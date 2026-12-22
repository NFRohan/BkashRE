// lib: , url: package:chat_ui/src/widgets/bottom_sheet/pin_change/encryption/aes.dart

// class id: 1052039, size: 0x8
class :: {
}

// class id: 10544, size: 0x38, field offset: 0x8
class AESPKCS7 extends Object
    implements AESWrapper {

  late List<int> _buffer; // offset: 0x28
  late Encrypter _encrypter; // offset: 0x18
  late int byteLimit; // offset: 0x20

  _ finish(/* No info */) {
    // ** addr: 0xb19ed4, size: 0x1fc
    // 0xb19ed4: EnterFrame
    //     0xb19ed4: stp             fp, lr, [SP, #-0x10]!
    //     0xb19ed8: mov             fp, SP
    // 0xb19edc: AllocStack(0x90)
    //     0xb19edc: sub             SP, SP, #0x90
    // 0xb19ee0: SetupParameters(AESPKCS7 this /* r1 => r3, fp-0x60 */, dynamic _ /* r2 => r0, fp-0x68 */)
    //     0xb19ee0: mov             x3, x1
    //     0xb19ee4: mov             x0, x2
    //     0xb19ee8: stur            x1, [fp, #-0x60]
    //     0xb19eec: stur            x2, [fp, #-0x68]
    // 0xb19ef0: CheckStackOverflow
    //     0xb19ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb19ef4: cmp             SP, x16
    //     0xb19ef8: b.ls            #0xb1a0ac
    // 0xb19efc: mov             x2, x0
    // 0xb19f00: r1 = Instance_Utf8Encoder
    //     0xb19f00: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0xb19f04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb19f04: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb19f08: r0 = convert()
    //     0xb19f08: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0xb19f0c: mov             x3, x0
    // 0xb19f10: ldur            x0, [fp, #-0x60]
    // 0xb19f14: stur            x3, [fp, #-0x70]
    // 0xb19f18: LoadField: r1 = r0->field_27
    //     0xb19f18: ldur            x1, [x0, #0x27]
    // 0xb19f1c: r16 = Sentinel
    //     0xb19f1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb19f20: cmp             x1, x16
    // 0xb19f24: b.eq            #0xb1a0b4
    // 0xb19f28: mov             x2, x3
    // 0xb19f2c: r0 = +()
    //     0xb19f2c: bl              #0xfc98  ; [dart:collection] ListBase::+
    // 0xb19f30: mov             x1, x0
    // 0xb19f34: ldur            x3, [fp, #-0x60]
    // 0xb19f38: stur            x0, [x3, #0x27]
    // 0xb19f3c: ldurb           w16, [x3, #-1]
    // 0xb19f40: ldurb           w17, [x0, #-1]
    // 0xb19f44: and             x16, x17, x16, lsr #2
    // 0xb19f48: tst             x16, HEAP, lsr #32
    // 0xb19f4c: b.eq            #0xb19f54
    // 0xb19f50: r0 = WriteBarrierWrappers()
    //     0xb19f50: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb19f54: mov             x2, x1
    // 0xb19f58: r1 = Instance_Utf8Codec
    //     0xb19f58: ldr             x1, [PP, #0xe80]  ; [pp+0xe80] Obj!Utf8Codec@14507ce1
    // 0xb19f5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb19f5c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb19f60: r0 = decode()
    //     0xb19f60: bl              #0x108e4f8  ; [dart:convert] Utf8Codec::decode
    // 0xb19f64: ldur            x1, [fp, #-0x60]
    // 0xb19f68: stur            x0, [fp, #-0x78]
    // 0xb19f6c: r0 = _getIV()
    //     0xb19f6c: bl              #0x16c9ec  ; [package:capp_widget_gallery/gallery/widgets/encryption/aes.dart] AESPKCS7::_getIV
    // 0xb19f70: mov             x3, x0
    // 0xb19f74: ldur            x0, [fp, #-0x60]
    // 0xb19f78: stur            x3, [fp, #-0x80]
    // 0xb19f7c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb19f7c: ldur            x1, [x0, #0x17]
    // 0xb19f80: r16 = Sentinel
    //     0xb19f80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb19f84: cmp             x1, x16
    // 0xb19f88: b.eq            #0xb1a0c0
    // 0xb19f8c: str             x3, [SP]
    // 0xb19f90: ldur            x2, [fp, #-0x78]
    // 0xb19f94: r4 = const [0, 0x3, 0x1, 0x2, iv, 0x2, null]
    //     0xb19f94: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1bdc8] List(7) [0, 0x3, 0x1, 0x2, "iv", 0x2, Null]
    //     0xb19f98: ldr             x4, [x4, #0xdc8]
    // 0xb19f9c: r0 = encrypt()
    //     0xb19f9c: bl              #0x16c910  ; [package:encrypt/encrypt.dart] Encrypter::encrypt
    // 0xb19fa0: LoadField: r3 = r0->field_7
    //     0xb19fa0: ldur            x3, [x0, #7]
    // 0xb19fa4: ldur            x1, [fp, #-0x60]
    // 0xb19fa8: mov             x2, x3
    // 0xb19fac: stur            x3, [fp, #-0x88]
    // 0xb19fb0: r0 = _updateAESResult()
    //     0xb19fb0: bl              #0xb1a0d0  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/encryption/aes.dart] AESPKCS7::_updateAESResult
    // 0xb19fb4: ldur            x0, [fp, #-0x60]
    // 0xb19fb8: LoadField: r1 = r0->field_27
    //     0xb19fb8: ldur            x1, [x0, #0x27]
    // 0xb19fbc: r0 = clear()
    //     0xb19fbc: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0xb19fc0: b               #0xb1a07c
    // 0xb19fc4: sub             SP, fp, #0x90
    // 0xb19fc8: mov             x4, x0
    // 0xb19fcc: mov             x3, x1
    // 0xb19fd0: stur            x0, [fp, #-0x68]
    // 0xb19fd4: stur            x1, [fp, #-0x70]
    // 0xb19fd8: r2 = Null
    //     0xb19fd8: mov             x2, NULL
    // 0xb19fdc: r1 = Null
    //     0xb19fdc: mov             x1, NULL
    // 0xb19fe0: cmp             x0, NULL
    // 0xb19fe4: b.eq            #0xb1a06c
    // 0xb19fe8: tbz             w0, #0, #0xb1a06c
    // 0xb19fec: r3 = LoadClassIdInstr(r0)
    //     0xb19fec: ldur            x3, [x0, #-1]
    //     0xb19ff0: ubfx            x3, x3, #0xc, #0x14
    // 0xb19ff4: r4 = LoadClassIdInstr(r0)
    //     0xb19ff4: ldur            x4, [x0, #-1]
    //     0xb19ff8: ubfx            x4, x4, #0xc, #0x14
    // 0xb19ffc: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xb1a000: ldr             x3, [x3, #0x18]
    // 0xb1a004: ldr             x3, [x3, x4, lsl #3]
    // 0xb1a008: LoadField: r3 = r3->field_4f
    //     0xb1a008: ldur            x3, [x3, #0x4f]
    // 0xb1a00c: cmp             x3, NULL
    // 0xb1a010: b.eq            #0xb1a06c
    // 0xb1a014: LoadField: r3 = r3->field_f
    //     0xb1a014: ldur            w3, [x3, #0xf]
    // 0xb1a018: lsr             x3, x3, #3
    // 0xb1a01c: r17 = 19727
    //     0xb1a01c: movz            x17, #0x4d0f
    // 0xb1a020: cmp             x3, x17
    // 0xb1a024: b.eq            #0xb1a074
    // 0xb1a028: r3 = SubtypeTestCache
    //     0xb1a028: add             x3, PP, #0xe5, lsl #12  ; [pp+0xe5440] SubtypeTestCache
    //     0xb1a02c: ldr             x3, [x3, #0x440]
    // 0xb1a030: r30 = Subtype1TestCacheStub
    //     0xb1a030: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xb1a034: LoadField: r30 = r30->field_7
    //     0xb1a034: ldur            lr, [lr, #7]
    // 0xb1a038: blr             lr
    // 0xb1a03c: cmp             x7, NULL
    // 0xb1a040: b.eq            #0xb1a04c
    // 0xb1a044: tbnz            w7, #4, #0xb1a06c
    // 0xb1a048: b               #0xb1a074
    // 0xb1a04c: r8 = Exception
    //     0xb1a04c: add             x8, PP, #0xe5, lsl #12  ; [pp+0xe5448] Type: Exception
    //     0xb1a050: ldr             x8, [x8, #0x448]
    // 0xb1a054: r3 = SubtypeTestCache
    //     0xb1a054: add             x3, PP, #0xe5, lsl #12  ; [pp+0xe5450] SubtypeTestCache
    //     0xb1a058: ldr             x3, [x3, #0x450]
    // 0xb1a05c: r30 = InstanceOfStub
    //     0xb1a05c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xb1a060: LoadField: r30 = r30->field_7
    //     0xb1a060: ldur            lr, [lr, #7]
    // 0xb1a064: blr             lr
    // 0xb1a068: b               #0xb1a078
    // 0xb1a06c: r0 = false
    //     0xb1a06c: add             x0, NULL, #0x30  ; false
    // 0xb1a070: b               #0xb1a078
    // 0xb1a074: r0 = true
    //     0xb1a074: add             x0, NULL, #0x20  ; true
    // 0xb1a078: tbnz            w0, #4, #0xb1a09c
    // 0xb1a07c: ldur            x0, [fp, #-0x60]
    // 0xb1a080: LoadField: r1 = r0->field_2f
    //     0xb1a080: ldur            x1, [x0, #0x2f]
    // 0xb1a084: cmp             x1, NULL
    // 0xb1a088: b.eq            #0xb1a0cc
    // 0xb1a08c: r0 = base64Encode()
    //     0xb1a08c: bl              #0xad06c  ; [dart:convert] ::base64Encode
    // 0xb1a090: LeaveFrame
    //     0xb1a090: mov             SP, fp
    //     0xb1a094: ldp             fp, lr, [SP], #0x10
    // 0xb1a098: ret
    //     0xb1a098: ret             
    // 0xb1a09c: ldur            x0, [fp, #-0x68]
    // 0xb1a0a0: ldur            x1, [fp, #-0x70]
    // 0xb1a0a4: r0 = ReThrow()
    //     0xb1a0a4: bl              #0x136d180  ; ReThrowStub
    // 0xb1a0a8: brk             #0
    // 0xb1a0ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1a0ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1a0b0: b               #0xb19efc
    // 0xb1a0b4: r9 = _buffer
    //     0xb1a0b4: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5458] Field <AESPKCS7._buffer@5460156559>: late (offset: 0x28)
    //     0xb1a0b8: ldr             x9, [x9, #0x458]
    // 0xb1a0bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb1a0bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb1a0c0: r9 = _encrypter
    //     0xb1a0c0: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5460] Field <AESPKCS7._encrypter@5460156559>: late (offset: 0x18)
    //     0xb1a0c4: ldr             x9, [x9, #0x460]
    // 0xb1a0c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb1a0c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb1a0cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1a0cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateAESResult(/* No info */) {
    // ** addr: 0xb1a0d0, size: 0x228
    // 0xb1a0d0: EnterFrame
    //     0xb1a0d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb1a0d4: mov             fp, SP
    // 0xb1a0d8: AllocStack(0x50)
    //     0xb1a0d8: sub             SP, SP, #0x50
    // 0xb1a0dc: SetupParameters(AESPKCS7 this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */)
    //     0xb1a0dc: mov             x3, x1
    //     0xb1a0e0: stur            x1, [fp, #-0x20]
    //     0xb1a0e4: stur            x2, [fp, #-0x28]
    // 0xb1a0e8: CheckStackOverflow
    //     0xb1a0e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1a0ec: cmp             SP, x16
    //     0xb1a0f0: b.ls            #0xb1a2d4
    // 0xb1a0f4: LoadField: r5 = r3->field_2f
    //     0xb1a0f4: ldur            x5, [x3, #0x2f]
    // 0xb1a0f8: stur            x5, [fp, #-0x18]
    // 0xb1a0fc: cmp             x5, NULL
    // 0xb1a100: b.eq            #0xb1a2dc
    // 0xb1a104: LoadField: r0 = r5->field_f
    //     0xb1a104: ldur            x0, [x5, #0xf]
    // 0xb1a108: LoadField: r1 = r2->field_f
    //     0xb1a108: ldur            x1, [x2, #0xf]
    // 0xb1a10c: asr             x6, x0, #1
    // 0xb1a110: stur            x6, [fp, #-0x10]
    // 0xb1a114: asr             x0, x1, #1
    // 0xb1a118: add             x7, x6, x0
    // 0xb1a11c: stur            x7, [fp, #-8]
    // 0xb1a120: adds            x0, x7, x7
    // 0xb1a124: b.vc            #0xb1a130
    // 0xb1a128: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb1a128: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb1a12c: StoreField: r0->field_7 = r7
    //     0xb1a12c: stur            x7, [x0, #7]
    // 0xb1a130: mov             x4, x0
    // 0xb1a134: r0 = AllocateUint8Array()
    //     0xb1a134: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0xb1a138: mov             x2, x0
    // 0xb1a13c: stur            x2, [fp, #-0x38]
    // 0xb1a140: ldur            x3, [fp, #-0x18]
    // 0xb1a144: ldur            x4, [fp, #-0x10]
    // 0xb1a148: r5 = 0
    //     0xb1a148: movz            x5, #0
    // 0xb1a14c: r0 = -1
    //     0xb1a14c: movn            x0, #0
    // 0xb1a150: stur            x5, [fp, #-0x30]
    // 0xb1a154: CheckStackOverflow
    //     0xb1a154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1a158: cmp             SP, x16
    //     0xb1a15c: b.ls            #0xb1a2e0
    // 0xb1a160: add             x6, x0, #1
    // 0xb1a164: cmp             x6, x4
    // 0xb1a168: b.ge            #0xb1a19c
    // 0xb1a16c: ArrayLoad: r7 = r3[r6]  ; List_1
    //     0xb1a16c: add             x16, x3, x6
    //     0xb1a170: ldrb            w7, [x16, #0x17]
    // 0xb1a174: add             x8, x5, #1
    // 0xb1a178: ldur            x0, [fp, #-8]
    // 0xb1a17c: mov             x1, x5
    // 0xb1a180: cmp             x1, x0
    // 0xb1a184: b.hs            #0xb1a2e8
    // 0xb1a188: ArrayStore: r2[r5] = r7  ; TypeUnknown_1
    //     0xb1a188: add             x0, x2, x5
    //     0xb1a18c: strb            w7, [x0, #0x17]
    // 0xb1a190: mov             x5, x8
    // 0xb1a194: mov             x0, x6
    // 0xb1a198: b               #0xb1a150
    // 0xb1a19c: ldur            x1, [fp, #-0x28]
    // 0xb1a1a0: r0 = LoadClassIdInstr(r1)
    //     0xb1a1a0: ldur            x0, [x1, #-1]
    //     0xb1a1a4: ubfx            x0, x0, #0xc, #0x14
    // 0xb1a1a8: r0 = GDT[cid_x0 + 0xc1d]()
    //     0xb1a1a8: add             lr, x0, #0xc1d
    //     0xb1a1ac: ldr             lr, [x21, lr, lsl #3]
    //     0xb1a1b0: blr             lr
    // 0xb1a1b4: mov             x2, x0
    // 0xb1a1b8: stur            x2, [fp, #-0x28]
    // 0xb1a1bc: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xb1a1bc: ldur            x3, [x2, #0x17]
    // 0xb1a1c0: stur            x3, [fp, #-0x40]
    // 0xb1a1c4: LoadField: r4 = r2->field_f
    //     0xb1a1c4: ldur            x4, [x2, #0xf]
    // 0xb1a1c8: stur            x4, [fp, #-0x18]
    // 0xb1a1cc: ldur            x6, [fp, #-0x30]
    // 0xb1a1d0: ldur            x5, [fp, #-0x38]
    // 0xb1a1d4: stur            x6, [fp, #-0x30]
    // 0xb1a1d8: CheckStackOverflow
    //     0xb1a1d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1a1dc: cmp             SP, x16
    //     0xb1a1e0: b.ls            #0xb1a2ec
    // 0xb1a1e4: LoadField: r0 = r2->field_1f
    //     0xb1a1e4: ldur            x0, [x2, #0x1f]
    // 0xb1a1e8: add             x7, x0, #1
    // 0xb1a1ec: stur            x7, [fp, #-0x10]
    // 0xb1a1f0: cmp             x7, x3
    // 0xb1a1f4: b.ge            #0xb1a294
    // 0xb1a1f8: adds            x0, x7, x7
    // 0xb1a1fc: b.vc            #0xb1a208
    // 0xb1a200: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb1a200: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb1a204: StoreField: r0->field_7 = r7
    //     0xb1a204: stur            x7, [x0, #7]
    // 0xb1a208: r1 = LoadClassIdInstr(r4)
    //     0xb1a208: ldur            x1, [x4, #-1]
    //     0xb1a20c: ubfx            x1, x1, #0xc, #0x14
    // 0xb1a210: stp             x0, x4, [SP]
    // 0xb1a214: mov             x0, x1
    // 0xb1a218: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xb1a218: sub             lr, x0, #0xfb3
    //     0xb1a21c: ldr             lr, [x21, lr, lsl #3]
    //     0xb1a220: blr             lr
    // 0xb1a224: mov             x3, x0
    // 0xb1a228: ldur            x2, [fp, #-0x28]
    // 0xb1a22c: stur            x0, [x2, #0x27]
    // 0xb1a230: tbz             w0, #0, #0xb1a24c
    // 0xb1a234: ldurb           w16, [x2, #-1]
    // 0xb1a238: ldurb           w17, [x0, #-1]
    // 0xb1a23c: and             x16, x17, x16, lsr #2
    // 0xb1a240: tst             x16, HEAP, lsr #32
    // 0xb1a244: b.eq            #0xb1a24c
    // 0xb1a248: r0 = WriteBarrierWrappers()
    //     0xb1a248: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb1a24c: ldur            x4, [fp, #-0x10]
    // 0xb1a250: StoreField: r2->field_1f = r4
    //     0xb1a250: stur            x4, [x2, #0x1f]
    // 0xb1a254: ldur            x4, [fp, #-0x30]
    // 0xb1a258: add             x6, x4, #1
    // 0xb1a25c: ldur            x0, [fp, #-8]
    // 0xb1a260: mov             x1, x4
    // 0xb1a264: cmp             x1, x0
    // 0xb1a268: b.hs            #0xb1a2f4
    // 0xb1a26c: asr             x1, x3, #1
    // 0xb1a270: tbz             w3, #0, #0xb1a278
    // 0xb1a274: LoadField: r1 = r3->field_7
    //     0xb1a274: ldur            x1, [x3, #7]
    // 0xb1a278: ldur            x0, [fp, #-0x38]
    // 0xb1a27c: ArrayStore: r0[r4] = r1  ; TypeUnknown_1
    //     0xb1a27c: add             x3, x0, x4
    //     0xb1a280: strb            w1, [x3, #0x17]
    // 0xb1a284: ldur            x3, [fp, #-0x40]
    // 0xb1a288: ldur            x4, [fp, #-0x18]
    // 0xb1a28c: mov             x5, x0
    // 0xb1a290: b               #0xb1a1d4
    // 0xb1a294: mov             x1, x3
    // 0xb1a298: ldur            x3, [fp, #-0x20]
    // 0xb1a29c: mov             x0, x5
    // 0xb1a2a0: StoreField: r2->field_1f = r1
    //     0xb1a2a0: stur            x1, [x2, #0x1f]
    // 0xb1a2a4: StoreField: r2->field_27 = rNULL
    //     0xb1a2a4: stur            NULL, [x2, #0x27]
    // 0xb1a2a8: stur            x0, [x3, #0x2f]
    // 0xb1a2ac: ldurb           w16, [x3, #-1]
    // 0xb1a2b0: ldurb           w17, [x0, #-1]
    // 0xb1a2b4: and             x16, x17, x16, lsr #2
    // 0xb1a2b8: tst             x16, HEAP, lsr #32
    // 0xb1a2bc: b.eq            #0xb1a2c4
    // 0xb1a2c0: r0 = WriteBarrierWrappers()
    //     0xb1a2c0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb1a2c4: r0 = Null
    //     0xb1a2c4: mov             x0, NULL
    // 0xb1a2c8: LeaveFrame
    //     0xb1a2c8: mov             SP, fp
    //     0xb1a2cc: ldp             fp, lr, [SP], #0x10
    // 0xb1a2d0: ret
    //     0xb1a2d0: ret             
    // 0xb1a2d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1a2d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1a2d8: b               #0xb1a0f4
    // 0xb1a2dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1a2dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1a2e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1a2e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1a2e4: b               #0xb1a160
    // 0xb1a2e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb1a2e8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb1a2ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1a2ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1a2f0: b               #0xb1a1e4
    // 0xb1a2f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb1a2f4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ update(/* No info */) {
    // ** addr: 0xb1a360, size: 0x350
    // 0xb1a360: EnterFrame
    //     0xb1a360: stp             fp, lr, [SP, #-0x10]!
    //     0xb1a364: mov             fp, SP
    // 0xb1a368: AllocStack(0x98)
    //     0xb1a368: sub             SP, SP, #0x98
    // 0xb1a36c: SetupParameters(AESPKCS7 this /* r1 => r3, fp-0x68 */, dynamic _ /* r2 => r0, fp-0x70 */)
    //     0xb1a36c: mov             x3, x1
    //     0xb1a370: mov             x0, x2
    //     0xb1a374: stur            x1, [fp, #-0x68]
    //     0xb1a378: stur            x2, [fp, #-0x70]
    // 0xb1a37c: CheckStackOverflow
    //     0xb1a37c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1a380: cmp             SP, x16
    //     0xb1a384: b.ls            #0xb1a658
    // 0xb1a388: mov             x2, x0
    // 0xb1a38c: r1 = Instance_Utf8Encoder
    //     0xb1a38c: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0xb1a390: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb1a390: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb1a394: r0 = convert()
    //     0xb1a394: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0xb1a398: mov             x3, x0
    // 0xb1a39c: ldur            x0, [fp, #-0x68]
    // 0xb1a3a0: stur            x3, [fp, #-0x78]
    // 0xb1a3a4: LoadField: r1 = r0->field_27
    //     0xb1a3a4: ldur            x1, [x0, #0x27]
    // 0xb1a3a8: r16 = Sentinel
    //     0xb1a3a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb1a3ac: cmp             x1, x16
    // 0xb1a3b0: b.eq            #0xb1a660
    // 0xb1a3b4: mov             x2, x3
    // 0xb1a3b8: r0 = +()
    //     0xb1a3b8: bl              #0xfc98  ; [dart:collection] ListBase::+
    // 0xb1a3bc: mov             x20, x0
    // 0xb1a3c0: ldur            x19, [fp, #-0x68]
    // 0xb1a3c4: stur            x0, [x19, #0x27]
    // 0xb1a3c8: ldurb           w16, [x19, #-1]
    // 0xb1a3cc: ldurb           w17, [x0, #-1]
    // 0xb1a3d0: and             x16, x17, x16, lsr #2
    // 0xb1a3d4: tst             x16, HEAP, lsr #32
    // 0xb1a3d8: b.eq            #0xb1a3e0
    // 0xb1a3dc: r0 = WriteBarrierWrappers()
    //     0xb1a3dc: bl              #0x136d7d4  ; WriteBarrierWrappersStub
    // 0xb1a3e0: LoadField: r0 = r20->field_f
    //     0xb1a3e0: ldur            x0, [x20, #0xf]
    // 0xb1a3e4: LoadField: r1 = r19->field_1f
    //     0xb1a3e4: ldur            x1, [x19, #0x1f]
    // 0xb1a3e8: r16 = Sentinel
    //     0xb1a3e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb1a3ec: cmp             x1, x16
    // 0xb1a3f0: b.eq            #0xb1a66c
    // 0xb1a3f4: asr             x2, x0, #1
    // 0xb1a3f8: asr             x23, x1, #1
    // 0xb1a3fc: cmp             x2, x23
    // 0xb1a400: b.ge            #0xb1a414
    // 0xb1a404: LoadField: r0 = r19->field_2f
    //     0xb1a404: ldur            x0, [x19, #0x2f]
    // 0xb1a408: LeaveFrame
    //     0xb1a408: mov             SP, fp
    //     0xb1a40c: ldp             fp, lr, [SP], #0x10
    // 0xb1a410: ret
    //     0xb1a410: ret             
    // 0xb1a414: asr             x16, x0, #1
    // 0xb1a418: scvtf           d0, x16
    // 0xb1a41c: asr             x16, x1, #1
    // 0xb1a420: scvtf           d1, x16
    // 0xb1a424: fdiv            d2, d0, d1
    // 0xb1a428: mov             v0.16b, v2.16b
    // 0xb1a42c: stur            d2, [fp, #-0x90]
    // 0xb1a430: stp             fp, lr, [SP, #-0x10]!
    // 0xb1a434: mov             fp, SP
    // 0xb1a438: CallRuntime_LibcFloor(double) -> double
    //     0xb1a438: and             SP, SP, #0xfffffffffffffff0
    //     0xb1a43c: mov             sp, SP
    //     0xb1a440: ldr             x16, [THR, #0x738]  ; THR::LibcFloor
    //     0xb1a444: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xb1a448: blr             x16
    //     0xb1a44c: movz            x16, #0x8
    //     0xb1a450: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xb1a454: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0xb1a458: sub             sp, x16, #1, lsl #12
    //     0xb1a45c: mov             SP, fp
    //     0xb1a460: ldp             fp, lr, [SP], #0x10
    // 0xb1a464: mov             v1.16b, v0.16b
    // 0xb1a468: ldur            d0, [fp, #-0x90]
    // 0xb1a46c: fcmp            d0, d0
    // 0xb1a470: b.vs            #0xb1a678
    // 0xb1a474: fcvtms          x0, d0
    // 0xb1a478: r17 = -4611686018427387904
    //     0xb1a478: orr             x17, xzr, #0xc000000000000000
    // 0xb1a47c: cmp             x0, x17
    // 0xb1a480: b.mi            #0xb1a678
    // 0xb1a484: lsl             x0, x0, #1
    // 0xb1a488: asr             x1, x0, #1
    // 0xb1a48c: tbz             w0, #0, #0xb1a494
    // 0xb1a490: LoadField: r1 = r0->field_7
    //     0xb1a490: ldur            x1, [x0, #7]
    // 0xb1a494: mul             x3, x23, x1
    // 0xb1a498: stur            x3, [fp, #-0x80]
    // 0xb1a49c: cmp             x1, #0
    // 0xb1a4a0: b.le            #0xb1a568
    // 0xb1a4a4: adds            x0, x3, x3
    // 0xb1a4a8: b.vc            #0xb1a4b4
    // 0xb1a4ac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb1a4ac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb1a4b0: StoreField: r0->field_7 = r3
    //     0xb1a4b0: stur            x3, [x0, #7]
    // 0xb1a4b4: str             x0, [SP]
    // 0xb1a4b8: mov             x1, x20
    // 0xb1a4bc: r2 = 0
    //     0xb1a4bc: movz            x2, #0
    // 0xb1a4c0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xb1a4c0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xb1a4c4: r0 = sublist()
    //     0xb1a4c4: bl              #0x25d148  ; [dart:core] _GrowableList::sublist
    // 0xb1a4c8: mov             x3, x0
    // 0xb1a4cc: ldur            x0, [fp, #-0x68]
    // 0xb1a4d0: stur            x3, [fp, #-0x78]
    // 0xb1a4d4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xb1a4d4: ldur            x4, [x0, #0x17]
    // 0xb1a4d8: r16 = Sentinel
    //     0xb1a4d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb1a4dc: cmp             x4, x16
    // 0xb1a4e0: b.eq            #0xb1a6a4
    // 0xb1a4e4: mov             x2, x3
    // 0xb1a4e8: stur            x4, [fp, #-0x70]
    // 0xb1a4ec: r1 = Instance_Utf8Codec
    //     0xb1a4ec: ldr             x1, [PP, #0xe80]  ; [pp+0xe80] Obj!Utf8Codec@14507ce1
    // 0xb1a4f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb1a4f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb1a4f4: r0 = decode()
    //     0xb1a4f4: bl              #0x108e4f8  ; [dart:convert] Utf8Codec::decode
    // 0xb1a4f8: ldur            x1, [fp, #-0x68]
    // 0xb1a4fc: stur            x0, [fp, #-0x88]
    // 0xb1a500: r0 = _getIV()
    //     0xb1a500: bl              #0x16c9ec  ; [package:capp_widget_gallery/gallery/widgets/encryption/aes.dart] AESPKCS7::_getIV
    // 0xb1a504: str             x0, [SP]
    // 0xb1a508: ldur            x1, [fp, #-0x70]
    // 0xb1a50c: ldur            x2, [fp, #-0x88]
    // 0xb1a510: r4 = const [0, 0x3, 0x1, 0x2, iv, 0x2, null]
    //     0xb1a510: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1bdc8] List(7) [0, 0x3, 0x1, 0x2, "iv", 0x2, Null]
    //     0xb1a514: ldr             x4, [x4, #0xdc8]
    // 0xb1a518: r0 = encrypt()
    //     0xb1a518: bl              #0x16c910  ; [package:encrypt/encrypt.dart] Encrypter::encrypt
    // 0xb1a51c: LoadField: r3 = r0->field_7
    //     0xb1a51c: ldur            x3, [x0, #7]
    // 0xb1a520: ldur            x1, [fp, #-0x68]
    // 0xb1a524: mov             x2, x3
    // 0xb1a528: stur            x3, [fp, #-0x70]
    // 0xb1a52c: r0 = _updateAESResult()
    //     0xb1a52c: bl              #0xb1a0d0  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/encryption/aes.dart] AESPKCS7::_updateAESResult
    // 0xb1a530: ldur            x0, [fp, #-0x68]
    // 0xb1a534: LoadField: r1 = r0->field_27
    //     0xb1a534: ldur            x1, [x0, #0x27]
    // 0xb1a538: ldur            x2, [fp, #-0x80]
    // 0xb1a53c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb1a53c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb1a540: r0 = sublist()
    //     0xb1a540: bl              #0x25d148  ; [dart:core] _GrowableList::sublist
    // 0xb1a544: ldur            x3, [fp, #-0x68]
    // 0xb1a548: stur            x0, [x3, #0x27]
    // 0xb1a54c: ldurb           w16, [x3, #-1]
    // 0xb1a550: ldurb           w17, [x0, #-1]
    // 0xb1a554: and             x16, x17, x16, lsr #2
    // 0xb1a558: tst             x16, HEAP, lsr #32
    // 0xb1a55c: b.eq            #0xb1a564
    // 0xb1a560: r0 = WriteBarrierWrappers()
    //     0xb1a560: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb1a564: b               #0xb1a56c
    // 0xb1a568: mov             x3, x19
    // 0xb1a56c: mov             x0, x3
    // 0xb1a570: b               #0xb1a634
    // 0xb1a574: sub             SP, fp, #0x98
    // 0xb1a578: ldur            x3, [fp, #-0x68]
    // 0xb1a57c: mov             x5, x0
    // 0xb1a580: mov             x4, x1
    // 0xb1a584: stur            x0, [fp, #-0x70]
    // 0xb1a588: stur            x1, [fp, #-0x78]
    // 0xb1a58c: r2 = Null
    //     0xb1a58c: mov             x2, NULL
    // 0xb1a590: r1 = Null
    //     0xb1a590: mov             x1, NULL
    // 0xb1a594: cmp             x0, NULL
    // 0xb1a598: b.eq            #0xb1a620
    // 0xb1a59c: tbz             w0, #0, #0xb1a620
    // 0xb1a5a0: r3 = LoadClassIdInstr(r0)
    //     0xb1a5a0: ldur            x3, [x0, #-1]
    //     0xb1a5a4: ubfx            x3, x3, #0xc, #0x14
    // 0xb1a5a8: r4 = LoadClassIdInstr(r0)
    //     0xb1a5a8: ldur            x4, [x0, #-1]
    //     0xb1a5ac: ubfx            x4, x4, #0xc, #0x14
    // 0xb1a5b0: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xb1a5b4: ldr             x3, [x3, #0x18]
    // 0xb1a5b8: ldr             x3, [x3, x4, lsl #3]
    // 0xb1a5bc: LoadField: r3 = r3->field_4f
    //     0xb1a5bc: ldur            x3, [x3, #0x4f]
    // 0xb1a5c0: cmp             x3, NULL
    // 0xb1a5c4: b.eq            #0xb1a620
    // 0xb1a5c8: LoadField: r3 = r3->field_f
    //     0xb1a5c8: ldur            w3, [x3, #0xf]
    // 0xb1a5cc: lsr             x3, x3, #3
    // 0xb1a5d0: r17 = 19727
    //     0xb1a5d0: movz            x17, #0x4d0f
    // 0xb1a5d4: cmp             x3, x17
    // 0xb1a5d8: b.eq            #0xb1a628
    // 0xb1a5dc: r3 = SubtypeTestCache
    //     0xb1a5dc: add             x3, PP, #0xe5, lsl #12  ; [pp+0xe5468] SubtypeTestCache
    //     0xb1a5e0: ldr             x3, [x3, #0x468]
    // 0xb1a5e4: r30 = Subtype1TestCacheStub
    //     0xb1a5e4: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xb1a5e8: LoadField: r30 = r30->field_7
    //     0xb1a5e8: ldur            lr, [lr, #7]
    // 0xb1a5ec: blr             lr
    // 0xb1a5f0: cmp             x7, NULL
    // 0xb1a5f4: b.eq            #0xb1a600
    // 0xb1a5f8: tbnz            w7, #4, #0xb1a620
    // 0xb1a5fc: b               #0xb1a628
    // 0xb1a600: r8 = Exception
    //     0xb1a600: add             x8, PP, #0xe5, lsl #12  ; [pp+0xe5470] Type: Exception
    //     0xb1a604: ldr             x8, [x8, #0x470]
    // 0xb1a608: r3 = SubtypeTestCache
    //     0xb1a608: add             x3, PP, #0xe5, lsl #12  ; [pp+0xe5478] SubtypeTestCache
    //     0xb1a60c: ldr             x3, [x3, #0x478]
    // 0xb1a610: r30 = InstanceOfStub
    //     0xb1a610: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xb1a614: LoadField: r30 = r30->field_7
    //     0xb1a614: ldur            lr, [lr, #7]
    // 0xb1a618: blr             lr
    // 0xb1a61c: b               #0xb1a62c
    // 0xb1a620: r0 = false
    //     0xb1a620: add             x0, NULL, #0x30  ; false
    // 0xb1a624: b               #0xb1a62c
    // 0xb1a628: r0 = true
    //     0xb1a628: add             x0, NULL, #0x20  ; true
    // 0xb1a62c: tbnz            w0, #4, #0xb1a648
    // 0xb1a630: ldur            x0, [fp, #-0x68]
    // 0xb1a634: LoadField: r1 = r0->field_2f
    //     0xb1a634: ldur            x1, [x0, #0x2f]
    // 0xb1a638: mov             x0, x1
    // 0xb1a63c: LeaveFrame
    //     0xb1a63c: mov             SP, fp
    //     0xb1a640: ldp             fp, lr, [SP], #0x10
    // 0xb1a644: ret
    //     0xb1a644: ret             
    // 0xb1a648: ldur            x0, [fp, #-0x70]
    // 0xb1a64c: ldur            x1, [fp, #-0x78]
    // 0xb1a650: r0 = ReThrow()
    //     0xb1a650: bl              #0x136d180  ; ReThrowStub
    // 0xb1a654: brk             #0
    // 0xb1a658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1a658: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1a65c: b               #0xb1a388
    // 0xb1a660: r9 = _buffer
    //     0xb1a660: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5458] Field <AESPKCS7._buffer@5460156559>: late (offset: 0x28)
    //     0xb1a664: ldr             x9, [x9, #0x458]
    // 0xb1a668: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb1a668: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb1a66c: r9 = byteLimit
    //     0xb1a66c: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5480] Field <AESPKCS7.byteLimit>: late (offset: 0x20)
    //     0xb1a670: ldr             x9, [x9, #0x480]
    // 0xb1a674: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb1a674: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb1a678: stp             q0, q1, [SP, #-0x20]!
    // 0xb1a67c: stp             x20, x23, [SP, #-0x10]!
    // 0xb1a680: SaveReg r19
    //     0xb1a680: str             x19, [SP, #-8]!
    // 0xb1a684: r0 = 70
    //     0xb1a684: movz            x0, #0x46
    // 0xb1a688: r30 = DoubleToIntegerStub
    //     0xb1a688: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0xb1a68c: LoadField: r30 = r30->field_7
    //     0xb1a68c: ldur            lr, [lr, #7]
    // 0xb1a690: blr             lr
    // 0xb1a694: RestoreReg r19
    //     0xb1a694: ldr             x19, [SP], #8
    // 0xb1a698: ldp             x20, x23, [SP], #0x10
    // 0xb1a69c: ldp             q0, q1, [SP], #0x20
    // 0xb1a6a0: b               #0xb1a488
    // 0xb1a6a4: r9 = _encrypter
    //     0xb1a6a4: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5460] Field <AESPKCS7._encrypter@5460156559>: late (offset: 0x18)
    //     0xb1a6a8: ldr             x9, [x9, #0x460]
    // 0xb1a6ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb1a6ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ AESPKCS7(/* No info */) {
    // ** addr: 0xb1a84c, size: 0x158
    // 0xb1a84c: EnterFrame
    //     0xb1a84c: stp             fp, lr, [SP, #-0x10]!
    //     0xb1a850: mov             fp, SP
    // 0xb1a854: AllocStack(0x10)
    //     0xb1a854: sub             SP, SP, #0x10
    // 0xb1a858: r3 = Sentinel
    //     0xb1a858: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb1a85c: r0 = 30
    //     0xb1a85c: movz            x0, #0x1e
    // 0xb1a860: stur            x1, [fp, #-8]
    // 0xb1a864: stur            x2, [fp, #-0x10]
    // 0xb1a868: CheckStackOverflow
    //     0xb1a868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1a86c: cmp             SP, x16
    //     0xb1a870: b.ls            #0xb1a99c
    // 0xb1a874: StoreField: r1->field_7 = r3
    //     0xb1a874: stur            x3, [x1, #7]
    // 0xb1a878: ArrayStore: r1[0] = r3  ; List_8
    //     0xb1a878: stur            x3, [x1, #0x17]
    // 0xb1a87c: StoreField: r1->field_27 = r3
    //     0xb1a87c: stur            x3, [x1, #0x27]
    // 0xb1a880: StoreField: r1->field_1f = r0
    //     0xb1a880: stur            x0, [x1, #0x1f]
    // 0xb1a884: r0 = Key()
    //     0xb1a884: bl              #0x13f6d0  ; AllocateKeyStub -> Key (size=0x10)
    // 0xb1a888: mov             x1, x0
    // 0xb1a88c: ldur            x2, [fp, #-0x10]
    // 0xb1a890: stur            x0, [fp, #-0x10]
    // 0xb1a894: r0 = Encrypted.fromUtf8()
    //     0xb1a894: bl              #0x16d0a0  ; [package:encrypt/encrypt.dart] Encrypted::Encrypted.fromUtf8
    // 0xb1a898: ldur            x0, [fp, #-0x10]
    // 0xb1a89c: ldur            x1, [fp, #-8]
    // 0xb1a8a0: stur            x0, [x1, #7]
    // 0xb1a8a4: ldurb           w16, [x1, #-1]
    // 0xb1a8a8: ldurb           w17, [x0, #-1]
    // 0xb1a8ac: and             x16, x17, x16, lsr #2
    // 0xb1a8b0: tst             x16, HEAP, lsr #32
    // 0xb1a8b4: b.eq            #0xb1a8bc
    // 0xb1a8b8: r0 = WriteBarrierWrappers()
    //     0xb1a8b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb1a8bc: r0 = generateRandomIV()
    //     0xb1a8bc: bl              #0x16cf40  ; [package:capp_widget_gallery/gallery/widgets/encryption/aes.dart] AESPKCS7::generateRandomIV
    // 0xb1a8c0: ldur            x1, [fp, #-8]
    // 0xb1a8c4: stur            x0, [x1, #0xf]
    // 0xb1a8c8: ldurb           w16, [x1, #-1]
    // 0xb1a8cc: ldurb           w17, [x0, #-1]
    // 0xb1a8d0: and             x16, x17, x16, lsr #2
    // 0xb1a8d4: tst             x16, HEAP, lsr #32
    // 0xb1a8d8: b.eq            #0xb1a8e0
    // 0xb1a8dc: r0 = WriteBarrierWrappers()
    //     0xb1a8dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb1a8e0: LoadField: r2 = r1->field_7
    //     0xb1a8e0: ldur            x2, [x1, #7]
    // 0xb1a8e4: stur            x2, [fp, #-0x10]
    // 0xb1a8e8: r0 = AES()
    //     0xb1a8e8: bl              #0x13f6b8  ; AllocateAESStub -> AES (size=0x30)
    // 0xb1a8ec: mov             x1, x0
    // 0xb1a8f0: ldur            x2, [fp, #-0x10]
    // 0xb1a8f4: r3 = Instance_AESMode
    //     0xb1a8f4: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1be28] Obj!AESMode@145146f1
    //     0xb1a8f8: ldr             x3, [x3, #0xe28]
    // 0xb1a8fc: stur            x0, [fp, #-0x10]
    // 0xb1a900: r0 = AES()
    //     0xb1a900: bl              #0x11df34  ; [package:encrypt/encrypt.dart] AES::AES
    // 0xb1a904: r0 = Encrypter()
    //     0xb1a904: bl              #0x13f6c4  ; AllocateEncrypterStub -> Encrypter (size=0x10)
    // 0xb1a908: mov             x1, x0
    // 0xb1a90c: ldur            x0, [fp, #-0x10]
    // 0xb1a910: StoreField: r1->field_7 = r0
    //     0xb1a910: stur            x0, [x1, #7]
    // 0xb1a914: mov             x0, x1
    // 0xb1a918: ldur            x1, [fp, #-8]
    // 0xb1a91c: stur            x0, [x1, #0x17]
    // 0xb1a920: ldurb           w16, [x1, #-1]
    // 0xb1a924: ldurb           w17, [x0, #-1]
    // 0xb1a928: and             x16, x17, x16, lsr #2
    // 0xb1a92c: tst             x16, HEAP, lsr #32
    // 0xb1a930: b.eq            #0xb1a938
    // 0xb1a934: r0 = WriteBarrierWrappers()
    //     0xb1a934: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb1a938: r4 = 0
    //     0xb1a938: movz            x4, #0
    // 0xb1a93c: r0 = AllocateUint8Array()
    //     0xb1a93c: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0xb1a940: ldur            x3, [fp, #-8]
    // 0xb1a944: stur            x0, [x3, #0x2f]
    // 0xb1a948: ldurb           w16, [x3, #-1]
    // 0xb1a94c: ldurb           w17, [x0, #-1]
    // 0xb1a950: and             x16, x17, x16, lsr #2
    // 0xb1a954: tst             x16, HEAP, lsr #32
    // 0xb1a958: b.eq            #0xb1a960
    // 0xb1a95c: r0 = WriteBarrierWrappers()
    //     0xb1a95c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb1a960: r1 = <int>
    //     0xb1a960: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xb1a964: r2 = 0
    //     0xb1a964: movz            x2, #0
    // 0xb1a968: r0 = _GrowableList()
    //     0xb1a968: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb1a96c: ldur            x1, [fp, #-8]
    // 0xb1a970: stur            x0, [x1, #0x27]
    // 0xb1a974: ldurb           w16, [x1, #-1]
    // 0xb1a978: ldurb           w17, [x0, #-1]
    // 0xb1a97c: and             x16, x17, x16, lsr #2
    // 0xb1a980: tst             x16, HEAP, lsr #32
    // 0xb1a984: b.eq            #0xb1a98c
    // 0xb1a988: r0 = WriteBarrierWrappers()
    //     0xb1a988: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb1a98c: r0 = Null
    //     0xb1a98c: mov             x0, NULL
    // 0xb1a990: LeaveFrame
    //     0xb1a990: mov             SP, fp
    //     0xb1a994: ldp             fp, lr, [SP], #0x10
    // 0xb1a998: ret
    //     0xb1a998: ret             
    // 0xb1a99c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1a99c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1a9a0: b               #0xb1a874
  }
}

// class id: 10545, size: 0x8, field offset: 0x8
abstract class AESWrapper extends Object {
}
