// lib: , url: package:http2/src/flowcontrol/window_handler.dart

// class id: 1053763, size: 0x8
class :: {
}

// class id: 2653, size: 0x20, field offset: 0x8
class IncomingWindowHandler extends Object {

  _ dataProcessed(/* No info */) {
    // ** addr: 0xa34050, size: 0x60
    // 0xa34050: EnterFrame
    //     0xa34050: stp             fp, lr, [SP, #-0x10]!
    //     0xa34054: mov             fp, SP
    // 0xa34058: AllocStack(0x10)
    //     0xa34058: sub             SP, SP, #0x10
    // 0xa3405c: SetupParameters(IncomingWindowHandler this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa3405c: mov             x3, x1
    //     0xa34060: mov             x0, x2
    //     0xa34064: stur            x1, [fp, #-8]
    //     0xa34068: stur            x2, [fp, #-0x10]
    // 0xa3406c: CheckStackOverflow
    //     0xa3406c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa34070: cmp             SP, x16
    //     0xa34074: b.ls            #0xa340a8
    // 0xa34078: LoadField: r1 = r3->field_f
    //     0xa34078: ldur            x1, [x3, #0xf]
    // 0xa3407c: mov             x2, x0
    // 0xa34080: r0 = increment()
    //     0xa34080: bl              #0xa2cca8  ; [package:flutter/src/painting/inline_span.dart] Accumulator::increment
    // 0xa34084: ldur            x0, [fp, #-8]
    // 0xa34088: LoadField: r1 = r0->field_7
    //     0xa34088: ldur            x1, [x0, #7]
    // 0xa3408c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa3408c: ldur            x3, [x0, #0x17]
    // 0xa34090: ldur            x2, [fp, #-0x10]
    // 0xa34094: r0 = writeWindowUpdate()
    //     0xa34094: bl              #0xa340b0  ; [package:http2/src/frames/frames.dart] FrameWriter::writeWindowUpdate
    // 0xa34098: r0 = Null
    //     0xa34098: mov             x0, NULL
    // 0xa3409c: LeaveFrame
    //     0xa3409c: mov             SP, fp
    //     0xa340a0: ldp             fp, lr, [SP], #0x10
    // 0xa340a4: ret
    //     0xa340a4: ret             
    // 0xa340a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa340a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa340ac: b               #0xa34078
  }
  _ gotData(/* No info */) {
    // ** addr: 0xa34178, size: 0x74
    // 0xa34178: EnterFrame
    //     0xa34178: stp             fp, lr, [SP, #-0x10]!
    //     0xa3417c: mov             fp, SP
    // 0xa34180: AllocStack(0x8)
    //     0xa34180: sub             SP, SP, #8
    // 0xa34184: CheckStackOverflow
    //     0xa34184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa34188: cmp             SP, x16
    //     0xa3418c: b.ls            #0xa341e4
    // 0xa34190: LoadField: r0 = r1->field_f
    //     0xa34190: ldur            x0, [x1, #0xf]
    // 0xa34194: stur            x0, [fp, #-8]
    // 0xa34198: neg             x1, x2
    // 0xa3419c: mov             x2, x1
    // 0xa341a0: mov             x1, x0
    // 0xa341a4: r0 = increment()
    //     0xa341a4: bl              #0xa2cca8  ; [package:flutter/src/painting/inline_span.dart] Accumulator::increment
    // 0xa341a8: ldur            x0, [fp, #-8]
    // 0xa341ac: LoadField: r1 = r0->field_7
    //     0xa341ac: ldur            x1, [x0, #7]
    // 0xa341b0: tbnz            x1, #0x3f, #0xa341c4
    // 0xa341b4: r0 = Null
    //     0xa341b4: mov             x0, NULL
    // 0xa341b8: LeaveFrame
    //     0xa341b8: mov             SP, fp
    //     0xa341bc: ldp             fp, lr, [SP], #0x10
    // 0xa341c0: ret
    //     0xa341c0: ret             
    // 0xa341c4: r0 = FlowControlException()
    //     0xa341c4: bl              #0xa33318  ; AllocateFlowControlExceptionStub -> FlowControlException (size=0x10)
    // 0xa341c8: mov             x1, x0
    // 0xa341cc: r0 = "Connection level flow control window became negative."
    //     0xa341cc: add             x0, PP, #0xc1, lsl #12  ; [pp+0xc1be0] "Connection level flow control window became negative."
    //     0xa341d0: ldr             x0, [x0, #0xbe0]
    // 0xa341d4: StoreField: r1->field_7 = r0
    //     0xa341d4: stur            x0, [x1, #7]
    // 0xa341d8: mov             x0, x1
    // 0xa341dc: r0 = Throw()
    //     0xa341dc: bl              #0x136d1ac  ; ThrowStub
    // 0xa341e0: brk             #0
    // 0xa341e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa341e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa341e8: b               #0xa34190
  }
}

