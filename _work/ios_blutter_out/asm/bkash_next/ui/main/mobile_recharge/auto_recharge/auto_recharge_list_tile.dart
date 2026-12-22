// lib: , url: package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_list_tile.dart

// class id: 1050436, size: 0x8
class :: {
}

// class id: 8300, size: 0x18, field offset: 0x10
class AutoRechargeListTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd1db78, size: 0x12c
    // 0xd1db78: EnterFrame
    //     0xd1db78: stp             fp, lr, [SP, #-0x10]!
    //     0xd1db7c: mov             fp, SP
    // 0xd1db80: AllocStack(0x18)
    //     0xd1db80: sub             SP, SP, #0x18
    // 0xd1db84: r0 = PhoneIcon()
    //     0xd1db84: bl              #0xd1dcb0  ; AllocatePhoneIconStub -> PhoneIcon (size=0x18)
    // 0xd1db88: mov             x2, x0
    // 0xd1db8c: r0 = "assets/mobile_recharge/telephone.png"
    //     0xd1db8c: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0170] "assets/mobile_recharge/telephone.png"
    //     0xd1db90: ldr             x0, [x0, #0x170]
    // 0xd1db94: stur            x2, [fp, #-8]
    // 0xd1db98: StoreField: r2->field_f = r0
    //     0xd1db98: stur            x0, [x2, #0xf]
    // 0xd1db9c: r1 = <FlexParentData>
    //     0xd1db9c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd1dba0: ldr             x1, [x1, #0x498]
    // 0xd1dba4: r0 = Expanded()
    //     0xd1dba4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd1dba8: mov             x1, x0
    // 0xd1dbac: r0 = 1
    //     0xd1dbac: movz            x0, #0x1
    // 0xd1dbb0: stur            x1, [fp, #-0x10]
    // 0xd1dbb4: StoreField: r1->field_1f = r0
    //     0xd1dbb4: stur            x0, [x1, #0x1f]
    // 0xd1dbb8: r0 = Instance_FlexFit
    //     0xd1dbb8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd1dbbc: ldr             x0, [x0, #0xe78]
    // 0xd1dbc0: StoreField: r1->field_27 = r0
    //     0xd1dbc0: stur            x0, [x1, #0x27]
    // 0xd1dbc4: r0 = AutoRechargeSubscriptionInfo()
    //     0xd1dbc4: bl              #0xd1dca4  ; AllocateAutoRechargeSubscriptionInfoStub -> AutoRechargeSubscriptionInfo (size=0x10)
    // 0xd1dbc8: mov             x1, x0
    // 0xd1dbcc: ldur            x0, [fp, #-0x10]
    // 0xd1dbd0: StoreField: r0->field_f = r1
    //     0xd1dbd0: stur            x1, [x0, #0xf]
    // 0xd1dbd4: r1 = Null
    //     0xd1dbd4: mov             x1, NULL
    // 0xd1dbd8: r2 = 6
    //     0xd1dbd8: movz            x2, #0x6
    // 0xd1dbdc: r0 = AllocateArray()
    //     0xd1dbdc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd1dbe0: mov             x2, x0
    // 0xd1dbe4: ldur            x0, [fp, #-8]
    // 0xd1dbe8: stur            x2, [fp, #-0x18]
    // 0xd1dbec: ArrayStore: r2[0] = r0  ; List_8
    //     0xd1dbec: stur            x0, [x2, #0x17]
    // 0xd1dbf0: r16 = Instance_SizedBox
    //     0xd1dbf0: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a960] Obj!SizedBox@14476031
    //     0xd1dbf4: ldr             x16, [x16, #0x960]
    // 0xd1dbf8: StoreField: r2->field_1f = r16
    //     0xd1dbf8: stur            x16, [x2, #0x1f]
    // 0xd1dbfc: ldur            x0, [fp, #-0x10]
    // 0xd1dc00: StoreField: r2->field_27 = r0
    //     0xd1dc00: stur            x0, [x2, #0x27]
    // 0xd1dc04: r1 = <Widget>
    //     0xd1dc04: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd1dc08: r0 = AllocateGrowableArray()
    //     0xd1dc08: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd1dc0c: mov             x1, x0
    // 0xd1dc10: ldur            x0, [fp, #-0x18]
    // 0xd1dc14: stur            x1, [fp, #-8]
    // 0xd1dc18: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1dc18: stur            x0, [x1, #0x17]
    // 0xd1dc1c: r0 = 6
    //     0xd1dc1c: movz            x0, #0x6
    // 0xd1dc20: StoreField: r1->field_f = r0
    //     0xd1dc20: stur            x0, [x1, #0xf]
    // 0xd1dc24: r0 = Row()
    //     0xd1dc24: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd1dc28: mov             x1, x0
    // 0xd1dc2c: r0 = Instance_Axis
    //     0xd1dc2c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd1dc30: stur            x1, [fp, #-0x10]
    // 0xd1dc34: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1dc34: stur            x0, [x1, #0x17]
    // 0xd1dc38: r0 = Instance_MainAxisAlignment
    //     0xd1dc38: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd1dc3c: ldr             x0, [x0, #0x460]
    // 0xd1dc40: StoreField: r1->field_1f = r0
    //     0xd1dc40: stur            x0, [x1, #0x1f]
    // 0xd1dc44: r0 = Instance_MainAxisSize
    //     0xd1dc44: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd1dc48: ldr             x0, [x0, #0xa28]
    // 0xd1dc4c: StoreField: r1->field_27 = r0
    //     0xd1dc4c: stur            x0, [x1, #0x27]
    // 0xd1dc50: r0 = Instance_CrossAxisAlignment
    //     0xd1dc50: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd1dc54: ldr             x0, [x0, #0x470]
    // 0xd1dc58: StoreField: r1->field_2f = r0
    //     0xd1dc58: stur            x0, [x1, #0x2f]
    // 0xd1dc5c: r0 = Instance_VerticalDirection
    //     0xd1dc5c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd1dc60: ldr             x0, [x0, #0x478]
    // 0xd1dc64: StoreField: r1->field_3f = r0
    //     0xd1dc64: stur            x0, [x1, #0x3f]
    // 0xd1dc68: r0 = Instance_Clip
    //     0xd1dc68: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd1dc6c: ldr             x0, [x0, #0x480]
    // 0xd1dc70: StoreField: r1->field_4f = r0
    //     0xd1dc70: stur            x0, [x1, #0x4f]
    // 0xd1dc74: StoreField: r1->field_57 = rZR
    //     0xd1dc74: stur            xzr, [x1, #0x57]
    // 0xd1dc78: ldur            x0, [fp, #-8]
    // 0xd1dc7c: StoreField: r1->field_f = r0
    //     0xd1dc7c: stur            x0, [x1, #0xf]
    // 0xd1dc80: r0 = Padding()
    //     0xd1dc80: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd1dc84: r1 = Instance_EdgeInsets
    //     0xd1dc84: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xd1dc88: ldr             x1, [x1, #0x4e8]
    // 0xd1dc8c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd1dc8c: stur            x1, [x0, #0x17]
    // 0xd1dc90: ldur            x1, [fp, #-0x10]
    // 0xd1dc94: StoreField: r0->field_f = r1
    //     0xd1dc94: stur            x1, [x0, #0xf]
    // 0xd1dc98: LeaveFrame
    //     0xd1dc98: mov             SP, fp
    //     0xd1dc9c: ldp             fp, lr, [SP], #0x10
    // 0xd1dca0: ret
    //     0xd1dca0: ret             
  }
}
