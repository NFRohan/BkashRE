// lib: , url: package:pointycastle/src/impl/base_asymmetric_block_cipher.dart

// class id: 1055731, size: 0x8
class :: {
}

// class id: 1258, size: 0x8, field offset: 0x8
abstract class BaseAsymmetricBlockCipher extends Object
    implements AsymmetricBlockCipher {

  _ process(/* No info */) {
    // ** addr: 0x1143e70, size: 0x240
    // 0x1143e70: EnterFrame
    //     0x1143e70: stp             fp, lr, [SP, #-0x10]!
    //     0x1143e74: mov             fp, SP
    // 0x1143e78: AllocStack(0x28)
    //     0x1143e78: sub             SP, SP, #0x28
    // 0x1143e7c: SetupParameters(BaseAsymmetricBlockCipher this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1143e7c: mov             x0, x1
    //     0x1143e80: stur            x1, [fp, #-0x10]
    //     0x1143e84: stur            x2, [fp, #-0x18]
    // 0x1143e88: CheckStackOverflow
    //     0x1143e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1143e8c: cmp             SP, x16
    //     0x1143e90: b.ls            #0x114406c
    // 0x1143e94: r3 = LoadClassIdInstr(r0)
    //     0x1143e94: ldur            x3, [x0, #-1]
    //     0x1143e98: ubfx            x3, x3, #0xc, #0x14
    // 0x1143e9c: stur            x3, [fp, #-8]
    // 0x1143ea0: cmp             x3, #0x4eb
    // 0x1143ea4: b.ne            #0x1143ee8
    // 0x1143ea8: LoadField: r1 = r0->field_f
    //     0x1143ea8: ldur            x1, [x0, #0xf]
    // 0x1143eac: cmp             x1, NULL
    // 0x1143eb0: b.eq            #0x114404c
    // 0x1143eb4: LoadField: r4 = r1->field_7
    //     0x1143eb4: ldur            x4, [x1, #7]
    // 0x1143eb8: mov             x1, x4
    // 0x1143ebc: r0 = bitLength()
    //     0x1143ebc: bl              #0x127184  ; [dart:core] _BigIntImpl::bitLength
    // 0x1143ec0: ldur            x2, [fp, #-0x10]
    // 0x1143ec4: LoadField: r1 = r2->field_7
    //     0x1143ec4: ldur            x1, [x2, #7]
    // 0x1143ec8: r16 = Sentinel
    //     0x1143ec8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1143ecc: cmp             x1, x16
    // 0x1143ed0: b.eq            #0x1144074
    // 0x1143ed4: add             x1, x0, #7
    // 0x1143ed8: r0 = 8
    //     0x1143ed8: movz            x0, #0x8
    // 0x1143edc: sdiv            x3, x1, x0
    // 0x1143ee0: mov             x4, x3
    // 0x1143ee4: b               #0x1143f58
    // 0x1143ee8: mov             x2, x0
    // 0x1143eec: cmp             x3, #0x4ec
    // 0x1143ef0: b.ne            #0x1143f28
    // 0x1143ef4: LoadField: r1 = r2->field_7
    //     0x1143ef4: ldur            x1, [x2, #7]
    // 0x1143ef8: r0 = LoadClassIdInstr(r1)
    //     0x1143ef8: ldur            x0, [x1, #-1]
    //     0x1143efc: ubfx            x0, x0, #0xc, #0x14
    // 0x1143f00: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1143f00: sub             lr, x0, #1, lsl #12
    //     0x1143f04: ldr             lr, [x21, lr, lsl #3]
    //     0x1143f08: blr             lr
    // 0x1143f0c: ldur            x2, [fp, #-0x10]
    // 0x1143f10: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1143f10: ldur            x1, [x2, #0x17]
    // 0x1143f14: r16 = Sentinel
    //     0x1143f14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1143f18: cmp             x1, x16
    // 0x1143f1c: b.eq            #0x1144080
    // 0x1143f20: mov             x4, x0
    // 0x1143f24: b               #0x1143f58
    // 0x1143f28: LoadField: r1 = r2->field_27
    //     0x1143f28: ldur            x1, [x2, #0x27]
    // 0x1143f2c: r0 = LoadClassIdInstr(r1)
    //     0x1143f2c: ldur            x0, [x1, #-1]
    //     0x1143f30: ubfx            x0, x0, #0xc, #0x14
    // 0x1143f34: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1143f34: sub             lr, x0, #1, lsl #12
    //     0x1143f38: ldr             lr, [x21, lr, lsl #3]
    //     0x1143f3c: blr             lr
    // 0x1143f40: ldur            x2, [fp, #-0x10]
    // 0x1143f44: LoadField: r1 = r2->field_37
    //     0x1143f44: ldur            x1, [x2, #0x37]
    // 0x1143f48: r16 = Sentinel
    //     0x1143f48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1143f4c: cmp             x1, x16
    // 0x1143f50: b.eq            #0x114408c
    // 0x1143f54: mov             x4, x0
    // 0x1143f58: ldur            x5, [fp, #-0x18]
    // 0x1143f5c: ldur            x3, [fp, #-8]
    // 0x1143f60: adds            x0, x4, x4
    // 0x1143f64: b.vc            #0x1143f70
    // 0x1143f68: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1143f68: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1143f6c: StoreField: r0->field_7 = r4
    //     0x1143f6c: stur            x4, [x0, #7]
    // 0x1143f70: mov             x4, x0
    // 0x1143f74: r0 = AllocateUint8Array()
    //     0x1143f74: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x1143f78: ldur            x2, [fp, #-0x18]
    // 0x1143f7c: stur            x0, [fp, #-0x20]
    // 0x1143f80: LoadField: r1 = r2->field_f
    //     0x1143f80: ldur            x1, [x2, #0xf]
    // 0x1143f84: ldur            x3, [fp, #-8]
    // 0x1143f88: cmp             x3, #0x4eb
    // 0x1143f8c: b.ne            #0x1143fc0
    // 0x1143f90: asr             x3, x1, #1
    // 0x1143f94: ldur            x1, [fp, #-0x10]
    // 0x1143f98: r0 = _convertInput()
    //     0x1143f98: bl              #0x1146900  ; [package:pointycastle/asymmetric/rsa.dart] RSAEngine::_convertInput
    // 0x1143f9c: ldur            x1, [fp, #-0x10]
    // 0x1143fa0: mov             x2, x0
    // 0x1143fa4: r0 = _processBigInteger()
    //     0x1143fa4: bl              #0x11468b0  ; [package:pointycastle/asymmetric/rsa.dart] RSAEngine::_processBigInteger
    // 0x1143fa8: ldur            x1, [fp, #-0x10]
    // 0x1143fac: mov             x2, x0
    // 0x1143fb0: ldur            x3, [fp, #-0x20]
    // 0x1143fb4: r0 = _convertOutput()
    //     0x1143fb4: bl              #0x11462a4  ; [package:pointycastle/asymmetric/rsa.dart] RSAEngine::_convertOutput
    // 0x1143fb8: mov             x2, x0
    // 0x1143fbc: b               #0x114401c
    // 0x1143fc0: cmp             x3, #0x4ec
    // 0x1143fc4: b.ne            #0x1143ff4
    // 0x1143fc8: ldur            x0, [fp, #-0x10]
    // 0x1143fcc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1143fcc: ldur            x3, [x0, #0x17]
    // 0x1143fd0: r16 = Sentinel
    //     0x1143fd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1143fd4: cmp             x3, x16
    // 0x1143fd8: b.eq            #0x1144098
    // 0x1143fdc: asr             x3, x1, #1
    // 0x1143fe0: mov             x1, x0
    // 0x1143fe4: ldur            x5, [fp, #-0x20]
    // 0x1143fe8: r0 = _encodeBlock()
    //     0x1143fe8: bl              #0x1145ae0  ; [package:pointycastle/asymmetric/pkcs1.dart] PKCS1Encoding::_encodeBlock
    // 0x1143fec: mov             x2, x0
    // 0x1143ff0: b               #0x114401c
    // 0x1143ff4: ldur            x0, [fp, #-0x10]
    // 0x1143ff8: LoadField: r3 = r0->field_37
    //     0x1143ff8: ldur            x3, [x0, #0x37]
    // 0x1143ffc: r16 = Sentinel
    //     0x1143ffc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1144000: cmp             x3, x16
    // 0x1144004: b.eq            #0x11440a4
    // 0x1144008: asr             x3, x1, #1
    // 0x114400c: mov             x1, x0
    // 0x1144010: ldur            x5, [fp, #-0x20]
    // 0x1144014: r0 = _encodeBlock()
    //     0x1144014: bl              #0x11440b0  ; [package:pointycastle/asymmetric/oaep.dart] OAEPEncoding::_encodeBlock
    // 0x1144018: mov             x2, x0
    // 0x114401c: adds            x0, x2, x2
    // 0x1144020: b.vc            #0x114402c
    // 0x1144024: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1144024: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1144028: StoreField: r0->field_7 = r2
    //     0x1144028: stur            x2, [x0, #7]
    // 0x114402c: str             x0, [SP]
    // 0x1144030: ldur            x1, [fp, #-0x20]
    // 0x1144034: r2 = 0
    //     0x1144034: movz            x2, #0
    // 0x1144038: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1144038: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x114403c: r0 = sublist()
    //     0x114403c: bl              #0x25be84  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0x1144040: LeaveFrame
    //     0x1144040: mov             SP, fp
    //     0x1144044: ldp             fp, lr, [SP], #0x10
    // 0x1144048: ret
    //     0x1144048: ret             
    // 0x114404c: r0 = StateError()
    //     0x114404c: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x1144050: mov             x1, x0
    // 0x1144054: r0 = "Output block size cannot be calculated until init() called"
    //     0x1144054: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ebc8] "Output block size cannot be calculated until init() called"
    //     0x1144058: ldr             x0, [x0, #0xbc8]
    // 0x114405c: StoreField: r1->field_f = r0
    //     0x114405c: stur            x0, [x1, #0xf]
    // 0x1144060: mov             x0, x1
    // 0x1144064: r0 = Throw()
    //     0x1144064: bl              #0x136d1ac  ; ThrowStub
    // 0x1144068: brk             #0
    // 0x114406c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114406c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1144070: b               #0x1143e94
    // 0x1144074: r9 = _forEncryption
    //     0x1144074: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3ebd0] Field <RSAEngine._forEncryption@5775254022>: late (offset: 0x8)
    //     0x1144078: ldr             x9, [x9, #0xbd0]
    // 0x114407c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x114407c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1144080: r9 = _forEncryption
    //     0x1144080: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3ebd8] Field <PKCS1Encoding._forEncryption@5774523613>: late (offset: 0x18)
    //     0x1144084: ldr             x9, [x9, #0xbd8]
    // 0x1144088: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1144088: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x114408c: r9 = _forEncryption
    //     0x114408c: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3ebe0] Field <OAEPEncoding._forEncryption@5776423671>: late (offset: 0x38)
    //     0x1144090: ldr             x9, [x9, #0xbe0]
    // 0x1144094: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1144094: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1144098: r9 = _forEncryption
    //     0x1144098: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3ebd8] Field <PKCS1Encoding._forEncryption@5774523613>: late (offset: 0x18)
    //     0x114409c: ldr             x9, [x9, #0xbd8]
    // 0x11440a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11440a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11440a4: r9 = _forEncryption
    //     0x11440a4: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3ebe0] Field <OAEPEncoding._forEncryption@5776423671>: late (offset: 0x38)
    //     0x11440a8: ldr             x9, [x9, #0xbe0]
    // 0x11440ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11440ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
