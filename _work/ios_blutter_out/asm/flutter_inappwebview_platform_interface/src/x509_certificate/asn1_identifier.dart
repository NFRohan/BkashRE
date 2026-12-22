// lib: , url: package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_identifier.dart

// class id: 1053330, size: 0x8
class :: {
}

// class id: 3200, size: 0x10, field offset: 0x8
class ASN1Identifier extends Object {

  _ tagNumber(/* No info */) {
    // ** addr: 0x17ebb8, size: 0x4c
    // 0x17ebb8: EnterFrame
    //     0x17ebb8: stp             fp, lr, [SP, #-0x10]!
    //     0x17ebbc: mov             fp, SP
    // 0x17ebc0: CheckStackOverflow
    //     0x17ebc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ebc4: cmp             SP, x16
    //     0x17ebc8: b.ls            #0x17ebfc
    // 0x17ebcc: LoadField: r0 = r1->field_7
    //     0x17ebcc: ldur            x0, [x1, #7]
    // 0x17ebd0: ubfx            x0, x0, #0, #0x20
    // 0x17ebd4: and             w1, w0, #0x1f
    // 0x17ebd8: ubfx            x1, x1, #0, #0x20
    // 0x17ebdc: r0 = fromValue()
    //     0x17ebdc: bl              #0x17e814  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_identifier.dart] ASN1IdentifierTagNumber::fromValue
    // 0x17ebe0: cmp             x0, NULL
    // 0x17ebe4: b.ne            #0x17ebf0
    // 0x17ebe8: r0 = Instance_ASN1IdentifierTagNumber
    //     0x17ebe8: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d910] Obj!ASN1IdentifierTagNumber@1444ab31
    //     0x17ebec: ldr             x0, [x0, #0x910]
    // 0x17ebf0: LeaveFrame
    //     0x17ebf0: mov             SP, fp
    //     0x17ebf4: ldp             fp, lr, [SP], #0x10
    // 0x17ebf8: ret
    //     0x17ebf8: ret             
    // 0x17ebfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ebfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ec00: b               #0x17ebcc
  }
  _ typeClass(/* No info */) {
    // ** addr: 0x18287c, size: 0x114
    // 0x18287c: EnterFrame
    //     0x18287c: stp             fp, lr, [SP, #-0x10]!
    //     0x182880: mov             fp, SP
    // 0x182884: AllocStack(0x20)
    //     0x182884: sub             SP, SP, #0x20
    // 0x182888: SetupParameters(ASN1Identifier this /* r1 => r0, fp-0x8 */)
    //     0x182888: mov             x0, x1
    //     0x18288c: stur            x1, [fp, #-8]
    //     0x182890: mov             x1, NULL
    //     0x182894: movz            x2, #0x6
    // 0x182890: r1 = Null
    // 0x182894: r2 = 6
    // 0x182898: r0 = AllocateArray()
    //     0x182898: bl              #0x136ef84  ; AllocateArrayStub
    // 0x18289c: mov             x3, x0
    // 0x1828a0: stur            x3, [fp, #-0x20]
    // 0x1828a4: r16 = Instance_ASN1IdentifierClass
    //     0x1828a4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1daa0] Obj!ASN1IdentifierClass@1444ab71
    //     0x1828a8: ldr             x16, [x16, #0xaa0]
    // 0x1828ac: ArrayStore: r3[0] = r16  ; List_8
    //     0x1828ac: stur            x16, [x3, #0x17]
    // 0x1828b0: r16 = Instance_ASN1IdentifierClass
    //     0x1828b0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1daa8] Obj!ASN1IdentifierClass@1444ab61
    //     0x1828b4: ldr             x16, [x16, #0xaa8]
    // 0x1828b8: StoreField: r3->field_1f = r16
    //     0x1828b8: stur            x16, [x3, #0x1f]
    // 0x1828bc: r16 = Instance_ASN1IdentifierClass
    //     0x1828bc: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dab0] Obj!ASN1IdentifierClass@1444ab51
    //     0x1828c0: ldr             x16, [x16, #0xab0]
    // 0x1828c4: StoreField: r3->field_27 = r16
    //     0x1828c4: stur            x16, [x3, #0x27]
    // 0x1828c8: ldur            x0, [fp, #-8]
    // 0x1828cc: LoadField: r4 = r0->field_7
    //     0x1828cc: ldur            x4, [x0, #7]
    // 0x1828d0: stur            x4, [fp, #-0x18]
    // 0x1828d4: r0 = 0
    //     0x1828d4: movz            x0, #0
    // 0x1828d8: CheckStackOverflow
    //     0x1828d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1828dc: cmp             SP, x16
    //     0x1828e0: b.ls            #0x182988
    // 0x1828e4: cmp             x0, #3
    // 0x1828e8: b.ge            #0x182974
    // 0x1828ec: ArrayLoad: r5 = r3[r0]  ; List_8
    //     0x1828ec: add             x16, x3, x0, lsl #3
    //     0x1828f0: ldur            x5, [x16, #0x17]
    // 0x1828f4: stur            x5, [fp, #-8]
    // 0x1828f8: add             x6, x0, #1
    // 0x1828fc: stur            x6, [fp, #-0x10]
    // 0x182900: cmp             x5, NULL
    // 0x182904: b.ne            #0x182940
    // 0x182908: mov             x0, x5
    // 0x18290c: r2 = Null
    //     0x18290c: mov             x2, NULL
    // 0x182910: r1 = Null
    //     0x182910: mov             x1, NULL
    // 0x182914: r4 = 60
    //     0x182914: movz            x4, #0x3c
    // 0x182918: tbz             w0, #0, #0x182924
    // 0x18291c: r4 = LoadClassIdInstr(r0)
    //     0x18291c: ldur            x4, [x0, #-1]
    //     0x182920: ubfx            x4, x4, #0xc, #0x14
    // 0x182924: cmp             x4, #0xc82
    // 0x182928: b.eq            #0x182940
    // 0x18292c: r8 = ASN1IdentifierClass
    //     0x18292c: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1dac0] Type: ASN1IdentifierClass
    //     0x182930: ldr             x8, [x8, #0xac0]
    // 0x182934: r3 = Null
    //     0x182934: add             x3, PP, #0x40, lsl #12  ; [pp+0x40a28] Null
    //     0x182938: ldr             x3, [x3, #0xa28]
    // 0x18293c: r0 = ASN1IdentifierClass()
    //     0x18293c: bl              #0x1833c8  ; IsType_ASN1IdentifierClass_Stub
    // 0x182940: ldur            x1, [fp, #-0x18]
    // 0x182944: ldur            x0, [fp, #-8]
    // 0x182948: LoadField: r2 = r0->field_7
    //     0x182948: ldur            x2, [x0, #7]
    // 0x18294c: and             x3, x1, x2
    // 0x182950: cmp             x3, x2
    // 0x182954: b.eq            #0x182968
    // 0x182958: ldur            x0, [fp, #-0x10]
    // 0x18295c: mov             x4, x1
    // 0x182960: ldur            x3, [fp, #-0x20]
    // 0x182964: b               #0x1828d8
    // 0x182968: LeaveFrame
    //     0x182968: mov             SP, fp
    //     0x18296c: ldp             fp, lr, [SP], #0x10
    // 0x182970: ret
    //     0x182970: ret             
    // 0x182974: r0 = Instance_ASN1IdentifierClass
    //     0x182974: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1dad8] Obj!ASN1IdentifierClass@1444ab41
    //     0x182978: ldr             x0, [x0, #0xad8]
    // 0x18297c: LeaveFrame
    //     0x18297c: mov             SP, fp
    //     0x182980: ldp             fp, lr, [SP], #0x10
    // 0x182984: ret
    //     0x182984: ret             
    // 0x182988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x182988: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18298c: b               #0x1828e4
  }
  _ toString(/* No info */) {
    // ** addr: 0xf07d98, size: 0x30
    // 0xf07d98: EnterFrame
    //     0xf07d98: stp             fp, lr, [SP, #-0x10]!
    //     0xf07d9c: mov             fp, SP
    // 0xf07da0: CheckStackOverflow
    //     0xf07da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf07da4: cmp             SP, x16
    //     0xf07da8: b.ls            #0xf07dc0
    // 0xf07dac: ldr             x1, [fp, #0x10]
    // 0xf07db0: r0 = description()
    //     0xf07db0: bl              #0xf07dc8  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_identifier.dart] ASN1Identifier::description
    // 0xf07db4: LeaveFrame
    //     0xf07db4: mov             SP, fp
    //     0xf07db8: ldp             fp, lr, [SP], #0x10
    // 0xf07dbc: ret
    //     0xf07dbc: ret             
    // 0xf07dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf07dc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf07dc4: b               #0xf07dac
  }
  get _ description(/* No info */) {
    // ** addr: 0xf07dc8, size: 0xd4
    // 0xf07dc8: EnterFrame
    //     0xf07dc8: stp             fp, lr, [SP, #-0x10]!
    //     0xf07dcc: mov             fp, SP
    // 0xf07dd0: AllocStack(0x20)
    //     0xf07dd0: sub             SP, SP, #0x20
    // 0xf07dd4: SetupParameters(ASN1Identifier this /* r1 => r0, fp-0x8 */)
    //     0xf07dd4: mov             x0, x1
    //     0xf07dd8: stur            x1, [fp, #-8]
    // 0xf07ddc: CheckStackOverflow
    //     0xf07ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf07de0: cmp             SP, x16
    //     0xf07de4: b.ls            #0xf07e94
    // 0xf07de8: mov             x1, x0
    // 0xf07dec: r0 = typeClass()
    //     0xf07dec: bl              #0x18287c  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_identifier.dart] ASN1Identifier::typeClass
    // 0xf07df0: ldur            x1, [fp, #-8]
    // 0xf07df4: stur            x0, [fp, #-8]
    // 0xf07df8: r0 = tagNumber()
    //     0xf07df8: bl              #0x17ebb8  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_identifier.dart] ASN1Identifier::tagNumber
    // 0xf07dfc: stur            x0, [fp, #-0x10]
    // 0xf07e00: ldur            x16, [fp, #-8]
    // 0xf07e04: r30 = Instance_ASN1IdentifierClass
    //     0xf07e04: add             lr, PP, #0x1d, lsl #12  ; [pp+0x1dad8] Obj!ASN1IdentifierClass@1444ab41
    //     0xf07e08: ldr             lr, [lr, #0xad8]
    // 0xf07e0c: stp             lr, x16, [SP]
    // 0xf07e10: r0 = ==()
    //     0xf07e10: bl              #0xed655c  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_identifier.dart] ASN1IdentifierTagNumber::==
    // 0xf07e14: tbnz            w0, #4, #0xf07e30
    // 0xf07e18: ldur            x16, [fp, #-0x10]
    // 0xf07e1c: str             x16, [SP]
    // 0xf07e20: r0 = toString()
    //     0xf07e20: bl              #0xf07be4  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_identifier.dart] ASN1IdentifierTagNumber::toString
    // 0xf07e24: LeaveFrame
    //     0xf07e24: mov             SP, fp
    //     0xf07e28: ldp             fp, lr, [SP], #0x10
    // 0xf07e2c: ret
    //     0xf07e2c: ret             
    // 0xf07e30: ldur            x3, [fp, #-8]
    // 0xf07e34: ldur            x0, [fp, #-0x10]
    // 0xf07e38: r1 = Null
    //     0xf07e38: mov             x1, NULL
    // 0xf07e3c: r2 = 8
    //     0xf07e3c: movz            x2, #0x8
    // 0xf07e40: r0 = AllocateArray()
    //     0xf07e40: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf07e44: mov             x2, x0
    // 0xf07e48: ldur            x0, [fp, #-8]
    // 0xf07e4c: ArrayStore: r2[0] = r0  ; List_8
    //     0xf07e4c: stur            x0, [x2, #0x17]
    // 0xf07e50: r16 = "("
    //     0xf07e50: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b5e0] "("
    //     0xf07e54: ldr             x16, [x16, #0x5e0]
    // 0xf07e58: StoreField: r2->field_1f = r16
    //     0xf07e58: stur            x16, [x2, #0x1f]
    // 0xf07e5c: ldur            x0, [fp, #-0x10]
    // 0xf07e60: LoadField: r3 = r0->field_7
    //     0xf07e60: ldur            x3, [x0, #7]
    // 0xf07e64: adds            x0, x3, x3
    // 0xf07e68: b.vc            #0xf07e74
    // 0xf07e6c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf07e6c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf07e70: StoreField: r0->field_7 = r3
    //     0xf07e70: stur            x3, [x0, #7]
    // 0xf07e74: StoreField: r2->field_27 = r0
    //     0xf07e74: stur            x0, [x2, #0x27]
    // 0xf07e78: r16 = ")"
    //     0xf07e78: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf07e7c: StoreField: r2->field_2f = r16
    //     0xf07e7c: stur            x16, [x2, #0x2f]
    // 0xf07e80: str             x2, [SP]
    // 0xf07e84: r0 = _interpolate()
    //     0xf07e84: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf07e88: LeaveFrame
    //     0xf07e88: mov             SP, fp
    //     0xf07e8c: ldp             fp, lr, [SP], #0x10
    // 0xf07e90: ret
    //     0xf07e90: ret             
    // 0xf07e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf07e94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf07e98: b               #0xf07de8
  }
}

