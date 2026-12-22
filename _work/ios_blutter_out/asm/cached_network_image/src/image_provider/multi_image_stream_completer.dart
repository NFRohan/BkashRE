// lib: , url: package:cached_network_image/src/image_provider/multi_image_stream_completer.dart

// class id: 1051588, size: 0x8
class :: {
}

// class id: 5172, size: 0xc0, field offset: 0x50
class MultiImageStreamCompleter extends ImageStreamCompleter {

  _ __maybeDispose(/* No info */) {
    // ** addr: 0x1e1098, size: 0xd4
    // 0x1e1098: EnterFrame
    //     0x1e1098: stp             fp, lr, [SP, #-0x10]!
    //     0x1e109c: mov             fp, SP
    // 0x1e10a0: AllocStack(0x8)
    //     0x1e10a0: sub             SP, SP, #8
    // 0x1e10a4: SetupParameters(MultiImageStreamCompleter this /* r1 => r3, fp-0x8 */)
    //     0x1e10a4: mov             x3, x1
    //     0x1e10a8: stur            x1, [fp, #-8]
    // 0x1e10ac: CheckStackOverflow
    //     0x1e10ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e10b0: cmp             SP, x16
    //     0x1e10b4: b.ls            #0x1e1164
    // 0x1e10b8: LoadField: r0 = r3->field_a7
    //     0x1e10b8: ldur            x0, [x3, #0xa7]
    // 0x1e10bc: tbnz            w0, #4, #0x1e10dc
    // 0x1e10c0: LoadField: r0 = r3->field_af
    //     0x1e10c0: ldur            x0, [x3, #0xaf]
    // 0x1e10c4: tbz             w0, #4, #0x1e10dc
    // 0x1e10c8: LoadField: r0 = r3->field_7
    //     0x1e10c8: ldur            x0, [x3, #7]
    // 0x1e10cc: LoadField: r1 = r0->field_f
    //     0x1e10cc: ldur            x1, [x0, #0xf]
    // 0x1e10d0: cbnz            x1, #0x1e10dc
    // 0x1e10d4: LoadField: r0 = r3->field_b7
    //     0x1e10d4: ldur            x0, [x3, #0xb7]
    // 0x1e10d8: cbz             x0, #0x1e10ec
    // 0x1e10dc: r0 = Null
    //     0x1e10dc: mov             x0, NULL
    // 0x1e10e0: LeaveFrame
    //     0x1e10e0: mov             SP, fp
    //     0x1e10e4: ldp             fp, lr, [SP], #0x10
    // 0x1e10e8: ret
    //     0x1e10e8: ret             
    // 0x1e10ec: r0 = true
    //     0x1e10ec: add             x0, NULL, #0x20  ; true
    // 0x1e10f0: StoreField: r3->field_af = r0
    //     0x1e10f0: stur            x0, [x3, #0xaf]
    // 0x1e10f4: LoadField: r1 = r3->field_97
    //     0x1e10f4: ldur            x1, [x3, #0x97]
    // 0x1e10f8: cmp             x1, NULL
    // 0x1e10fc: b.ne            #0x1e1108
    // 0x1e1100: mov             x2, x3
    // 0x1e1104: b               #0x1e1124
    // 0x1e1108: r0 = LoadClassIdInstr(r1)
    //     0x1e1108: ldur            x0, [x1, #-1]
    //     0x1e110c: ubfx            x0, x0, #0xc, #0x14
    // 0x1e1110: r2 = Null
    //     0x1e1110: mov             x2, NULL
    // 0x1e1114: r0 = GDT[cid_x0 + -0xf8f]()
    //     0x1e1114: sub             lr, x0, #0xf8f
    //     0x1e1118: ldr             lr, [x21, lr, lsl #3]
    //     0x1e111c: blr             lr
    // 0x1e1120: ldur            x2, [fp, #-8]
    // 0x1e1124: LoadField: r1 = r2->field_97
    //     0x1e1124: ldur            x1, [x2, #0x97]
    // 0x1e1128: cmp             x1, NULL
    // 0x1e112c: b.ne            #0x1e1138
    // 0x1e1130: mov             x1, x2
    // 0x1e1134: b               #0x1e1150
    // 0x1e1138: r0 = LoadClassIdInstr(r1)
    //     0x1e1138: ldur            x0, [x1, #-1]
    //     0x1e113c: ubfx            x0, x0, #0xc, #0x14
    // 0x1e1140: mov             lr, x0
    // 0x1e1144: ldr             lr, [x21, lr, lsl #3]
    // 0x1e1148: blr             lr
    // 0x1e114c: ldur            x1, [fp, #-8]
    // 0x1e1150: StoreField: r1->field_97 = rNULL
    //     0x1e1150: stur            NULL, [x1, #0x97]
    // 0x1e1154: r0 = Null
    //     0x1e1154: mov             x0, NULL
    // 0x1e1158: LeaveFrame
    //     0x1e1158: mov             SP, fp
    //     0x1e115c: ldp             fp, lr, [SP], #0x10
    // 0x1e1160: ret
    //     0x1e1160: ret             
    // 0x1e1164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e1164: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e1168: b               #0x1e10b8
  }
  [closure] void addListener(dynamic, ImageStreamListener) {
    // ** addr: 0x710108, size: 0x38
    // 0x710108: EnterFrame
    //     0x710108: stp             fp, lr, [SP, #-0x10]!
    //     0x71010c: mov             fp, SP
    // 0x710110: ldr             x0, [fp, #0x18]
    // 0x710114: LoadField: r1 = r0->field_27
    //     0x710114: ldur            x1, [x0, #0x27]
    // 0x710118: CheckStackOverflow
    //     0x710118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71011c: cmp             SP, x16
    //     0x710120: b.ls            #0x710138
    // 0x710124: ldr             x2, [fp, #0x10]
    // 0x710128: r0 = addListener()
    //     0x710128: bl              #0x11e7424  ; [package:cached_network_image/src/image_provider/multi_image_stream_completer.dart] MultiImageStreamCompleter::addListener
    // 0x71012c: LeaveFrame
    //     0x71012c: mov             SP, fp
    //     0x710130: ldp             fp, lr, [SP], #0x10
    // 0x710134: ret
    //     0x710134: ret             
    // 0x710138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x710138: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71013c: b               #0x710124
  }
  _ _decodeNextFrameAndSchedule(/* No info */) async {
    // ** addr: 0x7101d4, size: 0x164
    // 0x7101d4: EnterFrame
    //     0x7101d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7101d8: mov             fp, SP
    // 0x7101dc: AllocStack(0x98)
    //     0x7101dc: sub             SP, SP, #0x98
    // 0x7101e0: SetupParameters(MultiImageStreamCompleter this /* r1 => r1, fp-0x70 */)
    //     0x7101e0: stur            NULL, [fp, #-8]
    //     0x7101e4: stur            x1, [fp, #-0x70]
    // 0x7101e8: CheckStackOverflow
    //     0x7101e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7101ec: cmp             SP, x16
    //     0x7101f0: b.ls            #0x710324
    // 0x7101f4: InitAsync() -> Future<void?>
    //     0x7101f4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x7101f8: bl              #0x1d29c  ; InitAsyncStub
    // 0x7101fc: ldur            x0, [fp, #-0x70]
    // 0x710200: LoadField: r1 = r0->field_4f
    //     0x710200: ldur            x1, [x0, #0x4f]
    // 0x710204: cmp             x1, NULL
    // 0x710208: b.eq            #0x71032c
    // 0x71020c: r0 = getNextFrame()
    //     0x71020c: bl              #0x336aa8  ; [dart:ui] _NativeCodec::getNextFrame
    // 0x710210: mov             x1, x0
    // 0x710214: stur            x1, [fp, #-0x78]
    // 0x710218: r0 = Await()
    //     0x710218: bl              #0x1d044  ; AwaitStub
    // 0x71021c: ldur            x2, [fp, #-0x70]
    // 0x710220: stur            x0, [x2, #0x6f]
    // 0x710224: ldurb           w16, [x2, #-1]
    // 0x710228: ldurb           w17, [x0, #-1]
    // 0x71022c: and             x16, x17, x16, lsr #2
    // 0x710230: tst             x16, HEAP, lsr #32
    // 0x710234: b.eq            #0x71023c
    // 0x710238: r0 = WriteBarrierWrappers()
    //     0x710238: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x71023c: LoadField: r1 = r2->field_4f
    //     0x71023c: ldur            x1, [x2, #0x4f]
    // 0x710240: cmp             x1, NULL
    // 0x710244: b.eq            #0x710330
    // 0x710248: r0 = frameCount()
    //     0x710248: bl              #0x711930  ; [dart:ui] _NativeCodec::frameCount
    // 0x71024c: cmp             x0, #1
    // 0x710250: b.ne            #0x7102ac
    // 0x710254: ldur            x1, [fp, #-0x70]
    // 0x710258: LoadField: r0 = r1->field_7
    //     0x710258: ldur            x0, [x1, #7]
    // 0x71025c: LoadField: r2 = r0->field_f
    //     0x71025c: ldur            x2, [x0, #0xf]
    // 0x710260: cbnz            x2, #0x71026c
    // 0x710264: r0 = Null
    //     0x710264: mov             x0, NULL
    // 0x710268: r0 = ReturnAsyncNotFuture()
    //     0x710268: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x71026c: LoadField: r0 = r1->field_6f
    //     0x71026c: ldur            x0, [x1, #0x6f]
    // 0x710270: cmp             x0, NULL
    // 0x710274: b.eq            #0x710334
    // 0x710278: LoadField: r2 = r0->field_f
    //     0x710278: ldur            x2, [x0, #0xf]
    // 0x71027c: stur            x2, [fp, #-0x78]
    // 0x710280: r0 = ImageInfo()
    //     0x710280: bl              #0x711248  ; AllocateImageInfoStub -> ImageInfo (size=0x20)
    // 0x710284: mov             x1, x0
    // 0x710288: ldur            x0, [fp, #-0x78]
    // 0x71028c: StoreField: r1->field_7 = r0
    //     0x71028c: stur            x0, [x1, #7]
    // 0x710290: d0 = 1.000000
    //     0x710290: fmov            d0, #1.00000000
    // 0x710294: StoreField: r1->field_f = d0
    //     0x710294: stur            d0, [x1, #0xf]
    // 0x710298: mov             x2, x1
    // 0x71029c: ldur            x1, [fp, #-0x70]
    // 0x7102a0: r0 = _emitFrame()
    //     0x7102a0: bl              #0x710de4  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_emitFrame
    // 0x7102a4: r0 = Null
    //     0x7102a4: mov             x0, NULL
    // 0x7102a8: r0 = ReturnAsyncNotFuture()
    //     0x7102a8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7102ac: ldur            x1, [fp, #-0x70]
    // 0x7102b0: r0 = _scheduleAppFrame()
    //     0x7102b0: bl              #0x71077c  ; [package:cached_network_image/src/image_provider/multi_image_stream_completer.dart] MultiImageStreamCompleter::_scheduleAppFrame
    // 0x7102b4: r0 = Null
    //     0x7102b4: mov             x0, NULL
    // 0x7102b8: r0 = ReturnAsyncNotFuture()
    //     0x7102b8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7102bc: sub             SP, fp, #0x98
    // 0x7102c0: ldur            x2, [fp, #-0x70]
    // 0x7102c4: mov             x3, x0
    // 0x7102c8: mov             x5, x1
    // 0x7102cc: stur            x0, [fp, #-0x78]
    // 0x7102d0: stur            x1, [fp, #-0x80]
    // 0x7102d4: r1 = <List<Object>>
    //     0x7102d4: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x7102d8: r0 = ErrorDescription()
    //     0x7102d8: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x7102dc: mov             x1, x0
    // 0x7102e0: r2 = "resolving an image frame"
    //     0x7102e0: add             x2, PP, #0x55, lsl #12  ; [pp+0x553d8] "resolving an image frame"
    //     0x7102e4: ldr             x2, [x2, #0x3d8]
    // 0x7102e8: r3 = Instance_DiagnosticLevel
    //     0x7102e8: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x7102ec: stur            x0, [fp, #-0x88]
    // 0x7102f0: r0 = _ErrorDiagnostic()
    //     0x7102f0: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x7102f4: ldur            x1, [fp, #-0x70]
    // 0x7102f8: LoadField: r0 = r1->field_67
    //     0x7102f8: ldur            x0, [x1, #0x67]
    // 0x7102fc: r16 = true
    //     0x7102fc: add             x16, NULL, #0x20  ; true
    // 0x710300: stp             x16, x0, [SP]
    // 0x710304: ldur            x2, [fp, #-0x88]
    // 0x710308: ldur            x3, [fp, #-0x78]
    // 0x71030c: ldur            x5, [fp, #-0x80]
    // 0x710310: r4 = const [0, 0x6, 0x2, 0x4, informationCollector, 0x4, silent, 0x5, null]
    //     0x710310: add             x4, PP, #0x55, lsl #12  ; [pp+0x553e0] List(9) [0, 0x6, 0x2, 0x4, "informationCollector", 0x4, "silent", 0x5, Null]
    //     0x710314: ldr             x4, [x4, #0x3e0]
    // 0x710318: r0 = reportError()
    //     0x710318: bl              #0x710338  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::reportError
    // 0x71031c: r0 = Null
    //     0x71031c: mov             x0, NULL
    // 0x710320: r0 = ReturnAsyncNotFuture()
    //     0x710320: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x710324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x710324: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x710328: b               #0x7101f4
    // 0x71032c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71032c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x710330: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x710330: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x710334: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x710334: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _scheduleAppFrame(/* No info */) {
    // ** addr: 0x71077c, size: 0x88
    // 0x71077c: EnterFrame
    //     0x71077c: stp             fp, lr, [SP, #-0x10]!
    //     0x710780: mov             fp, SP
    // 0x710784: AllocStack(0x8)
    //     0x710784: sub             SP, SP, #8
    // 0x710788: SetupParameters(MultiImageStreamCompleter this /* r1 => r2 */)
    //     0x710788: mov             x2, x1
    // 0x71078c: CheckStackOverflow
    //     0x71078c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x710790: cmp             SP, x16
    //     0x710794: b.ls            #0x7107f8
    // 0x710798: LoadField: r0 = r2->field_9f
    //     0x710798: ldur            x0, [x2, #0x9f]
    // 0x71079c: tbnz            w0, #4, #0x7107b0
    // 0x7107a0: r0 = Null
    //     0x7107a0: mov             x0, NULL
    // 0x7107a4: LeaveFrame
    //     0x7107a4: mov             SP, fp
    //     0x7107a8: ldp             fp, lr, [SP], #0x10
    // 0x7107ac: ret
    //     0x7107ac: ret             
    // 0x7107b0: r0 = true
    //     0x7107b0: add             x0, NULL, #0x20  ; true
    // 0x7107b4: StoreField: r2->field_9f = r0
    //     0x7107b4: stur            x0, [x2, #0x9f]
    // 0x7107b8: r0 = LoadStaticField(0x8cc)
    //     0x7107b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7107bc: ldr             x0, [x0, #0x1198]
    // 0x7107c0: stur            x0, [fp, #-8]
    // 0x7107c4: cmp             x0, NULL
    // 0x7107c8: b.eq            #0x710800
    // 0x7107cc: r1 = Function '_handleAppFrame@1407456093':.
    //     0x7107cc: add             x1, PP, #0x55, lsl #12  ; [pp+0x55420] AnonymousClosure: (0x710838), in [package:cached_network_image/src/image_provider/multi_image_stream_completer.dart] MultiImageStreamCompleter::_handleAppFrame (0x710870)
    //     0x7107d0: ldr             x1, [x1, #0x420]
    // 0x7107d4: r0 = AllocateClosure()
    //     0x7107d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7107d8: ldur            x1, [fp, #-8]
    // 0x7107dc: mov             x2, x0
    // 0x7107e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7107e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7107e4: r0 = scheduleFrameCallback()
    //     0x7107e4: bl              #0x62c88  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::scheduleFrameCallback
    // 0x7107e8: r0 = Null
    //     0x7107e8: mov             x0, NULL
    // 0x7107ec: LeaveFrame
    //     0x7107ec: mov             SP, fp
    //     0x7107f0: ldp             fp, lr, [SP], #0x10
    // 0x7107f4: ret
    //     0x7107f4: ret             
    // 0x7107f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7107f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7107fc: b               #0x710798
    // 0x710800: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x710800: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _scheduleAppFrame(dynamic) {
    // ** addr: 0x710804, size: 0x34
    // 0x710804: EnterFrame
    //     0x710804: stp             fp, lr, [SP, #-0x10]!
    //     0x710808: mov             fp, SP
    // 0x71080c: ldr             x0, [fp, #0x10]
    // 0x710810: LoadField: r1 = r0->field_27
    //     0x710810: ldur            x1, [x0, #0x27]
    // 0x710814: CheckStackOverflow
    //     0x710814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x710818: cmp             SP, x16
    //     0x71081c: b.ls            #0x710830
    // 0x710820: r0 = _scheduleAppFrame()
    //     0x710820: bl              #0x71077c  ; [package:cached_network_image/src/image_provider/multi_image_stream_completer.dart] MultiImageStreamCompleter::_scheduleAppFrame
    // 0x710824: LeaveFrame
    //     0x710824: mov             SP, fp
    //     0x710828: ldp             fp, lr, [SP], #0x10
    // 0x71082c: ret
    //     0x71082c: ret             
    // 0x710830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x710830: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x710834: b               #0x710820
  }
  [closure] void _handleAppFrame(dynamic, Duration) {
    // ** addr: 0x710838, size: 0x38
    // 0x710838: EnterFrame
    //     0x710838: stp             fp, lr, [SP, #-0x10]!
    //     0x71083c: mov             fp, SP
    // 0x710840: ldr             x0, [fp, #0x18]
    // 0x710844: LoadField: r1 = r0->field_27
    //     0x710844: ldur            x1, [x0, #0x27]
    // 0x710848: CheckStackOverflow
    //     0x710848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71084c: cmp             SP, x16
    //     0x710850: b.ls            #0x710868
    // 0x710854: ldr             x2, [fp, #0x10]
    // 0x710858: r0 = _handleAppFrame()
    //     0x710858: bl              #0x710870  ; [package:cached_network_image/src/image_provider/multi_image_stream_completer.dart] MultiImageStreamCompleter::_handleAppFrame
    // 0x71085c: LeaveFrame
    //     0x71085c: mov             SP, fp
    //     0x710860: ldp             fp, lr, [SP], #0x10
    // 0x710864: ret
    //     0x710864: ret             
    // 0x710868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x710868: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71086c: b               #0x710854
  }
  _ _handleAppFrame(/* No info */) {
    // ** addr: 0x710870, size: 0x2f4
    // 0x710870: EnterFrame
    //     0x710870: stp             fp, lr, [SP, #-0x10]!
    //     0x710874: mov             fp, SP
    // 0x710878: AllocStack(0x28)
    //     0x710878: sub             SP, SP, #0x28
    // 0x71087c: r0 = false
    //     0x71087c: add             x0, NULL, #0x30  ; false
    // 0x710880: mov             x4, x1
    // 0x710884: mov             x3, x2
    // 0x710888: stur            x1, [fp, #-8]
    // 0x71088c: stur            x2, [fp, #-0x10]
    // 0x710890: CheckStackOverflow
    //     0x710890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x710894: cmp             SP, x16
    //     0x710898: b.ls            #0x710af8
    // 0x71089c: StoreField: r4->field_9f = r0
    //     0x71089c: stur            x0, [x4, #0x9f]
    // 0x7108a0: LoadField: r0 = r4->field_7
    //     0x7108a0: ldur            x0, [x4, #7]
    // 0x7108a4: LoadField: r1 = r0->field_f
    //     0x7108a4: ldur            x1, [x0, #0xf]
    // 0x7108a8: cbnz            x1, #0x7108bc
    // 0x7108ac: r0 = Null
    //     0x7108ac: mov             x0, NULL
    // 0x7108b0: LeaveFrame
    //     0x7108b0: mov             SP, fp
    //     0x7108b4: ldp             fp, lr, [SP], #0x10
    // 0x7108b8: ret
    //     0x7108b8: ret             
    // 0x7108bc: LoadField: r0 = r4->field_7f
    //     0x7108bc: ldur            x0, [x4, #0x7f]
    // 0x7108c0: cmp             x0, NULL
    // 0x7108c4: b.ne            #0x7108d0
    // 0x7108c8: mov             x1, x4
    // 0x7108cc: b               #0x7108e4
    // 0x7108d0: mov             x1, x4
    // 0x7108d4: mov             x2, x3
    // 0x7108d8: r0 = _hasFrameDurationPassed()
    //     0x7108d8: bl              #0x710d90  ; [package:cached_network_image/src/image_provider/multi_image_stream_completer.dart] MultiImageStreamCompleter::_hasFrameDurationPassed
    // 0x7108dc: tbnz            w0, #4, #0x710a54
    // 0x7108e0: ldur            x1, [fp, #-8]
    // 0x7108e4: LoadField: r0 = r1->field_6f
    //     0x7108e4: ldur            x0, [x1, #0x6f]
    // 0x7108e8: cmp             x0, NULL
    // 0x7108ec: b.eq            #0x710b00
    // 0x7108f0: LoadField: r2 = r0->field_f
    //     0x7108f0: ldur            x2, [x0, #0xf]
    // 0x7108f4: stur            x2, [fp, #-0x18]
    // 0x7108f8: r0 = ImageInfo()
    //     0x7108f8: bl              #0x711248  ; AllocateImageInfoStub -> ImageInfo (size=0x20)
    // 0x7108fc: mov             x1, x0
    // 0x710900: ldur            x0, [fp, #-0x18]
    // 0x710904: StoreField: r1->field_7 = r0
    //     0x710904: stur            x0, [x1, #7]
    // 0x710908: d0 = 1.000000
    //     0x710908: fmov            d0, #1.00000000
    // 0x71090c: StoreField: r1->field_f = d0
    //     0x71090c: stur            d0, [x1, #0xf]
    // 0x710910: mov             x2, x1
    // 0x710914: ldur            x1, [fp, #-8]
    // 0x710918: r0 = _emitFrame()
    //     0x710918: bl              #0x710de4  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_emitFrame
    // 0x71091c: ldur            x0, [fp, #-0x10]
    // 0x710920: ldur            x2, [fp, #-8]
    // 0x710924: stur            x0, [x2, #0x77]
    // 0x710928: ldurb           w16, [x2, #-1]
    // 0x71092c: ldurb           w17, [x0, #-1]
    // 0x710930: and             x16, x17, x16, lsr #2
    // 0x710934: tst             x16, HEAP, lsr #32
    // 0x710938: b.eq            #0x710940
    // 0x71093c: r0 = WriteBarrierWrappers()
    //     0x71093c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x710940: LoadField: r0 = r2->field_6f
    //     0x710940: ldur            x0, [x2, #0x6f]
    // 0x710944: cmp             x0, NULL
    // 0x710948: b.eq            #0x710b04
    // 0x71094c: LoadField: r1 = r0->field_7
    //     0x71094c: ldur            x1, [x0, #7]
    // 0x710950: mov             x0, x1
    // 0x710954: stur            x0, [x2, #0x7f]
    // 0x710958: ldurb           w16, [x2, #-1]
    // 0x71095c: ldurb           w17, [x0, #-1]
    // 0x710960: and             x16, x17, x16, lsr #2
    // 0x710964: tst             x16, HEAP, lsr #32
    // 0x710968: b.eq            #0x710970
    // 0x71096c: r0 = WriteBarrierWrappers()
    //     0x71096c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x710970: StoreField: r2->field_6f = rNULL
    //     0x710970: stur            NULL, [x2, #0x6f]
    // 0x710974: LoadField: r0 = r2->field_87
    //     0x710974: ldur            x0, [x2, #0x87]
    // 0x710978: stur            x0, [fp, #-0x20]
    // 0x71097c: LoadField: r1 = r2->field_4f
    //     0x71097c: ldur            x1, [x2, #0x4f]
    // 0x710980: cmp             x1, NULL
    // 0x710984: b.eq            #0x710b08
    // 0x710988: r0 = frameCount()
    //     0x710988: bl              #0x711930  ; [dart:ui] _NativeCodec::frameCount
    // 0x71098c: mov             x1, x0
    // 0x710990: ldur            x0, [fp, #-0x20]
    // 0x710994: cbz             x1, #0x710b0c
    // 0x710998: sdiv            x3, x0, x1
    // 0x71099c: msub            x2, x3, x1, x0
    // 0x7109a0: cmp             x2, xzr
    // 0x7109a4: b.lt            #0x710b24
    // 0x7109a8: cbnz            x2, #0x7109c8
    // 0x7109ac: ldur            x0, [fp, #-8]
    // 0x7109b0: LoadField: r1 = r0->field_57
    //     0x7109b0: ldur            x1, [x0, #0x57]
    // 0x7109b4: cmp             x1, NULL
    // 0x7109b8: b.eq            #0x7109cc
    // 0x7109bc: mov             x1, x0
    // 0x7109c0: r0 = _switchToNewCodec()
    //     0x7109c0: bl              #0x710cd4  ; [package:cached_network_image/src/image_provider/multi_image_stream_completer.dart] MultiImageStreamCompleter::_switchToNewCodec
    // 0x7109c4: b               #0x710a44
    // 0x7109c8: ldur            x0, [fp, #-8]
    // 0x7109cc: LoadField: r2 = r0->field_87
    //     0x7109cc: ldur            x2, [x0, #0x87]
    // 0x7109d0: stur            x2, [fp, #-0x20]
    // 0x7109d4: LoadField: r1 = r0->field_4f
    //     0x7109d4: ldur            x1, [x0, #0x4f]
    // 0x7109d8: cmp             x1, NULL
    // 0x7109dc: b.eq            #0x710b38
    // 0x7109e0: r0 = frameCount()
    //     0x7109e0: bl              #0x711930  ; [dart:ui] _NativeCodec::frameCount
    // 0x7109e4: mov             x1, x0
    // 0x7109e8: ldur            x0, [fp, #-0x20]
    // 0x7109ec: cbz             x1, #0x710b3c
    // 0x7109f0: sdiv            x2, x0, x1
    // 0x7109f4: ldur            x0, [fp, #-8]
    // 0x7109f8: stur            x2, [fp, #-0x28]
    // 0x7109fc: LoadField: r1 = r0->field_4f
    //     0x7109fc: ldur            x1, [x0, #0x4f]
    // 0x710a00: cmp             x1, NULL
    // 0x710a04: b.eq            #0x710b54
    // 0x710a08: r0 = repetitionCount()
    //     0x710a08: bl              #0x710b64  ; [dart:ui] _NativeCodec::repetitionCount
    // 0x710a0c: cmn             x0, #1
    // 0x710a10: b.eq            #0x710a3c
    // 0x710a14: ldur            x2, [fp, #-8]
    // 0x710a18: ldur            x0, [fp, #-0x28]
    // 0x710a1c: LoadField: r1 = r2->field_4f
    //     0x710a1c: ldur            x1, [x2, #0x4f]
    // 0x710a20: cmp             x1, NULL
    // 0x710a24: b.eq            #0x710b58
    // 0x710a28: r0 = repetitionCount()
    //     0x710a28: bl              #0x710b64  ; [dart:ui] _NativeCodec::repetitionCount
    // 0x710a2c: mov             x1, x0
    // 0x710a30: ldur            x0, [fp, #-0x28]
    // 0x710a34: cmp             x0, x1
    // 0x710a38: b.gt            #0x710a44
    // 0x710a3c: ldur            x1, [fp, #-8]
    // 0x710a40: r0 = _decodeNextFrameAndSchedule()
    //     0x710a40: bl              #0x7101d4  ; [package:cached_network_image/src/image_provider/multi_image_stream_completer.dart] MultiImageStreamCompleter::_decodeNextFrameAndSchedule
    // 0x710a44: r0 = Null
    //     0x710a44: mov             x0, NULL
    // 0x710a48: LeaveFrame
    //     0x710a48: mov             SP, fp
    //     0x710a4c: ldp             fp, lr, [SP], #0x10
    // 0x710a50: ret
    //     0x710a50: ret             
    // 0x710a54: ldur            x2, [fp, #-8]
    // 0x710a58: ldur            x0, [fp, #-0x10]
    // 0x710a5c: LoadField: r1 = r2->field_7f
    //     0x710a5c: ldur            x1, [x2, #0x7f]
    // 0x710a60: cmp             x1, NULL
    // 0x710a64: b.eq            #0x710b5c
    // 0x710a68: LoadField: r3 = r2->field_77
    //     0x710a68: ldur            x3, [x2, #0x77]
    // 0x710a6c: cmp             x3, NULL
    // 0x710a70: b.eq            #0x710b60
    // 0x710a74: LoadField: r4 = r0->field_7
    //     0x710a74: ldur            x4, [x0, #7]
    // 0x710a78: LoadField: r0 = r3->field_7
    //     0x710a78: ldur            x0, [x3, #7]
    // 0x710a7c: sub             x3, x4, x0
    // 0x710a80: LoadField: r0 = r1->field_7
    //     0x710a80: ldur            x0, [x1, #7]
    // 0x710a84: sub             x1, x0, x3
    // 0x710a88: stur            x1, [fp, #-0x20]
    // 0x710a8c: r0 = Duration()
    //     0x710a8c: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x710a90: mov             x1, x0
    // 0x710a94: ldur            x0, [fp, #-0x20]
    // 0x710a98: StoreField: r1->field_7 = r0
    //     0x710a98: stur            x0, [x1, #7]
    // 0x710a9c: r2 = 1.000000
    //     0x710a9c: ldr             x2, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x710aa0: r0 = *()
    //     0x710aa0: bl              #0x10724  ; [dart:core] Duration::*
    // 0x710aa4: ldur            x2, [fp, #-8]
    // 0x710aa8: r1 = Function '_scheduleAppFrame@1407456093':.
    //     0x710aa8: add             x1, PP, #0x55, lsl #12  ; [pp+0x55428] AnonymousClosure: (0x710804), in [package:cached_network_image/src/image_provider/multi_image_stream_completer.dart] MultiImageStreamCompleter::_scheduleAppFrame (0x71077c)
    //     0x710aac: ldr             x1, [x1, #0x428]
    // 0x710ab0: stur            x0, [fp, #-0x10]
    // 0x710ab4: r0 = AllocateClosure()
    //     0x710ab4: bl              #0x136e268  ; AllocateClosureStub
    // 0x710ab8: ldur            x2, [fp, #-0x10]
    // 0x710abc: mov             x3, x0
    // 0x710ac0: r1 = Null
    //     0x710ac0: mov             x1, NULL
    // 0x710ac4: r0 = Timer()
    //     0x710ac4: bl              #0x186cc  ; [dart:async] Timer::Timer
    // 0x710ac8: ldur            x1, [fp, #-8]
    // 0x710acc: stur            x0, [x1, #0x8f]
    // 0x710ad0: ldurb           w16, [x1, #-1]
    // 0x710ad4: ldurb           w17, [x0, #-1]
    // 0x710ad8: and             x16, x17, x16, lsr #2
    // 0x710adc: tst             x16, HEAP, lsr #32
    // 0x710ae0: b.eq            #0x710ae8
    // 0x710ae4: r0 = WriteBarrierWrappers()
    //     0x710ae4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x710ae8: r0 = Null
    //     0x710ae8: mov             x0, NULL
    // 0x710aec: LeaveFrame
    //     0x710aec: mov             SP, fp
    //     0x710af0: ldp             fp, lr, [SP], #0x10
    // 0x710af4: ret
    //     0x710af4: ret             
    // 0x710af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x710af8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x710afc: b               #0x71089c
    // 0x710b00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x710b00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x710b04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x710b04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x710b08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x710b08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x710b0c: stp             x0, x1, [SP, #-0x10]!
    // 0x710b10: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0x710b14: r4 = 0
    //     0x710b14: movz            x4, #0
    // 0x710b18: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x710b1c: blr             lr
    // 0x710b20: brk             #0
    // 0x710b24: cmp             x1, xzr
    // 0x710b28: sub             x3, x2, x1
    // 0x710b2c: add             x2, x2, x1
    // 0x710b30: csel            x2, x3, x2, lt
    // 0x710b34: b               #0x7109a8
    // 0x710b38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x710b38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x710b3c: stp             x0, x1, [SP, #-0x10]!
    // 0x710b40: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0x710b44: r4 = 0
    //     0x710b44: movz            x4, #0
    // 0x710b48: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x710b4c: blr             lr
    // 0x710b50: brk             #0
    // 0x710b54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x710b54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x710b58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x710b58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x710b5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x710b5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x710b60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x710b60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _switchToNewCodec(/* No info */) {
    // ** addr: 0x710cd4, size: 0x60
    // 0x710cd4: EnterFrame
    //     0x710cd4: stp             fp, lr, [SP, #-0x10]!
    //     0x710cd8: mov             fp, SP
    // 0x710cdc: AllocStack(0x8)
    //     0x710cdc: sub             SP, SP, #8
    // 0x710ce0: SetupParameters(MultiImageStreamCompleter this /* r1 => r0, fp-0x8 */)
    //     0x710ce0: mov             x0, x1
    //     0x710ce4: stur            x1, [fp, #-8]
    // 0x710ce8: CheckStackOverflow
    //     0x710ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x710cec: cmp             SP, x16
    //     0x710cf0: b.ls            #0x710d28
    // 0x710cf4: StoreField: r0->field_87 = rZR
    //     0x710cf4: stur            xzr, [x0, #0x87]
    // 0x710cf8: StoreField: r0->field_8f = rNULL
    //     0x710cf8: stur            NULL, [x0, #0x8f]
    // 0x710cfc: LoadField: r2 = r0->field_57
    //     0x710cfc: ldur            x2, [x0, #0x57]
    // 0x710d00: cmp             x2, NULL
    // 0x710d04: b.eq            #0x710d30
    // 0x710d08: mov             x1, x0
    // 0x710d0c: r0 = _handleCodecReady()
    //     0x710d0c: bl              #0x710d34  ; [package:cached_network_image/src/image_provider/multi_image_stream_completer.dart] MultiImageStreamCompleter::_handleCodecReady
    // 0x710d10: ldur            x1, [fp, #-8]
    // 0x710d14: StoreField: r1->field_57 = rNULL
    //     0x710d14: stur            NULL, [x1, #0x57]
    // 0x710d18: r0 = Null
    //     0x710d18: mov             x0, NULL
    // 0x710d1c: LeaveFrame
    //     0x710d1c: mov             SP, fp
    //     0x710d20: ldp             fp, lr, [SP], #0x10
    // 0x710d24: ret
    //     0x710d24: ret             
    // 0x710d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x710d28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x710d2c: b               #0x710cf4
    // 0x710d30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x710d30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleCodecReady(/* No info */) {
    // ** addr: 0x710d34, size: 0x5c
    // 0x710d34: EnterFrame
    //     0x710d34: stp             fp, lr, [SP, #-0x10]!
    //     0x710d38: mov             fp, SP
    // 0x710d3c: mov             x0, x2
    // 0x710d40: CheckStackOverflow
    //     0x710d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x710d44: cmp             SP, x16
    //     0x710d48: b.ls            #0x710d88
    // 0x710d4c: stur            x0, [x1, #0x4f]
    // 0x710d50: ldurb           w16, [x1, #-1]
    // 0x710d54: ldurb           w17, [x0, #-1]
    // 0x710d58: and             x16, x17, x16, lsr #2
    // 0x710d5c: tst             x16, HEAP, lsr #32
    // 0x710d60: b.eq            #0x710d68
    // 0x710d64: r0 = WriteBarrierWrappers()
    //     0x710d64: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x710d68: LoadField: r0 = r1->field_7
    //     0x710d68: ldur            x0, [x1, #7]
    // 0x710d6c: LoadField: r2 = r0->field_f
    //     0x710d6c: ldur            x2, [x0, #0xf]
    // 0x710d70: cbz             x2, #0x710d78
    // 0x710d74: r0 = _decodeNextFrameAndSchedule()
    //     0x710d74: bl              #0x7101d4  ; [package:cached_network_image/src/image_provider/multi_image_stream_completer.dart] MultiImageStreamCompleter::_decodeNextFrameAndSchedule
    // 0x710d78: r0 = Null
    //     0x710d78: mov             x0, NULL
    // 0x710d7c: LeaveFrame
    //     0x710d7c: mov             SP, fp
    //     0x710d80: ldp             fp, lr, [SP], #0x10
    // 0x710d84: ret
    //     0x710d84: ret             
    // 0x710d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x710d88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x710d8c: b               #0x710d4c
  }
  _ _hasFrameDurationPassed(/* No info */) {
    // ** addr: 0x710d90, size: 0x54
    // 0x710d90: EnterFrame
    //     0x710d90: stp             fp, lr, [SP, #-0x10]!
    //     0x710d94: mov             fp, SP
    // 0x710d98: LoadField: r3 = r1->field_77
    //     0x710d98: ldur            x3, [x1, #0x77]
    // 0x710d9c: cmp             x3, NULL
    // 0x710da0: b.eq            #0x710ddc
    // 0x710da4: LoadField: r4 = r2->field_7
    //     0x710da4: ldur            x4, [x2, #7]
    // 0x710da8: LoadField: r2 = r3->field_7
    //     0x710da8: ldur            x2, [x3, #7]
    // 0x710dac: sub             x3, x4, x2
    // 0x710db0: LoadField: r2 = r1->field_7f
    //     0x710db0: ldur            x2, [x1, #0x7f]
    // 0x710db4: cmp             x2, NULL
    // 0x710db8: b.eq            #0x710de0
    // 0x710dbc: LoadField: r1 = r2->field_7
    //     0x710dbc: ldur            x1, [x2, #7]
    // 0x710dc0: cmp             x3, x1
    // 0x710dc4: r16 = true
    //     0x710dc4: add             x16, NULL, #0x20  ; true
    // 0x710dc8: r17 = false
    //     0x710dc8: add             x17, NULL, #0x30  ; false
    // 0x710dcc: csel            x0, x16, x17, ge
    // 0x710dd0: LeaveFrame
    //     0x710dd0: mov             SP, fp
    //     0x710dd4: ldp             fp, lr, [SP], #0x10
    // 0x710dd8: ret
    //     0x710dd8: ret             
    // 0x710ddc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x710ddc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x710de0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x710de0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ MultiImageStreamCompleter(/* No info */) {
    // ** addr: 0x1197c90, size: 0x160
    // 0x1197c90: EnterFrame
    //     0x1197c90: stp             fp, lr, [SP, #-0x10]!
    //     0x1197c94: mov             fp, SP
    // 0x1197c98: AllocStack(0x30)
    //     0x1197c98: sub             SP, SP, #0x30
    // 0x1197c9c: SetupParameters(MultiImageStreamCompleter this /* r1 => r3, fp-0x20 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x1197c9c: stur            x1, [fp, #-8]
    //     0x1197ca0: mov             x16, x3
    //     0x1197ca4: mov             x3, x1
    //     0x1197ca8: mov             x1, x16
    //     0x1197cac: mov             x0, x5
    //     0x1197cb0: stur            x2, [fp, #-0x10]
    //     0x1197cb4: stur            x1, [fp, #-0x18]
    //     0x1197cb8: stur            x5, [fp, #-0x20]
    // 0x1197cbc: CheckStackOverflow
    //     0x1197cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1197cc0: cmp             SP, x16
    //     0x1197cc4: b.ls            #0x1197de8
    // 0x1197cc8: r1 = 2
    //     0x1197cc8: movz            x1, #0x2
    // 0x1197ccc: r0 = AllocateContext()
    //     0x1197ccc: bl              #0x136de9c  ; AllocateContextStub
    // 0x1197cd0: mov             x3, x0
    // 0x1197cd4: ldur            x2, [fp, #-8]
    // 0x1197cd8: stur            x3, [fp, #-0x28]
    // 0x1197cdc: ArrayStore: r3[0] = r2  ; List_8
    //     0x1197cdc: stur            x2, [x3, #0x17]
    // 0x1197ce0: ldur            x0, [fp, #-0x20]
    // 0x1197ce4: StoreField: r3->field_1f = r0
    //     0x1197ce4: stur            x0, [x3, #0x1f]
    // 0x1197ce8: StoreField: r2->field_87 = rZR
    //     0x1197ce8: stur            xzr, [x2, #0x87]
    // 0x1197cec: r1 = false
    //     0x1197cec: add             x1, NULL, #0x30  ; false
    // 0x1197cf0: StoreField: r2->field_9f = r1
    //     0x1197cf0: stur            x1, [x2, #0x9f]
    // 0x1197cf4: StoreField: r2->field_a7 = r1
    //     0x1197cf4: stur            x1, [x2, #0xa7]
    // 0x1197cf8: StoreField: r2->field_af = r1
    //     0x1197cf8: stur            x1, [x2, #0xaf]
    // 0x1197cfc: StoreField: r2->field_b7 = rZR
    //     0x1197cfc: stur            xzr, [x2, #0xb7]
    // 0x1197d00: stur            x0, [x2, #0x67]
    // 0x1197d04: ldurb           w16, [x2, #-1]
    // 0x1197d08: ldurb           w17, [x0, #-1]
    // 0x1197d0c: and             x16, x17, x16, lsr #2
    // 0x1197d10: tst             x16, HEAP, lsr #32
    // 0x1197d14: b.eq            #0x1197d1c
    // 0x1197d18: r0 = WriteBarrierWrappers()
    //     0x1197d18: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1197d1c: d0 = 1.000000
    //     0x1197d1c: fmov            d0, #1.00000000
    // 0x1197d20: StoreField: r2->field_5f = d0
    //     0x1197d20: stur            d0, [x2, #0x5f]
    // 0x1197d24: mov             x1, x2
    // 0x1197d28: r0 = ImageStreamCompleter()
    //     0x1197d28: bl              #0x71211c  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::ImageStreamCompleter
    // 0x1197d2c: ldur            x2, [fp, #-0x28]
    // 0x1197d30: r1 = Function '<anonymous closure>':.
    //     0x1197d30: add             x1, PP, #0x98, lsl #12  ; [pp+0x98838] AnonymousClosure: (0x11981f4), in [package:cached_network_image/src/image_provider/multi_image_stream_completer.dart] MultiImageStreamCompleter::MultiImageStreamCompleter (0x1197c90)
    //     0x1197d34: ldr             x1, [x1, #0x838]
    // 0x1197d38: r0 = AllocateClosure()
    //     0x1197d38: bl              #0x136e268  ; AllocateClosureStub
    // 0x1197d3c: ldur            x2, [fp, #-0x28]
    // 0x1197d40: r1 = Function '<anonymous closure>':.
    //     0x1197d40: add             x1, PP, #0x98, lsl #12  ; [pp+0x98840] AnonymousClosure: (0x11980d4), in [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::MultiFrameImageStreamCompleter (0x1197e7c)
    //     0x1197d44: ldr             x1, [x1, #0x840]
    // 0x1197d48: stur            x0, [fp, #-0x20]
    // 0x1197d4c: r0 = AllocateClosure()
    //     0x1197d4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1197d50: ldur            x1, [fp, #-0x18]
    // 0x1197d54: r2 = LoadClassIdInstr(r1)
    //     0x1197d54: ldur            x2, [x1, #-1]
    //     0x1197d58: ubfx            x2, x2, #0xc, #0x14
    // 0x1197d5c: str             x0, [SP]
    // 0x1197d60: mov             x0, x2
    // 0x1197d64: ldur            x2, [fp, #-0x20]
    // 0x1197d68: r4 = const [0, 0x3, 0x1, 0x2, onError, 0x2, null]
    //     0x1197d68: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f498] List(7) [0, 0x3, 0x1, 0x2, "onError", 0x2, Null]
    //     0x1197d6c: ldr             x4, [x4, #0x498]
    // 0x1197d70: mov             lr, x0
    // 0x1197d74: ldr             lr, [x21, lr, lsl #3]
    // 0x1197d78: blr             lr
    // 0x1197d7c: ldur            x2, [fp, #-8]
    // 0x1197d80: r1 = Function 'reportImageChunkEvent':.
    //     0x1197d80: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8ba38] AnonymousClosure: (0x1198268), in [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::reportImageChunkEvent (0x11982a0)
    //     0x1197d84: ldr             x1, [x1, #0xa38]
    // 0x1197d88: r0 = AllocateClosure()
    //     0x1197d88: bl              #0x136e268  ; AllocateClosureStub
    // 0x1197d8c: ldur            x2, [fp, #-0x28]
    // 0x1197d90: r1 = Function '<anonymous closure>':.
    //     0x1197d90: add             x1, PP, #0x98, lsl #12  ; [pp+0x98848] AnonymousClosure: (0x1197df0), in [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::MultiFrameImageStreamCompleter (0x1197e7c)
    //     0x1197d94: ldr             x1, [x1, #0x848]
    // 0x1197d98: stur            x0, [fp, #-0x18]
    // 0x1197d9c: r0 = AllocateClosure()
    //     0x1197d9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1197da0: str             x0, [SP]
    // 0x1197da4: ldur            x1, [fp, #-0x10]
    // 0x1197da8: ldur            x2, [fp, #-0x18]
    // 0x1197dac: r4 = const [0, 0x3, 0x1, 0x2, onError, 0x2, null]
    //     0x1197dac: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f498] List(7) [0, 0x3, 0x1, 0x2, "onError", 0x2, Null]
    //     0x1197db0: ldr             x4, [x4, #0x498]
    // 0x1197db4: r0 = listen()
    //     0x1197db4: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x1197db8: ldur            x1, [fp, #-8]
    // 0x1197dbc: stur            x0, [x1, #0x97]
    // 0x1197dc0: ldurb           w16, [x1, #-1]
    // 0x1197dc4: ldurb           w17, [x0, #-1]
    // 0x1197dc8: and             x16, x17, x16, lsr #2
    // 0x1197dcc: tst             x16, HEAP, lsr #32
    // 0x1197dd0: b.eq            #0x1197dd8
    // 0x1197dd4: r0 = WriteBarrierWrappers()
    //     0x1197dd4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1197dd8: r0 = Null
    //     0x1197dd8: mov             x0, NULL
    // 0x1197ddc: LeaveFrame
    //     0x1197ddc: mov             SP, fp
    //     0x1197de0: ldp             fp, lr, [SP], #0x10
    // 0x1197de4: ret
    //     0x1197de4: ret             
    // 0x1197de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1197de8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1197dec: b               #0x1197cc8
  }
  [closure] void <anonymous closure>(dynamic, Codec) {
    // ** addr: 0x11981f4, size: 0x74
    // 0x11981f4: EnterFrame
    //     0x11981f4: stp             fp, lr, [SP, #-0x10]!
    //     0x11981f8: mov             fp, SP
    // 0x11981fc: ldr             x0, [fp, #0x18]
    // 0x1198200: LoadField: r1 = r0->field_27
    //     0x1198200: ldur            x1, [x0, #0x27]
    // 0x1198204: CheckStackOverflow
    //     0x1198204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1198208: cmp             SP, x16
    //     0x119820c: b.ls            #0x1198260
    // 0x1198210: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1198210: ldur            x2, [x1, #0x17]
    // 0x1198214: LoadField: r0 = r2->field_8f
    //     0x1198214: ldur            x0, [x2, #0x8f]
    // 0x1198218: cmp             x0, NULL
    // 0x119821c: b.eq            #0x1198244
    // 0x1198220: ldr             x0, [fp, #0x10]
    // 0x1198224: stur            x0, [x2, #0x57]
    // 0x1198228: ldurb           w16, [x2, #-1]
    // 0x119822c: ldurb           w17, [x0, #-1]
    // 0x1198230: and             x16, x17, x16, lsr #2
    // 0x1198234: tst             x16, HEAP, lsr #32
    // 0x1198238: b.eq            #0x1198240
    // 0x119823c: r0 = WriteBarrierWrappers()
    //     0x119823c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1198240: b               #0x1198250
    // 0x1198244: mov             x1, x2
    // 0x1198248: ldr             x2, [fp, #0x10]
    // 0x119824c: r0 = _handleCodecReady()
    //     0x119824c: bl              #0x710d34  ; [package:cached_network_image/src/image_provider/multi_image_stream_completer.dart] MultiImageStreamCompleter::_handleCodecReady
    // 0x1198250: r0 = Null
    //     0x1198250: mov             x0, NULL
    // 0x1198254: LeaveFrame
    //     0x1198254: mov             SP, fp
    //     0x1198258: ldp             fp, lr, [SP], #0x10
    // 0x119825c: ret
    //     0x119825c: ret             
    // 0x1198260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1198260: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1198264: b               #0x1198210
  }
  _ addListener(/* No info */) {
    // ** addr: 0x11e7424, size: 0x70
    // 0x11e7424: EnterFrame
    //     0x11e7424: stp             fp, lr, [SP, #-0x10]!
    //     0x11e7428: mov             fp, SP
    // 0x11e742c: AllocStack(0x10)
    //     0x11e742c: sub             SP, SP, #0x10
    // 0x11e7430: r0 = true
    //     0x11e7430: add             x0, NULL, #0x20  ; true
    // 0x11e7434: mov             x3, x1
    // 0x11e7438: stur            x1, [fp, #-8]
    // 0x11e743c: stur            x2, [fp, #-0x10]
    // 0x11e7440: CheckStackOverflow
    //     0x11e7440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e7444: cmp             SP, x16
    //     0x11e7448: b.ls            #0x11e748c
    // 0x11e744c: StoreField: r3->field_a7 = r0
    //     0x11e744c: stur            x0, [x3, #0xa7]
    // 0x11e7450: LoadField: r0 = r3->field_7
    //     0x11e7450: ldur            x0, [x3, #7]
    // 0x11e7454: LoadField: r1 = r0->field_f
    //     0x11e7454: ldur            x1, [x0, #0xf]
    // 0x11e7458: cbnz            x1, #0x11e7470
    // 0x11e745c: LoadField: r0 = r3->field_4f
    //     0x11e745c: ldur            x0, [x3, #0x4f]
    // 0x11e7460: cmp             x0, NULL
    // 0x11e7464: b.eq            #0x11e7470
    // 0x11e7468: mov             x1, x3
    // 0x11e746c: r0 = _decodeNextFrameAndSchedule()
    //     0x11e746c: bl              #0x7101d4  ; [package:cached_network_image/src/image_provider/multi_image_stream_completer.dart] MultiImageStreamCompleter::_decodeNextFrameAndSchedule
    // 0x11e7470: ldur            x1, [fp, #-8]
    // 0x11e7474: ldur            x2, [fp, #-0x10]
    // 0x11e7478: r0 = addListener()
    //     0x11e7478: bl              #0x11e7494  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::addListener
    // 0x11e747c: r0 = Null
    //     0x11e747c: mov             x0, NULL
    // 0x11e7480: LeaveFrame
    //     0x11e7480: mov             SP, fp
    //     0x11e7484: ldp             fp, lr, [SP], #0x10
    // 0x11e7488: ret
    //     0x11e7488: ret             
    // 0x11e748c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e748c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e7490: b               #0x11e744c
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x11ecbf8, size: 0x84
    // 0x11ecbf8: EnterFrame
    //     0x11ecbf8: stp             fp, lr, [SP, #-0x10]!
    //     0x11ecbfc: mov             fp, SP
    // 0x11ecc00: AllocStack(0x8)
    //     0x11ecc00: sub             SP, SP, #8
    // 0x11ecc04: SetupParameters(MultiImageStreamCompleter this /* r1 => r0, fp-0x8 */)
    //     0x11ecc04: mov             x0, x1
    //     0x11ecc08: stur            x1, [fp, #-8]
    // 0x11ecc0c: CheckStackOverflow
    //     0x11ecc0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ecc10: cmp             SP, x16
    //     0x11ecc14: b.ls            #0x11ecc74
    // 0x11ecc18: mov             x1, x0
    // 0x11ecc1c: r0 = removeListener()
    //     0x11ecc1c: bl              #0x11ecc7c  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::removeListener
    // 0x11ecc20: ldur            x2, [fp, #-8]
    // 0x11ecc24: LoadField: r0 = r2->field_7
    //     0x11ecc24: ldur            x0, [x2, #7]
    // 0x11ecc28: LoadField: r1 = r0->field_f
    //     0x11ecc28: ldur            x1, [x0, #0xf]
    // 0x11ecc2c: cbnz            x1, #0x11ecc64
    // 0x11ecc30: LoadField: r1 = r2->field_8f
    //     0x11ecc30: ldur            x1, [x2, #0x8f]
    // 0x11ecc34: cmp             x1, NULL
    // 0x11ecc38: b.ne            #0x11ecc44
    // 0x11ecc3c: mov             x1, x2
    // 0x11ecc40: b               #0x11ecc5c
    // 0x11ecc44: r0 = LoadClassIdInstr(r1)
    //     0x11ecc44: ldur            x0, [x1, #-1]
    //     0x11ecc48: ubfx            x0, x0, #0xc, #0x14
    // 0x11ecc4c: mov             lr, x0
    // 0x11ecc50: ldr             lr, [x21, lr, lsl #3]
    // 0x11ecc54: blr             lr
    // 0x11ecc58: ldur            x1, [fp, #-8]
    // 0x11ecc5c: StoreField: r1->field_8f = rNULL
    //     0x11ecc5c: stur            NULL, [x1, #0x8f]
    // 0x11ecc60: r0 = __maybeDispose()
    //     0x11ecc60: bl              #0x1e1098  ; [package:cached_network_image/src/image_provider/multi_image_stream_completer.dart] MultiImageStreamCompleter::__maybeDispose
    // 0x11ecc64: r0 = Null
    //     0x11ecc64: mov             x0, NULL
    // 0x11ecc68: LeaveFrame
    //     0x11ecc68: mov             SP, fp
    //     0x11ecc6c: ldp             fp, lr, [SP], #0x10
    // 0x11ecc70: ret
    //     0x11ecc70: ret             
    // 0x11ecc74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ecc74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ecc78: b               #0x11ecc18
  }
}

