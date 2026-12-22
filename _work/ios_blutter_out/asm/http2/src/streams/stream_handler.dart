// lib: , url: package:http2/src/streams/stream_handler.dart

// class id: 1053771, size: 0x8
class :: {
}

// class id: 2620, size: 0x50, field offset: 0x8
class Http2StreamImpl extends TransportStream
    implements ClientTransportStream, ServerTransportStream {

  late StreamSubscription<dynamic> _outgoingCSubscription; // offset: 0x48

  _ terminate(/* No info */) {
    // ** addr: 0xa2947c, size: 0x3c
    // 0xa2947c: EnterFrame
    //     0xa2947c: stp             fp, lr, [SP, #-0x10]!
    //     0xa29480: mov             fp, SP
    // 0xa29484: mov             x2, x1
    // 0xa29488: CheckStackOverflow
    //     0xa29488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2948c: cmp             SP, x16
    //     0xa29490: b.ls            #0xa294b0
    // 0xa29494: LoadField: r0 = r2->field_3f
    //     0xa29494: ldur            x0, [x2, #0x3f]
    // 0xa29498: LoadField: r1 = r0->field_27
    //     0xa29498: ldur            x1, [x0, #0x27]
    // 0xa2949c: r0 = _terminateStream()
    //     0xa2949c: bl              #0xa29530  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::_terminateStream
    // 0xa294a0: r0 = Null
    //     0xa294a0: mov             x0, NULL
    // 0xa294a4: LeaveFrame
    //     0xa294a4: mov             SP, fp
    //     0xa294a8: ldp             fp, lr, [SP], #0x10
    // 0xa294ac: ret
    //     0xa294ac: ret             
    // 0xa294b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa294b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa294b4: b               #0xa29494
  }
}

// class id: 2668, size: 0x80, field offset: 0x20
class StreamHandler extends _ConnectionMessageQueueOut&Object&TerminatableMixin&ClosableMixin {

