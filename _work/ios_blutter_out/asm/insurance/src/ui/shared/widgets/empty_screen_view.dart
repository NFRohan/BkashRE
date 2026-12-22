// lib: , url: package:insurance/src/ui/shared/widgets/empty_screen_view.dart

// class id: 1054154, size: 0x8
class :: {
}

// class id: 7444, size: 0x18, field offset: 0x10
//   const constructor, 
class EmptyScreenView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe098ac, size: 0x1ac
    // 0xe098ac: EnterFrame
    //     0xe098ac: stp             fp, lr, [SP, #-0x10]!
    //     0xe098b0: mov             fp, SP
    // 0xe098b4: AllocStack(0x40)
    //     0xe098b4: sub             SP, SP, #0x40
    // 0xe098b8: SetupParameters(EmptyScreenView this /* r1 => r1, fp-0x8 */)
    //     0xe098b8: stur            x1, [fp, #-8]
    // 0xe098bc: CheckStackOverflow
    //     0xe098bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe098c0: cmp             SP, x16
    //     0xe098c4: b.ls            #0xe09a50
    // 0xe098c8: r0 = SizedBox()
    //     0xe098c8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe098cc: mov             x1, x0
    // 0xe098d0: r0 = 64.000000
    //     0xe098d0: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b30] 64
    //     0xe098d4: ldr             x0, [x0, #0xb30]
    // 0xe098d8: stur            x1, [fp, #-0x10]
    // 0xe098dc: StoreField: r1->field_1f = r0
    //     0xe098dc: stur            x0, [x1, #0x1f]
    // 0xe098e0: r0 = SvgPicture()
    //     0xe098e0: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xe098e4: stur            x0, [fp, #-0x18]
    // 0xe098e8: r16 = 80.000000
    //     0xe098e8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a58] 80
    //     0xe098ec: ldr             x16, [x16, #0xa58]
    // 0xe098f0: r30 = 80.000000
    //     0xe098f0: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a58] 80
    //     0xe098f4: ldr             lr, [lr, #0xa58]
    // 0xe098f8: stp             lr, x16, [SP]
    // 0xe098fc: mov             x1, x0
    // 0xe09900: r2 = "packages/insurance/assets/empty_field_icon.svg"
    //     0xe09900: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbdba8] "packages/insurance/assets/empty_field_icon.svg"
    //     0xe09904: ldr             x2, [x2, #0xba8]
    // 0xe09908: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xe09908: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xe0990c: ldr             x4, [x4, #0x4d0]
    // 0xe09910: r0 = SvgPicture.asset()
    //     0xe09910: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xe09914: r0 = SizedBox()
    //     0xe09914: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe09918: mov             x1, x0
    // 0xe0991c: r0 = 16.000000
    //     0xe0991c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xe09920: ldr             x0, [x0, #0xde0]
    // 0xe09924: stur            x1, [fp, #-0x28]
    // 0xe09928: StoreField: r1->field_1f = r0
    //     0xe09928: stur            x0, [x1, #0x1f]
    // 0xe0992c: ldur            x0, [fp, #-8]
    // 0xe09930: LoadField: r2 = r0->field_f
    //     0xe09930: ldur            x2, [x0, #0xf]
    // 0xe09934: stur            x2, [fp, #-0x20]
    // 0xe09938: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe0993c: ldr             x0, [x0, #0x2070]
    // 0xe09940: r16 = Sentinel
    //     0xe09940: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe09944: cmp             x0, x16
    // 0xe09948: b.ne            #0xe09958
    // 0xe0994c: r2 = regular16greyishBrown
    //     0xe0994c: add             x2, PP, #0x68, lsl #12  ; [pp+0x68428] Field <TextStyles.regular16greyishBrown>: static late final (offset: 0x2070)
    //     0xe09950: ldr             x2, [x2, #0x428]
    // 0xe09954: r0 = InitLateFinalStaticField()
    //     0xe09954: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe09958: r16 = 1.500000
    //     0xe09958: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe0995c: ldr             x16, [x16, #0xb30]
    // 0xe09960: str             x16, [SP]
    // 0xe09964: mov             x1, x0
    // 0xe09968: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe09968: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe0996c: ldr             x4, [x4, #0xb48]
    // 0xe09970: r0 = copyWith()
    //     0xe09970: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe09974: stur            x0, [fp, #-8]
    // 0xe09978: r0 = Text()
    //     0xe09978: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe0997c: mov             x3, x0
    // 0xe09980: ldur            x0, [fp, #-0x20]
    // 0xe09984: stur            x3, [fp, #-0x30]
    // 0xe09988: StoreField: r3->field_f = r0
    //     0xe09988: stur            x0, [x3, #0xf]
    // 0xe0998c: ldur            x0, [fp, #-8]
    // 0xe09990: StoreField: r3->field_1f = r0
    //     0xe09990: stur            x0, [x3, #0x1f]
    // 0xe09994: r0 = Instance_TextAlign
    //     0xe09994: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe09998: StoreField: r3->field_2f = r0
    //     0xe09998: stur            x0, [x3, #0x2f]
    // 0xe0999c: r1 = Null
    //     0xe0999c: mov             x1, NULL
    // 0xe099a0: r2 = 8
    //     0xe099a0: movz            x2, #0x8
    // 0xe099a4: r0 = AllocateArray()
    //     0xe099a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe099a8: mov             x2, x0
    // 0xe099ac: ldur            x0, [fp, #-0x10]
    // 0xe099b0: stur            x2, [fp, #-8]
    // 0xe099b4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe099b4: stur            x0, [x2, #0x17]
    // 0xe099b8: ldur            x0, [fp, #-0x18]
    // 0xe099bc: StoreField: r2->field_1f = r0
    //     0xe099bc: stur            x0, [x2, #0x1f]
    // 0xe099c0: ldur            x0, [fp, #-0x28]
    // 0xe099c4: StoreField: r2->field_27 = r0
    //     0xe099c4: stur            x0, [x2, #0x27]
    // 0xe099c8: ldur            x0, [fp, #-0x30]
    // 0xe099cc: StoreField: r2->field_2f = r0
    //     0xe099cc: stur            x0, [x2, #0x2f]
    // 0xe099d0: r1 = <Widget>
    //     0xe099d0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe099d4: r0 = AllocateGrowableArray()
    //     0xe099d4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe099d8: mov             x1, x0
    // 0xe099dc: ldur            x0, [fp, #-8]
    // 0xe099e0: stur            x1, [fp, #-0x10]
    // 0xe099e4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe099e4: stur            x0, [x1, #0x17]
    // 0xe099e8: r0 = 8
    //     0xe099e8: movz            x0, #0x8
    // 0xe099ec: StoreField: r1->field_f = r0
    //     0xe099ec: stur            x0, [x1, #0xf]
    // 0xe099f0: r0 = Column()
    //     0xe099f0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe099f4: r1 = Instance_Axis
    //     0xe099f4: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe099f8: ArrayStore: r0[0] = r1  ; List_8
    //     0xe099f8: stur            x1, [x0, #0x17]
    // 0xe099fc: r1 = Instance_MainAxisAlignment
    //     0xe099fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe09a00: ldr             x1, [x1, #0x460]
    // 0xe09a04: StoreField: r0->field_1f = r1
    //     0xe09a04: stur            x1, [x0, #0x1f]
    // 0xe09a08: r1 = Instance_MainAxisSize
    //     0xe09a08: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe09a0c: ldr             x1, [x1, #0xa28]
    // 0xe09a10: StoreField: r0->field_27 = r1
    //     0xe09a10: stur            x1, [x0, #0x27]
    // 0xe09a14: r1 = Instance_CrossAxisAlignment
    //     0xe09a14: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe09a18: ldr             x1, [x1, #0xa50]
    // 0xe09a1c: StoreField: r0->field_2f = r1
    //     0xe09a1c: stur            x1, [x0, #0x2f]
    // 0xe09a20: r1 = Instance_VerticalDirection
    //     0xe09a20: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe09a24: ldr             x1, [x1, #0x478]
    // 0xe09a28: StoreField: r0->field_3f = r1
    //     0xe09a28: stur            x1, [x0, #0x3f]
    // 0xe09a2c: r1 = Instance_Clip
    //     0xe09a2c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe09a30: ldr             x1, [x1, #0x480]
    // 0xe09a34: StoreField: r0->field_4f = r1
    //     0xe09a34: stur            x1, [x0, #0x4f]
    // 0xe09a38: StoreField: r0->field_57 = rZR
    //     0xe09a38: stur            xzr, [x0, #0x57]
    // 0xe09a3c: ldur            x1, [fp, #-0x10]
    // 0xe09a40: StoreField: r0->field_f = r1
    //     0xe09a40: stur            x1, [x0, #0xf]
    // 0xe09a44: LeaveFrame
    //     0xe09a44: mov             SP, fp
    //     0xe09a48: ldp             fp, lr, [SP], #0x10
    // 0xe09a4c: ret
    //     0xe09a4c: ret             
    // 0xe09a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe09a50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe09a54: b               #0xe098c8
  }
}
