// lib: , url: package:card_to_bkash_ui/src/ui/ocr/ocr_container_page.dart

// class id: 1051919, size: 0x8
class :: {
}

// class id: 6045, size: 0x48, field offset: 0x20
class _OcrContainerPageState extends State<dynamic>
    implements OcrCommunicator, OcrLoadingCommunicator, OcrImageEncryptionUtils {

  late RequiredPropsFromApp _requiredPropsFromApp; // offset: 0x30
  late CardOcrCubit _cardOcrCubit; // offset: 0x20
  late LoadingBloc _loadingBloc; // offset: 0x28
  late CardToBkashSettings _cardToBkashSettings; // offset: 0x40

  _ build(/* No info */) {
    // ** addr: 0x6e8638, size: 0x40
    // 0x6e8638: EnterFrame
    //     0x6e8638: stp             fp, lr, [SP, #-0x10]!
    //     0x6e863c: mov             fp, SP
    // 0x6e8640: AllocStack(0x8)
    //     0x6e8640: sub             SP, SP, #8
    // 0x6e8644: CheckStackOverflow
    //     0x6e8644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e8648: cmp             SP, x16
    //     0x6e864c: b.ls            #0x6e8670
    // 0x6e8650: r0 = _getOcrConfig()
    //     0x6e8650: bl              #0x6e8684  ; [package:card_to_bkash_ui/src/ui/ocr/ocr_container_page.dart] _OcrContainerPageState::_getOcrConfig
    // 0x6e8654: stur            x0, [fp, #-8]
    // 0x6e8658: r0 = OcrNavigator()
    //     0x6e8658: bl              #0x6e8678  ; AllocateOcrNavigatorStub -> OcrNavigator (size=0x18)
    // 0x6e865c: ldur            x1, [fp, #-8]
    // 0x6e8660: StoreField: r0->field_f = r1
    //     0x6e8660: stur            x1, [x0, #0xf]
    // 0x6e8664: LeaveFrame
    //     0x6e8664: mov             SP, fp
    //     0x6e8668: ldp             fp, lr, [SP], #0x10
    // 0x6e866c: ret
    //     0x6e866c: ret             
    // 0x6e8670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e8670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e8674: b               #0x6e8650
  }
  _ _getOcrConfig(/* No info */) {
    // ** addr: 0x6e8684, size: 0x268
    // 0x6e8684: EnterFrame
    //     0x6e8684: stp             fp, lr, [SP, #-0x10]!
    //     0x6e8688: mov             fp, SP
    // 0x6e868c: AllocStack(0x70)
    //     0x6e868c: sub             SP, SP, #0x70
    // 0x6e8690: SetupParameters(_OcrContainerPageState this /* r1 => r1, fp-0x18 */)
    //     0x6e8690: stur            x1, [fp, #-0x18]
    // 0x6e8694: CheckStackOverflow
    //     0x6e8694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e8698: cmp             SP, x16
    //     0x6e869c: b.ls            #0x6e88c8
    // 0x6e86a0: LoadField: r0 = r1->field_f
    //     0x6e86a0: ldur            x0, [x1, #0xf]
    // 0x6e86a4: stur            x0, [fp, #-0x10]
    // 0x6e86a8: cmp             x0, NULL
    // 0x6e86ac: b.eq            #0x6e88d0
    // 0x6e86b0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6e86b0: ldur            x2, [x0, #0x17]
    // 0x6e86b4: stur            x2, [fp, #-8]
    // 0x6e86b8: r0 = InstructionTexts()
    //     0x6e86b8: bl              #0x6e8924  ; AllocateInstructionTextsStub -> InstructionTexts (size=0x28)
    // 0x6e86bc: mov             x1, x0
    // 0x6e86c0: ldur            x0, [fp, #-8]
    // 0x6e86c4: stur            x1, [fp, #-0x20]
    // 0x6e86c8: StoreField: r1->field_7 = r0
    //     0x6e86c8: stur            x0, [x1, #7]
    // 0x6e86cc: r0 = "Keep your card within the frame and take a photo"
    //     0x6e86cc: add             x0, PP, #0xbf, lsl #12  ; [pp+0xbf5f8] "Keep your card within the frame and take a photo"
    //     0x6e86d0: ldr             x0, [x0, #0x5f8]
    // 0x6e86d4: StoreField: r1->field_f = r0
    //     0x6e86d4: stur            x0, [x1, #0xf]
    // 0x6e86d8: r0 = "Retake"
    //     0x6e86d8: add             x0, PP, #0xbf, lsl #12  ; [pp+0xbf600] "Retake"
    //     0x6e86dc: ldr             x0, [x0, #0x600]
    // 0x6e86e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e86e0: stur            x0, [x1, #0x17]
    // 0x6e86e4: r0 = "Submit"
    //     0x6e86e4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14520] "Submit"
    //     0x6e86e8: ldr             x0, [x0, #0x520]
    // 0x6e86ec: StoreField: r1->field_1f = r0
    //     0x6e86ec: stur            x0, [x1, #0x1f]
    // 0x6e86f0: r0 = OcrGeneralInstructions()
    //     0x6e86f0: bl              #0x6e8918  ; AllocateOcrGeneralInstructionsStub -> OcrGeneralInstructions (size=0x10)
    // 0x6e86f4: mov             x1, x0
    // 0x6e86f8: ldur            x0, [fp, #-0x20]
    // 0x6e86fc: stur            x1, [fp, #-0x48]
    // 0x6e8700: StoreField: r1->field_7 = r0
    //     0x6e8700: stur            x0, [x1, #7]
    // 0x6e8704: ldur            x0, [fp, #-0x10]
    // 0x6e8708: LoadField: r2 = r0->field_1f
    //     0x6e8708: ldur            x2, [x0, #0x1f]
    // 0x6e870c: stur            x2, [fp, #-0x40]
    // 0x6e8710: LoadField: r3 = r0->field_27
    //     0x6e8710: ldur            x3, [x0, #0x27]
    // 0x6e8714: stur            x3, [fp, #-0x38]
    // 0x6e8718: LoadField: r4 = r0->field_2f
    //     0x6e8718: ldur            x4, [x0, #0x2f]
    // 0x6e871c: stur            x4, [fp, #-0x30]
    // 0x6e8720: LoadField: r5 = r0->field_37
    //     0x6e8720: ldur            x5, [x0, #0x37]
    // 0x6e8724: stur            x5, [fp, #-0x28]
    // 0x6e8728: LoadField: r6 = r0->field_3f
    //     0x6e8728: ldur            x6, [x0, #0x3f]
    // 0x6e872c: ldur            x0, [fp, #-0x18]
    // 0x6e8730: stur            x6, [fp, #-0x20]
    // 0x6e8734: LoadField: r7 = r0->field_37
    //     0x6e8734: ldur            x7, [x0, #0x37]
    // 0x6e8738: stur            x7, [fp, #-8]
    // 0x6e873c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6e8740: ldr             x0, [x0, #0x2140]
    // 0x6e8744: r16 = Sentinel
    //     0x6e8744: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e8748: cmp             x0, x16
    // 0x6e874c: b.ne            #0x6e875c
    // 0x6e8750: r2 = medium14white
    //     0x6e8750: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0x6e8754: ldr             x2, [x2, #0x980]
    // 0x6e8758: r0 = InitLateFinalStaticField()
    //     0x6e8758: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6e875c: stur            x0, [fp, #-0x10]
    // 0x6e8760: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6e8764: ldr             x0, [x0, #0x2180]
    // 0x6e8768: r16 = Sentinel
    //     0x6e8768: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e876c: cmp             x0, x16
    // 0x6e8770: b.ne            #0x6e8780
    // 0x6e8774: r2 = regular14white
    //     0x6e8774: add             x2, PP, #0x51, lsl #12  ; [pp+0x514a8] Field <TextStyles.regular14white>: static late final (offset: 0x2180)
    //     0x6e8778: ldr             x2, [x2, #0x4a8]
    // 0x6e877c: r0 = InitLateFinalStaticField()
    //     0x6e877c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6e8780: stur            x0, [fp, #-0x50]
    // 0x6e8784: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6e8788: ldr             x0, [x0, #0x2190]
    // 0x6e878c: r16 = Sentinel
    //     0x6e878c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e8790: cmp             x0, x16
    // 0x6e8794: b.ne            #0x6e87a4
    // 0x6e8798: r2 = regular14cerise
    //     0x6e8798: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0x6e879c: ldr             x2, [x2, #0xd8]
    // 0x6e87a0: r0 = InitLateFinalStaticField()
    //     0x6e87a0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6e87a4: mov             x4, x0
    // 0x6e87a8: ldur            x3, [fp, #-0x18]
    // 0x6e87ac: stur            x4, [fp, #-0x68]
    // 0x6e87b0: LoadField: r0 = r3->field_2f
    //     0x6e87b0: ldur            x0, [x3, #0x2f]
    // 0x6e87b4: r16 = Sentinel
    //     0x6e87b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e87b8: cmp             x0, x16
    // 0x6e87bc: b.eq            #0x6e88d4
    // 0x6e87c0: LoadField: r1 = r0->field_87
    //     0x6e87c0: ldur            x1, [x0, #0x87]
    // 0x6e87c4: LoadField: r5 = r1->field_27
    //     0x6e87c4: ldur            x5, [x1, #0x27]
    // 0x6e87c8: stur            x5, [fp, #-0x60]
    // 0x6e87cc: LoadField: r6 = r1->field_2f
    //     0x6e87cc: ldur            x6, [x1, #0x2f]
    // 0x6e87d0: stur            x6, [fp, #-0x58]
    // 0x6e87d4: r0 = LoadStaticField(0x1a84)
    //     0x6e87d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x6e87d8: ldr             x0, [x0, #0x3508]
    //     0x6e87dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e87e0: cmp             x0, x16
    // 0x6e87e4: b.eq            #0x6e88e0
    // 0x6e87e8: mov             x1, x0
    // 0x6e87ec: r2 = "cardToBkash.cancel"
    //     0x6e87ec: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf608] "cardToBkash.cancel"
    //     0x6e87f0: ldr             x2, [x2, #0x608]
    // 0x6e87f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6e87f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6e87f8: r0 = text()
    //     0x6e87f8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6e87fc: stur            x0, [fp, #-0x70]
    // 0x6e8800: r0 = OcrConfiguration()
    //     0x6e8800: bl              #0x6e88ec  ; AllocateOcrConfigurationStub -> OcrConfiguration (size=0xe0)
    // 0x6e8804: r1 = "Scan your card"
    //     0x6e8804: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf610] "Scan your card"
    //     0x6e8808: ldr             x1, [x1, #0x610]
    // 0x6e880c: StoreField: r0->field_7 = r1
    //     0x6e880c: stur            x1, [x0, #7]
    // 0x6e8810: ldur            x1, [fp, #-0x48]
    // 0x6e8814: StoreField: r0->field_f = r1
    //     0x6e8814: stur            x1, [x0, #0xf]
    // 0x6e8818: ldur            x1, [fp, #-0x40]
    // 0x6e881c: ArrayStore: r0[0] = r1  ; List_8
    //     0x6e881c: stur            x1, [x0, #0x17]
    // 0x6e8820: ldur            x1, [fp, #-0x38]
    // 0x6e8824: StoreField: r0->field_1f = r1
    //     0x6e8824: stur            x1, [x0, #0x1f]
    // 0x6e8828: ldur            x1, [fp, #-0x30]
    // 0x6e882c: StoreField: r0->field_27 = r1
    //     0x6e882c: stur            x1, [x0, #0x27]
    // 0x6e8830: ldur            x1, [fp, #-0x70]
    // 0x6e8834: StoreField: r0->field_2f = r1
    //     0x6e8834: stur            x1, [x0, #0x2f]
    // 0x6e8838: ldur            x1, [fp, #-0x28]
    // 0x6e883c: StoreField: r0->field_37 = r1
    //     0x6e883c: stur            x1, [x0, #0x37]
    // 0x6e8840: ldur            x1, [fp, #-0x20]
    // 0x6e8844: StoreField: r0->field_3f = r1
    //     0x6e8844: stur            x1, [x0, #0x3f]
    // 0x6e8848: r1 = Instance_Color
    //     0x6e8848: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x6e884c: StoreField: r0->field_4f = r1
    //     0x6e884c: stur            x1, [x0, #0x4f]
    // 0x6e8850: r2 = Instance_Color
    //     0x6e8850: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x6e8854: ldr             x2, [x2, #0x958]
    // 0x6e8858: StoreField: r0->field_47 = r2
    //     0x6e8858: stur            x2, [x0, #0x47]
    // 0x6e885c: StoreField: r0->field_57 = r2
    //     0x6e885c: stur            x2, [x0, #0x57]
    // 0x6e8860: ldur            x3, [fp, #-8]
    // 0x6e8864: StoreField: r0->field_5f = r3
    //     0x6e8864: stur            x3, [x0, #0x5f]
    // 0x6e8868: StoreField: r0->field_67 = r1
    //     0x6e8868: stur            x1, [x0, #0x67]
    // 0x6e886c: StoreField: r0->field_6f = r2
    //     0x6e886c: stur            x2, [x0, #0x6f]
    // 0x6e8870: ldur            x1, [fp, #-0x10]
    // 0x6e8874: StoreField: r0->field_77 = r1
    //     0x6e8874: stur            x1, [x0, #0x77]
    // 0x6e8878: StoreField: r0->field_7f = r1
    //     0x6e8878: stur            x1, [x0, #0x7f]
    // 0x6e887c: ldur            x1, [fp, #-0x68]
    // 0x6e8880: StoreField: r0->field_87 = r1
    //     0x6e8880: stur            x1, [x0, #0x87]
    // 0x6e8884: ldur            x1, [fp, #-0x50]
    // 0x6e8888: StoreField: r0->field_8f = r1
    //     0x6e8888: stur            x1, [x0, #0x8f]
    // 0x6e888c: ldur            x1, [fp, #-0x18]
    // 0x6e8890: StoreField: r0->field_a7 = r1
    //     0x6e8890: stur            x1, [x0, #0xa7]
    // 0x6e8894: StoreField: r0->field_af = r1
    //     0x6e8894: stur            x1, [x0, #0xaf]
    // 0x6e8898: r1 = Instance_OcrType
    //     0x6e8898: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf618] Obj!OcrType@1450b6b1
    //     0x6e889c: ldr             x1, [x1, #0x618]
    // 0x6e88a0: StoreField: r0->field_b7 = r1
    //     0x6e88a0: stur            x1, [x0, #0xb7]
    // 0x6e88a4: ldur            x1, [fp, #-0x60]
    // 0x6e88a8: StoreField: r0->field_bf = r1
    //     0x6e88a8: stur            x1, [x0, #0xbf]
    // 0x6e88ac: ldur            x1, [fp, #-0x58]
    // 0x6e88b0: StoreField: r0->field_c7 = r1
    //     0x6e88b0: stur            x1, [x0, #0xc7]
    // 0x6e88b4: r1 = true
    //     0x6e88b4: add             x1, NULL, #0x20  ; true
    // 0x6e88b8: StoreField: r0->field_cf = r1
    //     0x6e88b8: stur            x1, [x0, #0xcf]
    // 0x6e88bc: LeaveFrame
    //     0x6e88bc: mov             SP, fp
    //     0x6e88c0: ldp             fp, lr, [SP], #0x10
    // 0x6e88c4: ret
    //     0x6e88c4: ret             
    // 0x6e88c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e88c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e88cc: b               #0x6e86a0
    // 0x6e88d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e88d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e88d4: r9 = _requiredPropsFromApp
    //     0x6e88d4: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf620] Field <_OcrContainerPageState@5329118145._requiredPropsFromApp@5329118145>: late (offset: 0x30)
    //     0x6e88d8: ldr             x9, [x9, #0x620]
    // 0x6e88dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e88dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6e88e0: r9 = cardToBkashTranslations
    //     0x6e88e0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed30] Field <::.cardToBkashTranslations>: static late (offset: 0x3508)
    //     0x6e88e4: ldr             x9, [x9, #0xd30]
    // 0x6e88e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e88e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb0c294, size: 0x1e4
    // 0xb0c294: EnterFrame
    //     0xb0c294: stp             fp, lr, [SP, #-0x10]!
    //     0xb0c298: mov             fp, SP
    // 0xb0c29c: AllocStack(0x28)
    //     0xb0c29c: sub             SP, SP, #0x28
    // 0xb0c2a0: SetupParameters(_OcrContainerPageState this /* r1 => r0, fp-0x10 */)
    //     0xb0c2a0: mov             x0, x1
    //     0xb0c2a4: stur            x1, [fp, #-0x10]
    // 0xb0c2a8: CheckStackOverflow
    //     0xb0c2a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0c2ac: cmp             SP, x16
    //     0xb0c2b0: b.ls            #0xb0c454
    // 0xb0c2b4: LoadField: r1 = r0->field_f
    //     0xb0c2b4: ldur            x1, [x0, #0xf]
    // 0xb0c2b8: cmp             x1, NULL
    // 0xb0c2bc: b.eq            #0xb0c45c
    // 0xb0c2c0: LoadField: r2 = r1->field_47
    //     0xb0c2c0: ldur            x2, [x1, #0x47]
    // 0xb0c2c4: stur            x2, [fp, #-8]
    // 0xb0c2c8: r1 = <bool>
    //     0xb0c2c8: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xb0c2cc: r0 = _StreamSinkWrapper()
    //     0xb0c2cc: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0xb0c2d0: mov             x1, x0
    // 0xb0c2d4: ldur            x0, [fp, #-8]
    // 0xb0c2d8: StoreField: r1->field_f = r0
    //     0xb0c2d8: stur            x0, [x1, #0xf]
    // 0xb0c2dc: r2 = false
    //     0xb0c2dc: add             x2, NULL, #0x30  ; false
    // 0xb0c2e0: r0 = add()
    //     0xb0c2e0: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0xb0c2e4: ldur            x0, [fp, #-0x10]
    // 0xb0c2e8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb0c2e8: ldur            x1, [x0, #0x17]
    // 0xb0c2ec: cmp             x1, NULL
    // 0xb0c2f0: b.eq            #0xb0c460
    // 0xb0c2f4: r16 = <RequiredPropsFromApp>
    //     0xb0c2f4: add             x16, PP, #0x91, lsl #12  ; [pp+0x91990] TypeArguments: <RequiredPropsFromApp>
    //     0xb0c2f8: ldr             x16, [x16, #0x990]
    // 0xb0c2fc: stp             x1, x16, [SP]
    // 0xb0c300: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb0c300: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb0c304: r0 = ReadContext.read()
    //     0xb0c304: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb0c308: ldur            x1, [fp, #-0x10]
    // 0xb0c30c: stur            x0, [x1, #0x2f]
    // 0xb0c310: ldurb           w16, [x1, #-1]
    // 0xb0c314: ldurb           w17, [x0, #-1]
    // 0xb0c318: and             x16, x17, x16, lsr #2
    // 0xb0c31c: tst             x16, HEAP, lsr #32
    // 0xb0c320: b.eq            #0xb0c328
    // 0xb0c324: r0 = WriteBarrierWrappers()
    //     0xb0c324: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb0c328: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb0c328: ldur            x0, [x1, #0x17]
    // 0xb0c32c: cmp             x0, NULL
    // 0xb0c330: b.eq            #0xb0c464
    // 0xb0c334: r16 = <LoadingBloc>
    //     0xb0c334: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xb0c338: ldr             x16, [x16, #0x1b0]
    // 0xb0c33c: stp             x0, x16, [SP]
    // 0xb0c340: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb0c340: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb0c344: r0 = ReadContext.read()
    //     0xb0c344: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb0c348: ldur            x1, [fp, #-0x10]
    // 0xb0c34c: stur            x0, [x1, #0x27]
    // 0xb0c350: ldurb           w16, [x1, #-1]
    // 0xb0c354: ldurb           w17, [x0, #-1]
    // 0xb0c358: and             x16, x17, x16, lsr #2
    // 0xb0c35c: tst             x16, HEAP, lsr #32
    // 0xb0c360: b.eq            #0xb0c368
    // 0xb0c364: r0 = WriteBarrierWrappers()
    //     0xb0c364: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb0c368: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb0c36c: ldr             x0, [x0, #0x3c60]
    // 0xb0c370: r16 = Sentinel
    //     0xb0c370: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0c374: cmp             x0, x16
    // 0xb0c378: b.ne            #0xb0c388
    // 0xb0c37c: r2 = sl
    //     0xb0c37c: add             x2, PP, #0x34, lsl #12  ; [pp+0x34458] Field <::.sl>: static late (offset: 0x3c60)
    //     0xb0c380: ldr             x2, [x2, #0x458]
    // 0xb0c384: r0 = InitLateStaticField()
    //     0xb0c384: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb0c388: r16 = <CardToBkashRepository>
    //     0xb0c388: add             x16, PP, #0x34, lsl #12  ; [pp+0x34460] TypeArguments: <CardToBkashRepository>
    //     0xb0c38c: ldr             x16, [x16, #0x460]
    // 0xb0c390: stp             x0, x16, [SP]
    // 0xb0c394: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb0c394: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb0c398: r0 = get()
    //     0xb0c398: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb0c39c: r1 = <CardOcrState>
    //     0xb0c39c: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf628] TypeArguments: <CardOcrState>
    //     0xb0c3a0: ldr             x1, [x1, #0x628]
    // 0xb0c3a4: stur            x0, [fp, #-8]
    // 0xb0c3a8: r0 = CardOcrCubit()
    //     0xb0c3a8: bl              #0xb0c4a8  ; AllocateCardOcrCubitStub -> CardOcrCubit (size=0x38)
    // 0xb0c3ac: mov             x1, x0
    // 0xb0c3b0: ldur            x0, [fp, #-8]
    // 0xb0c3b4: stur            x1, [fp, #-0x18]
    // 0xb0c3b8: StoreField: r1->field_2f = r0
    //     0xb0c3b8: stur            x0, [x1, #0x2f]
    // 0xb0c3bc: r0 = CardOcrInitialState()
    //     0xb0c3bc: bl              #0xb0c478  ; AllocateCardOcrInitialStateStub -> CardOcrInitialState (size=0x8)
    // 0xb0c3c0: ldur            x1, [fp, #-0x18]
    // 0xb0c3c4: mov             x2, x0
    // 0xb0c3c8: r0 = BlocBase()
    //     0xb0c3c8: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xb0c3cc: ldur            x0, [fp, #-0x18]
    // 0xb0c3d0: ldur            x1, [fp, #-0x10]
    // 0xb0c3d4: stur            x0, [x1, #0x1f]
    // 0xb0c3d8: ldurb           w16, [x1, #-1]
    // 0xb0c3dc: ldurb           w17, [x0, #-1]
    // 0xb0c3e0: and             x16, x17, x16, lsr #2
    // 0xb0c3e4: tst             x16, HEAP, lsr #32
    // 0xb0c3e8: b.eq            #0xb0c3f0
    // 0xb0c3ec: r0 = WriteBarrierWrappers()
    //     0xb0c3ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb0c3f0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb0c3f0: ldur            x0, [x1, #0x17]
    // 0xb0c3f4: cmp             x0, NULL
    // 0xb0c3f8: b.eq            #0xb0c468
    // 0xb0c3fc: r16 = <CardToBkashDataContainer>
    //     0xb0c3fc: add             x16, PP, #0x91, lsl #12  ; [pp+0x919a0] TypeArguments: <CardToBkashDataContainer>
    //     0xb0c400: ldr             x16, [x16, #0x9a0]
    // 0xb0c404: stp             x0, x16, [SP]
    // 0xb0c408: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb0c408: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb0c40c: r0 = ReadContext.read()
    //     0xb0c40c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb0c410: LoadField: r1 = r0->field_7
    //     0xb0c410: ldur            x1, [x0, #7]
    // 0xb0c414: r16 = Sentinel
    //     0xb0c414: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0c418: cmp             x1, x16
    // 0xb0c41c: b.eq            #0xb0c46c
    // 0xb0c420: mov             x0, x1
    // 0xb0c424: ldur            x1, [fp, #-0x10]
    // 0xb0c428: stur            x0, [x1, #0x3f]
    // 0xb0c42c: ldurb           w16, [x1, #-1]
    // 0xb0c430: ldurb           w17, [x0, #-1]
    // 0xb0c434: and             x16, x17, x16, lsr #2
    // 0xb0c438: tst             x16, HEAP, lsr #32
    // 0xb0c43c: b.eq            #0xb0c444
    // 0xb0c440: r0 = WriteBarrierWrappers()
    //     0xb0c440: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb0c444: r0 = Null
    //     0xb0c444: mov             x0, NULL
    // 0xb0c448: LeaveFrame
    //     0xb0c448: mov             SP, fp
    //     0xb0c44c: ldp             fp, lr, [SP], #0x10
    // 0xb0c450: ret
    //     0xb0c450: ret             
    // 0xb0c454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0c454: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0c458: b               #0xb0c2b4
    // 0xb0c45c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0c45c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0c460: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0c460: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0c464: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0c464: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0c468: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0c468: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0c46c: r9 = cardToBkashSettings
    //     0xb0c46c: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf198] Field <CardToBkashDataContainer.cardToBkashSettings>: late (offset: 0x8)
    //     0xb0c470: ldr             x9, [x9, #0x198]
    // 0xb0c474: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb0c474: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _OcrContainerPageState(/* No info */) {
    // ** addr: 0xc01548, size: 0x80
    // 0xc01548: EnterFrame
    //     0xc01548: stp             fp, lr, [SP, #-0x10]!
    //     0xc0154c: mov             fp, SP
    // 0xc01550: AllocStack(0x8)
    //     0xc01550: sub             SP, SP, #8
    // 0xc01554: r0 = Sentinel
    //     0xc01554: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc01558: mov             x2, x1
    // 0xc0155c: stur            x1, [fp, #-8]
    // 0xc01560: CheckStackOverflow
    //     0xc01560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc01564: cmp             SP, x16
    //     0xc01568: b.ls            #0xc015c0
    // 0xc0156c: StoreField: r2->field_1f = r0
    //     0xc0156c: stur            x0, [x2, #0x1f]
    // 0xc01570: StoreField: r2->field_27 = r0
    //     0xc01570: stur            x0, [x2, #0x27]
    // 0xc01574: StoreField: r2->field_2f = r0
    //     0xc01574: stur            x0, [x2, #0x2f]
    // 0xc01578: StoreField: r2->field_3f = r0
    //     0xc01578: stur            x0, [x2, #0x3f]
    // 0xc0157c: r1 = Instance_Color
    //     0xc0157c: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e760] Obj!Color@14500f51
    //     0xc01580: ldr             x1, [x1, #0x760]
    // 0xc01584: d0 = 0.660000
    //     0xc01584: add             x17, PP, #0x9e, lsl #12  ; [pp+0x9e768] IMM: double(0.66) from 0x3fe51eb851eb851f
    //     0xc01588: ldr             d0, [x17, #0x768]
    // 0xc0158c: r0 = withOpacity()
    //     0xc0158c: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0xc01590: ldur            x1, [fp, #-8]
    // 0xc01594: stur            x0, [x1, #0x37]
    // 0xc01598: ldurb           w16, [x1, #-1]
    // 0xc0159c: ldurb           w17, [x0, #-1]
    // 0xc015a0: and             x16, x17, x16, lsr #2
    // 0xc015a4: tst             x16, HEAP, lsr #32
    // 0xc015a8: b.eq            #0xc015b0
    // 0xc015ac: r0 = WriteBarrierWrappers()
    //     0xc015ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc015b0: r0 = Null
    //     0xc015b0: mov             x0, NULL
    // 0xc015b4: LeaveFrame
    //     0xc015b4: mov             SP, fp
    //     0xc015b8: ldp             fp, lr, [SP], #0x10
    // 0xc015bc: ret
    //     0xc015bc: ret             
    // 0xc015c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc015c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc015c4: b               #0xc0156c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc976f8, size: 0x64
    // 0xc976f8: EnterFrame
    //     0xc976f8: stp             fp, lr, [SP, #-0x10]!
    //     0xc976fc: mov             fp, SP
    // 0xc97700: AllocStack(0x8)
    //     0xc97700: sub             SP, SP, #8
    // 0xc97704: CheckStackOverflow
    //     0xc97704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc97708: cmp             SP, x16
    //     0xc9770c: b.ls            #0xc97750
    // 0xc97710: LoadField: r0 = r1->field_f
    //     0xc97710: ldur            x0, [x1, #0xf]
    // 0xc97714: cmp             x0, NULL
    // 0xc97718: b.eq            #0xc97758
    // 0xc9771c: LoadField: r2 = r0->field_47
    //     0xc9771c: ldur            x2, [x0, #0x47]
    // 0xc97720: stur            x2, [fp, #-8]
    // 0xc97724: r1 = <bool>
    //     0xc97724: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xc97728: r0 = _StreamSinkWrapper()
    //     0xc97728: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0xc9772c: mov             x1, x0
    // 0xc97730: ldur            x0, [fp, #-8]
    // 0xc97734: StoreField: r1->field_f = r0
    //     0xc97734: stur            x0, [x1, #0xf]
    // 0xc97738: r2 = true
    //     0xc97738: add             x2, NULL, #0x20  ; true
    // 0xc9773c: r0 = add()
    //     0xc9773c: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0xc97740: r0 = Null
    //     0xc97740: mov             x0, NULL
    // 0xc97744: LeaveFrame
    //     0xc97744: mov             SP, fp
    //     0xc97748: ldp             fp, lr, [SP], #0x10
    // 0xc9774c: ret
    //     0xc9774c: ret             
    // 0xc97750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc97750: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc97754: b               #0xc97710
    // 0xc97758: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc97758: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ onStoppedLoading(/* No info */) {
    // ** addr: 0x11b9eac, size: 0x60
    // 0x11b9eac: EnterFrame
    //     0x11b9eac: stp             fp, lr, [SP, #-0x10]!
    //     0x11b9eb0: mov             fp, SP
    // 0x11b9eb4: AllocStack(0x8)
    //     0x11b9eb4: sub             SP, SP, #8
    // 0x11b9eb8: CheckStackOverflow
    //     0x11b9eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b9ebc: cmp             SP, x16
    //     0x11b9ec0: b.ls            #0x11b9ef8
    // 0x11b9ec4: LoadField: r0 = r1->field_27
    //     0x11b9ec4: ldur            x0, [x1, #0x27]
    // 0x11b9ec8: r16 = Sentinel
    //     0x11b9ec8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11b9ecc: cmp             x0, x16
    // 0x11b9ed0: b.eq            #0x11b9f00
    // 0x11b9ed4: stur            x0, [fp, #-8]
    // 0x11b9ed8: r0 = LoadingCompletedEvent()
    //     0x11b9ed8: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x11b9edc: ldur            x1, [fp, #-8]
    // 0x11b9ee0: mov             x2, x0
    // 0x11b9ee4: r0 = add()
    //     0x11b9ee4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x11b9ee8: r0 = Null
    //     0x11b9ee8: mov             x0, NULL
    // 0x11b9eec: LeaveFrame
    //     0x11b9eec: mov             SP, fp
    //     0x11b9ef0: ldp             fp, lr, [SP], #0x10
    // 0x11b9ef4: ret
    //     0x11b9ef4: ret             
    // 0x11b9ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b9ef8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b9efc: b               #0x11b9ec4
    // 0x11b9f00: r9 = _loadingBloc
    //     0x11b9f00: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5598] Field <_OcrContainerPageState@5329118145._loadingBloc@5329118145>: late (offset: 0x28)
    //     0x11b9f04: ldr             x9, [x9, #0x598]
    // 0x11b9f08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11b9f08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ onCameraInitializationError(/* No info */) {
    // ** addr: 0x11e9298, size: 0xc4
    // 0x11e9298: EnterFrame
    //     0x11e9298: stp             fp, lr, [SP, #-0x10]!
    //     0x11e929c: mov             fp, SP
    // 0x11e92a0: AllocStack(0x18)
    //     0x11e92a0: sub             SP, SP, #0x18
    // 0x11e92a4: SetupParameters(_OcrContainerPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x11e92a4: stur            x1, [fp, #-0x10]
    //     0x11e92a8: stur            x2, [fp, #-0x18]
    // 0x11e92ac: CheckStackOverflow
    //     0x11e92ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e92b0: cmp             SP, x16
    //     0x11e92b4: b.ls            #0x11e933c
    // 0x11e92b8: LoadField: r0 = r1->field_27
    //     0x11e92b8: ldur            x0, [x1, #0x27]
    // 0x11e92bc: r16 = Sentinel
    //     0x11e92bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11e92c0: cmp             x0, x16
    // 0x11e92c4: b.eq            #0x11e9344
    // 0x11e92c8: stur            x0, [fp, #-8]
    // 0x11e92cc: r0 = LoadingCompletedEvent()
    //     0x11e92cc: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x11e92d0: ldur            x1, [fp, #-8]
    // 0x11e92d4: mov             x2, x0
    // 0x11e92d8: r0 = add()
    //     0x11e92d8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x11e92dc: ldur            x0, [fp, #-0x10]
    // 0x11e92e0: LoadField: r3 = r0->field_27
    //     0x11e92e0: ldur            x3, [x0, #0x27]
    // 0x11e92e4: stur            x3, [fp, #-8]
    // 0x11e92e8: r0 = LoadStaticField(0x1a84)
    //     0x11e92e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x11e92ec: ldr             x0, [x0, #0x3508]
    //     0x11e92f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11e92f4: cmp             x0, x16
    // 0x11e92f8: b.eq            #0x11e9350
    // 0x11e92fc: mov             x1, x0
    // 0x11e9300: ldur            x2, [fp, #-0x18]
    // 0x11e9304: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11e9304: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11e9308: r0 = text()
    //     0x11e9308: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x11e930c: stur            x0, [fp, #-0x10]
    // 0x11e9310: r0 = LoadingFailedEvent()
    //     0x11e9310: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x11e9314: mov             x1, x0
    // 0x11e9318: ldur            x0, [fp, #-0x10]
    // 0x11e931c: StoreField: r1->field_7 = r0
    //     0x11e931c: stur            x0, [x1, #7]
    // 0x11e9320: mov             x2, x1
    // 0x11e9324: ldur            x1, [fp, #-8]
    // 0x11e9328: r0 = add()
    //     0x11e9328: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x11e932c: r0 = Null
    //     0x11e932c: mov             x0, NULL
    // 0x11e9330: LeaveFrame
    //     0x11e9330: mov             SP, fp
    //     0x11e9334: ldp             fp, lr, [SP], #0x10
    // 0x11e9338: ret
    //     0x11e9338: ret             
    // 0x11e933c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e933c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e9340: b               #0x11e92b8
    // 0x11e9344: r9 = _loadingBloc
    //     0x11e9344: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5598] Field <_OcrContainerPageState@5329118145._loadingBloc@5329118145>: late (offset: 0x28)
    //     0x11e9348: ldr             x9, [x9, #0x598]
    // 0x11e934c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11e934c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11e9350: r9 = cardToBkashTranslations
    //     0x11e9350: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed30] Field <::.cardToBkashTranslations>: static late (offset: 0x3508)
    //     0x11e9354: ldr             x9, [x9, #0xd30]
    // 0x11e9358: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11e9358: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ onSubmitImageFromBytes(/* No info */) async {
    // ** addr: 0x11ea19c, size: 0x29c
    // 0x11ea19c: EnterFrame
    //     0x11ea19c: stp             fp, lr, [SP, #-0x10]!
    //     0x11ea1a0: mov             fp, SP
    // 0x11ea1a4: AllocStack(0x50)
    //     0x11ea1a4: sub             SP, SP, #0x50
    // 0x11ea1a8: SetupParameters(_OcrContainerPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x11ea1a8: stur            NULL, [fp, #-8]
    //     0x11ea1ac: stur            x1, [fp, #-0x10]
    //     0x11ea1b0: stur            x2, [fp, #-0x18]
    // 0x11ea1b4: CheckStackOverflow
    //     0x11ea1b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ea1b8: cmp             SP, x16
    //     0x11ea1bc: b.ls            #0x11ea414
    // 0x11ea1c0: InitAsync() -> Future<void?>
    //     0x11ea1c0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x11ea1c4: bl              #0x1d29c  ; InitAsyncStub
    // 0x11ea1c8: ldur            x0, [fp, #-0x10]
    // 0x11ea1cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11ea1cc: ldur            x1, [x0, #0x17]
    // 0x11ea1d0: cmp             x1, NULL
    // 0x11ea1d4: b.eq            #0x11ea41c
    // 0x11ea1d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11ea1d8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11ea1dc: r0 = of()
    //     0x11ea1dc: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11ea1e0: r16 = <Object?>
    //     0x11ea1e0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x11ea1e4: stp             x0, x16, [SP]
    // 0x11ea1e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11ea1e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11ea1ec: r0 = pop()
    //     0x11ea1ec: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x11ea1f0: ldur            x1, [fp, #-0x10]
    // 0x11ea1f4: LoadField: r2 = r1->field_1f
    //     0x11ea1f4: ldur            x2, [x1, #0x1f]
    // 0x11ea1f8: r16 = Sentinel
    //     0x11ea1f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ea1fc: cmp             x2, x16
    // 0x11ea200: b.eq            #0x11ea420
    // 0x11ea204: stur            x2, [fp, #-0x20]
    // 0x11ea208: LoadField: r0 = r1->field_2f
    //     0x11ea208: ldur            x0, [x1, #0x2f]
    // 0x11ea20c: r16 = Sentinel
    //     0x11ea20c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ea210: cmp             x0, x16
    // 0x11ea214: b.eq            #0x11ea42c
    // 0x11ea218: LoadField: r3 = r0->field_7
    //     0x11ea218: ldur            x3, [x0, #7]
    // 0x11ea21c: str             x3, [SP]
    // 0x11ea220: mov             x0, x3
    // 0x11ea224: ClosureCall
    //     0x11ea224: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x11ea228: ldur            x2, [x0, #0x37]
    //     0x11ea22c: blr             x2
    // 0x11ea230: ldur            x1, [fp, #-0x20]
    // 0x11ea234: mov             x2, x0
    // 0x11ea238: r0 = fetchRsaPublicKey()
    //     0x11ea238: bl              #0x11eb5d4  ; [package:card_to_bkash_ui/src/ui/ocr/cubit/card_ocr_cubit.dart] CardOcrCubit::fetchRsaPublicKey
    // 0x11ea23c: mov             x1, x0
    // 0x11ea240: stur            x1, [fp, #-0x20]
    // 0x11ea244: r0 = Await()
    //     0x11ea244: bl              #0x1d044  ; AwaitStub
    // 0x11ea248: ldur            x2, [fp, #-0x18]
    // 0x11ea24c: r1 = Null
    //     0x11ea24c: mov             x1, NULL
    // 0x11ea250: stur            x0, [fp, #-0x18]
    // 0x11ea254: r0 = Uint8List.fromList()
    //     0x11ea254: bl              #0x8d678  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x11ea258: ldur            x2, [fp, #-0x18]
    // 0x11ea25c: stur            x0, [fp, #-0x20]
    // 0x11ea260: cmp             x2, NULL
    // 0x11ea264: b.ne            #0x11ea270
    // 0x11ea268: r0 = Null
    //     0x11ea268: mov             x0, NULL
    // 0x11ea26c: r0 = ReturnAsyncNotFuture()
    //     0x11ea26c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11ea270: ldur            x3, [fp, #-0x10]
    // 0x11ea274: r1 = Instance_Uuid
    //     0x11ea274: add             x1, PP, #0x28, lsl #12  ; [pp+0x28140] Obj!Uuid@14444951
    //     0x11ea278: ldr             x1, [x1, #0x140]
    // 0x11ea27c: r0 = v4()
    //     0x11ea27c: bl              #0x16af3c  ; [package:uuid/uuid.dart] Uuid::v4
    // 0x11ea280: ldur            x1, [fp, #-0x20]
    // 0x11ea284: ldur            x2, [fp, #-0x18]
    // 0x11ea288: mov             x3, x0
    // 0x11ea28c: stur            x0, [fp, #-0x18]
    // 0x11ea290: r0 = encryptImageData()
    //     0x11ea290: bl              #0x11eb0f8  ; [package:ocr/src/utils/ocr_image_encryption_utils.dart] OcrImageEncryptionUtils::encryptImageData
    // 0x11ea294: ldur            x1, [fp, #-0x10]
    // 0x11ea298: LoadField: r2 = r1->field_1f
    //     0x11ea298: ldur            x2, [x1, #0x1f]
    // 0x11ea29c: stur            x2, [fp, #-0x30]
    // 0x11ea2a0: LoadField: r3 = r0->field_7
    //     0x11ea2a0: ldur            x3, [x0, #7]
    // 0x11ea2a4: stur            x3, [fp, #-0x28]
    // 0x11ea2a8: LoadField: r4 = r0->field_f
    //     0x11ea2a8: ldur            x4, [x0, #0xf]
    // 0x11ea2ac: stur            x4, [fp, #-0x20]
    // 0x11ea2b0: LoadField: r0 = r1->field_2f
    //     0x11ea2b0: ldur            x0, [x1, #0x2f]
    // 0x11ea2b4: LoadField: r5 = r0->field_7
    //     0x11ea2b4: ldur            x5, [x0, #7]
    // 0x11ea2b8: str             x5, [SP]
    // 0x11ea2bc: mov             x0, x5
    // 0x11ea2c0: ClosureCall
    //     0x11ea2c0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x11ea2c4: ldur            x2, [x0, #0x37]
    //     0x11ea2c8: blr             x2
    // 0x11ea2cc: mov             x2, x0
    // 0x11ea2d0: ldur            x1, [fp, #-0x10]
    // 0x11ea2d4: stur            x2, [fp, #-0x38]
    // 0x11ea2d8: LoadField: r0 = r1->field_2f
    //     0x11ea2d8: ldur            x0, [x1, #0x2f]
    // 0x11ea2dc: LoadField: r3 = r0->field_7
    //     0x11ea2dc: ldur            x3, [x0, #7]
    // 0x11ea2e0: str             x3, [SP]
    // 0x11ea2e4: mov             x0, x3
    // 0x11ea2e8: ClosureCall
    //     0x11ea2e8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x11ea2ec: ldur            x2, [x0, #0x37]
    //     0x11ea2f0: blr             x2
    // 0x11ea2f4: stur            x0, [fp, #-0x40]
    // 0x11ea2f8: r0 = ExtractCardOcrDataInput()
    //     0x11ea2f8: bl              #0x11eb0ec  ; AllocateExtractCardOcrDataInputStub -> ExtractCardOcrDataInput (size=0x40)
    // 0x11ea2fc: mov             x1, x0
    // 0x11ea300: ldur            x0, [fp, #-0x28]
    // 0x11ea304: StoreField: r1->field_7 = r0
    //     0x11ea304: stur            x0, [x1, #7]
    // 0x11ea308: ldur            x0, [fp, #-0x20]
    // 0x11ea30c: StoreField: r1->field_f = r0
    //     0x11ea30c: stur            x0, [x1, #0xf]
    // 0x11ea310: r0 = "BANK_CARD"
    //     0x11ea310: add             x0, PP, #0xe5, lsl #12  ; [pp+0xe5588] "BANK_CARD"
    //     0x11ea314: ldr             x0, [x0, #0x588]
    // 0x11ea318: ArrayStore: r1[0] = r0  ; List_8
    //     0x11ea318: stur            x0, [x1, #0x17]
    // 0x11ea31c: r0 = true
    //     0x11ea31c: add             x0, NULL, #0x20  ; true
    // 0x11ea320: StoreField: r1->field_1f = r0
    //     0x11ea320: stur            x0, [x1, #0x1f]
    // 0x11ea324: ldur            x0, [fp, #-0x18]
    // 0x11ea328: StoreField: r1->field_27 = r0
    //     0x11ea328: stur            x0, [x1, #0x27]
    // 0x11ea32c: ldur            x2, [fp, #-0x38]
    // 0x11ea330: StoreField: r1->field_2f = r2
    //     0x11ea330: stur            x2, [x1, #0x2f]
    // 0x11ea334: ldur            x2, [fp, #-0x40]
    // 0x11ea338: StoreField: r1->field_37 = r2
    //     0x11ea338: stur            x2, [x1, #0x37]
    // 0x11ea33c: mov             x2, x1
    // 0x11ea340: ldur            x1, [fp, #-0x30]
    // 0x11ea344: r0 = fetchCardOcr()
    //     0x11ea344: bl              #0x11eaa94  ; [package:card_to_bkash_ui/src/ui/ocr/cubit/card_ocr_cubit.dart] CardOcrCubit::fetchCardOcr
    // 0x11ea348: mov             x1, x0
    // 0x11ea34c: stur            x1, [fp, #-0x20]
    // 0x11ea350: r0 = Await()
    //     0x11ea350: bl              #0x1d044  ; AwaitStub
    // 0x11ea354: stur            x0, [fp, #-0x20]
    // 0x11ea358: cmp             x0, NULL
    // 0x11ea35c: b.eq            #0x11ea40c
    // 0x11ea360: LoadField: r1 = r0->field_7
    //     0x11ea360: ldur            x1, [x0, #7]
    // 0x11ea364: LoadField: r2 = r1->field_7
    //     0x11ea364: ldur            x2, [x1, #7]
    // 0x11ea368: mov             x1, x2
    // 0x11ea36c: ldur            x2, [fp, #-0x18]
    // 0x11ea370: r0 = decryptImageData()
    //     0x11ea370: bl              #0x11ea71c  ; [package:ocr/src/utils/ocr_image_encryption_utils.dart] OcrImageEncryptionUtils::decryptImageData
    // 0x11ea374: mov             x3, x0
    // 0x11ea378: ldur            x0, [fp, #-0x20]
    // 0x11ea37c: stur            x3, [fp, #-0x28]
    // 0x11ea380: LoadField: r1 = r0->field_7
    //     0x11ea380: ldur            x1, [x0, #7]
    // 0x11ea384: LoadField: r2 = r1->field_f
    //     0x11ea384: ldur            x2, [x1, #0xf]
    // 0x11ea388: mov             x1, x2
    // 0x11ea38c: ldur            x2, [fp, #-0x18]
    // 0x11ea390: r0 = decryptImageData()
    //     0x11ea390: bl              #0x11ea71c  ; [package:ocr/src/utils/ocr_image_encryption_utils.dart] OcrImageEncryptionUtils::decryptImageData
    // 0x11ea394: mov             x3, x0
    // 0x11ea398: ldur            x0, [fp, #-0x20]
    // 0x11ea39c: stur            x3, [fp, #-0x30]
    // 0x11ea3a0: LoadField: r1 = r0->field_7
    //     0x11ea3a0: ldur            x1, [x0, #7]
    // 0x11ea3a4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11ea3a4: ldur            x2, [x1, #0x17]
    // 0x11ea3a8: mov             x1, x2
    // 0x11ea3ac: ldur            x2, [fp, #-0x18]
    // 0x11ea3b0: r0 = decryptImageData()
    //     0x11ea3b0: bl              #0x11ea71c  ; [package:ocr/src/utils/ocr_image_encryption_utils.dart] OcrImageEncryptionUtils::decryptImageData
    // 0x11ea3b4: mov             x3, x0
    // 0x11ea3b8: ldur            x0, [fp, #-0x20]
    // 0x11ea3bc: stur            x3, [fp, #-0x38]
    // 0x11ea3c0: LoadField: r1 = r0->field_7
    //     0x11ea3c0: ldur            x1, [x0, #7]
    // 0x11ea3c4: LoadField: r0 = r1->field_1f
    //     0x11ea3c4: ldur            x0, [x1, #0x1f]
    // 0x11ea3c8: mov             x1, x0
    // 0x11ea3cc: ldur            x2, [fp, #-0x18]
    // 0x11ea3d0: r0 = decryptImageData()
    //     0x11ea3d0: bl              #0x11ea71c  ; [package:ocr/src/utils/ocr_image_encryption_utils.dart] OcrImageEncryptionUtils::decryptImageData
    // 0x11ea3d4: stur            x0, [fp, #-0x18]
    // 0x11ea3d8: r0 = BankCardData()
    //     0x11ea3d8: bl              #0x11ea710  ; AllocateBankCardDataStub -> BankCardData (size=0x28)
    // 0x11ea3dc: mov             x1, x0
    // 0x11ea3e0: ldur            x0, [fp, #-0x28]
    // 0x11ea3e4: StoreField: r1->field_7 = r0
    //     0x11ea3e4: stur            x0, [x1, #7]
    // 0x11ea3e8: ldur            x0, [fp, #-0x30]
    // 0x11ea3ec: StoreField: r1->field_f = r0
    //     0x11ea3ec: stur            x0, [x1, #0xf]
    // 0x11ea3f0: ldur            x0, [fp, #-0x38]
    // 0x11ea3f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x11ea3f4: stur            x0, [x1, #0x17]
    // 0x11ea3f8: ldur            x0, [fp, #-0x18]
    // 0x11ea3fc: StoreField: r1->field_1f = r0
    //     0x11ea3fc: stur            x0, [x1, #0x1f]
    // 0x11ea400: mov             x2, x1
    // 0x11ea404: ldur            x1, [fp, #-0x10]
    // 0x11ea408: r0 = populateCardInputFields()
    //     0x11ea408: bl              #0x11ea438  ; [package:card_to_bkash_ui/src/ui/ocr/ocr_container_page.dart] _OcrContainerPageState::populateCardInputFields
    // 0x11ea40c: r0 = Null
    //     0x11ea40c: mov             x0, NULL
    // 0x11ea410: r0 = ReturnAsyncNotFuture()
    //     0x11ea410: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11ea414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ea414: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ea418: b               #0x11ea1c0
    // 0x11ea41c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ea41c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ea420: r9 = _cardOcrCubit
    //     0x11ea420: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5590] Field <_OcrContainerPageState@5329118145._cardOcrCubit@5329118145>: late (offset: 0x20)
    //     0x11ea424: ldr             x9, [x9, #0x590]
    // 0x11ea428: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11ea428: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11ea42c: r9 = _requiredPropsFromApp
    //     0x11ea42c: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf620] Field <_OcrContainerPageState@5329118145._requiredPropsFromApp@5329118145>: late (offset: 0x30)
    //     0x11ea430: ldr             x9, [x9, #0x620]
    // 0x11ea434: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11ea434: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ populateCardInputFields(/* No info */) {
    // ** addr: 0x11ea438, size: 0x234
    // 0x11ea438: EnterFrame
    //     0x11ea438: stp             fp, lr, [SP, #-0x10]!
    //     0x11ea43c: mov             fp, SP
    // 0x11ea440: AllocStack(0x20)
    //     0x11ea440: sub             SP, SP, #0x20
    // 0x11ea444: SetupParameters(_OcrContainerPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x11ea444: mov             x3, x1
    //     0x11ea448: mov             x0, x2
    //     0x11ea44c: stur            x1, [fp, #-8]
    //     0x11ea450: stur            x2, [fp, #-0x10]
    // 0x11ea454: CheckStackOverflow
    //     0x11ea454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ea458: cmp             SP, x16
    //     0x11ea45c: b.ls            #0x11ea640
    // 0x11ea460: mov             x1, x3
    // 0x11ea464: mov             x2, x0
    // 0x11ea468: r0 = _isNotValidCardNumber()
    //     0x11ea468: bl              #0x11ea66c  ; [package:card_to_bkash_ui/src/ui/ocr/ocr_container_page.dart] _OcrContainerPageState::_isNotValidCardNumber
    // 0x11ea46c: tbnz            w0, #4, #0x11ea4dc
    // 0x11ea470: ldur            x0, [fp, #-8]
    // 0x11ea474: LoadField: r2 = r0->field_27
    //     0x11ea474: ldur            x2, [x0, #0x27]
    // 0x11ea478: r16 = Sentinel
    //     0x11ea478: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ea47c: cmp             x2, x16
    // 0x11ea480: b.eq            #0x11ea648
    // 0x11ea484: stur            x2, [fp, #-0x18]
    // 0x11ea488: LoadField: r1 = r0->field_3f
    //     0x11ea488: ldur            x1, [x0, #0x3f]
    // 0x11ea48c: r16 = Sentinel
    //     0x11ea48c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ea490: cmp             x1, x16
    // 0x11ea494: b.eq            #0x11ea654
    // 0x11ea498: r17 = 287
    //     0x11ea498: movz            x17, #0x11f
    // 0x11ea49c: ldr             x0, [x1, x17]
    // 0x11ea4a0: mov             x1, x0
    // 0x11ea4a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11ea4a4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11ea4a8: r0 = fetchLocalizedText()
    //     0x11ea4a8: bl              #0x6e6188  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] CardToBkashUtils::fetchLocalizedText
    // 0x11ea4ac: stur            x0, [fp, #-0x20]
    // 0x11ea4b0: r0 = LoadingFailedEvent()
    //     0x11ea4b0: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x11ea4b4: mov             x1, x0
    // 0x11ea4b8: ldur            x0, [fp, #-0x20]
    // 0x11ea4bc: StoreField: r1->field_7 = r0
    //     0x11ea4bc: stur            x0, [x1, #7]
    // 0x11ea4c0: mov             x2, x1
    // 0x11ea4c4: ldur            x1, [fp, #-0x18]
    // 0x11ea4c8: r0 = add()
    //     0x11ea4c8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x11ea4cc: r0 = Null
    //     0x11ea4cc: mov             x0, NULL
    // 0x11ea4d0: LeaveFrame
    //     0x11ea4d0: mov             SP, fp
    //     0x11ea4d4: ldp             fp, lr, [SP], #0x10
    // 0x11ea4d8: ret
    //     0x11ea4d8: ret             
    // 0x11ea4dc: ldur            x0, [fp, #-8]
    // 0x11ea4e0: ldur            x2, [fp, #-0x10]
    // 0x11ea4e4: LoadField: r1 = r0->field_f
    //     0x11ea4e4: ldur            x1, [x0, #0xf]
    // 0x11ea4e8: cmp             x1, NULL
    // 0x11ea4ec: b.eq            #0x11ea660
    // 0x11ea4f0: LoadField: r3 = r1->field_f
    //     0x11ea4f0: ldur            x3, [x1, #0xf]
    // 0x11ea4f4: stur            x3, [fp, #-0x18]
    // 0x11ea4f8: r1 = <CardInputInformation>
    //     0x11ea4f8: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3810] TypeArguments: <CardInputInformation>
    //     0x11ea4fc: ldr             x1, [x1, #0x810]
    // 0x11ea500: r0 = _StreamSinkWrapper()
    //     0x11ea500: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x11ea504: mov             x1, x0
    // 0x11ea508: ldur            x0, [fp, #-0x18]
    // 0x11ea50c: stur            x1, [fp, #-0x20]
    // 0x11ea510: StoreField: r1->field_f = r0
    //     0x11ea510: stur            x0, [x1, #0xf]
    // 0x11ea514: ldur            x0, [fp, #-0x10]
    // 0x11ea518: LoadField: r2 = r0->field_1f
    //     0x11ea518: ldur            x2, [x0, #0x1f]
    // 0x11ea51c: stur            x2, [fp, #-0x18]
    // 0x11ea520: r0 = CardInputInformation()
    //     0x11ea520: bl              #0x6e6524  ; AllocateCardInputInformationStub -> CardInputInformation (size=0x20)
    // 0x11ea524: mov             x1, x0
    // 0x11ea528: r0 = Instance_CardInputType
    //     0x11ea528: add             x0, PP, #0xc3, lsl #12  ; [pp+0xc3868] Obj!CardInputType@14515231
    //     0x11ea52c: ldr             x0, [x0, #0x868]
    // 0x11ea530: StoreField: r1->field_7 = r0
    //     0x11ea530: stur            x0, [x1, #7]
    // 0x11ea534: ldur            x0, [fp, #-0x18]
    // 0x11ea538: StoreField: r1->field_f = r0
    //     0x11ea538: stur            x0, [x1, #0xf]
    // 0x11ea53c: r0 = false
    //     0x11ea53c: add             x0, NULL, #0x30  ; false
    // 0x11ea540: ArrayStore: r1[0] = r0  ; List_8
    //     0x11ea540: stur            x0, [x1, #0x17]
    // 0x11ea544: mov             x2, x1
    // 0x11ea548: ldur            x1, [fp, #-0x20]
    // 0x11ea54c: r0 = add()
    //     0x11ea54c: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x11ea550: ldur            x0, [fp, #-8]
    // 0x11ea554: LoadField: r1 = r0->field_f
    //     0x11ea554: ldur            x1, [x0, #0xf]
    // 0x11ea558: cmp             x1, NULL
    // 0x11ea55c: b.eq            #0x11ea664
    // 0x11ea560: LoadField: r2 = r1->field_f
    //     0x11ea560: ldur            x2, [x1, #0xf]
    // 0x11ea564: stur            x2, [fp, #-0x18]
    // 0x11ea568: r1 = <CardInputInformation>
    //     0x11ea568: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3810] TypeArguments: <CardInputInformation>
    //     0x11ea56c: ldr             x1, [x1, #0x810]
    // 0x11ea570: r0 = _StreamSinkWrapper()
    //     0x11ea570: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x11ea574: mov             x1, x0
    // 0x11ea578: ldur            x0, [fp, #-0x18]
    // 0x11ea57c: stur            x1, [fp, #-0x20]
    // 0x11ea580: StoreField: r1->field_f = r0
    //     0x11ea580: stur            x0, [x1, #0xf]
    // 0x11ea584: ldur            x0, [fp, #-0x10]
    // 0x11ea588: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11ea588: ldur            x2, [x0, #0x17]
    // 0x11ea58c: stur            x2, [fp, #-0x18]
    // 0x11ea590: r0 = CardInputInformation()
    //     0x11ea590: bl              #0x6e6524  ; AllocateCardInputInformationStub -> CardInputInformation (size=0x20)
    // 0x11ea594: mov             x1, x0
    // 0x11ea598: r0 = Instance_CardInputType
    //     0x11ea598: add             x0, PP, #0xc3, lsl #12  ; [pp+0xc3878] Obj!CardInputType@145151f1
    //     0x11ea59c: ldr             x0, [x0, #0x878]
    // 0x11ea5a0: StoreField: r1->field_7 = r0
    //     0x11ea5a0: stur            x0, [x1, #7]
    // 0x11ea5a4: ldur            x0, [fp, #-0x18]
    // 0x11ea5a8: StoreField: r1->field_f = r0
    //     0x11ea5a8: stur            x0, [x1, #0xf]
    // 0x11ea5ac: r0 = false
    //     0x11ea5ac: add             x0, NULL, #0x30  ; false
    // 0x11ea5b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x11ea5b0: stur            x0, [x1, #0x17]
    // 0x11ea5b4: mov             x2, x1
    // 0x11ea5b8: ldur            x1, [fp, #-0x20]
    // 0x11ea5bc: r0 = add()
    //     0x11ea5bc: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x11ea5c0: ldur            x0, [fp, #-8]
    // 0x11ea5c4: LoadField: r1 = r0->field_f
    //     0x11ea5c4: ldur            x1, [x0, #0xf]
    // 0x11ea5c8: cmp             x1, NULL
    // 0x11ea5cc: b.eq            #0x11ea668
    // 0x11ea5d0: LoadField: r0 = r1->field_f
    //     0x11ea5d0: ldur            x0, [x1, #0xf]
    // 0x11ea5d4: stur            x0, [fp, #-8]
    // 0x11ea5d8: r1 = <CardInputInformation>
    //     0x11ea5d8: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3810] TypeArguments: <CardInputInformation>
    //     0x11ea5dc: ldr             x1, [x1, #0x810]
    // 0x11ea5e0: r0 = _StreamSinkWrapper()
    //     0x11ea5e0: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x11ea5e4: mov             x1, x0
    // 0x11ea5e8: ldur            x0, [fp, #-8]
    // 0x11ea5ec: stur            x1, [fp, #-0x18]
    // 0x11ea5f0: StoreField: r1->field_f = r0
    //     0x11ea5f0: stur            x0, [x1, #0xf]
    // 0x11ea5f4: ldur            x0, [fp, #-0x10]
    // 0x11ea5f8: LoadField: r2 = r0->field_7
    //     0x11ea5f8: ldur            x2, [x0, #7]
    // 0x11ea5fc: stur            x2, [fp, #-8]
    // 0x11ea600: r0 = CardInputInformation()
    //     0x11ea600: bl              #0x6e6524  ; AllocateCardInputInformationStub -> CardInputInformation (size=0x20)
    // 0x11ea604: mov             x1, x0
    // 0x11ea608: r0 = Instance_CardInputType
    //     0x11ea608: add             x0, PP, #0xc3, lsl #12  ; [pp+0xc3870] Obj!CardInputType@14515211
    //     0x11ea60c: ldr             x0, [x0, #0x870]
    // 0x11ea610: StoreField: r1->field_7 = r0
    //     0x11ea610: stur            x0, [x1, #7]
    // 0x11ea614: ldur            x0, [fp, #-8]
    // 0x11ea618: StoreField: r1->field_f = r0
    //     0x11ea618: stur            x0, [x1, #0xf]
    // 0x11ea61c: r0 = false
    //     0x11ea61c: add             x0, NULL, #0x30  ; false
    // 0x11ea620: ArrayStore: r1[0] = r0  ; List_8
    //     0x11ea620: stur            x0, [x1, #0x17]
    // 0x11ea624: mov             x2, x1
    // 0x11ea628: ldur            x1, [fp, #-0x18]
    // 0x11ea62c: r0 = add()
    //     0x11ea62c: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x11ea630: r0 = Null
    //     0x11ea630: mov             x0, NULL
    // 0x11ea634: LeaveFrame
    //     0x11ea634: mov             SP, fp
    //     0x11ea638: ldp             fp, lr, [SP], #0x10
    // 0x11ea63c: ret
    //     0x11ea63c: ret             
    // 0x11ea640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ea640: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ea644: b               #0x11ea460
    // 0x11ea648: r9 = _loadingBloc
    //     0x11ea648: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5598] Field <_OcrContainerPageState@5329118145._loadingBloc@5329118145>: late (offset: 0x28)
    //     0x11ea64c: ldr             x9, [x9, #0x598]
    // 0x11ea650: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11ea650: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11ea654: r9 = _cardToBkashSettings
    //     0x11ea654: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe55a0] Field <_OcrContainerPageState@5329118145._cardToBkashSettings@5329118145>: late (offset: 0x40)
    //     0x11ea658: ldr             x9, [x9, #0x5a0]
    // 0x11ea65c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11ea65c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11ea660: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ea660: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ea664: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ea664: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ea668: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ea668: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _isNotValidCardNumber(/* No info */) {
    // ** addr: 0x11ea66c, size: 0xa4
    // 0x11ea66c: EnterFrame
    //     0x11ea66c: stp             fp, lr, [SP, #-0x10]!
    //     0x11ea670: mov             fp, SP
    // 0x11ea674: AllocStack(0x38)
    //     0x11ea674: sub             SP, SP, #0x38
    // 0x11ea678: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x11ea678: stur            x2, [fp, #-8]
    // 0x11ea67c: CheckStackOverflow
    //     0x11ea67c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ea680: cmp             SP, x16
    //     0x11ea684: b.ls            #0x11ea6fc
    // 0x11ea688: LoadField: r0 = r1->field_3f
    //     0x11ea688: ldur            x0, [x1, #0x3f]
    // 0x11ea68c: r16 = Sentinel
    //     0x11ea68c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ea690: cmp             x0, x16
    // 0x11ea694: b.eq            #0x11ea704
    // 0x11ea698: LoadField: r1 = r0->field_2f
    //     0x11ea698: ldur            x1, [x0, #0x2f]
    // 0x11ea69c: stp             x1, NULL, [SP, #0x20]
    // 0x11ea6a0: r16 = false
    //     0x11ea6a0: add             x16, NULL, #0x30  ; false
    // 0x11ea6a4: r30 = true
    //     0x11ea6a4: add             lr, NULL, #0x20  ; true
    // 0x11ea6a8: stp             lr, x16, [SP, #0x10]
    // 0x11ea6ac: r16 = false
    //     0x11ea6ac: add             x16, NULL, #0x30  ; false
    // 0x11ea6b0: r30 = false
    //     0x11ea6b0: add             lr, NULL, #0x30  ; false
    // 0x11ea6b4: stp             lr, x16, [SP]
    // 0x11ea6b8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x11ea6b8: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x11ea6bc: r0 = _RegExp()
    //     0x11ea6bc: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x11ea6c0: mov             x1, x0
    // 0x11ea6c4: ldur            x0, [fp, #-8]
    // 0x11ea6c8: LoadField: r2 = r0->field_1f
    //     0x11ea6c8: ldur            x2, [x0, #0x1f]
    // 0x11ea6cc: stp             x2, x1, [SP, #8]
    // 0x11ea6d0: str             xzr, [SP]
    // 0x11ea6d4: r0 = _ExecuteMatch()
    //     0x11ea6d4: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x11ea6d8: cmp             x0, NULL
    // 0x11ea6dc: b.ne            #0x11ea6e8
    // 0x11ea6e0: r1 = false
    //     0x11ea6e0: add             x1, NULL, #0x30  ; false
    // 0x11ea6e4: b               #0x11ea6ec
    // 0x11ea6e8: r1 = true
    //     0x11ea6e8: add             x1, NULL, #0x20  ; true
    // 0x11ea6ec: eor             x0, x1, #0x10
    // 0x11ea6f0: LeaveFrame
    //     0x11ea6f0: mov             SP, fp
    //     0x11ea6f4: ldp             fp, lr, [SP], #0x10
    // 0x11ea6f8: ret
    //     0x11ea6f8: ret             
    // 0x11ea6fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ea6fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ea700: b               #0x11ea688
    // 0x11ea704: r9 = _cardToBkashSettings
    //     0x11ea704: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe55a0] Field <_OcrContainerPageState@5329118145._cardToBkashSettings@5329118145>: late (offset: 0x40)
    //     0x11ea708: ldr             x9, [x9, #0x5a0]
    // 0x11ea70c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11ea70c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ onStartedLoading(/* No info */) {
    // ** addr: 0x125aa54, size: 0x60
    // 0x125aa54: EnterFrame
    //     0x125aa54: stp             fp, lr, [SP, #-0x10]!
    //     0x125aa58: mov             fp, SP
    // 0x125aa5c: AllocStack(0x8)
    //     0x125aa5c: sub             SP, SP, #8
    // 0x125aa60: CheckStackOverflow
    //     0x125aa60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125aa64: cmp             SP, x16
    //     0x125aa68: b.ls            #0x125aaa0
    // 0x125aa6c: LoadField: r0 = r1->field_27
    //     0x125aa6c: ldur            x0, [x1, #0x27]
    // 0x125aa70: r16 = Sentinel
    //     0x125aa70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x125aa74: cmp             x0, x16
    // 0x125aa78: b.eq            #0x125aaa8
    // 0x125aa7c: stur            x0, [fp, #-8]
    // 0x125aa80: r0 = LoadingStartedEvent()
    //     0x125aa80: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0x125aa84: ldur            x1, [fp, #-8]
    // 0x125aa88: mov             x2, x0
    // 0x125aa8c: r0 = add()
    //     0x125aa8c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x125aa90: r0 = Null
    //     0x125aa90: mov             x0, NULL
    // 0x125aa94: LeaveFrame
    //     0x125aa94: mov             SP, fp
    //     0x125aa98: ldp             fp, lr, [SP], #0x10
    // 0x125aa9c: ret
    //     0x125aa9c: ret             
    // 0x125aaa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125aaa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125aaa4: b               #0x125aa6c
    // 0x125aaa8: r9 = _loadingBloc
    //     0x125aaa8: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5598] Field <_OcrContainerPageState@5329118145._loadingBloc@5329118145>: late (offset: 0x28)
    //     0x125aaac: ldr             x9, [x9, #0x598]
    // 0x125aab0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x125aab0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9142, size: 0x50, field offset: 0x10
//   const constructor, 
class OcrContainerPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc01500, size: 0x48
    // 0xc01500: EnterFrame
    //     0xc01500: stp             fp, lr, [SP, #-0x10]!
    //     0xc01504: mov             fp, SP
    // 0xc01508: AllocStack(0x8)
    //     0xc01508: sub             SP, SP, #8
    // 0xc0150c: CheckStackOverflow
    //     0xc0150c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc01510: cmp             SP, x16
    //     0xc01514: b.ls            #0xc01540
    // 0xc01518: r1 = <OcrContainerPage>
    //     0xc01518: add             x1, PP, #0xad, lsl #12  ; [pp+0xad878] TypeArguments: <OcrContainerPage>
    //     0xc0151c: ldr             x1, [x1, #0x878]
    // 0xc01520: r0 = _OcrContainerPageState()
    //     0xc01520: bl              #0xc015c8  ; Allocate_OcrContainerPageStateStub -> _OcrContainerPageState (size=0x48)
    // 0xc01524: mov             x1, x0
    // 0xc01528: stur            x0, [fp, #-8]
    // 0xc0152c: r0 = _OcrContainerPageState()
    //     0xc0152c: bl              #0xc01548  ; [package:card_to_bkash_ui/src/ui/ocr/ocr_container_page.dart] _OcrContainerPageState::_OcrContainerPageState
    // 0xc01530: ldur            x0, [fp, #-8]
    // 0xc01534: LeaveFrame
    //     0xc01534: mov             SP, fp
    //     0xc01538: ldp             fp, lr, [SP], #0x10
    // 0xc0153c: ret
    //     0xc0153c: ret             
    // 0xc01540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc01540: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc01544: b               #0xc01518
  }
}
