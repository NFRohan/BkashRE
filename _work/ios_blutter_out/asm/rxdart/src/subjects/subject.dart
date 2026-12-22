// lib: , url: package:rxdart/src/subjects/subject.dart

// class id: 1055892, size: 0x8
class :: {
}

// class id: 947, size: 0x18, field offset: 0x8
class _StreamSinkWrapper<X0> extends Object
    implements StreamSink<X0> {

  _ add(/* No info */) {
    // ** addr: 0x34aecc, size: 0x7c
    // 0x34aecc: EnterFrame
    //     0x34aecc: stp             fp, lr, [SP, #-0x10]!
    //     0x34aed0: mov             fp, SP
    // 0x34aed4: AllocStack(0x10)
    //     0x34aed4: sub             SP, SP, #0x10
    // 0x34aed8: SetupParameters(_StreamSinkWrapper<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x34aed8: mov             x4, x1
    //     0x34aedc: mov             x3, x2
    //     0x34aee0: stur            x1, [fp, #-8]
    //     0x34aee4: stur            x2, [fp, #-0x10]
    // 0x34aee8: CheckStackOverflow
    //     0x34aee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34aeec: cmp             SP, x16
    //     0x34aef0: b.ls            #0x34af40
    // 0x34aef4: LoadField: r2 = r4->field_7
    //     0x34aef4: ldur            x2, [x4, #7]
    // 0x34aef8: mov             x0, x3
    // 0x34aefc: r1 = Null
    //     0x34aefc: mov             x1, NULL
    // 0x34af00: cmp             x2, NULL
    // 0x34af04: b.eq            #0x34af20
    // 0x34af08: LoadField: r4 = r2->field_27
    //     0x34af08: ldur            x4, [x2, #0x27]
    // 0x34af0c: r8 = X0
    //     0x34af0c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x34af10: LoadField: r9 = r4->field_7
    //     0x34af10: ldur            x9, [x4, #7]
    // 0x34af14: r3 = Null
    //     0x34af14: add             x3, PP, #0xe, lsl #12  ; [pp+0xe238] Null
    //     0x34af18: ldr             x3, [x3, #0x238]
    // 0x34af1c: blr             x9
    // 0x34af20: ldur            x0, [fp, #-8]
    // 0x34af24: LoadField: r1 = r0->field_f
    //     0x34af24: ldur            x1, [x0, #0xf]
    // 0x34af28: ldur            x2, [fp, #-0x10]
    // 0x34af2c: r0 = add()
    //     0x34af2c: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x34af30: r0 = Null
    //     0x34af30: mov             x0, NULL
    // 0x34af34: LeaveFrame
    //     0x34af34: mov             SP, fp
    //     0x34af38: ldp             fp, lr, [SP], #0x10
    // 0x34af3c: ret
    //     0x34af3c: ret             
    // 0x34af40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34af40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34af44: b               #0x34aef4
  }
  [closure] void add(dynamic, Object?) {
    // ** addr: 0x34af48, size: 0x38
    // 0x34af48: EnterFrame
    //     0x34af48: stp             fp, lr, [SP, #-0x10]!
    //     0x34af4c: mov             fp, SP
    // 0x34af50: ldr             x0, [fp, #0x18]
    // 0x34af54: LoadField: r1 = r0->field_27
    //     0x34af54: ldur            x1, [x0, #0x27]
    // 0x34af58: CheckStackOverflow
    //     0x34af58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34af5c: cmp             SP, x16
    //     0x34af60: b.ls            #0x34af78
    // 0x34af64: ldr             x2, [fp, #0x10]
    // 0x34af68: r0 = add()
    //     0x34af68: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x34af6c: LeaveFrame
    //     0x34af6c: mov             SP, fp
    //     0x34af70: ldp             fp, lr, [SP], #0x10
    // 0x34af74: ret
    //     0x34af74: ret             
    // 0x34af78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34af78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34af7c: b               #0x34af64
  }
  dynamic add(dynamic) {
    // ** addr: 0x34ce54, size: 0x24
    // 0x34ce54: EnterFrame
    //     0x34ce54: stp             fp, lr, [SP, #-0x10]!
    //     0x34ce58: mov             fp, SP
    // 0x34ce5c: ldr             x2, [fp, #0x10]
    // 0x34ce60: r1 = Function 'add':.
    //     0x34ce60: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e518] AnonymousClosure: (0x34af48), in [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add (0x34aecc)
    //     0x34ce64: ldr             x1, [x1, #0x518]
    // 0x34ce68: r0 = AllocateClosure()
    //     0x34ce68: bl              #0x136e268  ; AllocateClosureStub
    // 0x34ce6c: LeaveFrame
    //     0x34ce6c: mov             SP, fp
    //     0x34ce70: ldp             fp, lr, [SP], #0x10
    // 0x34ce74: ret
    //     0x34ce74: ret             
  }
  _ close(/* No info */) {
    // ** addr: 0x350cf0, size: 0x34
    // 0x350cf0: EnterFrame
    //     0x350cf0: stp             fp, lr, [SP, #-0x10]!
    //     0x350cf4: mov             fp, SP
    // 0x350cf8: CheckStackOverflow
    //     0x350cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x350cfc: cmp             SP, x16
    //     0x350d00: b.ls            #0x350d1c
    // 0x350d04: LoadField: r0 = r1->field_f
    //     0x350d04: ldur            x0, [x1, #0xf]
    // 0x350d08: mov             x1, x0
    // 0x350d0c: r0 = close()
    //     0x350d0c: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0x350d10: LeaveFrame
    //     0x350d10: mov             SP, fp
    //     0x350d14: ldp             fp, lr, [SP], #0x10
    // 0x350d18: ret
    //     0x350d18: ret             
    // 0x350d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x350d1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x350d20: b               #0x350d04
  }
  [closure] Future<dynamic> close(dynamic) {
    // ** addr: 0x350d24, size: 0x34
    // 0x350d24: EnterFrame
    //     0x350d24: stp             fp, lr, [SP, #-0x10]!
    //     0x350d28: mov             fp, SP
    // 0x350d2c: ldr             x0, [fp, #0x10]
    // 0x350d30: LoadField: r1 = r0->field_27
    //     0x350d30: ldur            x1, [x0, #0x27]
    // 0x350d34: CheckStackOverflow
    //     0x350d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x350d38: cmp             SP, x16
    //     0x350d3c: b.ls            #0x350d50
    // 0x350d40: r0 = close()
    //     0x350d40: bl              #0x350cf0  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::close
    // 0x350d44: LeaveFrame
    //     0x350d44: mov             SP, fp
    //     0x350d48: ldp             fp, lr, [SP], #0x10
    // 0x350d4c: ret
    //     0x350d4c: ret             
    // 0x350d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x350d50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x350d54: b               #0x350d40
  }
  dynamic close(dynamic) {
    // ** addr: 0x353dc8, size: 0x24
    // 0x353dc8: EnterFrame
    //     0x353dc8: stp             fp, lr, [SP, #-0x10]!
    //     0x353dcc: mov             fp, SP
    // 0x353dd0: ldr             x2, [fp, #0x10]
    // 0x353dd4: r1 = Function 'close':.
    //     0x353dd4: add             x1, PP, #0x85, lsl #12  ; [pp+0x851f0] AnonymousClosure: (0x350d24), in [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::close (0x350cf0)
    //     0x353dd8: ldr             x1, [x1, #0x1f0]
    // 0x353ddc: r0 = AllocateClosure()
    //     0x353ddc: bl              #0x136e268  ; AllocateClosureStub
    // 0x353de0: LeaveFrame
    //     0x353de0: mov             SP, fp
    //     0x353de4: ldp             fp, lr, [SP], #0x10
    // 0x353de8: ret
    //     0x353de8: ret             
  }
  _ addError(/* No info */) {
    // ** addr: 0x130b81c, size: 0x64
    // 0x130b81c: EnterFrame
    //     0x130b81c: stp             fp, lr, [SP, #-0x10]!
    //     0x130b820: mov             fp, SP
    // 0x130b824: AllocStack(0x8)
    //     0x130b824: sub             SP, SP, #8
    // 0x130b828: LoadField: r0 = r4->field_1f
    //     0x130b828: ldur            x0, [x4, #0x1f]
    // 0x130b82c: sub             x3, x0, #4
    // 0x130b830: cmp             x3, #2
    // 0x130b834: b.lt            #0x130b844
    // 0x130b838: add             x0, fp, x3, lsl #2
    // 0x130b83c: ldr             x0, [x0, #8]
    // 0x130b840: b               #0x130b848
    // 0x130b844: r0 = Null
    //     0x130b844: mov             x0, NULL
    // 0x130b848: CheckStackOverflow
    //     0x130b848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130b84c: cmp             SP, x16
    //     0x130b850: b.ls            #0x130b878
    // 0x130b854: LoadField: r3 = r1->field_f
    //     0x130b854: ldur            x3, [x1, #0xf]
    // 0x130b858: str             x0, [SP]
    // 0x130b85c: mov             x1, x3
    // 0x130b860: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x130b860: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x130b864: r0 = addError()
    //     0x130b864: bl              #0x105fb98  ; [package:rxdart/src/subjects/subject.dart] Subject::addError
    // 0x130b868: r0 = Null
    //     0x130b868: mov             x0, NULL
    // 0x130b86c: LeaveFrame
    //     0x130b86c: mov             SP, fp
    //     0x130b870: ldp             fp, lr, [SP], #0x10
    // 0x130b874: ret
    //     0x130b874: ret             
    // 0x130b878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130b878: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130b87c: b               #0x130b854
  }
  [closure] void addError(dynamic, Object, [StackTrace?]) {
    // ** addr: 0x130b880, size: 0x74
    // 0x130b880: EnterFrame
    //     0x130b880: stp             fp, lr, [SP, #-0x10]!
    //     0x130b884: mov             fp, SP
    // 0x130b888: AllocStack(0x8)
    //     0x130b888: sub             SP, SP, #8
    // 0x130b88c: LoadField: r0 = r4->field_1f
    //     0x130b88c: ldur            x0, [x4, #0x1f]
    // 0x130b890: sub             x1, x0, #4
    // 0x130b894: add             x0, fp, x1, lsl #2
    // 0x130b898: ldr             x0, [x0, #0x18]
    // 0x130b89c: add             x2, fp, x1, lsl #2
    // 0x130b8a0: ldr             x2, [x2, #0x10]
    // 0x130b8a4: cmp             x1, #2
    // 0x130b8a8: b.lt            #0x130b8bc
    // 0x130b8ac: add             x3, fp, x1, lsl #2
    // 0x130b8b0: ldr             x3, [x3, #8]
    // 0x130b8b4: mov             x1, x3
    // 0x130b8b8: b               #0x130b8c0
    // 0x130b8bc: r1 = Null
    //     0x130b8bc: mov             x1, NULL
    // 0x130b8c0: LoadField: r3 = r0->field_27
    //     0x130b8c0: ldur            x3, [x0, #0x27]
    // 0x130b8c4: CheckStackOverflow
    //     0x130b8c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130b8c8: cmp             SP, x16
    //     0x130b8cc: b.ls            #0x130b8ec
    // 0x130b8d0: str             x1, [SP]
    // 0x130b8d4: mov             x1, x3
    // 0x130b8d8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x130b8d8: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x130b8dc: r0 = addError()
    //     0x130b8dc: bl              #0x130b81c  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::addError
    // 0x130b8e0: LeaveFrame
    //     0x130b8e0: mov             SP, fp
    //     0x130b8e4: ldp             fp, lr, [SP], #0x10
    // 0x130b8e8: ret
    //     0x130b8e8: ret             
    // 0x130b8ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130b8ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130b8f0: b               #0x130b8d0
  }
  dynamic addError(dynamic) {
    // ** addr: 0x130b8f4, size: 0x24
    // 0x130b8f4: EnterFrame
    //     0x130b8f4: stp             fp, lr, [SP, #-0x10]!
    //     0x130b8f8: mov             fp, SP
    // 0x130b8fc: ldr             x2, [fp, #0x10]
    // 0x130b900: r1 = Function 'addError':.
    //     0x130b900: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b988] AnonymousClosure: (0x130b880), in [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::addError (0x130b81c)
    //     0x130b904: ldr             x1, [x1, #0x988]
    // 0x130b908: r0 = AllocateClosure()
    //     0x130b908: bl              #0x136e268  ; AllocateClosureStub
    // 0x130b90c: LeaveFrame
    //     0x130b90c: mov             SP, fp
    //     0x130b910: ldp             fp, lr, [SP], #0x10
    // 0x130b914: ret
    //     0x130b914: ret             
  }
}

