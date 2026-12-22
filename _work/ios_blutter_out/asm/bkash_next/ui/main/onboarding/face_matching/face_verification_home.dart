// lib: , url: package:bkash_next/ui/main/onboarding/face_matching/face_verification_home.dart

// class id: 1050680, size: 0x8
class :: {
}

// class id: 6403, size: 0x40, field offset: 0x20
class _FaceVerificationHomeState extends State<dynamic> {

  late BEyePageArgs beyePageArgs; // offset: 0x30

  [closure] void _hideLoadingHUD(dynamic) {
    // ** addr: 0x3ff264, size: 0x34
    // 0x3ff264: EnterFrame
    //     0x3ff264: stp             fp, lr, [SP, #-0x10]!
    //     0x3ff268: mov             fp, SP
    // 0x3ff26c: ldr             x0, [fp, #0x10]
    // 0x3ff270: LoadField: r1 = r0->field_27
    //     0x3ff270: ldur            x1, [x0, #0x27]
    // 0x3ff274: CheckStackOverflow
    //     0x3ff274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ff278: cmp             SP, x16
    //     0x3ff27c: b.ls            #0x3ff290
    // 0x3ff280: r0 = _hideLoadingHUD()
    //     0x3ff280: bl              #0x3ff2cc  ; [package:bkash_next/ui/main/onboarding/face_matching/face_verification_home.dart] _FaceVerificationHomeState::_hideLoadingHUD
    // 0x3ff284: LeaveFrame
    //     0x3ff284: mov             SP, fp
    //     0x3ff288: ldp             fp, lr, [SP], #0x10
    // 0x3ff28c: ret
    //     0x3ff28c: ret             
    // 0x3ff290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ff290: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ff294: b               #0x3ff280
  }
  [closure] void _displayLoadingHUD(dynamic) {
    // ** addr: 0x3ff298, size: 0x34
    // 0x3ff298: EnterFrame
    //     0x3ff298: stp             fp, lr, [SP, #-0x10]!
    //     0x3ff29c: mov             fp, SP
    // 0x3ff2a0: ldr             x0, [fp, #0x10]
    // 0x3ff2a4: LoadField: r1 = r0->field_27
    //     0x3ff2a4: ldur            x1, [x0, #0x27]
    // 0x3ff2a8: CheckStackOverflow
    //     0x3ff2a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ff2ac: cmp             SP, x16
    //     0x3ff2b0: b.ls            #0x3ff2c4
    // 0x3ff2b4: r0 = _displayLoadingHUD()
    //     0x3ff2b4: bl              #0x3ff344  ; [package:bkash_next/ui/main/onboarding/face_matching/face_verification_home.dart] _FaceVerificationHomeState::_displayLoadingHUD
    // 0x3ff2b8: LeaveFrame
    //     0x3ff2b8: mov             SP, fp
    //     0x3ff2bc: ldp             fp, lr, [SP], #0x10
    // 0x3ff2c0: ret
    //     0x3ff2c0: ret             
    // 0x3ff2c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ff2c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ff2c8: b               #0x3ff2b4
  }
  _ _hideLoadingHUD(/* No info */) {
    // ** addr: 0x3ff2cc, size: 0x54
    // 0x3ff2cc: EnterFrame
    //     0x3ff2cc: stp             fp, lr, [SP, #-0x10]!
    //     0x3ff2d0: mov             fp, SP
    // 0x3ff2d4: AllocStack(0x8)
    //     0x3ff2d4: sub             SP, SP, #8
    // 0x3ff2d8: CheckStackOverflow
    //     0x3ff2d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ff2dc: cmp             SP, x16
    //     0x3ff2e0: b.ls            #0x3ff318
    // 0x3ff2e4: r0 = sharedInstance()
    //     0x3ff2e4: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x3ff2e8: LoadField: r1 = r0->field_87
    //     0x3ff2e8: ldur            x1, [x0, #0x87]
    // 0x3ff2ec: stur            x1, [fp, #-8]
    // 0x3ff2f0: cmp             x1, NULL
    // 0x3ff2f4: b.eq            #0x3ff308
    // 0x3ff2f8: r0 = LoadingCompletedEvent()
    //     0x3ff2f8: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x3ff2fc: ldur            x1, [fp, #-8]
    // 0x3ff300: mov             x2, x0
    // 0x3ff304: r0 = add()
    //     0x3ff304: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x3ff308: r0 = Null
    //     0x3ff308: mov             x0, NULL
    // 0x3ff30c: LeaveFrame
    //     0x3ff30c: mov             SP, fp
    //     0x3ff310: ldp             fp, lr, [SP], #0x10
    // 0x3ff314: ret
    //     0x3ff314: ret             
    // 0x3ff318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ff318: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ff31c: b               #0x3ff2e4
  }
  _ _displayLoadingHUD(/* No info */) {
    // ** addr: 0x3ff344, size: 0x54
    // 0x3ff344: EnterFrame
    //     0x3ff344: stp             fp, lr, [SP, #-0x10]!
    //     0x3ff348: mov             fp, SP
    // 0x3ff34c: AllocStack(0x8)
    //     0x3ff34c: sub             SP, SP, #8
    // 0x3ff350: CheckStackOverflow
    //     0x3ff350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ff354: cmp             SP, x16
    //     0x3ff358: b.ls            #0x3ff390
    // 0x3ff35c: r0 = sharedInstance()
    //     0x3ff35c: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x3ff360: LoadField: r1 = r0->field_87
    //     0x3ff360: ldur            x1, [x0, #0x87]
    // 0x3ff364: stur            x1, [fp, #-8]
    // 0x3ff368: cmp             x1, NULL
    // 0x3ff36c: b.eq            #0x3ff380
    // 0x3ff370: r0 = LoadingStartedEvent()
    //     0x3ff370: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0x3ff374: ldur            x1, [fp, #-8]
    // 0x3ff378: mov             x2, x0
    // 0x3ff37c: r0 = add()
    //     0x3ff37c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x3ff380: r0 = Null
    //     0x3ff380: mov             x0, NULL
    // 0x3ff384: LeaveFrame
    //     0x3ff384: mov             SP, fp
    //     0x3ff388: ldp             fp, lr, [SP], #0x10
    // 0x3ff38c: ret
    //     0x3ff38c: ret             
    // 0x3ff390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ff390: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ff394: b               #0x3ff35c
  }
  _ build(/* No info */) {
    // ** addr: 0x5f46a4, size: 0x130
    // 0x5f46a4: EnterFrame
    //     0x5f46a4: stp             fp, lr, [SP, #-0x10]!
    //     0x5f46a8: mov             fp, SP
    // 0x5f46ac: AllocStack(0x20)
    //     0x5f46ac: sub             SP, SP, #0x20
    // 0x5f46b0: SetupParameters(_FaceVerificationHomeState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x5f46b0: mov             x3, x1
    //     0x5f46b4: mov             x0, x2
    //     0x5f46b8: stur            x1, [fp, #-8]
    //     0x5f46bc: stur            x2, [fp, #-0x10]
    // 0x5f46c0: CheckStackOverflow
    //     0x5f46c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f46c4: cmp             SP, x16
    //     0x5f46c8: b.ls            #0x5f47cc
    // 0x5f46cc: mov             x1, x3
    // 0x5f46d0: mov             x2, x0
    // 0x5f46d4: r0 = _extractArguments()
    //     0x5f46d4: bl              #0x5f4e70  ; [package:bkash_next/ui/main/onboarding/face_matching/face_verification_home.dart] _FaceVerificationHomeState::_extractArguments
    // 0x5f46d8: ldur            x1, [fp, #-8]
    // 0x5f46dc: ldur            x2, [fp, #-0x10]
    // 0x5f46e0: stur            x0, [fp, #-0x10]
    // 0x5f46e4: r0 = _handleFaceSdkStates()
    //     0x5f46e4: bl              #0x5f4d18  ; [package:bkash_next/ui/main/onboarding/face_matching/face_verification_home.dart] _FaceVerificationHomeState::_handleFaceSdkStates
    // 0x5f46e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5f46ec: ldr             x0, [x0, #0x2ed8]
    // 0x5f46f0: r16 = Sentinel
    //     0x5f46f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f46f4: cmp             x0, x16
    // 0x5f46f8: b.ne            #0x5f4708
    // 0x5f46fc: r2 = allTranslations
    //     0x5f46fc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5f4700: ldr             x2, [x2, #0x5f0]
    // 0x5f4704: r0 = InitLateStaticField()
    //     0x5f4704: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5f4708: mov             x1, x0
    // 0x5f470c: r2 = "faceMatching.scanFace"
    //     0x5f470c: add             x2, PP, #0x64, lsl #12  ; [pp+0x64150] "faceMatching.scanFace"
    //     0x5f4710: ldr             x2, [x2, #0x150]
    // 0x5f4714: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5f4714: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5f4718: r0 = text()
    //     0x5f4718: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5f471c: ldur            x1, [fp, #-8]
    // 0x5f4720: ldur            x2, [fp, #-0x10]
    // 0x5f4724: stur            x0, [fp, #-0x10]
    // 0x5f4728: r0 = getBody()
    //     0x5f4728: bl              #0x5f47d4  ; [package:bkash_next/ui/main/onboarding/face_matching/face_verification_home.dart] _FaceVerificationHomeState::getBody
    // 0x5f472c: stur            x0, [fp, #-0x18]
    // 0x5f4730: r0 = SizedBox()
    //     0x5f4730: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x5f4734: mov             x1, x0
    // 0x5f4738: r0 = inf
    //     0x5f4738: add             x0, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x5f473c: ldr             x0, [x0, #0xbb8]
    // 0x5f4740: stur            x1, [fp, #-0x20]
    // 0x5f4744: ArrayStore: r1[0] = r0  ; List_8
    //     0x5f4744: stur            x0, [x1, #0x17]
    // 0x5f4748: StoreField: r1->field_1f = r0
    //     0x5f4748: stur            x0, [x1, #0x1f]
    // 0x5f474c: ldur            x0, [fp, #-0x18]
    // 0x5f4750: StoreField: r1->field_f = r0
    //     0x5f4750: stur            x0, [x1, #0xf]
    // 0x5f4754: r0 = BaseFeatureLayout()
    //     0x5f4754: bl              #0x44df7c  ; AllocateBaseFeatureLayoutStub -> BaseFeatureLayout (size=0x70)
    // 0x5f4758: mov             x1, x0
    // 0x5f475c: ldur            x0, [fp, #-0x20]
    // 0x5f4760: stur            x1, [fp, #-0x18]
    // 0x5f4764: ArrayStore: r1[0] = r0  ; List_8
    //     0x5f4764: stur            x0, [x1, #0x17]
    // 0x5f4768: ldur            x0, [fp, #-0x10]
    // 0x5f476c: StoreField: r1->field_f = r0
    //     0x5f476c: stur            x0, [x1, #0xf]
    // 0x5f4770: r0 = false
    //     0x5f4770: add             x0, NULL, #0x30  ; false
    // 0x5f4774: StoreField: r1->field_27 = r0
    //     0x5f4774: stur            x0, [x1, #0x27]
    // 0x5f4778: StoreField: r1->field_2f = r0
    //     0x5f4778: stur            x0, [x1, #0x2f]
    // 0x5f477c: StoreField: r1->field_37 = r0
    //     0x5f477c: stur            x0, [x1, #0x37]
    // 0x5f4780: StoreField: r1->field_3f = r0
    //     0x5f4780: stur            x0, [x1, #0x3f]
    // 0x5f4784: r0 = Instance_Color
    //     0x5f4784: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x5f4788: ldr             x0, [x0, #0xa70]
    // 0x5f478c: StoreField: r1->field_5f = r0
    //     0x5f478c: stur            x0, [x1, #0x5f]
    // 0x5f4790: r0 = WillPopScope()
    //     0x5f4790: bl              #0x2f7724  ; AllocateWillPopScopeStub -> WillPopScope (size=0x20)
    // 0x5f4794: mov             x3, x0
    // 0x5f4798: ldur            x0, [fp, #-0x18]
    // 0x5f479c: stur            x3, [fp, #-0x10]
    // 0x5f47a0: StoreField: r3->field_f = r0
    //     0x5f47a0: stur            x0, [x3, #0xf]
    // 0x5f47a4: ldur            x2, [fp, #-8]
    // 0x5f47a8: r1 = Function '_onWillPop@3051338430':.
    //     0x5f47a8: add             x1, PP, #0x64, lsl #12  ; [pp+0x64d48] AnonymousClosure: (0x5f52fc), in [package:bkash_next/ui/main/onboarding/face_matching/face_verification_home.dart] _FaceVerificationHomeState::_onWillPop (0x5f5330)
    //     0x5f47ac: ldr             x1, [x1, #0xd48]
    // 0x5f47b0: r0 = AllocateClosure()
    //     0x5f47b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f47b4: mov             x1, x0
    // 0x5f47b8: ldur            x0, [fp, #-0x10]
    // 0x5f47bc: ArrayStore: r0[0] = r1  ; List_8
    //     0x5f47bc: stur            x1, [x0, #0x17]
    // 0x5f47c0: LeaveFrame
    //     0x5f47c0: mov             SP, fp
    //     0x5f47c4: ldp             fp, lr, [SP], #0x10
    // 0x5f47c8: ret
    //     0x5f47c8: ret             
    // 0x5f47cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f47cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f47d0: b               #0x5f46cc
  }
  _ getBody(/* No info */) {
    // ** addr: 0x5f47d4, size: 0x4c4
    // 0x5f47d4: EnterFrame
    //     0x5f47d4: stp             fp, lr, [SP, #-0x10]!
    //     0x5f47d8: mov             fp, SP
    // 0x5f47dc: AllocStack(0x70)
    //     0x5f47dc: sub             SP, SP, #0x70
    // 0x5f47e0: SetupParameters(_FaceVerificationHomeState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5f47e0: mov             x0, x1
    //     0x5f47e4: stur            x1, [fp, #-0x10]
    //     0x5f47e8: stur            x2, [fp, #-0x18]
    // 0x5f47ec: CheckStackOverflow
    //     0x5f47ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f47f0: cmp             SP, x16
    //     0x5f47f4: b.ls            #0x5f4c7c
    // 0x5f47f8: LoadField: r1 = r0->field_1f
    //     0x5f47f8: ldur            x1, [x0, #0x1f]
    // 0x5f47fc: cmp             x1, NULL
    // 0x5f4800: b.ne            #0x5f4828
    // 0x5f4804: r0 = Container()
    //     0x5f4804: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5f4808: mov             x1, x0
    // 0x5f480c: stur            x0, [fp, #-8]
    // 0x5f4810: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5f4810: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5f4814: r0 = Container()
    //     0x5f4814: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5f4818: ldur            x0, [fp, #-8]
    // 0x5f481c: LeaveFrame
    //     0x5f481c: mov             SP, fp
    //     0x5f4820: ldp             fp, lr, [SP], #0x10
    // 0x5f4824: ret
    //     0x5f4824: ret             
    // 0x5f4828: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5f4828: ldur            x1, [x0, #0x17]
    // 0x5f482c: cmp             x1, NULL
    // 0x5f4830: b.eq            #0x5f4c84
    // 0x5f4834: r0 = paddingOf()
    //     0x5f4834: bl              #0x5f4cd0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x5f4838: LoadField: d0 = r0->field_f
    //     0x5f4838: ldur            d0, [x0, #0xf]
    // 0x5f483c: stur            d0, [fp, #-0x70]
    // 0x5f4840: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5f4844: ldr             x0, [x0, #0x2ed8]
    // 0x5f4848: r16 = Sentinel
    //     0x5f4848: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f484c: cmp             x0, x16
    // 0x5f4850: b.ne            #0x5f4860
    // 0x5f4854: r2 = allTranslations
    //     0x5f4854: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5f4858: ldr             x2, [x2, #0x5f0]
    // 0x5f485c: r0 = InitLateStaticField()
    //     0x5f485c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5f4860: LoadField: r1 = r0->field_7
    //     0x5f4860: ldur            x1, [x0, #7]
    // 0x5f4864: cmp             x1, NULL
    // 0x5f4868: b.ne            #0x5f4874
    // 0x5f486c: r4 = ""
    //     0x5f486c: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5f4870: b               #0x5f4898
    // 0x5f4874: LoadField: r0 = r1->field_7
    //     0x5f4874: ldur            x0, [x1, #7]
    // 0x5f4878: mov             x2, x0
    // 0x5f487c: stur            x0, [fp, #-8]
    // 0x5f4880: r1 = _ConstMap len:78
    //     0x5f4880: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x5f4884: r0 = []()
    //     0x5f4884: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5f4888: cmp             x0, NULL
    // 0x5f488c: b.ne            #0x5f4894
    // 0x5f4890: ldur            x0, [fp, #-8]
    // 0x5f4894: mov             x4, x0
    // 0x5f4898: ldur            x0, [fp, #-0x10]
    // 0x5f489c: ldur            x3, [fp, #-0x18]
    // 0x5f48a0: ldur            d0, [fp, #-0x70]
    // 0x5f48a4: stur            x4, [fp, #-0x20]
    // 0x5f48a8: LoadField: r5 = r0->field_1f
    //     0x5f48a8: ldur            x5, [x0, #0x1f]
    // 0x5f48ac: stur            x5, [fp, #-8]
    // 0x5f48b0: cmp             x5, NULL
    // 0x5f48b4: b.eq            #0x5f4c88
    // 0x5f48b8: r0 = LoadStaticField(0x1548)
    //     0x5f48b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x5f48bc: ldr             x0, [x0, #0x2a90]
    //     0x5f48c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f48c4: cmp             x0, x16
    // 0x5f48c8: b.eq            #0x5f4c8c
    // 0x5f48cc: r1 = LoadStaticField(0x176c)
    //     0x5f48cc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5f48d0: ldr             x1, [x1, #0x2ed8]
    //     0x5f48d4: add             x2, PP, #0x64, lsl #12  ; [pp+0x64228] "faceMatching.multipleFaceDetected"
    //     0x5f48d8: ldr             x2, [x2, #0x228]
    // 0x5f48dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5f48dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5f48e0: r0 = text()
    //     0x5f48e0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5f48e4: stur            x0, [fp, #-0x10]
    // 0x5f48e8: r1 = LoadStaticField(0x176c)
    //     0x5f48e8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5f48ec: ldr             x1, [x1, #0x2ed8]
    //     0x5f48f0: add             x2, PP, #0x64, lsl #12  ; [pp+0x64230] "faceMatching.noFaceDetected"
    //     0x5f48f4: ldr             x2, [x2, #0x230]
    // 0x5f48f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5f48f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5f48fc: r0 = text()
    //     0x5f48fc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5f4900: stur            x0, [fp, #-0x28]
    // 0x5f4904: r1 = LoadStaticField(0x176c)
    //     0x5f4904: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5f4908: ldr             x1, [x1, #0x2ed8]
    //     0x5f490c: add             x2, PP, #0x64, lsl #12  ; [pp+0x64238] "faceMatching.moveFurtherDistance"
    //     0x5f4910: ldr             x2, [x2, #0x238]
    // 0x5f4914: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5f4914: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5f4918: r0 = text()
    //     0x5f4918: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5f491c: stur            x0, [fp, #-0x30]
    // 0x5f4920: r1 = LoadStaticField(0x176c)
    //     0x5f4920: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5f4924: ldr             x1, [x1, #0x2ed8]
    //     0x5f4928: add             x2, PP, #0x64, lsl #12  ; [pp+0x64240] "faceMatching.moveCloserDistance"
    //     0x5f492c: ldr             x2, [x2, #0x240]
    // 0x5f4930: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5f4930: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5f4934: r0 = text()
    //     0x5f4934: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5f4938: stur            x0, [fp, #-0x38]
    // 0x5f493c: r1 = LoadStaticField(0x176c)
    //     0x5f493c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5f4940: ldr             x1, [x1, #0x2ed8]
    //     0x5f4944: add             x2, PP, #0x64, lsl #12  ; [pp+0x64248] "faceMatching.faceOutsideOfCircle"
    //     0x5f4948: ldr             x2, [x2, #0x248]
    // 0x5f494c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5f494c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5f4950: r0 = text()
    //     0x5f4950: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5f4954: stur            x0, [fp, #-0x40]
    // 0x5f4958: r1 = LoadStaticField(0x176c)
    //     0x5f4958: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5f495c: ldr             x1, [x1, #0x2ed8]
    //     0x5f4960: add             x2, PP, #0x63, lsl #12  ; [pp+0x63940] "faceMatching.noCameraFound"
    //     0x5f4964: ldr             x2, [x2, #0x940]
    // 0x5f4968: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5f4968: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5f496c: r0 = text()
    //     0x5f496c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5f4970: stur            x0, [fp, #-0x48]
    // 0x5f4974: r1 = LoadStaticField(0x176c)
    //     0x5f4974: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5f4978: ldr             x1, [x1, #0x2ed8]
    //     0x5f497c: add             x2, PP, #0x64, lsl #12  ; [pp+0x64250] "faceMatching.noCameraPermission"
    //     0x5f4980: ldr             x2, [x2, #0x250]
    // 0x5f4984: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5f4984: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5f4988: r0 = text()
    //     0x5f4988: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5f498c: stur            x0, [fp, #-0x50]
    // 0x5f4990: r1 = LoadStaticField(0x176c)
    //     0x5f4990: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5f4994: ldr             x1, [x1, #0x2ed8]
    //     0x5f4998: add             x2, PP, #0x64, lsl #12  ; [pp+0x64258] "faceMatching.tutorialInstruction"
    //     0x5f499c: ldr             x2, [x2, #0x258]
    // 0x5f49a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5f49a0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5f49a4: r0 = text()
    //     0x5f49a4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5f49a8: stur            x0, [fp, #-0x58]
    // 0x5f49ac: r1 = LoadStaticField(0x176c)
    //     0x5f49ac: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5f49b0: ldr             x1, [x1, #0x2ed8]
    //     0x5f49b4: add             x2, PP, #0x64, lsl #12  ; [pp+0x64260] "faceMatching.faceNormalInstruction"
    //     0x5f49b8: ldr             x2, [x2, #0x260]
    // 0x5f49bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5f49bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5f49c0: r0 = text()
    //     0x5f49c0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5f49c4: stur            x0, [fp, #-0x60]
    // 0x5f49c8: r0 = BEyeUILocalizedText()
    //     0x5f49c8: bl              #0x5f4cbc  ; AllocateBEyeUILocalizedTextStub -> BEyeUILocalizedText (size=0x118)
    // 0x5f49cc: mov             x3, x0
    // 0x5f49d0: r0 = "টিউটোরিয়াল শিখুন"
    //     0x5f49d0: add             x0, PP, #0x64, lsl #12  ; [pp+0x64268] "টিউটোরিয়াল শিখুন"
    //     0x5f49d4: ldr             x0, [x0, #0x268]
    // 0x5f49d8: stur            x3, [fp, #-0x68]
    // 0x5f49dc: StoreField: r3->field_7 = r0
    //     0x5f49dc: stur            x0, [x3, #7]
    // 0x5f49e0: r0 = "Unknown error occurred"
    //     0x5f49e0: add             x0, PP, #0x64, lsl #12  ; [pp+0x64270] "Unknown error occurred"
    //     0x5f49e4: ldr             x0, [x0, #0x270]
    // 0x5f49e8: StoreField: r3->field_f = r0
    //     0x5f49e8: stur            x0, [x3, #0xf]
    // 0x5f49ec: r0 = "Camera Error"
    //     0x5f49ec: add             x0, PP, #0x64, lsl #12  ; [pp+0x64278] "Camera Error"
    //     0x5f49f0: ldr             x0, [x0, #0x278]
    // 0x5f49f4: ArrayStore: r3[0] = r0  ; List_8
    //     0x5f49f4: stur            x0, [x3, #0x17]
    // 0x5f49f8: r0 = "Multiple face found in camera image"
    //     0x5f49f8: add             x0, PP, #0x64, lsl #12  ; [pp+0x64280] "Multiple face found in camera image"
    //     0x5f49fc: ldr             x0, [x0, #0x280]
    // 0x5f4a00: StoreField: r3->field_1f = r0
    //     0x5f4a00: stur            x0, [x3, #0x1f]
    // 0x5f4a04: ldur            x0, [fp, #-0x10]
    // 0x5f4a08: StoreField: r3->field_27 = r0
    //     0x5f4a08: stur            x0, [x3, #0x27]
    // 0x5f4a0c: r0 = "No face found in camera"
    //     0x5f4a0c: add             x0, PP, #0x64, lsl #12  ; [pp+0x64288] "No face found in camera"
    //     0x5f4a10: ldr             x0, [x0, #0x288]
    // 0x5f4a14: StoreField: r3->field_2f = r0
    //     0x5f4a14: stur            x0, [x3, #0x2f]
    // 0x5f4a18: ldur            x0, [fp, #-0x28]
    // 0x5f4a1c: StoreField: r3->field_37 = r0
    //     0x5f4a1c: stur            x0, [x3, #0x37]
    // 0x5f4a20: r0 = "Image type not supported"
    //     0x5f4a20: add             x0, PP, #0x64, lsl #12  ; [pp+0x64290] "Image type not supported"
    //     0x5f4a24: ldr             x0, [x0, #0x290]
    // 0x5f4a28: StoreField: r3->field_3f = r0
    //     0x5f4a28: stur            x0, [x3, #0x3f]
    // 0x5f4a2c: r0 = "Invalid image data"
    //     0x5f4a2c: add             x0, PP, #0x64, lsl #12  ; [pp+0x64298] "Invalid image data"
    //     0x5f4a30: ldr             x0, [x0, #0x298]
    // 0x5f4a34: StoreField: r3->field_47 = r0
    //     0x5f4a34: stur            x0, [x3, #0x47]
    // 0x5f4a38: r0 = "Camera orientation should be portrait"
    //     0x5f4a38: add             x0, PP, #0x64, lsl #12  ; [pp+0x642a0] "Camera orientation should be portrait"
    //     0x5f4a3c: ldr             x0, [x0, #0x2a0]
    // 0x5f4a40: StoreField: r3->field_4f = r0
    //     0x5f4a40: stur            x0, [x3, #0x4f]
    // 0x5f4a44: r0 = "Invalid orientation"
    //     0x5f4a44: add             x0, PP, #0x64, lsl #12  ; [pp+0x642a8] "Invalid orientation"
    //     0x5f4a48: ldr             x0, [x0, #0x2a8]
    // 0x5f4a4c: StoreField: r3->field_57 = r0
    //     0x5f4a4c: stur            x0, [x3, #0x57]
    // 0x5f4a50: r0 = "No challenges found to perform liveliness"
    //     0x5f4a50: add             x0, PP, #0x64, lsl #12  ; [pp+0x642b0] "No challenges found to perform liveliness"
    //     0x5f4a54: ldr             x0, [x0, #0x2b0]
    // 0x5f4a58: StoreField: r3->field_5f = r0
    //     0x5f4a58: stur            x0, [x3, #0x5f]
    // 0x5f4a5c: r0 = "No challenges found"
    //     0x5f4a5c: add             x0, PP, #0x64, lsl #12  ; [pp+0x642b8] "No challenges found"
    //     0x5f4a60: ldr             x0, [x0, #0x2b8]
    // 0x5f4a64: StoreField: r3->field_67 = r0
    //     0x5f4a64: stur            x0, [x3, #0x67]
    // 0x5f4a68: r0 = "No camara detected for this device"
    //     0x5f4a68: add             x0, PP, #0x64, lsl #12  ; [pp+0x642c0] "No camara detected for this device"
    //     0x5f4a6c: ldr             x0, [x0, #0x2c0]
    // 0x5f4a70: StoreField: r3->field_6f = r0
    //     0x5f4a70: stur            x0, [x3, #0x6f]
    // 0x5f4a74: ldur            x0, [fp, #-0x48]
    // 0x5f4a78: StoreField: r3->field_77 = r0
    //     0x5f4a78: stur            x0, [x3, #0x77]
    // 0x5f4a7c: r0 = "Provide camera access to the app to perform face detection"
    //     0x5f4a7c: add             x0, PP, #0x64, lsl #12  ; [pp+0x642c8] "Provide camera access to the app to perform face detection"
    //     0x5f4a80: ldr             x0, [x0, #0x2c8]
    // 0x5f4a84: StoreField: r3->field_7f = r0
    //     0x5f4a84: stur            x0, [x3, #0x7f]
    // 0x5f4a88: ldur            x0, [fp, #-0x50]
    // 0x5f4a8c: StoreField: r3->field_87 = r0
    //     0x5f4a8c: stur            x0, [x3, #0x87]
    // 0x5f4a90: ldur            x0, [fp, #-0x40]
    // 0x5f4a94: StoreField: r3->field_8f = r0
    //     0x5f4a94: stur            x0, [x3, #0x8f]
    // 0x5f4a98: r0 = "Please keep your face inside the circle for better detection"
    //     0x5f4a98: add             x0, PP, #0x64, lsl #12  ; [pp+0x642d0] "Please keep your face inside the circle for better detection"
    //     0x5f4a9c: ldr             x0, [x0, #0x2d0]
    // 0x5f4aa0: StoreField: r3->field_97 = r0
    //     0x5f4aa0: stur            x0, [x3, #0x97]
    // 0x5f4aa4: r0 = "Maintain appropriate distance between your face and camera"
    //     0x5f4aa4: add             x0, PP, #0x64, lsl #12  ; [pp+0x642d8] "Maintain appropriate distance between your face and camera"
    //     0x5f4aa8: ldr             x0, [x0, #0x2d8]
    // 0x5f4aac: StoreField: r3->field_9f = r0
    //     0x5f4aac: stur            x0, [x3, #0x9f]
    // 0x5f4ab0: ldur            x1, [fp, #-0x38]
    // 0x5f4ab4: StoreField: r3->field_a7 = r1
    //     0x5f4ab4: stur            x1, [x3, #0xa7]
    // 0x5f4ab8: ldur            x1, [fp, #-0x30]
    // 0x5f4abc: StoreField: r3->field_af = r1
    //     0x5f4abc: stur            x1, [x3, #0xaf]
    // 0x5f4ac0: StoreField: r3->field_b7 = r0
    //     0x5f4ac0: stur            x0, [x3, #0xb7]
    // 0x5f4ac4: r0 = "Submit if the image looks alright"
    //     0x5f4ac4: add             x0, PP, #0x64, lsl #12  ; [pp+0x642e0] "Submit if the image looks alright"
    //     0x5f4ac8: ldr             x0, [x0, #0x2e0]
    // 0x5f4acc: StoreField: r3->field_bf = r0
    //     0x5f4acc: stur            x0, [x3, #0xbf]
    // 0x5f4ad0: ldur            x0, [fp, #-0x58]
    // 0x5f4ad4: StoreField: r3->field_c7 = r0
    //     0x5f4ad4: stur            x0, [x3, #0xc7]
    // 0x5f4ad8: r0 = "100% Completed!"
    //     0x5f4ad8: add             x0, PP, #0x64, lsl #12  ; [pp+0x642e8] "100% Completed!"
    //     0x5f4adc: ldr             x0, [x0, #0x2e8]
    // 0x5f4ae0: StoreField: r3->field_cf = r0
    //     0x5f4ae0: stur            x0, [x3, #0xcf]
    // 0x5f4ae4: ldur            x0, [fp, #-0x60]
    // 0x5f4ae8: StoreField: r3->field_d7 = r0
    //     0x5f4ae8: stur            x0, [x3, #0xd7]
    // 0x5f4aec: r0 = Instance_Color
    //     0x5f4aec: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x5f4af0: StoreField: r3->field_df = r0
    //     0x5f4af0: stur            x0, [x3, #0xdf]
    // 0x5f4af4: r0 = Instance_Color
    //     0x5f4af4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x5f4af8: ldr             x0, [x0, #0x958]
    // 0x5f4afc: StoreField: r3->field_e7 = r0
    //     0x5f4afc: stur            x0, [x3, #0xe7]
    // 0x5f4b00: r0 = Instance_Color
    //     0x5f4b00: add             x0, PP, #0x64, lsl #12  ; [pp+0x642f0] Obj!Color@145009e1
    //     0x5f4b04: ldr             x0, [x0, #0x2f0]
    // 0x5f4b08: StoreField: r3->field_ef = r0
    //     0x5f4b08: stur            x0, [x3, #0xef]
    // 0x5f4b0c: r0 = Instance_Color
    //     0x5f4b0c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51aa0] Obj!Color@14502b41
    //     0x5f4b10: ldr             x0, [x0, #0xaa0]
    // 0x5f4b14: StoreField: r3->field_f7 = r0
    //     0x5f4b14: stur            x0, [x3, #0xf7]
    // 0x5f4b18: r0 = Instance_Color
    //     0x5f4b18: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ab8] Obj!Color@14502b11
    //     0x5f4b1c: ldr             x0, [x0, #0xab8]
    // 0x5f4b20: StoreField: r3->field_ff = r0
    //     0x5f4b20: stur            x0, [x3, #0xff]
    // 0x5f4b24: r0 = Instance_TextStyle
    //     0x5f4b24: add             x0, PP, #0x64, lsl #12  ; [pp+0x642f8] Obj!TextStyle@1446a2f1
    //     0x5f4b28: ldr             x0, [x0, #0x2f8]
    // 0x5f4b2c: r17 = 263
    //     0x5f4b2c: movz            x17, #0x107
    // 0x5f4b30: str             x0, [x3, x17]
    // 0x5f4b34: r17 = 271
    //     0x5f4b34: movz            x17, #0x10f
    // 0x5f4b38: str             x0, [x3, x17]
    // 0x5f4b3c: r1 = LoadStaticField(0x176c)
    //     0x5f4b3c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5f4b40: ldr             x1, [x1, #0x2ed8]
    //     0x5f4b44: add             x2, PP, #0x62, lsl #12  ; [pp+0x62d70] "global.qrPermissionPromptHeader"
    //     0x5f4b48: ldr             x2, [x2, #0xd70]
    // 0x5f4b4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5f4b4c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5f4b50: r0 = text()
    //     0x5f4b50: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5f4b54: stur            x0, [fp, #-0x10]
    // 0x5f4b58: r1 = LoadStaticField(0x176c)
    //     0x5f4b58: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5f4b5c: ldr             x1, [x1, #0x2ed8]
    //     0x5f4b60: add             x2, PP, #0x64, lsl #12  ; [pp+0x64300] "onboarding.optionAllow"
    //     0x5f4b64: ldr             x2, [x2, #0x300]
    // 0x5f4b68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5f4b68: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5f4b6c: r0 = text()
    //     0x5f4b6c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5f4b70: stur            x0, [fp, #-0x28]
    // 0x5f4b74: r1 = LoadStaticField(0x176c)
    //     0x5f4b74: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5f4b78: ldr             x1, [x1, #0x2ed8]
    //     0x5f4b7c: add             x2, PP, #0x64, lsl #12  ; [pp+0x64308] "onboarding.optionCancel"
    //     0x5f4b80: ldr             x2, [x2, #0x308]
    // 0x5f4b84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5f4b84: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5f4b88: r0 = text()
    //     0x5f4b88: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5f4b8c: stur            x0, [fp, #-0x30]
    // 0x5f4b90: r1 = LoadStaticField(0x176c)
    //     0x5f4b90: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5f4b94: ldr             x1, [x1, #0x2ed8]
    //     0x5f4b98: add             x2, PP, #0x64, lsl #12  ; [pp+0x64250] "faceMatching.noCameraPermission"
    //     0x5f4b9c: ldr             x2, [x2, #0x250]
    // 0x5f4ba0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5f4ba0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5f4ba4: r0 = text()
    //     0x5f4ba4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5f4ba8: stur            x0, [fp, #-0x38]
    // 0x5f4bac: r0 = SDKLocalizedText()
    //     0x5f4bac: bl              #0x5f4cb0  ; AllocateSDKLocalizedTextStub -> SDKLocalizedText (size=0x48)
    // 0x5f4bb0: mov             x1, x0
    // 0x5f4bb4: ldur            x0, [fp, #-0x10]
    // 0x5f4bb8: stur            x1, [fp, #-0x40]
    // 0x5f4bbc: StoreField: r1->field_7 = r0
    //     0x5f4bbc: stur            x0, [x1, #7]
    // 0x5f4bc0: ldur            x0, [fp, #-0x38]
    // 0x5f4bc4: StoreField: r1->field_f = r0
    //     0x5f4bc4: stur            x0, [x1, #0xf]
    // 0x5f4bc8: ldur            x0, [fp, #-0x28]
    // 0x5f4bcc: ArrayStore: r1[0] = r0  ; List_8
    //     0x5f4bcc: stur            x0, [x1, #0x17]
    // 0x5f4bd0: ldur            x0, [fp, #-0x30]
    // 0x5f4bd4: StoreField: r1->field_1f = r0
    //     0x5f4bd4: stur            x0, [x1, #0x1f]
    // 0x5f4bd8: r0 = "Camera permission is denied. Please enable it from settings."
    //     0x5f4bd8: add             x0, PP, #0x64, lsl #12  ; [pp+0x64310] "Camera permission is denied. Please enable it from settings."
    //     0x5f4bdc: ldr             x0, [x0, #0x310]
    // 0x5f4be0: StoreField: r1->field_27 = r0
    //     0x5f4be0: stur            x0, [x1, #0x27]
    // 0x5f4be4: r0 = Instance_TextStyle
    //     0x5f4be4: add             x0, PP, #0x64, lsl #12  ; [pp+0x64318] Obj!TextStyle@1446a4b1
    //     0x5f4be8: ldr             x0, [x0, #0x318]
    // 0x5f4bec: StoreField: r1->field_2f = r0
    //     0x5f4bec: stur            x0, [x1, #0x2f]
    // 0x5f4bf0: r2 = Instance_TextStyle
    //     0x5f4bf0: add             x2, PP, #0x64, lsl #12  ; [pp+0x64320] Obj!TextStyle@1446a3d1
    //     0x5f4bf4: ldr             x2, [x2, #0x320]
    // 0x5f4bf8: StoreField: r1->field_37 = r2
    //     0x5f4bf8: stur            x2, [x1, #0x37]
    // 0x5f4bfc: StoreField: r1->field_3f = r0
    //     0x5f4bfc: stur            x0, [x1, #0x3f]
    // 0x5f4c00: r0 = EyeSDKProperties()
    //     0x5f4c00: bl              #0x5f4ca4  ; AllocateEyeSDKPropertiesStub -> EyeSDKProperties (size=0x68)
    // 0x5f4c04: mov             x1, x0
    // 0x5f4c08: ldur            x0, [fp, #-0x18]
    // 0x5f4c0c: stur            x1, [fp, #-0x10]
    // 0x5f4c10: ArrayStore: r1[0] = r0  ; List_8
    //     0x5f4c10: stur            x0, [x1, #0x17]
    // 0x5f4c14: ldur            x0, [fp, #-8]
    // 0x5f4c18: StoreField: r1->field_1f = r0
    //     0x5f4c18: stur            x0, [x1, #0x1f]
    // 0x5f4c1c: ldur            d0, [fp, #-0x70]
    // 0x5f4c20: StoreField: r1->field_f = d0
    //     0x5f4c20: stur            d0, [x1, #0xf]
    // 0x5f4c24: ldur            x0, [fp, #-0x68]
    // 0x5f4c28: StoreField: r1->field_27 = r0
    //     0x5f4c28: stur            x0, [x1, #0x27]
    // 0x5f4c2c: ldur            x0, [fp, #-0x40]
    // 0x5f4c30: StoreField: r1->field_2f = r0
    //     0x5f4c30: stur            x0, [x1, #0x2f]
    // 0x5f4c34: r0 = false
    //     0x5f4c34: add             x0, NULL, #0x30  ; false
    // 0x5f4c38: StoreField: r1->field_37 = r0
    //     0x5f4c38: stur            x0, [x1, #0x37]
    // 0x5f4c3c: ldur            x2, [fp, #-0x20]
    // 0x5f4c40: StoreField: r1->field_7 = r2
    //     0x5f4c40: stur            x2, [x1, #7]
    // 0x5f4c44: r2 = Instance_CameraType
    //     0x5f4c44: add             x2, PP, #0x64, lsl #12  ; [pp+0x64328] Obj!CameraType@1451d031
    //     0x5f4c48: ldr             x2, [x2, #0x328]
    // 0x5f4c4c: StoreField: r1->field_3f = r2
    //     0x5f4c4c: stur            x2, [x1, #0x3f]
    // 0x5f4c50: r2 = true
    //     0x5f4c50: add             x2, NULL, #0x20  ; true
    // 0x5f4c54: StoreField: r1->field_47 = r2
    //     0x5f4c54: stur            x2, [x1, #0x47]
    // 0x5f4c58: StoreField: r1->field_57 = r0
    //     0x5f4c58: stur            x0, [x1, #0x57]
    // 0x5f4c5c: r0 = 15
    //     0x5f4c5c: movz            x0, #0xf
    // 0x5f4c60: StoreField: r1->field_5f = r0
    //     0x5f4c60: stur            x0, [x1, #0x5f]
    // 0x5f4c64: r0 = BEyeNavigator()
    //     0x5f4c64: bl              #0x5f4c98  ; AllocateBEyeNavigatorStub -> BEyeNavigator (size=0x18)
    // 0x5f4c68: ldur            x1, [fp, #-0x10]
    // 0x5f4c6c: StoreField: r0->field_f = r1
    //     0x5f4c6c: stur            x1, [x0, #0xf]
    // 0x5f4c70: LeaveFrame
    //     0x5f4c70: mov             SP, fp
    //     0x5f4c74: ldp             fp, lr, [SP], #0x10
    // 0x5f4c78: ret
    //     0x5f4c78: ret             
    // 0x5f4c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f4c7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f4c80: b               #0x5f47f8
    // 0x5f4c84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f4c84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5f4c88: r0 = NullCastErrorSharedWithFPURegs()
    //     0x5f4c88: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x5f4c8c: r9 = value
    //     0x5f4c8c: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x5f4c90: ldr             x9, [x9, #0xc38]
    // 0x5f4c94: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x5f4c94: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ _handleFaceSdkStates(/* No info */) {
    // ** addr: 0x5f4d18, size: 0x134
    // 0x5f4d18: EnterFrame
    //     0x5f4d18: stp             fp, lr, [SP, #-0x10]!
    //     0x5f4d1c: mov             fp, SP
    // 0x5f4d20: AllocStack(0x30)
    //     0x5f4d20: sub             SP, SP, #0x30
    // 0x5f4d24: SetupParameters(_FaceVerificationHomeState this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1 */)
    //     0x5f4d24: stur            x1, [fp, #-0x18]
    //     0x5f4d28: mov             x16, x2
    //     0x5f4d2c: mov             x2, x1
    //     0x5f4d30: mov             x1, x16
    // 0x5f4d34: CheckStackOverflow
    //     0x5f4d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f4d38: cmp             SP, x16
    //     0x5f4d3c: b.ls            #0x5f4e38
    // 0x5f4d40: LoadField: r0 = r2->field_1f
    //     0x5f4d40: ldur            x0, [x2, #0x1f]
    // 0x5f4d44: cmp             x0, NULL
    // 0x5f4d48: b.eq            #0x5f4d5c
    // 0x5f4d4c: r0 = Null
    //     0x5f4d4c: mov             x0, NULL
    // 0x5f4d50: LeaveFrame
    //     0x5f4d50: mov             SP, fp
    //     0x5f4d54: ldp             fp, lr, [SP], #0x10
    // 0x5f4d58: ret
    //     0x5f4d58: ret             
    // 0x5f4d5c: LoadField: r0 = r2->field_2f
    //     0x5f4d5c: ldur            x0, [x2, #0x2f]
    // 0x5f4d60: r16 = Sentinel
    //     0x5f4d60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f4d64: cmp             x0, x16
    // 0x5f4d68: b.eq            #0x5f4e40
    // 0x5f4d6c: stur            x0, [fp, #-0x10]
    // 0x5f4d70: LoadField: r3 = r2->field_27
    //     0x5f4d70: ldur            x3, [x2, #0x27]
    // 0x5f4d74: stur            x3, [fp, #-8]
    // 0x5f4d78: r16 = true
    //     0x5f4d78: add             x16, NULL, #0x20  ; true
    // 0x5f4d7c: str             x16, [SP]
    // 0x5f4d80: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x5f4d80: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x5f4d84: ldr             x4, [x4, #0x548]
    // 0x5f4d88: r0 = of()
    //     0x5f4d88: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x5f4d8c: stur            x0, [fp, #-0x20]
    // 0x5f4d90: r0 = WageEarnerFaceVerificationHandler()
    //     0x5f4d90: bl              #0x5f4e4c  ; AllocateWageEarnerFaceVerificationHandlerStub -> WageEarnerFaceVerificationHandler (size=0x40)
    // 0x5f4d94: mov             x3, x0
    // 0x5f4d98: ldur            x0, [fp, #-0x10]
    // 0x5f4d9c: stur            x3, [fp, #-0x28]
    // 0x5f4da0: StoreField: r3->field_2f = r0
    //     0x5f4da0: stur            x0, [x3, #0x2f]
    // 0x5f4da4: ldur            x0, [fp, #-8]
    // 0x5f4da8: StoreField: r3->field_f = r0
    //     0x5f4da8: stur            x0, [x3, #0xf]
    // 0x5f4dac: ldur            x2, [fp, #-0x18]
    // 0x5f4db0: r1 = Function '_setShouldShowExitDialog@3051338430':.
    //     0x5f4db0: add             x1, PP, #0x64, lsl #12  ; [pp+0x64d70] AnonymousClosure: (0x5f4e58), of [package:bkash_next/ui/main/onboarding/face_matching/face_verification_home.dart] _FaceVerificationHomeState
    //     0x5f4db4: ldr             x1, [x1, #0xd70]
    // 0x5f4db8: r0 = AllocateClosure()
    //     0x5f4db8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f4dbc: mov             x1, x0
    // 0x5f4dc0: ldur            x0, [fp, #-0x28]
    // 0x5f4dc4: ArrayStore: r0[0] = r1  ; List_8
    //     0x5f4dc4: stur            x1, [x0, #0x17]
    // 0x5f4dc8: ldur            x2, [fp, #-0x18]
    // 0x5f4dcc: r1 = Function '_displayLoadingHUD@3051338430':.
    //     0x5f4dcc: add             x1, PP, #0x64, lsl #12  ; [pp+0x64d78] AnonymousClosure: (0x3ff298), in [package:bkash_next/ui/main/onboarding/face_matching/face_verification_home.dart] _FaceVerificationHomeState::_displayLoadingHUD (0x3ff344)
    //     0x5f4dd0: ldr             x1, [x1, #0xd78]
    // 0x5f4dd4: r0 = AllocateClosure()
    //     0x5f4dd4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f4dd8: mov             x1, x0
    // 0x5f4ddc: ldur            x0, [fp, #-0x28]
    // 0x5f4de0: StoreField: r0->field_1f = r1
    //     0x5f4de0: stur            x1, [x0, #0x1f]
    // 0x5f4de4: ldur            x2, [fp, #-0x18]
    // 0x5f4de8: r1 = Function '_hideLoadingHUD@3051338430':.
    //     0x5f4de8: add             x1, PP, #0x64, lsl #12  ; [pp+0x64d80] AnonymousClosure: (0x3ff264), in [package:bkash_next/ui/main/onboarding/face_matching/face_verification_home.dart] _FaceVerificationHomeState::_hideLoadingHUD (0x3ff2cc)
    //     0x5f4dec: ldr             x1, [x1, #0xd80]
    // 0x5f4df0: r0 = AllocateClosure()
    //     0x5f4df0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f4df4: mov             x1, x0
    // 0x5f4df8: ldur            x0, [fp, #-0x28]
    // 0x5f4dfc: StoreField: r0->field_27 = r1
    //     0x5f4dfc: stur            x1, [x0, #0x27]
    // 0x5f4e00: ldur            x1, [fp, #-0x20]
    // 0x5f4e04: StoreField: r0->field_37 = r1
    //     0x5f4e04: stur            x1, [x0, #0x37]
    // 0x5f4e08: ldur            x1, [fp, #-0x18]
    // 0x5f4e0c: stur            x0, [x1, #0x1f]
    // 0x5f4e10: ldurb           w16, [x1, #-1]
    // 0x5f4e14: ldurb           w17, [x0, #-1]
    // 0x5f4e18: and             x16, x17, x16, lsr #2
    // 0x5f4e1c: tst             x16, HEAP, lsr #32
    // 0x5f4e20: b.eq            #0x5f4e28
    // 0x5f4e24: r0 = WriteBarrierWrappers()
    //     0x5f4e24: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5f4e28: r0 = Null
    //     0x5f4e28: mov             x0, NULL
    // 0x5f4e2c: LeaveFrame
    //     0x5f4e2c: mov             SP, fp
    //     0x5f4e30: ldp             fp, lr, [SP], #0x10
    // 0x5f4e34: ret
    //     0x5f4e34: ret             
    // 0x5f4e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f4e38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f4e3c: b               #0x5f4d40
    // 0x5f4e40: r9 = beyePageArgs
    //     0x5f4e40: add             x9, PP, #0x64, lsl #12  ; [pp+0x64d88] Field <_FaceVerificationHomeState@3051338430.beyePageArgs>: late (offset: 0x30)
    //     0x5f4e44: ldr             x9, [x9, #0xd88]
    // 0x5f4e48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5f4e48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _setShouldShowExitDialog(dynamic, bool) {
    // ** addr: 0x5f4e58, size: 0x18
    // 0x5f4e58: ldr             x1, [SP, #8]
    // 0x5f4e5c: LoadField: r2 = r1->field_27
    //     0x5f4e5c: ldur            x2, [x1, #0x27]
    // 0x5f4e60: ldr             x1, [SP]
    // 0x5f4e64: StoreField: r2->field_37 = r1
    //     0x5f4e64: stur            x1, [x2, #0x37]
    // 0x5f4e68: r0 = Null
    //     0x5f4e68: mov             x0, NULL
    // 0x5f4e6c: ret
    //     0x5f4e6c: ret             
  }
  _ _extractArguments(/* No info */) {
    // ** addr: 0x5f4e70, size: 0x258
    // 0x5f4e70: EnterFrame
    //     0x5f4e70: stp             fp, lr, [SP, #-0x10]!
    //     0x5f4e74: mov             fp, SP
    // 0x5f4e78: AllocStack(0x40)
    //     0x5f4e78: sub             SP, SP, #0x40
    // 0x5f4e7c: SetupParameters(_FaceVerificationHomeState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x5f4e7c: mov             x0, x1
    //     0x5f4e80: stur            x1, [fp, #-8]
    //     0x5f4e84: mov             x1, x2
    //     0x5f4e88: stur            x2, [fp, #-0x10]
    // 0x5f4e8c: CheckStackOverflow
    //     0x5f4e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f4e90: cmp             SP, x16
    //     0x5f4e94: b.ls            #0x5f50b0
    // 0x5f4e98: r1 = 1
    //     0x5f4e98: movz            x1, #0x1
    // 0x5f4e9c: r0 = AllocateContext()
    //     0x5f4e9c: bl              #0x136de9c  ; AllocateContextStub
    // 0x5f4ea0: mov             x2, x0
    // 0x5f4ea4: ldur            x0, [fp, #-8]
    // 0x5f4ea8: stur            x2, [fp, #-0x18]
    // 0x5f4eac: ArrayStore: r2[0] = r0  ; List_8
    //     0x5f4eac: stur            x0, [x2, #0x17]
    // 0x5f4eb0: ldur            x1, [fp, #-0x10]
    // 0x5f4eb4: r0 = settingsOf()
    //     0x5f4eb4: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x5f4eb8: cmp             x0, NULL
    // 0x5f4ebc: b.eq            #0x5f50b8
    // 0x5f4ec0: LoadField: r3 = r0->field_f
    //     0x5f4ec0: ldur            x3, [x0, #0xf]
    // 0x5f4ec4: mov             x0, x3
    // 0x5f4ec8: stur            x3, [fp, #-0x10]
    // 0x5f4ecc: r2 = Null
    //     0x5f4ecc: mov             x2, NULL
    // 0x5f4ed0: r1 = Null
    //     0x5f4ed0: mov             x1, NULL
    // 0x5f4ed4: r8 = Map<String, dynamic>
    //     0x5f4ed4: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x5f4ed8: r3 = Null
    //     0x5f4ed8: add             x3, PP, #0x64, lsl #12  ; [pp+0x64d90] Null
    //     0x5f4edc: ldr             x3, [x3, #0xd90]
    // 0x5f4ee0: r0 = Map<String, dynamic>()
    //     0x5f4ee0: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x5f4ee4: ldur            x3, [fp, #-0x10]
    // 0x5f4ee8: r0 = LoadClassIdInstr(r3)
    //     0x5f4ee8: ldur            x0, [x3, #-1]
    //     0x5f4eec: ubfx            x0, x0, #0xc, #0x14
    // 0x5f4ef0: mov             x1, x3
    // 0x5f4ef4: r2 = "beyeArgs"
    //     0x5f4ef4: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b868] "beyeArgs"
    //     0x5f4ef8: ldr             x2, [x2, #0x868]
    // 0x5f4efc: mov             lr, x0
    // 0x5f4f00: ldr             lr, [x21, lr, lsl #3]
    // 0x5f4f04: blr             lr
    // 0x5f4f08: mov             x3, x0
    // 0x5f4f0c: r2 = Null
    //     0x5f4f0c: mov             x2, NULL
    // 0x5f4f10: r1 = Null
    //     0x5f4f10: mov             x1, NULL
    // 0x5f4f14: stur            x3, [fp, #-0x20]
    // 0x5f4f18: r4 = 60
    //     0x5f4f18: movz            x4, #0x3c
    // 0x5f4f1c: tbz             w0, #0, #0x5f4f28
    // 0x5f4f20: r4 = LoadClassIdInstr(r0)
    //     0x5f4f20: ldur            x4, [x0, #-1]
    //     0x5f4f24: ubfx            x4, x4, #0xc, #0x14
    // 0x5f4f28: r17 = 11779
    //     0x5f4f28: movz            x17, #0x2e03
    // 0x5f4f2c: cmp             x4, x17
    // 0x5f4f30: b.eq            #0x5f4f48
    // 0x5f4f34: r8 = BEyePageArgs
    //     0x5f4f34: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b870] Type: BEyePageArgs
    //     0x5f4f38: ldr             x8, [x8, #0x870]
    // 0x5f4f3c: r3 = Null
    //     0x5f4f3c: add             x3, PP, #0x64, lsl #12  ; [pp+0x64da0] Null
    //     0x5f4f40: ldr             x3, [x3, #0xda0]
    // 0x5f4f44: r0 = DefaultTypeTest()
    //     0x5f4f44: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x5f4f48: ldur            x0, [fp, #-0x20]
    // 0x5f4f4c: ldur            x1, [fp, #-8]
    // 0x5f4f50: stur            x0, [x1, #0x2f]
    // 0x5f4f54: ldurb           w16, [x1, #-1]
    // 0x5f4f58: ldurb           w17, [x0, #-1]
    // 0x5f4f5c: and             x16, x17, x16, lsr #2
    // 0x5f4f60: tst             x16, HEAP, lsr #32
    // 0x5f4f64: b.eq            #0x5f4f6c
    // 0x5f4f68: r0 = WriteBarrierWrappers()
    //     0x5f4f68: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5f4f6c: ldur            x1, [fp, #-0x10]
    // 0x5f4f70: r0 = LoadClassIdInstr(r1)
    //     0x5f4f70: ldur            x0, [x1, #-1]
    //     0x5f4f74: ubfx            x0, x0, #0xc, #0x14
    // 0x5f4f78: r2 = "faceMatchInitData"
    //     0x5f4f78: add             x2, PP, #0x55, lsl #12  ; [pp+0x55018] "faceMatchInitData"
    //     0x5f4f7c: ldr             x2, [x2, #0x18]
    // 0x5f4f80: mov             lr, x0
    // 0x5f4f84: ldr             lr, [x21, lr, lsl #3]
    // 0x5f4f88: blr             lr
    // 0x5f4f8c: mov             x3, x0
    // 0x5f4f90: r2 = Null
    //     0x5f4f90: mov             x2, NULL
    // 0x5f4f94: r1 = Null
    //     0x5f4f94: mov             x1, NULL
    // 0x5f4f98: stur            x3, [fp, #-8]
    // 0x5f4f9c: r4 = 60
    //     0x5f4f9c: movz            x4, #0x3c
    // 0x5f4fa0: tbz             w0, #0, #0x5f4fac
    // 0x5f4fa4: r4 = LoadClassIdInstr(r0)
    //     0x5f4fa4: ldur            x4, [x0, #-1]
    //     0x5f4fa8: ubfx            x4, x4, #0xc, #0x14
    // 0x5f4fac: r17 = 12855
    //     0x5f4fac: movz            x17, #0x3237
    // 0x5f4fb0: cmp             x4, x17
    // 0x5f4fb4: b.eq            #0x5f4fcc
    // 0x5f4fb8: r8 = FaceMatchInit
    //     0x5f4fb8: add             x8, PP, #0x64, lsl #12  ; [pp+0x64340] Type: FaceMatchInit
    //     0x5f4fbc: ldr             x8, [x8, #0x340]
    // 0x5f4fc0: r3 = Null
    //     0x5f4fc0: add             x3, PP, #0x64, lsl #12  ; [pp+0x64db0] Null
    //     0x5f4fc4: ldr             x3, [x3, #0xdb0]
    // 0x5f4fc8: r0 = FaceMatchInit()
    //     0x5f4fc8: bl              #0x551914  ; IsType_FaceMatchInit_Stub
    // 0x5f4fcc: ldur            x0, [fp, #-8]
    // 0x5f4fd0: LoadField: r3 = r0->field_1f
    //     0x5f4fd0: ldur            x3, [x0, #0x1f]
    // 0x5f4fd4: ldur            x2, [fp, #-0x18]
    // 0x5f4fd8: stur            x3, [fp, #-0x10]
    // 0x5f4fdc: r1 = Function '<anonymous closure>':.
    //     0x5f4fdc: add             x1, PP, #0x64, lsl #12  ; [pp+0x64dc0] AnonymousClosure: (0x5f50d4), in [package:bkash_next/ui/main/onboarding/face_matching/face_verification_home.dart] _FaceVerificationHomeState::_extractArguments (0x5f4e70)
    //     0x5f4fe0: ldr             x1, [x1, #0xdc0]
    // 0x5f4fe4: r0 = AllocateClosure()
    //     0x5f4fe4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f4fe8: r16 = <GestureChallenge>
    //     0x5f4fe8: add             x16, PP, #0x64, lsl #12  ; [pp+0x64360] TypeArguments: <GestureChallenge>
    //     0x5f4fec: ldr             x16, [x16, #0x360]
    // 0x5f4ff0: ldur            lr, [fp, #-0x10]
    // 0x5f4ff4: stp             lr, x16, [SP, #8]
    // 0x5f4ff8: str             x0, [SP]
    // 0x5f4ffc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5f4ffc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5f5000: r0 = map()
    //     0x5f5000: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x5f5004: r1 = LoadClassIdInstr(r0)
    //     0x5f5004: ldur            x1, [x0, #-1]
    //     0x5f5008: ubfx            x1, x1, #0xc, #0x14
    // 0x5f500c: mov             x16, x0
    // 0x5f5010: mov             x0, x1
    // 0x5f5014: mov             x1, x16
    // 0x5f5018: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5f5018: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5f501c: mov             lr, x0
    // 0x5f5020: ldr             lr, [x21, lr, lsl #3]
    // 0x5f5024: blr             lr
    // 0x5f5028: mov             x1, x0
    // 0x5f502c: ldur            x0, [fp, #-8]
    // 0x5f5030: stur            x1, [fp, #-0x18]
    // 0x5f5034: LoadField: r2 = r0->field_7
    //     0x5f5034: ldur            x2, [x0, #7]
    // 0x5f5038: stur            x2, [fp, #-0x10]
    // 0x5f503c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5f503c: ldur            x3, [x0, #0x17]
    // 0x5f5040: stur            x3, [fp, #-0x28]
    // 0x5f5044: r0 = LoadStaticField(0x1548)
    //     0x5f5044: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x5f5048: ldr             x0, [x0, #0x2a90]
    //     0x5f504c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f5050: cmp             x0, x16
    // 0x5f5054: b.eq            #0x5f50bc
    // 0x5f5058: r0 = InitializationData()
    //     0x5f5058: bl              #0x5f50c8  ; AllocateInitializationDataStub -> InitializationData (size=0x40)
    // 0x5f505c: ldur            x1, [fp, #-0x18]
    // 0x5f5060: StoreField: r0->field_7 = r1
    //     0x5f5060: stur            x1, [x0, #7]
    // 0x5f5064: ldur            x1, [fp, #-0x10]
    // 0x5f5068: StoreField: r0->field_f = r1
    //     0x5f5068: stur            x1, [x0, #0xf]
    // 0x5f506c: ldur            x1, [fp, #-0x28]
    // 0x5f5070: StoreField: r0->field_1f = r1
    //     0x5f5070: stur            x1, [x0, #0x1f]
    // 0x5f5074: r1 = "https://account.bkash.com/youth-app/gateway/api/"
    //     0x5f5074: add             x1, PP, #0x29, lsl #12  ; [pp+0x29270] "https://account.bkash.com/youth-app/gateway/api/"
    //     0x5f5078: ldr             x1, [x1, #0x270]
    // 0x5f507c: ArrayStore: r0[0] = r1  ; List_8
    //     0x5f507c: stur            x1, [x0, #0x17]
    // 0x5f5080: r1 = Closure: (DateTime) => String from Function 'timeConverter': static.
    //     0x5f5080: add             x1, PP, #0x64, lsl #12  ; [pp+0x64368] Closure: (DateTime) => String from Function 'timeConverter': static. (0x23d0ec55298)
    //     0x5f5084: ldr             x1, [x1, #0x368]
    // 0x5f5088: StoreField: r0->field_37 = r1
    //     0x5f5088: stur            x1, [x0, #0x37]
    // 0x5f508c: r1 = Instance_NormalGestureThreshold
    //     0x5f508c: add             x1, PP, #0x64, lsl #12  ; [pp+0x64370] Obj!NormalGestureThreshold@1447ba31
    //     0x5f5090: ldr             x1, [x1, #0x370]
    // 0x5f5094: StoreField: r0->field_2f = r1
    //     0x5f5094: stur            x1, [x0, #0x2f]
    // 0x5f5098: r1 = "/biometric/image-submission"
    //     0x5f5098: add             x1, PP, #0x64, lsl #12  ; [pp+0x64378] "/biometric/image-submission"
    //     0x5f509c: ldr             x1, [x1, #0x378]
    // 0x5f50a0: StoreField: r0->field_27 = r1
    //     0x5f50a0: stur            x1, [x0, #0x27]
    // 0x5f50a4: LeaveFrame
    //     0x5f50a4: mov             SP, fp
    //     0x5f50a8: ldp             fp, lr, [SP], #0x10
    // 0x5f50ac: ret
    //     0x5f50ac: ret             
    // 0x5f50b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f50b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f50b4: b               #0x5f4e98
    // 0x5f50b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f50b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5f50bc: r9 = value
    //     0x5f50bc: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x5f50c0: ldr             x9, [x9, #0xc38]
    // 0x5f50c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5f50c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] GestureChallenge <anonymous closure>(dynamic, GestureChallengeEntity) {
    // ** addr: 0x5f50d4, size: 0x40
    // 0x5f50d4: EnterFrame
    //     0x5f50d4: stp             fp, lr, [SP, #-0x10]!
    //     0x5f50d8: mov             fp, SP
    // 0x5f50dc: ldr             x0, [fp, #0x18]
    // 0x5f50e0: LoadField: r1 = r0->field_27
    //     0x5f50e0: ldur            x1, [x0, #0x27]
    // 0x5f50e4: CheckStackOverflow
    //     0x5f50e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f50e8: cmp             SP, x16
    //     0x5f50ec: b.ls            #0x5f510c
    // 0x5f50f0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5f50f0: ldur            x0, [x1, #0x17]
    // 0x5f50f4: mov             x1, x0
    // 0x5f50f8: ldr             x2, [fp, #0x10]
    // 0x5f50fc: r0 = getChallenge()
    //     0x5f50fc: bl              #0x5f5114  ; [package:bkash_next/ui/main/onboarding/face_matching/face_verification_home.dart] _FaceVerificationHomeState::getChallenge
    // 0x5f5100: LeaveFrame
    //     0x5f5100: mov             SP, fp
    //     0x5f5104: ldp             fp, lr, [SP], #0x10
    // 0x5f5108: ret
    //     0x5f5108: ret             
    // 0x5f510c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f510c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f5110: b               #0x5f50f0
  }
  _ getChallenge(/* No info */) {
    // ** addr: 0x5f5114, size: 0xf4
    // 0x5f5114: EnterFrame
    //     0x5f5114: stp             fp, lr, [SP, #-0x10]!
    //     0x5f5118: mov             fp, SP
    // 0x5f511c: AllocStack(0x40)
    //     0x5f511c: sub             SP, SP, #0x40
    // 0x5f5120: SetupParameters(_FaceVerificationHomeState this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r0, fp-0x28 */)
    //     0x5f5120: mov             x3, x1
    //     0x5f5124: mov             x0, x2
    //     0x5f5128: stur            x1, [fp, #-0x20]
    //     0x5f512c: stur            x2, [fp, #-0x28]
    // 0x5f5130: CheckStackOverflow
    //     0x5f5130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f5134: cmp             SP, x16
    //     0x5f5138: b.ls            #0x5f5200
    // 0x5f513c: LoadField: r4 = r0->field_7
    //     0x5f513c: ldur            x4, [x0, #7]
    // 0x5f5140: stur            x4, [fp, #-0x18]
    // 0x5f5144: LoadField: r5 = r0->field_f
    //     0x5f5144: ldur            x5, [x0, #0xf]
    // 0x5f5148: stur            x5, [fp, #-0x10]
    // 0x5f514c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5f514c: ldur            x1, [x0, #0x17]
    // 0x5f5150: cmp             x1, NULL
    // 0x5f5154: b.ne            #0x5f5160
    // 0x5f5158: r6 = ""
    //     0x5f5158: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5f515c: b               #0x5f5164
    // 0x5f5160: mov             x6, x1
    // 0x5f5164: stur            x6, [fp, #-8]
    // 0x5f5168: LoadField: r2 = r0->field_1f
    //     0x5f5168: ldur            x2, [x0, #0x1f]
    // 0x5f516c: mov             x1, x3
    // 0x5f5170: r0 = mapLocalizationMessage()
    //     0x5f5170: bl              #0x5f5214  ; [package:bkash_next/ui/main/onboarding/face_matching/face_verification_home.dart] _FaceVerificationHomeState::mapLocalizationMessage
    // 0x5f5174: mov             x3, x0
    // 0x5f5178: ldur            x0, [fp, #-0x28]
    // 0x5f517c: stur            x3, [fp, #-0x30]
    // 0x5f5180: LoadField: r2 = r0->field_27
    //     0x5f5180: ldur            x2, [x0, #0x27]
    // 0x5f5184: ldur            x1, [fp, #-0x20]
    // 0x5f5188: r0 = mapLocalizationMessage()
    //     0x5f5188: bl              #0x5f5214  ; [package:bkash_next/ui/main/onboarding/face_matching/face_verification_home.dart] _FaceVerificationHomeState::mapLocalizationMessage
    // 0x5f518c: mov             x3, x0
    // 0x5f5190: ldur            x0, [fp, #-0x28]
    // 0x5f5194: stur            x3, [fp, #-0x38]
    // 0x5f5198: LoadField: r2 = r0->field_2f
    //     0x5f5198: ldur            x2, [x0, #0x2f]
    // 0x5f519c: ldur            x1, [fp, #-0x20]
    // 0x5f51a0: r0 = mapLocalizationMessage()
    //     0x5f51a0: bl              #0x5f5214  ; [package:bkash_next/ui/main/onboarding/face_matching/face_verification_home.dart] _FaceVerificationHomeState::mapLocalizationMessage
    // 0x5f51a4: mov             x1, x0
    // 0x5f51a8: ldur            x0, [fp, #-0x28]
    // 0x5f51ac: stur            x1, [fp, #-0x20]
    // 0x5f51b0: LoadField: r2 = r0->field_37
    //     0x5f51b0: ldur            x2, [x0, #0x37]
    // 0x5f51b4: stur            x2, [fp, #-0x40]
    // 0x5f51b8: r0 = GestureChallenge()
    //     0x5f51b8: bl              #0x5f5208  ; AllocateGestureChallengeStub -> GestureChallenge (size=0x40)
    // 0x5f51bc: ldur            x1, [fp, #-0x18]
    // 0x5f51c0: StoreField: r0->field_7 = r1
    //     0x5f51c0: stur            x1, [x0, #7]
    // 0x5f51c4: ldur            x1, [fp, #-0x10]
    // 0x5f51c8: StoreField: r0->field_f = r1
    //     0x5f51c8: stur            x1, [x0, #0xf]
    // 0x5f51cc: ldur            x1, [fp, #-8]
    // 0x5f51d0: ArrayStore: r0[0] = r1  ; List_8
    //     0x5f51d0: stur            x1, [x0, #0x17]
    // 0x5f51d4: ldur            x1, [fp, #-0x30]
    // 0x5f51d8: StoreField: r0->field_1f = r1
    //     0x5f51d8: stur            x1, [x0, #0x1f]
    // 0x5f51dc: ldur            x1, [fp, #-0x38]
    // 0x5f51e0: StoreField: r0->field_27 = r1
    //     0x5f51e0: stur            x1, [x0, #0x27]
    // 0x5f51e4: ldur            x1, [fp, #-0x20]
    // 0x5f51e8: StoreField: r0->field_2f = r1
    //     0x5f51e8: stur            x1, [x0, #0x2f]
    // 0x5f51ec: ldur            x1, [fp, #-0x40]
    // 0x5f51f0: StoreField: r0->field_37 = r1
    //     0x5f51f0: stur            x1, [x0, #0x37]
    // 0x5f51f4: LeaveFrame
    //     0x5f51f4: mov             SP, fp
    //     0x5f51f8: ldp             fp, lr, [SP], #0x10
    // 0x5f51fc: ret
    //     0x5f51fc: ret             
    // 0x5f5200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f5200: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f5204: b               #0x5f513c
  }
  _ mapLocalizationMessage(/* No info */) {
    // ** addr: 0x5f5214, size: 0x84
    // 0x5f5214: EnterFrame
    //     0x5f5214: stp             fp, lr, [SP, #-0x10]!
    //     0x5f5218: mov             fp, SP
    // 0x5f521c: AllocStack(0x20)
    //     0x5f521c: sub             SP, SP, #0x20
    // 0x5f5220: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x5f5220: mov             x0, x2
    //     0x5f5224: stur            x2, [fp, #-8]
    // 0x5f5228: CheckStackOverflow
    //     0x5f5228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f522c: cmp             SP, x16
    //     0x5f5230: b.ls            #0x5f5290
    // 0x5f5234: r1 = Function '<anonymous closure>':.
    //     0x5f5234: add             x1, PP, #0x64, lsl #12  ; [pp+0x64dc8] AnonymousClosure: (0x568618), in [package:bkash_next/ui/main/onboarding/pin_reset_steps/bkash_eye_home.dart] _BkashEyeHomeState::mapLocalizationMessage (0x568670)
    //     0x5f5238: ldr             x1, [x1, #0xdc8]
    // 0x5f523c: r2 = Null
    //     0x5f523c: mov             x2, NULL
    // 0x5f5240: r0 = AllocateClosure()
    //     0x5f5240: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f5244: r16 = <LocalizationMessage>
    //     0x5f5244: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x5f5248: ldr             x16, [x16, #0x1a0]
    // 0x5f524c: ldur            lr, [fp, #-8]
    // 0x5f5250: stp             lr, x16, [SP, #8]
    // 0x5f5254: str             x0, [SP]
    // 0x5f5258: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5f5258: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5f525c: r0 = map()
    //     0x5f525c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x5f5260: r1 = LoadClassIdInstr(r0)
    //     0x5f5260: ldur            x1, [x0, #-1]
    //     0x5f5264: ubfx            x1, x1, #0xc, #0x14
    // 0x5f5268: mov             x16, x0
    // 0x5f526c: mov             x0, x1
    // 0x5f5270: mov             x1, x16
    // 0x5f5274: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5f5274: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5f5278: mov             lr, x0
    // 0x5f527c: ldr             lr, [x21, lr, lsl #3]
    // 0x5f5280: blr             lr
    // 0x5f5284: LeaveFrame
    //     0x5f5284: mov             SP, fp
    //     0x5f5288: ldp             fp, lr, [SP], #0x10
    // 0x5f528c: ret
    //     0x5f528c: ret             
    // 0x5f5290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f5290: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f5294: b               #0x5f5234
  }
  [closure] Future<bool> _onWillPop(dynamic) {
    // ** addr: 0x5f52fc, size: 0x34
    // 0x5f52fc: EnterFrame
    //     0x5f52fc: stp             fp, lr, [SP, #-0x10]!
    //     0x5f5300: mov             fp, SP
    // 0x5f5304: ldr             x0, [fp, #0x10]
    // 0x5f5308: LoadField: r1 = r0->field_27
    //     0x5f5308: ldur            x1, [x0, #0x27]
    // 0x5f530c: CheckStackOverflow
    //     0x5f530c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f5310: cmp             SP, x16
    //     0x5f5314: b.ls            #0x5f5328
    // 0x5f5318: r0 = _onWillPop()
    //     0x5f5318: bl              #0x5f5330  ; [package:bkash_next/ui/main/onboarding/face_matching/face_verification_home.dart] _FaceVerificationHomeState::_onWillPop
    // 0x5f531c: LeaveFrame
    //     0x5f531c: mov             SP, fp
    //     0x5f5320: ldp             fp, lr, [SP], #0x10
    // 0x5f5324: ret
    //     0x5f5324: ret             
    // 0x5f5328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f5328: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f532c: b               #0x5f5318
  }
  _ _onWillPop(/* No info */) async {
    // ** addr: 0x5f5330, size: 0x10c
    // 0x5f5330: EnterFrame
    //     0x5f5330: stp             fp, lr, [SP, #-0x10]!
    //     0x5f5334: mov             fp, SP
    // 0x5f5338: AllocStack(0x48)
    //     0x5f5338: sub             SP, SP, #0x48
    // 0x5f533c: SetupParameters(_FaceVerificationHomeState this /* r1 => r1, fp-0x10 */)
    //     0x5f533c: stur            NULL, [fp, #-8]
    //     0x5f5340: stur            x1, [fp, #-0x10]
    // 0x5f5344: CheckStackOverflow
    //     0x5f5344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f5348: cmp             SP, x16
    //     0x5f534c: b.ls            #0x5f5430
    // 0x5f5350: InitAsync() -> Future<bool>
    //     0x5f5350: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x5f5354: bl              #0x1d29c  ; InitAsyncStub
    // 0x5f5358: ldur            x0, [fp, #-0x10]
    // 0x5f535c: LoadField: r1 = r0->field_37
    //     0x5f535c: ldur            x1, [x0, #0x37]
    // 0x5f5360: tbnz            w1, #4, #0x5f53e4
    // 0x5f5364: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5f5364: ldur            x3, [x0, #0x17]
    // 0x5f5368: stur            x3, [fp, #-0x18]
    // 0x5f536c: cmp             x3, NULL
    // 0x5f5370: b.eq            #0x5f5438
    // 0x5f5374: r1 = Function '<anonymous closure>':.
    //     0x5f5374: add             x1, PP, #0x64, lsl #12  ; [pp+0x64d50] AnonymousClosure: (0x5f543c), in [package:bkash_next/ui/main/onboarding/face_matching/face_verification_home.dart] _FaceVerificationHomeState::_onWillPop (0x5f5330)
    //     0x5f5378: ldr             x1, [x1, #0xd50]
    // 0x5f537c: r2 = Null
    //     0x5f537c: mov             x2, NULL
    // 0x5f5380: r0 = AllocateClosure()
    //     0x5f5380: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f5384: stp             x0, NULL, [SP, #0x20]
    // 0x5f5388: ldur            x16, [fp, #-0x18]
    // 0x5f538c: r30 = true
    //     0x5f538c: add             lr, NULL, #0x20  ; true
    // 0x5f5390: stp             lr, x16, [SP, #0x10]
    // 0x5f5394: r16 = true
    //     0x5f5394: add             x16, NULL, #0x20  ; true
    // 0x5f5398: r30 = false
    //     0x5f5398: add             lr, NULL, #0x30  ; false
    // 0x5f539c: stp             lr, x16, [SP]
    // 0x5f53a0: r4 = const [0x1, 0x5, 0x5, 0x2, barrierDismissible, 0x3, useRootNavigator, 0x4, useSafeArea, 0x2, null]
    //     0x5f53a0: add             x4, PP, #0x64, lsl #12  ; [pp+0x64200] List(11) [0x1, 0x5, 0x5, 0x2, "barrierDismissible", 0x3, "useRootNavigator", 0x4, "useSafeArea", 0x2, Null]
    //     0x5f53a4: ldr             x4, [x4, #0x200]
    // 0x5f53a8: r0 = showDialog()
    //     0x5f53a8: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x5f53ac: mov             x1, x0
    // 0x5f53b0: stur            x1, [fp, #-0x10]
    // 0x5f53b4: r0 = Await()
    //     0x5f53b4: bl              #0x1d044  ; AwaitStub
    // 0x5f53b8: mov             x3, x0
    // 0x5f53bc: r2 = Null
    //     0x5f53bc: mov             x2, NULL
    // 0x5f53c0: r1 = Null
    //     0x5f53c0: mov             x1, NULL
    // 0x5f53c4: stur            x3, [fp, #-0x10]
    // 0x5f53c8: r8 = FutureOr<bool>
    //     0x5f53c8: add             x8, PP, #0xe, lsl #12  ; [pp+0xe3d8] Type: FutureOr<bool>
    //     0x5f53cc: ldr             x8, [x8, #0x3d8]
    // 0x5f53d0: r3 = Null
    //     0x5f53d0: add             x3, PP, #0x64, lsl #12  ; [pp+0x64d58] Null
    //     0x5f53d4: ldr             x3, [x3, #0xd58]
    // 0x5f53d8: r0 = DefaultTypeTest()
    //     0x5f53d8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x5f53dc: ldur            x0, [fp, #-0x10]
    // 0x5f53e0: r0 = ReturnAsync()
    //     0x5f53e0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5f53e4: r1 = <bool>
    //     0x5f53e4: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x5f53e8: r0 = _Future()
    //     0x5f53e8: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x5f53ec: stur            x0, [fp, #-0x10]
    // 0x5f53f0: StoreField: r0->field_f = rZR
    //     0x5f53f0: stur            xzr, [x0, #0xf]
    // 0x5f53f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5f53f8: ldr             x0, [x0, #0x760]
    // 0x5f53fc: r16 = Sentinel
    //     0x5f53fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f5400: cmp             x0, x16
    // 0x5f5404: b.ne            #0x5f5410
    // 0x5f5408: r2 = _current
    //     0x5f5408: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x5f540c: r0 = InitLateStaticField()
    //     0x5f540c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5f5410: mov             x1, x0
    // 0x5f5414: ldur            x0, [fp, #-0x10]
    // 0x5f5418: ArrayStore: r0[0] = r1  ; List_8
    //     0x5f5418: stur            x1, [x0, #0x17]
    // 0x5f541c: mov             x1, x0
    // 0x5f5420: r2 = true
    //     0x5f5420: add             x2, NULL, #0x20  ; true
    // 0x5f5424: r0 = _asyncComplete()
    //     0x5f5424: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x5f5428: ldur            x0, [fp, #-0x10]
    // 0x5f542c: r0 = ReturnAsync()
    //     0x5f542c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5f5430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f5430: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f5434: b               #0x5f5350
    // 0x5f5438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f5438: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] FaceMatchingForceExitDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x5f543c, size: 0x7c
    // 0x5f543c: EnterFrame
    //     0x5f543c: stp             fp, lr, [SP, #-0x10]!
    //     0x5f5440: mov             fp, SP
    // 0x5f5444: AllocStack(0x8)
    //     0x5f5444: sub             SP, SP, #8
    // 0x5f5448: CheckStackOverflow
    //     0x5f5448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f544c: cmp             SP, x16
    //     0x5f5450: b.ls            #0x5f54b0
    // 0x5f5454: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5f5458: ldr             x0, [x0, #0x2ed8]
    // 0x5f545c: r16 = Sentinel
    //     0x5f545c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f5460: cmp             x0, x16
    // 0x5f5464: b.ne            #0x5f5474
    // 0x5f5468: r2 = allTranslations
    //     0x5f5468: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5f546c: ldr             x2, [x2, #0x5f0]
    // 0x5f5470: r0 = InitLateStaticField()
    //     0x5f5470: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5f5474: mov             x1, x0
    // 0x5f5478: r2 = "faceMatching.goingBackConfirmation"
    //     0x5f5478: add             x2, PP, #0x63, lsl #12  ; [pp+0x63948] "faceMatching.goingBackConfirmation"
    //     0x5f547c: ldr             x2, [x2, #0x948]
    // 0x5f5480: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5f5480: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5f5484: r0 = text()
    //     0x5f5484: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5f5488: stur            x0, [fp, #-8]
    // 0x5f548c: r0 = FaceMatchingForceExitDialog()
    //     0x5f548c: bl              #0x5f54b8  ; AllocateFaceMatchingForceExitDialogStub -> FaceMatchingForceExitDialog (size=0x20)
    // 0x5f5490: ldur            x1, [fp, #-8]
    // 0x5f5494: StoreField: r0->field_f = r1
    //     0x5f5494: stur            x1, [x0, #0xf]
    // 0x5f5498: r1 = Instance_BEyeFeatureType
    //     0x5f5498: add             x1, PP, #0x64, lsl #12  ; [pp+0x64d68] Obj!BEyeFeatureType@1451a211
    //     0x5f549c: ldr             x1, [x1, #0xd68]
    // 0x5f54a0: ArrayStore: r0[0] = r1  ; List_8
    //     0x5f54a0: stur            x1, [x0, #0x17]
    // 0x5f54a4: LeaveFrame
    //     0x5f54a4: mov             SP, fp
    //     0x5f54a8: ldp             fp, lr, [SP], #0x10
    // 0x5f54ac: ret
    //     0x5f54ac: ret             
    // 0x5f54b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f54b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f54b4: b               #0x5f5454
  }
  _ initState(/* No info */) {
    // ** addr: 0xa6d5d4, size: 0x78
    // 0xa6d5d4: EnterFrame
    //     0xa6d5d4: stp             fp, lr, [SP, #-0x10]!
    //     0xa6d5d8: mov             fp, SP
    // 0xa6d5dc: AllocStack(0x18)
    //     0xa6d5dc: sub             SP, SP, #0x18
    // 0xa6d5e0: SetupParameters(_FaceVerificationHomeState this /* r1 => r1, fp-0x8 */)
    //     0xa6d5e0: stur            x1, [fp, #-8]
    // 0xa6d5e4: CheckStackOverflow
    //     0xa6d5e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6d5e8: cmp             SP, x16
    //     0xa6d5ec: b.ls            #0xa6d640
    // 0xa6d5f0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa6d5f0: ldur            x0, [x1, #0x17]
    // 0xa6d5f4: cmp             x0, NULL
    // 0xa6d5f8: b.eq            #0xa6d648
    // 0xa6d5fc: r16 = <GlobalStorage>
    //     0xa6d5fc: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xa6d600: ldr             x16, [x16, #0xa20]
    // 0xa6d604: stp             x0, x16, [SP]
    // 0xa6d608: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6d608: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6d60c: r0 = ReadContext.read()
    //     0xa6d60c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xa6d610: ldur            x1, [fp, #-8]
    // 0xa6d614: stur            x0, [x1, #0x27]
    // 0xa6d618: ldurb           w16, [x1, #-1]
    // 0xa6d61c: ldurb           w17, [x0, #-1]
    // 0xa6d620: and             x16, x17, x16, lsr #2
    // 0xa6d624: tst             x16, HEAP, lsr #32
    // 0xa6d628: b.eq            #0xa6d630
    // 0xa6d62c: r0 = WriteBarrierWrappers()
    //     0xa6d62c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa6d630: r0 = Null
    //     0xa6d630: mov             x0, NULL
    // 0xa6d634: LeaveFrame
    //     0xa6d634: mov             SP, fp
    //     0xa6d638: ldp             fp, lr, [SP], #0x10
    // 0xa6d63c: ret
    //     0xa6d63c: ret             
    // 0xa6d640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6d640: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6d644: b               #0xa6d5f0
    // 0xa6d648: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6d648: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9410, size: 0x10, field offset: 0x10
//   const constructor, 
class FaceVerificationHome extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfa394, size: 0x34
    // 0xbfa394: EnterFrame
    //     0xbfa394: stp             fp, lr, [SP, #-0x10]!
    //     0xbfa398: mov             fp, SP
    // 0xbfa39c: mov             x0, x1
    // 0xbfa3a0: r1 = <FaceVerificationHome>
    //     0xbfa3a0: add             x1, PP, #0x47, lsl #12  ; [pp+0x47f58] TypeArguments: <FaceVerificationHome>
    //     0xbfa3a4: ldr             x1, [x1, #0xf58]
    // 0xbfa3a8: r0 = _FaceVerificationHomeState()
    //     0xbfa3a8: bl              #0xbfa3c8  ; Allocate_FaceVerificationHomeStateStub -> _FaceVerificationHomeState (size=0x40)
    // 0xbfa3ac: r1 = Sentinel
    //     0xbfa3ac: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfa3b0: StoreField: r0->field_2f = r1
    //     0xbfa3b0: stur            x1, [x0, #0x2f]
    // 0xbfa3b4: r1 = true
    //     0xbfa3b4: add             x1, NULL, #0x20  ; true
    // 0xbfa3b8: StoreField: r0->field_37 = r1
    //     0xbfa3b8: stur            x1, [x0, #0x37]
    // 0xbfa3bc: LeaveFrame
    //     0xbfa3bc: mov             SP, fp
    //     0xbfa3c0: ldp             fp, lr, [SP], #0x10
    // 0xbfa3c4: ret
    //     0xbfa3c4: ret             
  }
}
