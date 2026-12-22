// lib: , url: package:stack_trace/src/frame.dart

// class id: 1056419, size: 0x8
class :: {

  static late final RegExp _vmFrame; // offset: 0x4420
  static late final RegExp _asyncBody; // offset: 0x4428

  static RegExp _asyncBody() {
    // ** addr: 0x56396c, size: 0x58
    // 0x56396c: EnterFrame
    //     0x56396c: stp             fp, lr, [SP, #-0x10]!
    //     0x563970: mov             fp, SP
    // 0x563974: AllocStack(0x30)
    //     0x563974: sub             SP, SP, #0x30
    // 0x563978: CheckStackOverflow
    //     0x563978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56397c: cmp             SP, x16
    //     0x563980: b.ls            #0x5639bc
    // 0x563984: r16 = "<(<anonymous closure>|[^>]+)_async_body>"
    //     0x563984: add             x16, PP, #0x29, lsl #12  ; [pp+0x29878] "<(<anonymous closure>|[^>]+)_async_body>"
    //     0x563988: ldr             x16, [x16, #0x878]
    // 0x56398c: stp             x16, NULL, [SP, #0x20]
    // 0x563990: r16 = false
    //     0x563990: add             x16, NULL, #0x30  ; false
    // 0x563994: r30 = true
    //     0x563994: add             lr, NULL, #0x20  ; true
    // 0x563998: stp             lr, x16, [SP, #0x10]
    // 0x56399c: r16 = false
    //     0x56399c: add             x16, NULL, #0x30  ; false
    // 0x5639a0: r30 = false
    //     0x5639a0: add             lr, NULL, #0x30  ; false
    // 0x5639a4: stp             lr, x16, [SP]
    // 0x5639a8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x5639a8: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x5639ac: r0 = _RegExp()
    //     0x5639ac: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x5639b0: LeaveFrame
    //     0x5639b0: mov             SP, fp
    //     0x5639b4: ldp             fp, lr, [SP], #0x10
    // 0x5639b8: ret
    //     0x5639b8: ret             
    // 0x5639bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5639bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5639c0: b               #0x563984
  }
  static RegExp _vmFrame() {
    // ** addr: 0x5639c4, size: 0x58
    // 0x5639c4: EnterFrame
    //     0x5639c4: stp             fp, lr, [SP, #-0x10]!
    //     0x5639c8: mov             fp, SP
    // 0x5639cc: AllocStack(0x30)
    //     0x5639cc: sub             SP, SP, #0x30
    // 0x5639d0: CheckStackOverflow
    //     0x5639d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5639d4: cmp             SP, x16
    //     0x5639d8: b.ls            #0x563a14
    // 0x5639dc: r16 = "^#\\d+\\s+(\\S.*) \\((.+\?)((\?::\\d+){0,2})\\)$"
    //     0x5639dc: add             x16, PP, #0x29, lsl #12  ; [pp+0x29880] "^#\\d+\\s+(\\S.*) \\((.+\?)((\?::\\d+){0,2})\\)$"
    //     0x5639e0: ldr             x16, [x16, #0x880]
    // 0x5639e4: stp             x16, NULL, [SP, #0x20]
    // 0x5639e8: r16 = false
    //     0x5639e8: add             x16, NULL, #0x30  ; false
    // 0x5639ec: r30 = true
    //     0x5639ec: add             lr, NULL, #0x20  ; true
    // 0x5639f0: stp             lr, x16, [SP, #0x10]
    // 0x5639f4: r16 = false
    //     0x5639f4: add             x16, NULL, #0x30  ; false
    // 0x5639f8: r30 = false
    //     0x5639f8: add             lr, NULL, #0x30  ; false
    // 0x5639fc: stp             lr, x16, [SP]
    // 0x563a00: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x563a00: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x563a04: r0 = _RegExp()
    //     0x563a04: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x563a08: LeaveFrame
    //     0x563a08: mov             SP, fp
    //     0x563a0c: ldp             fp, lr, [SP], #0x10
    // 0x563a10: ret
    //     0x563a10: ret             
    // 0x563a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x563a14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x563a18: b               #0x5639dc
  }
}

// class id: 504, size: 0x28, field offset: 0x8
class Frame extends Object {

