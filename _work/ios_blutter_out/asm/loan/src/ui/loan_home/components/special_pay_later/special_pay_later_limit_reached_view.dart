// lib: , url: package:loan/src/ui/loan_home/components/special_pay_later/special_pay_later_limit_reached_view.dart

// class id: 1054660, size: 0x8
class :: {
}

// class id: 7388, size: 0x10, field offset: 0x10
//   const constructor, 
class SpecialPayLaterLimitReachedView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe14af4, size: 0x16c
    // 0xe14af4: EnterFrame
    //     0xe14af4: stp             fp, lr, [SP, #-0x10]!
    //     0xe14af8: mov             fp, SP
    // 0xe14afc: AllocStack(0x20)
    //     0xe14afc: sub             SP, SP, #0x20
    // 0xe14b00: CheckStackOverflow
    //     0xe14b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe14b04: cmp             SP, x16
    //     0xe14b08: b.ls            #0xe14c4c
    // 0xe14b0c: r0 = LoadStaticField(0x29e0)
    //     0xe14b0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe14b10: ldr             x0, [x0, #0x53c0]
    //     0xe14b14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe14b18: cmp             x0, x16
    // 0xe14b1c: b.eq            #0xe14c54
    // 0xe14b20: mov             x1, x0
    // 0xe14b24: r2 = "payLater.specialPayLaterLimitReached"
    //     0xe14b24: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd930] "payLater.specialPayLaterLimitReached"
    //     0xe14b28: ldr             x2, [x2, #0x930]
    // 0xe14b2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe14b2c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe14b30: r0 = text()
    //     0xe14b30: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe14b34: stur            x0, [fp, #-8]
    // 0xe14b38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe14b3c: ldr             x0, [x0, #0x2168]
    // 0xe14b40: r16 = Sentinel
    //     0xe14b40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe14b44: cmp             x0, x16
    // 0xe14b48: b.ne            #0xe14b58
    // 0xe14b4c: r2 = regular14greyishBrown
    //     0xe14b4c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xe14b50: ldr             x2, [x2, #0xd58]
    // 0xe14b54: r0 = InitLateFinalStaticField()
    //     0xe14b54: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe14b58: r16 = 1.500000
    //     0xe14b58: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe14b5c: ldr             x16, [x16, #0xb30]
    // 0xe14b60: str             x16, [SP]
    // 0xe14b64: mov             x1, x0
    // 0xe14b68: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe14b68: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe14b6c: ldr             x4, [x4, #0xb48]
    // 0xe14b70: r0 = copyWith()
    //     0xe14b70: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe14b74: stur            x0, [fp, #-0x10]
    // 0xe14b78: r0 = Text()
    //     0xe14b78: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe14b7c: mov             x3, x0
    // 0xe14b80: ldur            x0, [fp, #-8]
    // 0xe14b84: stur            x3, [fp, #-0x18]
    // 0xe14b88: StoreField: r3->field_f = r0
    //     0xe14b88: stur            x0, [x3, #0xf]
    // 0xe14b8c: ldur            x0, [fp, #-0x10]
    // 0xe14b90: StoreField: r3->field_1f = r0
    //     0xe14b90: stur            x0, [x3, #0x1f]
    // 0xe14b94: r1 = Null
    //     0xe14b94: mov             x1, NULL
    // 0xe14b98: r2 = 6
    //     0xe14b98: movz            x2, #0x6
    // 0xe14b9c: r0 = AllocateArray()
    //     0xe14b9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe14ba0: mov             x1, x0
    // 0xe14ba4: ldur            x0, [fp, #-0x18]
    // 0xe14ba8: stur            x1, [fp, #-8]
    // 0xe14bac: ArrayStore: r1[0] = r0  ; List_8
    //     0xe14bac: stur            x0, [x1, #0x17]
    // 0xe14bb0: r16 = Instance_SizedBox
    //     0xe14bb0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xe14bb4: ldr             x16, [x16, #0xa48]
    // 0xe14bb8: StoreField: r1->field_1f = r16
    //     0xe14bb8: stur            x16, [x1, #0x1f]
    // 0xe14bbc: r0 = SpecialLimitTagView()
    //     0xe14bbc: bl              #0xe14aa8  ; AllocateSpecialLimitTagViewStub -> SpecialLimitTagView (size=0x10)
    // 0xe14bc0: mov             x1, x0
    // 0xe14bc4: ldur            x0, [fp, #-8]
    // 0xe14bc8: StoreField: r0->field_27 = r1
    //     0xe14bc8: stur            x1, [x0, #0x27]
    // 0xe14bcc: r1 = <Widget>
    //     0xe14bcc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe14bd0: r0 = AllocateGrowableArray()
    //     0xe14bd0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe14bd4: mov             x1, x0
    // 0xe14bd8: ldur            x0, [fp, #-8]
    // 0xe14bdc: stur            x1, [fp, #-0x10]
    // 0xe14be0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe14be0: stur            x0, [x1, #0x17]
    // 0xe14be4: r0 = 6
    //     0xe14be4: movz            x0, #0x6
    // 0xe14be8: StoreField: r1->field_f = r0
    //     0xe14be8: stur            x0, [x1, #0xf]
    // 0xe14bec: r0 = Column()
    //     0xe14bec: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe14bf0: r1 = Instance_Axis
    //     0xe14bf0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe14bf4: ArrayStore: r0[0] = r1  ; List_8
    //     0xe14bf4: stur            x1, [x0, #0x17]
    // 0xe14bf8: r1 = Instance_MainAxisAlignment
    //     0xe14bf8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe14bfc: ldr             x1, [x1, #0x460]
    // 0xe14c00: StoreField: r0->field_1f = r1
    //     0xe14c00: stur            x1, [x0, #0x1f]
    // 0xe14c04: r1 = Instance_MainAxisSize
    //     0xe14c04: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe14c08: ldr             x1, [x1, #0x468]
    // 0xe14c0c: StoreField: r0->field_27 = r1
    //     0xe14c0c: stur            x1, [x0, #0x27]
    // 0xe14c10: r1 = Instance_CrossAxisAlignment
    //     0xe14c10: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe14c14: ldr             x1, [x1, #0x470]
    // 0xe14c18: StoreField: r0->field_2f = r1
    //     0xe14c18: stur            x1, [x0, #0x2f]
    // 0xe14c1c: r1 = Instance_VerticalDirection
    //     0xe14c1c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe14c20: ldr             x1, [x1, #0x478]
    // 0xe14c24: StoreField: r0->field_3f = r1
    //     0xe14c24: stur            x1, [x0, #0x3f]
    // 0xe14c28: r1 = Instance_Clip
    //     0xe14c28: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe14c2c: ldr             x1, [x1, #0x480]
    // 0xe14c30: StoreField: r0->field_4f = r1
    //     0xe14c30: stur            x1, [x0, #0x4f]
    // 0xe14c34: StoreField: r0->field_57 = rZR
    //     0xe14c34: stur            xzr, [x0, #0x57]
    // 0xe14c38: ldur            x1, [fp, #-0x10]
    // 0xe14c3c: StoreField: r0->field_f = r1
    //     0xe14c3c: stur            x1, [x0, #0xf]
    // 0xe14c40: LeaveFrame
    //     0xe14c40: mov             SP, fp
    //     0xe14c44: ldp             fp, lr, [SP], #0x10
    // 0xe14c48: ret
    //     0xe14c48: ret             
    // 0xe14c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe14c4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe14c50: b               #0xe14b0c
    // 0xe14c54: r9 = loanTranslations
    //     0xe14c54: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe14c58: ldr             x9, [x9, #0xcb8]
    // 0xe14c5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe14c5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
