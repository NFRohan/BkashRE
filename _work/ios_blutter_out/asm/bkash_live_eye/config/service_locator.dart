// lib: , url: package:bkash_live_eye/config/service_locator.dart

// class id: 1048847, size: 0x8
class :: {

  static late GetIt bkashLiveEyeSL; // offset: 0x2900

  static Future<void> setUpServiceLocators() async {
    // ** addr: 0xbefc94, size: 0x14c
    // 0xbefc94: EnterFrame
    //     0xbefc94: stp             fp, lr, [SP, #-0x10]!
    //     0xbefc98: mov             fp, SP
    // 0xbefc9c: AllocStack(0x28)
    //     0xbefc9c: sub             SP, SP, #0x28
    // 0xbefca0: SetupParameters()
    //     0xbefca0: stur            NULL, [fp, #-8]
    // 0xbefca4: CheckStackOverflow
    //     0xbefca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbefca8: cmp             SP, x16
    //     0xbefcac: b.ls            #0xbefdd8
    // 0xbefcb0: InitAsync() -> Future<void?>
    //     0xbefcb0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbefcb4: bl              #0x1d29c  ; InitAsyncStub
    // 0xbefcb8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbefcbc: ldr             x0, [x0, #0x2900]
    // 0xbefcc0: r16 = Sentinel
    //     0xbefcc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbefcc4: cmp             x0, x16
    // 0xbefcc8: b.ne            #0xbefcd8
    // 0xbefccc: r2 = bkashLiveEyeSL
    //     0xbefccc: add             x2, PP, #0xea, lsl #12  ; [pp+0xeaf40] Field <::.bkashLiveEyeSL>: static late (offset: 0x2900)
    //     0xbefcd0: ldr             x2, [x2, #0xf40]
    // 0xbefcd4: r0 = InitLateStaticField()
    //     0xbefcd4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbefcd8: mov             x1, x0
    // 0xbefcdc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbefcdc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbefce0: r0 = reset()
    //     0xbefce0: bl              #0x3081e4  ; [package:get_it/get_it.dart] _GetItImplementation::reset
    // 0xbefce4: mov             x1, x0
    // 0xbefce8: stur            x1, [fp, #-0x10]
    // 0xbefcec: r0 = Await()
    //     0xbefcec: bl              #0x1d044  ; AwaitStub
    // 0xbefcf0: r0 = LoadStaticField(0x1480)
    //     0xbefcf0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbefcf4: ldr             x0, [x0, #0x2900]
    // 0xbefcf8: stur            x0, [fp, #-0x10]
    // 0xbefcfc: r1 = Function '<anonymous closure>': static.
    //     0xbefcfc: add             x1, PP, #0xea, lsl #12  ; [pp+0xeaf78] AnonymousClosure: static (0xbf2808), in [package:bkash_live_eye/config/service_locator.dart] ::setUpServiceLocators (0xbefc94)
    //     0xbefd00: ldr             x1, [x1, #0xf78]
    // 0xbefd04: r2 = Null
    //     0xbefd04: mov             x2, NULL
    // 0xbefd08: r0 = AllocateClosure()
    //     0xbefd08: bl              #0x136e268  ; AllocateClosureStub
    // 0xbefd0c: r16 = <ConfigureCameraUseCase, CameraDescription?, void?>
    //     0xbefd0c: add             x16, PP, #0xea, lsl #12  ; [pp+0xeaf80] TypeArguments: <ConfigureCameraUseCase, CameraDescription?, void?>
    //     0xbefd10: ldr             x16, [x16, #0xf80]
    // 0xbefd14: ldur            lr, [fp, #-0x10]
    // 0xbefd18: stp             lr, x16, [SP, #8]
    // 0xbefd1c: str             x0, [SP]
    // 0xbefd20: r4 = const [0x3, 0x2, 0x2, 0x2, null]
    //     0xbefd20: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x3, 0x2, 0x2, 0x2, Null]
    // 0xbefd24: r0 = registerFactoryParam()
    //     0xbefd24: bl              #0x458e68  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactoryParam
    // 0xbefd28: r0 = LoadStaticField(0x1480)
    //     0xbefd28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbefd2c: ldr             x0, [x0, #0x2900]
    // 0xbefd30: stur            x0, [fp, #-0x10]
    // 0xbefd34: r1 = Function '<anonymous closure>': static.
    //     0xbefd34: add             x1, PP, #0xea, lsl #12  ; [pp+0xeaf88] AnonymousClosure: static (0xbf27dc), in [package:bkash_live_eye/config/service_locator.dart] ::setUpServiceLocators (0xbefc94)
    //     0xbefd38: ldr             x1, [x1, #0xf88]
    // 0xbefd3c: r2 = Null
    //     0xbefd3c: mov             x2, NULL
    // 0xbefd40: r0 = AllocateClosure()
    //     0xbefd40: bl              #0x136e268  ; AllocateClosureStub
    // 0xbefd44: r16 = <OrientationUseCase, void?, void?>
    //     0xbefd44: add             x16, PP, #0xea, lsl #12  ; [pp+0xeaf90] TypeArguments: <OrientationUseCase, void?, void?>
    //     0xbefd48: ldr             x16, [x16, #0xf90]
    // 0xbefd4c: ldur            lr, [fp, #-0x10]
    // 0xbefd50: stp             lr, x16, [SP, #8]
    // 0xbefd54: str             x0, [SP]
    // 0xbefd58: r4 = const [0x3, 0x2, 0x2, 0x2, null]
    //     0xbefd58: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x3, 0x2, 0x2, 0x2, Null]
    // 0xbefd5c: r0 = registerFactoryParam()
    //     0xbefd5c: bl              #0x458e68  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactoryParam
    // 0xbefd60: r0 = LoadStaticField(0x1480)
    //     0xbefd60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbefd64: ldr             x0, [x0, #0x2900]
    // 0xbefd68: stur            x0, [fp, #-0x10]
    // 0xbefd6c: r1 = Function '<anonymous closure>': static.
    //     0xbefd6c: add             x1, PP, #0xea, lsl #12  ; [pp+0xeaf98] AnonymousClosure: static (0xbf27a0), in [package:bkash_live_eye/config/service_locator.dart] ::setUpServiceLocators (0xbefc94)
    //     0xbefd70: ldr             x1, [x1, #0xf98]
    // 0xbefd74: r2 = Null
    //     0xbefd74: mov             x2, NULL
    // 0xbefd78: r0 = AllocateClosure()
    //     0xbefd78: bl              #0x136e268  ; AllocateClosureStub
    // 0xbefd7c: r16 = <ConvertImageUseCase, CameraImage, InputImageRotation>
    //     0xbefd7c: add             x16, PP, #0xea, lsl #12  ; [pp+0xeafa0] TypeArguments: <ConvertImageUseCase, CameraImage, InputImageRotation>
    //     0xbefd80: ldr             x16, [x16, #0xfa0]
    // 0xbefd84: ldur            lr, [fp, #-0x10]
    // 0xbefd88: stp             lr, x16, [SP, #8]
    // 0xbefd8c: str             x0, [SP]
    // 0xbefd90: r4 = const [0x3, 0x2, 0x2, 0x2, null]
    //     0xbefd90: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x3, 0x2, 0x2, 0x2, Null]
    // 0xbefd94: r0 = registerFactoryParam()
    //     0xbefd94: bl              #0x458e68  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactoryParam
    // 0xbefd98: r0 = LoadStaticField(0x1480)
    //     0xbefd98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbefd9c: ldr             x0, [x0, #0x2900]
    // 0xbefda0: stur            x0, [fp, #-0x10]
    // 0xbefda4: r1 = Function '<anonymous closure>': static.
    //     0xbefda4: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafa8] AnonymousClosure: static (0xbefde0), in [package:bkash_live_eye/config/service_locator.dart] ::setUpServiceLocators (0xbefc94)
    //     0xbefda8: ldr             x1, [x1, #0xfa8]
    // 0xbefdac: r2 = Null
    //     0xbefdac: mov             x2, NULL
    // 0xbefdb0: r0 = AllocateClosure()
    //     0xbefdb0: bl              #0x136e268  ; AllocateClosureStub
    // 0xbefdb4: r16 = <EncodeImageUseCase, CameraImage, bool>
    //     0xbefdb4: add             x16, PP, #0xea, lsl #12  ; [pp+0xeafb0] TypeArguments: <EncodeImageUseCase, CameraImage, bool>
    //     0xbefdb8: ldr             x16, [x16, #0xfb0]
    // 0xbefdbc: ldur            lr, [fp, #-0x10]
    // 0xbefdc0: stp             lr, x16, [SP, #8]
    // 0xbefdc4: str             x0, [SP]
    // 0xbefdc8: r4 = const [0x3, 0x2, 0x2, 0x2, null]
    //     0xbefdc8: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x3, 0x2, 0x2, 0x2, Null]
    // 0xbefdcc: r0 = registerFactoryParam()
    //     0xbefdcc: bl              #0x458e68  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactoryParam
    // 0xbefdd0: r0 = Null
    //     0xbefdd0: mov             x0, NULL
    // 0xbefdd4: r0 = ReturnAsyncNotFuture()
    //     0xbefdd4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbefdd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbefdd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbefddc: b               #0xbefcb0
  }
  [closure] static EncodeImageUseCase <anonymous closure>(dynamic, CameraImage, bool) {
    // ** addr: 0xbefde0, size: 0x44
    // 0xbefde0: EnterFrame
    //     0xbefde0: stp             fp, lr, [SP, #-0x10]!
    //     0xbefde4: mov             fp, SP
    // 0xbefde8: AllocStack(0x8)
    //     0xbefde8: sub             SP, SP, #8
    // 0xbefdec: CheckStackOverflow
    //     0xbefdec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbefdf0: cmp             SP, x16
    //     0xbefdf4: b.ls            #0xbefe1c
    // 0xbefdf8: r0 = BGRAEncodeUseCase()
    //     0xbefdf8: bl              #0xbf2794  ; AllocateBGRAEncodeUseCaseStub -> BGRAEncodeUseCase (size=0x30)
    // 0xbefdfc: mov             x1, x0
    // 0xbefe00: ldr             x2, [fp, #0x18]
    // 0xbefe04: stur            x0, [fp, #-8]
    // 0xbefe08: r0 = EncodeImageUseCase()
    //     0xbefe08: bl              #0xbefe24  ; [package:bkash_live_eye/src/domain/use_cases/encode_image_use_case.dart] EncodeImageUseCase::EncodeImageUseCase
    // 0xbefe0c: ldur            x0, [fp, #-8]
    // 0xbefe10: LeaveFrame
    //     0xbefe10: mov             SP, fp
    //     0xbefe14: ldp             fp, lr, [SP], #0x10
    // 0xbefe18: ret
    //     0xbefe18: ret             
    // 0xbefe1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbefe1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbefe20: b               #0xbefdf8
  }
  [closure] static ConvertImageUseCase <anonymous closure>(dynamic, CameraImage, InputImageRotation) {
    // ** addr: 0xbf27a0, size: 0x30
    // 0xbf27a0: EnterFrame
    //     0xbf27a0: stp             fp, lr, [SP, #-0x10]!
    //     0xbf27a4: mov             fp, SP
    // 0xbf27a8: r1 = <InputImage, PreviewInfo>
    //     0xbf27a8: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb078] TypeArguments: <InputImage, PreviewInfo>
    //     0xbf27ac: ldr             x1, [x1, #0x78]
    // 0xbf27b0: r0 = ConvertImageUseCase()
    //     0xbf27b0: bl              #0xbf27d0  ; AllocateConvertImageUseCaseStub -> ConvertImageUseCase (size=0x20)
    // 0xbf27b4: ldr             x1, [fp, #0x18]
    // 0xbf27b8: StoreField: r0->field_f = r1
    //     0xbf27b8: stur            x1, [x0, #0xf]
    // 0xbf27bc: ldr             x1, [fp, #0x10]
    // 0xbf27c0: ArrayStore: r0[0] = r1  ; List_8
    //     0xbf27c0: stur            x1, [x0, #0x17]
    // 0xbf27c4: LeaveFrame
    //     0xbf27c4: mov             SP, fp
    //     0xbf27c8: ldp             fp, lr, [SP], #0x10
    // 0xbf27cc: ret
    //     0xbf27cc: ret             
  }
  [closure] static OrientationUseCase <anonymous closure>(dynamic, void, void) {
    // ** addr: 0xbf27dc, size: 0x20
    // 0xbf27dc: EnterFrame
    //     0xbf27dc: stp             fp, lr, [SP, #-0x10]!
    //     0xbf27e0: mov             fp, SP
    // 0xbf27e4: r1 = <InputImageRotation?, OrientationInfo>
    //     0xbf27e4: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb080] TypeArguments: <InputImageRotation?, OrientationInfo>
    //     0xbf27e8: ldr             x1, [x1, #0x80]
    // 0xbf27ec: r0 = OrientationUseCase()
    //     0xbf27ec: bl              #0xbf27fc  ; AllocateOrientationUseCaseStub -> OrientationUseCase (size=0x10)
    // 0xbf27f0: LeaveFrame
    //     0xbf27f0: mov             SP, fp
    //     0xbf27f4: ldp             fp, lr, [SP], #0x10
    // 0xbf27f8: ret
    //     0xbf27f8: ret             
  }
  [closure] static ConfigureCameraUseCase <anonymous closure>(dynamic, CameraDescription?, void) {
    // ** addr: 0xbf2808, size: 0x28
    // 0xbf2808: EnterFrame
    //     0xbf2808: stp             fp, lr, [SP, #-0x10]!
    //     0xbf280c: mov             fp, SP
    // 0xbf2810: r1 = <Either<CameraInfo, CameraError>, CameraConfig>
    //     0xbf2810: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb088] TypeArguments: <Either<CameraInfo, CameraError>, CameraConfig>
    //     0xbf2814: ldr             x1, [x1, #0x88]
    // 0xbf2818: r0 = ConfigureCameraUseCase()
    //     0xbf2818: bl              #0xbf2830  ; AllocateConfigureCameraUseCaseStub -> ConfigureCameraUseCase (size=0x18)
    // 0xbf281c: ldr             x1, [fp, #0x18]
    // 0xbf2820: StoreField: r0->field_f = r1
    //     0xbf2820: stur            x1, [x0, #0xf]
    // 0xbf2824: LeaveFrame
    //     0xbf2824: mov             SP, fp
    //     0xbf2828: ldp             fp, lr, [SP], #0x10
    // 0xbf282c: ret
    //     0xbf282c: ret             
  }
}
