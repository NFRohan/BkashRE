// lib: , url: package:npsb/src/utils/event_stream/npsb_event_stream.dart

// class id: 1055223, size: 0x8
class :: {
}

// class id: 1616, size: 0x10, field offset: 0x8
class NpsbEventStream extends Object {

  _ sendEvent(/* No info */) {
    // ** addr: 0x898a9c, size: 0x110
    // 0x898a9c: EnterFrame
    //     0x898a9c: stp             fp, lr, [SP, #-0x10]!
    //     0x898aa0: mov             fp, SP
    // 0x898aa4: AllocStack(0x38)
    //     0x898aa4: sub             SP, SP, #0x38
    // 0x898aa8: mov             x0, x2
    // 0x898aac: stur            x2, [fp, #-0x18]
    // 0x898ab0: stur            x3, [fp, #-0x20]
    // 0x898ab4: LoadField: r2 = r4->field_1f
    //     0x898ab4: ldur            x2, [x4, #0x1f]
    // 0x898ab8: LoadField: r5 = r4->field_37
    //     0x898ab8: ldur            x5, [x4, #0x37]
    // 0x898abc: r16 = "extras"
    //     0x898abc: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] "extras"
    //     0x898ac0: ldr             x16, [x16, #8]
    // 0x898ac4: cmp             x5, x16
    // 0x898ac8: b.ne            #0x898ae0
    // 0x898acc: LoadField: r5 = r4->field_3f
    //     0x898acc: ldur            x5, [x4, #0x3f]
    // 0x898ad0: sub             x4, x2, x5
    // 0x898ad4: add             x2, fp, x4, lsl #2
    // 0x898ad8: ldr             x2, [x2, #8]
    // 0x898adc: b               #0x898ae8
    // 0x898ae0: r2 = _ConstMap len:0
    //     0x898ae0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x898ae4: ldr             x2, [x2, #0x470]
    // 0x898ae8: stur            x2, [fp, #-0x10]
    // 0x898aec: CheckStackOverflow
    //     0x898aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x898af0: cmp             SP, x16
    //     0x898af4: b.ls            #0x898ba4
    // 0x898af8: LoadField: r4 = r1->field_7
    //     0x898af8: ldur            x4, [x1, #7]
    // 0x898afc: LoadField: r1 = r4->field_3f
    //     0x898afc: ldur            x1, [x4, #0x3f]
    // 0x898b00: stur            x1, [fp, #-8]
    // 0x898b04: cmp             x1, NULL
    // 0x898b08: b.eq            #0x898b94
    // 0x898b0c: r16 = <String, dynamic>
    //     0x898b0c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x898b10: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x898b14: stp             lr, x16, [SP]
    // 0x898b18: r0 = Map._fromLiteral()
    //     0x898b18: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x898b1c: mov             x4, x0
    // 0x898b20: stur            x4, [fp, #-0x28]
    // 0x898b24: r0 = LoadClassIdInstr(r4)
    //     0x898b24: ldur            x0, [x4, #-1]
    //     0x898b28: ubfx            x0, x0, #0xc, #0x14
    // 0x898b2c: mov             x1, x4
    // 0x898b30: ldur            x3, [fp, #-0x20]
    // 0x898b34: r2 = "screenName"
    //     0x898b34: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x898b38: ldr             x2, [x2, #0x498]
    // 0x898b3c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x898b3c: sub             lr, x0, #0xfff
    //     0x898b40: ldr             lr, [x21, lr, lsl #3]
    //     0x898b44: blr             lr
    // 0x898b48: ldur            x4, [fp, #-0x28]
    // 0x898b4c: r0 = LoadClassIdInstr(r4)
    //     0x898b4c: ldur            x0, [x4, #-1]
    //     0x898b50: ubfx            x0, x0, #0xc, #0x14
    // 0x898b54: mov             x1, x4
    // 0x898b58: ldur            x3, [fp, #-0x18]
    // 0x898b5c: r2 = "action"
    //     0x898b5c: ldr             x2, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x898b60: r0 = GDT[cid_x0 + -0xfff]()
    //     0x898b60: sub             lr, x0, #0xfff
    //     0x898b64: ldr             lr, [x21, lr, lsl #3]
    //     0x898b68: blr             lr
    // 0x898b6c: ldur            x1, [fp, #-0x28]
    // 0x898b70: ldur            x2, [fp, #-0x10]
    // 0x898b74: r0 = addAll()
    //     0x898b74: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x898b78: ldur            x0, [fp, #-8]
    // 0x898b7c: LoadField: r1 = r0->field_27
    //     0x898b7c: ldur            x1, [x0, #0x27]
    // 0x898b80: ldur            x16, [fp, #-0x28]
    // 0x898b84: str             x16, [SP]
    // 0x898b88: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x898b88: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x898b8c: ldr             x4, [x4, #0x320]
    // 0x898b90: r0 = trackNpsbEvents()
    //     0x898b90: bl              #0x898c2c  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackNpsbEvents
    // 0x898b94: r0 = Null
    //     0x898b94: mov             x0, NULL
    // 0x898b98: LeaveFrame
    //     0x898b98: mov             SP, fp
    //     0x898b9c: ldp             fp, lr, [SP], #0x10
    // 0x898ba0: ret
    //     0x898ba0: ret             
    // 0x898ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x898ba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x898ba8: b               #0x898af8
  }
}