// class id: 3201, size: 0x10, field offset: 0x8
//   const constructor, 
class ASN1IdentifierTagNumber extends Object {

  _Mint field_8;
  static late final Set<ASN1IdentifierTagNumber> values; // offset: 0x1780

  static _ fromValue(/* No info */) {
    // ** addr: 0x17e814, size: 0xb4
    // 0x17e814: EnterFrame
    //     0x17e814: stp             fp, lr, [SP, #-0x10]!
    //     0x17e818: mov             fp, SP
    // 0x17e81c: AllocStack(0x48)
    //     0x17e81c: sub             SP, SP, #0x48
    // 0x17e820: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x17e820: mov             x2, x1
    // 0x17e824: CheckStackOverflow
    //     0x17e824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e828: cmp             SP, x16
    //     0x17e82c: b.ls            #0x17e8c0
    // 0x17e830: adds            x0, x2, x2
    // 0x17e834: b.vc            #0x17e840
    // 0x17e838: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x17e838: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x17e83c: StoreField: r0->field_7 = r2
    //     0x17e83c: stur            x2, [x0, #7]
    // 0x17e840: stur            x0, [fp, #-0x40]
    // 0x17e844: r1 = 1
    //     0x17e844: movz            x1, #0x1
    // 0x17e848: r0 = AllocateContext()
    //     0x17e848: bl              #0x136de9c  ; AllocateContextStub
    // 0x17e84c: mov             x1, x0
    // 0x17e850: ldur            x0, [fp, #-0x40]
    // 0x17e854: stur            x1, [fp, #-0x48]
    // 0x17e858: ArrayStore: r1[0] = r0  ; List_8
    //     0x17e858: stur            x0, [x1, #0x17]
    // 0x17e85c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x17e860: ldr             x0, [x0, #0x1780]
    // 0x17e864: r16 = Sentinel
    //     0x17e864: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x17e868: cmp             x0, x16
    // 0x17e86c: b.ne            #0x17e87c
    // 0x17e870: r2 = values
    //     0x17e870: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d920] Field <ASN1IdentifierTagNumber.values>: static late final (offset: 0x1780)
    //     0x17e874: ldr             x2, [x2, #0x920]
    // 0x17e878: r0 = InitLateFinalStaticField()
    //     0x17e878: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x17e87c: ldur            x2, [fp, #-0x48]
    // 0x17e880: r1 = Function '<anonymous closure>': static.
    //     0x17e880: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d928] AnonymousClosure: static (0x17e8c8), in [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_identifier.dart] ASN1IdentifierTagNumber::fromValue (0x17e814)
    //     0x17e884: ldr             x1, [x1, #0x928]
    // 0x17e888: stur            x0, [fp, #-0x40]
    // 0x17e88c: r0 = AllocateClosure()
    //     0x17e88c: bl              #0x136e268  ; AllocateClosureStub
    // 0x17e890: ldur            x1, [fp, #-0x40]
    // 0x17e894: mov             x2, x0
    // 0x17e898: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x17e898: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x17e89c: r0 = firstWhere()
    //     0x17e89c: bl              #0x3f8814  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::firstWhere
    // 0x17e8a0: LeaveFrame
    //     0x17e8a0: mov             SP, fp
    //     0x17e8a4: ldp             fp, lr, [SP], #0x10
    // 0x17e8a8: ret
    //     0x17e8a8: ret             
    // 0x17e8ac: sub             SP, fp, #0x48
    // 0x17e8b0: r0 = Null
    //     0x17e8b0: mov             x0, NULL
    // 0x17e8b4: LeaveFrame
    //     0x17e8b4: mov             SP, fp
    //     0x17e8b8: ldp             fp, lr, [SP], #0x10
    // 0x17e8bc: ret
    //     0x17e8bc: ret             
    // 0x17e8c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e8c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e8c4: b               #0x17e830
  }
  [closure] static bool <anonymous closure>(dynamic, ASN1IdentifierTagNumber) {
    // ** addr: 0x17e8c8, size: 0x34
    // 0x17e8c8: ldr             x1, [SP, #8]
    // 0x17e8cc: LoadField: r2 = r1->field_27
    //     0x17e8cc: ldur            x2, [x1, #0x27]
    // 0x17e8d0: ldr             x1, [SP]
    // 0x17e8d4: LoadField: r3 = r1->field_7
    //     0x17e8d4: ldur            x3, [x1, #7]
    // 0x17e8d8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x17e8d8: ldur            x1, [x2, #0x17]
    // 0x17e8dc: asr             x2, x1, #1
    // 0x17e8e0: tbz             w1, #0, #0x17e8e8
    // 0x17e8e4: LoadField: r2 = r1->field_7
    //     0x17e8e4: ldur            x2, [x1, #7]
    // 0x17e8e8: cmp             x3, x2
    // 0x17e8ec: r16 = true
    //     0x17e8ec: add             x16, NULL, #0x20  ; true
    // 0x17e8f0: r17 = false
    //     0x17e8f0: add             x17, NULL, #0x30  ; false
    // 0x17e8f4: csel            x0, x16, x17, eq
    // 0x17e8f8: ret
    //     0x17e8f8: ret             
  }
  static Set<ASN1IdentifierTagNumber> values() {
    // ** addr: 0x17e8fc, size: 0x1c4
    // 0x17e8fc: EnterFrame
    //     0x17e8fc: stp             fp, lr, [SP, #-0x10]!
    //     0x17e900: mov             fp, SP
    // 0x17e904: AllocStack(0x8)
    //     0x17e904: sub             SP, SP, #8
    // 0x17e908: r0 = 58
    //     0x17e908: movz            x0, #0x3a
    // 0x17e90c: CheckStackOverflow
    //     0x17e90c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e910: cmp             SP, x16
    //     0x17e914: b.ls            #0x17eab8
    // 0x17e918: mov             x2, x0
    // 0x17e91c: r1 = <ASN1IdentifierTagNumber>
    //     0x17e91c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d930] TypeArguments: <ASN1IdentifierTagNumber>
    //     0x17e920: ldr             x1, [x1, #0x930]
    // 0x17e924: r0 = AllocateArray()
    //     0x17e924: bl              #0x136ef84  ; AllocateArrayStub
    // 0x17e928: stur            x0, [fp, #-8]
    // 0x17e92c: r16 = Instance_ASN1IdentifierTagNumber
    //     0x17e92c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d910] Obj!ASN1IdentifierTagNumber@1444ab31
    //     0x17e930: ldr             x16, [x16, #0x910]
    // 0x17e934: ArrayStore: r0[0] = r16  ; List_8
    //     0x17e934: stur            x16, [x0, #0x17]
    // 0x17e938: r16 = Instance_ASN1IdentifierTagNumber
    //     0x17e938: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d938] Obj!ASN1IdentifierTagNumber@1444ab11
    //     0x17e93c: ldr             x16, [x16, #0x938]
    // 0x17e940: StoreField: r0->field_1f = r16
    //     0x17e940: stur            x16, [x0, #0x1f]
    // 0x17e944: r16 = Instance_ASN1IdentifierTagNumber
    //     0x17e944: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d940] Obj!ASN1IdentifierTagNumber@1444ab01
    //     0x17e948: ldr             x16, [x16, #0x940]
    // 0x17e94c: StoreField: r0->field_27 = r16
    //     0x17e94c: stur            x16, [x0, #0x27]
    // 0x17e950: r16 = Instance_ASN1IdentifierTagNumber
    //     0x17e950: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d948] Obj!ASN1IdentifierTagNumber@1444aaf1
    //     0x17e954: ldr             x16, [x16, #0x948]
    // 0x17e958: StoreField: r0->field_2f = r16
    //     0x17e958: stur            x16, [x0, #0x2f]
    // 0x17e95c: r16 = Instance_ASN1IdentifierTagNumber
    //     0x17e95c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d950] Obj!ASN1IdentifierTagNumber@1444aae1
    //     0x17e960: ldr             x16, [x16, #0x950]
    // 0x17e964: StoreField: r0->field_37 = r16
    //     0x17e964: stur            x16, [x0, #0x37]
    // 0x17e968: r16 = Instance_ASN1IdentifierTagNumber
    //     0x17e968: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d958] Obj!ASN1IdentifierTagNumber@1444aad1
    //     0x17e96c: ldr             x16, [x16, #0x958]
    // 0x17e970: StoreField: r0->field_3f = r16
    //     0x17e970: stur            x16, [x0, #0x3f]
    // 0x17e974: r16 = Instance_ASN1IdentifierTagNumber
    //     0x17e974: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d918] Obj!ASN1IdentifierTagNumber@1444ab21
    //     0x17e978: ldr             x16, [x16, #0x918]
    // 0x17e97c: StoreField: r0->field_47 = r16
    //     0x17e97c: stur            x16, [x0, #0x47]
    // 0x17e980: r16 = Instance_ASN1IdentifierTagNumber
    //     0x17e980: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d960] Obj!ASN1IdentifierTagNumber@1444aac1
    //     0x17e984: ldr             x16, [x16, #0x960]
    // 0x17e988: StoreField: r0->field_4f = r16
    //     0x17e988: stur            x16, [x0, #0x4f]
    // 0x17e98c: r16 = Instance_ASN1IdentifierTagNumber
    //     0x17e98c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d968] Obj!ASN1IdentifierTagNumber@1444aab1
    //     0x17e990: ldr             x16, [x16, #0x968]
    // 0x17e994: StoreField: r0->field_57 = r16
    //     0x17e994: stur            x16, [x0, #0x57]
    // 0x17e998: r16 = Instance_ASN1IdentifierTagNumber
    //     0x17e998: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d970] Obj!ASN1IdentifierTagNumber@1444aaa1
    //     0x17e99c: ldr             x16, [x16, #0x970]
    // 0x17e9a0: StoreField: r0->field_5f = r16
    //     0x17e9a0: stur            x16, [x0, #0x5f]
    // 0x17e9a4: r16 = Instance_ASN1IdentifierTagNumber
    //     0x17e9a4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d978] Obj!ASN1IdentifierTagNumber@1444aa91
    //     0x17e9a8: ldr             x16, [x16, #0x978]
    // 0x17e9ac: StoreField: r0->field_67 = r16
    //     0x17e9ac: stur            x16, [x0, #0x67]
    // 0x17e9b0: r16 = Instance_ASN1IdentifierTagNumber
    //     0x17e9b0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d980] Obj!ASN1IdentifierTagNumber@1444aa81
    //     0x17e9b4: ldr             x16, [x16, #0x980]
    // 0x17e9b8: StoreField: r0->field_6f = r16
    //     0x17e9b8: stur            x16, [x0, #0x6f]
    // 0x17e9bc: r16 = Instance_ASN1IdentifierTagNumber
    //     0x17e9bc: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d988] Obj!ASN1IdentifierTagNumber@1444aa71
    //     0x17e9c0: ldr             x16, [x16, #0x988]
    // 0x17e9c4: StoreField: r0->field_77 = r16
    //     0x17e9c4: stur            x16, [x0, #0x77]
    // 0x17e9c8: r16 = Instance_ASN1IdentifierTagNumber
    //     0x17e9c8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d990] Obj!ASN1IdentifierTagNumber@1444aa61
    //     0x17e9cc: ldr             x16, [x16, #0x990]
    // 0x17e9d0: StoreField: r0->field_7f = r16
    //     0x17e9d0: stur            x16, [x0, #0x7f]
    // 0x17e9d4: r16 = Instance_ASN1IdentifierTagNumber
    //     0x17e9d4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d998] Obj!ASN1IdentifierTagNumber@1444aa51
    //     0x17e9d8: ldr             x16, [x16, #0x998]
    // 0x17e9dc: StoreField: r0->field_87 = r16
    //     0x17e9dc: stur            x16, [x0, #0x87]
    // 0x17e9e0: r16 = Instance_ASN1IdentifierTagNumber
    //     0x17e9e0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d9a0] Obj!ASN1IdentifierTagNumber@1444aa41
    //     0x17e9e4: ldr             x16, [x16, #0x9a0]
    // 0x17e9e8: StoreField: r0->field_8f = r16
    //     0x17e9e8: stur            x16, [x0, #0x8f]
    // 0x17e9ec: r16 = Instance_ASN1IdentifierTagNumber
    //     0x17e9ec: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d9a8] Obj!ASN1IdentifierTagNumber@1444aa31
    //     0x17e9f0: ldr             x16, [x16, #0x9a8]
    // 0x17e9f4: StoreField: r0->field_97 = r16
    //     0x17e9f4: stur            x16, [x0, #0x97]
    // 0x17e9f8: r16 = Instance_ASN1IdentifierTagNumber
    //     0x17e9f8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d9b0] Obj!ASN1IdentifierTagNumber@1444aa21
    //     0x17e9fc: ldr             x16, [x16, #0x9b0]
    // 0x17ea00: StoreField: r0->field_9f = r16
    //     0x17ea00: stur            x16, [x0, #0x9f]
    // 0x17ea04: r16 = Instance_ASN1IdentifierTagNumber
    //     0x17ea04: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d9b8] Obj!ASN1IdentifierTagNumber@1444aa11
    //     0x17ea08: ldr             x16, [x16, #0x9b8]
    // 0x17ea0c: StoreField: r0->field_a7 = r16
    //     0x17ea0c: stur            x16, [x0, #0xa7]
    // 0x17ea10: r16 = Instance_ASN1IdentifierTagNumber
    //     0x17ea10: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d9c0] Obj!ASN1IdentifierTagNumber@1444aa01
    //     0x17ea14: ldr             x16, [x16, #0x9c0]
    // 0x17ea18: StoreField: r0->field_af = r16
    //     0x17ea18: stur            x16, [x0, #0xaf]
    // 0x17ea1c: r16 = Instance_ASN1IdentifierTagNumber
    //     0x17ea1c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d9c8] Obj!ASN1IdentifierTagNumber@1444a9f1
    //     0x17ea20: ldr             x16, [x16, #0x9c8]
    // 0x17ea24: StoreField: r0->field_b7 = r16
    //     0x17ea24: stur            x16, [x0, #0xb7]
    // 0x17ea28: r16 = Instance_ASN1IdentifierTagNumber
    //     0x17ea28: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d9d0] Obj!ASN1IdentifierTagNumber@1444a9e1
    //     0x17ea2c: ldr             x16, [x16, #0x9d0]
    // 0x17ea30: StoreField: r0->field_bf = r16
    //     0x17ea30: stur            x16, [x0, #0xbf]
    // 0x17ea34: r16 = Instance_ASN1IdentifierTagNumber
    //     0x17ea34: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d9d8] Obj!ASN1IdentifierTagNumber@1444a9d1
    //     0x17ea38: ldr             x16, [x16, #0x9d8]
    // 0x17ea3c: StoreField: r0->field_c7 = r16
    //     0x17ea3c: stur            x16, [x0, #0xc7]
    // 0x17ea40: r16 = Instance_ASN1IdentifierTagNumber
    //     0x17ea40: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d9e0] Obj!ASN1IdentifierTagNumber@1444a9c1
    //     0x17ea44: ldr             x16, [x16, #0x9e0]
    // 0x17ea48: StoreField: r0->field_cf = r16
    //     0x17ea48: stur            x16, [x0, #0xcf]
    // 0x17ea4c: r16 = Instance_ASN1IdentifierTagNumber
    //     0x17ea4c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d9e8] Obj!ASN1IdentifierTagNumber@1444a9b1
    //     0x17ea50: ldr             x16, [x16, #0x9e8]
    // 0x17ea54: StoreField: r0->field_d7 = r16
    //     0x17ea54: stur            x16, [x0, #0xd7]
    // 0x17ea58: r16 = Instance_ASN1IdentifierTagNumber
    //     0x17ea58: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d9f0] Obj!ASN1IdentifierTagNumber@1444a9a1
    //     0x17ea5c: ldr             x16, [x16, #0x9f0]
    // 0x17ea60: StoreField: r0->field_df = r16
    //     0x17ea60: stur            x16, [x0, #0xdf]
    // 0x17ea64: r16 = Instance_ASN1IdentifierTagNumber
    //     0x17ea64: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d9f8] Obj!ASN1IdentifierTagNumber@1444a991
    //     0x17ea68: ldr             x16, [x16, #0x9f8]
    // 0x17ea6c: StoreField: r0->field_e7 = r16
    //     0x17ea6c: stur            x16, [x0, #0xe7]
    // 0x17ea70: r16 = Instance_ASN1IdentifierTagNumber
    //     0x17ea70: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1da00] Obj!ASN1IdentifierTagNumber@1444a981
    //     0x17ea74: ldr             x16, [x16, #0xa00]
    // 0x17ea78: StoreField: r0->field_ef = r16
    //     0x17ea78: stur            x16, [x0, #0xef]
    // 0x17ea7c: r16 = Instance_ASN1IdentifierTagNumber
    //     0x17ea7c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1da08] Obj!ASN1IdentifierTagNumber@1444a971
    //     0x17ea80: ldr             x16, [x16, #0xa08]
    // 0x17ea84: StoreField: r0->field_f7 = r16
    //     0x17ea84: stur            x16, [x0, #0xf7]
    // 0x17ea88: r1 = <ASN1IdentifierTagNumber>
    //     0x17ea88: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d930] TypeArguments: <ASN1IdentifierTagNumber>
    //     0x17ea8c: ldr             x1, [x1, #0x930]
    // 0x17ea90: r0 = AllocateGrowableArray()
    //     0x17ea90: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x17ea94: mov             x1, x0
    // 0x17ea98: ldur            x0, [fp, #-8]
    // 0x17ea9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x17ea9c: stur            x0, [x1, #0x17]
    // 0x17eaa0: r0 = 58
    //     0x17eaa0: movz            x0, #0x3a
    // 0x17eaa4: StoreField: r1->field_f = r0
    //     0x17eaa4: stur            x0, [x1, #0xf]
    // 0x17eaa8: r0 = toSet()
    //     0x17eaa8: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0x17eaac: LeaveFrame
    //     0x17eaac: mov             SP, fp
    //     0x17eab0: ldp             fp, lr, [SP], #0x10
    // 0x17eab4: ret
    //     0x17eab4: ret             
    // 0x17eab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17eab8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17eabc: b               #0x17e918
  }
  _ ==(/* No info */) {
    // ** addr: 0xed655c, size: 0x8c
    // 0xed655c: EnterFrame
    //     0xed655c: stp             fp, lr, [SP, #-0x10]!
    //     0xed6560: mov             fp, SP
    // 0xed6564: AllocStack(0x10)
    //     0xed6564: sub             SP, SP, #0x10
    // 0xed6568: CheckStackOverflow
    //     0xed6568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed656c: cmp             SP, x16
    //     0xed6570: b.ls            #0xed65e0
    // 0xed6574: ldr             x2, [fp, #0x10]
    // 0xed6578: cmp             x2, NULL
    // 0xed657c: b.ne            #0xed6590
    // 0xed6580: r0 = false
    //     0xed6580: add             x0, NULL, #0x30  ; false
    // 0xed6584: LeaveFrame
    //     0xed6584: mov             SP, fp
    //     0xed6588: ldp             fp, lr, [SP], #0x10
    // 0xed658c: ret
    //     0xed658c: ret             
    // 0xed6590: ldr             x0, [fp, #0x18]
    // 0xed6594: LoadField: r3 = r0->field_7
    //     0xed6594: ldur            x3, [x0, #7]
    // 0xed6598: adds            x0, x3, x3
    // 0xed659c: b.vc            #0xed65a8
    // 0xed65a0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xed65a0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xed65a4: StoreField: r0->field_7 = r3
    //     0xed65a4: stur            x3, [x0, #7]
    // 0xed65a8: r1 = 60
    //     0xed65a8: movz            x1, #0x3c
    // 0xed65ac: tbz             w2, #0, #0xed65b8
    // 0xed65b0: r1 = LoadClassIdInstr(r2)
    //     0xed65b0: ldur            x1, [x2, #-1]
    //     0xed65b4: ubfx            x1, x1, #0xc, #0x14
    // 0xed65b8: stp             x0, x2, [SP]
    // 0xed65bc: mov             x0, x1
    // 0xed65c0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed65c0: movz            x17, #0x4c28
    //     0xed65c4: movk            x17, #0x1, lsl #16
    //     0xed65c8: add             lr, x0, x17
    //     0xed65cc: ldr             lr, [x21, lr, lsl #3]
    //     0xed65d0: blr             lr
    // 0xed65d4: LeaveFrame
    //     0xed65d4: mov             SP, fp
    //     0xed65d8: ldp             fp, lr, [SP], #0x10
    // 0xed65dc: ret
    //     0xed65dc: ret             
    // 0xed65e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed65e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed65e4: b               #0xed6574
  }
  _ toString(/* No info */) {
    // ** addr: 0xf07be4, size: 0x1b4
    // 0xf07be4: ldr             x2, [SP]
    // 0xf07be8: LoadField: r3 = r2->field_7
    //     0xf07be8: ldur            x3, [x2, #7]
    // 0xf07bec: tbnz            x3, #0x3f, #0xf07d90
    // 0xf07bf0: cmp             x3, #0x1e
    // 0xf07bf4: b.gt            #0xf07d90
    // 0xf07bf8: adds            x0, x3, x3
    // 0xf07bfc: b.vc            #0xf07c18
    // 0xf07c00: EnterFrame
    //     0xf07c00: stp             fp, lr, [SP, #-0x10]!
    //     0xf07c04: mov             fp, SP
    // 0xf07c08: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf07c08: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf07c0c: LeaveFrame
    //     0xf07c0c: mov             SP, fp
    //     0xf07c10: ldp             fp, lr, [SP], #0x10
    // 0xf07c14: StoreField: r0->field_7 = r3
    //     0xf07c14: stur            x3, [x0, #7]
    // 0xf07c18: r1 = _Int32List
    //     0xf07c18: add             x1, PP, #0x40, lsl #12  ; [pp+0x40a68] _Int32List(31) [0x50, 0x5c, 0x68, 0x74, 0x80, 0x8c, 0x98, 0xa4, 0xb0, 0xbc, 0xc8, 0xd4, 0xe0, 0xec, 0x1ac, 0x1ac, 0xf8, 0x104, 0x110, 0x11c, 0x128, 0x134, 0x140, 0x14c, 0x158, 0x164, 0x170, 0x17c, 0x188, 0x194, 0x1a0]
    //     0xf07c1c: ldr             x1, [x1, #0xa68]
    // 0xf07c20: ArrayLoad: r1 = r1[r0]  ; TypedSigned_4
    //     0xf07c20: add             x16, x1, x0, lsl #1
    //     0xf07c24: ldursw          x1, [x16, #0x17]
    // 0xf07c28: adr             x2, #0xf07be4
    // 0xf07c2c: add             x2, x2, x1
    // 0xf07c30: br              x2
    // 0xf07c34: r0 = "END_OF_CONTENT"
    //     0xf07c34: add             x0, PP, #0x40, lsl #12  ; [pp+0x40a70] "END_OF_CONTENT"
    //     0xf07c38: ldr             x0, [x0, #0xa70]
    // 0xf07c3c: ret
    //     0xf07c3c: ret             
    // 0xf07c40: r0 = "BOOLEAN"
    //     0xf07c40: add             x0, PP, #0x40, lsl #12  ; [pp+0x40a78] "BOOLEAN"
    //     0xf07c44: ldr             x0, [x0, #0xa78]
    // 0xf07c48: ret
    //     0xf07c48: ret             
    // 0xf07c4c: r0 = "INTEGER"
    //     0xf07c4c: add             x0, PP, #0x40, lsl #12  ; [pp+0x40a80] "INTEGER"
    //     0xf07c50: ldr             x0, [x0, #0xa80]
    // 0xf07c54: ret
    //     0xf07c54: ret             
    // 0xf07c58: r0 = "BIT_STRING"
    //     0xf07c58: add             x0, PP, #0x40, lsl #12  ; [pp+0x40a88] "BIT_STRING"
    //     0xf07c5c: ldr             x0, [x0, #0xa88]
    // 0xf07c60: ret
    //     0xf07c60: ret             
    // 0xf07c64: r0 = "OCTET_STRING"
    //     0xf07c64: add             x0, PP, #0x40, lsl #12  ; [pp+0x40a90] "OCTET_STRING"
    //     0xf07c68: ldr             x0, [x0, #0xa90]
    // 0xf07c6c: ret
    //     0xf07c6c: ret             
    // 0xf07c70: r0 = "NULL"
    //     0xf07c70: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e220] "NULL"
    //     0xf07c74: ldr             x0, [x0, #0x220]
    // 0xf07c78: ret
    //     0xf07c78: ret             
    // 0xf07c7c: r0 = "OBJECT_IDENTIFIER"
    //     0xf07c7c: add             x0, PP, #0x40, lsl #12  ; [pp+0x40a98] "OBJECT_IDENTIFIER"
    //     0xf07c80: ldr             x0, [x0, #0xa98]
    // 0xf07c84: ret
    //     0xf07c84: ret             
    // 0xf07c88: r0 = "OBJECT_DESCRIPTOR"
    //     0xf07c88: add             x0, PP, #0x40, lsl #12  ; [pp+0x40aa0] "OBJECT_DESCRIPTOR"
    //     0xf07c8c: ldr             x0, [x0, #0xaa0]
    // 0xf07c90: ret
    //     0xf07c90: ret             
    // 0xf07c94: r0 = "EXTERNAL"
    //     0xf07c94: add             x0, PP, #0x40, lsl #12  ; [pp+0x40aa8] "EXTERNAL"
    //     0xf07c98: ldr             x0, [x0, #0xaa8]
    // 0xf07c9c: ret
    //     0xf07c9c: ret             
    // 0xf07ca0: r0 = "READ"
    //     0xf07ca0: add             x0, PP, #0x40, lsl #12  ; [pp+0x40ab0] "READ"
    //     0xf07ca4: ldr             x0, [x0, #0xab0]
    // 0xf07ca8: ret
    //     0xf07ca8: ret             
    // 0xf07cac: r0 = "ENUMERATED"
    //     0xf07cac: add             x0, PP, #0x40, lsl #12  ; [pp+0x40ab8] "ENUMERATED"
    //     0xf07cb0: ldr             x0, [x0, #0xab8]
    // 0xf07cb4: ret
    //     0xf07cb4: ret             
    // 0xf07cb8: r0 = "EMBEDDED_PDV"
    //     0xf07cb8: add             x0, PP, #0x40, lsl #12  ; [pp+0x40ac0] "EMBEDDED_PDV"
    //     0xf07cbc: ldr             x0, [x0, #0xac0]
    // 0xf07cc0: ret
    //     0xf07cc0: ret             
    // 0xf07cc4: r0 = "UTF8_STRING"
    //     0xf07cc4: add             x0, PP, #0x40, lsl #12  ; [pp+0x40ac8] "UTF8_STRING"
    //     0xf07cc8: ldr             x0, [x0, #0xac8]
    // 0xf07ccc: ret
    //     0xf07ccc: ret             
    // 0xf07cd0: r0 = "RELATIVE_OID"
    //     0xf07cd0: add             x0, PP, #0x40, lsl #12  ; [pp+0x40ad0] "RELATIVE_OID"
    //     0xf07cd4: ldr             x0, [x0, #0xad0]
    // 0xf07cd8: ret
    //     0xf07cd8: ret             
    // 0xf07cdc: r0 = "SEQUENCE"
    //     0xf07cdc: add             x0, PP, #0x40, lsl #12  ; [pp+0x40ad8] "SEQUENCE"
    //     0xf07ce0: ldr             x0, [x0, #0xad8]
    // 0xf07ce4: ret
    //     0xf07ce4: ret             
    // 0xf07ce8: r0 = "SET"
    //     0xf07ce8: add             x0, PP, #0x40, lsl #12  ; [pp+0x40ae0] "SET"
    //     0xf07cec: ldr             x0, [x0, #0xae0]
    // 0xf07cf0: ret
    //     0xf07cf0: ret             
    // 0xf07cf4: r0 = "NUMERIC_STRING"
    //     0xf07cf4: add             x0, PP, #0x40, lsl #12  ; [pp+0x40ae8] "NUMERIC_STRING"
    //     0xf07cf8: ldr             x0, [x0, #0xae8]
    // 0xf07cfc: ret
    //     0xf07cfc: ret             
    // 0xf07d00: r0 = "PRINTABLE_STRING"
    //     0xf07d00: add             x0, PP, #0x40, lsl #12  ; [pp+0x40af0] "PRINTABLE_STRING"
    //     0xf07d04: ldr             x0, [x0, #0xaf0]
    // 0xf07d08: ret
    //     0xf07d08: ret             
    // 0xf07d0c: r0 = "T61_STRING"
    //     0xf07d0c: add             x0, PP, #0x40, lsl #12  ; [pp+0x40af8] "T61_STRING"
    //     0xf07d10: ldr             x0, [x0, #0xaf8]
    // 0xf07d14: ret
    //     0xf07d14: ret             
    // 0xf07d18: r0 = "VIDEOTEX_STRING"
    //     0xf07d18: add             x0, PP, #0x40, lsl #12  ; [pp+0x40b00] "VIDEOTEX_STRING"
    //     0xf07d1c: ldr             x0, [x0, #0xb00]
    // 0xf07d20: ret
    //     0xf07d20: ret             
    // 0xf07d24: r0 = "IA5_STRING"
    //     0xf07d24: add             x0, PP, #0x40, lsl #12  ; [pp+0x40b08] "IA5_STRING"
    //     0xf07d28: ldr             x0, [x0, #0xb08]
    // 0xf07d2c: ret
    //     0xf07d2c: ret             
    // 0xf07d30: r0 = "UTC_TIME"
    //     0xf07d30: add             x0, PP, #0x40, lsl #12  ; [pp+0x40b10] "UTC_TIME"
    //     0xf07d34: ldr             x0, [x0, #0xb10]
    // 0xf07d38: ret
    //     0xf07d38: ret             
    // 0xf07d3c: r0 = "GENERALIZED_TIME"
    //     0xf07d3c: add             x0, PP, #0x40, lsl #12  ; [pp+0x40b18] "GENERALIZED_TIME"
    //     0xf07d40: ldr             x0, [x0, #0xb18]
    // 0xf07d44: ret
    //     0xf07d44: ret             
    // 0xf07d48: r0 = "GRAPHIC_STRING"
    //     0xf07d48: add             x0, PP, #0x40, lsl #12  ; [pp+0x40b20] "GRAPHIC_STRING"
    //     0xf07d4c: ldr             x0, [x0, #0xb20]
    // 0xf07d50: ret
    //     0xf07d50: ret             
    // 0xf07d54: r0 = "VISIBLE_STRING"
    //     0xf07d54: add             x0, PP, #0x40, lsl #12  ; [pp+0x40b28] "VISIBLE_STRING"
    //     0xf07d58: ldr             x0, [x0, #0xb28]
    // 0xf07d5c: ret
    //     0xf07d5c: ret             
    // 0xf07d60: r0 = "GENERAL_STRING"
    //     0xf07d60: add             x0, PP, #0x40, lsl #12  ; [pp+0x40b30] "GENERAL_STRING"
    //     0xf07d64: ldr             x0, [x0, #0xb30]
    // 0xf07d68: ret
    //     0xf07d68: ret             
    // 0xf07d6c: r0 = "UNIVERSAL_STRING"
    //     0xf07d6c: add             x0, PP, #0x40, lsl #12  ; [pp+0x40b38] "UNIVERSAL_STRING"
    //     0xf07d70: ldr             x0, [x0, #0xb38]
    // 0xf07d74: ret
    //     0xf07d74: ret             
    // 0xf07d78: r0 = "CHARACTER_STRING"
    //     0xf07d78: add             x0, PP, #0x40, lsl #12  ; [pp+0x40b40] "CHARACTER_STRING"
    //     0xf07d7c: ldr             x0, [x0, #0xb40]
    // 0xf07d80: ret
    //     0xf07d80: ret             
    // 0xf07d84: r0 = "BMP_STRING"
    //     0xf07d84: add             x0, PP, #0x40, lsl #12  ; [pp+0x40b48] "BMP_STRING"
    //     0xf07d88: ldr             x0, [x0, #0xb48]
    // 0xf07d8c: ret
    //     0xf07d8c: ret             
    // 0xf07d90: r0 = ""
    //     0xf07d90: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xf07d94: ret
    //     0xf07d94: ret             
  }
}

