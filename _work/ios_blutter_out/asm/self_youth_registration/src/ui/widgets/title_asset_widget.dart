// lib: , url: package:self_youth_registration/src/ui/widgets/title_asset_widget.dart

// class id: 1056304, size: 0x8
class :: {
}

// class id: 7121, size: 0x28, field offset: 0x10
//   const constructor, 
class TitleAssetWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe5c93c, size: 0x144
    // 0xe5c93c: EnterFrame
    //     0xe5c93c: stp             fp, lr, [SP, #-0x10]!
    //     0xe5c940: mov             fp, SP
    // 0xe5c944: AllocStack(0x20)
    //     0xe5c944: sub             SP, SP, #0x20
    // 0xe5c948: SetupParameters(TitleAssetWidget this /* r1 => r0, fp-0x8 */)
    //     0xe5c948: mov             x0, x1
    //     0xe5c94c: stur            x1, [fp, #-8]
    // 0xe5c950: CheckStackOverflow
    //     0xe5c950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5c954: cmp             SP, x16
    //     0xe5c958: b.ls            #0xe5ca78
    // 0xe5c95c: mov             x1, x0
    // 0xe5c960: r0 = _getImageWidget()
    //     0xe5c960: bl              #0xe5ca80  ; [package:self_youth_registration/src/ui/widgets/title_asset_widget.dart] TitleAssetWidget::_getImageWidget
    // 0xe5c964: mov             x1, x0
    // 0xe5c968: ldur            x0, [fp, #-8]
    // 0xe5c96c: stur            x1, [fp, #-0x18]
    // 0xe5c970: LoadField: r2 = r0->field_f
    //     0xe5c970: ldur            x2, [x0, #0xf]
    // 0xe5c974: stur            x2, [fp, #-0x10]
    // 0xe5c978: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe5c97c: ldr             x0, [x0, #0x20a0]
    // 0xe5c980: r16 = Sentinel
    //     0xe5c980: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe5c984: cmp             x0, x16
    // 0xe5c988: b.ne            #0xe5c998
    // 0xe5c98c: r2 = medium16greyishBrown
    //     0xe5c98c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0xe5c990: ldr             x2, [x2, #0xd68]
    // 0xe5c994: r0 = InitLateFinalStaticField()
    //     0xe5c994: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe5c998: stur            x0, [fp, #-8]
    // 0xe5c99c: r0 = Text()
    //     0xe5c99c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe5c9a0: mov             x3, x0
    // 0xe5c9a4: ldur            x0, [fp, #-0x10]
    // 0xe5c9a8: stur            x3, [fp, #-0x20]
    // 0xe5c9ac: StoreField: r3->field_f = r0
    //     0xe5c9ac: stur            x0, [x3, #0xf]
    // 0xe5c9b0: ldur            x0, [fp, #-8]
    // 0xe5c9b4: StoreField: r3->field_1f = r0
    //     0xe5c9b4: stur            x0, [x3, #0x1f]
    // 0xe5c9b8: r0 = Instance_TextAlign
    //     0xe5c9b8: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe5c9bc: StoreField: r3->field_2f = r0
    //     0xe5c9bc: stur            x0, [x3, #0x2f]
    // 0xe5c9c0: r1 = Null
    //     0xe5c9c0: mov             x1, NULL
    // 0xe5c9c4: r2 = 8
    //     0xe5c9c4: movz            x2, #0x8
    // 0xe5c9c8: r0 = AllocateArray()
    //     0xe5c9c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe5c9cc: stur            x0, [fp, #-8]
    // 0xe5c9d0: r16 = Instance_SizedBox
    //     0xe5c9d0: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d328] Obj!SizedBox@14476691
    //     0xe5c9d4: ldr             x16, [x16, #0x328]
    // 0xe5c9d8: ArrayStore: r0[0] = r16  ; List_8
    //     0xe5c9d8: stur            x16, [x0, #0x17]
    // 0xe5c9dc: ldur            x1, [fp, #-0x18]
    // 0xe5c9e0: StoreField: r0->field_1f = r1
    //     0xe5c9e0: stur            x1, [x0, #0x1f]
    // 0xe5c9e4: r16 = Instance_SizedBox
    //     0xe5c9e4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0xe5c9e8: ldr             x16, [x16, #0xf50]
    // 0xe5c9ec: StoreField: r0->field_27 = r16
    //     0xe5c9ec: stur            x16, [x0, #0x27]
    // 0xe5c9f0: ldur            x1, [fp, #-0x20]
    // 0xe5c9f4: StoreField: r0->field_2f = r1
    //     0xe5c9f4: stur            x1, [x0, #0x2f]
    // 0xe5c9f8: r1 = <Widget>
    //     0xe5c9f8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe5c9fc: r0 = AllocateGrowableArray()
    //     0xe5c9fc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe5ca00: mov             x1, x0
    // 0xe5ca04: ldur            x0, [fp, #-8]
    // 0xe5ca08: stur            x1, [fp, #-0x10]
    // 0xe5ca0c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5ca0c: stur            x0, [x1, #0x17]
    // 0xe5ca10: r0 = 8
    //     0xe5ca10: movz            x0, #0x8
    // 0xe5ca14: StoreField: r1->field_f = r0
    //     0xe5ca14: stur            x0, [x1, #0xf]
    // 0xe5ca18: r0 = Column()
    //     0xe5ca18: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe5ca1c: r1 = Instance_Axis
    //     0xe5ca1c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe5ca20: ArrayStore: r0[0] = r1  ; List_8
    //     0xe5ca20: stur            x1, [x0, #0x17]
    // 0xe5ca24: r1 = Instance_MainAxisAlignment
    //     0xe5ca24: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe5ca28: ldr             x1, [x1, #0x460]
    // 0xe5ca2c: StoreField: r0->field_1f = r1
    //     0xe5ca2c: stur            x1, [x0, #0x1f]
    // 0xe5ca30: r1 = Instance_MainAxisSize
    //     0xe5ca30: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe5ca34: ldr             x1, [x1, #0xa28]
    // 0xe5ca38: StoreField: r0->field_27 = r1
    //     0xe5ca38: stur            x1, [x0, #0x27]
    // 0xe5ca3c: r1 = Instance_CrossAxisAlignment
    //     0xe5ca3c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe5ca40: ldr             x1, [x1, #0xa50]
    // 0xe5ca44: StoreField: r0->field_2f = r1
    //     0xe5ca44: stur            x1, [x0, #0x2f]
    // 0xe5ca48: r1 = Instance_VerticalDirection
    //     0xe5ca48: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe5ca4c: ldr             x1, [x1, #0x478]
    // 0xe5ca50: StoreField: r0->field_3f = r1
    //     0xe5ca50: stur            x1, [x0, #0x3f]
    // 0xe5ca54: r1 = Instance_Clip
    //     0xe5ca54: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe5ca58: ldr             x1, [x1, #0x480]
    // 0xe5ca5c: StoreField: r0->field_4f = r1
    //     0xe5ca5c: stur            x1, [x0, #0x4f]
    // 0xe5ca60: StoreField: r0->field_57 = rZR
    //     0xe5ca60: stur            xzr, [x0, #0x57]
    // 0xe5ca64: ldur            x1, [fp, #-0x10]
    // 0xe5ca68: StoreField: r0->field_f = r1
    //     0xe5ca68: stur            x1, [x0, #0xf]
    // 0xe5ca6c: LeaveFrame
    //     0xe5ca6c: mov             SP, fp
    //     0xe5ca70: ldp             fp, lr, [SP], #0x10
    // 0xe5ca74: ret
    //     0xe5ca74: ret             
    // 0xe5ca78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5ca78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5ca7c: b               #0xe5c95c
  }
  _ _getImageWidget(/* No info */) {
    // ** addr: 0xe5ca80, size: 0x4c
    // 0xe5ca80: EnterFrame
    //     0xe5ca80: stp             fp, lr, [SP, #-0x10]!
    //     0xe5ca84: mov             fp, SP
    // 0xe5ca88: AllocStack(0x10)
    //     0xe5ca88: sub             SP, SP, #0x10
    // 0xe5ca8c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe5ca8c: ldur            x0, [x1, #0x17]
    // 0xe5ca90: stur            x0, [fp, #-8]
    // 0xe5ca94: LoadField: d0 = r1->field_1f
    //     0xe5ca94: ldur            d0, [x1, #0x1f]
    // 0xe5ca98: stur            d0, [fp, #-0x10]
    // 0xe5ca9c: r0 = YouthImageView()
    //     0xe5ca9c: bl              #0x920bd0  ; AllocateYouthImageViewStub -> YouthImageView (size=0x30)
    // 0xe5caa0: ldur            x1, [fp, #-8]
    // 0xe5caa4: StoreField: r0->field_f = r1
    //     0xe5caa4: stur            x1, [x0, #0xf]
    // 0xe5caa8: ldur            d0, [fp, #-0x10]
    // 0xe5caac: ArrayStore: r0[0] = d0  ; List_8
    //     0xe5caac: stur            d0, [x0, #0x17]
    // 0xe5cab0: StoreField: r0->field_1f = d0
    //     0xe5cab0: stur            d0, [x0, #0x1f]
    // 0xe5cab4: r1 = Instance_BoxFit
    //     0xe5cab4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0xe5cab8: ldr             x1, [x1, #0x6f0]
    // 0xe5cabc: StoreField: r0->field_27 = r1
    //     0xe5cabc: stur            x1, [x0, #0x27]
    // 0xe5cac0: LeaveFrame
    //     0xe5cac0: mov             SP, fp
    //     0xe5cac4: ldp             fp, lr, [SP], #0x10
    // 0xe5cac8: ret
    //     0xe5cac8: ret             
  }
}
