// lib: , url: package:bkash_next/ui/main/request_money/received_request_modal/widgets/block_reason_radio_group_widget.dart

// class id: 1050992, size: 0x8
class :: {
}

// class id: 8066, size: 0x10, field offset: 0x10
class BlockReasonRadioGroupWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd5f060, size: 0x58
    // 0xd5f060: EnterFrame
    //     0xd5f060: stp             fp, lr, [SP, #-0x10]!
    //     0xd5f064: mov             fp, SP
    // 0xd5f068: AllocStack(0x8)
    //     0xd5f068: sub             SP, SP, #8
    // 0xd5f06c: SetupParameters(BlockReasonRadioGroupWidget this /* r1 => r1, fp-0x8 */)
    //     0xd5f06c: stur            x1, [fp, #-8]
    // 0xd5f070: r1 = 1
    //     0xd5f070: movz            x1, #0x1
    // 0xd5f074: r0 = AllocateContext()
    //     0xd5f074: bl              #0x136de9c  ; AllocateContextStub
    // 0xd5f078: mov             x1, x0
    // 0xd5f07c: ldur            x0, [fp, #-8]
    // 0xd5f080: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5f080: stur            x0, [x1, #0x17]
    // 0xd5f084: mov             x2, x1
    // 0xd5f088: r1 = Function '<anonymous closure>':.
    //     0xd5f088: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe11f0] AnonymousClosure: (0xd5f0b8), in [package:bkash_next/ui/main/request_money/received_request_modal/widgets/block_reason_radio_group_widget.dart] BlockReasonRadioGroupWidget::build (0xd5f060)
    //     0xd5f08c: ldr             x1, [x1, #0x1f0]
    // 0xd5f090: r0 = AllocateClosure()
    //     0xd5f090: bl              #0x136e268  ; AllocateClosureStub
    // 0xd5f094: r1 = <BlockReasonCubit, BlockReason>
    //     0xd5f094: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe11f8] TypeArguments: <BlockReasonCubit, BlockReason>
    //     0xd5f098: ldr             x1, [x1, #0x1f8]
    // 0xd5f09c: stur            x0, [fp, #-8]
    // 0xd5f0a0: r0 = BlocBuilder()
    //     0xd5f0a0: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0xd5f0a4: ldur            x1, [fp, #-8]
    // 0xd5f0a8: StoreField: r0->field_27 = r1
    //     0xd5f0a8: stur            x1, [x0, #0x27]
    // 0xd5f0ac: LeaveFrame
    //     0xd5f0ac: mov             SP, fp
    //     0xd5f0b0: ldp             fp, lr, [SP], #0x10
    // 0xd5f0b4: ret
    //     0xd5f0b4: ret             
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, BlockReason) {
    // ** addr: 0xd5f0b8, size: 0x234
    // 0xd5f0b8: EnterFrame
    //     0xd5f0b8: stp             fp, lr, [SP, #-0x10]!
    //     0xd5f0bc: mov             fp, SP
    // 0xd5f0c0: AllocStack(0x28)
    //     0xd5f0c0: sub             SP, SP, #0x28
    // 0xd5f0c4: ldr             x0, [fp, #0x20]
    // 0xd5f0c8: LoadField: r1 = r0->field_27
    //     0xd5f0c8: ldur            x1, [x0, #0x27]
    // 0xd5f0cc: stur            x1, [fp, #-8]
    // 0xd5f0d0: CheckStackOverflow
    //     0xd5f0d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5f0d4: cmp             SP, x16
    //     0xd5f0d8: b.ls            #0xd5f2e4
    // 0xd5f0dc: r1 = 1
    //     0xd5f0dc: movz            x1, #0x1
    // 0xd5f0e0: r0 = AllocateContext()
    //     0xd5f0e0: bl              #0x136de9c  ; AllocateContextStub
    // 0xd5f0e4: mov             x1, x0
    // 0xd5f0e8: ldur            x0, [fp, #-8]
    // 0xd5f0ec: stur            x1, [fp, #-0x10]
    // 0xd5f0f0: StoreField: r1->field_f = r0
    //     0xd5f0f0: stur            x0, [x1, #0xf]
    // 0xd5f0f4: ldr             x0, [fp, #0x18]
    // 0xd5f0f8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5f0f8: stur            x0, [x1, #0x17]
    // 0xd5f0fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5f100: ldr             x0, [x0, #0x2ed8]
    // 0xd5f104: r16 = Sentinel
    //     0xd5f104: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5f108: cmp             x0, x16
    // 0xd5f10c: b.ne            #0xd5f11c
    // 0xd5f110: r2 = allTranslations
    //     0xd5f110: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd5f114: ldr             x2, [x2, #0x5f0]
    // 0xd5f118: r0 = InitLateStaticField()
    //     0xd5f118: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd5f11c: mov             x1, x0
    // 0xd5f120: r2 = "requestMoney.unknownNumber"
    //     0xd5f120: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7aa68] "requestMoney.unknownNumber"
    //     0xd5f124: ldr             x2, [x2, #0xa68]
    // 0xd5f128: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5f128: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5f12c: r0 = text()
    //     0xd5f12c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd5f130: stur            x0, [fp, #-8]
    // 0xd5f134: r0 = RadioTextButtonWidget()
    //     0xd5f134: bl              #0xd5f2ec  ; AllocateRadioTextButtonWidgetStub -> RadioTextButtonWidget (size=0x30)
    // 0xd5f138: mov             x3, x0
    // 0xd5f13c: r0 = Instance_BlockReason
    //     0xd5f13c: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8cbf0] Obj!BlockReason@1451b191
    //     0xd5f140: ldr             x0, [x0, #0xbf0]
    // 0xd5f144: stur            x3, [fp, #-0x18]
    // 0xd5f148: StoreField: r3->field_f = r0
    //     0xd5f148: stur            x0, [x3, #0xf]
    // 0xd5f14c: ldr             x0, [fp, #0x10]
    // 0xd5f150: ArrayStore: r3[0] = r0  ; List_8
    //     0xd5f150: stur            x0, [x3, #0x17]
    // 0xd5f154: ldur            x2, [fp, #-0x10]
    // 0xd5f158: r1 = Function '<anonymous closure>':.
    //     0xd5f158: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1200] AnonymousClosure: (0xd5f2f8), in [package:bkash_next/ui/main/request_money/received_request_modal/widgets/block_reason_radio_group_widget.dart] BlockReasonRadioGroupWidget::build (0xd5f060)
    //     0xd5f15c: ldr             x1, [x1, #0x200]
    // 0xd5f160: r0 = AllocateClosure()
    //     0xd5f160: bl              #0x136e268  ; AllocateClosureStub
    // 0xd5f164: mov             x1, x0
    // 0xd5f168: ldur            x0, [fp, #-0x18]
    // 0xd5f16c: StoreField: r0->field_1f = r1
    //     0xd5f16c: stur            x1, [x0, #0x1f]
    // 0xd5f170: ldur            x1, [fp, #-8]
    // 0xd5f174: StoreField: r0->field_27 = r1
    //     0xd5f174: stur            x1, [x0, #0x27]
    // 0xd5f178: r1 = LoadStaticField(0x176c)
    //     0xd5f178: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd5f17c: ldr             x1, [x1, #0x2ed8]
    //     0xd5f180: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7aa70] "requestMoney.spam"
    //     0xd5f184: ldr             x2, [x2, #0xa70]
    // 0xd5f188: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5f188: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5f18c: r0 = text()
    //     0xd5f18c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd5f190: stur            x0, [fp, #-8]
    // 0xd5f194: r0 = RadioTextButtonWidget()
    //     0xd5f194: bl              #0xd5f2ec  ; AllocateRadioTextButtonWidgetStub -> RadioTextButtonWidget (size=0x30)
    // 0xd5f198: mov             x3, x0
    // 0xd5f19c: r0 = Instance_BlockReason
    //     0xd5f19c: add             x0, PP, #0xe1, lsl #12  ; [pp+0xe1208] Obj!BlockReason@1451b1d1
    //     0xd5f1a0: ldr             x0, [x0, #0x208]
    // 0xd5f1a4: stur            x3, [fp, #-0x20]
    // 0xd5f1a8: StoreField: r3->field_f = r0
    //     0xd5f1a8: stur            x0, [x3, #0xf]
    // 0xd5f1ac: ldr             x0, [fp, #0x10]
    // 0xd5f1b0: ArrayStore: r3[0] = r0  ; List_8
    //     0xd5f1b0: stur            x0, [x3, #0x17]
    // 0xd5f1b4: ldur            x2, [fp, #-0x10]
    // 0xd5f1b8: r1 = Function '<anonymous closure>':.
    //     0xd5f1b8: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1210] AnonymousClosure: (0xd5f2f8), in [package:bkash_next/ui/main/request_money/received_request_modal/widgets/block_reason_radio_group_widget.dart] BlockReasonRadioGroupWidget::build (0xd5f060)
    //     0xd5f1bc: ldr             x1, [x1, #0x210]
    // 0xd5f1c0: r0 = AllocateClosure()
    //     0xd5f1c0: bl              #0x136e268  ; AllocateClosureStub
    // 0xd5f1c4: mov             x1, x0
    // 0xd5f1c8: ldur            x0, [fp, #-0x20]
    // 0xd5f1cc: StoreField: r0->field_1f = r1
    //     0xd5f1cc: stur            x1, [x0, #0x1f]
    // 0xd5f1d0: ldur            x1, [fp, #-8]
    // 0xd5f1d4: StoreField: r0->field_27 = r1
    //     0xd5f1d4: stur            x1, [x0, #0x27]
    // 0xd5f1d8: r1 = LoadStaticField(0x176c)
    //     0xd5f1d8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd5f1dc: ldr             x1, [x1, #0x2ed8]
    //     0xd5f1e0: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7aa78] "requestMoney.other"
    //     0xd5f1e4: ldr             x2, [x2, #0xa78]
    // 0xd5f1e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5f1e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5f1ec: r0 = text()
    //     0xd5f1ec: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd5f1f0: stur            x0, [fp, #-8]
    // 0xd5f1f4: r0 = RadioTextButtonWidget()
    //     0xd5f1f4: bl              #0xd5f2ec  ; AllocateRadioTextButtonWidgetStub -> RadioTextButtonWidget (size=0x30)
    // 0xd5f1f8: mov             x3, x0
    // 0xd5f1fc: r0 = Instance_BlockReason
    //     0xd5f1fc: add             x0, PP, #0xe1, lsl #12  ; [pp+0xe1218] Obj!BlockReason@1451b1b1
    //     0xd5f200: ldr             x0, [x0, #0x218]
    // 0xd5f204: stur            x3, [fp, #-0x28]
    // 0xd5f208: StoreField: r3->field_f = r0
    //     0xd5f208: stur            x0, [x3, #0xf]
    // 0xd5f20c: ldr             x0, [fp, #0x10]
    // 0xd5f210: ArrayStore: r3[0] = r0  ; List_8
    //     0xd5f210: stur            x0, [x3, #0x17]
    // 0xd5f214: ldur            x2, [fp, #-0x10]
    // 0xd5f218: r1 = Function '<anonymous closure>':.
    //     0xd5f218: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1220] AnonymousClosure: (0xd5f2f8), in [package:bkash_next/ui/main/request_money/received_request_modal/widgets/block_reason_radio_group_widget.dart] BlockReasonRadioGroupWidget::build (0xd5f060)
    //     0xd5f21c: ldr             x1, [x1, #0x220]
    // 0xd5f220: r0 = AllocateClosure()
    //     0xd5f220: bl              #0x136e268  ; AllocateClosureStub
    // 0xd5f224: mov             x1, x0
    // 0xd5f228: ldur            x0, [fp, #-0x28]
    // 0xd5f22c: StoreField: r0->field_1f = r1
    //     0xd5f22c: stur            x1, [x0, #0x1f]
    // 0xd5f230: ldur            x1, [fp, #-8]
    // 0xd5f234: StoreField: r0->field_27 = r1
    //     0xd5f234: stur            x1, [x0, #0x27]
    // 0xd5f238: r1 = Null
    //     0xd5f238: mov             x1, NULL
    // 0xd5f23c: r2 = 6
    //     0xd5f23c: movz            x2, #0x6
    // 0xd5f240: r0 = AllocateArray()
    //     0xd5f240: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd5f244: mov             x2, x0
    // 0xd5f248: ldur            x0, [fp, #-0x18]
    // 0xd5f24c: stur            x2, [fp, #-8]
    // 0xd5f250: ArrayStore: r2[0] = r0  ; List_8
    //     0xd5f250: stur            x0, [x2, #0x17]
    // 0xd5f254: ldur            x0, [fp, #-0x20]
    // 0xd5f258: StoreField: r2->field_1f = r0
    //     0xd5f258: stur            x0, [x2, #0x1f]
    // 0xd5f25c: ldur            x0, [fp, #-0x28]
    // 0xd5f260: StoreField: r2->field_27 = r0
    //     0xd5f260: stur            x0, [x2, #0x27]
    // 0xd5f264: r1 = <Widget>
    //     0xd5f264: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd5f268: r0 = AllocateGrowableArray()
    //     0xd5f268: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd5f26c: mov             x1, x0
    // 0xd5f270: ldur            x0, [fp, #-8]
    // 0xd5f274: stur            x1, [fp, #-0x10]
    // 0xd5f278: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5f278: stur            x0, [x1, #0x17]
    // 0xd5f27c: r0 = 6
    //     0xd5f27c: movz            x0, #0x6
    // 0xd5f280: StoreField: r1->field_f = r0
    //     0xd5f280: stur            x0, [x1, #0xf]
    // 0xd5f284: r0 = Column()
    //     0xd5f284: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd5f288: r1 = Instance_Axis
    //     0xd5f288: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd5f28c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd5f28c: stur            x1, [x0, #0x17]
    // 0xd5f290: r1 = Instance_MainAxisAlignment
    //     0xd5f290: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd5f294: ldr             x1, [x1, #0x460]
    // 0xd5f298: StoreField: r0->field_1f = r1
    //     0xd5f298: stur            x1, [x0, #0x1f]
    // 0xd5f29c: r1 = Instance_MainAxisSize
    //     0xd5f29c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd5f2a0: ldr             x1, [x1, #0xa28]
    // 0xd5f2a4: StoreField: r0->field_27 = r1
    //     0xd5f2a4: stur            x1, [x0, #0x27]
    // 0xd5f2a8: r1 = Instance_CrossAxisAlignment
    //     0xd5f2a8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd5f2ac: ldr             x1, [x1, #0xa50]
    // 0xd5f2b0: StoreField: r0->field_2f = r1
    //     0xd5f2b0: stur            x1, [x0, #0x2f]
    // 0xd5f2b4: r1 = Instance_VerticalDirection
    //     0xd5f2b4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd5f2b8: ldr             x1, [x1, #0x478]
    // 0xd5f2bc: StoreField: r0->field_3f = r1
    //     0xd5f2bc: stur            x1, [x0, #0x3f]
    // 0xd5f2c0: r1 = Instance_Clip
    //     0xd5f2c0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd5f2c4: ldr             x1, [x1, #0x480]
    // 0xd5f2c8: StoreField: r0->field_4f = r1
    //     0xd5f2c8: stur            x1, [x0, #0x4f]
    // 0xd5f2cc: StoreField: r0->field_57 = rZR
    //     0xd5f2cc: stur            xzr, [x0, #0x57]
    // 0xd5f2d0: ldur            x1, [fp, #-0x10]
    // 0xd5f2d4: StoreField: r0->field_f = r1
    //     0xd5f2d4: stur            x1, [x0, #0xf]
    // 0xd5f2d8: LeaveFrame
    //     0xd5f2d8: mov             SP, fp
    //     0xd5f2dc: ldp             fp, lr, [SP], #0x10
    // 0xd5f2e0: ret
    //     0xd5f2e0: ret             
    // 0xd5f2e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5f2e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5f2e8: b               #0xd5f0dc
  }
  [closure] void <anonymous closure>(dynamic, BlockReason) {
    // ** addr: 0xd5f2f8, size: 0x4c
    // 0xd5f2f8: EnterFrame
    //     0xd5f2f8: stp             fp, lr, [SP, #-0x10]!
    //     0xd5f2fc: mov             fp, SP
    // 0xd5f300: ldr             x0, [fp, #0x18]
    // 0xd5f304: LoadField: r1 = r0->field_27
    //     0xd5f304: ldur            x1, [x0, #0x27]
    // 0xd5f308: CheckStackOverflow
    //     0xd5f308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5f30c: cmp             SP, x16
    //     0xd5f310: b.ls            #0xd5f33c
    // 0xd5f314: LoadField: r0 = r1->field_f
    //     0xd5f314: ldur            x0, [x1, #0xf]
    // 0xd5f318: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd5f318: ldur            x2, [x0, #0x17]
    // 0xd5f31c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xd5f31c: ldur            x3, [x1, #0x17]
    // 0xd5f320: mov             x1, x2
    // 0xd5f324: ldr             x2, [fp, #0x10]
    // 0xd5f328: r0 = onChangeReason()
    //     0xd5f328: bl              #0xd5f344  ; [package:bkash_next/ui/main/request_money/received_request_modal/widgets/block_reason_radio_group_widget.dart] BlockReasonRadioGroupWidget::onChangeReason
    // 0xd5f32c: r0 = Null
    //     0xd5f32c: mov             x0, NULL
    // 0xd5f330: LeaveFrame
    //     0xd5f330: mov             SP, fp
    //     0xd5f334: ldp             fp, lr, [SP], #0x10
    // 0xd5f338: ret
    //     0xd5f338: ret             
    // 0xd5f33c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5f33c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5f340: b               #0xd5f314
  }
  _ onChangeReason(/* No info */) {
    // ** addr: 0xd5f344, size: 0x54
    // 0xd5f344: EnterFrame
    //     0xd5f344: stp             fp, lr, [SP, #-0x10]!
    //     0xd5f348: mov             fp, SP
    // 0xd5f34c: AllocStack(0x18)
    //     0xd5f34c: sub             SP, SP, #0x18
    // 0xd5f350: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd5f350: stur            x2, [fp, #-8]
    // 0xd5f354: CheckStackOverflow
    //     0xd5f354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5f358: cmp             SP, x16
    //     0xd5f35c: b.ls            #0xd5f390
    // 0xd5f360: r16 = <BlockReasonCubit>
    //     0xd5f360: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8cbb8] TypeArguments: <BlockReasonCubit>
    //     0xd5f364: ldr             x16, [x16, #0xbb8]
    // 0xd5f368: stp             x3, x16, [SP]
    // 0xd5f36c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd5f36c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd5f370: r0 = ReadContext.read()
    //     0xd5f370: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xd5f374: mov             x1, x0
    // 0xd5f378: ldur            x2, [fp, #-8]
    // 0xd5f37c: r0 = emit()
    //     0xd5f37c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xd5f380: r0 = Null
    //     0xd5f380: mov             x0, NULL
    // 0xd5f384: LeaveFrame
    //     0xd5f384: mov             SP, fp
    //     0xd5f388: ldp             fp, lr, [SP], #0x10
    // 0xd5f38c: ret
    //     0xd5f38c: ret             
    // 0xd5f390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5f390: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5f394: b               #0xd5f360
  }
}
