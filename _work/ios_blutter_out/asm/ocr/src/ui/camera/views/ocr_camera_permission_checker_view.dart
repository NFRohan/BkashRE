// lib: , url: package:ocr/src/ui/camera/views/ocr_camera_permission_checker_view.dart

// class id: 1055302, size: 0x8
class :: {
}

// class id: 5422, size: 0x20, field offset: 0x20
//   transformed mixin,
abstract class __OCRCameraContainerViewState&State&WidgetsBindingObserver extends State<dynamic>
     with WidgetsBindingObserver {
}

// class id: 5423, size: 0x38, field offset: 0x20
class _OCRCameraContainerViewState extends __OCRCameraContainerViewState&State&WidgetsBindingObserver {

  late final CameraCubit _cameraCubit; // offset: 0x28
  late final OcrConfiguration _ocrConfiguration; // offset: 0x30

  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x231d44, size: 0x68
    // 0x231d44: EnterFrame
    //     0x231d44: stp             fp, lr, [SP, #-0x10]!
    //     0x231d48: mov             fp, SP
    // 0x231d4c: CheckStackOverflow
    //     0x231d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x231d50: cmp             SP, x16
    //     0x231d54: b.ls            #0x231d98
    // 0x231d58: r16 = Instance_AppLifecycleState
    //     0x231d58: ldr             x16, [PP, #0x1d40]  ; [pp+0x1d40] Obj!AppLifecycleState@1451e811
    // 0x231d5c: cmp             x2, x16
    // 0x231d60: b.ne            #0x231d88
    // 0x231d64: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x231d64: ldur            x0, [x1, #0x17]
    // 0x231d68: cmp             x0, NULL
    // 0x231d6c: b.eq            #0x231d88
    // 0x231d70: LoadField: r0 = r1->field_27
    //     0x231d70: ldur            x0, [x1, #0x27]
    // 0x231d74: r16 = Sentinel
    //     0x231d74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x231d78: cmp             x0, x16
    // 0x231d7c: b.eq            #0x231da0
    // 0x231d80: mov             x1, x0
    // 0x231d84: r0 = checkCameraPermission()
    //     0x231d84: bl              #0x231dd0  ; [package:ocr/src/ui/camera/bloc/camera_cubit.dart] CameraCubit::checkCameraPermission
    // 0x231d88: r0 = Null
    //     0x231d88: mov             x0, NULL
    // 0x231d8c: LeaveFrame
    //     0x231d8c: mov             SP, fp
    //     0x231d90: ldp             fp, lr, [SP], #0x10
    // 0x231d94: ret
    //     0x231d94: ret             
    // 0x231d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x231d98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x231d9c: b               #0x231d58
    // 0x231da0: r9 = _cameraCubit
    //     0x231da0: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe38f8] Field <_OCRCameraContainerViewState@7421013974._cameraCubit@7421013974>: late final (offset: 0x28)
    //     0x231da4: ldr             x9, [x9, #0x8f8]
    // 0x231da8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x231da8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x8aa7ec, size: 0xc8
    // 0x8aa7ec: EnterFrame
    //     0x8aa7ec: stp             fp, lr, [SP, #-0x10]!
    //     0x8aa7f0: mov             fp, SP
    // 0x8aa7f4: AllocStack(0x20)
    //     0x8aa7f4: sub             SP, SP, #0x20
    // 0x8aa7f8: SetupParameters(_OCRCameraContainerViewState this /* r1 => r0, fp-0x8 */)
    //     0x8aa7f8: mov             x0, x1
    //     0x8aa7fc: stur            x1, [fp, #-8]
    // 0x8aa800: r1 = 1
    //     0x8aa800: movz            x1, #0x1
    // 0x8aa804: r0 = AllocateContext()
    //     0x8aa804: bl              #0x136de9c  ; AllocateContextStub
    // 0x8aa808: mov             x1, x0
    // 0x8aa80c: ldur            x0, [fp, #-8]
    // 0x8aa810: ArrayStore: r1[0] = r0  ; List_8
    //     0x8aa810: stur            x0, [x1, #0x17]
    // 0x8aa814: LoadField: r3 = r0->field_27
    //     0x8aa814: ldur            x3, [x0, #0x27]
    // 0x8aa818: r16 = Sentinel
    //     0x8aa818: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8aa81c: cmp             x3, x16
    // 0x8aa820: b.eq            #0x8aa8a8
    // 0x8aa824: mov             x2, x1
    // 0x8aa828: stur            x3, [fp, #-0x10]
    // 0x8aa82c: r1 = Function '<anonymous closure>':.
    //     0x8aa82c: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe38d8] AnonymousClosure: (0x8aacdc), in [package:ocr/src/ui/camera/views/ocr_camera_permission_checker_view.dart] _OCRCameraContainerViewState::build (0x8aa7ec)
    //     0x8aa830: ldr             x1, [x1, #0x8d8]
    // 0x8aa834: r0 = AllocateClosure()
    //     0x8aa834: bl              #0x136e268  ; AllocateClosureStub
    // 0x8aa838: r1 = <CameraCubit, CameraState>
    //     0x8aa838: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe38e0] TypeArguments: <CameraCubit, CameraState>
    //     0x8aa83c: ldr             x1, [x1, #0x8e0]
    // 0x8aa840: stur            x0, [fp, #-0x18]
    // 0x8aa844: r0 = BlocConsumer()
    //     0x8aa844: bl              #0x3febf4  ; AllocateBlocConsumerStub -> BlocConsumer<X0 bound StateStreamable, X1> (size=0x40)
    // 0x8aa848: mov             x3, x0
    // 0x8aa84c: ldur            x0, [fp, #-0x18]
    // 0x8aa850: stur            x3, [fp, #-0x20]
    // 0x8aa854: StoreField: r3->field_1f = r0
    //     0x8aa854: stur            x0, [x3, #0x1f]
    // 0x8aa858: ldur            x2, [fp, #-8]
    // 0x8aa85c: r1 = Function '_listenCameraBlocState@7421013974':.
    //     0x8aa85c: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe38e8] AnonymousClosure: (0x8aa8f8), in [package:ocr/src/ui/camera/views/ocr_camera_permission_checker_view.dart] _OCRCameraContainerViewState::_listenCameraBlocState (0x8aa934)
    //     0x8aa860: ldr             x1, [x1, #0x8e8]
    // 0x8aa864: r0 = AllocateClosure()
    //     0x8aa864: bl              #0x136e268  ; AllocateClosureStub
    // 0x8aa868: mov             x1, x0
    // 0x8aa86c: ldur            x0, [fp, #-0x20]
    // 0x8aa870: StoreField: r0->field_27 = r1
    //     0x8aa870: stur            x1, [x0, #0x27]
    // 0x8aa874: ldur            x1, [fp, #-0x10]
    // 0x8aa878: ArrayStore: r0[0] = r1  ; List_8
    //     0x8aa878: stur            x1, [x0, #0x17]
    // 0x8aa87c: ldur            x2, [fp, #-8]
    // 0x8aa880: r1 = Function '_validBuildState@7421013974':.
    //     0x8aa880: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe38f0] AnonymousClosure: (0x8aa8b4), of [package:ocr/src/ui/camera/views/ocr_camera_permission_checker_view.dart] _OCRCameraContainerViewState
    //     0x8aa884: ldr             x1, [x1, #0x8f0]
    // 0x8aa888: r0 = AllocateClosure()
    //     0x8aa888: bl              #0x136e268  ; AllocateClosureStub
    // 0x8aa88c: mov             x1, x0
    // 0x8aa890: ldur            x0, [fp, #-0x20]
    // 0x8aa894: StoreField: r0->field_2f = r1
    //     0x8aa894: stur            x1, [x0, #0x2f]
    // 0x8aa898: StoreField: r0->field_37 = r1
    //     0x8aa898: stur            x1, [x0, #0x37]
    // 0x8aa89c: LeaveFrame
    //     0x8aa89c: mov             SP, fp
    //     0x8aa8a0: ldp             fp, lr, [SP], #0x10
    // 0x8aa8a4: ret
    //     0x8aa8a4: ret             
    // 0x8aa8a8: r9 = _cameraCubit
    //     0x8aa8a8: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe38f8] Field <_OCRCameraContainerViewState@7421013974._cameraCubit@7421013974>: late final (offset: 0x28)
    //     0x8aa8ac: ldr             x9, [x9, #0x8f8]
    // 0x8aa8b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8aa8b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool _validBuildState(dynamic, dynamic, CameraState) {
    // ** addr: 0x8aa8b4, size: 0x44
    // 0x8aa8b4: ldr             x1, [SP]
    // 0x8aa8b8: r2 = LoadClassIdInstr(r1)
    //     0x8aa8b8: ldur            x2, [x1, #-1]
    //     0x8aa8bc: ubfx            x2, x2, #0xc, #0x14
    // 0x8aa8c0: cmp             x2, #0x61c
    // 0x8aa8c4: b.eq            #0x8aa8d8
    // 0x8aa8c8: cmp             x2, #0x61d
    // 0x8aa8cc: b.eq            #0x8aa8d8
    // 0x8aa8d0: cmp             x2, #0x61a
    // 0x8aa8d4: b.ne            #0x8aa8e0
    // 0x8aa8d8: r0 = true
    //     0x8aa8d8: add             x0, NULL, #0x20  ; true
    // 0x8aa8dc: b               #0x8aa8f4
    // 0x8aa8e0: cmp             x2, #0x61b
    // 0x8aa8e4: r16 = true
    //     0x8aa8e4: add             x16, NULL, #0x20  ; true
    // 0x8aa8e8: r17 = false
    //     0x8aa8e8: add             x17, NULL, #0x30  ; false
    // 0x8aa8ec: csel            x1, x16, x17, eq
    // 0x8aa8f0: mov             x0, x1
    // 0x8aa8f4: ret
    //     0x8aa8f4: ret             
  }
  [closure] void _listenCameraBlocState(dynamic, BuildContext, CameraState) {
    // ** addr: 0x8aa8f8, size: 0x3c
    // 0x8aa8f8: EnterFrame
    //     0x8aa8f8: stp             fp, lr, [SP, #-0x10]!
    //     0x8aa8fc: mov             fp, SP
    // 0x8aa900: ldr             x0, [fp, #0x20]
    // 0x8aa904: LoadField: r1 = r0->field_27
    //     0x8aa904: ldur            x1, [x0, #0x27]
    // 0x8aa908: CheckStackOverflow
    //     0x8aa908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8aa90c: cmp             SP, x16
    //     0x8aa910: b.ls            #0x8aa92c
    // 0x8aa914: ldr             x2, [fp, #0x18]
    // 0x8aa918: ldr             x3, [fp, #0x10]
    // 0x8aa91c: r0 = _listenCameraBlocState()
    //     0x8aa91c: bl              #0x8aa934  ; [package:ocr/src/ui/camera/views/ocr_camera_permission_checker_view.dart] _OCRCameraContainerViewState::_listenCameraBlocState
    // 0x8aa920: LeaveFrame
    //     0x8aa920: mov             SP, fp
    //     0x8aa924: ldp             fp, lr, [SP], #0x10
    // 0x8aa928: ret
    //     0x8aa928: ret             
    // 0x8aa92c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8aa92c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8aa930: b               #0x8aa914
  }
  _ _listenCameraBlocState(/* No info */) {
    // ** addr: 0x8aa934, size: 0x148
    // 0x8aa934: EnterFrame
    //     0x8aa934: stp             fp, lr, [SP, #-0x10]!
    //     0x8aa938: mov             fp, SP
    // 0x8aa93c: AllocStack(0x48)
    //     0x8aa93c: sub             SP, SP, #0x48
    // 0x8aa940: SetupParameters(_OCRCameraContainerViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x8aa940: mov             x0, x1
    //     0x8aa944: stur            x1, [fp, #-8]
    //     0x8aa948: mov             x1, x2
    //     0x8aa94c: stur            x2, [fp, #-0x10]
    //     0x8aa950: stur            x3, [fp, #-0x18]
    // 0x8aa954: CheckStackOverflow
    //     0x8aa954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8aa958: cmp             SP, x16
    //     0x8aa95c: b.ls            #0x8aaa74
    // 0x8aa960: r1 = 1
    //     0x8aa960: movz            x1, #0x1
    // 0x8aa964: r0 = AllocateContext()
    //     0x8aa964: bl              #0x136de9c  ; AllocateContextStub
    // 0x8aa968: mov             x2, x0
    // 0x8aa96c: ldur            x0, [fp, #-8]
    // 0x8aa970: stur            x2, [fp, #-0x20]
    // 0x8aa974: ArrayStore: r2[0] = r0  ; List_8
    //     0x8aa974: stur            x0, [x2, #0x17]
    // 0x8aa978: ldur            x1, [fp, #-0x18]
    // 0x8aa97c: r3 = LoadClassIdInstr(r1)
    //     0x8aa97c: ldur            x3, [x1, #-1]
    //     0x8aa980: ubfx            x3, x3, #0xc, #0x14
    // 0x8aa984: cmp             x3, #0x61a
    // 0x8aa988: b.ne            #0x8aa9c8
    // 0x8aa98c: mov             x1, x0
    // 0x8aa990: r0 = _hideLoading()
    //     0x8aa990: bl              #0x8aaadc  ; [package:ocr/src/ui/camera/views/ocr_camera_permission_checker_view.dart] _OCRCameraContainerViewState::_hideLoading
    // 0x8aa994: ldur            x0, [fp, #-8]
    // 0x8aa998: LoadField: r1 = r0->field_1f
    //     0x8aa998: ldur            x1, [x0, #0x1f]
    // 0x8aa99c: r0 = _currentElement()
    //     0x8aa99c: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x8aa9a0: cmp             x0, NULL
    // 0x8aa9a4: b.eq            #0x8aaa64
    // 0x8aa9a8: ldur            x1, [fp, #-0x10]
    // 0x8aa9ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8aa9ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8aa9b0: r0 = of()
    //     0x8aa9b0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x8aa9b4: r16 = <Object?>
    //     0x8aa9b4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x8aa9b8: stp             x0, x16, [SP]
    // 0x8aa9bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8aa9bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8aa9c0: r0 = pop()
    //     0x8aa9c0: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x8aa9c4: b               #0x8aaa64
    // 0x8aa9c8: cmp             x3, #0x61d
    // 0x8aa9cc: b.ne            #0x8aa9e8
    // 0x8aa9d0: mov             x1, x0
    // 0x8aa9d4: r0 = _showLoading()
    //     0x8aa9d4: bl              #0x8aaa7c  ; [package:ocr/src/ui/camera/views/ocr_camera_permission_checker_view.dart] _OCRCameraContainerViewState::_showLoading
    // 0x8aa9d8: r1 = Instance_Permission
    //     0x8aa9d8: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e68] Obj!Permission@14444df1
    //     0x8aa9dc: ldr             x1, [x1, #0xe68]
    // 0x8aa9e0: r0 = PermissionActions.request()
    //     0x8aa9e0: bl              #0x148a30  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.request
    // 0x8aa9e4: b               #0x8aaa64
    // 0x8aa9e8: cmp             x3, #0x61b
    // 0x8aa9ec: b.eq            #0x8aa9f8
    // 0x8aa9f0: cmp             x3, #0x61c
    // 0x8aa9f4: b.ne            #0x8aaa64
    // 0x8aa9f8: mov             x1, x0
    // 0x8aa9fc: r0 = _hideLoading()
    //     0x8aa9fc: bl              #0x8aaadc  ; [package:ocr/src/ui/camera/views/ocr_camera_permission_checker_view.dart] _OCRCameraContainerViewState::_hideLoading
    // 0x8aaa00: ldur            x0, [fp, #-8]
    // 0x8aaa04: LoadField: r1 = r0->field_1f
    //     0x8aaa04: ldur            x1, [x0, #0x1f]
    // 0x8aaa08: r0 = _currentElement()
    //     0x8aaa08: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x8aaa0c: cmp             x0, NULL
    // 0x8aaa10: b.eq            #0x8aaa30
    // 0x8aaa14: ldur            x1, [fp, #-0x10]
    // 0x8aaa18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8aaa18: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8aaa1c: r0 = of()
    //     0x8aaa1c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x8aaa20: r16 = <Object?>
    //     0x8aaa20: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x8aaa24: stp             x0, x16, [SP]
    // 0x8aaa28: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8aaa28: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8aaa2c: r0 = pop()
    //     0x8aaa2c: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x8aaa30: ldur            x2, [fp, #-0x20]
    // 0x8aaa34: r1 = Function '<anonymous closure>':.
    //     0x8aaa34: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3900] AnonymousClosure: (0x8aab3c), in [package:ocr/src/ui/camera/views/ocr_camera_permission_checker_view.dart] _OCRCameraContainerViewState::_listenCameraBlocState (0x8aa934)
    //     0x8aaa38: ldr             x1, [x1, #0x900]
    // 0x8aaa3c: r0 = AllocateClosure()
    //     0x8aaa3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8aaa40: stp             x0, NULL, [SP, #0x18]
    // 0x8aaa44: ldur            x16, [fp, #-0x10]
    // 0x8aaa48: r30 = false
    //     0x8aaa48: add             lr, NULL, #0x30  ; false
    // 0x8aaa4c: stp             lr, x16, [SP, #8]
    // 0x8aaa50: r16 = false
    //     0x8aaa50: add             x16, NULL, #0x30  ; false
    // 0x8aaa54: str             x16, [SP]
    // 0x8aaa58: r4 = const [0x1, 0x4, 0x4, 0x2, barrierDismissible, 0x3, useRootNavigator, 0x2, null]
    //     0x8aaa58: add             x4, PP, #0xe3, lsl #12  ; [pp+0xe3908] List(9) [0x1, 0x4, 0x4, 0x2, "barrierDismissible", 0x3, "useRootNavigator", 0x2, Null]
    //     0x8aaa5c: ldr             x4, [x4, #0x908]
    // 0x8aaa60: r0 = showDialog()
    //     0x8aaa60: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x8aaa64: r0 = Null
    //     0x8aaa64: mov             x0, NULL
    // 0x8aaa68: LeaveFrame
    //     0x8aaa68: mov             SP, fp
    //     0x8aaa6c: ldp             fp, lr, [SP], #0x10
    // 0x8aaa70: ret
    //     0x8aaa70: ret             
    // 0x8aaa74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8aaa74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8aaa78: b               #0x8aa960
  }
  _ _showLoading(/* No info */) {
    // ** addr: 0x8aaa7c, size: 0x60
    // 0x8aaa7c: EnterFrame
    //     0x8aaa7c: stp             fp, lr, [SP, #-0x10]!
    //     0x8aaa80: mov             fp, SP
    // 0x8aaa84: CheckStackOverflow
    //     0x8aaa84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8aaa88: cmp             SP, x16
    //     0x8aaa8c: b.ls            #0x8aaac8
    // 0x8aaa90: LoadField: r0 = r1->field_2f
    //     0x8aaa90: ldur            x0, [x1, #0x2f]
    // 0x8aaa94: r16 = Sentinel
    //     0x8aaa94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8aaa98: cmp             x0, x16
    // 0x8aaa9c: b.eq            #0x8aaad0
    // 0x8aaaa0: LoadField: r1 = r0->field_af
    //     0x8aaaa0: ldur            x1, [x0, #0xaf]
    // 0x8aaaa4: r0 = LoadClassIdInstr(r1)
    //     0x8aaaa4: ldur            x0, [x1, #-1]
    //     0x8aaaa8: ubfx            x0, x0, #0xc, #0x14
    // 0x8aaaac: r0 = GDT[cid_x0 + -0xfba]()
    //     0x8aaaac: sub             lr, x0, #0xfba
    //     0x8aaab0: ldr             lr, [x21, lr, lsl #3]
    //     0x8aaab4: blr             lr
    // 0x8aaab8: r0 = Null
    //     0x8aaab8: mov             x0, NULL
    // 0x8aaabc: LeaveFrame
    //     0x8aaabc: mov             SP, fp
    //     0x8aaac0: ldp             fp, lr, [SP], #0x10
    // 0x8aaac4: ret
    //     0x8aaac4: ret             
    // 0x8aaac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8aaac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8aaacc: b               #0x8aaa90
    // 0x8aaad0: r9 = _ocrConfiguration
    //     0x8aaad0: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3928] Field <_OCRCameraContainerViewState@7421013974._ocrConfiguration@7421013974>: late final (offset: 0x30)
    //     0x8aaad4: ldr             x9, [x9, #0x928]
    // 0x8aaad8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8aaad8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _hideLoading(/* No info */) {
    // ** addr: 0x8aaadc, size: 0x60
    // 0x8aaadc: EnterFrame
    //     0x8aaadc: stp             fp, lr, [SP, #-0x10]!
    //     0x8aaae0: mov             fp, SP
    // 0x8aaae4: CheckStackOverflow
    //     0x8aaae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8aaae8: cmp             SP, x16
    //     0x8aaaec: b.ls            #0x8aab28
    // 0x8aaaf0: LoadField: r0 = r1->field_2f
    //     0x8aaaf0: ldur            x0, [x1, #0x2f]
    // 0x8aaaf4: r16 = Sentinel
    //     0x8aaaf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8aaaf8: cmp             x0, x16
    // 0x8aaafc: b.eq            #0x8aab30
    // 0x8aab00: LoadField: r1 = r0->field_af
    //     0x8aab00: ldur            x1, [x0, #0xaf]
    // 0x8aab04: r0 = LoadClassIdInstr(r1)
    //     0x8aab04: ldur            x0, [x1, #-1]
    //     0x8aab08: ubfx            x0, x0, #0xc, #0x14
    // 0x8aab0c: mov             lr, x0
    // 0x8aab10: ldr             lr, [x21, lr, lsl #3]
    // 0x8aab14: blr             lr
    // 0x8aab18: r0 = Null
    //     0x8aab18: mov             x0, NULL
    // 0x8aab1c: LeaveFrame
    //     0x8aab1c: mov             SP, fp
    //     0x8aab20: ldp             fp, lr, [SP], #0x10
    // 0x8aab24: ret
    //     0x8aab24: ret             
    // 0x8aab28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8aab28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8aab2c: b               #0x8aaaf0
    // 0x8aab30: r9 = _ocrConfiguration
    //     0x8aab30: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3928] Field <_OCRCameraContainerViewState@7421013974._ocrConfiguration@7421013974>: late final (offset: 0x30)
    //     0x8aab34: ldr             x9, [x9, #0x928]
    // 0x8aab38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8aab38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] PermissionSettingsDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x8aab3c, size: 0x5c
    // 0x8aab3c: EnterFrame
    //     0x8aab3c: stp             fp, lr, [SP, #-0x10]!
    //     0x8aab40: mov             fp, SP
    // 0x8aab44: AllocStack(0x10)
    //     0x8aab44: sub             SP, SP, #0x10
    // 0x8aab48: ldr             x0, [fp, #0x18]
    // 0x8aab4c: LoadField: r1 = r0->field_27
    //     0x8aab4c: ldur            x1, [x0, #0x27]
    // 0x8aab50: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8aab50: ldur            x2, [x1, #0x17]
    // 0x8aab54: LoadField: r0 = r2->field_1f
    //     0x8aab54: ldur            x0, [x2, #0x1f]
    // 0x8aab58: stur            x0, [fp, #-8]
    // 0x8aab5c: r1 = Function '_navigateBack@7421013974':.
    //     0x8aab5c: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3910] AnonymousClosure: (0x8aaba4), in [package:ocr/src/ui/camera/views/ocr_camera_permission_checker_view.dart] _OCRCameraContainerViewState::_navigateBack (0x8aabd8)
    //     0x8aab60: ldr             x1, [x1, #0x910]
    // 0x8aab64: r0 = AllocateClosure()
    //     0x8aab64: bl              #0x136e268  ; AllocateClosureStub
    // 0x8aab68: stur            x0, [fp, #-0x10]
    // 0x8aab6c: r0 = PermissionSettingsDialog()
    //     0x8aab6c: bl              #0x8aab98  ; AllocatePermissionSettingsDialogStub -> PermissionSettingsDialog (size=0x20)
    // 0x8aab70: ldur            x1, [fp, #-0x10]
    // 0x8aab74: StoreField: r0->field_f = r1
    //     0x8aab74: stur            x1, [x0, #0xf]
    // 0x8aab78: r1 = Closure: () => Future<bool> from Function 'openAppSettings': static.
    //     0x8aab78: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3918] Closure: () => Future<bool> from Function 'openAppSettings': static. (0x23d0eb27080)
    //     0x8aab7c: ldr             x1, [x1, #0x918]
    // 0x8aab80: ArrayStore: r0[0] = r1  ; List_8
    //     0x8aab80: stur            x1, [x0, #0x17]
    // 0x8aab84: ldur            x1, [fp, #-8]
    // 0x8aab88: StoreField: r0->field_7 = r1
    //     0x8aab88: stur            x1, [x0, #7]
    // 0x8aab8c: LeaveFrame
    //     0x8aab8c: mov             SP, fp
    //     0x8aab90: ldp             fp, lr, [SP], #0x10
    // 0x8aab94: ret
    //     0x8aab94: ret             
  }
  [closure] void _navigateBack(dynamic) {
    // ** addr: 0x8aaba4, size: 0x34
    // 0x8aaba4: EnterFrame
    //     0x8aaba4: stp             fp, lr, [SP, #-0x10]!
    //     0x8aaba8: mov             fp, SP
    // 0x8aabac: ldr             x0, [fp, #0x10]
    // 0x8aabb0: LoadField: r1 = r0->field_27
    //     0x8aabb0: ldur            x1, [x0, #0x27]
    // 0x8aabb4: CheckStackOverflow
    //     0x8aabb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8aabb8: cmp             SP, x16
    //     0x8aabbc: b.ls            #0x8aabd0
    // 0x8aabc0: r0 = _navigateBack()
    //     0x8aabc0: bl              #0x8aabd8  ; [package:ocr/src/ui/camera/views/ocr_camera_permission_checker_view.dart] _OCRCameraContainerViewState::_navigateBack
    // 0x8aabc4: LeaveFrame
    //     0x8aabc4: mov             SP, fp
    //     0x8aabc8: ldp             fp, lr, [SP], #0x10
    // 0x8aabcc: ret
    //     0x8aabcc: ret             
    // 0x8aabd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8aabd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8aabd4: b               #0x8aabc0
  }
  _ _navigateBack(/* No info */) async {
    // ** addr: 0x8aabd8, size: 0x98
    // 0x8aabd8: EnterFrame
    //     0x8aabd8: stp             fp, lr, [SP, #-0x10]!
    //     0x8aabdc: mov             fp, SP
    // 0x8aabe0: AllocStack(0x20)
    //     0x8aabe0: sub             SP, SP, #0x20
    // 0x8aabe4: SetupParameters(_OCRCameraContainerViewState this /* r1 => r1, fp-0x10 */)
    //     0x8aabe4: stur            NULL, [fp, #-8]
    //     0x8aabe8: stur            x1, [fp, #-0x10]
    // 0x8aabec: CheckStackOverflow
    //     0x8aabec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8aabf0: cmp             SP, x16
    //     0x8aabf4: b.ls            #0x8aac68
    // 0x8aabf8: r1 = 1
    //     0x8aabf8: movz            x1, #0x1
    // 0x8aabfc: r0 = AllocateContext()
    //     0x8aabfc: bl              #0x136de9c  ; AllocateContextStub
    // 0x8aac00: mov             x1, x0
    // 0x8aac04: ldur            x0, [fp, #-0x10]
    // 0x8aac08: stur            x1, [fp, #-0x18]
    // 0x8aac0c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8aac0c: stur            x0, [x1, #0x17]
    // 0x8aac10: InitAsync() -> Future<void?>
    //     0x8aac10: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x8aac14: bl              #0x1d29c  ; InitAsyncStub
    // 0x8aac18: r0 = Duration()
    //     0x8aac18: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x8aac1c: mov             x3, x0
    // 0x8aac20: r0 = 500000
    //     0x8aac20: movz            x0, #0xa120
    //     0x8aac24: movk            x0, #0x7, lsl #16
    // 0x8aac28: stur            x3, [fp, #-0x10]
    // 0x8aac2c: StoreField: r3->field_7 = r0
    //     0x8aac2c: stur            x0, [x3, #7]
    // 0x8aac30: ldur            x2, [fp, #-0x18]
    // 0x8aac34: r1 = Function '<anonymous closure>':.
    //     0x8aac34: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3920] AnonymousClosure: (0x8aac70), in [package:ocr/src/ui/camera/views/ocr_camera_permission_checker_view.dart] _OCRCameraContainerViewState::_navigateBack (0x8aabd8)
    //     0x8aac38: ldr             x1, [x1, #0x920]
    // 0x8aac3c: r0 = AllocateClosure()
    //     0x8aac3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8aac40: str             x0, [SP]
    // 0x8aac44: ldur            x2, [fp, #-0x10]
    // 0x8aac48: r1 = <Null?>
    //     0x8aac48: ldr             x1, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x8aac4c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x8aac4c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x8aac50: r0 = Future.delayed()
    //     0x8aac50: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x8aac54: mov             x1, x0
    // 0x8aac58: stur            x1, [fp, #-0x10]
    // 0x8aac5c: r0 = Await()
    //     0x8aac5c: bl              #0x1d044  ; AwaitStub
    // 0x8aac60: r0 = Null
    //     0x8aac60: mov             x0, NULL
    // 0x8aac64: r0 = ReturnAsyncNotFuture()
    //     0x8aac64: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8aac68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8aac68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8aac6c: b               #0x8aabf8
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x8aac70, size: 0x6c
    // 0x8aac70: EnterFrame
    //     0x8aac70: stp             fp, lr, [SP, #-0x10]!
    //     0x8aac74: mov             fp, SP
    // 0x8aac78: AllocStack(0x10)
    //     0x8aac78: sub             SP, SP, #0x10
    // 0x8aac7c: ldr             x0, [fp, #0x10]
    // 0x8aac80: LoadField: r1 = r0->field_27
    //     0x8aac80: ldur            x1, [x0, #0x27]
    // 0x8aac84: CheckStackOverflow
    //     0x8aac84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8aac88: cmp             SP, x16
    //     0x8aac8c: b.ls            #0x8aacd4
    // 0x8aac90: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8aac90: ldur            x0, [x1, #0x17]
    // 0x8aac94: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8aac94: ldur            x1, [x0, #0x17]
    // 0x8aac98: cmp             x1, NULL
    // 0x8aac9c: b.eq            #0x8aacc4
    // 0x8aaca0: r16 = true
    //     0x8aaca0: add             x16, NULL, #0x20  ; true
    // 0x8aaca4: str             x16, [SP]
    // 0x8aaca8: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x8aaca8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x8aacac: ldr             x4, [x4, #0x548]
    // 0x8aacb0: r0 = of()
    //     0x8aacb0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x8aacb4: r16 = <Object?>
    //     0x8aacb4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x8aacb8: stp             x0, x16, [SP]
    // 0x8aacbc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8aacbc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8aacc0: r0 = maybePop()
    //     0x8aacc0: bl              #0x228694  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::maybePop
    // 0x8aacc4: r0 = Null
    //     0x8aacc4: mov             x0, NULL
    // 0x8aacc8: LeaveFrame
    //     0x8aacc8: mov             SP, fp
    //     0x8aaccc: ldp             fp, lr, [SP], #0x10
    // 0x8aacd0: ret
    //     0x8aacd0: ret             
    // 0x8aacd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8aacd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8aacd8: b               #0x8aac90
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, CameraState) {
    // ** addr: 0x8aacdc, size: 0xa8
    // 0x8aacdc: EnterFrame
    //     0x8aacdc: stp             fp, lr, [SP, #-0x10]!
    //     0x8aace0: mov             fp, SP
    // 0x8aace4: AllocStack(0x8)
    //     0x8aace4: sub             SP, SP, #8
    // 0x8aace8: ldr             x0, [fp, #0x20]
    // 0x8aacec: LoadField: r1 = r0->field_27
    //     0x8aacec: ldur            x1, [x0, #0x27]
    // 0x8aacf0: ldr             x0, [fp, #0x10]
    // 0x8aacf4: r2 = LoadClassIdInstr(r0)
    //     0x8aacf4: ldur            x2, [x0, #-1]
    //     0x8aacf8: ubfx            x2, x2, #0xc, #0x14
    // 0x8aacfc: cmp             x2, #0x61a
    // 0x8aad00: b.eq            #0x8aad18
    // 0x8aad04: r0 = Instance_SizedBox
    //     0x8aad04: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0x8aad08: ldr             x0, [x0, #0x110]
    // 0x8aad0c: LeaveFrame
    //     0x8aad0c: mov             SP, fp
    //     0x8aad10: ldp             fp, lr, [SP], #0x10
    // 0x8aad14: ret
    //     0x8aad14: ret             
    // 0x8aad18: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8aad18: ldur            x0, [x1, #0x17]
    // 0x8aad1c: LoadField: r1 = r0->field_2f
    //     0x8aad1c: ldur            x1, [x0, #0x2f]
    // 0x8aad20: r16 = Sentinel
    //     0x8aad20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8aad24: cmp             x1, x16
    // 0x8aad28: b.eq            #0x8aad74
    // 0x8aad2c: LoadField: r2 = r1->field_b7
    //     0x8aad2c: ldur            x2, [x1, #0xb7]
    // 0x8aad30: r16 = Instance_OcrType
    //     0x8aad30: add             x16, PP, #0xce, lsl #12  ; [pp+0xcebe0] Obj!OcrType@1450b6d1
    //     0x8aad34: ldr             x16, [x16, #0xbe0]
    // 0x8aad38: cmp             x2, x16
    // 0x8aad3c: b.ne            #0x8aad48
    // 0x8aad40: r0 = NidOcrCameraContainerView()
    //     0x8aad40: bl              #0x8aad90  ; AllocateNidOcrCameraContainerViewStub -> NidOcrCameraContainerView (size=0x10)
    // 0x8aad44: b               #0x8aad68
    // 0x8aad48: LoadField: r1 = r0->field_f
    //     0x8aad48: ldur            x1, [x0, #0xf]
    // 0x8aad4c: cmp             x1, NULL
    // 0x8aad50: b.eq            #0x8aad80
    // 0x8aad54: LoadField: r0 = r1->field_f
    //     0x8aad54: ldur            x0, [x1, #0xf]
    // 0x8aad58: stur            x0, [fp, #-8]
    // 0x8aad5c: r0 = OCRCameraContainerView()
    //     0x8aad5c: bl              #0x8aad84  ; AllocateOCRCameraContainerViewStub -> OCRCameraContainerView (size=0x18)
    // 0x8aad60: ldur            x1, [fp, #-8]
    // 0x8aad64: StoreField: r0->field_f = r1
    //     0x8aad64: stur            x1, [x0, #0xf]
    // 0x8aad68: LeaveFrame
    //     0x8aad68: mov             SP, fp
    //     0x8aad6c: ldp             fp, lr, [SP], #0x10
    // 0x8aad70: ret
    //     0x8aad70: ret             
    // 0x8aad74: r9 = _ocrConfiguration
    //     0x8aad74: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3928] Field <_OCRCameraContainerViewState@7421013974._ocrConfiguration@7421013974>: late final (offset: 0x30)
    //     0x8aad78: ldr             x9, [x9, #0x928]
    // 0x8aad7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8aad7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8aad80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8aad80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb7f508, size: 0x280
    // 0xb7f508: EnterFrame
    //     0xb7f508: stp             fp, lr, [SP, #-0x10]!
    //     0xb7f50c: mov             fp, SP
    // 0xb7f510: AllocStack(0x30)
    //     0xb7f510: sub             SP, SP, #0x30
    // 0xb7f514: SetupParameters(_OCRCameraContainerViewState this /* r1 => r0, fp-0x8 */)
    //     0xb7f514: mov             x0, x1
    //     0xb7f518: stur            x1, [fp, #-8]
    // 0xb7f51c: CheckStackOverflow
    //     0xb7f51c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7f520: cmp             SP, x16
    //     0xb7f524: b.ls            #0xb7f770
    // 0xb7f528: r1 = 1
    //     0xb7f528: movz            x1, #0x1
    // 0xb7f52c: r0 = AllocateContext()
    //     0xb7f52c: bl              #0x136de9c  ; AllocateContextStub
    // 0xb7f530: mov             x1, x0
    // 0xb7f534: ldur            x0, [fp, #-8]
    // 0xb7f538: stur            x1, [fp, #-0x10]
    // 0xb7f53c: ArrayStore: r1[0] = r0  ; List_8
    //     0xb7f53c: stur            x0, [x1, #0x17]
    // 0xb7f540: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb7f540: ldur            x2, [x0, #0x17]
    // 0xb7f544: cmp             x2, NULL
    // 0xb7f548: b.eq            #0xb7f778
    // 0xb7f54c: r16 = <CameraCubit>
    //     0xb7f54c: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8830] TypeArguments: <CameraCubit>
    //     0xb7f550: ldr             x16, [x16, #0x830]
    // 0xb7f554: stp             x2, x16, [SP]
    // 0xb7f558: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb7f558: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb7f55c: r0 = ReadContext.read()
    //     0xb7f55c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb7f560: ldur            x1, [fp, #-8]
    // 0xb7f564: LoadField: r2 = r1->field_27
    //     0xb7f564: ldur            x2, [x1, #0x27]
    // 0xb7f568: r16 = Sentinel
    //     0xb7f568: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7f56c: cmp             x2, x16
    // 0xb7f570: b.ne            #0xb7f75c
    // 0xb7f574: stur            x0, [x1, #0x27]
    // 0xb7f578: ldurb           w16, [x1, #-1]
    // 0xb7f57c: ldurb           w17, [x0, #-1]
    // 0xb7f580: and             x16, x17, x16, lsr #2
    // 0xb7f584: tst             x16, HEAP, lsr #32
    // 0xb7f588: b.eq            #0xb7f590
    // 0xb7f58c: r0 = WriteBarrierWrappers()
    //     0xb7f58c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb7f590: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb7f590: ldur            x0, [x1, #0x17]
    // 0xb7f594: cmp             x0, NULL
    // 0xb7f598: b.eq            #0xb7f77c
    // 0xb7f59c: r16 = <OcrConfiguration>
    //     0xb7f59c: add             x16, PP, #0xce, lsl #12  ; [pp+0xcebc8] TypeArguments: <OcrConfiguration>
    //     0xb7f5a0: ldr             x16, [x16, #0xbc8]
    // 0xb7f5a4: stp             x0, x16, [SP]
    // 0xb7f5a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb7f5a8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb7f5ac: r0 = ReadContext.read()
    //     0xb7f5ac: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb7f5b0: ldur            x2, [fp, #-8]
    // 0xb7f5b4: LoadField: r1 = r2->field_2f
    //     0xb7f5b4: ldur            x1, [x2, #0x2f]
    // 0xb7f5b8: r16 = Sentinel
    //     0xb7f5b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7f5bc: cmp             x1, x16
    // 0xb7f5c0: b.ne            #0xb7f748
    // 0xb7f5c4: stur            x0, [x2, #0x2f]
    // 0xb7f5c8: ldurb           w16, [x2, #-1]
    // 0xb7f5cc: ldurb           w17, [x0, #-1]
    // 0xb7f5d0: and             x16, x17, x16, lsr #2
    // 0xb7f5d4: tst             x16, HEAP, lsr #32
    // 0xb7f5d8: b.eq            #0xb7f5e0
    // 0xb7f5dc: r0 = WriteBarrierWrappers()
    //     0xb7f5dc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb7f5e0: r0 = LoadStaticField(0x708)
    //     0xb7f5e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb7f5e4: ldr             x0, [x0, #0xe10]
    // 0xb7f5e8: cmp             x0, NULL
    // 0xb7f5ec: b.eq            #0xb7f780
    // 0xb7f5f0: r17 = 439
    //     0xb7f5f0: movz            x17, #0x1b7
    // 0xb7f5f4: ldr             x3, [x0, x17]
    // 0xb7f5f8: stur            x3, [fp, #-0x20]
    // 0xb7f5fc: LoadField: r0 = r3->field_f
    //     0xb7f5fc: ldur            x0, [x3, #0xf]
    // 0xb7f600: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xb7f600: ldur            x1, [x3, #0x17]
    // 0xb7f604: LoadField: r4 = r1->field_f
    //     0xb7f604: ldur            x4, [x1, #0xf]
    // 0xb7f608: asr             x5, x0, #1
    // 0xb7f60c: stur            x5, [fp, #-0x18]
    // 0xb7f610: asr             x0, x4, #1
    // 0xb7f614: cmp             x5, x0
    // 0xb7f618: b.ne            #0xb7f624
    // 0xb7f61c: mov             x1, x3
    // 0xb7f620: r0 = _growToNextCapacity()
    //     0xb7f620: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb7f624: ldur            x0, [fp, #-0x20]
    // 0xb7f628: ldur            x2, [fp, #-0x18]
    // 0xb7f62c: add             x1, x2, #1
    // 0xb7f630: lsl             x3, x1, #1
    // 0xb7f634: StoreField: r0->field_f = r3
    //     0xb7f634: stur            x3, [x0, #0xf]
    // 0xb7f638: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb7f638: ldur            x1, [x0, #0x17]
    // 0xb7f63c: ldur            x0, [fp, #-8]
    // 0xb7f640: add             x25, x1, x2, lsl #3
    // 0xb7f644: add             x25, x25, #0x17
    // 0xb7f648: str             x0, [x25]
    // 0xb7f64c: tbz             w0, #0, #0xb7f668
    // 0xb7f650: ldurb           w16, [x1, #-1]
    // 0xb7f654: ldurb           w17, [x0, #-1]
    // 0xb7f658: and             x16, x17, x16, lsr #2
    // 0xb7f65c: tst             x16, HEAP, lsr #32
    // 0xb7f660: b.eq            #0xb7f668
    // 0xb7f664: r0 = ArrayWriteBarrier()
    //     0xb7f664: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb7f668: r0 = LoadStaticField(0x708)
    //     0xb7f668: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb7f66c: ldr             x0, [x0, #0xe10]
    // 0xb7f670: cmp             x0, NULL
    // 0xb7f674: b.eq            #0xb7f784
    // 0xb7f678: LoadField: r3 = r0->field_8f
    //     0xb7f678: ldur            x3, [x0, #0x8f]
    // 0xb7f67c: stur            x3, [fp, #-0x20]
    // 0xb7f680: LoadField: r0 = r3->field_7
    //     0xb7f680: ldur            x0, [x3, #7]
    // 0xb7f684: ldur            x2, [fp, #-0x10]
    // 0xb7f688: stur            x0, [fp, #-8]
    // 0xb7f68c: r1 = Function '<anonymous closure>':.
    //     0xb7f68c: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3930] AnonymousClosure: (0xb7f788), in [package:ocr/src/ui/camera/views/ocr_camera_permission_checker_view.dart] _OCRCameraContainerViewState::initState (0xb7f508)
    //     0xb7f690: ldr             x1, [x1, #0x930]
    // 0xb7f694: r0 = AllocateClosure()
    //     0xb7f694: bl              #0x136e268  ; AllocateClosureStub
    // 0xb7f698: ldur            x2, [fp, #-8]
    // 0xb7f69c: mov             x3, x0
    // 0xb7f6a0: r1 = Null
    //     0xb7f6a0: mov             x1, NULL
    // 0xb7f6a4: stur            x3, [fp, #-8]
    // 0xb7f6a8: cmp             x2, NULL
    // 0xb7f6ac: b.eq            #0xb7f6c8
    // 0xb7f6b0: LoadField: r4 = r2->field_27
    //     0xb7f6b0: ldur            x4, [x2, #0x27]
    // 0xb7f6b4: r8 = X0
    //     0xb7f6b4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xb7f6b8: LoadField: r9 = r4->field_7
    //     0xb7f6b8: ldur            x9, [x4, #7]
    // 0xb7f6bc: r3 = Null
    //     0xb7f6bc: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe3938] Null
    //     0xb7f6c0: ldr             x3, [x3, #0x938]
    // 0xb7f6c4: blr             x9
    // 0xb7f6c8: ldur            x0, [fp, #-0x20]
    // 0xb7f6cc: LoadField: r1 = r0->field_f
    //     0xb7f6cc: ldur            x1, [x0, #0xf]
    // 0xb7f6d0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb7f6d0: ldur            x2, [x0, #0x17]
    // 0xb7f6d4: LoadField: r3 = r2->field_f
    //     0xb7f6d4: ldur            x3, [x2, #0xf]
    // 0xb7f6d8: asr             x2, x1, #1
    // 0xb7f6dc: stur            x2, [fp, #-0x18]
    // 0xb7f6e0: asr             x1, x3, #1
    // 0xb7f6e4: cmp             x2, x1
    // 0xb7f6e8: b.ne            #0xb7f6f4
    // 0xb7f6ec: mov             x1, x0
    // 0xb7f6f0: r0 = _growToNextCapacity()
    //     0xb7f6f0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb7f6f4: ldur            x0, [fp, #-0x20]
    // 0xb7f6f8: ldur            x2, [fp, #-0x18]
    // 0xb7f6fc: add             x1, x2, #1
    // 0xb7f700: lsl             x3, x1, #1
    // 0xb7f704: StoreField: r0->field_f = r3
    //     0xb7f704: stur            x3, [x0, #0xf]
    // 0xb7f708: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb7f708: ldur            x1, [x0, #0x17]
    // 0xb7f70c: ldur            x0, [fp, #-8]
    // 0xb7f710: add             x25, x1, x2, lsl #3
    // 0xb7f714: add             x25, x25, #0x17
    // 0xb7f718: str             x0, [x25]
    // 0xb7f71c: tbz             w0, #0, #0xb7f738
    // 0xb7f720: ldurb           w16, [x1, #-1]
    // 0xb7f724: ldurb           w17, [x0, #-1]
    // 0xb7f728: and             x16, x17, x16, lsr #2
    // 0xb7f72c: tst             x16, HEAP, lsr #32
    // 0xb7f730: b.eq            #0xb7f738
    // 0xb7f734: r0 = ArrayWriteBarrier()
    //     0xb7f734: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb7f738: r0 = Null
    //     0xb7f738: mov             x0, NULL
    // 0xb7f73c: LeaveFrame
    //     0xb7f73c: mov             SP, fp
    //     0xb7f740: ldp             fp, lr, [SP], #0x10
    // 0xb7f744: ret
    //     0xb7f744: ret             
    // 0xb7f748: r16 = "_ocrConfiguration@7421013974"
    //     0xb7f748: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3948] "_ocrConfiguration@7421013974"
    //     0xb7f74c: ldr             x16, [x16, #0x948]
    // 0xb7f750: str             x16, [SP]
    // 0xb7f754: r0 = _throwFieldAlreadyInitialized()
    //     0xb7f754: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb7f758: brk             #0
    // 0xb7f75c: r16 = "_cameraCubit@7421013974"
    //     0xb7f75c: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3950] "_cameraCubit@7421013974"
    //     0xb7f760: ldr             x16, [x16, #0x950]
    // 0xb7f764: str             x16, [SP]
    // 0xb7f768: r0 = _throwFieldAlreadyInitialized()
    //     0xb7f768: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb7f76c: brk             #0
    // 0xb7f770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7f770: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7f774: b               #0xb7f528
    // 0xb7f778: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7f778: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb7f77c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7f77c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb7f780: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7f780: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb7f784: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7f784: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xb7f788, size: 0x88
    // 0xb7f788: EnterFrame
    //     0xb7f788: stp             fp, lr, [SP, #-0x10]!
    //     0xb7f78c: mov             fp, SP
    // 0xb7f790: AllocStack(0x18)
    //     0xb7f790: sub             SP, SP, #0x18
    // 0xb7f794: ldr             x0, [fp, #0x18]
    // 0xb7f798: LoadField: r2 = r0->field_27
    //     0xb7f798: ldur            x2, [x0, #0x27]
    // 0xb7f79c: stur            x2, [fp, #-8]
    // 0xb7f7a0: CheckStackOverflow
    //     0xb7f7a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7f7a4: cmp             SP, x16
    //     0xb7f7a8: b.ls            #0xb7f808
    // 0xb7f7ac: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb7f7ac: ldur            x0, [x2, #0x17]
    // 0xb7f7b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb7f7b0: ldur            x1, [x0, #0x17]
    // 0xb7f7b4: cmp             x1, NULL
    // 0xb7f7b8: b.eq            #0xb7f7f8
    // 0xb7f7bc: r0 = Duration()
    //     0xb7f7bc: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xb7f7c0: mov             x3, x0
    // 0xb7f7c4: r0 = 100000
    //     0xb7f7c4: movz            x0, #0x86a0
    //     0xb7f7c8: movk            x0, #0x1, lsl #16
    // 0xb7f7cc: stur            x3, [fp, #-0x10]
    // 0xb7f7d0: StoreField: r3->field_7 = r0
    //     0xb7f7d0: stur            x0, [x3, #7]
    // 0xb7f7d4: ldur            x2, [fp, #-8]
    // 0xb7f7d8: r1 = Function '<anonymous closure>':.
    //     0xb7f7d8: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3958] AnonymousClosure: (0xb7f810), in [package:ocr/src/ui/camera/views/ocr_camera_permission_checker_view.dart] _OCRCameraContainerViewState::initState (0xb7f508)
    //     0xb7f7dc: ldr             x1, [x1, #0x958]
    // 0xb7f7e0: r0 = AllocateClosure()
    //     0xb7f7e0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb7f7e4: str             x0, [SP]
    // 0xb7f7e8: ldur            x2, [fp, #-0x10]
    // 0xb7f7ec: r1 = <void?>
    //     0xb7f7ec: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb7f7f0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xb7f7f0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xb7f7f4: r0 = Future.delayed()
    //     0xb7f7f4: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0xb7f7f8: r0 = Null
    //     0xb7f7f8: mov             x0, NULL
    // 0xb7f7fc: LeaveFrame
    //     0xb7f7fc: mov             SP, fp
    //     0xb7f800: ldp             fp, lr, [SP], #0x10
    // 0xb7f804: ret
    //     0xb7f804: ret             
    // 0xb7f808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7f808: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7f80c: b               #0xb7f7ac
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xb7f810, size: 0x54
    // 0xb7f810: EnterFrame
    //     0xb7f810: stp             fp, lr, [SP, #-0x10]!
    //     0xb7f814: mov             fp, SP
    // 0xb7f818: ldr             x0, [fp, #0x10]
    // 0xb7f81c: LoadField: r1 = r0->field_27
    //     0xb7f81c: ldur            x1, [x0, #0x27]
    // 0xb7f820: CheckStackOverflow
    //     0xb7f820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7f824: cmp             SP, x16
    //     0xb7f828: b.ls            #0xb7f850
    // 0xb7f82c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb7f82c: ldur            x0, [x1, #0x17]
    // 0xb7f830: LoadField: r1 = r0->field_27
    //     0xb7f830: ldur            x1, [x0, #0x27]
    // 0xb7f834: r16 = Sentinel
    //     0xb7f834: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7f838: cmp             x1, x16
    // 0xb7f83c: b.eq            #0xb7f858
    // 0xb7f840: r0 = checkCameraPermission()
    //     0xb7f840: bl              #0x231dd0  ; [package:ocr/src/ui/camera/bloc/camera_cubit.dart] CameraCubit::checkCameraPermission
    // 0xb7f844: LeaveFrame
    //     0xb7f844: mov             SP, fp
    //     0xb7f848: ldp             fp, lr, [SP], #0x10
    // 0xb7f84c: ret
    //     0xb7f84c: ret             
    // 0xb7f850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7f850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7f854: b               #0xb7f82c
    // 0xb7f858: r9 = _cameraCubit
    //     0xb7f858: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe38f8] Field <_OCRCameraContainerViewState@7421013974._cameraCubit@7421013974>: late final (offset: 0x28)
    //     0xb7f85c: ldr             x9, [x9, #0x8f8]
    // 0xb7f860: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb7f860: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8639, size: 0x18, field offset: 0x10
//   const constructor, 
class OCRCameraPermissionCheckerView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc10d38, size: 0x50
    // 0xc10d38: EnterFrame
    //     0xc10d38: stp             fp, lr, [SP, #-0x10]!
    //     0xc10d3c: mov             fp, SP
    // 0xc10d40: AllocStack(0x8)
    //     0xc10d40: sub             SP, SP, #8
    // 0xc10d44: SetupParameters(OCRCameraPermissionCheckerView this /* r1 => r0 */)
    //     0xc10d44: mov             x0, x1
    // 0xc10d48: r1 = <OCRCameraPermissionCheckerView>
    //     0xc10d48: add             x1, PP, #0xde, lsl #12  ; [pp+0xded88] TypeArguments: <OCRCameraPermissionCheckerView>
    //     0xc10d4c: ldr             x1, [x1, #0xd88]
    // 0xc10d50: r0 = _OCRCameraContainerViewState()
    //     0xc10d50: bl              #0xc10d88  ; Allocate_OCRCameraContainerViewStateStub -> _OCRCameraContainerViewState (size=0x38)
    // 0xc10d54: mov             x2, x0
    // 0xc10d58: r0 = Sentinel
    //     0xc10d58: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc10d5c: stur            x2, [fp, #-8]
    // 0xc10d60: StoreField: r2->field_27 = r0
    //     0xc10d60: stur            x0, [x2, #0x27]
    // 0xc10d64: StoreField: r2->field_2f = r0
    //     0xc10d64: stur            x0, [x2, #0x2f]
    // 0xc10d68: r1 = <State<StatefulWidget>>
    //     0xc10d68: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0xc10d6c: r0 = LabeledGlobalKey()
    //     0xc10d6c: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xc10d70: mov             x1, x0
    // 0xc10d74: ldur            x0, [fp, #-8]
    // 0xc10d78: StoreField: r0->field_1f = r1
    //     0xc10d78: stur            x1, [x0, #0x1f]
    // 0xc10d7c: LeaveFrame
    //     0xc10d7c: mov             SP, fp
    //     0xc10d80: ldp             fp, lr, [SP], #0x10
    // 0xc10d84: ret
    //     0xc10d84: ret             
  }
}
