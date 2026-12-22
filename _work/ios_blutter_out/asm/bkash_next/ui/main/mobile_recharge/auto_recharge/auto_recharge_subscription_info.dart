// lib: , url: package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_subscription_info.dart

// class id: 1050440, size: 0x8
class :: {
}

// class id: 8297, size: 0x10, field offset: 0x10
class AutoRechargeSubscriptionInfo extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd1de48, size: 0x328
    // 0xd1de48: EnterFrame
    //     0xd1de48: stp             fp, lr, [SP, #-0x10]!
    //     0xd1de4c: mov             fp, SP
    // 0xd1de50: AllocStack(0x40)
    //     0xd1de50: sub             SP, SP, #0x40
    // 0xd1de54: CheckStackOverflow
    //     0xd1de54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1de58: cmp             SP, x16
    //     0xd1de5c: b.ls            #0xd1e168
    // 0xd1de60: r16 = <AutoRechargeContactModel?>
    //     0xd1de60: add             x16, PP, #0x67, lsl #12  ; [pp+0x67b18] TypeArguments: <AutoRechargeContactModel?>
    //     0xd1de64: ldr             x16, [x16, #0xb18]
    // 0xd1de68: stp             x2, x16, [SP]
    // 0xd1de6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd1de6c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd1de70: r0 = ReadContext.read()
    //     0xd1de70: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xd1de74: stur            x0, [fp, #-0x10]
    // 0xd1de78: cmp             x0, NULL
    // 0xd1de7c: b.ne            #0xd1de88
    // 0xd1de80: r1 = Null
    //     0xd1de80: mov             x1, NULL
    // 0xd1de84: b               #0xd1de8c
    // 0xd1de88: LoadField: r1 = r0->field_f
    //     0xd1de88: ldur            x1, [x0, #0xf]
    // 0xd1de8c: cmp             x1, NULL
    // 0xd1de90: b.ne            #0xd1de98
    // 0xd1de94: r1 = ""
    //     0xd1de94: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd1de98: stur            x1, [fp, #-8]
    // 0xd1de9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd1dea0: ldr             x0, [x0, #0x2088]
    // 0xd1dea4: r16 = Sentinel
    //     0xd1dea4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1dea8: cmp             x0, x16
    // 0xd1deac: b.ne            #0xd1debc
    // 0xd1deb0: r2 = medium16cerise
    //     0xd1deb0: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d2c8] Field <TextStyles.medium16cerise>: static late final (offset: 0x2088)
    //     0xd1deb4: ldr             x2, [x2, #0x2c8]
    // 0xd1deb8: r0 = InitLateFinalStaticField()
    //     0xd1deb8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd1debc: r16 = 1.500000
    //     0xd1debc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd1dec0: ldr             x16, [x16, #0xb30]
    // 0xd1dec4: str             x16, [SP]
    // 0xd1dec8: mov             x1, x0
    // 0xd1decc: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd1decc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd1ded0: ldr             x4, [x4, #0xb48]
    // 0xd1ded4: r0 = copyWith()
    //     0xd1ded4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd1ded8: stur            x0, [fp, #-0x18]
    // 0xd1dedc: r0 = Text()
    //     0xd1dedc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd1dee0: mov             x1, x0
    // 0xd1dee4: ldur            x0, [fp, #-8]
    // 0xd1dee8: stur            x1, [fp, #-0x20]
    // 0xd1deec: StoreField: r1->field_f = r0
    //     0xd1deec: stur            x0, [x1, #0xf]
    // 0xd1def0: ldur            x0, [fp, #-0x18]
    // 0xd1def4: StoreField: r1->field_1f = r0
    //     0xd1def4: stur            x0, [x1, #0x1f]
    // 0xd1def8: ldur            x0, [fp, #-0x10]
    // 0xd1defc: cmp             x0, NULL
    // 0xd1df00: b.ne            #0xd1df0c
    // 0xd1df04: r2 = Null
    //     0xd1df04: mov             x2, NULL
    // 0xd1df08: b               #0xd1df10
    // 0xd1df0c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd1df0c: ldur            x2, [x0, #0x17]
    // 0xd1df10: cmp             x2, NULL
    // 0xd1df14: b.ne            #0xd1df1c
    // 0xd1df18: r2 = ""
    //     0xd1df18: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd1df1c: stur            x2, [fp, #-8]
    // 0xd1df20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd1df24: ldr             x0, [x0, #0x2110]
    // 0xd1df28: r16 = Sentinel
    //     0xd1df28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1df2c: cmp             x0, x16
    // 0xd1df30: b.ne            #0xd1df40
    // 0xd1df34: r2 = medium14greyishBrown
    //     0xd1df34: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xd1df38: ldr             x2, [x2, #0x5d8]
    // 0xd1df3c: r0 = InitLateFinalStaticField()
    //     0xd1df3c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd1df40: r16 = 1.420000
    //     0xd1df40: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c6f8] 1.42
    //     0xd1df44: ldr             x16, [x16, #0x6f8]
    // 0xd1df48: str             x16, [SP]
    // 0xd1df4c: mov             x1, x0
    // 0xd1df50: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd1df50: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd1df54: ldr             x4, [x4, #0xb48]
    // 0xd1df58: r0 = copyWith()
    //     0xd1df58: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd1df5c: stur            x0, [fp, #-0x18]
    // 0xd1df60: r0 = Text()
    //     0xd1df60: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd1df64: mov             x1, x0
    // 0xd1df68: ldur            x0, [fp, #-8]
    // 0xd1df6c: stur            x1, [fp, #-0x28]
    // 0xd1df70: StoreField: r1->field_f = r0
    //     0xd1df70: stur            x0, [x1, #0xf]
    // 0xd1df74: ldur            x0, [fp, #-0x18]
    // 0xd1df78: StoreField: r1->field_1f = r0
    //     0xd1df78: stur            x0, [x1, #0x1f]
    // 0xd1df7c: ldur            x0, [fp, #-0x10]
    // 0xd1df80: cmp             x0, NULL
    // 0xd1df84: b.ne            #0xd1df90
    // 0xd1df88: r2 = Null
    //     0xd1df88: mov             x2, NULL
    // 0xd1df8c: b               #0xd1df94
    // 0xd1df90: LoadField: r2 = r0->field_1f
    //     0xd1df90: ldur            x2, [x0, #0x1f]
    // 0xd1df94: cmp             x2, NULL
    // 0xd1df98: b.ne            #0xd1dfa0
    // 0xd1df9c: r2 = ""
    //     0xd1df9c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd1dfa0: stur            x2, [fp, #-8]
    // 0xd1dfa4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd1dfa8: ldr             x0, [x0, #0x2238]
    // 0xd1dfac: r16 = Sentinel
    //     0xd1dfac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1dfb0: cmp             x0, x16
    // 0xd1dfb4: b.ne            #0xd1dfc4
    // 0xd1dfb8: r2 = regular12greyishBrown
    //     0xd1dfb8: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0xd1dfbc: ldr             x2, [x2, #0x600]
    // 0xd1dfc0: r0 = InitLateFinalStaticField()
    //     0xd1dfc0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd1dfc4: r16 = 1.500000
    //     0xd1dfc4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd1dfc8: ldr             x16, [x16, #0xb30]
    // 0xd1dfcc: str             x16, [SP]
    // 0xd1dfd0: mov             x1, x0
    // 0xd1dfd4: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd1dfd4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd1dfd8: ldr             x4, [x4, #0xb48]
    // 0xd1dfdc: r0 = copyWith()
    //     0xd1dfdc: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd1dfe0: stur            x0, [fp, #-0x18]
    // 0xd1dfe4: r0 = Text()
    //     0xd1dfe4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd1dfe8: mov             x1, x0
    // 0xd1dfec: ldur            x0, [fp, #-8]
    // 0xd1dff0: stur            x1, [fp, #-0x30]
    // 0xd1dff4: StoreField: r1->field_f = r0
    //     0xd1dff4: stur            x0, [x1, #0xf]
    // 0xd1dff8: ldur            x0, [fp, #-0x18]
    // 0xd1dffc: StoreField: r1->field_1f = r0
    //     0xd1dffc: stur            x0, [x1, #0x1f]
    // 0xd1e000: ldur            x0, [fp, #-0x10]
    // 0xd1e004: cmp             x0, NULL
    // 0xd1e008: b.ne            #0xd1e014
    // 0xd1e00c: r0 = Null
    //     0xd1e00c: mov             x0, NULL
    // 0xd1e010: b               #0xd1e01c
    // 0xd1e014: LoadField: r2 = r0->field_27
    //     0xd1e014: ldur            x2, [x0, #0x27]
    // 0xd1e018: mov             x0, x2
    // 0xd1e01c: cmp             x0, NULL
    // 0xd1e020: b.ne            #0xd1e02c
    // 0xd1e024: r3 = ""
    //     0xd1e024: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd1e028: b               #0xd1e030
    // 0xd1e02c: mov             x3, x0
    // 0xd1e030: ldur            x2, [fp, #-0x20]
    // 0xd1e034: ldur            x0, [fp, #-0x28]
    // 0xd1e038: stur            x3, [fp, #-8]
    // 0xd1e03c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd1e040: ldr             x0, [x0, #0x2248]
    // 0xd1e044: r16 = Sentinel
    //     0xd1e044: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1e048: cmp             x0, x16
    // 0xd1e04c: b.ne            #0xd1e05c
    // 0xd1e050: r2 = regular12brownishGrey
    //     0xd1e050: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xd1e054: ldr             x2, [x2, #0x968]
    // 0xd1e058: r0 = InitLateFinalStaticField()
    //     0xd1e058: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd1e05c: r16 = 1.500000
    //     0xd1e05c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd1e060: ldr             x16, [x16, #0xb30]
    // 0xd1e064: str             x16, [SP]
    // 0xd1e068: mov             x1, x0
    // 0xd1e06c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd1e06c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd1e070: ldr             x4, [x4, #0xb48]
    // 0xd1e074: r0 = copyWith()
    //     0xd1e074: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd1e078: stur            x0, [fp, #-0x10]
    // 0xd1e07c: r0 = Text()
    //     0xd1e07c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd1e080: mov             x3, x0
    // 0xd1e084: ldur            x0, [fp, #-8]
    // 0xd1e088: stur            x3, [fp, #-0x18]
    // 0xd1e08c: StoreField: r3->field_f = r0
    //     0xd1e08c: stur            x0, [x3, #0xf]
    // 0xd1e090: ldur            x0, [fp, #-0x10]
    // 0xd1e094: StoreField: r3->field_1f = r0
    //     0xd1e094: stur            x0, [x3, #0x1f]
    // 0xd1e098: r1 = Null
    //     0xd1e098: mov             x1, NULL
    // 0xd1e09c: r2 = 12
    //     0xd1e09c: movz            x2, #0xc
    // 0xd1e0a0: r0 = AllocateArray()
    //     0xd1e0a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd1e0a4: mov             x1, x0
    // 0xd1e0a8: ldur            x0, [fp, #-0x20]
    // 0xd1e0ac: stur            x1, [fp, #-8]
    // 0xd1e0b0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1e0b0: stur            x0, [x1, #0x17]
    // 0xd1e0b4: ldur            x0, [fp, #-0x28]
    // 0xd1e0b8: StoreField: r1->field_1f = r0
    //     0xd1e0b8: stur            x0, [x1, #0x1f]
    // 0xd1e0bc: ldur            x0, [fp, #-0x30]
    // 0xd1e0c0: StoreField: r1->field_27 = r0
    //     0xd1e0c0: stur            x0, [x1, #0x27]
    // 0xd1e0c4: ldur            x0, [fp, #-0x18]
    // 0xd1e0c8: StoreField: r1->field_2f = r0
    //     0xd1e0c8: stur            x0, [x1, #0x2f]
    // 0xd1e0cc: r16 = Instance_SizedBox
    //     0xd1e0cc: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xd1e0d0: ldr             x16, [x16, #0xad8]
    // 0xd1e0d4: StoreField: r1->field_37 = r16
    //     0xd1e0d4: stur            x16, [x1, #0x37]
    // 0xd1e0d8: r0 = ModifyAutoRechargeButton()
    //     0xd1e0d8: bl              #0xd1e170  ; AllocateModifyAutoRechargeButtonStub -> ModifyAutoRechargeButton (size=0x10)
    // 0xd1e0dc: mov             x1, x0
    // 0xd1e0e0: ldur            x0, [fp, #-8]
    // 0xd1e0e4: StoreField: r0->field_3f = r1
    //     0xd1e0e4: stur            x1, [x0, #0x3f]
    // 0xd1e0e8: r1 = <Widget>
    //     0xd1e0e8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd1e0ec: r0 = AllocateGrowableArray()
    //     0xd1e0ec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd1e0f0: mov             x1, x0
    // 0xd1e0f4: ldur            x0, [fp, #-8]
    // 0xd1e0f8: stur            x1, [fp, #-0x10]
    // 0xd1e0fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1e0fc: stur            x0, [x1, #0x17]
    // 0xd1e100: r0 = 12
    //     0xd1e100: movz            x0, #0xc
    // 0xd1e104: StoreField: r1->field_f = r0
    //     0xd1e104: stur            x0, [x1, #0xf]
    // 0xd1e108: r0 = Column()
    //     0xd1e108: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd1e10c: r1 = Instance_Axis
    //     0xd1e10c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd1e110: ArrayStore: r0[0] = r1  ; List_8
    //     0xd1e110: stur            x1, [x0, #0x17]
    // 0xd1e114: r1 = Instance_MainAxisAlignment
    //     0xd1e114: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd1e118: ldr             x1, [x1, #0x460]
    // 0xd1e11c: StoreField: r0->field_1f = r1
    //     0xd1e11c: stur            x1, [x0, #0x1f]
    // 0xd1e120: r1 = Instance_MainAxisSize
    //     0xd1e120: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd1e124: ldr             x1, [x1, #0xa28]
    // 0xd1e128: StoreField: r0->field_27 = r1
    //     0xd1e128: stur            x1, [x0, #0x27]
    // 0xd1e12c: r1 = Instance_CrossAxisAlignment
    //     0xd1e12c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd1e130: ldr             x1, [x1, #0x470]
    // 0xd1e134: StoreField: r0->field_2f = r1
    //     0xd1e134: stur            x1, [x0, #0x2f]
    // 0xd1e138: r1 = Instance_VerticalDirection
    //     0xd1e138: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd1e13c: ldr             x1, [x1, #0x478]
    // 0xd1e140: StoreField: r0->field_3f = r1
    //     0xd1e140: stur            x1, [x0, #0x3f]
    // 0xd1e144: r1 = Instance_Clip
    //     0xd1e144: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd1e148: ldr             x1, [x1, #0x480]
    // 0xd1e14c: StoreField: r0->field_4f = r1
    //     0xd1e14c: stur            x1, [x0, #0x4f]
    // 0xd1e150: StoreField: r0->field_57 = rZR
    //     0xd1e150: stur            xzr, [x0, #0x57]
    // 0xd1e154: ldur            x1, [fp, #-0x10]
    // 0xd1e158: StoreField: r0->field_f = r1
    //     0xd1e158: stur            x1, [x0, #0xf]
    // 0xd1e15c: LeaveFrame
    //     0xd1e15c: mov             SP, fp
    //     0xd1e160: ldp             fp, lr, [SP], #0x10
    // 0xd1e164: ret
    //     0xd1e164: ret             
    // 0xd1e168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1e168: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1e16c: b               #0xd1de60
  }
}
