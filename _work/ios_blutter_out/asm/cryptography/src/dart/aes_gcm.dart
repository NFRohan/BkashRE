// lib: , url: package:cryptography/src/dart/aes_gcm.dart

// class id: 1052236, size: 0x8
class :: {

  static int _uint32ChangeEndian(int) {
    // ** addr: 0x468ccc, size: 0x74
    // 0x468ccc: EnterFrame
    //     0x468ccc: stp             fp, lr, [SP, #-0x10]!
    //     0x468cd0: mov             fp, SP
    // 0x468cd4: mov             x2, x1
    // 0x468cd8: ubfx            x2, x2, #0, #0x20
    // 0x468cdc: and             w3, w2, #0xff
    // 0x468ce0: lsl             w2, w3, #0x18
    // 0x468ce4: asr             x3, x1, #8
    // 0x468ce8: ubfx            x3, x3, #0, #0x20
    // 0x468cec: and             w4, w3, #0xff
    // 0x468cf0: lsl             w3, w4, #0x10
    // 0x468cf4: and             w4, w3, #0xffffff
    // 0x468cf8: ubfx            x2, x2, #0, #0x20
    // 0x468cfc: ubfx            x4, x4, #0, #0x20
    // 0x468d00: orr             x3, x2, x4
    // 0x468d04: asr             x2, x1, #0x10
    // 0x468d08: ubfx            x2, x2, #0, #0x20
    // 0x468d0c: and             w4, w2, #0xff
    // 0x468d10: lsl             w2, w4, #8
    // 0x468d14: and             w4, w2, #0xffff
    // 0x468d18: ubfx            x4, x4, #0, #0x20
    // 0x468d1c: orr             x2, x3, x4
    // 0x468d20: asr             x3, x1, #0x18
    // 0x468d24: ubfx            x3, x3, #0, #0x20
    // 0x468d28: and             w1, w3, #0xff
    // 0x468d2c: ubfx            x1, x1, #0, #0x20
    // 0x468d30: orr             x0, x2, x1
    // 0x468d34: LeaveFrame
    //     0x468d34: mov             SP, fp
    //     0x468d38: ldp             fp, lr, [SP], #0x10
    // 0x468d3c: ret
    //     0x468d3c: ret             
  }
}

// class id: 10432, size: 0x8, field offset: 0x8
//   const constructor, 
class DartGcm extends __EmptyMacAlgorithm&MacAlgorithm&DartMacAlgorithmMixin {

  _ _calculateMacSync(/* No info */) {
    // ** addr: 0x468350, size: 0x260
    // 0x468350: EnterFrame
    //     0x468350: stp             fp, lr, [SP, #-0x10]!
    //     0x468354: mov             fp, SP
    // 0x468358: AllocStack(0x40)
    //     0x468358: sub             SP, SP, #0x40
    // 0x46835c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r5, fp-0x10 */, dynamic _ /* r5 => r2, fp-0x18 */, dynamic _ /* r6 => r3, fp-0x20 */)
    //     0x46835c: mov             x0, x2
    //     0x468360: stur            x2, [fp, #-8]
    //     0x468364: mov             x2, x5
    //     0x468368: stur            x5, [fp, #-0x18]
    //     0x46836c: mov             x5, x3
    //     0x468370: stur            x3, [fp, #-0x10]
    //     0x468374: mov             x3, x6
    //     0x468378: stur            x6, [fp, #-0x20]
    // 0x46837c: CheckStackOverflow
    //     0x46837c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x468380: cmp             SP, x16
    //     0x468384: b.ls            #0x4685a8
    // 0x468388: r4 = 8
    //     0x468388: movz            x4, #0x8
    // 0x46838c: r0 = AllocateUint32Array()
    //     0x46838c: bl              #0x136e884  ; AllocateUint32ArrayStub
    // 0x468390: mov             x1, x0
    // 0x468394: ldur            x2, [fp, #-0x18]
    // 0x468398: r3 = const []
    //     0x468398: add             x3, PP, #0x42, lsl #12  ; [pp+0x420d8] List<int>(0)
    //     0x46839c: ldr             x3, [x3, #0xd8]
    // 0x4683a0: stur            x0, [fp, #-0x28]
    // 0x4683a4: r0 = _ghash()
    //     0x4683a4: bl              #0x4685bc  ; [package:cryptography/src/dart/aes_gcm.dart] DartAesGcm::_ghash
    // 0x4683a8: ldur            x1, [fp, #-0x28]
    // 0x4683ac: ldur            x2, [fp, #-0x18]
    // 0x4683b0: ldur            x3, [fp, #-8]
    // 0x4683b4: r0 = _ghash()
    //     0x4683b4: bl              #0x4685bc  ; [package:cryptography/src/dart/aes_gcm.dart] DartAesGcm::_ghash
    // 0x4683b8: ldur            x0, [fp, #-8]
    // 0x4683bc: LoadField: r1 = r0->field_f
    //     0x4683bc: ldur            x1, [x0, #0xf]
    // 0x4683c0: asr             x0, x1, #1
    // 0x4683c4: lsl             x1, x0, #3
    // 0x4683c8: stur            x1, [fp, #-0x30]
    // 0x4683cc: r16 = 32
    //     0x4683cc: movz            x16, #0x20
    // 0x4683d0: stp             x16, NULL, [SP]
    // 0x4683d4: r0 = ByteData()
    //     0x4683d4: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x4683d8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4683d8: ldur            x1, [x0, #0x17]
    // 0x4683dc: stur            x1, [fp, #-8]
    // 0x4683e0: LoadField: r0 = r1->field_7
    //     0x4683e0: ldur            x0, [x1, #7]
    // 0x4683e4: str             wzr, [x0]
    // 0x4683e8: LoadField: r0 = r1->field_7
    //     0x4683e8: ldur            x0, [x1, #7]
    // 0x4683ec: str             wzr, [x0, #4]
    // 0x4683f0: ldur            x0, [fp, #-0x30]
    // 0x4683f4: r2 = 4294967296
    //     0x4683f4: orr             x2, xzr, #0x100000000
    // 0x4683f8: sdiv            x3, x0, x2
    // 0x4683fc: mov             x2, x3
    // 0x468400: ubfx            x2, x2, #0, #0x20
    // 0x468404: and             w4, w2, #0xff00ff00
    // 0x468408: ubfx            x4, x4, #0, #0x20
    // 0x46840c: asr             x2, x4, #8
    // 0x468410: ubfx            x3, x3, #0, #0x20
    // 0x468414: and             w4, w3, #0xff00ff
    // 0x468418: ubfx            x4, x4, #0, #0x20
    // 0x46841c: lsl             x3, x4, #8
    // 0x468420: orr             x4, x2, x3
    // 0x468424: mov             x2, x4
    // 0x468428: ubfx            x2, x2, #0, #0x20
    // 0x46842c: and             w3, w2, #0xffff0000
    // 0x468430: ubfx            x3, x3, #0, #0x20
    // 0x468434: asr             x2, x3, #0x10
    // 0x468438: ubfx            x4, x4, #0, #0x20
    // 0x46843c: and             w3, w4, #0xffff
    // 0x468440: ubfx            x3, x3, #0, #0x20
    // 0x468444: lsl             x4, x3, #0x10
    // 0x468448: orr             x3, x2, x4
    // 0x46844c: ubfx            x3, x3, #0, #0x20
    // 0x468450: LoadField: r2 = r1->field_7
    //     0x468450: ldur            x2, [x1, #7]
    // 0x468454: str             w3, [x2, #8]
    // 0x468458: ubfx            x0, x0, #0, #0x20
    // 0x46845c: and             w2, w0, #0xff00ff00
    // 0x468460: ubfx            x2, x2, #0, #0x20
    // 0x468464: asr             x3, x2, #8
    // 0x468468: and             w2, w0, #0xff00ff
    // 0x46846c: ubfx            x2, x2, #0, #0x20
    // 0x468470: lsl             x0, x2, #8
    // 0x468474: orr             x2, x3, x0
    // 0x468478: mov             x0, x2
    // 0x46847c: ubfx            x0, x0, #0, #0x20
    // 0x468480: and             w3, w0, #0xffff0000
    // 0x468484: ubfx            x3, x3, #0, #0x20
    // 0x468488: asr             x0, x3, #0x10
    // 0x46848c: ubfx            x2, x2, #0, #0x20
    // 0x468490: and             w3, w2, #0xffff
    // 0x468494: ubfx            x3, x3, #0, #0x20
    // 0x468498: lsl             x2, x3, #0x10
    // 0x46849c: orr             x3, x0, x2
    // 0x4684a0: ubfx            x3, x3, #0, #0x20
    // 0x4684a4: LoadField: r0 = r1->field_7
    //     0x4684a4: ldur            x0, [x1, #7]
    // 0x4684a8: str             w3, [x0, #0xc]
    // 0x4684ac: r0 = _ByteBuffer()
    //     0x4684ac: bl              #0x14fb0  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0x10)
    // 0x4684b0: mov             x1, x0
    // 0x4684b4: ldur            x0, [fp, #-8]
    // 0x4684b8: StoreField: r1->field_7 = r0
    //     0x4684b8: stur            x0, [x1, #7]
    // 0x4684bc: stp             NULL, xzr, [SP]
    // 0x4684c0: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x4684c0: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x4684c4: r0 = asUint8List()
    //     0x4684c4: bl              #0x12ef3cc  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x4684c8: ldur            x1, [fp, #-0x28]
    // 0x4684cc: ldur            x2, [fp, #-0x18]
    // 0x4684d0: mov             x3, x0
    // 0x4684d4: r0 = _ghash()
    //     0x4684d4: bl              #0x4685bc  ; [package:cryptography/src/dart/aes_gcm.dart] DartAesGcm::_ghash
    // 0x4684d8: r4 = 8
    //     0x4684d8: movz            x4, #0x8
    // 0x4684dc: r0 = AllocateUint32Array()
    //     0x4684dc: bl              #0x136e884  ; AllocateUint32ArrayStub
    // 0x4684e0: mov             x1, x0
    // 0x4684e4: ldur            x3, [fp, #-0x20]
    // 0x4684e8: ldur            x5, [fp, #-0x10]
    // 0x4684ec: r2 = 0
    //     0x4684ec: movz            x2, #0
    // 0x4684f0: stur            x0, [fp, #-8]
    // 0x4684f4: r0 = aesEncryptBlock()
    //     0x4684f4: bl              #0x469178  ; [package:cryptography/src/dart/aes_impl.dart] ::aesEncryptBlock
    // 0x4684f8: ldur            x0, [fp, #-0x28]
    // 0x4684fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4684fc: ldur            w1, [x0, #0x17]
    // 0x468500: ldur            x2, [fp, #-8]
    // 0x468504: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x468504: ldur            w3, [x2, #0x17]
    // 0x468508: ubfx            x1, x1, #0, #0x20
    // 0x46850c: ubfx            x3, x3, #0, #0x20
    // 0x468510: eor             x4, x1, x3
    // 0x468514: ubfx            x4, x4, #0, #0x20
    // 0x468518: ArrayStore: r0[0] = r4  ; List_4
    //     0x468518: stur            w4, [x0, #0x17]
    // 0x46851c: LoadField: r1 = r0->field_1b
    //     0x46851c: ldur            w1, [x0, #0x1b]
    // 0x468520: LoadField: r3 = r2->field_1b
    //     0x468520: ldur            w3, [x2, #0x1b]
    // 0x468524: ubfx            x1, x1, #0, #0x20
    // 0x468528: ubfx            x3, x3, #0, #0x20
    // 0x46852c: eor             x4, x1, x3
    // 0x468530: ubfx            x4, x4, #0, #0x20
    // 0x468534: StoreField: r0->field_1b = r4
    //     0x468534: stur            w4, [x0, #0x1b]
    // 0x468538: LoadField: r1 = r0->field_1f
    //     0x468538: ldur            w1, [x0, #0x1f]
    // 0x46853c: LoadField: r3 = r2->field_1f
    //     0x46853c: ldur            w3, [x2, #0x1f]
    // 0x468540: ubfx            x1, x1, #0, #0x20
    // 0x468544: ubfx            x3, x3, #0, #0x20
    // 0x468548: eor             x4, x1, x3
    // 0x46854c: ubfx            x4, x4, #0, #0x20
    // 0x468550: StoreField: r0->field_1f = r4
    //     0x468550: stur            w4, [x0, #0x1f]
    // 0x468554: LoadField: r1 = r0->field_23
    //     0x468554: ldur            w1, [x0, #0x23]
    // 0x468558: LoadField: r3 = r2->field_23
    //     0x468558: ldur            w3, [x2, #0x23]
    // 0x46855c: ubfx            x1, x1, #0, #0x20
    // 0x468560: ubfx            x3, x3, #0, #0x20
    // 0x468564: eor             x2, x1, x3
    // 0x468568: ubfx            x2, x2, #0, #0x20
    // 0x46856c: StoreField: r0->field_23 = r2
    //     0x46856c: stur            w2, [x0, #0x23]
    // 0x468570: r0 = _ByteBuffer()
    //     0x468570: bl              #0x14fb0  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0x10)
    // 0x468574: mov             x1, x0
    // 0x468578: ldur            x0, [fp, #-0x28]
    // 0x46857c: StoreField: r1->field_7 = r0
    //     0x46857c: stur            x0, [x1, #7]
    // 0x468580: stp             NULL, xzr, [SP]
    // 0x468584: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x468584: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x468588: r0 = asUint8List()
    //     0x468588: bl              #0x12ef3cc  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x46858c: stur            x0, [fp, #-8]
    // 0x468590: r0 = Mac()
    //     0x468590: bl              #0x4685b0  ; AllocateMacStub -> Mac (size=0x10)
    // 0x468594: ldur            x1, [fp, #-8]
    // 0x468598: StoreField: r0->field_7 = r1
    //     0x468598: stur            x1, [x0, #7]
    // 0x46859c: LeaveFrame
    //     0x46859c: mov             SP, fp
    //     0x4685a0: ldp             fp, lr, [SP], #0x10
    // 0x4685a4: ret
    //     0x4685a4: ret             
    // 0x4685a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4685a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4685ac: b               #0x468388
  }
  _ toString(/* No info */) {
    // ** addr: 0xef9a18, size: 0xc
    // 0xef9a18: r0 = "DartGcm()"
    //     0xef9a18: add             x0, PP, #0x76, lsl #12  ; [pp+0x76440] "DartGcm()"
    //     0xef9a1c: ldr             x0, [x0, #0x440]
    // 0xef9a20: ret
    //     0xef9a20: ret             
  }
}

