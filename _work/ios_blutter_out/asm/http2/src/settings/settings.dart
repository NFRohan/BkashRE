// lib: , url: package:http2/src/settings/settings.dart

// class id: 1053770, size: 0x8
class :: {
}

// class id: 2623, size: 0x30, field offset: 0x8
class ActiveSettings extends Object {
}

// class id: 2665, size: 0x48, field offset: 0x10
class SettingsHandler extends _ConnectionMessageQueueOut&Object&TerminatableMixin {

  get _ onInitialWindowSizeChange(/* No info */) {
    // ** addr: 0xa2e104, size: 0x30
    // 0xa2e104: EnterFrame
    //     0xa2e104: stp             fp, lr, [SP, #-0x10]!
    //     0xa2e108: mov             fp, SP
    // 0xa2e10c: AllocStack(0x8)
    //     0xa2e10c: sub             SP, SP, #8
    // 0xa2e110: LoadField: r0 = r1->field_3f
    //     0xa2e110: ldur            x0, [x1, #0x3f]
    // 0xa2e114: stur            x0, [fp, #-8]
    // 0xa2e118: r1 = <int>
    //     0xa2e118: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xa2e11c: r0 = _BroadcastStream()
    //     0xa2e11c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xa2e120: ldur            x1, [fp, #-8]
    // 0xa2e124: StoreField: r0->field_f = r1
    //     0xa2e124: stur            x1, [x0, #0xf]
    // 0xa2e128: LeaveFrame
    //     0xa2e128: mov             SP, fp
    //     0xa2e12c: ldp             fp, lr, [SP], #0x10
    // 0xa2e130: ret
    //     0xa2e130: ret             
  }
  _ changeSettings(/* No info */) {
    // ** addr: 0xa2e134, size: 0x6c
    // 0xa2e134: EnterFrame
    //     0xa2e134: stp             fp, lr, [SP, #-0x10]!
    //     0xa2e138: mov             fp, SP
    // 0xa2e13c: AllocStack(0x10)
    //     0xa2e13c: sub             SP, SP, #0x10
    // 0xa2e140: SetupParameters(SettingsHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa2e140: stur            x1, [fp, #-8]
    //     0xa2e144: stur            x2, [fp, #-0x10]
    // 0xa2e148: CheckStackOverflow
    //     0xa2e148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2e14c: cmp             SP, x16
    //     0xa2e150: b.ls            #0xa2e198
    // 0xa2e154: r1 = 2
    //     0xa2e154: movz            x1, #0x2
    // 0xa2e158: r0 = AllocateContext()
    //     0xa2e158: bl              #0x136de9c  ; AllocateContextStub
    // 0xa2e15c: mov             x1, x0
    // 0xa2e160: ldur            x0, [fp, #-8]
    // 0xa2e164: ArrayStore: r1[0] = r0  ; List_8
    //     0xa2e164: stur            x0, [x1, #0x17]
    // 0xa2e168: ldur            x2, [fp, #-0x10]
    // 0xa2e16c: StoreField: r1->field_1f = r2
    //     0xa2e16c: stur            x2, [x1, #0x1f]
    // 0xa2e170: mov             x2, x1
    // 0xa2e174: r1 = Function '<anonymous closure>':.
    //     0xa2e174: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1fe8] AnonymousClosure: (0xa2e214), in [package:http2/src/settings/settings.dart] SettingsHandler::changeSettings (0xa2e134)
    //     0xa2e178: ldr             x1, [x1, #0xfe8]
    // 0xa2e17c: r0 = AllocateClosure()
    //     0xa2e17c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa2e180: ldur            x1, [fp, #-8]
    // 0xa2e184: mov             x2, x0
    // 0xa2e188: r0 = ensureNotTerminatedAsync()
    //     0xa2e188: bl              #0xa2e1a0  ; [package:http2/src/flowcontrol/connection_queues.dart] _ConnectionMessageQueueOut&Object&TerminatableMixin::ensureNotTerminatedAsync
    // 0xa2e18c: LeaveFrame
    //     0xa2e18c: mov             SP, fp
    //     0xa2e190: ldp             fp, lr, [SP], #0x10
    // 0xa2e194: ret
    //     0xa2e194: ret             
    // 0xa2e198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2e198: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2e19c: b               #0xa2e154
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xa2e214, size: 0x1a4
    // 0xa2e214: EnterFrame
    //     0xa2e214: stp             fp, lr, [SP, #-0x10]!
    //     0xa2e218: mov             fp, SP
    // 0xa2e21c: AllocStack(0x30)
    //     0xa2e21c: sub             SP, SP, #0x30
    // 0xa2e220: ldr             x0, [fp, #0x10]
    // 0xa2e224: LoadField: r2 = r0->field_27
    //     0xa2e224: ldur            x2, [x0, #0x27]
    // 0xa2e228: stur            x2, [fp, #-8]
    // 0xa2e22c: CheckStackOverflow
    //     0xa2e22c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2e230: cmp             SP, x16
    //     0xa2e234: b.ls            #0xa2e3b0
    // 0xa2e238: r1 = <void?>
    //     0xa2e238: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xa2e23c: r0 = _Future()
    //     0xa2e23c: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0xa2e240: stur            x0, [fp, #-0x10]
    // 0xa2e244: StoreField: r0->field_f = rZR
    //     0xa2e244: stur            xzr, [x0, #0xf]
    // 0xa2e248: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa2e24c: ldr             x0, [x0, #0x760]
    // 0xa2e250: r16 = Sentinel
    //     0xa2e250: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa2e254: cmp             x0, x16
    // 0xa2e258: b.ne            #0xa2e264
    // 0xa2e25c: r2 = _current
    //     0xa2e25c: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0xa2e260: r0 = InitLateStaticField()
    //     0xa2e260: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa2e264: mov             x1, x0
    // 0xa2e268: ldur            x0, [fp, #-0x10]
    // 0xa2e26c: ArrayStore: r0[0] = r1  ; List_8
    //     0xa2e26c: stur            x1, [x0, #0x17]
    // 0xa2e270: r1 = <void?>
    //     0xa2e270: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xa2e274: r0 = _AsyncCompleter()
    //     0xa2e274: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0xa2e278: mov             x2, x0
    // 0xa2e27c: ldur            x0, [fp, #-0x10]
    // 0xa2e280: stur            x2, [fp, #-0x30]
    // 0xa2e284: StoreField: r2->field_f = r0
    //     0xa2e284: stur            x0, [x2, #0xf]
    // 0xa2e288: ldur            x3, [fp, #-8]
    // 0xa2e28c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xa2e28c: ldur            x1, [x3, #0x17]
    // 0xa2e290: LoadField: r4 = r1->field_1f
    //     0xa2e290: ldur            x4, [x1, #0x1f]
    // 0xa2e294: stur            x4, [fp, #-0x28]
    // 0xa2e298: LoadField: r5 = r3->field_1f
    //     0xa2e298: ldur            x5, [x3, #0x1f]
    // 0xa2e29c: stur            x5, [fp, #-0x20]
    // 0xa2e2a0: LoadField: r1 = r4->field_f
    //     0xa2e2a0: ldur            x1, [x4, #0xf]
    // 0xa2e2a4: ArrayLoad: r6 = r4[0]  ; List_8
    //     0xa2e2a4: ldur            x6, [x4, #0x17]
    // 0xa2e2a8: LoadField: r7 = r6->field_f
    //     0xa2e2a8: ldur            x7, [x6, #0xf]
    // 0xa2e2ac: asr             x6, x1, #1
    // 0xa2e2b0: stur            x6, [fp, #-0x18]
    // 0xa2e2b4: asr             x1, x7, #1
    // 0xa2e2b8: cmp             x6, x1
    // 0xa2e2bc: b.ne            #0xa2e2c8
    // 0xa2e2c0: mov             x1, x4
    // 0xa2e2c4: r0 = _growToNextCapacity()
    //     0xa2e2c4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa2e2c8: ldur            x2, [fp, #-8]
    // 0xa2e2cc: ldur            x0, [fp, #-0x28]
    // 0xa2e2d0: ldur            x3, [fp, #-0x18]
    // 0xa2e2d4: add             x1, x3, #1
    // 0xa2e2d8: lsl             x4, x1, #1
    // 0xa2e2dc: StoreField: r0->field_f = r4
    //     0xa2e2dc: stur            x4, [x0, #0xf]
    // 0xa2e2e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa2e2e0: ldur            x1, [x0, #0x17]
    // 0xa2e2e4: ldur            x0, [fp, #-0x20]
    // 0xa2e2e8: add             x25, x1, x3, lsl #3
    // 0xa2e2ec: add             x25, x25, #0x17
    // 0xa2e2f0: str             x0, [x25]
    // 0xa2e2f4: tbz             w0, #0, #0xa2e310
    // 0xa2e2f8: ldurb           w16, [x1, #-1]
    // 0xa2e2fc: ldurb           w17, [x0, #-1]
    // 0xa2e300: and             x16, x17, x16, lsr #2
    // 0xa2e304: tst             x16, HEAP, lsr #32
    // 0xa2e308: b.eq            #0xa2e310
    // 0xa2e30c: r0 = ArrayWriteBarrier()
    //     0xa2e30c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa2e310: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa2e310: ldur            x0, [x2, #0x17]
    // 0xa2e314: LoadField: r3 = r0->field_27
    //     0xa2e314: ldur            x3, [x0, #0x27]
    // 0xa2e318: stur            x3, [fp, #-0x20]
    // 0xa2e31c: LoadField: r0 = r3->field_f
    //     0xa2e31c: ldur            x0, [x3, #0xf]
    // 0xa2e320: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xa2e320: ldur            x1, [x3, #0x17]
    // 0xa2e324: LoadField: r4 = r1->field_f
    //     0xa2e324: ldur            x4, [x1, #0xf]
    // 0xa2e328: asr             x5, x0, #1
    // 0xa2e32c: stur            x5, [fp, #-0x18]
    // 0xa2e330: asr             x0, x4, #1
    // 0xa2e334: cmp             x5, x0
    // 0xa2e338: b.ne            #0xa2e344
    // 0xa2e33c: mov             x1, x3
    // 0xa2e340: r0 = _growToNextCapacity()
    //     0xa2e340: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa2e344: ldur            x2, [fp, #-8]
    // 0xa2e348: ldur            x0, [fp, #-0x20]
    // 0xa2e34c: ldur            x3, [fp, #-0x18]
    // 0xa2e350: add             x1, x3, #1
    // 0xa2e354: lsl             x4, x1, #1
    // 0xa2e358: StoreField: r0->field_f = r4
    //     0xa2e358: stur            x4, [x0, #0xf]
    // 0xa2e35c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa2e35c: ldur            x1, [x0, #0x17]
    // 0xa2e360: ldur            x0, [fp, #-0x30]
    // 0xa2e364: add             x25, x1, x3, lsl #3
    // 0xa2e368: add             x25, x25, #0x17
    // 0xa2e36c: str             x0, [x25]
    // 0xa2e370: tbz             w0, #0, #0xa2e38c
    // 0xa2e374: ldurb           w16, [x1, #-1]
    // 0xa2e378: ldurb           w17, [x0, #-1]
    // 0xa2e37c: and             x16, x17, x16, lsr #2
    // 0xa2e380: tst             x16, HEAP, lsr #32
    // 0xa2e384: b.eq            #0xa2e38c
    // 0xa2e388: r0 = ArrayWriteBarrier()
    //     0xa2e388: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa2e38c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa2e38c: ldur            x0, [x2, #0x17]
    // 0xa2e390: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa2e390: ldur            x1, [x0, #0x17]
    // 0xa2e394: LoadField: r0 = r2->field_1f
    //     0xa2e394: ldur            x0, [x2, #0x1f]
    // 0xa2e398: mov             x2, x0
    // 0xa2e39c: r0 = writeSettingsFrame()
    //     0xa2e39c: bl              #0xa2e3b8  ; [package:http2/src/frames/frames.dart] FrameWriter::writeSettingsFrame
    // 0xa2e3a0: ldur            x0, [fp, #-0x10]
    // 0xa2e3a4: LeaveFrame
    //     0xa2e3a4: mov             SP, fp
    //     0xa2e3a8: ldp             fp, lr, [SP], #0x10
    // 0xa2e3ac: ret
    //     0xa2e3ac: ret             
    // 0xa2e3b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2e3b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2e3b4: b               #0xa2e238
  }
  _ SettingsHandler(/* No info */) {
    // ** addr: 0xa2e8f0, size: 0x178
    // 0xa2e8f0: EnterFrame
    //     0xa2e8f0: stp             fp, lr, [SP, #-0x10]!
    //     0xa2e8f4: mov             fp, SP
    // 0xa2e8f8: AllocStack(0x30)
    //     0xa2e8f8: sub             SP, SP, #0x30
    // 0xa2e8fc: SetupParameters(SettingsHandler this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */)
    //     0xa2e8fc: mov             x0, x6
    //     0xa2e900: stur            x6, [fp, #-0x28]
    //     0xa2e904: mov             x6, x1
    //     0xa2e908: mov             x4, x3
    //     0xa2e90c: stur            x3, [fp, #-0x18]
    //     0xa2e910: mov             x3, x5
    //     0xa2e914: stur            x5, [fp, #-0x20]
    //     0xa2e918: mov             x5, x2
    //     0xa2e91c: stur            x1, [fp, #-8]
    //     0xa2e920: stur            x2, [fp, #-0x10]
    // 0xa2e924: CheckStackOverflow
    //     0xa2e924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2e928: cmp             SP, x16
    //     0xa2e92c: b.ls            #0xa2ea60
    // 0xa2e930: r1 = <List<Setting>>
    //     0xa2e930: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2000] TypeArguments: <List<Setting>>
    //     0xa2e934: ldr             x1, [x1]
    // 0xa2e938: r2 = 0
    //     0xa2e938: movz            x2, #0
    // 0xa2e93c: r0 = _GrowableList()
    //     0xa2e93c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa2e940: ldur            x3, [fp, #-8]
    // 0xa2e944: stur            x0, [x3, #0x1f]
    // 0xa2e948: ldurb           w16, [x3, #-1]
    // 0xa2e94c: ldurb           w17, [x0, #-1]
    // 0xa2e950: and             x16, x17, x16, lsr #2
    // 0xa2e954: tst             x16, HEAP, lsr #32
    // 0xa2e958: b.eq            #0xa2e960
    // 0xa2e95c: r0 = WriteBarrierWrappers()
    //     0xa2e95c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa2e960: r1 = <Completer>
    //     0xa2e960: add             x1, PP, #0x69, lsl #12  ; [pp+0x69ae0] TypeArguments: <Completer>
    //     0xa2e964: ldr             x1, [x1, #0xae0]
    // 0xa2e968: r2 = 0
    //     0xa2e968: movz            x2, #0
    // 0xa2e96c: r0 = _GrowableList()
    //     0xa2e96c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa2e970: ldur            x2, [fp, #-8]
    // 0xa2e974: stur            x0, [x2, #0x27]
    // 0xa2e978: ldurb           w16, [x2, #-1]
    // 0xa2e97c: ldurb           w17, [x0, #-1]
    // 0xa2e980: and             x16, x17, x16, lsr #2
    // 0xa2e984: tst             x16, HEAP, lsr #32
    // 0xa2e988: b.eq            #0xa2e990
    // 0xa2e98c: r0 = WriteBarrierWrappers()
    //     0xa2e98c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa2e990: r16 = true
    //     0xa2e990: add             x16, NULL, #0x20  ; true
    // 0xa2e994: str             x16, [SP]
    // 0xa2e998: r1 = <int>
    //     0xa2e998: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xa2e99c: r4 = const [0, 0x2, 0x1, 0x1, sync, 0x1, null]
    //     0xa2e99c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc848] List(7) [0, 0x2, 0x1, 0x1, "sync", 0x1, Null]
    //     0xa2e9a0: ldr             x4, [x4, #0x848]
    // 0xa2e9a4: r0 = StreamController.broadcast()
    //     0xa2e9a4: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xa2e9a8: ldur            x1, [fp, #-8]
    // 0xa2e9ac: stur            x0, [x1, #0x3f]
    // 0xa2e9b0: ldurb           w16, [x1, #-1]
    // 0xa2e9b4: ldurb           w17, [x0, #-1]
    // 0xa2e9b8: and             x16, x17, x16, lsr #2
    // 0xa2e9bc: tst             x16, HEAP, lsr #32
    // 0xa2e9c0: b.eq            #0xa2e9c8
    // 0xa2e9c4: r0 = WriteBarrierWrappers()
    //     0xa2e9c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa2e9c8: ldur            x0, [fp, #-0x10]
    // 0xa2e9cc: stur            x0, [x1, #0xf]
    // 0xa2e9d0: ldurb           w16, [x1, #-1]
    // 0xa2e9d4: ldurb           w17, [x0, #-1]
    // 0xa2e9d8: and             x16, x17, x16, lsr #2
    // 0xa2e9dc: tst             x16, HEAP, lsr #32
    // 0xa2e9e0: b.eq            #0xa2e9e8
    // 0xa2e9e4: r0 = WriteBarrierWrappers()
    //     0xa2e9e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa2e9e8: ldur            x0, [fp, #-0x18]
    // 0xa2e9ec: stur            x0, [x1, #0x17]
    // 0xa2e9f0: ldurb           w16, [x1, #-1]
    // 0xa2e9f4: ldurb           w17, [x0, #-1]
    // 0xa2e9f8: and             x16, x17, x16, lsr #2
    // 0xa2e9fc: tst             x16, HEAP, lsr #32
    // 0xa2ea00: b.eq            #0xa2ea08
    // 0xa2ea04: r0 = WriteBarrierWrappers()
    //     0xa2ea04: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa2ea08: ldur            x0, [fp, #-0x20]
    // 0xa2ea0c: stur            x0, [x1, #0x2f]
    // 0xa2ea10: ldurb           w16, [x1, #-1]
    // 0xa2ea14: ldurb           w17, [x0, #-1]
    // 0xa2ea18: and             x16, x17, x16, lsr #2
    // 0xa2ea1c: tst             x16, HEAP, lsr #32
    // 0xa2ea20: b.eq            #0xa2ea28
    // 0xa2ea24: r0 = WriteBarrierWrappers()
    //     0xa2ea24: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa2ea28: ldur            x0, [fp, #-0x28]
    // 0xa2ea2c: stur            x0, [x1, #0x37]
    // 0xa2ea30: ldurb           w16, [x1, #-1]
    // 0xa2ea34: ldurb           w17, [x0, #-1]
    // 0xa2ea38: and             x16, x17, x16, lsr #2
    // 0xa2ea3c: tst             x16, HEAP, lsr #32
    // 0xa2ea40: b.eq            #0xa2ea48
    // 0xa2ea44: r0 = WriteBarrierWrappers()
    //     0xa2ea44: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa2ea48: r2 = false
    //     0xa2ea48: add             x2, NULL, #0x30  ; false
    // 0xa2ea4c: StoreField: r1->field_7 = r2
    //     0xa2ea4c: stur            x2, [x1, #7]
    // 0xa2ea50: r0 = Null
    //     0xa2ea50: mov             x0, NULL
    // 0xa2ea54: LeaveFrame
    //     0xa2ea54: mov             SP, fp
    //     0xa2ea58: ldp             fp, lr, [SP], #0x10
    // 0xa2ea5c: ret
    //     0xa2ea5c: ret             
    // 0xa2ea60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2ea60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2ea64: b               #0xa2e930
  }
  _ handleSettingsFrame(/* No info */) {
    // ** addr: 0xa37e5c, size: 0x7c
    // 0xa37e5c: EnterFrame
    //     0xa37e5c: stp             fp, lr, [SP, #-0x10]!
    //     0xa37e60: mov             fp, SP
    // 0xa37e64: AllocStack(0x28)
    //     0xa37e64: sub             SP, SP, #0x28
    // 0xa37e68: SetupParameters(SettingsHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa37e68: stur            x1, [fp, #-8]
    //     0xa37e6c: stur            x2, [fp, #-0x10]
    // 0xa37e70: CheckStackOverflow
    //     0xa37e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa37e74: cmp             SP, x16
    //     0xa37e78: b.ls            #0xa37ed0
    // 0xa37e7c: r1 = 2
    //     0xa37e7c: movz            x1, #0x2
    // 0xa37e80: r0 = AllocateContext()
    //     0xa37e80: bl              #0x136de9c  ; AllocateContextStub
    // 0xa37e84: mov             x1, x0
    // 0xa37e88: ldur            x0, [fp, #-8]
    // 0xa37e8c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa37e8c: stur            x0, [x1, #0x17]
    // 0xa37e90: ldur            x2, [fp, #-0x10]
    // 0xa37e94: StoreField: r1->field_1f = r2
    //     0xa37e94: stur            x2, [x1, #0x1f]
    // 0xa37e98: mov             x2, x1
    // 0xa37e9c: r1 = Function '<anonymous closure>':.
    //     0xa37e9c: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1dd0] AnonymousClosure: (0xa37ed8), in [package:http2/src/settings/settings.dart] SettingsHandler::handleSettingsFrame (0xa37e5c)
    //     0xa37ea0: ldr             x1, [x1, #0xdd0]
    // 0xa37ea4: r0 = AllocateClosure()
    //     0xa37ea4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa37ea8: r16 = <Null?>
    //     0xa37ea8: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xa37eac: ldur            lr, [fp, #-8]
    // 0xa37eb0: stp             lr, x16, [SP, #8]
    // 0xa37eb4: str             x0, [SP]
    // 0xa37eb8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa37eb8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa37ebc: r0 = ensureNotTerminatedSync()
    //     0xa37ebc: bl              #0xa34994  ; [package:http2/src/flowcontrol/connection_queues.dart] _ConnectionMessageQueueOut&Object&TerminatableMixin::ensureNotTerminatedSync
    // 0xa37ec0: r0 = Null
    //     0xa37ec0: mov             x0, NULL
    // 0xa37ec4: LeaveFrame
    //     0xa37ec4: mov             SP, fp
    //     0xa37ec8: ldp             fp, lr, [SP], #0x10
    // 0xa37ecc: ret
    //     0xa37ecc: ret             
    // 0xa37ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa37ed0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa37ed4: b               #0xa37e7c
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xa37ed8, size: 0x11c
    // 0xa37ed8: EnterFrame
    //     0xa37ed8: stp             fp, lr, [SP, #-0x10]!
    //     0xa37edc: mov             fp, SP
    // 0xa37ee0: AllocStack(0x18)
    //     0xa37ee0: sub             SP, SP, #0x18
    // 0xa37ee4: ldr             x0, [fp, #0x10]
    // 0xa37ee8: LoadField: r2 = r0->field_27
    //     0xa37ee8: ldur            x2, [x0, #0x27]
    // 0xa37eec: stur            x2, [fp, #-8]
    // 0xa37ef0: CheckStackOverflow
    //     0xa37ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa37ef4: cmp             SP, x16
    //     0xa37ef8: b.ls            #0xa37fec
    // 0xa37efc: LoadField: r1 = r2->field_1f
    //     0xa37efc: ldur            x1, [x2, #0x1f]
    // 0xa37f00: r0 = hasAckFlag()
    //     0xa37f00: bl              #0xa35460  ; [package:http2/src/frames/frames.dart] PingFrame::hasAckFlag
    // 0xa37f04: tbnz            w0, #4, #0xa37f88
    // 0xa37f08: ldur            x0, [fp, #-8]
    // 0xa37f0c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa37f0c: ldur            x1, [x0, #0x17]
    // 0xa37f10: LoadField: r2 = r1->field_1f
    //     0xa37f10: ldur            x2, [x1, #0x1f]
    // 0xa37f14: LoadField: r1 = r2->field_f
    //     0xa37f14: ldur            x1, [x2, #0xf]
    // 0xa37f18: cbz             x1, #0xa37fcc
    // 0xa37f1c: mov             x1, x2
    // 0xa37f20: r2 = 0
    //     0xa37f20: movz            x2, #0
    // 0xa37f24: r0 = removeAt()
    //     0xa37f24: bl              #0x281bc4  ; [dart:core] _GrowableList::removeAt
    // 0xa37f28: mov             x3, x0
    // 0xa37f2c: ldur            x0, [fp, #-8]
    // 0xa37f30: stur            x3, [fp, #-0x10]
    // 0xa37f34: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa37f34: ldur            x1, [x0, #0x17]
    // 0xa37f38: LoadField: r2 = r1->field_27
    //     0xa37f38: ldur            x2, [x1, #0x27]
    // 0xa37f3c: mov             x1, x2
    // 0xa37f40: r2 = 0
    //     0xa37f40: movz            x2, #0
    // 0xa37f44: r0 = removeAt()
    //     0xa37f44: bl              #0x281bc4  ; [dart:core] _GrowableList::removeAt
    // 0xa37f48: mov             x4, x0
    // 0xa37f4c: ldur            x0, [fp, #-8]
    // 0xa37f50: stur            x4, [fp, #-0x18]
    // 0xa37f54: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa37f54: ldur            x1, [x0, #0x17]
    // 0xa37f58: LoadField: r2 = r1->field_2f
    //     0xa37f58: ldur            x2, [x1, #0x2f]
    // 0xa37f5c: ldur            x3, [fp, #-0x10]
    // 0xa37f60: r5 = false
    //     0xa37f60: add             x5, NULL, #0x30  ; false
    // 0xa37f64: r0 = _modifySettings()
    //     0xa37f64: bl              #0xa3805c  ; [package:http2/src/settings/settings.dart] SettingsHandler::_modifySettings
    // 0xa37f68: ldur            x1, [fp, #-0x18]
    // 0xa37f6c: r0 = LoadClassIdInstr(r1)
    //     0xa37f6c: ldur            x0, [x1, #-1]
    //     0xa37f70: ubfx            x0, x0, #0xc, #0x14
    // 0xa37f74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa37f74: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa37f78: mov             lr, x0
    // 0xa37f7c: ldr             lr, [x21, lr, lsl #3]
    // 0xa37f80: blr             lr
    // 0xa37f84: b               #0xa37fbc
    // 0xa37f88: ldur            x0, [fp, #-8]
    // 0xa37f8c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa37f8c: ldur            x1, [x0, #0x17]
    // 0xa37f90: LoadField: r2 = r1->field_37
    //     0xa37f90: ldur            x2, [x1, #0x37]
    // 0xa37f94: LoadField: r3 = r0->field_1f
    //     0xa37f94: ldur            x3, [x0, #0x1f]
    // 0xa37f98: LoadField: r4 = r3->field_f
    //     0xa37f98: ldur            x4, [x3, #0xf]
    // 0xa37f9c: mov             x3, x4
    // 0xa37fa0: r5 = true
    //     0xa37fa0: add             x5, NULL, #0x20  ; true
    // 0xa37fa4: r0 = _modifySettings()
    //     0xa37fa4: bl              #0xa3805c  ; [package:http2/src/settings/settings.dart] SettingsHandler::_modifySettings
    // 0xa37fa8: ldur            x0, [fp, #-8]
    // 0xa37fac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa37fac: ldur            x1, [x0, #0x17]
    // 0xa37fb0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa37fb0: ldur            x0, [x1, #0x17]
    // 0xa37fb4: mov             x1, x0
    // 0xa37fb8: r0 = writeSettingsAckFrame()
    //     0xa37fb8: bl              #0xa37ff4  ; [package:http2/src/frames/frames.dart] FrameWriter::writeSettingsAckFrame
    // 0xa37fbc: r0 = Null
    //     0xa37fbc: mov             x0, NULL
    // 0xa37fc0: LeaveFrame
    //     0xa37fc0: mov             SP, fp
    //     0xa37fc4: ldp             fp, lr, [SP], #0x10
    // 0xa37fc8: ret
    //     0xa37fc8: ret             
    // 0xa37fcc: r0 = ProtocolException()
    //     0xa37fcc: bl              #0xa34694  ; AllocateProtocolExceptionStub -> ProtocolException (size=0x10)
    // 0xa37fd0: mov             x1, x0
    // 0xa37fd4: r0 = "Received an acknowledged settings frame which did not have a outstanding settings request."
    //     0xa37fd4: add             x0, PP, #0xc1, lsl #12  ; [pp+0xc1dd8] "Received an acknowledged settings frame which did not have a outstanding settings request."
    //     0xa37fd8: ldr             x0, [x0, #0xdd8]
    // 0xa37fdc: StoreField: r1->field_7 = r0
    //     0xa37fdc: stur            x0, [x1, #7]
    // 0xa37fe0: mov             x0, x1
    // 0xa37fe4: r0 = Throw()
    //     0xa37fe4: bl              #0x136d1ac  ; ThrowStub
    // 0xa37fe8: brk             #0
    // 0xa37fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa37fec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa37ff0: b               #0xa37efc
  }
  _ _modifySettings(/* No info */) {
    // ** addr: 0xa3805c, size: 0x264
    // 0xa3805c: EnterFrame
    //     0xa3805c: stp             fp, lr, [SP, #-0x10]!
    //     0xa38060: mov             fp, SP
    // 0xa38064: AllocStack(0x28)
    //     0xa38064: sub             SP, SP, #0x28
    // 0xa38068: SetupParameters(SettingsHandler this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1 */)
    //     0xa38068: stur            x1, [fp, #-8]
    //     0xa3806c: mov             x16, x3
    //     0xa38070: mov             x3, x1
    //     0xa38074: mov             x1, x16
    //     0xa38078: stur            x2, [fp, #-0x10]
    // 0xa3807c: CheckStackOverflow
    //     0xa3807c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa38080: cmp             SP, x16
    //     0xa38084: b.ls            #0xa382b0
    // 0xa38088: r0 = LoadClassIdInstr(r1)
    //     0xa38088: ldur            x0, [x1, #-1]
    //     0xa3808c: ubfx            x0, x0, #0xc, #0x14
    // 0xa38090: r0 = GDT[cid_x0 + 0xc1d]()
    //     0xa38090: add             lr, x0, #0xc1d
    //     0xa38094: ldr             lr, [x21, lr, lsl #3]
    //     0xa38098: blr             lr
    // 0xa3809c: mov             x2, x0
    // 0xa380a0: ldur            x0, [fp, #-8]
    // 0xa380a4: stur            x2, [fp, #-0x20]
    // 0xa380a8: LoadField: r3 = r0->field_3f
    //     0xa380a8: ldur            x3, [x0, #0x3f]
    // 0xa380ac: stur            x3, [fp, #-0x18]
    // 0xa380b0: ldur            x4, [fp, #-0x10]
    // 0xa380b4: CheckStackOverflow
    //     0xa380b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa380b8: cmp             SP, x16
    //     0xa380bc: b.ls            #0xa382b8
    // 0xa380c0: r0 = LoadClassIdInstr(r2)
    //     0xa380c0: ldur            x0, [x2, #-1]
    //     0xa380c4: ubfx            x0, x0, #0xc, #0x14
    // 0xa380c8: mov             x1, x2
    // 0xa380cc: r0 = GDT[cid_x0 + -0xd83]()
    //     0xa380cc: sub             lr, x0, #0xd83
    //     0xa380d0: ldr             lr, [x21, lr, lsl #3]
    //     0xa380d4: blr             lr
    // 0xa380d8: tbnz            w0, #4, #0xa38260
    // 0xa380dc: ldur            x2, [fp, #-0x20]
    // 0xa380e0: r0 = LoadClassIdInstr(r2)
    //     0xa380e0: ldur            x0, [x2, #-1]
    //     0xa380e4: ubfx            x0, x0, #0xc, #0x14
    // 0xa380e8: mov             x1, x2
    // 0xa380ec: r0 = GDT[cid_x0 + -0xc19]()
    //     0xa380ec: sub             lr, x0, #0xc19
    //     0xa380f0: ldr             lr, [x21, lr, lsl #3]
    //     0xa380f4: blr             lr
    // 0xa380f8: mov             x2, x0
    // 0xa380fc: LoadField: r3 = r2->field_7
    //     0xa380fc: ldur            x3, [x2, #7]
    // 0xa38100: cmp             x3, #3
    // 0xa38104: b.gt            #0xa381d0
    // 0xa38108: cmp             x3, #2
    // 0xa3810c: b.gt            #0xa38188
    // 0xa38110: cmp             x3, #1
    // 0xa38114: b.gt            #0xa38150
    // 0xa38118: adds            x0, x3, x3
    // 0xa3811c: b.vc            #0xa38128
    // 0xa38120: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa38120: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa38124: StoreField: r0->field_7 = r3
    //     0xa38124: stur            x3, [x0, #7]
    // 0xa38128: cmp             x0, #2
    // 0xa3812c: b.ne            #0xa38144
    // 0xa38130: ldur            x4, [fp, #-0x10]
    // 0xa38134: LoadField: r0 = r2->field_f
    //     0xa38134: ldur            x0, [x2, #0xf]
    // 0xa38138: StoreField: r4->field_7 = r0
    //     0xa38138: stur            x0, [x4, #7]
    // 0xa3813c: mov             x2, x4
    // 0xa38140: b               #0xa38250
    // 0xa38144: ldur            x4, [fp, #-0x10]
    // 0xa38148: mov             x2, x4
    // 0xa3814c: b               #0xa38250
    // 0xa38150: ldur            x4, [fp, #-0x10]
    // 0xa38154: LoadField: r0 = r2->field_f
    //     0xa38154: ldur            x0, [x2, #0xf]
    // 0xa38158: cbnz            x0, #0xa3816c
    // 0xa3815c: r5 = false
    //     0xa3815c: add             x5, NULL, #0x30  ; false
    // 0xa38160: StoreField: r4->field_f = r5
    //     0xa38160: stur            x5, [x4, #0xf]
    // 0xa38164: r6 = true
    //     0xa38164: add             x6, NULL, #0x20  ; true
    // 0xa38168: b               #0xa38180
    // 0xa3816c: r5 = false
    //     0xa3816c: add             x5, NULL, #0x30  ; false
    // 0xa38170: cmp             x0, #1
    // 0xa38174: b.ne            #0xa38270
    // 0xa38178: r6 = true
    //     0xa38178: add             x6, NULL, #0x20  ; true
    // 0xa3817c: StoreField: r4->field_f = r6
    //     0xa3817c: stur            x6, [x4, #0xf]
    // 0xa38180: mov             x2, x4
    // 0xa38184: b               #0xa38250
    // 0xa38188: ldur            x4, [fp, #-0x10]
    // 0xa3818c: r6 = true
    //     0xa3818c: add             x6, NULL, #0x20  ; true
    // 0xa38190: r5 = false
    //     0xa38190: add             x5, NULL, #0x30  ; false
    // 0xa38194: LoadField: r3 = r2->field_f
    //     0xa38194: ldur            x3, [x2, #0xf]
    // 0xa38198: adds            x0, x3, x3
    // 0xa3819c: b.vc            #0xa381a8
    // 0xa381a0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa381a0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa381a4: StoreField: r0->field_7 = r3
    //     0xa381a4: stur            x3, [x0, #7]
    // 0xa381a8: stur            x0, [x4, #0x17]
    // 0xa381ac: tbz             w0, #0, #0xa381c8
    // 0xa381b0: ldurb           w16, [x4, #-1]
    // 0xa381b4: ldurb           w17, [x0, #-1]
    // 0xa381b8: and             x16, x17, x16, lsr #2
    // 0xa381bc: tst             x16, HEAP, lsr #32
    // 0xa381c0: b.eq            #0xa381c8
    // 0xa381c4: r0 = WriteBarrierWrappers()
    //     0xa381c4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xa381c8: mov             x2, x4
    // 0xa381cc: b               #0xa38250
    // 0xa381d0: ldur            x4, [fp, #-0x10]
    // 0xa381d4: r6 = true
    //     0xa381d4: add             x6, NULL, #0x20  ; true
    // 0xa381d8: r5 = false
    //     0xa381d8: add             x5, NULL, #0x30  ; false
    // 0xa381dc: cmp             x3, #4
    // 0xa381e0: b.gt            #0xa3822c
    // 0xa381e4: LoadField: r3 = r2->field_f
    //     0xa381e4: ldur            x3, [x2, #0xf]
    // 0xa381e8: stur            x3, [fp, #-0x28]
    // 0xa381ec: r17 = 2147483648
    //     0xa381ec: orr             x17, xzr, #0x80000000
    // 0xa381f0: cmp             x3, x17
    // 0xa381f4: b.ge            #0xa38290
    // 0xa381f8: LoadField: r0 = r4->field_1f
    //     0xa381f8: ldur            x0, [x4, #0x1f]
    // 0xa381fc: sub             x2, x3, x0
    // 0xa38200: adds            x0, x2, x2
    // 0xa38204: b.vc            #0xa38210
    // 0xa38208: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa38208: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa3820c: StoreField: r0->field_7 = r2
    //     0xa3820c: stur            x2, [x0, #7]
    // 0xa38210: ldur            x1, [fp, #-0x18]
    // 0xa38214: mov             x2, x0
    // 0xa38218: r0 = add()
    //     0xa38218: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0xa3821c: ldur            x2, [fp, #-0x10]
    // 0xa38220: ldur            x0, [fp, #-0x28]
    // 0xa38224: StoreField: r2->field_1f = r0
    //     0xa38224: stur            x0, [x2, #0x1f]
    // 0xa38228: b               #0xa38250
    // 0xa3822c: mov             x2, x4
    // 0xa38230: cmp             x3, #6
    // 0xa38234: b.lt            #0xa38250
    // 0xa38238: adds            x0, x3, x3
    // 0xa3823c: b.vc            #0xa38248
    // 0xa38240: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa38240: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa38244: StoreField: r0->field_7 = r3
    //     0xa38244: stur            x3, [x0, #7]
    // 0xa38248: cmp             x0, #0xc
    // 0xa3824c: b.eq            #0xa38250
    // 0xa38250: mov             x4, x2
    // 0xa38254: ldur            x2, [fp, #-0x20]
    // 0xa38258: ldur            x3, [fp, #-0x18]
    // 0xa3825c: b               #0xa380b4
    // 0xa38260: r0 = Null
    //     0xa38260: mov             x0, NULL
    // 0xa38264: LeaveFrame
    //     0xa38264: mov             SP, fp
    //     0xa38268: ldp             fp, lr, [SP], #0x10
    // 0xa3826c: ret
    //     0xa3826c: ret             
    // 0xa38270: r0 = ProtocolException()
    //     0xa38270: bl              #0xa34694  ; AllocateProtocolExceptionStub -> ProtocolException (size=0x10)
    // 0xa38274: mov             x1, x0
    // 0xa38278: r0 = "The push setting can be only set to 0 or 1."
    //     0xa38278: add             x0, PP, #0xc1, lsl #12  ; [pp+0xc1de0] "The push setting can be only set to 0 or 1."
    //     0xa3827c: ldr             x0, [x0, #0xde0]
    // 0xa38280: StoreField: r1->field_7 = r0
    //     0xa38280: stur            x0, [x1, #7]
    // 0xa38284: mov             x0, x1
    // 0xa38288: r0 = Throw()
    //     0xa38288: bl              #0x136d1ac  ; ThrowStub
    // 0xa3828c: brk             #0
    // 0xa38290: r0 = FlowControlException()
    //     0xa38290: bl              #0xa33318  ; AllocateFlowControlExceptionStub -> FlowControlException (size=0x10)
    // 0xa38294: mov             x1, x0
    // 0xa38298: r0 = "Invalid initial window size."
    //     0xa38298: add             x0, PP, #0xc1, lsl #12  ; [pp+0xc1de8] "Invalid initial window size."
    //     0xa3829c: ldr             x0, [x0, #0xde8]
    // 0xa382a0: StoreField: r1->field_7 = r0
    //     0xa382a0: stur            x0, [x1, #7]
    // 0xa382a4: mov             x0, x1
    // 0xa382a8: r0 = Throw()
    //     0xa382a8: bl              #0x136d1ac  ; ThrowStub
    // 0xa382ac: brk             #0
    // 0xa382b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa382b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa382b4: b               #0xa38088
    // 0xa382b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa382b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa382bc: b               #0xa380c0
  }
  _ onTerminated(/* No info */) {
    // ** addr: 0x11fc4f0, size: 0x14c
    // 0x11fc4f0: EnterFrame
    //     0x11fc4f0: stp             fp, lr, [SP, #-0x10]!
    //     0x11fc4f4: mov             fp, SP
    // 0x11fc4f8: AllocStack(0x30)
    //     0x11fc4f8: sub             SP, SP, #0x30
    // 0x11fc4fc: SetupParameters(SettingsHandler this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x11fc4fc: mov             x0, x2
    //     0x11fc500: stur            x2, [fp, #-0x10]
    //     0x11fc504: mov             x2, x1
    //     0x11fc508: stur            x1, [fp, #-8]
    // 0x11fc50c: CheckStackOverflow
    //     0x11fc50c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fc510: cmp             SP, x16
    //     0x11fc514: b.ls            #0x11fc62c
    // 0x11fc518: LoadField: r1 = r2->field_1f
    //     0x11fc518: ldur            x1, [x2, #0x1f]
    // 0x11fc51c: r0 = clear()
    //     0x11fc51c: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x11fc520: ldur            x0, [fp, #-8]
    // 0x11fc524: LoadField: r3 = r0->field_27
    //     0x11fc524: ldur            x3, [x0, #0x27]
    // 0x11fc528: stur            x3, [fp, #-0x30]
    // 0x11fc52c: LoadField: r0 = r3->field_f
    //     0x11fc52c: ldur            x0, [x3, #0xf]
    // 0x11fc530: asr             x4, x0, #1
    // 0x11fc534: stur            x4, [fp, #-0x28]
    // 0x11fc538: r0 = 0
    //     0x11fc538: movz            x0, #0
    // 0x11fc53c: CheckStackOverflow
    //     0x11fc53c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fc540: cmp             SP, x16
    //     0x11fc544: b.ls            #0x11fc634
    // 0x11fc548: LoadField: r1 = r3->field_f
    //     0x11fc548: ldur            x1, [x3, #0xf]
    // 0x11fc54c: asr             x2, x1, #1
    // 0x11fc550: cmp             x4, x2
    // 0x11fc554: b.ne            #0x11fc60c
    // 0x11fc558: cmp             x0, x2
    // 0x11fc55c: b.ge            #0x11fc5e0
    // 0x11fc560: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11fc560: ldur            x1, [x3, #0x17]
    // 0x11fc564: ArrayLoad: r5 = r1[r0]  ; List_8
    //     0x11fc564: add             x16, x1, x0, lsl #3
    //     0x11fc568: ldur            x5, [x16, #0x17]
    // 0x11fc56c: stur            x5, [fp, #-0x20]
    // 0x11fc570: add             x6, x0, #1
    // 0x11fc574: stur            x6, [fp, #-0x18]
    // 0x11fc578: LoadField: r0 = r5->field_f
    //     0x11fc578: ldur            x0, [x5, #0xf]
    // 0x11fc57c: stur            x0, [fp, #-8]
    // 0x11fc580: LoadField: r1 = r0->field_f
    //     0x11fc580: ldur            x1, [x0, #0xf]
    // 0x11fc584: tst             x1, #0x1e
    // 0x11fc588: b.ne            #0x11fc5f0
    // 0x11fc58c: ldur            x1, [fp, #-0x10]
    // 0x11fc590: r2 = Null
    //     0x11fc590: mov             x2, NULL
    // 0x11fc594: r0 = _interceptUserError()
    //     0x11fc594: bl              #0x1e430  ; [dart:async] ::_interceptUserError
    // 0x11fc598: mov             x1, x0
    // 0x11fc59c: ldur            x0, [fp, #-0x20]
    // 0x11fc5a0: r2 = LoadClassIdInstr(r0)
    //     0x11fc5a0: ldur            x2, [x0, #-1]
    //     0x11fc5a4: ubfx            x2, x2, #0xc, #0x14
    // 0x11fc5a8: r17 = 19517
    //     0x11fc5a8: movz            x17, #0x4c3d
    // 0x11fc5ac: cmp             x2, x17
    // 0x11fc5b0: b.ne            #0x11fc5c4
    // 0x11fc5b4: mov             x2, x1
    // 0x11fc5b8: ldur            x1, [fp, #-8]
    // 0x11fc5bc: r0 = _completeErrorObject()
    //     0x11fc5bc: bl              #0x1a3a4  ; [dart:async] _Future::_completeErrorObject
    // 0x11fc5c0: b               #0x11fc5d0
    // 0x11fc5c4: mov             x2, x1
    // 0x11fc5c8: ldur            x1, [fp, #-8]
    // 0x11fc5cc: r0 = _asyncCompleteErrorObject()
    //     0x11fc5cc: bl              #0x1ab7c  ; [dart:async] _Future::_asyncCompleteErrorObject
    // 0x11fc5d0: ldur            x0, [fp, #-0x18]
    // 0x11fc5d4: ldur            x3, [fp, #-0x30]
    // 0x11fc5d8: ldur            x4, [fp, #-0x28]
    // 0x11fc5dc: b               #0x11fc53c
    // 0x11fc5e0: r0 = Null
    //     0x11fc5e0: mov             x0, NULL
    // 0x11fc5e4: LeaveFrame
    //     0x11fc5e4: mov             SP, fp
    //     0x11fc5e8: ldp             fp, lr, [SP], #0x10
    // 0x11fc5ec: ret
    //     0x11fc5ec: ret             
    // 0x11fc5f0: r0 = StateError()
    //     0x11fc5f0: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x11fc5f4: mov             x1, x0
    // 0x11fc5f8: r0 = "Future already completed"
    //     0x11fc5f8: ldr             x0, [PP, #0x12a8]  ; [pp+0x12a8] "Future already completed"
    // 0x11fc5fc: StoreField: r1->field_f = r0
    //     0x11fc5fc: stur            x0, [x1, #0xf]
    // 0x11fc600: mov             x0, x1
    // 0x11fc604: r0 = Throw()
    //     0x11fc604: bl              #0x136d1ac  ; ThrowStub
    // 0x11fc608: brk             #0
    // 0x11fc60c: mov             x0, x3
    // 0x11fc610: r0 = ConcurrentModificationError()
    //     0x11fc610: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x11fc614: mov             x1, x0
    // 0x11fc618: ldur            x0, [fp, #-0x30]
    // 0x11fc61c: StoreField: r1->field_f = r0
    //     0x11fc61c: stur            x0, [x1, #0xf]
    // 0x11fc620: mov             x0, x1
    // 0x11fc624: r0 = Throw()
    //     0x11fc624: bl              #0x136d1ac  ; ThrowStub
    // 0x11fc628: brk             #0
    // 0x11fc62c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fc62c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fc630: b               #0x11fc518
    // 0x11fc634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fc634: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fc638: b               #0x11fc548
  }
}
