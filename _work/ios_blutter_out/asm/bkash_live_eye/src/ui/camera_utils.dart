// lib: , url: package:bkash_live_eye/src/ui/camera_utils.dart

// class id: 1048888, size: 0x8
class :: {

  static _ PixelRect.*(/* No info */) {
    // ** addr: 0x98d200, size: 0x7c
    // 0x98d200: EnterFrame
    //     0x98d200: stp             fp, lr, [SP, #-0x10]!
    //     0x98d204: mov             fp, SP
    // 0x98d208: AllocStack(0x20)
    //     0x98d208: sub             SP, SP, #0x20
    // 0x98d20c: LoadField: d1 = r1->field_7
    //     0x98d20c: ldur            d1, [x1, #7]
    // 0x98d210: fmul            d2, d1, d0
    // 0x98d214: stur            d2, [fp, #-0x20]
    // 0x98d218: LoadField: d3 = r1->field_f
    //     0x98d218: ldur            d3, [x1, #0xf]
    // 0x98d21c: fmul            d4, d3, d0
    // 0x98d220: stur            d4, [fp, #-0x18]
    // 0x98d224: ArrayLoad: d5 = r1[0]  ; List_8
    //     0x98d224: ldur            d5, [x1, #0x17]
    // 0x98d228: fsub            d6, d5, d1
    // 0x98d22c: fmul            d1, d6, d0
    // 0x98d230: LoadField: d5 = r1->field_1f
    //     0x98d230: ldur            d5, [x1, #0x1f]
    // 0x98d234: fsub            d6, d5, d3
    // 0x98d238: fmul            d3, d6, d0
    // 0x98d23c: fadd            d0, d2, d1
    // 0x98d240: stur            d0, [fp, #-0x10]
    // 0x98d244: fadd            d1, d4, d3
    // 0x98d248: stur            d1, [fp, #-8]
    // 0x98d24c: r0 = Rect()
    //     0x98d24c: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x98d250: ldur            d0, [fp, #-0x20]
    // 0x98d254: StoreField: r0->field_7 = d0
    //     0x98d254: stur            d0, [x0, #7]
    // 0x98d258: ldur            d0, [fp, #-0x18]
    // 0x98d25c: StoreField: r0->field_f = d0
    //     0x98d25c: stur            d0, [x0, #0xf]
    // 0x98d260: ldur            d0, [fp, #-0x10]
    // 0x98d264: ArrayStore: r0[0] = d0  ; List_8
    //     0x98d264: stur            d0, [x0, #0x17]
    // 0x98d268: ldur            d0, [fp, #-8]
    // 0x98d26c: StoreField: r0->field_1f = d0
    //     0x98d26c: stur            d0, [x0, #0x1f]
    // 0x98d270: LeaveFrame
    //     0x98d270: mov             SP, fp
    //     0x98d274: ldp             fp, lr, [SP], #0x10
    // 0x98d278: ret
    //     0x98d278: ret             
  }
}

// class id: 13790, size: 0x8, field offset: 0x8
abstract class CameraUtils extends Object {

