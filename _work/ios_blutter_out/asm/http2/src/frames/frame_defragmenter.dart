// lib: , url: package:http2/src/frames/frame_defragmenter.dart

// class id: 1053764, size: 0x8
class :: {
}

// class id: 2652, size: 0x18, field offset: 0x8
class FrameDefragmenter extends Object {

  _ tryDefragmentFrame(/* No info */) {
    // ** addr: 0xa3afec, size: 0x29c
    // 0xa3afec: EnterFrame
    //     0xa3afec: stp             fp, lr, [SP, #-0x10]!
    //     0xa3aff0: mov             fp, SP
    // 0xa3aff4: AllocStack(0x18)
    //     0xa3aff4: sub             SP, SP, #0x18
    // 0xa3aff8: SetupParameters(FrameDefragmenter this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xa3aff8: mov             x3, x1
    //     0xa3affc: mov             x0, x2
    //     0xa3b000: stur            x1, [fp, #-0x10]
    //     0xa3b004: stur            x2, [fp, #-0x18]
    // 0xa3b008: CheckStackOverflow
    //     0xa3b008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3b00c: cmp             SP, x16
    //     0xa3b010: b.ls            #0xa3b280
    // 0xa3b014: LoadField: r1 = r3->field_7
    //     0xa3b014: ldur            x1, [x3, #7]
    // 0xa3b018: cmp             x1, NULL
    // 0xa3b01c: b.eq            #0xa3b0a8
    // 0xa3b020: r2 = LoadClassIdInstr(r0)
    //     0xa3b020: ldur            x2, [x0, #-1]
    //     0xa3b024: ubfx            x2, x2, #0xc, #0x14
    // 0xa3b028: cmp             x2, #0xa51
    // 0xa3b02c: b.ne            #0xa3b210
    // 0xa3b030: LoadField: r2 = r1->field_7
    //     0xa3b030: ldur            x2, [x1, #7]
    // 0xa3b034: LoadField: r4 = r2->field_1f
    //     0xa3b034: ldur            x4, [x2, #0x1f]
    // 0xa3b038: LoadField: r5 = r0->field_7
    //     0xa3b038: ldur            x5, [x0, #7]
    // 0xa3b03c: stur            x5, [fp, #-8]
    // 0xa3b040: LoadField: r2 = r5->field_1f
    //     0xa3b040: ldur            x2, [x5, #0x1f]
    // 0xa3b044: cmp             x4, x2
    // 0xa3b048: b.ne            #0xa3b1f0
    // 0xa3b04c: mov             x2, x0
    // 0xa3b050: r0 = addBlockContinuation()
    //     0xa3b050: bl              #0xa3b8fc  ; [package:http2/src/frames/frames.dart] HeadersFrame::addBlockContinuation
    // 0xa3b054: mov             x1, x0
    // 0xa3b058: ldur            x3, [fp, #-0x10]
    // 0xa3b05c: stur            x0, [x3, #7]
    // 0xa3b060: ldurb           w16, [x3, #-1]
    // 0xa3b064: ldurb           w17, [x0, #-1]
    // 0xa3b068: and             x16, x17, x16, lsr #2
    // 0xa3b06c: tst             x16, HEAP, lsr #32
    // 0xa3b070: b.eq            #0xa3b078
    // 0xa3b074: r0 = WriteBarrierWrappers()
    //     0xa3b074: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa3b078: ldur            x0, [fp, #-8]
    // 0xa3b07c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa3b07c: ldur            x2, [x0, #0x17]
    // 0xa3b080: tbz             w2, #2, #0xa3b098
    // 0xa3b084: StoreField: r3->field_7 = rNULL
    //     0xa3b084: stur            NULL, [x3, #7]
    // 0xa3b088: mov             x0, x1
    // 0xa3b08c: LeaveFrame
    //     0xa3b08c: mov             SP, fp
    //     0xa3b090: ldp             fp, lr, [SP], #0x10
    // 0xa3b094: ret
    //     0xa3b094: ret             
    // 0xa3b098: r0 = Null
    //     0xa3b098: mov             x0, NULL
    // 0xa3b09c: LeaveFrame
    //     0xa3b09c: mov             SP, fp
    //     0xa3b0a0: ldp             fp, lr, [SP], #0x10
    // 0xa3b0a4: ret
    //     0xa3b0a4: ret             
    // 0xa3b0a8: LoadField: r1 = r3->field_f
    //     0xa3b0a8: ldur            x1, [x3, #0xf]
    // 0xa3b0ac: cmp             x1, NULL
    // 0xa3b0b0: b.eq            #0xa3b13c
    // 0xa3b0b4: r2 = LoadClassIdInstr(r0)
    //     0xa3b0b4: ldur            x2, [x0, #-1]
    //     0xa3b0b8: ubfx            x2, x2, #0xc, #0x14
    // 0xa3b0bc: cmp             x2, #0xa51
    // 0xa3b0c0: b.ne            #0xa3b258
    // 0xa3b0c4: LoadField: r2 = r1->field_7
    //     0xa3b0c4: ldur            x2, [x1, #7]
    // 0xa3b0c8: LoadField: r4 = r2->field_1f
    //     0xa3b0c8: ldur            x4, [x2, #0x1f]
    // 0xa3b0cc: LoadField: r2 = r0->field_7
    //     0xa3b0cc: ldur            x2, [x0, #7]
    // 0xa3b0d0: LoadField: r5 = r2->field_1f
    //     0xa3b0d0: ldur            x5, [x2, #0x1f]
    // 0xa3b0d4: cmp             x4, x5
    // 0xa3b0d8: b.ne            #0xa3b230
    // 0xa3b0dc: mov             x2, x0
    // 0xa3b0e0: r0 = addBlockContinuation()
    //     0xa3b0e0: bl              #0xa3b2ac  ; [package:http2/src/frames/frames.dart] PushPromiseFrame::addBlockContinuation
    // 0xa3b0e4: ldur            x2, [fp, #-0x10]
    // 0xa3b0e8: stur            x0, [x2, #0xf]
    // 0xa3b0ec: ldurb           w16, [x2, #-1]
    // 0xa3b0f0: ldurb           w17, [x0, #-1]
    // 0xa3b0f4: and             x16, x17, x16, lsr #2
    // 0xa3b0f8: tst             x16, HEAP, lsr #32
    // 0xa3b0fc: b.eq            #0xa3b104
    // 0xa3b100: r0 = WriteBarrierWrappers()
    //     0xa3b100: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa3b104: ldur            x1, [fp, #-0x18]
    // 0xa3b108: r0 = hasEndHeadersFlag()
    //     0xa3b108: bl              #0xa3b288  ; [package:http2/src/frames/frames.dart] HeadersFrame::hasEndHeadersFlag
    // 0xa3b10c: tbnz            w0, #4, #0xa3b12c
    // 0xa3b110: ldur            x0, [fp, #-0x10]
    // 0xa3b114: LoadField: r1 = r0->field_f
    //     0xa3b114: ldur            x1, [x0, #0xf]
    // 0xa3b118: StoreField: r0->field_f = rNULL
    //     0xa3b118: stur            NULL, [x0, #0xf]
    // 0xa3b11c: mov             x0, x1
    // 0xa3b120: LeaveFrame
    //     0xa3b120: mov             SP, fp
    //     0xa3b124: ldp             fp, lr, [SP], #0x10
    // 0xa3b128: ret
    //     0xa3b128: ret             
    // 0xa3b12c: r0 = Null
    //     0xa3b12c: mov             x0, NULL
    // 0xa3b130: LeaveFrame
    //     0xa3b130: mov             SP, fp
    //     0xa3b134: ldp             fp, lr, [SP], #0x10
    // 0xa3b138: ret
    //     0xa3b138: ret             
    // 0xa3b13c: mov             x2, x0
    // 0xa3b140: mov             x0, x3
    // 0xa3b144: r1 = LoadClassIdInstr(r2)
    //     0xa3b144: ldur            x1, [x2, #-1]
    //     0xa3b148: ubfx            x1, x1, #0xc, #0x14
    // 0xa3b14c: cmp             x1, #0xa59
    // 0xa3b150: b.ne            #0xa3b194
    // 0xa3b154: mov             x1, x2
    // 0xa3b158: r0 = hasEndHeadersFlag()
    //     0xa3b158: bl              #0xa3b288  ; [package:http2/src/frames/frames.dart] HeadersFrame::hasEndHeadersFlag
    // 0xa3b15c: tbz             w0, #4, #0xa3b1e0
    // 0xa3b160: ldur            x2, [fp, #-0x10]
    // 0xa3b164: ldur            x0, [fp, #-0x18]
    // 0xa3b168: stur            x0, [x2, #7]
    // 0xa3b16c: ldurb           w16, [x2, #-1]
    // 0xa3b170: ldurb           w17, [x0, #-1]
    // 0xa3b174: and             x16, x17, x16, lsr #2
    // 0xa3b178: tst             x16, HEAP, lsr #32
    // 0xa3b17c: b.eq            #0xa3b184
    // 0xa3b180: r0 = WriteBarrierWrappers()
    //     0xa3b180: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa3b184: r0 = Null
    //     0xa3b184: mov             x0, NULL
    // 0xa3b188: LeaveFrame
    //     0xa3b188: mov             SP, fp
    //     0xa3b18c: ldp             fp, lr, [SP], #0x10
    // 0xa3b190: ret
    //     0xa3b190: ret             
    // 0xa3b194: mov             x2, x0
    // 0xa3b198: cmp             x1, #0xa55
    // 0xa3b19c: b.ne            #0xa3b1e0
    // 0xa3b1a0: ldur            x1, [fp, #-0x18]
    // 0xa3b1a4: r0 = hasEndHeadersFlag()
    //     0xa3b1a4: bl              #0xa3b288  ; [package:http2/src/frames/frames.dart] HeadersFrame::hasEndHeadersFlag
    // 0xa3b1a8: tbz             w0, #4, #0xa3b1e0
    // 0xa3b1ac: ldur            x1, [fp, #-0x10]
    // 0xa3b1b0: ldur            x0, [fp, #-0x18]
    // 0xa3b1b4: stur            x0, [x1, #0xf]
    // 0xa3b1b8: ldurb           w16, [x1, #-1]
    // 0xa3b1bc: ldurb           w17, [x0, #-1]
    // 0xa3b1c0: and             x16, x17, x16, lsr #2
    // 0xa3b1c4: tst             x16, HEAP, lsr #32
    // 0xa3b1c8: b.eq            #0xa3b1d0
    // 0xa3b1cc: r0 = WriteBarrierWrappers()
    //     0xa3b1cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa3b1d0: r0 = Null
    //     0xa3b1d0: mov             x0, NULL
    // 0xa3b1d4: LeaveFrame
    //     0xa3b1d4: mov             SP, fp
    //     0xa3b1d8: ldp             fp, lr, [SP], #0x10
    // 0xa3b1dc: ret
    //     0xa3b1dc: ret             
    // 0xa3b1e0: ldur            x0, [fp, #-0x18]
    // 0xa3b1e4: LeaveFrame
    //     0xa3b1e4: mov             SP, fp
    //     0xa3b1e8: ldp             fp, lr, [SP], #0x10
    // 0xa3b1ec: ret
    //     0xa3b1ec: ret             
    // 0xa3b1f0: r0 = ProtocolException()
    //     0xa3b1f0: bl              #0xa34694  ; AllocateProtocolExceptionStub -> ProtocolException (size=0x10)
    // 0xa3b1f4: mov             x1, x0
    // 0xa3b1f8: r0 = "Defragmentation: frames have different stream ids."
    //     0xa3b1f8: add             x0, PP, #0xc1, lsl #12  ; [pp+0xc1fb0] "Defragmentation: frames have different stream ids."
    //     0xa3b1fc: ldr             x0, [x0, #0xfb0]
    // 0xa3b200: StoreField: r1->field_7 = r0
    //     0xa3b200: stur            x0, [x1, #7]
    // 0xa3b204: mov             x0, x1
    // 0xa3b208: r0 = Throw()
    //     0xa3b208: bl              #0x136d1ac  ; ThrowStub
    // 0xa3b20c: brk             #0
    // 0xa3b210: r0 = ProtocolException()
    //     0xa3b210: bl              #0xa34694  ; AllocateProtocolExceptionStub -> ProtocolException (size=0x10)
    // 0xa3b214: mov             x1, x0
    // 0xa3b218: r0 = "Defragmentation: Incomplete frame must be followed by continuation frame."
    //     0xa3b218: add             x0, PP, #0xc1, lsl #12  ; [pp+0xc1fb8] "Defragmentation: Incomplete frame must be followed by continuation frame."
    //     0xa3b21c: ldr             x0, [x0, #0xfb8]
    // 0xa3b220: StoreField: r1->field_7 = r0
    //     0xa3b220: stur            x0, [x1, #7]
    // 0xa3b224: mov             x0, x1
    // 0xa3b228: r0 = Throw()
    //     0xa3b228: bl              #0x136d1ac  ; ThrowStub
    // 0xa3b22c: brk             #0
    // 0xa3b230: r0 = "Defragmentation: frames have different stream ids."
    //     0xa3b230: add             x0, PP, #0xc1, lsl #12  ; [pp+0xc1fb0] "Defragmentation: frames have different stream ids."
    //     0xa3b234: ldr             x0, [x0, #0xfb0]
    // 0xa3b238: r0 = ProtocolException()
    //     0xa3b238: bl              #0xa34694  ; AllocateProtocolExceptionStub -> ProtocolException (size=0x10)
    // 0xa3b23c: mov             x1, x0
    // 0xa3b240: r0 = "Defragmentation: frames have different stream ids."
    //     0xa3b240: add             x0, PP, #0xc1, lsl #12  ; [pp+0xc1fb0] "Defragmentation: frames have different stream ids."
    //     0xa3b244: ldr             x0, [x0, #0xfb0]
    // 0xa3b248: StoreField: r1->field_7 = r0
    //     0xa3b248: stur            x0, [x1, #7]
    // 0xa3b24c: mov             x0, x1
    // 0xa3b250: r0 = Throw()
    //     0xa3b250: bl              #0x136d1ac  ; ThrowStub
    // 0xa3b254: brk             #0
    // 0xa3b258: r0 = "Defragmentation: Incomplete frame must be followed by continuation frame."
    //     0xa3b258: add             x0, PP, #0xc1, lsl #12  ; [pp+0xc1fb8] "Defragmentation: Incomplete frame must be followed by continuation frame."
    //     0xa3b25c: ldr             x0, [x0, #0xfb8]
    // 0xa3b260: r0 = ProtocolException()
    //     0xa3b260: bl              #0xa34694  ; AllocateProtocolExceptionStub -> ProtocolException (size=0x10)
    // 0xa3b264: mov             x1, x0
    // 0xa3b268: r0 = "Defragmentation: Incomplete frame must be followed by continuation frame."
    //     0xa3b268: add             x0, PP, #0xc1, lsl #12  ; [pp+0xc1fb8] "Defragmentation: Incomplete frame must be followed by continuation frame."
    //     0xa3b26c: ldr             x0, [x0, #0xfb8]
    // 0xa3b270: StoreField: r1->field_7 = r0
    //     0xa3b270: stur            x0, [x1, #7]
    // 0xa3b274: mov             x0, x1
    // 0xa3b278: r0 = Throw()
    //     0xa3b278: bl              #0x136d1ac  ; ThrowStub
    // 0xa3b27c: brk             #0
    // 0xa3b280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3b280: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3b284: b               #0xa3b014
  }
}
