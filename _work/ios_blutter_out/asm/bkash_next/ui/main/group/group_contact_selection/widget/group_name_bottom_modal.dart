// lib: , url: package:bkash_next/ui/main/group/group_contact_selection/widget/group_name_bottom_modal.dart

// class id: 1050371, size: 0x8
class :: {
}

// class id: 6513, size: 0x30, field offset: 0x20
class _GroupNameBottomModalState extends State<dynamic> {

  late TextEditingController _groupNameTextEditingController; // offset: 0x20
  late final StreamController<String> _groupNameStreamController; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x583ae4, size: 0x1e4
    // 0x583ae4: EnterFrame
    //     0x583ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x583ae8: mov             fp, SP
    // 0x583aec: AllocStack(0x40)
    //     0x583aec: sub             SP, SP, #0x40
    // 0x583af0: SetupParameters(_GroupNameBottomModalState this /* r1 => r0, fp-0x8 */)
    //     0x583af0: mov             x0, x1
    //     0x583af4: stur            x1, [fp, #-8]
    // 0x583af8: CheckStackOverflow
    //     0x583af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x583afc: cmp             SP, x16
    //     0x583b00: b.ls            #0x583ca4
    // 0x583b04: mov             x1, x0
    // 0x583b08: r0 = _buildHeader()
    //     0x583b08: bl              #0x583d04  ; [package:bkash_next/ui/main/group/group_contact_selection/widget/group_name_bottom_modal.dart] _GroupNameBottomModalState::_buildHeader
    // 0x583b0c: mov             x1, x0
    // 0x583b10: ldur            x0, [fp, #-8]
    // 0x583b14: stur            x1, [fp, #-0x20]
    // 0x583b18: LoadField: r2 = r0->field_1f
    //     0x583b18: ldur            x2, [x0, #0x1f]
    // 0x583b1c: r16 = Sentinel
    //     0x583b1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x583b20: cmp             x2, x16
    // 0x583b24: b.eq            #0x583cac
    // 0x583b28: stur            x2, [fp, #-0x18]
    // 0x583b2c: LoadField: r3 = r0->field_27
    //     0x583b2c: ldur            x3, [x0, #0x27]
    // 0x583b30: r16 = Sentinel
    //     0x583b30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x583b34: cmp             x3, x16
    // 0x583b38: b.eq            #0x583cb8
    // 0x583b3c: stur            x3, [fp, #-0x10]
    // 0x583b40: r0 = _TextFieldWithHeader()
    //     0x583b40: bl              #0x583cf8  ; Allocate_TextFieldWithHeaderStub -> _TextFieldWithHeader (size=0x20)
    // 0x583b44: mov             x1, x0
    // 0x583b48: ldur            x0, [fp, #-0x18]
    // 0x583b4c: stur            x1, [fp, #-0x28]
    // 0x583b50: StoreField: r1->field_f = r0
    //     0x583b50: stur            x0, [x1, #0xf]
    // 0x583b54: ldur            x0, [fp, #-0x10]
    // 0x583b58: ArrayStore: r1[0] = r0  ; List_8
    //     0x583b58: stur            x0, [x1, #0x17]
    // 0x583b5c: ldur            x2, [fp, #-8]
    // 0x583b60: LoadField: r3 = r2->field_f
    //     0x583b60: ldur            x3, [x2, #0xf]
    // 0x583b64: cmp             x3, NULL
    // 0x583b68: b.eq            #0x583cc4
    // 0x583b6c: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x583b6c: ldur            x2, [x3, #0x17]
    // 0x583b70: stur            x2, [fp, #-0x18]
    // 0x583b74: LoadField: r4 = r3->field_f
    //     0x583b74: ldur            x4, [x3, #0xf]
    // 0x583b78: stur            x4, [fp, #-8]
    // 0x583b7c: r0 = _ProceedButton()
    //     0x583b7c: bl              #0x583cec  ; Allocate_ProceedButtonStub -> _ProceedButton (size=0x28)
    // 0x583b80: mov             x3, x0
    // 0x583b84: ldur            x0, [fp, #-0x10]
    // 0x583b88: stur            x3, [fp, #-0x30]
    // 0x583b8c: StoreField: r3->field_f = r0
    //     0x583b8c: stur            x0, [x3, #0xf]
    // 0x583b90: ldur            x0, [fp, #-8]
    // 0x583b94: ArrayStore: r3[0] = r0  ; List_8
    //     0x583b94: stur            x0, [x3, #0x17]
    // 0x583b98: ldur            x0, [fp, #-0x18]
    // 0x583b9c: StoreField: r3->field_1f = r0
    //     0x583b9c: stur            x0, [x3, #0x1f]
    // 0x583ba0: r1 = Null
    //     0x583ba0: mov             x1, NULL
    // 0x583ba4: r2 = 12
    //     0x583ba4: movz            x2, #0xc
    // 0x583ba8: r0 = AllocateArray()
    //     0x583ba8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x583bac: mov             x2, x0
    // 0x583bb0: ldur            x0, [fp, #-0x20]
    // 0x583bb4: stur            x2, [fp, #-8]
    // 0x583bb8: ArrayStore: r2[0] = r0  ; List_8
    //     0x583bb8: stur            x0, [x2, #0x17]
    // 0x583bbc: r16 = Instance_CustomDividerView
    //     0x583bbc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x583bc0: ldr             x16, [x16, #0xdd0]
    // 0x583bc4: StoreField: r2->field_1f = r16
    //     0x583bc4: stur            x16, [x2, #0x1f]
    // 0x583bc8: r16 = Instance_SizedBox
    //     0x583bc8: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0x583bcc: ldr             x16, [x16, #0x7f0]
    // 0x583bd0: StoreField: r2->field_27 = r16
    //     0x583bd0: stur            x16, [x2, #0x27]
    // 0x583bd4: ldur            x0, [fp, #-0x28]
    // 0x583bd8: StoreField: r2->field_2f = r0
    //     0x583bd8: stur            x0, [x2, #0x2f]
    // 0x583bdc: r16 = Instance_SizedBox
    //     0x583bdc: add             x16, PP, #0x51, lsl #12  ; [pp+0x51988] Obj!SizedBox@14476181
    //     0x583be0: ldr             x16, [x16, #0x988]
    // 0x583be4: StoreField: r2->field_37 = r16
    //     0x583be4: stur            x16, [x2, #0x37]
    // 0x583be8: ldur            x0, [fp, #-0x30]
    // 0x583bec: StoreField: r2->field_3f = r0
    //     0x583bec: stur            x0, [x2, #0x3f]
    // 0x583bf0: r1 = <Widget>
    //     0x583bf0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x583bf4: r0 = AllocateGrowableArray()
    //     0x583bf4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x583bf8: mov             x1, x0
    // 0x583bfc: ldur            x0, [fp, #-8]
    // 0x583c00: stur            x1, [fp, #-0x10]
    // 0x583c04: ArrayStore: r1[0] = r0  ; List_8
    //     0x583c04: stur            x0, [x1, #0x17]
    // 0x583c08: r0 = 12
    //     0x583c08: movz            x0, #0xc
    // 0x583c0c: StoreField: r1->field_f = r0
    //     0x583c0c: stur            x0, [x1, #0xf]
    // 0x583c10: r0 = Column()
    //     0x583c10: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x583c14: mov             x1, x0
    // 0x583c18: r0 = Instance_Axis
    //     0x583c18: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x583c1c: stur            x1, [fp, #-8]
    // 0x583c20: ArrayStore: r1[0] = r0  ; List_8
    //     0x583c20: stur            x0, [x1, #0x17]
    // 0x583c24: r0 = Instance_MainAxisAlignment
    //     0x583c24: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x583c28: ldr             x0, [x0, #0x460]
    // 0x583c2c: StoreField: r1->field_1f = r0
    //     0x583c2c: stur            x0, [x1, #0x1f]
    // 0x583c30: r0 = Instance_MainAxisSize
    //     0x583c30: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x583c34: ldr             x0, [x0, #0x468]
    // 0x583c38: StoreField: r1->field_27 = r0
    //     0x583c38: stur            x0, [x1, #0x27]
    // 0x583c3c: r0 = Instance_CrossAxisAlignment
    //     0x583c3c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x583c40: ldr             x0, [x0, #0xa50]
    // 0x583c44: StoreField: r1->field_2f = r0
    //     0x583c44: stur            x0, [x1, #0x2f]
    // 0x583c48: r0 = Instance_VerticalDirection
    //     0x583c48: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x583c4c: ldr             x0, [x0, #0x478]
    // 0x583c50: StoreField: r1->field_3f = r0
    //     0x583c50: stur            x0, [x1, #0x3f]
    // 0x583c54: r0 = Instance_Clip
    //     0x583c54: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x583c58: ldr             x0, [x0, #0x480]
    // 0x583c5c: StoreField: r1->field_4f = r0
    //     0x583c5c: stur            x0, [x1, #0x4f]
    // 0x583c60: StoreField: r1->field_57 = rZR
    //     0x583c60: stur            xzr, [x1, #0x57]
    // 0x583c64: ldur            x0, [fp, #-0x10]
    // 0x583c68: StoreField: r1->field_f = r0
    //     0x583c68: stur            x0, [x1, #0xf]
    // 0x583c6c: r0 = Container()
    //     0x583c6c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x583c70: stur            x0, [fp, #-0x10]
    // 0x583c74: r16 = Instance_BoxDecoration
    //     0x583c74: add             x16, PP, #0x90, lsl #12  ; [pp+0x90de8] Obj!BoxDecoration@144742d1
    //     0x583c78: ldr             x16, [x16, #0xde8]
    // 0x583c7c: ldur            lr, [fp, #-8]
    // 0x583c80: stp             lr, x16, [SP]
    // 0x583c84: mov             x1, x0
    // 0x583c88: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x583c88: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x583c8c: ldr             x4, [x4, #0xaa0]
    // 0x583c90: r0 = Container()
    //     0x583c90: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x583c94: ldur            x0, [fp, #-0x10]
    // 0x583c98: LeaveFrame
    //     0x583c98: mov             SP, fp
    //     0x583c9c: ldp             fp, lr, [SP], #0x10
    // 0x583ca0: ret
    //     0x583ca0: ret             
    // 0x583ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x583ca4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x583ca8: b               #0x583b04
    // 0x583cac: r9 = _groupNameTextEditingController
    //     0x583cac: add             x9, PP, #0x90, lsl #12  ; [pp+0x90dd8] Field <_GroupNameBottomModalState@4098477641._groupNameTextEditingController@4098477641>: late (offset: 0x20)
    //     0x583cb0: ldr             x9, [x9, #0xdd8]
    // 0x583cb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x583cb4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x583cb8: r9 = _groupNameStreamController
    //     0x583cb8: add             x9, PP, #0x90, lsl #12  ; [pp+0x90de0] Field <_GroupNameBottomModalState@4098477641._groupNameStreamController@4098477641>: late final (offset: 0x28)
    //     0x583cbc: ldr             x9, [x9, #0xde0]
    // 0x583cc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x583cc0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x583cc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x583cc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildHeader(/* No info */) {
    // ** addr: 0x583d04, size: 0x25c
    // 0x583d04: EnterFrame
    //     0x583d04: stp             fp, lr, [SP, #-0x10]!
    //     0x583d08: mov             fp, SP
    // 0x583d0c: AllocStack(0x30)
    //     0x583d0c: sub             SP, SP, #0x30
    // 0x583d10: SetupParameters(_GroupNameBottomModalState this /* r1 => r1, fp-0x8 */)
    //     0x583d10: stur            x1, [fp, #-8]
    // 0x583d14: CheckStackOverflow
    //     0x583d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x583d18: cmp             SP, x16
    //     0x583d1c: b.ls            #0x583f58
    // 0x583d20: r1 = 1
    //     0x583d20: movz            x1, #0x1
    // 0x583d24: r0 = AllocateContext()
    //     0x583d24: bl              #0x136de9c  ; AllocateContextStub
    // 0x583d28: ldur            x1, [fp, #-8]
    // 0x583d2c: stur            x0, [fp, #-0x10]
    // 0x583d30: ArrayStore: r0[0] = r1  ; List_8
    //     0x583d30: stur            x1, [x0, #0x17]
    // 0x583d34: r0 = _getGroupModalHeaderText()
    //     0x583d34: bl              #0x583f60  ; [package:bkash_next/ui/main/group/group_contact_selection/widget/group_name_bottom_modal.dart] _GroupNameBottomModalState::_getGroupModalHeaderText
    // 0x583d38: stur            x0, [fp, #-8]
    // 0x583d3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x583d40: ldr             x0, [x0, #0x20a8]
    // 0x583d44: r16 = Sentinel
    //     0x583d44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x583d48: cmp             x0, x16
    // 0x583d4c: b.ne            #0x583d5c
    // 0x583d50: r2 = medium16brownishGrey
    //     0x583d50: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0x583d54: ldr             x2, [x2, #0x1d0]
    // 0x583d58: r0 = InitLateFinalStaticField()
    //     0x583d58: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x583d5c: r16 = 1.500000
    //     0x583d5c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x583d60: ldr             x16, [x16, #0xb30]
    // 0x583d64: str             x16, [SP]
    // 0x583d68: mov             x1, x0
    // 0x583d6c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x583d6c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x583d70: ldr             x4, [x4, #0xb48]
    // 0x583d74: r0 = copyWith()
    //     0x583d74: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x583d78: stur            x0, [fp, #-0x18]
    // 0x583d7c: r0 = Text()
    //     0x583d7c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x583d80: mov             x1, x0
    // 0x583d84: ldur            x0, [fp, #-8]
    // 0x583d88: stur            x1, [fp, #-0x20]
    // 0x583d8c: StoreField: r1->field_f = r0
    //     0x583d8c: stur            x0, [x1, #0xf]
    // 0x583d90: ldur            x0, [fp, #-0x18]
    // 0x583d94: StoreField: r1->field_1f = r0
    //     0x583d94: stur            x0, [x1, #0x1f]
    // 0x583d98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x583d9c: ldr             x0, [x0, #0x2ed8]
    // 0x583da0: r16 = Sentinel
    //     0x583da0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x583da4: cmp             x0, x16
    // 0x583da8: b.ne            #0x583db8
    // 0x583dac: r2 = allTranslations
    //     0x583dac: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x583db0: ldr             x2, [x2, #0x5f0]
    // 0x583db4: r0 = InitLateStaticField()
    //     0x583db4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x583db8: mov             x1, x0
    // 0x583dbc: r2 = "requestMoney.cancel"
    //     0x583dbc: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a9a0] "requestMoney.cancel"
    //     0x583dc0: ldr             x2, [x2, #0x9a0]
    // 0x583dc4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x583dc4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x583dc8: r0 = text()
    //     0x583dc8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x583dcc: stur            x0, [fp, #-8]
    // 0x583dd0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x583dd4: ldr             x0, [x0, #0x2188]
    // 0x583dd8: r16 = Sentinel
    //     0x583dd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x583ddc: cmp             x0, x16
    // 0x583de0: b.ne            #0x583df0
    // 0x583de4: r2 = regular14scarlet
    //     0x583de4: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db98] Field <TextStyles.regular14scarlet>: static late final (offset: 0x2188)
    //     0x583de8: ldr             x2, [x2, #0xb98]
    // 0x583dec: r0 = InitLateFinalStaticField()
    //     0x583dec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x583df0: r16 = 1.500000
    //     0x583df0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x583df4: ldr             x16, [x16, #0xb30]
    // 0x583df8: str             x16, [SP]
    // 0x583dfc: mov             x1, x0
    // 0x583e00: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x583e00: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x583e04: ldr             x4, [x4, #0xb48]
    // 0x583e08: r0 = copyWith()
    //     0x583e08: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x583e0c: stur            x0, [fp, #-0x18]
    // 0x583e10: r0 = Text()
    //     0x583e10: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x583e14: mov             x1, x0
    // 0x583e18: ldur            x0, [fp, #-8]
    // 0x583e1c: stur            x1, [fp, #-0x28]
    // 0x583e20: StoreField: r1->field_f = r0
    //     0x583e20: stur            x0, [x1, #0xf]
    // 0x583e24: ldur            x0, [fp, #-0x18]
    // 0x583e28: StoreField: r1->field_1f = r0
    //     0x583e28: stur            x0, [x1, #0x1f]
    // 0x583e2c: r0 = InkWell()
    //     0x583e2c: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x583e30: mov             x3, x0
    // 0x583e34: ldur            x0, [fp, #-0x28]
    // 0x583e38: stur            x3, [fp, #-8]
    // 0x583e3c: StoreField: r3->field_f = r0
    //     0x583e3c: stur            x0, [x3, #0xf]
    // 0x583e40: ldur            x2, [fp, #-0x10]
    // 0x583e44: r1 = Function '<anonymous closure>':.
    //     0x583e44: add             x1, PP, #0x90, lsl #12  ; [pp+0x90df0] AnonymousClosure: (0x584010), in [package:bkash_next/ui/main/group/group_contact_selection/widget/group_name_bottom_modal.dart] _GroupNameBottomModalState::_buildHeader (0x583d04)
    //     0x583e48: ldr             x1, [x1, #0xdf0]
    // 0x583e4c: r0 = AllocateClosure()
    //     0x583e4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x583e50: mov             x1, x0
    // 0x583e54: ldur            x0, [fp, #-8]
    // 0x583e58: ArrayStore: r0[0] = r1  ; List_8
    //     0x583e58: stur            x1, [x0, #0x17]
    // 0x583e5c: r1 = true
    //     0x583e5c: add             x1, NULL, #0x20  ; true
    // 0x583e60: StoreField: r0->field_87 = r1
    //     0x583e60: stur            x1, [x0, #0x87]
    // 0x583e64: r2 = Instance_BoxShape
    //     0x583e64: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x583e68: ldr             x2, [x2, #0xe08]
    // 0x583e6c: StoreField: r0->field_8f = r2
    //     0x583e6c: stur            x2, [x0, #0x8f]
    // 0x583e70: StoreField: r0->field_df = r1
    //     0x583e70: stur            x1, [x0, #0xdf]
    // 0x583e74: r2 = false
    //     0x583e74: add             x2, NULL, #0x30  ; false
    // 0x583e78: StoreField: r0->field_e7 = r2
    //     0x583e78: stur            x2, [x0, #0xe7]
    // 0x583e7c: r17 = 263
    //     0x583e7c: movz            x17, #0x107
    // 0x583e80: str             x1, [x0, x17]
    // 0x583e84: StoreField: r0->field_f7 = r2
    //     0x583e84: stur            x2, [x0, #0xf7]
    // 0x583e88: r1 = Null
    //     0x583e88: mov             x1, NULL
    // 0x583e8c: r2 = 6
    //     0x583e8c: movz            x2, #0x6
    // 0x583e90: r0 = AllocateArray()
    //     0x583e90: bl              #0x136ef84  ; AllocateArrayStub
    // 0x583e94: mov             x2, x0
    // 0x583e98: ldur            x0, [fp, #-0x20]
    // 0x583e9c: stur            x2, [fp, #-0x10]
    // 0x583ea0: ArrayStore: r2[0] = r0  ; List_8
    //     0x583ea0: stur            x0, [x2, #0x17]
    // 0x583ea4: r16 = Instance_Spacer
    //     0x583ea4: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a9b0] Obj!Spacer@14477bc1
    //     0x583ea8: ldr             x16, [x16, #0x9b0]
    // 0x583eac: StoreField: r2->field_1f = r16
    //     0x583eac: stur            x16, [x2, #0x1f]
    // 0x583eb0: ldur            x0, [fp, #-8]
    // 0x583eb4: StoreField: r2->field_27 = r0
    //     0x583eb4: stur            x0, [x2, #0x27]
    // 0x583eb8: r1 = <Widget>
    //     0x583eb8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x583ebc: r0 = AllocateGrowableArray()
    //     0x583ebc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x583ec0: mov             x1, x0
    // 0x583ec4: ldur            x0, [fp, #-0x10]
    // 0x583ec8: stur            x1, [fp, #-8]
    // 0x583ecc: ArrayStore: r1[0] = r0  ; List_8
    //     0x583ecc: stur            x0, [x1, #0x17]
    // 0x583ed0: r0 = 6
    //     0x583ed0: movz            x0, #0x6
    // 0x583ed4: StoreField: r1->field_f = r0
    //     0x583ed4: stur            x0, [x1, #0xf]
    // 0x583ed8: r0 = Row()
    //     0x583ed8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x583edc: mov             x1, x0
    // 0x583ee0: r0 = Instance_Axis
    //     0x583ee0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x583ee4: stur            x1, [fp, #-0x10]
    // 0x583ee8: ArrayStore: r1[0] = r0  ; List_8
    //     0x583ee8: stur            x0, [x1, #0x17]
    // 0x583eec: r0 = Instance_MainAxisAlignment
    //     0x583eec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x583ef0: ldr             x0, [x0, #0x460]
    // 0x583ef4: StoreField: r1->field_1f = r0
    //     0x583ef4: stur            x0, [x1, #0x1f]
    // 0x583ef8: r0 = Instance_MainAxisSize
    //     0x583ef8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x583efc: ldr             x0, [x0, #0xa28]
    // 0x583f00: StoreField: r1->field_27 = r0
    //     0x583f00: stur            x0, [x1, #0x27]
    // 0x583f04: r0 = Instance_CrossAxisAlignment
    //     0x583f04: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x583f08: ldr             x0, [x0, #0xa50]
    // 0x583f0c: StoreField: r1->field_2f = r0
    //     0x583f0c: stur            x0, [x1, #0x2f]
    // 0x583f10: r0 = Instance_VerticalDirection
    //     0x583f10: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x583f14: ldr             x0, [x0, #0x478]
    // 0x583f18: StoreField: r1->field_3f = r0
    //     0x583f18: stur            x0, [x1, #0x3f]
    // 0x583f1c: r0 = Instance_Clip
    //     0x583f1c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x583f20: ldr             x0, [x0, #0x480]
    // 0x583f24: StoreField: r1->field_4f = r0
    //     0x583f24: stur            x0, [x1, #0x4f]
    // 0x583f28: StoreField: r1->field_57 = rZR
    //     0x583f28: stur            xzr, [x1, #0x57]
    // 0x583f2c: ldur            x0, [fp, #-8]
    // 0x583f30: StoreField: r1->field_f = r0
    //     0x583f30: stur            x0, [x1, #0xf]
    // 0x583f34: r0 = Padding()
    //     0x583f34: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x583f38: r1 = Instance_EdgeInsets
    //     0x583f38: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x583f3c: ldr             x1, [x1, #0x940]
    // 0x583f40: ArrayStore: r0[0] = r1  ; List_8
    //     0x583f40: stur            x1, [x0, #0x17]
    // 0x583f44: ldur            x1, [fp, #-0x10]
    // 0x583f48: StoreField: r0->field_f = r1
    //     0x583f48: stur            x1, [x0, #0xf]
    // 0x583f4c: LeaveFrame
    //     0x583f4c: mov             SP, fp
    //     0x583f50: ldp             fp, lr, [SP], #0x10
    // 0x583f54: ret
    //     0x583f54: ret             
    // 0x583f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x583f58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x583f5c: b               #0x583d20
  }
  _ _getGroupModalHeaderText(/* No info */) {
    // ** addr: 0x583f60, size: 0xb0
    // 0x583f60: EnterFrame
    //     0x583f60: stp             fp, lr, [SP, #-0x10]!
    //     0x583f64: mov             fp, SP
    // 0x583f68: CheckStackOverflow
    //     0x583f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x583f6c: cmp             SP, x16
    //     0x583f70: b.ls            #0x584004
    // 0x583f74: LoadField: r0 = r1->field_f
    //     0x583f74: ldur            x0, [x1, #0xf]
    // 0x583f78: cmp             x0, NULL
    // 0x583f7c: b.eq            #0x58400c
    // 0x583f80: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x583f80: ldur            x1, [x0, #0x17]
    // 0x583f84: cmp             x1, NULL
    // 0x583f88: b.ne            #0x583fc4
    // 0x583f8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x583f90: ldr             x0, [x0, #0x2ed8]
    // 0x583f94: r16 = Sentinel
    //     0x583f94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x583f98: cmp             x0, x16
    // 0x583f9c: b.ne            #0x583fac
    // 0x583fa0: r2 = allTranslations
    //     0x583fa0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x583fa4: ldr             x2, [x2, #0x5f0]
    // 0x583fa8: r0 = InitLateStaticField()
    //     0x583fa8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x583fac: mov             x1, x0
    // 0x583fb0: r2 = "group.groupModalHeader"
    //     0x583fb0: add             x2, PP, #0x90, lsl #12  ; [pp+0x90df8] "group.groupModalHeader"
    //     0x583fb4: ldr             x2, [x2, #0xdf8]
    // 0x583fb8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x583fb8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x583fbc: r0 = text()
    //     0x583fbc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x583fc0: b               #0x583ff8
    // 0x583fc4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x583fc8: ldr             x0, [x0, #0x2ed8]
    // 0x583fcc: r16 = Sentinel
    //     0x583fcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x583fd0: cmp             x0, x16
    // 0x583fd4: b.ne            #0x583fe4
    // 0x583fd8: r2 = allTranslations
    //     0x583fd8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x583fdc: ldr             x2, [x2, #0x5f0]
    // 0x583fe0: r0 = InitLateStaticField()
    //     0x583fe0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x583fe4: mov             x1, x0
    // 0x583fe8: r2 = "group.editGroupModalHeader"
    //     0x583fe8: add             x2, PP, #0x90, lsl #12  ; [pp+0x90e00] "group.editGroupModalHeader"
    //     0x583fec: ldr             x2, [x2, #0xe00]
    // 0x583ff0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x583ff0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x583ff4: r0 = text()
    //     0x583ff4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x583ff8: LeaveFrame
    //     0x583ff8: mov             SP, fp
    //     0x583ffc: ldp             fp, lr, [SP], #0x10
    // 0x584000: ret
    //     0x584000: ret             
    // 0x584004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x584004: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x584008: b               #0x583f74
    // 0x58400c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58400c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x584010, size: 0x5c
    // 0x584010: EnterFrame
    //     0x584010: stp             fp, lr, [SP, #-0x10]!
    //     0x584014: mov             fp, SP
    // 0x584018: AllocStack(0x10)
    //     0x584018: sub             SP, SP, #0x10
    // 0x58401c: ldr             x0, [fp, #0x10]
    // 0x584020: LoadField: r1 = r0->field_27
    //     0x584020: ldur            x1, [x0, #0x27]
    // 0x584024: CheckStackOverflow
    //     0x584024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x584028: cmp             SP, x16
    //     0x58402c: b.ls            #0x584060
    // 0x584030: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x584030: ldur            x0, [x1, #0x17]
    // 0x584034: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x584034: ldur            x1, [x0, #0x17]
    // 0x584038: cmp             x1, NULL
    // 0x58403c: b.eq            #0x584068
    // 0x584040: r16 = <Object?>
    //     0x584040: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x584044: stp             x1, x16, [SP]
    // 0x584048: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x584048: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x58404c: r0 = pop()
    //     0x58404c: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x584050: r0 = Null
    //     0x584050: mov             x0, NULL
    // 0x584054: LeaveFrame
    //     0x584054: mov             SP, fp
    //     0x584058: ldp             fp, lr, [SP], #0x10
    // 0x58405c: ret
    //     0x58405c: ret             
    // 0x584060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x584060: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x584064: b               #0x584030
    // 0x584068: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x584068: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9f0118, size: 0xe8
    // 0x9f0118: EnterFrame
    //     0x9f0118: stp             fp, lr, [SP, #-0x10]!
    //     0x9f011c: mov             fp, SP
    // 0x9f0120: AllocStack(0x20)
    //     0x9f0120: sub             SP, SP, #0x20
    // 0x9f0124: SetupParameters(_GroupNameBottomModalState this /* r1 => r0, fp-0x10 */)
    //     0x9f0124: mov             x0, x1
    //     0x9f0128: stur            x1, [fp, #-0x10]
    // 0x9f012c: CheckStackOverflow
    //     0x9f012c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f0130: cmp             SP, x16
    //     0x9f0134: b.ls            #0x9f01f4
    // 0x9f0138: LoadField: r1 = r0->field_f
    //     0x9f0138: ldur            x1, [x0, #0xf]
    // 0x9f013c: cmp             x1, NULL
    // 0x9f0140: b.eq            #0x9f01fc
    // 0x9f0144: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9f0144: ldur            x2, [x1, #0x17]
    // 0x9f0148: stur            x2, [fp, #-8]
    // 0x9f014c: r1 = <TextEditingValue>
    //     0x9f014c: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0x9f0150: r0 = TextEditingController()
    //     0x9f0150: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0x9f0154: stur            x0, [fp, #-0x18]
    // 0x9f0158: ldur            x16, [fp, #-8]
    // 0x9f015c: str             x16, [SP]
    // 0x9f0160: mov             x1, x0
    // 0x9f0164: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0x9f0164: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a1c0] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0x9f0168: ldr             x4, [x4, #0x1c0]
    // 0x9f016c: r0 = TextEditingController()
    //     0x9f016c: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x9f0170: ldur            x0, [fp, #-0x18]
    // 0x9f0174: ldur            x2, [fp, #-0x10]
    // 0x9f0178: stur            x0, [x2, #0x1f]
    // 0x9f017c: ldurb           w16, [x2, #-1]
    // 0x9f0180: ldurb           w17, [x0, #-1]
    // 0x9f0184: and             x16, x17, x16, lsr #2
    // 0x9f0188: tst             x16, HEAP, lsr #32
    // 0x9f018c: b.eq            #0x9f0194
    // 0x9f0190: r0 = WriteBarrierWrappers()
    //     0x9f0190: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9f0194: r1 = <String>
    //     0x9f0194: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9f0198: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9f0198: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9f019c: r0 = StreamController.broadcast()
    //     0x9f019c: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0x9f01a0: ldur            x1, [fp, #-0x10]
    // 0x9f01a4: LoadField: r2 = r1->field_27
    //     0x9f01a4: ldur            x2, [x1, #0x27]
    // 0x9f01a8: r16 = Sentinel
    //     0x9f01a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f01ac: cmp             x2, x16
    // 0x9f01b0: b.ne            #0x9f01e0
    // 0x9f01b4: stur            x0, [x1, #0x27]
    // 0x9f01b8: ldurb           w16, [x1, #-1]
    // 0x9f01bc: ldurb           w17, [x0, #-1]
    // 0x9f01c0: and             x16, x17, x16, lsr #2
    // 0x9f01c4: tst             x16, HEAP, lsr #32
    // 0x9f01c8: b.eq            #0x9f01d0
    // 0x9f01cc: r0 = WriteBarrierWrappers()
    //     0x9f01cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9f01d0: r0 = Null
    //     0x9f01d0: mov             x0, NULL
    // 0x9f01d4: LeaveFrame
    //     0x9f01d4: mov             SP, fp
    //     0x9f01d8: ldp             fp, lr, [SP], #0x10
    // 0x9f01dc: ret
    //     0x9f01dc: ret             
    // 0x9f01e0: r16 = "_groupNameStreamController@4098477641"
    //     0x9f01e0: add             x16, PP, #0x90, lsl #12  ; [pp+0x90e08] "_groupNameStreamController@4098477641"
    //     0x9f01e4: ldr             x16, [x16, #0xe08]
    // 0x9f01e8: str             x16, [SP]
    // 0x9f01ec: r0 = _throwFieldAlreadyInitialized()
    //     0x9f01ec: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9f01f0: brk             #0
    // 0x9f01f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f01f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f01f8: b               #0x9f0138
    // 0x9f01fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f01fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc89a8c, size: 0x7c
    // 0xc89a8c: EnterFrame
    //     0xc89a8c: stp             fp, lr, [SP, #-0x10]!
    //     0xc89a90: mov             fp, SP
    // 0xc89a94: AllocStack(0x8)
    //     0xc89a94: sub             SP, SP, #8
    // 0xc89a98: SetupParameters(_GroupNameBottomModalState this /* r1 => r0, fp-0x8 */)
    //     0xc89a98: mov             x0, x1
    //     0xc89a9c: stur            x1, [fp, #-8]
    // 0xc89aa0: CheckStackOverflow
    //     0xc89aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc89aa4: cmp             SP, x16
    //     0xc89aa8: b.ls            #0xc89ae8
    // 0xc89aac: LoadField: r1 = r0->field_1f
    //     0xc89aac: ldur            x1, [x0, #0x1f]
    // 0xc89ab0: r16 = Sentinel
    //     0xc89ab0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc89ab4: cmp             x1, x16
    // 0xc89ab8: b.eq            #0xc89af0
    // 0xc89abc: r0 = dispose()
    //     0xc89abc: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc89ac0: ldur            x0, [fp, #-8]
    // 0xc89ac4: LoadField: r1 = r0->field_27
    //     0xc89ac4: ldur            x1, [x0, #0x27]
    // 0xc89ac8: r16 = Sentinel
    //     0xc89ac8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc89acc: cmp             x1, x16
    // 0xc89ad0: b.eq            #0xc89afc
    // 0xc89ad4: r0 = close()
    //     0xc89ad4: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xc89ad8: r0 = Null
    //     0xc89ad8: mov             x0, NULL
    // 0xc89adc: LeaveFrame
    //     0xc89adc: mov             SP, fp
    //     0xc89ae0: ldp             fp, lr, [SP], #0x10
    // 0xc89ae4: ret
    //     0xc89ae4: ret             
    // 0xc89ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc89ae8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc89aec: b               #0xc89aac
    // 0xc89af0: r9 = _groupNameTextEditingController
    //     0xc89af0: add             x9, PP, #0x90, lsl #12  ; [pp+0x90dd8] Field <_GroupNameBottomModalState@4098477641._groupNameTextEditingController@4098477641>: late (offset: 0x20)
    //     0xc89af4: ldr             x9, [x9, #0xdd8]
    // 0xc89af8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc89af8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc89afc: r9 = _groupNameStreamController
    //     0xc89afc: add             x9, PP, #0x90, lsl #12  ; [pp+0x90de0] Field <_GroupNameBottomModalState@4098477641._groupNameStreamController@4098477641>: late final (offset: 0x28)
    //     0xc89b00: ldr             x9, [x9, #0xde0]
    // 0xc89b04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc89b04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8322, size: 0x28, field offset: 0x10
//   const constructor, 
class _ProceedButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd157ec, size: 0xe4
    // 0xd157ec: EnterFrame
    //     0xd157ec: stp             fp, lr, [SP, #-0x10]!
    //     0xd157f0: mov             fp, SP
    // 0xd157f4: AllocStack(0x30)
    //     0xd157f4: sub             SP, SP, #0x30
    // 0xd157f8: SetupParameters(_ProceedButton this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd157f8: stur            x1, [fp, #-8]
    //     0xd157fc: stur            x2, [fp, #-0x10]
    // 0xd15800: CheckStackOverflow
    //     0xd15800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd15804: cmp             SP, x16
    //     0xd15808: b.ls            #0xd158c8
    // 0xd1580c: r1 = 2
    //     0xd1580c: movz            x1, #0x2
    // 0xd15810: r0 = AllocateContext()
    //     0xd15810: bl              #0x136de9c  ; AllocateContextStub
    // 0xd15814: mov             x2, x0
    // 0xd15818: ldur            x0, [fp, #-8]
    // 0xd1581c: stur            x2, [fp, #-0x18]
    // 0xd15820: ArrayStore: r2[0] = r0  ; List_8
    //     0xd15820: stur            x0, [x2, #0x17]
    // 0xd15824: ldur            x1, [fp, #-0x10]
    // 0xd15828: StoreField: r2->field_1f = r1
    //     0xd15828: stur            x1, [x2, #0x1f]
    // 0xd1582c: LoadField: r3 = r0->field_f
    //     0xd1582c: ldur            x3, [x0, #0xf]
    // 0xd15830: stur            x3, [fp, #-0x10]
    // 0xd15834: r1 = <String>
    //     0xd15834: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xd15838: r0 = _BroadcastStream()
    //     0xd15838: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xd1583c: mov             x3, x0
    // 0xd15840: ldur            x0, [fp, #-0x10]
    // 0xd15844: stur            x3, [fp, #-8]
    // 0xd15848: StoreField: r3->field_f = r0
    //     0xd15848: stur            x0, [x3, #0xf]
    // 0xd1584c: ldur            x2, [fp, #-0x18]
    // 0xd15850: r1 = Function '<anonymous closure>':.
    //     0xd15850: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0268] AnonymousClosure: (0xd158d0), in [package:bkash_next/ui/main/group/group_contact_selection/widget/group_name_bottom_modal.dart] _ProceedButton::build (0xd157ec)
    //     0xd15854: ldr             x1, [x1, #0x268]
    // 0xd15858: r0 = AllocateClosure()
    //     0xd15858: bl              #0x136e268  ; AllocateClosureStub
    // 0xd1585c: r1 = <String, AsyncSnapshot<String>, String>
    //     0xd1585c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52450] TypeArguments: <String, AsyncSnapshot<String>, String>
    //     0xd15860: ldr             x1, [x1, #0x450]
    // 0xd15864: stur            x0, [fp, #-0x10]
    // 0xd15868: r0 = StreamBuilder()
    //     0xd15868: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0xd1586c: mov             x1, x0
    // 0xd15870: ldur            x0, [fp, #-0x10]
    // 0xd15874: stur            x1, [fp, #-0x18]
    // 0xd15878: StoreField: r1->field_1f = r0
    //     0xd15878: stur            x0, [x1, #0x1f]
    // 0xd1587c: ldur            x0, [fp, #-8]
    // 0xd15880: ArrayStore: r1[0] = r0  ; List_8
    //     0xd15880: stur            x0, [x1, #0x17]
    // 0xd15884: r0 = Container()
    //     0xd15884: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd15888: stur            x0, [fp, #-8]
    // 0xd1588c: r16 = Instance_EdgeInsets
    //     0xd1588c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xd15890: ldr             x16, [x16, #0x940]
    // 0xd15894: r30 = inf
    //     0xd15894: add             lr, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xd15898: ldr             lr, [lr, #0xbb8]
    // 0xd1589c: stp             lr, x16, [SP, #8]
    // 0xd158a0: ldur            x16, [fp, #-0x18]
    // 0xd158a4: str             x16, [SP]
    // 0xd158a8: mov             x1, x0
    // 0xd158ac: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, padding, 0x1, width, 0x2, null]
    //     0xd158ac: add             x4, PP, #0x8f, lsl #12  ; [pp+0x8f260] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "padding", 0x1, "width", 0x2, Null]
    //     0xd158b0: ldr             x4, [x4, #0x260]
    // 0xd158b4: r0 = Container()
    //     0xd158b4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd158b8: ldur            x0, [fp, #-8]
    // 0xd158bc: LeaveFrame
    //     0xd158bc: mov             SP, fp
    //     0xd158c0: ldp             fp, lr, [SP], #0x10
    // 0xd158c4: ret
    //     0xd158c4: ret             
    // 0xd158c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd158c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd158cc: b               #0xd1580c
  }
  [closure] ElevatedButton <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<String>) {
    // ** addr: 0xd158d0, size: 0x1c4
    // 0xd158d0: EnterFrame
    //     0xd158d0: stp             fp, lr, [SP, #-0x10]!
    //     0xd158d4: mov             fp, SP
    // 0xd158d8: AllocStack(0x38)
    //     0xd158d8: sub             SP, SP, #0x38
    // 0xd158dc: ldr             x0, [fp, #0x20]
    // 0xd158e0: LoadField: r1 = r0->field_27
    //     0xd158e0: ldur            x1, [x0, #0x27]
    // 0xd158e4: stur            x1, [fp, #-8]
    // 0xd158e8: CheckStackOverflow
    //     0xd158e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd158ec: cmp             SP, x16
    //     0xd158f0: b.ls            #0xd15a8c
    // 0xd158f4: r1 = 1
    //     0xd158f4: movz            x1, #0x1
    // 0xd158f8: r0 = AllocateContext()
    //     0xd158f8: bl              #0x136de9c  ; AllocateContextStub
    // 0xd158fc: mov             x1, x0
    // 0xd15900: ldur            x0, [fp, #-8]
    // 0xd15904: StoreField: r1->field_f = r0
    //     0xd15904: stur            x0, [x1, #0xf]
    // 0xd15908: ldr             x2, [fp, #0x10]
    // 0xd1590c: ArrayStore: r1[0] = r2  ; List_8
    //     0xd1590c: stur            x2, [x1, #0x17]
    // 0xd15910: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xd15910: ldur            x3, [x2, #0x17]
    // 0xd15914: cmp             x3, NULL
    // 0xd15918: b.ne            #0xd15924
    // 0xd1591c: r2 = Null
    //     0xd1591c: mov             x2, NULL
    // 0xd15920: b               #0xd1593c
    // 0xd15924: LoadField: r2 = r3->field_7
    //     0xd15924: ldur            x2, [x3, #7]
    // 0xd15928: cbnz            x2, #0xd15934
    // 0xd1592c: r3 = false
    //     0xd1592c: add             x3, NULL, #0x30  ; false
    // 0xd15930: b               #0xd15938
    // 0xd15934: r3 = true
    //     0xd15934: add             x3, NULL, #0x20  ; true
    // 0xd15938: mov             x2, x3
    // 0xd1593c: cmp             x2, NULL
    // 0xd15940: b.eq            #0xd15960
    // 0xd15944: tbnz            w2, #4, #0xd15960
    // 0xd15948: mov             x2, x1
    // 0xd1594c: r1 = Function '<anonymous closure>':.
    //     0xd1594c: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0270] AnonymousClosure: (0xd15b34), in [package:bkash_next/ui/main/group/group_contact_selection/widget/group_name_bottom_modal.dart] _ProceedButton::build (0xd157ec)
    //     0xd15950: ldr             x1, [x1, #0x270]
    // 0xd15954: r0 = AllocateClosure()
    //     0xd15954: bl              #0x136e268  ; AllocateClosureStub
    // 0xd15958: mov             x1, x0
    // 0xd1595c: b               #0xd15964
    // 0xd15960: r1 = Null
    //     0xd15960: mov             x1, NULL
    // 0xd15964: ldur            x0, [fp, #-8]
    // 0xd15968: stur            x1, [fp, #-0x10]
    // 0xd1596c: r0 = Radius()
    //     0xd1596c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd15970: d0 = 8.000000
    //     0xd15970: fmov            d0, #8.00000000
    // 0xd15974: stur            x0, [fp, #-0x18]
    // 0xd15978: StoreField: r0->field_7 = d0
    //     0xd15978: stur            d0, [x0, #7]
    // 0xd1597c: StoreField: r0->field_f = d0
    //     0xd1597c: stur            d0, [x0, #0xf]
    // 0xd15980: r0 = BorderRadius()
    //     0xd15980: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd15984: mov             x1, x0
    // 0xd15988: ldur            x0, [fp, #-0x18]
    // 0xd1598c: stur            x1, [fp, #-0x20]
    // 0xd15990: StoreField: r1->field_7 = r0
    //     0xd15990: stur            x0, [x1, #7]
    // 0xd15994: StoreField: r1->field_f = r0
    //     0xd15994: stur            x0, [x1, #0xf]
    // 0xd15998: ArrayStore: r1[0] = r0  ; List_8
    //     0xd15998: stur            x0, [x1, #0x17]
    // 0xd1599c: StoreField: r1->field_1f = r0
    //     0xd1599c: stur            x0, [x1, #0x1f]
    // 0xd159a0: r0 = RoundedRectangleBorder()
    //     0xd159a0: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xd159a4: mov             x1, x0
    // 0xd159a8: ldur            x0, [fp, #-0x20]
    // 0xd159ac: StoreField: r1->field_f = r0
    //     0xd159ac: stur            x0, [x1, #0xf]
    // 0xd159b0: r0 = Instance_BorderSide
    //     0xd159b0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xd159b4: ldr             x0, [x0, #0xde0]
    // 0xd159b8: StoreField: r1->field_7 = r0
    //     0xd159b8: stur            x0, [x1, #7]
    // 0xd159bc: r16 = Instance_EdgeInsets
    //     0xd159bc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xd159c0: ldr             x16, [x16, #0x940]
    // 0xd159c4: r30 = Instance_Color
    //     0xd159c4: add             lr, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0xd159c8: ldr             lr, [lr, #0x608]
    // 0xd159cc: stp             lr, x16, [SP]
    // 0xd159d0: r4 = const [0, 0x3, 0x2, 0x1, disabledBackgroundColor, 0x2, padding, 0x1, null]
    //     0xd159d0: add             x4, PP, #0xb0, lsl #12  ; [pp+0xb0278] List(9) [0, 0x3, 0x2, 0x1, "disabledBackgroundColor", 0x2, "padding", 0x1, Null]
    //     0xd159d4: ldr             x4, [x4, #0x278]
    // 0xd159d8: r0 = styleFrom()
    //     0xd159d8: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0xd159dc: mov             x2, x0
    // 0xd159e0: ldur            x0, [fp, #-8]
    // 0xd159e4: stur            x2, [fp, #-0x18]
    // 0xd159e8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd159e8: ldur            x1, [x0, #0x17]
    // 0xd159ec: r0 = _getProceedBtnText()
    //     0xd159ec: bl              #0xd15a94  ; [package:bkash_next/ui/main/group/group_contact_selection/widget/group_name_bottom_modal.dart] _ProceedButton::_getProceedBtnText
    // 0xd159f0: stur            x0, [fp, #-8]
    // 0xd159f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd159f8: ldr             x0, [x0, #0x20e0]
    // 0xd159fc: r16 = Sentinel
    //     0xd159fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd15a00: cmp             x0, x16
    // 0xd15a04: b.ne            #0xd15a14
    // 0xd15a08: r2 = medium14
    //     0xd15a08: add             x2, PP, #0x50, lsl #12  ; [pp+0x509e8] Field <TextStyles.medium14>: static late final (offset: 0x20e0)
    //     0xd15a0c: ldr             x2, [x2, #0x9e8]
    // 0xd15a10: r0 = InitLateFinalStaticField()
    //     0xd15a10: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd15a14: r16 = Instance_Color
    //     0xd15a14: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd15a18: r30 = 1.500000
    //     0xd15a18: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd15a1c: ldr             lr, [lr, #0xb30]
    // 0xd15a20: stp             lr, x16, [SP]
    // 0xd15a24: mov             x1, x0
    // 0xd15a28: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, height, 0x2, null]
    //     0xd15a28: add             x4, PP, #0x51, lsl #12  ; [pp+0x51bc8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "height", 0x2, Null]
    //     0xd15a2c: ldr             x4, [x4, #0xbc8]
    // 0xd15a30: r0 = copyWith()
    //     0xd15a30: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd15a34: stur            x0, [fp, #-0x20]
    // 0xd15a38: r0 = Text()
    //     0xd15a38: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd15a3c: mov             x1, x0
    // 0xd15a40: ldur            x0, [fp, #-8]
    // 0xd15a44: stur            x1, [fp, #-0x28]
    // 0xd15a48: StoreField: r1->field_f = r0
    //     0xd15a48: stur            x0, [x1, #0xf]
    // 0xd15a4c: ldur            x0, [fp, #-0x20]
    // 0xd15a50: StoreField: r1->field_1f = r0
    //     0xd15a50: stur            x0, [x1, #0x1f]
    // 0xd15a54: r0 = ElevatedButton()
    //     0xd15a54: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0xd15a58: ldur            x1, [fp, #-0x10]
    // 0xd15a5c: StoreField: r0->field_f = r1
    //     0xd15a5c: stur            x1, [x0, #0xf]
    // 0xd15a60: ldur            x1, [fp, #-0x18]
    // 0xd15a64: StoreField: r0->field_2f = r1
    //     0xd15a64: stur            x1, [x0, #0x2f]
    // 0xd15a68: r1 = false
    //     0xd15a68: add             x1, NULL, #0x30  ; false
    // 0xd15a6c: StoreField: r0->field_47 = r1
    //     0xd15a6c: stur            x1, [x0, #0x47]
    // 0xd15a70: r1 = true
    //     0xd15a70: add             x1, NULL, #0x20  ; true
    // 0xd15a74: StoreField: r0->field_57 = r1
    //     0xd15a74: stur            x1, [x0, #0x57]
    // 0xd15a78: ldur            x1, [fp, #-0x28]
    // 0xd15a7c: StoreField: r0->field_67 = r1
    //     0xd15a7c: stur            x1, [x0, #0x67]
    // 0xd15a80: LeaveFrame
    //     0xd15a80: mov             SP, fp
    //     0xd15a84: ldp             fp, lr, [SP], #0x10
    // 0xd15a88: ret
    //     0xd15a88: ret             
    // 0xd15a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd15a8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd15a90: b               #0xd158f4
  }
  _ _getProceedBtnText(/* No info */) {
    // ** addr: 0xd15a94, size: 0xa0
    // 0xd15a94: EnterFrame
    //     0xd15a94: stp             fp, lr, [SP, #-0x10]!
    //     0xd15a98: mov             fp, SP
    // 0xd15a9c: CheckStackOverflow
    //     0xd15a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd15aa0: cmp             SP, x16
    //     0xd15aa4: b.ls            #0xd15b2c
    // 0xd15aa8: LoadField: r0 = r1->field_1f
    //     0xd15aa8: ldur            x0, [x1, #0x1f]
    // 0xd15aac: cmp             x0, NULL
    // 0xd15ab0: b.ne            #0xd15aec
    // 0xd15ab4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd15ab8: ldr             x0, [x0, #0x2ed8]
    // 0xd15abc: r16 = Sentinel
    //     0xd15abc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd15ac0: cmp             x0, x16
    // 0xd15ac4: b.ne            #0xd15ad4
    // 0xd15ac8: r2 = allTranslations
    //     0xd15ac8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd15acc: ldr             x2, [x2, #0x5f0]
    // 0xd15ad0: r0 = InitLateStaticField()
    //     0xd15ad0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd15ad4: mov             x1, x0
    // 0xd15ad8: r2 = "group.saveAndContinue"
    //     0xd15ad8: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0280] "group.saveAndContinue"
    //     0xd15adc: ldr             x2, [x2, #0x280]
    // 0xd15ae0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd15ae0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd15ae4: r0 = text()
    //     0xd15ae4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd15ae8: b               #0xd15b20
    // 0xd15aec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd15af0: ldr             x0, [x0, #0x2ed8]
    // 0xd15af4: r16 = Sentinel
    //     0xd15af4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd15af8: cmp             x0, x16
    // 0xd15afc: b.ne            #0xd15b0c
    // 0xd15b00: r2 = allTranslations
    //     0xd15b00: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd15b04: ldr             x2, [x2, #0x5f0]
    // 0xd15b08: r0 = InitLateStaticField()
    //     0xd15b08: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd15b0c: mov             x1, x0
    // 0xd15b10: r2 = "group.done"
    //     0xd15b10: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0288] "group.done"
    //     0xd15b14: ldr             x2, [x2, #0x288]
    // 0xd15b18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd15b18: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd15b1c: r0 = text()
    //     0xd15b1c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd15b20: LeaveFrame
    //     0xd15b20: mov             SP, fp
    //     0xd15b24: ldp             fp, lr, [SP], #0x10
    // 0xd15b28: ret
    //     0xd15b28: ret             
    // 0xd15b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd15b2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd15b30: b               #0xd15aa8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd15b34, size: 0x94
    // 0xd15b34: EnterFrame
    //     0xd15b34: stp             fp, lr, [SP, #-0x10]!
    //     0xd15b38: mov             fp, SP
    // 0xd15b3c: AllocStack(0x20)
    //     0xd15b3c: sub             SP, SP, #0x20
    // 0xd15b40: ldr             x0, [fp, #0x10]
    // 0xd15b44: LoadField: r1 = r0->field_27
    //     0xd15b44: ldur            x1, [x0, #0x27]
    // 0xd15b48: stur            x1, [fp, #-0x10]
    // 0xd15b4c: CheckStackOverflow
    //     0xd15b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd15b50: cmp             SP, x16
    //     0xd15b54: b.ls            #0xd15bc0
    // 0xd15b58: LoadField: r0 = r1->field_f
    //     0xd15b58: ldur            x0, [x1, #0xf]
    // 0xd15b5c: stur            x0, [fp, #-8]
    // 0xd15b60: LoadField: r2 = r0->field_1f
    //     0xd15b60: ldur            x2, [x0, #0x1f]
    // 0xd15b64: r16 = <Object?>
    //     0xd15b64: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd15b68: stp             x2, x16, [SP]
    // 0xd15b6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd15b6c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd15b70: r0 = pop()
    //     0xd15b70: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xd15b74: ldur            x0, [fp, #-0x10]
    // 0xd15b78: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd15b78: ldur            x1, [x0, #0x17]
    // 0xd15b7c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd15b7c: ldur            x0, [x1, #0x17]
    // 0xd15b80: cmp             x0, NULL
    // 0xd15b84: b.ne            #0xd15b90
    // 0xd15b88: r1 = ""
    //     0xd15b88: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd15b8c: b               #0xd15b94
    // 0xd15b90: mov             x1, x0
    // 0xd15b94: ldur            x0, [fp, #-8]
    // 0xd15b98: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd15b98: ldur            x2, [x0, #0x17]
    // 0xd15b9c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd15b9c: ldur            x0, [x2, #0x17]
    // 0xd15ba0: stp             x1, x0, [SP]
    // 0xd15ba4: ClosureCall
    //     0xd15ba4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd15ba8: ldur            x2, [x0, #0x37]
    //     0xd15bac: blr             x2
    // 0xd15bb0: r0 = Null
    //     0xd15bb0: mov             x0, NULL
    // 0xd15bb4: LeaveFrame
    //     0xd15bb4: mov             SP, fp
    //     0xd15bb8: ldp             fp, lr, [SP], #0x10
    // 0xd15bbc: ret
    //     0xd15bbc: ret             
    // 0xd15bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd15bc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd15bc4: b               #0xd15b58
  }
}

