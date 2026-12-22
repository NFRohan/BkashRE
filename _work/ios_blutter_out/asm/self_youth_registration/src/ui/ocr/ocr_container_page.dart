// lib: , url: package:self_youth_registration/src/ui/ocr/ocr_container_page.dart

// class id: 1056272, size: 0x8
class :: {
}

// class id: 5253, size: 0x30, field offset: 0x20
class _OcrContainerPageState extends BaseRegistrationState<dynamic>
    implements OcrCommunicator, OcrLoadingCommunicator {

  _ build(/* No info */) {
    // ** addr: 0x924e8c, size: 0x40
    // 0x924e8c: EnterFrame
    //     0x924e8c: stp             fp, lr, [SP, #-0x10]!
    //     0x924e90: mov             fp, SP
    // 0x924e94: AllocStack(0x8)
    //     0x924e94: sub             SP, SP, #8
    // 0x924e98: CheckStackOverflow
    //     0x924e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x924e9c: cmp             SP, x16
    //     0x924ea0: b.ls            #0x924ec4
    // 0x924ea4: r0 = _getOcrConfig()
    //     0x924ea4: bl              #0x924ef0  ; [package:self_youth_registration/src/ui/ocr/ocr_container_page.dart] _OcrContainerPageState::_getOcrConfig
    // 0x924ea8: stur            x0, [fp, #-8]
    // 0x924eac: r0 = OcrNavigator()
    //     0x924eac: bl              #0x6e8678  ; AllocateOcrNavigatorStub -> OcrNavigator (size=0x18)
    // 0x924eb0: ldur            x1, [fp, #-8]
    // 0x924eb4: StoreField: r0->field_f = r1
    //     0x924eb4: stur            x1, [x0, #0xf]
    // 0x924eb8: LeaveFrame
    //     0x924eb8: mov             SP, fp
    //     0x924ebc: ldp             fp, lr, [SP], #0x10
    // 0x924ec0: ret
    //     0x924ec0: ret             
    // 0x924ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x924ec4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x924ec8: b               #0x924ea4
  }
  _ _getOcrConfig(/* No info */) {
    // ** addr: 0x924ef0, size: 0x428
    // 0x924ef0: EnterFrame
    //     0x924ef0: stp             fp, lr, [SP, #-0x10]!
    //     0x924ef4: mov             fp, SP
    // 0x924ef8: AllocStack(0x80)
    //     0x924ef8: sub             SP, SP, #0x80
    // 0x924efc: SetupParameters(_OcrContainerPageState this /* r1 => r1, fp-0x8 */)
    //     0x924efc: stur            x1, [fp, #-8]
    // 0x924f00: CheckStackOverflow
    //     0x924f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x924f04: cmp             SP, x16
    //     0x924f08: b.ls            #0x9252e0
    // 0x924f0c: r0 = regTranslator()
    //     0x924f0c: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0x924f10: mov             x1, x0
    // 0x924f14: r2 = "ocr.takeBCertPhoto"
    //     0x924f14: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb65d0] "ocr.takeBCertPhoto"
    //     0x924f18: ldr             x2, [x2, #0x5d0]
    // 0x924f1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x924f1c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x924f20: r0 = text()
    //     0x924f20: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0x924f24: stur            x0, [fp, #-0x10]
    // 0x924f28: r0 = regTranslator()
    //     0x924f28: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0x924f2c: mov             x1, x0
    // 0x924f30: r2 = "ocr.placeBCertProperly"
    //     0x924f30: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb65d8] "ocr.placeBCertProperly"
    //     0x924f34: ldr             x2, [x2, #0x5d8]
    // 0x924f38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x924f38: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x924f3c: r0 = text()
    //     0x924f3c: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0x924f40: stur            x0, [fp, #-0x18]
    // 0x924f44: r0 = regTranslator()
    //     0x924f44: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0x924f48: mov             x1, x0
    // 0x924f4c: r2 = "ocr.photoClearEnough"
    //     0x924f4c: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb65e0] "ocr.photoClearEnough"
    //     0x924f50: ldr             x2, [x2, #0x5e0]
    // 0x924f54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x924f54: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x924f58: r0 = text()
    //     0x924f58: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0x924f5c: stur            x0, [fp, #-0x20]
    // 0x924f60: r0 = regTranslator()
    //     0x924f60: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0x924f64: mov             x1, x0
    // 0x924f68: r2 = "ocr.retake"
    //     0x924f68: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb65e8] "ocr.retake"
    //     0x924f6c: ldr             x2, [x2, #0x5e8]
    // 0x924f70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x924f70: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x924f74: r0 = text()
    //     0x924f74: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0x924f78: stur            x0, [fp, #-0x28]
    // 0x924f7c: r0 = regTranslator()
    //     0x924f7c: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0x924f80: mov             x1, x0
    // 0x924f84: r2 = "ocr.submit"
    //     0x924f84: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb65f0] "ocr.submit"
    //     0x924f88: ldr             x2, [x2, #0x5f0]
    // 0x924f8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x924f8c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x924f90: r0 = text()
    //     0x924f90: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0x924f94: stur            x0, [fp, #-0x30]
    // 0x924f98: r0 = InstructionTexts()
    //     0x924f98: bl              #0x6e8924  ; AllocateInstructionTextsStub -> InstructionTexts (size=0x28)
    // 0x924f9c: mov             x1, x0
    // 0x924fa0: ldur            x0, [fp, #-0x18]
    // 0x924fa4: stur            x1, [fp, #-0x38]
    // 0x924fa8: StoreField: r1->field_7 = r0
    //     0x924fa8: stur            x0, [x1, #7]
    // 0x924fac: ldur            x0, [fp, #-0x20]
    // 0x924fb0: StoreField: r1->field_f = r0
    //     0x924fb0: stur            x0, [x1, #0xf]
    // 0x924fb4: ldur            x0, [fp, #-0x28]
    // 0x924fb8: ArrayStore: r1[0] = r0  ; List_8
    //     0x924fb8: stur            x0, [x1, #0x17]
    // 0x924fbc: ldur            x0, [fp, #-0x30]
    // 0x924fc0: StoreField: r1->field_1f = r0
    //     0x924fc0: stur            x0, [x1, #0x1f]
    // 0x924fc4: r0 = OcrGeneralInstructions()
    //     0x924fc4: bl              #0x6e8918  ; AllocateOcrGeneralInstructionsStub -> OcrGeneralInstructions (size=0x10)
    // 0x924fc8: mov             x1, x0
    // 0x924fcc: ldur            x0, [fp, #-0x38]
    // 0x924fd0: stur            x1, [fp, #-0x18]
    // 0x924fd4: StoreField: r1->field_7 = r0
    //     0x924fd4: stur            x0, [x1, #7]
    // 0x924fd8: ldur            x0, [fp, #-8]
    // 0x924fdc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x924fdc: ldur            x2, [x0, #0x17]
    // 0x924fe0: cmp             x2, NULL
    // 0x924fe4: b.eq            #0x9252e8
    // 0x924fe8: r16 = <RegistrationProperties>
    //     0x924fe8: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0x924fec: ldr             x16, [x16, #0x918]
    // 0x924ff0: stp             x2, x16, [SP]
    // 0x924ff4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x924ff4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x924ff8: r0 = of()
    //     0x924ff8: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x924ffc: LoadField: r1 = r0->field_2f
    //     0x924ffc: ldur            x1, [x0, #0x2f]
    // 0x925000: LoadField: r0 = r1->field_57
    //     0x925000: ldur            x0, [x1, #0x57]
    // 0x925004: ldur            x1, [fp, #-8]
    // 0x925008: stur            x0, [fp, #-0x20]
    // 0x92500c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x92500c: ldur            x2, [x1, #0x17]
    // 0x925010: cmp             x2, NULL
    // 0x925014: b.eq            #0x9252ec
    // 0x925018: r16 = <RegistrationProperties>
    //     0x925018: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0x92501c: ldr             x16, [x16, #0x918]
    // 0x925020: stp             x2, x16, [SP]
    // 0x925024: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x925024: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x925028: r0 = of()
    //     0x925028: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x92502c: LoadField: r1 = r0->field_2f
    //     0x92502c: ldur            x1, [x0, #0x2f]
    // 0x925030: LoadField: r0 = r1->field_3f
    //     0x925030: ldur            x0, [x1, #0x3f]
    // 0x925034: ldur            x1, [fp, #-8]
    // 0x925038: stur            x0, [fp, #-0x28]
    // 0x92503c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x92503c: ldur            x2, [x1, #0x17]
    // 0x925040: cmp             x2, NULL
    // 0x925044: b.eq            #0x9252f0
    // 0x925048: r16 = <RegistrationProperties>
    //     0x925048: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0x92504c: ldr             x16, [x16, #0x918]
    // 0x925050: stp             x2, x16, [SP]
    // 0x925054: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x925054: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x925058: r0 = of()
    //     0x925058: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x92505c: LoadField: r1 = r0->field_2f
    //     0x92505c: ldur            x1, [x0, #0x2f]
    // 0x925060: LoadField: r0 = r1->field_47
    //     0x925060: ldur            x0, [x1, #0x47]
    // 0x925064: ldur            x1, [fp, #-8]
    // 0x925068: stur            x0, [fp, #-0x30]
    // 0x92506c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x92506c: ldur            x2, [x1, #0x17]
    // 0x925070: cmp             x2, NULL
    // 0x925074: b.eq            #0x9252f4
    // 0x925078: r16 = <RegistrationProperties>
    //     0x925078: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0x92507c: ldr             x16, [x16, #0x918]
    // 0x925080: stp             x2, x16, [SP]
    // 0x925084: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x925084: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x925088: r0 = of()
    //     0x925088: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x92508c: LoadField: r1 = r0->field_2f
    //     0x92508c: ldur            x1, [x0, #0x2f]
    // 0x925090: LoadField: r0 = r1->field_4f
    //     0x925090: ldur            x0, [x1, #0x4f]
    // 0x925094: ldur            x1, [fp, #-8]
    // 0x925098: stur            x0, [fp, #-0x38]
    // 0x92509c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x92509c: ldur            x2, [x1, #0x17]
    // 0x9250a0: cmp             x2, NULL
    // 0x9250a4: b.eq            #0x9252f8
    // 0x9250a8: r16 = <RegistrationProperties>
    //     0x9250a8: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0x9250ac: ldr             x16, [x16, #0x918]
    // 0x9250b0: stp             x2, x16, [SP]
    // 0x9250b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9250b4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9250b8: r0 = of()
    //     0x9250b8: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x9250bc: LoadField: r1 = r0->field_2f
    //     0x9250bc: ldur            x1, [x0, #0x2f]
    // 0x9250c0: LoadField: r0 = r1->field_5f
    //     0x9250c0: ldur            x0, [x1, #0x5f]
    // 0x9250c4: ldur            x1, [fp, #-8]
    // 0x9250c8: stur            x0, [fp, #-0x40]
    // 0x9250cc: r0 = themeData()
    //     0x9250cc: bl              #0x9209ac  ; [package:self_youth_registration/src/ui/ui_states/base_registration_state.dart] BaseRegistrationState::themeData
    // 0x9250d0: ldur            x0, [fp, #-8]
    // 0x9250d4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9250d4: ldur            x1, [x0, #0x17]
    // 0x9250d8: cmp             x1, NULL
    // 0x9250dc: b.eq            #0x9252fc
    // 0x9250e0: r16 = <RegistrationProperties>
    //     0x9250e0: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0x9250e4: ldr             x16, [x16, #0x918]
    // 0x9250e8: stp             x1, x16, [SP]
    // 0x9250ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9250ec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9250f0: r0 = of()
    //     0x9250f0: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x9250f4: ldur            x0, [fp, #-8]
    // 0x9250f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9250f8: ldur            x1, [x0, #0x17]
    // 0x9250fc: cmp             x1, NULL
    // 0x925100: b.eq            #0x925300
    // 0x925104: r16 = <RegistrationProperties>
    //     0x925104: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0x925108: ldr             x16, [x16, #0x918]
    // 0x92510c: stp             x1, x16, [SP]
    // 0x925110: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x925110: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x925114: r0 = of()
    //     0x925114: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x925118: ldur            x0, [fp, #-8]
    // 0x92511c: LoadField: r1 = r0->field_27
    //     0x92511c: ldur            x1, [x0, #0x27]
    // 0x925120: stur            x1, [fp, #-0x48]
    // 0x925124: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x925124: ldur            x2, [x0, #0x17]
    // 0x925128: cmp             x2, NULL
    // 0x92512c: b.eq            #0x925304
    // 0x925130: r16 = <RegistrationProperties>
    //     0x925130: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0x925134: ldr             x16, [x16, #0x918]
    // 0x925138: stp             x2, x16, [SP]
    // 0x92513c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x92513c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x925140: r0 = of()
    //     0x925140: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x925144: ldur            x0, [fp, #-8]
    // 0x925148: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x925148: ldur            x1, [x0, #0x17]
    // 0x92514c: cmp             x1, NULL
    // 0x925150: b.eq            #0x925308
    // 0x925154: r16 = <RegistrationProperties>
    //     0x925154: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0x925158: ldr             x16, [x16, #0x918]
    // 0x92515c: stp             x1, x16, [SP]
    // 0x925160: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x925160: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x925164: r0 = of()
    //     0x925164: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x925168: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x925168: ldur            x1, [x0, #0x17]
    // 0x92516c: LoadField: r0 = r1->field_3f
    //     0x92516c: ldur            x0, [x1, #0x3f]
    // 0x925170: ldur            x1, [fp, #-8]
    // 0x925174: stur            x0, [fp, #-0x50]
    // 0x925178: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x925178: ldur            x2, [x1, #0x17]
    // 0x92517c: cmp             x2, NULL
    // 0x925180: b.eq            #0x92530c
    // 0x925184: r16 = <RegistrationProperties>
    //     0x925184: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0x925188: ldr             x16, [x16, #0x918]
    // 0x92518c: stp             x2, x16, [SP]
    // 0x925190: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x925190: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x925194: r0 = of()
    //     0x925194: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x925198: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x925198: ldur            x1, [x0, #0x17]
    // 0x92519c: LoadField: r0 = r1->field_3f
    //     0x92519c: ldur            x0, [x1, #0x3f]
    // 0x9251a0: ldur            x1, [fp, #-8]
    // 0x9251a4: stur            x0, [fp, #-0x58]
    // 0x9251a8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9251a8: ldur            x2, [x1, #0x17]
    // 0x9251ac: cmp             x2, NULL
    // 0x9251b0: b.eq            #0x925310
    // 0x9251b4: r16 = <RegistrationProperties>
    //     0x9251b4: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0x9251b8: ldr             x16, [x16, #0x918]
    // 0x9251bc: stp             x2, x16, [SP]
    // 0x9251c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9251c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9251c4: r0 = of()
    //     0x9251c4: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x9251c8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9251c8: ldur            x1, [x0, #0x17]
    // 0x9251cc: LoadField: r0 = r1->field_1f
    //     0x9251cc: ldur            x0, [x1, #0x1f]
    // 0x9251d0: ldur            x1, [fp, #-8]
    // 0x9251d4: stur            x0, [fp, #-0x60]
    // 0x9251d8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9251d8: ldur            x2, [x1, #0x17]
    // 0x9251dc: cmp             x2, NULL
    // 0x9251e0: b.eq            #0x925314
    // 0x9251e4: r16 = <RegistrationProperties>
    //     0x9251e4: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0x9251e8: ldr             x16, [x16, #0x918]
    // 0x9251ec: stp             x2, x16, [SP]
    // 0x9251f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9251f0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9251f4: r0 = of()
    //     0x9251f4: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x9251f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9251f8: ldur            x1, [x0, #0x17]
    // 0x9251fc: LoadField: r0 = r1->field_27
    //     0x9251fc: ldur            x0, [x1, #0x27]
    // 0x925200: stur            x0, [fp, #-0x68]
    // 0x925204: r0 = regTranslator()
    //     0x925204: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0x925208: mov             x1, x0
    // 0x92520c: r2 = "global.cancel"
    //     0x92520c: add             x2, PP, #0x63, lsl #12  ; [pp+0x63958] "global.cancel"
    //     0x925210: ldr             x2, [x2, #0x958]
    // 0x925214: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x925214: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x925218: r0 = text()
    //     0x925218: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0x92521c: stur            x0, [fp, #-0x70]
    // 0x925220: r0 = OcrConfiguration()
    //     0x925220: bl              #0x6e88ec  ; AllocateOcrConfigurationStub -> OcrConfiguration (size=0xe0)
    // 0x925224: ldur            x1, [fp, #-0x10]
    // 0x925228: StoreField: r0->field_7 = r1
    //     0x925228: stur            x1, [x0, #7]
    // 0x92522c: ldur            x1, [fp, #-0x18]
    // 0x925230: StoreField: r0->field_f = r1
    //     0x925230: stur            x1, [x0, #0xf]
    // 0x925234: ldur            x1, [fp, #-0x20]
    // 0x925238: ArrayStore: r0[0] = r1  ; List_8
    //     0x925238: stur            x1, [x0, #0x17]
    // 0x92523c: ldur            x1, [fp, #-0x28]
    // 0x925240: StoreField: r0->field_1f = r1
    //     0x925240: stur            x1, [x0, #0x1f]
    // 0x925244: ldur            x1, [fp, #-0x30]
    // 0x925248: StoreField: r0->field_27 = r1
    //     0x925248: stur            x1, [x0, #0x27]
    // 0x92524c: ldur            x1, [fp, #-0x70]
    // 0x925250: StoreField: r0->field_2f = r1
    //     0x925250: stur            x1, [x0, #0x2f]
    // 0x925254: ldur            x1, [fp, #-0x38]
    // 0x925258: StoreField: r0->field_37 = r1
    //     0x925258: stur            x1, [x0, #0x37]
    // 0x92525c: ldur            x1, [fp, #-0x40]
    // 0x925260: StoreField: r0->field_3f = r1
    //     0x925260: stur            x1, [x0, #0x3f]
    // 0x925264: r1 = Instance_Color
    //     0x925264: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x925268: ldr             x1, [x1, #0x958]
    // 0x92526c: StoreField: r0->field_4f = r1
    //     0x92526c: stur            x1, [x0, #0x4f]
    // 0x925270: StoreField: r0->field_47 = r1
    //     0x925270: stur            x1, [x0, #0x47]
    // 0x925274: StoreField: r0->field_57 = r1
    //     0x925274: stur            x1, [x0, #0x57]
    // 0x925278: ldur            x2, [fp, #-0x48]
    // 0x92527c: StoreField: r0->field_5f = r2
    //     0x92527c: stur            x2, [x0, #0x5f]
    // 0x925280: r2 = Instance_Color
    //     0x925280: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x925284: StoreField: r0->field_67 = r2
    //     0x925284: stur            x2, [x0, #0x67]
    // 0x925288: StoreField: r0->field_6f = r1
    //     0x925288: stur            x1, [x0, #0x6f]
    // 0x92528c: ldur            x1, [fp, #-0x50]
    // 0x925290: StoreField: r0->field_77 = r1
    //     0x925290: stur            x1, [x0, #0x77]
    // 0x925294: ldur            x1, [fp, #-0x58]
    // 0x925298: StoreField: r0->field_7f = r1
    //     0x925298: stur            x1, [x0, #0x7f]
    // 0x92529c: ldur            x1, [fp, #-0x68]
    // 0x9252a0: StoreField: r0->field_87 = r1
    //     0x9252a0: stur            x1, [x0, #0x87]
    // 0x9252a4: ldur            x1, [fp, #-0x60]
    // 0x9252a8: StoreField: r0->field_8f = r1
    //     0x9252a8: stur            x1, [x0, #0x8f]
    // 0x9252ac: ldur            x1, [fp, #-8]
    // 0x9252b0: StoreField: r0->field_a7 = r1
    //     0x9252b0: stur            x1, [x0, #0xa7]
    // 0x9252b4: StoreField: r0->field_af = r1
    //     0x9252b4: stur            x1, [x0, #0xaf]
    // 0x9252b8: r1 = Instance_OcrType
    //     0x9252b8: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb65f8] Obj!OcrType@1450b6f1
    //     0x9252bc: ldr             x1, [x1, #0x5f8]
    // 0x9252c0: StoreField: r0->field_b7 = r1
    //     0x9252c0: stur            x1, [x0, #0xb7]
    // 0x9252c4: r1 = false
    //     0x9252c4: add             x1, NULL, #0x30  ; false
    // 0x9252c8: StoreField: r0->field_bf = r1
    //     0x9252c8: stur            x1, [x0, #0xbf]
    // 0x9252cc: StoreField: r0->field_c7 = r1
    //     0x9252cc: stur            x1, [x0, #0xc7]
    // 0x9252d0: StoreField: r0->field_cf = r1
    //     0x9252d0: stur            x1, [x0, #0xcf]
    // 0x9252d4: LeaveFrame
    //     0x9252d4: mov             SP, fp
    //     0x9252d8: ldp             fp, lr, [SP], #0x10
    // 0x9252dc: ret
    //     0x9252dc: ret             
    // 0x9252e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9252e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9252e4: b               #0x924f0c
    // 0x9252e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9252e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9252ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9252ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9252f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9252f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9252f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9252f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9252f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9252f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9252fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9252fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x925300: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x925300: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x925304: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x925304: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x925308: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x925308: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x92530c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92530c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x925310: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x925310: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x925314: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x925314: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xbc3580, size: 0x30
    // 0xbc3580: EnterFrame
    //     0xbc3580: stp             fp, lr, [SP, #-0x10]!
    //     0xbc3584: mov             fp, SP
    // 0xbc3588: CheckStackOverflow
    //     0xbc3588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc358c: cmp             SP, x16
    //     0xbc3590: b.ls            #0xbc35a8
    // 0xbc3594: r0 = _listenToOcrResult()
    //     0xbc3594: bl              #0xbc35b0  ; [package:self_youth_registration/src/ui/ocr/ocr_container_page.dart] _OcrContainerPageState::_listenToOcrResult
    // 0xbc3598: r0 = Null
    //     0xbc3598: mov             x0, NULL
    // 0xbc359c: LeaveFrame
    //     0xbc359c: mov             SP, fp
    //     0xbc35a0: ldp             fp, lr, [SP], #0x10
    // 0xbc35a4: ret
    //     0xbc35a4: ret             
    // 0xbc35a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc35a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc35ac: b               #0xbc3594
  }
  _ _listenToOcrResult(/* No info */) {
    // ** addr: 0xbc35b0, size: 0xa4
    // 0xbc35b0: EnterFrame
    //     0xbc35b0: stp             fp, lr, [SP, #-0x10]!
    //     0xbc35b4: mov             fp, SP
    // 0xbc35b8: AllocStack(0x20)
    //     0xbc35b8: sub             SP, SP, #0x20
    // 0xbc35bc: SetupParameters(_OcrContainerPageState this /* r1 => r2, fp-0x8 */)
    //     0xbc35bc: mov             x2, x1
    //     0xbc35c0: stur            x1, [fp, #-8]
    // 0xbc35c4: CheckStackOverflow
    //     0xbc35c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc35c8: cmp             SP, x16
    //     0xbc35cc: b.ls            #0xbc3648
    // 0xbc35d0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xbc35d0: ldur            x0, [x2, #0x17]
    // 0xbc35d4: cmp             x0, NULL
    // 0xbc35d8: b.eq            #0xbc3650
    // 0xbc35dc: r16 = <RegistrationProperties>
    //     0xbc35dc: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0xbc35e0: ldr             x16, [x16, #0x918]
    // 0xbc35e4: stp             x0, x16, [SP]
    // 0xbc35e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc35e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc35ec: r0 = of()
    //     0xbc35ec: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0xbc35f0: LoadField: r3 = r0->field_7
    //     0xbc35f0: ldur            x3, [x0, #7]
    // 0xbc35f4: ldur            x2, [fp, #-8]
    // 0xbc35f8: stur            x3, [fp, #-0x10]
    // 0xbc35fc: r1 = Function '_onReceivedOcr@7989397204':.
    //     0xbc35fc: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6600] AnonymousClosure: (0xbc3654), in [package:self_youth_registration/src/ui/ocr/ocr_container_page.dart] _OcrContainerPageState::_onReceivedOcr (0xbc368c)
    //     0xbc3600: ldr             x1, [x1, #0x600]
    // 0xbc3604: r0 = AllocateClosure()
    //     0xbc3604: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc3608: ldur            x1, [fp, #-0x10]
    // 0xbc360c: mov             x2, x0
    // 0xbc3610: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbc3610: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbc3614: r0 = listen()
    //     0xbc3614: bl              #0xf96c7c  ; [dart:async] _AsBroadcastStream::listen
    // 0xbc3618: ldur            x1, [fp, #-8]
    // 0xbc361c: stur            x0, [x1, #0x1f]
    // 0xbc3620: ldurb           w16, [x1, #-1]
    // 0xbc3624: ldurb           w17, [x0, #-1]
    // 0xbc3628: and             x16, x17, x16, lsr #2
    // 0xbc362c: tst             x16, HEAP, lsr #32
    // 0xbc3630: b.eq            #0xbc3638
    // 0xbc3634: r0 = WriteBarrierWrappers()
    //     0xbc3634: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbc3638: r0 = Null
    //     0xbc3638: mov             x0, NULL
    // 0xbc363c: LeaveFrame
    //     0xbc363c: mov             SP, fp
    //     0xbc3640: ldp             fp, lr, [SP], #0x10
    // 0xbc3644: ret
    //     0xbc3644: ret             
    // 0xbc3648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc3648: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc364c: b               #0xbc35d0
    // 0xbc3650: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc3650: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onReceivedOcr(dynamic, InternalEntity<BaseInternalEntity>) {
    // ** addr: 0xbc3654, size: 0x38
    // 0xbc3654: EnterFrame
    //     0xbc3654: stp             fp, lr, [SP, #-0x10]!
    //     0xbc3658: mov             fp, SP
    // 0xbc365c: ldr             x0, [fp, #0x18]
    // 0xbc3660: LoadField: r1 = r0->field_27
    //     0xbc3660: ldur            x1, [x0, #0x27]
    // 0xbc3664: CheckStackOverflow
    //     0xbc3664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc3668: cmp             SP, x16
    //     0xbc366c: b.ls            #0xbc3684
    // 0xbc3670: ldr             x2, [fp, #0x10]
    // 0xbc3674: r0 = _onReceivedOcr()
    //     0xbc3674: bl              #0xbc368c  ; [package:self_youth_registration/src/ui/ocr/ocr_container_page.dart] _OcrContainerPageState::_onReceivedOcr
    // 0xbc3678: LeaveFrame
    //     0xbc3678: mov             SP, fp
    //     0xbc367c: ldp             fp, lr, [SP], #0x10
    // 0xbc3680: ret
    //     0xbc3680: ret             
    // 0xbc3684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc3684: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc3688: b               #0xbc3670
  }
  _ _onReceivedOcr(/* No info */) {
    // ** addr: 0xbc368c, size: 0x118
    // 0xbc368c: EnterFrame
    //     0xbc368c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc3690: mov             fp, SP
    // 0xbc3694: AllocStack(0x28)
    //     0xbc3694: sub             SP, SP, #0x28
    // 0xbc3698: SetupParameters(_OcrContainerPageState this /* r1 => r0, fp-0x10 */)
    //     0xbc3698: mov             x0, x1
    //     0xbc369c: stur            x1, [fp, #-0x10]
    // 0xbc36a0: CheckStackOverflow
    //     0xbc36a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc36a4: cmp             SP, x16
    //     0xbc36a8: b.ls            #0xbc3798
    // 0xbc36ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbc36ac: ldur            x1, [x0, #0x17]
    // 0xbc36b0: cmp             x1, NULL
    // 0xbc36b4: b.ne            #0xbc36c8
    // 0xbc36b8: r0 = Null
    //     0xbc36b8: mov             x0, NULL
    // 0xbc36bc: LeaveFrame
    //     0xbc36bc: mov             SP, fp
    //     0xbc36c0: ldp             fp, lr, [SP], #0x10
    // 0xbc36c4: ret
    //     0xbc36c4: ret             
    // 0xbc36c8: LoadField: r3 = r2->field_f
    //     0xbc36c8: ldur            x3, [x2, #0xf]
    // 0xbc36cc: stur            x3, [fp, #-8]
    // 0xbc36d0: r1 = LoadClassIdInstr(r3)
    //     0xbc36d0: ldur            x1, [x3, #-1]
    //     0xbc36d4: ubfx            x1, x1, #0xc, #0x14
    // 0xbc36d8: cmp             x1, #0x2db
    // 0xbc36dc: b.ne            #0xbc3780
    // 0xbc36e0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbc36e0: ldur            x1, [x2, #0x17]
    // 0xbc36e4: r16 = Instance_ResultType
    //     0xbc36e4: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6608] Obj!ResultType@145098b1
    //     0xbc36e8: ldr             x16, [x16, #0x608]
    // 0xbc36ec: cmp             x1, x16
    // 0xbc36f0: b.ne            #0xbc3778
    // 0xbc36f4: LoadField: r1 = r3->field_7
    //     0xbc36f4: ldur            x1, [x3, #7]
    // 0xbc36f8: r16 = Instance_NavigationActionType
    //     0xbc36f8: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6610] Obj!NavigationActionType@14509911
    //     0xbc36fc: ldr             x16, [x16, #0x610]
    // 0xbc3700: cmp             x1, x16
    // 0xbc3704: b.ne            #0xbc3770
    // 0xbc3708: mov             x1, x0
    // 0xbc370c: r0 = regStorage()
    //     0xbc370c: bl              #0x91e314  ; [package:self_youth_registration/src/ui/ui_states/base_registration_state.dart] BaseRegistrationState::regStorage
    // 0xbc3710: ldur            x2, [fp, #-8]
    // 0xbc3714: r1 = Null
    //     0xbc3714: mov             x1, NULL
    // 0xbc3718: stur            x0, [fp, #-8]
    // 0xbc371c: r0 = BirthCertificateInfo.fromEntity()
    //     0xbc371c: bl              #0xbc3818  ; [package:self_youth_registration/src/domain/entity/storage/birth_certificate.dart] BirthCertificateInfo::BirthCertificateInfo.fromEntity
    // 0xbc3720: ldur            x1, [fp, #-8]
    // 0xbc3724: stur            x0, [x1, #7]
    // 0xbc3728: ldurb           w16, [x1, #-1]
    // 0xbc372c: ldurb           w17, [x0, #-1]
    // 0xbc3730: and             x16, x17, x16, lsr #2
    // 0xbc3734: tst             x16, HEAP, lsr #32
    // 0xbc3738: b.eq            #0xbc3740
    // 0xbc373c: r0 = WriteBarrierWrappers()
    //     0xbc373c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbc3740: ldur            x1, [fp, #-0x10]
    // 0xbc3744: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbc3744: ldur            x0, [x1, #0x17]
    // 0xbc3748: cmp             x0, NULL
    // 0xbc374c: b.eq            #0xbc37a0
    // 0xbc3750: r16 = <Object?>
    //     0xbc3750: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xbc3754: stp             x0, x16, [SP, #8]
    // 0xbc3758: r16 = "ocr/verify"
    //     0xbc3758: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8da08] "ocr/verify"
    //     0xbc375c: ldr             x16, [x16, #0xa08]
    // 0xbc3760: str             x16, [SP]
    // 0xbc3764: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbc3764: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbc3768: r0 = pushNamed()
    //     0xbc3768: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0xbc376c: b               #0xbc3788
    // 0xbc3770: mov             x1, x0
    // 0xbc3774: b               #0xbc3784
    // 0xbc3778: mov             x1, x0
    // 0xbc377c: b               #0xbc3784
    // 0xbc3780: mov             x1, x0
    // 0xbc3784: r0 = _navigateToOcrErrorPage()
    //     0xbc3784: bl              #0xbc37a4  ; [package:self_youth_registration/src/ui/ocr/ocr_container_page.dart] _OcrContainerPageState::_navigateToOcrErrorPage
    // 0xbc3788: r0 = Null
    //     0xbc3788: mov             x0, NULL
    // 0xbc378c: LeaveFrame
    //     0xbc378c: mov             SP, fp
    //     0xbc3790: ldp             fp, lr, [SP], #0x10
    // 0xbc3794: ret
    //     0xbc3794: ret             
    // 0xbc3798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc3798: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc379c: b               #0xbc36ac
    // 0xbc37a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc37a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _navigateToOcrErrorPage(/* No info */) {
    // ** addr: 0xbc37a4, size: 0x74
    // 0xbc37a4: EnterFrame
    //     0xbc37a4: stp             fp, lr, [SP, #-0x10]!
    //     0xbc37a8: mov             fp, SP
    // 0xbc37ac: AllocStack(0x28)
    //     0xbc37ac: sub             SP, SP, #0x28
    // 0xbc37b0: CheckStackOverflow
    //     0xbc37b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc37b4: cmp             SP, x16
    //     0xbc37b8: b.ls            #0xbc380c
    // 0xbc37bc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbc37bc: ldur            x0, [x1, #0x17]
    // 0xbc37c0: stur            x0, [fp, #-8]
    // 0xbc37c4: cmp             x0, NULL
    // 0xbc37c8: b.eq            #0xbc3814
    // 0xbc37cc: r1 = Function '<anonymous closure>':.
    //     0xbc37cc: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6618] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0xbc37d0: ldr             x1, [x1, #0x618]
    // 0xbc37d4: r2 = Null
    //     0xbc37d4: mov             x2, NULL
    // 0xbc37d8: r0 = AllocateClosure()
    //     0xbc37d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc37dc: r16 = <Object?>
    //     0xbc37dc: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xbc37e0: ldur            lr, [fp, #-8]
    // 0xbc37e4: stp             lr, x16, [SP, #0x10]
    // 0xbc37e8: r16 = "ocr/error"
    //     0xbc37e8: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8da18] "ocr/error"
    //     0xbc37ec: ldr             x16, [x16, #0xa18]
    // 0xbc37f0: stp             x0, x16, [SP]
    // 0xbc37f4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xbc37f4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xbc37f8: r0 = pushNamedAndRemoveUntil()
    //     0xbc37f8: bl              #0x30acbc  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamedAndRemoveUntil
    // 0xbc37fc: r0 = Null
    //     0xbc37fc: mov             x0, NULL
    // 0xbc3800: LeaveFrame
    //     0xbc3800: mov             SP, fp
    //     0xbc3804: ldp             fp, lr, [SP], #0x10
    // 0xbc3808: ret
    //     0xbc3808: ret             
    // 0xbc380c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc380c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc3810: b               #0xbc37bc
    // 0xbc3814: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc3814: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcad22c, size: 0x58
    // 0xcad22c: EnterFrame
    //     0xcad22c: stp             fp, lr, [SP, #-0x10]!
    //     0xcad230: mov             fp, SP
    // 0xcad234: CheckStackOverflow
    //     0xcad234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcad238: cmp             SP, x16
    //     0xcad23c: b.ls            #0xcad27c
    // 0xcad240: LoadField: r0 = r1->field_1f
    //     0xcad240: ldur            x0, [x1, #0x1f]
    // 0xcad244: cmp             x0, NULL
    // 0xcad248: b.eq            #0xcad26c
    // 0xcad24c: r1 = LoadClassIdInstr(r0)
    //     0xcad24c: ldur            x1, [x0, #-1]
    //     0xcad250: ubfx            x1, x1, #0xc, #0x14
    // 0xcad254: mov             x16, x0
    // 0xcad258: mov             x0, x1
    // 0xcad25c: mov             x1, x16
    // 0xcad260: mov             lr, x0
    // 0xcad264: ldr             lr, [x21, lr, lsl #3]
    // 0xcad268: blr             lr
    // 0xcad26c: r0 = Null
    //     0xcad26c: mov             x0, NULL
    // 0xcad270: LeaveFrame
    //     0xcad270: mov             SP, fp
    //     0xcad274: ldp             fp, lr, [SP], #0x10
    // 0xcad278: ret
    //     0xcad278: ret             
    // 0xcad27c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcad27c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcad280: b               #0xcad240
  }
  _ onStoppedLoading(/* No info */) {
    // ** addr: 0x11cb574, size: 0x5c
    // 0x11cb574: EnterFrame
    //     0x11cb574: stp             fp, lr, [SP, #-0x10]!
    //     0x11cb578: mov             fp, SP
    // 0x11cb57c: AllocStack(0x10)
    //     0x11cb57c: sub             SP, SP, #0x10
    // 0x11cb580: CheckStackOverflow
    //     0x11cb580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cb584: cmp             SP, x16
    //     0x11cb588: b.ls            #0x11cb5c4
    // 0x11cb58c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11cb58c: ldur            x0, [x1, #0x17]
    // 0x11cb590: cmp             x0, NULL
    // 0x11cb594: b.eq            #0x11cb5cc
    // 0x11cb598: r16 = <RegistrationProperties>
    //     0x11cb598: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0x11cb59c: ldr             x16, [x16, #0x918]
    // 0x11cb5a0: stp             x0, x16, [SP]
    // 0x11cb5a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11cb5a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11cb5a8: r0 = of()
    //     0x11cb5a8: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x11cb5ac: LoadField: r1 = r0->field_37
    //     0x11cb5ac: ldur            x1, [x0, #0x37]
    // 0x11cb5b0: r0 = onEndLoading()
    //     0x11cb5b0: bl              #0xbc4620  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::onEndLoading
    // 0x11cb5b4: r0 = Null
    //     0x11cb5b4: mov             x0, NULL
    // 0x11cb5b8: LeaveFrame
    //     0x11cb5b8: mov             SP, fp
    //     0x11cb5bc: ldp             fp, lr, [SP], #0x10
    // 0x11cb5c0: ret
    //     0x11cb5c0: ret             
    // 0x11cb5c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cb5c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cb5c8: b               #0x11cb58c
    // 0x11cb5cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11cb5cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ onSubmitImage(/* No info */) async {
    // ** addr: 0x11f24cc, size: 0x70
    // 0x11f24cc: EnterFrame
    //     0x11f24cc: stp             fp, lr, [SP, #-0x10]!
    //     0x11f24d0: mov             fp, SP
    // 0x11f24d4: AllocStack(0x28)
    //     0x11f24d4: sub             SP, SP, #0x28
    // 0x11f24d8: SetupParameters(_OcrContainerPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x11f24d8: stur            NULL, [fp, #-8]
    //     0x11f24dc: stur            x1, [fp, #-0x10]
    //     0x11f24e0: stur            x2, [fp, #-0x18]
    // 0x11f24e4: CheckStackOverflow
    //     0x11f24e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f24e8: cmp             SP, x16
    //     0x11f24ec: b.ls            #0x11f2530
    // 0x11f24f0: InitAsync() -> Future<void?>
    //     0x11f24f0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x11f24f4: bl              #0x1d29c  ; InitAsyncStub
    // 0x11f24f8: ldur            x0, [fp, #-0x10]
    // 0x11f24fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11f24fc: ldur            x1, [x0, #0x17]
    // 0x11f2500: cmp             x1, NULL
    // 0x11f2504: b.eq            #0x11f2538
    // 0x11f2508: r16 = <RegistrationProperties>
    //     0x11f2508: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0x11f250c: ldr             x16, [x16, #0x918]
    // 0x11f2510: stp             x1, x16, [SP]
    // 0x11f2514: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11f2514: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11f2518: r0 = of()
    //     0x11f2518: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x11f251c: LoadField: r1 = r0->field_37
    //     0x11f251c: ldur            x1, [x0, #0x37]
    // 0x11f2520: ldur            x2, [fp, #-0x18]
    // 0x11f2524: r0 = onSaveOcrImageCapturedAt()
    //     0x11f2524: bl              #0x11f253c  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::onSaveOcrImageCapturedAt
    // 0x11f2528: r0 = Null
    //     0x11f2528: mov             x0, NULL
    // 0x11f252c: r0 = ReturnAsyncNotFuture()
    //     0x11f252c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11f2530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f2530: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f2534: b               #0x11f24f0
    // 0x11f2538: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f2538: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ onCameraInitializationError(/* No info */) {
    // ** addr: 0x11f4848, size: 0x64
    // 0x11f4848: EnterFrame
    //     0x11f4848: stp             fp, lr, [SP, #-0x10]!
    //     0x11f484c: mov             fp, SP
    // 0x11f4850: AllocStack(0x10)
    //     0x11f4850: sub             SP, SP, #0x10
    // 0x11f4854: CheckStackOverflow
    //     0x11f4854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f4858: cmp             SP, x16
    //     0x11f485c: b.ls            #0x11f48a0
    // 0x11f4860: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11f4860: ldur            x0, [x1, #0x17]
    // 0x11f4864: cmp             x0, NULL
    // 0x11f4868: b.eq            #0x11f48a8
    // 0x11f486c: r16 = <RegistrationProperties>
    //     0x11f486c: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0x11f4870: ldr             x16, [x16, #0x918]
    // 0x11f4874: stp             x0, x16, [SP]
    // 0x11f4878: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11f4878: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11f487c: r0 = of()
    //     0x11f487c: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x11f4880: LoadField: r1 = r0->field_37
    //     0x11f4880: ldur            x1, [x0, #0x37]
    // 0x11f4884: r2 = Instance_YouthSDKError
    //     0x11f4884: add             x2, PP, #0xeb, lsl #12  ; [pp+0xeb378] Obj!YouthSDKError@14509ab1
    //     0x11f4888: ldr             x2, [x2, #0x378]
    // 0x11f488c: r0 = onError()
    //     0x11f488c: bl              #0x91e7f4  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::onError
    // 0x11f4890: r0 = Null
    //     0x11f4890: mov             x0, NULL
    // 0x11f4894: LeaveFrame
    //     0x11f4894: mov             SP, fp
    //     0x11f4898: ldp             fp, lr, [SP], #0x10
    // 0x11f489c: ret
    //     0x11f489c: ret             
    // 0x11f48a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f48a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f48a4: b               #0x11f4860
    // 0x11f48a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f48a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ onStartedLoading(/* No info */) {
    // ** addr: 0x12d6a48, size: 0x5c
    // 0x12d6a48: EnterFrame
    //     0x12d6a48: stp             fp, lr, [SP, #-0x10]!
    //     0x12d6a4c: mov             fp, SP
    // 0x12d6a50: AllocStack(0x10)
    //     0x12d6a50: sub             SP, SP, #0x10
    // 0x12d6a54: CheckStackOverflow
    //     0x12d6a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d6a58: cmp             SP, x16
    //     0x12d6a5c: b.ls            #0x12d6a98
    // 0x12d6a60: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x12d6a60: ldur            x0, [x1, #0x17]
    // 0x12d6a64: cmp             x0, NULL
    // 0x12d6a68: b.eq            #0x12d6aa0
    // 0x12d6a6c: r16 = <RegistrationProperties>
    //     0x12d6a6c: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0x12d6a70: ldr             x16, [x16, #0x918]
    // 0x12d6a74: stp             x0, x16, [SP]
    // 0x12d6a78: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x12d6a78: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x12d6a7c: r0 = of()
    //     0x12d6a7c: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x12d6a80: LoadField: r1 = r0->field_37
    //     0x12d6a80: ldur            x1, [x0, #0x37]
    // 0x12d6a84: r0 = onStartLoading()
    //     0x12d6a84: bl              #0xbc48d4  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::onStartLoading
    // 0x12d6a88: r0 = Null
    //     0x12d6a88: mov             x0, NULL
    // 0x12d6a8c: LeaveFrame
    //     0x12d6a8c: mov             SP, fp
    //     0x12d6a90: ldp             fp, lr, [SP], #0x10
    // 0x12d6a94: ret
    //     0x12d6a94: ret             
    // 0x12d6a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d6a98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d6a9c: b               #0x12d6a60
    // 0x12d6aa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d6aa0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8496, size: 0x10, field offset: 0x10
//   const constructor, 
class OcrContainerPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc14518, size: 0x58
    // 0xc14518: EnterFrame
    //     0xc14518: stp             fp, lr, [SP, #-0x10]!
    //     0xc1451c: mov             fp, SP
    // 0xc14520: AllocStack(0x8)
    //     0xc14520: sub             SP, SP, #8
    // 0xc14524: CheckStackOverflow
    //     0xc14524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc14528: cmp             SP, x16
    //     0xc1452c: b.ls            #0xc14568
    // 0xc14530: r1 = Instance_Color
    //     0xc14530: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e760] Obj!Color@14500f51
    //     0xc14534: ldr             x1, [x1, #0x760]
    // 0xc14538: d0 = 0.660000
    //     0xc14538: add             x17, PP, #0x9e, lsl #12  ; [pp+0x9e768] IMM: double(0.66) from 0x3fe51eb851eb851f
    //     0xc1453c: ldr             d0, [x17, #0x768]
    // 0xc14540: r0 = withOpacity()
    //     0xc14540: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0xc14544: r1 = <OcrContainerPage>
    //     0xc14544: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e770] TypeArguments: <OcrContainerPage>
    //     0xc14548: ldr             x1, [x1, #0x770]
    // 0xc1454c: stur            x0, [fp, #-8]
    // 0xc14550: r0 = _OcrContainerPageState()
    //     0xc14550: bl              #0xc14570  ; Allocate_OcrContainerPageStateStub -> _OcrContainerPageState (size=0x30)
    // 0xc14554: ldur            x1, [fp, #-8]
    // 0xc14558: StoreField: r0->field_27 = r1
    //     0xc14558: stur            x1, [x0, #0x27]
    // 0xc1455c: LeaveFrame
    //     0xc1455c: mov             SP, fp
    //     0xc14560: ldp             fp, lr, [SP], #0x10
    // 0xc14564: ret
    //     0xc14564: ret             
    // 0xc14568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc14568: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1456c: b               #0xc14530
  }
}
