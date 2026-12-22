// lib: , url: package:payoneer/src/ui/shared/info_view.dart

// class id: 1055484, size: 0x8
class :: {
}

// class id: 7246, size: 0x38, field offset: 0x10
class InfoView extends StatelessWidget {

  _ InfoView(/* No info */) {
    // ** addr: 0x8bfb1c, size: 0x148
    // 0x8bfb1c: EnterFrame
    //     0x8bfb1c: stp             fp, lr, [SP, #-0x10]!
    //     0x8bfb20: mov             fp, SP
    // 0x8bfb24: AllocStack(0x10)
    //     0x8bfb24: sub             SP, SP, #0x10
    // 0x8bfb28: SetupParameters(InfoView this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x8bfb28: stur            x1, [fp, #-0x10]
    //     0x8bfb2c: mov             x16, x2
    //     0x8bfb30: mov             x2, x1
    //     0x8bfb34: mov             x1, x16
    //     0x8bfb38: mov             x0, x3
    // 0x8bfb3c: LoadField: r3 = r4->field_1f
    //     0x8bfb3c: ldur            x3, [x4, #0x1f]
    // 0x8bfb40: LoadField: r5 = r4->field_37
    //     0x8bfb40: ldur            x5, [x4, #0x37]
    // 0x8bfb44: r16 = "infoStyle"
    //     0x8bfb44: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe32f8] "infoStyle"
    //     0x8bfb48: ldr             x16, [x16, #0x2f8]
    // 0x8bfb4c: cmp             x5, x16
    // 0x8bfb50: b.ne            #0x8bfb68
    // 0x8bfb54: LoadField: r5 = r4->field_3f
    //     0x8bfb54: ldur            x5, [x4, #0x3f]
    // 0x8bfb58: sub             x4, x3, x5
    // 0x8bfb5c: add             x3, fp, x4, lsl #2
    // 0x8bfb60: ldr             x3, [x3, #8]
    // 0x8bfb64: b               #0x8bfb6c
    // 0x8bfb68: r3 = Null
    //     0x8bfb68: mov             x3, NULL
    // 0x8bfb6c: d0 = 6.000000
    //     0x8bfb6c: fmov            d0, #6.00000000
    // 0x8bfb70: stur            x3, [fp, #-8]
    // 0x8bfb74: CheckStackOverflow
    //     0x8bfb74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bfb78: cmp             SP, x16
    //     0x8bfb7c: b.ls            #0x8bfc5c
    // 0x8bfb80: stur            x0, [x2, #0xf]
    // 0x8bfb84: ldurb           w16, [x2, #-1]
    // 0x8bfb88: ldurb           w17, [x0, #-1]
    // 0x8bfb8c: and             x16, x17, x16, lsr #2
    // 0x8bfb90: tst             x16, HEAP, lsr #32
    // 0x8bfb94: b.eq            #0x8bfb9c
    // 0x8bfb98: r0 = WriteBarrierWrappers()
    //     0x8bfb98: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x8bfb9c: mov             x0, x1
    // 0x8bfba0: stur            x0, [x2, #0x17]
    // 0x8bfba4: ldurb           w16, [x2, #-1]
    // 0x8bfba8: ldurb           w17, [x0, #-1]
    // 0x8bfbac: and             x16, x17, x16, lsr #2
    // 0x8bfbb0: tst             x16, HEAP, lsr #32
    // 0x8bfbb4: b.eq            #0x8bfbbc
    // 0x8bfbb8: r0 = WriteBarrierWrappers()
    //     0x8bfbb8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x8bfbbc: StoreField: r2->field_1f = d0
    //     0x8bfbbc: stur            d0, [x2, #0x1f]
    // 0x8bfbc0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8bfbc4: ldr             x0, [x0, #0x21f8]
    // 0x8bfbc8: r16 = Sentinel
    //     0x8bfbc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bfbcc: cmp             x0, x16
    // 0x8bfbd0: b.ne            #0x8bfbe0
    // 0x8bfbd4: r2 = medium12brownishGrey
    //     0x8bfbd4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x8bfbd8: ldr             x2, [x2, #0xe28]
    // 0x8bfbdc: r0 = InitLateFinalStaticField()
    //     0x8bfbdc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8bfbe0: ldur            x1, [fp, #-0x10]
    // 0x8bfbe4: stur            x0, [x1, #0x27]
    // 0x8bfbe8: ldurb           w16, [x1, #-1]
    // 0x8bfbec: ldurb           w17, [x0, #-1]
    // 0x8bfbf0: and             x16, x17, x16, lsr #2
    // 0x8bfbf4: tst             x16, HEAP, lsr #32
    // 0x8bfbf8: b.eq            #0x8bfc00
    // 0x8bfbfc: r0 = WriteBarrierWrappers()
    //     0x8bfbfc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8bfc00: ldur            x0, [fp, #-8]
    // 0x8bfc04: cmp             x0, NULL
    // 0x8bfc08: b.ne            #0x8bfc2c
    // 0x8bfc0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8bfc10: ldr             x0, [x0, #0x2110]
    // 0x8bfc14: r16 = Sentinel
    //     0x8bfc14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bfc18: cmp             x0, x16
    // 0x8bfc1c: b.ne            #0x8bfc2c
    // 0x8bfc20: r2 = medium14greyishBrown
    //     0x8bfc20: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x8bfc24: ldr             x2, [x2, #0x5d8]
    // 0x8bfc28: r0 = InitLateFinalStaticField()
    //     0x8bfc28: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8bfc2c: ldur            x1, [fp, #-0x10]
    // 0x8bfc30: stur            x0, [x1, #0x2f]
    // 0x8bfc34: ldurb           w16, [x1, #-1]
    // 0x8bfc38: ldurb           w17, [x0, #-1]
    // 0x8bfc3c: and             x16, x17, x16, lsr #2
    // 0x8bfc40: tst             x16, HEAP, lsr #32
    // 0x8bfc44: b.eq            #0x8bfc4c
    // 0x8bfc48: r0 = WriteBarrierWrappers()
    //     0x8bfc48: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8bfc4c: r0 = Null
    //     0x8bfc4c: mov             x0, NULL
    // 0x8bfc50: LeaveFrame
    //     0x8bfc50: mov             SP, fp
    //     0x8bfc54: ldp             fp, lr, [SP], #0x10
    // 0x8bfc58: ret
    //     0x8bfc58: ret             
    // 0x8bfc5c: r0 = StackOverflowSharedWithFPURegs()
    //     0x8bfc5c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x8bfc60: b               #0x8bfb80
  }
  _ build(/* No info */) {
    // ** addr: 0xe3dd38, size: 0x130
    // 0xe3dd38: EnterFrame
    //     0xe3dd38: stp             fp, lr, [SP, #-0x10]!
    //     0xe3dd3c: mov             fp, SP
    // 0xe3dd40: AllocStack(0x28)
    //     0xe3dd40: sub             SP, SP, #0x28
    // 0xe3dd44: SetupParameters(InfoView this /* r1 => r1, fp-0x18 */)
    //     0xe3dd44: stur            x1, [fp, #-0x18]
    // 0xe3dd48: LoadField: r0 = r1->field_f
    //     0xe3dd48: ldur            x0, [x1, #0xf]
    // 0xe3dd4c: stur            x0, [fp, #-0x10]
    // 0xe3dd50: LoadField: r2 = r1->field_27
    //     0xe3dd50: ldur            x2, [x1, #0x27]
    // 0xe3dd54: stur            x2, [fp, #-8]
    // 0xe3dd58: r0 = Text()
    //     0xe3dd58: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe3dd5c: mov             x1, x0
    // 0xe3dd60: ldur            x0, [fp, #-0x10]
    // 0xe3dd64: stur            x1, [fp, #-0x20]
    // 0xe3dd68: StoreField: r1->field_f = r0
    //     0xe3dd68: stur            x0, [x1, #0xf]
    // 0xe3dd6c: ldur            x0, [fp, #-8]
    // 0xe3dd70: StoreField: r1->field_1f = r0
    //     0xe3dd70: stur            x0, [x1, #0x1f]
    // 0xe3dd74: r0 = SizedBox()
    //     0xe3dd74: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe3dd78: mov             x1, x0
    // 0xe3dd7c: r0 = 6.000000
    //     0xe3dd7c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fad8] 6
    //     0xe3dd80: ldr             x0, [x0, #0xad8]
    // 0xe3dd84: stur            x1, [fp, #-0x28]
    // 0xe3dd88: StoreField: r1->field_1f = r0
    //     0xe3dd88: stur            x0, [x1, #0x1f]
    // 0xe3dd8c: ldur            x0, [fp, #-0x18]
    // 0xe3dd90: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe3dd90: ldur            x2, [x0, #0x17]
    // 0xe3dd94: stur            x2, [fp, #-0x10]
    // 0xe3dd98: LoadField: r3 = r0->field_2f
    //     0xe3dd98: ldur            x3, [x0, #0x2f]
    // 0xe3dd9c: stur            x3, [fp, #-8]
    // 0xe3dda0: r0 = Text()
    //     0xe3dda0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe3dda4: mov             x3, x0
    // 0xe3dda8: ldur            x0, [fp, #-0x10]
    // 0xe3ddac: stur            x3, [fp, #-0x18]
    // 0xe3ddb0: StoreField: r3->field_f = r0
    //     0xe3ddb0: stur            x0, [x3, #0xf]
    // 0xe3ddb4: ldur            x0, [fp, #-8]
    // 0xe3ddb8: StoreField: r3->field_1f = r0
    //     0xe3ddb8: stur            x0, [x3, #0x1f]
    // 0xe3ddbc: r1 = Null
    //     0xe3ddbc: mov             x1, NULL
    // 0xe3ddc0: r2 = 6
    //     0xe3ddc0: movz            x2, #0x6
    // 0xe3ddc4: r0 = AllocateArray()
    //     0xe3ddc4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe3ddc8: mov             x2, x0
    // 0xe3ddcc: ldur            x0, [fp, #-0x20]
    // 0xe3ddd0: stur            x2, [fp, #-8]
    // 0xe3ddd4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe3ddd4: stur            x0, [x2, #0x17]
    // 0xe3ddd8: ldur            x0, [fp, #-0x28]
    // 0xe3dddc: StoreField: r2->field_1f = r0
    //     0xe3dddc: stur            x0, [x2, #0x1f]
    // 0xe3dde0: ldur            x0, [fp, #-0x18]
    // 0xe3dde4: StoreField: r2->field_27 = r0
    //     0xe3dde4: stur            x0, [x2, #0x27]
    // 0xe3dde8: r1 = <Widget>
    //     0xe3dde8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe3ddec: r0 = AllocateGrowableArray()
    //     0xe3ddec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe3ddf0: mov             x1, x0
    // 0xe3ddf4: ldur            x0, [fp, #-8]
    // 0xe3ddf8: stur            x1, [fp, #-0x10]
    // 0xe3ddfc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3ddfc: stur            x0, [x1, #0x17]
    // 0xe3de00: r0 = 6
    //     0xe3de00: movz            x0, #0x6
    // 0xe3de04: StoreField: r1->field_f = r0
    //     0xe3de04: stur            x0, [x1, #0xf]
    // 0xe3de08: r0 = Column()
    //     0xe3de08: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe3de0c: r1 = Instance_Axis
    //     0xe3de0c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe3de10: ArrayStore: r0[0] = r1  ; List_8
    //     0xe3de10: stur            x1, [x0, #0x17]
    // 0xe3de14: r1 = Instance_MainAxisAlignment
    //     0xe3de14: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xe3de18: ldr             x1, [x1, #0xf58]
    // 0xe3de1c: StoreField: r0->field_1f = r1
    //     0xe3de1c: stur            x1, [x0, #0x1f]
    // 0xe3de20: r1 = Instance_MainAxisSize
    //     0xe3de20: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe3de24: ldr             x1, [x1, #0xa28]
    // 0xe3de28: StoreField: r0->field_27 = r1
    //     0xe3de28: stur            x1, [x0, #0x27]
    // 0xe3de2c: r1 = Instance_CrossAxisAlignment
    //     0xe3de2c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe3de30: ldr             x1, [x1, #0x470]
    // 0xe3de34: StoreField: r0->field_2f = r1
    //     0xe3de34: stur            x1, [x0, #0x2f]
    // 0xe3de38: r1 = Instance_VerticalDirection
    //     0xe3de38: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe3de3c: ldr             x1, [x1, #0x478]
    // 0xe3de40: StoreField: r0->field_3f = r1
    //     0xe3de40: stur            x1, [x0, #0x3f]
    // 0xe3de44: r1 = Instance_Clip
    //     0xe3de44: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe3de48: ldr             x1, [x1, #0x480]
    // 0xe3de4c: StoreField: r0->field_4f = r1
    //     0xe3de4c: stur            x1, [x0, #0x4f]
    // 0xe3de50: StoreField: r0->field_57 = rZR
    //     0xe3de50: stur            xzr, [x0, #0x57]
    // 0xe3de54: ldur            x1, [fp, #-0x10]
    // 0xe3de58: StoreField: r0->field_f = r1
    //     0xe3de58: stur            x1, [x0, #0xf]
    // 0xe3de5c: LeaveFrame
    //     0xe3de5c: mov             SP, fp
    //     0xe3de60: ldp             fp, lr, [SP], #0x10
    // 0xe3de64: ret
    //     0xe3de64: ret             
  }
}
