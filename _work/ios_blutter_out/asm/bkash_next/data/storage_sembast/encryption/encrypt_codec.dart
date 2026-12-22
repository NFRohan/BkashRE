// lib: , url: package:bkash_next/data/storage_sembast/encryption/encrypt_codec.dart

// class id: 1049253, size: 0x8
class :: {

  static late Random _random; // offset: 0x3278

  static _ getEncryptSembastCodec(/* No info */) {
    // ** addr: 0x1629d8, size: 0x5c
    // 0x1629d8: EnterFrame
    //     0x1629d8: stp             fp, lr, [SP, #-0x10]!
    //     0x1629dc: mov             fp, SP
    // 0x1629e0: AllocStack(0x8)
    //     0x1629e0: sub             SP, SP, #8
    // 0x1629e4: CheckStackOverflow
    //     0x1629e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1629e8: cmp             SP, x16
    //     0x1629ec: b.ls            #0x162a2c
    // 0x1629f0: r0 = _generateEncryptPassword()
    //     0x1629f0: bl              #0x162bd8  ; [package:bkash_next/data/storage_sembast/encryption/encrypt_codec.dart] ::_generateEncryptPassword
    // 0x1629f4: r1 = <Map<String, dynamic>, String>
    //     0x1629f4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bc58] TypeArguments: <Map<String, dynamic>, String>
    //     0x1629f8: ldr             x1, [x1, #0xc58]
    // 0x1629fc: stur            x0, [fp, #-8]
    // 0x162a00: r0 = _EncryptCodec()
    //     0x162a00: bl              #0x162bcc  ; Allocate_EncryptCodecStub -> _EncryptCodec (size=0x20)
    // 0x162a04: mov             x1, x0
    // 0x162a08: ldur            x2, [fp, #-8]
    // 0x162a0c: stur            x0, [fp, #-8]
    // 0x162a10: r0 = _EncryptCodec()
    //     0x162a10: bl              #0x162abc  ; [package:bkash_next/data/storage_sembast/encryption/encrypt_codec.dart] _EncryptCodec::_EncryptCodec
    // 0x162a14: ldur            x2, [fp, #-8]
    // 0x162a18: r1 = Null
    //     0x162a18: mov             x1, NULL
    // 0x162a1c: r0 = SembastCodec()
    //     0x162a1c: bl              #0x162a34  ; [package:sembast/src/api/codec.dart] SembastCodec::SembastCodec
    // 0x162a20: LeaveFrame
    //     0x162a20: mov             SP, fp
    //     0x162a24: ldp             fp, lr, [SP], #0x10
    // 0x162a28: ret
    //     0x162a28: ret             
    // 0x162a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x162a2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x162a30: b               #0x1629f0
  }
  static Uint8List _generateEncryptPassword() {
    // ** addr: 0x162bd8, size: 0x58
    // 0x162bd8: EnterFrame
    //     0x162bd8: stp             fp, lr, [SP, #-0x10]!
    //     0x162bdc: mov             fp, SP
    // 0x162be0: CheckStackOverflow
    //     0x162be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x162be4: cmp             SP, x16
    //     0x162be8: b.ls            #0x162c28
    // 0x162bec: r1 = Instance_Utf8Encoder
    //     0x162bec: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0x162bf0: r2 = "123456"
    //     0x162bf0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bc70] "123456"
    //     0x162bf4: ldr             x2, [x2, #0xc70]
    // 0x162bf8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x162bf8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x162bfc: r0 = convert()
    //     0x162bfc: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0x162c00: mov             x2, x0
    // 0x162c04: r1 = Instance__MD5
    //     0x162c04: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bc78] Obj!_MD5@14507d91
    //     0x162c08: ldr             x1, [x1, #0xc78]
    // 0x162c0c: r0 = convert()
    //     0x162c0c: bl              #0xfa3f2c  ; [package:crypto/src/hash.dart] Hash::convert
    // 0x162c10: LoadField: r2 = r0->field_7
    //     0x162c10: ldur            x2, [x0, #7]
    // 0x162c14: r1 = Null
    //     0x162c14: mov             x1, NULL
    // 0x162c18: r0 = Uint8List.fromList()
    //     0x162c18: bl              #0x8d678  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x162c1c: LeaveFrame
    //     0x162c1c: mov             SP, fp
    //     0x162c20: ldp             fp, lr, [SP], #0x10
    // 0x162c24: ret
    //     0x162c24: ret             
    // 0x162c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x162c28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x162c2c: b               #0x162bec
  }
  static Uint8List _randBytes() {
    // ** addr: 0xfa3ac8, size: 0x154
    // 0xfa3ac8: EnterFrame
    //     0xfa3ac8: stp             fp, lr, [SP, #-0x10]!
    //     0xfa3acc: mov             fp, SP
    // 0xfa3ad0: AllocStack(0x20)
    //     0xfa3ad0: sub             SP, SP, #0x20
    // 0xfa3ad4: CheckStackOverflow
    //     0xfa3ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa3ad8: cmp             SP, x16
    //     0xfa3adc: b.ls            #0xfa3c08
    // 0xfa3ae0: r1 = <int>
    //     0xfa3ae0: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xfa3ae4: r2 = 8
    //     0xfa3ae4: movz            x2, #0x8
    // 0xfa3ae8: r0 = _GrowableList()
    //     0xfa3ae8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfa3aec: stur            x0, [fp, #-0x10]
    // 0xfa3af0: r1 = 0
    //     0xfa3af0: movz            x1, #0
    // 0xfa3af4: stur            x1, [fp, #-8]
    // 0xfa3af8: CheckStackOverflow
    //     0xfa3af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa3afc: cmp             SP, x16
    //     0xfa3b00: b.ls            #0xfa3c10
    // 0xfa3b04: LoadField: r4 = r0->field_f
    //     0xfa3b04: ldur            x4, [x0, #0xf]
    // 0xfa3b08: stur            x4, [fp, #-0x20]
    // 0xfa3b0c: asr             x5, x4, #1
    // 0xfa3b10: stur            x5, [fp, #-0x18]
    // 0xfa3b14: cmp             x1, x5
    // 0xfa3b18: b.ge            #0xfa3bb8
    // 0xfa3b1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xfa3b20: ldr             x0, [x0, #0x3278]
    // 0xfa3b24: r16 = Sentinel
    //     0xfa3b24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xfa3b28: cmp             x0, x16
    // 0xfa3b2c: b.ne            #0xfa3b3c
    // 0xfa3b30: r2 = _random
    //     0xfa3b30: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ea78] Field <::._random@3377038108>: static late (offset: 0x3278)
    //     0xfa3b34: ldr             x2, [x2, #0xa78]
    // 0xfa3b38: r0 = InitLateStaticField()
    //     0xfa3b38: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xfa3b3c: mov             x1, x0
    // 0xfa3b40: r2 = 256
    //     0xfa3b40: movz            x2, #0x100
    // 0xfa3b44: r0 = nextInt()
    //     0xfa3b44: bl              #0x10d834  ; [dart:math] _SecureRandom::nextInt
    // 0xfa3b48: mov             x2, x0
    // 0xfa3b4c: ldur            x6, [fp, #-0x10]
    // 0xfa3b50: LoadField: r0 = r6->field_f
    //     0xfa3b50: ldur            x0, [x6, #0xf]
    // 0xfa3b54: asr             x1, x0, #1
    // 0xfa3b58: mov             x0, x1
    // 0xfa3b5c: ldur            x1, [fp, #-8]
    // 0xfa3b60: cmp             x1, x0
    // 0xfa3b64: b.hs            #0xfa3c18
    // 0xfa3b68: ArrayLoad: r3 = r6[0]  ; List_8
    //     0xfa3b68: ldur            x3, [x6, #0x17]
    // 0xfa3b6c: adds            x0, x2, x2
    // 0xfa3b70: b.vc            #0xfa3b7c
    // 0xfa3b74: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xfa3b74: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xfa3b78: StoreField: r0->field_7 = r2
    //     0xfa3b78: stur            x2, [x0, #7]
    // 0xfa3b7c: mov             x1, x3
    // 0xfa3b80: ldur            x2, [fp, #-8]
    // 0xfa3b84: add             x25, x1, x2, lsl #3
    // 0xfa3b88: add             x25, x25, #0x17
    // 0xfa3b8c: str             x0, [x25]
    // 0xfa3b90: tbz             w0, #0, #0xfa3bac
    // 0xfa3b94: ldurb           w16, [x1, #-1]
    // 0xfa3b98: ldurb           w17, [x0, #-1]
    // 0xfa3b9c: and             x16, x17, x16, lsr #2
    // 0xfa3ba0: tst             x16, HEAP, lsr #32
    // 0xfa3ba4: b.eq            #0xfa3bac
    // 0xfa3ba8: r0 = ArrayWriteBarrier()
    //     0xfa3ba8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xfa3bac: add             x1, x2, #1
    // 0xfa3bb0: mov             x0, x6
    // 0xfa3bb4: b               #0xfa3af4
    // 0xfa3bb8: mov             x6, x0
    // 0xfa3bbc: tbz             x5, #0x3f, #0xfa3bd4
    // 0xfa3bc0: mov             x2, x4
    // 0xfa3bc4: mov             x3, x5
    // 0xfa3bc8: r1 = 0
    //     0xfa3bc8: movz            x1, #0
    // 0xfa3bcc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfa3bcc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfa3bd0: r0 = checkValidRange()
    //     0xfa3bd0: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0xfa3bd4: ldur            x4, [fp, #-0x20]
    // 0xfa3bd8: r0 = AllocateUint8Array()
    //     0xfa3bd8: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0xfa3bdc: mov             x1, x0
    // 0xfa3be0: ldur            x3, [fp, #-0x18]
    // 0xfa3be4: ldur            x5, [fp, #-0x10]
    // 0xfa3be8: r2 = 0
    //     0xfa3be8: movz            x2, #0
    // 0xfa3bec: r6 = 0
    //     0xfa3bec: movz            x6, #0
    // 0xfa3bf0: stur            x0, [fp, #-0x10]
    // 0xfa3bf4: r0 = _slowSetRange()
    //     0xfa3bf4: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0xfa3bf8: ldur            x0, [fp, #-0x10]
    // 0xfa3bfc: LeaveFrame
    //     0xfa3bfc: mov             SP, fp
    //     0xfa3c00: ldp             fp, lr, [SP], #0x10
    // 0xfa3c04: ret
    //     0xfa3c04: ret             
    // 0xfa3c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa3c08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa3c0c: b               #0xfa3ae0
    // 0xfa3c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa3c10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa3c14: b               #0xfa3b04
    // 0xfa3c18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa3c18: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 19210, size: 0x20, field offset: 0x10
class _EncryptCodec extends Codec<dynamic, dynamic> {

  late _EncryptEncoder _encoder; // offset: 0x10
  late _EncryptDecoder _decoder; // offset: 0x18

  _ _EncryptCodec(/* No info */) {
    // ** addr: 0x162abc, size: 0xec
    // 0x162abc: EnterFrame
    //     0x162abc: stp             fp, lr, [SP, #-0x10]!
    //     0x162ac0: mov             fp, SP
    // 0x162ac4: AllocStack(0x20)
    //     0x162ac4: sub             SP, SP, #0x20
    // 0x162ac8: r0 = Sentinel
    //     0x162ac8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x162acc: stur            x1, [fp, #-8]
    // 0x162ad0: stur            x2, [fp, #-0x10]
    // 0x162ad4: CheckStackOverflow
    //     0x162ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x162ad8: cmp             SP, x16
    //     0x162adc: b.ls            #0x162ba0
    // 0x162ae0: StoreField: r1->field_f = r0
    //     0x162ae0: stur            x0, [x1, #0xf]
    // 0x162ae4: ArrayStore: r1[0] = r0  ; List_8
    //     0x162ae4: stur            x0, [x1, #0x17]
    // 0x162ae8: r0 = Key()
    //     0x162ae8: bl              #0x13f6d0  ; AllocateKeyStub -> Key (size=0x10)
    // 0x162aec: mov             x1, x0
    // 0x162af0: ldur            x0, [fp, #-0x10]
    // 0x162af4: stur            x1, [fp, #-0x18]
    // 0x162af8: StoreField: r1->field_7 = r0
    //     0x162af8: stur            x0, [x1, #7]
    // 0x162afc: r0 = Salsa20Engine()
    //     0x162afc: bl              #0x120524  ; AllocateSalsa20EngineStub -> Salsa20Engine (size=0x40)
    // 0x162b00: mov             x1, x0
    // 0x162b04: stur            x0, [fp, #-0x10]
    // 0x162b08: r0 = Salsa20Engine()
    //     0x162b08: bl              #0x120404  ; [package:pointycastle/stream/salsa20.dart] Salsa20Engine::Salsa20Engine
    // 0x162b0c: r0 = Salsa20()
    //     0x162b0c: bl              #0x162bc0  ; AllocateSalsa20Stub -> Salsa20 (size=0x18)
    // 0x162b10: mov             x2, x0
    // 0x162b14: ldur            x0, [fp, #-0x10]
    // 0x162b18: stur            x2, [fp, #-0x20]
    // 0x162b1c: StoreField: r2->field_f = r0
    //     0x162b1c: stur            x0, [x2, #0xf]
    // 0x162b20: ldur            x0, [fp, #-0x18]
    // 0x162b24: StoreField: r2->field_7 = r0
    //     0x162b24: stur            x0, [x2, #7]
    // 0x162b28: r1 = <Map<String, dynamic>, String>
    //     0x162b28: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bc58] TypeArguments: <Map<String, dynamic>, String>
    //     0x162b2c: ldr             x1, [x1, #0xc58]
    // 0x162b30: r0 = _EncryptEncoder()
    //     0x162b30: bl              #0x162bb4  ; Allocate_EncryptEncoderStub -> _EncryptEncoder (size=0x18)
    // 0x162b34: ldur            x2, [fp, #-0x20]
    // 0x162b38: StoreField: r0->field_f = r2
    //     0x162b38: stur            x2, [x0, #0xf]
    // 0x162b3c: ldur            x3, [fp, #-8]
    // 0x162b40: stur            x0, [x3, #0xf]
    // 0x162b44: ldurb           w16, [x3, #-1]
    // 0x162b48: ldurb           w17, [x0, #-1]
    // 0x162b4c: and             x16, x17, x16, lsr #2
    // 0x162b50: tst             x16, HEAP, lsr #32
    // 0x162b54: b.eq            #0x162b5c
    // 0x162b58: r0 = WriteBarrierWrappers()
    //     0x162b58: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x162b5c: r1 = <String, Map<String, dynamic>>
    //     0x162b5c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bc68] TypeArguments: <String, Map<String, dynamic>>
    //     0x162b60: ldr             x1, [x1, #0xc68]
    // 0x162b64: r0 = _EncryptDecoder()
    //     0x162b64: bl              #0x162ba8  ; Allocate_EncryptDecoderStub -> _EncryptDecoder (size=0x18)
    // 0x162b68: ldur            x1, [fp, #-0x20]
    // 0x162b6c: StoreField: r0->field_f = r1
    //     0x162b6c: stur            x1, [x0, #0xf]
    // 0x162b70: ldur            x1, [fp, #-8]
    // 0x162b74: stur            x0, [x1, #0x17]
    // 0x162b78: ldurb           w16, [x1, #-1]
    // 0x162b7c: ldurb           w17, [x0, #-1]
    // 0x162b80: and             x16, x17, x16, lsr #2
    // 0x162b84: tst             x16, HEAP, lsr #32
    // 0x162b88: b.eq            #0x162b90
    // 0x162b8c: r0 = WriteBarrierWrappers()
    //     0x162b8c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x162b90: r0 = Null
    //     0x162b90: mov             x0, NULL
    // 0x162b94: LeaveFrame
    //     0x162b94: mov             SP, fp
    //     0x162b98: ldp             fp, lr, [SP], #0x10
    // 0x162b9c: ret
    //     0x162b9c: ret             
    // 0x162ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x162ba0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x162ba4: b               #0x162ae0
  }
  get _ decoder(/* No info */) {
    // ** addr: 0xf947b0, size: 0x28
    // 0xf947b0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xf947b0: ldur            x0, [x1, #0x17]
    // 0xf947b4: r16 = Sentinel
    //     0xf947b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf947b8: cmp             x0, x16
    // 0xf947bc: b.eq            #0xf947c4
    // 0xf947c0: ret
    //     0xf947c0: ret             
    // 0xf947c4: EnterFrame
    //     0xf947c4: stp             fp, lr, [SP, #-0x10]!
    //     0xf947c8: mov             fp, SP
    // 0xf947cc: r9 = _decoder
    //     0xf947cc: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2eab8] Field <_EncryptCodec@3377038108._decoder@3377038108>: late (offset: 0x18)
    //     0xf947d0: ldr             x9, [x9, #0xab8]
    // 0xf947d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf947d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ encoder(/* No info */) {
    // ** addr: 0x10624fc, size: 0x28
    // 0x10624fc: LoadField: r0 = r1->field_f
    //     0x10624fc: ldur            x0, [x1, #0xf]
    // 0x1062500: r16 = Sentinel
    //     0x1062500: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1062504: cmp             x0, x16
    // 0x1062508: b.eq            #0x1062510
    // 0x106250c: ret
    //     0x106250c: ret             
    // 0x1062510: EnterFrame
    //     0x1062510: stp             fp, lr, [SP, #-0x10]!
    //     0x1062514: mov             fp, SP
    // 0x1062518: r9 = _encoder
    //     0x1062518: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2eab0] Field <_EncryptCodec@3377038108._encoder@3377038108>: late (offset: 0x10)
    //     0x106251c: ldr             x9, [x9, #0xab0]
    // 0x1062520: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1062520: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 19277, size: 0x18, field offset: 0x10
class _EncryptDecoder extends Converter<dynamic, dynamic> {

  _ convert(/* No info */) {
    // ** addr: 0xfa3c1c, size: 0x220
    // 0xfa3c1c: EnterFrame
    //     0xfa3c1c: stp             fp, lr, [SP, #-0x10]!
    //     0xfa3c20: mov             fp, SP
    // 0xfa3c24: AllocStack(0x30)
    //     0xfa3c24: sub             SP, SP, #0x30
    // 0xfa3c28: SetupParameters(_EncryptDecoder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xfa3c28: mov             x4, x1
    //     0xfa3c2c: mov             x3, x2
    //     0xfa3c30: stur            x1, [fp, #-8]
    //     0xfa3c34: stur            x2, [fp, #-0x10]
    // 0xfa3c38: CheckStackOverflow
    //     0xfa3c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa3c3c: cmp             SP, x16
    //     0xfa3c40: b.ls            #0xfa3e34
    // 0xfa3c44: mov             x0, x3
    // 0xfa3c48: r2 = Null
    //     0xfa3c48: mov             x2, NULL
    // 0xfa3c4c: r1 = Null
    //     0xfa3c4c: mov             x1, NULL
    // 0xfa3c50: r4 = 60
    //     0xfa3c50: movz            x4, #0x3c
    // 0xfa3c54: tbz             w0, #0, #0xfa3c60
    // 0xfa3c58: r4 = LoadClassIdInstr(r0)
    //     0xfa3c58: ldur            x4, [x0, #-1]
    //     0xfa3c5c: ubfx            x4, x4, #0xc, #0x14
    // 0xfa3c60: sub             x4, x4, #0x5e
    // 0xfa3c64: cmp             x4, #1
    // 0xfa3c68: b.ls            #0xfa3c7c
    // 0xfa3c6c: r8 = String
    //     0xfa3c6c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xfa3c70: r3 = Null
    //     0xfa3c70: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2ea80] Null
    //     0xfa3c74: ldr             x3, [x3, #0xa80]
    // 0xfa3c78: r0 = String()
    //     0xfa3c78: bl              #0x1376c68  ; IsType_String_Stub
    // 0xfa3c7c: r16 = 24
    //     0xfa3c7c: movz            x16, #0x18
    // 0xfa3c80: str             x16, [SP]
    // 0xfa3c84: ldur            x1, [fp, #-0x10]
    // 0xfa3c88: r2 = 0
    //     0xfa3c88: movz            x2, #0
    // 0xfa3c8c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfa3c8c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfa3c90: r0 = substring()
    //     0xfa3c90: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0xfa3c94: mov             x2, x0
    // 0xfa3c98: r1 = Instance_Base64Codec
    //     0xfa3c98: ldr             x1, [PP, #0x1010]  ; [pp+0x1010] Obj!Base64Codec@14507ca1
    // 0xfa3c9c: r0 = decode()
    //     0xfa3c9c: bl              #0x108e5a0  ; [dart:convert] Base64Codec::decode
    // 0xfa3ca0: ldur            x1, [fp, #-0x10]
    // 0xfa3ca4: r2 = 24
    //     0xfa3ca4: movz            x2, #0x18
    // 0xfa3ca8: stur            x0, [fp, #-0x10]
    // 0xfa3cac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa3cac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa3cb0: r0 = substring()
    //     0xfa3cb0: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0xfa3cb4: mov             x1, x0
    // 0xfa3cb8: ldur            x0, [fp, #-8]
    // 0xfa3cbc: stur            x1, [fp, #-0x20]
    // 0xfa3cc0: LoadField: r2 = r0->field_f
    //     0xfa3cc0: ldur            x2, [x0, #0xf]
    // 0xfa3cc4: stur            x2, [fp, #-0x18]
    // 0xfa3cc8: r0 = Encrypter()
    //     0xfa3cc8: bl              #0x13f6c4  ; AllocateEncrypterStub -> Encrypter (size=0x10)
    // 0xfa3ccc: mov             x1, x0
    // 0xfa3cd0: ldur            x0, [fp, #-0x18]
    // 0xfa3cd4: stur            x1, [fp, #-8]
    // 0xfa3cd8: StoreField: r1->field_7 = r0
    //     0xfa3cd8: stur            x0, [x1, #7]
    // 0xfa3cdc: r0 = IV()
    //     0xfa3cdc: bl              #0x11df28  ; AllocateIVStub -> IV (size=0x10)
    // 0xfa3ce0: mov             x1, x0
    // 0xfa3ce4: ldur            x0, [fp, #-0x10]
    // 0xfa3ce8: StoreField: r1->field_7 = r0
    //     0xfa3ce8: stur            x0, [x1, #7]
    // 0xfa3cec: mov             x3, x1
    // 0xfa3cf0: ldur            x1, [fp, #-8]
    // 0xfa3cf4: ldur            x2, [fp, #-0x20]
    // 0xfa3cf8: r0 = decrypt64()
    //     0xfa3cf8: bl              #0xfa3e3c  ; [package:encrypt/encrypt.dart] Encrypter::decrypt64
    // 0xfa3cfc: mov             x2, x0
    // 0xfa3d00: r1 = Instance_JsonCodec
    //     0xfa3d00: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0xfa3d04: ldr             x1, [x1, #0x5f0]
    // 0xfa3d08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa3d08: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa3d0c: r0 = decode()
    //     0xfa3d0c: bl              #0x108e5d8  ; [dart:convert] JsonCodec::decode
    // 0xfa3d10: mov             x3, x0
    // 0xfa3d14: r2 = Null
    //     0xfa3d14: mov             x2, NULL
    // 0xfa3d18: r1 = Null
    //     0xfa3d18: mov             x1, NULL
    // 0xfa3d1c: stur            x3, [fp, #-8]
    // 0xfa3d20: cmp             x0, NULL
    // 0xfa3d24: b.eq            #0xfa3db8
    // 0xfa3d28: tbz             w0, #0, #0xfa3db8
    // 0xfa3d2c: r3 = LoadClassIdInstr(r0)
    //     0xfa3d2c: ldur            x3, [x0, #-1]
    //     0xfa3d30: ubfx            x3, x3, #0xc, #0x14
    // 0xfa3d34: r17 = 19609
    //     0xfa3d34: movz            x17, #0x4c99
    // 0xfa3d38: cmp             x3, x17
    // 0xfa3d3c: b.eq            #0xfa3dc0
    // 0xfa3d40: r4 = LoadClassIdInstr(r0)
    //     0xfa3d40: ldur            x4, [x0, #-1]
    //     0xfa3d44: ubfx            x4, x4, #0xc, #0x14
    // 0xfa3d48: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xfa3d4c: ldr             x3, [x3, #0x18]
    // 0xfa3d50: ldr             x3, [x3, x4, lsl #3]
    // 0xfa3d54: LoadField: r3 = r3->field_4f
    //     0xfa3d54: ldur            x3, [x3, #0x4f]
    // 0xfa3d58: cmp             x3, NULL
    // 0xfa3d5c: b.eq            #0xfa3db8
    // 0xfa3d60: LoadField: r3 = r3->field_f
    //     0xfa3d60: ldur            w3, [x3, #0xf]
    // 0xfa3d64: lsr             x3, x3, #3
    // 0xfa3d68: r17 = 19609
    //     0xfa3d68: movz            x17, #0x4c99
    // 0xfa3d6c: cmp             x3, x17
    // 0xfa3d70: b.eq            #0xfa3dc0
    // 0xfa3d74: r3 = SubtypeTestCache
    //     0xfa3d74: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2ea90] SubtypeTestCache
    //     0xfa3d78: ldr             x3, [x3, #0xa90]
    // 0xfa3d7c: r30 = Subtype1TestCacheStub
    //     0xfa3d7c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xfa3d80: LoadField: r30 = r30->field_7
    //     0xfa3d80: ldur            lr, [lr, #7]
    // 0xfa3d84: blr             lr
    // 0xfa3d88: cmp             x7, NULL
    // 0xfa3d8c: b.eq            #0xfa3d98
    // 0xfa3d90: tbnz            w7, #4, #0xfa3db8
    // 0xfa3d94: b               #0xfa3dc0
    // 0xfa3d98: r8 = Map
    //     0xfa3d98: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2ea98] Type: Map
    //     0xfa3d9c: ldr             x8, [x8, #0xa98]
    // 0xfa3da0: r3 = SubtypeTestCache
    //     0xfa3da0: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2eaa0] SubtypeTestCache
    //     0xfa3da4: ldr             x3, [x3, #0xaa0]
    // 0xfa3da8: r30 = InstanceOfStub
    //     0xfa3da8: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xfa3dac: LoadField: r30 = r30->field_7
    //     0xfa3dac: ldur            lr, [lr, #7]
    // 0xfa3db0: blr             lr
    // 0xfa3db4: b               #0xfa3dc4
    // 0xfa3db8: r0 = false
    //     0xfa3db8: add             x0, NULL, #0x30  ; false
    // 0xfa3dbc: b               #0xfa3dc4
    // 0xfa3dc0: r0 = true
    //     0xfa3dc0: add             x0, NULL, #0x20  ; true
    // 0xfa3dc4: tbnz            w0, #4, #0xfa3de8
    // 0xfa3dc8: r16 = <String, dynamic>
    //     0xfa3dc8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xfa3dcc: ldur            lr, [fp, #-8]
    // 0xfa3dd0: stp             lr, x16, [SP]
    // 0xfa3dd4: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xfa3dd4: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xfa3dd8: r0 = cast()
    //     0xfa3dd8: bl              #0x13601b0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::cast
    // 0xfa3ddc: LeaveFrame
    //     0xfa3ddc: mov             SP, fp
    //     0xfa3de0: ldp             fp, lr, [SP], #0x10
    // 0xfa3de4: ret
    //     0xfa3de4: ret             
    // 0xfa3de8: ldur            x0, [fp, #-0x20]
    // 0xfa3dec: r1 = Null
    //     0xfa3dec: mov             x1, NULL
    // 0xfa3df0: r2 = 4
    //     0xfa3df0: movz            x2, #0x4
    // 0xfa3df4: r0 = AllocateArray()
    //     0xfa3df4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xfa3df8: r16 = "invalid input "
    //     0xfa3df8: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2eaa8] "invalid input "
    //     0xfa3dfc: ldr             x16, [x16, #0xaa8]
    // 0xfa3e00: ArrayStore: r0[0] = r16  ; List_8
    //     0xfa3e00: stur            x16, [x0, #0x17]
    // 0xfa3e04: ldur            x1, [fp, #-0x20]
    // 0xfa3e08: StoreField: r0->field_1f = r1
    //     0xfa3e08: stur            x1, [x0, #0x1f]
    // 0xfa3e0c: str             x0, [SP]
    // 0xfa3e10: r0 = _interpolate()
    //     0xfa3e10: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xfa3e14: stur            x0, [fp, #-8]
    // 0xfa3e18: r0 = FormatException()
    //     0xfa3e18: bl              #0x32890  ; AllocateFormatExceptionStub -> FormatException (size=0x20)
    // 0xfa3e1c: mov             x1, x0
    // 0xfa3e20: ldur            x0, [fp, #-8]
    // 0xfa3e24: StoreField: r1->field_7 = r0
    //     0xfa3e24: stur            x0, [x1, #7]
    // 0xfa3e28: mov             x0, x1
    // 0xfa3e2c: r0 = Throw()
    //     0xfa3e2c: bl              #0x136d1ac  ; ThrowStub
    // 0xfa3e30: brk             #0
    // 0xfa3e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa3e34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa3e38: b               #0xfa3c44
  }
}

// class id: 19278, size: 0x18, field offset: 0x10
class _EncryptEncoder extends Converter<dynamic, dynamic> {

  _ convert(/* No info */) {
    // ** addr: 0xfa39bc, size: 0x10c
    // 0xfa39bc: EnterFrame
    //     0xfa39bc: stp             fp, lr, [SP, #-0x10]!
    //     0xfa39c0: mov             fp, SP
    // 0xfa39c4: AllocStack(0x30)
    //     0xfa39c4: sub             SP, SP, #0x30
    // 0xfa39c8: SetupParameters(_EncryptEncoder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xfa39c8: mov             x4, x1
    //     0xfa39cc: mov             x3, x2
    //     0xfa39d0: stur            x1, [fp, #-8]
    //     0xfa39d4: stur            x2, [fp, #-0x10]
    // 0xfa39d8: CheckStackOverflow
    //     0xfa39d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa39dc: cmp             SP, x16
    //     0xfa39e0: b.ls            #0xfa3ac0
    // 0xfa39e4: mov             x0, x3
    // 0xfa39e8: r2 = Null
    //     0xfa39e8: mov             x2, NULL
    // 0xfa39ec: r1 = Null
    //     0xfa39ec: mov             x1, NULL
    // 0xfa39f0: r8 = Map<String, dynamic>
    //     0xfa39f0: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xfa39f4: r3 = Null
    //     0xfa39f4: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2ea68] Null
    //     0xfa39f8: ldr             x3, [x3, #0xa68]
    // 0xfa39fc: r0 = Map<String, dynamic>()
    //     0xfa39fc: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xfa3a00: r0 = _randBytes()
    //     0xfa3a00: bl              #0xfa3ac8  ; [package:bkash_next/data/storage_sembast/encryption/encrypt_codec.dart] ::_randBytes
    // 0xfa3a04: mov             x2, x0
    // 0xfa3a08: r1 = Instance_Base64Codec
    //     0xfa3a08: ldr             x1, [PP, #0x1010]  ; [pp+0x1010] Obj!Base64Codec@14507ca1
    // 0xfa3a0c: stur            x0, [fp, #-0x18]
    // 0xfa3a10: r0 = encode()
    //     0xfa3a10: bl              #0xfa68b4  ; [dart:convert] Codec::encode
    // 0xfa3a14: mov             x1, x0
    // 0xfa3a18: ldur            x0, [fp, #-8]
    // 0xfa3a1c: stur            x1, [fp, #-0x28]
    // 0xfa3a20: LoadField: r2 = r0->field_f
    //     0xfa3a20: ldur            x2, [x0, #0xf]
    // 0xfa3a24: stur            x2, [fp, #-0x20]
    // 0xfa3a28: r0 = Encrypter()
    //     0xfa3a28: bl              #0x13f6c4  ; AllocateEncrypterStub -> Encrypter (size=0x10)
    // 0xfa3a2c: mov             x3, x0
    // 0xfa3a30: ldur            x0, [fp, #-0x20]
    // 0xfa3a34: stur            x3, [fp, #-8]
    // 0xfa3a38: StoreField: r3->field_7 = r0
    //     0xfa3a38: stur            x0, [x3, #7]
    // 0xfa3a3c: ldur            x2, [fp, #-0x10]
    // 0xfa3a40: r1 = Instance_JsonCodec
    //     0xfa3a40: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0xfa3a44: ldr             x1, [x1, #0x5f0]
    // 0xfa3a48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa3a48: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa3a4c: r0 = encode()
    //     0xfa3a4c: bl              #0xfa67f8  ; [dart:convert] JsonCodec::encode
    // 0xfa3a50: stur            x0, [fp, #-0x10]
    // 0xfa3a54: r0 = IV()
    //     0xfa3a54: bl              #0x11df28  ; AllocateIVStub -> IV (size=0x10)
    // 0xfa3a58: mov             x1, x0
    // 0xfa3a5c: ldur            x0, [fp, #-0x18]
    // 0xfa3a60: StoreField: r1->field_7 = r0
    //     0xfa3a60: stur            x0, [x1, #7]
    // 0xfa3a64: str             x1, [SP]
    // 0xfa3a68: ldur            x1, [fp, #-8]
    // 0xfa3a6c: ldur            x2, [fp, #-0x10]
    // 0xfa3a70: r4 = const [0, 0x3, 0x1, 0x2, iv, 0x2, null]
    //     0xfa3a70: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1bdc8] List(7) [0, 0x3, 0x1, 0x2, "iv", 0x2, Null]
    //     0xfa3a74: ldr             x4, [x4, #0xdc8]
    // 0xfa3a78: r0 = encrypt()
    //     0xfa3a78: bl              #0x16c910  ; [package:encrypt/encrypt.dart] Encrypter::encrypt
    // 0xfa3a7c: LoadField: r2 = r0->field_7
    //     0xfa3a7c: ldur            x2, [x0, #7]
    // 0xfa3a80: r1 = Instance_Base64Codec
    //     0xfa3a80: ldr             x1, [PP, #0x1010]  ; [pp+0x1010] Obj!Base64Codec@14507ca1
    // 0xfa3a84: r0 = encode()
    //     0xfa3a84: bl              #0xfa68b4  ; [dart:convert] Codec::encode
    // 0xfa3a88: r1 = Null
    //     0xfa3a88: mov             x1, NULL
    // 0xfa3a8c: r2 = 4
    //     0xfa3a8c: movz            x2, #0x4
    // 0xfa3a90: stur            x0, [fp, #-8]
    // 0xfa3a94: r0 = AllocateArray()
    //     0xfa3a94: bl              #0x136ef84  ; AllocateArrayStub
    // 0xfa3a98: mov             x1, x0
    // 0xfa3a9c: ldur            x0, [fp, #-0x28]
    // 0xfa3aa0: ArrayStore: r1[0] = r0  ; List_8
    //     0xfa3aa0: stur            x0, [x1, #0x17]
    // 0xfa3aa4: ldur            x0, [fp, #-8]
    // 0xfa3aa8: StoreField: r1->field_1f = r0
    //     0xfa3aa8: stur            x0, [x1, #0x1f]
    // 0xfa3aac: str             x1, [SP]
    // 0xfa3ab0: r0 = _interpolate()
    //     0xfa3ab0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xfa3ab4: LeaveFrame
    //     0xfa3ab4: mov             SP, fp
    //     0xfa3ab8: ldp             fp, lr, [SP], #0x10
    // 0xfa3abc: ret
    //     0xfa3abc: ret             
    // 0xfa3ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa3ac0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa3ac4: b               #0xfa39e4
  }
}
