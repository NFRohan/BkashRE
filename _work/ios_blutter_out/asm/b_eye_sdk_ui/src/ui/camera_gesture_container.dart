// lib: , url: package:b_eye_sdk_ui/src/ui/camera_gesture_container.dart

// class id: 1048710, size: 0x8
class :: {
}

// class id: 6753, size: 0x78, field offset: 0x20
class BEyeWidgetState extends State<dynamic> {

  late final CameraConfig cameraConfig; // offset: 0x68

  _ build(/* No info */) {
    // ** addr: 0x3fea34, size: 0xa0
    // 0x3fea34: EnterFrame
    //     0x3fea34: stp             fp, lr, [SP, #-0x10]!
    //     0x3fea38: mov             fp, SP
    // 0x3fea3c: AllocStack(0x10)
    //     0x3fea3c: sub             SP, SP, #0x10
    // 0x3fea40: SetupParameters(BEyeWidgetState this /* r1 => r0 */)
    //     0x3fea40: mov             x0, x1
    // 0x3fea44: CheckStackOverflow
    //     0x3fea44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fea48: cmp             SP, x16
    //     0x3fea4c: b.ls            #0x3feac8
    // 0x3fea50: LoadField: r1 = r0->field_f
    //     0x3fea50: ldur            x1, [x0, #0xf]
    // 0x3fea54: cmp             x1, NULL
    // 0x3fea58: b.eq            #0x3fead0
    // 0x3fea5c: LoadField: r2 = r1->field_f
    //     0x3fea5c: ldur            x2, [x1, #0xf]
    // 0x3fea60: LoadField: r1 = r2->field_57
    //     0x3fea60: ldur            x1, [x2, #0x57]
    // 0x3fea64: tbz             w1, #4, #0x3feab4
    // 0x3fea68: LoadField: r3 = r0->field_6f
    //     0x3fea68: ldur            x3, [x0, #0x6f]
    // 0x3fea6c: mov             x2, x0
    // 0x3fea70: stur            x3, [fp, #-8]
    // 0x3fea74: r1 = Function '_getAssetDownloadWidget@1101028768':.
    //     0x3fea74: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb708] AnonymousClosure: (0x4000c0), in [package:b_eye_sdk_ui/src/ui/camera_gesture_container.dart] BEyeWidgetState::_getAssetDownloadWidget (0x4000fc)
    //     0x3fea78: ldr             x1, [x1, #0x708]
    // 0x3fea7c: r0 = AllocateClosure()
    //     0x3fea7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x3fea80: r1 = <FlareDownloadCubit, FlareDownloadState>
    //     0x3fea80: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb710] TypeArguments: <FlareDownloadCubit, FlareDownloadState>
    //     0x3fea84: ldr             x1, [x1, #0x710]
    // 0x3fea88: stur            x0, [fp, #-0x10]
    // 0x3fea8c: r0 = BlocBuilder()
    //     0x3fea8c: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x3fea90: mov             x1, x0
    // 0x3fea94: ldur            x0, [fp, #-0x10]
    // 0x3fea98: StoreField: r1->field_27 = r0
    //     0x3fea98: stur            x0, [x1, #0x27]
    // 0x3fea9c: ldur            x0, [fp, #-8]
    // 0x3feaa0: ArrayStore: r1[0] = r0  ; List_8
    //     0x3feaa0: stur            x0, [x1, #0x17]
    // 0x3feaa4: mov             x0, x1
    // 0x3feaa8: LeaveFrame
    //     0x3feaa8: mov             SP, fp
    //     0x3feaac: ldp             fp, lr, [SP], #0x10
    // 0x3feab0: ret
    //     0x3feab0: ret             
    // 0x3feab4: mov             x1, x0
    // 0x3feab8: r0 = _buildRepositoryProvider()
    //     0x3feab8: bl              #0x3feaf8  ; [package:b_eye_sdk_ui/src/ui/camera_gesture_container.dart] BEyeWidgetState::_buildRepositoryProvider
    // 0x3feabc: LeaveFrame
    //     0x3feabc: mov             SP, fp
    //     0x3feac0: ldp             fp, lr, [SP], #0x10
    // 0x3feac4: ret
    //     0x3feac4: ret             
    // 0x3feac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3feac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3feacc: b               #0x3fea50
    // 0x3fead0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3fead0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildRepositoryProvider(/* No info */) {
    // ** addr: 0x3feaf8, size: 0xfc
    // 0x3feaf8: EnterFrame
    //     0x3feaf8: stp             fp, lr, [SP, #-0x10]!
    //     0x3feafc: mov             fp, SP
    // 0x3feb00: AllocStack(0x38)
    //     0x3feb00: sub             SP, SP, #0x38
    // 0x3feb04: SetupParameters(BEyeWidgetState this /* r1 => r0, fp-0x18 */)
    //     0x3feb04: mov             x0, x1
    //     0x3feb08: stur            x1, [fp, #-0x18]
    // 0x3feb0c: CheckStackOverflow
    //     0x3feb0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3feb10: cmp             SP, x16
    //     0x3feb14: b.ls            #0x3febe8
    // 0x3feb18: LoadField: r1 = r0->field_f
    //     0x3feb18: ldur            x1, [x0, #0xf]
    // 0x3feb1c: cmp             x1, NULL
    // 0x3feb20: b.eq            #0x3febf0
    // 0x3feb24: LoadField: r3 = r1->field_f
    //     0x3feb24: ldur            x3, [x1, #0xf]
    // 0x3feb28: stur            x3, [fp, #-0x10]
    // 0x3feb2c: LoadField: r4 = r0->field_2f
    //     0x3feb2c: ldur            x4, [x0, #0x2f]
    // 0x3feb30: mov             x2, x0
    // 0x3feb34: stur            x4, [fp, #-8]
    // 0x3feb38: r1 = Function 'buildUiForState':.
    //     0x3feb38: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb718] AnonymousClosure: (0x3ff834), in [package:b_eye_sdk_ui/src/ui/camera_gesture_container.dart] BEyeWidgetState::buildUiForState (0x3ff870)
    //     0x3feb3c: ldr             x1, [x1, #0x718]
    // 0x3feb40: r0 = AllocateClosure()
    //     0x3feb40: bl              #0x136e268  ; AllocateClosureStub
    // 0x3feb44: r1 = <BEyeContainerBloc, BEyeContainerState>
    //     0x3feb44: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb720] TypeArguments: <BEyeContainerBloc, BEyeContainerState>
    //     0x3feb48: ldr             x1, [x1, #0x720]
    // 0x3feb4c: stur            x0, [fp, #-0x20]
    // 0x3feb50: r0 = BlocConsumer()
    //     0x3feb50: bl              #0x3febf4  ; AllocateBlocConsumerStub -> BlocConsumer<X0 bound StateStreamable, X1> (size=0x40)
    // 0x3feb54: mov             x3, x0
    // 0x3feb58: ldur            x0, [fp, #-0x20]
    // 0x3feb5c: stur            x3, [fp, #-0x28]
    // 0x3feb60: StoreField: r3->field_1f = r0
    //     0x3feb60: stur            x0, [x3, #0x1f]
    // 0x3feb64: ldur            x2, [fp, #-0x18]
    // 0x3feb68: r1 = Function 'onContainerBlocStateChange':.
    //     0x3feb68: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb728] AnonymousClosure: (0x3fec24), in [package:b_eye_sdk_ui/src/ui/camera_gesture_container.dart] BEyeWidgetState::onContainerBlocStateChange (0x3fec60)
    //     0x3feb6c: ldr             x1, [x1, #0x728]
    // 0x3feb70: r0 = AllocateClosure()
    //     0x3feb70: bl              #0x136e268  ; AllocateClosureStub
    // 0x3feb74: mov             x1, x0
    // 0x3feb78: ldur            x0, [fp, #-0x28]
    // 0x3feb7c: StoreField: r0->field_27 = r1
    //     0x3feb7c: stur            x1, [x0, #0x27]
    // 0x3feb80: ldur            x1, [fp, #-8]
    // 0x3feb84: ArrayStore: r0[0] = r1  ; List_8
    //     0x3feb84: stur            x1, [x0, #0x17]
    // 0x3feb88: r0 = Container()
    //     0x3feb88: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x3feb8c: stur            x0, [fp, #-8]
    // 0x3feb90: r16 = Instance_Color
    //     0x3feb90: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x3feb94: ldur            lr, [fp, #-0x28]
    // 0x3feb98: stp             lr, x16, [SP]
    // 0x3feb9c: mov             x1, x0
    // 0x3feba0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x3feba0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x3feba4: ldr             x4, [x4, #0xe80]
    // 0x3feba8: r0 = Container()
    //     0x3feba8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x3febac: r1 = <EyeSDKProperties>
    //     0x3febac: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb730] TypeArguments: <EyeSDKProperties>
    //     0x3febb0: ldr             x1, [x1, #0x730]
    // 0x3febb4: r0 = RepositoryProvider()
    //     0x3febb4: bl              #0x3fcbb0  ; AllocateRepositoryProviderStub -> RepositoryProvider<X0> (size=0x38)
    // 0x3febb8: stur            x0, [fp, #-0x18]
    // 0x3febbc: str             NULL, [SP]
    // 0x3febc0: mov             x1, x0
    // 0x3febc4: ldur            x2, [fp, #-8]
    // 0x3febc8: ldur            x3, [fp, #-0x10]
    // 0x3febcc: r4 = const [0, 0x4, 0x1, 0x3, key, 0x3, null]
    //     0x3febcc: add             x4, PP, #0x51, lsl #12  ; [pp+0x51210] List(7) [0, 0x4, 0x1, 0x3, "key", 0x3, Null]
    //     0x3febd0: ldr             x4, [x4, #0x210]
    // 0x3febd4: r0 = InheritedProvider.value()
    //     0x3febd4: bl              #0x3fca1c  ; [package:provider/src/provider.dart] InheritedProvider::InheritedProvider.value
    // 0x3febd8: ldur            x0, [fp, #-0x18]
    // 0x3febdc: LeaveFrame
    //     0x3febdc: mov             SP, fp
    //     0x3febe0: ldp             fp, lr, [SP], #0x10
    // 0x3febe4: ret
    //     0x3febe4: ret             
    // 0x3febe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3febe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3febec: b               #0x3feb18
    // 0x3febf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3febf0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onContainerBlocStateChange(dynamic, BuildContext, BEyeContainerState) {
    // ** addr: 0x3fec24, size: 0x3c
    // 0x3fec24: EnterFrame
    //     0x3fec24: stp             fp, lr, [SP, #-0x10]!
    //     0x3fec28: mov             fp, SP
    // 0x3fec2c: ldr             x0, [fp, #0x20]
    // 0x3fec30: LoadField: r1 = r0->field_27
    //     0x3fec30: ldur            x1, [x0, #0x27]
    // 0x3fec34: CheckStackOverflow
    //     0x3fec34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fec38: cmp             SP, x16
    //     0x3fec3c: b.ls            #0x3fec58
    // 0x3fec40: ldr             x2, [fp, #0x18]
    // 0x3fec44: ldr             x3, [fp, #0x10]
    // 0x3fec48: r0 = onContainerBlocStateChange()
    //     0x3fec48: bl              #0x3fec60  ; [package:b_eye_sdk_ui/src/ui/camera_gesture_container.dart] BEyeWidgetState::onContainerBlocStateChange
    // 0x3fec4c: LeaveFrame
    //     0x3fec4c: mov             SP, fp
    //     0x3fec50: ldp             fp, lr, [SP], #0x10
    // 0x3fec54: ret
    //     0x3fec54: ret             
    // 0x3fec58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fec58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fec5c: b               #0x3fec40
  }
  _ onContainerBlocStateChange(/* No info */) {
    // ** addr: 0x3fec60, size: 0x604
    // 0x3fec60: EnterFrame
    //     0x3fec60: stp             fp, lr, [SP, #-0x10]!
    //     0x3fec64: mov             fp, SP
    // 0x3fec68: AllocStack(0x38)
    //     0x3fec68: sub             SP, SP, #0x38
    // 0x3fec6c: CheckStackOverflow
    //     0x3fec6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fec70: cmp             SP, x16
    //     0x3fec74: b.ls            #0x3ff250
    // 0x3fec78: r0 = LoadClassIdInstr(r3)
    //     0x3fec78: ldur            x0, [x3, #-1]
    //     0x3fec7c: ubfx            x0, x0, #0xc, #0x14
    // 0x3fec80: r17 = 16669
    //     0x3fec80: movz            x17, #0x411d
    // 0x3fec84: cmp             x0, x17
    // 0x3fec88: b.ne            #0x3fedc8
    // 0x3fec8c: LoadField: r0 = r1->field_f
    //     0x3fec8c: ldur            x0, [x1, #0xf]
    // 0x3fec90: cmp             x0, NULL
    // 0x3fec94: b.eq            #0x3ff258
    // 0x3fec98: LoadField: r1 = r0->field_f
    //     0x3fec98: ldur            x1, [x0, #0xf]
    // 0x3fec9c: LoadField: r0 = r1->field_1f
    //     0x3fec9c: ldur            x0, [x1, #0x1f]
    // 0x3feca0: stur            x0, [fp, #-0x18]
    // 0x3feca4: r1 = LoadClassIdInstr(r0)
    //     0x3feca4: ldur            x1, [x0, #-1]
    //     0x3feca8: ubfx            x1, x1, #0xc, #0x14
    // 0x3fecac: r17 = -13958
    //     0x3fecac: movn            x17, #0x3685
    // 0x3fecb0: add             x16, x1, x17
    // 0x3fecb4: cmp             x16, #1
    // 0x3fecb8: b.hi            #0x3fed24
    // 0x3fecbc: LoadField: r2 = r0->field_7
    //     0x3fecbc: ldur            x2, [x0, #7]
    // 0x3fecc0: stur            x2, [fp, #-8]
    // 0x3fecc4: cmp             x2, NULL
    // 0x3fecc8: b.eq            #0x3ff240
    // 0x3feccc: r1 = <Map<String, dynamic>>
    //     0x3feccc: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x3fecd0: r0 = _StreamSinkWrapper()
    //     0x3fecd0: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x3fecd4: mov             x3, x0
    // 0x3fecd8: ldur            x0, [fp, #-8]
    // 0x3fecdc: stur            x3, [fp, #-0x10]
    // 0x3fece0: StoreField: r3->field_f = r0
    //     0x3fece0: stur            x0, [x3, #0xf]
    // 0x3fece4: r1 = Null
    //     0x3fece4: mov             x1, NULL
    // 0x3fece8: r2 = 4
    //     0x3fece8: movz            x2, #0x4
    // 0x3fecec: r0 = AllocateArray()
    //     0x3fecec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3fecf0: r16 = "SDK_UI.onFaceMatchingFailure"
    //     0x3fecf0: add             x16, PP, #0x64, lsl #12  ; [pp+0x64430] "SDK_UI.onFaceMatchingFailure"
    //     0x3fecf4: ldr             x16, [x16, #0x430]
    // 0x3fecf8: ArrayStore: r0[0] = r16  ; List_8
    //     0x3fecf8: stur            x16, [x0, #0x17]
    // 0x3fecfc: r16 = "An error occurred. Please try again"
    //     0x3fecfc: add             x16, PP, #0xb, lsl #12  ; [pp+0xb668] "An error occurred. Please try again"
    //     0x3fed00: ldr             x16, [x16, #0x668]
    // 0x3fed04: StoreField: r0->field_1f = r16
    //     0x3fed04: stur            x16, [x0, #0x1f]
    // 0x3fed08: r16 = <String, dynamic>
    //     0x3fed08: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3fed0c: stp             x0, x16, [SP]
    // 0x3fed10: r0 = Map._fromLiteral()
    //     0x3fed10: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3fed14: ldur            x1, [fp, #-0x10]
    // 0x3fed18: mov             x2, x0
    // 0x3fed1c: r0 = add()
    //     0x3fed1c: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x3fed20: b               #0x3ff240
    // 0x3fed24: r17 = 13957
    //     0x3fed24: movz            x17, #0x3685
    // 0x3fed28: cmp             x1, x17
    // 0x3fed2c: b.ne            #0x3fed90
    // 0x3fed30: LoadField: r2 = r0->field_f
    //     0x3fed30: ldur            x2, [x0, #0xf]
    // 0x3fed34: stur            x2, [fp, #-8]
    // 0x3fed38: r1 = <Map<String, dynamic>>
    //     0x3fed38: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x3fed3c: r0 = _StreamSinkWrapper()
    //     0x3fed3c: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x3fed40: mov             x3, x0
    // 0x3fed44: ldur            x0, [fp, #-8]
    // 0x3fed48: stur            x3, [fp, #-0x10]
    // 0x3fed4c: StoreField: r3->field_f = r0
    //     0x3fed4c: stur            x0, [x3, #0xf]
    // 0x3fed50: r1 = Null
    //     0x3fed50: mov             x1, NULL
    // 0x3fed54: r2 = 4
    //     0x3fed54: movz            x2, #0x4
    // 0x3fed58: r0 = AllocateArray()
    //     0x3fed58: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3fed5c: r16 = "SDK_UI.onFaceMatchingFailure"
    //     0x3fed5c: add             x16, PP, #0x64, lsl #12  ; [pp+0x64430] "SDK_UI.onFaceMatchingFailure"
    //     0x3fed60: ldr             x16, [x16, #0x430]
    // 0x3fed64: ArrayStore: r0[0] = r16  ; List_8
    //     0x3fed64: stur            x16, [x0, #0x17]
    // 0x3fed68: r16 = "An error occurred. Please try again"
    //     0x3fed68: add             x16, PP, #0xb, lsl #12  ; [pp+0xb668] "An error occurred. Please try again"
    //     0x3fed6c: ldr             x16, [x16, #0x668]
    // 0x3fed70: StoreField: r0->field_1f = r16
    //     0x3fed70: stur            x16, [x0, #0x1f]
    // 0x3fed74: r16 = <String, dynamic>
    //     0x3fed74: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3fed78: stp             x0, x16, [SP]
    // 0x3fed7c: r0 = Map._fromLiteral()
    //     0x3fed7c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3fed80: ldur            x1, [fp, #-0x10]
    // 0x3fed84: mov             x2, x0
    // 0x3fed88: r0 = add()
    //     0x3fed88: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x3fed8c: b               #0x3ff240
    // 0x3fed90: r1 = "--- state: InterfaceMethod.onFaceMatchingFailure ---"
    //     0x3fed90: add             x1, PP, #0x64, lsl #12  ; [pp+0x64438] "--- state: InterfaceMethod.onFaceMatchingFailure ---"
    //     0x3fed94: ldr             x1, [x1, #0x438]
    // 0x3fed98: r0 = print()
    //     0x3fed98: bl              #0x4c310  ; [dart:core] ::print
    // 0x3fed9c: ldur            x1, [fp, #-0x18]
    // 0x3feda0: r2 = "GESTURE_CHALLENGES_FAILED"
    //     0x3feda0: add             x2, PP, #0x64, lsl #12  ; [pp+0x64440] "GESTURE_CHALLENGES_FAILED"
    //     0x3feda4: ldr             x2, [x2, #0x440]
    // 0x3feda8: r0 = saveFailureReason()
    //     0x3feda8: bl              #0x3ff78c  ; [package:bkash_next/ui/main/onboarding/face_matching/wage_earner_face_verification_handler.dart] WageEarnerFaceVerificationHandler::saveFailureReason
    // 0x3fedac: ldur            x1, [fp, #-0x18]
    // 0x3fedb0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x3fedb0: ldur            x0, [x1, #0x17]
    // 0x3fedb4: LoadField: r2 = r0->field_27
    //     0x3fedb4: ldur            x2, [x0, #0x27]
    // 0x3fedb8: r3 = false
    //     0x3fedb8: add             x3, NULL, #0x30  ; false
    // 0x3fedbc: StoreField: r2->field_37 = r3
    //     0x3fedbc: stur            x3, [x2, #0x37]
    // 0x3fedc0: r0 = onGesturesTimeOut()
    //     0x3fedc0: bl              #0x1149c38  ; [package:bkash_next/ui/main/onboarding/face_matching/wage_earner_face_verification_handler.dart] WageEarnerFaceVerificationHandler::onGesturesTimeOut
    // 0x3fedc4: b               #0x3ff240
    // 0x3fedc8: r3 = false
    //     0x3fedc8: add             x3, NULL, #0x30  ; false
    // 0x3fedcc: r17 = 16670
    //     0x3fedcc: movz            x17, #0x411e
    // 0x3fedd0: cmp             x0, x17
    // 0x3fedd4: b.ne            #0x3fef68
    // 0x3fedd8: LoadField: r0 = r1->field_f
    //     0x3fedd8: ldur            x0, [x1, #0xf]
    // 0x3feddc: cmp             x0, NULL
    // 0x3fede0: b.eq            #0x3ff25c
    // 0x3fede4: LoadField: r1 = r0->field_f
    //     0x3fede4: ldur            x1, [x0, #0xf]
    // 0x3fede8: LoadField: r0 = r1->field_1f
    //     0x3fede8: ldur            x0, [x1, #0x1f]
    // 0x3fedec: stur            x0, [fp, #-0x18]
    // 0x3fedf0: r1 = LoadClassIdInstr(r0)
    //     0x3fedf0: ldur            x1, [x0, #-1]
    //     0x3fedf4: ubfx            x1, x1, #0xc, #0x14
    // 0x3fedf8: r17 = -13958
    //     0x3fedf8: movn            x17, #0x3685
    // 0x3fedfc: add             x16, x1, x17
    // 0x3fee00: cmp             x16, #1
    // 0x3fee04: b.hi            #0x3fee68
    // 0x3fee08: LoadField: r2 = r0->field_7
    //     0x3fee08: ldur            x2, [x0, #7]
    // 0x3fee0c: stur            x2, [fp, #-8]
    // 0x3fee10: cmp             x2, NULL
    // 0x3fee14: b.eq            #0x3ff240
    // 0x3fee18: r1 = <Map<String, dynamic>>
    //     0x3fee18: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x3fee1c: r0 = _StreamSinkWrapper()
    //     0x3fee1c: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x3fee20: mov             x3, x0
    // 0x3fee24: ldur            x0, [fp, #-8]
    // 0x3fee28: stur            x3, [fp, #-0x10]
    // 0x3fee2c: StoreField: r3->field_f = r0
    //     0x3fee2c: stur            x0, [x3, #0xf]
    // 0x3fee30: r1 = Null
    //     0x3fee30: mov             x1, NULL
    // 0x3fee34: r2 = 4
    //     0x3fee34: movz            x2, #0x4
    // 0x3fee38: r0 = AllocateArray()
    //     0x3fee38: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3fee3c: r16 = "SDK_UI.onFaceMatchingSuccess"
    //     0x3fee3c: add             x16, PP, #0x64, lsl #12  ; [pp+0x64410] "SDK_UI.onFaceMatchingSuccess"
    //     0x3fee40: ldr             x16, [x16, #0x410]
    // 0x3fee44: ArrayStore: r0[0] = r16  ; List_8
    //     0x3fee44: stur            x16, [x0, #0x17]
    // 0x3fee48: StoreField: r0->field_1f = rNULL
    //     0x3fee48: stur            NULL, [x0, #0x1f]
    // 0x3fee4c: r16 = <String, dynamic>
    //     0x3fee4c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3fee50: stp             x0, x16, [SP]
    // 0x3fee54: r0 = Map._fromLiteral()
    //     0x3fee54: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3fee58: ldur            x1, [fp, #-0x10]
    // 0x3fee5c: mov             x2, x0
    // 0x3fee60: r0 = add()
    //     0x3fee60: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x3fee64: b               #0x3ff240
    // 0x3fee68: r17 = 13957
    //     0x3fee68: movz            x17, #0x3685
    // 0x3fee6c: cmp             x1, x17
    // 0x3fee70: b.ne            #0x3feecc
    // 0x3fee74: LoadField: r2 = r0->field_f
    //     0x3fee74: ldur            x2, [x0, #0xf]
    // 0x3fee78: stur            x2, [fp, #-8]
    // 0x3fee7c: r1 = <Map<String, dynamic>>
    //     0x3fee7c: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x3fee80: r0 = _StreamSinkWrapper()
    //     0x3fee80: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x3fee84: mov             x3, x0
    // 0x3fee88: ldur            x0, [fp, #-8]
    // 0x3fee8c: stur            x3, [fp, #-0x10]
    // 0x3fee90: StoreField: r3->field_f = r0
    //     0x3fee90: stur            x0, [x3, #0xf]
    // 0x3fee94: r1 = Null
    //     0x3fee94: mov             x1, NULL
    // 0x3fee98: r2 = 4
    //     0x3fee98: movz            x2, #0x4
    // 0x3fee9c: r0 = AllocateArray()
    //     0x3fee9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3feea0: r16 = "SDK_UI.onFaceMatchingSuccess"
    //     0x3feea0: add             x16, PP, #0x64, lsl #12  ; [pp+0x64410] "SDK_UI.onFaceMatchingSuccess"
    //     0x3feea4: ldr             x16, [x16, #0x410]
    // 0x3feea8: ArrayStore: r0[0] = r16  ; List_8
    //     0x3feea8: stur            x16, [x0, #0x17]
    // 0x3feeac: StoreField: r0->field_1f = rNULL
    //     0x3feeac: stur            NULL, [x0, #0x1f]
    // 0x3feeb0: r16 = <String, dynamic>
    //     0x3feeb0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3feeb4: stp             x0, x16, [SP]
    // 0x3feeb8: r0 = Map._fromLiteral()
    //     0x3feeb8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3feebc: ldur            x1, [fp, #-0x10]
    // 0x3feec0: mov             x2, x0
    // 0x3feec4: r0 = add()
    //     0x3feec4: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x3feec8: b               #0x3ff240
    // 0x3feecc: r1 = "state: InterfaceMethod.onFaceMatchingSuccess"
    //     0x3feecc: add             x1, PP, #0x64, lsl #12  ; [pp+0x64418] "state: InterfaceMethod.onFaceMatchingSuccess"
    //     0x3feed0: ldr             x1, [x1, #0x418]
    // 0x3feed4: r0 = print()
    //     0x3feed4: bl              #0x4c310  ; [dart:core] ::print
    // 0x3feed8: ldur            x0, [fp, #-0x18]
    // 0x3feedc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x3feedc: ldur            x1, [x0, #0x17]
    // 0x3feee0: LoadField: r2 = r1->field_27
    //     0x3feee0: ldur            x2, [x1, #0x27]
    // 0x3feee4: r3 = false
    //     0x3feee4: add             x3, NULL, #0x30  ; false
    // 0x3feee8: StoreField: r2->field_37 = r3
    //     0x3feee8: stur            x3, [x2, #0x37]
    // 0x3feeec: LoadField: r3 = r0->field_37
    //     0x3feeec: ldur            x3, [x0, #0x37]
    // 0x3feef0: stur            x3, [fp, #-8]
    // 0x3feef4: r1 = Null
    //     0x3feef4: mov             x1, NULL
    // 0x3feef8: r2 = 8
    //     0x3feef8: movz            x2, #0x8
    // 0x3feefc: r0 = AllocateArray()
    //     0x3feefc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3fef00: r16 = "beyeArgs"
    //     0x3fef00: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b868] "beyeArgs"
    //     0x3fef04: ldr             x16, [x16, #0x868]
    // 0x3fef08: ArrayStore: r0[0] = r16  ; List_8
    //     0x3fef08: stur            x16, [x0, #0x17]
    // 0x3fef0c: ldur            x1, [fp, #-0x18]
    // 0x3fef10: LoadField: r2 = r1->field_2f
    //     0x3fef10: ldur            x2, [x1, #0x2f]
    // 0x3fef14: StoreField: r0->field_1f = r2
    //     0x3fef14: stur            x2, [x0, #0x1f]
    // 0x3fef18: r16 = "currentStep"
    //     0x3fef18: add             x16, PP, #0x54, lsl #12  ; [pp+0x548f0] "currentStep"
    //     0x3fef1c: ldr             x16, [x16, #0x8f0]
    // 0x3fef20: StoreField: r0->field_27 = r16
    //     0x3fef20: stur            x16, [x0, #0x27]
    // 0x3fef24: r16 = Instance_FaceVerificationSteps
    //     0x3fef24: add             x16, PP, #0x54, lsl #12  ; [pp+0x54fa0] Obj!FaceVerificationSteps@1451a1b1
    //     0x3fef28: ldr             x16, [x16, #0xfa0]
    // 0x3fef2c: StoreField: r0->field_2f = r16
    //     0x3fef2c: stur            x16, [x0, #0x2f]
    // 0x3fef30: r16 = <String, Object>
    //     0x3fef30: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0x3fef34: ldr             x16, [x16, #0x520]
    // 0x3fef38: stp             x0, x16, [SP]
    // 0x3fef3c: r0 = Map._fromLiteral()
    //     0x3fef3c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3fef40: r16 = <Object?, Object?>
    //     0x3fef40: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x3fef44: ldur            lr, [fp, #-8]
    // 0x3fef48: stp             lr, x16, [SP, #0x10]
    // 0x3fef4c: r16 = "/bkash_eye_base"
    //     0x3fef4c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] "/bkash_eye_base"
    //     0x3fef50: ldr             x16, [x16, #0x2d0]
    // 0x3fef54: stp             x0, x16, [SP]
    // 0x3fef58: r4 = const [0x2, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x3fef58: add             x4, PP, #0x54, lsl #12  ; [pp+0x548f8] List(7) [0x2, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x3fef5c: ldr             x4, [x4, #0x8f8]
    // 0x3fef60: r0 = pushReplacementNamed()
    //     0x3fef60: bl              #0x3ff398  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushReplacementNamed
    // 0x3fef64: b               #0x3ff240
    // 0x3fef68: r17 = 16673
    //     0x3fef68: movz            x17, #0x4121
    // 0x3fef6c: cmp             x0, x17
    // 0x3fef70: b.ne            #0x3ff0dc
    // 0x3fef74: LoadField: r0 = r1->field_f
    //     0x3fef74: ldur            x0, [x1, #0xf]
    // 0x3fef78: cmp             x0, NULL
    // 0x3fef7c: b.eq            #0x3ff260
    // 0x3fef80: LoadField: r1 = r0->field_f
    //     0x3fef80: ldur            x1, [x0, #0xf]
    // 0x3fef84: LoadField: r0 = r1->field_1f
    //     0x3fef84: ldur            x0, [x1, #0x1f]
    // 0x3fef88: r1 = LoadClassIdInstr(r0)
    //     0x3fef88: ldur            x1, [x0, #-1]
    //     0x3fef8c: ubfx            x1, x1, #0xc, #0x14
    // 0x3fef90: r17 = 13957
    //     0x3fef90: movz            x17, #0x3685
    // 0x3fef94: cmp             x1, x17
    // 0x3fef98: b.ne            #0x3feff4
    // 0x3fef9c: LoadField: r2 = r0->field_f
    //     0x3fef9c: ldur            x2, [x0, #0xf]
    // 0x3fefa0: stur            x2, [fp, #-8]
    // 0x3fefa4: r1 = <Map<String, dynamic>>
    //     0x3fefa4: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x3fefa8: r0 = _StreamSinkWrapper()
    //     0x3fefa8: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x3fefac: mov             x3, x0
    // 0x3fefb0: ldur            x0, [fp, #-8]
    // 0x3fefb4: stur            x3, [fp, #-0x10]
    // 0x3fefb8: StoreField: r3->field_f = r0
    //     0x3fefb8: stur            x0, [x3, #0xf]
    // 0x3fefbc: r1 = Null
    //     0x3fefbc: mov             x1, NULL
    // 0x3fefc0: r2 = 4
    //     0x3fefc0: movz            x2, #0x4
    // 0x3fefc4: r0 = AllocateArray()
    //     0x3fefc4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3fefc8: r16 = "SDK_UI.onGestureLoading"
    //     0x3fefc8: add             x16, PP, #0x64, lsl #12  ; [pp+0x64448] "SDK_UI.onGestureLoading"
    //     0x3fefcc: ldr             x16, [x16, #0x448]
    // 0x3fefd0: ArrayStore: r0[0] = r16  ; List_8
    //     0x3fefd0: stur            x16, [x0, #0x17]
    // 0x3fefd4: StoreField: r0->field_1f = rNULL
    //     0x3fefd4: stur            NULL, [x0, #0x1f]
    // 0x3fefd8: r16 = <String, dynamic>
    //     0x3fefd8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3fefdc: stp             x0, x16, [SP]
    // 0x3fefe0: r0 = Map._fromLiteral()
    //     0x3fefe0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3fefe4: ldur            x1, [fp, #-0x10]
    // 0x3fefe8: mov             x2, x0
    // 0x3fefec: r0 = add()
    //     0x3fefec: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x3feff0: b               #0x3ff240
    // 0x3feff4: r17 = 13958
    //     0x3feff4: movz            x17, #0x3686
    // 0x3feff8: cmp             x1, x17
    // 0x3feffc: b.ne            #0x3ff058
    // 0x3ff000: LoadField: r2 = r0->field_f
    //     0x3ff000: ldur            x2, [x0, #0xf]
    // 0x3ff004: stur            x2, [fp, #-8]
    // 0x3ff008: r1 = <Map<String, dynamic>>
    //     0x3ff008: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x3ff00c: r0 = _StreamSinkWrapper()
    //     0x3ff00c: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x3ff010: mov             x3, x0
    // 0x3ff014: ldur            x0, [fp, #-8]
    // 0x3ff018: stur            x3, [fp, #-0x10]
    // 0x3ff01c: StoreField: r3->field_f = r0
    //     0x3ff01c: stur            x0, [x3, #0xf]
    // 0x3ff020: r1 = Null
    //     0x3ff020: mov             x1, NULL
    // 0x3ff024: r2 = 4
    //     0x3ff024: movz            x2, #0x4
    // 0x3ff028: r0 = AllocateArray()
    //     0x3ff028: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3ff02c: r16 = "SDK_UI.onGestureLoading"
    //     0x3ff02c: add             x16, PP, #0x64, lsl #12  ; [pp+0x64448] "SDK_UI.onGestureLoading"
    //     0x3ff030: ldr             x16, [x16, #0x448]
    // 0x3ff034: ArrayStore: r0[0] = r16  ; List_8
    //     0x3ff034: stur            x16, [x0, #0x17]
    // 0x3ff038: StoreField: r0->field_1f = rNULL
    //     0x3ff038: stur            NULL, [x0, #0x1f]
    // 0x3ff03c: r16 = <String, dynamic>
    //     0x3ff03c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3ff040: stp             x0, x16, [SP]
    // 0x3ff044: r0 = Map._fromLiteral()
    //     0x3ff044: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3ff048: ldur            x1, [fp, #-0x10]
    // 0x3ff04c: mov             x2, x0
    // 0x3ff050: r0 = add()
    //     0x3ff050: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x3ff054: b               #0x3ff240
    // 0x3ff058: r17 = 13959
    //     0x3ff058: movz            x17, #0x3687
    // 0x3ff05c: cmp             x1, x17
    // 0x3ff060: b.ne            #0x3ff0bc
    // 0x3ff064: LoadField: r2 = r0->field_f
    //     0x3ff064: ldur            x2, [x0, #0xf]
    // 0x3ff068: stur            x2, [fp, #-8]
    // 0x3ff06c: r1 = <Map<String, dynamic>>
    //     0x3ff06c: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x3ff070: r0 = _StreamSinkWrapper()
    //     0x3ff070: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x3ff074: mov             x3, x0
    // 0x3ff078: ldur            x0, [fp, #-8]
    // 0x3ff07c: stur            x3, [fp, #-0x10]
    // 0x3ff080: StoreField: r3->field_f = r0
    //     0x3ff080: stur            x0, [x3, #0xf]
    // 0x3ff084: r1 = Null
    //     0x3ff084: mov             x1, NULL
    // 0x3ff088: r2 = 4
    //     0x3ff088: movz            x2, #0x4
    // 0x3ff08c: r0 = AllocateArray()
    //     0x3ff08c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3ff090: r16 = "SDK_UI.onGestureLoading"
    //     0x3ff090: add             x16, PP, #0x64, lsl #12  ; [pp+0x64448] "SDK_UI.onGestureLoading"
    //     0x3ff094: ldr             x16, [x16, #0x448]
    // 0x3ff098: ArrayStore: r0[0] = r16  ; List_8
    //     0x3ff098: stur            x16, [x0, #0x17]
    // 0x3ff09c: StoreField: r0->field_1f = rNULL
    //     0x3ff09c: stur            NULL, [x0, #0x1f]
    // 0x3ff0a0: r16 = <String, dynamic>
    //     0x3ff0a0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3ff0a4: stp             x0, x16, [SP]
    // 0x3ff0a8: r0 = Map._fromLiteral()
    //     0x3ff0a8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3ff0ac: ldur            x1, [fp, #-0x10]
    // 0x3ff0b0: mov             x2, x0
    // 0x3ff0b4: r0 = add()
    //     0x3ff0b4: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x3ff0b8: b               #0x3ff240
    // 0x3ff0bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x3ff0bc: ldur            x1, [x0, #0x17]
    // 0x3ff0c0: LoadField: r2 = r1->field_27
    //     0x3ff0c0: ldur            x2, [x1, #0x27]
    // 0x3ff0c4: StoreField: r2->field_37 = r3
    //     0x3ff0c4: stur            x3, [x2, #0x37]
    // 0x3ff0c8: LoadField: r1 = r0->field_1f
    //     0x3ff0c8: ldur            x1, [x0, #0x1f]
    // 0x3ff0cc: LoadField: r0 = r1->field_27
    //     0x3ff0cc: ldur            x0, [x1, #0x27]
    // 0x3ff0d0: mov             x1, x0
    // 0x3ff0d4: r0 = _displayLoadingHUD()
    //     0x3ff0d4: bl              #0x3ff344  ; [package:bkash_next/ui/main/onboarding/face_matching/face_verification_home.dart] _FaceVerificationHomeState::_displayLoadingHUD
    // 0x3ff0d8: b               #0x3ff240
    // 0x3ff0dc: r17 = 16672
    //     0x3ff0dc: movz            x17, #0x4120
    // 0x3ff0e0: cmp             x0, x17
    // 0x3ff0e4: b.ne            #0x3ff240
    // 0x3ff0e8: r0 = gestureInterface()
    //     0x3ff0e8: bl              #0x3ff320  ; [package:b_eye_sdk_ui/src/ui/camera_gesture_container.dart] BEyeWidgetState::gestureInterface
    // 0x3ff0ec: r1 = LoadClassIdInstr(r0)
    //     0x3ff0ec: ldur            x1, [x0, #-1]
    //     0x3ff0f0: ubfx            x1, x1, #0xc, #0x14
    // 0x3ff0f4: r17 = 13957
    //     0x3ff0f4: movz            x17, #0x3685
    // 0x3ff0f8: cmp             x1, x17
    // 0x3ff0fc: b.ne            #0x3ff158
    // 0x3ff100: LoadField: r2 = r0->field_f
    //     0x3ff100: ldur            x2, [x0, #0xf]
    // 0x3ff104: stur            x2, [fp, #-8]
    // 0x3ff108: r1 = <Map<String, dynamic>>
    //     0x3ff108: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x3ff10c: r0 = _StreamSinkWrapper()
    //     0x3ff10c: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x3ff110: mov             x3, x0
    // 0x3ff114: ldur            x0, [fp, #-8]
    // 0x3ff118: stur            x3, [fp, #-0x10]
    // 0x3ff11c: StoreField: r3->field_f = r0
    //     0x3ff11c: stur            x0, [x3, #0xf]
    // 0x3ff120: r1 = Null
    //     0x3ff120: mov             x1, NULL
    // 0x3ff124: r2 = 4
    //     0x3ff124: movz            x2, #0x4
    // 0x3ff128: r0 = AllocateArray()
    //     0x3ff128: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3ff12c: r16 = "SDK_UI.gestureLoadingCompleted"
    //     0x3ff12c: add             x16, PP, #0x64, lsl #12  ; [pp+0x64450] "SDK_UI.gestureLoadingCompleted"
    //     0x3ff130: ldr             x16, [x16, #0x450]
    // 0x3ff134: ArrayStore: r0[0] = r16  ; List_8
    //     0x3ff134: stur            x16, [x0, #0x17]
    // 0x3ff138: StoreField: r0->field_1f = rNULL
    //     0x3ff138: stur            NULL, [x0, #0x1f]
    // 0x3ff13c: r16 = <String, dynamic>
    //     0x3ff13c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3ff140: stp             x0, x16, [SP]
    // 0x3ff144: r0 = Map._fromLiteral()
    //     0x3ff144: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3ff148: ldur            x1, [fp, #-0x10]
    // 0x3ff14c: mov             x2, x0
    // 0x3ff150: r0 = add()
    //     0x3ff150: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x3ff154: b               #0x3ff240
    // 0x3ff158: r17 = 13958
    //     0x3ff158: movz            x17, #0x3686
    // 0x3ff15c: cmp             x1, x17
    // 0x3ff160: b.ne            #0x3ff1bc
    // 0x3ff164: LoadField: r2 = r0->field_f
    //     0x3ff164: ldur            x2, [x0, #0xf]
    // 0x3ff168: stur            x2, [fp, #-8]
    // 0x3ff16c: r1 = <Map<String, dynamic>>
    //     0x3ff16c: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x3ff170: r0 = _StreamSinkWrapper()
    //     0x3ff170: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x3ff174: mov             x3, x0
    // 0x3ff178: ldur            x0, [fp, #-8]
    // 0x3ff17c: stur            x3, [fp, #-0x10]
    // 0x3ff180: StoreField: r3->field_f = r0
    //     0x3ff180: stur            x0, [x3, #0xf]
    // 0x3ff184: r1 = Null
    //     0x3ff184: mov             x1, NULL
    // 0x3ff188: r2 = 4
    //     0x3ff188: movz            x2, #0x4
    // 0x3ff18c: r0 = AllocateArray()
    //     0x3ff18c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3ff190: r16 = "SDK_UI.gestureLoadingCompleted"
    //     0x3ff190: add             x16, PP, #0x64, lsl #12  ; [pp+0x64450] "SDK_UI.gestureLoadingCompleted"
    //     0x3ff194: ldr             x16, [x16, #0x450]
    // 0x3ff198: ArrayStore: r0[0] = r16  ; List_8
    //     0x3ff198: stur            x16, [x0, #0x17]
    // 0x3ff19c: StoreField: r0->field_1f = rNULL
    //     0x3ff19c: stur            NULL, [x0, #0x1f]
    // 0x3ff1a0: r16 = <String, dynamic>
    //     0x3ff1a0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3ff1a4: stp             x0, x16, [SP]
    // 0x3ff1a8: r0 = Map._fromLiteral()
    //     0x3ff1a8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3ff1ac: ldur            x1, [fp, #-0x10]
    // 0x3ff1b0: mov             x2, x0
    // 0x3ff1b4: r0 = add()
    //     0x3ff1b4: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x3ff1b8: b               #0x3ff240
    // 0x3ff1bc: r17 = 13959
    //     0x3ff1bc: movz            x17, #0x3687
    // 0x3ff1c0: cmp             x1, x17
    // 0x3ff1c4: b.ne            #0x3ff220
    // 0x3ff1c8: LoadField: r2 = r0->field_f
    //     0x3ff1c8: ldur            x2, [x0, #0xf]
    // 0x3ff1cc: stur            x2, [fp, #-8]
    // 0x3ff1d0: r1 = <Map<String, dynamic>>
    //     0x3ff1d0: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x3ff1d4: r0 = _StreamSinkWrapper()
    //     0x3ff1d4: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x3ff1d8: mov             x3, x0
    // 0x3ff1dc: ldur            x0, [fp, #-8]
    // 0x3ff1e0: stur            x3, [fp, #-0x10]
    // 0x3ff1e4: StoreField: r3->field_f = r0
    //     0x3ff1e4: stur            x0, [x3, #0xf]
    // 0x3ff1e8: r1 = Null
    //     0x3ff1e8: mov             x1, NULL
    // 0x3ff1ec: r2 = 4
    //     0x3ff1ec: movz            x2, #0x4
    // 0x3ff1f0: r0 = AllocateArray()
    //     0x3ff1f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3ff1f4: r16 = "SDK_UI.gestureLoadingCompleted"
    //     0x3ff1f4: add             x16, PP, #0x64, lsl #12  ; [pp+0x64450] "SDK_UI.gestureLoadingCompleted"
    //     0x3ff1f8: ldr             x16, [x16, #0x450]
    // 0x3ff1fc: ArrayStore: r0[0] = r16  ; List_8
    //     0x3ff1fc: stur            x16, [x0, #0x17]
    // 0x3ff200: StoreField: r0->field_1f = rNULL
    //     0x3ff200: stur            NULL, [x0, #0x1f]
    // 0x3ff204: r16 = <String, dynamic>
    //     0x3ff204: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3ff208: stp             x0, x16, [SP]
    // 0x3ff20c: r0 = Map._fromLiteral()
    //     0x3ff20c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3ff210: ldur            x1, [fp, #-0x10]
    // 0x3ff214: mov             x2, x0
    // 0x3ff218: r0 = add()
    //     0x3ff218: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x3ff21c: b               #0x3ff240
    // 0x3ff220: r1 = true
    //     0x3ff220: add             x1, NULL, #0x20  ; true
    // 0x3ff224: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x3ff224: ldur            x2, [x0, #0x17]
    // 0x3ff228: LoadField: r3 = r2->field_27
    //     0x3ff228: ldur            x3, [x2, #0x27]
    // 0x3ff22c: StoreField: r3->field_37 = r1
    //     0x3ff22c: stur            x1, [x3, #0x37]
    // 0x3ff230: LoadField: r1 = r0->field_27
    //     0x3ff230: ldur            x1, [x0, #0x27]
    // 0x3ff234: LoadField: r0 = r1->field_27
    //     0x3ff234: ldur            x0, [x1, #0x27]
    // 0x3ff238: mov             x1, x0
    // 0x3ff23c: r0 = _hideLoadingHUD()
    //     0x3ff23c: bl              #0x3ff2cc  ; [package:bkash_next/ui/main/onboarding/face_matching/face_verification_home.dart] _FaceVerificationHomeState::_hideLoadingHUD
    // 0x3ff240: r0 = Null
    //     0x3ff240: mov             x0, NULL
    // 0x3ff244: LeaveFrame
    //     0x3ff244: mov             SP, fp
    //     0x3ff248: ldp             fp, lr, [SP], #0x10
    // 0x3ff24c: ret
    //     0x3ff24c: ret             
    // 0x3ff250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ff250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ff254: b               #0x3fec78
    // 0x3ff258: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ff258: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3ff25c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ff25c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3ff260: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ff260: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ gestureInterface(/* No info */) {
    // ** addr: 0x3ff320, size: 0x24
    // 0x3ff320: LoadField: r2 = r1->field_f
    //     0x3ff320: ldur            x2, [x1, #0xf]
    // 0x3ff324: cmp             x2, NULL
    // 0x3ff328: b.eq            #0x3ff338
    // 0x3ff32c: LoadField: r1 = r2->field_f
    //     0x3ff32c: ldur            x1, [x2, #0xf]
    // 0x3ff330: LoadField: r0 = r1->field_1f
    //     0x3ff330: ldur            x0, [x1, #0x1f]
    // 0x3ff334: ret
    //     0x3ff334: ret             
    // 0x3ff338: EnterFrame
    //     0x3ff338: stp             fp, lr, [SP, #-0x10]!
    //     0x3ff33c: mov             fp, SP
    // 0x3ff340: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ff340: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget buildUiForState(dynamic, BuildContext, BEyeContainerState) {
    // ** addr: 0x3ff834, size: 0x3c
    // 0x3ff834: EnterFrame
    //     0x3ff834: stp             fp, lr, [SP, #-0x10]!
    //     0x3ff838: mov             fp, SP
    // 0x3ff83c: ldr             x0, [fp, #0x20]
    // 0x3ff840: LoadField: r1 = r0->field_27
    //     0x3ff840: ldur            x1, [x0, #0x27]
    // 0x3ff844: CheckStackOverflow
    //     0x3ff844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ff848: cmp             SP, x16
    //     0x3ff84c: b.ls            #0x3ff868
    // 0x3ff850: ldr             x2, [fp, #0x18]
    // 0x3ff854: ldr             x3, [fp, #0x10]
    // 0x3ff858: r0 = buildUiForState()
    //     0x3ff858: bl              #0x3ff870  ; [package:b_eye_sdk_ui/src/ui/camera_gesture_container.dart] BEyeWidgetState::buildUiForState
    // 0x3ff85c: LeaveFrame
    //     0x3ff85c: mov             SP, fp
    //     0x3ff860: ldp             fp, lr, [SP], #0x10
    // 0x3ff864: ret
    //     0x3ff864: ret             
    // 0x3ff868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ff868: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ff86c: b               #0x3ff850
  }
  _ buildUiForState(/* No info */) {
    // ** addr: 0x3ff870, size: 0x134
    // 0x3ff870: EnterFrame
    //     0x3ff870: stp             fp, lr, [SP, #-0x10]!
    //     0x3ff874: mov             fp, SP
    // 0x3ff878: AllocStack(0x50)
    //     0x3ff878: sub             SP, SP, #0x50
    // 0x3ff87c: SetupParameters(BEyeWidgetState this /* r1 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x3ff87c: mov             x0, x1
    //     0x3ff880: stur            x1, [fp, #-0x10]
    //     0x3ff884: stur            x3, [fp, #-0x18]
    // 0x3ff888: CheckStackOverflow
    //     0x3ff888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ff88c: cmp             SP, x16
    //     0x3ff890: b.ls            #0x3ff98c
    // 0x3ff894: r1 = LoadClassIdInstr(r3)
    //     0x3ff894: ldur            x1, [x3, #-1]
    //     0x3ff898: ubfx            x1, x1, #0xc, #0x14
    // 0x3ff89c: r17 = 16671
    //     0x3ff89c: movz            x17, #0x411f
    // 0x3ff8a0: cmp             x1, x17
    // 0x3ff8a4: b.ne            #0x3ff978
    // 0x3ff8a8: LoadField: r4 = r0->field_3f
    //     0x3ff8a8: ldur            x4, [x0, #0x3f]
    // 0x3ff8ac: stur            x4, [fp, #-8]
    // 0x3ff8b0: LoadField: r2 = r4->field_2f
    //     0x3ff8b0: ldur            x2, [x4, #0x2f]
    // 0x3ff8b4: mov             x1, x0
    // 0x3ff8b8: r0 = _getAssetWidget()
    //     0x3ff8b8: bl              #0x3ff9b0  ; [package:b_eye_sdk_ui/src/ui/camera_gesture_container.dart] BEyeWidgetState::_getAssetWidget
    // 0x3ff8bc: mov             x1, x0
    // 0x3ff8c0: ldur            x0, [fp, #-0x10]
    // 0x3ff8c4: stur            x1, [fp, #-0x50]
    // 0x3ff8c8: LoadField: r2 = r0->field_f
    //     0x3ff8c8: ldur            x2, [x0, #0xf]
    // 0x3ff8cc: cmp             x2, NULL
    // 0x3ff8d0: b.eq            #0x3ff994
    // 0x3ff8d4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x3ff8d4: ldur            x3, [x2, #0x17]
    // 0x3ff8d8: stur            x3, [fp, #-0x48]
    // 0x3ff8dc: LoadField: r4 = r0->field_67
    //     0x3ff8dc: ldur            x4, [x0, #0x67]
    // 0x3ff8e0: r16 = Sentinel
    //     0x3ff8e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ff8e4: cmp             x4, x16
    // 0x3ff8e8: b.eq            #0x3ff998
    // 0x3ff8ec: stur            x4, [fp, #-0x40]
    // 0x3ff8f0: LoadField: r5 = r2->field_f
    //     0x3ff8f0: ldur            x5, [x2, #0xf]
    // 0x3ff8f4: LoadField: r2 = r5->field_1f
    //     0x3ff8f4: ldur            x2, [x5, #0x1f]
    // 0x3ff8f8: stur            x2, [fp, #-0x38]
    // 0x3ff8fc: LoadField: r5 = r0->field_47
    //     0x3ff8fc: ldur            x5, [x0, #0x47]
    // 0x3ff900: stur            x5, [fp, #-0x30]
    // 0x3ff904: LoadField: r6 = r0->field_37
    //     0x3ff904: ldur            x6, [x0, #0x37]
    // 0x3ff908: stur            x6, [fp, #-0x28]
    // 0x3ff90c: LoadField: r7 = r0->field_5f
    //     0x3ff90c: ldur            x7, [x0, #0x5f]
    // 0x3ff910: ldur            x0, [fp, #-0x18]
    // 0x3ff914: stur            x7, [fp, #-0x20]
    // 0x3ff918: LoadField: r8 = r0->field_7
    //     0x3ff918: ldur            x8, [x0, #7]
    // 0x3ff91c: stur            x8, [fp, #-0x10]
    // 0x3ff920: r0 = SdkUICameraPreview()
    //     0x3ff920: bl              #0x3ff9a4  ; AllocateSdkUICameraPreviewStub -> SdkUICameraPreview (size=0x58)
    // 0x3ff924: ldur            x1, [fp, #-0x48]
    // 0x3ff928: StoreField: r0->field_f = r1
    //     0x3ff928: stur            x1, [x0, #0xf]
    // 0x3ff92c: ldur            x1, [fp, #-0x40]
    // 0x3ff930: ArrayStore: r0[0] = r1  ; List_8
    //     0x3ff930: stur            x1, [x0, #0x17]
    // 0x3ff934: ldur            x1, [fp, #-0x38]
    // 0x3ff938: StoreField: r0->field_1f = r1
    //     0x3ff938: stur            x1, [x0, #0x1f]
    // 0x3ff93c: ldur            x1, [fp, #-0x30]
    // 0x3ff940: StoreField: r0->field_27 = r1
    //     0x3ff940: stur            x1, [x0, #0x27]
    // 0x3ff944: ldur            x1, [fp, #-8]
    // 0x3ff948: StoreField: r0->field_2f = r1
    //     0x3ff948: stur            x1, [x0, #0x2f]
    // 0x3ff94c: ldur            x1, [fp, #-0x28]
    // 0x3ff950: StoreField: r0->field_37 = r1
    //     0x3ff950: stur            x1, [x0, #0x37]
    // 0x3ff954: ldur            x1, [fp, #-0x50]
    // 0x3ff958: StoreField: r0->field_4f = r1
    //     0x3ff958: stur            x1, [x0, #0x4f]
    // 0x3ff95c: ldur            x1, [fp, #-0x20]
    // 0x3ff960: StoreField: r0->field_3f = r1
    //     0x3ff960: stur            x1, [x0, #0x3f]
    // 0x3ff964: ldur            x1, [fp, #-0x10]
    // 0x3ff968: StoreField: r0->field_47 = r1
    //     0x3ff968: stur            x1, [x0, #0x47]
    // 0x3ff96c: LeaveFrame
    //     0x3ff96c: mov             SP, fp
    //     0x3ff970: ldp             fp, lr, [SP], #0x10
    // 0x3ff974: ret
    //     0x3ff974: ret             
    // 0x3ff978: r0 = Instance_SizedBox
    //     0x3ff978: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0x3ff97c: ldr             x0, [x0, #0x110]
    // 0x3ff980: LeaveFrame
    //     0x3ff980: mov             SP, fp
    //     0x3ff984: ldp             fp, lr, [SP], #0x10
    // 0x3ff988: ret
    //     0x3ff988: ret             
    // 0x3ff98c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ff98c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ff990: b               #0x3ff894
    // 0x3ff994: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ff994: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3ff998: r9 = cameraConfig
    //     0x3ff998: add             x9, PP, #0xdb, lsl #12  ; [pp+0xdb738] Field <BEyeWidgetState.cameraConfig>: late final (offset: 0x68)
    //     0x3ff99c: ldr             x9, [x9, #0x738]
    // 0x3ff9a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3ff9a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getAssetWidget(/* No info */) {
    // ** addr: 0x3ff9b0, size: 0xf4
    // 0x3ff9b0: EnterFrame
    //     0x3ff9b0: stp             fp, lr, [SP, #-0x10]!
    //     0x3ff9b4: mov             fp, SP
    // 0x3ff9b8: AllocStack(0x18)
    //     0x3ff9b8: sub             SP, SP, #0x18
    // 0x3ff9bc: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3ff9bc: mov             x0, x2
    //     0x3ff9c0: stur            x2, [fp, #-0x10]
    // 0x3ff9c4: CheckStackOverflow
    //     0x3ff9c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ff9c8: cmp             SP, x16
    //     0x3ff9cc: b.ls            #0x3ffa98
    // 0x3ff9d0: cmp             x0, NULL
    // 0x3ff9d4: b.ne            #0x3ff9ec
    // 0x3ff9d8: r0 = Instance_SizedBox
    //     0x3ff9d8: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0x3ff9dc: ldr             x0, [x0, #0x110]
    // 0x3ff9e0: LeaveFrame
    //     0x3ff9e0: mov             SP, fp
    //     0x3ff9e4: ldp             fp, lr, [SP], #0x10
    // 0x3ff9e8: ret
    //     0x3ff9e8: ret             
    // 0x3ff9ec: LoadField: r2 = r1->field_f
    //     0x3ff9ec: ldur            x2, [x1, #0xf]
    // 0x3ff9f0: cmp             x2, NULL
    // 0x3ff9f4: b.eq            #0x3ffaa0
    // 0x3ff9f8: LoadField: r3 = r2->field_f
    //     0x3ff9f8: ldur            x3, [x2, #0xf]
    // 0x3ff9fc: LoadField: r2 = r3->field_57
    //     0x3ff9fc: ldur            x2, [x3, #0x57]
    // 0x3ffa00: tbnz            w2, #4, #0x3ffa24
    // 0x3ffa04: LoadField: r2 = r3->field_27
    //     0x3ffa04: ldur            x2, [x3, #0x27]
    // 0x3ffa08: mov             x1, x0
    // 0x3ffa0c: r3 = true
    //     0x3ffa0c: add             x3, NULL, #0x20  ; true
    // 0x3ffa10: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x3ffa10: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x3ffa14: r0 = getAssetWidget()
    //     0x3ffa14: bl              #0x3ffac8  ; [package:b_eye_sdk_ui/src/ui/flare/flare_asset_utils.dart] FlareAssetUtils::getAssetWidget
    // 0x3ffa18: LeaveFrame
    //     0x3ffa18: mov             SP, fp
    //     0x3ffa1c: ldp             fp, lr, [SP], #0x10
    // 0x3ffa20: ret
    //     0x3ffa20: ret             
    // 0x3ffa24: LoadField: r2 = r1->field_6f
    //     0x3ffa24: ldur            x2, [x1, #0x6f]
    // 0x3ffa28: LoadField: r3 = r2->field_1f
    //     0x3ffa28: ldur            x3, [x2, #0x1f]
    // 0x3ffa2c: stur            x3, [fp, #-8]
    // 0x3ffa30: r2 = 60
    //     0x3ffa30: movz            x2, #0x3c
    // 0x3ffa34: tbz             w3, #0, #0x3ffa40
    // 0x3ffa38: r2 = LoadClassIdInstr(r3)
    //     0x3ffa38: ldur            x2, [x3, #-1]
    //     0x3ffa3c: ubfx            x2, x2, #0xc, #0x14
    // 0x3ffa40: r17 = 16666
    //     0x3ffa40: movz            x17, #0x411a
    // 0x3ffa44: cmp             x2, x17
    // 0x3ffa48: b.ne            #0x3ffa84
    // 0x3ffa4c: r0 = localizedText()
    //     0x3ffa4c: bl              #0x3ffaa4  ; [package:b_eye_sdk_ui/src/ui/camera_gesture_container.dart] BEyeWidgetState::localizedText
    // 0x3ffa50: mov             x1, x0
    // 0x3ffa54: ldur            x0, [fp, #-8]
    // 0x3ffa58: LoadField: r2 = r0->field_7
    //     0x3ffa58: ldur            x2, [x0, #7]
    // 0x3ffa5c: str             x2, [SP]
    // 0x3ffa60: mov             x2, x1
    // 0x3ffa64: ldur            x1, [fp, #-0x10]
    // 0x3ffa68: r3 = false
    //     0x3ffa68: add             x3, NULL, #0x30  ; false
    // 0x3ffa6c: r4 = const [0, 0x4, 0x1, 0x3, networkProviders, 0x3, null]
    //     0x3ffa6c: add             x4, PP, #0xdb, lsl #12  ; [pp+0xdb740] List(7) [0, 0x4, 0x1, 0x3, "networkProviders", 0x3, Null]
    //     0x3ffa70: ldr             x4, [x4, #0x740]
    // 0x3ffa74: r0 = getAssetWidget()
    //     0x3ffa74: bl              #0x3ffac8  ; [package:b_eye_sdk_ui/src/ui/flare/flare_asset_utils.dart] FlareAssetUtils::getAssetWidget
    // 0x3ffa78: LeaveFrame
    //     0x3ffa78: mov             SP, fp
    //     0x3ffa7c: ldp             fp, lr, [SP], #0x10
    // 0x3ffa80: ret
    //     0x3ffa80: ret             
    // 0x3ffa84: r0 = Instance_SizedBox
    //     0x3ffa84: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0x3ffa88: ldr             x0, [x0, #0x110]
    // 0x3ffa8c: LeaveFrame
    //     0x3ffa8c: mov             SP, fp
    //     0x3ffa90: ldp             fp, lr, [SP], #0x10
    // 0x3ffa94: ret
    //     0x3ffa94: ret             
    // 0x3ffa98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ffa98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ffa9c: b               #0x3ff9d0
    // 0x3ffaa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ffaa0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ localizedText(/* No info */) {
    // ** addr: 0x3ffaa4, size: 0x24
    // 0x3ffaa4: LoadField: r2 = r1->field_f
    //     0x3ffaa4: ldur            x2, [x1, #0xf]
    // 0x3ffaa8: cmp             x2, NULL
    // 0x3ffaac: b.eq            #0x3ffabc
    // 0x3ffab0: LoadField: r1 = r2->field_f
    //     0x3ffab0: ldur            x1, [x2, #0xf]
    // 0x3ffab4: LoadField: r0 = r1->field_27
    //     0x3ffab4: ldur            x0, [x1, #0x27]
    // 0x3ffab8: ret
    //     0x3ffab8: ret             
    // 0x3ffabc: EnterFrame
    //     0x3ffabc: stp             fp, lr, [SP, #-0x10]!
    //     0x3ffac0: mov             fp, SP
    // 0x3ffac4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ffac4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _getAssetDownloadWidget(dynamic, BuildContext, FlareDownloadState) {
    // ** addr: 0x4000c0, size: 0x3c
    // 0x4000c0: EnterFrame
    //     0x4000c0: stp             fp, lr, [SP, #-0x10]!
    //     0x4000c4: mov             fp, SP
    // 0x4000c8: ldr             x0, [fp, #0x20]
    // 0x4000cc: LoadField: r1 = r0->field_27
    //     0x4000cc: ldur            x1, [x0, #0x27]
    // 0x4000d0: CheckStackOverflow
    //     0x4000d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4000d4: cmp             SP, x16
    //     0x4000d8: b.ls            #0x4000f4
    // 0x4000dc: ldr             x2, [fp, #0x18]
    // 0x4000e0: ldr             x3, [fp, #0x10]
    // 0x4000e4: r0 = _getAssetDownloadWidget()
    //     0x4000e4: bl              #0x4000fc  ; [package:b_eye_sdk_ui/src/ui/camera_gesture_container.dart] BEyeWidgetState::_getAssetDownloadWidget
    // 0x4000e8: LeaveFrame
    //     0x4000e8: mov             SP, fp
    //     0x4000ec: ldp             fp, lr, [SP], #0x10
    // 0x4000f0: ret
    //     0x4000f0: ret             
    // 0x4000f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4000f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4000f8: b               #0x4000dc
  }
  _ _getAssetDownloadWidget(/* No info */) {
    // ** addr: 0x4000fc, size: 0xa4
    // 0x4000fc: EnterFrame
    //     0x4000fc: stp             fp, lr, [SP, #-0x10]!
    //     0x400100: mov             fp, SP
    // 0x400104: AllocStack(0x8)
    //     0x400104: sub             SP, SP, #8
    // 0x400108: CheckStackOverflow
    //     0x400108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40010c: cmp             SP, x16
    //     0x400110: b.ls            #0x400198
    // 0x400114: r0 = LoadClassIdInstr(r3)
    //     0x400114: ldur            x0, [x3, #-1]
    //     0x400118: ubfx            x0, x0, #0xc, #0x14
    // 0x40011c: r17 = 16667
    //     0x40011c: movz            x17, #0x411b
    // 0x400120: cmp             x0, x17
    // 0x400124: b.ne            #0x40016c
    // 0x400128: r0 = CircularProgressIndicator()
    //     0x400128: bl              #0x4001a0  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x88)
    // 0x40012c: mov             x1, x0
    // 0x400130: r0 = Instance__ActivityIndicatorType
    //     0x400130: add             x0, PP, #0x68, lsl #12  ; [pp+0x68d80] Obj!_ActivityIndicatorType@14512e31
    //     0x400134: ldr             x0, [x0, #0xd80]
    // 0x400138: stur            x1, [fp, #-8]
    // 0x40013c: StoreField: r1->field_3f = r0
    //     0x40013c: stur            x0, [x1, #0x3f]
    // 0x400140: r0 = Center()
    //     0x400140: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x400144: mov             x1, x0
    // 0x400148: r0 = Instance_Alignment
    //     0x400148: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x40014c: ldr             x0, [x0, #0x6d8]
    // 0x400150: ArrayStore: r1[0] = r0  ; List_8
    //     0x400150: stur            x0, [x1, #0x17]
    // 0x400154: ldur            x0, [fp, #-8]
    // 0x400158: StoreField: r1->field_f = r0
    //     0x400158: stur            x0, [x1, #0xf]
    // 0x40015c: mov             x0, x1
    // 0x400160: LeaveFrame
    //     0x400160: mov             SP, fp
    //     0x400164: ldp             fp, lr, [SP], #0x10
    // 0x400168: ret
    //     0x400168: ret             
    // 0x40016c: r17 = 16666
    //     0x40016c: movz            x17, #0x411a
    // 0x400170: cmp             x0, x17
    // 0x400174: b.ne            #0x400188
    // 0x400178: r0 = _buildRepositoryProvider()
    //     0x400178: bl              #0x3feaf8  ; [package:b_eye_sdk_ui/src/ui/camera_gesture_container.dart] BEyeWidgetState::_buildRepositoryProvider
    // 0x40017c: LeaveFrame
    //     0x40017c: mov             SP, fp
    //     0x400180: ldp             fp, lr, [SP], #0x10
    // 0x400184: ret
    //     0x400184: ret             
    // 0x400188: r0 = SizedBox()
    //     0x400188: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x40018c: LeaveFrame
    //     0x40018c: mov             SP, fp
    //     0x400190: ldp             fp, lr, [SP], #0x10
    // 0x400194: ret
    //     0x400194: ret             
    // 0x400198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x400198: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40019c: b               #0x400114
  }
  _ initState(/* No info */) {
    // ** addr: 0x9715cc, size: 0x10c
    // 0x9715cc: EnterFrame
    //     0x9715cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9715d0: mov             fp, SP
    // 0x9715d4: AllocStack(0x28)
    //     0x9715d4: sub             SP, SP, #0x28
    // 0x9715d8: SetupParameters(BEyeWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x9715d8: mov             x0, x1
    //     0x9715dc: stur            x1, [fp, #-8]
    // 0x9715e0: CheckStackOverflow
    //     0x9715e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9715e4: cmp             SP, x16
    //     0x9715e8: b.ls            #0x9716cc
    // 0x9715ec: mov             x1, x0
    // 0x9715f0: r0 = _sortGestureChallenges()
    //     0x9715f0: bl              #0x97415c  ; [package:b_eye_sdk_ui/src/ui/camera_gesture_container.dart] BEyeWidgetState::_sortGestureChallenges
    // 0x9715f4: ldur            x1, [fp, #-8]
    // 0x9715f8: r0 = buildCameraConfig()
    //     0x9715f8: bl              #0x973f1c  ; [package:b_eye_sdk_ui/src/ui/camera_gesture_container.dart] BEyeWidgetState::buildCameraConfig
    // 0x9715fc: ldur            x2, [fp, #-8]
    // 0x971600: LoadField: r1 = r2->field_67
    //     0x971600: ldur            x1, [x2, #0x67]
    // 0x971604: r16 = Sentinel
    //     0x971604: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x971608: cmp             x1, x16
    // 0x97160c: b.ne            #0x9716b8
    // 0x971610: stur            x0, [x2, #0x67]
    // 0x971614: ldurb           w16, [x2, #-1]
    // 0x971618: ldurb           w17, [x0, #-1]
    // 0x97161c: and             x16, x17, x16, lsr #2
    // 0x971620: tst             x16, HEAP, lsr #32
    // 0x971624: b.eq            #0x97162c
    // 0x971628: r0 = WriteBarrierWrappers()
    //     0x971628: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x97162c: mov             x1, x2
    // 0x971630: r0 = _setInterface()
    //     0x971630: bl              #0x9722e0  ; [package:b_eye_sdk_ui/src/ui/camera_gesture_container.dart] BEyeWidgetState::_setInterface
    // 0x971634: ldur            x0, [fp, #-8]
    // 0x971638: LoadField: r1 = r0->field_f
    //     0x971638: ldur            x1, [x0, #0xf]
    // 0x97163c: cmp             x1, NULL
    // 0x971640: b.eq            #0x9716d4
    // 0x971644: LoadField: r2 = r1->field_f
    //     0x971644: ldur            x2, [x1, #0xf]
    // 0x971648: LoadField: r1 = r2->field_57
    //     0x971648: ldur            x1, [x2, #0x57]
    // 0x97164c: tbz             w1, #4, #0x97169c
    // 0x971650: LoadField: r2 = r0->field_6f
    //     0x971650: ldur            x2, [x0, #0x6f]
    // 0x971654: mov             x1, x0
    // 0x971658: stur            x2, [fp, #-0x10]
    // 0x97165c: r0 = challengeList()
    //     0x97165c: bl              #0x9722b8  ; [package:b_eye_sdk_ui/src/ui/camera_gesture_container.dart] BEyeWidgetState::challengeList
    // 0x971660: ldur            x1, [fp, #-0x10]
    // 0x971664: mov             x2, x0
    // 0x971668: r0 = downloadFlareAssetsFrom()
    //     0x971668: bl              #0x9717c8  ; [package:b_eye_sdk_ui/src/ui/flare/cubit/flare_download_cubit.dart] FlareDownloadCubit::downloadFlareAssetsFrom
    // 0x97166c: ldur            x2, [fp, #-8]
    // 0x971670: r1 = Function '_initContainer@1101028768':.
    //     0x971670: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb7f8] AnonymousClosure: (0x9741cc), in [package:b_eye_sdk_ui/src/ui/camera_gesture_container.dart] BEyeWidgetState::_initContainer (0x9716d8)
    //     0x971674: ldr             x1, [x1, #0x7f8]
    // 0x971678: stur            x0, [fp, #-0x10]
    // 0x97167c: r0 = AllocateClosure()
    //     0x97167c: bl              #0x136e268  ; AllocateClosureStub
    // 0x971680: r16 = <void?>
    //     0x971680: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x971684: ldur            lr, [fp, #-0x10]
    // 0x971688: stp             lr, x16, [SP, #8]
    // 0x97168c: str             x0, [SP]
    // 0x971690: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x971690: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x971694: r0 = then()
    //     0x971694: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x971698: b               #0x9716a8
    // 0x97169c: ldur            x1, [fp, #-8]
    // 0x9716a0: r2 = ""
    //     0x9716a0: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9716a4: r0 = _initContainer()
    //     0x9716a4: bl              #0x9716d8  ; [package:b_eye_sdk_ui/src/ui/camera_gesture_container.dart] BEyeWidgetState::_initContainer
    // 0x9716a8: r0 = Null
    //     0x9716a8: mov             x0, NULL
    // 0x9716ac: LeaveFrame
    //     0x9716ac: mov             SP, fp
    //     0x9716b0: ldp             fp, lr, [SP], #0x10
    // 0x9716b4: ret
    //     0x9716b4: ret             
    // 0x9716b8: r16 = "cameraConfig"
    //     0x9716b8: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb800] "cameraConfig"
    //     0x9716bc: ldr             x16, [x16, #0x800]
    // 0x9716c0: str             x16, [SP]
    // 0x9716c4: r0 = _throwFieldAlreadyInitialized()
    //     0x9716c4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9716c8: brk             #0
    // 0x9716cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9716cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9716d0: b               #0x9715ec
    // 0x9716d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9716d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initContainer(/* No info */) {
    // ** addr: 0x9716d8, size: 0xc0
    // 0x9716d8: EnterFrame
    //     0x9716d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9716dc: mov             fp, SP
    // 0x9716e0: AllocStack(0x18)
    //     0x9716e0: sub             SP, SP, #0x18
    // 0x9716e4: SetupParameters(BEyeWidgetState this /* r1 => r0, fp-0x10 */)
    //     0x9716e4: mov             x0, x1
    //     0x9716e8: stur            x1, [fp, #-0x10]
    // 0x9716ec: CheckStackOverflow
    //     0x9716ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9716f0: cmp             SP, x16
    //     0x9716f4: b.ls            #0x971788
    // 0x9716f8: LoadField: r2 = r0->field_2f
    //     0x9716f8: ldur            x2, [x0, #0x2f]
    // 0x9716fc: stur            x2, [fp, #-8]
    // 0x971700: LoadField: r1 = r0->field_f
    //     0x971700: ldur            x1, [x0, #0xf]
    // 0x971704: cmp             x1, NULL
    // 0x971708: b.eq            #0x971790
    // 0x97170c: mov             x1, x0
    // 0x971710: r0 = initData()
    //     0x971710: bl              #0x9717a4  ; [package:b_eye_sdk_ui/src/ui/camera_gesture_container.dart] BEyeWidgetState::initData
    // 0x971714: ldur            x0, [fp, #-0x10]
    // 0x971718: LoadField: r1 = r0->field_f
    //     0x971718: ldur            x1, [x0, #0xf]
    // 0x97171c: cmp             x1, NULL
    // 0x971720: b.eq            #0x971794
    // 0x971724: LoadField: r0 = r1->field_f
    //     0x971724: ldur            x0, [x1, #0xf]
    // 0x971728: LoadField: r1 = r0->field_37
    //     0x971728: ldur            x1, [x0, #0x37]
    // 0x97172c: stur            x1, [fp, #-0x18]
    // 0x971730: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x971730: ldur            x2, [x0, #0x17]
    // 0x971734: LoadField: r0 = r2->field_37
    //     0x971734: ldur            x0, [x2, #0x37]
    // 0x971738: stur            x0, [fp, #-0x10]
    // 0x97173c: r0 = BEyeContainerSetUpEvent()
    //     0x97173c: bl              #0x971798  ; AllocateBEyeContainerSetUpEventStub -> BEyeContainerSetUpEvent (size=0x28)
    // 0x971740: mov             x1, x0
    // 0x971744: r0 = "https://account.bkash.com/youth-app/gateway/api/"
    //     0x971744: add             x0, PP, #0x29, lsl #12  ; [pp+0x29270] "https://account.bkash.com/youth-app/gateway/api/"
    //     0x971748: ldr             x0, [x0, #0x270]
    // 0x97174c: StoreField: r1->field_7 = r0
    //     0x97174c: stur            x0, [x1, #7]
    // 0x971750: r0 = "/biometric/image-submission"
    //     0x971750: add             x0, PP, #0x64, lsl #12  ; [pp+0x64378] "/biometric/image-submission"
    //     0x971754: ldr             x0, [x0, #0x378]
    // 0x971758: StoreField: r1->field_f = r0
    //     0x971758: stur            x0, [x1, #0xf]
    // 0x97175c: ldur            x0, [fp, #-0x18]
    // 0x971760: ArrayStore: r1[0] = r0  ; List_8
    //     0x971760: stur            x0, [x1, #0x17]
    // 0x971764: ldur            x0, [fp, #-0x10]
    // 0x971768: StoreField: r1->field_1f = r0
    //     0x971768: stur            x0, [x1, #0x1f]
    // 0x97176c: mov             x2, x1
    // 0x971770: ldur            x1, [fp, #-8]
    // 0x971774: r0 = add()
    //     0x971774: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x971778: r0 = Null
    //     0x971778: mov             x0, NULL
    // 0x97177c: LeaveFrame
    //     0x97177c: mov             SP, fp
    //     0x971780: ldp             fp, lr, [SP], #0x10
    // 0x971784: ret
    //     0x971784: ret             
    // 0x971788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x971788: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97178c: b               #0x9716f8
    // 0x971790: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x971790: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x971794: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x971794: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ initData(/* No info */) {
    // ** addr: 0x9717a4, size: 0x24
    // 0x9717a4: LoadField: r2 = r1->field_f
    //     0x9717a4: ldur            x2, [x1, #0xf]
    // 0x9717a8: cmp             x2, NULL
    // 0x9717ac: b.eq            #0x9717bc
    // 0x9717b0: LoadField: r1 = r2->field_f
    //     0x9717b0: ldur            x1, [x2, #0xf]
    // 0x9717b4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9717b4: ldur            x0, [x1, #0x17]
    // 0x9717b8: ret
    //     0x9717b8: ret             
    // 0x9717bc: EnterFrame
    //     0x9717bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9717c0: mov             fp, SP
    // 0x9717c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9717c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ challengeList(/* No info */) {
    // ** addr: 0x9722b8, size: 0x28
    // 0x9722b8: LoadField: r2 = r1->field_f
    //     0x9722b8: ldur            x2, [x1, #0xf]
    // 0x9722bc: cmp             x2, NULL
    // 0x9722c0: b.eq            #0x9722d4
    // 0x9722c4: LoadField: r1 = r2->field_f
    //     0x9722c4: ldur            x1, [x2, #0xf]
    // 0x9722c8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9722c8: ldur            x2, [x1, #0x17]
    // 0x9722cc: LoadField: r0 = r2->field_7
    //     0x9722cc: ldur            x0, [x2, #7]
    // 0x9722d0: ret
    //     0x9722d0: ret             
    // 0x9722d4: EnterFrame
    //     0x9722d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9722d8: mov             fp, SP
    // 0x9722dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9722dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setInterface(/* No info */) {
    // ** addr: 0x9722e0, size: 0x118
    // 0x9722e0: EnterFrame
    //     0x9722e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9722e4: mov             fp, SP
    // 0x9722e8: AllocStack(0x20)
    //     0x9722e8: sub             SP, SP, #0x20
    // 0x9722ec: SetupParameters(BEyeWidgetState this /* r1 => r3, fp-0x10 */)
    //     0x9722ec: mov             x3, x1
    //     0x9722f0: stur            x1, [fp, #-0x10]
    // 0x9722f4: CheckStackOverflow
    //     0x9722f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9722f8: cmp             SP, x16
    //     0x9722fc: b.ls            #0x9723ec
    // 0x972300: LoadField: r0 = r3->field_f
    //     0x972300: ldur            x0, [x3, #0xf]
    // 0x972304: cmp             x0, NULL
    // 0x972308: b.eq            #0x9723f4
    // 0x97230c: LoadField: r1 = r0->field_f
    //     0x97230c: ldur            x1, [x0, #0xf]
    // 0x972310: LoadField: r2 = r1->field_1f
    //     0x972310: ldur            x2, [x1, #0x1f]
    // 0x972314: LoadField: r4 = r3->field_27
    //     0x972314: ldur            x4, [x3, #0x27]
    // 0x972318: mov             x0, x4
    // 0x97231c: stur            x4, [fp, #-8]
    // 0x972320: stur            x0, [x2, #7]
    // 0x972324: ldurb           w16, [x2, #-1]
    // 0x972328: ldurb           w17, [x0, #-1]
    // 0x97232c: and             x16, x17, x16, lsr #2
    // 0x972330: tst             x16, HEAP, lsr #32
    // 0x972334: b.eq            #0x97233c
    // 0x972338: r0 = WriteBarrierWrappers()
    //     0x972338: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x97233c: mov             x2, x3
    // 0x972340: r1 = Function '_onGestureEvent@1101028768':.
    //     0x972340: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb838] AnonymousClosure: (0x9723f8), in [package:b_eye_sdk_ui/src/ui/camera_gesture_container.dart] BEyeWidgetState::_onGestureEvent (0x972430)
    //     0x972344: ldr             x1, [x1, #0x838]
    // 0x972348: r0 = AllocateClosure()
    //     0x972348: bl              #0x136e268  ; AllocateClosureStub
    // 0x97234c: ldur            x1, [fp, #-8]
    // 0x972350: mov             x2, x0
    // 0x972354: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x972354: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x972358: r0 = listen()
    //     0x972358: bl              #0xf96b58  ; [dart:async] StreamView::listen
    // 0x97235c: mov             x2, x0
    // 0x972360: ldur            x0, [fp, #-0x10]
    // 0x972364: stur            x2, [fp, #-0x20]
    // 0x972368: LoadField: r3 = r0->field_1f
    //     0x972368: ldur            x3, [x0, #0x1f]
    // 0x97236c: stur            x3, [fp, #-8]
    // 0x972370: LoadField: r0 = r3->field_f
    //     0x972370: ldur            x0, [x3, #0xf]
    // 0x972374: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x972374: ldur            x1, [x3, #0x17]
    // 0x972378: LoadField: r4 = r1->field_f
    //     0x972378: ldur            x4, [x1, #0xf]
    // 0x97237c: asr             x5, x0, #1
    // 0x972380: stur            x5, [fp, #-0x18]
    // 0x972384: asr             x0, x4, #1
    // 0x972388: cmp             x5, x0
    // 0x97238c: b.ne            #0x972398
    // 0x972390: mov             x1, x3
    // 0x972394: r0 = _growToNextCapacity()
    //     0x972394: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x972398: ldur            x2, [fp, #-8]
    // 0x97239c: ldur            x3, [fp, #-0x18]
    // 0x9723a0: add             x4, x3, #1
    // 0x9723a4: lsl             x5, x4, #1
    // 0x9723a8: StoreField: r2->field_f = r5
    //     0x9723a8: stur            x5, [x2, #0xf]
    // 0x9723ac: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9723ac: ldur            x1, [x2, #0x17]
    // 0x9723b0: ldur            x0, [fp, #-0x20]
    // 0x9723b4: add             x25, x1, x3, lsl #3
    // 0x9723b8: add             x25, x25, #0x17
    // 0x9723bc: str             x0, [x25]
    // 0x9723c0: tbz             w0, #0, #0x9723dc
    // 0x9723c4: ldurb           w16, [x1, #-1]
    // 0x9723c8: ldurb           w17, [x0, #-1]
    // 0x9723cc: and             x16, x17, x16, lsr #2
    // 0x9723d0: tst             x16, HEAP, lsr #32
    // 0x9723d4: b.eq            #0x9723dc
    // 0x9723d8: r0 = ArrayWriteBarrier()
    //     0x9723d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9723dc: r0 = Null
    //     0x9723dc: mov             x0, NULL
    // 0x9723e0: LeaveFrame
    //     0x9723e0: mov             SP, fp
    //     0x9723e4: ldp             fp, lr, [SP], #0x10
    // 0x9723e8: ret
    //     0x9723e8: ret             
    // 0x9723ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9723ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9723f0: b               #0x972300
    // 0x9723f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9723f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onGestureEvent(dynamic, Map<String, dynamic>) {
    // ** addr: 0x9723f8, size: 0x38
    // 0x9723f8: EnterFrame
    //     0x9723f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9723fc: mov             fp, SP
    // 0x972400: ldr             x0, [fp, #0x18]
    // 0x972404: LoadField: r1 = r0->field_27
    //     0x972404: ldur            x1, [x0, #0x27]
    // 0x972408: CheckStackOverflow
    //     0x972408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97240c: cmp             SP, x16
    //     0x972410: b.ls            #0x972428
    // 0x972414: ldr             x2, [fp, #0x10]
    // 0x972418: r0 = _onGestureEvent()
    //     0x972418: bl              #0x972430  ; [package:b_eye_sdk_ui/src/ui/camera_gesture_container.dart] BEyeWidgetState::_onGestureEvent
    // 0x97241c: LeaveFrame
    //     0x97241c: mov             SP, fp
    //     0x972420: ldp             fp, lr, [SP], #0x10
    // 0x972424: ret
    //     0x972424: ret             
    // 0x972428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x972428: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97242c: b               #0x972414
  }
  _ _onGestureEvent(/* No info */) {
    // ** addr: 0x972430, size: 0x570
    // 0x972430: EnterFrame
    //     0x972430: stp             fp, lr, [SP, #-0x10]!
    //     0x972434: mov             fp, SP
    // 0x972438: AllocStack(0x30)
    //     0x972438: sub             SP, SP, #0x30
    // 0x97243c: SetupParameters(BEyeWidgetState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x97243c: mov             x3, x1
    //     0x972440: stur            x1, [fp, #-8]
    //     0x972444: stur            x2, [fp, #-0x10]
    // 0x972448: CheckStackOverflow
    //     0x972448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97244c: cmp             SP, x16
    //     0x972450: b.ls            #0x972998
    // 0x972454: r0 = LoadClassIdInstr(r2)
    //     0x972454: ldur            x0, [x2, #-1]
    //     0x972458: ubfx            x0, x0, #0xc, #0x14
    // 0x97245c: mov             x1, x2
    // 0x972460: r0 = GDT[cid_x0 + -0xfa7]()
    //     0x972460: sub             lr, x0, #0xfa7
    //     0x972464: ldr             lr, [x21, lr, lsl #3]
    //     0x972468: blr             lr
    // 0x97246c: r1 = LoadClassIdInstr(r0)
    //     0x97246c: ldur            x1, [x0, #-1]
    //     0x972470: ubfx            x1, x1, #0xc, #0x14
    // 0x972474: mov             x16, x0
    // 0x972478: mov             x0, x1
    // 0x97247c: mov             x1, x16
    // 0x972480: r0 = GDT[cid_x0 + 0x27450]()
    //     0x972480: movz            x17, #0x7450
    //     0x972484: movk            x17, #0x2, lsl #16
    //     0x972488: add             lr, x0, x17
    //     0x97248c: ldr             lr, [x21, lr, lsl #3]
    //     0x972490: blr             lr
    // 0x972494: mov             x2, x0
    // 0x972498: ldur            x1, [fp, #-0x10]
    // 0x97249c: stur            x2, [fp, #-0x18]
    // 0x9724a0: r0 = LoadClassIdInstr(r1)
    //     0x9724a0: ldur            x0, [x1, #-1]
    //     0x9724a4: ubfx            x0, x0, #0xc, #0x14
    // 0x9724a8: r0 = GDT[cid_x0 + -0xcf4]()
    //     0x9724a8: sub             lr, x0, #0xcf4
    //     0x9724ac: ldr             lr, [x21, lr, lsl #3]
    //     0x9724b0: blr             lr
    // 0x9724b4: r1 = LoadClassIdInstr(r0)
    //     0x9724b4: ldur            x1, [x0, #-1]
    //     0x9724b8: ubfx            x1, x1, #0xc, #0x14
    // 0x9724bc: mov             x16, x0
    // 0x9724c0: mov             x0, x1
    // 0x9724c4: mov             x1, x16
    // 0x9724c8: r0 = GDT[cid_x0 + 0x27450]()
    //     0x9724c8: movz            x17, #0x7450
    //     0x9724cc: movk            x17, #0x2, lsl #16
    //     0x9724d0: add             lr, x0, x17
    //     0x9724d4: ldr             lr, [x21, lr, lsl #3]
    //     0x9724d8: blr             lr
    // 0x9724dc: mov             x2, x0
    // 0x9724e0: ldur            x1, [fp, #-0x18]
    // 0x9724e4: stur            x2, [fp, #-0x10]
    // 0x9724e8: r0 = LoadClassIdInstr(r1)
    //     0x9724e8: ldur            x0, [x1, #-1]
    //     0x9724ec: ubfx            x0, x0, #0xc, #0x14
    // 0x9724f0: r16 = "LIE.onCameraError"
    //     0x9724f0: add             x16, PP, #0x64, lsl #12  ; [pp+0x643a0] "LIE.onCameraError"
    //     0x9724f4: ldr             x16, [x16, #0x3a0]
    // 0x9724f8: stp             x16, x1, [SP]
    // 0x9724fc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9724fc: movz            x17, #0x4c28
    //     0x972500: movk            x17, #0x1, lsl #16
    //     0x972504: add             lr, x0, x17
    //     0x972508: ldr             lr, [x21, lr, lsl #3]
    //     0x97250c: blr             lr
    // 0x972510: tbnz            w0, #4, #0x972560
    // 0x972514: ldur            x0, [fp, #-0x10]
    // 0x972518: r2 = Null
    //     0x972518: mov             x2, NULL
    // 0x97251c: r1 = Null
    //     0x97251c: mov             x1, NULL
    // 0x972520: r4 = 60
    //     0x972520: movz            x4, #0x3c
    // 0x972524: tbz             w0, #0, #0x972530
    // 0x972528: r4 = LoadClassIdInstr(r0)
    //     0x972528: ldur            x4, [x0, #-1]
    //     0x97252c: ubfx            x4, x4, #0xc, #0x14
    // 0x972530: r17 = 13833
    //     0x972530: movz            x17, #0x3609
    // 0x972534: cmp             x4, x17
    // 0x972538: b.eq            #0x972550
    // 0x97253c: r8 = CameraError?
    //     0x97253c: add             x8, PP, #0x64, lsl #12  ; [pp+0x643b0] Type: CameraError?
    //     0x972540: ldr             x8, [x8, #0x3b0]
    // 0x972544: r3 = Null
    //     0x972544: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdb840] Null
    //     0x972548: ldr             x3, [x3, #0x840]
    // 0x97254c: r0 = DefaultNullableTypeTest()
    //     0x97254c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x972550: ldur            x1, [fp, #-8]
    // 0x972554: ldur            x2, [fp, #-0x10]
    // 0x972558: r0 = onGestureInstruction()
    //     0x972558: bl              #0x973aec  ; [package:b_eye_sdk_ui/src/ui/camera_gesture_container.dart] BEyeWidgetState::onGestureInstruction
    // 0x97255c: b               #0x972988
    // 0x972560: ldur            x1, [fp, #-0x18]
    // 0x972564: r0 = LoadClassIdInstr(r1)
    //     0x972564: ldur            x0, [x1, #-1]
    //     0x972568: ubfx            x0, x0, #0xc, #0x14
    // 0x97256c: r16 = "LIE.onGestureError"
    //     0x97256c: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb850] "LIE.onGestureError"
    //     0x972570: ldr             x16, [x16, #0x850]
    // 0x972574: stp             x16, x1, [SP]
    // 0x972578: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x972578: movz            x17, #0x4c28
    //     0x97257c: movk            x17, #0x1, lsl #16
    //     0x972580: add             lr, x0, x17
    //     0x972584: ldr             lr, [x21, lr, lsl #3]
    //     0x972588: blr             lr
    // 0x97258c: tbnz            w0, #4, #0x9725dc
    // 0x972590: ldur            x0, [fp, #-0x10]
    // 0x972594: r2 = Null
    //     0x972594: mov             x2, NULL
    // 0x972598: r1 = Null
    //     0x972598: mov             x1, NULL
    // 0x97259c: r4 = 60
    //     0x97259c: movz            x4, #0x3c
    // 0x9725a0: tbz             w0, #0, #0x9725ac
    // 0x9725a4: r4 = LoadClassIdInstr(r0)
    //     0x9725a4: ldur            x4, [x0, #-1]
    //     0x9725a8: ubfx            x4, x4, #0xc, #0x14
    // 0x9725ac: r17 = 13833
    //     0x9725ac: movz            x17, #0x3609
    // 0x9725b0: cmp             x4, x17
    // 0x9725b4: b.eq            #0x9725cc
    // 0x9725b8: r8 = BaseSDKError?
    //     0x9725b8: add             x8, PP, #0xdb, lsl #12  ; [pp+0xdb858] Type: BaseSDKError?
    //     0x9725bc: ldr             x8, [x8, #0x858]
    // 0x9725c0: r3 = Null
    //     0x9725c0: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdb860] Null
    //     0x9725c4: ldr             x3, [x3, #0x860]
    // 0x9725c8: r0 = DefaultNullableTypeTest()
    //     0x9725c8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x9725cc: ldur            x1, [fp, #-8]
    // 0x9725d0: ldur            x2, [fp, #-0x10]
    // 0x9725d4: r0 = onGestureInstruction()
    //     0x9725d4: bl              #0x973aec  ; [package:b_eye_sdk_ui/src/ui/camera_gesture_container.dart] BEyeWidgetState::onGestureInstruction
    // 0x9725d8: b               #0x972988
    // 0x9725dc: ldur            x1, [fp, #-0x18]
    // 0x9725e0: r0 = LoadClassIdInstr(r1)
    //     0x9725e0: ldur            x0, [x1, #-1]
    //     0x9725e4: ubfx            x0, x0, #0xc, #0x14
    // 0x9725e8: r16 = "LIE.willGestureStarted"
    //     0x9725e8: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb870] "LIE.willGestureStarted"
    //     0x9725ec: ldr             x16, [x16, #0x870]
    // 0x9725f0: stp             x16, x1, [SP]
    // 0x9725f4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9725f4: movz            x17, #0x4c28
    //     0x9725f8: movk            x17, #0x1, lsl #16
    //     0x9725fc: add             lr, x0, x17
    //     0x972600: ldr             lr, [x21, lr, lsl #3]
    //     0x972604: blr             lr
    // 0x972608: tbnz            w0, #4, #0x972654
    // 0x97260c: ldur            x0, [fp, #-0x10]
    // 0x972610: r2 = Null
    //     0x972610: mov             x2, NULL
    // 0x972614: r1 = Null
    //     0x972614: mov             x1, NULL
    // 0x972618: r4 = 60
    //     0x972618: movz            x4, #0x3c
    // 0x97261c: tbz             w0, #0, #0x972628
    // 0x972620: r4 = LoadClassIdInstr(r0)
    //     0x972620: ldur            x4, [x0, #-1]
    //     0x972624: ubfx            x4, x4, #0xc, #0x14
    // 0x972628: r17 = 13820
    //     0x972628: movz            x17, #0x35fc
    // 0x97262c: cmp             x4, x17
    // 0x972630: b.eq            #0x972648
    // 0x972634: r8 = GestureData
    //     0x972634: add             x8, PP, #0xdb, lsl #12  ; [pp+0xdb878] Type: GestureData
    //     0x972638: ldr             x8, [x8, #0x878]
    // 0x97263c: r3 = Null
    //     0x97263c: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdb880] Null
    //     0x972640: ldr             x3, [x3, #0x880]
    // 0x972644: r0 = DefaultTypeTest()
    //     0x972644: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x972648: ldur            x1, [fp, #-8]
    // 0x97264c: r0 = willStarted()
    //     0x97264c: bl              #0x973a70  ; [package:b_eye_sdk_ui/src/ui/camera_gesture_container.dart] BEyeWidgetState::willStarted
    // 0x972650: b               #0x972988
    // 0x972654: ldur            x1, [fp, #-0x18]
    // 0x972658: r0 = LoadClassIdInstr(r1)
    //     0x972658: ldur            x0, [x1, #-1]
    //     0x97265c: ubfx            x0, x0, #0xc, #0x14
    // 0x972660: r16 = "LIE.onSingleTutorialOngoing"
    //     0x972660: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6d38] "LIE.onSingleTutorialOngoing"
    //     0x972664: ldr             x16, [x16, #0xd38]
    // 0x972668: stp             x16, x1, [SP]
    // 0x97266c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x97266c: movz            x17, #0x4c28
    //     0x972670: movk            x17, #0x1, lsl #16
    //     0x972674: add             lr, x0, x17
    //     0x972678: ldr             lr, [x21, lr, lsl #3]
    //     0x97267c: blr             lr
    // 0x972680: tbnz            w0, #4, #0x9726d0
    // 0x972684: ldur            x0, [fp, #-0x10]
    // 0x972688: r2 = Null
    //     0x972688: mov             x2, NULL
    // 0x97268c: r1 = Null
    //     0x97268c: mov             x1, NULL
    // 0x972690: r4 = 60
    //     0x972690: movz            x4, #0x3c
    // 0x972694: tbz             w0, #0, #0x9726a0
    // 0x972698: r4 = LoadClassIdInstr(r0)
    //     0x972698: ldur            x4, [x0, #-1]
    //     0x97269c: ubfx            x4, x4, #0xc, #0x14
    // 0x9726a0: r17 = 13820
    //     0x9726a0: movz            x17, #0x35fc
    // 0x9726a4: cmp             x4, x17
    // 0x9726a8: b.eq            #0x9726c0
    // 0x9726ac: r8 = GestureData
    //     0x9726ac: add             x8, PP, #0xdb, lsl #12  ; [pp+0xdb878] Type: GestureData
    //     0x9726b0: ldr             x8, [x8, #0x878]
    // 0x9726b4: r3 = Null
    //     0x9726b4: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdb890] Null
    //     0x9726b8: ldr             x3, [x3, #0x890]
    // 0x9726bc: r0 = DefaultTypeTest()
    //     0x9726bc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x9726c0: ldur            x1, [fp, #-8]
    // 0x9726c4: ldur            x2, [fp, #-0x10]
    // 0x9726c8: r0 = willTutorialStart()
    //     0x9726c8: bl              #0x973684  ; [package:b_eye_sdk_ui/src/ui/camera_gesture_container.dart] BEyeWidgetState::willTutorialStart
    // 0x9726cc: b               #0x972988
    // 0x9726d0: ldur            x1, [fp, #-0x18]
    // 0x9726d4: r0 = LoadClassIdInstr(r1)
    //     0x9726d4: ldur            x0, [x1, #-1]
    //     0x9726d8: ubfx            x0, x0, #0xc, #0x14
    // 0x9726dc: r16 = "LIE.onSingleTutorialCompleted"
    //     0x9726dc: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6d48] "LIE.onSingleTutorialCompleted"
    //     0x9726e0: ldr             x16, [x16, #0xd48]
    // 0x9726e4: stp             x16, x1, [SP]
    // 0x9726e8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9726e8: movz            x17, #0x4c28
    //     0x9726ec: movk            x17, #0x1, lsl #16
    //     0x9726f0: add             lr, x0, x17
    //     0x9726f4: ldr             lr, [x21, lr, lsl #3]
    //     0x9726f8: blr             lr
    // 0x9726fc: tbnz            w0, #4, #0x972744
    // 0x972700: ldur            x0, [fp, #-0x10]
    // 0x972704: r2 = Null
    //     0x972704: mov             x2, NULL
    // 0x972708: r1 = Null
    //     0x972708: mov             x1, NULL
    // 0x97270c: r4 = 60
    //     0x97270c: movz            x4, #0x3c
    // 0x972710: tbz             w0, #0, #0x97271c
    // 0x972714: r4 = LoadClassIdInstr(r0)
    //     0x972714: ldur            x4, [x0, #-1]
    //     0x972718: ubfx            x4, x4, #0xc, #0x14
    // 0x97271c: cmp             x4, #0x3f
    // 0x972720: b.eq            #0x972734
    // 0x972724: r8 = bool
    //     0x972724: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x972728: r3 = Null
    //     0x972728: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdb8a0] Null
    //     0x97272c: ldr             x3, [x3, #0x8a0]
    // 0x972730: r0 = bool()
    //     0x972730: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x972734: ldur            x1, [fp, #-8]
    // 0x972738: ldur            x2, [fp, #-0x10]
    // 0x97273c: r0 = removeTutorial()
    //     0x97273c: bl              #0x973608  ; [package:b_eye_sdk_ui/src/ui/camera_gesture_container.dart] BEyeWidgetState::removeTutorial
    // 0x972740: b               #0x972988
    // 0x972744: ldur            x1, [fp, #-0x18]
    // 0x972748: r0 = LoadClassIdInstr(r1)
    //     0x972748: ldur            x0, [x1, #-1]
    //     0x97274c: ubfx            x0, x0, #0xc, #0x14
    // 0x972750: r16 = "LIE.onProgress"
    //     0x972750: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb8b0] "LIE.onProgress"
    //     0x972754: ldr             x16, [x16, #0x8b0]
    // 0x972758: stp             x16, x1, [SP]
    // 0x97275c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x97275c: movz            x17, #0x4c28
    //     0x972760: movk            x17, #0x1, lsl #16
    //     0x972764: add             lr, x0, x17
    //     0x972768: ldr             lr, [x21, lr, lsl #3]
    //     0x97276c: blr             lr
    // 0x972770: tbnz            w0, #4, #0x9727c8
    // 0x972774: ldur            x3, [fp, #-0x10]
    // 0x972778: mov             x0, x3
    // 0x97277c: r2 = Null
    //     0x97277c: mov             x2, NULL
    // 0x972780: r1 = Null
    //     0x972780: mov             x1, NULL
    // 0x972784: r4 = 60
    //     0x972784: movz            x4, #0x3c
    // 0x972788: tbz             w0, #0, #0x972794
    // 0x97278c: r4 = LoadClassIdInstr(r0)
    //     0x97278c: ldur            x4, [x0, #-1]
    //     0x972790: ubfx            x4, x4, #0xc, #0x14
    // 0x972794: r17 = 13963
    //     0x972794: movz            x17, #0x368b
    // 0x972798: cmp             x4, x17
    // 0x97279c: b.eq            #0x9727b4
    // 0x9727a0: r8 = ProgressData
    //     0x9727a0: add             x8, PP, #0xdb, lsl #12  ; [pp+0xdb8b8] Type: ProgressData
    //     0x9727a4: ldr             x8, [x8, #0x8b8]
    // 0x9727a8: r3 = Null
    //     0x9727a8: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdb8c0] Null
    //     0x9727ac: ldr             x3, [x3, #0x8c0]
    // 0x9727b0: r0 = DefaultTypeTest()
    //     0x9727b0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x9727b4: ldur            x1, [fp, #-0x10]
    // 0x9727b8: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x9727b8: ldur            d0, [x1, #0x17]
    // 0x9727bc: ldur            x1, [fp, #-8]
    // 0x9727c0: r0 = onProgress()
    //     0x9727c0: bl              #0x97358c  ; [package:b_eye_sdk_ui/src/ui/camera_gesture_container.dart] BEyeWidgetState::onProgress
    // 0x9727c4: b               #0x972988
    // 0x9727c8: ldur            x2, [fp, #-0x18]
    // 0x9727cc: ldur            x1, [fp, #-0x10]
    // 0x9727d0: r0 = LoadClassIdInstr(r2)
    //     0x9727d0: ldur            x0, [x2, #-1]
    //     0x9727d4: ubfx            x0, x0, #0xc, #0x14
    // 0x9727d8: r16 = "LIE.onGesturesTimeOut"
    //     0x9727d8: add             x16, PP, #0x64, lsl #12  ; [pp+0x643e8] "LIE.onGesturesTimeOut"
    //     0x9727dc: ldr             x16, [x16, #0x3e8]
    // 0x9727e0: stp             x16, x2, [SP]
    // 0x9727e4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9727e4: movz            x17, #0x4c28
    //     0x9727e8: movk            x17, #0x1, lsl #16
    //     0x9727ec: add             lr, x0, x17
    //     0x9727f0: ldr             lr, [x21, lr, lsl #3]
    //     0x9727f4: blr             lr
    // 0x9727f8: tbz             w0, #4, #0x972988
    // 0x9727fc: ldur            x1, [fp, #-0x18]
    // 0x972800: r0 = LoadClassIdInstr(r1)
    //     0x972800: ldur            x0, [x1, #-1]
    //     0x972804: ubfx            x0, x0, #0xc, #0x14
    // 0x972808: r16 = "LIE.onGestureStarted"
    //     0x972808: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb8d0] "LIE.onGestureStarted"
    //     0x97280c: ldr             x16, [x16, #0x8d0]
    // 0x972810: stp             x16, x1, [SP]
    // 0x972814: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x972814: movz            x17, #0x4c28
    //     0x972818: movk            x17, #0x1, lsl #16
    //     0x97281c: add             lr, x0, x17
    //     0x972820: ldr             lr, [x21, lr, lsl #3]
    //     0x972824: blr             lr
    // 0x972828: tbnz            w0, #4, #0x972888
    // 0x97282c: ldur            x0, [fp, #-8]
    // 0x972830: LoadField: r1 = r0->field_57
    //     0x972830: ldur            x1, [x0, #0x57]
    // 0x972834: r2 = true
    //     0x972834: add             x2, NULL, #0x20  ; true
    // 0x972838: r0 = value=()
    //     0x972838: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x97283c: ldur            x0, [fp, #-0x10]
    // 0x972840: r2 = Null
    //     0x972840: mov             x2, NULL
    // 0x972844: r1 = Null
    //     0x972844: mov             x1, NULL
    // 0x972848: r4 = 60
    //     0x972848: movz            x4, #0x3c
    // 0x97284c: tbz             w0, #0, #0x972858
    // 0x972850: r4 = LoadClassIdInstr(r0)
    //     0x972850: ldur            x4, [x0, #-1]
    //     0x972854: ubfx            x4, x4, #0xc, #0x14
    // 0x972858: r17 = 13820
    //     0x972858: movz            x17, #0x35fc
    // 0x97285c: cmp             x4, x17
    // 0x972860: b.eq            #0x972878
    // 0x972864: r8 = GestureData
    //     0x972864: add             x8, PP, #0xdb, lsl #12  ; [pp+0xdb878] Type: GestureData
    //     0x972868: ldr             x8, [x8, #0x878]
    // 0x97286c: r3 = Null
    //     0x97286c: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdb8d8] Null
    //     0x972870: ldr             x3, [x3, #0x8d8]
    // 0x972874: r0 = DefaultTypeTest()
    //     0x972874: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x972878: ldur            x1, [fp, #-8]
    // 0x97287c: ldur            x2, [fp, #-0x10]
    // 0x972880: r0 = didStarted()
    //     0x972880: bl              #0x97351c  ; [package:b_eye_sdk_ui/src/ui/camera_gesture_container.dart] BEyeWidgetState::didStarted
    // 0x972884: b               #0x972988
    // 0x972888: ldur            x1, [fp, #-0x18]
    // 0x97288c: r0 = LoadClassIdInstr(r1)
    //     0x97288c: ldur            x0, [x1, #-1]
    //     0x972890: ubfx            x0, x0, #0xc, #0x14
    // 0x972894: r16 = "LIE.onGesturesCompleted"
    //     0x972894: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6d18] "LIE.onGesturesCompleted"
    //     0x972898: ldr             x16, [x16, #0xd18]
    // 0x97289c: stp             x16, x1, [SP]
    // 0x9728a0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9728a0: movz            x17, #0x4c28
    //     0x9728a4: movk            x17, #0x1, lsl #16
    //     0x9728a8: add             lr, x0, x17
    //     0x9728ac: ldr             lr, [x21, lr, lsl #3]
    //     0x9728b0: blr             lr
    // 0x9728b4: tbnz            w0, #4, #0x9728e8
    // 0x9728b8: ldur            x0, [fp, #-0x10]
    // 0x9728bc: r2 = Null
    //     0x9728bc: mov             x2, NULL
    // 0x9728c0: r1 = Null
    //     0x9728c0: mov             x1, NULL
    // 0x9728c4: r8 = List<GestureResult>
    //     0x9728c4: add             x8, PP, #0xb6, lsl #12  ; [pp+0xb6d20] Type: List<GestureResult>
    //     0x9728c8: ldr             x8, [x8, #0xd20]
    // 0x9728cc: r3 = Null
    //     0x9728cc: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdb8e8] Null
    //     0x9728d0: ldr             x3, [x3, #0x8e8]
    // 0x9728d4: r0 = List<GestureResult>()
    //     0x9728d4: bl              #0x973e7c  ; IsType_List<GestureResult>_Stub
    // 0x9728d8: ldur            x1, [fp, #-8]
    // 0x9728dc: ldur            x2, [fp, #-0x10]
    // 0x9728e0: r0 = onGestureCompleted()
    //     0x9728e0: bl              #0x972d5c  ; [package:b_eye_sdk_ui/src/ui/camera_gesture_container.dart] BEyeWidgetState::onGestureCompleted
    // 0x9728e4: b               #0x972988
    // 0x9728e8: ldur            x1, [fp, #-0x18]
    // 0x9728ec: r0 = LoadClassIdInstr(r1)
    //     0x9728ec: ldur            x0, [x1, #-1]
    //     0x9728f0: ubfx            x0, x0, #0xc, #0x14
    // 0x9728f4: r16 = "LIE.onGestureSuccess"
    //     0x9728f4: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb8f8] "LIE.onGestureSuccess"
    //     0x9728f8: ldr             x16, [x16, #0x8f8]
    // 0x9728fc: stp             x16, x1, [SP]
    // 0x972900: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x972900: movz            x17, #0x4c28
    //     0x972904: movk            x17, #0x1, lsl #16
    //     0x972908: add             lr, x0, x17
    //     0x97290c: ldr             lr, [x21, lr, lsl #3]
    //     0x972910: blr             lr
    // 0x972914: tbnz            w0, #4, #0x97294c
    // 0x972918: r0 = hasVibrator()
    //     0x972918: bl              #0x972af8  ; [package:vibration/vibration.dart] Vibration::hasVibrator
    // 0x97291c: ldur            x2, [fp, #-8]
    // 0x972920: r1 = Function '_vibrateOnSuccess@1101028768':.
    //     0x972920: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb900] AnonymousClosure: (0x973ca8), in [package:b_eye_sdk_ui/src/ui/camera_gesture_container.dart] BEyeWidgetState::_vibrateOnSuccess (0x973ce0)
    //     0x972924: ldr             x1, [x1, #0x900]
    // 0x972928: stur            x0, [fp, #-0x10]
    // 0x97292c: r0 = AllocateClosure()
    //     0x97292c: bl              #0x136e268  ; AllocateClosureStub
    // 0x972930: r16 = <void?>
    //     0x972930: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x972934: ldur            lr, [fp, #-0x10]
    // 0x972938: stp             lr, x16, [SP, #8]
    // 0x97293c: str             x0, [SP]
    // 0x972940: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x972940: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x972944: r0 = then()
    //     0x972944: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x972948: b               #0x972988
    // 0x97294c: ldur            x0, [fp, #-0x18]
    // 0x972950: r1 = LoadClassIdInstr(r0)
    //     0x972950: ldur            x1, [x0, #-1]
    //     0x972954: ubfx            x1, x1, #0xc, #0x14
    // 0x972958: r16 = "SDK_UI.onNormalFaceInstruction"
    //     0x972958: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb908] "SDK_UI.onNormalFaceInstruction"
    //     0x97295c: ldr             x16, [x16, #0x908]
    // 0x972960: stp             x16, x0, [SP]
    // 0x972964: mov             x0, x1
    // 0x972968: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x972968: movz            x17, #0x4c28
    //     0x97296c: movk            x17, #0x1, lsl #16
    //     0x972970: add             lr, x0, x17
    //     0x972974: ldr             lr, [x21, lr, lsl #3]
    //     0x972978: blr             lr
    // 0x97297c: tbnz            w0, #4, #0x972988
    // 0x972980: ldur            x1, [fp, #-8]
    // 0x972984: r0 = showStayNormalMessage()
    //     0x972984: bl              #0x9729a0  ; [package:b_eye_sdk_ui/src/ui/camera_gesture_container.dart] BEyeWidgetState::showStayNormalMessage
    // 0x972988: r0 = Null
    //     0x972988: mov             x0, NULL
    // 0x97298c: LeaveFrame
    //     0x97298c: mov             SP, fp
    //     0x972990: ldp             fp, lr, [SP], #0x10
    // 0x972994: ret
    //     0x972994: ret             
    // 0x972998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x972998: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97299c: b               #0x972454
  }
  _ showStayNormalMessage(/* No info */) {
    // ** addr: 0x9729a0, size: 0xc0
    // 0x9729a0: EnterFrame
    //     0x9729a0: stp             fp, lr, [SP, #-0x10]!
    //     0x9729a4: mov             fp, SP
    // 0x9729a8: AllocStack(0x18)
    //     0x9729a8: sub             SP, SP, #0x18
    // 0x9729ac: SetupParameters(BEyeWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x9729ac: stur            x1, [fp, #-8]
    // 0x9729b0: CheckStackOverflow
    //     0x9729b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9729b4: cmp             SP, x16
    //     0x9729b8: b.ls            #0x972a54
    // 0x9729bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9729c0: ldr             x0, [x0, #0xd70]
    // 0x9729c4: r16 = Sentinel
    //     0x9729c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9729c8: cmp             x0, x16
    // 0x9729cc: b.ne            #0x9729d8
    // 0x9729d0: r2 = debugPrint
    //     0x9729d0: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0x9729d4: r0 = InitLateStaticField()
    //     0x9729d4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9729d8: r16 = "-- show stay normal message"
    //     0x9729d8: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb950] "-- show stay normal message"
    //     0x9729dc: ldr             x16, [x16, #0x950]
    // 0x9729e0: stp             x16, x0, [SP]
    // 0x9729e4: ClosureCall
    //     0x9729e4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9729e8: ldur            x2, [x0, #0x37]
    //     0x9729ec: blr             x2
    // 0x9729f0: ldur            x1, [fp, #-8]
    // 0x9729f4: r2 = "NORMAL"
    //     0x9729f4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c030] "NORMAL"
    //     0x9729f8: ldr             x2, [x2, #0x30]
    // 0x9729fc: r0 = _getChallenge()
    //     0x9729fc: bl              #0x972a60  ; [package:b_eye_sdk_ui/src/ui/camera_gesture_container.dart] BEyeWidgetState::_getChallenge
    // 0x972a00: mov             x1, x0
    // 0x972a04: ldur            x0, [fp, #-8]
    // 0x972a08: LoadField: r2 = r0->field_3f
    //     0x972a08: ldur            x2, [x0, #0x3f]
    // 0x972a0c: mov             x16, x1
    // 0x972a10: mov             x1, x2
    // 0x972a14: mov             x2, x16
    // 0x972a18: r0 = value=()
    //     0x972a18: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x972a1c: ldur            x0, [fp, #-8]
    // 0x972a20: LoadField: r1 = r0->field_47
    //     0x972a20: ldur            x1, [x0, #0x47]
    // 0x972a24: LoadField: r2 = r0->field_f
    //     0x972a24: ldur            x2, [x0, #0xf]
    // 0x972a28: cmp             x2, NULL
    // 0x972a2c: b.eq            #0x972a5c
    // 0x972a30: LoadField: r0 = r2->field_f
    //     0x972a30: ldur            x0, [x2, #0xf]
    // 0x972a34: LoadField: r2 = r0->field_27
    //     0x972a34: ldur            x2, [x0, #0x27]
    // 0x972a38: LoadField: r0 = r2->field_d7
    //     0x972a38: ldur            x0, [x2, #0xd7]
    // 0x972a3c: mov             x2, x0
    // 0x972a40: r0 = value=()
    //     0x972a40: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x972a44: r0 = Null
    //     0x972a44: mov             x0, NULL
    // 0x972a48: LeaveFrame
    //     0x972a48: mov             SP, fp
    //     0x972a4c: ldp             fp, lr, [SP], #0x10
    // 0x972a50: ret
    //     0x972a50: ret             
    // 0x972a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x972a54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x972a58: b               #0x9729bc
    // 0x972a5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x972a5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getChallenge(/* No info */) {
    // ** addr: 0x972a60, size: 0x98
    // 0x972a60: EnterFrame
    //     0x972a60: stp             fp, lr, [SP, #-0x10]!
    //     0x972a64: mov             fp, SP
    // 0x972a68: AllocStack(0x28)
    //     0x972a68: sub             SP, SP, #0x28
    // 0x972a6c: SetupParameters(BEyeWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x972a6c: stur            x1, [fp, #-8]
    //     0x972a70: stur            x2, [fp, #-0x10]
    // 0x972a74: CheckStackOverflow
    //     0x972a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x972a78: cmp             SP, x16
    //     0x972a7c: b.ls            #0x972aec
    // 0x972a80: r1 = 1
    //     0x972a80: movz            x1, #0x1
    // 0x972a84: r0 = AllocateContext()
    //     0x972a84: bl              #0x136de9c  ; AllocateContextStub
    // 0x972a88: mov             x1, x0
    // 0x972a8c: ldur            x0, [fp, #-0x10]
    // 0x972a90: ArrayStore: r1[0] = r0  ; List_8
    //     0x972a90: stur            x0, [x1, #0x17]
    // 0x972a94: ldur            x0, [fp, #-8]
    // 0x972a98: LoadField: r2 = r0->field_f
    //     0x972a98: ldur            x2, [x0, #0xf]
    // 0x972a9c: cmp             x2, NULL
    // 0x972aa0: b.eq            #0x972af4
    // 0x972aa4: LoadField: r0 = r2->field_f
    //     0x972aa4: ldur            x0, [x2, #0xf]
    // 0x972aa8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x972aa8: ldur            x2, [x0, #0x17]
    // 0x972aac: LoadField: r0 = r2->field_7
    //     0x972aac: ldur            x0, [x2, #7]
    // 0x972ab0: mov             x2, x1
    // 0x972ab4: stur            x0, [fp, #-8]
    // 0x972ab8: r1 = Function '<anonymous closure>':.
    //     0x972ab8: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb958] AnonymousClosure: (0x58f6ac), in [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] _EducationServiceHomeState::_handleExploreAppLink (0x58f710)
    //     0x972abc: ldr             x1, [x1, #0x958]
    // 0x972ac0: r0 = AllocateClosure()
    //     0x972ac0: bl              #0x136e268  ; AllocateClosureStub
    // 0x972ac4: r16 = <GestureChallenge>
    //     0x972ac4: add             x16, PP, #0x64, lsl #12  ; [pp+0x64360] TypeArguments: <GestureChallenge>
    //     0x972ac8: ldr             x16, [x16, #0x360]
    // 0x972acc: ldur            lr, [fp, #-8]
    // 0x972ad0: stp             lr, x16, [SP, #8]
    // 0x972ad4: str             x0, [SP]
    // 0x972ad8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x972ad8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x972adc: r0 = IterableExtension.firstWhereOrNull()
    //     0x972adc: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x972ae0: LeaveFrame
    //     0x972ae0: mov             SP, fp
    //     0x972ae4: ldp             fp, lr, [SP], #0x10
    // 0x972ae8: ret
    //     0x972ae8: ret             
    // 0x972aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x972aec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x972af0: b               #0x972a80
    // 0x972af4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x972af4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ onGestureCompleted(/* No info */) {
    // ** addr: 0x972d5c, size: 0x138
    // 0x972d5c: EnterFrame
    //     0x972d5c: stp             fp, lr, [SP, #-0x10]!
    //     0x972d60: mov             fp, SP
    // 0x972d64: AllocStack(0x30)
    //     0x972d64: sub             SP, SP, #0x30
    // 0x972d68: SetupParameters(BEyeWidgetState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x972d68: mov             x3, x1
    //     0x972d6c: mov             x0, x2
    //     0x972d70: stur            x1, [fp, #-8]
    //     0x972d74: stur            x2, [fp, #-0x10]
    // 0x972d78: CheckStackOverflow
    //     0x972d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x972d7c: cmp             SP, x16
    //     0x972d80: b.ls            #0x972e80
    // 0x972d84: LoadField: r1 = r3->field_3f
    //     0x972d84: ldur            x1, [x3, #0x3f]
    // 0x972d88: r2 = Null
    //     0x972d88: mov             x2, NULL
    // 0x972d8c: r0 = value=()
    //     0x972d8c: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x972d90: ldur            x1, [fp, #-8]
    // 0x972d94: ldur            x2, [fp, #-0x10]
    // 0x972d98: r0 = _getNormalGesture()
    //     0x972d98: bl              #0x972ef8  ; [package:b_eye_sdk_ui/src/ui/camera_gesture_container.dart] BEyeWidgetState::_getNormalGesture
    // 0x972d9c: mov             x3, x0
    // 0x972da0: stur            x3, [fp, #-0x18]
    // 0x972da4: cmp             x3, NULL
    // 0x972da8: b.eq            #0x972e70
    // 0x972dac: ldur            x5, [fp, #-8]
    // 0x972db0: ldur            x4, [fp, #-0x10]
    // 0x972db4: r0 = LoadClassIdInstr(r4)
    //     0x972db4: ldur            x0, [x4, #-1]
    //     0x972db8: ubfx            x0, x0, #0xc, #0x14
    // 0x972dbc: mov             x1, x4
    // 0x972dc0: mov             x2, x3
    // 0x972dc4: r0 = GDT[cid_x0 + 0x3210c]()
    //     0x972dc4: movz            x17, #0x210c
    //     0x972dc8: movk            x17, #0x3, lsl #16
    //     0x972dcc: add             lr, x0, x17
    //     0x972dd0: ldr             lr, [x21, lr, lsl #3]
    //     0x972dd4: blr             lr
    // 0x972dd8: ldur            x1, [fp, #-8]
    // 0x972ddc: r0 = accessToken()
    //     0x972ddc: bl              #0x972ed0  ; [package:b_eye_sdk_ui/src/ui/camera_gesture_container.dart] BEyeWidgetState::accessToken
    // 0x972de0: mov             x1, x0
    // 0x972de4: ldur            x0, [fp, #-0x18]
    // 0x972de8: stur            x1, [fp, #-0x28]
    // 0x972dec: LoadField: r2 = r0->field_27
    //     0x972dec: ldur            x2, [x0, #0x27]
    // 0x972df0: stur            x2, [fp, #-0x20]
    // 0x972df4: LoadField: r3 = r0->field_f
    //     0x972df4: ldur            x3, [x0, #0xf]
    // 0x972df8: LoadField: r0 = r3->field_2f
    //     0x972df8: ldur            x0, [x3, #0x2f]
    // 0x972dfc: r16 = Sentinel
    //     0x972dfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x972e00: cmp             x0, x16
    // 0x972e04: b.eq            #0x972e88
    // 0x972e08: stur            x0, [fp, #-0x18]
    // 0x972e0c: r0 = FaceMatchData()
    //     0x972e0c: bl              #0x972ec4  ; AllocateFaceMatchDataStub -> FaceMatchData (size=0x28)
    // 0x972e10: mov             x2, x0
    // 0x972e14: ldur            x0, [fp, #-0x28]
    // 0x972e18: stur            x2, [fp, #-0x30]
    // 0x972e1c: StoreField: r2->field_7 = r0
    //     0x972e1c: stur            x0, [x2, #7]
    // 0x972e20: ldur            x0, [fp, #-0x10]
    // 0x972e24: StoreField: r2->field_f = r0
    //     0x972e24: stur            x0, [x2, #0xf]
    // 0x972e28: ldur            x0, [fp, #-0x20]
    // 0x972e2c: ArrayStore: r2[0] = r0  ; List_8
    //     0x972e2c: stur            x0, [x2, #0x17]
    // 0x972e30: ldur            x0, [fp, #-0x18]
    // 0x972e34: StoreField: r2->field_1f = r0
    //     0x972e34: stur            x0, [x2, #0x1f]
    // 0x972e38: ldur            x1, [fp, #-8]
    // 0x972e3c: LoadField: r0 = r1->field_2f
    //     0x972e3c: ldur            x0, [x1, #0x2f]
    // 0x972e40: stur            x0, [fp, #-0x10]
    // 0x972e44: r0 = cameraOrientation()
    //     0x972e44: bl              #0x972ea0  ; [package:b_eye_sdk_ui/src/ui/camera_gesture_container.dart] BEyeWidgetState::cameraOrientation
    // 0x972e48: stur            x0, [fp, #-8]
    // 0x972e4c: r0 = BEyeSubmissionEvent()
    //     0x972e4c: bl              #0x972e94  ; AllocateBEyeSubmissionEventStub -> BEyeSubmissionEvent (size=0x18)
    // 0x972e50: mov             x1, x0
    // 0x972e54: ldur            x0, [fp, #-0x30]
    // 0x972e58: StoreField: r1->field_7 = r0
    //     0x972e58: stur            x0, [x1, #7]
    // 0x972e5c: ldur            x0, [fp, #-8]
    // 0x972e60: StoreField: r1->field_f = r0
    //     0x972e60: stur            x0, [x1, #0xf]
    // 0x972e64: mov             x2, x1
    // 0x972e68: ldur            x1, [fp, #-0x10]
    // 0x972e6c: r0 = add()
    //     0x972e6c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x972e70: r0 = Null
    //     0x972e70: mov             x0, NULL
    // 0x972e74: LeaveFrame
    //     0x972e74: mov             SP, fp
    //     0x972e78: ldp             fp, lr, [SP], #0x10
    // 0x972e7c: ret
    //     0x972e7c: ret             
    // 0x972e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x972e80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x972e84: b               #0x972d84
    // 0x972e88: r9 = endTime
    //     0x972e88: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6c38] Field <GestureStatistics.endTime>: late (offset: 0x30)
    //     0x972e8c: ldr             x9, [x9, #0xc38]
    // 0x972e90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x972e90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ cameraOrientation(/* No info */) {
    // ** addr: 0x972ea0, size: 0x24
    // 0x972ea0: LoadField: r2 = r1->field_f
    //     0x972ea0: ldur            x2, [x1, #0xf]
    // 0x972ea4: cmp             x2, NULL
    // 0x972ea8: b.eq            #0x972eb8
    // 0x972eac: r0 = "FRONT"
    //     0x972eac: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb6a88] "FRONT"
    //     0x972eb0: ldr             x0, [x0, #0xa88]
    // 0x972eb4: ret
    //     0x972eb4: ret             
    // 0x972eb8: EnterFrame
    //     0x972eb8: stp             fp, lr, [SP, #-0x10]!
    //     0x972ebc: mov             fp, SP
    // 0x972ec0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x972ec0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ accessToken(/* No info */) {
    // ** addr: 0x972ed0, size: 0x28
    // 0x972ed0: LoadField: r2 = r1->field_f
    //     0x972ed0: ldur            x2, [x1, #0xf]
    // 0x972ed4: cmp             x2, NULL
    // 0x972ed8: b.eq            #0x972eec
    // 0x972edc: LoadField: r1 = r2->field_f
    //     0x972edc: ldur            x1, [x2, #0xf]
    // 0x972ee0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x972ee0: ldur            x2, [x1, #0x17]
    // 0x972ee4: LoadField: r0 = r2->field_f
    //     0x972ee4: ldur            x0, [x2, #0xf]
    // 0x972ee8: ret
    //     0x972ee8: ret             
    // 0x972eec: EnterFrame
    //     0x972eec: stp             fp, lr, [SP, #-0x10]!
    //     0x972ef0: mov             fp, SP
    // 0x972ef4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x972ef4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getNormalGesture(/* No info */) {
    // ** addr: 0x972ef8, size: 0x60
    // 0x972ef8: EnterFrame
    //     0x972ef8: stp             fp, lr, [SP, #-0x10]!
    //     0x972efc: mov             fp, SP
    // 0x972f00: AllocStack(0x20)
    //     0x972f00: sub             SP, SP, #0x20
    // 0x972f04: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x972f04: mov             x0, x2
    //     0x972f08: stur            x2, [fp, #-8]
    // 0x972f0c: CheckStackOverflow
    //     0x972f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x972f10: cmp             SP, x16
    //     0x972f14: b.ls            #0x972f50
    // 0x972f18: r1 = Function '<anonymous closure>':.
    //     0x972f18: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb960] AnonymousClosure: (0x972f58), in [package:b_eye_sdk_ui/src/ui/camera_gesture_container.dart] BEyeWidgetState::_getNormalGesture (0x972ef8)
    //     0x972f1c: ldr             x1, [x1, #0x960]
    // 0x972f20: r2 = Null
    //     0x972f20: mov             x2, NULL
    // 0x972f24: r0 = AllocateClosure()
    //     0x972f24: bl              #0x136e268  ; AllocateClosureStub
    // 0x972f28: r16 = <GestureResult>
    //     0x972f28: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6c48] TypeArguments: <GestureResult>
    //     0x972f2c: ldr             x16, [x16, #0xc48]
    // 0x972f30: ldur            lr, [fp, #-8]
    // 0x972f34: stp             lr, x16, [SP, #8]
    // 0x972f38: str             x0, [SP]
    // 0x972f3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x972f3c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x972f40: r0 = IterableExtension.firstWhereOrNull()
    //     0x972f40: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x972f44: LeaveFrame
    //     0x972f44: mov             SP, fp
    //     0x972f48: ldp             fp, lr, [SP], #0x10
    // 0x972f4c: ret
    //     0x972f4c: ret             
    // 0x972f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x972f50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x972f54: b               #0x972f18
  }
  [closure] bool <anonymous closure>(dynamic, GestureResult) {
    // ** addr: 0x972f58, size: 0x64
    // 0x972f58: EnterFrame
    //     0x972f58: stp             fp, lr, [SP, #-0x10]!
    //     0x972f5c: mov             fp, SP
    // 0x972f60: AllocStack(0x10)
    //     0x972f60: sub             SP, SP, #0x10
    // 0x972f64: CheckStackOverflow
    //     0x972f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x972f68: cmp             SP, x16
    //     0x972f6c: b.ls            #0x972fb4
    // 0x972f70: ldr             x0, [fp, #0x10]
    // 0x972f74: LoadField: r1 = r0->field_7
    //     0x972f74: ldur            x1, [x0, #7]
    // 0x972f78: LoadField: r0 = r1->field_f
    //     0x972f78: ldur            x0, [x1, #0xf]
    // 0x972f7c: r1 = LoadClassIdInstr(r0)
    //     0x972f7c: ldur            x1, [x0, #-1]
    //     0x972f80: ubfx            x1, x1, #0xc, #0x14
    // 0x972f84: r16 = "NORMAL"
    //     0x972f84: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c030] "NORMAL"
    //     0x972f88: ldr             x16, [x16, #0x30]
    // 0x972f8c: stp             x16, x0, [SP]
    // 0x972f90: mov             x0, x1
    // 0x972f94: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x972f94: movz            x17, #0x4c28
    //     0x972f98: movk            x17, #0x1, lsl #16
    //     0x972f9c: add             lr, x0, x17
    //     0x972fa0: ldr             lr, [x21, lr, lsl #3]
    //     0x972fa4: blr             lr
    // 0x972fa8: LeaveFrame
    //     0x972fa8: mov             SP, fp
    //     0x972fac: ldp             fp, lr, [SP], #0x10
    // 0x972fb0: ret
    //     0x972fb0: ret             
    // 0x972fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x972fb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x972fb8: b               #0x972f70
  }
  _ didStarted(/* No info */) {
    // ** addr: 0x97351c, size: 0x70
    // 0x97351c: EnterFrame
    //     0x97351c: stp             fp, lr, [SP, #-0x10]!
    //     0x973520: mov             fp, SP
    // 0x973524: AllocStack(0x10)
    //     0x973524: sub             SP, SP, #0x10
    // 0x973528: SetupParameters(BEyeWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x973528: mov             x0, x1
    //     0x97352c: stur            x1, [fp, #-8]
    // 0x973530: CheckStackOverflow
    //     0x973530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x973534: cmp             SP, x16
    //     0x973538: b.ls            #0x973584
    // 0x97353c: LoadField: r1 = r2->field_f
    //     0x97353c: ldur            x1, [x2, #0xf]
    // 0x973540: mov             x2, x1
    // 0x973544: mov             x1, x0
    // 0x973548: r0 = _getChallenge()
    //     0x973548: bl              #0x972a60  ; [package:b_eye_sdk_ui/src/ui/camera_gesture_container.dart] BEyeWidgetState::_getChallenge
    // 0x97354c: mov             x3, x0
    // 0x973550: ldur            x0, [fp, #-8]
    // 0x973554: stur            x3, [fp, #-0x10]
    // 0x973558: LoadField: r1 = r0->field_4f
    //     0x973558: ldur            x1, [x0, #0x4f]
    // 0x97355c: r2 = Null
    //     0x97355c: mov             x2, NULL
    // 0x973560: r0 = value=()
    //     0x973560: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x973564: ldur            x0, [fp, #-8]
    // 0x973568: LoadField: r1 = r0->field_3f
    //     0x973568: ldur            x1, [x0, #0x3f]
    // 0x97356c: ldur            x2, [fp, #-0x10]
    // 0x973570: r0 = value=()
    //     0x973570: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x973574: r0 = Null
    //     0x973574: mov             x0, NULL
    // 0x973578: LeaveFrame
    //     0x973578: mov             SP, fp
    //     0x97357c: ldp             fp, lr, [SP], #0x10
    // 0x973580: ret
    //     0x973580: ret             
    // 0x973584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x973584: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x973588: b               #0x97353c
  }
  _ onProgress(/* No info */) {
    // ** addr: 0x97358c, size: 0x7c
    // 0x97358c: EnterFrame
    //     0x97358c: stp             fp, lr, [SP, #-0x10]!
    //     0x973590: mov             fp, SP
    // 0x973594: CheckStackOverflow
    //     0x973594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x973598: cmp             SP, x16
    //     0x97359c: b.ls            #0x9735d8
    // 0x9735a0: LoadField: r0 = r1->field_37
    //     0x9735a0: ldur            x0, [x1, #0x37]
    // 0x9735a4: fcmp            d0, d0
    // 0x9735a8: b.vs            #0x9735e0
    // 0x9735ac: fcvtzs          x2, d0
    // 0x9735b0: r17 = -4611686018427387904
    //     0x9735b0: orr             x17, xzr, #0xc000000000000000
    // 0x9735b4: cmp             x2, x17
    // 0x9735b8: b.mi            #0x9735e0
    // 0x9735bc: lsl             x2, x2, #1
    // 0x9735c0: mov             x1, x0
    // 0x9735c4: r0 = value=()
    //     0x9735c4: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x9735c8: r0 = Null
    //     0x9735c8: mov             x0, NULL
    // 0x9735cc: LeaveFrame
    //     0x9735cc: mov             SP, fp
    //     0x9735d0: ldp             fp, lr, [SP], #0x10
    // 0x9735d4: ret
    //     0x9735d4: ret             
    // 0x9735d8: r0 = StackOverflowSharedWithFPURegs()
    //     0x9735d8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x9735dc: b               #0x9735a0
    // 0x9735e0: SaveReg d0
    //     0x9735e0: str             q0, [SP, #-0x10]!
    // 0x9735e4: SaveReg r0
    //     0x9735e4: str             x0, [SP, #-8]!
    // 0x9735e8: r0 = 76
    //     0x9735e8: movz            x0, #0x4c
    // 0x9735ec: r30 = DoubleToIntegerStub
    //     0x9735ec: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x9735f0: LoadField: r30 = r30->field_7
    //     0x9735f0: ldur            lr, [lr, #7]
    // 0x9735f4: blr             lr
    // 0x9735f8: mov             x2, x0
    // 0x9735fc: RestoreReg r0
    //     0x9735fc: ldr             x0, [SP], #8
    // 0x973600: RestoreReg d0
    //     0x973600: ldr             q0, [SP], #0x10
    // 0x973604: b               #0x9735c0
  }
  _ removeTutorial(/* No info */) {
    // ** addr: 0x973608, size: 0x7c
    // 0x973608: EnterFrame
    //     0x973608: stp             fp, lr, [SP, #-0x10]!
    //     0x97360c: mov             fp, SP
    // 0x973610: AllocStack(0x10)
    //     0x973610: sub             SP, SP, #0x10
    // 0x973614: CheckStackOverflow
    //     0x973614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x973618: cmp             SP, x16
    //     0x97361c: b.ls            #0x973674
    // 0x973620: LoadField: r0 = r1->field_f
    //     0x973620: ldur            x0, [x1, #0xf]
    // 0x973624: cmp             x0, NULL
    // 0x973628: b.eq            #0x97367c
    // 0x97362c: tbnz            w2, #4, #0x973664
    // 0x973630: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x973630: ldur            x0, [x1, #0x17]
    // 0x973634: cmp             x0, NULL
    // 0x973638: b.eq            #0x973680
    // 0x97363c: r16 = true
    //     0x97363c: add             x16, NULL, #0x20  ; true
    // 0x973640: str             x16, [SP]
    // 0x973644: mov             x1, x0
    // 0x973648: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x973648: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x97364c: ldr             x4, [x4, #0x548]
    // 0x973650: r0 = of()
    //     0x973650: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x973654: r16 = <Object?>
    //     0x973654: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x973658: stp             x0, x16, [SP]
    // 0x97365c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x97365c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x973660: r0 = pop()
    //     0x973660: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x973664: r0 = Null
    //     0x973664: mov             x0, NULL
    // 0x973668: LeaveFrame
    //     0x973668: mov             SP, fp
    //     0x97366c: ldp             fp, lr, [SP], #0x10
    // 0x973670: ret
    //     0x973670: ret             
    // 0x973674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x973674: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x973678: b               #0x973620
    // 0x97367c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x97367c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x973680: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x973680: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ willTutorialStart(/* No info */) {
    // ** addr: 0x973684, size: 0x144
    // 0x973684: EnterFrame
    //     0x973684: stp             fp, lr, [SP, #-0x10]!
    //     0x973688: mov             fp, SP
    // 0x97368c: AllocStack(0x38)
    //     0x97368c: sub             SP, SP, #0x38
    // 0x973690: SetupParameters(BEyeWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x973690: stur            x1, [fp, #-8]
    //     0x973694: stur            x2, [fp, #-0x10]
    // 0x973698: CheckStackOverflow
    //     0x973698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97369c: cmp             SP, x16
    //     0x9736a0: b.ls            #0x9737bc
    // 0x9736a4: r1 = 3
    //     0x9736a4: movz            x1, #0x3
    // 0x9736a8: r0 = AllocateContext()
    //     0x9736a8: bl              #0x136de9c  ; AllocateContextStub
    // 0x9736ac: ldur            x1, [fp, #-8]
    // 0x9736b0: stur            x0, [fp, #-0x18]
    // 0x9736b4: ArrayStore: r0[0] = r1  ; List_8
    //     0x9736b4: stur            x1, [x0, #0x17]
    // 0x9736b8: ldur            x2, [fp, #-0x10]
    // 0x9736bc: StoreField: r0->field_1f = r2
    //     0x9736bc: stur            x2, [x0, #0x1f]
    // 0x9736c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9736c4: ldr             x0, [x0, #0xd70]
    // 0x9736c8: r16 = Sentinel
    //     0x9736c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9736cc: cmp             x0, x16
    // 0x9736d0: b.ne            #0x9736dc
    // 0x9736d4: r2 = debugPrint
    //     0x9736d4: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0x9736d8: r0 = InitLateStaticField()
    //     0x9736d8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9736dc: r16 = "willStartedTutorial"
    //     0x9736dc: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb968] "willStartedTutorial"
    //     0x9736e0: ldr             x16, [x16, #0x968]
    // 0x9736e4: stp             x16, x0, [SP]
    // 0x9736e8: ClosureCall
    //     0x9736e8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9736ec: ldur            x2, [x0, #0x37]
    //     0x9736f0: blr             x2
    // 0x9736f4: ldur            x0, [fp, #-0x18]
    // 0x9736f8: LoadField: r1 = r0->field_1f
    //     0x9736f8: ldur            x1, [x0, #0x1f]
    // 0x9736fc: LoadField: r2 = r1->field_f
    //     0x9736fc: ldur            x2, [x1, #0xf]
    // 0x973700: ldur            x1, [fp, #-8]
    // 0x973704: r0 = _getChallenge()
    //     0x973704: bl              #0x972a60  ; [package:b_eye_sdk_ui/src/ui/camera_gesture_container.dart] BEyeWidgetState::_getChallenge
    // 0x973708: mov             x3, x0
    // 0x97370c: ldur            x0, [fp, #-8]
    // 0x973710: stur            x3, [fp, #-0x10]
    // 0x973714: LoadField: r1 = r0->field_4f
    //     0x973714: ldur            x1, [x0, #0x4f]
    // 0x973718: mov             x2, x3
    // 0x97371c: r0 = value=()
    //     0x97371c: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x973720: ldur            x0, [fp, #-8]
    // 0x973724: LoadField: r1 = r0->field_3f
    //     0x973724: ldur            x1, [x0, #0x3f]
    // 0x973728: r2 = Null
    //     0x973728: mov             x2, NULL
    // 0x97372c: r0 = value=()
    //     0x97372c: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x973730: ldur            x0, [fp, #-8]
    // 0x973734: LoadField: r1 = r0->field_2f
    //     0x973734: ldur            x1, [x0, #0x2f]
    // 0x973738: r2 = Instance_BEyeContainerUpdatePreviewEvent
    //     0x973738: add             x2, PP, #0xdb, lsl #12  ; [pp+0xdb970] Obj!BEyeContainerUpdatePreviewEvent@1447bb51
    //     0x97373c: ldr             x2, [x2, #0x970]
    // 0x973740: r0 = add()
    //     0x973740: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x973744: ldur            x1, [fp, #-8]
    // 0x973748: ldur            x2, [fp, #-0x10]
    // 0x97374c: r0 = _getAssetWidget()
    //     0x97374c: bl              #0x3ff9b0  ; [package:b_eye_sdk_ui/src/ui/camera_gesture_container.dart] BEyeWidgetState::_getAssetWidget
    // 0x973750: ldur            x2, [fp, #-0x18]
    // 0x973754: stur            x0, [x2, #0x27]
    // 0x973758: ldurb           w16, [x2, #-1]
    // 0x97375c: ldurb           w17, [x0, #-1]
    // 0x973760: and             x16, x17, x16, lsr #2
    // 0x973764: tst             x16, HEAP, lsr #32
    // 0x973768: b.eq            #0x973770
    // 0x97376c: r0 = WriteBarrierWrappers()
    //     0x97376c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x973770: ldur            x0, [fp, #-8]
    // 0x973774: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x973774: ldur            x3, [x0, #0x17]
    // 0x973778: stur            x3, [fp, #-0x10]
    // 0x97377c: cmp             x3, NULL
    // 0x973780: b.eq            #0x9737c4
    // 0x973784: r1 = Function '<anonymous closure>':.
    //     0x973784: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb978] AnonymousClosure: (0x9737c8), in [package:b_eye_sdk_ui/src/ui/camera_gesture_container.dart] BEyeWidgetState::willTutorialStart (0x973684)
    //     0x973788: ldr             x1, [x1, #0x978]
    // 0x97378c: r0 = AllocateClosure()
    //     0x97378c: bl              #0x136e268  ; AllocateClosureStub
    // 0x973790: stp             x0, NULL, [SP, #0x10]
    // 0x973794: ldur            x16, [fp, #-0x10]
    // 0x973798: r30 = false
    //     0x973798: add             lr, NULL, #0x30  ; false
    // 0x97379c: stp             lr, x16, [SP]
    // 0x9737a0: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x9737a0: add             x4, PP, #0x52, lsl #12  ; [pp+0x52e40] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x9737a4: ldr             x4, [x4, #0xe40]
    // 0x9737a8: r0 = showDialog()
    //     0x9737a8: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x9737ac: r0 = Null
    //     0x9737ac: mov             x0, NULL
    // 0x9737b0: LeaveFrame
    //     0x9737b0: mov             SP, fp
    //     0x9737b4: ldp             fp, lr, [SP], #0x10
    // 0x9737b8: ret
    //     0x9737b8: ret             
    // 0x9737bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9737bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9737c0: b               #0x9736a4
    // 0x9737c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9737c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] PopScope<dynamic> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x9737c8, size: 0x128
    // 0x9737c8: EnterFrame
    //     0x9737c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9737cc: mov             fp, SP
    // 0x9737d0: AllocStack(0x40)
    //     0x9737d0: sub             SP, SP, #0x40
    // 0x9737d4: ldr             x0, [fp, #0x18]
    // 0x9737d8: LoadField: r2 = r0->field_27
    //     0x9737d8: ldur            x2, [x0, #0x27]
    // 0x9737dc: stur            x2, [fp, #-0x30]
    // 0x9737e0: CheckStackOverflow
    //     0x9737e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9737e4: cmp             SP, x16
    //     0x9737e8: b.ls            #0x9738e4
    // 0x9737ec: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9737ec: ldur            x0, [x2, #0x17]
    // 0x9737f0: LoadField: r1 = r0->field_f
    //     0x9737f0: ldur            x1, [x0, #0xf]
    // 0x9737f4: cmp             x1, NULL
    // 0x9737f8: b.eq            #0x9738ec
    // 0x9737fc: LoadField: r3 = r1->field_f
    //     0x9737fc: ldur            x3, [x1, #0xf]
    // 0x973800: stur            x3, [fp, #-0x28]
    // 0x973804: LoadField: r4 = r0->field_4f
    //     0x973804: ldur            x4, [x0, #0x4f]
    // 0x973808: stur            x4, [fp, #-0x20]
    // 0x97380c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x97380c: ldur            x0, [x1, #0x17]
    // 0x973810: stur            x0, [fp, #-0x18]
    // 0x973814: LoadField: r1 = r3->field_7
    //     0x973814: ldur            x1, [x3, #7]
    // 0x973818: stur            x1, [fp, #-0x10]
    // 0x97381c: LoadField: r5 = r2->field_27
    //     0x97381c: ldur            x5, [x2, #0x27]
    // 0x973820: stur            x5, [fp, #-8]
    // 0x973824: r0 = GestureTutorial()
    //     0x973824: bl              #0x9738f0  ; AllocateGestureTutorialStub -> GestureTutorial (size=0x30)
    // 0x973828: mov             x1, x0
    // 0x97382c: ldur            x0, [fp, #-0x20]
    // 0x973830: stur            x1, [fp, #-0x38]
    // 0x973834: StoreField: r1->field_f = r0
    //     0x973834: stur            x0, [x1, #0xf]
    // 0x973838: ldur            x0, [fp, #-0x18]
    // 0x97383c: ArrayStore: r1[0] = r0  ; List_8
    //     0x97383c: stur            x0, [x1, #0x17]
    // 0x973840: ldur            x0, [fp, #-0x10]
    // 0x973844: StoreField: r1->field_27 = r0
    //     0x973844: stur            x0, [x1, #0x27]
    // 0x973848: ldur            x0, [fp, #-8]
    // 0x97384c: StoreField: r1->field_1f = r0
    //     0x97384c: stur            x0, [x1, #0x1f]
    // 0x973850: r0 = Padding()
    //     0x973850: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x973854: mov             x2, x0
    // 0x973858: r0 = Instance_EdgeInsets
    //     0x973858: add             x0, PP, #0x54, lsl #12  ; [pp+0x54a48] Obj!EdgeInsets@14450c11
    //     0x97385c: ldr             x0, [x0, #0xa48]
    // 0x973860: stur            x2, [fp, #-8]
    // 0x973864: ArrayStore: r2[0] = r0  ; List_8
    //     0x973864: stur            x0, [x2, #0x17]
    // 0x973868: ldur            x0, [fp, #-0x38]
    // 0x97386c: StoreField: r2->field_f = r0
    //     0x97386c: stur            x0, [x2, #0xf]
    // 0x973870: r1 = <EyeSDKProperties>
    //     0x973870: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb730] TypeArguments: <EyeSDKProperties>
    //     0x973874: ldr             x1, [x1, #0x730]
    // 0x973878: r0 = RepositoryProvider()
    //     0x973878: bl              #0x3fcbb0  ; AllocateRepositoryProviderStub -> RepositoryProvider<X0> (size=0x38)
    // 0x97387c: stur            x0, [fp, #-0x10]
    // 0x973880: str             NULL, [SP]
    // 0x973884: mov             x1, x0
    // 0x973888: ldur            x2, [fp, #-8]
    // 0x97388c: ldur            x3, [fp, #-0x28]
    // 0x973890: r4 = const [0, 0x4, 0x1, 0x3, key, 0x3, null]
    //     0x973890: add             x4, PP, #0x51, lsl #12  ; [pp+0x51210] List(7) [0, 0x4, 0x1, 0x3, "key", 0x3, Null]
    //     0x973894: ldr             x4, [x4, #0x210]
    // 0x973898: r0 = InheritedProvider.value()
    //     0x973898: bl              #0x3fca1c  ; [package:provider/src/provider.dart] InheritedProvider::InheritedProvider.value
    // 0x97389c: r1 = Null
    //     0x97389c: mov             x1, NULL
    // 0x9738a0: r0 = PopScope()
    //     0x9738a0: bl              #0x3233d8  ; AllocatePopScopeStub -> PopScope<X0> (size=0x38)
    // 0x9738a4: mov             x3, x0
    // 0x9738a8: ldur            x0, [fp, #-0x10]
    // 0x9738ac: stur            x3, [fp, #-8]
    // 0x9738b0: ArrayStore: r3[0] = r0  ; List_8
    //     0x9738b0: stur            x0, [x3, #0x17]
    // 0x9738b4: r0 = true
    //     0x9738b4: add             x0, NULL, #0x20  ; true
    // 0x9738b8: StoreField: r3->field_2f = r0
    //     0x9738b8: stur            x0, [x3, #0x2f]
    // 0x9738bc: ldur            x2, [fp, #-0x30]
    // 0x9738c0: r1 = Function '<anonymous closure>':.
    //     0x9738c0: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb980] AnonymousClosure: (0x9738fc), in [package:b_eye_sdk_ui/src/ui/camera_gesture_container.dart] BEyeWidgetState::willTutorialStart (0x973684)
    //     0x9738c4: ldr             x1, [x1, #0x980]
    // 0x9738c8: r0 = AllocateClosure()
    //     0x9738c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9738cc: mov             x1, x0
    // 0x9738d0: ldur            x0, [fp, #-8]
    // 0x9738d4: StoreField: r0->field_27 = r1
    //     0x9738d4: stur            x1, [x0, #0x27]
    // 0x9738d8: LeaveFrame
    //     0x9738d8: mov             SP, fp
    //     0x9738dc: ldp             fp, lr, [SP], #0x10
    // 0x9738e0: ret
    //     0x9738e0: ret             
    // 0x9738e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9738e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9738e8: b               #0x9737ec
    // 0x9738ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9738ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x9738fc, size: 0x6c
    // 0x9738fc: EnterFrame
    //     0x9738fc: stp             fp, lr, [SP, #-0x10]!
    //     0x973900: mov             fp, SP
    // 0x973904: AllocStack(0x8)
    //     0x973904: sub             SP, SP, #8
    // 0x973908: ldr             x0, [fp, #0x18]
    // 0x97390c: LoadField: r1 = r0->field_27
    //     0x97390c: ldur            x1, [x0, #0x27]
    // 0x973910: CheckStackOverflow
    //     0x973910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x973914: cmp             SP, x16
    //     0x973918: b.ls            #0x973960
    // 0x97391c: ldr             x0, [fp, #0x10]
    // 0x973920: tbnz            w0, #4, #0x973950
    // 0x973924: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x973924: ldur            x0, [x1, #0x17]
    // 0x973928: LoadField: r2 = r0->field_5f
    //     0x973928: ldur            x2, [x0, #0x5f]
    // 0x97392c: LoadField: r0 = r2->field_7
    //     0x97392c: ldur            x0, [x2, #7]
    // 0x973930: cmp             x0, NULL
    // 0x973934: b.eq            #0x973950
    // 0x973938: LoadField: r2 = r1->field_1f
    //     0x973938: ldur            x2, [x1, #0x1f]
    // 0x97393c: LoadField: r1 = r0->field_27
    //     0x97393c: ldur            x1, [x0, #0x27]
    // 0x973940: str             x2, [SP]
    // 0x973944: r4 = const [0, 0x2, 0x1, 0x1, gesture, 0x1, null]
    //     0x973944: add             x4, PP, #0xdb, lsl #12  ; [pp+0xdb988] List(7) [0, 0x2, 0x1, 0x1, "gesture", 0x1, Null]
    //     0x973948: ldr             x4, [x4, #0x988]
    // 0x97394c: r0 = onTapHardwareBackButton()
    //     0x97394c: bl              #0x9739c8  ; [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::onTapHardwareBackButton
    // 0x973950: r0 = Null
    //     0x973950: mov             x0, NULL
    // 0x973954: LeaveFrame
    //     0x973954: mov             SP, fp
    //     0x973958: ldp             fp, lr, [SP], #0x10
    // 0x97395c: ret
    //     0x97395c: ret             
    // 0x973960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x973960: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x973964: b               #0x97391c
  }
  _ willStarted(/* No info */) {
    // ** addr: 0x973a70, size: 0x7c
    // 0x973a70: EnterFrame
    //     0x973a70: stp             fp, lr, [SP, #-0x10]!
    //     0x973a74: mov             fp, SP
    // 0x973a78: AllocStack(0x18)
    //     0x973a78: sub             SP, SP, #0x18
    // 0x973a7c: SetupParameters(BEyeWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x973a7c: stur            x1, [fp, #-8]
    // 0x973a80: CheckStackOverflow
    //     0x973a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x973a84: cmp             SP, x16
    //     0x973a88: b.ls            #0x973ae4
    // 0x973a8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x973a90: ldr             x0, [x0, #0xd70]
    // 0x973a94: r16 = Sentinel
    //     0x973a94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x973a98: cmp             x0, x16
    // 0x973a9c: b.ne            #0x973aa8
    // 0x973aa0: r2 = debugPrint
    //     0x973aa0: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0x973aa4: r0 = InitLateStaticField()
    //     0x973aa4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x973aa8: r16 = "willStarted"
    //     0x973aa8: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb990] "willStarted"
    //     0x973aac: ldr             x16, [x16, #0x990]
    // 0x973ab0: stp             x16, x0, [SP]
    // 0x973ab4: ClosureCall
    //     0x973ab4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x973ab8: ldur            x2, [x0, #0x37]
    //     0x973abc: blr             x2
    // 0x973ac0: ldur            x0, [fp, #-8]
    // 0x973ac4: LoadField: r1 = r0->field_2f
    //     0x973ac4: ldur            x1, [x0, #0x2f]
    // 0x973ac8: r2 = Instance_BEyeContainerUpdatePreviewEvent
    //     0x973ac8: add             x2, PP, #0xdb, lsl #12  ; [pp+0xdb998] Obj!BEyeContainerUpdatePreviewEvent@1447bb61
    //     0x973acc: ldr             x2, [x2, #0x998]
    // 0x973ad0: r0 = add()
    //     0x973ad0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x973ad4: r0 = Null
    //     0x973ad4: mov             x0, NULL
    // 0x973ad8: LeaveFrame
    //     0x973ad8: mov             SP, fp
    //     0x973adc: ldp             fp, lr, [SP], #0x10
    // 0x973ae0: ret
    //     0x973ae0: ret             
    // 0x973ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x973ae4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x973ae8: b               #0x973a8c
  }
  _ onGestureInstruction(/* No info */) {
    // ** addr: 0x973aec, size: 0x60
    // 0x973aec: EnterFrame
    //     0x973aec: stp             fp, lr, [SP, #-0x10]!
    //     0x973af0: mov             fp, SP
    // 0x973af4: AllocStack(0x8)
    //     0x973af4: sub             SP, SP, #8
    // 0x973af8: CheckStackOverflow
    //     0x973af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x973afc: cmp             SP, x16
    //     0x973b00: b.ls            #0x973b44
    // 0x973b04: LoadField: r0 = r1->field_47
    //     0x973b04: ldur            x0, [x1, #0x47]
    // 0x973b08: stur            x0, [fp, #-8]
    // 0x973b0c: cmp             x2, NULL
    // 0x973b10: b.ne            #0x973b1c
    // 0x973b14: r2 = Null
    //     0x973b14: mov             x2, NULL
    // 0x973b18: b               #0x973b24
    // 0x973b1c: LoadField: r3 = r2->field_7
    //     0x973b1c: ldur            x3, [x2, #7]
    // 0x973b20: mov             x2, x3
    // 0x973b24: r0 = _getErrorTxt()
    //     0x973b24: bl              #0x973b4c  ; [package:b_eye_sdk_ui/src/ui/camera_gesture_container.dart] BEyeWidgetState::_getErrorTxt
    // 0x973b28: ldur            x1, [fp, #-8]
    // 0x973b2c: mov             x2, x0
    // 0x973b30: r0 = value=()
    //     0x973b30: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x973b34: r0 = Null
    //     0x973b34: mov             x0, NULL
    // 0x973b38: LeaveFrame
    //     0x973b38: mov             SP, fp
    //     0x973b3c: ldp             fp, lr, [SP], #0x10
    // 0x973b40: ret
    //     0x973b40: ret             
    // 0x973b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x973b44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x973b48: b               #0x973b04
  }
  _ _getErrorTxt(/* No info */) {
    // ** addr: 0x973b4c, size: 0x15c
    // 0x973b4c: LoadField: r3 = r1->field_f
    //     0x973b4c: ldur            x3, [x1, #0xf]
    // 0x973b50: cmp             x3, NULL
    // 0x973b54: b.eq            #0x973c9c
    // 0x973b58: LoadField: r1 = r3->field_f
    //     0x973b58: ldur            x1, [x3, #0xf]
    // 0x973b5c: LoadField: r3 = r1->field_27
    //     0x973b5c: ldur            x3, [x1, #0x27]
    // 0x973b60: r16 = Instance_CamErrorCode
    //     0x973b60: add             x16, PP, #0x64, lsl #12  ; [pp+0x643c8] Obj!CamErrorCode@1451d071
    //     0x973b64: ldr             x16, [x16, #0x3c8]
    // 0x973b68: cmp             x2, x16
    // 0x973b6c: b.ne            #0x973b7c
    // 0x973b70: LoadField: r1 = r3->field_77
    //     0x973b70: ldur            x1, [x3, #0x77]
    // 0x973b74: mov             x0, x1
    // 0x973b78: b               #0x973c98
    // 0x973b7c: r16 = Instance_CamErrorCode
    //     0x973b7c: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb9a0] Obj!CamErrorCode@1451d051
    //     0x973b80: ldr             x16, [x16, #0x9a0]
    // 0x973b84: cmp             x2, x16
    // 0x973b88: b.ne            #0x973b98
    // 0x973b8c: LoadField: r1 = r3->field_87
    //     0x973b8c: ldur            x1, [x3, #0x87]
    // 0x973b90: mov             x0, x1
    // 0x973b94: b               #0x973c98
    // 0x973b98: r16 = Instance_CamErrorCode
    //     0x973b98: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb9a8] Obj!CamErrorCode@1451d191
    //     0x973b9c: ldr             x16, [x16, #0x9a8]
    // 0x973ba0: cmp             x2, x16
    // 0x973ba4: b.ne            #0x973bb4
    // 0x973ba8: LoadField: r1 = r3->field_af
    //     0x973ba8: ldur            x1, [x3, #0xaf]
    // 0x973bac: mov             x0, x1
    // 0x973bb0: b               #0x973c98
    // 0x973bb4: r16 = Instance_CamErrorCode
    //     0x973bb4: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb9b0] Obj!CamErrorCode@1451d171
    //     0x973bb8: ldr             x16, [x16, #0x9b0]
    // 0x973bbc: cmp             x2, x16
    // 0x973bc0: b.ne            #0x973bd0
    // 0x973bc4: LoadField: r1 = r3->field_a7
    //     0x973bc4: ldur            x1, [x3, #0xa7]
    // 0x973bc8: mov             x0, x1
    // 0x973bcc: b               #0x973c98
    // 0x973bd0: r16 = Instance_CamErrorCode
    //     0x973bd0: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb9b8] Obj!CamErrorCode@1451d151
    //     0x973bd4: ldr             x16, [x16, #0x9b8]
    // 0x973bd8: cmp             x2, x16
    // 0x973bdc: b.ne            #0x973bec
    // 0x973be0: LoadField: r1 = r3->field_8f
    //     0x973be0: ldur            x1, [x3, #0x8f]
    // 0x973be4: mov             x0, x1
    // 0x973be8: b               #0x973c98
    // 0x973bec: r16 = Instance_CamErrorCode
    //     0x973bec: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb9c0] Obj!CamErrorCode@1451d131
    //     0x973bf0: ldr             x16, [x16, #0x9c0]
    // 0x973bf4: cmp             x2, x16
    // 0x973bf8: b.ne            #0x973c08
    // 0x973bfc: LoadField: r1 = r3->field_27
    //     0x973bfc: ldur            x1, [x3, #0x27]
    // 0x973c00: mov             x0, x1
    // 0x973c04: b               #0x973c98
    // 0x973c08: r16 = Instance_CamErrorCode
    //     0x973c08: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb9c8] Obj!CamErrorCode@1451d111
    //     0x973c0c: ldr             x16, [x16, #0x9c8]
    // 0x973c10: cmp             x2, x16
    // 0x973c14: b.ne            #0x973c24
    // 0x973c18: LoadField: r1 = r3->field_37
    //     0x973c18: ldur            x1, [x3, #0x37]
    // 0x973c1c: mov             x0, x1
    // 0x973c20: b               #0x973c98
    // 0x973c24: r16 = Instance_CamErrorCode
    //     0x973c24: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb9d0] Obj!CamErrorCode@1451d0f1
    //     0x973c28: ldr             x16, [x16, #0x9d0]
    // 0x973c2c: cmp             x2, x16
    // 0x973c30: b.ne            #0x973c40
    // 0x973c34: r0 = "Invalid image data"
    //     0x973c34: add             x0, PP, #0x64, lsl #12  ; [pp+0x64298] "Invalid image data"
    //     0x973c38: ldr             x0, [x0, #0x298]
    // 0x973c3c: b               #0x973c98
    // 0x973c40: r16 = Instance_CamErrorCode
    //     0x973c40: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb9d8] Obj!CamErrorCode@1451d0d1
    //     0x973c44: ldr             x16, [x16, #0x9d8]
    // 0x973c48: cmp             x2, x16
    // 0x973c4c: b.ne            #0x973c5c
    // 0x973c50: r0 = "Invalid orientation"
    //     0x973c50: add             x0, PP, #0x64, lsl #12  ; [pp+0x642a8] "Invalid orientation"
    //     0x973c54: ldr             x0, [x0, #0x2a8]
    // 0x973c58: b               #0x973c98
    // 0x973c5c: r16 = Instance_CamErrorCode
    //     0x973c5c: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb9e0] Obj!CamErrorCode@1451d0b1
    //     0x973c60: ldr             x16, [x16, #0x9e0]
    // 0x973c64: cmp             x2, x16
    // 0x973c68: b.ne            #0x973c78
    // 0x973c6c: r0 = "No challenges found"
    //     0x973c6c: add             x0, PP, #0x64, lsl #12  ; [pp+0x642b8] "No challenges found"
    //     0x973c70: ldr             x0, [x0, #0x2b8]
    // 0x973c74: b               #0x973c98
    // 0x973c78: r16 = Instance_CamErrorCode
    //     0x973c78: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb9e8] Obj!CamErrorCode@1451d091
    //     0x973c7c: ldr             x16, [x16, #0x9e8]
    // 0x973c80: cmp             x2, x16
    // 0x973c84: b.ne            #0x973c94
    // 0x973c88: r0 = "Camera Error"
    //     0x973c88: add             x0, PP, #0x64, lsl #12  ; [pp+0x64278] "Camera Error"
    //     0x973c8c: ldr             x0, [x0, #0x278]
    // 0x973c90: b               #0x973c98
    // 0x973c94: r0 = Null
    //     0x973c94: mov             x0, NULL
    // 0x973c98: ret
    //     0x973c98: ret             
    // 0x973c9c: EnterFrame
    //     0x973c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x973ca0: mov             fp, SP
    // 0x973ca4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x973ca4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _vibrateOnSuccess(dynamic, bool?) {
    // ** addr: 0x973ca8, size: 0x38
    // 0x973ca8: EnterFrame
    //     0x973ca8: stp             fp, lr, [SP, #-0x10]!
    //     0x973cac: mov             fp, SP
    // 0x973cb0: ldr             x0, [fp, #0x18]
    // 0x973cb4: LoadField: r1 = r0->field_27
    //     0x973cb4: ldur            x1, [x0, #0x27]
    // 0x973cb8: CheckStackOverflow
    //     0x973cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x973cbc: cmp             SP, x16
    //     0x973cc0: b.ls            #0x973cd8
    // 0x973cc4: ldr             x2, [fp, #0x10]
    // 0x973cc8: r0 = _vibrateOnSuccess()
    //     0x973cc8: bl              #0x973ce0  ; [package:b_eye_sdk_ui/src/ui/camera_gesture_container.dart] BEyeWidgetState::_vibrateOnSuccess
    // 0x973ccc: LeaveFrame
    //     0x973ccc: mov             SP, fp
    //     0x973cd0: ldp             fp, lr, [SP], #0x10
    // 0x973cd4: ret
    //     0x973cd4: ret             
    // 0x973cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x973cd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x973cdc: b               #0x973cc4
  }
  _ _vibrateOnSuccess(/* No info */) {
    // ** addr: 0x973ce0, size: 0x3c
    // 0x973ce0: EnterFrame
    //     0x973ce0: stp             fp, lr, [SP, #-0x10]!
    //     0x973ce4: mov             fp, SP
    // 0x973ce8: CheckStackOverflow
    //     0x973ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x973cec: cmp             SP, x16
    //     0x973cf0: b.ls            #0x973d14
    // 0x973cf4: cmp             x2, NULL
    // 0x973cf8: b.eq            #0x973d04
    // 0x973cfc: tbnz            w2, #4, #0x973d04
    // 0x973d00: r0 = vibrate()
    //     0x973d00: bl              #0x973d1c  ; [package:vibration/vibration.dart] Vibration::vibrate
    // 0x973d04: r0 = Null
    //     0x973d04: mov             x0, NULL
    // 0x973d08: LeaveFrame
    //     0x973d08: mov             SP, fp
    //     0x973d0c: ldp             fp, lr, [SP], #0x10
    // 0x973d10: ret
    //     0x973d10: ret             
    // 0x973d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x973d14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x973d18: b               #0x973cf4
  }
  _ buildCameraConfig(/* No info */) {
    // ** addr: 0x973f1c, size: 0xfc
    // 0x973f1c: EnterFrame
    //     0x973f1c: stp             fp, lr, [SP, #-0x10]!
    //     0x973f20: mov             fp, SP
    // 0x973f24: AllocStack(0x20)
    //     0x973f24: sub             SP, SP, #0x20
    // 0x973f28: SetupParameters(BEyeWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x973f28: mov             x0, x1
    //     0x973f2c: stur            x1, [fp, #-8]
    // 0x973f30: CheckStackOverflow
    //     0x973f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x973f34: cmp             SP, x16
    //     0x973f38: b.ls            #0x974008
    // 0x973f3c: mov             x1, x0
    // 0x973f40: r0 = gestureDataList()
    //     0x973f40: bl              #0x97404c  ; [package:b_eye_sdk_ui/src/ui/camera_gesture_container.dart] BEyeWidgetState::gestureDataList
    // 0x973f44: mov             x2, x0
    // 0x973f48: ldur            x0, [fp, #-8]
    // 0x973f4c: stur            x2, [fp, #-0x18]
    // 0x973f50: LoadField: r1 = r0->field_f
    //     0x973f50: ldur            x1, [x0, #0xf]
    // 0x973f54: cmp             x1, NULL
    // 0x973f58: b.eq            #0x974010
    // 0x973f5c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x973f5c: ldur            x3, [x1, #0x17]
    // 0x973f60: mov             x1, x0
    // 0x973f64: stur            x3, [fp, #-0x10]
    // 0x973f68: r0 = gestureExpireTime()
    //     0x973f68: bl              #0x974024  ; [package:b_eye_sdk_ui/src/ui/camera_gesture_container.dart] BEyeWidgetState::gestureExpireTime
    // 0x973f6c: mov             x1, x0
    // 0x973f70: ldur            x0, [fp, #-8]
    // 0x973f74: stur            x1, [fp, #-0x20]
    // 0x973f78: LoadField: r2 = r0->field_f
    //     0x973f78: ldur            x2, [x0, #0xf]
    // 0x973f7c: cmp             x2, NULL
    // 0x973f80: b.eq            #0x974014
    // 0x973f84: LoadField: r0 = r2->field_f
    //     0x973f84: ldur            x0, [x2, #0xf]
    // 0x973f88: LoadField: r2 = r0->field_2f
    //     0x973f88: ldur            x2, [x0, #0x2f]
    // 0x973f8c: stur            x2, [fp, #-8]
    // 0x973f90: r0 = CameraConfig()
    //     0x973f90: bl              #0x974018  ; AllocateCameraConfigStub -> CameraConfig (size=0x70)
    // 0x973f94: ldur            x1, [fp, #-0x18]
    // 0x973f98: StoreField: r0->field_7 = r1
    //     0x973f98: stur            x1, [x0, #7]
    // 0x973f9c: ldur            x1, [fp, #-0x10]
    // 0x973fa0: StoreField: r0->field_2f = r1
    //     0x973fa0: stur            x1, [x0, #0x2f]
    // 0x973fa4: r1 = 2
    //     0x973fa4: movz            x1, #0x2
    // 0x973fa8: StoreField: r0->field_1f = r1
    //     0x973fa8: stur            x1, [x0, #0x1f]
    // 0x973fac: r1 = Instance_NormalGestureThreshold
    //     0x973fac: add             x1, PP, #0x64, lsl #12  ; [pp+0x64370] Obj!NormalGestureThreshold@1447ba31
    //     0x973fb0: ldr             x1, [x1, #0x370]
    // 0x973fb4: StoreField: r0->field_5f = r1
    //     0x973fb4: stur            x1, [x0, #0x5f]
    // 0x973fb8: r1 = false
    //     0x973fb8: add             x1, NULL, #0x30  ; false
    // 0x973fbc: StoreField: r0->field_3f = r1
    //     0x973fbc: stur            x1, [x0, #0x3f]
    // 0x973fc0: r2 = Instance_ResolutionPreset
    //     0x973fc0: add             x2, PP, #0xdb, lsl #12  ; [pp+0xdb9f0] Obj!ResolutionPreset@14515d31
    //     0x973fc4: ldr             x2, [x2, #0x9f0]
    // 0x973fc8: StoreField: r0->field_f = r2
    //     0x973fc8: stur            x2, [x0, #0xf]
    // 0x973fcc: StoreField: r0->field_27 = r1
    //     0x973fcc: stur            x1, [x0, #0x27]
    // 0x973fd0: ldur            x1, [fp, #-0x20]
    // 0x973fd4: StoreField: r0->field_37 = r1
    //     0x973fd4: stur            x1, [x0, #0x37]
    // 0x973fd8: ldur            x1, [fp, #-8]
    // 0x973fdc: StoreField: r0->field_47 = r1
    //     0x973fdc: stur            x1, [x0, #0x47]
    // 0x973fe0: r1 = Instance_CameraType
    //     0x973fe0: add             x1, PP, #0x64, lsl #12  ; [pp+0x64328] Obj!CameraType@1451d031
    //     0x973fe4: ldr             x1, [x1, #0x328]
    // 0x973fe8: StoreField: r0->field_4f = r1
    //     0x973fe8: stur            x1, [x0, #0x4f]
    // 0x973fec: r1 = true
    //     0x973fec: add             x1, NULL, #0x20  ; true
    // 0x973ff0: StoreField: r0->field_57 = r1
    //     0x973ff0: stur            x1, [x0, #0x57]
    // 0x973ff4: r1 = 15
    //     0x973ff4: movz            x1, #0xf
    // 0x973ff8: StoreField: r0->field_67 = r1
    //     0x973ff8: stur            x1, [x0, #0x67]
    // 0x973ffc: LeaveFrame
    //     0x973ffc: mov             SP, fp
    //     0x974000: ldp             fp, lr, [SP], #0x10
    // 0x974004: ret
    //     0x974004: ret             
    // 0x974008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x974008: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97400c: b               #0x973f3c
    // 0x974010: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x974010: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x974014: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x974014: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ gestureExpireTime(/* No info */) {
    // ** addr: 0x974024, size: 0x28
    // 0x974024: LoadField: r2 = r1->field_f
    //     0x974024: ldur            x2, [x1, #0xf]
    // 0x974028: cmp             x2, NULL
    // 0x97402c: b.eq            #0x974040
    // 0x974030: LoadField: r1 = r2->field_f
    //     0x974030: ldur            x1, [x2, #0xf]
    // 0x974034: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x974034: ldur            x2, [x1, #0x17]
    // 0x974038: LoadField: r0 = r2->field_1f
    //     0x974038: ldur            x0, [x2, #0x1f]
    // 0x97403c: ret
    //     0x97403c: ret             
    // 0x974040: EnterFrame
    //     0x974040: stp             fp, lr, [SP, #-0x10]!
    //     0x974044: mov             fp, SP
    // 0x974048: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x974048: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ gestureDataList(/* No info */) {
    // ** addr: 0x97404c, size: 0xa4
    // 0x97404c: EnterFrame
    //     0x97404c: stp             fp, lr, [SP, #-0x10]!
    //     0x974050: mov             fp, SP
    // 0x974054: AllocStack(0x20)
    //     0x974054: sub             SP, SP, #0x20
    // 0x974058: CheckStackOverflow
    //     0x974058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97405c: cmp             SP, x16
    //     0x974060: b.ls            #0x9740e4
    // 0x974064: LoadField: r0 = r1->field_f
    //     0x974064: ldur            x0, [x1, #0xf]
    // 0x974068: cmp             x0, NULL
    // 0x97406c: b.eq            #0x9740ec
    // 0x974070: LoadField: r1 = r0->field_f
    //     0x974070: ldur            x1, [x0, #0xf]
    // 0x974074: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x974074: ldur            x0, [x1, #0x17]
    // 0x974078: LoadField: r3 = r0->field_7
    //     0x974078: ldur            x3, [x0, #7]
    // 0x97407c: stur            x3, [fp, #-8]
    // 0x974080: r1 = Function '<anonymous closure>':.
    //     0x974080: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb9f8] AnonymousClosure: (0x9740f0), in [package:b_eye_sdk_ui/src/ui/camera_gesture_container.dart] BEyeWidgetState::gestureDataList (0x97404c)
    //     0x974084: ldr             x1, [x1, #0x9f8]
    // 0x974088: r2 = Null
    //     0x974088: mov             x2, NULL
    // 0x97408c: r0 = AllocateClosure()
    //     0x97408c: bl              #0x136e268  ; AllocateClosureStub
    // 0x974090: r16 = <GestureData>
    //     0x974090: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdba00] TypeArguments: <GestureData>
    //     0x974094: ldr             x16, [x16, #0xa00]
    // 0x974098: ldur            lr, [fp, #-8]
    // 0x97409c: stp             lr, x16, [SP, #8]
    // 0x9740a0: str             x0, [SP]
    // 0x9740a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9740a4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9740a8: r0 = map()
    //     0x9740a8: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x9740ac: r1 = LoadClassIdInstr(r0)
    //     0x9740ac: ldur            x1, [x0, #-1]
    //     0x9740b0: ubfx            x1, x1, #0xc, #0x14
    // 0x9740b4: r16 = false
    //     0x9740b4: add             x16, NULL, #0x30  ; false
    // 0x9740b8: str             x16, [SP]
    // 0x9740bc: mov             x16, x0
    // 0x9740c0: mov             x0, x1
    // 0x9740c4: mov             x1, x16
    // 0x9740c8: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x9740c8: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x9740cc: mov             lr, x0
    // 0x9740d0: ldr             lr, [x21, lr, lsl #3]
    // 0x9740d4: blr             lr
    // 0x9740d8: LeaveFrame
    //     0x9740d8: mov             SP, fp
    //     0x9740dc: ldp             fp, lr, [SP], #0x10
    // 0x9740e0: ret
    //     0x9740e0: ret             
    // 0x9740e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9740e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9740e8: b               #0x974064
    // 0x9740ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9740ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] GestureData <anonymous closure>(dynamic, GestureChallenge) {
    // ** addr: 0x9740f0, size: 0x60
    // 0x9740f0: EnterFrame
    //     0x9740f0: stp             fp, lr, [SP, #-0x10]!
    //     0x9740f4: mov             fp, SP
    // 0x9740f8: AllocStack(0x18)
    //     0x9740f8: sub             SP, SP, #0x18
    // 0x9740fc: ldr             x0, [fp, #0x10]
    // 0x974100: LoadField: r1 = r0->field_f
    //     0x974100: ldur            x1, [x0, #0xf]
    // 0x974104: stur            x1, [fp, #-0x18]
    // 0x974108: LoadField: r2 = r0->field_37
    //     0x974108: ldur            x2, [x0, #0x37]
    // 0x97410c: stur            x2, [fp, #-0x10]
    // 0x974110: LoadField: r3 = r0->field_7
    //     0x974110: ldur            x3, [x0, #7]
    // 0x974114: stur            x3, [fp, #-8]
    // 0x974118: r0 = GestureData()
    //     0x974118: bl              #0x974150  ; AllocateGestureDataStub -> GestureData (size=0x30)
    // 0x97411c: r1 = Instance_GestureStateType
    //     0x97411c: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdba08] Obj!GestureStateType@1451cf71
    //     0x974120: ldr             x1, [x1, #0xa08]
    // 0x974124: StoreField: r0->field_7 = r1
    //     0x974124: stur            x1, [x0, #7]
    // 0x974128: ldur            x1, [fp, #-0x18]
    // 0x97412c: StoreField: r0->field_f = r1
    //     0x97412c: stur            x1, [x0, #0xf]
    // 0x974130: ArrayStore: r0[0] = r1  ; List_8
    //     0x974130: stur            x1, [x0, #0x17]
    // 0x974134: ldur            x1, [fp, #-0x10]
    // 0x974138: StoreField: r0->field_1f = r1
    //     0x974138: stur            x1, [x0, #0x1f]
    // 0x97413c: ldur            x1, [fp, #-8]
    // 0x974140: StoreField: r0->field_27 = r1
    //     0x974140: stur            x1, [x0, #0x27]
    // 0x974144: LeaveFrame
    //     0x974144: mov             SP, fp
    //     0x974148: ldp             fp, lr, [SP], #0x10
    // 0x97414c: ret
    //     0x97414c: ret             
  }
  _ _sortGestureChallenges(/* No info */) {
    // ** addr: 0x97415c, size: 0x70
    // 0x97415c: EnterFrame
    //     0x97415c: stp             fp, lr, [SP, #-0x10]!
    //     0x974160: mov             fp, SP
    // 0x974164: AllocStack(0x10)
    //     0x974164: sub             SP, SP, #0x10
    // 0x974168: CheckStackOverflow
    //     0x974168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97416c: cmp             SP, x16
    //     0x974170: b.ls            #0x9741c0
    // 0x974174: LoadField: r0 = r1->field_f
    //     0x974174: ldur            x0, [x1, #0xf]
    // 0x974178: cmp             x0, NULL
    // 0x97417c: b.eq            #0x9741c8
    // 0x974180: LoadField: r1 = r0->field_f
    //     0x974180: ldur            x1, [x0, #0xf]
    // 0x974184: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x974184: ldur            x0, [x1, #0x17]
    // 0x974188: LoadField: r3 = r0->field_7
    //     0x974188: ldur            x3, [x0, #7]
    // 0x97418c: stur            x3, [fp, #-8]
    // 0x974190: r1 = Function '<anonymous closure>':.
    //     0x974190: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdba10] AnonymousClosure: (0x673d70), in [package:bkash_next/ui/main/send_money/gift_theme_settings/gift_theme_settings_bloc.dart] GiftThemeSettingsBloc::_sortCategorySettings (0x673de0)
    //     0x974194: ldr             x1, [x1, #0xa10]
    // 0x974198: r2 = Null
    //     0x974198: mov             x2, NULL
    // 0x97419c: r0 = AllocateClosure()
    //     0x97419c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9741a0: str             x0, [SP]
    // 0x9741a4: ldur            x1, [fp, #-8]
    // 0x9741a8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x9741a8: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x9741ac: r0 = sort()
    //     0x9741ac: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0x9741b0: r0 = Null
    //     0x9741b0: mov             x0, NULL
    // 0x9741b4: LeaveFrame
    //     0x9741b4: mov             SP, fp
    //     0x9741b8: ldp             fp, lr, [SP], #0x10
    // 0x9741bc: ret
    //     0x9741bc: ret             
    // 0x9741c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9741c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9741c4: b               #0x974174
    // 0x9741c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9741c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _initContainer(dynamic, dynamic) {
    // ** addr: 0x9741cc, size: 0x38
    // 0x9741cc: EnterFrame
    //     0x9741cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9741d0: mov             fp, SP
    // 0x9741d4: ldr             x0, [fp, #0x18]
    // 0x9741d8: LoadField: r1 = r0->field_27
    //     0x9741d8: ldur            x1, [x0, #0x27]
    // 0x9741dc: CheckStackOverflow
    //     0x9741dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9741e0: cmp             SP, x16
    //     0x9741e4: b.ls            #0x9741fc
    // 0x9741e8: ldr             x2, [fp, #0x10]
    // 0x9741ec: r0 = _initContainer()
    //     0x9741ec: bl              #0x9716d8  ; [package:b_eye_sdk_ui/src/ui/camera_gesture_container.dart] BEyeWidgetState::_initContainer
    // 0x9741f0: LeaveFrame
    //     0x9741f0: mov             SP, fp
    //     0x9741f4: ldp             fp, lr, [SP], #0x10
    // 0x9741f8: ret
    //     0x9741f8: ret             
    // 0x9741fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9741fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x974200: b               #0x9741e8
  }
  _ BEyeWidgetState(/* No info */) {
    // ** addr: 0xbeb394, size: 0x2bc
    // 0xbeb394: EnterFrame
    //     0xbeb394: stp             fp, lr, [SP, #-0x10]!
    //     0xbeb398: mov             fp, SP
    // 0xbeb39c: AllocStack(0x18)
    //     0xbeb39c: sub             SP, SP, #0x18
    // 0xbeb3a0: r0 = Sentinel
    //     0xbeb3a0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbeb3a4: mov             x3, x1
    // 0xbeb3a8: stur            x1, [fp, #-8]
    // 0xbeb3ac: CheckStackOverflow
    //     0xbeb3ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbeb3b0: cmp             SP, x16
    //     0xbeb3b4: b.ls            #0xbeb648
    // 0xbeb3b8: StoreField: r3->field_67 = r0
    //     0xbeb3b8: stur            x0, [x3, #0x67]
    // 0xbeb3bc: r1 = <StreamSubscription>
    //     0xbeb3bc: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ac0] TypeArguments: <StreamSubscription>
    //     0xbeb3c0: ldr             x1, [x1, #0xac0]
    // 0xbeb3c4: r2 = 0
    //     0xbeb3c4: movz            x2, #0
    // 0xbeb3c8: r0 = _GrowableList()
    //     0xbeb3c8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbeb3cc: ldur            x2, [fp, #-8]
    // 0xbeb3d0: stur            x0, [x2, #0x1f]
    // 0xbeb3d4: ldurb           w16, [x2, #-1]
    // 0xbeb3d8: ldurb           w17, [x0, #-1]
    // 0xbeb3dc: and             x16, x17, x16, lsr #2
    // 0xbeb3e0: tst             x16, HEAP, lsr #32
    // 0xbeb3e4: b.eq            #0xbeb3ec
    // 0xbeb3e8: r0 = WriteBarrierWrappers()
    //     0xbeb3e8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbeb3ec: r1 = <Map<String, dynamic>>
    //     0xbeb3ec: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0xbeb3f0: r0 = BehaviorSubject()
    //     0xbeb3f0: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xbeb3f4: ldur            x2, [fp, #-8]
    // 0xbeb3f8: stur            x0, [x2, #0x27]
    // 0xbeb3fc: ldurb           w16, [x2, #-1]
    // 0xbeb400: ldurb           w17, [x0, #-1]
    // 0xbeb404: and             x16, x17, x16, lsr #2
    // 0xbeb408: tst             x16, HEAP, lsr #32
    // 0xbeb40c: b.eq            #0xbeb414
    // 0xbeb410: r0 = WriteBarrierWrappers()
    //     0xbeb410: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbeb414: r1 = <BEyeContainerState, BEyeContainerEvent, BEyeContainerState>
    //     0xbeb414: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd14b0] TypeArguments: <BEyeContainerState, BEyeContainerEvent, BEyeContainerState>
    //     0xbeb418: ldr             x1, [x1, #0x4b0]
    // 0xbeb41c: r0 = BEyeContainerBloc()
    //     0xbeb41c: bl              #0xbeda94  ; AllocateBEyeContainerBlocStub -> BEyeContainerBloc (size=0x50)
    // 0xbeb420: mov             x1, x0
    // 0xbeb424: stur            x0, [fp, #-0x10]
    // 0xbeb428: r0 = BEyeContainerBloc()
    //     0xbeb428: bl              #0xbeb674  ; [package:b_eye_sdk_ui/src/ui/bloc/b_eye_container_bloc.dart] BEyeContainerBloc::BEyeContainerBloc
    // 0xbeb42c: ldur            x0, [fp, #-0x10]
    // 0xbeb430: ldur            x2, [fp, #-8]
    // 0xbeb434: stur            x0, [x2, #0x2f]
    // 0xbeb438: ldurb           w16, [x2, #-1]
    // 0xbeb43c: ldurb           w17, [x0, #-1]
    // 0xbeb440: and             x16, x17, x16, lsr #2
    // 0xbeb444: tst             x16, HEAP, lsr #32
    // 0xbeb448: b.eq            #0xbeb450
    // 0xbeb44c: r0 = WriteBarrierWrappers()
    //     0xbeb44c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbeb450: r1 = <int>
    //     0xbeb450: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xbeb454: r0 = ValueNotifier()
    //     0xbeb454: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xbeb458: stur            x0, [fp, #-0x10]
    // 0xbeb45c: StoreField: r0->field_2f = rZR
    //     0xbeb45c: stur            xzr, [x0, #0x2f]
    // 0xbeb460: StoreField: r0->field_7 = rZR
    //     0xbeb460: stur            xzr, [x0, #7]
    // 0xbeb464: ArrayStore: r0[0] = rZR  ; List_8
    //     0xbeb464: stur            xzr, [x0, #0x17]
    // 0xbeb468: StoreField: r0->field_1f = rZR
    //     0xbeb468: stur            xzr, [x0, #0x1f]
    // 0xbeb46c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbeb470: ldr             x0, [x0, #0xc60]
    // 0xbeb474: r16 = Sentinel
    //     0xbeb474: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbeb478: cmp             x0, x16
    // 0xbeb47c: b.ne            #0xbeb488
    // 0xbeb480: r2 = _emptyListeners
    //     0xbeb480: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xbeb484: r0 = InitLateFinalStaticField()
    //     0xbeb484: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbeb488: mov             x2, x0
    // 0xbeb48c: ldur            x0, [fp, #-0x10]
    // 0xbeb490: stur            x2, [fp, #-0x18]
    // 0xbeb494: StoreField: r0->field_f = r2
    //     0xbeb494: stur            x2, [x0, #0xf]
    // 0xbeb498: ldur            x3, [fp, #-8]
    // 0xbeb49c: stur            x0, [x3, #0x37]
    // 0xbeb4a0: ldurb           w16, [x3, #-1]
    // 0xbeb4a4: ldurb           w17, [x0, #-1]
    // 0xbeb4a8: and             x16, x17, x16, lsr #2
    // 0xbeb4ac: tst             x16, HEAP, lsr #32
    // 0xbeb4b0: b.eq            #0xbeb4b8
    // 0xbeb4b4: r0 = WriteBarrierWrappers()
    //     0xbeb4b4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbeb4b8: r1 = <GestureChallenge?>
    //     0xbeb4b8: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd14b8] TypeArguments: <GestureChallenge?>
    //     0xbeb4bc: ldr             x1, [x1, #0x4b8]
    // 0xbeb4c0: r0 = ValueNotifier()
    //     0xbeb4c0: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xbeb4c4: StoreField: r0->field_7 = rZR
    //     0xbeb4c4: stur            xzr, [x0, #7]
    // 0xbeb4c8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xbeb4c8: stur            xzr, [x0, #0x17]
    // 0xbeb4cc: StoreField: r0->field_1f = rZR
    //     0xbeb4cc: stur            xzr, [x0, #0x1f]
    // 0xbeb4d0: ldur            x2, [fp, #-0x18]
    // 0xbeb4d4: StoreField: r0->field_f = r2
    //     0xbeb4d4: stur            x2, [x0, #0xf]
    // 0xbeb4d8: ldur            x3, [fp, #-8]
    // 0xbeb4dc: stur            x0, [x3, #0x3f]
    // 0xbeb4e0: ldurb           w16, [x3, #-1]
    // 0xbeb4e4: ldurb           w17, [x0, #-1]
    // 0xbeb4e8: and             x16, x17, x16, lsr #2
    // 0xbeb4ec: tst             x16, HEAP, lsr #32
    // 0xbeb4f0: b.eq            #0xbeb4f8
    // 0xbeb4f4: r0 = WriteBarrierWrappers()
    //     0xbeb4f4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbeb4f8: r1 = <String?>
    //     0xbeb4f8: ldr             x1, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0xbeb4fc: r0 = ValueNotifier()
    //     0xbeb4fc: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xbeb500: StoreField: r0->field_7 = rZR
    //     0xbeb500: stur            xzr, [x0, #7]
    // 0xbeb504: ArrayStore: r0[0] = rZR  ; List_8
    //     0xbeb504: stur            xzr, [x0, #0x17]
    // 0xbeb508: StoreField: r0->field_1f = rZR
    //     0xbeb508: stur            xzr, [x0, #0x1f]
    // 0xbeb50c: ldur            x2, [fp, #-0x18]
    // 0xbeb510: StoreField: r0->field_f = r2
    //     0xbeb510: stur            x2, [x0, #0xf]
    // 0xbeb514: ldur            x3, [fp, #-8]
    // 0xbeb518: stur            x0, [x3, #0x47]
    // 0xbeb51c: ldurb           w16, [x3, #-1]
    // 0xbeb520: ldurb           w17, [x0, #-1]
    // 0xbeb524: and             x16, x17, x16, lsr #2
    // 0xbeb528: tst             x16, HEAP, lsr #32
    // 0xbeb52c: b.eq            #0xbeb534
    // 0xbeb530: r0 = WriteBarrierWrappers()
    //     0xbeb530: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbeb534: r1 = <GestureChallenge?>
    //     0xbeb534: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd14b8] TypeArguments: <GestureChallenge?>
    //     0xbeb538: ldr             x1, [x1, #0x4b8]
    // 0xbeb53c: r0 = ValueNotifier()
    //     0xbeb53c: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xbeb540: StoreField: r0->field_7 = rZR
    //     0xbeb540: stur            xzr, [x0, #7]
    // 0xbeb544: ArrayStore: r0[0] = rZR  ; List_8
    //     0xbeb544: stur            xzr, [x0, #0x17]
    // 0xbeb548: StoreField: r0->field_1f = rZR
    //     0xbeb548: stur            xzr, [x0, #0x1f]
    // 0xbeb54c: ldur            x3, [fp, #-0x18]
    // 0xbeb550: StoreField: r0->field_f = r3
    //     0xbeb550: stur            x3, [x0, #0xf]
    // 0xbeb554: ldur            x4, [fp, #-8]
    // 0xbeb558: stur            x0, [x4, #0x4f]
    // 0xbeb55c: ldurb           w16, [x4, #-1]
    // 0xbeb560: ldurb           w17, [x0, #-1]
    // 0xbeb564: and             x16, x17, x16, lsr #2
    // 0xbeb568: tst             x16, HEAP, lsr #32
    // 0xbeb56c: b.eq            #0xbeb574
    // 0xbeb570: r0 = WriteBarrierWrappers()
    //     0xbeb570: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xbeb574: r1 = <GestureResult>
    //     0xbeb574: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6c48] TypeArguments: <GestureResult>
    //     0xbeb578: ldr             x1, [x1, #0xc48]
    // 0xbeb57c: r2 = 0
    //     0xbeb57c: movz            x2, #0
    // 0xbeb580: r0 = _GrowableList()
    //     0xbeb580: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbeb584: r1 = <bool>
    //     0xbeb584: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xbeb588: r0 = ValueNotifier()
    //     0xbeb588: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xbeb58c: mov             x1, x0
    // 0xbeb590: r0 = false
    //     0xbeb590: add             x0, NULL, #0x30  ; false
    // 0xbeb594: StoreField: r1->field_2f = r0
    //     0xbeb594: stur            x0, [x1, #0x2f]
    // 0xbeb598: StoreField: r1->field_7 = rZR
    //     0xbeb598: stur            xzr, [x1, #7]
    // 0xbeb59c: ArrayStore: r1[0] = rZR  ; List_8
    //     0xbeb59c: stur            xzr, [x1, #0x17]
    // 0xbeb5a0: StoreField: r1->field_1f = rZR
    //     0xbeb5a0: stur            xzr, [x1, #0x1f]
    // 0xbeb5a4: ldur            x0, [fp, #-0x18]
    // 0xbeb5a8: StoreField: r1->field_f = r0
    //     0xbeb5a8: stur            x0, [x1, #0xf]
    // 0xbeb5ac: mov             x0, x1
    // 0xbeb5b0: ldur            x1, [fp, #-8]
    // 0xbeb5b4: stur            x0, [x1, #0x57]
    // 0xbeb5b8: ldurb           w16, [x1, #-1]
    // 0xbeb5bc: ldurb           w17, [x0, #-1]
    // 0xbeb5c0: and             x16, x17, x16, lsr #2
    // 0xbeb5c4: tst             x16, HEAP, lsr #32
    // 0xbeb5c8: b.eq            #0xbeb5d0
    // 0xbeb5cc: r0 = WriteBarrierWrappers()
    //     0xbeb5cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbeb5d0: r0 = SDKCameraPreviewController()
    //     0xbeb5d0: bl              #0xbeb668  ; AllocateSDKCameraPreviewControllerStub -> SDKCameraPreviewController (size=0x10)
    // 0xbeb5d4: ldur            x2, [fp, #-8]
    // 0xbeb5d8: stur            x0, [x2, #0x5f]
    // 0xbeb5dc: ldurb           w16, [x2, #-1]
    // 0xbeb5e0: ldurb           w17, [x0, #-1]
    // 0xbeb5e4: and             x16, x17, x16, lsr #2
    // 0xbeb5e8: tst             x16, HEAP, lsr #32
    // 0xbeb5ec: b.eq            #0xbeb5f4
    // 0xbeb5f0: r0 = WriteBarrierWrappers()
    //     0xbeb5f0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbeb5f4: r1 = <FlareDownloadState>
    //     0xbeb5f4: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd14c0] TypeArguments: <FlareDownloadState>
    //     0xbeb5f8: ldr             x1, [x1, #0x4c0]
    // 0xbeb5fc: r0 = FlareDownloadCubit()
    //     0xbeb5fc: bl              #0xbeb65c  ; AllocateFlareDownloadCubitStub -> FlareDownloadCubit (size=0x30)
    // 0xbeb600: stur            x0, [fp, #-0x10]
    // 0xbeb604: r0 = FlareDownloadStartState()
    //     0xbeb604: bl              #0xbeb650  ; AllocateFlareDownloadStartStateStub -> FlareDownloadStartState (size=0x8)
    // 0xbeb608: ldur            x1, [fp, #-0x10]
    // 0xbeb60c: mov             x2, x0
    // 0xbeb610: r0 = BlocBase()
    //     0xbeb610: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xbeb614: ldur            x0, [fp, #-0x10]
    // 0xbeb618: ldur            x1, [fp, #-8]
    // 0xbeb61c: stur            x0, [x1, #0x6f]
    // 0xbeb620: ldurb           w16, [x1, #-1]
    // 0xbeb624: ldurb           w17, [x0, #-1]
    // 0xbeb628: and             x16, x17, x16, lsr #2
    // 0xbeb62c: tst             x16, HEAP, lsr #32
    // 0xbeb630: b.eq            #0xbeb638
    // 0xbeb634: r0 = WriteBarrierWrappers()
    //     0xbeb634: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbeb638: r0 = Null
    //     0xbeb638: mov             x0, NULL
    // 0xbeb63c: LeaveFrame
    //     0xbeb63c: mov             SP, fp
    //     0xbeb640: ldp             fp, lr, [SP], #0x10
    // 0xbeb644: ret
    //     0xbeb644: ret             
    // 0xbeb648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbeb648: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbeb64c: b               #0xbeb3b8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc84074, size: 0x10c
    // 0xc84074: EnterFrame
    //     0xc84074: stp             fp, lr, [SP, #-0x10]!
    //     0xc84078: mov             fp, SP
    // 0xc8407c: AllocStack(0x20)
    //     0xc8407c: sub             SP, SP, #0x20
    // 0xc84080: SetupParameters(BEyeWidgetState this /* r1 => r2, fp-0x20 */)
    //     0xc84080: mov             x2, x1
    //     0xc84084: stur            x1, [fp, #-0x20]
    // 0xc84088: CheckStackOverflow
    //     0xc84088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8408c: cmp             SP, x16
    //     0xc84090: b.ls            #0xc84170
    // 0xc84094: LoadField: r3 = r2->field_1f
    //     0xc84094: ldur            x3, [x2, #0x1f]
    // 0xc84098: stur            x3, [fp, #-0x18]
    // 0xc8409c: LoadField: r0 = r3->field_f
    //     0xc8409c: ldur            x0, [x3, #0xf]
    // 0xc840a0: asr             x4, x0, #1
    // 0xc840a4: stur            x4, [fp, #-0x10]
    // 0xc840a8: r0 = 0
    //     0xc840a8: movz            x0, #0
    // 0xc840ac: CheckStackOverflow
    //     0xc840ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc840b0: cmp             SP, x16
    //     0xc840b4: b.ls            #0xc84178
    // 0xc840b8: LoadField: r1 = r3->field_f
    //     0xc840b8: ldur            x1, [x3, #0xf]
    // 0xc840bc: asr             x5, x1, #1
    // 0xc840c0: cmp             x4, x5
    // 0xc840c4: b.ne            #0xc84150
    // 0xc840c8: cmp             x0, x5
    // 0xc840cc: b.ge            #0xc84110
    // 0xc840d0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xc840d0: ldur            x1, [x3, #0x17]
    // 0xc840d4: ArrayLoad: r5 = r1[r0]  ; List_8
    //     0xc840d4: add             x16, x1, x0, lsl #3
    //     0xc840d8: ldur            x5, [x16, #0x17]
    // 0xc840dc: add             x6, x0, #1
    // 0xc840e0: stur            x6, [fp, #-8]
    // 0xc840e4: r0 = LoadClassIdInstr(r5)
    //     0xc840e4: ldur            x0, [x5, #-1]
    //     0xc840e8: ubfx            x0, x0, #0xc, #0x14
    // 0xc840ec: mov             x1, x5
    // 0xc840f0: mov             lr, x0
    // 0xc840f4: ldr             lr, [x21, lr, lsl #3]
    // 0xc840f8: blr             lr
    // 0xc840fc: ldur            x0, [fp, #-8]
    // 0xc84100: ldur            x2, [fp, #-0x20]
    // 0xc84104: ldur            x3, [fp, #-0x18]
    // 0xc84108: ldur            x4, [fp, #-0x10]
    // 0xc8410c: b               #0xc840ac
    // 0xc84110: mov             x0, x2
    // 0xc84114: LoadField: r1 = r0->field_37
    //     0xc84114: ldur            x1, [x0, #0x37]
    // 0xc84118: r0 = dispose()
    //     0xc84118: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc8411c: ldur            x0, [fp, #-0x20]
    // 0xc84120: LoadField: r1 = r0->field_4f
    //     0xc84120: ldur            x1, [x0, #0x4f]
    // 0xc84124: r0 = dispose()
    //     0xc84124: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc84128: ldur            x0, [fp, #-0x20]
    // 0xc8412c: LoadField: r1 = r0->field_3f
    //     0xc8412c: ldur            x1, [x0, #0x3f]
    // 0xc84130: r0 = dispose()
    //     0xc84130: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc84134: ldur            x0, [fp, #-0x20]
    // 0xc84138: LoadField: r1 = r0->field_2f
    //     0xc84138: ldur            x1, [x0, #0x2f]
    // 0xc8413c: r0 = close()
    //     0xc8413c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc84140: r0 = Null
    //     0xc84140: mov             x0, NULL
    // 0xc84144: LeaveFrame
    //     0xc84144: mov             SP, fp
    //     0xc84148: ldp             fp, lr, [SP], #0x10
    // 0xc8414c: ret
    //     0xc8414c: ret             
    // 0xc84150: mov             x0, x3
    // 0xc84154: r0 = ConcurrentModificationError()
    //     0xc84154: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xc84158: mov             x1, x0
    // 0xc8415c: ldur            x0, [fp, #-0x18]
    // 0xc84160: StoreField: r1->field_f = r0
    //     0xc84160: stur            x0, [x1, #0xf]
    // 0xc84164: mov             x0, x1
    // 0xc84168: r0 = Throw()
    //     0xc84168: bl              #0x136d1ac  ; ThrowStub
    // 0xc8416c: brk             #0
    // 0xc84170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc84170: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc84174: b               #0xc84094
    // 0xc84178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc84178: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8417c: b               #0xc840b8
  }
}

