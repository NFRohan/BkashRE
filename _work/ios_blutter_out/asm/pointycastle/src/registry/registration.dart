// lib: , url: package:pointycastle/src/registry/registration.dart

// class id: 1055745, size: 0x8
class :: {

  static _ registerFactories(/* No info */) {
    // ** addr: 0x11e874, size: 0xa0
    // 0x11e874: EnterFrame
    //     0x11e874: stp             fp, lr, [SP, #-0x10]!
    //     0x11e878: mov             fp, SP
    // 0x11e87c: AllocStack(0x8)
    //     0x11e87c: sub             SP, SP, #8
    // 0x11e880: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x11e880: mov             x0, x1
    //     0x11e884: stur            x1, [fp, #-8]
    // 0x11e888: CheckStackOverflow
    //     0x11e888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e88c: cmp             SP, x16
    //     0x11e890: b.ls            #0x11e90c
    // 0x11e894: mov             x1, x0
    // 0x11e898: r0 = _registerAsymmetricCiphers()
    //     0x11e898: bl              #0x13e450  ; [package:pointycastle/src/registry/registration.dart] ::_registerAsymmetricCiphers
    // 0x11e89c: ldur            x1, [fp, #-8]
    // 0x11e8a0: r0 = _registerBlockCiphers()
    //     0x11e8a0: bl              #0x13c6d0  ; [package:pointycastle/src/registry/registration.dart] ::_registerBlockCiphers
    // 0x11e8a4: ldur            x1, [fp, #-8]
    // 0x11e8a8: r0 = _registerDigests()
    //     0x11e8a8: bl              #0x130bac  ; [package:pointycastle/src/registry/registration.dart] ::_registerDigests
    // 0x11e8ac: ldur            x1, [fp, #-8]
    // 0x11e8b0: r0 = _registerECCurves()
    //     0x11e8b0: bl              #0x123d00  ; [package:pointycastle/src/registry/registration.dart] ::_registerECCurves
    // 0x11e8b4: ldur            x1, [fp, #-8]
    // 0x11e8b8: r0 = _registerKeyDerivators()
    //     0x11e8b8: bl              #0x122e64  ; [package:pointycastle/src/registry/registration.dart] ::_registerKeyDerivators
    // 0x11e8bc: ldur            x1, [fp, #-8]
    // 0x11e8c0: r0 = _registerKeyGenerators()
    //     0x11e8c0: bl              #0x122ce0  ; [package:pointycastle/src/registry/registration.dart] ::_registerKeyGenerators
    // 0x11e8c4: ldur            x1, [fp, #-8]
    // 0x11e8c8: r0 = _registerPbeParameterGenerators()
    //     0x11e8c8: bl              #0x1228d4  ; [package:pointycastle/src/registry/registration.dart] ::_registerPbeParameterGenerators
    // 0x11e8cc: ldur            x1, [fp, #-8]
    // 0x11e8d0: r0 = _registerMacs()
    //     0x11e8d0: bl              #0x121ce8  ; [package:pointycastle/src/registry/registration.dart] ::_registerMacs
    // 0x11e8d4: ldur            x1, [fp, #-8]
    // 0x11e8d8: r0 = _registerPaddedBlockCiphers()
    //     0x11e8d8: bl              #0x121a30  ; [package:pointycastle/src/registry/registration.dart] ::_registerPaddedBlockCiphers
    // 0x11e8dc: ldur            x1, [fp, #-8]
    // 0x11e8e0: r0 = _registerPaddings()
    //     0x11e8e0: bl              #0x1218ac  ; [package:pointycastle/src/registry/registration.dart] ::_registerPaddings
    // 0x11e8e4: ldur            x1, [fp, #-8]
    // 0x11e8e8: r0 = _registerRandoms()
    //     0x11e8e8: bl              #0x12113c  ; [package:pointycastle/src/registry/registration.dart] ::_registerRandoms
    // 0x11e8ec: ldur            x1, [fp, #-8]
    // 0x11e8f0: r0 = _registerSigners()
    //     0x11e8f0: bl              #0x1206a8  ; [package:pointycastle/src/registry/registration.dart] ::_registerSigners
    // 0x11e8f4: ldur            x1, [fp, #-8]
    // 0x11e8f8: r0 = _registerStreamCiphers()
    //     0x11e8f8: bl              #0x11e914  ; [package:pointycastle/src/registry/registration.dart] ::_registerStreamCiphers
    // 0x11e8fc: r0 = Null
    //     0x11e8fc: mov             x0, NULL
    // 0x11e900: LeaveFrame
    //     0x11e900: mov             SP, fp
    //     0x11e904: ldp             fp, lr, [SP], #0x10
    // 0x11e908: ret
    //     0x11e908: ret             
    // 0x11e90c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e90c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e910: b               #0x11e894
  }
  static _ _registerStreamCiphers(/* No info */) {
    // ** addr: 0x11e914, size: 0x194
    // 0x11e914: EnterFrame
    //     0x11e914: stp             fp, lr, [SP, #-0x10]!
    //     0x11e918: mov             fp, SP
    // 0x11e91c: AllocStack(0x8)
    //     0x11e91c: sub             SP, SP, #8
    // 0x11e920: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x11e920: stur            x1, [fp, #-8]
    // 0x11e924: CheckStackOverflow
    //     0x11e924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e928: cmp             SP, x16
    //     0x11e92c: b.ls            #0x11eaa0
    // 0x11e930: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11e934: ldr             x0, [x0, #0x41d8]
    // 0x11e938: r16 = Sentinel
    //     0x11e938: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11e93c: cmp             x0, x16
    // 0x11e940: b.ne            #0x11e950
    // 0x11e944: r2 = factoryConfig
    //     0x11e944: add             x2, PP, #0x18, lsl #12  ; [pp+0x18220] Field <CTRStreamCipher.factoryConfig>: static late final (offset: 0x41d8)
    //     0x11e948: ldr             x2, [x2, #0x220]
    // 0x11e94c: r0 = InitLateFinalStaticField()
    //     0x11e94c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x11e950: ldur            x1, [fp, #-8]
    // 0x11e954: mov             x2, x0
    // 0x11e958: r0 = _addDynamicFactoryConfig()
    //     0x11e958: bl              #0x11eb74  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x11e95c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11e960: ldr             x0, [x0, #0x41e8]
    // 0x11e964: r16 = Sentinel
    //     0x11e964: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11e968: cmp             x0, x16
    // 0x11e96c: b.ne            #0x11e97c
    // 0x11e970: r2 = factoryConfig
    //     0x11e970: add             x2, PP, #0x18, lsl #12  ; [pp+0x18228] Field <Salsa20Engine.factoryConfig>: static late final (offset: 0x41e8)
    //     0x11e974: ldr             x2, [x2, #0x228]
    // 0x11e978: r0 = InitLateFinalStaticField()
    //     0x11e978: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x11e97c: ldur            x1, [fp, #-8]
    // 0x11e980: mov             x2, x0
    // 0x11e984: r0 = _addStaticFactoryConfig()
    //     0x11e984: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x11e988: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11e98c: ldr             x0, [x0, #0x4200]
    // 0x11e990: r16 = Sentinel
    //     0x11e990: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11e994: cmp             x0, x16
    // 0x11e998: b.ne            #0x11e9a8
    // 0x11e99c: r2 = factoryConfig
    //     0x11e99c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18230] Field <ChaCha20Engine.factoryConfig>: static late final (offset: 0x4200)
    //     0x11e9a0: ldr             x2, [x2, #0x230]
    // 0x11e9a4: r0 = InitLateFinalStaticField()
    //     0x11e9a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x11e9a8: ldur            x1, [fp, #-8]
    // 0x11e9ac: mov             x2, x0
    // 0x11e9b0: r0 = _addDynamicFactoryConfig()
    //     0x11e9b0: bl              #0x11eb74  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x11e9b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11e9b8: ldr             x0, [x0, #0x4208]
    // 0x11e9bc: r16 = Sentinel
    //     0x11e9bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11e9c0: cmp             x0, x16
    // 0x11e9c4: b.ne            #0x11e9d4
    // 0x11e9c8: r2 = factoryConfig
    //     0x11e9c8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18238] Field <ChaCha7539Engine.factoryConfig>: static late final (offset: 0x4208)
    //     0x11e9cc: ldr             x2, [x2, #0x238]
    // 0x11e9d0: r0 = InitLateFinalStaticField()
    //     0x11e9d0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x11e9d4: ldur            x1, [fp, #-8]
    // 0x11e9d8: mov             x2, x0
    // 0x11e9dc: r0 = _addDynamicFactoryConfig()
    //     0x11e9dc: bl              #0x11eb74  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x11e9e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11e9e4: ldr             x0, [x0, #0x4210]
    // 0x11e9e8: r16 = Sentinel
    //     0x11e9e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11e9ec: cmp             x0, x16
    // 0x11e9f0: b.ne            #0x11ea00
    // 0x11e9f4: r2 = factoryConfig
    //     0x11e9f4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18240] Field <ChaCha20Poly1305.factoryConfig>: static late final (offset: 0x4210)
    //     0x11e9f8: ldr             x2, [x2, #0x240]
    // 0x11e9fc: r0 = InitLateFinalStaticField()
    //     0x11e9fc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x11ea00: ldur            x1, [fp, #-8]
    // 0x11ea04: mov             x2, x0
    // 0x11ea08: r0 = _addStaticFactoryConfig()
    //     0x11ea08: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x11ea0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11ea10: ldr             x0, [x0, #0x41e0]
    // 0x11ea14: r16 = Sentinel
    //     0x11ea14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ea18: cmp             x0, x16
    // 0x11ea1c: b.ne            #0x11ea2c
    // 0x11ea20: r2 = factoryConfig
    //     0x11ea20: add             x2, PP, #0x18, lsl #12  ; [pp+0x18248] Field <SICStreamCipher.factoryConfig>: static late final (offset: 0x41e0)
    //     0x11ea24: ldr             x2, [x2, #0x248]
    // 0x11ea28: r0 = InitLateFinalStaticField()
    //     0x11ea28: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x11ea2c: ldur            x1, [fp, #-8]
    // 0x11ea30: mov             x2, x0
    // 0x11ea34: r0 = _addDynamicFactoryConfig()
    //     0x11ea34: bl              #0x11eb74  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x11ea38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11ea3c: ldr             x0, [x0, #0x4218]
    // 0x11ea40: r16 = Sentinel
    //     0x11ea40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ea44: cmp             x0, x16
    // 0x11ea48: b.ne            #0x11ea58
    // 0x11ea4c: r2 = factoryConfig
    //     0x11ea4c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18250] Field <EAX.factoryConfig>: static late final (offset: 0x4218)
    //     0x11ea50: ldr             x2, [x2, #0x250]
    // 0x11ea54: r0 = InitLateFinalStaticField()
    //     0x11ea54: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x11ea58: ldur            x1, [fp, #-8]
    // 0x11ea5c: mov             x2, x0
    // 0x11ea60: r0 = _addDynamicFactoryConfig()
    //     0x11ea60: bl              #0x11eb74  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x11ea64: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11ea68: ldr             x0, [x0, #0x4220]
    // 0x11ea6c: r16 = Sentinel
    //     0x11ea6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ea70: cmp             x0, x16
    // 0x11ea74: b.ne            #0x11ea84
    // 0x11ea78: r2 = factoryConfig
    //     0x11ea78: add             x2, PP, #0x18, lsl #12  ; [pp+0x18258] Field <RC4Engine.factoryConfig>: static late final (offset: 0x4220)
    //     0x11ea7c: ldr             x2, [x2, #0x258]
    // 0x11ea80: r0 = InitLateFinalStaticField()
    //     0x11ea80: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x11ea84: ldur            x1, [fp, #-8]
    // 0x11ea88: mov             x2, x0
    // 0x11ea8c: r0 = _addStaticFactoryConfig()
    //     0x11ea8c: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x11ea90: r0 = Null
    //     0x11ea90: mov             x0, NULL
    // 0x11ea94: LeaveFrame
    //     0x11ea94: mov             SP, fp
    //     0x11ea98: ldp             fp, lr, [SP], #0x10
    // 0x11ea9c: ret
    //     0x11ea9c: ret             
    // 0x11eaa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11eaa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11eaa4: b               #0x11e930
  }
  static _ _registerSigners(/* No info */) {
    // ** addr: 0x1206a8, size: 0xb8
    // 0x1206a8: EnterFrame
    //     0x1206a8: stp             fp, lr, [SP, #-0x10]!
    //     0x1206ac: mov             fp, SP
    // 0x1206b0: AllocStack(0x8)
    //     0x1206b0: sub             SP, SP, #8
    // 0x1206b4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1206b4: stur            x1, [fp, #-8]
    // 0x1206b8: CheckStackOverflow
    //     0x1206b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1206bc: cmp             SP, x16
    //     0x1206c0: b.ls            #0x120758
    // 0x1206c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1206c8: ldr             x0, [x0, #0x41b8]
    // 0x1206cc: r16 = Sentinel
    //     0x1206cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1206d0: cmp             x0, x16
    // 0x1206d4: b.ne            #0x1206e4
    // 0x1206d8: r2 = factoryConfig
    //     0x1206d8: add             x2, PP, #0x18, lsl #12  ; [pp+0x183b0] Field <ECDSASigner.factoryConfig>: static late final (offset: 0x41b8)
    //     0x1206dc: ldr             x2, [x2, #0x3b0]
    // 0x1206e0: r0 = InitLateFinalStaticField()
    //     0x1206e0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1206e4: ldur            x1, [fp, #-8]
    // 0x1206e8: mov             x2, x0
    // 0x1206ec: r0 = _addDynamicFactoryConfig()
    //     0x1206ec: bl              #0x11eb74  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x1206f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1206f4: ldr             x0, [x0, #0x41d0]
    // 0x1206f8: r16 = Sentinel
    //     0x1206f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1206fc: cmp             x0, x16
    // 0x120700: b.ne            #0x120710
    // 0x120704: r2 = factoryConfig
    //     0x120704: add             x2, PP, #0x18, lsl #12  ; [pp+0x183b8] Field <PSSSigner.factoryConfig>: static late final (offset: 0x41d0)
    //     0x120708: ldr             x2, [x2, #0x3b8]
    // 0x12070c: r0 = InitLateFinalStaticField()
    //     0x12070c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x120710: ldur            x1, [fp, #-8]
    // 0x120714: mov             x2, x0
    // 0x120718: r0 = _addDynamicFactoryConfig()
    //     0x120718: bl              #0x11eb74  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x12071c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x120720: ldr             x0, [x0, #0x41c0]
    // 0x120724: r16 = Sentinel
    //     0x120724: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x120728: cmp             x0, x16
    // 0x12072c: b.ne            #0x12073c
    // 0x120730: r2 = factoryConfig
    //     0x120730: add             x2, PP, #0x18, lsl #12  ; [pp+0x183c0] Field <RSASigner.factoryConfig>: static late final (offset: 0x41c0)
    //     0x120734: ldr             x2, [x2, #0x3c0]
    // 0x120738: r0 = InitLateFinalStaticField()
    //     0x120738: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12073c: ldur            x1, [fp, #-8]
    // 0x120740: mov             x2, x0
    // 0x120744: r0 = _addDynamicFactoryConfig()
    //     0x120744: bl              #0x11eb74  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x120748: r0 = Null
    //     0x120748: mov             x0, NULL
    // 0x12074c: LeaveFrame
    //     0x12074c: mov             SP, fp
    //     0x120750: ldp             fp, lr, [SP], #0x10
    // 0x120754: ret
    //     0x120754: ret             
    // 0x120758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120758: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12075c: b               #0x1206c4
  }
  static _ _registerRandoms(/* No info */) {
    // ** addr: 0x12113c, size: 0xb8
    // 0x12113c: EnterFrame
    //     0x12113c: stp             fp, lr, [SP, #-0x10]!
    //     0x121140: mov             fp, SP
    // 0x121144: AllocStack(0x8)
    //     0x121144: sub             SP, SP, #8
    // 0x121148: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x121148: stur            x1, [fp, #-8]
    // 0x12114c: CheckStackOverflow
    //     0x12114c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121150: cmp             SP, x16
    //     0x121154: b.ls            #0x1211ec
    // 0x121158: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12115c: ldr             x0, [x0, #0x41a0]
    // 0x121160: r16 = Sentinel
    //     0x121160: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x121164: cmp             x0, x16
    // 0x121168: b.ne            #0x121178
    // 0x12116c: r2 = factoryConfig
    //     0x12116c: add             x2, PP, #0x18, lsl #12  ; [pp+0x184f8] Field <AutoSeedBlockCtrRandom.factoryConfig>: static late final (offset: 0x41a0)
    //     0x121170: ldr             x2, [x2, #0x4f8]
    // 0x121174: r0 = InitLateFinalStaticField()
    //     0x121174: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x121178: ldur            x1, [fp, #-8]
    // 0x12117c: mov             x2, x0
    // 0x121180: r0 = _addDynamicFactoryConfig()
    //     0x121180: bl              #0x11eb74  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x121184: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x121188: ldr             x0, [x0, #0x41a8]
    // 0x12118c: r16 = Sentinel
    //     0x12118c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x121190: cmp             x0, x16
    // 0x121194: b.ne            #0x1211a4
    // 0x121198: r2 = factoryConfig
    //     0x121198: add             x2, PP, #0x18, lsl #12  ; [pp+0x18500] Field <BlockCtrRandom.factoryConfig>: static late final (offset: 0x41a8)
    //     0x12119c: ldr             x2, [x2, #0x500]
    // 0x1211a0: r0 = InitLateFinalStaticField()
    //     0x1211a0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1211a4: ldur            x1, [fp, #-8]
    // 0x1211a8: mov             x2, x0
    // 0x1211ac: r0 = _addDynamicFactoryConfig()
    //     0x1211ac: bl              #0x11eb74  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x1211b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1211b4: ldr             x0, [x0, #0x41b0]
    // 0x1211b8: r16 = Sentinel
    //     0x1211b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1211bc: cmp             x0, x16
    // 0x1211c0: b.ne            #0x1211d0
    // 0x1211c4: r2 = factoryConfig
    //     0x1211c4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18508] Field <FortunaRandom.factoryConfig>: static late final (offset: 0x41b0)
    //     0x1211c8: ldr             x2, [x2, #0x508]
    // 0x1211cc: r0 = InitLateFinalStaticField()
    //     0x1211cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1211d0: ldur            x1, [fp, #-8]
    // 0x1211d4: mov             x2, x0
    // 0x1211d8: r0 = _addStaticFactoryConfig()
    //     0x1211d8: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x1211dc: r0 = Null
    //     0x1211dc: mov             x0, NULL
    // 0x1211e0: LeaveFrame
    //     0x1211e0: mov             SP, fp
    //     0x1211e4: ldp             fp, lr, [SP], #0x10
    // 0x1211e8: ret
    //     0x1211e8: ret             
    // 0x1211ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1211ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1211f0: b               #0x121158
  }
  static _ _registerPaddings(/* No info */) {
    // ** addr: 0x1218ac, size: 0x8c
    // 0x1218ac: EnterFrame
    //     0x1218ac: stp             fp, lr, [SP, #-0x10]!
    //     0x1218b0: mov             fp, SP
    // 0x1218b4: AllocStack(0x8)
    //     0x1218b4: sub             SP, SP, #8
    // 0x1218b8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1218b8: stur            x1, [fp, #-8]
    // 0x1218bc: CheckStackOverflow
    //     0x1218bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1218c0: cmp             SP, x16
    //     0x1218c4: b.ls            #0x121930
    // 0x1218c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1218cc: ldr             x0, [x0, #0x4190]
    // 0x1218d0: r16 = Sentinel
    //     0x1218d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1218d4: cmp             x0, x16
    // 0x1218d8: b.ne            #0x1218e8
    // 0x1218dc: r2 = factoryConfig
    //     0x1218dc: add             x2, PP, #0x18, lsl #12  ; [pp+0x18558] Field <PKCS7Padding.factoryConfig>: static late final (offset: 0x4190)
    //     0x1218e0: ldr             x2, [x2, #0x558]
    // 0x1218e4: r0 = InitLateFinalStaticField()
    //     0x1218e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1218e8: ldur            x1, [fp, #-8]
    // 0x1218ec: mov             x2, x0
    // 0x1218f0: r0 = _addStaticFactoryConfig()
    //     0x1218f0: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x1218f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1218f8: ldr             x0, [x0, #0x4198]
    // 0x1218fc: r16 = Sentinel
    //     0x1218fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x121900: cmp             x0, x16
    // 0x121904: b.ne            #0x121914
    // 0x121908: r2 = factoryConfig
    //     0x121908: add             x2, PP, #0x18, lsl #12  ; [pp+0x18560] Field <ISO7816d4Padding.factoryConfig>: static late final (offset: 0x4198)
    //     0x12190c: ldr             x2, [x2, #0x560]
    // 0x121910: r0 = InitLateFinalStaticField()
    //     0x121910: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x121914: ldur            x1, [fp, #-8]
    // 0x121918: mov             x2, x0
    // 0x12191c: r0 = _addStaticFactoryConfig()
    //     0x12191c: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x121920: r0 = Null
    //     0x121920: mov             x0, NULL
    // 0x121924: LeaveFrame
    //     0x121924: mov             SP, fp
    //     0x121928: ldp             fp, lr, [SP], #0x10
    // 0x12192c: ret
    //     0x12192c: ret             
    // 0x121930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121930: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121934: b               #0x1218c8
  }
  static _ _registerPaddedBlockCiphers(/* No info */) {
    // ** addr: 0x121a30, size: 0x60
    // 0x121a30: EnterFrame
    //     0x121a30: stp             fp, lr, [SP, #-0x10]!
    //     0x121a34: mov             fp, SP
    // 0x121a38: AllocStack(0x8)
    //     0x121a38: sub             SP, SP, #8
    // 0x121a3c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x121a3c: stur            x1, [fp, #-8]
    // 0x121a40: CheckStackOverflow
    //     0x121a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121a44: cmp             SP, x16
    //     0x121a48: b.ls            #0x121a88
    // 0x121a4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x121a50: ldr             x0, [x0, #0x4188]
    // 0x121a54: r16 = Sentinel
    //     0x121a54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x121a58: cmp             x0, x16
    // 0x121a5c: b.ne            #0x121a6c
    // 0x121a60: r2 = factoryConfig
    //     0x121a60: add             x2, PP, #0x18, lsl #12  ; [pp+0x18588] Field <PaddedBlockCipherImpl.factoryConfig>: static late final (offset: 0x4188)
    //     0x121a64: ldr             x2, [x2, #0x588]
    // 0x121a68: r0 = InitLateFinalStaticField()
    //     0x121a68: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x121a6c: ldur            x1, [fp, #-8]
    // 0x121a70: mov             x2, x0
    // 0x121a74: r0 = _addDynamicFactoryConfig()
    //     0x121a74: bl              #0x11eb74  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x121a78: r0 = Null
    //     0x121a78: mov             x0, NULL
    // 0x121a7c: LeaveFrame
    //     0x121a7c: mov             SP, fp
    //     0x121a80: ldp             fp, lr, [SP], #0x10
    // 0x121a84: ret
    //     0x121a84: ret             
    // 0x121a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121a88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121a8c: b               #0x121a4c
  }
  static _ _registerMacs(/* No info */) {
    // ** addr: 0x121ce8, size: 0xe4
    // 0x121ce8: EnterFrame
    //     0x121ce8: stp             fp, lr, [SP, #-0x10]!
    //     0x121cec: mov             fp, SP
    // 0x121cf0: AllocStack(0x8)
    //     0x121cf0: sub             SP, SP, #8
    // 0x121cf4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x121cf4: stur            x1, [fp, #-8]
    // 0x121cf8: CheckStackOverflow
    //     0x121cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121cfc: cmp             SP, x16
    //     0x121d00: b.ls            #0x121dc4
    // 0x121d04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x121d08: ldr             x0, [x0, #0x4168]
    // 0x121d0c: r16 = Sentinel
    //     0x121d0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x121d10: cmp             x0, x16
    // 0x121d14: b.ne            #0x121d24
    // 0x121d18: r2 = factoryConfig
    //     0x121d18: add             x2, PP, #0x18, lsl #12  ; [pp+0x185b8] Field <HMac.factoryConfig>: static late final (offset: 0x4168)
    //     0x121d1c: ldr             x2, [x2, #0x5b8]
    // 0x121d20: r0 = InitLateFinalStaticField()
    //     0x121d20: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x121d24: ldur            x1, [fp, #-8]
    // 0x121d28: mov             x2, x0
    // 0x121d2c: r0 = _addDynamicFactoryConfig()
    //     0x121d2c: bl              #0x11eb74  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x121d30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x121d34: ldr             x0, [x0, #0x4170]
    // 0x121d38: r16 = Sentinel
    //     0x121d38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x121d3c: cmp             x0, x16
    // 0x121d40: b.ne            #0x121d50
    // 0x121d44: r2 = factoryConfig
    //     0x121d44: add             x2, PP, #0x18, lsl #12  ; [pp+0x185c0] Field <CMac.factoryConfig>: static late final (offset: 0x4170)
    //     0x121d48: ldr             x2, [x2, #0x5c0]
    // 0x121d4c: r0 = InitLateFinalStaticField()
    //     0x121d4c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x121d50: ldur            x1, [fp, #-8]
    // 0x121d54: mov             x2, x0
    // 0x121d58: r0 = _addDynamicFactoryConfig()
    //     0x121d58: bl              #0x11eb74  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x121d5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x121d60: ldr             x0, [x0, #0x4180]
    // 0x121d64: r16 = Sentinel
    //     0x121d64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x121d68: cmp             x0, x16
    // 0x121d6c: b.ne            #0x121d7c
    // 0x121d70: r2 = factoryConfig
    //     0x121d70: add             x2, PP, #0x18, lsl #12  ; [pp+0x185c8] Field <CBCBlockCipherMac.factoryConfig>: static late final (offset: 0x4180)
    //     0x121d74: ldr             x2, [x2, #0x5c8]
    // 0x121d78: r0 = InitLateFinalStaticField()
    //     0x121d78: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x121d7c: ldur            x1, [fp, #-8]
    // 0x121d80: mov             x2, x0
    // 0x121d84: r0 = _addDynamicFactoryConfig()
    //     0x121d84: bl              #0x11eb74  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x121d88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x121d8c: ldr             x0, [x0, #0x4178]
    // 0x121d90: r16 = Sentinel
    //     0x121d90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x121d94: cmp             x0, x16
    // 0x121d98: b.ne            #0x121da8
    // 0x121d9c: r2 = factoryConfig
    //     0x121d9c: add             x2, PP, #0x18, lsl #12  ; [pp+0x185d0] Field <Poly1305.factoryConfig>: static late final (offset: 0x4178)
    //     0x121da0: ldr             x2, [x2, #0x5d0]
    // 0x121da4: r0 = InitLateFinalStaticField()
    //     0x121da4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x121da8: ldur            x1, [fp, #-8]
    // 0x121dac: mov             x2, x0
    // 0x121db0: r0 = _addDynamicFactoryConfig()
    //     0x121db0: bl              #0x11eb74  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x121db4: r0 = Null
    //     0x121db4: mov             x0, NULL
    // 0x121db8: LeaveFrame
    //     0x121db8: mov             SP, fp
    //     0x121dbc: ldp             fp, lr, [SP], #0x10
    // 0x121dc0: ret
    //     0x121dc0: ret             
    // 0x121dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121dc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121dc8: b               #0x121d04
  }
  static _ _registerPbeParameterGenerators(/* No info */) {
    // ** addr: 0x1228d4, size: 0x8c
    // 0x1228d4: EnterFrame
    //     0x1228d4: stp             fp, lr, [SP, #-0x10]!
    //     0x1228d8: mov             fp, SP
    // 0x1228dc: AllocStack(0x8)
    //     0x1228dc: sub             SP, SP, #8
    // 0x1228e0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1228e0: stur            x1, [fp, #-8]
    // 0x1228e4: CheckStackOverflow
    //     0x1228e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1228e8: cmp             SP, x16
    //     0x1228ec: b.ls            #0x122958
    // 0x1228f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1228f4: ldr             x0, [x0, #0x4148]
    // 0x1228f8: r16 = Sentinel
    //     0x1228f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1228fc: cmp             x0, x16
    // 0x122900: b.ne            #0x122910
    // 0x122904: r2 = factoryConfig
    //     0x122904: add             x2, PP, #0x18, lsl #12  ; [pp+0x18640] Field <PKCS12ParametersGenerator.factoryConfig>: static late final (offset: 0x4148)
    //     0x122908: ldr             x2, [x2, #0x640]
    // 0x12290c: r0 = InitLateFinalStaticField()
    //     0x12290c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x122910: ldur            x1, [fp, #-8]
    // 0x122914: mov             x2, x0
    // 0x122918: r0 = _addDynamicFactoryConfig()
    //     0x122918: bl              #0x11eb74  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x12291c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x122920: ldr             x0, [x0, #0x4150]
    // 0x122924: r16 = Sentinel
    //     0x122924: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x122928: cmp             x0, x16
    // 0x12292c: b.ne            #0x12293c
    // 0x122930: r2 = factoryConfig
    //     0x122930: add             x2, PP, #0x18, lsl #12  ; [pp+0x18648] Field <PKCS5S1ParameterGenerator.factoryConfig>: static late final (offset: 0x4150)
    //     0x122934: ldr             x2, [x2, #0x648]
    // 0x122938: r0 = InitLateFinalStaticField()
    //     0x122938: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12293c: ldur            x1, [fp, #-8]
    // 0x122940: mov             x2, x0
    // 0x122944: r0 = _addDynamicFactoryConfig()
    //     0x122944: bl              #0x11eb74  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x122948: r0 = Null
    //     0x122948: mov             x0, NULL
    // 0x12294c: LeaveFrame
    //     0x12294c: mov             SP, fp
    //     0x122950: ldp             fp, lr, [SP], #0x10
    // 0x122954: ret
    //     0x122954: ret             
    // 0x122958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122958: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12295c: b               #0x1228f0
  }
  static _ _registerKeyGenerators(/* No info */) {
    // ** addr: 0x122ce0, size: 0x8c
    // 0x122ce0: EnterFrame
    //     0x122ce0: stp             fp, lr, [SP, #-0x10]!
    //     0x122ce4: mov             fp, SP
    // 0x122ce8: AllocStack(0x8)
    //     0x122ce8: sub             SP, SP, #8
    // 0x122cec: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x122cec: stur            x1, [fp, #-8]
    // 0x122cf0: CheckStackOverflow
    //     0x122cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122cf4: cmp             SP, x16
    //     0x122cf8: b.ls            #0x122d64
    // 0x122cfc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x122d00: ldr             x0, [x0, #0x4158]
    // 0x122d04: r16 = Sentinel
    //     0x122d04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x122d08: cmp             x0, x16
    // 0x122d0c: b.ne            #0x122d1c
    // 0x122d10: r2 = factoryConfig
    //     0x122d10: add             x2, PP, #0x18, lsl #12  ; [pp+0x18688] Field <ECKeyGenerator.factoryConfig>: static late final (offset: 0x4158)
    //     0x122d14: ldr             x2, [x2, #0x688]
    // 0x122d18: r0 = InitLateFinalStaticField()
    //     0x122d18: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x122d1c: ldur            x1, [fp, #-8]
    // 0x122d20: mov             x2, x0
    // 0x122d24: r0 = _addStaticFactoryConfig()
    //     0x122d24: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x122d28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x122d2c: ldr             x0, [x0, #0x4160]
    // 0x122d30: r16 = Sentinel
    //     0x122d30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x122d34: cmp             x0, x16
    // 0x122d38: b.ne            #0x122d48
    // 0x122d3c: r2 = factoryConfig
    //     0x122d3c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18690] Field <RSAKeyGenerator.factoryConfig>: static late final (offset: 0x4160)
    //     0x122d40: ldr             x2, [x2, #0x690]
    // 0x122d44: r0 = InitLateFinalStaticField()
    //     0x122d44: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x122d48: ldur            x1, [fp, #-8]
    // 0x122d4c: mov             x2, x0
    // 0x122d50: r0 = _addStaticFactoryConfig()
    //     0x122d50: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x122d54: r0 = Null
    //     0x122d54: mov             x0, NULL
    // 0x122d58: LeaveFrame
    //     0x122d58: mov             SP, fp
    //     0x122d5c: ldp             fp, lr, [SP], #0x10
    // 0x122d60: ret
    //     0x122d60: ret             
    // 0x122d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122d64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122d68: b               #0x122cfc
  }
  static _ _registerKeyDerivators(/* No info */) {
    // ** addr: 0x122e64, size: 0x158
    // 0x122e64: EnterFrame
    //     0x122e64: stp             fp, lr, [SP, #-0x10]!
    //     0x122e68: mov             fp, SP
    // 0x122e6c: AllocStack(0x10)
    //     0x122e6c: sub             SP, SP, #0x10
    // 0x122e70: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x122e70: stur            x1, [fp, #-8]
    // 0x122e74: CheckStackOverflow
    //     0x122e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122e78: cmp             SP, x16
    //     0x122e7c: b.ls            #0x122fb4
    // 0x122e80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x122e84: ldr             x0, [x0, #0x4138]
    // 0x122e88: r16 = Sentinel
    //     0x122e88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x122e8c: cmp             x0, x16
    // 0x122e90: b.ne            #0x122ea0
    // 0x122e94: r2 = factoryConfig
    //     0x122e94: add             x2, PP, #0x18, lsl #12  ; [pp+0x186c0] Field <PBKDF2KeyDerivator.factoryConfig>: static late final (offset: 0x4138)
    //     0x122e98: ldr             x2, [x2, #0x6c0]
    // 0x122e9c: r0 = InitLateFinalStaticField()
    //     0x122e9c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x122ea0: ldur            x1, [fp, #-8]
    // 0x122ea4: mov             x2, x0
    // 0x122ea8: r0 = _addDynamicFactoryConfig()
    //     0x122ea8: bl              #0x11eb74  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x122eac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x122eb0: ldr             x0, [x0, #0x4140]
    // 0x122eb4: r16 = Sentinel
    //     0x122eb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x122eb8: cmp             x0, x16
    // 0x122ebc: b.ne            #0x122ecc
    // 0x122ec0: r2 = factoryConfig
    //     0x122ec0: add             x2, PP, #0x18, lsl #12  ; [pp+0x186c8] Field <Scrypt.factoryConfig>: static late final (offset: 0x4140)
    //     0x122ec4: ldr             x2, [x2, #0x6c8]
    // 0x122ec8: r0 = InitLateFinalStaticField()
    //     0x122ec8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x122ecc: ldur            x1, [fp, #-8]
    // 0x122ed0: mov             x2, x0
    // 0x122ed4: r0 = _addStaticFactoryConfig()
    //     0x122ed4: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x122ed8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x122edc: ldr             x0, [x0, #0x4128]
    // 0x122ee0: r16 = Sentinel
    //     0x122ee0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x122ee4: cmp             x0, x16
    // 0x122ee8: b.ne            #0x122ef8
    // 0x122eec: r2 = factoryConfig
    //     0x122eec: add             x2, PP, #0x18, lsl #12  ; [pp+0x186d0] Field <HKDFKeyDerivator.factoryConfig>: static late final (offset: 0x4128)
    //     0x122ef0: ldr             x2, [x2, #0x6d0]
    // 0x122ef4: r0 = InitLateFinalStaticField()
    //     0x122ef4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x122ef8: ldur            x1, [fp, #-8]
    // 0x122efc: mov             x2, x0
    // 0x122f00: r0 = _addDynamicFactoryConfig()
    //     0x122f00: bl              #0x11eb74  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x122f04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x122f08: ldr             x0, [x0, #0x4378]
    // 0x122f0c: r16 = Sentinel
    //     0x122f0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x122f10: cmp             x0, x16
    // 0x122f14: b.ne            #0x122f24
    // 0x122f18: r2 = factoryConfig
    //     0x122f18: add             x2, PP, #0x18, lsl #12  ; [pp+0x186d8] Field <Argon2BytesGenerator.factoryConfig>: static late final (offset: 0x4378)
    //     0x122f1c: ldr             x2, [x2, #0x6d8]
    // 0x122f20: r0 = InitLateFinalStaticField()
    //     0x122f20: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x122f24: ldur            x1, [fp, #-8]
    // 0x122f28: mov             x2, x0
    // 0x122f2c: r0 = _addStaticFactoryConfig()
    //     0x122f2c: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x122f30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x122f34: ldr             x0, [x0, #0x5620]
    // 0x122f38: r16 = Sentinel
    //     0x122f38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x122f3c: cmp             x0, x16
    // 0x122f40: b.ne            #0x122f50
    // 0x122f44: r2 = factoryConfig
    //     0x122f44: add             x2, PP, #0x18, lsl #12  ; [pp+0x186e0] Field <ConcatKDFDerivator.factoryConfig>: static late final (offset: 0x5620)
    //     0x122f48: ldr             x2, [x2, #0x6e0]
    // 0x122f4c: r0 = InitLateFinalStaticField()
    //     0x122f4c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x122f50: ldur            x1, [fp, #-8]
    // 0x122f54: mov             x2, x0
    // 0x122f58: r0 = _addDynamicFactoryConfig()
    //     0x122f58: bl              #0x11eb74  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x122f5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x122f60: ldr             x0, [x0, #0x5628]
    // 0x122f64: r16 = Sentinel
    //     0x122f64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x122f68: cmp             x0, x16
    // 0x122f6c: b.ne            #0x122f7c
    // 0x122f70: r2 = factoryConfig
    //     0x122f70: add             x2, PP, #0x18, lsl #12  ; [pp+0x186e8] Field <ECDHKeyDerivator.factoryConfig>: static late final (offset: 0x5628)
    //     0x122f74: ldr             x2, [x2, #0x6e8]
    // 0x122f78: r0 = InitLateFinalStaticField()
    //     0x122f78: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x122f7c: ldur            x1, [fp, #-8]
    // 0x122f80: mov             x2, x0
    // 0x122f84: stur            x0, [fp, #-0x10]
    // 0x122f88: r0 = _addStaticFactoryConfig()
    //     0x122f88: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x122f8c: ldur            x1, [fp, #-8]
    // 0x122f90: ldur            x2, [fp, #-0x10]
    // 0x122f94: r0 = _addStaticFactoryConfig()
    //     0x122f94: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x122f98: ldur            x1, [fp, #-8]
    // 0x122f9c: ldur            x2, [fp, #-0x10]
    // 0x122fa0: r0 = _addStaticFactoryConfig()
    //     0x122fa0: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x122fa4: r0 = Null
    //     0x122fa4: mov             x0, NULL
    // 0x122fa8: LeaveFrame
    //     0x122fa8: mov             SP, fp
    //     0x122fac: ldp             fp, lr, [SP], #0x10
    // 0x122fb0: ret
    //     0x122fb0: ret             
    // 0x122fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122fb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122fb8: b               #0x122e80
  }
  static _ _registerECCurves(/* No info */) {
    // ** addr: 0x123d00, size: 0x740
    // 0x123d00: EnterFrame
    //     0x123d00: stp             fp, lr, [SP, #-0x10]!
    //     0x123d04: mov             fp, SP
    // 0x123d08: AllocStack(0x8)
    //     0x123d08: sub             SP, SP, #8
    // 0x123d0c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x123d0c: stur            x1, [fp, #-8]
    // 0x123d10: CheckStackOverflow
    //     0x123d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123d14: cmp             SP, x16
    //     0x123d18: b.ls            #0x124438
    // 0x123d1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x123d20: ldr             x0, [x0, #0x4228]
    // 0x123d24: r16 = Sentinel
    //     0x123d24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x123d28: cmp             x0, x16
    // 0x123d2c: b.ne            #0x123d3c
    // 0x123d30: r2 = factoryConfig
    //     0x123d30: add             x2, PP, #0x18, lsl #12  ; [pp+0x187e0] Field <ECCurve_brainpoolp160r1.factoryConfig>: static late final (offset: 0x4228)
    //     0x123d34: ldr             x2, [x2, #0x7e0]
    // 0x123d38: r0 = InitLateFinalStaticField()
    //     0x123d38: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x123d3c: ldur            x1, [fp, #-8]
    // 0x123d40: mov             x2, x0
    // 0x123d44: r0 = _addStaticFactoryConfig()
    //     0x123d44: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x123d48: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x123d4c: ldr             x0, [x0, #0x4230]
    // 0x123d50: r16 = Sentinel
    //     0x123d50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x123d54: cmp             x0, x16
    // 0x123d58: b.ne            #0x123d68
    // 0x123d5c: r2 = factoryConfig
    //     0x123d5c: add             x2, PP, #0x18, lsl #12  ; [pp+0x187e8] Field <ECCurve_brainpoolp160t1.factoryConfig>: static late final (offset: 0x4230)
    //     0x123d60: ldr             x2, [x2, #0x7e8]
    // 0x123d64: r0 = InitLateFinalStaticField()
    //     0x123d64: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x123d68: ldur            x1, [fp, #-8]
    // 0x123d6c: mov             x2, x0
    // 0x123d70: r0 = _addStaticFactoryConfig()
    //     0x123d70: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x123d74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x123d78: ldr             x0, [x0, #0x4238]
    // 0x123d7c: r16 = Sentinel
    //     0x123d7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x123d80: cmp             x0, x16
    // 0x123d84: b.ne            #0x123d94
    // 0x123d88: r2 = factoryConfig
    //     0x123d88: add             x2, PP, #0x18, lsl #12  ; [pp+0x187f0] Field <ECCurve_brainpoolp192r1.factoryConfig>: static late final (offset: 0x4238)
    //     0x123d8c: ldr             x2, [x2, #0x7f0]
    // 0x123d90: r0 = InitLateFinalStaticField()
    //     0x123d90: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x123d94: ldur            x1, [fp, #-8]
    // 0x123d98: mov             x2, x0
    // 0x123d9c: r0 = _addStaticFactoryConfig()
    //     0x123d9c: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x123da0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x123da4: ldr             x0, [x0, #0x4240]
    // 0x123da8: r16 = Sentinel
    //     0x123da8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x123dac: cmp             x0, x16
    // 0x123db0: b.ne            #0x123dc0
    // 0x123db4: r2 = factoryConfig
    //     0x123db4: add             x2, PP, #0x18, lsl #12  ; [pp+0x187f8] Field <ECCurve_brainpoolp192t1.factoryConfig>: static late final (offset: 0x4240)
    //     0x123db8: ldr             x2, [x2, #0x7f8]
    // 0x123dbc: r0 = InitLateFinalStaticField()
    //     0x123dbc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x123dc0: ldur            x1, [fp, #-8]
    // 0x123dc4: mov             x2, x0
    // 0x123dc8: r0 = _addStaticFactoryConfig()
    //     0x123dc8: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x123dcc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x123dd0: ldr             x0, [x0, #0x4248]
    // 0x123dd4: r16 = Sentinel
    //     0x123dd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x123dd8: cmp             x0, x16
    // 0x123ddc: b.ne            #0x123dec
    // 0x123de0: r2 = factoryConfig
    //     0x123de0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18800] Field <ECCurve_brainpoolp224r1.factoryConfig>: static late final (offset: 0x4248)
    //     0x123de4: ldr             x2, [x2, #0x800]
    // 0x123de8: r0 = InitLateFinalStaticField()
    //     0x123de8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x123dec: ldur            x1, [fp, #-8]
    // 0x123df0: mov             x2, x0
    // 0x123df4: r0 = _addStaticFactoryConfig()
    //     0x123df4: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x123df8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x123dfc: ldr             x0, [x0, #0x4250]
    // 0x123e00: r16 = Sentinel
    //     0x123e00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x123e04: cmp             x0, x16
    // 0x123e08: b.ne            #0x123e18
    // 0x123e0c: r2 = factoryConfig
    //     0x123e0c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18808] Field <ECCurve_brainpoolp224t1.factoryConfig>: static late final (offset: 0x4250)
    //     0x123e10: ldr             x2, [x2, #0x808]
    // 0x123e14: r0 = InitLateFinalStaticField()
    //     0x123e14: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x123e18: ldur            x1, [fp, #-8]
    // 0x123e1c: mov             x2, x0
    // 0x123e20: r0 = _addStaticFactoryConfig()
    //     0x123e20: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x123e24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x123e28: ldr             x0, [x0, #0x4258]
    // 0x123e2c: r16 = Sentinel
    //     0x123e2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x123e30: cmp             x0, x16
    // 0x123e34: b.ne            #0x123e44
    // 0x123e38: r2 = factoryConfig
    //     0x123e38: add             x2, PP, #0x18, lsl #12  ; [pp+0x18810] Field <ECCurve_brainpoolp256r1.factoryConfig>: static late final (offset: 0x4258)
    //     0x123e3c: ldr             x2, [x2, #0x810]
    // 0x123e40: r0 = InitLateFinalStaticField()
    //     0x123e40: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x123e44: ldur            x1, [fp, #-8]
    // 0x123e48: mov             x2, x0
    // 0x123e4c: r0 = _addStaticFactoryConfig()
    //     0x123e4c: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x123e50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x123e54: ldr             x0, [x0, #0x4260]
    // 0x123e58: r16 = Sentinel
    //     0x123e58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x123e5c: cmp             x0, x16
    // 0x123e60: b.ne            #0x123e70
    // 0x123e64: r2 = factoryConfig
    //     0x123e64: add             x2, PP, #0x18, lsl #12  ; [pp+0x18818] Field <ECCurve_brainpoolp256t1.factoryConfig>: static late final (offset: 0x4260)
    //     0x123e68: ldr             x2, [x2, #0x818]
    // 0x123e6c: r0 = InitLateFinalStaticField()
    //     0x123e6c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x123e70: ldur            x1, [fp, #-8]
    // 0x123e74: mov             x2, x0
    // 0x123e78: r0 = _addStaticFactoryConfig()
    //     0x123e78: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x123e7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x123e80: ldr             x0, [x0, #0x4268]
    // 0x123e84: r16 = Sentinel
    //     0x123e84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x123e88: cmp             x0, x16
    // 0x123e8c: b.ne            #0x123e9c
    // 0x123e90: r2 = factoryConfig
    //     0x123e90: add             x2, PP, #0x18, lsl #12  ; [pp+0x18820] Field <ECCurve_brainpoolp320r1.factoryConfig>: static late final (offset: 0x4268)
    //     0x123e94: ldr             x2, [x2, #0x820]
    // 0x123e98: r0 = InitLateFinalStaticField()
    //     0x123e98: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x123e9c: ldur            x1, [fp, #-8]
    // 0x123ea0: mov             x2, x0
    // 0x123ea4: r0 = _addStaticFactoryConfig()
    //     0x123ea4: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x123ea8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x123eac: ldr             x0, [x0, #0x4270]
    // 0x123eb0: r16 = Sentinel
    //     0x123eb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x123eb4: cmp             x0, x16
    // 0x123eb8: b.ne            #0x123ec8
    // 0x123ebc: r2 = factoryConfig
    //     0x123ebc: add             x2, PP, #0x18, lsl #12  ; [pp+0x18828] Field <ECCurve_brainpoolp320t1.factoryConfig>: static late final (offset: 0x4270)
    //     0x123ec0: ldr             x2, [x2, #0x828]
    // 0x123ec4: r0 = InitLateFinalStaticField()
    //     0x123ec4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x123ec8: ldur            x1, [fp, #-8]
    // 0x123ecc: mov             x2, x0
    // 0x123ed0: r0 = _addStaticFactoryConfig()
    //     0x123ed0: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x123ed4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x123ed8: ldr             x0, [x0, #0x4278]
    // 0x123edc: r16 = Sentinel
    //     0x123edc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x123ee0: cmp             x0, x16
    // 0x123ee4: b.ne            #0x123ef4
    // 0x123ee8: r2 = factoryConfig
    //     0x123ee8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18830] Field <ECCurve_brainpoolp384r1.factoryConfig>: static late final (offset: 0x4278)
    //     0x123eec: ldr             x2, [x2, #0x830]
    // 0x123ef0: r0 = InitLateFinalStaticField()
    //     0x123ef0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x123ef4: ldur            x1, [fp, #-8]
    // 0x123ef8: mov             x2, x0
    // 0x123efc: r0 = _addStaticFactoryConfig()
    //     0x123efc: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x123f00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x123f04: ldr             x0, [x0, #0x4280]
    // 0x123f08: r16 = Sentinel
    //     0x123f08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x123f0c: cmp             x0, x16
    // 0x123f10: b.ne            #0x123f20
    // 0x123f14: r2 = factoryConfig
    //     0x123f14: add             x2, PP, #0x18, lsl #12  ; [pp+0x18838] Field <ECCurve_brainpoolp384t1.factoryConfig>: static late final (offset: 0x4280)
    //     0x123f18: ldr             x2, [x2, #0x838]
    // 0x123f1c: r0 = InitLateFinalStaticField()
    //     0x123f1c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x123f20: ldur            x1, [fp, #-8]
    // 0x123f24: mov             x2, x0
    // 0x123f28: r0 = _addStaticFactoryConfig()
    //     0x123f28: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x123f2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x123f30: ldr             x0, [x0, #0x4288]
    // 0x123f34: r16 = Sentinel
    //     0x123f34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x123f38: cmp             x0, x16
    // 0x123f3c: b.ne            #0x123f4c
    // 0x123f40: r2 = factoryConfig
    //     0x123f40: add             x2, PP, #0x18, lsl #12  ; [pp+0x18840] Field <ECCurve_brainpoolp512r1.factoryConfig>: static late final (offset: 0x4288)
    //     0x123f44: ldr             x2, [x2, #0x840]
    // 0x123f48: r0 = InitLateFinalStaticField()
    //     0x123f48: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x123f4c: ldur            x1, [fp, #-8]
    // 0x123f50: mov             x2, x0
    // 0x123f54: r0 = _addStaticFactoryConfig()
    //     0x123f54: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x123f58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x123f5c: ldr             x0, [x0, #0x4290]
    // 0x123f60: r16 = Sentinel
    //     0x123f60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x123f64: cmp             x0, x16
    // 0x123f68: b.ne            #0x123f78
    // 0x123f6c: r2 = factoryConfig
    //     0x123f6c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18848] Field <ECCurve_brainpoolp512t1.factoryConfig>: static late final (offset: 0x4290)
    //     0x123f70: ldr             x2, [x2, #0x848]
    // 0x123f74: r0 = InitLateFinalStaticField()
    //     0x123f74: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x123f78: ldur            x1, [fp, #-8]
    // 0x123f7c: mov             x2, x0
    // 0x123f80: r0 = _addStaticFactoryConfig()
    //     0x123f80: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x123f84: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x123f88: ldr             x0, [x0, #0x4298]
    // 0x123f8c: r16 = Sentinel
    //     0x123f8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x123f90: cmp             x0, x16
    // 0x123f94: b.ne            #0x123fa4
    // 0x123f98: r2 = factoryConfig
    //     0x123f98: add             x2, PP, #0x18, lsl #12  ; [pp+0x18850] Field <ECCurve_gostr3410_2001_cryptopro_a.factoryConfig>: static late final (offset: 0x4298)
    //     0x123f9c: ldr             x2, [x2, #0x850]
    // 0x123fa0: r0 = InitLateFinalStaticField()
    //     0x123fa0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x123fa4: ldur            x1, [fp, #-8]
    // 0x123fa8: mov             x2, x0
    // 0x123fac: r0 = _addStaticFactoryConfig()
    //     0x123fac: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x123fb0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x123fb4: ldr             x0, [x0, #0x42a0]
    // 0x123fb8: r16 = Sentinel
    //     0x123fb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x123fbc: cmp             x0, x16
    // 0x123fc0: b.ne            #0x123fd0
    // 0x123fc4: r2 = factoryConfig
    //     0x123fc4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18858] Field <ECCurve_gostr3410_2001_cryptopro_b.factoryConfig>: static late final (offset: 0x42a0)
    //     0x123fc8: ldr             x2, [x2, #0x858]
    // 0x123fcc: r0 = InitLateFinalStaticField()
    //     0x123fcc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x123fd0: ldur            x1, [fp, #-8]
    // 0x123fd4: mov             x2, x0
    // 0x123fd8: r0 = _addStaticFactoryConfig()
    //     0x123fd8: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x123fdc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x123fe0: ldr             x0, [x0, #0x42a8]
    // 0x123fe4: r16 = Sentinel
    //     0x123fe4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x123fe8: cmp             x0, x16
    // 0x123fec: b.ne            #0x123ffc
    // 0x123ff0: r2 = factoryConfig
    //     0x123ff0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18860] Field <ECCurve_gostr3410_2001_cryptopro_c.factoryConfig>: static late final (offset: 0x42a8)
    //     0x123ff4: ldr             x2, [x2, #0x860]
    // 0x123ff8: r0 = InitLateFinalStaticField()
    //     0x123ff8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x123ffc: ldur            x1, [fp, #-8]
    // 0x124000: mov             x2, x0
    // 0x124004: r0 = _addStaticFactoryConfig()
    //     0x124004: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x124008: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12400c: ldr             x0, [x0, #0x42b0]
    // 0x124010: r16 = Sentinel
    //     0x124010: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124014: cmp             x0, x16
    // 0x124018: b.ne            #0x124028
    // 0x12401c: r2 = factoryConfig
    //     0x12401c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18868] Field <ECCurve_gostr3410_2001_cryptopro_xcha.factoryConfig>: static late final (offset: 0x42b0)
    //     0x124020: ldr             x2, [x2, #0x868]
    // 0x124024: r0 = InitLateFinalStaticField()
    //     0x124024: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x124028: ldur            x1, [fp, #-8]
    // 0x12402c: mov             x2, x0
    // 0x124030: r0 = _addStaticFactoryConfig()
    //     0x124030: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x124034: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x124038: ldr             x0, [x0, #0x42b8]
    // 0x12403c: r16 = Sentinel
    //     0x12403c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124040: cmp             x0, x16
    // 0x124044: b.ne            #0x124054
    // 0x124048: r2 = factoryConfig
    //     0x124048: add             x2, PP, #0x18, lsl #12  ; [pp+0x18870] Field <ECCurve_gostr3410_2001_cryptopro_xchb.factoryConfig>: static late final (offset: 0x42b8)
    //     0x12404c: ldr             x2, [x2, #0x870]
    // 0x124050: r0 = InitLateFinalStaticField()
    //     0x124050: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x124054: ldur            x1, [fp, #-8]
    // 0x124058: mov             x2, x0
    // 0x12405c: r0 = _addStaticFactoryConfig()
    //     0x12405c: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x124060: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x124064: ldr             x0, [x0, #0x42c0]
    // 0x124068: r16 = Sentinel
    //     0x124068: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12406c: cmp             x0, x16
    // 0x124070: b.ne            #0x124080
    // 0x124074: r2 = factoryConfig
    //     0x124074: add             x2, PP, #0x18, lsl #12  ; [pp+0x18878] Field <ECCurve_prime192v1.factoryConfig>: static late final (offset: 0x42c0)
    //     0x124078: ldr             x2, [x2, #0x878]
    // 0x12407c: r0 = InitLateFinalStaticField()
    //     0x12407c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x124080: ldur            x1, [fp, #-8]
    // 0x124084: mov             x2, x0
    // 0x124088: r0 = _addStaticFactoryConfig()
    //     0x124088: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x12408c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x124090: ldr             x0, [x0, #0x42c8]
    // 0x124094: r16 = Sentinel
    //     0x124094: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124098: cmp             x0, x16
    // 0x12409c: b.ne            #0x1240ac
    // 0x1240a0: r2 = factoryConfig
    //     0x1240a0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18880] Field <ECCurve_prime192v2.factoryConfig>: static late final (offset: 0x42c8)
    //     0x1240a4: ldr             x2, [x2, #0x880]
    // 0x1240a8: r0 = InitLateFinalStaticField()
    //     0x1240a8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1240ac: ldur            x1, [fp, #-8]
    // 0x1240b0: mov             x2, x0
    // 0x1240b4: r0 = _addStaticFactoryConfig()
    //     0x1240b4: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x1240b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1240bc: ldr             x0, [x0, #0x42d0]
    // 0x1240c0: r16 = Sentinel
    //     0x1240c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1240c4: cmp             x0, x16
    // 0x1240c8: b.ne            #0x1240d8
    // 0x1240cc: r2 = factoryConfig
    //     0x1240cc: add             x2, PP, #0x18, lsl #12  ; [pp+0x18888] Field <ECCurve_prime192v3.factoryConfig>: static late final (offset: 0x42d0)
    //     0x1240d0: ldr             x2, [x2, #0x888]
    // 0x1240d4: r0 = InitLateFinalStaticField()
    //     0x1240d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1240d8: ldur            x1, [fp, #-8]
    // 0x1240dc: mov             x2, x0
    // 0x1240e0: r0 = _addStaticFactoryConfig()
    //     0x1240e0: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x1240e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1240e8: ldr             x0, [x0, #0x42d8]
    // 0x1240ec: r16 = Sentinel
    //     0x1240ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1240f0: cmp             x0, x16
    // 0x1240f4: b.ne            #0x124104
    // 0x1240f8: r2 = factoryConfig
    //     0x1240f8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18890] Field <ECCurve_prime239v1.factoryConfig>: static late final (offset: 0x42d8)
    //     0x1240fc: ldr             x2, [x2, #0x890]
    // 0x124100: r0 = InitLateFinalStaticField()
    //     0x124100: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x124104: ldur            x1, [fp, #-8]
    // 0x124108: mov             x2, x0
    // 0x12410c: r0 = _addStaticFactoryConfig()
    //     0x12410c: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x124110: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x124114: ldr             x0, [x0, #0x42e0]
    // 0x124118: r16 = Sentinel
    //     0x124118: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12411c: cmp             x0, x16
    // 0x124120: b.ne            #0x124130
    // 0x124124: r2 = factoryConfig
    //     0x124124: add             x2, PP, #0x18, lsl #12  ; [pp+0x18898] Field <ECCurve_prime239v2.factoryConfig>: static late final (offset: 0x42e0)
    //     0x124128: ldr             x2, [x2, #0x898]
    // 0x12412c: r0 = InitLateFinalStaticField()
    //     0x12412c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x124130: ldur            x1, [fp, #-8]
    // 0x124134: mov             x2, x0
    // 0x124138: r0 = _addStaticFactoryConfig()
    //     0x124138: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x12413c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x124140: ldr             x0, [x0, #0x42e8]
    // 0x124144: r16 = Sentinel
    //     0x124144: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124148: cmp             x0, x16
    // 0x12414c: b.ne            #0x12415c
    // 0x124150: r2 = factoryConfig
    //     0x124150: add             x2, PP, #0x18, lsl #12  ; [pp+0x188a0] Field <ECCurve_prime239v3.factoryConfig>: static late final (offset: 0x42e8)
    //     0x124154: ldr             x2, [x2, #0x8a0]
    // 0x124158: r0 = InitLateFinalStaticField()
    //     0x124158: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12415c: ldur            x1, [fp, #-8]
    // 0x124160: mov             x2, x0
    // 0x124164: r0 = _addStaticFactoryConfig()
    //     0x124164: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x124168: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12416c: ldr             x0, [x0, #0x42f0]
    // 0x124170: r16 = Sentinel
    //     0x124170: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124174: cmp             x0, x16
    // 0x124178: b.ne            #0x124188
    // 0x12417c: r2 = factoryConfig
    //     0x12417c: add             x2, PP, #0x18, lsl #12  ; [pp+0x188a8] Field <ECCurve_prime256v1.factoryConfig>: static late final (offset: 0x42f0)
    //     0x124180: ldr             x2, [x2, #0x8a8]
    // 0x124184: r0 = InitLateFinalStaticField()
    //     0x124184: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x124188: ldur            x1, [fp, #-8]
    // 0x12418c: mov             x2, x0
    // 0x124190: r0 = _addStaticFactoryConfig()
    //     0x124190: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x124194: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x124198: ldr             x0, [x0, #0x42f8]
    // 0x12419c: r16 = Sentinel
    //     0x12419c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1241a0: cmp             x0, x16
    // 0x1241a4: b.ne            #0x1241b4
    // 0x1241a8: r2 = factoryConfig
    //     0x1241a8: add             x2, PP, #0x18, lsl #12  ; [pp+0x188b0] Field <ECCurve_secp112r1.factoryConfig>: static late final (offset: 0x42f8)
    //     0x1241ac: ldr             x2, [x2, #0x8b0]
    // 0x1241b0: r0 = InitLateFinalStaticField()
    //     0x1241b0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1241b4: ldur            x1, [fp, #-8]
    // 0x1241b8: mov             x2, x0
    // 0x1241bc: r0 = _addStaticFactoryConfig()
    //     0x1241bc: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x1241c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1241c4: ldr             x0, [x0, #0x4300]
    // 0x1241c8: r16 = Sentinel
    //     0x1241c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1241cc: cmp             x0, x16
    // 0x1241d0: b.ne            #0x1241e0
    // 0x1241d4: r2 = factoryConfig
    //     0x1241d4: add             x2, PP, #0x18, lsl #12  ; [pp+0x188b8] Field <ECCurve_secp112r2.factoryConfig>: static late final (offset: 0x4300)
    //     0x1241d8: ldr             x2, [x2, #0x8b8]
    // 0x1241dc: r0 = InitLateFinalStaticField()
    //     0x1241dc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1241e0: ldur            x1, [fp, #-8]
    // 0x1241e4: mov             x2, x0
    // 0x1241e8: r0 = _addStaticFactoryConfig()
    //     0x1241e8: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x1241ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1241f0: ldr             x0, [x0, #0x4308]
    // 0x1241f4: r16 = Sentinel
    //     0x1241f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1241f8: cmp             x0, x16
    // 0x1241fc: b.ne            #0x12420c
    // 0x124200: r2 = factoryConfig
    //     0x124200: add             x2, PP, #0x18, lsl #12  ; [pp+0x188c0] Field <ECCurve_secp128r1.factoryConfig>: static late final (offset: 0x4308)
    //     0x124204: ldr             x2, [x2, #0x8c0]
    // 0x124208: r0 = InitLateFinalStaticField()
    //     0x124208: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12420c: ldur            x1, [fp, #-8]
    // 0x124210: mov             x2, x0
    // 0x124214: r0 = _addStaticFactoryConfig()
    //     0x124214: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x124218: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12421c: ldr             x0, [x0, #0x4310]
    // 0x124220: r16 = Sentinel
    //     0x124220: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124224: cmp             x0, x16
    // 0x124228: b.ne            #0x124238
    // 0x12422c: r2 = factoryConfig
    //     0x12422c: add             x2, PP, #0x18, lsl #12  ; [pp+0x188c8] Field <ECCurve_secp128r2.factoryConfig>: static late final (offset: 0x4310)
    //     0x124230: ldr             x2, [x2, #0x8c8]
    // 0x124234: r0 = InitLateFinalStaticField()
    //     0x124234: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x124238: ldur            x1, [fp, #-8]
    // 0x12423c: mov             x2, x0
    // 0x124240: r0 = _addStaticFactoryConfig()
    //     0x124240: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x124244: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x124248: ldr             x0, [x0, #0x4318]
    // 0x12424c: r16 = Sentinel
    //     0x12424c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124250: cmp             x0, x16
    // 0x124254: b.ne            #0x124264
    // 0x124258: r2 = factoryConfig
    //     0x124258: add             x2, PP, #0x18, lsl #12  ; [pp+0x188d0] Field <ECCurve_secp160k1.factoryConfig>: static late final (offset: 0x4318)
    //     0x12425c: ldr             x2, [x2, #0x8d0]
    // 0x124260: r0 = InitLateFinalStaticField()
    //     0x124260: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x124264: ldur            x1, [fp, #-8]
    // 0x124268: mov             x2, x0
    // 0x12426c: r0 = _addStaticFactoryConfig()
    //     0x12426c: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x124270: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x124274: ldr             x0, [x0, #0x4320]
    // 0x124278: r16 = Sentinel
    //     0x124278: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12427c: cmp             x0, x16
    // 0x124280: b.ne            #0x124290
    // 0x124284: r2 = factoryConfig
    //     0x124284: add             x2, PP, #0x18, lsl #12  ; [pp+0x188d8] Field <ECCurve_secp160r1.factoryConfig>: static late final (offset: 0x4320)
    //     0x124288: ldr             x2, [x2, #0x8d8]
    // 0x12428c: r0 = InitLateFinalStaticField()
    //     0x12428c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x124290: ldur            x1, [fp, #-8]
    // 0x124294: mov             x2, x0
    // 0x124298: r0 = _addStaticFactoryConfig()
    //     0x124298: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x12429c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1242a0: ldr             x0, [x0, #0x4328]
    // 0x1242a4: r16 = Sentinel
    //     0x1242a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1242a8: cmp             x0, x16
    // 0x1242ac: b.ne            #0x1242bc
    // 0x1242b0: r2 = factoryConfig
    //     0x1242b0: add             x2, PP, #0x18, lsl #12  ; [pp+0x188e0] Field <ECCurve_secp160r2.factoryConfig>: static late final (offset: 0x4328)
    //     0x1242b4: ldr             x2, [x2, #0x8e0]
    // 0x1242b8: r0 = InitLateFinalStaticField()
    //     0x1242b8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1242bc: ldur            x1, [fp, #-8]
    // 0x1242c0: mov             x2, x0
    // 0x1242c4: r0 = _addStaticFactoryConfig()
    //     0x1242c4: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x1242c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1242cc: ldr             x0, [x0, #0x4330]
    // 0x1242d0: r16 = Sentinel
    //     0x1242d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1242d4: cmp             x0, x16
    // 0x1242d8: b.ne            #0x1242e8
    // 0x1242dc: r2 = factoryConfig
    //     0x1242dc: add             x2, PP, #0x18, lsl #12  ; [pp+0x188e8] Field <ECCurve_secp192k1.factoryConfig>: static late final (offset: 0x4330)
    //     0x1242e0: ldr             x2, [x2, #0x8e8]
    // 0x1242e4: r0 = InitLateFinalStaticField()
    //     0x1242e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1242e8: ldur            x1, [fp, #-8]
    // 0x1242ec: mov             x2, x0
    // 0x1242f0: r0 = _addStaticFactoryConfig()
    //     0x1242f0: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x1242f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1242f8: ldr             x0, [x0, #0x4338]
    // 0x1242fc: r16 = Sentinel
    //     0x1242fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124300: cmp             x0, x16
    // 0x124304: b.ne            #0x124314
    // 0x124308: r2 = factoryConfig
    //     0x124308: add             x2, PP, #0x18, lsl #12  ; [pp+0x188f0] Field <ECCurve_secp192r1.factoryConfig>: static late final (offset: 0x4338)
    //     0x12430c: ldr             x2, [x2, #0x8f0]
    // 0x124310: r0 = InitLateFinalStaticField()
    //     0x124310: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x124314: ldur            x1, [fp, #-8]
    // 0x124318: mov             x2, x0
    // 0x12431c: r0 = _addStaticFactoryConfig()
    //     0x12431c: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x124320: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x124324: ldr             x0, [x0, #0x4340]
    // 0x124328: r16 = Sentinel
    //     0x124328: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12432c: cmp             x0, x16
    // 0x124330: b.ne            #0x124340
    // 0x124334: r2 = factoryConfig
    //     0x124334: add             x2, PP, #0x18, lsl #12  ; [pp+0x188f8] Field <ECCurve_secp224k1.factoryConfig>: static late final (offset: 0x4340)
    //     0x124338: ldr             x2, [x2, #0x8f8]
    // 0x12433c: r0 = InitLateFinalStaticField()
    //     0x12433c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x124340: ldur            x1, [fp, #-8]
    // 0x124344: mov             x2, x0
    // 0x124348: r0 = _addStaticFactoryConfig()
    //     0x124348: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x12434c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x124350: ldr             x0, [x0, #0x4348]
    // 0x124354: r16 = Sentinel
    //     0x124354: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124358: cmp             x0, x16
    // 0x12435c: b.ne            #0x12436c
    // 0x124360: r2 = factoryConfig
    //     0x124360: add             x2, PP, #0x18, lsl #12  ; [pp+0x18900] Field <ECCurve_secp224r1.factoryConfig>: static late final (offset: 0x4348)
    //     0x124364: ldr             x2, [x2, #0x900]
    // 0x124368: r0 = InitLateFinalStaticField()
    //     0x124368: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12436c: ldur            x1, [fp, #-8]
    // 0x124370: mov             x2, x0
    // 0x124374: r0 = _addStaticFactoryConfig()
    //     0x124374: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x124378: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12437c: ldr             x0, [x0, #0x4350]
    // 0x124380: r16 = Sentinel
    //     0x124380: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124384: cmp             x0, x16
    // 0x124388: b.ne            #0x124398
    // 0x12438c: r2 = factoryConfig
    //     0x12438c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18908] Field <ECCurve_secp256k1.factoryConfig>: static late final (offset: 0x4350)
    //     0x124390: ldr             x2, [x2, #0x908]
    // 0x124394: r0 = InitLateFinalStaticField()
    //     0x124394: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x124398: ldur            x1, [fp, #-8]
    // 0x12439c: mov             x2, x0
    // 0x1243a0: r0 = _addStaticFactoryConfig()
    //     0x1243a0: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x1243a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1243a8: ldr             x0, [x0, #0x4358]
    // 0x1243ac: r16 = Sentinel
    //     0x1243ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1243b0: cmp             x0, x16
    // 0x1243b4: b.ne            #0x1243c4
    // 0x1243b8: r2 = factoryConfig
    //     0x1243b8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18910] Field <ECCurve_secp256r1.factoryConfig>: static late final (offset: 0x4358)
    //     0x1243bc: ldr             x2, [x2, #0x910]
    // 0x1243c0: r0 = InitLateFinalStaticField()
    //     0x1243c0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1243c4: ldur            x1, [fp, #-8]
    // 0x1243c8: mov             x2, x0
    // 0x1243cc: r0 = _addStaticFactoryConfig()
    //     0x1243cc: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x1243d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1243d4: ldr             x0, [x0, #0x4360]
    // 0x1243d8: r16 = Sentinel
    //     0x1243d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1243dc: cmp             x0, x16
    // 0x1243e0: b.ne            #0x1243f0
    // 0x1243e4: r2 = factoryConfig
    //     0x1243e4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18918] Field <ECCurve_secp384r1.factoryConfig>: static late final (offset: 0x4360)
    //     0x1243e8: ldr             x2, [x2, #0x918]
    // 0x1243ec: r0 = InitLateFinalStaticField()
    //     0x1243ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1243f0: ldur            x1, [fp, #-8]
    // 0x1243f4: mov             x2, x0
    // 0x1243f8: r0 = _addStaticFactoryConfig()
    //     0x1243f8: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x1243fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x124400: ldr             x0, [x0, #0x4368]
    // 0x124404: r16 = Sentinel
    //     0x124404: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124408: cmp             x0, x16
    // 0x12440c: b.ne            #0x12441c
    // 0x124410: r2 = factoryConfig
    //     0x124410: add             x2, PP, #0x18, lsl #12  ; [pp+0x18920] Field <ECCurve_secp521r1.factoryConfig>: static late final (offset: 0x4368)
    //     0x124414: ldr             x2, [x2, #0x920]
    // 0x124418: r0 = InitLateFinalStaticField()
    //     0x124418: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12441c: ldur            x1, [fp, #-8]
    // 0x124420: mov             x2, x0
    // 0x124424: r0 = _addStaticFactoryConfig()
    //     0x124424: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x124428: r0 = Null
    //     0x124428: mov             x0, NULL
    // 0x12442c: LeaveFrame
    //     0x12442c: mov             SP, fp
    //     0x124430: ldp             fp, lr, [SP], #0x10
    // 0x124434: ret
    //     0x124434: ret             
    // 0x124438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124438: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12443c: b               #0x123d1c
  }
  static _ _registerDigests(/* No info */) {
    // ** addr: 0x130bac, size: 0x3d0
    // 0x130bac: EnterFrame
    //     0x130bac: stp             fp, lr, [SP, #-0x10]!
    //     0x130bb0: mov             fp, SP
    // 0x130bb4: AllocStack(0x8)
    //     0x130bb4: sub             SP, SP, #8
    // 0x130bb8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x130bb8: stur            x1, [fp, #-8]
    // 0x130bbc: CheckStackOverflow
    //     0x130bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130bc0: cmp             SP, x16
    //     0x130bc4: b.ls            #0x130f74
    // 0x130bc8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x130bcc: ldr             x0, [x0, #0x4030]
    // 0x130bd0: r16 = Sentinel
    //     0x130bd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x130bd4: cmp             x0, x16
    // 0x130bd8: b.ne            #0x130be8
    // 0x130bdc: r2 = factoryConfig
    //     0x130bdc: add             x2, PP, #0x19, lsl #12  ; [pp+0x19658] Field <Blake2bDigest.factoryConfig>: static late final (offset: 0x4030)
    //     0x130be0: ldr             x2, [x2, #0x658]
    // 0x130be4: r0 = InitLateFinalStaticField()
    //     0x130be4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x130be8: ldur            x1, [fp, #-8]
    // 0x130bec: mov             x2, x0
    // 0x130bf0: r0 = _addStaticFactoryConfig()
    //     0x130bf0: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x130bf4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x130bf8: ldr             x0, [x0, #0x4080]
    // 0x130bfc: r16 = Sentinel
    //     0x130bfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x130c00: cmp             x0, x16
    // 0x130c04: b.ne            #0x130c14
    // 0x130c08: r2 = factoryConfig
    //     0x130c08: add             x2, PP, #0x19, lsl #12  ; [pp+0x19660] Field <MD2Digest.factoryConfig>: static late final (offset: 0x4080)
    //     0x130c0c: ldr             x2, [x2, #0x660]
    // 0x130c10: r0 = InitLateFinalStaticField()
    //     0x130c10: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x130c14: ldur            x1, [fp, #-8]
    // 0x130c18: mov             x2, x0
    // 0x130c1c: r0 = _addStaticFactoryConfig()
    //     0x130c1c: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x130c20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x130c24: ldr             x0, [x0, #0x4088]
    // 0x130c28: r16 = Sentinel
    //     0x130c28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x130c2c: cmp             x0, x16
    // 0x130c30: b.ne            #0x130c40
    // 0x130c34: r2 = factoryConfig
    //     0x130c34: add             x2, PP, #0x19, lsl #12  ; [pp+0x19668] Field <MD4Digest.factoryConfig>: static late final (offset: 0x4088)
    //     0x130c38: ldr             x2, [x2, #0x668]
    // 0x130c3c: r0 = InitLateFinalStaticField()
    //     0x130c3c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x130c40: ldur            x1, [fp, #-8]
    // 0x130c44: mov             x2, x0
    // 0x130c48: r0 = _addStaticFactoryConfig()
    //     0x130c48: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x130c4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x130c50: ldr             x0, [x0, #0x4090]
    // 0x130c54: r16 = Sentinel
    //     0x130c54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x130c58: cmp             x0, x16
    // 0x130c5c: b.ne            #0x130c6c
    // 0x130c60: r2 = factoryConfig
    //     0x130c60: add             x2, PP, #0x19, lsl #12  ; [pp+0x19670] Field <MD5Digest.factoryConfig>: static late final (offset: 0x4090)
    //     0x130c64: ldr             x2, [x2, #0x670]
    // 0x130c68: r0 = InitLateFinalStaticField()
    //     0x130c68: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x130c6c: ldur            x1, [fp, #-8]
    // 0x130c70: mov             x2, x0
    // 0x130c74: r0 = _addStaticFactoryConfig()
    //     0x130c74: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x130c78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x130c7c: ldr             x0, [x0, #0x4098]
    // 0x130c80: r16 = Sentinel
    //     0x130c80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x130c84: cmp             x0, x16
    // 0x130c88: b.ne            #0x130c98
    // 0x130c8c: r2 = factoryConfig
    //     0x130c8c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19678] Field <RIPEMD128Digest.factoryConfig>: static late final (offset: 0x4098)
    //     0x130c90: ldr             x2, [x2, #0x678]
    // 0x130c94: r0 = InitLateFinalStaticField()
    //     0x130c94: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x130c98: ldur            x1, [fp, #-8]
    // 0x130c9c: mov             x2, x0
    // 0x130ca0: r0 = _addStaticFactoryConfig()
    //     0x130ca0: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x130ca4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x130ca8: ldr             x0, [x0, #0x40a0]
    // 0x130cac: r16 = Sentinel
    //     0x130cac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x130cb0: cmp             x0, x16
    // 0x130cb4: b.ne            #0x130cc4
    // 0x130cb8: r2 = factoryConfig
    //     0x130cb8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19680] Field <RIPEMD160Digest.factoryConfig>: static late final (offset: 0x40a0)
    //     0x130cbc: ldr             x2, [x2, #0x680]
    // 0x130cc0: r0 = InitLateFinalStaticField()
    //     0x130cc0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x130cc4: ldur            x1, [fp, #-8]
    // 0x130cc8: mov             x2, x0
    // 0x130ccc: r0 = _addStaticFactoryConfig()
    //     0x130ccc: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x130cd0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x130cd4: ldr             x0, [x0, #0x40a8]
    // 0x130cd8: r16 = Sentinel
    //     0x130cd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x130cdc: cmp             x0, x16
    // 0x130ce0: b.ne            #0x130cf0
    // 0x130ce4: r2 = factoryConfig
    //     0x130ce4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19688] Field <RIPEMD256Digest.factoryConfig>: static late final (offset: 0x40a8)
    //     0x130ce8: ldr             x2, [x2, #0x688]
    // 0x130cec: r0 = InitLateFinalStaticField()
    //     0x130cec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x130cf0: ldur            x1, [fp, #-8]
    // 0x130cf4: mov             x2, x0
    // 0x130cf8: r0 = _addStaticFactoryConfig()
    //     0x130cf8: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x130cfc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x130d00: ldr             x0, [x0, #0x40b0]
    // 0x130d04: r16 = Sentinel
    //     0x130d04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x130d08: cmp             x0, x16
    // 0x130d0c: b.ne            #0x130d1c
    // 0x130d10: r2 = factoryConfig
    //     0x130d10: add             x2, PP, #0x19, lsl #12  ; [pp+0x19690] Field <RIPEMD320Digest.factoryConfig>: static late final (offset: 0x40b0)
    //     0x130d14: ldr             x2, [x2, #0x690]
    // 0x130d18: r0 = InitLateFinalStaticField()
    //     0x130d18: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x130d1c: ldur            x1, [fp, #-8]
    // 0x130d20: mov             x2, x0
    // 0x130d24: r0 = _addStaticFactoryConfig()
    //     0x130d24: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x130d28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x130d2c: ldr             x0, [x0, #0x40b8]
    // 0x130d30: r16 = Sentinel
    //     0x130d30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x130d34: cmp             x0, x16
    // 0x130d38: b.ne            #0x130d48
    // 0x130d3c: r2 = factoryConfig
    //     0x130d3c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19698] Field <SHA1Digest.factoryConfig>: static late final (offset: 0x40b8)
    //     0x130d40: ldr             x2, [x2, #0x698]
    // 0x130d44: r0 = InitLateFinalStaticField()
    //     0x130d44: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x130d48: ldur            x1, [fp, #-8]
    // 0x130d4c: mov             x2, x0
    // 0x130d50: r0 = _addStaticFactoryConfig()
    //     0x130d50: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x130d54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x130d58: ldr             x0, [x0, #0x4058]
    // 0x130d5c: r16 = Sentinel
    //     0x130d5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x130d60: cmp             x0, x16
    // 0x130d64: b.ne            #0x130d74
    // 0x130d68: r2 = factoryConfig
    //     0x130d68: add             x2, PP, #0x19, lsl #12  ; [pp+0x196a0] Field <SHA3Digest.factoryConfig>: static late final (offset: 0x4058)
    //     0x130d6c: ldr             x2, [x2, #0x6a0]
    // 0x130d70: r0 = InitLateFinalStaticField()
    //     0x130d70: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x130d74: ldur            x1, [fp, #-8]
    // 0x130d78: mov             x2, x0
    // 0x130d7c: r0 = _addDynamicFactoryConfig()
    //     0x130d7c: bl              #0x11eb74  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x130d80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x130d84: ldr             x0, [x0, #0x4048]
    // 0x130d88: r16 = Sentinel
    //     0x130d88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x130d8c: cmp             x0, x16
    // 0x130d90: b.ne            #0x130da0
    // 0x130d94: r2 = factoryConfig
    //     0x130d94: add             x2, PP, #0x19, lsl #12  ; [pp+0x196a8] Field <KeccakDigest.factoryConfig>: static late final (offset: 0x4048)
    //     0x130d98: ldr             x2, [x2, #0x6a8]
    // 0x130d9c: r0 = InitLateFinalStaticField()
    //     0x130d9c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x130da0: ldur            x1, [fp, #-8]
    // 0x130da4: mov             x2, x0
    // 0x130da8: r0 = _addDynamicFactoryConfig()
    //     0x130da8: bl              #0x11eb74  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x130dac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x130db0: ldr             x0, [x0, #0x40c0]
    // 0x130db4: r16 = Sentinel
    //     0x130db4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x130db8: cmp             x0, x16
    // 0x130dbc: b.ne            #0x130dcc
    // 0x130dc0: r2 = factoryConfig
    //     0x130dc0: add             x2, PP, #0x19, lsl #12  ; [pp+0x196b0] Field <SHA224Digest.factoryConfig>: static late final (offset: 0x40c0)
    //     0x130dc4: ldr             x2, [x2, #0x6b0]
    // 0x130dc8: r0 = InitLateFinalStaticField()
    //     0x130dc8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x130dcc: ldur            x1, [fp, #-8]
    // 0x130dd0: mov             x2, x0
    // 0x130dd4: r0 = _addStaticFactoryConfig()
    //     0x130dd4: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x130dd8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x130ddc: ldr             x0, [x0, #0x40c8]
    // 0x130de0: r16 = Sentinel
    //     0x130de0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x130de4: cmp             x0, x16
    // 0x130de8: b.ne            #0x130df8
    // 0x130dec: r2 = factoryConfig
    //     0x130dec: add             x2, PP, #0x19, lsl #12  ; [pp+0x196b8] Field <SHA256Digest.factoryConfig>: static late final (offset: 0x40c8)
    //     0x130df0: ldr             x2, [x2, #0x6b8]
    // 0x130df4: r0 = InitLateFinalStaticField()
    //     0x130df4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x130df8: ldur            x1, [fp, #-8]
    // 0x130dfc: mov             x2, x0
    // 0x130e00: r0 = _addStaticFactoryConfig()
    //     0x130e00: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x130e04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x130e08: ldr             x0, [x0, #0x40d8]
    // 0x130e0c: r16 = Sentinel
    //     0x130e0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x130e10: cmp             x0, x16
    // 0x130e14: b.ne            #0x130e24
    // 0x130e18: r2 = factoryConfig
    //     0x130e18: add             x2, PP, #0x19, lsl #12  ; [pp+0x196c0] Field <SHA384Digest.factoryConfig>: static late final (offset: 0x40d8)
    //     0x130e1c: ldr             x2, [x2, #0x6c0]
    // 0x130e20: r0 = InitLateFinalStaticField()
    //     0x130e20: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x130e24: ldur            x1, [fp, #-8]
    // 0x130e28: mov             x2, x0
    // 0x130e2c: r0 = _addStaticFactoryConfig()
    //     0x130e2c: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x130e30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x130e34: ldr             x0, [x0, #0x40f0]
    // 0x130e38: r16 = Sentinel
    //     0x130e38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x130e3c: cmp             x0, x16
    // 0x130e40: b.ne            #0x130e50
    // 0x130e44: r2 = factoryConfig
    //     0x130e44: add             x2, PP, #0x19, lsl #12  ; [pp+0x196c8] Field <SHA512Digest.factoryConfig>: static late final (offset: 0x40f0)
    //     0x130e48: ldr             x2, [x2, #0x6c8]
    // 0x130e4c: r0 = InitLateFinalStaticField()
    //     0x130e4c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x130e50: ldur            x1, [fp, #-8]
    // 0x130e54: mov             x2, x0
    // 0x130e58: r0 = _addStaticFactoryConfig()
    //     0x130e58: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x130e5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x130e60: ldr             x0, [x0, #0x4100]
    // 0x130e64: r16 = Sentinel
    //     0x130e64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x130e68: cmp             x0, x16
    // 0x130e6c: b.ne            #0x130e7c
    // 0x130e70: r2 = factoryConfig
    //     0x130e70: add             x2, PP, #0x19, lsl #12  ; [pp+0x196d0] Field <SHA512tDigest.factoryConfig>: static late final (offset: 0x4100)
    //     0x130e74: ldr             x2, [x2, #0x6d0]
    // 0x130e78: r0 = InitLateFinalStaticField()
    //     0x130e78: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x130e7c: ldur            x1, [fp, #-8]
    // 0x130e80: mov             x2, x0
    // 0x130e84: r0 = _addDynamicFactoryConfig()
    //     0x130e84: bl              #0x11eb74  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x130e88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x130e8c: ldr             x0, [x0, #0x4110]
    // 0x130e90: r16 = Sentinel
    //     0x130e90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x130e94: cmp             x0, x16
    // 0x130e98: b.ne            #0x130ea8
    // 0x130e9c: r2 = factoryConfig
    //     0x130e9c: add             x2, PP, #0x19, lsl #12  ; [pp+0x196d8] Field <TigerDigest.factoryConfig>: static late final (offset: 0x4110)
    //     0x130ea0: ldr             x2, [x2, #0x6d8]
    // 0x130ea4: r0 = InitLateFinalStaticField()
    //     0x130ea4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x130ea8: ldur            x1, [fp, #-8]
    // 0x130eac: mov             x2, x0
    // 0x130eb0: r0 = _addStaticFactoryConfig()
    //     0x130eb0: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x130eb4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x130eb8: ldr             x0, [x0, #0x4118]
    // 0x130ebc: r16 = Sentinel
    //     0x130ebc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x130ec0: cmp             x0, x16
    // 0x130ec4: b.ne            #0x130ed4
    // 0x130ec8: r2 = factoryConfig
    //     0x130ec8: add             x2, PP, #0x19, lsl #12  ; [pp+0x196e0] Field <WhirlpoolDigest.factoryConfig>: static late final (offset: 0x4118)
    //     0x130ecc: ldr             x2, [x2, #0x6e0]
    // 0x130ed0: r0 = InitLateFinalStaticField()
    //     0x130ed0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x130ed4: ldur            x1, [fp, #-8]
    // 0x130ed8: mov             x2, x0
    // 0x130edc: r0 = _addStaticFactoryConfig()
    //     0x130edc: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x130ee0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x130ee4: ldr             x0, [x0, #0x4068]
    // 0x130ee8: r16 = Sentinel
    //     0x130ee8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x130eec: cmp             x0, x16
    // 0x130ef0: b.ne            #0x130f00
    // 0x130ef4: r2 = factoryConfig
    //     0x130ef4: add             x2, PP, #0x19, lsl #12  ; [pp+0x196e8] Field <SHAKEDigest.factoryConfig>: static late final (offset: 0x4068)
    //     0x130ef8: ldr             x2, [x2, #0x6e8]
    // 0x130efc: r0 = InitLateFinalStaticField()
    //     0x130efc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x130f00: ldur            x1, [fp, #-8]
    // 0x130f04: mov             x2, x0
    // 0x130f08: r0 = _addDynamicFactoryConfig()
    //     0x130f08: bl              #0x11eb74  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x130f0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x130f10: ldr             x0, [x0, #0x4078]
    // 0x130f14: r16 = Sentinel
    //     0x130f14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x130f18: cmp             x0, x16
    // 0x130f1c: b.ne            #0x130f2c
    // 0x130f20: r2 = factoryConfig
    //     0x130f20: add             x2, PP, #0x19, lsl #12  ; [pp+0x196f0] Field <CSHAKEDigest.factoryConfig>: static late final (offset: 0x4078)
    //     0x130f24: ldr             x2, [x2, #0x6f0]
    // 0x130f28: r0 = InitLateFinalStaticField()
    //     0x130f28: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x130f2c: ldur            x1, [fp, #-8]
    // 0x130f30: mov             x2, x0
    // 0x130f34: r0 = _addDynamicFactoryConfig()
    //     0x130f34: bl              #0x11eb74  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x130f38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x130f3c: ldr             x0, [x0, #0x4120]
    // 0x130f40: r16 = Sentinel
    //     0x130f40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x130f44: cmp             x0, x16
    // 0x130f48: b.ne            #0x130f58
    // 0x130f4c: r2 = factoryConfig
    //     0x130f4c: add             x2, PP, #0x19, lsl #12  ; [pp+0x196f8] Field <SM3Digest.factoryConfig>: static late final (offset: 0x4120)
    //     0x130f50: ldr             x2, [x2, #0x6f8]
    // 0x130f54: r0 = InitLateFinalStaticField()
    //     0x130f54: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x130f58: ldur            x1, [fp, #-8]
    // 0x130f5c: mov             x2, x0
    // 0x130f60: r0 = _addStaticFactoryConfig()
    //     0x130f60: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x130f64: r0 = Null
    //     0x130f64: mov             x0, NULL
    // 0x130f68: LeaveFrame
    //     0x130f68: mov             SP, fp
    //     0x130f6c: ldp             fp, lr, [SP], #0x10
    // 0x130f70: ret
    //     0x130f70: ret             
    // 0x130f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130f74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130f78: b               #0x130bc8
  }
  static _ _registerBlockCiphers(/* No info */) {
    // ** addr: 0x13c6d0, size: 0x270
    // 0x13c6d0: EnterFrame
    //     0x13c6d0: stp             fp, lr, [SP, #-0x10]!
    //     0x13c6d4: mov             fp, SP
    // 0x13c6d8: AllocStack(0x8)
    //     0x13c6d8: sub             SP, SP, #8
    // 0x13c6dc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x13c6dc: stur            x1, [fp, #-8]
    // 0x13c6e0: CheckStackOverflow
    //     0x13c6e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c6e4: cmp             SP, x16
    //     0x13c6e8: b.ls            #0x13c938
    // 0x13c6ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13c6f0: ldr             x0, [x0, #0x2518]
    // 0x13c6f4: r16 = Sentinel
    //     0x13c6f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13c6f8: cmp             x0, x16
    // 0x13c6fc: b.ne            #0x13c70c
    // 0x13c700: r2 = factoryConfig
    //     0x13c700: add             x2, PP, #0x19, lsl #12  ; [pp+0x19c50] Field <AESEngine.factoryConfig>: static late final (offset: 0x2518)
    //     0x13c704: ldr             x2, [x2, #0xc50]
    // 0x13c708: r0 = InitLateFinalStaticField()
    //     0x13c708: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x13c70c: ldur            x1, [fp, #-8]
    // 0x13c710: mov             x2, x0
    // 0x13c714: r0 = _addStaticFactoryConfig()
    //     0x13c714: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x13c718: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13c71c: ldr             x0, [x0, #0x3fd8]
    // 0x13c720: r16 = Sentinel
    //     0x13c720: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13c724: cmp             x0, x16
    // 0x13c728: b.ne            #0x13c738
    // 0x13c72c: r2 = factoryConfig
    //     0x13c72c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19c58] Field <RC2Engine.factoryConfig>: static late final (offset: 0x3fd8)
    //     0x13c730: ldr             x2, [x2, #0xc58]
    // 0x13c734: r0 = InitLateFinalStaticField()
    //     0x13c734: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x13c738: ldur            x1, [fp, #-8]
    // 0x13c73c: mov             x2, x0
    // 0x13c740: r0 = _addStaticFactoryConfig()
    //     0x13c740: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x13c744: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13c748: ldr             x0, [x0, #0x3f60]
    // 0x13c74c: r16 = Sentinel
    //     0x13c74c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13c750: cmp             x0, x16
    // 0x13c754: b.ne            #0x13c764
    // 0x13c758: r2 = factoryConfig
    //     0x13c758: add             x2, PP, #0x19, lsl #12  ; [pp+0x19c60] Field <DESedeEngine.factoryConfig>: static late final (offset: 0x3f60)
    //     0x13c75c: ldr             x2, [x2, #0xc60]
    // 0x13c760: r0 = InitLateFinalStaticField()
    //     0x13c760: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x13c764: ldur            x1, [fp, #-8]
    // 0x13c768: mov             x2, x0
    // 0x13c76c: r0 = _addStaticFactoryConfig()
    //     0x13c76c: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x13c770: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13c774: ldr             x0, [x0, #0x3fe8]
    // 0x13c778: r16 = Sentinel
    //     0x13c778: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13c77c: cmp             x0, x16
    // 0x13c780: b.ne            #0x13c790
    // 0x13c784: r2 = factoryConfig
    //     0x13c784: add             x2, PP, #0x19, lsl #12  ; [pp+0x19c68] Field <CBCBlockCipher.factoryConfig>: static late final (offset: 0x3fe8)
    //     0x13c788: ldr             x2, [x2, #0xc68]
    // 0x13c78c: r0 = InitLateFinalStaticField()
    //     0x13c78c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x13c790: ldur            x1, [fp, #-8]
    // 0x13c794: mov             x2, x0
    // 0x13c798: r0 = _addDynamicFactoryConfig()
    //     0x13c798: bl              #0x11eb74  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x13c79c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13c7a0: ldr             x0, [x0, #0x3ff0]
    // 0x13c7a4: r16 = Sentinel
    //     0x13c7a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13c7a8: cmp             x0, x16
    // 0x13c7ac: b.ne            #0x13c7bc
    // 0x13c7b0: r2 = factoryConfig
    //     0x13c7b0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19c70] Field <CFBBlockCipher.factoryConfig>: static late final (offset: 0x3ff0)
    //     0x13c7b4: ldr             x2, [x2, #0xc70]
    // 0x13c7b8: r0 = InitLateFinalStaticField()
    //     0x13c7b8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x13c7bc: ldur            x1, [fp, #-8]
    // 0x13c7c0: mov             x2, x0
    // 0x13c7c4: r0 = _addDynamicFactoryConfig()
    //     0x13c7c4: bl              #0x11eb74  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x13c7c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13c7cc: ldr             x0, [x0, #0x3ff8]
    // 0x13c7d0: r16 = Sentinel
    //     0x13c7d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13c7d4: cmp             x0, x16
    // 0x13c7d8: b.ne            #0x13c7e8
    // 0x13c7dc: r2 = factoryConfig
    //     0x13c7dc: add             x2, PP, #0x19, lsl #12  ; [pp+0x19c78] Field <CTRBlockCipher.factoryConfig>: static late final (offset: 0x3ff8)
    //     0x13c7e0: ldr             x2, [x2, #0xc78]
    // 0x13c7e4: r0 = InitLateFinalStaticField()
    //     0x13c7e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x13c7e8: ldur            x1, [fp, #-8]
    // 0x13c7ec: mov             x2, x0
    // 0x13c7f0: r0 = _addDynamicFactoryConfig()
    //     0x13c7f0: bl              #0x11eb74  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x13c7f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13c7f8: ldr             x0, [x0, #0x4000]
    // 0x13c7fc: r16 = Sentinel
    //     0x13c7fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13c800: cmp             x0, x16
    // 0x13c804: b.ne            #0x13c814
    // 0x13c808: r2 = factoryConfig
    //     0x13c808: add             x2, PP, #0x19, lsl #12  ; [pp+0x19c80] Field <ECBBlockCipher.factoryConfig>: static late final (offset: 0x4000)
    //     0x13c80c: ldr             x2, [x2, #0xc80]
    // 0x13c810: r0 = InitLateFinalStaticField()
    //     0x13c810: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x13c814: ldur            x1, [fp, #-8]
    // 0x13c818: mov             x2, x0
    // 0x13c81c: r0 = _addDynamicFactoryConfig()
    //     0x13c81c: bl              #0x11eb74  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x13c820: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13c824: ldr             x0, [x0, #0x4008]
    // 0x13c828: r16 = Sentinel
    //     0x13c828: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13c82c: cmp             x0, x16
    // 0x13c830: b.ne            #0x13c840
    // 0x13c834: r2 = factoryConfig
    //     0x13c834: add             x2, PP, #0x19, lsl #12  ; [pp+0x19c88] Field <GCTRBlockCipher.factoryConfig>: static late final (offset: 0x4008)
    //     0x13c838: ldr             x2, [x2, #0xc88]
    // 0x13c83c: r0 = InitLateFinalStaticField()
    //     0x13c83c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x13c840: ldur            x1, [fp, #-8]
    // 0x13c844: mov             x2, x0
    // 0x13c848: r0 = _addDynamicFactoryConfig()
    //     0x13c848: bl              #0x11eb74  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x13c84c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13c850: ldr             x0, [x0, #0x4010]
    // 0x13c854: r16 = Sentinel
    //     0x13c854: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13c858: cmp             x0, x16
    // 0x13c85c: b.ne            #0x13c86c
    // 0x13c860: r2 = factoryConfig
    //     0x13c860: add             x2, PP, #0x19, lsl #12  ; [pp+0x19c90] Field <OFBBlockCipher.factoryConfig>: static late final (offset: 0x4010)
    //     0x13c864: ldr             x2, [x2, #0xc90]
    // 0x13c868: r0 = InitLateFinalStaticField()
    //     0x13c868: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x13c86c: ldur            x1, [fp, #-8]
    // 0x13c870: mov             x2, x0
    // 0x13c874: r0 = _addDynamicFactoryConfig()
    //     0x13c874: bl              #0x11eb74  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x13c878: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13c87c: ldr             x0, [x0, #0x4020]
    // 0x13c880: r16 = Sentinel
    //     0x13c880: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13c884: cmp             x0, x16
    // 0x13c888: b.ne            #0x13c898
    // 0x13c88c: r2 = factoryConfig
    //     0x13c88c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19c98] Field <SICBlockCipher.factoryConfig>: static late final (offset: 0x4020)
    //     0x13c890: ldr             x2, [x2, #0xc98]
    // 0x13c894: r0 = InitLateFinalStaticField()
    //     0x13c894: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x13c898: ldur            x1, [fp, #-8]
    // 0x13c89c: mov             x2, x0
    // 0x13c8a0: r0 = _addDynamicFactoryConfig()
    //     0x13c8a0: bl              #0x11eb74  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x13c8a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13c8a8: ldr             x0, [x0, #0x2520]
    // 0x13c8ac: r16 = Sentinel
    //     0x13c8ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13c8b0: cmp             x0, x16
    // 0x13c8b4: b.ne            #0x13c8c4
    // 0x13c8b8: r2 = factoryConfig
    //     0x13c8b8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ca0] Field <GCMBlockCipher.factoryConfig>: static late final (offset: 0x2520)
    //     0x13c8bc: ldr             x2, [x2, #0xca0]
    // 0x13c8c0: r0 = InitLateFinalStaticField()
    //     0x13c8c0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x13c8c4: ldur            x1, [fp, #-8]
    // 0x13c8c8: mov             x2, x0
    // 0x13c8cc: r0 = _addDynamicFactoryConfig()
    //     0x13c8cc: bl              #0x11eb74  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x13c8d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13c8d4: ldr             x0, [x0, #0x4018]
    // 0x13c8d8: r16 = Sentinel
    //     0x13c8d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13c8dc: cmp             x0, x16
    // 0x13c8e0: b.ne            #0x13c8f0
    // 0x13c8e4: r2 = factoryConfig
    //     0x13c8e4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ca8] Field <CCMBlockCipher.factoryConfig>: static late final (offset: 0x4018)
    //     0x13c8e8: ldr             x2, [x2, #0xca8]
    // 0x13c8ec: r0 = InitLateFinalStaticField()
    //     0x13c8ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x13c8f0: ldur            x1, [fp, #-8]
    // 0x13c8f4: mov             x2, x0
    // 0x13c8f8: r0 = _addDynamicFactoryConfig()
    //     0x13c8f8: bl              #0x11eb74  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x13c8fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13c900: ldr             x0, [x0, #0x4028]
    // 0x13c904: r16 = Sentinel
    //     0x13c904: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13c908: cmp             x0, x16
    // 0x13c90c: b.ne            #0x13c91c
    // 0x13c910: r2 = factoryConfig
    //     0x13c910: add             x2, PP, #0x19, lsl #12  ; [pp+0x19cb0] Field <IGEBlockCipher.factoryConfig>: static late final (offset: 0x4028)
    //     0x13c914: ldr             x2, [x2, #0xcb0]
    // 0x13c918: r0 = InitLateFinalStaticField()
    //     0x13c918: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x13c91c: ldur            x1, [fp, #-8]
    // 0x13c920: mov             x2, x0
    // 0x13c924: r0 = _addDynamicFactoryConfig()
    //     0x13c924: bl              #0x11eb74  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x13c928: r0 = Null
    //     0x13c928: mov             x0, NULL
    // 0x13c92c: LeaveFrame
    //     0x13c92c: mov             SP, fp
    //     0x13c930: ldp             fp, lr, [SP], #0x10
    // 0x13c934: ret
    //     0x13c934: ret             
    // 0x13c938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c938: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c93c: b               #0x13c6ec
  }
  static _ _registerAsymmetricCiphers(/* No info */) {
    // ** addr: 0x13e450, size: 0xb8
    // 0x13e450: EnterFrame
    //     0x13e450: stp             fp, lr, [SP, #-0x10]!
    //     0x13e454: mov             fp, SP
    // 0x13e458: AllocStack(0x8)
    //     0x13e458: sub             SP, SP, #8
    // 0x13e45c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x13e45c: stur            x1, [fp, #-8]
    // 0x13e460: CheckStackOverflow
    //     0x13e460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e464: cmp             SP, x16
    //     0x13e468: b.ls            #0x13e500
    // 0x13e46c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13e470: ldr             x0, [x0, #0x3f58]
    // 0x13e474: r16 = Sentinel
    //     0x13e474: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13e478: cmp             x0, x16
    // 0x13e47c: b.ne            #0x13e48c
    // 0x13e480: r2 = factoryConfig
    //     0x13e480: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e08] Field <OAEPEncoding.factoryConfig>: static late final (offset: 0x3f58)
    //     0x13e484: ldr             x2, [x2, #0xe08]
    // 0x13e488: r0 = InitLateFinalStaticField()
    //     0x13e488: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x13e48c: ldur            x1, [fp, #-8]
    // 0x13e490: mov             x2, x0
    // 0x13e494: r0 = _addDynamicFactoryConfig()
    //     0x13e494: bl              #0x11eb74  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x13e498: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13e49c: ldr             x0, [x0, #0x3f48]
    // 0x13e4a0: r16 = Sentinel
    //     0x13e4a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13e4a4: cmp             x0, x16
    // 0x13e4a8: b.ne            #0x13e4b8
    // 0x13e4ac: r2 = factoryConfig
    //     0x13e4ac: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e10] Field <PKCS1Encoding.factoryConfig>: static late final (offset: 0x3f48)
    //     0x13e4b0: ldr             x2, [x2, #0xe10]
    // 0x13e4b4: r0 = InitLateFinalStaticField()
    //     0x13e4b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x13e4b8: ldur            x1, [fp, #-8]
    // 0x13e4bc: mov             x2, x0
    // 0x13e4c0: r0 = _addDynamicFactoryConfig()
    //     0x13e4c0: bl              #0x11eb74  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x13e4c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13e4c8: ldr             x0, [x0, #0x3f50]
    // 0x13e4cc: r16 = Sentinel
    //     0x13e4cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13e4d0: cmp             x0, x16
    // 0x13e4d4: b.ne            #0x13e4e4
    // 0x13e4d8: r2 = factoryConfig
    //     0x13e4d8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e18] Field <RSAEngine.factoryConfig>: static late final (offset: 0x3f50)
    //     0x13e4dc: ldr             x2, [x2, #0xe18]
    // 0x13e4e0: r0 = InitLateFinalStaticField()
    //     0x13e4e0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x13e4e4: ldur            x1, [fp, #-8]
    // 0x13e4e8: mov             x2, x0
    // 0x13e4ec: r0 = _addStaticFactoryConfig()
    //     0x13e4ec: bl              #0x11eaa8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x13e4f0: r0 = Null
    //     0x13e4f0: mov             x0, NULL
    // 0x13e4f4: LeaveFrame
    //     0x13e4f4: mov             SP, fp
    //     0x13e4f8: ldp             fp, lr, [SP], #0x10
    // 0x13e4fc: ret
    //     0x13e4fc: ret             
    // 0x13e500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e500: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e504: b               #0x13e46c
  }
}
