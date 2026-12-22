// lib: , url: package:image/src/formats/exr/exr_pxr24_compressor.dart

// class id: 1053845, size: 0x8
class :: {
}

// class id: 2516, size: 0x20, field offset: 0x20
abstract class ExrPxr24Compressor extends ExrCompressor {
}

// class id: 2521, size: 0x40, field offset: 0x20
class InternalExrPxr24Compressor extends InternalExrCompressor
    implements ExrPxr24Compressor {

  _ uncompress(/* No info */) {
    // ** addr: 0x1253f44, size: 0x1358
    // 0x1253f44: EnterFrame
    //     0x1253f44: stp             fp, lr, [SP, #-0x10]!
    //     0x1253f48: mov             fp, SP
    // 0x1253f4c: AllocStack(0xf0)
    //     0x1253f4c: sub             SP, SP, #0xf0
    // 0x1253f50: mov             x0, x1
    // 0x1253f54: stur            x1, [fp, #-0x18]
    // 0x1253f58: mov             x1, x2
    // 0x1253f5c: stur            x3, [fp, #-0x20]
    // 0x1253f60: stur            x5, [fp, #-0x28]
    // 0x1253f64: LoadField: r2 = r4->field_1f
    //     0x1253f64: ldur            x2, [x4, #0x1f]
    // 0x1253f68: sub             x4, x2, #8
    // 0x1253f6c: cmp             x4, #2
    // 0x1253f70: b.lt            #0x1253f98
    // 0x1253f74: add             x2, fp, x4, lsl #2
    // 0x1253f78: ldr             x2, [x2, #8]
    // 0x1253f7c: cmp             x4, #4
    // 0x1253f80: b.lt            #0x1253f9c
    // 0x1253f84: add             x6, fp, x4, lsl #2
    // 0x1253f88: ldr             x6, [x6]
    // 0x1253f8c: mov             x4, x2
    // 0x1253f90: mov             x2, x6
    // 0x1253f94: b               #0x1253fa4
    // 0x1253f98: r2 = Null
    //     0x1253f98: mov             x2, NULL
    // 0x1253f9c: mov             x4, x2
    // 0x1253fa0: r2 = Null
    //     0x1253fa0: mov             x2, NULL
    // 0x1253fa4: stur            x4, [fp, #-8]
    // 0x1253fa8: stur            x2, [fp, #-0x10]
    // 0x1253fac: CheckStackOverflow
    //     0x1253fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1253fb0: cmp             SP, x16
    //     0x1253fb4: b.ls            #0x12550e0
    // 0x1253fb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1253fb8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1253fbc: r0 = toUint8List()
    //     0x1253fbc: bl              #0xe31bd4  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x1253fc0: mov             x2, x0
    // 0x1253fc4: r1 = Instance_ZLibDecoder
    //     0x1253fc4: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf51d0] Obj!ZLibDecoder@1447bd01
    //     0x1253fc8: ldr             x1, [x1, #0x1d0]
    // 0x1253fcc: r0 = decodeBytes()
    //     0x1253fcc: bl              #0x1217d38  ; [package:archive/src/codecs/zlib_decoder.dart] ZLibDecoder::decodeBytes
    // 0x1253fd0: mov             x1, x0
    // 0x1253fd4: ldur            x0, [fp, #-0x18]
    // 0x1253fd8: stur            x1, [fp, #-0x38]
    // 0x1253fdc: LoadField: r2 = r0->field_37
    //     0x1253fdc: ldur            x2, [x0, #0x37]
    // 0x1253fe0: cmp             x2, NULL
    // 0x1253fe4: b.ne            #0x1254070
    // 0x1253fe8: LoadField: r2 = r0->field_2f
    //     0x1253fe8: ldur            x2, [x0, #0x2f]
    // 0x1253fec: LoadField: r3 = r0->field_27
    //     0x1253fec: ldur            x3, [x0, #0x27]
    // 0x1253ff0: cmp             x3, NULL
    // 0x1253ff4: b.eq            #0x12550e8
    // 0x1253ff8: asr             x4, x3, #1
    // 0x1253ffc: tbz             w3, #0, #0x1254004
    // 0x1254000: LoadField: r4 = r3->field_7
    //     0x1254000: ldur            x4, [x3, #7]
    // 0x1254004: mul             x3, x2, x4
    // 0x1254008: stur            x3, [fp, #-0x30]
    // 0x125400c: r0 = OutputBuffer()
    //     0x125400c: bl              #0x98bd14  ; AllocateOutputBufferStub -> OutputBuffer (size=0x20)
    // 0x1254010: mov             x2, x0
    // 0x1254014: r0 = false
    //     0x1254014: add             x0, NULL, #0x30  ; false
    // 0x1254018: stur            x2, [fp, #-0x40]
    // 0x125401c: StoreField: r2->field_f = r0
    //     0x125401c: stur            x0, [x2, #0xf]
    // 0x1254020: ldur            x3, [fp, #-0x30]
    // 0x1254024: adds            x0, x3, x3
    // 0x1254028: b.vc            #0x1254034
    // 0x125402c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x125402c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1254030: StoreField: r0->field_7 = r3
    //     0x1254030: stur            x3, [x0, #7]
    // 0x1254034: mov             x4, x0
    // 0x1254038: r0 = AllocateUint8Array()
    //     0x1254038: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x125403c: ldur            x1, [fp, #-0x40]
    // 0x1254040: ArrayStore: r1[0] = r0  ; List_8
    //     0x1254040: stur            x0, [x1, #0x17]
    // 0x1254044: StoreField: r1->field_7 = rZR
    //     0x1254044: stur            xzr, [x1, #7]
    // 0x1254048: mov             x0, x1
    // 0x125404c: ldur            x3, [fp, #-0x18]
    // 0x1254050: stur            x0, [x3, #0x37]
    // 0x1254054: ldurb           w16, [x3, #-1]
    // 0x1254058: ldurb           w17, [x0, #-1]
    // 0x125405c: and             x16, x17, x16, lsr #2
    // 0x1254060: tst             x16, HEAP, lsr #32
    // 0x1254064: b.eq            #0x125406c
    // 0x1254068: r0 = WriteBarrierWrappers()
    //     0x1254068: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x125406c: b               #0x1254078
    // 0x1254070: mov             x3, x0
    // 0x1254074: mov             x1, x2
    // 0x1254078: ldur            x0, [fp, #-8]
    // 0x125407c: r0 = reset()
    //     0x125407c: bl              #0x4ebad4  ; [package:chat_ui/src/widgets/bottom_sheet/otp_veritifcation/otp_request_attempt_counter.dart] OtpRequestAttemptCounter::reset
    // 0x1254080: r1 = <int>
    //     0x1254080: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1254084: r2 = 0
    //     0x1254084: movz            x2, #0
    // 0x1254088: r3 = 0
    //     0x1254088: movz            x3, #0
    // 0x125408c: r5 = 0
    //     0x125408c: movz            x5, #0
    // 0x1254090: r6 = 0
    //     0x1254090: movz            x6, #0
    // 0x1254094: r0 = _GrowableList._literal4()
    //     0x1254094: bl              #0x3e804  ; [dart:core] _GrowableList::_GrowableList._literal4
    // 0x1254098: r4 = 2
    //     0x1254098: movz            x4, #0x2
    // 0x125409c: stur            x0, [fp, #-0x40]
    // 0x12540a0: r0 = AllocateUint32Array()
    //     0x12540a0: bl              #0x136e884  ; AllocateUint32ArrayStub
    // 0x12540a4: stur            x0, [fp, #-0x48]
    // 0x12540a8: r0 = _ByteBuffer()
    //     0x12540a8: bl              #0x14fb0  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0x10)
    // 0x12540ac: mov             x1, x0
    // 0x12540b0: ldur            x0, [fp, #-0x48]
    // 0x12540b4: StoreField: r1->field_7 = r0
    //     0x12540b4: stur            x0, [x1, #7]
    // 0x12540b8: stp             NULL, xzr, [SP]
    // 0x12540bc: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x12540bc: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x12540c0: r0 = asUint8List()
    //     0x12540c0: bl              #0x12ef3cc  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x12540c4: mov             x3, x0
    // 0x12540c8: ldur            x0, [fp, #-8]
    // 0x12540cc: stur            x3, [fp, #-0x50]
    // 0x12540d0: cmp             x0, NULL
    // 0x12540d4: b.ne            #0x12540e8
    // 0x12540d8: ldur            x4, [fp, #-0x18]
    // 0x12540dc: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x12540dc: ldur            x0, [x4, #0x17]
    // 0x12540e0: LoadField: r1 = r0->field_37
    //     0x12540e0: ldur            x1, [x0, #0x37]
    // 0x12540e4: b               #0x12540f8
    // 0x12540e8: ldur            x4, [fp, #-0x18]
    // 0x12540ec: asr             x1, x0, #1
    // 0x12540f0: tbz             w0, #0, #0x12540f8
    // 0x12540f4: LoadField: r1 = r0->field_7
    //     0x12540f4: ldur            x1, [x0, #7]
    // 0x12540f8: ldur            x0, [fp, #-0x10]
    // 0x12540fc: cmp             x0, NULL
    // 0x1254100: b.ne            #0x1254114
    // 0x1254104: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1254104: ldur            x0, [x4, #0x17]
    // 0x1254108: LoadField: r2 = r0->field_6f
    //     0x1254108: ldur            x2, [x0, #0x6f]
    // 0x125410c: mov             x0, x2
    // 0x1254110: b               #0x1254124
    // 0x1254114: asr             x2, x0, #1
    // 0x1254118: tbz             w0, #0, #0x1254120
    // 0x125411c: LoadField: r2 = r0->field_7
    //     0x125411c: ldur            x2, [x0, #7]
    // 0x1254120: mov             x0, x2
    // 0x1254124: ldur            x6, [fp, #-0x20]
    // 0x1254128: ldur            x5, [fp, #-0x28]
    // 0x125412c: add             x2, x6, x1
    // 0x1254130: sub             x1, x2, #1
    // 0x1254134: add             x2, x5, x0
    // 0x1254138: sub             x0, x2, #1
    // 0x125413c: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x125413c: ldur            x2, [x4, #0x17]
    // 0x1254140: LoadField: r7 = r2->field_37
    //     0x1254140: ldur            x7, [x2, #0x37]
    // 0x1254144: cmp             x1, x7
    // 0x1254148: b.le            #0x1254158
    // 0x125414c: sub             x1, x7, #1
    // 0x1254150: mov             x7, x1
    // 0x1254154: b               #0x125415c
    // 0x1254158: mov             x7, x1
    // 0x125415c: stur            x7, [fp, #-0xc0]
    // 0x1254160: LoadField: r1 = r2->field_3f
    //     0x1254160: ldur            x1, [x2, #0x3f]
    // 0x1254164: cmp             x0, x1
    // 0x1254168: b.le            #0x1254178
    // 0x125416c: sub             x0, x1, #1
    // 0x1254170: mov             x11, x0
    // 0x1254174: b               #0x125417c
    // 0x1254178: mov             x11, x0
    // 0x125417c: ldur            x10, [fp, #-0x38]
    // 0x1254180: ldur            x8, [fp, #-0x40]
    // 0x1254184: stur            x11, [fp, #-0xb8]
    // 0x1254188: sub             x0, x7, x6
    // 0x125418c: add             x1, x0, #1
    // 0x1254190: StoreField: r4->field_7 = r1
    //     0x1254190: stur            x1, [x4, #7]
    // 0x1254194: sub             x0, x11, x5
    // 0x1254198: add             x1, x0, #1
    // 0x125419c: StoreField: r4->field_f = r1
    //     0x125419c: stur            x1, [x4, #0xf]
    // 0x12541a0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x12541a0: ldur            x0, [x2, #0x17]
    // 0x12541a4: LoadField: r1 = r0->field_f
    //     0x12541a4: ldur            x1, [x0, #0xf]
    // 0x12541a8: asr             x12, x1, #1
    // 0x12541ac: stur            x12, [fp, #-0xb0]
    // 0x12541b0: LoadField: r13 = r8->field_7
    //     0x12541b0: ldur            x13, [x8, #7]
    // 0x12541b4: stur            x13, [fp, #-0xa8]
    // 0x12541b8: LoadField: r0 = r10->field_f
    //     0x12541b8: ldur            x0, [x10, #0xf]
    // 0x12541bc: asr             x14, x0, #1
    // 0x12541c0: stur            x14, [fp, #-0xa0]
    // 0x12541c4: LoadField: r1 = r3->field_f
    //     0x12541c4: ldur            x1, [x3, #0xf]
    // 0x12541c8: asr             x19, x1, #1
    // 0x12541cc: stur            x19, [fp, #-0x98]
    // 0x12541d0: asr             x20, x0, #1
    // 0x12541d4: stur            x20, [fp, #-0x90]
    // 0x12541d8: asr             x23, x1, #1
    // 0x12541dc: stur            x23, [fp, #-0x88]
    // 0x12541e0: asr             x24, x0, #1
    // 0x12541e4: stur            x24, [fp, #-0x80]
    // 0x12541e8: asr             x2, x1, #1
    // 0x12541ec: stur            x2, [fp, #-0x58]
    // 0x12541f0: mov             x9, x5
    // 0x12541f4: r0 = 0
    //     0x12541f4: movz            x0, #0
    // 0x12541f8: ldur            x25, [fp, #-0x48]
    // 0x12541fc: stur            x9, [fp, #-0x30]
    // 0x1254200: CheckStackOverflow
    //     0x1254200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1254204: cmp             SP, x16
    //     0x1254208: b.ls            #0x12550ec
    // 0x125420c: cmp             x9, x11
    // 0x1254210: b.gt            #0x12550c0
    // 0x1254214: r1 = 0
    //     0x1254214: movz            x1, #0
    // 0x1254218: stur            x1, [fp, #-0x78]
    // 0x125421c: CheckStackOverflow
    //     0x125421c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1254220: cmp             SP, x16
    //     0x1254224: b.ls            #0x12550f4
    // 0x1254228: cmp             x1, x12
    // 0x125422c: b.ge            #0x125506c
    // 0x1254230: ArrayLoad: r3 = r4[0]  ; List_8
    //     0x1254230: ldur            x3, [x4, #0x17]
    // 0x1254234: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x1254234: ldur            x4, [x3, #0x17]
    // 0x1254238: LoadField: r3 = r4->field_f
    //     0x1254238: ldur            x3, [x4, #0xf]
    // 0x125423c: asr             x10, x3, #1
    // 0x1254240: mov             x3, x0
    // 0x1254244: mov             x0, x10
    // 0x1254248: mov             x10, x1
    // 0x125424c: cmp             x1, x0
    // 0x1254250: b.hs            #0x12550fc
    // 0x1254254: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1254254: ldur            x0, [x4, #0x17]
    // 0x1254258: ArrayLoad: r1 = r0[r10]  ; List_8
    //     0x1254258: add             x16, x0, x10, lsl #3
    //     0x125425c: ldur            x1, [x16, #0x17]
    // 0x1254260: mov             x4, x9
    // 0x1254264: LoadField: r0 = r1->field_2f
    //     0x1254264: ldur            x0, [x1, #0x2f]
    // 0x1254268: r16 = Sentinel
    //     0x1254268: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x125426c: cmp             x0, x16
    // 0x1254270: b.eq            #0x1255100
    // 0x1254274: asr             x9, x0, #1
    // 0x1254278: tbz             w0, #0, #0x1254280
    // 0x125427c: LoadField: r9 = r0->field_7
    //     0x125427c: ldur            x9, [x0, #7]
    // 0x1254280: cbz             x9, #0x125510c
    // 0x1254284: sdiv            x4, x5, x9
    // 0x1254288: msub            x0, x4, x9, x5
    // 0x125428c: cmp             x0, xzr
    // 0x1254290: b.lt            #0x1255144
    // 0x1254294: cbz             x0, #0x12542a4
    // 0x1254298: mov             x2, x3
    // 0x125429c: mov             x0, x10
    // 0x12542a0: b               #0x1255018
    // 0x12542a4: LoadField: r0 = r1->field_27
    //     0x12542a4: ldur            x0, [x1, #0x27]
    // 0x12542a8: r16 = Sentinel
    //     0x12542a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12542ac: cmp             x0, x16
    // 0x12542b0: b.eq            #0x1255158
    // 0x12542b4: asr             x4, x0, #1
    // 0x12542b8: tbz             w0, #0, #0x12542c0
    // 0x12542bc: LoadField: r4 = r0->field_7
    //     0x12542bc: ldur            x4, [x0, #7]
    // 0x12542c0: cbz             x4, #0x1255164
    // 0x12542c4: sdiv            x0, x6, x4
    // 0x12542c8: cbz             x4, #0x125519c
    // 0x12542cc: sdiv            x9, x7, x4
    // 0x12542d0: sub             x5, x9, x0
    // 0x12542d4: mul             x9, x0, x4
    // 0x12542d8: cmp             x9, x6
    // 0x12542dc: b.ge            #0x12542e8
    // 0x12542e0: r0 = 0
    //     0x12542e0: movz            x0, #0
    // 0x12542e4: b               #0x12542ec
    // 0x12542e8: r0 = 1
    //     0x12542e8: movz            x0, #0x1
    // 0x12542ec: add             x4, x5, x0
    // 0x12542f0: stur            x4, [fp, #-0x70]
    // 0x12542f4: ArrayStore: r25[0] = rZR  ; List_4
    //     0x12542f4: stur            wzr, [x25, #0x17]
    // 0x12542f8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x12542f8: ldur            x0, [x1, #0x17]
    // 0x12542fc: r16 = Sentinel
    //     0x12542fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1254300: cmp             x0, x16
    // 0x1254304: b.eq            #0x12551d8
    // 0x1254308: LoadField: r1 = r0->field_7
    //     0x1254308: ldur            x1, [x0, #7]
    // 0x125430c: cmp             x1, #1
    // 0x1254310: b.gt            #0x1254b4c
    // 0x1254314: cmp             x1, #0
    // 0x1254318: b.gt            #0x12547e0
    // 0x125431c: LoadField: r0 = r8->field_f
    //     0x125431c: ldur            x0, [x8, #0xf]
    // 0x1254320: asr             x5, x0, #1
    // 0x1254324: mov             x0, x5
    // 0x1254328: stur            x5, [fp, #-0x68]
    // 0x125432c: r1 = 0
    //     0x125432c: movz            x1, #0
    // 0x1254330: cmp             x1, x0
    // 0x1254334: b.hs            #0x12551e4
    // 0x1254338: ArrayLoad: r9 = r8[0]  ; List_8
    //     0x1254338: ldur            x9, [x8, #0x17]
    // 0x125433c: stur            x9, [fp, #-0x10]
    // 0x1254340: adds            x0, x3, x3
    // 0x1254344: b.vc            #0x1254350
    // 0x1254348: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1254348: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x125434c: StoreField: r0->field_7 = r3
    //     0x125434c: stur            x3, [x0, #7]
    // 0x1254350: mov             x1, x9
    // 0x1254354: add             x25, x1, #0x17
    // 0x1254358: str             x0, [x25]
    // 0x125435c: tbz             w0, #0, #0x1254378
    // 0x1254360: ldurb           w16, [x1, #-1]
    // 0x1254364: ldurb           w17, [x0, #-1]
    // 0x1254368: and             x16, x17, x16, lsr #2
    // 0x125436c: tst             x16, HEAP, lsr #32
    // 0x1254370: b.eq            #0x1254378
    // 0x1254374: r0 = ArrayWriteBarrier()
    //     0x1254374: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1254378: add             x25, x3, x4
    // 0x125437c: stur            x25, [fp, #-0x60]
    // 0x1254380: adds            x0, x25, x25
    // 0x1254384: b.vc            #0x1254390
    // 0x1254388: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1254388: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x125438c: StoreField: r0->field_7 = r25
    //     0x125438c: stur            x25, [x0, #7]
    // 0x1254390: mov             x3, x2
    // 0x1254394: mov             x2, x13
    // 0x1254398: stur            x0, [fp, #-8]
    // 0x125439c: r1 = Null
    //     0x125439c: mov             x1, NULL
    // 0x12543a0: cmp             x2, NULL
    // 0x12543a4: b.eq            #0x12543c0
    // 0x12543a8: LoadField: r4 = r2->field_27
    //     0x12543a8: ldur            x4, [x2, #0x27]
    // 0x12543ac: r8 = X0
    //     0x12543ac: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x12543b0: LoadField: r9 = r4->field_7
    //     0x12543b0: ldur            x9, [x4, #7]
    // 0x12543b4: r3 = Null
    //     0x12543b4: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5e88] Null
    //     0x12543b8: ldr             x3, [x3, #0xe88]
    // 0x12543bc: blr             x9
    // 0x12543c0: ldur            x0, [fp, #-0x68]
    // 0x12543c4: r1 = 1
    //     0x12543c4: movz            x1, #0x1
    // 0x12543c8: cmp             x1, x0
    // 0x12543cc: b.hs            #0x12551e8
    // 0x12543d0: ldur            x1, [fp, #-0x10]
    // 0x12543d4: ldur            x0, [fp, #-8]
    // 0x12543d8: add             x25, x1, #0x1f
    // 0x12543dc: str             x0, [x25]
    // 0x12543e0: tbz             w0, #0, #0x12543fc
    // 0x12543e4: ldurb           w16, [x1, #-1]
    // 0x12543e8: ldurb           w17, [x0, #-1]
    // 0x12543ec: and             x16, x17, x16, lsr #2
    // 0x12543f0: tst             x16, HEAP, lsr #32
    // 0x12543f4: b.eq            #0x12543fc
    // 0x12543f8: r0 = ArrayWriteBarrier()
    //     0x12543f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12543fc: ldur            x0, [fp, #-0x60]
    // 0x1254400: ldur            x3, [fp, #-0x70]
    // 0x1254404: add             x4, x0, x3
    // 0x1254408: stur            x4, [fp, #-0xc8]
    // 0x125440c: adds            x0, x4, x4
    // 0x1254410: b.vc            #0x125441c
    // 0x1254414: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1254414: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1254418: StoreField: r0->field_7 = r4
    //     0x1254418: stur            x4, [x0, #7]
    // 0x125441c: ldur            x2, [fp, #-0xa8]
    // 0x1254420: mov             x5, x0
    // 0x1254424: r1 = Null
    //     0x1254424: mov             x1, NULL
    // 0x1254428: stur            x5, [fp, #-8]
    // 0x125442c: cmp             x2, NULL
    // 0x1254430: b.eq            #0x125444c
    // 0x1254434: LoadField: r4 = r2->field_27
    //     0x1254434: ldur            x4, [x2, #0x27]
    // 0x1254438: r8 = X0
    //     0x1254438: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x125443c: LoadField: r9 = r4->field_7
    //     0x125443c: ldur            x9, [x4, #7]
    // 0x1254440: r3 = Null
    //     0x1254440: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5e98] Null
    //     0x1254444: ldr             x3, [x3, #0xe98]
    // 0x1254448: blr             x9
    // 0x125444c: ldur            x0, [fp, #-0x68]
    // 0x1254450: r1 = 2
    //     0x1254450: movz            x1, #0x2
    // 0x1254454: cmp             x1, x0
    // 0x1254458: b.hs            #0x12551ec
    // 0x125445c: ldur            x1, [fp, #-0x10]
    // 0x1254460: ldur            x0, [fp, #-8]
    // 0x1254464: add             x25, x1, #0x27
    // 0x1254468: str             x0, [x25]
    // 0x125446c: tbz             w0, #0, #0x1254488
    // 0x1254470: ldurb           w16, [x1, #-1]
    // 0x1254474: ldurb           w17, [x0, #-1]
    // 0x1254478: and             x16, x17, x16, lsr #2
    // 0x125447c: tst             x16, HEAP, lsr #32
    // 0x1254480: b.eq            #0x1254488
    // 0x1254484: r0 = ArrayWriteBarrier()
    //     0x1254484: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1254488: ldur            x0, [fp, #-0xc8]
    // 0x125448c: ldur            x3, [fp, #-0x70]
    // 0x1254490: add             x4, x0, x3
    // 0x1254494: stur            x4, [fp, #-0xd8]
    // 0x1254498: r10 = 0
    //     0x1254498: movz            x10, #0
    // 0x125449c: ldur            x6, [fp, #-0x18]
    // 0x12544a0: ldur            x8, [fp, #-0x38]
    // 0x12544a4: ldur            x7, [fp, #-0x40]
    // 0x12544a8: ldur            x9, [fp, #-0x48]
    // 0x12544ac: ldur            x5, [fp, #-0x50]
    // 0x12544b0: stur            x10, [fp, #-0xd0]
    // 0x12544b4: CheckStackOverflow
    //     0x12544b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12544b8: cmp             SP, x16
    //     0x12544bc: b.ls            #0x12551f0
    // 0x12544c0: cmp             x10, x3
    // 0x12544c4: b.ge            #0x12547d8
    // 0x12544c8: LoadField: r0 = r7->field_f
    //     0x12544c8: ldur            x0, [x7, #0xf]
    // 0x12544cc: asr             x11, x0, #1
    // 0x12544d0: mov             x0, x11
    // 0x12544d4: stur            x11, [fp, #-0xc8]
    // 0x12544d8: r1 = 0
    //     0x12544d8: movz            x1, #0
    // 0x12544dc: cmp             x1, x0
    // 0x12544e0: b.hs            #0x12551f8
    // 0x12544e4: ArrayLoad: r12 = r7[0]  ; List_8
    //     0x12544e4: ldur            x12, [x7, #0x17]
    // 0x12544e8: stur            x12, [fp, #-0x10]
    // 0x12544ec: ArrayLoad: r0 = r12[0]  ; List_8
    //     0x12544ec: ldur            x0, [x12, #0x17]
    // 0x12544f0: asr             x2, x0, #1
    // 0x12544f4: tbz             w0, #0, #0x12544fc
    // 0x12544f8: LoadField: r2 = r0->field_7
    //     0x12544f8: ldur            x2, [x0, #7]
    // 0x12544fc: add             x13, x2, #1
    // 0x1254500: adds            x0, x13, x13
    // 0x1254504: b.vc            #0x1254510
    // 0x1254508: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1254508: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x125450c: StoreField: r0->field_7 = r13
    //     0x125450c: stur            x13, [x0, #7]
    // 0x1254510: mov             x1, x12
    // 0x1254514: add             x25, x1, #0x17
    // 0x1254518: str             x0, [x25]
    // 0x125451c: tbz             w0, #0, #0x1254538
    // 0x1254520: ldurb           w16, [x1, #-1]
    // 0x1254524: ldurb           w17, [x0, #-1]
    // 0x1254528: and             x16, x17, x16, lsr #2
    // 0x125452c: tst             x16, HEAP, lsr #32
    // 0x1254530: b.eq            #0x1254538
    // 0x1254534: r0 = ArrayWriteBarrier()
    //     0x1254534: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1254538: ldur            x0, [fp, #-0x80]
    // 0x125453c: mov             x1, x2
    // 0x1254540: cmp             x1, x0
    // 0x1254544: b.hs            #0x12551fc
    // 0x1254548: LoadField: r0 = r8->field_7
    //     0x1254548: ldur            x0, [x8, #7]
    // 0x125454c: ldrb            w1, [x0, x2]
    // 0x1254550: lsl             x13, x1, #0x18
    // 0x1254554: mov             x0, x11
    // 0x1254558: stur            x13, [fp, #-0x68]
    // 0x125455c: r1 = 1
    //     0x125455c: movz            x1, #0x1
    // 0x1254560: cmp             x1, x0
    // 0x1254564: b.hs            #0x1255200
    // 0x1254568: LoadField: r0 = r12->field_1f
    //     0x1254568: ldur            x0, [x12, #0x1f]
    // 0x125456c: asr             x14, x0, #1
    // 0x1254570: tbz             w0, #0, #0x1254578
    // 0x1254574: LoadField: r14 = r0->field_7
    //     0x1254574: ldur            x14, [x0, #7]
    // 0x1254578: stur            x14, [fp, #-0x60]
    // 0x125457c: add             x2, x14, #1
    // 0x1254580: adds            x0, x2, x2
    // 0x1254584: b.vc            #0x1254590
    // 0x1254588: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1254588: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x125458c: StoreField: r0->field_7 = r2
    //     0x125458c: stur            x2, [x0, #7]
    // 0x1254590: ldur            x2, [fp, #-0xa8]
    // 0x1254594: mov             x19, x0
    // 0x1254598: r1 = Null
    //     0x1254598: mov             x1, NULL
    // 0x125459c: stur            x19, [fp, #-8]
    // 0x12545a0: cmp             x2, NULL
    // 0x12545a4: b.eq            #0x12545c0
    // 0x12545a8: LoadField: r4 = r2->field_27
    //     0x12545a8: ldur            x4, [x2, #0x27]
    // 0x12545ac: r8 = X0
    //     0x12545ac: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x12545b0: LoadField: r9 = r4->field_7
    //     0x12545b0: ldur            x9, [x4, #7]
    // 0x12545b4: r3 = Null
    //     0x12545b4: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5ea8] Null
    //     0x12545b8: ldr             x3, [x3, #0xea8]
    // 0x12545bc: blr             x9
    // 0x12545c0: ldur            x1, [fp, #-0x10]
    // 0x12545c4: ldur            x0, [fp, #-8]
    // 0x12545c8: add             x25, x1, #0x1f
    // 0x12545cc: str             x0, [x25]
    // 0x12545d0: tbz             w0, #0, #0x12545ec
    // 0x12545d4: ldurb           w16, [x1, #-1]
    // 0x12545d8: ldurb           w17, [x0, #-1]
    // 0x12545dc: and             x16, x17, x16, lsr #2
    // 0x12545e0: tst             x16, HEAP, lsr #32
    // 0x12545e4: b.eq            #0x12545ec
    // 0x12545e8: r0 = ArrayWriteBarrier()
    //     0x12545e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12545ec: ldur            x0, [fp, #-0x80]
    // 0x12545f0: ldur            x1, [fp, #-0x60]
    // 0x12545f4: cmp             x1, x0
    // 0x12545f8: b.hs            #0x1255204
    // 0x12545fc: ldur            x3, [fp, #-0x38]
    // 0x1254600: LoadField: r0 = r3->field_7
    //     0x1254600: ldur            x0, [x3, #7]
    // 0x1254604: ldur            x1, [fp, #-0x60]
    // 0x1254608: ldrb            w2, [x0, x1]
    // 0x125460c: lsl             x0, x2, #0x10
    // 0x1254610: ldur            x1, [fp, #-0x68]
    // 0x1254614: orr             x4, x1, x0
    // 0x1254618: ldur            x0, [fp, #-0xc8]
    // 0x125461c: stur            x4, [fp, #-0xe0]
    // 0x1254620: r1 = 2
    //     0x1254620: movz            x1, #0x2
    // 0x1254624: cmp             x1, x0
    // 0x1254628: b.hs            #0x1255208
    // 0x125462c: ldur            x5, [fp, #-0x10]
    // 0x1254630: LoadField: r0 = r5->field_27
    //     0x1254630: ldur            x0, [x5, #0x27]
    // 0x1254634: asr             x6, x0, #1
    // 0x1254638: tbz             w0, #0, #0x1254640
    // 0x125463c: LoadField: r6 = r0->field_7
    //     0x125463c: ldur            x6, [x0, #7]
    // 0x1254640: stur            x6, [fp, #-0x60]
    // 0x1254644: add             x2, x6, #1
    // 0x1254648: adds            x0, x2, x2
    // 0x125464c: b.vc            #0x1254658
    // 0x1254650: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1254650: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1254654: StoreField: r0->field_7 = r2
    //     0x1254654: stur            x2, [x0, #7]
    // 0x1254658: ldur            x2, [fp, #-0xa8]
    // 0x125465c: mov             x7, x0
    // 0x1254660: r1 = Null
    //     0x1254660: mov             x1, NULL
    // 0x1254664: stur            x7, [fp, #-8]
    // 0x1254668: cmp             x2, NULL
    // 0x125466c: b.eq            #0x1254688
    // 0x1254670: LoadField: r4 = r2->field_27
    //     0x1254670: ldur            x4, [x2, #0x27]
    // 0x1254674: r8 = X0
    //     0x1254674: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1254678: LoadField: r9 = r4->field_7
    //     0x1254678: ldur            x9, [x4, #7]
    // 0x125467c: r3 = Null
    //     0x125467c: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5eb8] Null
    //     0x1254680: ldr             x3, [x3, #0xeb8]
    // 0x1254684: blr             x9
    // 0x1254688: ldur            x1, [fp, #-0x10]
    // 0x125468c: ldur            x0, [fp, #-8]
    // 0x1254690: add             x25, x1, #0x27
    // 0x1254694: str             x0, [x25]
    // 0x1254698: tbz             w0, #0, #0x12546b4
    // 0x125469c: ldurb           w16, [x1, #-1]
    // 0x12546a0: ldurb           w17, [x0, #-1]
    // 0x12546a4: and             x16, x17, x16, lsr #2
    // 0x12546a8: tst             x16, HEAP, lsr #32
    // 0x12546ac: b.eq            #0x12546b4
    // 0x12546b0: r0 = ArrayWriteBarrier()
    //     0x12546b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12546b4: ldur            x0, [fp, #-0x80]
    // 0x12546b8: ldur            x1, [fp, #-0x60]
    // 0x12546bc: cmp             x1, x0
    // 0x12546c0: b.hs            #0x125520c
    // 0x12546c4: ldur            x2, [fp, #-0x38]
    // 0x12546c8: LoadField: r0 = r2->field_7
    //     0x12546c8: ldur            x0, [x2, #7]
    // 0x12546cc: ldur            x1, [fp, #-0x60]
    // 0x12546d0: ldrb            w3, [x0, x1]
    // 0x12546d4: lsl             x0, x3, #8
    // 0x12546d8: ldur            x1, [fp, #-0xe0]
    // 0x12546dc: orr             x3, x1, x0
    // 0x12546e0: ldur            x4, [fp, #-0x48]
    // 0x12546e4: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x12546e4: ldur            w0, [x4, #0x17]
    // 0x12546e8: ubfx            x0, x0, #0, #0x20
    // 0x12546ec: add             x1, x0, x3
    // 0x12546f0: ubfx            x1, x1, #0, #0x20
    // 0x12546f4: ArrayStore: r4[0] = r1  ; List_4
    //     0x12546f4: stur            w1, [x4, #0x17]
    // 0x12546f8: r6 = 0
    //     0x12546f8: movz            x6, #0
    // 0x12546fc: ldur            x5, [fp, #-0x18]
    // 0x1254700: ldur            x3, [fp, #-0x50]
    // 0x1254704: stur            x6, [fp, #-0x68]
    // 0x1254708: CheckStackOverflow
    //     0x1254708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125470c: cmp             SP, x16
    //     0x1254710: b.ls            #0x1255210
    // 0x1254714: cmp             x6, #4
    // 0x1254718: b.ge            #0x12547c4
    // 0x125471c: LoadField: r7 = r5->field_37
    //     0x125471c: ldur            x7, [x5, #0x37]
    // 0x1254720: stur            x7, [fp, #-8]
    // 0x1254724: cmp             x7, NULL
    // 0x1254728: b.eq            #0x1255218
    // 0x125472c: ldur            x0, [fp, #-0x58]
    // 0x1254730: mov             x1, x6
    // 0x1254734: cmp             x1, x0
    // 0x1254738: b.hs            #0x125521c
    // 0x125473c: LoadField: r0 = r3->field_7
    //     0x125473c: ldur            x0, [x3, #7]
    // 0x1254740: ldrb            w8, [x0, x6]
    // 0x1254744: stur            x8, [fp, #-0x60]
    // 0x1254748: LoadField: r0 = r7->field_7
    //     0x1254748: ldur            x0, [x7, #7]
    // 0x125474c: ArrayLoad: r1 = r7[0]  ; List_8
    //     0x125474c: ldur            x1, [x7, #0x17]
    // 0x1254750: LoadField: r9 = r1->field_f
    //     0x1254750: ldur            x9, [x1, #0xf]
    // 0x1254754: asr             x1, x9, #1
    // 0x1254758: cmp             x0, x1
    // 0x125475c: b.ne            #0x125476c
    // 0x1254760: mov             x1, x7
    // 0x1254764: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1254764: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1254768: r0 = _expandBuffer()
    //     0x1254768: bl              #0x987004  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x125476c: ldur            x2, [fp, #-0x68]
    // 0x1254770: ldur            x0, [fp, #-8]
    // 0x1254774: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1254774: ldur            x3, [x0, #0x17]
    // 0x1254778: LoadField: r4 = r0->field_7
    //     0x1254778: ldur            x4, [x0, #7]
    // 0x125477c: add             x1, x4, #1
    // 0x1254780: StoreField: r0->field_7 = r1
    //     0x1254780: stur            x1, [x0, #7]
    // 0x1254784: ldur            x0, [fp, #-0x60]
    // 0x1254788: ubfx            x0, x0, #0, #0x20
    // 0x125478c: and             w5, w0, #0xff
    // 0x1254790: LoadField: r0 = r3->field_f
    //     0x1254790: ldur            x0, [x3, #0xf]
    // 0x1254794: asr             x1, x0, #1
    // 0x1254798: mov             x0, x1
    // 0x125479c: mov             x1, x4
    // 0x12547a0: cmp             x1, x0
    // 0x12547a4: b.hs            #0x1255220
    // 0x12547a8: ubfx            x5, x5, #0, #0x20
    // 0x12547ac: ArrayStore: r3[r4] = r5  ; TypeUnknown_1
    //     0x12547ac: add             x0, x3, x4
    //     0x12547b0: strb            w5, [x0, #0x17]
    // 0x12547b4: add             x6, x2, #1
    // 0x12547b8: ldur            x2, [fp, #-0x38]
    // 0x12547bc: ldur            x4, [fp, #-0x48]
    // 0x12547c0: b               #0x12546fc
    // 0x12547c4: ldur            x0, [fp, #-0xd0]
    // 0x12547c8: add             x10, x0, #1
    // 0x12547cc: ldur            x4, [fp, #-0xd8]
    // 0x12547d0: ldur            x3, [fp, #-0x70]
    // 0x12547d4: b               #0x125449c
    // 0x12547d8: ldur            x0, [fp, #-0xd8]
    // 0x12547dc: b               #0x1255010
    // 0x12547e0: mov             x5, x8
    // 0x12547e4: LoadField: r0 = r5->field_f
    //     0x12547e4: ldur            x0, [x5, #0xf]
    // 0x12547e8: asr             x6, x0, #1
    // 0x12547ec: mov             x0, x6
    // 0x12547f0: stur            x6, [fp, #-0x68]
    // 0x12547f4: r1 = 0
    //     0x12547f4: movz            x1, #0
    // 0x12547f8: cmp             x1, x0
    // 0x12547fc: b.hs            #0x1255224
    // 0x1254800: ArrayLoad: r7 = r5[0]  ; List_8
    //     0x1254800: ldur            x7, [x5, #0x17]
    // 0x1254804: stur            x7, [fp, #-0x10]
    // 0x1254808: adds            x0, x3, x3
    // 0x125480c: b.vc            #0x1254818
    // 0x1254810: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1254810: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1254814: StoreField: r0->field_7 = r3
    //     0x1254814: stur            x3, [x0, #7]
    // 0x1254818: mov             x1, x7
    // 0x125481c: add             x25, x1, #0x17
    // 0x1254820: str             x0, [x25]
    // 0x1254824: tbz             w0, #0, #0x1254840
    // 0x1254828: ldurb           w16, [x1, #-1]
    // 0x125482c: ldurb           w17, [x0, #-1]
    // 0x1254830: and             x16, x17, x16, lsr #2
    // 0x1254834: tst             x16, HEAP, lsr #32
    // 0x1254838: b.eq            #0x1254840
    // 0x125483c: r0 = ArrayWriteBarrier()
    //     0x125483c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1254840: add             x8, x3, x4
    // 0x1254844: stur            x8, [fp, #-0x60]
    // 0x1254848: adds            x0, x8, x8
    // 0x125484c: b.vc            #0x1254858
    // 0x1254850: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1254850: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1254854: StoreField: r0->field_7 = r8
    //     0x1254854: stur            x8, [x0, #7]
    // 0x1254858: ldur            x2, [fp, #-0xa8]
    // 0x125485c: mov             x3, x0
    // 0x1254860: r1 = Null
    //     0x1254860: mov             x1, NULL
    // 0x1254864: stur            x3, [fp, #-8]
    // 0x1254868: cmp             x2, NULL
    // 0x125486c: b.eq            #0x1254888
    // 0x1254870: LoadField: r4 = r2->field_27
    //     0x1254870: ldur            x4, [x2, #0x27]
    // 0x1254874: r8 = X0
    //     0x1254874: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1254878: LoadField: r9 = r4->field_7
    //     0x1254878: ldur            x9, [x4, #7]
    // 0x125487c: r3 = Null
    //     0x125487c: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5ec8] Null
    //     0x1254880: ldr             x3, [x3, #0xec8]
    // 0x1254884: blr             x9
    // 0x1254888: ldur            x0, [fp, #-0x68]
    // 0x125488c: r1 = 1
    //     0x125488c: movz            x1, #0x1
    // 0x1254890: cmp             x1, x0
    // 0x1254894: b.hs            #0x1255228
    // 0x1254898: ldur            x1, [fp, #-0x10]
    // 0x125489c: ldur            x0, [fp, #-8]
    // 0x12548a0: add             x25, x1, #0x1f
    // 0x12548a4: str             x0, [x25]
    // 0x12548a8: tbz             w0, #0, #0x12548c4
    // 0x12548ac: ldurb           w16, [x1, #-1]
    // 0x12548b0: ldurb           w17, [x0, #-1]
    // 0x12548b4: and             x16, x17, x16, lsr #2
    // 0x12548b8: tst             x16, HEAP, lsr #32
    // 0x12548bc: b.eq            #0x12548c4
    // 0x12548c0: r0 = ArrayWriteBarrier()
    //     0x12548c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12548c4: ldur            x0, [fp, #-0x60]
    // 0x12548c8: ldur            x3, [fp, #-0x70]
    // 0x12548cc: add             x4, x0, x3
    // 0x12548d0: stur            x4, [fp, #-0xd0]
    // 0x12548d4: r10 = 0
    //     0x12548d4: movz            x10, #0
    // 0x12548d8: ldur            x9, [fp, #-0x18]
    // 0x12548dc: ldur            x6, [fp, #-0x38]
    // 0x12548e0: ldur            x5, [fp, #-0x40]
    // 0x12548e4: ldur            x7, [fp, #-0x48]
    // 0x12548e8: ldur            x8, [fp, #-0x50]
    // 0x12548ec: stur            x10, [fp, #-0xc8]
    // 0x12548f0: CheckStackOverflow
    //     0x12548f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12548f4: cmp             SP, x16
    //     0x12548f8: b.ls            #0x125522c
    // 0x12548fc: cmp             x10, x3
    // 0x1254900: b.ge            #0x1254b44
    // 0x1254904: LoadField: r0 = r5->field_f
    //     0x1254904: ldur            x0, [x5, #0xf]
    // 0x1254908: asr             x2, x0, #1
    // 0x125490c: mov             x0, x2
    // 0x1254910: r1 = 0
    //     0x1254910: movz            x1, #0
    // 0x1254914: cmp             x1, x0
    // 0x1254918: b.hs            #0x1255234
    // 0x125491c: ArrayLoad: r11 = r5[0]  ; List_8
    //     0x125491c: ldur            x11, [x5, #0x17]
    // 0x1254920: stur            x11, [fp, #-0x10]
    // 0x1254924: ArrayLoad: r0 = r11[0]  ; List_8
    //     0x1254924: ldur            x0, [x11, #0x17]
    // 0x1254928: asr             x12, x0, #1
    // 0x125492c: tbz             w0, #0, #0x1254934
    // 0x1254930: LoadField: r12 = r0->field_7
    //     0x1254930: ldur            x12, [x0, #7]
    // 0x1254934: add             x13, x12, #1
    // 0x1254938: adds            x0, x13, x13
    // 0x125493c: b.vc            #0x1254948
    // 0x1254940: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1254940: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1254944: StoreField: r0->field_7 = r13
    //     0x1254944: stur            x13, [x0, #7]
    // 0x1254948: mov             x1, x11
    // 0x125494c: add             x25, x1, #0x17
    // 0x1254950: str             x0, [x25]
    // 0x1254954: tbz             w0, #0, #0x1254970
    // 0x1254958: ldurb           w16, [x1, #-1]
    // 0x125495c: ldurb           w17, [x0, #-1]
    // 0x1254960: and             x16, x17, x16, lsr #2
    // 0x1254964: tst             x16, HEAP, lsr #32
    // 0x1254968: b.eq            #0x1254970
    // 0x125496c: r0 = ArrayWriteBarrier()
    //     0x125496c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1254970: ldur            x0, [fp, #-0x90]
    // 0x1254974: mov             x1, x12
    // 0x1254978: cmp             x1, x0
    // 0x125497c: b.hs            #0x1255238
    // 0x1254980: LoadField: r0 = r6->field_7
    //     0x1254980: ldur            x0, [x6, #7]
    // 0x1254984: ldrb            w1, [x0, x12]
    // 0x1254988: lsl             x12, x1, #8
    // 0x125498c: mov             x0, x2
    // 0x1254990: stur            x12, [fp, #-0x68]
    // 0x1254994: r1 = 1
    //     0x1254994: movz            x1, #0x1
    // 0x1254998: cmp             x1, x0
    // 0x125499c: b.hs            #0x125523c
    // 0x12549a0: LoadField: r0 = r11->field_1f
    //     0x12549a0: ldur            x0, [x11, #0x1f]
    // 0x12549a4: asr             x13, x0, #1
    // 0x12549a8: tbz             w0, #0, #0x12549b0
    // 0x12549ac: LoadField: r13 = r0->field_7
    //     0x12549ac: ldur            x13, [x0, #7]
    // 0x12549b0: stur            x13, [fp, #-0x60]
    // 0x12549b4: add             x2, x13, #1
    // 0x12549b8: adds            x0, x2, x2
    // 0x12549bc: b.vc            #0x12549c8
    // 0x12549c0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12549c0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12549c4: StoreField: r0->field_7 = r2
    //     0x12549c4: stur            x2, [x0, #7]
    // 0x12549c8: ldur            x2, [fp, #-0xa8]
    // 0x12549cc: mov             x14, x0
    // 0x12549d0: r1 = Null
    //     0x12549d0: mov             x1, NULL
    // 0x12549d4: stur            x14, [fp, #-8]
    // 0x12549d8: cmp             x2, NULL
    // 0x12549dc: b.eq            #0x12549f8
    // 0x12549e0: LoadField: r4 = r2->field_27
    //     0x12549e0: ldur            x4, [x2, #0x27]
    // 0x12549e4: r8 = X0
    //     0x12549e4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x12549e8: LoadField: r9 = r4->field_7
    //     0x12549e8: ldur            x9, [x4, #7]
    // 0x12549ec: r3 = Null
    //     0x12549ec: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5ed8] Null
    //     0x12549f0: ldr             x3, [x3, #0xed8]
    // 0x12549f4: blr             x9
    // 0x12549f8: ldur            x1, [fp, #-0x10]
    // 0x12549fc: ldur            x0, [fp, #-8]
    // 0x1254a00: add             x25, x1, #0x1f
    // 0x1254a04: str             x0, [x25]
    // 0x1254a08: tbz             w0, #0, #0x1254a24
    // 0x1254a0c: ldurb           w16, [x1, #-1]
    // 0x1254a10: ldurb           w17, [x0, #-1]
    // 0x1254a14: and             x16, x17, x16, lsr #2
    // 0x1254a18: tst             x16, HEAP, lsr #32
    // 0x1254a1c: b.eq            #0x1254a24
    // 0x1254a20: r0 = ArrayWriteBarrier()
    //     0x1254a20: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1254a24: ldur            x0, [fp, #-0x90]
    // 0x1254a28: ldur            x1, [fp, #-0x60]
    // 0x1254a2c: cmp             x1, x0
    // 0x1254a30: b.hs            #0x1255240
    // 0x1254a34: ldur            x2, [fp, #-0x38]
    // 0x1254a38: LoadField: r0 = r2->field_7
    //     0x1254a38: ldur            x0, [x2, #7]
    // 0x1254a3c: ldur            x1, [fp, #-0x60]
    // 0x1254a40: ldrb            w3, [x0, x1]
    // 0x1254a44: ldur            x0, [fp, #-0x68]
    // 0x1254a48: orr             x1, x0, x3
    // 0x1254a4c: ldur            x3, [fp, #-0x48]
    // 0x1254a50: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x1254a50: ldur            w0, [x3, #0x17]
    // 0x1254a54: ubfx            x0, x0, #0, #0x20
    // 0x1254a58: add             x4, x0, x1
    // 0x1254a5c: ubfx            x4, x4, #0, #0x20
    // 0x1254a60: ArrayStore: r3[0] = r4  ; List_4
    //     0x1254a60: stur            w4, [x3, #0x17]
    // 0x1254a64: r6 = 0
    //     0x1254a64: movz            x6, #0
    // 0x1254a68: ldur            x5, [fp, #-0x18]
    // 0x1254a6c: ldur            x4, [fp, #-0x50]
    // 0x1254a70: stur            x6, [fp, #-0x68]
    // 0x1254a74: CheckStackOverflow
    //     0x1254a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1254a78: cmp             SP, x16
    //     0x1254a7c: b.ls            #0x1255244
    // 0x1254a80: cmp             x6, #2
    // 0x1254a84: b.ge            #0x1254b30
    // 0x1254a88: LoadField: r7 = r5->field_37
    //     0x1254a88: ldur            x7, [x5, #0x37]
    // 0x1254a8c: stur            x7, [fp, #-8]
    // 0x1254a90: cmp             x7, NULL
    // 0x1254a94: b.eq            #0x125524c
    // 0x1254a98: ldur            x0, [fp, #-0x88]
    // 0x1254a9c: mov             x1, x6
    // 0x1254aa0: cmp             x1, x0
    // 0x1254aa4: b.hs            #0x1255250
    // 0x1254aa8: LoadField: r0 = r4->field_7
    //     0x1254aa8: ldur            x0, [x4, #7]
    // 0x1254aac: ldrb            w8, [x0, x6]
    // 0x1254ab0: stur            x8, [fp, #-0x60]
    // 0x1254ab4: LoadField: r0 = r7->field_7
    //     0x1254ab4: ldur            x0, [x7, #7]
    // 0x1254ab8: ArrayLoad: r1 = r7[0]  ; List_8
    //     0x1254ab8: ldur            x1, [x7, #0x17]
    // 0x1254abc: LoadField: r9 = r1->field_f
    //     0x1254abc: ldur            x9, [x1, #0xf]
    // 0x1254ac0: asr             x1, x9, #1
    // 0x1254ac4: cmp             x0, x1
    // 0x1254ac8: b.ne            #0x1254ad8
    // 0x1254acc: mov             x1, x7
    // 0x1254ad0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1254ad0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1254ad4: r0 = _expandBuffer()
    //     0x1254ad4: bl              #0x987004  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x1254ad8: ldur            x2, [fp, #-0x68]
    // 0x1254adc: ldur            x0, [fp, #-8]
    // 0x1254ae0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1254ae0: ldur            x3, [x0, #0x17]
    // 0x1254ae4: LoadField: r4 = r0->field_7
    //     0x1254ae4: ldur            x4, [x0, #7]
    // 0x1254ae8: add             x1, x4, #1
    // 0x1254aec: StoreField: r0->field_7 = r1
    //     0x1254aec: stur            x1, [x0, #7]
    // 0x1254af0: ldur            x0, [fp, #-0x60]
    // 0x1254af4: ubfx            x0, x0, #0, #0x20
    // 0x1254af8: and             w5, w0, #0xff
    // 0x1254afc: LoadField: r0 = r3->field_f
    //     0x1254afc: ldur            x0, [x3, #0xf]
    // 0x1254b00: asr             x1, x0, #1
    // 0x1254b04: mov             x0, x1
    // 0x1254b08: mov             x1, x4
    // 0x1254b0c: cmp             x1, x0
    // 0x1254b10: b.hs            #0x1255254
    // 0x1254b14: ubfx            x5, x5, #0, #0x20
    // 0x1254b18: ArrayStore: r3[r4] = r5  ; TypeUnknown_1
    //     0x1254b18: add             x0, x3, x4
    //     0x1254b1c: strb            w5, [x0, #0x17]
    // 0x1254b20: add             x6, x2, #1
    // 0x1254b24: ldur            x2, [fp, #-0x38]
    // 0x1254b28: ldur            x3, [fp, #-0x48]
    // 0x1254b2c: b               #0x1254a68
    // 0x1254b30: ldur            x0, [fp, #-0xc8]
    // 0x1254b34: add             x10, x0, #1
    // 0x1254b38: ldur            x4, [fp, #-0xd0]
    // 0x1254b3c: ldur            x3, [fp, #-0x70]
    // 0x1254b40: b               #0x12548d8
    // 0x1254b44: ldur            x0, [fp, #-0xd0]
    // 0x1254b48: b               #0x1255010
    // 0x1254b4c: mov             x5, x8
    // 0x1254b50: LoadField: r0 = r5->field_f
    //     0x1254b50: ldur            x0, [x5, #0xf]
    // 0x1254b54: asr             x6, x0, #1
    // 0x1254b58: mov             x0, x6
    // 0x1254b5c: stur            x6, [fp, #-0x68]
    // 0x1254b60: r1 = 0
    //     0x1254b60: movz            x1, #0
    // 0x1254b64: cmp             x1, x0
    // 0x1254b68: b.hs            #0x1255258
    // 0x1254b6c: ArrayLoad: r7 = r5[0]  ; List_8
    //     0x1254b6c: ldur            x7, [x5, #0x17]
    // 0x1254b70: stur            x7, [fp, #-0x10]
    // 0x1254b74: adds            x0, x3, x3
    // 0x1254b78: b.vc            #0x1254b84
    // 0x1254b7c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1254b7c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1254b80: StoreField: r0->field_7 = r3
    //     0x1254b80: stur            x3, [x0, #7]
    // 0x1254b84: mov             x1, x7
    // 0x1254b88: add             x25, x1, #0x17
    // 0x1254b8c: str             x0, [x25]
    // 0x1254b90: tbz             w0, #0, #0x1254bac
    // 0x1254b94: ldurb           w16, [x1, #-1]
    // 0x1254b98: ldurb           w17, [x0, #-1]
    // 0x1254b9c: and             x16, x17, x16, lsr #2
    // 0x1254ba0: tst             x16, HEAP, lsr #32
    // 0x1254ba4: b.eq            #0x1254bac
    // 0x1254ba8: r0 = ArrayWriteBarrier()
    //     0x1254ba8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1254bac: add             x8, x3, x4
    // 0x1254bb0: stur            x8, [fp, #-0x60]
    // 0x1254bb4: adds            x0, x8, x8
    // 0x1254bb8: b.vc            #0x1254bc4
    // 0x1254bbc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1254bbc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1254bc0: StoreField: r0->field_7 = r8
    //     0x1254bc0: stur            x8, [x0, #7]
    // 0x1254bc4: ldur            x2, [fp, #-0xa8]
    // 0x1254bc8: mov             x3, x0
    // 0x1254bcc: r1 = Null
    //     0x1254bcc: mov             x1, NULL
    // 0x1254bd0: stur            x3, [fp, #-8]
    // 0x1254bd4: cmp             x2, NULL
    // 0x1254bd8: b.eq            #0x1254bf4
    // 0x1254bdc: LoadField: r4 = r2->field_27
    //     0x1254bdc: ldur            x4, [x2, #0x27]
    // 0x1254be0: r8 = X0
    //     0x1254be0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1254be4: LoadField: r9 = r4->field_7
    //     0x1254be4: ldur            x9, [x4, #7]
    // 0x1254be8: r3 = Null
    //     0x1254be8: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5ee8] Null
    //     0x1254bec: ldr             x3, [x3, #0xee8]
    // 0x1254bf0: blr             x9
    // 0x1254bf4: ldur            x0, [fp, #-0x68]
    // 0x1254bf8: r1 = 1
    //     0x1254bf8: movz            x1, #0x1
    // 0x1254bfc: cmp             x1, x0
    // 0x1254c00: b.hs            #0x125525c
    // 0x1254c04: ldur            x1, [fp, #-0x10]
    // 0x1254c08: ldur            x0, [fp, #-8]
    // 0x1254c0c: add             x25, x1, #0x1f
    // 0x1254c10: str             x0, [x25]
    // 0x1254c14: tbz             w0, #0, #0x1254c30
    // 0x1254c18: ldurb           w16, [x1, #-1]
    // 0x1254c1c: ldurb           w17, [x0, #-1]
    // 0x1254c20: and             x16, x17, x16, lsr #2
    // 0x1254c24: tst             x16, HEAP, lsr #32
    // 0x1254c28: b.eq            #0x1254c30
    // 0x1254c2c: r0 = ArrayWriteBarrier()
    //     0x1254c2c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1254c30: ldur            x0, [fp, #-0x60]
    // 0x1254c34: ldur            x3, [fp, #-0x70]
    // 0x1254c38: add             x4, x0, x3
    // 0x1254c3c: stur            x4, [fp, #-0xc8]
    // 0x1254c40: adds            x0, x4, x4
    // 0x1254c44: b.vc            #0x1254c50
    // 0x1254c48: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1254c48: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1254c4c: StoreField: r0->field_7 = r4
    //     0x1254c4c: stur            x4, [x0, #7]
    // 0x1254c50: ldur            x2, [fp, #-0xa8]
    // 0x1254c54: mov             x5, x0
    // 0x1254c58: r1 = Null
    //     0x1254c58: mov             x1, NULL
    // 0x1254c5c: stur            x5, [fp, #-8]
    // 0x1254c60: cmp             x2, NULL
    // 0x1254c64: b.eq            #0x1254c80
    // 0x1254c68: LoadField: r4 = r2->field_27
    //     0x1254c68: ldur            x4, [x2, #0x27]
    // 0x1254c6c: r8 = X0
    //     0x1254c6c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1254c70: LoadField: r9 = r4->field_7
    //     0x1254c70: ldur            x9, [x4, #7]
    // 0x1254c74: r3 = Null
    //     0x1254c74: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5ef8] Null
    //     0x1254c78: ldr             x3, [x3, #0xef8]
    // 0x1254c7c: blr             x9
    // 0x1254c80: ldur            x0, [fp, #-0x68]
    // 0x1254c84: r1 = 2
    //     0x1254c84: movz            x1, #0x2
    // 0x1254c88: cmp             x1, x0
    // 0x1254c8c: b.hs            #0x1255260
    // 0x1254c90: ldur            x1, [fp, #-0x10]
    // 0x1254c94: ldur            x0, [fp, #-8]
    // 0x1254c98: add             x25, x1, #0x27
    // 0x1254c9c: str             x0, [x25]
    // 0x1254ca0: tbz             w0, #0, #0x1254cbc
    // 0x1254ca4: ldurb           w16, [x1, #-1]
    // 0x1254ca8: ldurb           w17, [x0, #-1]
    // 0x1254cac: and             x16, x17, x16, lsr #2
    // 0x1254cb0: tst             x16, HEAP, lsr #32
    // 0x1254cb4: b.eq            #0x1254cbc
    // 0x1254cb8: r0 = ArrayWriteBarrier()
    //     0x1254cb8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1254cbc: ldur            x0, [fp, #-0xc8]
    // 0x1254cc0: ldur            x3, [fp, #-0x70]
    // 0x1254cc4: add             x4, x0, x3
    // 0x1254cc8: stur            x4, [fp, #-0xd8]
    // 0x1254ccc: r10 = 0
    //     0x1254ccc: movz            x10, #0
    // 0x1254cd0: ldur            x9, [fp, #-0x18]
    // 0x1254cd4: ldur            x6, [fp, #-0x38]
    // 0x1254cd8: ldur            x5, [fp, #-0x40]
    // 0x1254cdc: ldur            x7, [fp, #-0x48]
    // 0x1254ce0: ldur            x8, [fp, #-0x50]
    // 0x1254ce4: stur            x10, [fp, #-0xd0]
    // 0x1254ce8: CheckStackOverflow
    //     0x1254ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1254cec: cmp             SP, x16
    //     0x1254cf0: b.ls            #0x1255264
    // 0x1254cf4: cmp             x10, x3
    // 0x1254cf8: b.ge            #0x125500c
    // 0x1254cfc: LoadField: r0 = r5->field_f
    //     0x1254cfc: ldur            x0, [x5, #0xf]
    // 0x1254d00: asr             x11, x0, #1
    // 0x1254d04: mov             x0, x11
    // 0x1254d08: stur            x11, [fp, #-0xc8]
    // 0x1254d0c: r1 = 0
    //     0x1254d0c: movz            x1, #0
    // 0x1254d10: cmp             x1, x0
    // 0x1254d14: b.hs            #0x125526c
    // 0x1254d18: ArrayLoad: r12 = r5[0]  ; List_8
    //     0x1254d18: ldur            x12, [x5, #0x17]
    // 0x1254d1c: stur            x12, [fp, #-0x10]
    // 0x1254d20: ArrayLoad: r0 = r12[0]  ; List_8
    //     0x1254d20: ldur            x0, [x12, #0x17]
    // 0x1254d24: asr             x2, x0, #1
    // 0x1254d28: tbz             w0, #0, #0x1254d30
    // 0x1254d2c: LoadField: r2 = r0->field_7
    //     0x1254d2c: ldur            x2, [x0, #7]
    // 0x1254d30: add             x13, x2, #1
    // 0x1254d34: adds            x0, x13, x13
    // 0x1254d38: b.vc            #0x1254d44
    // 0x1254d3c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1254d3c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1254d40: StoreField: r0->field_7 = r13
    //     0x1254d40: stur            x13, [x0, #7]
    // 0x1254d44: mov             x1, x12
    // 0x1254d48: add             x25, x1, #0x17
    // 0x1254d4c: str             x0, [x25]
    // 0x1254d50: tbz             w0, #0, #0x1254d6c
    // 0x1254d54: ldurb           w16, [x1, #-1]
    // 0x1254d58: ldurb           w17, [x0, #-1]
    // 0x1254d5c: and             x16, x17, x16, lsr #2
    // 0x1254d60: tst             x16, HEAP, lsr #32
    // 0x1254d64: b.eq            #0x1254d6c
    // 0x1254d68: r0 = ArrayWriteBarrier()
    //     0x1254d68: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1254d6c: ldur            x0, [fp, #-0xa0]
    // 0x1254d70: mov             x1, x2
    // 0x1254d74: cmp             x1, x0
    // 0x1254d78: b.hs            #0x1255270
    // 0x1254d7c: LoadField: r0 = r6->field_7
    //     0x1254d7c: ldur            x0, [x6, #7]
    // 0x1254d80: ldrb            w1, [x0, x2]
    // 0x1254d84: lsl             x13, x1, #0x18
    // 0x1254d88: mov             x0, x11
    // 0x1254d8c: stur            x13, [fp, #-0x68]
    // 0x1254d90: r1 = 1
    //     0x1254d90: movz            x1, #0x1
    // 0x1254d94: cmp             x1, x0
    // 0x1254d98: b.hs            #0x1255274
    // 0x1254d9c: LoadField: r0 = r12->field_1f
    //     0x1254d9c: ldur            x0, [x12, #0x1f]
    // 0x1254da0: asr             x14, x0, #1
    // 0x1254da4: tbz             w0, #0, #0x1254dac
    // 0x1254da8: LoadField: r14 = r0->field_7
    //     0x1254da8: ldur            x14, [x0, #7]
    // 0x1254dac: stur            x14, [fp, #-0x60]
    // 0x1254db0: add             x2, x14, #1
    // 0x1254db4: adds            x0, x2, x2
    // 0x1254db8: b.vc            #0x1254dc4
    // 0x1254dbc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1254dbc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1254dc0: StoreField: r0->field_7 = r2
    //     0x1254dc0: stur            x2, [x0, #7]
    // 0x1254dc4: ldur            x2, [fp, #-0xa8]
    // 0x1254dc8: mov             x19, x0
    // 0x1254dcc: r1 = Null
    //     0x1254dcc: mov             x1, NULL
    // 0x1254dd0: stur            x19, [fp, #-8]
    // 0x1254dd4: cmp             x2, NULL
    // 0x1254dd8: b.eq            #0x1254df4
    // 0x1254ddc: LoadField: r4 = r2->field_27
    //     0x1254ddc: ldur            x4, [x2, #0x27]
    // 0x1254de0: r8 = X0
    //     0x1254de0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1254de4: LoadField: r9 = r4->field_7
    //     0x1254de4: ldur            x9, [x4, #7]
    // 0x1254de8: r3 = Null
    //     0x1254de8: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5f08] Null
    //     0x1254dec: ldr             x3, [x3, #0xf08]
    // 0x1254df0: blr             x9
    // 0x1254df4: ldur            x1, [fp, #-0x10]
    // 0x1254df8: ldur            x0, [fp, #-8]
    // 0x1254dfc: add             x25, x1, #0x1f
    // 0x1254e00: str             x0, [x25]
    // 0x1254e04: tbz             w0, #0, #0x1254e20
    // 0x1254e08: ldurb           w16, [x1, #-1]
    // 0x1254e0c: ldurb           w17, [x0, #-1]
    // 0x1254e10: and             x16, x17, x16, lsr #2
    // 0x1254e14: tst             x16, HEAP, lsr #32
    // 0x1254e18: b.eq            #0x1254e20
    // 0x1254e1c: r0 = ArrayWriteBarrier()
    //     0x1254e1c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1254e20: ldur            x0, [fp, #-0xa0]
    // 0x1254e24: ldur            x1, [fp, #-0x60]
    // 0x1254e28: cmp             x1, x0
    // 0x1254e2c: b.hs            #0x1255278
    // 0x1254e30: ldur            x3, [fp, #-0x38]
    // 0x1254e34: LoadField: r0 = r3->field_7
    //     0x1254e34: ldur            x0, [x3, #7]
    // 0x1254e38: ldur            x1, [fp, #-0x60]
    // 0x1254e3c: ldrb            w2, [x0, x1]
    // 0x1254e40: lsl             x0, x2, #0x10
    // 0x1254e44: ldur            x1, [fp, #-0x68]
    // 0x1254e48: orr             x4, x1, x0
    // 0x1254e4c: ldur            x0, [fp, #-0xc8]
    // 0x1254e50: stur            x4, [fp, #-0xe0]
    // 0x1254e54: r1 = 2
    //     0x1254e54: movz            x1, #0x2
    // 0x1254e58: cmp             x1, x0
    // 0x1254e5c: b.hs            #0x125527c
    // 0x1254e60: ldur            x5, [fp, #-0x10]
    // 0x1254e64: LoadField: r0 = r5->field_27
    //     0x1254e64: ldur            x0, [x5, #0x27]
    // 0x1254e68: asr             x6, x0, #1
    // 0x1254e6c: tbz             w0, #0, #0x1254e74
    // 0x1254e70: LoadField: r6 = r0->field_7
    //     0x1254e70: ldur            x6, [x0, #7]
    // 0x1254e74: stur            x6, [fp, #-0x60]
    // 0x1254e78: add             x2, x6, #1
    // 0x1254e7c: adds            x0, x2, x2
    // 0x1254e80: b.vc            #0x1254e8c
    // 0x1254e84: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1254e84: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1254e88: StoreField: r0->field_7 = r2
    //     0x1254e88: stur            x2, [x0, #7]
    // 0x1254e8c: ldur            x2, [fp, #-0xa8]
    // 0x1254e90: mov             x7, x0
    // 0x1254e94: r1 = Null
    //     0x1254e94: mov             x1, NULL
    // 0x1254e98: stur            x7, [fp, #-8]
    // 0x1254e9c: cmp             x2, NULL
    // 0x1254ea0: b.eq            #0x1254ebc
    // 0x1254ea4: LoadField: r4 = r2->field_27
    //     0x1254ea4: ldur            x4, [x2, #0x27]
    // 0x1254ea8: r8 = X0
    //     0x1254ea8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1254eac: LoadField: r9 = r4->field_7
    //     0x1254eac: ldur            x9, [x4, #7]
    // 0x1254eb0: r3 = Null
    //     0x1254eb0: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5f18] Null
    //     0x1254eb4: ldr             x3, [x3, #0xf18]
    // 0x1254eb8: blr             x9
    // 0x1254ebc: ldur            x1, [fp, #-0x10]
    // 0x1254ec0: ldur            x0, [fp, #-8]
    // 0x1254ec4: add             x25, x1, #0x27
    // 0x1254ec8: str             x0, [x25]
    // 0x1254ecc: tbz             w0, #0, #0x1254ee8
    // 0x1254ed0: ldurb           w16, [x1, #-1]
    // 0x1254ed4: ldurb           w17, [x0, #-1]
    // 0x1254ed8: and             x16, x17, x16, lsr #2
    // 0x1254edc: tst             x16, HEAP, lsr #32
    // 0x1254ee0: b.eq            #0x1254ee8
    // 0x1254ee4: r0 = ArrayWriteBarrier()
    //     0x1254ee4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1254ee8: ldur            x0, [fp, #-0xa0]
    // 0x1254eec: ldur            x1, [fp, #-0x60]
    // 0x1254ef0: cmp             x1, x0
    // 0x1254ef4: b.hs            #0x1255280
    // 0x1254ef8: ldur            x2, [fp, #-0x38]
    // 0x1254efc: LoadField: r0 = r2->field_7
    //     0x1254efc: ldur            x0, [x2, #7]
    // 0x1254f00: ldur            x1, [fp, #-0x60]
    // 0x1254f04: ldrb            w3, [x0, x1]
    // 0x1254f08: lsl             x0, x3, #8
    // 0x1254f0c: ldur            x1, [fp, #-0xe0]
    // 0x1254f10: orr             x3, x1, x0
    // 0x1254f14: ldur            x4, [fp, #-0x48]
    // 0x1254f18: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x1254f18: ldur            w0, [x4, #0x17]
    // 0x1254f1c: ubfx            x0, x0, #0, #0x20
    // 0x1254f20: add             x1, x0, x3
    // 0x1254f24: ubfx            x1, x1, #0, #0x20
    // 0x1254f28: ArrayStore: r4[0] = r1  ; List_4
    //     0x1254f28: stur            w1, [x4, #0x17]
    // 0x1254f2c: r6 = 0
    //     0x1254f2c: movz            x6, #0
    // 0x1254f30: ldur            x5, [fp, #-0x18]
    // 0x1254f34: ldur            x3, [fp, #-0x50]
    // 0x1254f38: stur            x6, [fp, #-0x68]
    // 0x1254f3c: CheckStackOverflow
    //     0x1254f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1254f40: cmp             SP, x16
    //     0x1254f44: b.ls            #0x1255284
    // 0x1254f48: cmp             x6, #4
    // 0x1254f4c: b.ge            #0x1254ff8
    // 0x1254f50: LoadField: r7 = r5->field_37
    //     0x1254f50: ldur            x7, [x5, #0x37]
    // 0x1254f54: stur            x7, [fp, #-8]
    // 0x1254f58: cmp             x7, NULL
    // 0x1254f5c: b.eq            #0x125528c
    // 0x1254f60: ldur            x0, [fp, #-0x98]
    // 0x1254f64: mov             x1, x6
    // 0x1254f68: cmp             x1, x0
    // 0x1254f6c: b.hs            #0x1255290
    // 0x1254f70: LoadField: r0 = r3->field_7
    //     0x1254f70: ldur            x0, [x3, #7]
    // 0x1254f74: ldrb            w8, [x0, x6]
    // 0x1254f78: stur            x8, [fp, #-0x60]
    // 0x1254f7c: LoadField: r0 = r7->field_7
    //     0x1254f7c: ldur            x0, [x7, #7]
    // 0x1254f80: ArrayLoad: r1 = r7[0]  ; List_8
    //     0x1254f80: ldur            x1, [x7, #0x17]
    // 0x1254f84: LoadField: r9 = r1->field_f
    //     0x1254f84: ldur            x9, [x1, #0xf]
    // 0x1254f88: asr             x1, x9, #1
    // 0x1254f8c: cmp             x0, x1
    // 0x1254f90: b.ne            #0x1254fa0
    // 0x1254f94: mov             x1, x7
    // 0x1254f98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1254f98: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1254f9c: r0 = _expandBuffer()
    //     0x1254f9c: bl              #0x987004  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x1254fa0: ldur            x2, [fp, #-0x68]
    // 0x1254fa4: ldur            x0, [fp, #-8]
    // 0x1254fa8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1254fa8: ldur            x3, [x0, #0x17]
    // 0x1254fac: LoadField: r4 = r0->field_7
    //     0x1254fac: ldur            x4, [x0, #7]
    // 0x1254fb0: add             x1, x4, #1
    // 0x1254fb4: StoreField: r0->field_7 = r1
    //     0x1254fb4: stur            x1, [x0, #7]
    // 0x1254fb8: ldur            x0, [fp, #-0x60]
    // 0x1254fbc: ubfx            x0, x0, #0, #0x20
    // 0x1254fc0: and             w5, w0, #0xff
    // 0x1254fc4: LoadField: r0 = r3->field_f
    //     0x1254fc4: ldur            x0, [x3, #0xf]
    // 0x1254fc8: asr             x1, x0, #1
    // 0x1254fcc: mov             x0, x1
    // 0x1254fd0: mov             x1, x4
    // 0x1254fd4: cmp             x1, x0
    // 0x1254fd8: b.hs            #0x1255294
    // 0x1254fdc: ubfx            x5, x5, #0, #0x20
    // 0x1254fe0: ArrayStore: r3[r4] = r5  ; TypeUnknown_1
    //     0x1254fe0: add             x0, x3, x4
    //     0x1254fe4: strb            w5, [x0, #0x17]
    // 0x1254fe8: add             x6, x2, #1
    // 0x1254fec: ldur            x2, [fp, #-0x38]
    // 0x1254ff0: ldur            x4, [fp, #-0x48]
    // 0x1254ff4: b               #0x1254f30
    // 0x1254ff8: ldur            x0, [fp, #-0xd0]
    // 0x1254ffc: add             x10, x0, #1
    // 0x1255000: ldur            x4, [fp, #-0xd8]
    // 0x1255004: ldur            x3, [fp, #-0x70]
    // 0x1255008: b               #0x1254cd0
    // 0x125500c: ldur            x0, [fp, #-0xd8]
    // 0x1255010: mov             x2, x0
    // 0x1255014: ldur            x0, [fp, #-0x78]
    // 0x1255018: add             x1, x0, #1
    // 0x125501c: mov             x0, x2
    // 0x1255020: ldur            x4, [fp, #-0x18]
    // 0x1255024: ldur            x6, [fp, #-0x20]
    // 0x1255028: ldur            x5, [fp, #-0x28]
    // 0x125502c: ldur            x10, [fp, #-0x38]
    // 0x1255030: ldur            x8, [fp, #-0x40]
    // 0x1255034: ldur            x7, [fp, #-0xc0]
    // 0x1255038: ldur            x11, [fp, #-0xb8]
    // 0x125503c: ldur            x9, [fp, #-0x30]
    // 0x1255040: ldur            x13, [fp, #-0xa8]
    // 0x1255044: ldur            x25, [fp, #-0x48]
    // 0x1255048: ldur            x3, [fp, #-0x50]
    // 0x125504c: ldur            x12, [fp, #-0xb0]
    // 0x1255050: ldur            x24, [fp, #-0x80]
    // 0x1255054: ldur            x2, [fp, #-0x58]
    // 0x1255058: ldur            x20, [fp, #-0x90]
    // 0x125505c: ldur            x23, [fp, #-0x88]
    // 0x1255060: ldur            x14, [fp, #-0xa0]
    // 0x1255064: ldur            x19, [fp, #-0x98]
    // 0x1255068: b               #0x1254218
    // 0x125506c: mov             x3, x0
    // 0x1255070: mov             x0, x9
    // 0x1255074: add             x9, x0, #1
    // 0x1255078: mov             x0, x3
    // 0x125507c: ldur            x4, [fp, #-0x18]
    // 0x1255080: ldur            x6, [fp, #-0x20]
    // 0x1255084: ldur            x5, [fp, #-0x28]
    // 0x1255088: ldur            x10, [fp, #-0x38]
    // 0x125508c: ldur            x8, [fp, #-0x40]
    // 0x1255090: ldur            x7, [fp, #-0xc0]
    // 0x1255094: ldur            x11, [fp, #-0xb8]
    // 0x1255098: ldur            x13, [fp, #-0xa8]
    // 0x125509c: ldur            x3, [fp, #-0x50]
    // 0x12550a0: ldur            x12, [fp, #-0xb0]
    // 0x12550a4: ldur            x24, [fp, #-0x80]
    // 0x12550a8: ldur            x2, [fp, #-0x58]
    // 0x12550ac: ldur            x20, [fp, #-0x90]
    // 0x12550b0: ldur            x23, [fp, #-0x88]
    // 0x12550b4: ldur            x14, [fp, #-0xa0]
    // 0x12550b8: ldur            x19, [fp, #-0x98]
    // 0x12550bc: b               #0x12541f8
    // 0x12550c0: mov             x0, x4
    // 0x12550c4: LoadField: r1 = r0->field_37
    //     0x12550c4: ldur            x1, [x0, #0x37]
    // 0x12550c8: cmp             x1, NULL
    // 0x12550cc: b.eq            #0x1255298
    // 0x12550d0: r0 = getBytes()
    //     0x12550d0: bl              #0x986c0c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::getBytes
    // 0x12550d4: LeaveFrame
    //     0x12550d4: mov             SP, fp
    //     0x12550d8: ldp             fp, lr, [SP], #0x10
    // 0x12550dc: ret
    //     0x12550dc: ret             
    // 0x12550e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12550e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12550e4: b               #0x1253fb8
    // 0x12550e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12550e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12550ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12550ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12550f0: b               #0x125420c
    // 0x12550f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12550f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12550f8: b               #0x1254228
    // 0x12550fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12550fc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1255100: r9 = ySampling
    //     0x1255100: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5bb0] Field <ExrChannel.ySampling>: late (offset: 0x30)
    //     0x1255104: ldr             x9, [x9, #0xbb0]
    // 0x1255108: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1255108: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x125510c: stp             x24, x25, [SP, #-0x10]!
    // 0x1255110: stp             x20, x23, [SP, #-0x10]!
    // 0x1255114: stp             x14, x19, [SP, #-0x10]!
    // 0x1255118: stp             x12, x13, [SP, #-0x10]!
    // 0x125511c: stp             x10, x11, [SP, #-0x10]!
    // 0x1255120: stp             x8, x9, [SP, #-0x10]!
    // 0x1255124: stp             x6, x7, [SP, #-0x10]!
    // 0x1255128: stp             x3, x5, [SP, #-0x10]!
    // 0x125512c: stp             x1, x2, [SP, #-0x10]!
    // 0x1255130: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0x1255134: r4 = 0
    //     0x1255134: movz            x4, #0
    // 0x1255138: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x125513c: blr             lr
    // 0x1255140: brk             #0
    // 0x1255144: cmp             x9, xzr
    // 0x1255148: sub             x4, x0, x9
    // 0x125514c: add             x0, x0, x9
    // 0x1255150: csel            x0, x4, x0, lt
    // 0x1255154: b               #0x1254294
    // 0x1255158: r9 = xSampling
    //     0x1255158: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5ba8] Field <ExrChannel.xSampling>: late (offset: 0x28)
    //     0x125515c: ldr             x9, [x9, #0xba8]
    // 0x1255160: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1255160: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1255164: stp             x24, x25, [SP, #-0x10]!
    // 0x1255168: stp             x20, x23, [SP, #-0x10]!
    // 0x125516c: stp             x14, x19, [SP, #-0x10]!
    // 0x1255170: stp             x12, x13, [SP, #-0x10]!
    // 0x1255174: stp             x10, x11, [SP, #-0x10]!
    // 0x1255178: stp             x7, x8, [SP, #-0x10]!
    // 0x125517c: stp             x5, x6, [SP, #-0x10]!
    // 0x1255180: stp             x3, x4, [SP, #-0x10]!
    // 0x1255184: stp             x1, x2, [SP, #-0x10]!
    // 0x1255188: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0x125518c: r4 = 0
    //     0x125518c: movz            x4, #0
    // 0x1255190: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1255194: blr             lr
    // 0x1255198: brk             #0
    // 0x125519c: stp             x24, x25, [SP, #-0x10]!
    // 0x12551a0: stp             x20, x23, [SP, #-0x10]!
    // 0x12551a4: stp             x14, x19, [SP, #-0x10]!
    // 0x12551a8: stp             x12, x13, [SP, #-0x10]!
    // 0x12551ac: stp             x10, x11, [SP, #-0x10]!
    // 0x12551b0: stp             x7, x8, [SP, #-0x10]!
    // 0x12551b4: stp             x5, x6, [SP, #-0x10]!
    // 0x12551b8: stp             x3, x4, [SP, #-0x10]!
    // 0x12551bc: stp             x1, x2, [SP, #-0x10]!
    // 0x12551c0: SaveReg r0
    //     0x12551c0: str             x0, [SP, #-8]!
    // 0x12551c4: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0x12551c8: r4 = 0
    //     0x12551c8: movz            x4, #0
    // 0x12551cc: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x12551d0: blr             lr
    // 0x12551d4: brk             #0
    // 0x12551d8: r9 = dataType
    //     0x12551d8: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5ac0] Field <ExrChannel.dataType>: late (offset: 0x18)
    //     0x12551dc: ldr             x9, [x9, #0xac0]
    // 0x12551e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12551e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12551e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12551e4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12551e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12551e8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12551ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12551ec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12551f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12551f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12551f4: b               #0x12544c0
    // 0x12551f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12551f8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12551fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12551fc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1255200: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1255200: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1255204: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1255204: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1255208: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1255208: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x125520c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x125520c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1255210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1255210: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1255214: b               #0x1254714
    // 0x1255218: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1255218: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x125521c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x125521c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1255220: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1255220: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1255224: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1255224: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1255228: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1255228: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x125522c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125522c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1255230: b               #0x12548fc
    // 0x1255234: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1255234: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1255238: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1255238: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x125523c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x125523c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1255240: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1255240: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1255244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1255244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1255248: b               #0x1254a80
    // 0x125524c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x125524c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1255250: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1255250: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1255254: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1255254: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1255258: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1255258: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x125525c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x125525c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1255260: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1255260: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1255264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1255264: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1255268: b               #0x1254cf4
    // 0x125526c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x125526c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1255270: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1255270: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1255274: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1255274: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1255278: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1255278: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x125527c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x125527c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1255280: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1255280: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1255284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1255284: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1255288: b               #0x1254f48
    // 0x125528c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x125528c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1255290: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1255290: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1255294: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1255294: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1255298: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1255298: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
