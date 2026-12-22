// lib: models, url: package:biometric_auth_data/src/data/model/models.dart

// class id: 1048759, size: 0x8
class :: {

  static _ _$BiometricEnrolmentRequestToJson(/* No info */) {
    // ** addr: 0x5f9680, size: 0x148
    // 0x5f9680: EnterFrame
    //     0x5f9680: stp             fp, lr, [SP, #-0x10]!
    //     0x5f9684: mov             fp, SP
    // 0x5f9688: AllocStack(0x20)
    //     0x5f9688: sub             SP, SP, #0x20
    // 0x5f968c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5f968c: mov             x0, x1
    //     0x5f9690: stur            x1, [fp, #-8]
    // 0x5f9694: CheckStackOverflow
    //     0x5f9694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f9698: cmp             SP, x16
    //     0x5f969c: b.ls            #0x5f97bc
    // 0x5f96a0: r1 = Null
    //     0x5f96a0: mov             x1, NULL
    // 0x5f96a4: r2 = 36
    //     0x5f96a4: movz            x2, #0x24
    // 0x5f96a8: r0 = AllocateArray()
    //     0x5f96a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5f96ac: stur            x0, [fp, #-0x10]
    // 0x5f96b0: r16 = "userIdentityNumber"
    //     0x5f96b0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0x5f96b4: ldr             x16, [x16, #0xf40]
    // 0x5f96b8: ArrayStore: r0[0] = r16  ; List_8
    //     0x5f96b8: stur            x16, [x0, #0x17]
    // 0x5f96bc: ldur            x1, [fp, #-8]
    // 0x5f96c0: LoadField: r2 = r1->field_7
    //     0x5f96c0: ldur            x2, [x1, #7]
    // 0x5f96c4: StoreField: r0->field_1f = r2
    //     0x5f96c4: stur            x2, [x0, #0x1f]
    // 0x5f96c8: r16 = "simSerial"
    //     0x5f96c8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x5f96cc: ldr             x16, [x16, #0x200]
    // 0x5f96d0: StoreField: r0->field_27 = r16
    //     0x5f96d0: stur            x16, [x0, #0x27]
    // 0x5f96d4: LoadField: r2 = r1->field_f
    //     0x5f96d4: ldur            x2, [x1, #0xf]
    // 0x5f96d8: StoreField: r0->field_2f = r2
    //     0x5f96d8: stur            x2, [x0, #0x2f]
    // 0x5f96dc: r16 = "userFingerPrintId"
    //     0x5f96dc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0x5f96e0: ldr             x16, [x16, #0xbc0]
    // 0x5f96e4: StoreField: r0->field_37 = r16
    //     0x5f96e4: stur            x16, [x0, #0x37]
    // 0x5f96e8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5f96e8: ldur            x2, [x1, #0x17]
    // 0x5f96ec: StoreField: r0->field_3f = r2
    //     0x5f96ec: stur            x2, [x0, #0x3f]
    // 0x5f96f0: r16 = "countryCode"
    //     0x5f96f0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0x5f96f4: ldr             x16, [x16, #0xf38]
    // 0x5f96f8: StoreField: r0->field_47 = r16
    //     0x5f96f8: stur            x16, [x0, #0x47]
    // 0x5f96fc: LoadField: r2 = r1->field_1f
    //     0x5f96fc: ldur            x2, [x1, #0x1f]
    // 0x5f9700: StoreField: r0->field_4f = r2
    //     0x5f9700: stur            x2, [x0, #0x4f]
    // 0x5f9704: r16 = "encryptedPin"
    //     0x5f9704: add             x16, PP, #0x34, lsl #12  ; [pp+0x34298] "encryptedPin"
    //     0x5f9708: ldr             x16, [x16, #0x298]
    // 0x5f970c: StoreField: r0->field_57 = r16
    //     0x5f970c: stur            x16, [x0, #0x57]
    // 0x5f9710: LoadField: r2 = r1->field_27
    //     0x5f9710: ldur            x2, [x1, #0x27]
    // 0x5f9714: StoreField: r0->field_5f = r2
    //     0x5f9714: stur            x2, [x0, #0x5f]
    // 0x5f9718: r16 = "pinNonce"
    //     0x5f9718: add             x16, PP, #0x34, lsl #12  ; [pp+0x342a0] "pinNonce"
    //     0x5f971c: ldr             x16, [x16, #0x2a0]
    // 0x5f9720: StoreField: r0->field_67 = r16
    //     0x5f9720: stur            x16, [x0, #0x67]
    // 0x5f9724: LoadField: r2 = r1->field_2f
    //     0x5f9724: ldur            x2, [x1, #0x2f]
    // 0x5f9728: StoreField: r0->field_6f = r2
    //     0x5f9728: stur            x2, [x0, #0x6f]
    // 0x5f972c: r16 = "rememberSession"
    //     0x5f972c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf500] "rememberSession"
    //     0x5f9730: ldr             x16, [x16, #0x500]
    // 0x5f9734: StoreField: r0->field_77 = r16
    //     0x5f9734: stur            x16, [x0, #0x77]
    // 0x5f9738: LoadField: r2 = r1->field_37
    //     0x5f9738: ldur            x2, [x1, #0x37]
    // 0x5f973c: StoreField: r0->field_7f = r2
    //     0x5f973c: stur            x2, [x0, #0x7f]
    // 0x5f9740: r16 = "encryptedBiometricToken"
    //     0x5f9740: add             x16, PP, #0x49, lsl #12  ; [pp+0x49338] "encryptedBiometricToken"
    //     0x5f9744: ldr             x16, [x16, #0x338]
    // 0x5f9748: StoreField: r0->field_87 = r16
    //     0x5f9748: stur            x16, [x0, #0x87]
    // 0x5f974c: LoadField: r2 = r1->field_3f
    //     0x5f974c: ldur            x2, [x1, #0x3f]
    // 0x5f9750: StoreField: r0->field_8f = r2
    //     0x5f9750: stur            x2, [x0, #0x8f]
    // 0x5f9754: r16 = "accessType"
    //     0x5f9754: add             x16, PP, #0x84, lsl #12  ; [pp+0x84af0] "accessType"
    //     0x5f9758: ldr             x16, [x16, #0xaf0]
    // 0x5f975c: StoreField: r0->field_97 = r16
    //     0x5f975c: stur            x16, [x0, #0x97]
    // 0x5f9760: LoadField: r2 = r1->field_47
    //     0x5f9760: ldur            x2, [x1, #0x47]
    // 0x5f9764: r1 = _ConstMap len:3
    //     0x5f9764: add             x1, PP, #0x99, lsl #12  ; [pp+0x995a8] Map<BiometricType, String>(3)
    //     0x5f9768: ldr             x1, [x1, #0x5a8]
    // 0x5f976c: r0 = []()
    //     0x5f976c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5f9770: cmp             x0, NULL
    // 0x5f9774: b.eq            #0x5f97c4
    // 0x5f9778: ldur            x1, [fp, #-0x10]
    // 0x5f977c: add             x25, x1, #0x9f
    // 0x5f9780: str             x0, [x25]
    // 0x5f9784: tbz             w0, #0, #0x5f97a0
    // 0x5f9788: ldurb           w16, [x1, #-1]
    // 0x5f978c: ldurb           w17, [x0, #-1]
    // 0x5f9790: and             x16, x17, x16, lsr #2
    // 0x5f9794: tst             x16, HEAP, lsr #32
    // 0x5f9798: b.eq            #0x5f97a0
    // 0x5f979c: r0 = ArrayWriteBarrier()
    //     0x5f979c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5f97a0: r16 = <String, dynamic>
    //     0x5f97a0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5f97a4: ldur            lr, [fp, #-0x10]
    // 0x5f97a8: stp             lr, x16, [SP]
    // 0x5f97ac: r0 = Map._fromLiteral()
    //     0x5f97ac: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5f97b0: LeaveFrame
    //     0x5f97b0: mov             SP, fp
    //     0x5f97b4: ldp             fp, lr, [SP], #0x10
    // 0x5f97b8: ret
    //     0x5f97b8: ret             
    // 0x5f97bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f97bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f97c0: b               #0x5f96a0
    // 0x5f97c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f97c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _$BiometricSettingsResponseFromJson(/* No info */) {
    // ** addr: 0xf39bc4, size: 0x534
    // 0xf39bc4: EnterFrame
    //     0xf39bc4: stp             fp, lr, [SP, #-0x10]!
    //     0xf39bc8: mov             fp, SP
    // 0xf39bcc: AllocStack(0x58)
    //     0xf39bcc: sub             SP, SP, #0x58
    // 0xf39bd0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf39bd0: mov             x3, x1
    //     0xf39bd4: stur            x1, [fp, #-8]
    // 0xf39bd8: CheckStackOverflow
    //     0xf39bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf39bdc: cmp             SP, x16
    //     0xf39be0: b.ls            #0xf3a0f0
    // 0xf39be4: r0 = LoadClassIdInstr(r3)
    //     0xf39be4: ldur            x0, [x3, #-1]
    //     0xf39be8: ubfx            x0, x0, #0xc, #0x14
    // 0xf39bec: mov             x1, x3
    // 0xf39bf0: r2 = "biometricAuthConfigV3DataVersion"
    //     0xf39bf0: add             x2, PP, #0x84, lsl #12  ; [pp+0x84b08] "biometricAuthConfigV3DataVersion"
    //     0xf39bf4: ldr             x2, [x2, #0xb08]
    // 0xf39bf8: mov             lr, x0
    // 0xf39bfc: ldr             lr, [x21, lr, lsl #3]
    // 0xf39c00: blr             lr
    // 0xf39c04: mov             x3, x0
    // 0xf39c08: r2 = Null
    //     0xf39c08: mov             x2, NULL
    // 0xf39c0c: r1 = Null
    //     0xf39c0c: mov             x1, NULL
    // 0xf39c10: stur            x3, [fp, #-0x10]
    // 0xf39c14: tbz             w0, #0, #0xf39c40
    // 0xf39c18: r4 = LoadClassIdInstr(r0)
    //     0xf39c18: ldur            x4, [x0, #-1]
    //     0xf39c1c: ubfx            x4, x4, #0xc, #0x14
    // 0xf39c20: sub             x4, x4, #0x3c
    // 0xf39c24: cmp             x4, #2
    // 0xf39c28: b.ls            #0xf39c40
    // 0xf39c2c: r8 = num?
    //     0xf39c2c: add             x8, PP, #0x20, lsl #12  ; [pp+0x20260] Type: num?
    //     0xf39c30: ldr             x8, [x8, #0x260]
    // 0xf39c34: r3 = Null
    //     0xf39c34: add             x3, PP, #0x84, lsl #12  ; [pp+0x84b10] Null
    //     0xf39c38: ldr             x3, [x3, #0xb10]
    // 0xf39c3c: r0 = DefaultNullableTypeTest()
    //     0xf39c3c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xf39c40: ldur            x0, [fp, #-0x10]
    // 0xf39c44: cmp             x0, NULL
    // 0xf39c48: b.ne            #0xf39c54
    // 0xf39c4c: r4 = Null
    //     0xf39c4c: mov             x4, NULL
    // 0xf39c50: b               #0xf39c7c
    // 0xf39c54: r1 = 60
    //     0xf39c54: movz            x1, #0x3c
    // 0xf39c58: tbz             w0, #0, #0xf39c64
    // 0xf39c5c: r1 = LoadClassIdInstr(r0)
    //     0xf39c5c: ldur            x1, [x0, #-1]
    //     0xf39c60: ubfx            x1, x1, #0xc, #0x14
    // 0xf39c64: str             x0, [SP]
    // 0xf39c68: mov             x0, x1
    // 0xf39c6c: mov             lr, x0
    // 0xf39c70: ldr             lr, [x21, lr, lsl #3]
    // 0xf39c74: blr             lr
    // 0xf39c78: mov             x4, x0
    // 0xf39c7c: ldur            x3, [fp, #-8]
    // 0xf39c80: stur            x4, [fp, #-0x10]
    // 0xf39c84: r0 = LoadClassIdInstr(r3)
    //     0xf39c84: ldur            x0, [x3, #-1]
    //     0xf39c88: ubfx            x0, x0, #0xc, #0x14
    // 0xf39c8c: mov             x1, x3
    // 0xf39c90: r2 = "updateTime"
    //     0xf39c90: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0xf39c94: ldr             x2, [x2, #0x590]
    // 0xf39c98: mov             lr, x0
    // 0xf39c9c: ldr             lr, [x21, lr, lsl #3]
    // 0xf39ca0: blr             lr
    // 0xf39ca4: mov             x3, x0
    // 0xf39ca8: r2 = Null
    //     0xf39ca8: mov             x2, NULL
    // 0xf39cac: r1 = Null
    //     0xf39cac: mov             x1, NULL
    // 0xf39cb0: stur            x3, [fp, #-0x18]
    // 0xf39cb4: r4 = 60
    //     0xf39cb4: movz            x4, #0x3c
    // 0xf39cb8: tbz             w0, #0, #0xf39cc4
    // 0xf39cbc: r4 = LoadClassIdInstr(r0)
    //     0xf39cbc: ldur            x4, [x0, #-1]
    //     0xf39cc0: ubfx            x4, x4, #0xc, #0x14
    // 0xf39cc4: sub             x4, x4, #0x5e
    // 0xf39cc8: cmp             x4, #1
    // 0xf39ccc: b.ls            #0xf39ce0
    // 0xf39cd0: r8 = String?
    //     0xf39cd0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf39cd4: r3 = Null
    //     0xf39cd4: add             x3, PP, #0x84, lsl #12  ; [pp+0x84b20] Null
    //     0xf39cd8: ldr             x3, [x3, #0xb20]
    // 0xf39cdc: r0 = String?()
    //     0xf39cdc: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf39ce0: ldur            x1, [fp, #-0x18]
    // 0xf39ce4: r0 = fromJsonToDateTime()
    //     0xf39ce4: bl              #0x4e07cc  ; [package:api_base/api_base.dart] ::fromJsonToDateTime
    // 0xf39ce8: mov             x4, x0
    // 0xf39cec: ldur            x3, [fp, #-8]
    // 0xf39cf0: stur            x4, [fp, #-0x18]
    // 0xf39cf4: r0 = LoadClassIdInstr(r3)
    //     0xf39cf4: ldur            x0, [x3, #-1]
    //     0xf39cf8: ubfx            x0, x0, #0xc, #0x14
    // 0xf39cfc: mov             x1, x3
    // 0xf39d00: r2 = "biometricSetupPageContent"
    //     0xf39d00: add             x2, PP, #0x84, lsl #12  ; [pp+0x84b30] "biometricSetupPageContent"
    //     0xf39d04: ldr             x2, [x2, #0xb30]
    // 0xf39d08: mov             lr, x0
    // 0xf39d0c: ldr             lr, [x21, lr, lsl #3]
    // 0xf39d10: blr             lr
    // 0xf39d14: cmp             x0, NULL
    // 0xf39d18: b.ne            #0xf39d24
    // 0xf39d1c: r4 = Null
    //     0xf39d1c: mov             x4, NULL
    // 0xf39d20: b               #0xf39d74
    // 0xf39d24: ldur            x3, [fp, #-8]
    // 0xf39d28: r0 = LoadClassIdInstr(r3)
    //     0xf39d28: ldur            x0, [x3, #-1]
    //     0xf39d2c: ubfx            x0, x0, #0xc, #0x14
    // 0xf39d30: mov             x1, x3
    // 0xf39d34: r2 = "biometricSetupPageContent"
    //     0xf39d34: add             x2, PP, #0x84, lsl #12  ; [pp+0x84b30] "biometricSetupPageContent"
    //     0xf39d38: ldr             x2, [x2, #0xb30]
    // 0xf39d3c: mov             lr, x0
    // 0xf39d40: ldr             lr, [x21, lr, lsl #3]
    // 0xf39d44: blr             lr
    // 0xf39d48: mov             x3, x0
    // 0xf39d4c: r2 = Null
    //     0xf39d4c: mov             x2, NULL
    // 0xf39d50: r1 = Null
    //     0xf39d50: mov             x1, NULL
    // 0xf39d54: stur            x3, [fp, #-0x20]
    // 0xf39d58: r8 = Map<String, dynamic>
    //     0xf39d58: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf39d5c: r3 = Null
    //     0xf39d5c: add             x3, PP, #0x84, lsl #12  ; [pp+0x84b38] Null
    //     0xf39d60: ldr             x3, [x3, #0xb38]
    // 0xf39d64: r0 = Map<String, dynamic>()
    //     0xf39d64: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf39d68: ldur            x1, [fp, #-0x20]
    // 0xf39d6c: r0 = _$BiometricSetupPageContentResponseFromJson()
    //     0xf39d6c: bl              #0xf3a9e4  ; [package:biometric_auth_data/src/data/model/models.dart] ::_$BiometricSetupPageContentResponseFromJson
    // 0xf39d70: mov             x4, x0
    // 0xf39d74: ldur            x3, [fp, #-8]
    // 0xf39d78: stur            x4, [fp, #-0x20]
    // 0xf39d7c: r0 = LoadClassIdInstr(r3)
    //     0xf39d7c: ldur            x0, [x3, #-1]
    //     0xf39d80: ubfx            x0, x0, #0xc, #0x14
    // 0xf39d84: mov             x1, x3
    // 0xf39d88: r2 = "biometricAddedContent"
    //     0xf39d88: add             x2, PP, #0x84, lsl #12  ; [pp+0x84b48] "biometricAddedContent"
    //     0xf39d8c: ldr             x2, [x2, #0xb48]
    // 0xf39d90: mov             lr, x0
    // 0xf39d94: ldr             lr, [x21, lr, lsl #3]
    // 0xf39d98: blr             lr
    // 0xf39d9c: cmp             x0, NULL
    // 0xf39da0: b.ne            #0xf39dac
    // 0xf39da4: r4 = Null
    //     0xf39da4: mov             x4, NULL
    // 0xf39da8: b               #0xf39dfc
    // 0xf39dac: ldur            x3, [fp, #-8]
    // 0xf39db0: r0 = LoadClassIdInstr(r3)
    //     0xf39db0: ldur            x0, [x3, #-1]
    //     0xf39db4: ubfx            x0, x0, #0xc, #0x14
    // 0xf39db8: mov             x1, x3
    // 0xf39dbc: r2 = "biometricAddedContent"
    //     0xf39dbc: add             x2, PP, #0x84, lsl #12  ; [pp+0x84b48] "biometricAddedContent"
    //     0xf39dc0: ldr             x2, [x2, #0xb48]
    // 0xf39dc4: mov             lr, x0
    // 0xf39dc8: ldr             lr, [x21, lr, lsl #3]
    // 0xf39dcc: blr             lr
    // 0xf39dd0: mov             x3, x0
    // 0xf39dd4: r2 = Null
    //     0xf39dd4: mov             x2, NULL
    // 0xf39dd8: r1 = Null
    //     0xf39dd8: mov             x1, NULL
    // 0xf39ddc: stur            x3, [fp, #-0x28]
    // 0xf39de0: r8 = Map<String, dynamic>
    //     0xf39de0: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf39de4: r3 = Null
    //     0xf39de4: add             x3, PP, #0x84, lsl #12  ; [pp+0x84b50] Null
    //     0xf39de8: ldr             x3, [x3, #0xb50]
    // 0xf39dec: r0 = Map<String, dynamic>()
    //     0xf39dec: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf39df0: ldur            x1, [fp, #-0x28]
    // 0xf39df4: r0 = _$BiometricContentResponseFromJson()
    //     0xf39df4: bl              #0xf3a5ec  ; [package:biometric_auth_data/src/data/model/models.dart] ::_$BiometricContentResponseFromJson
    // 0xf39df8: mov             x4, x0
    // 0xf39dfc: ldur            x3, [fp, #-8]
    // 0xf39e00: stur            x4, [fp, #-0x28]
    // 0xf39e04: r0 = LoadClassIdInstr(r3)
    //     0xf39e04: ldur            x0, [x3, #-1]
    //     0xf39e08: ubfx            x0, x0, #0xc, #0x14
    // 0xf39e0c: mov             x1, x3
    // 0xf39e10: r2 = "biometricDisableContent"
    //     0xf39e10: add             x2, PP, #0x84, lsl #12  ; [pp+0x84b60] "biometricDisableContent"
    //     0xf39e14: ldr             x2, [x2, #0xb60]
    // 0xf39e18: mov             lr, x0
    // 0xf39e1c: ldr             lr, [x21, lr, lsl #3]
    // 0xf39e20: blr             lr
    // 0xf39e24: cmp             x0, NULL
    // 0xf39e28: b.ne            #0xf39e34
    // 0xf39e2c: r4 = Null
    //     0xf39e2c: mov             x4, NULL
    // 0xf39e30: b               #0xf39e84
    // 0xf39e34: ldur            x3, [fp, #-8]
    // 0xf39e38: r0 = LoadClassIdInstr(r3)
    //     0xf39e38: ldur            x0, [x3, #-1]
    //     0xf39e3c: ubfx            x0, x0, #0xc, #0x14
    // 0xf39e40: mov             x1, x3
    // 0xf39e44: r2 = "biometricDisableContent"
    //     0xf39e44: add             x2, PP, #0x84, lsl #12  ; [pp+0x84b60] "biometricDisableContent"
    //     0xf39e48: ldr             x2, [x2, #0xb60]
    // 0xf39e4c: mov             lr, x0
    // 0xf39e50: ldr             lr, [x21, lr, lsl #3]
    // 0xf39e54: blr             lr
    // 0xf39e58: mov             x3, x0
    // 0xf39e5c: r2 = Null
    //     0xf39e5c: mov             x2, NULL
    // 0xf39e60: r1 = Null
    //     0xf39e60: mov             x1, NULL
    // 0xf39e64: stur            x3, [fp, #-0x30]
    // 0xf39e68: r8 = Map<String, dynamic>
    //     0xf39e68: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf39e6c: r3 = Null
    //     0xf39e6c: add             x3, PP, #0x84, lsl #12  ; [pp+0x84b68] Null
    //     0xf39e70: ldr             x3, [x3, #0xb68]
    // 0xf39e74: r0 = Map<String, dynamic>()
    //     0xf39e74: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf39e78: ldur            x1, [fp, #-0x30]
    // 0xf39e7c: r0 = _$BiometricContentResponseFromJson()
    //     0xf39e7c: bl              #0xf3a5ec  ; [package:biometric_auth_data/src/data/model/models.dart] ::_$BiometricContentResponseFromJson
    // 0xf39e80: mov             x4, x0
    // 0xf39e84: ldur            x3, [fp, #-8]
    // 0xf39e88: stur            x4, [fp, #-0x30]
    // 0xf39e8c: r0 = LoadClassIdInstr(r3)
    //     0xf39e8c: ldur            x0, [x3, #-1]
    //     0xf39e90: ubfx            x0, x0, #0xc, #0x14
    // 0xf39e94: mov             x1, x3
    // 0xf39e98: r2 = "profilePageContent"
    //     0xf39e98: add             x2, PP, #0x84, lsl #12  ; [pp+0x84b78] "profilePageContent"
    //     0xf39e9c: ldr             x2, [x2, #0xb78]
    // 0xf39ea0: mov             lr, x0
    // 0xf39ea4: ldr             lr, [x21, lr, lsl #3]
    // 0xf39ea8: blr             lr
    // 0xf39eac: cmp             x0, NULL
    // 0xf39eb0: b.ne            #0xf39ebc
    // 0xf39eb4: r4 = Null
    //     0xf39eb4: mov             x4, NULL
    // 0xf39eb8: b               #0xf39f0c
    // 0xf39ebc: ldur            x3, [fp, #-8]
    // 0xf39ec0: r0 = LoadClassIdInstr(r3)
    //     0xf39ec0: ldur            x0, [x3, #-1]
    //     0xf39ec4: ubfx            x0, x0, #0xc, #0x14
    // 0xf39ec8: mov             x1, x3
    // 0xf39ecc: r2 = "profilePageContent"
    //     0xf39ecc: add             x2, PP, #0x84, lsl #12  ; [pp+0x84b78] "profilePageContent"
    //     0xf39ed0: ldr             x2, [x2, #0xb78]
    // 0xf39ed4: mov             lr, x0
    // 0xf39ed8: ldr             lr, [x21, lr, lsl #3]
    // 0xf39edc: blr             lr
    // 0xf39ee0: mov             x3, x0
    // 0xf39ee4: r2 = Null
    //     0xf39ee4: mov             x2, NULL
    // 0xf39ee8: r1 = Null
    //     0xf39ee8: mov             x1, NULL
    // 0xf39eec: stur            x3, [fp, #-0x38]
    // 0xf39ef0: r8 = Map<String, dynamic>
    //     0xf39ef0: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf39ef4: r3 = Null
    //     0xf39ef4: add             x3, PP, #0x84, lsl #12  ; [pp+0x84b80] Null
    //     0xf39ef8: ldr             x3, [x3, #0xb80]
    // 0xf39efc: r0 = Map<String, dynamic>()
    //     0xf39efc: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf39f00: ldur            x1, [fp, #-0x38]
    // 0xf39f04: r0 = _$BiometricProfilePageContentResponseFromJson()
    //     0xf39f04: bl              #0xf3a0f8  ; [package:biometric_auth_data/src/data/model/models.dart] ::_$BiometricProfilePageContentResponseFromJson
    // 0xf39f08: mov             x4, x0
    // 0xf39f0c: ldur            x3, [fp, #-8]
    // 0xf39f10: stur            x4, [fp, #-0x38]
    // 0xf39f14: r0 = LoadClassIdInstr(r3)
    //     0xf39f14: ldur            x0, [x3, #-1]
    //     0xf39f18: ubfx            x0, x0, #0xc, #0x14
    // 0xf39f1c: mov             x1, x3
    // 0xf39f20: r2 = "featureSettingsList"
    //     0xf39f20: add             x2, PP, #0x84, lsl #12  ; [pp+0x84b90] "featureSettingsList"
    //     0xf39f24: ldr             x2, [x2, #0xb90]
    // 0xf39f28: mov             lr, x0
    // 0xf39f2c: ldr             lr, [x21, lr, lsl #3]
    // 0xf39f30: blr             lr
    // 0xf39f34: mov             x3, x0
    // 0xf39f38: r2 = Null
    //     0xf39f38: mov             x2, NULL
    // 0xf39f3c: r1 = Null
    //     0xf39f3c: mov             x1, NULL
    // 0xf39f40: stur            x3, [fp, #-0x40]
    // 0xf39f44: r4 = 60
    //     0xf39f44: movz            x4, #0x3c
    // 0xf39f48: tbz             w0, #0, #0xf39f54
    // 0xf39f4c: r4 = LoadClassIdInstr(r0)
    //     0xf39f4c: ldur            x4, [x0, #-1]
    //     0xf39f50: ubfx            x4, x4, #0xc, #0x14
    // 0xf39f54: sub             x4, x4, #0x5a
    // 0xf39f58: cmp             x4, #2
    // 0xf39f5c: b.ls            #0xf39f74
    // 0xf39f60: r8 = List?
    //     0xf39f60: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf39f64: ldr             x8, [x8, #0x8c0]
    // 0xf39f68: r3 = Null
    //     0xf39f68: add             x3, PP, #0x84, lsl #12  ; [pp+0x84b98] Null
    //     0xf39f6c: ldr             x3, [x3, #0xb98]
    // 0xf39f70: r0 = List?()
    //     0xf39f70: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf39f74: ldur            x0, [fp, #-0x40]
    // 0xf39f78: cmp             x0, NULL
    // 0xf39f7c: b.ne            #0xf39f88
    // 0xf39f80: r4 = Null
    //     0xf39f80: mov             x4, NULL
    // 0xf39f84: b               #0xf39ff4
    // 0xf39f88: r1 = Function '<anonymous closure>': static.
    //     0xf39f88: add             x1, PP, #0x84, lsl #12  ; [pp+0x84ba8] AnonymousClosure: static (0xf3bffc), in [package:biometric_auth_data/src/data/model/models.dart] ::_$BiometricSettingsResponseFromJson (0xf39bc4)
    //     0xf39f8c: ldr             x1, [x1, #0xba8]
    // 0xf39f90: r2 = Null
    //     0xf39f90: mov             x2, NULL
    // 0xf39f94: r0 = AllocateClosure()
    //     0xf39f94: bl              #0x136e268  ; AllocateClosureStub
    // 0xf39f98: mov             x1, x0
    // 0xf39f9c: ldur            x0, [fp, #-0x40]
    // 0xf39fa0: r2 = LoadClassIdInstr(r0)
    //     0xf39fa0: ldur            x2, [x0, #-1]
    //     0xf39fa4: ubfx            x2, x2, #0xc, #0x14
    // 0xf39fa8: r16 = <BiometricFeatureSettingsResponse>
    //     0xf39fa8: add             x16, PP, #0x84, lsl #12  ; [pp+0x849a0] TypeArguments: <BiometricFeatureSettingsResponse>
    //     0xf39fac: ldr             x16, [x16, #0x9a0]
    // 0xf39fb0: stp             x0, x16, [SP, #8]
    // 0xf39fb4: str             x1, [SP]
    // 0xf39fb8: mov             x0, x2
    // 0xf39fbc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf39fbc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf39fc0: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf39fc0: sub             lr, x0, #0xf5f
    //     0xf39fc4: ldr             lr, [x21, lr, lsl #3]
    //     0xf39fc8: blr             lr
    // 0xf39fcc: r1 = LoadClassIdInstr(r0)
    //     0xf39fcc: ldur            x1, [x0, #-1]
    //     0xf39fd0: ubfx            x1, x1, #0xc, #0x14
    // 0xf39fd4: mov             x16, x0
    // 0xf39fd8: mov             x0, x1
    // 0xf39fdc: mov             x1, x16
    // 0xf39fe0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf39fe0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf39fe4: mov             lr, x0
    // 0xf39fe8: ldr             lr, [x21, lr, lsl #3]
    // 0xf39fec: blr             lr
    // 0xf39ff0: mov             x4, x0
    // 0xf39ff4: ldur            x3, [fp, #-8]
    // 0xf39ff8: stur            x4, [fp, #-0x40]
    // 0xf39ffc: r0 = LoadClassIdInstr(r3)
    //     0xf39ffc: ldur            x0, [x3, #-1]
    //     0xf3a000: ubfx            x0, x0, #0xc, #0x14
    // 0xf3a004: mov             x1, x3
    // 0xf3a008: r2 = "consentModalContent"
    //     0xf3a008: add             x2, PP, #0x84, lsl #12  ; [pp+0x84bb0] "consentModalContent"
    //     0xf3a00c: ldr             x2, [x2, #0xbb0]
    // 0xf3a010: mov             lr, x0
    // 0xf3a014: ldr             lr, [x21, lr, lsl #3]
    // 0xf3a018: blr             lr
    // 0xf3a01c: cmp             x0, NULL
    // 0xf3a020: b.ne            #0xf3a02c
    // 0xf3a024: r8 = Null
    //     0xf3a024: mov             x8, NULL
    // 0xf3a028: b               #0xf3a078
    // 0xf3a02c: ldur            x1, [fp, #-8]
    // 0xf3a030: r0 = LoadClassIdInstr(r1)
    //     0xf3a030: ldur            x0, [x1, #-1]
    //     0xf3a034: ubfx            x0, x0, #0xc, #0x14
    // 0xf3a038: r2 = "consentModalContent"
    //     0xf3a038: add             x2, PP, #0x84, lsl #12  ; [pp+0x84bb0] "consentModalContent"
    //     0xf3a03c: ldr             x2, [x2, #0xbb0]
    // 0xf3a040: mov             lr, x0
    // 0xf3a044: ldr             lr, [x21, lr, lsl #3]
    // 0xf3a048: blr             lr
    // 0xf3a04c: mov             x3, x0
    // 0xf3a050: r2 = Null
    //     0xf3a050: mov             x2, NULL
    // 0xf3a054: r1 = Null
    //     0xf3a054: mov             x1, NULL
    // 0xf3a058: stur            x3, [fp, #-8]
    // 0xf3a05c: r8 = Map<String, dynamic>
    //     0xf3a05c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf3a060: r3 = Null
    //     0xf3a060: add             x3, PP, #0x84, lsl #12  ; [pp+0x84bb8] Null
    //     0xf3a064: ldr             x3, [x3, #0xbb8]
    // 0xf3a068: r0 = Map<String, dynamic>()
    //     0xf3a068: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf3a06c: ldur            x1, [fp, #-8]
    // 0xf3a070: r0 = _$BiometricContentResponseFromJson()
    //     0xf3a070: bl              #0xf3a5ec  ; [package:biometric_auth_data/src/data/model/models.dart] ::_$BiometricContentResponseFromJson
    // 0xf3a074: mov             x8, x0
    // 0xf3a078: ldur            x7, [fp, #-0x10]
    // 0xf3a07c: ldur            x6, [fp, #-0x18]
    // 0xf3a080: ldur            x5, [fp, #-0x20]
    // 0xf3a084: ldur            x4, [fp, #-0x28]
    // 0xf3a088: ldur            x3, [fp, #-0x30]
    // 0xf3a08c: ldur            x2, [fp, #-0x38]
    // 0xf3a090: ldur            x0, [fp, #-0x40]
    // 0xf3a094: stur            x8, [fp, #-8]
    // 0xf3a098: r1 = <BiometricSettings>
    //     0xf3a098: add             x1, PP, #0x84, lsl #12  ; [pp+0x84bc8] TypeArguments: <BiometricSettings>
    //     0xf3a09c: ldr             x1, [x1, #0xbc8]
    // 0xf3a0a0: r0 = BiometricSettingsResponse()
    //     0xf3a0a0: bl              #0xc3a96c  ; AllocateBiometricSettingsResponseStub -> BiometricSettingsResponse (size=0x50)
    // 0xf3a0a4: ldur            x1, [fp, #-0x10]
    // 0xf3a0a8: StoreField: r0->field_f = r1
    //     0xf3a0a8: stur            x1, [x0, #0xf]
    // 0xf3a0ac: ldur            x1, [fp, #-0x18]
    // 0xf3a0b0: ArrayStore: r0[0] = r1  ; List_8
    //     0xf3a0b0: stur            x1, [x0, #0x17]
    // 0xf3a0b4: ldur            x1, [fp, #-0x20]
    // 0xf3a0b8: StoreField: r0->field_1f = r1
    //     0xf3a0b8: stur            x1, [x0, #0x1f]
    // 0xf3a0bc: ldur            x1, [fp, #-0x28]
    // 0xf3a0c0: StoreField: r0->field_27 = r1
    //     0xf3a0c0: stur            x1, [x0, #0x27]
    // 0xf3a0c4: ldur            x1, [fp, #-0x30]
    // 0xf3a0c8: StoreField: r0->field_2f = r1
    //     0xf3a0c8: stur            x1, [x0, #0x2f]
    // 0xf3a0cc: ldur            x1, [fp, #-0x38]
    // 0xf3a0d0: StoreField: r0->field_37 = r1
    //     0xf3a0d0: stur            x1, [x0, #0x37]
    // 0xf3a0d4: ldur            x1, [fp, #-0x40]
    // 0xf3a0d8: StoreField: r0->field_3f = r1
    //     0xf3a0d8: stur            x1, [x0, #0x3f]
    // 0xf3a0dc: ldur            x1, [fp, #-8]
    // 0xf3a0e0: StoreField: r0->field_47 = r1
    //     0xf3a0e0: stur            x1, [x0, #0x47]
    // 0xf3a0e4: LeaveFrame
    //     0xf3a0e4: mov             SP, fp
    //     0xf3a0e8: ldp             fp, lr, [SP], #0x10
    // 0xf3a0ec: ret
    //     0xf3a0ec: ret             
    // 0xf3a0f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3a0f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3a0f4: b               #0xf39be4
  }
  static _ _$BiometricProfilePageContentResponseFromJson(/* No info */) {
    // ** addr: 0xf3a0f8, size: 0x310
    // 0xf3a0f8: EnterFrame
    //     0xf3a0f8: stp             fp, lr, [SP, #-0x10]!
    //     0xf3a0fc: mov             fp, SP
    // 0xf3a100: AllocStack(0x30)
    //     0xf3a100: sub             SP, SP, #0x30
    // 0xf3a104: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf3a104: mov             x3, x1
    //     0xf3a108: stur            x1, [fp, #-8]
    // 0xf3a10c: CheckStackOverflow
    //     0xf3a10c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3a110: cmp             SP, x16
    //     0xf3a114: b.ls            #0xf3a400
    // 0xf3a118: r0 = LoadClassIdInstr(r3)
    //     0xf3a118: ldur            x0, [x3, #-1]
    //     0xf3a11c: ubfx            x0, x0, #0xc, #0x14
    // 0xf3a120: mov             x1, x3
    // 0xf3a124: r2 = "profileSectionEnableTitleText"
    //     0xf3a124: add             x2, PP, #0x84, lsl #12  ; [pp+0x84c48] "profileSectionEnableTitleText"
    //     0xf3a128: ldr             x2, [x2, #0xc48]
    // 0xf3a12c: mov             lr, x0
    // 0xf3a130: ldr             lr, [x21, lr, lsl #3]
    // 0xf3a134: blr             lr
    // 0xf3a138: mov             x3, x0
    // 0xf3a13c: r2 = Null
    //     0xf3a13c: mov             x2, NULL
    // 0xf3a140: r1 = Null
    //     0xf3a140: mov             x1, NULL
    // 0xf3a144: stur            x3, [fp, #-0x10]
    // 0xf3a148: r4 = 60
    //     0xf3a148: movz            x4, #0x3c
    // 0xf3a14c: tbz             w0, #0, #0xf3a158
    // 0xf3a150: r4 = LoadClassIdInstr(r0)
    //     0xf3a150: ldur            x4, [x0, #-1]
    //     0xf3a154: ubfx            x4, x4, #0xc, #0x14
    // 0xf3a158: sub             x4, x4, #0x5a
    // 0xf3a15c: cmp             x4, #2
    // 0xf3a160: b.ls            #0xf3a178
    // 0xf3a164: r8 = List?
    //     0xf3a164: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf3a168: ldr             x8, [x8, #0x8c0]
    // 0xf3a16c: r3 = Null
    //     0xf3a16c: add             x3, PP, #0x84, lsl #12  ; [pp+0x84c50] Null
    //     0xf3a170: ldr             x3, [x3, #0xc50]
    // 0xf3a174: r0 = List?()
    //     0xf3a174: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf3a178: ldur            x0, [fp, #-0x10]
    // 0xf3a17c: cmp             x0, NULL
    // 0xf3a180: b.ne            #0xf3a18c
    // 0xf3a184: r4 = Null
    //     0xf3a184: mov             x4, NULL
    // 0xf3a188: b               #0xf3a1f8
    // 0xf3a18c: r1 = Function '<anonymous closure>': static.
    //     0xf3a18c: add             x1, PP, #0x84, lsl #12  ; [pp+0x84c60] AnonymousClosure: static (0xf3a5a0), in [package:biometric_auth_data/src/data/model/models.dart] ::_$BiometricProfilePageContentResponseFromJson (0xf3a0f8)
    //     0xf3a190: ldr             x1, [x1, #0xc60]
    // 0xf3a194: r2 = Null
    //     0xf3a194: mov             x2, NULL
    // 0xf3a198: r0 = AllocateClosure()
    //     0xf3a198: bl              #0x136e268  ; AllocateClosureStub
    // 0xf3a19c: mov             x1, x0
    // 0xf3a1a0: ldur            x0, [fp, #-0x10]
    // 0xf3a1a4: r2 = LoadClassIdInstr(r0)
    //     0xf3a1a4: ldur            x2, [x0, #-1]
    //     0xf3a1a8: ubfx            x2, x2, #0xc, #0x14
    // 0xf3a1ac: r16 = <BiometricAuthLocalizationMessageResponse>
    //     0xf3a1ac: add             x16, PP, #0x84, lsl #12  ; [pp+0x849a8] TypeArguments: <BiometricAuthLocalizationMessageResponse>
    //     0xf3a1b0: ldr             x16, [x16, #0x9a8]
    // 0xf3a1b4: stp             x0, x16, [SP, #8]
    // 0xf3a1b8: str             x1, [SP]
    // 0xf3a1bc: mov             x0, x2
    // 0xf3a1c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf3a1c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf3a1c4: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf3a1c4: sub             lr, x0, #0xf5f
    //     0xf3a1c8: ldr             lr, [x21, lr, lsl #3]
    //     0xf3a1cc: blr             lr
    // 0xf3a1d0: r1 = LoadClassIdInstr(r0)
    //     0xf3a1d0: ldur            x1, [x0, #-1]
    //     0xf3a1d4: ubfx            x1, x1, #0xc, #0x14
    // 0xf3a1d8: mov             x16, x0
    // 0xf3a1dc: mov             x0, x1
    // 0xf3a1e0: mov             x1, x16
    // 0xf3a1e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf3a1e4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf3a1e8: mov             lr, x0
    // 0xf3a1ec: ldr             lr, [x21, lr, lsl #3]
    // 0xf3a1f0: blr             lr
    // 0xf3a1f4: mov             x4, x0
    // 0xf3a1f8: ldur            x3, [fp, #-8]
    // 0xf3a1fc: stur            x4, [fp, #-0x10]
    // 0xf3a200: r0 = LoadClassIdInstr(r3)
    //     0xf3a200: ldur            x0, [x3, #-1]
    //     0xf3a204: ubfx            x0, x0, #0xc, #0x14
    // 0xf3a208: mov             x1, x3
    // 0xf3a20c: r2 = "profileSectionDisableTitleText"
    //     0xf3a20c: add             x2, PP, #0x84, lsl #12  ; [pp+0x84c68] "profileSectionDisableTitleText"
    //     0xf3a210: ldr             x2, [x2, #0xc68]
    // 0xf3a214: mov             lr, x0
    // 0xf3a218: ldr             lr, [x21, lr, lsl #3]
    // 0xf3a21c: blr             lr
    // 0xf3a220: mov             x3, x0
    // 0xf3a224: r2 = Null
    //     0xf3a224: mov             x2, NULL
    // 0xf3a228: r1 = Null
    //     0xf3a228: mov             x1, NULL
    // 0xf3a22c: stur            x3, [fp, #-0x18]
    // 0xf3a230: r4 = 60
    //     0xf3a230: movz            x4, #0x3c
    // 0xf3a234: tbz             w0, #0, #0xf3a240
    // 0xf3a238: r4 = LoadClassIdInstr(r0)
    //     0xf3a238: ldur            x4, [x0, #-1]
    //     0xf3a23c: ubfx            x4, x4, #0xc, #0x14
    // 0xf3a240: sub             x4, x4, #0x5a
    // 0xf3a244: cmp             x4, #2
    // 0xf3a248: b.ls            #0xf3a260
    // 0xf3a24c: r8 = List?
    //     0xf3a24c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf3a250: ldr             x8, [x8, #0x8c0]
    // 0xf3a254: r3 = Null
    //     0xf3a254: add             x3, PP, #0x84, lsl #12  ; [pp+0x84c70] Null
    //     0xf3a258: ldr             x3, [x3, #0xc70]
    // 0xf3a25c: r0 = List?()
    //     0xf3a25c: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf3a260: ldur            x0, [fp, #-0x18]
    // 0xf3a264: cmp             x0, NULL
    // 0xf3a268: b.ne            #0xf3a274
    // 0xf3a26c: r3 = Null
    //     0xf3a26c: mov             x3, NULL
    // 0xf3a270: b               #0xf3a2e0
    // 0xf3a274: r1 = Function '<anonymous closure>': static.
    //     0xf3a274: add             x1, PP, #0x84, lsl #12  ; [pp+0x84c80] AnonymousClosure: static (0xf3a554), in [package:biometric_auth_data/src/data/model/models.dart] ::_$BiometricProfilePageContentResponseFromJson (0xf3a0f8)
    //     0xf3a278: ldr             x1, [x1, #0xc80]
    // 0xf3a27c: r2 = Null
    //     0xf3a27c: mov             x2, NULL
    // 0xf3a280: r0 = AllocateClosure()
    //     0xf3a280: bl              #0x136e268  ; AllocateClosureStub
    // 0xf3a284: mov             x1, x0
    // 0xf3a288: ldur            x0, [fp, #-0x18]
    // 0xf3a28c: r2 = LoadClassIdInstr(r0)
    //     0xf3a28c: ldur            x2, [x0, #-1]
    //     0xf3a290: ubfx            x2, x2, #0xc, #0x14
    // 0xf3a294: r16 = <BiometricAuthLocalizationMessageResponse>
    //     0xf3a294: add             x16, PP, #0x84, lsl #12  ; [pp+0x849a8] TypeArguments: <BiometricAuthLocalizationMessageResponse>
    //     0xf3a298: ldr             x16, [x16, #0x9a8]
    // 0xf3a29c: stp             x0, x16, [SP, #8]
    // 0xf3a2a0: str             x1, [SP]
    // 0xf3a2a4: mov             x0, x2
    // 0xf3a2a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf3a2a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf3a2ac: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf3a2ac: sub             lr, x0, #0xf5f
    //     0xf3a2b0: ldr             lr, [x21, lr, lsl #3]
    //     0xf3a2b4: blr             lr
    // 0xf3a2b8: r1 = LoadClassIdInstr(r0)
    //     0xf3a2b8: ldur            x1, [x0, #-1]
    //     0xf3a2bc: ubfx            x1, x1, #0xc, #0x14
    // 0xf3a2c0: mov             x16, x0
    // 0xf3a2c4: mov             x0, x1
    // 0xf3a2c8: mov             x1, x16
    // 0xf3a2cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf3a2cc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf3a2d0: mov             lr, x0
    // 0xf3a2d4: ldr             lr, [x21, lr, lsl #3]
    // 0xf3a2d8: blr             lr
    // 0xf3a2dc: mov             x3, x0
    // 0xf3a2e0: ldur            x1, [fp, #-8]
    // 0xf3a2e4: stur            x3, [fp, #-0x18]
    // 0xf3a2e8: r0 = LoadClassIdInstr(r1)
    //     0xf3a2e8: ldur            x0, [x1, #-1]
    //     0xf3a2ec: ubfx            x0, x0, #0xc, #0x14
    // 0xf3a2f0: r2 = "profileSectionDisclaimerText"
    //     0xf3a2f0: add             x2, PP, #0x84, lsl #12  ; [pp+0x84c88] "profileSectionDisclaimerText"
    //     0xf3a2f4: ldr             x2, [x2, #0xc88]
    // 0xf3a2f8: mov             lr, x0
    // 0xf3a2fc: ldr             lr, [x21, lr, lsl #3]
    // 0xf3a300: blr             lr
    // 0xf3a304: mov             x3, x0
    // 0xf3a308: r2 = Null
    //     0xf3a308: mov             x2, NULL
    // 0xf3a30c: r1 = Null
    //     0xf3a30c: mov             x1, NULL
    // 0xf3a310: stur            x3, [fp, #-8]
    // 0xf3a314: r4 = 60
    //     0xf3a314: movz            x4, #0x3c
    // 0xf3a318: tbz             w0, #0, #0xf3a324
    // 0xf3a31c: r4 = LoadClassIdInstr(r0)
    //     0xf3a31c: ldur            x4, [x0, #-1]
    //     0xf3a320: ubfx            x4, x4, #0xc, #0x14
    // 0xf3a324: sub             x4, x4, #0x5a
    // 0xf3a328: cmp             x4, #2
    // 0xf3a32c: b.ls            #0xf3a344
    // 0xf3a330: r8 = List?
    //     0xf3a330: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf3a334: ldr             x8, [x8, #0x8c0]
    // 0xf3a338: r3 = Null
    //     0xf3a338: add             x3, PP, #0x84, lsl #12  ; [pp+0x84c90] Null
    //     0xf3a33c: ldr             x3, [x3, #0xc90]
    // 0xf3a340: r0 = List?()
    //     0xf3a340: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf3a344: ldur            x0, [fp, #-8]
    // 0xf3a348: cmp             x0, NULL
    // 0xf3a34c: b.ne            #0xf3a358
    // 0xf3a350: r3 = Null
    //     0xf3a350: mov             x3, NULL
    // 0xf3a354: b               #0xf3a3c4
    // 0xf3a358: r1 = Function '<anonymous closure>': static.
    //     0xf3a358: add             x1, PP, #0x84, lsl #12  ; [pp+0x84ca0] AnonymousClosure: static (0xf3a408), in [package:biometric_auth_data/src/data/model/models.dart] ::_$BiometricProfilePageContentResponseFromJson (0xf3a0f8)
    //     0xf3a35c: ldr             x1, [x1, #0xca0]
    // 0xf3a360: r2 = Null
    //     0xf3a360: mov             x2, NULL
    // 0xf3a364: r0 = AllocateClosure()
    //     0xf3a364: bl              #0x136e268  ; AllocateClosureStub
    // 0xf3a368: mov             x1, x0
    // 0xf3a36c: ldur            x0, [fp, #-8]
    // 0xf3a370: r2 = LoadClassIdInstr(r0)
    //     0xf3a370: ldur            x2, [x0, #-1]
    //     0xf3a374: ubfx            x2, x2, #0xc, #0x14
    // 0xf3a378: r16 = <BiometricAuthLocalizationMessageResponse>
    //     0xf3a378: add             x16, PP, #0x84, lsl #12  ; [pp+0x849a8] TypeArguments: <BiometricAuthLocalizationMessageResponse>
    //     0xf3a37c: ldr             x16, [x16, #0x9a8]
    // 0xf3a380: stp             x0, x16, [SP, #8]
    // 0xf3a384: str             x1, [SP]
    // 0xf3a388: mov             x0, x2
    // 0xf3a38c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf3a38c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf3a390: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf3a390: sub             lr, x0, #0xf5f
    //     0xf3a394: ldr             lr, [x21, lr, lsl #3]
    //     0xf3a398: blr             lr
    // 0xf3a39c: r1 = LoadClassIdInstr(r0)
    //     0xf3a39c: ldur            x1, [x0, #-1]
    //     0xf3a3a0: ubfx            x1, x1, #0xc, #0x14
    // 0xf3a3a4: mov             x16, x0
    // 0xf3a3a8: mov             x0, x1
    // 0xf3a3ac: mov             x1, x16
    // 0xf3a3b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf3a3b0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf3a3b4: mov             lr, x0
    // 0xf3a3b8: ldr             lr, [x21, lr, lsl #3]
    // 0xf3a3bc: blr             lr
    // 0xf3a3c0: mov             x3, x0
    // 0xf3a3c4: ldur            x2, [fp, #-0x10]
    // 0xf3a3c8: ldur            x0, [fp, #-0x18]
    // 0xf3a3cc: stur            x3, [fp, #-8]
    // 0xf3a3d0: r1 = <ProfilePageContent>
    //     0xf3a3d0: add             x1, PP, #0x84, lsl #12  ; [pp+0x84ca8] TypeArguments: <ProfilePageContent>
    //     0xf3a3d4: ldr             x1, [x1, #0xca8]
    // 0xf3a3d8: r0 = BiometricProfilePageContentResponse()
    //     0xf3a3d8: bl              #0xc3ba30  ; AllocateBiometricProfilePageContentResponseStub -> BiometricProfilePageContentResponse (size=0x28)
    // 0xf3a3dc: ldur            x1, [fp, #-0x10]
    // 0xf3a3e0: StoreField: r0->field_f = r1
    //     0xf3a3e0: stur            x1, [x0, #0xf]
    // 0xf3a3e4: ldur            x1, [fp, #-0x18]
    // 0xf3a3e8: ArrayStore: r0[0] = r1  ; List_8
    //     0xf3a3e8: stur            x1, [x0, #0x17]
    // 0xf3a3ec: ldur            x1, [fp, #-8]
    // 0xf3a3f0: StoreField: r0->field_1f = r1
    //     0xf3a3f0: stur            x1, [x0, #0x1f]
    // 0xf3a3f4: LeaveFrame
    //     0xf3a3f4: mov             SP, fp
    //     0xf3a3f8: ldp             fp, lr, [SP], #0x10
    // 0xf3a3fc: ret
    //     0xf3a3fc: ret             
    // 0xf3a400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3a400: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3a404: b               #0xf3a118
  }
  [closure] static BiometricAuthLocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf3a408, size: 0x4c
    // 0xf3a408: EnterFrame
    //     0xf3a408: stp             fp, lr, [SP, #-0x10]!
    //     0xf3a40c: mov             fp, SP
    // 0xf3a410: CheckStackOverflow
    //     0xf3a410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3a414: cmp             SP, x16
    //     0xf3a418: b.ls            #0xf3a44c
    // 0xf3a41c: ldr             x0, [fp, #0x10]
    // 0xf3a420: r2 = Null
    //     0xf3a420: mov             x2, NULL
    // 0xf3a424: r1 = Null
    //     0xf3a424: mov             x1, NULL
    // 0xf3a428: r8 = Map<String, dynamic>
    //     0xf3a428: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf3a42c: r3 = Null
    //     0xf3a42c: add             x3, PP, #0x84, lsl #12  ; [pp+0x84cb0] Null
    //     0xf3a430: ldr             x3, [x3, #0xcb0]
    // 0xf3a434: r0 = Map<String, dynamic>()
    //     0xf3a434: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf3a438: ldr             x1, [fp, #0x10]
    // 0xf3a43c: r0 = _$BiometricAuthLocalizationMessageResponseFromJson()
    //     0xf3a43c: bl              #0xf3a454  ; [package:biometric_auth_data/src/data/model/models.dart] ::_$BiometricAuthLocalizationMessageResponseFromJson
    // 0xf3a440: LeaveFrame
    //     0xf3a440: mov             SP, fp
    //     0xf3a444: ldp             fp, lr, [SP], #0x10
    // 0xf3a448: ret
    //     0xf3a448: ret             
    // 0xf3a44c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3a44c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3a450: b               #0xf3a41c
  }
  static _ _$BiometricAuthLocalizationMessageResponseFromJson(/* No info */) {
    // ** addr: 0xf3a454, size: 0x100
    // 0xf3a454: EnterFrame
    //     0xf3a454: stp             fp, lr, [SP, #-0x10]!
    //     0xf3a458: mov             fp, SP
    // 0xf3a45c: AllocStack(0x10)
    //     0xf3a45c: sub             SP, SP, #0x10
    // 0xf3a460: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf3a460: mov             x3, x1
    //     0xf3a464: stur            x1, [fp, #-8]
    // 0xf3a468: CheckStackOverflow
    //     0xf3a468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3a46c: cmp             SP, x16
    //     0xf3a470: b.ls            #0xf3a54c
    // 0xf3a474: r0 = LoadClassIdInstr(r3)
    //     0xf3a474: ldur            x0, [x3, #-1]
    //     0xf3a478: ubfx            x0, x0, #0xc, #0x14
    // 0xf3a47c: mov             x1, x3
    // 0xf3a480: r2 = "language"
    //     0xf3a480: add             x2, PP, #0x20, lsl #12  ; [pp+0x200a0] "language"
    //     0xf3a484: ldr             x2, [x2, #0xa0]
    // 0xf3a488: mov             lr, x0
    // 0xf3a48c: ldr             lr, [x21, lr, lsl #3]
    // 0xf3a490: blr             lr
    // 0xf3a494: mov             x3, x0
    // 0xf3a498: r2 = Null
    //     0xf3a498: mov             x2, NULL
    // 0xf3a49c: r1 = Null
    //     0xf3a49c: mov             x1, NULL
    // 0xf3a4a0: stur            x3, [fp, #-0x10]
    // 0xf3a4a4: r4 = 60
    //     0xf3a4a4: movz            x4, #0x3c
    // 0xf3a4a8: tbz             w0, #0, #0xf3a4b4
    // 0xf3a4ac: r4 = LoadClassIdInstr(r0)
    //     0xf3a4ac: ldur            x4, [x0, #-1]
    //     0xf3a4b0: ubfx            x4, x4, #0xc, #0x14
    // 0xf3a4b4: sub             x4, x4, #0x5e
    // 0xf3a4b8: cmp             x4, #1
    // 0xf3a4bc: b.ls            #0xf3a4d0
    // 0xf3a4c0: r8 = String
    //     0xf3a4c0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf3a4c4: r3 = Null
    //     0xf3a4c4: add             x3, PP, #0x84, lsl #12  ; [pp+0x84aa0] Null
    //     0xf3a4c8: ldr             x3, [x3, #0xaa0]
    // 0xf3a4cc: r0 = String()
    //     0xf3a4cc: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf3a4d0: ldur            x1, [fp, #-8]
    // 0xf3a4d4: r0 = LoadClassIdInstr(r1)
    //     0xf3a4d4: ldur            x0, [x1, #-1]
    //     0xf3a4d8: ubfx            x0, x0, #0xc, #0x14
    // 0xf3a4dc: r2 = "value"
    //     0xf3a4dc: ldr             x2, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0xf3a4e0: mov             lr, x0
    // 0xf3a4e4: ldr             lr, [x21, lr, lsl #3]
    // 0xf3a4e8: blr             lr
    // 0xf3a4ec: mov             x3, x0
    // 0xf3a4f0: r2 = Null
    //     0xf3a4f0: mov             x2, NULL
    // 0xf3a4f4: r1 = Null
    //     0xf3a4f4: mov             x1, NULL
    // 0xf3a4f8: stur            x3, [fp, #-8]
    // 0xf3a4fc: r4 = 60
    //     0xf3a4fc: movz            x4, #0x3c
    // 0xf3a500: tbz             w0, #0, #0xf3a50c
    // 0xf3a504: r4 = LoadClassIdInstr(r0)
    //     0xf3a504: ldur            x4, [x0, #-1]
    //     0xf3a508: ubfx            x4, x4, #0xc, #0x14
    // 0xf3a50c: sub             x4, x4, #0x5e
    // 0xf3a510: cmp             x4, #1
    // 0xf3a514: b.ls            #0xf3a528
    // 0xf3a518: r8 = String
    //     0xf3a518: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf3a51c: r3 = Null
    //     0xf3a51c: add             x3, PP, #0x84, lsl #12  ; [pp+0x84ab0] Null
    //     0xf3a520: ldr             x3, [x3, #0xab0]
    // 0xf3a524: r0 = String()
    //     0xf3a524: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf3a528: r1 = Null
    //     0xf3a528: mov             x1, NULL
    // 0xf3a52c: r0 = BiometricAuthLocalizationMessageResponse()
    //     0xf3a52c: bl              #0xc3a414  ; AllocateBiometricAuthLocalizationMessageResponseStub -> BiometricAuthLocalizationMessageResponse (size=0x20)
    // 0xf3a530: ldur            x1, [fp, #-0x10]
    // 0xf3a534: StoreField: r0->field_f = r1
    //     0xf3a534: stur            x1, [x0, #0xf]
    // 0xf3a538: ldur            x1, [fp, #-8]
    // 0xf3a53c: ArrayStore: r0[0] = r1  ; List_8
    //     0xf3a53c: stur            x1, [x0, #0x17]
    // 0xf3a540: LeaveFrame
    //     0xf3a540: mov             SP, fp
    //     0xf3a544: ldp             fp, lr, [SP], #0x10
    // 0xf3a548: ret
    //     0xf3a548: ret             
    // 0xf3a54c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3a54c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3a550: b               #0xf3a474
  }
  [closure] static BiometricAuthLocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf3a554, size: 0x4c
    // 0xf3a554: EnterFrame
    //     0xf3a554: stp             fp, lr, [SP, #-0x10]!
    //     0xf3a558: mov             fp, SP
    // 0xf3a55c: CheckStackOverflow
    //     0xf3a55c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3a560: cmp             SP, x16
    //     0xf3a564: b.ls            #0xf3a598
    // 0xf3a568: ldr             x0, [fp, #0x10]
    // 0xf3a56c: r2 = Null
    //     0xf3a56c: mov             x2, NULL
    // 0xf3a570: r1 = Null
    //     0xf3a570: mov             x1, NULL
    // 0xf3a574: r8 = Map<String, dynamic>
    //     0xf3a574: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf3a578: r3 = Null
    //     0xf3a578: add             x3, PP, #0x84, lsl #12  ; [pp+0x84cc0] Null
    //     0xf3a57c: ldr             x3, [x3, #0xcc0]
    // 0xf3a580: r0 = Map<String, dynamic>()
    //     0xf3a580: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf3a584: ldr             x1, [fp, #0x10]
    // 0xf3a588: r0 = _$BiometricAuthLocalizationMessageResponseFromJson()
    //     0xf3a588: bl              #0xf3a454  ; [package:biometric_auth_data/src/data/model/models.dart] ::_$BiometricAuthLocalizationMessageResponseFromJson
    // 0xf3a58c: LeaveFrame
    //     0xf3a58c: mov             SP, fp
    //     0xf3a590: ldp             fp, lr, [SP], #0x10
    // 0xf3a594: ret
    //     0xf3a594: ret             
    // 0xf3a598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3a598: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3a59c: b               #0xf3a568
  }
  [closure] static BiometricAuthLocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf3a5a0, size: 0x4c
    // 0xf3a5a0: EnterFrame
    //     0xf3a5a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf3a5a4: mov             fp, SP
    // 0xf3a5a8: CheckStackOverflow
    //     0xf3a5a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3a5ac: cmp             SP, x16
    //     0xf3a5b0: b.ls            #0xf3a5e4
    // 0xf3a5b4: ldr             x0, [fp, #0x10]
    // 0xf3a5b8: r2 = Null
    //     0xf3a5b8: mov             x2, NULL
    // 0xf3a5bc: r1 = Null
    //     0xf3a5bc: mov             x1, NULL
    // 0xf3a5c0: r8 = Map<String, dynamic>
    //     0xf3a5c0: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf3a5c4: r3 = Null
    //     0xf3a5c4: add             x3, PP, #0x84, lsl #12  ; [pp+0x84cd0] Null
    //     0xf3a5c8: ldr             x3, [x3, #0xcd0]
    // 0xf3a5cc: r0 = Map<String, dynamic>()
    //     0xf3a5cc: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf3a5d0: ldr             x1, [fp, #0x10]
    // 0xf3a5d4: r0 = _$BiometricAuthLocalizationMessageResponseFromJson()
    //     0xf3a5d4: bl              #0xf3a454  ; [package:biometric_auth_data/src/data/model/models.dart] ::_$BiometricAuthLocalizationMessageResponseFromJson
    // 0xf3a5d8: LeaveFrame
    //     0xf3a5d8: mov             SP, fp
    //     0xf3a5dc: ldp             fp, lr, [SP], #0x10
    // 0xf3a5e0: ret
    //     0xf3a5e0: ret             
    // 0xf3a5e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3a5e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3a5e8: b               #0xf3a5b4
  }
  static _ _$BiometricContentResponseFromJson(/* No info */) {
    // ** addr: 0xf3a5ec, size: 0x360
    // 0xf3a5ec: EnterFrame
    //     0xf3a5ec: stp             fp, lr, [SP, #-0x10]!
    //     0xf3a5f0: mov             fp, SP
    // 0xf3a5f4: AllocStack(0x40)
    //     0xf3a5f4: sub             SP, SP, #0x40
    // 0xf3a5f8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf3a5f8: mov             x3, x1
    //     0xf3a5fc: stur            x1, [fp, #-8]
    // 0xf3a600: CheckStackOverflow
    //     0xf3a600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3a604: cmp             SP, x16
    //     0xf3a608: b.ls            #0xf3a944
    // 0xf3a60c: r0 = LoadClassIdInstr(r3)
    //     0xf3a60c: ldur            x0, [x3, #-1]
    //     0xf3a610: ubfx            x0, x0, #0xc, #0x14
    // 0xf3a614: mov             x1, x3
    // 0xf3a618: r2 = "imageUrl"
    //     0xf3a618: add             x2, PP, #8, lsl #12  ; [pp+0x8018] "imageUrl"
    //     0xf3a61c: ldr             x2, [x2, #0x18]
    // 0xf3a620: mov             lr, x0
    // 0xf3a624: ldr             lr, [x21, lr, lsl #3]
    // 0xf3a628: blr             lr
    // 0xf3a62c: mov             x3, x0
    // 0xf3a630: r2 = Null
    //     0xf3a630: mov             x2, NULL
    // 0xf3a634: r1 = Null
    //     0xf3a634: mov             x1, NULL
    // 0xf3a638: stur            x3, [fp, #-0x10]
    // 0xf3a63c: r4 = 60
    //     0xf3a63c: movz            x4, #0x3c
    // 0xf3a640: tbz             w0, #0, #0xf3a64c
    // 0xf3a644: r4 = LoadClassIdInstr(r0)
    //     0xf3a644: ldur            x4, [x0, #-1]
    //     0xf3a648: ubfx            x4, x4, #0xc, #0x14
    // 0xf3a64c: sub             x4, x4, #0x5e
    // 0xf3a650: cmp             x4, #1
    // 0xf3a654: b.ls            #0xf3a668
    // 0xf3a658: r8 = String?
    //     0xf3a658: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf3a65c: r3 = Null
    //     0xf3a65c: add             x3, PP, #0x84, lsl #12  ; [pp+0x84ce0] Null
    //     0xf3a660: ldr             x3, [x3, #0xce0]
    // 0xf3a664: r0 = String?()
    //     0xf3a664: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf3a668: ldur            x3, [fp, #-8]
    // 0xf3a66c: r0 = LoadClassIdInstr(r3)
    //     0xf3a66c: ldur            x0, [x3, #-1]
    //     0xf3a670: ubfx            x0, x0, #0xc, #0x14
    // 0xf3a674: mov             x1, x3
    // 0xf3a678: r2 = "flareUrl"
    //     0xf3a678: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c60] "flareUrl"
    //     0xf3a67c: ldr             x2, [x2, #0xc60]
    // 0xf3a680: mov             lr, x0
    // 0xf3a684: ldr             lr, [x21, lr, lsl #3]
    // 0xf3a688: blr             lr
    // 0xf3a68c: mov             x3, x0
    // 0xf3a690: r2 = Null
    //     0xf3a690: mov             x2, NULL
    // 0xf3a694: r1 = Null
    //     0xf3a694: mov             x1, NULL
    // 0xf3a698: stur            x3, [fp, #-0x18]
    // 0xf3a69c: r4 = 60
    //     0xf3a69c: movz            x4, #0x3c
    // 0xf3a6a0: tbz             w0, #0, #0xf3a6ac
    // 0xf3a6a4: r4 = LoadClassIdInstr(r0)
    //     0xf3a6a4: ldur            x4, [x0, #-1]
    //     0xf3a6a8: ubfx            x4, x4, #0xc, #0x14
    // 0xf3a6ac: sub             x4, x4, #0x5e
    // 0xf3a6b0: cmp             x4, #1
    // 0xf3a6b4: b.ls            #0xf3a6c8
    // 0xf3a6b8: r8 = String?
    //     0xf3a6b8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf3a6bc: r3 = Null
    //     0xf3a6bc: add             x3, PP, #0x84, lsl #12  ; [pp+0x84cf0] Null
    //     0xf3a6c0: ldr             x3, [x3, #0xcf0]
    // 0xf3a6c4: r0 = String?()
    //     0xf3a6c4: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf3a6c8: ldur            x3, [fp, #-8]
    // 0xf3a6cc: r0 = LoadClassIdInstr(r3)
    //     0xf3a6cc: ldur            x0, [x3, #-1]
    //     0xf3a6d0: ubfx            x0, x0, #0xc, #0x14
    // 0xf3a6d4: mov             x1, x3
    // 0xf3a6d8: r2 = "flareAnimation"
    //     0xf3a6d8: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c78] "flareAnimation"
    //     0xf3a6dc: ldr             x2, [x2, #0xc78]
    // 0xf3a6e0: mov             lr, x0
    // 0xf3a6e4: ldr             lr, [x21, lr, lsl #3]
    // 0xf3a6e8: blr             lr
    // 0xf3a6ec: mov             x3, x0
    // 0xf3a6f0: r2 = Null
    //     0xf3a6f0: mov             x2, NULL
    // 0xf3a6f4: r1 = Null
    //     0xf3a6f4: mov             x1, NULL
    // 0xf3a6f8: stur            x3, [fp, #-0x20]
    // 0xf3a6fc: r4 = 60
    //     0xf3a6fc: movz            x4, #0x3c
    // 0xf3a700: tbz             w0, #0, #0xf3a70c
    // 0xf3a704: r4 = LoadClassIdInstr(r0)
    //     0xf3a704: ldur            x4, [x0, #-1]
    //     0xf3a708: ubfx            x4, x4, #0xc, #0x14
    // 0xf3a70c: sub             x4, x4, #0x5e
    // 0xf3a710: cmp             x4, #1
    // 0xf3a714: b.ls            #0xf3a728
    // 0xf3a718: r8 = String?
    //     0xf3a718: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf3a71c: r3 = Null
    //     0xf3a71c: add             x3, PP, #0x84, lsl #12  ; [pp+0x84d00] Null
    //     0xf3a720: ldr             x3, [x3, #0xd00]
    // 0xf3a724: r0 = String?()
    //     0xf3a724: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf3a728: ldur            x3, [fp, #-8]
    // 0xf3a72c: r0 = LoadClassIdInstr(r3)
    //     0xf3a72c: ldur            x0, [x3, #-1]
    //     0xf3a730: ubfx            x0, x0, #0xc, #0x14
    // 0xf3a734: mov             x1, x3
    // 0xf3a738: r2 = "headerText"
    //     0xf3a738: add             x2, PP, #0x13, lsl #12  ; [pp+0x13f70] "headerText"
    //     0xf3a73c: ldr             x2, [x2, #0xf70]
    // 0xf3a740: mov             lr, x0
    // 0xf3a744: ldr             lr, [x21, lr, lsl #3]
    // 0xf3a748: blr             lr
    // 0xf3a74c: mov             x3, x0
    // 0xf3a750: r2 = Null
    //     0xf3a750: mov             x2, NULL
    // 0xf3a754: r1 = Null
    //     0xf3a754: mov             x1, NULL
    // 0xf3a758: stur            x3, [fp, #-0x28]
    // 0xf3a75c: r4 = 60
    //     0xf3a75c: movz            x4, #0x3c
    // 0xf3a760: tbz             w0, #0, #0xf3a76c
    // 0xf3a764: r4 = LoadClassIdInstr(r0)
    //     0xf3a764: ldur            x4, [x0, #-1]
    //     0xf3a768: ubfx            x4, x4, #0xc, #0x14
    // 0xf3a76c: sub             x4, x4, #0x5a
    // 0xf3a770: cmp             x4, #2
    // 0xf3a774: b.ls            #0xf3a78c
    // 0xf3a778: r8 = List?
    //     0xf3a778: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf3a77c: ldr             x8, [x8, #0x8c0]
    // 0xf3a780: r3 = Null
    //     0xf3a780: add             x3, PP, #0x84, lsl #12  ; [pp+0x84d10] Null
    //     0xf3a784: ldr             x3, [x3, #0xd10]
    // 0xf3a788: r0 = List?()
    //     0xf3a788: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf3a78c: ldur            x0, [fp, #-0x28]
    // 0xf3a790: cmp             x0, NULL
    // 0xf3a794: b.ne            #0xf3a7a0
    // 0xf3a798: r3 = Null
    //     0xf3a798: mov             x3, NULL
    // 0xf3a79c: b               #0xf3a80c
    // 0xf3a7a0: r1 = Function '<anonymous closure>': static.
    //     0xf3a7a0: add             x1, PP, #0x84, lsl #12  ; [pp+0x84d20] AnonymousClosure: static (0xf3a998), in [package:biometric_auth_data/src/data/model/models.dart] ::_$BiometricContentResponseFromJson (0xf3a5ec)
    //     0xf3a7a4: ldr             x1, [x1, #0xd20]
    // 0xf3a7a8: r2 = Null
    //     0xf3a7a8: mov             x2, NULL
    // 0xf3a7ac: r0 = AllocateClosure()
    //     0xf3a7ac: bl              #0x136e268  ; AllocateClosureStub
    // 0xf3a7b0: mov             x1, x0
    // 0xf3a7b4: ldur            x0, [fp, #-0x28]
    // 0xf3a7b8: r2 = LoadClassIdInstr(r0)
    //     0xf3a7b8: ldur            x2, [x0, #-1]
    //     0xf3a7bc: ubfx            x2, x2, #0xc, #0x14
    // 0xf3a7c0: r16 = <BiometricAuthLocalizationMessageResponse>
    //     0xf3a7c0: add             x16, PP, #0x84, lsl #12  ; [pp+0x849a8] TypeArguments: <BiometricAuthLocalizationMessageResponse>
    //     0xf3a7c4: ldr             x16, [x16, #0x9a8]
    // 0xf3a7c8: stp             x0, x16, [SP, #8]
    // 0xf3a7cc: str             x1, [SP]
    // 0xf3a7d0: mov             x0, x2
    // 0xf3a7d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf3a7d4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf3a7d8: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf3a7d8: sub             lr, x0, #0xf5f
    //     0xf3a7dc: ldr             lr, [x21, lr, lsl #3]
    //     0xf3a7e0: blr             lr
    // 0xf3a7e4: r1 = LoadClassIdInstr(r0)
    //     0xf3a7e4: ldur            x1, [x0, #-1]
    //     0xf3a7e8: ubfx            x1, x1, #0xc, #0x14
    // 0xf3a7ec: mov             x16, x0
    // 0xf3a7f0: mov             x0, x1
    // 0xf3a7f4: mov             x1, x16
    // 0xf3a7f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf3a7f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf3a7fc: mov             lr, x0
    // 0xf3a800: ldr             lr, [x21, lr, lsl #3]
    // 0xf3a804: blr             lr
    // 0xf3a808: mov             x3, x0
    // 0xf3a80c: ldur            x1, [fp, #-8]
    // 0xf3a810: stur            x3, [fp, #-0x28]
    // 0xf3a814: r0 = LoadClassIdInstr(r1)
    //     0xf3a814: ldur            x0, [x1, #-1]
    //     0xf3a818: ubfx            x0, x0, #0xc, #0x14
    // 0xf3a81c: r2 = "detailsText"
    //     0xf3a81c: add             x2, PP, #0x20, lsl #12  ; [pp+0x203f0] "detailsText"
    //     0xf3a820: ldr             x2, [x2, #0x3f0]
    // 0xf3a824: mov             lr, x0
    // 0xf3a828: ldr             lr, [x21, lr, lsl #3]
    // 0xf3a82c: blr             lr
    // 0xf3a830: mov             x3, x0
    // 0xf3a834: r2 = Null
    //     0xf3a834: mov             x2, NULL
    // 0xf3a838: r1 = Null
    //     0xf3a838: mov             x1, NULL
    // 0xf3a83c: stur            x3, [fp, #-8]
    // 0xf3a840: r4 = 60
    //     0xf3a840: movz            x4, #0x3c
    // 0xf3a844: tbz             w0, #0, #0xf3a850
    // 0xf3a848: r4 = LoadClassIdInstr(r0)
    //     0xf3a848: ldur            x4, [x0, #-1]
    //     0xf3a84c: ubfx            x4, x4, #0xc, #0x14
    // 0xf3a850: sub             x4, x4, #0x5a
    // 0xf3a854: cmp             x4, #2
    // 0xf3a858: b.ls            #0xf3a870
    // 0xf3a85c: r8 = List?
    //     0xf3a85c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf3a860: ldr             x8, [x8, #0x8c0]
    // 0xf3a864: r3 = Null
    //     0xf3a864: add             x3, PP, #0x84, lsl #12  ; [pp+0x84d28] Null
    //     0xf3a868: ldr             x3, [x3, #0xd28]
    // 0xf3a86c: r0 = List?()
    //     0xf3a86c: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf3a870: ldur            x0, [fp, #-8]
    // 0xf3a874: cmp             x0, NULL
    // 0xf3a878: b.ne            #0xf3a884
    // 0xf3a87c: r5 = Null
    //     0xf3a87c: mov             x5, NULL
    // 0xf3a880: b               #0xf3a8f0
    // 0xf3a884: r1 = Function '<anonymous closure>': static.
    //     0xf3a884: add             x1, PP, #0x84, lsl #12  ; [pp+0x84d38] AnonymousClosure: static (0xf3a94c), in [package:biometric_auth_data/src/data/model/models.dart] ::_$BiometricContentResponseFromJson (0xf3a5ec)
    //     0xf3a888: ldr             x1, [x1, #0xd38]
    // 0xf3a88c: r2 = Null
    //     0xf3a88c: mov             x2, NULL
    // 0xf3a890: r0 = AllocateClosure()
    //     0xf3a890: bl              #0x136e268  ; AllocateClosureStub
    // 0xf3a894: mov             x1, x0
    // 0xf3a898: ldur            x0, [fp, #-8]
    // 0xf3a89c: r2 = LoadClassIdInstr(r0)
    //     0xf3a89c: ldur            x2, [x0, #-1]
    //     0xf3a8a0: ubfx            x2, x2, #0xc, #0x14
    // 0xf3a8a4: r16 = <BiometricAuthLocalizationMessageResponse>
    //     0xf3a8a4: add             x16, PP, #0x84, lsl #12  ; [pp+0x849a8] TypeArguments: <BiometricAuthLocalizationMessageResponse>
    //     0xf3a8a8: ldr             x16, [x16, #0x9a8]
    // 0xf3a8ac: stp             x0, x16, [SP, #8]
    // 0xf3a8b0: str             x1, [SP]
    // 0xf3a8b4: mov             x0, x2
    // 0xf3a8b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf3a8b8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf3a8bc: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf3a8bc: sub             lr, x0, #0xf5f
    //     0xf3a8c0: ldr             lr, [x21, lr, lsl #3]
    //     0xf3a8c4: blr             lr
    // 0xf3a8c8: r1 = LoadClassIdInstr(r0)
    //     0xf3a8c8: ldur            x1, [x0, #-1]
    //     0xf3a8cc: ubfx            x1, x1, #0xc, #0x14
    // 0xf3a8d0: mov             x16, x0
    // 0xf3a8d4: mov             x0, x1
    // 0xf3a8d8: mov             x1, x16
    // 0xf3a8dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf3a8dc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf3a8e0: mov             lr, x0
    // 0xf3a8e4: ldr             lr, [x21, lr, lsl #3]
    // 0xf3a8e8: blr             lr
    // 0xf3a8ec: mov             x5, x0
    // 0xf3a8f0: ldur            x4, [fp, #-0x10]
    // 0xf3a8f4: ldur            x3, [fp, #-0x18]
    // 0xf3a8f8: ldur            x2, [fp, #-0x20]
    // 0xf3a8fc: ldur            x0, [fp, #-0x28]
    // 0xf3a900: stur            x5, [fp, #-8]
    // 0xf3a904: r1 = <SettingsContent>
    //     0xf3a904: add             x1, PP, #0x84, lsl #12  ; [pp+0x84d40] TypeArguments: <SettingsContent>
    //     0xf3a908: ldr             x1, [x1, #0xd40]
    // 0xf3a90c: r0 = BiometricContentResponse()
    //     0xf3a90c: bl              #0xc3ae98  ; AllocateBiometricContentResponseStub -> BiometricContentResponse (size=0x38)
    // 0xf3a910: ldur            x1, [fp, #-0x10]
    // 0xf3a914: StoreField: r0->field_f = r1
    //     0xf3a914: stur            x1, [x0, #0xf]
    // 0xf3a918: ldur            x1, [fp, #-0x18]
    // 0xf3a91c: ArrayStore: r0[0] = r1  ; List_8
    //     0xf3a91c: stur            x1, [x0, #0x17]
    // 0xf3a920: ldur            x1, [fp, #-0x20]
    // 0xf3a924: StoreField: r0->field_1f = r1
    //     0xf3a924: stur            x1, [x0, #0x1f]
    // 0xf3a928: ldur            x1, [fp, #-0x28]
    // 0xf3a92c: StoreField: r0->field_27 = r1
    //     0xf3a92c: stur            x1, [x0, #0x27]
    // 0xf3a930: ldur            x1, [fp, #-8]
    // 0xf3a934: StoreField: r0->field_2f = r1
    //     0xf3a934: stur            x1, [x0, #0x2f]
    // 0xf3a938: LeaveFrame
    //     0xf3a938: mov             SP, fp
    //     0xf3a93c: ldp             fp, lr, [SP], #0x10
    // 0xf3a940: ret
    //     0xf3a940: ret             
    // 0xf3a944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3a944: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3a948: b               #0xf3a60c
  }
  [closure] static BiometricAuthLocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf3a94c, size: 0x4c
    // 0xf3a94c: EnterFrame
    //     0xf3a94c: stp             fp, lr, [SP, #-0x10]!
    //     0xf3a950: mov             fp, SP
    // 0xf3a954: CheckStackOverflow
    //     0xf3a954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3a958: cmp             SP, x16
    //     0xf3a95c: b.ls            #0xf3a990
    // 0xf3a960: ldr             x0, [fp, #0x10]
    // 0xf3a964: r2 = Null
    //     0xf3a964: mov             x2, NULL
    // 0xf3a968: r1 = Null
    //     0xf3a968: mov             x1, NULL
    // 0xf3a96c: r8 = Map<String, dynamic>
    //     0xf3a96c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf3a970: r3 = Null
    //     0xf3a970: add             x3, PP, #0x84, lsl #12  ; [pp+0x84d48] Null
    //     0xf3a974: ldr             x3, [x3, #0xd48]
    // 0xf3a978: r0 = Map<String, dynamic>()
    //     0xf3a978: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf3a97c: ldr             x1, [fp, #0x10]
    // 0xf3a980: r0 = _$BiometricAuthLocalizationMessageResponseFromJson()
    //     0xf3a980: bl              #0xf3a454  ; [package:biometric_auth_data/src/data/model/models.dart] ::_$BiometricAuthLocalizationMessageResponseFromJson
    // 0xf3a984: LeaveFrame
    //     0xf3a984: mov             SP, fp
    //     0xf3a988: ldp             fp, lr, [SP], #0x10
    // 0xf3a98c: ret
    //     0xf3a98c: ret             
    // 0xf3a990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3a990: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3a994: b               #0xf3a960
  }
  [closure] static BiometricAuthLocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf3a998, size: 0x4c
    // 0xf3a998: EnterFrame
    //     0xf3a998: stp             fp, lr, [SP, #-0x10]!
    //     0xf3a99c: mov             fp, SP
    // 0xf3a9a0: CheckStackOverflow
    //     0xf3a9a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3a9a4: cmp             SP, x16
    //     0xf3a9a8: b.ls            #0xf3a9dc
    // 0xf3a9ac: ldr             x0, [fp, #0x10]
    // 0xf3a9b0: r2 = Null
    //     0xf3a9b0: mov             x2, NULL
    // 0xf3a9b4: r1 = Null
    //     0xf3a9b4: mov             x1, NULL
    // 0xf3a9b8: r8 = Map<String, dynamic>
    //     0xf3a9b8: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf3a9bc: r3 = Null
    //     0xf3a9bc: add             x3, PP, #0x84, lsl #12  ; [pp+0x84d58] Null
    //     0xf3a9c0: ldr             x3, [x3, #0xd58]
    // 0xf3a9c4: r0 = Map<String, dynamic>()
    //     0xf3a9c4: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf3a9c8: ldr             x1, [fp, #0x10]
    // 0xf3a9cc: r0 = _$BiometricAuthLocalizationMessageResponseFromJson()
    //     0xf3a9cc: bl              #0xf3a454  ; [package:biometric_auth_data/src/data/model/models.dart] ::_$BiometricAuthLocalizationMessageResponseFromJson
    // 0xf3a9d0: LeaveFrame
    //     0xf3a9d0: mov             SP, fp
    //     0xf3a9d4: ldp             fp, lr, [SP], #0x10
    // 0xf3a9d8: ret
    //     0xf3a9d8: ret             
    // 0xf3a9dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3a9dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3a9e0: b               #0xf3a9ac
  }
  static _ _$BiometricSetupPageContentResponseFromJson(/* No info */) {
    // ** addr: 0xf3a9e4, size: 0xb00
    // 0xf3a9e4: EnterFrame
    //     0xf3a9e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf3a9e8: mov             fp, SP
    // 0xf3a9ec: AllocStack(0x80)
    //     0xf3a9ec: sub             SP, SP, #0x80
    // 0xf3a9f0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf3a9f0: mov             x3, x1
    //     0xf3a9f4: stur            x1, [fp, #-8]
    // 0xf3a9f8: CheckStackOverflow
    //     0xf3a9f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3a9fc: cmp             SP, x16
    //     0xf3aa00: b.ls            #0xf3b4dc
    // 0xf3aa04: r0 = LoadClassIdInstr(r3)
    //     0xf3aa04: ldur            x0, [x3, #-1]
    //     0xf3aa08: ubfx            x0, x0, #0xc, #0x14
    // 0xf3aa0c: mov             x1, x3
    // 0xf3aa10: r2 = "imageUrl"
    //     0xf3aa10: add             x2, PP, #8, lsl #12  ; [pp+0x8018] "imageUrl"
    //     0xf3aa14: ldr             x2, [x2, #0x18]
    // 0xf3aa18: mov             lr, x0
    // 0xf3aa1c: ldr             lr, [x21, lr, lsl #3]
    // 0xf3aa20: blr             lr
    // 0xf3aa24: mov             x3, x0
    // 0xf3aa28: r2 = Null
    //     0xf3aa28: mov             x2, NULL
    // 0xf3aa2c: r1 = Null
    //     0xf3aa2c: mov             x1, NULL
    // 0xf3aa30: stur            x3, [fp, #-0x10]
    // 0xf3aa34: r4 = 60
    //     0xf3aa34: movz            x4, #0x3c
    // 0xf3aa38: tbz             w0, #0, #0xf3aa44
    // 0xf3aa3c: r4 = LoadClassIdInstr(r0)
    //     0xf3aa3c: ldur            x4, [x0, #-1]
    //     0xf3aa40: ubfx            x4, x4, #0xc, #0x14
    // 0xf3aa44: sub             x4, x4, #0x5e
    // 0xf3aa48: cmp             x4, #1
    // 0xf3aa4c: b.ls            #0xf3aa60
    // 0xf3aa50: r8 = String?
    //     0xf3aa50: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf3aa54: r3 = Null
    //     0xf3aa54: add             x3, PP, #0x84, lsl #12  ; [pp+0x84d68] Null
    //     0xf3aa58: ldr             x3, [x3, #0xd68]
    // 0xf3aa5c: r0 = String?()
    //     0xf3aa5c: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf3aa60: ldur            x3, [fp, #-8]
    // 0xf3aa64: r0 = LoadClassIdInstr(r3)
    //     0xf3aa64: ldur            x0, [x3, #-1]
    //     0xf3aa68: ubfx            x0, x0, #0xc, #0x14
    // 0xf3aa6c: mov             x1, x3
    // 0xf3aa70: r2 = "flareUrl"
    //     0xf3aa70: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c60] "flareUrl"
    //     0xf3aa74: ldr             x2, [x2, #0xc60]
    // 0xf3aa78: mov             lr, x0
    // 0xf3aa7c: ldr             lr, [x21, lr, lsl #3]
    // 0xf3aa80: blr             lr
    // 0xf3aa84: mov             x3, x0
    // 0xf3aa88: r2 = Null
    //     0xf3aa88: mov             x2, NULL
    // 0xf3aa8c: r1 = Null
    //     0xf3aa8c: mov             x1, NULL
    // 0xf3aa90: stur            x3, [fp, #-0x18]
    // 0xf3aa94: r4 = 60
    //     0xf3aa94: movz            x4, #0x3c
    // 0xf3aa98: tbz             w0, #0, #0xf3aaa4
    // 0xf3aa9c: r4 = LoadClassIdInstr(r0)
    //     0xf3aa9c: ldur            x4, [x0, #-1]
    //     0xf3aaa0: ubfx            x4, x4, #0xc, #0x14
    // 0xf3aaa4: sub             x4, x4, #0x5e
    // 0xf3aaa8: cmp             x4, #1
    // 0xf3aaac: b.ls            #0xf3aac0
    // 0xf3aab0: r8 = String?
    //     0xf3aab0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf3aab4: r3 = Null
    //     0xf3aab4: add             x3, PP, #0x84, lsl #12  ; [pp+0x84d78] Null
    //     0xf3aab8: ldr             x3, [x3, #0xd78]
    // 0xf3aabc: r0 = String?()
    //     0xf3aabc: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf3aac0: ldur            x3, [fp, #-8]
    // 0xf3aac4: r0 = LoadClassIdInstr(r3)
    //     0xf3aac4: ldur            x0, [x3, #-1]
    //     0xf3aac8: ubfx            x0, x0, #0xc, #0x14
    // 0xf3aacc: mov             x1, x3
    // 0xf3aad0: r2 = "flareAnimation"
    //     0xf3aad0: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c78] "flareAnimation"
    //     0xf3aad4: ldr             x2, [x2, #0xc78]
    // 0xf3aad8: mov             lr, x0
    // 0xf3aadc: ldr             lr, [x21, lr, lsl #3]
    // 0xf3aae0: blr             lr
    // 0xf3aae4: mov             x3, x0
    // 0xf3aae8: r2 = Null
    //     0xf3aae8: mov             x2, NULL
    // 0xf3aaec: r1 = Null
    //     0xf3aaec: mov             x1, NULL
    // 0xf3aaf0: stur            x3, [fp, #-0x20]
    // 0xf3aaf4: r4 = 60
    //     0xf3aaf4: movz            x4, #0x3c
    // 0xf3aaf8: tbz             w0, #0, #0xf3ab04
    // 0xf3aafc: r4 = LoadClassIdInstr(r0)
    //     0xf3aafc: ldur            x4, [x0, #-1]
    //     0xf3ab00: ubfx            x4, x4, #0xc, #0x14
    // 0xf3ab04: sub             x4, x4, #0x5e
    // 0xf3ab08: cmp             x4, #1
    // 0xf3ab0c: b.ls            #0xf3ab20
    // 0xf3ab10: r8 = String?
    //     0xf3ab10: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf3ab14: r3 = Null
    //     0xf3ab14: add             x3, PP, #0x84, lsl #12  ; [pp+0x84d88] Null
    //     0xf3ab18: ldr             x3, [x3, #0xd88]
    // 0xf3ab1c: r0 = String?()
    //     0xf3ab1c: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf3ab20: ldur            x3, [fp, #-8]
    // 0xf3ab24: r0 = LoadClassIdInstr(r3)
    //     0xf3ab24: ldur            x0, [x3, #-1]
    //     0xf3ab28: ubfx            x0, x0, #0xc, #0x14
    // 0xf3ab2c: mov             x1, x3
    // 0xf3ab30: r2 = "headerText"
    //     0xf3ab30: add             x2, PP, #0x13, lsl #12  ; [pp+0x13f70] "headerText"
    //     0xf3ab34: ldr             x2, [x2, #0xf70]
    // 0xf3ab38: mov             lr, x0
    // 0xf3ab3c: ldr             lr, [x21, lr, lsl #3]
    // 0xf3ab40: blr             lr
    // 0xf3ab44: mov             x3, x0
    // 0xf3ab48: r2 = Null
    //     0xf3ab48: mov             x2, NULL
    // 0xf3ab4c: r1 = Null
    //     0xf3ab4c: mov             x1, NULL
    // 0xf3ab50: stur            x3, [fp, #-0x28]
    // 0xf3ab54: r4 = 60
    //     0xf3ab54: movz            x4, #0x3c
    // 0xf3ab58: tbz             w0, #0, #0xf3ab64
    // 0xf3ab5c: r4 = LoadClassIdInstr(r0)
    //     0xf3ab5c: ldur            x4, [x0, #-1]
    //     0xf3ab60: ubfx            x4, x4, #0xc, #0x14
    // 0xf3ab64: sub             x4, x4, #0x5a
    // 0xf3ab68: cmp             x4, #2
    // 0xf3ab6c: b.ls            #0xf3ab84
    // 0xf3ab70: r8 = List?
    //     0xf3ab70: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf3ab74: ldr             x8, [x8, #0x8c0]
    // 0xf3ab78: r3 = Null
    //     0xf3ab78: add             x3, PP, #0x84, lsl #12  ; [pp+0x84d98] Null
    //     0xf3ab7c: ldr             x3, [x3, #0xd98]
    // 0xf3ab80: r0 = List?()
    //     0xf3ab80: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf3ab84: ldur            x0, [fp, #-0x28]
    // 0xf3ab88: cmp             x0, NULL
    // 0xf3ab8c: b.ne            #0xf3ab98
    // 0xf3ab90: r4 = Null
    //     0xf3ab90: mov             x4, NULL
    // 0xf3ab94: b               #0xf3ac04
    // 0xf3ab98: r1 = Function '<anonymous closure>': static.
    //     0xf3ab98: add             x1, PP, #0x84, lsl #12  ; [pp+0x84da8] AnonymousClosure: static (0xf3bfb0), in [package:biometric_auth_data/src/data/model/models.dart] ::_$BiometricSetupPageContentResponseFromJson (0xf3a9e4)
    //     0xf3ab9c: ldr             x1, [x1, #0xda8]
    // 0xf3aba0: r2 = Null
    //     0xf3aba0: mov             x2, NULL
    // 0xf3aba4: r0 = AllocateClosure()
    //     0xf3aba4: bl              #0x136e268  ; AllocateClosureStub
    // 0xf3aba8: mov             x1, x0
    // 0xf3abac: ldur            x0, [fp, #-0x28]
    // 0xf3abb0: r2 = LoadClassIdInstr(r0)
    //     0xf3abb0: ldur            x2, [x0, #-1]
    //     0xf3abb4: ubfx            x2, x2, #0xc, #0x14
    // 0xf3abb8: r16 = <BiometricAuthLocalizationMessageResponse>
    //     0xf3abb8: add             x16, PP, #0x84, lsl #12  ; [pp+0x849a8] TypeArguments: <BiometricAuthLocalizationMessageResponse>
    //     0xf3abbc: ldr             x16, [x16, #0x9a8]
    // 0xf3abc0: stp             x0, x16, [SP, #8]
    // 0xf3abc4: str             x1, [SP]
    // 0xf3abc8: mov             x0, x2
    // 0xf3abcc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf3abcc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf3abd0: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf3abd0: sub             lr, x0, #0xf5f
    //     0xf3abd4: ldr             lr, [x21, lr, lsl #3]
    //     0xf3abd8: blr             lr
    // 0xf3abdc: r1 = LoadClassIdInstr(r0)
    //     0xf3abdc: ldur            x1, [x0, #-1]
    //     0xf3abe0: ubfx            x1, x1, #0xc, #0x14
    // 0xf3abe4: mov             x16, x0
    // 0xf3abe8: mov             x0, x1
    // 0xf3abec: mov             x1, x16
    // 0xf3abf0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf3abf0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf3abf4: mov             lr, x0
    // 0xf3abf8: ldr             lr, [x21, lr, lsl #3]
    // 0xf3abfc: blr             lr
    // 0xf3ac00: mov             x4, x0
    // 0xf3ac04: ldur            x3, [fp, #-8]
    // 0xf3ac08: stur            x4, [fp, #-0x28]
    // 0xf3ac0c: r0 = LoadClassIdInstr(r3)
    //     0xf3ac0c: ldur            x0, [x3, #-1]
    //     0xf3ac10: ubfx            x0, x0, #0xc, #0x14
    // 0xf3ac14: mov             x1, x3
    // 0xf3ac18: r2 = "detailsText"
    //     0xf3ac18: add             x2, PP, #0x20, lsl #12  ; [pp+0x203f0] "detailsText"
    //     0xf3ac1c: ldr             x2, [x2, #0x3f0]
    // 0xf3ac20: mov             lr, x0
    // 0xf3ac24: ldr             lr, [x21, lr, lsl #3]
    // 0xf3ac28: blr             lr
    // 0xf3ac2c: mov             x3, x0
    // 0xf3ac30: r2 = Null
    //     0xf3ac30: mov             x2, NULL
    // 0xf3ac34: r1 = Null
    //     0xf3ac34: mov             x1, NULL
    // 0xf3ac38: stur            x3, [fp, #-0x30]
    // 0xf3ac3c: r4 = 60
    //     0xf3ac3c: movz            x4, #0x3c
    // 0xf3ac40: tbz             w0, #0, #0xf3ac4c
    // 0xf3ac44: r4 = LoadClassIdInstr(r0)
    //     0xf3ac44: ldur            x4, [x0, #-1]
    //     0xf3ac48: ubfx            x4, x4, #0xc, #0x14
    // 0xf3ac4c: sub             x4, x4, #0x5a
    // 0xf3ac50: cmp             x4, #2
    // 0xf3ac54: b.ls            #0xf3ac6c
    // 0xf3ac58: r8 = List?
    //     0xf3ac58: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf3ac5c: ldr             x8, [x8, #0x8c0]
    // 0xf3ac60: r3 = Null
    //     0xf3ac60: add             x3, PP, #0x84, lsl #12  ; [pp+0x84db0] Null
    //     0xf3ac64: ldr             x3, [x3, #0xdb0]
    // 0xf3ac68: r0 = List?()
    //     0xf3ac68: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf3ac6c: ldur            x0, [fp, #-0x30]
    // 0xf3ac70: cmp             x0, NULL
    // 0xf3ac74: b.ne            #0xf3ac80
    // 0xf3ac78: r4 = Null
    //     0xf3ac78: mov             x4, NULL
    // 0xf3ac7c: b               #0xf3acec
    // 0xf3ac80: r1 = Function '<anonymous closure>': static.
    //     0xf3ac80: add             x1, PP, #0x84, lsl #12  ; [pp+0x84dc0] AnonymousClosure: static (0xf3bf64), in [package:biometric_auth_data/src/data/model/models.dart] ::_$BiometricSetupPageContentResponseFromJson (0xf3a9e4)
    //     0xf3ac84: ldr             x1, [x1, #0xdc0]
    // 0xf3ac88: r2 = Null
    //     0xf3ac88: mov             x2, NULL
    // 0xf3ac8c: r0 = AllocateClosure()
    //     0xf3ac8c: bl              #0x136e268  ; AllocateClosureStub
    // 0xf3ac90: mov             x1, x0
    // 0xf3ac94: ldur            x0, [fp, #-0x30]
    // 0xf3ac98: r2 = LoadClassIdInstr(r0)
    //     0xf3ac98: ldur            x2, [x0, #-1]
    //     0xf3ac9c: ubfx            x2, x2, #0xc, #0x14
    // 0xf3aca0: r16 = <BiometricAuthLocalizationMessageResponse>
    //     0xf3aca0: add             x16, PP, #0x84, lsl #12  ; [pp+0x849a8] TypeArguments: <BiometricAuthLocalizationMessageResponse>
    //     0xf3aca4: ldr             x16, [x16, #0x9a8]
    // 0xf3aca8: stp             x0, x16, [SP, #8]
    // 0xf3acac: str             x1, [SP]
    // 0xf3acb0: mov             x0, x2
    // 0xf3acb4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf3acb4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf3acb8: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf3acb8: sub             lr, x0, #0xf5f
    //     0xf3acbc: ldr             lr, [x21, lr, lsl #3]
    //     0xf3acc0: blr             lr
    // 0xf3acc4: r1 = LoadClassIdInstr(r0)
    //     0xf3acc4: ldur            x1, [x0, #-1]
    //     0xf3acc8: ubfx            x1, x1, #0xc, #0x14
    // 0xf3accc: mov             x16, x0
    // 0xf3acd0: mov             x0, x1
    // 0xf3acd4: mov             x1, x16
    // 0xf3acd8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf3acd8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf3acdc: mov             lr, x0
    // 0xf3ace0: ldr             lr, [x21, lr, lsl #3]
    // 0xf3ace4: blr             lr
    // 0xf3ace8: mov             x4, x0
    // 0xf3acec: ldur            x3, [fp, #-8]
    // 0xf3acf0: stur            x4, [fp, #-0x30]
    // 0xf3acf4: r0 = LoadClassIdInstr(r3)
    //     0xf3acf4: ldur            x0, [x3, #-1]
    //     0xf3acf8: ubfx            x0, x0, #0xc, #0x14
    // 0xf3acfc: mov             x1, x3
    // 0xf3ad00: r2 = "termsAndConditions"
    //     0xf3ad00: add             x2, PP, #0xf, lsl #12  ; [pp+0xf698] "termsAndConditions"
    //     0xf3ad04: ldr             x2, [x2, #0x698]
    // 0xf3ad08: mov             lr, x0
    // 0xf3ad0c: ldr             lr, [x21, lr, lsl #3]
    // 0xf3ad10: blr             lr
    // 0xf3ad14: mov             x3, x0
    // 0xf3ad18: r2 = Null
    //     0xf3ad18: mov             x2, NULL
    // 0xf3ad1c: r1 = Null
    //     0xf3ad1c: mov             x1, NULL
    // 0xf3ad20: stur            x3, [fp, #-0x38]
    // 0xf3ad24: r4 = 60
    //     0xf3ad24: movz            x4, #0x3c
    // 0xf3ad28: tbz             w0, #0, #0xf3ad34
    // 0xf3ad2c: r4 = LoadClassIdInstr(r0)
    //     0xf3ad2c: ldur            x4, [x0, #-1]
    //     0xf3ad30: ubfx            x4, x4, #0xc, #0x14
    // 0xf3ad34: sub             x4, x4, #0x5a
    // 0xf3ad38: cmp             x4, #2
    // 0xf3ad3c: b.ls            #0xf3ad54
    // 0xf3ad40: r8 = List?
    //     0xf3ad40: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf3ad44: ldr             x8, [x8, #0x8c0]
    // 0xf3ad48: r3 = Null
    //     0xf3ad48: add             x3, PP, #0x84, lsl #12  ; [pp+0x84dc8] Null
    //     0xf3ad4c: ldr             x3, [x3, #0xdc8]
    // 0xf3ad50: r0 = List?()
    //     0xf3ad50: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf3ad54: ldur            x0, [fp, #-0x38]
    // 0xf3ad58: cmp             x0, NULL
    // 0xf3ad5c: b.ne            #0xf3ad68
    // 0xf3ad60: r4 = Null
    //     0xf3ad60: mov             x4, NULL
    // 0xf3ad64: b               #0xf3add4
    // 0xf3ad68: r1 = Function '<anonymous closure>': static.
    //     0xf3ad68: add             x1, PP, #0x84, lsl #12  ; [pp+0x84dd8] AnonymousClosure: static (0xf3bf18), in [package:biometric_auth_data/src/data/model/models.dart] ::_$BiometricSetupPageContentResponseFromJson (0xf3a9e4)
    //     0xf3ad6c: ldr             x1, [x1, #0xdd8]
    // 0xf3ad70: r2 = Null
    //     0xf3ad70: mov             x2, NULL
    // 0xf3ad74: r0 = AllocateClosure()
    //     0xf3ad74: bl              #0x136e268  ; AllocateClosureStub
    // 0xf3ad78: mov             x1, x0
    // 0xf3ad7c: ldur            x0, [fp, #-0x38]
    // 0xf3ad80: r2 = LoadClassIdInstr(r0)
    //     0xf3ad80: ldur            x2, [x0, #-1]
    //     0xf3ad84: ubfx            x2, x2, #0xc, #0x14
    // 0xf3ad88: r16 = <BiometricAuthLocalizationMessageResponse>
    //     0xf3ad88: add             x16, PP, #0x84, lsl #12  ; [pp+0x849a8] TypeArguments: <BiometricAuthLocalizationMessageResponse>
    //     0xf3ad8c: ldr             x16, [x16, #0x9a8]
    // 0xf3ad90: stp             x0, x16, [SP, #8]
    // 0xf3ad94: str             x1, [SP]
    // 0xf3ad98: mov             x0, x2
    // 0xf3ad9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf3ad9c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf3ada0: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf3ada0: sub             lr, x0, #0xf5f
    //     0xf3ada4: ldr             lr, [x21, lr, lsl #3]
    //     0xf3ada8: blr             lr
    // 0xf3adac: r1 = LoadClassIdInstr(r0)
    //     0xf3adac: ldur            x1, [x0, #-1]
    //     0xf3adb0: ubfx            x1, x1, #0xc, #0x14
    // 0xf3adb4: mov             x16, x0
    // 0xf3adb8: mov             x0, x1
    // 0xf3adbc: mov             x1, x16
    // 0xf3adc0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf3adc0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf3adc4: mov             lr, x0
    // 0xf3adc8: ldr             lr, [x21, lr, lsl #3]
    // 0xf3adcc: blr             lr
    // 0xf3add0: mov             x4, x0
    // 0xf3add4: ldur            x3, [fp, #-8]
    // 0xf3add8: stur            x4, [fp, #-0x38]
    // 0xf3addc: r0 = LoadClassIdInstr(r3)
    //     0xf3addc: ldur            x0, [x3, #-1]
    //     0xf3ade0: ubfx            x0, x0, #0xc, #0x14
    // 0xf3ade4: mov             x1, x3
    // 0xf3ade8: r2 = "biometricTypeList"
    //     0xf3ade8: add             x2, PP, #0x84, lsl #12  ; [pp+0x84de0] "biometricTypeList"
    //     0xf3adec: ldr             x2, [x2, #0xde0]
    // 0xf3adf0: mov             lr, x0
    // 0xf3adf4: ldr             lr, [x21, lr, lsl #3]
    // 0xf3adf8: blr             lr
    // 0xf3adfc: mov             x3, x0
    // 0xf3ae00: r2 = Null
    //     0xf3ae00: mov             x2, NULL
    // 0xf3ae04: r1 = Null
    //     0xf3ae04: mov             x1, NULL
    // 0xf3ae08: stur            x3, [fp, #-0x40]
    // 0xf3ae0c: r4 = 60
    //     0xf3ae0c: movz            x4, #0x3c
    // 0xf3ae10: tbz             w0, #0, #0xf3ae1c
    // 0xf3ae14: r4 = LoadClassIdInstr(r0)
    //     0xf3ae14: ldur            x4, [x0, #-1]
    //     0xf3ae18: ubfx            x4, x4, #0xc, #0x14
    // 0xf3ae1c: sub             x4, x4, #0x5a
    // 0xf3ae20: cmp             x4, #2
    // 0xf3ae24: b.ls            #0xf3ae3c
    // 0xf3ae28: r8 = List?
    //     0xf3ae28: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf3ae2c: ldr             x8, [x8, #0x8c0]
    // 0xf3ae30: r3 = Null
    //     0xf3ae30: add             x3, PP, #0x84, lsl #12  ; [pp+0x84de8] Null
    //     0xf3ae34: ldr             x3, [x3, #0xde8]
    // 0xf3ae38: r0 = List?()
    //     0xf3ae38: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf3ae3c: ldur            x0, [fp, #-0x40]
    // 0xf3ae40: cmp             x0, NULL
    // 0xf3ae44: b.ne            #0xf3ae50
    // 0xf3ae48: r4 = Null
    //     0xf3ae48: mov             x4, NULL
    // 0xf3ae4c: b               #0xf3aebc
    // 0xf3ae50: r1 = Function '<anonymous closure>': static.
    //     0xf3ae50: add             x1, PP, #0x84, lsl #12  ; [pp+0x84df8] AnonymousClosure: static (0xf3bbac), in [package:biometric_auth_data/src/data/model/models.dart] ::_$BiometricSetupPageContentResponseFromJson (0xf3a9e4)
    //     0xf3ae54: ldr             x1, [x1, #0xdf8]
    // 0xf3ae58: r2 = Null
    //     0xf3ae58: mov             x2, NULL
    // 0xf3ae5c: r0 = AllocateClosure()
    //     0xf3ae5c: bl              #0x136e268  ; AllocateClosureStub
    // 0xf3ae60: mov             x1, x0
    // 0xf3ae64: ldur            x0, [fp, #-0x40]
    // 0xf3ae68: r2 = LoadClassIdInstr(r0)
    //     0xf3ae68: ldur            x2, [x0, #-1]
    //     0xf3ae6c: ubfx            x2, x2, #0xc, #0x14
    // 0xf3ae70: r16 = <BiometricTypeResponse>
    //     0xf3ae70: add             x16, PP, #0x84, lsl #12  ; [pp+0x849b0] TypeArguments: <BiometricTypeResponse>
    //     0xf3ae74: ldr             x16, [x16, #0x9b0]
    // 0xf3ae78: stp             x0, x16, [SP, #8]
    // 0xf3ae7c: str             x1, [SP]
    // 0xf3ae80: mov             x0, x2
    // 0xf3ae84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf3ae84: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf3ae88: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf3ae88: sub             lr, x0, #0xf5f
    //     0xf3ae8c: ldr             lr, [x21, lr, lsl #3]
    //     0xf3ae90: blr             lr
    // 0xf3ae94: r1 = LoadClassIdInstr(r0)
    //     0xf3ae94: ldur            x1, [x0, #-1]
    //     0xf3ae98: ubfx            x1, x1, #0xc, #0x14
    // 0xf3ae9c: mov             x16, x0
    // 0xf3aea0: mov             x0, x1
    // 0xf3aea4: mov             x1, x16
    // 0xf3aea8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf3aea8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf3aeac: mov             lr, x0
    // 0xf3aeb0: ldr             lr, [x21, lr, lsl #3]
    // 0xf3aeb4: blr             lr
    // 0xf3aeb8: mov             x4, x0
    // 0xf3aebc: ldur            x3, [fp, #-8]
    // 0xf3aec0: stur            x4, [fp, #-0x40]
    // 0xf3aec4: r0 = LoadClassIdInstr(r3)
    //     0xf3aec4: ldur            x0, [x3, #-1]
    //     0xf3aec8: ubfx            x0, x0, #0xc, #0x14
    // 0xf3aecc: mov             x1, x3
    // 0xf3aed0: r2 = "bottomModalList"
    //     0xf3aed0: add             x2, PP, #0x84, lsl #12  ; [pp+0x84e00] "bottomModalList"
    //     0xf3aed4: ldr             x2, [x2, #0xe00]
    // 0xf3aed8: mov             lr, x0
    // 0xf3aedc: ldr             lr, [x21, lr, lsl #3]
    // 0xf3aee0: blr             lr
    // 0xf3aee4: mov             x3, x0
    // 0xf3aee8: r2 = Null
    //     0xf3aee8: mov             x2, NULL
    // 0xf3aeec: r1 = Null
    //     0xf3aeec: mov             x1, NULL
    // 0xf3aef0: stur            x3, [fp, #-0x48]
    // 0xf3aef4: r4 = 60
    //     0xf3aef4: movz            x4, #0x3c
    // 0xf3aef8: tbz             w0, #0, #0xf3af04
    // 0xf3aefc: r4 = LoadClassIdInstr(r0)
    //     0xf3aefc: ldur            x4, [x0, #-1]
    //     0xf3af00: ubfx            x4, x4, #0xc, #0x14
    // 0xf3af04: sub             x4, x4, #0x5a
    // 0xf3af08: cmp             x4, #2
    // 0xf3af0c: b.ls            #0xf3af24
    // 0xf3af10: r8 = List?
    //     0xf3af10: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf3af14: ldr             x8, [x8, #0x8c0]
    // 0xf3af18: r3 = Null
    //     0xf3af18: add             x3, PP, #0x84, lsl #12  ; [pp+0x84e08] Null
    //     0xf3af1c: ldr             x3, [x3, #0xe08]
    // 0xf3af20: r0 = List?()
    //     0xf3af20: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf3af24: ldur            x0, [fp, #-0x48]
    // 0xf3af28: cmp             x0, NULL
    // 0xf3af2c: b.ne            #0xf3af38
    // 0xf3af30: r4 = Null
    //     0xf3af30: mov             x4, NULL
    // 0xf3af34: b               #0xf3afa4
    // 0xf3af38: r1 = Function '<anonymous closure>': static.
    //     0xf3af38: add             x1, PP, #0x84, lsl #12  ; [pp+0x84e18] AnonymousClosure: static (0xf3b660), in [package:biometric_auth_data/src/data/model/models.dart] ::_$BiometricSetupPageContentResponseFromJson (0xf3a9e4)
    //     0xf3af3c: ldr             x1, [x1, #0xe18]
    // 0xf3af40: r2 = Null
    //     0xf3af40: mov             x2, NULL
    // 0xf3af44: r0 = AllocateClosure()
    //     0xf3af44: bl              #0x136e268  ; AllocateClosureStub
    // 0xf3af48: mov             x1, x0
    // 0xf3af4c: ldur            x0, [fp, #-0x48]
    // 0xf3af50: r2 = LoadClassIdInstr(r0)
    //     0xf3af50: ldur            x2, [x0, #-1]
    //     0xf3af54: ubfx            x2, x2, #0xc, #0x14
    // 0xf3af58: r16 = <BiometricSetupBottomModalSettingsResponse>
    //     0xf3af58: add             x16, PP, #0x84, lsl #12  ; [pp+0x849b8] TypeArguments: <BiometricSetupBottomModalSettingsResponse>
    //     0xf3af5c: ldr             x16, [x16, #0x9b8]
    // 0xf3af60: stp             x0, x16, [SP, #8]
    // 0xf3af64: str             x1, [SP]
    // 0xf3af68: mov             x0, x2
    // 0xf3af6c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf3af6c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf3af70: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf3af70: sub             lr, x0, #0xf5f
    //     0xf3af74: ldr             lr, [x21, lr, lsl #3]
    //     0xf3af78: blr             lr
    // 0xf3af7c: r1 = LoadClassIdInstr(r0)
    //     0xf3af7c: ldur            x1, [x0, #-1]
    //     0xf3af80: ubfx            x1, x1, #0xc, #0x14
    // 0xf3af84: mov             x16, x0
    // 0xf3af88: mov             x0, x1
    // 0xf3af8c: mov             x1, x16
    // 0xf3af90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf3af90: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf3af94: mov             lr, x0
    // 0xf3af98: ldr             lr, [x21, lr, lsl #3]
    // 0xf3af9c: blr             lr
    // 0xf3afa0: mov             x4, x0
    // 0xf3afa4: ldur            x3, [fp, #-8]
    // 0xf3afa8: stur            x4, [fp, #-0x48]
    // 0xf3afac: r0 = LoadClassIdInstr(r3)
    //     0xf3afac: ldur            x0, [x3, #-1]
    //     0xf3afb0: ubfx            x0, x0, #0xc, #0x14
    // 0xf3afb4: mov             x1, x3
    // 0xf3afb8: r2 = "tapAndHoldDisclaimerText"
    //     0xf3afb8: add             x2, PP, #0x84, lsl #12  ; [pp+0x84e20] "tapAndHoldDisclaimerText"
    //     0xf3afbc: ldr             x2, [x2, #0xe20]
    // 0xf3afc0: mov             lr, x0
    // 0xf3afc4: ldr             lr, [x21, lr, lsl #3]
    // 0xf3afc8: blr             lr
    // 0xf3afcc: mov             x3, x0
    // 0xf3afd0: r2 = Null
    //     0xf3afd0: mov             x2, NULL
    // 0xf3afd4: r1 = Null
    //     0xf3afd4: mov             x1, NULL
    // 0xf3afd8: stur            x3, [fp, #-0x50]
    // 0xf3afdc: r4 = 60
    //     0xf3afdc: movz            x4, #0x3c
    // 0xf3afe0: tbz             w0, #0, #0xf3afec
    // 0xf3afe4: r4 = LoadClassIdInstr(r0)
    //     0xf3afe4: ldur            x4, [x0, #-1]
    //     0xf3afe8: ubfx            x4, x4, #0xc, #0x14
    // 0xf3afec: sub             x4, x4, #0x5a
    // 0xf3aff0: cmp             x4, #2
    // 0xf3aff4: b.ls            #0xf3b00c
    // 0xf3aff8: r8 = List?
    //     0xf3aff8: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf3affc: ldr             x8, [x8, #0x8c0]
    // 0xf3b000: r3 = Null
    //     0xf3b000: add             x3, PP, #0x84, lsl #12  ; [pp+0x84e28] Null
    //     0xf3b004: ldr             x3, [x3, #0xe28]
    // 0xf3b008: r0 = List?()
    //     0xf3b008: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf3b00c: ldur            x0, [fp, #-0x50]
    // 0xf3b010: cmp             x0, NULL
    // 0xf3b014: b.ne            #0xf3b020
    // 0xf3b018: r4 = Null
    //     0xf3b018: mov             x4, NULL
    // 0xf3b01c: b               #0xf3b08c
    // 0xf3b020: r1 = Function '<anonymous closure>': static.
    //     0xf3b020: add             x1, PP, #0x84, lsl #12  ; [pp+0x84e38] AnonymousClosure: static (0xf3b614), in [package:biometric_auth_data/src/data/model/models.dart] ::_$BiometricSetupPageContentResponseFromJson (0xf3a9e4)
    //     0xf3b024: ldr             x1, [x1, #0xe38]
    // 0xf3b028: r2 = Null
    //     0xf3b028: mov             x2, NULL
    // 0xf3b02c: r0 = AllocateClosure()
    //     0xf3b02c: bl              #0x136e268  ; AllocateClosureStub
    // 0xf3b030: mov             x1, x0
    // 0xf3b034: ldur            x0, [fp, #-0x50]
    // 0xf3b038: r2 = LoadClassIdInstr(r0)
    //     0xf3b038: ldur            x2, [x0, #-1]
    //     0xf3b03c: ubfx            x2, x2, #0xc, #0x14
    // 0xf3b040: r16 = <BiometricAuthLocalizationMessageResponse>
    //     0xf3b040: add             x16, PP, #0x84, lsl #12  ; [pp+0x849a8] TypeArguments: <BiometricAuthLocalizationMessageResponse>
    //     0xf3b044: ldr             x16, [x16, #0x9a8]
    // 0xf3b048: stp             x0, x16, [SP, #8]
    // 0xf3b04c: str             x1, [SP]
    // 0xf3b050: mov             x0, x2
    // 0xf3b054: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf3b054: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf3b058: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf3b058: sub             lr, x0, #0xf5f
    //     0xf3b05c: ldr             lr, [x21, lr, lsl #3]
    //     0xf3b060: blr             lr
    // 0xf3b064: r1 = LoadClassIdInstr(r0)
    //     0xf3b064: ldur            x1, [x0, #-1]
    //     0xf3b068: ubfx            x1, x1, #0xc, #0x14
    // 0xf3b06c: mov             x16, x0
    // 0xf3b070: mov             x0, x1
    // 0xf3b074: mov             x1, x16
    // 0xf3b078: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf3b078: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf3b07c: mov             lr, x0
    // 0xf3b080: ldr             lr, [x21, lr, lsl #3]
    // 0xf3b084: blr             lr
    // 0xf3b088: mov             x4, x0
    // 0xf3b08c: ldur            x3, [fp, #-8]
    // 0xf3b090: stur            x4, [fp, #-0x50]
    // 0xf3b094: r0 = LoadClassIdInstr(r3)
    //     0xf3b094: ldur            x0, [x3, #-1]
    //     0xf3b098: ubfx            x0, x0, #0xc, #0x14
    // 0xf3b09c: mov             x1, x3
    // 0xf3b0a0: r2 = "biometricTypeListLabel"
    //     0xf3b0a0: add             x2, PP, #0x84, lsl #12  ; [pp+0x84e40] "biometricTypeListLabel"
    //     0xf3b0a4: ldr             x2, [x2, #0xe40]
    // 0xf3b0a8: mov             lr, x0
    // 0xf3b0ac: ldr             lr, [x21, lr, lsl #3]
    // 0xf3b0b0: blr             lr
    // 0xf3b0b4: mov             x3, x0
    // 0xf3b0b8: r2 = Null
    //     0xf3b0b8: mov             x2, NULL
    // 0xf3b0bc: r1 = Null
    //     0xf3b0bc: mov             x1, NULL
    // 0xf3b0c0: stur            x3, [fp, #-0x58]
    // 0xf3b0c4: r4 = 60
    //     0xf3b0c4: movz            x4, #0x3c
    // 0xf3b0c8: tbz             w0, #0, #0xf3b0d4
    // 0xf3b0cc: r4 = LoadClassIdInstr(r0)
    //     0xf3b0cc: ldur            x4, [x0, #-1]
    //     0xf3b0d0: ubfx            x4, x4, #0xc, #0x14
    // 0xf3b0d4: sub             x4, x4, #0x5a
    // 0xf3b0d8: cmp             x4, #2
    // 0xf3b0dc: b.ls            #0xf3b0f4
    // 0xf3b0e0: r8 = List?
    //     0xf3b0e0: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf3b0e4: ldr             x8, [x8, #0x8c0]
    // 0xf3b0e8: r3 = Null
    //     0xf3b0e8: add             x3, PP, #0x84, lsl #12  ; [pp+0x84e48] Null
    //     0xf3b0ec: ldr             x3, [x3, #0xe48]
    // 0xf3b0f0: r0 = List?()
    //     0xf3b0f0: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf3b0f4: ldur            x0, [fp, #-0x58]
    // 0xf3b0f8: cmp             x0, NULL
    // 0xf3b0fc: b.ne            #0xf3b108
    // 0xf3b100: r4 = Null
    //     0xf3b100: mov             x4, NULL
    // 0xf3b104: b               #0xf3b174
    // 0xf3b108: r1 = Function '<anonymous closure>': static.
    //     0xf3b108: add             x1, PP, #0x84, lsl #12  ; [pp+0x84e58] AnonymousClosure: static (0xf3b5c8), in [package:biometric_auth_data/src/data/model/models.dart] ::_$BiometricSetupPageContentResponseFromJson (0xf3a9e4)
    //     0xf3b10c: ldr             x1, [x1, #0xe58]
    // 0xf3b110: r2 = Null
    //     0xf3b110: mov             x2, NULL
    // 0xf3b114: r0 = AllocateClosure()
    //     0xf3b114: bl              #0x136e268  ; AllocateClosureStub
    // 0xf3b118: mov             x1, x0
    // 0xf3b11c: ldur            x0, [fp, #-0x58]
    // 0xf3b120: r2 = LoadClassIdInstr(r0)
    //     0xf3b120: ldur            x2, [x0, #-1]
    //     0xf3b124: ubfx            x2, x2, #0xc, #0x14
    // 0xf3b128: r16 = <BiometricAuthLocalizationMessageResponse>
    //     0xf3b128: add             x16, PP, #0x84, lsl #12  ; [pp+0x849a8] TypeArguments: <BiometricAuthLocalizationMessageResponse>
    //     0xf3b12c: ldr             x16, [x16, #0x9a8]
    // 0xf3b130: stp             x0, x16, [SP, #8]
    // 0xf3b134: str             x1, [SP]
    // 0xf3b138: mov             x0, x2
    // 0xf3b13c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf3b13c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf3b140: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf3b140: sub             lr, x0, #0xf5f
    //     0xf3b144: ldr             lr, [x21, lr, lsl #3]
    //     0xf3b148: blr             lr
    // 0xf3b14c: r1 = LoadClassIdInstr(r0)
    //     0xf3b14c: ldur            x1, [x0, #-1]
    //     0xf3b150: ubfx            x1, x1, #0xc, #0x14
    // 0xf3b154: mov             x16, x0
    // 0xf3b158: mov             x0, x1
    // 0xf3b15c: mov             x1, x16
    // 0xf3b160: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf3b160: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf3b164: mov             lr, x0
    // 0xf3b168: ldr             lr, [x21, lr, lsl #3]
    // 0xf3b16c: blr             lr
    // 0xf3b170: mov             x4, x0
    // 0xf3b174: ldur            x3, [fp, #-8]
    // 0xf3b178: stur            x4, [fp, #-0x58]
    // 0xf3b17c: r0 = LoadClassIdInstr(r3)
    //     0xf3b17c: ldur            x0, [x3, #-1]
    //     0xf3b180: ubfx            x0, x0, #0xc, #0x14
    // 0xf3b184: mov             x1, x3
    // 0xf3b188: r2 = "seeTransactionLimitButtonText"
    //     0xf3b188: add             x2, PP, #0x84, lsl #12  ; [pp+0x84e60] "seeTransactionLimitButtonText"
    //     0xf3b18c: ldr             x2, [x2, #0xe60]
    // 0xf3b190: mov             lr, x0
    // 0xf3b194: ldr             lr, [x21, lr, lsl #3]
    // 0xf3b198: blr             lr
    // 0xf3b19c: mov             x3, x0
    // 0xf3b1a0: r2 = Null
    //     0xf3b1a0: mov             x2, NULL
    // 0xf3b1a4: r1 = Null
    //     0xf3b1a4: mov             x1, NULL
    // 0xf3b1a8: stur            x3, [fp, #-0x60]
    // 0xf3b1ac: r4 = 60
    //     0xf3b1ac: movz            x4, #0x3c
    // 0xf3b1b0: tbz             w0, #0, #0xf3b1bc
    // 0xf3b1b4: r4 = LoadClassIdInstr(r0)
    //     0xf3b1b4: ldur            x4, [x0, #-1]
    //     0xf3b1b8: ubfx            x4, x4, #0xc, #0x14
    // 0xf3b1bc: sub             x4, x4, #0x5a
    // 0xf3b1c0: cmp             x4, #2
    // 0xf3b1c4: b.ls            #0xf3b1dc
    // 0xf3b1c8: r8 = List?
    //     0xf3b1c8: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf3b1cc: ldr             x8, [x8, #0x8c0]
    // 0xf3b1d0: r3 = Null
    //     0xf3b1d0: add             x3, PP, #0x84, lsl #12  ; [pp+0x84e68] Null
    //     0xf3b1d4: ldr             x3, [x3, #0xe68]
    // 0xf3b1d8: r0 = List?()
    //     0xf3b1d8: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf3b1dc: ldur            x0, [fp, #-0x60]
    // 0xf3b1e0: cmp             x0, NULL
    // 0xf3b1e4: b.ne            #0xf3b1f0
    // 0xf3b1e8: r4 = Null
    //     0xf3b1e8: mov             x4, NULL
    // 0xf3b1ec: b               #0xf3b25c
    // 0xf3b1f0: r1 = Function '<anonymous closure>': static.
    //     0xf3b1f0: add             x1, PP, #0x84, lsl #12  ; [pp+0x84e78] AnonymousClosure: static (0xf3b57c), in [package:biometric_auth_data/src/data/model/models.dart] ::_$BiometricSetupPageContentResponseFromJson (0xf3a9e4)
    //     0xf3b1f4: ldr             x1, [x1, #0xe78]
    // 0xf3b1f8: r2 = Null
    //     0xf3b1f8: mov             x2, NULL
    // 0xf3b1fc: r0 = AllocateClosure()
    //     0xf3b1fc: bl              #0x136e268  ; AllocateClosureStub
    // 0xf3b200: mov             x1, x0
    // 0xf3b204: ldur            x0, [fp, #-0x60]
    // 0xf3b208: r2 = LoadClassIdInstr(r0)
    //     0xf3b208: ldur            x2, [x0, #-1]
    //     0xf3b20c: ubfx            x2, x2, #0xc, #0x14
    // 0xf3b210: r16 = <BiometricAuthLocalizationMessageResponse>
    //     0xf3b210: add             x16, PP, #0x84, lsl #12  ; [pp+0x849a8] TypeArguments: <BiometricAuthLocalizationMessageResponse>
    //     0xf3b214: ldr             x16, [x16, #0x9a8]
    // 0xf3b218: stp             x0, x16, [SP, #8]
    // 0xf3b21c: str             x1, [SP]
    // 0xf3b220: mov             x0, x2
    // 0xf3b224: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf3b224: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf3b228: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf3b228: sub             lr, x0, #0xf5f
    //     0xf3b22c: ldr             lr, [x21, lr, lsl #3]
    //     0xf3b230: blr             lr
    // 0xf3b234: r1 = LoadClassIdInstr(r0)
    //     0xf3b234: ldur            x1, [x0, #-1]
    //     0xf3b238: ubfx            x1, x1, #0xc, #0x14
    // 0xf3b23c: mov             x16, x0
    // 0xf3b240: mov             x0, x1
    // 0xf3b244: mov             x1, x16
    // 0xf3b248: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf3b248: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf3b24c: mov             lr, x0
    // 0xf3b250: ldr             lr, [x21, lr, lsl #3]
    // 0xf3b254: blr             lr
    // 0xf3b258: mov             x4, x0
    // 0xf3b25c: ldur            x3, [fp, #-8]
    // 0xf3b260: stur            x4, [fp, #-0x60]
    // 0xf3b264: r0 = LoadClassIdInstr(r3)
    //     0xf3b264: ldur            x0, [x3, #-1]
    //     0xf3b268: ubfx            x0, x0, #0xc, #0x14
    // 0xf3b26c: mov             x1, x3
    // 0xf3b270: r2 = "tapAndHoldToggleButtonEnableText"
    //     0xf3b270: add             x2, PP, #0x84, lsl #12  ; [pp+0x84e80] "tapAndHoldToggleButtonEnableText"
    //     0xf3b274: ldr             x2, [x2, #0xe80]
    // 0xf3b278: mov             lr, x0
    // 0xf3b27c: ldr             lr, [x21, lr, lsl #3]
    // 0xf3b280: blr             lr
    // 0xf3b284: mov             x3, x0
    // 0xf3b288: r2 = Null
    //     0xf3b288: mov             x2, NULL
    // 0xf3b28c: r1 = Null
    //     0xf3b28c: mov             x1, NULL
    // 0xf3b290: stur            x3, [fp, #-0x68]
    // 0xf3b294: r4 = 60
    //     0xf3b294: movz            x4, #0x3c
    // 0xf3b298: tbz             w0, #0, #0xf3b2a4
    // 0xf3b29c: r4 = LoadClassIdInstr(r0)
    //     0xf3b29c: ldur            x4, [x0, #-1]
    //     0xf3b2a0: ubfx            x4, x4, #0xc, #0x14
    // 0xf3b2a4: sub             x4, x4, #0x5a
    // 0xf3b2a8: cmp             x4, #2
    // 0xf3b2ac: b.ls            #0xf3b2c4
    // 0xf3b2b0: r8 = List?
    //     0xf3b2b0: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf3b2b4: ldr             x8, [x8, #0x8c0]
    // 0xf3b2b8: r3 = Null
    //     0xf3b2b8: add             x3, PP, #0x84, lsl #12  ; [pp+0x84e88] Null
    //     0xf3b2bc: ldr             x3, [x3, #0xe88]
    // 0xf3b2c0: r0 = List?()
    //     0xf3b2c0: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf3b2c4: ldur            x0, [fp, #-0x68]
    // 0xf3b2c8: cmp             x0, NULL
    // 0xf3b2cc: b.ne            #0xf3b2d8
    // 0xf3b2d0: r3 = Null
    //     0xf3b2d0: mov             x3, NULL
    // 0xf3b2d4: b               #0xf3b344
    // 0xf3b2d8: r1 = Function '<anonymous closure>': static.
    //     0xf3b2d8: add             x1, PP, #0x84, lsl #12  ; [pp+0x84e98] AnonymousClosure: static (0xf3b530), in [package:biometric_auth_data/src/data/model/models.dart] ::_$BiometricSetupPageContentResponseFromJson (0xf3a9e4)
    //     0xf3b2dc: ldr             x1, [x1, #0xe98]
    // 0xf3b2e0: r2 = Null
    //     0xf3b2e0: mov             x2, NULL
    // 0xf3b2e4: r0 = AllocateClosure()
    //     0xf3b2e4: bl              #0x136e268  ; AllocateClosureStub
    // 0xf3b2e8: mov             x1, x0
    // 0xf3b2ec: ldur            x0, [fp, #-0x68]
    // 0xf3b2f0: r2 = LoadClassIdInstr(r0)
    //     0xf3b2f0: ldur            x2, [x0, #-1]
    //     0xf3b2f4: ubfx            x2, x2, #0xc, #0x14
    // 0xf3b2f8: r16 = <BiometricAuthLocalizationMessageResponse>
    //     0xf3b2f8: add             x16, PP, #0x84, lsl #12  ; [pp+0x849a8] TypeArguments: <BiometricAuthLocalizationMessageResponse>
    //     0xf3b2fc: ldr             x16, [x16, #0x9a8]
    // 0xf3b300: stp             x0, x16, [SP, #8]
    // 0xf3b304: str             x1, [SP]
    // 0xf3b308: mov             x0, x2
    // 0xf3b30c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf3b30c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf3b310: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf3b310: sub             lr, x0, #0xf5f
    //     0xf3b314: ldr             lr, [x21, lr, lsl #3]
    //     0xf3b318: blr             lr
    // 0xf3b31c: r1 = LoadClassIdInstr(r0)
    //     0xf3b31c: ldur            x1, [x0, #-1]
    //     0xf3b320: ubfx            x1, x1, #0xc, #0x14
    // 0xf3b324: mov             x16, x0
    // 0xf3b328: mov             x0, x1
    // 0xf3b32c: mov             x1, x16
    // 0xf3b330: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf3b330: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf3b334: mov             lr, x0
    // 0xf3b338: ldr             lr, [x21, lr, lsl #3]
    // 0xf3b33c: blr             lr
    // 0xf3b340: mov             x3, x0
    // 0xf3b344: ldur            x1, [fp, #-8]
    // 0xf3b348: stur            x3, [fp, #-0x68]
    // 0xf3b34c: r0 = LoadClassIdInstr(r1)
    //     0xf3b34c: ldur            x0, [x1, #-1]
    //     0xf3b350: ubfx            x0, x0, #0xc, #0x14
    // 0xf3b354: r2 = "tapAndHoldToggleButtonDisableText"
    //     0xf3b354: add             x2, PP, #0x84, lsl #12  ; [pp+0x84ea0] "tapAndHoldToggleButtonDisableText"
    //     0xf3b358: ldr             x2, [x2, #0xea0]
    // 0xf3b35c: mov             lr, x0
    // 0xf3b360: ldr             lr, [x21, lr, lsl #3]
    // 0xf3b364: blr             lr
    // 0xf3b368: mov             x3, x0
    // 0xf3b36c: r2 = Null
    //     0xf3b36c: mov             x2, NULL
    // 0xf3b370: r1 = Null
    //     0xf3b370: mov             x1, NULL
    // 0xf3b374: stur            x3, [fp, #-8]
    // 0xf3b378: r4 = 60
    //     0xf3b378: movz            x4, #0x3c
    // 0xf3b37c: tbz             w0, #0, #0xf3b388
    // 0xf3b380: r4 = LoadClassIdInstr(r0)
    //     0xf3b380: ldur            x4, [x0, #-1]
    //     0xf3b384: ubfx            x4, x4, #0xc, #0x14
    // 0xf3b388: sub             x4, x4, #0x5a
    // 0xf3b38c: cmp             x4, #2
    // 0xf3b390: b.ls            #0xf3b3a8
    // 0xf3b394: r8 = List?
    //     0xf3b394: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf3b398: ldr             x8, [x8, #0x8c0]
    // 0xf3b39c: r3 = Null
    //     0xf3b39c: add             x3, PP, #0x84, lsl #12  ; [pp+0x84ea8] Null
    //     0xf3b3a0: ldr             x3, [x3, #0xea8]
    // 0xf3b3a4: r0 = List?()
    //     0xf3b3a4: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf3b3a8: ldur            x0, [fp, #-8]
    // 0xf3b3ac: cmp             x0, NULL
    // 0xf3b3b0: b.ne            #0xf3b3bc
    // 0xf3b3b4: r13 = Null
    //     0xf3b3b4: mov             x13, NULL
    // 0xf3b3b8: b               #0xf3b428
    // 0xf3b3bc: r1 = Function '<anonymous closure>': static.
    //     0xf3b3bc: add             x1, PP, #0x84, lsl #12  ; [pp+0x84eb8] AnonymousClosure: static (0xf3b4e4), in [package:biometric_auth_data/src/data/model/models.dart] ::_$BiometricSetupPageContentResponseFromJson (0xf3a9e4)
    //     0xf3b3c0: ldr             x1, [x1, #0xeb8]
    // 0xf3b3c4: r2 = Null
    //     0xf3b3c4: mov             x2, NULL
    // 0xf3b3c8: r0 = AllocateClosure()
    //     0xf3b3c8: bl              #0x136e268  ; AllocateClosureStub
    // 0xf3b3cc: mov             x1, x0
    // 0xf3b3d0: ldur            x0, [fp, #-8]
    // 0xf3b3d4: r2 = LoadClassIdInstr(r0)
    //     0xf3b3d4: ldur            x2, [x0, #-1]
    //     0xf3b3d8: ubfx            x2, x2, #0xc, #0x14
    // 0xf3b3dc: r16 = <BiometricAuthLocalizationMessageResponse>
    //     0xf3b3dc: add             x16, PP, #0x84, lsl #12  ; [pp+0x849a8] TypeArguments: <BiometricAuthLocalizationMessageResponse>
    //     0xf3b3e0: ldr             x16, [x16, #0x9a8]
    // 0xf3b3e4: stp             x0, x16, [SP, #8]
    // 0xf3b3e8: str             x1, [SP]
    // 0xf3b3ec: mov             x0, x2
    // 0xf3b3f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf3b3f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf3b3f4: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf3b3f4: sub             lr, x0, #0xf5f
    //     0xf3b3f8: ldr             lr, [x21, lr, lsl #3]
    //     0xf3b3fc: blr             lr
    // 0xf3b400: r1 = LoadClassIdInstr(r0)
    //     0xf3b400: ldur            x1, [x0, #-1]
    //     0xf3b404: ubfx            x1, x1, #0xc, #0x14
    // 0xf3b408: mov             x16, x0
    // 0xf3b40c: mov             x0, x1
    // 0xf3b410: mov             x1, x16
    // 0xf3b414: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf3b414: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf3b418: mov             lr, x0
    // 0xf3b41c: ldr             lr, [x21, lr, lsl #3]
    // 0xf3b420: blr             lr
    // 0xf3b424: mov             x13, x0
    // 0xf3b428: ldur            x12, [fp, #-0x10]
    // 0xf3b42c: ldur            x11, [fp, #-0x18]
    // 0xf3b430: ldur            x10, [fp, #-0x20]
    // 0xf3b434: ldur            x9, [fp, #-0x28]
    // 0xf3b438: ldur            x8, [fp, #-0x30]
    // 0xf3b43c: ldur            x7, [fp, #-0x38]
    // 0xf3b440: ldur            x6, [fp, #-0x40]
    // 0xf3b444: ldur            x5, [fp, #-0x48]
    // 0xf3b448: ldur            x4, [fp, #-0x50]
    // 0xf3b44c: ldur            x3, [fp, #-0x58]
    // 0xf3b450: ldur            x2, [fp, #-0x60]
    // 0xf3b454: ldur            x0, [fp, #-0x68]
    // 0xf3b458: stur            x13, [fp, #-8]
    // 0xf3b45c: r1 = <SetupPageContent>
    //     0xf3b45c: add             x1, PP, #0x84, lsl #12  ; [pp+0x84ec0] TypeArguments: <SetupPageContent>
    //     0xf3b460: ldr             x1, [x1, #0xec0]
    // 0xf3b464: r0 = BiometricSetupPageContentResponse()
    //     0xf3b464: bl              #0xc3c720  ; AllocateBiometricSetupPageContentResponseStub -> BiometricSetupPageContentResponse (size=0x78)
    // 0xf3b468: ldur            x1, [fp, #-0x10]
    // 0xf3b46c: StoreField: r0->field_f = r1
    //     0xf3b46c: stur            x1, [x0, #0xf]
    // 0xf3b470: ldur            x1, [fp, #-0x18]
    // 0xf3b474: ArrayStore: r0[0] = r1  ; List_8
    //     0xf3b474: stur            x1, [x0, #0x17]
    // 0xf3b478: ldur            x1, [fp, #-0x20]
    // 0xf3b47c: StoreField: r0->field_1f = r1
    //     0xf3b47c: stur            x1, [x0, #0x1f]
    // 0xf3b480: ldur            x1, [fp, #-0x28]
    // 0xf3b484: StoreField: r0->field_27 = r1
    //     0xf3b484: stur            x1, [x0, #0x27]
    // 0xf3b488: ldur            x1, [fp, #-0x30]
    // 0xf3b48c: StoreField: r0->field_2f = r1
    //     0xf3b48c: stur            x1, [x0, #0x2f]
    // 0xf3b490: ldur            x1, [fp, #-0x38]
    // 0xf3b494: StoreField: r0->field_37 = r1
    //     0xf3b494: stur            x1, [x0, #0x37]
    // 0xf3b498: ldur            x1, [fp, #-0x40]
    // 0xf3b49c: StoreField: r0->field_3f = r1
    //     0xf3b49c: stur            x1, [x0, #0x3f]
    // 0xf3b4a0: ldur            x1, [fp, #-0x48]
    // 0xf3b4a4: StoreField: r0->field_47 = r1
    //     0xf3b4a4: stur            x1, [x0, #0x47]
    // 0xf3b4a8: ldur            x1, [fp, #-0x50]
    // 0xf3b4ac: StoreField: r0->field_4f = r1
    //     0xf3b4ac: stur            x1, [x0, #0x4f]
    // 0xf3b4b0: ldur            x1, [fp, #-0x58]
    // 0xf3b4b4: StoreField: r0->field_57 = r1
    //     0xf3b4b4: stur            x1, [x0, #0x57]
    // 0xf3b4b8: ldur            x1, [fp, #-0x60]
    // 0xf3b4bc: StoreField: r0->field_5f = r1
    //     0xf3b4bc: stur            x1, [x0, #0x5f]
    // 0xf3b4c0: ldur            x1, [fp, #-0x68]
    // 0xf3b4c4: StoreField: r0->field_67 = r1
    //     0xf3b4c4: stur            x1, [x0, #0x67]
    // 0xf3b4c8: ldur            x1, [fp, #-8]
    // 0xf3b4cc: StoreField: r0->field_6f = r1
    //     0xf3b4cc: stur            x1, [x0, #0x6f]
    // 0xf3b4d0: LeaveFrame
    //     0xf3b4d0: mov             SP, fp
    //     0xf3b4d4: ldp             fp, lr, [SP], #0x10
    // 0xf3b4d8: ret
    //     0xf3b4d8: ret             
    // 0xf3b4dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3b4dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3b4e0: b               #0xf3aa04
  }
  [closure] static BiometricAuthLocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf3b4e4, size: 0x4c
    // 0xf3b4e4: EnterFrame
    //     0xf3b4e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf3b4e8: mov             fp, SP
    // 0xf3b4ec: CheckStackOverflow
    //     0xf3b4ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3b4f0: cmp             SP, x16
    //     0xf3b4f4: b.ls            #0xf3b528
    // 0xf3b4f8: ldr             x0, [fp, #0x10]
    // 0xf3b4fc: r2 = Null
    //     0xf3b4fc: mov             x2, NULL
    // 0xf3b500: r1 = Null
    //     0xf3b500: mov             x1, NULL
    // 0xf3b504: r8 = Map<String, dynamic>
    //     0xf3b504: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf3b508: r3 = Null
    //     0xf3b508: add             x3, PP, #0x84, lsl #12  ; [pp+0x84ec8] Null
    //     0xf3b50c: ldr             x3, [x3, #0xec8]
    // 0xf3b510: r0 = Map<String, dynamic>()
    //     0xf3b510: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf3b514: ldr             x1, [fp, #0x10]
    // 0xf3b518: r0 = _$BiometricAuthLocalizationMessageResponseFromJson()
    //     0xf3b518: bl              #0xf3a454  ; [package:biometric_auth_data/src/data/model/models.dart] ::_$BiometricAuthLocalizationMessageResponseFromJson
    // 0xf3b51c: LeaveFrame
    //     0xf3b51c: mov             SP, fp
    //     0xf3b520: ldp             fp, lr, [SP], #0x10
    // 0xf3b524: ret
    //     0xf3b524: ret             
    // 0xf3b528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3b528: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3b52c: b               #0xf3b4f8
  }
  [closure] static BiometricAuthLocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf3b530, size: 0x4c
    // 0xf3b530: EnterFrame
    //     0xf3b530: stp             fp, lr, [SP, #-0x10]!
    //     0xf3b534: mov             fp, SP
    // 0xf3b538: CheckStackOverflow
    //     0xf3b538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3b53c: cmp             SP, x16
    //     0xf3b540: b.ls            #0xf3b574
    // 0xf3b544: ldr             x0, [fp, #0x10]
    // 0xf3b548: r2 = Null
    //     0xf3b548: mov             x2, NULL
    // 0xf3b54c: r1 = Null
    //     0xf3b54c: mov             x1, NULL
    // 0xf3b550: r8 = Map<String, dynamic>
    //     0xf3b550: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf3b554: r3 = Null
    //     0xf3b554: add             x3, PP, #0x84, lsl #12  ; [pp+0x84ed8] Null
    //     0xf3b558: ldr             x3, [x3, #0xed8]
    // 0xf3b55c: r0 = Map<String, dynamic>()
    //     0xf3b55c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf3b560: ldr             x1, [fp, #0x10]
    // 0xf3b564: r0 = _$BiometricAuthLocalizationMessageResponseFromJson()
    //     0xf3b564: bl              #0xf3a454  ; [package:biometric_auth_data/src/data/model/models.dart] ::_$BiometricAuthLocalizationMessageResponseFromJson
    // 0xf3b568: LeaveFrame
    //     0xf3b568: mov             SP, fp
    //     0xf3b56c: ldp             fp, lr, [SP], #0x10
    // 0xf3b570: ret
    //     0xf3b570: ret             
    // 0xf3b574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3b574: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3b578: b               #0xf3b544
  }
  [closure] static BiometricAuthLocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf3b57c, size: 0x4c
    // 0xf3b57c: EnterFrame
    //     0xf3b57c: stp             fp, lr, [SP, #-0x10]!
    //     0xf3b580: mov             fp, SP
    // 0xf3b584: CheckStackOverflow
    //     0xf3b584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3b588: cmp             SP, x16
    //     0xf3b58c: b.ls            #0xf3b5c0
    // 0xf3b590: ldr             x0, [fp, #0x10]
    // 0xf3b594: r2 = Null
    //     0xf3b594: mov             x2, NULL
    // 0xf3b598: r1 = Null
    //     0xf3b598: mov             x1, NULL
    // 0xf3b59c: r8 = Map<String, dynamic>
    //     0xf3b59c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf3b5a0: r3 = Null
    //     0xf3b5a0: add             x3, PP, #0x84, lsl #12  ; [pp+0x84ee8] Null
    //     0xf3b5a4: ldr             x3, [x3, #0xee8]
    // 0xf3b5a8: r0 = Map<String, dynamic>()
    //     0xf3b5a8: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf3b5ac: ldr             x1, [fp, #0x10]
    // 0xf3b5b0: r0 = _$BiometricAuthLocalizationMessageResponseFromJson()
    //     0xf3b5b0: bl              #0xf3a454  ; [package:biometric_auth_data/src/data/model/models.dart] ::_$BiometricAuthLocalizationMessageResponseFromJson
    // 0xf3b5b4: LeaveFrame
    //     0xf3b5b4: mov             SP, fp
    //     0xf3b5b8: ldp             fp, lr, [SP], #0x10
    // 0xf3b5bc: ret
    //     0xf3b5bc: ret             
    // 0xf3b5c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3b5c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3b5c4: b               #0xf3b590
  }
  [closure] static BiometricAuthLocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf3b5c8, size: 0x4c
    // 0xf3b5c8: EnterFrame
    //     0xf3b5c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf3b5cc: mov             fp, SP
    // 0xf3b5d0: CheckStackOverflow
    //     0xf3b5d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3b5d4: cmp             SP, x16
    //     0xf3b5d8: b.ls            #0xf3b60c
    // 0xf3b5dc: ldr             x0, [fp, #0x10]
    // 0xf3b5e0: r2 = Null
    //     0xf3b5e0: mov             x2, NULL
    // 0xf3b5e4: r1 = Null
    //     0xf3b5e4: mov             x1, NULL
    // 0xf3b5e8: r8 = Map<String, dynamic>
    //     0xf3b5e8: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf3b5ec: r3 = Null
    //     0xf3b5ec: add             x3, PP, #0x84, lsl #12  ; [pp+0x84ef8] Null
    //     0xf3b5f0: ldr             x3, [x3, #0xef8]
    // 0xf3b5f4: r0 = Map<String, dynamic>()
    //     0xf3b5f4: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf3b5f8: ldr             x1, [fp, #0x10]
    // 0xf3b5fc: r0 = _$BiometricAuthLocalizationMessageResponseFromJson()
    //     0xf3b5fc: bl              #0xf3a454  ; [package:biometric_auth_data/src/data/model/models.dart] ::_$BiometricAuthLocalizationMessageResponseFromJson
    // 0xf3b600: LeaveFrame
    //     0xf3b600: mov             SP, fp
    //     0xf3b604: ldp             fp, lr, [SP], #0x10
    // 0xf3b608: ret
    //     0xf3b608: ret             
    // 0xf3b60c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3b60c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3b610: b               #0xf3b5dc
  }
  [closure] static BiometricAuthLocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf3b614, size: 0x4c
    // 0xf3b614: EnterFrame
    //     0xf3b614: stp             fp, lr, [SP, #-0x10]!
    //     0xf3b618: mov             fp, SP
    // 0xf3b61c: CheckStackOverflow
    //     0xf3b61c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3b620: cmp             SP, x16
    //     0xf3b624: b.ls            #0xf3b658
    // 0xf3b628: ldr             x0, [fp, #0x10]
    // 0xf3b62c: r2 = Null
    //     0xf3b62c: mov             x2, NULL
    // 0xf3b630: r1 = Null
    //     0xf3b630: mov             x1, NULL
    // 0xf3b634: r8 = Map<String, dynamic>
    //     0xf3b634: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf3b638: r3 = Null
    //     0xf3b638: add             x3, PP, #0x84, lsl #12  ; [pp+0x84f08] Null
    //     0xf3b63c: ldr             x3, [x3, #0xf08]
    // 0xf3b640: r0 = Map<String, dynamic>()
    //     0xf3b640: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf3b644: ldr             x1, [fp, #0x10]
    // 0xf3b648: r0 = _$BiometricAuthLocalizationMessageResponseFromJson()
    //     0xf3b648: bl              #0xf3a454  ; [package:biometric_auth_data/src/data/model/models.dart] ::_$BiometricAuthLocalizationMessageResponseFromJson
    // 0xf3b64c: LeaveFrame
    //     0xf3b64c: mov             SP, fp
    //     0xf3b650: ldp             fp, lr, [SP], #0x10
    // 0xf3b654: ret
    //     0xf3b654: ret             
    // 0xf3b658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3b658: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3b65c: b               #0xf3b628
  }
  [closure] static BiometricSetupBottomModalSettingsResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf3b660, size: 0x4c
    // 0xf3b660: EnterFrame
    //     0xf3b660: stp             fp, lr, [SP, #-0x10]!
    //     0xf3b664: mov             fp, SP
    // 0xf3b668: CheckStackOverflow
    //     0xf3b668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3b66c: cmp             SP, x16
    //     0xf3b670: b.ls            #0xf3b6a4
    // 0xf3b674: ldr             x0, [fp, #0x10]
    // 0xf3b678: r2 = Null
    //     0xf3b678: mov             x2, NULL
    // 0xf3b67c: r1 = Null
    //     0xf3b67c: mov             x1, NULL
    // 0xf3b680: r8 = Map<String, dynamic>
    //     0xf3b680: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf3b684: r3 = Null
    //     0xf3b684: add             x3, PP, #0x84, lsl #12  ; [pp+0x84f18] Null
    //     0xf3b688: ldr             x3, [x3, #0xf18]
    // 0xf3b68c: r0 = Map<String, dynamic>()
    //     0xf3b68c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf3b690: ldr             x1, [fp, #0x10]
    // 0xf3b694: r0 = _$BiometricSetupBottomModalSettingsResponseFromJson()
    //     0xf3b694: bl              #0xf3b6ac  ; [package:biometric_auth_data/src/data/model/models.dart] ::_$BiometricSetupBottomModalSettingsResponseFromJson
    // 0xf3b698: LeaveFrame
    //     0xf3b698: mov             SP, fp
    //     0xf3b69c: ldp             fp, lr, [SP], #0x10
    // 0xf3b6a0: ret
    //     0xf3b6a0: ret             
    // 0xf3b6a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3b6a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3b6a8: b               #0xf3b674
  }
  static _ _$BiometricSetupBottomModalSettingsResponseFromJson(/* No info */) {
    // ** addr: 0xf3b6ac, size: 0x194
    // 0xf3b6ac: EnterFrame
    //     0xf3b6ac: stp             fp, lr, [SP, #-0x10]!
    //     0xf3b6b0: mov             fp, SP
    // 0xf3b6b4: AllocStack(0x28)
    //     0xf3b6b4: sub             SP, SP, #0x28
    // 0xf3b6b8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf3b6b8: mov             x3, x1
    //     0xf3b6bc: stur            x1, [fp, #-8]
    // 0xf3b6c0: CheckStackOverflow
    //     0xf3b6c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3b6c4: cmp             SP, x16
    //     0xf3b6c8: b.ls            #0xf3b838
    // 0xf3b6cc: r0 = LoadClassIdInstr(r3)
    //     0xf3b6cc: ldur            x0, [x3, #-1]
    //     0xf3b6d0: ubfx            x0, x0, #0xc, #0x14
    // 0xf3b6d4: mov             x1, x3
    // 0xf3b6d8: r2 = "id"
    //     0xf3b6d8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0xf3b6dc: ldr             x2, [x2, #0xf0]
    // 0xf3b6e0: mov             lr, x0
    // 0xf3b6e4: ldr             lr, [x21, lr, lsl #3]
    // 0xf3b6e8: blr             lr
    // 0xf3b6ec: mov             x3, x0
    // 0xf3b6f0: r2 = Null
    //     0xf3b6f0: mov             x2, NULL
    // 0xf3b6f4: r1 = Null
    //     0xf3b6f4: mov             x1, NULL
    // 0xf3b6f8: stur            x3, [fp, #-0x10]
    // 0xf3b6fc: r4 = 60
    //     0xf3b6fc: movz            x4, #0x3c
    // 0xf3b700: tbz             w0, #0, #0xf3b70c
    // 0xf3b704: r4 = LoadClassIdInstr(r0)
    //     0xf3b704: ldur            x4, [x0, #-1]
    //     0xf3b708: ubfx            x4, x4, #0xc, #0x14
    // 0xf3b70c: sub             x4, x4, #0x5e
    // 0xf3b710: cmp             x4, #1
    // 0xf3b714: b.ls            #0xf3b728
    // 0xf3b718: r8 = String
    //     0xf3b718: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf3b71c: r3 = Null
    //     0xf3b71c: add             x3, PP, #0x84, lsl #12  ; [pp+0x84f28] Null
    //     0xf3b720: ldr             x3, [x3, #0xf28]
    // 0xf3b724: r0 = String()
    //     0xf3b724: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf3b728: ldur            x1, [fp, #-8]
    // 0xf3b72c: r0 = LoadClassIdInstr(r1)
    //     0xf3b72c: ldur            x0, [x1, #-1]
    //     0xf3b730: ubfx            x0, x0, #0xc, #0x14
    // 0xf3b734: r2 = "instructionList"
    //     0xf3b734: add             x2, PP, #0x20, lsl #12  ; [pp+0x20428] "instructionList"
    //     0xf3b738: ldr             x2, [x2, #0x428]
    // 0xf3b73c: mov             lr, x0
    // 0xf3b740: ldr             lr, [x21, lr, lsl #3]
    // 0xf3b744: blr             lr
    // 0xf3b748: mov             x3, x0
    // 0xf3b74c: r2 = Null
    //     0xf3b74c: mov             x2, NULL
    // 0xf3b750: r1 = Null
    //     0xf3b750: mov             x1, NULL
    // 0xf3b754: stur            x3, [fp, #-8]
    // 0xf3b758: r4 = 60
    //     0xf3b758: movz            x4, #0x3c
    // 0xf3b75c: tbz             w0, #0, #0xf3b768
    // 0xf3b760: r4 = LoadClassIdInstr(r0)
    //     0xf3b760: ldur            x4, [x0, #-1]
    //     0xf3b764: ubfx            x4, x4, #0xc, #0x14
    // 0xf3b768: sub             x4, x4, #0x5a
    // 0xf3b76c: cmp             x4, #2
    // 0xf3b770: b.ls            #0xf3b788
    // 0xf3b774: r8 = List?
    //     0xf3b774: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf3b778: ldr             x8, [x8, #0x8c0]
    // 0xf3b77c: r3 = Null
    //     0xf3b77c: add             x3, PP, #0x84, lsl #12  ; [pp+0x84f38] Null
    //     0xf3b780: ldr             x3, [x3, #0xf38]
    // 0xf3b784: r0 = List?()
    //     0xf3b784: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf3b788: ldur            x0, [fp, #-8]
    // 0xf3b78c: cmp             x0, NULL
    // 0xf3b790: b.ne            #0xf3b79c
    // 0xf3b794: r2 = Null
    //     0xf3b794: mov             x2, NULL
    // 0xf3b798: b               #0xf3b808
    // 0xf3b79c: r1 = Function '<anonymous closure>': static.
    //     0xf3b79c: add             x1, PP, #0x84, lsl #12  ; [pp+0x84f48] AnonymousClosure: static (0xf3b840), in [package:biometric_auth_data/src/data/model/models.dart] ::_$BiometricSetupBottomModalSettingsResponseFromJson (0xf3b6ac)
    //     0xf3b7a0: ldr             x1, [x1, #0xf48]
    // 0xf3b7a4: r2 = Null
    //     0xf3b7a4: mov             x2, NULL
    // 0xf3b7a8: r0 = AllocateClosure()
    //     0xf3b7a8: bl              #0x136e268  ; AllocateClosureStub
    // 0xf3b7ac: mov             x1, x0
    // 0xf3b7b0: ldur            x0, [fp, #-8]
    // 0xf3b7b4: r2 = LoadClassIdInstr(r0)
    //     0xf3b7b4: ldur            x2, [x0, #-1]
    //     0xf3b7b8: ubfx            x2, x2, #0xc, #0x14
    // 0xf3b7bc: r16 = <BiometricInstructionItemResponse>
    //     0xf3b7bc: add             x16, PP, #0x84, lsl #12  ; [pp+0x849c0] TypeArguments: <BiometricInstructionItemResponse>
    //     0xf3b7c0: ldr             x16, [x16, #0x9c0]
    // 0xf3b7c4: stp             x0, x16, [SP, #8]
    // 0xf3b7c8: str             x1, [SP]
    // 0xf3b7cc: mov             x0, x2
    // 0xf3b7d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf3b7d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf3b7d4: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf3b7d4: sub             lr, x0, #0xf5f
    //     0xf3b7d8: ldr             lr, [x21, lr, lsl #3]
    //     0xf3b7dc: blr             lr
    // 0xf3b7e0: r1 = LoadClassIdInstr(r0)
    //     0xf3b7e0: ldur            x1, [x0, #-1]
    //     0xf3b7e4: ubfx            x1, x1, #0xc, #0x14
    // 0xf3b7e8: mov             x16, x0
    // 0xf3b7ec: mov             x0, x1
    // 0xf3b7f0: mov             x1, x16
    // 0xf3b7f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf3b7f4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf3b7f8: mov             lr, x0
    // 0xf3b7fc: ldr             lr, [x21, lr, lsl #3]
    // 0xf3b800: blr             lr
    // 0xf3b804: mov             x2, x0
    // 0xf3b808: ldur            x0, [fp, #-0x10]
    // 0xf3b80c: stur            x2, [fp, #-8]
    // 0xf3b810: r1 = <SetupModalSettings>
    //     0xf3b810: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5da10] TypeArguments: <SetupModalSettings>
    //     0xf3b814: ldr             x1, [x1, #0xa10]
    // 0xf3b818: r0 = BiometricSetupBottomModalSettingsResponse()
    //     0xf3b818: bl              #0xc3bd28  ; AllocateBiometricSetupBottomModalSettingsResponseStub -> BiometricSetupBottomModalSettingsResponse (size=0x20)
    // 0xf3b81c: ldur            x1, [fp, #-0x10]
    // 0xf3b820: StoreField: r0->field_f = r1
    //     0xf3b820: stur            x1, [x0, #0xf]
    // 0xf3b824: ldur            x1, [fp, #-8]
    // 0xf3b828: ArrayStore: r0[0] = r1  ; List_8
    //     0xf3b828: stur            x1, [x0, #0x17]
    // 0xf3b82c: LeaveFrame
    //     0xf3b82c: mov             SP, fp
    //     0xf3b830: ldp             fp, lr, [SP], #0x10
    // 0xf3b834: ret
    //     0xf3b834: ret             
    // 0xf3b838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3b838: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3b83c: b               #0xf3b6cc
  }
  [closure] static BiometricInstructionItemResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf3b840, size: 0x4c
    // 0xf3b840: EnterFrame
    //     0xf3b840: stp             fp, lr, [SP, #-0x10]!
    //     0xf3b844: mov             fp, SP
    // 0xf3b848: CheckStackOverflow
    //     0xf3b848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3b84c: cmp             SP, x16
    //     0xf3b850: b.ls            #0xf3b884
    // 0xf3b854: ldr             x0, [fp, #0x10]
    // 0xf3b858: r2 = Null
    //     0xf3b858: mov             x2, NULL
    // 0xf3b85c: r1 = Null
    //     0xf3b85c: mov             x1, NULL
    // 0xf3b860: r8 = Map<String, dynamic>
    //     0xf3b860: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf3b864: r3 = Null
    //     0xf3b864: add             x3, PP, #0x84, lsl #12  ; [pp+0x84f50] Null
    //     0xf3b868: ldr             x3, [x3, #0xf50]
    // 0xf3b86c: r0 = Map<String, dynamic>()
    //     0xf3b86c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf3b870: ldr             x1, [fp, #0x10]
    // 0xf3b874: r0 = _$BiometricInstructionItemResponseFromJson()
    //     0xf3b874: bl              #0xf3b88c  ; [package:biometric_auth_data/src/data/model/models.dart] ::_$BiometricInstructionItemResponseFromJson
    // 0xf3b878: LeaveFrame
    //     0xf3b878: mov             SP, fp
    //     0xf3b87c: ldp             fp, lr, [SP], #0x10
    // 0xf3b880: ret
    //     0xf3b880: ret             
    // 0xf3b884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3b884: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3b888: b               #0xf3b854
  }
  static _ _$BiometricInstructionItemResponseFromJson(/* No info */) {
    // ** addr: 0xf3b88c, size: 0x288
    // 0xf3b88c: EnterFrame
    //     0xf3b88c: stp             fp, lr, [SP, #-0x10]!
    //     0xf3b890: mov             fp, SP
    // 0xf3b894: AllocStack(0x30)
    //     0xf3b894: sub             SP, SP, #0x30
    // 0xf3b898: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf3b898: mov             x3, x1
    //     0xf3b89c: stur            x1, [fp, #-8]
    // 0xf3b8a0: CheckStackOverflow
    //     0xf3b8a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3b8a4: cmp             SP, x16
    //     0xf3b8a8: b.ls            #0xf3bb0c
    // 0xf3b8ac: r0 = LoadClassIdInstr(r3)
    //     0xf3b8ac: ldur            x0, [x3, #-1]
    //     0xf3b8b0: ubfx            x0, x0, #0xc, #0x14
    // 0xf3b8b4: mov             x1, x3
    // 0xf3b8b8: r2 = "instructionIconUrl"
    //     0xf3b8b8: add             x2, PP, #0x20, lsl #12  ; [pp+0x20458] "instructionIconUrl"
    //     0xf3b8bc: ldr             x2, [x2, #0x458]
    // 0xf3b8c0: mov             lr, x0
    // 0xf3b8c4: ldr             lr, [x21, lr, lsl #3]
    // 0xf3b8c8: blr             lr
    // 0xf3b8cc: mov             x3, x0
    // 0xf3b8d0: r2 = Null
    //     0xf3b8d0: mov             x2, NULL
    // 0xf3b8d4: r1 = Null
    //     0xf3b8d4: mov             x1, NULL
    // 0xf3b8d8: stur            x3, [fp, #-0x10]
    // 0xf3b8dc: r4 = 60
    //     0xf3b8dc: movz            x4, #0x3c
    // 0xf3b8e0: tbz             w0, #0, #0xf3b8ec
    // 0xf3b8e4: r4 = LoadClassIdInstr(r0)
    //     0xf3b8e4: ldur            x4, [x0, #-1]
    //     0xf3b8e8: ubfx            x4, x4, #0xc, #0x14
    // 0xf3b8ec: sub             x4, x4, #0x5e
    // 0xf3b8f0: cmp             x4, #1
    // 0xf3b8f4: b.ls            #0xf3b908
    // 0xf3b8f8: r8 = String?
    //     0xf3b8f8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf3b8fc: r3 = Null
    //     0xf3b8fc: add             x3, PP, #0x84, lsl #12  ; [pp+0x84f60] Null
    //     0xf3b900: ldr             x3, [x3, #0xf60]
    // 0xf3b904: r0 = String?()
    //     0xf3b904: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf3b908: ldur            x3, [fp, #-8]
    // 0xf3b90c: r0 = LoadClassIdInstr(r3)
    //     0xf3b90c: ldur            x0, [x3, #-1]
    //     0xf3b910: ubfx            x0, x0, #0xc, #0x14
    // 0xf3b914: mov             x1, x3
    // 0xf3b918: r2 = "titleText"
    //     0xf3b918: add             x2, PP, #0xf, lsl #12  ; [pp+0xf008] "titleText"
    //     0xf3b91c: ldr             x2, [x2, #8]
    // 0xf3b920: mov             lr, x0
    // 0xf3b924: ldr             lr, [x21, lr, lsl #3]
    // 0xf3b928: blr             lr
    // 0xf3b92c: mov             x3, x0
    // 0xf3b930: r2 = Null
    //     0xf3b930: mov             x2, NULL
    // 0xf3b934: r1 = Null
    //     0xf3b934: mov             x1, NULL
    // 0xf3b938: stur            x3, [fp, #-0x18]
    // 0xf3b93c: r4 = 60
    //     0xf3b93c: movz            x4, #0x3c
    // 0xf3b940: tbz             w0, #0, #0xf3b94c
    // 0xf3b944: r4 = LoadClassIdInstr(r0)
    //     0xf3b944: ldur            x4, [x0, #-1]
    //     0xf3b948: ubfx            x4, x4, #0xc, #0x14
    // 0xf3b94c: sub             x4, x4, #0x5a
    // 0xf3b950: cmp             x4, #2
    // 0xf3b954: b.ls            #0xf3b96c
    // 0xf3b958: r8 = List?
    //     0xf3b958: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf3b95c: ldr             x8, [x8, #0x8c0]
    // 0xf3b960: r3 = Null
    //     0xf3b960: add             x3, PP, #0x84, lsl #12  ; [pp+0x84f70] Null
    //     0xf3b964: ldr             x3, [x3, #0xf70]
    // 0xf3b968: r0 = List?()
    //     0xf3b968: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf3b96c: ldur            x0, [fp, #-0x18]
    // 0xf3b970: cmp             x0, NULL
    // 0xf3b974: b.ne            #0xf3b980
    // 0xf3b978: r3 = Null
    //     0xf3b978: mov             x3, NULL
    // 0xf3b97c: b               #0xf3b9ec
    // 0xf3b980: r1 = Function '<anonymous closure>': static.
    //     0xf3b980: add             x1, PP, #0x84, lsl #12  ; [pp+0x84f80] AnonymousClosure: static (0xf3bb60), in [package:biometric_auth_data/src/data/model/models.dart] ::_$BiometricInstructionItemResponseFromJson (0xf3b88c)
    //     0xf3b984: ldr             x1, [x1, #0xf80]
    // 0xf3b988: r2 = Null
    //     0xf3b988: mov             x2, NULL
    // 0xf3b98c: r0 = AllocateClosure()
    //     0xf3b98c: bl              #0x136e268  ; AllocateClosureStub
    // 0xf3b990: mov             x1, x0
    // 0xf3b994: ldur            x0, [fp, #-0x18]
    // 0xf3b998: r2 = LoadClassIdInstr(r0)
    //     0xf3b998: ldur            x2, [x0, #-1]
    //     0xf3b99c: ubfx            x2, x2, #0xc, #0x14
    // 0xf3b9a0: r16 = <BiometricAuthLocalizationMessageResponse>
    //     0xf3b9a0: add             x16, PP, #0x84, lsl #12  ; [pp+0x849a8] TypeArguments: <BiometricAuthLocalizationMessageResponse>
    //     0xf3b9a4: ldr             x16, [x16, #0x9a8]
    // 0xf3b9a8: stp             x0, x16, [SP, #8]
    // 0xf3b9ac: str             x1, [SP]
    // 0xf3b9b0: mov             x0, x2
    // 0xf3b9b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf3b9b4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf3b9b8: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf3b9b8: sub             lr, x0, #0xf5f
    //     0xf3b9bc: ldr             lr, [x21, lr, lsl #3]
    //     0xf3b9c0: blr             lr
    // 0xf3b9c4: r1 = LoadClassIdInstr(r0)
    //     0xf3b9c4: ldur            x1, [x0, #-1]
    //     0xf3b9c8: ubfx            x1, x1, #0xc, #0x14
    // 0xf3b9cc: mov             x16, x0
    // 0xf3b9d0: mov             x0, x1
    // 0xf3b9d4: mov             x1, x16
    // 0xf3b9d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf3b9d8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf3b9dc: mov             lr, x0
    // 0xf3b9e0: ldr             lr, [x21, lr, lsl #3]
    // 0xf3b9e4: blr             lr
    // 0xf3b9e8: mov             x3, x0
    // 0xf3b9ec: ldur            x1, [fp, #-8]
    // 0xf3b9f0: stur            x3, [fp, #-0x18]
    // 0xf3b9f4: r0 = LoadClassIdInstr(r1)
    //     0xf3b9f4: ldur            x0, [x1, #-1]
    //     0xf3b9f8: ubfx            x0, x0, #0xc, #0x14
    // 0xf3b9fc: r2 = "instructionText"
    //     0xf3b9fc: add             x2, PP, #0x20, lsl #12  ; [pp+0x20470] "instructionText"
    //     0xf3ba00: ldr             x2, [x2, #0x470]
    // 0xf3ba04: mov             lr, x0
    // 0xf3ba08: ldr             lr, [x21, lr, lsl #3]
    // 0xf3ba0c: blr             lr
    // 0xf3ba10: mov             x3, x0
    // 0xf3ba14: r2 = Null
    //     0xf3ba14: mov             x2, NULL
    // 0xf3ba18: r1 = Null
    //     0xf3ba18: mov             x1, NULL
    // 0xf3ba1c: stur            x3, [fp, #-8]
    // 0xf3ba20: r4 = 60
    //     0xf3ba20: movz            x4, #0x3c
    // 0xf3ba24: tbz             w0, #0, #0xf3ba30
    // 0xf3ba28: r4 = LoadClassIdInstr(r0)
    //     0xf3ba28: ldur            x4, [x0, #-1]
    //     0xf3ba2c: ubfx            x4, x4, #0xc, #0x14
    // 0xf3ba30: sub             x4, x4, #0x5a
    // 0xf3ba34: cmp             x4, #2
    // 0xf3ba38: b.ls            #0xf3ba50
    // 0xf3ba3c: r8 = List?
    //     0xf3ba3c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf3ba40: ldr             x8, [x8, #0x8c0]
    // 0xf3ba44: r3 = Null
    //     0xf3ba44: add             x3, PP, #0x84, lsl #12  ; [pp+0x84f88] Null
    //     0xf3ba48: ldr             x3, [x3, #0xf88]
    // 0xf3ba4c: r0 = List?()
    //     0xf3ba4c: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf3ba50: ldur            x0, [fp, #-8]
    // 0xf3ba54: cmp             x0, NULL
    // 0xf3ba58: b.ne            #0xf3ba64
    // 0xf3ba5c: r3 = Null
    //     0xf3ba5c: mov             x3, NULL
    // 0xf3ba60: b               #0xf3bad0
    // 0xf3ba64: r1 = Function '<anonymous closure>': static.
    //     0xf3ba64: add             x1, PP, #0x84, lsl #12  ; [pp+0x84f98] AnonymousClosure: static (0xf3bb14), in [package:biometric_auth_data/src/data/model/models.dart] ::_$BiometricInstructionItemResponseFromJson (0xf3b88c)
    //     0xf3ba68: ldr             x1, [x1, #0xf98]
    // 0xf3ba6c: r2 = Null
    //     0xf3ba6c: mov             x2, NULL
    // 0xf3ba70: r0 = AllocateClosure()
    //     0xf3ba70: bl              #0x136e268  ; AllocateClosureStub
    // 0xf3ba74: mov             x1, x0
    // 0xf3ba78: ldur            x0, [fp, #-8]
    // 0xf3ba7c: r2 = LoadClassIdInstr(r0)
    //     0xf3ba7c: ldur            x2, [x0, #-1]
    //     0xf3ba80: ubfx            x2, x2, #0xc, #0x14
    // 0xf3ba84: r16 = <BiometricAuthLocalizationMessageResponse>
    //     0xf3ba84: add             x16, PP, #0x84, lsl #12  ; [pp+0x849a8] TypeArguments: <BiometricAuthLocalizationMessageResponse>
    //     0xf3ba88: ldr             x16, [x16, #0x9a8]
    // 0xf3ba8c: stp             x0, x16, [SP, #8]
    // 0xf3ba90: str             x1, [SP]
    // 0xf3ba94: mov             x0, x2
    // 0xf3ba98: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf3ba98: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf3ba9c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf3ba9c: sub             lr, x0, #0xf5f
    //     0xf3baa0: ldr             lr, [x21, lr, lsl #3]
    //     0xf3baa4: blr             lr
    // 0xf3baa8: r1 = LoadClassIdInstr(r0)
    //     0xf3baa8: ldur            x1, [x0, #-1]
    //     0xf3baac: ubfx            x1, x1, #0xc, #0x14
    // 0xf3bab0: mov             x16, x0
    // 0xf3bab4: mov             x0, x1
    // 0xf3bab8: mov             x1, x16
    // 0xf3babc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf3babc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf3bac0: mov             lr, x0
    // 0xf3bac4: ldr             lr, [x21, lr, lsl #3]
    // 0xf3bac8: blr             lr
    // 0xf3bacc: mov             x3, x0
    // 0xf3bad0: ldur            x2, [fp, #-0x10]
    // 0xf3bad4: ldur            x0, [fp, #-0x18]
    // 0xf3bad8: stur            x3, [fp, #-8]
    // 0xf3badc: r1 = <InstructionItem>
    //     0xf3badc: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5da50] TypeArguments: <InstructionItem>
    //     0xf3bae0: ldr             x1, [x1, #0xa50]
    // 0xf3bae4: r0 = BiometricInstructionItemResponse()
    //     0xf3bae4: bl              #0xc3b640  ; AllocateBiometricInstructionItemResponseStub -> BiometricInstructionItemResponse (size=0x28)
    // 0xf3bae8: ldur            x1, [fp, #-0x10]
    // 0xf3baec: StoreField: r0->field_f = r1
    //     0xf3baec: stur            x1, [x0, #0xf]
    // 0xf3baf0: ldur            x1, [fp, #-0x18]
    // 0xf3baf4: ArrayStore: r0[0] = r1  ; List_8
    //     0xf3baf4: stur            x1, [x0, #0x17]
    // 0xf3baf8: ldur            x1, [fp, #-8]
    // 0xf3bafc: StoreField: r0->field_1f = r1
    //     0xf3bafc: stur            x1, [x0, #0x1f]
    // 0xf3bb00: LeaveFrame
    //     0xf3bb00: mov             SP, fp
    //     0xf3bb04: ldp             fp, lr, [SP], #0x10
    // 0xf3bb08: ret
    //     0xf3bb08: ret             
    // 0xf3bb0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3bb0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3bb10: b               #0xf3b8ac
  }
  [closure] static BiometricAuthLocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf3bb14, size: 0x4c
    // 0xf3bb14: EnterFrame
    //     0xf3bb14: stp             fp, lr, [SP, #-0x10]!
    //     0xf3bb18: mov             fp, SP
    // 0xf3bb1c: CheckStackOverflow
    //     0xf3bb1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3bb20: cmp             SP, x16
    //     0xf3bb24: b.ls            #0xf3bb58
    // 0xf3bb28: ldr             x0, [fp, #0x10]
    // 0xf3bb2c: r2 = Null
    //     0xf3bb2c: mov             x2, NULL
    // 0xf3bb30: r1 = Null
    //     0xf3bb30: mov             x1, NULL
    // 0xf3bb34: r8 = Map<String, dynamic>
    //     0xf3bb34: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf3bb38: r3 = Null
    //     0xf3bb38: add             x3, PP, #0x84, lsl #12  ; [pp+0x84fa0] Null
    //     0xf3bb3c: ldr             x3, [x3, #0xfa0]
    // 0xf3bb40: r0 = Map<String, dynamic>()
    //     0xf3bb40: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf3bb44: ldr             x1, [fp, #0x10]
    // 0xf3bb48: r0 = _$BiometricAuthLocalizationMessageResponseFromJson()
    //     0xf3bb48: bl              #0xf3a454  ; [package:biometric_auth_data/src/data/model/models.dart] ::_$BiometricAuthLocalizationMessageResponseFromJson
    // 0xf3bb4c: LeaveFrame
    //     0xf3bb4c: mov             SP, fp
    //     0xf3bb50: ldp             fp, lr, [SP], #0x10
    // 0xf3bb54: ret
    //     0xf3bb54: ret             
    // 0xf3bb58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3bb58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3bb5c: b               #0xf3bb28
  }
  [closure] static BiometricAuthLocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf3bb60, size: 0x4c
    // 0xf3bb60: EnterFrame
    //     0xf3bb60: stp             fp, lr, [SP, #-0x10]!
    //     0xf3bb64: mov             fp, SP
    // 0xf3bb68: CheckStackOverflow
    //     0xf3bb68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3bb6c: cmp             SP, x16
    //     0xf3bb70: b.ls            #0xf3bba4
    // 0xf3bb74: ldr             x0, [fp, #0x10]
    // 0xf3bb78: r2 = Null
    //     0xf3bb78: mov             x2, NULL
    // 0xf3bb7c: r1 = Null
    //     0xf3bb7c: mov             x1, NULL
    // 0xf3bb80: r8 = Map<String, dynamic>
    //     0xf3bb80: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf3bb84: r3 = Null
    //     0xf3bb84: add             x3, PP, #0x84, lsl #12  ; [pp+0x84fb0] Null
    //     0xf3bb88: ldr             x3, [x3, #0xfb0]
    // 0xf3bb8c: r0 = Map<String, dynamic>()
    //     0xf3bb8c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf3bb90: ldr             x1, [fp, #0x10]
    // 0xf3bb94: r0 = _$BiometricAuthLocalizationMessageResponseFromJson()
    //     0xf3bb94: bl              #0xf3a454  ; [package:biometric_auth_data/src/data/model/models.dart] ::_$BiometricAuthLocalizationMessageResponseFromJson
    // 0xf3bb98: LeaveFrame
    //     0xf3bb98: mov             SP, fp
    //     0xf3bb9c: ldp             fp, lr, [SP], #0x10
    // 0xf3bba0: ret
    //     0xf3bba0: ret             
    // 0xf3bba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3bba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3bba8: b               #0xf3bb74
  }
  [closure] static BiometricTypeResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf3bbac, size: 0x4c
    // 0xf3bbac: EnterFrame
    //     0xf3bbac: stp             fp, lr, [SP, #-0x10]!
    //     0xf3bbb0: mov             fp, SP
    // 0xf3bbb4: CheckStackOverflow
    //     0xf3bbb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3bbb8: cmp             SP, x16
    //     0xf3bbbc: b.ls            #0xf3bbf0
    // 0xf3bbc0: ldr             x0, [fp, #0x10]
    // 0xf3bbc4: r2 = Null
    //     0xf3bbc4: mov             x2, NULL
    // 0xf3bbc8: r1 = Null
    //     0xf3bbc8: mov             x1, NULL
    // 0xf3bbcc: r8 = Map<String, dynamic>
    //     0xf3bbcc: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf3bbd0: r3 = Null
    //     0xf3bbd0: add             x3, PP, #0x84, lsl #12  ; [pp+0x84fc0] Null
    //     0xf3bbd4: ldr             x3, [x3, #0xfc0]
    // 0xf3bbd8: r0 = Map<String, dynamic>()
    //     0xf3bbd8: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf3bbdc: ldr             x1, [fp, #0x10]
    // 0xf3bbe0: r0 = _$BiometricTypeResponseFromJson()
    //     0xf3bbe0: bl              #0xf3bbf8  ; [package:biometric_auth_data/src/data/model/models.dart] ::_$BiometricTypeResponseFromJson
    // 0xf3bbe4: LeaveFrame
    //     0xf3bbe4: mov             SP, fp
    //     0xf3bbe8: ldp             fp, lr, [SP], #0x10
    // 0xf3bbec: ret
    //     0xf3bbec: ret             
    // 0xf3bbf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3bbf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3bbf4: b               #0xf3bbc0
  }
  static _ _$BiometricTypeResponseFromJson(/* No info */) {
    // ** addr: 0xf3bbf8, size: 0x288
    // 0xf3bbf8: EnterFrame
    //     0xf3bbf8: stp             fp, lr, [SP, #-0x10]!
    //     0xf3bbfc: mov             fp, SP
    // 0xf3bc00: AllocStack(0x30)
    //     0xf3bc00: sub             SP, SP, #0x30
    // 0xf3bc04: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf3bc04: mov             x3, x1
    //     0xf3bc08: stur            x1, [fp, #-8]
    // 0xf3bc0c: CheckStackOverflow
    //     0xf3bc0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3bc10: cmp             SP, x16
    //     0xf3bc14: b.ls            #0xf3be78
    // 0xf3bc18: r0 = LoadClassIdInstr(r3)
    //     0xf3bc18: ldur            x0, [x3, #-1]
    //     0xf3bc1c: ubfx            x0, x0, #0xc, #0x14
    // 0xf3bc20: mov             x1, x3
    // 0xf3bc24: r2 = "id"
    //     0xf3bc24: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0xf3bc28: ldr             x2, [x2, #0xf0]
    // 0xf3bc2c: mov             lr, x0
    // 0xf3bc30: ldr             lr, [x21, lr, lsl #3]
    // 0xf3bc34: blr             lr
    // 0xf3bc38: mov             x3, x0
    // 0xf3bc3c: r2 = Null
    //     0xf3bc3c: mov             x2, NULL
    // 0xf3bc40: r1 = Null
    //     0xf3bc40: mov             x1, NULL
    // 0xf3bc44: stur            x3, [fp, #-0x10]
    // 0xf3bc48: r4 = 60
    //     0xf3bc48: movz            x4, #0x3c
    // 0xf3bc4c: tbz             w0, #0, #0xf3bc58
    // 0xf3bc50: r4 = LoadClassIdInstr(r0)
    //     0xf3bc50: ldur            x4, [x0, #-1]
    //     0xf3bc54: ubfx            x4, x4, #0xc, #0x14
    // 0xf3bc58: sub             x4, x4, #0x5e
    // 0xf3bc5c: cmp             x4, #1
    // 0xf3bc60: b.ls            #0xf3bc74
    // 0xf3bc64: r8 = String
    //     0xf3bc64: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf3bc68: r3 = Null
    //     0xf3bc68: add             x3, PP, #0x84, lsl #12  ; [pp+0x84fd0] Null
    //     0xf3bc6c: ldr             x3, [x3, #0xfd0]
    // 0xf3bc70: r0 = String()
    //     0xf3bc70: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf3bc74: ldur            x3, [fp, #-8]
    // 0xf3bc78: r0 = LoadClassIdInstr(r3)
    //     0xf3bc78: ldur            x0, [x3, #-1]
    //     0xf3bc7c: ubfx            x0, x0, #0xc, #0x14
    // 0xf3bc80: mov             x1, x3
    // 0xf3bc84: r2 = "titleText"
    //     0xf3bc84: add             x2, PP, #0xf, lsl #12  ; [pp+0xf008] "titleText"
    //     0xf3bc88: ldr             x2, [x2, #8]
    // 0xf3bc8c: mov             lr, x0
    // 0xf3bc90: ldr             lr, [x21, lr, lsl #3]
    // 0xf3bc94: blr             lr
    // 0xf3bc98: mov             x3, x0
    // 0xf3bc9c: r2 = Null
    //     0xf3bc9c: mov             x2, NULL
    // 0xf3bca0: r1 = Null
    //     0xf3bca0: mov             x1, NULL
    // 0xf3bca4: stur            x3, [fp, #-0x18]
    // 0xf3bca8: r4 = 60
    //     0xf3bca8: movz            x4, #0x3c
    // 0xf3bcac: tbz             w0, #0, #0xf3bcb8
    // 0xf3bcb0: r4 = LoadClassIdInstr(r0)
    //     0xf3bcb0: ldur            x4, [x0, #-1]
    //     0xf3bcb4: ubfx            x4, x4, #0xc, #0x14
    // 0xf3bcb8: sub             x4, x4, #0x5a
    // 0xf3bcbc: cmp             x4, #2
    // 0xf3bcc0: b.ls            #0xf3bcd8
    // 0xf3bcc4: r8 = List?
    //     0xf3bcc4: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf3bcc8: ldr             x8, [x8, #0x8c0]
    // 0xf3bccc: r3 = Null
    //     0xf3bccc: add             x3, PP, #0x84, lsl #12  ; [pp+0x84fe0] Null
    //     0xf3bcd0: ldr             x3, [x3, #0xfe0]
    // 0xf3bcd4: r0 = List?()
    //     0xf3bcd4: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf3bcd8: ldur            x0, [fp, #-0x18]
    // 0xf3bcdc: cmp             x0, NULL
    // 0xf3bce0: b.ne            #0xf3bcec
    // 0xf3bce4: r3 = Null
    //     0xf3bce4: mov             x3, NULL
    // 0xf3bce8: b               #0xf3bd58
    // 0xf3bcec: r1 = Function '<anonymous closure>': static.
    //     0xf3bcec: add             x1, PP, #0x84, lsl #12  ; [pp+0x84ff0] AnonymousClosure: static (0xf3becc), in [package:biometric_auth_data/src/data/model/models.dart] ::_$BiometricTypeResponseFromJson (0xf3bbf8)
    //     0xf3bcf0: ldr             x1, [x1, #0xff0]
    // 0xf3bcf4: r2 = Null
    //     0xf3bcf4: mov             x2, NULL
    // 0xf3bcf8: r0 = AllocateClosure()
    //     0xf3bcf8: bl              #0x136e268  ; AllocateClosureStub
    // 0xf3bcfc: mov             x1, x0
    // 0xf3bd00: ldur            x0, [fp, #-0x18]
    // 0xf3bd04: r2 = LoadClassIdInstr(r0)
    //     0xf3bd04: ldur            x2, [x0, #-1]
    //     0xf3bd08: ubfx            x2, x2, #0xc, #0x14
    // 0xf3bd0c: r16 = <BiometricAuthLocalizationMessageResponse>
    //     0xf3bd0c: add             x16, PP, #0x84, lsl #12  ; [pp+0x849a8] TypeArguments: <BiometricAuthLocalizationMessageResponse>
    //     0xf3bd10: ldr             x16, [x16, #0x9a8]
    // 0xf3bd14: stp             x0, x16, [SP, #8]
    // 0xf3bd18: str             x1, [SP]
    // 0xf3bd1c: mov             x0, x2
    // 0xf3bd20: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf3bd20: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf3bd24: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf3bd24: sub             lr, x0, #0xf5f
    //     0xf3bd28: ldr             lr, [x21, lr, lsl #3]
    //     0xf3bd2c: blr             lr
    // 0xf3bd30: r1 = LoadClassIdInstr(r0)
    //     0xf3bd30: ldur            x1, [x0, #-1]
    //     0xf3bd34: ubfx            x1, x1, #0xc, #0x14
    // 0xf3bd38: mov             x16, x0
    // 0xf3bd3c: mov             x0, x1
    // 0xf3bd40: mov             x1, x16
    // 0xf3bd44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf3bd44: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf3bd48: mov             lr, x0
    // 0xf3bd4c: ldr             lr, [x21, lr, lsl #3]
    // 0xf3bd50: blr             lr
    // 0xf3bd54: mov             x3, x0
    // 0xf3bd58: ldur            x1, [fp, #-8]
    // 0xf3bd5c: stur            x3, [fp, #-0x18]
    // 0xf3bd60: r0 = LoadClassIdInstr(r1)
    //     0xf3bd60: ldur            x0, [x1, #-1]
    //     0xf3bd64: ubfx            x0, x0, #0xc, #0x14
    // 0xf3bd68: r2 = "detailsText"
    //     0xf3bd68: add             x2, PP, #0x20, lsl #12  ; [pp+0x203f0] "detailsText"
    //     0xf3bd6c: ldr             x2, [x2, #0x3f0]
    // 0xf3bd70: mov             lr, x0
    // 0xf3bd74: ldr             lr, [x21, lr, lsl #3]
    // 0xf3bd78: blr             lr
    // 0xf3bd7c: mov             x3, x0
    // 0xf3bd80: r2 = Null
    //     0xf3bd80: mov             x2, NULL
    // 0xf3bd84: r1 = Null
    //     0xf3bd84: mov             x1, NULL
    // 0xf3bd88: stur            x3, [fp, #-8]
    // 0xf3bd8c: r4 = 60
    //     0xf3bd8c: movz            x4, #0x3c
    // 0xf3bd90: tbz             w0, #0, #0xf3bd9c
    // 0xf3bd94: r4 = LoadClassIdInstr(r0)
    //     0xf3bd94: ldur            x4, [x0, #-1]
    //     0xf3bd98: ubfx            x4, x4, #0xc, #0x14
    // 0xf3bd9c: sub             x4, x4, #0x5a
    // 0xf3bda0: cmp             x4, #2
    // 0xf3bda4: b.ls            #0xf3bdbc
    // 0xf3bda8: r8 = List?
    //     0xf3bda8: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf3bdac: ldr             x8, [x8, #0x8c0]
    // 0xf3bdb0: r3 = Null
    //     0xf3bdb0: add             x3, PP, #0x84, lsl #12  ; [pp+0x84ff8] Null
    //     0xf3bdb4: ldr             x3, [x3, #0xff8]
    // 0xf3bdb8: r0 = List?()
    //     0xf3bdb8: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf3bdbc: ldur            x0, [fp, #-8]
    // 0xf3bdc0: cmp             x0, NULL
    // 0xf3bdc4: b.ne            #0xf3bdd0
    // 0xf3bdc8: r3 = Null
    //     0xf3bdc8: mov             x3, NULL
    // 0xf3bdcc: b               #0xf3be3c
    // 0xf3bdd0: r1 = Function '<anonymous closure>': static.
    //     0xf3bdd0: add             x1, PP, #0x85, lsl #12  ; [pp+0x85008] AnonymousClosure: static (0xf3be80), in [package:biometric_auth_data/src/data/model/models.dart] ::_$BiometricTypeResponseFromJson (0xf3bbf8)
    //     0xf3bdd4: ldr             x1, [x1, #8]
    // 0xf3bdd8: r2 = Null
    //     0xf3bdd8: mov             x2, NULL
    // 0xf3bddc: r0 = AllocateClosure()
    //     0xf3bddc: bl              #0x136e268  ; AllocateClosureStub
    // 0xf3bde0: mov             x1, x0
    // 0xf3bde4: ldur            x0, [fp, #-8]
    // 0xf3bde8: r2 = LoadClassIdInstr(r0)
    //     0xf3bde8: ldur            x2, [x0, #-1]
    //     0xf3bdec: ubfx            x2, x2, #0xc, #0x14
    // 0xf3bdf0: r16 = <BiometricAuthLocalizationMessageResponse>
    //     0xf3bdf0: add             x16, PP, #0x84, lsl #12  ; [pp+0x849a8] TypeArguments: <BiometricAuthLocalizationMessageResponse>
    //     0xf3bdf4: ldr             x16, [x16, #0x9a8]
    // 0xf3bdf8: stp             x0, x16, [SP, #8]
    // 0xf3bdfc: str             x1, [SP]
    // 0xf3be00: mov             x0, x2
    // 0xf3be04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf3be04: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf3be08: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf3be08: sub             lr, x0, #0xf5f
    //     0xf3be0c: ldr             lr, [x21, lr, lsl #3]
    //     0xf3be10: blr             lr
    // 0xf3be14: r1 = LoadClassIdInstr(r0)
    //     0xf3be14: ldur            x1, [x0, #-1]
    //     0xf3be18: ubfx            x1, x1, #0xc, #0x14
    // 0xf3be1c: mov             x16, x0
    // 0xf3be20: mov             x0, x1
    // 0xf3be24: mov             x1, x16
    // 0xf3be28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf3be28: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf3be2c: mov             lr, x0
    // 0xf3be30: ldr             lr, [x21, lr, lsl #3]
    // 0xf3be34: blr             lr
    // 0xf3be38: mov             x3, x0
    // 0xf3be3c: ldur            x2, [fp, #-0x10]
    // 0xf3be40: ldur            x0, [fp, #-0x18]
    // 0xf3be44: stur            x3, [fp, #-8]
    // 0xf3be48: r1 = <BiometricTypeInfo>
    //     0xf3be48: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5da00] TypeArguments: <BiometricTypeInfo>
    //     0xf3be4c: ldr             x1, [x1, #0xa00]
    // 0xf3be50: r0 = BiometricTypeResponse()
    //     0xf3be50: bl              #0xc3cac8  ; AllocateBiometricTypeResponseStub -> BiometricTypeResponse (size=0x28)
    // 0xf3be54: ldur            x1, [fp, #-0x10]
    // 0xf3be58: StoreField: r0->field_f = r1
    //     0xf3be58: stur            x1, [x0, #0xf]
    // 0xf3be5c: ldur            x1, [fp, #-0x18]
    // 0xf3be60: ArrayStore: r0[0] = r1  ; List_8
    //     0xf3be60: stur            x1, [x0, #0x17]
    // 0xf3be64: ldur            x1, [fp, #-8]
    // 0xf3be68: StoreField: r0->field_1f = r1
    //     0xf3be68: stur            x1, [x0, #0x1f]
    // 0xf3be6c: LeaveFrame
    //     0xf3be6c: mov             SP, fp
    //     0xf3be70: ldp             fp, lr, [SP], #0x10
    // 0xf3be74: ret
    //     0xf3be74: ret             
    // 0xf3be78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3be78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3be7c: b               #0xf3bc18
  }
  [closure] static BiometricAuthLocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf3be80, size: 0x4c
    // 0xf3be80: EnterFrame
    //     0xf3be80: stp             fp, lr, [SP, #-0x10]!
    //     0xf3be84: mov             fp, SP
    // 0xf3be88: CheckStackOverflow
    //     0xf3be88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3be8c: cmp             SP, x16
    //     0xf3be90: b.ls            #0xf3bec4
    // 0xf3be94: ldr             x0, [fp, #0x10]
    // 0xf3be98: r2 = Null
    //     0xf3be98: mov             x2, NULL
    // 0xf3be9c: r1 = Null
    //     0xf3be9c: mov             x1, NULL
    // 0xf3bea0: r8 = Map<String, dynamic>
    //     0xf3bea0: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf3bea4: r3 = Null
    //     0xf3bea4: add             x3, PP, #0x85, lsl #12  ; [pp+0x85010] Null
    //     0xf3bea8: ldr             x3, [x3, #0x10]
    // 0xf3beac: r0 = Map<String, dynamic>()
    //     0xf3beac: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf3beb0: ldr             x1, [fp, #0x10]
    // 0xf3beb4: r0 = _$BiometricAuthLocalizationMessageResponseFromJson()
    //     0xf3beb4: bl              #0xf3a454  ; [package:biometric_auth_data/src/data/model/models.dart] ::_$BiometricAuthLocalizationMessageResponseFromJson
    // 0xf3beb8: LeaveFrame
    //     0xf3beb8: mov             SP, fp
    //     0xf3bebc: ldp             fp, lr, [SP], #0x10
    // 0xf3bec0: ret
    //     0xf3bec0: ret             
    // 0xf3bec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3bec4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3bec8: b               #0xf3be94
  }
  [closure] static BiometricAuthLocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf3becc, size: 0x4c
    // 0xf3becc: EnterFrame
    //     0xf3becc: stp             fp, lr, [SP, #-0x10]!
    //     0xf3bed0: mov             fp, SP
    // 0xf3bed4: CheckStackOverflow
    //     0xf3bed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3bed8: cmp             SP, x16
    //     0xf3bedc: b.ls            #0xf3bf10
    // 0xf3bee0: ldr             x0, [fp, #0x10]
    // 0xf3bee4: r2 = Null
    //     0xf3bee4: mov             x2, NULL
    // 0xf3bee8: r1 = Null
    //     0xf3bee8: mov             x1, NULL
    // 0xf3beec: r8 = Map<String, dynamic>
    //     0xf3beec: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf3bef0: r3 = Null
    //     0xf3bef0: add             x3, PP, #0x85, lsl #12  ; [pp+0x85020] Null
    //     0xf3bef4: ldr             x3, [x3, #0x20]
    // 0xf3bef8: r0 = Map<String, dynamic>()
    //     0xf3bef8: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf3befc: ldr             x1, [fp, #0x10]
    // 0xf3bf00: r0 = _$BiometricAuthLocalizationMessageResponseFromJson()
    //     0xf3bf00: bl              #0xf3a454  ; [package:biometric_auth_data/src/data/model/models.dart] ::_$BiometricAuthLocalizationMessageResponseFromJson
    // 0xf3bf04: LeaveFrame
    //     0xf3bf04: mov             SP, fp
    //     0xf3bf08: ldp             fp, lr, [SP], #0x10
    // 0xf3bf0c: ret
    //     0xf3bf0c: ret             
    // 0xf3bf10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3bf10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3bf14: b               #0xf3bee0
  }
  [closure] static BiometricAuthLocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf3bf18, size: 0x4c
    // 0xf3bf18: EnterFrame
    //     0xf3bf18: stp             fp, lr, [SP, #-0x10]!
    //     0xf3bf1c: mov             fp, SP
    // 0xf3bf20: CheckStackOverflow
    //     0xf3bf20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3bf24: cmp             SP, x16
    //     0xf3bf28: b.ls            #0xf3bf5c
    // 0xf3bf2c: ldr             x0, [fp, #0x10]
    // 0xf3bf30: r2 = Null
    //     0xf3bf30: mov             x2, NULL
    // 0xf3bf34: r1 = Null
    //     0xf3bf34: mov             x1, NULL
    // 0xf3bf38: r8 = Map<String, dynamic>
    //     0xf3bf38: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf3bf3c: r3 = Null
    //     0xf3bf3c: add             x3, PP, #0x85, lsl #12  ; [pp+0x85030] Null
    //     0xf3bf40: ldr             x3, [x3, #0x30]
    // 0xf3bf44: r0 = Map<String, dynamic>()
    //     0xf3bf44: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf3bf48: ldr             x1, [fp, #0x10]
    // 0xf3bf4c: r0 = _$BiometricAuthLocalizationMessageResponseFromJson()
    //     0xf3bf4c: bl              #0xf3a454  ; [package:biometric_auth_data/src/data/model/models.dart] ::_$BiometricAuthLocalizationMessageResponseFromJson
    // 0xf3bf50: LeaveFrame
    //     0xf3bf50: mov             SP, fp
    //     0xf3bf54: ldp             fp, lr, [SP], #0x10
    // 0xf3bf58: ret
    //     0xf3bf58: ret             
    // 0xf3bf5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3bf5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3bf60: b               #0xf3bf2c
  }
  [closure] static BiometricAuthLocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf3bf64, size: 0x4c
    // 0xf3bf64: EnterFrame
    //     0xf3bf64: stp             fp, lr, [SP, #-0x10]!
    //     0xf3bf68: mov             fp, SP
    // 0xf3bf6c: CheckStackOverflow
    //     0xf3bf6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3bf70: cmp             SP, x16
    //     0xf3bf74: b.ls            #0xf3bfa8
    // 0xf3bf78: ldr             x0, [fp, #0x10]
    // 0xf3bf7c: r2 = Null
    //     0xf3bf7c: mov             x2, NULL
    // 0xf3bf80: r1 = Null
    //     0xf3bf80: mov             x1, NULL
    // 0xf3bf84: r8 = Map<String, dynamic>
    //     0xf3bf84: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf3bf88: r3 = Null
    //     0xf3bf88: add             x3, PP, #0x85, lsl #12  ; [pp+0x85040] Null
    //     0xf3bf8c: ldr             x3, [x3, #0x40]
    // 0xf3bf90: r0 = Map<String, dynamic>()
    //     0xf3bf90: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf3bf94: ldr             x1, [fp, #0x10]
    // 0xf3bf98: r0 = _$BiometricAuthLocalizationMessageResponseFromJson()
    //     0xf3bf98: bl              #0xf3a454  ; [package:biometric_auth_data/src/data/model/models.dart] ::_$BiometricAuthLocalizationMessageResponseFromJson
    // 0xf3bf9c: LeaveFrame
    //     0xf3bf9c: mov             SP, fp
    //     0xf3bfa0: ldp             fp, lr, [SP], #0x10
    // 0xf3bfa4: ret
    //     0xf3bfa4: ret             
    // 0xf3bfa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3bfa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3bfac: b               #0xf3bf78
  }
  [closure] static BiometricAuthLocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf3bfb0, size: 0x4c
    // 0xf3bfb0: EnterFrame
    //     0xf3bfb0: stp             fp, lr, [SP, #-0x10]!
    //     0xf3bfb4: mov             fp, SP
    // 0xf3bfb8: CheckStackOverflow
    //     0xf3bfb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3bfbc: cmp             SP, x16
    //     0xf3bfc0: b.ls            #0xf3bff4
    // 0xf3bfc4: ldr             x0, [fp, #0x10]
    // 0xf3bfc8: r2 = Null
    //     0xf3bfc8: mov             x2, NULL
    // 0xf3bfcc: r1 = Null
    //     0xf3bfcc: mov             x1, NULL
    // 0xf3bfd0: r8 = Map<String, dynamic>
    //     0xf3bfd0: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf3bfd4: r3 = Null
    //     0xf3bfd4: add             x3, PP, #0x85, lsl #12  ; [pp+0x85050] Null
    //     0xf3bfd8: ldr             x3, [x3, #0x50]
    // 0xf3bfdc: r0 = Map<String, dynamic>()
    //     0xf3bfdc: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf3bfe0: ldr             x1, [fp, #0x10]
    // 0xf3bfe4: r0 = _$BiometricAuthLocalizationMessageResponseFromJson()
    //     0xf3bfe4: bl              #0xf3a454  ; [package:biometric_auth_data/src/data/model/models.dart] ::_$BiometricAuthLocalizationMessageResponseFromJson
    // 0xf3bfe8: LeaveFrame
    //     0xf3bfe8: mov             SP, fp
    //     0xf3bfec: ldp             fp, lr, [SP], #0x10
    // 0xf3bff0: ret
    //     0xf3bff0: ret             
    // 0xf3bff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3bff4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3bff8: b               #0xf3bfc4
  }
  [closure] static BiometricFeatureSettingsResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf3bffc, size: 0x4c
    // 0xf3bffc: EnterFrame
    //     0xf3bffc: stp             fp, lr, [SP, #-0x10]!
    //     0xf3c000: mov             fp, SP
    // 0xf3c004: CheckStackOverflow
    //     0xf3c004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3c008: cmp             SP, x16
    //     0xf3c00c: b.ls            #0xf3c040
    // 0xf3c010: ldr             x0, [fp, #0x10]
    // 0xf3c014: r2 = Null
    //     0xf3c014: mov             x2, NULL
    // 0xf3c018: r1 = Null
    //     0xf3c018: mov             x1, NULL
    // 0xf3c01c: r8 = Map<String, dynamic>
    //     0xf3c01c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf3c020: r3 = Null
    //     0xf3c020: add             x3, PP, #0x84, lsl #12  ; [pp+0x84bd0] Null
    //     0xf3c024: ldr             x3, [x3, #0xbd0]
    // 0xf3c028: r0 = Map<String, dynamic>()
    //     0xf3c028: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf3c02c: ldr             x1, [fp, #0x10]
    // 0xf3c030: r0 = _$BiometricFeatureSettingsResponseFromJson()
    //     0xf3c030: bl              #0xf3c048  ; [package:biometric_auth_data/src/data/model/models.dart] ::_$BiometricFeatureSettingsResponseFromJson
    // 0xf3c034: LeaveFrame
    //     0xf3c034: mov             SP, fp
    //     0xf3c038: ldp             fp, lr, [SP], #0x10
    // 0xf3c03c: ret
    //     0xf3c03c: ret             
    // 0xf3c040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3c040: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3c044: b               #0xf3c010
  }
  static _ _$BiometricFeatureSettingsResponseFromJson(/* No info */) {
    // ** addr: 0xf3c048, size: 0x310
    // 0xf3c048: EnterFrame
    //     0xf3c048: stp             fp, lr, [SP, #-0x10]!
    //     0xf3c04c: mov             fp, SP
    // 0xf3c050: AllocStack(0x40)
    //     0xf3c050: sub             SP, SP, #0x40
    // 0xf3c054: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf3c054: mov             x3, x1
    //     0xf3c058: stur            x1, [fp, #-8]
    // 0xf3c05c: CheckStackOverflow
    //     0xf3c05c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3c060: cmp             SP, x16
    //     0xf3c064: b.ls            #0xf3c350
    // 0xf3c068: r0 = LoadClassIdInstr(r3)
    //     0xf3c068: ldur            x0, [x3, #-1]
    //     0xf3c06c: ubfx            x0, x0, #0xc, #0x14
    // 0xf3c070: mov             x1, x3
    // 0xf3c074: r2 = "feature"
    //     0xf3c074: add             x2, PP, #0x53, lsl #12  ; [pp+0x536c8] "feature"
    //     0xf3c078: ldr             x2, [x2, #0x6c8]
    // 0xf3c07c: mov             lr, x0
    // 0xf3c080: ldr             lr, [x21, lr, lsl #3]
    // 0xf3c084: blr             lr
    // 0xf3c088: mov             x3, x0
    // 0xf3c08c: r2 = Null
    //     0xf3c08c: mov             x2, NULL
    // 0xf3c090: r1 = Null
    //     0xf3c090: mov             x1, NULL
    // 0xf3c094: stur            x3, [fp, #-0x10]
    // 0xf3c098: r4 = 60
    //     0xf3c098: movz            x4, #0x3c
    // 0xf3c09c: tbz             w0, #0, #0xf3c0a8
    // 0xf3c0a0: r4 = LoadClassIdInstr(r0)
    //     0xf3c0a0: ldur            x4, [x0, #-1]
    //     0xf3c0a4: ubfx            x4, x4, #0xc, #0x14
    // 0xf3c0a8: sub             x4, x4, #0x5e
    // 0xf3c0ac: cmp             x4, #1
    // 0xf3c0b0: b.ls            #0xf3c0c4
    // 0xf3c0b4: r8 = String?
    //     0xf3c0b4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf3c0b8: r3 = Null
    //     0xf3c0b8: add             x3, PP, #0x84, lsl #12  ; [pp+0x84be0] Null
    //     0xf3c0bc: ldr             x3, [x3, #0xbe0]
    // 0xf3c0c0: r0 = String?()
    //     0xf3c0c0: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf3c0c4: ldur            x3, [fp, #-8]
    // 0xf3c0c8: r0 = LoadClassIdInstr(r3)
    //     0xf3c0c8: ldur            x0, [x3, #-1]
    //     0xf3c0cc: ubfx            x0, x0, #0xc, #0x14
    // 0xf3c0d0: mov             x1, x3
    // 0xf3c0d4: r2 = "additionalIdentifier"
    //     0xf3c0d4: add             x2, PP, #0x22, lsl #12  ; [pp+0x22a88] "additionalIdentifier"
    //     0xf3c0d8: ldr             x2, [x2, #0xa88]
    // 0xf3c0dc: mov             lr, x0
    // 0xf3c0e0: ldr             lr, [x21, lr, lsl #3]
    // 0xf3c0e4: blr             lr
    // 0xf3c0e8: mov             x3, x0
    // 0xf3c0ec: r2 = Null
    //     0xf3c0ec: mov             x2, NULL
    // 0xf3c0f0: r1 = Null
    //     0xf3c0f0: mov             x1, NULL
    // 0xf3c0f4: stur            x3, [fp, #-0x18]
    // 0xf3c0f8: r4 = 60
    //     0xf3c0f8: movz            x4, #0x3c
    // 0xf3c0fc: tbz             w0, #0, #0xf3c108
    // 0xf3c100: r4 = LoadClassIdInstr(r0)
    //     0xf3c100: ldur            x4, [x0, #-1]
    //     0xf3c104: ubfx            x4, x4, #0xc, #0x14
    // 0xf3c108: sub             x4, x4, #0x5e
    // 0xf3c10c: cmp             x4, #1
    // 0xf3c110: b.ls            #0xf3c124
    // 0xf3c114: r8 = String?
    //     0xf3c114: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf3c118: r3 = Null
    //     0xf3c118: add             x3, PP, #0x84, lsl #12  ; [pp+0x84bf0] Null
    //     0xf3c11c: ldr             x3, [x3, #0xbf0]
    // 0xf3c120: r0 = String?()
    //     0xf3c120: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf3c124: ldur            x3, [fp, #-8]
    // 0xf3c128: r0 = LoadClassIdInstr(r3)
    //     0xf3c128: ldur            x0, [x3, #-1]
    //     0xf3c12c: ubfx            x0, x0, #0xc, #0x14
    // 0xf3c130: mov             x1, x3
    // 0xf3c134: r2 = "amountLimit"
    //     0xf3c134: add             x2, PP, #0xf, lsl #12  ; [pp+0xf790] "amountLimit"
    //     0xf3c138: ldr             x2, [x2, #0x790]
    // 0xf3c13c: mov             lr, x0
    // 0xf3c140: ldr             lr, [x21, lr, lsl #3]
    // 0xf3c144: blr             lr
    // 0xf3c148: mov             x3, x0
    // 0xf3c14c: r2 = Null
    //     0xf3c14c: mov             x2, NULL
    // 0xf3c150: r1 = Null
    //     0xf3c150: mov             x1, NULL
    // 0xf3c154: stur            x3, [fp, #-0x20]
    // 0xf3c158: tbz             w0, #0, #0xf3c184
    // 0xf3c15c: r4 = LoadClassIdInstr(r0)
    //     0xf3c15c: ldur            x4, [x0, #-1]
    //     0xf3c160: ubfx            x4, x4, #0xc, #0x14
    // 0xf3c164: sub             x4, x4, #0x3c
    // 0xf3c168: cmp             x4, #2
    // 0xf3c16c: b.ls            #0xf3c184
    // 0xf3c170: r8 = num?
    //     0xf3c170: add             x8, PP, #0x20, lsl #12  ; [pp+0x20260] Type: num?
    //     0xf3c174: ldr             x8, [x8, #0x260]
    // 0xf3c178: r3 = Null
    //     0xf3c178: add             x3, PP, #0x84, lsl #12  ; [pp+0x84c00] Null
    //     0xf3c17c: ldr             x3, [x3, #0xc00]
    // 0xf3c180: r0 = DefaultNullableTypeTest()
    //     0xf3c180: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xf3c184: ldur            x0, [fp, #-0x20]
    // 0xf3c188: cmp             x0, NULL
    // 0xf3c18c: b.ne            #0xf3c198
    // 0xf3c190: r4 = Null
    //     0xf3c190: mov             x4, NULL
    // 0xf3c194: b               #0xf3c1c0
    // 0xf3c198: r1 = 60
    //     0xf3c198: movz            x1, #0x3c
    // 0xf3c19c: tbz             w0, #0, #0xf3c1a8
    // 0xf3c1a0: r1 = LoadClassIdInstr(r0)
    //     0xf3c1a0: ldur            x1, [x0, #-1]
    //     0xf3c1a4: ubfx            x1, x1, #0xc, #0x14
    // 0xf3c1a8: str             x0, [SP]
    // 0xf3c1ac: mov             x0, x1
    // 0xf3c1b0: mov             lr, x0
    // 0xf3c1b4: ldr             lr, [x21, lr, lsl #3]
    // 0xf3c1b8: blr             lr
    // 0xf3c1bc: mov             x4, x0
    // 0xf3c1c0: ldur            x3, [fp, #-8]
    // 0xf3c1c4: stur            x4, [fp, #-0x20]
    // 0xf3c1c8: r0 = LoadClassIdInstr(r3)
    //     0xf3c1c8: ldur            x0, [x3, #-1]
    //     0xf3c1cc: ubfx            x0, x0, #0xc, #0x14
    // 0xf3c1d0: mov             x1, x3
    // 0xf3c1d4: r2 = "names"
    //     0xf3c1d4: add             x2, PP, #0x27, lsl #12  ; [pp+0x27830] "names"
    //     0xf3c1d8: ldr             x2, [x2, #0x830]
    // 0xf3c1dc: mov             lr, x0
    // 0xf3c1e0: ldr             lr, [x21, lr, lsl #3]
    // 0xf3c1e4: blr             lr
    // 0xf3c1e8: mov             x3, x0
    // 0xf3c1ec: r2 = Null
    //     0xf3c1ec: mov             x2, NULL
    // 0xf3c1f0: r1 = Null
    //     0xf3c1f0: mov             x1, NULL
    // 0xf3c1f4: stur            x3, [fp, #-0x28]
    // 0xf3c1f8: r4 = 60
    //     0xf3c1f8: movz            x4, #0x3c
    // 0xf3c1fc: tbz             w0, #0, #0xf3c208
    // 0xf3c200: r4 = LoadClassIdInstr(r0)
    //     0xf3c200: ldur            x4, [x0, #-1]
    //     0xf3c204: ubfx            x4, x4, #0xc, #0x14
    // 0xf3c208: sub             x4, x4, #0x5a
    // 0xf3c20c: cmp             x4, #2
    // 0xf3c210: b.ls            #0xf3c228
    // 0xf3c214: r8 = List?
    //     0xf3c214: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf3c218: ldr             x8, [x8, #0x8c0]
    // 0xf3c21c: r3 = Null
    //     0xf3c21c: add             x3, PP, #0x84, lsl #12  ; [pp+0x84c10] Null
    //     0xf3c220: ldr             x3, [x3, #0xc10]
    // 0xf3c224: r0 = List?()
    //     0xf3c224: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf3c228: ldur            x0, [fp, #-0x28]
    // 0xf3c22c: cmp             x0, NULL
    // 0xf3c230: b.ne            #0xf3c23c
    // 0xf3c234: r6 = Null
    //     0xf3c234: mov             x6, NULL
    // 0xf3c238: b               #0xf3c2a8
    // 0xf3c23c: r1 = Function '<anonymous closure>': static.
    //     0xf3c23c: add             x1, PP, #0x84, lsl #12  ; [pp+0x84c20] AnonymousClosure: static (0xf3c358), in [package:biometric_auth_data/src/data/model/models.dart] ::_$BiometricFeatureSettingsResponseFromJson (0xf3c048)
    //     0xf3c240: ldr             x1, [x1, #0xc20]
    // 0xf3c244: r2 = Null
    //     0xf3c244: mov             x2, NULL
    // 0xf3c248: r0 = AllocateClosure()
    //     0xf3c248: bl              #0x136e268  ; AllocateClosureStub
    // 0xf3c24c: mov             x1, x0
    // 0xf3c250: ldur            x0, [fp, #-0x28]
    // 0xf3c254: r2 = LoadClassIdInstr(r0)
    //     0xf3c254: ldur            x2, [x0, #-1]
    //     0xf3c258: ubfx            x2, x2, #0xc, #0x14
    // 0xf3c25c: r16 = <BiometricAuthLocalizationMessageResponse>
    //     0xf3c25c: add             x16, PP, #0x84, lsl #12  ; [pp+0x849a8] TypeArguments: <BiometricAuthLocalizationMessageResponse>
    //     0xf3c260: ldr             x16, [x16, #0x9a8]
    // 0xf3c264: stp             x0, x16, [SP, #8]
    // 0xf3c268: str             x1, [SP]
    // 0xf3c26c: mov             x0, x2
    // 0xf3c270: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf3c270: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf3c274: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf3c274: sub             lr, x0, #0xf5f
    //     0xf3c278: ldr             lr, [x21, lr, lsl #3]
    //     0xf3c27c: blr             lr
    // 0xf3c280: r1 = LoadClassIdInstr(r0)
    //     0xf3c280: ldur            x1, [x0, #-1]
    //     0xf3c284: ubfx            x1, x1, #0xc, #0x14
    // 0xf3c288: mov             x16, x0
    // 0xf3c28c: mov             x0, x1
    // 0xf3c290: mov             x1, x16
    // 0xf3c294: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf3c294: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf3c298: mov             lr, x0
    // 0xf3c29c: ldr             lr, [x21, lr, lsl #3]
    // 0xf3c2a0: blr             lr
    // 0xf3c2a4: mov             x6, x0
    // 0xf3c2a8: ldur            x1, [fp, #-8]
    // 0xf3c2ac: ldur            x5, [fp, #-0x10]
    // 0xf3c2b0: ldur            x4, [fp, #-0x18]
    // 0xf3c2b4: ldur            x3, [fp, #-0x20]
    // 0xf3c2b8: stur            x6, [fp, #-0x28]
    // 0xf3c2bc: r0 = LoadClassIdInstr(r1)
    //     0xf3c2bc: ldur            x0, [x1, #-1]
    //     0xf3c2c0: ubfx            x0, x0, #0xc, #0x14
    // 0xf3c2c4: r2 = "hidden"
    //     0xf3c2c4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fa08] "hidden"
    //     0xf3c2c8: ldr             x2, [x2, #0xa08]
    // 0xf3c2cc: mov             lr, x0
    // 0xf3c2d0: ldr             lr, [x21, lr, lsl #3]
    // 0xf3c2d4: blr             lr
    // 0xf3c2d8: mov             x3, x0
    // 0xf3c2dc: r2 = Null
    //     0xf3c2dc: mov             x2, NULL
    // 0xf3c2e0: r1 = Null
    //     0xf3c2e0: mov             x1, NULL
    // 0xf3c2e4: stur            x3, [fp, #-8]
    // 0xf3c2e8: r4 = 60
    //     0xf3c2e8: movz            x4, #0x3c
    // 0xf3c2ec: tbz             w0, #0, #0xf3c2f8
    // 0xf3c2f0: r4 = LoadClassIdInstr(r0)
    //     0xf3c2f0: ldur            x4, [x0, #-1]
    //     0xf3c2f4: ubfx            x4, x4, #0xc, #0x14
    // 0xf3c2f8: cmp             x4, #0x3f
    // 0xf3c2fc: b.eq            #0xf3c310
    // 0xf3c300: r8 = bool?
    //     0xf3c300: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0xf3c304: r3 = Null
    //     0xf3c304: add             x3, PP, #0x84, lsl #12  ; [pp+0x84c28] Null
    //     0xf3c308: ldr             x3, [x3, #0xc28]
    // 0xf3c30c: r0 = bool?()
    //     0xf3c30c: bl              #0x3330c  ; IsType_bool?_Stub
    // 0xf3c310: r1 = <FeatureSettings>
    //     0xf3c310: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d9b0] TypeArguments: <FeatureSettings>
    //     0xf3c314: ldr             x1, [x1, #0x9b0]
    // 0xf3c318: r0 = BiometricFeatureSettingsResponse()
    //     0xf3c318: bl              #0xc3b298  ; AllocateBiometricFeatureSettingsResponseStub -> BiometricFeatureSettingsResponse (size=0x38)
    // 0xf3c31c: ldur            x1, [fp, #-0x10]
    // 0xf3c320: StoreField: r0->field_f = r1
    //     0xf3c320: stur            x1, [x0, #0xf]
    // 0xf3c324: ldur            x1, [fp, #-0x18]
    // 0xf3c328: ArrayStore: r0[0] = r1  ; List_8
    //     0xf3c328: stur            x1, [x0, #0x17]
    // 0xf3c32c: ldur            x1, [fp, #-0x20]
    // 0xf3c330: StoreField: r0->field_1f = r1
    //     0xf3c330: stur            x1, [x0, #0x1f]
    // 0xf3c334: ldur            x1, [fp, #-0x28]
    // 0xf3c338: StoreField: r0->field_27 = r1
    //     0xf3c338: stur            x1, [x0, #0x27]
    // 0xf3c33c: ldur            x1, [fp, #-8]
    // 0xf3c340: StoreField: r0->field_2f = r1
    //     0xf3c340: stur            x1, [x0, #0x2f]
    // 0xf3c344: LeaveFrame
    //     0xf3c344: mov             SP, fp
    //     0xf3c348: ldp             fp, lr, [SP], #0x10
    // 0xf3c34c: ret
    //     0xf3c34c: ret             
    // 0xf3c350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3c350: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3c354: b               #0xf3c068
  }
  [closure] static BiometricAuthLocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf3c358, size: 0x4c
    // 0xf3c358: EnterFrame
    //     0xf3c358: stp             fp, lr, [SP, #-0x10]!
    //     0xf3c35c: mov             fp, SP
    // 0xf3c360: CheckStackOverflow
    //     0xf3c360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3c364: cmp             SP, x16
    //     0xf3c368: b.ls            #0xf3c39c
    // 0xf3c36c: ldr             x0, [fp, #0x10]
    // 0xf3c370: r2 = Null
    //     0xf3c370: mov             x2, NULL
    // 0xf3c374: r1 = Null
    //     0xf3c374: mov             x1, NULL
    // 0xf3c378: r8 = Map<String, dynamic>
    //     0xf3c378: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf3c37c: r3 = Null
    //     0xf3c37c: add             x3, PP, #0x84, lsl #12  ; [pp+0x84c38] Null
    //     0xf3c380: ldr             x3, [x3, #0xc38]
    // 0xf3c384: r0 = Map<String, dynamic>()
    //     0xf3c384: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf3c388: ldr             x1, [fp, #0x10]
    // 0xf3c38c: r0 = _$BiometricAuthLocalizationMessageResponseFromJson()
    //     0xf3c38c: bl              #0xf3a454  ; [package:biometric_auth_data/src/data/model/models.dart] ::_$BiometricAuthLocalizationMessageResponseFromJson
    // 0xf3c390: LeaveFrame
    //     0xf3c390: mov             SP, fp
    //     0xf3c394: ldp             fp, lr, [SP], #0x10
    // 0xf3c398: ret
    //     0xf3c398: ret             
    // 0xf3c39c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3c39c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3c3a0: b               #0xf3c36c
  }
  static _ _$BiometricEnrolmentResponseFromJson(/* No info */) {
    // ** addr: 0xf3c3e4, size: 0x158
    // 0xf3c3e4: EnterFrame
    //     0xf3c3e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf3c3e8: mov             fp, SP
    // 0xf3c3ec: AllocStack(0x10)
    //     0xf3c3ec: sub             SP, SP, #0x10
    // 0xf3c3f0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf3c3f0: mov             x3, x1
    //     0xf3c3f4: stur            x1, [fp, #-8]
    // 0xf3c3f8: CheckStackOverflow
    //     0xf3c3f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3c3fc: cmp             SP, x16
    //     0xf3c400: b.ls            #0xf3c534
    // 0xf3c404: r0 = LoadClassIdInstr(r3)
    //     0xf3c404: ldur            x0, [x3, #-1]
    //     0xf3c408: ubfx            x0, x0, #0xc, #0x14
    // 0xf3c40c: mov             x1, x3
    // 0xf3c410: r2 = "updateTime"
    //     0xf3c410: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0xf3c414: ldr             x2, [x2, #0x590]
    // 0xf3c418: mov             lr, x0
    // 0xf3c41c: ldr             lr, [x21, lr, lsl #3]
    // 0xf3c420: blr             lr
    // 0xf3c424: mov             x3, x0
    // 0xf3c428: r2 = Null
    //     0xf3c428: mov             x2, NULL
    // 0xf3c42c: r1 = Null
    //     0xf3c42c: mov             x1, NULL
    // 0xf3c430: stur            x3, [fp, #-0x10]
    // 0xf3c434: r4 = 60
    //     0xf3c434: movz            x4, #0x3c
    // 0xf3c438: tbz             w0, #0, #0xf3c444
    // 0xf3c43c: r4 = LoadClassIdInstr(r0)
    //     0xf3c43c: ldur            x4, [x0, #-1]
    //     0xf3c440: ubfx            x4, x4, #0xc, #0x14
    // 0xf3c444: sub             x4, x4, #0x5e
    // 0xf3c448: cmp             x4, #1
    // 0xf3c44c: b.ls            #0xf3c460
    // 0xf3c450: r8 = String?
    //     0xf3c450: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf3c454: r3 = Null
    //     0xf3c454: add             x3, PP, #0x84, lsl #12  ; [pp+0x84ad0] Null
    //     0xf3c458: ldr             x3, [x3, #0xad0]
    // 0xf3c45c: r0 = String?()
    //     0xf3c45c: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf3c460: ldur            x1, [fp, #-0x10]
    // 0xf3c464: r0 = fromJsonToDateTime()
    //     0xf3c464: bl              #0x4e07cc  ; [package:api_base/api_base.dart] ::fromJsonToDateTime
    // 0xf3c468: ldur            x3, [fp, #-8]
    // 0xf3c46c: r0 = LoadClassIdInstr(r3)
    //     0xf3c46c: ldur            x0, [x3, #-1]
    //     0xf3c470: ubfx            x0, x0, #0xc, #0x14
    // 0xf3c474: mov             x1, x3
    // 0xf3c478: r2 = "success"
    //     0xf3c478: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5a0] "success"
    //     0xf3c47c: ldr             x2, [x2, #0x5a0]
    // 0xf3c480: mov             lr, x0
    // 0xf3c484: ldr             lr, [x21, lr, lsl #3]
    // 0xf3c488: blr             lr
    // 0xf3c48c: mov             x3, x0
    // 0xf3c490: r2 = Null
    //     0xf3c490: mov             x2, NULL
    // 0xf3c494: r1 = Null
    //     0xf3c494: mov             x1, NULL
    // 0xf3c498: stur            x3, [fp, #-0x10]
    // 0xf3c49c: r4 = 60
    //     0xf3c49c: movz            x4, #0x3c
    // 0xf3c4a0: tbz             w0, #0, #0xf3c4ac
    // 0xf3c4a4: r4 = LoadClassIdInstr(r0)
    //     0xf3c4a4: ldur            x4, [x0, #-1]
    //     0xf3c4a8: ubfx            x4, x4, #0xc, #0x14
    // 0xf3c4ac: cmp             x4, #0x3f
    // 0xf3c4b0: b.eq            #0xf3c4c4
    // 0xf3c4b4: r8 = bool
    //     0xf3c4b4: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0xf3c4b8: r3 = Null
    //     0xf3c4b8: add             x3, PP, #0x84, lsl #12  ; [pp+0x84ae0] Null
    //     0xf3c4bc: ldr             x3, [x3, #0xae0]
    // 0xf3c4c0: r0 = bool()
    //     0xf3c4c0: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0xf3c4c4: ldur            x1, [fp, #-8]
    // 0xf3c4c8: r0 = LoadClassIdInstr(r1)
    //     0xf3c4c8: ldur            x0, [x1, #-1]
    //     0xf3c4cc: ubfx            x0, x0, #0xc, #0x14
    // 0xf3c4d0: r2 = "accessType"
    //     0xf3c4d0: add             x2, PP, #0x84, lsl #12  ; [pp+0x84af0] "accessType"
    //     0xf3c4d4: ldr             x2, [x2, #0xaf0]
    // 0xf3c4d8: mov             lr, x0
    // 0xf3c4dc: ldr             lr, [x21, lr, lsl #3]
    // 0xf3c4e0: blr             lr
    // 0xf3c4e4: r2 = Null
    //     0xf3c4e4: mov             x2, NULL
    // 0xf3c4e8: r1 = Null
    //     0xf3c4e8: mov             x1, NULL
    // 0xf3c4ec: r4 = 60
    //     0xf3c4ec: movz            x4, #0x3c
    // 0xf3c4f0: tbz             w0, #0, #0xf3c4fc
    // 0xf3c4f4: r4 = LoadClassIdInstr(r0)
    //     0xf3c4f4: ldur            x4, [x0, #-1]
    //     0xf3c4f8: ubfx            x4, x4, #0xc, #0x14
    // 0xf3c4fc: sub             x4, x4, #0x5e
    // 0xf3c500: cmp             x4, #1
    // 0xf3c504: b.ls            #0xf3c518
    // 0xf3c508: r8 = String
    //     0xf3c508: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf3c50c: r3 = Null
    //     0xf3c50c: add             x3, PP, #0x84, lsl #12  ; [pp+0x84af8] Null
    //     0xf3c510: ldr             x3, [x3, #0xaf8]
    // 0xf3c514: r0 = String()
    //     0xf3c514: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf3c518: r1 = Null
    //     0xf3c518: mov             x1, NULL
    // 0xf3c51c: r0 = BiometricEnrolmentResponse()
    //     0xf3c51c: bl              #0xf3c53c  ; AllocateBiometricEnrolmentResponseStub -> BiometricEnrolmentResponse (size=0x18)
    // 0xf3c520: ldur            x1, [fp, #-0x10]
    // 0xf3c524: StoreField: r0->field_f = r1
    //     0xf3c524: stur            x1, [x0, #0xf]
    // 0xf3c528: LeaveFrame
    //     0xf3c528: mov             SP, fp
    //     0xf3c52c: ldp             fp, lr, [SP], #0x10
    // 0xf3c530: ret
    //     0xf3c530: ret             
    // 0xf3c534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3c534: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3c538: b               #0xf3c404
  }
  static _ _$DisableBiometricEnrolmentResponseFromJson(/* No info */) {
    // ** addr: 0xf3c588, size: 0x94
    // 0xf3c588: EnterFrame
    //     0xf3c588: stp             fp, lr, [SP, #-0x10]!
    //     0xf3c58c: mov             fp, SP
    // 0xf3c590: AllocStack(0x8)
    //     0xf3c590: sub             SP, SP, #8
    // 0xf3c594: CheckStackOverflow
    //     0xf3c594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3c598: cmp             SP, x16
    //     0xf3c59c: b.ls            #0xf3c614
    // 0xf3c5a0: r0 = LoadClassIdInstr(r1)
    //     0xf3c5a0: ldur            x0, [x1, #-1]
    //     0xf3c5a4: ubfx            x0, x0, #0xc, #0x14
    // 0xf3c5a8: r2 = "updateTime"
    //     0xf3c5a8: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0xf3c5ac: ldr             x2, [x2, #0x590]
    // 0xf3c5b0: mov             lr, x0
    // 0xf3c5b4: ldr             lr, [x21, lr, lsl #3]
    // 0xf3c5b8: blr             lr
    // 0xf3c5bc: mov             x3, x0
    // 0xf3c5c0: r2 = Null
    //     0xf3c5c0: mov             x2, NULL
    // 0xf3c5c4: r1 = Null
    //     0xf3c5c4: mov             x1, NULL
    // 0xf3c5c8: stur            x3, [fp, #-8]
    // 0xf3c5cc: r4 = 60
    //     0xf3c5cc: movz            x4, #0x3c
    // 0xf3c5d0: tbz             w0, #0, #0xf3c5dc
    // 0xf3c5d4: r4 = LoadClassIdInstr(r0)
    //     0xf3c5d4: ldur            x4, [x0, #-1]
    //     0xf3c5d8: ubfx            x4, x4, #0xc, #0x14
    // 0xf3c5dc: sub             x4, x4, #0x5e
    // 0xf3c5e0: cmp             x4, #1
    // 0xf3c5e4: b.ls            #0xf3c5f8
    // 0xf3c5e8: r8 = String?
    //     0xf3c5e8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf3c5ec: r3 = Null
    //     0xf3c5ec: add             x3, PP, #0x84, lsl #12  ; [pp+0x849c8] Null
    //     0xf3c5f0: ldr             x3, [x3, #0x9c8]
    // 0xf3c5f4: r0 = String?()
    //     0xf3c5f4: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf3c5f8: ldur            x1, [fp, #-8]
    // 0xf3c5fc: r0 = fromJsonToDateTime()
    //     0xf3c5fc: bl              #0x4e07cc  ; [package:api_base/api_base.dart] ::fromJsonToDateTime
    // 0xf3c600: r1 = Null
    //     0xf3c600: mov             x1, NULL
    // 0xf3c604: r0 = DisableBiometricEnrolmentResponse()
    //     0xf3c604: bl              #0xf3c61c  ; AllocateDisableBiometricEnrolmentResponseStub -> DisableBiometricEnrolmentResponse (size=0x10)
    // 0xf3c608: LeaveFrame
    //     0xf3c608: mov             SP, fp
    //     0xf3c60c: ldp             fp, lr, [SP], #0x10
    // 0xf3c610: ret
    //     0xf3c610: ret             
    // 0xf3c614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3c614: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3c618: b               #0xf3c5a0
  }
  static _ _$BiometricOneTimerConsentResponseFromJson(/* No info */) {
    // ** addr: 0xf3c668, size: 0x100
    // 0xf3c668: EnterFrame
    //     0xf3c668: stp             fp, lr, [SP, #-0x10]!
    //     0xf3c66c: mov             fp, SP
    // 0xf3c670: AllocStack(0x10)
    //     0xf3c670: sub             SP, SP, #0x10
    // 0xf3c674: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf3c674: mov             x3, x1
    //     0xf3c678: stur            x1, [fp, #-8]
    // 0xf3c67c: CheckStackOverflow
    //     0xf3c67c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3c680: cmp             SP, x16
    //     0xf3c684: b.ls            #0xf3c760
    // 0xf3c688: r0 = LoadClassIdInstr(r3)
    //     0xf3c688: ldur            x0, [x3, #-1]
    //     0xf3c68c: ubfx            x0, x0, #0xc, #0x14
    // 0xf3c690: mov             x1, x3
    // 0xf3c694: r2 = "updateTime"
    //     0xf3c694: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0xf3c698: ldr             x2, [x2, #0x590]
    // 0xf3c69c: mov             lr, x0
    // 0xf3c6a0: ldr             lr, [x21, lr, lsl #3]
    // 0xf3c6a4: blr             lr
    // 0xf3c6a8: mov             x3, x0
    // 0xf3c6ac: r2 = Null
    //     0xf3c6ac: mov             x2, NULL
    // 0xf3c6b0: r1 = Null
    //     0xf3c6b0: mov             x1, NULL
    // 0xf3c6b4: stur            x3, [fp, #-0x10]
    // 0xf3c6b8: r4 = 60
    //     0xf3c6b8: movz            x4, #0x3c
    // 0xf3c6bc: tbz             w0, #0, #0xf3c6c8
    // 0xf3c6c0: r4 = LoadClassIdInstr(r0)
    //     0xf3c6c0: ldur            x4, [x0, #-1]
    //     0xf3c6c4: ubfx            x4, x4, #0xc, #0x14
    // 0xf3c6c8: sub             x4, x4, #0x5e
    // 0xf3c6cc: cmp             x4, #1
    // 0xf3c6d0: b.ls            #0xf3c6e4
    // 0xf3c6d4: r8 = String?
    //     0xf3c6d4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf3c6d8: r3 = Null
    //     0xf3c6d8: add             x3, PP, #0x84, lsl #12  ; [pp+0x849d8] Null
    //     0xf3c6dc: ldr             x3, [x3, #0x9d8]
    // 0xf3c6e0: r0 = String?()
    //     0xf3c6e0: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf3c6e4: ldur            x1, [fp, #-0x10]
    // 0xf3c6e8: r0 = fromJsonToDateTime()
    //     0xf3c6e8: bl              #0x4e07cc  ; [package:api_base/api_base.dart] ::fromJsonToDateTime
    // 0xf3c6ec: ldur            x1, [fp, #-8]
    // 0xf3c6f0: r0 = LoadClassIdInstr(r1)
    //     0xf3c6f0: ldur            x0, [x1, #-1]
    //     0xf3c6f4: ubfx            x0, x0, #0xc, #0x14
    // 0xf3c6f8: r2 = "biometricConsentModalEnabled"
    //     0xf3c6f8: add             x2, PP, #0x23, lsl #12  ; [pp+0x23048] "biometricConsentModalEnabled"
    //     0xf3c6fc: ldr             x2, [x2, #0x48]
    // 0xf3c700: mov             lr, x0
    // 0xf3c704: ldr             lr, [x21, lr, lsl #3]
    // 0xf3c708: blr             lr
    // 0xf3c70c: mov             x3, x0
    // 0xf3c710: r2 = Null
    //     0xf3c710: mov             x2, NULL
    // 0xf3c714: r1 = Null
    //     0xf3c714: mov             x1, NULL
    // 0xf3c718: stur            x3, [fp, #-8]
    // 0xf3c71c: r4 = 60
    //     0xf3c71c: movz            x4, #0x3c
    // 0xf3c720: tbz             w0, #0, #0xf3c72c
    // 0xf3c724: r4 = LoadClassIdInstr(r0)
    //     0xf3c724: ldur            x4, [x0, #-1]
    //     0xf3c728: ubfx            x4, x4, #0xc, #0x14
    // 0xf3c72c: cmp             x4, #0x3f
    // 0xf3c730: b.eq            #0xf3c744
    // 0xf3c734: r8 = bool
    //     0xf3c734: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0xf3c738: r3 = Null
    //     0xf3c738: add             x3, PP, #0x84, lsl #12  ; [pp+0x849e8] Null
    //     0xf3c73c: ldr             x3, [x3, #0x9e8]
    // 0xf3c740: r0 = bool()
    //     0xf3c740: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0xf3c744: r1 = Null
    //     0xf3c744: mov             x1, NULL
    // 0xf3c748: r0 = BiometricOneTimerConsentResponse()
    //     0xf3c748: bl              #0xf3c768  ; AllocateBiometricOneTimerConsentResponseStub -> BiometricOneTimerConsentResponse (size=0x18)
    // 0xf3c74c: ldur            x1, [fp, #-8]
    // 0xf3c750: StoreField: r0->field_f = r1
    //     0xf3c750: stur            x1, [x0, #0xf]
    // 0xf3c754: LeaveFrame
    //     0xf3c754: mov             SP, fp
    //     0xf3c758: ldp             fp, lr, [SP], #0x10
    // 0xf3c75c: ret
    //     0xf3c75c: ret             
    // 0xf3c760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3c760: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3c764: b               #0xf3c688
  }
  static _ _$BiometricAuthErrorResponseFromJson(/* No info */) {
    // ** addr: 0xfaca5c, size: 0x394
    // 0xfaca5c: EnterFrame
    //     0xfaca5c: stp             fp, lr, [SP, #-0x10]!
    //     0xfaca60: mov             fp, SP
    // 0xfaca64: AllocStack(0x50)
    //     0xfaca64: sub             SP, SP, #0x50
    // 0xfaca68: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xfaca68: mov             x3, x1
    //     0xfaca6c: stur            x1, [fp, #-8]
    // 0xfaca70: CheckStackOverflow
    //     0xfaca70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfaca74: cmp             SP, x16
    //     0xfaca78: b.ls            #0xfacde8
    // 0xfaca7c: r0 = LoadClassIdInstr(r3)
    //     0xfaca7c: ldur            x0, [x3, #-1]
    //     0xfaca80: ubfx            x0, x0, #0xc, #0x14
    // 0xfaca84: mov             x1, x3
    // 0xfaca88: r2 = "updateTime"
    //     0xfaca88: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0xfaca8c: ldr             x2, [x2, #0x590]
    // 0xfaca90: mov             lr, x0
    // 0xfaca94: ldr             lr, [x21, lr, lsl #3]
    // 0xfaca98: blr             lr
    // 0xfaca9c: mov             x3, x0
    // 0xfacaa0: r2 = Null
    //     0xfacaa0: mov             x2, NULL
    // 0xfacaa4: r1 = Null
    //     0xfacaa4: mov             x1, NULL
    // 0xfacaa8: stur            x3, [fp, #-0x10]
    // 0xfacaac: r4 = 60
    //     0xfacaac: movz            x4, #0x3c
    // 0xfacab0: tbz             w0, #0, #0xfacabc
    // 0xfacab4: r4 = LoadClassIdInstr(r0)
    //     0xfacab4: ldur            x4, [x0, #-1]
    //     0xfacab8: ubfx            x4, x4, #0xc, #0x14
    // 0xfacabc: sub             x4, x4, #0x5e
    // 0xfacac0: cmp             x4, #1
    // 0xfacac4: b.ls            #0xfacad8
    // 0xfacac8: r8 = String?
    //     0xfacac8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xfacacc: r3 = Null
    //     0xfacacc: add             x3, PP, #0x84, lsl #12  ; [pp+0x84a20] Null
    //     0xfacad0: ldr             x3, [x3, #0xa20]
    // 0xfacad4: r0 = String?()
    //     0xfacad4: bl              #0x116c4  ; IsType_String?_Stub
    // 0xfacad8: ldur            x1, [fp, #-0x10]
    // 0xfacadc: r0 = fromJsonToDateTime()
    //     0xfacadc: bl              #0x4e07cc  ; [package:api_base/api_base.dart] ::fromJsonToDateTime
    // 0xfacae0: mov             x4, x0
    // 0xfacae4: ldur            x3, [fp, #-8]
    // 0xfacae8: stur            x4, [fp, #-0x10]
    // 0xfacaec: r0 = LoadClassIdInstr(r3)
    //     0xfacaec: ldur            x0, [x3, #-1]
    //     0xfacaf0: ubfx            x0, x0, #0xc, #0x14
    // 0xfacaf4: mov             x1, x3
    // 0xfacaf8: r2 = "errorMessage"
    //     0xfacaf8: add             x2, PP, #0x14, lsl #12  ; [pp+0x14908] "errorMessage"
    //     0xfacafc: ldr             x2, [x2, #0x908]
    // 0xfacb00: mov             lr, x0
    // 0xfacb04: ldr             lr, [x21, lr, lsl #3]
    // 0xfacb08: blr             lr
    // 0xfacb0c: mov             x3, x0
    // 0xfacb10: r2 = Null
    //     0xfacb10: mov             x2, NULL
    // 0xfacb14: r1 = Null
    //     0xfacb14: mov             x1, NULL
    // 0xfacb18: stur            x3, [fp, #-0x18]
    // 0xfacb1c: r4 = 60
    //     0xfacb1c: movz            x4, #0x3c
    // 0xfacb20: tbz             w0, #0, #0xfacb2c
    // 0xfacb24: r4 = LoadClassIdInstr(r0)
    //     0xfacb24: ldur            x4, [x0, #-1]
    //     0xfacb28: ubfx            x4, x4, #0xc, #0x14
    // 0xfacb2c: sub             x4, x4, #0x5a
    // 0xfacb30: cmp             x4, #2
    // 0xfacb34: b.ls            #0xfacb4c
    // 0xfacb38: r8 = List?
    //     0xfacb38: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xfacb3c: ldr             x8, [x8, #0x8c0]
    // 0xfacb40: r3 = Null
    //     0xfacb40: add             x3, PP, #0x84, lsl #12  ; [pp+0x84a30] Null
    //     0xfacb44: ldr             x3, [x3, #0xa30]
    // 0xfacb48: r0 = List?()
    //     0xfacb48: bl              #0x17fac  ; IsType_List?_Stub
    // 0xfacb4c: ldur            x0, [fp, #-0x18]
    // 0xfacb50: cmp             x0, NULL
    // 0xfacb54: b.ne            #0xfacb60
    // 0xfacb58: r4 = Null
    //     0xfacb58: mov             x4, NULL
    // 0xfacb5c: b               #0xfacbcc
    // 0xfacb60: r1 = Function '<anonymous closure>': static.
    //     0xfacb60: add             x1, PP, #0x84, lsl #12  ; [pp+0x84a40] AnonymousClosure: static (0xfacdf0), in [package:biometric_auth_data/src/data/model/models.dart] ::_$BiometricAuthErrorResponseFromJson (0xfaca5c)
    //     0xfacb64: ldr             x1, [x1, #0xa40]
    // 0xfacb68: r2 = Null
    //     0xfacb68: mov             x2, NULL
    // 0xfacb6c: r0 = AllocateClosure()
    //     0xfacb6c: bl              #0x136e268  ; AllocateClosureStub
    // 0xfacb70: mov             x1, x0
    // 0xfacb74: ldur            x0, [fp, #-0x18]
    // 0xfacb78: r2 = LoadClassIdInstr(r0)
    //     0xfacb78: ldur            x2, [x0, #-1]
    //     0xfacb7c: ubfx            x2, x2, #0xc, #0x14
    // 0xfacb80: r16 = <BiometricAuthLocalizationMessageResponse>
    //     0xfacb80: add             x16, PP, #0x84, lsl #12  ; [pp+0x849a8] TypeArguments: <BiometricAuthLocalizationMessageResponse>
    //     0xfacb84: ldr             x16, [x16, #0x9a8]
    // 0xfacb88: stp             x0, x16, [SP, #8]
    // 0xfacb8c: str             x1, [SP]
    // 0xfacb90: mov             x0, x2
    // 0xfacb94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfacb94: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfacb98: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfacb98: sub             lr, x0, #0xf5f
    //     0xfacb9c: ldr             lr, [x21, lr, lsl #3]
    //     0xfacba0: blr             lr
    // 0xfacba4: r1 = LoadClassIdInstr(r0)
    //     0xfacba4: ldur            x1, [x0, #-1]
    //     0xfacba8: ubfx            x1, x1, #0xc, #0x14
    // 0xfacbac: mov             x16, x0
    // 0xfacbb0: mov             x0, x1
    // 0xfacbb4: mov             x1, x16
    // 0xfacbb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfacbb8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfacbbc: mov             lr, x0
    // 0xfacbc0: ldr             lr, [x21, lr, lsl #3]
    // 0xfacbc4: blr             lr
    // 0xfacbc8: mov             x4, x0
    // 0xfacbcc: ldur            x3, [fp, #-8]
    // 0xfacbd0: stur            x4, [fp, #-0x18]
    // 0xfacbd4: r0 = LoadClassIdInstr(r3)
    //     0xfacbd4: ldur            x0, [x3, #-1]
    //     0xfacbd8: ubfx            x0, x0, #0xc, #0x14
    // 0xfacbdc: mov             x1, x3
    // 0xfacbe0: r2 = "errorCode"
    //     0xfacbe0: add             x2, PP, #0xb, lsl #12  ; [pp+0xb650] "errorCode"
    //     0xfacbe4: ldr             x2, [x2, #0x650]
    // 0xfacbe8: mov             lr, x0
    // 0xfacbec: ldr             lr, [x21, lr, lsl #3]
    // 0xfacbf0: blr             lr
    // 0xfacbf4: mov             x3, x0
    // 0xfacbf8: r2 = Null
    //     0xfacbf8: mov             x2, NULL
    // 0xfacbfc: r1 = Null
    //     0xfacbfc: mov             x1, NULL
    // 0xfacc00: stur            x3, [fp, #-0x20]
    // 0xfacc04: r4 = 60
    //     0xfacc04: movz            x4, #0x3c
    // 0xfacc08: tbz             w0, #0, #0xfacc14
    // 0xfacc0c: r4 = LoadClassIdInstr(r0)
    //     0xfacc0c: ldur            x4, [x0, #-1]
    //     0xfacc10: ubfx            x4, x4, #0xc, #0x14
    // 0xfacc14: sub             x4, x4, #0x5e
    // 0xfacc18: cmp             x4, #1
    // 0xfacc1c: b.ls            #0xfacc30
    // 0xfacc20: r8 = String?
    //     0xfacc20: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xfacc24: r3 = Null
    //     0xfacc24: add             x3, PP, #0x84, lsl #12  ; [pp+0x84a48] Null
    //     0xfacc28: ldr             x3, [x3, #0xa48]
    // 0xfacc2c: r0 = String?()
    //     0xfacc2c: bl              #0x116c4  ; IsType_String?_Stub
    // 0xfacc30: ldur            x3, [fp, #-8]
    // 0xfacc34: r0 = LoadClassIdInstr(r3)
    //     0xfacc34: ldur            x0, [x3, #-1]
    //     0xfacc38: ubfx            x0, x0, #0xc, #0x14
    // 0xfacc3c: mov             x1, x3
    // 0xfacc40: r2 = "httpsStatusCode"
    //     0xfacc40: add             x2, PP, #0x34, lsl #12  ; [pp+0x34590] "httpsStatusCode"
    //     0xfacc44: ldr             x2, [x2, #0x590]
    // 0xfacc48: mov             lr, x0
    // 0xfacc4c: ldr             lr, [x21, lr, lsl #3]
    // 0xfacc50: blr             lr
    // 0xfacc54: r2 = Null
    //     0xfacc54: mov             x2, NULL
    // 0xfacc58: r1 = Null
    //     0xfacc58: mov             x1, NULL
    // 0xfacc5c: r4 = 60
    //     0xfacc5c: movz            x4, #0x3c
    // 0xfacc60: tbz             w0, #0, #0xfacc6c
    // 0xfacc64: r4 = LoadClassIdInstr(r0)
    //     0xfacc64: ldur            x4, [x0, #-1]
    //     0xfacc68: ubfx            x4, x4, #0xc, #0x14
    // 0xfacc6c: sub             x4, x4, #0x5e
    // 0xfacc70: cmp             x4, #1
    // 0xfacc74: b.ls            #0xfacc88
    // 0xfacc78: r8 = String?
    //     0xfacc78: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xfacc7c: r3 = Null
    //     0xfacc7c: add             x3, PP, #0x84, lsl #12  ; [pp+0x84a58] Null
    //     0xfacc80: ldr             x3, [x3, #0xa58]
    // 0xfacc84: r0 = String?()
    //     0xfacc84: bl              #0x116c4  ; IsType_String?_Stub
    // 0xfacc88: ldur            x3, [fp, #-8]
    // 0xfacc8c: r0 = LoadClassIdInstr(r3)
    //     0xfacc8c: ldur            x0, [x3, #-1]
    //     0xfacc90: ubfx            x0, x0, #0xc, #0x14
    // 0xfacc94: mov             x1, x3
    // 0xfacc98: r2 = "httpStatusMessage"
    //     0xfacc98: add             x2, PP, #0x34, lsl #12  ; [pp+0x34588] "httpStatusMessage"
    //     0xfacc9c: ldr             x2, [x2, #0x588]
    // 0xfacca0: mov             lr, x0
    // 0xfacca4: ldr             lr, [x21, lr, lsl #3]
    // 0xfacca8: blr             lr
    // 0xfaccac: r2 = Null
    //     0xfaccac: mov             x2, NULL
    // 0xfaccb0: r1 = Null
    //     0xfaccb0: mov             x1, NULL
    // 0xfaccb4: r4 = 60
    //     0xfaccb4: movz            x4, #0x3c
    // 0xfaccb8: tbz             w0, #0, #0xfaccc4
    // 0xfaccbc: r4 = LoadClassIdInstr(r0)
    //     0xfaccbc: ldur            x4, [x0, #-1]
    //     0xfaccc0: ubfx            x4, x4, #0xc, #0x14
    // 0xfaccc4: sub             x4, x4, #0x5e
    // 0xfaccc8: cmp             x4, #1
    // 0xfacccc: b.ls            #0xfacce0
    // 0xfaccd0: r8 = String?
    //     0xfaccd0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xfaccd4: r3 = Null
    //     0xfaccd4: add             x3, PP, #0x84, lsl #12  ; [pp+0x84a68] Null
    //     0xfaccd8: ldr             x3, [x3, #0xa68]
    // 0xfaccdc: r0 = String?()
    //     0xfaccdc: bl              #0x116c4  ; IsType_String?_Stub
    // 0xfacce0: ldur            x3, [fp, #-8]
    // 0xfacce4: r0 = LoadClassIdInstr(r3)
    //     0xfacce4: ldur            x0, [x3, #-1]
    //     0xfacce8: ubfx            x0, x0, #0xc, #0x14
    // 0xfaccec: mov             x1, x3
    // 0xfaccf0: r2 = "internalCode"
    //     0xfaccf0: add             x2, PP, #0x28, lsl #12  ; [pp+0x28d70] "internalCode"
    //     0xfaccf4: ldr             x2, [x2, #0xd70]
    // 0xfaccf8: mov             lr, x0
    // 0xfaccfc: ldr             lr, [x21, lr, lsl #3]
    // 0xfacd00: blr             lr
    // 0xfacd04: mov             x3, x0
    // 0xfacd08: r2 = Null
    //     0xfacd08: mov             x2, NULL
    // 0xfacd0c: r1 = Null
    //     0xfacd0c: mov             x1, NULL
    // 0xfacd10: stur            x3, [fp, #-0x28]
    // 0xfacd14: r4 = 60
    //     0xfacd14: movz            x4, #0x3c
    // 0xfacd18: tbz             w0, #0, #0xfacd24
    // 0xfacd1c: r4 = LoadClassIdInstr(r0)
    //     0xfacd1c: ldur            x4, [x0, #-1]
    //     0xfacd20: ubfx            x4, x4, #0xc, #0x14
    // 0xfacd24: sub             x4, x4, #0x5e
    // 0xfacd28: cmp             x4, #1
    // 0xfacd2c: b.ls            #0xfacd40
    // 0xfacd30: r8 = String?
    //     0xfacd30: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xfacd34: r3 = Null
    //     0xfacd34: add             x3, PP, #0x84, lsl #12  ; [pp+0x84a78] Null
    //     0xfacd38: ldr             x3, [x3, #0xa78]
    // 0xfacd3c: r0 = String?()
    //     0xfacd3c: bl              #0x116c4  ; IsType_String?_Stub
    // 0xfacd40: r1 = <ErrorData>
    //     0xfacd40: add             x1, PP, #0x34, lsl #12  ; [pp+0x34598] TypeArguments: <ErrorData>
    //     0xfacd44: ldr             x1, [x1, #0x598]
    // 0xfacd48: r0 = BiometricAuthErrorResponse()
    //     0xfacd48: bl              #0xfad108  ; AllocateBiometricAuthErrorResponseStub -> BiometricAuthErrorResponse (size=0x38)
    // 0xfacd4c: stur            x0, [fp, #-0x30]
    // 0xfacd50: ldur            x16, [fp, #-0x10]
    // 0xfacd54: ldur            lr, [fp, #-0x18]
    // 0xfacd58: stp             lr, x16, [SP, #0x10]
    // 0xfacd5c: ldur            x16, [fp, #-0x20]
    // 0xfacd60: ldur            lr, [fp, #-0x28]
    // 0xfacd64: stp             lr, x16, [SP]
    // 0xfacd68: mov             x1, x0
    // 0xfacd6c: r4 = const [0, 0x5, 0x4, 0x1, errorCode, 0x3, errorMessage, 0x2, internalCode, 0x4, updateTime, 0x1, null]
    //     0xfacd6c: add             x4, PP, #0x84, lsl #12  ; [pp+0x84a88] List(13) [0, 0x5, 0x4, 0x1, "errorCode", 0x3, "errorMessage", 0x2, "internalCode", 0x4, "updateTime", 0x1, Null]
    //     0xfacd70: ldr             x4, [x4, #0xa88]
    // 0xfacd74: r0 = BiometricAuthErrorResponse()
    //     0xfacd74: bl              #0xfacf24  ; [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse::BiometricAuthErrorResponse
    // 0xfacd78: ldur            x1, [fp, #-8]
    // 0xfacd7c: r0 = LoadClassIdInstr(r1)
    //     0xfacd7c: ldur            x0, [x1, #-1]
    //     0xfacd80: ubfx            x0, x0, #0xc, #0x14
    // 0xfacd84: r2 = "errorType"
    //     0xfacd84: add             x2, PP, #0x34, lsl #12  ; [pp+0x346c8] "errorType"
    //     0xfacd88: ldr             x2, [x2, #0x6c8]
    // 0xfacd8c: mov             lr, x0
    // 0xfacd90: ldr             lr, [x21, lr, lsl #3]
    // 0xfacd94: blr             lr
    // 0xfacd98: r16 = <ApiErrorType, String>
    //     0xfacd98: add             x16, PP, #0x34, lsl #12  ; [pp+0x346d0] TypeArguments: <ApiErrorType, String>
    //     0xfacd9c: ldr             x16, [x16, #0x6d0]
    // 0xfacda0: r30 = _ConstMap len:6
    //     0xfacda0: add             lr, PP, #0x34, lsl #12  ; [pp+0x346d8] Map<ApiErrorType, String>(6)
    //     0xfacda4: ldr             lr, [lr, #0x6d8]
    // 0xfacda8: stp             lr, x16, [SP, #8]
    // 0xfacdac: str             x0, [SP]
    // 0xfacdb0: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xfacdb0: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xfacdb4: r0 = $enumDecodeNullable()
    //     0xfacdb4: bl              #0x214460  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecodeNullable
    // 0xfacdb8: ldur            x1, [fp, #-0x30]
    // 0xfacdbc: stur            x0, [x1, #0x1f]
    // 0xfacdc0: ldurb           w16, [x1, #-1]
    // 0xfacdc4: ldurb           w17, [x0, #-1]
    // 0xfacdc8: and             x16, x17, x16, lsr #2
    // 0xfacdcc: tst             x16, HEAP, lsr #32
    // 0xfacdd0: b.eq            #0xfacdd8
    // 0xfacdd4: r0 = WriteBarrierWrappers()
    //     0xfacdd4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xfacdd8: mov             x0, x1
    // 0xfacddc: LeaveFrame
    //     0xfacddc: mov             SP, fp
    //     0xfacde0: ldp             fp, lr, [SP], #0x10
    // 0xfacde4: ret
    //     0xfacde4: ret             
    // 0xfacde8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfacde8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfacdec: b               #0xfaca7c
  }
  [closure] static BiometricAuthLocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xfacdf0, size: 0x4c
    // 0xfacdf0: EnterFrame
    //     0xfacdf0: stp             fp, lr, [SP, #-0x10]!
    //     0xfacdf4: mov             fp, SP
    // 0xfacdf8: CheckStackOverflow
    //     0xfacdf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfacdfc: cmp             SP, x16
    //     0xface00: b.ls            #0xface34
    // 0xface04: ldr             x0, [fp, #0x10]
    // 0xface08: r2 = Null
    //     0xface08: mov             x2, NULL
    // 0xface0c: r1 = Null
    //     0xface0c: mov             x1, NULL
    // 0xface10: r8 = Map<String, dynamic>
    //     0xface10: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xface14: r3 = Null
    //     0xface14: add             x3, PP, #0x84, lsl #12  ; [pp+0x84a90] Null
    //     0xface18: ldr             x3, [x3, #0xa90]
    // 0xface1c: r0 = Map<String, dynamic>()
    //     0xface1c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xface20: ldr             x1, [fp, #0x10]
    // 0xface24: r0 = _$BiometricAuthLocalizationMessageResponseFromJson()
    //     0xface24: bl              #0xf3a454  ; [package:biometric_auth_data/src/data/model/models.dart] ::_$BiometricAuthLocalizationMessageResponseFromJson
    // 0xface28: LeaveFrame
    //     0xface28: mov             SP, fp
    //     0xface2c: ldp             fp, lr, [SP], #0x10
    // 0xface30: ret
    //     0xface30: ret             
    // 0xface34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xface34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xface38: b               #0xface04
  }
}

// class id: 16961, size: 0x18, field offset: 0x10
class BiometricTypeResponseAdapter extends TypeAdapter<dynamic> {

  _ read(/* No info */) {
    // ** addr: 0xc3c750, size: 0x378
    // 0xc3c750: EnterFrame
    //     0xc3c750: stp             fp, lr, [SP, #-0x10]!
    //     0xc3c754: mov             fp, SP
    // 0xc3c758: AllocStack(0x48)
    //     0xc3c758: sub             SP, SP, #0x48
    // 0xc3c75c: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xc3c75c: stur            x2, [fp, #-0x20]
    // 0xc3c760: CheckStackOverflow
    //     0xc3c760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3c764: cmp             SP, x16
    //     0xc3c768: b.ls            #0xc3cab0
    // 0xc3c76c: LoadField: r3 = r2->field_2f
    //     0xc3c76c: ldur            x3, [x2, #0x2f]
    // 0xc3c770: add             x0, x3, #1
    // 0xc3c774: LoadField: r1 = r2->field_27
    //     0xc3c774: ldur            x1, [x2, #0x27]
    // 0xc3c778: cmp             x0, x1
    // 0xc3c77c: b.gt            #0xc3ca54
    // 0xc3c780: LoadField: r4 = r2->field_7
    //     0xc3c780: ldur            x4, [x2, #7]
    // 0xc3c784: stur            x4, [fp, #-0x18]
    // 0xc3c788: StoreField: r2->field_2f = r0
    //     0xc3c788: stur            x0, [x2, #0x2f]
    // 0xc3c78c: LoadField: r0 = r4->field_f
    //     0xc3c78c: ldur            x0, [x4, #0xf]
    // 0xc3c790: asr             x5, x0, #1
    // 0xc3c794: mov             x0, x5
    // 0xc3c798: mov             x1, x3
    // 0xc3c79c: stur            x5, [fp, #-0x10]
    // 0xc3c7a0: cmp             x1, x0
    // 0xc3c7a4: b.hs            #0xc3cab8
    // 0xc3c7a8: LoadField: r0 = r4->field_7
    //     0xc3c7a8: ldur            x0, [x4, #7]
    // 0xc3c7ac: ldrb            w1, [x0, x3]
    // 0xc3c7b0: stur            x1, [fp, #-8]
    // 0xc3c7b4: r16 = <int, dynamic>
    //     0xc3c7b4: add             x16, PP, #0x48, lsl #12  ; [pp+0x48770] TypeArguments: <int, dynamic>
    //     0xc3c7b8: ldr             x16, [x16, #0x770]
    // 0xc3c7bc: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xc3c7c0: stp             lr, x16, [SP]
    // 0xc3c7c4: r0 = Map._fromLiteral()
    //     0xc3c7c4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc3c7c8: mov             x2, x0
    // 0xc3c7cc: stur            x2, [fp, #-0x38]
    // 0xc3c7d0: r6 = 0
    //     0xc3c7d0: movz            x6, #0
    // 0xc3c7d4: ldur            x3, [fp, #-0x20]
    // 0xc3c7d8: ldur            x4, [fp, #-0x18]
    // 0xc3c7dc: ldur            x5, [fp, #-8]
    // 0xc3c7e0: stur            x6, [fp, #-0x30]
    // 0xc3c7e4: CheckStackOverflow
    //     0xc3c7e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3c7e8: cmp             SP, x16
    //     0xc3c7ec: b.ls            #0xc3cabc
    // 0xc3c7f0: cmp             x6, x5
    // 0xc3c7f4: b.ge            #0xc3c874
    // 0xc3c7f8: LoadField: r7 = r3->field_2f
    //     0xc3c7f8: ldur            x7, [x3, #0x2f]
    // 0xc3c7fc: add             x0, x7, #1
    // 0xc3c800: LoadField: r1 = r3->field_27
    //     0xc3c800: ldur            x1, [x3, #0x27]
    // 0xc3c804: cmp             x0, x1
    // 0xc3c808: b.gt            #0xc3ca7c
    // 0xc3c80c: StoreField: r3->field_2f = r0
    //     0xc3c80c: stur            x0, [x3, #0x2f]
    // 0xc3c810: ldur            x0, [fp, #-0x10]
    // 0xc3c814: mov             x1, x7
    // 0xc3c818: cmp             x1, x0
    // 0xc3c81c: b.hs            #0xc3cac4
    // 0xc3c820: LoadField: r0 = r4->field_7
    //     0xc3c820: ldur            x0, [x4, #7]
    // 0xc3c824: ldrb            w8, [x0, x7]
    // 0xc3c828: mov             x1, x3
    // 0xc3c82c: stur            x8, [fp, #-0x28]
    // 0xc3c830: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc3c830: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3c834: r0 = read()
    //     0xc3c834: bl              #0xc37898  ; [package:hive/src/binary/binary_reader_impl.dart] BinaryReaderImpl::read
    // 0xc3c838: mov             x1, x0
    // 0xc3c83c: ldur            x0, [fp, #-0x28]
    // 0xc3c840: lsl             x2, x0, #1
    // 0xc3c844: ldur            x4, [fp, #-0x38]
    // 0xc3c848: r0 = LoadClassIdInstr(r4)
    //     0xc3c848: ldur            x0, [x4, #-1]
    //     0xc3c84c: ubfx            x0, x0, #0xc, #0x14
    // 0xc3c850: mov             x3, x1
    // 0xc3c854: mov             x1, x4
    // 0xc3c858: r0 = GDT[cid_x0 + -0xfff]()
    //     0xc3c858: sub             lr, x0, #0xfff
    //     0xc3c85c: ldr             lr, [x21, lr, lsl #3]
    //     0xc3c860: blr             lr
    // 0xc3c864: ldur            x0, [fp, #-0x30]
    // 0xc3c868: add             x6, x0, #1
    // 0xc3c86c: ldur            x2, [fp, #-0x38]
    // 0xc3c870: b               #0xc3c7d4
    // 0xc3c874: mov             x3, x2
    // 0xc3c878: r0 = LoadClassIdInstr(r3)
    //     0xc3c878: ldur            x0, [x3, #-1]
    //     0xc3c87c: ubfx            x0, x0, #0xc, #0x14
    // 0xc3c880: mov             x1, x3
    // 0xc3c884: r2 = 0
    //     0xc3c884: movz            x2, #0
    // 0xc3c888: mov             lr, x0
    // 0xc3c88c: ldr             lr, [x21, lr, lsl #3]
    // 0xc3c890: blr             lr
    // 0xc3c894: mov             x3, x0
    // 0xc3c898: r2 = Null
    //     0xc3c898: mov             x2, NULL
    // 0xc3c89c: r1 = Null
    //     0xc3c89c: mov             x1, NULL
    // 0xc3c8a0: stur            x3, [fp, #-0x18]
    // 0xc3c8a4: r4 = 60
    //     0xc3c8a4: movz            x4, #0x3c
    // 0xc3c8a8: tbz             w0, #0, #0xc3c8b4
    // 0xc3c8ac: r4 = LoadClassIdInstr(r0)
    //     0xc3c8ac: ldur            x4, [x0, #-1]
    //     0xc3c8b0: ubfx            x4, x4, #0xc, #0x14
    // 0xc3c8b4: sub             x4, x4, #0x5e
    // 0xc3c8b8: cmp             x4, #1
    // 0xc3c8bc: b.ls            #0xc3c8d0
    // 0xc3c8c0: r8 = String
    //     0xc3c8c0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xc3c8c4: r3 = Null
    //     0xc3c8c4: add             x3, PP, #0x99, lsl #12  ; [pp+0x992e8] Null
    //     0xc3c8c8: ldr             x3, [x3, #0x2e8]
    // 0xc3c8cc: r0 = String()
    //     0xc3c8cc: bl              #0x1376c68  ; IsType_String_Stub
    // 0xc3c8d0: ldur            x3, [fp, #-0x38]
    // 0xc3c8d4: r0 = LoadClassIdInstr(r3)
    //     0xc3c8d4: ldur            x0, [x3, #-1]
    //     0xc3c8d8: ubfx            x0, x0, #0xc, #0x14
    // 0xc3c8dc: mov             x1, x3
    // 0xc3c8e0: r2 = 2
    //     0xc3c8e0: movz            x2, #0x2
    // 0xc3c8e4: mov             lr, x0
    // 0xc3c8e8: ldr             lr, [x21, lr, lsl #3]
    // 0xc3c8ec: blr             lr
    // 0xc3c8f0: mov             x3, x0
    // 0xc3c8f4: r2 = Null
    //     0xc3c8f4: mov             x2, NULL
    // 0xc3c8f8: r1 = Null
    //     0xc3c8f8: mov             x1, NULL
    // 0xc3c8fc: stur            x3, [fp, #-0x20]
    // 0xc3c900: r4 = 60
    //     0xc3c900: movz            x4, #0x3c
    // 0xc3c904: tbz             w0, #0, #0xc3c910
    // 0xc3c908: r4 = LoadClassIdInstr(r0)
    //     0xc3c908: ldur            x4, [x0, #-1]
    //     0xc3c90c: ubfx            x4, x4, #0xc, #0x14
    // 0xc3c910: sub             x4, x4, #0x5a
    // 0xc3c914: cmp             x4, #2
    // 0xc3c918: b.ls            #0xc3c930
    // 0xc3c91c: r8 = List?
    //     0xc3c91c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xc3c920: ldr             x8, [x8, #0x8c0]
    // 0xc3c924: r3 = Null
    //     0xc3c924: add             x3, PP, #0x99, lsl #12  ; [pp+0x992f8] Null
    //     0xc3c928: ldr             x3, [x3, #0x2f8]
    // 0xc3c92c: r0 = List?()
    //     0xc3c92c: bl              #0x17fac  ; IsType_List?_Stub
    // 0xc3c930: ldur            x0, [fp, #-0x20]
    // 0xc3c934: cmp             x0, NULL
    // 0xc3c938: b.ne            #0xc3c944
    // 0xc3c93c: r3 = Null
    //     0xc3c93c: mov             x3, NULL
    // 0xc3c940: b               #0xc3c970
    // 0xc3c944: r1 = LoadClassIdInstr(r0)
    //     0xc3c944: ldur            x1, [x0, #-1]
    //     0xc3c948: ubfx            x1, x1, #0xc, #0x14
    // 0xc3c94c: r16 = <BiometricAuthLocalizationMessageResponse>
    //     0xc3c94c: add             x16, PP, #0x84, lsl #12  ; [pp+0x849a8] TypeArguments: <BiometricAuthLocalizationMessageResponse>
    //     0xc3c950: ldr             x16, [x16, #0x9a8]
    // 0xc3c954: stp             x0, x16, [SP]
    // 0xc3c958: mov             x0, x1
    // 0xc3c95c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc3c95c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc3c960: r0 = GDT[cid_x0 + -0xcaf]()
    //     0xc3c960: sub             lr, x0, #0xcaf
    //     0xc3c964: ldr             lr, [x21, lr, lsl #3]
    //     0xc3c968: blr             lr
    // 0xc3c96c: mov             x3, x0
    // 0xc3c970: ldur            x1, [fp, #-0x38]
    // 0xc3c974: stur            x3, [fp, #-0x20]
    // 0xc3c978: r0 = LoadClassIdInstr(r1)
    //     0xc3c978: ldur            x0, [x1, #-1]
    //     0xc3c97c: ubfx            x0, x0, #0xc, #0x14
    // 0xc3c980: r2 = 4
    //     0xc3c980: movz            x2, #0x4
    // 0xc3c984: mov             lr, x0
    // 0xc3c988: ldr             lr, [x21, lr, lsl #3]
    // 0xc3c98c: blr             lr
    // 0xc3c990: mov             x3, x0
    // 0xc3c994: r2 = Null
    //     0xc3c994: mov             x2, NULL
    // 0xc3c998: r1 = Null
    //     0xc3c998: mov             x1, NULL
    // 0xc3c99c: stur            x3, [fp, #-0x38]
    // 0xc3c9a0: r4 = 60
    //     0xc3c9a0: movz            x4, #0x3c
    // 0xc3c9a4: tbz             w0, #0, #0xc3c9b0
    // 0xc3c9a8: r4 = LoadClassIdInstr(r0)
    //     0xc3c9a8: ldur            x4, [x0, #-1]
    //     0xc3c9ac: ubfx            x4, x4, #0xc, #0x14
    // 0xc3c9b0: sub             x4, x4, #0x5a
    // 0xc3c9b4: cmp             x4, #2
    // 0xc3c9b8: b.ls            #0xc3c9d0
    // 0xc3c9bc: r8 = List?
    //     0xc3c9bc: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xc3c9c0: ldr             x8, [x8, #0x8c0]
    // 0xc3c9c4: r3 = Null
    //     0xc3c9c4: add             x3, PP, #0x99, lsl #12  ; [pp+0x99308] Null
    //     0xc3c9c8: ldr             x3, [x3, #0x308]
    // 0xc3c9cc: r0 = List?()
    //     0xc3c9cc: bl              #0x17fac  ; IsType_List?_Stub
    // 0xc3c9d0: ldur            x0, [fp, #-0x38]
    // 0xc3c9d4: cmp             x0, NULL
    // 0xc3c9d8: b.ne            #0xc3c9e4
    // 0xc3c9dc: r3 = Null
    //     0xc3c9dc: mov             x3, NULL
    // 0xc3c9e0: b               #0xc3ca10
    // 0xc3c9e4: r1 = LoadClassIdInstr(r0)
    //     0xc3c9e4: ldur            x1, [x0, #-1]
    //     0xc3c9e8: ubfx            x1, x1, #0xc, #0x14
    // 0xc3c9ec: r16 = <BiometricAuthLocalizationMessageResponse>
    //     0xc3c9ec: add             x16, PP, #0x84, lsl #12  ; [pp+0x849a8] TypeArguments: <BiometricAuthLocalizationMessageResponse>
    //     0xc3c9f0: ldr             x16, [x16, #0x9a8]
    // 0xc3c9f4: stp             x0, x16, [SP]
    // 0xc3c9f8: mov             x0, x1
    // 0xc3c9fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc3c9fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc3ca00: r0 = GDT[cid_x0 + -0xcaf]()
    //     0xc3ca00: sub             lr, x0, #0xcaf
    //     0xc3ca04: ldr             lr, [x21, lr, lsl #3]
    //     0xc3ca08: blr             lr
    // 0xc3ca0c: mov             x3, x0
    // 0xc3ca10: ldur            x2, [fp, #-0x18]
    // 0xc3ca14: ldur            x0, [fp, #-0x20]
    // 0xc3ca18: stur            x3, [fp, #-0x38]
    // 0xc3ca1c: r1 = <BiometricTypeInfo>
    //     0xc3ca1c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5da00] TypeArguments: <BiometricTypeInfo>
    //     0xc3ca20: ldr             x1, [x1, #0xa00]
    // 0xc3ca24: r0 = BiometricTypeResponse()
    //     0xc3ca24: bl              #0xc3cac8  ; AllocateBiometricTypeResponseStub -> BiometricTypeResponse (size=0x28)
    // 0xc3ca28: mov             x1, x0
    // 0xc3ca2c: ldur            x0, [fp, #-0x18]
    // 0xc3ca30: StoreField: r1->field_f = r0
    //     0xc3ca30: stur            x0, [x1, #0xf]
    // 0xc3ca34: ldur            x0, [fp, #-0x20]
    // 0xc3ca38: ArrayStore: r1[0] = r0  ; List_8
    //     0xc3ca38: stur            x0, [x1, #0x17]
    // 0xc3ca3c: ldur            x0, [fp, #-0x38]
    // 0xc3ca40: StoreField: r1->field_1f = r0
    //     0xc3ca40: stur            x0, [x1, #0x1f]
    // 0xc3ca44: mov             x0, x1
    // 0xc3ca48: LeaveFrame
    //     0xc3ca48: mov             SP, fp
    //     0xc3ca4c: ldp             fp, lr, [SP], #0x10
    // 0xc3ca50: ret
    //     0xc3ca50: ret             
    // 0xc3ca54: r0 = RangeError()
    //     0xc3ca54: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc3ca58: mov             x1, x0
    // 0xc3ca5c: r0 = "Not enough bytes available."
    //     0xc3ca5c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc3ca60: ldr             x0, [x0, #0x128]
    // 0xc3ca64: StoreField: r1->field_27 = r0
    //     0xc3ca64: stur            x0, [x1, #0x27]
    // 0xc3ca68: r2 = false
    //     0xc3ca68: add             x2, NULL, #0x30  ; false
    // 0xc3ca6c: StoreField: r1->field_f = r2
    //     0xc3ca6c: stur            x2, [x1, #0xf]
    // 0xc3ca70: mov             x0, x1
    // 0xc3ca74: r0 = Throw()
    //     0xc3ca74: bl              #0x136d1ac  ; ThrowStub
    // 0xc3ca78: brk             #0
    // 0xc3ca7c: r0 = "Not enough bytes available."
    //     0xc3ca7c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc3ca80: ldr             x0, [x0, #0x128]
    // 0xc3ca84: r2 = false
    //     0xc3ca84: add             x2, NULL, #0x30  ; false
    // 0xc3ca88: r0 = RangeError()
    //     0xc3ca88: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc3ca8c: mov             x1, x0
    // 0xc3ca90: r0 = "Not enough bytes available."
    //     0xc3ca90: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc3ca94: ldr             x0, [x0, #0x128]
    // 0xc3ca98: StoreField: r1->field_27 = r0
    //     0xc3ca98: stur            x0, [x1, #0x27]
    // 0xc3ca9c: r0 = false
    //     0xc3ca9c: add             x0, NULL, #0x30  ; false
    // 0xc3caa0: StoreField: r1->field_f = r0
    //     0xc3caa0: stur            x0, [x1, #0xf]
    // 0xc3caa4: mov             x0, x1
    // 0xc3caa8: r0 = Throw()
    //     0xc3caa8: bl              #0x136d1ac  ; ThrowStub
    // 0xc3caac: brk             #0
    // 0xc3cab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3cab0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3cab4: b               #0xc3c76c
    // 0xc3cab8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc3cab8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc3cabc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3cabc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3cac0: b               #0xc3c7f0
    // 0xc3cac4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc3cac4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ write(/* No info */) {
    // ** addr: 0xcb1570, size: 0x25c
    // 0xcb1570: EnterFrame
    //     0xcb1570: stp             fp, lr, [SP, #-0x10]!
    //     0xcb1574: mov             fp, SP
    // 0xcb1578: AllocStack(0x28)
    //     0xcb1578: sub             SP, SP, #0x28
    // 0xcb157c: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xcb157c: mov             x4, x2
    //     0xcb1580: stur            x2, [fp, #-8]
    //     0xcb1584: stur            x3, [fp, #-0x10]
    // 0xcb1588: CheckStackOverflow
    //     0xcb1588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb158c: cmp             SP, x16
    //     0xcb1590: b.ls            #0xcb17b4
    // 0xcb1594: mov             x0, x3
    // 0xcb1598: r2 = Null
    //     0xcb1598: mov             x2, NULL
    // 0xcb159c: r1 = Null
    //     0xcb159c: mov             x1, NULL
    // 0xcb15a0: r4 = 60
    //     0xcb15a0: movz            x4, #0x3c
    // 0xcb15a4: tbz             w0, #0, #0xcb15b0
    // 0xcb15a8: r4 = LoadClassIdInstr(r0)
    //     0xcb15a8: ldur            x4, [x0, #-1]
    //     0xcb15ac: ubfx            x4, x4, #0xc, #0x14
    // 0xcb15b0: r17 = 18629
    //     0xcb15b0: movz            x17, #0x48c5
    // 0xcb15b4: cmp             x4, x17
    // 0xcb15b8: b.eq            #0xcb15d0
    // 0xcb15bc: r8 = BiometricTypeResponse
    //     0xcb15bc: add             x8, PP, #0x99, lsl #12  ; [pp+0x992d0] Type: BiometricTypeResponse
    //     0xcb15c0: ldr             x8, [x8, #0x2d0]
    // 0xcb15c4: r3 = Null
    //     0xcb15c4: add             x3, PP, #0x99, lsl #12  ; [pp+0x992d8] Null
    //     0xcb15c8: ldr             x3, [x3, #0x2d8]
    // 0xcb15cc: r0 = BiometricTypeResponse()
    //     0xcb15cc: bl              #0xc3c72c  ; IsType_BiometricTypeResponse_Stub
    // 0xcb15d0: ldur            x0, [fp, #-8]
    // 0xcb15d4: LoadField: r1 = r0->field_f
    //     0xcb15d4: ldur            x1, [x0, #0xf]
    // 0xcb15d8: LoadField: r2 = r1->field_f
    //     0xcb15d8: ldur            x2, [x1, #0xf]
    // 0xcb15dc: LoadField: r1 = r0->field_1f
    //     0xcb15dc: ldur            x1, [x0, #0x1f]
    // 0xcb15e0: asr             x3, x2, #1
    // 0xcb15e4: sub             x2, x3, x1
    // 0xcb15e8: cmp             x2, #1
    // 0xcb15ec: b.ge            #0xcb15fc
    // 0xcb15f0: mov             x1, x0
    // 0xcb15f4: r2 = 1
    //     0xcb15f4: movz            x2, #0x1
    // 0xcb15f8: r0 = _increaseBufferSize()
    //     0xcb15f8: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcb15fc: ldur            x3, [fp, #-8]
    // 0xcb1600: r2 = 3
    //     0xcb1600: movz            x2, #0x3
    // 0xcb1604: LoadField: r4 = r3->field_f
    //     0xcb1604: ldur            x4, [x3, #0xf]
    // 0xcb1608: LoadField: r5 = r3->field_1f
    //     0xcb1608: ldur            x5, [x3, #0x1f]
    // 0xcb160c: add             x6, x5, #1
    // 0xcb1610: StoreField: r3->field_1f = r6
    //     0xcb1610: stur            x6, [x3, #0x1f]
    // 0xcb1614: LoadField: r0 = r4->field_f
    //     0xcb1614: ldur            x0, [x4, #0xf]
    // 0xcb1618: asr             x7, x0, #1
    // 0xcb161c: mov             x0, x7
    // 0xcb1620: mov             x1, x5
    // 0xcb1624: cmp             x1, x0
    // 0xcb1628: b.hs            #0xcb17bc
    // 0xcb162c: ArrayStore: r4[r5] = r2  ; TypeUnknown_1
    //     0xcb162c: add             x0, x4, x5
    //     0xcb1630: strb            w2, [x0, #0x17]
    // 0xcb1634: sub             x0, x7, x6
    // 0xcb1638: cmp             x0, #1
    // 0xcb163c: b.ge            #0xcb164c
    // 0xcb1640: mov             x1, x3
    // 0xcb1644: r2 = 1
    //     0xcb1644: movz            x2, #0x1
    // 0xcb1648: r0 = _increaseBufferSize()
    //     0xcb1648: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcb164c: ldur            x2, [fp, #-8]
    // 0xcb1650: ldur            x3, [fp, #-0x10]
    // 0xcb1654: LoadField: r4 = r2->field_f
    //     0xcb1654: ldur            x4, [x2, #0xf]
    // 0xcb1658: LoadField: r5 = r2->field_1f
    //     0xcb1658: ldur            x5, [x2, #0x1f]
    // 0xcb165c: add             x0, x5, #1
    // 0xcb1660: StoreField: r2->field_1f = r0
    //     0xcb1660: stur            x0, [x2, #0x1f]
    // 0xcb1664: LoadField: r0 = r4->field_f
    //     0xcb1664: ldur            x0, [x4, #0xf]
    // 0xcb1668: asr             x1, x0, #1
    // 0xcb166c: mov             x0, x1
    // 0xcb1670: mov             x1, x5
    // 0xcb1674: cmp             x1, x0
    // 0xcb1678: b.hs            #0xcb17c0
    // 0xcb167c: ArrayStore: r4[r5] = rZR  ; TypeUnknown_1
    //     0xcb167c: add             x0, x4, x5
    //     0xcb1680: strb            wzr, [x0, #0x17]
    // 0xcb1684: LoadField: r0 = r3->field_f
    //     0xcb1684: ldur            x0, [x3, #0xf]
    // 0xcb1688: r16 = <String>
    //     0xcb1688: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xcb168c: stp             x2, x16, [SP, #8]
    // 0xcb1690: str             x0, [SP]
    // 0xcb1694: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcb1694: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcb1698: r0 = write()
    //     0xcb1698: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcb169c: ldur            x0, [fp, #-8]
    // 0xcb16a0: LoadField: r1 = r0->field_f
    //     0xcb16a0: ldur            x1, [x0, #0xf]
    // 0xcb16a4: LoadField: r2 = r1->field_f
    //     0xcb16a4: ldur            x2, [x1, #0xf]
    // 0xcb16a8: LoadField: r1 = r0->field_1f
    //     0xcb16a8: ldur            x1, [x0, #0x1f]
    // 0xcb16ac: asr             x3, x2, #1
    // 0xcb16b0: sub             x2, x3, x1
    // 0xcb16b4: cmp             x2, #1
    // 0xcb16b8: b.ge            #0xcb16c8
    // 0xcb16bc: mov             x1, x0
    // 0xcb16c0: r2 = 1
    //     0xcb16c0: movz            x2, #0x1
    // 0xcb16c4: r0 = _increaseBufferSize()
    //     0xcb16c4: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcb16c8: ldur            x2, [fp, #-8]
    // 0xcb16cc: ldur            x3, [fp, #-0x10]
    // 0xcb16d0: r4 = 1
    //     0xcb16d0: movz            x4, #0x1
    // 0xcb16d4: LoadField: r5 = r2->field_f
    //     0xcb16d4: ldur            x5, [x2, #0xf]
    // 0xcb16d8: LoadField: r6 = r2->field_1f
    //     0xcb16d8: ldur            x6, [x2, #0x1f]
    // 0xcb16dc: add             x0, x6, #1
    // 0xcb16e0: StoreField: r2->field_1f = r0
    //     0xcb16e0: stur            x0, [x2, #0x1f]
    // 0xcb16e4: LoadField: r0 = r5->field_f
    //     0xcb16e4: ldur            x0, [x5, #0xf]
    // 0xcb16e8: asr             x1, x0, #1
    // 0xcb16ec: mov             x0, x1
    // 0xcb16f0: mov             x1, x6
    // 0xcb16f4: cmp             x1, x0
    // 0xcb16f8: b.hs            #0xcb17c4
    // 0xcb16fc: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcb16fc: add             x0, x5, x6
    //     0xcb1700: strb            w4, [x0, #0x17]
    // 0xcb1704: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xcb1704: ldur            x0, [x3, #0x17]
    // 0xcb1708: r16 = <List<BiometricAuthLocalizationMessageResponse>?>
    //     0xcb1708: add             x16, PP, #0x99, lsl #12  ; [pp+0x99190] TypeArguments: <List<BiometricAuthLocalizationMessageResponse>?>
    //     0xcb170c: ldr             x16, [x16, #0x190]
    // 0xcb1710: stp             x2, x16, [SP, #8]
    // 0xcb1714: str             x0, [SP]
    // 0xcb1718: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcb1718: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcb171c: r0 = write()
    //     0xcb171c: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcb1720: ldur            x0, [fp, #-8]
    // 0xcb1724: LoadField: r1 = r0->field_f
    //     0xcb1724: ldur            x1, [x0, #0xf]
    // 0xcb1728: LoadField: r2 = r1->field_f
    //     0xcb1728: ldur            x2, [x1, #0xf]
    // 0xcb172c: LoadField: r1 = r0->field_1f
    //     0xcb172c: ldur            x1, [x0, #0x1f]
    // 0xcb1730: asr             x3, x2, #1
    // 0xcb1734: sub             x2, x3, x1
    // 0xcb1738: cmp             x2, #1
    // 0xcb173c: b.ge            #0xcb174c
    // 0xcb1740: mov             x1, x0
    // 0xcb1744: r2 = 1
    //     0xcb1744: movz            x2, #0x1
    // 0xcb1748: r0 = _increaseBufferSize()
    //     0xcb1748: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcb174c: ldur            x2, [fp, #-8]
    // 0xcb1750: ldur            x3, [fp, #-0x10]
    // 0xcb1754: r4 = 2
    //     0xcb1754: movz            x4, #0x2
    // 0xcb1758: LoadField: r5 = r2->field_f
    //     0xcb1758: ldur            x5, [x2, #0xf]
    // 0xcb175c: LoadField: r6 = r2->field_1f
    //     0xcb175c: ldur            x6, [x2, #0x1f]
    // 0xcb1760: add             x0, x6, #1
    // 0xcb1764: StoreField: r2->field_1f = r0
    //     0xcb1764: stur            x0, [x2, #0x1f]
    // 0xcb1768: LoadField: r0 = r5->field_f
    //     0xcb1768: ldur            x0, [x5, #0xf]
    // 0xcb176c: asr             x1, x0, #1
    // 0xcb1770: mov             x0, x1
    // 0xcb1774: mov             x1, x6
    // 0xcb1778: cmp             x1, x0
    // 0xcb177c: b.hs            #0xcb17c8
    // 0xcb1780: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcb1780: add             x0, x5, x6
    //     0xcb1784: strb            w4, [x0, #0x17]
    // 0xcb1788: LoadField: r0 = r3->field_1f
    //     0xcb1788: ldur            x0, [x3, #0x1f]
    // 0xcb178c: r16 = <List<BiometricAuthLocalizationMessageResponse>?>
    //     0xcb178c: add             x16, PP, #0x99, lsl #12  ; [pp+0x99190] TypeArguments: <List<BiometricAuthLocalizationMessageResponse>?>
    //     0xcb1790: ldr             x16, [x16, #0x190]
    // 0xcb1794: stp             x2, x16, [SP, #8]
    // 0xcb1798: str             x0, [SP]
    // 0xcb179c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcb179c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcb17a0: r0 = write()
    //     0xcb17a0: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcb17a4: r0 = Null
    //     0xcb17a4: mov             x0, NULL
    // 0xcb17a8: LeaveFrame
    //     0xcb17a8: mov             SP, fp
    //     0xcb17ac: ldp             fp, lr, [SP], #0x10
    // 0xcb17b0: ret
    //     0xcb17b0: ret             
    // 0xcb17b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb17b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb17b8: b               #0xcb1594
    // 0xcb17bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb17bc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb17c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb17c0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb17c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb17c4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb17c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb17c8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xe97d00, size: 0xa0
    // 0xe97d00: EnterFrame
    //     0xe97d00: stp             fp, lr, [SP, #-0x10]!
    //     0xe97d04: mov             fp, SP
    // 0xe97d08: AllocStack(0x10)
    //     0xe97d08: sub             SP, SP, #0x10
    // 0xe97d0c: CheckStackOverflow
    //     0xe97d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe97d10: cmp             SP, x16
    //     0xe97d14: b.ls            #0xe97d98
    // 0xe97d18: ldr             x0, [fp, #0x10]
    // 0xe97d1c: cmp             x0, NULL
    // 0xe97d20: b.ne            #0xe97d34
    // 0xe97d24: r0 = false
    //     0xe97d24: add             x0, NULL, #0x30  ; false
    // 0xe97d28: LeaveFrame
    //     0xe97d28: mov             SP, fp
    //     0xe97d2c: ldp             fp, lr, [SP], #0x10
    // 0xe97d30: ret
    //     0xe97d30: ret             
    // 0xe97d34: ldr             x1, [fp, #0x18]
    // 0xe97d38: cmp             x1, x0
    // 0xe97d3c: b.ne            #0xe97d48
    // 0xe97d40: r0 = true
    //     0xe97d40: add             x0, NULL, #0x20  ; true
    // 0xe97d44: b               #0xe97d8c
    // 0xe97d48: r1 = 60
    //     0xe97d48: movz            x1, #0x3c
    // 0xe97d4c: tbz             w0, #0, #0xe97d58
    // 0xe97d50: r1 = LoadClassIdInstr(r0)
    //     0xe97d50: ldur            x1, [x0, #-1]
    //     0xe97d54: ubfx            x1, x1, #0xc, #0x14
    // 0xe97d58: r17 = 16961
    //     0xe97d58: movz            x17, #0x4241
    // 0xe97d5c: cmp             x1, x17
    // 0xe97d60: b.ne            #0xe97d88
    // 0xe97d64: r16 = BiometricTypeResponseAdapter
    //     0xe97d64: add             x16, PP, #0x99, lsl #12  ; [pp+0x992c8] Type: BiometricTypeResponseAdapter
    //     0xe97d68: ldr             x16, [x16, #0x2c8]
    // 0xe97d6c: r30 = BiometricTypeResponseAdapter
    //     0xe97d6c: add             lr, PP, #0x99, lsl #12  ; [pp+0x992c8] Type: BiometricTypeResponseAdapter
    //     0xe97d70: ldr             lr, [lr, #0x2c8]
    // 0xe97d74: stp             lr, x16, [SP]
    // 0xe97d78: r0 = ==()
    //     0xe97d78: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xe97d7c: tbnz            w0, #4, #0xe97d88
    // 0xe97d80: r0 = true
    //     0xe97d80: add             x0, NULL, #0x20  ; true
    // 0xe97d84: b               #0xe97d8c
    // 0xe97d88: r0 = false
    //     0xe97d88: add             x0, NULL, #0x30  ; false
    // 0xe97d8c: LeaveFrame
    //     0xe97d8c: mov             SP, fp
    //     0xe97d90: ldp             fp, lr, [SP], #0x10
    // 0xe97d94: ret
    //     0xe97d94: ret             
    // 0xe97d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe97d98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe97d9c: b               #0xe97d18
  }
}

// class id: 16962, size: 0x18, field offset: 0x10
class BiometricSetupPageContentResponseAdapter extends TypeAdapter<dynamic> {

  _ read(/* No info */) {
    // ** addr: 0xc3bd58, size: 0x9c8
    // 0xc3bd58: EnterFrame
    //     0xc3bd58: stp             fp, lr, [SP, #-0x10]!
    //     0xc3bd5c: mov             fp, SP
    // 0xc3bd60: AllocStack(0x98)
    //     0xc3bd60: sub             SP, SP, #0x98
    // 0xc3bd64: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xc3bd64: stur            x2, [fp, #-0x20]
    // 0xc3bd68: CheckStackOverflow
    //     0xc3bd68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3bd6c: cmp             SP, x16
    //     0xc3bd70: b.ls            #0xc3c708
    // 0xc3bd74: LoadField: r3 = r2->field_2f
    //     0xc3bd74: ldur            x3, [x2, #0x2f]
    // 0xc3bd78: add             x0, x3, #1
    // 0xc3bd7c: LoadField: r1 = r2->field_27
    //     0xc3bd7c: ldur            x1, [x2, #0x27]
    // 0xc3bd80: cmp             x0, x1
    // 0xc3bd84: b.gt            #0xc3c6ac
    // 0xc3bd88: LoadField: r4 = r2->field_7
    //     0xc3bd88: ldur            x4, [x2, #7]
    // 0xc3bd8c: stur            x4, [fp, #-0x18]
    // 0xc3bd90: StoreField: r2->field_2f = r0
    //     0xc3bd90: stur            x0, [x2, #0x2f]
    // 0xc3bd94: LoadField: r0 = r4->field_f
    //     0xc3bd94: ldur            x0, [x4, #0xf]
    // 0xc3bd98: asr             x5, x0, #1
    // 0xc3bd9c: mov             x0, x5
    // 0xc3bda0: mov             x1, x3
    // 0xc3bda4: stur            x5, [fp, #-0x10]
    // 0xc3bda8: cmp             x1, x0
    // 0xc3bdac: b.hs            #0xc3c710
    // 0xc3bdb0: LoadField: r0 = r4->field_7
    //     0xc3bdb0: ldur            x0, [x4, #7]
    // 0xc3bdb4: ldrb            w1, [x0, x3]
    // 0xc3bdb8: stur            x1, [fp, #-8]
    // 0xc3bdbc: r16 = <int, dynamic>
    //     0xc3bdbc: add             x16, PP, #0x48, lsl #12  ; [pp+0x48770] TypeArguments: <int, dynamic>
    //     0xc3bdc0: ldr             x16, [x16, #0x770]
    // 0xc3bdc4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xc3bdc8: stp             lr, x16, [SP]
    // 0xc3bdcc: r0 = Map._fromLiteral()
    //     0xc3bdcc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc3bdd0: mov             x2, x0
    // 0xc3bdd4: stur            x2, [fp, #-0x38]
    // 0xc3bdd8: r6 = 0
    //     0xc3bdd8: movz            x6, #0
    // 0xc3bddc: ldur            x3, [fp, #-0x20]
    // 0xc3bde0: ldur            x4, [fp, #-0x18]
    // 0xc3bde4: ldur            x5, [fp, #-8]
    // 0xc3bde8: stur            x6, [fp, #-0x30]
    // 0xc3bdec: CheckStackOverflow
    //     0xc3bdec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3bdf0: cmp             SP, x16
    //     0xc3bdf4: b.ls            #0xc3c714
    // 0xc3bdf8: cmp             x6, x5
    // 0xc3bdfc: b.ge            #0xc3be7c
    // 0xc3be00: LoadField: r7 = r3->field_2f
    //     0xc3be00: ldur            x7, [x3, #0x2f]
    // 0xc3be04: add             x0, x7, #1
    // 0xc3be08: LoadField: r1 = r3->field_27
    //     0xc3be08: ldur            x1, [x3, #0x27]
    // 0xc3be0c: cmp             x0, x1
    // 0xc3be10: b.gt            #0xc3c6d4
    // 0xc3be14: StoreField: r3->field_2f = r0
    //     0xc3be14: stur            x0, [x3, #0x2f]
    // 0xc3be18: ldur            x0, [fp, #-0x10]
    // 0xc3be1c: mov             x1, x7
    // 0xc3be20: cmp             x1, x0
    // 0xc3be24: b.hs            #0xc3c71c
    // 0xc3be28: LoadField: r0 = r4->field_7
    //     0xc3be28: ldur            x0, [x4, #7]
    // 0xc3be2c: ldrb            w8, [x0, x7]
    // 0xc3be30: mov             x1, x3
    // 0xc3be34: stur            x8, [fp, #-0x28]
    // 0xc3be38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc3be38: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3be3c: r0 = read()
    //     0xc3be3c: bl              #0xc37898  ; [package:hive/src/binary/binary_reader_impl.dart] BinaryReaderImpl::read
    // 0xc3be40: mov             x1, x0
    // 0xc3be44: ldur            x0, [fp, #-0x28]
    // 0xc3be48: lsl             x2, x0, #1
    // 0xc3be4c: ldur            x4, [fp, #-0x38]
    // 0xc3be50: r0 = LoadClassIdInstr(r4)
    //     0xc3be50: ldur            x0, [x4, #-1]
    //     0xc3be54: ubfx            x0, x0, #0xc, #0x14
    // 0xc3be58: mov             x3, x1
    // 0xc3be5c: mov             x1, x4
    // 0xc3be60: r0 = GDT[cid_x0 + -0xfff]()
    //     0xc3be60: sub             lr, x0, #0xfff
    //     0xc3be64: ldr             lr, [x21, lr, lsl #3]
    //     0xc3be68: blr             lr
    // 0xc3be6c: ldur            x0, [fp, #-0x30]
    // 0xc3be70: add             x6, x0, #1
    // 0xc3be74: ldur            x2, [fp, #-0x38]
    // 0xc3be78: b               #0xc3bddc
    // 0xc3be7c: mov             x3, x2
    // 0xc3be80: r0 = LoadClassIdInstr(r3)
    //     0xc3be80: ldur            x0, [x3, #-1]
    //     0xc3be84: ubfx            x0, x0, #0xc, #0x14
    // 0xc3be88: mov             x1, x3
    // 0xc3be8c: r2 = 0
    //     0xc3be8c: movz            x2, #0
    // 0xc3be90: mov             lr, x0
    // 0xc3be94: ldr             lr, [x21, lr, lsl #3]
    // 0xc3be98: blr             lr
    // 0xc3be9c: mov             x3, x0
    // 0xc3bea0: r2 = Null
    //     0xc3bea0: mov             x2, NULL
    // 0xc3bea4: r1 = Null
    //     0xc3bea4: mov             x1, NULL
    // 0xc3bea8: stur            x3, [fp, #-0x18]
    // 0xc3beac: r4 = 60
    //     0xc3beac: movz            x4, #0x3c
    // 0xc3beb0: tbz             w0, #0, #0xc3bebc
    // 0xc3beb4: r4 = LoadClassIdInstr(r0)
    //     0xc3beb4: ldur            x4, [x0, #-1]
    //     0xc3beb8: ubfx            x4, x4, #0xc, #0x14
    // 0xc3bebc: sub             x4, x4, #0x5e
    // 0xc3bec0: cmp             x4, #1
    // 0xc3bec4: b.ls            #0xc3bed8
    // 0xc3bec8: r8 = String?
    //     0xc3bec8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xc3becc: r3 = Null
    //     0xc3becc: add             x3, PP, #0x99, lsl #12  ; [pp+0x991f8] Null
    //     0xc3bed0: ldr             x3, [x3, #0x1f8]
    // 0xc3bed4: r0 = String?()
    //     0xc3bed4: bl              #0x116c4  ; IsType_String?_Stub
    // 0xc3bed8: ldur            x3, [fp, #-0x38]
    // 0xc3bedc: r0 = LoadClassIdInstr(r3)
    //     0xc3bedc: ldur            x0, [x3, #-1]
    //     0xc3bee0: ubfx            x0, x0, #0xc, #0x14
    // 0xc3bee4: mov             x1, x3
    // 0xc3bee8: r2 = 2
    //     0xc3bee8: movz            x2, #0x2
    // 0xc3beec: mov             lr, x0
    // 0xc3bef0: ldr             lr, [x21, lr, lsl #3]
    // 0xc3bef4: blr             lr
    // 0xc3bef8: mov             x3, x0
    // 0xc3befc: r2 = Null
    //     0xc3befc: mov             x2, NULL
    // 0xc3bf00: r1 = Null
    //     0xc3bf00: mov             x1, NULL
    // 0xc3bf04: stur            x3, [fp, #-0x20]
    // 0xc3bf08: r4 = 60
    //     0xc3bf08: movz            x4, #0x3c
    // 0xc3bf0c: tbz             w0, #0, #0xc3bf18
    // 0xc3bf10: r4 = LoadClassIdInstr(r0)
    //     0xc3bf10: ldur            x4, [x0, #-1]
    //     0xc3bf14: ubfx            x4, x4, #0xc, #0x14
    // 0xc3bf18: sub             x4, x4, #0x5e
    // 0xc3bf1c: cmp             x4, #1
    // 0xc3bf20: b.ls            #0xc3bf34
    // 0xc3bf24: r8 = String?
    //     0xc3bf24: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xc3bf28: r3 = Null
    //     0xc3bf28: add             x3, PP, #0x99, lsl #12  ; [pp+0x99208] Null
    //     0xc3bf2c: ldr             x3, [x3, #0x208]
    // 0xc3bf30: r0 = String?()
    //     0xc3bf30: bl              #0x116c4  ; IsType_String?_Stub
    // 0xc3bf34: ldur            x3, [fp, #-0x38]
    // 0xc3bf38: r0 = LoadClassIdInstr(r3)
    //     0xc3bf38: ldur            x0, [x3, #-1]
    //     0xc3bf3c: ubfx            x0, x0, #0xc, #0x14
    // 0xc3bf40: mov             x1, x3
    // 0xc3bf44: r2 = 4
    //     0xc3bf44: movz            x2, #0x4
    // 0xc3bf48: mov             lr, x0
    // 0xc3bf4c: ldr             lr, [x21, lr, lsl #3]
    // 0xc3bf50: blr             lr
    // 0xc3bf54: mov             x3, x0
    // 0xc3bf58: r2 = Null
    //     0xc3bf58: mov             x2, NULL
    // 0xc3bf5c: r1 = Null
    //     0xc3bf5c: mov             x1, NULL
    // 0xc3bf60: stur            x3, [fp, #-0x40]
    // 0xc3bf64: r4 = 60
    //     0xc3bf64: movz            x4, #0x3c
    // 0xc3bf68: tbz             w0, #0, #0xc3bf74
    // 0xc3bf6c: r4 = LoadClassIdInstr(r0)
    //     0xc3bf6c: ldur            x4, [x0, #-1]
    //     0xc3bf70: ubfx            x4, x4, #0xc, #0x14
    // 0xc3bf74: sub             x4, x4, #0x5e
    // 0xc3bf78: cmp             x4, #1
    // 0xc3bf7c: b.ls            #0xc3bf90
    // 0xc3bf80: r8 = String?
    //     0xc3bf80: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xc3bf84: r3 = Null
    //     0xc3bf84: add             x3, PP, #0x99, lsl #12  ; [pp+0x99218] Null
    //     0xc3bf88: ldr             x3, [x3, #0x218]
    // 0xc3bf8c: r0 = String?()
    //     0xc3bf8c: bl              #0x116c4  ; IsType_String?_Stub
    // 0xc3bf90: ldur            x3, [fp, #-0x38]
    // 0xc3bf94: r0 = LoadClassIdInstr(r3)
    //     0xc3bf94: ldur            x0, [x3, #-1]
    //     0xc3bf98: ubfx            x0, x0, #0xc, #0x14
    // 0xc3bf9c: mov             x1, x3
    // 0xc3bfa0: r2 = 6
    //     0xc3bfa0: movz            x2, #0x6
    // 0xc3bfa4: mov             lr, x0
    // 0xc3bfa8: ldr             lr, [x21, lr, lsl #3]
    // 0xc3bfac: blr             lr
    // 0xc3bfb0: mov             x3, x0
    // 0xc3bfb4: r2 = Null
    //     0xc3bfb4: mov             x2, NULL
    // 0xc3bfb8: r1 = Null
    //     0xc3bfb8: mov             x1, NULL
    // 0xc3bfbc: stur            x3, [fp, #-0x48]
    // 0xc3bfc0: r4 = 60
    //     0xc3bfc0: movz            x4, #0x3c
    // 0xc3bfc4: tbz             w0, #0, #0xc3bfd0
    // 0xc3bfc8: r4 = LoadClassIdInstr(r0)
    //     0xc3bfc8: ldur            x4, [x0, #-1]
    //     0xc3bfcc: ubfx            x4, x4, #0xc, #0x14
    // 0xc3bfd0: sub             x4, x4, #0x5a
    // 0xc3bfd4: cmp             x4, #2
    // 0xc3bfd8: b.ls            #0xc3bff0
    // 0xc3bfdc: r8 = List?
    //     0xc3bfdc: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xc3bfe0: ldr             x8, [x8, #0x8c0]
    // 0xc3bfe4: r3 = Null
    //     0xc3bfe4: add             x3, PP, #0x99, lsl #12  ; [pp+0x99228] Null
    //     0xc3bfe8: ldr             x3, [x3, #0x228]
    // 0xc3bfec: r0 = List?()
    //     0xc3bfec: bl              #0x17fac  ; IsType_List?_Stub
    // 0xc3bff0: ldur            x0, [fp, #-0x48]
    // 0xc3bff4: cmp             x0, NULL
    // 0xc3bff8: b.ne            #0xc3c004
    // 0xc3bffc: r4 = Null
    //     0xc3bffc: mov             x4, NULL
    // 0xc3c000: b               #0xc3c030
    // 0xc3c004: r1 = LoadClassIdInstr(r0)
    //     0xc3c004: ldur            x1, [x0, #-1]
    //     0xc3c008: ubfx            x1, x1, #0xc, #0x14
    // 0xc3c00c: r16 = <BiometricAuthLocalizationMessageResponse>
    //     0xc3c00c: add             x16, PP, #0x84, lsl #12  ; [pp+0x849a8] TypeArguments: <BiometricAuthLocalizationMessageResponse>
    //     0xc3c010: ldr             x16, [x16, #0x9a8]
    // 0xc3c014: stp             x0, x16, [SP]
    // 0xc3c018: mov             x0, x1
    // 0xc3c01c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc3c01c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc3c020: r0 = GDT[cid_x0 + -0xcaf]()
    //     0xc3c020: sub             lr, x0, #0xcaf
    //     0xc3c024: ldr             lr, [x21, lr, lsl #3]
    //     0xc3c028: blr             lr
    // 0xc3c02c: mov             x4, x0
    // 0xc3c030: ldur            x3, [fp, #-0x38]
    // 0xc3c034: stur            x4, [fp, #-0x48]
    // 0xc3c038: r0 = LoadClassIdInstr(r3)
    //     0xc3c038: ldur            x0, [x3, #-1]
    //     0xc3c03c: ubfx            x0, x0, #0xc, #0x14
    // 0xc3c040: mov             x1, x3
    // 0xc3c044: r2 = 8
    //     0xc3c044: movz            x2, #0x8
    // 0xc3c048: mov             lr, x0
    // 0xc3c04c: ldr             lr, [x21, lr, lsl #3]
    // 0xc3c050: blr             lr
    // 0xc3c054: mov             x3, x0
    // 0xc3c058: r2 = Null
    //     0xc3c058: mov             x2, NULL
    // 0xc3c05c: r1 = Null
    //     0xc3c05c: mov             x1, NULL
    // 0xc3c060: stur            x3, [fp, #-0x50]
    // 0xc3c064: r4 = 60
    //     0xc3c064: movz            x4, #0x3c
    // 0xc3c068: tbz             w0, #0, #0xc3c074
    // 0xc3c06c: r4 = LoadClassIdInstr(r0)
    //     0xc3c06c: ldur            x4, [x0, #-1]
    //     0xc3c070: ubfx            x4, x4, #0xc, #0x14
    // 0xc3c074: sub             x4, x4, #0x5a
    // 0xc3c078: cmp             x4, #2
    // 0xc3c07c: b.ls            #0xc3c094
    // 0xc3c080: r8 = List?
    //     0xc3c080: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xc3c084: ldr             x8, [x8, #0x8c0]
    // 0xc3c088: r3 = Null
    //     0xc3c088: add             x3, PP, #0x99, lsl #12  ; [pp+0x99238] Null
    //     0xc3c08c: ldr             x3, [x3, #0x238]
    // 0xc3c090: r0 = List?()
    //     0xc3c090: bl              #0x17fac  ; IsType_List?_Stub
    // 0xc3c094: ldur            x0, [fp, #-0x50]
    // 0xc3c098: cmp             x0, NULL
    // 0xc3c09c: b.ne            #0xc3c0a8
    // 0xc3c0a0: r4 = Null
    //     0xc3c0a0: mov             x4, NULL
    // 0xc3c0a4: b               #0xc3c0d4
    // 0xc3c0a8: r1 = LoadClassIdInstr(r0)
    //     0xc3c0a8: ldur            x1, [x0, #-1]
    //     0xc3c0ac: ubfx            x1, x1, #0xc, #0x14
    // 0xc3c0b0: r16 = <BiometricAuthLocalizationMessageResponse>
    //     0xc3c0b0: add             x16, PP, #0x84, lsl #12  ; [pp+0x849a8] TypeArguments: <BiometricAuthLocalizationMessageResponse>
    //     0xc3c0b4: ldr             x16, [x16, #0x9a8]
    // 0xc3c0b8: stp             x0, x16, [SP]
    // 0xc3c0bc: mov             x0, x1
    // 0xc3c0c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc3c0c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc3c0c4: r0 = GDT[cid_x0 + -0xcaf]()
    //     0xc3c0c4: sub             lr, x0, #0xcaf
    //     0xc3c0c8: ldr             lr, [x21, lr, lsl #3]
    //     0xc3c0cc: blr             lr
    // 0xc3c0d0: mov             x4, x0
    // 0xc3c0d4: ldur            x3, [fp, #-0x38]
    // 0xc3c0d8: stur            x4, [fp, #-0x50]
    // 0xc3c0dc: r0 = LoadClassIdInstr(r3)
    //     0xc3c0dc: ldur            x0, [x3, #-1]
    //     0xc3c0e0: ubfx            x0, x0, #0xc, #0x14
    // 0xc3c0e4: mov             x1, x3
    // 0xc3c0e8: r2 = 10
    //     0xc3c0e8: movz            x2, #0xa
    // 0xc3c0ec: mov             lr, x0
    // 0xc3c0f0: ldr             lr, [x21, lr, lsl #3]
    // 0xc3c0f4: blr             lr
    // 0xc3c0f8: mov             x3, x0
    // 0xc3c0fc: r2 = Null
    //     0xc3c0fc: mov             x2, NULL
    // 0xc3c100: r1 = Null
    //     0xc3c100: mov             x1, NULL
    // 0xc3c104: stur            x3, [fp, #-0x58]
    // 0xc3c108: r4 = 60
    //     0xc3c108: movz            x4, #0x3c
    // 0xc3c10c: tbz             w0, #0, #0xc3c118
    // 0xc3c110: r4 = LoadClassIdInstr(r0)
    //     0xc3c110: ldur            x4, [x0, #-1]
    //     0xc3c114: ubfx            x4, x4, #0xc, #0x14
    // 0xc3c118: sub             x4, x4, #0x5a
    // 0xc3c11c: cmp             x4, #2
    // 0xc3c120: b.ls            #0xc3c138
    // 0xc3c124: r8 = List?
    //     0xc3c124: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xc3c128: ldr             x8, [x8, #0x8c0]
    // 0xc3c12c: r3 = Null
    //     0xc3c12c: add             x3, PP, #0x99, lsl #12  ; [pp+0x99248] Null
    //     0xc3c130: ldr             x3, [x3, #0x248]
    // 0xc3c134: r0 = List?()
    //     0xc3c134: bl              #0x17fac  ; IsType_List?_Stub
    // 0xc3c138: ldur            x0, [fp, #-0x58]
    // 0xc3c13c: cmp             x0, NULL
    // 0xc3c140: b.ne            #0xc3c14c
    // 0xc3c144: r4 = Null
    //     0xc3c144: mov             x4, NULL
    // 0xc3c148: b               #0xc3c178
    // 0xc3c14c: r1 = LoadClassIdInstr(r0)
    //     0xc3c14c: ldur            x1, [x0, #-1]
    //     0xc3c150: ubfx            x1, x1, #0xc, #0x14
    // 0xc3c154: r16 = <BiometricAuthLocalizationMessageResponse>
    //     0xc3c154: add             x16, PP, #0x84, lsl #12  ; [pp+0x849a8] TypeArguments: <BiometricAuthLocalizationMessageResponse>
    //     0xc3c158: ldr             x16, [x16, #0x9a8]
    // 0xc3c15c: stp             x0, x16, [SP]
    // 0xc3c160: mov             x0, x1
    // 0xc3c164: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc3c164: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc3c168: r0 = GDT[cid_x0 + -0xcaf]()
    //     0xc3c168: sub             lr, x0, #0xcaf
    //     0xc3c16c: ldr             lr, [x21, lr, lsl #3]
    //     0xc3c170: blr             lr
    // 0xc3c174: mov             x4, x0
    // 0xc3c178: ldur            x3, [fp, #-0x38]
    // 0xc3c17c: stur            x4, [fp, #-0x58]
    // 0xc3c180: r0 = LoadClassIdInstr(r3)
    //     0xc3c180: ldur            x0, [x3, #-1]
    //     0xc3c184: ubfx            x0, x0, #0xc, #0x14
    // 0xc3c188: mov             x1, x3
    // 0xc3c18c: r2 = 12
    //     0xc3c18c: movz            x2, #0xc
    // 0xc3c190: mov             lr, x0
    // 0xc3c194: ldr             lr, [x21, lr, lsl #3]
    // 0xc3c198: blr             lr
    // 0xc3c19c: mov             x3, x0
    // 0xc3c1a0: r2 = Null
    //     0xc3c1a0: mov             x2, NULL
    // 0xc3c1a4: r1 = Null
    //     0xc3c1a4: mov             x1, NULL
    // 0xc3c1a8: stur            x3, [fp, #-0x60]
    // 0xc3c1ac: r4 = 60
    //     0xc3c1ac: movz            x4, #0x3c
    // 0xc3c1b0: tbz             w0, #0, #0xc3c1bc
    // 0xc3c1b4: r4 = LoadClassIdInstr(r0)
    //     0xc3c1b4: ldur            x4, [x0, #-1]
    //     0xc3c1b8: ubfx            x4, x4, #0xc, #0x14
    // 0xc3c1bc: sub             x4, x4, #0x5a
    // 0xc3c1c0: cmp             x4, #2
    // 0xc3c1c4: b.ls            #0xc3c1dc
    // 0xc3c1c8: r8 = List?
    //     0xc3c1c8: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xc3c1cc: ldr             x8, [x8, #0x8c0]
    // 0xc3c1d0: r3 = Null
    //     0xc3c1d0: add             x3, PP, #0x99, lsl #12  ; [pp+0x99258] Null
    //     0xc3c1d4: ldr             x3, [x3, #0x258]
    // 0xc3c1d8: r0 = List?()
    //     0xc3c1d8: bl              #0x17fac  ; IsType_List?_Stub
    // 0xc3c1dc: ldur            x0, [fp, #-0x60]
    // 0xc3c1e0: cmp             x0, NULL
    // 0xc3c1e4: b.ne            #0xc3c1f0
    // 0xc3c1e8: r4 = Null
    //     0xc3c1e8: mov             x4, NULL
    // 0xc3c1ec: b               #0xc3c21c
    // 0xc3c1f0: r1 = LoadClassIdInstr(r0)
    //     0xc3c1f0: ldur            x1, [x0, #-1]
    //     0xc3c1f4: ubfx            x1, x1, #0xc, #0x14
    // 0xc3c1f8: r16 = <BiometricTypeResponse>
    //     0xc3c1f8: add             x16, PP, #0x84, lsl #12  ; [pp+0x849b0] TypeArguments: <BiometricTypeResponse>
    //     0xc3c1fc: ldr             x16, [x16, #0x9b0]
    // 0xc3c200: stp             x0, x16, [SP]
    // 0xc3c204: mov             x0, x1
    // 0xc3c208: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc3c208: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc3c20c: r0 = GDT[cid_x0 + -0xcaf]()
    //     0xc3c20c: sub             lr, x0, #0xcaf
    //     0xc3c210: ldr             lr, [x21, lr, lsl #3]
    //     0xc3c214: blr             lr
    // 0xc3c218: mov             x4, x0
    // 0xc3c21c: ldur            x3, [fp, #-0x38]
    // 0xc3c220: stur            x4, [fp, #-0x60]
    // 0xc3c224: r0 = LoadClassIdInstr(r3)
    //     0xc3c224: ldur            x0, [x3, #-1]
    //     0xc3c228: ubfx            x0, x0, #0xc, #0x14
    // 0xc3c22c: mov             x1, x3
    // 0xc3c230: r2 = 14
    //     0xc3c230: movz            x2, #0xe
    // 0xc3c234: mov             lr, x0
    // 0xc3c238: ldr             lr, [x21, lr, lsl #3]
    // 0xc3c23c: blr             lr
    // 0xc3c240: mov             x3, x0
    // 0xc3c244: r2 = Null
    //     0xc3c244: mov             x2, NULL
    // 0xc3c248: r1 = Null
    //     0xc3c248: mov             x1, NULL
    // 0xc3c24c: stur            x3, [fp, #-0x68]
    // 0xc3c250: r4 = 60
    //     0xc3c250: movz            x4, #0x3c
    // 0xc3c254: tbz             w0, #0, #0xc3c260
    // 0xc3c258: r4 = LoadClassIdInstr(r0)
    //     0xc3c258: ldur            x4, [x0, #-1]
    //     0xc3c25c: ubfx            x4, x4, #0xc, #0x14
    // 0xc3c260: sub             x4, x4, #0x5a
    // 0xc3c264: cmp             x4, #2
    // 0xc3c268: b.ls            #0xc3c280
    // 0xc3c26c: r8 = List?
    //     0xc3c26c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xc3c270: ldr             x8, [x8, #0x8c0]
    // 0xc3c274: r3 = Null
    //     0xc3c274: add             x3, PP, #0x99, lsl #12  ; [pp+0x99268] Null
    //     0xc3c278: ldr             x3, [x3, #0x268]
    // 0xc3c27c: r0 = List?()
    //     0xc3c27c: bl              #0x17fac  ; IsType_List?_Stub
    // 0xc3c280: ldur            x0, [fp, #-0x68]
    // 0xc3c284: cmp             x0, NULL
    // 0xc3c288: b.ne            #0xc3c294
    // 0xc3c28c: r4 = Null
    //     0xc3c28c: mov             x4, NULL
    // 0xc3c290: b               #0xc3c2c0
    // 0xc3c294: r1 = LoadClassIdInstr(r0)
    //     0xc3c294: ldur            x1, [x0, #-1]
    //     0xc3c298: ubfx            x1, x1, #0xc, #0x14
    // 0xc3c29c: r16 = <BiometricSetupBottomModalSettingsResponse>
    //     0xc3c29c: add             x16, PP, #0x84, lsl #12  ; [pp+0x849b8] TypeArguments: <BiometricSetupBottomModalSettingsResponse>
    //     0xc3c2a0: ldr             x16, [x16, #0x9b8]
    // 0xc3c2a4: stp             x0, x16, [SP]
    // 0xc3c2a8: mov             x0, x1
    // 0xc3c2ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc3c2ac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc3c2b0: r0 = GDT[cid_x0 + -0xcaf]()
    //     0xc3c2b0: sub             lr, x0, #0xcaf
    //     0xc3c2b4: ldr             lr, [x21, lr, lsl #3]
    //     0xc3c2b8: blr             lr
    // 0xc3c2bc: mov             x4, x0
    // 0xc3c2c0: ldur            x3, [fp, #-0x38]
    // 0xc3c2c4: stur            x4, [fp, #-0x68]
    // 0xc3c2c8: r0 = LoadClassIdInstr(r3)
    //     0xc3c2c8: ldur            x0, [x3, #-1]
    //     0xc3c2cc: ubfx            x0, x0, #0xc, #0x14
    // 0xc3c2d0: mov             x1, x3
    // 0xc3c2d4: r2 = 16
    //     0xc3c2d4: movz            x2, #0x10
    // 0xc3c2d8: mov             lr, x0
    // 0xc3c2dc: ldr             lr, [x21, lr, lsl #3]
    // 0xc3c2e0: blr             lr
    // 0xc3c2e4: mov             x3, x0
    // 0xc3c2e8: r2 = Null
    //     0xc3c2e8: mov             x2, NULL
    // 0xc3c2ec: r1 = Null
    //     0xc3c2ec: mov             x1, NULL
    // 0xc3c2f0: stur            x3, [fp, #-0x70]
    // 0xc3c2f4: r4 = 60
    //     0xc3c2f4: movz            x4, #0x3c
    // 0xc3c2f8: tbz             w0, #0, #0xc3c304
    // 0xc3c2fc: r4 = LoadClassIdInstr(r0)
    //     0xc3c2fc: ldur            x4, [x0, #-1]
    //     0xc3c300: ubfx            x4, x4, #0xc, #0x14
    // 0xc3c304: sub             x4, x4, #0x5a
    // 0xc3c308: cmp             x4, #2
    // 0xc3c30c: b.ls            #0xc3c324
    // 0xc3c310: r8 = List?
    //     0xc3c310: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xc3c314: ldr             x8, [x8, #0x8c0]
    // 0xc3c318: r3 = Null
    //     0xc3c318: add             x3, PP, #0x99, lsl #12  ; [pp+0x99278] Null
    //     0xc3c31c: ldr             x3, [x3, #0x278]
    // 0xc3c320: r0 = List?()
    //     0xc3c320: bl              #0x17fac  ; IsType_List?_Stub
    // 0xc3c324: ldur            x0, [fp, #-0x70]
    // 0xc3c328: cmp             x0, NULL
    // 0xc3c32c: b.ne            #0xc3c338
    // 0xc3c330: r4 = Null
    //     0xc3c330: mov             x4, NULL
    // 0xc3c334: b               #0xc3c364
    // 0xc3c338: r1 = LoadClassIdInstr(r0)
    //     0xc3c338: ldur            x1, [x0, #-1]
    //     0xc3c33c: ubfx            x1, x1, #0xc, #0x14
    // 0xc3c340: r16 = <BiometricAuthLocalizationMessageResponse>
    //     0xc3c340: add             x16, PP, #0x84, lsl #12  ; [pp+0x849a8] TypeArguments: <BiometricAuthLocalizationMessageResponse>
    //     0xc3c344: ldr             x16, [x16, #0x9a8]
    // 0xc3c348: stp             x0, x16, [SP]
    // 0xc3c34c: mov             x0, x1
    // 0xc3c350: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc3c350: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc3c354: r0 = GDT[cid_x0 + -0xcaf]()
    //     0xc3c354: sub             lr, x0, #0xcaf
    //     0xc3c358: ldr             lr, [x21, lr, lsl #3]
    //     0xc3c35c: blr             lr
    // 0xc3c360: mov             x4, x0
    // 0xc3c364: ldur            x3, [fp, #-0x38]
    // 0xc3c368: stur            x4, [fp, #-0x70]
    // 0xc3c36c: r0 = LoadClassIdInstr(r3)
    //     0xc3c36c: ldur            x0, [x3, #-1]
    //     0xc3c370: ubfx            x0, x0, #0xc, #0x14
    // 0xc3c374: mov             x1, x3
    // 0xc3c378: r2 = 18
    //     0xc3c378: movz            x2, #0x12
    // 0xc3c37c: mov             lr, x0
    // 0xc3c380: ldr             lr, [x21, lr, lsl #3]
    // 0xc3c384: blr             lr
    // 0xc3c388: mov             x3, x0
    // 0xc3c38c: r2 = Null
    //     0xc3c38c: mov             x2, NULL
    // 0xc3c390: r1 = Null
    //     0xc3c390: mov             x1, NULL
    // 0xc3c394: stur            x3, [fp, #-0x78]
    // 0xc3c398: r4 = 60
    //     0xc3c398: movz            x4, #0x3c
    // 0xc3c39c: tbz             w0, #0, #0xc3c3a8
    // 0xc3c3a0: r4 = LoadClassIdInstr(r0)
    //     0xc3c3a0: ldur            x4, [x0, #-1]
    //     0xc3c3a4: ubfx            x4, x4, #0xc, #0x14
    // 0xc3c3a8: sub             x4, x4, #0x5a
    // 0xc3c3ac: cmp             x4, #2
    // 0xc3c3b0: b.ls            #0xc3c3c8
    // 0xc3c3b4: r8 = List?
    //     0xc3c3b4: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xc3c3b8: ldr             x8, [x8, #0x8c0]
    // 0xc3c3bc: r3 = Null
    //     0xc3c3bc: add             x3, PP, #0x99, lsl #12  ; [pp+0x99288] Null
    //     0xc3c3c0: ldr             x3, [x3, #0x288]
    // 0xc3c3c4: r0 = List?()
    //     0xc3c3c4: bl              #0x17fac  ; IsType_List?_Stub
    // 0xc3c3c8: ldur            x0, [fp, #-0x78]
    // 0xc3c3cc: cmp             x0, NULL
    // 0xc3c3d0: b.ne            #0xc3c3dc
    // 0xc3c3d4: r4 = Null
    //     0xc3c3d4: mov             x4, NULL
    // 0xc3c3d8: b               #0xc3c408
    // 0xc3c3dc: r1 = LoadClassIdInstr(r0)
    //     0xc3c3dc: ldur            x1, [x0, #-1]
    //     0xc3c3e0: ubfx            x1, x1, #0xc, #0x14
    // 0xc3c3e4: r16 = <BiometricAuthLocalizationMessageResponse>
    //     0xc3c3e4: add             x16, PP, #0x84, lsl #12  ; [pp+0x849a8] TypeArguments: <BiometricAuthLocalizationMessageResponse>
    //     0xc3c3e8: ldr             x16, [x16, #0x9a8]
    // 0xc3c3ec: stp             x0, x16, [SP]
    // 0xc3c3f0: mov             x0, x1
    // 0xc3c3f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc3c3f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc3c3f8: r0 = GDT[cid_x0 + -0xcaf]()
    //     0xc3c3f8: sub             lr, x0, #0xcaf
    //     0xc3c3fc: ldr             lr, [x21, lr, lsl #3]
    //     0xc3c400: blr             lr
    // 0xc3c404: mov             x4, x0
    // 0xc3c408: ldur            x3, [fp, #-0x38]
    // 0xc3c40c: stur            x4, [fp, #-0x78]
    // 0xc3c410: r0 = LoadClassIdInstr(r3)
    //     0xc3c410: ldur            x0, [x3, #-1]
    //     0xc3c414: ubfx            x0, x0, #0xc, #0x14
    // 0xc3c418: mov             x1, x3
    // 0xc3c41c: r2 = 20
    //     0xc3c41c: movz            x2, #0x14
    // 0xc3c420: mov             lr, x0
    // 0xc3c424: ldr             lr, [x21, lr, lsl #3]
    // 0xc3c428: blr             lr
    // 0xc3c42c: mov             x3, x0
    // 0xc3c430: r2 = Null
    //     0xc3c430: mov             x2, NULL
    // 0xc3c434: r1 = Null
    //     0xc3c434: mov             x1, NULL
    // 0xc3c438: stur            x3, [fp, #-0x80]
    // 0xc3c43c: r4 = 60
    //     0xc3c43c: movz            x4, #0x3c
    // 0xc3c440: tbz             w0, #0, #0xc3c44c
    // 0xc3c444: r4 = LoadClassIdInstr(r0)
    //     0xc3c444: ldur            x4, [x0, #-1]
    //     0xc3c448: ubfx            x4, x4, #0xc, #0x14
    // 0xc3c44c: sub             x4, x4, #0x5a
    // 0xc3c450: cmp             x4, #2
    // 0xc3c454: b.ls            #0xc3c46c
    // 0xc3c458: r8 = List?
    //     0xc3c458: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xc3c45c: ldr             x8, [x8, #0x8c0]
    // 0xc3c460: r3 = Null
    //     0xc3c460: add             x3, PP, #0x99, lsl #12  ; [pp+0x99298] Null
    //     0xc3c464: ldr             x3, [x3, #0x298]
    // 0xc3c468: r0 = List?()
    //     0xc3c468: bl              #0x17fac  ; IsType_List?_Stub
    // 0xc3c46c: ldur            x0, [fp, #-0x80]
    // 0xc3c470: cmp             x0, NULL
    // 0xc3c474: b.ne            #0xc3c480
    // 0xc3c478: r4 = Null
    //     0xc3c478: mov             x4, NULL
    // 0xc3c47c: b               #0xc3c4ac
    // 0xc3c480: r1 = LoadClassIdInstr(r0)
    //     0xc3c480: ldur            x1, [x0, #-1]
    //     0xc3c484: ubfx            x1, x1, #0xc, #0x14
    // 0xc3c488: r16 = <BiometricAuthLocalizationMessageResponse>
    //     0xc3c488: add             x16, PP, #0x84, lsl #12  ; [pp+0x849a8] TypeArguments: <BiometricAuthLocalizationMessageResponse>
    //     0xc3c48c: ldr             x16, [x16, #0x9a8]
    // 0xc3c490: stp             x0, x16, [SP]
    // 0xc3c494: mov             x0, x1
    // 0xc3c498: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc3c498: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc3c49c: r0 = GDT[cid_x0 + -0xcaf]()
    //     0xc3c49c: sub             lr, x0, #0xcaf
    //     0xc3c4a0: ldr             lr, [x21, lr, lsl #3]
    //     0xc3c4a4: blr             lr
    // 0xc3c4a8: mov             x4, x0
    // 0xc3c4ac: ldur            x3, [fp, #-0x38]
    // 0xc3c4b0: stur            x4, [fp, #-0x80]
    // 0xc3c4b4: r0 = LoadClassIdInstr(r3)
    //     0xc3c4b4: ldur            x0, [x3, #-1]
    //     0xc3c4b8: ubfx            x0, x0, #0xc, #0x14
    // 0xc3c4bc: mov             x1, x3
    // 0xc3c4c0: r2 = 22
    //     0xc3c4c0: movz            x2, #0x16
    // 0xc3c4c4: mov             lr, x0
    // 0xc3c4c8: ldr             lr, [x21, lr, lsl #3]
    // 0xc3c4cc: blr             lr
    // 0xc3c4d0: mov             x3, x0
    // 0xc3c4d4: r2 = Null
    //     0xc3c4d4: mov             x2, NULL
    // 0xc3c4d8: r1 = Null
    //     0xc3c4d8: mov             x1, NULL
    // 0xc3c4dc: stur            x3, [fp, #-0x88]
    // 0xc3c4e0: r4 = 60
    //     0xc3c4e0: movz            x4, #0x3c
    // 0xc3c4e4: tbz             w0, #0, #0xc3c4f0
    // 0xc3c4e8: r4 = LoadClassIdInstr(r0)
    //     0xc3c4e8: ldur            x4, [x0, #-1]
    //     0xc3c4ec: ubfx            x4, x4, #0xc, #0x14
    // 0xc3c4f0: sub             x4, x4, #0x5a
    // 0xc3c4f4: cmp             x4, #2
    // 0xc3c4f8: b.ls            #0xc3c510
    // 0xc3c4fc: r8 = List?
    //     0xc3c4fc: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xc3c500: ldr             x8, [x8, #0x8c0]
    // 0xc3c504: r3 = Null
    //     0xc3c504: add             x3, PP, #0x99, lsl #12  ; [pp+0x992a8] Null
    //     0xc3c508: ldr             x3, [x3, #0x2a8]
    // 0xc3c50c: r0 = List?()
    //     0xc3c50c: bl              #0x17fac  ; IsType_List?_Stub
    // 0xc3c510: ldur            x0, [fp, #-0x88]
    // 0xc3c514: cmp             x0, NULL
    // 0xc3c518: b.ne            #0xc3c524
    // 0xc3c51c: r3 = Null
    //     0xc3c51c: mov             x3, NULL
    // 0xc3c520: b               #0xc3c550
    // 0xc3c524: r1 = LoadClassIdInstr(r0)
    //     0xc3c524: ldur            x1, [x0, #-1]
    //     0xc3c528: ubfx            x1, x1, #0xc, #0x14
    // 0xc3c52c: r16 = <BiometricAuthLocalizationMessageResponse>
    //     0xc3c52c: add             x16, PP, #0x84, lsl #12  ; [pp+0x849a8] TypeArguments: <BiometricAuthLocalizationMessageResponse>
    //     0xc3c530: ldr             x16, [x16, #0x9a8]
    // 0xc3c534: stp             x0, x16, [SP]
    // 0xc3c538: mov             x0, x1
    // 0xc3c53c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc3c53c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc3c540: r0 = GDT[cid_x0 + -0xcaf]()
    //     0xc3c540: sub             lr, x0, #0xcaf
    //     0xc3c544: ldr             lr, [x21, lr, lsl #3]
    //     0xc3c548: blr             lr
    // 0xc3c54c: mov             x3, x0
    // 0xc3c550: ldur            x1, [fp, #-0x38]
    // 0xc3c554: stur            x3, [fp, #-0x88]
    // 0xc3c558: r0 = LoadClassIdInstr(r1)
    //     0xc3c558: ldur            x0, [x1, #-1]
    //     0xc3c55c: ubfx            x0, x0, #0xc, #0x14
    // 0xc3c560: r2 = 24
    //     0xc3c560: movz            x2, #0x18
    // 0xc3c564: mov             lr, x0
    // 0xc3c568: ldr             lr, [x21, lr, lsl #3]
    // 0xc3c56c: blr             lr
    // 0xc3c570: mov             x3, x0
    // 0xc3c574: r2 = Null
    //     0xc3c574: mov             x2, NULL
    // 0xc3c578: r1 = Null
    //     0xc3c578: mov             x1, NULL
    // 0xc3c57c: stur            x3, [fp, #-0x38]
    // 0xc3c580: r4 = 60
    //     0xc3c580: movz            x4, #0x3c
    // 0xc3c584: tbz             w0, #0, #0xc3c590
    // 0xc3c588: r4 = LoadClassIdInstr(r0)
    //     0xc3c588: ldur            x4, [x0, #-1]
    //     0xc3c58c: ubfx            x4, x4, #0xc, #0x14
    // 0xc3c590: sub             x4, x4, #0x5a
    // 0xc3c594: cmp             x4, #2
    // 0xc3c598: b.ls            #0xc3c5b0
    // 0xc3c59c: r8 = List?
    //     0xc3c59c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xc3c5a0: ldr             x8, [x8, #0x8c0]
    // 0xc3c5a4: r3 = Null
    //     0xc3c5a4: add             x3, PP, #0x99, lsl #12  ; [pp+0x992b8] Null
    //     0xc3c5a8: ldr             x3, [x3, #0x2b8]
    // 0xc3c5ac: r0 = List?()
    //     0xc3c5ac: bl              #0x17fac  ; IsType_List?_Stub
    // 0xc3c5b0: ldur            x0, [fp, #-0x38]
    // 0xc3c5b4: cmp             x0, NULL
    // 0xc3c5b8: b.ne            #0xc3c5c4
    // 0xc3c5bc: r13 = Null
    //     0xc3c5bc: mov             x13, NULL
    // 0xc3c5c0: b               #0xc3c5f0
    // 0xc3c5c4: r1 = LoadClassIdInstr(r0)
    //     0xc3c5c4: ldur            x1, [x0, #-1]
    //     0xc3c5c8: ubfx            x1, x1, #0xc, #0x14
    // 0xc3c5cc: r16 = <BiometricAuthLocalizationMessageResponse>
    //     0xc3c5cc: add             x16, PP, #0x84, lsl #12  ; [pp+0x849a8] TypeArguments: <BiometricAuthLocalizationMessageResponse>
    //     0xc3c5d0: ldr             x16, [x16, #0x9a8]
    // 0xc3c5d4: stp             x0, x16, [SP]
    // 0xc3c5d8: mov             x0, x1
    // 0xc3c5dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc3c5dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc3c5e0: r0 = GDT[cid_x0 + -0xcaf]()
    //     0xc3c5e0: sub             lr, x0, #0xcaf
    //     0xc3c5e4: ldr             lr, [x21, lr, lsl #3]
    //     0xc3c5e8: blr             lr
    // 0xc3c5ec: mov             x13, x0
    // 0xc3c5f0: ldur            x12, [fp, #-0x18]
    // 0xc3c5f4: ldur            x11, [fp, #-0x20]
    // 0xc3c5f8: ldur            x10, [fp, #-0x40]
    // 0xc3c5fc: ldur            x9, [fp, #-0x48]
    // 0xc3c600: ldur            x8, [fp, #-0x50]
    // 0xc3c604: ldur            x7, [fp, #-0x58]
    // 0xc3c608: ldur            x6, [fp, #-0x60]
    // 0xc3c60c: ldur            x5, [fp, #-0x68]
    // 0xc3c610: ldur            x4, [fp, #-0x70]
    // 0xc3c614: ldur            x3, [fp, #-0x78]
    // 0xc3c618: ldur            x2, [fp, #-0x80]
    // 0xc3c61c: ldur            x0, [fp, #-0x88]
    // 0xc3c620: stur            x13, [fp, #-0x38]
    // 0xc3c624: r1 = <SetupPageContent>
    //     0xc3c624: add             x1, PP, #0x84, lsl #12  ; [pp+0x84ec0] TypeArguments: <SetupPageContent>
    //     0xc3c628: ldr             x1, [x1, #0xec0]
    // 0xc3c62c: r0 = BiometricSetupPageContentResponse()
    //     0xc3c62c: bl              #0xc3c720  ; AllocateBiometricSetupPageContentResponseStub -> BiometricSetupPageContentResponse (size=0x78)
    // 0xc3c630: mov             x1, x0
    // 0xc3c634: ldur            x0, [fp, #-0x18]
    // 0xc3c638: StoreField: r1->field_f = r0
    //     0xc3c638: stur            x0, [x1, #0xf]
    // 0xc3c63c: ldur            x0, [fp, #-0x20]
    // 0xc3c640: ArrayStore: r1[0] = r0  ; List_8
    //     0xc3c640: stur            x0, [x1, #0x17]
    // 0xc3c644: ldur            x0, [fp, #-0x40]
    // 0xc3c648: StoreField: r1->field_1f = r0
    //     0xc3c648: stur            x0, [x1, #0x1f]
    // 0xc3c64c: ldur            x0, [fp, #-0x48]
    // 0xc3c650: StoreField: r1->field_27 = r0
    //     0xc3c650: stur            x0, [x1, #0x27]
    // 0xc3c654: ldur            x0, [fp, #-0x50]
    // 0xc3c658: StoreField: r1->field_2f = r0
    //     0xc3c658: stur            x0, [x1, #0x2f]
    // 0xc3c65c: ldur            x0, [fp, #-0x58]
    // 0xc3c660: StoreField: r1->field_37 = r0
    //     0xc3c660: stur            x0, [x1, #0x37]
    // 0xc3c664: ldur            x0, [fp, #-0x60]
    // 0xc3c668: StoreField: r1->field_3f = r0
    //     0xc3c668: stur            x0, [x1, #0x3f]
    // 0xc3c66c: ldur            x0, [fp, #-0x68]
    // 0xc3c670: StoreField: r1->field_47 = r0
    //     0xc3c670: stur            x0, [x1, #0x47]
    // 0xc3c674: ldur            x0, [fp, #-0x70]
    // 0xc3c678: StoreField: r1->field_4f = r0
    //     0xc3c678: stur            x0, [x1, #0x4f]
    // 0xc3c67c: ldur            x0, [fp, #-0x78]
    // 0xc3c680: StoreField: r1->field_57 = r0
    //     0xc3c680: stur            x0, [x1, #0x57]
    // 0xc3c684: ldur            x0, [fp, #-0x80]
    // 0xc3c688: StoreField: r1->field_5f = r0
    //     0xc3c688: stur            x0, [x1, #0x5f]
    // 0xc3c68c: ldur            x0, [fp, #-0x88]
    // 0xc3c690: StoreField: r1->field_67 = r0
    //     0xc3c690: stur            x0, [x1, #0x67]
    // 0xc3c694: ldur            x0, [fp, #-0x38]
    // 0xc3c698: StoreField: r1->field_6f = r0
    //     0xc3c698: stur            x0, [x1, #0x6f]
    // 0xc3c69c: mov             x0, x1
    // 0xc3c6a0: LeaveFrame
    //     0xc3c6a0: mov             SP, fp
    //     0xc3c6a4: ldp             fp, lr, [SP], #0x10
    // 0xc3c6a8: ret
    //     0xc3c6a8: ret             
    // 0xc3c6ac: r0 = RangeError()
    //     0xc3c6ac: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc3c6b0: mov             x1, x0
    // 0xc3c6b4: r0 = "Not enough bytes available."
    //     0xc3c6b4: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc3c6b8: ldr             x0, [x0, #0x128]
    // 0xc3c6bc: StoreField: r1->field_27 = r0
    //     0xc3c6bc: stur            x0, [x1, #0x27]
    // 0xc3c6c0: r2 = false
    //     0xc3c6c0: add             x2, NULL, #0x30  ; false
    // 0xc3c6c4: StoreField: r1->field_f = r2
    //     0xc3c6c4: stur            x2, [x1, #0xf]
    // 0xc3c6c8: mov             x0, x1
    // 0xc3c6cc: r0 = Throw()
    //     0xc3c6cc: bl              #0x136d1ac  ; ThrowStub
    // 0xc3c6d0: brk             #0
    // 0xc3c6d4: r0 = "Not enough bytes available."
    //     0xc3c6d4: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc3c6d8: ldr             x0, [x0, #0x128]
    // 0xc3c6dc: r2 = false
    //     0xc3c6dc: add             x2, NULL, #0x30  ; false
    // 0xc3c6e0: r0 = RangeError()
    //     0xc3c6e0: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc3c6e4: mov             x1, x0
    // 0xc3c6e8: r0 = "Not enough bytes available."
    //     0xc3c6e8: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc3c6ec: ldr             x0, [x0, #0x128]
    // 0xc3c6f0: StoreField: r1->field_27 = r0
    //     0xc3c6f0: stur            x0, [x1, #0x27]
    // 0xc3c6f4: r0 = false
    //     0xc3c6f4: add             x0, NULL, #0x30  ; false
    // 0xc3c6f8: StoreField: r1->field_f = r0
    //     0xc3c6f8: stur            x0, [x1, #0xf]
    // 0xc3c6fc: mov             x0, x1
    // 0xc3c700: r0 = Throw()
    //     0xc3c700: bl              #0x136d1ac  ; ThrowStub
    // 0xc3c704: brk             #0
    // 0xc3c708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3c708: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3c70c: b               #0xc3bd74
    // 0xc3c710: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc3c710: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc3c714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3c714: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3c718: b               #0xc3bdf8
    // 0xc3c71c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc3c71c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ write(/* No info */) {
    // ** addr: 0xcb0dcc, size: 0x7a4
    // 0xcb0dcc: EnterFrame
    //     0xcb0dcc: stp             fp, lr, [SP, #-0x10]!
    //     0xcb0dd0: mov             fp, SP
    // 0xcb0dd4: AllocStack(0x28)
    //     0xcb0dd4: sub             SP, SP, #0x28
    // 0xcb0dd8: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xcb0dd8: mov             x4, x2
    //     0xcb0ddc: stur            x2, [fp, #-8]
    //     0xcb0de0: stur            x3, [fp, #-0x10]
    // 0xcb0de4: CheckStackOverflow
    //     0xcb0de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb0de8: cmp             SP, x16
    //     0xcb0dec: b.ls            #0xcb1530
    // 0xcb0df0: mov             x0, x3
    // 0xcb0df4: r2 = Null
    //     0xcb0df4: mov             x2, NULL
    // 0xcb0df8: r1 = Null
    //     0xcb0df8: mov             x1, NULL
    // 0xcb0dfc: r4 = 60
    //     0xcb0dfc: movz            x4, #0x3c
    // 0xcb0e00: tbz             w0, #0, #0xcb0e0c
    // 0xcb0e04: r4 = LoadClassIdInstr(r0)
    //     0xcb0e04: ldur            x4, [x0, #-1]
    //     0xcb0e08: ubfx            x4, x4, #0xc, #0x14
    // 0xcb0e0c: r17 = 18630
    //     0xcb0e0c: movz            x17, #0x48c6
    // 0xcb0e10: cmp             x4, x17
    // 0xcb0e14: b.eq            #0xcb0e2c
    // 0xcb0e18: r8 = BiometricSetupPageContentResponse
    //     0xcb0e18: add             x8, PP, #0x99, lsl #12  ; [pp+0x991d0] Type: BiometricSetupPageContentResponse
    //     0xcb0e1c: ldr             x8, [x8, #0x1d0]
    // 0xcb0e20: r3 = Null
    //     0xcb0e20: add             x3, PP, #0x99, lsl #12  ; [pp+0x991d8] Null
    //     0xcb0e24: ldr             x3, [x3, #0x1d8]
    // 0xcb0e28: r0 = BiometricSetupPageContentResponse()
    //     0xcb0e28: bl              #0xc3aa08  ; IsType_BiometricSetupPageContentResponse_Stub
    // 0xcb0e2c: ldur            x0, [fp, #-8]
    // 0xcb0e30: LoadField: r1 = r0->field_f
    //     0xcb0e30: ldur            x1, [x0, #0xf]
    // 0xcb0e34: LoadField: r2 = r1->field_f
    //     0xcb0e34: ldur            x2, [x1, #0xf]
    // 0xcb0e38: LoadField: r1 = r0->field_1f
    //     0xcb0e38: ldur            x1, [x0, #0x1f]
    // 0xcb0e3c: asr             x3, x2, #1
    // 0xcb0e40: sub             x2, x3, x1
    // 0xcb0e44: cmp             x2, #1
    // 0xcb0e48: b.ge            #0xcb0e58
    // 0xcb0e4c: mov             x1, x0
    // 0xcb0e50: r2 = 1
    //     0xcb0e50: movz            x2, #0x1
    // 0xcb0e54: r0 = _increaseBufferSize()
    //     0xcb0e54: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcb0e58: ldur            x3, [fp, #-8]
    // 0xcb0e5c: r2 = 13
    //     0xcb0e5c: movz            x2, #0xd
    // 0xcb0e60: LoadField: r4 = r3->field_f
    //     0xcb0e60: ldur            x4, [x3, #0xf]
    // 0xcb0e64: LoadField: r5 = r3->field_1f
    //     0xcb0e64: ldur            x5, [x3, #0x1f]
    // 0xcb0e68: add             x6, x5, #1
    // 0xcb0e6c: StoreField: r3->field_1f = r6
    //     0xcb0e6c: stur            x6, [x3, #0x1f]
    // 0xcb0e70: LoadField: r0 = r4->field_f
    //     0xcb0e70: ldur            x0, [x4, #0xf]
    // 0xcb0e74: asr             x7, x0, #1
    // 0xcb0e78: mov             x0, x7
    // 0xcb0e7c: mov             x1, x5
    // 0xcb0e80: cmp             x1, x0
    // 0xcb0e84: b.hs            #0xcb1538
    // 0xcb0e88: ArrayStore: r4[r5] = r2  ; TypeUnknown_1
    //     0xcb0e88: add             x0, x4, x5
    //     0xcb0e8c: strb            w2, [x0, #0x17]
    // 0xcb0e90: sub             x0, x7, x6
    // 0xcb0e94: cmp             x0, #1
    // 0xcb0e98: b.ge            #0xcb0ea8
    // 0xcb0e9c: mov             x1, x3
    // 0xcb0ea0: r2 = 1
    //     0xcb0ea0: movz            x2, #0x1
    // 0xcb0ea4: r0 = _increaseBufferSize()
    //     0xcb0ea4: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcb0ea8: ldur            x2, [fp, #-8]
    // 0xcb0eac: ldur            x3, [fp, #-0x10]
    // 0xcb0eb0: LoadField: r4 = r2->field_f
    //     0xcb0eb0: ldur            x4, [x2, #0xf]
    // 0xcb0eb4: LoadField: r5 = r2->field_1f
    //     0xcb0eb4: ldur            x5, [x2, #0x1f]
    // 0xcb0eb8: add             x0, x5, #1
    // 0xcb0ebc: StoreField: r2->field_1f = r0
    //     0xcb0ebc: stur            x0, [x2, #0x1f]
    // 0xcb0ec0: LoadField: r0 = r4->field_f
    //     0xcb0ec0: ldur            x0, [x4, #0xf]
    // 0xcb0ec4: asr             x1, x0, #1
    // 0xcb0ec8: mov             x0, x1
    // 0xcb0ecc: mov             x1, x5
    // 0xcb0ed0: cmp             x1, x0
    // 0xcb0ed4: b.hs            #0xcb153c
    // 0xcb0ed8: ArrayStore: r4[r5] = rZR  ; TypeUnknown_1
    //     0xcb0ed8: add             x0, x4, x5
    //     0xcb0edc: strb            wzr, [x0, #0x17]
    // 0xcb0ee0: LoadField: r0 = r3->field_f
    //     0xcb0ee0: ldur            x0, [x3, #0xf]
    // 0xcb0ee4: r16 = <String?>
    //     0xcb0ee4: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0xcb0ee8: stp             x2, x16, [SP, #8]
    // 0xcb0eec: str             x0, [SP]
    // 0xcb0ef0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcb0ef0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcb0ef4: r0 = write()
    //     0xcb0ef4: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcb0ef8: ldur            x0, [fp, #-8]
    // 0xcb0efc: LoadField: r1 = r0->field_f
    //     0xcb0efc: ldur            x1, [x0, #0xf]
    // 0xcb0f00: LoadField: r2 = r1->field_f
    //     0xcb0f00: ldur            x2, [x1, #0xf]
    // 0xcb0f04: LoadField: r1 = r0->field_1f
    //     0xcb0f04: ldur            x1, [x0, #0x1f]
    // 0xcb0f08: asr             x3, x2, #1
    // 0xcb0f0c: sub             x2, x3, x1
    // 0xcb0f10: cmp             x2, #1
    // 0xcb0f14: b.ge            #0xcb0f24
    // 0xcb0f18: mov             x1, x0
    // 0xcb0f1c: r2 = 1
    //     0xcb0f1c: movz            x2, #0x1
    // 0xcb0f20: r0 = _increaseBufferSize()
    //     0xcb0f20: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcb0f24: ldur            x2, [fp, #-8]
    // 0xcb0f28: ldur            x3, [fp, #-0x10]
    // 0xcb0f2c: r4 = 1
    //     0xcb0f2c: movz            x4, #0x1
    // 0xcb0f30: LoadField: r5 = r2->field_f
    //     0xcb0f30: ldur            x5, [x2, #0xf]
    // 0xcb0f34: LoadField: r6 = r2->field_1f
    //     0xcb0f34: ldur            x6, [x2, #0x1f]
    // 0xcb0f38: add             x0, x6, #1
    // 0xcb0f3c: StoreField: r2->field_1f = r0
    //     0xcb0f3c: stur            x0, [x2, #0x1f]
    // 0xcb0f40: LoadField: r0 = r5->field_f
    //     0xcb0f40: ldur            x0, [x5, #0xf]
    // 0xcb0f44: asr             x1, x0, #1
    // 0xcb0f48: mov             x0, x1
    // 0xcb0f4c: mov             x1, x6
    // 0xcb0f50: cmp             x1, x0
    // 0xcb0f54: b.hs            #0xcb1540
    // 0xcb0f58: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcb0f58: add             x0, x5, x6
    //     0xcb0f5c: strb            w4, [x0, #0x17]
    // 0xcb0f60: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xcb0f60: ldur            x0, [x3, #0x17]
    // 0xcb0f64: r16 = <String?>
    //     0xcb0f64: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0xcb0f68: stp             x2, x16, [SP, #8]
    // 0xcb0f6c: str             x0, [SP]
    // 0xcb0f70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcb0f70: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcb0f74: r0 = write()
    //     0xcb0f74: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcb0f78: ldur            x0, [fp, #-8]
    // 0xcb0f7c: LoadField: r1 = r0->field_f
    //     0xcb0f7c: ldur            x1, [x0, #0xf]
    // 0xcb0f80: LoadField: r2 = r1->field_f
    //     0xcb0f80: ldur            x2, [x1, #0xf]
    // 0xcb0f84: LoadField: r1 = r0->field_1f
    //     0xcb0f84: ldur            x1, [x0, #0x1f]
    // 0xcb0f88: asr             x3, x2, #1
    // 0xcb0f8c: sub             x2, x3, x1
    // 0xcb0f90: cmp             x2, #1
    // 0xcb0f94: b.ge            #0xcb0fa4
    // 0xcb0f98: mov             x1, x0
    // 0xcb0f9c: r2 = 1
    //     0xcb0f9c: movz            x2, #0x1
    // 0xcb0fa0: r0 = _increaseBufferSize()
    //     0xcb0fa0: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcb0fa4: ldur            x2, [fp, #-8]
    // 0xcb0fa8: ldur            x3, [fp, #-0x10]
    // 0xcb0fac: r4 = 2
    //     0xcb0fac: movz            x4, #0x2
    // 0xcb0fb0: LoadField: r5 = r2->field_f
    //     0xcb0fb0: ldur            x5, [x2, #0xf]
    // 0xcb0fb4: LoadField: r6 = r2->field_1f
    //     0xcb0fb4: ldur            x6, [x2, #0x1f]
    // 0xcb0fb8: add             x0, x6, #1
    // 0xcb0fbc: StoreField: r2->field_1f = r0
    //     0xcb0fbc: stur            x0, [x2, #0x1f]
    // 0xcb0fc0: LoadField: r0 = r5->field_f
    //     0xcb0fc0: ldur            x0, [x5, #0xf]
    // 0xcb0fc4: asr             x1, x0, #1
    // 0xcb0fc8: mov             x0, x1
    // 0xcb0fcc: mov             x1, x6
    // 0xcb0fd0: cmp             x1, x0
    // 0xcb0fd4: b.hs            #0xcb1544
    // 0xcb0fd8: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcb0fd8: add             x0, x5, x6
    //     0xcb0fdc: strb            w4, [x0, #0x17]
    // 0xcb0fe0: LoadField: r0 = r3->field_1f
    //     0xcb0fe0: ldur            x0, [x3, #0x1f]
    // 0xcb0fe4: r16 = <String?>
    //     0xcb0fe4: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0xcb0fe8: stp             x2, x16, [SP, #8]
    // 0xcb0fec: str             x0, [SP]
    // 0xcb0ff0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcb0ff0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcb0ff4: r0 = write()
    //     0xcb0ff4: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcb0ff8: ldur            x0, [fp, #-8]
    // 0xcb0ffc: LoadField: r1 = r0->field_f
    //     0xcb0ffc: ldur            x1, [x0, #0xf]
    // 0xcb1000: LoadField: r2 = r1->field_f
    //     0xcb1000: ldur            x2, [x1, #0xf]
    // 0xcb1004: LoadField: r1 = r0->field_1f
    //     0xcb1004: ldur            x1, [x0, #0x1f]
    // 0xcb1008: asr             x3, x2, #1
    // 0xcb100c: sub             x2, x3, x1
    // 0xcb1010: cmp             x2, #1
    // 0xcb1014: b.ge            #0xcb1024
    // 0xcb1018: mov             x1, x0
    // 0xcb101c: r2 = 1
    //     0xcb101c: movz            x2, #0x1
    // 0xcb1020: r0 = _increaseBufferSize()
    //     0xcb1020: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcb1024: ldur            x2, [fp, #-8]
    // 0xcb1028: ldur            x3, [fp, #-0x10]
    // 0xcb102c: r4 = 3
    //     0xcb102c: movz            x4, #0x3
    // 0xcb1030: LoadField: r5 = r2->field_f
    //     0xcb1030: ldur            x5, [x2, #0xf]
    // 0xcb1034: LoadField: r6 = r2->field_1f
    //     0xcb1034: ldur            x6, [x2, #0x1f]
    // 0xcb1038: add             x0, x6, #1
    // 0xcb103c: StoreField: r2->field_1f = r0
    //     0xcb103c: stur            x0, [x2, #0x1f]
    // 0xcb1040: LoadField: r0 = r5->field_f
    //     0xcb1040: ldur            x0, [x5, #0xf]
    // 0xcb1044: asr             x1, x0, #1
    // 0xcb1048: mov             x0, x1
    // 0xcb104c: mov             x1, x6
    // 0xcb1050: cmp             x1, x0
    // 0xcb1054: b.hs            #0xcb1548
    // 0xcb1058: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcb1058: add             x0, x5, x6
    //     0xcb105c: strb            w4, [x0, #0x17]
    // 0xcb1060: LoadField: r0 = r3->field_27
    //     0xcb1060: ldur            x0, [x3, #0x27]
    // 0xcb1064: r16 = <List<BiometricAuthLocalizationMessageResponse>?>
    //     0xcb1064: add             x16, PP, #0x99, lsl #12  ; [pp+0x99190] TypeArguments: <List<BiometricAuthLocalizationMessageResponse>?>
    //     0xcb1068: ldr             x16, [x16, #0x190]
    // 0xcb106c: stp             x2, x16, [SP, #8]
    // 0xcb1070: str             x0, [SP]
    // 0xcb1074: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcb1074: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcb1078: r0 = write()
    //     0xcb1078: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcb107c: ldur            x0, [fp, #-8]
    // 0xcb1080: LoadField: r1 = r0->field_f
    //     0xcb1080: ldur            x1, [x0, #0xf]
    // 0xcb1084: LoadField: r2 = r1->field_f
    //     0xcb1084: ldur            x2, [x1, #0xf]
    // 0xcb1088: LoadField: r1 = r0->field_1f
    //     0xcb1088: ldur            x1, [x0, #0x1f]
    // 0xcb108c: asr             x3, x2, #1
    // 0xcb1090: sub             x2, x3, x1
    // 0xcb1094: cmp             x2, #1
    // 0xcb1098: b.ge            #0xcb10a8
    // 0xcb109c: mov             x1, x0
    // 0xcb10a0: r2 = 1
    //     0xcb10a0: movz            x2, #0x1
    // 0xcb10a4: r0 = _increaseBufferSize()
    //     0xcb10a4: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcb10a8: ldur            x2, [fp, #-8]
    // 0xcb10ac: ldur            x3, [fp, #-0x10]
    // 0xcb10b0: r4 = 4
    //     0xcb10b0: movz            x4, #0x4
    // 0xcb10b4: LoadField: r5 = r2->field_f
    //     0xcb10b4: ldur            x5, [x2, #0xf]
    // 0xcb10b8: LoadField: r6 = r2->field_1f
    //     0xcb10b8: ldur            x6, [x2, #0x1f]
    // 0xcb10bc: add             x0, x6, #1
    // 0xcb10c0: StoreField: r2->field_1f = r0
    //     0xcb10c0: stur            x0, [x2, #0x1f]
    // 0xcb10c4: LoadField: r0 = r5->field_f
    //     0xcb10c4: ldur            x0, [x5, #0xf]
    // 0xcb10c8: asr             x1, x0, #1
    // 0xcb10cc: mov             x0, x1
    // 0xcb10d0: mov             x1, x6
    // 0xcb10d4: cmp             x1, x0
    // 0xcb10d8: b.hs            #0xcb154c
    // 0xcb10dc: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcb10dc: add             x0, x5, x6
    //     0xcb10e0: strb            w4, [x0, #0x17]
    // 0xcb10e4: LoadField: r0 = r3->field_2f
    //     0xcb10e4: ldur            x0, [x3, #0x2f]
    // 0xcb10e8: r16 = <List<BiometricAuthLocalizationMessageResponse>?>
    //     0xcb10e8: add             x16, PP, #0x99, lsl #12  ; [pp+0x99190] TypeArguments: <List<BiometricAuthLocalizationMessageResponse>?>
    //     0xcb10ec: ldr             x16, [x16, #0x190]
    // 0xcb10f0: stp             x2, x16, [SP, #8]
    // 0xcb10f4: str             x0, [SP]
    // 0xcb10f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcb10f8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcb10fc: r0 = write()
    //     0xcb10fc: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcb1100: ldur            x0, [fp, #-8]
    // 0xcb1104: LoadField: r1 = r0->field_f
    //     0xcb1104: ldur            x1, [x0, #0xf]
    // 0xcb1108: LoadField: r2 = r1->field_f
    //     0xcb1108: ldur            x2, [x1, #0xf]
    // 0xcb110c: LoadField: r1 = r0->field_1f
    //     0xcb110c: ldur            x1, [x0, #0x1f]
    // 0xcb1110: asr             x3, x2, #1
    // 0xcb1114: sub             x2, x3, x1
    // 0xcb1118: cmp             x2, #1
    // 0xcb111c: b.ge            #0xcb112c
    // 0xcb1120: mov             x1, x0
    // 0xcb1124: r2 = 1
    //     0xcb1124: movz            x2, #0x1
    // 0xcb1128: r0 = _increaseBufferSize()
    //     0xcb1128: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcb112c: ldur            x2, [fp, #-8]
    // 0xcb1130: ldur            x3, [fp, #-0x10]
    // 0xcb1134: r4 = 5
    //     0xcb1134: movz            x4, #0x5
    // 0xcb1138: LoadField: r5 = r2->field_f
    //     0xcb1138: ldur            x5, [x2, #0xf]
    // 0xcb113c: LoadField: r6 = r2->field_1f
    //     0xcb113c: ldur            x6, [x2, #0x1f]
    // 0xcb1140: add             x0, x6, #1
    // 0xcb1144: StoreField: r2->field_1f = r0
    //     0xcb1144: stur            x0, [x2, #0x1f]
    // 0xcb1148: LoadField: r0 = r5->field_f
    //     0xcb1148: ldur            x0, [x5, #0xf]
    // 0xcb114c: asr             x1, x0, #1
    // 0xcb1150: mov             x0, x1
    // 0xcb1154: mov             x1, x6
    // 0xcb1158: cmp             x1, x0
    // 0xcb115c: b.hs            #0xcb1550
    // 0xcb1160: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcb1160: add             x0, x5, x6
    //     0xcb1164: strb            w4, [x0, #0x17]
    // 0xcb1168: LoadField: r0 = r3->field_37
    //     0xcb1168: ldur            x0, [x3, #0x37]
    // 0xcb116c: r16 = <List<BiometricAuthLocalizationMessageResponse>?>
    //     0xcb116c: add             x16, PP, #0x99, lsl #12  ; [pp+0x99190] TypeArguments: <List<BiometricAuthLocalizationMessageResponse>?>
    //     0xcb1170: ldr             x16, [x16, #0x190]
    // 0xcb1174: stp             x2, x16, [SP, #8]
    // 0xcb1178: str             x0, [SP]
    // 0xcb117c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcb117c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcb1180: r0 = write()
    //     0xcb1180: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcb1184: ldur            x0, [fp, #-8]
    // 0xcb1188: LoadField: r1 = r0->field_f
    //     0xcb1188: ldur            x1, [x0, #0xf]
    // 0xcb118c: LoadField: r2 = r1->field_f
    //     0xcb118c: ldur            x2, [x1, #0xf]
    // 0xcb1190: LoadField: r1 = r0->field_1f
    //     0xcb1190: ldur            x1, [x0, #0x1f]
    // 0xcb1194: asr             x3, x2, #1
    // 0xcb1198: sub             x2, x3, x1
    // 0xcb119c: cmp             x2, #1
    // 0xcb11a0: b.ge            #0xcb11b0
    // 0xcb11a4: mov             x1, x0
    // 0xcb11a8: r2 = 1
    //     0xcb11a8: movz            x2, #0x1
    // 0xcb11ac: r0 = _increaseBufferSize()
    //     0xcb11ac: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcb11b0: ldur            x2, [fp, #-8]
    // 0xcb11b4: ldur            x3, [fp, #-0x10]
    // 0xcb11b8: r4 = 6
    //     0xcb11b8: movz            x4, #0x6
    // 0xcb11bc: LoadField: r5 = r2->field_f
    //     0xcb11bc: ldur            x5, [x2, #0xf]
    // 0xcb11c0: LoadField: r6 = r2->field_1f
    //     0xcb11c0: ldur            x6, [x2, #0x1f]
    // 0xcb11c4: add             x0, x6, #1
    // 0xcb11c8: StoreField: r2->field_1f = r0
    //     0xcb11c8: stur            x0, [x2, #0x1f]
    // 0xcb11cc: LoadField: r0 = r5->field_f
    //     0xcb11cc: ldur            x0, [x5, #0xf]
    // 0xcb11d0: asr             x1, x0, #1
    // 0xcb11d4: mov             x0, x1
    // 0xcb11d8: mov             x1, x6
    // 0xcb11dc: cmp             x1, x0
    // 0xcb11e0: b.hs            #0xcb1554
    // 0xcb11e4: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcb11e4: add             x0, x5, x6
    //     0xcb11e8: strb            w4, [x0, #0x17]
    // 0xcb11ec: LoadField: r0 = r3->field_3f
    //     0xcb11ec: ldur            x0, [x3, #0x3f]
    // 0xcb11f0: r16 = <List<BiometricTypeResponse>?>
    //     0xcb11f0: add             x16, PP, #0x99, lsl #12  ; [pp+0x991e8] TypeArguments: <List<BiometricTypeResponse>?>
    //     0xcb11f4: ldr             x16, [x16, #0x1e8]
    // 0xcb11f8: stp             x2, x16, [SP, #8]
    // 0xcb11fc: str             x0, [SP]
    // 0xcb1200: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcb1200: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcb1204: r0 = write()
    //     0xcb1204: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcb1208: ldur            x0, [fp, #-8]
    // 0xcb120c: LoadField: r1 = r0->field_f
    //     0xcb120c: ldur            x1, [x0, #0xf]
    // 0xcb1210: LoadField: r2 = r1->field_f
    //     0xcb1210: ldur            x2, [x1, #0xf]
    // 0xcb1214: LoadField: r1 = r0->field_1f
    //     0xcb1214: ldur            x1, [x0, #0x1f]
    // 0xcb1218: asr             x3, x2, #1
    // 0xcb121c: sub             x2, x3, x1
    // 0xcb1220: cmp             x2, #1
    // 0xcb1224: b.ge            #0xcb1234
    // 0xcb1228: mov             x1, x0
    // 0xcb122c: r2 = 1
    //     0xcb122c: movz            x2, #0x1
    // 0xcb1230: r0 = _increaseBufferSize()
    //     0xcb1230: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcb1234: ldur            x2, [fp, #-8]
    // 0xcb1238: ldur            x3, [fp, #-0x10]
    // 0xcb123c: r4 = 7
    //     0xcb123c: movz            x4, #0x7
    // 0xcb1240: LoadField: r5 = r2->field_f
    //     0xcb1240: ldur            x5, [x2, #0xf]
    // 0xcb1244: LoadField: r6 = r2->field_1f
    //     0xcb1244: ldur            x6, [x2, #0x1f]
    // 0xcb1248: add             x0, x6, #1
    // 0xcb124c: StoreField: r2->field_1f = r0
    //     0xcb124c: stur            x0, [x2, #0x1f]
    // 0xcb1250: LoadField: r0 = r5->field_f
    //     0xcb1250: ldur            x0, [x5, #0xf]
    // 0xcb1254: asr             x1, x0, #1
    // 0xcb1258: mov             x0, x1
    // 0xcb125c: mov             x1, x6
    // 0xcb1260: cmp             x1, x0
    // 0xcb1264: b.hs            #0xcb1558
    // 0xcb1268: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcb1268: add             x0, x5, x6
    //     0xcb126c: strb            w4, [x0, #0x17]
    // 0xcb1270: LoadField: r0 = r3->field_47
    //     0xcb1270: ldur            x0, [x3, #0x47]
    // 0xcb1274: r16 = <List<BiometricSetupBottomModalSettingsResponse>?>
    //     0xcb1274: add             x16, PP, #0x99, lsl #12  ; [pp+0x991f0] TypeArguments: <List<BiometricSetupBottomModalSettingsResponse>?>
    //     0xcb1278: ldr             x16, [x16, #0x1f0]
    // 0xcb127c: stp             x2, x16, [SP, #8]
    // 0xcb1280: str             x0, [SP]
    // 0xcb1284: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcb1284: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcb1288: r0 = write()
    //     0xcb1288: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcb128c: ldur            x0, [fp, #-8]
    // 0xcb1290: LoadField: r1 = r0->field_f
    //     0xcb1290: ldur            x1, [x0, #0xf]
    // 0xcb1294: LoadField: r2 = r1->field_f
    //     0xcb1294: ldur            x2, [x1, #0xf]
    // 0xcb1298: LoadField: r1 = r0->field_1f
    //     0xcb1298: ldur            x1, [x0, #0x1f]
    // 0xcb129c: asr             x3, x2, #1
    // 0xcb12a0: sub             x2, x3, x1
    // 0xcb12a4: cmp             x2, #1
    // 0xcb12a8: b.ge            #0xcb12b8
    // 0xcb12ac: mov             x1, x0
    // 0xcb12b0: r2 = 1
    //     0xcb12b0: movz            x2, #0x1
    // 0xcb12b4: r0 = _increaseBufferSize()
    //     0xcb12b4: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcb12b8: ldur            x2, [fp, #-8]
    // 0xcb12bc: ldur            x3, [fp, #-0x10]
    // 0xcb12c0: r4 = 8
    //     0xcb12c0: movz            x4, #0x8
    // 0xcb12c4: LoadField: r5 = r2->field_f
    //     0xcb12c4: ldur            x5, [x2, #0xf]
    // 0xcb12c8: LoadField: r6 = r2->field_1f
    //     0xcb12c8: ldur            x6, [x2, #0x1f]
    // 0xcb12cc: add             x0, x6, #1
    // 0xcb12d0: StoreField: r2->field_1f = r0
    //     0xcb12d0: stur            x0, [x2, #0x1f]
    // 0xcb12d4: LoadField: r0 = r5->field_f
    //     0xcb12d4: ldur            x0, [x5, #0xf]
    // 0xcb12d8: asr             x1, x0, #1
    // 0xcb12dc: mov             x0, x1
    // 0xcb12e0: mov             x1, x6
    // 0xcb12e4: cmp             x1, x0
    // 0xcb12e8: b.hs            #0xcb155c
    // 0xcb12ec: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcb12ec: add             x0, x5, x6
    //     0xcb12f0: strb            w4, [x0, #0x17]
    // 0xcb12f4: LoadField: r0 = r3->field_4f
    //     0xcb12f4: ldur            x0, [x3, #0x4f]
    // 0xcb12f8: r16 = <List<BiometricAuthLocalizationMessageResponse>?>
    //     0xcb12f8: add             x16, PP, #0x99, lsl #12  ; [pp+0x99190] TypeArguments: <List<BiometricAuthLocalizationMessageResponse>?>
    //     0xcb12fc: ldr             x16, [x16, #0x190]
    // 0xcb1300: stp             x2, x16, [SP, #8]
    // 0xcb1304: str             x0, [SP]
    // 0xcb1308: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcb1308: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcb130c: r0 = write()
    //     0xcb130c: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcb1310: ldur            x0, [fp, #-8]
    // 0xcb1314: LoadField: r1 = r0->field_f
    //     0xcb1314: ldur            x1, [x0, #0xf]
    // 0xcb1318: LoadField: r2 = r1->field_f
    //     0xcb1318: ldur            x2, [x1, #0xf]
    // 0xcb131c: LoadField: r1 = r0->field_1f
    //     0xcb131c: ldur            x1, [x0, #0x1f]
    // 0xcb1320: asr             x3, x2, #1
    // 0xcb1324: sub             x2, x3, x1
    // 0xcb1328: cmp             x2, #1
    // 0xcb132c: b.ge            #0xcb133c
    // 0xcb1330: mov             x1, x0
    // 0xcb1334: r2 = 1
    //     0xcb1334: movz            x2, #0x1
    // 0xcb1338: r0 = _increaseBufferSize()
    //     0xcb1338: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcb133c: ldur            x2, [fp, #-8]
    // 0xcb1340: ldur            x3, [fp, #-0x10]
    // 0xcb1344: r4 = 9
    //     0xcb1344: movz            x4, #0x9
    // 0xcb1348: LoadField: r5 = r2->field_f
    //     0xcb1348: ldur            x5, [x2, #0xf]
    // 0xcb134c: LoadField: r6 = r2->field_1f
    //     0xcb134c: ldur            x6, [x2, #0x1f]
    // 0xcb1350: add             x0, x6, #1
    // 0xcb1354: StoreField: r2->field_1f = r0
    //     0xcb1354: stur            x0, [x2, #0x1f]
    // 0xcb1358: LoadField: r0 = r5->field_f
    //     0xcb1358: ldur            x0, [x5, #0xf]
    // 0xcb135c: asr             x1, x0, #1
    // 0xcb1360: mov             x0, x1
    // 0xcb1364: mov             x1, x6
    // 0xcb1368: cmp             x1, x0
    // 0xcb136c: b.hs            #0xcb1560
    // 0xcb1370: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcb1370: add             x0, x5, x6
    //     0xcb1374: strb            w4, [x0, #0x17]
    // 0xcb1378: LoadField: r0 = r3->field_57
    //     0xcb1378: ldur            x0, [x3, #0x57]
    // 0xcb137c: r16 = <List<BiometricAuthLocalizationMessageResponse>?>
    //     0xcb137c: add             x16, PP, #0x99, lsl #12  ; [pp+0x99190] TypeArguments: <List<BiometricAuthLocalizationMessageResponse>?>
    //     0xcb1380: ldr             x16, [x16, #0x190]
    // 0xcb1384: stp             x2, x16, [SP, #8]
    // 0xcb1388: str             x0, [SP]
    // 0xcb138c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcb138c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcb1390: r0 = write()
    //     0xcb1390: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcb1394: ldur            x0, [fp, #-8]
    // 0xcb1398: LoadField: r1 = r0->field_f
    //     0xcb1398: ldur            x1, [x0, #0xf]
    // 0xcb139c: LoadField: r2 = r1->field_f
    //     0xcb139c: ldur            x2, [x1, #0xf]
    // 0xcb13a0: LoadField: r1 = r0->field_1f
    //     0xcb13a0: ldur            x1, [x0, #0x1f]
    // 0xcb13a4: asr             x3, x2, #1
    // 0xcb13a8: sub             x2, x3, x1
    // 0xcb13ac: cmp             x2, #1
    // 0xcb13b0: b.ge            #0xcb13c0
    // 0xcb13b4: mov             x1, x0
    // 0xcb13b8: r2 = 1
    //     0xcb13b8: movz            x2, #0x1
    // 0xcb13bc: r0 = _increaseBufferSize()
    //     0xcb13bc: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcb13c0: ldur            x2, [fp, #-8]
    // 0xcb13c4: ldur            x3, [fp, #-0x10]
    // 0xcb13c8: r4 = 10
    //     0xcb13c8: movz            x4, #0xa
    // 0xcb13cc: LoadField: r5 = r2->field_f
    //     0xcb13cc: ldur            x5, [x2, #0xf]
    // 0xcb13d0: LoadField: r6 = r2->field_1f
    //     0xcb13d0: ldur            x6, [x2, #0x1f]
    // 0xcb13d4: add             x0, x6, #1
    // 0xcb13d8: StoreField: r2->field_1f = r0
    //     0xcb13d8: stur            x0, [x2, #0x1f]
    // 0xcb13dc: LoadField: r0 = r5->field_f
    //     0xcb13dc: ldur            x0, [x5, #0xf]
    // 0xcb13e0: asr             x1, x0, #1
    // 0xcb13e4: mov             x0, x1
    // 0xcb13e8: mov             x1, x6
    // 0xcb13ec: cmp             x1, x0
    // 0xcb13f0: b.hs            #0xcb1564
    // 0xcb13f4: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcb13f4: add             x0, x5, x6
    //     0xcb13f8: strb            w4, [x0, #0x17]
    // 0xcb13fc: LoadField: r0 = r3->field_5f
    //     0xcb13fc: ldur            x0, [x3, #0x5f]
    // 0xcb1400: r16 = <List<BiometricAuthLocalizationMessageResponse>?>
    //     0xcb1400: add             x16, PP, #0x99, lsl #12  ; [pp+0x99190] TypeArguments: <List<BiometricAuthLocalizationMessageResponse>?>
    //     0xcb1404: ldr             x16, [x16, #0x190]
    // 0xcb1408: stp             x2, x16, [SP, #8]
    // 0xcb140c: str             x0, [SP]
    // 0xcb1410: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcb1410: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcb1414: r0 = write()
    //     0xcb1414: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcb1418: ldur            x0, [fp, #-8]
    // 0xcb141c: LoadField: r1 = r0->field_f
    //     0xcb141c: ldur            x1, [x0, #0xf]
    // 0xcb1420: LoadField: r2 = r1->field_f
    //     0xcb1420: ldur            x2, [x1, #0xf]
    // 0xcb1424: LoadField: r1 = r0->field_1f
    //     0xcb1424: ldur            x1, [x0, #0x1f]
    // 0xcb1428: asr             x3, x2, #1
    // 0xcb142c: sub             x2, x3, x1
    // 0xcb1430: cmp             x2, #1
    // 0xcb1434: b.ge            #0xcb1444
    // 0xcb1438: mov             x1, x0
    // 0xcb143c: r2 = 1
    //     0xcb143c: movz            x2, #0x1
    // 0xcb1440: r0 = _increaseBufferSize()
    //     0xcb1440: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcb1444: ldur            x2, [fp, #-8]
    // 0xcb1448: ldur            x3, [fp, #-0x10]
    // 0xcb144c: r4 = 11
    //     0xcb144c: movz            x4, #0xb
    // 0xcb1450: LoadField: r5 = r2->field_f
    //     0xcb1450: ldur            x5, [x2, #0xf]
    // 0xcb1454: LoadField: r6 = r2->field_1f
    //     0xcb1454: ldur            x6, [x2, #0x1f]
    // 0xcb1458: add             x0, x6, #1
    // 0xcb145c: StoreField: r2->field_1f = r0
    //     0xcb145c: stur            x0, [x2, #0x1f]
    // 0xcb1460: LoadField: r0 = r5->field_f
    //     0xcb1460: ldur            x0, [x5, #0xf]
    // 0xcb1464: asr             x1, x0, #1
    // 0xcb1468: mov             x0, x1
    // 0xcb146c: mov             x1, x6
    // 0xcb1470: cmp             x1, x0
    // 0xcb1474: b.hs            #0xcb1568
    // 0xcb1478: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcb1478: add             x0, x5, x6
    //     0xcb147c: strb            w4, [x0, #0x17]
    // 0xcb1480: LoadField: r0 = r3->field_67
    //     0xcb1480: ldur            x0, [x3, #0x67]
    // 0xcb1484: r16 = <List<BiometricAuthLocalizationMessageResponse>?>
    //     0xcb1484: add             x16, PP, #0x99, lsl #12  ; [pp+0x99190] TypeArguments: <List<BiometricAuthLocalizationMessageResponse>?>
    //     0xcb1488: ldr             x16, [x16, #0x190]
    // 0xcb148c: stp             x2, x16, [SP, #8]
    // 0xcb1490: str             x0, [SP]
    // 0xcb1494: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcb1494: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcb1498: r0 = write()
    //     0xcb1498: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcb149c: ldur            x0, [fp, #-8]
    // 0xcb14a0: LoadField: r1 = r0->field_f
    //     0xcb14a0: ldur            x1, [x0, #0xf]
    // 0xcb14a4: LoadField: r2 = r1->field_f
    //     0xcb14a4: ldur            x2, [x1, #0xf]
    // 0xcb14a8: LoadField: r1 = r0->field_1f
    //     0xcb14a8: ldur            x1, [x0, #0x1f]
    // 0xcb14ac: asr             x3, x2, #1
    // 0xcb14b0: sub             x2, x3, x1
    // 0xcb14b4: cmp             x2, #1
    // 0xcb14b8: b.ge            #0xcb14c8
    // 0xcb14bc: mov             x1, x0
    // 0xcb14c0: r2 = 1
    //     0xcb14c0: movz            x2, #0x1
    // 0xcb14c4: r0 = _increaseBufferSize()
    //     0xcb14c4: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcb14c8: ldur            x2, [fp, #-8]
    // 0xcb14cc: ldur            x3, [fp, #-0x10]
    // 0xcb14d0: r4 = 12
    //     0xcb14d0: movz            x4, #0xc
    // 0xcb14d4: LoadField: r5 = r2->field_f
    //     0xcb14d4: ldur            x5, [x2, #0xf]
    // 0xcb14d8: LoadField: r6 = r2->field_1f
    //     0xcb14d8: ldur            x6, [x2, #0x1f]
    // 0xcb14dc: add             x0, x6, #1
    // 0xcb14e0: StoreField: r2->field_1f = r0
    //     0xcb14e0: stur            x0, [x2, #0x1f]
    // 0xcb14e4: LoadField: r0 = r5->field_f
    //     0xcb14e4: ldur            x0, [x5, #0xf]
    // 0xcb14e8: asr             x1, x0, #1
    // 0xcb14ec: mov             x0, x1
    // 0xcb14f0: mov             x1, x6
    // 0xcb14f4: cmp             x1, x0
    // 0xcb14f8: b.hs            #0xcb156c
    // 0xcb14fc: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcb14fc: add             x0, x5, x6
    //     0xcb1500: strb            w4, [x0, #0x17]
    // 0xcb1504: LoadField: r0 = r3->field_6f
    //     0xcb1504: ldur            x0, [x3, #0x6f]
    // 0xcb1508: r16 = <List<BiometricAuthLocalizationMessageResponse>?>
    //     0xcb1508: add             x16, PP, #0x99, lsl #12  ; [pp+0x99190] TypeArguments: <List<BiometricAuthLocalizationMessageResponse>?>
    //     0xcb150c: ldr             x16, [x16, #0x190]
    // 0xcb1510: stp             x2, x16, [SP, #8]
    // 0xcb1514: str             x0, [SP]
    // 0xcb1518: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcb1518: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcb151c: r0 = write()
    //     0xcb151c: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcb1520: r0 = Null
    //     0xcb1520: mov             x0, NULL
    // 0xcb1524: LeaveFrame
    //     0xcb1524: mov             SP, fp
    //     0xcb1528: ldp             fp, lr, [SP], #0x10
    // 0xcb152c: ret
    //     0xcb152c: ret             
    // 0xcb1530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb1530: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb1534: b               #0xcb0df0
    // 0xcb1538: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb1538: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb153c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb153c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb1540: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb1540: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb1544: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb1544: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb1548: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb1548: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb154c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb154c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb1550: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb1550: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb1554: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb1554: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb1558: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb1558: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb155c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb155c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb1560: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb1560: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb1564: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb1564: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb1568: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb1568: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb156c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb156c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xe97c60, size: 0xa0
    // 0xe97c60: EnterFrame
    //     0xe97c60: stp             fp, lr, [SP, #-0x10]!
    //     0xe97c64: mov             fp, SP
    // 0xe97c68: AllocStack(0x10)
    //     0xe97c68: sub             SP, SP, #0x10
    // 0xe97c6c: CheckStackOverflow
    //     0xe97c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe97c70: cmp             SP, x16
    //     0xe97c74: b.ls            #0xe97cf8
    // 0xe97c78: ldr             x0, [fp, #0x10]
    // 0xe97c7c: cmp             x0, NULL
    // 0xe97c80: b.ne            #0xe97c94
    // 0xe97c84: r0 = false
    //     0xe97c84: add             x0, NULL, #0x30  ; false
    // 0xe97c88: LeaveFrame
    //     0xe97c88: mov             SP, fp
    //     0xe97c8c: ldp             fp, lr, [SP], #0x10
    // 0xe97c90: ret
    //     0xe97c90: ret             
    // 0xe97c94: ldr             x1, [fp, #0x18]
    // 0xe97c98: cmp             x1, x0
    // 0xe97c9c: b.ne            #0xe97ca8
    // 0xe97ca0: r0 = true
    //     0xe97ca0: add             x0, NULL, #0x20  ; true
    // 0xe97ca4: b               #0xe97cec
    // 0xe97ca8: r1 = 60
    //     0xe97ca8: movz            x1, #0x3c
    // 0xe97cac: tbz             w0, #0, #0xe97cb8
    // 0xe97cb0: r1 = LoadClassIdInstr(r0)
    //     0xe97cb0: ldur            x1, [x0, #-1]
    //     0xe97cb4: ubfx            x1, x1, #0xc, #0x14
    // 0xe97cb8: r17 = 16962
    //     0xe97cb8: movz            x17, #0x4242
    // 0xe97cbc: cmp             x1, x17
    // 0xe97cc0: b.ne            #0xe97ce8
    // 0xe97cc4: r16 = BiometricSetupPageContentResponseAdapter
    //     0xe97cc4: add             x16, PP, #0x99, lsl #12  ; [pp+0x991c8] Type: BiometricSetupPageContentResponseAdapter
    //     0xe97cc8: ldr             x16, [x16, #0x1c8]
    // 0xe97ccc: r30 = BiometricSetupPageContentResponseAdapter
    //     0xe97ccc: add             lr, PP, #0x99, lsl #12  ; [pp+0x991c8] Type: BiometricSetupPageContentResponseAdapter
    //     0xe97cd0: ldr             lr, [lr, #0x1c8]
    // 0xe97cd4: stp             lr, x16, [SP]
    // 0xe97cd8: r0 = ==()
    //     0xe97cd8: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xe97cdc: tbnz            w0, #4, #0xe97ce8
    // 0xe97ce0: r0 = true
    //     0xe97ce0: add             x0, NULL, #0x20  ; true
    // 0xe97ce4: b               #0xe97cec
    // 0xe97ce8: r0 = false
    //     0xe97ce8: add             x0, NULL, #0x30  ; false
    // 0xe97cec: LeaveFrame
    //     0xe97cec: mov             SP, fp
    //     0xe97cf0: ldp             fp, lr, [SP], #0x10
    // 0xe97cf4: ret
    //     0xe97cf4: ret             
    // 0xe97cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe97cf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe97cfc: b               #0xe97c78
  }
}

// class id: 16963, size: 0x18, field offset: 0x10
class BiometricSetupBottomModalSettingsResponseAdapter extends TypeAdapter<dynamic> {

  _ read(/* No info */) {
    // ** addr: 0xc3ba3c, size: 0x2c8
    // 0xc3ba3c: EnterFrame
    //     0xc3ba3c: stp             fp, lr, [SP, #-0x10]!
    //     0xc3ba40: mov             fp, SP
    // 0xc3ba44: AllocStack(0x48)
    //     0xc3ba44: sub             SP, SP, #0x48
    // 0xc3ba48: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xc3ba48: stur            x2, [fp, #-0x20]
    // 0xc3ba4c: CheckStackOverflow
    //     0xc3ba4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3ba50: cmp             SP, x16
    //     0xc3ba54: b.ls            #0xc3bcec
    // 0xc3ba58: LoadField: r3 = r2->field_2f
    //     0xc3ba58: ldur            x3, [x2, #0x2f]
    // 0xc3ba5c: add             x0, x3, #1
    // 0xc3ba60: LoadField: r1 = r2->field_27
    //     0xc3ba60: ldur            x1, [x2, #0x27]
    // 0xc3ba64: cmp             x0, x1
    // 0xc3ba68: b.gt            #0xc3bc90
    // 0xc3ba6c: LoadField: r4 = r2->field_7
    //     0xc3ba6c: ldur            x4, [x2, #7]
    // 0xc3ba70: stur            x4, [fp, #-0x18]
    // 0xc3ba74: StoreField: r2->field_2f = r0
    //     0xc3ba74: stur            x0, [x2, #0x2f]
    // 0xc3ba78: LoadField: r0 = r4->field_f
    //     0xc3ba78: ldur            x0, [x4, #0xf]
    // 0xc3ba7c: asr             x5, x0, #1
    // 0xc3ba80: mov             x0, x5
    // 0xc3ba84: mov             x1, x3
    // 0xc3ba88: stur            x5, [fp, #-0x10]
    // 0xc3ba8c: cmp             x1, x0
    // 0xc3ba90: b.hs            #0xc3bcf4
    // 0xc3ba94: LoadField: r0 = r4->field_7
    //     0xc3ba94: ldur            x0, [x4, #7]
    // 0xc3ba98: ldrb            w1, [x0, x3]
    // 0xc3ba9c: stur            x1, [fp, #-8]
    // 0xc3baa0: r16 = <int, dynamic>
    //     0xc3baa0: add             x16, PP, #0x48, lsl #12  ; [pp+0x48770] TypeArguments: <int, dynamic>
    //     0xc3baa4: ldr             x16, [x16, #0x770]
    // 0xc3baa8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xc3baac: stp             lr, x16, [SP]
    // 0xc3bab0: r0 = Map._fromLiteral()
    //     0xc3bab0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc3bab4: mov             x2, x0
    // 0xc3bab8: stur            x2, [fp, #-0x38]
    // 0xc3babc: r6 = 0
    //     0xc3babc: movz            x6, #0
    // 0xc3bac0: ldur            x3, [fp, #-0x20]
    // 0xc3bac4: ldur            x4, [fp, #-0x18]
    // 0xc3bac8: ldur            x5, [fp, #-8]
    // 0xc3bacc: stur            x6, [fp, #-0x30]
    // 0xc3bad0: CheckStackOverflow
    //     0xc3bad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3bad4: cmp             SP, x16
    //     0xc3bad8: b.ls            #0xc3bcf8
    // 0xc3badc: cmp             x6, x5
    // 0xc3bae0: b.ge            #0xc3bb60
    // 0xc3bae4: LoadField: r7 = r3->field_2f
    //     0xc3bae4: ldur            x7, [x3, #0x2f]
    // 0xc3bae8: add             x0, x7, #1
    // 0xc3baec: LoadField: r1 = r3->field_27
    //     0xc3baec: ldur            x1, [x3, #0x27]
    // 0xc3baf0: cmp             x0, x1
    // 0xc3baf4: b.gt            #0xc3bcb8
    // 0xc3baf8: StoreField: r3->field_2f = r0
    //     0xc3baf8: stur            x0, [x3, #0x2f]
    // 0xc3bafc: ldur            x0, [fp, #-0x10]
    // 0xc3bb00: mov             x1, x7
    // 0xc3bb04: cmp             x1, x0
    // 0xc3bb08: b.hs            #0xc3bd00
    // 0xc3bb0c: LoadField: r0 = r4->field_7
    //     0xc3bb0c: ldur            x0, [x4, #7]
    // 0xc3bb10: ldrb            w8, [x0, x7]
    // 0xc3bb14: mov             x1, x3
    // 0xc3bb18: stur            x8, [fp, #-0x28]
    // 0xc3bb1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc3bb1c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3bb20: r0 = read()
    //     0xc3bb20: bl              #0xc37898  ; [package:hive/src/binary/binary_reader_impl.dart] BinaryReaderImpl::read
    // 0xc3bb24: mov             x1, x0
    // 0xc3bb28: ldur            x0, [fp, #-0x28]
    // 0xc3bb2c: lsl             x2, x0, #1
    // 0xc3bb30: ldur            x4, [fp, #-0x38]
    // 0xc3bb34: r0 = LoadClassIdInstr(r4)
    //     0xc3bb34: ldur            x0, [x4, #-1]
    //     0xc3bb38: ubfx            x0, x0, #0xc, #0x14
    // 0xc3bb3c: mov             x3, x1
    // 0xc3bb40: mov             x1, x4
    // 0xc3bb44: r0 = GDT[cid_x0 + -0xfff]()
    //     0xc3bb44: sub             lr, x0, #0xfff
    //     0xc3bb48: ldr             lr, [x21, lr, lsl #3]
    //     0xc3bb4c: blr             lr
    // 0xc3bb50: ldur            x0, [fp, #-0x30]
    // 0xc3bb54: add             x6, x0, #1
    // 0xc3bb58: ldur            x2, [fp, #-0x38]
    // 0xc3bb5c: b               #0xc3bac0
    // 0xc3bb60: mov             x3, x2
    // 0xc3bb64: r0 = LoadClassIdInstr(r3)
    //     0xc3bb64: ldur            x0, [x3, #-1]
    //     0xc3bb68: ubfx            x0, x0, #0xc, #0x14
    // 0xc3bb6c: mov             x1, x3
    // 0xc3bb70: r2 = 0
    //     0xc3bb70: movz            x2, #0
    // 0xc3bb74: mov             lr, x0
    // 0xc3bb78: ldr             lr, [x21, lr, lsl #3]
    // 0xc3bb7c: blr             lr
    // 0xc3bb80: mov             x3, x0
    // 0xc3bb84: r2 = Null
    //     0xc3bb84: mov             x2, NULL
    // 0xc3bb88: r1 = Null
    //     0xc3bb88: mov             x1, NULL
    // 0xc3bb8c: stur            x3, [fp, #-0x18]
    // 0xc3bb90: r4 = 60
    //     0xc3bb90: movz            x4, #0x3c
    // 0xc3bb94: tbz             w0, #0, #0xc3bba0
    // 0xc3bb98: r4 = LoadClassIdInstr(r0)
    //     0xc3bb98: ldur            x4, [x0, #-1]
    //     0xc3bb9c: ubfx            x4, x4, #0xc, #0x14
    // 0xc3bba0: sub             x4, x4, #0x5e
    // 0xc3bba4: cmp             x4, #1
    // 0xc3bba8: b.ls            #0xc3bbbc
    // 0xc3bbac: r8 = String
    //     0xc3bbac: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xc3bbb0: r3 = Null
    //     0xc3bbb0: add             x3, PP, #0x99, lsl #12  ; [pp+0x99340] Null
    //     0xc3bbb4: ldr             x3, [x3, #0x340]
    // 0xc3bbb8: r0 = String()
    //     0xc3bbb8: bl              #0x1376c68  ; IsType_String_Stub
    // 0xc3bbbc: ldur            x1, [fp, #-0x38]
    // 0xc3bbc0: r0 = LoadClassIdInstr(r1)
    //     0xc3bbc0: ldur            x0, [x1, #-1]
    //     0xc3bbc4: ubfx            x0, x0, #0xc, #0x14
    // 0xc3bbc8: r2 = 4
    //     0xc3bbc8: movz            x2, #0x4
    // 0xc3bbcc: mov             lr, x0
    // 0xc3bbd0: ldr             lr, [x21, lr, lsl #3]
    // 0xc3bbd4: blr             lr
    // 0xc3bbd8: mov             x3, x0
    // 0xc3bbdc: r2 = Null
    //     0xc3bbdc: mov             x2, NULL
    // 0xc3bbe0: r1 = Null
    //     0xc3bbe0: mov             x1, NULL
    // 0xc3bbe4: stur            x3, [fp, #-0x20]
    // 0xc3bbe8: r4 = 60
    //     0xc3bbe8: movz            x4, #0x3c
    // 0xc3bbec: tbz             w0, #0, #0xc3bbf8
    // 0xc3bbf0: r4 = LoadClassIdInstr(r0)
    //     0xc3bbf0: ldur            x4, [x0, #-1]
    //     0xc3bbf4: ubfx            x4, x4, #0xc, #0x14
    // 0xc3bbf8: sub             x4, x4, #0x5a
    // 0xc3bbfc: cmp             x4, #2
    // 0xc3bc00: b.ls            #0xc3bc18
    // 0xc3bc04: r8 = List?
    //     0xc3bc04: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xc3bc08: ldr             x8, [x8, #0x8c0]
    // 0xc3bc0c: r3 = Null
    //     0xc3bc0c: add             x3, PP, #0x99, lsl #12  ; [pp+0x99350] Null
    //     0xc3bc10: ldr             x3, [x3, #0x350]
    // 0xc3bc14: r0 = List?()
    //     0xc3bc14: bl              #0x17fac  ; IsType_List?_Stub
    // 0xc3bc18: ldur            x0, [fp, #-0x20]
    // 0xc3bc1c: cmp             x0, NULL
    // 0xc3bc20: b.ne            #0xc3bc2c
    // 0xc3bc24: r2 = Null
    //     0xc3bc24: mov             x2, NULL
    // 0xc3bc28: b               #0xc3bc58
    // 0xc3bc2c: r1 = LoadClassIdInstr(r0)
    //     0xc3bc2c: ldur            x1, [x0, #-1]
    //     0xc3bc30: ubfx            x1, x1, #0xc, #0x14
    // 0xc3bc34: r16 = <BiometricInstructionItemResponse>
    //     0xc3bc34: add             x16, PP, #0x84, lsl #12  ; [pp+0x849c0] TypeArguments: <BiometricInstructionItemResponse>
    //     0xc3bc38: ldr             x16, [x16, #0x9c0]
    // 0xc3bc3c: stp             x0, x16, [SP]
    // 0xc3bc40: mov             x0, x1
    // 0xc3bc44: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc3bc44: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc3bc48: r0 = GDT[cid_x0 + -0xcaf]()
    //     0xc3bc48: sub             lr, x0, #0xcaf
    //     0xc3bc4c: ldr             lr, [x21, lr, lsl #3]
    //     0xc3bc50: blr             lr
    // 0xc3bc54: mov             x2, x0
    // 0xc3bc58: ldur            x0, [fp, #-0x18]
    // 0xc3bc5c: stur            x2, [fp, #-0x20]
    // 0xc3bc60: r1 = <SetupModalSettings>
    //     0xc3bc60: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5da10] TypeArguments: <SetupModalSettings>
    //     0xc3bc64: ldr             x1, [x1, #0xa10]
    // 0xc3bc68: r0 = BiometricSetupBottomModalSettingsResponse()
    //     0xc3bc68: bl              #0xc3bd28  ; AllocateBiometricSetupBottomModalSettingsResponseStub -> BiometricSetupBottomModalSettingsResponse (size=0x20)
    // 0xc3bc6c: mov             x1, x0
    // 0xc3bc70: ldur            x0, [fp, #-0x18]
    // 0xc3bc74: StoreField: r1->field_f = r0
    //     0xc3bc74: stur            x0, [x1, #0xf]
    // 0xc3bc78: ldur            x0, [fp, #-0x20]
    // 0xc3bc7c: ArrayStore: r1[0] = r0  ; List_8
    //     0xc3bc7c: stur            x0, [x1, #0x17]
    // 0xc3bc80: mov             x0, x1
    // 0xc3bc84: LeaveFrame
    //     0xc3bc84: mov             SP, fp
    //     0xc3bc88: ldp             fp, lr, [SP], #0x10
    // 0xc3bc8c: ret
    //     0xc3bc8c: ret             
    // 0xc3bc90: r0 = RangeError()
    //     0xc3bc90: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc3bc94: mov             x1, x0
    // 0xc3bc98: r0 = "Not enough bytes available."
    //     0xc3bc98: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc3bc9c: ldr             x0, [x0, #0x128]
    // 0xc3bca0: StoreField: r1->field_27 = r0
    //     0xc3bca0: stur            x0, [x1, #0x27]
    // 0xc3bca4: r2 = false
    //     0xc3bca4: add             x2, NULL, #0x30  ; false
    // 0xc3bca8: StoreField: r1->field_f = r2
    //     0xc3bca8: stur            x2, [x1, #0xf]
    // 0xc3bcac: mov             x0, x1
    // 0xc3bcb0: r0 = Throw()
    //     0xc3bcb0: bl              #0x136d1ac  ; ThrowStub
    // 0xc3bcb4: brk             #0
    // 0xc3bcb8: r0 = "Not enough bytes available."
    //     0xc3bcb8: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc3bcbc: ldr             x0, [x0, #0x128]
    // 0xc3bcc0: r2 = false
    //     0xc3bcc0: add             x2, NULL, #0x30  ; false
    // 0xc3bcc4: r0 = RangeError()
    //     0xc3bcc4: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc3bcc8: mov             x1, x0
    // 0xc3bccc: r0 = "Not enough bytes available."
    //     0xc3bccc: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc3bcd0: ldr             x0, [x0, #0x128]
    // 0xc3bcd4: StoreField: r1->field_27 = r0
    //     0xc3bcd4: stur            x0, [x1, #0x27]
    // 0xc3bcd8: r0 = false
    //     0xc3bcd8: add             x0, NULL, #0x30  ; false
    // 0xc3bcdc: StoreField: r1->field_f = r0
    //     0xc3bcdc: stur            x0, [x1, #0xf]
    // 0xc3bce0: mov             x0, x1
    // 0xc3bce4: r0 = Throw()
    //     0xc3bce4: bl              #0x136d1ac  ; ThrowStub
    // 0xc3bce8: brk             #0
    // 0xc3bcec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3bcec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3bcf0: b               #0xc3ba58
    // 0xc3bcf4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc3bcf4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc3bcf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3bcf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3bcfc: b               #0xc3badc
    // 0xc3bd00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc3bd00: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ write(/* No info */) {
    // ** addr: 0xcb0bf8, size: 0x1d4
    // 0xcb0bf8: EnterFrame
    //     0xcb0bf8: stp             fp, lr, [SP, #-0x10]!
    //     0xcb0bfc: mov             fp, SP
    // 0xcb0c00: AllocStack(0x28)
    //     0xcb0c00: sub             SP, SP, #0x28
    // 0xcb0c04: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xcb0c04: mov             x4, x2
    //     0xcb0c08: stur            x2, [fp, #-8]
    //     0xcb0c0c: stur            x3, [fp, #-0x10]
    // 0xcb0c10: CheckStackOverflow
    //     0xcb0c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb0c14: cmp             SP, x16
    //     0xcb0c18: b.ls            #0xcb0db8
    // 0xcb0c1c: mov             x0, x3
    // 0xcb0c20: r2 = Null
    //     0xcb0c20: mov             x2, NULL
    // 0xcb0c24: r1 = Null
    //     0xcb0c24: mov             x1, NULL
    // 0xcb0c28: r4 = 60
    //     0xcb0c28: movz            x4, #0x3c
    // 0xcb0c2c: tbz             w0, #0, #0xcb0c38
    // 0xcb0c30: r4 = LoadClassIdInstr(r0)
    //     0xcb0c30: ldur            x4, [x0, #-1]
    //     0xcb0c34: ubfx            x4, x4, #0xc, #0x14
    // 0xcb0c38: r17 = 18631
    //     0xcb0c38: movz            x17, #0x48c7
    // 0xcb0c3c: cmp             x4, x17
    // 0xcb0c40: b.eq            #0xcb0c58
    // 0xcb0c44: r8 = BiometricSetupBottomModalSettingsResponse
    //     0xcb0c44: add             x8, PP, #0x99, lsl #12  ; [pp+0x99320] Type: BiometricSetupBottomModalSettingsResponse
    //     0xcb0c48: ldr             x8, [x8, #0x320]
    // 0xcb0c4c: r3 = Null
    //     0xcb0c4c: add             x3, PP, #0x99, lsl #12  ; [pp+0x99328] Null
    //     0xcb0c50: ldr             x3, [x3, #0x328]
    // 0xcb0c54: r0 = BiometricSetupBottomModalSettingsResponse()
    //     0xcb0c54: bl              #0xc3bd04  ; IsType_BiometricSetupBottomModalSettingsResponse_Stub
    // 0xcb0c58: ldur            x0, [fp, #-8]
    // 0xcb0c5c: LoadField: r1 = r0->field_f
    //     0xcb0c5c: ldur            x1, [x0, #0xf]
    // 0xcb0c60: LoadField: r2 = r1->field_f
    //     0xcb0c60: ldur            x2, [x1, #0xf]
    // 0xcb0c64: LoadField: r1 = r0->field_1f
    //     0xcb0c64: ldur            x1, [x0, #0x1f]
    // 0xcb0c68: asr             x3, x2, #1
    // 0xcb0c6c: sub             x2, x3, x1
    // 0xcb0c70: cmp             x2, #1
    // 0xcb0c74: b.ge            #0xcb0c84
    // 0xcb0c78: mov             x1, x0
    // 0xcb0c7c: r2 = 1
    //     0xcb0c7c: movz            x2, #0x1
    // 0xcb0c80: r0 = _increaseBufferSize()
    //     0xcb0c80: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcb0c84: ldur            x3, [fp, #-8]
    // 0xcb0c88: r4 = 2
    //     0xcb0c88: movz            x4, #0x2
    // 0xcb0c8c: LoadField: r2 = r3->field_f
    //     0xcb0c8c: ldur            x2, [x3, #0xf]
    // 0xcb0c90: LoadField: r5 = r3->field_1f
    //     0xcb0c90: ldur            x5, [x3, #0x1f]
    // 0xcb0c94: add             x6, x5, #1
    // 0xcb0c98: StoreField: r3->field_1f = r6
    //     0xcb0c98: stur            x6, [x3, #0x1f]
    // 0xcb0c9c: LoadField: r0 = r2->field_f
    //     0xcb0c9c: ldur            x0, [x2, #0xf]
    // 0xcb0ca0: asr             x7, x0, #1
    // 0xcb0ca4: mov             x0, x7
    // 0xcb0ca8: mov             x1, x5
    // 0xcb0cac: cmp             x1, x0
    // 0xcb0cb0: b.hs            #0xcb0dc0
    // 0xcb0cb4: ArrayStore: r2[r5] = r4  ; TypeUnknown_1
    //     0xcb0cb4: add             x0, x2, x5
    //     0xcb0cb8: strb            w4, [x0, #0x17]
    // 0xcb0cbc: sub             x0, x7, x6
    // 0xcb0cc0: cmp             x0, #1
    // 0xcb0cc4: b.ge            #0xcb0cd4
    // 0xcb0cc8: mov             x1, x3
    // 0xcb0ccc: r2 = 1
    //     0xcb0ccc: movz            x2, #0x1
    // 0xcb0cd0: r0 = _increaseBufferSize()
    //     0xcb0cd0: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcb0cd4: ldur            x2, [fp, #-8]
    // 0xcb0cd8: ldur            x3, [fp, #-0x10]
    // 0xcb0cdc: LoadField: r4 = r2->field_f
    //     0xcb0cdc: ldur            x4, [x2, #0xf]
    // 0xcb0ce0: LoadField: r5 = r2->field_1f
    //     0xcb0ce0: ldur            x5, [x2, #0x1f]
    // 0xcb0ce4: add             x0, x5, #1
    // 0xcb0ce8: StoreField: r2->field_1f = r0
    //     0xcb0ce8: stur            x0, [x2, #0x1f]
    // 0xcb0cec: LoadField: r0 = r4->field_f
    //     0xcb0cec: ldur            x0, [x4, #0xf]
    // 0xcb0cf0: asr             x1, x0, #1
    // 0xcb0cf4: mov             x0, x1
    // 0xcb0cf8: mov             x1, x5
    // 0xcb0cfc: cmp             x1, x0
    // 0xcb0d00: b.hs            #0xcb0dc4
    // 0xcb0d04: ArrayStore: r4[r5] = rZR  ; TypeUnknown_1
    //     0xcb0d04: add             x0, x4, x5
    //     0xcb0d08: strb            wzr, [x0, #0x17]
    // 0xcb0d0c: LoadField: r0 = r3->field_f
    //     0xcb0d0c: ldur            x0, [x3, #0xf]
    // 0xcb0d10: r16 = <String>
    //     0xcb0d10: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xcb0d14: stp             x2, x16, [SP, #8]
    // 0xcb0d18: str             x0, [SP]
    // 0xcb0d1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcb0d1c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcb0d20: r0 = write()
    //     0xcb0d20: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcb0d24: ldur            x0, [fp, #-8]
    // 0xcb0d28: LoadField: r1 = r0->field_f
    //     0xcb0d28: ldur            x1, [x0, #0xf]
    // 0xcb0d2c: LoadField: r2 = r1->field_f
    //     0xcb0d2c: ldur            x2, [x1, #0xf]
    // 0xcb0d30: LoadField: r1 = r0->field_1f
    //     0xcb0d30: ldur            x1, [x0, #0x1f]
    // 0xcb0d34: asr             x3, x2, #1
    // 0xcb0d38: sub             x2, x3, x1
    // 0xcb0d3c: cmp             x2, #1
    // 0xcb0d40: b.ge            #0xcb0d50
    // 0xcb0d44: mov             x1, x0
    // 0xcb0d48: r2 = 1
    //     0xcb0d48: movz            x2, #0x1
    // 0xcb0d4c: r0 = _increaseBufferSize()
    //     0xcb0d4c: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcb0d50: ldur            x2, [fp, #-8]
    // 0xcb0d54: ldur            x3, [fp, #-0x10]
    // 0xcb0d58: r4 = 2
    //     0xcb0d58: movz            x4, #0x2
    // 0xcb0d5c: LoadField: r5 = r2->field_f
    //     0xcb0d5c: ldur            x5, [x2, #0xf]
    // 0xcb0d60: LoadField: r6 = r2->field_1f
    //     0xcb0d60: ldur            x6, [x2, #0x1f]
    // 0xcb0d64: add             x0, x6, #1
    // 0xcb0d68: StoreField: r2->field_1f = r0
    //     0xcb0d68: stur            x0, [x2, #0x1f]
    // 0xcb0d6c: LoadField: r0 = r5->field_f
    //     0xcb0d6c: ldur            x0, [x5, #0xf]
    // 0xcb0d70: asr             x1, x0, #1
    // 0xcb0d74: mov             x0, x1
    // 0xcb0d78: mov             x1, x6
    // 0xcb0d7c: cmp             x1, x0
    // 0xcb0d80: b.hs            #0xcb0dc8
    // 0xcb0d84: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcb0d84: add             x0, x5, x6
    //     0xcb0d88: strb            w4, [x0, #0x17]
    // 0xcb0d8c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xcb0d8c: ldur            x0, [x3, #0x17]
    // 0xcb0d90: r16 = <List<BiometricInstructionItemResponse>?>
    //     0xcb0d90: add             x16, PP, #0x99, lsl #12  ; [pp+0x99338] TypeArguments: <List<BiometricInstructionItemResponse>?>
    //     0xcb0d94: ldr             x16, [x16, #0x338]
    // 0xcb0d98: stp             x2, x16, [SP, #8]
    // 0xcb0d9c: str             x0, [SP]
    // 0xcb0da0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcb0da0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcb0da4: r0 = write()
    //     0xcb0da4: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcb0da8: r0 = Null
    //     0xcb0da8: mov             x0, NULL
    // 0xcb0dac: LeaveFrame
    //     0xcb0dac: mov             SP, fp
    //     0xcb0db0: ldp             fp, lr, [SP], #0x10
    // 0xcb0db4: ret
    //     0xcb0db4: ret             
    // 0xcb0db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb0db8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb0dbc: b               #0xcb0c1c
    // 0xcb0dc0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb0dc0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb0dc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb0dc4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb0dc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb0dc8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xe97bc0, size: 0xa0
    // 0xe97bc0: EnterFrame
    //     0xe97bc0: stp             fp, lr, [SP, #-0x10]!
    //     0xe97bc4: mov             fp, SP
    // 0xe97bc8: AllocStack(0x10)
    //     0xe97bc8: sub             SP, SP, #0x10
    // 0xe97bcc: CheckStackOverflow
    //     0xe97bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe97bd0: cmp             SP, x16
    //     0xe97bd4: b.ls            #0xe97c58
    // 0xe97bd8: ldr             x0, [fp, #0x10]
    // 0xe97bdc: cmp             x0, NULL
    // 0xe97be0: b.ne            #0xe97bf4
    // 0xe97be4: r0 = false
    //     0xe97be4: add             x0, NULL, #0x30  ; false
    // 0xe97be8: LeaveFrame
    //     0xe97be8: mov             SP, fp
    //     0xe97bec: ldp             fp, lr, [SP], #0x10
    // 0xe97bf0: ret
    //     0xe97bf0: ret             
    // 0xe97bf4: ldr             x1, [fp, #0x18]
    // 0xe97bf8: cmp             x1, x0
    // 0xe97bfc: b.ne            #0xe97c08
    // 0xe97c00: r0 = true
    //     0xe97c00: add             x0, NULL, #0x20  ; true
    // 0xe97c04: b               #0xe97c4c
    // 0xe97c08: r1 = 60
    //     0xe97c08: movz            x1, #0x3c
    // 0xe97c0c: tbz             w0, #0, #0xe97c18
    // 0xe97c10: r1 = LoadClassIdInstr(r0)
    //     0xe97c10: ldur            x1, [x0, #-1]
    //     0xe97c14: ubfx            x1, x1, #0xc, #0x14
    // 0xe97c18: r17 = 16963
    //     0xe97c18: movz            x17, #0x4243
    // 0xe97c1c: cmp             x1, x17
    // 0xe97c20: b.ne            #0xe97c48
    // 0xe97c24: r16 = BiometricSetupBottomModalSettingsResponseAdapter
    //     0xe97c24: add             x16, PP, #0x99, lsl #12  ; [pp+0x99318] Type: BiometricSetupBottomModalSettingsResponseAdapter
    //     0xe97c28: ldr             x16, [x16, #0x318]
    // 0xe97c2c: r30 = BiometricSetupBottomModalSettingsResponseAdapter
    //     0xe97c2c: add             lr, PP, #0x99, lsl #12  ; [pp+0x99318] Type: BiometricSetupBottomModalSettingsResponseAdapter
    //     0xe97c30: ldr             lr, [lr, #0x318]
    // 0xe97c34: stp             lr, x16, [SP]
    // 0xe97c38: r0 = ==()
    //     0xe97c38: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xe97c3c: tbnz            w0, #4, #0xe97c48
    // 0xe97c40: r0 = true
    //     0xe97c40: add             x0, NULL, #0x20  ; true
    // 0xe97c44: b               #0xe97c4c
    // 0xe97c48: r0 = false
    //     0xe97c48: add             x0, NULL, #0x30  ; false
    // 0xe97c4c: LeaveFrame
    //     0xe97c4c: mov             SP, fp
    //     0xe97c50: ldp             fp, lr, [SP], #0x10
    // 0xe97c54: ret
    //     0xe97c54: ret             
    // 0xe97c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe97c58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe97c5c: b               #0xe97bd8
  }
}

// class id: 16964, size: 0x18, field offset: 0x10
class BiometricProfilePageContentResponseAdapter extends TypeAdapter<dynamic> {

  _ read(/* No info */) {
    // ** addr: 0xc3b670, size: 0x3c0
    // 0xc3b670: EnterFrame
    //     0xc3b670: stp             fp, lr, [SP, #-0x10]!
    //     0xc3b674: mov             fp, SP
    // 0xc3b678: AllocStack(0x48)
    //     0xc3b678: sub             SP, SP, #0x48
    // 0xc3b67c: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xc3b67c: stur            x2, [fp, #-0x20]
    // 0xc3b680: CheckStackOverflow
    //     0xc3b680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3b684: cmp             SP, x16
    //     0xc3b688: b.ls            #0xc3ba18
    // 0xc3b68c: LoadField: r3 = r2->field_2f
    //     0xc3b68c: ldur            x3, [x2, #0x2f]
    // 0xc3b690: add             x0, x3, #1
    // 0xc3b694: LoadField: r1 = r2->field_27
    //     0xc3b694: ldur            x1, [x2, #0x27]
    // 0xc3b698: cmp             x0, x1
    // 0xc3b69c: b.gt            #0xc3b9bc
    // 0xc3b6a0: LoadField: r4 = r2->field_7
    //     0xc3b6a0: ldur            x4, [x2, #7]
    // 0xc3b6a4: stur            x4, [fp, #-0x18]
    // 0xc3b6a8: StoreField: r2->field_2f = r0
    //     0xc3b6a8: stur            x0, [x2, #0x2f]
    // 0xc3b6ac: LoadField: r0 = r4->field_f
    //     0xc3b6ac: ldur            x0, [x4, #0xf]
    // 0xc3b6b0: asr             x5, x0, #1
    // 0xc3b6b4: mov             x0, x5
    // 0xc3b6b8: mov             x1, x3
    // 0xc3b6bc: stur            x5, [fp, #-0x10]
    // 0xc3b6c0: cmp             x1, x0
    // 0xc3b6c4: b.hs            #0xc3ba20
    // 0xc3b6c8: LoadField: r0 = r4->field_7
    //     0xc3b6c8: ldur            x0, [x4, #7]
    // 0xc3b6cc: ldrb            w1, [x0, x3]
    // 0xc3b6d0: stur            x1, [fp, #-8]
    // 0xc3b6d4: r16 = <int, dynamic>
    //     0xc3b6d4: add             x16, PP, #0x48, lsl #12  ; [pp+0x48770] TypeArguments: <int, dynamic>
    //     0xc3b6d8: ldr             x16, [x16, #0x770]
    // 0xc3b6dc: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xc3b6e0: stp             lr, x16, [SP]
    // 0xc3b6e4: r0 = Map._fromLiteral()
    //     0xc3b6e4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc3b6e8: mov             x2, x0
    // 0xc3b6ec: stur            x2, [fp, #-0x38]
    // 0xc3b6f0: r6 = 0
    //     0xc3b6f0: movz            x6, #0
    // 0xc3b6f4: ldur            x3, [fp, #-0x20]
    // 0xc3b6f8: ldur            x4, [fp, #-0x18]
    // 0xc3b6fc: ldur            x5, [fp, #-8]
    // 0xc3b700: stur            x6, [fp, #-0x30]
    // 0xc3b704: CheckStackOverflow
    //     0xc3b704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3b708: cmp             SP, x16
    //     0xc3b70c: b.ls            #0xc3ba24
    // 0xc3b710: cmp             x6, x5
    // 0xc3b714: b.ge            #0xc3b794
    // 0xc3b718: LoadField: r7 = r3->field_2f
    //     0xc3b718: ldur            x7, [x3, #0x2f]
    // 0xc3b71c: add             x0, x7, #1
    // 0xc3b720: LoadField: r1 = r3->field_27
    //     0xc3b720: ldur            x1, [x3, #0x27]
    // 0xc3b724: cmp             x0, x1
    // 0xc3b728: b.gt            #0xc3b9e4
    // 0xc3b72c: StoreField: r3->field_2f = r0
    //     0xc3b72c: stur            x0, [x3, #0x2f]
    // 0xc3b730: ldur            x0, [fp, #-0x10]
    // 0xc3b734: mov             x1, x7
    // 0xc3b738: cmp             x1, x0
    // 0xc3b73c: b.hs            #0xc3ba2c
    // 0xc3b740: LoadField: r0 = r4->field_7
    //     0xc3b740: ldur            x0, [x4, #7]
    // 0xc3b744: ldrb            w8, [x0, x7]
    // 0xc3b748: mov             x1, x3
    // 0xc3b74c: stur            x8, [fp, #-0x28]
    // 0xc3b750: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc3b750: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3b754: r0 = read()
    //     0xc3b754: bl              #0xc37898  ; [package:hive/src/binary/binary_reader_impl.dart] BinaryReaderImpl::read
    // 0xc3b758: mov             x1, x0
    // 0xc3b75c: ldur            x0, [fp, #-0x28]
    // 0xc3b760: lsl             x2, x0, #1
    // 0xc3b764: ldur            x4, [fp, #-0x38]
    // 0xc3b768: r0 = LoadClassIdInstr(r4)
    //     0xc3b768: ldur            x0, [x4, #-1]
    //     0xc3b76c: ubfx            x0, x0, #0xc, #0x14
    // 0xc3b770: mov             x3, x1
    // 0xc3b774: mov             x1, x4
    // 0xc3b778: r0 = GDT[cid_x0 + -0xfff]()
    //     0xc3b778: sub             lr, x0, #0xfff
    //     0xc3b77c: ldr             lr, [x21, lr, lsl #3]
    //     0xc3b780: blr             lr
    // 0xc3b784: ldur            x0, [fp, #-0x30]
    // 0xc3b788: add             x6, x0, #1
    // 0xc3b78c: ldur            x2, [fp, #-0x38]
    // 0xc3b790: b               #0xc3b6f4
    // 0xc3b794: mov             x3, x2
    // 0xc3b798: r0 = LoadClassIdInstr(r3)
    //     0xc3b798: ldur            x0, [x3, #-1]
    //     0xc3b79c: ubfx            x0, x0, #0xc, #0x14
    // 0xc3b7a0: mov             x1, x3
    // 0xc3b7a4: r2 = 0
    //     0xc3b7a4: movz            x2, #0
    // 0xc3b7a8: mov             lr, x0
    // 0xc3b7ac: ldr             lr, [x21, lr, lsl #3]
    // 0xc3b7b0: blr             lr
    // 0xc3b7b4: mov             x3, x0
    // 0xc3b7b8: r2 = Null
    //     0xc3b7b8: mov             x2, NULL
    // 0xc3b7bc: r1 = Null
    //     0xc3b7bc: mov             x1, NULL
    // 0xc3b7c0: stur            x3, [fp, #-0x18]
    // 0xc3b7c4: r4 = 60
    //     0xc3b7c4: movz            x4, #0x3c
    // 0xc3b7c8: tbz             w0, #0, #0xc3b7d4
    // 0xc3b7cc: r4 = LoadClassIdInstr(r0)
    //     0xc3b7cc: ldur            x4, [x0, #-1]
    //     0xc3b7d0: ubfx            x4, x4, #0xc, #0x14
    // 0xc3b7d4: sub             x4, x4, #0x5a
    // 0xc3b7d8: cmp             x4, #2
    // 0xc3b7dc: b.ls            #0xc3b7f4
    // 0xc3b7e0: r8 = List?
    //     0xc3b7e0: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xc3b7e4: ldr             x8, [x8, #0x8c0]
    // 0xc3b7e8: r3 = Null
    //     0xc3b7e8: add             x3, PP, #0x99, lsl #12  ; [pp+0x99198] Null
    //     0xc3b7ec: ldr             x3, [x3, #0x198]
    // 0xc3b7f0: r0 = List?()
    //     0xc3b7f0: bl              #0x17fac  ; IsType_List?_Stub
    // 0xc3b7f4: ldur            x0, [fp, #-0x18]
    // 0xc3b7f8: cmp             x0, NULL
    // 0xc3b7fc: b.ne            #0xc3b808
    // 0xc3b800: r4 = Null
    //     0xc3b800: mov             x4, NULL
    // 0xc3b804: b               #0xc3b834
    // 0xc3b808: r1 = LoadClassIdInstr(r0)
    //     0xc3b808: ldur            x1, [x0, #-1]
    //     0xc3b80c: ubfx            x1, x1, #0xc, #0x14
    // 0xc3b810: r16 = <BiometricAuthLocalizationMessageResponse>
    //     0xc3b810: add             x16, PP, #0x84, lsl #12  ; [pp+0x849a8] TypeArguments: <BiometricAuthLocalizationMessageResponse>
    //     0xc3b814: ldr             x16, [x16, #0x9a8]
    // 0xc3b818: stp             x0, x16, [SP]
    // 0xc3b81c: mov             x0, x1
    // 0xc3b820: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc3b820: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc3b824: r0 = GDT[cid_x0 + -0xcaf]()
    //     0xc3b824: sub             lr, x0, #0xcaf
    //     0xc3b828: ldr             lr, [x21, lr, lsl #3]
    //     0xc3b82c: blr             lr
    // 0xc3b830: mov             x4, x0
    // 0xc3b834: ldur            x3, [fp, #-0x38]
    // 0xc3b838: stur            x4, [fp, #-0x18]
    // 0xc3b83c: r0 = LoadClassIdInstr(r3)
    //     0xc3b83c: ldur            x0, [x3, #-1]
    //     0xc3b840: ubfx            x0, x0, #0xc, #0x14
    // 0xc3b844: mov             x1, x3
    // 0xc3b848: r2 = 2
    //     0xc3b848: movz            x2, #0x2
    // 0xc3b84c: mov             lr, x0
    // 0xc3b850: ldr             lr, [x21, lr, lsl #3]
    // 0xc3b854: blr             lr
    // 0xc3b858: mov             x3, x0
    // 0xc3b85c: r2 = Null
    //     0xc3b85c: mov             x2, NULL
    // 0xc3b860: r1 = Null
    //     0xc3b860: mov             x1, NULL
    // 0xc3b864: stur            x3, [fp, #-0x20]
    // 0xc3b868: r4 = 60
    //     0xc3b868: movz            x4, #0x3c
    // 0xc3b86c: tbz             w0, #0, #0xc3b878
    // 0xc3b870: r4 = LoadClassIdInstr(r0)
    //     0xc3b870: ldur            x4, [x0, #-1]
    //     0xc3b874: ubfx            x4, x4, #0xc, #0x14
    // 0xc3b878: sub             x4, x4, #0x5a
    // 0xc3b87c: cmp             x4, #2
    // 0xc3b880: b.ls            #0xc3b898
    // 0xc3b884: r8 = List?
    //     0xc3b884: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xc3b888: ldr             x8, [x8, #0x8c0]
    // 0xc3b88c: r3 = Null
    //     0xc3b88c: add             x3, PP, #0x99, lsl #12  ; [pp+0x991a8] Null
    //     0xc3b890: ldr             x3, [x3, #0x1a8]
    // 0xc3b894: r0 = List?()
    //     0xc3b894: bl              #0x17fac  ; IsType_List?_Stub
    // 0xc3b898: ldur            x0, [fp, #-0x20]
    // 0xc3b89c: cmp             x0, NULL
    // 0xc3b8a0: b.ne            #0xc3b8ac
    // 0xc3b8a4: r3 = Null
    //     0xc3b8a4: mov             x3, NULL
    // 0xc3b8a8: b               #0xc3b8d8
    // 0xc3b8ac: r1 = LoadClassIdInstr(r0)
    //     0xc3b8ac: ldur            x1, [x0, #-1]
    //     0xc3b8b0: ubfx            x1, x1, #0xc, #0x14
    // 0xc3b8b4: r16 = <BiometricAuthLocalizationMessageResponse>
    //     0xc3b8b4: add             x16, PP, #0x84, lsl #12  ; [pp+0x849a8] TypeArguments: <BiometricAuthLocalizationMessageResponse>
    //     0xc3b8b8: ldr             x16, [x16, #0x9a8]
    // 0xc3b8bc: stp             x0, x16, [SP]
    // 0xc3b8c0: mov             x0, x1
    // 0xc3b8c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc3b8c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc3b8c8: r0 = GDT[cid_x0 + -0xcaf]()
    //     0xc3b8c8: sub             lr, x0, #0xcaf
    //     0xc3b8cc: ldr             lr, [x21, lr, lsl #3]
    //     0xc3b8d0: blr             lr
    // 0xc3b8d4: mov             x3, x0
    // 0xc3b8d8: ldur            x1, [fp, #-0x38]
    // 0xc3b8dc: stur            x3, [fp, #-0x20]
    // 0xc3b8e0: r0 = LoadClassIdInstr(r1)
    //     0xc3b8e0: ldur            x0, [x1, #-1]
    //     0xc3b8e4: ubfx            x0, x0, #0xc, #0x14
    // 0xc3b8e8: r2 = 4
    //     0xc3b8e8: movz            x2, #0x4
    // 0xc3b8ec: mov             lr, x0
    // 0xc3b8f0: ldr             lr, [x21, lr, lsl #3]
    // 0xc3b8f4: blr             lr
    // 0xc3b8f8: mov             x3, x0
    // 0xc3b8fc: r2 = Null
    //     0xc3b8fc: mov             x2, NULL
    // 0xc3b900: r1 = Null
    //     0xc3b900: mov             x1, NULL
    // 0xc3b904: stur            x3, [fp, #-0x38]
    // 0xc3b908: r4 = 60
    //     0xc3b908: movz            x4, #0x3c
    // 0xc3b90c: tbz             w0, #0, #0xc3b918
    // 0xc3b910: r4 = LoadClassIdInstr(r0)
    //     0xc3b910: ldur            x4, [x0, #-1]
    //     0xc3b914: ubfx            x4, x4, #0xc, #0x14
    // 0xc3b918: sub             x4, x4, #0x5a
    // 0xc3b91c: cmp             x4, #2
    // 0xc3b920: b.ls            #0xc3b938
    // 0xc3b924: r8 = List?
    //     0xc3b924: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xc3b928: ldr             x8, [x8, #0x8c0]
    // 0xc3b92c: r3 = Null
    //     0xc3b92c: add             x3, PP, #0x99, lsl #12  ; [pp+0x991b8] Null
    //     0xc3b930: ldr             x3, [x3, #0x1b8]
    // 0xc3b934: r0 = List?()
    //     0xc3b934: bl              #0x17fac  ; IsType_List?_Stub
    // 0xc3b938: ldur            x0, [fp, #-0x38]
    // 0xc3b93c: cmp             x0, NULL
    // 0xc3b940: b.ne            #0xc3b94c
    // 0xc3b944: r3 = Null
    //     0xc3b944: mov             x3, NULL
    // 0xc3b948: b               #0xc3b978
    // 0xc3b94c: r1 = LoadClassIdInstr(r0)
    //     0xc3b94c: ldur            x1, [x0, #-1]
    //     0xc3b950: ubfx            x1, x1, #0xc, #0x14
    // 0xc3b954: r16 = <BiometricAuthLocalizationMessageResponse>
    //     0xc3b954: add             x16, PP, #0x84, lsl #12  ; [pp+0x849a8] TypeArguments: <BiometricAuthLocalizationMessageResponse>
    //     0xc3b958: ldr             x16, [x16, #0x9a8]
    // 0xc3b95c: stp             x0, x16, [SP]
    // 0xc3b960: mov             x0, x1
    // 0xc3b964: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc3b964: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc3b968: r0 = GDT[cid_x0 + -0xcaf]()
    //     0xc3b968: sub             lr, x0, #0xcaf
    //     0xc3b96c: ldr             lr, [x21, lr, lsl #3]
    //     0xc3b970: blr             lr
    // 0xc3b974: mov             x3, x0
    // 0xc3b978: ldur            x2, [fp, #-0x18]
    // 0xc3b97c: ldur            x0, [fp, #-0x20]
    // 0xc3b980: stur            x3, [fp, #-0x38]
    // 0xc3b984: r1 = <ProfilePageContent>
    //     0xc3b984: add             x1, PP, #0x84, lsl #12  ; [pp+0x84ca8] TypeArguments: <ProfilePageContent>
    //     0xc3b988: ldr             x1, [x1, #0xca8]
    // 0xc3b98c: r0 = BiometricProfilePageContentResponse()
    //     0xc3b98c: bl              #0xc3ba30  ; AllocateBiometricProfilePageContentResponseStub -> BiometricProfilePageContentResponse (size=0x28)
    // 0xc3b990: mov             x1, x0
    // 0xc3b994: ldur            x0, [fp, #-0x18]
    // 0xc3b998: StoreField: r1->field_f = r0
    //     0xc3b998: stur            x0, [x1, #0xf]
    // 0xc3b99c: ldur            x0, [fp, #-0x20]
    // 0xc3b9a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xc3b9a0: stur            x0, [x1, #0x17]
    // 0xc3b9a4: ldur            x0, [fp, #-0x38]
    // 0xc3b9a8: StoreField: r1->field_1f = r0
    //     0xc3b9a8: stur            x0, [x1, #0x1f]
    // 0xc3b9ac: mov             x0, x1
    // 0xc3b9b0: LeaveFrame
    //     0xc3b9b0: mov             SP, fp
    //     0xc3b9b4: ldp             fp, lr, [SP], #0x10
    // 0xc3b9b8: ret
    //     0xc3b9b8: ret             
    // 0xc3b9bc: r0 = RangeError()
    //     0xc3b9bc: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc3b9c0: mov             x1, x0
    // 0xc3b9c4: r0 = "Not enough bytes available."
    //     0xc3b9c4: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc3b9c8: ldr             x0, [x0, #0x128]
    // 0xc3b9cc: StoreField: r1->field_27 = r0
    //     0xc3b9cc: stur            x0, [x1, #0x27]
    // 0xc3b9d0: r2 = false
    //     0xc3b9d0: add             x2, NULL, #0x30  ; false
    // 0xc3b9d4: StoreField: r1->field_f = r2
    //     0xc3b9d4: stur            x2, [x1, #0xf]
    // 0xc3b9d8: mov             x0, x1
    // 0xc3b9dc: r0 = Throw()
    //     0xc3b9dc: bl              #0x136d1ac  ; ThrowStub
    // 0xc3b9e0: brk             #0
    // 0xc3b9e4: r0 = "Not enough bytes available."
    //     0xc3b9e4: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc3b9e8: ldr             x0, [x0, #0x128]
    // 0xc3b9ec: r2 = false
    //     0xc3b9ec: add             x2, NULL, #0x30  ; false
    // 0xc3b9f0: r0 = RangeError()
    //     0xc3b9f0: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc3b9f4: mov             x1, x0
    // 0xc3b9f8: r0 = "Not enough bytes available."
    //     0xc3b9f8: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc3b9fc: ldr             x0, [x0, #0x128]
    // 0xc3ba00: StoreField: r1->field_27 = r0
    //     0xc3ba00: stur            x0, [x1, #0x27]
    // 0xc3ba04: r0 = false
    //     0xc3ba04: add             x0, NULL, #0x30  ; false
    // 0xc3ba08: StoreField: r1->field_f = r0
    //     0xc3ba08: stur            x0, [x1, #0xf]
    // 0xc3ba0c: mov             x0, x1
    // 0xc3ba10: r0 = Throw()
    //     0xc3ba10: bl              #0x136d1ac  ; ThrowStub
    // 0xc3ba14: brk             #0
    // 0xc3ba18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3ba18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3ba1c: b               #0xc3b68c
    // 0xc3ba20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc3ba20: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc3ba24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3ba24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3ba28: b               #0xc3b710
    // 0xc3ba2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc3ba2c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ write(/* No info */) {
    // ** addr: 0xcb0998, size: 0x260
    // 0xcb0998: EnterFrame
    //     0xcb0998: stp             fp, lr, [SP, #-0x10]!
    //     0xcb099c: mov             fp, SP
    // 0xcb09a0: AllocStack(0x28)
    //     0xcb09a0: sub             SP, SP, #0x28
    // 0xcb09a4: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xcb09a4: mov             x4, x2
    //     0xcb09a8: stur            x2, [fp, #-8]
    //     0xcb09ac: stur            x3, [fp, #-0x10]
    // 0xcb09b0: CheckStackOverflow
    //     0xcb09b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb09b4: cmp             SP, x16
    //     0xcb09b8: b.ls            #0xcb0be0
    // 0xcb09bc: mov             x0, x3
    // 0xcb09c0: r2 = Null
    //     0xcb09c0: mov             x2, NULL
    // 0xcb09c4: r1 = Null
    //     0xcb09c4: mov             x1, NULL
    // 0xcb09c8: r4 = 60
    //     0xcb09c8: movz            x4, #0x3c
    // 0xcb09cc: tbz             w0, #0, #0xcb09d8
    // 0xcb09d0: r4 = LoadClassIdInstr(r0)
    //     0xcb09d0: ldur            x4, [x0, #-1]
    //     0xcb09d4: ubfx            x4, x4, #0xc, #0x14
    // 0xcb09d8: r17 = 18632
    //     0xcb09d8: movz            x17, #0x48c8
    // 0xcb09dc: cmp             x4, x17
    // 0xcb09e0: b.eq            #0xcb09f8
    // 0xcb09e4: r8 = BiometricProfilePageContentResponse
    //     0xcb09e4: add             x8, PP, #0x99, lsl #12  ; [pp+0x99178] Type: BiometricProfilePageContentResponse
    //     0xcb09e8: ldr             x8, [x8, #0x178]
    // 0xcb09ec: r3 = Null
    //     0xcb09ec: add             x3, PP, #0x99, lsl #12  ; [pp+0x99180] Null
    //     0xcb09f0: ldr             x3, [x3, #0x180]
    // 0xcb09f4: r0 = BiometricProfilePageContentResponse()
    //     0xcb09f4: bl              #0xc3a978  ; IsType_BiometricProfilePageContentResponse_Stub
    // 0xcb09f8: ldur            x0, [fp, #-8]
    // 0xcb09fc: LoadField: r1 = r0->field_f
    //     0xcb09fc: ldur            x1, [x0, #0xf]
    // 0xcb0a00: LoadField: r2 = r1->field_f
    //     0xcb0a00: ldur            x2, [x1, #0xf]
    // 0xcb0a04: LoadField: r1 = r0->field_1f
    //     0xcb0a04: ldur            x1, [x0, #0x1f]
    // 0xcb0a08: asr             x3, x2, #1
    // 0xcb0a0c: sub             x2, x3, x1
    // 0xcb0a10: cmp             x2, #1
    // 0xcb0a14: b.ge            #0xcb0a24
    // 0xcb0a18: mov             x1, x0
    // 0xcb0a1c: r2 = 1
    //     0xcb0a1c: movz            x2, #0x1
    // 0xcb0a20: r0 = _increaseBufferSize()
    //     0xcb0a20: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcb0a24: ldur            x3, [fp, #-8]
    // 0xcb0a28: r2 = 3
    //     0xcb0a28: movz            x2, #0x3
    // 0xcb0a2c: LoadField: r4 = r3->field_f
    //     0xcb0a2c: ldur            x4, [x3, #0xf]
    // 0xcb0a30: LoadField: r5 = r3->field_1f
    //     0xcb0a30: ldur            x5, [x3, #0x1f]
    // 0xcb0a34: add             x6, x5, #1
    // 0xcb0a38: StoreField: r3->field_1f = r6
    //     0xcb0a38: stur            x6, [x3, #0x1f]
    // 0xcb0a3c: LoadField: r0 = r4->field_f
    //     0xcb0a3c: ldur            x0, [x4, #0xf]
    // 0xcb0a40: asr             x7, x0, #1
    // 0xcb0a44: mov             x0, x7
    // 0xcb0a48: mov             x1, x5
    // 0xcb0a4c: cmp             x1, x0
    // 0xcb0a50: b.hs            #0xcb0be8
    // 0xcb0a54: ArrayStore: r4[r5] = r2  ; TypeUnknown_1
    //     0xcb0a54: add             x0, x4, x5
    //     0xcb0a58: strb            w2, [x0, #0x17]
    // 0xcb0a5c: sub             x0, x7, x6
    // 0xcb0a60: cmp             x0, #1
    // 0xcb0a64: b.ge            #0xcb0a74
    // 0xcb0a68: mov             x1, x3
    // 0xcb0a6c: r2 = 1
    //     0xcb0a6c: movz            x2, #0x1
    // 0xcb0a70: r0 = _increaseBufferSize()
    //     0xcb0a70: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcb0a74: ldur            x2, [fp, #-8]
    // 0xcb0a78: ldur            x3, [fp, #-0x10]
    // 0xcb0a7c: LoadField: r4 = r2->field_f
    //     0xcb0a7c: ldur            x4, [x2, #0xf]
    // 0xcb0a80: LoadField: r5 = r2->field_1f
    //     0xcb0a80: ldur            x5, [x2, #0x1f]
    // 0xcb0a84: add             x0, x5, #1
    // 0xcb0a88: StoreField: r2->field_1f = r0
    //     0xcb0a88: stur            x0, [x2, #0x1f]
    // 0xcb0a8c: LoadField: r0 = r4->field_f
    //     0xcb0a8c: ldur            x0, [x4, #0xf]
    // 0xcb0a90: asr             x1, x0, #1
    // 0xcb0a94: mov             x0, x1
    // 0xcb0a98: mov             x1, x5
    // 0xcb0a9c: cmp             x1, x0
    // 0xcb0aa0: b.hs            #0xcb0bec
    // 0xcb0aa4: ArrayStore: r4[r5] = rZR  ; TypeUnknown_1
    //     0xcb0aa4: add             x0, x4, x5
    //     0xcb0aa8: strb            wzr, [x0, #0x17]
    // 0xcb0aac: LoadField: r0 = r3->field_f
    //     0xcb0aac: ldur            x0, [x3, #0xf]
    // 0xcb0ab0: r16 = <List<BiometricAuthLocalizationMessageResponse>?>
    //     0xcb0ab0: add             x16, PP, #0x99, lsl #12  ; [pp+0x99190] TypeArguments: <List<BiometricAuthLocalizationMessageResponse>?>
    //     0xcb0ab4: ldr             x16, [x16, #0x190]
    // 0xcb0ab8: stp             x2, x16, [SP, #8]
    // 0xcb0abc: str             x0, [SP]
    // 0xcb0ac0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcb0ac0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcb0ac4: r0 = write()
    //     0xcb0ac4: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcb0ac8: ldur            x0, [fp, #-8]
    // 0xcb0acc: LoadField: r1 = r0->field_f
    //     0xcb0acc: ldur            x1, [x0, #0xf]
    // 0xcb0ad0: LoadField: r2 = r1->field_f
    //     0xcb0ad0: ldur            x2, [x1, #0xf]
    // 0xcb0ad4: LoadField: r1 = r0->field_1f
    //     0xcb0ad4: ldur            x1, [x0, #0x1f]
    // 0xcb0ad8: asr             x3, x2, #1
    // 0xcb0adc: sub             x2, x3, x1
    // 0xcb0ae0: cmp             x2, #1
    // 0xcb0ae4: b.ge            #0xcb0af4
    // 0xcb0ae8: mov             x1, x0
    // 0xcb0aec: r2 = 1
    //     0xcb0aec: movz            x2, #0x1
    // 0xcb0af0: r0 = _increaseBufferSize()
    //     0xcb0af0: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcb0af4: ldur            x2, [fp, #-8]
    // 0xcb0af8: ldur            x3, [fp, #-0x10]
    // 0xcb0afc: r4 = 1
    //     0xcb0afc: movz            x4, #0x1
    // 0xcb0b00: LoadField: r5 = r2->field_f
    //     0xcb0b00: ldur            x5, [x2, #0xf]
    // 0xcb0b04: LoadField: r6 = r2->field_1f
    //     0xcb0b04: ldur            x6, [x2, #0x1f]
    // 0xcb0b08: add             x0, x6, #1
    // 0xcb0b0c: StoreField: r2->field_1f = r0
    //     0xcb0b0c: stur            x0, [x2, #0x1f]
    // 0xcb0b10: LoadField: r0 = r5->field_f
    //     0xcb0b10: ldur            x0, [x5, #0xf]
    // 0xcb0b14: asr             x1, x0, #1
    // 0xcb0b18: mov             x0, x1
    // 0xcb0b1c: mov             x1, x6
    // 0xcb0b20: cmp             x1, x0
    // 0xcb0b24: b.hs            #0xcb0bf0
    // 0xcb0b28: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcb0b28: add             x0, x5, x6
    //     0xcb0b2c: strb            w4, [x0, #0x17]
    // 0xcb0b30: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xcb0b30: ldur            x0, [x3, #0x17]
    // 0xcb0b34: r16 = <List<BiometricAuthLocalizationMessageResponse>?>
    //     0xcb0b34: add             x16, PP, #0x99, lsl #12  ; [pp+0x99190] TypeArguments: <List<BiometricAuthLocalizationMessageResponse>?>
    //     0xcb0b38: ldr             x16, [x16, #0x190]
    // 0xcb0b3c: stp             x2, x16, [SP, #8]
    // 0xcb0b40: str             x0, [SP]
    // 0xcb0b44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcb0b44: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcb0b48: r0 = write()
    //     0xcb0b48: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcb0b4c: ldur            x0, [fp, #-8]
    // 0xcb0b50: LoadField: r1 = r0->field_f
    //     0xcb0b50: ldur            x1, [x0, #0xf]
    // 0xcb0b54: LoadField: r2 = r1->field_f
    //     0xcb0b54: ldur            x2, [x1, #0xf]
    // 0xcb0b58: LoadField: r1 = r0->field_1f
    //     0xcb0b58: ldur            x1, [x0, #0x1f]
    // 0xcb0b5c: asr             x3, x2, #1
    // 0xcb0b60: sub             x2, x3, x1
    // 0xcb0b64: cmp             x2, #1
    // 0xcb0b68: b.ge            #0xcb0b78
    // 0xcb0b6c: mov             x1, x0
    // 0xcb0b70: r2 = 1
    //     0xcb0b70: movz            x2, #0x1
    // 0xcb0b74: r0 = _increaseBufferSize()
    //     0xcb0b74: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcb0b78: ldur            x2, [fp, #-8]
    // 0xcb0b7c: ldur            x3, [fp, #-0x10]
    // 0xcb0b80: r4 = 2
    //     0xcb0b80: movz            x4, #0x2
    // 0xcb0b84: LoadField: r5 = r2->field_f
    //     0xcb0b84: ldur            x5, [x2, #0xf]
    // 0xcb0b88: LoadField: r6 = r2->field_1f
    //     0xcb0b88: ldur            x6, [x2, #0x1f]
    // 0xcb0b8c: add             x0, x6, #1
    // 0xcb0b90: StoreField: r2->field_1f = r0
    //     0xcb0b90: stur            x0, [x2, #0x1f]
    // 0xcb0b94: LoadField: r0 = r5->field_f
    //     0xcb0b94: ldur            x0, [x5, #0xf]
    // 0xcb0b98: asr             x1, x0, #1
    // 0xcb0b9c: mov             x0, x1
    // 0xcb0ba0: mov             x1, x6
    // 0xcb0ba4: cmp             x1, x0
    // 0xcb0ba8: b.hs            #0xcb0bf4
    // 0xcb0bac: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcb0bac: add             x0, x5, x6
    //     0xcb0bb0: strb            w4, [x0, #0x17]
    // 0xcb0bb4: LoadField: r0 = r3->field_1f
    //     0xcb0bb4: ldur            x0, [x3, #0x1f]
    // 0xcb0bb8: r16 = <List<BiometricAuthLocalizationMessageResponse>?>
    //     0xcb0bb8: add             x16, PP, #0x99, lsl #12  ; [pp+0x99190] TypeArguments: <List<BiometricAuthLocalizationMessageResponse>?>
    //     0xcb0bbc: ldr             x16, [x16, #0x190]
    // 0xcb0bc0: stp             x2, x16, [SP, #8]
    // 0xcb0bc4: str             x0, [SP]
    // 0xcb0bc8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcb0bc8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcb0bcc: r0 = write()
    //     0xcb0bcc: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcb0bd0: r0 = Null
    //     0xcb0bd0: mov             x0, NULL
    // 0xcb0bd4: LeaveFrame
    //     0xcb0bd4: mov             SP, fp
    //     0xcb0bd8: ldp             fp, lr, [SP], #0x10
    // 0xcb0bdc: ret
    //     0xcb0bdc: ret             
    // 0xcb0be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb0be0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb0be4: b               #0xcb09bc
    // 0xcb0be8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb0be8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb0bec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb0bec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb0bf0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb0bf0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb0bf4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb0bf4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xe97b20, size: 0xa0
    // 0xe97b20: EnterFrame
    //     0xe97b20: stp             fp, lr, [SP, #-0x10]!
    //     0xe97b24: mov             fp, SP
    // 0xe97b28: AllocStack(0x10)
    //     0xe97b28: sub             SP, SP, #0x10
    // 0xe97b2c: CheckStackOverflow
    //     0xe97b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe97b30: cmp             SP, x16
    //     0xe97b34: b.ls            #0xe97bb8
    // 0xe97b38: ldr             x0, [fp, #0x10]
    // 0xe97b3c: cmp             x0, NULL
    // 0xe97b40: b.ne            #0xe97b54
    // 0xe97b44: r0 = false
    //     0xe97b44: add             x0, NULL, #0x30  ; false
    // 0xe97b48: LeaveFrame
    //     0xe97b48: mov             SP, fp
    //     0xe97b4c: ldp             fp, lr, [SP], #0x10
    // 0xe97b50: ret
    //     0xe97b50: ret             
    // 0xe97b54: ldr             x1, [fp, #0x18]
    // 0xe97b58: cmp             x1, x0
    // 0xe97b5c: b.ne            #0xe97b68
    // 0xe97b60: r0 = true
    //     0xe97b60: add             x0, NULL, #0x20  ; true
    // 0xe97b64: b               #0xe97bac
    // 0xe97b68: r1 = 60
    //     0xe97b68: movz            x1, #0x3c
    // 0xe97b6c: tbz             w0, #0, #0xe97b78
    // 0xe97b70: r1 = LoadClassIdInstr(r0)
    //     0xe97b70: ldur            x1, [x0, #-1]
    //     0xe97b74: ubfx            x1, x1, #0xc, #0x14
    // 0xe97b78: r17 = 16964
    //     0xe97b78: movz            x17, #0x4244
    // 0xe97b7c: cmp             x1, x17
    // 0xe97b80: b.ne            #0xe97ba8
    // 0xe97b84: r16 = BiometricProfilePageContentResponseAdapter
    //     0xe97b84: add             x16, PP, #0x99, lsl #12  ; [pp+0x99170] Type: BiometricProfilePageContentResponseAdapter
    //     0xe97b88: ldr             x16, [x16, #0x170]
    // 0xe97b8c: r30 = BiometricProfilePageContentResponseAdapter
    //     0xe97b8c: add             lr, PP, #0x99, lsl #12  ; [pp+0x99170] Type: BiometricProfilePageContentResponseAdapter
    //     0xe97b90: ldr             lr, [lr, #0x170]
    // 0xe97b94: stp             lr, x16, [SP]
    // 0xe97b98: r0 = ==()
    //     0xe97b98: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xe97b9c: tbnz            w0, #4, #0xe97ba8
    // 0xe97ba0: r0 = true
    //     0xe97ba0: add             x0, NULL, #0x20  ; true
    // 0xe97ba4: b               #0xe97bac
    // 0xe97ba8: r0 = false
    //     0xe97ba8: add             x0, NULL, #0x30  ; false
    // 0xe97bac: LeaveFrame
    //     0xe97bac: mov             SP, fp
    //     0xe97bb0: ldp             fp, lr, [SP], #0x10
    // 0xe97bb4: ret
    //     0xe97bb4: ret             
    // 0xe97bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe97bb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe97bbc: b               #0xe97b38
  }
}

// class id: 16965, size: 0x18, field offset: 0x10
class BiometricInstructionItemResponseAdapter extends TypeAdapter<dynamic> {

  _ read(/* No info */) {
    // ** addr: 0xc3b2a4, size: 0x378
    // 0xc3b2a4: EnterFrame
    //     0xc3b2a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc3b2a8: mov             fp, SP
    // 0xc3b2ac: AllocStack(0x48)
    //     0xc3b2ac: sub             SP, SP, #0x48
    // 0xc3b2b0: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xc3b2b0: stur            x2, [fp, #-0x20]
    // 0xc3b2b4: CheckStackOverflow
    //     0xc3b2b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3b2b8: cmp             SP, x16
    //     0xc3b2bc: b.ls            #0xc3b604
    // 0xc3b2c0: LoadField: r3 = r2->field_2f
    //     0xc3b2c0: ldur            x3, [x2, #0x2f]
    // 0xc3b2c4: add             x0, x3, #1
    // 0xc3b2c8: LoadField: r1 = r2->field_27
    //     0xc3b2c8: ldur            x1, [x2, #0x27]
    // 0xc3b2cc: cmp             x0, x1
    // 0xc3b2d0: b.gt            #0xc3b5a8
    // 0xc3b2d4: LoadField: r4 = r2->field_7
    //     0xc3b2d4: ldur            x4, [x2, #7]
    // 0xc3b2d8: stur            x4, [fp, #-0x18]
    // 0xc3b2dc: StoreField: r2->field_2f = r0
    //     0xc3b2dc: stur            x0, [x2, #0x2f]
    // 0xc3b2e0: LoadField: r0 = r4->field_f
    //     0xc3b2e0: ldur            x0, [x4, #0xf]
    // 0xc3b2e4: asr             x5, x0, #1
    // 0xc3b2e8: mov             x0, x5
    // 0xc3b2ec: mov             x1, x3
    // 0xc3b2f0: stur            x5, [fp, #-0x10]
    // 0xc3b2f4: cmp             x1, x0
    // 0xc3b2f8: b.hs            #0xc3b60c
    // 0xc3b2fc: LoadField: r0 = r4->field_7
    //     0xc3b2fc: ldur            x0, [x4, #7]
    // 0xc3b300: ldrb            w1, [x0, x3]
    // 0xc3b304: stur            x1, [fp, #-8]
    // 0xc3b308: r16 = <int, dynamic>
    //     0xc3b308: add             x16, PP, #0x48, lsl #12  ; [pp+0x48770] TypeArguments: <int, dynamic>
    //     0xc3b30c: ldr             x16, [x16, #0x770]
    // 0xc3b310: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xc3b314: stp             lr, x16, [SP]
    // 0xc3b318: r0 = Map._fromLiteral()
    //     0xc3b318: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc3b31c: mov             x2, x0
    // 0xc3b320: stur            x2, [fp, #-0x38]
    // 0xc3b324: r6 = 0
    //     0xc3b324: movz            x6, #0
    // 0xc3b328: ldur            x3, [fp, #-0x20]
    // 0xc3b32c: ldur            x4, [fp, #-0x18]
    // 0xc3b330: ldur            x5, [fp, #-8]
    // 0xc3b334: stur            x6, [fp, #-0x30]
    // 0xc3b338: CheckStackOverflow
    //     0xc3b338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3b33c: cmp             SP, x16
    //     0xc3b340: b.ls            #0xc3b610
    // 0xc3b344: cmp             x6, x5
    // 0xc3b348: b.ge            #0xc3b3c8
    // 0xc3b34c: LoadField: r7 = r3->field_2f
    //     0xc3b34c: ldur            x7, [x3, #0x2f]
    // 0xc3b350: add             x0, x7, #1
    // 0xc3b354: LoadField: r1 = r3->field_27
    //     0xc3b354: ldur            x1, [x3, #0x27]
    // 0xc3b358: cmp             x0, x1
    // 0xc3b35c: b.gt            #0xc3b5d0
    // 0xc3b360: StoreField: r3->field_2f = r0
    //     0xc3b360: stur            x0, [x3, #0x2f]
    // 0xc3b364: ldur            x0, [fp, #-0x10]
    // 0xc3b368: mov             x1, x7
    // 0xc3b36c: cmp             x1, x0
    // 0xc3b370: b.hs            #0xc3b618
    // 0xc3b374: LoadField: r0 = r4->field_7
    //     0xc3b374: ldur            x0, [x4, #7]
    // 0xc3b378: ldrb            w8, [x0, x7]
    // 0xc3b37c: mov             x1, x3
    // 0xc3b380: stur            x8, [fp, #-0x28]
    // 0xc3b384: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc3b384: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3b388: r0 = read()
    //     0xc3b388: bl              #0xc37898  ; [package:hive/src/binary/binary_reader_impl.dart] BinaryReaderImpl::read
    // 0xc3b38c: mov             x1, x0
    // 0xc3b390: ldur            x0, [fp, #-0x28]
    // 0xc3b394: lsl             x2, x0, #1
    // 0xc3b398: ldur            x4, [fp, #-0x38]
    // 0xc3b39c: r0 = LoadClassIdInstr(r4)
    //     0xc3b39c: ldur            x0, [x4, #-1]
    //     0xc3b3a0: ubfx            x0, x0, #0xc, #0x14
    // 0xc3b3a4: mov             x3, x1
    // 0xc3b3a8: mov             x1, x4
    // 0xc3b3ac: r0 = GDT[cid_x0 + -0xfff]()
    //     0xc3b3ac: sub             lr, x0, #0xfff
    //     0xc3b3b0: ldr             lr, [x21, lr, lsl #3]
    //     0xc3b3b4: blr             lr
    // 0xc3b3b8: ldur            x0, [fp, #-0x30]
    // 0xc3b3bc: add             x6, x0, #1
    // 0xc3b3c0: ldur            x2, [fp, #-0x38]
    // 0xc3b3c4: b               #0xc3b328
    // 0xc3b3c8: mov             x3, x2
    // 0xc3b3cc: r0 = LoadClassIdInstr(r3)
    //     0xc3b3cc: ldur            x0, [x3, #-1]
    //     0xc3b3d0: ubfx            x0, x0, #0xc, #0x14
    // 0xc3b3d4: mov             x1, x3
    // 0xc3b3d8: r2 = 0
    //     0xc3b3d8: movz            x2, #0
    // 0xc3b3dc: mov             lr, x0
    // 0xc3b3e0: ldr             lr, [x21, lr, lsl #3]
    // 0xc3b3e4: blr             lr
    // 0xc3b3e8: mov             x3, x0
    // 0xc3b3ec: r2 = Null
    //     0xc3b3ec: mov             x2, NULL
    // 0xc3b3f0: r1 = Null
    //     0xc3b3f0: mov             x1, NULL
    // 0xc3b3f4: stur            x3, [fp, #-0x18]
    // 0xc3b3f8: r4 = 60
    //     0xc3b3f8: movz            x4, #0x3c
    // 0xc3b3fc: tbz             w0, #0, #0xc3b408
    // 0xc3b400: r4 = LoadClassIdInstr(r0)
    //     0xc3b400: ldur            x4, [x0, #-1]
    //     0xc3b404: ubfx            x4, x4, #0xc, #0x14
    // 0xc3b408: sub             x4, x4, #0x5e
    // 0xc3b40c: cmp             x4, #1
    // 0xc3b410: b.ls            #0xc3b424
    // 0xc3b414: r8 = String?
    //     0xc3b414: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xc3b418: r3 = Null
    //     0xc3b418: add             x3, PP, #0x99, lsl #12  ; [pp+0x99430] Null
    //     0xc3b41c: ldr             x3, [x3, #0x430]
    // 0xc3b420: r0 = String?()
    //     0xc3b420: bl              #0x116c4  ; IsType_String?_Stub
    // 0xc3b424: ldur            x3, [fp, #-0x38]
    // 0xc3b428: r0 = LoadClassIdInstr(r3)
    //     0xc3b428: ldur            x0, [x3, #-1]
    //     0xc3b42c: ubfx            x0, x0, #0xc, #0x14
    // 0xc3b430: mov             x1, x3
    // 0xc3b434: r2 = 2
    //     0xc3b434: movz            x2, #0x2
    // 0xc3b438: mov             lr, x0
    // 0xc3b43c: ldr             lr, [x21, lr, lsl #3]
    // 0xc3b440: blr             lr
    // 0xc3b444: mov             x3, x0
    // 0xc3b448: r2 = Null
    //     0xc3b448: mov             x2, NULL
    // 0xc3b44c: r1 = Null
    //     0xc3b44c: mov             x1, NULL
    // 0xc3b450: stur            x3, [fp, #-0x20]
    // 0xc3b454: r4 = 60
    //     0xc3b454: movz            x4, #0x3c
    // 0xc3b458: tbz             w0, #0, #0xc3b464
    // 0xc3b45c: r4 = LoadClassIdInstr(r0)
    //     0xc3b45c: ldur            x4, [x0, #-1]
    //     0xc3b460: ubfx            x4, x4, #0xc, #0x14
    // 0xc3b464: sub             x4, x4, #0x5a
    // 0xc3b468: cmp             x4, #2
    // 0xc3b46c: b.ls            #0xc3b484
    // 0xc3b470: r8 = List?
    //     0xc3b470: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xc3b474: ldr             x8, [x8, #0x8c0]
    // 0xc3b478: r3 = Null
    //     0xc3b478: add             x3, PP, #0x99, lsl #12  ; [pp+0x99440] Null
    //     0xc3b47c: ldr             x3, [x3, #0x440]
    // 0xc3b480: r0 = List?()
    //     0xc3b480: bl              #0x17fac  ; IsType_List?_Stub
    // 0xc3b484: ldur            x0, [fp, #-0x20]
    // 0xc3b488: cmp             x0, NULL
    // 0xc3b48c: b.ne            #0xc3b498
    // 0xc3b490: r3 = Null
    //     0xc3b490: mov             x3, NULL
    // 0xc3b494: b               #0xc3b4c4
    // 0xc3b498: r1 = LoadClassIdInstr(r0)
    //     0xc3b498: ldur            x1, [x0, #-1]
    //     0xc3b49c: ubfx            x1, x1, #0xc, #0x14
    // 0xc3b4a0: r16 = <BiometricAuthLocalizationMessageResponse>
    //     0xc3b4a0: add             x16, PP, #0x84, lsl #12  ; [pp+0x849a8] TypeArguments: <BiometricAuthLocalizationMessageResponse>
    //     0xc3b4a4: ldr             x16, [x16, #0x9a8]
    // 0xc3b4a8: stp             x0, x16, [SP]
    // 0xc3b4ac: mov             x0, x1
    // 0xc3b4b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc3b4b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc3b4b4: r0 = GDT[cid_x0 + -0xcaf]()
    //     0xc3b4b4: sub             lr, x0, #0xcaf
    //     0xc3b4b8: ldr             lr, [x21, lr, lsl #3]
    //     0xc3b4bc: blr             lr
    // 0xc3b4c0: mov             x3, x0
    // 0xc3b4c4: ldur            x1, [fp, #-0x38]
    // 0xc3b4c8: stur            x3, [fp, #-0x20]
    // 0xc3b4cc: r0 = LoadClassIdInstr(r1)
    //     0xc3b4cc: ldur            x0, [x1, #-1]
    //     0xc3b4d0: ubfx            x0, x0, #0xc, #0x14
    // 0xc3b4d4: r2 = 4
    //     0xc3b4d4: movz            x2, #0x4
    // 0xc3b4d8: mov             lr, x0
    // 0xc3b4dc: ldr             lr, [x21, lr, lsl #3]
    // 0xc3b4e0: blr             lr
    // 0xc3b4e4: mov             x3, x0
    // 0xc3b4e8: r2 = Null
    //     0xc3b4e8: mov             x2, NULL
    // 0xc3b4ec: r1 = Null
    //     0xc3b4ec: mov             x1, NULL
    // 0xc3b4f0: stur            x3, [fp, #-0x38]
    // 0xc3b4f4: r4 = 60
    //     0xc3b4f4: movz            x4, #0x3c
    // 0xc3b4f8: tbz             w0, #0, #0xc3b504
    // 0xc3b4fc: r4 = LoadClassIdInstr(r0)
    //     0xc3b4fc: ldur            x4, [x0, #-1]
    //     0xc3b500: ubfx            x4, x4, #0xc, #0x14
    // 0xc3b504: sub             x4, x4, #0x5a
    // 0xc3b508: cmp             x4, #2
    // 0xc3b50c: b.ls            #0xc3b524
    // 0xc3b510: r8 = List?
    //     0xc3b510: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xc3b514: ldr             x8, [x8, #0x8c0]
    // 0xc3b518: r3 = Null
    //     0xc3b518: add             x3, PP, #0x99, lsl #12  ; [pp+0x99450] Null
    //     0xc3b51c: ldr             x3, [x3, #0x450]
    // 0xc3b520: r0 = List?()
    //     0xc3b520: bl              #0x17fac  ; IsType_List?_Stub
    // 0xc3b524: ldur            x0, [fp, #-0x38]
    // 0xc3b528: cmp             x0, NULL
    // 0xc3b52c: b.ne            #0xc3b538
    // 0xc3b530: r3 = Null
    //     0xc3b530: mov             x3, NULL
    // 0xc3b534: b               #0xc3b564
    // 0xc3b538: r1 = LoadClassIdInstr(r0)
    //     0xc3b538: ldur            x1, [x0, #-1]
    //     0xc3b53c: ubfx            x1, x1, #0xc, #0x14
    // 0xc3b540: r16 = <BiometricAuthLocalizationMessageResponse>
    //     0xc3b540: add             x16, PP, #0x84, lsl #12  ; [pp+0x849a8] TypeArguments: <BiometricAuthLocalizationMessageResponse>
    //     0xc3b544: ldr             x16, [x16, #0x9a8]
    // 0xc3b548: stp             x0, x16, [SP]
    // 0xc3b54c: mov             x0, x1
    // 0xc3b550: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc3b550: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc3b554: r0 = GDT[cid_x0 + -0xcaf]()
    //     0xc3b554: sub             lr, x0, #0xcaf
    //     0xc3b558: ldr             lr, [x21, lr, lsl #3]
    //     0xc3b55c: blr             lr
    // 0xc3b560: mov             x3, x0
    // 0xc3b564: ldur            x2, [fp, #-0x18]
    // 0xc3b568: ldur            x0, [fp, #-0x20]
    // 0xc3b56c: stur            x3, [fp, #-0x38]
    // 0xc3b570: r1 = <InstructionItem>
    //     0xc3b570: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5da50] TypeArguments: <InstructionItem>
    //     0xc3b574: ldr             x1, [x1, #0xa50]
    // 0xc3b578: r0 = BiometricInstructionItemResponse()
    //     0xc3b578: bl              #0xc3b640  ; AllocateBiometricInstructionItemResponseStub -> BiometricInstructionItemResponse (size=0x28)
    // 0xc3b57c: mov             x1, x0
    // 0xc3b580: ldur            x0, [fp, #-0x18]
    // 0xc3b584: StoreField: r1->field_f = r0
    //     0xc3b584: stur            x0, [x1, #0xf]
    // 0xc3b588: ldur            x0, [fp, #-0x20]
    // 0xc3b58c: ArrayStore: r1[0] = r0  ; List_8
    //     0xc3b58c: stur            x0, [x1, #0x17]
    // 0xc3b590: ldur            x0, [fp, #-0x38]
    // 0xc3b594: StoreField: r1->field_1f = r0
    //     0xc3b594: stur            x0, [x1, #0x1f]
    // 0xc3b598: mov             x0, x1
    // 0xc3b59c: LeaveFrame
    //     0xc3b59c: mov             SP, fp
    //     0xc3b5a0: ldp             fp, lr, [SP], #0x10
    // 0xc3b5a4: ret
    //     0xc3b5a4: ret             
    // 0xc3b5a8: r0 = RangeError()
    //     0xc3b5a8: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc3b5ac: mov             x1, x0
    // 0xc3b5b0: r0 = "Not enough bytes available."
    //     0xc3b5b0: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc3b5b4: ldr             x0, [x0, #0x128]
    // 0xc3b5b8: StoreField: r1->field_27 = r0
    //     0xc3b5b8: stur            x0, [x1, #0x27]
    // 0xc3b5bc: r2 = false
    //     0xc3b5bc: add             x2, NULL, #0x30  ; false
    // 0xc3b5c0: StoreField: r1->field_f = r2
    //     0xc3b5c0: stur            x2, [x1, #0xf]
    // 0xc3b5c4: mov             x0, x1
    // 0xc3b5c8: r0 = Throw()
    //     0xc3b5c8: bl              #0x136d1ac  ; ThrowStub
    // 0xc3b5cc: brk             #0
    // 0xc3b5d0: r0 = "Not enough bytes available."
    //     0xc3b5d0: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc3b5d4: ldr             x0, [x0, #0x128]
    // 0xc3b5d8: r2 = false
    //     0xc3b5d8: add             x2, NULL, #0x30  ; false
    // 0xc3b5dc: r0 = RangeError()
    //     0xc3b5dc: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc3b5e0: mov             x1, x0
    // 0xc3b5e4: r0 = "Not enough bytes available."
    //     0xc3b5e4: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc3b5e8: ldr             x0, [x0, #0x128]
    // 0xc3b5ec: StoreField: r1->field_27 = r0
    //     0xc3b5ec: stur            x0, [x1, #0x27]
    // 0xc3b5f0: r0 = false
    //     0xc3b5f0: add             x0, NULL, #0x30  ; false
    // 0xc3b5f4: StoreField: r1->field_f = r0
    //     0xc3b5f4: stur            x0, [x1, #0xf]
    // 0xc3b5f8: mov             x0, x1
    // 0xc3b5fc: r0 = Throw()
    //     0xc3b5fc: bl              #0x136d1ac  ; ThrowStub
    // 0xc3b600: brk             #0
    // 0xc3b604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3b604: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3b608: b               #0xc3b2c0
    // 0xc3b60c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc3b60c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc3b610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3b610: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3b614: b               #0xc3b344
    // 0xc3b618: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc3b618: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ write(/* No info */) {
    // ** addr: 0xcb073c, size: 0x25c
    // 0xcb073c: EnterFrame
    //     0xcb073c: stp             fp, lr, [SP, #-0x10]!
    //     0xcb0740: mov             fp, SP
    // 0xcb0744: AllocStack(0x28)
    //     0xcb0744: sub             SP, SP, #0x28
    // 0xcb0748: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xcb0748: mov             x4, x2
    //     0xcb074c: stur            x2, [fp, #-8]
    //     0xcb0750: stur            x3, [fp, #-0x10]
    // 0xcb0754: CheckStackOverflow
    //     0xcb0754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb0758: cmp             SP, x16
    //     0xcb075c: b.ls            #0xcb0980
    // 0xcb0760: mov             x0, x3
    // 0xcb0764: r2 = Null
    //     0xcb0764: mov             x2, NULL
    // 0xcb0768: r1 = Null
    //     0xcb0768: mov             x1, NULL
    // 0xcb076c: r4 = 60
    //     0xcb076c: movz            x4, #0x3c
    // 0xcb0770: tbz             w0, #0, #0xcb077c
    // 0xcb0774: r4 = LoadClassIdInstr(r0)
    //     0xcb0774: ldur            x4, [x0, #-1]
    //     0xcb0778: ubfx            x4, x4, #0xc, #0x14
    // 0xcb077c: r17 = 18633
    //     0xcb077c: movz            x17, #0x48c9
    // 0xcb0780: cmp             x4, x17
    // 0xcb0784: b.eq            #0xcb079c
    // 0xcb0788: r8 = BiometricInstructionItemResponse
    //     0xcb0788: add             x8, PP, #0x99, lsl #12  ; [pp+0x99418] Type: BiometricInstructionItemResponse
    //     0xcb078c: ldr             x8, [x8, #0x418]
    // 0xcb0790: r3 = Null
    //     0xcb0790: add             x3, PP, #0x99, lsl #12  ; [pp+0x99420] Null
    //     0xcb0794: ldr             x3, [x3, #0x420]
    // 0xcb0798: r0 = BiometricInstructionItemResponse()
    //     0xcb0798: bl              #0xc3b61c  ; IsType_BiometricInstructionItemResponse_Stub
    // 0xcb079c: ldur            x0, [fp, #-8]
    // 0xcb07a0: LoadField: r1 = r0->field_f
    //     0xcb07a0: ldur            x1, [x0, #0xf]
    // 0xcb07a4: LoadField: r2 = r1->field_f
    //     0xcb07a4: ldur            x2, [x1, #0xf]
    // 0xcb07a8: LoadField: r1 = r0->field_1f
    //     0xcb07a8: ldur            x1, [x0, #0x1f]
    // 0xcb07ac: asr             x3, x2, #1
    // 0xcb07b0: sub             x2, x3, x1
    // 0xcb07b4: cmp             x2, #1
    // 0xcb07b8: b.ge            #0xcb07c8
    // 0xcb07bc: mov             x1, x0
    // 0xcb07c0: r2 = 1
    //     0xcb07c0: movz            x2, #0x1
    // 0xcb07c4: r0 = _increaseBufferSize()
    //     0xcb07c4: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcb07c8: ldur            x3, [fp, #-8]
    // 0xcb07cc: r2 = 3
    //     0xcb07cc: movz            x2, #0x3
    // 0xcb07d0: LoadField: r4 = r3->field_f
    //     0xcb07d0: ldur            x4, [x3, #0xf]
    // 0xcb07d4: LoadField: r5 = r3->field_1f
    //     0xcb07d4: ldur            x5, [x3, #0x1f]
    // 0xcb07d8: add             x6, x5, #1
    // 0xcb07dc: StoreField: r3->field_1f = r6
    //     0xcb07dc: stur            x6, [x3, #0x1f]
    // 0xcb07e0: LoadField: r0 = r4->field_f
    //     0xcb07e0: ldur            x0, [x4, #0xf]
    // 0xcb07e4: asr             x7, x0, #1
    // 0xcb07e8: mov             x0, x7
    // 0xcb07ec: mov             x1, x5
    // 0xcb07f0: cmp             x1, x0
    // 0xcb07f4: b.hs            #0xcb0988
    // 0xcb07f8: ArrayStore: r4[r5] = r2  ; TypeUnknown_1
    //     0xcb07f8: add             x0, x4, x5
    //     0xcb07fc: strb            w2, [x0, #0x17]
    // 0xcb0800: sub             x0, x7, x6
    // 0xcb0804: cmp             x0, #1
    // 0xcb0808: b.ge            #0xcb0818
    // 0xcb080c: mov             x1, x3
    // 0xcb0810: r2 = 1
    //     0xcb0810: movz            x2, #0x1
    // 0xcb0814: r0 = _increaseBufferSize()
    //     0xcb0814: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcb0818: ldur            x2, [fp, #-8]
    // 0xcb081c: ldur            x3, [fp, #-0x10]
    // 0xcb0820: LoadField: r4 = r2->field_f
    //     0xcb0820: ldur            x4, [x2, #0xf]
    // 0xcb0824: LoadField: r5 = r2->field_1f
    //     0xcb0824: ldur            x5, [x2, #0x1f]
    // 0xcb0828: add             x0, x5, #1
    // 0xcb082c: StoreField: r2->field_1f = r0
    //     0xcb082c: stur            x0, [x2, #0x1f]
    // 0xcb0830: LoadField: r0 = r4->field_f
    //     0xcb0830: ldur            x0, [x4, #0xf]
    // 0xcb0834: asr             x1, x0, #1
    // 0xcb0838: mov             x0, x1
    // 0xcb083c: mov             x1, x5
    // 0xcb0840: cmp             x1, x0
    // 0xcb0844: b.hs            #0xcb098c
    // 0xcb0848: ArrayStore: r4[r5] = rZR  ; TypeUnknown_1
    //     0xcb0848: add             x0, x4, x5
    //     0xcb084c: strb            wzr, [x0, #0x17]
    // 0xcb0850: LoadField: r0 = r3->field_f
    //     0xcb0850: ldur            x0, [x3, #0xf]
    // 0xcb0854: r16 = <String?>
    //     0xcb0854: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0xcb0858: stp             x2, x16, [SP, #8]
    // 0xcb085c: str             x0, [SP]
    // 0xcb0860: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcb0860: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcb0864: r0 = write()
    //     0xcb0864: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcb0868: ldur            x0, [fp, #-8]
    // 0xcb086c: LoadField: r1 = r0->field_f
    //     0xcb086c: ldur            x1, [x0, #0xf]
    // 0xcb0870: LoadField: r2 = r1->field_f
    //     0xcb0870: ldur            x2, [x1, #0xf]
    // 0xcb0874: LoadField: r1 = r0->field_1f
    //     0xcb0874: ldur            x1, [x0, #0x1f]
    // 0xcb0878: asr             x3, x2, #1
    // 0xcb087c: sub             x2, x3, x1
    // 0xcb0880: cmp             x2, #1
    // 0xcb0884: b.ge            #0xcb0894
    // 0xcb0888: mov             x1, x0
    // 0xcb088c: r2 = 1
    //     0xcb088c: movz            x2, #0x1
    // 0xcb0890: r0 = _increaseBufferSize()
    //     0xcb0890: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcb0894: ldur            x2, [fp, #-8]
    // 0xcb0898: ldur            x3, [fp, #-0x10]
    // 0xcb089c: r4 = 1
    //     0xcb089c: movz            x4, #0x1
    // 0xcb08a0: LoadField: r5 = r2->field_f
    //     0xcb08a0: ldur            x5, [x2, #0xf]
    // 0xcb08a4: LoadField: r6 = r2->field_1f
    //     0xcb08a4: ldur            x6, [x2, #0x1f]
    // 0xcb08a8: add             x0, x6, #1
    // 0xcb08ac: StoreField: r2->field_1f = r0
    //     0xcb08ac: stur            x0, [x2, #0x1f]
    // 0xcb08b0: LoadField: r0 = r5->field_f
    //     0xcb08b0: ldur            x0, [x5, #0xf]
    // 0xcb08b4: asr             x1, x0, #1
    // 0xcb08b8: mov             x0, x1
    // 0xcb08bc: mov             x1, x6
    // 0xcb08c0: cmp             x1, x0
    // 0xcb08c4: b.hs            #0xcb0990
    // 0xcb08c8: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcb08c8: add             x0, x5, x6
    //     0xcb08cc: strb            w4, [x0, #0x17]
    // 0xcb08d0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xcb08d0: ldur            x0, [x3, #0x17]
    // 0xcb08d4: r16 = <List<BiometricAuthLocalizationMessageResponse>?>
    //     0xcb08d4: add             x16, PP, #0x99, lsl #12  ; [pp+0x99190] TypeArguments: <List<BiometricAuthLocalizationMessageResponse>?>
    //     0xcb08d8: ldr             x16, [x16, #0x190]
    // 0xcb08dc: stp             x2, x16, [SP, #8]
    // 0xcb08e0: str             x0, [SP]
    // 0xcb08e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcb08e4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcb08e8: r0 = write()
    //     0xcb08e8: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcb08ec: ldur            x0, [fp, #-8]
    // 0xcb08f0: LoadField: r1 = r0->field_f
    //     0xcb08f0: ldur            x1, [x0, #0xf]
    // 0xcb08f4: LoadField: r2 = r1->field_f
    //     0xcb08f4: ldur            x2, [x1, #0xf]
    // 0xcb08f8: LoadField: r1 = r0->field_1f
    //     0xcb08f8: ldur            x1, [x0, #0x1f]
    // 0xcb08fc: asr             x3, x2, #1
    // 0xcb0900: sub             x2, x3, x1
    // 0xcb0904: cmp             x2, #1
    // 0xcb0908: b.ge            #0xcb0918
    // 0xcb090c: mov             x1, x0
    // 0xcb0910: r2 = 1
    //     0xcb0910: movz            x2, #0x1
    // 0xcb0914: r0 = _increaseBufferSize()
    //     0xcb0914: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcb0918: ldur            x2, [fp, #-8]
    // 0xcb091c: ldur            x3, [fp, #-0x10]
    // 0xcb0920: r4 = 2
    //     0xcb0920: movz            x4, #0x2
    // 0xcb0924: LoadField: r5 = r2->field_f
    //     0xcb0924: ldur            x5, [x2, #0xf]
    // 0xcb0928: LoadField: r6 = r2->field_1f
    //     0xcb0928: ldur            x6, [x2, #0x1f]
    // 0xcb092c: add             x0, x6, #1
    // 0xcb0930: StoreField: r2->field_1f = r0
    //     0xcb0930: stur            x0, [x2, #0x1f]
    // 0xcb0934: LoadField: r0 = r5->field_f
    //     0xcb0934: ldur            x0, [x5, #0xf]
    // 0xcb0938: asr             x1, x0, #1
    // 0xcb093c: mov             x0, x1
    // 0xcb0940: mov             x1, x6
    // 0xcb0944: cmp             x1, x0
    // 0xcb0948: b.hs            #0xcb0994
    // 0xcb094c: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcb094c: add             x0, x5, x6
    //     0xcb0950: strb            w4, [x0, #0x17]
    // 0xcb0954: LoadField: r0 = r3->field_1f
    //     0xcb0954: ldur            x0, [x3, #0x1f]
    // 0xcb0958: r16 = <List<BiometricAuthLocalizationMessageResponse>?>
    //     0xcb0958: add             x16, PP, #0x99, lsl #12  ; [pp+0x99190] TypeArguments: <List<BiometricAuthLocalizationMessageResponse>?>
    //     0xcb095c: ldr             x16, [x16, #0x190]
    // 0xcb0960: stp             x2, x16, [SP, #8]
    // 0xcb0964: str             x0, [SP]
    // 0xcb0968: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcb0968: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcb096c: r0 = write()
    //     0xcb096c: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcb0970: r0 = Null
    //     0xcb0970: mov             x0, NULL
    // 0xcb0974: LeaveFrame
    //     0xcb0974: mov             SP, fp
    //     0xcb0978: ldp             fp, lr, [SP], #0x10
    // 0xcb097c: ret
    //     0xcb097c: ret             
    // 0xcb0980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb0980: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb0984: b               #0xcb0760
    // 0xcb0988: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb0988: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb098c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb098c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb0990: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb0990: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb0994: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb0994: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xe97a80, size: 0xa0
    // 0xe97a80: EnterFrame
    //     0xe97a80: stp             fp, lr, [SP, #-0x10]!
    //     0xe97a84: mov             fp, SP
    // 0xe97a88: AllocStack(0x10)
    //     0xe97a88: sub             SP, SP, #0x10
    // 0xe97a8c: CheckStackOverflow
    //     0xe97a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe97a90: cmp             SP, x16
    //     0xe97a94: b.ls            #0xe97b18
    // 0xe97a98: ldr             x0, [fp, #0x10]
    // 0xe97a9c: cmp             x0, NULL
    // 0xe97aa0: b.ne            #0xe97ab4
    // 0xe97aa4: r0 = false
    //     0xe97aa4: add             x0, NULL, #0x30  ; false
    // 0xe97aa8: LeaveFrame
    //     0xe97aa8: mov             SP, fp
    //     0xe97aac: ldp             fp, lr, [SP], #0x10
    // 0xe97ab0: ret
    //     0xe97ab0: ret             
    // 0xe97ab4: ldr             x1, [fp, #0x18]
    // 0xe97ab8: cmp             x1, x0
    // 0xe97abc: b.ne            #0xe97ac8
    // 0xe97ac0: r0 = true
    //     0xe97ac0: add             x0, NULL, #0x20  ; true
    // 0xe97ac4: b               #0xe97b0c
    // 0xe97ac8: r1 = 60
    //     0xe97ac8: movz            x1, #0x3c
    // 0xe97acc: tbz             w0, #0, #0xe97ad8
    // 0xe97ad0: r1 = LoadClassIdInstr(r0)
    //     0xe97ad0: ldur            x1, [x0, #-1]
    //     0xe97ad4: ubfx            x1, x1, #0xc, #0x14
    // 0xe97ad8: r17 = 16965
    //     0xe97ad8: movz            x17, #0x4245
    // 0xe97adc: cmp             x1, x17
    // 0xe97ae0: b.ne            #0xe97b08
    // 0xe97ae4: r16 = BiometricInstructionItemResponseAdapter
    //     0xe97ae4: add             x16, PP, #0x99, lsl #12  ; [pp+0x99410] Type: BiometricInstructionItemResponseAdapter
    //     0xe97ae8: ldr             x16, [x16, #0x410]
    // 0xe97aec: r30 = BiometricInstructionItemResponseAdapter
    //     0xe97aec: add             lr, PP, #0x99, lsl #12  ; [pp+0x99410] Type: BiometricInstructionItemResponseAdapter
    //     0xe97af0: ldr             lr, [lr, #0x410]
    // 0xe97af4: stp             lr, x16, [SP]
    // 0xe97af8: r0 = ==()
    //     0xe97af8: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xe97afc: tbnz            w0, #4, #0xe97b08
    // 0xe97b00: r0 = true
    //     0xe97b00: add             x0, NULL, #0x20  ; true
    // 0xe97b04: b               #0xe97b0c
    // 0xe97b08: r0 = false
    //     0xe97b08: add             x0, NULL, #0x30  ; false
    // 0xe97b0c: LeaveFrame
    //     0xe97b0c: mov             SP, fp
    //     0xe97b10: ldp             fp, lr, [SP], #0x10
    // 0xe97b14: ret
    //     0xe97b14: ret             
    // 0xe97b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe97b18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe97b1c: b               #0xe97a98
  }
}

// class id: 16966, size: 0x18, field offset: 0x10
class BiometricFeatureSettingsResponseAdapter extends TypeAdapter<dynamic> {

  _ read(/* No info */) {
    // ** addr: 0xc3aea4, size: 0x3f4
    // 0xc3aea4: EnterFrame
    //     0xc3aea4: stp             fp, lr, [SP, #-0x10]!
    //     0xc3aea8: mov             fp, SP
    // 0xc3aeac: AllocStack(0x58)
    //     0xc3aeac: sub             SP, SP, #0x58
    // 0xc3aeb0: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xc3aeb0: stur            x2, [fp, #-0x20]
    // 0xc3aeb4: CheckStackOverflow
    //     0xc3aeb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3aeb8: cmp             SP, x16
    //     0xc3aebc: b.ls            #0xc3b280
    // 0xc3aec0: LoadField: r3 = r2->field_2f
    //     0xc3aec0: ldur            x3, [x2, #0x2f]
    // 0xc3aec4: add             x0, x3, #1
    // 0xc3aec8: LoadField: r1 = r2->field_27
    //     0xc3aec8: ldur            x1, [x2, #0x27]
    // 0xc3aecc: cmp             x0, x1
    // 0xc3aed0: b.gt            #0xc3b224
    // 0xc3aed4: LoadField: r4 = r2->field_7
    //     0xc3aed4: ldur            x4, [x2, #7]
    // 0xc3aed8: stur            x4, [fp, #-0x18]
    // 0xc3aedc: StoreField: r2->field_2f = r0
    //     0xc3aedc: stur            x0, [x2, #0x2f]
    // 0xc3aee0: LoadField: r0 = r4->field_f
    //     0xc3aee0: ldur            x0, [x4, #0xf]
    // 0xc3aee4: asr             x5, x0, #1
    // 0xc3aee8: mov             x0, x5
    // 0xc3aeec: mov             x1, x3
    // 0xc3aef0: stur            x5, [fp, #-0x10]
    // 0xc3aef4: cmp             x1, x0
    // 0xc3aef8: b.hs            #0xc3b288
    // 0xc3aefc: LoadField: r0 = r4->field_7
    //     0xc3aefc: ldur            x0, [x4, #7]
    // 0xc3af00: ldrb            w1, [x0, x3]
    // 0xc3af04: stur            x1, [fp, #-8]
    // 0xc3af08: r16 = <int, dynamic>
    //     0xc3af08: add             x16, PP, #0x48, lsl #12  ; [pp+0x48770] TypeArguments: <int, dynamic>
    //     0xc3af0c: ldr             x16, [x16, #0x770]
    // 0xc3af10: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xc3af14: stp             lr, x16, [SP]
    // 0xc3af18: r0 = Map._fromLiteral()
    //     0xc3af18: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc3af1c: mov             x2, x0
    // 0xc3af20: stur            x2, [fp, #-0x38]
    // 0xc3af24: r6 = 0
    //     0xc3af24: movz            x6, #0
    // 0xc3af28: ldur            x3, [fp, #-0x20]
    // 0xc3af2c: ldur            x4, [fp, #-0x18]
    // 0xc3af30: ldur            x5, [fp, #-8]
    // 0xc3af34: stur            x6, [fp, #-0x30]
    // 0xc3af38: CheckStackOverflow
    //     0xc3af38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3af3c: cmp             SP, x16
    //     0xc3af40: b.ls            #0xc3b28c
    // 0xc3af44: cmp             x6, x5
    // 0xc3af48: b.ge            #0xc3afc8
    // 0xc3af4c: LoadField: r7 = r3->field_2f
    //     0xc3af4c: ldur            x7, [x3, #0x2f]
    // 0xc3af50: add             x0, x7, #1
    // 0xc3af54: LoadField: r1 = r3->field_27
    //     0xc3af54: ldur            x1, [x3, #0x27]
    // 0xc3af58: cmp             x0, x1
    // 0xc3af5c: b.gt            #0xc3b24c
    // 0xc3af60: StoreField: r3->field_2f = r0
    //     0xc3af60: stur            x0, [x3, #0x2f]
    // 0xc3af64: ldur            x0, [fp, #-0x10]
    // 0xc3af68: mov             x1, x7
    // 0xc3af6c: cmp             x1, x0
    // 0xc3af70: b.hs            #0xc3b294
    // 0xc3af74: LoadField: r0 = r4->field_7
    //     0xc3af74: ldur            x0, [x4, #7]
    // 0xc3af78: ldrb            w8, [x0, x7]
    // 0xc3af7c: mov             x1, x3
    // 0xc3af80: stur            x8, [fp, #-0x28]
    // 0xc3af84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc3af84: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3af88: r0 = read()
    //     0xc3af88: bl              #0xc37898  ; [package:hive/src/binary/binary_reader_impl.dart] BinaryReaderImpl::read
    // 0xc3af8c: mov             x1, x0
    // 0xc3af90: ldur            x0, [fp, #-0x28]
    // 0xc3af94: lsl             x2, x0, #1
    // 0xc3af98: ldur            x4, [fp, #-0x38]
    // 0xc3af9c: r0 = LoadClassIdInstr(r4)
    //     0xc3af9c: ldur            x0, [x4, #-1]
    //     0xc3afa0: ubfx            x0, x0, #0xc, #0x14
    // 0xc3afa4: mov             x3, x1
    // 0xc3afa8: mov             x1, x4
    // 0xc3afac: r0 = GDT[cid_x0 + -0xfff]()
    //     0xc3afac: sub             lr, x0, #0xfff
    //     0xc3afb0: ldr             lr, [x21, lr, lsl #3]
    //     0xc3afb4: blr             lr
    // 0xc3afb8: ldur            x0, [fp, #-0x30]
    // 0xc3afbc: add             x6, x0, #1
    // 0xc3afc0: ldur            x2, [fp, #-0x38]
    // 0xc3afc4: b               #0xc3af28
    // 0xc3afc8: mov             x3, x2
    // 0xc3afcc: r0 = LoadClassIdInstr(r3)
    //     0xc3afcc: ldur            x0, [x3, #-1]
    //     0xc3afd0: ubfx            x0, x0, #0xc, #0x14
    // 0xc3afd4: mov             x1, x3
    // 0xc3afd8: r2 = 0
    //     0xc3afd8: movz            x2, #0
    // 0xc3afdc: mov             lr, x0
    // 0xc3afe0: ldr             lr, [x21, lr, lsl #3]
    // 0xc3afe4: blr             lr
    // 0xc3afe8: mov             x3, x0
    // 0xc3afec: r2 = Null
    //     0xc3afec: mov             x2, NULL
    // 0xc3aff0: r1 = Null
    //     0xc3aff0: mov             x1, NULL
    // 0xc3aff4: stur            x3, [fp, #-0x18]
    // 0xc3aff8: r4 = 60
    //     0xc3aff8: movz            x4, #0x3c
    // 0xc3affc: tbz             w0, #0, #0xc3b008
    // 0xc3b000: r4 = LoadClassIdInstr(r0)
    //     0xc3b000: ldur            x4, [x0, #-1]
    //     0xc3b004: ubfx            x4, x4, #0xc, #0x14
    // 0xc3b008: sub             x4, x4, #0x5e
    // 0xc3b00c: cmp             x4, #1
    // 0xc3b010: b.ls            #0xc3b024
    // 0xc3b014: r8 = String?
    //     0xc3b014: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xc3b018: r3 = Null
    //     0xc3b018: add             x3, PP, #0x99, lsl #12  ; [pp+0x99558] Null
    //     0xc3b01c: ldr             x3, [x3, #0x558]
    // 0xc3b020: r0 = String?()
    //     0xc3b020: bl              #0x116c4  ; IsType_String?_Stub
    // 0xc3b024: ldur            x3, [fp, #-0x38]
    // 0xc3b028: r0 = LoadClassIdInstr(r3)
    //     0xc3b028: ldur            x0, [x3, #-1]
    //     0xc3b02c: ubfx            x0, x0, #0xc, #0x14
    // 0xc3b030: mov             x1, x3
    // 0xc3b034: r2 = 2
    //     0xc3b034: movz            x2, #0x2
    // 0xc3b038: mov             lr, x0
    // 0xc3b03c: ldr             lr, [x21, lr, lsl #3]
    // 0xc3b040: blr             lr
    // 0xc3b044: mov             x3, x0
    // 0xc3b048: r2 = Null
    //     0xc3b048: mov             x2, NULL
    // 0xc3b04c: r1 = Null
    //     0xc3b04c: mov             x1, NULL
    // 0xc3b050: stur            x3, [fp, #-0x20]
    // 0xc3b054: r4 = 60
    //     0xc3b054: movz            x4, #0x3c
    // 0xc3b058: tbz             w0, #0, #0xc3b064
    // 0xc3b05c: r4 = LoadClassIdInstr(r0)
    //     0xc3b05c: ldur            x4, [x0, #-1]
    //     0xc3b060: ubfx            x4, x4, #0xc, #0x14
    // 0xc3b064: sub             x4, x4, #0x5e
    // 0xc3b068: cmp             x4, #1
    // 0xc3b06c: b.ls            #0xc3b080
    // 0xc3b070: r8 = String?
    //     0xc3b070: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xc3b074: r3 = Null
    //     0xc3b074: add             x3, PP, #0x99, lsl #12  ; [pp+0x99568] Null
    //     0xc3b078: ldr             x3, [x3, #0x568]
    // 0xc3b07c: r0 = String?()
    //     0xc3b07c: bl              #0x116c4  ; IsType_String?_Stub
    // 0xc3b080: ldur            x3, [fp, #-0x38]
    // 0xc3b084: r0 = LoadClassIdInstr(r3)
    //     0xc3b084: ldur            x0, [x3, #-1]
    //     0xc3b088: ubfx            x0, x0, #0xc, #0x14
    // 0xc3b08c: mov             x1, x3
    // 0xc3b090: r2 = 4
    //     0xc3b090: movz            x2, #0x4
    // 0xc3b094: mov             lr, x0
    // 0xc3b098: ldr             lr, [x21, lr, lsl #3]
    // 0xc3b09c: blr             lr
    // 0xc3b0a0: mov             x3, x0
    // 0xc3b0a4: r2 = Null
    //     0xc3b0a4: mov             x2, NULL
    // 0xc3b0a8: r1 = Null
    //     0xc3b0a8: mov             x1, NULL
    // 0xc3b0ac: stur            x3, [fp, #-0x40]
    // 0xc3b0b0: tbz             w0, #0, #0xc3b0d8
    // 0xc3b0b4: r4 = LoadClassIdInstr(r0)
    //     0xc3b0b4: ldur            x4, [x0, #-1]
    //     0xc3b0b8: ubfx            x4, x4, #0xc, #0x14
    // 0xc3b0bc: sub             x4, x4, #0x3c
    // 0xc3b0c0: cmp             x4, #1
    // 0xc3b0c4: b.ls            #0xc3b0d8
    // 0xc3b0c8: r8 = int?
    //     0xc3b0c8: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0xc3b0cc: r3 = Null
    //     0xc3b0cc: add             x3, PP, #0x99, lsl #12  ; [pp+0x99578] Null
    //     0xc3b0d0: ldr             x3, [x3, #0x578]
    // 0xc3b0d4: r0 = int?()
    //     0xc3b0d4: bl              #0x1378160  ; IsType_int?_Stub
    // 0xc3b0d8: ldur            x3, [fp, #-0x38]
    // 0xc3b0dc: r0 = LoadClassIdInstr(r3)
    //     0xc3b0dc: ldur            x0, [x3, #-1]
    //     0xc3b0e0: ubfx            x0, x0, #0xc, #0x14
    // 0xc3b0e4: mov             x1, x3
    // 0xc3b0e8: r2 = 6
    //     0xc3b0e8: movz            x2, #0x6
    // 0xc3b0ec: mov             lr, x0
    // 0xc3b0f0: ldr             lr, [x21, lr, lsl #3]
    // 0xc3b0f4: blr             lr
    // 0xc3b0f8: mov             x3, x0
    // 0xc3b0fc: r2 = Null
    //     0xc3b0fc: mov             x2, NULL
    // 0xc3b100: r1 = Null
    //     0xc3b100: mov             x1, NULL
    // 0xc3b104: stur            x3, [fp, #-0x48]
    // 0xc3b108: r4 = 60
    //     0xc3b108: movz            x4, #0x3c
    // 0xc3b10c: tbz             w0, #0, #0xc3b118
    // 0xc3b110: r4 = LoadClassIdInstr(r0)
    //     0xc3b110: ldur            x4, [x0, #-1]
    //     0xc3b114: ubfx            x4, x4, #0xc, #0x14
    // 0xc3b118: sub             x4, x4, #0x5a
    // 0xc3b11c: cmp             x4, #2
    // 0xc3b120: b.ls            #0xc3b138
    // 0xc3b124: r8 = List?
    //     0xc3b124: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xc3b128: ldr             x8, [x8, #0x8c0]
    // 0xc3b12c: r3 = Null
    //     0xc3b12c: add             x3, PP, #0x99, lsl #12  ; [pp+0x99588] Null
    //     0xc3b130: ldr             x3, [x3, #0x588]
    // 0xc3b134: r0 = List?()
    //     0xc3b134: bl              #0x17fac  ; IsType_List?_Stub
    // 0xc3b138: ldur            x0, [fp, #-0x48]
    // 0xc3b13c: cmp             x0, NULL
    // 0xc3b140: b.ne            #0xc3b14c
    // 0xc3b144: r6 = Null
    //     0xc3b144: mov             x6, NULL
    // 0xc3b148: b               #0xc3b178
    // 0xc3b14c: r1 = LoadClassIdInstr(r0)
    //     0xc3b14c: ldur            x1, [x0, #-1]
    //     0xc3b150: ubfx            x1, x1, #0xc, #0x14
    // 0xc3b154: r16 = <BiometricAuthLocalizationMessageResponse>
    //     0xc3b154: add             x16, PP, #0x84, lsl #12  ; [pp+0x849a8] TypeArguments: <BiometricAuthLocalizationMessageResponse>
    //     0xc3b158: ldr             x16, [x16, #0x9a8]
    // 0xc3b15c: stp             x0, x16, [SP]
    // 0xc3b160: mov             x0, x1
    // 0xc3b164: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc3b164: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc3b168: r0 = GDT[cid_x0 + -0xcaf]()
    //     0xc3b168: sub             lr, x0, #0xcaf
    //     0xc3b16c: ldr             lr, [x21, lr, lsl #3]
    //     0xc3b170: blr             lr
    // 0xc3b174: mov             x6, x0
    // 0xc3b178: ldur            x1, [fp, #-0x38]
    // 0xc3b17c: ldur            x5, [fp, #-0x18]
    // 0xc3b180: ldur            x4, [fp, #-0x20]
    // 0xc3b184: ldur            x3, [fp, #-0x40]
    // 0xc3b188: stur            x6, [fp, #-0x48]
    // 0xc3b18c: r0 = LoadClassIdInstr(r1)
    //     0xc3b18c: ldur            x0, [x1, #-1]
    //     0xc3b190: ubfx            x0, x0, #0xc, #0x14
    // 0xc3b194: r2 = 8
    //     0xc3b194: movz            x2, #0x8
    // 0xc3b198: mov             lr, x0
    // 0xc3b19c: ldr             lr, [x21, lr, lsl #3]
    // 0xc3b1a0: blr             lr
    // 0xc3b1a4: mov             x3, x0
    // 0xc3b1a8: r2 = Null
    //     0xc3b1a8: mov             x2, NULL
    // 0xc3b1ac: r1 = Null
    //     0xc3b1ac: mov             x1, NULL
    // 0xc3b1b0: stur            x3, [fp, #-0x38]
    // 0xc3b1b4: r4 = 60
    //     0xc3b1b4: movz            x4, #0x3c
    // 0xc3b1b8: tbz             w0, #0, #0xc3b1c4
    // 0xc3b1bc: r4 = LoadClassIdInstr(r0)
    //     0xc3b1bc: ldur            x4, [x0, #-1]
    //     0xc3b1c0: ubfx            x4, x4, #0xc, #0x14
    // 0xc3b1c4: cmp             x4, #0x3f
    // 0xc3b1c8: b.eq            #0xc3b1dc
    // 0xc3b1cc: r8 = bool?
    //     0xc3b1cc: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0xc3b1d0: r3 = Null
    //     0xc3b1d0: add             x3, PP, #0x99, lsl #12  ; [pp+0x99598] Null
    //     0xc3b1d4: ldr             x3, [x3, #0x598]
    // 0xc3b1d8: r0 = bool?()
    //     0xc3b1d8: bl              #0x3330c  ; IsType_bool?_Stub
    // 0xc3b1dc: r1 = <FeatureSettings>
    //     0xc3b1dc: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d9b0] TypeArguments: <FeatureSettings>
    //     0xc3b1e0: ldr             x1, [x1, #0x9b0]
    // 0xc3b1e4: r0 = BiometricFeatureSettingsResponse()
    //     0xc3b1e4: bl              #0xc3b298  ; AllocateBiometricFeatureSettingsResponseStub -> BiometricFeatureSettingsResponse (size=0x38)
    // 0xc3b1e8: mov             x1, x0
    // 0xc3b1ec: ldur            x0, [fp, #-0x18]
    // 0xc3b1f0: StoreField: r1->field_f = r0
    //     0xc3b1f0: stur            x0, [x1, #0xf]
    // 0xc3b1f4: ldur            x0, [fp, #-0x20]
    // 0xc3b1f8: ArrayStore: r1[0] = r0  ; List_8
    //     0xc3b1f8: stur            x0, [x1, #0x17]
    // 0xc3b1fc: ldur            x0, [fp, #-0x40]
    // 0xc3b200: StoreField: r1->field_1f = r0
    //     0xc3b200: stur            x0, [x1, #0x1f]
    // 0xc3b204: ldur            x0, [fp, #-0x48]
    // 0xc3b208: StoreField: r1->field_27 = r0
    //     0xc3b208: stur            x0, [x1, #0x27]
    // 0xc3b20c: ldur            x0, [fp, #-0x38]
    // 0xc3b210: StoreField: r1->field_2f = r0
    //     0xc3b210: stur            x0, [x1, #0x2f]
    // 0xc3b214: mov             x0, x1
    // 0xc3b218: LeaveFrame
    //     0xc3b218: mov             SP, fp
    //     0xc3b21c: ldp             fp, lr, [SP], #0x10
    // 0xc3b220: ret
    //     0xc3b220: ret             
    // 0xc3b224: r0 = RangeError()
    //     0xc3b224: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc3b228: mov             x1, x0
    // 0xc3b22c: r0 = "Not enough bytes available."
    //     0xc3b22c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc3b230: ldr             x0, [x0, #0x128]
    // 0xc3b234: StoreField: r1->field_27 = r0
    //     0xc3b234: stur            x0, [x1, #0x27]
    // 0xc3b238: r2 = false
    //     0xc3b238: add             x2, NULL, #0x30  ; false
    // 0xc3b23c: StoreField: r1->field_f = r2
    //     0xc3b23c: stur            x2, [x1, #0xf]
    // 0xc3b240: mov             x0, x1
    // 0xc3b244: r0 = Throw()
    //     0xc3b244: bl              #0x136d1ac  ; ThrowStub
    // 0xc3b248: brk             #0
    // 0xc3b24c: r0 = "Not enough bytes available."
    //     0xc3b24c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc3b250: ldr             x0, [x0, #0x128]
    // 0xc3b254: r2 = false
    //     0xc3b254: add             x2, NULL, #0x30  ; false
    // 0xc3b258: r0 = RangeError()
    //     0xc3b258: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc3b25c: mov             x1, x0
    // 0xc3b260: r0 = "Not enough bytes available."
    //     0xc3b260: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc3b264: ldr             x0, [x0, #0x128]
    // 0xc3b268: StoreField: r1->field_27 = r0
    //     0xc3b268: stur            x0, [x1, #0x27]
    // 0xc3b26c: r0 = false
    //     0xc3b26c: add             x0, NULL, #0x30  ; false
    // 0xc3b270: StoreField: r1->field_f = r0
    //     0xc3b270: stur            x0, [x1, #0xf]
    // 0xc3b274: mov             x0, x1
    // 0xc3b278: r0 = Throw()
    //     0xc3b278: bl              #0x136d1ac  ; ThrowStub
    // 0xc3b27c: brk             #0
    // 0xc3b280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3b280: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3b284: b               #0xc3aec0
    // 0xc3b288: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc3b288: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc3b28c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3b28c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3b290: b               #0xc3af44
    // 0xc3b294: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc3b294: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ write(/* No info */) {
    // ** addr: 0xcb03d8, size: 0x364
    // 0xcb03d8: EnterFrame
    //     0xcb03d8: stp             fp, lr, [SP, #-0x10]!
    //     0xcb03dc: mov             fp, SP
    // 0xcb03e0: AllocStack(0x28)
    //     0xcb03e0: sub             SP, SP, #0x28
    // 0xcb03e4: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xcb03e4: mov             x4, x2
    //     0xcb03e8: stur            x2, [fp, #-8]
    //     0xcb03ec: stur            x3, [fp, #-0x10]
    // 0xcb03f0: CheckStackOverflow
    //     0xcb03f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb03f4: cmp             SP, x16
    //     0xcb03f8: b.ls            #0xcb071c
    // 0xcb03fc: mov             x0, x3
    // 0xcb0400: r2 = Null
    //     0xcb0400: mov             x2, NULL
    // 0xcb0404: r1 = Null
    //     0xcb0404: mov             x1, NULL
    // 0xcb0408: r4 = 60
    //     0xcb0408: movz            x4, #0x3c
    // 0xcb040c: tbz             w0, #0, #0xcb0418
    // 0xcb0410: r4 = LoadClassIdInstr(r0)
    //     0xcb0410: ldur            x4, [x0, #-1]
    //     0xcb0414: ubfx            x4, x4, #0xc, #0x14
    // 0xcb0418: r17 = 18634
    //     0xcb0418: movz            x17, #0x48ca
    // 0xcb041c: cmp             x4, x17
    // 0xcb0420: b.eq            #0xcb0438
    // 0xcb0424: r8 = BiometricFeatureSettingsResponse
    //     0xcb0424: add             x8, PP, #0x99, lsl #12  ; [pp+0x99540] Type: BiometricFeatureSettingsResponse
    //     0xcb0428: ldr             x8, [x8, #0x540]
    // 0xcb042c: r3 = Null
    //     0xcb042c: add             x3, PP, #0x99, lsl #12  ; [pp+0x99548] Null
    //     0xcb0430: ldr             x3, [x3, #0x548]
    // 0xcb0434: r0 = BiometricFeatureSettingsResponse()
    //     0xcb0434: bl              #0xc3aa2c  ; IsType_BiometricFeatureSettingsResponse_Stub
    // 0xcb0438: ldur            x0, [fp, #-8]
    // 0xcb043c: LoadField: r1 = r0->field_f
    //     0xcb043c: ldur            x1, [x0, #0xf]
    // 0xcb0440: LoadField: r2 = r1->field_f
    //     0xcb0440: ldur            x2, [x1, #0xf]
    // 0xcb0444: LoadField: r1 = r0->field_1f
    //     0xcb0444: ldur            x1, [x0, #0x1f]
    // 0xcb0448: asr             x3, x2, #1
    // 0xcb044c: sub             x2, x3, x1
    // 0xcb0450: cmp             x2, #1
    // 0xcb0454: b.ge            #0xcb0464
    // 0xcb0458: mov             x1, x0
    // 0xcb045c: r2 = 1
    //     0xcb045c: movz            x2, #0x1
    // 0xcb0460: r0 = _increaseBufferSize()
    //     0xcb0460: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcb0464: ldur            x3, [fp, #-8]
    // 0xcb0468: r2 = 5
    //     0xcb0468: movz            x2, #0x5
    // 0xcb046c: LoadField: r4 = r3->field_f
    //     0xcb046c: ldur            x4, [x3, #0xf]
    // 0xcb0470: LoadField: r5 = r3->field_1f
    //     0xcb0470: ldur            x5, [x3, #0x1f]
    // 0xcb0474: add             x6, x5, #1
    // 0xcb0478: StoreField: r3->field_1f = r6
    //     0xcb0478: stur            x6, [x3, #0x1f]
    // 0xcb047c: LoadField: r0 = r4->field_f
    //     0xcb047c: ldur            x0, [x4, #0xf]
    // 0xcb0480: asr             x7, x0, #1
    // 0xcb0484: mov             x0, x7
    // 0xcb0488: mov             x1, x5
    // 0xcb048c: cmp             x1, x0
    // 0xcb0490: b.hs            #0xcb0724
    // 0xcb0494: ArrayStore: r4[r5] = r2  ; TypeUnknown_1
    //     0xcb0494: add             x0, x4, x5
    //     0xcb0498: strb            w2, [x0, #0x17]
    // 0xcb049c: sub             x0, x7, x6
    // 0xcb04a0: cmp             x0, #1
    // 0xcb04a4: b.ge            #0xcb04b4
    // 0xcb04a8: mov             x1, x3
    // 0xcb04ac: r2 = 1
    //     0xcb04ac: movz            x2, #0x1
    // 0xcb04b0: r0 = _increaseBufferSize()
    //     0xcb04b0: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcb04b4: ldur            x2, [fp, #-8]
    // 0xcb04b8: ldur            x3, [fp, #-0x10]
    // 0xcb04bc: LoadField: r4 = r2->field_f
    //     0xcb04bc: ldur            x4, [x2, #0xf]
    // 0xcb04c0: LoadField: r5 = r2->field_1f
    //     0xcb04c0: ldur            x5, [x2, #0x1f]
    // 0xcb04c4: add             x0, x5, #1
    // 0xcb04c8: StoreField: r2->field_1f = r0
    //     0xcb04c8: stur            x0, [x2, #0x1f]
    // 0xcb04cc: LoadField: r0 = r4->field_f
    //     0xcb04cc: ldur            x0, [x4, #0xf]
    // 0xcb04d0: asr             x1, x0, #1
    // 0xcb04d4: mov             x0, x1
    // 0xcb04d8: mov             x1, x5
    // 0xcb04dc: cmp             x1, x0
    // 0xcb04e0: b.hs            #0xcb0728
    // 0xcb04e4: ArrayStore: r4[r5] = rZR  ; TypeUnknown_1
    //     0xcb04e4: add             x0, x4, x5
    //     0xcb04e8: strb            wzr, [x0, #0x17]
    // 0xcb04ec: LoadField: r0 = r3->field_f
    //     0xcb04ec: ldur            x0, [x3, #0xf]
    // 0xcb04f0: r16 = <String?>
    //     0xcb04f0: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0xcb04f4: stp             x2, x16, [SP, #8]
    // 0xcb04f8: str             x0, [SP]
    // 0xcb04fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcb04fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcb0500: r0 = write()
    //     0xcb0500: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcb0504: ldur            x0, [fp, #-8]
    // 0xcb0508: LoadField: r1 = r0->field_f
    //     0xcb0508: ldur            x1, [x0, #0xf]
    // 0xcb050c: LoadField: r2 = r1->field_f
    //     0xcb050c: ldur            x2, [x1, #0xf]
    // 0xcb0510: LoadField: r1 = r0->field_1f
    //     0xcb0510: ldur            x1, [x0, #0x1f]
    // 0xcb0514: asr             x3, x2, #1
    // 0xcb0518: sub             x2, x3, x1
    // 0xcb051c: cmp             x2, #1
    // 0xcb0520: b.ge            #0xcb0530
    // 0xcb0524: mov             x1, x0
    // 0xcb0528: r2 = 1
    //     0xcb0528: movz            x2, #0x1
    // 0xcb052c: r0 = _increaseBufferSize()
    //     0xcb052c: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcb0530: ldur            x2, [fp, #-8]
    // 0xcb0534: ldur            x3, [fp, #-0x10]
    // 0xcb0538: r4 = 1
    //     0xcb0538: movz            x4, #0x1
    // 0xcb053c: LoadField: r5 = r2->field_f
    //     0xcb053c: ldur            x5, [x2, #0xf]
    // 0xcb0540: LoadField: r6 = r2->field_1f
    //     0xcb0540: ldur            x6, [x2, #0x1f]
    // 0xcb0544: add             x0, x6, #1
    // 0xcb0548: StoreField: r2->field_1f = r0
    //     0xcb0548: stur            x0, [x2, #0x1f]
    // 0xcb054c: LoadField: r0 = r5->field_f
    //     0xcb054c: ldur            x0, [x5, #0xf]
    // 0xcb0550: asr             x1, x0, #1
    // 0xcb0554: mov             x0, x1
    // 0xcb0558: mov             x1, x6
    // 0xcb055c: cmp             x1, x0
    // 0xcb0560: b.hs            #0xcb072c
    // 0xcb0564: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcb0564: add             x0, x5, x6
    //     0xcb0568: strb            w4, [x0, #0x17]
    // 0xcb056c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xcb056c: ldur            x0, [x3, #0x17]
    // 0xcb0570: r16 = <String?>
    //     0xcb0570: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0xcb0574: stp             x2, x16, [SP, #8]
    // 0xcb0578: str             x0, [SP]
    // 0xcb057c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcb057c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcb0580: r0 = write()
    //     0xcb0580: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcb0584: ldur            x0, [fp, #-8]
    // 0xcb0588: LoadField: r1 = r0->field_f
    //     0xcb0588: ldur            x1, [x0, #0xf]
    // 0xcb058c: LoadField: r2 = r1->field_f
    //     0xcb058c: ldur            x2, [x1, #0xf]
    // 0xcb0590: LoadField: r1 = r0->field_1f
    //     0xcb0590: ldur            x1, [x0, #0x1f]
    // 0xcb0594: asr             x3, x2, #1
    // 0xcb0598: sub             x2, x3, x1
    // 0xcb059c: cmp             x2, #1
    // 0xcb05a0: b.ge            #0xcb05b0
    // 0xcb05a4: mov             x1, x0
    // 0xcb05a8: r2 = 1
    //     0xcb05a8: movz            x2, #0x1
    // 0xcb05ac: r0 = _increaseBufferSize()
    //     0xcb05ac: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcb05b0: ldur            x2, [fp, #-8]
    // 0xcb05b4: ldur            x3, [fp, #-0x10]
    // 0xcb05b8: r4 = 2
    //     0xcb05b8: movz            x4, #0x2
    // 0xcb05bc: LoadField: r5 = r2->field_f
    //     0xcb05bc: ldur            x5, [x2, #0xf]
    // 0xcb05c0: LoadField: r6 = r2->field_1f
    //     0xcb05c0: ldur            x6, [x2, #0x1f]
    // 0xcb05c4: add             x0, x6, #1
    // 0xcb05c8: StoreField: r2->field_1f = r0
    //     0xcb05c8: stur            x0, [x2, #0x1f]
    // 0xcb05cc: LoadField: r0 = r5->field_f
    //     0xcb05cc: ldur            x0, [x5, #0xf]
    // 0xcb05d0: asr             x1, x0, #1
    // 0xcb05d4: mov             x0, x1
    // 0xcb05d8: mov             x1, x6
    // 0xcb05dc: cmp             x1, x0
    // 0xcb05e0: b.hs            #0xcb0730
    // 0xcb05e4: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcb05e4: add             x0, x5, x6
    //     0xcb05e8: strb            w4, [x0, #0x17]
    // 0xcb05ec: LoadField: r0 = r3->field_1f
    //     0xcb05ec: ldur            x0, [x3, #0x1f]
    // 0xcb05f0: r16 = <int?>
    //     0xcb05f0: ldr             x16, [PP, #0x1768]  ; [pp+0x1768] TypeArguments: <int?>
    // 0xcb05f4: stp             x2, x16, [SP, #8]
    // 0xcb05f8: str             x0, [SP]
    // 0xcb05fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcb05fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcb0600: r0 = write()
    //     0xcb0600: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcb0604: ldur            x0, [fp, #-8]
    // 0xcb0608: LoadField: r1 = r0->field_f
    //     0xcb0608: ldur            x1, [x0, #0xf]
    // 0xcb060c: LoadField: r2 = r1->field_f
    //     0xcb060c: ldur            x2, [x1, #0xf]
    // 0xcb0610: LoadField: r1 = r0->field_1f
    //     0xcb0610: ldur            x1, [x0, #0x1f]
    // 0xcb0614: asr             x3, x2, #1
    // 0xcb0618: sub             x2, x3, x1
    // 0xcb061c: cmp             x2, #1
    // 0xcb0620: b.ge            #0xcb0630
    // 0xcb0624: mov             x1, x0
    // 0xcb0628: r2 = 1
    //     0xcb0628: movz            x2, #0x1
    // 0xcb062c: r0 = _increaseBufferSize()
    //     0xcb062c: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcb0630: ldur            x2, [fp, #-8]
    // 0xcb0634: ldur            x3, [fp, #-0x10]
    // 0xcb0638: r4 = 3
    //     0xcb0638: movz            x4, #0x3
    // 0xcb063c: LoadField: r5 = r2->field_f
    //     0xcb063c: ldur            x5, [x2, #0xf]
    // 0xcb0640: LoadField: r6 = r2->field_1f
    //     0xcb0640: ldur            x6, [x2, #0x1f]
    // 0xcb0644: add             x0, x6, #1
    // 0xcb0648: StoreField: r2->field_1f = r0
    //     0xcb0648: stur            x0, [x2, #0x1f]
    // 0xcb064c: LoadField: r0 = r5->field_f
    //     0xcb064c: ldur            x0, [x5, #0xf]
    // 0xcb0650: asr             x1, x0, #1
    // 0xcb0654: mov             x0, x1
    // 0xcb0658: mov             x1, x6
    // 0xcb065c: cmp             x1, x0
    // 0xcb0660: b.hs            #0xcb0734
    // 0xcb0664: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcb0664: add             x0, x5, x6
    //     0xcb0668: strb            w4, [x0, #0x17]
    // 0xcb066c: LoadField: r0 = r3->field_27
    //     0xcb066c: ldur            x0, [x3, #0x27]
    // 0xcb0670: r16 = <List<BiometricAuthLocalizationMessageResponse>?>
    //     0xcb0670: add             x16, PP, #0x99, lsl #12  ; [pp+0x99190] TypeArguments: <List<BiometricAuthLocalizationMessageResponse>?>
    //     0xcb0674: ldr             x16, [x16, #0x190]
    // 0xcb0678: stp             x2, x16, [SP, #8]
    // 0xcb067c: str             x0, [SP]
    // 0xcb0680: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcb0680: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcb0684: r0 = write()
    //     0xcb0684: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcb0688: ldur            x0, [fp, #-8]
    // 0xcb068c: LoadField: r1 = r0->field_f
    //     0xcb068c: ldur            x1, [x0, #0xf]
    // 0xcb0690: LoadField: r2 = r1->field_f
    //     0xcb0690: ldur            x2, [x1, #0xf]
    // 0xcb0694: LoadField: r1 = r0->field_1f
    //     0xcb0694: ldur            x1, [x0, #0x1f]
    // 0xcb0698: asr             x3, x2, #1
    // 0xcb069c: sub             x2, x3, x1
    // 0xcb06a0: cmp             x2, #1
    // 0xcb06a4: b.ge            #0xcb06b4
    // 0xcb06a8: mov             x1, x0
    // 0xcb06ac: r2 = 1
    //     0xcb06ac: movz            x2, #0x1
    // 0xcb06b0: r0 = _increaseBufferSize()
    //     0xcb06b0: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcb06b4: ldur            x2, [fp, #-8]
    // 0xcb06b8: ldur            x3, [fp, #-0x10]
    // 0xcb06bc: r4 = 4
    //     0xcb06bc: movz            x4, #0x4
    // 0xcb06c0: LoadField: r5 = r2->field_f
    //     0xcb06c0: ldur            x5, [x2, #0xf]
    // 0xcb06c4: LoadField: r6 = r2->field_1f
    //     0xcb06c4: ldur            x6, [x2, #0x1f]
    // 0xcb06c8: add             x0, x6, #1
    // 0xcb06cc: StoreField: r2->field_1f = r0
    //     0xcb06cc: stur            x0, [x2, #0x1f]
    // 0xcb06d0: LoadField: r0 = r5->field_f
    //     0xcb06d0: ldur            x0, [x5, #0xf]
    // 0xcb06d4: asr             x1, x0, #1
    // 0xcb06d8: mov             x0, x1
    // 0xcb06dc: mov             x1, x6
    // 0xcb06e0: cmp             x1, x0
    // 0xcb06e4: b.hs            #0xcb0738
    // 0xcb06e8: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcb06e8: add             x0, x5, x6
    //     0xcb06ec: strb            w4, [x0, #0x17]
    // 0xcb06f0: LoadField: r0 = r3->field_2f
    //     0xcb06f0: ldur            x0, [x3, #0x2f]
    // 0xcb06f4: r16 = <bool?>
    //     0xcb06f4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe440] TypeArguments: <bool?>
    //     0xcb06f8: ldr             x16, [x16, #0x440]
    // 0xcb06fc: stp             x2, x16, [SP, #8]
    // 0xcb0700: str             x0, [SP]
    // 0xcb0704: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcb0704: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcb0708: r0 = write()
    //     0xcb0708: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcb070c: r0 = Null
    //     0xcb070c: mov             x0, NULL
    // 0xcb0710: LeaveFrame
    //     0xcb0710: mov             SP, fp
    //     0xcb0714: ldp             fp, lr, [SP], #0x10
    // 0xcb0718: ret
    //     0xcb0718: ret             
    // 0xcb071c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb071c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb0720: b               #0xcb03fc
    // 0xcb0724: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb0724: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb0728: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb0728: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb072c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb072c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb0730: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb0730: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb0734: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb0734: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb0738: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb0738: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xe979e0, size: 0xa0
    // 0xe979e0: EnterFrame
    //     0xe979e0: stp             fp, lr, [SP, #-0x10]!
    //     0xe979e4: mov             fp, SP
    // 0xe979e8: AllocStack(0x10)
    //     0xe979e8: sub             SP, SP, #0x10
    // 0xe979ec: CheckStackOverflow
    //     0xe979ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe979f0: cmp             SP, x16
    //     0xe979f4: b.ls            #0xe97a78
    // 0xe979f8: ldr             x0, [fp, #0x10]
    // 0xe979fc: cmp             x0, NULL
    // 0xe97a00: b.ne            #0xe97a14
    // 0xe97a04: r0 = false
    //     0xe97a04: add             x0, NULL, #0x30  ; false
    // 0xe97a08: LeaveFrame
    //     0xe97a08: mov             SP, fp
    //     0xe97a0c: ldp             fp, lr, [SP], #0x10
    // 0xe97a10: ret
    //     0xe97a10: ret             
    // 0xe97a14: ldr             x1, [fp, #0x18]
    // 0xe97a18: cmp             x1, x0
    // 0xe97a1c: b.ne            #0xe97a28
    // 0xe97a20: r0 = true
    //     0xe97a20: add             x0, NULL, #0x20  ; true
    // 0xe97a24: b               #0xe97a6c
    // 0xe97a28: r1 = 60
    //     0xe97a28: movz            x1, #0x3c
    // 0xe97a2c: tbz             w0, #0, #0xe97a38
    // 0xe97a30: r1 = LoadClassIdInstr(r0)
    //     0xe97a30: ldur            x1, [x0, #-1]
    //     0xe97a34: ubfx            x1, x1, #0xc, #0x14
    // 0xe97a38: r17 = 16966
    //     0xe97a38: movz            x17, #0x4246
    // 0xe97a3c: cmp             x1, x17
    // 0xe97a40: b.ne            #0xe97a68
    // 0xe97a44: r16 = BiometricFeatureSettingsResponseAdapter
    //     0xe97a44: add             x16, PP, #0x99, lsl #12  ; [pp+0x99538] Type: BiometricFeatureSettingsResponseAdapter
    //     0xe97a48: ldr             x16, [x16, #0x538]
    // 0xe97a4c: r30 = BiometricFeatureSettingsResponseAdapter
    //     0xe97a4c: add             lr, PP, #0x99, lsl #12  ; [pp+0x99538] Type: BiometricFeatureSettingsResponseAdapter
    //     0xe97a50: ldr             lr, [lr, #0x538]
    // 0xe97a54: stp             lr, x16, [SP]
    // 0xe97a58: r0 = ==()
    //     0xe97a58: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xe97a5c: tbnz            w0, #4, #0xe97a68
    // 0xe97a60: r0 = true
    //     0xe97a60: add             x0, NULL, #0x20  ; true
    // 0xe97a64: b               #0xe97a6c
    // 0xe97a68: r0 = false
    //     0xe97a68: add             x0, NULL, #0x30  ; false
    // 0xe97a6c: LeaveFrame
    //     0xe97a6c: mov             SP, fp
    //     0xe97a70: ldp             fp, lr, [SP], #0x10
    // 0xe97a74: ret
    //     0xe97a74: ret             
    // 0xe97a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe97a78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe97a7c: b               #0xe979f8
  }
}

// class id: 16967, size: 0x18, field offset: 0x10
class BiometricContentResponseAdapter extends TypeAdapter<dynamic> {

  _ read(/* No info */) {
    // ** addr: 0xc3aa50, size: 0x448
    // 0xc3aa50: EnterFrame
    //     0xc3aa50: stp             fp, lr, [SP, #-0x10]!
    //     0xc3aa54: mov             fp, SP
    // 0xc3aa58: AllocStack(0x58)
    //     0xc3aa58: sub             SP, SP, #0x58
    // 0xc3aa5c: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xc3aa5c: stur            x2, [fp, #-0x20]
    // 0xc3aa60: CheckStackOverflow
    //     0xc3aa60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3aa64: cmp             SP, x16
    //     0xc3aa68: b.ls            #0xc3ae80
    // 0xc3aa6c: LoadField: r3 = r2->field_2f
    //     0xc3aa6c: ldur            x3, [x2, #0x2f]
    // 0xc3aa70: add             x0, x3, #1
    // 0xc3aa74: LoadField: r1 = r2->field_27
    //     0xc3aa74: ldur            x1, [x2, #0x27]
    // 0xc3aa78: cmp             x0, x1
    // 0xc3aa7c: b.gt            #0xc3ae24
    // 0xc3aa80: LoadField: r4 = r2->field_7
    //     0xc3aa80: ldur            x4, [x2, #7]
    // 0xc3aa84: stur            x4, [fp, #-0x18]
    // 0xc3aa88: StoreField: r2->field_2f = r0
    //     0xc3aa88: stur            x0, [x2, #0x2f]
    // 0xc3aa8c: LoadField: r0 = r4->field_f
    //     0xc3aa8c: ldur            x0, [x4, #0xf]
    // 0xc3aa90: asr             x5, x0, #1
    // 0xc3aa94: mov             x0, x5
    // 0xc3aa98: mov             x1, x3
    // 0xc3aa9c: stur            x5, [fp, #-0x10]
    // 0xc3aaa0: cmp             x1, x0
    // 0xc3aaa4: b.hs            #0xc3ae88
    // 0xc3aaa8: LoadField: r0 = r4->field_7
    //     0xc3aaa8: ldur            x0, [x4, #7]
    // 0xc3aaac: ldrb            w1, [x0, x3]
    // 0xc3aab0: stur            x1, [fp, #-8]
    // 0xc3aab4: r16 = <int, dynamic>
    //     0xc3aab4: add             x16, PP, #0x48, lsl #12  ; [pp+0x48770] TypeArguments: <int, dynamic>
    //     0xc3aab8: ldr             x16, [x16, #0x770]
    // 0xc3aabc: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xc3aac0: stp             lr, x16, [SP]
    // 0xc3aac4: r0 = Map._fromLiteral()
    //     0xc3aac4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc3aac8: mov             x2, x0
    // 0xc3aacc: stur            x2, [fp, #-0x38]
    // 0xc3aad0: r6 = 0
    //     0xc3aad0: movz            x6, #0
    // 0xc3aad4: ldur            x3, [fp, #-0x20]
    // 0xc3aad8: ldur            x4, [fp, #-0x18]
    // 0xc3aadc: ldur            x5, [fp, #-8]
    // 0xc3aae0: stur            x6, [fp, #-0x30]
    // 0xc3aae4: CheckStackOverflow
    //     0xc3aae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3aae8: cmp             SP, x16
    //     0xc3aaec: b.ls            #0xc3ae8c
    // 0xc3aaf0: cmp             x6, x5
    // 0xc3aaf4: b.ge            #0xc3ab74
    // 0xc3aaf8: LoadField: r7 = r3->field_2f
    //     0xc3aaf8: ldur            x7, [x3, #0x2f]
    // 0xc3aafc: add             x0, x7, #1
    // 0xc3ab00: LoadField: r1 = r3->field_27
    //     0xc3ab00: ldur            x1, [x3, #0x27]
    // 0xc3ab04: cmp             x0, x1
    // 0xc3ab08: b.gt            #0xc3ae4c
    // 0xc3ab0c: StoreField: r3->field_2f = r0
    //     0xc3ab0c: stur            x0, [x3, #0x2f]
    // 0xc3ab10: ldur            x0, [fp, #-0x10]
    // 0xc3ab14: mov             x1, x7
    // 0xc3ab18: cmp             x1, x0
    // 0xc3ab1c: b.hs            #0xc3ae94
    // 0xc3ab20: LoadField: r0 = r4->field_7
    //     0xc3ab20: ldur            x0, [x4, #7]
    // 0xc3ab24: ldrb            w8, [x0, x7]
    // 0xc3ab28: mov             x1, x3
    // 0xc3ab2c: stur            x8, [fp, #-0x28]
    // 0xc3ab30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc3ab30: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3ab34: r0 = read()
    //     0xc3ab34: bl              #0xc37898  ; [package:hive/src/binary/binary_reader_impl.dart] BinaryReaderImpl::read
    // 0xc3ab38: mov             x1, x0
    // 0xc3ab3c: ldur            x0, [fp, #-0x28]
    // 0xc3ab40: lsl             x2, x0, #1
    // 0xc3ab44: ldur            x4, [fp, #-0x38]
    // 0xc3ab48: r0 = LoadClassIdInstr(r4)
    //     0xc3ab48: ldur            x0, [x4, #-1]
    //     0xc3ab4c: ubfx            x0, x0, #0xc, #0x14
    // 0xc3ab50: mov             x3, x1
    // 0xc3ab54: mov             x1, x4
    // 0xc3ab58: r0 = GDT[cid_x0 + -0xfff]()
    //     0xc3ab58: sub             lr, x0, #0xfff
    //     0xc3ab5c: ldr             lr, [x21, lr, lsl #3]
    //     0xc3ab60: blr             lr
    // 0xc3ab64: ldur            x0, [fp, #-0x30]
    // 0xc3ab68: add             x6, x0, #1
    // 0xc3ab6c: ldur            x2, [fp, #-0x38]
    // 0xc3ab70: b               #0xc3aad4
    // 0xc3ab74: mov             x3, x2
    // 0xc3ab78: r0 = LoadClassIdInstr(r3)
    //     0xc3ab78: ldur            x0, [x3, #-1]
    //     0xc3ab7c: ubfx            x0, x0, #0xc, #0x14
    // 0xc3ab80: mov             x1, x3
    // 0xc3ab84: r2 = 0
    //     0xc3ab84: movz            x2, #0
    // 0xc3ab88: mov             lr, x0
    // 0xc3ab8c: ldr             lr, [x21, lr, lsl #3]
    // 0xc3ab90: blr             lr
    // 0xc3ab94: mov             x3, x0
    // 0xc3ab98: r2 = Null
    //     0xc3ab98: mov             x2, NULL
    // 0xc3ab9c: r1 = Null
    //     0xc3ab9c: mov             x1, NULL
    // 0xc3aba0: stur            x3, [fp, #-0x18]
    // 0xc3aba4: r4 = 60
    //     0xc3aba4: movz            x4, #0x3c
    // 0xc3aba8: tbz             w0, #0, #0xc3abb4
    // 0xc3abac: r4 = LoadClassIdInstr(r0)
    //     0xc3abac: ldur            x4, [x0, #-1]
    //     0xc3abb0: ubfx            x4, x4, #0xc, #0x14
    // 0xc3abb4: sub             x4, x4, #0x5e
    // 0xc3abb8: cmp             x4, #1
    // 0xc3abbc: b.ls            #0xc3abd0
    // 0xc3abc0: r8 = String?
    //     0xc3abc0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xc3abc4: r3 = Null
    //     0xc3abc4: add             x3, PP, #0x99, lsl #12  ; [pp+0x993c0] Null
    //     0xc3abc8: ldr             x3, [x3, #0x3c0]
    // 0xc3abcc: r0 = String?()
    //     0xc3abcc: bl              #0x116c4  ; IsType_String?_Stub
    // 0xc3abd0: ldur            x3, [fp, #-0x38]
    // 0xc3abd4: r0 = LoadClassIdInstr(r3)
    //     0xc3abd4: ldur            x0, [x3, #-1]
    //     0xc3abd8: ubfx            x0, x0, #0xc, #0x14
    // 0xc3abdc: mov             x1, x3
    // 0xc3abe0: r2 = 2
    //     0xc3abe0: movz            x2, #0x2
    // 0xc3abe4: mov             lr, x0
    // 0xc3abe8: ldr             lr, [x21, lr, lsl #3]
    // 0xc3abec: blr             lr
    // 0xc3abf0: mov             x3, x0
    // 0xc3abf4: r2 = Null
    //     0xc3abf4: mov             x2, NULL
    // 0xc3abf8: r1 = Null
    //     0xc3abf8: mov             x1, NULL
    // 0xc3abfc: stur            x3, [fp, #-0x20]
    // 0xc3ac00: r4 = 60
    //     0xc3ac00: movz            x4, #0x3c
    // 0xc3ac04: tbz             w0, #0, #0xc3ac10
    // 0xc3ac08: r4 = LoadClassIdInstr(r0)
    //     0xc3ac08: ldur            x4, [x0, #-1]
    //     0xc3ac0c: ubfx            x4, x4, #0xc, #0x14
    // 0xc3ac10: sub             x4, x4, #0x5e
    // 0xc3ac14: cmp             x4, #1
    // 0xc3ac18: b.ls            #0xc3ac2c
    // 0xc3ac1c: r8 = String?
    //     0xc3ac1c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xc3ac20: r3 = Null
    //     0xc3ac20: add             x3, PP, #0x99, lsl #12  ; [pp+0x993d0] Null
    //     0xc3ac24: ldr             x3, [x3, #0x3d0]
    // 0xc3ac28: r0 = String?()
    //     0xc3ac28: bl              #0x116c4  ; IsType_String?_Stub
    // 0xc3ac2c: ldur            x3, [fp, #-0x38]
    // 0xc3ac30: r0 = LoadClassIdInstr(r3)
    //     0xc3ac30: ldur            x0, [x3, #-1]
    //     0xc3ac34: ubfx            x0, x0, #0xc, #0x14
    // 0xc3ac38: mov             x1, x3
    // 0xc3ac3c: r2 = 4
    //     0xc3ac3c: movz            x2, #0x4
    // 0xc3ac40: mov             lr, x0
    // 0xc3ac44: ldr             lr, [x21, lr, lsl #3]
    // 0xc3ac48: blr             lr
    // 0xc3ac4c: mov             x3, x0
    // 0xc3ac50: r2 = Null
    //     0xc3ac50: mov             x2, NULL
    // 0xc3ac54: r1 = Null
    //     0xc3ac54: mov             x1, NULL
    // 0xc3ac58: stur            x3, [fp, #-0x40]
    // 0xc3ac5c: r4 = 60
    //     0xc3ac5c: movz            x4, #0x3c
    // 0xc3ac60: tbz             w0, #0, #0xc3ac6c
    // 0xc3ac64: r4 = LoadClassIdInstr(r0)
    //     0xc3ac64: ldur            x4, [x0, #-1]
    //     0xc3ac68: ubfx            x4, x4, #0xc, #0x14
    // 0xc3ac6c: sub             x4, x4, #0x5e
    // 0xc3ac70: cmp             x4, #1
    // 0xc3ac74: b.ls            #0xc3ac88
    // 0xc3ac78: r8 = String?
    //     0xc3ac78: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xc3ac7c: r3 = Null
    //     0xc3ac7c: add             x3, PP, #0x99, lsl #12  ; [pp+0x993e0] Null
    //     0xc3ac80: ldr             x3, [x3, #0x3e0]
    // 0xc3ac84: r0 = String?()
    //     0xc3ac84: bl              #0x116c4  ; IsType_String?_Stub
    // 0xc3ac88: ldur            x3, [fp, #-0x38]
    // 0xc3ac8c: r0 = LoadClassIdInstr(r3)
    //     0xc3ac8c: ldur            x0, [x3, #-1]
    //     0xc3ac90: ubfx            x0, x0, #0xc, #0x14
    // 0xc3ac94: mov             x1, x3
    // 0xc3ac98: r2 = 6
    //     0xc3ac98: movz            x2, #0x6
    // 0xc3ac9c: mov             lr, x0
    // 0xc3aca0: ldr             lr, [x21, lr, lsl #3]
    // 0xc3aca4: blr             lr
    // 0xc3aca8: mov             x3, x0
    // 0xc3acac: r2 = Null
    //     0xc3acac: mov             x2, NULL
    // 0xc3acb0: r1 = Null
    //     0xc3acb0: mov             x1, NULL
    // 0xc3acb4: stur            x3, [fp, #-0x48]
    // 0xc3acb8: r4 = 60
    //     0xc3acb8: movz            x4, #0x3c
    // 0xc3acbc: tbz             w0, #0, #0xc3acc8
    // 0xc3acc0: r4 = LoadClassIdInstr(r0)
    //     0xc3acc0: ldur            x4, [x0, #-1]
    //     0xc3acc4: ubfx            x4, x4, #0xc, #0x14
    // 0xc3acc8: sub             x4, x4, #0x5a
    // 0xc3accc: cmp             x4, #2
    // 0xc3acd0: b.ls            #0xc3ace8
    // 0xc3acd4: r8 = List?
    //     0xc3acd4: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xc3acd8: ldr             x8, [x8, #0x8c0]
    // 0xc3acdc: r3 = Null
    //     0xc3acdc: add             x3, PP, #0x99, lsl #12  ; [pp+0x993f0] Null
    //     0xc3ace0: ldr             x3, [x3, #0x3f0]
    // 0xc3ace4: r0 = List?()
    //     0xc3ace4: bl              #0x17fac  ; IsType_List?_Stub
    // 0xc3ace8: ldur            x0, [fp, #-0x48]
    // 0xc3acec: cmp             x0, NULL
    // 0xc3acf0: b.ne            #0xc3acfc
    // 0xc3acf4: r3 = Null
    //     0xc3acf4: mov             x3, NULL
    // 0xc3acf8: b               #0xc3ad28
    // 0xc3acfc: r1 = LoadClassIdInstr(r0)
    //     0xc3acfc: ldur            x1, [x0, #-1]
    //     0xc3ad00: ubfx            x1, x1, #0xc, #0x14
    // 0xc3ad04: r16 = <BiometricAuthLocalizationMessageResponse>
    //     0xc3ad04: add             x16, PP, #0x84, lsl #12  ; [pp+0x849a8] TypeArguments: <BiometricAuthLocalizationMessageResponse>
    //     0xc3ad08: ldr             x16, [x16, #0x9a8]
    // 0xc3ad0c: stp             x0, x16, [SP]
    // 0xc3ad10: mov             x0, x1
    // 0xc3ad14: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc3ad14: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc3ad18: r0 = GDT[cid_x0 + -0xcaf]()
    //     0xc3ad18: sub             lr, x0, #0xcaf
    //     0xc3ad1c: ldr             lr, [x21, lr, lsl #3]
    //     0xc3ad20: blr             lr
    // 0xc3ad24: mov             x3, x0
    // 0xc3ad28: ldur            x1, [fp, #-0x38]
    // 0xc3ad2c: stur            x3, [fp, #-0x48]
    // 0xc3ad30: r0 = LoadClassIdInstr(r1)
    //     0xc3ad30: ldur            x0, [x1, #-1]
    //     0xc3ad34: ubfx            x0, x0, #0xc, #0x14
    // 0xc3ad38: r2 = 8
    //     0xc3ad38: movz            x2, #0x8
    // 0xc3ad3c: mov             lr, x0
    // 0xc3ad40: ldr             lr, [x21, lr, lsl #3]
    // 0xc3ad44: blr             lr
    // 0xc3ad48: mov             x3, x0
    // 0xc3ad4c: r2 = Null
    //     0xc3ad4c: mov             x2, NULL
    // 0xc3ad50: r1 = Null
    //     0xc3ad50: mov             x1, NULL
    // 0xc3ad54: stur            x3, [fp, #-0x38]
    // 0xc3ad58: r4 = 60
    //     0xc3ad58: movz            x4, #0x3c
    // 0xc3ad5c: tbz             w0, #0, #0xc3ad68
    // 0xc3ad60: r4 = LoadClassIdInstr(r0)
    //     0xc3ad60: ldur            x4, [x0, #-1]
    //     0xc3ad64: ubfx            x4, x4, #0xc, #0x14
    // 0xc3ad68: sub             x4, x4, #0x5a
    // 0xc3ad6c: cmp             x4, #2
    // 0xc3ad70: b.ls            #0xc3ad88
    // 0xc3ad74: r8 = List?
    //     0xc3ad74: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xc3ad78: ldr             x8, [x8, #0x8c0]
    // 0xc3ad7c: r3 = Null
    //     0xc3ad7c: add             x3, PP, #0x99, lsl #12  ; [pp+0x99400] Null
    //     0xc3ad80: ldr             x3, [x3, #0x400]
    // 0xc3ad84: r0 = List?()
    //     0xc3ad84: bl              #0x17fac  ; IsType_List?_Stub
    // 0xc3ad88: ldur            x0, [fp, #-0x38]
    // 0xc3ad8c: cmp             x0, NULL
    // 0xc3ad90: b.ne            #0xc3ad9c
    // 0xc3ad94: r5 = Null
    //     0xc3ad94: mov             x5, NULL
    // 0xc3ad98: b               #0xc3adc8
    // 0xc3ad9c: r1 = LoadClassIdInstr(r0)
    //     0xc3ad9c: ldur            x1, [x0, #-1]
    //     0xc3ada0: ubfx            x1, x1, #0xc, #0x14
    // 0xc3ada4: r16 = <BiometricAuthLocalizationMessageResponse>
    //     0xc3ada4: add             x16, PP, #0x84, lsl #12  ; [pp+0x849a8] TypeArguments: <BiometricAuthLocalizationMessageResponse>
    //     0xc3ada8: ldr             x16, [x16, #0x9a8]
    // 0xc3adac: stp             x0, x16, [SP]
    // 0xc3adb0: mov             x0, x1
    // 0xc3adb4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc3adb4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc3adb8: r0 = GDT[cid_x0 + -0xcaf]()
    //     0xc3adb8: sub             lr, x0, #0xcaf
    //     0xc3adbc: ldr             lr, [x21, lr, lsl #3]
    //     0xc3adc0: blr             lr
    // 0xc3adc4: mov             x5, x0
    // 0xc3adc8: ldur            x4, [fp, #-0x18]
    // 0xc3adcc: ldur            x3, [fp, #-0x20]
    // 0xc3add0: ldur            x2, [fp, #-0x40]
    // 0xc3add4: ldur            x0, [fp, #-0x48]
    // 0xc3add8: stur            x5, [fp, #-0x38]
    // 0xc3addc: r1 = <SettingsContent>
    //     0xc3addc: add             x1, PP, #0x84, lsl #12  ; [pp+0x84d40] TypeArguments: <SettingsContent>
    //     0xc3ade0: ldr             x1, [x1, #0xd40]
    // 0xc3ade4: r0 = BiometricContentResponse()
    //     0xc3ade4: bl              #0xc3ae98  ; AllocateBiometricContentResponseStub -> BiometricContentResponse (size=0x38)
    // 0xc3ade8: mov             x1, x0
    // 0xc3adec: ldur            x0, [fp, #-0x18]
    // 0xc3adf0: StoreField: r1->field_f = r0
    //     0xc3adf0: stur            x0, [x1, #0xf]
    // 0xc3adf4: ldur            x0, [fp, #-0x20]
    // 0xc3adf8: ArrayStore: r1[0] = r0  ; List_8
    //     0xc3adf8: stur            x0, [x1, #0x17]
    // 0xc3adfc: ldur            x0, [fp, #-0x40]
    // 0xc3ae00: StoreField: r1->field_1f = r0
    //     0xc3ae00: stur            x0, [x1, #0x1f]
    // 0xc3ae04: ldur            x0, [fp, #-0x48]
    // 0xc3ae08: StoreField: r1->field_27 = r0
    //     0xc3ae08: stur            x0, [x1, #0x27]
    // 0xc3ae0c: ldur            x0, [fp, #-0x38]
    // 0xc3ae10: StoreField: r1->field_2f = r0
    //     0xc3ae10: stur            x0, [x1, #0x2f]
    // 0xc3ae14: mov             x0, x1
    // 0xc3ae18: LeaveFrame
    //     0xc3ae18: mov             SP, fp
    //     0xc3ae1c: ldp             fp, lr, [SP], #0x10
    // 0xc3ae20: ret
    //     0xc3ae20: ret             
    // 0xc3ae24: r0 = RangeError()
    //     0xc3ae24: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc3ae28: mov             x1, x0
    // 0xc3ae2c: r0 = "Not enough bytes available."
    //     0xc3ae2c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc3ae30: ldr             x0, [x0, #0x128]
    // 0xc3ae34: StoreField: r1->field_27 = r0
    //     0xc3ae34: stur            x0, [x1, #0x27]
    // 0xc3ae38: r2 = false
    //     0xc3ae38: add             x2, NULL, #0x30  ; false
    // 0xc3ae3c: StoreField: r1->field_f = r2
    //     0xc3ae3c: stur            x2, [x1, #0xf]
    // 0xc3ae40: mov             x0, x1
    // 0xc3ae44: r0 = Throw()
    //     0xc3ae44: bl              #0x136d1ac  ; ThrowStub
    // 0xc3ae48: brk             #0
    // 0xc3ae4c: r0 = "Not enough bytes available."
    //     0xc3ae4c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc3ae50: ldr             x0, [x0, #0x128]
    // 0xc3ae54: r2 = false
    //     0xc3ae54: add             x2, NULL, #0x30  ; false
    // 0xc3ae58: r0 = RangeError()
    //     0xc3ae58: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc3ae5c: mov             x1, x0
    // 0xc3ae60: r0 = "Not enough bytes available."
    //     0xc3ae60: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc3ae64: ldr             x0, [x0, #0x128]
    // 0xc3ae68: StoreField: r1->field_27 = r0
    //     0xc3ae68: stur            x0, [x1, #0x27]
    // 0xc3ae6c: r0 = false
    //     0xc3ae6c: add             x0, NULL, #0x30  ; false
    // 0xc3ae70: StoreField: r1->field_f = r0
    //     0xc3ae70: stur            x0, [x1, #0xf]
    // 0xc3ae74: mov             x0, x1
    // 0xc3ae78: r0 = Throw()
    //     0xc3ae78: bl              #0x136d1ac  ; ThrowStub
    // 0xc3ae7c: brk             #0
    // 0xc3ae80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3ae80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3ae84: b               #0xc3aa6c
    // 0xc3ae88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc3ae88: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc3ae8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3ae8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3ae90: b               #0xc3aaf0
    // 0xc3ae94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc3ae94: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ write(/* No info */) {
    // ** addr: 0xcb0074, size: 0x364
    // 0xcb0074: EnterFrame
    //     0xcb0074: stp             fp, lr, [SP, #-0x10]!
    //     0xcb0078: mov             fp, SP
    // 0xcb007c: AllocStack(0x28)
    //     0xcb007c: sub             SP, SP, #0x28
    // 0xcb0080: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xcb0080: mov             x4, x2
    //     0xcb0084: stur            x2, [fp, #-8]
    //     0xcb0088: stur            x3, [fp, #-0x10]
    // 0xcb008c: CheckStackOverflow
    //     0xcb008c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb0090: cmp             SP, x16
    //     0xcb0094: b.ls            #0xcb03b8
    // 0xcb0098: mov             x0, x3
    // 0xcb009c: r2 = Null
    //     0xcb009c: mov             x2, NULL
    // 0xcb00a0: r1 = Null
    //     0xcb00a0: mov             x1, NULL
    // 0xcb00a4: r4 = 60
    //     0xcb00a4: movz            x4, #0x3c
    // 0xcb00a8: tbz             w0, #0, #0xcb00b4
    // 0xcb00ac: r4 = LoadClassIdInstr(r0)
    //     0xcb00ac: ldur            x4, [x0, #-1]
    //     0xcb00b0: ubfx            x4, x4, #0xc, #0x14
    // 0xcb00b4: r17 = 18635
    //     0xcb00b4: movz            x17, #0x48cb
    // 0xcb00b8: cmp             x4, x17
    // 0xcb00bc: b.eq            #0xcb00d4
    // 0xcb00c0: r8 = BiometricContentResponse
    //     0xcb00c0: add             x8, PP, #0x99, lsl #12  ; [pp+0x993a8] Type: BiometricContentResponse
    //     0xcb00c4: ldr             x8, [x8, #0x3a8]
    // 0xcb00c8: r3 = Null
    //     0xcb00c8: add             x3, PP, #0x99, lsl #12  ; [pp+0x993b0] Null
    //     0xcb00cc: ldr             x3, [x3, #0x3b0]
    // 0xcb00d0: r0 = BiometricContentResponse()
    //     0xcb00d0: bl              #0xc3a9c0  ; IsType_BiometricContentResponse_Stub
    // 0xcb00d4: ldur            x0, [fp, #-8]
    // 0xcb00d8: LoadField: r1 = r0->field_f
    //     0xcb00d8: ldur            x1, [x0, #0xf]
    // 0xcb00dc: LoadField: r2 = r1->field_f
    //     0xcb00dc: ldur            x2, [x1, #0xf]
    // 0xcb00e0: LoadField: r1 = r0->field_1f
    //     0xcb00e0: ldur            x1, [x0, #0x1f]
    // 0xcb00e4: asr             x3, x2, #1
    // 0xcb00e8: sub             x2, x3, x1
    // 0xcb00ec: cmp             x2, #1
    // 0xcb00f0: b.ge            #0xcb0100
    // 0xcb00f4: mov             x1, x0
    // 0xcb00f8: r2 = 1
    //     0xcb00f8: movz            x2, #0x1
    // 0xcb00fc: r0 = _increaseBufferSize()
    //     0xcb00fc: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcb0100: ldur            x3, [fp, #-8]
    // 0xcb0104: r2 = 5
    //     0xcb0104: movz            x2, #0x5
    // 0xcb0108: LoadField: r4 = r3->field_f
    //     0xcb0108: ldur            x4, [x3, #0xf]
    // 0xcb010c: LoadField: r5 = r3->field_1f
    //     0xcb010c: ldur            x5, [x3, #0x1f]
    // 0xcb0110: add             x6, x5, #1
    // 0xcb0114: StoreField: r3->field_1f = r6
    //     0xcb0114: stur            x6, [x3, #0x1f]
    // 0xcb0118: LoadField: r0 = r4->field_f
    //     0xcb0118: ldur            x0, [x4, #0xf]
    // 0xcb011c: asr             x7, x0, #1
    // 0xcb0120: mov             x0, x7
    // 0xcb0124: mov             x1, x5
    // 0xcb0128: cmp             x1, x0
    // 0xcb012c: b.hs            #0xcb03c0
    // 0xcb0130: ArrayStore: r4[r5] = r2  ; TypeUnknown_1
    //     0xcb0130: add             x0, x4, x5
    //     0xcb0134: strb            w2, [x0, #0x17]
    // 0xcb0138: sub             x0, x7, x6
    // 0xcb013c: cmp             x0, #1
    // 0xcb0140: b.ge            #0xcb0150
    // 0xcb0144: mov             x1, x3
    // 0xcb0148: r2 = 1
    //     0xcb0148: movz            x2, #0x1
    // 0xcb014c: r0 = _increaseBufferSize()
    //     0xcb014c: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcb0150: ldur            x2, [fp, #-8]
    // 0xcb0154: ldur            x3, [fp, #-0x10]
    // 0xcb0158: LoadField: r4 = r2->field_f
    //     0xcb0158: ldur            x4, [x2, #0xf]
    // 0xcb015c: LoadField: r5 = r2->field_1f
    //     0xcb015c: ldur            x5, [x2, #0x1f]
    // 0xcb0160: add             x0, x5, #1
    // 0xcb0164: StoreField: r2->field_1f = r0
    //     0xcb0164: stur            x0, [x2, #0x1f]
    // 0xcb0168: LoadField: r0 = r4->field_f
    //     0xcb0168: ldur            x0, [x4, #0xf]
    // 0xcb016c: asr             x1, x0, #1
    // 0xcb0170: mov             x0, x1
    // 0xcb0174: mov             x1, x5
    // 0xcb0178: cmp             x1, x0
    // 0xcb017c: b.hs            #0xcb03c4
    // 0xcb0180: ArrayStore: r4[r5] = rZR  ; TypeUnknown_1
    //     0xcb0180: add             x0, x4, x5
    //     0xcb0184: strb            wzr, [x0, #0x17]
    // 0xcb0188: LoadField: r0 = r3->field_f
    //     0xcb0188: ldur            x0, [x3, #0xf]
    // 0xcb018c: r16 = <String?>
    //     0xcb018c: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0xcb0190: stp             x2, x16, [SP, #8]
    // 0xcb0194: str             x0, [SP]
    // 0xcb0198: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcb0198: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcb019c: r0 = write()
    //     0xcb019c: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcb01a0: ldur            x0, [fp, #-8]
    // 0xcb01a4: LoadField: r1 = r0->field_f
    //     0xcb01a4: ldur            x1, [x0, #0xf]
    // 0xcb01a8: LoadField: r2 = r1->field_f
    //     0xcb01a8: ldur            x2, [x1, #0xf]
    // 0xcb01ac: LoadField: r1 = r0->field_1f
    //     0xcb01ac: ldur            x1, [x0, #0x1f]
    // 0xcb01b0: asr             x3, x2, #1
    // 0xcb01b4: sub             x2, x3, x1
    // 0xcb01b8: cmp             x2, #1
    // 0xcb01bc: b.ge            #0xcb01cc
    // 0xcb01c0: mov             x1, x0
    // 0xcb01c4: r2 = 1
    //     0xcb01c4: movz            x2, #0x1
    // 0xcb01c8: r0 = _increaseBufferSize()
    //     0xcb01c8: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcb01cc: ldur            x2, [fp, #-8]
    // 0xcb01d0: ldur            x3, [fp, #-0x10]
    // 0xcb01d4: r4 = 1
    //     0xcb01d4: movz            x4, #0x1
    // 0xcb01d8: LoadField: r5 = r2->field_f
    //     0xcb01d8: ldur            x5, [x2, #0xf]
    // 0xcb01dc: LoadField: r6 = r2->field_1f
    //     0xcb01dc: ldur            x6, [x2, #0x1f]
    // 0xcb01e0: add             x0, x6, #1
    // 0xcb01e4: StoreField: r2->field_1f = r0
    //     0xcb01e4: stur            x0, [x2, #0x1f]
    // 0xcb01e8: LoadField: r0 = r5->field_f
    //     0xcb01e8: ldur            x0, [x5, #0xf]
    // 0xcb01ec: asr             x1, x0, #1
    // 0xcb01f0: mov             x0, x1
    // 0xcb01f4: mov             x1, x6
    // 0xcb01f8: cmp             x1, x0
    // 0xcb01fc: b.hs            #0xcb03c8
    // 0xcb0200: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcb0200: add             x0, x5, x6
    //     0xcb0204: strb            w4, [x0, #0x17]
    // 0xcb0208: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xcb0208: ldur            x0, [x3, #0x17]
    // 0xcb020c: r16 = <String?>
    //     0xcb020c: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0xcb0210: stp             x2, x16, [SP, #8]
    // 0xcb0214: str             x0, [SP]
    // 0xcb0218: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcb0218: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcb021c: r0 = write()
    //     0xcb021c: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcb0220: ldur            x0, [fp, #-8]
    // 0xcb0224: LoadField: r1 = r0->field_f
    //     0xcb0224: ldur            x1, [x0, #0xf]
    // 0xcb0228: LoadField: r2 = r1->field_f
    //     0xcb0228: ldur            x2, [x1, #0xf]
    // 0xcb022c: LoadField: r1 = r0->field_1f
    //     0xcb022c: ldur            x1, [x0, #0x1f]
    // 0xcb0230: asr             x3, x2, #1
    // 0xcb0234: sub             x2, x3, x1
    // 0xcb0238: cmp             x2, #1
    // 0xcb023c: b.ge            #0xcb024c
    // 0xcb0240: mov             x1, x0
    // 0xcb0244: r2 = 1
    //     0xcb0244: movz            x2, #0x1
    // 0xcb0248: r0 = _increaseBufferSize()
    //     0xcb0248: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcb024c: ldur            x2, [fp, #-8]
    // 0xcb0250: ldur            x3, [fp, #-0x10]
    // 0xcb0254: r4 = 2
    //     0xcb0254: movz            x4, #0x2
    // 0xcb0258: LoadField: r5 = r2->field_f
    //     0xcb0258: ldur            x5, [x2, #0xf]
    // 0xcb025c: LoadField: r6 = r2->field_1f
    //     0xcb025c: ldur            x6, [x2, #0x1f]
    // 0xcb0260: add             x0, x6, #1
    // 0xcb0264: StoreField: r2->field_1f = r0
    //     0xcb0264: stur            x0, [x2, #0x1f]
    // 0xcb0268: LoadField: r0 = r5->field_f
    //     0xcb0268: ldur            x0, [x5, #0xf]
    // 0xcb026c: asr             x1, x0, #1
    // 0xcb0270: mov             x0, x1
    // 0xcb0274: mov             x1, x6
    // 0xcb0278: cmp             x1, x0
    // 0xcb027c: b.hs            #0xcb03cc
    // 0xcb0280: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcb0280: add             x0, x5, x6
    //     0xcb0284: strb            w4, [x0, #0x17]
    // 0xcb0288: LoadField: r0 = r3->field_1f
    //     0xcb0288: ldur            x0, [x3, #0x1f]
    // 0xcb028c: r16 = <String?>
    //     0xcb028c: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0xcb0290: stp             x2, x16, [SP, #8]
    // 0xcb0294: str             x0, [SP]
    // 0xcb0298: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcb0298: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcb029c: r0 = write()
    //     0xcb029c: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcb02a0: ldur            x0, [fp, #-8]
    // 0xcb02a4: LoadField: r1 = r0->field_f
    //     0xcb02a4: ldur            x1, [x0, #0xf]
    // 0xcb02a8: LoadField: r2 = r1->field_f
    //     0xcb02a8: ldur            x2, [x1, #0xf]
    // 0xcb02ac: LoadField: r1 = r0->field_1f
    //     0xcb02ac: ldur            x1, [x0, #0x1f]
    // 0xcb02b0: asr             x3, x2, #1
    // 0xcb02b4: sub             x2, x3, x1
    // 0xcb02b8: cmp             x2, #1
    // 0xcb02bc: b.ge            #0xcb02cc
    // 0xcb02c0: mov             x1, x0
    // 0xcb02c4: r2 = 1
    //     0xcb02c4: movz            x2, #0x1
    // 0xcb02c8: r0 = _increaseBufferSize()
    //     0xcb02c8: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcb02cc: ldur            x2, [fp, #-8]
    // 0xcb02d0: ldur            x3, [fp, #-0x10]
    // 0xcb02d4: r4 = 3
    //     0xcb02d4: movz            x4, #0x3
    // 0xcb02d8: LoadField: r5 = r2->field_f
    //     0xcb02d8: ldur            x5, [x2, #0xf]
    // 0xcb02dc: LoadField: r6 = r2->field_1f
    //     0xcb02dc: ldur            x6, [x2, #0x1f]
    // 0xcb02e0: add             x0, x6, #1
    // 0xcb02e4: StoreField: r2->field_1f = r0
    //     0xcb02e4: stur            x0, [x2, #0x1f]
    // 0xcb02e8: LoadField: r0 = r5->field_f
    //     0xcb02e8: ldur            x0, [x5, #0xf]
    // 0xcb02ec: asr             x1, x0, #1
    // 0xcb02f0: mov             x0, x1
    // 0xcb02f4: mov             x1, x6
    // 0xcb02f8: cmp             x1, x0
    // 0xcb02fc: b.hs            #0xcb03d0
    // 0xcb0300: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcb0300: add             x0, x5, x6
    //     0xcb0304: strb            w4, [x0, #0x17]
    // 0xcb0308: LoadField: r0 = r3->field_27
    //     0xcb0308: ldur            x0, [x3, #0x27]
    // 0xcb030c: r16 = <List<BiometricAuthLocalizationMessageResponse>?>
    //     0xcb030c: add             x16, PP, #0x99, lsl #12  ; [pp+0x99190] TypeArguments: <List<BiometricAuthLocalizationMessageResponse>?>
    //     0xcb0310: ldr             x16, [x16, #0x190]
    // 0xcb0314: stp             x2, x16, [SP, #8]
    // 0xcb0318: str             x0, [SP]
    // 0xcb031c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcb031c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcb0320: r0 = write()
    //     0xcb0320: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcb0324: ldur            x0, [fp, #-8]
    // 0xcb0328: LoadField: r1 = r0->field_f
    //     0xcb0328: ldur            x1, [x0, #0xf]
    // 0xcb032c: LoadField: r2 = r1->field_f
    //     0xcb032c: ldur            x2, [x1, #0xf]
    // 0xcb0330: LoadField: r1 = r0->field_1f
    //     0xcb0330: ldur            x1, [x0, #0x1f]
    // 0xcb0334: asr             x3, x2, #1
    // 0xcb0338: sub             x2, x3, x1
    // 0xcb033c: cmp             x2, #1
    // 0xcb0340: b.ge            #0xcb0350
    // 0xcb0344: mov             x1, x0
    // 0xcb0348: r2 = 1
    //     0xcb0348: movz            x2, #0x1
    // 0xcb034c: r0 = _increaseBufferSize()
    //     0xcb034c: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcb0350: ldur            x2, [fp, #-8]
    // 0xcb0354: ldur            x3, [fp, #-0x10]
    // 0xcb0358: r4 = 4
    //     0xcb0358: movz            x4, #0x4
    // 0xcb035c: LoadField: r5 = r2->field_f
    //     0xcb035c: ldur            x5, [x2, #0xf]
    // 0xcb0360: LoadField: r6 = r2->field_1f
    //     0xcb0360: ldur            x6, [x2, #0x1f]
    // 0xcb0364: add             x0, x6, #1
    // 0xcb0368: StoreField: r2->field_1f = r0
    //     0xcb0368: stur            x0, [x2, #0x1f]
    // 0xcb036c: LoadField: r0 = r5->field_f
    //     0xcb036c: ldur            x0, [x5, #0xf]
    // 0xcb0370: asr             x1, x0, #1
    // 0xcb0374: mov             x0, x1
    // 0xcb0378: mov             x1, x6
    // 0xcb037c: cmp             x1, x0
    // 0xcb0380: b.hs            #0xcb03d4
    // 0xcb0384: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcb0384: add             x0, x5, x6
    //     0xcb0388: strb            w4, [x0, #0x17]
    // 0xcb038c: LoadField: r0 = r3->field_2f
    //     0xcb038c: ldur            x0, [x3, #0x2f]
    // 0xcb0390: r16 = <List<BiometricAuthLocalizationMessageResponse>?>
    //     0xcb0390: add             x16, PP, #0x99, lsl #12  ; [pp+0x99190] TypeArguments: <List<BiometricAuthLocalizationMessageResponse>?>
    //     0xcb0394: ldr             x16, [x16, #0x190]
    // 0xcb0398: stp             x2, x16, [SP, #8]
    // 0xcb039c: str             x0, [SP]
    // 0xcb03a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcb03a0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcb03a4: r0 = write()
    //     0xcb03a4: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcb03a8: r0 = Null
    //     0xcb03a8: mov             x0, NULL
    // 0xcb03ac: LeaveFrame
    //     0xcb03ac: mov             SP, fp
    //     0xcb03b0: ldp             fp, lr, [SP], #0x10
    // 0xcb03b4: ret
    //     0xcb03b4: ret             
    // 0xcb03b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb03b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb03bc: b               #0xcb0098
    // 0xcb03c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb03c0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb03c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb03c4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb03c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb03c8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb03cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb03cc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb03d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb03d0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb03d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb03d4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xe97940, size: 0xa0
    // 0xe97940: EnterFrame
    //     0xe97940: stp             fp, lr, [SP, #-0x10]!
    //     0xe97944: mov             fp, SP
    // 0xe97948: AllocStack(0x10)
    //     0xe97948: sub             SP, SP, #0x10
    // 0xe9794c: CheckStackOverflow
    //     0xe9794c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe97950: cmp             SP, x16
    //     0xe97954: b.ls            #0xe979d8
    // 0xe97958: ldr             x0, [fp, #0x10]
    // 0xe9795c: cmp             x0, NULL
    // 0xe97960: b.ne            #0xe97974
    // 0xe97964: r0 = false
    //     0xe97964: add             x0, NULL, #0x30  ; false
    // 0xe97968: LeaveFrame
    //     0xe97968: mov             SP, fp
    //     0xe9796c: ldp             fp, lr, [SP], #0x10
    // 0xe97970: ret
    //     0xe97970: ret             
    // 0xe97974: ldr             x1, [fp, #0x18]
    // 0xe97978: cmp             x1, x0
    // 0xe9797c: b.ne            #0xe97988
    // 0xe97980: r0 = true
    //     0xe97980: add             x0, NULL, #0x20  ; true
    // 0xe97984: b               #0xe979cc
    // 0xe97988: r1 = 60
    //     0xe97988: movz            x1, #0x3c
    // 0xe9798c: tbz             w0, #0, #0xe97998
    // 0xe97990: r1 = LoadClassIdInstr(r0)
    //     0xe97990: ldur            x1, [x0, #-1]
    //     0xe97994: ubfx            x1, x1, #0xc, #0x14
    // 0xe97998: r17 = 16967
    //     0xe97998: movz            x17, #0x4247
    // 0xe9799c: cmp             x1, x17
    // 0xe979a0: b.ne            #0xe979c8
    // 0xe979a4: r16 = BiometricContentResponseAdapter
    //     0xe979a4: add             x16, PP, #0x99, lsl #12  ; [pp+0x993a0] Type: BiometricContentResponseAdapter
    //     0xe979a8: ldr             x16, [x16, #0x3a0]
    // 0xe979ac: r30 = BiometricContentResponseAdapter
    //     0xe979ac: add             lr, PP, #0x99, lsl #12  ; [pp+0x993a0] Type: BiometricContentResponseAdapter
    //     0xe979b0: ldr             lr, [lr, #0x3a0]
    // 0xe979b4: stp             lr, x16, [SP]
    // 0xe979b8: r0 = ==()
    //     0xe979b8: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xe979bc: tbnz            w0, #4, #0xe979c8
    // 0xe979c0: r0 = true
    //     0xe979c0: add             x0, NULL, #0x20  ; true
    // 0xe979c4: b               #0xe979cc
    // 0xe979c8: r0 = false
    //     0xe979c8: add             x0, NULL, #0x30  ; false
    // 0xe979cc: LeaveFrame
    //     0xe979cc: mov             SP, fp
    //     0xe979d0: ldp             fp, lr, [SP], #0x10
    // 0xe979d4: ret
    //     0xe979d4: ret             
    // 0xe979d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe979d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe979dc: b               #0xe97958
  }
}

// class id: 16968, size: 0x18, field offset: 0x10
class BiometricSettingsResponseAdapter extends TypeAdapter<dynamic> {

  _ read(/* No info */) {
    // ** addr: 0xc3a420, size: 0x54c
    // 0xc3a420: EnterFrame
    //     0xc3a420: stp             fp, lr, [SP, #-0x10]!
    //     0xc3a424: mov             fp, SP
    // 0xc3a428: AllocStack(0x70)
    //     0xc3a428: sub             SP, SP, #0x70
    // 0xc3a42c: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xc3a42c: stur            x2, [fp, #-0x20]
    // 0xc3a430: CheckStackOverflow
    //     0xc3a430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3a434: cmp             SP, x16
    //     0xc3a438: b.ls            #0xc3a954
    // 0xc3a43c: LoadField: r3 = r2->field_2f
    //     0xc3a43c: ldur            x3, [x2, #0x2f]
    // 0xc3a440: add             x0, x3, #1
    // 0xc3a444: LoadField: r1 = r2->field_27
    //     0xc3a444: ldur            x1, [x2, #0x27]
    // 0xc3a448: cmp             x0, x1
    // 0xc3a44c: b.gt            #0xc3a8f8
    // 0xc3a450: LoadField: r4 = r2->field_7
    //     0xc3a450: ldur            x4, [x2, #7]
    // 0xc3a454: stur            x4, [fp, #-0x18]
    // 0xc3a458: StoreField: r2->field_2f = r0
    //     0xc3a458: stur            x0, [x2, #0x2f]
    // 0xc3a45c: LoadField: r0 = r4->field_f
    //     0xc3a45c: ldur            x0, [x4, #0xf]
    // 0xc3a460: asr             x5, x0, #1
    // 0xc3a464: mov             x0, x5
    // 0xc3a468: mov             x1, x3
    // 0xc3a46c: stur            x5, [fp, #-0x10]
    // 0xc3a470: cmp             x1, x0
    // 0xc3a474: b.hs            #0xc3a95c
    // 0xc3a478: LoadField: r0 = r4->field_7
    //     0xc3a478: ldur            x0, [x4, #7]
    // 0xc3a47c: ldrb            w1, [x0, x3]
    // 0xc3a480: stur            x1, [fp, #-8]
    // 0xc3a484: r16 = <int, dynamic>
    //     0xc3a484: add             x16, PP, #0x48, lsl #12  ; [pp+0x48770] TypeArguments: <int, dynamic>
    //     0xc3a488: ldr             x16, [x16, #0x770]
    // 0xc3a48c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xc3a490: stp             lr, x16, [SP]
    // 0xc3a494: r0 = Map._fromLiteral()
    //     0xc3a494: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc3a498: mov             x2, x0
    // 0xc3a49c: stur            x2, [fp, #-0x38]
    // 0xc3a4a0: r6 = 0
    //     0xc3a4a0: movz            x6, #0
    // 0xc3a4a4: ldur            x3, [fp, #-0x20]
    // 0xc3a4a8: ldur            x4, [fp, #-0x18]
    // 0xc3a4ac: ldur            x5, [fp, #-8]
    // 0xc3a4b0: stur            x6, [fp, #-0x30]
    // 0xc3a4b4: CheckStackOverflow
    //     0xc3a4b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3a4b8: cmp             SP, x16
    //     0xc3a4bc: b.ls            #0xc3a960
    // 0xc3a4c0: cmp             x6, x5
    // 0xc3a4c4: b.ge            #0xc3a544
    // 0xc3a4c8: LoadField: r7 = r3->field_2f
    //     0xc3a4c8: ldur            x7, [x3, #0x2f]
    // 0xc3a4cc: add             x0, x7, #1
    // 0xc3a4d0: LoadField: r1 = r3->field_27
    //     0xc3a4d0: ldur            x1, [x3, #0x27]
    // 0xc3a4d4: cmp             x0, x1
    // 0xc3a4d8: b.gt            #0xc3a920
    // 0xc3a4dc: StoreField: r3->field_2f = r0
    //     0xc3a4dc: stur            x0, [x3, #0x2f]
    // 0xc3a4e0: ldur            x0, [fp, #-0x10]
    // 0xc3a4e4: mov             x1, x7
    // 0xc3a4e8: cmp             x1, x0
    // 0xc3a4ec: b.hs            #0xc3a968
    // 0xc3a4f0: LoadField: r0 = r4->field_7
    //     0xc3a4f0: ldur            x0, [x4, #7]
    // 0xc3a4f4: ldrb            w8, [x0, x7]
    // 0xc3a4f8: mov             x1, x3
    // 0xc3a4fc: stur            x8, [fp, #-0x28]
    // 0xc3a500: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc3a500: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3a504: r0 = read()
    //     0xc3a504: bl              #0xc37898  ; [package:hive/src/binary/binary_reader_impl.dart] BinaryReaderImpl::read
    // 0xc3a508: mov             x1, x0
    // 0xc3a50c: ldur            x0, [fp, #-0x28]
    // 0xc3a510: lsl             x2, x0, #1
    // 0xc3a514: ldur            x4, [fp, #-0x38]
    // 0xc3a518: r0 = LoadClassIdInstr(r4)
    //     0xc3a518: ldur            x0, [x4, #-1]
    //     0xc3a51c: ubfx            x0, x0, #0xc, #0x14
    // 0xc3a520: mov             x3, x1
    // 0xc3a524: mov             x1, x4
    // 0xc3a528: r0 = GDT[cid_x0 + -0xfff]()
    //     0xc3a528: sub             lr, x0, #0xfff
    //     0xc3a52c: ldr             lr, [x21, lr, lsl #3]
    //     0xc3a530: blr             lr
    // 0xc3a534: ldur            x0, [fp, #-0x30]
    // 0xc3a538: add             x6, x0, #1
    // 0xc3a53c: ldur            x2, [fp, #-0x38]
    // 0xc3a540: b               #0xc3a4a4
    // 0xc3a544: mov             x3, x2
    // 0xc3a548: r0 = LoadClassIdInstr(r3)
    //     0xc3a548: ldur            x0, [x3, #-1]
    //     0xc3a54c: ubfx            x0, x0, #0xc, #0x14
    // 0xc3a550: mov             x1, x3
    // 0xc3a554: r2 = 0
    //     0xc3a554: movz            x2, #0
    // 0xc3a558: mov             lr, x0
    // 0xc3a55c: ldr             lr, [x21, lr, lsl #3]
    // 0xc3a560: blr             lr
    // 0xc3a564: mov             x3, x0
    // 0xc3a568: r2 = Null
    //     0xc3a568: mov             x2, NULL
    // 0xc3a56c: r1 = Null
    //     0xc3a56c: mov             x1, NULL
    // 0xc3a570: stur            x3, [fp, #-0x18]
    // 0xc3a574: tbz             w0, #0, #0xc3a59c
    // 0xc3a578: r4 = LoadClassIdInstr(r0)
    //     0xc3a578: ldur            x4, [x0, #-1]
    //     0xc3a57c: ubfx            x4, x4, #0xc, #0x14
    // 0xc3a580: sub             x4, x4, #0x3c
    // 0xc3a584: cmp             x4, #1
    // 0xc3a588: b.ls            #0xc3a59c
    // 0xc3a58c: r8 = int?
    //     0xc3a58c: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0xc3a590: r3 = Null
    //     0xc3a590: add             x3, PP, #0x99, lsl #12  ; [pp+0x994a0] Null
    //     0xc3a594: ldr             x3, [x3, #0x4a0]
    // 0xc3a598: r0 = int?()
    //     0xc3a598: bl              #0x1378160  ; IsType_int?_Stub
    // 0xc3a59c: ldur            x3, [fp, #-0x38]
    // 0xc3a5a0: r0 = LoadClassIdInstr(r3)
    //     0xc3a5a0: ldur            x0, [x3, #-1]
    //     0xc3a5a4: ubfx            x0, x0, #0xc, #0x14
    // 0xc3a5a8: mov             x1, x3
    // 0xc3a5ac: r2 = 2
    //     0xc3a5ac: movz            x2, #0x2
    // 0xc3a5b0: mov             lr, x0
    // 0xc3a5b4: ldr             lr, [x21, lr, lsl #3]
    // 0xc3a5b8: blr             lr
    // 0xc3a5bc: mov             x3, x0
    // 0xc3a5c0: r2 = Null
    //     0xc3a5c0: mov             x2, NULL
    // 0xc3a5c4: r1 = Null
    //     0xc3a5c4: mov             x1, NULL
    // 0xc3a5c8: stur            x3, [fp, #-0x20]
    // 0xc3a5cc: r4 = 60
    //     0xc3a5cc: movz            x4, #0x3c
    // 0xc3a5d0: tbz             w0, #0, #0xc3a5dc
    // 0xc3a5d4: r4 = LoadClassIdInstr(r0)
    //     0xc3a5d4: ldur            x4, [x0, #-1]
    //     0xc3a5d8: ubfx            x4, x4, #0xc, #0x14
    // 0xc3a5dc: r17 = -20559
    //     0xc3a5dc: movn            x17, #0x504e
    // 0xc3a5e0: add             x4, x4, x17
    // 0xc3a5e4: cmp             x4, #1
    // 0xc3a5e8: b.ls            #0xc3a600
    // 0xc3a5ec: r8 = DateTime?
    //     0xc3a5ec: add             x8, PP, #0x48, lsl #12  ; [pp+0x48ac0] Type: DateTime?
    //     0xc3a5f0: ldr             x8, [x8, #0xac0]
    // 0xc3a5f4: r3 = Null
    //     0xc3a5f4: add             x3, PP, #0x99, lsl #12  ; [pp+0x994b0] Null
    //     0xc3a5f8: ldr             x3, [x3, #0x4b0]
    // 0xc3a5fc: r0 = DateTime?()
    //     0xc3a5fc: bl              #0x4df6f8  ; IsType_DateTime?_Stub
    // 0xc3a600: ldur            x3, [fp, #-0x38]
    // 0xc3a604: r0 = LoadClassIdInstr(r3)
    //     0xc3a604: ldur            x0, [x3, #-1]
    //     0xc3a608: ubfx            x0, x0, #0xc, #0x14
    // 0xc3a60c: mov             x1, x3
    // 0xc3a610: r2 = 4
    //     0xc3a610: movz            x2, #0x4
    // 0xc3a614: mov             lr, x0
    // 0xc3a618: ldr             lr, [x21, lr, lsl #3]
    // 0xc3a61c: blr             lr
    // 0xc3a620: mov             x3, x0
    // 0xc3a624: r2 = Null
    //     0xc3a624: mov             x2, NULL
    // 0xc3a628: r1 = Null
    //     0xc3a628: mov             x1, NULL
    // 0xc3a62c: stur            x3, [fp, #-0x40]
    // 0xc3a630: r4 = 60
    //     0xc3a630: movz            x4, #0x3c
    // 0xc3a634: tbz             w0, #0, #0xc3a640
    // 0xc3a638: r4 = LoadClassIdInstr(r0)
    //     0xc3a638: ldur            x4, [x0, #-1]
    //     0xc3a63c: ubfx            x4, x4, #0xc, #0x14
    // 0xc3a640: r17 = 18630
    //     0xc3a640: movz            x17, #0x48c6
    // 0xc3a644: cmp             x4, x17
    // 0xc3a648: b.eq            #0xc3a660
    // 0xc3a64c: r8 = BiometricSetupPageContentResponse?
    //     0xc3a64c: add             x8, PP, #0x99, lsl #12  ; [pp+0x994c0] Type: BiometricSetupPageContentResponse?
    //     0xc3a650: ldr             x8, [x8, #0x4c0]
    // 0xc3a654: r3 = Null
    //     0xc3a654: add             x3, PP, #0x99, lsl #12  ; [pp+0x994c8] Null
    //     0xc3a658: ldr             x3, [x3, #0x4c8]
    // 0xc3a65c: r0 = DefaultNullableTypeTest()
    //     0xc3a65c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xc3a660: ldur            x3, [fp, #-0x38]
    // 0xc3a664: r0 = LoadClassIdInstr(r3)
    //     0xc3a664: ldur            x0, [x3, #-1]
    //     0xc3a668: ubfx            x0, x0, #0xc, #0x14
    // 0xc3a66c: mov             x1, x3
    // 0xc3a670: r2 = 6
    //     0xc3a670: movz            x2, #0x6
    // 0xc3a674: mov             lr, x0
    // 0xc3a678: ldr             lr, [x21, lr, lsl #3]
    // 0xc3a67c: blr             lr
    // 0xc3a680: mov             x3, x0
    // 0xc3a684: r2 = Null
    //     0xc3a684: mov             x2, NULL
    // 0xc3a688: r1 = Null
    //     0xc3a688: mov             x1, NULL
    // 0xc3a68c: stur            x3, [fp, #-0x48]
    // 0xc3a690: r4 = 60
    //     0xc3a690: movz            x4, #0x3c
    // 0xc3a694: tbz             w0, #0, #0xc3a6a0
    // 0xc3a698: r4 = LoadClassIdInstr(r0)
    //     0xc3a698: ldur            x4, [x0, #-1]
    //     0xc3a69c: ubfx            x4, x4, #0xc, #0x14
    // 0xc3a6a0: r17 = 18635
    //     0xc3a6a0: movz            x17, #0x48cb
    // 0xc3a6a4: cmp             x4, x17
    // 0xc3a6a8: b.eq            #0xc3a6c0
    // 0xc3a6ac: r8 = BiometricContentResponse?
    //     0xc3a6ac: add             x8, PP, #0x99, lsl #12  ; [pp+0x994d8] Type: BiometricContentResponse?
    //     0xc3a6b0: ldr             x8, [x8, #0x4d8]
    // 0xc3a6b4: r3 = Null
    //     0xc3a6b4: add             x3, PP, #0x99, lsl #12  ; [pp+0x994e0] Null
    //     0xc3a6b8: ldr             x3, [x3, #0x4e0]
    // 0xc3a6bc: r0 = DefaultNullableTypeTest()
    //     0xc3a6bc: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xc3a6c0: ldur            x3, [fp, #-0x38]
    // 0xc3a6c4: r0 = LoadClassIdInstr(r3)
    //     0xc3a6c4: ldur            x0, [x3, #-1]
    //     0xc3a6c8: ubfx            x0, x0, #0xc, #0x14
    // 0xc3a6cc: mov             x1, x3
    // 0xc3a6d0: r2 = 8
    //     0xc3a6d0: movz            x2, #0x8
    // 0xc3a6d4: mov             lr, x0
    // 0xc3a6d8: ldr             lr, [x21, lr, lsl #3]
    // 0xc3a6dc: blr             lr
    // 0xc3a6e0: mov             x3, x0
    // 0xc3a6e4: r2 = Null
    //     0xc3a6e4: mov             x2, NULL
    // 0xc3a6e8: r1 = Null
    //     0xc3a6e8: mov             x1, NULL
    // 0xc3a6ec: stur            x3, [fp, #-0x50]
    // 0xc3a6f0: r4 = 60
    //     0xc3a6f0: movz            x4, #0x3c
    // 0xc3a6f4: tbz             w0, #0, #0xc3a700
    // 0xc3a6f8: r4 = LoadClassIdInstr(r0)
    //     0xc3a6f8: ldur            x4, [x0, #-1]
    //     0xc3a6fc: ubfx            x4, x4, #0xc, #0x14
    // 0xc3a700: r17 = 18635
    //     0xc3a700: movz            x17, #0x48cb
    // 0xc3a704: cmp             x4, x17
    // 0xc3a708: b.eq            #0xc3a720
    // 0xc3a70c: r8 = BiometricContentResponse?
    //     0xc3a70c: add             x8, PP, #0x99, lsl #12  ; [pp+0x994d8] Type: BiometricContentResponse?
    //     0xc3a710: ldr             x8, [x8, #0x4d8]
    // 0xc3a714: r3 = Null
    //     0xc3a714: add             x3, PP, #0x99, lsl #12  ; [pp+0x994f0] Null
    //     0xc3a718: ldr             x3, [x3, #0x4f0]
    // 0xc3a71c: r0 = DefaultNullableTypeTest()
    //     0xc3a71c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xc3a720: ldur            x3, [fp, #-0x38]
    // 0xc3a724: r0 = LoadClassIdInstr(r3)
    //     0xc3a724: ldur            x0, [x3, #-1]
    //     0xc3a728: ubfx            x0, x0, #0xc, #0x14
    // 0xc3a72c: mov             x1, x3
    // 0xc3a730: r2 = 10
    //     0xc3a730: movz            x2, #0xa
    // 0xc3a734: mov             lr, x0
    // 0xc3a738: ldr             lr, [x21, lr, lsl #3]
    // 0xc3a73c: blr             lr
    // 0xc3a740: mov             x3, x0
    // 0xc3a744: r2 = Null
    //     0xc3a744: mov             x2, NULL
    // 0xc3a748: r1 = Null
    //     0xc3a748: mov             x1, NULL
    // 0xc3a74c: stur            x3, [fp, #-0x58]
    // 0xc3a750: r4 = 60
    //     0xc3a750: movz            x4, #0x3c
    // 0xc3a754: tbz             w0, #0, #0xc3a760
    // 0xc3a758: r4 = LoadClassIdInstr(r0)
    //     0xc3a758: ldur            x4, [x0, #-1]
    //     0xc3a75c: ubfx            x4, x4, #0xc, #0x14
    // 0xc3a760: r17 = 18632
    //     0xc3a760: movz            x17, #0x48c8
    // 0xc3a764: cmp             x4, x17
    // 0xc3a768: b.eq            #0xc3a780
    // 0xc3a76c: r8 = BiometricProfilePageContentResponse?
    //     0xc3a76c: add             x8, PP, #0x99, lsl #12  ; [pp+0x99500] Type: BiometricProfilePageContentResponse?
    //     0xc3a770: ldr             x8, [x8, #0x500]
    // 0xc3a774: r3 = Null
    //     0xc3a774: add             x3, PP, #0x99, lsl #12  ; [pp+0x99508] Null
    //     0xc3a778: ldr             x3, [x3, #0x508]
    // 0xc3a77c: r0 = DefaultNullableTypeTest()
    //     0xc3a77c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xc3a780: ldur            x3, [fp, #-0x38]
    // 0xc3a784: r0 = LoadClassIdInstr(r3)
    //     0xc3a784: ldur            x0, [x3, #-1]
    //     0xc3a788: ubfx            x0, x0, #0xc, #0x14
    // 0xc3a78c: mov             x1, x3
    // 0xc3a790: r2 = 12
    //     0xc3a790: movz            x2, #0xc
    // 0xc3a794: mov             lr, x0
    // 0xc3a798: ldr             lr, [x21, lr, lsl #3]
    // 0xc3a79c: blr             lr
    // 0xc3a7a0: mov             x3, x0
    // 0xc3a7a4: r2 = Null
    //     0xc3a7a4: mov             x2, NULL
    // 0xc3a7a8: r1 = Null
    //     0xc3a7a8: mov             x1, NULL
    // 0xc3a7ac: stur            x3, [fp, #-0x60]
    // 0xc3a7b0: r4 = 60
    //     0xc3a7b0: movz            x4, #0x3c
    // 0xc3a7b4: tbz             w0, #0, #0xc3a7c0
    // 0xc3a7b8: r4 = LoadClassIdInstr(r0)
    //     0xc3a7b8: ldur            x4, [x0, #-1]
    //     0xc3a7bc: ubfx            x4, x4, #0xc, #0x14
    // 0xc3a7c0: sub             x4, x4, #0x5a
    // 0xc3a7c4: cmp             x4, #2
    // 0xc3a7c8: b.ls            #0xc3a7e0
    // 0xc3a7cc: r8 = List?
    //     0xc3a7cc: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xc3a7d0: ldr             x8, [x8, #0x8c0]
    // 0xc3a7d4: r3 = Null
    //     0xc3a7d4: add             x3, PP, #0x99, lsl #12  ; [pp+0x99518] Null
    //     0xc3a7d8: ldr             x3, [x3, #0x518]
    // 0xc3a7dc: r0 = List?()
    //     0xc3a7dc: bl              #0x17fac  ; IsType_List?_Stub
    // 0xc3a7e0: ldur            x0, [fp, #-0x60]
    // 0xc3a7e4: cmp             x0, NULL
    // 0xc3a7e8: b.ne            #0xc3a7f4
    // 0xc3a7ec: r9 = Null
    //     0xc3a7ec: mov             x9, NULL
    // 0xc3a7f0: b               #0xc3a820
    // 0xc3a7f4: r1 = LoadClassIdInstr(r0)
    //     0xc3a7f4: ldur            x1, [x0, #-1]
    //     0xc3a7f8: ubfx            x1, x1, #0xc, #0x14
    // 0xc3a7fc: r16 = <BiometricFeatureSettingsResponse>
    //     0xc3a7fc: add             x16, PP, #0x84, lsl #12  ; [pp+0x849a0] TypeArguments: <BiometricFeatureSettingsResponse>
    //     0xc3a800: ldr             x16, [x16, #0x9a0]
    // 0xc3a804: stp             x0, x16, [SP]
    // 0xc3a808: mov             x0, x1
    // 0xc3a80c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc3a80c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc3a810: r0 = GDT[cid_x0 + -0xcaf]()
    //     0xc3a810: sub             lr, x0, #0xcaf
    //     0xc3a814: ldr             lr, [x21, lr, lsl #3]
    //     0xc3a818: blr             lr
    // 0xc3a81c: mov             x9, x0
    // 0xc3a820: ldur            x1, [fp, #-0x38]
    // 0xc3a824: ldur            x8, [fp, #-0x18]
    // 0xc3a828: ldur            x7, [fp, #-0x20]
    // 0xc3a82c: ldur            x6, [fp, #-0x40]
    // 0xc3a830: ldur            x5, [fp, #-0x48]
    // 0xc3a834: ldur            x4, [fp, #-0x50]
    // 0xc3a838: ldur            x3, [fp, #-0x58]
    // 0xc3a83c: stur            x9, [fp, #-0x60]
    // 0xc3a840: r0 = LoadClassIdInstr(r1)
    //     0xc3a840: ldur            x0, [x1, #-1]
    //     0xc3a844: ubfx            x0, x0, #0xc, #0x14
    // 0xc3a848: r2 = 14
    //     0xc3a848: movz            x2, #0xe
    // 0xc3a84c: mov             lr, x0
    // 0xc3a850: ldr             lr, [x21, lr, lsl #3]
    // 0xc3a854: blr             lr
    // 0xc3a858: mov             x3, x0
    // 0xc3a85c: r2 = Null
    //     0xc3a85c: mov             x2, NULL
    // 0xc3a860: r1 = Null
    //     0xc3a860: mov             x1, NULL
    // 0xc3a864: stur            x3, [fp, #-0x38]
    // 0xc3a868: r4 = 60
    //     0xc3a868: movz            x4, #0x3c
    // 0xc3a86c: tbz             w0, #0, #0xc3a878
    // 0xc3a870: r4 = LoadClassIdInstr(r0)
    //     0xc3a870: ldur            x4, [x0, #-1]
    //     0xc3a874: ubfx            x4, x4, #0xc, #0x14
    // 0xc3a878: r17 = 18635
    //     0xc3a878: movz            x17, #0x48cb
    // 0xc3a87c: cmp             x4, x17
    // 0xc3a880: b.eq            #0xc3a898
    // 0xc3a884: r8 = BiometricContentResponse?
    //     0xc3a884: add             x8, PP, #0x99, lsl #12  ; [pp+0x994d8] Type: BiometricContentResponse?
    //     0xc3a888: ldr             x8, [x8, #0x4d8]
    // 0xc3a88c: r3 = Null
    //     0xc3a88c: add             x3, PP, #0x99, lsl #12  ; [pp+0x99528] Null
    //     0xc3a890: ldr             x3, [x3, #0x528]
    // 0xc3a894: r0 = DefaultNullableTypeTest()
    //     0xc3a894: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xc3a898: r1 = <BiometricSettings>
    //     0xc3a898: add             x1, PP, #0x84, lsl #12  ; [pp+0x84bc8] TypeArguments: <BiometricSettings>
    //     0xc3a89c: ldr             x1, [x1, #0xbc8]
    // 0xc3a8a0: r0 = BiometricSettingsResponse()
    //     0xc3a8a0: bl              #0xc3a96c  ; AllocateBiometricSettingsResponseStub -> BiometricSettingsResponse (size=0x50)
    // 0xc3a8a4: mov             x1, x0
    // 0xc3a8a8: ldur            x0, [fp, #-0x18]
    // 0xc3a8ac: StoreField: r1->field_f = r0
    //     0xc3a8ac: stur            x0, [x1, #0xf]
    // 0xc3a8b0: ldur            x0, [fp, #-0x20]
    // 0xc3a8b4: ArrayStore: r1[0] = r0  ; List_8
    //     0xc3a8b4: stur            x0, [x1, #0x17]
    // 0xc3a8b8: ldur            x0, [fp, #-0x40]
    // 0xc3a8bc: StoreField: r1->field_1f = r0
    //     0xc3a8bc: stur            x0, [x1, #0x1f]
    // 0xc3a8c0: ldur            x0, [fp, #-0x48]
    // 0xc3a8c4: StoreField: r1->field_27 = r0
    //     0xc3a8c4: stur            x0, [x1, #0x27]
    // 0xc3a8c8: ldur            x0, [fp, #-0x50]
    // 0xc3a8cc: StoreField: r1->field_2f = r0
    //     0xc3a8cc: stur            x0, [x1, #0x2f]
    // 0xc3a8d0: ldur            x0, [fp, #-0x58]
    // 0xc3a8d4: StoreField: r1->field_37 = r0
    //     0xc3a8d4: stur            x0, [x1, #0x37]
    // 0xc3a8d8: ldur            x0, [fp, #-0x60]
    // 0xc3a8dc: StoreField: r1->field_3f = r0
    //     0xc3a8dc: stur            x0, [x1, #0x3f]
    // 0xc3a8e0: ldur            x0, [fp, #-0x38]
    // 0xc3a8e4: StoreField: r1->field_47 = r0
    //     0xc3a8e4: stur            x0, [x1, #0x47]
    // 0xc3a8e8: mov             x0, x1
    // 0xc3a8ec: LeaveFrame
    //     0xc3a8ec: mov             SP, fp
    //     0xc3a8f0: ldp             fp, lr, [SP], #0x10
    // 0xc3a8f4: ret
    //     0xc3a8f4: ret             
    // 0xc3a8f8: r0 = RangeError()
    //     0xc3a8f8: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc3a8fc: mov             x1, x0
    // 0xc3a900: r0 = "Not enough bytes available."
    //     0xc3a900: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc3a904: ldr             x0, [x0, #0x128]
    // 0xc3a908: StoreField: r1->field_27 = r0
    //     0xc3a908: stur            x0, [x1, #0x27]
    // 0xc3a90c: r2 = false
    //     0xc3a90c: add             x2, NULL, #0x30  ; false
    // 0xc3a910: StoreField: r1->field_f = r2
    //     0xc3a910: stur            x2, [x1, #0xf]
    // 0xc3a914: mov             x0, x1
    // 0xc3a918: r0 = Throw()
    //     0xc3a918: bl              #0x136d1ac  ; ThrowStub
    // 0xc3a91c: brk             #0
    // 0xc3a920: r0 = "Not enough bytes available."
    //     0xc3a920: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc3a924: ldr             x0, [x0, #0x128]
    // 0xc3a928: r2 = false
    //     0xc3a928: add             x2, NULL, #0x30  ; false
    // 0xc3a92c: r0 = RangeError()
    //     0xc3a92c: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc3a930: mov             x1, x0
    // 0xc3a934: r0 = "Not enough bytes available."
    //     0xc3a934: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc3a938: ldr             x0, [x0, #0x128]
    // 0xc3a93c: StoreField: r1->field_27 = r0
    //     0xc3a93c: stur            x0, [x1, #0x27]
    // 0xc3a940: r0 = false
    //     0xc3a940: add             x0, NULL, #0x30  ; false
    // 0xc3a944: StoreField: r1->field_f = r0
    //     0xc3a944: stur            x0, [x1, #0xf]
    // 0xc3a948: mov             x0, x1
    // 0xc3a94c: r0 = Throw()
    //     0xc3a94c: bl              #0x136d1ac  ; ThrowStub
    // 0xc3a950: brk             #0
    // 0xc3a954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3a954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3a958: b               #0xc3a43c
    // 0xc3a95c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc3a95c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc3a960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3a960: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3a964: b               #0xc3a4c0
    // 0xc3a968: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc3a968: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ write(/* No info */) {
    // ** addr: 0xcafb70, size: 0x504
    // 0xcafb70: EnterFrame
    //     0xcafb70: stp             fp, lr, [SP, #-0x10]!
    //     0xcafb74: mov             fp, SP
    // 0xcafb78: AllocStack(0x28)
    //     0xcafb78: sub             SP, SP, #0x28
    // 0xcafb7c: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xcafb7c: mov             x4, x2
    //     0xcafb80: stur            x2, [fp, #-8]
    //     0xcafb84: stur            x3, [fp, #-0x10]
    // 0xcafb88: CheckStackOverflow
    //     0xcafb88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcafb8c: cmp             SP, x16
    //     0xcafb90: b.ls            #0xcb0048
    // 0xcafb94: mov             x0, x3
    // 0xcafb98: r2 = Null
    //     0xcafb98: mov             x2, NULL
    // 0xcafb9c: r1 = Null
    //     0xcafb9c: mov             x1, NULL
    // 0xcafba0: r4 = 60
    //     0xcafba0: movz            x4, #0x3c
    // 0xcafba4: tbz             w0, #0, #0xcafbb0
    // 0xcafba8: r4 = LoadClassIdInstr(r0)
    //     0xcafba8: ldur            x4, [x0, #-1]
    //     0xcafbac: ubfx            x4, x4, #0xc, #0x14
    // 0xcafbb0: r17 = 18638
    //     0xcafbb0: movz            x17, #0x48ce
    // 0xcafbb4: cmp             x4, x17
    // 0xcafbb8: b.eq            #0xcafbd0
    // 0xcafbbc: r8 = BiometricSettingsResponse
    //     0xcafbbc: add             x8, PP, #0x99, lsl #12  ; [pp+0x99468] Type: BiometricSettingsResponse
    //     0xcafbc0: ldr             x8, [x8, #0x468]
    // 0xcafbc4: r3 = Null
    //     0xcafbc4: add             x3, PP, #0x99, lsl #12  ; [pp+0x99470] Null
    //     0xcafbc8: ldr             x3, [x3, #0x470]
    // 0xcafbcc: r0 = BiometricSettingsResponse()
    //     0xcafbcc: bl              #0x466e0c  ; IsType_BiometricSettingsResponse_Stub
    // 0xcafbd0: ldur            x0, [fp, #-8]
    // 0xcafbd4: LoadField: r1 = r0->field_f
    //     0xcafbd4: ldur            x1, [x0, #0xf]
    // 0xcafbd8: LoadField: r2 = r1->field_f
    //     0xcafbd8: ldur            x2, [x1, #0xf]
    // 0xcafbdc: LoadField: r1 = r0->field_1f
    //     0xcafbdc: ldur            x1, [x0, #0x1f]
    // 0xcafbe0: asr             x3, x2, #1
    // 0xcafbe4: sub             x2, x3, x1
    // 0xcafbe8: cmp             x2, #1
    // 0xcafbec: b.ge            #0xcafbfc
    // 0xcafbf0: mov             x1, x0
    // 0xcafbf4: r2 = 1
    //     0xcafbf4: movz            x2, #0x1
    // 0xcafbf8: r0 = _increaseBufferSize()
    //     0xcafbf8: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcafbfc: ldur            x3, [fp, #-8]
    // 0xcafc00: r2 = 8
    //     0xcafc00: movz            x2, #0x8
    // 0xcafc04: LoadField: r4 = r3->field_f
    //     0xcafc04: ldur            x4, [x3, #0xf]
    // 0xcafc08: LoadField: r5 = r3->field_1f
    //     0xcafc08: ldur            x5, [x3, #0x1f]
    // 0xcafc0c: add             x6, x5, #1
    // 0xcafc10: StoreField: r3->field_1f = r6
    //     0xcafc10: stur            x6, [x3, #0x1f]
    // 0xcafc14: LoadField: r0 = r4->field_f
    //     0xcafc14: ldur            x0, [x4, #0xf]
    // 0xcafc18: asr             x7, x0, #1
    // 0xcafc1c: mov             x0, x7
    // 0xcafc20: mov             x1, x5
    // 0xcafc24: cmp             x1, x0
    // 0xcafc28: b.hs            #0xcb0050
    // 0xcafc2c: ArrayStore: r4[r5] = r2  ; TypeUnknown_1
    //     0xcafc2c: add             x0, x4, x5
    //     0xcafc30: strb            w2, [x0, #0x17]
    // 0xcafc34: sub             x0, x7, x6
    // 0xcafc38: cmp             x0, #1
    // 0xcafc3c: b.ge            #0xcafc4c
    // 0xcafc40: mov             x1, x3
    // 0xcafc44: r2 = 1
    //     0xcafc44: movz            x2, #0x1
    // 0xcafc48: r0 = _increaseBufferSize()
    //     0xcafc48: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcafc4c: ldur            x2, [fp, #-8]
    // 0xcafc50: ldur            x3, [fp, #-0x10]
    // 0xcafc54: LoadField: r4 = r2->field_f
    //     0xcafc54: ldur            x4, [x2, #0xf]
    // 0xcafc58: LoadField: r5 = r2->field_1f
    //     0xcafc58: ldur            x5, [x2, #0x1f]
    // 0xcafc5c: add             x0, x5, #1
    // 0xcafc60: StoreField: r2->field_1f = r0
    //     0xcafc60: stur            x0, [x2, #0x1f]
    // 0xcafc64: LoadField: r0 = r4->field_f
    //     0xcafc64: ldur            x0, [x4, #0xf]
    // 0xcafc68: asr             x1, x0, #1
    // 0xcafc6c: mov             x0, x1
    // 0xcafc70: mov             x1, x5
    // 0xcafc74: cmp             x1, x0
    // 0xcafc78: b.hs            #0xcb0054
    // 0xcafc7c: ArrayStore: r4[r5] = rZR  ; TypeUnknown_1
    //     0xcafc7c: add             x0, x4, x5
    //     0xcafc80: strb            wzr, [x0, #0x17]
    // 0xcafc84: LoadField: r0 = r3->field_f
    //     0xcafc84: ldur            x0, [x3, #0xf]
    // 0xcafc88: r16 = <int?>
    //     0xcafc88: ldr             x16, [PP, #0x1768]  ; [pp+0x1768] TypeArguments: <int?>
    // 0xcafc8c: stp             x2, x16, [SP, #8]
    // 0xcafc90: str             x0, [SP]
    // 0xcafc94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcafc94: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcafc98: r0 = write()
    //     0xcafc98: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcafc9c: ldur            x0, [fp, #-8]
    // 0xcafca0: LoadField: r1 = r0->field_f
    //     0xcafca0: ldur            x1, [x0, #0xf]
    // 0xcafca4: LoadField: r2 = r1->field_f
    //     0xcafca4: ldur            x2, [x1, #0xf]
    // 0xcafca8: LoadField: r1 = r0->field_1f
    //     0xcafca8: ldur            x1, [x0, #0x1f]
    // 0xcafcac: asr             x3, x2, #1
    // 0xcafcb0: sub             x2, x3, x1
    // 0xcafcb4: cmp             x2, #1
    // 0xcafcb8: b.ge            #0xcafcc8
    // 0xcafcbc: mov             x1, x0
    // 0xcafcc0: r2 = 1
    //     0xcafcc0: movz            x2, #0x1
    // 0xcafcc4: r0 = _increaseBufferSize()
    //     0xcafcc4: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcafcc8: ldur            x2, [fp, #-8]
    // 0xcafccc: ldur            x3, [fp, #-0x10]
    // 0xcafcd0: r4 = 1
    //     0xcafcd0: movz            x4, #0x1
    // 0xcafcd4: LoadField: r5 = r2->field_f
    //     0xcafcd4: ldur            x5, [x2, #0xf]
    // 0xcafcd8: LoadField: r6 = r2->field_1f
    //     0xcafcd8: ldur            x6, [x2, #0x1f]
    // 0xcafcdc: add             x0, x6, #1
    // 0xcafce0: StoreField: r2->field_1f = r0
    //     0xcafce0: stur            x0, [x2, #0x1f]
    // 0xcafce4: LoadField: r0 = r5->field_f
    //     0xcafce4: ldur            x0, [x5, #0xf]
    // 0xcafce8: asr             x1, x0, #1
    // 0xcafcec: mov             x0, x1
    // 0xcafcf0: mov             x1, x6
    // 0xcafcf4: cmp             x1, x0
    // 0xcafcf8: b.hs            #0xcb0058
    // 0xcafcfc: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcafcfc: add             x0, x5, x6
    //     0xcafd00: strb            w4, [x0, #0x17]
    // 0xcafd04: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xcafd04: ldur            x0, [x3, #0x17]
    // 0xcafd08: r16 = <DateTime?>
    //     0xcafd08: add             x16, PP, #0x48, lsl #12  ; [pp+0x48a98] TypeArguments: <DateTime?>
    //     0xcafd0c: ldr             x16, [x16, #0xa98]
    // 0xcafd10: stp             x2, x16, [SP, #8]
    // 0xcafd14: str             x0, [SP]
    // 0xcafd18: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcafd18: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcafd1c: r0 = write()
    //     0xcafd1c: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcafd20: ldur            x0, [fp, #-8]
    // 0xcafd24: LoadField: r1 = r0->field_f
    //     0xcafd24: ldur            x1, [x0, #0xf]
    // 0xcafd28: LoadField: r2 = r1->field_f
    //     0xcafd28: ldur            x2, [x1, #0xf]
    // 0xcafd2c: LoadField: r1 = r0->field_1f
    //     0xcafd2c: ldur            x1, [x0, #0x1f]
    // 0xcafd30: asr             x3, x2, #1
    // 0xcafd34: sub             x2, x3, x1
    // 0xcafd38: cmp             x2, #1
    // 0xcafd3c: b.ge            #0xcafd4c
    // 0xcafd40: mov             x1, x0
    // 0xcafd44: r2 = 1
    //     0xcafd44: movz            x2, #0x1
    // 0xcafd48: r0 = _increaseBufferSize()
    //     0xcafd48: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcafd4c: ldur            x2, [fp, #-8]
    // 0xcafd50: ldur            x3, [fp, #-0x10]
    // 0xcafd54: r4 = 2
    //     0xcafd54: movz            x4, #0x2
    // 0xcafd58: LoadField: r5 = r2->field_f
    //     0xcafd58: ldur            x5, [x2, #0xf]
    // 0xcafd5c: LoadField: r6 = r2->field_1f
    //     0xcafd5c: ldur            x6, [x2, #0x1f]
    // 0xcafd60: add             x0, x6, #1
    // 0xcafd64: StoreField: r2->field_1f = r0
    //     0xcafd64: stur            x0, [x2, #0x1f]
    // 0xcafd68: LoadField: r0 = r5->field_f
    //     0xcafd68: ldur            x0, [x5, #0xf]
    // 0xcafd6c: asr             x1, x0, #1
    // 0xcafd70: mov             x0, x1
    // 0xcafd74: mov             x1, x6
    // 0xcafd78: cmp             x1, x0
    // 0xcafd7c: b.hs            #0xcb005c
    // 0xcafd80: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcafd80: add             x0, x5, x6
    //     0xcafd84: strb            w4, [x0, #0x17]
    // 0xcafd88: LoadField: r0 = r3->field_1f
    //     0xcafd88: ldur            x0, [x3, #0x1f]
    // 0xcafd8c: r16 = <BiometricSetupPageContentResponse?>
    //     0xcafd8c: add             x16, PP, #0x99, lsl #12  ; [pp+0x99480] TypeArguments: <BiometricSetupPageContentResponse?>
    //     0xcafd90: ldr             x16, [x16, #0x480]
    // 0xcafd94: stp             x2, x16, [SP, #8]
    // 0xcafd98: str             x0, [SP]
    // 0xcafd9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcafd9c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcafda0: r0 = write()
    //     0xcafda0: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcafda4: ldur            x0, [fp, #-8]
    // 0xcafda8: LoadField: r1 = r0->field_f
    //     0xcafda8: ldur            x1, [x0, #0xf]
    // 0xcafdac: LoadField: r2 = r1->field_f
    //     0xcafdac: ldur            x2, [x1, #0xf]
    // 0xcafdb0: LoadField: r1 = r0->field_1f
    //     0xcafdb0: ldur            x1, [x0, #0x1f]
    // 0xcafdb4: asr             x3, x2, #1
    // 0xcafdb8: sub             x2, x3, x1
    // 0xcafdbc: cmp             x2, #1
    // 0xcafdc0: b.ge            #0xcafdd0
    // 0xcafdc4: mov             x1, x0
    // 0xcafdc8: r2 = 1
    //     0xcafdc8: movz            x2, #0x1
    // 0xcafdcc: r0 = _increaseBufferSize()
    //     0xcafdcc: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcafdd0: ldur            x2, [fp, #-8]
    // 0xcafdd4: ldur            x3, [fp, #-0x10]
    // 0xcafdd8: r4 = 3
    //     0xcafdd8: movz            x4, #0x3
    // 0xcafddc: LoadField: r5 = r2->field_f
    //     0xcafddc: ldur            x5, [x2, #0xf]
    // 0xcafde0: LoadField: r6 = r2->field_1f
    //     0xcafde0: ldur            x6, [x2, #0x1f]
    // 0xcafde4: add             x0, x6, #1
    // 0xcafde8: StoreField: r2->field_1f = r0
    //     0xcafde8: stur            x0, [x2, #0x1f]
    // 0xcafdec: LoadField: r0 = r5->field_f
    //     0xcafdec: ldur            x0, [x5, #0xf]
    // 0xcafdf0: asr             x1, x0, #1
    // 0xcafdf4: mov             x0, x1
    // 0xcafdf8: mov             x1, x6
    // 0xcafdfc: cmp             x1, x0
    // 0xcafe00: b.hs            #0xcb0060
    // 0xcafe04: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcafe04: add             x0, x5, x6
    //     0xcafe08: strb            w4, [x0, #0x17]
    // 0xcafe0c: LoadField: r0 = r3->field_27
    //     0xcafe0c: ldur            x0, [x3, #0x27]
    // 0xcafe10: r16 = <BiometricContentResponse?>
    //     0xcafe10: add             x16, PP, #0x99, lsl #12  ; [pp+0x99488] TypeArguments: <BiometricContentResponse?>
    //     0xcafe14: ldr             x16, [x16, #0x488]
    // 0xcafe18: stp             x2, x16, [SP, #8]
    // 0xcafe1c: str             x0, [SP]
    // 0xcafe20: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcafe20: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcafe24: r0 = write()
    //     0xcafe24: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcafe28: ldur            x0, [fp, #-8]
    // 0xcafe2c: LoadField: r1 = r0->field_f
    //     0xcafe2c: ldur            x1, [x0, #0xf]
    // 0xcafe30: LoadField: r2 = r1->field_f
    //     0xcafe30: ldur            x2, [x1, #0xf]
    // 0xcafe34: LoadField: r1 = r0->field_1f
    //     0xcafe34: ldur            x1, [x0, #0x1f]
    // 0xcafe38: asr             x3, x2, #1
    // 0xcafe3c: sub             x2, x3, x1
    // 0xcafe40: cmp             x2, #1
    // 0xcafe44: b.ge            #0xcafe54
    // 0xcafe48: mov             x1, x0
    // 0xcafe4c: r2 = 1
    //     0xcafe4c: movz            x2, #0x1
    // 0xcafe50: r0 = _increaseBufferSize()
    //     0xcafe50: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcafe54: ldur            x2, [fp, #-8]
    // 0xcafe58: ldur            x3, [fp, #-0x10]
    // 0xcafe5c: r4 = 4
    //     0xcafe5c: movz            x4, #0x4
    // 0xcafe60: LoadField: r5 = r2->field_f
    //     0xcafe60: ldur            x5, [x2, #0xf]
    // 0xcafe64: LoadField: r6 = r2->field_1f
    //     0xcafe64: ldur            x6, [x2, #0x1f]
    // 0xcafe68: add             x0, x6, #1
    // 0xcafe6c: StoreField: r2->field_1f = r0
    //     0xcafe6c: stur            x0, [x2, #0x1f]
    // 0xcafe70: LoadField: r0 = r5->field_f
    //     0xcafe70: ldur            x0, [x5, #0xf]
    // 0xcafe74: asr             x1, x0, #1
    // 0xcafe78: mov             x0, x1
    // 0xcafe7c: mov             x1, x6
    // 0xcafe80: cmp             x1, x0
    // 0xcafe84: b.hs            #0xcb0064
    // 0xcafe88: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcafe88: add             x0, x5, x6
    //     0xcafe8c: strb            w4, [x0, #0x17]
    // 0xcafe90: LoadField: r0 = r3->field_2f
    //     0xcafe90: ldur            x0, [x3, #0x2f]
    // 0xcafe94: r16 = <BiometricContentResponse?>
    //     0xcafe94: add             x16, PP, #0x99, lsl #12  ; [pp+0x99488] TypeArguments: <BiometricContentResponse?>
    //     0xcafe98: ldr             x16, [x16, #0x488]
    // 0xcafe9c: stp             x2, x16, [SP, #8]
    // 0xcafea0: str             x0, [SP]
    // 0xcafea4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcafea4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcafea8: r0 = write()
    //     0xcafea8: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcafeac: ldur            x0, [fp, #-8]
    // 0xcafeb0: LoadField: r1 = r0->field_f
    //     0xcafeb0: ldur            x1, [x0, #0xf]
    // 0xcafeb4: LoadField: r2 = r1->field_f
    //     0xcafeb4: ldur            x2, [x1, #0xf]
    // 0xcafeb8: LoadField: r1 = r0->field_1f
    //     0xcafeb8: ldur            x1, [x0, #0x1f]
    // 0xcafebc: asr             x3, x2, #1
    // 0xcafec0: sub             x2, x3, x1
    // 0xcafec4: cmp             x2, #1
    // 0xcafec8: b.ge            #0xcafed8
    // 0xcafecc: mov             x1, x0
    // 0xcafed0: r2 = 1
    //     0xcafed0: movz            x2, #0x1
    // 0xcafed4: r0 = _increaseBufferSize()
    //     0xcafed4: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcafed8: ldur            x2, [fp, #-8]
    // 0xcafedc: ldur            x3, [fp, #-0x10]
    // 0xcafee0: r4 = 5
    //     0xcafee0: movz            x4, #0x5
    // 0xcafee4: LoadField: r5 = r2->field_f
    //     0xcafee4: ldur            x5, [x2, #0xf]
    // 0xcafee8: LoadField: r6 = r2->field_1f
    //     0xcafee8: ldur            x6, [x2, #0x1f]
    // 0xcafeec: add             x0, x6, #1
    // 0xcafef0: StoreField: r2->field_1f = r0
    //     0xcafef0: stur            x0, [x2, #0x1f]
    // 0xcafef4: LoadField: r0 = r5->field_f
    //     0xcafef4: ldur            x0, [x5, #0xf]
    // 0xcafef8: asr             x1, x0, #1
    // 0xcafefc: mov             x0, x1
    // 0xcaff00: mov             x1, x6
    // 0xcaff04: cmp             x1, x0
    // 0xcaff08: b.hs            #0xcb0068
    // 0xcaff0c: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcaff0c: add             x0, x5, x6
    //     0xcaff10: strb            w4, [x0, #0x17]
    // 0xcaff14: LoadField: r0 = r3->field_37
    //     0xcaff14: ldur            x0, [x3, #0x37]
    // 0xcaff18: r16 = <BiometricProfilePageContentResponse?>
    //     0xcaff18: add             x16, PP, #0x99, lsl #12  ; [pp+0x99490] TypeArguments: <BiometricProfilePageContentResponse?>
    //     0xcaff1c: ldr             x16, [x16, #0x490]
    // 0xcaff20: stp             x2, x16, [SP, #8]
    // 0xcaff24: str             x0, [SP]
    // 0xcaff28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcaff28: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcaff2c: r0 = write()
    //     0xcaff2c: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcaff30: ldur            x0, [fp, #-8]
    // 0xcaff34: LoadField: r1 = r0->field_f
    //     0xcaff34: ldur            x1, [x0, #0xf]
    // 0xcaff38: LoadField: r2 = r1->field_f
    //     0xcaff38: ldur            x2, [x1, #0xf]
    // 0xcaff3c: LoadField: r1 = r0->field_1f
    //     0xcaff3c: ldur            x1, [x0, #0x1f]
    // 0xcaff40: asr             x3, x2, #1
    // 0xcaff44: sub             x2, x3, x1
    // 0xcaff48: cmp             x2, #1
    // 0xcaff4c: b.ge            #0xcaff5c
    // 0xcaff50: mov             x1, x0
    // 0xcaff54: r2 = 1
    //     0xcaff54: movz            x2, #0x1
    // 0xcaff58: r0 = _increaseBufferSize()
    //     0xcaff58: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcaff5c: ldur            x2, [fp, #-8]
    // 0xcaff60: ldur            x3, [fp, #-0x10]
    // 0xcaff64: r4 = 6
    //     0xcaff64: movz            x4, #0x6
    // 0xcaff68: LoadField: r5 = r2->field_f
    //     0xcaff68: ldur            x5, [x2, #0xf]
    // 0xcaff6c: LoadField: r6 = r2->field_1f
    //     0xcaff6c: ldur            x6, [x2, #0x1f]
    // 0xcaff70: add             x0, x6, #1
    // 0xcaff74: StoreField: r2->field_1f = r0
    //     0xcaff74: stur            x0, [x2, #0x1f]
    // 0xcaff78: LoadField: r0 = r5->field_f
    //     0xcaff78: ldur            x0, [x5, #0xf]
    // 0xcaff7c: asr             x1, x0, #1
    // 0xcaff80: mov             x0, x1
    // 0xcaff84: mov             x1, x6
    // 0xcaff88: cmp             x1, x0
    // 0xcaff8c: b.hs            #0xcb006c
    // 0xcaff90: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcaff90: add             x0, x5, x6
    //     0xcaff94: strb            w4, [x0, #0x17]
    // 0xcaff98: LoadField: r0 = r3->field_3f
    //     0xcaff98: ldur            x0, [x3, #0x3f]
    // 0xcaff9c: r16 = <List<BiometricFeatureSettingsResponse>?>
    //     0xcaff9c: add             x16, PP, #0x99, lsl #12  ; [pp+0x99498] TypeArguments: <List<BiometricFeatureSettingsResponse>?>
    //     0xcaffa0: ldr             x16, [x16, #0x498]
    // 0xcaffa4: stp             x2, x16, [SP, #8]
    // 0xcaffa8: str             x0, [SP]
    // 0xcaffac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcaffac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcaffb0: r0 = write()
    //     0xcaffb0: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcaffb4: ldur            x0, [fp, #-8]
    // 0xcaffb8: LoadField: r1 = r0->field_f
    //     0xcaffb8: ldur            x1, [x0, #0xf]
    // 0xcaffbc: LoadField: r2 = r1->field_f
    //     0xcaffbc: ldur            x2, [x1, #0xf]
    // 0xcaffc0: LoadField: r1 = r0->field_1f
    //     0xcaffc0: ldur            x1, [x0, #0x1f]
    // 0xcaffc4: asr             x3, x2, #1
    // 0xcaffc8: sub             x2, x3, x1
    // 0xcaffcc: cmp             x2, #1
    // 0xcaffd0: b.ge            #0xcaffe0
    // 0xcaffd4: mov             x1, x0
    // 0xcaffd8: r2 = 1
    //     0xcaffd8: movz            x2, #0x1
    // 0xcaffdc: r0 = _increaseBufferSize()
    //     0xcaffdc: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcaffe0: ldur            x2, [fp, #-8]
    // 0xcaffe4: ldur            x3, [fp, #-0x10]
    // 0xcaffe8: r4 = 7
    //     0xcaffe8: movz            x4, #0x7
    // 0xcaffec: LoadField: r5 = r2->field_f
    //     0xcaffec: ldur            x5, [x2, #0xf]
    // 0xcafff0: LoadField: r6 = r2->field_1f
    //     0xcafff0: ldur            x6, [x2, #0x1f]
    // 0xcafff4: add             x0, x6, #1
    // 0xcafff8: StoreField: r2->field_1f = r0
    //     0xcafff8: stur            x0, [x2, #0x1f]
    // 0xcafffc: LoadField: r0 = r5->field_f
    //     0xcafffc: ldur            x0, [x5, #0xf]
    // 0xcb0000: asr             x1, x0, #1
    // 0xcb0004: mov             x0, x1
    // 0xcb0008: mov             x1, x6
    // 0xcb000c: cmp             x1, x0
    // 0xcb0010: b.hs            #0xcb0070
    // 0xcb0014: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcb0014: add             x0, x5, x6
    //     0xcb0018: strb            w4, [x0, #0x17]
    // 0xcb001c: LoadField: r0 = r3->field_47
    //     0xcb001c: ldur            x0, [x3, #0x47]
    // 0xcb0020: r16 = <BiometricContentResponse?>
    //     0xcb0020: add             x16, PP, #0x99, lsl #12  ; [pp+0x99488] TypeArguments: <BiometricContentResponse?>
    //     0xcb0024: ldr             x16, [x16, #0x488]
    // 0xcb0028: stp             x2, x16, [SP, #8]
    // 0xcb002c: str             x0, [SP]
    // 0xcb0030: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcb0030: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcb0034: r0 = write()
    //     0xcb0034: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcb0038: r0 = Null
    //     0xcb0038: mov             x0, NULL
    // 0xcb003c: LeaveFrame
    //     0xcb003c: mov             SP, fp
    //     0xcb0040: ldp             fp, lr, [SP], #0x10
    // 0xcb0044: ret
    //     0xcb0044: ret             
    // 0xcb0048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb0048: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb004c: b               #0xcafb94
    // 0xcb0050: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb0050: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb0054: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb0054: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb0058: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb0058: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb005c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb005c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb0060: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb0060: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb0064: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb0064: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb0068: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb0068: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb006c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb006c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb0070: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb0070: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xe978a0, size: 0xa0
    // 0xe978a0: EnterFrame
    //     0xe978a0: stp             fp, lr, [SP, #-0x10]!
    //     0xe978a4: mov             fp, SP
    // 0xe978a8: AllocStack(0x10)
    //     0xe978a8: sub             SP, SP, #0x10
    // 0xe978ac: CheckStackOverflow
    //     0xe978ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe978b0: cmp             SP, x16
    //     0xe978b4: b.ls            #0xe97938
    // 0xe978b8: ldr             x0, [fp, #0x10]
    // 0xe978bc: cmp             x0, NULL
    // 0xe978c0: b.ne            #0xe978d4
    // 0xe978c4: r0 = false
    //     0xe978c4: add             x0, NULL, #0x30  ; false
    // 0xe978c8: LeaveFrame
    //     0xe978c8: mov             SP, fp
    //     0xe978cc: ldp             fp, lr, [SP], #0x10
    // 0xe978d0: ret
    //     0xe978d0: ret             
    // 0xe978d4: ldr             x1, [fp, #0x18]
    // 0xe978d8: cmp             x1, x0
    // 0xe978dc: b.ne            #0xe978e8
    // 0xe978e0: r0 = true
    //     0xe978e0: add             x0, NULL, #0x20  ; true
    // 0xe978e4: b               #0xe9792c
    // 0xe978e8: r1 = 60
    //     0xe978e8: movz            x1, #0x3c
    // 0xe978ec: tbz             w0, #0, #0xe978f8
    // 0xe978f0: r1 = LoadClassIdInstr(r0)
    //     0xe978f0: ldur            x1, [x0, #-1]
    //     0xe978f4: ubfx            x1, x1, #0xc, #0x14
    // 0xe978f8: r17 = 16968
    //     0xe978f8: movz            x17, #0x4248
    // 0xe978fc: cmp             x1, x17
    // 0xe97900: b.ne            #0xe97928
    // 0xe97904: r16 = BiometricSettingsResponseAdapter
    //     0xe97904: add             x16, PP, #0x99, lsl #12  ; [pp+0x99460] Type: BiometricSettingsResponseAdapter
    //     0xe97908: ldr             x16, [x16, #0x460]
    // 0xe9790c: r30 = BiometricSettingsResponseAdapter
    //     0xe9790c: add             lr, PP, #0x99, lsl #12  ; [pp+0x99460] Type: BiometricSettingsResponseAdapter
    //     0xe97910: ldr             lr, [lr, #0x460]
    // 0xe97914: stp             lr, x16, [SP]
    // 0xe97918: r0 = ==()
    //     0xe97918: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xe9791c: tbnz            w0, #4, #0xe97928
    // 0xe97920: r0 = true
    //     0xe97920: add             x0, NULL, #0x20  ; true
    // 0xe97924: b               #0xe9792c
    // 0xe97928: r0 = false
    //     0xe97928: add             x0, NULL, #0x30  ; false
    // 0xe9792c: LeaveFrame
    //     0xe9792c: mov             SP, fp
    //     0xe97930: ldp             fp, lr, [SP], #0x10
    // 0xe97934: ret
    //     0xe97934: ret             
    // 0xe97938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe97938: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9793c: b               #0xe978b8
  }
}

// class id: 16969, size: 0x18, field offset: 0x10
class BiometricAuthLocalizationMessageResponseAdapter extends TypeAdapter<dynamic> {

  _ read(/* No info */) {
    // ** addr: 0xc3a19c, size: 0x278
    // 0xc3a19c: EnterFrame
    //     0xc3a19c: stp             fp, lr, [SP, #-0x10]!
    //     0xc3a1a0: mov             fp, SP
    // 0xc3a1a4: AllocStack(0x48)
    //     0xc3a1a4: sub             SP, SP, #0x48
    // 0xc3a1a8: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xc3a1a8: stur            x2, [fp, #-0x20]
    // 0xc3a1ac: CheckStackOverflow
    //     0xc3a1ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3a1b0: cmp             SP, x16
    //     0xc3a1b4: b.ls            #0xc3a3fc
    // 0xc3a1b8: LoadField: r3 = r2->field_2f
    //     0xc3a1b8: ldur            x3, [x2, #0x2f]
    // 0xc3a1bc: add             x0, x3, #1
    // 0xc3a1c0: LoadField: r1 = r2->field_27
    //     0xc3a1c0: ldur            x1, [x2, #0x27]
    // 0xc3a1c4: cmp             x0, x1
    // 0xc3a1c8: b.gt            #0xc3a3a0
    // 0xc3a1cc: LoadField: r4 = r2->field_7
    //     0xc3a1cc: ldur            x4, [x2, #7]
    // 0xc3a1d0: stur            x4, [fp, #-0x18]
    // 0xc3a1d4: StoreField: r2->field_2f = r0
    //     0xc3a1d4: stur            x0, [x2, #0x2f]
    // 0xc3a1d8: LoadField: r0 = r4->field_f
    //     0xc3a1d8: ldur            x0, [x4, #0xf]
    // 0xc3a1dc: asr             x5, x0, #1
    // 0xc3a1e0: mov             x0, x5
    // 0xc3a1e4: mov             x1, x3
    // 0xc3a1e8: stur            x5, [fp, #-0x10]
    // 0xc3a1ec: cmp             x1, x0
    // 0xc3a1f0: b.hs            #0xc3a404
    // 0xc3a1f4: LoadField: r0 = r4->field_7
    //     0xc3a1f4: ldur            x0, [x4, #7]
    // 0xc3a1f8: ldrb            w1, [x0, x3]
    // 0xc3a1fc: stur            x1, [fp, #-8]
    // 0xc3a200: r16 = <int, dynamic>
    //     0xc3a200: add             x16, PP, #0x48, lsl #12  ; [pp+0x48770] TypeArguments: <int, dynamic>
    //     0xc3a204: ldr             x16, [x16, #0x770]
    // 0xc3a208: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xc3a20c: stp             lr, x16, [SP]
    // 0xc3a210: r0 = Map._fromLiteral()
    //     0xc3a210: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc3a214: mov             x2, x0
    // 0xc3a218: stur            x2, [fp, #-0x38]
    // 0xc3a21c: r6 = 0
    //     0xc3a21c: movz            x6, #0
    // 0xc3a220: ldur            x3, [fp, #-0x20]
    // 0xc3a224: ldur            x4, [fp, #-0x18]
    // 0xc3a228: ldur            x5, [fp, #-8]
    // 0xc3a22c: stur            x6, [fp, #-0x30]
    // 0xc3a230: CheckStackOverflow
    //     0xc3a230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3a234: cmp             SP, x16
    //     0xc3a238: b.ls            #0xc3a408
    // 0xc3a23c: cmp             x6, x5
    // 0xc3a240: b.ge            #0xc3a2c0
    // 0xc3a244: LoadField: r7 = r3->field_2f
    //     0xc3a244: ldur            x7, [x3, #0x2f]
    // 0xc3a248: add             x0, x7, #1
    // 0xc3a24c: LoadField: r1 = r3->field_27
    //     0xc3a24c: ldur            x1, [x3, #0x27]
    // 0xc3a250: cmp             x0, x1
    // 0xc3a254: b.gt            #0xc3a3c8
    // 0xc3a258: StoreField: r3->field_2f = r0
    //     0xc3a258: stur            x0, [x3, #0x2f]
    // 0xc3a25c: ldur            x0, [fp, #-0x10]
    // 0xc3a260: mov             x1, x7
    // 0xc3a264: cmp             x1, x0
    // 0xc3a268: b.hs            #0xc3a410
    // 0xc3a26c: LoadField: r0 = r4->field_7
    //     0xc3a26c: ldur            x0, [x4, #7]
    // 0xc3a270: ldrb            w8, [x0, x7]
    // 0xc3a274: mov             x1, x3
    // 0xc3a278: stur            x8, [fp, #-0x28]
    // 0xc3a27c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc3a27c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3a280: r0 = read()
    //     0xc3a280: bl              #0xc37898  ; [package:hive/src/binary/binary_reader_impl.dart] BinaryReaderImpl::read
    // 0xc3a284: mov             x1, x0
    // 0xc3a288: ldur            x0, [fp, #-0x28]
    // 0xc3a28c: lsl             x2, x0, #1
    // 0xc3a290: ldur            x4, [fp, #-0x38]
    // 0xc3a294: r0 = LoadClassIdInstr(r4)
    //     0xc3a294: ldur            x0, [x4, #-1]
    //     0xc3a298: ubfx            x0, x0, #0xc, #0x14
    // 0xc3a29c: mov             x3, x1
    // 0xc3a2a0: mov             x1, x4
    // 0xc3a2a4: r0 = GDT[cid_x0 + -0xfff]()
    //     0xc3a2a4: sub             lr, x0, #0xfff
    //     0xc3a2a8: ldr             lr, [x21, lr, lsl #3]
    //     0xc3a2ac: blr             lr
    // 0xc3a2b0: ldur            x0, [fp, #-0x30]
    // 0xc3a2b4: add             x6, x0, #1
    // 0xc3a2b8: ldur            x2, [fp, #-0x38]
    // 0xc3a2bc: b               #0xc3a220
    // 0xc3a2c0: mov             x3, x2
    // 0xc3a2c4: r0 = LoadClassIdInstr(r3)
    //     0xc3a2c4: ldur            x0, [x3, #-1]
    //     0xc3a2c8: ubfx            x0, x0, #0xc, #0x14
    // 0xc3a2cc: mov             x1, x3
    // 0xc3a2d0: r2 = 0
    //     0xc3a2d0: movz            x2, #0
    // 0xc3a2d4: mov             lr, x0
    // 0xc3a2d8: ldr             lr, [x21, lr, lsl #3]
    // 0xc3a2dc: blr             lr
    // 0xc3a2e0: mov             x3, x0
    // 0xc3a2e4: r2 = Null
    //     0xc3a2e4: mov             x2, NULL
    // 0xc3a2e8: r1 = Null
    //     0xc3a2e8: mov             x1, NULL
    // 0xc3a2ec: stur            x3, [fp, #-0x18]
    // 0xc3a2f0: r4 = 60
    //     0xc3a2f0: movz            x4, #0x3c
    // 0xc3a2f4: tbz             w0, #0, #0xc3a300
    // 0xc3a2f8: r4 = LoadClassIdInstr(r0)
    //     0xc3a2f8: ldur            x4, [x0, #-1]
    //     0xc3a2fc: ubfx            x4, x4, #0xc, #0x14
    // 0xc3a300: sub             x4, x4, #0x5e
    // 0xc3a304: cmp             x4, #1
    // 0xc3a308: b.ls            #0xc3a31c
    // 0xc3a30c: r8 = String
    //     0xc3a30c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xc3a310: r3 = Null
    //     0xc3a310: add             x3, PP, #0x99, lsl #12  ; [pp+0x99380] Null
    //     0xc3a314: ldr             x3, [x3, #0x380]
    // 0xc3a318: r0 = String()
    //     0xc3a318: bl              #0x1376c68  ; IsType_String_Stub
    // 0xc3a31c: ldur            x1, [fp, #-0x38]
    // 0xc3a320: r0 = LoadClassIdInstr(r1)
    //     0xc3a320: ldur            x0, [x1, #-1]
    //     0xc3a324: ubfx            x0, x0, #0xc, #0x14
    // 0xc3a328: r2 = 2
    //     0xc3a328: movz            x2, #0x2
    // 0xc3a32c: mov             lr, x0
    // 0xc3a330: ldr             lr, [x21, lr, lsl #3]
    // 0xc3a334: blr             lr
    // 0xc3a338: mov             x3, x0
    // 0xc3a33c: r2 = Null
    //     0xc3a33c: mov             x2, NULL
    // 0xc3a340: r1 = Null
    //     0xc3a340: mov             x1, NULL
    // 0xc3a344: stur            x3, [fp, #-0x20]
    // 0xc3a348: r4 = 60
    //     0xc3a348: movz            x4, #0x3c
    // 0xc3a34c: tbz             w0, #0, #0xc3a358
    // 0xc3a350: r4 = LoadClassIdInstr(r0)
    //     0xc3a350: ldur            x4, [x0, #-1]
    //     0xc3a354: ubfx            x4, x4, #0xc, #0x14
    // 0xc3a358: sub             x4, x4, #0x5e
    // 0xc3a35c: cmp             x4, #1
    // 0xc3a360: b.ls            #0xc3a374
    // 0xc3a364: r8 = String
    //     0xc3a364: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xc3a368: r3 = Null
    //     0xc3a368: add             x3, PP, #0x99, lsl #12  ; [pp+0x99390] Null
    //     0xc3a36c: ldr             x3, [x3, #0x390]
    // 0xc3a370: r0 = String()
    //     0xc3a370: bl              #0x1376c68  ; IsType_String_Stub
    // 0xc3a374: r1 = Null
    //     0xc3a374: mov             x1, NULL
    // 0xc3a378: r0 = BiometricAuthLocalizationMessageResponse()
    //     0xc3a378: bl              #0xc3a414  ; AllocateBiometricAuthLocalizationMessageResponseStub -> BiometricAuthLocalizationMessageResponse (size=0x20)
    // 0xc3a37c: mov             x1, x0
    // 0xc3a380: ldur            x0, [fp, #-0x18]
    // 0xc3a384: StoreField: r1->field_f = r0
    //     0xc3a384: stur            x0, [x1, #0xf]
    // 0xc3a388: ldur            x0, [fp, #-0x20]
    // 0xc3a38c: ArrayStore: r1[0] = r0  ; List_8
    //     0xc3a38c: stur            x0, [x1, #0x17]
    // 0xc3a390: mov             x0, x1
    // 0xc3a394: LeaveFrame
    //     0xc3a394: mov             SP, fp
    //     0xc3a398: ldp             fp, lr, [SP], #0x10
    // 0xc3a39c: ret
    //     0xc3a39c: ret             
    // 0xc3a3a0: r0 = RangeError()
    //     0xc3a3a0: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc3a3a4: mov             x1, x0
    // 0xc3a3a8: r0 = "Not enough bytes available."
    //     0xc3a3a8: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc3a3ac: ldr             x0, [x0, #0x128]
    // 0xc3a3b0: StoreField: r1->field_27 = r0
    //     0xc3a3b0: stur            x0, [x1, #0x27]
    // 0xc3a3b4: r2 = false
    //     0xc3a3b4: add             x2, NULL, #0x30  ; false
    // 0xc3a3b8: StoreField: r1->field_f = r2
    //     0xc3a3b8: stur            x2, [x1, #0xf]
    // 0xc3a3bc: mov             x0, x1
    // 0xc3a3c0: r0 = Throw()
    //     0xc3a3c0: bl              #0x136d1ac  ; ThrowStub
    // 0xc3a3c4: brk             #0
    // 0xc3a3c8: r0 = "Not enough bytes available."
    //     0xc3a3c8: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc3a3cc: ldr             x0, [x0, #0x128]
    // 0xc3a3d0: r2 = false
    //     0xc3a3d0: add             x2, NULL, #0x30  ; false
    // 0xc3a3d4: r0 = RangeError()
    //     0xc3a3d4: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc3a3d8: mov             x1, x0
    // 0xc3a3dc: r0 = "Not enough bytes available."
    //     0xc3a3dc: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc3a3e0: ldr             x0, [x0, #0x128]
    // 0xc3a3e4: StoreField: r1->field_27 = r0
    //     0xc3a3e4: stur            x0, [x1, #0x27]
    // 0xc3a3e8: r0 = false
    //     0xc3a3e8: add             x0, NULL, #0x30  ; false
    // 0xc3a3ec: StoreField: r1->field_f = r0
    //     0xc3a3ec: stur            x0, [x1, #0xf]
    // 0xc3a3f0: mov             x0, x1
    // 0xc3a3f4: r0 = Throw()
    //     0xc3a3f4: bl              #0x136d1ac  ; ThrowStub
    // 0xc3a3f8: brk             #0
    // 0xc3a3fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3a3fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3a400: b               #0xc3a1b8
    // 0xc3a404: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc3a404: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc3a408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3a408: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3a40c: b               #0xc3a23c
    // 0xc3a410: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc3a410: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ write(/* No info */) {
    // ** addr: 0xcaf9a0, size: 0x1d0
    // 0xcaf9a0: EnterFrame
    //     0xcaf9a0: stp             fp, lr, [SP, #-0x10]!
    //     0xcaf9a4: mov             fp, SP
    // 0xcaf9a8: AllocStack(0x28)
    //     0xcaf9a8: sub             SP, SP, #0x28
    // 0xcaf9ac: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xcaf9ac: mov             x4, x2
    //     0xcaf9b0: stur            x2, [fp, #-8]
    //     0xcaf9b4: stur            x3, [fp, #-0x10]
    // 0xcaf9b8: CheckStackOverflow
    //     0xcaf9b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaf9bc: cmp             SP, x16
    //     0xcaf9c0: b.ls            #0xcafb5c
    // 0xcaf9c4: mov             x0, x3
    // 0xcaf9c8: r2 = Null
    //     0xcaf9c8: mov             x2, NULL
    // 0xcaf9cc: r1 = Null
    //     0xcaf9cc: mov             x1, NULL
    // 0xcaf9d0: r4 = 60
    //     0xcaf9d0: movz            x4, #0x3c
    // 0xcaf9d4: tbz             w0, #0, #0xcaf9e0
    // 0xcaf9d8: r4 = LoadClassIdInstr(r0)
    //     0xcaf9d8: ldur            x4, [x0, #-1]
    //     0xcaf9dc: ubfx            x4, x4, #0xc, #0x14
    // 0xcaf9e0: r17 = 18639
    //     0xcaf9e0: movz            x17, #0x48cf
    // 0xcaf9e4: cmp             x4, x17
    // 0xcaf9e8: b.eq            #0xcafa00
    // 0xcaf9ec: r8 = BiometricAuthLocalizationMessageResponse
    //     0xcaf9ec: add             x8, PP, #0x99, lsl #12  ; [pp+0x99368] Type: BiometricAuthLocalizationMessageResponse
    //     0xcaf9f0: ldr             x8, [x8, #0x368]
    // 0xcaf9f4: r3 = Null
    //     0xcaf9f4: add             x3, PP, #0x99, lsl #12  ; [pp+0x99370] Null
    //     0xcaf9f8: ldr             x3, [x3, #0x370]
    // 0xcaf9fc: r0 = BiometricAuthLocalizationMessageResponse()
    //     0xcaf9fc: bl              #0x4e1c30  ; IsType_BiometricAuthLocalizationMessageResponse_Stub
    // 0xcafa00: ldur            x0, [fp, #-8]
    // 0xcafa04: LoadField: r1 = r0->field_f
    //     0xcafa04: ldur            x1, [x0, #0xf]
    // 0xcafa08: LoadField: r2 = r1->field_f
    //     0xcafa08: ldur            x2, [x1, #0xf]
    // 0xcafa0c: LoadField: r1 = r0->field_1f
    //     0xcafa0c: ldur            x1, [x0, #0x1f]
    // 0xcafa10: asr             x3, x2, #1
    // 0xcafa14: sub             x2, x3, x1
    // 0xcafa18: cmp             x2, #1
    // 0xcafa1c: b.ge            #0xcafa2c
    // 0xcafa20: mov             x1, x0
    // 0xcafa24: r2 = 1
    //     0xcafa24: movz            x2, #0x1
    // 0xcafa28: r0 = _increaseBufferSize()
    //     0xcafa28: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcafa2c: ldur            x3, [fp, #-8]
    // 0xcafa30: r2 = 2
    //     0xcafa30: movz            x2, #0x2
    // 0xcafa34: LoadField: r4 = r3->field_f
    //     0xcafa34: ldur            x4, [x3, #0xf]
    // 0xcafa38: LoadField: r5 = r3->field_1f
    //     0xcafa38: ldur            x5, [x3, #0x1f]
    // 0xcafa3c: add             x6, x5, #1
    // 0xcafa40: StoreField: r3->field_1f = r6
    //     0xcafa40: stur            x6, [x3, #0x1f]
    // 0xcafa44: LoadField: r0 = r4->field_f
    //     0xcafa44: ldur            x0, [x4, #0xf]
    // 0xcafa48: asr             x7, x0, #1
    // 0xcafa4c: mov             x0, x7
    // 0xcafa50: mov             x1, x5
    // 0xcafa54: cmp             x1, x0
    // 0xcafa58: b.hs            #0xcafb64
    // 0xcafa5c: ArrayStore: r4[r5] = r2  ; TypeUnknown_1
    //     0xcafa5c: add             x0, x4, x5
    //     0xcafa60: strb            w2, [x0, #0x17]
    // 0xcafa64: sub             x0, x7, x6
    // 0xcafa68: cmp             x0, #1
    // 0xcafa6c: b.ge            #0xcafa7c
    // 0xcafa70: mov             x1, x3
    // 0xcafa74: r2 = 1
    //     0xcafa74: movz            x2, #0x1
    // 0xcafa78: r0 = _increaseBufferSize()
    //     0xcafa78: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcafa7c: ldur            x2, [fp, #-8]
    // 0xcafa80: ldur            x3, [fp, #-0x10]
    // 0xcafa84: LoadField: r4 = r2->field_f
    //     0xcafa84: ldur            x4, [x2, #0xf]
    // 0xcafa88: LoadField: r5 = r2->field_1f
    //     0xcafa88: ldur            x5, [x2, #0x1f]
    // 0xcafa8c: add             x0, x5, #1
    // 0xcafa90: StoreField: r2->field_1f = r0
    //     0xcafa90: stur            x0, [x2, #0x1f]
    // 0xcafa94: LoadField: r0 = r4->field_f
    //     0xcafa94: ldur            x0, [x4, #0xf]
    // 0xcafa98: asr             x1, x0, #1
    // 0xcafa9c: mov             x0, x1
    // 0xcafaa0: mov             x1, x5
    // 0xcafaa4: cmp             x1, x0
    // 0xcafaa8: b.hs            #0xcafb68
    // 0xcafaac: ArrayStore: r4[r5] = rZR  ; TypeUnknown_1
    //     0xcafaac: add             x0, x4, x5
    //     0xcafab0: strb            wzr, [x0, #0x17]
    // 0xcafab4: LoadField: r0 = r3->field_f
    //     0xcafab4: ldur            x0, [x3, #0xf]
    // 0xcafab8: r16 = <String>
    //     0xcafab8: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xcafabc: stp             x2, x16, [SP, #8]
    // 0xcafac0: str             x0, [SP]
    // 0xcafac4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcafac4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcafac8: r0 = write()
    //     0xcafac8: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcafacc: ldur            x0, [fp, #-8]
    // 0xcafad0: LoadField: r1 = r0->field_f
    //     0xcafad0: ldur            x1, [x0, #0xf]
    // 0xcafad4: LoadField: r2 = r1->field_f
    //     0xcafad4: ldur            x2, [x1, #0xf]
    // 0xcafad8: LoadField: r1 = r0->field_1f
    //     0xcafad8: ldur            x1, [x0, #0x1f]
    // 0xcafadc: asr             x3, x2, #1
    // 0xcafae0: sub             x2, x3, x1
    // 0xcafae4: cmp             x2, #1
    // 0xcafae8: b.ge            #0xcafaf8
    // 0xcafaec: mov             x1, x0
    // 0xcafaf0: r2 = 1
    //     0xcafaf0: movz            x2, #0x1
    // 0xcafaf4: r0 = _increaseBufferSize()
    //     0xcafaf4: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcafaf8: ldur            x2, [fp, #-8]
    // 0xcafafc: ldur            x3, [fp, #-0x10]
    // 0xcafb00: r4 = 1
    //     0xcafb00: movz            x4, #0x1
    // 0xcafb04: LoadField: r5 = r2->field_f
    //     0xcafb04: ldur            x5, [x2, #0xf]
    // 0xcafb08: LoadField: r6 = r2->field_1f
    //     0xcafb08: ldur            x6, [x2, #0x1f]
    // 0xcafb0c: add             x0, x6, #1
    // 0xcafb10: StoreField: r2->field_1f = r0
    //     0xcafb10: stur            x0, [x2, #0x1f]
    // 0xcafb14: LoadField: r0 = r5->field_f
    //     0xcafb14: ldur            x0, [x5, #0xf]
    // 0xcafb18: asr             x1, x0, #1
    // 0xcafb1c: mov             x0, x1
    // 0xcafb20: mov             x1, x6
    // 0xcafb24: cmp             x1, x0
    // 0xcafb28: b.hs            #0xcafb6c
    // 0xcafb2c: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcafb2c: add             x0, x5, x6
    //     0xcafb30: strb            w4, [x0, #0x17]
    // 0xcafb34: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xcafb34: ldur            x0, [x3, #0x17]
    // 0xcafb38: r16 = <String>
    //     0xcafb38: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xcafb3c: stp             x2, x16, [SP, #8]
    // 0xcafb40: str             x0, [SP]
    // 0xcafb44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcafb44: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcafb48: r0 = write()
    //     0xcafb48: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcafb4c: r0 = Null
    //     0xcafb4c: mov             x0, NULL
    // 0xcafb50: LeaveFrame
    //     0xcafb50: mov             SP, fp
    //     0xcafb54: ldp             fp, lr, [SP], #0x10
    // 0xcafb58: ret
    //     0xcafb58: ret             
    // 0xcafb5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcafb5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcafb60: b               #0xcaf9c4
    // 0xcafb64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcafb64: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcafb68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcafb68: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcafb6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcafb6c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xe97800, size: 0xa0
    // 0xe97800: EnterFrame
    //     0xe97800: stp             fp, lr, [SP, #-0x10]!
    //     0xe97804: mov             fp, SP
    // 0xe97808: AllocStack(0x10)
    //     0xe97808: sub             SP, SP, #0x10
    // 0xe9780c: CheckStackOverflow
    //     0xe9780c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe97810: cmp             SP, x16
    //     0xe97814: b.ls            #0xe97898
    // 0xe97818: ldr             x0, [fp, #0x10]
    // 0xe9781c: cmp             x0, NULL
    // 0xe97820: b.ne            #0xe97834
    // 0xe97824: r0 = false
    //     0xe97824: add             x0, NULL, #0x30  ; false
    // 0xe97828: LeaveFrame
    //     0xe97828: mov             SP, fp
    //     0xe9782c: ldp             fp, lr, [SP], #0x10
    // 0xe97830: ret
    //     0xe97830: ret             
    // 0xe97834: ldr             x1, [fp, #0x18]
    // 0xe97838: cmp             x1, x0
    // 0xe9783c: b.ne            #0xe97848
    // 0xe97840: r0 = true
    //     0xe97840: add             x0, NULL, #0x20  ; true
    // 0xe97844: b               #0xe9788c
    // 0xe97848: r1 = 60
    //     0xe97848: movz            x1, #0x3c
    // 0xe9784c: tbz             w0, #0, #0xe97858
    // 0xe97850: r1 = LoadClassIdInstr(r0)
    //     0xe97850: ldur            x1, [x0, #-1]
    //     0xe97854: ubfx            x1, x1, #0xc, #0x14
    // 0xe97858: r17 = 16969
    //     0xe97858: movz            x17, #0x4249
    // 0xe9785c: cmp             x1, x17
    // 0xe97860: b.ne            #0xe97888
    // 0xe97864: r16 = BiometricAuthLocalizationMessageResponseAdapter
    //     0xe97864: add             x16, PP, #0x99, lsl #12  ; [pp+0x99360] Type: BiometricAuthLocalizationMessageResponseAdapter
    //     0xe97868: ldr             x16, [x16, #0x360]
    // 0xe9786c: r30 = BiometricAuthLocalizationMessageResponseAdapter
    //     0xe9786c: add             lr, PP, #0x99, lsl #12  ; [pp+0x99360] Type: BiometricAuthLocalizationMessageResponseAdapter
    //     0xe97870: ldr             lr, [lr, #0x360]
    // 0xe97874: stp             lr, x16, [SP]
    // 0xe97878: r0 = ==()
    //     0xe97878: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xe9787c: tbnz            w0, #4, #0xe97888
    // 0xe97880: r0 = true
    //     0xe97880: add             x0, NULL, #0x20  ; true
    // 0xe97884: b               #0xe9788c
    // 0xe97888: r0 = false
    //     0xe97888: add             x0, NULL, #0x30  ; false
    // 0xe9788c: LeaveFrame
    //     0xe9788c: mov             SP, fp
    //     0xe97890: ldp             fp, lr, [SP], #0x10
    // 0xe97894: ret
    //     0xe97894: ret             
    // 0xe97898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe97898: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9789c: b               #0xe97818
  }
}

// class id: 18628, size: 0x18, field offset: 0x10
class BiometricOneTimerConsentResponse extends ApiResponse<dynamic> {
}

// class id: 18629, size: 0x28, field offset: 0x10
class BiometricTypeResponse extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfaf3fc, size: 0x1c0
    // 0xfaf3fc: EnterFrame
    //     0xfaf3fc: stp             fp, lr, [SP, #-0x10]!
    //     0xfaf400: mov             fp, SP
    // 0xfaf404: AllocStack(0x38)
    //     0xfaf404: sub             SP, SP, #0x38
    // 0xfaf408: SetupParameters(BiometricTypeResponse this /* r1 => r0, fp-0x8 */)
    //     0xfaf408: mov             x0, x1
    //     0xfaf40c: stur            x1, [fp, #-8]
    // 0xfaf410: CheckStackOverflow
    //     0xfaf410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfaf414: cmp             SP, x16
    //     0xfaf418: b.ls            #0xfaf5b4
    // 0xfaf41c: LoadField: r1 = r0->field_f
    //     0xfaf41c: ldur            x1, [x0, #0xf]
    // 0xfaf420: r0 = biometricTypeFromString()
    //     0xfaf420: bl              #0xfaeccc  ; [package:biometric_auth_domain/src/entities/enum/biometric_type_utils.dart] ::biometricTypeFromString
    // 0xfaf424: mov             x3, x0
    // 0xfaf428: ldur            x0, [fp, #-8]
    // 0xfaf42c: stur            x3, [fp, #-0x18]
    // 0xfaf430: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xfaf430: ldur            x4, [x0, #0x17]
    // 0xfaf434: stur            x4, [fp, #-0x10]
    // 0xfaf438: cmp             x4, NULL
    // 0xfaf43c: b.ne            #0xfaf448
    // 0xfaf440: r0 = Null
    //     0xfaf440: mov             x0, NULL
    // 0xfaf444: b               #0xfaf4b0
    // 0xfaf448: r1 = Function '<anonymous closure>':.
    //     0xfaf448: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5da78] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0xfaf44c: ldr             x1, [x1, #0xa78]
    // 0xfaf450: r2 = Null
    //     0xfaf450: mov             x2, NULL
    // 0xfaf454: r0 = AllocateClosure()
    //     0xfaf454: bl              #0x136e268  ; AllocateClosureStub
    // 0xfaf458: mov             x1, x0
    // 0xfaf45c: ldur            x0, [fp, #-0x10]
    // 0xfaf460: r2 = LoadClassIdInstr(r0)
    //     0xfaf460: ldur            x2, [x0, #-1]
    //     0xfaf464: ubfx            x2, x2, #0xc, #0x14
    // 0xfaf468: r16 = <LocalizationMessage>
    //     0xfaf468: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfaf46c: ldr             x16, [x16, #0x1a0]
    // 0xfaf470: stp             x0, x16, [SP, #8]
    // 0xfaf474: str             x1, [SP]
    // 0xfaf478: mov             x0, x2
    // 0xfaf47c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfaf47c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfaf480: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfaf480: sub             lr, x0, #0xf5f
    //     0xfaf484: ldr             lr, [x21, lr, lsl #3]
    //     0xfaf488: blr             lr
    // 0xfaf48c: r1 = LoadClassIdInstr(r0)
    //     0xfaf48c: ldur            x1, [x0, #-1]
    //     0xfaf490: ubfx            x1, x1, #0xc, #0x14
    // 0xfaf494: mov             x16, x0
    // 0xfaf498: mov             x0, x1
    // 0xfaf49c: mov             x1, x16
    // 0xfaf4a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfaf4a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfaf4a4: mov             lr, x0
    // 0xfaf4a8: ldr             lr, [x21, lr, lsl #3]
    // 0xfaf4ac: blr             lr
    // 0xfaf4b0: cmp             x0, NULL
    // 0xfaf4b4: b.ne            #0xfaf4d0
    // 0xfaf4b8: r1 = <LocalizationMessage>
    //     0xfaf4b8: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfaf4bc: ldr             x1, [x1, #0x1a0]
    // 0xfaf4c0: r2 = 0
    //     0xfaf4c0: movz            x2, #0
    // 0xfaf4c4: r0 = _GrowableList()
    //     0xfaf4c4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfaf4c8: mov             x3, x0
    // 0xfaf4cc: b               #0xfaf4d4
    // 0xfaf4d0: mov             x3, x0
    // 0xfaf4d4: ldur            x0, [fp, #-8]
    // 0xfaf4d8: stur            x3, [fp, #-0x20]
    // 0xfaf4dc: LoadField: r4 = r0->field_1f
    //     0xfaf4dc: ldur            x4, [x0, #0x1f]
    // 0xfaf4e0: stur            x4, [fp, #-0x10]
    // 0xfaf4e4: cmp             x4, NULL
    // 0xfaf4e8: b.ne            #0xfaf4f4
    // 0xfaf4ec: r0 = Null
    //     0xfaf4ec: mov             x0, NULL
    // 0xfaf4f0: b               #0xfaf55c
    // 0xfaf4f4: r1 = Function '<anonymous closure>':.
    //     0xfaf4f4: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5da80] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0xfaf4f8: ldr             x1, [x1, #0xa80]
    // 0xfaf4fc: r2 = Null
    //     0xfaf4fc: mov             x2, NULL
    // 0xfaf500: r0 = AllocateClosure()
    //     0xfaf500: bl              #0x136e268  ; AllocateClosureStub
    // 0xfaf504: mov             x1, x0
    // 0xfaf508: ldur            x0, [fp, #-0x10]
    // 0xfaf50c: r2 = LoadClassIdInstr(r0)
    //     0xfaf50c: ldur            x2, [x0, #-1]
    //     0xfaf510: ubfx            x2, x2, #0xc, #0x14
    // 0xfaf514: r16 = <LocalizationMessage>
    //     0xfaf514: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfaf518: ldr             x16, [x16, #0x1a0]
    // 0xfaf51c: stp             x0, x16, [SP, #8]
    // 0xfaf520: str             x1, [SP]
    // 0xfaf524: mov             x0, x2
    // 0xfaf528: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfaf528: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfaf52c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfaf52c: sub             lr, x0, #0xf5f
    //     0xfaf530: ldr             lr, [x21, lr, lsl #3]
    //     0xfaf534: blr             lr
    // 0xfaf538: r1 = LoadClassIdInstr(r0)
    //     0xfaf538: ldur            x1, [x0, #-1]
    //     0xfaf53c: ubfx            x1, x1, #0xc, #0x14
    // 0xfaf540: mov             x16, x0
    // 0xfaf544: mov             x0, x1
    // 0xfaf548: mov             x1, x16
    // 0xfaf54c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfaf54c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfaf550: mov             lr, x0
    // 0xfaf554: ldr             lr, [x21, lr, lsl #3]
    // 0xfaf558: blr             lr
    // 0xfaf55c: cmp             x0, NULL
    // 0xfaf560: b.ne            #0xfaf57c
    // 0xfaf564: r1 = <LocalizationMessage>
    //     0xfaf564: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfaf568: ldr             x1, [x1, #0x1a0]
    // 0xfaf56c: r2 = 0
    //     0xfaf56c: movz            x2, #0
    // 0xfaf570: r0 = _GrowableList()
    //     0xfaf570: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfaf574: mov             x2, x0
    // 0xfaf578: b               #0xfaf580
    // 0xfaf57c: mov             x2, x0
    // 0xfaf580: ldur            x1, [fp, #-0x18]
    // 0xfaf584: ldur            x0, [fp, #-0x20]
    // 0xfaf588: stur            x2, [fp, #-8]
    // 0xfaf58c: r0 = BiometricTypeInfo()
    //     0xfaf58c: bl              #0xfaf5bc  ; AllocateBiometricTypeInfoStub -> BiometricTypeInfo (size=0x20)
    // 0xfaf590: ldur            x1, [fp, #-0x18]
    // 0xfaf594: StoreField: r0->field_7 = r1
    //     0xfaf594: stur            x1, [x0, #7]
    // 0xfaf598: ldur            x1, [fp, #-0x20]
    // 0xfaf59c: StoreField: r0->field_f = r1
    //     0xfaf59c: stur            x1, [x0, #0xf]
    // 0xfaf5a0: ldur            x1, [fp, #-8]
    // 0xfaf5a4: ArrayStore: r0[0] = r1  ; List_8
    //     0xfaf5a4: stur            x1, [x0, #0x17]
    // 0xfaf5a8: LeaveFrame
    //     0xfaf5a8: mov             SP, fp
    //     0xfaf5ac: ldp             fp, lr, [SP], #0x10
    // 0xfaf5b0: ret
    //     0xfaf5b0: ret             
    // 0xfaf5b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfaf5b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfaf5b8: b               #0xfaf41c
  }
}

// class id: 18630, size: 0x78, field offset: 0x10
class BiometricSetupPageContentResponse extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfaed44, size: 0x64c
    // 0xfaed44: EnterFrame
    //     0xfaed44: stp             fp, lr, [SP, #-0x10]!
    //     0xfaed48: mov             fp, SP
    // 0xfaed4c: AllocStack(0x80)
    //     0xfaed4c: sub             SP, SP, #0x80
    // 0xfaed50: SetupParameters(BiometricSetupPageContentResponse this /* r1 => r0, fp-0x20 */)
    //     0xfaed50: mov             x0, x1
    //     0xfaed54: stur            x1, [fp, #-0x20]
    // 0xfaed58: CheckStackOverflow
    //     0xfaed58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfaed5c: cmp             SP, x16
    //     0xfaed60: b.ls            #0xfaf388
    // 0xfaed64: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xfaed64: ldur            x3, [x0, #0x17]
    // 0xfaed68: stur            x3, [fp, #-0x18]
    // 0xfaed6c: LoadField: r4 = r0->field_1f
    //     0xfaed6c: ldur            x4, [x0, #0x1f]
    // 0xfaed70: stur            x4, [fp, #-0x10]
    // 0xfaed74: LoadField: r5 = r0->field_27
    //     0xfaed74: ldur            x5, [x0, #0x27]
    // 0xfaed78: stur            x5, [fp, #-8]
    // 0xfaed7c: cmp             x5, NULL
    // 0xfaed80: b.ne            #0xfaed8c
    // 0xfaed84: r3 = Null
    //     0xfaed84: mov             x3, NULL
    // 0xfaed88: b               #0xfaedfc
    // 0xfaed8c: r1 = Function '<anonymous closure>':.
    //     0xfaed8c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d9e8] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0xfaed90: ldr             x1, [x1, #0x9e8]
    // 0xfaed94: r2 = Null
    //     0xfaed94: mov             x2, NULL
    // 0xfaed98: r0 = AllocateClosure()
    //     0xfaed98: bl              #0x136e268  ; AllocateClosureStub
    // 0xfaed9c: mov             x1, x0
    // 0xfaeda0: ldur            x0, [fp, #-8]
    // 0xfaeda4: r2 = LoadClassIdInstr(r0)
    //     0xfaeda4: ldur            x2, [x0, #-1]
    //     0xfaeda8: ubfx            x2, x2, #0xc, #0x14
    // 0xfaedac: r16 = <LocalizationMessage>
    //     0xfaedac: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfaedb0: ldr             x16, [x16, #0x1a0]
    // 0xfaedb4: stp             x0, x16, [SP, #8]
    // 0xfaedb8: str             x1, [SP]
    // 0xfaedbc: mov             x0, x2
    // 0xfaedc0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfaedc0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfaedc4: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfaedc4: sub             lr, x0, #0xf5f
    //     0xfaedc8: ldr             lr, [x21, lr, lsl #3]
    //     0xfaedcc: blr             lr
    // 0xfaedd0: r1 = LoadClassIdInstr(r0)
    //     0xfaedd0: ldur            x1, [x0, #-1]
    //     0xfaedd4: ubfx            x1, x1, #0xc, #0x14
    // 0xfaedd8: mov             x16, x0
    // 0xfaeddc: mov             x0, x1
    // 0xfaede0: mov             x1, x16
    // 0xfaede4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfaede4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfaede8: mov             lr, x0
    // 0xfaedec: ldr             lr, [x21, lr, lsl #3]
    // 0xfaedf0: blr             lr
    // 0xfaedf4: mov             x3, x0
    // 0xfaedf8: ldur            x0, [fp, #-0x20]
    // 0xfaedfc: stur            x3, [fp, #-0x28]
    // 0xfaee00: LoadField: r4 = r0->field_2f
    //     0xfaee00: ldur            x4, [x0, #0x2f]
    // 0xfaee04: stur            x4, [fp, #-8]
    // 0xfaee08: cmp             x4, NULL
    // 0xfaee0c: b.ne            #0xfaee18
    // 0xfaee10: r3 = Null
    //     0xfaee10: mov             x3, NULL
    // 0xfaee14: b               #0xfaee88
    // 0xfaee18: r1 = Function '<anonymous closure>':.
    //     0xfaee18: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d9f0] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0xfaee1c: ldr             x1, [x1, #0x9f0]
    // 0xfaee20: r2 = Null
    //     0xfaee20: mov             x2, NULL
    // 0xfaee24: r0 = AllocateClosure()
    //     0xfaee24: bl              #0x136e268  ; AllocateClosureStub
    // 0xfaee28: mov             x1, x0
    // 0xfaee2c: ldur            x0, [fp, #-8]
    // 0xfaee30: r2 = LoadClassIdInstr(r0)
    //     0xfaee30: ldur            x2, [x0, #-1]
    //     0xfaee34: ubfx            x2, x2, #0xc, #0x14
    // 0xfaee38: r16 = <LocalizationMessage>
    //     0xfaee38: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfaee3c: ldr             x16, [x16, #0x1a0]
    // 0xfaee40: stp             x0, x16, [SP, #8]
    // 0xfaee44: str             x1, [SP]
    // 0xfaee48: mov             x0, x2
    // 0xfaee4c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfaee4c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfaee50: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfaee50: sub             lr, x0, #0xf5f
    //     0xfaee54: ldr             lr, [x21, lr, lsl #3]
    //     0xfaee58: blr             lr
    // 0xfaee5c: r1 = LoadClassIdInstr(r0)
    //     0xfaee5c: ldur            x1, [x0, #-1]
    //     0xfaee60: ubfx            x1, x1, #0xc, #0x14
    // 0xfaee64: mov             x16, x0
    // 0xfaee68: mov             x0, x1
    // 0xfaee6c: mov             x1, x16
    // 0xfaee70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfaee70: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfaee74: mov             lr, x0
    // 0xfaee78: ldr             lr, [x21, lr, lsl #3]
    // 0xfaee7c: blr             lr
    // 0xfaee80: mov             x3, x0
    // 0xfaee84: ldur            x0, [fp, #-0x20]
    // 0xfaee88: stur            x3, [fp, #-0x30]
    // 0xfaee8c: LoadField: r4 = r0->field_3f
    //     0xfaee8c: ldur            x4, [x0, #0x3f]
    // 0xfaee90: stur            x4, [fp, #-8]
    // 0xfaee94: cmp             x4, NULL
    // 0xfaee98: b.ne            #0xfaeea4
    // 0xfaee9c: r3 = Null
    //     0xfaee9c: mov             x3, NULL
    // 0xfaeea0: b               #0xfaef14
    // 0xfaeea4: r1 = Function '<anonymous closure>':.
    //     0xfaeea4: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d9f8] AnonymousClosure: (0xfaf3cc), in [package:biometric_auth_data/src/data/model/models.dart] BiometricSetupPageContentResponse::toEntity (0xfaed44)
    //     0xfaeea8: ldr             x1, [x1, #0x9f8]
    // 0xfaeeac: r2 = Null
    //     0xfaeeac: mov             x2, NULL
    // 0xfaeeb0: r0 = AllocateClosure()
    //     0xfaeeb0: bl              #0x136e268  ; AllocateClosureStub
    // 0xfaeeb4: mov             x1, x0
    // 0xfaeeb8: ldur            x0, [fp, #-8]
    // 0xfaeebc: r2 = LoadClassIdInstr(r0)
    //     0xfaeebc: ldur            x2, [x0, #-1]
    //     0xfaeec0: ubfx            x2, x2, #0xc, #0x14
    // 0xfaeec4: r16 = <BiometricTypeInfo>
    //     0xfaeec4: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5da00] TypeArguments: <BiometricTypeInfo>
    //     0xfaeec8: ldr             x16, [x16, #0xa00]
    // 0xfaeecc: stp             x0, x16, [SP, #8]
    // 0xfaeed0: str             x1, [SP]
    // 0xfaeed4: mov             x0, x2
    // 0xfaeed8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfaeed8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfaeedc: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfaeedc: sub             lr, x0, #0xf5f
    //     0xfaeee0: ldr             lr, [x21, lr, lsl #3]
    //     0xfaeee4: blr             lr
    // 0xfaeee8: r1 = LoadClassIdInstr(r0)
    //     0xfaeee8: ldur            x1, [x0, #-1]
    //     0xfaeeec: ubfx            x1, x1, #0xc, #0x14
    // 0xfaeef0: mov             x16, x0
    // 0xfaeef4: mov             x0, x1
    // 0xfaeef8: mov             x1, x16
    // 0xfaeefc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfaeefc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfaef00: mov             lr, x0
    // 0xfaef04: ldr             lr, [x21, lr, lsl #3]
    // 0xfaef08: blr             lr
    // 0xfaef0c: mov             x3, x0
    // 0xfaef10: ldur            x0, [fp, #-0x20]
    // 0xfaef14: stur            x3, [fp, #-0x38]
    // 0xfaef18: LoadField: r4 = r0->field_47
    //     0xfaef18: ldur            x4, [x0, #0x47]
    // 0xfaef1c: stur            x4, [fp, #-8]
    // 0xfaef20: cmp             x4, NULL
    // 0xfaef24: b.ne            #0xfaef30
    // 0xfaef28: r3 = Null
    //     0xfaef28: mov             x3, NULL
    // 0xfaef2c: b               #0xfaefa0
    // 0xfaef30: r1 = Function '<anonymous closure>':.
    //     0xfaef30: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5da08] AnonymousClosure: (0xfaf39c), in [package:biometric_auth_data/src/data/model/models.dart] BiometricSetupPageContentResponse::toEntity (0xfaed44)
    //     0xfaef34: ldr             x1, [x1, #0xa08]
    // 0xfaef38: r2 = Null
    //     0xfaef38: mov             x2, NULL
    // 0xfaef3c: r0 = AllocateClosure()
    //     0xfaef3c: bl              #0x136e268  ; AllocateClosureStub
    // 0xfaef40: mov             x1, x0
    // 0xfaef44: ldur            x0, [fp, #-8]
    // 0xfaef48: r2 = LoadClassIdInstr(r0)
    //     0xfaef48: ldur            x2, [x0, #-1]
    //     0xfaef4c: ubfx            x2, x2, #0xc, #0x14
    // 0xfaef50: r16 = <SetupModalSettings>
    //     0xfaef50: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5da10] TypeArguments: <SetupModalSettings>
    //     0xfaef54: ldr             x16, [x16, #0xa10]
    // 0xfaef58: stp             x0, x16, [SP, #8]
    // 0xfaef5c: str             x1, [SP]
    // 0xfaef60: mov             x0, x2
    // 0xfaef64: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfaef64: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfaef68: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfaef68: sub             lr, x0, #0xf5f
    //     0xfaef6c: ldr             lr, [x21, lr, lsl #3]
    //     0xfaef70: blr             lr
    // 0xfaef74: r1 = LoadClassIdInstr(r0)
    //     0xfaef74: ldur            x1, [x0, #-1]
    //     0xfaef78: ubfx            x1, x1, #0xc, #0x14
    // 0xfaef7c: mov             x16, x0
    // 0xfaef80: mov             x0, x1
    // 0xfaef84: mov             x1, x16
    // 0xfaef88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfaef88: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfaef8c: mov             lr, x0
    // 0xfaef90: ldr             lr, [x21, lr, lsl #3]
    // 0xfaef94: blr             lr
    // 0xfaef98: mov             x3, x0
    // 0xfaef9c: ldur            x0, [fp, #-0x20]
    // 0xfaefa0: stur            x3, [fp, #-0x40]
    // 0xfaefa4: LoadField: r4 = r0->field_37
    //     0xfaefa4: ldur            x4, [x0, #0x37]
    // 0xfaefa8: stur            x4, [fp, #-8]
    // 0xfaefac: cmp             x4, NULL
    // 0xfaefb0: b.ne            #0xfaefbc
    // 0xfaefb4: r3 = Null
    //     0xfaefb4: mov             x3, NULL
    // 0xfaefb8: b               #0xfaf02c
    // 0xfaefbc: r1 = Function '<anonymous closure>':.
    //     0xfaefbc: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5da18] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0xfaefc0: ldr             x1, [x1, #0xa18]
    // 0xfaefc4: r2 = Null
    //     0xfaefc4: mov             x2, NULL
    // 0xfaefc8: r0 = AllocateClosure()
    //     0xfaefc8: bl              #0x136e268  ; AllocateClosureStub
    // 0xfaefcc: mov             x1, x0
    // 0xfaefd0: ldur            x0, [fp, #-8]
    // 0xfaefd4: r2 = LoadClassIdInstr(r0)
    //     0xfaefd4: ldur            x2, [x0, #-1]
    //     0xfaefd8: ubfx            x2, x2, #0xc, #0x14
    // 0xfaefdc: r16 = <LocalizationMessage>
    //     0xfaefdc: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfaefe0: ldr             x16, [x16, #0x1a0]
    // 0xfaefe4: stp             x0, x16, [SP, #8]
    // 0xfaefe8: str             x1, [SP]
    // 0xfaefec: mov             x0, x2
    // 0xfaeff0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfaeff0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfaeff4: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfaeff4: sub             lr, x0, #0xf5f
    //     0xfaeff8: ldr             lr, [x21, lr, lsl #3]
    //     0xfaeffc: blr             lr
    // 0xfaf000: r1 = LoadClassIdInstr(r0)
    //     0xfaf000: ldur            x1, [x0, #-1]
    //     0xfaf004: ubfx            x1, x1, #0xc, #0x14
    // 0xfaf008: mov             x16, x0
    // 0xfaf00c: mov             x0, x1
    // 0xfaf010: mov             x1, x16
    // 0xfaf014: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfaf014: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfaf018: mov             lr, x0
    // 0xfaf01c: ldr             lr, [x21, lr, lsl #3]
    // 0xfaf020: blr             lr
    // 0xfaf024: mov             x3, x0
    // 0xfaf028: ldur            x0, [fp, #-0x20]
    // 0xfaf02c: stur            x3, [fp, #-0x48]
    // 0xfaf030: LoadField: r4 = r0->field_4f
    //     0xfaf030: ldur            x4, [x0, #0x4f]
    // 0xfaf034: stur            x4, [fp, #-8]
    // 0xfaf038: cmp             x4, NULL
    // 0xfaf03c: b.ne            #0xfaf048
    // 0xfaf040: r3 = Null
    //     0xfaf040: mov             x3, NULL
    // 0xfaf044: b               #0xfaf0b8
    // 0xfaf048: r1 = Function '<anonymous closure>':.
    //     0xfaf048: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5da20] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0xfaf04c: ldr             x1, [x1, #0xa20]
    // 0xfaf050: r2 = Null
    //     0xfaf050: mov             x2, NULL
    // 0xfaf054: r0 = AllocateClosure()
    //     0xfaf054: bl              #0x136e268  ; AllocateClosureStub
    // 0xfaf058: mov             x1, x0
    // 0xfaf05c: ldur            x0, [fp, #-8]
    // 0xfaf060: r2 = LoadClassIdInstr(r0)
    //     0xfaf060: ldur            x2, [x0, #-1]
    //     0xfaf064: ubfx            x2, x2, #0xc, #0x14
    // 0xfaf068: r16 = <LocalizationMessage>
    //     0xfaf068: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfaf06c: ldr             x16, [x16, #0x1a0]
    // 0xfaf070: stp             x0, x16, [SP, #8]
    // 0xfaf074: str             x1, [SP]
    // 0xfaf078: mov             x0, x2
    // 0xfaf07c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfaf07c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfaf080: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfaf080: sub             lr, x0, #0xf5f
    //     0xfaf084: ldr             lr, [x21, lr, lsl #3]
    //     0xfaf088: blr             lr
    // 0xfaf08c: r1 = LoadClassIdInstr(r0)
    //     0xfaf08c: ldur            x1, [x0, #-1]
    //     0xfaf090: ubfx            x1, x1, #0xc, #0x14
    // 0xfaf094: mov             x16, x0
    // 0xfaf098: mov             x0, x1
    // 0xfaf09c: mov             x1, x16
    // 0xfaf0a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfaf0a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfaf0a4: mov             lr, x0
    // 0xfaf0a8: ldr             lr, [x21, lr, lsl #3]
    // 0xfaf0ac: blr             lr
    // 0xfaf0b0: mov             x3, x0
    // 0xfaf0b4: ldur            x0, [fp, #-0x20]
    // 0xfaf0b8: stur            x3, [fp, #-0x50]
    // 0xfaf0bc: LoadField: r4 = r0->field_57
    //     0xfaf0bc: ldur            x4, [x0, #0x57]
    // 0xfaf0c0: stur            x4, [fp, #-8]
    // 0xfaf0c4: cmp             x4, NULL
    // 0xfaf0c8: b.ne            #0xfaf0d4
    // 0xfaf0cc: r3 = Null
    //     0xfaf0cc: mov             x3, NULL
    // 0xfaf0d0: b               #0xfaf144
    // 0xfaf0d4: r1 = Function '<anonymous closure>':.
    //     0xfaf0d4: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5da28] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0xfaf0d8: ldr             x1, [x1, #0xa28]
    // 0xfaf0dc: r2 = Null
    //     0xfaf0dc: mov             x2, NULL
    // 0xfaf0e0: r0 = AllocateClosure()
    //     0xfaf0e0: bl              #0x136e268  ; AllocateClosureStub
    // 0xfaf0e4: mov             x1, x0
    // 0xfaf0e8: ldur            x0, [fp, #-8]
    // 0xfaf0ec: r2 = LoadClassIdInstr(r0)
    //     0xfaf0ec: ldur            x2, [x0, #-1]
    //     0xfaf0f0: ubfx            x2, x2, #0xc, #0x14
    // 0xfaf0f4: r16 = <LocalizationMessage>
    //     0xfaf0f4: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfaf0f8: ldr             x16, [x16, #0x1a0]
    // 0xfaf0fc: stp             x0, x16, [SP, #8]
    // 0xfaf100: str             x1, [SP]
    // 0xfaf104: mov             x0, x2
    // 0xfaf108: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfaf108: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfaf10c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfaf10c: sub             lr, x0, #0xf5f
    //     0xfaf110: ldr             lr, [x21, lr, lsl #3]
    //     0xfaf114: blr             lr
    // 0xfaf118: r1 = LoadClassIdInstr(r0)
    //     0xfaf118: ldur            x1, [x0, #-1]
    //     0xfaf11c: ubfx            x1, x1, #0xc, #0x14
    // 0xfaf120: mov             x16, x0
    // 0xfaf124: mov             x0, x1
    // 0xfaf128: mov             x1, x16
    // 0xfaf12c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfaf12c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfaf130: mov             lr, x0
    // 0xfaf134: ldr             lr, [x21, lr, lsl #3]
    // 0xfaf138: blr             lr
    // 0xfaf13c: mov             x3, x0
    // 0xfaf140: ldur            x0, [fp, #-0x20]
    // 0xfaf144: stur            x3, [fp, #-0x58]
    // 0xfaf148: LoadField: r4 = r0->field_5f
    //     0xfaf148: ldur            x4, [x0, #0x5f]
    // 0xfaf14c: stur            x4, [fp, #-8]
    // 0xfaf150: cmp             x4, NULL
    // 0xfaf154: b.ne            #0xfaf160
    // 0xfaf158: r3 = Null
    //     0xfaf158: mov             x3, NULL
    // 0xfaf15c: b               #0xfaf1d0
    // 0xfaf160: r1 = Function '<anonymous closure>':.
    //     0xfaf160: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5da30] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0xfaf164: ldr             x1, [x1, #0xa30]
    // 0xfaf168: r2 = Null
    //     0xfaf168: mov             x2, NULL
    // 0xfaf16c: r0 = AllocateClosure()
    //     0xfaf16c: bl              #0x136e268  ; AllocateClosureStub
    // 0xfaf170: mov             x1, x0
    // 0xfaf174: ldur            x0, [fp, #-8]
    // 0xfaf178: r2 = LoadClassIdInstr(r0)
    //     0xfaf178: ldur            x2, [x0, #-1]
    //     0xfaf17c: ubfx            x2, x2, #0xc, #0x14
    // 0xfaf180: r16 = <LocalizationMessage>
    //     0xfaf180: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfaf184: ldr             x16, [x16, #0x1a0]
    // 0xfaf188: stp             x0, x16, [SP, #8]
    // 0xfaf18c: str             x1, [SP]
    // 0xfaf190: mov             x0, x2
    // 0xfaf194: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfaf194: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfaf198: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfaf198: sub             lr, x0, #0xf5f
    //     0xfaf19c: ldr             lr, [x21, lr, lsl #3]
    //     0xfaf1a0: blr             lr
    // 0xfaf1a4: r1 = LoadClassIdInstr(r0)
    //     0xfaf1a4: ldur            x1, [x0, #-1]
    //     0xfaf1a8: ubfx            x1, x1, #0xc, #0x14
    // 0xfaf1ac: mov             x16, x0
    // 0xfaf1b0: mov             x0, x1
    // 0xfaf1b4: mov             x1, x16
    // 0xfaf1b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfaf1b8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfaf1bc: mov             lr, x0
    // 0xfaf1c0: ldr             lr, [x21, lr, lsl #3]
    // 0xfaf1c4: blr             lr
    // 0xfaf1c8: mov             x3, x0
    // 0xfaf1cc: ldur            x0, [fp, #-0x20]
    // 0xfaf1d0: stur            x3, [fp, #-0x60]
    // 0xfaf1d4: LoadField: r4 = r0->field_67
    //     0xfaf1d4: ldur            x4, [x0, #0x67]
    // 0xfaf1d8: stur            x4, [fp, #-8]
    // 0xfaf1dc: cmp             x4, NULL
    // 0xfaf1e0: b.ne            #0xfaf1ec
    // 0xfaf1e4: r3 = Null
    //     0xfaf1e4: mov             x3, NULL
    // 0xfaf1e8: b               #0xfaf25c
    // 0xfaf1ec: r1 = Function '<anonymous closure>':.
    //     0xfaf1ec: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5da38] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0xfaf1f0: ldr             x1, [x1, #0xa38]
    // 0xfaf1f4: r2 = Null
    //     0xfaf1f4: mov             x2, NULL
    // 0xfaf1f8: r0 = AllocateClosure()
    //     0xfaf1f8: bl              #0x136e268  ; AllocateClosureStub
    // 0xfaf1fc: mov             x1, x0
    // 0xfaf200: ldur            x0, [fp, #-8]
    // 0xfaf204: r2 = LoadClassIdInstr(r0)
    //     0xfaf204: ldur            x2, [x0, #-1]
    //     0xfaf208: ubfx            x2, x2, #0xc, #0x14
    // 0xfaf20c: r16 = <LocalizationMessage>
    //     0xfaf20c: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfaf210: ldr             x16, [x16, #0x1a0]
    // 0xfaf214: stp             x0, x16, [SP, #8]
    // 0xfaf218: str             x1, [SP]
    // 0xfaf21c: mov             x0, x2
    // 0xfaf220: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfaf220: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfaf224: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfaf224: sub             lr, x0, #0xf5f
    //     0xfaf228: ldr             lr, [x21, lr, lsl #3]
    //     0xfaf22c: blr             lr
    // 0xfaf230: r1 = LoadClassIdInstr(r0)
    //     0xfaf230: ldur            x1, [x0, #-1]
    //     0xfaf234: ubfx            x1, x1, #0xc, #0x14
    // 0xfaf238: mov             x16, x0
    // 0xfaf23c: mov             x0, x1
    // 0xfaf240: mov             x1, x16
    // 0xfaf244: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfaf244: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfaf248: mov             lr, x0
    // 0xfaf24c: ldr             lr, [x21, lr, lsl #3]
    // 0xfaf250: blr             lr
    // 0xfaf254: mov             x3, x0
    // 0xfaf258: ldur            x0, [fp, #-0x20]
    // 0xfaf25c: stur            x3, [fp, #-0x68]
    // 0xfaf260: LoadField: r4 = r0->field_6f
    //     0xfaf260: ldur            x4, [x0, #0x6f]
    // 0xfaf264: stur            x4, [fp, #-8]
    // 0xfaf268: cmp             x4, NULL
    // 0xfaf26c: b.ne            #0xfaf27c
    // 0xfaf270: mov             x0, x3
    // 0xfaf274: r11 = Null
    //     0xfaf274: mov             x11, NULL
    // 0xfaf278: b               #0xfaf2ec
    // 0xfaf27c: r1 = Function '<anonymous closure>':.
    //     0xfaf27c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5da40] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0xfaf280: ldr             x1, [x1, #0xa40]
    // 0xfaf284: r2 = Null
    //     0xfaf284: mov             x2, NULL
    // 0xfaf288: r0 = AllocateClosure()
    //     0xfaf288: bl              #0x136e268  ; AllocateClosureStub
    // 0xfaf28c: mov             x1, x0
    // 0xfaf290: ldur            x0, [fp, #-8]
    // 0xfaf294: r2 = LoadClassIdInstr(r0)
    //     0xfaf294: ldur            x2, [x0, #-1]
    //     0xfaf298: ubfx            x2, x2, #0xc, #0x14
    // 0xfaf29c: r16 = <LocalizationMessage>
    //     0xfaf29c: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfaf2a0: ldr             x16, [x16, #0x1a0]
    // 0xfaf2a4: stp             x0, x16, [SP, #8]
    // 0xfaf2a8: str             x1, [SP]
    // 0xfaf2ac: mov             x0, x2
    // 0xfaf2b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfaf2b0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfaf2b4: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfaf2b4: sub             lr, x0, #0xf5f
    //     0xfaf2b8: ldr             lr, [x21, lr, lsl #3]
    //     0xfaf2bc: blr             lr
    // 0xfaf2c0: r1 = LoadClassIdInstr(r0)
    //     0xfaf2c0: ldur            x1, [x0, #-1]
    //     0xfaf2c4: ubfx            x1, x1, #0xc, #0x14
    // 0xfaf2c8: mov             x16, x0
    // 0xfaf2cc: mov             x0, x1
    // 0xfaf2d0: mov             x1, x16
    // 0xfaf2d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfaf2d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfaf2d8: mov             lr, x0
    // 0xfaf2dc: ldr             lr, [x21, lr, lsl #3]
    // 0xfaf2e0: blr             lr
    // 0xfaf2e4: mov             x11, x0
    // 0xfaf2e8: ldur            x0, [fp, #-0x68]
    // 0xfaf2ec: ldur            x9, [fp, #-0x18]
    // 0xfaf2f0: ldur            x10, [fp, #-0x10]
    // 0xfaf2f4: ldur            x8, [fp, #-0x28]
    // 0xfaf2f8: ldur            x7, [fp, #-0x30]
    // 0xfaf2fc: ldur            x6, [fp, #-0x38]
    // 0xfaf300: ldur            x5, [fp, #-0x40]
    // 0xfaf304: ldur            x4, [fp, #-0x48]
    // 0xfaf308: ldur            x3, [fp, #-0x50]
    // 0xfaf30c: ldur            x2, [fp, #-0x58]
    // 0xfaf310: ldur            x1, [fp, #-0x60]
    // 0xfaf314: stur            x11, [fp, #-8]
    // 0xfaf318: r0 = SetupPageContent()
    //     0xfaf318: bl              #0xfaf390  ; AllocateSetupPageContentStub -> SetupPageContent (size=0x68)
    // 0xfaf31c: ldur            x1, [fp, #-0x18]
    // 0xfaf320: StoreField: r0->field_7 = r1
    //     0xfaf320: stur            x1, [x0, #7]
    // 0xfaf324: ldur            x1, [fp, #-0x10]
    // 0xfaf328: StoreField: r0->field_f = r1
    //     0xfaf328: stur            x1, [x0, #0xf]
    // 0xfaf32c: ldur            x1, [fp, #-0x28]
    // 0xfaf330: ArrayStore: r0[0] = r1  ; List_8
    //     0xfaf330: stur            x1, [x0, #0x17]
    // 0xfaf334: ldur            x1, [fp, #-0x30]
    // 0xfaf338: StoreField: r0->field_1f = r1
    //     0xfaf338: stur            x1, [x0, #0x1f]
    // 0xfaf33c: ldur            x1, [fp, #-0x38]
    // 0xfaf340: StoreField: r0->field_27 = r1
    //     0xfaf340: stur            x1, [x0, #0x27]
    // 0xfaf344: ldur            x1, [fp, #-0x40]
    // 0xfaf348: StoreField: r0->field_2f = r1
    //     0xfaf348: stur            x1, [x0, #0x2f]
    // 0xfaf34c: ldur            x1, [fp, #-0x48]
    // 0xfaf350: StoreField: r0->field_37 = r1
    //     0xfaf350: stur            x1, [x0, #0x37]
    // 0xfaf354: ldur            x1, [fp, #-0x50]
    // 0xfaf358: StoreField: r0->field_3f = r1
    //     0xfaf358: stur            x1, [x0, #0x3f]
    // 0xfaf35c: ldur            x1, [fp, #-0x58]
    // 0xfaf360: StoreField: r0->field_47 = r1
    //     0xfaf360: stur            x1, [x0, #0x47]
    // 0xfaf364: ldur            x1, [fp, #-0x60]
    // 0xfaf368: StoreField: r0->field_4f = r1
    //     0xfaf368: stur            x1, [x0, #0x4f]
    // 0xfaf36c: ldur            x1, [fp, #-0x68]
    // 0xfaf370: StoreField: r0->field_57 = r1
    //     0xfaf370: stur            x1, [x0, #0x57]
    // 0xfaf374: ldur            x1, [fp, #-8]
    // 0xfaf378: StoreField: r0->field_5f = r1
    //     0xfaf378: stur            x1, [x0, #0x5f]
    // 0xfaf37c: LeaveFrame
    //     0xfaf37c: mov             SP, fp
    //     0xfaf380: ldp             fp, lr, [SP], #0x10
    // 0xfaf384: ret
    //     0xfaf384: ret             
    // 0xfaf388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfaf388: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfaf38c: b               #0xfaed64
  }
  [closure] SetupModalSettings <anonymous closure>(dynamic, BiometricSetupBottomModalSettingsResponse) {
    // ** addr: 0xfaf39c, size: 0x30
    // 0xfaf39c: EnterFrame
    //     0xfaf39c: stp             fp, lr, [SP, #-0x10]!
    //     0xfaf3a0: mov             fp, SP
    // 0xfaf3a4: CheckStackOverflow
    //     0xfaf3a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfaf3a8: cmp             SP, x16
    //     0xfaf3ac: b.ls            #0xfaf3c4
    // 0xfaf3b0: ldr             x1, [fp, #0x10]
    // 0xfaf3b4: r0 = toEntity()
    //     0xfaf3b4: bl              #0xfaebb8  ; [package:biometric_auth_data/src/data/model/models.dart] BiometricSetupBottomModalSettingsResponse::toEntity
    // 0xfaf3b8: LeaveFrame
    //     0xfaf3b8: mov             SP, fp
    //     0xfaf3bc: ldp             fp, lr, [SP], #0x10
    // 0xfaf3c0: ret
    //     0xfaf3c0: ret             
    // 0xfaf3c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfaf3c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfaf3c8: b               #0xfaf3b0
  }
  [closure] BiometricTypeInfo <anonymous closure>(dynamic, BiometricTypeResponse) {
    // ** addr: 0xfaf3cc, size: 0x30
    // 0xfaf3cc: EnterFrame
    //     0xfaf3cc: stp             fp, lr, [SP, #-0x10]!
    //     0xfaf3d0: mov             fp, SP
    // 0xfaf3d4: CheckStackOverflow
    //     0xfaf3d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfaf3d8: cmp             SP, x16
    //     0xfaf3dc: b.ls            #0xfaf3f4
    // 0xfaf3e0: ldr             x1, [fp, #0x10]
    // 0xfaf3e4: r0 = toEntity()
    //     0xfaf3e4: bl              #0xfaf3fc  ; [package:biometric_auth_data/src/data/model/models.dart] BiometricTypeResponse::toEntity
    // 0xfaf3e8: LeaveFrame
    //     0xfaf3e8: mov             SP, fp
    //     0xfaf3ec: ldp             fp, lr, [SP], #0x10
    // 0xfaf3f0: ret
    //     0xfaf3f0: ret             
    // 0xfaf3f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfaf3f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfaf3f8: b               #0xfaf3e0
  }
}

// class id: 18631, size: 0x20, field offset: 0x10
class BiometricSetupBottomModalSettingsResponse extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfaebb8, size: 0x108
    // 0xfaebb8: EnterFrame
    //     0xfaebb8: stp             fp, lr, [SP, #-0x10]!
    //     0xfaebbc: mov             fp, SP
    // 0xfaebc0: AllocStack(0x30)
    //     0xfaebc0: sub             SP, SP, #0x30
    // 0xfaebc4: SetupParameters(BiometricSetupBottomModalSettingsResponse this /* r1 => r0, fp-0x8 */)
    //     0xfaebc4: mov             x0, x1
    //     0xfaebc8: stur            x1, [fp, #-8]
    // 0xfaebcc: CheckStackOverflow
    //     0xfaebcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfaebd0: cmp             SP, x16
    //     0xfaebd4: b.ls            #0xfaecb8
    // 0xfaebd8: LoadField: r1 = r0->field_f
    //     0xfaebd8: ldur            x1, [x0, #0xf]
    // 0xfaebdc: r0 = biometricTypeFromString()
    //     0xfaebdc: bl              #0xfaeccc  ; [package:biometric_auth_domain/src/entities/enum/biometric_type_utils.dart] ::biometricTypeFromString
    // 0xfaebe0: mov             x3, x0
    // 0xfaebe4: ldur            x0, [fp, #-8]
    // 0xfaebe8: stur            x3, [fp, #-0x18]
    // 0xfaebec: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xfaebec: ldur            x4, [x0, #0x17]
    // 0xfaebf0: stur            x4, [fp, #-0x10]
    // 0xfaebf4: cmp             x4, NULL
    // 0xfaebf8: b.ne            #0xfaec04
    // 0xfaebfc: r0 = Null
    //     0xfaebfc: mov             x0, NULL
    // 0xfaec00: b               #0xfaec6c
    // 0xfaec04: r1 = Function '<anonymous closure>':.
    //     0xfaec04: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5da48] AnonymousClosure: (0xfaed14), in [package:biometric_auth_data/src/data/model/models.dart] BiometricSetupBottomModalSettingsResponse::toEntity (0xfaebb8)
    //     0xfaec08: ldr             x1, [x1, #0xa48]
    // 0xfaec0c: r2 = Null
    //     0xfaec0c: mov             x2, NULL
    // 0xfaec10: r0 = AllocateClosure()
    //     0xfaec10: bl              #0x136e268  ; AllocateClosureStub
    // 0xfaec14: mov             x1, x0
    // 0xfaec18: ldur            x0, [fp, #-0x10]
    // 0xfaec1c: r2 = LoadClassIdInstr(r0)
    //     0xfaec1c: ldur            x2, [x0, #-1]
    //     0xfaec20: ubfx            x2, x2, #0xc, #0x14
    // 0xfaec24: r16 = <InstructionItem>
    //     0xfaec24: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5da50] TypeArguments: <InstructionItem>
    //     0xfaec28: ldr             x16, [x16, #0xa50]
    // 0xfaec2c: stp             x0, x16, [SP, #8]
    // 0xfaec30: str             x1, [SP]
    // 0xfaec34: mov             x0, x2
    // 0xfaec38: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfaec38: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfaec3c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfaec3c: sub             lr, x0, #0xf5f
    //     0xfaec40: ldr             lr, [x21, lr, lsl #3]
    //     0xfaec44: blr             lr
    // 0xfaec48: r1 = LoadClassIdInstr(r0)
    //     0xfaec48: ldur            x1, [x0, #-1]
    //     0xfaec4c: ubfx            x1, x1, #0xc, #0x14
    // 0xfaec50: mov             x16, x0
    // 0xfaec54: mov             x0, x1
    // 0xfaec58: mov             x1, x16
    // 0xfaec5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfaec5c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfaec60: mov             lr, x0
    // 0xfaec64: ldr             lr, [x21, lr, lsl #3]
    // 0xfaec68: blr             lr
    // 0xfaec6c: cmp             x0, NULL
    // 0xfaec70: b.ne            #0xfaec8c
    // 0xfaec74: r1 = <InstructionItem>
    //     0xfaec74: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5da50] TypeArguments: <InstructionItem>
    //     0xfaec78: ldr             x1, [x1, #0xa50]
    // 0xfaec7c: r2 = 0
    //     0xfaec7c: movz            x2, #0
    // 0xfaec80: r0 = _GrowableList()
    //     0xfaec80: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfaec84: mov             x1, x0
    // 0xfaec88: b               #0xfaec90
    // 0xfaec8c: mov             x1, x0
    // 0xfaec90: ldur            x0, [fp, #-0x18]
    // 0xfaec94: stur            x1, [fp, #-8]
    // 0xfaec98: r0 = SetupModalSettings()
    //     0xfaec98: bl              #0xfaecc0  ; AllocateSetupModalSettingsStub -> SetupModalSettings (size=0x18)
    // 0xfaec9c: ldur            x1, [fp, #-0x18]
    // 0xfaeca0: StoreField: r0->field_7 = r1
    //     0xfaeca0: stur            x1, [x0, #7]
    // 0xfaeca4: ldur            x1, [fp, #-8]
    // 0xfaeca8: StoreField: r0->field_f = r1
    //     0xfaeca8: stur            x1, [x0, #0xf]
    // 0xfaecac: LeaveFrame
    //     0xfaecac: mov             SP, fp
    //     0xfaecb0: ldp             fp, lr, [SP], #0x10
    // 0xfaecb4: ret
    //     0xfaecb4: ret             
    // 0xfaecb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfaecb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfaecbc: b               #0xfaebd8
  }
  [closure] InstructionItem <anonymous closure>(dynamic, BiometricInstructionItemResponse) {
    // ** addr: 0xfaed14, size: 0x30
    // 0xfaed14: EnterFrame
    //     0xfaed14: stp             fp, lr, [SP, #-0x10]!
    //     0xfaed18: mov             fp, SP
    // 0xfaed1c: CheckStackOverflow
    //     0xfaed1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfaed20: cmp             SP, x16
    //     0xfaed24: b.ls            #0xfaed3c
    // 0xfaed28: ldr             x1, [fp, #0x10]
    // 0xfaed2c: r0 = toEntity()
    //     0xfaed2c: bl              #0xfae82c  ; [package:biometric_auth_data/src/data/model/models.dart] BiometricInstructionItemResponse::toEntity
    // 0xfaed30: LeaveFrame
    //     0xfaed30: mov             SP, fp
    //     0xfaed34: ldp             fp, lr, [SP], #0x10
    // 0xfaed38: ret
    //     0xfaed38: ret             
    // 0xfaed3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfaed3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfaed40: b               #0xfaed28
  }
}

// class id: 18632, size: 0x28, field offset: 0x10
class BiometricProfilePageContentResponse extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfae9b0, size: 0x1fc
    // 0xfae9b0: EnterFrame
    //     0xfae9b0: stp             fp, lr, [SP, #-0x10]!
    //     0xfae9b4: mov             fp, SP
    // 0xfae9b8: AllocStack(0x38)
    //     0xfae9b8: sub             SP, SP, #0x38
    // 0xfae9bc: SetupParameters(BiometricProfilePageContentResponse this /* r1 => r0, fp-0x10 */)
    //     0xfae9bc: mov             x0, x1
    //     0xfae9c0: stur            x1, [fp, #-0x10]
    // 0xfae9c4: CheckStackOverflow
    //     0xfae9c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfae9c8: cmp             SP, x16
    //     0xfae9cc: b.ls            #0xfaeba4
    // 0xfae9d0: LoadField: r3 = r0->field_f
    //     0xfae9d0: ldur            x3, [x0, #0xf]
    // 0xfae9d4: stur            x3, [fp, #-8]
    // 0xfae9d8: cmp             x3, NULL
    // 0xfae9dc: b.ne            #0xfae9e8
    // 0xfae9e0: r3 = Null
    //     0xfae9e0: mov             x3, NULL
    // 0xfae9e4: b               #0xfaea58
    // 0xfae9e8: r1 = Function '<anonymous closure>':.
    //     0xfae9e8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d9c0] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0xfae9ec: ldr             x1, [x1, #0x9c0]
    // 0xfae9f0: r2 = Null
    //     0xfae9f0: mov             x2, NULL
    // 0xfae9f4: r0 = AllocateClosure()
    //     0xfae9f4: bl              #0x136e268  ; AllocateClosureStub
    // 0xfae9f8: mov             x1, x0
    // 0xfae9fc: ldur            x0, [fp, #-8]
    // 0xfaea00: r2 = LoadClassIdInstr(r0)
    //     0xfaea00: ldur            x2, [x0, #-1]
    //     0xfaea04: ubfx            x2, x2, #0xc, #0x14
    // 0xfaea08: r16 = <LocalizationMessage>
    //     0xfaea08: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfaea0c: ldr             x16, [x16, #0x1a0]
    // 0xfaea10: stp             x0, x16, [SP, #8]
    // 0xfaea14: str             x1, [SP]
    // 0xfaea18: mov             x0, x2
    // 0xfaea1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfaea1c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfaea20: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfaea20: sub             lr, x0, #0xf5f
    //     0xfaea24: ldr             lr, [x21, lr, lsl #3]
    //     0xfaea28: blr             lr
    // 0xfaea2c: r1 = LoadClassIdInstr(r0)
    //     0xfaea2c: ldur            x1, [x0, #-1]
    //     0xfaea30: ubfx            x1, x1, #0xc, #0x14
    // 0xfaea34: mov             x16, x0
    // 0xfaea38: mov             x0, x1
    // 0xfaea3c: mov             x1, x16
    // 0xfaea40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfaea40: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfaea44: mov             lr, x0
    // 0xfaea48: ldr             lr, [x21, lr, lsl #3]
    // 0xfaea4c: blr             lr
    // 0xfaea50: mov             x3, x0
    // 0xfaea54: ldur            x0, [fp, #-0x10]
    // 0xfaea58: stur            x3, [fp, #-0x18]
    // 0xfaea5c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xfaea5c: ldur            x4, [x0, #0x17]
    // 0xfaea60: stur            x4, [fp, #-8]
    // 0xfaea64: cmp             x4, NULL
    // 0xfaea68: b.ne            #0xfaea74
    // 0xfaea6c: r3 = Null
    //     0xfaea6c: mov             x3, NULL
    // 0xfaea70: b               #0xfaeae4
    // 0xfaea74: r1 = Function '<anonymous closure>':.
    //     0xfaea74: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d9c8] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0xfaea78: ldr             x1, [x1, #0x9c8]
    // 0xfaea7c: r2 = Null
    //     0xfaea7c: mov             x2, NULL
    // 0xfaea80: r0 = AllocateClosure()
    //     0xfaea80: bl              #0x136e268  ; AllocateClosureStub
    // 0xfaea84: mov             x1, x0
    // 0xfaea88: ldur            x0, [fp, #-8]
    // 0xfaea8c: r2 = LoadClassIdInstr(r0)
    //     0xfaea8c: ldur            x2, [x0, #-1]
    //     0xfaea90: ubfx            x2, x2, #0xc, #0x14
    // 0xfaea94: r16 = <LocalizationMessage>
    //     0xfaea94: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfaea98: ldr             x16, [x16, #0x1a0]
    // 0xfaea9c: stp             x0, x16, [SP, #8]
    // 0xfaeaa0: str             x1, [SP]
    // 0xfaeaa4: mov             x0, x2
    // 0xfaeaa8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfaeaa8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfaeaac: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfaeaac: sub             lr, x0, #0xf5f
    //     0xfaeab0: ldr             lr, [x21, lr, lsl #3]
    //     0xfaeab4: blr             lr
    // 0xfaeab8: r1 = LoadClassIdInstr(r0)
    //     0xfaeab8: ldur            x1, [x0, #-1]
    //     0xfaeabc: ubfx            x1, x1, #0xc, #0x14
    // 0xfaeac0: mov             x16, x0
    // 0xfaeac4: mov             x0, x1
    // 0xfaeac8: mov             x1, x16
    // 0xfaeacc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfaeacc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfaead0: mov             lr, x0
    // 0xfaead4: ldr             lr, [x21, lr, lsl #3]
    // 0xfaead8: blr             lr
    // 0xfaeadc: mov             x3, x0
    // 0xfaeae0: ldur            x0, [fp, #-0x10]
    // 0xfaeae4: stur            x3, [fp, #-0x20]
    // 0xfaeae8: LoadField: r4 = r0->field_1f
    //     0xfaeae8: ldur            x4, [x0, #0x1f]
    // 0xfaeaec: stur            x4, [fp, #-8]
    // 0xfaeaf0: cmp             x4, NULL
    // 0xfaeaf4: b.ne            #0xfaeb04
    // 0xfaeaf8: mov             x0, x3
    // 0xfaeafc: r2 = Null
    //     0xfaeafc: mov             x2, NULL
    // 0xfaeb00: b               #0xfaeb74
    // 0xfaeb04: r1 = Function '<anonymous closure>':.
    //     0xfaeb04: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d9d0] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0xfaeb08: ldr             x1, [x1, #0x9d0]
    // 0xfaeb0c: r2 = Null
    //     0xfaeb0c: mov             x2, NULL
    // 0xfaeb10: r0 = AllocateClosure()
    //     0xfaeb10: bl              #0x136e268  ; AllocateClosureStub
    // 0xfaeb14: mov             x1, x0
    // 0xfaeb18: ldur            x0, [fp, #-8]
    // 0xfaeb1c: r2 = LoadClassIdInstr(r0)
    //     0xfaeb1c: ldur            x2, [x0, #-1]
    //     0xfaeb20: ubfx            x2, x2, #0xc, #0x14
    // 0xfaeb24: r16 = <LocalizationMessage>
    //     0xfaeb24: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfaeb28: ldr             x16, [x16, #0x1a0]
    // 0xfaeb2c: stp             x0, x16, [SP, #8]
    // 0xfaeb30: str             x1, [SP]
    // 0xfaeb34: mov             x0, x2
    // 0xfaeb38: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfaeb38: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfaeb3c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfaeb3c: sub             lr, x0, #0xf5f
    //     0xfaeb40: ldr             lr, [x21, lr, lsl #3]
    //     0xfaeb44: blr             lr
    // 0xfaeb48: r1 = LoadClassIdInstr(r0)
    //     0xfaeb48: ldur            x1, [x0, #-1]
    //     0xfaeb4c: ubfx            x1, x1, #0xc, #0x14
    // 0xfaeb50: mov             x16, x0
    // 0xfaeb54: mov             x0, x1
    // 0xfaeb58: mov             x1, x16
    // 0xfaeb5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfaeb5c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfaeb60: mov             lr, x0
    // 0xfaeb64: ldr             lr, [x21, lr, lsl #3]
    // 0xfaeb68: blr             lr
    // 0xfaeb6c: mov             x2, x0
    // 0xfaeb70: ldur            x0, [fp, #-0x20]
    // 0xfaeb74: ldur            x1, [fp, #-0x18]
    // 0xfaeb78: stur            x2, [fp, #-8]
    // 0xfaeb7c: r0 = ProfilePageContent()
    //     0xfaeb7c: bl              #0xfaebac  ; AllocateProfilePageContentStub -> ProfilePageContent (size=0x20)
    // 0xfaeb80: ldur            x1, [fp, #-0x18]
    // 0xfaeb84: StoreField: r0->field_7 = r1
    //     0xfaeb84: stur            x1, [x0, #7]
    // 0xfaeb88: ldur            x1, [fp, #-0x20]
    // 0xfaeb8c: StoreField: r0->field_f = r1
    //     0xfaeb8c: stur            x1, [x0, #0xf]
    // 0xfaeb90: ldur            x1, [fp, #-8]
    // 0xfaeb94: ArrayStore: r0[0] = r1  ; List_8
    //     0xfaeb94: stur            x1, [x0, #0x17]
    // 0xfaeb98: LeaveFrame
    //     0xfaeb98: mov             SP, fp
    //     0xfaeb9c: ldp             fp, lr, [SP], #0x10
    // 0xfaeba0: ret
    //     0xfaeba0: ret             
    // 0xfaeba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfaeba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfaeba8: b               #0xfae9d0
  }
}

// class id: 18633, size: 0x28, field offset: 0x10
class BiometricInstructionItemResponse extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfae82c, size: 0x178
    // 0xfae82c: EnterFrame
    //     0xfae82c: stp             fp, lr, [SP, #-0x10]!
    //     0xfae830: mov             fp, SP
    // 0xfae834: AllocStack(0x38)
    //     0xfae834: sub             SP, SP, #0x38
    // 0xfae838: SetupParameters(BiometricInstructionItemResponse this /* r1 => r0, fp-0x18 */)
    //     0xfae838: mov             x0, x1
    //     0xfae83c: stur            x1, [fp, #-0x18]
    // 0xfae840: CheckStackOverflow
    //     0xfae840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfae844: cmp             SP, x16
    //     0xfae848: b.ls            #0xfae99c
    // 0xfae84c: LoadField: r3 = r0->field_f
    //     0xfae84c: ldur            x3, [x0, #0xf]
    // 0xfae850: stur            x3, [fp, #-0x10]
    // 0xfae854: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xfae854: ldur            x4, [x0, #0x17]
    // 0xfae858: stur            x4, [fp, #-8]
    // 0xfae85c: cmp             x4, NULL
    // 0xfae860: b.ne            #0xfae86c
    // 0xfae864: r3 = Null
    //     0xfae864: mov             x3, NULL
    // 0xfae868: b               #0xfae8dc
    // 0xfae86c: r1 = Function '<anonymous closure>':.
    //     0xfae86c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5da58] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0xfae870: ldr             x1, [x1, #0xa58]
    // 0xfae874: r2 = Null
    //     0xfae874: mov             x2, NULL
    // 0xfae878: r0 = AllocateClosure()
    //     0xfae878: bl              #0x136e268  ; AllocateClosureStub
    // 0xfae87c: mov             x1, x0
    // 0xfae880: ldur            x0, [fp, #-8]
    // 0xfae884: r2 = LoadClassIdInstr(r0)
    //     0xfae884: ldur            x2, [x0, #-1]
    //     0xfae888: ubfx            x2, x2, #0xc, #0x14
    // 0xfae88c: r16 = <LocalizationMessage>
    //     0xfae88c: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfae890: ldr             x16, [x16, #0x1a0]
    // 0xfae894: stp             x0, x16, [SP, #8]
    // 0xfae898: str             x1, [SP]
    // 0xfae89c: mov             x0, x2
    // 0xfae8a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfae8a0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfae8a4: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfae8a4: sub             lr, x0, #0xf5f
    //     0xfae8a8: ldr             lr, [x21, lr, lsl #3]
    //     0xfae8ac: blr             lr
    // 0xfae8b0: r1 = LoadClassIdInstr(r0)
    //     0xfae8b0: ldur            x1, [x0, #-1]
    //     0xfae8b4: ubfx            x1, x1, #0xc, #0x14
    // 0xfae8b8: mov             x16, x0
    // 0xfae8bc: mov             x0, x1
    // 0xfae8c0: mov             x1, x16
    // 0xfae8c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfae8c4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfae8c8: mov             lr, x0
    // 0xfae8cc: ldr             lr, [x21, lr, lsl #3]
    // 0xfae8d0: blr             lr
    // 0xfae8d4: mov             x3, x0
    // 0xfae8d8: ldur            x0, [fp, #-0x18]
    // 0xfae8dc: stur            x3, [fp, #-0x20]
    // 0xfae8e0: LoadField: r4 = r0->field_1f
    //     0xfae8e0: ldur            x4, [x0, #0x1f]
    // 0xfae8e4: stur            x4, [fp, #-8]
    // 0xfae8e8: cmp             x4, NULL
    // 0xfae8ec: b.ne            #0xfae8fc
    // 0xfae8f0: mov             x0, x3
    // 0xfae8f4: r2 = Null
    //     0xfae8f4: mov             x2, NULL
    // 0xfae8f8: b               #0xfae96c
    // 0xfae8fc: r1 = Function '<anonymous closure>':.
    //     0xfae8fc: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5da60] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0xfae900: ldr             x1, [x1, #0xa60]
    // 0xfae904: r2 = Null
    //     0xfae904: mov             x2, NULL
    // 0xfae908: r0 = AllocateClosure()
    //     0xfae908: bl              #0x136e268  ; AllocateClosureStub
    // 0xfae90c: mov             x1, x0
    // 0xfae910: ldur            x0, [fp, #-8]
    // 0xfae914: r2 = LoadClassIdInstr(r0)
    //     0xfae914: ldur            x2, [x0, #-1]
    //     0xfae918: ubfx            x2, x2, #0xc, #0x14
    // 0xfae91c: r16 = <LocalizationMessage>
    //     0xfae91c: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfae920: ldr             x16, [x16, #0x1a0]
    // 0xfae924: stp             x0, x16, [SP, #8]
    // 0xfae928: str             x1, [SP]
    // 0xfae92c: mov             x0, x2
    // 0xfae930: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfae930: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfae934: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfae934: sub             lr, x0, #0xf5f
    //     0xfae938: ldr             lr, [x21, lr, lsl #3]
    //     0xfae93c: blr             lr
    // 0xfae940: r1 = LoadClassIdInstr(r0)
    //     0xfae940: ldur            x1, [x0, #-1]
    //     0xfae944: ubfx            x1, x1, #0xc, #0x14
    // 0xfae948: mov             x16, x0
    // 0xfae94c: mov             x0, x1
    // 0xfae950: mov             x1, x16
    // 0xfae954: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfae954: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfae958: mov             lr, x0
    // 0xfae95c: ldr             lr, [x21, lr, lsl #3]
    // 0xfae960: blr             lr
    // 0xfae964: mov             x2, x0
    // 0xfae968: ldur            x0, [fp, #-0x20]
    // 0xfae96c: ldur            x1, [fp, #-0x10]
    // 0xfae970: stur            x2, [fp, #-8]
    // 0xfae974: r0 = InstructionItem()
    //     0xfae974: bl              #0xfae9a4  ; AllocateInstructionItemStub -> InstructionItem (size=0x20)
    // 0xfae978: ldur            x1, [fp, #-0x10]
    // 0xfae97c: StoreField: r0->field_7 = r1
    //     0xfae97c: stur            x1, [x0, #7]
    // 0xfae980: ldur            x1, [fp, #-0x20]
    // 0xfae984: StoreField: r0->field_f = r1
    //     0xfae984: stur            x1, [x0, #0xf]
    // 0xfae988: ldur            x1, [fp, #-8]
    // 0xfae98c: ArrayStore: r0[0] = r1  ; List_8
    //     0xfae98c: stur            x1, [x0, #0x17]
    // 0xfae990: LeaveFrame
    //     0xfae990: mov             SP, fp
    //     0xfae994: ldp             fp, lr, [SP], #0x10
    // 0xfae998: ret
    //     0xfae998: ret             
    // 0xfae99c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfae99c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfae9a0: b               #0xfae84c
  }
}

// class id: 18634, size: 0x38, field offset: 0x10
class BiometricFeatureSettingsResponse extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfae6dc, size: 0x144
    // 0xfae6dc: EnterFrame
    //     0xfae6dc: stp             fp, lr, [SP, #-0x10]!
    //     0xfae6e0: mov             fp, SP
    // 0xfae6e4: AllocStack(0x48)
    //     0xfae6e4: sub             SP, SP, #0x48
    // 0xfae6e8: SetupParameters(BiometricFeatureSettingsResponse this /* r1 => r1, fp-0x18 */)
    //     0xfae6e8: stur            x1, [fp, #-0x18]
    // 0xfae6ec: CheckStackOverflow
    //     0xfae6ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfae6f0: cmp             SP, x16
    //     0xfae6f4: b.ls            #0xfae818
    // 0xfae6f8: LoadField: r0 = r1->field_f
    //     0xfae6f8: ldur            x0, [x1, #0xf]
    // 0xfae6fc: stur            x0, [fp, #-0x10]
    // 0xfae700: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xfae700: ldur            x2, [x1, #0x17]
    // 0xfae704: stur            x2, [fp, #-8]
    // 0xfae708: LoadField: r3 = r1->field_1f
    //     0xfae708: ldur            x3, [x1, #0x1f]
    // 0xfae70c: cmp             x3, NULL
    // 0xfae710: b.ne            #0xfae71c
    // 0xfae714: r0 = Null
    //     0xfae714: mov             x0, NULL
    // 0xfae718: b               #0xfae724
    // 0xfae71c: stp             x3, NULL, [SP]
    // 0xfae720: r0 = _Double.fromInteger()
    //     0xfae720: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0xfae724: cmp             x0, NULL
    // 0xfae728: b.ne            #0xfae734
    // 0xfae72c: d0 = -inf
    //     0xfae72c: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0xfae730: b               #0xfae738
    // 0xfae734: LoadField: d0 = r0->field_7
    //     0xfae734: ldur            d0, [x0, #7]
    // 0xfae738: ldur            x0, [fp, #-0x18]
    // 0xfae73c: stur            d0, [fp, #-0x30]
    // 0xfae740: LoadField: r3 = r0->field_27
    //     0xfae740: ldur            x3, [x0, #0x27]
    // 0xfae744: stur            x3, [fp, #-0x20]
    // 0xfae748: cmp             x3, NULL
    // 0xfae74c: b.ne            #0xfae758
    // 0xfae750: r3 = Null
    //     0xfae750: mov             x3, NULL
    // 0xfae754: b               #0xfae7cc
    // 0xfae758: r1 = Function '<anonymous closure>':.
    //     0xfae758: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d9b8] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0xfae75c: ldr             x1, [x1, #0x9b8]
    // 0xfae760: r2 = Null
    //     0xfae760: mov             x2, NULL
    // 0xfae764: r0 = AllocateClosure()
    //     0xfae764: bl              #0x136e268  ; AllocateClosureStub
    // 0xfae768: mov             x1, x0
    // 0xfae76c: ldur            x0, [fp, #-0x20]
    // 0xfae770: r2 = LoadClassIdInstr(r0)
    //     0xfae770: ldur            x2, [x0, #-1]
    //     0xfae774: ubfx            x2, x2, #0xc, #0x14
    // 0xfae778: r16 = <LocalizationMessage>
    //     0xfae778: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfae77c: ldr             x16, [x16, #0x1a0]
    // 0xfae780: stp             x0, x16, [SP, #8]
    // 0xfae784: str             x1, [SP]
    // 0xfae788: mov             x0, x2
    // 0xfae78c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfae78c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfae790: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfae790: sub             lr, x0, #0xf5f
    //     0xfae794: ldr             lr, [x21, lr, lsl #3]
    //     0xfae798: blr             lr
    // 0xfae79c: r1 = LoadClassIdInstr(r0)
    //     0xfae79c: ldur            x1, [x0, #-1]
    //     0xfae7a0: ubfx            x1, x1, #0xc, #0x14
    // 0xfae7a4: mov             x16, x0
    // 0xfae7a8: mov             x0, x1
    // 0xfae7ac: mov             x1, x16
    // 0xfae7b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfae7b0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfae7b4: mov             lr, x0
    // 0xfae7b8: ldr             lr, [x21, lr, lsl #3]
    // 0xfae7bc: blr             lr
    // 0xfae7c0: mov             x3, x0
    // 0xfae7c4: ldur            x0, [fp, #-0x18]
    // 0xfae7c8: ldur            d0, [fp, #-0x30]
    // 0xfae7cc: ldur            x1, [fp, #-0x10]
    // 0xfae7d0: ldur            x2, [fp, #-8]
    // 0xfae7d4: stur            x3, [fp, #-0x28]
    // 0xfae7d8: LoadField: r4 = r0->field_2f
    //     0xfae7d8: ldur            x4, [x0, #0x2f]
    // 0xfae7dc: stur            x4, [fp, #-0x20]
    // 0xfae7e0: r0 = FeatureSettings()
    //     0xfae7e0: bl              #0xfae820  ; AllocateFeatureSettingsStub -> FeatureSettings (size=0x30)
    // 0xfae7e4: ldur            x1, [fp, #-0x10]
    // 0xfae7e8: StoreField: r0->field_7 = r1
    //     0xfae7e8: stur            x1, [x0, #7]
    // 0xfae7ec: ldur            x1, [fp, #-8]
    // 0xfae7f0: StoreField: r0->field_f = r1
    //     0xfae7f0: stur            x1, [x0, #0xf]
    // 0xfae7f4: ldur            d0, [fp, #-0x30]
    // 0xfae7f8: ArrayStore: r0[0] = d0  ; List_8
    //     0xfae7f8: stur            d0, [x0, #0x17]
    // 0xfae7fc: ldur            x1, [fp, #-0x28]
    // 0xfae800: StoreField: r0->field_1f = r1
    //     0xfae800: stur            x1, [x0, #0x1f]
    // 0xfae804: ldur            x1, [fp, #-0x20]
    // 0xfae808: StoreField: r0->field_27 = r1
    //     0xfae808: stur            x1, [x0, #0x27]
    // 0xfae80c: LeaveFrame
    //     0xfae80c: mov             SP, fp
    //     0xfae810: ldp             fp, lr, [SP], #0x10
    // 0xfae814: ret
    //     0xfae814: ret             
    // 0xfae818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfae818: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfae81c: b               #0xfae6f8
  }
}

// class id: 18635, size: 0x38, field offset: 0x10
class BiometricContentResponse extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfae558, size: 0x178
    // 0xfae558: EnterFrame
    //     0xfae558: stp             fp, lr, [SP, #-0x10]!
    //     0xfae55c: mov             fp, SP
    // 0xfae560: AllocStack(0x38)
    //     0xfae560: sub             SP, SP, #0x38
    // 0xfae564: SetupParameters(BiometricContentResponse this /* r1 => r0, fp-0x18 */)
    //     0xfae564: mov             x0, x1
    //     0xfae568: stur            x1, [fp, #-0x18]
    // 0xfae56c: CheckStackOverflow
    //     0xfae56c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfae570: cmp             SP, x16
    //     0xfae574: b.ls            #0xfae6c8
    // 0xfae578: LoadField: r3 = r0->field_f
    //     0xfae578: ldur            x3, [x0, #0xf]
    // 0xfae57c: stur            x3, [fp, #-0x10]
    // 0xfae580: LoadField: r4 = r0->field_27
    //     0xfae580: ldur            x4, [x0, #0x27]
    // 0xfae584: stur            x4, [fp, #-8]
    // 0xfae588: cmp             x4, NULL
    // 0xfae58c: b.ne            #0xfae598
    // 0xfae590: r3 = Null
    //     0xfae590: mov             x3, NULL
    // 0xfae594: b               #0xfae608
    // 0xfae598: r1 = Function '<anonymous closure>':.
    //     0xfae598: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d9d8] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0xfae59c: ldr             x1, [x1, #0x9d8]
    // 0xfae5a0: r2 = Null
    //     0xfae5a0: mov             x2, NULL
    // 0xfae5a4: r0 = AllocateClosure()
    //     0xfae5a4: bl              #0x136e268  ; AllocateClosureStub
    // 0xfae5a8: mov             x1, x0
    // 0xfae5ac: ldur            x0, [fp, #-8]
    // 0xfae5b0: r2 = LoadClassIdInstr(r0)
    //     0xfae5b0: ldur            x2, [x0, #-1]
    //     0xfae5b4: ubfx            x2, x2, #0xc, #0x14
    // 0xfae5b8: r16 = <LocalizationMessage>
    //     0xfae5b8: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfae5bc: ldr             x16, [x16, #0x1a0]
    // 0xfae5c0: stp             x0, x16, [SP, #8]
    // 0xfae5c4: str             x1, [SP]
    // 0xfae5c8: mov             x0, x2
    // 0xfae5cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfae5cc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfae5d0: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfae5d0: sub             lr, x0, #0xf5f
    //     0xfae5d4: ldr             lr, [x21, lr, lsl #3]
    //     0xfae5d8: blr             lr
    // 0xfae5dc: r1 = LoadClassIdInstr(r0)
    //     0xfae5dc: ldur            x1, [x0, #-1]
    //     0xfae5e0: ubfx            x1, x1, #0xc, #0x14
    // 0xfae5e4: mov             x16, x0
    // 0xfae5e8: mov             x0, x1
    // 0xfae5ec: mov             x1, x16
    // 0xfae5f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfae5f0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfae5f4: mov             lr, x0
    // 0xfae5f8: ldr             lr, [x21, lr, lsl #3]
    // 0xfae5fc: blr             lr
    // 0xfae600: mov             x3, x0
    // 0xfae604: ldur            x0, [fp, #-0x18]
    // 0xfae608: stur            x3, [fp, #-0x20]
    // 0xfae60c: LoadField: r4 = r0->field_2f
    //     0xfae60c: ldur            x4, [x0, #0x2f]
    // 0xfae610: stur            x4, [fp, #-8]
    // 0xfae614: cmp             x4, NULL
    // 0xfae618: b.ne            #0xfae628
    // 0xfae61c: mov             x0, x3
    // 0xfae620: r2 = Null
    //     0xfae620: mov             x2, NULL
    // 0xfae624: b               #0xfae698
    // 0xfae628: r1 = Function '<anonymous closure>':.
    //     0xfae628: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d9e0] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0xfae62c: ldr             x1, [x1, #0x9e0]
    // 0xfae630: r2 = Null
    //     0xfae630: mov             x2, NULL
    // 0xfae634: r0 = AllocateClosure()
    //     0xfae634: bl              #0x136e268  ; AllocateClosureStub
    // 0xfae638: mov             x1, x0
    // 0xfae63c: ldur            x0, [fp, #-8]
    // 0xfae640: r2 = LoadClassIdInstr(r0)
    //     0xfae640: ldur            x2, [x0, #-1]
    //     0xfae644: ubfx            x2, x2, #0xc, #0x14
    // 0xfae648: r16 = <LocalizationMessage>
    //     0xfae648: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfae64c: ldr             x16, [x16, #0x1a0]
    // 0xfae650: stp             x0, x16, [SP, #8]
    // 0xfae654: str             x1, [SP]
    // 0xfae658: mov             x0, x2
    // 0xfae65c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfae65c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfae660: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfae660: sub             lr, x0, #0xf5f
    //     0xfae664: ldr             lr, [x21, lr, lsl #3]
    //     0xfae668: blr             lr
    // 0xfae66c: r1 = LoadClassIdInstr(r0)
    //     0xfae66c: ldur            x1, [x0, #-1]
    //     0xfae670: ubfx            x1, x1, #0xc, #0x14
    // 0xfae674: mov             x16, x0
    // 0xfae678: mov             x0, x1
    // 0xfae67c: mov             x1, x16
    // 0xfae680: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfae680: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfae684: mov             lr, x0
    // 0xfae688: ldr             lr, [x21, lr, lsl #3]
    // 0xfae68c: blr             lr
    // 0xfae690: mov             x2, x0
    // 0xfae694: ldur            x0, [fp, #-0x20]
    // 0xfae698: ldur            x1, [fp, #-0x10]
    // 0xfae69c: stur            x2, [fp, #-8]
    // 0xfae6a0: r0 = SettingsContent()
    //     0xfae6a0: bl              #0xfae6d0  ; AllocateSettingsContentStub -> SettingsContent (size=0x20)
    // 0xfae6a4: ldur            x1, [fp, #-0x10]
    // 0xfae6a8: StoreField: r0->field_7 = r1
    //     0xfae6a8: stur            x1, [x0, #7]
    // 0xfae6ac: ldur            x1, [fp, #-0x20]
    // 0xfae6b0: StoreField: r0->field_f = r1
    //     0xfae6b0: stur            x1, [x0, #0xf]
    // 0xfae6b4: ldur            x1, [fp, #-8]
    // 0xfae6b8: ArrayStore: r0[0] = r1  ; List_8
    //     0xfae6b8: stur            x1, [x0, #0x17]
    // 0xfae6bc: LeaveFrame
    //     0xfae6bc: mov             SP, fp
    //     0xfae6c0: ldp             fp, lr, [SP], #0x10
    // 0xfae6c4: ret
    //     0xfae6c4: ret             
    // 0xfae6c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfae6c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfae6cc: b               #0xfae578
  }
}

// class id: 18636, size: 0x10, field offset: 0x10
class DisableBiometricEnrolmentResponse extends ApiResponse<dynamic> {
}

// class id: 18637, size: 0x18, field offset: 0x10
class BiometricEnrolmentResponse extends ApiResponse<dynamic> {
}

// class id: 18638, size: 0x50, field offset: 0x10
class BiometricSettingsResponse extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfae398, size: 0x184
    // 0xfae398: EnterFrame
    //     0xfae398: stp             fp, lr, [SP, #-0x10]!
    //     0xfae39c: mov             fp, SP
    // 0xfae3a0: AllocStack(0x38)
    //     0xfae3a0: sub             SP, SP, #0x38
    // 0xfae3a4: SetupParameters(BiometricSettingsResponse this /* r1 => r0, fp-0x8 */)
    //     0xfae3a4: mov             x0, x1
    //     0xfae3a8: stur            x1, [fp, #-8]
    // 0xfae3ac: CheckStackOverflow
    //     0xfae3ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfae3b0: cmp             SP, x16
    //     0xfae3b4: b.ls            #0xfae514
    // 0xfae3b8: LoadField: r1 = r0->field_1f
    //     0xfae3b8: ldur            x1, [x0, #0x1f]
    // 0xfae3bc: cmp             x1, NULL
    // 0xfae3c0: b.ne            #0xfae3cc
    // 0xfae3c4: r2 = Null
    //     0xfae3c4: mov             x2, NULL
    // 0xfae3c8: b               #0xfae3d8
    // 0xfae3cc: r0 = toEntity()
    //     0xfae3cc: bl              #0xfaed44  ; [package:biometric_auth_data/src/data/model/models.dart] BiometricSetupPageContentResponse::toEntity
    // 0xfae3d0: mov             x2, x0
    // 0xfae3d4: ldur            x0, [fp, #-8]
    // 0xfae3d8: stur            x2, [fp, #-0x10]
    // 0xfae3dc: LoadField: r1 = r0->field_27
    //     0xfae3dc: ldur            x1, [x0, #0x27]
    // 0xfae3e0: cmp             x1, NULL
    // 0xfae3e4: b.eq            #0xfae3f0
    // 0xfae3e8: r0 = toEntity()
    //     0xfae3e8: bl              #0xfae558  ; [package:biometric_auth_data/src/data/model/models.dart] BiometricContentResponse::toEntity
    // 0xfae3ec: ldur            x0, [fp, #-8]
    // 0xfae3f0: LoadField: r1 = r0->field_2f
    //     0xfae3f0: ldur            x1, [x0, #0x2f]
    // 0xfae3f4: cmp             x1, NULL
    // 0xfae3f8: b.eq            #0xfae404
    // 0xfae3fc: r0 = toEntity()
    //     0xfae3fc: bl              #0xfae558  ; [package:biometric_auth_data/src/data/model/models.dart] BiometricContentResponse::toEntity
    // 0xfae400: ldur            x0, [fp, #-8]
    // 0xfae404: LoadField: r1 = r0->field_37
    //     0xfae404: ldur            x1, [x0, #0x37]
    // 0xfae408: cmp             x1, NULL
    // 0xfae40c: b.ne            #0xfae418
    // 0xfae410: r3 = Null
    //     0xfae410: mov             x3, NULL
    // 0xfae414: b               #0xfae424
    // 0xfae418: r0 = toEntity()
    //     0xfae418: bl              #0xfae9b0  ; [package:biometric_auth_data/src/data/model/models.dart] BiometricProfilePageContentResponse::toEntity
    // 0xfae41c: mov             x3, x0
    // 0xfae420: ldur            x0, [fp, #-8]
    // 0xfae424: stur            x3, [fp, #-0x20]
    // 0xfae428: LoadField: r4 = r0->field_3f
    //     0xfae428: ldur            x4, [x0, #0x3f]
    // 0xfae42c: stur            x4, [fp, #-0x18]
    // 0xfae430: cmp             x4, NULL
    // 0xfae434: b.ne            #0xfae440
    // 0xfae438: r2 = Null
    //     0xfae438: mov             x2, NULL
    // 0xfae43c: b               #0xfae4b0
    // 0xfae440: r1 = Function '<anonymous closure>':.
    //     0xfae440: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d9a8] AnonymousClosure: (0xfae528), in [package:biometric_auth_data/src/data/model/models.dart] BiometricSettingsResponse::toEntity (0xfae398)
    //     0xfae444: ldr             x1, [x1, #0x9a8]
    // 0xfae448: r2 = Null
    //     0xfae448: mov             x2, NULL
    // 0xfae44c: r0 = AllocateClosure()
    //     0xfae44c: bl              #0x136e268  ; AllocateClosureStub
    // 0xfae450: mov             x1, x0
    // 0xfae454: ldur            x0, [fp, #-0x18]
    // 0xfae458: r2 = LoadClassIdInstr(r0)
    //     0xfae458: ldur            x2, [x0, #-1]
    //     0xfae45c: ubfx            x2, x2, #0xc, #0x14
    // 0xfae460: r16 = <FeatureSettings>
    //     0xfae460: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d9b0] TypeArguments: <FeatureSettings>
    //     0xfae464: ldr             x16, [x16, #0x9b0]
    // 0xfae468: stp             x0, x16, [SP, #8]
    // 0xfae46c: str             x1, [SP]
    // 0xfae470: mov             x0, x2
    // 0xfae474: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfae474: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfae478: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfae478: sub             lr, x0, #0xf5f
    //     0xfae47c: ldr             lr, [x21, lr, lsl #3]
    //     0xfae480: blr             lr
    // 0xfae484: r1 = LoadClassIdInstr(r0)
    //     0xfae484: ldur            x1, [x0, #-1]
    //     0xfae488: ubfx            x1, x1, #0xc, #0x14
    // 0xfae48c: mov             x16, x0
    // 0xfae490: mov             x0, x1
    // 0xfae494: mov             x1, x16
    // 0xfae498: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfae498: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfae49c: mov             lr, x0
    // 0xfae4a0: ldr             lr, [x21, lr, lsl #3]
    // 0xfae4a4: blr             lr
    // 0xfae4a8: mov             x2, x0
    // 0xfae4ac: ldur            x0, [fp, #-8]
    // 0xfae4b0: stur            x2, [fp, #-0x18]
    // 0xfae4b4: LoadField: r1 = r0->field_47
    //     0xfae4b4: ldur            x1, [x0, #0x47]
    // 0xfae4b8: cmp             x1, NULL
    // 0xfae4bc: b.ne            #0xfae4cc
    // 0xfae4c0: mov             x0, x2
    // 0xfae4c4: r3 = Null
    //     0xfae4c4: mov             x3, NULL
    // 0xfae4c8: b               #0xfae4d8
    // 0xfae4cc: r0 = toEntity()
    //     0xfae4cc: bl              #0xfae558  ; [package:biometric_auth_data/src/data/model/models.dart] BiometricContentResponse::toEntity
    // 0xfae4d0: mov             x3, x0
    // 0xfae4d4: ldur            x0, [fp, #-0x18]
    // 0xfae4d8: ldur            x2, [fp, #-0x10]
    // 0xfae4dc: ldur            x1, [fp, #-0x20]
    // 0xfae4e0: stur            x3, [fp, #-8]
    // 0xfae4e4: r0 = BiometricSettings()
    //     0xfae4e4: bl              #0xfae51c  ; AllocateBiometricSettingsStub -> BiometricSettings (size=0x28)
    // 0xfae4e8: ldur            x1, [fp, #-0x10]
    // 0xfae4ec: StoreField: r0->field_7 = r1
    //     0xfae4ec: stur            x1, [x0, #7]
    // 0xfae4f0: ldur            x1, [fp, #-0x20]
    // 0xfae4f4: StoreField: r0->field_f = r1
    //     0xfae4f4: stur            x1, [x0, #0xf]
    // 0xfae4f8: ldur            x1, [fp, #-0x18]
    // 0xfae4fc: ArrayStore: r0[0] = r1  ; List_8
    //     0xfae4fc: stur            x1, [x0, #0x17]
    // 0xfae500: ldur            x1, [fp, #-8]
    // 0xfae504: StoreField: r0->field_1f = r1
    //     0xfae504: stur            x1, [x0, #0x1f]
    // 0xfae508: LeaveFrame
    //     0xfae508: mov             SP, fp
    //     0xfae50c: ldp             fp, lr, [SP], #0x10
    // 0xfae510: ret
    //     0xfae510: ret             
    // 0xfae514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfae514: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfae518: b               #0xfae3b8
  }
  [closure] FeatureSettings <anonymous closure>(dynamic, BiometricFeatureSettingsResponse) {
    // ** addr: 0xfae528, size: 0x30
    // 0xfae528: EnterFrame
    //     0xfae528: stp             fp, lr, [SP, #-0x10]!
    //     0xfae52c: mov             fp, SP
    // 0xfae530: CheckStackOverflow
    //     0xfae530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfae534: cmp             SP, x16
    //     0xfae538: b.ls            #0xfae550
    // 0xfae53c: ldr             x1, [fp, #0x10]
    // 0xfae540: r0 = toEntity()
    //     0xfae540: bl              #0xfae6dc  ; [package:biometric_auth_data/src/data/model/models.dart] BiometricFeatureSettingsResponse::toEntity
    // 0xfae544: LeaveFrame
    //     0xfae544: mov             SP, fp
    //     0xfae548: ldp             fp, lr, [SP], #0x10
    // 0xfae54c: ret
    //     0xfae54c: ret             
    // 0xfae550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfae550: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfae554: b               #0xfae53c
  }
}

// class id: 18639, size: 0x20, field offset: 0x10
//   const constructor, 
class BiometricAuthLocalizationMessageResponse extends ApiResponse<dynamic> {

  _OneByteString field_10;
  _OneByteString field_18;

  _ toEntity(/* No info */) {
    // ** addr: 0xfae35c, size: 0x3c
    // 0xfae35c: EnterFrame
    //     0xfae35c: stp             fp, lr, [SP, #-0x10]!
    //     0xfae360: mov             fp, SP
    // 0xfae364: AllocStack(0x10)
    //     0xfae364: sub             SP, SP, #0x10
    // 0xfae368: LoadField: r0 = r1->field_f
    //     0xfae368: ldur            x0, [x1, #0xf]
    // 0xfae36c: stur            x0, [fp, #-0x10]
    // 0xfae370: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xfae370: ldur            x2, [x1, #0x17]
    // 0xfae374: stur            x2, [fp, #-8]
    // 0xfae378: r0 = LocalizationMessage()
    //     0xfae378: bl              #0x2b2db8  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0xfae37c: ldur            x1, [fp, #-0x10]
    // 0xfae380: StoreField: r0->field_7 = r1
    //     0xfae380: stur            x1, [x0, #7]
    // 0xfae384: ldur            x1, [fp, #-8]
    // 0xfae388: StoreField: r0->field_f = r1
    //     0xfae388: stur            x1, [x0, #0xf]
    // 0xfae38c: LeaveFrame
    //     0xfae38c: mov             SP, fp
    //     0xfae390: ldp             fp, lr, [SP], #0x10
    // 0xfae394: ret
    //     0xfae394: ret             
  }
}

// class id: 18642, size: 0x38, field offset: 0x28
class BiometricAuthErrorResponse extends ApiErrorResponse<dynamic> {

  [closure] LocalizationMessage <anonymous closure>(dynamic, BiometricAuthLocalizationMessageResponse) {
    // ** addr: 0x4e1c00, size: 0x30
    // 0x4e1c00: EnterFrame
    //     0x4e1c00: stp             fp, lr, [SP, #-0x10]!
    //     0x4e1c04: mov             fp, SP
    // 0x4e1c08: CheckStackOverflow
    //     0x4e1c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e1c0c: cmp             SP, x16
    //     0x4e1c10: b.ls            #0x4e1c28
    // 0x4e1c14: ldr             x1, [fp, #0x10]
    // 0x4e1c18: r0 = toEntity()
    //     0x4e1c18: bl              #0xfae35c  ; [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthLocalizationMessageResponse::toEntity
    // 0x4e1c1c: LeaveFrame
    //     0x4e1c1c: mov             SP, fp
    //     0x4e1c20: ldp             fp, lr, [SP], #0x10
    // 0x4e1c24: ret
    //     0x4e1c24: ret             
    // 0x4e1c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e1c28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e1c2c: b               #0x4e1c14
  }
  _ setDefaultError(/* No info */) {
    // ** addr: 0xface3c, size: 0xe8
    // 0xface3c: EnterFrame
    //     0xface3c: stp             fp, lr, [SP, #-0x10]!
    //     0xface40: mov             fp, SP
    // 0xface44: AllocStack(0x10)
    //     0xface44: sub             SP, SP, #0x10
    // 0xface48: SetupParameters(BiometricAuthErrorResponse this /* r1 => r0, fp-0x8 */)
    //     0xface48: mov             x0, x1
    //     0xface4c: stur            x1, [fp, #-8]
    // 0xface50: CheckStackOverflow
    //     0xface50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xface54: cmp             SP, x16
    //     0xface58: b.ls            #0xfacf1c
    // 0xface5c: r0 = DateTime()
    //     0xface5c: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xface60: mov             x1, x0
    // 0xface64: r0 = false
    //     0xface64: add             x0, NULL, #0x30  ; false
    // 0xface68: stur            x1, [fp, #-0x10]
    // 0xface6c: StoreField: r1->field_7 = r0
    //     0xface6c: stur            x0, [x1, #7]
    // 0xface70: r0 = _getCurrentMicros()
    //     0xface70: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xface74: asr             x1, x0, #1
    // 0xface78: tbz             w0, #0, #0xface80
    // 0xface7c: LoadField: r1 = r0->field_7
    //     0xface7c: ldur            x1, [x0, #7]
    // 0xface80: ldur            x0, [fp, #-0x10]
    // 0xface84: StoreField: r0->field_f = r1
    //     0xface84: stur            x1, [x0, #0xf]
    // 0xface88: ldur            x3, [fp, #-8]
    // 0xface8c: stur            x0, [x3, #0x27]
    // 0xface90: ldurb           w16, [x3, #-1]
    // 0xface94: ldurb           w17, [x0, #-1]
    // 0xface98: and             x16, x17, x16, lsr #2
    // 0xface9c: tst             x16, HEAP, lsr #32
    // 0xfacea0: b.eq            #0xfacea8
    // 0xfacea4: r0 = WriteBarrierWrappers()
    //     0xfacea4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xfacea8: r1 = Null
    //     0xfacea8: mov             x1, NULL
    // 0xfaceac: r2 = 4
    //     0xfaceac: movz            x2, #0x4
    // 0xfaceb0: r0 = AllocateArray()
    //     0xfaceb0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xfaceb4: stur            x0, [fp, #-0x10]
    // 0xfaceb8: r16 = Instance_BiometricAuthLocalizationMessageResponse
    //     0xfaceb8: add             x16, PP, #0x84, lsl #12  ; [pp+0x84ac0] Obj!BiometricAuthLocalizationMessageResponse@1447c5c1
    //     0xfacebc: ldr             x16, [x16, #0xac0]
    // 0xfacec0: ArrayStore: r0[0] = r16  ; List_8
    //     0xfacec0: stur            x16, [x0, #0x17]
    // 0xfacec4: r16 = Instance_BiometricAuthLocalizationMessageResponse
    //     0xfacec4: add             x16, PP, #0x84, lsl #12  ; [pp+0x84ac8] Obj!BiometricAuthLocalizationMessageResponse@1447c5a1
    //     0xfacec8: ldr             x16, [x16, #0xac8]
    // 0xfacecc: StoreField: r0->field_1f = r16
    //     0xfacecc: stur            x16, [x0, #0x1f]
    // 0xfaced0: r1 = <BiometricAuthLocalizationMessageResponse>
    //     0xfaced0: add             x1, PP, #0x84, lsl #12  ; [pp+0x849a8] TypeArguments: <BiometricAuthLocalizationMessageResponse>
    //     0xfaced4: ldr             x1, [x1, #0x9a8]
    // 0xfaced8: r0 = AllocateGrowableArray()
    //     0xfaced8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xfacedc: ldur            x1, [fp, #-0x10]
    // 0xfacee0: ArrayStore: r0[0] = r1  ; List_8
    //     0xfacee0: stur            x1, [x0, #0x17]
    // 0xfacee4: r1 = 4
    //     0xfacee4: movz            x1, #0x4
    // 0xfacee8: StoreField: r0->field_f = r1
    //     0xfacee8: stur            x1, [x0, #0xf]
    // 0xfaceec: ldur            x1, [fp, #-8]
    // 0xfacef0: stur            x0, [x1, #0x2f]
    // 0xfacef4: ldurb           w16, [x1, #-1]
    // 0xfacef8: ldurb           w17, [x0, #-1]
    // 0xfacefc: and             x16, x17, x16, lsr #2
    // 0xfacf00: tst             x16, HEAP, lsr #32
    // 0xfacf04: b.eq            #0xfacf0c
    // 0xfacf08: r0 = WriteBarrierWrappers()
    //     0xfacf08: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xfacf0c: mov             x0, x1
    // 0xfacf10: LeaveFrame
    //     0xfacf10: mov             SP, fp
    //     0xfacf14: ldp             fp, lr, [SP], #0x10
    // 0xfacf18: ret
    //     0xfacf18: ret             
    // 0xfacf1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfacf1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfacf20: b               #0xface5c
  }
  _ BiometricAuthErrorResponse(/* No info */) {
    // ** addr: 0xfacf24, size: 0x1e4
    // 0xfacf24: EnterFrame
    //     0xfacf24: stp             fp, lr, [SP, #-0x10]!
    //     0xfacf28: mov             fp, SP
    // 0xfacf2c: LoadField: r2 = r4->field_1f
    //     0xfacf2c: ldur            x2, [x4, #0x1f]
    // 0xfacf30: LoadField: r3 = r4->field_37
    //     0xfacf30: ldur            x3, [x4, #0x37]
    // 0xfacf34: r16 = "errorCode"
    //     0xfacf34: add             x16, PP, #0xb, lsl #12  ; [pp+0xb650] "errorCode"
    //     0xfacf38: ldr             x16, [x16, #0x650]
    // 0xfacf3c: cmp             x3, x16
    // 0xfacf40: b.ne            #0xfacf60
    // 0xfacf44: LoadField: r3 = r4->field_3f
    //     0xfacf44: ldur            x3, [x4, #0x3f]
    // 0xfacf48: sub             x5, x2, x3
    // 0xfacf4c: add             x3, fp, x5, lsl #2
    // 0xfacf50: ldr             x3, [x3, #8]
    // 0xfacf54: mov             x5, x3
    // 0xfacf58: r3 = 1
    //     0xfacf58: movz            x3, #0x1
    // 0xfacf5c: b               #0xfacf68
    // 0xfacf60: r5 = Null
    //     0xfacf60: mov             x5, NULL
    // 0xfacf64: r3 = 0
    //     0xfacf64: movz            x3, #0
    // 0xfacf68: lsl             x6, x3, #1
    // 0xfacf6c: lsl             x7, x6, #1
    // 0xfacf70: add             x8, x7, #8
    // 0xfacf74: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0xfacf74: add             x16, x4, x8, lsl #2
    //     0xfacf78: ldur            x9, [x16, #0x17]
    // 0xfacf7c: r16 = "errorMessage"
    //     0xfacf7c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14908] "errorMessage"
    //     0xfacf80: ldr             x16, [x16, #0x908]
    // 0xfacf84: cmp             x9, x16
    // 0xfacf88: b.ne            #0xfacfb8
    // 0xfacf8c: add             x8, x7, #0xa
    // 0xfacf90: ArrayLoad: r7 = r4[r8]  ; List_8
    //     0xfacf90: add             x16, x4, x8, lsl #2
    //     0xfacf94: ldur            x7, [x16, #0x17]
    // 0xfacf98: sub             x8, x2, x7
    // 0xfacf9c: add             x7, fp, x8, lsl #2
    // 0xfacfa0: ldr             x7, [x7, #8]
    // 0xfacfa4: add             x8, x6, #2
    // 0xfacfa8: asr             x6, x8, #1
    // 0xfacfac: mov             x3, x6
    // 0xfacfb0: mov             x6, x7
    // 0xfacfb4: b               #0xfacfbc
    // 0xfacfb8: r6 = Null
    //     0xfacfb8: mov             x6, NULL
    // 0xfacfbc: lsl             x7, x3, #1
    // 0xfacfc0: lsl             x8, x7, #1
    // 0xfacfc4: add             x9, x8, #8
    // 0xfacfc8: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0xfacfc8: add             x16, x4, x9, lsl #2
    //     0xfacfcc: ldur            x10, [x16, #0x17]
    // 0xfacfd0: r16 = "internalCode"
    //     0xfacfd0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28d70] "internalCode"
    //     0xfacfd4: ldr             x16, [x16, #0xd70]
    // 0xfacfd8: cmp             x10, x16
    // 0xfacfdc: b.ne            #0xfad00c
    // 0xfacfe0: add             x9, x8, #0xa
    // 0xfacfe4: ArrayLoad: r8 = r4[r9]  ; List_8
    //     0xfacfe4: add             x16, x4, x9, lsl #2
    //     0xfacfe8: ldur            x8, [x16, #0x17]
    // 0xfacfec: sub             x9, x2, x8
    // 0xfacff0: add             x8, fp, x9, lsl #2
    // 0xfacff4: ldr             x8, [x8, #8]
    // 0xfacff8: add             x9, x7, #2
    // 0xfacffc: asr             x7, x9, #1
    // 0xfad000: mov             x3, x7
    // 0xfad004: mov             x7, x8
    // 0xfad008: b               #0xfad010
    // 0xfad00c: r7 = Null
    //     0xfad00c: mov             x7, NULL
    // 0xfad010: lsl             x8, x3, #1
    // 0xfad014: lsl             x3, x8, #1
    // 0xfad018: add             x8, x3, #8
    // 0xfad01c: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0xfad01c: add             x16, x4, x8, lsl #2
    //     0xfad020: ldur            x9, [x16, #0x17]
    // 0xfad024: r16 = "updateTime"
    //     0xfad024: add             x16, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0xfad028: ldr             x16, [x16, #0x590]
    // 0xfad02c: cmp             x9, x16
    // 0xfad030: b.ne            #0xfad054
    // 0xfad034: add             x8, x3, #0xa
    // 0xfad038: ArrayLoad: r3 = r4[r8]  ; List_8
    //     0xfad038: add             x16, x4, x8, lsl #2
    //     0xfad03c: ldur            x3, [x16, #0x17]
    // 0xfad040: sub             x4, x2, x3
    // 0xfad044: add             x2, fp, x4, lsl #2
    // 0xfad048: ldr             x2, [x2, #8]
    // 0xfad04c: mov             x0, x2
    // 0xfad050: b               #0xfad058
    // 0xfad054: r0 = Null
    //     0xfad054: mov             x0, NULL
    // 0xfad058: stur            x0, [x1, #0x27]
    // 0xfad05c: ldurb           w16, [x1, #-1]
    // 0xfad060: ldurb           w17, [x0, #-1]
    // 0xfad064: and             x16, x17, x16, lsr #2
    // 0xfad068: tst             x16, HEAP, lsr #32
    // 0xfad06c: b.eq            #0xfad074
    // 0xfad070: r0 = WriteBarrierWrappers()
    //     0xfad070: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xfad074: mov             x0, x6
    // 0xfad078: stur            x0, [x1, #0x2f]
    // 0xfad07c: ldurb           w16, [x1, #-1]
    // 0xfad080: ldurb           w17, [x0, #-1]
    // 0xfad084: and             x16, x17, x16, lsr #2
    // 0xfad088: tst             x16, HEAP, lsr #32
    // 0xfad08c: b.eq            #0xfad094
    // 0xfad090: r0 = WriteBarrierWrappers()
    //     0xfad090: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xfad094: cmp             x5, NULL
    // 0xfad098: b.ne            #0xfad0a4
    // 0xfad09c: r0 = ""
    //     0xfad09c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfad0a0: b               #0xfad0a8
    // 0xfad0a4: mov             x0, x5
    // 0xfad0a8: cmp             x7, NULL
    // 0xfad0ac: b.ne            #0xfad0b8
    // 0xfad0b0: r2 = ""
    //     0xfad0b0: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfad0b4: b               #0xfad0bc
    // 0xfad0b8: mov             x2, x7
    // 0xfad0bc: stur            x0, [x1, #0xf]
    // 0xfad0c0: ldurb           w16, [x1, #-1]
    // 0xfad0c4: ldurb           w17, [x0, #-1]
    // 0xfad0c8: and             x16, x17, x16, lsr #2
    // 0xfad0cc: tst             x16, HEAP, lsr #32
    // 0xfad0d0: b.eq            #0xfad0d8
    // 0xfad0d4: r0 = WriteBarrierWrappers()
    //     0xfad0d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xfad0d8: mov             x0, x2
    // 0xfad0dc: stur            x0, [x1, #0x17]
    // 0xfad0e0: ldurb           w16, [x1, #-1]
    // 0xfad0e4: ldurb           w17, [x0, #-1]
    // 0xfad0e8: and             x16, x17, x16, lsr #2
    // 0xfad0ec: tst             x16, HEAP, lsr #32
    // 0xfad0f0: b.eq            #0xfad0f8
    // 0xfad0f4: r0 = WriteBarrierWrappers()
    //     0xfad0f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xfad0f8: r0 = Null
    //     0xfad0f8: mov             x0, NULL
    // 0xfad0fc: LeaveFrame
    //     0xfad0fc: mov             SP, fp
    //     0xfad100: ldp             fp, lr, [SP], #0x10
    // 0xfad104: ret
    //     0xfad104: ret             
  }
}

// class id: 18718, size: 0x28, field offset: 0x8
class BaseRequest extends ApiRequest {

  _ BaseRequest(/* No info */) {
    // ** addr: 0x41f9f0, size: 0x154
    // 0x41f9f0: EnterFrame
    //     0x41f9f0: stp             fp, lr, [SP, #-0x10]!
    //     0x41f9f4: mov             fp, SP
    // 0x41f9f8: AllocStack(0x20)
    //     0x41f9f8: sub             SP, SP, #0x20
    // 0x41f9fc: SetupParameters(BaseRequest this /* r1 => r1, fp-0x8 */)
    //     0x41f9fc: stur            x1, [fp, #-8]
    // 0x41fa00: CheckStackOverflow
    //     0x41fa00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41fa04: cmp             SP, x16
    //     0x41fa08: b.ls            #0x41fb3c
    // 0x41fa0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x41fa10: ldr             x0, [x0, #0x2778]
    // 0x41fa14: r16 = Sentinel
    //     0x41fa14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x41fa18: cmp             x0, x16
    // 0x41fa1c: b.ne            #0x41fa2c
    // 0x41fa20: r2 = sl
    //     0x41fa20: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef50] Field <::.sl>: static late final (offset: 0x2778)
    //     0x41fa24: ldr             x2, [x2, #0xf50]
    // 0x41fa28: r0 = InitLateFinalStaticField()
    //     0x41fa28: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x41fa2c: stur            x0, [fp, #-0x10]
    // 0x41fa30: r16 = <RequiredDataPropsFromApp>
    //     0x41fa30: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dac8] TypeArguments: <RequiredDataPropsFromApp>
    //     0x41fa34: ldr             x16, [x16, #0xac8]
    // 0x41fa38: stp             x0, x16, [SP]
    // 0x41fa3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x41fa3c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x41fa40: r0 = call()
    //     0x41fa40: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x41fa44: LoadField: r1 = r0->field_7
    //     0x41fa44: ldur            x1, [x0, #7]
    // 0x41fa48: mov             x0, x1
    // 0x41fa4c: ldur            x1, [fp, #-8]
    // 0x41fa50: stur            x0, [x1, #7]
    // 0x41fa54: ldurb           w16, [x1, #-1]
    // 0x41fa58: ldurb           w17, [x0, #-1]
    // 0x41fa5c: and             x16, x17, x16, lsr #2
    // 0x41fa60: tst             x16, HEAP, lsr #32
    // 0x41fa64: b.eq            #0x41fa6c
    // 0x41fa68: r0 = WriteBarrierWrappers()
    //     0x41fa68: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x41fa6c: r16 = <RequiredDataPropsFromApp>
    //     0x41fa6c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dac8] TypeArguments: <RequiredDataPropsFromApp>
    //     0x41fa70: ldr             x16, [x16, #0xac8]
    // 0x41fa74: ldur            lr, [fp, #-0x10]
    // 0x41fa78: stp             lr, x16, [SP]
    // 0x41fa7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x41fa7c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x41fa80: r0 = call()
    //     0x41fa80: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x41fa84: LoadField: r1 = r0->field_f
    //     0x41fa84: ldur            x1, [x0, #0xf]
    // 0x41fa88: mov             x0, x1
    // 0x41fa8c: ldur            x1, [fp, #-8]
    // 0x41fa90: stur            x0, [x1, #0xf]
    // 0x41fa94: ldurb           w16, [x1, #-1]
    // 0x41fa98: ldurb           w17, [x0, #-1]
    // 0x41fa9c: and             x16, x17, x16, lsr #2
    // 0x41faa0: tst             x16, HEAP, lsr #32
    // 0x41faa4: b.eq            #0x41faac
    // 0x41faa8: r0 = WriteBarrierWrappers()
    //     0x41faa8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x41faac: r16 = <RequiredDataPropsFromApp>
    //     0x41faac: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dac8] TypeArguments: <RequiredDataPropsFromApp>
    //     0x41fab0: ldr             x16, [x16, #0xac8]
    // 0x41fab4: ldur            lr, [fp, #-0x10]
    // 0x41fab8: stp             lr, x16, [SP]
    // 0x41fabc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x41fabc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x41fac0: r0 = call()
    //     0x41fac0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x41fac4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x41fac4: ldur            x1, [x0, #0x17]
    // 0x41fac8: mov             x0, x1
    // 0x41facc: ldur            x1, [fp, #-8]
    // 0x41fad0: stur            x0, [x1, #0x17]
    // 0x41fad4: ldurb           w16, [x1, #-1]
    // 0x41fad8: ldurb           w17, [x0, #-1]
    // 0x41fadc: and             x16, x17, x16, lsr #2
    // 0x41fae0: tst             x16, HEAP, lsr #32
    // 0x41fae4: b.eq            #0x41faec
    // 0x41fae8: r0 = WriteBarrierWrappers()
    //     0x41fae8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x41faec: r16 = <RequiredDataPropsFromApp>
    //     0x41faec: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dac8] TypeArguments: <RequiredDataPropsFromApp>
    //     0x41faf0: ldr             x16, [x16, #0xac8]
    // 0x41faf4: ldur            lr, [fp, #-0x10]
    // 0x41faf8: stp             lr, x16, [SP]
    // 0x41fafc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x41fafc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x41fb00: r0 = call()
    //     0x41fb00: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x41fb04: LoadField: r1 = r0->field_1f
    //     0x41fb04: ldur            x1, [x0, #0x1f]
    // 0x41fb08: mov             x0, x1
    // 0x41fb0c: ldur            x1, [fp, #-8]
    // 0x41fb10: stur            x0, [x1, #0x1f]
    // 0x41fb14: ldurb           w16, [x1, #-1]
    // 0x41fb18: ldurb           w17, [x0, #-1]
    // 0x41fb1c: and             x16, x17, x16, lsr #2
    // 0x41fb20: tst             x16, HEAP, lsr #32
    // 0x41fb24: b.eq            #0x41fb2c
    // 0x41fb28: r0 = WriteBarrierWrappers()
    //     0x41fb28: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x41fb2c: r0 = Null
    //     0x41fb2c: mov             x0, NULL
    // 0x41fb30: LeaveFrame
    //     0x41fb30: mov             SP, fp
    //     0x41fb34: ldp             fp, lr, [SP], #0x10
    // 0x41fb38: ret
    //     0x41fb38: ret             
    // 0x41fb3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41fb3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41fb40: b               #0x41fa0c
  }
  Map<String, dynamic> toJson(BaseRequest) {
    // ** addr: 0x41fb5c, size: 0x48
    // 0x41fb5c: EnterFrame
    //     0x41fb5c: stp             fp, lr, [SP, #-0x10]!
    //     0x41fb60: mov             fp, SP
    // 0x41fb64: CheckStackOverflow
    //     0x41fb64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41fb68: cmp             SP, x16
    //     0x41fb6c: b.ls            #0x41fb84
    // 0x41fb70: ldr             x1, [fp, #0x10]
    // 0x41fb74: r0 = _$BaseRequestToJson()
    //     0x41fb74: bl              #0x41fb8c  ; [package:common_services_data/src/data/models/models.dart] ::_$BaseRequestToJson
    // 0x41fb78: LeaveFrame
    //     0x41fb78: mov             SP, fp
    //     0x41fb7c: ldp             fp, lr, [SP], #0x10
    // 0x41fb80: ret
    //     0x41fb80: ret             
    // 0x41fb84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41fb84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41fb88: b               #0x41fb70
  }
  Map<String, dynamic> toJson(BaseRequest) {
    // ** addr: 0xfad758, size: 0x2c
    // 0xfad758: EnterFrame
    //     0xfad758: stp             fp, lr, [SP, #-0x10]!
    //     0xfad75c: mov             fp, SP
    // 0xfad760: CheckStackOverflow
    //     0xfad760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfad764: cmp             SP, x16
    //     0xfad768: b.ls            #0xfad77c
    // 0xfad76c: r0 = _$BaseRequestToJson()
    //     0xfad76c: bl              #0x41fb8c  ; [package:common_services_data/src/data/models/models.dart] ::_$BaseRequestToJson
    // 0xfad770: LeaveFrame
    //     0xfad770: mov             SP, fp
    //     0xfad774: ldp             fp, lr, [SP], #0x10
    // 0xfad778: ret
    //     0xfad778: ret             
    // 0xfad77c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfad77c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfad780: b               #0xfad76c
  }
}

// class id: 18719, size: 0x28, field offset: 0x28
class DisableBiometricEnrolmentRequest extends BaseRequest {

  Map<String, dynamic> toJson(DisableBiometricEnrolmentRequest) {
    // ** addr: 0x41fc78, size: 0x48
    // 0x41fc78: EnterFrame
    //     0x41fc78: stp             fp, lr, [SP, #-0x10]!
    //     0x41fc7c: mov             fp, SP
    // 0x41fc80: CheckStackOverflow
    //     0x41fc80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41fc84: cmp             SP, x16
    //     0x41fc88: b.ls            #0x41fca0
    // 0x41fc8c: ldr             x1, [fp, #0x10]
    // 0x41fc90: r0 = _$BaseRequestToJson()
    //     0x41fc90: bl              #0x41fb8c  ; [package:common_services_data/src/data/models/models.dart] ::_$BaseRequestToJson
    // 0x41fc94: LeaveFrame
    //     0x41fc94: mov             SP, fp
    //     0x41fc98: ldp             fp, lr, [SP], #0x10
    // 0x41fc9c: ret
    //     0x41fc9c: ret             
    // 0x41fca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41fca0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41fca4: b               #0x41fc8c
  }
  Map<String, dynamic> toJson(DisableBiometricEnrolmentRequest) {
    // ** addr: 0xfad72c, size: 0x2c
    // 0xfad72c: EnterFrame
    //     0xfad72c: stp             fp, lr, [SP, #-0x10]!
    //     0xfad730: mov             fp, SP
    // 0xfad734: CheckStackOverflow
    //     0xfad734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfad738: cmp             SP, x16
    //     0xfad73c: b.ls            #0xfad750
    // 0xfad740: r0 = _$BaseRequestToJson()
    //     0xfad740: bl              #0x41fb8c  ; [package:common_services_data/src/data/models/models.dart] ::_$BaseRequestToJson
    // 0xfad744: LeaveFrame
    //     0xfad744: mov             SP, fp
    //     0xfad748: ldp             fp, lr, [SP], #0x10
    // 0xfad74c: ret
    //     0xfad74c: ret             
    // 0xfad750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfad750: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfad754: b               #0xfad740
  }
}

// class id: 18720, size: 0x40, field offset: 0x28
abstract class AuthLoginRequest extends BaseRequest {
}

// class id: 18721, size: 0x50, field offset: 0x40
class BiometricEnrolmentRequest extends AuthLoginRequest {

  Map<String, dynamic> toJson(BiometricEnrolmentRequest) {
    // ** addr: 0x5f9650, size: 0x48
    // 0x5f9650: EnterFrame
    //     0x5f9650: stp             fp, lr, [SP, #-0x10]!
    //     0x5f9654: mov             fp, SP
    // 0x5f9658: CheckStackOverflow
    //     0x5f9658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f965c: cmp             SP, x16
    //     0x5f9660: b.ls            #0x5f9678
    // 0x5f9664: ldr             x1, [fp, #0x10]
    // 0x5f9668: r0 = _$BiometricEnrolmentRequestToJson()
    //     0x5f9668: bl              #0x5f9680  ; [package:biometric_auth_data/src/data/model/models.dart] ::_$BiometricEnrolmentRequestToJson
    // 0x5f966c: LeaveFrame
    //     0x5f966c: mov             SP, fp
    //     0x5f9670: ldp             fp, lr, [SP], #0x10
    // 0x5f9674: ret
    //     0x5f9674: ret             
    // 0x5f9678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f9678: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f967c: b               #0x5f9664
  }
  Map<String, dynamic> toJson(BiometricEnrolmentRequest) {
    // ** addr: 0xfad700, size: 0x2c
    // 0xfad700: EnterFrame
    //     0xfad700: stp             fp, lr, [SP, #-0x10]!
    //     0xfad704: mov             fp, SP
    // 0xfad708: CheckStackOverflow
    //     0xfad708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfad70c: cmp             SP, x16
    //     0xfad710: b.ls            #0xfad724
    // 0xfad714: r0 = _$BiometricEnrolmentRequestToJson()
    //     0xfad714: bl              #0x5f9680  ; [package:biometric_auth_data/src/data/model/models.dart] ::_$BiometricEnrolmentRequestToJson
    // 0xfad718: LeaveFrame
    //     0xfad718: mov             SP, fp
    //     0xfad71c: ldp             fp, lr, [SP], #0x10
    // 0xfad720: ret
    //     0xfad720: ret             
    // 0xfad724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfad724: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfad728: b               #0xfad714
  }
}
