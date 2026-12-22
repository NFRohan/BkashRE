// lib: , url: package:bkash_next/utils/custom_encryption_handler.dart

// class id: 1051409, size: 0x8
class :: {
}

// class id: 11475, size: 0x10, field offset: 0x8
class CustomEncryptionHandler extends Object {

  _ decryptMaintenanceHash(/* No info */) async {
    // ** addr: 0x11da4c, size: 0xb4
    // 0x11da4c: EnterFrame
    //     0x11da4c: stp             fp, lr, [SP, #-0x10]!
    //     0x11da50: mov             fp, SP
    // 0x11da54: AllocStack(0xa8)
    //     0x11da54: sub             SP, SP, #0xa8
    // 0x11da58: SetupParameters(CustomEncryptionHandler this /* r1 => r1, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */, dynamic _ /* r3 => r3, fp-0x98 */)
    //     0x11da58: stur            NULL, [fp, #-8]
    //     0x11da5c: stur            x1, [fp, #-0x88]
    //     0x11da60: stur            x2, [fp, #-0x90]
    //     0x11da64: stur            x3, [fp, #-0x98]
    // 0x11da68: CheckStackOverflow
    //     0x11da68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11da6c: cmp             SP, x16
    //     0x11da70: b.ls            #0x11daf8
    // 0x11da74: InitAsync() -> Future<String>
    //     0x11da74: ldr             x0, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    //     0x11da78: bl              #0x1d29c  ; InitAsyncStub
    // 0x11da7c: ldur            x1, [fp, #-0x88]
    // 0x11da80: r0 = _getAppVersion()
    //     0x11da80: bl              #0x13f950  ; [package:bkash_next/utils/custom_encryption_handler.dart] CustomEncryptionHandler::_getAppVersion
    // 0x11da84: mov             x1, x0
    // 0x11da88: stur            x1, [fp, #-0xa0]
    // 0x11da8c: r0 = Await()
    //     0x11da8c: bl              #0x1d044  ; AwaitStub
    // 0x11da90: r1 = Null
    //     0x11da90: mov             x1, NULL
    // 0x11da94: r2 = 4
    //     0x11da94: movz            x2, #0x4
    // 0x11da98: stur            x0, [fp, #-0xa0]
    // 0x11da9c: r0 = AllocateArray()
    //     0x11da9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11daa0: mov             x1, x0
    // 0x11daa4: ldur            x0, [fp, #-0xa0]
    // 0x11daa8: ArrayStore: r1[0] = r0  ; List_8
    //     0x11daa8: stur            x0, [x1, #0x17]
    // 0x11daac: ldur            x0, [fp, #-0x90]
    // 0x11dab0: StoreField: r1->field_1f = r0
    //     0x11dab0: stur            x0, [x1, #0x1f]
    // 0x11dab4: str             x1, [SP]
    // 0x11dab8: r0 = _interpolate()
    //     0x11dab8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x11dabc: stur            x0, [fp, #-0x90]
    // 0x11dac0: ldur            x1, [fp, #-0x88]
    // 0x11dac4: mov             x2, x0
    // 0x11dac8: ldur            x3, [fp, #-0x98]
    // 0x11dacc: r0 = _decrypt()
    //     0x11dacc: bl              #0x11db00  ; [package:bkash_next/utils/custom_encryption_handler.dart] CustomEncryptionHandler::_decrypt
    // 0x11dad0: mov             x1, x0
    // 0x11dad4: stur            x1, [fp, #-0xa0]
    // 0x11dad8: r0 = Await()
    //     0x11dad8: bl              #0x1d044  ; AwaitStub
    // 0x11dadc: b               #0x11daf4
    // 0x11dae0: sub             SP, fp, #0xa8
    // 0x11dae4: mov             x1, x0
    // 0x11dae8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11dae8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11daec: r0 = severe()
    //     0x11daec: bl              #0xcd498  ; [package:bkash_next/utils/log/Log.dart] Log::severe
    // 0x11daf0: r0 = ""
    //     0x11daf0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11daf4: r0 = ReturnAsync()
    //     0x11daf4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x11daf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11daf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11dafc: b               #0x11da74
  }
  _ _decrypt(/* No info */) async {
    // ** addr: 0x11db00, size: 0x70
    // 0x11db00: EnterFrame
    //     0x11db00: stp             fp, lr, [SP, #-0x10]!
    //     0x11db04: mov             fp, SP
    // 0x11db08: AllocStack(0x20)
    //     0x11db08: sub             SP, SP, #0x20
    // 0x11db0c: SetupParameters(CustomEncryptionHandler this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x11db0c: stur            NULL, [fp, #-8]
    //     0x11db10: stur            x1, [fp, #-0x10]
    //     0x11db14: mov             x16, x2
    //     0x11db18: mov             x2, x1
    //     0x11db1c: mov             x1, x16
    //     0x11db20: mov             x16, x3
    //     0x11db24: mov             x3, x2
    //     0x11db28: mov             x2, x16
    //     0x11db2c: stur            x1, [fp, #-0x18]
    //     0x11db30: stur            x2, [fp, #-0x20]
    // 0x11db34: CheckStackOverflow
    //     0x11db34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11db38: cmp             SP, x16
    //     0x11db3c: b.ls            #0x11db68
    // 0x11db40: InitAsync() -> Future<String>
    //     0x11db40: ldr             x0, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    //     0x11db44: bl              #0x1d29c  ; InitAsyncStub
    // 0x11db48: ldur            x1, [fp, #-0x10]
    // 0x11db4c: ldur            x2, [fp, #-0x18]
    // 0x11db50: r0 = _generateDeterministicString()
    //     0x11db50: bl              #0x13f860  ; [package:bkash_next/utils/custom_encryption_handler.dart] CustomEncryptionHandler::_generateDeterministicString
    // 0x11db54: ldur            x1, [fp, #-0x10]
    // 0x11db58: ldur            x2, [fp, #-0x20]
    // 0x11db5c: mov             x3, x0
    // 0x11db60: r0 = _decrypt2ServerEncryptedText()
    //     0x11db60: bl              #0x11db70  ; [package:bkash_next/utils/custom_encryption_handler.dart] CustomEncryptionHandler::_decrypt2ServerEncryptedText
    // 0x11db64: r0 = ReturnAsyncNotFuture()
    //     0x11db64: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11db68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11db68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11db6c: b               #0x11db40
  }
  _ _decrypt2ServerEncryptedText(/* No info */) {
    // ** addr: 0x11db70, size: 0x2f8
    // 0x11db70: EnterFrame
    //     0x11db70: stp             fp, lr, [SP, #-0x10]!
    //     0x11db74: mov             fp, SP
    // 0x11db78: AllocStack(0xe8)
    //     0x11db78: sub             SP, SP, #0xe8
    // 0x11db7c: SetupParameters(dynamic _ /* r2 => r3, fp-0x88 */, dynamic _ /* r3 => r0, fp-0x90 */)
    //     0x11db7c: mov             x0, x3
    //     0x11db80: stur            x3, [fp, #-0x90]
    //     0x11db84: mov             x3, x2
    //     0x11db88: stur            x2, [fp, #-0x88]
    // 0x11db8c: CheckStackOverflow
    //     0x11db8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11db90: cmp             SP, x16
    //     0x11db94: b.ls            #0x11de60
    // 0x11db98: mov             x2, x3
    // 0x11db9c: r1 = Instance_Base64Codec
    //     0x11db9c: ldr             x1, [PP, #0x1010]  ; [pp+0x1010] Obj!Base64Codec@14507ca1
    // 0x11dba0: r0 = decode()
    //     0x11dba0: bl              #0x108e5a0  ; [dart:convert] Base64Codec::decode
    // 0x11dba4: mov             x2, x0
    // 0x11dba8: r1 = Null
    //     0x11dba8: mov             x1, NULL
    // 0x11dbac: stur            x0, [fp, #-0x98]
    // 0x11dbb0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11dbb0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11dbb4: r0 = ByteData.sublistView()
    //     0x11dbb4: bl              #0x13f6dc  ; [dart:typed_data] ByteData::ByteData.sublistView
    // 0x11dbb8: stur            x0, [fp, #-0xa0]
    // 0x11dbbc: r16 = 32
    //     0x11dbbc: movz            x16, #0x20
    // 0x11dbc0: str             x16, [SP]
    // 0x11dbc4: ldur            x1, [fp, #-0x98]
    // 0x11dbc8: r2 = 0
    //     0x11dbc8: movz            x2, #0
    // 0x11dbcc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x11dbcc: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x11dbd0: r0 = sublist()
    //     0x11dbd0: bl              #0x25be84  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0x11dbd4: stur            x0, [fp, #-0xa8]
    // 0x11dbd8: r16 = 56
    //     0x11dbd8: movz            x16, #0x38
    // 0x11dbdc: str             x16, [SP]
    // 0x11dbe0: ldur            x1, [fp, #-0x98]
    // 0x11dbe4: r2 = 16
    //     0x11dbe4: movz            x2, #0x10
    // 0x11dbe8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x11dbe8: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x11dbec: r0 = sublist()
    //     0x11dbec: bl              #0x25be84  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0x11dbf0: ldur            x1, [fp, #-0x98]
    // 0x11dbf4: r2 = 28
    //     0x11dbf4: movz            x2, #0x1c
    // 0x11dbf8: stur            x0, [fp, #-0xb0]
    // 0x11dbfc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11dbfc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11dc00: r0 = sublist()
    //     0x11dc00: bl              #0x25be84  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0x11dc04: stur            x0, [fp, #-0xb8]
    // 0x11dc08: r0 = Key()
    //     0x11dc08: bl              #0x13f6d0  ; AllocateKeyStub -> Key (size=0x10)
    // 0x11dc0c: ldur            x2, [fp, #-0x90]
    // 0x11dc10: r1 = Instance_Utf8Encoder
    //     0x11dc10: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0x11dc14: stur            x0, [fp, #-0xc0]
    // 0x11dc18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11dc18: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11dc1c: r0 = convert()
    //     0x11dc1c: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0x11dc20: stur            x0, [fp, #-0xd0]
    // 0x11dc24: LoadField: r1 = r0->field_f
    //     0x11dc24: ldur            x1, [x0, #0xf]
    // 0x11dc28: mov             x4, x1
    // 0x11dc2c: stur            x1, [fp, #-0xc8]
    // 0x11dc30: r0 = AllocateUint8Array()
    //     0x11dc30: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x11dc34: mov             x4, x0
    // 0x11dc38: ldur            x0, [fp, #-0xc8]
    // 0x11dc3c: stur            x4, [fp, #-0xe0]
    // 0x11dc40: asr             x5, x0, #1
    // 0x11dc44: stur            x5, [fp, #-0xd8]
    // 0x11dc48: tbz             x5, #0x3f, #0x11dc60
    // 0x11dc4c: mov             x2, x0
    // 0x11dc50: mov             x3, x5
    // 0x11dc54: r1 = 0
    //     0x11dc54: movz            x1, #0
    // 0x11dc58: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x11dc58: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x11dc5c: r0 = checkValidRange()
    //     0x11dc5c: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x11dc60: ldur            x2, [fp, #-0xd8]
    // 0x11dc64: cbnz            x2, #0x11dc70
    // 0x11dc68: ldur            x20, [fp, #-0xe0]
    // 0x11dc6c: b               #0x11dd98
    // 0x11dc70: ldur            x0, [fp, #-0xc8]
    // 0x11dc74: cmp             x0, #0x800
    // 0x11dc78: b.ge            #0x11dd48
    // 0x11dc7c: ldur            x1, [fp, #-0xd0]
    // 0x11dc80: ldur            x20, [fp, #-0xe0]
    // 0x11dc84: mov             x3, x0
    // 0x11dc88: add             x2, x1, #0x17
    // 0x11dc8c: add             x0, x20, #0x17
    // 0x11dc90: cbz             x3, #0x11dd44
    // 0x11dc94: cmp             x0, x2
    // 0x11dc98: b.ls            #0x11dcfc
    // 0x11dc9c: add             x16, x2, x3, asr #1
    // 0x11dca0: cmp             x0, x16
    // 0x11dca4: b.hs            #0x11dcfc
    // 0x11dca8: mov             x2, x16
    // 0x11dcac: add             x0, x0, x3, asr #1
    // 0x11dcb0: tbz             w3, #4, #0x11dcbc
    // 0x11dcb4: ldr             x16, [x2, #-8]!
    // 0x11dcb8: str             x16, [x0, #-8]!
    // 0x11dcbc: tbz             w3, #3, #0x11dcc8
    // 0x11dcc0: ldr             w16, [x2, #-4]!
    // 0x11dcc4: str             w16, [x0, #-4]!
    // 0x11dcc8: tbz             w3, #2, #0x11dcd4
    // 0x11dccc: ldrh            w16, [x2, #-2]!
    // 0x11dcd0: strh            w16, [x0, #-2]!
    // 0x11dcd4: tbz             w3, #1, #0x11dce0
    // 0x11dcd8: ldrb            w16, [x2, #-1]!
    // 0x11dcdc: strb            w16, [x0, #-1]!
    // 0x11dce0: ands            x3, x3, #0xffffffffffffffe1
    // 0x11dce4: b.eq            #0x11dd44
    // 0x11dce8: ldp             x16, x17, [x2, #-0x10]!
    // 0x11dcec: stp             x16, x17, [x0, #-0x10]!
    // 0x11dcf0: subs            x3, x3, #0x20
    // 0x11dcf4: b.ne            #0x11dce8
    // 0x11dcf8: b               #0x11dd44
    // 0x11dcfc: tbz             w3, #4, #0x11dd08
    // 0x11dd00: ldr             x16, [x2], #8
    // 0x11dd04: str             x16, [x0], #8
    // 0x11dd08: tbz             w3, #3, #0x11dd14
    // 0x11dd0c: ldr             w16, [x2], #4
    // 0x11dd10: str             w16, [x0], #4
    // 0x11dd14: tbz             w3, #2, #0x11dd20
    // 0x11dd18: ldrh            w16, [x2], #2
    // 0x11dd1c: strh            w16, [x0], #2
    // 0x11dd20: tbz             w3, #1, #0x11dd2c
    // 0x11dd24: ldrb            w16, [x2], #1
    // 0x11dd28: strb            w16, [x0], #1
    // 0x11dd2c: ands            x3, x3, #0xffffffffffffffe1
    // 0x11dd30: b.eq            #0x11dd44
    // 0x11dd34: ldp             x16, x17, [x2], #0x10
    // 0x11dd38: stp             x16, x17, [x0], #0x10
    // 0x11dd3c: subs            x3, x3, #0x20
    // 0x11dd40: b.ne            #0x11dd34
    // 0x11dd44: b               #0x11dd98
    // 0x11dd48: ldur            x1, [fp, #-0xd0]
    // 0x11dd4c: ldur            x20, [fp, #-0xe0]
    // 0x11dd50: LoadField: r0 = r20->field_7
    //     0x11dd50: ldur            x0, [x20, #7]
    // 0x11dd54: LoadField: r3 = r1->field_7
    //     0x11dd54: ldur            x3, [x1, #7]
    // 0x11dd58: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x11dd58: mov             x1, THR
    //     0x11dd5c: ldr             x9, [x1, #0x878]
    //     0x11dd60: mov             x1, x3
    //     0x11dd64: mov             x17, fp
    //     0x11dd68: str             fp, [SP, #-8]!
    //     0x11dd6c: mov             fp, SP
    //     0x11dd70: and             SP, SP, #0xfffffffffffffff0
    //     0x11dd74: mov             x19, sp
    //     0x11dd78: mov             sp, SP
    //     0x11dd7c: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11dd80: blr             x9
    //     0x11dd84: movz            x16, #0x8
    //     0x11dd88: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11dd8c: mov             sp, x19
    //     0x11dd90: mov             SP, fp
    //     0x11dd94: ldr             fp, [SP], #8
    // 0x11dd98: ldur            x3, [fp, #-0xb0]
    // 0x11dd9c: ldur            x1, [fp, #-0xb8]
    // 0x11dda0: ldur            x2, [fp, #-0xc0]
    // 0x11dda4: mov             x0, x20
    // 0x11dda8: stur            x0, [x2, #7]
    // 0x11ddac: ldurb           w16, [x2, #-1]
    // 0x11ddb0: ldurb           w17, [x0, #-1]
    // 0x11ddb4: and             x16, x17, x16, lsr #2
    // 0x11ddb8: tst             x16, HEAP, lsr #32
    // 0x11ddbc: b.eq            #0x11ddc4
    // 0x11ddc0: r0 = WriteBarrierWrappers()
    //     0x11ddc0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11ddc4: r0 = Encrypter()
    //     0x11ddc4: bl              #0x13f6c4  ; AllocateEncrypterStub -> Encrypter (size=0x10)
    // 0x11ddc8: stur            x0, [fp, #-0xc8]
    // 0x11ddcc: r0 = AES()
    //     0x11ddcc: bl              #0x13f6b8  ; AllocateAESStub -> AES (size=0x30)
    // 0x11ddd0: mov             x1, x0
    // 0x11ddd4: ldur            x2, [fp, #-0xc0]
    // 0x11ddd8: r3 = Instance_AESMode
    //     0x11ddd8: add             x3, PP, #0x18, lsl #12  ; [pp+0x181a0] Obj!AESMode@14514711
    //     0x11dddc: ldr             x3, [x3, #0x1a0]
    // 0x11dde0: stur            x0, [fp, #-0xd0]
    // 0x11dde4: r0 = AES()
    //     0x11dde4: bl              #0x11df34  ; [package:encrypt/encrypt.dart] AES::AES
    // 0x11dde8: ldur            x0, [fp, #-0xd0]
    // 0x11ddec: ldur            x1, [fp, #-0xc8]
    // 0x11ddf0: stur            x0, [x1, #7]
    // 0x11ddf4: ldurb           w16, [x1, #-1]
    // 0x11ddf8: ldurb           w17, [x0, #-1]
    // 0x11ddfc: and             x16, x17, x16, lsr #2
    // 0x11de00: tst             x16, HEAP, lsr #32
    // 0x11de04: b.eq            #0x11de0c
    // 0x11de08: r0 = WriteBarrierWrappers()
    //     0x11de08: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11de0c: r0 = IV()
    //     0x11de0c: bl              #0x11df28  ; AllocateIVStub -> IV (size=0x10)
    // 0x11de10: mov             x1, x0
    // 0x11de14: ldur            x0, [fp, #-0xb0]
    // 0x11de18: stur            x1, [fp, #-0xd0]
    // 0x11de1c: StoreField: r1->field_7 = r0
    //     0x11de1c: stur            x0, [x1, #7]
    // 0x11de20: r0 = Encrypted()
    //     0x11de20: bl              #0x11df1c  ; AllocateEncryptedStub -> Encrypted (size=0x10)
    // 0x11de24: mov             x1, x0
    // 0x11de28: ldur            x0, [fp, #-0xb8]
    // 0x11de2c: StoreField: r1->field_7 = r0
    //     0x11de2c: stur            x0, [x1, #7]
    // 0x11de30: mov             x2, x1
    // 0x11de34: ldur            x1, [fp, #-0xc8]
    // 0x11de38: ldur            x3, [fp, #-0xd0]
    // 0x11de3c: r0 = decrypt()
    //     0x11de3c: bl              #0x11de68  ; [package:encrypt/encrypt.dart] Encrypter::decrypt
    // 0x11de40: LeaveFrame
    //     0x11de40: mov             SP, fp
    //     0x11de44: ldp             fp, lr, [SP], #0x10
    // 0x11de48: ret
    //     0x11de48: ret             
    // 0x11de4c: sub             SP, fp, #0xe8
    // 0x11de50: r0 = ""
    //     0x11de50: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11de54: LeaveFrame
    //     0x11de54: mov             SP, fp
    //     0x11de58: ldp             fp, lr, [SP], #0x10
    // 0x11de5c: ret
    //     0x11de5c: ret             
    // 0x11de60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11de60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11de64: b               #0x11db98
  }
  _ _generateDeterministicString(/* No info */) {
    // ** addr: 0x13f860, size: 0xf0
    // 0x13f860: EnterFrame
    //     0x13f860: stp             fp, lr, [SP, #-0x10]!
    //     0x13f864: mov             fp, SP
    // 0x13f868: AllocStack(0x18)
    //     0x13f868: sub             SP, SP, #0x18
    // 0x13f86c: CheckStackOverflow
    //     0x13f86c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13f870: cmp             SP, x16
    //     0x13f874: b.ls            #0x13f940
    // 0x13f878: r1 = Instance_Utf8Encoder
    //     0x13f878: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0x13f87c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x13f87c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x13f880: r0 = convert()
    //     0x13f880: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0x13f884: mov             x2, x0
    // 0x13f888: r1 = Instance__Sha256
    //     0x13f888: add             x1, PP, #0x19, lsl #12  ; [pp+0x19e98] Obj!_Sha256@14507d71
    //     0x13f88c: ldr             x1, [x1, #0xe98]
    // 0x13f890: r0 = convert()
    //     0x13f890: bl              #0xfa3f2c  ; [package:crypto/src/hash.dart] Hash::convert
    // 0x13f894: LoadField: r2 = r0->field_7
    //     0x13f894: ldur            x2, [x0, #7]
    // 0x13f898: r1 = Instance_Base64Codec
    //     0x13f898: ldr             x1, [PP, #0x1010]  ; [pp+0x1010] Obj!Base64Codec@14507ca1
    // 0x13f89c: r0 = encode()
    //     0x13f89c: bl              #0xfa68b4  ; [dart:convert] Codec::encode
    // 0x13f8a0: stur            x0, [fp, #-8]
    // 0x13f8a4: LoadField: r1 = r0->field_7
    //     0x13f8a4: ldur            x1, [x0, #7]
    // 0x13f8a8: asr             x2, x1, #1
    // 0x13f8ac: cmp             x2, #0x20
    // 0x13f8b0: b.le            #0x13f8d8
    // 0x13f8b4: r16 = 64
    //     0x13f8b4: movz            x16, #0x40
    // 0x13f8b8: str             x16, [SP]
    // 0x13f8bc: mov             x1, x0
    // 0x13f8c0: r2 = 0
    //     0x13f8c0: movz            x2, #0
    // 0x13f8c4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x13f8c4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x13f8c8: r0 = substring()
    //     0x13f8c8: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x13f8cc: LeaveFrame
    //     0x13f8cc: mov             SP, fp
    //     0x13f8d0: ldp             fp, lr, [SP], #0x10
    // 0x13f8d4: ret
    //     0x13f8d4: ret             
    // 0x13f8d8: r0 = StringBuffer()
    //     0x13f8d8: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0x13f8dc: stur            x0, [fp, #-0x10]
    // 0x13f8e0: ldur            x16, [fp, #-8]
    // 0x13f8e4: str             x16, [SP]
    // 0x13f8e8: mov             x1, x0
    // 0x13f8ec: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x13f8ec: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x13f8f0: r0 = StringBuffer()
    //     0x13f8f0: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0x13f8f4: ldur            x0, [fp, #-0x10]
    // 0x13f8f8: CheckStackOverflow
    //     0x13f8f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13f8fc: cmp             SP, x16
    //     0x13f900: b.ls            #0x13f948
    // 0x13f904: LoadField: r1 = r0->field_f
    //     0x13f904: ldur            x1, [x0, #0xf]
    // 0x13f908: LoadField: r2 = r0->field_2f
    //     0x13f908: ldur            x2, [x0, #0x2f]
    // 0x13f90c: add             x3, x1, x2
    // 0x13f910: cmp             x3, #0x20
    // 0x13f914: b.ge            #0x13f928
    // 0x13f918: mov             x1, x0
    // 0x13f91c: r2 = "0"
    //     0x13f91c: ldr             x2, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x13f920: r0 = _writeString()
    //     0x13f920: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0x13f924: b               #0x13f8f4
    // 0x13f928: ldur            x16, [fp, #-0x10]
    // 0x13f92c: str             x16, [SP]
    // 0x13f930: r0 = toString()
    //     0x13f930: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0x13f934: LeaveFrame
    //     0x13f934: mov             SP, fp
    //     0x13f938: ldp             fp, lr, [SP], #0x10
    // 0x13f93c: ret
    //     0x13f93c: ret             
    // 0x13f940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13f940: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13f944: b               #0x13f878
    // 0x13f948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13f948: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13f94c: b               #0x13f904
  }
  _ _getAppVersion(/* No info */) async {
    // ** addr: 0x13f950, size: 0x100
    // 0x13f950: EnterFrame
    //     0x13f950: stp             fp, lr, [SP, #-0x10]!
    //     0x13f954: mov             fp, SP
    // 0x13f958: AllocStack(0x20)
    //     0x13f958: sub             SP, SP, #0x20
    // 0x13f95c: SetupParameters(CustomEncryptionHandler this /* r1 => r1, fp-0x10 */)
    //     0x13f95c: stur            NULL, [fp, #-8]
    //     0x13f960: stur            x1, [fp, #-0x10]
    // 0x13f964: CheckStackOverflow
    //     0x13f964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13f968: cmp             SP, x16
    //     0x13f96c: b.ls            #0x13fa48
    // 0x13f970: InitAsync() -> Future<String>
    //     0x13f970: ldr             x0, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    //     0x13f974: bl              #0x1d29c  ; InitAsyncStub
    // 0x13f978: r0 = fromPlatform()
    //     0x13f978: bl              #0x11bb64  ; [package:package_info_plus/package_info_plus.dart] PackageInfo::fromPlatform
    // 0x13f97c: mov             x1, x0
    // 0x13f980: stur            x1, [fp, #-0x18]
    // 0x13f984: r0 = Await()
    //     0x13f984: bl              #0x1d044  ; AwaitStub
    // 0x13f988: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x13f988: ldur            x3, [x0, #0x17]
    // 0x13f98c: stur            x3, [fp, #-0x10]
    // 0x13f990: r0 = LoadClassIdInstr(r3)
    //     0x13f990: ldur            x0, [x3, #-1]
    //     0x13f994: ubfx            x0, x0, #0xc, #0x14
    // 0x13f998: mov             x1, x3
    // 0x13f99c: r2 = "-"
    //     0x13f99c: ldr             x2, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x13f9a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x13f9a0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x13f9a4: r0 = GDT[cid_x0 + -0xffe]()
    //     0x13f9a4: sub             lr, x0, #0xffe
    //     0x13f9a8: ldr             lr, [x21, lr, lsl #3]
    //     0x13f9ac: blr             lr
    // 0x13f9b0: tbnz            w0, #4, #0x13fa3c
    // 0x13f9b4: ldur            x0, [fp, #-0x10]
    // 0x13f9b8: r1 = Null
    //     0x13f9b8: mov             x1, NULL
    // 0x13f9bc: r2 = 6
    //     0x13f9bc: movz            x2, #0x6
    // 0x13f9c0: r0 = AllocateArray()
    //     0x13f9c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x13f9c4: mov             x3, x0
    // 0x13f9c8: stur            x3, [fp, #-0x18]
    // 0x13f9cc: r16 = "7.2.0"
    //     0x13f9cc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f20] "7.2.0"
    //     0x13f9d0: ldr             x16, [x16, #0xf20]
    // 0x13f9d4: ArrayStore: r3[0] = r16  ; List_8
    //     0x13f9d4: stur            x16, [x3, #0x17]
    // 0x13f9d8: r16 = "-"
    //     0x13f9d8: ldr             x16, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x13f9dc: StoreField: r3->field_1f = r16
    //     0x13f9dc: stur            x16, [x3, #0x1f]
    // 0x13f9e0: ldur            x1, [fp, #-0x10]
    // 0x13f9e4: r0 = LoadClassIdInstr(r1)
    //     0x13f9e4: ldur            x0, [x1, #-1]
    //     0x13f9e8: ubfx            x0, x0, #0xc, #0x14
    // 0x13f9ec: r2 = "-"
    //     0x13f9ec: ldr             x2, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x13f9f0: mov             lr, x0
    // 0x13f9f4: ldr             lr, [x21, lr, lsl #3]
    // 0x13f9f8: blr             lr
    // 0x13f9fc: mov             x1, x0
    // 0x13fa00: r0 = last()
    //     0x13fa00: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x13fa04: ldur            x1, [fp, #-0x18]
    // 0x13fa08: add             x25, x1, #0x27
    // 0x13fa0c: str             x0, [x25]
    // 0x13fa10: tbz             w0, #0, #0x13fa2c
    // 0x13fa14: ldurb           w16, [x1, #-1]
    // 0x13fa18: ldurb           w17, [x0, #-1]
    // 0x13fa1c: and             x16, x17, x16, lsr #2
    // 0x13fa20: tst             x16, HEAP, lsr #32
    // 0x13fa24: b.eq            #0x13fa2c
    // 0x13fa28: r0 = ArrayWriteBarrier()
    //     0x13fa28: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x13fa2c: ldur            x16, [fp, #-0x18]
    // 0x13fa30: str             x16, [SP]
    // 0x13fa34: r0 = _interpolate()
    //     0x13fa34: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x13fa38: b               #0x13fa44
    // 0x13fa3c: r0 = "7.2.0"
    //     0x13fa3c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19f20] "7.2.0"
    //     0x13fa40: ldr             x0, [x0, #0xf20]
    // 0x13fa44: r0 = ReturnAsyncNotFuture()
    //     0x13fa44: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x13fa48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13fa48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13fa4c: b               #0x13f970
  }
  _ encryptOtpInput(/* No info */) async {
    // ** addr: 0xa7a5f0, size: 0xb0
    // 0xa7a5f0: EnterFrame
    //     0xa7a5f0: stp             fp, lr, [SP, #-0x10]!
    //     0xa7a5f4: mov             fp, SP
    // 0xa7a5f8: AllocStack(0x40)
    //     0xa7a5f8: sub             SP, SP, #0x40
    // 0xa7a5fc: SetupParameters(CustomEncryptionHandler this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r3, fp-0x30 */)
    //     0xa7a5fc: stur            NULL, [fp, #-8]
    //     0xa7a600: mov             x4, x1
    //     0xa7a604: stur            x1, [fp, #-0x10]
    //     0xa7a608: mov             x1, x3
    //     0xa7a60c: stur            x3, [fp, #-0x20]
    //     0xa7a610: mov             x3, x6
    //     0xa7a614: stur            x2, [fp, #-0x18]
    //     0xa7a618: stur            x5, [fp, #-0x28]
    //     0xa7a61c: stur            x6, [fp, #-0x30]
    // 0xa7a620: CheckStackOverflow
    //     0xa7a620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7a624: cmp             SP, x16
    //     0xa7a628: b.ls            #0xa7a698
    // 0xa7a62c: InitAsync() -> Future<String>
    //     0xa7a62c: ldr             x0, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    //     0xa7a630: bl              #0x1d29c  ; InitAsyncStub
    // 0xa7a634: ldur            x1, [fp, #-0x10]
    // 0xa7a638: r0 = _getAppVersion()
    //     0xa7a638: bl              #0x13f950  ; [package:bkash_next/utils/custom_encryption_handler.dart] CustomEncryptionHandler::_getAppVersion
    // 0xa7a63c: mov             x1, x0
    // 0xa7a640: stur            x1, [fp, #-0x38]
    // 0xa7a644: r0 = Await()
    //     0xa7a644: bl              #0x1d044  ; AwaitStub
    // 0xa7a648: r1 = Null
    //     0xa7a648: mov             x1, NULL
    // 0xa7a64c: r2 = 8
    //     0xa7a64c: movz            x2, #0x8
    // 0xa7a650: stur            x0, [fp, #-0x38]
    // 0xa7a654: r0 = AllocateArray()
    //     0xa7a654: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa7a658: mov             x1, x0
    // 0xa7a65c: ldur            x0, [fp, #-0x18]
    // 0xa7a660: ArrayStore: r1[0] = r0  ; List_8
    //     0xa7a660: stur            x0, [x1, #0x17]
    // 0xa7a664: ldur            x0, [fp, #-0x20]
    // 0xa7a668: StoreField: r1->field_1f = r0
    //     0xa7a668: stur            x0, [x1, #0x1f]
    // 0xa7a66c: ldur            x0, [fp, #-0x38]
    // 0xa7a670: StoreField: r1->field_27 = r0
    //     0xa7a670: stur            x0, [x1, #0x27]
    // 0xa7a674: ldur            x0, [fp, #-0x28]
    // 0xa7a678: StoreField: r1->field_2f = r0
    //     0xa7a678: stur            x0, [x1, #0x2f]
    // 0xa7a67c: str             x1, [SP]
    // 0xa7a680: r0 = _interpolate()
    //     0xa7a680: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xa7a684: ldur            x1, [fp, #-0x10]
    // 0xa7a688: mov             x2, x0
    // 0xa7a68c: ldur            x3, [fp, #-0x30]
    // 0xa7a690: r0 = _encrypt()
    //     0xa7a690: bl              #0xa7a6a0  ; [package:bkash_next/utils/custom_encryption_handler.dart] CustomEncryptionHandler::_encrypt
    // 0xa7a694: r0 = ReturnAsync()
    //     0xa7a694: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa7a698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7a698: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7a69c: b               #0xa7a62c
  }
  _ _encrypt(/* No info */) async {
    // ** addr: 0xa7a6a0, size: 0xc0
    // 0xa7a6a0: EnterFrame
    //     0xa7a6a0: stp             fp, lr, [SP, #-0x10]!
    //     0xa7a6a4: mov             fp, SP
    // 0xa7a6a8: AllocStack(0x30)
    //     0xa7a6a8: sub             SP, SP, #0x30
    // 0xa7a6ac: SetupParameters(CustomEncryptionHandler this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xa7a6ac: stur            NULL, [fp, #-8]
    //     0xa7a6b0: stur            x1, [fp, #-0x10]
    //     0xa7a6b4: mov             x16, x3
    //     0xa7a6b8: mov             x3, x1
    //     0xa7a6bc: mov             x1, x16
    //     0xa7a6c0: stur            x2, [fp, #-0x18]
    //     0xa7a6c4: stur            x1, [fp, #-0x20]
    // 0xa7a6c8: CheckStackOverflow
    //     0xa7a6c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7a6cc: cmp             SP, x16
    //     0xa7a6d0: b.ls            #0xa7a758
    // 0xa7a6d4: InitAsync() -> Future<String>
    //     0xa7a6d4: ldr             x0, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    //     0xa7a6d8: bl              #0x1d29c  ; InitAsyncStub
    // 0xa7a6dc: ldur            x1, [fp, #-0x10]
    // 0xa7a6e0: ldur            x2, [fp, #-0x18]
    // 0xa7a6e4: r0 = _generateDeterministicString()
    //     0xa7a6e4: bl              #0x13f860  ; [package:bkash_next/utils/custom_encryption_handler.dart] CustomEncryptionHandler::_generateDeterministicString
    // 0xa7a6e8: ldur            x1, [fp, #-0x20]
    // 0xa7a6ec: stur            x0, [fp, #-0x20]
    // 0xa7a6f0: r0 = trim()
    //     0xa7a6f0: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xa7a6f4: r1 = Null
    //     0xa7a6f4: mov             x1, NULL
    // 0xa7a6f8: r2 = 4
    //     0xa7a6f8: movz            x2, #0x4
    // 0xa7a6fc: stur            x0, [fp, #-0x28]
    // 0xa7a700: r0 = AllocateArray()
    //     0xa7a700: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa7a704: mov             x1, x0
    // 0xa7a708: ldur            x0, [fp, #-0x28]
    // 0xa7a70c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa7a70c: stur            x0, [x1, #0x17]
    // 0xa7a710: r16 = ""
    //     0xa7a710: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa7a714: StoreField: r1->field_1f = r16
    //     0xa7a714: stur            x16, [x1, #0x1f]
    // 0xa7a718: str             x1, [SP]
    // 0xa7a71c: r0 = _interpolate()
    //     0xa7a71c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xa7a720: mov             x4, x0
    // 0xa7a724: ldur            x0, [fp, #-0x10]
    // 0xa7a728: stur            x4, [fp, #-0x28]
    // 0xa7a72c: LoadField: r1 = r0->field_7
    //     0xa7a72c: ldur            x1, [x0, #7]
    // 0xa7a730: ldur            x2, [fp, #-0x18]
    // 0xa7a734: mov             x3, x4
    // 0xa7a738: r0 = []=()
    //     0xa7a738: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa7a73c: ldur            x1, [fp, #-0x28]
    // 0xa7a740: ldur            x2, [fp, #-0x20]
    // 0xa7a744: r0 = encrypt()
    //     0xa7a744: bl              #0x4678f4  ; [package:capp_widget_gallery/gallery/widgets/encryption/secret_encryption.dart] SecretEncryption::encrypt
    // 0xa7a748: mov             x1, x0
    // 0xa7a74c: stur            x1, [fp, #-0x10]
    // 0xa7a750: r0 = Await()
    //     0xa7a750: bl              #0x1d044  ; AwaitStub
    // 0xa7a754: r0 = ReturnAsync()
    //     0xa7a754: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa7a758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7a758: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7a75c: b               #0xa7a6d4
  }
}