  [closure] void _terminateStream(dynamic, Http2StreamImpl) {
    // ** addr: 0xa294b8, size: 0x38
    // 0xa294b8: EnterFrame
    //     0xa294b8: stp             fp, lr, [SP, #-0x10]!
    //     0xa294bc: mov             fp, SP
    // 0xa294c0: ldr             x0, [fp, #0x18]
    // 0xa294c4: LoadField: r1 = r0->field_27
    //     0xa294c4: ldur            x1, [x0, #0x27]
    // 0xa294c8: CheckStackOverflow
    //     0xa294c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa294cc: cmp             SP, x16
    //     0xa294d0: b.ls            #0xa294e8
    // 0xa294d4: ldr             x2, [fp, #0x10]
    // 0xa294d8: r0 = _terminateStream()
    //     0xa294d8: bl              #0xa29530  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::_terminateStream
    // 0xa294dc: LeaveFrame
    //     0xa294dc: mov             SP, fp
    //     0xa294e0: ldp             fp, lr, [SP], #0x10
    // 0xa294e4: ret
    //     0xa294e4: ret             
    // 0xa294e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa294e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa294ec: b               #0xa294d4
  }
  _ _terminateStream(/* No info */) {
    // ** addr: 0xa29530, size: 0xc4
    // 0xa29530: EnterFrame
    //     0xa29530: stp             fp, lr, [SP, #-0x10]!
    //     0xa29534: mov             fp, SP
    // 0xa29538: AllocStack(0x18)
    //     0xa29538: sub             SP, SP, #0x18
    // 0xa2953c: SetupParameters(StreamHandler this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa2953c: mov             x4, x1
    //     0xa29540: mov             x0, x2
    //     0xa29544: stur            x1, [fp, #-8]
    //     0xa29548: stur            x2, [fp, #-0x10]
    // 0xa2954c: CheckStackOverflow
    //     0xa2954c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa29550: cmp             SP, x16
    //     0xa29554: b.ls            #0xa295ec
    // 0xa29558: LoadField: r1 = r0->field_2f
    //     0xa29558: ldur            x1, [x0, #0x2f]
    // 0xa2955c: r16 = Instance_StreamState
    //     0xa2955c: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1968] Obj!StreamState@1450e6f1
    //     0xa29560: ldr             x16, [x16, #0x968]
    // 0xa29564: cmp             x1, x16
    // 0xa29568: b.eq            #0xa295ac
    // 0xa2956c: r16 = Instance_StreamState
    //     0xa2956c: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1970] Obj!StreamState@1450e6d1
    //     0xa29570: ldr             x16, [x16, #0x970]
    // 0xa29574: cmp             x1, x16
    // 0xa29578: b.eq            #0xa295ac
    // 0xa2957c: r16 = Instance_StreamState
    //     0xa2957c: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1978] Obj!StreamState@1450e6b1
    //     0xa29580: ldr             x16, [x16, #0x978]
    // 0xa29584: cmp             x1, x16
    // 0xa29588: b.eq            #0xa295ac
    // 0xa2958c: r16 = Instance_StreamState
    //     0xa2958c: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1980] Obj!StreamState@1450e691
    //     0xa29590: ldr             x16, [x16, #0x980]
    // 0xa29594: cmp             x1, x16
    // 0xa29598: b.eq            #0xa295ac
    // 0xa2959c: r16 = Instance_StreamState
    //     0xa2959c: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1988] Obj!StreamState@1450e671
    //     0xa295a0: ldr             x16, [x16, #0x988]
    // 0xa295a4: cmp             x1, x16
    // 0xa295a8: b.ne            #0xa295dc
    // 0xa295ac: LoadField: r1 = r4->field_1f
    //     0xa295ac: ldur            x1, [x4, #0x1f]
    // 0xa295b0: LoadField: r2 = r0->field_7
    //     0xa295b0: ldur            x2, [x0, #7]
    // 0xa295b4: r3 = 8
    //     0xa295b4: movz            x3, #0x8
    // 0xa295b8: r0 = writeRstStreamFrame()
    //     0xa295b8: bl              #0xa299d0  ; [package:http2/src/frames/frames.dart] FrameWriter::writeRstStreamFrame
    // 0xa295bc: r16 = false
    //     0xa295bc: add             x16, NULL, #0x30  ; false
    // 0xa295c0: str             x16, [SP]
    // 0xa295c4: ldur            x1, [fp, #-8]
    // 0xa295c8: ldur            x2, [fp, #-0x10]
    // 0xa295cc: r3 = Null
    //     0xa295cc: mov             x3, NULL
    // 0xa295d0: r4 = const [0, 0x4, 0x1, 0x3, propagateException, 0x3, null]
    //     0xa295d0: add             x4, PP, #0xc1, lsl #12  ; [pp+0xc1990] List(7) [0, 0x4, 0x1, 0x3, "propagateException", 0x3, Null]
    //     0xa295d4: ldr             x4, [x4, #0x990]
    // 0xa295d8: r0 = _closeStreamAbnormally()
    //     0xa295d8: bl              #0xa295f4  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::_closeStreamAbnormally
    // 0xa295dc: r0 = Null
    //     0xa295dc: mov             x0, NULL
    // 0xa295e0: LeaveFrame
    //     0xa295e0: mov             SP, fp
    //     0xa295e4: ldp             fp, lr, [SP], #0x10
    // 0xa295e8: ret
    //     0xa295e8: ret             
    // 0xa295ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa295ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa295f0: b               #0xa29558
  }
  _ _closeStreamAbnormally(/* No info */) {
    // ** addr: 0xa295f4, size: 0x138
    // 0xa295f4: EnterFrame
    //     0xa295f4: stp             fp, lr, [SP, #-0x10]!
    //     0xa295f8: mov             fp, SP
    // 0xa295fc: AllocStack(0x28)
    //     0xa295fc: sub             SP, SP, #0x28
    // 0xa29600: mov             x5, x1
    // 0xa29604: mov             x0, x2
    // 0xa29608: stur            x1, [fp, #-0x10]
    // 0xa2960c: stur            x2, [fp, #-0x18]
    // 0xa29610: stur            x3, [fp, #-0x20]
    // 0xa29614: LoadField: r1 = r4->field_1f
    //     0xa29614: ldur            x1, [x4, #0x1f]
    // 0xa29618: LoadField: r2 = r4->field_37
    //     0xa29618: ldur            x2, [x4, #0x37]
    // 0xa2961c: r16 = "propagateException"
    //     0xa2961c: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1998] "propagateException"
    //     0xa29620: ldr             x16, [x16, #0x998]
    // 0xa29624: cmp             x2, x16
    // 0xa29628: b.ne            #0xa29644
    // 0xa2962c: LoadField: r2 = r4->field_3f
    //     0xa2962c: ldur            x2, [x4, #0x3f]
    // 0xa29630: sub             x4, x1, x2
    // 0xa29634: add             x1, fp, x4, lsl #2
    // 0xa29638: ldr             x1, [x1, #8]
    // 0xa2963c: mov             x4, x1
    // 0xa29640: b               #0xa29648
    // 0xa29644: r4 = false
    //     0xa29644: add             x4, NULL, #0x30  ; false
    // 0xa29648: stur            x4, [fp, #-8]
    // 0xa2964c: CheckStackOverflow
    //     0xa2964c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa29650: cmp             SP, x16
    //     0xa29654: b.ls            #0xa29718
    // 0xa29658: LoadField: r1 = r5->field_27
    //     0xa29658: ldur            x1, [x5, #0x27]
    // 0xa2965c: LoadField: r2 = r0->field_7
    //     0xa2965c: ldur            x2, [x0, #7]
    // 0xa29660: r0 = removeStreamMessageQueue()
    //     0xa29660: bl              #0xa29964  ; [package:http2/src/flowcontrol/connection_queues.dart] ConnectionMessageQueueIn::removeStreamMessageQueue
    // 0xa29664: ldur            x0, [fp, #-0x18]
    // 0xa29668: LoadField: r1 = r0->field_2f
    //     0xa29668: ldur            x1, [x0, #0x2f]
    // 0xa2966c: r16 = Instance_StreamState
    //     0xa2966c: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc19a0] Obj!StreamState@1450e651
    //     0xa29670: ldr             x16, [x16, #0x9a0]
    // 0xa29674: cmp             x1, x16
    // 0xa29678: b.eq            #0xa29690
    // 0xa2967c: ldur            x1, [fp, #-0x10]
    // 0xa29680: mov             x2, x0
    // 0xa29684: r3 = Instance_StreamState
    //     0xa29684: add             x3, PP, #0xc1, lsl #12  ; [pp+0xc19a0] Obj!StreamState@1450e651
    //     0xa29688: ldr             x3, [x3, #0x9a0]
    // 0xa2968c: r0 = _changeState()
    //     0xa2968c: bl              #0xa297a0  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::_changeState
    // 0xa29690: ldur            x0, [fp, #-0x18]
    // 0xa29694: ldur            x1, [fp, #-8]
    // 0xa29698: LoadField: r2 = r0->field_f
    //     0xa29698: ldur            x2, [x0, #0xf]
    // 0xa2969c: tbnz            w1, #4, #0xa296a8
    // 0xa296a0: ldur            x1, [fp, #-0x20]
    // 0xa296a4: b               #0xa296ac
    // 0xa296a8: r1 = Null
    //     0xa296a8: mov             x1, NULL
    // 0xa296ac: str             x1, [SP]
    // 0xa296b0: mov             x1, x2
    // 0xa296b4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa296b4: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa296b8: r0 = terminate()
    //     0xa296b8: bl              #0xa2972c  ; [package:http2/src/flowcontrol/connection_queues.dart] _ConnectionMessageQueueOut&Object&TerminatableMixin::terminate
    // 0xa296bc: ldur            x2, [fp, #-0x18]
    // 0xa296c0: LoadField: r1 = r2->field_47
    //     0xa296c0: ldur            x1, [x2, #0x47]
    // 0xa296c4: r16 = Sentinel
    //     0xa296c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa296c8: cmp             x1, x16
    // 0xa296cc: b.eq            #0xa29720
    // 0xa296d0: r0 = LoadClassIdInstr(r1)
    //     0xa296d0: ldur            x0, [x1, #-1]
    //     0xa296d4: ubfx            x0, x0, #0xc, #0x14
    // 0xa296d8: mov             lr, x0
    // 0xa296dc: ldr             lr, [x21, lr, lsl #3]
    // 0xa296e0: blr             lr
    // 0xa296e4: ldur            x0, [fp, #-0x18]
    // 0xa296e8: LoadField: r1 = r0->field_1f
    //     0xa296e8: ldur            x1, [x0, #0x1f]
    // 0xa296ec: r0 = close()
    //     0xa296ec: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xa296f0: ldur            x0, [fp, #-0x18]
    // 0xa296f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa296f4: ldur            x1, [x0, #0x17]
    // 0xa296f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa296f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa296fc: r0 = terminate()
    //     0xa296fc: bl              #0xa2972c  ; [package:http2/src/flowcontrol/connection_queues.dart] _ConnectionMessageQueueOut&Object&TerminatableMixin::terminate
    // 0xa29700: ldur            x1, [fp, #-0x10]
    // 0xa29704: r0 = onCheckForClose()
    //     0xa29704: bl              #0x131bffc  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::onCheckForClose
    // 0xa29708: r0 = Null
    //     0xa29708: mov             x0, NULL
    // 0xa2970c: LeaveFrame
    //     0xa2970c: mov             SP, fp
    //     0xa29710: ldp             fp, lr, [SP], #0x10
    // 0xa29714: ret
    //     0xa29714: ret             
    // 0xa29718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa29718: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2971c: b               #0xa29658
    // 0xa29720: r9 = _outgoingCSubscription
    //     0xa29720: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc19a8] Field <Http2StreamImpl._outgoingCSubscription@6435389262>: late (offset: 0x48)
    //     0xa29724: ldr             x9, [x9, #0x9a8]
    // 0xa29728: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa29728: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _changeState(/* No info */) {
    // ** addr: 0xa297a0, size: 0x12c
    // 0xa297a0: EnterFrame
    //     0xa297a0: stp             fp, lr, [SP, #-0x10]!
    //     0xa297a4: mov             fp, SP
    // 0xa297a8: AllocStack(0x18)
    //     0xa297a8: sub             SP, SP, #0x18
    // 0xa297ac: SetupParameters(StreamHandler this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xa297ac: mov             x4, x1
    //     0xa297b0: mov             x0, x3
    //     0xa297b4: stur            x3, [fp, #-0x18]
    //     0xa297b8: mov             x3, x2
    //     0xa297bc: stur            x1, [fp, #-8]
    //     0xa297c0: stur            x2, [fp, #-0x10]
    // 0xa297c4: CheckStackOverflow
    //     0xa297c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa297c8: cmp             SP, x16
    //     0xa297cc: b.ls            #0xa298c4
    // 0xa297d0: mov             x1, x4
    // 0xa297d4: mov             x2, x3
    // 0xa297d8: r0 = _didInitiateStream()
    //     0xa297d8: bl              #0xa298cc  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::_didInitiateStream
    // 0xa297dc: tbnz            w0, #4, #0xa29890
    // 0xa297e0: ldur            x1, [fp, #-0x10]
    // 0xa297e4: LoadField: r2 = r1->field_2f
    //     0xa297e4: ldur            x2, [x1, #0x2f]
    // 0xa297e8: LoadField: r3 = r2->field_7
    //     0xa297e8: ldur            x3, [x2, #7]
    // 0xa297ec: cmp             x3, #3
    // 0xa297f0: b.gt            #0xa29858
    // 0xa297f4: cmp             x3, #1
    // 0xa297f8: b.le            #0xa29804
    // 0xa297fc: cmp             x3, #2
    // 0xa29800: b.gt            #0xa2984c
    // 0xa29804: ldur            x0, [fp, #-0x18]
    // 0xa29808: r16 = Instance_StreamState
    //     0xa29808: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1968] Obj!StreamState@1450e6f1
    //     0xa2980c: ldr             x16, [x16, #0x968]
    // 0xa29810: cmp             x0, x16
    // 0xa29814: b.eq            #0xa29838
    // 0xa29818: r16 = Instance_StreamState
    //     0xa29818: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1970] Obj!StreamState@1450e6d1
    //     0xa2981c: ldr             x16, [x16, #0x970]
    // 0xa29820: cmp             x0, x16
    // 0xa29824: b.eq            #0xa29838
    // 0xa29828: r16 = Instance_StreamState
    //     0xa29828: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1978] Obj!StreamState@1450e6b1
    //     0xa2982c: ldr             x16, [x16, #0x978]
    // 0xa29830: cmp             x0, x16
    // 0xa29834: b.ne            #0xa29898
    // 0xa29838: ldur            x2, [fp, #-8]
    // 0xa2983c: LoadField: r4 = r2->field_77
    //     0xa2983c: ldur            x4, [x2, #0x77]
    // 0xa29840: add             x5, x4, #1
    // 0xa29844: StoreField: r2->field_77 = r5
    //     0xa29844: stur            x5, [x2, #0x77]
    // 0xa29848: b               #0xa29898
    // 0xa2984c: ldur            x2, [fp, #-8]
    // 0xa29850: ldur            x0, [fp, #-0x18]
    // 0xa29854: b               #0xa29870
    // 0xa29858: ldur            x2, [fp, #-8]
    // 0xa2985c: ldur            x0, [fp, #-0x18]
    // 0xa29860: cmp             x3, #5
    // 0xa29864: b.le            #0xa29870
    // 0xa29868: cmp             x3, #6
    // 0xa2986c: b.gt            #0xa29898
    // 0xa29870: r16 = Instance_StreamState
    //     0xa29870: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc19a0] Obj!StreamState@1450e651
    //     0xa29874: ldr             x16, [x16, #0x9a0]
    // 0xa29878: cmp             x0, x16
    // 0xa2987c: b.ne            #0xa29898
    // 0xa29880: LoadField: r3 = r2->field_77
    //     0xa29880: ldur            x3, [x2, #0x77]
    // 0xa29884: sub             x4, x3, #1
    // 0xa29888: StoreField: r2->field_77 = r4
    //     0xa29888: stur            x4, [x2, #0x77]
    // 0xa2988c: b               #0xa29898
    // 0xa29890: ldur            x1, [fp, #-0x10]
    // 0xa29894: ldur            x0, [fp, #-0x18]
    // 0xa29898: stur            x0, [x1, #0x2f]
    // 0xa2989c: ldurb           w16, [x1, #-1]
    // 0xa298a0: ldurb           w17, [x0, #-1]
    // 0xa298a4: and             x16, x17, x16, lsr #2
    // 0xa298a8: tst             x16, HEAP, lsr #32
    // 0xa298ac: b.eq            #0xa298b4
    // 0xa298b0: r0 = WriteBarrierWrappers()
    //     0xa298b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa298b4: r0 = Null
    //     0xa298b4: mov             x0, NULL
    // 0xa298b8: LeaveFrame
    //     0xa298b8: mov             SP, fp
    //     0xa298bc: ldp             fp, lr, [SP], #0x10
    // 0xa298c0: ret
    //     0xa298c0: ret             
    // 0xa298c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa298c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa298c8: b               #0xa297d0
  }
  _ _didInitiateStream(/* No info */) {
    // ** addr: 0xa298cc, size: 0x78
    // 0xa298cc: EnterFrame
    //     0xa298cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa298d0: mov             fp, SP
    // 0xa298d4: AllocStack(0x8)
    //     0xa298d4: sub             SP, SP, #8
    // 0xa298d8: CheckStackOverflow
    //     0xa298d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa298dc: cmp             SP, x16
    //     0xa298e0: b.ls            #0xa2993c
    // 0xa298e4: LoadField: r0 = r2->field_7
    //     0xa298e4: ldur            x0, [x2, #7]
    // 0xa298e8: stur            x0, [fp, #-8]
    // 0xa298ec: LoadField: r2 = r1->field_57
    //     0xa298ec: ldur            x2, [x1, #0x57]
    // 0xa298f0: tbnz            w2, #0, #0xa29900
    // 0xa298f4: tbnz            w0, #0, #0xa29900
    // 0xa298f8: r0 = true
    //     0xa298f8: add             x0, NULL, #0x20  ; true
    // 0xa298fc: b               #0xa29930
    // 0xa29900: r0 = isServer()
    //     0xa29900: bl              #0xa29944  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::isServer
    // 0xa29904: tbz             w0, #4, #0xa2992c
    // 0xa29908: ldur            x1, [fp, #-8]
    // 0xa2990c: ubfx            x1, x1, #0, #0x20
    // 0xa29910: and             w2, w1, #1
    // 0xa29914: cbnz            w2, #0xa29920
    // 0xa29918: r1 = false
    //     0xa29918: add             x1, NULL, #0x30  ; false
    // 0xa2991c: b               #0xa29924
    // 0xa29920: r1 = true
    //     0xa29920: add             x1, NULL, #0x20  ; true
    // 0xa29924: mov             x0, x1
    // 0xa29928: b               #0xa29930
    // 0xa2992c: r0 = false
    //     0xa2992c: add             x0, NULL, #0x30  ; false
    // 0xa29930: LeaveFrame
    //     0xa29930: mov             SP, fp
    //     0xa29934: ldp             fp, lr, [SP], #0x10
    // 0xa29938: ret
    //     0xa29938: ret             
    // 0xa2993c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2993c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa29940: b               #0xa298e4
  }
  get _ isServer(/* No info */) {
    // ** addr: 0xa29944, size: 0x20
    // 0xa29944: LoadField: r2 = r1->field_57
    //     0xa29944: ldur            x2, [x1, #0x57]
    // 0xa29948: ubfx            x2, x2, #0, #0x20
    // 0xa2994c: and             w1, w2, #1
    // 0xa29950: cbz             w1, #0xa2995c
    // 0xa29954: r0 = false
    //     0xa29954: add             x0, NULL, #0x30  ; false
    // 0xa29958: b               #0xa29960
    // 0xa2995c: r0 = true
    //     0xa2995c: add             x0, NULL, #0x20  ; true
    // 0xa29960: ret
    //     0xa29960: ret             
  }
  factory _ StreamHandler.client(/* No info */) {
    // ** addr: 0xa2b5a8, size: 0x70
    // 0xa2b5a8: EnterFrame
    //     0xa2b5a8: stp             fp, lr, [SP, #-0x10]!
    //     0xa2b5ac: mov             fp, SP
    // 0xa2b5b0: AllocStack(0x38)
    //     0xa2b5b0: sub             SP, SP, #0x38
    // 0xa2b5b4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0xa2b5b4: stur            x2, [fp, #-8]
    //     0xa2b5b8: stur            x3, [fp, #-0x10]
    //     0xa2b5bc: stur            x5, [fp, #-0x18]
    //     0xa2b5c0: stur            x6, [fp, #-0x20]
    //     0xa2b5c4: stur            x7, [fp, #-0x28]
    // 0xa2b5c8: CheckStackOverflow
    //     0xa2b5c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2b5cc: cmp             SP, x16
    //     0xa2b5d0: b.ls            #0xa2b610
    // 0xa2b5d4: r0 = StreamHandler()
    //     0xa2b5d4: bl              #0xa2b864  ; AllocateStreamHandlerStub -> StreamHandler (size=0x80)
    // 0xa2b5d8: stur            x0, [fp, #-0x30]
    // 0xa2b5dc: ldr             x16, [fp, #0x10]
    // 0xa2b5e0: str             x16, [SP]
    // 0xa2b5e4: mov             x1, x0
    // 0xa2b5e8: ldur            x2, [fp, #-8]
    // 0xa2b5ec: ldur            x3, [fp, #-0x10]
    // 0xa2b5f0: ldur            x5, [fp, #-0x18]
    // 0xa2b5f4: ldur            x6, [fp, #-0x20]
    // 0xa2b5f8: ldur            x7, [fp, #-0x28]
    // 0xa2b5fc: r0 = StreamHandler._()
    //     0xa2b5fc: bl              #0xa2b618  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::StreamHandler._
    // 0xa2b600: ldur            x0, [fp, #-0x30]
    // 0xa2b604: LeaveFrame
    //     0xa2b604: mov             SP, fp
    //     0xa2b608: ldp             fp, lr, [SP], #0x10
    // 0xa2b60c: ret
    //     0xa2b60c: ret             
    // 0xa2b610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2b610: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2b614: b               #0xa2b5d4
  }
  _ StreamHandler._(/* No info */) {
    // ** addr: 0xa2b618, size: 0x19c
    // 0xa2b618: EnterFrame
    //     0xa2b618: stp             fp, lr, [SP, #-0x10]!
    //     0xa2b61c: mov             fp, SP
    // 0xa2b620: AllocStack(0x40)
    //     0xa2b620: sub             SP, SP, #0x40
    // 0xa2b624: SetupParameters(StreamHandler this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x28 */, dynamic _ /* r7 => r0, fp-0x30 */)
    //     0xa2b624: mov             x4, x3
    //     0xa2b628: stur            x3, [fp, #-0x18]
    //     0xa2b62c: mov             x3, x5
    //     0xa2b630: stur            x5, [fp, #-0x20]
    //     0xa2b634: mov             x5, x2
    //     0xa2b638: stur            x2, [fp, #-0x10]
    //     0xa2b63c: mov             x2, x6
    //     0xa2b640: stur            x6, [fp, #-0x28]
    //     0xa2b644: mov             x6, x1
    //     0xa2b648: mov             x0, x7
    //     0xa2b64c: stur            x1, [fp, #-8]
    //     0xa2b650: stur            x7, [fp, #-0x30]
    // 0xa2b654: CheckStackOverflow
    //     0xa2b654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2b658: cmp             SP, x16
    //     0xa2b65c: b.ls            #0xa2b7ac
    // 0xa2b660: StoreField: r6->field_67 = rZR
    //     0xa2b660: stur            xzr, [x6, #0x67]
    // 0xa2b664: StoreField: r6->field_77 = rZR
    //     0xa2b664: stur            xzr, [x6, #0x77]
    // 0xa2b668: r1 = <TransportStream>
    //     0xa2b668: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1fc0] TypeArguments: <TransportStream>
    //     0xa2b66c: ldr             x1, [x1, #0xfc0]
    // 0xa2b670: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa2b670: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa2b674: r0 = StreamController()
    //     0xa2b674: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xa2b678: ldur            x1, [fp, #-8]
    // 0xa2b67c: stur            x0, [x1, #0x37]
    // 0xa2b680: ldurb           w16, [x1, #-1]
    // 0xa2b684: ldurb           w17, [x0, #-1]
    // 0xa2b688: and             x16, x17, x16, lsr #2
    // 0xa2b68c: tst             x16, HEAP, lsr #32
    // 0xa2b690: b.eq            #0xa2b698
    // 0xa2b694: r0 = WriteBarrierWrappers()
    //     0xa2b694: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa2b698: r16 = <int, Http2StreamImpl>
    //     0xa2b698: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1d80] TypeArguments: <int, Http2StreamImpl>
    //     0xa2b69c: ldr             x16, [x16, #0xd80]
    // 0xa2b6a0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xa2b6a4: stp             lr, x16, [SP]
    // 0xa2b6a8: r0 = Map._fromLiteral()
    //     0xa2b6a8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa2b6ac: ldur            x1, [fp, #-8]
    // 0xa2b6b0: stur            x0, [x1, #0x4f]
    // 0xa2b6b4: ldurb           w16, [x1, #-1]
    // 0xa2b6b8: ldurb           w17, [x0, #-1]
    // 0xa2b6bc: and             x16, x17, x16, lsr #2
    // 0xa2b6c0: tst             x16, HEAP, lsr #32
    // 0xa2b6c4: b.eq            #0xa2b6cc
    // 0xa2b6c8: r0 = WriteBarrierWrappers()
    //     0xa2b6c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa2b6cc: ldur            x0, [fp, #-0x10]
    // 0xa2b6d0: stur            x0, [x1, #0x1f]
    // 0xa2b6d4: ldurb           w16, [x1, #-1]
    // 0xa2b6d8: ldurb           w17, [x0, #-1]
    // 0xa2b6dc: and             x16, x17, x16, lsr #2
    // 0xa2b6e0: tst             x16, HEAP, lsr #32
    // 0xa2b6e4: b.eq            #0xa2b6ec
    // 0xa2b6e8: r0 = WriteBarrierWrappers()
    //     0xa2b6e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa2b6ec: ldur            x0, [fp, #-0x18]
    // 0xa2b6f0: stur            x0, [x1, #0x27]
    // 0xa2b6f4: ldurb           w16, [x1, #-1]
    // 0xa2b6f8: ldurb           w17, [x0, #-1]
    // 0xa2b6fc: and             x16, x17, x16, lsr #2
    // 0xa2b700: tst             x16, HEAP, lsr #32
    // 0xa2b704: b.eq            #0xa2b70c
    // 0xa2b708: r0 = WriteBarrierWrappers()
    //     0xa2b708: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa2b70c: ldur            x0, [fp, #-0x20]
    // 0xa2b710: stur            x0, [x1, #0x2f]
    // 0xa2b714: ldurb           w16, [x1, #-1]
    // 0xa2b718: ldurb           w17, [x0, #-1]
    // 0xa2b71c: and             x16, x17, x16, lsr #2
    // 0xa2b720: tst             x16, HEAP, lsr #32
    // 0xa2b724: b.eq            #0xa2b72c
    // 0xa2b728: r0 = WriteBarrierWrappers()
    //     0xa2b728: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa2b72c: ldur            x0, [fp, #-0x28]
    // 0xa2b730: stur            x0, [x1, #0x3f]
    // 0xa2b734: ldurb           w16, [x1, #-1]
    // 0xa2b738: ldurb           w17, [x0, #-1]
    // 0xa2b73c: and             x16, x17, x16, lsr #2
    // 0xa2b740: tst             x16, HEAP, lsr #32
    // 0xa2b744: b.eq            #0xa2b74c
    // 0xa2b748: r0 = WriteBarrierWrappers()
    //     0xa2b748: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa2b74c: ldur            x0, [fp, #-0x30]
    // 0xa2b750: stur            x0, [x1, #0x47]
    // 0xa2b754: ldurb           w16, [x1, #-1]
    // 0xa2b758: ldurb           w17, [x0, #-1]
    // 0xa2b75c: and             x16, x17, x16, lsr #2
    // 0xa2b760: tst             x16, HEAP, lsr #32
    // 0xa2b764: b.eq            #0xa2b76c
    // 0xa2b768: r0 = WriteBarrierWrappers()
    //     0xa2b768: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa2b76c: ldr             x0, [fp, #0x10]
    // 0xa2b770: stur            x0, [x1, #0x6f]
    // 0xa2b774: ldurb           w16, [x1, #-1]
    // 0xa2b778: ldurb           w17, [x0, #-1]
    // 0xa2b77c: and             x16, x17, x16, lsr #2
    // 0xa2b780: tst             x16, HEAP, lsr #32
    // 0xa2b784: b.eq            #0xa2b78c
    // 0xa2b788: r0 = WriteBarrierWrappers()
    //     0xa2b788: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa2b78c: r0 = 1
    //     0xa2b78c: movz            x0, #0x1
    // 0xa2b790: StoreField: r1->field_57 = r0
    //     0xa2b790: stur            x0, [x1, #0x57]
    // 0xa2b794: StoreField: r1->field_5f = rZR
    //     0xa2b794: stur            xzr, [x1, #0x5f]
    // 0xa2b798: r0 = _ConnectionMessageQueueOut&Object&TerminatableMixin&ClosableMixin()
    //     0xa2b798: bl              #0xa2b7b4  ; [package:http2/src/flowcontrol/connection_queues.dart] _ConnectionMessageQueueOut&Object&TerminatableMixin&ClosableMixin::_ConnectionMessageQueueOut&Object&TerminatableMixin&ClosableMixin
    // 0xa2b79c: r0 = Null
    //     0xa2b79c: mov             x0, NULL
    // 0xa2b7a0: LeaveFrame
    //     0xa2b7a0: mov             SP, fp
    //     0xa2b7a4: ldp             fp, lr, [SP], #0x10
    // 0xa2b7a8: ret
    //     0xa2b7a8: ret             
    // 0xa2b7ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2b7ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2b7b0: b               #0xa2b660
  }
  _ processInitialWindowSizeSettingChange(/* No info */) {
    // ** addr: 0xa33188, size: 0xe0
    // 0xa33188: EnterFrame
    //     0xa33188: stp             fp, lr, [SP, #-0x10]!
    //     0xa3318c: mov             fp, SP
    // 0xa33190: AllocStack(0x20)
    //     0xa33190: sub             SP, SP, #0x20
    // 0xa33194: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa33194: stur            x2, [fp, #-0x10]
    // 0xa33198: CheckStackOverflow
    //     0xa33198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3319c: cmp             SP, x16
    //     0xa331a0: b.ls            #0xa33258
    // 0xa331a4: LoadField: r0 = r1->field_4f
    //     0xa331a4: ldur            x0, [x1, #0x4f]
    // 0xa331a8: stur            x0, [fp, #-8]
    // 0xa331ac: r1 = <Http2StreamImpl>
    //     0xa331ac: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1b68] TypeArguments: <Http2StreamImpl>
    //     0xa331b0: ldr             x1, [x1, #0xb68]
    // 0xa331b4: r0 = _CompactValuesIterable()
    //     0xa331b4: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0xa331b8: mov             x1, x0
    // 0xa331bc: ldur            x0, [fp, #-8]
    // 0xa331c0: StoreField: r1->field_f = r0
    //     0xa331c0: stur            x0, [x1, #0xf]
    // 0xa331c4: r0 = iterator()
    //     0xa331c4: bl              #0xf1d37c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0xa331c8: stur            x0, [fp, #-0x18]
    // 0xa331cc: LoadField: r2 = r0->field_7
    //     0xa331cc: ldur            x2, [x0, #7]
    // 0xa331d0: stur            x2, [fp, #-8]
    // 0xa331d4: CheckStackOverflow
    //     0xa331d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa331d8: cmp             SP, x16
    //     0xa331dc: b.ls            #0xa33260
    // 0xa331e0: mov             x1, x0
    // 0xa331e4: r0 = moveNext()
    //     0xa331e4: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xa331e8: tbnz            w0, #4, #0xa33248
    // 0xa331ec: ldur            x3, [fp, #-0x18]
    // 0xa331f0: LoadField: r4 = r3->field_3f
    //     0xa331f0: ldur            x4, [x3, #0x3f]
    // 0xa331f4: stur            x4, [fp, #-0x20]
    // 0xa331f8: cmp             x4, NULL
    // 0xa331fc: b.ne            #0xa3322c
    // 0xa33200: mov             x0, x4
    // 0xa33204: ldur            x2, [fp, #-8]
    // 0xa33208: r1 = Null
    //     0xa33208: mov             x1, NULL
    // 0xa3320c: cmp             x2, NULL
    // 0xa33210: b.eq            #0xa3322c
    // 0xa33214: LoadField: r4 = r2->field_27
    //     0xa33214: ldur            x4, [x2, #0x27]
    // 0xa33218: r8 = X0
    //     0xa33218: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xa3321c: LoadField: r9 = r4->field_7
    //     0xa3321c: ldur            x9, [x4, #7]
    // 0xa33220: r3 = Null
    //     0xa33220: add             x3, PP, #0xc1, lsl #12  ; [pp+0xc1b70] Null
    //     0xa33224: ldr             x3, [x3, #0xb70]
    // 0xa33228: blr             x9
    // 0xa3322c: ldur            x0, [fp, #-0x20]
    // 0xa33230: LoadField: r1 = r0->field_27
    //     0xa33230: ldur            x1, [x0, #0x27]
    // 0xa33234: ldur            x2, [fp, #-0x10]
    // 0xa33238: r0 = processInitialWindowSizeSettingChange()
    //     0xa33238: bl              #0xa33268  ; [package:http2/src/flowcontrol/window_handler.dart] OutgoingStreamWindowHandler::processInitialWindowSizeSettingChange
    // 0xa3323c: ldur            x0, [fp, #-0x18]
    // 0xa33240: ldur            x2, [fp, #-8]
    // 0xa33244: b               #0xa331d4
    // 0xa33248: r0 = Null
    //     0xa33248: mov             x0, NULL
    // 0xa3324c: LeaveFrame
    //     0xa3324c: mov             SP, fp
    //     0xa33250: ldp             fp, lr, [SP], #0x10
    // 0xa33254: ret
    //     0xa33254: ret             
    // 0xa33258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa33258: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3325c: b               #0xa331a4
    // 0xa33260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa33260: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa33264: b               #0xa331e0
  }
  _ forceDispatchIncomingMessages(/* No info */) {
    // ** addr: 0xa334b4, size: 0x54
    // 0xa334b4: EnterFrame
    //     0xa334b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa334b8: mov             fp, SP
    // 0xa334bc: AllocStack(0x8)
    //     0xa334bc: sub             SP, SP, #8
    // 0xa334c0: CheckStackOverflow
    //     0xa334c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa334c4: cmp             SP, x16
    //     0xa334c8: b.ls            #0xa33500
    // 0xa334cc: LoadField: r0 = r1->field_4f
    //     0xa334cc: ldur            x0, [x1, #0x4f]
    // 0xa334d0: stur            x0, [fp, #-8]
    // 0xa334d4: r1 = Function '<anonymous closure>':.
    //     0xa334d4: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1ba0] AnonymousClosure: (0xa33508), in [package:http2/src/streams/stream_handler.dart] StreamHandler::forceDispatchIncomingMessages (0xa334b4)
    //     0xa334d8: ldr             x1, [x1, #0xba0]
    // 0xa334dc: r2 = Null
    //     0xa334dc: mov             x2, NULL
    // 0xa334e0: r0 = AllocateClosure()
    //     0xa334e0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa334e4: ldur            x1, [fp, #-8]
    // 0xa334e8: mov             x2, x0
    // 0xa334ec: r0 = forEach()
    //     0xa334ec: bl              #0x1366ab4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0xa334f0: r0 = Null
    //     0xa334f0: mov             x0, NULL
    // 0xa334f4: LeaveFrame
    //     0xa334f4: mov             SP, fp
    //     0xa334f8: ldp             fp, lr, [SP], #0x10
    // 0xa334fc: ret
    //     0xa334fc: ret             
    // 0xa33500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa33500: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa33504: b               #0xa334cc
  }
  [closure] void <anonymous closure>(dynamic, int, Http2StreamImpl) {
    // ** addr: 0xa33508, size: 0x38
    // 0xa33508: EnterFrame
    //     0xa33508: stp             fp, lr, [SP, #-0x10]!
    //     0xa3350c: mov             fp, SP
    // 0xa33510: CheckStackOverflow
    //     0xa33510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa33514: cmp             SP, x16
    //     0xa33518: b.ls            #0xa33538
    // 0xa3351c: ldr             x0, [fp, #0x10]
    // 0xa33520: LoadField: r1 = r0->field_f
    //     0xa33520: ldur            x1, [x0, #0xf]
    // 0xa33524: r0 = forceDispatchIncomingMessages()
    //     0xa33524: bl              #0xa33540  ; [package:http2/src/flowcontrol/stream_queues.dart] StreamMessageQueueIn::forceDispatchIncomingMessages
    // 0xa33528: r0 = Null
    //     0xa33528: mov             x0, NULL
    // 0xa3352c: LeaveFrame
    //     0xa3352c: mov             SP, fp
    //     0xa33530: ldp             fp, lr, [SP], #0x10
    // 0xa33534: ret
    //     0xa33534: ret             
    // 0xa33538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa33538: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3353c: b               #0xa3351c
  }
  _ processStreamFrame(/* No info */) {
    // ** addr: 0xa346a0, size: 0xfc
    // 0xa346a0: EnterFrame
    //     0xa346a0: stp             fp, lr, [SP, #-0x10]!
    //     0xa346a4: mov             fp, SP
    // 0xa346a8: AllocStack(0x60)
    //     0xa346a8: sub             SP, SP, #0x60
    // 0xa346ac: SetupParameters(StreamHandler this /* r1 => r5, fp-0x48 */, dynamic _ /* r2 => r4, fp-0x50 */, dynamic _ /* r3 => r0, fp-0x58 */)
    //     0xa346ac: mov             x5, x1
    //     0xa346b0: mov             x4, x2
    //     0xa346b4: mov             x0, x3
    //     0xa346b8: stur            x1, [fp, #-0x48]
    //     0xa346bc: stur            x2, [fp, #-0x50]
    //     0xa346c0: stur            x3, [fp, #-0x58]
    // 0xa346c4: CheckStackOverflow
    //     0xa346c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa346c8: cmp             SP, x16
    //     0xa346cc: b.ls            #0xa34794
    // 0xa346d0: mov             x1, x5
    // 0xa346d4: mov             x2, x4
    // 0xa346d8: mov             x3, x0
    // 0xa346dc: r0 = _processStreamFrameInternal()
    //     0xa346dc: bl              #0xa34878  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::_processStreamFrameInternal
    // 0xa346e0: b               #0xa34778
    // 0xa346e4: sub             SP, fp, #0x60
    // 0xa346e8: stur            x0, [fp, #-0x50]
    // 0xa346ec: r2 = 60
    //     0xa346ec: movz            x2, #0x3c
    // 0xa346f0: tbz             w0, #0, #0xa346fc
    // 0xa346f4: r2 = LoadClassIdInstr(r0)
    //     0xa346f4: ldur            x2, [x0, #-1]
    //     0xa346f8: ubfx            x2, x2, #0xc, #0x14
    // 0xa346fc: cmp             x2, #0xa36
    // 0xa34700: b.ne            #0xa34738
    // 0xa34704: ldur            x4, [fp, #-0x48]
    // 0xa34708: LoadField: r1 = r4->field_1f
    //     0xa34708: ldur            x1, [x4, #0x1f]
    // 0xa3470c: LoadField: r5 = r0->field_f
    //     0xa3470c: ldur            x5, [x0, #0xf]
    // 0xa34710: mov             x2, x5
    // 0xa34714: stur            x5, [fp, #-0x60]
    // 0xa34718: r3 = 5
    //     0xa34718: movz            x3, #0x5
    // 0xa3471c: r0 = writeRstStreamFrame()
    //     0xa3471c: bl              #0xa299d0  ; [package:http2/src/frames/frames.dart] FrameWriter::writeRstStreamFrame
    // 0xa34720: ldur            x1, [fp, #-0x48]
    // 0xa34724: ldur            x2, [fp, #-0x60]
    // 0xa34728: ldur            x3, [fp, #-0x50]
    // 0xa3472c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa3472c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa34730: r0 = _closeStreamIdAbnormally()
    //     0xa34730: bl              #0xa3479c  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::_closeStreamIdAbnormally
    // 0xa34734: b               #0xa34778
    // 0xa34738: sub             x16, x2, #0xa35
    // 0xa3473c: cmp             x16, #1
    // 0xa34740: b.hi            #0xa34788
    // 0xa34744: ldur            x4, [fp, #-0x48]
    // 0xa34748: ldur            x0, [fp, #-0x50]
    // 0xa3474c: LoadField: r1 = r4->field_1f
    //     0xa3474c: ldur            x1, [x4, #0x1f]
    // 0xa34750: LoadField: r5 = r0->field_f
    //     0xa34750: ldur            x5, [x0, #0xf]
    // 0xa34754: mov             x2, x5
    // 0xa34758: stur            x5, [fp, #-0x60]
    // 0xa3475c: r3 = 2
    //     0xa3475c: movz            x3, #0x2
    // 0xa34760: r0 = writeRstStreamFrame()
    //     0xa34760: bl              #0xa299d0  ; [package:http2/src/frames/frames.dart] FrameWriter::writeRstStreamFrame
    // 0xa34764: ldur            x1, [fp, #-0x48]
    // 0xa34768: ldur            x2, [fp, #-0x60]
    // 0xa3476c: ldur            x3, [fp, #-0x50]
    // 0xa34770: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa34770: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa34774: r0 = _closeStreamIdAbnormally()
    //     0xa34774: bl              #0xa3479c  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::_closeStreamIdAbnormally
    // 0xa34778: r0 = Null
    //     0xa34778: mov             x0, NULL
    // 0xa3477c: LeaveFrame
    //     0xa3477c: mov             SP, fp
    //     0xa34780: ldp             fp, lr, [SP], #0x10
    // 0xa34784: ret
    //     0xa34784: ret             
    // 0xa34788: ldur            x0, [fp, #-0x50]
    // 0xa3478c: r0 = ReThrow()
    //     0xa3478c: bl              #0x136d180  ; ReThrowStub
    // 0xa34790: brk             #0
    // 0xa34794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa34794: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa34798: b               #0xa346d0
  }
  _ _closeStreamIdAbnormally(/* No info */) {
    // ** addr: 0xa3479c, size: 0xdc
    // 0xa3479c: EnterFrame
    //     0xa3479c: stp             fp, lr, [SP, #-0x10]!
    //     0xa347a0: mov             fp, SP
    // 0xa347a4: AllocStack(0x28)
    //     0xa347a4: sub             SP, SP, #0x28
    // 0xa347a8: mov             x5, x1
    // 0xa347ac: stur            x1, [fp, #-0x18]
    // 0xa347b0: stur            x3, [fp, #-0x20]
    // 0xa347b4: LoadField: r0 = r4->field_1f
    //     0xa347b4: ldur            x0, [x4, #0x1f]
    // 0xa347b8: LoadField: r1 = r4->field_37
    //     0xa347b8: ldur            x1, [x4, #0x37]
    // 0xa347bc: r16 = "propagateException"
    //     0xa347bc: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1998] "propagateException"
    //     0xa347c0: ldr             x16, [x16, #0x998]
    // 0xa347c4: cmp             x1, x16
    // 0xa347c8: b.ne            #0xa347e4
    // 0xa347cc: LoadField: r1 = r4->field_3f
    //     0xa347cc: ldur            x1, [x4, #0x3f]
    // 0xa347d0: sub             x4, x0, x1
    // 0xa347d4: add             x0, fp, x4, lsl #2
    // 0xa347d8: ldr             x0, [x0, #8]
    // 0xa347dc: mov             x4, x0
    // 0xa347e0: b               #0xa347e8
    // 0xa347e4: r4 = false
    //     0xa347e4: add             x4, NULL, #0x30  ; false
    // 0xa347e8: stur            x4, [fp, #-0x10]
    // 0xa347ec: CheckStackOverflow
    //     0xa347ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa347f0: cmp             SP, x16
    //     0xa347f4: b.ls            #0xa34870
    // 0xa347f8: LoadField: r6 = r5->field_4f
    //     0xa347f8: ldur            x6, [x5, #0x4f]
    // 0xa347fc: stur            x6, [fp, #-8]
    // 0xa34800: adds            x0, x2, x2
    // 0xa34804: b.vc            #0xa34810
    // 0xa34808: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa34808: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa3480c: StoreField: r0->field_7 = r2
    //     0xa3480c: stur            x2, [x0, #7]
    // 0xa34810: mov             x1, x6
    // 0xa34814: mov             x2, x0
    // 0xa34818: r0 = _getValueOrData()
    //     0xa34818: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa3481c: mov             x1, x0
    // 0xa34820: ldur            x0, [fp, #-8]
    // 0xa34824: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa34824: ldur            x2, [x0, #0x17]
    // 0xa34828: cmp             x2, x1
    // 0xa3482c: b.ne            #0xa34838
    // 0xa34830: r2 = Null
    //     0xa34830: mov             x2, NULL
    // 0xa34834: b               #0xa3483c
    // 0xa34838: mov             x2, x1
    // 0xa3483c: cmp             x2, NULL
    // 0xa34840: b.eq            #0xa34860
    // 0xa34844: ldur            x16, [fp, #-0x10]
    // 0xa34848: str             x16, [SP]
    // 0xa3484c: ldur            x1, [fp, #-0x18]
    // 0xa34850: ldur            x3, [fp, #-0x20]
    // 0xa34854: r4 = const [0, 0x4, 0x1, 0x3, propagateException, 0x3, null]
    //     0xa34854: add             x4, PP, #0xc1, lsl #12  ; [pp+0xc1990] List(7) [0, 0x4, 0x1, 0x3, "propagateException", 0x3, Null]
    //     0xa34858: ldr             x4, [x4, #0x990]
    // 0xa3485c: r0 = _closeStreamAbnormally()
    //     0xa3485c: bl              #0xa295f4  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::_closeStreamAbnormally
    // 0xa34860: r0 = Null
    //     0xa34860: mov             x0, NULL
    // 0xa34864: LeaveFrame
    //     0xa34864: mov             SP, fp
    //     0xa34868: ldp             fp, lr, [SP], #0x10
    // 0xa3486c: ret
    //     0xa3486c: ret             
    // 0xa34870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa34870: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa34874: b               #0xa347f8
  }
  _ _processStreamFrameInternal(/* No info */) {
    // ** addr: 0xa34878, size: 0x11c
    // 0xa34878: EnterFrame
    //     0xa34878: stp             fp, lr, [SP, #-0x10]!
    //     0xa3487c: mov             fp, SP
    // 0xa34880: AllocStack(0x38)
    //     0xa34880: sub             SP, SP, #0x38
    // 0xa34884: SetupParameters(StreamHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xa34884: stur            x1, [fp, #-8]
    //     0xa34888: stur            x2, [fp, #-0x10]
    //     0xa3488c: stur            x3, [fp, #-0x18]
    // 0xa34890: CheckStackOverflow
    //     0xa34890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa34894: cmp             SP, x16
    //     0xa34898: b.ls            #0xa3498c
    // 0xa3489c: r1 = 2
    //     0xa3489c: movz            x1, #0x2
    // 0xa348a0: r0 = AllocateContext()
    //     0xa348a0: bl              #0x136de9c  ; AllocateContextStub
    // 0xa348a4: mov             x3, x0
    // 0xa348a8: ldur            x0, [fp, #-8]
    // 0xa348ac: stur            x3, [fp, #-0x20]
    // 0xa348b0: ArrayStore: r3[0] = r0  ; List_8
    //     0xa348b0: stur            x0, [x3, #0x17]
    // 0xa348b4: ldur            x1, [fp, #-0x18]
    // 0xa348b8: StoreField: r3->field_1f = r1
    //     0xa348b8: stur            x1, [x3, #0x1f]
    // 0xa348bc: ldur            x2, [fp, #-0x10]
    // 0xa348c0: LoadField: r4 = r2->field_7
    //     0xa348c0: ldur            x4, [x2, #7]
    // 0xa348c4: cmp             x4, #3
    // 0xa348c8: b.ne            #0xa34954
    // 0xa348cc: LoadField: r4 = r2->field_f
    //     0xa348cc: ldur            x4, [x2, #0xf]
    // 0xa348d0: tbz             w4, #0, #0xa3494c
    // 0xa348d4: LoadField: r2 = r1->field_7
    //     0xa348d4: ldur            x2, [x1, #7]
    // 0xa348d8: LoadField: r1 = r2->field_1f
    //     0xa348d8: ldur            x1, [x2, #0x1f]
    // 0xa348dc: mov             x2, x1
    // 0xa348e0: mov             x1, x0
    // 0xa348e4: r0 = _isPeerInitiatedStream()
    //     0xa348e4: bl              #0xa34a54  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::_isPeerInitiatedStream
    // 0xa348e8: tbnz            w0, #4, #0xa34940
    // 0xa348ec: ldur            x0, [fp, #-8]
    // 0xa348f0: ldur            x2, [fp, #-0x20]
    // 0xa348f4: LoadField: r1 = r2->field_1f
    //     0xa348f4: ldur            x1, [x2, #0x1f]
    // 0xa348f8: LoadField: r3 = r1->field_7
    //     0xa348f8: ldur            x3, [x1, #7]
    // 0xa348fc: LoadField: r4 = r3->field_1f
    //     0xa348fc: ldur            x4, [x3, #0x1f]
    // 0xa34900: LoadField: r3 = r0->field_67
    //     0xa34900: ldur            x3, [x0, #0x67]
    // 0xa34904: cmp             x4, x3
    // 0xa34908: b.le            #0xa34958
    // 0xa3490c: r2 = LoadClassIdInstr(r1)
    //     0xa3490c: ldur            x2, [x1, #-1]
    //     0xa34910: ubfx            x2, x2, #0xc, #0x14
    // 0xa34914: cmp             x2, #0xa5a
    // 0xa34918: b.ne            #0xa34930
    // 0xa3491c: LoadField: r2 = r0->field_27
    //     0xa3491c: ldur            x2, [x0, #0x27]
    // 0xa34920: mov             x16, x1
    // 0xa34924: mov             x1, x2
    // 0xa34928: mov             x2, x16
    // 0xa3492c: r0 = processIgnoredDataFrame()
    //     0xa3492c: bl              #0xa349f0  ; [package:http2/src/flowcontrol/connection_queues.dart] ConnectionMessageQueueIn::processIgnoredDataFrame
    // 0xa34930: r0 = Null
    //     0xa34930: mov             x0, NULL
    // 0xa34934: LeaveFrame
    //     0xa34934: mov             SP, fp
    //     0xa34938: ldp             fp, lr, [SP], #0x10
    // 0xa3493c: ret
    //     0xa3493c: ret             
    // 0xa34940: ldur            x0, [fp, #-8]
    // 0xa34944: ldur            x2, [fp, #-0x20]
    // 0xa34948: b               #0xa34958
    // 0xa3494c: mov             x2, x3
    // 0xa34950: b               #0xa34958
    // 0xa34954: mov             x2, x3
    // 0xa34958: r1 = Function '<anonymous closure>':.
    //     0xa34958: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1c10] AnonymousClosure: (0xa34a9c), in [package:http2/src/streams/stream_handler.dart] StreamHandler::_processStreamFrameInternal (0xa34878)
    //     0xa3495c: ldr             x1, [x1, #0xc10]
    // 0xa34960: r0 = AllocateClosure()
    //     0xa34960: bl              #0x136e268  ; AllocateClosureStub
    // 0xa34964: r16 = <void?>
    //     0xa34964: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xa34968: ldur            lr, [fp, #-8]
    // 0xa3496c: stp             lr, x16, [SP, #8]
    // 0xa34970: str             x0, [SP]
    // 0xa34974: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa34974: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa34978: r0 = ensureNotTerminatedSync()
    //     0xa34978: bl              #0xa34994  ; [package:http2/src/flowcontrol/connection_queues.dart] _ConnectionMessageQueueOut&Object&TerminatableMixin::ensureNotTerminatedSync
    // 0xa3497c: r0 = Null
    //     0xa3497c: mov             x0, NULL
    // 0xa34980: LeaveFrame
    //     0xa34980: mov             SP, fp
    //     0xa34984: ldp             fp, lr, [SP], #0x10
    // 0xa34988: ret
    //     0xa34988: ret             
    // 0xa3498c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3498c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa34990: b               #0xa3489c
  }
  _ _isPeerInitiatedStream(/* No info */) {
    // ** addr: 0xa34a54, size: 0x48
    // 0xa34a54: ubfx            x2, x2, #0, #0x20
    // 0xa34a58: and             w3, w2, #1
    // 0xa34a5c: cbz             w3, #0xa34a68
    // 0xa34a60: r2 = false
    //     0xa34a60: add             x2, NULL, #0x30  ; false
    // 0xa34a64: b               #0xa34a6c
    // 0xa34a68: r2 = true
    //     0xa34a68: add             x2, NULL, #0x20  ; true
    // 0xa34a6c: LoadField: r3 = r1->field_57
    //     0xa34a6c: ldur            x3, [x1, #0x57]
    // 0xa34a70: ubfx            x3, x3, #0, #0x20
    // 0xa34a74: and             w1, w3, #1
    // 0xa34a78: cbz             w1, #0xa34a84
    // 0xa34a7c: r3 = false
    //     0xa34a7c: add             x3, NULL, #0x30  ; false
    // 0xa34a80: b               #0xa34a88
    // 0xa34a84: r3 = true
    //     0xa34a84: add             x3, NULL, #0x20  ; true
    // 0xa34a88: cmp             x2, x3
    // 0xa34a8c: r16 = true
    //     0xa34a8c: add             x16, NULL, #0x20  ; true
    // 0xa34a90: r17 = false
    //     0xa34a90: add             x17, NULL, #0x30  ; false
    // 0xa34a94: csel            x0, x16, x17, ne
    // 0xa34a98: ret
    //     0xa34a98: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa34a9c, size: 0x478
    // 0xa34a9c: EnterFrame
    //     0xa34a9c: stp             fp, lr, [SP, #-0x10]!
    //     0xa34aa0: mov             fp, SP
    // 0xa34aa4: AllocStack(0x28)
    //     0xa34aa4: sub             SP, SP, #0x28
    // 0xa34aa8: ldr             x0, [fp, #0x10]
    // 0xa34aac: LoadField: r3 = r0->field_27
    //     0xa34aac: ldur            x3, [x0, #0x27]
    // 0xa34ab0: stur            x3, [fp, #-0x10]
    // 0xa34ab4: CheckStackOverflow
    //     0xa34ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa34ab8: cmp             SP, x16
    //     0xa34abc: b.ls            #0xa34f0c
    // 0xa34ac0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xa34ac0: ldur            x0, [x3, #0x17]
    // 0xa34ac4: LoadField: r4 = r0->field_4f
    //     0xa34ac4: ldur            x4, [x0, #0x4f]
    // 0xa34ac8: stur            x4, [fp, #-8]
    // 0xa34acc: LoadField: r0 = r3->field_1f
    //     0xa34acc: ldur            x0, [x3, #0x1f]
    // 0xa34ad0: LoadField: r1 = r0->field_7
    //     0xa34ad0: ldur            x1, [x0, #7]
    // 0xa34ad4: LoadField: r2 = r1->field_1f
    //     0xa34ad4: ldur            x2, [x1, #0x1f]
    // 0xa34ad8: adds            x0, x2, x2
    // 0xa34adc: b.vc            #0xa34ae8
    // 0xa34ae0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa34ae0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa34ae4: StoreField: r0->field_7 = r2
    //     0xa34ae4: stur            x2, [x0, #7]
    // 0xa34ae8: mov             x1, x4
    // 0xa34aec: mov             x2, x0
    // 0xa34af0: r0 = _getValueOrData()
    //     0xa34af0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa34af4: mov             x1, x0
    // 0xa34af8: ldur            x0, [fp, #-8]
    // 0xa34afc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa34afc: ldur            x2, [x0, #0x17]
    // 0xa34b00: cmp             x2, x1
    // 0xa34b04: b.ne            #0xa34b10
    // 0xa34b08: r2 = Null
    //     0xa34b08: mov             x2, NULL
    // 0xa34b0c: b               #0xa34b14
    // 0xa34b10: mov             x2, x1
    // 0xa34b14: cmp             x2, NULL
    // 0xa34b18: b.ne            #0xa34cdc
    // 0xa34b1c: ldur            x0, [fp, #-0x10]
    // 0xa34b20: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa34b20: ldur            x1, [x0, #0x17]
    // 0xa34b24: LoadField: r2 = r0->field_1f
    //     0xa34b24: ldur            x2, [x0, #0x1f]
    // 0xa34b28: LoadField: r3 = r2->field_7
    //     0xa34b28: ldur            x3, [x2, #7]
    // 0xa34b2c: LoadField: r2 = r3->field_1f
    //     0xa34b2c: ldur            x2, [x3, #0x1f]
    // 0xa34b30: r0 = _isPeerInitiatedStream()
    //     0xa34b30: bl              #0xa34a54  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::_isPeerInitiatedStream
    // 0xa34b34: tbnz            w0, #4, #0xa34b60
    // 0xa34b38: ldur            x0, [fp, #-0x10]
    // 0xa34b3c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa34b3c: ldur            x1, [x0, #0x17]
    // 0xa34b40: LoadField: r2 = r1->field_67
    //     0xa34b40: ldur            x2, [x1, #0x67]
    // 0xa34b44: LoadField: r3 = r0->field_1f
    //     0xa34b44: ldur            x3, [x0, #0x1f]
    // 0xa34b48: LoadField: r4 = r3->field_7
    //     0xa34b48: ldur            x4, [x3, #7]
    // 0xa34b4c: LoadField: r3 = r4->field_1f
    //     0xa34b4c: ldur            x3, [x4, #0x1f]
    // 0xa34b50: cmp             x2, x3
    // 0xa34b54: csel            x4, x3, x2, lt
    // 0xa34b58: StoreField: r1->field_67 = r4
    //     0xa34b58: stur            x4, [x1, #0x67]
    // 0xa34b5c: b               #0xa34b64
    // 0xa34b60: ldur            x0, [fp, #-0x10]
    // 0xa34b64: LoadField: r3 = r0->field_1f
    //     0xa34b64: ldur            x3, [x0, #0x1f]
    // 0xa34b68: stur            x3, [fp, #-0x18]
    // 0xa34b6c: r1 = LoadClassIdInstr(r3)
    //     0xa34b6c: ldur            x1, [x3, #-1]
    //     0xa34b70: ubfx            x1, x1, #0xc, #0x14
    // 0xa34b74: cmp             x1, #0xa59
    // 0xa34b78: b.ne            #0xa34be8
    // 0xa34b7c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa34b7c: ldur            x1, [x0, #0x17]
    // 0xa34b80: LoadField: r2 = r1->field_57
    //     0xa34b80: ldur            x2, [x1, #0x57]
    // 0xa34b84: tbnz            w2, #0, #0xa34d64
    // 0xa34b88: LoadField: r2 = r3->field_7
    //     0xa34b88: ldur            x2, [x3, #7]
    // 0xa34b8c: LoadField: r3 = r2->field_1f
    //     0xa34b8c: ldur            x3, [x2, #0x1f]
    // 0xa34b90: mov             x2, x3
    // 0xa34b94: r0 = newRemoteStream()
    //     0xa34b94: bl              #0xa35a68  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::newRemoteStream
    // 0xa34b98: mov             x4, x0
    // 0xa34b9c: ldur            x0, [fp, #-0x10]
    // 0xa34ba0: stur            x4, [fp, #-8]
    // 0xa34ba4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa34ba4: ldur            x1, [x0, #0x17]
    // 0xa34ba8: mov             x2, x4
    // 0xa34bac: r3 = Instance_StreamState
    //     0xa34bac: add             x3, PP, #0xc1, lsl #12  ; [pp+0xc1968] Obj!StreamState@1450e6f1
    //     0xa34bb0: ldr             x3, [x3, #0x968]
    // 0xa34bb4: r0 = _changeState()
    //     0xa34bb4: bl              #0xa297a0  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::_changeState
    // 0xa34bb8: ldur            x0, [fp, #-0x10]
    // 0xa34bbc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa34bbc: ldur            x1, [x0, #0x17]
    // 0xa34bc0: LoadField: r3 = r0->field_1f
    //     0xa34bc0: ldur            x3, [x0, #0x1f]
    // 0xa34bc4: ldur            x2, [fp, #-8]
    // 0xa34bc8: r0 = _handleHeadersFrame()
    //     0xa34bc8: bl              #0xa35888  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::_handleHeadersFrame
    // 0xa34bcc: ldur            x0, [fp, #-0x10]
    // 0xa34bd0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa34bd0: ldur            x1, [x0, #0x17]
    // 0xa34bd4: LoadField: r0 = r1->field_37
    //     0xa34bd4: ldur            x0, [x1, #0x37]
    // 0xa34bd8: mov             x1, x0
    // 0xa34bdc: ldur            x2, [fp, #-8]
    // 0xa34be0: r0 = add()
    //     0xa34be0: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0xa34be4: b               #0xa34d54
    // 0xa34be8: cmp             x1, #0xa52
    // 0xa34bec: b.ne            #0xa34c5c
    // 0xa34bf0: LoadField: r1 = r3->field_7
    //     0xa34bf0: ldur            x1, [x3, #7]
    // 0xa34bf4: LoadField: r2 = r1->field_1f
    //     0xa34bf4: ldur            x2, [x1, #0x1f]
    // 0xa34bf8: mov             x1, x2
    // 0xa34bfc: ubfx            x1, x1, #0, #0x20
    // 0xa34c00: and             w3, w1, #1
    // 0xa34c04: cbz             w3, #0xa34c10
    // 0xa34c08: r1 = false
    //     0xa34c08: add             x1, NULL, #0x30  ; false
    // 0xa34c0c: b               #0xa34c14
    // 0xa34c10: r1 = true
    //     0xa34c10: add             x1, NULL, #0x20  ; true
    // 0xa34c14: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa34c14: ldur            x3, [x0, #0x17]
    // 0xa34c18: LoadField: r0 = r3->field_57
    //     0xa34c18: ldur            x0, [x3, #0x57]
    // 0xa34c1c: mov             x4, x0
    // 0xa34c20: ubfx            x4, x4, #0, #0x20
    // 0xa34c24: and             w5, w4, #1
    // 0xa34c28: cbz             w5, #0xa34c34
    // 0xa34c2c: r4 = false
    //     0xa34c2c: add             x4, NULL, #0x30  ; false
    // 0xa34c30: b               #0xa34c38
    // 0xa34c34: r4 = true
    //     0xa34c34: add             x4, NULL, #0x20  ; true
    // 0xa34c38: cmp             x1, x4
    // 0xa34c3c: b.ne            #0xa34c4c
    // 0xa34c40: cmp             x2, x0
    // 0xa34c44: b.lt            #0xa34d54
    // 0xa34c48: b               #0xa34d84
    // 0xa34c4c: LoadField: r0 = r3->field_5f
    //     0xa34c4c: ldur            x0, [x3, #0x5f]
    // 0xa34c50: cmp             x2, x0
    // 0xa34c54: b.le            #0xa34d54
    // 0xa34c58: b               #0xa34d84
    // 0xa34c5c: cmp             x1, #0xa57
    // 0xa34c60: b.ne            #0xa34cd0
    // 0xa34c64: LoadField: r1 = r3->field_7
    //     0xa34c64: ldur            x1, [x3, #7]
    // 0xa34c68: LoadField: r2 = r1->field_1f
    //     0xa34c68: ldur            x2, [x1, #0x1f]
    // 0xa34c6c: mov             x1, x2
    // 0xa34c70: ubfx            x1, x1, #0, #0x20
    // 0xa34c74: and             w3, w1, #1
    // 0xa34c78: cbz             w3, #0xa34c84
    // 0xa34c7c: r1 = false
    //     0xa34c7c: add             x1, NULL, #0x30  ; false
    // 0xa34c80: b               #0xa34c88
    // 0xa34c84: r1 = true
    //     0xa34c84: add             x1, NULL, #0x20  ; true
    // 0xa34c88: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa34c88: ldur            x3, [x0, #0x17]
    // 0xa34c8c: LoadField: r0 = r3->field_57
    //     0xa34c8c: ldur            x0, [x3, #0x57]
    // 0xa34c90: mov             x4, x0
    // 0xa34c94: ubfx            x4, x4, #0, #0x20
    // 0xa34c98: and             w5, w4, #1
    // 0xa34c9c: cbz             w5, #0xa34ca8
    // 0xa34ca0: r4 = false
    //     0xa34ca0: add             x4, NULL, #0x30  ; false
    // 0xa34ca4: b               #0xa34cac
    // 0xa34ca8: r4 = true
    //     0xa34ca8: add             x4, NULL, #0x20  ; true
    // 0xa34cac: cmp             x1, x4
    // 0xa34cb0: b.ne            #0xa34cc0
    // 0xa34cb4: cmp             x2, x0
    // 0xa34cb8: b.lt            #0xa34d54
    // 0xa34cbc: b               #0xa34da4
    // 0xa34cc0: LoadField: r0 = r3->field_5f
    //     0xa34cc0: ldur            x0, [x3, #0x5f]
    // 0xa34cc4: cmp             x2, x0
    // 0xa34cc8: b.le            #0xa34d54
    // 0xa34ccc: b               #0xa34da4
    // 0xa34cd0: cmp             x1, #0xa58
    // 0xa34cd4: b.ne            #0xa34dc4
    // 0xa34cd8: b               #0xa34d54
    // 0xa34cdc: ldur            x0, [fp, #-0x10]
    // 0xa34ce0: LoadField: r3 = r0->field_1f
    //     0xa34ce0: ldur            x3, [x0, #0x1f]
    // 0xa34ce4: stur            x3, [fp, #-0x20]
    // 0xa34ce8: r1 = LoadClassIdInstr(r3)
    //     0xa34ce8: ldur            x1, [x3, #-1]
    //     0xa34cec: ubfx            x1, x1, #0xc, #0x14
    // 0xa34cf0: cmp             x1, #0xa59
    // 0xa34cf4: b.ne            #0xa34d04
    // 0xa34cf8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa34cf8: ldur            x1, [x0, #0x17]
    // 0xa34cfc: r0 = _handleHeadersFrame()
    //     0xa34cfc: bl              #0xa35888  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::_handleHeadersFrame
    // 0xa34d00: b               #0xa34d54
    // 0xa34d04: cmp             x1, #0xa5a
    // 0xa34d08: b.ne            #0xa34d18
    // 0xa34d0c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa34d0c: ldur            x1, [x0, #0x17]
    // 0xa34d10: r0 = _handleDataFrame()
    //     0xa34d10: bl              #0xa35288  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::_handleDataFrame
    // 0xa34d14: b               #0xa34d54
    // 0xa34d18: cmp             x1, #0xa55
    // 0xa34d1c: b.ne            #0xa34d2c
    // 0xa34d20: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa34d20: ldur            x1, [x0, #0x17]
    // 0xa34d24: r0 = _handlePushPromiseFrame()
    //     0xa34d24: bl              #0xa35050  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::_handlePushPromiseFrame
    // 0xa34d28: b               #0xa34d54
    // 0xa34d2c: cmp             x1, #0xa52
    // 0xa34d30: b.ne            #0xa34d44
    // 0xa34d34: LoadField: r1 = r2->field_27
    //     0xa34d34: ldur            x1, [x2, #0x27]
    // 0xa34d38: mov             x2, x3
    // 0xa34d3c: r0 = processWindowUpdate()
    //     0xa34d3c: bl              #0xa37964  ; [package:http2/src/flowcontrol/window_handler.dart] AbstractOutgoingWindowHandler::processWindowUpdate
    // 0xa34d40: b               #0xa34d54
    // 0xa34d44: cmp             x1, #0xa57
    // 0xa34d48: b.ne            #0xa34e88
    // 0xa34d4c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa34d4c: ldur            x1, [x0, #0x17]
    // 0xa34d50: r0 = _handleRstFrame()
    //     0xa34d50: bl              #0xa34f54  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::_handleRstFrame
    // 0xa34d54: r0 = Null
    //     0xa34d54: mov             x0, NULL
    // 0xa34d58: LeaveFrame
    //     0xa34d58: mov             SP, fp
    //     0xa34d5c: ldp             fp, lr, [SP], #0x10
    // 0xa34d60: ret
    //     0xa34d60: ret             
    // 0xa34d64: r0 = ProtocolException()
    //     0xa34d64: bl              #0xa34694  ; AllocateProtocolExceptionStub -> ProtocolException (size=0x10)
    // 0xa34d68: mov             x1, x0
    // 0xa34d6c: r0 = "HTTP/2 clients cannot receive HEADER_FRAMEs as a connectionattempt."
    //     0xa34d6c: add             x0, PP, #0xc1, lsl #12  ; [pp+0xc1c18] "HTTP/2 clients cannot receive HEADER_FRAMEs as a connectionattempt."
    //     0xa34d70: ldr             x0, [x0, #0xc18]
    // 0xa34d74: StoreField: r1->field_7 = r0
    //     0xa34d74: stur            x0, [x1, #7]
    // 0xa34d78: mov             x0, x1
    // 0xa34d7c: r0 = Throw()
    //     0xa34d7c: bl              #0x136d1ac  ; ThrowStub
    // 0xa34d80: brk             #0
    // 0xa34d84: r0 = ProtocolException()
    //     0xa34d84: bl              #0xa34694  ; AllocateProtocolExceptionStub -> ProtocolException (size=0x10)
    // 0xa34d88: mov             x1, x0
    // 0xa34d8c: r0 = "Got a WINDOW_UPDATE_FRAME for an \"idle\" stream id."
    //     0xa34d8c: add             x0, PP, #0xc1, lsl #12  ; [pp+0xc1c20] "Got a WINDOW_UPDATE_FRAME for an \"idle\" stream id."
    //     0xa34d90: ldr             x0, [x0, #0xc20]
    // 0xa34d94: StoreField: r1->field_7 = r0
    //     0xa34d94: stur            x0, [x1, #7]
    // 0xa34d98: mov             x0, x1
    // 0xa34d9c: r0 = Throw()
    //     0xa34d9c: bl              #0x136d1ac  ; ThrowStub
    // 0xa34da0: brk             #0
    // 0xa34da4: r0 = ProtocolException()
    //     0xa34da4: bl              #0xa34694  ; AllocateProtocolExceptionStub -> ProtocolException (size=0x10)
    // 0xa34da8: mov             x1, x0
    // 0xa34dac: r0 = "Got a RST_STREAM_FRAME for an \"idle\" stream id."
    //     0xa34dac: add             x0, PP, #0xc1, lsl #12  ; [pp+0xc1c28] "Got a RST_STREAM_FRAME for an \"idle\" stream id."
    //     0xa34db0: ldr             x0, [x0, #0xc28]
    // 0xa34db4: StoreField: r1->field_7 = r0
    //     0xa34db4: stur            x0, [x1, #7]
    // 0xa34db8: mov             x0, x1
    // 0xa34dbc: r0 = Throw()
    //     0xa34dbc: bl              #0x136d1ac  ; ThrowStub
    // 0xa34dc0: brk             #0
    // 0xa34dc4: cmp             x1, #0xa55
    // 0xa34dc8: b.ne            #0xa34e3c
    // 0xa34dcc: r1 = Null
    //     0xa34dcc: mov             x1, NULL
    // 0xa34dd0: r2 = 6
    //     0xa34dd0: movz            x2, #0x6
    // 0xa34dd4: r0 = AllocateArray()
    //     0xa34dd4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa34dd8: mov             x2, x0
    // 0xa34ddc: r16 = "Cannot push on a non-existent stream (stream "
    //     0xa34ddc: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1c30] "Cannot push on a non-existent stream (stream "
    //     0xa34de0: ldr             x16, [x16, #0xc30]
    // 0xa34de4: ArrayStore: r2[0] = r16  ; List_8
    //     0xa34de4: stur            x16, [x2, #0x17]
    // 0xa34de8: ldur            x3, [fp, #-0x18]
    // 0xa34dec: LoadField: r0 = r3->field_7
    //     0xa34dec: ldur            x0, [x3, #7]
    // 0xa34df0: LoadField: r3 = r0->field_1f
    //     0xa34df0: ldur            x3, [x0, #0x1f]
    // 0xa34df4: adds            x0, x3, x3
    // 0xa34df8: b.vc            #0xa34e04
    // 0xa34dfc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa34dfc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa34e00: StoreField: r0->field_7 = r3
    //     0xa34e00: stur            x3, [x0, #7]
    // 0xa34e04: StoreField: r2->field_1f = r0
    //     0xa34e04: stur            x0, [x2, #0x1f]
    // 0xa34e08: r16 = " does not exist)"
    //     0xa34e08: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1c38] " does not exist)"
    //     0xa34e0c: ldr             x16, [x16, #0xc38]
    // 0xa34e10: StoreField: r2->field_27 = r16
    //     0xa34e10: stur            x16, [x2, #0x27]
    // 0xa34e14: str             x2, [SP]
    // 0xa34e18: r0 = _interpolate()
    //     0xa34e18: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xa34e1c: stur            x0, [fp, #-8]
    // 0xa34e20: r0 = ProtocolException()
    //     0xa34e20: bl              #0xa34694  ; AllocateProtocolExceptionStub -> ProtocolException (size=0x10)
    // 0xa34e24: mov             x1, x0
    // 0xa34e28: ldur            x0, [fp, #-8]
    // 0xa34e2c: StoreField: r1->field_7 = r0
    //     0xa34e2c: stur            x0, [x1, #7]
    // 0xa34e30: mov             x0, x1
    // 0xa34e34: r0 = Throw()
    //     0xa34e34: bl              #0x136d1ac  ; ThrowStub
    // 0xa34e38: brk             #0
    // 0xa34e3c: cmp             x1, #0xa5a
    // 0xa34e40: b.ne            #0xa34e74
    // 0xa34e44: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa34e44: ldur            x1, [x0, #0x17]
    // 0xa34e48: LoadField: r2 = r1->field_27
    //     0xa34e48: ldur            x2, [x1, #0x27]
    // 0xa34e4c: mov             x1, x2
    // 0xa34e50: mov             x2, x3
    // 0xa34e54: r0 = processIgnoredDataFrame()
    //     0xa34e54: bl              #0xa349f0  ; [package:http2/src/flowcontrol/connection_queues.dart] ConnectionMessageQueueIn::processIgnoredDataFrame
    // 0xa34e58: ldur            x0, [fp, #-0x10]
    // 0xa34e5c: LoadField: r1 = r0->field_1f
    //     0xa34e5c: ldur            x1, [x0, #0x1f]
    // 0xa34e60: LoadField: r0 = r1->field_7
    //     0xa34e60: ldur            x0, [x1, #7]
    // 0xa34e64: LoadField: r1 = r0->field_1f
    //     0xa34e64: ldur            x1, [x0, #0x1f]
    // 0xa34e68: r0 = _throwStreamClosedException()
    //     0xa34e68: bl              #0xa34f14  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::_throwStreamClosedException
    // 0xa34e6c: r0 = Throw()
    //     0xa34e6c: bl              #0x136d1ac  ; ThrowStub
    // 0xa34e70: brk             #0
    // 0xa34e74: LoadField: r0 = r3->field_7
    //     0xa34e74: ldur            x0, [x3, #7]
    // 0xa34e78: LoadField: r1 = r0->field_1f
    //     0xa34e78: ldur            x1, [x0, #0x1f]
    // 0xa34e7c: r0 = _throwStreamClosedException()
    //     0xa34e7c: bl              #0xa34f14  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::_throwStreamClosedException
    // 0xa34e80: r0 = Throw()
    //     0xa34e80: bl              #0x136d1ac  ; ThrowStub
    // 0xa34e84: brk             #0
    // 0xa34e88: r1 = Null
    //     0xa34e88: mov             x1, NULL
    // 0xa34e8c: r2 = 6
    //     0xa34e8c: movz            x2, #0x6
    // 0xa34e90: r0 = AllocateArray()
    //     0xa34e90: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa34e94: stur            x0, [fp, #-8]
    // 0xa34e98: r16 = "Unsupported frame type "
    //     0xa34e98: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1c40] "Unsupported frame type "
    //     0xa34e9c: ldr             x16, [x16, #0xc40]
    // 0xa34ea0: ArrayStore: r0[0] = r16  ; List_8
    //     0xa34ea0: stur            x16, [x0, #0x17]
    // 0xa34ea4: ldur            x16, [fp, #-0x20]
    // 0xa34ea8: str             x16, [SP]
    // 0xa34eac: r0 = runtimeType()
    //     0xa34eac: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xa34eb0: ldur            x1, [fp, #-8]
    // 0xa34eb4: add             x25, x1, #0x1f
    // 0xa34eb8: str             x0, [x25]
    // 0xa34ebc: tbz             w0, #0, #0xa34ed8
    // 0xa34ec0: ldurb           w16, [x1, #-1]
    // 0xa34ec4: ldurb           w17, [x0, #-1]
    // 0xa34ec8: and             x16, x17, x16, lsr #2
    // 0xa34ecc: tst             x16, HEAP, lsr #32
    // 0xa34ed0: b.eq            #0xa34ed8
    // 0xa34ed4: r0 = ArrayWriteBarrier()
    //     0xa34ed4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa34ed8: ldur            x0, [fp, #-8]
    // 0xa34edc: r16 = "."
    //     0xa34edc: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xa34ee0: StoreField: r0->field_27 = r16
    //     0xa34ee0: stur            x16, [x0, #0x27]
    // 0xa34ee4: str             x0, [SP]
    // 0xa34ee8: r0 = _interpolate()
    //     0xa34ee8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xa34eec: stur            x0, [fp, #-8]
    // 0xa34ef0: r0 = ProtocolException()
    //     0xa34ef0: bl              #0xa34694  ; AllocateProtocolExceptionStub -> ProtocolException (size=0x10)
    // 0xa34ef4: mov             x1, x0
    // 0xa34ef8: ldur            x0, [fp, #-8]
    // 0xa34efc: StoreField: r1->field_7 = r0
    //     0xa34efc: stur            x0, [x1, #7]
    // 0xa34f00: mov             x0, x1
    // 0xa34f04: r0 = Throw()
    //     0xa34f04: bl              #0x136d1ac  ; ThrowStub
    // 0xa34f08: brk             #0
    // 0xa34f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa34f0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa34f10: b               #0xa34ac0
  }
  static _ _throwStreamClosedException(/* No info */) {
    // ** addr: 0xa34f14, size: 0x34
    // 0xa34f14: EnterFrame
    //     0xa34f14: stp             fp, lr, [SP, #-0x10]!
    //     0xa34f18: mov             fp, SP
    // 0xa34f1c: AllocStack(0x8)
    //     0xa34f1c: sub             SP, SP, #8
    // 0xa34f20: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xa34f20: stur            x1, [fp, #-8]
    // 0xa34f24: r0 = StreamClosedException()
    //     0xa34f24: bl              #0xa34f48  ; AllocateStreamClosedExceptionStub -> StreamClosedException (size=0x18)
    // 0xa34f28: ldur            x1, [fp, #-8]
    // 0xa34f2c: StoreField: r0->field_f = r1
    //     0xa34f2c: stur            x1, [x0, #0xf]
    // 0xa34f30: r1 = "No open stream found and was not a headers frame opening a new stream."
    //     0xa34f30: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1c48] "No open stream found and was not a headers frame opening a new stream."
    //     0xa34f34: ldr             x1, [x1, #0xc48]
    // 0xa34f38: StoreField: r0->field_7 = r1
    //     0xa34f38: stur            x1, [x0, #7]
    // 0xa34f3c: LeaveFrame
    //     0xa34f3c: mov             SP, fp
    //     0xa34f40: ldp             fp, lr, [SP], #0x10
    // 0xa34f44: ret
    //     0xa34f44: ret             
  }
  _ _handleRstFrame(/* No info */) {
    // ** addr: 0xa34f54, size: 0xf0
    // 0xa34f54: EnterFrame
    //     0xa34f54: stp             fp, lr, [SP, #-0x10]!
    //     0xa34f58: mov             fp, SP
    // 0xa34f5c: AllocStack(0x20)
    //     0xa34f5c: sub             SP, SP, #0x20
    // 0xa34f60: SetupParameters(StreamHandler this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xa34f60: mov             x4, x1
    //     0xa34f64: mov             x0, x2
    //     0xa34f68: stur            x1, [fp, #-8]
    //     0xa34f6c: stur            x2, [fp, #-0x10]
    //     0xa34f70: stur            x3, [fp, #-0x18]
    // 0xa34f74: CheckStackOverflow
    //     0xa34f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa34f78: cmp             SP, x16
    //     0xa34f7c: b.ls            #0xa3503c
    // 0xa34f80: r1 = Null
    //     0xa34f80: mov             x1, NULL
    // 0xa34f84: r2 = 6
    //     0xa34f84: movz            x2, #0x6
    // 0xa34f88: r0 = AllocateArray()
    //     0xa34f88: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa34f8c: mov             x2, x0
    // 0xa34f90: r16 = "Stream was terminated by peer (errorCode: "
    //     0xa34f90: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1c50] "Stream was terminated by peer (errorCode: "
    //     0xa34f94: ldr             x16, [x16, #0xc50]
    // 0xa34f98: ArrayStore: r2[0] = r16  ; List_8
    //     0xa34f98: stur            x16, [x2, #0x17]
    // 0xa34f9c: ldur            x0, [fp, #-0x18]
    // 0xa34fa0: LoadField: r3 = r0->field_f
    //     0xa34fa0: ldur            x3, [x0, #0xf]
    // 0xa34fa4: adds            x0, x3, x3
    // 0xa34fa8: b.vc            #0xa34fb4
    // 0xa34fac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa34fac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa34fb0: StoreField: r0->field_7 = r3
    //     0xa34fb0: stur            x3, [x0, #7]
    // 0xa34fb4: StoreField: r2->field_1f = r0
    //     0xa34fb4: stur            x0, [x2, #0x1f]
    // 0xa34fb8: r16 = ")."
    //     0xa34fb8: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1b90] ")."
    //     0xa34fbc: ldr             x16, [x16, #0xb90]
    // 0xa34fc0: StoreField: r2->field_27 = r16
    //     0xa34fc0: stur            x16, [x2, #0x27]
    // 0xa34fc4: str             x2, [SP]
    // 0xa34fc8: r0 = _interpolate()
    //     0xa34fc8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xa34fcc: r1 = Null
    //     0xa34fcc: mov             x1, NULL
    // 0xa34fd0: r2 = 4
    //     0xa34fd0: movz            x2, #0x4
    // 0xa34fd4: stur            x0, [fp, #-0x18]
    // 0xa34fd8: r0 = AllocateArray()
    //     0xa34fd8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa34fdc: r16 = "Stream error: "
    //     0xa34fdc: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1c58] "Stream error: "
    //     0xa34fe0: ldr             x16, [x16, #0xc58]
    // 0xa34fe4: ArrayStore: r0[0] = r16  ; List_8
    //     0xa34fe4: stur            x16, [x0, #0x17]
    // 0xa34fe8: ldur            x1, [fp, #-0x18]
    // 0xa34fec: StoreField: r0->field_1f = r1
    //     0xa34fec: stur            x1, [x0, #0x1f]
    // 0xa34ff0: str             x0, [SP]
    // 0xa34ff4: r0 = _interpolate()
    //     0xa34ff4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xa34ff8: stur            x0, [fp, #-0x18]
    // 0xa34ffc: r0 = StreamTransportException()
    //     0xa34ffc: bl              #0xa35044  ; AllocateStreamTransportExceptionStub -> StreamTransportException (size=0x10)
    // 0xa35000: mov             x1, x0
    // 0xa35004: ldur            x0, [fp, #-0x18]
    // 0xa35008: StoreField: r1->field_7 = r0
    //     0xa35008: stur            x0, [x1, #7]
    // 0xa3500c: r16 = true
    //     0xa3500c: add             x16, NULL, #0x20  ; true
    // 0xa35010: str             x16, [SP]
    // 0xa35014: mov             x3, x1
    // 0xa35018: ldur            x1, [fp, #-8]
    // 0xa3501c: ldur            x2, [fp, #-0x10]
    // 0xa35020: r4 = const [0, 0x4, 0x1, 0x3, propagateException, 0x3, null]
    //     0xa35020: add             x4, PP, #0xc1, lsl #12  ; [pp+0xc1990] List(7) [0, 0x4, 0x1, 0x3, "propagateException", 0x3, Null]
    //     0xa35024: ldr             x4, [x4, #0x990]
    // 0xa35028: r0 = _closeStreamAbnormally()
    //     0xa35028: bl              #0xa295f4  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::_closeStreamAbnormally
    // 0xa3502c: r0 = Null
    //     0xa3502c: mov             x0, NULL
    // 0xa35030: LeaveFrame
    //     0xa35030: mov             SP, fp
    //     0xa35034: ldp             fp, lr, [SP], #0x10
    // 0xa35038: ret
    //     0xa35038: ret             
    // 0xa3503c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3503c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa35040: b               #0xa34f80
  }
  _ _handlePushPromiseFrame(/* No info */) {
    // ** addr: 0xa35050, size: 0xf4
    // 0xa35050: EnterFrame
    //     0xa35050: stp             fp, lr, [SP, #-0x10]!
    //     0xa35054: mov             fp, SP
    // 0xa35058: AllocStack(0x28)
    //     0xa35058: sub             SP, SP, #0x28
    // 0xa3505c: SetupParameters(StreamHandler this /* r1 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xa3505c: mov             x0, x3
    //     0xa35060: stur            x3, [fp, #-0x10]
    //     0xa35064: mov             x3, x1
    //     0xa35068: stur            x1, [fp, #-8]
    // 0xa3506c: CheckStackOverflow
    //     0xa3506c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa35070: cmp             SP, x16
    //     0xa35074: b.ls            #0xa3513c
    // 0xa35078: LoadField: r4 = r2->field_2f
    //     0xa35078: ldur            x4, [x2, #0x2f]
    // 0xa3507c: stur            x4, [fp, #-0x20]
    // 0xa35080: r16 = Instance_StreamState
    //     0xa35080: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1968] Obj!StreamState@1450e6f1
    //     0xa35084: ldr             x16, [x16, #0x968]
    // 0xa35088: cmp             x4, x16
    // 0xa3508c: b.eq            #0xa350a0
    // 0xa35090: r16 = Instance_StreamState
    //     0xa35090: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1970] Obj!StreamState@1450e6d1
    //     0xa35094: ldr             x16, [x16, #0x970]
    // 0xa35098: cmp             x4, x16
    // 0xa3509c: b.ne            #0xa350e8
    // 0xa350a0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa350a0: ldur            x2, [x0, #0x17]
    // 0xa350a4: mov             x1, x3
    // 0xa350a8: r0 = newRemoteStream()
    //     0xa350a8: bl              #0xa35a68  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::newRemoteStream
    // 0xa350ac: ldur            x1, [fp, #-8]
    // 0xa350b0: mov             x2, x0
    // 0xa350b4: r3 = Instance_StreamState
    //     0xa350b4: add             x3, PP, #0xc1, lsl #12  ; [pp+0xc1988] Obj!StreamState@1450e671
    //     0xa350b8: ldr             x3, [x3, #0x988]
    // 0xa350bc: stur            x0, [fp, #-0x18]
    // 0xa350c0: r0 = _changeState()
    //     0xa350c0: bl              #0xa297a0  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::_changeState
    // 0xa350c4: ldur            x0, [fp, #-8]
    // 0xa350c8: LoadField: r1 = r0->field_27
    //     0xa350c8: ldur            x1, [x0, #0x27]
    // 0xa350cc: ldur            x2, [fp, #-0x10]
    // 0xa350d0: ldur            x3, [fp, #-0x18]
    // 0xa350d4: r0 = processPushPromiseFrame()
    //     0xa350d4: bl              #0xa35144  ; [package:http2/src/flowcontrol/connection_queues.dart] ConnectionMessageQueueIn::processPushPromiseFrame
    // 0xa350d8: r0 = Null
    //     0xa350d8: mov             x0, NULL
    // 0xa350dc: LeaveFrame
    //     0xa350dc: mov             SP, fp
    //     0xa350e0: ldp             fp, lr, [SP], #0x10
    // 0xa350e4: ret
    //     0xa350e4: ret             
    // 0xa350e8: r1 = Null
    //     0xa350e8: mov             x1, NULL
    // 0xa350ec: r2 = 6
    //     0xa350ec: movz            x2, #0x6
    // 0xa350f0: r0 = AllocateArray()
    //     0xa350f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa350f4: r16 = "Expected open state (was: "
    //     0xa350f4: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1c60] "Expected open state (was: "
    //     0xa350f8: ldr             x16, [x16, #0xc60]
    // 0xa350fc: ArrayStore: r0[0] = r16  ; List_8
    //     0xa350fc: stur            x16, [x0, #0x17]
    // 0xa35100: ldur            x1, [fp, #-0x20]
    // 0xa35104: StoreField: r0->field_1f = r1
    //     0xa35104: stur            x1, [x0, #0x1f]
    // 0xa35108: r16 = ")."
    //     0xa35108: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1b90] ")."
    //     0xa3510c: ldr             x16, [x16, #0xb90]
    // 0xa35110: StoreField: r0->field_27 = r16
    //     0xa35110: stur            x16, [x0, #0x27]
    // 0xa35114: str             x0, [SP]
    // 0xa35118: r0 = _interpolate()
    //     0xa35118: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xa3511c: stur            x0, [fp, #-8]
    // 0xa35120: r0 = ProtocolException()
    //     0xa35120: bl              #0xa34694  ; AllocateProtocolExceptionStub -> ProtocolException (size=0x10)
    // 0xa35124: mov             x1, x0
    // 0xa35128: ldur            x0, [fp, #-8]
    // 0xa3512c: StoreField: r1->field_7 = r0
    //     0xa3512c: stur            x0, [x1, #7]
    // 0xa35130: mov             x0, x1
    // 0xa35134: r0 = Throw()
    //     0xa35134: bl              #0x136d1ac  ; ThrowStub
    // 0xa35138: brk             #0
    // 0xa3513c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3513c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa35140: b               #0xa35078
  }
  _ _handleDataFrame(/* No info */) {
    // ** addr: 0xa35288, size: 0xfc
    // 0xa35288: EnterFrame
    //     0xa35288: stp             fp, lr, [SP, #-0x10]!
    //     0xa3528c: mov             fp, SP
    // 0xa35290: AllocStack(0x30)
    //     0xa35290: sub             SP, SP, #0x30
    // 0xa35294: SetupParameters(StreamHandler this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xa35294: mov             x4, x1
    //     0xa35298: mov             x0, x3
    //     0xa3529c: stur            x3, [fp, #-0x18]
    //     0xa352a0: mov             x3, x2
    //     0xa352a4: stur            x1, [fp, #-8]
    //     0xa352a8: stur            x2, [fp, #-0x10]
    // 0xa352ac: CheckStackOverflow
    //     0xa352ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa352b0: cmp             SP, x16
    //     0xa352b4: b.ls            #0xa3537c
    // 0xa352b8: LoadField: r5 = r3->field_2f
    //     0xa352b8: ldur            x5, [x3, #0x2f]
    // 0xa352bc: stur            x5, [fp, #-0x28]
    // 0xa352c0: r16 = Instance_StreamState
    //     0xa352c0: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1968] Obj!StreamState@1450e6f1
    //     0xa352c4: ldr             x16, [x16, #0x968]
    // 0xa352c8: cmp             x5, x16
    // 0xa352cc: b.eq            #0xa352e0
    // 0xa352d0: r16 = Instance_StreamState
    //     0xa352d0: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1970] Obj!StreamState@1450e6d1
    //     0xa352d4: ldr             x16, [x16, #0x970]
    // 0xa352d8: cmp             x5, x16
    // 0xa352dc: b.ne            #0xa35314
    // 0xa352e0: LoadField: r1 = r4->field_27
    //     0xa352e0: ldur            x1, [x4, #0x27]
    // 0xa352e4: mov             x2, x0
    // 0xa352e8: r0 = processDataFrame()
    //     0xa352e8: bl              #0xa35484  ; [package:http2/src/flowcontrol/connection_queues.dart] ConnectionMessageQueueIn::processDataFrame
    // 0xa352ec: ldur            x1, [fp, #-0x18]
    // 0xa352f0: r0 = hasAckFlag()
    //     0xa352f0: bl              #0xa35460  ; [package:http2/src/frames/frames.dart] PingFrame::hasAckFlag
    // 0xa352f4: tbnz            w0, #4, #0xa35304
    // 0xa352f8: ldur            x1, [fp, #-8]
    // 0xa352fc: ldur            x2, [fp, #-0x10]
    // 0xa35300: r0 = _handleEndOfStreamRemote()
    //     0xa35300: bl              #0xa35384  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::_handleEndOfStreamRemote
    // 0xa35304: r0 = Null
    //     0xa35304: mov             x0, NULL
    // 0xa35308: LeaveFrame
    //     0xa35308: mov             SP, fp
    //     0xa3530c: ldp             fp, lr, [SP], #0x10
    // 0xa35310: ret
    //     0xa35310: ret             
    // 0xa35314: mov             x0, x3
    // 0xa35318: LoadField: r3 = r0->field_7
    //     0xa35318: ldur            x3, [x0, #7]
    // 0xa3531c: stur            x3, [fp, #-0x20]
    // 0xa35320: r1 = Null
    //     0xa35320: mov             x1, NULL
    // 0xa35324: r2 = 6
    //     0xa35324: movz            x2, #0x6
    // 0xa35328: r0 = AllocateArray()
    //     0xa35328: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa3532c: r16 = "Expected open state (was: "
    //     0xa3532c: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1c60] "Expected open state (was: "
    //     0xa35330: ldr             x16, [x16, #0xc60]
    // 0xa35334: ArrayStore: r0[0] = r16  ; List_8
    //     0xa35334: stur            x16, [x0, #0x17]
    // 0xa35338: ldur            x1, [fp, #-0x28]
    // 0xa3533c: StoreField: r0->field_1f = r1
    //     0xa3533c: stur            x1, [x0, #0x1f]
    // 0xa35340: r16 = ")."
    //     0xa35340: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1b90] ")."
    //     0xa35344: ldr             x16, [x16, #0xb90]
    // 0xa35348: StoreField: r0->field_27 = r16
    //     0xa35348: stur            x16, [x0, #0x27]
    // 0xa3534c: str             x0, [SP]
    // 0xa35350: r0 = _interpolate()
    //     0xa35350: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xa35354: stur            x0, [fp, #-8]
    // 0xa35358: r0 = StreamClosedException()
    //     0xa35358: bl              #0xa34f48  ; AllocateStreamClosedExceptionStub -> StreamClosedException (size=0x18)
    // 0xa3535c: mov             x1, x0
    // 0xa35360: ldur            x0, [fp, #-0x20]
    // 0xa35364: StoreField: r1->field_f = r0
    //     0xa35364: stur            x0, [x1, #0xf]
    // 0xa35368: ldur            x0, [fp, #-8]
    // 0xa3536c: StoreField: r1->field_7 = r0
    //     0xa3536c: stur            x0, [x1, #7]
    // 0xa35370: mov             x0, x1
    // 0xa35374: r0 = Throw()
    //     0xa35374: bl              #0x136d1ac  ; ThrowStub
    // 0xa35378: brk             #0
    // 0xa3537c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3537c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa35380: b               #0xa352b8
  }
  _ _handleEndOfStreamRemote(/* No info */) {
    // ** addr: 0xa35384, size: 0xdc
    // 0xa35384: EnterFrame
    //     0xa35384: stp             fp, lr, [SP, #-0x10]!
    //     0xa35388: mov             fp, SP
    // 0xa3538c: AllocStack(0x10)
    //     0xa3538c: sub             SP, SP, #0x10
    // 0xa35390: SetupParameters(StreamHandler this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa35390: mov             x4, x1
    //     0xa35394: mov             x0, x2
    //     0xa35398: stur            x1, [fp, #-8]
    //     0xa3539c: stur            x2, [fp, #-0x10]
    // 0xa353a0: CheckStackOverflow
    //     0xa353a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa353a4: cmp             SP, x16
    //     0xa353a8: b.ls            #0xa35458
    // 0xa353ac: LoadField: r1 = r0->field_2f
    //     0xa353ac: ldur            x1, [x0, #0x2f]
    // 0xa353b0: r16 = Instance_StreamState
    //     0xa353b0: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1968] Obj!StreamState@1450e6f1
    //     0xa353b4: ldr             x16, [x16, #0x968]
    // 0xa353b8: cmp             x1, x16
    // 0xa353bc: b.ne            #0xa353d8
    // 0xa353c0: mov             x1, x4
    // 0xa353c4: mov             x2, x0
    // 0xa353c8: r3 = Instance_StreamState
    //     0xa353c8: add             x3, PP, #0xc1, lsl #12  ; [pp+0xc1978] Obj!StreamState@1450e6b1
    //     0xa353cc: ldr             x3, [x3, #0x978]
    // 0xa353d0: r0 = _changeState()
    //     0xa353d0: bl              #0xa297a0  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::_changeState
    // 0xa353d4: b               #0xa35428
    // 0xa353d8: r16 = Instance_StreamState
    //     0xa353d8: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1970] Obj!StreamState@1450e6d1
    //     0xa353dc: ldr             x16, [x16, #0x970]
    // 0xa353e0: cmp             x1, x16
    // 0xa353e4: b.ne            #0xa35438
    // 0xa353e8: mov             x1, x4
    // 0xa353ec: mov             x2, x0
    // 0xa353f0: r3 = Instance_StreamState
    //     0xa353f0: add             x3, PP, #0xc1, lsl #12  ; [pp+0xc1c70] Obj!StreamState@1450e711
    //     0xa353f4: ldr             x3, [x3, #0xc70]
    // 0xa353f8: r0 = _changeState()
    //     0xa353f8: bl              #0xa297a0  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::_changeState
    // 0xa353fc: ldur            x0, [fp, #-8]
    // 0xa35400: LoadField: r2 = r0->field_4f
    //     0xa35400: ldur            x2, [x0, #0x4f]
    // 0xa35404: ldur            x0, [fp, #-0x10]
    // 0xa35408: LoadField: r3 = r0->field_7
    //     0xa35408: ldur            x3, [x0, #7]
    // 0xa3540c: adds            x0, x3, x3
    // 0xa35410: b.vc            #0xa3541c
    // 0xa35414: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa35414: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa35418: StoreField: r0->field_7 = r3
    //     0xa35418: stur            x3, [x0, #7]
    // 0xa3541c: mov             x1, x2
    // 0xa35420: mov             x2, x0
    // 0xa35424: r0 = remove()
    //     0xa35424: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xa35428: r0 = Null
    //     0xa35428: mov             x0, NULL
    // 0xa3542c: LeaveFrame
    //     0xa3542c: mov             SP, fp
    //     0xa35430: ldp             fp, lr, [SP], #0x10
    // 0xa35434: ret
    //     0xa35434: ret             
    // 0xa35438: r0 = StateError()
    //     0xa35438: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xa3543c: mov             x1, x0
    // 0xa35440: r0 = "Got an end-of-stream from the remote end, but this stream is neither in the Open nor in the HalfClosedLocal state. This should never happen."
    //     0xa35440: add             x0, PP, #0xc1, lsl #12  ; [pp+0xc1c78] "Got an end-of-stream from the remote end, but this stream is neither in the Open nor in the HalfClosedLocal state. This should never happen."
    //     0xa35444: ldr             x0, [x0, #0xc78]
    // 0xa35448: StoreField: r1->field_f = r0
    //     0xa35448: stur            x0, [x1, #0xf]
    // 0xa3544c: mov             x0, x1
    // 0xa35450: r0 = Throw()
    //     0xa35450: bl              #0x136d1ac  ; ThrowStub
    // 0xa35454: brk             #0
    // 0xa35458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa35458: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3545c: b               #0xa353ac
  }
  _ _handleHeadersFrame(/* No info */) {
    // ** addr: 0xa35888, size: 0x128
    // 0xa35888: EnterFrame
    //     0xa35888: stp             fp, lr, [SP, #-0x10]!
    //     0xa3588c: mov             fp, SP
    // 0xa35890: AllocStack(0x30)
    //     0xa35890: sub             SP, SP, #0x30
    // 0xa35894: SetupParameters(StreamHandler this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xa35894: mov             x5, x1
    //     0xa35898: mov             x4, x2
    //     0xa3589c: mov             x0, x3
    //     0xa358a0: stur            x1, [fp, #-8]
    //     0xa358a4: stur            x2, [fp, #-0x10]
    //     0xa358a8: stur            x3, [fp, #-0x18]
    // 0xa358ac: CheckStackOverflow
    //     0xa358ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa358b0: cmp             SP, x16
    //     0xa358b4: b.ls            #0xa359a8
    // 0xa358b8: LoadField: r1 = r4->field_2f
    //     0xa358b8: ldur            x1, [x4, #0x2f]
    // 0xa358bc: r16 = Instance_StreamState
    //     0xa358bc: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1988] Obj!StreamState@1450e671
    //     0xa358c0: ldr             x16, [x16, #0x988]
    // 0xa358c4: cmp             x1, x16
    // 0xa358c8: b.ne            #0xa358e0
    // 0xa358cc: mov             x1, x5
    // 0xa358d0: mov             x2, x4
    // 0xa358d4: r3 = Instance_StreamState
    //     0xa358d4: add             x3, PP, #0xc1, lsl #12  ; [pp+0xc1970] Obj!StreamState@1450e6d1
    //     0xa358d8: ldr             x3, [x3, #0x970]
    // 0xa358dc: r0 = _changeState()
    //     0xa358dc: bl              #0xa297a0  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::_changeState
    // 0xa358e0: ldur            x0, [fp, #-0x10]
    // 0xa358e4: LoadField: r3 = r0->field_2f
    //     0xa358e4: ldur            x3, [x0, #0x2f]
    // 0xa358e8: stur            x3, [fp, #-0x28]
    // 0xa358ec: r16 = Instance_StreamState
    //     0xa358ec: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1968] Obj!StreamState@1450e6f1
    //     0xa358f0: ldr             x16, [x16, #0x968]
    // 0xa358f4: cmp             x3, x16
    // 0xa358f8: b.eq            #0xa3590c
    // 0xa358fc: r16 = Instance_StreamState
    //     0xa358fc: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1970] Obj!StreamState@1450e6d1
    //     0xa35900: ldr             x16, [x16, #0x970]
    // 0xa35904: cmp             x3, x16
    // 0xa35908: b.ne            #0xa35944
    // 0xa3590c: ldur            x3, [fp, #-8]
    // 0xa35910: LoadField: r1 = r3->field_27
    //     0xa35910: ldur            x1, [x3, #0x27]
    // 0xa35914: ldur            x2, [fp, #-0x18]
    // 0xa35918: r0 = processHeadersFrame()
    //     0xa35918: bl              #0xa359b0  ; [package:http2/src/flowcontrol/connection_queues.dart] ConnectionMessageQueueIn::processHeadersFrame
    // 0xa3591c: ldur            x1, [fp, #-0x18]
    // 0xa35920: r0 = hasAckFlag()
    //     0xa35920: bl              #0xa35460  ; [package:http2/src/frames/frames.dart] PingFrame::hasAckFlag
    // 0xa35924: tbnz            w0, #4, #0xa35934
    // 0xa35928: ldur            x1, [fp, #-8]
    // 0xa3592c: ldur            x2, [fp, #-0x10]
    // 0xa35930: r0 = _handleEndOfStreamRemote()
    //     0xa35930: bl              #0xa35384  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::_handleEndOfStreamRemote
    // 0xa35934: r0 = Null
    //     0xa35934: mov             x0, NULL
    // 0xa35938: LeaveFrame
    //     0xa35938: mov             SP, fp
    //     0xa3593c: ldp             fp, lr, [SP], #0x10
    // 0xa35940: ret
    //     0xa35940: ret             
    // 0xa35944: LoadField: r4 = r0->field_7
    //     0xa35944: ldur            x4, [x0, #7]
    // 0xa35948: stur            x4, [fp, #-0x20]
    // 0xa3594c: r1 = Null
    //     0xa3594c: mov             x1, NULL
    // 0xa35950: r2 = 6
    //     0xa35950: movz            x2, #0x6
    // 0xa35954: r0 = AllocateArray()
    //     0xa35954: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa35958: r16 = "Expected open state (was: "
    //     0xa35958: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1c60] "Expected open state (was: "
    //     0xa3595c: ldr             x16, [x16, #0xc60]
    // 0xa35960: ArrayStore: r0[0] = r16  ; List_8
    //     0xa35960: stur            x16, [x0, #0x17]
    // 0xa35964: ldur            x1, [fp, #-0x28]
    // 0xa35968: StoreField: r0->field_1f = r1
    //     0xa35968: stur            x1, [x0, #0x1f]
    // 0xa3596c: r16 = ")."
    //     0xa3596c: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1b90] ")."
    //     0xa35970: ldr             x16, [x16, #0xb90]
    // 0xa35974: StoreField: r0->field_27 = r16
    //     0xa35974: stur            x16, [x0, #0x27]
    // 0xa35978: str             x0, [SP]
    // 0xa3597c: r0 = _interpolate()
    //     0xa3597c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xa35980: stur            x0, [fp, #-8]
    // 0xa35984: r0 = StreamClosedException()
    //     0xa35984: bl              #0xa34f48  ; AllocateStreamClosedExceptionStub -> StreamClosedException (size=0x18)
    // 0xa35988: mov             x1, x0
    // 0xa3598c: ldur            x0, [fp, #-0x20]
    // 0xa35990: StoreField: r1->field_f = r0
    //     0xa35990: stur            x0, [x1, #0xf]
    // 0xa35994: ldur            x0, [fp, #-8]
    // 0xa35998: StoreField: r1->field_7 = r0
    //     0xa35998: stur            x0, [x1, #7]
    // 0xa3599c: mov             x0, x1
    // 0xa359a0: r0 = Throw()
    //     0xa359a0: bl              #0x136d1ac  ; ThrowStub
    // 0xa359a4: brk             #0
    // 0xa359a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa359a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa359ac: b               #0xa358b8
  }
  _ newRemoteStream(/* No info */) {
    // ** addr: 0xa35a68, size: 0x88
    // 0xa35a68: EnterFrame
    //     0xa35a68: stp             fp, lr, [SP, #-0x10]!
    //     0xa35a6c: mov             fp, SP
    // 0xa35a70: AllocStack(0x28)
    //     0xa35a70: sub             SP, SP, #0x28
    // 0xa35a74: SetupParameters(StreamHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa35a74: stur            x1, [fp, #-8]
    //     0xa35a78: stur            x2, [fp, #-0x10]
    // 0xa35a7c: CheckStackOverflow
    //     0xa35a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa35a80: cmp             SP, x16
    //     0xa35a84: b.ls            #0xa35ae8
    // 0xa35a88: r1 = 2
    //     0xa35a88: movz            x1, #0x2
    // 0xa35a8c: r0 = AllocateContext()
    //     0xa35a8c: bl              #0x136de9c  ; AllocateContextStub
    // 0xa35a90: mov             x2, x0
    // 0xa35a94: ldur            x3, [fp, #-8]
    // 0xa35a98: ArrayStore: r2[0] = r3  ; List_8
    //     0xa35a98: stur            x3, [x2, #0x17]
    // 0xa35a9c: ldur            x4, [fp, #-0x10]
    // 0xa35aa0: adds            x0, x4, x4
    // 0xa35aa4: b.vc            #0xa35ab0
    // 0xa35aa8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa35aa8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa35aac: StoreField: r0->field_7 = r4
    //     0xa35aac: stur            x4, [x0, #7]
    // 0xa35ab0: StoreField: r2->field_1f = r0
    //     0xa35ab0: stur            x0, [x2, #0x1f]
    // 0xa35ab4: r1 = Function '<anonymous closure>':.
    //     0xa35ab4: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1c88] AnonymousClosure: (0xa35af0), in [package:http2/src/streams/stream_handler.dart] StreamHandler::newRemoteStream (0xa35a68)
    //     0xa35ab8: ldr             x1, [x1, #0xc88]
    // 0xa35abc: r0 = AllocateClosure()
    //     0xa35abc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa35ac0: r16 = <Http2StreamImpl>
    //     0xa35ac0: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1b68] TypeArguments: <Http2StreamImpl>
    //     0xa35ac4: ldr             x16, [x16, #0xb68]
    // 0xa35ac8: ldur            lr, [fp, #-8]
    // 0xa35acc: stp             lr, x16, [SP, #8]
    // 0xa35ad0: str             x0, [SP]
    // 0xa35ad4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa35ad4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa35ad8: r0 = ensureNotTerminatedSync()
    //     0xa35ad8: bl              #0xa34994  ; [package:http2/src/flowcontrol/connection_queues.dart] _ConnectionMessageQueueOut&Object&TerminatableMixin::ensureNotTerminatedSync
    // 0xa35adc: LeaveFrame
    //     0xa35adc: mov             SP, fp
    //     0xa35ae0: ldp             fp, lr, [SP], #0x10
    // 0xa35ae4: ret
    //     0xa35ae4: ret             
    // 0xa35ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa35ae8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa35aec: b               #0xa35a88
  }
  [closure] Http2StreamImpl <anonymous closure>(dynamic) {
    // ** addr: 0xa35af0, size: 0x80
    // 0xa35af0: EnterFrame
    //     0xa35af0: stp             fp, lr, [SP, #-0x10]!
    //     0xa35af4: mov             fp, SP
    // 0xa35af8: ldr             x0, [fp, #0x10]
    // 0xa35afc: LoadField: r1 = r0->field_27
    //     0xa35afc: ldur            x1, [x0, #0x27]
    // 0xa35b00: CheckStackOverflow
    //     0xa35b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa35b04: cmp             SP, x16
    //     0xa35b08: b.ls            #0xa35b68
    // 0xa35b0c: LoadField: r0 = r1->field_1f
    //     0xa35b0c: ldur            x0, [x1, #0x1f]
    // 0xa35b10: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa35b10: ldur            x2, [x1, #0x17]
    // 0xa35b14: LoadField: r1 = r2->field_5f
    //     0xa35b14: ldur            x1, [x2, #0x5f]
    // 0xa35b18: asr             x3, x0, #1
    // 0xa35b1c: tbz             w0, #0, #0xa35b24
    // 0xa35b20: LoadField: r3 = r0->field_7
    //     0xa35b20: ldur            x3, [x0, #7]
    // 0xa35b24: cmp             x3, x1
    // 0xa35b28: b.le            #0xa35b48
    // 0xa35b2c: StoreField: r2->field_5f = r3
    //     0xa35b2c: stur            x3, [x2, #0x5f]
    // 0xa35b30: mov             x1, x2
    // 0xa35b34: mov             x2, x3
    // 0xa35b38: r0 = _newStreamInternal()
    //     0xa35b38: bl              #0xa35b70  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::_newStreamInternal
    // 0xa35b3c: LeaveFrame
    //     0xa35b3c: mov             SP, fp
    //     0xa35b40: ldp             fp, lr, [SP], #0x10
    // 0xa35b44: ret
    //     0xa35b44: ret             
    // 0xa35b48: r0 = ProtocolException()
    //     0xa35b48: bl              #0xa34694  ; AllocateProtocolExceptionStub -> ProtocolException (size=0x10)
    // 0xa35b4c: mov             x1, x0
    // 0xa35b50: r0 = "Remote tried to open new stream which is not in \"idle\" state."
    //     0xa35b50: add             x0, PP, #0xc1, lsl #12  ; [pp+0xc1c90] "Remote tried to open new stream which is not in \"idle\" state."
    //     0xa35b54: ldr             x0, [x0, #0xc90]
    // 0xa35b58: StoreField: r1->field_7 = r0
    //     0xa35b58: stur            x0, [x1, #7]
    // 0xa35b5c: mov             x0, x1
    // 0xa35b60: r0 = Throw()
    //     0xa35b60: bl              #0x136d1ac  ; ThrowStub
    // 0xa35b64: brk             #0
    // 0xa35b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa35b68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa35b6c: b               #0xa35b0c
  }
  _ _newStreamInternal(/* No info */) {
    // ** addr: 0xa35b70, size: 0x324
    // 0xa35b70: EnterFrame
    //     0xa35b70: stp             fp, lr, [SP, #-0x10]!
    //     0xa35b74: mov             fp, SP
    // 0xa35b78: AllocStack(0x60)
    //     0xa35b78: sub             SP, SP, #0x60
    // 0xa35b7c: SetupParameters(StreamHandler this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa35b7c: mov             x0, x1
    //     0xa35b80: stur            x1, [fp, #-8]
    //     0xa35b84: stur            x2, [fp, #-0x10]
    // 0xa35b88: CheckStackOverflow
    //     0xa35b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa35b8c: cmp             SP, x16
    //     0xa35b90: b.ls            #0xa35e8c
    // 0xa35b94: r1 = 2
    //     0xa35b94: movz            x1, #0x2
    // 0xa35b98: r0 = AllocateContext()
    //     0xa35b98: bl              #0x136de9c  ; AllocateContextStub
    // 0xa35b9c: ldur            x2, [fp, #-8]
    // 0xa35ba0: stur            x0, [fp, #-0x20]
    // 0xa35ba4: ArrayStore: r0[0] = r2  ; List_8
    //     0xa35ba4: stur            x2, [x0, #0x17]
    // 0xa35ba8: LoadField: r1 = r2->field_3f
    //     0xa35ba8: ldur            x1, [x2, #0x3f]
    // 0xa35bac: LoadField: r3 = r1->field_1f
    //     0xa35bac: ldur            x3, [x1, #0x1f]
    // 0xa35bb0: stur            x3, [fp, #-0x18]
    // 0xa35bb4: r0 = Window()
    //     0xa35bb4: bl              #0xa3bf78  ; AllocateWindowStub -> Window (size=0x10)
    // 0xa35bb8: mov             x1, x0
    // 0xa35bbc: ldur            x0, [fp, #-0x18]
    // 0xa35bc0: stur            x1, [fp, #-0x28]
    // 0xa35bc4: StoreField: r1->field_7 = r0
    //     0xa35bc4: stur            x0, [x1, #7]
    // 0xa35bc8: ldur            x2, [fp, #-8]
    // 0xa35bcc: LoadField: r0 = r2->field_47
    //     0xa35bcc: ldur            x0, [x2, #0x47]
    // 0xa35bd0: LoadField: r3 = r0->field_1f
    //     0xa35bd0: ldur            x3, [x0, #0x1f]
    // 0xa35bd4: stur            x3, [fp, #-0x18]
    // 0xa35bd8: r0 = Window()
    //     0xa35bd8: bl              #0xa3bf78  ; AllocateWindowStub -> Window (size=0x10)
    // 0xa35bdc: mov             x1, x0
    // 0xa35be0: ldur            x0, [fp, #-0x18]
    // 0xa35be4: stur            x1, [fp, #-0x30]
    // 0xa35be8: StoreField: r1->field_7 = r0
    //     0xa35be8: stur            x0, [x1, #7]
    // 0xa35bec: r0 = OutgoingStreamWindowHandler()
    //     0xa35bec: bl              #0xa37500  ; AllocateOutgoingStreamWindowHandlerStub -> OutgoingStreamWindowHandler (size=0x18)
    // 0xa35bf0: mov             x1, x0
    // 0xa35bf4: ldur            x2, [fp, #-0x28]
    // 0xa35bf8: stur            x0, [fp, #-0x28]
    // 0xa35bfc: r0 = AbstractOutgoingWindowHandler()
    //     0xa35bfc: bl              #0xa2df8c  ; [package:http2/src/flowcontrol/window_handler.dart] AbstractOutgoingWindowHandler::AbstractOutgoingWindowHandler
    // 0xa35c00: ldur            x2, [fp, #-8]
    // 0xa35c04: LoadField: r0 = r2->field_1f
    //     0xa35c04: ldur            x0, [x2, #0x1f]
    // 0xa35c08: stur            x0, [fp, #-0x38]
    // 0xa35c0c: r0 = IncomingWindowHandler()
    //     0xa35c0c: bl              #0xa2df80  ; AllocateIncomingWindowHandlerStub -> IncomingWindowHandler (size=0x20)
    // 0xa35c10: mov             x1, x0
    // 0xa35c14: ldur            x0, [fp, #-0x38]
    // 0xa35c18: stur            x1, [fp, #-0x40]
    // 0xa35c1c: StoreField: r1->field_7 = r0
    //     0xa35c1c: stur            x0, [x1, #7]
    // 0xa35c20: ldur            x0, [fp, #-0x30]
    // 0xa35c24: StoreField: r1->field_f = r0
    //     0xa35c24: stur            x0, [x1, #0xf]
    // 0xa35c28: ldur            x2, [fp, #-0x10]
    // 0xa35c2c: ArrayStore: r1[0] = r2  ; List_8
    //     0xa35c2c: stur            x2, [x1, #0x17]
    // 0xa35c30: r0 = StreamMessageQueueIn()
    //     0xa35c30: bl              #0xa374f4  ; AllocateStreamMessageQueueInStub -> StreamMessageQueueIn (size=0x58)
    // 0xa35c34: mov             x1, x0
    // 0xa35c38: ldur            x2, [fp, #-0x40]
    // 0xa35c3c: stur            x0, [fp, #-0x30]
    // 0xa35c40: r0 = StreamMessageQueueIn()
    //     0xa35c40: bl              #0xa37148  ; [package:http2/src/flowcontrol/stream_queues.dart] StreamMessageQueueIn::StreamMessageQueueIn
    // 0xa35c44: ldur            x2, [fp, #-8]
    // 0xa35c48: LoadField: r3 = r2->field_2f
    //     0xa35c48: ldur            x3, [x2, #0x2f]
    // 0xa35c4c: stur            x3, [fp, #-0x38]
    // 0xa35c50: r0 = StreamMessageQueueOut()
    //     0xa35c50: bl              #0xa3713c  ; AllocateStreamMessageQueueOutStub -> StreamMessageQueueOut (size=0x50)
    // 0xa35c54: mov             x1, x0
    // 0xa35c58: ldur            x2, [fp, #-0x28]
    // 0xa35c5c: ldur            x3, [fp, #-0x38]
    // 0xa35c60: stur            x0, [fp, #-0x38]
    // 0xa35c64: r0 = StreamMessageQueueOut()
    //     0xa35c64: bl              #0xa36f2c  ; [package:http2/src/flowcontrol/stream_queues.dart] StreamMessageQueueOut::StreamMessageQueueOut
    // 0xa35c68: ldur            x0, [fp, #-8]
    // 0xa35c6c: LoadField: r1 = r0->field_27
    //     0xa35c6c: ldur            x1, [x0, #0x27]
    // 0xa35c70: ldur            x2, [fp, #-0x10]
    // 0xa35c74: ldur            x3, [fp, #-0x30]
    // 0xa35c78: r0 = insertNewStreamMessageQueue()
    //     0xa35c78: bl              #0xa36d00  ; [package:http2/src/flowcontrol/connection_queues.dart] ConnectionMessageQueueIn::insertNewStreamMessageQueue
    // 0xa35c7c: r1 = <StreamMessage>
    //     0xa35c7c: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1c98] TypeArguments: <StreamMessage>
    //     0xa35c80: ldr             x1, [x1, #0xc98]
    // 0xa35c84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa35c84: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa35c88: r0 = StreamController()
    //     0xa35c88: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xa35c8c: stur            x0, [fp, #-0x40]
    // 0xa35c90: r0 = Http2StreamImpl()
    //     0xa35c90: bl              #0xa36cf4  ; AllocateHttp2StreamImplStub -> Http2StreamImpl (size=0x50)
    // 0xa35c94: mov             x3, x0
    // 0xa35c98: r0 = Instance_StreamState
    //     0xa35c98: add             x0, PP, #0xc1, lsl #12  ; [pp+0xc1ca0] Obj!StreamState@1450e731
    //     0xa35c9c: ldr             x0, [x0, #0xca0]
    // 0xa35ca0: stur            x3, [fp, #-0x48]
    // 0xa35ca4: StoreField: r3->field_2f = r0
    //     0xa35ca4: stur            x0, [x3, #0x2f]
    // 0xa35ca8: r0 = Sentinel
    //     0xa35ca8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa35cac: StoreField: r3->field_47 = r0
    //     0xa35cac: stur            x0, [x3, #0x47]
    // 0xa35cb0: ldur            x0, [fp, #-0x30]
    // 0xa35cb4: StoreField: r3->field_f = r0
    //     0xa35cb4: stur            x0, [x3, #0xf]
    // 0xa35cb8: ldur            x4, [fp, #-0x38]
    // 0xa35cbc: ArrayStore: r3[0] = r4  ; List_8
    //     0xa35cbc: stur            x4, [x3, #0x17]
    // 0xa35cc0: ldur            x1, [fp, #-0x40]
    // 0xa35cc4: StoreField: r3->field_1f = r1
    //     0xa35cc4: stur            x1, [x3, #0x1f]
    // 0xa35cc8: ldur            x5, [fp, #-0x10]
    // 0xa35ccc: StoreField: r3->field_7 = r5
    //     0xa35ccc: stur            x5, [x3, #7]
    // 0xa35cd0: ldur            x1, [fp, #-0x28]
    // 0xa35cd4: StoreField: r3->field_27 = r1
    //     0xa35cd4: stur            x1, [x3, #0x27]
    // 0xa35cd8: ldur            x2, [fp, #-8]
    // 0xa35cdc: r1 = Function '_terminateStream@6435389262':.
    //     0xa35cdc: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1ca8] AnonymousClosure: (0xa294b8), in [package:http2/src/streams/stream_handler.dart] StreamHandler::_terminateStream (0xa29530)
    //     0xa35ce0: ldr             x1, [x1, #0xca8]
    // 0xa35ce4: r0 = AllocateClosure()
    //     0xa35ce4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa35ce8: ldur            x2, [fp, #-0x48]
    // 0xa35cec: StoreField: r2->field_3f = r0
    //     0xa35cec: stur            x0, [x2, #0x3f]
    // 0xa35cf0: mov             x0, x2
    // 0xa35cf4: ldur            x4, [fp, #-0x20]
    // 0xa35cf8: stur            x0, [x4, #0x1f]
    // 0xa35cfc: ldurb           w16, [x4, #-1]
    // 0xa35d00: ldurb           w17, [x0, #-1]
    // 0xa35d04: and             x16, x17, x16, lsr #2
    // 0xa35d08: tst             x16, HEAP, lsr #32
    // 0xa35d0c: b.eq            #0xa35d14
    // 0xa35d10: r0 = WriteBarrierWrappers()
    //     0xa35d10: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xa35d14: ldur            x5, [fp, #-8]
    // 0xa35d18: LoadField: r3 = r5->field_4f
    //     0xa35d18: ldur            x3, [x5, #0x4f]
    // 0xa35d1c: LoadField: r0 = r3->field_1f
    //     0xa35d1c: ldur            x0, [x3, #0x1f]
    // 0xa35d20: asr             x1, x0, #1
    // 0xa35d24: asr             x0, x1, #1
    // 0xa35d28: LoadField: r1 = r3->field_27
    //     0xa35d28: ldur            x1, [x3, #0x27]
    // 0xa35d2c: asr             x6, x1, #1
    // 0xa35d30: sub             x7, x0, x6
    // 0xa35d34: ldur            x6, [fp, #-0x10]
    // 0xa35d38: stur            x7, [fp, #-0x18]
    // 0xa35d3c: adds            x0, x6, x6
    // 0xa35d40: b.vc            #0xa35d4c
    // 0xa35d44: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa35d44: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa35d48: StoreField: r0->field_7 = r6
    //     0xa35d48: stur            x6, [x0, #7]
    // 0xa35d4c: mov             x1, x3
    // 0xa35d50: mov             x3, x2
    // 0xa35d54: mov             x2, x0
    // 0xa35d58: r0 = []=()
    //     0xa35d58: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa35d5c: ldur            x0, [fp, #-0x20]
    // 0xa35d60: LoadField: r2 = r0->field_1f
    //     0xa35d60: ldur            x2, [x0, #0x1f]
    // 0xa35d64: ldur            x1, [fp, #-8]
    // 0xa35d68: r0 = _setupOutgoingMessageHandling()
    //     0xa35d68: bl              #0xa35e94  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::_setupOutgoingMessageHandling
    // 0xa35d6c: ldur            x0, [fp, #-0x30]
    // 0xa35d70: LoadField: r1 = r0->field_27
    //     0xa35d70: ldur            x1, [x0, #0x27]
    // 0xa35d74: LoadField: r3 = r1->field_f
    //     0xa35d74: ldur            x3, [x1, #0xf]
    // 0xa35d78: ldur            x2, [fp, #-0x20]
    // 0xa35d7c: stur            x3, [fp, #-0x28]
    // 0xa35d80: r1 = Function '<anonymous closure>':.
    //     0xa35d80: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1cb0] AnonymousClosure: (0xa37638), in [package:http2/src/streams/stream_handler.dart] StreamHandler::_newStreamInternal (0xa35b70)
    //     0xa35d84: ldr             x1, [x1, #0xcb0]
    // 0xa35d88: r0 = AllocateClosure()
    //     0xa35d88: bl              #0x136e268  ; AllocateClosureStub
    // 0xa35d8c: r16 = <Null?>
    //     0xa35d8c: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xa35d90: ldur            lr, [fp, #-0x28]
    // 0xa35d94: stp             lr, x16, [SP, #8]
    // 0xa35d98: str             x0, [SP]
    // 0xa35d9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa35d9c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa35da0: r0 = then()
    //     0xa35da0: bl              #0xf96564  ; [dart:async] _Future::then
    // 0xa35da4: ldur            x0, [fp, #-0x30]
    // 0xa35da8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa35da8: ldur            x1, [x0, #0x17]
    // 0xa35dac: LoadField: r0 = r1->field_f
    //     0xa35dac: ldur            x0, [x1, #0xf]
    // 0xa35db0: ldur            x1, [fp, #-0x38]
    // 0xa35db4: stur            x0, [fp, #-0x30]
    // 0xa35db8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa35db8: ldur            x2, [x1, #0x17]
    // 0xa35dbc: LoadField: r3 = r2->field_f
    //     0xa35dbc: ldur            x3, [x2, #0xf]
    // 0xa35dc0: stur            x3, [fp, #-0x28]
    // 0xa35dc4: r1 = Null
    //     0xa35dc4: mov             x1, NULL
    // 0xa35dc8: r2 = 4
    //     0xa35dc8: movz            x2, #0x4
    // 0xa35dcc: r0 = AllocateArray()
    //     0xa35dcc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa35dd0: mov             x2, x0
    // 0xa35dd4: ldur            x0, [fp, #-0x30]
    // 0xa35dd8: stur            x2, [fp, #-0x38]
    // 0xa35ddc: ArrayStore: r2[0] = r0  ; List_8
    //     0xa35ddc: stur            x0, [x2, #0x17]
    // 0xa35de0: ldur            x0, [fp, #-0x28]
    // 0xa35de4: StoreField: r2->field_1f = r0
    //     0xa35de4: stur            x0, [x2, #0x1f]
    // 0xa35de8: r1 = <Future>
    //     0xa35de8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc750] TypeArguments: <Future>
    //     0xa35dec: ldr             x1, [x1, #0x750]
    // 0xa35df0: r0 = AllocateGrowableArray()
    //     0xa35df0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa35df4: mov             x1, x0
    // 0xa35df8: ldur            x0, [fp, #-0x38]
    // 0xa35dfc: ArrayStore: r1[0] = r0  ; List_8
    //     0xa35dfc: stur            x0, [x1, #0x17]
    // 0xa35e00: r0 = 4
    //     0xa35e00: movz            x0, #0x4
    // 0xa35e04: StoreField: r1->field_f = r0
    //     0xa35e04: stur            x0, [x1, #0xf]
    // 0xa35e08: stp             x1, NULL, [SP]
    // 0xa35e0c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa35e0c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa35e10: r0 = wait()
    //     0xa35e10: bl              #0x58208  ; [dart:async] Future::wait
    // 0xa35e14: r1 = Function '<anonymous closure>':.
    //     0xa35e14: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1cb8] AnonymousClosure: (0xa3308c), in [package:http2/src/connection.dart] Connection::_terminate (0xa32be0)
    //     0xa35e18: ldr             x1, [x1, #0xcb8]
    // 0xa35e1c: r2 = Null
    //     0xa35e1c: mov             x2, NULL
    // 0xa35e20: stur            x0, [fp, #-0x28]
    // 0xa35e24: r0 = AllocateClosure()
    //     0xa35e24: bl              #0x136e268  ; AllocateClosureStub
    // 0xa35e28: ldur            x1, [fp, #-0x28]
    // 0xa35e2c: mov             x2, x0
    // 0xa35e30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa35e30: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa35e34: r0 = catchError()
    //     0xa35e34: bl              #0x1089468  ; [dart:async] _Future::catchError
    // 0xa35e38: ldur            x2, [fp, #-0x20]
    // 0xa35e3c: r1 = Function '<anonymous closure>':.
    //     0xa35e3c: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1cc0] AnonymousClosure: (0xa3750c), in [package:http2/src/streams/stream_handler.dart] StreamHandler::_newStreamInternal (0xa35b70)
    //     0xa35e40: ldr             x1, [x1, #0xcc0]
    // 0xa35e44: stur            x0, [fp, #-0x28]
    // 0xa35e48: r0 = AllocateClosure()
    //     0xa35e48: bl              #0x136e268  ; AllocateClosureStub
    // 0xa35e4c: ldur            x1, [fp, #-0x28]
    // 0xa35e50: mov             x2, x0
    // 0xa35e54: r0 = whenComplete()
    //     0xa35e54: bl              #0x1089f90  ; [dart:async] _Future::whenComplete
    // 0xa35e58: ldur            x0, [fp, #-0x18]
    // 0xa35e5c: cbnz            x0, #0xa35e78
    // 0xa35e60: ldur            x0, [fp, #-8]
    // 0xa35e64: LoadField: r1 = r0->field_6f
    //     0xa35e64: ldur            x1, [x0, #0x6f]
    // 0xa35e68: LoadField: r0 = r1->field_27
    //     0xa35e68: ldur            x0, [x1, #0x27]
    // 0xa35e6c: mov             x1, x0
    // 0xa35e70: r2 = true
    //     0xa35e70: add             x2, NULL, #0x20  ; true
    // 0xa35e74: r0 = _activeStateHandler()
    //     0xa35e74: bl              #0xa32094  ; [package:http2/src/connection.dart] Connection::_activeStateHandler
    // 0xa35e78: ldur            x1, [fp, #-0x20]
    // 0xa35e7c: LoadField: r0 = r1->field_1f
    //     0xa35e7c: ldur            x0, [x1, #0x1f]
    // 0xa35e80: LeaveFrame
    //     0xa35e80: mov             SP, fp
    //     0xa35e84: ldp             fp, lr, [SP], #0x10
    // 0xa35e88: ret
    //     0xa35e88: ret             
    // 0xa35e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa35e8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa35e90: b               #0xa35b94
  }
  _ _setupOutgoingMessageHandling(/* No info */) {
    // ** addr: 0xa35e94, size: 0x13c
    // 0xa35e94: EnterFrame
    //     0xa35e94: stp             fp, lr, [SP, #-0x10]!
    //     0xa35e98: mov             fp, SP
    // 0xa35e9c: AllocStack(0x38)
    //     0xa35e9c: sub             SP, SP, #0x38
    // 0xa35ea0: SetupParameters(StreamHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa35ea0: stur            x1, [fp, #-8]
    //     0xa35ea4: stur            x2, [fp, #-0x10]
    // 0xa35ea8: CheckStackOverflow
    //     0xa35ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa35eac: cmp             SP, x16
    //     0xa35eb0: b.ls            #0xa35fc8
    // 0xa35eb4: r1 = 2
    //     0xa35eb4: movz            x1, #0x2
    // 0xa35eb8: r0 = AllocateContext()
    //     0xa35eb8: bl              #0x136de9c  ; AllocateContextStub
    // 0xa35ebc: mov             x2, x0
    // 0xa35ec0: ldur            x0, [fp, #-8]
    // 0xa35ec4: stur            x2, [fp, #-0x18]
    // 0xa35ec8: ArrayStore: r2[0] = r0  ; List_8
    //     0xa35ec8: stur            x0, [x2, #0x17]
    // 0xa35ecc: ldur            x0, [fp, #-0x10]
    // 0xa35ed0: StoreField: r2->field_1f = r0
    //     0xa35ed0: stur            x0, [x2, #0x1f]
    // 0xa35ed4: LoadField: r3 = r0->field_1f
    //     0xa35ed4: ldur            x3, [x0, #0x1f]
    // 0xa35ed8: stur            x3, [fp, #-8]
    // 0xa35edc: r1 = <StreamMessage>
    //     0xa35edc: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1c98] TypeArguments: <StreamMessage>
    //     0xa35ee0: ldr             x1, [x1, #0xc98]
    // 0xa35ee4: r0 = _ControllerStream()
    //     0xa35ee4: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xa35ee8: mov             x3, x0
    // 0xa35eec: ldur            x0, [fp, #-8]
    // 0xa35ef0: stur            x3, [fp, #-0x20]
    // 0xa35ef4: StoreField: r3->field_f = r0
    //     0xa35ef4: stur            x0, [x3, #0xf]
    // 0xa35ef8: ldur            x2, [fp, #-0x18]
    // 0xa35efc: r1 = Function '<anonymous closure>':.
    //     0xa35efc: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1ce8] AnonymousClosure: (0xa36a28), in [package:http2/src/streams/stream_handler.dart] StreamHandler::_setupOutgoingMessageHandling (0xa35e94)
    //     0xa35f00: ldr             x1, [x1, #0xce8]
    // 0xa35f04: r0 = AllocateClosure()
    //     0xa35f04: bl              #0x136e268  ; AllocateClosureStub
    // 0xa35f08: ldur            x2, [fp, #-0x18]
    // 0xa35f0c: r1 = Function '<anonymous closure>':.
    //     0xa35f0c: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1cf0] AnonymousClosure: (0xa369dc), in [package:http2/src/streams/stream_handler.dart] StreamHandler::_setupOutgoingMessageHandling (0xa35e94)
    //     0xa35f10: ldr             x1, [x1, #0xcf0]
    // 0xa35f14: stur            x0, [fp, #-8]
    // 0xa35f18: r0 = AllocateClosure()
    //     0xa35f18: bl              #0x136e268  ; AllocateClosureStub
    // 0xa35f1c: ldur            x2, [fp, #-0x18]
    // 0xa35f20: r1 = Function '<anonymous closure>':.
    //     0xa35f20: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1cf8] AnonymousClosure: (0xa36088), in [package:http2/src/streams/stream_handler.dart] StreamHandler::_setupOutgoingMessageHandling (0xa35e94)
    //     0xa35f24: ldr             x1, [x1, #0xcf8]
    // 0xa35f28: stur            x0, [fp, #-0x28]
    // 0xa35f2c: r0 = AllocateClosure()
    //     0xa35f2c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa35f30: ldur            x16, [fp, #-0x28]
    // 0xa35f34: stp             x0, x16, [SP]
    // 0xa35f38: ldur            x1, [fp, #-0x20]
    // 0xa35f3c: ldur            x2, [fp, #-8]
    // 0xa35f40: r4 = const [0, 0x4, 0x2, 0x2, onDone, 0x3, onError, 0x2, null]
    //     0xa35f40: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(9) [0, 0x4, 0x2, 0x2, "onDone", 0x3, "onError", 0x2, Null]
    // 0xa35f44: r0 = listen()
    //     0xa35f44: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa35f48: ldur            x1, [fp, #-0x10]
    // 0xa35f4c: stur            x0, [x1, #0x47]
    // 0xa35f50: ldurb           w16, [x1, #-1]
    // 0xa35f54: ldurb           w17, [x0, #-1]
    // 0xa35f58: and             x16, x17, x16, lsr #2
    // 0xa35f5c: tst             x16, HEAP, lsr #32
    // 0xa35f60: b.eq            #0xa35f68
    // 0xa35f64: r0 = WriteBarrierWrappers()
    //     0xa35f64: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa35f68: ldur            x2, [fp, #-0x18]
    // 0xa35f6c: LoadField: r0 = r2->field_1f
    //     0xa35f6c: ldur            x0, [x2, #0x1f]
    // 0xa35f70: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa35f70: ldur            x1, [x0, #0x17]
    // 0xa35f74: LoadField: r0 = r1->field_2f
    //     0xa35f74: ldur            x0, [x1, #0x2f]
    // 0xa35f78: LoadField: r3 = r0->field_7
    //     0xa35f78: ldur            x3, [x0, #7]
    // 0xa35f7c: stur            x3, [fp, #-8]
    // 0xa35f80: r1 = Null
    //     0xa35f80: mov             x1, NULL
    // 0xa35f84: r0 = _BroadcastStream()
    //     0xa35f84: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xa35f88: mov             x3, x0
    // 0xa35f8c: ldur            x0, [fp, #-8]
    // 0xa35f90: stur            x3, [fp, #-0x10]
    // 0xa35f94: StoreField: r3->field_f = r0
    //     0xa35f94: stur            x0, [x3, #0xf]
    // 0xa35f98: ldur            x2, [fp, #-0x18]
    // 0xa35f9c: r1 = Function '<anonymous closure>':.
    //     0xa35f9c: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1d00] AnonymousClosure: (0xa35fd0), in [package:http2/src/streams/stream_handler.dart] StreamHandler::_setupOutgoingMessageHandling (0xa35e94)
    //     0xa35fa0: ldr             x1, [x1, #0xd00]
    // 0xa35fa4: r0 = AllocateClosure()
    //     0xa35fa4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa35fa8: ldur            x1, [fp, #-0x10]
    // 0xa35fac: mov             x2, x0
    // 0xa35fb0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa35fb0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa35fb4: r0 = listen()
    //     0xa35fb4: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa35fb8: r0 = Null
    //     0xa35fb8: mov             x0, NULL
    // 0xa35fbc: LeaveFrame
    //     0xa35fbc: mov             SP, fp
    //     0xa35fc0: ldp             fp, lr, [SP], #0x10
    // 0xa35fc4: ret
    //     0xa35fc4: ret             
    // 0xa35fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa35fc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa35fcc: b               #0xa35eb4
  }
  [closure] void <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xa35fd0, size: 0xb8
    // 0xa35fd0: EnterFrame
    //     0xa35fd0: stp             fp, lr, [SP, #-0x10]!
    //     0xa35fd4: mov             fp, SP
    // 0xa35fd8: AllocStack(0x8)
    //     0xa35fd8: sub             SP, SP, #8
    // 0xa35fdc: ldr             x0, [fp, #0x18]
    // 0xa35fe0: LoadField: r2 = r0->field_27
    //     0xa35fe0: ldur            x2, [x0, #0x27]
    // 0xa35fe4: stur            x2, [fp, #-8]
    // 0xa35fe8: CheckStackOverflow
    //     0xa35fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa35fec: cmp             SP, x16
    //     0xa35ff0: b.ls            #0xa36068
    // 0xa35ff4: LoadField: r0 = r2->field_1f
    //     0xa35ff4: ldur            x0, [x2, #0x1f]
    // 0xa35ff8: LoadField: r1 = r0->field_47
    //     0xa35ff8: ldur            x1, [x0, #0x47]
    // 0xa35ffc: r16 = Sentinel
    //     0xa35ffc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa36000: cmp             x1, x16
    // 0xa36004: b.eq            #0xa36070
    // 0xa36008: r0 = LoadClassIdInstr(r1)
    //     0xa36008: ldur            x0, [x1, #-1]
    //     0xa3600c: ubfx            x0, x0, #0xc, #0x14
    // 0xa36010: r0 = GDT[cid_x0 + -0xc14]()
    //     0xa36010: sub             lr, x0, #0xc14
    //     0xa36014: ldr             lr, [x21, lr, lsl #3]
    //     0xa36018: blr             lr
    // 0xa3601c: tbnz            w0, #4, #0xa36058
    // 0xa36020: ldur            x0, [fp, #-8]
    // 0xa36024: LoadField: r1 = r0->field_1f
    //     0xa36024: ldur            x1, [x0, #0x1f]
    // 0xa36028: LoadField: r0 = r1->field_47
    //     0xa36028: ldur            x0, [x1, #0x47]
    // 0xa3602c: r16 = Sentinel
    //     0xa3602c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa36030: cmp             x0, x16
    // 0xa36034: b.eq            #0xa3607c
    // 0xa36038: r1 = LoadClassIdInstr(r0)
    //     0xa36038: ldur            x1, [x0, #-1]
    //     0xa3603c: ubfx            x1, x1, #0xc, #0x14
    // 0xa36040: mov             x16, x0
    // 0xa36044: mov             x0, x1
    // 0xa36048: mov             x1, x16
    // 0xa3604c: r0 = GDT[cid_x0 + -0xfdf]()
    //     0xa3604c: sub             lr, x0, #0xfdf
    //     0xa36050: ldr             lr, [x21, lr, lsl #3]
    //     0xa36054: blr             lr
    // 0xa36058: r0 = Null
    //     0xa36058: mov             x0, NULL
    // 0xa3605c: LeaveFrame
    //     0xa3605c: mov             SP, fp
    //     0xa36060: ldp             fp, lr, [SP], #0x10
    // 0xa36064: ret
    //     0xa36064: ret             
    // 0xa36068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa36068: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3606c: b               #0xa35ff4
    // 0xa36070: r9 = _outgoingCSubscription
    //     0xa36070: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc19a8] Field <Http2StreamImpl._outgoingCSubscription@6435389262>: late (offset: 0x48)
    //     0xa36074: ldr             x9, [x9, #0x9a8]
    // 0xa36078: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa36078: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa3607c: r9 = _outgoingCSubscription
    //     0xa3607c: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc19a8] Field <Http2StreamImpl._outgoingCSubscription@6435389262>: late (offset: 0x48)
    //     0xa36080: ldr             x9, [x9, #0x9a8]
    // 0xa36084: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa36084: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa36088, size: 0x4c
    // 0xa36088: EnterFrame
    //     0xa36088: stp             fp, lr, [SP, #-0x10]!
    //     0xa3608c: mov             fp, SP
    // 0xa36090: ldr             x0, [fp, #0x10]
    // 0xa36094: LoadField: r1 = r0->field_27
    //     0xa36094: ldur            x1, [x0, #0x27]
    // 0xa36098: CheckStackOverflow
    //     0xa36098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3609c: cmp             SP, x16
    //     0xa360a0: b.ls            #0xa360cc
    // 0xa360a4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa360a4: ldur            x0, [x1, #0x17]
    // 0xa360a8: LoadField: r2 = r0->field_7
    //     0xa360a8: ldur            x2, [x0, #7]
    // 0xa360ac: tbz             w2, #4, #0xa360bc
    // 0xa360b0: LoadField: r2 = r1->field_1f
    //     0xa360b0: ldur            x2, [x1, #0x1f]
    // 0xa360b4: mov             x1, x0
    // 0xa360b8: r0 = _handleOutgoingClose()
    //     0xa360b8: bl              #0xa360d4  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::_handleOutgoingClose
    // 0xa360bc: r0 = Null
    //     0xa360bc: mov             x0, NULL
    // 0xa360c0: LeaveFrame
    //     0xa360c0: mov             SP, fp
    //     0xa360c4: ldp             fp, lr, [SP], #0x10
    // 0xa360c8: ret
    //     0xa360c8: ret             
    // 0xa360cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa360cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa360d0: b               #0xa360a4
  }
  _ _handleOutgoingClose(/* No info */) {
    // ** addr: 0xa360d4, size: 0x70
    // 0xa360d4: EnterFrame
    //     0xa360d4: stp             fp, lr, [SP, #-0x10]!
    //     0xa360d8: mov             fp, SP
    // 0xa360dc: CheckStackOverflow
    //     0xa360dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa360e0: cmp             SP, x16
    //     0xa360e4: b.ls            #0xa3613c
    // 0xa360e8: LoadField: r0 = r2->field_2f
    //     0xa360e8: ldur            x0, [x2, #0x2f]
    // 0xa360ec: r16 = Instance_StreamState
    //     0xa360ec: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1970] Obj!StreamState@1450e6d1
    //     0xa360f0: ldr             x16, [x16, #0x970]
    // 0xa360f4: cmp             x0, x16
    // 0xa360f8: b.eq            #0xa3612c
    // 0xa360fc: r16 = Instance_StreamState
    //     0xa360fc: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1c70] Obj!StreamState@1450e711
    //     0xa36100: ldr             x16, [x16, #0xc70]
    // 0xa36104: cmp             x0, x16
    // 0xa36108: b.eq            #0xa3612c
    // 0xa3610c: r16 = Instance_StreamState
    //     0xa3610c: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc19a0] Obj!StreamState@1450e651
    //     0xa36110: ldr             x16, [x16, #0x9a0]
    // 0xa36114: cmp             x0, x16
    // 0xa36118: b.eq            #0xa3612c
    // 0xa3611c: r3 = const []
    //     0xa3611c: add             x3, PP, #0x42, lsl #12  ; [pp+0x420d8] List<int>(0)
    //     0xa36120: ldr             x3, [x3, #0xd8]
    // 0xa36124: r5 = true
    //     0xa36124: add             x5, NULL, #0x20  ; true
    // 0xa36128: r0 = _sendData()
    //     0xa36128: bl              #0xa36144  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::_sendData
    // 0xa3612c: r0 = Null
    //     0xa3612c: mov             x0, NULL
    // 0xa36130: LeaveFrame
    //     0xa36130: mov             SP, fp
    //     0xa36134: ldp             fp, lr, [SP], #0x10
    // 0xa36138: ret
    //     0xa36138: ret             
    // 0xa3613c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3613c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa36140: b               #0xa360e8
  }
  _ _sendData(/* No info */) {
    // ** addr: 0xa36144, size: 0x10c
    // 0xa36144: EnterFrame
    //     0xa36144: stp             fp, lr, [SP, #-0x10]!
    //     0xa36148: mov             fp, SP
    // 0xa3614c: AllocStack(0x40)
    //     0xa3614c: sub             SP, SP, #0x40
    // 0xa36150: SetupParameters(StreamHandler this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */)
    //     0xa36150: stur            x1, [fp, #-0x18]
    //     0xa36154: stur            x2, [fp, #-0x20]
    //     0xa36158: stur            x3, [fp, #-0x28]
    //     0xa3615c: stur            x5, [fp, #-0x30]
    // 0xa36160: CheckStackOverflow
    //     0xa36160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa36164: cmp             SP, x16
    //     0xa36168: b.ls            #0xa36248
    // 0xa3616c: LoadField: r0 = r2->field_2f
    //     0xa3616c: ldur            x0, [x2, #0x2f]
    // 0xa36170: stur            x0, [fp, #-0x38]
    // 0xa36174: r16 = Instance_StreamState
    //     0xa36174: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1968] Obj!StreamState@1450e6f1
    //     0xa36178: ldr             x16, [x16, #0x968]
    // 0xa3617c: cmp             x0, x16
    // 0xa36180: b.eq            #0xa36194
    // 0xa36184: r16 = Instance_StreamState
    //     0xa36184: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1978] Obj!StreamState@1450e6b1
    //     0xa36188: ldr             x16, [x16, #0x978]
    // 0xa3618c: cmp             x0, x16
    // 0xa36190: b.ne            #0xa361f4
    // 0xa36194: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa36194: ldur            x0, [x2, #0x17]
    // 0xa36198: stur            x0, [fp, #-0x10]
    // 0xa3619c: LoadField: r4 = r2->field_7
    //     0xa3619c: ldur            x4, [x2, #7]
    // 0xa361a0: stur            x4, [fp, #-8]
    // 0xa361a4: r0 = DataMessage()
    //     0xa361a4: bl              #0xa2c4c0  ; AllocateDataMessageStub -> DataMessage (size=0x20)
    // 0xa361a8: mov             x1, x0
    // 0xa361ac: ldur            x0, [fp, #-0x28]
    // 0xa361b0: ArrayStore: r1[0] = r0  ; List_8
    //     0xa361b0: stur            x0, [x1, #0x17]
    // 0xa361b4: ldur            x0, [fp, #-8]
    // 0xa361b8: StoreField: r1->field_7 = r0
    //     0xa361b8: stur            x0, [x1, #7]
    // 0xa361bc: ldur            x0, [fp, #-0x30]
    // 0xa361c0: StoreField: r1->field_f = r0
    //     0xa361c0: stur            x0, [x1, #0xf]
    // 0xa361c4: mov             x2, x1
    // 0xa361c8: ldur            x1, [fp, #-0x10]
    // 0xa361cc: r0 = enqueueMessage()
    //     0xa361cc: bl              #0xa362dc  ; [package:http2/src/flowcontrol/stream_queues.dart] StreamMessageQueueOut::enqueueMessage
    // 0xa361d0: ldur            x0, [fp, #-0x30]
    // 0xa361d4: tbnz            w0, #4, #0xa361e4
    // 0xa361d8: ldur            x1, [fp, #-0x18]
    // 0xa361dc: ldur            x2, [fp, #-0x20]
    // 0xa361e0: r0 = _endStream()
    //     0xa361e0: bl              #0xa36250  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::_endStream
    // 0xa361e4: r0 = Null
    //     0xa361e4: mov             x0, NULL
    // 0xa361e8: LeaveFrame
    //     0xa361e8: mov             SP, fp
    //     0xa361ec: ldp             fp, lr, [SP], #0x10
    // 0xa361f0: ret
    //     0xa361f0: ret             
    // 0xa361f4: r1 = Null
    //     0xa361f4: mov             x1, NULL
    // 0xa361f8: r2 = 6
    //     0xa361f8: movz            x2, #0x6
    // 0xa361fc: r0 = AllocateArray()
    //     0xa361fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa36200: r16 = "Open state expected (was: "
    //     0xa36200: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1d08] "Open state expected (was: "
    //     0xa36204: ldr             x16, [x16, #0xd08]
    // 0xa36208: ArrayStore: r0[0] = r16  ; List_8
    //     0xa36208: stur            x16, [x0, #0x17]
    // 0xa3620c: ldur            x1, [fp, #-0x38]
    // 0xa36210: StoreField: r0->field_1f = r1
    //     0xa36210: stur            x1, [x0, #0x1f]
    // 0xa36214: r16 = ")."
    //     0xa36214: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1b90] ")."
    //     0xa36218: ldr             x16, [x16, #0xb90]
    // 0xa3621c: StoreField: r0->field_27 = r16
    //     0xa3621c: stur            x16, [x0, #0x27]
    // 0xa36220: str             x0, [SP]
    // 0xa36224: r0 = _interpolate()
    //     0xa36224: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xa36228: stur            x0, [fp, #-0x10]
    // 0xa3622c: r0 = StateError()
    //     0xa3622c: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xa36230: mov             x1, x0
    // 0xa36234: ldur            x0, [fp, #-0x10]
    // 0xa36238: StoreField: r1->field_f = r0
    //     0xa36238: stur            x0, [x1, #0xf]
    // 0xa3623c: mov             x0, x1
    // 0xa36240: r0 = Throw()
    //     0xa36240: bl              #0x136d1ac  ; ThrowStub
    // 0xa36244: brk             #0
    // 0xa36248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa36248: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3624c: b               #0xa3616c
  }
  _ _endStream(/* No info */) {
    // ** addr: 0xa36250, size: 0x8c
    // 0xa36250: EnterFrame
    //     0xa36250: stp             fp, lr, [SP, #-0x10]!
    //     0xa36254: mov             fp, SP
    // 0xa36258: CheckStackOverflow
    //     0xa36258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3625c: cmp             SP, x16
    //     0xa36260: b.ls            #0xa362d4
    // 0xa36264: LoadField: r0 = r2->field_2f
    //     0xa36264: ldur            x0, [x2, #0x2f]
    // 0xa36268: r16 = Instance_StreamState
    //     0xa36268: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1968] Obj!StreamState@1450e6f1
    //     0xa3626c: ldr             x16, [x16, #0x968]
    // 0xa36270: cmp             x0, x16
    // 0xa36274: b.ne            #0xa36288
    // 0xa36278: r3 = Instance_StreamState
    //     0xa36278: add             x3, PP, #0xc1, lsl #12  ; [pp+0xc1970] Obj!StreamState@1450e6d1
    //     0xa3627c: ldr             x3, [x3, #0x970]
    // 0xa36280: r0 = _changeState()
    //     0xa36280: bl              #0xa297a0  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::_changeState
    // 0xa36284: b               #0xa362a4
    // 0xa36288: r16 = Instance_StreamState
    //     0xa36288: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1978] Obj!StreamState@1450e6b1
    //     0xa3628c: ldr             x16, [x16, #0x978]
    // 0xa36290: cmp             x0, x16
    // 0xa36294: b.ne            #0xa362b4
    // 0xa36298: r3 = Instance_StreamState
    //     0xa36298: add             x3, PP, #0xc1, lsl #12  ; [pp+0xc1c70] Obj!StreamState@1450e711
    //     0xa3629c: ldr             x3, [x3, #0xc70]
    // 0xa362a0: r0 = _changeState()
    //     0xa362a0: bl              #0xa297a0  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::_changeState
    // 0xa362a4: r0 = Null
    //     0xa362a4: mov             x0, NULL
    // 0xa362a8: LeaveFrame
    //     0xa362a8: mov             SP, fp
    //     0xa362ac: ldp             fp, lr, [SP], #0x10
    // 0xa362b0: ret
    //     0xa362b0: ret             
    // 0xa362b4: r0 = StateError()
    //     0xa362b4: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xa362b8: mov             x1, x0
    // 0xa362bc: r0 = "Invalid state transition. This should never happen."
    //     0xa362bc: add             x0, PP, #0xc1, lsl #12  ; [pp+0xc1d10] "Invalid state transition. This should never happen."
    //     0xa362c0: ldr             x0, [x0, #0xd10]
    // 0xa362c4: StoreField: r1->field_f = r0
    //     0xa362c4: stur            x0, [x1, #0xf]
    // 0xa362c8: mov             x0, x1
    // 0xa362cc: r0 = Throw()
    //     0xa362cc: bl              #0x136d1ac  ; ThrowStub
    // 0xa362d0: brk             #0
    // 0xa362d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa362d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa362d8: b               #0xa36264
  }
  [closure] Null <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0xa369dc, size: 0x4c
    // 0xa369dc: EnterFrame
    //     0xa369dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa369e0: mov             fp, SP
    // 0xa369e4: ldr             x0, [fp, #0x20]
    // 0xa369e8: LoadField: r1 = r0->field_27
    //     0xa369e8: ldur            x1, [x0, #0x27]
    // 0xa369ec: CheckStackOverflow
    //     0xa369ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa369f0: cmp             SP, x16
    //     0xa369f4: b.ls            #0xa36a20
    // 0xa369f8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa369f8: ldur            x0, [x1, #0x17]
    // 0xa369fc: LoadField: r2 = r0->field_7
    //     0xa369fc: ldur            x2, [x0, #7]
    // 0xa36a00: tbz             w2, #4, #0xa36a10
    // 0xa36a04: LoadField: r0 = r1->field_1f
    //     0xa36a04: ldur            x0, [x1, #0x1f]
    // 0xa36a08: mov             x1, x0
    // 0xa36a0c: r0 = terminate()
    //     0xa36a0c: bl              #0xa2947c  ; [package:http2/src/streams/stream_handler.dart] Http2StreamImpl::terminate
    // 0xa36a10: r0 = Null
    //     0xa36a10: mov             x0, NULL
    // 0xa36a14: LeaveFrame
    //     0xa36a14: mov             SP, fp
    //     0xa36a18: ldp             fp, lr, [SP], #0x10
    // 0xa36a1c: ret
    //     0xa36a1c: ret             
    // 0xa36a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa36a20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa36a24: b               #0xa369f8
  }
  [closure] void <anonymous closure>(dynamic, StreamMessage) {
    // ** addr: 0xa36a28, size: 0x50
    // 0xa36a28: EnterFrame
    //     0xa36a28: stp             fp, lr, [SP, #-0x10]!
    //     0xa36a2c: mov             fp, SP
    // 0xa36a30: ldr             x0, [fp, #0x18]
    // 0xa36a34: LoadField: r1 = r0->field_27
    //     0xa36a34: ldur            x1, [x0, #0x27]
    // 0xa36a38: CheckStackOverflow
    //     0xa36a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa36a3c: cmp             SP, x16
    //     0xa36a40: b.ls            #0xa36a70
    // 0xa36a44: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa36a44: ldur            x0, [x1, #0x17]
    // 0xa36a48: LoadField: r2 = r0->field_7
    //     0xa36a48: ldur            x2, [x0, #7]
    // 0xa36a4c: tbz             w2, #4, #0xa36a60
    // 0xa36a50: LoadField: r2 = r1->field_1f
    //     0xa36a50: ldur            x2, [x1, #0x1f]
    // 0xa36a54: mov             x1, x0
    // 0xa36a58: ldr             x3, [fp, #0x10]
    // 0xa36a5c: r0 = _handleNewOutgoingMessage()
    //     0xa36a5c: bl              #0xa36a78  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::_handleNewOutgoingMessage
    // 0xa36a60: r0 = Null
    //     0xa36a60: mov             x0, NULL
    // 0xa36a64: LeaveFrame
    //     0xa36a64: mov             SP, fp
    //     0xa36a68: ldp             fp, lr, [SP], #0x10
    // 0xa36a6c: ret
    //     0xa36a6c: ret             
    // 0xa36a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa36a70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa36a74: b               #0xa36a44
  }
  _ _handleNewOutgoingMessage(/* No info */) {
    // ** addr: 0xa36a78, size: 0x160
    // 0xa36a78: EnterFrame
    //     0xa36a78: stp             fp, lr, [SP, #-0x10]!
    //     0xa36a7c: mov             fp, SP
    // 0xa36a80: AllocStack(0x18)
    //     0xa36a80: sub             SP, SP, #0x18
    // 0xa36a84: SetupParameters(StreamHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xa36a84: mov             x0, x3
    //     0xa36a88: stur            x1, [fp, #-8]
    //     0xa36a8c: stur            x2, [fp, #-0x10]
    //     0xa36a90: stur            x3, [fp, #-0x18]
    // 0xa36a94: CheckStackOverflow
    //     0xa36a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa36a98: cmp             SP, x16
    //     0xa36a9c: b.ls            #0xa36bc4
    // 0xa36aa0: LoadField: r3 = r2->field_2f
    //     0xa36aa0: ldur            x3, [x2, #0x2f]
    // 0xa36aa4: r16 = Instance_StreamState
    //     0xa36aa4: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1ca0] Obj!StreamState@1450e731
    //     0xa36aa8: ldr             x16, [x16, #0xca0]
    // 0xa36aac: cmp             x3, x16
    // 0xa36ab0: b.ne            #0xa36b10
    // 0xa36ab4: r3 = LoadClassIdInstr(r0)
    //     0xa36ab4: ldur            x3, [x0, #-1]
    //     0xa36ab8: ubfx            x3, x3, #0xc, #0x14
    // 0xa36abc: cmp             x3, #0xafd
    // 0xa36ac0: b.eq            #0xa36afc
    // 0xa36ac4: r0 = TransportException()
    //     0xa36ac4: bl              #0xa36ce8  ; AllocateTransportExceptionStub -> TransportException (size=0x10)
    // 0xa36ac8: mov             x1, x0
    // 0xa36acc: r0 = "The first message on a stream needs to be a headers frame."
    //     0xa36acc: add             x0, PP, #0xc1, lsl #12  ; [pp+0xc1d18] "The first message on a stream needs to be a headers frame."
    //     0xa36ad0: ldr             x0, [x0, #0xd18]
    // 0xa36ad4: StoreField: r1->field_7 = r0
    //     0xa36ad4: stur            x0, [x1, #7]
    // 0xa36ad8: mov             x3, x1
    // 0xa36adc: ldur            x1, [fp, #-8]
    // 0xa36ae0: ldur            x2, [fp, #-0x10]
    // 0xa36ae4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa36ae4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa36ae8: r0 = _closeStreamAbnormally()
    //     0xa36ae8: bl              #0xa295f4  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::_closeStreamAbnormally
    // 0xa36aec: r0 = Null
    //     0xa36aec: mov             x0, NULL
    // 0xa36af0: LeaveFrame
    //     0xa36af0: mov             SP, fp
    //     0xa36af4: ldp             fp, lr, [SP], #0x10
    // 0xa36af8: ret
    //     0xa36af8: ret             
    // 0xa36afc: ldur            x1, [fp, #-8]
    // 0xa36b00: ldur            x2, [fp, #-0x10]
    // 0xa36b04: r3 = Instance_StreamState
    //     0xa36b04: add             x3, PP, #0xc1, lsl #12  ; [pp+0xc1968] Obj!StreamState@1450e6f1
    //     0xa36b08: ldr             x3, [x3, #0x968]
    // 0xa36b0c: r0 = _changeState()
    //     0xa36b0c: bl              #0xa297a0  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::_changeState
    // 0xa36b10: ldur            x0, [fp, #-0x18]
    // 0xa36b14: r1 = LoadClassIdInstr(r0)
    //     0xa36b14: ldur            x1, [x0, #-1]
    //     0xa36b18: ubfx            x1, x1, #0xc, #0x14
    // 0xa36b1c: cmp             x1, #0xafe
    // 0xa36b20: b.ne            #0xa36b3c
    // 0xa36b24: LoadField: r3 = r0->field_f
    //     0xa36b24: ldur            x3, [x0, #0xf]
    // 0xa36b28: LoadField: r5 = r0->field_7
    //     0xa36b28: ldur            x5, [x0, #7]
    // 0xa36b2c: ldur            x1, [fp, #-8]
    // 0xa36b30: ldur            x2, [fp, #-0x10]
    // 0xa36b34: r0 = _sendData()
    //     0xa36b34: bl              #0xa36144  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::_sendData
    // 0xa36b38: b               #0xa36b58
    // 0xa36b3c: cmp             x1, #0xafd
    // 0xa36b40: b.ne            #0xa36b58
    // 0xa36b44: LoadField: r3 = r0->field_f
    //     0xa36b44: ldur            x3, [x0, #0xf]
    // 0xa36b48: LoadField: r5 = r0->field_7
    //     0xa36b48: ldur            x5, [x0, #7]
    // 0xa36b4c: ldur            x1, [fp, #-8]
    // 0xa36b50: ldur            x2, [fp, #-0x10]
    // 0xa36b54: r0 = _sendHeaders()
    //     0xa36b54: bl              #0xa36bd8  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::_sendHeaders
    // 0xa36b58: ldur            x2, [fp, #-0x10]
    // 0xa36b5c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa36b5c: ldur            x0, [x2, #0x17]
    // 0xa36b60: LoadField: r1 = r0->field_2f
    //     0xa36b60: ldur            x1, [x0, #0x2f]
    // 0xa36b64: LoadField: r0 = r1->field_f
    //     0xa36b64: ldur            x0, [x1, #0xf]
    // 0xa36b68: tbnz            w0, #4, #0xa36bb4
    // 0xa36b6c: LoadField: r1 = r2->field_47
    //     0xa36b6c: ldur            x1, [x2, #0x47]
    // 0xa36b70: r16 = Sentinel
    //     0xa36b70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa36b74: cmp             x1, x16
    // 0xa36b78: b.eq            #0xa36bcc
    // 0xa36b7c: r0 = LoadClassIdInstr(r1)
    //     0xa36b7c: ldur            x0, [x1, #-1]
    //     0xa36b80: ubfx            x0, x0, #0xc, #0x14
    // 0xa36b84: r0 = GDT[cid_x0 + -0xc14]()
    //     0xa36b84: sub             lr, x0, #0xc14
    //     0xa36b88: ldr             lr, [x21, lr, lsl #3]
    //     0xa36b8c: blr             lr
    // 0xa36b90: tbz             w0, #4, #0xa36bb4
    // 0xa36b94: ldur            x0, [fp, #-0x10]
    // 0xa36b98: LoadField: r1 = r0->field_47
    //     0xa36b98: ldur            x1, [x0, #0x47]
    // 0xa36b9c: r0 = LoadClassIdInstr(r1)
    //     0xa36b9c: ldur            x0, [x1, #-1]
    //     0xa36ba0: ubfx            x0, x0, #0xc, #0x14
    // 0xa36ba4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa36ba4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa36ba8: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xa36ba8: sub             lr, x0, #0xfe8
    //     0xa36bac: ldr             lr, [x21, lr, lsl #3]
    //     0xa36bb0: blr             lr
    // 0xa36bb4: r0 = Null
    //     0xa36bb4: mov             x0, NULL
    // 0xa36bb8: LeaveFrame
    //     0xa36bb8: mov             SP, fp
    //     0xa36bbc: ldp             fp, lr, [SP], #0x10
    // 0xa36bc0: ret
    //     0xa36bc0: ret             
    // 0xa36bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa36bc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa36bc8: b               #0xa36aa0
    // 0xa36bcc: r9 = _outgoingCSubscription
    //     0xa36bcc: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc19a8] Field <Http2StreamImpl._outgoingCSubscription@6435389262>: late (offset: 0x48)
    //     0xa36bd0: ldr             x9, [x9, #0x9a8]
    // 0xa36bd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa36bd4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _sendHeaders(/* No info */) {
    // ** addr: 0xa36bd8, size: 0x110
    // 0xa36bd8: EnterFrame
    //     0xa36bd8: stp             fp, lr, [SP, #-0x10]!
    //     0xa36bdc: mov             fp, SP
    // 0xa36be0: AllocStack(0x30)
    //     0xa36be0: sub             SP, SP, #0x30
    // 0xa36be4: SetupParameters(StreamHandler this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */)
    //     0xa36be4: stur            x1, [fp, #-0x18]
    //     0xa36be8: stur            x2, [fp, #-0x20]
    //     0xa36bec: stur            x3, [fp, #-0x28]
    //     0xa36bf0: stur            x5, [fp, #-0x30]
    // 0xa36bf4: CheckStackOverflow
    //     0xa36bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa36bf8: cmp             SP, x16
    //     0xa36bfc: b.ls            #0xa36ce0
    // 0xa36c00: LoadField: r0 = r2->field_2f
    //     0xa36c00: ldur            x0, [x2, #0x2f]
    // 0xa36c04: r16 = Instance_StreamState
    //     0xa36c04: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1ca0] Obj!StreamState@1450e731
    //     0xa36c08: ldr             x16, [x16, #0xca0]
    // 0xa36c0c: cmp             x0, x16
    // 0xa36c10: b.eq            #0xa36c34
    // 0xa36c14: r16 = Instance_StreamState
    //     0xa36c14: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1968] Obj!StreamState@1450e6f1
    //     0xa36c18: ldr             x16, [x16, #0x968]
    // 0xa36c1c: cmp             x0, x16
    // 0xa36c20: b.eq            #0xa36c34
    // 0xa36c24: r16 = Instance_StreamState
    //     0xa36c24: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1978] Obj!StreamState@1450e6b1
    //     0xa36c28: ldr             x16, [x16, #0x978]
    // 0xa36c2c: cmp             x0, x16
    // 0xa36c30: b.ne            #0xa36cc0
    // 0xa36c34: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa36c34: ldur            x0, [x2, #0x17]
    // 0xa36c38: stur            x0, [fp, #-0x10]
    // 0xa36c3c: LoadField: r4 = r2->field_7
    //     0xa36c3c: ldur            x4, [x2, #7]
    // 0xa36c40: stur            x4, [fp, #-8]
    // 0xa36c44: r0 = HeadersMessage()
    //     0xa36c44: bl              #0xa35a5c  ; AllocateHeadersMessageStub -> HeadersMessage (size=0x20)
    // 0xa36c48: mov             x1, x0
    // 0xa36c4c: ldur            x0, [fp, #-0x28]
    // 0xa36c50: ArrayStore: r1[0] = r0  ; List_8
    //     0xa36c50: stur            x0, [x1, #0x17]
    // 0xa36c54: ldur            x0, [fp, #-8]
    // 0xa36c58: StoreField: r1->field_7 = r0
    //     0xa36c58: stur            x0, [x1, #7]
    // 0xa36c5c: ldur            x0, [fp, #-0x30]
    // 0xa36c60: StoreField: r1->field_f = r0
    //     0xa36c60: stur            x0, [x1, #0xf]
    // 0xa36c64: mov             x2, x1
    // 0xa36c68: ldur            x1, [fp, #-0x10]
    // 0xa36c6c: r0 = enqueueMessage()
    //     0xa36c6c: bl              #0xa362dc  ; [package:http2/src/flowcontrol/stream_queues.dart] StreamMessageQueueOut::enqueueMessage
    // 0xa36c70: ldur            x0, [fp, #-0x20]
    // 0xa36c74: LoadField: r1 = r0->field_2f
    //     0xa36c74: ldur            x1, [x0, #0x2f]
    // 0xa36c78: r16 = Instance_StreamState
    //     0xa36c78: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1ca0] Obj!StreamState@1450e731
    //     0xa36c7c: ldr             x16, [x16, #0xca0]
    // 0xa36c80: cmp             x1, x16
    // 0xa36c84: b.ne            #0xa36c9c
    // 0xa36c88: ldur            x1, [fp, #-0x18]
    // 0xa36c8c: mov             x2, x0
    // 0xa36c90: r3 = Instance_StreamState
    //     0xa36c90: add             x3, PP, #0xc1, lsl #12  ; [pp+0xc1968] Obj!StreamState@1450e6f1
    //     0xa36c94: ldr             x3, [x3, #0x968]
    // 0xa36c98: r0 = _changeState()
    //     0xa36c98: bl              #0xa297a0  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::_changeState
    // 0xa36c9c: ldur            x0, [fp, #-0x30]
    // 0xa36ca0: tbnz            w0, #4, #0xa36cb0
    // 0xa36ca4: ldur            x1, [fp, #-0x18]
    // 0xa36ca8: ldur            x2, [fp, #-0x20]
    // 0xa36cac: r0 = _endStream()
    //     0xa36cac: bl              #0xa36250  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::_endStream
    // 0xa36cb0: r0 = Null
    //     0xa36cb0: mov             x0, NULL
    // 0xa36cb4: LeaveFrame
    //     0xa36cb4: mov             SP, fp
    //     0xa36cb8: ldp             fp, lr, [SP], #0x10
    // 0xa36cbc: ret
    //     0xa36cbc: ret             
    // 0xa36cc0: r0 = StateError()
    //     0xa36cc0: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xa36cc4: mov             x1, x0
    // 0xa36cc8: r0 = "Idle state expected."
    //     0xa36cc8: add             x0, PP, #0xc1, lsl #12  ; [pp+0xc1d20] "Idle state expected."
    //     0xa36ccc: ldr             x0, [x0, #0xd20]
    // 0xa36cd0: StoreField: r1->field_f = r0
    //     0xa36cd0: stur            x0, [x1, #0xf]
    // 0xa36cd4: mov             x0, x1
    // 0xa36cd8: r0 = Throw()
    //     0xa36cd8: bl              #0x136d1ac  ; ThrowStub
    // 0xa36cdc: brk             #0
    // 0xa36ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa36ce0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa36ce4: b               #0xa36c00
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xa3750c, size: 0x44
    // 0xa3750c: EnterFrame
    //     0xa3750c: stp             fp, lr, [SP, #-0x10]!
    //     0xa37510: mov             fp, SP
    // 0xa37514: ldr             x0, [fp, #0x10]
    // 0xa37518: LoadField: r1 = r0->field_27
    //     0xa37518: ldur            x1, [x0, #0x27]
    // 0xa3751c: CheckStackOverflow
    //     0xa3751c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa37520: cmp             SP, x16
    //     0xa37524: b.ls            #0xa37548
    // 0xa37528: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa37528: ldur            x0, [x1, #0x17]
    // 0xa3752c: LoadField: r2 = r1->field_1f
    //     0xa3752c: ldur            x2, [x1, #0x1f]
    // 0xa37530: mov             x1, x0
    // 0xa37534: r0 = _cleanupClosedStream()
    //     0xa37534: bl              #0xa37550  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::_cleanupClosedStream
    // 0xa37538: r0 = Null
    //     0xa37538: mov             x0, NULL
    // 0xa3753c: LeaveFrame
    //     0xa3753c: mov             SP, fp
    //     0xa37540: ldp             fp, lr, [SP], #0x10
    // 0xa37544: ret
    //     0xa37544: ret             
    // 0xa37548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa37548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3754c: b               #0xa37528
  }
  _ _cleanupClosedStream(/* No info */) {
    // ** addr: 0xa37550, size: 0xe8
    // 0xa37550: EnterFrame
    //     0xa37550: stp             fp, lr, [SP, #-0x10]!
    //     0xa37554: mov             fp, SP
    // 0xa37558: AllocStack(0x20)
    //     0xa37558: sub             SP, SP, #0x20
    // 0xa3755c: SetupParameters(StreamHandler this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xa3755c: mov             x3, x1
    //     0xa37560: mov             x0, x2
    //     0xa37564: stur            x1, [fp, #-0x10]
    //     0xa37568: stur            x2, [fp, #-0x18]
    // 0xa3756c: CheckStackOverflow
    //     0xa3756c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa37570: cmp             SP, x16
    //     0xa37574: b.ls            #0xa37630
    // 0xa37578: LoadField: r1 = r3->field_27
    //     0xa37578: ldur            x1, [x3, #0x27]
    // 0xa3757c: LoadField: r4 = r0->field_7
    //     0xa3757c: ldur            x4, [x0, #7]
    // 0xa37580: mov             x2, x4
    // 0xa37584: stur            x4, [fp, #-8]
    // 0xa37588: r0 = removeStreamMessageQueue()
    //     0xa37588: bl              #0xa29964  ; [package:http2/src/flowcontrol/connection_queues.dart] ConnectionMessageQueueIn::removeStreamMessageQueue
    // 0xa3758c: ldur            x3, [fp, #-0x10]
    // 0xa37590: LoadField: r4 = r3->field_4f
    //     0xa37590: ldur            x4, [x3, #0x4f]
    // 0xa37594: ldur            x2, [fp, #-8]
    // 0xa37598: stur            x4, [fp, #-0x20]
    // 0xa3759c: adds            x0, x2, x2
    // 0xa375a0: b.vc            #0xa375ac
    // 0xa375a4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa375a4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa375a8: StoreField: r0->field_7 = r2
    //     0xa375a8: stur            x2, [x0, #7]
    // 0xa375ac: mov             x1, x4
    // 0xa375b0: mov             x2, x0
    // 0xa375b4: r0 = remove()
    //     0xa375b4: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xa375b8: ldur            x2, [fp, #-0x18]
    // 0xa375bc: LoadField: r0 = r2->field_2f
    //     0xa375bc: ldur            x0, [x2, #0x2f]
    // 0xa375c0: r16 = Instance_StreamState
    //     0xa375c0: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc19a0] Obj!StreamState@1450e651
    //     0xa375c4: ldr             x16, [x16, #0x9a0]
    // 0xa375c8: cmp             x0, x16
    // 0xa375cc: b.eq            #0xa375e0
    // 0xa375d0: ldur            x1, [fp, #-0x10]
    // 0xa375d4: r3 = Instance_StreamState
    //     0xa375d4: add             x3, PP, #0xc1, lsl #12  ; [pp+0xc19a0] Obj!StreamState@1450e651
    //     0xa375d8: ldr             x3, [x3, #0x9a0]
    // 0xa375dc: r0 = _changeState()
    //     0xa375dc: bl              #0xa297a0  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::_changeState
    // 0xa375e0: ldur            x0, [fp, #-0x20]
    // 0xa375e4: LoadField: r1 = r0->field_1f
    //     0xa375e4: ldur            x1, [x0, #0x1f]
    // 0xa375e8: asr             x2, x1, #1
    // 0xa375ec: asr             x1, x2, #1
    // 0xa375f0: LoadField: r2 = r0->field_27
    //     0xa375f0: ldur            x2, [x0, #0x27]
    // 0xa375f4: asr             x0, x2, #1
    // 0xa375f8: sub             x2, x1, x0
    // 0xa375fc: cbnz            x2, #0xa37618
    // 0xa37600: ldur            x0, [fp, #-0x10]
    // 0xa37604: LoadField: r1 = r0->field_6f
    //     0xa37604: ldur            x1, [x0, #0x6f]
    // 0xa37608: LoadField: r2 = r1->field_27
    //     0xa37608: ldur            x2, [x1, #0x27]
    // 0xa3760c: mov             x1, x2
    // 0xa37610: r2 = false
    //     0xa37610: add             x2, NULL, #0x30  ; false
    // 0xa37614: r0 = _activeStateHandler()
    //     0xa37614: bl              #0xa32094  ; [package:http2/src/connection.dart] Connection::_activeStateHandler
    // 0xa37618: ldur            x1, [fp, #-0x10]
    // 0xa3761c: r0 = onCheckForClose()
    //     0xa3761c: bl              #0x131bffc  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::onCheckForClose
    // 0xa37620: r0 = Null
    //     0xa37620: mov             x0, NULL
    // 0xa37624: LeaveFrame
    //     0xa37624: mov             SP, fp
    //     0xa37628: ldp             fp, lr, [SP], #0x10
    // 0xa3762c: ret
    //     0xa3762c: ret             
    // 0xa37630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa37630: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa37634: b               #0xa37578
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0xa37638, size: 0x8c
    // 0xa37638: EnterFrame
    //     0xa37638: stp             fp, lr, [SP, #-0x10]!
    //     0xa3763c: mov             fp, SP
    // 0xa37640: AllocStack(0x10)
    //     0xa37640: sub             SP, SP, #0x10
    // 0xa37644: ldr             x0, [fp, #0x18]
    // 0xa37648: LoadField: r1 = r0->field_27
    //     0xa37648: ldur            x1, [x0, #0x27]
    // 0xa3764c: CheckStackOverflow
    //     0xa3764c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa37650: cmp             SP, x16
    //     0xa37654: b.ls            #0xa376bc
    // 0xa37658: LoadField: r0 = r1->field_1f
    //     0xa37658: ldur            x0, [x1, #0x1f]
    // 0xa3765c: LoadField: r1 = r0->field_2f
    //     0xa3765c: ldur            x1, [x0, #0x2f]
    // 0xa37660: r16 = Instance_StreamState
    //     0xa37660: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1970] Obj!StreamState@1450e6d1
    //     0xa37664: ldr             x16, [x16, #0x970]
    // 0xa37668: cmp             x1, x16
    // 0xa3766c: b.ne            #0xa376ac
    // 0xa37670: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa37670: ldur            x1, [x0, #0x17]
    // 0xa37674: stur            x1, [fp, #-0x10]
    // 0xa37678: LoadField: r2 = r0->field_7
    //     0xa37678: ldur            x2, [x0, #7]
    // 0xa3767c: stur            x2, [fp, #-8]
    // 0xa37680: r0 = ResetStreamMessage()
    //     0xa37680: bl              #0xa376c4  ; AllocateResetStreamMessageStub -> ResetStreamMessage (size=0x20)
    // 0xa37684: mov             x1, x0
    // 0xa37688: r0 = 8
    //     0xa37688: movz            x0, #0x8
    // 0xa3768c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa3768c: stur            x0, [x1, #0x17]
    // 0xa37690: ldur            x0, [fp, #-8]
    // 0xa37694: StoreField: r1->field_7 = r0
    //     0xa37694: stur            x0, [x1, #7]
    // 0xa37698: r0 = false
    //     0xa37698: add             x0, NULL, #0x30  ; false
    // 0xa3769c: StoreField: r1->field_f = r0
    //     0xa3769c: stur            x0, [x1, #0xf]
    // 0xa376a0: mov             x2, x1
    // 0xa376a4: ldur            x1, [fp, #-0x10]
    // 0xa376a8: r0 = enqueueMessage()
    //     0xa376a8: bl              #0xa362dc  ; [package:http2/src/flowcontrol/stream_queues.dart] StreamMessageQueueOut::enqueueMessage
    // 0xa376ac: r0 = Null
    //     0xa376ac: mov             x0, NULL
    // 0xa376b0: LeaveFrame
    //     0xa376b0: mov             SP, fp
    //     0xa376b4: ldp             fp, lr, [SP], #0x10
    // 0xa376b8: ret
    //     0xa376b8: ret             
    // 0xa376bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa376bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa376c0: b               #0xa37658
  }
  _ processGoawayFrame(/* No info */) {
    // ** addr: 0xa376d0, size: 0x210
    // 0xa376d0: EnterFrame
    //     0xa376d0: stp             fp, lr, [SP, #-0x10]!
    //     0xa376d4: mov             fp, SP
    // 0xa376d8: AllocStack(0x50)
    //     0xa376d8: sub             SP, SP, #0x50
    // 0xa376dc: SetupParameters(StreamHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa376dc: stur            x1, [fp, #-8]
    //     0xa376e0: stur            x2, [fp, #-0x10]
    // 0xa376e4: CheckStackOverflow
    //     0xa376e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa376e8: cmp             SP, x16
    //     0xa376ec: b.ls            #0xa378d0
    // 0xa376f0: r1 = 2
    //     0xa376f0: movz            x1, #0x2
    // 0xa376f4: r0 = AllocateContext()
    //     0xa376f4: bl              #0x136de9c  ; AllocateContextStub
    // 0xa376f8: mov             x3, x0
    // 0xa376fc: ldur            x2, [fp, #-8]
    // 0xa37700: stur            x3, [fp, #-0x18]
    // 0xa37704: ArrayStore: r3[0] = r2  ; List_8
    //     0xa37704: stur            x2, [x3, #0x17]
    // 0xa37708: ldur            x0, [fp, #-0x10]
    // 0xa3770c: LoadField: r4 = r0->field_f
    //     0xa3770c: ldur            x4, [x0, #0xf]
    // 0xa37710: adds            x0, x4, x4
    // 0xa37714: b.vc            #0xa37720
    // 0xa37718: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa37718: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa3771c: StoreField: r0->field_7 = r4
    //     0xa3771c: stur            x4, [x0, #7]
    // 0xa37720: StoreField: r3->field_1f = r0
    //     0xa37720: stur            x0, [x3, #0x1f]
    // 0xa37724: LoadField: r0 = r2->field_4f
    //     0xa37724: ldur            x0, [x2, #0x4f]
    // 0xa37728: stur            x0, [fp, #-0x10]
    // 0xa3772c: r1 = <int, Http2StreamImpl>
    //     0xa3772c: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1d80] TypeArguments: <int, Http2StreamImpl>
    //     0xa37730: ldr             x1, [x1, #0xd80]
    // 0xa37734: r0 = _CompactKeysIterable()
    //     0xa37734: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0xa37738: mov             x3, x0
    // 0xa3773c: ldur            x0, [fp, #-0x10]
    // 0xa37740: stur            x3, [fp, #-0x20]
    // 0xa37744: StoreField: r3->field_f = r0
    //     0xa37744: stur            x0, [x3, #0xf]
    // 0xa37748: ldur            x2, [fp, #-0x18]
    // 0xa3774c: r1 = Function '<anonymous closure>':.
    //     0xa3774c: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1d88] AnonymousClosure: (0xa378ec), in [package:http2/src/streams/stream_handler.dart] StreamHandler::processGoawayFrame (0xa376d0)
    //     0xa37750: ldr             x1, [x1, #0xd88]
    // 0xa37754: r0 = AllocateClosure()
    //     0xa37754: bl              #0x136e268  ; AllocateClosureStub
    // 0xa37758: ldur            x1, [fp, #-0x20]
    // 0xa3775c: mov             x2, x0
    // 0xa37760: r0 = where()
    //     0xa37760: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xa37764: LoadField: r1 = r0->field_7
    //     0xa37764: ldur            x1, [x0, #7]
    // 0xa37768: mov             x2, x0
    // 0xa3776c: r0 = _GrowableList.of()
    //     0xa3776c: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xa37770: mov             x3, x0
    // 0xa37774: stur            x3, [fp, #-0x38]
    // 0xa37778: LoadField: r4 = r3->field_7
    //     0xa37778: ldur            x4, [x3, #7]
    // 0xa3777c: stur            x4, [fp, #-0x20]
    // 0xa37780: LoadField: r0 = r3->field_f
    //     0xa37780: ldur            x0, [x3, #0xf]
    // 0xa37784: asr             x5, x0, #1
    // 0xa37788: stur            x5, [fp, #-0x30]
    // 0xa3778c: r0 = 0
    //     0xa3778c: movz            x0, #0
    // 0xa37790: ldur            x6, [fp, #-0x10]
    // 0xa37794: CheckStackOverflow
    //     0xa37794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa37798: cmp             SP, x16
    //     0xa3779c: b.ls            #0xa378d8
    // 0xa377a0: LoadField: r1 = r3->field_f
    //     0xa377a0: ldur            x1, [x3, #0xf]
    // 0xa377a4: asr             x2, x1, #1
    // 0xa377a8: cmp             x5, x2
    // 0xa377ac: b.ne            #0xa378b0
    // 0xa377b0: cmp             x0, x2
    // 0xa377b4: b.ge            #0xa378a0
    // 0xa377b8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xa377b8: ldur            x1, [x3, #0x17]
    // 0xa377bc: ArrayLoad: r7 = r1[r0]  ; List_8
    //     0xa377bc: add             x16, x1, x0, lsl #3
    //     0xa377c0: ldur            x7, [x16, #0x17]
    // 0xa377c4: stur            x7, [fp, #-0x18]
    // 0xa377c8: add             x8, x0, #1
    // 0xa377cc: stur            x8, [fp, #-0x28]
    // 0xa377d0: cmp             x7, NULL
    // 0xa377d4: b.ne            #0xa37804
    // 0xa377d8: mov             x0, x7
    // 0xa377dc: mov             x2, x4
    // 0xa377e0: r1 = Null
    //     0xa377e0: mov             x1, NULL
    // 0xa377e4: cmp             x2, NULL
    // 0xa377e8: b.eq            #0xa37804
    // 0xa377ec: LoadField: r4 = r2->field_27
    //     0xa377ec: ldur            x4, [x2, #0x27]
    // 0xa377f0: r8 = X0
    //     0xa377f0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xa377f4: LoadField: r9 = r4->field_7
    //     0xa377f4: ldur            x9, [x4, #7]
    // 0xa377f8: r3 = Null
    //     0xa377f8: add             x3, PP, #0xc1, lsl #12  ; [pp+0xc1d90] Null
    //     0xa377fc: ldr             x3, [x3, #0xd90]
    // 0xa37800: blr             x9
    // 0xa37804: ldur            x1, [fp, #-0x10]
    // 0xa37808: ldur            x2, [fp, #-0x18]
    // 0xa3780c: asr             x0, x2, #1
    // 0xa37810: tbz             w2, #0, #0xa37818
    // 0xa37814: LoadField: r0 = r2->field_7
    //     0xa37814: ldur            x0, [x2, #7]
    // 0xa37818: stur            x0, [fp, #-0x40]
    // 0xa3781c: r0 = StreamException()
    //     0xa3781c: bl              #0xa378e0  ; AllocateStreamExceptionStub -> StreamException (size=0x18)
    // 0xa37820: mov             x3, x0
    // 0xa37824: ldur            x0, [fp, #-0x40]
    // 0xa37828: stur            x3, [fp, #-0x48]
    // 0xa3782c: StoreField: r3->field_f = r0
    //     0xa3782c: stur            x0, [x3, #0xf]
    // 0xa37830: r0 = "Remote end was telling us to stop. This stream was not processed and can therefore be retried (on a new connection)."
    //     0xa37830: add             x0, PP, #0xc1, lsl #12  ; [pp+0xc1da0] "Remote end was telling us to stop. This stream was not processed and can therefore be retried (on a new connection)."
    //     0xa37834: ldr             x0, [x0, #0xda0]
    // 0xa37838: StoreField: r3->field_7 = r0
    //     0xa37838: stur            x0, [x3, #7]
    // 0xa3783c: ldur            x1, [fp, #-0x10]
    // 0xa37840: ldur            x2, [fp, #-0x18]
    // 0xa37844: r0 = _getValueOrData()
    //     0xa37844: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa37848: mov             x1, x0
    // 0xa3784c: ldur            x0, [fp, #-0x10]
    // 0xa37850: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa37850: ldur            x2, [x0, #0x17]
    // 0xa37854: cmp             x2, x1
    // 0xa37858: b.ne            #0xa37864
    // 0xa3785c: r2 = Null
    //     0xa3785c: mov             x2, NULL
    // 0xa37860: b               #0xa37868
    // 0xa37864: mov             x2, x1
    // 0xa37868: cmp             x2, NULL
    // 0xa3786c: b.eq            #0xa3788c
    // 0xa37870: r16 = true
    //     0xa37870: add             x16, NULL, #0x20  ; true
    // 0xa37874: str             x16, [SP]
    // 0xa37878: ldur            x1, [fp, #-8]
    // 0xa3787c: ldur            x3, [fp, #-0x48]
    // 0xa37880: r4 = const [0, 0x4, 0x1, 0x3, propagateException, 0x3, null]
    //     0xa37880: add             x4, PP, #0xc1, lsl #12  ; [pp+0xc1990] List(7) [0, 0x4, 0x1, 0x3, "propagateException", 0x3, Null]
    //     0xa37884: ldr             x4, [x4, #0x990]
    // 0xa37888: r0 = _closeStreamAbnormally()
    //     0xa37888: bl              #0xa295f4  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::_closeStreamAbnormally
    // 0xa3788c: ldur            x0, [fp, #-0x28]
    // 0xa37890: ldur            x4, [fp, #-0x20]
    // 0xa37894: ldur            x3, [fp, #-0x38]
    // 0xa37898: ldur            x5, [fp, #-0x30]
    // 0xa3789c: b               #0xa37790
    // 0xa378a0: r0 = Null
    //     0xa378a0: mov             x0, NULL
    // 0xa378a4: LeaveFrame
    //     0xa378a4: mov             SP, fp
    //     0xa378a8: ldp             fp, lr, [SP], #0x10
    // 0xa378ac: ret
    //     0xa378ac: ret             
    // 0xa378b0: mov             x0, x3
    // 0xa378b4: r0 = ConcurrentModificationError()
    //     0xa378b4: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xa378b8: mov             x1, x0
    // 0xa378bc: ldur            x0, [fp, #-0x38]
    // 0xa378c0: StoreField: r1->field_f = r0
    //     0xa378c0: stur            x0, [x1, #0xf]
    // 0xa378c4: mov             x0, x1
    // 0xa378c8: r0 = Throw()
    //     0xa378c8: bl              #0x136d1ac  ; ThrowStub
    // 0xa378cc: brk             #0
    // 0xa378d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa378d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa378d4: b               #0xa376f0
    // 0xa378d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa378d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa378dc: b               #0xa377a0
  }
  [closure] bool <anonymous closure>(dynamic, int) {
    // ** addr: 0xa378ec, size: 0x78
    // 0xa378ec: EnterFrame
    //     0xa378ec: stp             fp, lr, [SP, #-0x10]!
    //     0xa378f0: mov             fp, SP
    // 0xa378f4: ldr             x0, [fp, #0x18]
    // 0xa378f8: LoadField: r1 = r0->field_27
    //     0xa378f8: ldur            x1, [x0, #0x27]
    // 0xa378fc: CheckStackOverflow
    //     0xa378fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa37900: cmp             SP, x16
    //     0xa37904: b.ls            #0xa3795c
    // 0xa37908: LoadField: r0 = r1->field_1f
    //     0xa37908: ldur            x0, [x1, #0x1f]
    // 0xa3790c: ldr             x2, [fp, #0x10]
    // 0xa37910: asr             x3, x2, #1
    // 0xa37914: tbz             w2, #0, #0xa3791c
    // 0xa37918: LoadField: r3 = r2->field_7
    //     0xa37918: ldur            x3, [x2, #7]
    // 0xa3791c: asr             x2, x0, #1
    // 0xa37920: tbz             w0, #0, #0xa37928
    // 0xa37924: LoadField: r2 = r0->field_7
    //     0xa37924: ldur            x2, [x0, #7]
    // 0xa37928: cmp             x3, x2
    // 0xa3792c: b.le            #0xa3794c
    // 0xa37930: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa37930: ldur            x0, [x1, #0x17]
    // 0xa37934: mov             x1, x0
    // 0xa37938: mov             x2, x3
    // 0xa3793c: r0 = _isPeerInitiatedStream()
    //     0xa3793c: bl              #0xa34a54  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::_isPeerInitiatedStream
    // 0xa37940: eor             x1, x0, #0x10
    // 0xa37944: mov             x0, x1
    // 0xa37948: b               #0xa37950
    // 0xa3794c: r0 = false
    //     0xa3794c: add             x0, NULL, #0x30  ; false
    // 0xa37950: LeaveFrame
    //     0xa37950: mov             SP, fp
    //     0xa37954: ldp             fp, lr, [SP], #0x10
    // 0xa37958: ret
    //     0xa37958: ret             
    // 0xa3795c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3795c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa37960: b               #0xa37908
  }
  _ newStream(/* No info */) {
    // ** addr: 0xa3da20, size: 0x7c
    // 0xa3da20: EnterFrame
    //     0xa3da20: stp             fp, lr, [SP, #-0x10]!
    //     0xa3da24: mov             fp, SP
    // 0xa3da28: AllocStack(0x28)
    //     0xa3da28: sub             SP, SP, #0x28
    // 0xa3da2c: SetupParameters(StreamHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa3da2c: stur            x1, [fp, #-8]
    //     0xa3da30: stur            x2, [fp, #-0x10]
    // 0xa3da34: CheckStackOverflow
    //     0xa3da34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3da38: cmp             SP, x16
    //     0xa3da3c: b.ls            #0xa3da94
    // 0xa3da40: r1 = 2
    //     0xa3da40: movz            x1, #0x2
    // 0xa3da44: r0 = AllocateContext()
    //     0xa3da44: bl              #0x136de9c  ; AllocateContextStub
    // 0xa3da48: mov             x1, x0
    // 0xa3da4c: ldur            x0, [fp, #-8]
    // 0xa3da50: ArrayStore: r1[0] = r0  ; List_8
    //     0xa3da50: stur            x0, [x1, #0x17]
    // 0xa3da54: ldur            x2, [fp, #-0x10]
    // 0xa3da58: StoreField: r1->field_1f = r2
    //     0xa3da58: stur            x2, [x1, #0x1f]
    // 0xa3da5c: mov             x2, x1
    // 0xa3da60: r1 = Function '<anonymous closure>':.
    //     0xa3da60: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2aa8] AnonymousClosure: (0xa3da9c), in [package:http2/src/streams/stream_handler.dart] StreamHandler::newStream (0xa3da20)
    //     0xa3da64: ldr             x1, [x1, #0xaa8]
    // 0xa3da68: r0 = AllocateClosure()
    //     0xa3da68: bl              #0x136e268  ; AllocateClosureStub
    // 0xa3da6c: r16 = <Http2StreamImpl>
    //     0xa3da6c: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1b68] TypeArguments: <Http2StreamImpl>
    //     0xa3da70: ldr             x16, [x16, #0xb68]
    // 0xa3da74: ldur            lr, [fp, #-8]
    // 0xa3da78: stp             lr, x16, [SP, #8]
    // 0xa3da7c: str             x0, [SP]
    // 0xa3da80: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa3da80: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa3da84: r0 = ensureNotTerminatedSync()
    //     0xa3da84: bl              #0xa34994  ; [package:http2/src/flowcontrol/connection_queues.dart] _ConnectionMessageQueueOut&Object&TerminatableMixin::ensureNotTerminatedSync
    // 0xa3da88: LeaveFrame
    //     0xa3da88: mov             SP, fp
    //     0xa3da8c: ldp             fp, lr, [SP], #0x10
    // 0xa3da90: ret
    //     0xa3da90: ret             
    // 0xa3da94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3da94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3da98: b               #0xa3da40
  }
  [closure] Http2StreamImpl <anonymous closure>(dynamic) {
    // ** addr: 0xa3da9c, size: 0x64
    // 0xa3da9c: EnterFrame
    //     0xa3da9c: stp             fp, lr, [SP, #-0x10]!
    //     0xa3daa0: mov             fp, SP
    // 0xa3daa4: AllocStack(0x10)
    //     0xa3daa4: sub             SP, SP, #0x10
    // 0xa3daa8: ldr             x0, [fp, #0x10]
    // 0xa3daac: LoadField: r2 = r0->field_27
    //     0xa3daac: ldur            x2, [x0, #0x27]
    // 0xa3dab0: stur            x2, [fp, #-8]
    // 0xa3dab4: CheckStackOverflow
    //     0xa3dab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3dab8: cmp             SP, x16
    //     0xa3dabc: b.ls            #0xa3daf8
    // 0xa3dac0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa3dac0: ldur            x1, [x2, #0x17]
    // 0xa3dac4: r0 = newLocalStream()
    //     0xa3dac4: bl              #0xa3db00  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::newLocalStream
    // 0xa3dac8: mov             x4, x0
    // 0xa3dacc: ldur            x0, [fp, #-8]
    // 0xa3dad0: stur            x4, [fp, #-0x10]
    // 0xa3dad4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa3dad4: ldur            x1, [x0, #0x17]
    // 0xa3dad8: LoadField: r3 = r0->field_1f
    //     0xa3dad8: ldur            x3, [x0, #0x1f]
    // 0xa3dadc: mov             x2, x4
    // 0xa3dae0: r5 = false
    //     0xa3dae0: add             x5, NULL, #0x30  ; false
    // 0xa3dae4: r0 = _sendHeaders()
    //     0xa3dae4: bl              #0xa36bd8  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::_sendHeaders
    // 0xa3dae8: ldur            x0, [fp, #-0x10]
    // 0xa3daec: LeaveFrame
    //     0xa3daec: mov             SP, fp
    //     0xa3daf0: ldp             fp, lr, [SP], #0x10
    // 0xa3daf4: ret
    //     0xa3daf4: ret             
    // 0xa3daf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3daf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3dafc: b               #0xa3dac0
  }
  _ newLocalStream(/* No info */) {
    // ** addr: 0xa3db00, size: 0x70
    // 0xa3db00: EnterFrame
    //     0xa3db00: stp             fp, lr, [SP, #-0x10]!
    //     0xa3db04: mov             fp, SP
    // 0xa3db08: AllocStack(0x20)
    //     0xa3db08: sub             SP, SP, #0x20
    // 0xa3db0c: SetupParameters(StreamHandler this /* r1 => r1, fp-0x8 */)
    //     0xa3db0c: stur            x1, [fp, #-8]
    // 0xa3db10: CheckStackOverflow
    //     0xa3db10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3db14: cmp             SP, x16
    //     0xa3db18: b.ls            #0xa3db68
    // 0xa3db1c: r1 = 1
    //     0xa3db1c: movz            x1, #0x1
    // 0xa3db20: r0 = AllocateContext()
    //     0xa3db20: bl              #0x136de9c  ; AllocateContextStub
    // 0xa3db24: mov             x1, x0
    // 0xa3db28: ldur            x0, [fp, #-8]
    // 0xa3db2c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa3db2c: stur            x0, [x1, #0x17]
    // 0xa3db30: mov             x2, x1
    // 0xa3db34: r1 = Function '<anonymous closure>':.
    //     0xa3db34: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2ab0] AnonymousClosure: (0xa3db70), in [package:http2/src/streams/stream_handler.dart] StreamHandler::newLocalStream (0xa3db00)
    //     0xa3db38: ldr             x1, [x1, #0xab0]
    // 0xa3db3c: r0 = AllocateClosure()
    //     0xa3db3c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa3db40: r16 = <Http2StreamImpl>
    //     0xa3db40: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1b68] TypeArguments: <Http2StreamImpl>
    //     0xa3db44: ldr             x16, [x16, #0xb68]
    // 0xa3db48: ldur            lr, [fp, #-8]
    // 0xa3db4c: stp             lr, x16, [SP, #8]
    // 0xa3db50: str             x0, [SP]
    // 0xa3db54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa3db54: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa3db58: r0 = ensureNotTerminatedSync()
    //     0xa3db58: bl              #0xa34994  ; [package:http2/src/flowcontrol/connection_queues.dart] _ConnectionMessageQueueOut&Object&TerminatableMixin::ensureNotTerminatedSync
    // 0xa3db5c: LeaveFrame
    //     0xa3db5c: mov             SP, fp
    //     0xa3db60: ldp             fp, lr, [SP], #0x10
    // 0xa3db64: ret
    //     0xa3db64: ret             
    // 0xa3db68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3db68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3db6c: b               #0xa3db1c
  }
  [closure] Http2StreamImpl <anonymous closure>(dynamic) {
    // ** addr: 0xa3db70, size: 0x74
    // 0xa3db70: EnterFrame
    //     0xa3db70: stp             fp, lr, [SP, #-0x10]!
    //     0xa3db74: mov             fp, SP
    // 0xa3db78: ldr             x0, [fp, #0x10]
    // 0xa3db7c: LoadField: r1 = r0->field_27
    //     0xa3db7c: ldur            x1, [x0, #0x27]
    // 0xa3db80: CheckStackOverflow
    //     0xa3db80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3db84: cmp             SP, x16
    //     0xa3db88: b.ls            #0xa3dbdc
    // 0xa3db8c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa3db8c: ldur            x0, [x1, #0x17]
    // 0xa3db90: LoadField: r2 = r0->field_57
    //     0xa3db90: ldur            x2, [x0, #0x57]
    // 0xa3db94: r17 = 2147483647
    //     0xa3db94: orr             x17, xzr, #0x7fffffff
    // 0xa3db98: cmp             x2, x17
    // 0xa3db9c: b.gt            #0xa3dbbc
    // 0xa3dba0: add             x1, x2, #2
    // 0xa3dba4: StoreField: r0->field_57 = r1
    //     0xa3dba4: stur            x1, [x0, #0x57]
    // 0xa3dba8: mov             x1, x0
    // 0xa3dbac: r0 = _newStreamInternal()
    //     0xa3dbac: bl              #0xa35b70  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::_newStreamInternal
    // 0xa3dbb0: LeaveFrame
    //     0xa3dbb0: mov             SP, fp
    //     0xa3dbb4: ldp             fp, lr, [SP], #0x10
    // 0xa3dbb8: ret
    //     0xa3dbb8: ret             
    // 0xa3dbbc: r0 = StateError()
    //     0xa3dbbc: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xa3dbc0: mov             x1, x0
    // 0xa3dbc4: r0 = "Cannot create new streams, since a wrap around would happen."
    //     0xa3dbc4: add             x0, PP, #0xc2, lsl #12  ; [pp+0xc2ab8] "Cannot create new streams, since a wrap around would happen."
    //     0xa3dbc8: ldr             x0, [x0, #0xab8]
    // 0xa3dbcc: StoreField: r1->field_f = r0
    //     0xa3dbcc: stur            x0, [x1, #0xf]
    // 0xa3dbd0: mov             x0, x1
    // 0xa3dbd4: r0 = Throw()
    //     0xa3dbd4: bl              #0x136d1ac  ; ThrowStub
    // 0xa3dbd8: brk             #0
    // 0xa3dbdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3dbdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3dbe0: b               #0xa3db8c
  }
  _ onTerminated(/* No info */) {
    // ** addr: 0x11fc200, size: 0x134
    // 0x11fc200: EnterFrame
    //     0x11fc200: stp             fp, lr, [SP, #-0x10]!
    //     0x11fc204: mov             fp, SP
    // 0x11fc208: AllocStack(0x30)
    //     0x11fc208: sub             SP, SP, #0x30
    // 0x11fc20c: SetupParameters(StreamHandler this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x11fc20c: mov             x0, x1
    //     0x11fc210: mov             x3, x2
    //     0x11fc214: stur            x1, [fp, #-0x10]
    //     0x11fc218: stur            x2, [fp, #-0x18]
    // 0x11fc21c: CheckStackOverflow
    //     0x11fc21c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fc220: cmp             SP, x16
    //     0x11fc224: b.ls            #0x11fc320
    // 0x11fc228: LoadField: r2 = r0->field_4f
    //     0x11fc228: ldur            x2, [x0, #0x4f]
    // 0x11fc22c: stur            x2, [fp, #-8]
    // 0x11fc230: r1 = <Http2StreamImpl>
    //     0x11fc230: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1b68] TypeArguments: <Http2StreamImpl>
    //     0x11fc234: ldr             x1, [x1, #0xb68]
    // 0x11fc238: r0 = _CompactValuesIterable()
    //     0x11fc238: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x11fc23c: mov             x1, x0
    // 0x11fc240: ldur            x0, [fp, #-8]
    // 0x11fc244: StoreField: r1->field_f = r0
    //     0x11fc244: stur            x0, [x1, #0xf]
    // 0x11fc248: mov             x2, x1
    // 0x11fc24c: r1 = <Http2StreamImpl>
    //     0x11fc24c: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1b68] TypeArguments: <Http2StreamImpl>
    //     0x11fc250: ldr             x1, [x1, #0xb68]
    // 0x11fc254: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x11fc254: bl              #0xf27c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x11fc258: mov             x4, x0
    // 0x11fc25c: stur            x4, [fp, #-0x28]
    // 0x11fc260: LoadField: r5 = r4->field_f
    //     0x11fc260: ldur            x5, [x4, #0xf]
    // 0x11fc264: stur            x5, [fp, #-8]
    // 0x11fc268: asr             x0, x5, #1
    // 0x11fc26c: r6 = 0
    //     0x11fc26c: movz            x6, #0
    // 0x11fc270: stur            x6, [fp, #-0x20]
    // 0x11fc274: CheckStackOverflow
    //     0x11fc274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fc278: cmp             SP, x16
    //     0x11fc27c: b.ls            #0x11fc328
    // 0x11fc280: cmp             x6, x0
    // 0x11fc284: b.ge            #0x11fc2ec
    // 0x11fc288: mov             x1, x6
    // 0x11fc28c: cmp             x1, x0
    // 0x11fc290: b.hs            #0x11fc330
    // 0x11fc294: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x11fc294: ldur            x0, [x4, #0x17]
    // 0x11fc298: ArrayLoad: r2 = r0[r6]  ; List_8
    //     0x11fc298: add             x16, x0, x6, lsl #3
    //     0x11fc29c: ldur            x2, [x16, #0x17]
    // 0x11fc2a0: r16 = true
    //     0x11fc2a0: add             x16, NULL, #0x20  ; true
    // 0x11fc2a4: str             x16, [SP]
    // 0x11fc2a8: ldur            x1, [fp, #-0x10]
    // 0x11fc2ac: ldur            x3, [fp, #-0x18]
    // 0x11fc2b0: r4 = const [0, 0x4, 0x1, 0x3, propagateException, 0x3, null]
    //     0x11fc2b0: add             x4, PP, #0xc1, lsl #12  ; [pp+0xc1990] List(7) [0, 0x4, 0x1, 0x3, "propagateException", 0x3, Null]
    //     0x11fc2b4: ldr             x4, [x4, #0x990]
    // 0x11fc2b8: r0 = _closeStreamAbnormally()
    //     0x11fc2b8: bl              #0xa295f4  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::_closeStreamAbnormally
    // 0x11fc2bc: ldur            x1, [fp, #-0x28]
    // 0x11fc2c0: LoadField: r0 = r1->field_f
    //     0x11fc2c0: ldur            x0, [x1, #0xf]
    // 0x11fc2c4: ldur            x2, [fp, #-8]
    // 0x11fc2c8: cmp             x0, x2
    // 0x11fc2cc: b.ne            #0x11fc304
    // 0x11fc2d0: ldur            x3, [fp, #-0x20]
    // 0x11fc2d4: add             x6, x3, #1
    // 0x11fc2d8: asr             x3, x0, #1
    // 0x11fc2dc: mov             x0, x3
    // 0x11fc2e0: mov             x5, x2
    // 0x11fc2e4: mov             x4, x1
    // 0x11fc2e8: b               #0x11fc270
    // 0x11fc2ec: ldur            x1, [fp, #-0x10]
    // 0x11fc2f0: r0 = startClosing()
    //     0x11fc2f0: bl              #0xa32578  ; [package:http2/src/flowcontrol/connection_queues.dart] _ConnectionMessageQueueOut&Object&TerminatableMixin&ClosableMixin::startClosing
    // 0x11fc2f4: r0 = Null
    //     0x11fc2f4: mov             x0, NULL
    // 0x11fc2f8: LeaveFrame
    //     0x11fc2f8: mov             SP, fp
    //     0x11fc2fc: ldp             fp, lr, [SP], #0x10
    // 0x11fc300: ret
    //     0x11fc300: ret             
    // 0x11fc304: r0 = ConcurrentModificationError()
    //     0x11fc304: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x11fc308: mov             x1, x0
    // 0x11fc30c: ldur            x0, [fp, #-0x28]
    // 0x11fc310: StoreField: r1->field_f = r0
    //     0x11fc310: stur            x0, [x1, #0xf]
    // 0x11fc314: mov             x0, x1
    // 0x11fc318: r0 = Throw()
    //     0x11fc318: bl              #0x136d1ac  ; ThrowStub
    // 0x11fc31c: brk             #0
    // 0x11fc320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fc320: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fc324: b               #0x11fc228
    // 0x11fc328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fc328: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fc32c: b               #0x11fc280
    // 0x11fc330: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11fc330: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ onCheckForClose(/* No info */) {
    // ** addr: 0x131bffc, size: 0x58
    // 0x131bffc: EnterFrame
    //     0x131bffc: stp             fp, lr, [SP, #-0x10]!
    //     0x131c000: mov             fp, SP
    // 0x131c004: CheckStackOverflow
    //     0x131c004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131c008: cmp             SP, x16
    //     0x131c00c: b.ls            #0x131c04c
    // 0x131c010: LoadField: r0 = r1->field_f
    //     0x131c010: ldur            x0, [x1, #0xf]
    // 0x131c014: tbnz            w0, #4, #0x131c03c
    // 0x131c018: LoadField: r0 = r1->field_4f
    //     0x131c018: ldur            x0, [x1, #0x4f]
    // 0x131c01c: LoadField: r2 = r0->field_1f
    //     0x131c01c: ldur            x2, [x0, #0x1f]
    // 0x131c020: asr             x3, x2, #1
    // 0x131c024: asr             x2, x3, #1
    // 0x131c028: LoadField: r3 = r0->field_27
    //     0x131c028: ldur            x3, [x0, #0x27]
    // 0x131c02c: asr             x0, x3, #1
    // 0x131c030: sub             x3, x2, x0
    // 0x131c034: cbnz            x3, #0x131c03c
    // 0x131c038: r0 = closeWithValue()
    //     0x131c038: bl              #0xa3373c  ; [package:http2/src/flowcontrol/connection_queues.dart] _ConnectionMessageQueueOut&Object&TerminatableMixin&ClosableMixin::closeWithValue
    // 0x131c03c: r0 = Null
    //     0x131c03c: mov             x0, NULL
    // 0x131c040: LeaveFrame
    //     0x131c040: mov             SP, fp
    //     0x131c044: ldp             fp, lr, [SP], #0x10
    // 0x131c048: ret
    //     0x131c048: ret             
    // 0x131c04c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131c04c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131c050: b               #0x131c010
  }
}