// class id: 2654, size: 0x18, field offset: 0x8
abstract class AbstractOutgoingWindowHandler extends Object {

  _ decreaseWindow(/* No info */) {
    // ** addr: 0xa2cc3c, size: 0x6c
    // 0xa2cc3c: EnterFrame
    //     0xa2cc3c: stp             fp, lr, [SP, #-0x10]!
    //     0xa2cc40: mov             fp, SP
    // 0xa2cc44: AllocStack(0x10)
    //     0xa2cc44: sub             SP, SP, #0x10
    // 0xa2cc48: SetupParameters(AbstractOutgoingWindowHandler this /* r1 => r0, fp-0x10 */)
    //     0xa2cc48: mov             x0, x1
    //     0xa2cc4c: stur            x1, [fp, #-0x10]
    // 0xa2cc50: CheckStackOverflow
    //     0xa2cc50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2cc54: cmp             SP, x16
    //     0xa2cc58: b.ls            #0xa2cca0
    // 0xa2cc5c: LoadField: r3 = r0->field_7
    //     0xa2cc5c: ldur            x3, [x0, #7]
    // 0xa2cc60: stur            x3, [fp, #-8]
    // 0xa2cc64: neg             x1, x2
    // 0xa2cc68: mov             x2, x1
    // 0xa2cc6c: mov             x1, x3
    // 0xa2cc70: r0 = increment()
    //     0xa2cc70: bl              #0xa2cca8  ; [package:flutter/src/painting/inline_span.dart] Accumulator::increment
    // 0xa2cc74: ldur            x0, [fp, #-8]
    // 0xa2cc78: LoadField: r1 = r0->field_7
    //     0xa2cc78: ldur            x1, [x0, #7]
    // 0xa2cc7c: cmp             x1, #0
    // 0xa2cc80: b.gt            #0xa2cc90
    // 0xa2cc84: ldur            x0, [fp, #-0x10]
    // 0xa2cc88: LoadField: r1 = r0->field_f
    //     0xa2cc88: ldur            x1, [x0, #0xf]
    // 0xa2cc8c: r0 = dispose()
    //     0xa2cc8c: bl              #0x1300780  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollActivity::dispose
    // 0xa2cc90: r0 = Null
    //     0xa2cc90: mov             x0, NULL
    // 0xa2cc94: LeaveFrame
    //     0xa2cc94: mov             SP, fp
    //     0xa2cc98: ldp             fp, lr, [SP], #0x10
    // 0xa2cc9c: ret
    //     0xa2cc9c: ret             
    // 0xa2cca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2cca0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2cca4: b               #0xa2cc5c
  }
  _ AbstractOutgoingWindowHandler(/* No info */) {
    // ** addr: 0xa2df8c, size: 0xe0
    // 0xa2df8c: EnterFrame
    //     0xa2df8c: stp             fp, lr, [SP, #-0x10]!
    //     0xa2df90: mov             fp, SP
    // 0xa2df94: AllocStack(0x20)
    //     0xa2df94: sub             SP, SP, #0x20
    // 0xa2df98: SetupParameters(AbstractOutgoingWindowHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa2df98: mov             x0, x2
    //     0xa2df9c: stur            x1, [fp, #-8]
    //     0xa2dfa0: stur            x2, [fp, #-0x10]
    // 0xa2dfa4: CheckStackOverflow
    //     0xa2dfa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2dfa8: cmp             SP, x16
    //     0xa2dfac: b.ls            #0xa2e064
    // 0xa2dfb0: r0 = BufferIndicator()
    //     0xa2dfb0: bl              #0xa2e0ec  ; AllocateBufferIndicatorStub -> BufferIndicator (size=0x18)
    // 0xa2dfb4: mov             x2, x0
    // 0xa2dfb8: r0 = true
    //     0xa2dfb8: add             x0, NULL, #0x20  ; true
    // 0xa2dfbc: stur            x2, [fp, #-0x18]
    // 0xa2dfc0: StoreField: r2->field_f = r0
    //     0xa2dfc0: stur            x0, [x2, #0xf]
    // 0xa2dfc4: r16 = true
    //     0xa2dfc4: add             x16, NULL, #0x20  ; true
    // 0xa2dfc8: str             x16, [SP]
    // 0xa2dfcc: r1 = Null
    //     0xa2dfcc: mov             x1, NULL
    // 0xa2dfd0: r4 = const [0, 0x2, 0x1, 0x1, sync, 0x1, null]
    //     0xa2dfd0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc848] List(7) [0, 0x2, 0x1, 0x1, "sync", 0x1, Null]
    //     0xa2dfd4: ldr             x4, [x4, #0x848]
    // 0xa2dfd8: r0 = StreamController.broadcast()
    //     0xa2dfd8: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xa2dfdc: ldur            x1, [fp, #-0x18]
    // 0xa2dfe0: stur            x0, [x1, #7]
    // 0xa2dfe4: ldurb           w16, [x1, #-1]
    // 0xa2dfe8: ldurb           w17, [x0, #-1]
    // 0xa2dfec: and             x16, x17, x16, lsr #2
    // 0xa2dff0: tst             x16, HEAP, lsr #32
    // 0xa2dff4: b.eq            #0xa2dffc
    // 0xa2dff8: r0 = WriteBarrierWrappers()
    //     0xa2dff8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa2dffc: mov             x0, x1
    // 0xa2e000: ldur            x2, [fp, #-8]
    // 0xa2e004: stur            x0, [x2, #0xf]
    // 0xa2e008: ldurb           w16, [x2, #-1]
    // 0xa2e00c: ldurb           w17, [x0, #-1]
    // 0xa2e010: and             x16, x17, x16, lsr #2
    // 0xa2e014: tst             x16, HEAP, lsr #32
    // 0xa2e018: b.eq            #0xa2e020
    // 0xa2e01c: r0 = WriteBarrierWrappers()
    //     0xa2e01c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa2e020: ldur            x0, [fp, #-0x10]
    // 0xa2e024: stur            x0, [x2, #7]
    // 0xa2e028: ldurb           w16, [x2, #-1]
    // 0xa2e02c: ldurb           w17, [x0, #-1]
    // 0xa2e030: and             x16, x17, x16, lsr #2
    // 0xa2e034: tst             x16, HEAP, lsr #32
    // 0xa2e038: b.eq            #0xa2e040
    // 0xa2e03c: r0 = WriteBarrierWrappers()
    //     0xa2e03c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa2e040: ldur            x0, [fp, #-0x10]
    // 0xa2e044: LoadField: r2 = r0->field_7
    //     0xa2e044: ldur            x2, [x0, #7]
    // 0xa2e048: cmp             x2, #0
    // 0xa2e04c: b.le            #0xa2e054
    // 0xa2e050: r0 = markUnBuffered()
    //     0xa2e050: bl              #0xa2e06c  ; [package:http2/src/async_utils/async_utils.dart] BufferIndicator::markUnBuffered
    // 0xa2e054: r0 = Null
    //     0xa2e054: mov             x0, NULL
    // 0xa2e058: LeaveFrame
    //     0xa2e058: mov             SP, fp
    //     0xa2e05c: ldp             fp, lr, [SP], #0x10
    // 0xa2e060: ret
    //     0xa2e060: ret             
    // 0xa2e064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2e064: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2e068: b               #0xa2dfb0
  }
  _ processWindowUpdate(/* No info */) {
    // ** addr: 0xa37964, size: 0xa8
    // 0xa37964: EnterFrame
    //     0xa37964: stp             fp, lr, [SP, #-0x10]!
    //     0xa37968: mov             fp, SP
    // 0xa3796c: AllocStack(0x10)
    //     0xa3796c: sub             SP, SP, #0x10
    // 0xa37970: SetupParameters(AbstractOutgoingWindowHandler this /* r1 => r0, fp-0x10 */)
    //     0xa37970: mov             x0, x1
    //     0xa37974: stur            x1, [fp, #-0x10]
    // 0xa37978: CheckStackOverflow
    //     0xa37978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3797c: cmp             SP, x16
    //     0xa37980: b.ls            #0xa37a04
    // 0xa37984: LoadField: r1 = r2->field_f
    //     0xa37984: ldur            x1, [x2, #0xf]
    // 0xa37988: LoadField: r3 = r0->field_7
    //     0xa37988: ldur            x3, [x0, #7]
    // 0xa3798c: stur            x3, [fp, #-8]
    // 0xa37990: LoadField: r2 = r3->field_7
    //     0xa37990: ldur            x2, [x3, #7]
    // 0xa37994: add             x4, x2, x1
    // 0xa37998: r17 = 2147483647
    //     0xa37998: orr             x17, xzr, #0x7fffffff
    // 0xa3799c: cmp             x4, x17
    // 0xa379a0: b.gt            #0xa379e4
    // 0xa379a4: mov             x2, x1
    // 0xa379a8: mov             x1, x3
    // 0xa379ac: r0 = increment()
    //     0xa379ac: bl              #0xa2cca8  ; [package:flutter/src/painting/inline_span.dart] Accumulator::increment
    // 0xa379b0: ldur            x0, [fp, #-0x10]
    // 0xa379b4: LoadField: r1 = r0->field_f
    //     0xa379b4: ldur            x1, [x0, #0xf]
    // 0xa379b8: LoadField: r0 = r1->field_f
    //     0xa379b8: ldur            x0, [x1, #0xf]
    // 0xa379bc: tbnz            w0, #4, #0xa379d4
    // 0xa379c0: ldur            x0, [fp, #-8]
    // 0xa379c4: LoadField: r2 = r0->field_7
    //     0xa379c4: ldur            x2, [x0, #7]
    // 0xa379c8: cmp             x2, #0
    // 0xa379cc: b.le            #0xa379d4
    // 0xa379d0: r0 = markUnBuffered()
    //     0xa379d0: bl              #0xa2e06c  ; [package:http2/src/async_utils/async_utils.dart] BufferIndicator::markUnBuffered
    // 0xa379d4: r0 = Null
    //     0xa379d4: mov             x0, NULL
    // 0xa379d8: LeaveFrame
    //     0xa379d8: mov             SP, fp
    //     0xa379dc: ldp             fp, lr, [SP], #0x10
    // 0xa379e0: ret
    //     0xa379e0: ret             
    // 0xa379e4: r0 = FlowControlException()
    //     0xa379e4: bl              #0xa33318  ; AllocateFlowControlExceptionStub -> FlowControlException (size=0x10)
    // 0xa379e8: mov             x1, x0
    // 0xa379ec: r0 = "Window update received from remote peer would make flow control window too large."
    //     0xa379ec: add             x0, PP, #0xc1, lsl #12  ; [pp+0xc1b80] "Window update received from remote peer would make flow control window too large."
    //     0xa379f0: ldr             x0, [x0, #0xb80]
    // 0xa379f4: StoreField: r1->field_7 = r0
    //     0xa379f4: stur            x0, [x1, #7]
    // 0xa379f8: mov             x0, x1
    // 0xa379fc: r0 = Throw()
    //     0xa379fc: bl              #0x136d1ac  ; ThrowStub
    // 0xa37a00: brk             #0
    // 0xa37a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa37a04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa37a08: b               #0xa37984
  }
}

