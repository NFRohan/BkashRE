// lib: , url: package:source_span/src/span_with_context.dart

// class id: 1056388, size: 0x8
class :: {
}

// class id: 552, size: 0x28, field offset: 0x20
class SourceSpanWithContext extends SourceSpanBase {

  _ SourceSpanWithContext(/* No info */) {
    // ** addr: 0xefeff8, size: 0x250
    // 0xefeff8: EnterFrame
    //     0xefeff8: stp             fp, lr, [SP, #-0x10]!
    //     0xefeffc: mov             fp, SP
    // 0xeff000: AllocStack(0x28)
    //     0xeff000: sub             SP, SP, #0x28
    // 0xeff004: SetupParameters(dynamic _ /* r2 => r7, fp-0x8 */, dynamic _ /* r5 => r6, fp-0x10 */, dynamic _ /* r6 => r4, fp-0x18 */)
    //     0xeff004: mov             x7, x2
    //     0xeff008: mov             x4, x6
    //     0xeff00c: stur            x6, [fp, #-0x18]
    //     0xeff010: mov             x6, x5
    //     0xeff014: stur            x2, [fp, #-8]
    //     0xeff018: stur            x5, [fp, #-0x10]
    // 0xeff01c: CheckStackOverflow
    //     0xeff01c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeff020: cmp             SP, x16
    //     0xeff024: b.ls            #0xeff240
    // 0xeff028: mov             x0, x4
    // 0xeff02c: stur            x0, [x1, #0x1f]
    // 0xeff030: ldurb           w16, [x1, #-1]
    // 0xeff034: ldurb           w17, [x0, #-1]
    // 0xeff038: and             x16, x17, x16, lsr #2
    // 0xeff03c: tst             x16, HEAP, lsr #32
    // 0xeff040: b.eq            #0xeff048
    // 0xeff044: r0 = WriteBarrierWrappers()
    //     0xeff044: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xeff048: mov             x2, x7
    // 0xeff04c: mov             x5, x6
    // 0xeff050: r0 = SourceSpanBase()
    //     0xeff050: bl              #0xeff248  ; [package:source_span/src/span.dart] SourceSpanBase::SourceSpanBase
    // 0xeff054: ldur            x3, [fp, #-0x18]
    // 0xeff058: r0 = LoadClassIdInstr(r3)
    //     0xeff058: ldur            x0, [x3, #-1]
    //     0xeff05c: ubfx            x0, x0, #0xc, #0x14
    // 0xeff060: mov             x1, x3
    // 0xeff064: ldur            x2, [fp, #-0x10]
    // 0xeff068: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xeff068: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xeff06c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xeff06c: sub             lr, x0, #0xffe
    //     0xeff070: ldr             lr, [x21, lr, lsl #3]
    //     0xeff074: blr             lr
    // 0xeff078: tbnz            w0, #4, #0xeff0c0
    // 0xeff07c: ldur            x2, [fp, #-8]
    // 0xeff080: r0 = LoadClassIdInstr(r2)
    //     0xeff080: ldur            x0, [x2, #-1]
    //     0xeff084: ubfx            x0, x0, #0xc, #0x14
    // 0xeff088: mov             x1, x2
    // 0xeff08c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeff08c: sub             lr, x0, #1, lsl #12
    //     0xeff090: ldr             lr, [x21, lr, lsl #3]
    //     0xeff094: blr             lr
    // 0xeff098: ldur            x1, [fp, #-0x18]
    // 0xeff09c: ldur            x2, [fp, #-0x10]
    // 0xeff0a0: mov             x3, x0
    // 0xeff0a4: r0 = findLineStart()
    //     0xeff0a4: bl              #0xefe88c  ; [package:source_span/src/utils.dart] ::findLineStart
    // 0xeff0a8: cmp             x0, NULL
    // 0xeff0ac: b.eq            #0xeff134
    // 0xeff0b0: r0 = Null
    //     0xeff0b0: mov             x0, NULL
    // 0xeff0b4: LeaveFrame
    //     0xeff0b4: mov             SP, fp
    //     0xeff0b8: ldp             fp, lr, [SP], #0x10
    // 0xeff0bc: ret
    //     0xeff0bc: ret             
    // 0xeff0c0: ldur            x3, [fp, #-0x10]
    // 0xeff0c4: ldur            x0, [fp, #-0x18]
    // 0xeff0c8: r1 = Null
    //     0xeff0c8: mov             x1, NULL
    // 0xeff0cc: r2 = 10
    //     0xeff0cc: movz            x2, #0xa
    // 0xeff0d0: r0 = AllocateArray()
    //     0xeff0d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeff0d4: r16 = "The context line \""
    //     0xeff0d4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f330] "The context line \""
    //     0xeff0d8: ldr             x16, [x16, #0x330]
    // 0xeff0dc: ArrayStore: r0[0] = r16  ; List_8
    //     0xeff0dc: stur            x16, [x0, #0x17]
    // 0xeff0e0: ldur            x3, [fp, #-0x18]
    // 0xeff0e4: StoreField: r0->field_1f = r3
    //     0xeff0e4: stur            x3, [x0, #0x1f]
    // 0xeff0e8: r16 = "\" must contain \""
    //     0xeff0e8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f338] "\" must contain \""
    //     0xeff0ec: ldr             x16, [x16, #0x338]
    // 0xeff0f0: StoreField: r0->field_27 = r16
    //     0xeff0f0: stur            x16, [x0, #0x27]
    // 0xeff0f4: ldur            x4, [fp, #-0x10]
    // 0xeff0f8: StoreField: r0->field_2f = r4
    //     0xeff0f8: stur            x4, [x0, #0x2f]
    // 0xeff0fc: r16 = "\"."
    //     0xeff0fc: ldr             x16, [PP, #0x3550]  ; [pp+0x3550] "\"."
    // 0xeff100: StoreField: r0->field_37 = r16
    //     0xeff100: stur            x16, [x0, #0x37]
    // 0xeff104: str             x0, [SP]
    // 0xeff108: r0 = _interpolate()
    //     0xeff108: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeff10c: stur            x0, [fp, #-0x20]
    // 0xeff110: r0 = ArgumentError()
    //     0xeff110: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0xeff114: mov             x1, x0
    // 0xeff118: ldur            x0, [fp, #-0x20]
    // 0xeff11c: StoreField: r1->field_27 = r0
    //     0xeff11c: stur            x0, [x1, #0x27]
    // 0xeff120: r0 = false
    //     0xeff120: add             x0, NULL, #0x30  ; false
    // 0xeff124: StoreField: r1->field_f = r0
    //     0xeff124: stur            x0, [x1, #0xf]
    // 0xeff128: mov             x0, x1
    // 0xeff12c: r0 = Throw()
    //     0xeff12c: bl              #0x136d1ac  ; ThrowStub
    // 0xeff130: brk             #0
    // 0xeff134: ldur            x5, [fp, #-8]
    // 0xeff138: ldur            x4, [fp, #-0x10]
    // 0xeff13c: ldur            x3, [fp, #-0x18]
    // 0xeff140: r0 = false
    //     0xeff140: add             x0, NULL, #0x30  ; false
    // 0xeff144: r1 = Null
    //     0xeff144: mov             x1, NULL
    // 0xeff148: r2 = 14
    //     0xeff148: movz            x2, #0xe
    // 0xeff14c: r0 = AllocateArray()
    //     0xeff14c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeff150: mov             x2, x0
    // 0xeff154: stur            x2, [fp, #-0x20]
    // 0xeff158: r16 = "The span text \""
    //     0xeff158: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f340] "The span text \""
    //     0xeff15c: ldr             x16, [x16, #0x340]
    // 0xeff160: ArrayStore: r2[0] = r16  ; List_8
    //     0xeff160: stur            x16, [x2, #0x17]
    // 0xeff164: ldur            x0, [fp, #-0x10]
    // 0xeff168: StoreField: r2->field_1f = r0
    //     0xeff168: stur            x0, [x2, #0x1f]
    // 0xeff16c: r16 = "\" must start at column "
    //     0xeff16c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f348] "\" must start at column "
    //     0xeff170: ldr             x16, [x16, #0x348]
    // 0xeff174: StoreField: r2->field_27 = r16
    //     0xeff174: stur            x16, [x2, #0x27]
    // 0xeff178: ldur            x1, [fp, #-8]
    // 0xeff17c: r0 = LoadClassIdInstr(r1)
    //     0xeff17c: ldur            x0, [x1, #-1]
    //     0xeff180: ubfx            x0, x0, #0xc, #0x14
    // 0xeff184: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeff184: sub             lr, x0, #1, lsl #12
    //     0xeff188: ldr             lr, [x21, lr, lsl #3]
    //     0xeff18c: blr             lr
    // 0xeff190: add             x2, x0, #1
    // 0xeff194: adds            x0, x2, x2
    // 0xeff198: b.vc            #0xeff1a4
    // 0xeff19c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xeff19c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xeff1a0: StoreField: r0->field_7 = r2
    //     0xeff1a0: stur            x2, [x0, #7]
    // 0xeff1a4: ldur            x1, [fp, #-0x20]
    // 0xeff1a8: add             x25, x1, #0x2f
    // 0xeff1ac: str             x0, [x25]
    // 0xeff1b0: tbz             w0, #0, #0xeff1cc
    // 0xeff1b4: ldurb           w16, [x1, #-1]
    // 0xeff1b8: ldurb           w17, [x0, #-1]
    // 0xeff1bc: and             x16, x17, x16, lsr #2
    // 0xeff1c0: tst             x16, HEAP, lsr #32
    // 0xeff1c4: b.eq            #0xeff1cc
    // 0xeff1c8: r0 = ArrayWriteBarrier()
    //     0xeff1c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xeff1cc: ldur            x2, [fp, #-0x20]
    // 0xeff1d0: r16 = " in a line within \""
    //     0xeff1d0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f350] " in a line within \""
    //     0xeff1d4: ldr             x16, [x16, #0x350]
    // 0xeff1d8: StoreField: r2->field_37 = r16
    //     0xeff1d8: stur            x16, [x2, #0x37]
    // 0xeff1dc: mov             x1, x2
    // 0xeff1e0: ldur            x0, [fp, #-0x18]
    // 0xeff1e4: add             x25, x1, #0x3f
    // 0xeff1e8: str             x0, [x25]
    // 0xeff1ec: tbz             w0, #0, #0xeff208
    // 0xeff1f0: ldurb           w16, [x1, #-1]
    // 0xeff1f4: ldurb           w17, [x0, #-1]
    // 0xeff1f8: and             x16, x17, x16, lsr #2
    // 0xeff1fc: tst             x16, HEAP, lsr #32
    // 0xeff200: b.eq            #0xeff208
    // 0xeff204: r0 = ArrayWriteBarrier()
    //     0xeff204: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xeff208: r16 = "\"."
    //     0xeff208: ldr             x16, [PP, #0x3550]  ; [pp+0x3550] "\"."
    // 0xeff20c: StoreField: r2->field_47 = r16
    //     0xeff20c: stur            x16, [x2, #0x47]
    // 0xeff210: str             x2, [SP]
    // 0xeff214: r0 = _interpolate()
    //     0xeff214: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeff218: stur            x0, [fp, #-8]
    // 0xeff21c: r0 = ArgumentError()
    //     0xeff21c: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0xeff220: mov             x1, x0
    // 0xeff224: ldur            x0, [fp, #-8]
    // 0xeff228: StoreField: r1->field_27 = r0
    //     0xeff228: stur            x0, [x1, #0x27]
    // 0xeff22c: r0 = false
    //     0xeff22c: add             x0, NULL, #0x30  ; false
    // 0xeff230: StoreField: r1->field_f = r0
    //     0xeff230: stur            x0, [x1, #0xf]
    // 0xeff234: mov             x0, x1
    // 0xeff238: r0 = Throw()
    //     0xeff238: bl              #0x136d1ac  ; ThrowStub
    // 0xeff23c: brk             #0
    // 0xeff240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeff240: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeff244: b               #0xeff028
  }
}
