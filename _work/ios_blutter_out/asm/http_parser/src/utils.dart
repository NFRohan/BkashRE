// lib: , url: package:http_parser/src/utils.dart

// class id: 1053777, size: 0x8
class :: {

  static _ wrapFormatException(/* No info */) {
    // ** addr: 0x987b8, size: 0x298
    // 0x987b8: EnterFrame
    //     0x987b8: stp             fp, lr, [SP, #-0x10]!
    //     0x987bc: mov             fp, SP
    // 0x987c0: AllocStack(0x78)
    //     0x987c0: sub             SP, SP, #0x78
    // 0x987c4: CheckStackOverflow
    //     0x987c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x987c8: cmp             SP, x16
    //     0x987cc: b.ls            #0x98a48
    // 0x987d0: ldr             x16, [fp, #0x10]
    // 0x987d4: str             x16, [SP]
    // 0x987d8: ldr             x0, [fp, #0x10]
    // 0x987dc: ClosureCall
    //     0x987dc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x987e0: ldur            x2, [x0, #0x37]
    //     0x987e4: blr             x2
    // 0x987e8: LeaveFrame
    //     0x987e8: mov             SP, fp
    //     0x987ec: ldp             fp, lr, [SP], #0x10
    // 0x987f0: ret
    //     0x987f0: ret             
    // 0x987f4: sub             SP, fp, #0x78
    // 0x987f8: mov             x3, x1
    // 0x987fc: stur            x0, [fp, #-0x50]
    // 0x98800: stur            x1, [fp, #-0x70]
    // 0x98804: r1 = 60
    //     0x98804: movz            x1, #0x3c
    // 0x98808: tbz             w0, #0, #0x98814
    // 0x9880c: r1 = LoadClassIdInstr(r0)
    //     0x9880c: ldur            x1, [x0, #-1]
    //     0x98810: ubfx            x1, x1, #0xc, #0x14
    // 0x98814: sub             x16, x1, #0xaa2
    // 0x98818: cmp             x16, #1
    // 0x9881c: b.hi            #0x988bc
    // 0x98820: r1 = Null
    //     0x98820: mov             x1, NULL
    // 0x98824: r2 = 8
    //     0x98824: movz            x2, #0x8
    // 0x98828: r0 = AllocateArray()
    //     0x98828: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9882c: r16 = "Invalid "
    //     0x9882c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1e0] "Invalid "
    //     0x98830: ldr             x16, [x16, #0x1e0]
    // 0x98834: ArrayStore: r0[0] = r16  ; List_8
    //     0x98834: stur            x16, [x0, #0x17]
    // 0x98838: r16 = "media type"
    //     0x98838: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1e8] "media type"
    //     0x9883c: ldr             x16, [x16, #0x1e8]
    // 0x98840: StoreField: r0->field_1f = r16
    //     0x98840: stur            x16, [x0, #0x1f]
    // 0x98844: r16 = ": "
    //     0x98844: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0x98848: StoreField: r0->field_27 = r16
    //     0x98848: stur            x16, [x0, #0x27]
    // 0x9884c: ldur            x1, [fp, #-0x50]
    // 0x98850: LoadField: r2 = r1->field_7
    //     0x98850: ldur            x2, [x1, #7]
    // 0x98854: StoreField: r0->field_2f = r2
    //     0x98854: stur            x2, [x0, #0x2f]
    // 0x98858: str             x0, [SP]
    // 0x9885c: r0 = _interpolate()
    //     0x9885c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x98860: mov             x2, x0
    // 0x98864: ldur            x4, [fp, #-0x50]
    // 0x98868: stur            x2, [fp, #-0x60]
    // 0x9886c: LoadField: r3 = r4->field_f
    //     0x9886c: ldur            x3, [x4, #0xf]
    // 0x98870: stur            x3, [fp, #-0x58]
    // 0x98874: r0 = LoadClassIdInstr(r4)
    //     0x98874: ldur            x0, [x4, #-1]
    //     0x98878: ubfx            x0, x0, #0xc, #0x14
    // 0x9887c: mov             x1, x4
    // 0x98880: r0 = GDT[cid_x0 + -0xf12]()
    //     0x98880: sub             lr, x0, #0xf12
    //     0x98884: ldr             lr, [x21, lr, lsl #3]
    //     0x98888: blr             lr
    // 0x9888c: stur            x0, [fp, #-0x68]
    // 0x98890: r0 = SourceSpanFormatException()
    //     0x98890: bl              #0x98a50  ; AllocateSourceSpanFormatExceptionStub -> SourceSpanFormatException (size=0x20)
    // 0x98894: mov             x1, x0
    // 0x98898: ldur            x0, [fp, #-0x68]
    // 0x9889c: ArrayStore: r1[0] = r0  ; List_8
    //     0x9889c: stur            x0, [x1, #0x17]
    // 0x988a0: ldur            x0, [fp, #-0x60]
    // 0x988a4: StoreField: r1->field_7 = r0
    //     0x988a4: stur            x0, [x1, #7]
    // 0x988a8: ldur            x0, [fp, #-0x58]
    // 0x988ac: StoreField: r1->field_f = r0
    //     0x988ac: stur            x0, [x1, #0xf]
    // 0x988b0: mov             x0, x1
    // 0x988b4: r0 = Throw()
    //     0x988b4: bl              #0x136d1ac  ; ThrowStub
    // 0x988b8: brk             #0
    // 0x988bc: mov             x4, x0
    // 0x988c0: mov             x0, x4
    // 0x988c4: r2 = Null
    //     0x988c4: mov             x2, NULL
    // 0x988c8: r1 = Null
    //     0x988c8: mov             x1, NULL
    // 0x988cc: cmp             x0, NULL
    // 0x988d0: b.eq            #0x9890c
    // 0x988d4: tbz             w0, #0, #0x9890c
    // 0x988d8: r3 = LoadClassIdInstr(r0)
    //     0x988d8: ldur            x3, [x0, #-1]
    //     0x988dc: ubfx            x3, x3, #0xc, #0x14
    // 0x988e0: sub             x3, x3, #0x12d
    // 0x988e4: cmp             x3, #1
    // 0x988e8: b.ls            #0x98914
    // 0x988ec: cmp             x3, #0x442
    // 0x988f0: b.eq            #0x98914
    // 0x988f4: sub             x3, x3, #0x975
    // 0x988f8: cmp             x3, #1
    // 0x988fc: b.ls            #0x98914
    // 0x98900: r17 = 17003
    //     0x98900: movz            x17, #0x426b
    // 0x98904: cmp             x3, x17
    // 0x98908: b.eq            #0x98914
    // 0x9890c: r0 = false
    //     0x9890c: add             x0, NULL, #0x30  ; false
    // 0x98910: b               #0x98918
    // 0x98914: r0 = true
    //     0x98914: add             x0, NULL, #0x20  ; true
    // 0x98918: tbnz            w0, #4, #0x98a34
    // 0x9891c: ldr             x3, [fp, #0x18]
    // 0x98920: ldur            x0, [fp, #-0x50]
    // 0x98924: r1 = Null
    //     0x98924: mov             x1, NULL
    // 0x98928: r2 = 12
    //     0x98928: movz            x2, #0xc
    // 0x9892c: r0 = AllocateArray()
    //     0x9892c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x98930: mov             x2, x0
    // 0x98934: stur            x2, [fp, #-0x58]
    // 0x98938: r16 = "Invalid "
    //     0x98938: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1e0] "Invalid "
    //     0x9893c: ldr             x16, [x16, #0x1e0]
    // 0x98940: ArrayStore: r2[0] = r16  ; List_8
    //     0x98940: stur            x16, [x2, #0x17]
    // 0x98944: r16 = "media type"
    //     0x98944: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1e8] "media type"
    //     0x98948: ldr             x16, [x16, #0x1e8]
    // 0x9894c: StoreField: r2->field_1f = r16
    //     0x9894c: stur            x16, [x2, #0x1f]
    // 0x98950: r16 = " \""
    //     0x98950: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1f0] " \""
    //     0x98954: ldr             x16, [x16, #0x1f0]
    // 0x98958: StoreField: r2->field_27 = r16
    //     0x98958: stur            x16, [x2, #0x27]
    // 0x9895c: ldr             x0, [fp, #0x18]
    // 0x98960: StoreField: r2->field_2f = r0
    //     0x98960: stur            x0, [x2, #0x2f]
    // 0x98964: r16 = "\": "
    //     0x98964: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1f8] "\": "
    //     0x98968: ldr             x16, [x16, #0x1f8]
    // 0x9896c: StoreField: r2->field_37 = r16
    //     0x9896c: stur            x16, [x2, #0x37]
    // 0x98970: ldur            x3, [fp, #-0x50]
    // 0x98974: r0 = LoadClassIdInstr(r3)
    //     0x98974: ldur            x0, [x3, #-1]
    //     0x98978: ubfx            x0, x0, #0xc, #0x14
    // 0x9897c: mov             x1, x3
    // 0x98980: mov             lr, x0
    // 0x98984: ldr             lr, [x21, lr, lsl #3]
    // 0x98988: blr             lr
    // 0x9898c: ldur            x1, [fp, #-0x58]
    // 0x98990: add             x25, x1, #0x3f
    // 0x98994: str             x0, [x25]
    // 0x98998: tbz             w0, #0, #0x989b4
    // 0x9899c: ldurb           w16, [x1, #-1]
    // 0x989a0: ldurb           w17, [x0, #-1]
    // 0x989a4: and             x16, x17, x16, lsr #2
    // 0x989a8: tst             x16, HEAP, lsr #32
    // 0x989ac: b.eq            #0x989b4
    // 0x989b0: r0 = ArrayWriteBarrier()
    //     0x989b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x989b4: ldur            x16, [fp, #-0x58]
    // 0x989b8: str             x16, [SP]
    // 0x989bc: r0 = _interpolate()
    //     0x989bc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x989c0: mov             x3, x0
    // 0x989c4: ldur            x2, [fp, #-0x50]
    // 0x989c8: stur            x3, [fp, #-0x58]
    // 0x989cc: r0 = LoadClassIdInstr(r2)
    //     0x989cc: ldur            x0, [x2, #-1]
    //     0x989d0: ubfx            x0, x0, #0xc, #0x14
    // 0x989d4: mov             x1, x2
    // 0x989d8: r0 = GDT[cid_x0 + -0xf12]()
    //     0x989d8: sub             lr, x0, #0xf12
    //     0x989dc: ldr             lr, [x21, lr, lsl #3]
    //     0x989e0: blr             lr
    // 0x989e4: mov             x2, x0
    // 0x989e8: ldur            x1, [fp, #-0x50]
    // 0x989ec: stur            x2, [fp, #-0x60]
    // 0x989f0: r0 = LoadClassIdInstr(r1)
    //     0x989f0: ldur            x0, [x1, #-1]
    //     0x989f4: ubfx            x0, x0, #0xc, #0x14
    // 0x989f8: r0 = GDT[cid_x0 + -0xf84]()
    //     0x989f8: sub             lr, x0, #0xf84
    //     0x989fc: ldr             lr, [x21, lr, lsl #3]
    //     0x98a00: blr             lr
    // 0x98a04: stur            x0, [fp, #-0x68]
    // 0x98a08: r0 = FormatException()
    //     0x98a08: bl              #0x32890  ; AllocateFormatExceptionStub -> FormatException (size=0x20)
    // 0x98a0c: mov             x1, x0
    // 0x98a10: ldur            x0, [fp, #-0x58]
    // 0x98a14: StoreField: r1->field_7 = r0
    //     0x98a14: stur            x0, [x1, #7]
    // 0x98a18: ldur            x0, [fp, #-0x60]
    // 0x98a1c: StoreField: r1->field_f = r0
    //     0x98a1c: stur            x0, [x1, #0xf]
    // 0x98a20: ldur            x0, [fp, #-0x68]
    // 0x98a24: ArrayStore: r1[0] = r0  ; List_8
    //     0x98a24: stur            x0, [x1, #0x17]
    // 0x98a28: mov             x0, x1
    // 0x98a2c: r0 = Throw()
    //     0x98a2c: bl              #0x136d1ac  ; ThrowStub
    // 0x98a30: brk             #0
    // 0x98a34: ldur            x1, [fp, #-0x50]
    // 0x98a38: mov             x0, x1
    // 0x98a3c: ldur            x1, [fp, #-0x70]
    // 0x98a40: r0 = ReThrow()
    //     0x98a40: bl              #0x136d180  ; ReThrowStub
    // 0x98a44: brk             #0
    // 0x98a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98a48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98a4c: b               #0x987d0
  }
}
