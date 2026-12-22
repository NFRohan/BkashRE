// lib: , url: package:source_span/src/location.dart

// class id: 1056383, size: 0x8
class :: {
}

// class id: 554, size: 0x28, field offset: 0x8
class SourceLocation extends Object
    implements Comparable<X0> {

  _ compareTo(/* No info */) {
    // ** addr: 0x253b7c, size: 0xc4
    // 0x253b7c: EnterFrame
    //     0x253b7c: stp             fp, lr, [SP, #-0x10]!
    //     0x253b80: mov             fp, SP
    // 0x253b84: AllocStack(0x18)
    //     0x253b84: sub             SP, SP, #0x18
    // 0x253b88: SetupParameters(SourceLocation this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x253b88: mov             x4, x1
    //     0x253b8c: mov             x3, x2
    //     0x253b90: stur            x1, [fp, #-8]
    //     0x253b94: stur            x2, [fp, #-0x10]
    // 0x253b98: CheckStackOverflow
    //     0x253b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x253b9c: cmp             SP, x16
    //     0x253ba0: b.ls            #0x253c38
    // 0x253ba4: mov             x0, x3
    // 0x253ba8: r2 = Null
    //     0x253ba8: mov             x2, NULL
    // 0x253bac: r1 = Null
    //     0x253bac: mov             x1, NULL
    // 0x253bb0: r4 = 60
    //     0x253bb0: movz            x4, #0x3c
    // 0x253bb4: tbz             w0, #0, #0x253bc0
    // 0x253bb8: r4 = LoadClassIdInstr(r0)
    //     0x253bb8: ldur            x4, [x0, #-1]
    //     0x253bbc: ubfx            x4, x4, #0xc, #0x14
    // 0x253bc0: sub             x4, x4, #0x22a
    // 0x253bc4: cmp             x4, #2
    // 0x253bc8: b.ls            #0x253be0
    // 0x253bcc: r8 = SourceLocation
    //     0x253bcc: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4bc00] Type: SourceLocation
    //     0x253bd0: ldr             x8, [x8, #0xc00]
    // 0x253bd4: r3 = Null
    //     0x253bd4: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bc18] Null
    //     0x253bd8: ldr             x3, [x3, #0xc18]
    // 0x253bdc: r0 = DefaultTypeTest()
    //     0x253bdc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x253be0: ldur            x2, [fp, #-0x10]
    // 0x253be4: r0 = LoadClassIdInstr(r2)
    //     0x253be4: ldur            x0, [x2, #-1]
    //     0x253be8: ubfx            x0, x0, #0xc, #0x14
    // 0x253bec: mov             x1, x2
    // 0x253bf0: r0 = GDT[cid_x0 + -0xffc]()
    //     0x253bf0: sub             lr, x0, #0xffc
    //     0x253bf4: ldr             lr, [x21, lr, lsl #3]
    //     0x253bf8: blr             lr
    // 0x253bfc: ldur            x0, [fp, #-8]
    // 0x253c00: LoadField: r2 = r0->field_f
    //     0x253c00: ldur            x2, [x0, #0xf]
    // 0x253c04: ldur            x1, [fp, #-0x10]
    // 0x253c08: stur            x2, [fp, #-0x18]
    // 0x253c0c: r0 = LoadClassIdInstr(r1)
    //     0x253c0c: ldur            x0, [x1, #-1]
    //     0x253c10: ubfx            x0, x0, #0xc, #0x14
    // 0x253c14: r0 = GDT[cid_x0 + -0xfff]()
    //     0x253c14: sub             lr, x0, #0xfff
    //     0x253c18: ldr             lr, [x21, lr, lsl #3]
    //     0x253c1c: blr             lr
    // 0x253c20: ldur            x1, [fp, #-0x18]
    // 0x253c24: sub             x2, x1, x0
    // 0x253c28: mov             x0, x2
    // 0x253c2c: LeaveFrame
    //     0x253c2c: mov             SP, fp
    //     0x253c30: ldp             fp, lr, [SP], #0x10
    // 0x253c34: ret
    //     0x253c34: ret             
    // 0x253c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x253c38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x253c3c: b               #0x253ba4
  }
  _ ==(/* No info */) {
    // ** addr: 0xedc048, size: 0xc4
    // 0xedc048: EnterFrame
    //     0xedc048: stp             fp, lr, [SP, #-0x10]!
    //     0xedc04c: mov             fp, SP
    // 0xedc050: AllocStack(0x8)
    //     0xedc050: sub             SP, SP, #8
    // 0xedc054: CheckStackOverflow
    //     0xedc054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedc058: cmp             SP, x16
    //     0xedc05c: b.ls            #0xedc104
    // 0xedc060: ldr             x2, [fp, #0x10]
    // 0xedc064: cmp             x2, NULL
    // 0xedc068: b.ne            #0xedc07c
    // 0xedc06c: r0 = false
    //     0xedc06c: add             x0, NULL, #0x30  ; false
    // 0xedc070: LeaveFrame
    //     0xedc070: mov             SP, fp
    //     0xedc074: ldp             fp, lr, [SP], #0x10
    // 0xedc078: ret
    //     0xedc078: ret             
    // 0xedc07c: r0 = 60
    //     0xedc07c: movz            x0, #0x3c
    // 0xedc080: tbz             w2, #0, #0xedc08c
    // 0xedc084: r0 = LoadClassIdInstr(r2)
    //     0xedc084: ldur            x0, [x2, #-1]
    //     0xedc088: ubfx            x0, x0, #0xc, #0x14
    // 0xedc08c: sub             x16, x0, #0x22a
    // 0xedc090: cmp             x16, #2
    // 0xedc094: b.hi            #0xedc0f4
    // 0xedc098: ldr             x3, [fp, #0x18]
    // 0xedc09c: r0 = LoadClassIdInstr(r2)
    //     0xedc09c: ldur            x0, [x2, #-1]
    //     0xedc0a0: ubfx            x0, x0, #0xc, #0x14
    // 0xedc0a4: mov             x1, x2
    // 0xedc0a8: r0 = GDT[cid_x0 + -0xffc]()
    //     0xedc0a8: sub             lr, x0, #0xffc
    //     0xedc0ac: ldr             lr, [x21, lr, lsl #3]
    //     0xedc0b0: blr             lr
    // 0xedc0b4: ldr             x0, [fp, #0x18]
    // 0xedc0b8: LoadField: r2 = r0->field_f
    //     0xedc0b8: ldur            x2, [x0, #0xf]
    // 0xedc0bc: ldr             x1, [fp, #0x10]
    // 0xedc0c0: stur            x2, [fp, #-8]
    // 0xedc0c4: r0 = LoadClassIdInstr(r1)
    //     0xedc0c4: ldur            x0, [x1, #-1]
    //     0xedc0c8: ubfx            x0, x0, #0xc, #0x14
    // 0xedc0cc: r0 = GDT[cid_x0 + -0xfff]()
    //     0xedc0cc: sub             lr, x0, #0xfff
    //     0xedc0d0: ldr             lr, [x21, lr, lsl #3]
    //     0xedc0d4: blr             lr
    // 0xedc0d8: ldur            x1, [fp, #-8]
    // 0xedc0dc: cmp             x1, x0
    // 0xedc0e0: r16 = true
    //     0xedc0e0: add             x16, NULL, #0x20  ; true
    // 0xedc0e4: r17 = false
    //     0xedc0e4: add             x17, NULL, #0x30  ; false
    // 0xedc0e8: csel            x2, x16, x17, eq
    // 0xedc0ec: mov             x0, x2
    // 0xedc0f0: b               #0xedc0f8
    // 0xedc0f4: r0 = false
    //     0xedc0f4: add             x0, NULL, #0x30  ; false
    // 0xedc0f8: LeaveFrame
    //     0xedc0f8: mov             SP, fp
    //     0xedc0fc: ldp             fp, lr, [SP], #0x10
    // 0xedc100: ret
    //     0xedc100: ret             
    // 0xedc104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedc104: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedc108: b               #0xedc060
  }
  _ SourceLocation(/* No info */) {
    // ** addr: 0xeff50c, size: 0x1a4
    // 0xeff50c: EnterFrame
    //     0xeff50c: stp             fp, lr, [SP, #-0x10]!
    //     0xeff510: mov             fp, SP
    // 0xeff514: AllocStack(0x28)
    //     0xeff514: sub             SP, SP, #0x28
    // 0xeff518: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xeff518: mov             x0, x2
    //     0xeff51c: stur            x2, [fp, #-8]
    //     0xeff520: stur            x5, [fp, #-0x18]
    //     0xeff524: stur            x3, [fp, #-0x20]
    // 0xeff528: CheckStackOverflow
    //     0xeff528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeff52c: cmp             SP, x16
    //     0xeff530: b.ls            #0xeff6a8
    // 0xeff534: StoreField: r1->field_f = r0
    //     0xeff534: stur            x0, [x1, #0xf]
    // 0xeff538: ArrayStore: r1[0] = r5  ; List_8
    //     0xeff538: stur            x5, [x1, #0x17]
    // 0xeff53c: StoreField: r1->field_1f = r3
    //     0xeff53c: stur            x3, [x1, #0x1f]
    // 0xeff540: tbnz            x0, #0x3f, #0xeff55c
    // 0xeff544: tbnz            x5, #0x3f, #0xeff5c8
    // 0xeff548: tbnz            x3, #0x3f, #0xeff638
    // 0xeff54c: r0 = Null
    //     0xeff54c: mov             x0, NULL
    // 0xeff550: LeaveFrame
    //     0xeff550: mov             SP, fp
    //     0xeff554: ldp             fp, lr, [SP], #0x10
    // 0xeff558: ret
    //     0xeff558: ret             
    // 0xeff55c: r1 = Null
    //     0xeff55c: mov             x1, NULL
    // 0xeff560: r2 = 6
    //     0xeff560: movz            x2, #0x6
    // 0xeff564: r0 = AllocateArray()
    //     0xeff564: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeff568: mov             x2, x0
    // 0xeff56c: r16 = "Offset may not be negative, was "
    //     0xeff56c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f118] "Offset may not be negative, was "
    //     0xeff570: ldr             x16, [x16, #0x118]
    // 0xeff574: ArrayStore: r2[0] = r16  ; List_8
    //     0xeff574: stur            x16, [x2, #0x17]
    // 0xeff578: ldur            x3, [fp, #-8]
    // 0xeff57c: adds            x0, x3, x3
    // 0xeff580: b.vc            #0xeff58c
    // 0xeff584: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xeff584: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xeff588: StoreField: r0->field_7 = r3
    //     0xeff588: stur            x3, [x0, #7]
    // 0xeff58c: StoreField: r2->field_1f = r0
    //     0xeff58c: stur            x0, [x2, #0x1f]
    // 0xeff590: r16 = "."
    //     0xeff590: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xeff594: StoreField: r2->field_27 = r16
    //     0xeff594: stur            x16, [x2, #0x27]
    // 0xeff598: str             x2, [SP]
    // 0xeff59c: r0 = _interpolate()
    //     0xeff59c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeff5a0: stur            x0, [fp, #-0x10]
    // 0xeff5a4: r0 = RangeError()
    //     0xeff5a4: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xeff5a8: mov             x1, x0
    // 0xeff5ac: ldur            x0, [fp, #-0x10]
    // 0xeff5b0: StoreField: r1->field_27 = r0
    //     0xeff5b0: stur            x0, [x1, #0x27]
    // 0xeff5b4: r0 = false
    //     0xeff5b4: add             x0, NULL, #0x30  ; false
    // 0xeff5b8: StoreField: r1->field_f = r0
    //     0xeff5b8: stur            x0, [x1, #0xf]
    // 0xeff5bc: mov             x0, x1
    // 0xeff5c0: r0 = Throw()
    //     0xeff5c0: bl              #0x136d1ac  ; ThrowStub
    // 0xeff5c4: brk             #0
    // 0xeff5c8: r0 = false
    //     0xeff5c8: add             x0, NULL, #0x30  ; false
    // 0xeff5cc: r1 = Null
    //     0xeff5cc: mov             x1, NULL
    // 0xeff5d0: r2 = 6
    //     0xeff5d0: movz            x2, #0x6
    // 0xeff5d4: r0 = AllocateArray()
    //     0xeff5d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeff5d8: mov             x2, x0
    // 0xeff5dc: r16 = "Line may not be negative, was "
    //     0xeff5dc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f370] "Line may not be negative, was "
    //     0xeff5e0: ldr             x16, [x16, #0x370]
    // 0xeff5e4: ArrayStore: r2[0] = r16  ; List_8
    //     0xeff5e4: stur            x16, [x2, #0x17]
    // 0xeff5e8: ldur            x3, [fp, #-0x18]
    // 0xeff5ec: adds            x0, x3, x3
    // 0xeff5f0: b.vc            #0xeff5fc
    // 0xeff5f4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xeff5f4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xeff5f8: StoreField: r0->field_7 = r3
    //     0xeff5f8: stur            x3, [x0, #7]
    // 0xeff5fc: StoreField: r2->field_1f = r0
    //     0xeff5fc: stur            x0, [x2, #0x1f]
    // 0xeff600: r16 = "."
    //     0xeff600: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xeff604: StoreField: r2->field_27 = r16
    //     0xeff604: stur            x16, [x2, #0x27]
    // 0xeff608: str             x2, [SP]
    // 0xeff60c: r0 = _interpolate()
    //     0xeff60c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeff610: stur            x0, [fp, #-0x10]
    // 0xeff614: r0 = RangeError()
    //     0xeff614: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xeff618: mov             x1, x0
    // 0xeff61c: ldur            x0, [fp, #-0x10]
    // 0xeff620: StoreField: r1->field_27 = r0
    //     0xeff620: stur            x0, [x1, #0x27]
    // 0xeff624: r0 = false
    //     0xeff624: add             x0, NULL, #0x30  ; false
    // 0xeff628: StoreField: r1->field_f = r0
    //     0xeff628: stur            x0, [x1, #0xf]
    // 0xeff62c: mov             x0, x1
    // 0xeff630: r0 = Throw()
    //     0xeff630: bl              #0x136d1ac  ; ThrowStub
    // 0xeff634: brk             #0
    // 0xeff638: r0 = false
    //     0xeff638: add             x0, NULL, #0x30  ; false
    // 0xeff63c: r1 = Null
    //     0xeff63c: mov             x1, NULL
    // 0xeff640: r2 = 6
    //     0xeff640: movz            x2, #0x6
    // 0xeff644: r0 = AllocateArray()
    //     0xeff644: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeff648: mov             x2, x0
    // 0xeff64c: r16 = "Column may not be negative, was "
    //     0xeff64c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f378] "Column may not be negative, was "
    //     0xeff650: ldr             x16, [x16, #0x378]
    // 0xeff654: ArrayStore: r2[0] = r16  ; List_8
    //     0xeff654: stur            x16, [x2, #0x17]
    // 0xeff658: ldur            x3, [fp, #-0x20]
    // 0xeff65c: adds            x0, x3, x3
    // 0xeff660: b.vc            #0xeff66c
    // 0xeff664: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xeff664: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xeff668: StoreField: r0->field_7 = r3
    //     0xeff668: stur            x3, [x0, #7]
    // 0xeff66c: StoreField: r2->field_1f = r0
    //     0xeff66c: stur            x0, [x2, #0x1f]
    // 0xeff670: r16 = "."
    //     0xeff670: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xeff674: StoreField: r2->field_27 = r16
    //     0xeff674: stur            x16, [x2, #0x27]
    // 0xeff678: str             x2, [SP]
    // 0xeff67c: r0 = _interpolate()
    //     0xeff67c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeff680: stur            x0, [fp, #-0x10]
    // 0xeff684: r0 = RangeError()
    //     0xeff684: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xeff688: mov             x1, x0
    // 0xeff68c: ldur            x0, [fp, #-0x10]
    // 0xeff690: StoreField: r1->field_27 = r0
    //     0xeff690: stur            x0, [x1, #0x27]
    // 0xeff694: r0 = false
    //     0xeff694: add             x0, NULL, #0x30  ; false
    // 0xeff698: StoreField: r1->field_f = r0
    //     0xeff698: stur            x0, [x1, #0xf]
    // 0xeff69c: mov             x0, x1
    // 0xeff6a0: r0 = Throw()
    //     0xeff6a0: bl              #0x136d1ac  ; ThrowStub
    // 0xeff6a4: brk             #0
    // 0xeff6a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeff6a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeff6ac: b               #0xeff534
  }
  _ toString(/* No info */) {
    // ** addr: 0xf15250, size: 0xc4
    // 0xf15250: EnterFrame
    //     0xf15250: stp             fp, lr, [SP, #-0x10]!
    //     0xf15254: mov             fp, SP
    // 0xf15258: AllocStack(0x10)
    //     0xf15258: sub             SP, SP, #0x10
    // 0xf1525c: CheckStackOverflow
    //     0xf1525c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf15260: cmp             SP, x16
    //     0xf15264: b.ls            #0xf1530c
    // 0xf15268: r1 = Null
    //     0xf15268: mov             x1, NULL
    // 0xf1526c: r2 = 14
    //     0xf1526c: movz            x2, #0xe
    // 0xf15270: r0 = AllocateArray()
    //     0xf15270: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf15274: mov             x2, x0
    // 0xf15278: stur            x2, [fp, #-8]
    // 0xf1527c: r16 = "<"
    //     0xf1527c: ldr             x16, [PP, #0xb58]  ; [pp+0xb58] "<"
    // 0xf15280: ArrayStore: r2[0] = r16  ; List_8
    //     0xf15280: stur            x16, [x2, #0x17]
    // 0xf15284: r16 = SourceLocation
    //     0xf15284: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bc00] Type: SourceLocation
    //     0xf15288: ldr             x16, [x16, #0xc00]
    // 0xf1528c: StoreField: r2->field_1f = r16
    //     0xf1528c: stur            x16, [x2, #0x1f]
    // 0xf15290: r16 = ": "
    //     0xf15290: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0xf15294: StoreField: r2->field_27 = r16
    //     0xf15294: stur            x16, [x2, #0x27]
    // 0xf15298: ldr             x3, [fp, #0x10]
    // 0xf1529c: LoadField: r4 = r3->field_f
    //     0xf1529c: ldur            x4, [x3, #0xf]
    // 0xf152a0: adds            x0, x4, x4
    // 0xf152a4: b.vc            #0xf152b0
    // 0xf152a8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf152a8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf152ac: StoreField: r0->field_7 = r4
    //     0xf152ac: stur            x4, [x0, #7]
    // 0xf152b0: StoreField: r2->field_2f = r0
    //     0xf152b0: stur            x0, [x2, #0x2f]
    // 0xf152b4: r16 = " "
    //     0xf152b4: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xf152b8: StoreField: r2->field_37 = r16
    //     0xf152b8: stur            x16, [x2, #0x37]
    // 0xf152bc: mov             x1, x3
    // 0xf152c0: r0 = toolString()
    //     0xf152c0: bl              #0x1365888  ; [package:source_span/src/location.dart] SourceLocation::toolString
    // 0xf152c4: ldur            x1, [fp, #-8]
    // 0xf152c8: add             x25, x1, #0x3f
    // 0xf152cc: str             x0, [x25]
    // 0xf152d0: tbz             w0, #0, #0xf152ec
    // 0xf152d4: ldurb           w16, [x1, #-1]
    // 0xf152d8: ldurb           w17, [x0, #-1]
    // 0xf152dc: and             x16, x17, x16, lsr #2
    // 0xf152e0: tst             x16, HEAP, lsr #32
    // 0xf152e4: b.eq            #0xf152ec
    // 0xf152e8: r0 = ArrayWriteBarrier()
    //     0xf152e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf152ec: ldur            x0, [fp, #-8]
    // 0xf152f0: r16 = ">"
    //     0xf152f0: ldr             x16, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0xf152f4: StoreField: r0->field_47 = r16
    //     0xf152f4: stur            x16, [x0, #0x47]
    // 0xf152f8: str             x0, [SP]
    // 0xf152fc: r0 = _interpolate()
    //     0xf152fc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf15300: LeaveFrame
    //     0xf15300: mov             SP, fp
    //     0xf15304: ldp             fp, lr, [SP], #0x10
    // 0xf15308: ret
    //     0xf15308: ret             
    // 0xf1530c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1530c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf15310: b               #0xf15268
  }
  get _ toolString(/* No info */) {
    // ** addr: 0x1365888, size: 0xa4
    // 0x1365888: EnterFrame
    //     0x1365888: stp             fp, lr, [SP, #-0x10]!
    //     0x136588c: mov             fp, SP
    // 0x1365890: AllocStack(0x10)
    //     0x1365890: sub             SP, SP, #0x10
    // 0x1365894: SetupParameters(SourceLocation this /* r1 => r0, fp-0x8 */)
    //     0x1365894: mov             x0, x1
    //     0x1365898: stur            x1, [fp, #-8]
    // 0x136589c: CheckStackOverflow
    //     0x136589c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13658a0: cmp             SP, x16
    //     0x13658a4: b.ls            #0x1365924
    // 0x13658a8: r1 = Null
    //     0x13658a8: mov             x1, NULL
    // 0x13658ac: r2 = 10
    //     0x13658ac: movz            x2, #0xa
    // 0x13658b0: r0 = AllocateArray()
    //     0x13658b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x13658b4: mov             x2, x0
    // 0x13658b8: r16 = "unknown source"
    //     0x13658b8: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] "unknown source"
    //     0x13658bc: ldr             x16, [x16, #0xbf8]
    // 0x13658c0: ArrayStore: r2[0] = r16  ; List_8
    //     0x13658c0: stur            x16, [x2, #0x17]
    // 0x13658c4: r16 = ":"
    //     0x13658c4: ldr             x16, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0x13658c8: StoreField: r2->field_1f = r16
    //     0x13658c8: stur            x16, [x2, #0x1f]
    // 0x13658cc: ldur            x3, [fp, #-8]
    // 0x13658d0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x13658d0: ldur            x0, [x3, #0x17]
    // 0x13658d4: add             x4, x0, #1
    // 0x13658d8: adds            x0, x4, x4
    // 0x13658dc: b.vc            #0x13658e8
    // 0x13658e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13658e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13658e4: StoreField: r0->field_7 = r4
    //     0x13658e4: stur            x4, [x0, #7]
    // 0x13658e8: StoreField: r2->field_27 = r0
    //     0x13658e8: stur            x0, [x2, #0x27]
    // 0x13658ec: r16 = ":"
    //     0x13658ec: ldr             x16, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0x13658f0: StoreField: r2->field_2f = r16
    //     0x13658f0: stur            x16, [x2, #0x2f]
    // 0x13658f4: LoadField: r0 = r3->field_1f
    //     0x13658f4: ldur            x0, [x3, #0x1f]
    // 0x13658f8: add             x3, x0, #1
    // 0x13658fc: adds            x0, x3, x3
    // 0x1365900: b.vc            #0x136590c
    // 0x1365904: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1365904: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1365908: StoreField: r0->field_7 = r3
    //     0x1365908: stur            x3, [x0, #7]
    // 0x136590c: StoreField: r2->field_37 = r0
    //     0x136590c: stur            x0, [x2, #0x37]
    // 0x1365910: str             x2, [SP]
    // 0x1365914: r0 = _interpolate()
    //     0x1365914: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1365918: LeaveFrame
    //     0x1365918: mov             SP, fp
    //     0x136591c: ldp             fp, lr, [SP], #0x10
    // 0x1365920: ret
    //     0x1365920: ret             
    // 0x1365924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1365924: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1365928: b               #0x13658a8
  }
  _ distance(/* No info */) {
    // ** addr: 0x136597c, size: 0x90
    // 0x136597c: EnterFrame
    //     0x136597c: stp             fp, lr, [SP, #-0x10]!
    //     0x1365980: mov             fp, SP
    // 0x1365984: AllocStack(0x18)
    //     0x1365984: sub             SP, SP, #0x18
    // 0x1365988: SetupParameters(SourceLocation this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1365988: mov             x3, x1
    //     0x136598c: stur            x1, [fp, #-8]
    //     0x1365990: stur            x2, [fp, #-0x10]
    // 0x1365994: CheckStackOverflow
    //     0x1365994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1365998: cmp             SP, x16
    //     0x136599c: b.ls            #0x1365a04
    // 0x13659a0: r0 = LoadClassIdInstr(r2)
    //     0x13659a0: ldur            x0, [x2, #-1]
    //     0x13659a4: ubfx            x0, x0, #0xc, #0x14
    // 0x13659a8: mov             x1, x2
    // 0x13659ac: r0 = GDT[cid_x0 + -0xffc]()
    //     0x13659ac: sub             lr, x0, #0xffc
    //     0x13659b0: ldr             lr, [x21, lr, lsl #3]
    //     0x13659b4: blr             lr
    // 0x13659b8: ldur            x0, [fp, #-8]
    // 0x13659bc: LoadField: r2 = r0->field_f
    //     0x13659bc: ldur            x2, [x0, #0xf]
    // 0x13659c0: ldur            x1, [fp, #-0x10]
    // 0x13659c4: stur            x2, [fp, #-0x18]
    // 0x13659c8: r0 = LoadClassIdInstr(r1)
    //     0x13659c8: ldur            x0, [x1, #-1]
    //     0x13659cc: ubfx            x0, x0, #0xc, #0x14
    // 0x13659d0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x13659d0: sub             lr, x0, #0xfff
    //     0x13659d4: ldr             lr, [x21, lr, lsl #3]
    //     0x13659d8: blr             lr
    // 0x13659dc: ldur            x1, [fp, #-0x18]
    // 0x13659e0: sub             x2, x1, x0
    // 0x13659e4: tbz             x2, #0x3f, #0x13659f4
    // 0x13659e8: neg             x1, x2
    // 0x13659ec: mov             x0, x1
    // 0x13659f0: b               #0x13659f8
    // 0x13659f4: mov             x0, x2
    // 0x13659f8: LeaveFrame
    //     0x13659f8: mov             SP, fp
    //     0x13659fc: ldp             fp, lr, [SP], #0x10
    // 0x1365a00: ret
    //     0x1365a00: ret             
    // 0x1365a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1365a04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1365a08: b               #0x13659a0
  }
}
