// lib: , url: package:pointycastle/api.dart

// class id: 1055620, size: 0x8
class :: {
}

// class id: 1265, size: 0x10, field offset: 0x8
class RegistryFactoryException extends Object
    implements Exception {

  _ RegistryFactoryException.unknown(/* No info */) {
    // ** addr: 0x11e744, size: 0xa0
    // 0x11e744: EnterFrame
    //     0x11e744: stp             fp, lr, [SP, #-0x10]!
    //     0x11e748: mov             fp, SP
    // 0x11e74c: AllocStack(0x20)
    //     0x11e74c: sub             SP, SP, #0x20
    // 0x11e750: SetupParameters(RegistryFactoryException this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x11e750: mov             x4, x1
    //     0x11e754: mov             x0, x2
    //     0x11e758: stur            x1, [fp, #-8]
    //     0x11e75c: stur            x2, [fp, #-0x10]
    //     0x11e760: stur            x3, [fp, #-0x18]
    // 0x11e764: CheckStackOverflow
    //     0x11e764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e768: cmp             SP, x16
    //     0x11e76c: b.ls            #0x11e7dc
    // 0x11e770: r1 = Null
    //     0x11e770: mov             x1, NULL
    // 0x11e774: r2 = 8
    //     0x11e774: movz            x2, #0x8
    // 0x11e778: r0 = AllocateArray()
    //     0x11e778: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11e77c: r16 = "No algorithm registered of type "
    //     0x11e77c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18210] "No algorithm registered of type "
    //     0x11e780: ldr             x16, [x16, #0x210]
    // 0x11e784: ArrayStore: r0[0] = r16  ; List_8
    //     0x11e784: stur            x16, [x0, #0x17]
    // 0x11e788: ldur            x1, [fp, #-0x18]
    // 0x11e78c: StoreField: r0->field_1f = r1
    //     0x11e78c: stur            x1, [x0, #0x1f]
    // 0x11e790: r16 = " with name: "
    //     0x11e790: add             x16, PP, #0x18, lsl #12  ; [pp+0x18218] " with name: "
    //     0x11e794: ldr             x16, [x16, #0x218]
    // 0x11e798: StoreField: r0->field_27 = r16
    //     0x11e798: stur            x16, [x0, #0x27]
    // 0x11e79c: ldur            x1, [fp, #-0x10]
    // 0x11e7a0: StoreField: r0->field_2f = r1
    //     0x11e7a0: stur            x1, [x0, #0x2f]
    // 0x11e7a4: str             x0, [SP]
    // 0x11e7a8: r0 = _interpolate()
    //     0x11e7a8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x11e7ac: ldur            x1, [fp, #-8]
    // 0x11e7b0: stur            x0, [x1, #7]
    // 0x11e7b4: ldurb           w16, [x1, #-1]
    // 0x11e7b8: ldurb           w17, [x0, #-1]
    // 0x11e7bc: and             x16, x17, x16, lsr #2
    // 0x11e7c0: tst             x16, HEAP, lsr #32
    // 0x11e7c4: b.eq            #0x11e7cc
    // 0x11e7c8: r0 = WriteBarrierWrappers()
    //     0x11e7c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11e7cc: r0 = Null
    //     0x11e7cc: mov             x0, NULL
    // 0x11e7d0: LeaveFrame
    //     0x11e7d0: mov             SP, fp
    //     0x11e7d4: ldp             fp, lr, [SP], #0x10
    // 0x11e7d8: ret
    //     0x11e7d8: ret             
    // 0x11e7dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e7dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e7e0: b               #0x11e770
  }
  _ toString(/* No info */) {
    // ** addr: 0xf118dc, size: 0x58
    // 0xf118dc: EnterFrame
    //     0xf118dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf118e0: mov             fp, SP
    // 0xf118e4: AllocStack(0x8)
    //     0xf118e4: sub             SP, SP, #8
    // 0xf118e8: CheckStackOverflow
    //     0xf118e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf118ec: cmp             SP, x16
    //     0xf118f0: b.ls            #0xf1192c
    // 0xf118f4: r1 = Null
    //     0xf118f4: mov             x1, NULL
    // 0xf118f8: r2 = 4
    //     0xf118f8: movz            x2, #0x4
    // 0xf118fc: r0 = AllocateArray()
    //     0xf118fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf11900: r16 = "RegistryFactoryException: "
    //     0xf11900: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ebb0] "RegistryFactoryException: "
    //     0xf11904: ldr             x16, [x16, #0xbb0]
    // 0xf11908: ArrayStore: r0[0] = r16  ; List_8
    //     0xf11908: stur            x16, [x0, #0x17]
    // 0xf1190c: ldr             x1, [fp, #0x10]
    // 0xf11910: LoadField: r2 = r1->field_7
    //     0xf11910: ldur            x2, [x1, #7]
    // 0xf11914: StoreField: r0->field_1f = r2
    //     0xf11914: stur            x2, [x0, #0x1f]
    // 0xf11918: str             x0, [SP]
    // 0xf1191c: r0 = _interpolate()
    //     0xf1191c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf11920: LeaveFrame
    //     0xf11920: mov             SP, fp
    //     0xf11924: ldp             fp, lr, [SP], #0x10
    // 0xf11928: ret
    //     0xf11928: ret             
    // 0xf1192c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1192c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf11930: b               #0xf118f4
  }
}