// class id: 19471, size: 0x18, field offset: 0x10
class _SubjectStream<X0> extends Stream<X0> {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe68e54, size: 0x50
    // 0xe68e54: EnterFrame
    //     0xe68e54: stp             fp, lr, [SP, #-0x10]!
    //     0xe68e58: mov             fp, SP
    // 0xe68e5c: AllocStack(0x8)
    //     0xe68e5c: sub             SP, SP, #8
    // 0xe68e60: CheckStackOverflow
    //     0xe68e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe68e64: cmp             SP, x16
    //     0xe68e68: b.ls            #0xe68e9c
    // 0xe68e6c: ldr             x0, [fp, #0x10]
    // 0xe68e70: LoadField: r1 = r0->field_f
    //     0xe68e70: ldur            x1, [x0, #0xf]
    // 0xe68e74: str             x1, [SP]
    // 0xe68e78: r0 = _getHash()
    //     0xe68e78: bl              #0x19cdc4  ; [dart:core] ::_getHash
    // 0xe68e7c: asr             x1, x0, #1
    // 0xe68e80: r16 = 892482866
    //     0xe68e80: movz            x16, #0x3532
    //     0xe68e84: movk            x16, #0x3532, lsl #16
    // 0xe68e88: eor             x2, x1, x16
    // 0xe68e8c: lsl             x0, x2, #1
    // 0xe68e90: LeaveFrame
    //     0xe68e90: mov             SP, fp
    //     0xe68e94: ldp             fp, lr, [SP], #0x10
    // 0xe68e98: ret
    //     0xe68e98: ret             
    // 0xe68e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe68e9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe68ea0: b               #0xe68e6c
  }
  _ ==(/* No info */) {
    // ** addr: 0xe91b6c, size: 0x6c
    // 0xe91b6c: ldr             x1, [SP]
    // 0xe91b70: cmp             x1, NULL
    // 0xe91b74: b.ne            #0xe91b80
    // 0xe91b78: r0 = false
    //     0xe91b78: add             x0, NULL, #0x30  ; false
    // 0xe91b7c: ret
    //     0xe91b7c: ret             
    // 0xe91b80: ldr             x2, [SP, #8]
    // 0xe91b84: cmp             x2, x1
    // 0xe91b88: b.ne            #0xe91b94
    // 0xe91b8c: r0 = true
    //     0xe91b8c: add             x0, NULL, #0x20  ; true
    // 0xe91b90: ret
    //     0xe91b90: ret             
    // 0xe91b94: r3 = 60
    //     0xe91b94: movz            x3, #0x3c
    // 0xe91b98: tbz             w1, #0, #0xe91ba4
    // 0xe91b9c: r3 = LoadClassIdInstr(r1)
    //     0xe91b9c: ldur            x3, [x1, #-1]
    //     0xe91ba0: ubfx            x3, x3, #0xc, #0x14
    // 0xe91ba4: r17 = 19471
    //     0xe91ba4: movz            x17, #0x4c0f
    // 0xe91ba8: cmp             x3, x17
    // 0xe91bac: b.ne            #0xe91bd0
    // 0xe91bb0: LoadField: r3 = r1->field_f
    //     0xe91bb0: ldur            x3, [x1, #0xf]
    // 0xe91bb4: LoadField: r1 = r2->field_f
    //     0xe91bb4: ldur            x1, [x2, #0xf]
    // 0xe91bb8: cmp             x3, x1
    // 0xe91bbc: r16 = true
    //     0xe91bbc: add             x16, NULL, #0x20  ; true
    // 0xe91bc0: r17 = false
    //     0xe91bc0: add             x17, NULL, #0x30  ; false
    // 0xe91bc4: csel            x2, x16, x17, eq
    // 0xe91bc8: mov             x0, x2
    // 0xe91bcc: b               #0xe91bd4
    // 0xe91bd0: r0 = false
    //     0xe91bd0: add             x0, NULL, #0x30  ; false
    // 0xe91bd4: ret
    //     0xe91bd4: ret             
  }
  _ listen(/* No info */) {
    // ** addr: 0xf9addc, size: 0x110
    // 0xf9addc: EnterFrame
    //     0xf9addc: stp             fp, lr, [SP, #-0x10]!
    //     0xf9ade0: mov             fp, SP
    // 0xf9ade4: AllocStack(0x18)
    //     0xf9ade4: sub             SP, SP, #0x18
    // 0xf9ade8: LoadField: r0 = r4->field_1f
    //     0xf9ade8: ldur            x0, [x4, #0x1f]
    // 0xf9adec: LoadField: r3 = r4->field_37
    //     0xf9adec: ldur            x3, [x4, #0x37]
    // 0xf9adf0: r16 = "cancelOnError"
    //     0xf9adf0: ldr             x16, [PP, #0x208]  ; [pp+0x208] "cancelOnError"
    // 0xf9adf4: cmp             x3, x16
    // 0xf9adf8: b.ne            #0xf9ae18
    // 0xf9adfc: LoadField: r3 = r4->field_3f
    //     0xf9adfc: ldur            x3, [x4, #0x3f]
    // 0xf9ae00: sub             x5, x0, x3
    // 0xf9ae04: add             x3, fp, x5, lsl #2
    // 0xf9ae08: ldr             x3, [x3, #8]
    // 0xf9ae0c: mov             x5, x3
    // 0xf9ae10: r3 = 1
    //     0xf9ae10: movz            x3, #0x1
    // 0xf9ae14: b               #0xf9ae20
    // 0xf9ae18: r5 = Null
    //     0xf9ae18: mov             x5, NULL
    // 0xf9ae1c: r3 = 0
    //     0xf9ae1c: movz            x3, #0
    // 0xf9ae20: lsl             x6, x3, #1
    // 0xf9ae24: lsl             x7, x6, #1
    // 0xf9ae28: add             x8, x7, #8
    // 0xf9ae2c: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0xf9ae2c: add             x16, x4, x8, lsl #2
    //     0xf9ae30: ldur            x9, [x16, #0x17]
    // 0xf9ae34: r16 = "onDone"
    //     0xf9ae34: ldr             x16, [PP, #0x210]  ; [pp+0x210] "onDone"
    // 0xf9ae38: cmp             x9, x16
    // 0xf9ae3c: b.ne            #0xf9ae6c
    // 0xf9ae40: add             x3, x7, #0xa
    // 0xf9ae44: ArrayLoad: r7 = r4[r3]  ; List_8
    //     0xf9ae44: add             x16, x4, x3, lsl #2
    //     0xf9ae48: ldur            x7, [x16, #0x17]
    // 0xf9ae4c: sub             x3, x0, x7
    // 0xf9ae50: add             x7, fp, x3, lsl #2
    // 0xf9ae54: ldr             x7, [x7, #8]
    // 0xf9ae58: add             x3, x6, #2
    // 0xf9ae5c: asr             x6, x3, #1
    // 0xf9ae60: mov             x3, x6
    // 0xf9ae64: mov             x6, x7
    // 0xf9ae68: b               #0xf9ae70
    // 0xf9ae6c: r6 = Null
    //     0xf9ae6c: mov             x6, NULL
    // 0xf9ae70: lsl             x7, x3, #1
    // 0xf9ae74: lsl             x3, x7, #1
    // 0xf9ae78: add             x7, x3, #8
    // 0xf9ae7c: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0xf9ae7c: add             x16, x4, x7, lsl #2
    //     0xf9ae80: ldur            x8, [x16, #0x17]
    // 0xf9ae84: r16 = "onError"
    //     0xf9ae84: ldr             x16, [PP, #0x150]  ; [pp+0x150] "onError"
    // 0xf9ae88: cmp             x8, x16
    // 0xf9ae8c: b.ne            #0xf9aeac
    // 0xf9ae90: add             x7, x3, #0xa
    // 0xf9ae94: ArrayLoad: r3 = r4[r7]  ; List_8
    //     0xf9ae94: add             x16, x4, x7, lsl #2
    //     0xf9ae98: ldur            x3, [x16, #0x17]
    // 0xf9ae9c: sub             x4, x0, x3
    // 0xf9aea0: add             x0, fp, x4, lsl #2
    // 0xf9aea4: ldr             x0, [x0, #8]
    // 0xf9aea8: b               #0xf9aeb0
    // 0xf9aeac: r0 = Null
    //     0xf9aeac: mov             x0, NULL
    // 0xf9aeb0: CheckStackOverflow
    //     0xf9aeb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9aeb4: cmp             SP, x16
    //     0xf9aeb8: b.ls            #0xf9aee4
    // 0xf9aebc: LoadField: r3 = r1->field_f
    //     0xf9aebc: ldur            x3, [x1, #0xf]
    // 0xf9aec0: stp             x6, x0, [SP, #8]
    // 0xf9aec4: str             x5, [SP]
    // 0xf9aec8: mov             x1, x3
    // 0xf9aecc: r4 = const [0, 0x5, 0x3, 0x2, cancelOnError, 0x4, onDone, 0x3, onError, 0x2, null]
    //     0xf9aecc: add             x4, PP, #0xb, lsl #12  ; [pp+0xbf00] List(11) [0, 0x5, 0x3, 0x2, "cancelOnError", 0x4, "onDone", 0x3, "onError", 0x2, Null]
    //     0xf9aed0: ldr             x4, [x4, #0xf00]
    // 0xf9aed4: r0 = listen()
    //     0xf9aed4: bl              #0xf96b58  ; [dart:async] StreamView::listen
    // 0xf9aed8: LeaveFrame
    //     0xf9aed8: mov             SP, fp
    //     0xf9aedc: ldp             fp, lr, [SP], #0x10
    // 0xf9aee0: ret
    //     0xf9aee0: ret             
    // 0xf9aee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9aee4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9aee8: b               #0xf9aebc
  }
}

