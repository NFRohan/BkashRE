// lib: , url: package:bkash_next/ui/main/fnf/add_fnf_success_modal.dart

// class id: 1050318, size: 0x8
class :: {
}

// class id: 3654, size: 0x240, field offset: 0x208
class AddFnfSuccessModal extends ConfirmationModal {

  get _ cta1Text(/* No info */) {
    // ** addr: 0x39f3d8, size: 0xdc
    // 0x39f3d8: EnterFrame
    //     0x39f3d8: stp             fp, lr, [SP, #-0x10]!
    //     0x39f3dc: mov             fp, SP
    // 0x39f3e0: AllocStack(0x20)
    //     0x39f3e0: sub             SP, SP, #0x20
    // 0x39f3e4: SetupParameters(AddFnfSuccessModal this /* r1 => r1, fp-0x10 */)
    //     0x39f3e4: stur            x1, [fp, #-0x10]
    // 0x39f3e8: CheckStackOverflow
    //     0x39f3e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39f3ec: cmp             SP, x16
    //     0x39f3f0: b.ls            #0x39f49c
    // 0x39f3f4: r17 = 567
    //     0x39f3f4: movz            x17, #0x237
    // 0x39f3f8: ldr             x0, [x1, x17]
    // 0x39f3fc: stur            x0, [fp, #-8]
    // 0x39f400: LoadField: r2 = r0->field_1f
    //     0x39f400: ldur            x2, [x0, #0x1f]
    // 0x39f404: r16 = "fnf-home"
    //     0x39f404: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b120] "fnf-home"
    //     0x39f408: ldr             x16, [x16, #0x120]
    // 0x39f40c: stp             x16, x2, [SP]
    // 0x39f410: r0 = ==()
    //     0x39f410: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x39f414: tbnz            w0, #4, #0x39f42c
    // 0x39f418: ldur            x0, [fp, #-0x10]
    // 0x39f41c: r17 = 535
    //     0x39f41c: movz            x17, #0x217
    // 0x39f420: ldr             x1, [x0, x17]
    // 0x39f424: mov             x0, x1
    // 0x39f428: b               #0x39f490
    // 0x39f42c: ldur            x0, [fp, #-0x10]
    // 0x39f430: ldur            x1, [fp, #-8]
    // 0x39f434: r17 = 495
    //     0x39f434: movz            x17, #0x1ef
    // 0x39f438: ldr             x2, [x0, x17]
    // 0x39f43c: r16 = Sentinel
    //     0x39f43c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x39f440: cmp             x2, x16
    // 0x39f444: b.eq            #0x39f4a4
    // 0x39f448: r16 = <GlobalStorage>
    //     0x39f448: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x39f44c: ldr             x16, [x16, #0xa20]
    // 0x39f450: stp             x2, x16, [SP]
    // 0x39f454: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x39f454: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x39f458: r0 = ReadContext.read()
    //     0x39f458: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x39f45c: mov             x1, x0
    // 0x39f460: ldur            x0, [fp, #-8]
    // 0x39f464: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x39f464: ldur            x2, [x0, #0x17]
    // 0x39f468: cmp             x2, NULL
    // 0x39f46c: b.eq            #0x39f4b0
    // 0x39f470: r0 = getFnfFeatureSettings()
    //     0x39f470: bl              #0x39f4b4  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getFnfFeatureSettings
    // 0x39f474: cmp             x0, NULL
    // 0x39f478: b.ne            #0x39f484
    // 0x39f47c: r1 = Null
    //     0x39f47c: mov             x1, NULL
    // 0x39f480: b               #0x39f488
    // 0x39f484: LoadField: r1 = r0->field_af
    //     0x39f484: ldur            x1, [x0, #0xaf]
    // 0x39f488: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x39f488: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x39f48c: r0 = fetchLocalizedText()
    //     0x39f48c: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x39f490: LeaveFrame
    //     0x39f490: mov             SP, fp
    //     0x39f494: ldp             fp, lr, [SP], #0x10
    // 0x39f498: ret
    //     0x39f498: ret             
    // 0x39f49c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39f49c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39f4a0: b               #0x39f3f4
    // 0x39f4a4: r9 = context
    //     0x39f4a4: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c588] Field <ConfirmationModal.context>: late (offset: 0x1f0)
    //     0x39f4a8: ldr             x9, [x9, #0x588]
    // 0x39f4ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x39f4ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x39f4b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x39f4b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ onWillPop(/* No info */) {
    // ** addr: 0xbd2c98, size: 0x28
    // 0xbd2c98: EnterFrame
    //     0xbd2c98: stp             fp, lr, [SP, #-0x10]!
    //     0xbd2c9c: mov             fp, SP
    // 0xbd2ca0: mov             x0, x1
    // 0xbd2ca4: r1 = Function '<anonymous closure>':.
    //     0xbd2ca4: add             x1, PP, #0x91, lsl #12  ; [pp+0x91268] AnonymousClosure: (0x6e4724), in [package:bkash_next/core/app_component.dart] AppComponentState::showForceUpdateDialog (0x6e476c)
    //     0xbd2ca8: ldr             x1, [x1, #0x268]
    // 0xbd2cac: r2 = Null
    //     0xbd2cac: mov             x2, NULL
    // 0xbd2cb0: r0 = AllocateClosure()
    //     0xbd2cb0: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd2cb4: LeaveFrame
    //     0xbd2cb4: mov             SP, fp
    //     0xbd2cb8: ldp             fp, lr, [SP], #0x10
    // 0xbd2cbc: ret
    //     0xbd2cbc: ret             
  }
  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbd8f34, size: 0x1c4
    // 0xbd8f34: EnterFrame
    //     0xbd8f34: stp             fp, lr, [SP, #-0x10]!
    //     0xbd8f38: mov             fp, SP
    // 0xbd8f3c: AllocStack(0x28)
    //     0xbd8f3c: sub             SP, SP, #0x28
    // 0xbd8f40: SetupParameters(AddFnfSuccessModal this /* r1 => r1, fp-0x8 */)
    //     0xbd8f40: stur            x1, [fp, #-8]
    // 0xbd8f44: CheckStackOverflow
    //     0xbd8f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd8f48: cmp             SP, x16
    //     0xbd8f4c: b.ls            #0xbd90f0
    // 0xbd8f50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbd8f54: ldr             x0, [x0, #0x2ed8]
    // 0xbd8f58: r16 = Sentinel
    //     0xbd8f58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd8f5c: cmp             x0, x16
    // 0xbd8f60: b.ne            #0xbd8f70
    // 0xbd8f64: r2 = allTranslations
    //     0xbd8f64: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xbd8f68: ldr             x2, [x2, #0x5f0]
    // 0xbd8f6c: r0 = InitLateStaticField()
    //     0xbd8f6c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbd8f70: mov             x1, x0
    // 0xbd8f74: r2 = "global.note"
    //     0xbd8f74: add             x2, PP, #0x90, lsl #12  ; [pp+0x902c8] "global.note"
    //     0xbd8f78: ldr             x2, [x2, #0x2c8]
    // 0xbd8f7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbd8f7c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbd8f80: r0 = text()
    //     0xbd8f80: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbd8f84: stur            x0, [fp, #-0x10]
    // 0xbd8f88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbd8f8c: ldr             x0, [x0, #0x21f8]
    // 0xbd8f90: r16 = Sentinel
    //     0xbd8f90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd8f94: cmp             x0, x16
    // 0xbd8f98: b.ne            #0xbd8fa8
    // 0xbd8f9c: r2 = medium12brownishGrey
    //     0xbd8f9c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xbd8fa0: ldr             x2, [x2, #0xe28]
    // 0xbd8fa4: r0 = InitLateFinalStaticField()
    //     0xbd8fa4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbd8fa8: stur            x0, [fp, #-0x18]
    // 0xbd8fac: r0 = Medium12BrownishGrey()
    //     0xbd8fac: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xbd8fb0: mov             x1, x0
    // 0xbd8fb4: ldur            x0, [fp, #-0x10]
    // 0xbd8fb8: stur            x1, [fp, #-0x20]
    // 0xbd8fbc: StoreField: r1->field_f = r0
    //     0xbd8fbc: stur            x0, [x1, #0xf]
    // 0xbd8fc0: ldur            x0, [fp, #-0x18]
    // 0xbd8fc4: StoreField: r1->field_1f = r0
    //     0xbd8fc4: stur            x0, [x1, #0x1f]
    // 0xbd8fc8: r0 = Padding()
    //     0xbd8fc8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbd8fcc: mov             x2, x0
    // 0xbd8fd0: r0 = Instance_EdgeInsets
    //     0xbd8fd0: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbd8fd4: ldr             x0, [x0, #0x58]
    // 0xbd8fd8: stur            x2, [fp, #-0x10]
    // 0xbd8fdc: ArrayStore: r2[0] = r0  ; List_8
    //     0xbd8fdc: stur            x0, [x2, #0x17]
    // 0xbd8fe0: ldur            x1, [fp, #-0x20]
    // 0xbd8fe4: StoreField: r2->field_f = r1
    //     0xbd8fe4: stur            x1, [x2, #0xf]
    // 0xbd8fe8: ldur            x1, [fp, #-8]
    // 0xbd8fec: r17 = 551
    //     0xbd8fec: movz            x17, #0x227
    // 0xbd8ff0: ldr             x3, [x1, x17]
    // 0xbd8ff4: mov             x1, x3
    // 0xbd8ff8: r0 = trim()
    //     0xbd8ff8: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xbd8ffc: stur            x0, [fp, #-8]
    // 0xbd9000: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbd9004: ldr             x0, [x0, #0x2130]
    // 0xbd9008: r16 = Sentinel
    //     0xbd9008: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd900c: cmp             x0, x16
    // 0xbd9010: b.ne            #0xbd9020
    // 0xbd9014: r2 = medium14brownishGrey
    //     0xbd9014: add             x2, PP, #0x54, lsl #12  ; [pp+0x545c8] Field <TextStyles.medium14brownishGrey>: static late final (offset: 0x2130)
    //     0xbd9018: ldr             x2, [x2, #0x5c8]
    // 0xbd901c: r0 = InitLateFinalStaticField()
    //     0xbd901c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbd9020: r16 = 1.500000
    //     0xbd9020: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xbd9024: ldr             x16, [x16, #0xb30]
    // 0xbd9028: str             x16, [SP]
    // 0xbd902c: mov             x1, x0
    // 0xbd9030: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xbd9030: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xbd9034: ldr             x4, [x4, #0xb48]
    // 0xbd9038: r0 = copyWith()
    //     0xbd9038: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xbd903c: stur            x0, [fp, #-0x18]
    // 0xbd9040: r0 = Text()
    //     0xbd9040: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xbd9044: mov             x1, x0
    // 0xbd9048: ldur            x0, [fp, #-8]
    // 0xbd904c: stur            x1, [fp, #-0x20]
    // 0xbd9050: StoreField: r1->field_f = r0
    //     0xbd9050: stur            x0, [x1, #0xf]
    // 0xbd9054: ldur            x0, [fp, #-0x18]
    // 0xbd9058: StoreField: r1->field_1f = r0
    //     0xbd9058: stur            x0, [x1, #0x1f]
    // 0xbd905c: r0 = Instance_TextAlign
    //     0xbd905c: ldr             x0, [PP, #0x4848]  ; [pp+0x4848] Obj!TextAlign@1451df11
    // 0xbd9060: StoreField: r1->field_2f = r0
    //     0xbd9060: stur            x0, [x1, #0x2f]
    // 0xbd9064: r0 = Padding()
    //     0xbd9064: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbd9068: mov             x3, x0
    // 0xbd906c: r0 = Instance_EdgeInsets
    //     0xbd906c: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbd9070: ldr             x0, [x0, #0x58]
    // 0xbd9074: stur            x3, [fp, #-8]
    // 0xbd9078: ArrayStore: r3[0] = r0  ; List_8
    //     0xbd9078: stur            x0, [x3, #0x17]
    // 0xbd907c: ldur            x0, [fp, #-0x20]
    // 0xbd9080: StoreField: r3->field_f = r0
    //     0xbd9080: stur            x0, [x3, #0xf]
    // 0xbd9084: r1 = Null
    //     0xbd9084: mov             x1, NULL
    // 0xbd9088: r2 = 10
    //     0xbd9088: movz            x2, #0xa
    // 0xbd908c: r0 = AllocateArray()
    //     0xbd908c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbd9090: mov             x2, x0
    // 0xbd9094: ldur            x0, [fp, #-0x10]
    // 0xbd9098: stur            x2, [fp, #-0x18]
    // 0xbd909c: ArrayStore: r2[0] = r0  ; List_8
    //     0xbd909c: stur            x0, [x2, #0x17]
    // 0xbd90a0: r16 = Instance_SizedBox
    //     0xbd90a0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xbd90a4: ldr             x16, [x16, #0xad8]
    // 0xbd90a8: StoreField: r2->field_1f = r16
    //     0xbd90a8: stur            x16, [x2, #0x1f]
    // 0xbd90ac: ldur            x0, [fp, #-8]
    // 0xbd90b0: StoreField: r2->field_27 = r0
    //     0xbd90b0: stur            x0, [x2, #0x27]
    // 0xbd90b4: r16 = Instance_SizedBox
    //     0xbd90b4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0xbd90b8: ldr             x16, [x16, #0x450]
    // 0xbd90bc: StoreField: r2->field_2f = r16
    //     0xbd90bc: stur            x16, [x2, #0x2f]
    // 0xbd90c0: r16 = Instance_CustomDividerView
    //     0xbd90c0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0xbd90c4: ldr             x16, [x16, #0xdd0]
    // 0xbd90c8: StoreField: r2->field_37 = r16
    //     0xbd90c8: stur            x16, [x2, #0x37]
    // 0xbd90cc: r1 = <Widget>
    //     0xbd90cc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbd90d0: r0 = AllocateGrowableArray()
    //     0xbd90d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbd90d4: ldur            x1, [fp, #-0x18]
    // 0xbd90d8: ArrayStore: r0[0] = r1  ; List_8
    //     0xbd90d8: stur            x1, [x0, #0x17]
    // 0xbd90dc: r1 = 10
    //     0xbd90dc: movz            x1, #0xa
    // 0xbd90e0: StoreField: r0->field_f = r1
    //     0xbd90e0: stur            x1, [x0, #0xf]
    // 0xbd90e4: LeaveFrame
    //     0xbd90e4: mov             SP, fp
    //     0xbd90e8: ldp             fp, lr, [SP], #0x10
    // 0xbd90ec: ret
    //     0xbd90ec: ret             
    // 0xbd90f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd90f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd90f4: b               #0xbd8f50
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe4d40, size: 0x78
    // 0xbe4d40: EnterFrame
    //     0xbe4d40: stp             fp, lr, [SP, #-0x10]!
    //     0xbe4d44: mov             fp, SP
    // 0xbe4d48: AllocStack(0x10)
    //     0xbe4d48: sub             SP, SP, #0x10
    // 0xbe4d4c: CheckStackOverflow
    //     0xbe4d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe4d50: cmp             SP, x16
    //     0xbe4d54: b.ls            #0xbe4db0
    // 0xbe4d58: r0 = _headerText()
    //     0xbe4d58: bl              #0xbe4db8  ; [package:bkash_next/ui/main/fnf/add_fnf_success_modal.dart] AddFnfSuccessModal::_headerText
    // 0xbe4d5c: stur            x0, [fp, #-8]
    // 0xbe4d60: r0 = ModelBasedHeaderText()
    //     0xbe4d60: bl              #0x4a5cd8  ; AllocateModelBasedHeaderTextStub -> ModelBasedHeaderText (size=0x10)
    // 0xbe4d64: mov             x1, x0
    // 0xbe4d68: ldur            x0, [fp, #-8]
    // 0xbe4d6c: stur            x1, [fp, #-0x10]
    // 0xbe4d70: StoreField: r1->field_7 = r0
    //     0xbe4d70: stur            x0, [x1, #7]
    // 0xbe4d74: r0 = ConfirmationHeading()
    //     0xbe4d74: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe4d78: ldur            x1, [fp, #-0x10]
    // 0xbe4d7c: StoreField: r0->field_1f = r1
    //     0xbe4d7c: stur            x1, [x0, #0x1f]
    // 0xbe4d80: r1 = Instance_EdgeInsets
    //     0xbe4d80: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe4d84: ldr             x1, [x1, #0x58]
    // 0xbe4d88: StoreField: r0->field_f = r1
    //     0xbe4d88: stur            x1, [x0, #0xf]
    // 0xbe4d8c: d0 = 44.000000
    //     0xbe4d8c: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe4d90: ldr             d0, [x17, #0xe10]
    // 0xbe4d94: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe4d94: stur            d0, [x0, #0x17]
    // 0xbe4d98: r1 = Instance__ConfirmationType
    //     0xbe4d98: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c518] Obj!_ConfirmationType@14515cd1
    //     0xbe4d9c: ldr             x1, [x1, #0x518]
    // 0xbe4da0: StoreField: r0->field_27 = r1
    //     0xbe4da0: stur            x1, [x0, #0x27]
    // 0xbe4da4: LeaveFrame
    //     0xbe4da4: mov             SP, fp
    //     0xbe4da8: ldp             fp, lr, [SP], #0x10
    // 0xbe4dac: ret
    //     0xbe4dac: ret             
    // 0xbe4db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe4db0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe4db4: b               #0xbe4d58
  }
  get _ _headerText(/* No info */) {
    // ** addr: 0xbe4db8, size: 0xc8
    // 0xbe4db8: EnterFrame
    //     0xbe4db8: stp             fp, lr, [SP, #-0x10]!
    //     0xbe4dbc: mov             fp, SP
    // 0xbe4dc0: AllocStack(0x20)
    //     0xbe4dc0: sub             SP, SP, #0x20
    // 0xbe4dc4: SetupParameters(AddFnfSuccessModal this /* r1 => r1, fp-0x8 */)
    //     0xbe4dc4: stur            x1, [fp, #-8]
    // 0xbe4dc8: CheckStackOverflow
    //     0xbe4dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe4dcc: cmp             SP, x16
    //     0xbe4dd0: b.ls            #0xbe4e78
    // 0xbe4dd4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbe4dd8: ldr             x0, [x0, #0x2ed8]
    // 0xbe4ddc: r16 = Sentinel
    //     0xbe4ddc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe4de0: cmp             x0, x16
    // 0xbe4de4: b.ne            #0xbe4df4
    // 0xbe4de8: r2 = allTranslations
    //     0xbe4de8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xbe4dec: ldr             x2, [x2, #0x5f0]
    // 0xbe4df0: r0 = InitLateStaticField()
    //     0xbe4df0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbe4df4: LoadField: r1 = r0->field_7
    //     0xbe4df4: ldur            x1, [x0, #7]
    // 0xbe4df8: cmp             x1, NULL
    // 0xbe4dfc: b.ne            #0xbe4e08
    // 0xbe4e00: r0 = ""
    //     0xbe4e00: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbe4e04: b               #0xbe4e28
    // 0xbe4e08: LoadField: r0 = r1->field_7
    //     0xbe4e08: ldur            x0, [x1, #7]
    // 0xbe4e0c: mov             x2, x0
    // 0xbe4e10: stur            x0, [fp, #-0x10]
    // 0xbe4e14: r1 = _ConstMap len:78
    //     0xbe4e14: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xbe4e18: r0 = []()
    //     0xbe4e18: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xbe4e1c: cmp             x0, NULL
    // 0xbe4e20: b.ne            #0xbe4e28
    // 0xbe4e24: ldur            x0, [fp, #-0x10]
    // 0xbe4e28: r1 = LoadClassIdInstr(r0)
    //     0xbe4e28: ldur            x1, [x0, #-1]
    //     0xbe4e2c: ubfx            x1, x1, #0xc, #0x14
    // 0xbe4e30: r16 = "en"
    //     0xbe4e30: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0xbe4e34: ldr             x16, [x16, #0x660]
    // 0xbe4e38: stp             x16, x0, [SP]
    // 0xbe4e3c: mov             x0, x1
    // 0xbe4e40: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbe4e40: movz            x17, #0x4c28
    //     0xbe4e44: movk            x17, #0x1, lsl #16
    //     0xbe4e48: add             lr, x0, x17
    //     0xbe4e4c: ldr             lr, [x21, lr, lsl #3]
    //     0xbe4e50: blr             lr
    // 0xbe4e54: tbnz            w0, #4, #0xbe4e64
    // 0xbe4e58: ldur            x1, [fp, #-8]
    // 0xbe4e5c: r0 = _englishHeading()
    //     0xbe4e5c: bl              #0xbe5004  ; [package:bkash_next/ui/main/fnf/add_fnf_success_modal.dart] AddFnfSuccessModal::_englishHeading
    // 0xbe4e60: b               #0xbe4e6c
    // 0xbe4e64: ldur            x1, [fp, #-8]
    // 0xbe4e68: r0 = _bengaliHeading()
    //     0xbe4e68: bl              #0xbe4e80  ; [package:bkash_next/ui/main/fnf/add_fnf_success_modal.dart] AddFnfSuccessModal::_bengaliHeading
    // 0xbe4e6c: LeaveFrame
    //     0xbe4e6c: mov             SP, fp
    //     0xbe4e70: ldp             fp, lr, [SP], #0x10
    // 0xbe4e74: ret
    //     0xbe4e74: ret             
    // 0xbe4e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe4e78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe4e7c: b               #0xbe4dd4
  }
  get _ _bengaliHeading(/* No info */) {
    // ** addr: 0xbe4e80, size: 0xb8
    // 0xbe4e80: EnterFrame
    //     0xbe4e80: stp             fp, lr, [SP, #-0x10]!
    //     0xbe4e84: mov             fp, SP
    // 0xbe4e88: AllocStack(0x18)
    //     0xbe4e88: sub             SP, SP, #0x18
    // 0xbe4e8c: SetupParameters(AddFnfSuccessModal this /* r1 => r1, fp-0x10 */)
    //     0xbe4e8c: stur            x1, [fp, #-0x10]
    // 0xbe4e90: CheckStackOverflow
    //     0xbe4e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe4e94: cmp             SP, x16
    //     0xbe4e98: b.ls            #0xbe4f30
    // 0xbe4e9c: r17 = 559
    //     0xbe4e9c: movz            x17, #0x22f
    // 0xbe4ea0: ldr             x0, [x1, x17]
    // 0xbe4ea4: stur            x0, [fp, #-8]
    // 0xbe4ea8: r0 = HeaderTextModel()
    //     0xbe4ea8: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe4eac: mov             x4, x0
    // 0xbe4eb0: ldur            x0, [fp, #-8]
    // 0xbe4eb4: stur            x4, [fp, #-0x18]
    // 0xbe4eb8: StoreField: r4->field_7 = r0
    //     0xbe4eb8: stur            x0, [x4, #7]
    // 0xbe4ebc: r0 = Instance_HeadingTextStyle
    //     0xbe4ebc: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0xbe4ec0: ldr             x0, [x0, #0x530]
    // 0xbe4ec4: StoreField: r4->field_f = r0
    //     0xbe4ec4: stur            x0, [x4, #0xf]
    // 0xbe4ec8: ldur            x1, [fp, #-0x10]
    // 0xbe4ecc: r2 = "fnf.added"
    //     0xbe4ecc: add             x2, PP, #0x91, lsl #12  ; [pp+0x91240] "fnf.added"
    //     0xbe4ed0: ldr             x2, [x2, #0x240]
    // 0xbe4ed4: r3 = Instance_HeadingTextStyle
    //     0xbe4ed4: add             x3, PP, #0x8c, lsl #12  ; [pp+0x8c550] Obj!HeadingTextStyle@14515c71
    //     0xbe4ed8: ldr             x3, [x3, #0x550]
    // 0xbe4edc: r0 = _createHeaderText()
    //     0xbe4edc: bl              #0xbe4f38  ; [package:bkash_next/ui/main/fnf/add_fnf_success_modal.dart] AddFnfSuccessModal::_createHeaderText
    // 0xbe4ee0: r1 = Null
    //     0xbe4ee0: mov             x1, NULL
    // 0xbe4ee4: r2 = 4
    //     0xbe4ee4: movz            x2, #0x4
    // 0xbe4ee8: stur            x0, [fp, #-8]
    // 0xbe4eec: r0 = AllocateArray()
    //     0xbe4eec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe4ef0: mov             x2, x0
    // 0xbe4ef4: ldur            x0, [fp, #-0x18]
    // 0xbe4ef8: stur            x2, [fp, #-0x10]
    // 0xbe4efc: ArrayStore: r2[0] = r0  ; List_8
    //     0xbe4efc: stur            x0, [x2, #0x17]
    // 0xbe4f00: ldur            x0, [fp, #-8]
    // 0xbe4f04: StoreField: r2->field_1f = r0
    //     0xbe4f04: stur            x0, [x2, #0x1f]
    // 0xbe4f08: r1 = <HeaderTextModel>
    //     0xbe4f08: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c568] TypeArguments: <HeaderTextModel>
    //     0xbe4f0c: ldr             x1, [x1, #0x568]
    // 0xbe4f10: r0 = AllocateGrowableArray()
    //     0xbe4f10: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbe4f14: ldur            x1, [fp, #-0x10]
    // 0xbe4f18: ArrayStore: r0[0] = r1  ; List_8
    //     0xbe4f18: stur            x1, [x0, #0x17]
    // 0xbe4f1c: r1 = 4
    //     0xbe4f1c: movz            x1, #0x4
    // 0xbe4f20: StoreField: r0->field_f = r1
    //     0xbe4f20: stur            x1, [x0, #0xf]
    // 0xbe4f24: LeaveFrame
    //     0xbe4f24: mov             SP, fp
    //     0xbe4f28: ldp             fp, lr, [SP], #0x10
    // 0xbe4f2c: ret
    //     0xbe4f2c: ret             
    // 0xbe4f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe4f30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe4f34: b               #0xbe4e9c
  }
  _ _createHeaderText(/* No info */) {
    // ** addr: 0xbe4f38, size: 0xcc
    // 0xbe4f38: EnterFrame
    //     0xbe4f38: stp             fp, lr, [SP, #-0x10]!
    //     0xbe4f3c: mov             fp, SP
    // 0xbe4f40: AllocStack(0x20)
    //     0xbe4f40: sub             SP, SP, #0x20
    // 0xbe4f44: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xbe4f44: mov             x0, x2
    //     0xbe4f48: stur            x2, [fp, #-8]
    //     0xbe4f4c: stur            x3, [fp, #-0x10]
    // 0xbe4f50: CheckStackOverflow
    //     0xbe4f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe4f54: cmp             SP, x16
    //     0xbe4f58: b.ls            #0xbe4ffc
    // 0xbe4f5c: r1 = Null
    //     0xbe4f5c: mov             x1, NULL
    // 0xbe4f60: r2 = 4
    //     0xbe4f60: movz            x2, #0x4
    // 0xbe4f64: r0 = AllocateArray()
    //     0xbe4f64: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe4f68: stur            x0, [fp, #-0x18]
    // 0xbe4f6c: r16 = " "
    //     0xbe4f6c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe4f70: ArrayStore: r0[0] = r16  ; List_8
    //     0xbe4f70: stur            x16, [x0, #0x17]
    // 0xbe4f74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbe4f78: ldr             x0, [x0, #0x2ed8]
    // 0xbe4f7c: r16 = Sentinel
    //     0xbe4f7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe4f80: cmp             x0, x16
    // 0xbe4f84: b.ne            #0xbe4f94
    // 0xbe4f88: r2 = allTranslations
    //     0xbe4f88: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xbe4f8c: ldr             x2, [x2, #0x5f0]
    // 0xbe4f90: r0 = InitLateStaticField()
    //     0xbe4f90: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbe4f94: mov             x1, x0
    // 0xbe4f98: ldur            x2, [fp, #-8]
    // 0xbe4f9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe4f9c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe4fa0: r0 = text()
    //     0xbe4fa0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe4fa4: ldur            x1, [fp, #-0x18]
    // 0xbe4fa8: add             x25, x1, #0x1f
    // 0xbe4fac: str             x0, [x25]
    // 0xbe4fb0: tbz             w0, #0, #0xbe4fcc
    // 0xbe4fb4: ldurb           w16, [x1, #-1]
    // 0xbe4fb8: ldurb           w17, [x0, #-1]
    // 0xbe4fbc: and             x16, x17, x16, lsr #2
    // 0xbe4fc0: tst             x16, HEAP, lsr #32
    // 0xbe4fc4: b.eq            #0xbe4fcc
    // 0xbe4fc8: r0 = ArrayWriteBarrier()
    //     0xbe4fc8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbe4fcc: ldur            x16, [fp, #-0x18]
    // 0xbe4fd0: str             x16, [SP]
    // 0xbe4fd4: r0 = _interpolate()
    //     0xbe4fd4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe4fd8: stur            x0, [fp, #-8]
    // 0xbe4fdc: r0 = HeaderTextModel()
    //     0xbe4fdc: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe4fe0: ldur            x1, [fp, #-8]
    // 0xbe4fe4: StoreField: r0->field_7 = r1
    //     0xbe4fe4: stur            x1, [x0, #7]
    // 0xbe4fe8: ldur            x1, [fp, #-0x10]
    // 0xbe4fec: StoreField: r0->field_f = r1
    //     0xbe4fec: stur            x1, [x0, #0xf]
    // 0xbe4ff0: LeaveFrame
    //     0xbe4ff0: mov             SP, fp
    //     0xbe4ff4: ldp             fp, lr, [SP], #0x10
    // 0xbe4ff8: ret
    //     0xbe4ff8: ret             
    // 0xbe4ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe4ffc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe5000: b               #0xbe4f5c
  }
  get _ _englishHeading(/* No info */) {
    // ** addr: 0xbe5004, size: 0xdc
    // 0xbe5004: EnterFrame
    //     0xbe5004: stp             fp, lr, [SP, #-0x10]!
    //     0xbe5008: mov             fp, SP
    // 0xbe500c: AllocStack(0x20)
    //     0xbe500c: sub             SP, SP, #0x20
    // 0xbe5010: SetupParameters(AddFnfSuccessModal this /* r1 => r1, fp-0x10 */)
    //     0xbe5010: stur            x1, [fp, #-0x10]
    // 0xbe5014: CheckStackOverflow
    //     0xbe5014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe5018: cmp             SP, x16
    //     0xbe501c: b.ls            #0xbe50d8
    // 0xbe5020: r17 = 559
    //     0xbe5020: movz            x17, #0x22f
    // 0xbe5024: ldr             x0, [x1, x17]
    // 0xbe5028: stur            x0, [fp, #-8]
    // 0xbe502c: r0 = HeaderTextModel()
    //     0xbe502c: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe5030: mov             x4, x0
    // 0xbe5034: ldur            x0, [fp, #-8]
    // 0xbe5038: stur            x4, [fp, #-0x18]
    // 0xbe503c: StoreField: r4->field_7 = r0
    //     0xbe503c: stur            x0, [x4, #7]
    // 0xbe5040: r0 = Instance_HeadingTextStyle
    //     0xbe5040: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0xbe5044: ldr             x0, [x0, #0x530]
    // 0xbe5048: StoreField: r4->field_f = r0
    //     0xbe5048: stur            x0, [x4, #0xf]
    // 0xbe504c: ldur            x1, [fp, #-0x10]
    // 0xbe5050: r2 = "fnf.haveBeen"
    //     0xbe5050: add             x2, PP, #0x91, lsl #12  ; [pp+0x91248] "fnf.haveBeen"
    //     0xbe5054: ldr             x2, [x2, #0x248]
    // 0xbe5058: r3 = Instance_HeadingTextStyle
    //     0xbe5058: add             x3, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0xbe505c: ldr             x3, [x3, #0x528]
    // 0xbe5060: r0 = _createHeaderText()
    //     0xbe5060: bl              #0xbe4f38  ; [package:bkash_next/ui/main/fnf/add_fnf_success_modal.dart] AddFnfSuccessModal::_createHeaderText
    // 0xbe5064: ldur            x1, [fp, #-0x10]
    // 0xbe5068: r2 = "fnf.added"
    //     0xbe5068: add             x2, PP, #0x91, lsl #12  ; [pp+0x91240] "fnf.added"
    //     0xbe506c: ldr             x2, [x2, #0x240]
    // 0xbe5070: r3 = Instance_HeadingTextStyle
    //     0xbe5070: add             x3, PP, #0x8c, lsl #12  ; [pp+0x8c550] Obj!HeadingTextStyle@14515c71
    //     0xbe5074: ldr             x3, [x3, #0x550]
    // 0xbe5078: stur            x0, [fp, #-8]
    // 0xbe507c: r0 = _createHeaderText()
    //     0xbe507c: bl              #0xbe4f38  ; [package:bkash_next/ui/main/fnf/add_fnf_success_modal.dart] AddFnfSuccessModal::_createHeaderText
    // 0xbe5080: r1 = Null
    //     0xbe5080: mov             x1, NULL
    // 0xbe5084: r2 = 6
    //     0xbe5084: movz            x2, #0x6
    // 0xbe5088: stur            x0, [fp, #-0x10]
    // 0xbe508c: r0 = AllocateArray()
    //     0xbe508c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe5090: mov             x2, x0
    // 0xbe5094: ldur            x0, [fp, #-0x18]
    // 0xbe5098: stur            x2, [fp, #-0x20]
    // 0xbe509c: ArrayStore: r2[0] = r0  ; List_8
    //     0xbe509c: stur            x0, [x2, #0x17]
    // 0xbe50a0: ldur            x0, [fp, #-8]
    // 0xbe50a4: StoreField: r2->field_1f = r0
    //     0xbe50a4: stur            x0, [x2, #0x1f]
    // 0xbe50a8: ldur            x0, [fp, #-0x10]
    // 0xbe50ac: StoreField: r2->field_27 = r0
    //     0xbe50ac: stur            x0, [x2, #0x27]
    // 0xbe50b0: r1 = <HeaderTextModel>
    //     0xbe50b0: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c568] TypeArguments: <HeaderTextModel>
    //     0xbe50b4: ldr             x1, [x1, #0x568]
    // 0xbe50b8: r0 = AllocateGrowableArray()
    //     0xbe50b8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbe50bc: ldur            x1, [fp, #-0x20]
    // 0xbe50c0: ArrayStore: r0[0] = r1  ; List_8
    //     0xbe50c0: stur            x1, [x0, #0x17]
    // 0xbe50c4: r1 = 6
    //     0xbe50c4: movz            x1, #0x6
    // 0xbe50c8: StoreField: r0->field_f = r1
    //     0xbe50c8: stur            x1, [x0, #0xf]
    // 0xbe50cc: LeaveFrame
    //     0xbe50cc: mov             SP, fp
    //     0xbe50d0: ldp             fp, lr, [SP], #0x10
    // 0xbe50d4: ret
    //     0xbe50d4: ret             
    // 0xbe50d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe50d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe50dc: b               #0xbe5020
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc81494, size: 0x40
    // 0xc81494: EnterFrame
    //     0xc81494: stp             fp, lr, [SP, #-0x10]!
    //     0xc81498: mov             fp, SP
    // 0xc8149c: AllocStack(0x8)
    //     0xc8149c: sub             SP, SP, #8
    // 0xc814a0: SetupParameters(AddFnfSuccessModal this /* r1 => r1, fp-0x8 */)
    //     0xc814a0: stur            x1, [fp, #-8]
    // 0xc814a4: r1 = 1
    //     0xc814a4: movz            x1, #0x1
    // 0xc814a8: r0 = AllocateContext()
    //     0xc814a8: bl              #0x136de9c  ; AllocateContextStub
    // 0xc814ac: mov             x1, x0
    // 0xc814b0: ldur            x0, [fp, #-8]
    // 0xc814b4: ArrayStore: r1[0] = r0  ; List_8
    //     0xc814b4: stur            x0, [x1, #0x17]
    // 0xc814b8: mov             x2, x1
    // 0xc814bc: r1 = Function '<anonymous closure>':.
    //     0xc814bc: add             x1, PP, #0x91, lsl #12  ; [pp+0x91250] AnonymousClosure: (0xc814d4), in [package:bkash_next/ui/main/fnf/add_fnf_success_modal.dart] AddFnfSuccessModal::cta1Callback (0xc81494)
    //     0xc814c0: ldr             x1, [x1, #0x250]
    // 0xc814c4: r0 = AllocateClosure()
    //     0xc814c4: bl              #0x136e268  ; AllocateClosureStub
    // 0xc814c8: LeaveFrame
    //     0xc814c8: mov             SP, fp
    //     0xc814cc: ldp             fp, lr, [SP], #0x10
    // 0xc814d0: ret
    //     0xc814d0: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc814d4, size: 0x12c
    // 0xc814d4: EnterFrame
    //     0xc814d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc814d8: mov             fp, SP
    // 0xc814dc: AllocStack(0x20)
    //     0xc814dc: sub             SP, SP, #0x20
    // 0xc814e0: ldr             x0, [fp, #0x10]
    // 0xc814e4: LoadField: r1 = r0->field_27
    //     0xc814e4: ldur            x1, [x0, #0x27]
    // 0xc814e8: stur            x1, [fp, #-8]
    // 0xc814ec: CheckStackOverflow
    //     0xc814ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc814f0: cmp             SP, x16
    //     0xc814f4: b.ls            #0xc815e8
    // 0xc814f8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xc814f8: ldur            x0, [x1, #0x17]
    // 0xc814fc: r17 = 567
    //     0xc814fc: movz            x17, #0x237
    // 0xc81500: ldr             x2, [x0, x17]
    // 0xc81504: LoadField: r0 = r2->field_1f
    //     0xc81504: ldur            x0, [x2, #0x1f]
    // 0xc81508: r16 = "fnf-home"
    //     0xc81508: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b120] "fnf-home"
    //     0xc8150c: ldr             x16, [x16, #0x120]
    // 0xc81510: stp             x16, x0, [SP]
    // 0xc81514: r0 = ==()
    //     0xc81514: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xc81518: tbnz            w0, #4, #0xc81548
    // 0xc8151c: ldur            x0, [fp, #-8]
    // 0xc81520: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xc81520: ldur            x1, [x0, #0x17]
    // 0xc81524: r17 = 527
    //     0xc81524: movz            x17, #0x20f
    // 0xc81528: ldr             x0, [x1, x17]
    // 0xc8152c: cmp             x0, NULL
    // 0xc81530: b.eq            #0xc815f0
    // 0xc81534: str             x0, [SP]
    // 0xc81538: ClosureCall
    //     0xc81538: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xc8153c: ldur            x2, [x0, #0x37]
    //     0xc81540: blr             x2
    // 0xc81544: b               #0xc815d8
    // 0xc81548: ldur            x0, [fp, #-8]
    // 0xc8154c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xc8154c: ldur            x1, [x0, #0x17]
    // 0xc81550: r17 = 567
    //     0xc81550: movz            x17, #0x237
    // 0xc81554: ldr             x2, [x1, x17]
    // 0xc81558: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xc81558: ldur            x1, [x2, #0x17]
    // 0xc8155c: r0 = tapOnContinueToTrx()
    //     0xc8155c: bl              #0xc81600  ; [package:bkash_next/ui/main/fnf/fnf_event_stream_util.dart] FnfEventStream::tapOnContinueToTrx
    // 0xc81560: ldur            x0, [fp, #-8]
    // 0xc81564: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xc81564: ldur            x1, [x0, #0x17]
    // 0xc81568: r17 = 495
    //     0xc81568: movz            x17, #0x1ef
    // 0xc8156c: ldr             x2, [x1, x17]
    // 0xc81570: r16 = Sentinel
    //     0xc81570: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc81574: cmp             x2, x16
    // 0xc81578: b.eq            #0xc815f4
    // 0xc8157c: mov             x1, x2
    // 0xc81580: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc81580: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc81584: r0 = of()
    //     0xc81584: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xc81588: mov             x1, x0
    // 0xc8158c: ldur            x0, [fp, #-8]
    // 0xc81590: stur            x1, [fp, #-0x10]
    // 0xc81594: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xc81594: ldur            x2, [x0, #0x17]
    // 0xc81598: r17 = 567
    //     0xc81598: movz            x17, #0x237
    // 0xc8159c: ldr             x0, [x2, x17]
    // 0xc815a0: LoadField: r2 = r0->field_1f
    //     0xc815a0: ldur            x2, [x0, #0x1f]
    // 0xc815a4: stur            x2, [fp, #-8]
    // 0xc815a8: r1 = 1
    //     0xc815a8: movz            x1, #0x1
    // 0xc815ac: r0 = AllocateContext()
    //     0xc815ac: bl              #0x136de9c  ; AllocateContextStub
    // 0xc815b0: mov             x1, x0
    // 0xc815b4: ldur            x0, [fp, #-8]
    // 0xc815b8: ArrayStore: r1[0] = r0  ; List_8
    //     0xc815b8: stur            x0, [x1, #0x17]
    // 0xc815bc: mov             x2, x1
    // 0xc815c0: r1 = Function '<anonymous closure>': static.
    //     0xc815c0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0xc815c4: ldr             x1, [x1, #0xf30]
    // 0xc815c8: r0 = AllocateClosure()
    //     0xc815c8: bl              #0x136e268  ; AllocateClosureStub
    // 0xc815cc: ldur            x1, [fp, #-0x10]
    // 0xc815d0: mov             x2, x0
    // 0xc815d4: r0 = popUntil()
    //     0xc815d4: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0xc815d8: r0 = Null
    //     0xc815d8: mov             x0, NULL
    // 0xc815dc: LeaveFrame
    //     0xc815dc: mov             SP, fp
    //     0xc815e0: ldp             fp, lr, [SP], #0x10
    // 0xc815e4: ret
    //     0xc815e4: ret             
    // 0xc815e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc815e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc815ec: b               #0xc814f8
    // 0xc815f0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc815f0: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0xc815f4: r9 = context
    //     0xc815f4: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c588] Field <ConfirmationModal.context>: late (offset: 0x1f0)
    //     0xc815f8: ldr             x9, [x9, #0x588]
    // 0xc815fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc815fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ AddFnfSuccessModal(/* No info */) {
    // ** addr: 0xd0e7a4, size: 0x150
    // 0xd0e7a4: EnterFrame
    //     0xd0e7a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd0e7a8: mov             fp, SP
    // 0xd0e7ac: mov             x0, x5
    // 0xd0e7b0: mov             x5, x1
    // 0xd0e7b4: mov             x4, x2
    // 0xd0e7b8: mov             x2, x6
    // 0xd0e7bc: mov             x1, x7
    // 0xd0e7c0: CheckStackOverflow
    //     0xd0e7c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0e7c4: cmp             SP, x16
    //     0xd0e7c8: b.ls            #0xd0e8ec
    // 0xd0e7cc: r17 = 535
    //     0xd0e7cc: movz            x17, #0x217
    // 0xd0e7d0: str             x0, [x5, x17]
    // 0xd0e7d4: ldurb           w16, [x5, #-1]
    // 0xd0e7d8: ldurb           w17, [x0, #-1]
    // 0xd0e7dc: and             x16, x17, x16, lsr #2
    // 0xd0e7e0: tst             x16, HEAP, lsr #32
    // 0xd0e7e4: b.eq            #0xd0e7ec
    // 0xd0e7e8: r0 = WriteBarrierWrappers()
    //     0xd0e7e8: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xd0e7ec: mov             x0, x3
    // 0xd0e7f0: r17 = 527
    //     0xd0e7f0: movz            x17, #0x20f
    // 0xd0e7f4: str             x0, [x5, x17]
    // 0xd0e7f8: ldurb           w16, [x5, #-1]
    // 0xd0e7fc: ldurb           w17, [x0, #-1]
    // 0xd0e800: and             x16, x17, x16, lsr #2
    // 0xd0e804: tst             x16, HEAP, lsr #32
    // 0xd0e808: b.eq            #0xd0e810
    // 0xd0e80c: r0 = WriteBarrierWrappers()
    //     0xd0e80c: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xd0e810: ldr             x0, [fp, #0x10]
    // 0xd0e814: r17 = 519
    //     0xd0e814: movz            x17, #0x207
    // 0xd0e818: str             x0, [x5, x17]
    // 0xd0e81c: ldurb           w16, [x5, #-1]
    // 0xd0e820: ldurb           w17, [x0, #-1]
    // 0xd0e824: and             x16, x17, x16, lsr #2
    // 0xd0e828: tst             x16, HEAP, lsr #32
    // 0xd0e82c: b.eq            #0xd0e834
    // 0xd0e830: r0 = WriteBarrierWrappers()
    //     0xd0e830: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xd0e834: mov             x0, x4
    // 0xd0e838: r17 = 543
    //     0xd0e838: movz            x17, #0x21f
    // 0xd0e83c: str             x0, [x5, x17]
    // 0xd0e840: ldurb           w16, [x5, #-1]
    // 0xd0e844: ldurb           w17, [x0, #-1]
    // 0xd0e848: and             x16, x17, x16, lsr #2
    // 0xd0e84c: tst             x16, HEAP, lsr #32
    // 0xd0e850: b.eq            #0xd0e858
    // 0xd0e854: r0 = WriteBarrierWrappers()
    //     0xd0e854: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xd0e858: mov             x0, x2
    // 0xd0e85c: r17 = 551
    //     0xd0e85c: movz            x17, #0x227
    // 0xd0e860: str             x0, [x5, x17]
    // 0xd0e864: ldurb           w16, [x5, #-1]
    // 0xd0e868: ldurb           w17, [x0, #-1]
    // 0xd0e86c: and             x16, x17, x16, lsr #2
    // 0xd0e870: tst             x16, HEAP, lsr #32
    // 0xd0e874: b.eq            #0xd0e87c
    // 0xd0e878: r0 = WriteBarrierWrappers()
    //     0xd0e878: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xd0e87c: mov             x0, x1
    // 0xd0e880: r17 = 559
    //     0xd0e880: movz            x17, #0x22f
    // 0xd0e884: str             x0, [x5, x17]
    // 0xd0e888: ldurb           w16, [x5, #-1]
    // 0xd0e88c: ldurb           w17, [x0, #-1]
    // 0xd0e890: and             x16, x17, x16, lsr #2
    // 0xd0e894: tst             x16, HEAP, lsr #32
    // 0xd0e898: b.eq            #0xd0e8a0
    // 0xd0e89c: r0 = WriteBarrierWrappers()
    //     0xd0e89c: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xd0e8a0: ldr             x0, [fp, #0x18]
    // 0xd0e8a4: r17 = 567
    //     0xd0e8a4: movz            x17, #0x237
    // 0xd0e8a8: str             x0, [x5, x17]
    // 0xd0e8ac: ldurb           w16, [x5, #-1]
    // 0xd0e8b0: ldurb           w17, [x0, #-1]
    // 0xd0e8b4: and             x16, x17, x16, lsr #2
    // 0xd0e8b8: tst             x16, HEAP, lsr #32
    // 0xd0e8bc: b.eq            #0xd0e8c4
    // 0xd0e8c0: r0 = WriteBarrierWrappers()
    //     0xd0e8c0: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xd0e8c4: mov             x1, x5
    // 0xd0e8c8: r2 = ""
    //     0xd0e8c8: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd0e8cc: r3 = ""
    //     0xd0e8cc: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd0e8d0: r5 = ""
    //     0xd0e8d0: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd0e8d4: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xd0e8d4: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xd0e8d8: r0 = ConfirmationModal()
    //     0xd0e8d8: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0xd0e8dc: r0 = Null
    //     0xd0e8dc: mov             x0, NULL
    // 0xd0e8e0: LeaveFrame
    //     0xd0e8e0: mov             SP, fp
    //     0xd0e8e4: ldp             fp, lr, [SP], #0x10
    // 0xd0e8e8: ret
    //     0xd0e8e8: ret             
    // 0xd0e8ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0e8ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0e8f0: b               #0xd0e7cc
  }
}
