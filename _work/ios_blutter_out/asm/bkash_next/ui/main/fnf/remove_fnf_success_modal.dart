// lib: , url: package:bkash_next/ui/main/fnf/remove_fnf_success_modal.dart

// class id: 1050335, size: 0x8
class :: {
}

// class id: 3655, size: 0x240, field offset: 0x240
class RemoveFnfSuccessModal extends AddFnfSuccessModal {

  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbd8d70, size: 0x1c4
    // 0xbd8d70: EnterFrame
    //     0xbd8d70: stp             fp, lr, [SP, #-0x10]!
    //     0xbd8d74: mov             fp, SP
    // 0xbd8d78: AllocStack(0x28)
    //     0xbd8d78: sub             SP, SP, #0x28
    // 0xbd8d7c: SetupParameters(RemoveFnfSuccessModal this /* r1 => r1, fp-0x8 */)
    //     0xbd8d7c: stur            x1, [fp, #-8]
    // 0xbd8d80: CheckStackOverflow
    //     0xbd8d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd8d84: cmp             SP, x16
    //     0xbd8d88: b.ls            #0xbd8f2c
    // 0xbd8d8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbd8d90: ldr             x0, [x0, #0x2ed8]
    // 0xbd8d94: r16 = Sentinel
    //     0xbd8d94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd8d98: cmp             x0, x16
    // 0xbd8d9c: b.ne            #0xbd8dac
    // 0xbd8da0: r2 = allTranslations
    //     0xbd8da0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xbd8da4: ldr             x2, [x2, #0x5f0]
    // 0xbd8da8: r0 = InitLateStaticField()
    //     0xbd8da8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbd8dac: mov             x1, x0
    // 0xbd8db0: r2 = "global.note"
    //     0xbd8db0: add             x2, PP, #0x90, lsl #12  ; [pp+0x902c8] "global.note"
    //     0xbd8db4: ldr             x2, [x2, #0x2c8]
    // 0xbd8db8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbd8db8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbd8dbc: r0 = text()
    //     0xbd8dbc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbd8dc0: stur            x0, [fp, #-0x10]
    // 0xbd8dc4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbd8dc8: ldr             x0, [x0, #0x21f8]
    // 0xbd8dcc: r16 = Sentinel
    //     0xbd8dcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd8dd0: cmp             x0, x16
    // 0xbd8dd4: b.ne            #0xbd8de4
    // 0xbd8dd8: r2 = medium12brownishGrey
    //     0xbd8dd8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xbd8ddc: ldr             x2, [x2, #0xe28]
    // 0xbd8de0: r0 = InitLateFinalStaticField()
    //     0xbd8de0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbd8de4: stur            x0, [fp, #-0x18]
    // 0xbd8de8: r0 = Medium12BrownishGrey()
    //     0xbd8de8: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xbd8dec: mov             x1, x0
    // 0xbd8df0: ldur            x0, [fp, #-0x10]
    // 0xbd8df4: stur            x1, [fp, #-0x20]
    // 0xbd8df8: StoreField: r1->field_f = r0
    //     0xbd8df8: stur            x0, [x1, #0xf]
    // 0xbd8dfc: ldur            x0, [fp, #-0x18]
    // 0xbd8e00: StoreField: r1->field_1f = r0
    //     0xbd8e00: stur            x0, [x1, #0x1f]
    // 0xbd8e04: r0 = Padding()
    //     0xbd8e04: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbd8e08: mov             x2, x0
    // 0xbd8e0c: r0 = Instance_EdgeInsets
    //     0xbd8e0c: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbd8e10: ldr             x0, [x0, #0x58]
    // 0xbd8e14: stur            x2, [fp, #-0x10]
    // 0xbd8e18: ArrayStore: r2[0] = r0  ; List_8
    //     0xbd8e18: stur            x0, [x2, #0x17]
    // 0xbd8e1c: ldur            x1, [fp, #-0x20]
    // 0xbd8e20: StoreField: r2->field_f = r1
    //     0xbd8e20: stur            x1, [x2, #0xf]
    // 0xbd8e24: ldur            x1, [fp, #-8]
    // 0xbd8e28: r17 = 551
    //     0xbd8e28: movz            x17, #0x227
    // 0xbd8e2c: ldr             x3, [x1, x17]
    // 0xbd8e30: mov             x1, x3
    // 0xbd8e34: r0 = trim()
    //     0xbd8e34: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xbd8e38: stur            x0, [fp, #-8]
    // 0xbd8e3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbd8e40: ldr             x0, [x0, #0x2170]
    // 0xbd8e44: r16 = Sentinel
    //     0xbd8e44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd8e48: cmp             x0, x16
    // 0xbd8e4c: b.ne            #0xbd8e5c
    // 0xbd8e50: r2 = regular14brownishGrey
    //     0xbd8e50: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0xbd8e54: ldr             x2, [x2, #0xd8]
    // 0xbd8e58: r0 = InitLateFinalStaticField()
    //     0xbd8e58: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbd8e5c: r16 = 1.500000
    //     0xbd8e5c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xbd8e60: ldr             x16, [x16, #0xb30]
    // 0xbd8e64: str             x16, [SP]
    // 0xbd8e68: mov             x1, x0
    // 0xbd8e6c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xbd8e6c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xbd8e70: ldr             x4, [x4, #0xb48]
    // 0xbd8e74: r0 = copyWith()
    //     0xbd8e74: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xbd8e78: stur            x0, [fp, #-0x18]
    // 0xbd8e7c: r0 = Text()
    //     0xbd8e7c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xbd8e80: mov             x1, x0
    // 0xbd8e84: ldur            x0, [fp, #-8]
    // 0xbd8e88: stur            x1, [fp, #-0x20]
    // 0xbd8e8c: StoreField: r1->field_f = r0
    //     0xbd8e8c: stur            x0, [x1, #0xf]
    // 0xbd8e90: ldur            x0, [fp, #-0x18]
    // 0xbd8e94: StoreField: r1->field_1f = r0
    //     0xbd8e94: stur            x0, [x1, #0x1f]
    // 0xbd8e98: r0 = Instance_TextAlign
    //     0xbd8e98: ldr             x0, [PP, #0x4848]  ; [pp+0x4848] Obj!TextAlign@1451df11
    // 0xbd8e9c: StoreField: r1->field_2f = r0
    //     0xbd8e9c: stur            x0, [x1, #0x2f]
    // 0xbd8ea0: r0 = Padding()
    //     0xbd8ea0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbd8ea4: mov             x3, x0
    // 0xbd8ea8: r0 = Instance_EdgeInsets
    //     0xbd8ea8: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbd8eac: ldr             x0, [x0, #0x58]
    // 0xbd8eb0: stur            x3, [fp, #-8]
    // 0xbd8eb4: ArrayStore: r3[0] = r0  ; List_8
    //     0xbd8eb4: stur            x0, [x3, #0x17]
    // 0xbd8eb8: ldur            x0, [fp, #-0x20]
    // 0xbd8ebc: StoreField: r3->field_f = r0
    //     0xbd8ebc: stur            x0, [x3, #0xf]
    // 0xbd8ec0: r1 = Null
    //     0xbd8ec0: mov             x1, NULL
    // 0xbd8ec4: r2 = 10
    //     0xbd8ec4: movz            x2, #0xa
    // 0xbd8ec8: r0 = AllocateArray()
    //     0xbd8ec8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbd8ecc: mov             x2, x0
    // 0xbd8ed0: ldur            x0, [fp, #-0x10]
    // 0xbd8ed4: stur            x2, [fp, #-0x18]
    // 0xbd8ed8: ArrayStore: r2[0] = r0  ; List_8
    //     0xbd8ed8: stur            x0, [x2, #0x17]
    // 0xbd8edc: r16 = Instance_SizedBox
    //     0xbd8edc: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xbd8ee0: ldr             x16, [x16, #0xad8]
    // 0xbd8ee4: StoreField: r2->field_1f = r16
    //     0xbd8ee4: stur            x16, [x2, #0x1f]
    // 0xbd8ee8: ldur            x0, [fp, #-8]
    // 0xbd8eec: StoreField: r2->field_27 = r0
    //     0xbd8eec: stur            x0, [x2, #0x27]
    // 0xbd8ef0: r16 = Instance_SizedBox
    //     0xbd8ef0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0xbd8ef4: ldr             x16, [x16, #0x450]
    // 0xbd8ef8: StoreField: r2->field_2f = r16
    //     0xbd8ef8: stur            x16, [x2, #0x2f]
    // 0xbd8efc: r16 = Instance_CustomDividerView
    //     0xbd8efc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0xbd8f00: ldr             x16, [x16, #0xdd0]
    // 0xbd8f04: StoreField: r2->field_37 = r16
    //     0xbd8f04: stur            x16, [x2, #0x37]
    // 0xbd8f08: r1 = <Widget>
    //     0xbd8f08: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbd8f0c: r0 = AllocateGrowableArray()
    //     0xbd8f0c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbd8f10: ldur            x1, [fp, #-0x18]
    // 0xbd8f14: ArrayStore: r0[0] = r1  ; List_8
    //     0xbd8f14: stur            x1, [x0, #0x17]
    // 0xbd8f18: r1 = 10
    //     0xbd8f18: movz            x1, #0xa
    // 0xbd8f1c: StoreField: r0->field_f = r1
    //     0xbd8f1c: stur            x1, [x0, #0xf]
    // 0xbd8f20: LeaveFrame
    //     0xbd8f20: mov             SP, fp
    //     0xbd8f24: ldp             fp, lr, [SP], #0x10
    // 0xbd8f28: ret
    //     0xbd8f28: ret             
    // 0xbd8f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd8f2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd8f30: b               #0xbd8d8c
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe49d4, size: 0x78
    // 0xbe49d4: EnterFrame
    //     0xbe49d4: stp             fp, lr, [SP, #-0x10]!
    //     0xbe49d8: mov             fp, SP
    // 0xbe49dc: AllocStack(0x10)
    //     0xbe49dc: sub             SP, SP, #0x10
    // 0xbe49e0: CheckStackOverflow
    //     0xbe49e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe49e4: cmp             SP, x16
    //     0xbe49e8: b.ls            #0xbe4a44
    // 0xbe49ec: r0 = _headerText()
    //     0xbe49ec: bl              #0xbe4a4c  ; [package:bkash_next/ui/main/fnf/remove_fnf_success_modal.dart] RemoveFnfSuccessModal::_headerText
    // 0xbe49f0: stur            x0, [fp, #-8]
    // 0xbe49f4: r0 = ModelBasedHeaderText()
    //     0xbe49f4: bl              #0x4a5cd8  ; AllocateModelBasedHeaderTextStub -> ModelBasedHeaderText (size=0x10)
    // 0xbe49f8: mov             x1, x0
    // 0xbe49fc: ldur            x0, [fp, #-8]
    // 0xbe4a00: stur            x1, [fp, #-0x10]
    // 0xbe4a04: StoreField: r1->field_7 = r0
    //     0xbe4a04: stur            x0, [x1, #7]
    // 0xbe4a08: r0 = ConfirmationHeading()
    //     0xbe4a08: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe4a0c: ldur            x1, [fp, #-0x10]
    // 0xbe4a10: StoreField: r0->field_1f = r1
    //     0xbe4a10: stur            x1, [x0, #0x1f]
    // 0xbe4a14: r1 = Instance_EdgeInsets
    //     0xbe4a14: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe4a18: ldr             x1, [x1, #0x58]
    // 0xbe4a1c: StoreField: r0->field_f = r1
    //     0xbe4a1c: stur            x1, [x0, #0xf]
    // 0xbe4a20: d0 = 44.000000
    //     0xbe4a20: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe4a24: ldr             d0, [x17, #0xe10]
    // 0xbe4a28: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe4a28: stur            d0, [x0, #0x17]
    // 0xbe4a2c: r1 = Instance__ConfirmationType
    //     0xbe4a2c: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c518] Obj!_ConfirmationType@14515cd1
    //     0xbe4a30: ldr             x1, [x1, #0x518]
    // 0xbe4a34: StoreField: r0->field_27 = r1
    //     0xbe4a34: stur            x1, [x0, #0x27]
    // 0xbe4a38: LeaveFrame
    //     0xbe4a38: mov             SP, fp
    //     0xbe4a3c: ldp             fp, lr, [SP], #0x10
    // 0xbe4a40: ret
    //     0xbe4a40: ret             
    // 0xbe4a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe4a44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe4a48: b               #0xbe49ec
  }
  get _ _headerText(/* No info */) {
    // ** addr: 0xbe4a4c, size: 0xc8
    // 0xbe4a4c: EnterFrame
    //     0xbe4a4c: stp             fp, lr, [SP, #-0x10]!
    //     0xbe4a50: mov             fp, SP
    // 0xbe4a54: AllocStack(0x20)
    //     0xbe4a54: sub             SP, SP, #0x20
    // 0xbe4a58: SetupParameters(RemoveFnfSuccessModal this /* r1 => r1, fp-0x8 */)
    //     0xbe4a58: stur            x1, [fp, #-8]
    // 0xbe4a5c: CheckStackOverflow
    //     0xbe4a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe4a60: cmp             SP, x16
    //     0xbe4a64: b.ls            #0xbe4b0c
    // 0xbe4a68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbe4a6c: ldr             x0, [x0, #0x2ed8]
    // 0xbe4a70: r16 = Sentinel
    //     0xbe4a70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe4a74: cmp             x0, x16
    // 0xbe4a78: b.ne            #0xbe4a88
    // 0xbe4a7c: r2 = allTranslations
    //     0xbe4a7c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xbe4a80: ldr             x2, [x2, #0x5f0]
    // 0xbe4a84: r0 = InitLateStaticField()
    //     0xbe4a84: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbe4a88: LoadField: r1 = r0->field_7
    //     0xbe4a88: ldur            x1, [x0, #7]
    // 0xbe4a8c: cmp             x1, NULL
    // 0xbe4a90: b.ne            #0xbe4a9c
    // 0xbe4a94: r0 = ""
    //     0xbe4a94: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbe4a98: b               #0xbe4abc
    // 0xbe4a9c: LoadField: r0 = r1->field_7
    //     0xbe4a9c: ldur            x0, [x1, #7]
    // 0xbe4aa0: mov             x2, x0
    // 0xbe4aa4: stur            x0, [fp, #-0x10]
    // 0xbe4aa8: r1 = _ConstMap len:78
    //     0xbe4aa8: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xbe4aac: r0 = []()
    //     0xbe4aac: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xbe4ab0: cmp             x0, NULL
    // 0xbe4ab4: b.ne            #0xbe4abc
    // 0xbe4ab8: ldur            x0, [fp, #-0x10]
    // 0xbe4abc: r1 = LoadClassIdInstr(r0)
    //     0xbe4abc: ldur            x1, [x0, #-1]
    //     0xbe4ac0: ubfx            x1, x1, #0xc, #0x14
    // 0xbe4ac4: r16 = "en"
    //     0xbe4ac4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0xbe4ac8: ldr             x16, [x16, #0x660]
    // 0xbe4acc: stp             x16, x0, [SP]
    // 0xbe4ad0: mov             x0, x1
    // 0xbe4ad4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbe4ad4: movz            x17, #0x4c28
    //     0xbe4ad8: movk            x17, #0x1, lsl #16
    //     0xbe4adc: add             lr, x0, x17
    //     0xbe4ae0: ldr             lr, [x21, lr, lsl #3]
    //     0xbe4ae4: blr             lr
    // 0xbe4ae8: tbnz            w0, #4, #0xbe4af8
    // 0xbe4aec: ldur            x1, [fp, #-8]
    // 0xbe4af0: r0 = _englishHeading()
    //     0xbe4af0: bl              #0xbe4c6c  ; [package:bkash_next/ui/main/fnf/remove_fnf_success_modal.dart] RemoveFnfSuccessModal::_englishHeading
    // 0xbe4af4: b               #0xbe4b00
    // 0xbe4af8: ldur            x1, [fp, #-8]
    // 0xbe4afc: r0 = _bengaliHeading()
    //     0xbe4afc: bl              #0xbe4b14  ; [package:bkash_next/ui/main/fnf/remove_fnf_success_modal.dart] RemoveFnfSuccessModal::_bengaliHeading
    // 0xbe4b00: LeaveFrame
    //     0xbe4b00: mov             SP, fp
    //     0xbe4b04: ldp             fp, lr, [SP], #0x10
    // 0xbe4b08: ret
    //     0xbe4b08: ret             
    // 0xbe4b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe4b0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe4b10: b               #0xbe4a68
  }
  get _ _bengaliHeading(/* No info */) {
    // ** addr: 0xbe4b14, size: 0xdc
    // 0xbe4b14: EnterFrame
    //     0xbe4b14: stp             fp, lr, [SP, #-0x10]!
    //     0xbe4b18: mov             fp, SP
    // 0xbe4b1c: AllocStack(0x20)
    //     0xbe4b1c: sub             SP, SP, #0x20
    // 0xbe4b20: SetupParameters(RemoveFnfSuccessModal this /* r1 => r1, fp-0x10 */)
    //     0xbe4b20: stur            x1, [fp, #-0x10]
    // 0xbe4b24: CheckStackOverflow
    //     0xbe4b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe4b28: cmp             SP, x16
    //     0xbe4b2c: b.ls            #0xbe4be8
    // 0xbe4b30: r17 = 559
    //     0xbe4b30: movz            x17, #0x22f
    // 0xbe4b34: ldr             x0, [x1, x17]
    // 0xbe4b38: stur            x0, [fp, #-8]
    // 0xbe4b3c: r0 = HeaderTextModel()
    //     0xbe4b3c: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe4b40: mov             x4, x0
    // 0xbe4b44: ldur            x0, [fp, #-8]
    // 0xbe4b48: stur            x4, [fp, #-0x18]
    // 0xbe4b4c: StoreField: r4->field_7 = r0
    //     0xbe4b4c: stur            x0, [x4, #7]
    // 0xbe4b50: r0 = Instance_HeadingTextStyle
    //     0xbe4b50: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0xbe4b54: ldr             x0, [x0, #0x530]
    // 0xbe4b58: StoreField: r4->field_f = r0
    //     0xbe4b58: stur            x0, [x4, #0xf]
    // 0xbe4b5c: ldur            x1, [fp, #-0x10]
    // 0xbe4b60: r2 = "fnf.removal"
    //     0xbe4b60: add             x2, PP, #0x91, lsl #12  ; [pp+0x911d0] "fnf.removal"
    //     0xbe4b64: ldr             x2, [x2, #0x1d0]
    // 0xbe4b68: r3 = Instance_HeadingTextStyle
    //     0xbe4b68: add             x3, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0xbe4b6c: ldr             x3, [x3, #0x528]
    // 0xbe4b70: r0 = _createHeaderText()
    //     0xbe4b70: bl              #0xbe4bf0  ; [package:bkash_next/ui/main/fnf/remove_fnf_success_modal.dart] RemoveFnfSuccessModal::_createHeaderText
    // 0xbe4b74: ldur            x1, [fp, #-0x10]
    // 0xbe4b78: r2 = "fnf.successful"
    //     0xbe4b78: add             x2, PP, #0x91, lsl #12  ; [pp+0x911d8] "fnf.successful"
    //     0xbe4b7c: ldr             x2, [x2, #0x1d8]
    // 0xbe4b80: r3 = Instance_HeadingTextStyle
    //     0xbe4b80: add             x3, PP, #0x8c, lsl #12  ; [pp+0x8c550] Obj!HeadingTextStyle@14515c71
    //     0xbe4b84: ldr             x3, [x3, #0x550]
    // 0xbe4b88: stur            x0, [fp, #-8]
    // 0xbe4b8c: r0 = _createHeaderText()
    //     0xbe4b8c: bl              #0xbe4bf0  ; [package:bkash_next/ui/main/fnf/remove_fnf_success_modal.dart] RemoveFnfSuccessModal::_createHeaderText
    // 0xbe4b90: r1 = Null
    //     0xbe4b90: mov             x1, NULL
    // 0xbe4b94: r2 = 6
    //     0xbe4b94: movz            x2, #0x6
    // 0xbe4b98: stur            x0, [fp, #-0x10]
    // 0xbe4b9c: r0 = AllocateArray()
    //     0xbe4b9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe4ba0: mov             x2, x0
    // 0xbe4ba4: ldur            x0, [fp, #-0x18]
    // 0xbe4ba8: stur            x2, [fp, #-0x20]
    // 0xbe4bac: ArrayStore: r2[0] = r0  ; List_8
    //     0xbe4bac: stur            x0, [x2, #0x17]
    // 0xbe4bb0: ldur            x0, [fp, #-8]
    // 0xbe4bb4: StoreField: r2->field_1f = r0
    //     0xbe4bb4: stur            x0, [x2, #0x1f]
    // 0xbe4bb8: ldur            x0, [fp, #-0x10]
    // 0xbe4bbc: StoreField: r2->field_27 = r0
    //     0xbe4bbc: stur            x0, [x2, #0x27]
    // 0xbe4bc0: r1 = <HeaderTextModel>
    //     0xbe4bc0: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c568] TypeArguments: <HeaderTextModel>
    //     0xbe4bc4: ldr             x1, [x1, #0x568]
    // 0xbe4bc8: r0 = AllocateGrowableArray()
    //     0xbe4bc8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbe4bcc: ldur            x1, [fp, #-0x20]
    // 0xbe4bd0: ArrayStore: r0[0] = r1  ; List_8
    //     0xbe4bd0: stur            x1, [x0, #0x17]
    // 0xbe4bd4: r1 = 6
    //     0xbe4bd4: movz            x1, #0x6
    // 0xbe4bd8: StoreField: r0->field_f = r1
    //     0xbe4bd8: stur            x1, [x0, #0xf]
    // 0xbe4bdc: LeaveFrame
    //     0xbe4bdc: mov             SP, fp
    //     0xbe4be0: ldp             fp, lr, [SP], #0x10
    // 0xbe4be4: ret
    //     0xbe4be4: ret             
    // 0xbe4be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe4be8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe4bec: b               #0xbe4b30
  }
  _ _createHeaderText(/* No info */) {
    // ** addr: 0xbe4bf0, size: 0x7c
    // 0xbe4bf0: EnterFrame
    //     0xbe4bf0: stp             fp, lr, [SP, #-0x10]!
    //     0xbe4bf4: mov             fp, SP
    // 0xbe4bf8: AllocStack(0x10)
    //     0xbe4bf8: sub             SP, SP, #0x10
    // 0xbe4bfc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xbe4bfc: stur            x2, [fp, #-8]
    //     0xbe4c00: stur            x3, [fp, #-0x10]
    // 0xbe4c04: CheckStackOverflow
    //     0xbe4c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe4c08: cmp             SP, x16
    //     0xbe4c0c: b.ls            #0xbe4c64
    // 0xbe4c10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbe4c14: ldr             x0, [x0, #0x2ed8]
    // 0xbe4c18: r16 = Sentinel
    //     0xbe4c18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe4c1c: cmp             x0, x16
    // 0xbe4c20: b.ne            #0xbe4c30
    // 0xbe4c24: r2 = allTranslations
    //     0xbe4c24: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xbe4c28: ldr             x2, [x2, #0x5f0]
    // 0xbe4c2c: r0 = InitLateStaticField()
    //     0xbe4c2c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbe4c30: mov             x1, x0
    // 0xbe4c34: ldur            x2, [fp, #-8]
    // 0xbe4c38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe4c38: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe4c3c: r0 = text()
    //     0xbe4c3c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe4c40: stur            x0, [fp, #-8]
    // 0xbe4c44: r0 = HeaderTextModel()
    //     0xbe4c44: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe4c48: ldur            x1, [fp, #-8]
    // 0xbe4c4c: StoreField: r0->field_7 = r1
    //     0xbe4c4c: stur            x1, [x0, #7]
    // 0xbe4c50: ldur            x1, [fp, #-0x10]
    // 0xbe4c54: StoreField: r0->field_f = r1
    //     0xbe4c54: stur            x1, [x0, #0xf]
    // 0xbe4c58: LeaveFrame
    //     0xbe4c58: mov             SP, fp
    //     0xbe4c5c: ldp             fp, lr, [SP], #0x10
    // 0xbe4c60: ret
    //     0xbe4c60: ret             
    // 0xbe4c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe4c64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe4c68: b               #0xbe4c10
  }
  get _ _englishHeading(/* No info */) {
    // ** addr: 0xbe4c6c, size: 0xd4
    // 0xbe4c6c: EnterFrame
    //     0xbe4c6c: stp             fp, lr, [SP, #-0x10]!
    //     0xbe4c70: mov             fp, SP
    // 0xbe4c74: AllocStack(0x20)
    //     0xbe4c74: sub             SP, SP, #0x20
    // 0xbe4c78: SetupParameters(RemoveFnfSuccessModal this /* r1 => r1, fp-0x10 */)
    //     0xbe4c78: stur            x1, [fp, #-0x10]
    // 0xbe4c7c: CheckStackOverflow
    //     0xbe4c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe4c80: cmp             SP, x16
    //     0xbe4c84: b.ls            #0xbe4d38
    // 0xbe4c88: r17 = 559
    //     0xbe4c88: movz            x17, #0x22f
    // 0xbe4c8c: ldr             x0, [x1, x17]
    // 0xbe4c90: stur            x0, [fp, #-8]
    // 0xbe4c94: r0 = HeaderTextModel()
    //     0xbe4c94: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe4c98: mov             x4, x0
    // 0xbe4c9c: ldur            x0, [fp, #-8]
    // 0xbe4ca0: stur            x4, [fp, #-0x18]
    // 0xbe4ca4: StoreField: r4->field_7 = r0
    //     0xbe4ca4: stur            x0, [x4, #7]
    // 0xbe4ca8: r3 = Instance_HeadingTextStyle
    //     0xbe4ca8: add             x3, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0xbe4cac: ldr             x3, [x3, #0x530]
    // 0xbe4cb0: StoreField: r4->field_f = r3
    //     0xbe4cb0: stur            x3, [x4, #0xf]
    // 0xbe4cb4: ldur            x1, [fp, #-0x10]
    // 0xbe4cb8: r2 = "fnf.removal"
    //     0xbe4cb8: add             x2, PP, #0x91, lsl #12  ; [pp+0x911d0] "fnf.removal"
    //     0xbe4cbc: ldr             x2, [x2, #0x1d0]
    // 0xbe4cc0: r0 = _createHeaderText()
    //     0xbe4cc0: bl              #0xbe4bf0  ; [package:bkash_next/ui/main/fnf/remove_fnf_success_modal.dart] RemoveFnfSuccessModal::_createHeaderText
    // 0xbe4cc4: ldur            x1, [fp, #-0x10]
    // 0xbe4cc8: r2 = "fnf.successful"
    //     0xbe4cc8: add             x2, PP, #0x91, lsl #12  ; [pp+0x911d8] "fnf.successful"
    //     0xbe4ccc: ldr             x2, [x2, #0x1d8]
    // 0xbe4cd0: r3 = Instance_HeadingTextStyle
    //     0xbe4cd0: add             x3, PP, #0x8c, lsl #12  ; [pp+0x8c550] Obj!HeadingTextStyle@14515c71
    //     0xbe4cd4: ldr             x3, [x3, #0x550]
    // 0xbe4cd8: stur            x0, [fp, #-8]
    // 0xbe4cdc: r0 = _createHeaderText()
    //     0xbe4cdc: bl              #0xbe4bf0  ; [package:bkash_next/ui/main/fnf/remove_fnf_success_modal.dart] RemoveFnfSuccessModal::_createHeaderText
    // 0xbe4ce0: r1 = Null
    //     0xbe4ce0: mov             x1, NULL
    // 0xbe4ce4: r2 = 6
    //     0xbe4ce4: movz            x2, #0x6
    // 0xbe4ce8: stur            x0, [fp, #-0x10]
    // 0xbe4cec: r0 = AllocateArray()
    //     0xbe4cec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe4cf0: mov             x2, x0
    // 0xbe4cf4: ldur            x0, [fp, #-0x18]
    // 0xbe4cf8: stur            x2, [fp, #-0x20]
    // 0xbe4cfc: ArrayStore: r2[0] = r0  ; List_8
    //     0xbe4cfc: stur            x0, [x2, #0x17]
    // 0xbe4d00: ldur            x0, [fp, #-8]
    // 0xbe4d04: StoreField: r2->field_1f = r0
    //     0xbe4d04: stur            x0, [x2, #0x1f]
    // 0xbe4d08: ldur            x0, [fp, #-0x10]
    // 0xbe4d0c: StoreField: r2->field_27 = r0
    //     0xbe4d0c: stur            x0, [x2, #0x27]
    // 0xbe4d10: r1 = <HeaderTextModel>
    //     0xbe4d10: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c568] TypeArguments: <HeaderTextModel>
    //     0xbe4d14: ldr             x1, [x1, #0x568]
    // 0xbe4d18: r0 = AllocateGrowableArray()
    //     0xbe4d18: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbe4d1c: ldur            x1, [fp, #-0x20]
    // 0xbe4d20: ArrayStore: r0[0] = r1  ; List_8
    //     0xbe4d20: stur            x1, [x0, #0x17]
    // 0xbe4d24: r1 = 6
    //     0xbe4d24: movz            x1, #0x6
    // 0xbe4d28: StoreField: r0->field_f = r1
    //     0xbe4d28: stur            x1, [x0, #0xf]
    // 0xbe4d2c: LeaveFrame
    //     0xbe4d2c: mov             SP, fp
    //     0xbe4d30: ldp             fp, lr, [SP], #0x10
    // 0xbe4d34: ret
    //     0xbe4d34: ret             
    // 0xbe4d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe4d38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe4d3c: b               #0xbe4c88
  }
}