// class id: 19975, size: 0x18, field offset: 0x18
enum StreamState extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf901e0, size: 0x60
    // 0xf901e0: EnterFrame
    //     0xf901e0: stp             fp, lr, [SP, #-0x10]!
    //     0xf901e4: mov             fp, SP
    // 0xf901e8: AllocStack(0x10)
    //     0xf901e8: sub             SP, SP, #0x10
    // 0xf901ec: SetupParameters(StreamState this /* r1 => r0, fp-0x8 */)
    //     0xf901ec: mov             x0, x1
    //     0xf901f0: stur            x1, [fp, #-8]
    // 0xf901f4: CheckStackOverflow
    //     0xf901f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf901f8: cmp             SP, x16
    //     0xf901fc: b.ls            #0xf90238
    // 0xf90200: r1 = Null
    //     0xf90200: mov             x1, NULL
    // 0xf90204: r2 = 4
    //     0xf90204: movz            x2, #0x4
    // 0xf90208: r0 = AllocateArray()
    //     0xf90208: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9020c: r16 = "StreamState."
    //     0xf9020c: add             x16, PP, #0xce, lsl #12  ; [pp+0xce448] "StreamState."
    //     0xf90210: ldr             x16, [x16, #0x448]
    // 0xf90214: ArrayStore: r0[0] = r16  ; List_8
    //     0xf90214: stur            x16, [x0, #0x17]
    // 0xf90218: ldur            x1, [fp, #-8]
    // 0xf9021c: LoadField: r2 = r1->field_f
    //     0xf9021c: ldur            x2, [x1, #0xf]
    // 0xf90220: StoreField: r0->field_1f = r2
    //     0xf90220: stur            x2, [x0, #0x1f]
    // 0xf90224: str             x0, [SP]
    // 0xf90228: r0 = _interpolate()
    //     0xf90228: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9022c: LeaveFrame
    //     0xf9022c: mov             SP, fp
    //     0xf90230: ldp             fp, lr, [SP], #0x10
    // 0xf90234: ret
    //     0xf90234: ret             
    // 0xf90238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf90238: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9023c: b               #0xf90200
  }
}
