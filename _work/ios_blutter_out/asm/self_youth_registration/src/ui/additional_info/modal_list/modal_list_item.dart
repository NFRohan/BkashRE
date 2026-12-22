// lib: , url: package:self_youth_registration/src/ui/additional_info/modal_list/modal_list_item.dart

// class id: 1056251, size: 0x8
class :: {
}

// class id: 7142, size: 0x18, field offset: 0x10
//   const constructor, 
class ModalListItem extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe59a3c, size: 0x124
    // 0xe59a3c: EnterFrame
    //     0xe59a3c: stp             fp, lr, [SP, #-0x10]!
    //     0xe59a40: mov             fp, SP
    // 0xe59a44: AllocStack(0x10)
    //     0xe59a44: sub             SP, SP, #0x10
    // 0xe59a48: CheckStackOverflow
    //     0xe59a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe59a4c: cmp             SP, x16
    //     0xe59a50: b.ls            #0xe59b58
    // 0xe59a54: r0 = _buildModalListItemRow()
    //     0xe59a54: bl              #0xe59b60  ; [package:self_youth_registration/src/ui/additional_info/modal_list/modal_list_item.dart] ModalListItem::_buildModalListItemRow
    // 0xe59a58: r1 = Null
    //     0xe59a58: mov             x1, NULL
    // 0xe59a5c: r2 = 6
    //     0xe59a5c: movz            x2, #0x6
    // 0xe59a60: stur            x0, [fp, #-8]
    // 0xe59a64: r0 = AllocateArray()
    //     0xe59a64: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe59a68: stur            x0, [fp, #-0x10]
    // 0xe59a6c: r16 = Instance_Spacer
    //     0xe59a6c: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a9b0] Obj!Spacer@14477bc1
    //     0xe59a70: ldr             x16, [x16, #0x9b0]
    // 0xe59a74: ArrayStore: r0[0] = r16  ; List_8
    //     0xe59a74: stur            x16, [x0, #0x17]
    // 0xe59a78: ldur            x1, [fp, #-8]
    // 0xe59a7c: StoreField: r0->field_1f = r1
    //     0xe59a7c: stur            x1, [x0, #0x1f]
    // 0xe59a80: r16 = Instance_Spacer
    //     0xe59a80: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a9b0] Obj!Spacer@14477bc1
    //     0xe59a84: ldr             x16, [x16, #0x9b0]
    // 0xe59a88: StoreField: r0->field_27 = r16
    //     0xe59a88: stur            x16, [x0, #0x27]
    // 0xe59a8c: r1 = <Widget>
    //     0xe59a8c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe59a90: r0 = AllocateGrowableArray()
    //     0xe59a90: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe59a94: mov             x1, x0
    // 0xe59a98: ldur            x0, [fp, #-0x10]
    // 0xe59a9c: stur            x1, [fp, #-8]
    // 0xe59aa0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe59aa0: stur            x0, [x1, #0x17]
    // 0xe59aa4: r0 = 6
    //     0xe59aa4: movz            x0, #0x6
    // 0xe59aa8: StoreField: r1->field_f = r0
    //     0xe59aa8: stur            x0, [x1, #0xf]
    // 0xe59aac: r0 = Column()
    //     0xe59aac: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe59ab0: mov             x1, x0
    // 0xe59ab4: r0 = Instance_Axis
    //     0xe59ab4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe59ab8: stur            x1, [fp, #-0x10]
    // 0xe59abc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe59abc: stur            x0, [x1, #0x17]
    // 0xe59ac0: r0 = Instance_MainAxisAlignment
    //     0xe59ac0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe59ac4: ldr             x0, [x0, #0x460]
    // 0xe59ac8: StoreField: r1->field_1f = r0
    //     0xe59ac8: stur            x0, [x1, #0x1f]
    // 0xe59acc: r0 = Instance_MainAxisSize
    //     0xe59acc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe59ad0: ldr             x0, [x0, #0xa28]
    // 0xe59ad4: StoreField: r1->field_27 = r0
    //     0xe59ad4: stur            x0, [x1, #0x27]
    // 0xe59ad8: r0 = Instance_CrossAxisAlignment
    //     0xe59ad8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe59adc: ldr             x0, [x0, #0x470]
    // 0xe59ae0: StoreField: r1->field_2f = r0
    //     0xe59ae0: stur            x0, [x1, #0x2f]
    // 0xe59ae4: r0 = Instance_VerticalDirection
    //     0xe59ae4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe59ae8: ldr             x0, [x0, #0x478]
    // 0xe59aec: StoreField: r1->field_3f = r0
    //     0xe59aec: stur            x0, [x1, #0x3f]
    // 0xe59af0: r0 = Instance_Clip
    //     0xe59af0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe59af4: ldr             x0, [x0, #0x480]
    // 0xe59af8: StoreField: r1->field_4f = r0
    //     0xe59af8: stur            x0, [x1, #0x4f]
    // 0xe59afc: StoreField: r1->field_57 = rZR
    //     0xe59afc: stur            xzr, [x1, #0x57]
    // 0xe59b00: ldur            x0, [fp, #-8]
    // 0xe59b04: StoreField: r1->field_f = r0
    //     0xe59b04: stur            x0, [x1, #0xf]
    // 0xe59b08: r0 = Padding()
    //     0xe59b08: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe59b0c: mov             x1, x0
    // 0xe59b10: r0 = Instance_EdgeInsets
    //     0xe59b10: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d48] Obj!EdgeInsets@1444fe31
    //     0xe59b14: ldr             x0, [x0, #0xd48]
    // 0xe59b18: stur            x1, [fp, #-8]
    // 0xe59b1c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe59b1c: stur            x0, [x1, #0x17]
    // 0xe59b20: ldur            x0, [fp, #-0x10]
    // 0xe59b24: StoreField: r1->field_f = r0
    //     0xe59b24: stur            x0, [x1, #0xf]
    // 0xe59b28: r0 = SizedBox()
    //     0xe59b28: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe59b2c: r1 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0xe59b2c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b68] 1.7976931348623157e+308
    //     0xe59b30: ldr             x1, [x1, #0xb68]
    // 0xe59b34: ArrayStore: r0[0] = r1  ; List_8
    //     0xe59b34: stur            x1, [x0, #0x17]
    // 0xe59b38: r1 = 55.000000
    //     0xe59b38: add             x1, PP, #0x63, lsl #12  ; [pp+0x63c90] 55
    //     0xe59b3c: ldr             x1, [x1, #0xc90]
    // 0xe59b40: StoreField: r0->field_1f = r1
    //     0xe59b40: stur            x1, [x0, #0x1f]
    // 0xe59b44: ldur            x1, [fp, #-8]
    // 0xe59b48: StoreField: r0->field_f = r1
    //     0xe59b48: stur            x1, [x0, #0xf]
    // 0xe59b4c: LeaveFrame
    //     0xe59b4c: mov             SP, fp
    //     0xe59b50: ldp             fp, lr, [SP], #0x10
    // 0xe59b54: ret
    //     0xe59b54: ret             
    // 0xe59b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe59b58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe59b5c: b               #0xe59a54
  }
  _ _buildModalListItemRow(/* No info */) {
    // ** addr: 0xe59b60, size: 0x74
    // 0xe59b60: EnterFrame
    //     0xe59b60: stp             fp, lr, [SP, #-0x10]!
    //     0xe59b64: mov             fp, SP
    // 0xe59b68: AllocStack(0x10)
    //     0xe59b68: sub             SP, SP, #0x10
    // 0xe59b6c: CheckStackOverflow
    //     0xe59b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe59b70: cmp             SP, x16
    //     0xe59b74: b.ls            #0xe59bcc
    // 0xe59b78: LoadField: r0 = r1->field_f
    //     0xe59b78: ldur            x0, [x1, #0xf]
    // 0xe59b7c: stur            x0, [fp, #-8]
    // 0xe59b80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe59b84: ldr             x0, [x0, #0x2110]
    // 0xe59b88: r16 = Sentinel
    //     0xe59b88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe59b8c: cmp             x0, x16
    // 0xe59b90: b.ne            #0xe59ba0
    // 0xe59b94: r2 = medium14greyishBrown
    //     0xe59b94: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe59b98: ldr             x2, [x2, #0x5d8]
    // 0xe59b9c: r0 = InitLateFinalStaticField()
    //     0xe59b9c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe59ba0: stur            x0, [fp, #-0x10]
    // 0xe59ba4: r0 = Text()
    //     0xe59ba4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe59ba8: ldur            x1, [fp, #-8]
    // 0xe59bac: StoreField: r0->field_f = r1
    //     0xe59bac: stur            x1, [x0, #0xf]
    // 0xe59bb0: ldur            x1, [fp, #-0x10]
    // 0xe59bb4: StoreField: r0->field_1f = r1
    //     0xe59bb4: stur            x1, [x0, #0x1f]
    // 0xe59bb8: r1 = Instance_TextAlign
    //     0xe59bb8: ldr             x1, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0xe59bbc: StoreField: r0->field_2f = r1
    //     0xe59bbc: stur            x1, [x0, #0x2f]
    // 0xe59bc0: LeaveFrame
    //     0xe59bc0: mov             SP, fp
    //     0xe59bc4: ldp             fp, lr, [SP], #0x10
    // 0xe59bc8: ret
    //     0xe59bc8: ret             
    // 0xe59bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe59bcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe59bd0: b               #0xe59b78
  }
}