// class id: 8323, size: 0x20, field offset: 0x10
//   const constructor, 
class _TextFieldWithHeader extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd1524c, size: 0x4cc
    // 0xd1524c: EnterFrame
    //     0xd1524c: stp             fp, lr, [SP, #-0x10]!
    //     0xd15250: mov             fp, SP
    // 0xd15254: AllocStack(0x68)
    //     0xd15254: sub             SP, SP, #0x68
    // 0xd15258: SetupParameters(_TextFieldWithHeader this /* r1 => r1, fp-0x8 */)
    //     0xd15258: stur            x1, [fp, #-8]
    // 0xd1525c: CheckStackOverflow
    //     0xd1525c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd15260: cmp             SP, x16
    //     0xd15264: b.ls            #0xd15710
    // 0xd15268: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd1526c: ldr             x0, [x0, #0x2ed8]
    // 0xd15270: r16 = Sentinel
    //     0xd15270: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd15274: cmp             x0, x16
    // 0xd15278: b.ne            #0xd15288
    // 0xd1527c: r2 = allTranslations
    //     0xd1527c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd15280: ldr             x2, [x2, #0x5f0]
    // 0xd15284: r0 = InitLateStaticField()
    //     0xd15284: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd15288: mov             x1, x0
    // 0xd1528c: r2 = "group.groupName"
    //     0xd1528c: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0290] "group.groupName"
    //     0xd15290: ldr             x2, [x2, #0x290]
    // 0xd15294: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd15294: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd15298: r0 = text()
    //     0xd15298: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd1529c: stur            x0, [fp, #-0x10]
    // 0xd152a0: r0 = Regular14GreyishBrown()
    //     0xd152a0: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xd152a4: mov             x1, x0
    // 0xd152a8: ldur            x2, [fp, #-0x10]
    // 0xd152ac: stur            x0, [fp, #-0x10]
    // 0xd152b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd152b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd152b4: r0 = Regular14GreyishBrown()
    //     0xd152b4: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xd152b8: ldur            x0, [fp, #-8]
    // 0xd152bc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd152bc: ldur            x2, [x0, #0x17]
    // 0xd152c0: stur            x2, [fp, #-0x18]
    // 0xd152c4: r1 = <String>
    //     0xd152c4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xd152c8: r0 = _BroadcastStream()
    //     0xd152c8: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xd152cc: mov             x3, x0
    // 0xd152d0: ldur            x0, [fp, #-0x18]
    // 0xd152d4: stur            x3, [fp, #-0x20]
    // 0xd152d8: StoreField: r3->field_f = r0
    //     0xd152d8: stur            x0, [x3, #0xf]
    // 0xd152dc: r1 = Function '<anonymous closure>':.
    //     0xd152dc: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0298] AnonymousClosure: (0xd15718), in [package:bkash_next/ui/main/group/group_contact_selection/widget/group_name_bottom_modal.dart] _TextFieldWithHeader::build (0xd1524c)
    //     0xd152e0: ldr             x1, [x1, #0x298]
    // 0xd152e4: r2 = Null
    //     0xd152e4: mov             x2, NULL
    // 0xd152e8: r0 = AllocateClosure()
    //     0xd152e8: bl              #0x136e268  ; AllocateClosureStub
    // 0xd152ec: r1 = <String, AsyncSnapshot<String>, String>
    //     0xd152ec: add             x1, PP, #0x52, lsl #12  ; [pp+0x52450] TypeArguments: <String, AsyncSnapshot<String>, String>
    //     0xd152f0: ldr             x1, [x1, #0x450]
    // 0xd152f4: stur            x0, [fp, #-0x28]
    // 0xd152f8: r0 = StreamBuilder()
    //     0xd152f8: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0xd152fc: mov             x3, x0
    // 0xd15300: ldur            x0, [fp, #-0x28]
    // 0xd15304: stur            x3, [fp, #-0x30]
    // 0xd15308: StoreField: r3->field_1f = r0
    //     0xd15308: stur            x0, [x3, #0x1f]
    // 0xd1530c: ldur            x0, [fp, #-0x20]
    // 0xd15310: ArrayStore: r3[0] = r0  ; List_8
    //     0xd15310: stur            x0, [x3, #0x17]
    // 0xd15314: r1 = Null
    //     0xd15314: mov             x1, NULL
    // 0xd15318: r2 = 4
    //     0xd15318: movz            x2, #0x4
    // 0xd1531c: r0 = AllocateArray()
    //     0xd1531c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd15320: mov             x2, x0
    // 0xd15324: ldur            x0, [fp, #-0x10]
    // 0xd15328: stur            x2, [fp, #-0x20]
    // 0xd1532c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd1532c: stur            x0, [x2, #0x17]
    // 0xd15330: ldur            x0, [fp, #-0x30]
    // 0xd15334: StoreField: r2->field_1f = r0
    //     0xd15334: stur            x0, [x2, #0x1f]
    // 0xd15338: r1 = <Widget>
    //     0xd15338: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd1533c: r0 = AllocateGrowableArray()
    //     0xd1533c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd15340: mov             x1, x0
    // 0xd15344: ldur            x0, [fp, #-0x20]
    // 0xd15348: stur            x1, [fp, #-0x10]
    // 0xd1534c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1534c: stur            x0, [x1, #0x17]
    // 0xd15350: r2 = 4
    //     0xd15350: movz            x2, #0x4
    // 0xd15354: StoreField: r1->field_f = r2
    //     0xd15354: stur            x2, [x1, #0xf]
    // 0xd15358: r0 = Row()
    //     0xd15358: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd1535c: mov             x1, x0
    // 0xd15360: r0 = Instance_Axis
    //     0xd15360: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd15364: stur            x1, [fp, #-0x20]
    // 0xd15368: ArrayStore: r1[0] = r0  ; List_8
    //     0xd15368: stur            x0, [x1, #0x17]
    // 0xd1536c: r0 = Instance_MainAxisAlignment
    //     0xd1536c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd15370: ldr             x0, [x0, #0xd88]
    // 0xd15374: StoreField: r1->field_1f = r0
    //     0xd15374: stur            x0, [x1, #0x1f]
    // 0xd15378: r0 = Instance_MainAxisSize
    //     0xd15378: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd1537c: ldr             x0, [x0, #0xa28]
    // 0xd15380: StoreField: r1->field_27 = r0
    //     0xd15380: stur            x0, [x1, #0x27]
    // 0xd15384: r2 = Instance_CrossAxisAlignment
    //     0xd15384: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd15388: ldr             x2, [x2, #0xa50]
    // 0xd1538c: StoreField: r1->field_2f = r2
    //     0xd1538c: stur            x2, [x1, #0x2f]
    // 0xd15390: r2 = Instance_VerticalDirection
    //     0xd15390: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd15394: ldr             x2, [x2, #0x478]
    // 0xd15398: StoreField: r1->field_3f = r2
    //     0xd15398: stur            x2, [x1, #0x3f]
    // 0xd1539c: r3 = Instance_Clip
    //     0xd1539c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd153a0: ldr             x3, [x3, #0x480]
    // 0xd153a4: StoreField: r1->field_4f = r3
    //     0xd153a4: stur            x3, [x1, #0x4f]
    // 0xd153a8: StoreField: r1->field_57 = rZR
    //     0xd153a8: stur            xzr, [x1, #0x57]
    // 0xd153ac: ldur            x4, [fp, #-0x10]
    // 0xd153b0: StoreField: r1->field_f = r4
    //     0xd153b0: stur            x4, [x1, #0xf]
    // 0xd153b4: ldur            x4, [fp, #-8]
    // 0xd153b8: LoadField: r5 = r4->field_f
    //     0xd153b8: ldur            x5, [x4, #0xf]
    // 0xd153bc: stur            x5, [fp, #-0x10]
    // 0xd153c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd153c4: ldr             x0, [x0, #0x2168]
    // 0xd153c8: r16 = Sentinel
    //     0xd153c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd153cc: cmp             x0, x16
    // 0xd153d0: b.ne            #0xd153e0
    // 0xd153d4: r2 = regular14greyishBrown
    //     0xd153d4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xd153d8: ldr             x2, [x2, #0xd58]
    // 0xd153dc: r0 = InitLateFinalStaticField()
    //     0xd153dc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd153e0: stur            x0, [fp, #-8]
    // 0xd153e4: r0 = LengthLimitingTextInputFormatter()
    //     0xd153e4: bl              #0x4787e0  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x18)
    // 0xd153e8: mov             x1, x0
    // 0xd153ec: r0 = 60
    //     0xd153ec: movz            x0, #0x3c
    // 0xd153f0: stur            x1, [fp, #-0x28]
    // 0xd153f4: StoreField: r1->field_7 = r0
    //     0xd153f4: stur            x0, [x1, #7]
    // 0xd153f8: r16 = "^[A-Za-z0-9 ]*"
    //     0xd153f8: add             x16, PP, #0x62, lsl #12  ; [pp+0x62828] "^[A-Za-z0-9 ]*"
    //     0xd153fc: ldr             x16, [x16, #0x828]
    // 0xd15400: stp             x16, NULL, [SP, #0x20]
    // 0xd15404: r16 = false
    //     0xd15404: add             x16, NULL, #0x30  ; false
    // 0xd15408: r30 = true
    //     0xd15408: add             lr, NULL, #0x20  ; true
    // 0xd1540c: stp             lr, x16, [SP, #0x10]
    // 0xd15410: r16 = false
    //     0xd15410: add             x16, NULL, #0x30  ; false
    // 0xd15414: r30 = false
    //     0xd15414: add             lr, NULL, #0x30  ; false
    // 0xd15418: stp             lr, x16, [SP]
    // 0xd1541c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xd1541c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xd15420: r0 = _RegExp()
    //     0xd15420: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0xd15424: stur            x0, [fp, #-0x30]
    // 0xd15428: r0 = FilteringTextInputFormatter()
    //     0xd15428: bl              #0x478700  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x20)
    // 0xd1542c: mov             x3, x0
    // 0xd15430: ldur            x0, [fp, #-0x30]
    // 0xd15434: stur            x3, [fp, #-0x38]
    // 0xd15438: StoreField: r3->field_f = r0
    //     0xd15438: stur            x0, [x3, #0xf]
    // 0xd1543c: r0 = true
    //     0xd1543c: add             x0, NULL, #0x20  ; true
    // 0xd15440: StoreField: r3->field_7 = r0
    //     0xd15440: stur            x0, [x3, #7]
    // 0xd15444: r4 = ""
    //     0xd15444: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd15448: ArrayStore: r3[0] = r4  ; List_8
    //     0xd15448: stur            x4, [x3, #0x17]
    // 0xd1544c: r1 = Null
    //     0xd1544c: mov             x1, NULL
    // 0xd15450: r2 = 4
    //     0xd15450: movz            x2, #0x4
    // 0xd15454: r0 = AllocateArray()
    //     0xd15454: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd15458: mov             x2, x0
    // 0xd1545c: ldur            x0, [fp, #-0x28]
    // 0xd15460: stur            x2, [fp, #-0x30]
    // 0xd15464: ArrayStore: r2[0] = r0  ; List_8
    //     0xd15464: stur            x0, [x2, #0x17]
    // 0xd15468: ldur            x0, [fp, #-0x38]
    // 0xd1546c: StoreField: r2->field_1f = r0
    //     0xd1546c: stur            x0, [x2, #0x1f]
    // 0xd15470: r1 = <TextInputFormatter>
    //     0xd15470: add             x1, PP, #0x53, lsl #12  ; [pp+0x53aa0] TypeArguments: <TextInputFormatter>
    //     0xd15474: ldr             x1, [x1, #0xaa0]
    // 0xd15478: r0 = AllocateGrowableArray()
    //     0xd15478: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd1547c: mov             x3, x0
    // 0xd15480: ldur            x0, [fp, #-0x30]
    // 0xd15484: stur            x3, [fp, #-0x28]
    // 0xd15488: ArrayStore: r3[0] = r0  ; List_8
    //     0xd15488: stur            x0, [x3, #0x17]
    // 0xd1548c: r0 = 4
    //     0xd1548c: movz            x0, #0x4
    // 0xd15490: StoreField: r3->field_f = r0
    //     0xd15490: stur            x0, [x3, #0xf]
    // 0xd15494: r1 = LoadStaticField(0x176c)
    //     0xd15494: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd15498: ldr             x1, [x1, #0x2ed8]
    //     0xd1549c: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb02a0] "group.enterGroupName"
    //     0xd154a0: ldr             x2, [x2, #0x2a0]
    // 0xd154a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd154a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd154a8: r0 = text()
    //     0xd154a8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd154ac: stur            x0, [fp, #-0x30]
    // 0xd154b0: r0 = InputDecoration()
    //     0xd154b0: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0xd154b4: mov             x1, x0
    // 0xd154b8: ldur            x0, [fp, #-0x30]
    // 0xd154bc: stur            x1, [fp, #-0x38]
    // 0xd154c0: StoreField: r1->field_57 = r0
    //     0xd154c0: stur            x0, [x1, #0x57]
    // 0xd154c4: ldur            x0, [fp, #-8]
    // 0xd154c8: StoreField: r1->field_67 = r0
    //     0xd154c8: stur            x0, [x1, #0x67]
    // 0xd154cc: r2 = true
    //     0xd154cc: add             x2, NULL, #0x20  ; true
    // 0xd154d0: StoreField: r1->field_87 = r2
    //     0xd154d0: stur            x2, [x1, #0x87]
    // 0xd154d4: StoreField: r1->field_8f = r2
    //     0xd154d4: stur            x2, [x1, #0x8f]
    // 0xd154d8: r3 = ""
    //     0xd154d8: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd154dc: r17 = 319
    //     0xd154dc: movz            x17, #0x13f
    // 0xd154e0: str             x3, [x1, x17]
    // 0xd154e4: r3 = Instance_UnderlineInputBorder
    //     0xd154e4: add             x3, PP, #0xb0, lsl #12  ; [pp+0xb02a8] Obj!UnderlineInputBorder@14455a91
    //     0xd154e8: ldr             x3, [x3, #0x2a8]
    // 0xd154ec: r17 = 383
    //     0xd154ec: movz            x17, #0x17f
    // 0xd154f0: str             x3, [x1, x17]
    // 0xd154f4: r17 = 407
    //     0xd154f4: movz            x17, #0x197
    // 0xd154f8: str             x3, [x1, x17]
    // 0xd154fc: r17 = 423
    //     0xd154fc: movz            x17, #0x1a7
    // 0xd15500: str             x2, [x1, x17]
    // 0xd15504: r0 = TextField()
    //     0xd15504: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0xd15508: mov             x3, x0
    // 0xd1550c: r0 = EditableText
    //     0xd1550c: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0xd15510: stur            x3, [fp, #-0x30]
    // 0xd15514: ArrayStore: r3[0] = r0  ; List_8
    //     0xd15514: stur            x0, [x3, #0x17]
    // 0xd15518: ldur            x0, [fp, #-0x10]
    // 0xd1551c: StoreField: r3->field_1f = r0
    //     0xd1551c: stur            x0, [x3, #0x1f]
    // 0xd15520: ldur            x0, [fp, #-0x38]
    // 0xd15524: StoreField: r3->field_2f = r0
    //     0xd15524: stur            x0, [x3, #0x2f]
    // 0xd15528: r0 = Instance_TextCapitalization
    //     0xd15528: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0xd1552c: ldr             x0, [x0, #0x108]
    // 0xd15530: StoreField: r3->field_47 = r0
    //     0xd15530: stur            x0, [x3, #0x47]
    // 0xd15534: ldur            x0, [fp, #-8]
    // 0xd15538: StoreField: r3->field_4f = r0
    //     0xd15538: stur            x0, [x3, #0x4f]
    // 0xd1553c: r0 = Instance_TextAlign
    //     0xd1553c: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xd15540: StoreField: r3->field_5f = r0
    //     0xd15540: stur            x0, [x3, #0x5f]
    // 0xd15544: r0 = false
    //     0xd15544: add             x0, NULL, #0x30  ; false
    // 0xd15548: StoreField: r3->field_cf = r0
    //     0xd15548: stur            x0, [x3, #0xcf]
    // 0xd1554c: r4 = true
    //     0xd1554c: add             x4, NULL, #0x20  ; true
    // 0xd15550: StoreField: r3->field_77 = r4
    //     0xd15550: stur            x4, [x3, #0x77]
    // 0xd15554: r1 = "•"
    //     0xd15554: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0xd15558: ldr             x1, [x1, #0x110]
    // 0xd1555c: StoreField: r3->field_87 = r1
    //     0xd1555c: stur            x1, [x3, #0x87]
    // 0xd15560: StoreField: r3->field_8f = r0
    //     0xd15560: stur            x0, [x3, #0x8f]
    // 0xd15564: StoreField: r3->field_af = r4
    //     0xd15564: stur            x4, [x3, #0xaf]
    // 0xd15568: r1 = 2
    //     0xd15568: movz            x1, #0x2
    // 0xd1556c: StoreField: r3->field_b7 = r1
    //     0xd1556c: stur            x1, [x3, #0xb7]
    // 0xd15570: StoreField: r3->field_c7 = r0
    //     0xd15570: stur            x0, [x3, #0xc7]
    // 0xd15574: ldur            x2, [fp, #-0x18]
    // 0xd15578: r1 = Function 'add':.
    //     0xd15578: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fd60] AnonymousClosure: (0x61650), in [dart:async] _BroadcastStreamController::add (0x614bc)
    //     0xd1557c: ldr             x1, [x1, #0xd60]
    // 0xd15580: r0 = AllocateClosure()
    //     0xd15580: bl              #0x136e268  ; AllocateClosureStub
    // 0xd15584: mov             x1, x0
    // 0xd15588: ldur            x0, [fp, #-0x30]
    // 0xd1558c: StoreField: r0->field_f7 = r1
    //     0xd1558c: stur            x1, [x0, #0xf7]
    // 0xd15590: ldur            x1, [fp, #-0x28]
    // 0xd15594: r17 = 279
    //     0xd15594: movz            x17, #0x117
    // 0xd15598: str             x1, [x0, x17]
    // 0xd1559c: d0 = 2.000000
    //     0xd1559c: fmov            d0, #2.00000000
    // 0xd155a0: r17 = 303
    //     0xd155a0: movz            x17, #0x12f
    // 0xd155a4: str             d0, [x0, x17]
    // 0xd155a8: r1 = Instance_EdgeInsets
    //     0xd155a8: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0xd155ac: ldr             x1, [x1, #0x118]
    // 0xd155b0: r17 = 375
    //     0xd155b0: movz            x17, #0x177
    // 0xd155b4: str             x1, [x0, x17]
    // 0xd155b8: r1 = Instance_DragStartBehavior
    //     0xd155b8: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xd155bc: r17 = 407
    //     0xd155bc: movz            x17, #0x197
    // 0xd155c0: str             x1, [x0, x17]
    // 0xd155c4: r1 = false
    //     0xd155c4: add             x1, NULL, #0x30  ; false
    // 0xd155c8: r17 = 423
    //     0xd155c8: movz            x17, #0x1a7
    // 0xd155cc: str             x1, [x0, x17]
    // 0xd155d0: r1 = const []
    //     0xd155d0: ldr             x1, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0xd155d4: r17 = 479
    //     0xd155d4: movz            x17, #0x1df
    // 0xd155d8: str             x1, [x0, x17]
    // 0xd155dc: r1 = Instance_Clip
    //     0xd155dc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd155e0: ldr             x1, [x1, #0x488]
    // 0xd155e4: r17 = 487
    //     0xd155e4: movz            x17, #0x1e7
    // 0xd155e8: str             x1, [x0, x17]
    // 0xd155ec: r1 = true
    //     0xd155ec: add             x1, NULL, #0x20  ; true
    // 0xd155f0: r17 = 503
    //     0xd155f0: movz            x17, #0x1f7
    // 0xd155f4: str             x1, [x0, x17]
    // 0xd155f8: r17 = 511
    //     0xd155f8: movz            x17, #0x1ff
    // 0xd155fc: str             x1, [x0, x17]
    // 0xd15600: r17 = 519
    //     0xd15600: movz            x17, #0x207
    // 0xd15604: str             x1, [x0, x17]
    // 0xd15608: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0xd15608: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0xd1560c: ldr             x2, [x2, #0x120]
    // 0xd15610: r17 = 535
    //     0xd15610: movz            x17, #0x217
    // 0xd15614: str             x2, [x0, x17]
    // 0xd15618: r17 = 543
    //     0xd15618: movz            x17, #0x21f
    // 0xd1561c: str             x1, [x0, x17]
    // 0xd15620: r2 = Instance_SmartDashesType
    //     0xd15620: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0xd15624: ldr             x2, [x2, #0x128]
    // 0xd15628: StoreField: r0->field_9f = r2
    //     0xd15628: stur            x2, [x0, #0x9f]
    // 0xd1562c: r2 = Instance_SmartQuotesType
    //     0xd1562c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0xd15630: ldr             x2, [x2, #0x130]
    // 0xd15634: StoreField: r0->field_a7 = r2
    //     0xd15634: stur            x2, [x0, #0xa7]
    // 0xd15638: r2 = Instance_TextInputType
    //     0xd15638: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a138] Obj!TextInputType@1444d5d1
    //     0xd1563c: ldr             x2, [x2, #0x138]
    // 0xd15640: StoreField: r0->field_37 = r2
    //     0xd15640: stur            x2, [x0, #0x37]
    // 0xd15644: r17 = 383
    //     0xd15644: movz            x17, #0x17f
    // 0xd15648: str             x1, [x0, x17]
    // 0xd1564c: r1 = Null
    //     0xd1564c: mov             x1, NULL
    // 0xd15650: r2 = 4
    //     0xd15650: movz            x2, #0x4
    // 0xd15654: r0 = AllocateArray()
    //     0xd15654: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd15658: mov             x2, x0
    // 0xd1565c: ldur            x0, [fp, #-0x20]
    // 0xd15660: stur            x2, [fp, #-8]
    // 0xd15664: ArrayStore: r2[0] = r0  ; List_8
    //     0xd15664: stur            x0, [x2, #0x17]
    // 0xd15668: ldur            x0, [fp, #-0x30]
    // 0xd1566c: StoreField: r2->field_1f = r0
    //     0xd1566c: stur            x0, [x2, #0x1f]
    // 0xd15670: r1 = <Widget>
    //     0xd15670: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd15674: r0 = AllocateGrowableArray()
    //     0xd15674: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd15678: mov             x1, x0
    // 0xd1567c: ldur            x0, [fp, #-8]
    // 0xd15680: stur            x1, [fp, #-0x10]
    // 0xd15684: ArrayStore: r1[0] = r0  ; List_8
    //     0xd15684: stur            x0, [x1, #0x17]
    // 0xd15688: r0 = 4
    //     0xd15688: movz            x0, #0x4
    // 0xd1568c: StoreField: r1->field_f = r0
    //     0xd1568c: stur            x0, [x1, #0xf]
    // 0xd15690: r0 = Column()
    //     0xd15690: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd15694: mov             x1, x0
    // 0xd15698: r0 = Instance_Axis
    //     0xd15698: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd1569c: stur            x1, [fp, #-8]
    // 0xd156a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd156a0: stur            x0, [x1, #0x17]
    // 0xd156a4: r0 = Instance_MainAxisAlignment
    //     0xd156a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd156a8: ldr             x0, [x0, #0x460]
    // 0xd156ac: StoreField: r1->field_1f = r0
    //     0xd156ac: stur            x0, [x1, #0x1f]
    // 0xd156b0: r0 = Instance_MainAxisSize
    //     0xd156b0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd156b4: ldr             x0, [x0, #0xa28]
    // 0xd156b8: StoreField: r1->field_27 = r0
    //     0xd156b8: stur            x0, [x1, #0x27]
    // 0xd156bc: r0 = Instance_CrossAxisAlignment
    //     0xd156bc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd156c0: ldr             x0, [x0, #0x470]
    // 0xd156c4: StoreField: r1->field_2f = r0
    //     0xd156c4: stur            x0, [x1, #0x2f]
    // 0xd156c8: r0 = Instance_VerticalDirection
    //     0xd156c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd156cc: ldr             x0, [x0, #0x478]
    // 0xd156d0: StoreField: r1->field_3f = r0
    //     0xd156d0: stur            x0, [x1, #0x3f]
    // 0xd156d4: r0 = Instance_Clip
    //     0xd156d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd156d8: ldr             x0, [x0, #0x480]
    // 0xd156dc: StoreField: r1->field_4f = r0
    //     0xd156dc: stur            x0, [x1, #0x4f]
    // 0xd156e0: StoreField: r1->field_57 = rZR
    //     0xd156e0: stur            xzr, [x1, #0x57]
    // 0xd156e4: ldur            x0, [fp, #-0x10]
    // 0xd156e8: StoreField: r1->field_f = r0
    //     0xd156e8: stur            x0, [x1, #0xf]
    // 0xd156ec: r0 = Padding()
    //     0xd156ec: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd156f0: r1 = Instance_EdgeInsets
    //     0xd156f0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xd156f4: ldr             x1, [x1, #0x4e8]
    // 0xd156f8: ArrayStore: r0[0] = r1  ; List_8
    //     0xd156f8: stur            x1, [x0, #0x17]
    // 0xd156fc: ldur            x1, [fp, #-8]
    // 0xd15700: StoreField: r0->field_f = r1
    //     0xd15700: stur            x1, [x0, #0xf]
    // 0xd15704: LeaveFrame
    //     0xd15704: mov             SP, fp
    //     0xd15708: ldp             fp, lr, [SP], #0x10
    // 0xd1570c: ret
    //     0xd1570c: ret             
    // 0xd15710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd15710: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd15714: b               #0xd15268
  }
  [closure] Regular12BrownGrey <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<String>) {
    // ** addr: 0xd15718, size: 0xd4
    // 0xd15718: EnterFrame
    //     0xd15718: stp             fp, lr, [SP, #-0x10]!
    //     0xd1571c: mov             fp, SP
    // 0xd15720: AllocStack(0x18)
    //     0xd15720: sub             SP, SP, #0x18
    // 0xd15724: CheckStackOverflow
    //     0xd15724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd15728: cmp             SP, x16
    //     0xd1572c: b.ls            #0xd157e4
    // 0xd15730: ldr             x0, [fp, #0x10]
    // 0xd15734: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd15734: ldur            x1, [x0, #0x17]
    // 0xd15738: cmp             x1, NULL
    // 0xd1573c: b.ne            #0xd15748
    // 0xd15740: r0 = Null
    //     0xd15740: mov             x0, NULL
    // 0xd15744: b               #0xd1574c
    // 0xd15748: LoadField: r0 = r1->field_7
    //     0xd15748: ldur            x0, [x1, #7]
    // 0xd1574c: cmp             x0, NULL
    // 0xd15750: b.ne            #0xd1575c
    // 0xd15754: r0 = 0
    //     0xd15754: movz            x0, #0
    // 0xd15758: b               #0xd15764
    // 0xd1575c: asr             x1, x0, #1
    // 0xd15760: mov             x0, x1
    // 0xd15764: lsl             x3, x0, #1
    // 0xd15768: stur            x3, [fp, #-8]
    // 0xd1576c: r1 = Null
    //     0xd1576c: mov             x1, NULL
    // 0xd15770: r2 = 6
    //     0xd15770: movz            x2, #0x6
    // 0xd15774: r0 = AllocateArray()
    //     0xd15774: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd15778: mov             x1, x0
    // 0xd1577c: ldur            x0, [fp, #-8]
    // 0xd15780: ArrayStore: r1[0] = r0  ; List_8
    //     0xd15780: stur            x0, [x1, #0x17]
    // 0xd15784: r16 = "/"
    //     0xd15784: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xd15788: StoreField: r1->field_1f = r16
    //     0xd15788: stur            x16, [x1, #0x1f]
    // 0xd1578c: r16 = 60
    //     0xd1578c: movz            x16, #0x3c
    // 0xd15790: StoreField: r1->field_27 = r16
    //     0xd15790: stur            x16, [x1, #0x27]
    // 0xd15794: str             x1, [SP]
    // 0xd15798: r0 = _interpolate()
    //     0xd15798: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd1579c: stur            x0, [fp, #-8]
    // 0xd157a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd157a4: ldr             x0, [x0, #0x2240]
    // 0xd157a8: r16 = Sentinel
    //     0xd157a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd157ac: cmp             x0, x16
    // 0xd157b0: b.ne            #0xd157c0
    // 0xd157b4: r2 = regular12brownGrey
    //     0xd157b4: add             x2, PP, #0x54, lsl #12  ; [pp+0x545f0] Field <TextStyles.regular12brownGrey>: static late final (offset: 0x2240)
    //     0xd157b8: ldr             x2, [x2, #0x5f0]
    // 0xd157bc: r0 = InitLateFinalStaticField()
    //     0xd157bc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd157c0: stur            x0, [fp, #-0x10]
    // 0xd157c4: r0 = Regular12BrownGrey()
    //     0xd157c4: bl              #0x4a9d18  ; AllocateRegular12BrownGreyStub -> Regular12BrownGrey (size=0x98)
    // 0xd157c8: ldur            x1, [fp, #-8]
    // 0xd157cc: StoreField: r0->field_f = r1
    //     0xd157cc: stur            x1, [x0, #0xf]
    // 0xd157d0: ldur            x1, [fp, #-0x10]
    // 0xd157d4: StoreField: r0->field_1f = r1
    //     0xd157d4: stur            x1, [x0, #0x1f]
    // 0xd157d8: LeaveFrame
    //     0xd157d8: mov             SP, fp
    //     0xd157dc: ldp             fp, lr, [SP], #0x10
    // 0xd157e0: ret
    //     0xd157e0: ret             
    // 0xd157e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd157e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd157e8: b               #0xd15730
  }
}

