// lib: , url: package:graphql/src/core/_query_write_handling.dart

// class id: 1053456, size: 0x8
class :: {

  static _ InternalQueryWriteHandling.attempCacheRereadIntoResult(/* No info */) {
    // ** addr: 0x4f7cb8, size: 0xf4
    // 0x4f7cb8: EnterFrame
    //     0x4f7cb8: stp             fp, lr, [SP, #-0x10]!
    //     0x4f7cbc: mov             fp, SP
    // 0x4f7cc0: AllocStack(0x30)
    //     0x4f7cc0: sub             SP, SP, #0x30
    // 0x4f7cc4: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x4f7cc4: mov             x0, x3
    //     0x4f7cc8: stur            x3, [fp, #-0x10]
    //     0x4f7ccc: mov             x3, x2
    //     0x4f7cd0: stur            x2, [fp, #-8]
    // 0x4f7cd4: CheckStackOverflow
    //     0x4f7cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f7cd8: cmp             SP, x16
    //     0x4f7cdc: b.ls            #0x4f7d9c
    // 0x4f7ce0: LoadField: r2 = r1->field_f
    //     0x4f7ce0: ldur            x2, [x1, #0xf]
    // 0x4f7ce4: mov             x1, x2
    // 0x4f7ce8: mov             x2, x3
    // 0x4f7cec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4f7cec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4f7cf0: r0 = readQuery()
    //     0x4f7cf0: bl              #0x4f7db8  ; [package:graphql/src/cache/_normalizing_data_proxy.dart] NormalizingDataProxy::readQuery
    // 0x4f7cf4: cmp             x0, NULL
    // 0x4f7cf8: b.ne            #0x4f7d78
    // 0x4f7cfc: ldur            x0, [fp, #-8]
    // 0x4f7d00: ldur            x1, [fp, #-0x10]
    // 0x4f7d04: cmp             x1, NULL
    // 0x4f7d08: b.eq            #0x4f7da4
    // 0x4f7d0c: LoadField: r2 = r1->field_2f
    //     0x4f7d0c: ldur            x2, [x1, #0x2f]
    // 0x4f7d10: stur            x2, [fp, #-0x20]
    // 0x4f7d14: LoadField: r3 = r1->field_1f
    //     0x4f7d14: ldur            x3, [x1, #0x1f]
    // 0x4f7d18: stur            x3, [fp, #-0x18]
    // 0x4f7d1c: r0 = CacheMissException()
    //     0x4f7d1c: bl              #0x4f7dac  ; AllocateCacheMissExceptionStub -> CacheMissException (size=0x30)
    // 0x4f7d20: mov             x1, x0
    // 0x4f7d24: r0 = "Round trip cache re-read failed: cache.readQuery(request) returned null"
    //     0x4f7d24: add             x0, PP, #0x30, lsl #12  ; [pp+0x30988] "Round trip cache re-read failed: cache.readQuery(request) returned null"
    //     0x4f7d28: ldr             x0, [x0, #0x988]
    // 0x4f7d2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x4f7d2c: stur            x0, [x1, #0x17]
    // 0x4f7d30: ldur            x0, [fp, #-8]
    // 0x4f7d34: StoreField: r1->field_1f = r0
    //     0x4f7d34: stur            x0, [x1, #0x1f]
    // 0x4f7d38: ldur            x0, [fp, #-0x18]
    // 0x4f7d3c: StoreField: r1->field_27 = r0
    //     0x4f7d3c: stur            x0, [x1, #0x27]
    // 0x4f7d40: ldur            x16, [fp, #-0x20]
    // 0x4f7d44: stp             x1, x16, [SP]
    // 0x4f7d48: r4 = const [0, 0x2, 0x2, 0, exception, 0, linkException, 0x1, null]
    //     0x4f7d48: add             x4, PP, #0x30, lsl #12  ; [pp+0x30980] List(9) [0, 0x2, 0x2, 0, "exception", 0, "linkException", 0x1, Null]
    //     0x4f7d4c: ldr             x4, [x4, #0x980]
    // 0x4f7d50: r0 = coalesceErrors()
    //     0x4f7d50: bl              #0x4fa824  ; [package:graphql/src/exceptions/exceptions_next.dart] ::coalesceErrors
    // 0x4f7d54: ldur            x1, [fp, #-0x10]
    // 0x4f7d58: stur            x0, [x1, #0x2f]
    // 0x4f7d5c: ldurb           w16, [x1, #-1]
    // 0x4f7d60: ldurb           w17, [x0, #-1]
    // 0x4f7d64: and             x16, x17, x16, lsr #2
    // 0x4f7d68: tst             x16, HEAP, lsr #32
    // 0x4f7d6c: b.eq            #0x4f7d74
    // 0x4f7d70: r0 = WriteBarrierWrappers()
    //     0x4f7d70: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4f7d74: b               #0x4f7d8c
    // 0x4f7d78: ldur            x1, [fp, #-0x10]
    // 0x4f7d7c: cmp             x1, NULL
    // 0x4f7d80: b.eq            #0x4f7da8
    // 0x4f7d84: mov             x2, x0
    // 0x4f7d88: r0 = didChangeAppLifecycleState()
    //     0x4f7d88: bl              #0x228a04  ; [package:flutter/src/widgets/app.dart] _WidgetsAppState::didChangeAppLifecycleState
    // 0x4f7d8c: r0 = Null
    //     0x4f7d8c: mov             x0, NULL
    // 0x4f7d90: LeaveFrame
    //     0x4f7d90: mov             SP, fp
    //     0x4f7d94: ldp             fp, lr, [SP], #0x10
    // 0x4f7d98: ret
    //     0x4f7d98: ret             
    // 0x4f7d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f7d9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f7da0: b               #0x4f7ce0
    // 0x4f7da4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4f7da4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4f7da8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4f7da8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ InternalQueryWriteHandling.attemptCacheWriteFromResponse(/* No info */) {
    // ** addr: 0x4fb0c8, size: 0x124
    // 0x4fb0c8: EnterFrame
    //     0x4fb0c8: stp             fp, lr, [SP, #-0x10]!
    //     0x4fb0cc: mov             fp, SP
    // 0x4fb0d0: AllocStack(0x30)
    //     0x4fb0d0: sub             SP, SP, #0x30
    // 0x4fb0d4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r3, fp-0x28 */)
    //     0x4fb0d4: mov             x0, x1
    //     0x4fb0d8: stur            x1, [fp, #-8]
    //     0x4fb0dc: mov             x1, x3
    //     0x4fb0e0: stur            x3, [fp, #-0x18]
    //     0x4fb0e4: mov             x3, x6
    //     0x4fb0e8: stur            x2, [fp, #-0x10]
    //     0x4fb0ec: stur            x5, [fp, #-0x20]
    //     0x4fb0f0: stur            x6, [fp, #-0x28]
    // 0x4fb0f4: CheckStackOverflow
    //     0x4fb0f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fb0f8: cmp             SP, x16
    //     0x4fb0fc: b.ls            #0x4fb1e0
    // 0x4fb100: r1 = 3
    //     0x4fb100: movz            x1, #0x3
    // 0x4fb104: r0 = AllocateContext()
    //     0x4fb104: bl              #0x136de9c  ; AllocateContextStub
    // 0x4fb108: mov             x3, x0
    // 0x4fb10c: ldur            x0, [fp, #-8]
    // 0x4fb110: stur            x3, [fp, #-0x30]
    // 0x4fb114: ArrayStore: r3[0] = r0  ; List_8
    //     0x4fb114: stur            x0, [x3, #0x17]
    // 0x4fb118: ldur            x0, [fp, #-0x18]
    // 0x4fb11c: StoreField: r3->field_1f = r0
    //     0x4fb11c: stur            x0, [x3, #0x1f]
    // 0x4fb120: ldur            x1, [fp, #-0x20]
    // 0x4fb124: StoreField: r3->field_27 = r1
    //     0x4fb124: stur            x1, [x3, #0x27]
    // 0x4fb128: ldur            x4, [fp, #-0x10]
    // 0x4fb12c: LoadField: r2 = r4->field_7
    //     0x4fb12c: ldur            x2, [x4, #7]
    // 0x4fb130: r16 = Instance_FetchPolicy
    //     0x4fb130: add             x16, PP, #0x30, lsl #12  ; [pp+0x30c98] Obj!FetchPolicy@1450e911
    //     0x4fb134: ldr             x16, [x16, #0xc98]
    // 0x4fb138: cmp             x2, x16
    // 0x4fb13c: b.eq            #0x4fb158
    // 0x4fb140: ldur            x5, [fp, #-0x28]
    // 0x4fb144: cmp             x5, NULL
    // 0x4fb148: b.eq            #0x4fb1e8
    // 0x4fb14c: LoadField: r2 = r5->field_1f
    //     0x4fb14c: ldur            x2, [x5, #0x1f]
    // 0x4fb150: cmp             x2, NULL
    // 0x4fb154: b.ne            #0x4fb160
    // 0x4fb158: r0 = false
    //     0x4fb158: add             x0, NULL, #0x30  ; false
    // 0x4fb15c: b               #0x4fb1d4
    // 0x4fb160: LoadField: r6 = r1->field_f
    //     0x4fb160: ldur            x6, [x1, #0xf]
    // 0x4fb164: mov             x2, x3
    // 0x4fb168: stur            x6, [fp, #-8]
    // 0x4fb16c: r1 = Function '<anonymous closure>': static.
    //     0x4fb16c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30ca0] AnonymousClosure: static (0x4fb398), in [package:graphql/src/core/_query_write_handling.dart] ::InternalQueryWriteHandling.attemptCacheWriteFromResponse (0x4fb0c8)
    //     0x4fb170: ldr             x1, [x1, #0xca0]
    // 0x4fb174: r0 = AllocateClosure()
    //     0x4fb174: bl              #0x136e268  ; AllocateClosureStub
    // 0x4fb178: ldur            x2, [fp, #-0x30]
    // 0x4fb17c: r1 = Function '<anonymous closure>': static.
    //     0x4fb17c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30ca8] AnonymousClosure: static (0x4fb330), in [package:graphql/src/core/_query_write_handling.dart] ::InternalQueryWriteHandling.attemptCacheWriteFromResponse (0x4fb0c8)
    //     0x4fb180: ldr             x1, [x1, #0xca8]
    // 0x4fb184: stur            x0, [fp, #-0x20]
    // 0x4fb188: r0 = AllocateClosure()
    //     0x4fb188: bl              #0x136e268  ; AllocateClosureStub
    // 0x4fb18c: ldur            x1, [fp, #-0x18]
    // 0x4fb190: ldur            x2, [fp, #-8]
    // 0x4fb194: ldur            x3, [fp, #-0x28]
    // 0x4fb198: mov             x5, x0
    // 0x4fb19c: ldur            x6, [fp, #-0x20]
    // 0x4fb1a0: r0 = InternalQueryWriteHandling._writeQueryOrSetExceptionOnQueryResult()
    //     0x4fb1a0: bl              #0x4fb1ec  ; [package:graphql/src/core/_query_write_handling.dart] ::InternalQueryWriteHandling._writeQueryOrSetExceptionOnQueryResult
    // 0x4fb1a4: tbnz            w0, #4, #0x4fb1cc
    // 0x4fb1a8: ldur            x1, [fp, #-0x10]
    // 0x4fb1ac: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4fb1ac: ldur            x2, [x1, #0x17]
    // 0x4fb1b0: r16 = Instance_CacheRereadPolicy
    //     0x4fb1b0: add             x16, PP, #0x30, lsl #12  ; [pp+0x30cb0] Obj!CacheRereadPolicy@1450e871
    //     0x4fb1b4: ldr             x16, [x16, #0xcb0]
    // 0x4fb1b8: cmp             x2, x16
    // 0x4fb1bc: r16 = true
    //     0x4fb1bc: add             x16, NULL, #0x20  ; true
    // 0x4fb1c0: r17 = false
    //     0x4fb1c0: add             x17, NULL, #0x30  ; false
    // 0x4fb1c4: csel            x1, x16, x17, eq
    // 0x4fb1c8: b               #0x4fb1d0
    // 0x4fb1cc: r1 = false
    //     0x4fb1cc: add             x1, NULL, #0x30  ; false
    // 0x4fb1d0: mov             x0, x1
    // 0x4fb1d4: LeaveFrame
    //     0x4fb1d4: mov             SP, fp
    //     0x4fb1d8: ldp             fp, lr, [SP], #0x10
    // 0x4fb1dc: ret
    //     0x4fb1dc: ret             
    // 0x4fb1e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fb1e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fb1e4: b               #0x4fb100
    // 0x4fb1e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4fb1e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ InternalQueryWriteHandling._writeQueryOrSetExceptionOnQueryResult(/* No info */) {
    // ** addr: 0x4fb1ec, size: 0x144
    // 0x4fb1ec: EnterFrame
    //     0x4fb1ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4fb1f0: mov             fp, SP
    // 0x4fb1f4: AllocStack(0x80)
    //     0x4fb1f4: sub             SP, SP, #0x80
    // 0x4fb1f8: SetupParameters(dynamic _ /* r1 => r5, fp-0x48 */, dynamic _ /* r2 => r4, fp-0x50 */, dynamic _ /* r3 => r3, fp-0x58 */, dynamic _ /* r5 => r2, fp-0x60 */, dynamic _ /* r6 => r1, fp-0x68 */)
    //     0x4fb1f8: mov             x4, x2
    //     0x4fb1fc: stur            x2, [fp, #-0x50]
    //     0x4fb200: mov             x2, x5
    //     0x4fb204: stur            x5, [fp, #-0x60]
    //     0x4fb208: mov             x5, x1
    //     0x4fb20c: stur            x1, [fp, #-0x48]
    //     0x4fb210: mov             x1, x6
    //     0x4fb214: stur            x3, [fp, #-0x58]
    //     0x4fb218: stur            x6, [fp, #-0x68]
    // 0x4fb21c: CheckStackOverflow
    //     0x4fb21c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fb220: cmp             SP, x16
    //     0x4fb224: b.ls            #0x4fb328
    // 0x4fb228: stp             x5, x1, [SP, #8]
    // 0x4fb22c: str             x4, [SP]
    // 0x4fb230: mov             x0, x1
    // 0x4fb234: ClosureCall
    //     0x4fb234: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x4fb238: ldur            x2, [x0, #0x37]
    //     0x4fb23c: blr             x2
    // 0x4fb240: r0 = true
    //     0x4fb240: add             x0, NULL, #0x20  ; true
    // 0x4fb244: LeaveFrame
    //     0x4fb244: mov             SP, fp
    //     0x4fb248: ldp             fp, lr, [SP], #0x10
    // 0x4fb24c: ret
    //     0x4fb24c: ret             
    // 0x4fb250: sub             SP, fp, #0x80
    // 0x4fb254: r2 = 60
    //     0x4fb254: movz            x2, #0x3c
    // 0x4fb258: tbz             w0, #0, #0x4fb264
    // 0x4fb25c: r2 = LoadClassIdInstr(r0)
    //     0x4fb25c: ldur            x2, [x0, #-1]
    //     0x4fb260: ubfx            x2, x2, #0xc, #0x14
    // 0x4fb264: cmp             x2, #0xb3e
    // 0x4fb268: b.ne            #0x4fb2a8
    // 0x4fb26c: ldur            x1, [fp, #-0x58]
    // 0x4fb270: LoadField: r2 = r1->field_2f
    //     0x4fb270: ldur            x2, [x1, #0x2f]
    // 0x4fb274: stp             x0, x2, [SP]
    // 0x4fb278: r4 = const [0, 0x2, 0x2, 0, exception, 0, linkException, 0x1, null]
    //     0x4fb278: add             x4, PP, #0x30, lsl #12  ; [pp+0x30980] List(9) [0, 0x2, 0x2, 0, "exception", 0, "linkException", 0x1, Null]
    //     0x4fb27c: ldr             x4, [x4, #0x980]
    // 0x4fb280: r0 = coalesceErrors()
    //     0x4fb280: bl              #0x4fa824  ; [package:graphql/src/exceptions/exceptions_next.dart] ::coalesceErrors
    // 0x4fb284: ldur            x3, [fp, #-0x58]
    // 0x4fb288: stur            x0, [x3, #0x2f]
    // 0x4fb28c: ldurb           w16, [x3, #-1]
    // 0x4fb290: ldurb           w17, [x0, #-1]
    // 0x4fb294: and             x16, x17, x16, lsr #2
    // 0x4fb298: tst             x16, HEAP, lsr #32
    // 0x4fb29c: b.eq            #0x4fb2a4
    // 0x4fb2a0: r0 = WriteBarrierWrappers()
    //     0x4fb2a0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4fb2a4: b               #0x4fb310
    // 0x4fb2a8: ldur            x3, [fp, #-0x58]
    // 0x4fb2ac: sub             x16, x2, #0x663
    // 0x4fb2b0: cmp             x16, #1
    // 0x4fb2b4: b.hi            #0x4fb320
    // 0x4fb2b8: LoadField: r2 = r3->field_2f
    //     0x4fb2b8: ldur            x2, [x3, #0x2f]
    // 0x4fb2bc: stur            x2, [fp, #-0x48]
    // 0x4fb2c0: ldur            x16, [fp, #-0x60]
    // 0x4fb2c4: stp             x0, x16, [SP, #8]
    // 0x4fb2c8: str             x1, [SP]
    // 0x4fb2cc: ldur            x0, [fp, #-0x60]
    // 0x4fb2d0: ClosureCall
    //     0x4fb2d0: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x4fb2d4: ldur            x2, [x0, #0x37]
    //     0x4fb2d8: blr             x2
    // 0x4fb2dc: ldur            x16, [fp, #-0x48]
    // 0x4fb2e0: stp             x0, x16, [SP]
    // 0x4fb2e4: r4 = const [0, 0x2, 0x2, 0, exception, 0, linkException, 0x1, null]
    //     0x4fb2e4: add             x4, PP, #0x30, lsl #12  ; [pp+0x30980] List(9) [0, 0x2, 0x2, 0, "exception", 0, "linkException", 0x1, Null]
    //     0x4fb2e8: ldr             x4, [x4, #0x980]
    // 0x4fb2ec: r0 = coalesceErrors()
    //     0x4fb2ec: bl              #0x4fa824  ; [package:graphql/src/exceptions/exceptions_next.dart] ::coalesceErrors
    // 0x4fb2f0: ldur            x1, [fp, #-0x58]
    // 0x4fb2f4: stur            x0, [x1, #0x2f]
    // 0x4fb2f8: ldurb           w16, [x1, #-1]
    // 0x4fb2fc: ldurb           w17, [x0, #-1]
    // 0x4fb300: and             x16, x17, x16, lsr #2
    // 0x4fb304: tst             x16, HEAP, lsr #32
    // 0x4fb308: b.eq            #0x4fb310
    // 0x4fb30c: r0 = WriteBarrierWrappers()
    //     0x4fb30c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4fb310: r0 = false
    //     0x4fb310: add             x0, NULL, #0x30  ; false
    // 0x4fb314: LeaveFrame
    //     0x4fb314: mov             SP, fp
    //     0x4fb318: ldp             fp, lr, [SP], #0x10
    // 0x4fb31c: ret
    //     0x4fb31c: ret             
    // 0x4fb320: r0 = ReThrow()
    //     0x4fb320: bl              #0x136d180  ; ReThrowStub
    // 0x4fb324: brk             #0
    // 0x4fb328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fb328: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fb32c: b               #0x4fb228
  }
  [closure] static UnexpectedResponseStructureException <anonymous closure>(dynamic, PartialDataException, StackTrace) {
    // ** addr: 0x4fb330, size: 0x5c
    // 0x4fb330: EnterFrame
    //     0x4fb330: stp             fp, lr, [SP, #-0x10]!
    //     0x4fb334: mov             fp, SP
    // 0x4fb338: AllocStack(0x10)
    //     0x4fb338: sub             SP, SP, #0x10
    // 0x4fb33c: ldr             x0, [fp, #0x20]
    // 0x4fb340: LoadField: r1 = r0->field_27
    //     0x4fb340: ldur            x1, [x0, #0x27]
    // 0x4fb344: LoadField: r0 = r1->field_27
    //     0x4fb344: ldur            x0, [x1, #0x27]
    // 0x4fb348: stur            x0, [fp, #-0x10]
    // 0x4fb34c: LoadField: r2 = r1->field_1f
    //     0x4fb34c: ldur            x2, [x1, #0x1f]
    // 0x4fb350: stur            x2, [fp, #-8]
    // 0x4fb354: r0 = UnexpectedResponseStructureException()
    //     0x4fb354: bl              #0x4fb38c  ; AllocateUnexpectedResponseStructureExceptionStub -> UnexpectedResponseStructureException (size=0x38)
    // 0x4fb358: ldr             x1, [fp, #0x18]
    // 0x4fb35c: StoreField: r0->field_27 = r1
    //     0x4fb35c: stur            x1, [x0, #0x27]
    // 0x4fb360: ldr             x2, [fp, #0x10]
    // 0x4fb364: StoreField: r0->field_2f = r2
    //     0x4fb364: stur            x2, [x0, #0x2f]
    // 0x4fb368: ldur            x3, [fp, #-8]
    // 0x4fb36c: StoreField: r0->field_1f = r3
    //     0x4fb36c: stur            x3, [x0, #0x1f]
    // 0x4fb370: ldur            x3, [fp, #-0x10]
    // 0x4fb374: ArrayStore: r0[0] = r3  ; List_8
    //     0x4fb374: stur            x3, [x0, #0x17]
    // 0x4fb378: StoreField: r0->field_7 = r1
    //     0x4fb378: stur            x1, [x0, #7]
    // 0x4fb37c: StoreField: r0->field_f = r2
    //     0x4fb37c: stur            x2, [x0, #0xf]
    // 0x4fb380: LeaveFrame
    //     0x4fb380: mov             SP, fp
    //     0x4fb384: ldp             fp, lr, [SP], #0x10
    // 0x4fb388: ret
    //     0x4fb388: ret             
  }
  [closure] static void <anonymous closure>(dynamic, Request, Map<String, dynamic>?) {
    // ** addr: 0x4fb398, size: 0x54
    // 0x4fb398: EnterFrame
    //     0x4fb398: stp             fp, lr, [SP, #-0x10]!
    //     0x4fb39c: mov             fp, SP
    // 0x4fb3a0: ldr             x0, [fp, #0x20]
    // 0x4fb3a4: LoadField: r1 = r0->field_27
    //     0x4fb3a4: ldur            x1, [x0, #0x27]
    // 0x4fb3a8: CheckStackOverflow
    //     0x4fb3a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fb3ac: cmp             SP, x16
    //     0x4fb3b0: b.ls            #0x4fb3e0
    // 0x4fb3b4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4fb3b4: ldur            x0, [x1, #0x17]
    // 0x4fb3b8: LoadField: r1 = r0->field_f
    //     0x4fb3b8: ldur            x1, [x0, #0xf]
    // 0x4fb3bc: ldr             x3, [fp, #0x10]
    // 0x4fb3c0: cmp             x3, NULL
    // 0x4fb3c4: b.eq            #0x4fb3e8
    // 0x4fb3c8: ldr             x2, [fp, #0x18]
    // 0x4fb3cc: r0 = writeQuery()
    //     0x4fb3cc: bl              #0x4fb3ec  ; [package:graphql/src/cache/_normalizing_data_proxy.dart] NormalizingDataProxy::writeQuery
    // 0x4fb3d0: r0 = Null
    //     0x4fb3d0: mov             x0, NULL
    // 0x4fb3d4: LeaveFrame
    //     0x4fb3d4: mov             SP, fp
    //     0x4fb3d8: ldp             fp, lr, [SP], #0x10
    // 0x4fb3dc: ret
    //     0x4fb3dc: ret             
    // 0x4fb3e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fb3e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fb3e4: b               #0x4fb3b4
    // 0x4fb3e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4fb3e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