// class id: 1266, size: 0x8, field offset: 0x8
abstract class PublicKey extends Object
    implements AsymmetricKey {
}

// class id: 1267, size: 0x8, field offset: 0x8
abstract class PrivateKey extends Object
    implements AsymmetricKey {
}

// class id: 1268, size: 0x8, field offset: 0x8
abstract class PBEParametersGenerator extends Object {
}

// class id: 1269, size: 0x20, field offset: 0x8
class ParametersWithIV<X0 bound CipherParameters?> extends Object
    implements CipherParameters {
}

// class id: 1270, size: 0x20, field offset: 0x8
class PaddedBlockCipherParameters<X0 bound CipherParameters?, X1 bound CipherParameters?> extends Object
    implements CipherParameters {
}

// class id: 1271, size: 0x8, field offset: 0x8
abstract class PaddedBlockCipher extends Object
    implements BlockCipher {

  factory _ PaddedBlockCipher(/* No info */) {
    // ** addr: 0x11e1d0, size: 0x6c
    // 0x11e1d0: EnterFrame
    //     0x11e1d0: stp             fp, lr, [SP, #-0x10]!
    //     0x11e1d4: mov             fp, SP
    // 0x11e1d8: AllocStack(0x20)
    //     0x11e1d8: sub             SP, SP, #0x20
    // 0x11e1dc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x11e1dc: stur            x2, [fp, #-8]
    // 0x11e1e0: CheckStackOverflow
    //     0x11e1e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e1e4: cmp             SP, x16
    //     0x11e1e8: b.ls            #0x11e234
    // 0x11e1ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11e1f0: ldr             x0, [x0, #0x5610]
    // 0x11e1f4: r16 = Sentinel
    //     0x11e1f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11e1f8: cmp             x0, x16
    // 0x11e1fc: b.ne            #0x11e20c
    // 0x11e200: r2 = registry
    //     0x11e200: add             x2, PP, #0x18, lsl #12  ; [pp+0x181c8] Field <::.registry>: static late final (offset: 0x5610)
    //     0x11e204: ldr             x2, [x2, #0x1c8]
    // 0x11e208: r0 = InitLateFinalStaticField()
    //     0x11e208: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x11e20c: r16 = <PaddedBlockCipher>
    //     0x11e20c: add             x16, PP, #0x18, lsl #12  ; [pp+0x181d0] TypeArguments: <PaddedBlockCipher>
    //     0x11e210: ldr             x16, [x16, #0x1d0]
    // 0x11e214: stp             x0, x16, [SP, #8]
    // 0x11e218: ldur            x16, [fp, #-8]
    // 0x11e21c: str             x16, [SP]
    // 0x11e220: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11e220: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11e224: r0 = create()
    //     0x11e224: bl              #0x11e23c  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x11e228: LeaveFrame
    //     0x11e228: mov             SP, fp
    //     0x11e22c: ldp             fp, lr, [SP], #0x10
    // 0x11e230: ret
    //     0x11e230: ret             
    // 0x11e234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e234: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e238: b               #0x11e1ec
  }
}

