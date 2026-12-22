// lib: , url: package:pointycastle/src/impl/base_aead_block_cipher.dart

// class id: 1055729, size: 0x8
class :: {
}

// class id: 1253, size: 0x58, field offset: 0x8
abstract class BaseAEADBlockCipher extends Object
    implements AEADBlockCipher {

  late Uint8List _initialAssociatedText; // offset: 0x30
  late int _macSize; // offset: 0x18
  late Uint8List _nonce; // offset: 0x28
  late bool _forEncryption; // offset: 0x10
  late int _lastMacSizeBytesOff; // offset: 0x50

  get _ blockSize(/* No info */) {
    // ** addr: 0x12d68d8, size: 0x4c
    // 0x12d68d8: EnterFrame
    //     0x12d68d8: stp             fp, lr, [SP, #-0x10]!
    //     0x12d68dc: mov             fp, SP
    // 0x12d68e0: CheckStackOverflow
    //     0x12d68e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d68e4: cmp             SP, x16
    //     0x12d68e8: b.ls            #0x12d691c
    // 0x12d68ec: LoadField: r0 = r1->field_7
    //     0x12d68ec: ldur            x0, [x1, #7]
    // 0x12d68f0: r1 = LoadClassIdInstr(r0)
    //     0x12d68f0: ldur            x1, [x0, #-1]
    //     0x12d68f4: ubfx            x1, x1, #0xc, #0x14
    // 0x12d68f8: mov             x16, x0
    // 0x12d68fc: mov             x0, x1
    // 0x12d6900: mov             x1, x16
    // 0x12d6904: mov             lr, x0
    // 0x12d6908: ldr             lr, [x21, lr, lsl #3]
    // 0x12d690c: blr             lr
    // 0x12d6910: LeaveFrame
    //     0x12d6910: mov             SP, fp
    //     0x12d6914: ldp             fp, lr, [SP], #0x10
    // 0x12d6918: ret
    //     0x12d6918: ret             
    // 0x12d691c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d691c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d6920: b               #0x12d68ec
  }
  _ reset(/* No info */) {
    // ** addr: 0x13509ac, size: 0xa8
    // 0x13509ac: EnterFrame
    //     0x13509ac: stp             fp, lr, [SP, #-0x10]!
    //     0x13509b0: mov             fp, SP
    // 0x13509b4: AllocStack(0x10)
    //     0x13509b4: sub             SP, SP, #0x10
    // 0x13509b8: SetupParameters(BaseAEADBlockCipher this /* r1 => r1, fp-0x10 */)
    //     0x13509b8: stur            x1, [fp, #-0x10]
    // 0x13509bc: CheckStackOverflow
    //     0x13509bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13509c0: cmp             SP, x16
    //     0x13509c4: b.ls            #0x1350a40
    // 0x13509c8: StoreField: r1->field_3f = rZR
    //     0x13509c8: stur            xzr, [x1, #0x3f]
    // 0x13509cc: StoreField: r1->field_4f = rZR
    //     0x13509cc: stur            xzr, [x1, #0x4f]
    // 0x13509d0: LoadField: r0 = r1->field_1f
    //     0x13509d0: ldur            x0, [x1, #0x1f]
    // 0x13509d4: stur            x0, [fp, #-8]
    // 0x13509d8: cmp             x0, NULL
    // 0x13509dc: b.ne            #0x13509f0
    // 0x13509e0: r0 = Null
    //     0x13509e0: mov             x0, NULL
    // 0x13509e4: LeaveFrame
    //     0x13509e4: mov             SP, fp
    //     0x13509e8: ldp             fp, lr, [SP], #0x10
    // 0x13509ec: ret
    //     0x13509ec: ret             
    // 0x13509f0: r0 = KeyParameter()
    //     0x13509f0: bl              #0x6f8edc  ; AllocateKeyParameterStub -> KeyParameter (size=0x10)
    // 0x13509f4: mov             x1, x0
    // 0x13509f8: ldur            x0, [fp, #-8]
    // 0x13509fc: StoreField: r1->field_7 = r0
    //     0x13509fc: stur            x0, [x1, #7]
    // 0x1350a00: mov             x2, x1
    // 0x1350a04: ldur            x1, [fp, #-0x10]
    // 0x1350a08: r0 = prepare()
    //     0x1350a08: bl              #0x13511fc  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::prepare
    // 0x1350a0c: ldur            x1, [fp, #-0x10]
    // 0x1350a10: LoadField: r2 = r1->field_2f
    //     0x1350a10: ldur            x2, [x1, #0x2f]
    // 0x1350a14: r16 = Sentinel
    //     0x1350a14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1350a18: cmp             x2, x16
    // 0x1350a1c: b.eq            #0x1350a48
    // 0x1350a20: LoadField: r0 = r2->field_f
    //     0x1350a20: ldur            x0, [x2, #0xf]
    // 0x1350a24: asr             x5, x0, #1
    // 0x1350a28: r3 = 0
    //     0x1350a28: movz            x3, #0
    // 0x1350a2c: r0 = processAADBytes()
    //     0x1350a2c: bl              #0x1350a54  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::processAADBytes
    // 0x1350a30: r0 = Null
    //     0x1350a30: mov             x0, NULL
    // 0x1350a34: LeaveFrame
    //     0x1350a34: mov             SP, fp
    //     0x1350a38: ldp             fp, lr, [SP], #0x10
    // 0x1350a3c: ret
    //     0x1350a3c: ret             
    // 0x1350a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1350a40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1350a44: b               #0x13509c8
    // 0x1350a48: r9 = _initialAssociatedText
    //     0x1350a48: add             x9, PP, #0x45, lsl #12  ; [pp+0x458c8] Field <BaseAEADBlockCipher._initialAssociatedText@7611101045>: late (offset: 0x30)
    //     0x1350a4c: ldr             x9, [x9, #0x8c8]
    // 0x1350a50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1350a50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ process(/* No info */) {
    // ** addr: 0x135196c, size: 0xe8
    // 0x135196c: EnterFrame
    //     0x135196c: stp             fp, lr, [SP, #-0x10]!
    //     0x1351970: mov             fp, SP
    // 0x1351974: AllocStack(0x30)
    //     0x1351974: sub             SP, SP, #0x30
    // 0x1351978: SetupParameters(BaseAEADBlockCipher this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1351978: mov             x3, x1
    //     0x135197c: mov             x0, x2
    //     0x1351980: stur            x1, [fp, #-0x10]
    //     0x1351984: stur            x2, [fp, #-0x18]
    // 0x1351988: CheckStackOverflow
    //     0x1351988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135198c: cmp             SP, x16
    //     0x1351990: b.ls            #0x1351a4c
    // 0x1351994: LoadField: r1 = r0->field_f
    //     0x1351994: ldur            x1, [x0, #0xf]
    // 0x1351998: asr             x4, x1, #1
    // 0x135199c: mov             x1, x3
    // 0x13519a0: mov             x2, x4
    // 0x13519a4: stur            x4, [fp, #-8]
    // 0x13519a8: r0 = getOutputSize()
    //     0x13519a8: bl              #0x13528dc  ; [package:pointycastle/src/impl/base_aead_block_cipher.dart] BaseAEADBlockCipher::getOutputSize
    // 0x13519ac: mov             x2, x0
    // 0x13519b0: adds            x0, x2, x2
    // 0x13519b4: b.vc            #0x13519c0
    // 0x13519b8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13519b8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13519bc: StoreField: r0->field_7 = r2
    //     0x13519bc: stur            x2, [x0, #7]
    // 0x13519c0: mov             x4, x0
    // 0x13519c4: r0 = AllocateUint8Array()
    //     0x13519c4: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x13519c8: ldur            x1, [fp, #-0x10]
    // 0x13519cc: ldur            x2, [fp, #-0x18]
    // 0x13519d0: ldur            x5, [fp, #-8]
    // 0x13519d4: mov             x6, x0
    // 0x13519d8: r3 = 0
    //     0x13519d8: movz            x3, #0
    // 0x13519dc: r7 = 0
    //     0x13519dc: movz            x7, #0
    // 0x13519e0: stur            x0, [fp, #-0x18]
    // 0x13519e4: r0 = processBytes()
    //     0x13519e4: bl              #0x1351fcc  ; [package:pointycastle/src/impl/base_aead_block_cipher.dart] BaseAEADBlockCipher::processBytes
    // 0x13519e8: ldur            x1, [fp, #-0x10]
    // 0x13519ec: ldur            x2, [fp, #-0x18]
    // 0x13519f0: mov             x3, x0
    // 0x13519f4: stur            x0, [fp, #-8]
    // 0x13519f8: r0 = doFinal()
    //     0x13519f8: bl              #0x1351a54  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::doFinal
    // 0x13519fc: mov             x1, x0
    // 0x1351a00: ldur            x0, [fp, #-8]
    // 0x1351a04: add             x2, x0, x1
    // 0x1351a08: stur            x2, [fp, #-0x20]
    // 0x1351a0c: r0 = _ByteBuffer()
    //     0x1351a0c: bl              #0x14fb0  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0x10)
    // 0x1351a10: mov             x2, x0
    // 0x1351a14: ldur            x0, [fp, #-0x18]
    // 0x1351a18: StoreField: r2->field_7 = r0
    //     0x1351a18: stur            x0, [x2, #7]
    // 0x1351a1c: ldur            x3, [fp, #-0x20]
    // 0x1351a20: adds            x0, x3, x3
    // 0x1351a24: b.vc            #0x1351a30
    // 0x1351a28: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1351a28: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1351a2c: StoreField: r0->field_7 = r3
    //     0x1351a2c: stur            x3, [x0, #7]
    // 0x1351a30: stp             x0, xzr, [SP]
    // 0x1351a34: mov             x1, x2
    // 0x1351a38: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x1351a38: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x1351a3c: r0 = asUint8List()
    //     0x1351a3c: bl              #0x12ef3cc  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x1351a40: LeaveFrame
    //     0x1351a40: mov             SP, fp
    //     0x1351a44: ldp             fp, lr, [SP], #0x10
    // 0x1351a48: ret
    //     0x1351a48: ret             
    // 0x1351a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1351a4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1351a50: b               #0x1351994
  }
  _ validateMac(/* No info */) {
    // ** addr: 0x1351d30, size: 0x104
    // 0x1351d30: EnterFrame
    //     0x1351d30: stp             fp, lr, [SP, #-0x10]!
    //     0x1351d34: mov             fp, SP
    // 0x1351d38: CheckStackOverflow
    //     0x1351d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1351d3c: cmp             SP, x16
    //     0x1351d40: b.ls            #0x1351df8
    // 0x1351d44: LoadField: r0 = r1->field_f
    //     0x1351d44: ldur            x0, [x1, #0xf]
    // 0x1351d48: r16 = Sentinel
    //     0x1351d48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1351d4c: cmp             x0, x16
    // 0x1351d50: b.eq            #0x1351e00
    // 0x1351d54: tbnz            w0, #4, #0x1351d68
    // 0x1351d58: r0 = Null
    //     0x1351d58: mov             x0, NULL
    // 0x1351d5c: LeaveFrame
    //     0x1351d5c: mov             SP, fp
    //     0x1351d60: ldp             fp, lr, [SP], #0x10
    // 0x1351d64: ret
    //     0x1351d64: ret             
    // 0x1351d68: LoadField: r0 = r1->field_4f
    //     0x1351d68: ldur            x0, [x1, #0x4f]
    // 0x1351d6c: r16 = Sentinel
    //     0x1351d6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1351d70: cmp             x0, x16
    // 0x1351d74: b.eq            #0x1351e0c
    // 0x1351d78: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1351d78: ldur            x2, [x1, #0x17]
    // 0x1351d7c: r16 = Sentinel
    //     0x1351d7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1351d80: cmp             x2, x16
    // 0x1351d84: b.eq            #0x1351e18
    // 0x1351d88: asr             x3, x0, #1
    // 0x1351d8c: tbz             w0, #0, #0x1351d94
    // 0x1351d90: LoadField: r3 = r0->field_7
    //     0x1351d90: ldur            x3, [x0, #7]
    // 0x1351d94: asr             x0, x2, #1
    // 0x1351d98: tbz             w2, #0, #0x1351da0
    // 0x1351d9c: LoadField: r0 = r2->field_7
    //     0x1351d9c: ldur            x0, [x2, #7]
    // 0x1351da0: cmp             x3, x0
    // 0x1351da4: b.ne            #0x1351de0
    // 0x1351da8: LoadField: r0 = r1->field_77
    //     0x1351da8: ldur            x0, [x1, #0x77]
    // 0x1351dac: r16 = Sentinel
    //     0x1351dac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1351db0: cmp             x0, x16
    // 0x1351db4: b.eq            #0x1351e24
    // 0x1351db8: LoadField: r2 = r1->field_47
    //     0x1351db8: ldur            x2, [x1, #0x47]
    // 0x1351dbc: cmp             x2, NULL
    // 0x1351dc0: b.eq            #0x1351e30
    // 0x1351dc4: mov             x1, x0
    // 0x1351dc8: r0 = constantTimeAreEqual()
    //     0x1351dc8: bl              #0x1351e40  ; [package:pointycastle/src/utils.dart] ::constantTimeAreEqual
    // 0x1351dcc: tbnz            w0, #4, #0x1351dec
    // 0x1351dd0: r0 = Null
    //     0x1351dd0: mov             x0, NULL
    // 0x1351dd4: LeaveFrame
    //     0x1351dd4: mov             SP, fp
    //     0x1351dd8: ldp             fp, lr, [SP], #0x10
    // 0x1351ddc: ret
    //     0x1351ddc: ret             
    // 0x1351de0: r0 = InvalidCipherTextException()
    //     0x1351de0: bl              #0x1351e34  ; AllocateInvalidCipherTextExceptionStub -> InvalidCipherTextException (size=0x8)
    // 0x1351de4: r0 = Throw()
    //     0x1351de4: bl              #0x136d1ac  ; ThrowStub
    // 0x1351de8: brk             #0
    // 0x1351dec: r0 = InvalidCipherTextException()
    //     0x1351dec: bl              #0x1351e34  ; AllocateInvalidCipherTextExceptionStub -> InvalidCipherTextException (size=0x8)
    // 0x1351df0: r0 = Throw()
    //     0x1351df0: bl              #0x136d1ac  ; ThrowStub
    // 0x1351df4: brk             #0
    // 0x1351df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1351df8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1351dfc: b               #0x1351d44
    // 0x1351e00: r9 = _forEncryption
    //     0x1351e00: add             x9, PP, #0x45, lsl #12  ; [pp+0x45908] Field <BaseAEADBlockCipher._forEncryption@7611101045>: late (offset: 0x10)
    //     0x1351e04: ldr             x9, [x9, #0x908]
    // 0x1351e08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1351e08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1351e0c: r9 = _lastMacSizeBytesOff
    //     0x1351e0c: add             x9, PP, #0x45, lsl #12  ; [pp+0x45910] Field <BaseAEADBlockCipher._lastMacSizeBytesOff@7611101045>: late (offset: 0x50)
    //     0x1351e10: ldr             x9, [x9, #0x910]
    // 0x1351e14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1351e14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1351e18: r9 = _macSize
    //     0x1351e18: add             x9, PP, #0x45, lsl #12  ; [pp+0x458e8] Field <BaseAEADBlockCipher._macSize@7611101045>: late (offset: 0x18)
    //     0x1351e1c: ldr             x9, [x9, #0x8e8]
    // 0x1351e20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1351e20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1351e24: r9 = _x
    //     0x1351e24: add             x9, PP, #0x45, lsl #12  ; [pp+0x458d0] Field <GCMBlockCipher._x@987399014>: late (offset: 0x78)
    //     0x1351e28: ldr             x9, [x9, #0x8d0]
    // 0x1351e2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1351e2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1351e30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1351e30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ remainingInput(/* No info */) {
    // ** addr: 0x1351f64, size: 0x68
    // 0x1351f64: EnterFrame
    //     0x1351f64: stp             fp, lr, [SP, #-0x10]!
    //     0x1351f68: mov             fp, SP
    // 0x1351f6c: AllocStack(0x20)
    //     0x1351f6c: sub             SP, SP, #0x20
    // 0x1351f70: SetupParameters(BaseAEADBlockCipher this /* r1 => r1, fp-0x10 */)
    //     0x1351f70: stur            x1, [fp, #-0x10]
    // 0x1351f74: CheckStackOverflow
    //     0x1351f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1351f78: cmp             SP, x16
    //     0x1351f7c: b.ls            #0x1351fc0
    // 0x1351f80: LoadField: r0 = r1->field_37
    //     0x1351f80: ldur            x0, [x1, #0x37]
    // 0x1351f84: stur            x0, [fp, #-8]
    // 0x1351f88: cmp             x0, NULL
    // 0x1351f8c: b.eq            #0x1351fc8
    // 0x1351f90: r0 = _ByteBuffer()
    //     0x1351f90: bl              #0x14fb0  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0x10)
    // 0x1351f94: mov             x1, x0
    // 0x1351f98: ldur            x0, [fp, #-8]
    // 0x1351f9c: StoreField: r1->field_7 = r0
    //     0x1351f9c: stur            x0, [x1, #7]
    // 0x1351fa0: ldur            x0, [fp, #-0x10]
    // 0x1351fa4: LoadField: r2 = r0->field_3f
    //     0x1351fa4: ldur            x2, [x0, #0x3f]
    // 0x1351fa8: stp             x2, xzr, [SP]
    // 0x1351fac: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x1351fac: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x1351fb0: r0 = asUint8List()
    //     0x1351fb0: bl              #0x12ef3cc  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x1351fb4: LeaveFrame
    //     0x1351fb4: mov             SP, fp
    //     0x1351fb8: ldp             fp, lr, [SP], #0x10
    // 0x1351fbc: ret
    //     0x1351fbc: ret             
    // 0x1351fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1351fc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1351fc4: b               #0x1351f80
    // 0x1351fc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1351fc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ processBytes(/* No info */) {
    // ** addr: 0x1351fcc, size: 0x41c
    // 0x1351fcc: EnterFrame
    //     0x1351fcc: stp             fp, lr, [SP, #-0x10]!
    //     0x1351fd0: mov             fp, SP
    // 0x1351fd4: AllocStack(0x58)
    //     0x1351fd4: sub             SP, SP, #0x58
    // 0x1351fd8: SetupParameters(BaseAEADBlockCipher this /* r1 => r10, fp-0x18 */, dynamic _ /* r2 => r8, fp-0x20 */, dynamic _ /* r5 => r4, fp-0x28 */, dynamic _ /* r6 => r0, fp-0x30 */)
    //     0x1351fd8: mov             x10, x1
    //     0x1351fdc: mov             x8, x2
    //     0x1351fe0: mov             x4, x5
    //     0x1351fe4: mov             x0, x6
    //     0x1351fe8: stur            x1, [fp, #-0x18]
    //     0x1351fec: stur            x2, [fp, #-0x20]
    //     0x1351ff0: stur            x5, [fp, #-0x28]
    //     0x1351ff4: stur            x6, [fp, #-0x30]
    // 0x1351ff8: CheckStackOverflow
    //     0x1351ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1351ffc: cmp             SP, x16
    //     0x1352000: b.ls            #0x13523b0
    // 0x1352004: cbnz            x4, #0x1352018
    // 0x1352008: r0 = 0
    //     0x1352008: movz            x0, #0
    // 0x135200c: LeaveFrame
    //     0x135200c: mov             SP, fp
    //     0x1352010: ldp             fp, lr, [SP], #0x10
    // 0x1352014: ret
    //     0x1352014: ret             
    // 0x1352018: LoadField: r1 = r10->field_f
    //     0x1352018: ldur            x1, [x10, #0xf]
    // 0x135201c: r16 = Sentinel
    //     0x135201c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1352020: cmp             x1, x16
    // 0x1352024: b.eq            #0x13523b8
    // 0x1352028: tbnz            w1, #4, #0x1352054
    // 0x135202c: mov             x1, x10
    // 0x1352030: mov             x2, x8
    // 0x1352034: mov             x5, x4
    // 0x1352038: mov             x6, x0
    // 0x135203c: r3 = 0
    //     0x135203c: movz            x3, #0
    // 0x1352040: r7 = 0
    //     0x1352040: movz            x7, #0
    // 0x1352044: r0 = _processCipherBytes()
    //     0x1352044: bl              #0x13523e8  ; [package:pointycastle/src/impl/base_aead_block_cipher.dart] BaseAEADBlockCipher::_processCipherBytes
    // 0x1352048: LeaveFrame
    //     0x1352048: mov             SP, fp
    //     0x135204c: ldp             fp, lr, [SP], #0x10
    // 0x1352050: ret
    //     0x1352050: ret             
    // 0x1352054: LoadField: r1 = r10->field_4f
    //     0x1352054: ldur            x1, [x10, #0x4f]
    // 0x1352058: r16 = Sentinel
    //     0x1352058: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135205c: cmp             x1, x16
    // 0x1352060: b.eq            #0x13523c4
    // 0x1352064: asr             x2, x1, #1
    // 0x1352068: tbz             w1, #0, #0x1352070
    // 0x135206c: LoadField: r2 = r1->field_7
    //     0x135206c: ldur            x2, [x1, #7]
    // 0x1352070: add             x1, x2, x4
    // 0x1352074: ArrayLoad: r3 = r10[0]  ; List_8
    //     0x1352074: ldur            x3, [x10, #0x17]
    // 0x1352078: r16 = Sentinel
    //     0x1352078: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135207c: cmp             x3, x16
    // 0x1352080: b.eq            #0x13523d0
    // 0x1352084: asr             x5, x3, #1
    // 0x1352088: tbz             w3, #0, #0x1352090
    // 0x135208c: LoadField: r5 = r3->field_7
    //     0x135208c: ldur            x5, [x3, #7]
    // 0x1352090: sub             x9, x1, x5
    // 0x1352094: stur            x9, [fp, #-0x10]
    // 0x1352098: cmp             x9, #0
    // 0x135209c: b.le            #0x1352204
    // 0x13520a0: cmp             x2, #0
    // 0x13520a4: b.le            #0x13521f8
    // 0x13520a8: cmp             x2, x9
    // 0x13520ac: csel            x11, x9, x2, gt
    // 0x13520b0: stur            x11, [fp, #-8]
    // 0x13520b4: LoadField: r2 = r10->field_47
    //     0x13520b4: ldur            x2, [x10, #0x47]
    // 0x13520b8: cmp             x2, NULL
    // 0x13520bc: b.eq            #0x13523dc
    // 0x13520c0: mov             x1, x10
    // 0x13520c4: mov             x5, x11
    // 0x13520c8: mov             x6, x0
    // 0x13520cc: r3 = 0
    //     0x13520cc: movz            x3, #0
    // 0x13520d0: r7 = 0
    //     0x13520d0: movz            x7, #0
    // 0x13520d4: r0 = _processCipherBytes()
    //     0x13520d4: bl              #0x13523e8  ; [package:pointycastle/src/impl/base_aead_block_cipher.dart] BaseAEADBlockCipher::_processCipherBytes
    // 0x13520d8: mov             x4, x0
    // 0x13520dc: ldur            x0, [fp, #-0x10]
    // 0x13520e0: ldur            x3, [fp, #-8]
    // 0x13520e4: stur            x4, [fp, #-0x50]
    // 0x13520e8: sub             x5, x0, x3
    // 0x13520ec: ldur            x0, [fp, #-0x18]
    // 0x13520f0: stur            x5, [fp, #-0x48]
    // 0x13520f4: LoadField: r6 = r0->field_47
    //     0x13520f4: ldur            x6, [x0, #0x47]
    // 0x13520f8: stur            x6, [fp, #-0x40]
    // 0x13520fc: cmp             x6, NULL
    // 0x1352100: b.eq            #0x13523e0
    // 0x1352104: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1352104: ldur            x1, [x0, #0x17]
    // 0x1352108: asr             x2, x1, #1
    // 0x135210c: tbz             w1, #0, #0x1352114
    // 0x1352110: LoadField: r2 = r1->field_7
    //     0x1352110: ldur            x2, [x1, #7]
    // 0x1352114: sub             x7, x2, x3
    // 0x1352118: mov             x1, x6
    // 0x135211c: mov             x2, x3
    // 0x1352120: stur            x7, [fp, #-0x38]
    // 0x1352124: r0 = skip()
    //     0x1352124: bl              #0xbd1cc8  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::skip
    // 0x1352128: mov             x5, x0
    // 0x135212c: ldur            x4, [fp, #-0x38]
    // 0x1352130: stur            x5, [fp, #-0x58]
    // 0x1352134: tbz             x4, #0x3f, #0x1352140
    // 0x1352138: ldur            x6, [fp, #-0x40]
    // 0x135213c: b               #0x1352154
    // 0x1352140: ldur            x6, [fp, #-0x40]
    // 0x1352144: LoadField: r0 = r6->field_f
    //     0x1352144: ldur            x0, [x6, #0xf]
    // 0x1352148: asr             x1, x0, #1
    // 0x135214c: cmp             x4, x1
    // 0x1352150: b.le            #0x135217c
    // 0x1352154: LoadField: r2 = r6->field_f
    //     0x1352154: ldur            x2, [x6, #0xf]
    // 0x1352158: adds            x0, x4, x4
    // 0x135215c: b.vc            #0x1352168
    // 0x1352160: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1352160: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1352164: StoreField: r0->field_7 = r4
    //     0x1352164: stur            x4, [x0, #7]
    // 0x1352168: asr             x3, x2, #1
    // 0x135216c: mov             x2, x0
    // 0x1352170: r1 = 0
    //     0x1352170: movz            x1, #0
    // 0x1352174: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1352174: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1352178: r0 = checkValidRange()
    //     0x1352178: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x135217c: ldur            x4, [fp, #-0x18]
    // 0x1352180: ldur            x0, [fp, #-8]
    // 0x1352184: ldur            x1, [fp, #-0x40]
    // 0x1352188: ldur            x3, [fp, #-0x38]
    // 0x135218c: ldur            x5, [fp, #-0x58]
    // 0x1352190: r2 = 0
    //     0x1352190: movz            x2, #0
    // 0x1352194: r6 = 0
    //     0x1352194: movz            x6, #0
    // 0x1352198: r0 = _slowSetRange()
    //     0x1352198: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x135219c: ldur            x4, [fp, #-0x18]
    // 0x13521a0: LoadField: r0 = r4->field_4f
    //     0x13521a0: ldur            x0, [x4, #0x4f]
    // 0x13521a4: asr             x1, x0, #1
    // 0x13521a8: tbz             w0, #0, #0x13521b0
    // 0x13521ac: LoadField: r1 = r0->field_7
    //     0x13521ac: ldur            x1, [x0, #7]
    // 0x13521b0: ldur            x0, [fp, #-8]
    // 0x13521b4: sub             x2, x1, x0
    // 0x13521b8: adds            x0, x2, x2
    // 0x13521bc: b.vc            #0x13521c8
    // 0x13521c0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13521c0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13521c4: StoreField: r0->field_7 = r2
    //     0x13521c4: stur            x2, [x0, #7]
    // 0x13521c8: stur            x0, [x4, #0x4f]
    // 0x13521cc: tbz             w0, #0, #0x13521e8
    // 0x13521d0: ldurb           w16, [x4, #-1]
    // 0x13521d4: ldurb           w17, [x0, #-1]
    // 0x13521d8: and             x16, x17, x16, lsr #2
    // 0x13521dc: tst             x16, HEAP, lsr #32
    // 0x13521e0: b.eq            #0x13521e8
    // 0x13521e4: r0 = WriteBarrierWrappers()
    //     0x13521e4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x13521e8: ldur            x7, [fp, #-0x50]
    // 0x13521ec: ldur            x8, [fp, #-0x48]
    // 0x13521f0: ldur            x0, [fp, #-0x50]
    // 0x13521f4: b               #0x1352218
    // 0x13521f8: mov             x4, x10
    // 0x13521fc: mov             x0, x9
    // 0x1352200: b               #0x135220c
    // 0x1352204: mov             x4, x10
    // 0x1352208: mov             x0, x9
    // 0x135220c: mov             x8, x0
    // 0x1352210: r7 = 0
    //     0x1352210: movz            x7, #0
    // 0x1352214: r0 = 0
    //     0x1352214: movz            x0, #0
    // 0x1352218: stur            x8, [fp, #-8]
    // 0x135221c: stur            x0, [fp, #-0x10]
    // 0x1352220: cmp             x8, #0
    // 0x1352224: b.le            #0x1352254
    // 0x1352228: mov             x1, x4
    // 0x135222c: ldur            x2, [fp, #-0x20]
    // 0x1352230: mov             x5, x8
    // 0x1352234: ldur            x6, [fp, #-0x30]
    // 0x1352238: r3 = 0
    //     0x1352238: movz            x3, #0
    // 0x135223c: r0 = _processCipherBytes()
    //     0x135223c: bl              #0x13523e8  ; [package:pointycastle/src/impl/base_aead_block_cipher.dart] BaseAEADBlockCipher::_processCipherBytes
    // 0x1352240: mov             x1, x0
    // 0x1352244: ldur            x0, [fp, #-0x10]
    // 0x1352248: add             x2, x0, x1
    // 0x135224c: mov             x6, x2
    // 0x1352250: b               #0x1352258
    // 0x1352254: mov             x6, x0
    // 0x1352258: ldur            x3, [fp, #-0x18]
    // 0x135225c: ldur            x1, [fp, #-0x20]
    // 0x1352260: ldur            x5, [fp, #-0x28]
    // 0x1352264: ldur            x4, [fp, #-8]
    // 0x1352268: stur            x6, [fp, #-0x48]
    // 0x135226c: LoadField: r7 = r3->field_47
    //     0x135226c: ldur            x7, [x3, #0x47]
    // 0x1352270: stur            x7, [fp, #-0x30]
    // 0x1352274: cmp             x7, NULL
    // 0x1352278: b.eq            #0x13523e4
    // 0x135227c: LoadField: r0 = r3->field_4f
    //     0x135227c: ldur            x0, [x3, #0x4f]
    // 0x1352280: asr             x8, x0, #1
    // 0x1352284: tbz             w0, #0, #0x135228c
    // 0x1352288: LoadField: r8 = r0->field_7
    //     0x1352288: ldur            x8, [x0, #7]
    // 0x135228c: stur            x8, [fp, #-0x38]
    // 0x1352290: add             x0, x8, x5
    // 0x1352294: sub             x9, x0, x4
    // 0x1352298: stur            x9, [fp, #-0x10]
    // 0x135229c: r0 = LoadClassIdInstr(r1)
    //     0x135229c: ldur            x0, [x1, #-1]
    //     0x13522a0: ubfx            x0, x0, #0xc, #0x14
    // 0x13522a4: mov             x2, x4
    // 0x13522a8: r0 = GDT[cid_x0 + 0x28215]()
    //     0x13522a8: movz            x17, #0x8215
    //     0x13522ac: movk            x17, #0x2, lsl #16
    //     0x13522b0: add             lr, x0, x17
    //     0x13522b4: ldr             lr, [x21, lr, lsl #3]
    //     0x13522b8: blr             lr
    // 0x13522bc: mov             x5, x0
    // 0x13522c0: ldur            x4, [fp, #-0x38]
    // 0x13522c4: stur            x5, [fp, #-0x20]
    // 0x13522c8: tbz             x4, #0x3f, #0x13522d8
    // 0x13522cc: ldur            x7, [fp, #-0x30]
    // 0x13522d0: ldur            x6, [fp, #-0x10]
    // 0x13522d4: b               #0x1352300
    // 0x13522d8: ldur            x6, [fp, #-0x10]
    // 0x13522dc: cmp             x4, x6
    // 0x13522e0: b.le            #0x13522ec
    // 0x13522e4: ldur            x7, [fp, #-0x30]
    // 0x13522e8: b               #0x1352300
    // 0x13522ec: ldur            x7, [fp, #-0x30]
    // 0x13522f0: LoadField: r0 = r7->field_f
    //     0x13522f0: ldur            x0, [x7, #0xf]
    // 0x13522f4: asr             x1, x0, #1
    // 0x13522f8: cmp             x6, x1
    // 0x13522fc: b.le            #0x1352328
    // 0x1352300: LoadField: r2 = r7->field_f
    //     0x1352300: ldur            x2, [x7, #0xf]
    // 0x1352304: adds            x0, x6, x6
    // 0x1352308: b.vc            #0x1352314
    // 0x135230c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x135230c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1352310: StoreField: r0->field_7 = r6
    //     0x1352310: stur            x6, [x0, #7]
    // 0x1352314: asr             x3, x2, #1
    // 0x1352318: mov             x1, x4
    // 0x135231c: mov             x2, x0
    // 0x1352320: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1352320: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1352324: r0 = checkValidRange()
    //     0x1352324: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x1352328: ldur            x0, [fp, #-0x18]
    // 0x135232c: ldur            x7, [fp, #-0x28]
    // 0x1352330: ldur            x4, [fp, #-8]
    // 0x1352334: ldur            x1, [fp, #-0x30]
    // 0x1352338: ldur            x2, [fp, #-0x38]
    // 0x135233c: ldur            x3, [fp, #-0x10]
    // 0x1352340: ldur            x5, [fp, #-0x20]
    // 0x1352344: r6 = 0
    //     0x1352344: movz            x6, #0
    // 0x1352348: r0 = _slowSetRange()
    //     0x1352348: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x135234c: ldur            x2, [fp, #-0x18]
    // 0x1352350: LoadField: r3 = r2->field_4f
    //     0x1352350: ldur            x3, [x2, #0x4f]
    // 0x1352354: ldur            x5, [fp, #-0x28]
    // 0x1352358: ldur            x4, [fp, #-8]
    // 0x135235c: sub             x6, x5, x4
    // 0x1352360: asr             x4, x3, #1
    // 0x1352364: tbz             w3, #0, #0x135236c
    // 0x1352368: LoadField: r4 = r3->field_7
    //     0x1352368: ldur            x4, [x3, #7]
    // 0x135236c: add             x3, x4, x6
    // 0x1352370: adds            x0, x3, x3
    // 0x1352374: b.vc            #0x1352380
    // 0x1352378: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1352378: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x135237c: StoreField: r0->field_7 = r3
    //     0x135237c: stur            x3, [x0, #7]
    // 0x1352380: stur            x0, [x2, #0x4f]
    // 0x1352384: tbz             w0, #0, #0x13523a0
    // 0x1352388: ldurb           w16, [x2, #-1]
    // 0x135238c: ldurb           w17, [x0, #-1]
    // 0x1352390: and             x16, x17, x16, lsr #2
    // 0x1352394: tst             x16, HEAP, lsr #32
    // 0x1352398: b.eq            #0x13523a0
    // 0x135239c: r0 = WriteBarrierWrappers()
    //     0x135239c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x13523a0: ldur            x0, [fp, #-0x48]
    // 0x13523a4: LeaveFrame
    //     0x13523a4: mov             SP, fp
    //     0x13523a8: ldp             fp, lr, [SP], #0x10
    // 0x13523ac: ret
    //     0x13523ac: ret             
    // 0x13523b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13523b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13523b4: b               #0x1352004
    // 0x13523b8: r9 = _forEncryption
    //     0x13523b8: add             x9, PP, #0x45, lsl #12  ; [pp+0x45908] Field <BaseAEADBlockCipher._forEncryption@7611101045>: late (offset: 0x10)
    //     0x13523bc: ldr             x9, [x9, #0x908]
    // 0x13523c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13523c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13523c4: r9 = _lastMacSizeBytesOff
    //     0x13523c4: add             x9, PP, #0x45, lsl #12  ; [pp+0x45910] Field <BaseAEADBlockCipher._lastMacSizeBytesOff@7611101045>: late (offset: 0x50)
    //     0x13523c8: ldr             x9, [x9, #0x910]
    // 0x13523cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13523cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13523d0: r9 = _macSize
    //     0x13523d0: add             x9, PP, #0x45, lsl #12  ; [pp+0x458e8] Field <BaseAEADBlockCipher._macSize@7611101045>: late (offset: 0x18)
    //     0x13523d4: ldr             x9, [x9, #0x8e8]
    // 0x13523d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13523d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13523dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13523dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13523e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13523e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13523e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13523e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _processCipherBytes(/* No info */) {
    // ** addr: 0x13523e8, size: 0x4f4
    // 0x13523e8: EnterFrame
    //     0x13523e8: stp             fp, lr, [SP, #-0x10]!
    //     0x13523ec: mov             fp, SP
    // 0x13523f0: AllocStack(0x68)
    //     0x13523f0: sub             SP, SP, #0x68
    // 0x13523f4: SetupParameters(BaseAEADBlockCipher this /* r1 => r7, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */, dynamic _ /* r6 => r5, fp-0x28 */, dynamic _ /* r7 => r6, fp-0x30 */)
    //     0x13523f4: mov             x4, x2
    //     0x13523f8: stur            x2, [fp, #-0x18]
    //     0x13523fc: mov             x2, x5
    //     0x1352400: stur            x5, [fp, #-0x20]
    //     0x1352404: mov             x5, x6
    //     0x1352408: stur            x6, [fp, #-0x28]
    //     0x135240c: mov             x6, x7
    //     0x1352410: stur            x7, [fp, #-0x30]
    //     0x1352414: mov             x7, x1
    //     0x1352418: stur            x1, [fp, #-0x10]
    // 0x135241c: CheckStackOverflow
    //     0x135241c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1352420: cmp             SP, x16
    //     0x1352424: b.ls            #0x13528b4
    // 0x1352428: cbnz            x2, #0x135243c
    // 0x135242c: r0 = 0
    //     0x135242c: movz            x0, #0
    // 0x1352430: LeaveFrame
    //     0x1352430: mov             SP, fp
    //     0x1352434: ldp             fp, lr, [SP], #0x10
    // 0x1352438: ret
    //     0x1352438: ret             
    // 0x135243c: LoadField: r0 = r7->field_3f
    //     0x135243c: ldur            x0, [x7, #0x3f]
    // 0x1352440: cbz             x0, #0x135269c
    // 0x1352444: LoadField: r3 = r7->field_7
    //     0x1352444: ldur            x3, [x7, #7]
    // 0x1352448: stur            x3, [fp, #-8]
    // 0x135244c: r0 = LoadClassIdInstr(r3)
    //     0x135244c: ldur            x0, [x3, #-1]
    //     0x1352450: ubfx            x0, x0, #0xc, #0x14
    // 0x1352454: mov             x1, x3
    // 0x1352458: mov             lr, x0
    // 0x135245c: ldr             lr, [x21, lr, lsl #3]
    // 0x1352460: blr             lr
    // 0x1352464: ldur            x2, [fp, #-0x10]
    // 0x1352468: LoadField: r1 = r2->field_3f
    //     0x1352468: ldur            x1, [x2, #0x3f]
    // 0x135246c: cmp             x1, NULL
    // 0x1352470: b.eq            #0x13528bc
    // 0x1352474: asr             x3, x1, #1
    // 0x1352478: tbz             w1, #0, #0x1352480
    // 0x135247c: LoadField: r3 = r1->field_7
    //     0x135247c: ldur            x3, [x1, #7]
    // 0x1352480: ldur            x4, [fp, #-0x20]
    // 0x1352484: add             x1, x3, x4
    // 0x1352488: cmp             x0, x1
    // 0x135248c: b.ge            #0x13524b4
    // 0x1352490: ldur            x3, [fp, #-8]
    // 0x1352494: r0 = LoadClassIdInstr(r3)
    //     0x1352494: ldur            x0, [x3, #-1]
    //     0x1352498: ubfx            x0, x0, #0xc, #0x14
    // 0x135249c: mov             x1, x3
    // 0x13524a0: mov             lr, x0
    // 0x13524a4: ldr             lr, [x21, lr, lsl #3]
    // 0x13524a8: blr             lr
    // 0x13524ac: mov             x5, x0
    // 0x13524b0: b               #0x13524b8
    // 0x13524b4: mov             x5, x1
    // 0x13524b8: ldur            x3, [fp, #-0x10]
    // 0x13524bc: ldur            x4, [fp, #-0x18]
    // 0x13524c0: stur            x5, [fp, #-0x48]
    // 0x13524c4: LoadField: r6 = r3->field_37
    //     0x13524c4: ldur            x6, [x3, #0x37]
    // 0x13524c8: stur            x6, [fp, #-0x40]
    // 0x13524cc: cmp             x6, NULL
    // 0x13524d0: b.eq            #0x13528c0
    // 0x13524d4: LoadField: r7 = r3->field_3f
    //     0x13524d4: ldur            x7, [x3, #0x3f]
    // 0x13524d8: stur            x7, [fp, #-0x38]
    // 0x13524dc: cmp             x7, NULL
    // 0x13524e0: b.eq            #0x13528c4
    // 0x13524e4: r0 = LoadClassIdInstr(r4)
    //     0x13524e4: ldur            x0, [x4, #-1]
    //     0x13524e8: ubfx            x0, x0, #0xc, #0x14
    // 0x13524ec: mov             x1, x4
    // 0x13524f0: r2 = 0
    //     0x13524f0: movz            x2, #0
    // 0x13524f4: r0 = GDT[cid_x0 + 0x28215]()
    //     0x13524f4: movz            x17, #0x8215
    //     0x13524f8: movk            x17, #0x2, lsl #16
    //     0x13524fc: add             lr, x0, x17
    //     0x1352500: ldr             lr, [x21, lr, lsl #3]
    //     0x1352504: blr             lr
    // 0x1352508: mov             x4, x0
    // 0x135250c: ldur            x0, [fp, #-0x38]
    // 0x1352510: stur            x4, [fp, #-0x58]
    // 0x1352514: asr             x5, x0, #1
    // 0x1352518: tbz             w0, #0, #0x1352520
    // 0x135251c: LoadField: r5 = r0->field_7
    //     0x135251c: ldur            x5, [x0, #7]
    // 0x1352520: stur            x5, [fp, #-0x50]
    // 0x1352524: tbz             x5, #0x3f, #0x1352534
    // 0x1352528: ldur            x6, [fp, #-0x48]
    // 0x135252c: ldur            x7, [fp, #-0x40]
    // 0x1352530: b               #0x135255c
    // 0x1352534: ldur            x6, [fp, #-0x48]
    // 0x1352538: cmp             x5, x6
    // 0x135253c: b.le            #0x1352548
    // 0x1352540: ldur            x7, [fp, #-0x40]
    // 0x1352544: b               #0x135255c
    // 0x1352548: ldur            x7, [fp, #-0x40]
    // 0x135254c: LoadField: r0 = r7->field_f
    //     0x135254c: ldur            x0, [x7, #0xf]
    // 0x1352550: asr             x1, x0, #1
    // 0x1352554: cmp             x6, x1
    // 0x1352558: b.le            #0x1352584
    // 0x135255c: LoadField: r2 = r7->field_f
    //     0x135255c: ldur            x2, [x7, #0xf]
    // 0x1352560: adds            x0, x6, x6
    // 0x1352564: b.vc            #0x1352570
    // 0x1352568: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1352568: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x135256c: StoreField: r0->field_7 = r6
    //     0x135256c: stur            x6, [x0, #7]
    // 0x1352570: asr             x3, x2, #1
    // 0x1352574: mov             x1, x5
    // 0x1352578: mov             x2, x0
    // 0x135257c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x135257c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1352580: r0 = checkValidRange()
    //     0x1352580: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x1352584: ldur            x4, [fp, #-0x10]
    // 0x1352588: ldur            x7, [fp, #-0x20]
    // 0x135258c: ldur            x0, [fp, #-0x48]
    // 0x1352590: ldur            x8, [fp, #-8]
    // 0x1352594: ldur            x1, [fp, #-0x40]
    // 0x1352598: ldur            x2, [fp, #-0x50]
    // 0x135259c: mov             x3, x0
    // 0x13525a0: ldur            x5, [fp, #-0x58]
    // 0x13525a4: r6 = 0
    //     0x13525a4: movz            x6, #0
    // 0x13525a8: r0 = _slowSetRange()
    //     0x13525a8: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x13525ac: ldur            x2, [fp, #-0x10]
    // 0x13525b0: LoadField: r3 = r2->field_3f
    //     0x13525b0: ldur            x3, [x2, #0x3f]
    // 0x13525b4: cmp             x3, NULL
    // 0x13525b8: b.eq            #0x13528c8
    // 0x13525bc: ldur            x4, [fp, #-0x48]
    // 0x13525c0: adds            x0, x4, x4
    // 0x13525c4: b.vc            #0x13525d0
    // 0x13525c8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13525c8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13525cc: StoreField: r0->field_7 = r4
    //     0x13525cc: stur            x4, [x0, #7]
    // 0x13525d0: asr             x1, x3, #1
    // 0x13525d4: tbz             w3, #0, #0x13525dc
    // 0x13525d8: LoadField: r1 = r3->field_7
    //     0x13525d8: ldur            x1, [x3, #7]
    // 0x13525dc: sub             x3, x4, x1
    // 0x13525e0: ldur            x1, [fp, #-0x20]
    // 0x13525e4: sub             x5, x1, x3
    // 0x13525e8: stur            x5, [fp, #-0x50]
    // 0x13525ec: stur            x0, [x2, #0x3f]
    // 0x13525f0: tbz             w0, #0, #0x135260c
    // 0x13525f4: ldurb           w16, [x2, #-1]
    // 0x13525f8: ldurb           w17, [x0, #-1]
    // 0x13525fc: and             x16, x17, x16, lsr #2
    // 0x1352600: tst             x16, HEAP, lsr #32
    // 0x1352604: b.eq            #0x135260c
    // 0x1352608: r0 = WriteBarrierWrappers()
    //     0x1352608: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x135260c: ldur            x3, [fp, #-8]
    // 0x1352610: r0 = LoadClassIdInstr(r3)
    //     0x1352610: ldur            x0, [x3, #-1]
    //     0x1352614: ubfx            x0, x0, #0xc, #0x14
    // 0x1352618: mov             x1, x3
    // 0x135261c: mov             lr, x0
    // 0x1352620: ldr             lr, [x21, lr, lsl #3]
    // 0x1352624: blr             lr
    // 0x1352628: mov             x1, x0
    // 0x135262c: ldur            x0, [fp, #-0x48]
    // 0x1352630: cmp             x0, x1
    // 0x1352634: b.ne            #0x1352690
    // 0x1352638: ldur            x0, [fp, #-0x50]
    // 0x135263c: cmp             x0, #0
    // 0x1352640: b.le            #0x1352690
    // 0x1352644: ldur            x4, [fp, #-0x10]
    // 0x1352648: ldur            x7, [fp, #-8]
    // 0x135264c: LoadField: r2 = r4->field_37
    //     0x135264c: ldur            x2, [x4, #0x37]
    // 0x1352650: cmp             x2, NULL
    // 0x1352654: b.eq            #0x13528cc
    // 0x1352658: mov             x1, x4
    // 0x135265c: ldur            x5, [fp, #-0x28]
    // 0x1352660: ldur            x6, [fp, #-0x30]
    // 0x1352664: r3 = 0
    //     0x1352664: movz            x3, #0
    // 0x1352668: r0 = processBlock()
    //     0x1352668: bl              #0x1355b0c  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::processBlock
    // 0x135266c: ldur            x2, [fp, #-0x10]
    // 0x1352670: StoreField: r2->field_3f = rZR
    //     0x1352670: stur            xzr, [x2, #0x3f]
    // 0x1352674: ldur            x1, [fp, #-8]
    // 0x1352678: r0 = LoadClassIdInstr(r1)
    //     0x1352678: ldur            x0, [x1, #-1]
    //     0x135267c: ubfx            x0, x0, #0xc, #0x14
    // 0x1352680: mov             lr, x0
    // 0x1352684: ldr             lr, [x21, lr, lsl #3]
    // 0x1352688: blr             lr
    // 0x135268c: b               #0x1352694
    // 0x1352690: r0 = 0
    //     0x1352690: movz            x0, #0
    // 0x1352694: ldur            x1, [fp, #-0x50]
    // 0x1352698: b               #0x13526a4
    // 0x135269c: mov             x1, x2
    // 0x13526a0: r0 = 0
    //     0x13526a0: movz            x0, #0
    // 0x13526a4: ldur            x2, [fp, #-0x10]
    // 0x13526a8: LoadField: r3 = r2->field_7
    //     0x13526a8: ldur            x3, [x2, #7]
    // 0x13526ac: stur            x3, [fp, #-8]
    // 0x13526b0: mov             x6, x1
    // 0x13526b4: mov             x5, x0
    // 0x13526b8: r7 = 0
    //     0x13526b8: movz            x7, #0
    // 0x13526bc: ldur            x4, [fp, #-0x30]
    // 0x13526c0: stur            x7, [fp, #-0x20]
    // 0x13526c4: stur            x6, [fp, #-0x48]
    // 0x13526c8: stur            x5, [fp, #-0x50]
    // 0x13526cc: CheckStackOverflow
    //     0x13526cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13526d0: cmp             SP, x16
    //     0x13526d4: b.ls            #0x13528d0
    // 0x13526d8: r0 = LoadClassIdInstr(r3)
    //     0x13526d8: ldur            x0, [x3, #-1]
    //     0x13526dc: ubfx            x0, x0, #0xc, #0x14
    // 0x13526e0: mov             x1, x3
    // 0x13526e4: mov             lr, x0
    // 0x13526e8: ldr             lr, [x21, lr, lsl #3]
    // 0x13526ec: blr             lr
    // 0x13526f0: mov             x1, x0
    // 0x13526f4: ldur            x0, [fp, #-0x48]
    // 0x13526f8: cmp             x0, x1
    // 0x13526fc: b.le            #0x13527b0
    // 0x1352700: ldur            x7, [fp, #-0x30]
    // 0x1352704: ldur            x9, [fp, #-0x20]
    // 0x1352708: ldur            x8, [fp, #-0x50]
    // 0x135270c: ldur            x4, [fp, #-8]
    // 0x1352710: add             x6, x7, x8
    // 0x1352714: ldur            x1, [fp, #-0x10]
    // 0x1352718: ldur            x2, [fp, #-0x18]
    // 0x135271c: mov             x3, x9
    // 0x1352720: ldur            x5, [fp, #-0x28]
    // 0x1352724: r0 = processBlock()
    //     0x1352724: bl              #0x1355b0c  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::processBlock
    // 0x1352728: ldur            x2, [fp, #-8]
    // 0x135272c: r0 = LoadClassIdInstr(r2)
    //     0x135272c: ldur            x0, [x2, #-1]
    //     0x1352730: ubfx            x0, x0, #0xc, #0x14
    // 0x1352734: mov             x1, x2
    // 0x1352738: mov             lr, x0
    // 0x135273c: ldr             lr, [x21, lr, lsl #3]
    // 0x1352740: blr             lr
    // 0x1352744: ldur            x2, [fp, #-0x20]
    // 0x1352748: add             x7, x2, x0
    // 0x135274c: ldur            x2, [fp, #-8]
    // 0x1352750: stur            x7, [fp, #-0x60]
    // 0x1352754: r0 = LoadClassIdInstr(r2)
    //     0x1352754: ldur            x0, [x2, #-1]
    //     0x1352758: ubfx            x0, x0, #0xc, #0x14
    // 0x135275c: mov             x1, x2
    // 0x1352760: mov             lr, x0
    // 0x1352764: ldr             lr, [x21, lr, lsl #3]
    // 0x1352768: blr             lr
    // 0x135276c: ldur            x3, [fp, #-0x48]
    // 0x1352770: sub             x6, x3, x0
    // 0x1352774: ldur            x2, [fp, #-8]
    // 0x1352778: stur            x6, [fp, #-0x68]
    // 0x135277c: r0 = LoadClassIdInstr(r2)
    //     0x135277c: ldur            x0, [x2, #-1]
    //     0x1352780: ubfx            x0, x0, #0xc, #0x14
    // 0x1352784: mov             x1, x2
    // 0x1352788: mov             lr, x0
    // 0x135278c: ldr             lr, [x21, lr, lsl #3]
    // 0x1352790: blr             lr
    // 0x1352794: ldur            x4, [fp, #-0x50]
    // 0x1352798: add             x5, x4, x0
    // 0x135279c: ldur            x7, [fp, #-0x60]
    // 0x13527a0: ldur            x6, [fp, #-0x68]
    // 0x13527a4: ldur            x2, [fp, #-0x10]
    // 0x13527a8: ldur            x3, [fp, #-8]
    // 0x13527ac: b               #0x13526bc
    // 0x13527b0: ldur            x2, [fp, #-0x20]
    // 0x13527b4: mov             x3, x0
    // 0x13527b8: ldur            x4, [fp, #-0x50]
    // 0x13527bc: cmp             x3, #0
    // 0x13527c0: b.le            #0x13528a4
    // 0x13527c4: ldur            x5, [fp, #-0x10]
    // 0x13527c8: ldur            x1, [fp, #-0x18]
    // 0x13527cc: LoadField: r6 = r5->field_37
    //     0x13527cc: ldur            x6, [x5, #0x37]
    // 0x13527d0: stur            x6, [fp, #-8]
    // 0x13527d4: cmp             x6, NULL
    // 0x13527d8: b.eq            #0x13528d8
    // 0x13527dc: r0 = LoadClassIdInstr(r1)
    //     0x13527dc: ldur            x0, [x1, #-1]
    //     0x13527e0: ubfx            x0, x0, #0xc, #0x14
    // 0x13527e4: r0 = GDT[cid_x0 + 0x28215]()
    //     0x13527e4: movz            x17, #0x8215
    //     0x13527e8: movk            x17, #0x2, lsl #16
    //     0x13527ec: add             lr, x0, x17
    //     0x13527f0: ldr             lr, [x21, lr, lsl #3]
    //     0x13527f4: blr             lr
    // 0x13527f8: mov             x5, x0
    // 0x13527fc: ldur            x4, [fp, #-0x48]
    // 0x1352800: stur            x5, [fp, #-0x18]
    // 0x1352804: tbz             x4, #0x3f, #0x1352810
    // 0x1352808: ldur            x6, [fp, #-8]
    // 0x135280c: b               #0x1352824
    // 0x1352810: ldur            x6, [fp, #-8]
    // 0x1352814: LoadField: r0 = r6->field_f
    //     0x1352814: ldur            x0, [x6, #0xf]
    // 0x1352818: asr             x1, x0, #1
    // 0x135281c: cmp             x4, x1
    // 0x1352820: b.le            #0x135284c
    // 0x1352824: LoadField: r2 = r6->field_f
    //     0x1352824: ldur            x2, [x6, #0xf]
    // 0x1352828: adds            x0, x4, x4
    // 0x135282c: b.vc            #0x1352838
    // 0x1352830: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1352830: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1352834: StoreField: r0->field_7 = r4
    //     0x1352834: stur            x4, [x0, #7]
    // 0x1352838: asr             x3, x2, #1
    // 0x135283c: mov             x2, x0
    // 0x1352840: r1 = 0
    //     0x1352840: movz            x1, #0
    // 0x1352844: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1352844: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1352848: r0 = checkValidRange()
    //     0x1352848: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x135284c: ldur            x4, [fp, #-0x10]
    // 0x1352850: ldur            x0, [fp, #-0x48]
    // 0x1352854: ldur            x1, [fp, #-8]
    // 0x1352858: mov             x3, x0
    // 0x135285c: ldur            x5, [fp, #-0x18]
    // 0x1352860: r2 = 0
    //     0x1352860: movz            x2, #0
    // 0x1352864: r6 = 0
    //     0x1352864: movz            x6, #0
    // 0x1352868: r0 = _slowSetRange()
    //     0x1352868: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x135286c: ldur            x2, [fp, #-0x48]
    // 0x1352870: adds            x0, x2, x2
    // 0x1352874: b.vc            #0x1352880
    // 0x1352878: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1352878: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x135287c: StoreField: r0->field_7 = r2
    //     0x135287c: stur            x2, [x0, #7]
    // 0x1352880: ldur            x1, [fp, #-0x10]
    // 0x1352884: stur            x0, [x1, #0x3f]
    // 0x1352888: tbz             w0, #0, #0x13528a4
    // 0x135288c: ldurb           w16, [x1, #-1]
    // 0x1352890: ldurb           w17, [x0, #-1]
    // 0x1352894: and             x16, x17, x16, lsr #2
    // 0x1352898: tst             x16, HEAP, lsr #32
    // 0x135289c: b.eq            #0x13528a4
    // 0x13528a0: r0 = WriteBarrierWrappers()
    //     0x13528a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x13528a4: ldur            x0, [fp, #-0x50]
    // 0x13528a8: LeaveFrame
    //     0x13528a8: mov             SP, fp
    //     0x13528ac: ldp             fp, lr, [SP], #0x10
    // 0x13528b0: ret
    //     0x13528b0: ret             
    // 0x13528b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13528b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13528b8: b               #0x1352428
    // 0x13528bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13528bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13528c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13528c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13528c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13528c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13528c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13528c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13528cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13528cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13528d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13528d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13528d4: b               #0x13526d8
    // 0x13528d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13528d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getOutputSize(/* No info */) {
    // ** addr: 0x13528dc, size: 0x150
    // 0x13528dc: EnterFrame
    //     0x13528dc: stp             fp, lr, [SP, #-0x10]!
    //     0x13528e0: mov             fp, SP
    // 0x13528e4: AllocStack(0x18)
    //     0x13528e4: sub             SP, SP, #0x18
    // 0x13528e8: CheckStackOverflow
    //     0x13528e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13528ec: cmp             SP, x16
    //     0x13528f0: b.ls            #0x13529e8
    // 0x13528f4: LoadField: r0 = r1->field_f
    //     0x13528f4: ldur            x0, [x1, #0xf]
    // 0x13528f8: r16 = Sentinel
    //     0x13528f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13528fc: cmp             x0, x16
    // 0x1352900: b.eq            #0x13529f0
    // 0x1352904: tbnz            w0, #4, #0x135292c
    // 0x1352908: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1352908: ldur            x0, [x1, #0x17]
    // 0x135290c: r16 = Sentinel
    //     0x135290c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1352910: cmp             x0, x16
    // 0x1352914: b.eq            #0x13529fc
    // 0x1352918: asr             x3, x0, #1
    // 0x135291c: tbz             w0, #0, #0x1352924
    // 0x1352920: LoadField: r3 = r0->field_7
    //     0x1352920: ldur            x3, [x0, #7]
    // 0x1352924: mov             x0, x3
    // 0x1352928: b               #0x135294c
    // 0x135292c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x135292c: ldur            x0, [x1, #0x17]
    // 0x1352930: r16 = Sentinel
    //     0x1352930: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1352934: cmp             x0, x16
    // 0x1352938: b.eq            #0x1352a08
    // 0x135293c: asr             x3, x0, #1
    // 0x1352940: tbz             w0, #0, #0x1352948
    // 0x1352944: LoadField: r3 = r0->field_7
    //     0x1352944: ldur            x3, [x0, #7]
    // 0x1352948: neg             x0, x3
    // 0x135294c: add             x3, x2, x0
    // 0x1352950: stur            x3, [fp, #-0x10]
    // 0x1352954: LoadField: r2 = r1->field_7
    //     0x1352954: ldur            x2, [x1, #7]
    // 0x1352958: stur            x2, [fp, #-8]
    // 0x135295c: r0 = LoadClassIdInstr(r2)
    //     0x135295c: ldur            x0, [x2, #-1]
    //     0x1352960: ubfx            x0, x0, #0xc, #0x14
    // 0x1352964: mov             x1, x2
    // 0x1352968: mov             lr, x0
    // 0x135296c: ldr             lr, [x21, lr, lsl #3]
    // 0x1352970: blr             lr
    // 0x1352974: mov             x1, x0
    // 0x1352978: ldur            x0, [fp, #-0x10]
    // 0x135297c: add             x2, x0, x1
    // 0x1352980: sub             x3, x2, #1
    // 0x1352984: ldur            x2, [fp, #-8]
    // 0x1352988: stur            x3, [fp, #-0x10]
    // 0x135298c: r0 = LoadClassIdInstr(r2)
    //     0x135298c: ldur            x0, [x2, #-1]
    //     0x1352990: ubfx            x0, x0, #0xc, #0x14
    // 0x1352994: mov             x1, x2
    // 0x1352998: mov             lr, x0
    // 0x135299c: ldr             lr, [x21, lr, lsl #3]
    // 0x13529a0: blr             lr
    // 0x13529a4: mov             x1, x0
    // 0x13529a8: ldur            x0, [fp, #-0x10]
    // 0x13529ac: cbz             x1, #0x1352a14
    // 0x13529b0: sdiv            x2, x0, x1
    // 0x13529b4: ldur            x1, [fp, #-8]
    // 0x13529b8: stur            x2, [fp, #-0x18]
    // 0x13529bc: r0 = LoadClassIdInstr(r1)
    //     0x13529bc: ldur            x0, [x1, #-1]
    //     0x13529c0: ubfx            x0, x0, #0xc, #0x14
    // 0x13529c4: mov             lr, x0
    // 0x13529c8: ldr             lr, [x21, lr, lsl #3]
    // 0x13529cc: blr             lr
    // 0x13529d0: ldur            x1, [fp, #-0x18]
    // 0x13529d4: mul             x2, x1, x0
    // 0x13529d8: mov             x0, x2
    // 0x13529dc: LeaveFrame
    //     0x13529dc: mov             SP, fp
    //     0x13529e0: ldp             fp, lr, [SP], #0x10
    // 0x13529e4: ret
    //     0x13529e4: ret             
    // 0x13529e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13529e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13529ec: b               #0x13528f4
    // 0x13529f0: r9 = _forEncryption
    //     0x13529f0: add             x9, PP, #0x45, lsl #12  ; [pp+0x45908] Field <BaseAEADBlockCipher._forEncryption@7611101045>: late (offset: 0x10)
    //     0x13529f4: ldr             x9, [x9, #0x908]
    // 0x13529f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13529f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13529fc: r9 = _macSize
    //     0x13529fc: add             x9, PP, #0x45, lsl #12  ; [pp+0x458e8] Field <BaseAEADBlockCipher._macSize@7611101045>: late (offset: 0x18)
    //     0x1352a00: ldr             x9, [x9, #0x8e8]
    // 0x1352a04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1352a04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1352a08: r9 = _macSize
    //     0x1352a08: add             x9, PP, #0x45, lsl #12  ; [pp+0x458e8] Field <BaseAEADBlockCipher._macSize@7611101045>: late (offset: 0x18)
    //     0x1352a0c: ldr             x9, [x9, #0x8e8]
    // 0x1352a10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1352a10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1352a14: stp             x0, x1, [SP, #-0x10]!
    // 0x1352a18: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0x1352a1c: r4 = 0
    //     0x1352a1c: movz            x4, #0
    // 0x1352a20: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1352a24: blr             lr
    // 0x1352a28: brk             #0
  }
  _ init(/* No info */) {
    // ** addr: 0x1358228, size: 0x270
    // 0x1358228: EnterFrame
    //     0x1358228: stp             fp, lr, [SP, #-0x10]!
    //     0x135822c: mov             fp, SP
    // 0x1358230: AllocStack(0x20)
    //     0x1358230: sub             SP, SP, #0x20
    // 0x1358234: SetupParameters(BaseAEADBlockCipher this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x1358234: stur            x1, [fp, #-0x10]
    //     0x1358238: stur            x2, [fp, #-0x18]
    //     0x135823c: stur            x3, [fp, #-0x20]
    // 0x1358240: CheckStackOverflow
    //     0x1358240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1358244: cmp             SP, x16
    //     0x1358248: b.ls            #0x1358484
    // 0x135824c: StoreField: r1->field_f = r2
    //     0x135824c: stur            x2, [x1, #0xf]
    // 0x1358250: r0 = LoadClassIdInstr(r3)
    //     0x1358250: ldur            x0, [x3, #-1]
    //     0x1358254: ubfx            x0, x0, #0xc, #0x14
    // 0x1358258: cmp             x0, #0x4fe
    // 0x135825c: b.ne            #0x13582a4
    // 0x1358260: r5 = 32
    //     0x1358260: movz            x5, #0x20
    // 0x1358264: LoadField: r4 = r3->field_1f
    //     0x1358264: ldur            x4, [x3, #0x1f]
    // 0x1358268: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1358268: ldur            x0, [x3, #0x17]
    // 0x135826c: stur            x0, [x1, #0x2f]
    // 0x1358270: ldurb           w16, [x1, #-1]
    // 0x1358274: ldurb           w17, [x0, #-1]
    // 0x1358278: and             x16, x17, x16, lsr #2
    // 0x135827c: tst             x16, HEAP, lsr #32
    // 0x1358280: b.eq            #0x1358288
    // 0x1358284: r0 = WriteBarrierWrappers()
    //     0x1358284: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1358288: ArrayStore: r1[0] = r5  ; List_8
    //     0x1358288: stur            x5, [x1, #0x17]
    // 0x135828c: LoadField: r0 = r3->field_f
    //     0x135828c: ldur            x0, [x3, #0xf]
    // 0x1358290: mov             x3, x4
    // 0x1358294: mov             x4, x0
    // 0x1358298: mov             x0, x2
    // 0x135829c: mov             x2, x1
    // 0x13582a0: b               #0x13582fc
    // 0x13582a4: r5 = 32
    //     0x13582a4: movz            x5, #0x20
    // 0x13582a8: cmp             x0, #0x4f5
    // 0x13582ac: b.ne            #0x1358458
    // 0x13582b0: LoadField: r0 = r3->field_f
    //     0x13582b0: ldur            x0, [x3, #0xf]
    // 0x13582b4: stur            x0, [fp, #-8]
    // 0x13582b8: r4 = 0
    //     0x13582b8: movz            x4, #0
    // 0x13582bc: r0 = AllocateUint8Array()
    //     0x13582bc: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x13582c0: ldur            x2, [fp, #-0x10]
    // 0x13582c4: stur            x0, [x2, #0x2f]
    // 0x13582c8: ldurb           w16, [x2, #-1]
    // 0x13582cc: ldurb           w17, [x0, #-1]
    // 0x13582d0: and             x16, x17, x16, lsr #2
    // 0x13582d4: tst             x16, HEAP, lsr #32
    // 0x13582d8: b.eq            #0x13582e0
    // 0x13582dc: r0 = WriteBarrierWrappers()
    //     0x13582dc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x13582e0: r0 = 32
    //     0x13582e0: movz            x0, #0x20
    // 0x13582e4: ArrayStore: r2[0] = r0  ; List_8
    //     0x13582e4: stur            x0, [x2, #0x17]
    // 0x13582e8: ldur            x0, [fp, #-0x20]
    // 0x13582ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x13582ec: ldur            x1, [x0, #0x17]
    // 0x13582f0: mov             x4, x1
    // 0x13582f4: ldur            x3, [fp, #-8]
    // 0x13582f8: ldur            x0, [fp, #-0x18]
    // 0x13582fc: stur            x4, [fp, #-8]
    // 0x1358300: stur            x3, [fp, #-0x20]
    // 0x1358304: tbnz            w0, #4, #0x135832c
    // 0x1358308: LoadField: r1 = r2->field_7
    //     0x1358308: ldur            x1, [x2, #7]
    // 0x135830c: r0 = LoadClassIdInstr(r1)
    //     0x135830c: ldur            x0, [x1, #-1]
    //     0x1358310: ubfx            x0, x0, #0xc, #0x14
    // 0x1358314: mov             lr, x0
    // 0x1358318: ldr             lr, [x21, lr, lsl #3]
    // 0x135831c: blr             lr
    // 0x1358320: mov             x4, x0
    // 0x1358324: ldur            x2, [fp, #-0x10]
    // 0x1358328: b               #0x1358360
    // 0x135832c: LoadField: r1 = r2->field_7
    //     0x135832c: ldur            x1, [x2, #7]
    // 0x1358330: r0 = LoadClassIdInstr(r1)
    //     0x1358330: ldur            x0, [x1, #-1]
    //     0x1358334: ubfx            x0, x0, #0xc, #0x14
    // 0x1358338: mov             lr, x0
    // 0x135833c: ldr             lr, [x21, lr, lsl #3]
    // 0x1358340: blr             lr
    // 0x1358344: ldur            x2, [fp, #-0x10]
    // 0x1358348: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1358348: ldur            x1, [x2, #0x17]
    // 0x135834c: asr             x3, x1, #1
    // 0x1358350: tbz             w1, #0, #0x1358358
    // 0x1358354: LoadField: r3 = r1->field_7
    //     0x1358354: ldur            x3, [x1, #7]
    // 0x1358358: add             x1, x0, x3
    // 0x135835c: mov             x4, x1
    // 0x1358360: ldur            x3, [fp, #-0x20]
    // 0x1358364: adds            x0, x4, x4
    // 0x1358368: b.vc            #0x1358374
    // 0x135836c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x135836c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1358370: StoreField: r0->field_7 = r4
    //     0x1358370: stur            x4, [x0, #7]
    // 0x1358374: mov             x4, x0
    // 0x1358378: r0 = AllocateUint8Array()
    //     0x1358378: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x135837c: ldur            x1, [fp, #-0x10]
    // 0x1358380: stur            x0, [x1, #0x37]
    // 0x1358384: ldurb           w16, [x1, #-1]
    // 0x1358388: ldurb           w17, [x0, #-1]
    // 0x135838c: and             x16, x17, x16, lsr #2
    // 0x1358390: tst             x16, HEAP, lsr #32
    // 0x1358394: b.eq            #0x135839c
    // 0x1358398: r0 = WriteBarrierWrappers()
    //     0x1358398: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x135839c: ldur            x0, [fp, #-0x20]
    // 0x13583a0: LoadField: r2 = r0->field_f
    //     0x13583a0: ldur            x2, [x0, #0xf]
    // 0x13583a4: cbz             x2, #0x1358430
    // 0x13583a8: ldur            x2, [fp, #-8]
    // 0x13583ac: stur            x0, [x1, #0x27]
    // 0x13583b0: ldurb           w16, [x1, #-1]
    // 0x13583b4: ldurb           w17, [x0, #-1]
    // 0x13583b8: and             x16, x17, x16, lsr #2
    // 0x13583bc: tst             x16, HEAP, lsr #32
    // 0x13583c0: b.eq            #0x13583c8
    // 0x13583c4: r0 = WriteBarrierWrappers()
    //     0x13583c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x13583c8: LoadField: r0 = r2->field_7
    //     0x13583c8: ldur            x0, [x2, #7]
    // 0x13583cc: r16 = Sentinel
    //     0x13583cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13583d0: cmp             x0, x16
    // 0x13583d4: b.eq            #0x135848c
    // 0x13583d8: stur            x0, [x1, #0x1f]
    // 0x13583dc: ldurb           w16, [x1, #-1]
    // 0x13583e0: ldurb           w17, [x0, #-1]
    // 0x13583e4: and             x16, x17, x16, lsr #2
    // 0x13583e8: tst             x16, HEAP, lsr #32
    // 0x13583ec: b.eq            #0x13583f4
    // 0x13583f0: r0 = WriteBarrierWrappers()
    //     0x13583f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x13583f4: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x13583f4: ldur            x4, [x1, #0x17]
    // 0x13583f8: r0 = AllocateUint8Array()
    //     0x13583f8: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x13583fc: ldur            x1, [fp, #-0x10]
    // 0x1358400: stur            x0, [x1, #0x47]
    // 0x1358404: ldurb           w16, [x1, #-1]
    // 0x1358408: ldurb           w17, [x0, #-1]
    // 0x135840c: and             x16, x17, x16, lsr #2
    // 0x1358410: tst             x16, HEAP, lsr #32
    // 0x1358414: b.eq            #0x135841c
    // 0x1358418: r0 = WriteBarrierWrappers()
    //     0x1358418: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x135841c: r0 = reset()
    //     0x135841c: bl              #0x1350928  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::reset
    // 0x1358420: r0 = Null
    //     0x1358420: mov             x0, NULL
    // 0x1358424: LeaveFrame
    //     0x1358424: mov             SP, fp
    //     0x1358428: ldp             fp, lr, [SP], #0x10
    // 0x135842c: ret
    //     0x135842c: ret             
    // 0x1358430: r0 = ArgumentError()
    //     0x1358430: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x1358434: mov             x1, x0
    // 0x1358438: r0 = "IV must be at least 1 byte"
    //     0x1358438: add             x0, PP, #0x45, lsl #12  ; [pp+0x45918] "IV must be at least 1 byte"
    //     0x135843c: ldr             x0, [x0, #0x918]
    // 0x1358440: StoreField: r1->field_27 = r0
    //     0x1358440: stur            x0, [x1, #0x27]
    // 0x1358444: r0 = false
    //     0x1358444: add             x0, NULL, #0x30  ; false
    // 0x1358448: StoreField: r1->field_f = r0
    //     0x1358448: stur            x0, [x1, #0xf]
    // 0x135844c: mov             x0, x1
    // 0x1358450: r0 = Throw()
    //     0x1358450: bl              #0x136d1ac  ; ThrowStub
    // 0x1358454: brk             #0
    // 0x1358458: r0 = false
    //     0x1358458: add             x0, NULL, #0x30  ; false
    // 0x135845c: r0 = ArgumentError()
    //     0x135845c: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x1358460: mov             x1, x0
    // 0x1358464: r0 = "invalid parameters passed to AEADBlockCipher"
    //     0x1358464: add             x0, PP, #0x45, lsl #12  ; [pp+0x45920] "invalid parameters passed to AEADBlockCipher"
    //     0x1358468: ldr             x0, [x0, #0x920]
    // 0x135846c: StoreField: r1->field_27 = r0
    //     0x135846c: stur            x0, [x1, #0x27]
    // 0x1358470: r0 = false
    //     0x1358470: add             x0, NULL, #0x30  ; false
    // 0x1358474: StoreField: r1->field_f = r0
    //     0x1358474: stur            x0, [x1, #0xf]
    // 0x1358478: mov             x0, x1
    // 0x135847c: r0 = Throw()
    //     0x135847c: bl              #0x136d1ac  ; ThrowStub
    // 0x1358480: brk             #0
    // 0x1358484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1358484: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1358488: b               #0x135824c
    // 0x135848c: r9 = key
    //     0x135848c: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3ed38] Field <KeyParameter.key>: late (offset: 0x8)
    //     0x1358490: ldr             x9, [x9, #0xd38]
    // 0x1358494: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1358494: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
