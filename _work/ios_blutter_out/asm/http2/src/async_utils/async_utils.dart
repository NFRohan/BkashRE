// lib: , url: package:http2/src/async_utils/async_utils.dart

// class id: 1053755, size: 0x8
class :: {
}

// class id: 2680, size: 0x18, field offset: 0x8
class BufferedBytesWriter extends Object {

  _ add(/* No info */) {
    // ** addr: 0xa29ad0, size: 0x68
    // 0xa29ad0: EnterFrame
    //     0xa29ad0: stp             fp, lr, [SP, #-0x10]!
    //     0xa29ad4: mov             fp, SP
    // 0xa29ad8: CheckStackOverflow
    //     0xa29ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa29adc: cmp             SP, x16
    //     0xa29ae0: b.ls            #0xa29b30
    // 0xa29ae4: LoadField: r0 = r1->field_7
    //     0xa29ae4: ldur            x0, [x1, #7]
    // 0xa29ae8: LoadField: r3 = r0->field_7
    //     0xa29ae8: ldur            x3, [x0, #7]
    // 0xa29aec: cmp             x3, #0
    // 0xa29af0: b.gt            #0xa29b10
    // 0xa29af4: LoadField: r0 = r1->field_f
    //     0xa29af4: ldur            x0, [x1, #0xf]
    // 0xa29af8: LoadField: r1 = r0->field_f
    //     0xa29af8: ldur            x1, [x0, #0xf]
    // 0xa29afc: r0 = add()
    //     0xa29afc: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0xa29b00: r0 = Null
    //     0xa29b00: mov             x0, NULL
    // 0xa29b04: LeaveFrame
    //     0xa29b04: mov             SP, fp
    //     0xa29b08: ldp             fp, lr, [SP], #0x10
    // 0xa29b0c: ret
    //     0xa29b0c: ret             
    // 0xa29b10: r0 = StateError()
    //     0xa29b10: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xa29b14: mov             x1, x0
    // 0xa29b18: r0 = "Cannot trigger an asynchronous write while there is buffered data."
    //     0xa29b18: add             x0, PP, #0xc1, lsl #12  ; [pp+0xc19b0] "Cannot trigger an asynchronous write while there is buffered data."
    //     0xa29b1c: ldr             x0, [x0, #0x9b0]
    // 0xa29b20: StoreField: r1->field_f = r0
    //     0xa29b20: stur            x0, [x1, #0xf]
    // 0xa29b24: mov             x0, x1
    // 0xa29b28: r0 = Throw()
    //     0xa29b28: bl              #0x136d1ac  ; ThrowStub
    // 0xa29b2c: brk             #0
    // 0xa29b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa29b30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa29b34: b               #0xa29ae4
  }
  _ BufferedBytesWriter(/* No info */) {
    // ** addr: 0xa2ebd0, size: 0xd0
    // 0xa2ebd0: EnterFrame
    //     0xa2ebd0: stp             fp, lr, [SP, #-0x10]!
    //     0xa2ebd4: mov             fp, SP
    // 0xa2ebd8: AllocStack(0x18)
    //     0xa2ebd8: sub             SP, SP, #0x18
    // 0xa2ebdc: SetupParameters(BufferedBytesWriter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa2ebdc: stur            x1, [fp, #-8]
    //     0xa2ebe0: stur            x2, [fp, #-0x10]
    // 0xa2ebe4: CheckStackOverflow
    //     0xa2ebe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2ebe8: cmp             SP, x16
    //     0xa2ebec: b.ls            #0xa2ec98
    // 0xa2ebf0: r0 = _BytesBuilder()
    //     0xa2ebf0: bl              #0x9c650  ; Allocate_BytesBuilderStub -> _BytesBuilder (size=0x18)
    // 0xa2ebf4: stur            x0, [fp, #-0x18]
    // 0xa2ebf8: StoreField: r0->field_7 = rZR
    //     0xa2ebf8: stur            xzr, [x0, #7]
    // 0xa2ebfc: r1 = <Uint8List>
    //     0xa2ebfc: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdc0] TypeArguments: <Uint8List>
    //     0xa2ec00: ldr             x1, [x1, #0xdc0]
    // 0xa2ec04: r2 = 0
    //     0xa2ec04: movz            x2, #0
    // 0xa2ec08: r0 = _GrowableList()
    //     0xa2ec08: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa2ec0c: ldur            x1, [fp, #-0x18]
    // 0xa2ec10: stur            x0, [x1, #0xf]
    // 0xa2ec14: ldurb           w16, [x1, #-1]
    // 0xa2ec18: ldurb           w17, [x0, #-1]
    // 0xa2ec1c: and             x16, x17, x16, lsr #2
    // 0xa2ec20: tst             x16, HEAP, lsr #32
    // 0xa2ec24: b.eq            #0xa2ec2c
    // 0xa2ec28: r0 = WriteBarrierWrappers()
    //     0xa2ec28: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa2ec2c: mov             x0, x1
    // 0xa2ec30: ldur            x1, [fp, #-8]
    // 0xa2ec34: stur            x0, [x1, #7]
    // 0xa2ec38: ldurb           w16, [x1, #-1]
    // 0xa2ec3c: ldurb           w17, [x0, #-1]
    // 0xa2ec40: and             x16, x17, x16, lsr #2
    // 0xa2ec44: tst             x16, HEAP, lsr #32
    // 0xa2ec48: b.eq            #0xa2ec50
    // 0xa2ec4c: r0 = WriteBarrierWrappers()
    //     0xa2ec4c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa2ec50: r0 = BufferedSink()
    //     0xa2ec50: bl              #0xa2ef70  ; AllocateBufferedSinkStub -> BufferedSink (size=0x20)
    // 0xa2ec54: mov             x1, x0
    // 0xa2ec58: ldur            x2, [fp, #-0x10]
    // 0xa2ec5c: stur            x0, [fp, #-0x10]
    // 0xa2ec60: r0 = BufferedSink()
    //     0xa2ec60: bl              #0xa2eca0  ; [package:http2/src/async_utils/async_utils.dart] BufferedSink::BufferedSink
    // 0xa2ec64: ldur            x0, [fp, #-0x10]
    // 0xa2ec68: ldur            x1, [fp, #-8]
    // 0xa2ec6c: stur            x0, [x1, #0xf]
    // 0xa2ec70: ldurb           w16, [x1, #-1]
    // 0xa2ec74: ldurb           w17, [x0, #-1]
    // 0xa2ec78: and             x16, x17, x16, lsr #2
    // 0xa2ec7c: tst             x16, HEAP, lsr #32
    // 0xa2ec80: b.eq            #0xa2ec88
    // 0xa2ec84: r0 = WriteBarrierWrappers()
    //     0xa2ec84: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa2ec88: r0 = Null
    //     0xa2ec88: mov             x0, NULL
    // 0xa2ec8c: LeaveFrame
    //     0xa2ec8c: mov             SP, fp
    //     0xa2ec90: ldp             fp, lr, [SP], #0x10
    // 0xa2ec94: ret
    //     0xa2ec94: ret             
    // 0xa2ec98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2ec98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2ec9c: b               #0xa2ebf0
  }
  _ close(/* No info */) {
    // ** addr: 0xa328a8, size: 0x84
    // 0xa328a8: EnterFrame
    //     0xa328a8: stp             fp, lr, [SP, #-0x10]!
    //     0xa328ac: mov             fp, SP
    // 0xa328b0: AllocStack(0x10)
    //     0xa328b0: sub             SP, SP, #0x10
    // 0xa328b4: SetupParameters(BufferedBytesWriter this /* r1 => r1, fp-0x8 */)
    //     0xa328b4: stur            x1, [fp, #-8]
    // 0xa328b8: CheckStackOverflow
    //     0xa328b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa328bc: cmp             SP, x16
    //     0xa328c0: b.ls            #0xa32924
    // 0xa328c4: r1 = 1
    //     0xa328c4: movz            x1, #0x1
    // 0xa328c8: r0 = AllocateContext()
    //     0xa328c8: bl              #0x136de9c  ; AllocateContextStub
    // 0xa328cc: mov             x2, x0
    // 0xa328d0: ldur            x0, [fp, #-8]
    // 0xa328d4: stur            x2, [fp, #-0x10]
    // 0xa328d8: ArrayStore: r2[0] = r0  ; List_8
    //     0xa328d8: stur            x0, [x2, #0x17]
    // 0xa328dc: mov             x1, x0
    // 0xa328e0: r0 = flushBufferedData()
    //     0xa328e0: bl              #0xa3292c  ; [package:http2/src/async_utils/async_utils.dart] BufferedBytesWriter::flushBufferedData
    // 0xa328e4: ldur            x0, [fp, #-8]
    // 0xa328e8: LoadField: r1 = r0->field_f
    //     0xa328e8: ldur            x1, [x0, #0xf]
    // 0xa328ec: LoadField: r0 = r1->field_f
    //     0xa328ec: ldur            x0, [x1, #0xf]
    // 0xa328f0: mov             x1, x0
    // 0xa328f4: r0 = close()
    //     0xa328f4: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xa328f8: ldur            x2, [fp, #-0x10]
    // 0xa328fc: r1 = Function '<anonymous closure>':.
    //     0xa328fc: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1a38] AnonymousClosure: (0xa3298c), in [package:http2/src/async_utils/async_utils.dart] BufferedBytesWriter::close (0xa328a8)
    //     0xa32900: ldr             x1, [x1, #0xa38]
    // 0xa32904: stur            x0, [fp, #-8]
    // 0xa32908: r0 = AllocateClosure()
    //     0xa32908: bl              #0x136e268  ; AllocateClosureStub
    // 0xa3290c: ldur            x1, [fp, #-8]
    // 0xa32910: mov             x2, x0
    // 0xa32914: r0 = whenComplete()
    //     0xa32914: bl              #0x1089f90  ; [dart:async] _Future::whenComplete
    // 0xa32918: LeaveFrame
    //     0xa32918: mov             SP, fp
    //     0xa3291c: ldp             fp, lr, [SP], #0x10
    // 0xa32920: ret
    //     0xa32920: ret             
    // 0xa32924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa32924: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa32928: b               #0xa328c4
  }
  _ flushBufferedData(/* No info */) {
    // ** addr: 0xa3292c, size: 0x60
    // 0xa3292c: EnterFrame
    //     0xa3292c: stp             fp, lr, [SP, #-0x10]!
    //     0xa32930: mov             fp, SP
    // 0xa32934: AllocStack(0x8)
    //     0xa32934: sub             SP, SP, #8
    // 0xa32938: CheckStackOverflow
    //     0xa32938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3293c: cmp             SP, x16
    //     0xa32940: b.ls            #0xa32984
    // 0xa32944: LoadField: r0 = r1->field_7
    //     0xa32944: ldur            x0, [x1, #7]
    // 0xa32948: LoadField: r2 = r0->field_7
    //     0xa32948: ldur            x2, [x0, #7]
    // 0xa3294c: cmp             x2, #0
    // 0xa32950: b.le            #0xa32974
    // 0xa32954: LoadField: r2 = r1->field_f
    //     0xa32954: ldur            x2, [x1, #0xf]
    // 0xa32958: LoadField: r3 = r2->field_f
    //     0xa32958: ldur            x3, [x2, #0xf]
    // 0xa3295c: mov             x1, x0
    // 0xa32960: stur            x3, [fp, #-8]
    // 0xa32964: r0 = takeBytes()
    //     0xa32964: bl              #0x9bb64  ; [dart:_internal] _BytesBuilder::takeBytes
    // 0xa32968: ldur            x1, [fp, #-8]
    // 0xa3296c: mov             x2, x0
    // 0xa32970: r0 = add()
    //     0xa32970: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0xa32974: r0 = Null
    //     0xa32974: mov             x0, NULL
    // 0xa32978: LeaveFrame
    //     0xa32978: mov             SP, fp
    //     0xa3297c: ldp             fp, lr, [SP], #0x10
    // 0xa32980: ret
    //     0xa32980: ret             
    // 0xa32984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa32984: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa32988: b               #0xa32944
  }
  [closure] Future<dynamic> <anonymous closure>(dynamic) {
    // ** addr: 0xa3298c, size: 0x38
    // 0xa3298c: ldr             x1, [SP]
    // 0xa32990: LoadField: r2 = r1->field_27
    //     0xa32990: ldur            x2, [x1, #0x27]
    // 0xa32994: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa32994: ldur            x1, [x2, #0x17]
    // 0xa32998: LoadField: r2 = r1->field_f
    //     0xa32998: ldur            x2, [x1, #0xf]
    // 0xa3299c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa3299c: ldur            x0, [x2, #0x17]
    // 0xa329a0: r16 = Sentinel
    //     0xa329a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa329a4: cmp             x0, x16
    // 0xa329a8: b.eq            #0xa329b0
    // 0xa329ac: ret
    //     0xa329ac: ret             
    // 0xa329b0: EnterFrame
    //     0xa329b0: stp             fp, lr, [SP, #-0x10]!
    //     0xa329b4: mov             fp, SP
    // 0xa329b8: r9 = _doneFuture
    //     0xa329b8: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1a30] Field <BufferedSink._doneFuture@6423199840>: late final (offset: 0x18)
    //     0xa329bc: ldr             x9, [x9, #0xa30]
    // 0xa329c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa329c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ doneFuture(/* No info */) {
    // ** addr: 0xa32a34, size: 0x2c
    // 0xa32a34: LoadField: r2 = r1->field_f
    //     0xa32a34: ldur            x2, [x1, #0xf]
    // 0xa32a38: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa32a38: ldur            x0, [x2, #0x17]
    // 0xa32a3c: r16 = Sentinel
    //     0xa32a3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa32a40: cmp             x0, x16
    // 0xa32a44: b.eq            #0xa32a4c
    // 0xa32a48: ret
    //     0xa32a48: ret             
    // 0xa32a4c: EnterFrame
    //     0xa32a4c: stp             fp, lr, [SP, #-0x10]!
    //     0xa32a50: mov             fp, SP
    // 0xa32a54: r9 = _doneFuture
    //     0xa32a54: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1a30] Field <BufferedSink._doneFuture@6423199840>: late final (offset: 0x18)
    //     0xa32a58: ldr             x9, [x9, #0xa30]
    // 0xa32a5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa32a5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 2681, size: 0x20, field offset: 0x8
class BufferedSink extends Object {

  late final Future<dynamic> _doneFuture; // offset: 0x18

  _ BufferedSink(/* No info */) {
    // ** addr: 0xa2eca0, size: 0x29c
    // 0xa2eca0: EnterFrame
    //     0xa2eca0: stp             fp, lr, [SP, #-0x10]!
    //     0xa2eca4: mov             fp, SP
    // 0xa2eca8: AllocStack(0x38)
    //     0xa2eca8: sub             SP, SP, #0x38
    // 0xa2ecac: r0 = Sentinel
    //     0xa2ecac: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa2ecb0: stur            x1, [fp, #-8]
    // 0xa2ecb4: stur            x2, [fp, #-0x10]
    // 0xa2ecb8: CheckStackOverflow
    //     0xa2ecb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2ecbc: cmp             SP, x16
    //     0xa2ecc0: b.ls            #0xa2ef28
    // 0xa2ecc4: ArrayStore: r1[0] = r0  ; List_8
    //     0xa2ecc4: stur            x0, [x1, #0x17]
    // 0xa2ecc8: r0 = BufferIndicator()
    //     0xa2ecc8: bl              #0xa2e0ec  ; AllocateBufferIndicatorStub -> BufferIndicator (size=0x18)
    // 0xa2eccc: mov             x2, x0
    // 0xa2ecd0: r0 = true
    //     0xa2ecd0: add             x0, NULL, #0x20  ; true
    // 0xa2ecd4: stur            x2, [fp, #-0x18]
    // 0xa2ecd8: StoreField: r2->field_f = r0
    //     0xa2ecd8: stur            x0, [x2, #0xf]
    // 0xa2ecdc: r16 = true
    //     0xa2ecdc: add             x16, NULL, #0x20  ; true
    // 0xa2ece0: str             x16, [SP]
    // 0xa2ece4: r1 = Null
    //     0xa2ece4: mov             x1, NULL
    // 0xa2ece8: r4 = const [0, 0x2, 0x1, 0x1, sync, 0x1, null]
    //     0xa2ece8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc848] List(7) [0, 0x2, 0x1, 0x1, "sync", 0x1, Null]
    //     0xa2ecec: ldr             x4, [x4, #0x848]
    // 0xa2ecf0: r0 = StreamController.broadcast()
    //     0xa2ecf0: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xa2ecf4: ldur            x2, [fp, #-0x18]
    // 0xa2ecf8: stur            x0, [x2, #7]
    // 0xa2ecfc: ldurb           w16, [x2, #-1]
    // 0xa2ed00: ldurb           w17, [x0, #-1]
    // 0xa2ed04: and             x16, x17, x16, lsr #2
    // 0xa2ed08: tst             x16, HEAP, lsr #32
    // 0xa2ed0c: b.eq            #0xa2ed14
    // 0xa2ed10: r0 = WriteBarrierWrappers()
    //     0xa2ed10: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa2ed14: mov             x0, x2
    // 0xa2ed18: ldur            x3, [fp, #-8]
    // 0xa2ed1c: stur            x0, [x3, #7]
    // 0xa2ed20: ldurb           w16, [x3, #-1]
    // 0xa2ed24: ldurb           w17, [x0, #-1]
    // 0xa2ed28: and             x16, x17, x16, lsr #2
    // 0xa2ed2c: tst             x16, HEAP, lsr #32
    // 0xa2ed30: b.eq            #0xa2ed38
    // 0xa2ed34: r0 = WriteBarrierWrappers()
    //     0xa2ed34: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa2ed38: r16 = true
    //     0xa2ed38: add             x16, NULL, #0x20  ; true
    // 0xa2ed3c: str             x16, [SP]
    // 0xa2ed40: r1 = <List<int>>
    //     0xa2ed40: add             x1, PP, #0xb, lsl #12  ; [pp+0xb498] TypeArguments: <List<int>>
    //     0xa2ed44: ldr             x1, [x1, #0x498]
    // 0xa2ed48: r4 = const [0, 0x2, 0x1, 0x1, sync, 0x1, null]
    //     0xa2ed48: add             x4, PP, #0xc, lsl #12  ; [pp+0xc848] List(7) [0, 0x2, 0x1, 0x1, "sync", 0x1, Null]
    //     0xa2ed4c: ldr             x4, [x4, #0x848]
    // 0xa2ed50: r0 = StreamController()
    //     0xa2ed50: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xa2ed54: mov             x3, x0
    // 0xa2ed58: ldur            x2, [fp, #-8]
    // 0xa2ed5c: stur            x3, [fp, #-0x20]
    // 0xa2ed60: stur            x0, [x2, #0xf]
    // 0xa2ed64: ldurb           w16, [x2, #-1]
    // 0xa2ed68: ldurb           w17, [x0, #-1]
    // 0xa2ed6c: and             x16, x17, x16, lsr #2
    // 0xa2ed70: tst             x16, HEAP, lsr #32
    // 0xa2ed74: b.eq            #0xa2ed7c
    // 0xa2ed78: r0 = WriteBarrierWrappers()
    //     0xa2ed78: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa2ed7c: ldur            x1, [fp, #-0x18]
    // 0xa2ed80: r0 = dispose()
    //     0xa2ed80: bl              #0x1300780  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollActivity::dispose
    // 0xa2ed84: ldur            x2, [fp, #-0x18]
    // 0xa2ed88: r1 = Function 'markUnBuffered':.
    //     0xa2ed88: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2008] AnonymousClosure: (0xa2e0b8), in [package:http2/src/async_utils/async_utils.dart] BufferIndicator::markUnBuffered (0xa2e06c)
    //     0xa2ed8c: ldr             x1, [x1, #8]
    // 0xa2ed90: r0 = AllocateClosure()
    //     0xa2ed90: bl              #0x136e268  ; AllocateClosureStub
    // 0xa2ed94: mov             x4, x0
    // 0xa2ed98: ldur            x3, [fp, #-0x20]
    // 0xa2ed9c: stur            x4, [fp, #-0x28]
    // 0xa2eda0: stur            x0, [x3, #0x27]
    // 0xa2eda4: ldurb           w16, [x3, #-1]
    // 0xa2eda8: ldurb           w17, [x0, #-1]
    // 0xa2edac: and             x16, x17, x16, lsr #2
    // 0xa2edb0: tst             x16, HEAP, lsr #32
    // 0xa2edb4: b.eq            #0xa2edbc
    // 0xa2edb8: r0 = WriteBarrierWrappers()
    //     0xa2edb8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa2edbc: ldur            x2, [fp, #-0x18]
    // 0xa2edc0: r1 = Function 'markBuffered':.
    //     0xa2edc0: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2010] AnonymousClosure: (0xa2ef3c), in [package:flutter/src/widgets/scroll_activity.dart] ScrollActivity::dispose (0x1300780)
    //     0xa2edc4: ldr             x1, [x1, #0x10]
    // 0xa2edc8: r0 = AllocateClosure()
    //     0xa2edc8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa2edcc: ldur            x3, [fp, #-0x20]
    // 0xa2edd0: stur            x0, [x3, #0x2f]
    // 0xa2edd4: ldurb           w16, [x3, #-1]
    // 0xa2edd8: ldurb           w17, [x0, #-1]
    // 0xa2eddc: and             x16, x17, x16, lsr #2
    // 0xa2ede0: tst             x16, HEAP, lsr #32
    // 0xa2ede4: b.eq            #0xa2edec
    // 0xa2ede8: r0 = WriteBarrierWrappers()
    //     0xa2ede8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa2edec: ldur            x0, [fp, #-0x28]
    // 0xa2edf0: stur            x0, [x3, #0x37]
    // 0xa2edf4: ldurb           w16, [x3, #-1]
    // 0xa2edf8: ldurb           w17, [x0, #-1]
    // 0xa2edfc: and             x16, x17, x16, lsr #2
    // 0xa2ee00: tst             x16, HEAP, lsr #32
    // 0xa2ee04: b.eq            #0xa2ee0c
    // 0xa2ee08: r0 = WriteBarrierWrappers()
    //     0xa2ee08: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa2ee0c: r1 = Function '<anonymous closure>':.
    //     0xa2ee0c: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2018] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xa2ee10: ldr             x1, [x1, #0x18]
    // 0xa2ee14: r2 = Null
    //     0xa2ee14: mov             x2, NULL
    // 0xa2ee18: r0 = AllocateClosure()
    //     0xa2ee18: bl              #0x136e268  ; AllocateClosureStub
    // 0xa2ee1c: ldur            x2, [fp, #-0x20]
    // 0xa2ee20: stur            x0, [x2, #0x3f]
    // 0xa2ee24: ldurb           w16, [x2, #-1]
    // 0xa2ee28: ldurb           w17, [x0, #-1]
    // 0xa2ee2c: and             x16, x17, x16, lsr #2
    // 0xa2ee30: tst             x16, HEAP, lsr #32
    // 0xa2ee34: b.eq            #0xa2ee3c
    // 0xa2ee38: r0 = WriteBarrierWrappers()
    //     0xa2ee38: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa2ee3c: r1 = <List<int>>
    //     0xa2ee3c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb498] TypeArguments: <List<int>>
    //     0xa2ee40: ldr             x1, [x1, #0x498]
    // 0xa2ee44: r0 = _ControllerStream()
    //     0xa2ee44: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xa2ee48: mov             x1, x0
    // 0xa2ee4c: ldur            x0, [fp, #-0x20]
    // 0xa2ee50: StoreField: r1->field_f = r0
    //     0xa2ee50: stur            x0, [x1, #0xf]
    // 0xa2ee54: ldur            x2, [fp, #-0x10]
    // 0xa2ee58: r0 = pipe()
    //     0xa2ee58: bl              #0x30125c  ; [dart:async] Stream::pipe
    // 0xa2ee5c: mov             x3, x0
    // 0xa2ee60: ldur            x0, [fp, #-0x10]
    // 0xa2ee64: stur            x3, [fp, #-0x18]
    // 0xa2ee68: LoadField: r1 = r0->field_2f
    //     0xa2ee68: ldur            x1, [x0, #0x2f]
    // 0xa2ee6c: r16 = Sentinel
    //     0xa2ee6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa2ee70: cmp             x1, x16
    // 0xa2ee74: b.eq            #0xa2ef30
    // 0xa2ee78: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa2ee78: ldur            x0, [x1, #0x17]
    // 0xa2ee7c: LoadField: r4 = r0->field_f
    //     0xa2ee7c: ldur            x4, [x0, #0xf]
    // 0xa2ee80: stur            x4, [fp, #-0x10]
    // 0xa2ee84: r1 = Null
    //     0xa2ee84: mov             x1, NULL
    // 0xa2ee88: r2 = 4
    //     0xa2ee88: movz            x2, #0x4
    // 0xa2ee8c: r0 = AllocateArray()
    //     0xa2ee8c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa2ee90: mov             x2, x0
    // 0xa2ee94: ldur            x0, [fp, #-0x18]
    // 0xa2ee98: stur            x2, [fp, #-0x20]
    // 0xa2ee9c: ArrayStore: r2[0] = r0  ; List_8
    //     0xa2ee9c: stur            x0, [x2, #0x17]
    // 0xa2eea0: ldur            x0, [fp, #-0x10]
    // 0xa2eea4: StoreField: r2->field_1f = r0
    //     0xa2eea4: stur            x0, [x2, #0x1f]
    // 0xa2eea8: r1 = <Future>
    //     0xa2eea8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc750] TypeArguments: <Future>
    //     0xa2eeac: ldr             x1, [x1, #0x750]
    // 0xa2eeb0: r0 = AllocateGrowableArray()
    //     0xa2eeb0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa2eeb4: mov             x1, x0
    // 0xa2eeb8: ldur            x0, [fp, #-0x20]
    // 0xa2eebc: ArrayStore: r1[0] = r0  ; List_8
    //     0xa2eebc: stur            x0, [x1, #0x17]
    // 0xa2eec0: r0 = 4
    //     0xa2eec0: movz            x0, #0x4
    // 0xa2eec4: StoreField: r1->field_f = r0
    //     0xa2eec4: stur            x0, [x1, #0xf]
    // 0xa2eec8: stp             x1, NULL, [SP]
    // 0xa2eecc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa2eecc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa2eed0: r0 = wait()
    //     0xa2eed0: bl              #0x58208  ; [dart:async] Future::wait
    // 0xa2eed4: ldur            x1, [fp, #-8]
    // 0xa2eed8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa2eed8: ldur            x2, [x1, #0x17]
    // 0xa2eedc: r16 = Sentinel
    //     0xa2eedc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa2eee0: cmp             x2, x16
    // 0xa2eee4: b.ne            #0xa2ef14
    // 0xa2eee8: stur            x0, [x1, #0x17]
    // 0xa2eeec: ldurb           w16, [x1, #-1]
    // 0xa2eef0: ldurb           w17, [x0, #-1]
    // 0xa2eef4: and             x16, x17, x16, lsr #2
    // 0xa2eef8: tst             x16, HEAP, lsr #32
    // 0xa2eefc: b.eq            #0xa2ef04
    // 0xa2ef00: r0 = WriteBarrierWrappers()
    //     0xa2ef00: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa2ef04: r0 = Null
    //     0xa2ef04: mov             x0, NULL
    // 0xa2ef08: LeaveFrame
    //     0xa2ef08: mov             SP, fp
    //     0xa2ef0c: ldp             fp, lr, [SP], #0x10
    // 0xa2ef10: ret
    //     0xa2ef10: ret             
    // 0xa2ef14: r16 = "_doneFuture@6423199840"
    //     0xa2ef14: add             x16, PP, #0xc2, lsl #12  ; [pp+0xc2020] "_doneFuture@6423199840"
    //     0xa2ef18: ldr             x16, [x16, #0x20]
    // 0xa2ef1c: str             x16, [SP]
    // 0xa2ef20: r0 = _throwFieldAlreadyInitialized()
    //     0xa2ef20: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa2ef24: brk             #0
    // 0xa2ef28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2ef28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2ef2c: b               #0xa2ecc4
    // 0xa2ef30: r9 = _sink
    //     0xa2ef30: add             x9, PP, #0xc, lsl #12  ; [pp+0xc810] Field <_Socket@15069316._sink@15069316>: late (offset: 0x30)
    //     0xa2ef34: ldr             x9, [x9, #0x810]
    // 0xa2ef38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa2ef38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 2682, size: 0x18, field offset: 0x8
class BufferIndicator extends Object {

  _ markUnBuffered(/* No info */) {
    // ** addr: 0xa2e06c, size: 0x4c
    // 0xa2e06c: EnterFrame
    //     0xa2e06c: stp             fp, lr, [SP, #-0x10]!
    //     0xa2e070: mov             fp, SP
    // 0xa2e074: CheckStackOverflow
    //     0xa2e074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2e078: cmp             SP, x16
    //     0xa2e07c: b.ls            #0xa2e0b0
    // 0xa2e080: LoadField: r0 = r1->field_f
    //     0xa2e080: ldur            x0, [x1, #0xf]
    // 0xa2e084: tbnz            w0, #4, #0xa2e0a0
    // 0xa2e088: r0 = false
    //     0xa2e088: add             x0, NULL, #0x30  ; false
    // 0xa2e08c: StoreField: r1->field_f = r0
    //     0xa2e08c: stur            x0, [x1, #0xf]
    // 0xa2e090: LoadField: r0 = r1->field_7
    //     0xa2e090: ldur            x0, [x1, #7]
    // 0xa2e094: mov             x1, x0
    // 0xa2e098: r2 = Null
    //     0xa2e098: mov             x2, NULL
    // 0xa2e09c: r0 = add()
    //     0xa2e09c: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0xa2e0a0: r0 = Null
    //     0xa2e0a0: mov             x0, NULL
    // 0xa2e0a4: LeaveFrame
    //     0xa2e0a4: mov             SP, fp
    //     0xa2e0a8: ldp             fp, lr, [SP], #0x10
    // 0xa2e0ac: ret
    //     0xa2e0ac: ret             
    // 0xa2e0b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2e0b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2e0b4: b               #0xa2e080
  }
  [closure] void markUnBuffered(dynamic) {
    // ** addr: 0xa2e0b8, size: 0x34
    // 0xa2e0b8: EnterFrame
    //     0xa2e0b8: stp             fp, lr, [SP, #-0x10]!
    //     0xa2e0bc: mov             fp, SP
    // 0xa2e0c0: ldr             x0, [fp, #0x10]
    // 0xa2e0c4: LoadField: r1 = r0->field_27
    //     0xa2e0c4: ldur            x1, [x0, #0x27]
    // 0xa2e0c8: CheckStackOverflow
    //     0xa2e0c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2e0cc: cmp             SP, x16
    //     0xa2e0d0: b.ls            #0xa2e0e4
    // 0xa2e0d4: r0 = markUnBuffered()
    //     0xa2e0d4: bl              #0xa2e06c  ; [package:http2/src/async_utils/async_utils.dart] BufferIndicator::markUnBuffered
    // 0xa2e0d8: LeaveFrame
    //     0xa2e0d8: mov             SP, fp
    //     0xa2e0dc: ldp             fp, lr, [SP], #0x10
    // 0xa2e0e0: ret
    //     0xa2e0e0: ret             
    // 0xa2e0e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2e0e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2e0e8: b               #0xa2e0d4
  }
  [closure] void markBuffered(dynamic) {
    // ** addr: 0xa2ef3c, size: 0x34
    // 0xa2ef3c: EnterFrame
    //     0xa2ef3c: stp             fp, lr, [SP, #-0x10]!
    //     0xa2ef40: mov             fp, SP
    // 0xa2ef44: ldr             x0, [fp, #0x10]
    // 0xa2ef48: LoadField: r1 = r0->field_27
    //     0xa2ef48: ldur            x1, [x0, #0x27]
    // 0xa2ef4c: CheckStackOverflow
    //     0xa2ef4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2ef50: cmp             SP, x16
    //     0xa2ef54: b.ls            #0xa2ef68
    // 0xa2ef58: r0 = dispose()
    //     0xa2ef58: bl              #0x1300780  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollActivity::dispose
    // 0xa2ef5c: LeaveFrame
    //     0xa2ef5c: mov             SP, fp
    //     0xa2ef60: ldp             fp, lr, [SP], #0x10
    // 0xa2ef64: ret
    //     0xa2ef64: ret             
    // 0xa2ef68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2ef68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2ef6c: b               #0xa2ef58
  }
}