// class id: 1272, size: 0x18, field offset: 0x8
abstract class AsymmetricKeyParameter<X0 bound AsymmetricKey> extends Object
    implements CipherParameters {
}

// class id: 1273, size: 0x18, field offset: 0x18
class PublicKeyParameter<X0 bound PublicKey> extends AsymmetricKeyParameter<X0 bound PublicKey> {
}

// class id: 1275, size: 0x8, field offset: 0x8
abstract class AsymmetricKey extends Object {
}

// class id: 1276, size: 0x8, field offset: 0x8
abstract class CipherParameters extends Object {
}

// class id: 1277, size: 0x10, field offset: 0x8
class KeyParameter extends CipherParameters {

  late Uint8List key; // offset: 0x8

  Uint8List dyn:get:key(KeyParameter) {
    // ** addr: 0x6f8f00, size: 0x44
    // 0x6f8f00: ldr             x1, [SP]
    // 0x6f8f04: LoadField: r0 = r1->field_7
    //     0x6f8f04: ldur            x0, [x1, #7]
    // 0x6f8f08: r16 = Sentinel
    //     0x6f8f08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f8f0c: cmp             x0, x16
    // 0x6f8f10: b.eq            #0x6f8f18
    // 0x6f8f14: ret
    //     0x6f8f14: ret             
    // 0x6f8f18: EnterFrame
    //     0x6f8f18: stp             fp, lr, [SP, #-0x10]!
    //     0x6f8f1c: mov             fp, SP
    // 0x6f8f20: r9 = key
    //     0x6f8f20: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3ed38] Field <KeyParameter.key>: late (offset: 0x8)
    //     0x6f8f24: ldr             x9, [x9, #0xd38]
    // 0x6f8f28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f8f28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 1278, size: 0x30, field offset: 0x8
class AEADParameters<X0 bound CipherParameters> extends Object
    implements CipherParameters {
}

// class id: 1279, size: 0x8, field offset: 0x8
abstract class Algorithm extends Object {
}

// class id: 1280, size: 0x8, field offset: 0x8
abstract class StreamCipher extends Algorithm {
}

// class id: 1281, size: 0x8, field offset: 0x8
abstract class Signer extends Algorithm {
}

// class id: 1282, size: 0x8, field offset: 0x8
abstract class SecureRandom extends Algorithm {

  factory _ SecureRandom(/* No info */) {
    // ** addr: 0x12bba0, size: 0x68
    // 0x12bba0: EnterFrame
    //     0x12bba0: stp             fp, lr, [SP, #-0x10]!
    //     0x12bba4: mov             fp, SP
    // 0x12bba8: AllocStack(0x18)
    //     0x12bba8: sub             SP, SP, #0x18
    // 0x12bbac: CheckStackOverflow
    //     0x12bbac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bbb0: cmp             SP, x16
    //     0x12bbb4: b.ls            #0x12bc00
    // 0x12bbb8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12bbbc: ldr             x0, [x0, #0x5610]
    // 0x12bbc0: r16 = Sentinel
    //     0x12bbc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12bbc4: cmp             x0, x16
    // 0x12bbc8: b.ne            #0x12bbd8
    // 0x12bbcc: r2 = registry
    //     0x12bbcc: add             x2, PP, #0x18, lsl #12  ; [pp+0x181c8] Field <::.registry>: static late final (offset: 0x5610)
    //     0x12bbd0: ldr             x2, [x2, #0x1c8]
    // 0x12bbd4: r0 = InitLateFinalStaticField()
    //     0x12bbd4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12bbd8: r16 = <SecureRandom>
    //     0x12bbd8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18d20] TypeArguments: <SecureRandom>
    //     0x12bbdc: ldr             x16, [x16, #0xd20]
    // 0x12bbe0: stp             x0, x16, [SP, #8]
    // 0x12bbe4: r16 = ""
    //     0x12bbe4: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x12bbe8: str             x16, [SP]
    // 0x12bbec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12bbec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12bbf0: r0 = create()
    //     0x12bbf0: bl              #0x11e23c  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x12bbf4: LeaveFrame
    //     0x12bbf4: mov             SP, fp
    //     0x12bbf8: ldp             fp, lr, [SP], #0x10
    // 0x12bbfc: ret
    //     0x12bbfc: ret             
    // 0x12bc00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bc00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bc04: b               #0x12bbb8
  }
}

// class id: 1283, size: 0x8, field offset: 0x8
abstract class Padding extends Algorithm {

  factory _ Padding(/* No info */) {
    // ** addr: 0x121c7c, size: 0x6c
    // 0x121c7c: EnterFrame
    //     0x121c7c: stp             fp, lr, [SP, #-0x10]!
    //     0x121c80: mov             fp, SP
    // 0x121c84: AllocStack(0x20)
    //     0x121c84: sub             SP, SP, #0x20
    // 0x121c88: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x121c88: stur            x2, [fp, #-8]
    // 0x121c8c: CheckStackOverflow
    //     0x121c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121c90: cmp             SP, x16
    //     0x121c94: b.ls            #0x121ce0
    // 0x121c98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x121c9c: ldr             x0, [x0, #0x5610]
    // 0x121ca0: r16 = Sentinel
    //     0x121ca0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x121ca4: cmp             x0, x16
    // 0x121ca8: b.ne            #0x121cb8
    // 0x121cac: r2 = registry
    //     0x121cac: add             x2, PP, #0x18, lsl #12  ; [pp+0x181c8] Field <::.registry>: static late final (offset: 0x5610)
    //     0x121cb0: ldr             x2, [x2, #0x1c8]
    // 0x121cb4: r0 = InitLateFinalStaticField()
    //     0x121cb4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x121cb8: r16 = <Padding>
    //     0x121cb8: add             x16, PP, #0x18, lsl #12  ; [pp+0x185b0] TypeArguments: <Padding>
    //     0x121cbc: ldr             x16, [x16, #0x5b0]
    // 0x121cc0: stp             x0, x16, [SP, #8]
    // 0x121cc4: ldur            x16, [fp, #-8]
    // 0x121cc8: str             x16, [SP]
    // 0x121ccc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x121ccc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x121cd0: r0 = create()
    //     0x121cd0: bl              #0x11e23c  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x121cd4: LeaveFrame
    //     0x121cd4: mov             SP, fp
    //     0x121cd8: ldp             fp, lr, [SP], #0x10
    // 0x121cdc: ret
    //     0x121cdc: ret             
    // 0x121ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121ce0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121ce4: b               #0x121c98
  }
}

// class id: 1284, size: 0x8, field offset: 0x8
abstract class Mac extends Algorithm {

  factory _ Mac(/* No info */) {
    // ** addr: 0x1210d0, size: 0x6c
    // 0x1210d0: EnterFrame
    //     0x1210d0: stp             fp, lr, [SP, #-0x10]!
    //     0x1210d4: mov             fp, SP
    // 0x1210d8: AllocStack(0x20)
    //     0x1210d8: sub             SP, SP, #0x20
    // 0x1210dc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1210dc: stur            x2, [fp, #-8]
    // 0x1210e0: CheckStackOverflow
    //     0x1210e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1210e4: cmp             SP, x16
    //     0x1210e8: b.ls            #0x121134
    // 0x1210ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1210f0: ldr             x0, [x0, #0x5610]
    // 0x1210f4: r16 = Sentinel
    //     0x1210f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1210f8: cmp             x0, x16
    // 0x1210fc: b.ne            #0x12110c
    // 0x121100: r2 = registry
    //     0x121100: add             x2, PP, #0x18, lsl #12  ; [pp+0x181c8] Field <::.registry>: static late final (offset: 0x5610)
    //     0x121104: ldr             x2, [x2, #0x1c8]
    // 0x121108: r0 = InitLateFinalStaticField()
    //     0x121108: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12110c: r16 = <Mac>
    //     0x12110c: add             x16, PP, #0x18, lsl #12  ; [pp+0x184f0] TypeArguments: <Mac>
    //     0x121110: ldr             x16, [x16, #0x4f0]
    // 0x121114: stp             x0, x16, [SP, #8]
    // 0x121118: ldur            x16, [fp, #-8]
    // 0x12111c: str             x16, [SP]
    // 0x121120: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x121120: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x121124: r0 = create()
    //     0x121124: bl              #0x11e23c  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x121128: LeaveFrame
    //     0x121128: mov             SP, fp
    //     0x12112c: ldp             fp, lr, [SP], #0x10
    // 0x121130: ret
    //     0x121130: ret             
    // 0x121134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121134: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121138: b               #0x1210ec
  }
}

// class id: 1285, size: 0x8, field offset: 0x8
abstract class KeyGenerator extends Algorithm {
}

// class id: 1286, size: 0x8, field offset: 0x8
abstract class KeyDerivator extends Algorithm {
}

// class id: 1287, size: 0x8, field offset: 0x8
abstract class Digest extends Algorithm {

  factory _ Digest(/* No info */) {
    // ** addr: 0x120adc, size: 0x6c
    // 0x120adc: EnterFrame
    //     0x120adc: stp             fp, lr, [SP, #-0x10]!
    //     0x120ae0: mov             fp, SP
    // 0x120ae4: AllocStack(0x20)
    //     0x120ae4: sub             SP, SP, #0x20
    // 0x120ae8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x120ae8: stur            x2, [fp, #-8]
    // 0x120aec: CheckStackOverflow
    //     0x120aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120af0: cmp             SP, x16
    //     0x120af4: b.ls            #0x120b40
    // 0x120af8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x120afc: ldr             x0, [x0, #0x5610]
    // 0x120b00: r16 = Sentinel
    //     0x120b00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x120b04: cmp             x0, x16
    // 0x120b08: b.ne            #0x120b18
    // 0x120b0c: r2 = registry
    //     0x120b0c: add             x2, PP, #0x18, lsl #12  ; [pp+0x181c8] Field <::.registry>: static late final (offset: 0x5610)
    //     0x120b10: ldr             x2, [x2, #0x1c8]
    // 0x120b14: r0 = InitLateFinalStaticField()
    //     0x120b14: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x120b18: r16 = <Digest>
    //     0x120b18: add             x16, PP, #0x18, lsl #12  ; [pp+0x18400] TypeArguments: <Digest>
    //     0x120b1c: ldr             x16, [x16, #0x400]
    // 0x120b20: stp             x0, x16, [SP, #8]
    // 0x120b24: ldur            x16, [fp, #-8]
    // 0x120b28: str             x16, [SP]
    // 0x120b2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x120b2c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x120b30: r0 = create()
    //     0x120b30: bl              #0x11e23c  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x120b34: LeaveFrame
    //     0x120b34: mov             SP, fp
    //     0x120b38: ldp             fp, lr, [SP], #0x10
    // 0x120b3c: ret
    //     0x120b3c: ret             
    // 0x120b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120b40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120b44: b               #0x120af8
  }
}

// class id: 1288, size: 0x8, field offset: 0x8
abstract class Xof extends Digest {
}

// class id: 1289, size: 0x8, field offset: 0x8
abstract class AsymmetricBlockCipher extends Algorithm {

  factory _ AsymmetricBlockCipher(/* No info */) {
    // ** addr: 0x13e6ec, size: 0x6c
    // 0x13e6ec: EnterFrame
    //     0x13e6ec: stp             fp, lr, [SP, #-0x10]!
    //     0x13e6f0: mov             fp, SP
    // 0x13e6f4: AllocStack(0x20)
    //     0x13e6f4: sub             SP, SP, #0x20
    // 0x13e6f8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x13e6f8: stur            x2, [fp, #-8]
    // 0x13e6fc: CheckStackOverflow
    //     0x13e6fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e700: cmp             SP, x16
    //     0x13e704: b.ls            #0x13e750
    // 0x13e708: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13e70c: ldr             x0, [x0, #0x5610]
    // 0x13e710: r16 = Sentinel
    //     0x13e710: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13e714: cmp             x0, x16
    // 0x13e718: b.ne            #0x13e728
    // 0x13e71c: r2 = registry
    //     0x13e71c: add             x2, PP, #0x18, lsl #12  ; [pp+0x181c8] Field <::.registry>: static late final (offset: 0x5610)
    //     0x13e720: ldr             x2, [x2, #0x1c8]
    // 0x13e724: r0 = InitLateFinalStaticField()
    //     0x13e724: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x13e728: r16 = <AsymmetricBlockCipher>
    //     0x13e728: add             x16, PP, #0x19, lsl #12  ; [pp+0x19e48] TypeArguments: <AsymmetricBlockCipher>
    //     0x13e72c: ldr             x16, [x16, #0xe48]
    // 0x13e730: stp             x0, x16, [SP, #8]
    // 0x13e734: ldur            x16, [fp, #-8]
    // 0x13e738: str             x16, [SP]
    // 0x13e73c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13e73c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13e740: r0 = create()
    //     0x13e740: bl              #0x11e23c  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x13e744: LeaveFrame
    //     0x13e744: mov             SP, fp
    //     0x13e748: ldp             fp, lr, [SP], #0x10
    // 0x13e74c: ret
    //     0x13e74c: ret             
    // 0x13e750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e750: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e754: b               #0x13e708
  }
}

// class id: 1290, size: 0x8, field offset: 0x8
abstract class AEADCipher extends Algorithm {
}

// class id: 1291, size: 0x8, field offset: 0x8
abstract class BlockCipher extends Algorithm {

  factory _ BlockCipher(/* No info */) {
    // ** addr: 0x11fc2c, size: 0x6c
    // 0x11fc2c: EnterFrame
    //     0x11fc2c: stp             fp, lr, [SP, #-0x10]!
    //     0x11fc30: mov             fp, SP
    // 0x11fc34: AllocStack(0x20)
    //     0x11fc34: sub             SP, SP, #0x20
    // 0x11fc38: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x11fc38: stur            x2, [fp, #-8]
    // 0x11fc3c: CheckStackOverflow
    //     0x11fc3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fc40: cmp             SP, x16
    //     0x11fc44: b.ls            #0x11fc90
    // 0x11fc48: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11fc4c: ldr             x0, [x0, #0x5610]
    // 0x11fc50: r16 = Sentinel
    //     0x11fc50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11fc54: cmp             x0, x16
    // 0x11fc58: b.ne            #0x11fc68
    // 0x11fc5c: r2 = registry
    //     0x11fc5c: add             x2, PP, #0x18, lsl #12  ; [pp+0x181c8] Field <::.registry>: static late final (offset: 0x5610)
    //     0x11fc60: ldr             x2, [x2, #0x1c8]
    // 0x11fc64: r0 = InitLateFinalStaticField()
    //     0x11fc64: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x11fc68: r16 = <BlockCipher>
    //     0x11fc68: add             x16, PP, #0x18, lsl #12  ; [pp+0x182d0] TypeArguments: <BlockCipher>
    //     0x11fc6c: ldr             x16, [x16, #0x2d0]
    // 0x11fc70: stp             x0, x16, [SP, #8]
    // 0x11fc74: ldur            x16, [fp, #-8]
    // 0x11fc78: str             x16, [SP]
    // 0x11fc7c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11fc7c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11fc80: r0 = create()
    //     0x11fc80: bl              #0x11e23c  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x11fc84: LeaveFrame
    //     0x11fc84: mov             SP, fp
    //     0x11fc88: ldp             fp, lr, [SP], #0x10
    // 0x11fc8c: ret
    //     0x11fc8c: ret             
    // 0x11fc90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fc90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fc94: b               #0x11fc48
  }
}

// class id: 1292, size: 0x8, field offset: 0x8
abstract class AEADBlockCipher extends BlockCipher {
}

// class id: 1293, size: 0x8, field offset: 0x8
class InvalidCipherTextException extends Object
    implements Exception {
}