  static _ getCameraDescription(/* No info */) async {
    // ** addr: 0x97a8d4, size: 0x94
    // 0x97a8d4: EnterFrame
    //     0x97a8d4: stp             fp, lr, [SP, #-0x10]!
    //     0x97a8d8: mov             fp, SP
    // 0x97a8dc: AllocStack(0x30)
    //     0x97a8dc: sub             SP, SP, #0x30
    // 0x97a8e0: SetupParameters()
    //     0x97a8e0: stur            NULL, [fp, #-8]
    // 0x97a8e4: CheckStackOverflow
    //     0x97a8e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97a8e8: cmp             SP, x16
    //     0x97a8ec: b.ls            #0x97a960
    // 0x97a8f0: InitAsync() -> Future<CameraDescription?>
    //     0x97a8f0: add             x0, PP, #0xec, lsl #12  ; [pp+0xecbf8] TypeArguments: <CameraDescription?>
    //     0x97a8f4: ldr             x0, [x0, #0xbf8]
    //     0x97a8f8: bl              #0x1d29c  ; InitAsyncStub
    // 0x97a8fc: r0 = availableCameras()
    //     0x97a8fc: bl              #0x97a968  ; [package:camera/src/camera_controller.dart] ::availableCameras
    // 0x97a900: stur            x0, [fp, #-0x10]
    // 0x97a904: r1 = 1
    //     0x97a904: movz            x1, #0x1
    // 0x97a908: r0 = AllocateContext()
    //     0x97a908: bl              #0x136de9c  ; AllocateContextStub
    // 0x97a90c: mov             x1, x0
    // 0x97a910: ldur            x0, [fp, #-0x10]
    // 0x97a914: stur            x1, [fp, #-0x18]
    // 0x97a918: r0 = Await()
    //     0x97a918: bl              #0x1d044  ; AwaitStub
    // 0x97a91c: mov             x3, x0
    // 0x97a920: ldur            x2, [fp, #-0x18]
    // 0x97a924: r0 = Instance_CameraLensDirection
    //     0x97a924: add             x0, PP, #0xeb, lsl #12  ; [pp+0xeb8e0] Obj!CameraLensDirection@14515eb1
    //     0x97a928: ldr             x0, [x0, #0x8e0]
    // 0x97a92c: stur            x3, [fp, #-0x10]
    // 0x97a930: ArrayStore: r2[0] = r0  ; List_8
    //     0x97a930: stur            x0, [x2, #0x17]
    // 0x97a934: r1 = Function '<anonymous closure>': static.
    //     0x97a934: add             x1, PP, #0xec, lsl #12  ; [pp+0xecc00] AnonymousClosure: (0x597d8), in [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::changedScope (0x4e520)
    //     0x97a938: ldr             x1, [x1, #0xc00]
    // 0x97a93c: r0 = AllocateClosure()
    //     0x97a93c: bl              #0x136e268  ; AllocateClosureStub
    // 0x97a940: r16 = <CameraDescription>
    //     0x97a940: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9cc8] TypeArguments: <CameraDescription>
    //     0x97a944: ldr             x16, [x16, #0xcc8]
    // 0x97a948: ldur            lr, [fp, #-0x10]
    // 0x97a94c: stp             lr, x16, [SP, #8]
    // 0x97a950: str             x0, [SP]
    // 0x97a954: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x97a954: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x97a958: r0 = IterableExtension.firstWhereOrNull()
    //     0x97a958: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x97a95c: r0 = ReturnAsync()
    //     0x97a95c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x97a960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97a960: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97a964: b               #0x97a8f0
  }
  static _ showCameraPermissionDialog(/* No info */) async {
    // ** addr: 0x97ad44, size: 0x9c
    // 0x97ad44: EnterFrame
    //     0x97ad44: stp             fp, lr, [SP, #-0x10]!
    //     0x97ad48: mov             fp, SP
    // 0x97ad4c: AllocStack(0x48)
    //     0x97ad4c: sub             SP, SP, #0x48
    // 0x97ad50: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x97ad50: stur            NULL, [fp, #-8]
    //     0x97ad54: stur            x1, [fp, #-0x10]
    //     0x97ad58: stur            x2, [fp, #-0x18]
    //     0x97ad5c: stur            x3, [fp, #-0x20]
    // 0x97ad60: CheckStackOverflow
    //     0x97ad60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97ad64: cmp             SP, x16
    //     0x97ad68: b.ls            #0x97add8
    // 0x97ad6c: r1 = 2
    //     0x97ad6c: movz            x1, #0x2
    // 0x97ad70: r0 = AllocateContext()
    //     0x97ad70: bl              #0x136de9c  ; AllocateContextStub
    // 0x97ad74: mov             x1, x0
    // 0x97ad78: ldur            x0, [fp, #-0x18]
    // 0x97ad7c: stur            x1, [fp, #-0x28]
    // 0x97ad80: ArrayStore: r1[0] = r0  ; List_8
    //     0x97ad80: stur            x0, [x1, #0x17]
    // 0x97ad84: ldur            x0, [fp, #-0x20]
    // 0x97ad88: StoreField: r1->field_1f = r0
    //     0x97ad88: stur            x0, [x1, #0x1f]
    // 0x97ad8c: InitAsync() -> Future<void?>
    //     0x97ad8c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x97ad90: bl              #0x1d29c  ; InitAsyncStub
    // 0x97ad94: ldur            x2, [fp, #-0x28]
    // 0x97ad98: r1 = Function '<anonymous closure>': static.
    //     0x97ad98: add             x1, PP, #0xec, lsl #12  ; [pp+0xecc18] AnonymousClosure: static (0x97ade0), in [package:bkash_live_eye/src/ui/camera_utils.dart] CameraUtils::showCameraPermissionDialog (0x97ad44)
    //     0x97ad9c: ldr             x1, [x1, #0xc18]
    // 0x97ada0: r0 = AllocateClosure()
    //     0x97ada0: bl              #0x136e268  ; AllocateClosureStub
    // 0x97ada4: r16 = <bool>
    //     0x97ada4: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x97ada8: stp             x0, x16, [SP, #0x10]
    // 0x97adac: ldur            x16, [fp, #-0x10]
    // 0x97adb0: r30 = false
    //     0x97adb0: add             lr, NULL, #0x30  ; false
    // 0x97adb4: stp             lr, x16, [SP]
    // 0x97adb8: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x97adb8: add             x4, PP, #0x52, lsl #12  ; [pp+0x52e40] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x97adbc: ldr             x4, [x4, #0xe40]
    // 0x97adc0: r0 = showDialog()
    //     0x97adc0: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x97adc4: mov             x1, x0
    // 0x97adc8: stur            x1, [fp, #-0x10]
    // 0x97adcc: r0 = Await()
    //     0x97adcc: bl              #0x1d044  ; AwaitStub
    // 0x97add0: r0 = Null
    //     0x97add0: mov             x0, NULL
    // 0x97add4: r0 = ReturnAsyncNotFuture()
    //     0x97add4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x97add8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97add8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97addc: b               #0x97ad6c
  }
  [closure] static WillPopScope <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x97ade0, size: 0xbc
    // 0x97ade0: EnterFrame
    //     0x97ade0: stp             fp, lr, [SP, #-0x10]!
    //     0x97ade4: mov             fp, SP
    // 0x97ade8: AllocStack(0x28)
    //     0x97ade8: sub             SP, SP, #0x28
    // 0x97adec: ldr             x0, [fp, #0x18]
    // 0x97adf0: LoadField: r1 = r0->field_27
    //     0x97adf0: ldur            x1, [x0, #0x27]
    // 0x97adf4: LoadField: r0 = r1->field_1f
    //     0x97adf4: ldur            x0, [x1, #0x1f]
    // 0x97adf8: stur            x0, [fp, #-0x20]
    // 0x97adfc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x97adfc: ldur            x2, [x1, #0x17]
    // 0x97ae00: LoadField: r1 = r2->field_7
    //     0x97ae00: ldur            x1, [x2, #7]
    // 0x97ae04: stur            x1, [fp, #-0x18]
    // 0x97ae08: LoadField: r3 = r2->field_f
    //     0x97ae08: ldur            x3, [x2, #0xf]
    // 0x97ae0c: stur            x3, [fp, #-0x10]
    // 0x97ae10: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x97ae10: ldur            x4, [x2, #0x17]
    // 0x97ae14: stur            x4, [fp, #-8]
    // 0x97ae18: r0 = PermissionBlockWidget()
    //     0x97ae18: bl              #0x97ae9c  ; AllocatePermissionBlockWidgetStub -> PermissionBlockWidget (size=0x48)
    // 0x97ae1c: mov             x1, x0
    // 0x97ae20: ldur            x0, [fp, #-0x20]
    // 0x97ae24: stur            x1, [fp, #-0x28]
    // 0x97ae28: StoreField: r1->field_f = r0
    //     0x97ae28: stur            x0, [x1, #0xf]
    // 0x97ae2c: ldur            x0, [fp, #-0x18]
    // 0x97ae30: ArrayStore: r1[0] = r0  ; List_8
    //     0x97ae30: stur            x0, [x1, #0x17]
    // 0x97ae34: ldur            x0, [fp, #-0x10]
    // 0x97ae38: StoreField: r1->field_1f = r0
    //     0x97ae38: stur            x0, [x1, #0x1f]
    // 0x97ae3c: ldur            x0, [fp, #-8]
    // 0x97ae40: StoreField: r1->field_27 = r0
    //     0x97ae40: stur            x0, [x1, #0x27]
    // 0x97ae44: r0 = Instance_TextStyle
    //     0x97ae44: add             x0, PP, #0x64, lsl #12  ; [pp+0x64318] Obj!TextStyle@1446a4b1
    //     0x97ae48: ldr             x0, [x0, #0x318]
    // 0x97ae4c: StoreField: r1->field_2f = r0
    //     0x97ae4c: stur            x0, [x1, #0x2f]
    // 0x97ae50: r2 = Instance_TextStyle
    //     0x97ae50: add             x2, PP, #0x64, lsl #12  ; [pp+0x64320] Obj!TextStyle@1446a3d1
    //     0x97ae54: ldr             x2, [x2, #0x320]
    // 0x97ae58: StoreField: r1->field_37 = r2
    //     0x97ae58: stur            x2, [x1, #0x37]
    // 0x97ae5c: StoreField: r1->field_3f = r0
    //     0x97ae5c: stur            x0, [x1, #0x3f]
    // 0x97ae60: r0 = WillPopScope()
    //     0x97ae60: bl              #0x2f7724  ; AllocateWillPopScopeStub -> WillPopScope (size=0x20)
    // 0x97ae64: mov             x3, x0
    // 0x97ae68: ldur            x0, [fp, #-0x28]
    // 0x97ae6c: stur            x3, [fp, #-8]
    // 0x97ae70: StoreField: r3->field_f = r0
    //     0x97ae70: stur            x0, [x3, #0xf]
    // 0x97ae74: r1 = Function '<anonymous closure>': static.
    //     0x97ae74: add             x1, PP, #0xec, lsl #12  ; [pp+0xecc20] AnonymousClosure: (0x247a60), in [package:self_youth_registration/src/ui/error_pages/ocr_error_page.dart] _OcrErrorState::build (0x924138)
    //     0x97ae78: ldr             x1, [x1, #0xc20]
    // 0x97ae7c: r2 = Null
    //     0x97ae7c: mov             x2, NULL
    // 0x97ae80: r0 = AllocateClosure()
    //     0x97ae80: bl              #0x136e268  ; AllocateClosureStub
    // 0x97ae84: mov             x1, x0
    // 0x97ae88: ldur            x0, [fp, #-8]
    // 0x97ae8c: ArrayStore: r0[0] = r1  ; List_8
    //     0x97ae8c: stur            x1, [x0, #0x17]
    // 0x97ae90: LeaveFrame
    //     0x97ae90: mov             SP, fp
    //     0x97ae94: ldp             fp, lr, [SP], #0x10
    // 0x97ae98: ret
    //     0x97ae98: ret             
  }
  static _ getGesture(/* No info */) {
    // ** addr: 0x98f424, size: 0x310
    // 0x98f424: EnterFrame
    //     0x98f424: stp             fp, lr, [SP, #-0x10]!
    //     0x98f428: mov             fp, SP
    // 0x98f42c: AllocStack(0x30)
    //     0x98f42c: sub             SP, SP, #0x30
    // 0x98f430: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x98f430: mov             x3, x1
    //     0x98f434: stur            x1, [fp, #-0x10]
    //     0x98f438: stur            x2, [fp, #-0x18]
    // 0x98f43c: CheckStackOverflow
    //     0x98f43c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98f440: cmp             SP, x16
    //     0x98f444: b.ls            #0x98f72c
    // 0x98f448: LoadField: r1 = r3->field_f
    //     0x98f448: ldur            x1, [x3, #0xf]
    // 0x98f44c: stur            x1, [fp, #-8]
    // 0x98f450: r0 = LoadClassIdInstr(r1)
    //     0x98f450: ldur            x0, [x1, #-1]
    //     0x98f454: ubfx            x0, x0, #0xc, #0x14
    // 0x98f458: r16 = "NORMAL"
    //     0x98f458: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c030] "NORMAL"
    //     0x98f45c: ldr             x16, [x16, #0x30]
    // 0x98f460: stp             x16, x1, [SP]
    // 0x98f464: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x98f464: movz            x17, #0x4c28
    //     0x98f468: movk            x17, #0x1, lsl #16
    //     0x98f46c: add             lr, x0, x17
    //     0x98f470: ldr             lr, [x21, lr, lsl #3]
    //     0x98f474: blr             lr
    // 0x98f478: tbnz            w0, #4, #0x98f4bc
    // 0x98f47c: r0 = PerformNormalGestureUseCase()
    //     0x98f47c: bl              #0x98fcfc  ; AllocatePerformNormalGestureUseCaseStub -> PerformNormalGestureUseCase (size=0x38)
    // 0x98f480: mov             x4, x0
    // 0x98f484: r0 = false
    //     0x98f484: add             x0, NULL, #0x30  ; false
    // 0x98f488: stur            x4, [fp, #-0x20]
    // 0x98f48c: StoreField: r4->field_1f = r0
    //     0x98f48c: stur            x0, [x4, #0x1f]
    // 0x98f490: r0 = Instance_GestureCriteria
    //     0x98f490: add             x0, PP, #0xec, lsl #12  ; [pp+0xec820] Obj!GestureCriteria@1447b881
    //     0x98f494: ldr             x0, [x0, #0x820]
    // 0x98f498: StoreField: r4->field_2f = r0
    //     0x98f498: stur            x0, [x4, #0x2f]
    // 0x98f49c: mov             x1, x4
    // 0x98f4a0: ldur            x2, [fp, #-0x18]
    // 0x98f4a4: ldur            x3, [fp, #-0x10]
    // 0x98f4a8: r0 = PerformGestureUseCase()
    //     0x98f4a8: bl              #0x98fab4  ; [package:bkash_live_eye/src/domain/use_cases/gesture/perform_gesture_use_case.dart] PerformGestureUseCase::PerformGestureUseCase
    // 0x98f4ac: ldur            x0, [fp, #-0x20]
    // 0x98f4b0: LeaveFrame
    //     0x98f4b0: mov             SP, fp
    //     0x98f4b4: ldp             fp, lr, [SP], #0x10
    // 0x98f4b8: ret
    //     0x98f4b8: ret             
    // 0x98f4bc: ldur            x1, [fp, #-8]
    // 0x98f4c0: r0 = LoadClassIdInstr(r1)
    //     0x98f4c0: ldur            x0, [x1, #-1]
    //     0x98f4c4: ubfx            x0, x0, #0xc, #0x14
    // 0x98f4c8: r16 = "BLINK"
    //     0x98f4c8: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb778] "BLINK"
    //     0x98f4cc: ldr             x16, [x16, #0x778]
    // 0x98f4d0: stp             x16, x1, [SP]
    // 0x98f4d4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x98f4d4: movz            x17, #0x4c28
    //     0x98f4d8: movk            x17, #0x1, lsl #16
    //     0x98f4dc: add             lr, x0, x17
    //     0x98f4e0: ldr             lr, [x21, lr, lsl #3]
    //     0x98f4e4: blr             lr
    // 0x98f4e8: tbnz            w0, #4, #0x98f514
    // 0x98f4ec: r0 = PerformBlinkGestureUseCase()
    //     0x98f4ec: bl              #0x98faa8  ; AllocatePerformBlinkGestureUseCaseStub -> PerformBlinkGestureUseCase (size=0x50)
    // 0x98f4f0: mov             x1, x0
    // 0x98f4f4: ldur            x2, [fp, #-0x18]
    // 0x98f4f8: ldur            x3, [fp, #-0x10]
    // 0x98f4fc: stur            x0, [fp, #-0x20]
    // 0x98f500: r0 = PerformBlinkGestureUseCase()
    //     0x98f500: bl              #0x98f8ec  ; [package:bkash_live_eye/src/domain/use_cases/gesture/perform_gesture_use_case.dart] PerformBlinkGestureUseCase::PerformBlinkGestureUseCase
    // 0x98f504: ldur            x0, [fp, #-0x20]
    // 0x98f508: LeaveFrame
    //     0x98f508: mov             SP, fp
    //     0x98f50c: ldp             fp, lr, [SP], #0x10
    // 0x98f510: ret
    //     0x98f510: ret             
    // 0x98f514: ldur            x1, [fp, #-8]
    // 0x98f518: r0 = LoadClassIdInstr(r1)
    //     0x98f518: ldur            x0, [x1, #-1]
    //     0x98f51c: ubfx            x0, x0, #0xc, #0x14
    // 0x98f520: r16 = "TURN_LEFT"
    //     0x98f520: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb758] "TURN_LEFT"
    //     0x98f524: ldr             x16, [x16, #0x758]
    // 0x98f528: stp             x16, x1, [SP]
    // 0x98f52c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x98f52c: movz            x17, #0x4c28
    //     0x98f530: movk            x17, #0x1, lsl #16
    //     0x98f534: add             lr, x0, x17
    //     0x98f538: ldr             lr, [x21, lr, lsl #3]
    //     0x98f53c: blr             lr
    // 0x98f540: tbnz            w0, #4, #0x98f578
    // 0x98f544: r0 = PerformLeftGestureUseCase()
    //     0x98f544: bl              #0x98f8e0  ; AllocatePerformLeftGestureUseCaseStub -> PerformLeftGestureUseCase (size=0x40)
    // 0x98f548: mov             x1, x0
    // 0x98f54c: ldur            x3, [fp, #-0x18]
    // 0x98f550: ldur            x5, [fp, #-0x10]
    // 0x98f554: r2 = Instance_LeftGestureCriteria
    //     0x98f554: add             x2, PP, #0xec, lsl #12  ; [pp+0xec828] Obj!LeftGestureCriteria@1447b931
    //     0x98f558: ldr             x2, [x2, #0x828]
    // 0x98f55c: stur            x0, [fp, #-0x20]
    // 0x98f560: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x98f560: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x98f564: r0 = PerformLeftGestureUseCase()
    //     0x98f564: bl              #0x98f840  ; [package:bkash_live_eye/src/domain/use_cases/gesture/perform_gesture_use_case.dart] PerformLeftGestureUseCase::PerformLeftGestureUseCase
    // 0x98f568: ldur            x0, [fp, #-0x20]
    // 0x98f56c: LeaveFrame
    //     0x98f56c: mov             SP, fp
    //     0x98f570: ldp             fp, lr, [SP], #0x10
    // 0x98f574: ret
    //     0x98f574: ret             
    // 0x98f578: ldur            x1, [fp, #-8]
    // 0x98f57c: r0 = LoadClassIdInstr(r1)
    //     0x98f57c: ldur            x0, [x1, #-1]
    //     0x98f580: ubfx            x0, x0, #0xc, #0x14
    // 0x98f584: r16 = "TURN_RIGHT"
    //     0x98f584: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb768] "TURN_RIGHT"
    //     0x98f588: ldr             x16, [x16, #0x768]
    // 0x98f58c: stp             x16, x1, [SP]
    // 0x98f590: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x98f590: movz            x17, #0x4c28
    //     0x98f594: movk            x17, #0x1, lsl #16
    //     0x98f598: add             lr, x0, x17
    //     0x98f59c: ldr             lr, [x21, lr, lsl #3]
    //     0x98f5a0: blr             lr
    // 0x98f5a4: tbnz            w0, #4, #0x98f5dc
    // 0x98f5a8: r0 = PerformRightGestureUseCase()
    //     0x98f5a8: bl              #0x98f834  ; AllocatePerformRightGestureUseCaseStub -> PerformRightGestureUseCase (size=0x40)
    // 0x98f5ac: mov             x1, x0
    // 0x98f5b0: ldur            x3, [fp, #-0x18]
    // 0x98f5b4: ldur            x5, [fp, #-0x10]
    // 0x98f5b8: r2 = Instance_RightGestureCriteria
    //     0x98f5b8: add             x2, PP, #0xec, lsl #12  ; [pp+0xec830] Obj!RightGestureCriteria@1447b971
    //     0x98f5bc: ldr             x2, [x2, #0x830]
    // 0x98f5c0: stur            x0, [fp, #-0x20]
    // 0x98f5c4: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x98f5c4: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x98f5c8: r0 = PerformLeftGestureUseCase()
    //     0x98f5c8: bl              #0x98f840  ; [package:bkash_live_eye/src/domain/use_cases/gesture/perform_gesture_use_case.dart] PerformLeftGestureUseCase::PerformLeftGestureUseCase
    // 0x98f5cc: ldur            x0, [fp, #-0x20]
    // 0x98f5d0: LeaveFrame
    //     0x98f5d0: mov             SP, fp
    //     0x98f5d4: ldp             fp, lr, [SP], #0x10
    // 0x98f5d8: ret
    //     0x98f5d8: ret             
    // 0x98f5dc: ldur            x1, [fp, #-8]
    // 0x98f5e0: r0 = LoadClassIdInstr(r1)
    //     0x98f5e0: ldur            x0, [x1, #-1]
    //     0x98f5e4: ubfx            x0, x0, #0xc, #0x14
    // 0x98f5e8: r16 = "SMILE"
    //     0x98f5e8: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb788] "SMILE"
    //     0x98f5ec: ldr             x16, [x16, #0x788]
    // 0x98f5f0: stp             x16, x1, [SP]
    // 0x98f5f4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x98f5f4: movz            x17, #0x4c28
    //     0x98f5f8: movk            x17, #0x1, lsl #16
    //     0x98f5fc: add             lr, x0, x17
    //     0x98f600: ldr             lr, [x21, lr, lsl #3]
    //     0x98f604: blr             lr
    // 0x98f608: tbnz            w0, #4, #0x98f634
    // 0x98f60c: r0 = PerformSmileGestureUseCase()
    //     0x98f60c: bl              #0x98f828  ; AllocatePerformSmileGestureUseCaseStub -> PerformSmileGestureUseCase (size=0x38)
    // 0x98f610: mov             x1, x0
    // 0x98f614: ldur            x2, [fp, #-0x18]
    // 0x98f618: ldur            x3, [fp, #-0x10]
    // 0x98f61c: stur            x0, [fp, #-0x20]
    // 0x98f620: r0 = PerformSmileGestureUseCase()
    //     0x98f620: bl              #0x98f74c  ; [package:bkash_live_eye/src/domain/use_cases/gesture/perform_gesture_use_case.dart] PerformSmileGestureUseCase::PerformSmileGestureUseCase
    // 0x98f624: ldur            x0, [fp, #-0x20]
    // 0x98f628: LeaveFrame
    //     0x98f628: mov             SP, fp
    //     0x98f62c: ldp             fp, lr, [SP], #0x10
    // 0x98f630: ret
    //     0x98f630: ret             
    // 0x98f634: ldur            x1, [fp, #-8]
    // 0x98f638: r0 = LoadClassIdInstr(r1)
    //     0x98f638: ldur            x0, [x1, #-1]
    //     0x98f63c: ubfx            x0, x0, #0xc, #0x14
    // 0x98f640: r16 = "LOOK_UP"
    //     0x98f640: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb798] "LOOK_UP"
    //     0x98f644: ldr             x16, [x16, #0x798]
    // 0x98f648: stp             x16, x1, [SP]
    // 0x98f64c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x98f64c: movz            x17, #0x4c28
    //     0x98f650: movk            x17, #0x1, lsl #16
    //     0x98f654: add             lr, x0, x17
    //     0x98f658: ldr             lr, [x21, lr, lsl #3]
    //     0x98f65c: blr             lr
    // 0x98f660: tbnz            w0, #4, #0x98f6a8
    // 0x98f664: r0 = PerformHeadUpGestureUseCase()
    //     0x98f664: bl              #0x98f740  ; AllocatePerformHeadUpGestureUseCaseStub -> PerformHeadUpGestureUseCase (size=0x40)
    // 0x98f668: stur            x0, [fp, #-0x20]
    // 0x98f66c: r16 = 40.000000
    //     0x98f66c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51b48] 40
    //     0x98f670: ldr             x16, [x16, #0xb48]
    // 0x98f674: str             x16, [SP]
    // 0x98f678: mov             x1, x0
    // 0x98f67c: ldur            x3, [fp, #-0x18]
    // 0x98f680: ldur            x5, [fp, #-0x10]
    // 0x98f684: r2 = Instance_UpGestureCriteria
    //     0x98f684: add             x2, PP, #0xec, lsl #12  ; [pp+0xec838] Obj!UpGestureCriteria@1447b8f1
    //     0x98f688: ldr             x2, [x2, #0x838]
    // 0x98f68c: r4 = const [0, 0x5, 0x1, 0x4, maxEuler, 0x4, null]
    //     0x98f68c: add             x4, PP, #0xec, lsl #12  ; [pp+0xec840] List(7) [0, 0x5, 0x1, 0x4, "maxEuler", 0x4, Null]
    //     0x98f690: ldr             x4, [x4, #0x840]
    // 0x98f694: r0 = PerformLeftGestureUseCase()
    //     0x98f694: bl              #0x98f840  ; [package:bkash_live_eye/src/domain/use_cases/gesture/perform_gesture_use_case.dart] PerformLeftGestureUseCase::PerformLeftGestureUseCase
    // 0x98f698: ldur            x0, [fp, #-0x20]
    // 0x98f69c: LeaveFrame
    //     0x98f69c: mov             SP, fp
    //     0x98f6a0: ldp             fp, lr, [SP], #0x10
    // 0x98f6a4: ret
    //     0x98f6a4: ret             
    // 0x98f6a8: ldur            x0, [fp, #-8]
    // 0x98f6ac: r1 = LoadClassIdInstr(r0)
    //     0x98f6ac: ldur            x1, [x0, #-1]
    //     0x98f6b0: ubfx            x1, x1, #0xc, #0x14
    // 0x98f6b4: r16 = "LOOK_DOWN"
    //     0x98f6b4: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb7a8] "LOOK_DOWN"
    //     0x98f6b8: ldr             x16, [x16, #0x7a8]
    // 0x98f6bc: stp             x16, x0, [SP]
    // 0x98f6c0: mov             x0, x1
    // 0x98f6c4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x98f6c4: movz            x17, #0x4c28
    //     0x98f6c8: movk            x17, #0x1, lsl #16
    //     0x98f6cc: add             lr, x0, x17
    //     0x98f6d0: ldr             lr, [x21, lr, lsl #3]
    //     0x98f6d4: blr             lr
    // 0x98f6d8: tbnz            w0, #4, #0x98f720
    // 0x98f6dc: r0 = PerformHeadDownGestureUseCase()
    //     0x98f6dc: bl              #0x98f734  ; AllocatePerformHeadDownGestureUseCaseStub -> PerformHeadDownGestureUseCase (size=0x40)
    // 0x98f6e0: stur            x0, [fp, #-8]
    // 0x98f6e4: r16 = 30.000000
    //     0x98f6e4: add             x16, PP, #0x61, lsl #12  ; [pp+0x618f8] 30
    //     0x98f6e8: ldr             x16, [x16, #0x8f8]
    // 0x98f6ec: str             x16, [SP]
    // 0x98f6f0: mov             x1, x0
    // 0x98f6f4: ldur            x3, [fp, #-0x18]
    // 0x98f6f8: ldur            x5, [fp, #-0x10]
    // 0x98f6fc: r2 = Instance_DownGestureCriteria
    //     0x98f6fc: add             x2, PP, #0xec, lsl #12  ; [pp+0xec848] Obj!DownGestureCriteria@1447b8b1
    //     0x98f700: ldr             x2, [x2, #0x848]
    // 0x98f704: r4 = const [0, 0x5, 0x1, 0x4, maxEuler, 0x4, null]
    //     0x98f704: add             x4, PP, #0xec, lsl #12  ; [pp+0xec840] List(7) [0, 0x5, 0x1, 0x4, "maxEuler", 0x4, Null]
    //     0x98f708: ldr             x4, [x4, #0x840]
    // 0x98f70c: r0 = PerformLeftGestureUseCase()
    //     0x98f70c: bl              #0x98f840  ; [package:bkash_live_eye/src/domain/use_cases/gesture/perform_gesture_use_case.dart] PerformLeftGestureUseCase::PerformLeftGestureUseCase
    // 0x98f710: ldur            x0, [fp, #-8]
    // 0x98f714: LeaveFrame
    //     0x98f714: mov             SP, fp
    //     0x98f718: ldp             fp, lr, [SP], #0x10
    // 0x98f71c: ret
    //     0x98f71c: ret             
    // 0x98f720: r0 = UnimplementedError()
    //     0x98f720: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x98f724: r0 = Throw()
    //     0x98f724: bl              #0x136d1ac  ; ThrowStub
    // 0x98f728: brk             #0
    // 0x98f72c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98f72c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98f730: b               #0x98f448
  }
  static _ getNextGestureBy(/* No info */) {
    // ** addr: 0x9910b8, size: 0x8c
    // 0x9910b8: EnterFrame
    //     0x9910b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9910bc: mov             fp, SP
    // 0x9910c0: AllocStack(0x28)
    //     0x9910c0: sub             SP, SP, #0x28
    // 0x9910c4: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */)
    //     0x9910c4: mov             x3, x1
    //     0x9910c8: stur            x1, [fp, #-0x10]
    // 0x9910cc: CheckStackOverflow
    //     0x9910cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9910d0: cmp             SP, x16
    //     0x9910d4: b.ls            #0x99113c
    // 0x9910d8: add             x4, x2, #1
    // 0x9910dc: adds            x0, x4, x4
    // 0x9910e0: b.vc            #0x9910ec
    // 0x9910e4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9910e4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9910e8: StoreField: r0->field_7 = r4
    //     0x9910e8: stur            x4, [x0, #7]
    // 0x9910ec: stur            x0, [fp, #-8]
    // 0x9910f0: r1 = 1
    //     0x9910f0: movz            x1, #0x1
    // 0x9910f4: r0 = AllocateContext()
    //     0x9910f4: bl              #0x136de9c  ; AllocateContextStub
    // 0x9910f8: mov             x1, x0
    // 0x9910fc: ldur            x0, [fp, #-8]
    // 0x991100: ArrayStore: r1[0] = r0  ; List_8
    //     0x991100: stur            x0, [x1, #0x17]
    // 0x991104: mov             x2, x1
    // 0x991108: r1 = Function '<anonymous closure>': static.
    //     0x991108: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebc90] AnonymousClosure: static (0x991144), in [package:bkash_live_eye/src/ui/camera_utils.dart] CameraUtils::getNextGestureBy (0x9910b8)
    //     0x99110c: ldr             x1, [x1, #0xc90]
    // 0x991110: r0 = AllocateClosure()
    //     0x991110: bl              #0x136e268  ; AllocateClosureStub
    // 0x991114: r16 = <GestureData>
    //     0x991114: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdba00] TypeArguments: <GestureData>
    //     0x991118: ldr             x16, [x16, #0xa00]
    // 0x99111c: ldur            lr, [fp, #-0x10]
    // 0x991120: stp             lr, x16, [SP, #8]
    // 0x991124: str             x0, [SP]
    // 0x991128: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x991128: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x99112c: r0 = IterableExtension.firstWhereOrNull()
    //     0x99112c: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x991130: LeaveFrame
    //     0x991130: mov             SP, fp
    //     0x991134: ldp             fp, lr, [SP], #0x10
    // 0x991138: ret
    //     0x991138: ret             
    // 0x99113c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99113c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x991140: b               #0x9910d8
  }
  [closure] static bool <anonymous closure>(dynamic, GestureData) {
    // ** addr: 0x991144, size: 0x34
    // 0x991144: ldr             x1, [SP, #8]
    // 0x991148: LoadField: r2 = r1->field_27
    //     0x991148: ldur            x2, [x1, #0x27]
    // 0x99114c: ldr             x1, [SP]
    // 0x991150: LoadField: r3 = r1->field_27
    //     0x991150: ldur            x3, [x1, #0x27]
    // 0x991154: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x991154: ldur            x1, [x2, #0x17]
    // 0x991158: asr             x2, x1, #1
    // 0x99115c: tbz             w1, #0, #0x991164
    // 0x991160: LoadField: r2 = r1->field_7
    //     0x991160: ldur            x2, [x1, #7]
    // 0x991164: cmp             x3, x2
    // 0x991168: r16 = true
    //     0x991168: add             x16, NULL, #0x20  ; true
    // 0x99116c: r17 = false
    //     0x99116c: add             x17, NULL, #0x30  ; false
    // 0x991170: csel            x0, x16, x17, eq
    // 0x991174: ret
    //     0x991174: ret             
  }
}
