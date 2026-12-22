// lib: , url: package:bkash_live_eye/src/ui/bkash_gesture_view_state.dart

// class id: 1048874, size: 0x8
class :: {
}

// class id: 6732, size: 0x48, field offset: 0x20
abstract class BKashGestureViewState<X0 bound BkashCameraView> extends State<X0 bound BkashCameraView> {

  late final BkashGestureBloc gestureBloc; // offset: 0x30
  late final BEyeEventStreamHandler _beyeEventStreamHandler; // offset: 0x40

  _ addGesture(/* No info */) {
    // ** addr: 0x97aa00, size: 0x50
    // 0x97aa00: EnterFrame
    //     0x97aa00: stp             fp, lr, [SP, #-0x10]!
    //     0x97aa04: mov             fp, SP
    // 0x97aa08: CheckStackOverflow
    //     0x97aa08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97aa0c: cmp             SP, x16
    //     0x97aa10: b.ls            #0x97aa3c
    // 0x97aa14: LoadField: r0 = r1->field_2f
    //     0x97aa14: ldur            x0, [x1, #0x2f]
    // 0x97aa18: r16 = Sentinel
    //     0x97aa18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x97aa1c: cmp             x0, x16
    // 0x97aa20: b.eq            #0x97aa44
    // 0x97aa24: mov             x1, x0
    // 0x97aa28: r0 = add()
    //     0x97aa28: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x97aa2c: r0 = Null
    //     0x97aa2c: mov             x0, NULL
    // 0x97aa30: LeaveFrame
    //     0x97aa30: mov             SP, fp
    //     0x97aa34: ldp             fp, lr, [SP], #0x10
    // 0x97aa38: ret
    //     0x97aa38: ret             
    // 0x97aa3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97aa3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97aa40: b               #0x97aa14
    // 0x97aa44: r9 = gestureBloc
    //     0x97aa44: add             x9, PP, #0xeb, lsl #12  ; [pp+0xebc28] Field <BKashGestureViewState.gestureBloc>: late final (offset: 0x30)
    //     0x97aa48: ldr             x9, [x9, #0xc28]
    // 0x97aa4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x97aa4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x97c330, size: 0x2c8
    // 0x97c330: EnterFrame
    //     0x97c330: stp             fp, lr, [SP, #-0x10]!
    //     0x97c334: mov             fp, SP
    // 0x97c338: AllocStack(0x30)
    //     0x97c338: sub             SP, SP, #0x30
    // 0x97c33c: SetupParameters(BKashGestureViewState<X0 bound BkashCameraView> this /* r1 => r2, fp-0x8 */)
    //     0x97c33c: mov             x2, x1
    //     0x97c340: stur            x1, [fp, #-8]
    // 0x97c344: CheckStackOverflow
    //     0x97c344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97c348: cmp             SP, x16
    //     0x97c34c: b.ls            #0x97c5e8
    // 0x97c350: LoadField: r0 = r2->field_f
    //     0x97c350: ldur            x0, [x2, #0xf]
    // 0x97c354: cmp             x0, NULL
    // 0x97c358: b.eq            #0x97c5f0
    // 0x97c35c: r1 = <GestureState, GestureEvent, GestureState>
    //     0x97c35c: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebc38] TypeArguments: <GestureState, GestureEvent, GestureState>
    //     0x97c360: ldr             x1, [x1, #0xc38]
    // 0x97c364: r0 = BkashGestureBloc()
    //     0x97c364: bl              #0x98ffac  ; AllocateBkashGestureBlocStub -> BkashGestureBloc (size=0x70)
    // 0x97c368: mov             x1, x0
    // 0x97c36c: stur            x0, [fp, #-0x10]
    // 0x97c370: r0 = BkashGestureBloc()
    //     0x97c370: bl              #0x97c5f8  ; [package:bkash_live_eye/src/ui/bloc/gesture/bkash_gesture_bloc.dart] BkashGestureBloc::BkashGestureBloc
    // 0x97c374: ldur            x2, [fp, #-8]
    // 0x97c378: LoadField: r0 = r2->field_2f
    //     0x97c378: ldur            x0, [x2, #0x2f]
    // 0x97c37c: r16 = Sentinel
    //     0x97c37c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x97c380: cmp             x0, x16
    // 0x97c384: b.ne            #0x97c5d4
    // 0x97c388: ldur            x0, [fp, #-0x10]
    // 0x97c38c: stur            x0, [x2, #0x2f]
    // 0x97c390: ldurb           w16, [x2, #-1]
    // 0x97c394: ldurb           w17, [x0, #-1]
    // 0x97c398: and             x16, x17, x16, lsr #2
    // 0x97c39c: tst             x16, HEAP, lsr #32
    // 0x97c3a0: b.eq            #0x97c3a8
    // 0x97c3a4: r0 = WriteBarrierWrappers()
    //     0x97c3a4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x97c3a8: LoadField: r0 = r2->field_f
    //     0x97c3a8: ldur            x0, [x2, #0xf]
    // 0x97c3ac: cmp             x0, NULL
    // 0x97c3b0: b.eq            #0x97c5f4
    // 0x97c3b4: LoadField: r1 = r0->field_f
    //     0x97c3b4: ldur            x1, [x0, #0xf]
    // 0x97c3b8: stur            x1, [fp, #-0x18]
    // 0x97c3bc: r0 = BEyeEventStreamHandler()
    //     0x97c3bc: bl              #0x97bf9c  ; AllocateBEyeEventStreamHandlerStub -> BEyeEventStreamHandler (size=0x10)
    // 0x97c3c0: mov             x1, x0
    // 0x97c3c4: ldur            x0, [fp, #-0x18]
    // 0x97c3c8: StoreField: r1->field_7 = r0
    //     0x97c3c8: stur            x0, [x1, #7]
    // 0x97c3cc: ldur            x2, [fp, #-8]
    // 0x97c3d0: LoadField: r0 = r2->field_3f
    //     0x97c3d0: ldur            x0, [x2, #0x3f]
    // 0x97c3d4: r16 = Sentinel
    //     0x97c3d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x97c3d8: cmp             x0, x16
    // 0x97c3dc: b.ne            #0x97c5c0
    // 0x97c3e0: mov             x0, x1
    // 0x97c3e4: stur            x0, [x2, #0x3f]
    // 0x97c3e8: ldurb           w16, [x2, #-1]
    // 0x97c3ec: ldurb           w17, [x0, #-1]
    // 0x97c3f0: and             x16, x17, x16, lsr #2
    // 0x97c3f4: tst             x16, HEAP, lsr #32
    // 0x97c3f8: b.eq            #0x97c400
    // 0x97c3fc: r0 = WriteBarrierWrappers()
    //     0x97c3fc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x97c400: ldur            x1, [fp, #-0x10]
    // 0x97c404: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x97c404: ldur            x0, [x1, #0x17]
    // 0x97c408: r16 = Sentinel
    //     0x97c408: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x97c40c: cmp             x0, x16
    // 0x97c410: b.ne            #0x97c420
    // 0x97c414: r2 = _stateController
    //     0x97c414: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x97c418: ldr             x2, [x2, #0xb58]
    // 0x97c41c: r0 = InitLateFinalInstanceField()
    //     0x97c41c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x97c420: stur            x0, [fp, #-0x10]
    // 0x97c424: LoadField: r1 = r0->field_7
    //     0x97c424: ldur            x1, [x0, #7]
    // 0x97c428: r0 = _BroadcastStream()
    //     0x97c428: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x97c42c: mov             x3, x0
    // 0x97c430: ldur            x0, [fp, #-0x10]
    // 0x97c434: stur            x3, [fp, #-0x18]
    // 0x97c438: StoreField: r3->field_f = r0
    //     0x97c438: stur            x0, [x3, #0xf]
    // 0x97c43c: ldur            x2, [fp, #-8]
    // 0x97c440: r1 = Function '_onGestureStateChanged@1576191620':.
    //     0x97c440: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebc40] AnonymousClosure: (0x9904bc), in [package:bkash_live_eye/src/ui/bkash_gesture_view_state.dart] BKashGestureViewState::_onGestureStateChanged (0x9904f4)
    //     0x97c444: ldr             x1, [x1, #0xc40]
    // 0x97c448: r0 = AllocateClosure()
    //     0x97c448: bl              #0x136e268  ; AllocateClosureStub
    // 0x97c44c: ldur            x1, [fp, #-0x18]
    // 0x97c450: mov             x2, x0
    // 0x97c454: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x97c454: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x97c458: r0 = listen()
    //     0x97c458: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x97c45c: ldur            x2, [fp, #-8]
    // 0x97c460: stur            x0, [fp, #-0x18]
    // 0x97c464: LoadField: r3 = r2->field_27
    //     0x97c464: ldur            x3, [x2, #0x27]
    // 0x97c468: stur            x3, [fp, #-0x10]
    // 0x97c46c: LoadField: r1 = r3->field_f
    //     0x97c46c: ldur            x1, [x3, #0xf]
    // 0x97c470: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x97c470: ldur            x4, [x3, #0x17]
    // 0x97c474: LoadField: r5 = r4->field_f
    //     0x97c474: ldur            x5, [x4, #0xf]
    // 0x97c478: asr             x4, x1, #1
    // 0x97c47c: stur            x4, [fp, #-0x20]
    // 0x97c480: asr             x1, x5, #1
    // 0x97c484: cmp             x4, x1
    // 0x97c488: b.ne            #0x97c494
    // 0x97c48c: mov             x1, x3
    // 0x97c490: r0 = _growToNextCapacity()
    //     0x97c490: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x97c494: ldur            x2, [fp, #-8]
    // 0x97c498: ldur            x3, [fp, #-0x10]
    // 0x97c49c: ldur            x4, [fp, #-0x20]
    // 0x97c4a0: add             x0, x4, #1
    // 0x97c4a4: lsl             x1, x0, #1
    // 0x97c4a8: StoreField: r3->field_f = r1
    //     0x97c4a8: stur            x1, [x3, #0xf]
    // 0x97c4ac: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x97c4ac: ldur            x1, [x3, #0x17]
    // 0x97c4b0: ldur            x0, [fp, #-0x18]
    // 0x97c4b4: add             x25, x1, x4, lsl #3
    // 0x97c4b8: add             x25, x25, #0x17
    // 0x97c4bc: str             x0, [x25]
    // 0x97c4c0: tbz             w0, #0, #0x97c4dc
    // 0x97c4c4: ldurb           w16, [x1, #-1]
    // 0x97c4c8: ldurb           w17, [x0, #-1]
    // 0x97c4cc: and             x16, x17, x16, lsr #2
    // 0x97c4d0: tst             x16, HEAP, lsr #32
    // 0x97c4d4: b.eq            #0x97c4dc
    // 0x97c4d8: r0 = ArrayWriteBarrier()
    //     0x97c4d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x97c4dc: LoadField: r1 = r2->field_37
    //     0x97c4dc: ldur            x1, [x2, #0x37]
    // 0x97c4e0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x97c4e0: ldur            x0, [x1, #0x17]
    // 0x97c4e4: r16 = Sentinel
    //     0x97c4e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x97c4e8: cmp             x0, x16
    // 0x97c4ec: b.ne            #0x97c4fc
    // 0x97c4f0: r2 = _stateController
    //     0x97c4f0: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x97c4f4: ldr             x2, [x2, #0xb58]
    // 0x97c4f8: r0 = InitLateFinalInstanceField()
    //     0x97c4f8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x97c4fc: stur            x0, [fp, #-0x18]
    // 0x97c500: LoadField: r1 = r0->field_7
    //     0x97c500: ldur            x1, [x0, #7]
    // 0x97c504: r0 = _BroadcastStream()
    //     0x97c504: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x97c508: mov             x3, x0
    // 0x97c50c: ldur            x0, [fp, #-0x18]
    // 0x97c510: stur            x3, [fp, #-0x28]
    // 0x97c514: StoreField: r3->field_f = r0
    //     0x97c514: stur            x0, [x3, #0xf]
    // 0x97c518: ldur            x2, [fp, #-8]
    // 0x97c51c: r1 = Function '_onTutorialTimerStateChanged@1576191620':.
    //     0x97c51c: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebc48] AnonymousClosure: (0x98ffb8), in [package:bkash_live_eye/src/ui/bkash_gesture_view_state.dart] BKashGestureViewState::_onTutorialTimerStateChanged (0x98fff0)
    //     0x97c520: ldr             x1, [x1, #0xc48]
    // 0x97c524: r0 = AllocateClosure()
    //     0x97c524: bl              #0x136e268  ; AllocateClosureStub
    // 0x97c528: ldur            x1, [fp, #-0x28]
    // 0x97c52c: mov             x2, x0
    // 0x97c530: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x97c530: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x97c534: r0 = listen()
    //     0x97c534: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x97c538: mov             x2, x0
    // 0x97c53c: ldur            x0, [fp, #-0x10]
    // 0x97c540: stur            x2, [fp, #-8]
    // 0x97c544: LoadField: r1 = r0->field_f
    //     0x97c544: ldur            x1, [x0, #0xf]
    // 0x97c548: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x97c548: ldur            x3, [x0, #0x17]
    // 0x97c54c: LoadField: r4 = r3->field_f
    //     0x97c54c: ldur            x4, [x3, #0xf]
    // 0x97c550: asr             x3, x1, #1
    // 0x97c554: stur            x3, [fp, #-0x20]
    // 0x97c558: asr             x1, x4, #1
    // 0x97c55c: cmp             x3, x1
    // 0x97c560: b.ne            #0x97c56c
    // 0x97c564: mov             x1, x0
    // 0x97c568: r0 = _growToNextCapacity()
    //     0x97c568: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x97c56c: ldur            x0, [fp, #-0x10]
    // 0x97c570: ldur            x2, [fp, #-0x20]
    // 0x97c574: add             x1, x2, #1
    // 0x97c578: lsl             x3, x1, #1
    // 0x97c57c: StoreField: r0->field_f = r3
    //     0x97c57c: stur            x3, [x0, #0xf]
    // 0x97c580: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x97c580: ldur            x1, [x0, #0x17]
    // 0x97c584: ldur            x0, [fp, #-8]
    // 0x97c588: add             x25, x1, x2, lsl #3
    // 0x97c58c: add             x25, x25, #0x17
    // 0x97c590: str             x0, [x25]
    // 0x97c594: tbz             w0, #0, #0x97c5b0
    // 0x97c598: ldurb           w16, [x1, #-1]
    // 0x97c59c: ldurb           w17, [x0, #-1]
    // 0x97c5a0: and             x16, x17, x16, lsr #2
    // 0x97c5a4: tst             x16, HEAP, lsr #32
    // 0x97c5a8: b.eq            #0x97c5b0
    // 0x97c5ac: r0 = ArrayWriteBarrier()
    //     0x97c5ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x97c5b0: r0 = Null
    //     0x97c5b0: mov             x0, NULL
    // 0x97c5b4: LeaveFrame
    //     0x97c5b4: mov             SP, fp
    //     0x97c5b8: ldp             fp, lr, [SP], #0x10
    // 0x97c5bc: ret
    //     0x97c5bc: ret             
    // 0x97c5c0: r16 = "_beyeEventStreamHandler@1576191620"
    //     0x97c5c0: add             x16, PP, #0xeb, lsl #12  ; [pp+0xebc50] "_beyeEventStreamHandler@1576191620"
    //     0x97c5c4: ldr             x16, [x16, #0xc50]
    // 0x97c5c8: str             x16, [SP]
    // 0x97c5cc: r0 = _throwFieldAlreadyInitialized()
    //     0x97c5cc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x97c5d0: brk             #0
    // 0x97c5d4: r16 = "gestureBloc"
    //     0x97c5d4: add             x16, PP, #0xeb, lsl #12  ; [pp+0xebc58] "gestureBloc"
    //     0x97c5d8: ldr             x16, [x16, #0xc58]
    // 0x97c5dc: str             x16, [SP]
    // 0x97c5e0: r0 = _throwFieldAlreadyInitialized()
    //     0x97c5e0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x97c5e4: brk             #0
    // 0x97c5e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97c5e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97c5ec: b               #0x97c350
    // 0x97c5f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x97c5f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x97c5f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x97c5f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _onTutorialTimerStateChanged(dynamic, TutorialTimerState) {
    // ** addr: 0x98ffb8, size: 0x38
    // 0x98ffb8: EnterFrame
    //     0x98ffb8: stp             fp, lr, [SP, #-0x10]!
    //     0x98ffbc: mov             fp, SP
    // 0x98ffc0: ldr             x0, [fp, #0x18]
    // 0x98ffc4: LoadField: r1 = r0->field_27
    //     0x98ffc4: ldur            x1, [x0, #0x27]
    // 0x98ffc8: CheckStackOverflow
    //     0x98ffc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98ffcc: cmp             SP, x16
    //     0x98ffd0: b.ls            #0x98ffe8
    // 0x98ffd4: ldr             x2, [fp, #0x10]
    // 0x98ffd8: r0 = _onTutorialTimerStateChanged()
    //     0x98ffd8: bl              #0x98fff0  ; [package:bkash_live_eye/src/ui/bkash_gesture_view_state.dart] BKashGestureViewState::_onTutorialTimerStateChanged
    // 0x98ffdc: LeaveFrame
    //     0x98ffdc: mov             SP, fp
    //     0x98ffe0: ldp             fp, lr, [SP], #0x10
    // 0x98ffe4: ret
    //     0x98ffe4: ret             
    // 0x98ffe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98ffe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98ffec: b               #0x98ffd4
  }
  _ _onTutorialTimerStateChanged(/* No info */) async {
    // ** addr: 0x98fff0, size: 0x7c
    // 0x98fff0: EnterFrame
    //     0x98fff0: stp             fp, lr, [SP, #-0x10]!
    //     0x98fff4: mov             fp, SP
    // 0x98fff8: AllocStack(0x18)
    //     0x98fff8: sub             SP, SP, #0x18
    // 0x98fffc: SetupParameters(BKashGestureViewState<X0 bound BkashCameraView> this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x98fffc: stur            NULL, [fp, #-8]
    //     0x990000: stur            x1, [fp, #-0x10]
    //     0x990004: stur            x2, [fp, #-0x18]
    // 0x990008: CheckStackOverflow
    //     0x990008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99000c: cmp             SP, x16
    //     0x990010: b.ls            #0x990064
    // 0x990014: InitAsync() -> Future<void?>
    //     0x990014: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x990018: bl              #0x1d29c  ; InitAsyncStub
    // 0x99001c: ldur            x0, [fp, #-0x18]
    // 0x990020: r1 = LoadClassIdInstr(r0)
    //     0x990020: ldur            x1, [x0, #-1]
    //     0x990024: ubfx            x1, x1, #0xc, #0x14
    // 0x990028: r17 = 16582
    //     0x990028: movz            x17, #0x40c6
    // 0x99002c: cmp             x1, x17
    // 0x990030: b.ne            #0x990044
    // 0x990034: LoadField: r2 = r0->field_7
    //     0x990034: ldur            x2, [x0, #7]
    // 0x990038: ldur            x1, [fp, #-0x10]
    // 0x99003c: r0 = _closeTutorialToActivate()
    //     0x99003c: bl              #0x99006c  ; [package:bkash_live_eye/src/ui/bkash_gesture_view_state.dart] BKashGestureViewState::_closeTutorialToActivate
    // 0x990040: b               #0x99005c
    // 0x990044: r17 = 16581
    //     0x990044: movz            x17, #0x40c5
    // 0x990048: cmp             x1, x17
    // 0x99004c: b.ne            #0x99005c
    // 0x990050: LoadField: r2 = r0->field_7
    //     0x990050: ldur            x2, [x0, #7]
    // 0x990054: ldur            x1, [fp, #-0x10]
    // 0x990058: r0 = _closeTutorialToActivate()
    //     0x990058: bl              #0x99006c  ; [package:bkash_live_eye/src/ui/bkash_gesture_view_state.dart] BKashGestureViewState::_closeTutorialToActivate
    // 0x99005c: r0 = Null
    //     0x99005c: mov             x0, NULL
    // 0x990060: r0 = ReturnAsyncNotFuture()
    //     0x990060: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x990064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x990064: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x990068: b               #0x990014
  }
  _ _closeTutorialToActivate(/* No info */) {
    // ** addr: 0x99006c, size: 0x74
    // 0x99006c: EnterFrame
    //     0x99006c: stp             fp, lr, [SP, #-0x10]!
    //     0x990070: mov             fp, SP
    // 0x990074: AllocStack(0x10)
    //     0x990074: sub             SP, SP, #0x10
    // 0x990078: SetupParameters(BKashGestureViewState<X0 bound BkashCameraView> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x990078: mov             x0, x1
    //     0x99007c: stur            x1, [fp, #-8]
    //     0x990080: stur            x2, [fp, #-0x10]
    // 0x990084: CheckStackOverflow
    //     0x990084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x990088: cmp             SP, x16
    //     0x99008c: b.ls            #0x9900d4
    // 0x990090: mov             x1, x0
    // 0x990094: r0 = _closeTutorial()
    //     0x990094: bl              #0x990358  ; [package:bkash_live_eye/src/ui/bkash_gesture_view_state.dart] BKashGestureViewState::_closeTutorial
    // 0x990098: ldur            x0, [fp, #-8]
    // 0x99009c: LoadField: r1 = r0->field_f
    //     0x99009c: ldur            x1, [x0, #0xf]
    // 0x9900a0: cmp             x1, NULL
    // 0x9900a4: b.eq            #0x9900dc
    // 0x9900a8: LoadField: r2 = r1->field_f
    //     0x9900a8: ldur            x2, [x1, #0xf]
    // 0x9900ac: mov             x1, x2
    // 0x9900b0: ldur            x2, [fp, #-0x10]
    // 0x9900b4: r0 = willGestureStarted()
    //     0x9900b4: bl              #0x9902c4  ; [package:b_eye_sdk_ui/src/eye_gesture_interface.dart] EyeGestureInterface::willGestureStarted
    // 0x9900b8: ldur            x1, [fp, #-8]
    // 0x9900bc: ldur            x2, [fp, #-0x10]
    // 0x9900c0: r0 = startGestureDetection()
    //     0x9900c0: bl              #0x9900e0  ; [package:bkash_live_eye/src/ui/bkash_gesture_view_state.dart] BKashGestureViewState::startGestureDetection
    // 0x9900c4: r0 = Null
    //     0x9900c4: mov             x0, NULL
    // 0x9900c8: LeaveFrame
    //     0x9900c8: mov             SP, fp
    //     0x9900cc: ldp             fp, lr, [SP], #0x10
    // 0x9900d0: ret
    //     0x9900d0: ret             
    // 0x9900d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9900d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9900d8: b               #0x990090
    // 0x9900dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9900dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ startGestureDetection(/* No info */) async {
    // ** addr: 0x9900e0, size: 0x54
    // 0x9900e0: EnterFrame
    //     0x9900e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9900e4: mov             fp, SP
    // 0x9900e8: AllocStack(0x18)
    //     0x9900e8: sub             SP, SP, #0x18
    // 0x9900ec: SetupParameters(BKashGestureViewState<X0 bound BkashCameraView> this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9900ec: stur            NULL, [fp, #-8]
    //     0x9900f0: stur            x1, [fp, #-0x10]
    //     0x9900f4: stur            x2, [fp, #-0x18]
    // 0x9900f8: CheckStackOverflow
    //     0x9900f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9900fc: cmp             SP, x16
    //     0x990100: b.ls            #0x99012c
    // 0x990104: InitAsync() -> Future<void?>
    //     0x990104: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x990108: bl              #0x1d29c  ; InitAsyncStub
    // 0x99010c: ldur            x1, [fp, #-0x10]
    // 0x990110: r2 = false
    //     0x990110: add             x2, NULL, #0x30  ; false
    // 0x990114: r0 = toggleCameraPreview()
    //     0x990114: bl              #0x97b484  ; [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::toggleCameraPreview
    // 0x990118: ldur            x1, [fp, #-0x10]
    // 0x99011c: ldur            x2, [fp, #-0x18]
    // 0x990120: r0 = _startCapturingGesture()
    //     0x990120: bl              #0x990134  ; [package:bkash_live_eye/src/ui/bkash_gesture_view_state.dart] BKashGestureViewState::_startCapturingGesture
    // 0x990124: r0 = Null
    //     0x990124: mov             x0, NULL
    // 0x990128: r0 = ReturnAsyncNotFuture()
    //     0x990128: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x99012c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99012c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x990130: b               #0x990104
  }
  _ _startCapturingGesture(/* No info */) {
    // ** addr: 0x990134, size: 0x5c
    // 0x990134: EnterFrame
    //     0x990134: stp             fp, lr, [SP, #-0x10]!
    //     0x990138: mov             fp, SP
    // 0x99013c: AllocStack(0x8)
    //     0x99013c: sub             SP, SP, #8
    // 0x990140: SetupParameters(BKashGestureViewState<X0 bound BkashCameraView> this /* r1 => r0, fp-0x8 */)
    //     0x990140: mov             x0, x1
    //     0x990144: stur            x1, [fp, #-8]
    // 0x990148: CheckStackOverflow
    //     0x990148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99014c: cmp             SP, x16
    //     0x990150: b.ls            #0x990184
    // 0x990154: LoadField: r1 = r0->field_f
    //     0x990154: ldur            x1, [x0, #0xf]
    // 0x990158: cmp             x1, NULL
    // 0x99015c: b.eq            #0x99018c
    // 0x990160: LoadField: r3 = r1->field_f
    //     0x990160: ldur            x3, [x1, #0xf]
    // 0x990164: mov             x1, x3
    // 0x990168: r0 = onGestureStarted()
    //     0x990168: bl              #0x990230  ; [package:b_eye_sdk_ui/src/eye_gesture_interface.dart] EyeGestureInterface::onGestureStarted
    // 0x99016c: ldur            x1, [fp, #-8]
    // 0x990170: r0 = _captureGestureFrame()
    //     0x990170: bl              #0x990190  ; [package:bkash_live_eye/src/ui/bkash_gesture_view_state.dart] BKashGestureViewState::_captureGestureFrame
    // 0x990174: r0 = Null
    //     0x990174: mov             x0, NULL
    // 0x990178: LeaveFrame
    //     0x990178: mov             SP, fp
    //     0x99017c: ldp             fp, lr, [SP], #0x10
    // 0x990180: ret
    //     0x990180: ret             
    // 0x990184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x990184: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x990188: b               #0x990154
    // 0x99018c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x99018c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _captureGestureFrame(/* No info */) {
    // ** addr: 0x990190, size: 0x94
    // 0x990190: EnterFrame
    //     0x990190: stp             fp, lr, [SP, #-0x10]!
    //     0x990194: mov             fp, SP
    // 0x990198: AllocStack(0x10)
    //     0x990198: sub             SP, SP, #0x10
    // 0x99019c: SetupParameters(BKashGestureViewState<X0 bound BkashCameraView> this /* r1 => r0, fp-0x8 */)
    //     0x99019c: mov             x0, x1
    //     0x9901a0: stur            x1, [fp, #-8]
    // 0x9901a4: CheckStackOverflow
    //     0x9901a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9901a8: cmp             SP, x16
    //     0x9901ac: b.ls            #0x990210
    // 0x9901b0: LoadField: r1 = r0->field_2f
    //     0x9901b0: ldur            x1, [x0, #0x2f]
    // 0x9901b4: r16 = Sentinel
    //     0x9901b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9901b8: cmp             x1, x16
    // 0x9901bc: b.eq            #0x990218
    // 0x9901c0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9901c0: ldur            x0, [x1, #0x17]
    // 0x9901c4: r16 = Sentinel
    //     0x9901c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9901c8: cmp             x0, x16
    // 0x9901cc: b.ne            #0x9901dc
    // 0x9901d0: r2 = _stateController
    //     0x9901d0: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x9901d4: ldr             x2, [x2, #0xb58]
    // 0x9901d8: r0 = InitLateFinalInstanceField()
    //     0x9901d8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x9901dc: LoadField: r1 = r0->field_1f
    //     0x9901dc: ldur            x1, [x0, #0x1f]
    // 0x9901e0: tbnz            w1, #2, #0x990200
    // 0x9901e4: ldur            x0, [fp, #-8]
    // 0x9901e8: LoadField: r1 = r0->field_2f
    //     0x9901e8: ldur            x1, [x0, #0x2f]
    // 0x9901ec: stur            x1, [fp, #-0x10]
    // 0x9901f0: r0 = CaptureGestureFrameEvent()
    //     0x9901f0: bl              #0x990224  ; AllocateCaptureGestureFrameEventStub -> CaptureGestureFrameEvent (size=0x8)
    // 0x9901f4: ldur            x1, [fp, #-0x10]
    // 0x9901f8: mov             x2, x0
    // 0x9901fc: r0 = add()
    //     0x9901fc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x990200: r0 = Null
    //     0x990200: mov             x0, NULL
    // 0x990204: LeaveFrame
    //     0x990204: mov             SP, fp
    //     0x990208: ldp             fp, lr, [SP], #0x10
    // 0x99020c: ret
    //     0x99020c: ret             
    // 0x990210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x990210: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x990214: b               #0x9901b0
    // 0x990218: r9 = gestureBloc
    //     0x990218: add             x9, PP, #0xeb, lsl #12  ; [pp+0xebc28] Field <BKashGestureViewState.gestureBloc>: late final (offset: 0x30)
    //     0x99021c: ldr             x9, [x9, #0xc28]
    // 0x990220: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x990220: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _closeTutorial(/* No info */) async {
    // ** addr: 0x990358, size: 0x164
    // 0x990358: EnterFrame
    //     0x990358: stp             fp, lr, [SP, #-0x10]!
    //     0x99035c: mov             fp, SP
    // 0x990360: AllocStack(0x38)
    //     0x990360: sub             SP, SP, #0x38
    // 0x990364: SetupParameters(BKashGestureViewState<X0 bound BkashCameraView> this /* r1 => r1, fp-0x10 */)
    //     0x990364: stur            NULL, [fp, #-8]
    //     0x990368: stur            x1, [fp, #-0x10]
    // 0x99036c: CheckStackOverflow
    //     0x99036c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x990370: cmp             SP, x16
    //     0x990374: b.ls            #0x9904b0
    // 0x990378: InitAsync() -> Future<void?>
    //     0x990378: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x99037c: bl              #0x1d29c  ; InitAsyncStub
    // 0x990380: ldur            x0, [fp, #-0x10]
    // 0x990384: LoadField: r1 = r0->field_37
    //     0x990384: ldur            x1, [x0, #0x37]
    // 0x990388: LoadField: r2 = r1->field_1f
    //     0x990388: ldur            x2, [x1, #0x1f]
    // 0x99038c: r1 = 60
    //     0x99038c: movz            x1, #0x3c
    // 0x990390: tbz             w2, #0, #0x99039c
    // 0x990394: r1 = LoadClassIdInstr(r2)
    //     0x990394: ldur            x1, [x2, #-1]
    //     0x990398: ubfx            x1, x1, #0xc, #0x14
    // 0x99039c: r17 = 16581
    //     0x99039c: movz            x17, #0x40c5
    // 0x9903a0: cmp             x1, x17
    // 0x9903a4: r16 = true
    //     0x9903a4: add             x16, NULL, #0x20  ; true
    // 0x9903a8: r17 = false
    //     0x9903a8: add             x17, NULL, #0x30  ; false
    // 0x9903ac: csel            x2, x16, x17, ne
    // 0x9903b0: stur            x2, [fp, #-0x18]
    // 0x9903b4: LoadField: r1 = r0->field_f
    //     0x9903b4: ldur            x1, [x0, #0xf]
    // 0x9903b8: cmp             x1, NULL
    // 0x9903bc: b.eq            #0x9904b8
    // 0x9903c0: LoadField: r0 = r1->field_f
    //     0x9903c0: ldur            x0, [x1, #0xf]
    // 0x9903c4: stur            x0, [fp, #-0x28]
    // 0x9903c8: r1 = LoadClassIdInstr(r0)
    //     0x9903c8: ldur            x1, [x0, #-1]
    //     0x9903cc: ubfx            x1, x1, #0xc, #0x14
    // 0x9903d0: r17 = -13958
    //     0x9903d0: movn            x17, #0x3685
    // 0x9903d4: add             x16, x1, x17
    // 0x9903d8: cmp             x16, #2
    // 0x9903dc: b.hi            #0x990444
    // 0x9903e0: LoadField: r3 = r0->field_7
    //     0x9903e0: ldur            x3, [x0, #7]
    // 0x9903e4: stur            x3, [fp, #-0x10]
    // 0x9903e8: cmp             x3, NULL
    // 0x9903ec: b.eq            #0x9904a8
    // 0x9903f0: r1 = <Map<String, dynamic>>
    //     0x9903f0: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x9903f4: r0 = _StreamSinkWrapper()
    //     0x9903f4: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x9903f8: mov             x3, x0
    // 0x9903fc: ldur            x0, [fp, #-0x10]
    // 0x990400: stur            x3, [fp, #-0x20]
    // 0x990404: StoreField: r3->field_f = r0
    //     0x990404: stur            x0, [x3, #0xf]
    // 0x990408: r1 = Null
    //     0x990408: mov             x1, NULL
    // 0x99040c: r2 = 4
    //     0x99040c: movz            x2, #0x4
    // 0x990410: r0 = AllocateArray()
    //     0x990410: bl              #0x136ef84  ; AllocateArrayStub
    // 0x990414: r16 = "LIE.onSingleTutorialCompleted"
    //     0x990414: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6d48] "LIE.onSingleTutorialCompleted"
    //     0x990418: ldr             x16, [x16, #0xd48]
    // 0x99041c: ArrayStore: r0[0] = r16  ; List_8
    //     0x99041c: stur            x16, [x0, #0x17]
    // 0x990420: ldur            x2, [fp, #-0x18]
    // 0x990424: StoreField: r0->field_1f = r2
    //     0x990424: stur            x2, [x0, #0x1f]
    // 0x990428: r16 = <String, dynamic>
    //     0x990428: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x99042c: stp             x0, x16, [SP]
    // 0x990430: r0 = Map._fromLiteral()
    //     0x990430: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x990434: ldur            x1, [fp, #-0x20]
    // 0x990438: mov             x2, x0
    // 0x99043c: r0 = add()
    //     0x99043c: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x990440: b               #0x9904a8
    // 0x990444: LoadField: r3 = r0->field_f
    //     0x990444: ldur            x3, [x0, #0xf]
    // 0x990448: stur            x3, [fp, #-0x10]
    // 0x99044c: r1 = <Map<String, dynamic>>
    //     0x99044c: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x990450: r0 = _StreamSinkWrapper()
    //     0x990450: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x990454: mov             x3, x0
    // 0x990458: ldur            x0, [fp, #-0x10]
    // 0x99045c: stur            x3, [fp, #-0x20]
    // 0x990460: StoreField: r3->field_f = r0
    //     0x990460: stur            x0, [x3, #0xf]
    // 0x990464: r1 = Null
    //     0x990464: mov             x1, NULL
    // 0x990468: r2 = 4
    //     0x990468: movz            x2, #0x4
    // 0x99046c: r0 = AllocateArray()
    //     0x99046c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x990470: r16 = "LIE.onSingleTutorialCompleted"
    //     0x990470: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6d48] "LIE.onSingleTutorialCompleted"
    //     0x990474: ldr             x16, [x16, #0xd48]
    // 0x990478: ArrayStore: r0[0] = r16  ; List_8
    //     0x990478: stur            x16, [x0, #0x17]
    // 0x99047c: ldur            x2, [fp, #-0x18]
    // 0x990480: StoreField: r0->field_1f = r2
    //     0x990480: stur            x2, [x0, #0x1f]
    // 0x990484: r16 = <String, dynamic>
    //     0x990484: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x990488: stp             x0, x16, [SP]
    // 0x99048c: r0 = Map._fromLiteral()
    //     0x99048c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x990490: ldur            x1, [fp, #-0x20]
    // 0x990494: mov             x2, x0
    // 0x990498: r0 = add()
    //     0x990498: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x99049c: ldur            x1, [fp, #-0x28]
    // 0x9904a0: ldur            x2, [fp, #-0x18]
    // 0x9904a4: r0 = onSingleTutorialCompleted()
    //     0x9904a4: bl              #0x1149104  ; [package:b_eye_sdk_ui/src/eye_gesture_interface.dart] EyeGestureInterface::onSingleTutorialCompleted
    // 0x9904a8: r0 = Null
    //     0x9904a8: mov             x0, NULL
    // 0x9904ac: r0 = ReturnAsyncNotFuture()
    //     0x9904ac: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9904b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9904b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9904b4: b               #0x990378
    // 0x9904b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9904b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _onGestureStateChanged(dynamic, GestureState) {
    // ** addr: 0x9904bc, size: 0x38
    // 0x9904bc: EnterFrame
    //     0x9904bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9904c0: mov             fp, SP
    // 0x9904c4: ldr             x0, [fp, #0x18]
    // 0x9904c8: LoadField: r1 = r0->field_27
    //     0x9904c8: ldur            x1, [x0, #0x27]
    // 0x9904cc: CheckStackOverflow
    //     0x9904cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9904d0: cmp             SP, x16
    //     0x9904d4: b.ls            #0x9904ec
    // 0x9904d8: ldr             x2, [fp, #0x10]
    // 0x9904dc: r0 = _onGestureStateChanged()
    //     0x9904dc: bl              #0x9904f4  ; [package:bkash_live_eye/src/ui/bkash_gesture_view_state.dart] BKashGestureViewState::_onGestureStateChanged
    // 0x9904e0: LeaveFrame
    //     0x9904e0: mov             SP, fp
    //     0x9904e4: ldp             fp, lr, [SP], #0x10
    // 0x9904e8: ret
    //     0x9904e8: ret             
    // 0x9904ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9904ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9904f0: b               #0x9904d8
  }
  _ _onGestureStateChanged(/* No info */) async {
    // ** addr: 0x9904f4, size: 0xf0
    // 0x9904f4: EnterFrame
    //     0x9904f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9904f8: mov             fp, SP
    // 0x9904fc: AllocStack(0x20)
    //     0x9904fc: sub             SP, SP, #0x20
    // 0x990500: SetupParameters(BKashGestureViewState<X0 bound BkashCameraView> this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x990500: stur            NULL, [fp, #-8]
    //     0x990504: stur            x1, [fp, #-0x10]
    //     0x990508: stur            x2, [fp, #-0x18]
    // 0x99050c: CheckStackOverflow
    //     0x99050c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x990510: cmp             SP, x16
    //     0x990514: b.ls            #0x9905d8
    // 0x990518: InitAsync() -> Future<void?>
    //     0x990518: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x99051c: bl              #0x1d29c  ; InitAsyncStub
    // 0x990520: ldur            x2, [fp, #-0x18]
    // 0x990524: r0 = LoadClassIdInstr(r2)
    //     0x990524: ldur            x0, [x2, #-1]
    //     0x990528: ubfx            x0, x0, #0xc, #0x14
    // 0x99052c: r17 = 16617
    //     0x99052c: movz            x17, #0x40e9
    // 0x990530: cmp             x0, x17
    // 0x990534: b.ne            #0x990550
    // 0x990538: ldur            x1, [fp, #-0x10]
    // 0x99053c: r0 = _handleGestureResult()
    //     0x99053c: bl              #0x9909dc  ; [package:bkash_live_eye/src/ui/bkash_gesture_view_state.dart] BKashGestureViewState::_handleGestureResult
    // 0x990540: mov             x1, x0
    // 0x990544: stur            x1, [fp, #-0x20]
    // 0x990548: r0 = Await()
    //     0x990548: bl              #0x1d044  ; AwaitStub
    // 0x99054c: b               #0x9905d0
    // 0x990550: r17 = 16618
    //     0x990550: movz            x17, #0x40ea
    // 0x990554: cmp             x0, x17
    // 0x990558: b.ne            #0x990580
    // 0x99055c: ldur            x1, [fp, #-0x10]
    // 0x990560: LoadField: r0 = r1->field_f
    //     0x990560: ldur            x0, [x1, #0xf]
    // 0x990564: cmp             x0, NULL
    // 0x990568: b.eq            #0x9905e0
    // 0x99056c: LoadField: r1 = r0->field_f
    //     0x99056c: ldur            x1, [x0, #0xf]
    // 0x990570: LoadField: r0 = r2->field_7
    //     0x990570: ldur            x0, [x2, #7]
    // 0x990574: mov             x2, x0
    // 0x990578: r0 = onNormalFaceInstruction()
    //     0x990578: bl              #0x990948  ; [package:b_eye_sdk_ui/src/eye_gesture_interface.dart] EyeGestureInterface::onNormalFaceInstruction
    // 0x99057c: b               #0x9905d0
    // 0x990580: ldur            x1, [fp, #-0x10]
    // 0x990584: r17 = 16619
    //     0x990584: movz            x17, #0x40eb
    // 0x990588: cmp             x0, x17
    // 0x99058c: b.ne            #0x9905ac
    // 0x990590: LoadField: r0 = r2->field_7
    //     0x990590: ldur            x0, [x2, #7]
    // 0x990594: mov             x2, x0
    // 0x990598: r0 = _changeGestureFor()
    //     0x990598: bl              #0x990730  ; [package:bkash_live_eye/src/ui/bkash_gesture_view_state.dart] BKashGestureViewState::_changeGestureFor
    // 0x99059c: mov             x1, x0
    // 0x9905a0: stur            x1, [fp, #-0x18]
    // 0x9905a4: r0 = Await()
    //     0x9905a4: bl              #0x1d044  ; AwaitStub
    // 0x9905a8: b               #0x9905d0
    // 0x9905ac: r17 = 16616
    //     0x9905ac: movz            x17, #0x40e8
    // 0x9905b0: cmp             x0, x17
    // 0x9905b4: b.ne            #0x9905c0
    // 0x9905b8: r0 = _captureGestureFrame()
    //     0x9905b8: bl              #0x990190  ; [package:bkash_live_eye/src/ui/bkash_gesture_view_state.dart] BKashGestureViewState::_captureGestureFrame
    // 0x9905bc: b               #0x9905d0
    // 0x9905c0: r17 = 16615
    //     0x9905c0: movz            x17, #0x40e7
    // 0x9905c4: cmp             x0, x17
    // 0x9905c8: b.ne            #0x9905d0
    // 0x9905cc: r0 = _completeGesture()
    //     0x9905cc: bl              #0x9905e4  ; [package:bkash_live_eye/src/ui/bkash_gesture_view_state.dart] BKashGestureViewState::_completeGesture
    // 0x9905d0: r0 = Null
    //     0x9905d0: mov             x0, NULL
    // 0x9905d4: r0 = ReturnAsyncNotFuture()
    //     0x9905d4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9905d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9905d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9905dc: b               #0x990518
    // 0x9905e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9905e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _completeGesture(/* No info */) {
    // ** addr: 0x9905e4, size: 0xc0
    // 0x9905e4: EnterFrame
    //     0x9905e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9905e8: mov             fp, SP
    // 0x9905ec: AllocStack(0x20)
    //     0x9905ec: sub             SP, SP, #0x20
    // 0x9905f0: SetupParameters(BKashGestureViewState<X0 bound BkashCameraView> this /* r1 => r1, fp-0x18 */)
    //     0x9905f0: stur            x1, [fp, #-0x18]
    // 0x9905f4: CheckStackOverflow
    //     0x9905f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9905f8: cmp             SP, x16
    //     0x9905fc: b.ls            #0x990694
    // 0x990600: LoadField: r2 = r1->field_1f
    //     0x990600: ldur            x2, [x1, #0x1f]
    // 0x990604: stur            x2, [fp, #-0x10]
    // 0x990608: LoadField: r3 = r2->field_f
    //     0x990608: ldur            x3, [x2, #0xf]
    // 0x99060c: stur            x3, [fp, #-8]
    // 0x990610: LoadField: r0 = r1->field_f
    //     0x990610: ldur            x0, [x1, #0xf]
    // 0x990614: cmp             x0, NULL
    // 0x990618: b.eq            #0x99069c
    // 0x99061c: LoadField: r4 = r0->field_1f
    //     0x99061c: ldur            x4, [x0, #0x1f]
    // 0x990620: LoadField: r0 = r4->field_7
    //     0x990620: ldur            x0, [x4, #7]
    // 0x990624: r4 = LoadClassIdInstr(r0)
    //     0x990624: ldur            x4, [x0, #-1]
    //     0x990628: ubfx            x4, x4, #0xc, #0x14
    // 0x99062c: str             x0, [SP]
    // 0x990630: mov             x0, x4
    // 0x990634: r0 = GDT[cid_x0 + -0x8af]()
    //     0x990634: sub             lr, x0, #0x8af
    //     0x990638: ldr             lr, [x21, lr, lsl #3]
    //     0x99063c: blr             lr
    // 0x990640: mov             x1, x0
    // 0x990644: ldur            x0, [fp, #-8]
    // 0x990648: cmp             x0, x1
    // 0x99064c: b.ne            #0x990684
    // 0x990650: ldur            x3, [fp, #-0x18]
    // 0x990654: LoadField: r0 = r3->field_f
    //     0x990654: ldur            x0, [x3, #0xf]
    // 0x990658: cmp             x0, NULL
    // 0x99065c: b.eq            #0x9906a0
    // 0x990660: LoadField: r1 = r0->field_f
    //     0x990660: ldur            x1, [x0, #0xf]
    // 0x990664: r0 = LoadClassIdInstr(r1)
    //     0x990664: ldur            x0, [x1, #-1]
    //     0x990668: ubfx            x0, x0, #0xc, #0x14
    // 0x99066c: ldur            x2, [fp, #-0x10]
    // 0x990670: r0 = GDT[cid_x0 + -0xf76]()
    //     0x990670: sub             lr, x0, #0xf76
    //     0x990674: ldr             lr, [x21, lr, lsl #3]
    //     0x990678: blr             lr
    // 0x99067c: ldur            x1, [fp, #-0x18]
    // 0x990680: r0 = _sendGestureCompleteEventStream()
    //     0x990680: bl              #0x9906a4  ; [package:bkash_live_eye/src/ui/bkash_gesture_view_state.dart] BKashGestureViewState::_sendGestureCompleteEventStream
    // 0x990684: r0 = Null
    //     0x990684: mov             x0, NULL
    // 0x990688: LeaveFrame
    //     0x990688: mov             SP, fp
    //     0x99068c: ldp             fp, lr, [SP], #0x10
    // 0x990690: ret
    //     0x990690: ret             
    // 0x990694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x990694: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x990698: b               #0x990600
    // 0x99069c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x99069c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9906a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9906a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _sendGestureCompleteEventStream(/* No info */) {
    // ** addr: 0x9906a4, size: 0x50
    // 0x9906a4: EnterFrame
    //     0x9906a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9906a8: mov             fp, SP
    // 0x9906ac: CheckStackOverflow
    //     0x9906ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9906b0: cmp             SP, x16
    //     0x9906b4: b.ls            #0x9906e0
    // 0x9906b8: LoadField: r0 = r1->field_3f
    //     0x9906b8: ldur            x0, [x1, #0x3f]
    // 0x9906bc: r16 = Sentinel
    //     0x9906bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9906c0: cmp             x0, x16
    // 0x9906c4: b.eq            #0x9906e8
    // 0x9906c8: mov             x1, x0
    // 0x9906cc: r0 = onFaceImageSubmissionEvent()
    //     0x9906cc: bl              #0x9906f4  ; [package:bkash_live_eye/src/ui/handler/beye_event_stream_handler.dart] BEyeEventStreamHandler::onFaceImageSubmissionEvent
    // 0x9906d0: r0 = Null
    //     0x9906d0: mov             x0, NULL
    // 0x9906d4: LeaveFrame
    //     0x9906d4: mov             SP, fp
    //     0x9906d8: ldp             fp, lr, [SP], #0x10
    // 0x9906dc: ret
    //     0x9906dc: ret             
    // 0x9906e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9906e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9906e4: b               #0x9906b8
    // 0x9906e8: r9 = _beyeEventStreamHandler
    //     0x9906e8: add             x9, PP, #0xeb, lsl #12  ; [pp+0xebc60] Field <BKashGestureViewState._beyeEventStreamHandler@1576191620>: late final (offset: 0x40)
    //     0x9906ec: ldr             x9, [x9, #0xc60]
    // 0x9906f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9906f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _changeGestureFor(/* No info */) async {
    // ** addr: 0x990730, size: 0xb0
    // 0x990730: EnterFrame
    //     0x990730: stp             fp, lr, [SP, #-0x10]!
    //     0x990734: mov             fp, SP
    // 0x990738: AllocStack(0x20)
    //     0x990738: sub             SP, SP, #0x20
    // 0x99073c: SetupParameters(BKashGestureViewState<X0 bound BkashCameraView> this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x99073c: stur            NULL, [fp, #-8]
    //     0x990740: stur            x1, [fp, #-0x10]
    //     0x990744: stur            x2, [fp, #-0x18]
    // 0x990748: CheckStackOverflow
    //     0x990748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99074c: cmp             SP, x16
    //     0x990750: b.ls            #0x9907d4
    // 0x990754: InitAsync() -> Future<void?>
    //     0x990754: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x990758: bl              #0x1d29c  ; InitAsyncStub
    // 0x99075c: ldur            x0, [fp, #-0x10]
    // 0x990760: LoadField: r1 = r0->field_37
    //     0x990760: ldur            x1, [x0, #0x37]
    // 0x990764: LoadField: r2 = r1->field_1f
    //     0x990764: ldur            x2, [x1, #0x1f]
    // 0x990768: r1 = 60
    //     0x990768: movz            x1, #0x3c
    // 0x99076c: tbz             w2, #0, #0x990778
    // 0x990770: r1 = LoadClassIdInstr(r2)
    //     0x990770: ldur            x1, [x2, #-1]
    //     0x990774: ubfx            x1, x1, #0xc, #0x14
    // 0x990778: r17 = 16587
    //     0x990778: movz            x17, #0x40cb
    // 0x99077c: cmp             x1, x17
    // 0x990780: b.eq            #0x990790
    // 0x990784: r17 = 16585
    //     0x990784: movz            x17, #0x40c9
    // 0x990788: cmp             x1, x17
    // 0x99078c: b.ne            #0x9907cc
    // 0x990790: LoadField: r1 = r0->field_f
    //     0x990790: ldur            x1, [x0, #0xf]
    // 0x990794: cmp             x1, NULL
    // 0x990798: b.eq            #0x9907dc
    // 0x99079c: mov             x1, x0
    // 0x9907a0: r2 = true
    //     0x9907a0: add             x2, NULL, #0x20  ; true
    // 0x9907a4: r0 = toggleCameraPreview()
    //     0x9907a4: bl              #0x97b484  ; [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::toggleCameraPreview
    // 0x9907a8: mov             x1, x0
    // 0x9907ac: stur            x1, [fp, #-0x20]
    // 0x9907b0: r0 = Await()
    //     0x9907b0: bl              #0x1d044  ; AwaitStub
    // 0x9907b4: ldur            x1, [fp, #-0x10]
    // 0x9907b8: ldur            x2, [fp, #-0x18]
    // 0x9907bc: r0 = _prepareTutorial()
    //     0x9907bc: bl              #0x9907e0  ; [package:bkash_live_eye/src/ui/bkash_gesture_view_state.dart] BKashGestureViewState::_prepareTutorial
    // 0x9907c0: mov             x1, x0
    // 0x9907c4: stur            x1, [fp, #-0x10]
    // 0x9907c8: r0 = Await()
    //     0x9907c8: bl              #0x1d044  ; AwaitStub
    // 0x9907cc: r0 = Null
    //     0x9907cc: mov             x0, NULL
    // 0x9907d0: r0 = ReturnAsyncNotFuture()
    //     0x9907d0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9907d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9907d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9907d8: b               #0x990754
    // 0x9907dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9907dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _prepareTutorial(/* No info */) async {
    // ** addr: 0x9907e0, size: 0x168
    // 0x9907e0: EnterFrame
    //     0x9907e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9907e4: mov             fp, SP
    // 0x9907e8: AllocStack(0x38)
    //     0x9907e8: sub             SP, SP, #0x38
    // 0x9907ec: SetupParameters(BKashGestureViewState<X0 bound BkashCameraView> this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9907ec: stur            NULL, [fp, #-8]
    //     0x9907f0: stur            x1, [fp, #-0x10]
    //     0x9907f4: stur            x2, [fp, #-0x18]
    // 0x9907f8: CheckStackOverflow
    //     0x9907f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9907fc: cmp             SP, x16
    //     0x990800: b.ls            #0x99093c
    // 0x990804: InitAsync() -> Future<void?>
    //     0x990804: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x990808: bl              #0x1d29c  ; InitAsyncStub
    // 0x99080c: r0 = StartNextTutorialEvent()
    //     0x99080c: bl              #0x97b770  ; AllocateStartNextTutorialEventStub -> StartNextTutorialEvent (size=0x10)
    // 0x990810: mov             x1, x0
    // 0x990814: ldur            x0, [fp, #-0x18]
    // 0x990818: StoreField: r1->field_7 = r0
    //     0x990818: stur            x0, [x1, #7]
    // 0x99081c: ldur            x3, [fp, #-0x10]
    // 0x990820: LoadField: r2 = r3->field_37
    //     0x990820: ldur            x2, [x3, #0x37]
    // 0x990824: mov             x16, x1
    // 0x990828: mov             x1, x2
    // 0x99082c: mov             x2, x16
    // 0x990830: r0 = add()
    //     0x990830: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x990834: ldur            x0, [fp, #-0x10]
    // 0x990838: LoadField: r1 = r0->field_f
    //     0x990838: ldur            x1, [x0, #0xf]
    // 0x99083c: cmp             x1, NULL
    // 0x990840: b.eq            #0x990944
    // 0x990844: LoadField: r0 = r1->field_f
    //     0x990844: ldur            x0, [x1, #0xf]
    // 0x990848: stur            x0, [fp, #-0x28]
    // 0x99084c: r1 = LoadClassIdInstr(r0)
    //     0x99084c: ldur            x1, [x0, #-1]
    //     0x990850: ubfx            x1, x1, #0xc, #0x14
    // 0x990854: r17 = -13958
    //     0x990854: movn            x17, #0x3685
    // 0x990858: add             x16, x1, x17
    // 0x99085c: cmp             x16, #2
    // 0x990860: b.hi            #0x9908cc
    // 0x990864: LoadField: r2 = r0->field_7
    //     0x990864: ldur            x2, [x0, #7]
    // 0x990868: stur            x2, [fp, #-0x10]
    // 0x99086c: cmp             x2, NULL
    // 0x990870: b.eq            #0x990934
    // 0x990874: ldur            x0, [fp, #-0x18]
    // 0x990878: r1 = <Map<String, dynamic>>
    //     0x990878: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x99087c: r0 = _StreamSinkWrapper()
    //     0x99087c: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x990880: mov             x3, x0
    // 0x990884: ldur            x0, [fp, #-0x10]
    // 0x990888: stur            x3, [fp, #-0x20]
    // 0x99088c: StoreField: r3->field_f = r0
    //     0x99088c: stur            x0, [x3, #0xf]
    // 0x990890: r1 = Null
    //     0x990890: mov             x1, NULL
    // 0x990894: r2 = 4
    //     0x990894: movz            x2, #0x4
    // 0x990898: r0 = AllocateArray()
    //     0x990898: bl              #0x136ef84  ; AllocateArrayStub
    // 0x99089c: r16 = "LIE.onSingleTutorialOngoing"
    //     0x99089c: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6d38] "LIE.onSingleTutorialOngoing"
    //     0x9908a0: ldr             x16, [x16, #0xd38]
    // 0x9908a4: ArrayStore: r0[0] = r16  ; List_8
    //     0x9908a4: stur            x16, [x0, #0x17]
    // 0x9908a8: ldur            x2, [fp, #-0x18]
    // 0x9908ac: StoreField: r0->field_1f = r2
    //     0x9908ac: stur            x2, [x0, #0x1f]
    // 0x9908b0: r16 = <String, dynamic>
    //     0x9908b0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x9908b4: stp             x0, x16, [SP]
    // 0x9908b8: r0 = Map._fromLiteral()
    //     0x9908b8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9908bc: ldur            x1, [fp, #-0x20]
    // 0x9908c0: mov             x2, x0
    // 0x9908c4: r0 = add()
    //     0x9908c4: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x9908c8: b               #0x990934
    // 0x9908cc: ldur            x2, [fp, #-0x18]
    // 0x9908d0: LoadField: r3 = r0->field_f
    //     0x9908d0: ldur            x3, [x0, #0xf]
    // 0x9908d4: stur            x3, [fp, #-0x10]
    // 0x9908d8: r1 = <Map<String, dynamic>>
    //     0x9908d8: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x9908dc: r0 = _StreamSinkWrapper()
    //     0x9908dc: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x9908e0: mov             x3, x0
    // 0x9908e4: ldur            x0, [fp, #-0x10]
    // 0x9908e8: stur            x3, [fp, #-0x20]
    // 0x9908ec: StoreField: r3->field_f = r0
    //     0x9908ec: stur            x0, [x3, #0xf]
    // 0x9908f0: r1 = Null
    //     0x9908f0: mov             x1, NULL
    // 0x9908f4: r2 = 4
    //     0x9908f4: movz            x2, #0x4
    // 0x9908f8: r0 = AllocateArray()
    //     0x9908f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9908fc: r16 = "LIE.onSingleTutorialOngoing"
    //     0x9908fc: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6d38] "LIE.onSingleTutorialOngoing"
    //     0x990900: ldr             x16, [x16, #0xd38]
    // 0x990904: ArrayStore: r0[0] = r16  ; List_8
    //     0x990904: stur            x16, [x0, #0x17]
    // 0x990908: ldur            x2, [fp, #-0x18]
    // 0x99090c: StoreField: r0->field_1f = r2
    //     0x99090c: stur            x2, [x0, #0x1f]
    // 0x990910: r16 = <String, dynamic>
    //     0x990910: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x990914: stp             x0, x16, [SP]
    // 0x990918: r0 = Map._fromLiteral()
    //     0x990918: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x99091c: ldur            x1, [fp, #-0x20]
    // 0x990920: mov             x2, x0
    // 0x990924: r0 = add()
    //     0x990924: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x990928: ldur            x1, [fp, #-0x28]
    // 0x99092c: ldur            x2, [fp, #-0x18]
    // 0x990930: r0 = onWillShowTutorialDialog()
    //     0x990930: bl              #0x114f058  ; [package:b_eye_sdk_ui/src/eye_gesture_interface.dart] EyeGestureInterface::onWillShowTutorialDialog
    // 0x990934: r0 = Null
    //     0x990934: mov             x0, NULL
    // 0x990938: r0 = ReturnAsyncNotFuture()
    //     0x990938: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x99093c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99093c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x990940: b               #0x990804
    // 0x990944: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x990944: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleGestureResult(/* No info */) async {
    // ** addr: 0x9909dc, size: 0x24c
    // 0x9909dc: EnterFrame
    //     0x9909dc: stp             fp, lr, [SP, #-0x10]!
    //     0x9909e0: mov             fp, SP
    // 0x9909e4: AllocStack(0x38)
    //     0x9909e4: sub             SP, SP, #0x38
    // 0x9909e8: SetupParameters(BKashGestureViewState<X0 bound BkashCameraView> this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9909e8: stur            NULL, [fp, #-8]
    //     0x9909ec: stur            x1, [fp, #-0x10]
    //     0x9909f0: stur            x2, [fp, #-0x18]
    // 0x9909f4: CheckStackOverflow
    //     0x9909f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9909f8: cmp             SP, x16
    //     0x9909fc: b.ls            #0x990c1c
    // 0x990a00: InitAsync() -> Future<void?>
    //     0x990a00: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x990a04: bl              #0x1d29c  ; InitAsyncStub
    // 0x990a08: ldur            x2, [fp, #-0x18]
    // 0x990a0c: LoadField: r0 = r2->field_7
    //     0x990a0c: ldur            x0, [x2, #7]
    // 0x990a10: LoadField: r1 = r0->field_7
    //     0x990a10: ldur            x1, [x0, #7]
    // 0x990a14: LoadField: r3 = r1->field_7
    //     0x990a14: ldur            x3, [x1, #7]
    // 0x990a18: r16 = Instance_GestureStateType
    //     0x990a18: add             x16, PP, #0xeb, lsl #12  ; [pp+0xebc78] Obj!GestureStateType@1451cfb1
    //     0x990a1c: ldr             x16, [x16, #0xc78]
    // 0x990a20: cmp             x3, x16
    // 0x990a24: b.ne            #0x990a40
    // 0x990a28: ldur            x1, [fp, #-0x10]
    // 0x990a2c: r0 = _processGestureSuccessFor()
    //     0x990a2c: bl              #0x99120c  ; [package:bkash_live_eye/src/ui/bkash_gesture_view_state.dart] BKashGestureViewState::_processGestureSuccessFor
    // 0x990a30: mov             x1, x0
    // 0x990a34: stur            x1, [fp, #-0x20]
    // 0x990a38: r0 = Await()
    //     0x990a38: bl              #0x1d044  ; AwaitStub
    // 0x990a3c: b               #0x990c14
    // 0x990a40: r16 = Instance_GestureStateType
    //     0x990a40: add             x16, PP, #0xeb, lsl #12  ; [pp+0xebc80] Obj!GestureStateType@1451cf91
    //     0x990a44: ldr             x16, [x16, #0xc80]
    // 0x990a48: cmp             x3, x16
    // 0x990a4c: b.ne            #0x990a5c
    // 0x990a50: ldur            x1, [fp, #-0x10]
    // 0x990a54: r0 = _processGestureFailFor()
    //     0x990a54: bl              #0x990e5c  ; [package:bkash_live_eye/src/ui/bkash_gesture_view_state.dart] BKashGestureViewState::_processGestureFailFor
    // 0x990a58: b               #0x990c14
    // 0x990a5c: LoadField: r1 = r0->field_2f
    //     0x990a5c: ldur            x1, [x0, #0x2f]
    // 0x990a60: cmp             x1, NULL
    // 0x990a64: b.eq            #0x990a78
    // 0x990a68: ldur            x1, [fp, #-0x10]
    // 0x990a6c: mov             x2, x0
    // 0x990a70: r0 = _onGestureError()
    //     0x990a70: bl              #0x990c28  ; [package:bkash_live_eye/src/ui/bkash_gesture_view_state.dart] BKashGestureViewState::_onGestureError
    // 0x990a74: b               #0x990c14
    // 0x990a78: ldur            x0, [fp, #-0x10]
    // 0x990a7c: LoadField: r1 = r0->field_f
    //     0x990a7c: ldur            x1, [x0, #0xf]
    // 0x990a80: cmp             x1, NULL
    // 0x990a84: b.eq            #0x990c24
    // 0x990a88: LoadField: r2 = r1->field_f
    //     0x990a88: ldur            x2, [x1, #0xf]
    // 0x990a8c: stur            x2, [fp, #-0x20]
    // 0x990a90: r1 = LoadClassIdInstr(r2)
    //     0x990a90: ldur            x1, [x2, #-1]
    //     0x990a94: ubfx            x1, x1, #0xc, #0x14
    // 0x990a98: r17 = 13957
    //     0x990a98: movz            x17, #0x3685
    // 0x990a9c: cmp             x1, x17
    // 0x990aa0: b.ne            #0x990b08
    // 0x990aa4: LoadField: r3 = r2->field_f
    //     0x990aa4: ldur            x3, [x2, #0xf]
    // 0x990aa8: stur            x3, [fp, #-0x18]
    // 0x990aac: r1 = <Map<String, dynamic>>
    //     0x990aac: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x990ab0: r0 = _StreamSinkWrapper()
    //     0x990ab0: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x990ab4: mov             x3, x0
    // 0x990ab8: ldur            x0, [fp, #-0x18]
    // 0x990abc: stur            x3, [fp, #-0x28]
    // 0x990ac0: StoreField: r3->field_f = r0
    //     0x990ac0: stur            x0, [x3, #0xf]
    // 0x990ac4: r1 = Null
    //     0x990ac4: mov             x1, NULL
    // 0x990ac8: r2 = 4
    //     0x990ac8: movz            x2, #0x4
    // 0x990acc: r0 = AllocateArray()
    //     0x990acc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x990ad0: r16 = "LIE.onCameraError"
    //     0x990ad0: add             x16, PP, #0x64, lsl #12  ; [pp+0x643a0] "LIE.onCameraError"
    //     0x990ad4: ldr             x16, [x16, #0x3a0]
    // 0x990ad8: ArrayStore: r0[0] = r16  ; List_8
    //     0x990ad8: stur            x16, [x0, #0x17]
    // 0x990adc: StoreField: r0->field_1f = rNULL
    //     0x990adc: stur            NULL, [x0, #0x1f]
    // 0x990ae0: r16 = <String, dynamic>
    //     0x990ae0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x990ae4: stp             x0, x16, [SP]
    // 0x990ae8: r0 = Map._fromLiteral()
    //     0x990ae8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x990aec: ldur            x1, [fp, #-0x28]
    // 0x990af0: mov             x2, x0
    // 0x990af4: r0 = add()
    //     0x990af4: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x990af8: ldur            x1, [fp, #-0x20]
    // 0x990afc: r2 = Null
    //     0x990afc: mov             x2, NULL
    // 0x990b00: r0 = onCameraError()
    //     0x990b00: bl              #0x10d5f3c  ; [package:b_eye_sdk_ui/src/eye_gesture_interface.dart] EyeGestureInterface::onCameraError
    // 0x990b04: b               #0x990c0c
    // 0x990b08: r17 = 13958
    //     0x990b08: movz            x17, #0x3686
    // 0x990b0c: cmp             x1, x17
    // 0x990b10: b.ne            #0x990b7c
    // 0x990b14: ldur            x0, [fp, #-0x20]
    // 0x990b18: LoadField: r2 = r0->field_f
    //     0x990b18: ldur            x2, [x0, #0xf]
    // 0x990b1c: stur            x2, [fp, #-0x18]
    // 0x990b20: r1 = <Map<String, dynamic>>
    //     0x990b20: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x990b24: r0 = _StreamSinkWrapper()
    //     0x990b24: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x990b28: mov             x3, x0
    // 0x990b2c: ldur            x0, [fp, #-0x18]
    // 0x990b30: stur            x3, [fp, #-0x28]
    // 0x990b34: StoreField: r3->field_f = r0
    //     0x990b34: stur            x0, [x3, #0xf]
    // 0x990b38: r1 = Null
    //     0x990b38: mov             x1, NULL
    // 0x990b3c: r2 = 4
    //     0x990b3c: movz            x2, #0x4
    // 0x990b40: r0 = AllocateArray()
    //     0x990b40: bl              #0x136ef84  ; AllocateArrayStub
    // 0x990b44: r16 = "LIE.onCameraError"
    //     0x990b44: add             x16, PP, #0x64, lsl #12  ; [pp+0x643a0] "LIE.onCameraError"
    //     0x990b48: ldr             x16, [x16, #0x3a0]
    // 0x990b4c: ArrayStore: r0[0] = r16  ; List_8
    //     0x990b4c: stur            x16, [x0, #0x17]
    // 0x990b50: StoreField: r0->field_1f = rNULL
    //     0x990b50: stur            NULL, [x0, #0x1f]
    // 0x990b54: r16 = <String, dynamic>
    //     0x990b54: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x990b58: stp             x0, x16, [SP]
    // 0x990b5c: r0 = Map._fromLiteral()
    //     0x990b5c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x990b60: ldur            x1, [fp, #-0x28]
    // 0x990b64: mov             x2, x0
    // 0x990b68: r0 = add()
    //     0x990b68: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x990b6c: ldur            x1, [fp, #-0x20]
    // 0x990b70: r2 = Null
    //     0x990b70: mov             x2, NULL
    // 0x990b74: r0 = onCameraError()
    //     0x990b74: bl              #0x10d5f3c  ; [package:b_eye_sdk_ui/src/eye_gesture_interface.dart] EyeGestureInterface::onCameraError
    // 0x990b78: b               #0x990c0c
    // 0x990b7c: r17 = 13959
    //     0x990b7c: movz            x17, #0x3687
    // 0x990b80: cmp             x1, x17
    // 0x990b84: b.ne            #0x990bf0
    // 0x990b88: ldur            x0, [fp, #-0x20]
    // 0x990b8c: LoadField: r2 = r0->field_f
    //     0x990b8c: ldur            x2, [x0, #0xf]
    // 0x990b90: stur            x2, [fp, #-0x18]
    // 0x990b94: r1 = <Map<String, dynamic>>
    //     0x990b94: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x990b98: r0 = _StreamSinkWrapper()
    //     0x990b98: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x990b9c: mov             x3, x0
    // 0x990ba0: ldur            x0, [fp, #-0x18]
    // 0x990ba4: stur            x3, [fp, #-0x28]
    // 0x990ba8: StoreField: r3->field_f = r0
    //     0x990ba8: stur            x0, [x3, #0xf]
    // 0x990bac: r1 = Null
    //     0x990bac: mov             x1, NULL
    // 0x990bb0: r2 = 4
    //     0x990bb0: movz            x2, #0x4
    // 0x990bb4: r0 = AllocateArray()
    //     0x990bb4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x990bb8: r16 = "LIE.onCameraError"
    //     0x990bb8: add             x16, PP, #0x64, lsl #12  ; [pp+0x643a0] "LIE.onCameraError"
    //     0x990bbc: ldr             x16, [x16, #0x3a0]
    // 0x990bc0: ArrayStore: r0[0] = r16  ; List_8
    //     0x990bc0: stur            x16, [x0, #0x17]
    // 0x990bc4: StoreField: r0->field_1f = rNULL
    //     0x990bc4: stur            NULL, [x0, #0x1f]
    // 0x990bc8: r16 = <String, dynamic>
    //     0x990bc8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x990bcc: stp             x0, x16, [SP]
    // 0x990bd0: r0 = Map._fromLiteral()
    //     0x990bd0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x990bd4: ldur            x1, [fp, #-0x28]
    // 0x990bd8: mov             x2, x0
    // 0x990bdc: r0 = add()
    //     0x990bdc: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x990be0: ldur            x1, [fp, #-0x20]
    // 0x990be4: r2 = Null
    //     0x990be4: mov             x2, NULL
    // 0x990be8: r0 = onCameraError()
    //     0x990be8: bl              #0x10d5f3c  ; [package:b_eye_sdk_ui/src/eye_gesture_interface.dart] EyeGestureInterface::onCameraError
    // 0x990bec: b               #0x990c0c
    // 0x990bf0: ldur            x1, [fp, #-0x20]
    // 0x990bf4: r2 = "CAMERA_FAILURE"
    //     0x990bf4: add             x2, PP, #0x64, lsl #12  ; [pp+0x643a8] "CAMERA_FAILURE"
    //     0x990bf8: ldr             x2, [x2, #0x3a8]
    // 0x990bfc: r0 = saveFailureReason()
    //     0x990bfc: bl              #0x3ff78c  ; [package:bkash_next/ui/main/onboarding/face_matching/wage_earner_face_verification_handler.dart] WageEarnerFaceVerificationHandler::saveFailureReason
    // 0x990c00: ldur            x1, [fp, #-0x20]
    // 0x990c04: r2 = Null
    //     0x990c04: mov             x2, NULL
    // 0x990c08: r0 = onCameraError()
    //     0x990c08: bl              #0x10d5f3c  ; [package:b_eye_sdk_ui/src/eye_gesture_interface.dart] EyeGestureInterface::onCameraError
    // 0x990c0c: ldur            x1, [fp, #-0x10]
    // 0x990c10: r0 = _captureGestureFrame()
    //     0x990c10: bl              #0x990190  ; [package:bkash_live_eye/src/ui/bkash_gesture_view_state.dart] BKashGestureViewState::_captureGestureFrame
    // 0x990c14: r0 = Null
    //     0x990c14: mov             x0, NULL
    // 0x990c18: r0 = ReturnAsyncNotFuture()
    //     0x990c18: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x990c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x990c1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x990c20: b               #0x990a00
    // 0x990c24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x990c24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onGestureError(/* No info */) {
    // ** addr: 0x990c28, size: 0x210
    // 0x990c28: EnterFrame
    //     0x990c28: stp             fp, lr, [SP, #-0x10]!
    //     0x990c2c: mov             fp, SP
    // 0x990c30: AllocStack(0x40)
    //     0x990c30: sub             SP, SP, #0x40
    // 0x990c34: SetupParameters(BKashGestureViewState<X0 bound BkashCameraView> this /* r1 => r0, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */)
    //     0x990c34: mov             x0, x1
    //     0x990c38: stur            x1, [fp, #-0x20]
    //     0x990c3c: stur            x2, [fp, #-0x28]
    // 0x990c40: CheckStackOverflow
    //     0x990c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x990c44: cmp             SP, x16
    //     0x990c48: b.ls            #0x990e2c
    // 0x990c4c: LoadField: r3 = r2->field_2f
    //     0x990c4c: ldur            x3, [x2, #0x2f]
    // 0x990c50: stur            x3, [fp, #-0x18]
    // 0x990c54: cmp             x3, NULL
    // 0x990c58: b.eq            #0x990e14
    // 0x990c5c: LoadField: r1 = r0->field_f
    //     0x990c5c: ldur            x1, [x0, #0xf]
    // 0x990c60: cmp             x1, NULL
    // 0x990c64: b.eq            #0x990e34
    // 0x990c68: LoadField: r4 = r1->field_f
    //     0x990c68: ldur            x4, [x1, #0xf]
    // 0x990c6c: stur            x4, [fp, #-0x10]
    // 0x990c70: r1 = LoadClassIdInstr(r4)
    //     0x990c70: ldur            x1, [x4, #-1]
    //     0x990c74: ubfx            x1, x1, #0xc, #0x14
    // 0x990c78: r17 = 13957
    //     0x990c78: movz            x17, #0x3685
    // 0x990c7c: cmp             x1, x17
    // 0x990c80: b.ne            #0x990cf8
    // 0x990c84: LoadField: r5 = r4->field_f
    //     0x990c84: ldur            x5, [x4, #0xf]
    // 0x990c88: stur            x5, [fp, #-8]
    // 0x990c8c: r1 = <Map<String, dynamic>>
    //     0x990c8c: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x990c90: r0 = _StreamSinkWrapper()
    //     0x990c90: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x990c94: mov             x3, x0
    // 0x990c98: ldur            x0, [fp, #-8]
    // 0x990c9c: stur            x3, [fp, #-0x30]
    // 0x990ca0: StoreField: r3->field_f = r0
    //     0x990ca0: stur            x0, [x3, #0xf]
    // 0x990ca4: r1 = Null
    //     0x990ca4: mov             x1, NULL
    // 0x990ca8: r2 = 4
    //     0x990ca8: movz            x2, #0x4
    // 0x990cac: r0 = AllocateArray()
    //     0x990cac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x990cb0: stur            x0, [fp, #-8]
    // 0x990cb4: r16 = "LIE.onGestureError"
    //     0x990cb4: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb850] "LIE.onGestureError"
    //     0x990cb8: ldr             x16, [x16, #0x850]
    // 0x990cbc: ArrayStore: r0[0] = r16  ; List_8
    //     0x990cbc: stur            x16, [x0, #0x17]
    // 0x990cc0: r0 = GestureErrorInfo()
    //     0x990cc0: bl              #0x990e50  ; AllocateGestureErrorInfoStub -> GestureErrorInfo (size=0x8)
    // 0x990cc4: mov             x1, x0
    // 0x990cc8: ldur            x0, [fp, #-8]
    // 0x990ccc: StoreField: r0->field_1f = r1
    //     0x990ccc: stur            x1, [x0, #0x1f]
    // 0x990cd0: r16 = <String, dynamic>
    //     0x990cd0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x990cd4: stp             x0, x16, [SP]
    // 0x990cd8: r0 = Map._fromLiteral()
    //     0x990cd8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x990cdc: ldur            x1, [fp, #-0x30]
    // 0x990ce0: mov             x2, x0
    // 0x990ce4: r0 = add()
    //     0x990ce4: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x990ce8: ldur            x1, [fp, #-0x10]
    // 0x990cec: ldur            x2, [fp, #-0x18]
    // 0x990cf0: r0 = onGestureError()
    //     0x990cf0: bl              #0x1149ba4  ; [package:b_eye_sdk_ui/src/eye_gesture_interface.dart] EyeGestureInterface::onGestureError
    // 0x990cf4: b               #0x990e0c
    // 0x990cf8: r17 = 13958
    //     0x990cf8: movz            x17, #0x3686
    // 0x990cfc: cmp             x1, x17
    // 0x990d00: b.ne            #0x990d7c
    // 0x990d04: ldur            x0, [fp, #-0x10]
    // 0x990d08: LoadField: r2 = r0->field_f
    //     0x990d08: ldur            x2, [x0, #0xf]
    // 0x990d0c: stur            x2, [fp, #-8]
    // 0x990d10: r1 = <Map<String, dynamic>>
    //     0x990d10: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x990d14: r0 = _StreamSinkWrapper()
    //     0x990d14: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x990d18: mov             x3, x0
    // 0x990d1c: ldur            x0, [fp, #-8]
    // 0x990d20: stur            x3, [fp, #-0x30]
    // 0x990d24: StoreField: r3->field_f = r0
    //     0x990d24: stur            x0, [x3, #0xf]
    // 0x990d28: r1 = Null
    //     0x990d28: mov             x1, NULL
    // 0x990d2c: r2 = 4
    //     0x990d2c: movz            x2, #0x4
    // 0x990d30: r0 = AllocateArray()
    //     0x990d30: bl              #0x136ef84  ; AllocateArrayStub
    // 0x990d34: stur            x0, [fp, #-8]
    // 0x990d38: r16 = "LIE.onGestureError"
    //     0x990d38: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb850] "LIE.onGestureError"
    //     0x990d3c: ldr             x16, [x16, #0x850]
    // 0x990d40: ArrayStore: r0[0] = r16  ; List_8
    //     0x990d40: stur            x16, [x0, #0x17]
    // 0x990d44: r0 = GestureErrorInfo()
    //     0x990d44: bl              #0x990e44  ; AllocateGestureErrorInfoStub -> GestureErrorInfo (size=0x8)
    // 0x990d48: mov             x1, x0
    // 0x990d4c: ldur            x0, [fp, #-8]
    // 0x990d50: StoreField: r0->field_1f = r1
    //     0x990d50: stur            x1, [x0, #0x1f]
    // 0x990d54: r16 = <String, dynamic>
    //     0x990d54: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x990d58: stp             x0, x16, [SP]
    // 0x990d5c: r0 = Map._fromLiteral()
    //     0x990d5c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x990d60: ldur            x1, [fp, #-0x30]
    // 0x990d64: mov             x2, x0
    // 0x990d68: r0 = add()
    //     0x990d68: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x990d6c: ldur            x1, [fp, #-0x10]
    // 0x990d70: ldur            x2, [fp, #-0x18]
    // 0x990d74: r0 = onGestureError()
    //     0x990d74: bl              #0x1149ba4  ; [package:b_eye_sdk_ui/src/eye_gesture_interface.dart] EyeGestureInterface::onGestureError
    // 0x990d78: b               #0x990e0c
    // 0x990d7c: r17 = 13959
    //     0x990d7c: movz            x17, #0x3687
    // 0x990d80: cmp             x1, x17
    // 0x990d84: b.ne            #0x990e00
    // 0x990d88: ldur            x0, [fp, #-0x10]
    // 0x990d8c: LoadField: r2 = r0->field_f
    //     0x990d8c: ldur            x2, [x0, #0xf]
    // 0x990d90: stur            x2, [fp, #-8]
    // 0x990d94: r1 = <Map<String, dynamic>>
    //     0x990d94: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x990d98: r0 = _StreamSinkWrapper()
    //     0x990d98: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x990d9c: mov             x3, x0
    // 0x990da0: ldur            x0, [fp, #-8]
    // 0x990da4: stur            x3, [fp, #-0x30]
    // 0x990da8: StoreField: r3->field_f = r0
    //     0x990da8: stur            x0, [x3, #0xf]
    // 0x990dac: r1 = Null
    //     0x990dac: mov             x1, NULL
    // 0x990db0: r2 = 4
    //     0x990db0: movz            x2, #0x4
    // 0x990db4: r0 = AllocateArray()
    //     0x990db4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x990db8: stur            x0, [fp, #-8]
    // 0x990dbc: r16 = "LIE.onGestureError"
    //     0x990dbc: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb850] "LIE.onGestureError"
    //     0x990dc0: ldr             x16, [x16, #0x850]
    // 0x990dc4: ArrayStore: r0[0] = r16  ; List_8
    //     0x990dc4: stur            x16, [x0, #0x17]
    // 0x990dc8: r0 = GestureErrorInfo()
    //     0x990dc8: bl              #0x990e38  ; AllocateGestureErrorInfoStub -> GestureErrorInfo (size=0x8)
    // 0x990dcc: mov             x1, x0
    // 0x990dd0: ldur            x0, [fp, #-8]
    // 0x990dd4: StoreField: r0->field_1f = r1
    //     0x990dd4: stur            x1, [x0, #0x1f]
    // 0x990dd8: r16 = <String, dynamic>
    //     0x990dd8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x990ddc: stp             x0, x16, [SP]
    // 0x990de0: r0 = Map._fromLiteral()
    //     0x990de0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x990de4: ldur            x1, [fp, #-0x30]
    // 0x990de8: mov             x2, x0
    // 0x990dec: r0 = add()
    //     0x990dec: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x990df0: ldur            x1, [fp, #-0x10]
    // 0x990df4: ldur            x2, [fp, #-0x18]
    // 0x990df8: r0 = onGestureError()
    //     0x990df8: bl              #0x1149ba4  ; [package:b_eye_sdk_ui/src/eye_gesture_interface.dart] EyeGestureInterface::onGestureError
    // 0x990dfc: b               #0x990e0c
    // 0x990e00: ldur            x1, [fp, #-0x10]
    // 0x990e04: ldur            x2, [fp, #-0x18]
    // 0x990e08: r0 = onGestureError()
    //     0x990e08: bl              #0x1149ba4  ; [package:b_eye_sdk_ui/src/eye_gesture_interface.dart] EyeGestureInterface::onGestureError
    // 0x990e0c: ldur            x0, [fp, #-0x28]
    // 0x990e10: StoreField: r0->field_2f = rNULL
    //     0x990e10: stur            NULL, [x0, #0x2f]
    // 0x990e14: ldur            x1, [fp, #-0x20]
    // 0x990e18: r0 = _captureGestureFrame()
    //     0x990e18: bl              #0x990190  ; [package:bkash_live_eye/src/ui/bkash_gesture_view_state.dart] BKashGestureViewState::_captureGestureFrame
    // 0x990e1c: r0 = Null
    //     0x990e1c: mov             x0, NULL
    // 0x990e20: LeaveFrame
    //     0x990e20: mov             SP, fp
    //     0x990e24: ldp             fp, lr, [SP], #0x10
    // 0x990e28: ret
    //     0x990e28: ret             
    // 0x990e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x990e2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x990e30: b               #0x990c4c
    // 0x990e34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x990e34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _processGestureFailFor(/* No info */) async {
    // ** addr: 0x990e5c, size: 0x100
    // 0x990e5c: EnterFrame
    //     0x990e5c: stp             fp, lr, [SP, #-0x10]!
    //     0x990e60: mov             fp, SP
    // 0x990e64: AllocStack(0x30)
    //     0x990e64: sub             SP, SP, #0x30
    // 0x990e68: SetupParameters(BKashGestureViewState<X0 bound BkashCameraView> this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x990e68: stur            NULL, [fp, #-8]
    //     0x990e6c: stur            x1, [fp, #-0x10]
    //     0x990e70: stur            x2, [fp, #-0x18]
    // 0x990e74: CheckStackOverflow
    //     0x990e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x990e78: cmp             SP, x16
    //     0x990e7c: b.ls            #0x990f50
    // 0x990e80: InitAsync() -> Future<void?>
    //     0x990e80: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x990e84: bl              #0x1d29c  ; InitAsyncStub
    // 0x990e88: ldur            x0, [fp, #-0x18]
    // 0x990e8c: LoadField: r3 = r0->field_7
    //     0x990e8c: ldur            x3, [x0, #7]
    // 0x990e90: stur            x3, [fp, #-0x20]
    // 0x990e94: LoadField: r1 = r3->field_7
    //     0x990e94: ldur            x1, [x3, #7]
    // 0x990e98: r2 = Instance_GestureStateType
    //     0x990e98: add             x2, PP, #0xeb, lsl #12  ; [pp+0xebc88] Obj!GestureStateType@1451cff1
    //     0x990e9c: ldr             x2, [x2, #0xc88]
    // 0x990ea0: StoreField: r1->field_7 = r2
    //     0x990ea0: stur            x2, [x1, #7]
    // 0x990ea4: ldur            x4, [fp, #-0x10]
    // 0x990ea8: LoadField: r1 = r4->field_f
    //     0x990ea8: ldur            x1, [x4, #0xf]
    // 0x990eac: cmp             x1, NULL
    // 0x990eb0: b.eq            #0x990f58
    // 0x990eb4: LoadField: r2 = r1->field_f
    //     0x990eb4: ldur            x2, [x1, #0xf]
    // 0x990eb8: mov             x1, x2
    // 0x990ebc: mov             x2, x3
    // 0x990ec0: r0 = onGestureSuccess()
    //     0x990ec0: bl              #0x991178  ; [package:b_eye_sdk_ui/src/eye_gesture_interface.dart] EyeGestureInterface::onGestureSuccess
    // 0x990ec4: ldur            x0, [fp, #-0x10]
    // 0x990ec8: LoadField: r2 = r0->field_1f
    //     0x990ec8: ldur            x2, [x0, #0x1f]
    // 0x990ecc: stur            x2, [fp, #-0x30]
    // 0x990ed0: LoadField: r1 = r2->field_f
    //     0x990ed0: ldur            x1, [x2, #0xf]
    // 0x990ed4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x990ed4: ldur            x3, [x2, #0x17]
    // 0x990ed8: LoadField: r4 = r3->field_f
    //     0x990ed8: ldur            x4, [x3, #0xf]
    // 0x990edc: asr             x3, x1, #1
    // 0x990ee0: stur            x3, [fp, #-0x28]
    // 0x990ee4: asr             x1, x4, #1
    // 0x990ee8: cmp             x3, x1
    // 0x990eec: b.ne            #0x990ef8
    // 0x990ef0: mov             x1, x2
    // 0x990ef4: r0 = _growToNextCapacity()
    //     0x990ef4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x990ef8: ldur            x0, [fp, #-0x30]
    // 0x990efc: ldur            x2, [fp, #-0x28]
    // 0x990f00: add             x1, x2, #1
    // 0x990f04: lsl             x3, x1, #1
    // 0x990f08: StoreField: r0->field_f = r3
    //     0x990f08: stur            x3, [x0, #0xf]
    // 0x990f0c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x990f0c: ldur            x1, [x0, #0x17]
    // 0x990f10: ldur            x0, [fp, #-0x20]
    // 0x990f14: add             x25, x1, x2, lsl #3
    // 0x990f18: add             x25, x25, #0x17
    // 0x990f1c: str             x0, [x25]
    // 0x990f20: tbz             w0, #0, #0x990f3c
    // 0x990f24: ldurb           w16, [x1, #-1]
    // 0x990f28: ldurb           w17, [x0, #-1]
    // 0x990f2c: and             x16, x17, x16, lsr #2
    // 0x990f30: tst             x16, HEAP, lsr #32
    // 0x990f34: b.eq            #0x990f3c
    // 0x990f38: r0 = ArrayWriteBarrier()
    //     0x990f38: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x990f3c: ldur            x1, [fp, #-0x10]
    // 0x990f40: ldur            x2, [fp, #-0x18]
    // 0x990f44: r0 = _switchGestureFrom()
    //     0x990f44: bl              #0x990f5c  ; [package:bkash_live_eye/src/ui/bkash_gesture_view_state.dart] BKashGestureViewState::_switchGestureFrom
    // 0x990f48: r0 = Null
    //     0x990f48: mov             x0, NULL
    // 0x990f4c: r0 = ReturnAsyncNotFuture()
    //     0x990f4c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x990f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x990f50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x990f54: b               #0x990e80
    // 0x990f58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x990f58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _switchGestureFrom(/* No info */) {
    // ** addr: 0x990f5c, size: 0x70
    // 0x990f5c: EnterFrame
    //     0x990f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x990f60: mov             fp, SP
    // 0x990f64: AllocStack(0x8)
    //     0x990f64: sub             SP, SP, #8
    // 0x990f68: SetupParameters(BKashGestureViewState<X0 bound BkashCameraView> this /* r1 => r0, fp-0x8 */)
    //     0x990f68: mov             x0, x1
    //     0x990f6c: stur            x1, [fp, #-8]
    // 0x990f70: CheckStackOverflow
    //     0x990f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x990f74: cmp             SP, x16
    //     0x990f78: b.ls            #0x990fc0
    // 0x990f7c: LoadField: r1 = r0->field_f
    //     0x990f7c: ldur            x1, [x0, #0xf]
    // 0x990f80: cmp             x1, NULL
    // 0x990f84: b.eq            #0x990fc8
    // 0x990f88: LoadField: r3 = r1->field_1f
    //     0x990f88: ldur            x3, [x1, #0x1f]
    // 0x990f8c: LoadField: r1 = r3->field_7
    //     0x990f8c: ldur            x1, [x3, #7]
    // 0x990f90: LoadField: r3 = r2->field_7
    //     0x990f90: ldur            x3, [x2, #7]
    // 0x990f94: LoadField: r2 = r3->field_7
    //     0x990f94: ldur            x2, [x3, #7]
    // 0x990f98: LoadField: r3 = r2->field_27
    //     0x990f98: ldur            x3, [x2, #0x27]
    // 0x990f9c: mov             x2, x3
    // 0x990fa0: r0 = getNextGestureBy()
    //     0x990fa0: bl              #0x9910b8  ; [package:bkash_live_eye/src/ui/camera_utils.dart] CameraUtils::getNextGestureBy
    // 0x990fa4: ldur            x1, [fp, #-8]
    // 0x990fa8: mov             x2, x0
    // 0x990fac: r0 = _performNextGesture()
    //     0x990fac: bl              #0x990fcc  ; [package:bkash_live_eye/src/ui/bkash_gesture_view_state.dart] BKashGestureViewState::_performNextGesture
    // 0x990fb0: r0 = Null
    //     0x990fb0: mov             x0, NULL
    // 0x990fb4: LeaveFrame
    //     0x990fb4: mov             SP, fp
    //     0x990fb8: ldp             fp, lr, [SP], #0x10
    // 0x990fbc: ret
    //     0x990fbc: ret             
    // 0x990fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x990fc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x990fc4: b               #0x990f7c
    // 0x990fc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x990fc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _performNextGesture(/* No info */) {
    // ** addr: 0x990fcc, size: 0xd4
    // 0x990fcc: EnterFrame
    //     0x990fcc: stp             fp, lr, [SP, #-0x10]!
    //     0x990fd0: mov             fp, SP
    // 0x990fd4: AllocStack(0x10)
    //     0x990fd4: sub             SP, SP, #0x10
    // 0x990fd8: SetupParameters(BKashGestureViewState<X0 bound BkashCameraView> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x990fd8: stur            x1, [fp, #-8]
    //     0x990fdc: stur            x2, [fp, #-0x10]
    // 0x990fe0: CheckStackOverflow
    //     0x990fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x990fe4: cmp             SP, x16
    //     0x990fe8: b.ls            #0x991080
    // 0x990fec: cmp             x2, NULL
    // 0x990ff0: b.eq            #0x991048
    // 0x990ff4: LoadField: r0 = r2->field_7
    //     0x990ff4: ldur            x0, [x2, #7]
    // 0x990ff8: r16 = Instance_GestureStateType
    //     0x990ff8: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdba08] Obj!GestureStateType@1451cf71
    //     0x990ffc: ldr             x16, [x16, #0xa08]
    // 0x991000: cmp             x0, x16
    // 0x991004: b.ne            #0x991040
    // 0x991008: r0 = ChangeGesturesEvent()
    //     0x991008: bl              #0x9910ac  ; AllocateChangeGesturesEventStub -> ChangeGesturesEvent (size=0x10)
    // 0x99100c: mov             x1, x0
    // 0x991010: ldur            x0, [fp, #-0x10]
    // 0x991014: StoreField: r1->field_7 = r0
    //     0x991014: stur            x0, [x1, #7]
    // 0x991018: ldur            x0, [fp, #-8]
    // 0x99101c: LoadField: r2 = r0->field_2f
    //     0x99101c: ldur            x2, [x0, #0x2f]
    // 0x991020: r16 = Sentinel
    //     0x991020: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x991024: cmp             x2, x16
    // 0x991028: b.eq            #0x991088
    // 0x99102c: mov             x16, x1
    // 0x991030: mov             x1, x2
    // 0x991034: mov             x2, x16
    // 0x991038: r0 = add()
    //     0x991038: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x99103c: b               #0x991070
    // 0x991040: mov             x0, x1
    // 0x991044: b               #0x99104c
    // 0x991048: mov             x0, x1
    // 0x99104c: LoadField: r1 = r0->field_2f
    //     0x99104c: ldur            x1, [x0, #0x2f]
    // 0x991050: r16 = Sentinel
    //     0x991050: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x991054: cmp             x1, x16
    // 0x991058: b.eq            #0x991094
    // 0x99105c: stur            x1, [fp, #-0x10]
    // 0x991060: r0 = CompleteGestureEvent()
    //     0x991060: bl              #0x9910a0  ; AllocateCompleteGestureEventStub -> CompleteGestureEvent (size=0x8)
    // 0x991064: ldur            x1, [fp, #-0x10]
    // 0x991068: mov             x2, x0
    // 0x99106c: r0 = add()
    //     0x99106c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x991070: r0 = Null
    //     0x991070: mov             x0, NULL
    // 0x991074: LeaveFrame
    //     0x991074: mov             SP, fp
    //     0x991078: ldp             fp, lr, [SP], #0x10
    // 0x99107c: ret
    //     0x99107c: ret             
    // 0x991080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x991080: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x991084: b               #0x990fec
    // 0x991088: r9 = gestureBloc
    //     0x991088: add             x9, PP, #0xeb, lsl #12  ; [pp+0xebc28] Field <BKashGestureViewState.gestureBloc>: late final (offset: 0x30)
    //     0x99108c: ldr             x9, [x9, #0xc28]
    // 0x991090: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x991090: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x991094: r9 = gestureBloc
    //     0x991094: add             x9, PP, #0xeb, lsl #12  ; [pp+0xebc28] Field <BKashGestureViewState.gestureBloc>: late final (offset: 0x30)
    //     0x991098: ldr             x9, [x9, #0xc28]
    // 0x99109c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x99109c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _processGestureSuccessFor(/* No info */) async {
    // ** addr: 0x99120c, size: 0x140
    // 0x99120c: EnterFrame
    //     0x99120c: stp             fp, lr, [SP, #-0x10]!
    //     0x991210: mov             fp, SP
    // 0x991214: AllocStack(0x30)
    //     0x991214: sub             SP, SP, #0x30
    // 0x991218: SetupParameters(BKashGestureViewState<X0 bound BkashCameraView> this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x991218: stur            NULL, [fp, #-8]
    //     0x99121c: stur            x1, [fp, #-0x10]
    //     0x991220: stur            x2, [fp, #-0x18]
    // 0x991224: CheckStackOverflow
    //     0x991224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x991228: cmp             SP, x16
    //     0x99122c: b.ls            #0x991340
    // 0x991230: InitAsync() -> Future<void?>
    //     0x991230: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x991234: bl              #0x1d29c  ; InitAsyncStub
    // 0x991238: ldur            x0, [fp, #-0x10]
    // 0x99123c: LoadField: r2 = r0->field_1f
    //     0x99123c: ldur            x2, [x0, #0x1f]
    // 0x991240: ldur            x3, [fp, #-0x18]
    // 0x991244: stur            x2, [fp, #-0x30]
    // 0x991248: LoadField: r4 = r3->field_7
    //     0x991248: ldur            x4, [x3, #7]
    // 0x99124c: stur            x4, [fp, #-0x28]
    // 0x991250: LoadField: r1 = r2->field_f
    //     0x991250: ldur            x1, [x2, #0xf]
    // 0x991254: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x991254: ldur            x5, [x2, #0x17]
    // 0x991258: LoadField: r6 = r5->field_f
    //     0x991258: ldur            x6, [x5, #0xf]
    // 0x99125c: asr             x5, x1, #1
    // 0x991260: stur            x5, [fp, #-0x20]
    // 0x991264: asr             x1, x6, #1
    // 0x991268: cmp             x5, x1
    // 0x99126c: b.ne            #0x991278
    // 0x991270: mov             x1, x2
    // 0x991274: r0 = _growToNextCapacity()
    //     0x991274: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x991278: ldur            x3, [fp, #-0x10]
    // 0x99127c: ldur            x0, [fp, #-0x30]
    // 0x991280: ldur            x4, [fp, #-0x28]
    // 0x991284: ldur            x2, [fp, #-0x20]
    // 0x991288: add             x1, x2, #1
    // 0x99128c: lsl             x5, x1, #1
    // 0x991290: StoreField: r0->field_f = r5
    //     0x991290: stur            x5, [x0, #0xf]
    // 0x991294: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x991294: ldur            x1, [x0, #0x17]
    // 0x991298: mov             x0, x4
    // 0x99129c: add             x25, x1, x2, lsl #3
    // 0x9912a0: add             x25, x25, #0x17
    // 0x9912a4: str             x0, [x25]
    // 0x9912a8: tbz             w0, #0, #0x9912c4
    // 0x9912ac: ldurb           w16, [x1, #-1]
    // 0x9912b0: ldurb           w17, [x0, #-1]
    // 0x9912b4: and             x16, x17, x16, lsr #2
    // 0x9912b8: tst             x16, HEAP, lsr #32
    // 0x9912bc: b.eq            #0x9912c4
    // 0x9912c0: r0 = ArrayWriteBarrier()
    //     0x9912c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9912c4: mov             x1, x3
    // 0x9912c8: mov             x2, x4
    // 0x9912cc: r0 = _setProgress()
    //     0x9912cc: bl              #0x991460  ; [package:bkash_live_eye/src/ui/bkash_gesture_view_state.dart] BKashGestureViewState::_setProgress
    // 0x9912d0: ldur            x1, [fp, #-0x10]
    // 0x9912d4: r0 = _animationDelay()
    //     0x9912d4: bl              #0x9913e4  ; [package:bkash_live_eye/src/ui/bkash_gesture_view_state.dart] BKashGestureViewState::_animationDelay
    // 0x9912d8: mov             x1, x0
    // 0x9912dc: stur            x1, [fp, #-0x30]
    // 0x9912e0: r0 = Await()
    //     0x9912e0: bl              #0x1d044  ; AwaitStub
    // 0x9912e4: ldur            x0, [fp, #-0x28]
    // 0x9912e8: LoadField: r1 = r0->field_7
    //     0x9912e8: ldur            x1, [x0, #7]
    // 0x9912ec: r2 = Instance_GestureStateType
    //     0x9912ec: add             x2, PP, #0xeb, lsl #12  ; [pp+0xebc98] Obj!GestureStateType@1451d011
    //     0x9912f0: ldr             x2, [x2, #0xc98]
    // 0x9912f4: StoreField: r1->field_7 = r2
    //     0x9912f4: stur            x2, [x1, #7]
    // 0x9912f8: ldur            x3, [fp, #-0x10]
    // 0x9912fc: LoadField: r1 = r3->field_f
    //     0x9912fc: ldur            x1, [x3, #0xf]
    // 0x991300: cmp             x1, NULL
    // 0x991304: b.eq            #0x991348
    // 0x991308: LoadField: r2 = r1->field_f
    //     0x991308: ldur            x2, [x1, #0xf]
    // 0x99130c: mov             x1, x2
    // 0x991310: mov             x2, x0
    // 0x991314: r0 = onGestureSuccess()
    //     0x991314: bl              #0x991178  ; [package:b_eye_sdk_ui/src/eye_gesture_interface.dart] EyeGestureInterface::onGestureSuccess
    // 0x991318: ldur            x1, [fp, #-0x28]
    // 0x99131c: r0 = toJson()
    //     0x99131c: bl              #0x973004  ; [package:bkash_live_eye/src/domain/entities/gesture_result.dart] GestureResult::toJson
    // 0x991320: ldur            x1, [fp, #-0x10]
    // 0x991324: mov             x2, x0
    // 0x991328: r0 = _sendGestureSuccessEventStream()
    //     0x991328: bl              #0x99134c  ; [package:bkash_live_eye/src/ui/bkash_gesture_view_state.dart] BKashGestureViewState::_sendGestureSuccessEventStream
    // 0x99132c: ldur            x1, [fp, #-0x10]
    // 0x991330: ldur            x2, [fp, #-0x18]
    // 0x991334: r0 = _switchGestureFrom()
    //     0x991334: bl              #0x990f5c  ; [package:bkash_live_eye/src/ui/bkash_gesture_view_state.dart] BKashGestureViewState::_switchGestureFrom
    // 0x991338: r0 = Null
    //     0x991338: mov             x0, NULL
    // 0x99133c: r0 = ReturnAsyncNotFuture()
    //     0x99133c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x991340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x991340: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x991344: b               #0x991230
    // 0x991348: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x991348: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _sendGestureSuccessEventStream(/* No info */) {
    // ** addr: 0x99134c, size: 0x50
    // 0x99134c: EnterFrame
    //     0x99134c: stp             fp, lr, [SP, #-0x10]!
    //     0x991350: mov             fp, SP
    // 0x991354: CheckStackOverflow
    //     0x991354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x991358: cmp             SP, x16
    //     0x99135c: b.ls            #0x991388
    // 0x991360: LoadField: r0 = r1->field_3f
    //     0x991360: ldur            x0, [x1, #0x3f]
    // 0x991364: r16 = Sentinel
    //     0x991364: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x991368: cmp             x0, x16
    // 0x99136c: b.eq            #0x991390
    // 0x991370: mov             x1, x0
    // 0x991374: r0 = onGestureSuccessEvent()
    //     0x991374: bl              #0x99139c  ; [package:bkash_live_eye/src/ui/handler/beye_event_stream_handler.dart] BEyeEventStreamHandler::onGestureSuccessEvent
    // 0x991378: r0 = Null
    //     0x991378: mov             x0, NULL
    // 0x99137c: LeaveFrame
    //     0x99137c: mov             SP, fp
    //     0x991380: ldp             fp, lr, [SP], #0x10
    // 0x991384: ret
    //     0x991384: ret             
    // 0x991388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x991388: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99138c: b               #0x991360
    // 0x991390: r9 = _beyeEventStreamHandler
    //     0x991390: add             x9, PP, #0xeb, lsl #12  ; [pp+0xebc60] Field <BKashGestureViewState._beyeEventStreamHandler@1576191620>: late final (offset: 0x40)
    //     0x991394: ldr             x9, [x9, #0xc60]
    // 0x991398: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x991398: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _animationDelay(/* No info */) async {
    // ** addr: 0x9913e4, size: 0x7c
    // 0x9913e4: EnterFrame
    //     0x9913e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9913e8: mov             fp, SP
    // 0x9913ec: AllocStack(0x10)
    //     0x9913ec: sub             SP, SP, #0x10
    // 0x9913f0: SetupParameters(BKashGestureViewState<X0 bound BkashCameraView> this /* r1 => r1, fp-0x10 */)
    //     0x9913f0: stur            NULL, [fp, #-8]
    //     0x9913f4: stur            x1, [fp, #-0x10]
    // 0x9913f8: CheckStackOverflow
    //     0x9913f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9913fc: cmp             SP, x16
    //     0x991400: b.ls            #0x991454
    // 0x991404: InitAsync() -> Future<void?>
    //     0x991404: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x991408: bl              #0x1d29c  ; InitAsyncStub
    // 0x99140c: ldur            x0, [fp, #-0x10]
    // 0x991410: LoadField: r1 = r0->field_f
    //     0x991410: ldur            x1, [x0, #0xf]
    // 0x991414: cmp             x1, NULL
    // 0x991418: b.eq            #0x99145c
    // 0x99141c: r0 = Duration()
    //     0x99141c: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x991420: mov             x1, x0
    // 0x991424: r0 = 2000000
    //     0x991424: movz            x0, #0x8480
    //     0x991428: movk            x0, #0x1e, lsl #16
    // 0x99142c: StoreField: r1->field_7 = r0
    //     0x99142c: stur            x0, [x1, #7]
    // 0x991430: mov             x2, x1
    // 0x991434: r1 = <void?>
    //     0x991434: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x991438: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x991438: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x99143c: r0 = Future.delayed()
    //     0x99143c: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x991440: mov             x1, x0
    // 0x991444: stur            x1, [fp, #-0x10]
    // 0x991448: r0 = Await()
    //     0x991448: bl              #0x1d044  ; AwaitStub
    // 0x99144c: r0 = Null
    //     0x99144c: mov             x0, NULL
    // 0x991450: r0 = ReturnAsyncNotFuture()
    //     0x991450: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x991454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x991454: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x991458: b               #0x991404
    // 0x99145c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x99145c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setProgress(/* No info */) {
    // ** addr: 0x991460, size: 0xc8
    // 0x991460: EnterFrame
    //     0x991460: stp             fp, lr, [SP, #-0x10]!
    //     0x991464: mov             fp, SP
    // 0x991468: AllocStack(0x20)
    //     0x991468: sub             SP, SP, #0x20
    // 0x99146c: SetupParameters(BKashGestureViewState<X0 bound BkashCameraView> this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x99146c: stur            x1, [fp, #-0x10]
    //     0x991470: stur            x2, [fp, #-0x18]
    // 0x991474: CheckStackOverflow
    //     0x991474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x991478: cmp             SP, x16
    //     0x99147c: b.ls            #0x991518
    // 0x991480: LoadField: r0 = r1->field_1f
    //     0x991480: ldur            x0, [x1, #0x1f]
    // 0x991484: LoadField: r3 = r0->field_f
    //     0x991484: ldur            x3, [x0, #0xf]
    // 0x991488: stur            x3, [fp, #-8]
    // 0x99148c: LoadField: r0 = r1->field_f
    //     0x99148c: ldur            x0, [x1, #0xf]
    // 0x991490: cmp             x0, NULL
    // 0x991494: b.eq            #0x991520
    // 0x991498: LoadField: r4 = r0->field_1f
    //     0x991498: ldur            x4, [x0, #0x1f]
    // 0x99149c: LoadField: r0 = r4->field_7
    //     0x99149c: ldur            x0, [x4, #7]
    // 0x9914a0: r4 = LoadClassIdInstr(r0)
    //     0x9914a0: ldur            x4, [x0, #-1]
    //     0x9914a4: ubfx            x4, x4, #0xc, #0x14
    // 0x9914a8: str             x0, [SP]
    // 0x9914ac: mov             x0, x4
    // 0x9914b0: r0 = GDT[cid_x0 + -0x8af]()
    //     0x9914b0: sub             lr, x0, #0x8af
    //     0x9914b4: ldr             lr, [x21, lr, lsl #3]
    //     0x9914b8: blr             lr
    // 0x9914bc: mov             x1, x0
    // 0x9914c0: ldur            x0, [fp, #-8]
    // 0x9914c4: asr             x16, x0, #1
    // 0x9914c8: scvtf           d0, x16
    // 0x9914cc: asr             x16, x1, #1
    // 0x9914d0: scvtf           d1, x16
    // 0x9914d4: fdiv            d2, d0, d1
    // 0x9914d8: d0 = 100.000000
    //     0x9914d8: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x9914dc: fmul            d1, d2, d0
    // 0x9914e0: ldur            x0, [fp, #-0x10]
    // 0x9914e4: LoadField: r1 = r0->field_f
    //     0x9914e4: ldur            x1, [x0, #0xf]
    // 0x9914e8: cmp             x1, NULL
    // 0x9914ec: b.eq            #0x991524
    // 0x9914f0: LoadField: r0 = r1->field_f
    //     0x9914f0: ldur            x0, [x1, #0xf]
    // 0x9914f4: ldur            x1, [fp, #-0x18]
    // 0x9914f8: LoadField: r2 = r1->field_7
    //     0x9914f8: ldur            x2, [x1, #7]
    // 0x9914fc: mov             x1, x0
    // 0x991500: d0 = 0.000000
    //     0x991500: eor             v0.16b, v0.16b, v0.16b
    // 0x991504: r0 = onProgress()
    //     0x991504: bl              #0x991528  ; [package:b_eye_sdk_ui/src/eye_gesture_interface.dart] EyeGestureInterface::onProgress
    // 0x991508: r0 = Null
    //     0x991508: mov             x0, NULL
    // 0x99150c: LeaveFrame
    //     0x99150c: mov             SP, fp
    //     0x991510: ldp             fp, lr, [SP], #0x10
    // 0x991514: ret
    //     0x991514: ret             
    // 0x991518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x991518: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99151c: b               #0x991480
    // 0x991520: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x991520: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x991524: r0 = NullCastErrorSharedWithFPURegs()
    //     0x991524: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ BKashGestureViewState(/* No info */) {
    // ** addr: 0xbee194, size: 0xe0
    // 0xbee194: EnterFrame
    //     0xbee194: stp             fp, lr, [SP, #-0x10]!
    //     0xbee198: mov             fp, SP
    // 0xbee19c: AllocStack(0x10)
    //     0xbee19c: sub             SP, SP, #0x10
    // 0xbee1a0: r0 = Sentinel
    //     0xbee1a0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbee1a4: mov             x3, x1
    // 0xbee1a8: stur            x1, [fp, #-8]
    // 0xbee1ac: CheckStackOverflow
    //     0xbee1ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbee1b0: cmp             SP, x16
    //     0xbee1b4: b.ls            #0xbee26c
    // 0xbee1b8: StoreField: r3->field_2f = r0
    //     0xbee1b8: stur            x0, [x3, #0x2f]
    // 0xbee1bc: StoreField: r3->field_3f = r0
    //     0xbee1bc: stur            x0, [x3, #0x3f]
    // 0xbee1c0: r1 = <GestureResult>
    //     0xbee1c0: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6c48] TypeArguments: <GestureResult>
    //     0xbee1c4: ldr             x1, [x1, #0xc48]
    // 0xbee1c8: r2 = 0
    //     0xbee1c8: movz            x2, #0
    // 0xbee1cc: r0 = _GrowableList()
    //     0xbee1cc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbee1d0: ldur            x3, [fp, #-8]
    // 0xbee1d4: stur            x0, [x3, #0x1f]
    // 0xbee1d8: ldurb           w16, [x3, #-1]
    // 0xbee1dc: ldurb           w17, [x0, #-1]
    // 0xbee1e0: and             x16, x17, x16, lsr #2
    // 0xbee1e4: tst             x16, HEAP, lsr #32
    // 0xbee1e8: b.eq            #0xbee1f0
    // 0xbee1ec: r0 = WriteBarrierWrappers()
    //     0xbee1ec: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbee1f0: r1 = <StreamSubscription>
    //     0xbee1f0: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ac0] TypeArguments: <StreamSubscription>
    //     0xbee1f4: ldr             x1, [x1, #0xac0]
    // 0xbee1f8: r2 = 0
    //     0xbee1f8: movz            x2, #0
    // 0xbee1fc: r0 = _GrowableList()
    //     0xbee1fc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbee200: ldur            x2, [fp, #-8]
    // 0xbee204: stur            x0, [x2, #0x27]
    // 0xbee208: ldurb           w16, [x2, #-1]
    // 0xbee20c: ldurb           w17, [x0, #-1]
    // 0xbee210: and             x16, x17, x16, lsr #2
    // 0xbee214: tst             x16, HEAP, lsr #32
    // 0xbee218: b.eq            #0xbee220
    // 0xbee21c: r0 = WriteBarrierWrappers()
    //     0xbee21c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbee220: r1 = <TutorialTimerState, TutorialTimerEvent, TutorialTimerState>
    //     0xbee220: add             x1, PP, #0xea, lsl #12  ; [pp+0xeadc0] TypeArguments: <TutorialTimerState, TutorialTimerEvent, TutorialTimerState>
    //     0xbee224: ldr             x1, [x1, #0xdc0]
    // 0xbee228: r0 = TutorialTimerBloc()
    //     0xbee228: bl              #0xbeec54  ; AllocateTutorialTimerBlocStub -> TutorialTimerBloc (size=0x50)
    // 0xbee22c: mov             x1, x0
    // 0xbee230: stur            x0, [fp, #-0x10]
    // 0xbee234: r0 = TutorialTimerBloc()
    //     0xbee234: bl              #0xbee274  ; [package:bkash_live_eye/src/ui/bloc/tutorial_timer/tutorial_timer_bloc.dart] TutorialTimerBloc::TutorialTimerBloc
    // 0xbee238: ldur            x0, [fp, #-0x10]
    // 0xbee23c: ldur            x1, [fp, #-8]
    // 0xbee240: stur            x0, [x1, #0x37]
    // 0xbee244: ldurb           w16, [x1, #-1]
    // 0xbee248: ldurb           w17, [x0, #-1]
    // 0xbee24c: and             x16, x17, x16, lsr #2
    // 0xbee250: tst             x16, HEAP, lsr #32
    // 0xbee254: b.eq            #0xbee25c
    // 0xbee258: r0 = WriteBarrierWrappers()
    //     0xbee258: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbee25c: r0 = Null
    //     0xbee25c: mov             x0, NULL
    // 0xbee260: LeaveFrame
    //     0xbee260: mov             SP, fp
    //     0xbee264: ldp             fp, lr, [SP], #0x10
    // 0xbee268: ret
    //     0xbee268: ret             
    // 0xbee26c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbee26c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbee270: b               #0xbee1b8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc846f4, size: 0x114
    // 0xc846f4: EnterFrame
    //     0xc846f4: stp             fp, lr, [SP, #-0x10]!
    //     0xc846f8: mov             fp, SP
    // 0xc846fc: AllocStack(0x20)
    //     0xc846fc: sub             SP, SP, #0x20
    // 0xc84700: SetupParameters(BKashGestureViewState<X0 bound BkashCameraView> this /* r1 => r3, fp-0x20 */)
    //     0xc84700: mov             x3, x1
    //     0xc84704: stur            x1, [fp, #-0x20]
    // 0xc84708: CheckStackOverflow
    //     0xc84708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8470c: cmp             SP, x16
    //     0xc84710: b.ls            #0xc847e8
    // 0xc84714: LoadField: r4 = r3->field_27
    //     0xc84714: ldur            x4, [x3, #0x27]
    // 0xc84718: stur            x4, [fp, #-0x18]
    // 0xc8471c: LoadField: r5 = r4->field_f
    //     0xc8471c: ldur            x5, [x4, #0xf]
    // 0xc84720: stur            x5, [fp, #-0x10]
    // 0xc84724: asr             x0, x5, #1
    // 0xc84728: r6 = 0
    //     0xc84728: movz            x6, #0
    // 0xc8472c: stur            x6, [fp, #-8]
    // 0xc84730: CheckStackOverflow
    //     0xc84730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc84734: cmp             SP, x16
    //     0xc84738: b.ls            #0xc847f0
    // 0xc8473c: cmp             x6, x0
    // 0xc84740: b.ge            #0xc84798
    // 0xc84744: mov             x1, x6
    // 0xc84748: cmp             x1, x0
    // 0xc8474c: b.hs            #0xc847f8
    // 0xc84750: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xc84750: ldur            x0, [x4, #0x17]
    // 0xc84754: ArrayLoad: r2 = r0[r6]  ; List_8
    //     0xc84754: add             x16, x0, x6, lsl #3
    //     0xc84758: ldur            x2, [x16, #0x17]
    // 0xc8475c: mov             x1, x3
    // 0xc84760: r0 = notify()
    //     0xc84760: bl              #0xc84808  ; [package:flutter/src/widgets/navigator.dart] _NavigatorRemoveObservation::notify
    // 0xc84764: ldur            x1, [fp, #-0x18]
    // 0xc84768: LoadField: r0 = r1->field_f
    //     0xc84768: ldur            x0, [x1, #0xf]
    // 0xc8476c: ldur            x2, [fp, #-0x10]
    // 0xc84770: cmp             x0, x2
    // 0xc84774: b.ne            #0xc847cc
    // 0xc84778: ldur            x3, [fp, #-8]
    // 0xc8477c: add             x6, x3, #1
    // 0xc84780: asr             x3, x0, #1
    // 0xc84784: mov             x0, x3
    // 0xc84788: ldur            x3, [fp, #-0x20]
    // 0xc8478c: mov             x4, x1
    // 0xc84790: mov             x5, x2
    // 0xc84794: b               #0xc8472c
    // 0xc84798: mov             x0, x3
    // 0xc8479c: LoadField: r1 = r0->field_2f
    //     0xc8479c: ldur            x1, [x0, #0x2f]
    // 0xc847a0: r16 = Sentinel
    //     0xc847a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc847a4: cmp             x1, x16
    // 0xc847a8: b.eq            #0xc847fc
    // 0xc847ac: r0 = close()
    //     0xc847ac: bl              #0xf34fc0  ; [package:bkash_live_eye/src/ui/bloc/gesture/bkash_gesture_bloc.dart] BkashGestureBloc::close
    // 0xc847b0: ldur            x0, [fp, #-0x20]
    // 0xc847b4: LoadField: r1 = r0->field_37
    //     0xc847b4: ldur            x1, [x0, #0x37]
    // 0xc847b8: r0 = close()
    //     0xc847b8: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc847bc: r0 = Null
    //     0xc847bc: mov             x0, NULL
    // 0xc847c0: LeaveFrame
    //     0xc847c0: mov             SP, fp
    //     0xc847c4: ldp             fp, lr, [SP], #0x10
    // 0xc847c8: ret
    //     0xc847c8: ret             
    // 0xc847cc: r0 = ConcurrentModificationError()
    //     0xc847cc: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xc847d0: mov             x1, x0
    // 0xc847d4: ldur            x0, [fp, #-0x18]
    // 0xc847d8: StoreField: r1->field_f = r0
    //     0xc847d8: stur            x0, [x1, #0xf]
    // 0xc847dc: mov             x0, x1
    // 0xc847e0: r0 = Throw()
    //     0xc847e0: bl              #0x136d1ac  ; ThrowStub
    // 0xc847e4: brk             #0
    // 0xc847e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc847e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc847ec: b               #0xc84714
    // 0xc847f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc847f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc847f4: b               #0xc8473c
    // 0xc847f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc847f8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc847fc: r9 = gestureBloc
    //     0xc847fc: add             x9, PP, #0xeb, lsl #12  ; [pp+0xebc28] Field <BKashGestureViewState.gestureBloc>: late final (offset: 0x30)
    //     0xc84800: ldr             x9, [x9, #0xc28]
    // 0xc84804: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc84804: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
