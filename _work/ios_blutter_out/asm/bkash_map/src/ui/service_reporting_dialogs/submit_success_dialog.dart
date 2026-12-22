// lib: , url: package:bkash_map/src/ui/service_reporting_dialogs/submit_success_dialog.dart

// class id: 1048968, size: 0x8
class :: {
}

// class id: 8424, size: 0x10, field offset: 0x10
class SubmitSuccessDialog extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xcf9ad8, size: 0x190
    // 0xcf9ad8: EnterFrame
    //     0xcf9ad8: stp             fp, lr, [SP, #-0x10]!
    //     0xcf9adc: mov             fp, SP
    // 0xcf9ae0: AllocStack(0x30)
    //     0xcf9ae0: sub             SP, SP, #0x30
    // 0xcf9ae4: CheckStackOverflow
    //     0xcf9ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf9ae8: cmp             SP, x16
    //     0xcf9aec: b.ls            #0xcf9c54
    // 0xcf9af0: r0 = LoadStaticField(0x1500)
    //     0xcf9af0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xcf9af4: ldr             x0, [x0, #0x2a00]
    //     0xcf9af8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcf9afc: cmp             x0, x16
    // 0xcf9b00: b.eq            #0xcf9c5c
    // 0xcf9b04: mov             x1, x0
    // 0xcf9b08: r2 = "submitReport.thanks"
    //     0xcf9b08: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd0f28] "submitReport.thanks"
    //     0xcf9b0c: ldr             x2, [x2, #0xf28]
    // 0xcf9b10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcf9b10: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcf9b14: r0 = text()
    //     0xcf9b14: bl              #0x42bfe8  ; [package:widget_gallery/utility/translations.dart] Translations::text
    // 0xcf9b18: stur            x0, [fp, #-8]
    // 0xcf9b1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcf9b20: ldr             x0, [x0, #0x2110]
    // 0xcf9b24: r16 = Sentinel
    //     0xcf9b24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcf9b28: cmp             x0, x16
    // 0xcf9b2c: b.ne            #0xcf9b3c
    // 0xcf9b30: r2 = medium14greyishBrown
    //     0xcf9b30: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xcf9b34: ldr             x2, [x2, #0x5d8]
    // 0xcf9b38: r0 = InitLateFinalStaticField()
    //     0xcf9b38: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xcf9b3c: stur            x0, [fp, #-0x10]
    // 0xcf9b40: r0 = Medium14GreyishBrown()
    //     0xcf9b40: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xcf9b44: mov             x1, x0
    // 0xcf9b48: ldur            x0, [fp, #-8]
    // 0xcf9b4c: stur            x1, [fp, #-0x18]
    // 0xcf9b50: StoreField: r1->field_f = r0
    //     0xcf9b50: stur            x0, [x1, #0xf]
    // 0xcf9b54: ldur            x0, [fp, #-0x10]
    // 0xcf9b58: StoreField: r1->field_1f = r0
    //     0xcf9b58: stur            x0, [x1, #0x1f]
    // 0xcf9b5c: r0 = SizedBox()
    //     0xcf9b5c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xcf9b60: mov             x1, x0
    // 0xcf9b64: r0 = 22.000000
    //     0xcf9b64: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc28] 22
    //     0xcf9b68: ldr             x0, [x0, #0xc28]
    // 0xcf9b6c: stur            x1, [fp, #-8]
    // 0xcf9b70: StoreField: r1->field_1f = r0
    //     0xcf9b70: stur            x0, [x1, #0x1f]
    // 0xcf9b74: r0 = Image()
    //     0xcf9b74: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xcf9b78: stur            x0, [fp, #-0x10]
    // 0xcf9b7c: r16 = 83.000000
    //     0xcf9b7c: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0f30] 83
    //     0xcf9b80: ldr             x16, [x16, #0xf30]
    // 0xcf9b84: r30 = 83.000000
    //     0xcf9b84: add             lr, PP, #0xd0, lsl #12  ; [pp+0xd0f30] 83
    //     0xcf9b88: ldr             lr, [lr, #0xf30]
    // 0xcf9b8c: stp             lr, x16, [SP]
    // 0xcf9b90: mov             x1, x0
    // 0xcf9b94: r2 = "packages/nearby_services/assets/tick_mark.png"
    //     0xcf9b94: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd0f38] "packages/nearby_services/assets/tick_mark.png"
    //     0xcf9b98: ldr             x2, [x2, #0xf38]
    // 0xcf9b9c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xcf9b9c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xcf9ba0: ldr             x4, [x4, #0x4d0]
    // 0xcf9ba4: r0 = Image.asset()
    //     0xcf9ba4: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xcf9ba8: r1 = Null
    //     0xcf9ba8: mov             x1, NULL
    // 0xcf9bac: r2 = 6
    //     0xcf9bac: movz            x2, #0x6
    // 0xcf9bb0: r0 = AllocateArray()
    //     0xcf9bb0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcf9bb4: mov             x2, x0
    // 0xcf9bb8: ldur            x0, [fp, #-0x18]
    // 0xcf9bbc: stur            x2, [fp, #-0x20]
    // 0xcf9bc0: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf9bc0: stur            x0, [x2, #0x17]
    // 0xcf9bc4: ldur            x0, [fp, #-8]
    // 0xcf9bc8: StoreField: r2->field_1f = r0
    //     0xcf9bc8: stur            x0, [x2, #0x1f]
    // 0xcf9bcc: ldur            x0, [fp, #-0x10]
    // 0xcf9bd0: StoreField: r2->field_27 = r0
    //     0xcf9bd0: stur            x0, [x2, #0x27]
    // 0xcf9bd4: r1 = <Widget>
    //     0xcf9bd4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcf9bd8: r0 = AllocateGrowableArray()
    //     0xcf9bd8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcf9bdc: mov             x1, x0
    // 0xcf9be0: ldur            x0, [fp, #-0x20]
    // 0xcf9be4: stur            x1, [fp, #-8]
    // 0xcf9be8: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf9be8: stur            x0, [x1, #0x17]
    // 0xcf9bec: r0 = 6
    //     0xcf9bec: movz            x0, #0x6
    // 0xcf9bf0: StoreField: r1->field_f = r0
    //     0xcf9bf0: stur            x0, [x1, #0xf]
    // 0xcf9bf4: r0 = Column()
    //     0xcf9bf4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xcf9bf8: r1 = Instance_Axis
    //     0xcf9bf8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xcf9bfc: ArrayStore: r0[0] = r1  ; List_8
    //     0xcf9bfc: stur            x1, [x0, #0x17]
    // 0xcf9c00: r1 = Instance_MainAxisAlignment
    //     0xcf9c00: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xcf9c04: ldr             x1, [x1, #0xf58]
    // 0xcf9c08: StoreField: r0->field_1f = r1
    //     0xcf9c08: stur            x1, [x0, #0x1f]
    // 0xcf9c0c: r1 = Instance_MainAxisSize
    //     0xcf9c0c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xcf9c10: ldr             x1, [x1, #0x468]
    // 0xcf9c14: StoreField: r0->field_27 = r1
    //     0xcf9c14: stur            x1, [x0, #0x27]
    // 0xcf9c18: r1 = Instance_CrossAxisAlignment
    //     0xcf9c18: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xcf9c1c: ldr             x1, [x1, #0xa50]
    // 0xcf9c20: StoreField: r0->field_2f = r1
    //     0xcf9c20: stur            x1, [x0, #0x2f]
    // 0xcf9c24: r1 = Instance_VerticalDirection
    //     0xcf9c24: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xcf9c28: ldr             x1, [x1, #0x478]
    // 0xcf9c2c: StoreField: r0->field_3f = r1
    //     0xcf9c2c: stur            x1, [x0, #0x3f]
    // 0xcf9c30: r1 = Instance_Clip
    //     0xcf9c30: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xcf9c34: ldr             x1, [x1, #0x480]
    // 0xcf9c38: StoreField: r0->field_4f = r1
    //     0xcf9c38: stur            x1, [x0, #0x4f]
    // 0xcf9c3c: StoreField: r0->field_57 = rZR
    //     0xcf9c3c: stur            xzr, [x0, #0x57]
    // 0xcf9c40: ldur            x1, [fp, #-8]
    // 0xcf9c44: StoreField: r0->field_f = r1
    //     0xcf9c44: stur            x1, [x0, #0xf]
    // 0xcf9c48: LeaveFrame
    //     0xcf9c48: mov             SP, fp
    //     0xcf9c4c: ldp             fp, lr, [SP], #0x10
    // 0xcf9c50: ret
    //     0xcf9c50: ret             
    // 0xcf9c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf9c54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf9c58: b               #0xcf9af0
    // 0xcf9c5c: r9 = nearbyServicesTranslations
    //     0xcf9c5c: add             x9, PP, #0x66, lsl #12  ; [pp+0x66808] Field <::.nearbyServicesTranslations>: static late (offset: 0x2a00)
    //     0xcf9c60: ldr             x9, [x9, #0x808]
    // 0xcf9c64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf9c64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