// class id: 9650, size: 0x20, field offset: 0x10
//   const constructor, 
class CameraGestureContainer extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbeb34c, size: 0x48
    // 0xbeb34c: EnterFrame
    //     0xbeb34c: stp             fp, lr, [SP, #-0x10]!
    //     0xbeb350: mov             fp, SP
    // 0xbeb354: AllocStack(0x8)
    //     0xbeb354: sub             SP, SP, #8
    // 0xbeb358: CheckStackOverflow
    //     0xbeb358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbeb35c: cmp             SP, x16
    //     0xbeb360: b.ls            #0xbeb38c
    // 0xbeb364: r1 = <CameraGestureContainer>
    //     0xbeb364: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd14a8] TypeArguments: <CameraGestureContainer>
    //     0xbeb368: ldr             x1, [x1, #0x4a8]
    // 0xbeb36c: r0 = BEyeWidgetState()
    //     0xbeb36c: bl              #0xbedad0  ; AllocateBEyeWidgetStateStub -> BEyeWidgetState (size=0x78)
    // 0xbeb370: mov             x1, x0
    // 0xbeb374: stur            x0, [fp, #-8]
    // 0xbeb378: r0 = BEyeWidgetState()
    //     0xbeb378: bl              #0xbeb394  ; [package:b_eye_sdk_ui/src/ui/camera_gesture_container.dart] BEyeWidgetState::BEyeWidgetState
    // 0xbeb37c: ldur            x0, [fp, #-8]
    // 0xbeb380: LeaveFrame
    //     0xbeb380: mov             SP, fp
    //     0xbeb384: ldp             fp, lr, [SP], #0x10
    // 0xbeb388: ret
    //     0xbeb388: ret             
    // 0xbeb38c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbeb38c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbeb390: b               #0xbeb364
  }
}
