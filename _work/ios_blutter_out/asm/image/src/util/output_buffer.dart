// lib: , url: package:image/src/util/output_buffer.dart

// class id: 1053964, size: 0x8
class :: {
}

// class id: 2407, size: 0x20, field offset: 0x8
class OutputBuffer extends Object {

  _ getBytes(/* No info */) {
    // ** addr: 0x986c0c, size: 0x70
    // 0x986c0c: EnterFrame
    //     0x986c0c: stp             fp, lr, [SP, #-0x10]!
    //     0x986c10: mov             fp, SP
    // 0x986c14: AllocStack(0x20)
    //     0x986c14: sub             SP, SP, #0x20
    // 0x986c18: SetupParameters(OutputBuffer this /* r1 => r1, fp-0x10 */)
    //     0x986c18: stur            x1, [fp, #-0x10]
    // 0x986c1c: CheckStackOverflow
    //     0x986c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x986c20: cmp             SP, x16
    //     0x986c24: b.ls            #0x986c74
    // 0x986c28: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x986c28: ldur            x0, [x1, #0x17]
    // 0x986c2c: stur            x0, [fp, #-8]
    // 0x986c30: r0 = _ByteBuffer()
    //     0x986c30: bl              #0x14fb0  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0x10)
    // 0x986c34: mov             x2, x0
    // 0x986c38: ldur            x0, [fp, #-8]
    // 0x986c3c: StoreField: r2->field_7 = r0
    //     0x986c3c: stur            x0, [x2, #7]
    // 0x986c40: ldur            x0, [fp, #-0x10]
    // 0x986c44: LoadField: r3 = r0->field_7
    //     0x986c44: ldur            x3, [x0, #7]
    // 0x986c48: adds            x0, x3, x3
    // 0x986c4c: b.vc            #0x986c58
    // 0x986c50: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x986c50: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x986c54: StoreField: r0->field_7 = r3
    //     0x986c54: stur            x3, [x0, #7]
    // 0x986c58: stp             x0, xzr, [SP]
    // 0x986c5c: mov             x1, x2
    // 0x986c60: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x986c60: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x986c64: r0 = asUint8List()
    //     0x986c64: bl              #0x12ef3cc  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x986c68: LeaveFrame
    //     0x986c68: mov             SP, fp
    //     0x986c6c: ldp             fp, lr, [SP], #0x10
    // 0x986c70: ret
    //     0x986c70: ret             
    // 0x986c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x986c74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x986c78: b               #0x986c28
  }
  _ writeByte(/* No info */) {
    // ** addr: 0x986f60, size: 0xa4
    // 0x986f60: EnterFrame
    //     0x986f60: stp             fp, lr, [SP, #-0x10]!
    //     0x986f64: mov             fp, SP
    // 0x986f68: AllocStack(0x10)
    //     0x986f68: sub             SP, SP, #0x10
    // 0x986f6c: SetupParameters(OutputBuffer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x986f6c: mov             x0, x1
    //     0x986f70: stur            x1, [fp, #-8]
    //     0x986f74: stur            x2, [fp, #-0x10]
    // 0x986f78: CheckStackOverflow
    //     0x986f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x986f7c: cmp             SP, x16
    //     0x986f80: b.ls            #0x986ff8
    // 0x986f84: LoadField: r1 = r0->field_7
    //     0x986f84: ldur            x1, [x0, #7]
    // 0x986f88: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x986f88: ldur            x3, [x0, #0x17]
    // 0x986f8c: LoadField: r4 = r3->field_f
    //     0x986f8c: ldur            x4, [x3, #0xf]
    // 0x986f90: asr             x3, x4, #1
    // 0x986f94: cmp             x1, x3
    // 0x986f98: b.ne            #0x986fa8
    // 0x986f9c: mov             x1, x0
    // 0x986fa0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x986fa0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x986fa4: r0 = _expandBuffer()
    //     0x986fa4: bl              #0x987004  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x986fa8: ldur            x2, [fp, #-8]
    // 0x986fac: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x986fac: ldur            x3, [x2, #0x17]
    // 0x986fb0: LoadField: r4 = r2->field_7
    //     0x986fb0: ldur            x4, [x2, #7]
    // 0x986fb4: add             x5, x4, #1
    // 0x986fb8: StoreField: r2->field_7 = r5
    //     0x986fb8: stur            x5, [x2, #7]
    // 0x986fbc: ldur            x2, [fp, #-0x10]
    // 0x986fc0: ubfx            x2, x2, #0, #0x20
    // 0x986fc4: and             w5, w2, #0xff
    // 0x986fc8: LoadField: r2 = r3->field_f
    //     0x986fc8: ldur            x2, [x3, #0xf]
    // 0x986fcc: asr             x0, x2, #1
    // 0x986fd0: mov             x1, x4
    // 0x986fd4: cmp             x1, x0
    // 0x986fd8: b.hs            #0x987000
    // 0x986fdc: ubfx            x5, x5, #0, #0x20
    // 0x986fe0: ArrayStore: r3[r4] = r5  ; TypeUnknown_1
    //     0x986fe0: add             x1, x3, x4
    //     0x986fe4: strb            w5, [x1, #0x17]
    // 0x986fe8: r0 = Null
    //     0x986fe8: mov             x0, NULL
    // 0x986fec: LeaveFrame
    //     0x986fec: mov             SP, fp
    //     0x986ff0: ldp             fp, lr, [SP], #0x10
    // 0x986ff4: ret
    //     0x986ff4: ret             
    // 0x986ff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x986ff8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x986ffc: b               #0x986f84
    // 0x987000: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x987000: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _expandBuffer(/* No info */) {
    // ** addr: 0x987004, size: 0x258
    // 0x987004: EnterFrame
    //     0x987004: stp             fp, lr, [SP, #-0x10]!
    //     0x987008: mov             fp, SP
    // 0x98700c: AllocStack(0x30)
    //     0x98700c: sub             SP, SP, #0x30
    // 0x987010: mov             x2, x1
    // 0x987014: stur            x1, [fp, #-0x28]
    // 0x987018: LoadField: r0 = r4->field_1f
    //     0x987018: ldur            x0, [x4, #0x1f]
    // 0x98701c: sub             x1, x0, #2
    // 0x987020: cmp             x1, #2
    // 0x987024: b.lt            #0x987034
    // 0x987028: add             x0, fp, x1, lsl #2
    // 0x98702c: ldr             x0, [x0, #8]
    // 0x987030: b               #0x987038
    // 0x987034: r0 = Null
    //     0x987034: mov             x0, NULL
    // 0x987038: CheckStackOverflow
    //     0x987038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98703c: cmp             SP, x16
    //     0x987040: b.ls            #0x987254
    // 0x987044: cmp             x0, NULL
    // 0x987048: b.eq            #0x987060
    // 0x98704c: asr             x1, x0, #1
    // 0x987050: tbz             w0, #0, #0x987058
    // 0x987054: LoadField: r1 = r0->field_7
    //     0x987054: ldur            x1, [x0, #7]
    // 0x987058: mov             x0, x1
    // 0x98705c: b               #0x987080
    // 0x987060: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x987060: ldur            x0, [x2, #0x17]
    // 0x987064: LoadField: r1 = r0->field_f
    //     0x987064: ldur            x1, [x0, #0xf]
    // 0x987068: asr             x0, x1, #1
    // 0x98706c: cbnz            x0, #0x987078
    // 0x987070: r0 = 8192
    //     0x987070: movz            x0, #0x2000
    // 0x987074: b               #0x987080
    // 0x987078: lsl             x1, x0, #1
    // 0x98707c: mov             x0, x1
    // 0x987080: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x987080: ldur            x3, [x2, #0x17]
    // 0x987084: stur            x3, [fp, #-0x20]
    // 0x987088: LoadField: r5 = r3->field_f
    //     0x987088: ldur            x5, [x3, #0xf]
    // 0x98708c: stur            x5, [fp, #-0x18]
    // 0x987090: asr             x6, x5, #1
    // 0x987094: stur            x6, [fp, #-0x10]
    // 0x987098: add             x7, x6, x0
    // 0x98709c: stur            x7, [fp, #-8]
    // 0x9870a0: adds            x0, x7, x7
    // 0x9870a4: b.vc            #0x9870b0
    // 0x9870a8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9870a8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9870ac: StoreField: r0->field_7 = r7
    //     0x9870ac: stur            x7, [x0, #7]
    // 0x9870b0: mov             x4, x0
    // 0x9870b4: r0 = AllocateUint8Array()
    //     0x9870b4: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x9870b8: mov             x4, x0
    // 0x9870bc: ldur            x0, [fp, #-0x10]
    // 0x9870c0: stur            x4, [fp, #-0x30]
    // 0x9870c4: tbz             x0, #0x3f, #0x9870d0
    // 0x9870c8: ldur            x3, [fp, #-8]
    // 0x9870cc: b               #0x9870dc
    // 0x9870d0: ldur            x3, [fp, #-8]
    // 0x9870d4: cmp             x0, x3
    // 0x9870d8: b.le            #0x9870ec
    // 0x9870dc: ldur            x2, [fp, #-0x18]
    // 0x9870e0: r1 = 0
    //     0x9870e0: movz            x1, #0
    // 0x9870e4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9870e4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9870e8: r0 = checkValidRange()
    //     0x9870e8: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x9870ec: ldur            x2, [fp, #-0x10]
    // 0x9870f0: cbnz            x2, #0x9870fc
    // 0x9870f4: ldur            x23, [fp, #-0x30]
    // 0x9870f8: b               #0x987220
    // 0x9870fc: ldur            x20, [fp, #-0x18]
    // 0x987100: cmp             x20, #0x800
    // 0x987104: b.ge            #0x9871d4
    // 0x987108: ldur            x24, [fp, #-0x20]
    // 0x98710c: ldur            x23, [fp, #-0x30]
    // 0x987110: mov             x0, x20
    // 0x987114: add             x25, x24, #0x17
    // 0x987118: add             x20, x23, #0x17
    // 0x98711c: cbz             x0, #0x9871d0
    // 0x987120: cmp             x20, x25
    // 0x987124: b.ls            #0x987188
    // 0x987128: add             x16, x25, x0, asr #1
    // 0x98712c: cmp             x20, x16
    // 0x987130: b.hs            #0x987188
    // 0x987134: mov             x25, x16
    // 0x987138: add             x20, x20, x0, asr #1
    // 0x98713c: tbz             w0, #4, #0x987148
    // 0x987140: ldr             x16, [x25, #-8]!
    // 0x987144: str             x16, [x20, #-8]!
    // 0x987148: tbz             w0, #3, #0x987154
    // 0x98714c: ldr             w16, [x25, #-4]!
    // 0x987150: str             w16, [x20, #-4]!
    // 0x987154: tbz             w0, #2, #0x987160
    // 0x987158: ldrh            w16, [x25, #-2]!
    // 0x98715c: strh            w16, [x20, #-2]!
    // 0x987160: tbz             w0, #1, #0x98716c
    // 0x987164: ldrb            w16, [x25, #-1]!
    // 0x987168: strb            w16, [x20, #-1]!
    // 0x98716c: ands            x0, x0, #0xffffffffffffffe1
    // 0x987170: b.eq            #0x9871d0
    // 0x987174: ldp             x16, x17, [x25, #-0x10]!
    // 0x987178: stp             x16, x17, [x20, #-0x10]!
    // 0x98717c: subs            x0, x0, #0x20
    // 0x987180: b.ne            #0x987174
    // 0x987184: b               #0x9871d0
    // 0x987188: tbz             w0, #4, #0x987194
    // 0x98718c: ldr             x16, [x25], #8
    // 0x987190: str             x16, [x20], #8
    // 0x987194: tbz             w0, #3, #0x9871a0
    // 0x987198: ldr             w16, [x25], #4
    // 0x98719c: str             w16, [x20], #4
    // 0x9871a0: tbz             w0, #2, #0x9871ac
    // 0x9871a4: ldrh            w16, [x25], #2
    // 0x9871a8: strh            w16, [x20], #2
    // 0x9871ac: tbz             w0, #1, #0x9871b8
    // 0x9871b0: ldrb            w16, [x25], #1
    // 0x9871b4: strb            w16, [x20], #1
    // 0x9871b8: ands            x0, x0, #0xffffffffffffffe1
    // 0x9871bc: b.eq            #0x9871d0
    // 0x9871c0: ldp             x16, x17, [x25], #0x10
    // 0x9871c4: stp             x16, x17, [x20], #0x10
    // 0x9871c8: subs            x0, x0, #0x20
    // 0x9871cc: b.ne            #0x9871c0
    // 0x9871d0: b               #0x987220
    // 0x9871d4: ldur            x24, [fp, #-0x20]
    // 0x9871d8: ldur            x23, [fp, #-0x30]
    // 0x9871dc: LoadField: r0 = r23->field_7
    //     0x9871dc: ldur            x0, [x23, #7]
    // 0x9871e0: LoadField: r1 = r24->field_7
    //     0x9871e0: ldur            x1, [x24, #7]
    // 0x9871e4: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x9871e4: mov             x20, THR
    //     0x9871e8: ldr             x9, [x20, #0x878]
    //     0x9871ec: mov             x17, fp
    //     0x9871f0: str             fp, [SP, #-8]!
    //     0x9871f4: mov             fp, SP
    //     0x9871f8: and             SP, SP, #0xfffffffffffffff0
    //     0x9871fc: mov             x19, sp
    //     0x987200: mov             sp, SP
    //     0x987204: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x987208: blr             x9
    //     0x98720c: movz            x16, #0x8
    //     0x987210: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x987214: mov             sp, x19
    //     0x987218: mov             SP, fp
    //     0x98721c: ldr             fp, [SP], #8
    // 0x987220: ldur            x1, [fp, #-0x28]
    // 0x987224: mov             x0, x23
    // 0x987228: stur            x0, [x1, #0x17]
    // 0x98722c: ldurb           w16, [x1, #-1]
    // 0x987230: ldurb           w17, [x0, #-1]
    // 0x987234: and             x16, x17, x16, lsr #2
    // 0x987238: tst             x16, HEAP, lsr #32
    // 0x98723c: b.eq            #0x987244
    // 0x987240: r0 = WriteBarrierWrappers()
    //     0x987240: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x987244: r0 = Null
    //     0x987244: mov             x0, NULL
    // 0x987248: LeaveFrame
    //     0x987248: mov             SP, fp
    //     0x98724c: ldp             fp, lr, [SP], #0x10
    // 0x987250: ret
    //     0x987250: ret             
    // 0x987254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x987254: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x987258: b               #0x987044
  }
  _ writeUint16(/* No info */) {
    // ** addr: 0x989530, size: 0xc4
    // 0x989530: EnterFrame
    //     0x989530: stp             fp, lr, [SP, #-0x10]!
    //     0x989534: mov             fp, SP
    // 0x989538: AllocStack(0x10)
    //     0x989538: sub             SP, SP, #0x10
    // 0x98953c: SetupParameters(OutputBuffer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x98953c: mov             x3, x1
    //     0x989540: mov             x0, x2
    //     0x989544: stur            x1, [fp, #-8]
    //     0x989548: stur            x2, [fp, #-0x10]
    // 0x98954c: CheckStackOverflow
    //     0x98954c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x989550: cmp             SP, x16
    //     0x989554: b.ls            #0x9895ec
    // 0x989558: LoadField: r1 = r3->field_f
    //     0x989558: ldur            x1, [x3, #0xf]
    // 0x98955c: tbnz            w1, #4, #0x9895a4
    // 0x989560: asr             x1, x0, #8
    // 0x989564: ubfx            x1, x1, #0, #0x20
    // 0x989568: and             w2, w1, #0xff
    // 0x98956c: ubfx            x2, x2, #0, #0x20
    // 0x989570: mov             x1, x3
    // 0x989574: r0 = writeByte()
    //     0x989574: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x989578: ldur            x0, [fp, #-0x10]
    // 0x98957c: ubfx            x0, x0, #0, #0x20
    // 0x989580: and             w1, w0, #0xff
    // 0x989584: ubfx            x1, x1, #0, #0x20
    // 0x989588: mov             x2, x1
    // 0x98958c: ldur            x1, [fp, #-8]
    // 0x989590: r0 = writeByte()
    //     0x989590: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x989594: r0 = Null
    //     0x989594: mov             x0, NULL
    // 0x989598: LeaveFrame
    //     0x989598: mov             SP, fp
    //     0x98959c: ldp             fp, lr, [SP], #0x10
    // 0x9895a0: ret
    //     0x9895a0: ret             
    // 0x9895a4: mov             x1, x0
    // 0x9895a8: ubfx            x1, x1, #0, #0x20
    // 0x9895ac: and             w2, w1, #0xff
    // 0x9895b0: ubfx            x2, x2, #0, #0x20
    // 0x9895b4: ldur            x1, [fp, #-8]
    // 0x9895b8: r0 = writeByte()
    //     0x9895b8: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x9895bc: ldur            x0, [fp, #-0x10]
    // 0x9895c0: asr             x1, x0, #8
    // 0x9895c4: ubfx            x1, x1, #0, #0x20
    // 0x9895c8: and             w0, w1, #0xff
    // 0x9895cc: ubfx            x0, x0, #0, #0x20
    // 0x9895d0: ldur            x1, [fp, #-8]
    // 0x9895d4: mov             x2, x0
    // 0x9895d8: r0 = writeByte()
    //     0x9895d8: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x9895dc: r0 = Null
    //     0x9895dc: mov             x0, NULL
    // 0x9895e0: LeaveFrame
    //     0x9895e0: mov             SP, fp
    //     0x9895e4: ldp             fp, lr, [SP], #0x10
    // 0x9895e8: ret
    //     0x9895e8: ret             
    // 0x9895ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9895ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9895f0: b               #0x989558
  }
  _ writeBytes(/* No info */) {
    // ** addr: 0x98a0b8, size: 0x33c
    // 0x98a0b8: EnterFrame
    //     0x98a0b8: stp             fp, lr, [SP, #-0x10]!
    //     0x98a0bc: mov             fp, SP
    // 0x98a0c0: AllocStack(0x40)
    //     0x98a0c0: sub             SP, SP, #0x40
    // 0x98a0c4: SetupParameters(OutputBuffer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x98a0c4: stur            x1, [fp, #-8]
    //     0x98a0c8: mov             x16, x2
    //     0x98a0cc: mov             x2, x1
    //     0x98a0d0: mov             x1, x16
    //     0x98a0d4: stur            x1, [fp, #-0x10]
    // 0x98a0d8: CheckStackOverflow
    //     0x98a0d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98a0dc: cmp             SP, x16
    //     0x98a0e0: b.ls            #0x98a3e4
    // 0x98a0e4: r0 = LoadClassIdInstr(r1)
    //     0x98a0e4: ldur            x0, [x1, #-1]
    //     0x98a0e8: ubfx            x0, x0, #0xc, #0x14
    // 0x98a0ec: str             x1, [SP]
    // 0x98a0f0: r0 = GDT[cid_x0 + -0x8af]()
    //     0x98a0f0: sub             lr, x0, #0x8af
    //     0x98a0f4: ldr             lr, [x21, lr, lsl #3]
    //     0x98a0f8: blr             lr
    // 0x98a0fc: asr             x2, x0, #1
    // 0x98a100: stur            x2, [fp, #-0x18]
    // 0x98a104: ldur            x3, [fp, #-8]
    // 0x98a108: CheckStackOverflow
    //     0x98a108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98a10c: cmp             SP, x16
    //     0x98a110: b.ls            #0x98a3ec
    // 0x98a114: LoadField: r4 = r3->field_7
    //     0x98a114: ldur            x4, [x3, #7]
    // 0x98a118: stur            x4, [fp, #-0x30]
    // 0x98a11c: add             x5, x4, x2
    // 0x98a120: stur            x5, [fp, #-0x28]
    // 0x98a124: ArrayLoad: r6 = r3[0]  ; List_8
    //     0x98a124: ldur            x6, [x3, #0x17]
    // 0x98a128: stur            x6, [fp, #-0x20]
    // 0x98a12c: LoadField: r0 = r6->field_f
    //     0x98a12c: ldur            x0, [x6, #0xf]
    // 0x98a130: asr             x7, x0, #1
    // 0x98a134: cmp             x5, x7
    // 0x98a138: b.le            #0x98a168
    // 0x98a13c: sub             x4, x5, x7
    // 0x98a140: adds            x0, x4, x4
    // 0x98a144: b.vc            #0x98a150
    // 0x98a148: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x98a148: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x98a14c: StoreField: r0->field_7 = r4
    //     0x98a14c: stur            x4, [x0, #7]
    // 0x98a150: str             x0, [SP]
    // 0x98a154: mov             x1, x3
    // 0x98a158: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x98a158: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x98a15c: r0 = _expandBuffer()
    //     0x98a15c: bl              #0x987004  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x98a160: ldur            x2, [fp, #-0x18]
    // 0x98a164: b               #0x98a104
    // 0x98a168: tbnz            x4, #0x3f, #0x98a174
    // 0x98a16c: cmp             x4, x5
    // 0x98a170: b.le            #0x98a198
    // 0x98a174: adds            x0, x5, x5
    // 0x98a178: b.vc            #0x98a184
    // 0x98a17c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x98a17c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x98a180: StoreField: r0->field_7 = r5
    //     0x98a180: stur            x5, [x0, #7]
    // 0x98a184: mov             x1, x4
    // 0x98a188: mov             x2, x0
    // 0x98a18c: mov             x3, x7
    // 0x98a190: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x98a190: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x98a194: r0 = checkValidRange()
    //     0x98a194: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x98a198: ldur            x2, [fp, #-0x10]
    // 0x98a19c: r0 = LoadClassIdInstr(r2)
    //     0x98a19c: ldur            x0, [x2, #-1]
    //     0x98a1a0: ubfx            x0, x0, #0xc, #0x14
    // 0x98a1a4: sub             x16, x0, #0x70
    // 0x98a1a8: cmp             x16, #0x37
    // 0x98a1ac: b.hi            #0x98a394
    // 0x98a1b0: r0 = LoadClassIdInstr(r2)
    //     0x98a1b0: ldur            x0, [x2, #-1]
    //     0x98a1b4: ubfx            x0, x0, #0xc, #0x14
    // 0x98a1b8: mov             x1, x2
    // 0x98a1bc: r0 = GDT[cid_x0 + -0x7b9]()
    //     0x98a1bc: sub             lr, x0, #0x7b9
    //     0x98a1c0: ldr             lr, [x21, lr, lsl #3]
    //     0x98a1c4: blr             lr
    // 0x98a1c8: cmp             x0, #1
    // 0x98a1cc: b.ne            #0x98a380
    // 0x98a1d0: ldur            x5, [fp, #-0x10]
    // 0x98a1d4: ldur            x2, [fp, #-0x30]
    // 0x98a1d8: ldur            x3, [fp, #-0x28]
    // 0x98a1dc: sub             x1, x3, x2
    // 0x98a1e0: stur            x1, [fp, #-0x38]
    // 0x98a1e4: r0 = LoadClassIdInstr(r5)
    //     0x98a1e4: ldur            x0, [x5, #-1]
    //     0x98a1e8: ubfx            x0, x0, #0xc, #0x14
    // 0x98a1ec: str             x5, [SP]
    // 0x98a1f0: r0 = GDT[cid_x0 + -0x8af]()
    //     0x98a1f0: sub             lr, x0, #0x8af
    //     0x98a1f4: ldr             lr, [x21, lr, lsl #3]
    //     0x98a1f8: blr             lr
    // 0x98a1fc: asr             x1, x0, #1
    // 0x98a200: tbz             w0, #0, #0x98a208
    // 0x98a204: LoadField: r1 = r0->field_7
    //     0x98a204: ldur            x1, [x0, #7]
    // 0x98a208: ldur            x2, [fp, #-0x38]
    // 0x98a20c: cmp             x1, x2
    // 0x98a210: b.lt            #0x98a3d8
    // 0x98a214: cbz             x2, #0x98a3b4
    // 0x98a218: adds            x0, x2, x2
    // 0x98a21c: b.vc            #0x98a228
    // 0x98a220: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x98a220: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x98a224: StoreField: r0->field_7 = r2
    //     0x98a224: stur            x2, [x0, #7]
    // 0x98a228: mov             x3, x0
    // 0x98a22c: cmp             x3, #0x800
    // 0x98a230: b.ge            #0x98a31c
    // 0x98a234: ldur            x5, [fp, #-0x10]
    // 0x98a238: ldur            x4, [fp, #-0x30]
    // 0x98a23c: ldur            x6, [fp, #-0x20]
    // 0x98a240: adds            x0, x4, x4
    // 0x98a244: b.vc            #0x98a250
    // 0x98a248: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x98a248: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x98a24c: StoreField: r0->field_7 = r4
    //     0x98a24c: stur            x4, [x0, #7]
    // 0x98a250: LoadField: r1 = r5->field_7
    //     0x98a250: ldur            x1, [x5, #7]
    // 0x98a254: mov             x4, x3
    // 0x98a258: mov             x3, x1
    // 0x98a25c: add             x2, x6, x0, asr #1
    // 0x98a260: add             x2, x2, #0x17
    // 0x98a264: cbz             x4, #0x98a318
    // 0x98a268: cmp             x2, x3
    // 0x98a26c: b.ls            #0x98a2d0
    // 0x98a270: add             x16, x3, x4, asr #1
    // 0x98a274: cmp             x2, x16
    // 0x98a278: b.hs            #0x98a2d0
    // 0x98a27c: mov             x3, x16
    // 0x98a280: add             x2, x2, x4, asr #1
    // 0x98a284: tbz             w4, #4, #0x98a290
    // 0x98a288: ldr             x16, [x3, #-8]!
    // 0x98a28c: str             x16, [x2, #-8]!
    // 0x98a290: tbz             w4, #3, #0x98a29c
    // 0x98a294: ldr             w16, [x3, #-4]!
    // 0x98a298: str             w16, [x2, #-4]!
    // 0x98a29c: tbz             w4, #2, #0x98a2a8
    // 0x98a2a0: ldrh            w16, [x3, #-2]!
    // 0x98a2a4: strh            w16, [x2, #-2]!
    // 0x98a2a8: tbz             w4, #1, #0x98a2b4
    // 0x98a2ac: ldrb            w16, [x3, #-1]!
    // 0x98a2b0: strb            w16, [x2, #-1]!
    // 0x98a2b4: ands            x4, x4, #0xffffffffffffffe1
    // 0x98a2b8: b.eq            #0x98a318
    // 0x98a2bc: ldp             x16, x17, [x3, #-0x10]!
    // 0x98a2c0: stp             x16, x17, [x2, #-0x10]!
    // 0x98a2c4: subs            x4, x4, #0x20
    // 0x98a2c8: b.ne            #0x98a2bc
    // 0x98a2cc: b               #0x98a318
    // 0x98a2d0: tbz             w4, #4, #0x98a2dc
    // 0x98a2d4: ldr             x16, [x3], #8
    // 0x98a2d8: str             x16, [x2], #8
    // 0x98a2dc: tbz             w4, #3, #0x98a2e8
    // 0x98a2e0: ldr             w16, [x3], #4
    // 0x98a2e4: str             w16, [x2], #4
    // 0x98a2e8: tbz             w4, #2, #0x98a2f4
    // 0x98a2ec: ldrh            w16, [x3], #2
    // 0x98a2f0: strh            w16, [x2], #2
    // 0x98a2f4: tbz             w4, #1, #0x98a300
    // 0x98a2f8: ldrb            w16, [x3], #1
    // 0x98a2fc: strb            w16, [x2], #1
    // 0x98a300: ands            x4, x4, #0xffffffffffffffe1
    // 0x98a304: b.eq            #0x98a318
    // 0x98a308: ldp             x16, x17, [x3], #0x10
    // 0x98a30c: stp             x16, x17, [x2], #0x10
    // 0x98a310: subs            x4, x4, #0x20
    // 0x98a314: b.ne            #0x98a308
    // 0x98a318: b               #0x98a3b4
    // 0x98a31c: ldur            x5, [fp, #-0x10]
    // 0x98a320: ldur            x4, [fp, #-0x30]
    // 0x98a324: ldur            x6, [fp, #-0x20]
    // 0x98a328: LoadField: r0 = r6->field_7
    //     0x98a328: ldur            x0, [x6, #7]
    // 0x98a32c: add             x1, x0, x4
    // 0x98a330: LoadField: r0 = r5->field_7
    //     0x98a330: ldur            x0, [x5, #7]
    // 0x98a334: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x98a334: mov             x3, THR
    //     0x98a338: ldr             x9, [x3, #0x878]
    //     0x98a33c: mov             x16, x0
    //     0x98a340: mov             x0, x1
    //     0x98a344: mov             x1, x16
    //     0x98a348: mov             x17, fp
    //     0x98a34c: str             fp, [SP, #-8]!
    //     0x98a350: mov             fp, SP
    //     0x98a354: and             SP, SP, #0xfffffffffffffff0
    //     0x98a358: mov             x19, sp
    //     0x98a35c: mov             sp, SP
    //     0x98a360: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x98a364: blr             x9
    //     0x98a368: movz            x16, #0x8
    //     0x98a36c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x98a370: mov             sp, x19
    //     0x98a374: mov             SP, fp
    //     0x98a378: ldr             fp, [SP], #8
    // 0x98a37c: b               #0x98a3b4
    // 0x98a380: ldur            x5, [fp, #-0x10]
    // 0x98a384: ldur            x4, [fp, #-0x30]
    // 0x98a388: ldur            x3, [fp, #-0x28]
    // 0x98a38c: ldur            x6, [fp, #-0x20]
    // 0x98a390: b               #0x98a3a4
    // 0x98a394: mov             x5, x2
    // 0x98a398: ldur            x4, [fp, #-0x30]
    // 0x98a39c: ldur            x3, [fp, #-0x28]
    // 0x98a3a0: ldur            x6, [fp, #-0x20]
    // 0x98a3a4: mov             x1, x6
    // 0x98a3a8: mov             x2, x4
    // 0x98a3ac: r6 = 0
    //     0x98a3ac: movz            x6, #0
    // 0x98a3b0: r0 = _slowSetRange()
    //     0x98a3b0: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x98a3b4: ldur            x1, [fp, #-8]
    // 0x98a3b8: ldur            x0, [fp, #-0x18]
    // 0x98a3bc: LoadField: r2 = r1->field_7
    //     0x98a3bc: ldur            x2, [x1, #7]
    // 0x98a3c0: add             x3, x2, x0
    // 0x98a3c4: StoreField: r1->field_7 = r3
    //     0x98a3c4: stur            x3, [x1, #7]
    // 0x98a3c8: r0 = Null
    //     0x98a3c8: mov             x0, NULL
    // 0x98a3cc: LeaveFrame
    //     0x98a3cc: mov             SP, fp
    //     0x98a3d0: ldp             fp, lr, [SP], #0x10
    // 0x98a3d4: ret
    //     0x98a3d4: ret             
    // 0x98a3d8: r0 = tooFew()
    //     0x98a3d8: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0x98a3dc: r0 = Throw()
    //     0x98a3dc: bl              #0x136d1ac  ; ThrowStub
    // 0x98a3e0: brk             #0
    // 0x98a3e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98a3e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98a3e8: b               #0x98a0e4
    // 0x98a3ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98a3ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98a3f0: b               #0x98a114
  }
  _ writeUint32(/* No info */) {
    // ** addr: 0x98a3f4, size: 0x134
    // 0x98a3f4: EnterFrame
    //     0x98a3f4: stp             fp, lr, [SP, #-0x10]!
    //     0x98a3f8: mov             fp, SP
    // 0x98a3fc: AllocStack(0x10)
    //     0x98a3fc: sub             SP, SP, #0x10
    // 0x98a400: SetupParameters(OutputBuffer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x98a400: mov             x3, x1
    //     0x98a404: mov             x0, x2
    //     0x98a408: stur            x1, [fp, #-8]
    //     0x98a40c: stur            x2, [fp, #-0x10]
    // 0x98a410: CheckStackOverflow
    //     0x98a410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98a414: cmp             SP, x16
    //     0x98a418: b.ls            #0x98a520
    // 0x98a41c: LoadField: r1 = r3->field_f
    //     0x98a41c: ldur            x1, [x3, #0xf]
    // 0x98a420: tbnz            w1, #4, #0x98a4a0
    // 0x98a424: asr             x1, x0, #0x18
    // 0x98a428: ubfx            x1, x1, #0, #0x20
    // 0x98a42c: and             w2, w1, #0xff
    // 0x98a430: ubfx            x2, x2, #0, #0x20
    // 0x98a434: mov             x1, x3
    // 0x98a438: r0 = writeByte()
    //     0x98a438: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x98a43c: ldur            x0, [fp, #-0x10]
    // 0x98a440: asr             x1, x0, #0x10
    // 0x98a444: ubfx            x1, x1, #0, #0x20
    // 0x98a448: and             w2, w1, #0xff
    // 0x98a44c: ubfx            x2, x2, #0, #0x20
    // 0x98a450: ldur            x1, [fp, #-8]
    // 0x98a454: r0 = writeByte()
    //     0x98a454: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x98a458: ldur            x0, [fp, #-0x10]
    // 0x98a45c: asr             x1, x0, #8
    // 0x98a460: ubfx            x1, x1, #0, #0x20
    // 0x98a464: and             w2, w1, #0xff
    // 0x98a468: ubfx            x2, x2, #0, #0x20
    // 0x98a46c: ldur            x1, [fp, #-8]
    // 0x98a470: r0 = writeByte()
    //     0x98a470: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x98a474: ldur            x0, [fp, #-0x10]
    // 0x98a478: ubfx            x0, x0, #0, #0x20
    // 0x98a47c: and             w1, w0, #0xff
    // 0x98a480: ubfx            x1, x1, #0, #0x20
    // 0x98a484: mov             x2, x1
    // 0x98a488: ldur            x1, [fp, #-8]
    // 0x98a48c: r0 = writeByte()
    //     0x98a48c: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x98a490: r0 = Null
    //     0x98a490: mov             x0, NULL
    // 0x98a494: LeaveFrame
    //     0x98a494: mov             SP, fp
    //     0x98a498: ldp             fp, lr, [SP], #0x10
    // 0x98a49c: ret
    //     0x98a49c: ret             
    // 0x98a4a0: mov             x1, x0
    // 0x98a4a4: ubfx            x1, x1, #0, #0x20
    // 0x98a4a8: and             w2, w1, #0xff
    // 0x98a4ac: ubfx            x2, x2, #0, #0x20
    // 0x98a4b0: ldur            x1, [fp, #-8]
    // 0x98a4b4: r0 = writeByte()
    //     0x98a4b4: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x98a4b8: ldur            x0, [fp, #-0x10]
    // 0x98a4bc: asr             x1, x0, #8
    // 0x98a4c0: ubfx            x1, x1, #0, #0x20
    // 0x98a4c4: and             w2, w1, #0xff
    // 0x98a4c8: ubfx            x2, x2, #0, #0x20
    // 0x98a4cc: ldur            x1, [fp, #-8]
    // 0x98a4d0: r0 = writeByte()
    //     0x98a4d0: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x98a4d4: ldur            x0, [fp, #-0x10]
    // 0x98a4d8: asr             x1, x0, #0x10
    // 0x98a4dc: ubfx            x1, x1, #0, #0x20
    // 0x98a4e0: and             w2, w1, #0xff
    // 0x98a4e4: ubfx            x2, x2, #0, #0x20
    // 0x98a4e8: ldur            x1, [fp, #-8]
    // 0x98a4ec: r0 = writeByte()
    //     0x98a4ec: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x98a4f0: ldur            x0, [fp, #-0x10]
    // 0x98a4f4: asr             x1, x0, #0x18
    // 0x98a4f8: ubfx            x1, x1, #0, #0x20
    // 0x98a4fc: and             w0, w1, #0xff
    // 0x98a500: ubfx            x0, x0, #0, #0x20
    // 0x98a504: ldur            x1, [fp, #-8]
    // 0x98a508: mov             x2, x0
    // 0x98a50c: r0 = writeByte()
    //     0x98a50c: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x98a510: r0 = Null
    //     0x98a510: mov             x0, NULL
    // 0x98a514: LeaveFrame
    //     0x98a514: mov             SP, fp
    //     0x98a518: ldp             fp, lr, [SP], #0x10
    // 0x98a51c: ret
    //     0x98a51c: ret             
    // 0x98a520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98a520: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98a524: b               #0x98a41c
  }
  _ writeFloat32(/* No info */) {
    // ** addr: 0x131d4ac, size: 0x1a4
    // 0x131d4ac: EnterFrame
    //     0x131d4ac: stp             fp, lr, [SP, #-0x10]!
    //     0x131d4b0: mov             fp, SP
    // 0x131d4b4: AllocStack(0x30)
    //     0x131d4b4: sub             SP, SP, #0x30
    // 0x131d4b8: SetupParameters(OutputBuffer this /* r1 => r1, fp-0x8 */)
    //     0x131d4b8: stur            x1, [fp, #-8]
    // 0x131d4bc: CheckStackOverflow
    //     0x131d4bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131d4c0: cmp             SP, x16
    //     0x131d4c4: b.ls            #0x131d634
    // 0x131d4c8: fcvt            s1, d0
    // 0x131d4cc: stur            d1, [fp, #-0x20]
    // 0x131d4d0: r4 = 2
    //     0x131d4d0: movz            x4, #0x2
    // 0x131d4d4: r0 = AllocateFloat32Array()
    //     0x131d4d4: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x131d4d8: ldur            d0, [fp, #-0x20]
    // 0x131d4dc: stur            x0, [fp, #-0x10]
    // 0x131d4e0: ArrayStore: r0[0] = d0  ; List_8
    //     0x131d4e0: stur            s0, [x0, #0x17]
    // 0x131d4e4: r0 = _ByteBuffer()
    //     0x131d4e4: bl              #0x14fb0  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0x10)
    // 0x131d4e8: mov             x1, x0
    // 0x131d4ec: ldur            x0, [fp, #-0x10]
    // 0x131d4f0: StoreField: r1->field_7 = r0
    //     0x131d4f0: stur            x0, [x1, #7]
    // 0x131d4f4: stp             NULL, xzr, [SP]
    // 0x131d4f8: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x131d4f8: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x131d4fc: r0 = asUint8List()
    //     0x131d4fc: bl              #0x12ef3cc  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x131d500: mov             x4, x0
    // 0x131d504: ldur            x3, [fp, #-8]
    // 0x131d508: stur            x4, [fp, #-0x10]
    // 0x131d50c: LoadField: r0 = r3->field_f
    //     0x131d50c: ldur            x0, [x3, #0xf]
    // 0x131d510: tbnz            w0, #4, #0x131d588
    // 0x131d514: LoadField: r0 = r4->field_f
    //     0x131d514: ldur            x0, [x4, #0xf]
    // 0x131d518: asr             x1, x0, #1
    // 0x131d51c: mov             x0, x1
    // 0x131d520: r1 = 3
    //     0x131d520: movz            x1, #0x3
    // 0x131d524: cmp             x1, x0
    // 0x131d528: b.hs            #0x131d63c
    // 0x131d52c: LoadField: r0 = r4->field_7
    //     0x131d52c: ldur            x0, [x4, #7]
    // 0x131d530: ArrayLoad: r2 = r0[-20]  ; TypedUnsigned_1
    //     0x131d530: ldrb            w2, [x0, #3]
    // 0x131d534: mov             x1, x3
    // 0x131d538: r0 = writeByte()
    //     0x131d538: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x131d53c: ldur            x0, [fp, #-0x10]
    // 0x131d540: LoadField: r1 = r0->field_7
    //     0x131d540: ldur            x1, [x0, #7]
    // 0x131d544: ArrayLoad: r2 = r1[-21]  ; TypedUnsigned_1
    //     0x131d544: ldrb            w2, [x1, #2]
    // 0x131d548: ldur            x1, [fp, #-8]
    // 0x131d54c: r0 = writeByte()
    //     0x131d54c: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x131d550: ldur            x0, [fp, #-0x10]
    // 0x131d554: LoadField: r1 = r0->field_7
    //     0x131d554: ldur            x1, [x0, #7]
    // 0x131d558: ArrayLoad: r2 = r1[-22]  ; TypedUnsigned_1
    //     0x131d558: ldrb            w2, [x1, #1]
    // 0x131d55c: ldur            x1, [fp, #-8]
    // 0x131d560: r0 = writeByte()
    //     0x131d560: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x131d564: ldur            x3, [fp, #-0x10]
    // 0x131d568: LoadField: r0 = r3->field_7
    //     0x131d568: ldur            x0, [x3, #7]
    // 0x131d56c: ldrb            w2, [x0]
    // 0x131d570: ldur            x1, [fp, #-8]
    // 0x131d574: r0 = writeByte()
    //     0x131d574: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x131d578: r0 = Null
    //     0x131d578: mov             x0, NULL
    // 0x131d57c: LeaveFrame
    //     0x131d57c: mov             SP, fp
    //     0x131d580: ldp             fp, lr, [SP], #0x10
    // 0x131d584: ret
    //     0x131d584: ret             
    // 0x131d588: mov             x3, x4
    // 0x131d58c: LoadField: r0 = r3->field_f
    //     0x131d58c: ldur            x0, [x3, #0xf]
    // 0x131d590: asr             x4, x0, #1
    // 0x131d594: mov             x0, x4
    // 0x131d598: stur            x4, [fp, #-0x18]
    // 0x131d59c: r1 = 0
    //     0x131d59c: movz            x1, #0
    // 0x131d5a0: cmp             x1, x0
    // 0x131d5a4: b.hs            #0x131d640
    // 0x131d5a8: LoadField: r0 = r3->field_7
    //     0x131d5a8: ldur            x0, [x3, #7]
    // 0x131d5ac: ldrb            w2, [x0]
    // 0x131d5b0: ldur            x1, [fp, #-8]
    // 0x131d5b4: r0 = writeByte()
    //     0x131d5b4: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x131d5b8: ldur            x0, [fp, #-0x18]
    // 0x131d5bc: r1 = 1
    //     0x131d5bc: movz            x1, #0x1
    // 0x131d5c0: cmp             x1, x0
    // 0x131d5c4: b.hs            #0x131d644
    // 0x131d5c8: ldur            x0, [fp, #-0x10]
    // 0x131d5cc: LoadField: r1 = r0->field_7
    //     0x131d5cc: ldur            x1, [x0, #7]
    // 0x131d5d0: ArrayLoad: r2 = r1[-22]  ; TypedUnsigned_1
    //     0x131d5d0: ldrb            w2, [x1, #1]
    // 0x131d5d4: ldur            x1, [fp, #-8]
    // 0x131d5d8: r0 = writeByte()
    //     0x131d5d8: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x131d5dc: ldur            x0, [fp, #-0x18]
    // 0x131d5e0: r1 = 2
    //     0x131d5e0: movz            x1, #0x2
    // 0x131d5e4: cmp             x1, x0
    // 0x131d5e8: b.hs            #0x131d648
    // 0x131d5ec: ldur            x0, [fp, #-0x10]
    // 0x131d5f0: LoadField: r1 = r0->field_7
    //     0x131d5f0: ldur            x1, [x0, #7]
    // 0x131d5f4: ArrayLoad: r2 = r1[-21]  ; TypedUnsigned_1
    //     0x131d5f4: ldrb            w2, [x1, #2]
    // 0x131d5f8: ldur            x1, [fp, #-8]
    // 0x131d5fc: r0 = writeByte()
    //     0x131d5fc: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x131d600: ldur            x0, [fp, #-0x18]
    // 0x131d604: r1 = 3
    //     0x131d604: movz            x1, #0x3
    // 0x131d608: cmp             x1, x0
    // 0x131d60c: b.hs            #0x131d64c
    // 0x131d610: ldur            x0, [fp, #-0x10]
    // 0x131d614: LoadField: r1 = r0->field_7
    //     0x131d614: ldur            x1, [x0, #7]
    // 0x131d618: ArrayLoad: r2 = r1[-20]  ; TypedUnsigned_1
    //     0x131d618: ldrb            w2, [x1, #3]
    // 0x131d61c: ldur            x1, [fp, #-8]
    // 0x131d620: r0 = writeByte()
    //     0x131d620: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x131d624: r0 = Null
    //     0x131d624: mov             x0, NULL
    // 0x131d628: LeaveFrame
    //     0x131d628: mov             SP, fp
    //     0x131d62c: ldp             fp, lr, [SP], #0x10
    // 0x131d630: ret
    //     0x131d630: ret             
    // 0x131d634: r0 = StackOverflowSharedWithFPURegs()
    //     0x131d634: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x131d638: b               #0x131d4c8
    // 0x131d63c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131d63c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x131d640: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131d640: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x131d644: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131d644: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x131d648: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131d648: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x131d64c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131d64c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ writeFloat64(/* No info */) {
    // ** addr: 0x131d708, size: 0x290
    // 0x131d708: EnterFrame
    //     0x131d708: stp             fp, lr, [SP, #-0x10]!
    //     0x131d70c: mov             fp, SP
    // 0x131d710: AllocStack(0x30)
    //     0x131d710: sub             SP, SP, #0x30
    // 0x131d714: SetupParameters(OutputBuffer this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x131d714: stur            x1, [fp, #-8]
    //     0x131d718: stur            d0, [fp, #-0x20]
    // 0x131d71c: CheckStackOverflow
    //     0x131d71c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131d720: cmp             SP, x16
    //     0x131d724: b.ls            #0x131d96c
    // 0x131d728: r4 = 2
    //     0x131d728: movz            x4, #0x2
    // 0x131d72c: r0 = AllocateFloat64Array()
    //     0x131d72c: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x131d730: ldur            d0, [fp, #-0x20]
    // 0x131d734: stur            x0, [fp, #-0x10]
    // 0x131d738: ArrayStore: r0[0] = d0  ; List_8
    //     0x131d738: stur            d0, [x0, #0x17]
    // 0x131d73c: r0 = _ByteBuffer()
    //     0x131d73c: bl              #0x14fb0  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0x10)
    // 0x131d740: mov             x1, x0
    // 0x131d744: ldur            x0, [fp, #-0x10]
    // 0x131d748: StoreField: r1->field_7 = r0
    //     0x131d748: stur            x0, [x1, #7]
    // 0x131d74c: stp             NULL, xzr, [SP]
    // 0x131d750: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x131d750: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x131d754: r0 = asUint8List()
    //     0x131d754: bl              #0x12ef3cc  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x131d758: mov             x4, x0
    // 0x131d75c: ldur            x3, [fp, #-8]
    // 0x131d760: stur            x4, [fp, #-0x10]
    // 0x131d764: LoadField: r0 = r3->field_f
    //     0x131d764: ldur            x0, [x3, #0xf]
    // 0x131d768: tbnz            w0, #4, #0x131d830
    // 0x131d76c: LoadField: r0 = r4->field_f
    //     0x131d76c: ldur            x0, [x4, #0xf]
    // 0x131d770: asr             x1, x0, #1
    // 0x131d774: mov             x0, x1
    // 0x131d778: r1 = 7
    //     0x131d778: movz            x1, #0x7
    // 0x131d77c: cmp             x1, x0
    // 0x131d780: b.hs            #0x131d974
    // 0x131d784: LoadField: r0 = r4->field_7
    //     0x131d784: ldur            x0, [x4, #7]
    // 0x131d788: ArrayLoad: r2 = r0[-16]  ; TypedUnsigned_1
    //     0x131d788: ldrb            w2, [x0, #7]
    // 0x131d78c: mov             x1, x3
    // 0x131d790: r0 = writeByte()
    //     0x131d790: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x131d794: ldur            x0, [fp, #-0x10]
    // 0x131d798: LoadField: r1 = r0->field_7
    //     0x131d798: ldur            x1, [x0, #7]
    // 0x131d79c: ArrayLoad: r2 = r1[-17]  ; TypedUnsigned_1
    //     0x131d79c: ldrb            w2, [x1, #6]
    // 0x131d7a0: ldur            x1, [fp, #-8]
    // 0x131d7a4: r0 = writeByte()
    //     0x131d7a4: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x131d7a8: ldur            x0, [fp, #-0x10]
    // 0x131d7ac: LoadField: r1 = r0->field_7
    //     0x131d7ac: ldur            x1, [x0, #7]
    // 0x131d7b0: ArrayLoad: r2 = r1[-18]  ; TypedUnsigned_1
    //     0x131d7b0: ldrb            w2, [x1, #5]
    // 0x131d7b4: ldur            x1, [fp, #-8]
    // 0x131d7b8: r0 = writeByte()
    //     0x131d7b8: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x131d7bc: ldur            x0, [fp, #-0x10]
    // 0x131d7c0: LoadField: r1 = r0->field_7
    //     0x131d7c0: ldur            x1, [x0, #7]
    // 0x131d7c4: ArrayLoad: r2 = r1[-19]  ; TypedUnsigned_1
    //     0x131d7c4: ldrb            w2, [x1, #4]
    // 0x131d7c8: ldur            x1, [fp, #-8]
    // 0x131d7cc: r0 = writeByte()
    //     0x131d7cc: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x131d7d0: ldur            x0, [fp, #-0x10]
    // 0x131d7d4: LoadField: r1 = r0->field_7
    //     0x131d7d4: ldur            x1, [x0, #7]
    // 0x131d7d8: ArrayLoad: r2 = r1[-20]  ; TypedUnsigned_1
    //     0x131d7d8: ldrb            w2, [x1, #3]
    // 0x131d7dc: ldur            x1, [fp, #-8]
    // 0x131d7e0: r0 = writeByte()
    //     0x131d7e0: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x131d7e4: ldur            x0, [fp, #-0x10]
    // 0x131d7e8: LoadField: r1 = r0->field_7
    //     0x131d7e8: ldur            x1, [x0, #7]
    // 0x131d7ec: ArrayLoad: r2 = r1[-21]  ; TypedUnsigned_1
    //     0x131d7ec: ldrb            w2, [x1, #2]
    // 0x131d7f0: ldur            x1, [fp, #-8]
    // 0x131d7f4: r0 = writeByte()
    //     0x131d7f4: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x131d7f8: ldur            x0, [fp, #-0x10]
    // 0x131d7fc: LoadField: r1 = r0->field_7
    //     0x131d7fc: ldur            x1, [x0, #7]
    // 0x131d800: ArrayLoad: r2 = r1[-22]  ; TypedUnsigned_1
    //     0x131d800: ldrb            w2, [x1, #1]
    // 0x131d804: ldur            x1, [fp, #-8]
    // 0x131d808: r0 = writeByte()
    //     0x131d808: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x131d80c: ldur            x3, [fp, #-0x10]
    // 0x131d810: LoadField: r0 = r3->field_7
    //     0x131d810: ldur            x0, [x3, #7]
    // 0x131d814: ldrb            w2, [x0]
    // 0x131d818: ldur            x1, [fp, #-8]
    // 0x131d81c: r0 = writeByte()
    //     0x131d81c: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x131d820: r0 = Null
    //     0x131d820: mov             x0, NULL
    // 0x131d824: LeaveFrame
    //     0x131d824: mov             SP, fp
    //     0x131d828: ldp             fp, lr, [SP], #0x10
    // 0x131d82c: ret
    //     0x131d82c: ret             
    // 0x131d830: mov             x3, x4
    // 0x131d834: LoadField: r0 = r3->field_f
    //     0x131d834: ldur            x0, [x3, #0xf]
    // 0x131d838: asr             x4, x0, #1
    // 0x131d83c: mov             x0, x4
    // 0x131d840: stur            x4, [fp, #-0x18]
    // 0x131d844: r1 = 0
    //     0x131d844: movz            x1, #0
    // 0x131d848: cmp             x1, x0
    // 0x131d84c: b.hs            #0x131d978
    // 0x131d850: LoadField: r0 = r3->field_7
    //     0x131d850: ldur            x0, [x3, #7]
    // 0x131d854: ldrb            w2, [x0]
    // 0x131d858: ldur            x1, [fp, #-8]
    // 0x131d85c: r0 = writeByte()
    //     0x131d85c: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x131d860: ldur            x0, [fp, #-0x18]
    // 0x131d864: r1 = 1
    //     0x131d864: movz            x1, #0x1
    // 0x131d868: cmp             x1, x0
    // 0x131d86c: b.hs            #0x131d97c
    // 0x131d870: ldur            x0, [fp, #-0x10]
    // 0x131d874: LoadField: r1 = r0->field_7
    //     0x131d874: ldur            x1, [x0, #7]
    // 0x131d878: ArrayLoad: r2 = r1[-22]  ; TypedUnsigned_1
    //     0x131d878: ldrb            w2, [x1, #1]
    // 0x131d87c: ldur            x1, [fp, #-8]
    // 0x131d880: r0 = writeByte()
    //     0x131d880: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x131d884: ldur            x0, [fp, #-0x18]
    // 0x131d888: r1 = 2
    //     0x131d888: movz            x1, #0x2
    // 0x131d88c: cmp             x1, x0
    // 0x131d890: b.hs            #0x131d980
    // 0x131d894: ldur            x0, [fp, #-0x10]
    // 0x131d898: LoadField: r1 = r0->field_7
    //     0x131d898: ldur            x1, [x0, #7]
    // 0x131d89c: ArrayLoad: r2 = r1[-21]  ; TypedUnsigned_1
    //     0x131d89c: ldrb            w2, [x1, #2]
    // 0x131d8a0: ldur            x1, [fp, #-8]
    // 0x131d8a4: r0 = writeByte()
    //     0x131d8a4: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x131d8a8: ldur            x0, [fp, #-0x18]
    // 0x131d8ac: r1 = 3
    //     0x131d8ac: movz            x1, #0x3
    // 0x131d8b0: cmp             x1, x0
    // 0x131d8b4: b.hs            #0x131d984
    // 0x131d8b8: ldur            x0, [fp, #-0x10]
    // 0x131d8bc: LoadField: r1 = r0->field_7
    //     0x131d8bc: ldur            x1, [x0, #7]
    // 0x131d8c0: ArrayLoad: r2 = r1[-20]  ; TypedUnsigned_1
    //     0x131d8c0: ldrb            w2, [x1, #3]
    // 0x131d8c4: ldur            x1, [fp, #-8]
    // 0x131d8c8: r0 = writeByte()
    //     0x131d8c8: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x131d8cc: ldur            x0, [fp, #-0x18]
    // 0x131d8d0: r1 = 4
    //     0x131d8d0: movz            x1, #0x4
    // 0x131d8d4: cmp             x1, x0
    // 0x131d8d8: b.hs            #0x131d988
    // 0x131d8dc: ldur            x0, [fp, #-0x10]
    // 0x131d8e0: LoadField: r1 = r0->field_7
    //     0x131d8e0: ldur            x1, [x0, #7]
    // 0x131d8e4: ArrayLoad: r2 = r1[-19]  ; TypedUnsigned_1
    //     0x131d8e4: ldrb            w2, [x1, #4]
    // 0x131d8e8: ldur            x1, [fp, #-8]
    // 0x131d8ec: r0 = writeByte()
    //     0x131d8ec: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x131d8f0: ldur            x0, [fp, #-0x18]
    // 0x131d8f4: r1 = 5
    //     0x131d8f4: movz            x1, #0x5
    // 0x131d8f8: cmp             x1, x0
    // 0x131d8fc: b.hs            #0x131d98c
    // 0x131d900: ldur            x0, [fp, #-0x10]
    // 0x131d904: LoadField: r1 = r0->field_7
    //     0x131d904: ldur            x1, [x0, #7]
    // 0x131d908: ArrayLoad: r2 = r1[-18]  ; TypedUnsigned_1
    //     0x131d908: ldrb            w2, [x1, #5]
    // 0x131d90c: ldur            x1, [fp, #-8]
    // 0x131d910: r0 = writeByte()
    //     0x131d910: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x131d914: ldur            x0, [fp, #-0x18]
    // 0x131d918: r1 = 6
    //     0x131d918: movz            x1, #0x6
    // 0x131d91c: cmp             x1, x0
    // 0x131d920: b.hs            #0x131d990
    // 0x131d924: ldur            x0, [fp, #-0x10]
    // 0x131d928: LoadField: r1 = r0->field_7
    //     0x131d928: ldur            x1, [x0, #7]
    // 0x131d92c: ArrayLoad: r2 = r1[-17]  ; TypedUnsigned_1
    //     0x131d92c: ldrb            w2, [x1, #6]
    // 0x131d930: ldur            x1, [fp, #-8]
    // 0x131d934: r0 = writeByte()
    //     0x131d934: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x131d938: ldur            x0, [fp, #-0x18]
    // 0x131d93c: r1 = 7
    //     0x131d93c: movz            x1, #0x7
    // 0x131d940: cmp             x1, x0
    // 0x131d944: b.hs            #0x131d994
    // 0x131d948: ldur            x0, [fp, #-0x10]
    // 0x131d94c: LoadField: r1 = r0->field_7
    //     0x131d94c: ldur            x1, [x0, #7]
    // 0x131d950: ArrayLoad: r2 = r1[-16]  ; TypedUnsigned_1
    //     0x131d950: ldrb            w2, [x1, #7]
    // 0x131d954: ldur            x1, [fp, #-8]
    // 0x131d958: r0 = writeByte()
    //     0x131d958: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x131d95c: r0 = Null
    //     0x131d95c: mov             x0, NULL
    // 0x131d960: LeaveFrame
    //     0x131d960: mov             SP, fp
    //     0x131d964: ldp             fp, lr, [SP], #0x10
    // 0x131d968: ret
    //     0x131d968: ret             
    // 0x131d96c: r0 = StackOverflowSharedWithFPURegs()
    //     0x131d96c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x131d970: b               #0x131d728
    // 0x131d974: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131d974: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x131d978: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131d978: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x131d97c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131d97c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x131d980: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131d980: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x131d984: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131d984: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x131d988: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131d988: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x131d98c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131d98c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x131d990: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131d990: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x131d994: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131d994: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