// class id: 2655, size: 0x18, field offset: 0x18
class OutgoingStreamWindowHandler extends AbstractOutgoingWindowHandler {

  _ processInitialWindowSizeSettingChange(/* No info */) {
    // ** addr: 0xa33268, size: 0xb0
    // 0xa33268: EnterFrame
    //     0xa33268: stp             fp, lr, [SP, #-0x10]!
    //     0xa3326c: mov             fp, SP
    // 0xa33270: AllocStack(0x10)
    //     0xa33270: sub             SP, SP, #0x10
    // 0xa33274: SetupParameters(OutgoingStreamWindowHandler this /* r1 => r0, fp-0x10 */)
    //     0xa33274: mov             x0, x1
    //     0xa33278: stur            x1, [fp, #-0x10]
    // 0xa3327c: CheckStackOverflow
    //     0xa3327c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa33280: cmp             SP, x16
    //     0xa33284: b.ls            #0xa33310
    // 0xa33288: LoadField: r3 = r0->field_7
    //     0xa33288: ldur            x3, [x0, #7]
    // 0xa3328c: stur            x3, [fp, #-8]
    // 0xa33290: LoadField: r1 = r3->field_7
    //     0xa33290: ldur            x1, [x3, #7]
    // 0xa33294: add             x4, x1, x2
    // 0xa33298: r17 = 2147483647
    //     0xa33298: orr             x17, xzr, #0x7fffffff
    // 0xa3329c: cmp             x4, x17
    // 0xa332a0: b.gt            #0xa332f0
    // 0xa332a4: mov             x1, x3
    // 0xa332a8: r0 = increment()
    //     0xa332a8: bl              #0xa2cca8  ; [package:flutter/src/painting/inline_span.dart] Accumulator::increment
    // 0xa332ac: ldur            x0, [fp, #-8]
    // 0xa332b0: LoadField: r1 = r0->field_7
    //     0xa332b0: ldur            x1, [x0, #7]
    // 0xa332b4: cmp             x1, #0
    // 0xa332b8: b.gt            #0xa332cc
    // 0xa332bc: ldur            x0, [fp, #-0x10]
    // 0xa332c0: LoadField: r1 = r0->field_f
    //     0xa332c0: ldur            x1, [x0, #0xf]
    // 0xa332c4: r0 = dispose()
    //     0xa332c4: bl              #0x1300780  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollActivity::dispose
    // 0xa332c8: b               #0xa332e0
    // 0xa332cc: ldur            x0, [fp, #-0x10]
    // 0xa332d0: LoadField: r1 = r0->field_f
    //     0xa332d0: ldur            x1, [x0, #0xf]
    // 0xa332d4: LoadField: r0 = r1->field_f
    //     0xa332d4: ldur            x0, [x1, #0xf]
    // 0xa332d8: tbnz            w0, #4, #0xa332e0
    // 0xa332dc: r0 = markUnBuffered()
    //     0xa332dc: bl              #0xa2e06c  ; [package:http2/src/async_utils/async_utils.dart] BufferIndicator::markUnBuffered
    // 0xa332e0: r0 = Null
    //     0xa332e0: mov             x0, NULL
    // 0xa332e4: LeaveFrame
    //     0xa332e4: mov             SP, fp
    //     0xa332e8: ldp             fp, lr, [SP], #0x10
    // 0xa332ec: ret
    //     0xa332ec: ret             
    // 0xa332f0: r0 = FlowControlException()
    //     0xa332f0: bl              #0xa33318  ; AllocateFlowControlExceptionStub -> FlowControlException (size=0x10)
    // 0xa332f4: mov             x1, x0
    // 0xa332f8: r0 = "Window update received from remote peer would make flow control window too large."
    //     0xa332f8: add             x0, PP, #0xc1, lsl #12  ; [pp+0xc1b80] "Window update received from remote peer would make flow control window too large."
    //     0xa332fc: ldr             x0, [x0, #0xb80]
    // 0xa33300: StoreField: r1->field_7 = r0
    //     0xa33300: stur            x0, [x1, #7]
    // 0xa33304: mov             x0, x1
    // 0xa33308: r0 = Throw()
    //     0xa33308: bl              #0x136d1ac  ; ThrowStub
    // 0xa3330c: brk             #0
    // 0xa33310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa33310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa33314: b               #0xa33288
  }
}

// class id: 2656, size: 0x18, field offset: 0x18
class OutgoingConnectionWindowHandler extends AbstractOutgoingWindowHandler {
}