// class id: 9486, size: 0x20, field offset: 0x10
//   const constructor, 
class GroupNameBottomModal extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf821c, size: 0x30
    // 0xbf821c: EnterFrame
    //     0xbf821c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf8220: mov             fp, SP
    // 0xbf8224: mov             x0, x1
    // 0xbf8228: r1 = <GroupNameBottomModal>
    //     0xbf8228: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d7a8] TypeArguments: <GroupNameBottomModal>
    //     0xbf822c: ldr             x1, [x1, #0x7a8]
    // 0xbf8230: r0 = _GroupNameBottomModalState()
    //     0xbf8230: bl              #0xbf824c  ; Allocate_GroupNameBottomModalStateStub -> _GroupNameBottomModalState (size=0x30)
    // 0xbf8234: r1 = Sentinel
    //     0xbf8234: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf8238: StoreField: r0->field_1f = r1
    //     0xbf8238: stur            x1, [x0, #0x1f]
    // 0xbf823c: StoreField: r0->field_27 = r1
    //     0xbf823c: stur            x1, [x0, #0x27]
    // 0xbf8240: LeaveFrame
    //     0xbf8240: mov             SP, fp
    //     0xbf8244: ldp             fp, lr, [SP], #0x10
    // 0xbf8248: ret
    //     0xbf8248: ret             
  }
}