// class id: 10832, size: 0x18, field offset: 0x8
class _MultiImageStreamCompleterHandle extends Object
    implements ImageStreamCompleterHandle {

  _ dispose(/* No info */) {
    // ** addr: 0x111b778, size: 0x6c
    // 0x111b778: EnterFrame
    //     0x111b778: stp             fp, lr, [SP, #-0x10]!
    //     0x111b77c: mov             fp, SP
    // 0x111b780: AllocStack(0x8)
    //     0x111b780: sub             SP, SP, #8
    // 0x111b784: SetupParameters(_MultiImageStreamCompleterHandle this /* r1 => r0, fp-0x8 */)
    //     0x111b784: mov             x0, x1
    //     0x111b788: stur            x1, [fp, #-8]
    // 0x111b78c: CheckStackOverflow
    //     0x111b78c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111b790: cmp             SP, x16
    //     0x111b794: b.ls            #0x111b7d8
    // 0x111b798: LoadField: r1 = r0->field_f
    //     0x111b798: ldur            x1, [x0, #0xf]
    // 0x111b79c: r0 = dispose()
    //     0x111b79c: bl              #0x111b7e4  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleterHandle::dispose
    // 0x111b7a0: ldur            x0, [fp, #-8]
    // 0x111b7a4: LoadField: r1 = r0->field_7
    //     0x111b7a4: ldur            x1, [x0, #7]
    // 0x111b7a8: cmp             x1, NULL
    // 0x111b7ac: b.eq            #0x111b7e0
    // 0x111b7b0: LoadField: r2 = r1->field_b7
    //     0x111b7b0: ldur            x2, [x1, #0xb7]
    // 0x111b7b4: sub             x3, x2, #1
    // 0x111b7b8: StoreField: r1->field_b7 = r3
    //     0x111b7b8: stur            x3, [x1, #0xb7]
    // 0x111b7bc: r0 = __maybeDispose()
    //     0x111b7bc: bl              #0x1e1098  ; [package:cached_network_image/src/image_provider/multi_image_stream_completer.dart] MultiImageStreamCompleter::__maybeDispose
    // 0x111b7c0: ldur            x1, [fp, #-8]
    // 0x111b7c4: StoreField: r1->field_7 = rNULL
    //     0x111b7c4: stur            NULL, [x1, #7]
    // 0x111b7c8: r0 = Null
    //     0x111b7c8: mov             x0, NULL
    // 0x111b7cc: LeaveFrame
    //     0x111b7cc: mov             SP, fp
    //     0x111b7d0: ldp             fp, lr, [SP], #0x10
    // 0x111b7d4: ret
    //     0x111b7d4: ret             
    // 0x111b7d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111b7d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111b7dc: b               #0x111b798
    // 0x111b7e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111b7e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
