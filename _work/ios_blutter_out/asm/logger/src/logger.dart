// lib: , url: package:logger/src/logger.dart

// class id: 1054785, size: 0x8
class :: {
}

// class id: 2013, size: 0x30, field offset: 0x8
class Logger extends Object {

  static late final Set<(dynamic, LogEvent) => void> _logCallbacks; // offset: 0x1e30
  static late (dynamic) => LogFilter defaultFilter; // offset: 0x1e20
  static late (dynamic) => LogOutput defaultOutput; // offset: 0x1e28

  dynamic w(dynamic) {
    // ** addr: 0x6f7d04, size: 0x3c
    // 0x6f7d04: EnterFrame
    //     0x6f7d04: stp             fp, lr, [SP, #-0x10]!
    //     0x6f7d08: mov             fp, SP
    // 0x6f7d0c: ldr             x2, [fp, #0x10]
    // 0x6f7d10: r1 = Function 'w':.
    //     0x6f7d10: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd19e0] AnonymousClosure: (0x6f7d28), of [package:logger/src/logger.dart] Logger
    //     0x6f7d14: ldr             x1, [x1, #0x9e0]
    // 0x6f7d18: r0 = AllocateClosure()
    //     0x6f7d18: bl              #0x136e268  ; AllocateClosureStub
    // 0x6f7d1c: LeaveFrame
    //     0x6f7d1c: mov             SP, fp
    //     0x6f7d20: ldp             fp, lr, [SP], #0x10
    // 0x6f7d24: ret
    //     0x6f7d24: ret             
  }
  _ e(/* No info */) {
    // ** addr: 0x6f7c80, size: 0x6c
    // 0x6f7c80: EnterFrame
    //     0x6f7c80: stp             fp, lr, [SP, #-0x10]!
    //     0x6f7c84: mov             fp, SP
    // 0x6f7c88: LoadField: r0 = r4->field_1f
    //     0x6f7c88: ldur            x0, [x4, #0x1f]
    // 0x6f7c8c: LoadField: r2 = r4->field_37
    //     0x6f7c8c: ldur            x2, [x4, #0x37]
    // 0x6f7c90: r16 = "error"
    //     0x6f7c90: ldr             x16, [PP, #0x1b58]  ; [pp+0x1b58] "error"
    // 0x6f7c94: cmp             x2, x16
    // 0x6f7c98: b.ne            #0x6f7cb4
    // 0x6f7c9c: LoadField: r2 = r4->field_3f
    //     0x6f7c9c: ldur            x2, [x4, #0x3f]
    // 0x6f7ca0: sub             x3, x0, x2
    // 0x6f7ca4: add             x0, fp, x3, lsl #2
    // 0x6f7ca8: ldr             x0, [x0, #8]
    // 0x6f7cac: mov             x3, x0
    // 0x6f7cb0: b               #0x6f7cb8
    // 0x6f7cb4: r3 = Null
    //     0x6f7cb4: mov             x3, NULL
    // 0x6f7cb8: CheckStackOverflow
    //     0x6f7cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f7cbc: cmp             SP, x16
    //     0x6f7cc0: b.ls            #0x6f7ce4
    // 0x6f7cc4: r2 = Instance_Level
    //     0x6f7cc4: add             x2, PP, #0x99, lsl #12  ; [pp+0x99fa0] Obj!Level@1450c5f1
    //     0x6f7cc8: ldr             x2, [x2, #0xfa0]
    // 0x6f7ccc: r5 = Null
    //     0x6f7ccc: mov             x5, NULL
    // 0x6f7cd0: r0 = log()
    //     0x6f7cd0: bl              #0x6f8064  ; [package:logger/src/logger.dart] Logger::log
    // 0x6f7cd4: r0 = Null
    //     0x6f7cd4: mov             x0, NULL
    // 0x6f7cd8: LeaveFrame
    //     0x6f7cd8: mov             SP, fp
    //     0x6f7cdc: ldp             fp, lr, [SP], #0x10
    // 0x6f7ce0: ret
    //     0x6f7ce0: ret             
    // 0x6f7ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f7ce4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f7ce8: b               #0x6f7cc4
  }
  [closure] void w(dynamic, dynamic, {DateTime? time, Object? error, StackTrace? stackTrace}) {
    // ** addr: 0x6f7d28, size: 0xf8
    // 0x6f7d28: EnterFrame
    //     0x6f7d28: stp             fp, lr, [SP, #-0x10]!
    //     0x6f7d2c: mov             fp, SP
    // 0x6f7d30: LoadField: r0 = r4->field_1f
    //     0x6f7d30: ldur            x0, [x4, #0x1f]
    // 0x6f7d34: sub             x1, x0, #4
    // 0x6f7d38: add             x2, fp, x1, lsl #2
    // 0x6f7d3c: ldr             x2, [x2, #0x18]
    // 0x6f7d40: LoadField: r1 = r4->field_37
    //     0x6f7d40: ldur            x1, [x4, #0x37]
    // 0x6f7d44: r16 = "error"
    //     0x6f7d44: ldr             x16, [PP, #0x1b58]  ; [pp+0x1b58] "error"
    // 0x6f7d48: cmp             x1, x16
    // 0x6f7d4c: b.ne            #0x6f7d6c
    // 0x6f7d50: LoadField: r1 = r4->field_3f
    //     0x6f7d50: ldur            x1, [x4, #0x3f]
    // 0x6f7d54: sub             x3, x0, x1
    // 0x6f7d58: add             x1, fp, x3, lsl #2
    // 0x6f7d5c: ldr             x1, [x1, #8]
    // 0x6f7d60: mov             x3, x1
    // 0x6f7d64: r1 = 1
    //     0x6f7d64: movz            x1, #0x1
    // 0x6f7d68: b               #0x6f7d74
    // 0x6f7d6c: r3 = Null
    //     0x6f7d6c: mov             x3, NULL
    // 0x6f7d70: r1 = 0
    //     0x6f7d70: movz            x1, #0
    // 0x6f7d74: lsl             x5, x1, #1
    // 0x6f7d78: lsl             x6, x5, #1
    // 0x6f7d7c: add             x7, x6, #8
    // 0x6f7d80: ArrayLoad: r6 = r4[r7]  ; List_8
    //     0x6f7d80: add             x16, x4, x7, lsl #2
    //     0x6f7d84: ldur            x6, [x16, #0x17]
    // 0x6f7d88: r16 = "stackTrace"
    //     0x6f7d88: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd19e8] "stackTrace"
    //     0x6f7d8c: ldr             x16, [x16, #0x9e8]
    // 0x6f7d90: cmp             x6, x16
    // 0x6f7d94: b.ne            #0x6f7da4
    // 0x6f7d98: add             x1, x5, #2
    // 0x6f7d9c: asr             x5, x1, #1
    // 0x6f7da0: mov             x1, x5
    // 0x6f7da4: lsl             x5, x1, #1
    // 0x6f7da8: lsl             x1, x5, #1
    // 0x6f7dac: add             x5, x1, #8
    // 0x6f7db0: ArrayLoad: r6 = r4[r5]  ; List_8
    //     0x6f7db0: add             x16, x4, x5, lsl #2
    //     0x6f7db4: ldur            x6, [x16, #0x17]
    // 0x6f7db8: r16 = "time"
    //     0x6f7db8: add             x16, PP, #0xe, lsl #12  ; [pp+0xed58] "time"
    //     0x6f7dbc: ldr             x16, [x16, #0xd58]
    // 0x6f7dc0: cmp             x6, x16
    // 0x6f7dc4: b.ne            #0x6f7de8
    // 0x6f7dc8: add             x5, x1, #0xa
    // 0x6f7dcc: ArrayLoad: r1 = r4[r5]  ; List_8
    //     0x6f7dcc: add             x16, x4, x5, lsl #2
    //     0x6f7dd0: ldur            x1, [x16, #0x17]
    // 0x6f7dd4: sub             x4, x0, x1
    // 0x6f7dd8: add             x0, fp, x4, lsl #2
    // 0x6f7ddc: ldr             x0, [x0, #8]
    // 0x6f7de0: mov             x5, x0
    // 0x6f7de4: b               #0x6f7dec
    // 0x6f7de8: r5 = Null
    //     0x6f7de8: mov             x5, NULL
    // 0x6f7dec: LoadField: r1 = r2->field_27
    //     0x6f7dec: ldur            x1, [x2, #0x27]
    // 0x6f7df0: CheckStackOverflow
    //     0x6f7df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f7df4: cmp             SP, x16
    //     0x6f7df8: b.ls            #0x6f7e18
    // 0x6f7dfc: r2 = Instance_Level
    //     0x6f7dfc: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd19f0] Obj!Level@1450c571
    //     0x6f7e00: ldr             x2, [x2, #0x9f0]
    // 0x6f7e04: r0 = log()
    //     0x6f7e04: bl              #0x6f8064  ; [package:logger/src/logger.dart] Logger::log
    // 0x6f7e08: r0 = Null
    //     0x6f7e08: mov             x0, NULL
    // 0x6f7e0c: LeaveFrame
    //     0x6f7e0c: mov             SP, fp
    //     0x6f7e10: ldp             fp, lr, [SP], #0x10
    // 0x6f7e14: ret
    //     0x6f7e14: ret             
    // 0x6f7e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f7e18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f7e1c: b               #0x6f7dfc
  }
  _ log(/* No info */) {
    // ** addr: 0x6f8064, size: 0x228
    // 0x6f8064: EnterFrame
    //     0x6f8064: stp             fp, lr, [SP, #-0x10]!
    //     0x6f8068: mov             fp, SP
    // 0x6f806c: AllocStack(0x30)
    //     0x6f806c: sub             SP, SP, #0x30
    // 0x6f8070: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0 */, dynamic _ /* r5 => r5, fp-0x10 */)
    //     0x6f8070: mov             x0, x3
    //     0x6f8074: mov             x3, x2
    //     0x6f8078: stur            x2, [fp, #-8]
    //     0x6f807c: stur            x5, [fp, #-0x10]
    // 0x6f8080: CheckStackOverflow
    //     0x6f8080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f8084: cmp             SP, x16
    //     0x6f8088: b.ls            #0x6f827c
    // 0x6f808c: cmp             x0, NULL
    // 0x6f8090: b.eq            #0x6f80dc
    // 0x6f8094: r2 = Null
    //     0x6f8094: mov             x2, NULL
    // 0x6f8098: r1 = Null
    //     0x6f8098: mov             x1, NULL
    // 0x6f809c: cmp             x0, NULL
    // 0x6f80a0: b.eq            #0x6f80cc
    // 0x6f80a4: tbz             w0, #0, #0x6f80cc
    // 0x6f80a8: r3 = LoadClassIdInstr(r0)
    //     0x6f80a8: ldur            x3, [x0, #-1]
    //     0x6f80ac: ubfx            x3, x3, #0xc, #0x14
    // 0x6f80b0: cmp             x3, #0x4d
    // 0x6f80b4: b.eq            #0x6f80d4
    // 0x6f80b8: cmp             x3, #0x1f7
    // 0x6f80bc: b.eq            #0x6f80d4
    // 0x6f80c0: r17 = 19598
    //     0x6f80c0: movz            x17, #0x4c8e
    // 0x6f80c4: cmp             x3, x17
    // 0x6f80c8: b.eq            #0x6f80d4
    // 0x6f80cc: r0 = false
    //     0x6f80cc: add             x0, NULL, #0x30  ; false
    // 0x6f80d0: b               #0x6f80d8
    // 0x6f80d4: r0 = true
    //     0x6f80d4: add             x0, NULL, #0x20  ; true
    // 0x6f80d8: tbz             w0, #4, #0x6f81f4
    // 0x6f80dc: ldur            x0, [fp, #-8]
    // 0x6f80e0: r16 = Instance_Level
    //     0x6f80e0: add             x16, PP, #0x99, lsl #12  ; [pp+0x99fa8] Obj!Level@1450c5d1
    //     0x6f80e4: ldr             x16, [x16, #0xfa8]
    // 0x6f80e8: cmp             x0, x16
    // 0x6f80ec: b.eq            #0x6f821c
    // 0x6f80f0: r16 = Instance_Level
    //     0x6f80f0: add             x16, PP, #0x99, lsl #12  ; [pp+0x99fb0] Obj!Level@1450c5b1
    //     0x6f80f4: ldr             x16, [x16, #0xfb0]
    // 0x6f80f8: cmp             x0, x16
    // 0x6f80fc: b.eq            #0x6f8248
    // 0x6f8100: r16 = Instance_Level
    //     0x6f8100: add             x16, PP, #0x99, lsl #12  ; [pp+0x99fb8] Obj!Level@1450c591
    //     0x6f8104: ldr             x16, [x16, #0xfb8]
    // 0x6f8108: cmp             x0, x16
    // 0x6f810c: b.eq            #0x6f8250
    // 0x6f8110: ldur            x0, [fp, #-0x10]
    // 0x6f8114: r0 = LogEvent()
    //     0x6f8114: bl              #0x6f828c  ; AllocateLogEventStub -> LogEvent (size=0x8)
    // 0x6f8118: mov             x1, x0
    // 0x6f811c: ldur            x0, [fp, #-0x10]
    // 0x6f8120: stur            x1, [fp, #-8]
    // 0x6f8124: cmp             x0, NULL
    // 0x6f8128: b.ne            #0x6f8130
    // 0x6f812c: r0 = _getCurrentMicros()
    //     0x6f812c: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x6f8130: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6f8134: ldr             x0, [x0, #0x1e30]
    // 0x6f8138: r16 = Sentinel
    //     0x6f8138: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f813c: cmp             x0, x16
    // 0x6f8140: b.ne            #0x6f8150
    // 0x6f8144: r2 = _logCallbacks
    //     0x6f8144: add             x2, PP, #0x99, lsl #12  ; [pp+0x99fc0] Field <Logger._logCallbacks@807523458>: static late final (offset: 0x1e30)
    //     0x6f8148: ldr             x2, [x2, #0xfc0]
    // 0x6f814c: r0 = InitLateFinalStaticField()
    //     0x6f814c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6f8150: mov             x1, x0
    // 0x6f8154: r0 = iterator()
    //     0x6f8154: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x6f8158: stur            x0, [fp, #-0x18]
    // 0x6f815c: LoadField: r2 = r0->field_7
    //     0x6f815c: ldur            x2, [x0, #7]
    // 0x6f8160: stur            x2, [fp, #-0x10]
    // 0x6f8164: CheckStackOverflow
    //     0x6f8164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f8168: cmp             SP, x16
    //     0x6f816c: b.ls            #0x6f8284
    // 0x6f8170: mov             x1, x0
    // 0x6f8174: r0 = moveNext()
    //     0x6f8174: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x6f8178: tbnz            w0, #4, #0x6f81e4
    // 0x6f817c: ldur            x3, [fp, #-0x18]
    // 0x6f8180: LoadField: r4 = r3->field_3f
    //     0x6f8180: ldur            x4, [x3, #0x3f]
    // 0x6f8184: stur            x4, [fp, #-0x20]
    // 0x6f8188: cmp             x4, NULL
    // 0x6f818c: b.ne            #0x6f81bc
    // 0x6f8190: mov             x0, x4
    // 0x6f8194: ldur            x2, [fp, #-0x10]
    // 0x6f8198: r1 = Null
    //     0x6f8198: mov             x1, NULL
    // 0x6f819c: cmp             x2, NULL
    // 0x6f81a0: b.eq            #0x6f81bc
    // 0x6f81a4: LoadField: r4 = r2->field_27
    //     0x6f81a4: ldur            x4, [x2, #0x27]
    // 0x6f81a8: r8 = X0
    //     0x6f81a8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x6f81ac: LoadField: r9 = r4->field_7
    //     0x6f81ac: ldur            x9, [x4, #7]
    // 0x6f81b0: r3 = Null
    //     0x6f81b0: add             x3, PP, #0x99, lsl #12  ; [pp+0x99fc8] Null
    //     0x6f81b4: ldr             x3, [x3, #0xfc8]
    // 0x6f81b8: blr             x9
    // 0x6f81bc: ldur            x16, [fp, #-0x20]
    // 0x6f81c0: ldur            lr, [fp, #-8]
    // 0x6f81c4: stp             lr, x16, [SP]
    // 0x6f81c8: ldur            x0, [fp, #-0x20]
    // 0x6f81cc: ClosureCall
    //     0x6f81cc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6f81d0: ldur            x2, [x0, #0x37]
    //     0x6f81d4: blr             x2
    // 0x6f81d8: ldur            x0, [fp, #-0x18]
    // 0x6f81dc: ldur            x2, [fp, #-0x10]
    // 0x6f81e0: b               #0x6f8164
    // 0x6f81e4: r0 = Null
    //     0x6f81e4: mov             x0, NULL
    // 0x6f81e8: LeaveFrame
    //     0x6f81e8: mov             SP, fp
    //     0x6f81ec: ldp             fp, lr, [SP], #0x10
    // 0x6f81f0: ret
    //     0x6f81f0: ret             
    // 0x6f81f4: r0 = ArgumentError()
    //     0x6f81f4: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x6f81f8: mov             x1, x0
    // 0x6f81fc: r0 = "Error parameter cannot take a StackTrace!"
    //     0x6f81fc: add             x0, PP, #0x99, lsl #12  ; [pp+0x99fd8] "Error parameter cannot take a StackTrace!"
    //     0x6f8200: ldr             x0, [x0, #0xfd8]
    // 0x6f8204: StoreField: r1->field_27 = r0
    //     0x6f8204: stur            x0, [x1, #0x27]
    // 0x6f8208: r0 = false
    //     0x6f8208: add             x0, NULL, #0x30  ; false
    // 0x6f820c: StoreField: r1->field_f = r0
    //     0x6f820c: stur            x0, [x1, #0xf]
    // 0x6f8210: mov             x0, x1
    // 0x6f8214: r0 = Throw()
    //     0x6f8214: bl              #0x136d1ac  ; ThrowStub
    // 0x6f8218: brk             #0
    // 0x6f821c: r0 = false
    //     0x6f821c: add             x0, NULL, #0x30  ; false
    // 0x6f8220: r0 = ArgumentError()
    //     0x6f8220: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x6f8224: mov             x1, x0
    // 0x6f8228: r0 = "Log events cannot have Level.all"
    //     0x6f8228: add             x0, PP, #0x99, lsl #12  ; [pp+0x99fe0] "Log events cannot have Level.all"
    //     0x6f822c: ldr             x0, [x0, #0xfe0]
    // 0x6f8230: StoreField: r1->field_27 = r0
    //     0x6f8230: stur            x0, [x1, #0x27]
    // 0x6f8234: r0 = false
    //     0x6f8234: add             x0, NULL, #0x30  ; false
    // 0x6f8238: StoreField: r1->field_f = r0
    //     0x6f8238: stur            x0, [x1, #0xf]
    // 0x6f823c: mov             x0, x1
    // 0x6f8240: r0 = Throw()
    //     0x6f8240: bl              #0x136d1ac  ; ThrowStub
    // 0x6f8244: brk             #0
    // 0x6f8248: r0 = false
    //     0x6f8248: add             x0, NULL, #0x30  ; false
    // 0x6f824c: b               #0x6f8254
    // 0x6f8250: r0 = false
    //     0x6f8250: add             x0, NULL, #0x30  ; false
    // 0x6f8254: r0 = ArgumentError()
    //     0x6f8254: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x6f8258: mov             x1, x0
    // 0x6f825c: r0 = "Log events cannot have Level.off"
    //     0x6f825c: add             x0, PP, #0x99, lsl #12  ; [pp+0x99fe8] "Log events cannot have Level.off"
    //     0x6f8260: ldr             x0, [x0, #0xfe8]
    // 0x6f8264: StoreField: r1->field_27 = r0
    //     0x6f8264: stur            x0, [x1, #0x27]
    // 0x6f8268: r0 = false
    //     0x6f8268: add             x0, NULL, #0x30  ; false
    // 0x6f826c: StoreField: r1->field_f = r0
    //     0x6f826c: stur            x0, [x1, #0xf]
    // 0x6f8270: mov             x0, x1
    // 0x6f8274: r0 = Throw()
    //     0x6f8274: bl              #0x136d1ac  ; ThrowStub
    // 0x6f8278: brk             #0
    // 0x6f827c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f827c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f8280: b               #0x6f808c
    // 0x6f8284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f8284: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f8288: b               #0x6f8170
  }
  static Set<(dynamic, LogEvent) => void> _logCallbacks() {
    // ** addr: 0x6f8298, size: 0x3c
    // 0x6f8298: EnterFrame
    //     0x6f8298: stp             fp, lr, [SP, #-0x10]!
    //     0x6f829c: mov             fp, SP
    // 0x6f82a0: r1 = <(dynamic this, LogEvent) => void?>
    //     0x6f82a0: add             x1, PP, #0x99, lsl #12  ; [pp+0x99ff0] TypeArguments: <(dynamic this, LogEvent) => void?>
    //     0x6f82a4: ldr             x1, [x1, #0xff0]
    // 0x6f82a8: r0 = _Set()
    //     0x6f82a8: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6f82ac: r1 = _Uint32List
    //     0x6f82ac: ldr             x1, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x6f82b0: StoreField: r0->field_2f = r1
    //     0x6f82b0: stur            x1, [x0, #0x2f]
    // 0x6f82b4: StoreField: r0->field_f = rZR
    //     0x6f82b4: stur            xzr, [x0, #0xf]
    // 0x6f82b8: r1 = const []
    //     0x6f82b8: ldr             x1, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x6f82bc: ArrayStore: r0[0] = r1  ; List_8
    //     0x6f82bc: stur            x1, [x0, #0x17]
    // 0x6f82c0: StoreField: r0->field_1f = rZR
    //     0x6f82c0: stur            xzr, [x0, #0x1f]
    // 0x6f82c4: StoreField: r0->field_27 = rZR
    //     0x6f82c4: stur            xzr, [x0, #0x27]
    // 0x6f82c8: LeaveFrame
    //     0x6f82c8: mov             SP, fp
    //     0x6f82cc: ldp             fp, lr, [SP], #0x10
    // 0x6f82d0: ret
    //     0x6f82d0: ret             
  }
  _ Logger(/* No info */) {
    // ** addr: 0x96f28c, size: 0x2c8
    // 0x96f28c: EnterFrame
    //     0x96f28c: stp             fp, lr, [SP, #-0x10]!
    //     0x96f290: mov             fp, SP
    // 0x96f294: AllocStack(0x38)
    //     0x96f294: sub             SP, SP, #0x38
    // 0x96f298: mov             x0, x2
    // 0x96f29c: stur            x1, [fp, #-0x10]
    // 0x96f2a0: stur            x2, [fp, #-0x18]
    // 0x96f2a4: LoadField: r2 = r4->field_1f
    //     0x96f2a4: ldur            x2, [x4, #0x1f]
    // 0x96f2a8: LoadField: r3 = r4->field_37
    //     0x96f2a8: ldur            x3, [x4, #0x37]
    // 0x96f2ac: r16 = "filter"
    //     0x96f2ac: add             x16, PP, #0xf, lsl #12  ; [pp+0xfd28] "filter"
    //     0x96f2b0: ldr             x16, [x16, #0xd28]
    // 0x96f2b4: cmp             x3, x16
    // 0x96f2b8: b.ne            #0x96f2d8
    // 0x96f2bc: LoadField: r3 = r4->field_3f
    //     0x96f2bc: ldur            x3, [x4, #0x3f]
    // 0x96f2c0: sub             x5, x2, x3
    // 0x96f2c4: add             x3, fp, x5, lsl #2
    // 0x96f2c8: ldr             x3, [x3, #8]
    // 0x96f2cc: mov             x5, x3
    // 0x96f2d0: r3 = 1
    //     0x96f2d0: movz            x3, #0x1
    // 0x96f2d4: b               #0x96f2e0
    // 0x96f2d8: r5 = Null
    //     0x96f2d8: mov             x5, NULL
    // 0x96f2dc: r3 = 0
    //     0x96f2dc: movz            x3, #0
    // 0x96f2e0: lsl             x6, x3, #1
    // 0x96f2e4: lsl             x7, x6, #1
    // 0x96f2e8: add             x8, x7, #8
    // 0x96f2ec: ArrayLoad: r7 = r4[r8]  ; List_8
    //     0x96f2ec: add             x16, x4, x8, lsl #2
    //     0x96f2f0: ldur            x7, [x16, #0x17]
    // 0x96f2f4: r16 = "level"
    //     0x96f2f4: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a200] "level"
    //     0x96f2f8: ldr             x16, [x16, #0x200]
    // 0x96f2fc: cmp             x7, x16
    // 0x96f300: b.ne            #0x96f310
    // 0x96f304: add             x3, x6, #2
    // 0x96f308: asr             x6, x3, #1
    // 0x96f30c: mov             x3, x6
    // 0x96f310: lsl             x6, x3, #1
    // 0x96f314: lsl             x3, x6, #1
    // 0x96f318: add             x6, x3, #8
    // 0x96f31c: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x96f31c: add             x16, x4, x6, lsl #2
    //     0x96f320: ldur            x7, [x16, #0x17]
    // 0x96f324: r16 = "output"
    //     0x96f324: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a208] "output"
    //     0x96f328: ldr             x16, [x16, #0x208]
    // 0x96f32c: cmp             x7, x16
    // 0x96f330: b.ne            #0x96f354
    // 0x96f334: add             x6, x3, #0xa
    // 0x96f338: ArrayLoad: r3 = r4[r6]  ; List_8
    //     0x96f338: add             x16, x4, x6, lsl #2
    //     0x96f33c: ldur            x3, [x16, #0x17]
    // 0x96f340: sub             x4, x2, x3
    // 0x96f344: add             x2, fp, x4, lsl #2
    // 0x96f348: ldr             x2, [x2, #8]
    // 0x96f34c: mov             x4, x2
    // 0x96f350: b               #0x96f358
    // 0x96f354: r4 = Null
    //     0x96f354: mov             x4, NULL
    // 0x96f358: r3 = Sentinel
    //     0x96f358: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x96f35c: r2 = true
    //     0x96f35c: add             x2, NULL, #0x20  ; true
    // 0x96f360: stur            x4, [fp, #-8]
    // 0x96f364: CheckStackOverflow
    //     0x96f364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96f368: cmp             SP, x16
    //     0x96f36c: b.ls            #0x96f54c
    // 0x96f370: StoreField: r1->field_7 = r3
    //     0x96f370: stur            x3, [x1, #7]
    // 0x96f374: StoreField: r1->field_27 = r2
    //     0x96f374: stur            x2, [x1, #0x27]
    // 0x96f378: cmp             x5, NULL
    // 0x96f37c: b.ne            #0x96f3b8
    // 0x96f380: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x96f384: ldr             x0, [x0, #0x1e20]
    // 0x96f388: r16 = Sentinel
    //     0x96f388: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x96f38c: cmp             x0, x16
    // 0x96f390: b.ne            #0x96f3a0
    // 0x96f394: r2 = defaultFilter
    //     0x96f394: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9a210] Field <Logger.defaultFilter>: static late (offset: 0x1e20)
    //     0x96f398: ldr             x2, [x2, #0x210]
    // 0x96f39c: r0 = InitLateStaticField()
    //     0x96f39c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x96f3a0: str             x0, [SP]
    // 0x96f3a4: ClosureCall
    //     0x96f3a4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x96f3a8: ldur            x2, [x0, #0x37]
    //     0x96f3ac: blr             x2
    // 0x96f3b0: mov             x3, x0
    // 0x96f3b4: b               #0x96f3bc
    // 0x96f3b8: mov             x3, x5
    // 0x96f3bc: ldur            x1, [fp, #-0x10]
    // 0x96f3c0: ldur            x2, [fp, #-8]
    // 0x96f3c4: mov             x0, x3
    // 0x96f3c8: stur            x3, [fp, #-0x20]
    // 0x96f3cc: stur            x0, [x1, #0xf]
    // 0x96f3d0: tbz             w0, #0, #0x96f3ec
    // 0x96f3d4: ldurb           w16, [x1, #-1]
    // 0x96f3d8: ldurb           w17, [x0, #-1]
    // 0x96f3dc: and             x16, x17, x16, lsr #2
    // 0x96f3e0: tst             x16, HEAP, lsr #32
    // 0x96f3e4: b.eq            #0x96f3ec
    // 0x96f3e8: r0 = WriteBarrierWrappers()
    //     0x96f3e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x96f3ec: ldur            x0, [fp, #-0x18]
    // 0x96f3f0: stur            x0, [x1, #0x17]
    // 0x96f3f4: ldurb           w16, [x1, #-1]
    // 0x96f3f8: ldurb           w17, [x0, #-1]
    // 0x96f3fc: and             x16, x17, x16, lsr #2
    // 0x96f400: tst             x16, HEAP, lsr #32
    // 0x96f404: b.eq            #0x96f40c
    // 0x96f408: r0 = WriteBarrierWrappers()
    //     0x96f408: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x96f40c: cmp             x2, NULL
    // 0x96f410: b.ne            #0x96f44c
    // 0x96f414: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x96f418: ldr             x0, [x0, #0x1e28]
    // 0x96f41c: r16 = Sentinel
    //     0x96f41c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x96f420: cmp             x0, x16
    // 0x96f424: b.ne            #0x96f434
    // 0x96f428: r2 = defaultOutput
    //     0x96f428: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9a218] Field <Logger.defaultOutput>: static late (offset: 0x1e28)
    //     0x96f42c: ldr             x2, [x2, #0x218]
    // 0x96f430: r0 = InitLateStaticField()
    //     0x96f430: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x96f434: str             x0, [SP]
    // 0x96f438: ClosureCall
    //     0x96f438: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x96f43c: ldur            x2, [x0, #0x37]
    //     0x96f440: blr             x2
    // 0x96f444: mov             x3, x0
    // 0x96f448: b               #0x96f450
    // 0x96f44c: mov             x3, x2
    // 0x96f450: ldur            x2, [fp, #-0x10]
    // 0x96f454: mov             x0, x3
    // 0x96f458: stur            x3, [fp, #-8]
    // 0x96f45c: stur            x0, [x2, #0x1f]
    // 0x96f460: tbz             w0, #0, #0x96f47c
    // 0x96f464: ldurb           w16, [x2, #-1]
    // 0x96f468: ldurb           w17, [x0, #-1]
    // 0x96f46c: and             x16, x17, x16, lsr #2
    // 0x96f470: tst             x16, HEAP, lsr #32
    // 0x96f474: b.eq            #0x96f47c
    // 0x96f478: r0 = WriteBarrierWrappers()
    //     0x96f478: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x96f47c: ldur            x1, [fp, #-0x20]
    // 0x96f480: r0 = activate()
    //     0x96f480: bl              #0x12fd208  ; [package:flutter/src/services/mouse_cursor.dart] _NoopMouseCursorSession::activate
    // 0x96f484: ldur            x1, [fp, #-0x18]
    // 0x96f488: stur            x0, [fp, #-0x18]
    // 0x96f48c: r0 = activate()
    //     0x96f48c: bl              #0x12fd208  ; [package:flutter/src/services/mouse_cursor.dart] _NoopMouseCursorSession::activate
    // 0x96f490: ldur            x1, [fp, #-8]
    // 0x96f494: stur            x0, [fp, #-8]
    // 0x96f498: r0 = activate()
    //     0x96f498: bl              #0x12fd208  ; [package:flutter/src/services/mouse_cursor.dart] _NoopMouseCursorSession::activate
    // 0x96f49c: r1 = Null
    //     0x96f49c: mov             x1, NULL
    // 0x96f4a0: r2 = 6
    //     0x96f4a0: movz            x2, #0x6
    // 0x96f4a4: stur            x0, [fp, #-0x20]
    // 0x96f4a8: r0 = AllocateArray()
    //     0x96f4a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x96f4ac: mov             x2, x0
    // 0x96f4b0: ldur            x0, [fp, #-0x18]
    // 0x96f4b4: stur            x2, [fp, #-0x28]
    // 0x96f4b8: ArrayStore: r2[0] = r0  ; List_8
    //     0x96f4b8: stur            x0, [x2, #0x17]
    // 0x96f4bc: ldur            x0, [fp, #-8]
    // 0x96f4c0: StoreField: r2->field_1f = r0
    //     0x96f4c0: stur            x0, [x2, #0x1f]
    // 0x96f4c4: ldur            x0, [fp, #-0x20]
    // 0x96f4c8: StoreField: r2->field_27 = r0
    //     0x96f4c8: stur            x0, [x2, #0x27]
    // 0x96f4cc: r1 = <Future<void?>>
    //     0x96f4cc: ldr             x1, [PP, #0x2c8]  ; [pp+0x2c8] TypeArguments: <Future<void?>>
    // 0x96f4d0: r0 = AllocateGrowableArray()
    //     0x96f4d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x96f4d4: mov             x1, x0
    // 0x96f4d8: ldur            x0, [fp, #-0x28]
    // 0x96f4dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x96f4dc: stur            x0, [x1, #0x17]
    // 0x96f4e0: r0 = 6
    //     0x96f4e0: movz            x0, #0x6
    // 0x96f4e4: StoreField: r1->field_f = r0
    //     0x96f4e4: stur            x0, [x1, #0xf]
    // 0x96f4e8: r16 = <void?>
    //     0x96f4e8: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x96f4ec: stp             x1, x16, [SP]
    // 0x96f4f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x96f4f0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x96f4f4: r0 = wait()
    //     0x96f4f4: bl              #0x58208  ; [dart:async] Future::wait
    // 0x96f4f8: ldur            x1, [fp, #-0x10]
    // 0x96f4fc: LoadField: r2 = r1->field_7
    //     0x96f4fc: ldur            x2, [x1, #7]
    // 0x96f500: r16 = Sentinel
    //     0x96f500: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x96f504: cmp             x2, x16
    // 0x96f508: b.ne            #0x96f538
    // 0x96f50c: stur            x0, [x1, #7]
    // 0x96f510: ldurb           w16, [x1, #-1]
    // 0x96f514: ldurb           w17, [x0, #-1]
    // 0x96f518: and             x16, x17, x16, lsr #2
    // 0x96f51c: tst             x16, HEAP, lsr #32
    // 0x96f520: b.eq            #0x96f528
    // 0x96f524: r0 = WriteBarrierWrappers()
    //     0x96f524: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x96f528: r0 = Null
    //     0x96f528: mov             x0, NULL
    // 0x96f52c: LeaveFrame
    //     0x96f52c: mov             SP, fp
    //     0x96f530: ldp             fp, lr, [SP], #0x10
    // 0x96f534: ret
    //     0x96f534: ret             
    // 0x96f538: r16 = "_initialization@807523458"
    //     0x96f538: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a220] "_initialization@807523458"
    //     0x96f53c: ldr             x16, [x16, #0x220]
    // 0x96f540: str             x16, [SP]
    // 0x96f544: r0 = _throwFieldAlreadyInitialized()
    //     0x96f544: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x96f548: brk             #0
    // 0x96f54c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96f54c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96f550: b               #0x96f370
  }
  static (dynamic) => LogOutput defaultOutput() {
    // ** addr: 0x96f554, size: 0x24
    // 0x96f554: EnterFrame
    //     0x96f554: stp             fp, lr, [SP, #-0x10]!
    //     0x96f558: mov             fp, SP
    // 0x96f55c: r1 = Function '<anonymous closure>': static.
    //     0x96f55c: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a228] AnonymousClosure: static (0x96f578), in [package:logger/src/logger.dart] Logger::defaultOutput (0x96f554)
    //     0x96f560: ldr             x1, [x1, #0x228]
    // 0x96f564: r2 = Null
    //     0x96f564: mov             x2, NULL
    // 0x96f568: r0 = AllocateClosure()
    //     0x96f568: bl              #0x136e268  ; AllocateClosureStub
    // 0x96f56c: LeaveFrame
    //     0x96f56c: mov             SP, fp
    //     0x96f570: ldp             fp, lr, [SP], #0x10
    // 0x96f574: ret
    //     0x96f574: ret             
  }
  [closure] static ConsoleOutput <anonymous closure>(dynamic) {
    // ** addr: 0x96f578, size: 0x18
    // 0x96f578: EnterFrame
    //     0x96f578: stp             fp, lr, [SP, #-0x10]!
    //     0x96f57c: mov             fp, SP
    // 0x96f580: r0 = ConsoleOutput()
    //     0x96f580: bl              #0x96f590  ; AllocateConsoleOutputStub -> ConsoleOutput (size=0x8)
    // 0x96f584: LeaveFrame
    //     0x96f584: mov             SP, fp
    //     0x96f588: ldp             fp, lr, [SP], #0x10
    // 0x96f58c: ret
    //     0x96f58c: ret             
  }
  static (dynamic) => LogFilter defaultFilter() {
    // ** addr: 0x96f59c, size: 0x24
    // 0x96f59c: EnterFrame
    //     0x96f59c: stp             fp, lr, [SP, #-0x10]!
    //     0x96f5a0: mov             fp, SP
    // 0x96f5a4: r1 = Function '<anonymous closure>': static.
    //     0x96f5a4: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a230] AnonymousClosure: static (0x96f5c0), in [package:logger/src/logger.dart] Logger::defaultFilter (0x96f59c)
    //     0x96f5a8: ldr             x1, [x1, #0x230]
    // 0x96f5ac: r2 = Null
    //     0x96f5ac: mov             x2, NULL
    // 0x96f5b0: r0 = AllocateClosure()
    //     0x96f5b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x96f5b4: LeaveFrame
    //     0x96f5b4: mov             SP, fp
    //     0x96f5b8: ldp             fp, lr, [SP], #0x10
    // 0x96f5bc: ret
    //     0x96f5bc: ret             
  }
  [closure] static DevelopmentFilter <anonymous closure>(dynamic) {
    // ** addr: 0x96f5c0, size: 0x18
    // 0x96f5c0: EnterFrame
    //     0x96f5c0: stp             fp, lr, [SP, #-0x10]!
    //     0x96f5c4: mov             fp, SP
    // 0x96f5c8: r0 = DevelopmentFilter()
    //     0x96f5c8: bl              #0x96f5d8  ; AllocateDevelopmentFilterStub -> DevelopmentFilter (size=0x8)
    // 0x96f5cc: LeaveFrame
    //     0x96f5cc: mov             SP, fp
    //     0x96f5d0: ldp             fp, lr, [SP], #0x10
    // 0x96f5d4: ret
    //     0x96f5d4: ret             
  }
}
