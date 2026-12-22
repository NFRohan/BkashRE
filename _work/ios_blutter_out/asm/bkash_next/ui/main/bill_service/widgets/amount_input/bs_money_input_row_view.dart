// lib: , url: package:bkash_next/ui/main/bill_service/widgets/amount_input/bs_money_input_row_view.dart

// class id: 1050149, size: 0x8
class :: {
}

// class id: 6616, size: 0x50, field offset: 0x48
class _BSMoneyInputRowViewState extends BaseBsMoneyInputState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x49ebc8, size: 0x78
    // 0x49ebc8: EnterFrame
    //     0x49ebc8: stp             fp, lr, [SP, #-0x10]!
    //     0x49ebcc: mov             fp, SP
    // 0x49ebd0: AllocStack(0x10)
    //     0x49ebd0: sub             SP, SP, #0x10
    // 0x49ebd4: SetupParameters(_BSMoneyInputRowViewState this /* r1 => r1, fp-0x8 */)
    //     0x49ebd4: stur            x1, [fp, #-8]
    // 0x49ebd8: r1 = 1
    //     0x49ebd8: movz            x1, #0x1
    // 0x49ebdc: r0 = AllocateContext()
    //     0x49ebdc: bl              #0x136de9c  ; AllocateContextStub
    // 0x49ebe0: mov             x1, x0
    // 0x49ebe4: ldur            x0, [fp, #-8]
    // 0x49ebe8: ArrayStore: r1[0] = r0  ; List_8
    //     0x49ebe8: stur            x0, [x1, #0x17]
    // 0x49ebec: LoadField: r2 = r0->field_f
    //     0x49ebec: ldur            x2, [x0, #0xf]
    // 0x49ebf0: cmp             x2, NULL
    // 0x49ebf4: b.eq            #0x49ec3c
    // 0x49ebf8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x49ebf8: ldur            x0, [x2, #0x17]
    // 0x49ebfc: mov             x2, x1
    // 0x49ec00: stur            x0, [fp, #-8]
    // 0x49ec04: r1 = Function '<anonymous closure>':.
    //     0x49ec04: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8ce8] AnonymousClosure: (0x49ec64), in [package:bkash_next/ui/main/bill_service/widgets/amount_input/bs_money_input_row_view.dart] _BSMoneyInputRowViewState::build (0x49ebc8)
    //     0x49ec08: ldr             x1, [x1, #0xce8]
    // 0x49ec0c: r0 = AllocateClosure()
    //     0x49ec0c: bl              #0x136e268  ; AllocateClosureStub
    // 0x49ec10: r1 = <MoneyInputBloc, MoneyInputState>
    //     0x49ec10: add             x1, PP, #0x94, lsl #12  ; [pp+0x94fe8] TypeArguments: <MoneyInputBloc, MoneyInputState>
    //     0x49ec14: ldr             x1, [x1, #0xfe8]
    // 0x49ec18: stur            x0, [fp, #-0x10]
    // 0x49ec1c: r0 = BlocBuilder()
    //     0x49ec1c: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x49ec20: ldur            x1, [fp, #-0x10]
    // 0x49ec24: StoreField: r0->field_27 = r1
    //     0x49ec24: stur            x1, [x0, #0x27]
    // 0x49ec28: ldur            x1, [fp, #-8]
    // 0x49ec2c: ArrayStore: r0[0] = r1  ; List_8
    //     0x49ec2c: stur            x1, [x0, #0x17]
    // 0x49ec30: LeaveFrame
    //     0x49ec30: mov             SP, fp
    //     0x49ec34: ldp             fp, lr, [SP], #0x10
    // 0x49ec38: ret
    //     0x49ec38: ret             
    // 0x49ec3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x49ec3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, MoneyInputState) {
    // ** addr: 0x49ec64, size: 0x30c
    // 0x49ec64: EnterFrame
    //     0x49ec64: stp             fp, lr, [SP, #-0x10]!
    //     0x49ec68: mov             fp, SP
    // 0x49ec6c: AllocStack(0x50)
    //     0x49ec6c: sub             SP, SP, #0x50
    // 0x49ec70: ldr             x0, [fp, #0x20]
    // 0x49ec74: LoadField: r1 = r0->field_27
    //     0x49ec74: ldur            x1, [x0, #0x27]
    // 0x49ec78: stur            x1, [fp, #-0x20]
    // 0x49ec7c: CheckStackOverflow
    //     0x49ec7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49ec80: cmp             SP, x16
    //     0x49ec84: b.ls            #0x49ef64
    // 0x49ec88: ldr             x0, [fp, #0x10]
    // 0x49ec8c: r2 = LoadClassIdInstr(r0)
    //     0x49ec8c: ldur            x2, [x0, #-1]
    //     0x49ec90: ubfx            x2, x2, #0xc, #0x14
    // 0x49ec94: r17 = 15525
    //     0x49ec94: movz            x17, #0x3ca5
    // 0x49ec98: cmp             x2, x17
    // 0x49ec9c: b.eq            #0x49ecac
    // 0x49eca0: r17 = 15523
    //     0x49eca0: movz            x17, #0x3ca3
    // 0x49eca4: cmp             x2, x17
    // 0x49eca8: b.ne            #0x49ecbc
    // 0x49ecac: r0 = Instance_Color
    //     0x49ecac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x49ecb0: ldr             x0, [x0, #0x958]
    // 0x49ecb4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x49ecb4: ldur            x2, [x1, #0x17]
    // 0x49ecb8: StoreField: r2->field_47 = r0
    //     0x49ecb8: stur            x0, [x2, #0x47]
    // 0x49ecbc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x49ecbc: ldur            x0, [x1, #0x17]
    // 0x49ecc0: stur            x0, [fp, #-0x18]
    // 0x49ecc4: LoadField: r2 = r0->field_1f
    //     0x49ecc4: ldur            x2, [x0, #0x1f]
    // 0x49ecc8: stur            x2, [fp, #-0x10]
    // 0x49eccc: LoadField: r3 = r0->field_f
    //     0x49eccc: ldur            x3, [x0, #0xf]
    // 0x49ecd0: cmp             x3, NULL
    // 0x49ecd4: b.eq            #0x49ef6c
    // 0x49ecd8: LoadField: r4 = r3->field_f
    //     0x49ecd8: ldur            x4, [x3, #0xf]
    // 0x49ecdc: stur            x4, [fp, #-8]
    // 0x49ece0: r0 = TextInputType()
    //     0x49ece0: bl              #0x49ef70  ; AllocateTextInputTypeStub -> TextInputType (size=0x20)
    // 0x49ece4: mov             x1, x0
    // 0x49ece8: r0 = false
    //     0x49ece8: add             x0, NULL, #0x30  ; false
    // 0x49ecec: stur            x1, [fp, #-0x30]
    // 0x49ecf0: StoreField: r1->field_f = r0
    //     0x49ecf0: stur            x0, [x1, #0xf]
    // 0x49ecf4: r2 = true
    //     0x49ecf4: add             x2, NULL, #0x20  ; true
    // 0x49ecf8: ArrayStore: r1[0] = r2  ; List_8
    //     0x49ecf8: stur            x2, [x1, #0x17]
    // 0x49ecfc: r3 = 2
    //     0x49ecfc: movz            x3, #0x2
    // 0x49ed00: StoreField: r1->field_7 = r3
    //     0x49ed00: stur            x3, [x1, #7]
    // 0x49ed04: ldur            x3, [fp, #-0x18]
    // 0x49ed08: LoadField: r4 = r3->field_47
    //     0x49ed08: ldur            x4, [x3, #0x47]
    // 0x49ed0c: stur            x4, [fp, #-0x28]
    // 0x49ed10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x49ed14: ldr             x0, [x0, #0x21e8]
    // 0x49ed18: r16 = Sentinel
    //     0x49ed18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x49ed1c: cmp             x0, x16
    // 0x49ed20: b.ne            #0x49ed30
    // 0x49ed24: r2 = semiBold12
    //     0x49ed24: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcc978] Field <TextStyles.semiBold12>: static late final (offset: 0x21e8)
    //     0x49ed28: ldr             x2, [x2, #0x978]
    // 0x49ed2c: r0 = InitLateFinalStaticField()
    //     0x49ed2c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x49ed30: stur            x0, [fp, #-0x18]
    // 0x49ed34: r16 = Instance_Color
    //     0x49ed34: add             x16, PP, #0x50, lsl #12  ; [pp+0x50988] Obj!Color@14502c01
    //     0x49ed38: ldr             x16, [x16, #0x988]
    // 0x49ed3c: r30 = 24.000000
    //     0x49ed3c: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x49ed40: ldr             lr, [lr, #0x110]
    // 0x49ed44: stp             lr, x16, [SP]
    // 0x49ed48: mov             x1, x0
    // 0x49ed4c: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, fontSize, 0x2, null]
    //     0x49ed4c: add             x4, PP, #0x85, lsl #12  ; [pp+0x85d20] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "fontSize", 0x2, Null]
    //     0x49ed50: ldr             x4, [x4, #0xd20]
    // 0x49ed54: r0 = copyWith()
    //     0x49ed54: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x49ed58: stur            x0, [fp, #-0x38]
    // 0x49ed5c: r0 = InputDecoration()
    //     0x49ed5c: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x49ed60: mov             x2, x0
    // 0x49ed64: r0 = "৳0"
    //     0x49ed64: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0098] "৳0"
    //     0x49ed68: ldr             x0, [x0, #0x98]
    // 0x49ed6c: stur            x2, [fp, #-0x40]
    // 0x49ed70: StoreField: r2->field_57 = r0
    //     0x49ed70: stur            x0, [x2, #0x57]
    // 0x49ed74: ldur            x0, [fp, #-0x38]
    // 0x49ed78: StoreField: r2->field_67 = r0
    //     0x49ed78: stur            x0, [x2, #0x67]
    // 0x49ed7c: r0 = true
    //     0x49ed7c: add             x0, NULL, #0x20  ; true
    // 0x49ed80: StoreField: r2->field_87 = r0
    //     0x49ed80: stur            x0, [x2, #0x87]
    // 0x49ed84: StoreField: r2->field_8f = r0
    //     0x49ed84: stur            x0, [x2, #0x8f]
    // 0x49ed88: StoreField: r2->field_c7 = r0
    //     0x49ed88: stur            x0, [x2, #0xc7]
    // 0x49ed8c: r1 = Instance_EdgeInsets
    //     0x49ed8c: ldr             x1, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x49ed90: StoreField: r2->field_cf = r1
    //     0x49ed90: stur            x1, [x2, #0xcf]
    // 0x49ed94: r1 = Instance__NoInputBorder
    //     0x49ed94: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb00a0] Obj!_NoInputBorder@14455ab1
    //     0x49ed98: ldr             x1, [x1, #0xa0]
    // 0x49ed9c: r17 = 415
    //     0x49ed9c: movz            x17, #0x19f
    // 0x49eda0: str             x1, [x2, x17]
    // 0x49eda4: r17 = 423
    //     0x49eda4: movz            x17, #0x1a7
    // 0x49eda8: str             x0, [x2, x17]
    // 0x49edac: r16 = Instance_Color
    //     0x49edac: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x49edb0: ldr             x16, [x16, #0x958]
    // 0x49edb4: r30 = 24.000000
    //     0x49edb4: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x49edb8: ldr             lr, [lr, #0x110]
    // 0x49edbc: stp             lr, x16, [SP]
    // 0x49edc0: ldur            x1, [fp, #-0x18]
    // 0x49edc4: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, fontSize, 0x2, null]
    //     0x49edc4: add             x4, PP, #0x85, lsl #12  ; [pp+0x85d20] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "fontSize", 0x2, Null]
    //     0x49edc8: ldr             x4, [x4, #0xd20]
    // 0x49edcc: r0 = copyWith()
    //     0x49edcc: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x49edd0: mov             x1, x0
    // 0x49edd4: ldur            x0, [fp, #-0x20]
    // 0x49edd8: stur            x1, [fp, #-0x38]
    // 0x49eddc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x49eddc: ldur            x2, [x0, #0x17]
    // 0x49ede0: stur            x2, [fp, #-0x18]
    // 0x49ede4: r0 = TextField()
    //     0x49ede4: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x49ede8: mov             x3, x0
    // 0x49edec: r0 = EditableText
    //     0x49edec: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x49edf0: stur            x3, [fp, #-0x20]
    // 0x49edf4: ArrayStore: r3[0] = r0  ; List_8
    //     0x49edf4: stur            x0, [x3, #0x17]
    // 0x49edf8: ldur            x0, [fp, #-0x10]
    // 0x49edfc: StoreField: r3->field_1f = r0
    //     0x49edfc: stur            x0, [x3, #0x1f]
    // 0x49ee00: ldur            x0, [fp, #-0x40]
    // 0x49ee04: StoreField: r3->field_2f = r0
    //     0x49ee04: stur            x0, [x3, #0x2f]
    // 0x49ee08: r0 = Instance_TextCapitalization
    //     0x49ee08: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0x49ee0c: ldr             x0, [x0, #0x108]
    // 0x49ee10: StoreField: r3->field_47 = r0
    //     0x49ee10: stur            x0, [x3, #0x47]
    // 0x49ee14: ldur            x0, [fp, #-0x38]
    // 0x49ee18: StoreField: r3->field_4f = r0
    //     0x49ee18: stur            x0, [x3, #0x4f]
    // 0x49ee1c: r0 = Instance_TextAlign
    //     0x49ee1c: ldr             x0, [PP, #0x4820]  ; [pp+0x4820] Obj!TextAlign@1451df71
    // 0x49ee20: StoreField: r3->field_5f = r0
    //     0x49ee20: stur            x0, [x3, #0x5f]
    // 0x49ee24: r0 = false
    //     0x49ee24: add             x0, NULL, #0x30  ; false
    // 0x49ee28: StoreField: r3->field_cf = r0
    //     0x49ee28: stur            x0, [x3, #0xcf]
    // 0x49ee2c: r4 = true
    //     0x49ee2c: add             x4, NULL, #0x20  ; true
    // 0x49ee30: StoreField: r3->field_77 = r4
    //     0x49ee30: stur            x4, [x3, #0x77]
    // 0x49ee34: r1 = "•"
    //     0x49ee34: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0x49ee38: ldr             x1, [x1, #0x110]
    // 0x49ee3c: StoreField: r3->field_87 = r1
    //     0x49ee3c: stur            x1, [x3, #0x87]
    // 0x49ee40: StoreField: r3->field_8f = r0
    //     0x49ee40: stur            x0, [x3, #0x8f]
    // 0x49ee44: StoreField: r3->field_af = r4
    //     0x49ee44: stur            x4, [x3, #0xaf]
    // 0x49ee48: r1 = 2
    //     0x49ee48: movz            x1, #0x2
    // 0x49ee4c: StoreField: r3->field_b7 = r1
    //     0x49ee4c: stur            x1, [x3, #0xb7]
    // 0x49ee50: StoreField: r3->field_c7 = r0
    //     0x49ee50: stur            x0, [x3, #0xc7]
    // 0x49ee54: ldur            x2, [fp, #-0x18]
    // 0x49ee58: r1 = Function 'onUserInputChange':.
    //     0x49ee58: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8cf0] AnonymousClosure: (0x49ef7c), in [package:bkash_next/ui/main/bill_service/widgets/amount_input/base_bs_money_input_state.dart] BaseBsMoneyInputState::onUserInputChange (0x49efb4)
    //     0x49ee5c: ldr             x1, [x1, #0xcf0]
    // 0x49ee60: r0 = AllocateClosure()
    //     0x49ee60: bl              #0x136e268  ; AllocateClosureStub
    // 0x49ee64: mov             x1, x0
    // 0x49ee68: ldur            x0, [fp, #-0x20]
    // 0x49ee6c: StoreField: r0->field_f7 = r1
    //     0x49ee6c: stur            x1, [x0, #0xf7]
    // 0x49ee70: ldur            x1, [fp, #-8]
    // 0x49ee74: r17 = 279
    //     0x49ee74: movz            x17, #0x117
    // 0x49ee78: str             x1, [x0, x17]
    // 0x49ee7c: d0 = 1.500000
    //     0x49ee7c: fmov            d0, #1.50000000
    // 0x49ee80: r17 = 303
    //     0x49ee80: movz            x17, #0x12f
    // 0x49ee84: str             d0, [x0, x17]
    // 0x49ee88: ldur            x1, [fp, #-0x28]
    // 0x49ee8c: r17 = 335
    //     0x49ee8c: movz            x17, #0x14f
    // 0x49ee90: str             x1, [x0, x17]
    // 0x49ee94: r1 = Instance_EdgeInsets
    //     0x49ee94: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x49ee98: ldr             x1, [x1, #0x118]
    // 0x49ee9c: r17 = 375
    //     0x49ee9c: movz            x17, #0x177
    // 0x49eea0: str             x1, [x0, x17]
    // 0x49eea4: r1 = Instance_DragStartBehavior
    //     0x49eea4: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x49eea8: r17 = 407
    //     0x49eea8: movz            x17, #0x197
    // 0x49eeac: str             x1, [x0, x17]
    // 0x49eeb0: r1 = false
    //     0x49eeb0: add             x1, NULL, #0x30  ; false
    // 0x49eeb4: r17 = 423
    //     0x49eeb4: movz            x17, #0x1a7
    // 0x49eeb8: str             x1, [x0, x17]
    // 0x49eebc: r1 = const []
    //     0x49eebc: ldr             x1, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x49eec0: r17 = 479
    //     0x49eec0: movz            x17, #0x1df
    // 0x49eec4: str             x1, [x0, x17]
    // 0x49eec8: r1 = Instance_Clip
    //     0x49eec8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x49eecc: ldr             x1, [x1, #0x488]
    // 0x49eed0: r17 = 487
    //     0x49eed0: movz            x17, #0x1e7
    // 0x49eed4: str             x1, [x0, x17]
    // 0x49eed8: r1 = true
    //     0x49eed8: add             x1, NULL, #0x20  ; true
    // 0x49eedc: r17 = 503
    //     0x49eedc: movz            x17, #0x1f7
    // 0x49eee0: str             x1, [x0, x17]
    // 0x49eee4: r17 = 511
    //     0x49eee4: movz            x17, #0x1ff
    // 0x49eee8: str             x1, [x0, x17]
    // 0x49eeec: r17 = 519
    //     0x49eeec: movz            x17, #0x207
    // 0x49eef0: str             x1, [x0, x17]
    // 0x49eef4: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0x49eef4: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0x49eef8: ldr             x2, [x2, #0x120]
    // 0x49eefc: r17 = 535
    //     0x49eefc: movz            x17, #0x217
    // 0x49ef00: str             x2, [x0, x17]
    // 0x49ef04: r17 = 543
    //     0x49ef04: movz            x17, #0x21f
    // 0x49ef08: str             x1, [x0, x17]
    // 0x49ef0c: r2 = Instance_SmartDashesType
    //     0x49ef0c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x49ef10: ldr             x2, [x2, #0x128]
    // 0x49ef14: StoreField: r0->field_9f = r2
    //     0x49ef14: stur            x2, [x0, #0x9f]
    // 0x49ef18: r2 = Instance_SmartQuotesType
    //     0x49ef18: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x49ef1c: ldr             x2, [x2, #0x130]
    // 0x49ef20: StoreField: r0->field_a7 = r2
    //     0x49ef20: stur            x2, [x0, #0xa7]
    // 0x49ef24: ldur            x2, [fp, #-0x30]
    // 0x49ef28: StoreField: r0->field_37 = r2
    //     0x49ef28: stur            x2, [x0, #0x37]
    // 0x49ef2c: r17 = 383
    //     0x49ef2c: movz            x17, #0x17f
    // 0x49ef30: str             x1, [x0, x17]
    // 0x49ef34: r1 = Instance_ValueKey
    //     0x49ef34: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb00b8] Obj!ValueKey<String>@14456481
    //     0x49ef38: ldr             x1, [x1, #0xb8]
    // 0x49ef3c: StoreField: r0->field_7 = r1
    //     0x49ef3c: stur            x1, [x0, #7]
    // 0x49ef40: r0 = Padding()
    //     0x49ef40: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x49ef44: r1 = Instance_EdgeInsets
    //     0x49ef44: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb00c0] Obj!EdgeInsets@1444fef1
    //     0x49ef48: ldr             x1, [x1, #0xc0]
    // 0x49ef4c: ArrayStore: r0[0] = r1  ; List_8
    //     0x49ef4c: stur            x1, [x0, #0x17]
    // 0x49ef50: ldur            x1, [fp, #-0x20]
    // 0x49ef54: StoreField: r0->field_f = r1
    //     0x49ef54: stur            x1, [x0, #0xf]
    // 0x49ef58: LeaveFrame
    //     0x49ef58: mov             SP, fp
    //     0x49ef5c: ldp             fp, lr, [SP], #0x10
    // 0x49ef60: ret
    //     0x49ef60: ret             
    // 0x49ef64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49ef64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49ef68: b               #0x49ec88
    // 0x49ef6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x49ef6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9555, size: 0x20, field offset: 0x10