  factory Frame Frame.parseVM(dynamic, String) {
    // ** addr: 0x563044, size: 0x68
    // 0x563044: EnterFrame
    //     0x563044: stp             fp, lr, [SP, #-0x10]!
    //     0x563048: mov             fp, SP
    // 0x56304c: AllocStack(0x8)
    //     0x56304c: sub             SP, SP, #8
    // 0x563050: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x563050: mov             x0, x1
    //     0x563054: mov             x1, x2
    //     0x563058: stur            x2, [fp, #-8]
    // 0x56305c: CheckStackOverflow
    //     0x56305c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x563060: cmp             SP, x16
    //     0x563064: b.ls            #0x5630a4
    // 0x563068: r1 = 1
    //     0x563068: movz            x1, #0x1
    // 0x56306c: r0 = AllocateContext()
    //     0x56306c: bl              #0x136de9c  ; AllocateContextStub
    // 0x563070: mov             x1, x0
    // 0x563074: ldur            x0, [fp, #-8]
    // 0x563078: ArrayStore: r1[0] = r0  ; List_8
    //     0x563078: stur            x0, [x1, #0x17]
    // 0x56307c: mov             x2, x1
    // 0x563080: r1 = Function '<anonymous closure>': static.
    //     0x563080: add             x1, PP, #0x29, lsl #12  ; [pp+0x29838] AnonymousClosure: static (0x56328c), in [package:stack_trace/src/frame.dart] Frame::Frame.parseVM (0x563044)
    //     0x563084: ldr             x1, [x1, #0x838]
    // 0x563088: r0 = AllocateClosure()
    //     0x563088: bl              #0x136e268  ; AllocateClosureStub
    // 0x56308c: ldur            x1, [fp, #-8]
    // 0x563090: mov             x2, x0
    // 0x563094: r0 = _catchFormatException()
    //     0x563094: bl              #0x5630e0  ; [package:stack_trace/src/frame.dart] Frame::_catchFormatException
    // 0x563098: LeaveFrame
    //     0x563098: mov             SP, fp
    //     0x56309c: ldp             fp, lr, [SP], #0x10
    // 0x5630a0: ret
    //     0x5630a0: ret             
    // 0x5630a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5630a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5630a8: b               #0x563068
  }
  [closure] static Frame Frame.parseVM(dynamic, String) {
    // ** addr: 0x5630ac, size: 0x34
    // 0x5630ac: EnterFrame
    //     0x5630ac: stp             fp, lr, [SP, #-0x10]!
    //     0x5630b0: mov             fp, SP
    // 0x5630b4: CheckStackOverflow
    //     0x5630b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5630b8: cmp             SP, x16
    //     0x5630bc: b.ls            #0x5630d8
    // 0x5630c0: ldr             x2, [fp, #0x10]
    // 0x5630c4: r1 = Null
    //     0x5630c4: mov             x1, NULL
    // 0x5630c8: r0 = Frame.parseVM()
    //     0x5630c8: bl              #0x563044  ; [package:stack_trace/src/frame.dart] Frame::Frame.parseVM
    // 0x5630cc: LeaveFrame
    //     0x5630cc: mov             SP, fp
    //     0x5630d0: ldp             fp, lr, [SP], #0x10
    // 0x5630d4: ret
    //     0x5630d4: ret             
    // 0x5630d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5630d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5630dc: b               #0x5630c0
  }
  static _ _catchFormatException(/* No info */) {
    // ** addr: 0x5630e0, size: 0xf4
    // 0x5630e0: EnterFrame
    //     0x5630e0: stp             fp, lr, [SP, #-0x10]!
    //     0x5630e4: mov             fp, SP
    // 0x5630e8: AllocStack(0x58)
    //     0x5630e8: sub             SP, SP, #0x58
    // 0x5630ec: SetupParameters(dynamic _ /* r1 => r2, fp-0x40 */, dynamic _ /* r2 => r1, fp-0x48 */)
    //     0x5630ec: stur            x1, [fp, #-0x40]
    //     0x5630f0: mov             x16, x2
    //     0x5630f4: mov             x2, x1
    //     0x5630f8: mov             x1, x16
    //     0x5630fc: stur            x1, [fp, #-0x48]
    // 0x563100: CheckStackOverflow
    //     0x563100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x563104: cmp             SP, x16
    //     0x563108: b.ls            #0x5631cc
    // 0x56310c: str             x1, [SP]
    // 0x563110: mov             x0, x1
    // 0x563114: ClosureCall
    //     0x563114: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x563118: ldur            x2, [x0, #0x37]
    //     0x56311c: blr             x2
    // 0x563120: LeaveFrame
    //     0x563120: mov             SP, fp
    //     0x563124: ldp             fp, lr, [SP], #0x10
    // 0x563128: ret
    //     0x563128: ret             
    // 0x56312c: sub             SP, fp, #0x58
    // 0x563130: mov             x4, x0
    // 0x563134: mov             x3, x1
    // 0x563138: stur            x0, [fp, #-0x48]
    // 0x56313c: stur            x1, [fp, #-0x50]
    // 0x563140: r2 = Null
    //     0x563140: mov             x2, NULL
    // 0x563144: r1 = Null
    //     0x563144: mov             x1, NULL
    // 0x563148: cmp             x0, NULL
    // 0x56314c: b.eq            #0x563188
    // 0x563150: tbz             w0, #0, #0x563188
    // 0x563154: r3 = LoadClassIdInstr(r0)
    //     0x563154: ldur            x3, [x0, #-1]
    //     0x563158: ubfx            x3, x3, #0xc, #0x14
    // 0x56315c: sub             x3, x3, #0x12d
    // 0x563160: cmp             x3, #1
    // 0x563164: b.ls            #0x563190
    // 0x563168: cmp             x3, #0x442
    // 0x56316c: b.eq            #0x563190
    // 0x563170: sub             x3, x3, #0x975
    // 0x563174: cmp             x3, #1
    // 0x563178: b.ls            #0x563190
    // 0x56317c: r17 = 17003
    //     0x56317c: movz            x17, #0x426b
    // 0x563180: cmp             x3, x17
    // 0x563184: b.eq            #0x563190
    // 0x563188: r0 = false
    //     0x563188: add             x0, NULL, #0x30  ; false
    // 0x56318c: b               #0x563194
    // 0x563190: r0 = true
    //     0x563190: add             x0, NULL, #0x20  ; true
    // 0x563194: tbnz            w0, #4, #0x5631bc
    // 0x563198: r0 = UnparsedFrame()
    //     0x563198: bl              #0x563280  ; AllocateUnparsedFrameStub -> UnparsedFrame (size=0x48)
    // 0x56319c: mov             x1, x0
    // 0x5631a0: ldur            x2, [fp, #-0x40]
    // 0x5631a4: stur            x0, [fp, #-0x40]
    // 0x5631a8: r0 = UnparsedFrame()
    //     0x5631a8: bl              #0x5631d4  ; [package:stack_trace/src/unparsed_frame.dart] UnparsedFrame::UnparsedFrame
    // 0x5631ac: ldur            x0, [fp, #-0x40]
    // 0x5631b0: LeaveFrame
    //     0x5631b0: mov             SP, fp
    //     0x5631b4: ldp             fp, lr, [SP], #0x10
    // 0x5631b8: ret
    //     0x5631b8: ret             
    // 0x5631bc: ldur            x0, [fp, #-0x48]
    // 0x5631c0: ldur            x1, [fp, #-0x50]
    // 0x5631c4: r0 = ReThrow()
    //     0x5631c4: bl              #0x136d180  ; ReThrowStub
    // 0x5631c8: brk             #0
    // 0x5631cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5631cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5631d0: b               #0x56310c
  }
  [closure] static Frame <anonymous closure>(dynamic) {
    // ** addr: 0x56328c, size: 0x308
    // 0x56328c: EnterFrame
    //     0x56328c: stp             fp, lr, [SP, #-0x10]!
    //     0x563290: mov             fp, SP
    // 0x563294: AllocStack(0x30)
    //     0x563294: sub             SP, SP, #0x30
    // 0x563298: ldr             x0, [fp, #0x10]
    // 0x56329c: LoadField: r1 = r0->field_27
    //     0x56329c: ldur            x1, [x0, #0x27]
    // 0x5632a0: stur            x1, [fp, #-8]
    // 0x5632a4: CheckStackOverflow
    //     0x5632a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5632a8: cmp             SP, x16
    //     0x5632ac: b.ls            #0x563574
    // 0x5632b0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5632b0: ldur            x0, [x1, #0x17]
    // 0x5632b4: r2 = LoadClassIdInstr(r0)
    //     0x5632b4: ldur            x2, [x0, #-1]
    //     0x5632b8: ubfx            x2, x2, #0xc, #0x14
    // 0x5632bc: r16 = "..."
    //     0x5632bc: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] "..."
    // 0x5632c0: stp             x16, x0, [SP]
    // 0x5632c4: mov             x0, x2
    // 0x5632c8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5632c8: movz            x17, #0x4c28
    //     0x5632cc: movk            x17, #0x1, lsl #16
    //     0x5632d0: add             lr, x0, x17
    //     0x5632d4: ldr             lr, [x21, lr, lsl #3]
    //     0x5632d8: blr             lr
    // 0x5632dc: tbnz            w0, #4, #0x563318
    // 0x5632e0: r1 = Null
    //     0x5632e0: mov             x1, NULL
    // 0x5632e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5632e4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5632e8: r0 = _Uri()
    //     0x5632e8: bl              #0x35480  ; [dart:core] _Uri::_Uri
    // 0x5632ec: stur            x0, [fp, #-0x10]
    // 0x5632f0: r0 = Frame()
    //     0x5632f0: bl              #0x562adc  ; AllocateFrameStub -> Frame (size=0x28)
    // 0x5632f4: mov             x1, x0
    // 0x5632f8: ldur            x0, [fp, #-0x10]
    // 0x5632fc: StoreField: r1->field_7 = r0
    //     0x5632fc: stur            x0, [x1, #7]
    // 0x563300: r0 = "..."
    //     0x563300: ldr             x0, [PP, #0xc38]  ; [pp+0xc38] "..."
    // 0x563304: StoreField: r1->field_1f = r0
    //     0x563304: stur            x0, [x1, #0x1f]
    // 0x563308: mov             x0, x1
    // 0x56330c: LeaveFrame
    //     0x56330c: mov             SP, fp
    //     0x563310: ldp             fp, lr, [SP], #0x10
    // 0x563314: ret
    //     0x563314: ret             
    // 0x563318: ldur            x0, [fp, #-8]
    // 0x56331c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x563320: ldr             x0, [x0, #0x4420]
    // 0x563324: r16 = Sentinel
    //     0x563324: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x563328: cmp             x0, x16
    // 0x56332c: b.ne            #0x56333c
    // 0x563330: r2 = _vmFrame
    //     0x563330: add             x2, PP, #0x29, lsl #12  ; [pp+0x29840] Field <::._vmFrame@5912140773>: static late final (offset: 0x4420)
    //     0x563334: ldr             x2, [x2, #0x840]
    // 0x563338: r0 = InitLateFinalStaticField()
    //     0x563338: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x56333c: mov             x1, x0
    // 0x563340: ldur            x0, [fp, #-8]
    // 0x563344: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x563344: ldur            x2, [x0, #0x17]
    // 0x563348: r0 = firstMatch()
    //     0x563348: bl              #0x4ba44  ; [dart:core] _RegExp::firstMatch
    // 0x56334c: stur            x0, [fp, #-0x18]
    // 0x563350: cmp             x0, NULL
    // 0x563354: b.ne            #0x563388
    // 0x563358: ldur            x0, [fp, #-8]
    // 0x56335c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x56335c: ldur            x2, [x0, #0x17]
    // 0x563360: stur            x2, [fp, #-0x10]
    // 0x563364: r0 = UnparsedFrame()
    //     0x563364: bl              #0x563280  ; AllocateUnparsedFrameStub -> UnparsedFrame (size=0x48)
    // 0x563368: mov             x1, x0
    // 0x56336c: ldur            x2, [fp, #-0x10]
    // 0x563370: stur            x0, [fp, #-8]
    // 0x563374: r0 = UnparsedFrame()
    //     0x563374: bl              #0x5631d4  ; [package:stack_trace/src/unparsed_frame.dart] UnparsedFrame::UnparsedFrame
    // 0x563378: ldur            x0, [fp, #-8]
    // 0x56337c: LeaveFrame
    //     0x56337c: mov             SP, fp
    //     0x563380: ldp             fp, lr, [SP], #0x10
    // 0x563384: ret
    //     0x563384: ret             
    // 0x563388: mov             x1, x0
    // 0x56338c: r2 = 1
    //     0x56338c: movz            x2, #0x1
    // 0x563390: r0 = group()
    //     0x563390: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x563394: stur            x0, [fp, #-8]
    // 0x563398: cmp             x0, NULL
    // 0x56339c: b.eq            #0x56357c
    // 0x5633a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5633a4: ldr             x0, [x0, #0x4428]
    // 0x5633a8: r16 = Sentinel
    //     0x5633a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5633ac: cmp             x0, x16
    // 0x5633b0: b.ne            #0x5633c0
    // 0x5633b4: r2 = _asyncBody
    //     0x5633b4: add             x2, PP, #0x29, lsl #12  ; [pp+0x29848] Field <::._asyncBody@5912140773>: static late final (offset: 0x4428)
    //     0x5633b8: ldr             x2, [x2, #0x848]
    // 0x5633bc: r0 = InitLateFinalStaticField()
    //     0x5633bc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5633c0: ldur            x1, [fp, #-8]
    // 0x5633c4: mov             x2, x0
    // 0x5633c8: r3 = "<async>"
    //     0x5633c8: add             x3, PP, #0x29, lsl #12  ; [pp+0x29800] "<async>"
    //     0x5633cc: ldr             x3, [x3, #0x800]
    // 0x5633d0: r0 = replaceAll()
    //     0x5633d0: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x5633d4: mov             x1, x0
    // 0x5633d8: r2 = "<anonymous closure>"
    //     0x5633d8: add             x2, PP, #0x29, lsl #12  ; [pp+0x29850] "<anonymous closure>"
    //     0x5633dc: ldr             x2, [x2, #0x850]
    // 0x5633e0: r3 = "<fn>"
    //     0x5633e0: add             x3, PP, #0x29, lsl #12  ; [pp+0x29858] "<fn>"
    //     0x5633e4: ldr             x3, [x3, #0x858]
    // 0x5633e8: r0 = replaceAll()
    //     0x5633e8: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x5633ec: ldur            x1, [fp, #-0x18]
    // 0x5633f0: r2 = 2
    //     0x5633f0: movz            x2, #0x2
    // 0x5633f4: stur            x0, [fp, #-8]
    // 0x5633f8: r0 = group()
    //     0x5633f8: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x5633fc: cmp             x0, NULL
    // 0x563400: b.eq            #0x563580
    // 0x563404: mov             x1, x0
    // 0x563408: r2 = "<data:"
    //     0x563408: add             x2, PP, #0x29, lsl #12  ; [pp+0x29860] "<data:"
    //     0x56340c: ldr             x2, [x2, #0x860]
    // 0x563410: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x563410: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x563414: r0 = startsWith()
    //     0x563414: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x563418: tbnz            w0, #4, #0x563428
    // 0x56341c: r1 = Null
    //     0x56341c: mov             x1, NULL
    // 0x563420: r0 = Uri.dataFromString()
    //     0x563420: bl              #0x563594  ; [dart:core] Uri::Uri.dataFromString
    // 0x563424: b               #0x563448
    // 0x563428: ldur            x1, [fp, #-0x18]
    // 0x56342c: r2 = 2
    //     0x56342c: movz            x2, #0x2
    // 0x563430: r0 = group()
    //     0x563430: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x563434: cmp             x0, NULL
    // 0x563438: b.eq            #0x563584
    // 0x56343c: mov             x1, x0
    // 0x563440: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x563440: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x563444: r0 = parse()
    //     0x563444: bl              #0x429b8  ; [dart:core] Uri::parse
    // 0x563448: ldur            x1, [fp, #-0x18]
    // 0x56344c: stur            x0, [fp, #-0x10]
    // 0x563450: r2 = 3
    //     0x563450: movz            x2, #0x3
    // 0x563454: r0 = group()
    //     0x563454: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x563458: cmp             x0, NULL
    // 0x56345c: b.eq            #0x563588
    // 0x563460: r1 = LoadClassIdInstr(r0)
    //     0x563460: ldur            x1, [x0, #-1]
    //     0x563464: ubfx            x1, x1, #0xc, #0x14
    // 0x563468: mov             x16, x0
    // 0x56346c: mov             x0, x1
    // 0x563470: mov             x1, x16
    // 0x563474: r2 = ":"
    //     0x563474: ldr             x2, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0x563478: mov             lr, x0
    // 0x56347c: ldr             lr, [x21, lr, lsl #3]
    // 0x563480: blr             lr
    // 0x563484: mov             x2, x0
    // 0x563488: stur            x2, [fp, #-0x18]
    // 0x56348c: LoadField: r0 = r2->field_f
    //     0x56348c: ldur            x0, [x2, #0xf]
    // 0x563490: asr             x1, x0, #1
    // 0x563494: cmp             x1, #1
    // 0x563498: b.le            #0x5634d8
    // 0x56349c: mov             x0, x1
    // 0x5634a0: r1 = 1
    //     0x5634a0: movz            x1, #0x1
    // 0x5634a4: cmp             x1, x0
    // 0x5634a8: b.hs            #0x56358c
    // 0x5634ac: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x5634ac: ldur            x0, [x2, #0x17]
    // 0x5634b0: LoadField: r1 = r0->field_1f
    //     0x5634b0: ldur            x1, [x0, #0x1f]
    // 0x5634b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5634b4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5634b8: r0 = parse()
    //     0x5634b8: bl              #0x31594  ; [dart:core] int::parse
    // 0x5634bc: mov             x2, x0
    // 0x5634c0: adds            x0, x2, x2
    // 0x5634c4: b.vc            #0x5634d0
    // 0x5634c8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5634c8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5634cc: StoreField: r0->field_7 = r2
    //     0x5634cc: stur            x2, [x0, #7]
    // 0x5634d0: mov             x3, x0
    // 0x5634d4: b               #0x5634dc
    // 0x5634d8: r3 = Null
    //     0x5634d8: mov             x3, NULL
    // 0x5634dc: ldur            x2, [fp, #-0x18]
    // 0x5634e0: stur            x3, [fp, #-0x20]
    // 0x5634e4: LoadField: r0 = r2->field_f
    //     0x5634e4: ldur            x0, [x2, #0xf]
    // 0x5634e8: asr             x1, x0, #1
    // 0x5634ec: cmp             x1, #2
    // 0x5634f0: b.le            #0x563530
    // 0x5634f4: mov             x0, x1
    // 0x5634f8: r1 = 2
    //     0x5634f8: movz            x1, #0x2
    // 0x5634fc: cmp             x1, x0
    // 0x563500: b.hs            #0x563590
    // 0x563504: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x563504: ldur            x0, [x2, #0x17]
    // 0x563508: LoadField: r1 = r0->field_27
    //     0x563508: ldur            x1, [x0, #0x27]
    // 0x56350c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x56350c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x563510: r0 = parse()
    //     0x563510: bl              #0x31594  ; [dart:core] int::parse
    // 0x563514: mov             x2, x0
    // 0x563518: adds            x0, x2, x2
    // 0x56351c: b.vc            #0x563528
    // 0x563520: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x563520: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x563524: StoreField: r0->field_7 = r2
    //     0x563524: stur            x2, [x0, #7]
    // 0x563528: mov             x3, x0
    // 0x56352c: b               #0x563534
    // 0x563530: r3 = Null
    //     0x563530: mov             x3, NULL
    // 0x563534: ldur            x2, [fp, #-8]
    // 0x563538: ldur            x1, [fp, #-0x10]
    // 0x56353c: ldur            x0, [fp, #-0x20]
    // 0x563540: stur            x3, [fp, #-0x18]
    // 0x563544: r0 = Frame()
    //     0x563544: bl              #0x562adc  ; AllocateFrameStub -> Frame (size=0x28)
    // 0x563548: ldur            x1, [fp, #-0x10]
    // 0x56354c: StoreField: r0->field_7 = r1
    //     0x56354c: stur            x1, [x0, #7]
    // 0x563550: ldur            x1, [fp, #-0x20]
    // 0x563554: StoreField: r0->field_f = r1
    //     0x563554: stur            x1, [x0, #0xf]
    // 0x563558: ldur            x1, [fp, #-0x18]
    // 0x56355c: ArrayStore: r0[0] = r1  ; List_8
    //     0x56355c: stur            x1, [x0, #0x17]
    // 0x563560: ldur            x1, [fp, #-8]
    // 0x563564: StoreField: r0->field_1f = r1
    //     0x563564: stur            x1, [x0, #0x1f]
    // 0x563568: LeaveFrame
    //     0x563568: mov             SP, fp
    //     0x56356c: ldp             fp, lr, [SP], #0x10
    // 0x563570: ret
    //     0x563570: ret             
    // 0x563574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x563574: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x563578: b               #0x5632b0
    // 0x56357c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56357c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x563580: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x563580: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x563584: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x563584: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x563588: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x563588: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x56358c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x56358c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x563590: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x563590: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xf16218, size: 0x70
    // 0xf16218: EnterFrame
    //     0xf16218: stp             fp, lr, [SP, #-0x10]!
    //     0xf1621c: mov             fp, SP
    // 0xf16220: AllocStack(0x10)
    //     0xf16220: sub             SP, SP, #0x10
    // 0xf16224: CheckStackOverflow
    //     0xf16224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf16228: cmp             SP, x16
    //     0xf1622c: b.ls            #0xf16280
    // 0xf16230: ldr             x1, [fp, #0x10]
    // 0xf16234: r0 = location()
    //     0xf16234: bl              #0x1366124  ; [package:stack_trace/src/frame.dart] Frame::location
    // 0xf16238: r1 = Null
    //     0xf16238: mov             x1, NULL
    // 0xf1623c: r2 = 6
    //     0xf1623c: movz            x2, #0x6
    // 0xf16240: stur            x0, [fp, #-8]
    // 0xf16244: r0 = AllocateArray()
    //     0xf16244: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf16248: mov             x1, x0
    // 0xf1624c: ldur            x0, [fp, #-8]
    // 0xf16250: ArrayStore: r1[0] = r0  ; List_8
    //     0xf16250: stur            x0, [x1, #0x17]
    // 0xf16254: r16 = " in "
    //     0xf16254: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bf38] " in "
    //     0xf16258: ldr             x16, [x16, #0xf38]
    // 0xf1625c: StoreField: r1->field_1f = r16
    //     0xf1625c: stur            x16, [x1, #0x1f]
    // 0xf16260: ldr             x0, [fp, #0x10]
    // 0xf16264: LoadField: r2 = r0->field_1f
    //     0xf16264: ldur            x2, [x0, #0x1f]
    // 0xf16268: StoreField: r1->field_27 = r2
    //     0xf16268: stur            x2, [x1, #0x27]
    // 0xf1626c: str             x1, [SP]
    // 0xf16270: r0 = _interpolate()
    //     0xf16270: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf16274: LeaveFrame
    //     0xf16274: mov             SP, fp
    //     0xf16278: ldp             fp, lr, [SP], #0x10
    // 0xf1627c: ret
    //     0xf1627c: ret             
    // 0xf16280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf16280: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf16284: b               #0xf16230
  }
  get _ isCore(/* No info */) {
    // ** addr: 0x1365ef0, size: 0x78
    // 0x1365ef0: EnterFrame
    //     0x1365ef0: stp             fp, lr, [SP, #-0x10]!
    //     0x1365ef4: mov             fp, SP
    // 0x1365ef8: AllocStack(0x10)
    //     0x1365ef8: sub             SP, SP, #0x10
    // 0x1365efc: CheckStackOverflow
    //     0x1365efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1365f00: cmp             SP, x16
    //     0x1365f04: b.ls            #0x1365f60
    // 0x1365f08: LoadField: r0 = r1->field_7
    //     0x1365f08: ldur            x0, [x1, #7]
    // 0x1365f0c: r1 = LoadClassIdInstr(r0)
    //     0x1365f0c: ldur            x1, [x0, #-1]
    //     0x1365f10: ubfx            x1, x1, #0xc, #0x14
    // 0x1365f14: mov             x16, x0
    // 0x1365f18: mov             x0, x1
    // 0x1365f1c: mov             x1, x16
    // 0x1365f20: r0 = GDT[cid_x0 + -0xff8]()
    //     0x1365f20: sub             lr, x0, #0xff8
    //     0x1365f24: ldr             lr, [x21, lr, lsl #3]
    //     0x1365f28: blr             lr
    // 0x1365f2c: r1 = LoadClassIdInstr(r0)
    //     0x1365f2c: ldur            x1, [x0, #-1]
    //     0x1365f30: ubfx            x1, x1, #0xc, #0x14
    // 0x1365f34: r16 = "dart"
    //     0x1365f34: ldr             x16, [PP, #0xc78]  ; [pp+0xc78] "dart"
    // 0x1365f38: stp             x16, x0, [SP]
    // 0x1365f3c: mov             x0, x1
    // 0x1365f40: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1365f40: movz            x17, #0x4c28
    //     0x1365f44: movk            x17, #0x1, lsl #16
    //     0x1365f48: add             lr, x0, x17
    //     0x1365f4c: ldr             lr, [x21, lr, lsl #3]
    //     0x1365f50: blr             lr
    // 0x1365f54: LeaveFrame
    //     0x1365f54: mov             SP, fp
    //     0x1365f58: ldp             fp, lr, [SP], #0x10
    // 0x1365f5c: ret
    //     0x1365f5c: ret             
    // 0x1365f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1365f60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1365f64: b               #0x1365f08
  }
  get _ package(/* No info */) {
    // ** addr: 0x1365f68, size: 0xcc
    // 0x1365f68: EnterFrame
    //     0x1365f68: stp             fp, lr, [SP, #-0x10]!
    //     0x1365f6c: mov             fp, SP
    // 0x1365f70: AllocStack(0x18)
    //     0x1365f70: sub             SP, SP, #0x18
    // 0x1365f74: CheckStackOverflow
    //     0x1365f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1365f78: cmp             SP, x16
    //     0x1365f7c: b.ls            #0x136602c
    // 0x1365f80: LoadField: r2 = r1->field_7
    //     0x1365f80: ldur            x2, [x1, #7]
    // 0x1365f84: stur            x2, [fp, #-8]
    // 0x1365f88: r0 = LoadClassIdInstr(r2)
    //     0x1365f88: ldur            x0, [x2, #-1]
    //     0x1365f8c: ubfx            x0, x0, #0xc, #0x14
    // 0x1365f90: mov             x1, x2
    // 0x1365f94: r0 = GDT[cid_x0 + -0xff8]()
    //     0x1365f94: sub             lr, x0, #0xff8
    //     0x1365f98: ldr             lr, [x21, lr, lsl #3]
    //     0x1365f9c: blr             lr
    // 0x1365fa0: r1 = LoadClassIdInstr(r0)
    //     0x1365fa0: ldur            x1, [x0, #-1]
    //     0x1365fa4: ubfx            x1, x1, #0xc, #0x14
    // 0x1365fa8: r16 = "package"
    //     0x1365fa8: ldr             x16, [PP, #0xc80]  ; [pp+0xc80] "package"
    // 0x1365fac: stp             x16, x0, [SP]
    // 0x1365fb0: mov             x0, x1
    // 0x1365fb4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1365fb4: movz            x17, #0x4c28
    //     0x1365fb8: movk            x17, #0x1, lsl #16
    //     0x1365fbc: add             lr, x0, x17
    //     0x1365fc0: ldr             lr, [x21, lr, lsl #3]
    //     0x1365fc4: blr             lr
    // 0x1365fc8: tbz             w0, #4, #0x1365fdc
    // 0x1365fcc: r0 = Null
    //     0x1365fcc: mov             x0, NULL
    // 0x1365fd0: LeaveFrame
    //     0x1365fd0: mov             SP, fp
    //     0x1365fd4: ldp             fp, lr, [SP], #0x10
    // 0x1365fd8: ret
    //     0x1365fd8: ret             
    // 0x1365fdc: ldur            x1, [fp, #-8]
    // 0x1365fe0: r0 = LoadClassIdInstr(r1)
    //     0x1365fe0: ldur            x0, [x1, #-1]
    //     0x1365fe4: ubfx            x0, x0, #0xc, #0x14
    // 0x1365fe8: mov             lr, x0
    // 0x1365fec: ldr             lr, [x21, lr, lsl #3]
    // 0x1365ff0: blr             lr
    // 0x1365ff4: r1 = LoadClassIdInstr(r0)
    //     0x1365ff4: ldur            x1, [x0, #-1]
    //     0x1365ff8: ubfx            x1, x1, #0xc, #0x14
    // 0x1365ffc: mov             x16, x0
    // 0x1366000: mov             x0, x1
    // 0x1366004: mov             x1, x16
    // 0x1366008: r2 = "/"
    //     0x1366008: ldr             x2, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x136600c: mov             lr, x0
    // 0x1366010: ldr             lr, [x21, lr, lsl #3]
    // 0x1366014: blr             lr
    // 0x1366018: mov             x1, x0
    // 0x136601c: r0 = first()
    //     0x136601c: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x1366020: LeaveFrame
    //     0x1366020: mov             SP, fp
    //     0x1366024: ldp             fp, lr, [SP], #0x10
    // 0x1366028: ret
    //     0x1366028: ret             
    // 0x136602c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136602c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1366030: b               #0x1365f80
  }
  get _ library(/* No info */) {
    // ** addr: 0x1366090, size: 0x94
    // 0x1366090: EnterFrame
    //     0x1366090: stp             fp, lr, [SP, #-0x10]!
    //     0x1366094: mov             fp, SP
    // 0x1366098: AllocStack(0x18)
    //     0x1366098: sub             SP, SP, #0x18
    // 0x136609c: CheckStackOverflow
    //     0x136609c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13660a0: cmp             SP, x16
    //     0x13660a4: b.ls            #0x136611c
    // 0x13660a8: LoadField: r2 = r1->field_7
    //     0x13660a8: ldur            x2, [x1, #7]
    // 0x13660ac: stur            x2, [fp, #-8]
    // 0x13660b0: r0 = LoadClassIdInstr(r2)
    //     0x13660b0: ldur            x0, [x2, #-1]
    //     0x13660b4: ubfx            x0, x0, #0xc, #0x14
    // 0x13660b8: mov             x1, x2
    // 0x13660bc: r0 = GDT[cid_x0 + -0xff8]()
    //     0x13660bc: sub             lr, x0, #0xff8
    //     0x13660c0: ldr             lr, [x21, lr, lsl #3]
    //     0x13660c4: blr             lr
    // 0x13660c8: r1 = LoadClassIdInstr(r0)
    //     0x13660c8: ldur            x1, [x0, #-1]
    //     0x13660cc: ubfx            x1, x1, #0xc, #0x14
    // 0x13660d0: r16 = "data"
    //     0x13660d0: ldr             x16, [PP, #0x1000]  ; [pp+0x1000] "data"
    // 0x13660d4: stp             x16, x0, [SP]
    // 0x13660d8: mov             x0, x1
    // 0x13660dc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x13660dc: movz            x17, #0x4c28
    //     0x13660e0: movk            x17, #0x1, lsl #16
    //     0x13660e4: add             lr, x0, x17
    //     0x13660e8: ldr             lr, [x21, lr, lsl #3]
    //     0x13660ec: blr             lr
    // 0x13660f0: tbnz            w0, #4, #0x1366108
    // 0x13660f4: r0 = "data:..."
    //     0x13660f4: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d320] "data:..."
    //     0x13660f8: ldr             x0, [x0, #0x320]
    // 0x13660fc: LeaveFrame
    //     0x13660fc: mov             SP, fp
    //     0x1366100: ldp             fp, lr, [SP], #0x10
    // 0x1366104: ret
    //     0x1366104: ret             
    // 0x1366108: ldur            x1, [fp, #-8]
    // 0x136610c: r0 = prettyUri()
    //     0x136610c: bl              #0xefc8f8  ; [package:path/path.dart] ::prettyUri
    // 0x1366110: LeaveFrame
    //     0x1366110: mov             SP, fp
    //     0x1366114: ldp             fp, lr, [SP], #0x10
    // 0x1366118: ret
    //     0x1366118: ret             
    // 0x136611c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136611c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1366120: b               #0x13660a8
  }
  get _ location(/* No info */) {
    // ** addr: 0x1366124, size: 0xe8
    // 0x1366124: EnterFrame
    //     0x1366124: stp             fp, lr, [SP, #-0x10]!
    //     0x1366128: mov             fp, SP
    // 0x136612c: AllocStack(0x20)
    //     0x136612c: sub             SP, SP, #0x20
    // 0x1366130: CheckStackOverflow
    //     0x1366130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1366134: cmp             SP, x16
    //     0x1366138: b.ls            #0x1366204
    // 0x136613c: LoadField: r0 = r1->field_f
    //     0x136613c: ldur            x0, [x1, #0xf]
    // 0x1366140: stur            x0, [fp, #-8]
    // 0x1366144: cmp             x0, NULL
    // 0x1366148: b.ne            #0x136615c
    // 0x136614c: r0 = library()
    //     0x136614c: bl              #0x1366090  ; [package:stack_trace/src/frame.dart] Frame::library
    // 0x1366150: LeaveFrame
    //     0x1366150: mov             SP, fp
    //     0x1366154: ldp             fp, lr, [SP], #0x10
    // 0x1366158: ret
    //     0x1366158: ret             
    // 0x136615c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x136615c: ldur            x2, [x1, #0x17]
    // 0x1366160: stur            x2, [fp, #-0x18]
    // 0x1366164: cmp             x2, NULL
    // 0x1366168: b.ne            #0x13661b0
    // 0x136616c: r0 = library()
    //     0x136616c: bl              #0x1366090  ; [package:stack_trace/src/frame.dart] Frame::library
    // 0x1366170: r1 = Null
    //     0x1366170: mov             x1, NULL
    // 0x1366174: r2 = 6
    //     0x1366174: movz            x2, #0x6
    // 0x1366178: stur            x0, [fp, #-0x10]
    // 0x136617c: r0 = AllocateArray()
    //     0x136617c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1366180: mov             x1, x0
    // 0x1366184: ldur            x0, [fp, #-0x10]
    // 0x1366188: ArrayStore: r1[0] = r0  ; List_8
    //     0x1366188: stur            x0, [x1, #0x17]
    // 0x136618c: r16 = " "
    //     0x136618c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x1366190: StoreField: r1->field_1f = r16
    //     0x1366190: stur            x16, [x1, #0x1f]
    // 0x1366194: ldur            x0, [fp, #-8]
    // 0x1366198: StoreField: r1->field_27 = r0
    //     0x1366198: stur            x0, [x1, #0x27]
    // 0x136619c: str             x1, [SP]
    // 0x13661a0: r0 = _interpolate()
    //     0x13661a0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x13661a4: LeaveFrame
    //     0x13661a4: mov             SP, fp
    //     0x13661a8: ldp             fp, lr, [SP], #0x10
    // 0x13661ac: ret
    //     0x13661ac: ret             
    // 0x13661b0: r0 = library()
    //     0x13661b0: bl              #0x1366090  ; [package:stack_trace/src/frame.dart] Frame::library
    // 0x13661b4: r1 = Null
    //     0x13661b4: mov             x1, NULL
    // 0x13661b8: r2 = 10
    //     0x13661b8: movz            x2, #0xa
    // 0x13661bc: stur            x0, [fp, #-0x10]
    // 0x13661c0: r0 = AllocateArray()
    //     0x13661c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x13661c4: mov             x1, x0
    // 0x13661c8: ldur            x0, [fp, #-0x10]
    // 0x13661cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x13661cc: stur            x0, [x1, #0x17]
    // 0x13661d0: r16 = " "
    //     0x13661d0: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x13661d4: StoreField: r1->field_1f = r16
    //     0x13661d4: stur            x16, [x1, #0x1f]
    // 0x13661d8: ldur            x0, [fp, #-8]
    // 0x13661dc: StoreField: r1->field_27 = r0
    //     0x13661dc: stur            x0, [x1, #0x27]
    // 0x13661e0: r16 = ":"
    //     0x13661e0: ldr             x16, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0x13661e4: StoreField: r1->field_2f = r16
    //     0x13661e4: stur            x16, [x1, #0x2f]
    // 0x13661e8: ldur            x0, [fp, #-0x18]
    // 0x13661ec: StoreField: r1->field_37 = r0
    //     0x13661ec: stur            x0, [x1, #0x37]
    // 0x13661f0: str             x1, [SP]
    // 0x13661f4: r0 = _interpolate()
    //     0x13661f4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x13661f8: LeaveFrame
    //     0x13661f8: mov             SP, fp
    //     0x13661fc: ldp             fp, lr, [SP], #0x10
    // 0x1366200: ret
    //     0x1366200: ret             
    // 0x1366204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1366204: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1366208: b               #0x136613c
  }
}
