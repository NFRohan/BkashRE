// lib: , url: package:subscriptions_ui/src/ui/dashboard/linked_payment_tile.dart

// class id: 1056495, size: 0x8
class :: {
}

// class id: 7116, size: 0x38, field offset: 0x10
//   const constructor, 
class LinkedPaymentTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe5cedc, size: 0x234
    // 0xe5cedc: EnterFrame
    //     0xe5cedc: stp             fp, lr, [SP, #-0x10]!
    //     0xe5cee0: mov             fp, SP
    // 0xe5cee4: AllocStack(0x40)
    //     0xe5cee4: sub             SP, SP, #0x40
    // 0xe5cee8: SetupParameters(LinkedPaymentTile this /* r1 => r1, fp-0x8 */)
    //     0xe5cee8: stur            x1, [fp, #-8]
    // 0xe5ceec: CheckStackOverflow
    //     0xe5ceec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5cef0: cmp             SP, x16
    //     0xe5cef4: b.ls            #0xe5d108
    // 0xe5cef8: r0 = CustomLabelView()
    //     0xe5cef8: bl              #0x47e854  ; AllocateCustomLabelViewStub -> CustomLabelView (size=0x28)
    // 0xe5cefc: mov             x1, x0
    // 0xe5cf00: r0 = ""
    //     0xe5cf00: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe5cf04: stur            x1, [fp, #-0x10]
    // 0xe5cf08: StoreField: r1->field_f = r0
    //     0xe5cf08: stur            x0, [x1, #0xf]
    // 0xe5cf0c: r0 = Instance_TextAlign
    //     0xe5cf0c: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0xe5cf10: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5cf10: stur            x0, [x1, #0x17]
    // 0xe5cf14: r0 = convertBasedOnScreenWidth()
    //     0xe5cf14: bl              #0x61a89c  ; [package:capp_device_screen_util/capp_device_screen_util.dart] CappDeviceScreenUtil::convertBasedOnScreenWidth
    // 0xe5cf18: stur            d0, [fp, #-0x40]
    // 0xe5cf1c: r0 = EdgeInsets()
    //     0xe5cf1c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe5cf20: ldur            d0, [fp, #-0x40]
    // 0xe5cf24: stur            x0, [fp, #-0x18]
    // 0xe5cf28: StoreField: r0->field_7 = d0
    //     0xe5cf28: stur            d0, [x0, #7]
    // 0xe5cf2c: StoreField: r0->field_f = rZR
    //     0xe5cf2c: stur            xzr, [x0, #0xf]
    // 0xe5cf30: ArrayStore: r0[0] = d0  ; List_8
    //     0xe5cf30: stur            d0, [x0, #0x17]
    // 0xe5cf34: StoreField: r0->field_1f = rZR
    //     0xe5cf34: stur            xzr, [x0, #0x1f]
    // 0xe5cf38: ldur            x3, [fp, #-8]
    // 0xe5cf3c: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xe5cf3c: ldur            x2, [x3, #0x17]
    // 0xe5cf40: mov             x1, x3
    // 0xe5cf44: r0 = _createProfileImageView()
    //     0xe5cf44: bl              #0xe5d38c  ; [package:subscriptions_ui/src/ui/dashboard/linked_payment_tile.dart] LinkedPaymentTile::_createProfileImageView
    // 0xe5cf48: ldur            x1, [fp, #-8]
    // 0xe5cf4c: stur            x0, [fp, #-0x28]
    // 0xe5cf50: LoadField: r2 = r1->field_1f
    //     0xe5cf50: ldur            x2, [x1, #0x1f]
    // 0xe5cf54: stur            x2, [fp, #-0x20]
    // 0xe5cf58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe5cf5c: ldr             x0, [x0, #0x2110]
    // 0xe5cf60: r16 = Sentinel
    //     0xe5cf60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe5cf64: cmp             x0, x16
    // 0xe5cf68: b.ne            #0xe5cf78
    // 0xe5cf6c: r2 = medium14greyishBrown
    //     0xe5cf6c: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe5cf70: ldr             x2, [x2, #0x5d8]
    // 0xe5cf74: r0 = InitLateFinalStaticField()
    //     0xe5cf74: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe5cf78: stur            x0, [fp, #-0x30]
    // 0xe5cf7c: r0 = Medium14GreyishBrown()
    //     0xe5cf7c: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xe5cf80: mov             x2, x0
    // 0xe5cf84: ldur            x0, [fp, #-0x20]
    // 0xe5cf88: stur            x2, [fp, #-0x38]
    // 0xe5cf8c: StoreField: r2->field_f = r0
    //     0xe5cf8c: stur            x0, [x2, #0xf]
    // 0xe5cf90: ldur            x0, [fp, #-0x30]
    // 0xe5cf94: StoreField: r2->field_1f = r0
    //     0xe5cf94: stur            x0, [x2, #0x1f]
    // 0xe5cf98: r0 = Instance_TextOverflow
    //     0xe5cf98: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xe5cf9c: ldr             x0, [x0, #0xa40]
    // 0xe5cfa0: StoreField: r2->field_4f = r0
    //     0xe5cfa0: stur            x0, [x2, #0x4f]
    // 0xe5cfa4: r0 = 4
    //     0xe5cfa4: movz            x0, #0x4
    // 0xe5cfa8: StoreField: r2->field_67 = r0
    //     0xe5cfa8: stur            x0, [x2, #0x67]
    // 0xe5cfac: ldur            x1, [fp, #-8]
    // 0xe5cfb0: LoadField: r3 = r1->field_27
    //     0xe5cfb0: ldur            x3, [x1, #0x27]
    // 0xe5cfb4: cmp             x3, NULL
    // 0xe5cfb8: b.eq            #0xe5cfc8
    // 0xe5cfbc: r0 = _createSubtitleView()
    //     0xe5cfbc: bl              #0xe5d110  ; [package:subscriptions_ui/src/ui/dashboard/linked_payment_tile.dart] LinkedPaymentTile::_createSubtitleView
    // 0xe5cfc0: mov             x4, x0
    // 0xe5cfc4: b               #0xe5cfcc
    // 0xe5cfc8: r4 = Null
    //     0xe5cfc8: mov             x4, NULL
    // 0xe5cfcc: ldur            x3, [fp, #-0x10]
    // 0xe5cfd0: ldur            x2, [fp, #-0x18]
    // 0xe5cfd4: ldur            x1, [fp, #-0x28]
    // 0xe5cfd8: ldur            x0, [fp, #-0x38]
    // 0xe5cfdc: stur            x4, [fp, #-8]
    // 0xe5cfe0: r0 = ListTile()
    //     0xe5cfe0: bl              #0x451514  ; AllocateListTileStub -> ListTile (size=0x138)
    // 0xe5cfe4: mov             x2, x0
    // 0xe5cfe8: ldur            x0, [fp, #-0x28]
    // 0xe5cfec: stur            x2, [fp, #-0x20]
    // 0xe5cff0: StoreField: r2->field_f = r0
    //     0xe5cff0: stur            x0, [x2, #0xf]
    // 0xe5cff4: ldur            x0, [fp, #-0x38]
    // 0xe5cff8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe5cff8: stur            x0, [x2, #0x17]
    // 0xe5cffc: ldur            x0, [fp, #-8]
    // 0xe5d000: StoreField: r2->field_1f = r0
    //     0xe5d000: stur            x0, [x2, #0x1f]
    // 0xe5d004: ldur            x0, [fp, #-0x18]
    // 0xe5d008: StoreField: r2->field_87 = r0
    //     0xe5d008: stur            x0, [x2, #0x87]
    // 0xe5d00c: r0 = true
    //     0xe5d00c: add             x0, NULL, #0x20  ; true
    // 0xe5d010: StoreField: r2->field_8f = r0
    //     0xe5d010: stur            x0, [x2, #0x8f]
    // 0xe5d014: r1 = false
    //     0xe5d014: add             x1, NULL, #0x30  ; false
    // 0xe5d018: StoreField: r2->field_b7 = r1
    //     0xe5d018: stur            x1, [x2, #0xb7]
    // 0xe5d01c: StoreField: r2->field_df = r1
    //     0xe5d01c: stur            x1, [x2, #0xdf]
    // 0xe5d020: r1 = 8.000000
    //     0xe5d020: add             x1, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0xe5d024: ldr             x1, [x1, #0x5e0]
    // 0xe5d028: StoreField: r2->field_ff = r1
    //     0xe5d028: stur            x1, [x2, #0xff]
    // 0xe5d02c: r17 = 295
    //     0xe5d02c: movz            x17, #0x127
    // 0xe5d030: str             x0, [x2, x17]
    // 0xe5d034: r1 = <FlexParentData>
    //     0xe5d034: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe5d038: ldr             x1, [x1, #0x498]
    // 0xe5d03c: r0 = Expanded()
    //     0xe5d03c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe5d040: mov             x3, x0
    // 0xe5d044: r0 = 1
    //     0xe5d044: movz            x0, #0x1
    // 0xe5d048: stur            x3, [fp, #-8]
    // 0xe5d04c: StoreField: r3->field_1f = r0
    //     0xe5d04c: stur            x0, [x3, #0x1f]
    // 0xe5d050: r0 = Instance_FlexFit
    //     0xe5d050: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe5d054: ldr             x0, [x0, #0xe78]
    // 0xe5d058: StoreField: r3->field_27 = r0
    //     0xe5d058: stur            x0, [x3, #0x27]
    // 0xe5d05c: ldur            x0, [fp, #-0x20]
    // 0xe5d060: StoreField: r3->field_f = r0
    //     0xe5d060: stur            x0, [x3, #0xf]
    // 0xe5d064: r1 = Null
    //     0xe5d064: mov             x1, NULL
    // 0xe5d068: r2 = 4
    //     0xe5d068: movz            x2, #0x4
    // 0xe5d06c: r0 = AllocateArray()
    //     0xe5d06c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe5d070: mov             x2, x0
    // 0xe5d074: ldur            x0, [fp, #-0x10]
    // 0xe5d078: stur            x2, [fp, #-0x18]
    // 0xe5d07c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe5d07c: stur            x0, [x2, #0x17]
    // 0xe5d080: ldur            x0, [fp, #-8]
    // 0xe5d084: StoreField: r2->field_1f = r0
    //     0xe5d084: stur            x0, [x2, #0x1f]
    // 0xe5d088: r1 = <Widget>
    //     0xe5d088: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe5d08c: r0 = AllocateGrowableArray()
    //     0xe5d08c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe5d090: mov             x1, x0
    // 0xe5d094: ldur            x0, [fp, #-0x18]
    // 0xe5d098: stur            x1, [fp, #-8]
    // 0xe5d09c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5d09c: stur            x0, [x1, #0x17]
    // 0xe5d0a0: r0 = 4
    //     0xe5d0a0: movz            x0, #0x4
    // 0xe5d0a4: StoreField: r1->field_f = r0
    //     0xe5d0a4: stur            x0, [x1, #0xf]
    // 0xe5d0a8: r0 = Row()
    //     0xe5d0a8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe5d0ac: r1 = Instance_Axis
    //     0xe5d0ac: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe5d0b0: ArrayStore: r0[0] = r1  ; List_8
    //     0xe5d0b0: stur            x1, [x0, #0x17]
    // 0xe5d0b4: r1 = Instance_MainAxisAlignment
    //     0xe5d0b4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe5d0b8: ldr             x1, [x1, #0x460]
    // 0xe5d0bc: StoreField: r0->field_1f = r1
    //     0xe5d0bc: stur            x1, [x0, #0x1f]
    // 0xe5d0c0: r1 = Instance_MainAxisSize
    //     0xe5d0c0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe5d0c4: ldr             x1, [x1, #0xa28]
    // 0xe5d0c8: StoreField: r0->field_27 = r1
    //     0xe5d0c8: stur            x1, [x0, #0x27]
    // 0xe5d0cc: r1 = Instance_CrossAxisAlignment
    //     0xe5d0cc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe5d0d0: ldr             x1, [x1, #0x470]
    // 0xe5d0d4: StoreField: r0->field_2f = r1
    //     0xe5d0d4: stur            x1, [x0, #0x2f]
    // 0xe5d0d8: r1 = Instance_VerticalDirection
    //     0xe5d0d8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe5d0dc: ldr             x1, [x1, #0x478]
    // 0xe5d0e0: StoreField: r0->field_3f = r1
    //     0xe5d0e0: stur            x1, [x0, #0x3f]
    // 0xe5d0e4: r1 = Instance_Clip
    //     0xe5d0e4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe5d0e8: ldr             x1, [x1, #0x480]
    // 0xe5d0ec: StoreField: r0->field_4f = r1
    //     0xe5d0ec: stur            x1, [x0, #0x4f]
    // 0xe5d0f0: StoreField: r0->field_57 = rZR
    //     0xe5d0f0: stur            xzr, [x0, #0x57]
    // 0xe5d0f4: ldur            x1, [fp, #-8]
    // 0xe5d0f8: StoreField: r0->field_f = r1
    //     0xe5d0f8: stur            x1, [x0, #0xf]
    // 0xe5d0fc: LeaveFrame
    //     0xe5d0fc: mov             SP, fp
    //     0xe5d100: ldp             fp, lr, [SP], #0x10
    // 0xe5d104: ret
    //     0xe5d104: ret             
    // 0xe5d108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5d108: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5d10c: b               #0xe5cef8
  }
  _ _createSubtitleView(/* No info */) {
    // ** addr: 0xe5d110, size: 0x27c
    // 0xe5d110: EnterFrame
    //     0xe5d110: stp             fp, lr, [SP, #-0x10]!
    //     0xe5d114: mov             fp, SP
    // 0xe5d118: AllocStack(0x40)
    //     0xe5d118: sub             SP, SP, #0x40
    // 0xe5d11c: SetupParameters(LinkedPaymentTile this /* r1 => r0, fp-0x8 */)
    //     0xe5d11c: mov             x0, x1
    //     0xe5d120: stur            x1, [fp, #-8]
    // 0xe5d124: CheckStackOverflow
    //     0xe5d124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5d128: cmp             SP, x16
    //     0xe5d12c: b.ls            #0xe5d37c
    // 0xe5d130: r1 = <Widget>
    //     0xe5d130: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe5d134: r2 = 0
    //     0xe5d134: movz            x2, #0
    // 0xe5d138: r0 = _GrowableList()
    //     0xe5d138: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe5d13c: mov             x1, x0
    // 0xe5d140: ldur            x0, [fp, #-8]
    // 0xe5d144: stur            x1, [fp, #-0x18]
    // 0xe5d148: LoadField: r2 = r0->field_2f
    //     0xe5d148: ldur            x2, [x0, #0x2f]
    // 0xe5d14c: tbnz            w2, #4, #0xe5d280
    // 0xe5d150: LoadField: r2 = r0->field_27
    //     0xe5d150: ldur            x2, [x0, #0x27]
    // 0xe5d154: stur            x2, [fp, #-0x10]
    // 0xe5d158: cmp             x2, NULL
    // 0xe5d15c: b.eq            #0xe5d384
    // 0xe5d160: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe5d164: ldr             x0, [x0, #0x21f8]
    // 0xe5d168: r16 = Sentinel
    //     0xe5d168: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe5d16c: cmp             x0, x16
    // 0xe5d170: b.ne            #0xe5d180
    // 0xe5d174: r2 = medium12brownishGrey
    //     0xe5d174: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xe5d178: ldr             x2, [x2, #0xe28]
    // 0xe5d17c: r0 = InitLateFinalStaticField()
    //     0xe5d17c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe5d180: r16 = 1.500000
    //     0xe5d180: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe5d184: ldr             x16, [x16, #0xb30]
    // 0xe5d188: str             x16, [SP]
    // 0xe5d18c: mov             x1, x0
    // 0xe5d190: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe5d190: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe5d194: ldr             x4, [x4, #0xb48]
    // 0xe5d198: r0 = copyWith()
    //     0xe5d198: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe5d19c: stur            x0, [fp, #-0x20]
    // 0xe5d1a0: r0 = Text()
    //     0xe5d1a0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe5d1a4: mov             x1, x0
    // 0xe5d1a8: ldur            x0, [fp, #-0x10]
    // 0xe5d1ac: stur            x1, [fp, #-0x28]
    // 0xe5d1b0: StoreField: r1->field_f = r0
    //     0xe5d1b0: stur            x0, [x1, #0xf]
    // 0xe5d1b4: ldur            x0, [fp, #-0x20]
    // 0xe5d1b8: StoreField: r1->field_1f = r0
    //     0xe5d1b8: stur            x0, [x1, #0x1f]
    // 0xe5d1bc: r0 = Instance_TextAlign
    //     0xe5d1bc: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe5d1c0: StoreField: r1->field_2f = r0
    //     0xe5d1c0: stur            x0, [x1, #0x2f]
    // 0xe5d1c4: r0 = Padding()
    //     0xe5d1c4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe5d1c8: mov             x1, x0
    // 0xe5d1cc: r0 = Instance_EdgeInsets
    //     0xe5d1cc: add             x0, PP, #0xe7, lsl #12  ; [pp+0xe7d90] Obj!EdgeInsets@14454781
    //     0xe5d1d0: ldr             x0, [x0, #0xd90]
    // 0xe5d1d4: stur            x1, [fp, #-0x10]
    // 0xe5d1d8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5d1d8: stur            x0, [x1, #0x17]
    // 0xe5d1dc: ldur            x0, [fp, #-0x28]
    // 0xe5d1e0: StoreField: r1->field_f = r0
    //     0xe5d1e0: stur            x0, [x1, #0xf]
    // 0xe5d1e4: r0 = Container()
    //     0xe5d1e4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe5d1e8: stur            x0, [fp, #-0x20]
    // 0xe5d1ec: r16 = Instance_Color
    //     0xe5d1ec: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xe5d1f0: ldr             x16, [x16, #0x710]
    // 0xe5d1f4: ldur            lr, [fp, #-0x10]
    // 0xe5d1f8: stp             lr, x16, [SP]
    // 0xe5d1fc: mov             x1, x0
    // 0xe5d200: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xe5d200: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xe5d204: ldr             x4, [x4, #0xe80]
    // 0xe5d208: r0 = Container()
    //     0xe5d208: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe5d20c: ldur            x0, [fp, #-0x18]
    // 0xe5d210: LoadField: r1 = r0->field_f
    //     0xe5d210: ldur            x1, [x0, #0xf]
    // 0xe5d214: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe5d214: ldur            x2, [x0, #0x17]
    // 0xe5d218: LoadField: r3 = r2->field_f
    //     0xe5d218: ldur            x3, [x2, #0xf]
    // 0xe5d21c: asr             x2, x1, #1
    // 0xe5d220: stur            x2, [fp, #-0x30]
    // 0xe5d224: asr             x1, x3, #1
    // 0xe5d228: cmp             x2, x1
    // 0xe5d22c: b.ne            #0xe5d238
    // 0xe5d230: mov             x1, x0
    // 0xe5d234: r0 = _growToNextCapacity()
    //     0xe5d234: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe5d238: ldur            x2, [fp, #-0x18]
    // 0xe5d23c: ldur            x3, [fp, #-0x30]
    // 0xe5d240: add             x0, x3, #1
    // 0xe5d244: lsl             x1, x0, #1
    // 0xe5d248: StoreField: r2->field_f = r1
    //     0xe5d248: stur            x1, [x2, #0xf]
    // 0xe5d24c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe5d24c: ldur            x1, [x2, #0x17]
    // 0xe5d250: ldur            x0, [fp, #-0x20]
    // 0xe5d254: add             x25, x1, x3, lsl #3
    // 0xe5d258: add             x25, x25, #0x17
    // 0xe5d25c: str             x0, [x25]
    // 0xe5d260: tbz             w0, #0, #0xe5d27c
    // 0xe5d264: ldurb           w16, [x1, #-1]
    // 0xe5d268: ldurb           w17, [x0, #-1]
    // 0xe5d26c: and             x16, x17, x16, lsr #2
    // 0xe5d270: tst             x16, HEAP, lsr #32
    // 0xe5d274: b.eq            #0xe5d27c
    // 0xe5d278: r0 = ArrayWriteBarrier()
    //     0xe5d278: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe5d27c: b               #0xe5d31c
    // 0xe5d280: mov             x2, x1
    // 0xe5d284: LoadField: r1 = r0->field_27
    //     0xe5d284: ldur            x1, [x0, #0x27]
    // 0xe5d288: stur            x1, [fp, #-0x10]
    // 0xe5d28c: cmp             x1, NULL
    // 0xe5d290: b.eq            #0xe5d388
    // 0xe5d294: r0 = Light14GreyishBrown()
    //     0xe5d294: bl              #0x320efc  ; AllocateLight14GreyishBrownStub -> Light14GreyishBrown (size=0x98)
    // 0xe5d298: mov             x1, x0
    // 0xe5d29c: ldur            x2, [fp, #-0x10]
    // 0xe5d2a0: stur            x0, [fp, #-8]
    // 0xe5d2a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe5d2a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe5d2a8: r0 = Light14GreyishBrown()
    //     0xe5d2a8: bl              #0x320c4c  ; [package:styling/src/text_widgets/text_widgets.dart] Light14GreyishBrown::Light14GreyishBrown
    // 0xe5d2ac: ldur            x0, [fp, #-0x18]
    // 0xe5d2b0: LoadField: r1 = r0->field_f
    //     0xe5d2b0: ldur            x1, [x0, #0xf]
    // 0xe5d2b4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe5d2b4: ldur            x2, [x0, #0x17]
    // 0xe5d2b8: LoadField: r3 = r2->field_f
    //     0xe5d2b8: ldur            x3, [x2, #0xf]
    // 0xe5d2bc: asr             x2, x1, #1
    // 0xe5d2c0: stur            x2, [fp, #-0x30]
    // 0xe5d2c4: asr             x1, x3, #1
    // 0xe5d2c8: cmp             x2, x1
    // 0xe5d2cc: b.ne            #0xe5d2d8
    // 0xe5d2d0: mov             x1, x0
    // 0xe5d2d4: r0 = _growToNextCapacity()
    //     0xe5d2d4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe5d2d8: ldur            x2, [fp, #-0x18]
    // 0xe5d2dc: ldur            x3, [fp, #-0x30]
    // 0xe5d2e0: add             x0, x3, #1
    // 0xe5d2e4: lsl             x1, x0, #1
    // 0xe5d2e8: StoreField: r2->field_f = r1
    //     0xe5d2e8: stur            x1, [x2, #0xf]
    // 0xe5d2ec: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe5d2ec: ldur            x1, [x2, #0x17]
    // 0xe5d2f0: ldur            x0, [fp, #-8]
    // 0xe5d2f4: add             x25, x1, x3, lsl #3
    // 0xe5d2f8: add             x25, x25, #0x17
    // 0xe5d2fc: str             x0, [x25]
    // 0xe5d300: tbz             w0, #0, #0xe5d31c
    // 0xe5d304: ldurb           w16, [x1, #-1]
    // 0xe5d308: ldurb           w17, [x0, #-1]
    // 0xe5d30c: and             x16, x17, x16, lsr #2
    // 0xe5d310: tst             x16, HEAP, lsr #32
    // 0xe5d314: b.eq            #0xe5d31c
    // 0xe5d318: r0 = ArrayWriteBarrier()
    //     0xe5d318: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe5d31c: r0 = Column()
    //     0xe5d31c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe5d320: r1 = Instance_Axis
    //     0xe5d320: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe5d324: ArrayStore: r0[0] = r1  ; List_8
    //     0xe5d324: stur            x1, [x0, #0x17]
    // 0xe5d328: r1 = Instance_MainAxisAlignment
    //     0xe5d328: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe5d32c: ldr             x1, [x1, #0x460]
    // 0xe5d330: StoreField: r0->field_1f = r1
    //     0xe5d330: stur            x1, [x0, #0x1f]
    // 0xe5d334: r1 = Instance_MainAxisSize
    //     0xe5d334: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe5d338: ldr             x1, [x1, #0xa28]
    // 0xe5d33c: StoreField: r0->field_27 = r1
    //     0xe5d33c: stur            x1, [x0, #0x27]
    // 0xe5d340: r1 = Instance_CrossAxisAlignment
    //     0xe5d340: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe5d344: ldr             x1, [x1, #0x470]
    // 0xe5d348: StoreField: r0->field_2f = r1
    //     0xe5d348: stur            x1, [x0, #0x2f]
    // 0xe5d34c: r1 = Instance_VerticalDirection
    //     0xe5d34c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe5d350: ldr             x1, [x1, #0x478]
    // 0xe5d354: StoreField: r0->field_3f = r1
    //     0xe5d354: stur            x1, [x0, #0x3f]
    // 0xe5d358: r1 = Instance_Clip
    //     0xe5d358: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe5d35c: ldr             x1, [x1, #0x480]
    // 0xe5d360: StoreField: r0->field_4f = r1
    //     0xe5d360: stur            x1, [x0, #0x4f]
    // 0xe5d364: StoreField: r0->field_57 = rZR
    //     0xe5d364: stur            xzr, [x0, #0x57]
    // 0xe5d368: ldur            x1, [fp, #-0x18]
    // 0xe5d36c: StoreField: r0->field_f = r1
    //     0xe5d36c: stur            x1, [x0, #0xf]
    // 0xe5d370: LeaveFrame
    //     0xe5d370: mov             SP, fp
    //     0xe5d374: ldp             fp, lr, [SP], #0x10
    // 0xe5d378: ret
    //     0xe5d378: ret             
    // 0xe5d37c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5d37c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5d380: b               #0xe5d130
    // 0xe5d384: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe5d384: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe5d388: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe5d388: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _createProfileImageView(/* No info */) {
    // ** addr: 0xe5d38c, size: 0x134
    // 0xe5d38c: EnterFrame
    //     0xe5d38c: stp             fp, lr, [SP, #-0x10]!
    //     0xe5d390: mov             fp, SP
    // 0xe5d394: AllocStack(0x30)
    //     0xe5d394: sub             SP, SP, #0x30
    // 0xe5d398: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xe5d398: mov             x0, x2
    //     0xe5d39c: stur            x2, [fp, #-8]
    // 0xe5d3a0: CheckStackOverflow
    //     0xe5d3a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5d3a4: cmp             SP, x16
    //     0xe5d3a8: b.ls            #0xe5d4b8
    // 0xe5d3ac: r1 = Null
    //     0xe5d3ac: mov             x1, NULL
    // 0xe5d3b0: r2 = Instance_Color
    //     0xe5d3b0: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xe5d3b4: ldr             x2, [x2, #0x710]
    // 0xe5d3b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe5d3b8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe5d3bc: r0 = Border.all()
    //     0xe5d3bc: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xe5d3c0: ldur            x1, [fp, #-8]
    // 0xe5d3c4: stur            x0, [fp, #-0x10]
    // 0xe5d3c8: LoadField: r2 = r1->field_7
    //     0xe5d3c8: ldur            x2, [x1, #7]
    // 0xe5d3cc: cbnz            x2, #0xe5d3dc
    // 0xe5d3d0: r1 = Instance_AssetImage
    //     0xe5d3d0: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7d98] Obj!AssetImage@1447b4e1
    //     0xe5d3d4: ldr             x1, [x1, #0xd98]
    // 0xe5d3d8: b               #0xe5d3e8
    // 0xe5d3dc: r0 = getCachedNetworkImageProvider()
    //     0xe5d3dc: bl              #0x4927e8  ; [package:capp_widget_gallery/utility/image_providers.dart] ImageProviders::getCachedNetworkImageProvider
    // 0xe5d3e0: mov             x1, x0
    // 0xe5d3e4: ldur            x0, [fp, #-0x10]
    // 0xe5d3e8: stur            x1, [fp, #-8]
    // 0xe5d3ec: r0 = DecorationImage()
    //     0xe5d3ec: bl              #0x278690  ; AllocateDecorationImageStub -> DecorationImage (size=0x70)
    // 0xe5d3f0: mov             x1, x0
    // 0xe5d3f4: ldur            x0, [fp, #-8]
    // 0xe5d3f8: stur            x1, [fp, #-0x18]
    // 0xe5d3fc: StoreField: r1->field_7 = r0
    //     0xe5d3fc: stur            x0, [x1, #7]
    // 0xe5d400: r0 = Instance_BoxFit
    //     0xe5d400: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0xe5d404: ldr             x0, [x0, #0xbb8]
    // 0xe5d408: StoreField: r1->field_1f = r0
    //     0xe5d408: stur            x0, [x1, #0x1f]
    // 0xe5d40c: r0 = Instance_Alignment
    //     0xe5d40c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xe5d410: ldr             x0, [x0, #0x6d8]
    // 0xe5d414: StoreField: r1->field_27 = r0
    //     0xe5d414: stur            x0, [x1, #0x27]
    // 0xe5d418: r0 = Instance_ImageRepeat
    //     0xe5d418: add             x0, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0xe5d41c: ldr             x0, [x0, #0xeb8]
    // 0xe5d420: StoreField: r1->field_37 = r0
    //     0xe5d420: stur            x0, [x1, #0x37]
    // 0xe5d424: r0 = false
    //     0xe5d424: add             x0, NULL, #0x30  ; false
    // 0xe5d428: StoreField: r1->field_3f = r0
    //     0xe5d428: stur            x0, [x1, #0x3f]
    // 0xe5d42c: d0 = 1.000000
    //     0xe5d42c: fmov            d0, #1.00000000
    // 0xe5d430: StoreField: r1->field_47 = d0
    //     0xe5d430: stur            d0, [x1, #0x47]
    // 0xe5d434: StoreField: r1->field_4f = d0
    //     0xe5d434: stur            d0, [x1, #0x4f]
    // 0xe5d438: r2 = Instance_FilterQuality
    //     0xe5d438: add             x2, PP, #0x50, lsl #12  ; [pp+0x50ef8] Obj!FilterQuality@1451ebd1
    //     0xe5d43c: ldr             x2, [x2, #0xef8]
    // 0xe5d440: StoreField: r1->field_57 = r2
    //     0xe5d440: stur            x2, [x1, #0x57]
    // 0xe5d444: StoreField: r1->field_5f = r0
    //     0xe5d444: stur            x0, [x1, #0x5f]
    // 0xe5d448: StoreField: r1->field_67 = r0
    //     0xe5d448: stur            x0, [x1, #0x67]
    // 0xe5d44c: r0 = BoxDecoration()
    //     0xe5d44c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe5d450: mov             x1, x0
    // 0xe5d454: ldur            x0, [fp, #-0x18]
    // 0xe5d458: stur            x1, [fp, #-8]
    // 0xe5d45c: StoreField: r1->field_f = r0
    //     0xe5d45c: stur            x0, [x1, #0xf]
    // 0xe5d460: ldur            x0, [fp, #-0x10]
    // 0xe5d464: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5d464: stur            x0, [x1, #0x17]
    // 0xe5d468: r0 = Instance_BoxShape
    //     0xe5d468: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0xe5d46c: ldr             x0, [x0, #0xa80]
    // 0xe5d470: StoreField: r1->field_3f = r0
    //     0xe5d470: stur            x0, [x1, #0x3f]
    // 0xe5d474: r0 = Container()
    //     0xe5d474: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe5d478: stur            x0, [fp, #-0x10]
    // 0xe5d47c: r16 = 48.000000
    //     0xe5d47c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0xe5d480: ldr             x16, [x16, #0xaf8]
    // 0xe5d484: r30 = 48.000000
    //     0xe5d484: add             lr, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0xe5d488: ldr             lr, [lr, #0xaf8]
    // 0xe5d48c: stp             lr, x16, [SP, #8]
    // 0xe5d490: ldur            x16, [fp, #-8]
    // 0xe5d494: str             x16, [SP]
    // 0xe5d498: mov             x1, x0
    // 0xe5d49c: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xe5d49c: add             x4, PP, #0x54, lsl #12  ; [pp+0x548a0] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xe5d4a0: ldr             x4, [x4, #0x8a0]
    // 0xe5d4a4: r0 = Container()
    //     0xe5d4a4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe5d4a8: ldur            x0, [fp, #-0x10]
    // 0xe5d4ac: LeaveFrame
    //     0xe5d4ac: mov             SP, fp
    //     0xe5d4b0: ldp             fp, lr, [SP], #0x10
    // 0xe5d4b4: ret
    //     0xe5d4b4: ret             
    // 0xe5d4b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5d4b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5d4bc: b               #0xe5d3ac
  }
}