//   const constructor, 
class BSMoneyInputRowView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf6128, size: 0x58
    // 0xbf6128: EnterFrame
    //     0xbf6128: stp             fp, lr, [SP, #-0x10]!
    //     0xbf612c: mov             fp, SP
    // 0xbf6130: AllocStack(0x8)
    //     0xbf6130: sub             SP, SP, #8
    // 0xbf6134: CheckStackOverflow
    //     0xbf6134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf6138: cmp             SP, x16
    //     0xbf613c: b.ls            #0xbf6178
    // 0xbf6140: r1 = <BSMoneyInputRowView>
    //     0xbf6140: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe60d0] TypeArguments: <BSMoneyInputRowView>
    //     0xbf6144: ldr             x1, [x1, #0xd0]
    // 0xbf6148: r0 = _BSMoneyInputRowViewState()
    //     0xbf6148: bl              #0xbf6258  ; Allocate_BSMoneyInputRowViewStateStub -> _BSMoneyInputRowViewState (size=0x50)
    // 0xbf614c: mov             x2, x0
    // 0xbf6150: r0 = Instance_Color
    //     0xbf6150: add             x0, PP, #0x50, lsl #12  ; [pp+0x50988] Obj!Color@14502c01
    //     0xbf6154: ldr             x0, [x0, #0x988]
    // 0xbf6158: stur            x2, [fp, #-8]
    // 0xbf615c: StoreField: r2->field_47 = r0
    //     0xbf615c: stur            x0, [x2, #0x47]
    // 0xbf6160: mov             x1, x2
    // 0xbf6164: r0 = BaseBsMoneyInputState()
    //     0xbf6164: bl              #0xbf6180  ; [package:bkash_next/ui/main/bill_service/widgets/amount_input/base_bs_money_input_state.dart] BaseBsMoneyInputState::BaseBsMoneyInputState
    // 0xbf6168: ldur            x0, [fp, #-8]
    // 0xbf616c: LeaveFrame
    //     0xbf616c: mov             SP, fp
    //     0xbf6170: ldp             fp, lr, [SP], #0x10
    // 0xbf6174: ret
    //     0xbf6174: ret             
    // 0xbf6178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf6178: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf617c: b               #0xbf6140
  }
}