// class id: 10439, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _DartAesGcm&AesGcm&DartAesMixin extends AesGcm
     with DartAesMixin {
}

// class id: 10440, size: 0x18, field offset: 0x8
class DartAesGcm extends _DartAesGcm&AesGcm&DartAesMixin {

  _ encrypt(/* No info */) async {
    // ** addr: 0x467c70, size: 0x74
    // 0x467c70: EnterFrame
    //     0x467c70: stp             fp, lr, [SP, #-0x10]!
    //     0x467c74: mov             fp, SP
    // 0x467c78: AllocStack(0x28)
    //     0x467c78: sub             SP, SP, #0x28
    // 0x467c7c: SetupParameters(DartAesGcm this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r1, fp-0x28 */)
    //     0x467c7c: stur            NULL, [fp, #-8]
    //     0x467c80: mov             x4, x1
    //     0x467c84: stur            x1, [fp, #-0x10]
    //     0x467c88: mov             x1, x5
    //     0x467c8c: stur            x2, [fp, #-0x18]
    //     0x467c90: stur            x3, [fp, #-0x20]
    //     0x467c94: stur            x5, [fp, #-0x28]
    // 0x467c98: CheckStackOverflow
    //     0x467c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x467c9c: cmp             SP, x16
    //     0x467ca0: b.ls            #0x467cdc
    // 0x467ca4: InitAsync() -> Future<SecretBox>
    //     0x467ca4: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d6d0] TypeArguments: <SecretBox>
    //     0x467ca8: ldr             x0, [x0, #0x6d0]
    //     0x467cac: bl              #0x1d29c  ; InitAsyncStub
    // 0x467cb0: ldur            x1, [fp, #-0x28]
    // 0x467cb4: r0 = extract()
    //     0x467cb4: bl              #0x46a27c  ; [package:cryptography/src/cryptography/secret_key.dart] SecretKeyData::extract
    // 0x467cb8: mov             x1, x0
    // 0x467cbc: stur            x1, [fp, #-0x28]
    // 0x467cc0: r0 = Await()
    //     0x467cc0: bl              #0x1d044  ; AwaitStub
    // 0x467cc4: ldur            x1, [fp, #-0x10]
    // 0x467cc8: ldur            x2, [fp, #-0x18]
    // 0x467ccc: ldur            x3, [fp, #-0x20]
    // 0x467cd0: mov             x5, x0
    // 0x467cd4: r0 = encryptSync()
    //     0x467cd4: bl              #0x467ce4  ; [package:cryptography/src/dart/aes_gcm.dart] DartAesGcm::encryptSync
    // 0x467cd8: r0 = ReturnAsyncNotFuture()
    //     0x467cd8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x467cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x467cdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x467ce0: b               #0x467ca4
  }
  _ encryptSync(/* No info */) {
    // ** addr: 0x467ce4, size: 0x660
    // 0x467ce4: EnterFrame
    //     0x467ce4: stp             fp, lr, [SP, #-0x10]!
    //     0x467ce8: mov             fp, SP
    // 0x467cec: AllocStack(0x90)
    //     0x467cec: sub             SP, SP, #0x90
    // 0x467cf0: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0x467cf0: stur            x2, [fp, #-8]
    //     0x467cf4: mov             x16, x3
    //     0x467cf8: mov             x3, x2
    //     0x467cfc: mov             x2, x16
    //     0x467d00: mov             x0, x5
    //     0x467d04: stur            x2, [fp, #-0x10]
    //     0x467d08: stur            x5, [fp, #-0x18]
    // 0x467d0c: CheckStackOverflow
    //     0x467d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x467d10: cmp             SP, x16
    //     0x467d14: b.ls            #0x4682f0
    // 0x467d18: mov             x1, x0
    // 0x467d1c: r0 = uri()
    //     0x467d1c: bl              #0x1365ec8  ; [package:stack_trace/src/unparsed_frame.dart] UnparsedFrame::uri
    // 0x467d20: LoadField: r1 = r0->field_f
    //     0x467d20: ldur            x1, [x0, #0xf]
    // 0x467d24: LoadField: r0 = r1->field_f
    //     0x467d24: ldur            x0, [x1, #0xf]
    // 0x467d28: stur            x0, [fp, #-0x80]
    // 0x467d2c: cmp             x0, #0x40
    // 0x467d30: b.ne            #0x468268
    // 0x467d34: ldur            x1, [fp, #-0x18]
    // 0x467d38: r0 = aesExpandKeyForEncrypting()
    //     0x467d38: bl              #0x469d58  ; [package:cryptography/src/dart/aes_impl.dart] ::aesExpandKeyForEncrypting
    // 0x467d3c: r4 = 8
    //     0x467d3c: movz            x4, #0x8
    // 0x467d40: stur            x0, [fp, #-0x20]
    // 0x467d44: r0 = AllocateUint32Array()
    //     0x467d44: bl              #0x136e884  ; AllocateUint32ArrayStub
    // 0x467d48: mov             x1, x0
    // 0x467d4c: mov             x3, x0
    // 0x467d50: ldur            x5, [fp, #-0x20]
    // 0x467d54: r2 = 0
    //     0x467d54: movz            x2, #0
    // 0x467d58: stur            x0, [fp, #-0x28]
    // 0x467d5c: r0 = aesEncryptBlock()
    //     0x467d5c: bl              #0x469178  ; [package:cryptography/src/dart/aes_impl.dart] ::aesEncryptBlock
    // 0x467d60: ldur            x0, [fp, #-0x28]
    // 0x467d64: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x467d64: ldur            w1, [x0, #0x17]
    // 0x467d68: and             w2, w1, #0xff
    // 0x467d6c: lsl             w3, w2, #0x18
    // 0x467d70: lsr             w2, w1, #8
    // 0x467d74: and             w4, w2, #0xff
    // 0x467d78: lsl             w2, w4, #0x10
    // 0x467d7c: and             w4, w2, #0xffffff
    // 0x467d80: ubfx            x3, x3, #0, #0x20
    // 0x467d84: ubfx            x4, x4, #0, #0x20
    // 0x467d88: orr             x2, x3, x4
    // 0x467d8c: lsr             w3, w1, #0x10
    // 0x467d90: and             w4, w3, #0xff
    // 0x467d94: lsl             w3, w4, #8
    // 0x467d98: and             w4, w3, #0xffff
    // 0x467d9c: ubfx            x4, x4, #0, #0x20
    // 0x467da0: orr             x3, x2, x4
    // 0x467da4: lsr             w2, w1, #0x18
    // 0x467da8: and             w1, w2, #0xff
    // 0x467dac: ubfx            x1, x1, #0, #0x20
    // 0x467db0: orr             x2, x3, x1
    // 0x467db4: ubfx            x2, x2, #0, #0x20
    // 0x467db8: ArrayStore: r0[0] = r2  ; List_4
    //     0x467db8: stur            w2, [x0, #0x17]
    // 0x467dbc: LoadField: r1 = r0->field_1b
    //     0x467dbc: ldur            w1, [x0, #0x1b]
    // 0x467dc0: and             w2, w1, #0xff
    // 0x467dc4: lsl             w3, w2, #0x18
    // 0x467dc8: lsr             w2, w1, #8
    // 0x467dcc: and             w4, w2, #0xff
    // 0x467dd0: lsl             w2, w4, #0x10
    // 0x467dd4: and             w4, w2, #0xffffff
    // 0x467dd8: ubfx            x3, x3, #0, #0x20
    // 0x467ddc: ubfx            x4, x4, #0, #0x20
    // 0x467de0: orr             x2, x3, x4
    // 0x467de4: lsr             w3, w1, #0x10
    // 0x467de8: and             w4, w3, #0xff
    // 0x467dec: lsl             w3, w4, #8
    // 0x467df0: and             w4, w3, #0xffff
    // 0x467df4: ubfx            x4, x4, #0, #0x20
    // 0x467df8: orr             x3, x2, x4
    // 0x467dfc: lsr             w2, w1, #0x18
    // 0x467e00: and             w1, w2, #0xff
    // 0x467e04: ubfx            x1, x1, #0, #0x20
    // 0x467e08: orr             x2, x3, x1
    // 0x467e0c: ubfx            x2, x2, #0, #0x20
    // 0x467e10: StoreField: r0->field_1b = r2
    //     0x467e10: stur            w2, [x0, #0x1b]
    // 0x467e14: LoadField: r1 = r0->field_1f
    //     0x467e14: ldur            w1, [x0, #0x1f]
    // 0x467e18: and             w2, w1, #0xff
    // 0x467e1c: lsl             w3, w2, #0x18
    // 0x467e20: lsr             w2, w1, #8
    // 0x467e24: and             w4, w2, #0xff
    // 0x467e28: lsl             w2, w4, #0x10
    // 0x467e2c: and             w4, w2, #0xffffff
    // 0x467e30: ubfx            x3, x3, #0, #0x20
    // 0x467e34: ubfx            x4, x4, #0, #0x20
    // 0x467e38: orr             x2, x3, x4
    // 0x467e3c: lsr             w3, w1, #0x10
    // 0x467e40: and             w4, w3, #0xff
    // 0x467e44: lsl             w3, w4, #8
    // 0x467e48: and             w4, w3, #0xffff
    // 0x467e4c: ubfx            x4, x4, #0, #0x20
    // 0x467e50: orr             x3, x2, x4
    // 0x467e54: lsr             w2, w1, #0x18
    // 0x467e58: and             w1, w2, #0xff
    // 0x467e5c: ubfx            x1, x1, #0, #0x20
    // 0x467e60: orr             x2, x3, x1
    // 0x467e64: ubfx            x2, x2, #0, #0x20
    // 0x467e68: StoreField: r0->field_1f = r2
    //     0x467e68: stur            w2, [x0, #0x1f]
    // 0x467e6c: LoadField: r1 = r0->field_23
    //     0x467e6c: ldur            w1, [x0, #0x23]
    // 0x467e70: and             w2, w1, #0xff
    // 0x467e74: lsl             w3, w2, #0x18
    // 0x467e78: lsr             w2, w1, #8
    // 0x467e7c: and             w4, w2, #0xff
    // 0x467e80: lsl             w2, w4, #0x10
    // 0x467e84: and             w4, w2, #0xffffff
    // 0x467e88: ubfx            x3, x3, #0, #0x20
    // 0x467e8c: ubfx            x4, x4, #0, #0x20
    // 0x467e90: orr             x2, x3, x4
    // 0x467e94: lsr             w3, w1, #0x10
    // 0x467e98: and             w4, w3, #0xff
    // 0x467e9c: lsl             w3, w4, #8
    // 0x467ea0: and             w4, w3, #0xffff
    // 0x467ea4: ubfx            x4, x4, #0, #0x20
    // 0x467ea8: orr             x3, x2, x4
    // 0x467eac: lsr             w2, w1, #0x18
    // 0x467eb0: and             w1, w2, #0xff
    // 0x467eb4: ubfx            x1, x1, #0, #0x20
    // 0x467eb8: orr             x2, x3, x1
    // 0x467ebc: ubfx            x2, x2, #0, #0x20
    // 0x467ec0: StoreField: r0->field_23 = r2
    //     0x467ec0: stur            w2, [x0, #0x23]
    // 0x467ec4: mov             x1, x0
    // 0x467ec8: ldur            x2, [fp, #-0x10]
    // 0x467ecc: r0 = _nonceToBlock()
    //     0x467ecc: bl              #0x468e9c  ; [package:cryptography/src/dart/aes_gcm.dart] DartAesGcm::_nonceToBlock
    // 0x467ed0: mov             x2, x0
    // 0x467ed4: stur            x2, [fp, #-0x30]
    // 0x467ed8: r0 = LoadClassIdInstr(r2)
    //     0x467ed8: ldur            x0, [x2, #-1]
    //     0x467edc: ubfx            x0, x0, #0xc, #0x14
    // 0x467ee0: mov             x1, x2
    // 0x467ee4: r0 = GDT[cid_x0 + -0xf21]()
    //     0x467ee4: sub             lr, x0, #0xf21
    //     0x467ee8: ldr             lr, [x21, lr, lsl #3]
    //     0x467eec: blr             lr
    // 0x467ef0: mov             x2, x0
    // 0x467ef4: r1 = Null
    //     0x467ef4: mov             x1, NULL
    // 0x467ef8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x467ef8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x467efc: r0 = Uint32List.view()
    //     0x467efc: bl              #0x468e0c  ; [dart:typed_data] Uint32List::Uint32List.view
    // 0x467f00: stur            x0, [fp, #-0x40]
    // 0x467f04: LoadField: r1 = r0->field_f
    //     0x467f04: ldur            x1, [x0, #0xf]
    // 0x467f08: mov             x4, x1
    // 0x467f0c: stur            x1, [fp, #-0x38]
    // 0x467f10: r0 = AllocateUint32Array()
    //     0x467f10: bl              #0x136e884  ; AllocateUint32ArrayStub
    // 0x467f14: mov             x4, x0
    // 0x467f18: ldur            x0, [fp, #-0x38]
    // 0x467f1c: stur            x4, [fp, #-0x50]
    // 0x467f20: asr             x5, x0, #1
    // 0x467f24: stur            x5, [fp, #-0x48]
    // 0x467f28: tbz             x5, #0x3f, #0x467f40
    // 0x467f2c: mov             x2, x0
    // 0x467f30: mov             x3, x5
    // 0x467f34: r1 = 0
    //     0x467f34: movz            x1, #0
    // 0x467f38: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x467f38: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x467f3c: r0 = checkValidRange()
    //     0x467f3c: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x467f40: ldur            x0, [fp, #-0x48]
    // 0x467f44: cbnz            x0, #0x467f54
    // 0x467f48: ldur            x23, [fp, #-0x40]
    // 0x467f4c: ldur            x20, [fp, #-0x50]
    // 0x467f50: b               #0x468050
    // 0x467f54: ldur            x1, [fp, #-0x38]
    // 0x467f58: cmp             x1, #0x800
    // 0x467f5c: b.ge            #0x468000
    // 0x467f60: ldur            x23, [fp, #-0x40]
    // 0x467f64: ldur            x20, [fp, #-0x50]
    // 0x467f68: LoadField: r0 = r23->field_7
    //     0x467f68: ldur            x0, [x23, #7]
    // 0x467f6c: mov             x3, x1
    // 0x467f70: mov             x2, x0
    // 0x467f74: add             x1, x20, #0x17
    // 0x467f78: cbz             x3, #0x467ffc
    // 0x467f7c: cmp             x1, x2
    // 0x467f80: b.ls            #0x467fcc
    // 0x467f84: add             x16, x2, x3, lsl #1
    // 0x467f88: cmp             x1, x16
    // 0x467f8c: b.hs            #0x467fcc
    // 0x467f90: mov             x2, x16
    // 0x467f94: add             x1, x1, x3, lsl #1
    // 0x467f98: tbz             w3, #2, #0x467fa4
    // 0x467f9c: ldr             x16, [x2, #-8]!
    // 0x467fa0: str             x16, [x1, #-8]!
    // 0x467fa4: tbz             w3, #1, #0x467fb0
    // 0x467fa8: ldr             w16, [x2, #-4]!
    // 0x467fac: str             w16, [x1, #-4]!
    // 0x467fb0: ands            x3, x3, #0xfffffffffffffff9
    // 0x467fb4: b.eq            #0x467ffc
    // 0x467fb8: ldp             x16, x17, [x2, #-0x10]!
    // 0x467fbc: stp             x16, x17, [x1, #-0x10]!
    // 0x467fc0: subs            x3, x3, #8
    // 0x467fc4: b.ne            #0x467fb8
    // 0x467fc8: b               #0x467ffc
    // 0x467fcc: tbz             w3, #2, #0x467fd8
    // 0x467fd0: ldr             x16, [x2], #8
    // 0x467fd4: str             x16, [x1], #8
    // 0x467fd8: tbz             w3, #1, #0x467fe4
    // 0x467fdc: ldr             w16, [x2], #4
    // 0x467fe0: str             w16, [x1], #4
    // 0x467fe4: ands            x3, x3, #0xfffffffffffffff9
    // 0x467fe8: b.eq            #0x467ffc
    // 0x467fec: ldp             x16, x17, [x2], #0x10
    // 0x467ff0: stp             x16, x17, [x1], #0x10
    // 0x467ff4: subs            x3, x3, #8
    // 0x467ff8: b.ne            #0x467fec
    // 0x467ffc: b               #0x468050
    // 0x468000: ldur            x23, [fp, #-0x40]
    // 0x468004: ldur            x20, [fp, #-0x50]
    // 0x468008: lsl             x2, x0, #2
    // 0x46800c: LoadField: r0 = r20->field_7
    //     0x46800c: ldur            x0, [x20, #7]
    // 0x468010: LoadField: r1 = r23->field_7
    //     0x468010: ldur            x1, [x23, #7]
    // 0x468014: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x468014: mov             x3, THR
    //     0x468018: ldr             x9, [x3, #0x878]
    //     0x46801c: mov             x17, fp
    //     0x468020: str             fp, [SP, #-8]!
    //     0x468024: mov             fp, SP
    //     0x468028: and             SP, SP, #0xfffffffffffffff0
    //     0x46802c: mov             x19, sp
    //     0x468030: mov             sp, SP
    //     0x468034: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x468038: blr             x9
    //     0x46803c: movz            x16, #0x8
    //     0x468040: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x468044: mov             sp, x19
    //     0x468048: mov             SP, fp
    //     0x46804c: ldr             fp, [SP], #8
    // 0x468050: ldur            x3, [fp, #-8]
    // 0x468054: ldur            x0, [fp, #-0x30]
    // 0x468058: mov             x1, x0
    // 0x46805c: r2 = 1
    //     0x46805c: movz            x2, #0x1
    // 0x468060: r0 = bytesIncrementBigEndian()
    //     0x468060: bl              #0x468d40  ; [package:cryptography/src/helpers/math.dart] ::bytesIncrementBigEndian
    // 0x468064: ldur            x0, [fp, #-8]
    // 0x468068: LoadField: r1 = r0->field_f
    //     0x468068: ldur            x1, [x0, #0xf]
    // 0x46806c: stur            x1, [fp, #-0x38]
    // 0x468070: asr             x2, x1, #1
    // 0x468074: stur            x2, [fp, #-0x58]
    // 0x468078: add             x3, x2, #0xf
    // 0x46807c: r4 = 16
    //     0x46807c: movz            x4, #0x10
    // 0x468080: sdiv            x5, x3, x4
    // 0x468084: add             x3, x5, #1
    // 0x468088: lsl             x5, x3, #2
    // 0x46808c: stur            x5, [fp, #-0x48]
    // 0x468090: lsl             x4, x5, #1
    // 0x468094: r0 = AllocateUint32Array()
    //     0x468094: bl              #0x136e884  ; AllocateUint32ArrayStub
    // 0x468098: mov             x4, x0
    // 0x46809c: ldur            x0, [fp, #-0x30]
    // 0x4680a0: stur            x4, [fp, #-0x78]
    // 0x4680a4: LoadField: r1 = r0->field_f
    //     0x4680a4: ldur            x1, [x0, #0xf]
    // 0x4680a8: asr             x6, x1, #1
    // 0x4680ac: stur            x6, [fp, #-0x70]
    // 0x4680b0: sub             x7, x6, #1
    // 0x4680b4: stur            x7, [fp, #-0x68]
    // 0x4680b8: r9 = 0
    //     0x4680b8: movz            x9, #0
    // 0x4680bc: ldur            x8, [fp, #-0x48]
    // 0x4680c0: stur            x9, [fp, #-0x60]
    // 0x4680c4: CheckStackOverflow
    //     0x4680c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4680c8: cmp             SP, x16
    //     0x4680cc: b.ls            #0x4682f8
    // 0x4680d0: cmp             x9, x8
    // 0x4680d4: b.ge            #0x468178
    // 0x4680d8: mov             x1, x4
    // 0x4680dc: mov             x2, x9
    // 0x4680e0: ldur            x3, [fp, #-0x40]
    // 0x4680e4: ldur            x5, [fp, #-0x20]
    // 0x4680e8: r0 = aesEncryptBlock()
    //     0x4680e8: bl              #0x469178  ; [package:cryptography/src/dart/aes_impl.dart] ::aesEncryptBlock
    // 0x4680ec: ldur            x4, [fp, #-0x68]
    // 0x4680f0: ldur            x2, [fp, #-0x30]
    // 0x4680f4: r5 = 1
    //     0x4680f4: movz            x5, #0x1
    // 0x4680f8: r3 = 256
    //     0x4680f8: movz            x3, #0x100
    // 0x4680fc: CheckStackOverflow
    //     0x4680fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x468100: cmp             SP, x16
    //     0x468104: b.ls            #0x468300
    // 0x468108: cbz             x5, #0x46815c
    // 0x46810c: tbnz            x4, #0x3f, #0x46815c
    // 0x468110: ldur            x0, [fp, #-0x70]
    // 0x468114: mov             x1, x4
    // 0x468118: cmp             x1, x0
    // 0x46811c: b.hs            #0x468308
    // 0x468120: LoadField: r0 = r2->field_7
    //     0x468120: ldur            x0, [x2, #7]
    // 0x468124: ldrb            w1, [x0, x4]
    // 0x468128: add             x0, x1, x5
    // 0x46812c: mov             x1, x0
    // 0x468130: ubfx            x1, x1, #0, #0x20
    // 0x468134: and             w5, w1, #0xff
    // 0x468138: ldurb           w16, [x2, #-1]
    // 0x46813c: tbnz            w16, #6, #0x46830c
    // 0x468140: ubfx            x5, x5, #0, #0x20
    // 0x468144: LoadField: r1 = r2->field_7
    //     0x468144: ldur            x1, [x2, #7]
    // 0x468148: strb            w5, [x1, x4]
    // 0x46814c: sdiv            x5, x0, x3
    // 0x468150: sub             x0, x4, #1
    // 0x468154: mov             x4, x0
    // 0x468158: b               #0x4680fc
    // 0x46815c: ldur            x0, [fp, #-0x60]
    // 0x468160: add             x9, x0, #4
    // 0x468164: mov             x0, x2
    // 0x468168: ldur            x7, [fp, #-0x68]
    // 0x46816c: ldur            x4, [fp, #-0x78]
    // 0x468170: ldur            x6, [fp, #-0x70]
    // 0x468174: b               #0x4680bc
    // 0x468178: mov             x0, x4
    // 0x46817c: r0 = _ByteBuffer()
    //     0x46817c: bl              #0x14fb0  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0x10)
    // 0x468180: mov             x1, x0
    // 0x468184: ldur            x0, [fp, #-0x78]
    // 0x468188: StoreField: r1->field_7 = r0
    //     0x468188: stur            x0, [x1, #7]
    // 0x46818c: ldur            x16, [fp, #-0x38]
    // 0x468190: stp             x16, xzr, [SP]
    // 0x468194: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x468194: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x468198: r0 = asUint8List()
    //     0x468198: bl              #0x12ef3cc  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x46819c: mov             x4, x0
    // 0x4681a0: stur            x4, [fp, #-0x30]
    // 0x4681a4: LoadField: r0 = r4->field_f
    //     0x4681a4: ldur            x0, [x4, #0xf]
    // 0x4681a8: asr             x2, x0, #1
    // 0x4681ac: ArrayLoad: r3 = r4[0]  ; List_8
    //     0x4681ac: ldur            x3, [x4, #0x17]
    // 0x4681b0: LoadField: r0 = r4->field_1f
    //     0x4681b0: ldur            x0, [x4, #0x1f]
    // 0x4681b4: asr             x5, x0, #1
    // 0x4681b8: ldur            x6, [fp, #-8]
    // 0x4681bc: ldur            x7, [fp, #-0x58]
    // 0x4681c0: r8 = 0
    //     0x4681c0: movz            x8, #0
    // 0x4681c4: CheckStackOverflow
    //     0x4681c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4681c8: cmp             SP, x16
    //     0x4681cc: b.ls            #0x468338
    // 0x4681d0: cmp             x8, x7
    // 0x4681d4: b.ge            #0x468214
    // 0x4681d8: mov             x0, x2
    // 0x4681dc: mov             x1, x8
    // 0x4681e0: cmp             x1, x0
    // 0x4681e4: b.hs            #0x468340
    // 0x4681e8: LoadField: r0 = r4->field_7
    //     0x4681e8: ldur            x0, [x4, #7]
    // 0x4681ec: ldrb            w1, [x0, x8]
    // 0x4681f0: ArrayLoad: r0 = r6[r8]  ; List_1
    //     0x4681f0: add             x16, x6, x8
    //     0x4681f4: ldrb            w0, [x16, #0x17]
    // 0x4681f8: eor             x9, x1, x0
    // 0x4681fc: add             x0, x5, x8
    // 0x468200: LoadField: r1 = r3->field_7
    //     0x468200: ldur            x1, [x3, #7]
    // 0x468204: strb            w9, [x1, x0]
    // 0x468208: add             x0, x8, #1
    // 0x46820c: mov             x8, x0
    // 0x468210: b               #0x4681c4
    // 0x468214: ldur            x0, [fp, #-0x10]
    // 0x468218: mov             x2, x4
    // 0x46821c: ldur            x3, [fp, #-0x20]
    // 0x468220: ldur            x5, [fp, #-0x28]
    // 0x468224: ldur            x6, [fp, #-0x50]
    // 0x468228: r1 = Instance_DartGcm
    //     0x468228: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d6d8] Obj!DartGcm@1447b281
    //     0x46822c: ldr             x1, [x1, #0x6d8]
    // 0x468230: r0 = _calculateMacSync()
    //     0x468230: bl              #0x468350  ; [package:cryptography/src/dart/aes_gcm.dart] DartGcm::_calculateMacSync
    // 0x468234: stur            x0, [fp, #-8]
    // 0x468238: r0 = SecretBox()
    //     0x468238: bl              #0x468344  ; AllocateSecretBoxStub -> SecretBox (size=0x20)
    // 0x46823c: mov             x1, x0
    // 0x468240: ldur            x0, [fp, #-0x30]
    // 0x468244: StoreField: r1->field_7 = r0
    //     0x468244: stur            x0, [x1, #7]
    // 0x468248: ldur            x0, [fp, #-0x10]
    // 0x46824c: ArrayStore: r1[0] = r0  ; List_8
    //     0x46824c: stur            x0, [x1, #0x17]
    // 0x468250: ldur            x0, [fp, #-8]
    // 0x468254: StoreField: r1->field_f = r0
    //     0x468254: stur            x0, [x1, #0xf]
    // 0x468258: mov             x0, x1
    // 0x46825c: LeaveFrame
    //     0x46825c: mov             SP, fp
    //     0x468260: ldp             fp, lr, [SP], #0x10
    // 0x468264: ret
    //     0x468264: ret             
    // 0x468268: ldur            x3, [fp, #-0x18]
    // 0x46826c: r1 = Null
    //     0x46826c: mov             x1, NULL
    // 0x468270: r2 = 10
    //     0x468270: movz            x2, #0xa
    // 0x468274: r0 = AllocateArray()
    //     0x468274: bl              #0x136ef84  ; AllocateArrayStub
    // 0x468278: r16 = "Expected "
    //     0x468278: add             x16, PP, #0x31, lsl #12  ; [pp+0x31340] "Expected "
    //     0x46827c: ldr             x16, [x16, #0x340]
    // 0x468280: ArrayStore: r0[0] = r16  ; List_8
    //     0x468280: stur            x16, [x0, #0x17]
    // 0x468284: r16 = 64
    //     0x468284: movz            x16, #0x40
    // 0x468288: StoreField: r0->field_1f = r16
    //     0x468288: stur            x16, [x0, #0x1f]
    // 0x46828c: r16 = " bytes, got "
    //     0x46828c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6e0] " bytes, got "
    //     0x468290: ldr             x16, [x16, #0x6e0]
    // 0x468294: StoreField: r0->field_27 = r16
    //     0x468294: stur            x16, [x0, #0x27]
    // 0x468298: ldur            x1, [fp, #-0x80]
    // 0x46829c: StoreField: r0->field_2f = r1
    //     0x46829c: stur            x1, [x0, #0x2f]
    // 0x4682a0: r16 = " bytes"
    //     0x4682a0: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6e8] " bytes"
    //     0x4682a4: ldr             x16, [x16, #0x6e8]
    // 0x4682a8: StoreField: r0->field_37 = r16
    //     0x4682a8: stur            x16, [x0, #0x37]
    // 0x4682ac: str             x0, [SP]
    // 0x4682b0: r0 = _interpolate()
    //     0x4682b0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4682b4: stur            x0, [fp, #-8]
    // 0x4682b8: r0 = ArgumentError()
    //     0x4682b8: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x4682bc: mov             x1, x0
    // 0x4682c0: r0 = "secretKeyData"
    //     0x4682c0: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d6f0] "secretKeyData"
    //     0x4682c4: ldr             x0, [x0, #0x6f0]
    // 0x4682c8: StoreField: r1->field_1f = r0
    //     0x4682c8: stur            x0, [x1, #0x1f]
    // 0x4682cc: ldur            x0, [fp, #-8]
    // 0x4682d0: StoreField: r1->field_27 = r0
    //     0x4682d0: stur            x0, [x1, #0x27]
    // 0x4682d4: ldur            x0, [fp, #-0x18]
    // 0x4682d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x4682d8: stur            x0, [x1, #0x17]
    // 0x4682dc: r0 = true
    //     0x4682dc: add             x0, NULL, #0x20  ; true
    // 0x4682e0: StoreField: r1->field_f = r0
    //     0x4682e0: stur            x0, [x1, #0xf]
    // 0x4682e4: mov             x0, x1
    // 0x4682e8: r0 = Throw()
    //     0x4682e8: bl              #0x136d1ac  ; ThrowStub
    // 0x4682ec: brk             #0
    // 0x4682f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4682f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4682f4: b               #0x467d18
    // 0x4682f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4682f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4682fc: b               #0x4680d0
    // 0x468300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x468300: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x468304: b               #0x468108
    // 0x468308: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x468308: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x46830c: stp             x4, x5, [SP, #-0x10]!
    // 0x468310: stp             x2, x3, [SP, #-0x10]!
    // 0x468314: SaveReg r0
    //     0x468314: str             x0, [SP, #-8]!
    // 0x468318: SaveReg r2
    //     0x468318: str             x2, [SP, #-8]!
    // 0x46831c: r16 = 0
    //     0x46831c: movz            x16, #0
    // 0x468320: SaveReg r16
    //     0x468320: str             x16, [SP, #-8]!
    // 0x468324: ldr             x5, [THR, #0x428]  ; THR::WriteError
    // 0x468328: r4 = 2
    //     0x468328: movz            x4, #0x2
    // 0x46832c: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x468330: blr             lr
    // 0x468334: brk             #0
    // 0x468338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x468338: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46833c: b               #0x4681d0
    // 0x468340: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x468340: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _ghash(/* No info */) {
    // ** addr: 0x4685bc, size: 0x710
    // 0x4685bc: EnterFrame
    //     0x4685bc: stp             fp, lr, [SP, #-0x10]!
    //     0x4685c0: mov             fp, SP
    // 0x4685c4: AllocStack(0x90)
    //     0x4685c4: sub             SP, SP, #0x90
    // 0x4685c8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4685c8: stur            x1, [fp, #-8]
    //     0x4685cc: stur            x2, [fp, #-0x10]
    //     0x4685d0: stur            x3, [fp, #-0x18]
    // 0x4685d4: CheckStackOverflow
    //     0x4685d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4685d8: cmp             SP, x16
    //     0x4685dc: b.ls            #0x468c80
    // 0x4685e0: r16 = 32
    //     0x4685e0: movz            x16, #0x20
    // 0x4685e4: stp             x16, NULL, [SP]
    // 0x4685e8: r0 = ByteData()
    //     0x4685e8: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x4685ec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4685ec: ldur            x2, [x0, #0x17]
    // 0x4685f0: stur            x2, [fp, #-0x28]
    // 0x4685f4: LoadField: r0 = r2->field_7
    //     0x4685f4: ldur            x0, [x2, #7]
    // 0x4685f8: str             wzr, [x0]
    // 0x4685fc: LoadField: r0 = r2->field_7
    //     0x4685fc: ldur            x0, [x2, #7]
    // 0x468600: str             wzr, [x0, #4]
    // 0x468604: LoadField: r0 = r2->field_7
    //     0x468604: ldur            x0, [x2, #7]
    // 0x468608: str             wzr, [x0, #8]
    // 0x46860c: LoadField: r0 = r2->field_7
    //     0x46860c: ldur            x0, [x2, #7]
    // 0x468610: str             wzr, [x0, #0xc]
    // 0x468614: ldur            x3, [fp, #-8]
    // 0x468618: LoadField: r0 = r3->field_f
    //     0x468618: ldur            x0, [x3, #0xf]
    // 0x46861c: asr             x4, x0, #1
    // 0x468620: mov             x0, x4
    // 0x468624: stur            x4, [fp, #-0x20]
    // 0x468628: r1 = 0
    //     0x468628: movz            x1, #0
    // 0x46862c: cmp             x1, x0
    // 0x468630: b.hs            #0x468c88
    // 0x468634: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x468634: ldur            w0, [x3, #0x17]
    // 0x468638: ubfx            x0, x0, #0, #0x20
    // 0x46863c: mov             x1, x0
    // 0x468640: r0 = _uint32ChangeEndian()
    //     0x468640: bl              #0x468ccc  ; [package:cryptography/src/dart/aes_gcm.dart] ::_uint32ChangeEndian
    // 0x468644: mov             x2, x0
    // 0x468648: ldur            x0, [fp, #-0x20]
    // 0x46864c: r1 = 1
    //     0x46864c: movz            x1, #0x1
    // 0x468650: stur            x2, [fp, #-0x30]
    // 0x468654: cmp             x1, x0
    // 0x468658: b.hs            #0x468c8c
    // 0x46865c: ldur            x0, [fp, #-8]
    // 0x468660: LoadField: r1 = r0->field_1b
    //     0x468660: ldur            w1, [x0, #0x1b]
    // 0x468664: ubfx            x1, x1, #0, #0x20
    // 0x468668: r0 = _uint32ChangeEndian()
    //     0x468668: bl              #0x468ccc  ; [package:cryptography/src/dart/aes_gcm.dart] ::_uint32ChangeEndian
    // 0x46866c: mov             x2, x0
    // 0x468670: ldur            x0, [fp, #-0x20]
    // 0x468674: r1 = 2
    //     0x468674: movz            x1, #0x2
    // 0x468678: stur            x2, [fp, #-0x38]
    // 0x46867c: cmp             x1, x0
    // 0x468680: b.hs            #0x468c90
    // 0x468684: ldur            x0, [fp, #-8]
    // 0x468688: LoadField: r1 = r0->field_1f
    //     0x468688: ldur            w1, [x0, #0x1f]
    // 0x46868c: ubfx            x1, x1, #0, #0x20
    // 0x468690: r0 = _uint32ChangeEndian()
    //     0x468690: bl              #0x468ccc  ; [package:cryptography/src/dart/aes_gcm.dart] ::_uint32ChangeEndian
    // 0x468694: mov             x2, x0
    // 0x468698: ldur            x0, [fp, #-0x20]
    // 0x46869c: r1 = 3
    //     0x46869c: movz            x1, #0x3
    // 0x4686a0: stur            x2, [fp, #-0x20]
    // 0x4686a4: cmp             x1, x0
    // 0x4686a8: b.hs            #0x468c94
    // 0x4686ac: ldur            x0, [fp, #-8]
    // 0x4686b0: LoadField: r1 = r0->field_23
    //     0x4686b0: ldur            w1, [x0, #0x23]
    // 0x4686b4: ubfx            x1, x1, #0, #0x20
    // 0x4686b8: r0 = _uint32ChangeEndian()
    //     0x4686b8: bl              #0x468ccc  ; [package:cryptography/src/dart/aes_gcm.dart] ::_uint32ChangeEndian
    // 0x4686bc: mov             x3, x0
    // 0x4686c0: ldur            x2, [fp, #-0x10]
    // 0x4686c4: LoadField: r0 = r2->field_f
    //     0x4686c4: ldur            x0, [x2, #0xf]
    // 0x4686c8: asr             x4, x0, #1
    // 0x4686cc: mov             x0, x4
    // 0x4686d0: r1 = 0
    //     0x4686d0: movz            x1, #0
    // 0x4686d4: cmp             x1, x0
    // 0x4686d8: b.hs            #0x468c98
    // 0x4686dc: ArrayLoad: r5 = r2[0]  ; List_4
    //     0x4686dc: ldur            w5, [x2, #0x17]
    // 0x4686e0: mov             x0, x4
    // 0x4686e4: r1 = 1
    //     0x4686e4: movz            x1, #0x1
    // 0x4686e8: cmp             x1, x0
    // 0x4686ec: b.hs            #0x468c9c
    // 0x4686f0: LoadField: r6 = r2->field_1b
    //     0x4686f0: ldur            w6, [x2, #0x1b]
    // 0x4686f4: mov             x0, x4
    // 0x4686f8: stur            x6, [fp, #-0x68]
    // 0x4686fc: r1 = 2
    //     0x4686fc: movz            x1, #0x2
    // 0x468700: cmp             x1, x0
    // 0x468704: b.hs            #0x468ca0
    // 0x468708: LoadField: r7 = r2->field_1f
    //     0x468708: ldur            w7, [x2, #0x1f]
    // 0x46870c: mov             x0, x4
    // 0x468710: stur            x7, [fp, #-0x60]
    // 0x468714: r1 = 3
    //     0x468714: movz            x1, #0x3
    // 0x468718: cmp             x1, x0
    // 0x46871c: b.hs            #0x468ca4
    // 0x468720: LoadField: r1 = r2->field_23
    //     0x468720: ldur            w1, [x2, #0x23]
    // 0x468724: stur            x1, [fp, #-0x58]
    // 0x468728: ubfx            x5, x5, #0, #0x20
    // 0x46872c: stur            x5, [fp, #-0x50]
    // 0x468730: ldur            x11, [fp, #-0x30]
    // 0x468734: ldur            x10, [fp, #-0x38]
    // 0x468738: ldur            x9, [fp, #-0x20]
    // 0x46873c: mov             x8, x3
    // 0x468740: ldur            x2, [fp, #-0x28]
    // 0x468744: r4 = 0
    //     0x468744: movz            x4, #0
    // 0x468748: ldur            x3, [fp, #-0x18]
    // 0x46874c: stur            x11, [fp, #-0x20]
    // 0x468750: stur            x10, [fp, #-0x30]
    // 0x468754: stur            x9, [fp, #-0x38]
    // 0x468758: stur            x8, [fp, #-0x40]
    // 0x46875c: stur            x4, [fp, #-0x48]
    // 0x468760: CheckStackOverflow
    //     0x468760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x468764: cmp             SP, x16
    //     0x468768: b.ls            #0x468ca8
    // 0x46876c: r0 = LoadClassIdInstr(r3)
    //     0x46876c: ldur            x0, [x3, #-1]
    //     0x468770: ubfx            x0, x0, #0xc, #0x14
    // 0x468774: str             x3, [SP]
    // 0x468778: r0 = GDT[cid_x0 + -0x8af]()
    //     0x468778: sub             lr, x0, #0x8af
    //     0x46877c: ldr             lr, [x21, lr, lsl #3]
    //     0x468780: blr             lr
    // 0x468784: asr             x1, x0, #1
    // 0x468788: ldur            x2, [fp, #-0x48]
    // 0x46878c: cmp             x2, x1
    // 0x468790: b.ge            #0x468c0c
    // 0x468794: ldur            x1, [fp, #-0x18]
    // 0x468798: add             x4, x2, #0x10
    // 0x46879c: stur            x4, [fp, #-0x70]
    // 0x4687a0: r0 = LoadClassIdInstr(r1)
    //     0x4687a0: ldur            x0, [x1, #-1]
    //     0x4687a4: ubfx            x0, x0, #0xc, #0x14
    // 0x4687a8: str             x1, [SP]
    // 0x4687ac: r0 = GDT[cid_x0 + -0x8af]()
    //     0x4687ac: sub             lr, x0, #0x8af
    //     0x4687b0: ldr             lr, [x21, lr, lsl #3]
    //     0x4687b4: blr             lr
    // 0x4687b8: asr             x1, x0, #1
    // 0x4687bc: ldur            x4, [fp, #-0x70]
    // 0x4687c0: cmp             x4, x1
    // 0x4687c4: b.gt            #0x468858
    // 0x4687c8: ldur            x5, [fp, #-0x28]
    // 0x4687cc: r6 = 0
    //     0x4687cc: movz            x6, #0
    // 0x4687d0: ldur            x3, [fp, #-0x18]
    // 0x4687d4: ldur            x2, [fp, #-0x48]
    // 0x4687d8: stur            x6, [fp, #-0x78]
    // 0x4687dc: CheckStackOverflow
    //     0x4687dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4687e0: cmp             SP, x16
    //     0x4687e4: b.ls            #0x468cb0
    // 0x4687e8: cmp             x6, #0x10
    // 0x4687ec: b.ge            #0x46884c
    // 0x4687f0: add             x7, x2, x6
    // 0x4687f4: adds            x0, x7, x7
    // 0x4687f8: b.vc            #0x468804
    // 0x4687fc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x4687fc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x468800: StoreField: r0->field_7 = r7
    //     0x468800: stur            x7, [x0, #7]
    // 0x468804: r1 = LoadClassIdInstr(r3)
    //     0x468804: ldur            x1, [x3, #-1]
    //     0x468808: ubfx            x1, x1, #0xc, #0x14
    // 0x46880c: stp             x0, x3, [SP]
    // 0x468810: mov             x0, x1
    // 0x468814: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x468814: sub             lr, x0, #0xfb3
    //     0x468818: ldr             lr, [x21, lr, lsl #3]
    //     0x46881c: blr             lr
    // 0x468820: asr             x1, x0, #1
    // 0x468824: tbz             w0, #0, #0x46882c
    // 0x468828: LoadField: r1 = r0->field_7
    //     0x468828: ldur            x1, [x0, #7]
    // 0x46882c: ldur            x2, [fp, #-0x28]
    // 0x468830: LoadField: r0 = r2->field_7
    //     0x468830: ldur            x0, [x2, #7]
    // 0x468834: ldur            x3, [fp, #-0x78]
    // 0x468838: strb            w1, [x0, x3]
    // 0x46883c: add             x6, x3, #1
    // 0x468840: ldur            x4, [fp, #-0x70]
    // 0x468844: mov             x5, x2
    // 0x468848: b               #0x4687d0
    // 0x46884c: mov             x2, x5
    // 0x468850: mov             x1, x2
    // 0x468854: b               #0x468948
    // 0x468858: ldur            x1, [fp, #-0x18]
    // 0x46885c: ldur            x2, [fp, #-0x28]
    // 0x468860: LoadField: r0 = r2->field_7
    //     0x468860: ldur            x0, [x2, #7]
    // 0x468864: str             wzr, [x0]
    // 0x468868: LoadField: r0 = r2->field_7
    //     0x468868: ldur            x0, [x2, #7]
    // 0x46886c: str             wzr, [x0, #4]
    // 0x468870: LoadField: r0 = r2->field_7
    //     0x468870: ldur            x0, [x2, #7]
    // 0x468874: str             wzr, [x0, #8]
    // 0x468878: LoadField: r0 = r2->field_7
    //     0x468878: ldur            x0, [x2, #7]
    // 0x46887c: str             wzr, [x0, #0xc]
    // 0x468880: r0 = LoadClassIdInstr(r1)
    //     0x468880: ldur            x0, [x1, #-1]
    //     0x468884: ubfx            x0, x0, #0xc, #0x14
    // 0x468888: str             x1, [SP]
    // 0x46888c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x46888c: sub             lr, x0, #0x8af
    //     0x468890: ldr             lr, [x21, lr, lsl #3]
    //     0x468894: blr             lr
    // 0x468898: asr             x1, x0, #1
    // 0x46889c: and             w2, w1, #0xf
    // 0x4688a0: stur            x2, [fp, #-0x80]
    // 0x4688a4: ldur            x3, [fp, #-0x28]
    // 0x4688a8: r6 = 0
    //     0x4688a8: movz            x6, #0
    // 0x4688ac: ldur            x4, [fp, #-0x18]
    // 0x4688b0: ldur            x5, [fp, #-0x48]
    // 0x4688b4: stur            x6, [fp, #-0x78]
    // 0x4688b8: CheckStackOverflow
    //     0x4688b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4688bc: cmp             SP, x16
    //     0x4688c0: b.ls            #0x468cb8
    // 0x4688c4: mov             x0, x2
    // 0x4688c8: ubfx            x0, x0, #0, #0x20
    // 0x4688cc: cmp             x6, x0
    // 0x4688d0: b.ge            #0x468944
    // 0x4688d4: add             x7, x5, x6
    // 0x4688d8: adds            x0, x7, x7
    // 0x4688dc: b.vc            #0x4688e8
    // 0x4688e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x4688e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x4688e4: StoreField: r0->field_7 = r7
    //     0x4688e4: stur            x7, [x0, #7]
    // 0x4688e8: r1 = LoadClassIdInstr(r4)
    //     0x4688e8: ldur            x1, [x4, #-1]
    //     0x4688ec: ubfx            x1, x1, #0xc, #0x14
    // 0x4688f0: stp             x0, x4, [SP]
    // 0x4688f4: mov             x0, x1
    // 0x4688f8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x4688f8: sub             lr, x0, #0xfb3
    //     0x4688fc: ldr             lr, [x21, lr, lsl #3]
    //     0x468900: blr             lr
    // 0x468904: ldur            x1, [fp, #-0x78]
    // 0x468908: mov             x2, x0
    // 0x46890c: r0 = 16
    //     0x46890c: movz            x0, #0x10
    // 0x468910: cmp             x1, x0
    // 0x468914: b.hs            #0x468cc0
    // 0x468918: asr             x0, x2, #1
    // 0x46891c: tbz             w2, #0, #0x468924
    // 0x468920: LoadField: r0 = r2->field_7
    //     0x468920: ldur            x0, [x2, #7]
    // 0x468924: ldur            x1, [fp, #-0x28]
    // 0x468928: LoadField: r2 = r1->field_7
    //     0x468928: ldur            x2, [x1, #7]
    // 0x46892c: ldur            x3, [fp, #-0x78]
    // 0x468930: strb            w0, [x2, x3]
    // 0x468934: add             x6, x3, #1
    // 0x468938: ldur            x2, [fp, #-0x80]
    // 0x46893c: mov             x3, x1
    // 0x468940: b               #0x4688ac
    // 0x468944: mov             x1, x3
    // 0x468948: ldur            x4, [fp, #-0x20]
    // 0x46894c: ldur            x3, [fp, #-0x30]
    // 0x468950: ldur            x2, [fp, #-0x38]
    // 0x468954: ldur            x0, [fp, #-0x40]
    // 0x468958: LoadField: r5 = r1->field_7
    //     0x468958: ldur            x5, [x1, #7]
    // 0x46895c: ldr             w6, [x5]
    // 0x468960: and             w5, w6, #0xff00ff00
    // 0x468964: ubfx            x5, x5, #0, #0x20
    // 0x468968: asr             x7, x5, #8
    // 0x46896c: and             w5, w6, #0xff00ff
    // 0x468970: ubfx            x5, x5, #0, #0x20
    // 0x468974: lsl             x6, x5, #8
    // 0x468978: orr             x5, x7, x6
    // 0x46897c: mov             x6, x5
    // 0x468980: ubfx            x6, x6, #0, #0x20
    // 0x468984: and             w7, w6, #0xffff0000
    // 0x468988: ubfx            x7, x7, #0, #0x20
    // 0x46898c: asr             x6, x7, #0x10
    // 0x468990: ubfx            x5, x5, #0, #0x20
    // 0x468994: and             w7, w5, #0xffff
    // 0x468998: ubfx            x7, x7, #0, #0x20
    // 0x46899c: lsl             x5, x7, #0x10
    // 0x4689a0: orr             x7, x6, x5
    // 0x4689a4: eor             x5, x4, x7
    // 0x4689a8: LoadField: r4 = r1->field_7
    //     0x4689a8: ldur            x4, [x1, #7]
    // 0x4689ac: ldr             w6, [x4, #4]
    // 0x4689b0: and             w4, w6, #0xff00ff00
    // 0x4689b4: ubfx            x4, x4, #0, #0x20
    // 0x4689b8: asr             x7, x4, #8
    // 0x4689bc: and             w4, w6, #0xff00ff
    // 0x4689c0: ubfx            x4, x4, #0, #0x20
    // 0x4689c4: lsl             x6, x4, #8
    // 0x4689c8: orr             x4, x7, x6
    // 0x4689cc: mov             x6, x4
    // 0x4689d0: ubfx            x6, x6, #0, #0x20
    // 0x4689d4: and             w7, w6, #0xffff0000
    // 0x4689d8: ubfx            x7, x7, #0, #0x20
    // 0x4689dc: asr             x6, x7, #0x10
    // 0x4689e0: ubfx            x4, x4, #0, #0x20
    // 0x4689e4: and             w7, w4, #0xffff
    // 0x4689e8: ubfx            x7, x7, #0, #0x20
    // 0x4689ec: lsl             x4, x7, #0x10
    // 0x4689f0: orr             x7, x6, x4
    // 0x4689f4: eor             x4, x3, x7
    // 0x4689f8: LoadField: r3 = r1->field_7
    //     0x4689f8: ldur            x3, [x1, #7]
    // 0x4689fc: ldr             w6, [x3, #8]
    // 0x468a00: and             w3, w6, #0xff00ff00
    // 0x468a04: ubfx            x3, x3, #0, #0x20
    // 0x468a08: asr             x7, x3, #8
    // 0x468a0c: and             w3, w6, #0xff00ff
    // 0x468a10: ubfx            x3, x3, #0, #0x20
    // 0x468a14: lsl             x6, x3, #8
    // 0x468a18: orr             x3, x7, x6
    // 0x468a1c: mov             x6, x3
    // 0x468a20: ubfx            x6, x6, #0, #0x20
    // 0x468a24: and             w7, w6, #0xffff0000
    // 0x468a28: ubfx            x7, x7, #0, #0x20
    // 0x468a2c: asr             x6, x7, #0x10
    // 0x468a30: ubfx            x3, x3, #0, #0x20
    // 0x468a34: and             w7, w3, #0xffff
    // 0x468a38: ubfx            x7, x7, #0, #0x20
    // 0x468a3c: lsl             x3, x7, #0x10
    // 0x468a40: orr             x7, x6, x3
    // 0x468a44: eor             x3, x2, x7
    // 0x468a48: LoadField: r2 = r1->field_7
    //     0x468a48: ldur            x2, [x1, #7]
    // 0x468a4c: ldr             w6, [x2, #0xc]
    // 0x468a50: and             w2, w6, #0xff00ff00
    // 0x468a54: ubfx            x2, x2, #0, #0x20
    // 0x468a58: asr             x7, x2, #8
    // 0x468a5c: and             w2, w6, #0xff00ff
    // 0x468a60: ubfx            x2, x2, #0, #0x20
    // 0x468a64: lsl             x6, x2, #8
    // 0x468a68: orr             x2, x7, x6
    // 0x468a6c: mov             x6, x2
    // 0x468a70: ubfx            x6, x6, #0, #0x20
    // 0x468a74: and             w7, w6, #0xffff0000
    // 0x468a78: ubfx            x7, x7, #0, #0x20
    // 0x468a7c: asr             x6, x7, #0x10
    // 0x468a80: ubfx            x2, x2, #0, #0x20
    // 0x468a84: and             w7, w2, #0xffff
    // 0x468a88: ubfx            x7, x7, #0, #0x20
    // 0x468a8c: lsl             x2, x7, #0x10
    // 0x468a90: orr             x7, x6, x2
    // 0x468a94: eor             x2, x0, x7
    // 0x468a98: mov             x12, x5
    // 0x468a9c: mov             x11, x4
    // 0x468aa0: mov             x10, x3
    // 0x468aa4: mov             x9, x2
    // 0x468aa8: ldur            x4, [fp, #-0x50]
    // 0x468aac: r8 = 0
    //     0x468aac: movz            x8, #0
    // 0x468ab0: r7 = 0
    //     0x468ab0: movz            x7, #0
    // 0x468ab4: r6 = 0
    //     0x468ab4: movz            x6, #0
    // 0x468ab8: r5 = 0
    //     0x468ab8: movz            x5, #0
    // 0x468abc: r3 = 0
    //     0x468abc: movz            x3, #0
    // 0x468ac0: r2 = 1
    //     0x468ac0: movz            x2, #0x1
    // 0x468ac4: r0 = 31
    //     0x468ac4: movz            x0, #0x1f
    // 0x468ac8: CheckStackOverflow
    //     0x468ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x468acc: cmp             SP, x16
    //     0x468ad0: b.ls            #0x468cc4
    // 0x468ad4: cmp             x3, #0x80
    // 0x468ad8: b.ge            #0x468be0
    // 0x468adc: tst             x3, #0x1f
    // 0x468ae0: b.ne            #0x468b14
    // 0x468ae4: cbz             x3, #0x468b14
    // 0x468ae8: cmp             x3, #0x20
    // 0x468aec: b.ne            #0x468af8
    // 0x468af0: ldur            x13, [fp, #-0x68]
    // 0x468af4: b               #0x468b0c
    // 0x468af8: cmp             x3, #0x40
    // 0x468afc: b.ne            #0x468b08
    // 0x468b00: ldur            x13, [fp, #-0x60]
    // 0x468b04: b               #0x468b0c
    // 0x468b08: ldur            x13, [fp, #-0x58]
    // 0x468b0c: ubfx            x13, x13, #0, #0x20
    // 0x468b10: mov             x4, x13
    // 0x468b14: mov             x13, x3
    // 0x468b18: ubfx            x13, x13, #0, #0x20
    // 0x468b1c: and             w14, w13, #0x1f
    // 0x468b20: ubfx            x14, x14, #0, #0x20
    // 0x468b24: sub             x13, x0, x14
    // 0x468b28: lsl             x14, x2, x13
    // 0x468b2c: tst             x4, x14
    // 0x468b30: b.eq            #0x468b54
    // 0x468b34: eor             x13, x8, x12
    // 0x468b38: eor             x14, x7, x11
    // 0x468b3c: eor             x19, x6, x10
    // 0x468b40: eor             x20, x5, x9
    // 0x468b44: mov             x8, x13
    // 0x468b48: mov             x7, x14
    // 0x468b4c: mov             x6, x19
    // 0x468b50: mov             x5, x20
    // 0x468b54: asr             x13, x12, #1
    // 0x468b58: ubfx            x12, x12, #0, #0x20
    // 0x468b5c: and             w14, w12, #1
    // 0x468b60: lsl             w12, w14, #0x1f
    // 0x468b64: asr             x14, x11, #1
    // 0x468b68: ubfx            x12, x12, #0, #0x20
    // 0x468b6c: orr             x19, x12, x14
    // 0x468b70: ubfx            x11, x11, #0, #0x20
    // 0x468b74: and             w12, w11, #1
    // 0x468b78: lsl             w11, w12, #0x1f
    // 0x468b7c: asr             x12, x10, #1
    // 0x468b80: ubfx            x11, x11, #0, #0x20
    // 0x468b84: orr             x14, x11, x12
    // 0x468b88: ubfx            x10, x10, #0, #0x20
    // 0x468b8c: and             w11, w10, #1
    // 0x468b90: lsl             w10, w11, #0x1f
    // 0x468b94: asr             x11, x9, #1
    // 0x468b98: ubfx            x10, x10, #0, #0x20
    // 0x468b9c: orr             x20, x10, x11
    // 0x468ba0: ubfx            x9, x9, #0, #0x20
    // 0x468ba4: and             w10, w9, #1
    // 0x468ba8: ubfx            x10, x10, #0, #0x20
    // 0x468bac: lsl             x9, x10, #0x1f
    // 0x468bb0: tst             x9, #0xffffffff
    // 0x468bb4: b.eq            #0x468bc4
    // 0x468bb8: r16 = 57600
    //     0x468bb8: movz            x16, #0xe100, lsl #16
    // 0x468bbc: eor             x12, x13, x16
    // 0x468bc0: b               #0x468bc8
    // 0x468bc4: mov             x12, x13
    // 0x468bc8: add             x13, x3, #1
    // 0x468bcc: mov             x11, x19
    // 0x468bd0: mov             x10, x14
    // 0x468bd4: mov             x9, x20
    // 0x468bd8: mov             x3, x13
    // 0x468bdc: b               #0x468ac8
    // 0x468be0: mov             x11, x8
    // 0x468be4: mov             x10, x7
    // 0x468be8: mov             x9, x6
    // 0x468bec: mov             x8, x5
    // 0x468bf0: ldur            x4, [fp, #-0x70]
    // 0x468bf4: mov             x2, x1
    // 0x468bf8: ldur            x5, [fp, #-0x50]
    // 0x468bfc: ldur            x6, [fp, #-0x68]
    // 0x468c00: ldur            x7, [fp, #-0x60]
    // 0x468c04: ldur            x1, [fp, #-0x58]
    // 0x468c08: b               #0x468748
    // 0x468c0c: ldur            x5, [fp, #-8]
    // 0x468c10: ldur            x4, [fp, #-0x20]
    // 0x468c14: ldur            x3, [fp, #-0x30]
    // 0x468c18: ldur            x2, [fp, #-0x38]
    // 0x468c1c: ldur            x0, [fp, #-0x40]
    // 0x468c20: mov             x1, x4
    // 0x468c24: r0 = _uint32ChangeEndian()
    //     0x468c24: bl              #0x468ccc  ; [package:cryptography/src/dart/aes_gcm.dart] ::_uint32ChangeEndian
    // 0x468c28: ubfx            x0, x0, #0, #0x20
    // 0x468c2c: ldur            x2, [fp, #-8]
    // 0x468c30: ArrayStore: r2[0] = r0  ; List_4
    //     0x468c30: stur            w0, [x2, #0x17]
    // 0x468c34: ldur            x1, [fp, #-0x30]
    // 0x468c38: r0 = _uint32ChangeEndian()
    //     0x468c38: bl              #0x468ccc  ; [package:cryptography/src/dart/aes_gcm.dart] ::_uint32ChangeEndian
    // 0x468c3c: ubfx            x0, x0, #0, #0x20
    // 0x468c40: ldur            x2, [fp, #-8]
    // 0x468c44: StoreField: r2->field_1b = r0
    //     0x468c44: stur            w0, [x2, #0x1b]
    // 0x468c48: ldur            x1, [fp, #-0x38]
    // 0x468c4c: r0 = _uint32ChangeEndian()
    //     0x468c4c: bl              #0x468ccc  ; [package:cryptography/src/dart/aes_gcm.dart] ::_uint32ChangeEndian
    // 0x468c50: ubfx            x0, x0, #0, #0x20
    // 0x468c54: ldur            x2, [fp, #-8]
    // 0x468c58: StoreField: r2->field_1f = r0
    //     0x468c58: stur            w0, [x2, #0x1f]
    // 0x468c5c: ldur            x1, [fp, #-0x40]
    // 0x468c60: r0 = _uint32ChangeEndian()
    //     0x468c60: bl              #0x468ccc  ; [package:cryptography/src/dart/aes_gcm.dart] ::_uint32ChangeEndian
    // 0x468c64: ubfx            x0, x0, #0, #0x20
    // 0x468c68: ldur            x1, [fp, #-8]
    // 0x468c6c: StoreField: r1->field_23 = r0
    //     0x468c6c: stur            w0, [x1, #0x23]
    // 0x468c70: r0 = Null
    //     0x468c70: mov             x0, NULL
    // 0x468c74: LeaveFrame
    //     0x468c74: mov             SP, fp
    //     0x468c78: ldp             fp, lr, [SP], #0x10
    // 0x468c7c: ret
    //     0x468c7c: ret             
    // 0x468c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x468c80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x468c84: b               #0x4685e0
    // 0x468c88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x468c88: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x468c8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x468c8c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x468c90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x468c90: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x468c94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x468c94: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x468c98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x468c98: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x468c9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x468c9c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x468ca0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x468ca0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x468ca4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x468ca4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x468ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x468ca8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x468cac: b               #0x46876c
    // 0x468cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x468cb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x468cb4: b               #0x4687e8
    // 0x468cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x468cb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x468cbc: b               #0x4688c4
    // 0x468cc0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x468cc0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x468cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x468cc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x468cc8: b               #0x468ad4
  }
  static _ _nonceToBlock(/* No info */) {
    // ** addr: 0x468e9c, size: 0x2dc
    // 0x468e9c: EnterFrame
    //     0x468e9c: stp             fp, lr, [SP, #-0x10]!
    //     0x468ea0: mov             fp, SP
    // 0x468ea4: AllocStack(0x30)
    //     0x468ea4: sub             SP, SP, #0x30
    // 0x468ea8: SetupParameters(dynamic _ /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x468ea8: mov             x3, x2
    //     0x468eac: stur            x2, [fp, #-0x18]
    //     0x468eb0: mov             x2, x1
    //     0x468eb4: stur            x1, [fp, #-0x20]
    // 0x468eb8: CheckStackOverflow
    //     0x468eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x468ebc: cmp             SP, x16
    //     0x468ec0: b.ls            #0x469170
    // 0x468ec4: LoadField: r0 = r3->field_f
    //     0x468ec4: ldur            x0, [x3, #0xf]
    // 0x468ec8: stur            x0, [fp, #-0x10]
    // 0x468ecc: asr             x1, x0, #1
    // 0x468ed0: stur            x1, [fp, #-8]
    // 0x468ed4: cmp             x1, #0xc
    // 0x468ed8: b.ne            #0x469020
    // 0x468edc: r4 = 32
    //     0x468edc: movz            x4, #0x20
    // 0x468ee0: r0 = AllocateUint8Array()
    //     0x468ee0: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x468ee4: mov             x20, x0
    // 0x468ee8: ldur            x0, [fp, #-0x10]
    // 0x468eec: cmp             x0, #0x800
    // 0x468ef0: b.ge            #0x468fbc
    // 0x468ef4: ldur            x3, [fp, #-0x18]
    // 0x468ef8: mov             x2, x0
    // 0x468efc: add             x1, x3, #0x17
    // 0x468f00: add             x0, x20, #0x17
    // 0x468f04: cbz             x2, #0x468fb8
    // 0x468f08: cmp             x0, x1
    // 0x468f0c: b.ls            #0x468f70
    // 0x468f10: add             x16, x1, x2, asr #1
    // 0x468f14: cmp             x0, x16
    // 0x468f18: b.hs            #0x468f70
    // 0x468f1c: mov             x1, x16
    // 0x468f20: add             x0, x0, x2, asr #1
    // 0x468f24: tbz             w2, #4, #0x468f30
    // 0x468f28: ldr             x16, [x1, #-8]!
    // 0x468f2c: str             x16, [x0, #-8]!
    // 0x468f30: tbz             w2, #3, #0x468f3c
    // 0x468f34: ldr             w16, [x1, #-4]!
    // 0x468f38: str             w16, [x0, #-4]!
    // 0x468f3c: tbz             w2, #2, #0x468f48
    // 0x468f40: ldrh            w16, [x1, #-2]!
    // 0x468f44: strh            w16, [x0, #-2]!
    // 0x468f48: tbz             w2, #1, #0x468f54
    // 0x468f4c: ldrb            w16, [x1, #-1]!
    // 0x468f50: strb            w16, [x0, #-1]!
    // 0x468f54: ands            x2, x2, #0xffffffffffffffe1
    // 0x468f58: b.eq            #0x468fb8
    // 0x468f5c: ldp             x16, x17, [x1, #-0x10]!
    // 0x468f60: stp             x16, x17, [x0, #-0x10]!
    // 0x468f64: subs            x2, x2, #0x20
    // 0x468f68: b.ne            #0x468f5c
    // 0x468f6c: b               #0x468fb8
    // 0x468f70: tbz             w2, #4, #0x468f7c
    // 0x468f74: ldr             x16, [x1], #8
    // 0x468f78: str             x16, [x0], #8
    // 0x468f7c: tbz             w2, #3, #0x468f88
    // 0x468f80: ldr             w16, [x1], #4
    // 0x468f84: str             w16, [x0], #4
    // 0x468f88: tbz             w2, #2, #0x468f94
    // 0x468f8c: ldrh            w16, [x1], #2
    // 0x468f90: strh            w16, [x0], #2
    // 0x468f94: tbz             w2, #1, #0x468fa0
    // 0x468f98: ldrb            w16, [x1], #1
    // 0x468f9c: strb            w16, [x0], #1
    // 0x468fa0: ands            x2, x2, #0xffffffffffffffe1
    // 0x468fa4: b.eq            #0x468fb8
    // 0x468fa8: ldp             x16, x17, [x1], #0x10
    // 0x468fac: stp             x16, x17, [x0], #0x10
    // 0x468fb0: subs            x2, x2, #0x20
    // 0x468fb4: b.ne            #0x468fa8
    // 0x468fb8: b               #0x469008
    // 0x468fbc: ldur            x3, [fp, #-0x18]
    // 0x468fc0: LoadField: r0 = r20->field_7
    //     0x468fc0: ldur            x0, [x20, #7]
    // 0x468fc4: LoadField: r1 = r3->field_7
    //     0x468fc4: ldur            x1, [x3, #7]
    // 0x468fc8: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x468fc8: mov             x2, THR
    //     0x468fcc: ldr             x9, [x2, #0x878]
    //     0x468fd0: ldur            x2, [fp, #-8]
    //     0x468fd4: mov             x17, fp
    //     0x468fd8: str             fp, [SP, #-8]!
    //     0x468fdc: mov             fp, SP
    //     0x468fe0: and             SP, SP, #0xfffffffffffffff0
    //     0x468fe4: mov             x19, sp
    //     0x468fe8: mov             sp, SP
    //     0x468fec: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x468ff0: blr             x9
    //     0x468ff4: movz            x16, #0x8
    //     0x468ff8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x468ffc: mov             sp, x19
    //     0x469000: mov             SP, fp
    //     0x469004: ldr             fp, [SP], #8
    // 0x469008: r0 = 1
    //     0x469008: movz            x0, #0x1
    // 0x46900c: ArrayStore: r20[15] = r0  ; TypeUnknown_1
    //     0x46900c: strb            w0, [x20, #0x26]
    // 0x469010: mov             x0, x20
    // 0x469014: LeaveFrame
    //     0x469014: mov             SP, fp
    //     0x469018: ldp             fp, lr, [SP], #0x10
    // 0x46901c: ret
    //     0x46901c: ret             
    // 0x469020: mov             x0, x1
    // 0x469024: r16 = 32
    //     0x469024: movz            x16, #0x20
    // 0x469028: stp             x16, NULL, [SP]
    // 0x46902c: r0 = ByteData()
    //     0x46902c: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x469030: mov             x1, x0
    // 0x469034: ldur            x0, [fp, #-8]
    // 0x469038: lsl             x2, x0, #3
    // 0x46903c: r0 = 4294967296
    //     0x46903c: orr             x0, xzr, #0x100000000
    // 0x469040: sdiv            x3, x2, x0
    // 0x469044: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x469044: ldur            x0, [x1, #0x17]
    // 0x469048: stur            x0, [fp, #-0x10]
    // 0x46904c: mov             x1, x3
    // 0x469050: ubfx            x1, x1, #0, #0x20
    // 0x469054: and             w4, w1, #0xff00ff00
    // 0x469058: ubfx            x4, x4, #0, #0x20
    // 0x46905c: asr             x1, x4, #8
    // 0x469060: ubfx            x3, x3, #0, #0x20
    // 0x469064: and             w4, w3, #0xff00ff
    // 0x469068: ubfx            x4, x4, #0, #0x20
    // 0x46906c: lsl             x3, x4, #8
    // 0x469070: orr             x4, x1, x3
    // 0x469074: mov             x1, x4
    // 0x469078: ubfx            x1, x1, #0, #0x20
    // 0x46907c: and             w3, w1, #0xffff0000
    // 0x469080: ubfx            x3, x3, #0, #0x20
    // 0x469084: asr             x1, x3, #0x10
    // 0x469088: ubfx            x4, x4, #0, #0x20
    // 0x46908c: and             w3, w4, #0xffff
    // 0x469090: ubfx            x3, x3, #0, #0x20
    // 0x469094: lsl             x4, x3, #0x10
    // 0x469098: orr             x3, x1, x4
    // 0x46909c: ubfx            x3, x3, #0, #0x20
    // 0x4690a0: LoadField: r1 = r0->field_7
    //     0x4690a0: ldur            x1, [x0, #7]
    // 0x4690a4: str             w3, [x1, #8]
    // 0x4690a8: ubfx            x2, x2, #0, #0x20
    // 0x4690ac: and             w1, w2, #0xff00ff00
    // 0x4690b0: ubfx            x1, x1, #0, #0x20
    // 0x4690b4: asr             x3, x1, #8
    // 0x4690b8: and             w1, w2, #0xff00ff
    // 0x4690bc: ubfx            x1, x1, #0, #0x20
    // 0x4690c0: lsl             x2, x1, #8
    // 0x4690c4: orr             x1, x3, x2
    // 0x4690c8: mov             x2, x1
    // 0x4690cc: ubfx            x2, x2, #0, #0x20
    // 0x4690d0: and             w3, w2, #0xffff0000
    // 0x4690d4: ubfx            x3, x3, #0, #0x20
    // 0x4690d8: asr             x2, x3, #0x10
    // 0x4690dc: ubfx            x1, x1, #0, #0x20
    // 0x4690e0: and             w3, w1, #0xffff
    // 0x4690e4: ubfx            x3, x3, #0, #0x20
    // 0x4690e8: lsl             x1, x3, #0x10
    // 0x4690ec: orr             x3, x2, x1
    // 0x4690f0: ubfx            x3, x3, #0, #0x20
    // 0x4690f4: LoadField: r1 = r0->field_7
    //     0x4690f4: ldur            x1, [x0, #7]
    // 0x4690f8: str             w3, [x1, #0xc]
    // 0x4690fc: r0 = _ByteBuffer()
    //     0x4690fc: bl              #0x14fb0  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0x10)
    // 0x469100: mov             x1, x0
    // 0x469104: ldur            x0, [fp, #-0x10]
    // 0x469108: StoreField: r1->field_7 = r0
    //     0x469108: stur            x0, [x1, #7]
    // 0x46910c: stp             NULL, xzr, [SP]
    // 0x469110: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x469110: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x469114: r0 = asUint8List()
    //     0x469114: bl              #0x12ef3cc  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x469118: r4 = 8
    //     0x469118: movz            x4, #0x8
    // 0x46911c: stur            x0, [fp, #-0x10]
    // 0x469120: r0 = AllocateUint32Array()
    //     0x469120: bl              #0x136e884  ; AllocateUint32ArrayStub
    // 0x469124: mov             x1, x0
    // 0x469128: ldur            x2, [fp, #-0x20]
    // 0x46912c: ldur            x3, [fp, #-0x18]
    // 0x469130: stur            x0, [fp, #-0x18]
    // 0x469134: r0 = _ghash()
    //     0x469134: bl              #0x4685bc  ; [package:cryptography/src/dart/aes_gcm.dart] DartAesGcm::_ghash
    // 0x469138: ldur            x1, [fp, #-0x18]
    // 0x46913c: ldur            x2, [fp, #-0x20]
    // 0x469140: ldur            x3, [fp, #-0x10]
    // 0x469144: r0 = _ghash()
    //     0x469144: bl              #0x4685bc  ; [package:cryptography/src/dart/aes_gcm.dart] DartAesGcm::_ghash
    // 0x469148: r0 = _ByteBuffer()
    //     0x469148: bl              #0x14fb0  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0x10)
    // 0x46914c: mov             x1, x0
    // 0x469150: ldur            x0, [fp, #-0x18]
    // 0x469154: StoreField: r1->field_7 = r0
    //     0x469154: stur            x0, [x1, #7]
    // 0x469158: stp             NULL, xzr, [SP]
    // 0x46915c: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x46915c: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x469160: r0 = asUint8List()
    //     0x469160: bl              #0x12ef3cc  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x469164: LeaveFrame
    //     0x469164: mov             SP, fp
    //     0x469168: ldp             fp, lr, [SP], #0x10
    // 0x46916c: ret
    //     0x46916c: ret             
    // 0x469170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x469170: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x469174: b               #0x468ec4
  }
}