// class id: 19500, size: 0x28, field offset: 0x18
abstract class Subject<X0> extends StreamView<X0>
    implements StreamController<X0> {

  _ add(/* No info */) {
    // ** addr: 0x619e8, size: 0xa0
    // 0x619e8: EnterFrame
    //     0x619e8: stp             fp, lr, [SP, #-0x10]!
    //     0x619ec: mov             fp, SP
    // 0x619f0: AllocStack(0x10)
    //     0x619f0: sub             SP, SP, #0x10
    // 0x619f4: SetupParameters(Subject<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x619f4: mov             x4, x1
    //     0x619f8: mov             x3, x2
    //     0x619fc: stur            x1, [fp, #-8]
    //     0x61a00: stur            x2, [fp, #-0x10]
    // 0x61a04: CheckStackOverflow
    //     0x61a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61a08: cmp             SP, x16
    //     0x61a0c: b.ls            #0x61a80
    // 0x61a10: LoadField: r2 = r4->field_7
    //     0x61a10: ldur            x2, [x4, #7]
    // 0x61a14: mov             x0, x3
    // 0x61a18: r1 = Null
    //     0x61a18: mov             x1, NULL
    // 0x61a1c: cmp             x2, NULL
    // 0x61a20: b.eq            #0x61a3c
    // 0x61a24: LoadField: r4 = r2->field_27
    //     0x61a24: ldur            x4, [x2, #0x27]
    // 0x61a28: r8 = X0
    //     0x61a28: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x61a2c: LoadField: r9 = r4->field_7
    //     0x61a2c: ldur            x9, [x4, #7]
    // 0x61a30: r3 = Null
    //     0x61a30: add             x3, PP, #0xe, lsl #12  ; [pp+0xe248] Null
    //     0x61a34: ldr             x3, [x3, #0x248]
    // 0x61a38: blr             x9
    // 0x61a3c: ldur            x1, [fp, #-8]
    // 0x61a40: LoadField: r0 = r1->field_1f
    //     0x61a40: ldur            x0, [x1, #0x1f]
    // 0x61a44: tbz             w0, #4, #0x61a60
    // 0x61a48: ldur            x2, [fp, #-0x10]
    // 0x61a4c: r0 = _add()
    //     0x61a4c: bl              #0x61b98  ; [package:rxdart/src/subjects/subject.dart] Subject::_add
    // 0x61a50: r0 = Null
    //     0x61a50: mov             x0, NULL
    // 0x61a54: LeaveFrame
    //     0x61a54: mov             SP, fp
    //     0x61a58: ldp             fp, lr, [SP], #0x10
    // 0x61a5c: ret
    //     0x61a5c: ret             
    // 0x61a60: r0 = StateError()
    //     0x61a60: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x61a64: mov             x1, x0
    // 0x61a68: r0 = "You cannot add items while items are being added from addStream"
    //     0x61a68: add             x0, PP, #0xe, lsl #12  ; [pp+0xe258] "You cannot add items while items are being added from addStream"
    //     0x61a6c: ldr             x0, [x0, #0x258]
    // 0x61a70: StoreField: r1->field_f = r0
    //     0x61a70: stur            x0, [x1, #0xf]
    // 0x61a74: mov             x0, x1
    // 0x61a78: r0 = Throw()
    //     0x61a78: bl              #0x136d1ac  ; ThrowStub
    // 0x61a7c: brk             #0
    // 0x61a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61a80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61a84: b               #0x61a10
  }
  [closure] void add(dynamic, Object?) {
    // ** addr: 0x61a88, size: 0x38
    // 0x61a88: EnterFrame
    //     0x61a88: stp             fp, lr, [SP, #-0x10]!
    //     0x61a8c: mov             fp, SP
    // 0x61a90: ldr             x0, [fp, #0x18]
    // 0x61a94: LoadField: r1 = r0->field_27
    //     0x61a94: ldur            x1, [x0, #0x27]
    // 0x61a98: CheckStackOverflow
    //     0x61a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61a9c: cmp             SP, x16
    //     0x61aa0: b.ls            #0x61ab8
    // 0x61aa4: ldr             x2, [fp, #0x10]
    // 0x61aa8: r0 = add()
    //     0x61aa8: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x61aac: LeaveFrame
    //     0x61aac: mov             SP, fp
    //     0x61ab0: ldp             fp, lr, [SP], #0x10
    // 0x61ab4: ret
    //     0x61ab4: ret             
    // 0x61ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61ab8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61abc: b               #0x61aa4
  }
  _ _add(/* No info */) {
    // ** addr: 0x61b98, size: 0xac
    // 0x61b98: EnterFrame
    //     0x61b98: stp             fp, lr, [SP, #-0x10]!
    //     0x61b9c: mov             fp, SP
    // 0x61ba0: AllocStack(0x18)
    //     0x61ba0: sub             SP, SP, #0x18
    // 0x61ba4: SetupParameters(Subject<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x61ba4: mov             x4, x1
    //     0x61ba8: mov             x3, x2
    //     0x61bac: stur            x1, [fp, #-8]
    //     0x61bb0: stur            x2, [fp, #-0x10]
    // 0x61bb4: CheckStackOverflow
    //     0x61bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61bb8: cmp             SP, x16
    //     0x61bbc: b.ls            #0x61c3c
    // 0x61bc0: LoadField: r2 = r4->field_7
    //     0x61bc0: ldur            x2, [x4, #7]
    // 0x61bc4: mov             x0, x3
    // 0x61bc8: r1 = Null
    //     0x61bc8: mov             x1, NULL
    // 0x61bcc: cmp             x2, NULL
    // 0x61bd0: b.eq            #0x61bec
    // 0x61bd4: LoadField: r4 = r2->field_27
    //     0x61bd4: ldur            x4, [x2, #0x27]
    // 0x61bd8: r8 = X0
    //     0x61bd8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x61bdc: LoadField: r9 = r4->field_7
    //     0x61bdc: ldur            x9, [x4, #7]
    // 0x61be0: r3 = Null
    //     0x61be0: add             x3, PP, #0xe, lsl #12  ; [pp+0xe260] Null
    //     0x61be4: ldr             x3, [x3, #0x260]
    // 0x61be8: blr             x9
    // 0x61bec: ldur            x0, [fp, #-8]
    // 0x61bf0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x61bf0: ldur            x3, [x0, #0x17]
    // 0x61bf4: stur            x3, [fp, #-0x18]
    // 0x61bf8: LoadField: r1 = r3->field_1f
    //     0x61bf8: ldur            x1, [x3, #0x1f]
    // 0x61bfc: tbnz            w1, #2, #0x61c20
    // 0x61c00: r1 = LoadClassIdInstr(r0)
    //     0x61c00: ldur            x1, [x0, #-1]
    //     0x61c04: ubfx            x1, x1, #0xc, #0x14
    // 0x61c08: r17 = 19501
    //     0x61c08: movz            x17, #0x4c2d
    // 0x61c0c: cmp             x1, x17
    // 0x61c10: b.eq            #0x61c20
    // 0x61c14: LoadField: r1 = r0->field_27
    //     0x61c14: ldur            x1, [x0, #0x27]
    // 0x61c18: ldur            x2, [fp, #-0x10]
    // 0x61c1c: r0 = setValue()
    //     0x61c1c: bl              #0x61d7c  ; [package:rxdart/src/subjects/behavior_subject.dart] _Wrapper::setValue
    // 0x61c20: ldur            x1, [fp, #-0x18]
    // 0x61c24: ldur            x2, [fp, #-0x10]
    // 0x61c28: r0 = add()
    //     0x61c28: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0x61c2c: r0 = Null
    //     0x61c2c: mov             x0, NULL
    // 0x61c30: LeaveFrame
    //     0x61c30: mov             SP, fp
    //     0x61c34: ldp             fp, lr, [SP], #0x10
    // 0x61c38: ret
    //     0x61c38: ret             
    // 0x61c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61c3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61c40: b               #0x61bc0
  }
  [closure] void _add(dynamic, Object?) {
    // ** addr: 0x61d44, size: 0x38
    // 0x61d44: EnterFrame
    //     0x61d44: stp             fp, lr, [SP, #-0x10]!
    //     0x61d48: mov             fp, SP
    // 0x61d4c: ldr             x0, [fp, #0x18]
    // 0x61d50: LoadField: r1 = r0->field_27
    //     0x61d50: ldur            x1, [x0, #0x27]
    // 0x61d54: CheckStackOverflow
    //     0x61d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61d58: cmp             SP, x16
    //     0x61d5c: b.ls            #0x61d74
    // 0x61d60: ldr             x2, [fp, #0x10]
    // 0x61d64: r0 = _add()
    //     0x61d64: bl              #0x61b98  ; [package:rxdart/src/subjects/subject.dart] Subject::_add
    // 0x61d68: LeaveFrame
    //     0x61d68: mov             SP, fp
    //     0x61d6c: ldp             fp, lr, [SP], #0x10
    // 0x61d70: ret
    //     0x61d70: ret             
    // 0x61d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61d74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61d78: b               #0x61d60
  }
  dynamic add(dynamic) {
    // ** addr: 0x227640, size: 0x24
    // 0x227640: EnterFrame
    //     0x227640: stp             fp, lr, [SP, #-0x10]!
    //     0x227644: mov             fp, SP
    // 0x227648: ldr             x2, [fp, #0x10]
    // 0x22764c: r1 = Function 'add':.
    //     0x22764c: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e520] AnonymousClosure: (0x61a88), in [package:rxdart/src/subjects/subject.dart] Subject::add (0x619e8)
    //     0x227650: ldr             x1, [x1, #0x520]
    // 0x227654: r0 = AllocateClosure()
    //     0x227654: bl              #0x136e268  ; AllocateClosureStub
    // 0x227658: LeaveFrame
    //     0x227658: mov             SP, fp
    //     0x22765c: ldp             fp, lr, [SP], #0x10
    // 0x227660: ret
    //     0x227660: ret             
  }
  _ close(/* No info */) {
    // ** addr: 0x229cec, size: 0x5c
    // 0x229cec: EnterFrame
    //     0x229cec: stp             fp, lr, [SP, #-0x10]!
    //     0x229cf0: mov             fp, SP
    // 0x229cf4: CheckStackOverflow
    //     0x229cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x229cf8: cmp             SP, x16
    //     0x229cfc: b.ls            #0x229d40
    // 0x229d00: LoadField: r0 = r1->field_1f
    //     0x229d00: ldur            x0, [x1, #0x1f]
    // 0x229d04: tbz             w0, #4, #0x229d20
    // 0x229d08: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x229d08: ldur            x0, [x1, #0x17]
    // 0x229d0c: mov             x1, x0
    // 0x229d10: r0 = close()
    //     0x229d10: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0x229d14: LeaveFrame
    //     0x229d14: mov             SP, fp
    //     0x229d18: ldp             fp, lr, [SP], #0x10
    // 0x229d1c: ret
    //     0x229d1c: ret             
    // 0x229d20: r0 = StateError()
    //     0x229d20: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x229d24: mov             x1, x0
    // 0x229d28: r0 = "You cannot close the subject while items are being added from addStream"
    //     0x229d28: add             x0, PP, #0x23, lsl #12  ; [pp+0x23c38] "You cannot close the subject while items are being added from addStream"
    //     0x229d2c: ldr             x0, [x0, #0xc38]
    // 0x229d30: StoreField: r1->field_f = r0
    //     0x229d30: stur            x0, [x1, #0xf]
    // 0x229d34: mov             x0, x1
    // 0x229d38: r0 = Throw()
    //     0x229d38: bl              #0x136d1ac  ; ThrowStub
    // 0x229d3c: brk             #0
    // 0x229d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x229d40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x229d44: b               #0x229d00
  }
  [closure] Future<dynamic> close(dynamic) {
    // ** addr: 0x229d48, size: 0x34
    // 0x229d48: EnterFrame
    //     0x229d48: stp             fp, lr, [SP, #-0x10]!
    //     0x229d4c: mov             fp, SP
    // 0x229d50: ldr             x0, [fp, #0x10]
    // 0x229d54: LoadField: r1 = r0->field_27
    //     0x229d54: ldur            x1, [x0, #0x27]
    // 0x229d58: CheckStackOverflow
    //     0x229d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x229d5c: cmp             SP, x16
    //     0x229d60: b.ls            #0x229d74
    // 0x229d64: r0 = close()
    //     0x229d64: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0x229d68: LeaveFrame
    //     0x229d68: mov             SP, fp
    //     0x229d6c: ldp             fp, lr, [SP], #0x10
    // 0x229d70: ret
    //     0x229d70: ret             
    // 0x229d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x229d74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x229d78: b               #0x229d64
  }
  dynamic close(dynamic) {
    // ** addr: 0x232098, size: 0x24
    // 0x232098: EnterFrame
    //     0x232098: stp             fp, lr, [SP, #-0x10]!
    //     0x23209c: mov             fp, SP
    // 0x2320a0: ldr             x2, [fp, #0x10]
    // 0x2320a4: r1 = Function 'close':.
    //     0x2320a4: add             x1, PP, #0x85, lsl #12  ; [pp+0x851f8] AnonymousClosure: (0x229d48), in [package:rxdart/src/subjects/subject.dart] Subject::close (0x229cec)
    //     0x2320a8: ldr             x1, [x1, #0x1f8]
    // 0x2320ac: r0 = AllocateClosure()
    //     0x2320ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x2320b0: LeaveFrame
    //     0x2320b0: mov             SP, fp
    //     0x2320b4: ldp             fp, lr, [SP], #0x10
    // 0x2320b8: ret
    //     0x2320b8: ret             
  }
  _ addStream(/* No info */) {
    // ** addr: 0xf9d830, size: 0x1e8
    // 0xf9d830: EnterFrame
    //     0xf9d830: stp             fp, lr, [SP, #-0x10]!
    //     0xf9d834: mov             fp, SP
    // 0xf9d838: AllocStack(0x48)
    //     0xf9d838: sub             SP, SP, #0x48
    // 0xf9d83c: mov             x0, x2
    // 0xf9d840: stur            x2, [fp, #-0x18]
    // 0xf9d844: mov             x2, x1
    // 0xf9d848: stur            x1, [fp, #-0x10]
    // 0xf9d84c: LoadField: r1 = r4->field_1f
    //     0xf9d84c: ldur            x1, [x4, #0x1f]
    // 0xf9d850: LoadField: r3 = r4->field_37
    //     0xf9d850: ldur            x3, [x4, #0x37]
    // 0xf9d854: r16 = "cancelOnError"
    //     0xf9d854: ldr             x16, [PP, #0x208]  ; [pp+0x208] "cancelOnError"
    // 0xf9d858: cmp             x3, x16
    // 0xf9d85c: b.ne            #0xf9d874
    // 0xf9d860: LoadField: r3 = r4->field_3f
    //     0xf9d860: ldur            x3, [x4, #0x3f]
    // 0xf9d864: sub             x4, x1, x3
    // 0xf9d868: add             x1, fp, x4, lsl #2
    // 0xf9d86c: ldr             x1, [x1, #8]
    // 0xf9d870: b               #0xf9d878
    // 0xf9d874: r1 = Null
    //     0xf9d874: mov             x1, NULL
    // 0xf9d878: stur            x1, [fp, #-8]
    // 0xf9d87c: CheckStackOverflow
    //     0xf9d87c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9d880: cmp             SP, x16
    //     0xf9d884: b.ls            #0xf9da10
    // 0xf9d888: r1 = 3
    //     0xf9d888: movz            x1, #0x3
    // 0xf9d88c: r0 = AllocateContext()
    //     0xf9d88c: bl              #0x136de9c  ; AllocateContextStub
    // 0xf9d890: mov             x4, x0
    // 0xf9d894: ldur            x3, [fp, #-0x10]
    // 0xf9d898: stur            x4, [fp, #-0x20]
    // 0xf9d89c: ArrayStore: r4[0] = r3  ; List_8
    //     0xf9d89c: stur            x3, [x4, #0x17]
    // 0xf9d8a0: LoadField: r2 = r3->field_7
    //     0xf9d8a0: ldur            x2, [x3, #7]
    // 0xf9d8a4: ldur            x0, [fp, #-0x18]
    // 0xf9d8a8: r1 = Null
    //     0xf9d8a8: mov             x1, NULL
    // 0xf9d8ac: r8 = Stream<X0>
    //     0xf9d8ac: add             x8, PP, #0xb, lsl #12  ; [pp+0xbf48] Type: Stream<X0>
    //     0xf9d8b0: ldr             x8, [x8, #0xf48]
    // 0xf9d8b4: LoadField: r9 = r8->field_7
    //     0xf9d8b4: ldur            x9, [x8, #7]
    // 0xf9d8b8: r3 = Null
    //     0xf9d8b8: add             x3, PP, #0x24, lsl #12  ; [pp+0x24fa0] Null
    //     0xf9d8bc: ldr             x3, [x3, #0xfa0]
    // 0xf9d8c0: blr             x9
    // 0xf9d8c4: ldur            x2, [fp, #-0x10]
    // 0xf9d8c8: LoadField: r0 = r2->field_1f
    //     0xf9d8c8: ldur            x0, [x2, #0x1f]
    // 0xf9d8cc: tbz             w0, #4, #0xf9d9f0
    // 0xf9d8d0: ldur            x3, [fp, #-8]
    // 0xf9d8d4: ldur            x0, [fp, #-0x20]
    // 0xf9d8d8: r1 = true
    //     0xf9d8d8: add             x1, NULL, #0x20  ; true
    // 0xf9d8dc: StoreField: r2->field_1f = r1
    //     0xf9d8dc: stur            x1, [x2, #0x1f]
    // 0xf9d8e0: r1 = <void?>
    //     0xf9d8e0: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xf9d8e4: r0 = _Future()
    //     0xf9d8e4: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0xf9d8e8: stur            x0, [fp, #-0x28]
    // 0xf9d8ec: StoreField: r0->field_f = rZR
    //     0xf9d8ec: stur            xzr, [x0, #0xf]
    // 0xf9d8f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xf9d8f4: ldr             x0, [x0, #0x760]
    // 0xf9d8f8: r16 = Sentinel
    //     0xf9d8f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf9d8fc: cmp             x0, x16
    // 0xf9d900: b.ne            #0xf9d90c
    // 0xf9d904: r2 = _current
    //     0xf9d904: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0xf9d908: r0 = InitLateStaticField()
    //     0xf9d908: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xf9d90c: mov             x1, x0
    // 0xf9d910: ldur            x0, [fp, #-0x28]
    // 0xf9d914: ArrayStore: r0[0] = r1  ; List_8
    //     0xf9d914: stur            x1, [x0, #0x17]
    // 0xf9d918: r1 = <void?>
    //     0xf9d918: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xf9d91c: r0 = _AsyncCompleter()
    //     0xf9d91c: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0xf9d920: mov             x1, x0
    // 0xf9d924: ldur            x0, [fp, #-0x28]
    // 0xf9d928: StoreField: r1->field_f = r0
    //     0xf9d928: stur            x0, [x1, #0xf]
    // 0xf9d92c: ldur            x3, [fp, #-0x20]
    // 0xf9d930: StoreField: r3->field_1f = r1
    //     0xf9d930: stur            x1, [x3, #0x1f]
    // 0xf9d934: mov             x2, x3
    // 0xf9d938: r1 = Function 'complete':.
    //     0xf9d938: add             x1, PP, #0x24, lsl #12  ; [pp+0x24fb0] AnonymousClosure: (0xf9dc34), in [package:rxdart/src/subjects/subject.dart] Subject::addStream (0xf9d830)
    //     0xf9d93c: ldr             x1, [x1, #0xfb0]
    // 0xf9d940: r0 = AllocateClosure()
    //     0xf9d940: bl              #0x136e268  ; AllocateClosureStub
    // 0xf9d944: ldur            x2, [fp, #-0x20]
    // 0xf9d948: stur            x0, [fp, #-0x30]
    // 0xf9d94c: StoreField: r2->field_27 = r0
    //     0xf9d94c: stur            x0, [x2, #0x27]
    // 0xf9d950: ldur            x3, [fp, #-8]
    // 0xf9d954: r16 = true
    //     0xf9d954: add             x16, NULL, #0x20  ; true
    // 0xf9d958: cmp             x3, x16
    // 0xf9d95c: b.ne            #0xf9d974
    // 0xf9d960: r1 = Function '<anonymous closure>':.
    //     0xf9d960: add             x1, PP, #0x24, lsl #12  ; [pp+0x24fb8] AnonymousClosure: (0xf9dbac), in [package:rxdart/src/subjects/subject.dart] Subject::addStream (0xf9d830)
    //     0xf9d964: ldr             x1, [x1, #0xfb8]
    // 0xf9d968: r0 = AllocateClosure()
    //     0xf9d968: bl              #0x136e268  ; AllocateClosureStub
    // 0xf9d96c: mov             x3, x0
    // 0xf9d970: b               #0xf9d988
    // 0xf9d974: ldur            x2, [fp, #-0x10]
    // 0xf9d978: r1 = Function '_addError@1160337007':.
    //     0xf9d978: add             x1, PP, #0x24, lsl #12  ; [pp+0x24fc0] AnonymousClosure: (0xf9da18), in [package:rxdart/src/subjects/subject.dart] Subject::_addError (0xf9da8c)
    //     0xf9d97c: ldr             x1, [x1, #0xfc0]
    // 0xf9d980: r0 = AllocateClosure()
    //     0xf9d980: bl              #0x136e268  ; AllocateClosureStub
    // 0xf9d984: mov             x3, x0
    // 0xf9d988: ldur            x0, [fp, #-0x18]
    // 0xf9d98c: ldur            x2, [fp, #-0x10]
    // 0xf9d990: stur            x3, [fp, #-0x20]
    // 0xf9d994: r1 = Function '_add@1160337007':.
    //     0xf9d994: add             x1, PP, #0x24, lsl #12  ; [pp+0x24fc8] AnonymousClosure: (0x61d44), in [package:rxdart/src/subjects/subject.dart] Subject::_add (0x61b98)
    //     0xf9d998: ldr             x1, [x1, #0xfc8]
    // 0xf9d99c: r0 = AllocateClosure()
    //     0xf9d99c: bl              #0x136e268  ; AllocateClosureStub
    // 0xf9d9a0: ldur            x1, [fp, #-0x18]
    // 0xf9d9a4: r2 = LoadClassIdInstr(r1)
    //     0xf9d9a4: ldur            x2, [x1, #-1]
    //     0xf9d9a8: ubfx            x2, x2, #0xc, #0x14
    // 0xf9d9ac: ldur            x16, [fp, #-0x20]
    // 0xf9d9b0: ldur            lr, [fp, #-0x30]
    // 0xf9d9b4: stp             lr, x16, [SP, #8]
    // 0xf9d9b8: ldur            x16, [fp, #-8]
    // 0xf9d9bc: str             x16, [SP]
    // 0xf9d9c0: mov             x16, x0
    // 0xf9d9c4: mov             x0, x2
    // 0xf9d9c8: mov             x2, x16
    // 0xf9d9cc: r4 = const [0, 0x5, 0x3, 0x2, cancelOnError, 0x4, onDone, 0x3, onError, 0x2, null]
    //     0xf9d9cc: add             x4, PP, #0xb, lsl #12  ; [pp+0xbf00] List(11) [0, 0x5, 0x3, 0x2, "cancelOnError", 0x4, "onDone", 0x3, "onError", 0x2, Null]
    //     0xf9d9d0: ldr             x4, [x4, #0xf00]
    // 0xf9d9d4: mov             lr, x0
    // 0xf9d9d8: ldr             lr, [x21, lr, lsl #3]
    // 0xf9d9dc: blr             lr
    // 0xf9d9e0: ldur            x0, [fp, #-0x28]
    // 0xf9d9e4: LeaveFrame
    //     0xf9d9e4: mov             SP, fp
    //     0xf9d9e8: ldp             fp, lr, [SP], #0x10
    // 0xf9d9ec: ret
    //     0xf9d9ec: ret             
    // 0xf9d9f0: r0 = StateError()
    //     0xf9d9f0: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xf9d9f4: mov             x1, x0
    // 0xf9d9f8: r0 = "You cannot add items while items are being added from addStream"
    //     0xf9d9f8: add             x0, PP, #0xe, lsl #12  ; [pp+0xe258] "You cannot add items while items are being added from addStream"
    //     0xf9d9fc: ldr             x0, [x0, #0x258]
    // 0xf9da00: StoreField: r1->field_f = r0
    //     0xf9da00: stur            x0, [x1, #0xf]
    // 0xf9da04: mov             x0, x1
    // 0xf9da08: r0 = Throw()
    //     0xf9da08: bl              #0x136d1ac  ; ThrowStub
    // 0xf9da0c: brk             #0
    // 0xf9da10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9da10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9da14: b               #0xf9d888
  }
  [closure] void _addError(dynamic, Object, [StackTrace?]) {
    // ** addr: 0xf9da18, size: 0x74
    // 0xf9da18: EnterFrame
    //     0xf9da18: stp             fp, lr, [SP, #-0x10]!
    //     0xf9da1c: mov             fp, SP
    // 0xf9da20: AllocStack(0x8)
    //     0xf9da20: sub             SP, SP, #8
    // 0xf9da24: LoadField: r0 = r4->field_1f
    //     0xf9da24: ldur            x0, [x4, #0x1f]
    // 0xf9da28: sub             x1, x0, #4
    // 0xf9da2c: add             x0, fp, x1, lsl #2
    // 0xf9da30: ldr             x0, [x0, #0x18]
    // 0xf9da34: add             x2, fp, x1, lsl #2
    // 0xf9da38: ldr             x2, [x2, #0x10]
    // 0xf9da3c: cmp             x1, #2
    // 0xf9da40: b.lt            #0xf9da54
    // 0xf9da44: add             x3, fp, x1, lsl #2
    // 0xf9da48: ldr             x3, [x3, #8]
    // 0xf9da4c: mov             x1, x3
    // 0xf9da50: b               #0xf9da58
    // 0xf9da54: r1 = Null
    //     0xf9da54: mov             x1, NULL
    // 0xf9da58: LoadField: r3 = r0->field_27
    //     0xf9da58: ldur            x3, [x0, #0x27]
    // 0xf9da5c: CheckStackOverflow
    //     0xf9da5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9da60: cmp             SP, x16
    //     0xf9da64: b.ls            #0xf9da84
    // 0xf9da68: str             x1, [SP]
    // 0xf9da6c: mov             x1, x3
    // 0xf9da70: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xf9da70: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xf9da74: r0 = _addError()
    //     0xf9da74: bl              #0xf9da8c  ; [package:rxdart/src/subjects/subject.dart] Subject::_addError
    // 0xf9da78: LeaveFrame
    //     0xf9da78: mov             SP, fp
    //     0xf9da7c: ldp             fp, lr, [SP], #0x10
    // 0xf9da80: ret
    //     0xf9da80: ret             
    // 0xf9da84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9da84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9da88: b               #0xf9da68
  }
  _ _addError(/* No info */) {
    // ** addr: 0xf9da8c, size: 0xb0
    // 0xf9da8c: EnterFrame
    //     0xf9da8c: stp             fp, lr, [SP, #-0x10]!
    //     0xf9da90: mov             fp, SP
    // 0xf9da94: AllocStack(0x20)
    //     0xf9da94: sub             SP, SP, #0x20
    // 0xf9da98: mov             x0, x2
    // 0xf9da9c: stur            x2, [fp, #-0x18]
    // 0xf9daa0: LoadField: r2 = r4->field_1f
    //     0xf9daa0: ldur            x2, [x4, #0x1f]
    // 0xf9daa4: sub             x3, x2, #4
    // 0xf9daa8: cmp             x3, #2
    // 0xf9daac: b.lt            #0xf9dac0
    // 0xf9dab0: add             x2, fp, x3, lsl #2
    // 0xf9dab4: ldr             x2, [x2, #8]
    // 0xf9dab8: mov             x4, x2
    // 0xf9dabc: b               #0xf9dac4
    // 0xf9dac0: r4 = Null
    //     0xf9dac0: mov             x4, NULL
    // 0xf9dac4: stur            x4, [fp, #-0x10]
    // 0xf9dac8: CheckStackOverflow
    //     0xf9dac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9dacc: cmp             SP, x16
    //     0xf9dad0: b.ls            #0xf9db34
    // 0xf9dad4: ArrayLoad: r5 = r1[0]  ; List_8
    //     0xf9dad4: ldur            x5, [x1, #0x17]
    // 0xf9dad8: stur            x5, [fp, #-8]
    // 0xf9dadc: LoadField: r2 = r5->field_1f
    //     0xf9dadc: ldur            x2, [x5, #0x1f]
    // 0xf9dae0: tbnz            w2, #2, #0xf9db0c
    // 0xf9dae4: r2 = LoadClassIdInstr(r1)
    //     0xf9dae4: ldur            x2, [x1, #-1]
    //     0xf9dae8: ubfx            x2, x2, #0xc, #0x14
    // 0xf9daec: r17 = 19501
    //     0xf9daec: movz            x17, #0x4c2d
    // 0xf9daf0: cmp             x2, x17
    // 0xf9daf4: b.eq            #0xf9db0c
    // 0xf9daf8: LoadField: r2 = r1->field_27
    //     0xf9daf8: ldur            x2, [x1, #0x27]
    // 0xf9dafc: mov             x1, x2
    // 0xf9db00: mov             x2, x0
    // 0xf9db04: mov             x3, x4
    // 0xf9db08: r0 = setError()
    //     0xf9db08: bl              #0xf9db3c  ; [package:rxdart/src/subjects/behavior_subject.dart] _Wrapper::setError
    // 0xf9db0c: ldur            x16, [fp, #-0x10]
    // 0xf9db10: str             x16, [SP]
    // 0xf9db14: ldur            x1, [fp, #-8]
    // 0xf9db18: ldur            x2, [fp, #-0x18]
    // 0xf9db1c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xf9db1c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xf9db20: r0 = addError()
    //     0xf9db20: bl              #0x105f298  ; [dart:async] _BroadcastStreamController::addError
    // 0xf9db24: r0 = Null
    //     0xf9db24: mov             x0, NULL
    // 0xf9db28: LeaveFrame
    //     0xf9db28: mov             SP, fp
    //     0xf9db2c: ldp             fp, lr, [SP], #0x10
    // 0xf9db30: ret
    //     0xf9db30: ret             
    // 0xf9db34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9db34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9db38: b               #0xf9dad4
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0xf9dbac, size: 0x88
    // 0xf9dbac: EnterFrame
    //     0xf9dbac: stp             fp, lr, [SP, #-0x10]!
    //     0xf9dbb0: mov             fp, SP
    // 0xf9dbb4: AllocStack(0x10)
    //     0xf9dbb4: sub             SP, SP, #0x10
    // 0xf9dbb8: ldr             x0, [fp, #0x20]
    // 0xf9dbbc: LoadField: r3 = r0->field_27
    //     0xf9dbbc: ldur            x3, [x0, #0x27]
    // 0xf9dbc0: stur            x3, [fp, #-8]
    // 0xf9dbc4: CheckStackOverflow
    //     0xf9dbc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9dbc8: cmp             SP, x16
    //     0xf9dbcc: b.ls            #0xf9dc2c
    // 0xf9dbd0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xf9dbd0: ldur            x1, [x3, #0x17]
    // 0xf9dbd4: ldr             x16, [fp, #0x10]
    // 0xf9dbd8: str             x16, [SP]
    // 0xf9dbdc: ldr             x2, [fp, #0x18]
    // 0xf9dbe0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xf9dbe0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xf9dbe4: r0 = _addError()
    //     0xf9dbe4: bl              #0xf9da8c  ; [package:rxdart/src/subjects/subject.dart] Subject::_addError
    // 0xf9dbe8: ldur            x0, [fp, #-8]
    // 0xf9dbec: LoadField: r1 = r0->field_27
    //     0xf9dbec: ldur            x1, [x0, #0x27]
    // 0xf9dbf0: LoadField: r0 = r1->field_27
    //     0xf9dbf0: ldur            x0, [x1, #0x27]
    // 0xf9dbf4: LoadField: r1 = r0->field_1f
    //     0xf9dbf4: ldur            x1, [x0, #0x1f]
    // 0xf9dbf8: LoadField: r2 = r1->field_f
    //     0xf9dbf8: ldur            x2, [x1, #0xf]
    // 0xf9dbfc: LoadField: r3 = r2->field_f
    //     0xf9dbfc: ldur            x3, [x2, #0xf]
    // 0xf9dc00: tst             x3, #0x1e
    // 0xf9dc04: b.ne            #0xf9dc1c
    // 0xf9dc08: r2 = false
    //     0xf9dc08: add             x2, NULL, #0x30  ; false
    // 0xf9dc0c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xf9dc0c: ldur            x3, [x0, #0x17]
    // 0xf9dc10: StoreField: r3->field_1f = r2
    //     0xf9dc10: stur            x2, [x3, #0x1f]
    // 0xf9dc14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf9dc14: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf9dc18: r0 = complete()
    //     0xf9dc18: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0xf9dc1c: r0 = Null
    //     0xf9dc1c: mov             x0, NULL
    // 0xf9dc20: LeaveFrame
    //     0xf9dc20: mov             SP, fp
    //     0xf9dc24: ldp             fp, lr, [SP], #0x10
    // 0xf9dc28: ret
    //     0xf9dc28: ret             
    // 0xf9dc2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9dc2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9dc30: b               #0xf9dbd0
  }
  [closure] void complete(dynamic) {
    // ** addr: 0xf9dc34, size: 0x60
    // 0xf9dc34: EnterFrame
    //     0xf9dc34: stp             fp, lr, [SP, #-0x10]!
    //     0xf9dc38: mov             fp, SP
    // 0xf9dc3c: ldr             x0, [fp, #0x10]
    // 0xf9dc40: LoadField: r1 = r0->field_27
    //     0xf9dc40: ldur            x1, [x0, #0x27]
    // 0xf9dc44: CheckStackOverflow
    //     0xf9dc44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9dc48: cmp             SP, x16
    //     0xf9dc4c: b.ls            #0xf9dc8c
    // 0xf9dc50: LoadField: r0 = r1->field_1f
    //     0xf9dc50: ldur            x0, [x1, #0x1f]
    // 0xf9dc54: LoadField: r2 = r0->field_f
    //     0xf9dc54: ldur            x2, [x0, #0xf]
    // 0xf9dc58: LoadField: r3 = r2->field_f
    //     0xf9dc58: ldur            x3, [x2, #0xf]
    // 0xf9dc5c: tst             x3, #0x1e
    // 0xf9dc60: b.ne            #0xf9dc7c
    // 0xf9dc64: r2 = false
    //     0xf9dc64: add             x2, NULL, #0x30  ; false
    // 0xf9dc68: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xf9dc68: ldur            x3, [x1, #0x17]
    // 0xf9dc6c: StoreField: r3->field_1f = r2
    //     0xf9dc6c: stur            x2, [x3, #0x1f]
    // 0xf9dc70: mov             x1, x0
    // 0xf9dc74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf9dc74: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf9dc78: r0 = complete()
    //     0xf9dc78: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0xf9dc7c: r0 = Null
    //     0xf9dc7c: mov             x0, NULL
    // 0xf9dc80: LeaveFrame
    //     0xf9dc80: mov             SP, fp
    //     0xf9dc84: ldp             fp, lr, [SP], #0x10
    // 0xf9dc88: ret
    //     0xf9dc88: ret             
    // 0xf9dc8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9dc8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9dc90: b               #0xf9dc50
  }
  _ addError(/* No info */) {
    // ** addr: 0x105fb98, size: 0x84
    // 0x105fb98: EnterFrame
    //     0x105fb98: stp             fp, lr, [SP, #-0x10]!
    //     0x105fb9c: mov             fp, SP
    // 0x105fba0: AllocStack(0x8)
    //     0x105fba0: sub             SP, SP, #8
    // 0x105fba4: LoadField: r0 = r4->field_1f
    //     0x105fba4: ldur            x0, [x4, #0x1f]
    // 0x105fba8: sub             x3, x0, #4
    // 0x105fbac: cmp             x3, #2
    // 0x105fbb0: b.lt            #0x105fbc0
    // 0x105fbb4: add             x0, fp, x3, lsl #2
    // 0x105fbb8: ldr             x0, [x0, #8]
    // 0x105fbbc: b               #0x105fbc4
    // 0x105fbc0: r0 = Null
    //     0x105fbc0: mov             x0, NULL
    // 0x105fbc4: CheckStackOverflow
    //     0x105fbc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105fbc8: cmp             SP, x16
    //     0x105fbcc: b.ls            #0x105fc14
    // 0x105fbd0: LoadField: r3 = r1->field_1f
    //     0x105fbd0: ldur            x3, [x1, #0x1f]
    // 0x105fbd4: tbz             w3, #4, #0x105fbf4
    // 0x105fbd8: str             x0, [SP]
    // 0x105fbdc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x105fbdc: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x105fbe0: r0 = _addError()
    //     0x105fbe0: bl              #0xf9da8c  ; [package:rxdart/src/subjects/subject.dart] Subject::_addError
    // 0x105fbe4: r0 = Null
    //     0x105fbe4: mov             x0, NULL
    // 0x105fbe8: LeaveFrame
    //     0x105fbe8: mov             SP, fp
    //     0x105fbec: ldp             fp, lr, [SP], #0x10
    // 0x105fbf0: ret
    //     0x105fbf0: ret             
    // 0x105fbf4: r0 = StateError()
    //     0x105fbf4: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x105fbf8: mov             x1, x0
    // 0x105fbfc: r0 = "You cannot add an error while items are being added from addStream"
    //     0x105fbfc: add             x0, PP, #0x28, lsl #12  ; [pp+0x28138] "You cannot add an error while items are being added from addStream"
    //     0x105fc00: ldr             x0, [x0, #0x138]
    // 0x105fc04: StoreField: r1->field_f = r0
    //     0x105fc04: stur            x0, [x1, #0xf]
    // 0x105fc08: mov             x0, x1
    // 0x105fc0c: r0 = Throw()
    //     0x105fc0c: bl              #0x136d1ac  ; ThrowStub
    // 0x105fc10: brk             #0
    // 0x105fc14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105fc14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105fc18: b               #0x105fbd0
  }
  [closure] void addError(dynamic, Object, [StackTrace?]) {
    // ** addr: 0x105fc1c, size: 0x74
    // 0x105fc1c: EnterFrame
    //     0x105fc1c: stp             fp, lr, [SP, #-0x10]!
    //     0x105fc20: mov             fp, SP
    // 0x105fc24: AllocStack(0x8)
    //     0x105fc24: sub             SP, SP, #8
    // 0x105fc28: LoadField: r0 = r4->field_1f
    //     0x105fc28: ldur            x0, [x4, #0x1f]
    // 0x105fc2c: sub             x1, x0, #4
    // 0x105fc30: add             x0, fp, x1, lsl #2
    // 0x105fc34: ldr             x0, [x0, #0x18]
    // 0x105fc38: add             x2, fp, x1, lsl #2
    // 0x105fc3c: ldr             x2, [x2, #0x10]
    // 0x105fc40: cmp             x1, #2
    // 0x105fc44: b.lt            #0x105fc58
    // 0x105fc48: add             x3, fp, x1, lsl #2
    // 0x105fc4c: ldr             x3, [x3, #8]
    // 0x105fc50: mov             x1, x3
    // 0x105fc54: b               #0x105fc5c
    // 0x105fc58: r1 = Null
    //     0x105fc58: mov             x1, NULL
    // 0x105fc5c: LoadField: r3 = r0->field_27
    //     0x105fc5c: ldur            x3, [x0, #0x27]
    // 0x105fc60: CheckStackOverflow
    //     0x105fc60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105fc64: cmp             SP, x16
    //     0x105fc68: b.ls            #0x105fc88
    // 0x105fc6c: str             x1, [SP]
    // 0x105fc70: mov             x1, x3
    // 0x105fc74: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x105fc74: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x105fc78: r0 = addError()
    //     0x105fc78: bl              #0x105fb98  ; [package:rxdart/src/subjects/subject.dart] Subject::addError
    // 0x105fc7c: LeaveFrame
    //     0x105fc7c: mov             SP, fp
    //     0x105fc80: ldp             fp, lr, [SP], #0x10
    // 0x105fc84: ret
    //     0x105fc84: ret             
    // 0x105fc88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105fc88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105fc8c: b               #0x105fc6c
  }
  dynamic addError(dynamic) {
    // ** addr: 0x105fc90, size: 0x24
    // 0x105fc90: EnterFrame
    //     0x105fc90: stp             fp, lr, [SP, #-0x10]!
    //     0x105fc94: mov             fp, SP
    // 0x105fc98: ldr             x2, [fp, #0x10]
    // 0x105fc9c: r1 = Function 'addError':.
    //     0x105fc9c: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b990] AnonymousClosure: (0x105fc1c), in [package:rxdart/src/subjects/subject.dart] Subject::addError (0x105fb98)
    //     0x105fca0: ldr             x1, [x1, #0x990]
    // 0x105fca4: r0 = AllocateClosure()
    //     0x105fca4: bl              #0x136e268  ; AllocateClosureStub
    // 0x105fca8: LeaveFrame
    //     0x105fca8: mov             SP, fp
    //     0x105fcac: ldp             fp, lr, [SP], #0x10
    // 0x105fcb0: ret
    //     0x105fcb0: ret             
  }
  get _ isClosed(/* No info */) {
    // ** addr: 0x10603a0, size: 0x24
    // 0x10603a0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x10603a0: ldur            x2, [x1, #0x17]
    // 0x10603a4: LoadField: r1 = r2->field_1f
    //     0x10603a4: ldur            x1, [x2, #0x1f]
    // 0x10603a8: ubfx            x1, x1, #0, #0x20
    // 0x10603ac: and             w2, w1, #4
    // 0x10603b0: cbnz            w2, #0x10603bc
    // 0x10603b4: r0 = false
    //     0x10603b4: add             x0, NULL, #0x30  ; false
    // 0x10603b8: b               #0x10603c0
    // 0x10603bc: r0 = true
    //     0x10603bc: add             x0, NULL, #0x20  ; true
    // 0x10603c0: ret
    //     0x10603c0: ret             
  }
  get _ sink(/* No info */) {
    // ** addr: 0x1068aa4, size: 0x30
    // 0x1068aa4: EnterFrame
    //     0x1068aa4: stp             fp, lr, [SP, #-0x10]!
    //     0x1068aa8: mov             fp, SP
    // 0x1068aac: AllocStack(0x8)
    //     0x1068aac: sub             SP, SP, #8
    // 0x1068ab0: SetupParameters(Subject<X0> this /* r1 => r0, fp-0x8 */)
    //     0x1068ab0: mov             x0, x1
    //     0x1068ab4: stur            x1, [fp, #-8]
    // 0x1068ab8: LoadField: r1 = r0->field_7
    //     0x1068ab8: ldur            x1, [x0, #7]
    // 0x1068abc: r0 = _StreamSinkWrapper()
    //     0x1068abc: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x1068ac0: ldur            x1, [fp, #-8]
    // 0x1068ac4: StoreField: r0->field_f = r1
    //     0x1068ac4: stur            x1, [x0, #0xf]
    // 0x1068ac8: LeaveFrame
    //     0x1068ac8: mov             SP, fp
    //     0x1068acc: ldp             fp, lr, [SP], #0x10
    // 0x1068ad0: ret
    //     0x1068ad0: ret             
  }
  get _ hasListener(/* No info */) {
    // ** addr: 0x1071998, size: 0x34
    // 0x1071998: EnterFrame
    //     0x1071998: stp             fp, lr, [SP, #-0x10]!
    //     0x107199c: mov             fp, SP
    // 0x10719a0: CheckStackOverflow
    //     0x10719a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10719a4: cmp             SP, x16
    //     0x10719a8: b.ls            #0x10719c4
    // 0x10719ac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x10719ac: ldur            x0, [x1, #0x17]
    // 0x10719b0: mov             x1, x0
    // 0x10719b4: r0 = isNotEmpty()
    //     0x10719b4: bl              #0x1077da4  ; [dart:collection] SplayTreeMap::isNotEmpty
    // 0x10719b8: LeaveFrame
    //     0x10719b8: mov             SP, fp
    //     0x10719bc: ldp             fp, lr, [SP], #0x10
    // 0x10719c0: ret
    //     0x10719c0: ret             
    // 0x10719c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10719c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10719c8: b               #0x10719ac
  }
  set _ onCancel=(/* No info */) {
    // ** addr: 0x1079b08, size: 0x34
    // 0x1079b08: mov             x0, x2
    // 0x1079b0c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1079b0c: ldur            x2, [x1, #0x17]
    // 0x1079b10: stur            x0, [x2, #0x17]
    // 0x1079b14: ldurb           w16, [x2, #-1]
    // 0x1079b18: ldurb           w17, [x0, #-1]
    // 0x1079b1c: and             x16, x17, x16, lsr #2
    // 0x1079b20: tst             x16, HEAP, lsr #32
    // 0x1079b24: b.eq            #0x1079b34
    // 0x1079b28: SaveReg r30
    //     0x1079b28: str             lr, [SP, #-8]!
    // 0x1079b2c: r0 = WriteBarrierWrappers()
    //     0x1079b2c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1079b30: RestoreReg r30
    //     0x1079b30: ldr             lr, [SP], #8
    // 0x1079b34: r0 = Null
    //     0x1079b34: mov             x0, NULL
    // 0x1079b38: ret
    //     0x1079b38: ret             
  }
  set _ onResume=(/* No info */) {
    // ** addr: 0x1079c08, size: 0x28
    // 0x1079c08: EnterFrame
    //     0x1079c08: stp             fp, lr, [SP, #-0x10]!
    //     0x1079c0c: mov             fp, SP
    // 0x1079c10: r0 = UnsupportedError()
    //     0x1079c10: bl              #0x10d8c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x18)
    // 0x1079c14: mov             x1, x0
    // 0x1079c18: r0 = "Subjects do not support resume callbacks"
    //     0x1079c18: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e528] "Subjects do not support resume callbacks"
    //     0x1079c1c: ldr             x0, [x0, #0x528]
    // 0x1079c20: StoreField: r1->field_f = r0
    //     0x1079c20: stur            x0, [x1, #0xf]
    // 0x1079c24: mov             x0, x1
    // 0x1079c28: r0 = Throw()
    //     0x1079c28: bl              #0x136d1ac  ; ThrowStub
    // 0x1079c2c: brk             #0
  }
  set _ onListen=(/* No info */) {
    // ** addr: 0x1079c30, size: 0x34
    // 0x1079c30: mov             x0, x2
    // 0x1079c34: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1079c34: ldur            x2, [x1, #0x17]
    // 0x1079c38: stur            x0, [x2, #0xf]
    // 0x1079c3c: ldurb           w16, [x2, #-1]
    // 0x1079c40: ldurb           w17, [x0, #-1]
    // 0x1079c44: and             x16, x17, x16, lsr #2
    // 0x1079c48: tst             x16, HEAP, lsr #32
    // 0x1079c4c: b.eq            #0x1079c5c
    // 0x1079c50: SaveReg r30
    //     0x1079c50: str             lr, [SP, #-8]!
    // 0x1079c54: r0 = WriteBarrierWrappers()
    //     0x1079c54: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1079c58: RestoreReg r30
    //     0x1079c58: ldr             lr, [SP], #8
    // 0x1079c5c: r0 = Null
    //     0x1079c5c: mov             x0, NULL
    // 0x1079c60: ret
    //     0x1079c60: ret             
  }
  get _ stream(/* No info */) {
    // ** addr: 0x1085ac8, size: 0x30
    // 0x1085ac8: EnterFrame
    //     0x1085ac8: stp             fp, lr, [SP, #-0x10]!
    //     0x1085acc: mov             fp, SP
    // 0x1085ad0: AllocStack(0x8)
    //     0x1085ad0: sub             SP, SP, #8
    // 0x1085ad4: SetupParameters(Subject<X0> this /* r1 => r0, fp-0x8 */)
    //     0x1085ad4: mov             x0, x1
    //     0x1085ad8: stur            x1, [fp, #-8]
    // 0x1085adc: LoadField: r1 = r0->field_7
    //     0x1085adc: ldur            x1, [x0, #7]
    // 0x1085ae0: r0 = _SubjectStream()
    //     0x1085ae0: bl              #0xb1adf0  ; Allocate_SubjectStreamStub -> _SubjectStream<X0> (size=0x18)
    // 0x1085ae4: ldur            x1, [fp, #-8]
    // 0x1085ae8: StoreField: r0->field_f = r1
    //     0x1085ae8: stur            x1, [x0, #0xf]
    // 0x1085aec: LeaveFrame
    //     0x1085aec: mov             SP, fp
    //     0x1085af0: ldp             fp, lr, [SP], #0x10
    // 0x1085af4: ret
    //     0x1085af4: ret             
  }
}
