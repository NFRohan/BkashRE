// lib: , url: package:stack_trace/src/unparsed_frame.dart

// class id: 1056421, size: 0x8
class :: {
}

// class id: 502, size: 0x48, field offset: 0x8
class UnparsedFrame extends Object
    implements Frame {

  _ UnparsedFrame(/* No info */) {
    // ** addr: 0x5631d4, size: 0xac
    // 0x5631d4: EnterFrame
    //     0x5631d4: stp             fp, lr, [SP, #-0x10]!
    //     0x5631d8: mov             fp, SP
    // 0x5631dc: AllocStack(0x18)
    //     0x5631dc: sub             SP, SP, #0x18
    // 0x5631e0: r3 = false
    //     0x5631e0: add             x3, NULL, #0x30  ; false
    // 0x5631e4: r0 = "unparsed"
    //     0x5631e4: add             x0, PP, #0x29, lsl #12  ; [pp+0x29870] "unparsed"
    //     0x5631e8: ldr             x0, [x0, #0x870]
    // 0x5631ec: mov             x4, x1
    // 0x5631f0: stur            x1, [fp, #-8]
    // 0x5631f4: stur            x2, [fp, #-0x10]
    // 0x5631f8: CheckStackOverflow
    //     0x5631f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5631fc: cmp             SP, x16
    //     0x563200: b.ls            #0x563278
    // 0x563204: StoreField: r4->field_1f = r3
    //     0x563204: stur            x3, [x4, #0x1f]
    // 0x563208: StoreField: r4->field_27 = r0
    //     0x563208: stur            x0, [x4, #0x27]
    // 0x56320c: StoreField: r4->field_37 = r0
    //     0x56320c: stur            x0, [x4, #0x37]
    // 0x563210: r16 = "unparsed"
    //     0x563210: add             x16, PP, #0x29, lsl #12  ; [pp+0x29870] "unparsed"
    //     0x563214: ldr             x16, [x16, #0x870]
    // 0x563218: str             x16, [SP]
    // 0x56321c: r1 = Null
    //     0x56321c: mov             x1, NULL
    // 0x563220: r4 = const [0, 0x2, 0x1, 0x1, path, 0x1, null]
    //     0x563220: ldr             x4, [PP, #0x3520]  ; [pp+0x3520] List(7) [0, 0x2, 0x1, 0x1, "path", 0x1, Null]
    // 0x563224: r0 = _Uri()
    //     0x563224: bl              #0x35480  ; [dart:core] _Uri::_Uri
    // 0x563228: ldur            x1, [fp, #-8]
    // 0x56322c: stur            x0, [x1, #7]
    // 0x563230: ldurb           w16, [x1, #-1]
    // 0x563234: ldurb           w17, [x0, #-1]
    // 0x563238: and             x16, x17, x16, lsr #2
    // 0x56323c: tst             x16, HEAP, lsr #32
    // 0x563240: b.eq            #0x563248
    // 0x563244: r0 = WriteBarrierWrappers()
    //     0x563244: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x563248: ldur            x0, [fp, #-0x10]
    // 0x56324c: stur            x0, [x1, #0x3f]
    // 0x563250: ldurb           w16, [x1, #-1]
    // 0x563254: ldurb           w17, [x0, #-1]
    // 0x563258: and             x16, x17, x16, lsr #2
    // 0x56325c: tst             x16, HEAP, lsr #32
    // 0x563260: b.eq            #0x563268
    // 0x563264: r0 = WriteBarrierWrappers()
    //     0x563264: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x563268: r0 = Null
    //     0x563268: mov             x0, NULL
    // 0x56326c: LeaveFrame
    //     0x56326c: mov             SP, fp
    //     0x563270: ldp             fp, lr, [SP], #0x10
    // 0x563274: ret
    //     0x563274: ret             
    // 0x563278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x563278: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56327c: b               #0x563204
  }
  const get _ uri(/* No info */) {
    // ** addr: 0x1365ec8, size: 0x8
    // 0x1365ec8: LoadField: r0 = r1->field_7
    //     0x1365ec8: ldur            x0, [x1, #7]
    // 0x1365ecc: ret
    //     0x1365ecc: ret             
  }
  const get _ column(/* No info */) {
    // ** addr: 0x1365ed0, size: 0x8
    // 0x1365ed0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1365ed0: ldur            x0, [x1, #0x17]
    // 0x1365ed4: ret
    //     0x1365ed4: ret             
  }
  const get _ isCore(/* No info */) {
    // ** addr: 0x1366034, size: 0x8
    // 0x1366034: LoadField: r0 = r1->field_1f
    //     0x1366034: ldur            x0, [x1, #0x1f]
    // 0x1366038: ret
    //     0x1366038: ret             
  }
  const get _ location(/* No info */) {
    // ** addr: 0x136620c, size: 0x8
    // 0x136620c: LoadField: r0 = r1->field_37
    //     0x136620c: ldur            x0, [x1, #0x37]
    // 0x1366210: ret
    //     0x1366210: ret             
  }
  const get _ line(/* No info */) {
    // ** addr: 0x1366214, size: 0x8
    // 0x1366214: LoadField: r0 = r1->field_f
    //     0x1366214: ldur            x0, [x1, #0xf]
    // 0x1366218: ret
    //     0x1366218: ret             
  }
}