// class id: 3202, size: 0x10, field offset: 0x8
//   const constructor, 
class ASN1IdentifierClass extends Object {

  _Mint field_8;

  _ toString(/* No info */) {
    // ** addr: 0xf07b18, size: 0xcc
    // 0xf07b18: EnterFrame
    //     0xf07b18: stp             fp, lr, [SP, #-0x10]!
    //     0xf07b1c: mov             fp, SP
    // 0xf07b20: ldr             x2, [fp, #0x10]
    // 0xf07b24: LoadField: r3 = r2->field_7
    //     0xf07b24: ldur            x3, [x2, #7]
    // 0xf07b28: cmp             x3, #0x40
    // 0xf07b2c: b.gt            #0xf07b7c
    // 0xf07b30: cmp             x3, #0
    // 0xf07b34: b.gt            #0xf07b60
    // 0xf07b38: adds            x0, x3, x3
    // 0xf07b3c: b.vc            #0xf07b48
    // 0xf07b40: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf07b40: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf07b44: StoreField: r0->field_7 = r3
    //     0xf07b44: stur            x3, [x0, #7]
    // 0xf07b48: cbnz            x0, #0xf07bd4
    // 0xf07b4c: r0 = "UNIVERSAL"
    //     0xf07b4c: add             x0, PP, #0x40, lsl #12  ; [pp+0x40a50] "UNIVERSAL"
    //     0xf07b50: ldr             x0, [x0, #0xa50]
    // 0xf07b54: LeaveFrame
    //     0xf07b54: mov             SP, fp
    //     0xf07b58: ldp             fp, lr, [SP], #0x10
    // 0xf07b5c: ret
    //     0xf07b5c: ret             
    // 0xf07b60: cmp             x3, #0x40
    // 0xf07b64: b.lt            #0xf07bd4
    // 0xf07b68: r0 = "APPLICATION"
    //     0xf07b68: add             x0, PP, #0x12, lsl #12  ; [pp+0x127c8] "APPLICATION"
    //     0xf07b6c: ldr             x0, [x0, #0x7c8]
    // 0xf07b70: LeaveFrame
    //     0xf07b70: mov             SP, fp
    //     0xf07b74: ldp             fp, lr, [SP], #0x10
    // 0xf07b78: ret
    //     0xf07b78: ret             
    // 0xf07b7c: cmp             x3, #0x80
    // 0xf07b80: b.lt            #0xf07bd4
    // 0xf07b84: cmp             x3, #0x80
    // 0xf07b88: b.gt            #0xf07ba0
    // 0xf07b8c: r0 = "CONTEXT_SPECIFIC"
    //     0xf07b8c: add             x0, PP, #0x40, lsl #12  ; [pp+0x40a58] "CONTEXT_SPECIFIC"
    //     0xf07b90: ldr             x0, [x0, #0xa58]
    // 0xf07b94: LeaveFrame
    //     0xf07b94: mov             SP, fp
    //     0xf07b98: ldp             fp, lr, [SP], #0x10
    // 0xf07b9c: ret
    //     0xf07b9c: ret             
    // 0xf07ba0: cmp             x3, #0xc0
    // 0xf07ba4: b.lt            #0xf07bd4
    // 0xf07ba8: adds            x0, x3, x3
    // 0xf07bac: b.vc            #0xf07bb8
    // 0xf07bb0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf07bb0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf07bb4: StoreField: r0->field_7 = r3
    //     0xf07bb4: stur            x3, [x0, #7]
    // 0xf07bb8: cmp             x0, #0x180
    // 0xf07bbc: b.ne            #0xf07bd4
    // 0xf07bc0: r0 = "PRIVATE"
    //     0xf07bc0: add             x0, PP, #0x40, lsl #12  ; [pp+0x40a60] "PRIVATE"
    //     0xf07bc4: ldr             x0, [x0, #0xa60]
    // 0xf07bc8: LeaveFrame
    //     0xf07bc8: mov             SP, fp
    //     0xf07bcc: ldp             fp, lr, [SP], #0x10
    // 0xf07bd0: ret
    //     0xf07bd0: ret             
    // 0xf07bd4: r0 = ""
    //     0xf07bd4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xf07bd8: LeaveFrame
    //     0xf07bd8: mov             SP, fp
    //     0xf07bdc: ldp             fp, lr, [SP], #0x10
    // 0xf07be0: ret
    //     0xf07be0: ret             
  }
}
