// lib: , url: package:capp_widget_gallery/gallery/widgets/encryption/secret_encryption.dart

// class id: 1051737, size: 0x8
class :: {
}

// class id: 10718, size: 0x8, field offset: 0x8
abstract class SecretEncryption extends Object {

  static _ encrypt(/* No info */) async {
    // ** addr: 0x4678f4, size: 0x128
    // 0x4678f4: EnterFrame
    //     0x4678f4: stp             fp, lr, [SP, #-0x10]!
    //     0x4678f8: mov             fp, SP
    // 0x4678fc: AllocStack(0x38)
    //     0x4678fc: sub             SP, SP, #0x38
    // 0x467900: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x467900: stur            NULL, [fp, #-8]
    //     0x467904: stur            x1, [fp, #-0x10]
    //     0x467908: stur            x2, [fp, #-0x18]
    // 0x46790c: CheckStackOverflow
    //     0x46790c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x467910: cmp             SP, x16
    //     0x467914: b.ls            #0x467a14
    // 0x467918: InitAsync() -> Future<String>
    //     0x467918: ldr             x0, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    //     0x46791c: bl              #0x1d29c  ; InitAsyncStub
    // 0x467920: r1 = 12
    //     0x467920: movz            x1, #0xc
    // 0x467924: r0 = generateRandomIV()
    //     0x467924: bl              #0x46a480  ; [package:capp_widget_gallery/gallery/widgets/encryption/secret_encryption.dart] SecretEncryption::generateRandomIV
    // 0x467928: r1 = 16
    //     0x467928: movz            x1, #0x10
    // 0x46792c: stur            x0, [fp, #-0x20]
    // 0x467930: r0 = generateRandomIV()
    //     0x467930: bl              #0x46a480  ; [package:capp_widget_gallery/gallery/widgets/encryption/secret_encryption.dart] SecretEncryption::generateRandomIV
    // 0x467934: r1 = Null
    //     0x467934: mov             x1, NULL
    // 0x467938: stur            x0, [fp, #-0x28]
    // 0x46793c: r0 = AesGcm._()
    //     0x46793c: bl              #0x46a31c  ; [package:cryptography/src/cryptography/algorithms.dart] AesGcm::AesGcm._
    // 0x467940: ldur            x2, [fp, #-0x18]
    // 0x467944: r1 = Instance_Utf8Encoder
    //     0x467944: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0x467948: stur            x0, [fp, #-0x18]
    // 0x46794c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x46794c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x467950: r0 = convert()
    //     0x467950: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0x467954: r1 = <int>
    //     0x467954: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x467958: stur            x0, [fp, #-0x30]
    // 0x46795c: r0 = SensitiveBytes()
    //     0x46795c: bl              #0x46a310  ; AllocateSensitiveBytesStub -> SensitiveBytes (size=0x18)
    // 0x467960: mov             x1, x0
    // 0x467964: ldur            x0, [fp, #-0x30]
    // 0x467968: stur            x1, [fp, #-0x38]
    // 0x46796c: StoreField: r1->field_f = r0
    //     0x46796c: stur            x0, [x1, #0xf]
    // 0x467970: r0 = SecretKeyData()
    //     0x467970: bl              #0x46a304  ; AllocateSecretKeyDataStub -> SecretKeyData (size=0x18)
    // 0x467974: mov             x3, x0
    // 0x467978: ldur            x0, [fp, #-0x38]
    // 0x46797c: stur            x3, [fp, #-0x30]
    // 0x467980: StoreField: r3->field_7 = r0
    //     0x467980: stur            x0, [x3, #7]
    // 0x467984: ldur            x2, [fp, #-0x10]
    // 0x467988: r1 = Instance_Utf8Encoder
    //     0x467988: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0x46798c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x46798c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x467990: r0 = convert()
    //     0x467990: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0x467994: ldur            x2, [fp, #-0x20]
    // 0x467998: r1 = Instance_Utf8Encoder
    //     0x467998: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0x46799c: stur            x0, [fp, #-0x10]
    // 0x4679a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4679a0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4679a4: r0 = convert()
    //     0x4679a4: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0x4679a8: ldur            x1, [fp, #-0x18]
    // 0x4679ac: ldur            x2, [fp, #-0x10]
    // 0x4679b0: mov             x3, x0
    // 0x4679b4: ldur            x5, [fp, #-0x30]
    // 0x4679b8: r0 = encrypt()
    //     0x4679b8: bl              #0x467c70  ; [package:cryptography/src/dart/aes_gcm.dart] DartAesGcm::encrypt
    // 0x4679bc: mov             x1, x0
    // 0x4679c0: stur            x1, [fp, #-0x10]
    // 0x4679c4: r0 = Await()
    //     0x4679c4: bl              #0x1d044  ; AwaitStub
    // 0x4679c8: ldur            x2, [fp, #-0x28]
    // 0x4679cc: r1 = Instance_Utf8Encoder
    //     0x4679cc: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0x4679d0: stur            x0, [fp, #-0x10]
    // 0x4679d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4679d4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4679d8: r0 = convert()
    //     0x4679d8: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0x4679dc: ldur            x1, [fp, #-0x10]
    // 0x4679e0: stur            x0, [fp, #-0x10]
    // 0x4679e4: r0 = concatenation()
    //     0x4679e4: bl              #0x467a40  ; [package:cryptography/src/cryptography/secret_box.dart] SecretBox::concatenation
    // 0x4679e8: ldur            x2, [fp, #-0x10]
    // 0x4679ec: r1 = <int>
    //     0x4679ec: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x4679f0: stur            x0, [fp, #-0x10]
    // 0x4679f4: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x4679f4: bl              #0xf27c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x4679f8: mov             x1, x0
    // 0x4679fc: ldur            x2, [fp, #-0x10]
    // 0x467a00: stur            x0, [fp, #-0x10]
    // 0x467a04: r0 = addAll()
    //     0x467a04: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x467a08: ldur            x1, [fp, #-0x10]
    // 0x467a0c: r0 = base64Encode()
    //     0x467a0c: bl              #0xad06c  ; [dart:convert] ::base64Encode
    // 0x467a10: r0 = ReturnAsyncNotFuture()
    //     0x467a10: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x467a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x467a14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x467a18: b               #0x467918
  }
  static String generateRandomIV(int) {
    // ** addr: 0x46a480, size: 0x168
    // 0x46a480: EnterFrame
    //     0x46a480: stp             fp, lr, [SP, #-0x10]!
    //     0x46a484: mov             fp, SP
    // 0x46a488: AllocStack(0x28)
    //     0x46a488: sub             SP, SP, #0x28
    // 0x46a48c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x46a48c: stur            x1, [fp, #-8]
    // 0x46a490: CheckStackOverflow
    //     0x46a490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46a494: cmp             SP, x16
    //     0x46a498: b.ls            #0x46a5c8
    // 0x46a49c: r0 = _getCurrentMicros()
    //     0x46a49c: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x46a4a0: asr             x1, x0, #1
    // 0x46a4a4: tbz             w0, #0, #0x46a4ac
    // 0x46a4a8: LoadField: r1 = r0->field_7
    //     0x46a4a8: ldur            x1, [x0, #7]
    // 0x46a4ac: tbz             x1, #0x3f, #0x46a4b8
    // 0x46a4b0: r2 = 999
    //     0x46a4b0: movz            x2, #0x3e7
    // 0x46a4b4: b               #0x46a4bc
    // 0x46a4b8: r2 = 0
    //     0x46a4b8: movz            x2, #0
    // 0x46a4bc: r0 = 1000
    //     0x46a4bc: movz            x0, #0x3e8
    // 0x46a4c0: sub             x3, x1, x2
    // 0x46a4c4: sdiv            x2, x3, x0
    // 0x46a4c8: adds            x0, x2, x2
    // 0x46a4cc: b.vc            #0x46a4d8
    // 0x46a4d0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x46a4d0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x46a4d4: StoreField: r0->field_7 = r2
    //     0x46a4d4: stur            x2, [x0, #7]
    // 0x46a4d8: str             x0, [SP]
    // 0x46a4dc: r1 = Null
    //     0x46a4dc: mov             x1, NULL
    // 0x46a4e0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x46a4e0: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x46a4e4: r0 = Random()
    //     0x46a4e4: bl              #0xbc258  ; [dart:math] Random::Random
    // 0x46a4e8: stur            x0, [fp, #-0x18]
    // 0x46a4ec: r5 = ""
    //     0x46a4ec: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x46a4f0: r4 = 0
    //     0x46a4f0: movz            x4, #0
    // 0x46a4f4: ldur            x1, [fp, #-8]
    // 0x46a4f8: r3 = "abcde0123456789"
    //     0x46a4f8: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1be30] "abcde0123456789"
    //     0x46a4fc: ldr             x3, [x3, #0xe30]
    // 0x46a500: r2 = 15
    //     0x46a500: movz            x2, #0xf
    // 0x46a504: stur            x4, [fp, #-0x10]
    // 0x46a508: CheckStackOverflow
    //     0x46a508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46a50c: cmp             SP, x16
    //     0x46a510: b.ls            #0x46a5d0
    // 0x46a514: cmp             x4, x1
    // 0x46a518: b.ge            #0x46a5b8
    // 0x46a51c: CheckStackOverflow
    //     0x46a51c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46a520: cmp             SP, x16
    //     0x46a524: b.ls            #0x46a5d8
    // 0x46a528: LoadField: r6 = r0->field_7
    //     0x46a528: ldur            x6, [x0, #7]
    // 0x46a52c: mov             x7, x6
    // 0x46a530: ubfx            x7, x7, #0, #0x20
    // 0x46a534: lsr             x8, x6, #0x20
    // 0x46a538: ubfx            x7, x7, #0, #0x20
    // 0x46a53c: r16 = 4294957665
    //     0x46a53c: movz            x16, #0xda61
    //     0x46a540: movk            x16, #0xffff, lsl #16
    // 0x46a544: mul             x6, x7, x16
    // 0x46a548: add             x7, x6, x8
    // 0x46a54c: StoreField: r0->field_7 = r7
    //     0x46a54c: stur            x7, [x0, #7]
    // 0x46a550: ubfx            x7, x7, #0, #0x20
    // 0x46a554: mov             x6, x7
    // 0x46a558: ubfx            x6, x6, #0, #0x20
    // 0x46a55c: sdiv            x9, x6, x2
    // 0x46a560: msub            x8, x9, x2, x6
    // 0x46a564: cmp             x8, xzr
    // 0x46a568: b.lt            #0x46a5e0
    // 0x46a56c: ubfx            x7, x7, #0, #0x20
    // 0x46a570: sub             x6, x7, x8
    // 0x46a574: add             x7, x6, #0xf
    // 0x46a578: r17 = 4294967296
    //     0x46a578: orr             x17, xzr, #0x100000000
    // 0x46a57c: cmp             x7, x17
    // 0x46a580: b.gt            #0x46a51c
    // 0x46a584: add             x16, x3, x8
    // 0x46a588: ArrayLoad: r6 = r16[-8]  ; TypedUnsigned_1
    //     0x46a588: ldrb            w6, [x16, #0xf]
    // 0x46a58c: lsl             x7, x6, #1
    // 0x46a590: ldr             x6, [THR, #0x2a0]  ; THR::predefined_symbols_address
    // 0x46a594: asr             x16, x7, #1
    // 0x46a598: ldr             x6, [x6, x16, lsl #3]
    // 0x46a59c: stp             x6, x5, [SP]
    // 0x46a5a0: r0 = +()
    //     0x46a5a0: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x46a5a4: ldur            x1, [fp, #-0x10]
    // 0x46a5a8: add             x4, x1, #1
    // 0x46a5ac: mov             x5, x0
    // 0x46a5b0: ldur            x0, [fp, #-0x18]
    // 0x46a5b4: b               #0x46a4f4
    // 0x46a5b8: mov             x0, x5
    // 0x46a5bc: LeaveFrame
    //     0x46a5bc: mov             SP, fp
    //     0x46a5c0: ldp             fp, lr, [SP], #0x10
    // 0x46a5c4: ret
    //     0x46a5c4: ret             
    // 0x46a5c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46a5c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46a5cc: b               #0x46a49c
    // 0x46a5d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46a5d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46a5d4: b               #0x46a514
    // 0x46a5d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46a5d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46a5dc: b               #0x46a528
    // 0x46a5e0: add             x8, x8, x2
    // 0x46a5e4: b               #0x46a56c
  }
}
