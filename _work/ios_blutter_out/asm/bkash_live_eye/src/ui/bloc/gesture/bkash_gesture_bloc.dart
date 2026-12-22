// lib: , url: package:bkash_live_eye/src/ui/bloc/gesture/bkash_gesture_bloc.dart

// class id: 1048879, size: 0x8
class :: {
}

// class id: 11219, size: 0x70, field offset: 0x50
class BkashGestureBloc extends Bloc<dynamic, dynamic> {

  late final CameraImageQueue _queue; // offset: 0x68

  _ BkashGestureBloc(/* No info */) {
    // ** addr: 0x97c5f8, size: 0x1a0
    // 0x97c5f8: EnterFrame
    //     0x97c5f8: stp             fp, lr, [SP, #-0x10]!
    //     0x97c5fc: mov             fp, SP
    // 0x97c600: AllocStack(0x20)
    //     0x97c600: sub             SP, SP, #0x20
    // 0x97c604: r2 = true
    //     0x97c604: add             x2, NULL, #0x20  ; true
    // 0x97c608: r0 = Sentinel
    //     0x97c608: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x97c60c: mov             x3, x1
    // 0x97c610: stur            x1, [fp, #-8]
    // 0x97c614: CheckStackOverflow
    //     0x97c614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97c618: cmp             SP, x16
    //     0x97c61c: b.ls            #0x97c790
    // 0x97c620: StoreField: r3->field_57 = r2
    //     0x97c620: stur            x2, [x3, #0x57]
    // 0x97c624: StoreField: r3->field_67 = r0
    //     0x97c624: stur            x0, [x3, #0x67]
    // 0x97c628: r1 = <PerformGestureUseCase>
    //     0x97c628: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebce8] TypeArguments: <PerformGestureUseCase>
    //     0x97c62c: ldr             x1, [x1, #0xce8]
    // 0x97c630: r2 = 0
    //     0x97c630: movz            x2, #0
    // 0x97c634: r0 = _GrowableList()
    //     0x97c634: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x97c638: ldur            x1, [fp, #-8]
    // 0x97c63c: stur            x0, [x1, #0x5f]
    // 0x97c640: ldurb           w16, [x1, #-1]
    // 0x97c644: ldurb           w17, [x0, #-1]
    // 0x97c648: and             x16, x17, x16, lsr #2
    // 0x97c64c: tst             x16, HEAP, lsr #32
    // 0x97c650: b.eq            #0x97c658
    // 0x97c654: r0 = WriteBarrierWrappers()
    //     0x97c654: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x97c658: r0 = 15
    //     0x97c658: movz            x0, #0xf
    // 0x97c65c: StoreField: r1->field_4f = r0
    //     0x97c65c: stur            x0, [x1, #0x4f]
    // 0x97c660: r0 = GestureInitialState()
    //     0x97c660: bl              #0x97c8d4  ; AllocateGestureInitialStateStub -> GestureInitialState (size=0x8)
    // 0x97c664: ldur            x1, [fp, #-8]
    // 0x97c668: mov             x2, x0
    // 0x97c66c: r0 = Bloc()
    //     0x97c66c: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x97c670: ldur            x1, [fp, #-8]
    // 0x97c674: r0 = _initializeCameraImageQueue()
    //     0x97c674: bl              #0x97c798  ; [package:bkash_live_eye/src/ui/bloc/gesture/bkash_gesture_bloc.dart] BkashGestureBloc::_initializeCameraImageQueue
    // 0x97c678: ldur            x2, [fp, #-8]
    // 0x97c67c: r1 = Function '_onQueueCameraFrame@1589270058':.
    //     0x97c67c: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebcf0] AnonymousClosure: (0x98fd08), in [package:bkash_live_eye/src/ui/bloc/gesture/bkash_gesture_bloc.dart] BkashGestureBloc::_onQueueCameraFrame (0x98fd44)
    //     0x97c680: ldr             x1, [x1, #0xcf0]
    // 0x97c684: r0 = AllocateClosure()
    //     0x97c684: bl              #0x136e268  ; AllocateClosureStub
    // 0x97c688: r16 = <QueueGestureFrameEvent>
    //     0x97c688: add             x16, PP, #0xeb, lsl #12  ; [pp+0xebcf8] TypeArguments: <QueueGestureFrameEvent>
    //     0x97c68c: ldr             x16, [x16, #0xcf8]
    // 0x97c690: ldur            lr, [fp, #-8]
    // 0x97c694: stp             lr, x16, [SP, #8]
    // 0x97c698: str             x0, [SP]
    // 0x97c69c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x97c69c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x97c6a0: r0 = on()
    //     0x97c6a0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x97c6a4: ldur            x2, [fp, #-8]
    // 0x97c6a8: r1 = Function '_onSetGestures@1589270058':.
    //     0x97c6a8: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebd00] AnonymousClosure: (0x98f234), in [package:bkash_live_eye/src/ui/bloc/gesture/bkash_gesture_bloc.dart] BkashGestureBloc::_onSetGestures (0x98f270)
    //     0x97c6ac: ldr             x1, [x1, #0xd00]
    // 0x97c6b0: r0 = AllocateClosure()
    //     0x97c6b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x97c6b4: r16 = <SetGesturesEvent>
    //     0x97c6b4: add             x16, PP, #0xeb, lsl #12  ; [pp+0xebd08] TypeArguments: <SetGesturesEvent>
    //     0x97c6b8: ldr             x16, [x16, #0xd08]
    // 0x97c6bc: ldur            lr, [fp, #-8]
    // 0x97c6c0: stp             lr, x16, [SP, #8]
    // 0x97c6c4: str             x0, [SP]
    // 0x97c6c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x97c6c8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x97c6cc: r0 = on()
    //     0x97c6cc: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x97c6d0: ldur            x2, [fp, #-8]
    // 0x97c6d4: r1 = Function '_onChangeGesture@1589270058':.
    //     0x97c6d4: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebd10] AnonymousClosure: (0x98f0a0), in [package:bkash_live_eye/src/ui/bloc/gesture/bkash_gesture_bloc.dart] BkashGestureBloc::_onChangeGesture (0x98f0dc)
    //     0x97c6d8: ldr             x1, [x1, #0xd10]
    // 0x97c6dc: r0 = AllocateClosure()
    //     0x97c6dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x97c6e0: r16 = <ChangeGesturesEvent>
    //     0x97c6e0: add             x16, PP, #0xeb, lsl #12  ; [pp+0xebd18] TypeArguments: <ChangeGesturesEvent>
    //     0x97c6e4: ldr             x16, [x16, #0xd18]
    // 0x97c6e8: ldur            lr, [fp, #-8]
    // 0x97c6ec: stp             lr, x16, [SP, #8]
    // 0x97c6f0: str             x0, [SP]
    // 0x97c6f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x97c6f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x97c6f8: r0 = on()
    //     0x97c6f8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x97c6fc: ldur            x2, [fp, #-8]
    // 0x97c700: r1 = Function '_processCameraFrame@1589270058':.
    //     0x97c700: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebd20] AnonymousClosure: (0x97ca18), in [package:bkash_live_eye/src/ui/bloc/gesture/bkash_gesture_bloc.dart] BkashGestureBloc::_processCameraFrame (0x97ca54)
    //     0x97c704: ldr             x1, [x1, #0xd20]
    // 0x97c708: r0 = AllocateClosure()
    //     0x97c708: bl              #0x136e268  ; AllocateClosureStub
    // 0x97c70c: r16 = <ProcessFrameEvent>
    //     0x97c70c: add             x16, PP, #0xeb, lsl #12  ; [pp+0xebd28] TypeArguments: <ProcessFrameEvent>
    //     0x97c710: ldr             x16, [x16, #0xd28]
    // 0x97c714: ldur            lr, [fp, #-8]
    // 0x97c718: stp             lr, x16, [SP, #8]
    // 0x97c71c: str             x0, [SP]
    // 0x97c720: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x97c720: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x97c724: r0 = on()
    //     0x97c724: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x97c728: ldur            x2, [fp, #-8]
    // 0x97c72c: r1 = Function '_emitGestureReadyState@1589270058':.
    //     0x97c72c: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebd30] AnonymousClosure: (0x97c984), in [package:bkash_live_eye/src/ui/bloc/gesture/bkash_gesture_bloc.dart] BkashGestureBloc::_emitGestureReadyState (0x97c9c0)
    //     0x97c730: ldr             x1, [x1, #0xd30]
    // 0x97c734: r0 = AllocateClosure()
    //     0x97c734: bl              #0x136e268  ; AllocateClosureStub
    // 0x97c738: r16 = <CaptureGestureFrameEvent>
    //     0x97c738: add             x16, PP, #0xeb, lsl #12  ; [pp+0xebd38] TypeArguments: <CaptureGestureFrameEvent>
    //     0x97c73c: ldr             x16, [x16, #0xd38]
    // 0x97c740: ldur            lr, [fp, #-8]
    // 0x97c744: stp             lr, x16, [SP, #8]
    // 0x97c748: str             x0, [SP]
    // 0x97c74c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x97c74c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x97c750: r0 = on()
    //     0x97c750: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x97c754: ldur            x2, [fp, #-8]
    // 0x97c758: r1 = Function '_onGesturesCompleted@1589270058':.
    //     0x97c758: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebd40] AnonymousClosure: (0x97c8e0), in [package:bkash_live_eye/src/ui/bloc/gesture/bkash_gesture_bloc.dart] BkashGestureBloc::_onGesturesCompleted (0x97c91c)
    //     0x97c75c: ldr             x1, [x1, #0xd40]
    // 0x97c760: r0 = AllocateClosure()
    //     0x97c760: bl              #0x136e268  ; AllocateClosureStub
    // 0x97c764: r16 = <CompleteGestureEvent>
    //     0x97c764: add             x16, PP, #0xeb, lsl #12  ; [pp+0xebd48] TypeArguments: <CompleteGestureEvent>
    //     0x97c768: ldr             x16, [x16, #0xd48]
    // 0x97c76c: ldur            lr, [fp, #-8]
    // 0x97c770: stp             lr, x16, [SP, #8]
    // 0x97c774: str             x0, [SP]
    // 0x97c778: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x97c778: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x97c77c: r0 = on()
    //     0x97c77c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x97c780: r0 = Null
    //     0x97c780: mov             x0, NULL
    // 0x97c784: LeaveFrame
    //     0x97c784: mov             SP, fp
    //     0x97c788: ldp             fp, lr, [SP], #0x10
    // 0x97c78c: ret
    //     0x97c78c: ret             
    // 0x97c790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97c790: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97c794: b               #0x97c620
  }
  _ _initializeCameraImageQueue(/* No info */) {
    // ** addr: 0x97c798, size: 0x8c
    // 0x97c798: EnterFrame
    //     0x97c798: stp             fp, lr, [SP, #-0x10]!
    //     0x97c79c: mov             fp, SP
    // 0x97c7a0: AllocStack(0x18)
    //     0x97c7a0: sub             SP, SP, #0x18
    // 0x97c7a4: SetupParameters(BkashGestureBloc this /* r1 => r1, fp-0x8 */)
    //     0x97c7a4: stur            x1, [fp, #-8]
    // 0x97c7a8: CheckStackOverflow
    //     0x97c7a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97c7ac: cmp             SP, x16
    //     0x97c7b0: b.ls            #0x97c81c
    // 0x97c7b4: r0 = CameraImageQueue()
    //     0x97c7b4: bl              #0x97c8c8  ; AllocateCameraImageQueueStub -> CameraImageQueue (size=0x30)
    // 0x97c7b8: mov             x1, x0
    // 0x97c7bc: stur            x0, [fp, #-0x10]
    // 0x97c7c0: r0 = CameraImageQueue()
    //     0x97c7c0: bl              #0x97c824  ; [package:bkash_live_eye/src/ui/bloc/camera/camera_image_queue.dart] CameraImageQueue::CameraImageQueue
    // 0x97c7c4: ldur            x1, [fp, #-8]
    // 0x97c7c8: LoadField: r0 = r1->field_67
    //     0x97c7c8: ldur            x0, [x1, #0x67]
    // 0x97c7cc: r16 = Sentinel
    //     0x97c7cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x97c7d0: cmp             x0, x16
    // 0x97c7d4: b.ne            #0x97c808
    // 0x97c7d8: ldur            x0, [fp, #-0x10]
    // 0x97c7dc: stur            x0, [x1, #0x67]
    // 0x97c7e0: ldurb           w16, [x1, #-1]
    // 0x97c7e4: ldurb           w17, [x0, #-1]
    // 0x97c7e8: and             x16, x17, x16, lsr #2
    // 0x97c7ec: tst             x16, HEAP, lsr #32
    // 0x97c7f0: b.eq            #0x97c7f8
    // 0x97c7f4: r0 = WriteBarrierWrappers()
    //     0x97c7f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x97c7f8: r0 = Null
    //     0x97c7f8: mov             x0, NULL
    // 0x97c7fc: LeaveFrame
    //     0x97c7fc: mov             SP, fp
    //     0x97c800: ldp             fp, lr, [SP], #0x10
    // 0x97c804: ret
    //     0x97c804: ret             
    // 0x97c808: r16 = "_queue@1589270058"
    //     0x97c808: add             x16, PP, #0xec, lsl #12  ; [pp+0xec880] "_queue@1589270058"
    //     0x97c80c: ldr             x16, [x16, #0x880]
    // 0x97c810: str             x16, [SP]
    // 0x97c814: r0 = _throwFieldAlreadyInitialized()
    //     0x97c814: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x97c818: brk             #0
    // 0x97c81c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97c81c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97c820: b               #0x97c7b4
  }
  [closure] Future<void> _onGesturesCompleted(dynamic, CompleteGestureEvent, Emitter<GestureState>) {
    // ** addr: 0x97c8e0, size: 0x3c
    // 0x97c8e0: EnterFrame
    //     0x97c8e0: stp             fp, lr, [SP, #-0x10]!
    //     0x97c8e4: mov             fp, SP
    // 0x97c8e8: ldr             x0, [fp, #0x20]
    // 0x97c8ec: LoadField: r1 = r0->field_27
    //     0x97c8ec: ldur            x1, [x0, #0x27]
    // 0x97c8f0: CheckStackOverflow
    //     0x97c8f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97c8f4: cmp             SP, x16
    //     0x97c8f8: b.ls            #0x97c914
    // 0x97c8fc: ldr             x2, [fp, #0x18]
    // 0x97c900: ldr             x3, [fp, #0x10]
    // 0x97c904: r0 = _onGesturesCompleted()
    //     0x97c904: bl              #0x97c91c  ; [package:bkash_live_eye/src/ui/bloc/gesture/bkash_gesture_bloc.dart] BkashGestureBloc::_onGesturesCompleted
    // 0x97c908: LeaveFrame
    //     0x97c908: mov             SP, fp
    //     0x97c90c: ldp             fp, lr, [SP], #0x10
    // 0x97c910: ret
    //     0x97c910: ret             
    // 0x97c914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97c914: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97c918: b               #0x97c8fc
  }
  _ _onGesturesCompleted(/* No info */) async {
    // ** addr: 0x97c91c, size: 0x5c
    // 0x97c91c: EnterFrame
    //     0x97c91c: stp             fp, lr, [SP, #-0x10]!
    //     0x97c920: mov             fp, SP
    // 0x97c924: AllocStack(0x20)
    //     0x97c924: sub             SP, SP, #0x20
    // 0x97c928: SetupParameters(BkashGestureBloc this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x97c928: stur            NULL, [fp, #-8]
    //     0x97c92c: stur            x1, [fp, #-0x10]
    //     0x97c930: mov             x16, x3
    //     0x97c934: mov             x3, x1
    //     0x97c938: mov             x1, x16
    //     0x97c93c: stur            x2, [fp, #-0x18]
    //     0x97c940: stur            x1, [fp, #-0x20]
    // 0x97c944: CheckStackOverflow
    //     0x97c944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97c948: cmp             SP, x16
    //     0x97c94c: b.ls            #0x97c970
    // 0x97c950: InitAsync() -> Future<void?>
    //     0x97c950: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x97c954: bl              #0x1d29c  ; InitAsyncStub
    // 0x97c958: r0 = CompleteGesturesState()
    //     0x97c958: bl              #0x97c978  ; AllocateCompleteGesturesStateStub -> CompleteGesturesState (size=0x8)
    // 0x97c95c: ldur            x1, [fp, #-0x20]
    // 0x97c960: mov             x2, x0
    // 0x97c964: r0 = call()
    //     0x97c964: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x97c968: r0 = Null
    //     0x97c968: mov             x0, NULL
    // 0x97c96c: r0 = ReturnAsyncNotFuture()
    //     0x97c96c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x97c970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97c970: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97c974: b               #0x97c950
  }
  [closure] void _emitGestureReadyState(dynamic, dynamic, Emitter<GestureState>) {
    // ** addr: 0x97c984, size: 0x3c
    // 0x97c984: EnterFrame
    //     0x97c984: stp             fp, lr, [SP, #-0x10]!
    //     0x97c988: mov             fp, SP
    // 0x97c98c: ldr             x0, [fp, #0x20]
    // 0x97c990: LoadField: r1 = r0->field_27
    //     0x97c990: ldur            x1, [x0, #0x27]
    // 0x97c994: CheckStackOverflow
    //     0x97c994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97c998: cmp             SP, x16
    //     0x97c99c: b.ls            #0x97c9b8
    // 0x97c9a0: ldr             x2, [fp, #0x18]
    // 0x97c9a4: ldr             x3, [fp, #0x10]
    // 0x97c9a8: r0 = _emitGestureReadyState()
    //     0x97c9a8: bl              #0x97c9c0  ; [package:bkash_live_eye/src/ui/bloc/gesture/bkash_gesture_bloc.dart] BkashGestureBloc::_emitGestureReadyState
    // 0x97c9ac: LeaveFrame
    //     0x97c9ac: mov             SP, fp
    //     0x97c9b0: ldp             fp, lr, [SP], #0x10
    // 0x97c9b4: ret
    //     0x97c9b4: ret             
    // 0x97c9b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97c9b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97c9bc: b               #0x97c9a0
  }
  _ _emitGestureReadyState(/* No info */) {
    // ** addr: 0x97c9c0, size: 0x4c
    // 0x97c9c0: EnterFrame
    //     0x97c9c0: stp             fp, lr, [SP, #-0x10]!
    //     0x97c9c4: mov             fp, SP
    // 0x97c9c8: AllocStack(0x8)
    //     0x97c9c8: sub             SP, SP, #8
    // 0x97c9cc: SetupParameters(BkashGestureBloc this /* r1 => r0 */, dynamic _ /* r3 => r1, fp-0x8 */)
    //     0x97c9cc: mov             x0, x1
    //     0x97c9d0: mov             x1, x3
    //     0x97c9d4: stur            x3, [fp, #-8]
    // 0x97c9d8: CheckStackOverflow
    //     0x97c9d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97c9dc: cmp             SP, x16
    //     0x97c9e0: b.ls            #0x97ca04
    // 0x97c9e4: r0 = ReadyToGestureFrameState()
    //     0x97c9e4: bl              #0x97ca0c  ; AllocateReadyToGestureFrameStateStub -> ReadyToGestureFrameState (size=0x8)
    // 0x97c9e8: ldur            x1, [fp, #-8]
    // 0x97c9ec: mov             x2, x0
    // 0x97c9f0: r0 = call()
    //     0x97c9f0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x97c9f4: r0 = Null
    //     0x97c9f4: mov             x0, NULL
    // 0x97c9f8: LeaveFrame
    //     0x97c9f8: mov             SP, fp
    //     0x97c9fc: ldp             fp, lr, [SP], #0x10
    // 0x97ca00: ret
    //     0x97ca00: ret             
    // 0x97ca04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97ca04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97ca08: b               #0x97c9e4
  }
  [closure] Future<void> _processCameraFrame(dynamic, ProcessFrameEvent, Emitter<GestureState>) {
    // ** addr: 0x97ca18, size: 0x3c
    // 0x97ca18: EnterFrame
    //     0x97ca18: stp             fp, lr, [SP, #-0x10]!
    //     0x97ca1c: mov             fp, SP
    // 0x97ca20: ldr             x0, [fp, #0x20]
    // 0x97ca24: LoadField: r1 = r0->field_27
    //     0x97ca24: ldur            x1, [x0, #0x27]
    // 0x97ca28: CheckStackOverflow
    //     0x97ca28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97ca2c: cmp             SP, x16
    //     0x97ca30: b.ls            #0x97ca4c
    // 0x97ca34: ldr             x2, [fp, #0x18]
    // 0x97ca38: ldr             x3, [fp, #0x10]
    // 0x97ca3c: r0 = _processCameraFrame()
    //     0x97ca3c: bl              #0x97ca54  ; [package:bkash_live_eye/src/ui/bloc/gesture/bkash_gesture_bloc.dart] BkashGestureBloc::_processCameraFrame
    // 0x97ca40: LeaveFrame
    //     0x97ca40: mov             SP, fp
    //     0x97ca44: ldp             fp, lr, [SP], #0x10
    // 0x97ca48: ret
    //     0x97ca48: ret             
    // 0x97ca4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97ca4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97ca50: b               #0x97ca34
  }
  _ _processCameraFrame(/* No info */) async {
    // ** addr: 0x97ca54, size: 0x23c
    // 0x97ca54: EnterFrame
    //     0x97ca54: stp             fp, lr, [SP, #-0x10]!
    //     0x97ca58: mov             fp, SP
    // 0x97ca5c: AllocStack(0x50)
    //     0x97ca5c: sub             SP, SP, #0x50
    // 0x97ca60: SetupParameters(BkashGestureBloc this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x97ca60: stur            NULL, [fp, #-8]
    //     0x97ca64: stur            x1, [fp, #-0x10]
    //     0x97ca68: mov             x16, x3
    //     0x97ca6c: mov             x3, x1
    //     0x97ca70: mov             x1, x16
    //     0x97ca74: stur            x2, [fp, #-0x18]
    //     0x97ca78: stur            x1, [fp, #-0x20]
    // 0x97ca7c: CheckStackOverflow
    //     0x97ca7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97ca80: cmp             SP, x16
    //     0x97ca84: b.ls            #0x97cc58
    // 0x97ca88: InitAsync() -> Future<void?>
    //     0x97ca88: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x97ca8c: bl              #0x1d29c  ; InitAsyncStub
    // 0x97ca90: ldur            x0, [fp, #-0x10]
    // 0x97ca94: LoadField: r3 = r0->field_5f
    //     0x97ca94: ldur            x3, [x0, #0x5f]
    // 0x97ca98: mov             x2, x0
    // 0x97ca9c: stur            x3, [fp, #-0x28]
    // 0x97caa0: r1 = Function '_filterGesture@1589270058':.
    //     0x97caa0: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebd50] AnonymousClosure: (0x98efac), in [package:bkash_live_eye/src/ui/bloc/gesture/bkash_gesture_bloc.dart] BkashGestureBloc::_filterGesture (0x98efe4)
    //     0x97caa4: ldr             x1, [x1, #0xd50]
    // 0x97caa8: r0 = AllocateClosure()
    //     0x97caa8: bl              #0x136e268  ; AllocateClosureStub
    // 0x97caac: r16 = <PerformGestureUseCase>
    //     0x97caac: add             x16, PP, #0xeb, lsl #12  ; [pp+0xebce8] TypeArguments: <PerformGestureUseCase>
    //     0x97cab0: ldr             x16, [x16, #0xce8]
    // 0x97cab4: ldur            lr, [fp, #-0x28]
    // 0x97cab8: stp             lr, x16, [SP, #8]
    // 0x97cabc: str             x0, [SP]
    // 0x97cac0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x97cac0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x97cac4: r0 = IterableExtension.firstWhereOrNull()
    //     0x97cac4: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x97cac8: stur            x0, [fp, #-0x28]
    // 0x97cacc: cmp             x0, NULL
    // 0x97cad0: b.eq            #0x97cc34
    // 0x97cad4: ldur            x2, [fp, #-0x10]
    // 0x97cad8: LoadField: r1 = r2->field_57
    //     0x97cad8: ldur            x1, [x2, #0x57]
    // 0x97cadc: tbnz            w1, #4, #0x97cc34
    // 0x97cae0: mov             x1, x0
    // 0x97cae4: r0 = shouldEndGesture()
    //     0x97cae4: bl              #0x98ecf0  ; [package:bkash_live_eye/src/domain/use_cases/gesture/perform_gesture_use_case.dart] PerformGestureUseCase::shouldEndGesture
    // 0x97cae8: tbnz            w0, #4, #0x97cb84
    // 0x97caec: ldur            x0, [fp, #-0x28]
    // 0x97caf0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x97caf0: ldur            x1, [x0, #0x17]
    // 0x97caf4: r16 = Sentinel
    //     0x97caf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x97caf8: cmp             x1, x16
    // 0x97cafc: b.eq            #0x97cc60
    // 0x97cb00: stur            x1, [fp, #-0x38]
    // 0x97cb04: LoadField: r2 = r1->field_27
    //     0x97cb04: ldur            x2, [x1, #0x27]
    // 0x97cb08: cmp             x2, NULL
    // 0x97cb0c: b.ne            #0x97cb64
    // 0x97cb10: ldur            x1, [fp, #-0x18]
    // 0x97cb14: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x97cb14: ldur            x3, [x1, #0x17]
    // 0x97cb18: LoadField: r5 = r1->field_7
    //     0x97cb18: ldur            x5, [x1, #7]
    // 0x97cb1c: ldur            x1, [fp, #-0x10]
    // 0x97cb20: mov             x2, x0
    // 0x97cb24: r0 = _detectGesture()
    //     0x97cb24: bl              #0x97cca8  ; [package:bkash_live_eye/src/ui/bloc/gesture/bkash_gesture_bloc.dart] BkashGestureBloc::_detectGesture
    // 0x97cb28: mov             x1, x0
    // 0x97cb2c: stur            x1, [fp, #-0x30]
    // 0x97cb30: r0 = Await()
    //     0x97cb30: bl              #0x1d044  ; AwaitStub
    // 0x97cb34: ldur            x0, [fp, #-0x28]
    // 0x97cb38: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x97cb38: ldur            x1, [x0, #0x17]
    // 0x97cb3c: LoadField: r0 = r1->field_7
    //     0x97cb3c: ldur            x0, [x1, #7]
    // 0x97cb40: stur            x0, [fp, #-0x30]
    // 0x97cb44: r0 = StartAutomaticNormalFacePoseGesture()
    //     0x97cb44: bl              #0x97cc9c  ; AllocateStartAutomaticNormalFacePoseGestureStub -> StartAutomaticNormalFacePoseGesture (size=0x10)
    // 0x97cb48: mov             x1, x0
    // 0x97cb4c: ldur            x0, [fp, #-0x30]
    // 0x97cb50: StoreField: r1->field_7 = r0
    //     0x97cb50: stur            x0, [x1, #7]
    // 0x97cb54: mov             x2, x1
    // 0x97cb58: ldur            x1, [fp, #-0x20]
    // 0x97cb5c: r0 = call()
    //     0x97cb5c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x97cb60: b               #0x97cc34
    // 0x97cb64: r0 = GestureResultState()
    //     0x97cb64: bl              #0x97cc90  ; AllocateGestureResultStateStub -> GestureResultState (size=0x10)
    // 0x97cb68: mov             x1, x0
    // 0x97cb6c: ldur            x0, [fp, #-0x38]
    // 0x97cb70: StoreField: r1->field_7 = r0
    //     0x97cb70: stur            x0, [x1, #7]
    // 0x97cb74: mov             x2, x1
    // 0x97cb78: ldur            x1, [fp, #-0x20]
    // 0x97cb7c: r0 = call()
    //     0x97cb7c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x97cb80: b               #0x97cc34
    // 0x97cb84: ldur            x1, [fp, #-0x18]
    // 0x97cb88: ldur            x0, [fp, #-0x28]
    // 0x97cb8c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x97cb8c: ldur            x3, [x1, #0x17]
    // 0x97cb90: LoadField: r5 = r1->field_7
    //     0x97cb90: ldur            x5, [x1, #7]
    // 0x97cb94: ldur            x1, [fp, #-0x10]
    // 0x97cb98: mov             x2, x0
    // 0x97cb9c: r0 = _detectGesture()
    //     0x97cb9c: bl              #0x97cca8  ; [package:bkash_live_eye/src/ui/bloc/gesture/bkash_gesture_bloc.dart] BkashGestureBloc::_detectGesture
    // 0x97cba0: mov             x1, x0
    // 0x97cba4: stur            x1, [fp, #-0x18]
    // 0x97cba8: r0 = Await()
    //     0x97cba8: bl              #0x1d044  ; AwaitStub
    // 0x97cbac: ldur            x2, [fp, #-0x28]
    // 0x97cbb0: r0 = LoadClassIdInstr(r2)
    //     0x97cbb0: ldur            x0, [x2, #-1]
    //     0x97cbb4: ubfx            x0, x0, #0xc, #0x14
    // 0x97cbb8: mov             x1, x2
    // 0x97cbbc: r0 = GDT[cid_x0 + -0xfb7]()
    //     0x97cbbc: sub             lr, x0, #0xfb7
    //     0x97cbc0: ldr             lr, [x21, lr, lsl #3]
    //     0x97cbc4: blr             lr
    // 0x97cbc8: tbnz            w0, #4, #0x97cc00
    // 0x97cbcc: ldur            x0, [fp, #-0x28]
    // 0x97cbd0: r1 = 60
    //     0x97cbd0: movz            x1, #0x3c
    // 0x97cbd4: tbz             w0, #0, #0x97cbe0
    // 0x97cbd8: r1 = LoadClassIdInstr(r0)
    //     0x97cbd8: ldur            x1, [x0, #-1]
    //     0x97cbdc: ubfx            x1, x1, #0xc, #0x14
    // 0x97cbe0: r17 = 13793
    //     0x97cbe0: movz            x17, #0x35e1
    // 0x97cbe4: cmp             x1, x17
    // 0x97cbe8: b.ne            #0x97cc04
    // 0x97cbec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x97cbec: ldur            x1, [x0, #0x17]
    // 0x97cbf0: r16 = Sentinel
    //     0x97cbf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x97cbf4: cmp             x1, x16
    // 0x97cbf8: b.eq            #0x97cc6c
    // 0x97cbfc: b               #0x97cc04
    // 0x97cc00: ldur            x0, [fp, #-0x28]
    // 0x97cc04: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x97cc04: ldur            x1, [x0, #0x17]
    // 0x97cc08: r16 = Sentinel
    //     0x97cc08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x97cc0c: cmp             x1, x16
    // 0x97cc10: b.eq            #0x97cc78
    // 0x97cc14: stur            x1, [fp, #-0x18]
    // 0x97cc18: r0 = GestureResultState()
    //     0x97cc18: bl              #0x97cc90  ; AllocateGestureResultStateStub -> GestureResultState (size=0x10)
    // 0x97cc1c: mov             x1, x0
    // 0x97cc20: ldur            x0, [fp, #-0x18]
    // 0x97cc24: StoreField: r1->field_7 = r0
    //     0x97cc24: stur            x0, [x1, #7]
    // 0x97cc28: mov             x2, x1
    // 0x97cc2c: ldur            x1, [fp, #-0x20]
    // 0x97cc30: r0 = call()
    //     0x97cc30: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x97cc34: ldur            x1, [fp, #-0x10]
    // 0x97cc38: r2 = true
    //     0x97cc38: add             x2, NULL, #0x20  ; true
    // 0x97cc3c: LoadField: r3 = r1->field_67
    //     0x97cc3c: ldur            x3, [x1, #0x67]
    // 0x97cc40: r16 = Sentinel
    //     0x97cc40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x97cc44: cmp             x3, x16
    // 0x97cc48: b.eq            #0x97cc84
    // 0x97cc4c: StoreField: r3->field_f = r2
    //     0x97cc4c: stur            x2, [x3, #0xf]
    // 0x97cc50: r0 = Null
    //     0x97cc50: mov             x0, NULL
    // 0x97cc54: r0 = ReturnAsyncNotFuture()
    //     0x97cc54: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x97cc58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97cc58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97cc5c: b               #0x97ca88
    // 0x97cc60: r9 = _gestureResult
    //     0x97cc60: add             x9, PP, #0xeb, lsl #12  ; [pp+0xebd58] Field <PerformGestureUseCase._gestureResult@1128290931>: late final (offset: 0x18)
    //     0x97cc64: ldr             x9, [x9, #0xd58]
    // 0x97cc68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x97cc68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x97cc6c: r9 = _gestureResult
    //     0x97cc6c: add             x9, PP, #0xeb, lsl #12  ; [pp+0xebd58] Field <PerformGestureUseCase._gestureResult@1128290931>: late final (offset: 0x18)
    //     0x97cc70: ldr             x9, [x9, #0xd58]
    // 0x97cc74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x97cc74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x97cc78: r9 = _gestureResult
    //     0x97cc78: add             x9, PP, #0xeb, lsl #12  ; [pp+0xebd58] Field <PerformGestureUseCase._gestureResult@1128290931>: late final (offset: 0x18)
    //     0x97cc7c: ldr             x9, [x9, #0xd58]
    // 0x97cc80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x97cc80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x97cc84: r9 = _queue
    //     0x97cc84: add             x9, PP, #0xeb, lsl #12  ; [pp+0xebc30] Field <BkashGestureBloc._queue@1589270058>: late final (offset: 0x68)
    //     0x97cc88: ldr             x9, [x9, #0xc30]
    // 0x97cc8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x97cc8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _detectGesture(/* No info */) async {
    // ** addr: 0x97cca8, size: 0x1c4
    // 0x97cca8: EnterFrame
    //     0x97cca8: stp             fp, lr, [SP, #-0x10]!
    //     0x97ccac: mov             fp, SP
    // 0x97ccb0: AllocStack(0x50)
    //     0x97ccb0: sub             SP, SP, #0x50
    // 0x97ccb4: SetupParameters(BkashGestureBloc this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */)
    //     0x97ccb4: stur            NULL, [fp, #-8]
    //     0x97ccb8: mov             x4, x1
    //     0x97ccbc: stur            x1, [fp, #-0x10]
    //     0x97ccc0: mov             x1, x3
    //     0x97ccc4: stur            x3, [fp, #-0x20]
    //     0x97ccc8: mov             x3, x2
    //     0x97cccc: stur            x2, [fp, #-0x18]
    //     0x97ccd0: mov             x2, x5
    //     0x97ccd4: stur            x5, [fp, #-0x28]
    // 0x97ccd8: CheckStackOverflow
    //     0x97ccd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97ccdc: cmp             SP, x16
    //     0x97cce0: b.ls            #0x97ce64
    // 0x97cce4: InitAsync() -> Future<void?>
    //     0x97cce4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x97cce8: bl              #0x1d29c  ; InitAsyncStub
    // 0x97ccec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x97ccf0: ldr             x0, [x0, #0x2900]
    // 0x97ccf4: r16 = Sentinel
    //     0x97ccf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x97ccf8: cmp             x0, x16
    // 0x97ccfc: b.ne            #0x97cd0c
    // 0x97cd00: r2 = bkashLiveEyeSL
    //     0x97cd00: add             x2, PP, #0xea, lsl #12  ; [pp+0xeaf40] Field <::.bkashLiveEyeSL>: static late (offset: 0x2900)
    //     0x97cd04: ldr             x2, [x2, #0xf40]
    // 0x97cd08: r0 = InitLateStaticField()
    //     0x97cd08: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x97cd0c: r16 = <OrientationUseCase>
    //     0x97cd0c: add             x16, PP, #0xeb, lsl #12  ; [pp+0xebd68] TypeArguments: <OrientationUseCase>
    //     0x97cd10: ldr             x16, [x16, #0xd68]
    // 0x97cd14: stp             x0, x16, [SP]
    // 0x97cd18: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x97cd18: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x97cd1c: r0 = get()
    //     0x97cd1c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x97cd20: mov             x1, x0
    // 0x97cd24: ldur            x0, [fp, #-0x28]
    // 0x97cd28: LoadField: r2 = r0->field_f
    //     0x97cd28: ldur            x2, [x0, #0xf]
    // 0x97cd2c: r0 = call()
    //     0x97cd2c: bl              #0x98eaec  ; [package:bkash_live_eye/src/domain/use_cases/orientation_use_case.dart] OrientationUseCase::call
    // 0x97cd30: mov             x1, x0
    // 0x97cd34: stur            x1, [fp, #-0x30]
    // 0x97cd38: r0 = Await()
    //     0x97cd38: bl              #0x1d044  ; AwaitStub
    // 0x97cd3c: cmp             x0, NULL
    // 0x97cd40: b.ne            #0x97cd50
    // 0x97cd44: r4 = Instance_InputImageRotation
    //     0x97cd44: add             x4, PP, #0xeb, lsl #12  ; [pp+0xebd70] Obj!InputImageRotation@1450f391
    //     0x97cd48: ldr             x4, [x4, #0xd70]
    // 0x97cd4c: b               #0x97cd54
    // 0x97cd50: mov             x4, x0
    // 0x97cd54: ldur            x0, [fp, #-0x18]
    // 0x97cd58: ldur            x1, [fp, #-0x10]
    // 0x97cd5c: ldur            x2, [fp, #-0x28]
    // 0x97cd60: mov             x3, x4
    // 0x97cd64: stur            x4, [fp, #-0x30]
    // 0x97cd68: r0 = _changeFeed()
    //     0x97cd68: bl              #0x98e684  ; [package:bkash_live_eye/src/ui/bloc/gesture/bkash_gesture_bloc.dart] BkashGestureBloc::_changeFeed
    // 0x97cd6c: mov             x1, x0
    // 0x97cd70: stur            x1, [fp, #-0x10]
    // 0x97cd74: r0 = Await()
    //     0x97cd74: bl              #0x1d044  ; AwaitStub
    // 0x97cd78: ldur            x1, [fp, #-0x20]
    // 0x97cd7c: mov             x2, x0
    // 0x97cd80: r0 = processImage()
    //     0x97cd80: bl              #0x98d27c  ; [package:google_mlkit_face_detection/src/face_detector.dart] FaceDetector::processImage
    // 0x97cd84: mov             x1, x0
    // 0x97cd88: stur            x1, [fp, #-0x10]
    // 0x97cd8c: r0 = Await()
    //     0x97cd8c: bl              #0x1d044  ; AwaitStub
    // 0x97cd90: ldur            x1, [fp, #-0x18]
    // 0x97cd94: mov             x2, x0
    // 0x97cd98: r0 = performGesture()
    //     0x97cd98: bl              #0x98ccd8  ; [package:bkash_live_eye/src/domain/use_cases/gesture/perform_gesture_use_case.dart] PerformGestureUseCase::performGesture
    // 0x97cd9c: mov             x1, x0
    // 0x97cda0: ldur            x0, [fp, #-0x30]
    // 0x97cda4: stur            x1, [fp, #-0x10]
    // 0x97cda8: r2 = 60
    //     0x97cda8: movz            x2, #0x3c
    // 0x97cdac: tbz             w0, #0, #0x97cdb8
    // 0x97cdb0: r2 = LoadClassIdInstr(r0)
    //     0x97cdb0: ldur            x2, [x0, #-1]
    //     0x97cdb4: ubfx            x2, x2, #0xc, #0x14
    // 0x97cdb8: r16 = Instance_InputImageRotation
    //     0x97cdb8: add             x16, PP, #0xeb, lsl #12  ; [pp+0xebd78] Obj!InputImageRotation@1450f371
    //     0x97cdbc: ldr             x16, [x16, #0xd78]
    // 0x97cdc0: stp             x16, x0, [SP]
    // 0x97cdc4: mov             x0, x2
    // 0x97cdc8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x97cdc8: movz            x17, #0x4c28
    //     0x97cdcc: movk            x17, #0x1, lsl #16
    //     0x97cdd0: add             lr, x0, x17
    //     0x97cdd4: ldr             lr, [x21, lr, lsl #3]
    //     0x97cdd8: blr             lr
    // 0x97cddc: mov             x2, x0
    // 0x97cde0: ldur            x1, [fp, #-0x18]
    // 0x97cde4: stur            x2, [fp, #-0x20]
    // 0x97cde8: r0 = LoadClassIdInstr(r1)
    //     0x97cde8: ldur            x0, [x1, #-1]
    //     0x97cdec: ubfx            x0, x0, #0xc, #0x14
    // 0x97cdf0: r0 = GDT[cid_x0 + -0xfb7]()
    //     0x97cdf0: sub             lr, x0, #0xfb7
    //     0x97cdf4: ldr             lr, [x21, lr, lsl #3]
    //     0x97cdf8: blr             lr
    // 0x97cdfc: tbnz            w0, #4, #0x97ce5c
    // 0x97ce00: ldur            x1, [fp, #-0x28]
    // 0x97ce04: ldur            x0, [fp, #-0x10]
    // 0x97ce08: r2 = LoadStaticField(0x1480)
    //     0x97ce08: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x97ce0c: ldr             x2, [x2, #0x2900]
    // 0x97ce10: LoadField: r3 = r1->field_7
    //     0x97ce10: ldur            x3, [x1, #7]
    // 0x97ce14: r16 = <EncodeImageUseCase>
    //     0x97ce14: add             x16, PP, #0xeb, lsl #12  ; [pp+0xebd80] TypeArguments: <EncodeImageUseCase>
    //     0x97ce18: ldr             x16, [x16, #0xd80]
    // 0x97ce1c: stp             x2, x16, [SP, #0x10]
    // 0x97ce20: ldur            x16, [fp, #-0x20]
    // 0x97ce24: stp             x16, x3, [SP]
    // 0x97ce28: r4 = const [0x1, 0x3, 0x3, 0x1, param1, 0x1, param2, 0x2, null]
    //     0x97ce28: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a60] List(9) [0x1, 0x3, 0x3, 0x1, "param1", 0x1, "param2", 0x2, Null]
    //     0x97ce2c: ldr             x4, [x4, #0xa60]
    // 0x97ce30: r0 = call()
    //     0x97ce30: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x97ce34: mov             x1, x0
    // 0x97ce38: r0 = getBufferList()
    //     0x97ce38: bl              #0x97ce6c  ; [package:bkash_live_eye/src/domain/use_cases/encode_image_use_case.dart] BGRAEncodeUseCase::getBufferList
    // 0x97ce3c: ldur            x1, [fp, #-0x10]
    // 0x97ce40: stur            x0, [x1, #0x27]
    // 0x97ce44: ldurb           w16, [x1, #-1]
    // 0x97ce48: ldurb           w17, [x0, #-1]
    // 0x97ce4c: and             x16, x17, x16, lsr #2
    // 0x97ce50: tst             x16, HEAP, lsr #32
    // 0x97ce54: b.eq            #0x97ce5c
    // 0x97ce58: r0 = WriteBarrierWrappers()
    //     0x97ce58: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x97ce5c: r0 = Null
    //     0x97ce5c: mov             x0, NULL
    // 0x97ce60: r0 = ReturnAsyncNotFuture()
    //     0x97ce60: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x97ce64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97ce64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97ce68: b               #0x97cce4
  }
  _ _changeFeed(/* No info */) async {
    // ** addr: 0x98e684, size: 0xa8
    // 0x98e684: EnterFrame
    //     0x98e684: stp             fp, lr, [SP, #-0x10]!
    //     0x98e688: mov             fp, SP
    // 0x98e68c: AllocStack(0x40)
    //     0x98e68c: sub             SP, SP, #0x40
    // 0x98e690: SetupParameters(BkashGestureBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x98e690: stur            NULL, [fp, #-8]
    //     0x98e694: stur            x1, [fp, #-0x10]
    //     0x98e698: stur            x2, [fp, #-0x18]
    //     0x98e69c: stur            x3, [fp, #-0x20]
    // 0x98e6a0: CheckStackOverflow
    //     0x98e6a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98e6a4: cmp             SP, x16
    //     0x98e6a8: b.ls            #0x98e724
    // 0x98e6ac: InitAsync() -> Future<InputImage>
    //     0x98e6ac: add             x0, PP, #0xec, lsl #12  ; [pp+0xec810] TypeArguments: <InputImage>
    //     0x98e6b0: ldr             x0, [x0, #0x810]
    //     0x98e6b4: bl              #0x1d29c  ; InitAsyncStub
    // 0x98e6b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x98e6bc: ldr             x0, [x0, #0x2900]
    // 0x98e6c0: r16 = Sentinel
    //     0x98e6c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x98e6c4: cmp             x0, x16
    // 0x98e6c8: b.ne            #0x98e6d8
    // 0x98e6cc: r2 = bkashLiveEyeSL
    //     0x98e6cc: add             x2, PP, #0xea, lsl #12  ; [pp+0xeaf40] Field <::.bkashLiveEyeSL>: static late (offset: 0x2900)
    //     0x98e6d0: ldr             x2, [x2, #0xf40]
    // 0x98e6d4: r0 = InitLateStaticField()
    //     0x98e6d4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x98e6d8: mov             x1, x0
    // 0x98e6dc: ldur            x0, [fp, #-0x18]
    // 0x98e6e0: LoadField: r2 = r0->field_7
    //     0x98e6e0: ldur            x2, [x0, #7]
    // 0x98e6e4: r16 = <ConvertImageUseCase>
    //     0x98e6e4: add             x16, PP, #0xec, lsl #12  ; [pp+0xec818] TypeArguments: <ConvertImageUseCase>
    //     0x98e6e8: ldr             x16, [x16, #0x818]
    // 0x98e6ec: stp             x1, x16, [SP, #0x10]
    // 0x98e6f0: ldur            x16, [fp, #-0x20]
    // 0x98e6f4: stp             x16, x2, [SP]
    // 0x98e6f8: r4 = const [0x1, 0x3, 0x3, 0x1, param1, 0x1, param2, 0x2, null]
    //     0x98e6f8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a60] List(9) [0x1, 0x3, 0x3, 0x1, "param1", 0x1, "param2", 0x2, Null]
    //     0x98e6fc: ldr             x4, [x4, #0xa60]
    // 0x98e700: r0 = get()
    //     0x98e700: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x98e704: mov             x1, x0
    // 0x98e708: ldur            x0, [fp, #-0x18]
    // 0x98e70c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x98e70c: ldur            x2, [x0, #0x17]
    // 0x98e710: r0 = call()
    //     0x98e710: bl              #0x98e72c  ; [package:bkash_live_eye/src/domain/use_cases/convert_image_use_case.dart] ConvertImageUseCase::call
    // 0x98e714: mov             x1, x0
    // 0x98e718: stur            x1, [fp, #-0x18]
    // 0x98e71c: r0 = Await()
    //     0x98e71c: bl              #0x1d044  ; AwaitStub
    // 0x98e720: r0 = ReturnAsync()
    //     0x98e720: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x98e724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98e724: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98e728: b               #0x98e6ac
  }
  [closure] bool _filterGesture(dynamic, PerformGestureUseCase) {
    // ** addr: 0x98efac, size: 0x38
    // 0x98efac: EnterFrame
    //     0x98efac: stp             fp, lr, [SP, #-0x10]!
    //     0x98efb0: mov             fp, SP
    // 0x98efb4: ldr             x0, [fp, #0x18]
    // 0x98efb8: LoadField: r1 = r0->field_27
    //     0x98efb8: ldur            x1, [x0, #0x27]
    // 0x98efbc: CheckStackOverflow
    //     0x98efbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98efc0: cmp             SP, x16
    //     0x98efc4: b.ls            #0x98efdc
    // 0x98efc8: ldr             x2, [fp, #0x10]
    // 0x98efcc: r0 = _filterGesture()
    //     0x98efcc: bl              #0x98efe4  ; [package:bkash_live_eye/src/ui/bloc/gesture/bkash_gesture_bloc.dart] BkashGestureBloc::_filterGesture
    // 0x98efd0: LeaveFrame
    //     0x98efd0: mov             SP, fp
    //     0x98efd4: ldp             fp, lr, [SP], #0x10
    // 0x98efd8: ret
    //     0x98efd8: ret             
    // 0x98efdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98efdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98efe0: b               #0x98efc8
  }
  _ _filterGesture(/* No info */) {
    // ** addr: 0x98efe4, size: 0x90
    // 0x98efe4: EnterFrame
    //     0x98efe4: stp             fp, lr, [SP, #-0x10]!
    //     0x98efe8: mov             fp, SP
    // 0x98efec: mov             x0, x1
    // 0x98eff0: mov             x1, x2
    // 0x98eff4: CheckStackOverflow
    //     0x98eff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98eff8: cmp             SP, x16
    //     0x98effc: b.ls            #0x98f060
    // 0x98f000: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x98f000: ldur            x0, [x1, #0x17]
    // 0x98f004: r16 = Sentinel
    //     0x98f004: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x98f008: cmp             x0, x16
    // 0x98f00c: b.eq            #0x98f068
    // 0x98f010: LoadField: r2 = r0->field_7
    //     0x98f010: ldur            x2, [x0, #7]
    // 0x98f014: LoadField: r0 = r2->field_7
    //     0x98f014: ldur            x0, [x2, #7]
    // 0x98f018: r16 = Instance_GestureStateType
    //     0x98f018: add             x16, PP, #0xeb, lsl #12  ; [pp+0xebd60] Obj!GestureStateType@1451cfd1
    //     0x98f01c: ldr             x16, [x16, #0xd60]
    // 0x98f020: cmp             x0, x16
    // 0x98f024: b.ne            #0x98f030
    // 0x98f028: r0 = true
    //     0x98f028: add             x0, NULL, #0x20  ; true
    // 0x98f02c: b               #0x98f054
    // 0x98f030: r0 = gestureData()
    //     0x98f030: bl              #0x98f074  ; [package:bkash_live_eye/src/domain/use_cases/gesture/perform_gesture_use_case.dart] PerformGestureUseCase::gestureData
    // 0x98f034: LoadField: r1 = r0->field_7
    //     0x98f034: ldur            x1, [x0, #7]
    // 0x98f038: r16 = Instance_GestureStateType
    //     0x98f038: add             x16, PP, #0xeb, lsl #12  ; [pp+0xebc78] Obj!GestureStateType@1451cfb1
    //     0x98f03c: ldr             x16, [x16, #0xc78]
    // 0x98f040: cmp             x1, x16
    // 0x98f044: r16 = true
    //     0x98f044: add             x16, NULL, #0x20  ; true
    // 0x98f048: r17 = false
    //     0x98f048: add             x17, NULL, #0x30  ; false
    // 0x98f04c: csel            x2, x16, x17, eq
    // 0x98f050: mov             x0, x2
    // 0x98f054: LeaveFrame
    //     0x98f054: mov             SP, fp
    //     0x98f058: ldp             fp, lr, [SP], #0x10
    // 0x98f05c: ret
    //     0x98f05c: ret             
    // 0x98f060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98f060: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98f064: b               #0x98f000
    // 0x98f068: r9 = _gestureResult
    //     0x98f068: add             x9, PP, #0xeb, lsl #12  ; [pp+0xebd58] Field <PerformGestureUseCase._gestureResult@1128290931>: late final (offset: 0x18)
    //     0x98f06c: ldr             x9, [x9, #0xd58]
    // 0x98f070: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x98f070: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _onChangeGesture(dynamic, ChangeGesturesEvent, Emitter<GestureState>) {
    // ** addr: 0x98f0a0, size: 0x3c
    // 0x98f0a0: EnterFrame
    //     0x98f0a0: stp             fp, lr, [SP, #-0x10]!
    //     0x98f0a4: mov             fp, SP
    // 0x98f0a8: ldr             x0, [fp, #0x20]
    // 0x98f0ac: LoadField: r1 = r0->field_27
    //     0x98f0ac: ldur            x1, [x0, #0x27]
    // 0x98f0b0: CheckStackOverflow
    //     0x98f0b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98f0b4: cmp             SP, x16
    //     0x98f0b8: b.ls            #0x98f0d4
    // 0x98f0bc: ldr             x2, [fp, #0x18]
    // 0x98f0c0: ldr             x3, [fp, #0x10]
    // 0x98f0c4: r0 = _onChangeGesture()
    //     0x98f0c4: bl              #0x98f0dc  ; [package:bkash_live_eye/src/ui/bloc/gesture/bkash_gesture_bloc.dart] BkashGestureBloc::_onChangeGesture
    // 0x98f0c8: LeaveFrame
    //     0x98f0c8: mov             SP, fp
    //     0x98f0cc: ldp             fp, lr, [SP], #0x10
    // 0x98f0d0: ret
    //     0x98f0d0: ret             
    // 0x98f0d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98f0d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98f0d8: b               #0x98f0bc
  }
  _ _onChangeGesture(/* No info */) async {
    // ** addr: 0x98f0dc, size: 0x6c
    // 0x98f0dc: EnterFrame
    //     0x98f0dc: stp             fp, lr, [SP, #-0x10]!
    //     0x98f0e0: mov             fp, SP
    // 0x98f0e4: AllocStack(0x20)
    //     0x98f0e4: sub             SP, SP, #0x20
    // 0x98f0e8: SetupParameters(BkashGestureBloc this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x98f0e8: stur            NULL, [fp, #-8]
    //     0x98f0ec: stur            x1, [fp, #-0x10]
    //     0x98f0f0: mov             x16, x2
    //     0x98f0f4: mov             x2, x1
    //     0x98f0f8: mov             x1, x16
    //     0x98f0fc: mov             x16, x3
    //     0x98f100: mov             x3, x2
    //     0x98f104: mov             x2, x16
    //     0x98f108: stur            x1, [fp, #-0x18]
    //     0x98f10c: stur            x2, [fp, #-0x20]
    // 0x98f110: CheckStackOverflow
    //     0x98f110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98f114: cmp             SP, x16
    //     0x98f118: b.ls            #0x98f140
    // 0x98f11c: InitAsync() -> Future<void?>
    //     0x98f11c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x98f120: bl              #0x1d29c  ; InitAsyncStub
    // 0x98f124: ldur            x0, [fp, #-0x18]
    // 0x98f128: LoadField: r3 = r0->field_7
    //     0x98f128: ldur            x3, [x0, #7]
    // 0x98f12c: ldur            x1, [fp, #-0x10]
    // 0x98f130: ldur            x2, [fp, #-0x20]
    // 0x98f134: r0 = _onActive()
    //     0x98f134: bl              #0x98f148  ; [package:bkash_live_eye/src/ui/bloc/gesture/bkash_gesture_bloc.dart] BkashGestureBloc::_onActive
    // 0x98f138: r0 = Null
    //     0x98f138: mov             x0, NULL
    // 0x98f13c: r0 = ReturnAsyncNotFuture()
    //     0x98f13c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x98f140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98f140: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98f144: b               #0x98f11c
  }
  _ _onActive(/* No info */) async {
    // ** addr: 0x98f148, size: 0x9c
    // 0x98f148: EnterFrame
    //     0x98f148: stp             fp, lr, [SP, #-0x10]!
    //     0x98f14c: mov             fp, SP
    // 0x98f150: AllocStack(0x20)
    //     0x98f150: sub             SP, SP, #0x20
    // 0x98f154: SetupParameters(BkashGestureBloc this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x98f154: stur            NULL, [fp, #-8]
    //     0x98f158: stur            x1, [fp, #-0x10]
    //     0x98f15c: mov             x16, x2
    //     0x98f160: mov             x2, x1
    //     0x98f164: mov             x1, x16
    //     0x98f168: stur            x1, [fp, #-0x18]
    //     0x98f16c: stur            x3, [fp, #-0x20]
    // 0x98f170: CheckStackOverflow
    //     0x98f170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98f174: cmp             SP, x16
    //     0x98f178: b.ls            #0x98f1d0
    // 0x98f17c: InitAsync() -> Future<void?>
    //     0x98f17c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x98f180: bl              #0x1d29c  ; InitAsyncStub
    // 0x98f184: ldur            x0, [fp, #-0x10]
    // 0x98f188: LoadField: r1 = r0->field_67
    //     0x98f188: ldur            x1, [x0, #0x67]
    // 0x98f18c: r16 = Sentinel
    //     0x98f18c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x98f190: cmp             x1, x16
    // 0x98f194: b.eq            #0x98f1d8
    // 0x98f198: r0 = clear()
    //     0x98f198: bl              #0x98f1f0  ; [package:bkash_live_eye/src/ui/bloc/camera/camera_image_queue.dart] CameraImageQueue::clear
    // 0x98f19c: ldur            x1, [fp, #-0x20]
    // 0x98f1a0: r0 = Instance_GestureStateType
    //     0x98f1a0: add             x0, PP, #0xeb, lsl #12  ; [pp+0xebd60] Obj!GestureStateType@1451cfd1
    //     0x98f1a4: ldr             x0, [x0, #0xd60]
    // 0x98f1a8: StoreField: r1->field_7 = r0
    //     0x98f1a8: stur            x0, [x1, #7]
    // 0x98f1ac: r0 = GestureChangeState()
    //     0x98f1ac: bl              #0x98f1e4  ; AllocateGestureChangeStateStub -> GestureChangeState (size=0x10)
    // 0x98f1b0: mov             x1, x0
    // 0x98f1b4: ldur            x0, [fp, #-0x20]
    // 0x98f1b8: StoreField: r1->field_7 = r0
    //     0x98f1b8: stur            x0, [x1, #7]
    // 0x98f1bc: mov             x2, x1
    // 0x98f1c0: ldur            x1, [fp, #-0x18]
    // 0x98f1c4: r0 = call()
    //     0x98f1c4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x98f1c8: r0 = Null
    //     0x98f1c8: mov             x0, NULL
    // 0x98f1cc: r0 = ReturnAsyncNotFuture()
    //     0x98f1cc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x98f1d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98f1d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98f1d4: b               #0x98f17c
    // 0x98f1d8: r9 = _queue
    //     0x98f1d8: add             x9, PP, #0xeb, lsl #12  ; [pp+0xebc30] Field <BkashGestureBloc._queue@1589270058>: late final (offset: 0x68)
    //     0x98f1dc: ldr             x9, [x9, #0xc30]
    // 0x98f1e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x98f1e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _onSetGestures(dynamic, SetGesturesEvent, Emitter<GestureState>) {
    // ** addr: 0x98f234, size: 0x3c
    // 0x98f234: EnterFrame
    //     0x98f234: stp             fp, lr, [SP, #-0x10]!
    //     0x98f238: mov             fp, SP
    // 0x98f23c: ldr             x0, [fp, #0x20]
    // 0x98f240: LoadField: r1 = r0->field_27
    //     0x98f240: ldur            x1, [x0, #0x27]
    // 0x98f244: CheckStackOverflow
    //     0x98f244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98f248: cmp             SP, x16
    //     0x98f24c: b.ls            #0x98f268
    // 0x98f250: ldr             x2, [fp, #0x18]
    // 0x98f254: ldr             x3, [fp, #0x10]
    // 0x98f258: r0 = _onSetGestures()
    //     0x98f258: bl              #0x98f270  ; [package:bkash_live_eye/src/ui/bloc/gesture/bkash_gesture_bloc.dart] BkashGestureBloc::_onSetGestures
    // 0x98f25c: LeaveFrame
    //     0x98f25c: mov             SP, fp
    //     0x98f260: ldp             fp, lr, [SP], #0x10
    // 0x98f264: ret
    //     0x98f264: ret             
    // 0x98f268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98f268: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98f26c: b               #0x98f250
  }
  _ _onSetGestures(/* No info */) async {
    // ** addr: 0x98f270, size: 0x1b4
    // 0x98f270: EnterFrame
    //     0x98f270: stp             fp, lr, [SP, #-0x10]!
    //     0x98f274: mov             fp, SP
    // 0x98f278: AllocStack(0x48)
    //     0x98f278: sub             SP, SP, #0x48
    // 0x98f27c: SetupParameters(BkashGestureBloc this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x98f27c: stur            NULL, [fp, #-8]
    //     0x98f280: stur            x1, [fp, #-0x10]
    //     0x98f284: mov             x16, x2
    //     0x98f288: mov             x2, x1
    //     0x98f28c: mov             x1, x16
    //     0x98f290: mov             x16, x3
    //     0x98f294: mov             x3, x2
    //     0x98f298: mov             x2, x16
    //     0x98f29c: stur            x1, [fp, #-0x18]
    //     0x98f2a0: stur            x2, [fp, #-0x20]
    // 0x98f2a4: CheckStackOverflow
    //     0x98f2a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98f2a8: cmp             SP, x16
    //     0x98f2ac: b.ls            #0x98f414
    // 0x98f2b0: InitAsync() -> Future<void?>
    //     0x98f2b0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x98f2b4: bl              #0x1d29c  ; InitAsyncStub
    // 0x98f2b8: ldur            x2, [fp, #-0x18]
    // 0x98f2bc: LoadField: r3 = r2->field_7
    //     0x98f2bc: ldur            x3, [x2, #7]
    // 0x98f2c0: stur            x3, [fp, #-0x28]
    // 0x98f2c4: r0 = LoadClassIdInstr(r3)
    //     0x98f2c4: ldur            x0, [x3, #-1]
    //     0x98f2c8: ubfx            x0, x0, #0xc, #0x14
    // 0x98f2cc: mov             x1, x3
    // 0x98f2d0: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x98f2d0: add             lr, x0, #0xc1d
    //     0x98f2d4: ldr             lr, [x21, lr, lsl #3]
    //     0x98f2d8: blr             lr
    // 0x98f2dc: mov             x3, x0
    // 0x98f2e0: ldur            x2, [fp, #-0x10]
    // 0x98f2e4: stur            x3, [fp, #-0x40]
    // 0x98f2e8: LoadField: r4 = r2->field_5f
    //     0x98f2e8: ldur            x4, [x2, #0x5f]
    // 0x98f2ec: ldur            x0, [fp, #-0x18]
    // 0x98f2f0: stur            x4, [fp, #-0x38]
    // 0x98f2f4: LoadField: r5 = r0->field_f
    //     0x98f2f4: ldur            x5, [x0, #0xf]
    // 0x98f2f8: stur            x5, [fp, #-0x30]
    // 0x98f2fc: CheckStackOverflow
    //     0x98f2fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98f300: cmp             SP, x16
    //     0x98f304: b.ls            #0x98f41c
    // 0x98f308: r0 = LoadClassIdInstr(r3)
    //     0x98f308: ldur            x0, [x3, #-1]
    //     0x98f30c: ubfx            x0, x0, #0xc, #0x14
    // 0x98f310: mov             x1, x3
    // 0x98f314: r0 = GDT[cid_x0 + -0xd83]()
    //     0x98f314: sub             lr, x0, #0xd83
    //     0x98f318: ldr             lr, [x21, lr, lsl #3]
    //     0x98f31c: blr             lr
    // 0x98f320: tbnz            w0, #4, #0x98f3dc
    // 0x98f324: ldur            x2, [fp, #-0x40]
    // 0x98f328: ldur            x3, [fp, #-0x38]
    // 0x98f32c: r0 = LoadClassIdInstr(r2)
    //     0x98f32c: ldur            x0, [x2, #-1]
    //     0x98f330: ubfx            x0, x0, #0xc, #0x14
    // 0x98f334: mov             x1, x2
    // 0x98f338: r0 = GDT[cid_x0 + -0xc19]()
    //     0x98f338: sub             lr, x0, #0xc19
    //     0x98f33c: ldr             lr, [x21, lr, lsl #3]
    //     0x98f340: blr             lr
    // 0x98f344: mov             x1, x0
    // 0x98f348: ldur            x2, [fp, #-0x30]
    // 0x98f34c: r0 = getGesture()
    //     0x98f34c: bl              #0x98f424  ; [package:bkash_live_eye/src/ui/camera_utils.dart] CameraUtils::getGesture
    // 0x98f350: mov             x2, x0
    // 0x98f354: ldur            x0, [fp, #-0x38]
    // 0x98f358: stur            x2, [fp, #-0x18]
    // 0x98f35c: LoadField: r1 = r0->field_f
    //     0x98f35c: ldur            x1, [x0, #0xf]
    // 0x98f360: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x98f360: ldur            x3, [x0, #0x17]
    // 0x98f364: LoadField: r4 = r3->field_f
    //     0x98f364: ldur            x4, [x3, #0xf]
    // 0x98f368: asr             x3, x1, #1
    // 0x98f36c: stur            x3, [fp, #-0x48]
    // 0x98f370: asr             x1, x4, #1
    // 0x98f374: cmp             x3, x1
    // 0x98f378: b.ne            #0x98f384
    // 0x98f37c: mov             x1, x0
    // 0x98f380: r0 = _growToNextCapacity()
    //     0x98f380: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x98f384: ldur            x2, [fp, #-0x38]
    // 0x98f388: ldur            x3, [fp, #-0x48]
    // 0x98f38c: add             x0, x3, #1
    // 0x98f390: lsl             x1, x0, #1
    // 0x98f394: StoreField: r2->field_f = r1
    //     0x98f394: stur            x1, [x2, #0xf]
    // 0x98f398: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x98f398: ldur            x1, [x2, #0x17]
    // 0x98f39c: ldur            x0, [fp, #-0x18]
    // 0x98f3a0: add             x25, x1, x3, lsl #3
    // 0x98f3a4: add             x25, x25, #0x17
    // 0x98f3a8: str             x0, [x25]
    // 0x98f3ac: tbz             w0, #0, #0x98f3c8
    // 0x98f3b0: ldurb           w16, [x1, #-1]
    // 0x98f3b4: ldurb           w17, [x0, #-1]
    // 0x98f3b8: and             x16, x17, x16, lsr #2
    // 0x98f3bc: tst             x16, HEAP, lsr #32
    // 0x98f3c0: b.eq            #0x98f3c8
    // 0x98f3c4: r0 = ArrayWriteBarrier()
    //     0x98f3c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x98f3c8: mov             x4, x2
    // 0x98f3cc: ldur            x2, [fp, #-0x10]
    // 0x98f3d0: ldur            x3, [fp, #-0x40]
    // 0x98f3d4: ldur            x5, [fp, #-0x30]
    // 0x98f3d8: b               #0x98f2fc
    // 0x98f3dc: ldur            x1, [fp, #-0x28]
    // 0x98f3e0: r0 = LoadClassIdInstr(r1)
    //     0x98f3e0: ldur            x0, [x1, #-1]
    //     0x98f3e4: ubfx            x0, x0, #0xc, #0x14
    // 0x98f3e8: r0 = GDT[cid_x0 + 0x27450]()
    //     0x98f3e8: movz            x17, #0x7450
    //     0x98f3ec: movk            x17, #0x2, lsl #16
    //     0x98f3f0: add             lr, x0, x17
    //     0x98f3f4: ldr             lr, [x21, lr, lsl #3]
    //     0x98f3f8: blr             lr
    // 0x98f3fc: ldur            x1, [fp, #-0x10]
    // 0x98f400: ldur            x2, [fp, #-0x20]
    // 0x98f404: mov             x3, x0
    // 0x98f408: r0 = _onActive()
    //     0x98f408: bl              #0x98f148  ; [package:bkash_live_eye/src/ui/bloc/gesture/bkash_gesture_bloc.dart] BkashGestureBloc::_onActive
    // 0x98f40c: r0 = Null
    //     0x98f40c: mov             x0, NULL
    // 0x98f410: r0 = ReturnAsyncNotFuture()
    //     0x98f410: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x98f414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98f414: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98f418: b               #0x98f2b0
    // 0x98f41c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98f41c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98f420: b               #0x98f308
  }
  [closure] Future<void> _onQueueCameraFrame(dynamic, QueueGestureFrameEvent, Emitter<GestureState>) {
    // ** addr: 0x98fd08, size: 0x3c
    // 0x98fd08: EnterFrame
    //     0x98fd08: stp             fp, lr, [SP, #-0x10]!
    //     0x98fd0c: mov             fp, SP
    // 0x98fd10: ldr             x0, [fp, #0x20]
    // 0x98fd14: LoadField: r1 = r0->field_27
    //     0x98fd14: ldur            x1, [x0, #0x27]
    // 0x98fd18: CheckStackOverflow
    //     0x98fd18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98fd1c: cmp             SP, x16
    //     0x98fd20: b.ls            #0x98fd3c
    // 0x98fd24: ldr             x2, [fp, #0x18]
    // 0x98fd28: ldr             x3, [fp, #0x10]
    // 0x98fd2c: r0 = _onQueueCameraFrame()
    //     0x98fd2c: bl              #0x98fd44  ; [package:bkash_live_eye/src/ui/bloc/gesture/bkash_gesture_bloc.dart] BkashGestureBloc::_onQueueCameraFrame
    // 0x98fd30: LeaveFrame
    //     0x98fd30: mov             SP, fp
    //     0x98fd34: ldp             fp, lr, [SP], #0x10
    // 0x98fd38: ret
    //     0x98fd38: ret             
    // 0x98fd3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98fd3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98fd40: b               #0x98fd24
  }
  _ _onQueueCameraFrame(/* No info */) async {
    // ** addr: 0x98fd44, size: 0x108
    // 0x98fd44: EnterFrame
    //     0x98fd44: stp             fp, lr, [SP, #-0x10]!
    //     0x98fd48: mov             fp, SP
    // 0x98fd4c: AllocStack(0x30)
    //     0x98fd4c: sub             SP, SP, #0x30
    // 0x98fd50: SetupParameters(BkashGestureBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x98fd50: stur            NULL, [fp, #-8]
    //     0x98fd54: stur            x1, [fp, #-0x10]
    //     0x98fd58: stur            x2, [fp, #-0x18]
    //     0x98fd5c: stur            x3, [fp, #-0x20]
    // 0x98fd60: CheckStackOverflow
    //     0x98fd60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98fd64: cmp             SP, x16
    //     0x98fd68: b.ls            #0x98fe38
    // 0x98fd6c: InitAsync() -> Future<void?>
    //     0x98fd6c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x98fd70: bl              #0x1d29c  ; InitAsyncStub
    // 0x98fd74: ldur            x0, [fp, #-0x18]
    // 0x98fd78: LoadField: r1 = r0->field_f
    //     0x98fd78: ldur            x1, [x0, #0xf]
    // 0x98fd7c: stur            x1, [fp, #-0x30]
    // 0x98fd80: LoadField: r2 = r0->field_1f
    //     0x98fd80: ldur            x2, [x0, #0x1f]
    // 0x98fd84: stur            x2, [fp, #-0x28]
    // 0x98fd88: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x98fd88: ldur            x3, [x0, #0x17]
    // 0x98fd8c: stur            x3, [fp, #-0x20]
    // 0x98fd90: r0 = CameraFrame()
    //     0x98fd90: bl              #0x98ffa0  ; AllocateCameraFrameStub -> CameraFrame (size=0x20)
    // 0x98fd94: mov             x1, x0
    // 0x98fd98: ldur            x0, [fp, #-0x30]
    // 0x98fd9c: StoreField: r1->field_7 = r0
    //     0x98fd9c: stur            x0, [x1, #7]
    // 0x98fda0: ldur            x0, [fp, #-0x28]
    // 0x98fda4: StoreField: r1->field_f = r0
    //     0x98fda4: stur            x0, [x1, #0xf]
    // 0x98fda8: ldur            x0, [fp, #-0x20]
    // 0x98fdac: ArrayStore: r1[0] = r0  ; List_8
    //     0x98fdac: stur            x0, [x1, #0x17]
    // 0x98fdb0: ldur            x3, [fp, #-0x10]
    // 0x98fdb4: LoadField: r2 = r3->field_67
    //     0x98fdb4: ldur            x2, [x3, #0x67]
    // 0x98fdb8: r16 = Sentinel
    //     0x98fdb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x98fdbc: cmp             x2, x16
    // 0x98fdc0: b.eq            #0x98fe40
    // 0x98fdc4: mov             x16, x1
    // 0x98fdc8: mov             x1, x2
    // 0x98fdcc: mov             x2, x16
    // 0x98fdd0: r0 = set()
    //     0x98fdd0: bl              #0x98feb8  ; [package:bkash_live_eye/src/ui/bloc/camera/camera_image_queue.dart] CameraImageQueue::set
    // 0x98fdd4: ldur            x0, [fp, #-0x10]
    // 0x98fdd8: LoadField: r1 = r0->field_67
    //     0x98fdd8: ldur            x1, [x0, #0x67]
    // 0x98fddc: LoadField: r2 = r1->field_f
    //     0x98fddc: ldur            x2, [x1, #0xf]
    // 0x98fde0: tbnz            w2, #4, #0x98fe30
    // 0x98fde4: r0 = getFrame()
    //     0x98fde4: bl              #0x98fe58  ; [package:bkash_live_eye/src/ui/bloc/camera/camera_image_queue.dart] CameraImageQueue::getFrame
    // 0x98fde8: stur            x0, [fp, #-0x30]
    // 0x98fdec: cmp             x0, NULL
    // 0x98fdf0: b.eq            #0x98fe30
    // 0x98fdf4: ldur            x2, [fp, #-0x18]
    // 0x98fdf8: ldur            x1, [fp, #-0x20]
    // 0x98fdfc: LoadField: r3 = r2->field_7
    //     0x98fdfc: ldur            x3, [x2, #7]
    // 0x98fe00: stur            x3, [fp, #-0x28]
    // 0x98fe04: r0 = ProcessFrameEvent()
    //     0x98fe04: bl              #0x98fe4c  ; AllocateProcessFrameEventStub -> ProcessFrameEvent (size=0x20)
    // 0x98fe08: mov             x1, x0
    // 0x98fe0c: ldur            x0, [fp, #-0x30]
    // 0x98fe10: StoreField: r1->field_7 = r0
    //     0x98fe10: stur            x0, [x1, #7]
    // 0x98fe14: ldur            x0, [fp, #-0x20]
    // 0x98fe18: StoreField: r1->field_f = r0
    //     0x98fe18: stur            x0, [x1, #0xf]
    // 0x98fe1c: ldur            x0, [fp, #-0x28]
    // 0x98fe20: ArrayStore: r1[0] = r0  ; List_8
    //     0x98fe20: stur            x0, [x1, #0x17]
    // 0x98fe24: mov             x2, x1
    // 0x98fe28: ldur            x1, [fp, #-0x10]
    // 0x98fe2c: r0 = add()
    //     0x98fe2c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x98fe30: r0 = Null
    //     0x98fe30: mov             x0, NULL
    // 0x98fe34: r0 = ReturnAsyncNotFuture()
    //     0x98fe34: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x98fe38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98fe38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98fe3c: b               #0x98fd6c
    // 0x98fe40: r9 = _queue
    //     0x98fe40: add             x9, PP, #0xeb, lsl #12  ; [pp+0xebc30] Field <BkashGestureBloc._queue@1589270058>: late final (offset: 0x68)
    //     0x98fe44: ldr             x9, [x9, #0xc30]
    // 0x98fe48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x98fe48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  dynamic close(dynamic) {
    // ** addr: 0xcec268, size: 0x24
    // 0xcec268: EnterFrame
    //     0xcec268: stp             fp, lr, [SP, #-0x10]!
    //     0xcec26c: mov             fp, SP
    // 0xcec270: ldr             x2, [fp, #0x10]
    // 0xcec274: r1 = Function 'close':.
    //     0xcec274: add             x1, PP, #0xed, lsl #12  ; [pp+0xed578] AnonymousClosure: (0xcec28c), in [package:bkash_live_eye/src/ui/bloc/gesture/bkash_gesture_bloc.dart] BkashGestureBloc::close (0xf34fc0)
    //     0xcec278: ldr             x1, [x1, #0x578]
    // 0xcec27c: r0 = AllocateClosure()
    //     0xcec27c: bl              #0x136e268  ; AllocateClosureStub
    // 0xcec280: LeaveFrame
    //     0xcec280: mov             SP, fp
    //     0xcec284: ldp             fp, lr, [SP], #0x10
    // 0xcec288: ret
    //     0xcec288: ret             
  }
  [closure] Future<void> close(dynamic) {
    // ** addr: 0xcec28c, size: 0x34
    // 0xcec28c: EnterFrame
    //     0xcec28c: stp             fp, lr, [SP, #-0x10]!
    //     0xcec290: mov             fp, SP
    // 0xcec294: ldr             x0, [fp, #0x10]
    // 0xcec298: LoadField: r1 = r0->field_27
    //     0xcec298: ldur            x1, [x0, #0x27]
    // 0xcec29c: CheckStackOverflow
    //     0xcec29c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcec2a0: cmp             SP, x16
    //     0xcec2a4: b.ls            #0xcec2b8
    // 0xcec2a8: r0 = close()
    //     0xcec2a8: bl              #0xf34fc0  ; [package:bkash_live_eye/src/ui/bloc/gesture/bkash_gesture_bloc.dart] BkashGestureBloc::close
    // 0xcec2ac: LeaveFrame
    //     0xcec2ac: mov             SP, fp
    //     0xcec2b0: ldp             fp, lr, [SP], #0x10
    // 0xcec2b4: ret
    //     0xcec2b4: ret             
    // 0xcec2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcec2b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcec2bc: b               #0xcec2a8
  }
  _ close(/* No info */) {
    // ** addr: 0xf34fc0, size: 0x5c
    // 0xf34fc0: EnterFrame
    //     0xf34fc0: stp             fp, lr, [SP, #-0x10]!
    //     0xf34fc4: mov             fp, SP
    // 0xf34fc8: AllocStack(0x8)
    //     0xf34fc8: sub             SP, SP, #8
    // 0xf34fcc: SetupParameters(BkashGestureBloc this /* r1 => r0, fp-0x8 */)
    //     0xf34fcc: mov             x0, x1
    //     0xf34fd0: stur            x1, [fp, #-8]
    // 0xf34fd4: CheckStackOverflow
    //     0xf34fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf34fd8: cmp             SP, x16
    //     0xf34fdc: b.ls            #0xf35008
    // 0xf34fe0: LoadField: r1 = r0->field_67
    //     0xf34fe0: ldur            x1, [x0, #0x67]
    // 0xf34fe4: r16 = Sentinel
    //     0xf34fe4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf34fe8: cmp             x1, x16
    // 0xf34fec: b.eq            #0xf35010
    // 0xf34ff0: r0 = clear()
    //     0xf34ff0: bl              #0x98f1f0  ; [package:bkash_live_eye/src/ui/bloc/camera/camera_image_queue.dart] CameraImageQueue::clear
    // 0xf34ff4: ldur            x1, [fp, #-8]
    // 0xf34ff8: r0 = close()
    //     0xf34ff8: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xf34ffc: LeaveFrame
    //     0xf34ffc: mov             SP, fp
    //     0xf35000: ldp             fp, lr, [SP], #0x10
    // 0xf35004: ret
    //     0xf35004: ret             
    // 0xf35008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf35008: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3500c: b               #0xf34fe0
    // 0xf35010: r9 = _queue
    //     0xf35010: add             x9, PP, #0xeb, lsl #12  ; [pp+0xebc30] Field <BkashGestureBloc._queue@1589270058>: late final (offset: 0x68)
    //     0xf35014: ldr             x9, [x9, #0xc30]
    // 0xf35018: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf35018: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
