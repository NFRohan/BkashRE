// lib: , url: package:http2/src/ping/ping_handler.dart

// class id: 1053769, size: 0x8
class :: {
}

// class id: 2666, size: 0x38, field offset: 0x10
class PingHandler extends _ConnectionMessageQueueOut&Object&TerminatableMixin {

  _ PingHandler(/* No info */) {
    // ** addr: 0xa2e784, size: 0x134
    // 0xa2e784: EnterFrame
    //     0xa2e784: stp             fp, lr, [SP, #-0x10]!
    //     0xa2e788: mov             fp, SP
    // 0xa2e78c: AllocStack(0x30)
    //     0xa2e78c: sub             SP, SP, #0x30
    // 0xa2e790: SetupParameters(PingHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xa2e790: mov             x0, x2
    //     0xa2e794: stur            x1, [fp, #-8]
    //     0xa2e798: stur            x2, [fp, #-0x10]
    //     0xa2e79c: stur            x3, [fp, #-0x18]
    // 0xa2e7a0: CheckStackOverflow
    //     0xa2e7a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2e7a4: cmp             SP, x16
    //     0xa2e7a8: b.ls            #0xa2e8b0
    // 0xa2e7ac: r1 = 1
    //     0xa2e7ac: movz            x1, #0x1
    // 0xa2e7b0: r0 = AllocateContext()
    //     0xa2e7b0: bl              #0x136de9c  ; AllocateContextStub
    // 0xa2e7b4: mov             x1, x0
    // 0xa2e7b8: ldur            x0, [fp, #-0x18]
    // 0xa2e7bc: stur            x1, [fp, #-0x20]
    // 0xa2e7c0: ArrayStore: r1[0] = r0  ; List_8
    //     0xa2e7c0: stur            x0, [x1, #0x17]
    // 0xa2e7c4: ldur            x2, [fp, #-8]
    // 0xa2e7c8: r0 = 1
    //     0xa2e7c8: movz            x0, #0x1
    // 0xa2e7cc: StoreField: r2->field_2f = r0
    //     0xa2e7cc: stur            x0, [x2, #0x2f]
    // 0xa2e7d0: r16 = <int, Completer>
    //     0xa2e7d0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb1a8] TypeArguments: <int, Completer>
    //     0xa2e7d4: ldr             x16, [x16, #0x1a8]
    // 0xa2e7d8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xa2e7dc: stp             lr, x16, [SP]
    // 0xa2e7e0: r0 = Map._fromLiteral()
    //     0xa2e7e0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa2e7e4: ldur            x2, [fp, #-8]
    // 0xa2e7e8: stur            x0, [x2, #0x17]
    // 0xa2e7ec: ldurb           w16, [x2, #-1]
    // 0xa2e7f0: ldurb           w17, [x0, #-1]
    // 0xa2e7f4: and             x16, x17, x16, lsr #2
    // 0xa2e7f8: tst             x16, HEAP, lsr #32
    // 0xa2e7fc: b.eq            #0xa2e804
    // 0xa2e800: r0 = WriteBarrierWrappers()
    //     0xa2e800: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa2e804: ldur            x0, [fp, #-0x10]
    // 0xa2e808: stur            x0, [x2, #0xf]
    // 0xa2e80c: ldurb           w16, [x2, #-1]
    // 0xa2e810: ldurb           w17, [x0, #-1]
    // 0xa2e814: and             x16, x17, x16, lsr #2
    // 0xa2e818: tst             x16, HEAP, lsr #32
    // 0xa2e81c: b.eq            #0xa2e824
    // 0xa2e820: r0 = WriteBarrierWrappers()
    //     0xa2e820: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa2e824: ldur            x0, [fp, #-0x20]
    // 0xa2e828: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa2e828: ldur            x3, [x0, #0x17]
    // 0xa2e82c: stur            x3, [fp, #-0x10]
    // 0xa2e830: LoadField: r1 = r3->field_7
    //     0xa2e830: ldur            x1, [x3, #7]
    // 0xa2e834: r0 = _StreamSinkWrapper()
    //     0xa2e834: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0xa2e838: mov             x1, x0
    // 0xa2e83c: ldur            x0, [fp, #-0x10]
    // 0xa2e840: StoreField: r1->field_f = r0
    //     0xa2e840: stur            x0, [x1, #0xf]
    // 0xa2e844: mov             x0, x1
    // 0xa2e848: ldur            x3, [fp, #-8]
    // 0xa2e84c: stur            x0, [x3, #0x1f]
    // 0xa2e850: ldurb           w16, [x3, #-1]
    // 0xa2e854: ldurb           w17, [x0, #-1]
    // 0xa2e858: and             x16, x17, x16, lsr #2
    // 0xa2e85c: tst             x16, HEAP, lsr #32
    // 0xa2e860: b.eq            #0xa2e868
    // 0xa2e864: r0 = WriteBarrierWrappers()
    //     0xa2e864: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa2e868: ldur            x2, [fp, #-0x20]
    // 0xa2e86c: r1 = Function '<anonymous closure>':.
    //     0xa2e86c: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1ff8] AnonymousClosure: (0xa2e8b8), in [package:http2/src/ping/ping_handler.dart] PingHandler::PingHandler (0xa2e784)
    //     0xa2e870: ldr             x1, [x1, #0xff8]
    // 0xa2e874: r0 = AllocateClosure()
    //     0xa2e874: bl              #0x136e268  ; AllocateClosureStub
    // 0xa2e878: ldur            x1, [fp, #-8]
    // 0xa2e87c: stur            x0, [x1, #0x27]
    // 0xa2e880: ldurb           w16, [x1, #-1]
    // 0xa2e884: ldurb           w17, [x0, #-1]
    // 0xa2e888: and             x16, x17, x16, lsr #2
    // 0xa2e88c: tst             x16, HEAP, lsr #32
    // 0xa2e890: b.eq            #0xa2e898
    // 0xa2e894: r0 = WriteBarrierWrappers()
    //     0xa2e894: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa2e898: r2 = false
    //     0xa2e898: add             x2, NULL, #0x30  ; false
    // 0xa2e89c: StoreField: r1->field_7 = r2
    //     0xa2e89c: stur            x2, [x1, #7]
    // 0xa2e8a0: r0 = Null
    //     0xa2e8a0: mov             x0, NULL
    // 0xa2e8a4: LeaveFrame
    //     0xa2e8a4: mov             SP, fp
    //     0xa2e8a8: ldp             fp, lr, [SP], #0x10
    // 0xa2e8ac: ret
    //     0xa2e8ac: ret             
    // 0xa2e8b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2e8b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2e8b4: b               #0xa2e7ac
  }
  [closure] bool <anonymous closure>(dynamic) {
    // ** addr: 0xa2e8b8, size: 0x2c
    // 0xa2e8b8: ldr             x1, [SP]
    // 0xa2e8bc: LoadField: r2 = r1->field_27
    //     0xa2e8bc: ldur            x2, [x1, #0x27]
    // 0xa2e8c0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa2e8c0: ldur            x1, [x2, #0x17]
    // 0xa2e8c4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa2e8c4: ldur            x2, [x1, #0x17]
    // 0xa2e8c8: ubfx            x2, x2, #0, #0x20
    // 0xa2e8cc: and             w1, w2, #1
    // 0xa2e8d0: cbnz            w1, #0xa2e8dc
    // 0xa2e8d4: r0 = false
    //     0xa2e8d4: add             x0, NULL, #0x30  ; false
    // 0xa2e8d8: b               #0xa2e8e0
    // 0xa2e8dc: r0 = true
    //     0xa2e8dc: add             x0, NULL, #0x20  ; true
    // 0xa2e8e0: ret
    //     0xa2e8e0: ret             
  }
  _ processPingFrame(/* No info */) {
    // ** addr: 0xa37a0c, size: 0x7c
    // 0xa37a0c: EnterFrame
    //     0xa37a0c: stp             fp, lr, [SP, #-0x10]!
    //     0xa37a10: mov             fp, SP
    // 0xa37a14: AllocStack(0x28)
    //     0xa37a14: sub             SP, SP, #0x28
    // 0xa37a18: SetupParameters(PingHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa37a18: stur            x1, [fp, #-8]
    //     0xa37a1c: stur            x2, [fp, #-0x10]
    // 0xa37a20: CheckStackOverflow
    //     0xa37a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa37a24: cmp             SP, x16
    //     0xa37a28: b.ls            #0xa37a80
    // 0xa37a2c: r1 = 2
    //     0xa37a2c: movz            x1, #0x2
    // 0xa37a30: r0 = AllocateContext()
    //     0xa37a30: bl              #0x136de9c  ; AllocateContextStub
    // 0xa37a34: mov             x1, x0
    // 0xa37a38: ldur            x0, [fp, #-8]
    // 0xa37a3c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa37a3c: stur            x0, [x1, #0x17]
    // 0xa37a40: ldur            x2, [fp, #-0x10]
    // 0xa37a44: StoreField: r1->field_1f = r2
    //     0xa37a44: stur            x2, [x1, #0x1f]
    // 0xa37a48: mov             x2, x1
    // 0xa37a4c: r1 = Function '<anonymous closure>':.
    //     0xa37a4c: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1da8] AnonymousClosure: (0xa37a88), in [package:http2/src/ping/ping_handler.dart] PingHandler::processPingFrame (0xa37a0c)
    //     0xa37a50: ldr             x1, [x1, #0xda8]
    // 0xa37a54: r0 = AllocateClosure()
    //     0xa37a54: bl              #0x136e268  ; AllocateClosureStub
    // 0xa37a58: r16 = <Null?>
    //     0xa37a58: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xa37a5c: ldur            lr, [fp, #-8]
    // 0xa37a60: stp             lr, x16, [SP, #8]
    // 0xa37a64: str             x0, [SP]
    // 0xa37a68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa37a68: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa37a6c: r0 = ensureNotTerminatedSync()
    //     0xa37a6c: bl              #0xa34994  ; [package:http2/src/flowcontrol/connection_queues.dart] _ConnectionMessageQueueOut&Object&TerminatableMixin::ensureNotTerminatedSync
    // 0xa37a70: r0 = Null
    //     0xa37a70: mov             x0, NULL
    // 0xa37a74: LeaveFrame
    //     0xa37a74: mov             SP, fp
    //     0xa37a78: ldp             fp, lr, [SP], #0x10
    // 0xa37a7c: ret
    //     0xa37a7c: ret             
    // 0xa37a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa37a80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa37a84: b               #0xa37a2c
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xa37a88, size: 0x180
    // 0xa37a88: EnterFrame
    //     0xa37a88: stp             fp, lr, [SP, #-0x10]!
    //     0xa37a8c: mov             fp, SP
    // 0xa37a90: AllocStack(0x10)
    //     0xa37a90: sub             SP, SP, #0x10
    // 0xa37a94: ldr             x0, [fp, #0x10]
    // 0xa37a98: LoadField: r2 = r0->field_27
    //     0xa37a98: ldur            x2, [x0, #0x27]
    // 0xa37a9c: stur            x2, [fp, #-8]
    // 0xa37aa0: CheckStackOverflow
    //     0xa37aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa37aa4: cmp             SP, x16
    //     0xa37aa8: b.ls            #0xa37c00
    // 0xa37aac: LoadField: r1 = r2->field_1f
    //     0xa37aac: ldur            x1, [x2, #0x1f]
    // 0xa37ab0: LoadField: r0 = r1->field_7
    //     0xa37ab0: ldur            x0, [x1, #7]
    // 0xa37ab4: LoadField: r3 = r0->field_1f
    //     0xa37ab4: ldur            x3, [x0, #0x1f]
    // 0xa37ab8: cbnz            x3, #0xa37bc0
    // 0xa37abc: r0 = hasAckFlag()
    //     0xa37abc: bl              #0xa35460  ; [package:http2/src/frames/frames.dart] PingFrame::hasAckFlag
    // 0xa37ac0: tbz             w0, #4, #0xa37b54
    // 0xa37ac4: ldur            x1, [fp, #-8]
    // 0xa37ac8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa37ac8: ldur            x0, [x1, #0x17]
    // 0xa37acc: LoadField: r2 = r0->field_27
    //     0xa37acc: ldur            x2, [x0, #0x27]
    // 0xa37ad0: str             x2, [SP]
    // 0xa37ad4: mov             x0, x2
    // 0xa37ad8: ClosureCall
    //     0xa37ad8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa37adc: ldur            x2, [x0, #0x37]
    //     0xa37ae0: blr             x2
    // 0xa37ae4: r16 = true
    //     0xa37ae4: add             x16, NULL, #0x20  ; true
    // 0xa37ae8: cmp             x0, x16
    // 0xa37aec: b.ne            #0xa37b20
    // 0xa37af0: ldur            x3, [fp, #-8]
    // 0xa37af4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xa37af4: ldur            x0, [x3, #0x17]
    // 0xa37af8: LoadField: r2 = r0->field_1f
    //     0xa37af8: ldur            x2, [x0, #0x1f]
    // 0xa37afc: LoadField: r0 = r3->field_1f
    //     0xa37afc: ldur            x0, [x3, #0x1f]
    // 0xa37b00: LoadField: r4 = r0->field_f
    //     0xa37b00: ldur            x4, [x0, #0xf]
    // 0xa37b04: adds            x0, x4, x4
    // 0xa37b08: b.vc            #0xa37b14
    // 0xa37b0c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa37b0c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa37b10: StoreField: r0->field_7 = r4
    //     0xa37b10: stur            x4, [x0, #7]
    // 0xa37b14: mov             x1, x2
    // 0xa37b18: mov             x2, x0
    // 0xa37b1c: r0 = add()
    //     0xa37b1c: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0xa37b20: ldur            x0, [fp, #-8]
    // 0xa37b24: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa37b24: ldur            x1, [x0, #0x17]
    // 0xa37b28: LoadField: r2 = r1->field_f
    //     0xa37b28: ldur            x2, [x1, #0xf]
    // 0xa37b2c: LoadField: r1 = r0->field_1f
    //     0xa37b2c: ldur            x1, [x0, #0x1f]
    // 0xa37b30: LoadField: r0 = r1->field_f
    //     0xa37b30: ldur            x0, [x1, #0xf]
    // 0xa37b34: r16 = true
    //     0xa37b34: add             x16, NULL, #0x20  ; true
    // 0xa37b38: str             x16, [SP]
    // 0xa37b3c: mov             x1, x2
    // 0xa37b40: mov             x2, x0
    // 0xa37b44: r4 = const [0, 0x3, 0x1, 0x2, ack, 0x2, null]
    //     0xa37b44: add             x4, PP, #0xc1, lsl #12  ; [pp+0xc1db0] List(7) [0, 0x3, 0x1, 0x2, "ack", 0x2, Null]
    //     0xa37b48: ldr             x4, [x4, #0xdb0]
    // 0xa37b4c: r0 = writePingFrame()
    //     0xa37b4c: bl              #0xa37c08  ; [package:http2/src/frames/frames.dart] FrameWriter::writePingFrame
    // 0xa37b50: b               #0xa37bb0
    // 0xa37b54: ldur            x0, [fp, #-8]
    // 0xa37b58: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa37b58: ldur            x1, [x0, #0x17]
    // 0xa37b5c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa37b5c: ldur            x2, [x1, #0x17]
    // 0xa37b60: LoadField: r1 = r0->field_1f
    //     0xa37b60: ldur            x1, [x0, #0x1f]
    // 0xa37b64: LoadField: r3 = r1->field_f
    //     0xa37b64: ldur            x3, [x1, #0xf]
    // 0xa37b68: adds            x0, x3, x3
    // 0xa37b6c: b.vc            #0xa37b78
    // 0xa37b70: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa37b70: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa37b74: StoreField: r0->field_7 = r3
    //     0xa37b74: stur            x3, [x0, #7]
    // 0xa37b78: mov             x1, x2
    // 0xa37b7c: mov             x2, x0
    // 0xa37b80: r0 = remove()
    //     0xa37b80: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xa37b84: cmp             x0, NULL
    // 0xa37b88: b.eq            #0xa37be0
    // 0xa37b8c: r1 = LoadClassIdInstr(r0)
    //     0xa37b8c: ldur            x1, [x0, #-1]
    //     0xa37b90: ubfx            x1, x1, #0xc, #0x14
    // 0xa37b94: mov             x16, x0
    // 0xa37b98: mov             x0, x1
    // 0xa37b9c: mov             x1, x16
    // 0xa37ba0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa37ba0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa37ba4: mov             lr, x0
    // 0xa37ba8: ldr             lr, [x21, lr, lsl #3]
    // 0xa37bac: blr             lr
    // 0xa37bb0: r0 = Null
    //     0xa37bb0: mov             x0, NULL
    // 0xa37bb4: LeaveFrame
    //     0xa37bb4: mov             SP, fp
    //     0xa37bb8: ldp             fp, lr, [SP], #0x10
    // 0xa37bbc: ret
    //     0xa37bbc: ret             
    // 0xa37bc0: r0 = ProtocolException()
    //     0xa37bc0: bl              #0xa34694  ; AllocateProtocolExceptionStub -> ProtocolException (size=0x10)
    // 0xa37bc4: mov             x1, x0
    // 0xa37bc8: r0 = "Ping frames must have a stream id of 0."
    //     0xa37bc8: add             x0, PP, #0xc1, lsl #12  ; [pp+0xc1db8] "Ping frames must have a stream id of 0."
    //     0xa37bcc: ldr             x0, [x0, #0xdb8]
    // 0xa37bd0: StoreField: r1->field_7 = r0
    //     0xa37bd0: stur            x0, [x1, #7]
    // 0xa37bd4: mov             x0, x1
    // 0xa37bd8: r0 = Throw()
    //     0xa37bd8: bl              #0x136d1ac  ; ThrowStub
    // 0xa37bdc: brk             #0
    // 0xa37be0: r0 = ProtocolException()
    //     0xa37be0: bl              #0xa34694  ; AllocateProtocolExceptionStub -> ProtocolException (size=0x10)
    // 0xa37be4: mov             x1, x0
    // 0xa37be8: r0 = "Received ping ack with unknown opaque data."
    //     0xa37be8: add             x0, PP, #0xc1, lsl #12  ; [pp+0xc1dc0] "Received ping ack with unknown opaque data."
    //     0xa37bec: ldr             x0, [x0, #0xdc0]
    // 0xa37bf0: StoreField: r1->field_7 = r0
    //     0xa37bf0: stur            x0, [x1, #7]
    // 0xa37bf4: mov             x0, x1
    // 0xa37bf8: r0 = Throw()
    //     0xa37bf8: bl              #0x136d1ac  ; ThrowStub
    // 0xa37bfc: brk             #0
    // 0xa37c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa37c00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa37c04: b               #0xa37aac
  }
  _ onTerminated(/* No info */) {
    // ** addr: 0x11fc334, size: 0x1bc
    // 0x11fc334: EnterFrame
    //     0x11fc334: stp             fp, lr, [SP, #-0x10]!
    //     0x11fc338: mov             fp, SP
    // 0x11fc33c: AllocStack(0x38)
    //     0x11fc33c: sub             SP, SP, #0x38
    // 0x11fc340: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x11fc340: mov             x0, x2
    //     0x11fc344: stur            x2, [fp, #-0x10]
    // 0x11fc348: CheckStackOverflow
    //     0x11fc348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fc34c: cmp             SP, x16
    //     0x11fc350: b.ls            #0x11fc4e0
    // 0x11fc354: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11fc354: ldur            x2, [x1, #0x17]
    // 0x11fc358: stur            x2, [fp, #-8]
    // 0x11fc35c: r1 = <Completer>
    //     0x11fc35c: add             x1, PP, #0x69, lsl #12  ; [pp+0x69ae0] TypeArguments: <Completer>
    //     0x11fc360: ldr             x1, [x1, #0xae0]
    // 0x11fc364: r0 = _CompactValuesIterable()
    //     0x11fc364: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x11fc368: mov             x1, x0
    // 0x11fc36c: ldur            x0, [fp, #-8]
    // 0x11fc370: StoreField: r1->field_f = r0
    //     0x11fc370: stur            x0, [x1, #0xf]
    // 0x11fc374: mov             x2, x1
    // 0x11fc378: r1 = <Completer>
    //     0x11fc378: add             x1, PP, #0x69, lsl #12  ; [pp+0x69ae0] TypeArguments: <Completer>
    //     0x11fc37c: ldr             x1, [x1, #0xae0]
    // 0x11fc380: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x11fc380: bl              #0xf27c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x11fc384: ldur            x1, [fp, #-8]
    // 0x11fc388: stur            x0, [fp, #-8]
    // 0x11fc38c: r0 = clear()
    //     0x11fc38c: bl              #0x46dc0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x11fc390: ldur            x3, [fp, #-8]
    // 0x11fc394: LoadField: r4 = r3->field_7
    //     0x11fc394: ldur            x4, [x3, #7]
    // 0x11fc398: stur            x4, [fp, #-0x30]
    // 0x11fc39c: LoadField: r0 = r3->field_f
    //     0x11fc39c: ldur            x0, [x3, #0xf]
    // 0x11fc3a0: asr             x5, x0, #1
    // 0x11fc3a4: stur            x5, [fp, #-0x28]
    // 0x11fc3a8: r0 = 0
    //     0x11fc3a8: movz            x0, #0
    // 0x11fc3ac: CheckStackOverflow
    //     0x11fc3ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fc3b0: cmp             SP, x16
    //     0x11fc3b4: b.ls            #0x11fc4e8
    // 0x11fc3b8: LoadField: r1 = r3->field_f
    //     0x11fc3b8: ldur            x1, [x3, #0xf]
    // 0x11fc3bc: asr             x2, x1, #1
    // 0x11fc3c0: cmp             x5, x2
    // 0x11fc3c4: b.ne            #0x11fc4c0
    // 0x11fc3c8: cmp             x0, x2
    // 0x11fc3cc: b.ge            #0x11fc494
    // 0x11fc3d0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11fc3d0: ldur            x1, [x3, #0x17]
    // 0x11fc3d4: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0x11fc3d4: add             x16, x1, x0, lsl #3
    //     0x11fc3d8: ldur            x6, [x16, #0x17]
    // 0x11fc3dc: stur            x6, [fp, #-0x20]
    // 0x11fc3e0: add             x7, x0, #1
    // 0x11fc3e4: stur            x7, [fp, #-0x18]
    // 0x11fc3e8: cmp             x6, NULL
    // 0x11fc3ec: b.ne            #0x11fc41c
    // 0x11fc3f0: mov             x0, x6
    // 0x11fc3f4: mov             x2, x4
    // 0x11fc3f8: r1 = Null
    //     0x11fc3f8: mov             x1, NULL
    // 0x11fc3fc: cmp             x2, NULL
    // 0x11fc400: b.eq            #0x11fc41c
    // 0x11fc404: LoadField: r4 = r2->field_27
    //     0x11fc404: ldur            x4, [x2, #0x27]
    // 0x11fc408: r8 = X0
    //     0x11fc408: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x11fc40c: LoadField: r9 = r4->field_7
    //     0x11fc40c: ldur            x9, [x4, #7]
    // 0x11fc410: r3 = Null
    //     0x11fc410: add             x3, PP, #0xce, lsl #12  ; [pp+0xce450] Null
    //     0x11fc414: ldr             x3, [x3, #0x450]
    // 0x11fc418: blr             x9
    // 0x11fc41c: ldur            x0, [fp, #-0x20]
    // 0x11fc420: LoadField: r3 = r0->field_f
    //     0x11fc420: ldur            x3, [x0, #0xf]
    // 0x11fc424: stur            x3, [fp, #-0x38]
    // 0x11fc428: LoadField: r1 = r3->field_f
    //     0x11fc428: ldur            x1, [x3, #0xf]
    // 0x11fc42c: tst             x1, #0x1e
    // 0x11fc430: b.ne            #0x11fc4a4
    // 0x11fc434: ldur            x1, [fp, #-0x10]
    // 0x11fc438: r2 = Null
    //     0x11fc438: mov             x2, NULL
    // 0x11fc43c: r0 = _interceptUserError()
    //     0x11fc43c: bl              #0x1e430  ; [dart:async] ::_interceptUserError
    // 0x11fc440: mov             x1, x0
    // 0x11fc444: ldur            x0, [fp, #-0x20]
    // 0x11fc448: r2 = 60
    //     0x11fc448: movz            x2, #0x3c
    // 0x11fc44c: tbz             w0, #0, #0x11fc458
    // 0x11fc450: r2 = LoadClassIdInstr(r0)
    //     0x11fc450: ldur            x2, [x0, #-1]
    //     0x11fc454: ubfx            x2, x2, #0xc, #0x14
    // 0x11fc458: r17 = 19517
    //     0x11fc458: movz            x17, #0x4c3d
    // 0x11fc45c: cmp             x2, x17
    // 0x11fc460: b.ne            #0x11fc474
    // 0x11fc464: mov             x2, x1
    // 0x11fc468: ldur            x1, [fp, #-0x38]
    // 0x11fc46c: r0 = _completeErrorObject()
    //     0x11fc46c: bl              #0x1a3a4  ; [dart:async] _Future::_completeErrorObject
    // 0x11fc470: b               #0x11fc480
    // 0x11fc474: mov             x2, x1
    // 0x11fc478: ldur            x1, [fp, #-0x38]
    // 0x11fc47c: r0 = _asyncCompleteErrorObject()
    //     0x11fc47c: bl              #0x1ab7c  ; [dart:async] _Future::_asyncCompleteErrorObject
    // 0x11fc480: ldur            x0, [fp, #-0x18]
    // 0x11fc484: ldur            x4, [fp, #-0x30]
    // 0x11fc488: ldur            x3, [fp, #-8]
    // 0x11fc48c: ldur            x5, [fp, #-0x28]
    // 0x11fc490: b               #0x11fc3ac
    // 0x11fc494: r0 = Null
    //     0x11fc494: mov             x0, NULL
    // 0x11fc498: LeaveFrame
    //     0x11fc498: mov             SP, fp
    //     0x11fc49c: ldp             fp, lr, [SP], #0x10
    // 0x11fc4a0: ret
    //     0x11fc4a0: ret             
    // 0x11fc4a4: r0 = StateError()
    //     0x11fc4a4: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x11fc4a8: mov             x1, x0
    // 0x11fc4ac: r0 = "Future already completed"
    //     0x11fc4ac: ldr             x0, [PP, #0x12a8]  ; [pp+0x12a8] "Future already completed"
    // 0x11fc4b0: StoreField: r1->field_f = r0
    //     0x11fc4b0: stur            x0, [x1, #0xf]
    // 0x11fc4b4: mov             x0, x1
    // 0x11fc4b8: r0 = Throw()
    //     0x11fc4b8: bl              #0x136d1ac  ; ThrowStub
    // 0x11fc4bc: brk             #0
    // 0x11fc4c0: mov             x0, x3
    // 0x11fc4c4: r0 = ConcurrentModificationError()
    //     0x11fc4c4: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x11fc4c8: mov             x1, x0
    // 0x11fc4cc: ldur            x0, [fp, #-8]
    // 0x11fc4d0: StoreField: r1->field_f = r0
    //     0x11fc4d0: stur            x0, [x1, #0xf]
    // 0x11fc4d4: mov             x0, x1
    // 0x11fc4d8: r0 = Throw()
    //     0x11fc4d8: bl              #0x136d1ac  ; ThrowStub
    // 0x11fc4dc: brk             #0
    // 0x11fc4e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fc4e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fc4e4: b               #0x11fc354
    // 0x11fc4e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fc4e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fc4ec: b               #0x11fc3b8
  }
}
