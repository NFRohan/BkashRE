// lib: , url: package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart

// class id: 1053334, size: 0x8
class :: {
}

// class id: 3187, size: 0x18, field offset: 0x8
class CertificatePolicy extends Object {

  Map<String, dynamic> toJson(CertificatePolicy) {
    // ** addr: 0x180a6c, size: 0x48
    // 0x180a6c: EnterFrame
    //     0x180a6c: stp             fp, lr, [SP, #-0x10]!
    //     0x180a70: mov             fp, SP
    // 0x180a74: CheckStackOverflow
    //     0x180a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180a78: cmp             SP, x16
    //     0x180a7c: b.ls            #0x180a94
    // 0x180a80: ldr             x1, [fp, #0x10]
    // 0x180a84: r0 = toMap()
    //     0x180a84: bl              #0x180a9c  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] CertificatePolicy::toMap
    // 0x180a88: LeaveFrame
    //     0x180a88: mov             SP, fp
    //     0x180a8c: ldp             fp, lr, [SP], #0x10
    // 0x180a90: ret
    //     0x180a90: ret             
    // 0x180a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180a94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180a98: b               #0x180a80
  }
  Map<String, dynamic> toMap(CertificatePolicy) {
    // ** addr: 0x180a9c, size: 0x104
    // 0x180a9c: EnterFrame
    //     0x180a9c: stp             fp, lr, [SP, #-0x10]!
    //     0x180aa0: mov             fp, SP
    // 0x180aa4: AllocStack(0x30)
    //     0x180aa4: sub             SP, SP, #0x30
    // 0x180aa8: SetupParameters(CertificatePolicy this /* r1 => r0, fp-0x8 */)
    //     0x180aa8: mov             x0, x1
    //     0x180aac: stur            x1, [fp, #-8]
    // 0x180ab0: CheckStackOverflow
    //     0x180ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180ab4: cmp             SP, x16
    //     0x180ab8: b.ls            #0x180b98
    // 0x180abc: r1 = Null
    //     0x180abc: mov             x1, NULL
    // 0x180ac0: r2 = 8
    //     0x180ac0: movz            x2, #0x8
    // 0x180ac4: r0 = AllocateArray()
    //     0x180ac4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x180ac8: stur            x0, [fp, #-0x18]
    // 0x180acc: r16 = "oid"
    //     0x180acc: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d8f8] "oid"
    //     0x180ad0: ldr             x16, [x16, #0x8f8]
    // 0x180ad4: ArrayStore: r0[0] = r16  ; List_8
    //     0x180ad4: stur            x16, [x0, #0x17]
    // 0x180ad8: ldur            x1, [fp, #-8]
    // 0x180adc: LoadField: r2 = r1->field_7
    //     0x180adc: ldur            x2, [x1, #7]
    // 0x180ae0: StoreField: r0->field_1f = r2
    //     0x180ae0: stur            x2, [x0, #0x1f]
    // 0x180ae4: r16 = "qualifiers"
    //     0x180ae4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40440] "qualifiers"
    //     0x180ae8: ldr             x16, [x16, #0x440]
    // 0x180aec: StoreField: r0->field_27 = r16
    //     0x180aec: stur            x16, [x0, #0x27]
    // 0x180af0: LoadField: r3 = r1->field_f
    //     0x180af0: ldur            x3, [x1, #0xf]
    // 0x180af4: stur            x3, [fp, #-0x10]
    // 0x180af8: cmp             x3, NULL
    // 0x180afc: b.ne            #0x180b08
    // 0x180b00: r0 = Null
    //     0x180b00: mov             x0, NULL
    // 0x180b04: b               #0x180b54
    // 0x180b08: r1 = Function '<anonymous closure>':.
    //     0x180b08: add             x1, PP, #0x40, lsl #12  ; [pp+0x40448] AnonymousClosure: (0x180ba0), in [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] CertificatePolicy::toMap (0x180a9c)
    //     0x180b0c: ldr             x1, [x1, #0x448]
    // 0x180b10: r2 = Null
    //     0x180b10: mov             x2, NULL
    // 0x180b14: r0 = AllocateClosure()
    //     0x180b14: bl              #0x136e268  ; AllocateClosureStub
    // 0x180b18: r16 = <Map<String, dynamic>>
    //     0x180b18: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x180b1c: ldur            lr, [fp, #-0x10]
    // 0x180b20: stp             lr, x16, [SP, #8]
    // 0x180b24: str             x0, [SP]
    // 0x180b28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x180b28: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x180b2c: r0 = map()
    //     0x180b2c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x180b30: r1 = LoadClassIdInstr(r0)
    //     0x180b30: ldur            x1, [x0, #-1]
    //     0x180b34: ubfx            x1, x1, #0xc, #0x14
    // 0x180b38: mov             x16, x0
    // 0x180b3c: mov             x0, x1
    // 0x180b40: mov             x1, x16
    // 0x180b44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x180b44: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x180b48: mov             lr, x0
    // 0x180b4c: ldr             lr, [x21, lr, lsl #3]
    // 0x180b50: blr             lr
    // 0x180b54: ldur            x1, [fp, #-0x18]
    // 0x180b58: add             x25, x1, #0x2f
    // 0x180b5c: str             x0, [x25]
    // 0x180b60: tbz             w0, #0, #0x180b7c
    // 0x180b64: ldurb           w16, [x1, #-1]
    // 0x180b68: ldurb           w17, [x0, #-1]
    // 0x180b6c: and             x16, x17, x16, lsr #2
    // 0x180b70: tst             x16, HEAP, lsr #32
    // 0x180b74: b.eq            #0x180b7c
    // 0x180b78: r0 = ArrayWriteBarrier()
    //     0x180b78: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x180b7c: r16 = <String, dynamic>
    //     0x180b7c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x180b80: ldur            lr, [fp, #-0x18]
    // 0x180b84: stp             lr, x16, [SP]
    // 0x180b88: r0 = Map._fromLiteral()
    //     0x180b88: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x180b8c: LeaveFrame
    //     0x180b8c: mov             SP, fp
    //     0x180b90: ldp             fp, lr, [SP], #0x10
    // 0x180b94: ret
    //     0x180b94: ret             
    // 0x180b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180b98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180b9c: b               #0x180abc
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, CertificatePolicyQualifier) {
    // ** addr: 0x180ba0, size: 0x30
    // 0x180ba0: EnterFrame
    //     0x180ba0: stp             fp, lr, [SP, #-0x10]!
    //     0x180ba4: mov             fp, SP
    // 0x180ba8: CheckStackOverflow
    //     0x180ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180bac: cmp             SP, x16
    //     0x180bb0: b.ls            #0x180bc8
    // 0x180bb4: ldr             x1, [fp, #0x10]
    // 0x180bb8: r0 = toMap()
    //     0x180bb8: bl              #0x180bd0  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] CertificatePolicyQualifier::toMap
    // 0x180bbc: LeaveFrame
    //     0x180bbc: mov             SP, fp
    //     0x180bc0: ldp             fp, lr, [SP], #0x10
    // 0x180bc4: ret
    //     0x180bc4: ret             
    // 0x180bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180bc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180bcc: b               #0x180bb4
  }
  _ toString(/* No info */) {
    // ** addr: 0xf086e4, size: 0x38
    // 0xf086e4: EnterFrame
    //     0xf086e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf086e8: mov             fp, SP
    // 0xf086ec: CheckStackOverflow
    //     0xf086ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf086f0: cmp             SP, x16
    //     0xf086f4: b.ls            #0xf08714
    // 0xf086f8: ldr             x1, [fp, #0x10]
    // 0xf086fc: r0 = toMap()
    //     0xf086fc: bl              #0x180a9c  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] CertificatePolicy::toMap
    // 0xf08700: mov             x1, x0
    // 0xf08704: r0 = mapToString()
    //     0xf08704: bl              #0xef7878  ; [dart:collection] MapBase::mapToString
    // 0xf08708: LeaveFrame
    //     0xf08708: mov             SP, fp
    //     0xf0870c: ldp             fp, lr, [SP], #0x10
    // 0xf08710: ret
    //     0xf08710: ret             
    // 0xf08714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf08714: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf08718: b               #0xf086f8
  }
}

// class id: 3188, size: 0x18, field offset: 0x8
class CertificatePolicyQualifier extends Object {

  Map<String, dynamic> toMap(CertificatePolicyQualifier) {
    // ** addr: 0x180bd0, size: 0x74
    // 0x180bd0: EnterFrame
    //     0x180bd0: stp             fp, lr, [SP, #-0x10]!
    //     0x180bd4: mov             fp, SP
    // 0x180bd8: AllocStack(0x18)
    //     0x180bd8: sub             SP, SP, #0x18
    // 0x180bdc: SetupParameters(CertificatePolicyQualifier this /* r1 => r0, fp-0x8 */)
    //     0x180bdc: mov             x0, x1
    //     0x180be0: stur            x1, [fp, #-8]
    // 0x180be4: CheckStackOverflow
    //     0x180be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180be8: cmp             SP, x16
    //     0x180bec: b.ls            #0x180c3c
    // 0x180bf0: r1 = Null
    //     0x180bf0: mov             x1, NULL
    // 0x180bf4: r2 = 8
    //     0x180bf4: movz            x2, #0x8
    // 0x180bf8: r0 = AllocateArray()
    //     0x180bf8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x180bfc: r16 = "oid"
    //     0x180bfc: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d8f8] "oid"
    //     0x180c00: ldr             x16, [x16, #0x8f8]
    // 0x180c04: ArrayStore: r0[0] = r16  ; List_8
    //     0x180c04: stur            x16, [x0, #0x17]
    // 0x180c08: ldur            x1, [fp, #-8]
    // 0x180c0c: LoadField: r2 = r1->field_7
    //     0x180c0c: ldur            x2, [x1, #7]
    // 0x180c10: StoreField: r0->field_1f = r2
    //     0x180c10: stur            x2, [x0, #0x1f]
    // 0x180c14: r16 = "value"
    //     0x180c14: ldr             x16, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0x180c18: StoreField: r0->field_27 = r16
    //     0x180c18: stur            x16, [x0, #0x27]
    // 0x180c1c: LoadField: r2 = r1->field_f
    //     0x180c1c: ldur            x2, [x1, #0xf]
    // 0x180c20: StoreField: r0->field_2f = r2
    //     0x180c20: stur            x2, [x0, #0x2f]
    // 0x180c24: r16 = <String, dynamic>
    //     0x180c24: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x180c28: stp             x0, x16, [SP]
    // 0x180c2c: r0 = Map._fromLiteral()
    //     0x180c2c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x180c30: LeaveFrame
    //     0x180c30: mov             SP, fp
    //     0x180c34: ldp             fp, lr, [SP], #0x10
    // 0x180c38: ret
    //     0x180c38: ret             
    // 0x180c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180c3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180c40: b               #0x180bf0
  }
  Map<String, dynamic> toJson(CertificatePolicyQualifier) {
    // ** addr: 0x180c5c, size: 0x48
    // 0x180c5c: EnterFrame
    //     0x180c5c: stp             fp, lr, [SP, #-0x10]!
    //     0x180c60: mov             fp, SP
    // 0x180c64: CheckStackOverflow
    //     0x180c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180c68: cmp             SP, x16
    //     0x180c6c: b.ls            #0x180c84
    // 0x180c70: ldr             x1, [fp, #0x10]
    // 0x180c74: r0 = toMap()
    //     0x180c74: bl              #0x180bd0  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] CertificatePolicyQualifier::toMap
    // 0x180c78: LeaveFrame
    //     0x180c78: mov             SP, fp
    //     0x180c7c: ldp             fp, lr, [SP], #0x10
    // 0x180c80: ret
    //     0x180c80: ret             
    // 0x180c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180c84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180c88: b               #0x180c70
  }
  _ toString(/* No info */) {
    // ** addr: 0xf086ac, size: 0x38
    // 0xf086ac: EnterFrame
    //     0xf086ac: stp             fp, lr, [SP, #-0x10]!
    //     0xf086b0: mov             fp, SP
    // 0xf086b4: CheckStackOverflow
    //     0xf086b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf086b8: cmp             SP, x16
    //     0xf086bc: b.ls            #0xf086dc
    // 0xf086c0: ldr             x1, [fp, #0x10]
    // 0xf086c4: r0 = toMap()
    //     0xf086c4: bl              #0x180bd0  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] CertificatePolicyQualifier::toMap
    // 0xf086c8: mov             x1, x0
    // 0xf086cc: r0 = mapToString()
    //     0xf086cc: bl              #0xef7878  ; [dart:collection] MapBase::mapToString
    // 0xf086d0: LeaveFrame
    //     0xf086d0: mov             SP, fp
    //     0xf086d4: ldp             fp, lr, [SP], #0x10
    // 0xf086d8: ret
    //     0xf086d8: ret             
    // 0xf086dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf086dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf086e0: b               #0xf086c0
  }
}

// class id: 3189, size: 0x18, field offset: 0x8
class AuthorityInfoAccess extends Object {

  Map<String, dynamic> toJson(AuthorityInfoAccess) {
    // ** addr: 0x17ddbc, size: 0x48
    // 0x17ddbc: EnterFrame
    //     0x17ddbc: stp             fp, lr, [SP, #-0x10]!
    //     0x17ddc0: mov             fp, SP
    // 0x17ddc4: CheckStackOverflow
    //     0x17ddc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ddc8: cmp             SP, x16
    //     0x17ddcc: b.ls            #0x17dde4
    // 0x17ddd0: ldr             x1, [fp, #0x10]
    // 0x17ddd4: r0 = toMap()
    //     0x17ddd4: bl              #0x17ddec  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] AuthorityInfoAccess::toMap
    // 0x17ddd8: LeaveFrame
    //     0x17ddd8: mov             SP, fp
    //     0x17dddc: ldp             fp, lr, [SP], #0x10
    // 0x17dde0: ret
    //     0x17dde0: ret             
    // 0x17dde4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17dde4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17dde8: b               #0x17ddd0
  }
  Map<String, dynamic> toMap(AuthorityInfoAccess) {
    // ** addr: 0x17ddec, size: 0x74
    // 0x17ddec: EnterFrame
    //     0x17ddec: stp             fp, lr, [SP, #-0x10]!
    //     0x17ddf0: mov             fp, SP
    // 0x17ddf4: AllocStack(0x18)
    //     0x17ddf4: sub             SP, SP, #0x18
    // 0x17ddf8: SetupParameters(AuthorityInfoAccess this /* r1 => r0, fp-0x8 */)
    //     0x17ddf8: mov             x0, x1
    //     0x17ddfc: stur            x1, [fp, #-8]
    // 0x17de00: CheckStackOverflow
    //     0x17de00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17de04: cmp             SP, x16
    //     0x17de08: b.ls            #0x17de58
    // 0x17de0c: r1 = Null
    //     0x17de0c: mov             x1, NULL
    // 0x17de10: r2 = 8
    //     0x17de10: movz            x2, #0x8
    // 0x17de14: r0 = AllocateArray()
    //     0x17de14: bl              #0x136ef84  ; AllocateArrayStub
    // 0x17de18: r16 = "method"
    //     0x17de18: add             x16, PP, #0xc, lsl #12  ; [pp+0xca28] "method"
    //     0x17de1c: ldr             x16, [x16, #0xa28]
    // 0x17de20: ArrayStore: r0[0] = r16  ; List_8
    //     0x17de20: stur            x16, [x0, #0x17]
    // 0x17de24: ldur            x1, [fp, #-8]
    // 0x17de28: LoadField: r2 = r1->field_7
    //     0x17de28: ldur            x2, [x1, #7]
    // 0x17de2c: StoreField: r0->field_1f = r2
    //     0x17de2c: stur            x2, [x0, #0x1f]
    // 0x17de30: r16 = "location"
    //     0x17de30: ldr             x16, [PP, #0x1998]  ; [pp+0x1998] "location"
    // 0x17de34: StoreField: r0->field_27 = r16
    //     0x17de34: stur            x16, [x0, #0x27]
    // 0x17de38: LoadField: r2 = r1->field_f
    //     0x17de38: ldur            x2, [x1, #0xf]
    // 0x17de3c: StoreField: r0->field_2f = r2
    //     0x17de3c: stur            x2, [x0, #0x2f]
    // 0x17de40: r16 = <String, dynamic>
    //     0x17de40: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x17de44: stp             x0, x16, [SP]
    // 0x17de48: r0 = Map._fromLiteral()
    //     0x17de48: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x17de4c: LeaveFrame
    //     0x17de4c: mov             SP, fp
    //     0x17de50: ldp             fp, lr, [SP], #0x10
    // 0x17de54: ret
    //     0x17de54: ret             
    // 0x17de58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17de58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17de5c: b               #0x17de0c
  }
  _ toString(/* No info */) {
    // ** addr: 0xf08674, size: 0x38
    // 0xf08674: EnterFrame
    //     0xf08674: stp             fp, lr, [SP, #-0x10]!
    //     0xf08678: mov             fp, SP
    // 0xf0867c: CheckStackOverflow
    //     0xf0867c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf08680: cmp             SP, x16
    //     0xf08684: b.ls            #0xf086a4
    // 0xf08688: ldr             x1, [fp, #0x10]
    // 0xf0868c: r0 = toMap()
    //     0xf0868c: bl              #0x17ddec  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] AuthorityInfoAccess::toMap
    // 0xf08690: mov             x1, x0
    // 0xf08694: r0 = mapToString()
    //     0xf08694: bl              #0xef7878  ; [dart:collection] MapBase::mapToString
    // 0xf08698: LeaveFrame
    //     0xf08698: mov             SP, fp
    //     0xf0869c: ldp             fp, lr, [SP], #0x10
    // 0xf086a0: ret
    //     0xf086a0: ret             
    // 0xf086a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf086a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf086a8: b               #0xf08688
  }
}

// class id: 3190, size: 0x10, field offset: 0x8
class X509Extension extends Object {

  dynamic dyn:get:value(X509Extension) {
    // ** addr: 0x17d780, size: 0x48
    // 0x17d780: EnterFrame
    //     0x17d780: stp             fp, lr, [SP, #-0x10]!
    //     0x17d784: mov             fp, SP
    // 0x17d788: CheckStackOverflow
    //     0x17d788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d78c: cmp             SP, x16
    //     0x17d790: b.ls            #0x17d7a8
    // 0x17d794: ldr             x1, [fp, #0x10]
    // 0x17d798: r0 = value()
    //     0x17d798: bl              #0x17d7b0  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] X509Extension::value
    // 0x17d79c: LeaveFrame
    //     0x17d79c: mov             SP, fp
    //     0x17d7a0: ldp             fp, lr, [SP], #0x10
    // 0x17d7a4: ret
    //     0x17d7a4: ret             
    // 0x17d7a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d7a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d7ac: b               #0x17d794
  }
  dynamic value(X509Extension) {
    // ** addr: 0x17d7b0, size: 0xbc
    // 0x17d7b0: EnterFrame
    //     0x17d7b0: stp             fp, lr, [SP, #-0x10]!
    //     0x17d7b4: mov             fp, SP
    // 0x17d7b8: AllocStack(0x70)
    //     0x17d7b8: sub             SP, SP, #0x70
    // 0x17d7bc: CheckStackOverflow
    //     0x17d7bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d7c0: cmp             SP, x16
    //     0x17d7c4: b.ls            #0x17d864
    // 0x17d7c8: LoadField: r0 = r1->field_7
    //     0x17d7c8: ldur            x0, [x1, #7]
    // 0x17d7cc: LoadField: r1 = r0->field_1f
    //     0x17d7cc: ldur            x1, [x0, #0x1f]
    // 0x17d7d0: stur            x1, [fp, #-0x68]
    // 0x17d7d4: cmp             x1, NULL
    // 0x17d7d8: b.eq            #0x17d854
    // 0x17d7dc: r0 = LoadClassIdInstr(r1)
    //     0x17d7dc: ldur            x0, [x1, #-1]
    //     0x17d7e0: ubfx            x0, x0, #0xc, #0x14
    // 0x17d7e4: str             x1, [SP]
    // 0x17d7e8: r0 = GDT[cid_x0 + -0x8af]()
    //     0x17d7e8: sub             lr, x0, #0x8af
    //     0x17d7ec: ldr             lr, [x21, lr, lsl #3]
    //     0x17d7f0: blr             lr
    // 0x17d7f4: asr             x1, x0, #1
    // 0x17d7f8: tbz             w0, #0, #0x17d800
    // 0x17d7fc: LoadField: r1 = r0->field_7
    //     0x17d7fc: ldur            x1, [x0, #7]
    // 0x17d800: cmp             x1, #0
    // 0x17d804: b.le            #0x17d854
    // 0x17d808: ldur            x2, [fp, #-0x68]
    // 0x17d80c: r0 = LoadClassIdInstr(r2)
    //     0x17d80c: ldur            x0, [x2, #-1]
    //     0x17d810: ubfx            x0, x0, #0xc, #0x14
    // 0x17d814: mov             x1, x2
    // 0x17d818: r0 = GDT[cid_x0 + 0x27fa2]()
    //     0x17d818: movz            x17, #0x7fa2
    //     0x17d81c: movk            x17, #0x2, lsl #16
    //     0x17d820: add             lr, x0, x17
    //     0x17d824: ldr             lr, [x21, lr, lsl #3]
    //     0x17d828: blr             lr
    // 0x17d82c: mov             x1, x0
    // 0x17d830: b               #0x17d83c
    // 0x17d834: sub             SP, fp, #0x70
    // 0x17d838: r1 = Null
    //     0x17d838: mov             x1, NULL
    // 0x17d83c: cmp             x1, NULL
    // 0x17d840: b.eq            #0x17d854
    // 0x17d844: r0 = firstLeafValue()
    //     0x17d844: bl              #0x17d86c  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] ::firstLeafValue
    // 0x17d848: LeaveFrame
    //     0x17d848: mov             SP, fp
    //     0x17d84c: ldp             fp, lr, [SP], #0x10
    // 0x17d850: ret
    //     0x17d850: ret             
    // 0x17d854: r0 = Null
    //     0x17d854: mov             x0, NULL
    // 0x17d858: LeaveFrame
    //     0x17d858: mov             SP, fp
    //     0x17d85c: ldp             fp, lr, [SP], #0x10
    // 0x17d860: ret
    //     0x17d860: ret             
    // 0x17d864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d864: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d868: b               #0x17d7c8
  }
  get _ valueAsBlock(/* No info */) {
    // ** addr: 0x17db44, size: 0xac
    // 0x17db44: EnterFrame
    //     0x17db44: stp             fp, lr, [SP, #-0x10]!
    //     0x17db48: mov             fp, SP
    // 0x17db4c: AllocStack(0x70)
    //     0x17db4c: sub             SP, SP, #0x70
    // 0x17db50: CheckStackOverflow
    //     0x17db50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17db54: cmp             SP, x16
    //     0x17db58: b.ls            #0x17dbe8
    // 0x17db5c: LoadField: r0 = r1->field_7
    //     0x17db5c: ldur            x0, [x1, #7]
    // 0x17db60: LoadField: r1 = r0->field_1f
    //     0x17db60: ldur            x1, [x0, #0x1f]
    // 0x17db64: stur            x1, [fp, #-0x68]
    // 0x17db68: cmp             x1, NULL
    // 0x17db6c: b.eq            #0x17dbd8
    // 0x17db70: r0 = LoadClassIdInstr(r1)
    //     0x17db70: ldur            x0, [x1, #-1]
    //     0x17db74: ubfx            x0, x0, #0xc, #0x14
    // 0x17db78: str             x1, [SP]
    // 0x17db7c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x17db7c: sub             lr, x0, #0x8af
    //     0x17db80: ldr             lr, [x21, lr, lsl #3]
    //     0x17db84: blr             lr
    // 0x17db88: asr             x1, x0, #1
    // 0x17db8c: tbz             w0, #0, #0x17db94
    // 0x17db90: LoadField: r1 = r0->field_7
    //     0x17db90: ldur            x1, [x0, #7]
    // 0x17db94: cmp             x1, #0
    // 0x17db98: b.le            #0x17dbd8
    // 0x17db9c: ldur            x2, [fp, #-0x68]
    // 0x17dba0: r0 = LoadClassIdInstr(r2)
    //     0x17dba0: ldur            x0, [x2, #-1]
    //     0x17dba4: ubfx            x0, x0, #0xc, #0x14
    // 0x17dba8: mov             x1, x2
    // 0x17dbac: r0 = GDT[cid_x0 + 0x27fa2]()
    //     0x17dbac: movz            x17, #0x7fa2
    //     0x17dbb0: movk            x17, #0x2, lsl #16
    //     0x17dbb4: add             lr, x0, x17
    //     0x17dbb8: ldr             lr, [x21, lr, lsl #3]
    //     0x17dbbc: blr             lr
    // 0x17dbc0: b               #0x17dbcc
    // 0x17dbc4: sub             SP, fp, #0x70
    // 0x17dbc8: r0 = Null
    //     0x17dbc8: mov             x0, NULL
    // 0x17dbcc: LeaveFrame
    //     0x17dbcc: mov             SP, fp
    //     0x17dbd0: ldp             fp, lr, [SP], #0x10
    // 0x17dbd4: ret
    //     0x17dbd4: ret             
    // 0x17dbd8: r0 = Null
    //     0x17dbd8: mov             x0, NULL
    // 0x17dbdc: LeaveFrame
    //     0x17dbdc: mov             SP, fp
    //     0x17dbe0: ldp             fp, lr, [SP], #0x10
    // 0x17dbe4: ret
    //     0x17dbe4: ret             
    // 0x17dbe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17dbe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17dbec: b               #0x17db5c
  }
  _ generalName(/* No info */) {
    // ** addr: 0x17de80, size: 0x3c8
    // 0x17de80: EnterFrame
    //     0x17de80: stp             fp, lr, [SP, #-0x10]!
    //     0x17de84: mov             fp, SP
    // 0x17de88: AllocStack(0x90)
    //     0x17de88: sub             SP, SP, #0x90
    // 0x17de8c: SetupParameters(dynamic _ /* r2 => r0, fp-0x78 */)
    //     0x17de8c: mov             x0, x2
    //     0x17de90: stur            x2, [fp, #-0x78]
    // 0x17de94: CheckStackOverflow
    //     0x17de94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17de98: cmp             SP, x16
    //     0x17de9c: b.ls            #0x17e240
    // 0x17dea0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x17dea0: ldur            x1, [x0, #0x17]
    // 0x17dea4: cmp             x1, NULL
    // 0x17dea8: b.ne            #0x17deb4
    // 0x17deac: r0 = Null
    //     0x17deac: mov             x0, NULL
    // 0x17deb0: b               #0x17decc
    // 0x17deb4: r0 = tagNumber()
    //     0x17deb4: bl              #0x17ebb8  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_identifier.dart] ASN1Identifier::tagNumber
    // 0x17deb8: LoadField: r2 = r0->field_7
    //     0x17deb8: ldur            x2, [x0, #7]
    // 0x17debc: adds            x0, x2, x2
    // 0x17dec0: b.vc            #0x17decc
    // 0x17dec4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x17dec4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x17dec8: StoreField: r0->field_7 = r2
    //     0x17dec8: stur            x2, [x0, #7]
    // 0x17decc: cmp             x0, NULL
    // 0x17ded0: b.ne            #0x17dee4
    // 0x17ded4: r0 = Null
    //     0x17ded4: mov             x0, NULL
    // 0x17ded8: LeaveFrame
    //     0x17ded8: mov             SP, fp
    //     0x17dedc: ldp             fp, lr, [SP], #0x10
    // 0x17dee0: ret
    //     0x17dee0: ret             
    // 0x17dee4: asr             x1, x0, #1
    // 0x17dee8: cmp             x1, #4
    // 0x17deec: b.gt            #0x17e00c
    // 0x17def0: cmp             x1, #1
    // 0x17def4: b.gt            #0x17dfe4
    // 0x17def8: cmp             x1, #0
    // 0x17defc: b.gt            #0x17dfdc
    // 0x17df00: cbnz            x0, #0x17e230
    // 0x17df04: ldur            x2, [fp, #-0x78]
    // 0x17df08: LoadField: r3 = r2->field_1f
    //     0x17df08: ldur            x3, [x2, #0x1f]
    // 0x17df0c: stur            x3, [fp, #-0x80]
    // 0x17df10: cmp             x3, NULL
    // 0x17df14: b.ne            #0x17df20
    // 0x17df18: r3 = Null
    //     0x17df18: mov             x3, NULL
    // 0x17df1c: b               #0x17df84
    // 0x17df20: r0 = LoadClassIdInstr(r3)
    //     0x17df20: ldur            x0, [x3, #-1]
    //     0x17df24: ubfx            x0, x0, #0xc, #0x14
    // 0x17df28: mov             x1, x3
    // 0x17df2c: r0 = GDT[cid_x0 + 0x27fa2]()
    //     0x17df2c: movz            x17, #0x7fa2
    //     0x17df30: movk            x17, #0x2, lsl #16
    //     0x17df34: add             lr, x0, x17
    //     0x17df38: ldr             lr, [x21, lr, lsl #3]
    //     0x17df3c: blr             lr
    // 0x17df40: LoadField: r2 = r0->field_1f
    //     0x17df40: ldur            x2, [x0, #0x1f]
    // 0x17df44: stur            x2, [fp, #-0x80]
    // 0x17df48: cmp             x2, NULL
    // 0x17df4c: b.ne            #0x17df58
    // 0x17df50: r0 = Null
    //     0x17df50: mov             x0, NULL
    // 0x17df54: b               #0x17df80
    // 0x17df58: r0 = LoadClassIdInstr(r2)
    //     0x17df58: ldur            x0, [x2, #-1]
    //     0x17df5c: ubfx            x0, x0, #0xc, #0x14
    // 0x17df60: mov             x1, x2
    // 0x17df64: r0 = GDT[cid_x0 + 0x27fa2]()
    //     0x17df64: movz            x17, #0x7fa2
    //     0x17df68: movk            x17, #0x2, lsl #16
    //     0x17df6c: add             lr, x0, x17
    //     0x17df70: ldr             lr, [x21, lr, lsl #3]
    //     0x17df74: blr             lr
    // 0x17df78: LoadField: r1 = r0->field_f
    //     0x17df78: ldur            x1, [x0, #0xf]
    // 0x17df7c: mov             x0, x1
    // 0x17df80: mov             x3, x0
    // 0x17df84: mov             x0, x3
    // 0x17df88: stur            x3, [fp, #-0x80]
    // 0x17df8c: r2 = Null
    //     0x17df8c: mov             x2, NULL
    // 0x17df90: r1 = Null
    //     0x17df90: mov             x1, NULL
    // 0x17df94: r4 = 60
    //     0x17df94: movz            x4, #0x3c
    // 0x17df98: tbz             w0, #0, #0x17dfa4
    // 0x17df9c: r4 = LoadClassIdInstr(r0)
    //     0x17df9c: ldur            x4, [x0, #-1]
    //     0x17dfa0: ubfx            x4, x4, #0xc, #0x14
    // 0x17dfa4: sub             x4, x4, #0x5e
    // 0x17dfa8: cmp             x4, #1
    // 0x17dfac: b.ls            #0x17dfc0
    // 0x17dfb0: r8 = String?
    //     0x17dfb0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x17dfb4: r3 = Null
    //     0x17dfb4: add             x3, PP, #0x40, lsl #12  ; [pp+0x40338] Null
    //     0x17dfb8: ldr             x3, [x3, #0x338]
    // 0x17dfbc: r0 = String?()
    //     0x17dfbc: bl              #0x116c4  ; IsType_String?_Stub
    // 0x17dfc0: ldur            x0, [fp, #-0x80]
    // 0x17dfc4: b               #0x17dfd0
    // 0x17dfc8: sub             SP, fp, #0x90
    // 0x17dfcc: r0 = Null
    //     0x17dfcc: mov             x0, NULL
    // 0x17dfd0: LeaveFrame
    //     0x17dfd0: mov             SP, fp
    //     0x17dfd4: ldp             fp, lr, [SP], #0x10
    // 0x17dfd8: ret
    //     0x17dfd8: ret             
    // 0x17dfdc: ldur            x2, [fp, #-0x78]
    // 0x17dfe0: b               #0x17e028
    // 0x17dfe4: ldur            x2, [fp, #-0x78]
    // 0x17dfe8: cmp             x1, #2
    // 0x17dfec: b.le            #0x17e028
    // 0x17dff0: cmp             x1, #4
    // 0x17dff4: b.lt            #0x17e230
    // 0x17dff8: mov             x1, x2
    // 0x17dffc: r0 = string()
    //     0x17dffc: bl              #0x17e268  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_distinguished_names.dart] ASN1DistinguishedNames::string
    // 0x17e000: LeaveFrame
    //     0x17e000: mov             SP, fp
    //     0x17e004: ldp             fp, lr, [SP], #0x10
    // 0x17e008: ret
    //     0x17e008: ret             
    // 0x17e00c: ldur            x2, [fp, #-0x78]
    // 0x17e010: cmp             x1, #6
    // 0x17e014: b.lt            #0x17e230
    // 0x17e018: cmp             x1, #7
    // 0x17e01c: b.gt            #0x17e17c
    // 0x17e020: cmp             x1, #6
    // 0x17e024: b.gt            #0x17e0a0
    // 0x17e028: LoadField: r0 = r2->field_f
    //     0x17e028: ldur            x0, [x2, #0xf]
    // 0x17e02c: r1 = 60
    //     0x17e02c: movz            x1, #0x3c
    // 0x17e030: tbz             w0, #0, #0x17e03c
    // 0x17e034: r1 = LoadClassIdInstr(r0)
    //     0x17e034: ldur            x1, [x0, #-1]
    //     0x17e038: ubfx            x1, x1, #0xc, #0x14
    // 0x17e03c: sub             x16, x1, #0x5e
    // 0x17e040: cmp             x16, #1
    // 0x17e044: b.hi            #0x17e050
    // 0x17e048: mov             x3, x0
    // 0x17e04c: b               #0x17e054
    // 0x17e050: r3 = Null
    //     0x17e050: mov             x3, NULL
    // 0x17e054: mov             x0, x3
    // 0x17e058: stur            x3, [fp, #-0x80]
    // 0x17e05c: r2 = Null
    //     0x17e05c: mov             x2, NULL
    // 0x17e060: r1 = Null
    //     0x17e060: mov             x1, NULL
    // 0x17e064: r4 = 60
    //     0x17e064: movz            x4, #0x3c
    // 0x17e068: tbz             w0, #0, #0x17e074
    // 0x17e06c: r4 = LoadClassIdInstr(r0)
    //     0x17e06c: ldur            x4, [x0, #-1]
    //     0x17e070: ubfx            x4, x4, #0xc, #0x14
    // 0x17e074: sub             x4, x4, #0x5e
    // 0x17e078: cmp             x4, #1
    // 0x17e07c: b.ls            #0x17e090
    // 0x17e080: r8 = String?
    //     0x17e080: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x17e084: r3 = Null
    //     0x17e084: add             x3, PP, #0x40, lsl #12  ; [pp+0x40348] Null
    //     0x17e088: ldr             x3, [x3, #0x348]
    // 0x17e08c: r0 = String?()
    //     0x17e08c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x17e090: ldur            x0, [fp, #-0x80]
    // 0x17e094: LeaveFrame
    //     0x17e094: mov             SP, fp
    //     0x17e098: ldp             fp, lr, [SP], #0x10
    // 0x17e09c: ret
    //     0x17e09c: ret             
    // 0x17e0a0: LoadField: r3 = r2->field_f
    //     0x17e0a0: ldur            x3, [x2, #0xf]
    // 0x17e0a4: mov             x0, x3
    // 0x17e0a8: stur            x3, [fp, #-0x80]
    // 0x17e0ac: r2 = Null
    //     0x17e0ac: mov             x2, NULL
    // 0x17e0b0: r1 = Null
    //     0x17e0b0: mov             x1, NULL
    // 0x17e0b4: cmp             x0, NULL
    // 0x17e0b8: b.eq            #0x17e104
    // 0x17e0bc: tbz             w0, #0, #0x17e104
    // 0x17e0c0: r3 = SubtypeTestCache
    //     0x17e0c0: add             x3, PP, #0x40, lsl #12  ; [pp+0x40358] SubtypeTestCache
    //     0x17e0c4: ldr             x3, [x3, #0x358]
    // 0x17e0c8: r30 = Subtype2TestCacheStub
    //     0x17e0c8: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x17e0cc: LoadField: r30 = r30->field_7
    //     0x17e0cc: ldur            lr, [lr, #7]
    // 0x17e0d0: blr             lr
    // 0x17e0d4: cmp             x7, NULL
    // 0x17e0d8: b.eq            #0x17e0e4
    // 0x17e0dc: tbnz            w7, #4, #0x17e104
    // 0x17e0e0: b               #0x17e10c
    // 0x17e0e4: r8 = List<int>
    //     0x17e0e4: add             x8, PP, #0x40, lsl #12  ; [pp+0x40360] Type: List<int>
    //     0x17e0e8: ldr             x8, [x8, #0x360]
    // 0x17e0ec: r3 = SubtypeTestCache
    //     0x17e0ec: add             x3, PP, #0x40, lsl #12  ; [pp+0x40368] SubtypeTestCache
    //     0x17e0f0: ldr             x3, [x3, #0x368]
    // 0x17e0f4: r30 = InstanceOfStub
    //     0x17e0f4: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x17e0f8: LoadField: r30 = r30->field_7
    //     0x17e0f8: ldur            lr, [lr, #7]
    // 0x17e0fc: blr             lr
    // 0x17e100: b               #0x17e110
    // 0x17e104: r0 = false
    //     0x17e104: add             x0, NULL, #0x30  ; false
    // 0x17e108: b               #0x17e110
    // 0x17e10c: r0 = true
    //     0x17e10c: add             x0, NULL, #0x20  ; true
    // 0x17e110: tbnz            w0, #4, #0x17e11c
    // 0x17e114: ldur            x0, [fp, #-0x80]
    // 0x17e118: b               #0x17e120
    // 0x17e11c: r0 = Null
    //     0x17e11c: mov             x0, NULL
    // 0x17e120: stur            x0, [fp, #-0x80]
    // 0x17e124: cmp             x0, NULL
    // 0x17e128: b.eq            #0x17e220
    // 0x17e12c: r1 = Function '<anonymous closure>':.
    //     0x17e12c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40370] Function: [dart:core] ::_objectToString (0x17ec04)
    //     0x17e130: ldr             x1, [x1, #0x370]
    // 0x17e134: r2 = Null
    //     0x17e134: mov             x2, NULL
    // 0x17e138: r0 = AllocateClosure()
    //     0x17e138: bl              #0x136e268  ; AllocateClosureStub
    // 0x17e13c: ldur            x16, [fp, #-0x80]
    // 0x17e140: stp             x0, x16, [SP]
    // 0x17e144: r4 = 0
    //     0x17e144: movz            x4, #0
    // 0x17e148: ldr             x0, [SP, #8]
    // 0x17e14c: r16 = 2461257873860
    //     0x17e14c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40378] IMM: 0x23d0e66b9c4
    //     0x17e150: add             x16, x16, #0x378
    // 0x17e154: ldp             lr, x5, [x16]
    // 0x17e158: blr             lr
    // 0x17e15c: r16 = "."
    //     0x17e15c: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x17e160: str             x16, [SP]
    // 0x17e164: mov             x1, x0
    // 0x17e168: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x17e168: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x17e16c: r0 = join()
    //     0x17e16c: bl              #0x2a3c50  ; [dart:_internal] ListIterable::join
    // 0x17e170: LeaveFrame
    //     0x17e170: mov             SP, fp
    //     0x17e174: ldp             fp, lr, [SP], #0x10
    // 0x17e178: ret
    //     0x17e178: ret             
    // 0x17e17c: cmp             x0, #0x10
    // 0x17e180: b.ne            #0x17e230
    // 0x17e184: LoadField: r0 = r2->field_f
    //     0x17e184: ldur            x0, [x2, #0xf]
    // 0x17e188: r1 = 60
    //     0x17e188: movz            x1, #0x3c
    // 0x17e18c: tbz             w0, #0, #0x17e198
    // 0x17e190: r1 = LoadClassIdInstr(r0)
    //     0x17e190: ldur            x1, [x0, #-1]
    //     0x17e194: ubfx            x1, x1, #0xc, #0x14
    // 0x17e198: sub             x16, x1, #0x5e
    // 0x17e19c: cmp             x16, #1
    // 0x17e1a0: b.hi            #0x17e1ac
    // 0x17e1a4: mov             x3, x0
    // 0x17e1a8: b               #0x17e1b0
    // 0x17e1ac: r3 = Null
    //     0x17e1ac: mov             x3, NULL
    // 0x17e1b0: stur            x3, [fp, #-0x78]
    // 0x17e1b4: cmp             x3, NULL
    // 0x17e1b8: b.eq            #0x17e220
    // 0x17e1bc: mov             x0, x3
    // 0x17e1c0: r2 = Null
    //     0x17e1c0: mov             x2, NULL
    // 0x17e1c4: r1 = Null
    //     0x17e1c4: mov             x1, NULL
    // 0x17e1c8: r4 = 60
    //     0x17e1c8: movz            x4, #0x3c
    // 0x17e1cc: tbz             w0, #0, #0x17e1d8
    // 0x17e1d0: r4 = LoadClassIdInstr(r0)
    //     0x17e1d0: ldur            x4, [x0, #-1]
    //     0x17e1d4: ubfx            x4, x4, #0xc, #0x14
    // 0x17e1d8: sub             x4, x4, #0x5e
    // 0x17e1dc: cmp             x4, #1
    // 0x17e1e0: b.ls            #0x17e1f4
    // 0x17e1e4: r8 = String
    //     0x17e1e4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x17e1e8: r3 = Null
    //     0x17e1e8: add             x3, PP, #0x40, lsl #12  ; [pp+0x40388] Null
    //     0x17e1ec: ldr             x3, [x3, #0x388]
    // 0x17e1f0: r0 = String()
    //     0x17e1f0: bl              #0x1376c68  ; IsType_String_Stub
    // 0x17e1f4: ldur            x2, [fp, #-0x78]
    // 0x17e1f8: r1 = Instance_Utf8Encoder
    //     0x17e1f8: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0x17e1fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x17e1fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x17e200: r0 = convert()
    //     0x17e200: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0x17e204: mov             x1, x0
    // 0x17e208: stur            x0, [fp, #-0x80]
    // 0x17e20c: r0 = decodeOid()
    //     0x17e20c: bl              #0x17efbc  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_decoder.dart] ASN1DERDecoder::decodeOid
    // 0x17e210: LeaveFrame
    //     0x17e210: mov             SP, fp
    //     0x17e214: ldp             fp, lr, [SP], #0x10
    // 0x17e218: ret
    //     0x17e218: ret             
    // 0x17e21c: sub             SP, fp, #0x90
    // 0x17e220: r0 = Null
    //     0x17e220: mov             x0, NULL
    // 0x17e224: LeaveFrame
    //     0x17e224: mov             SP, fp
    //     0x17e228: ldp             fp, lr, [SP], #0x10
    // 0x17e22c: ret
    //     0x17e22c: ret             
    // 0x17e230: r0 = Null
    //     0x17e230: mov             x0, NULL
    // 0x17e234: LeaveFrame
    //     0x17e234: mov             SP, fp
    //     0x17e238: ldp             fp, lr, [SP], #0x10
    // 0x17e23c: ret
    //     0x17e23c: ret             
    // 0x17e240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e240: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e244: b               #0x17dea0
  }
  get _ oid(/* No info */) {
    // ** addr: 0x1840e4, size: 0x94
    // 0x1840e4: EnterFrame
    //     0x1840e4: stp             fp, lr, [SP, #-0x10]!
    //     0x1840e8: mov             fp, SP
    // 0x1840ec: AllocStack(0x8)
    //     0x1840ec: sub             SP, SP, #8
    // 0x1840f0: CheckStackOverflow
    //     0x1840f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1840f4: cmp             SP, x16
    //     0x1840f8: b.ls            #0x184170
    // 0x1840fc: LoadField: r0 = r1->field_7
    //     0x1840fc: ldur            x0, [x1, #7]
    // 0x184100: mov             x1, x0
    // 0x184104: r2 = 0
    //     0x184104: movz            x2, #0
    // 0x184108: r0 = subAtIndex()
    //     0x184108: bl              #0x17da6c  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_object.dart] ASN1Object::subAtIndex
    // 0x18410c: cmp             x0, NULL
    // 0x184110: b.ne            #0x18411c
    // 0x184114: r3 = Null
    //     0x184114: mov             x3, NULL
    // 0x184118: b               #0x184124
    // 0x18411c: LoadField: r1 = r0->field_f
    //     0x18411c: ldur            x1, [x0, #0xf]
    // 0x184120: mov             x3, x1
    // 0x184124: mov             x0, x3
    // 0x184128: stur            x3, [fp, #-8]
    // 0x18412c: r2 = Null
    //     0x18412c: mov             x2, NULL
    // 0x184130: r1 = Null
    //     0x184130: mov             x1, NULL
    // 0x184134: r4 = 60
    //     0x184134: movz            x4, #0x3c
    // 0x184138: tbz             w0, #0, #0x184144
    // 0x18413c: r4 = LoadClassIdInstr(r0)
    //     0x18413c: ldur            x4, [x0, #-1]
    //     0x184140: ubfx            x4, x4, #0xc, #0x14
    // 0x184144: sub             x4, x4, #0x5e
    // 0x184148: cmp             x4, #1
    // 0x18414c: b.ls            #0x184160
    // 0x184150: r8 = String?
    //     0x184150: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x184154: r3 = Null
    //     0x184154: add             x3, PP, #0x40, lsl #12  ; [pp+0x408d0] Null
    //     0x184158: ldr             x3, [x3, #0x8d0]
    // 0x18415c: r0 = String?()
    //     0x18415c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x184160: ldur            x0, [fp, #-8]
    // 0x184164: LeaveFrame
    //     0x184164: mov             SP, fp
    //     0x184168: ldp             fp, lr, [SP], #0x10
    // 0x18416c: ret
    //     0x18416c: ret             
    // 0x184170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184170: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184174: b               #0x1840fc
  }
  get _ isCritical(/* No info */) {
    // ** addr: 0x1841b0, size: 0x110
    // 0x1841b0: EnterFrame
    //     0x1841b0: stp             fp, lr, [SP, #-0x10]!
    //     0x1841b4: mov             fp, SP
    // 0x1841b8: AllocStack(0x10)
    //     0x1841b8: sub             SP, SP, #0x10
    // 0x1841bc: SetupParameters(X509Extension this /* r1 => r1, fp-0x8 */)
    //     0x1841bc: stur            x1, [fp, #-8]
    // 0x1841c0: CheckStackOverflow
    //     0x1841c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1841c4: cmp             SP, x16
    //     0x1841c8: b.ls            #0x1842b8
    // 0x1841cc: LoadField: r0 = r1->field_7
    //     0x1841cc: ldur            x0, [x1, #7]
    // 0x1841d0: LoadField: r2 = r0->field_1f
    //     0x1841d0: ldur            x2, [x0, #0x1f]
    // 0x1841d4: cmp             x2, NULL
    // 0x1841d8: b.ne            #0x1841e4
    // 0x1841dc: r0 = Null
    //     0x1841dc: mov             x0, NULL
    // 0x1841e0: b               #0x1841fc
    // 0x1841e4: r0 = LoadClassIdInstr(r2)
    //     0x1841e4: ldur            x0, [x2, #-1]
    //     0x1841e8: ubfx            x0, x0, #0xc, #0x14
    // 0x1841ec: str             x2, [SP]
    // 0x1841f0: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1841f0: sub             lr, x0, #0x8af
    //     0x1841f4: ldr             lr, [x21, lr, lsl #3]
    //     0x1841f8: blr             lr
    // 0x1841fc: cmp             x0, NULL
    // 0x184200: b.ne            #0x18420c
    // 0x184204: r0 = 0
    //     0x184204: movz            x0, #0
    // 0x184208: b               #0x18421c
    // 0x18420c: asr             x1, x0, #1
    // 0x184210: tbz             w0, #0, #0x184218
    // 0x184214: LoadField: r1 = r0->field_7
    //     0x184214: ldur            x1, [x0, #7]
    // 0x184218: mov             x0, x1
    // 0x18421c: cmp             x0, #2
    // 0x184220: b.le            #0x1842a8
    // 0x184224: ldur            x0, [fp, #-8]
    // 0x184228: LoadField: r1 = r0->field_7
    //     0x184228: ldur            x1, [x0, #7]
    // 0x18422c: r2 = 1
    //     0x18422c: movz            x2, #0x1
    // 0x184230: r0 = subAtIndex()
    //     0x184230: bl              #0x17da6c  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_object.dart] ASN1Object::subAtIndex
    // 0x184234: cmp             x0, NULL
    // 0x184238: b.ne            #0x184244
    // 0x18423c: r0 = Null
    //     0x18423c: mov             x0, NULL
    // 0x184240: b               #0x18424c
    // 0x184244: LoadField: r1 = r0->field_f
    //     0x184244: ldur            x1, [x0, #0xf]
    // 0x184248: mov             x0, x1
    // 0x18424c: cmp             x0, NULL
    // 0x184250: b.ne            #0x18425c
    // 0x184254: r3 = false
    //     0x184254: add             x3, NULL, #0x30  ; false
    // 0x184258: b               #0x184260
    // 0x18425c: mov             x3, x0
    // 0x184260: mov             x0, x3
    // 0x184264: stur            x3, [fp, #-8]
    // 0x184268: r2 = Null
    //     0x184268: mov             x2, NULL
    // 0x18426c: r1 = Null
    //     0x18426c: mov             x1, NULL
    // 0x184270: r4 = 60
    //     0x184270: movz            x4, #0x3c
    // 0x184274: tbz             w0, #0, #0x184280
    // 0x184278: r4 = LoadClassIdInstr(r0)
    //     0x184278: ldur            x4, [x0, #-1]
    //     0x18427c: ubfx            x4, x4, #0xc, #0x14
    // 0x184280: cmp             x4, #0x3f
    // 0x184284: b.eq            #0x184298
    // 0x184288: r8 = bool
    //     0x184288: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x18428c: r3 = Null
    //     0x18428c: add             x3, PP, #0x40, lsl #12  ; [pp+0x408e0] Null
    //     0x184290: ldr             x3, [x3, #0x8e0]
    // 0x184294: r0 = bool()
    //     0x184294: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x184298: ldur            x0, [fp, #-8]
    // 0x18429c: LeaveFrame
    //     0x18429c: mov             SP, fp
    //     0x1842a0: ldp             fp, lr, [SP], #0x10
    // 0x1842a4: ret
    //     0x1842a4: ret             
    // 0x1842a8: r0 = false
    //     0x1842a8: add             x0, NULL, #0x30  ; false
    // 0x1842ac: LeaveFrame
    //     0x1842ac: mov             SP, fp
    //     0x1842b0: ldp             fp, lr, [SP], #0x10
    // 0x1842b4: ret
    //     0x1842b4: ret             
    // 0x1842b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1842b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1842bc: b               #0x1841cc
  }
  get _ valueAsStrings(/* No info */) {
    // ** addr: 0x184d14, size: 0x248
    // 0x184d14: EnterFrame
    //     0x184d14: stp             fp, lr, [SP, #-0x10]!
    //     0x184d18: mov             fp, SP
    // 0x184d1c: AllocStack(0x98)
    //     0x184d1c: sub             SP, SP, #0x98
    // 0x184d20: SetupParameters(X509Extension this /* r1 => r0, fp-0x80 */)
    //     0x184d20: mov             x0, x1
    //     0x184d24: stur            x1, [fp, #-0x80]
    // 0x184d28: CheckStackOverflow
    //     0x184d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184d2c: cmp             SP, x16
    //     0x184d30: b.ls            #0x184f4c
    // 0x184d34: r1 = <String>
    //     0x184d34: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x184d38: r2 = 0
    //     0x184d38: movz            x2, #0
    // 0x184d3c: r0 = _GrowableList()
    //     0x184d3c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x184d40: r1 = <ASN1Object>
    //     0x184d40: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d908] TypeArguments: <ASN1Object>
    //     0x184d44: ldr             x1, [x1, #0x908]
    // 0x184d48: r2 = 0
    //     0x184d48: movz            x2, #0
    // 0x184d4c: stur            x0, [fp, #-0x88]
    // 0x184d50: r0 = _GrowableList()
    //     0x184d50: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x184d54: mov             x2, x0
    // 0x184d58: stur            x2, [fp, #-0x90]
    // 0x184d5c: ldur            x0, [fp, #-0x80]
    // 0x184d60: LoadField: r1 = r0->field_7
    //     0x184d60: ldur            x1, [x0, #7]
    // 0x184d64: LoadField: r3 = r1->field_1f
    //     0x184d64: ldur            x3, [x1, #0x1f]
    // 0x184d68: stur            x3, [fp, #-0x80]
    // 0x184d6c: cmp             x3, NULL
    // 0x184d70: b.ne            #0x184d7c
    // 0x184d74: r0 = Null
    //     0x184d74: mov             x0, NULL
    // 0x184d78: b               #0x184ddc
    // 0x184d7c: r0 = LoadClassIdInstr(r3)
    //     0x184d7c: ldur            x0, [x3, #-1]
    //     0x184d80: ubfx            x0, x0, #0xc, #0x14
    // 0x184d84: mov             x1, x3
    // 0x184d88: r0 = GDT[cid_x0 + 0x27fa2]()
    //     0x184d88: movz            x17, #0x7fa2
    //     0x184d8c: movk            x17, #0x2, lsl #16
    //     0x184d90: add             lr, x0, x17
    //     0x184d94: ldr             lr, [x21, lr, lsl #3]
    //     0x184d98: blr             lr
    // 0x184d9c: LoadField: r2 = r0->field_1f
    //     0x184d9c: ldur            x2, [x0, #0x1f]
    // 0x184da0: stur            x2, [fp, #-0x80]
    // 0x184da4: cmp             x2, NULL
    // 0x184da8: b.ne            #0x184db4
    // 0x184dac: r0 = Null
    //     0x184dac: mov             x0, NULL
    // 0x184db0: b               #0x184ddc
    // 0x184db4: r0 = LoadClassIdInstr(r2)
    //     0x184db4: ldur            x0, [x2, #-1]
    //     0x184db8: ubfx            x0, x0, #0xc, #0x14
    // 0x184dbc: mov             x1, x2
    // 0x184dc0: r0 = GDT[cid_x0 + 0x27fa2]()
    //     0x184dc0: movz            x17, #0x7fa2
    //     0x184dc4: movk            x17, #0x2, lsl #16
    //     0x184dc8: add             lr, x0, x17
    //     0x184dcc: ldr             lr, [x21, lr, lsl #3]
    //     0x184dd0: blr             lr
    // 0x184dd4: LoadField: r1 = r0->field_1f
    //     0x184dd4: ldur            x1, [x0, #0x1f]
    // 0x184dd8: mov             x0, x1
    // 0x184ddc: cmp             x0, NULL
    // 0x184de0: b.ne            #0x184df4
    // 0x184de4: r1 = <ASN1Object>
    //     0x184de4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d908] TypeArguments: <ASN1Object>
    //     0x184de8: ldr             x1, [x1, #0x908]
    // 0x184dec: r2 = 0
    //     0x184dec: movz            x2, #0
    // 0x184df0: r0 = _GrowableList()
    //     0x184df0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x184df4: mov             x1, x0
    // 0x184df8: b               #0x184e04
    // 0x184dfc: sub             SP, fp, #0x98
    // 0x184e00: ldur            x1, [fp, #-0x90]
    // 0x184e04: r0 = LoadClassIdInstr(r1)
    //     0x184e04: ldur            x0, [x1, #-1]
    //     0x184e08: ubfx            x0, x0, #0xc, #0x14
    // 0x184e0c: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x184e0c: add             lr, x0, #0xc1d
    //     0x184e10: ldr             lr, [x21, lr, lsl #3]
    //     0x184e14: blr             lr
    // 0x184e18: mov             x2, x0
    // 0x184e1c: stur            x2, [fp, #-0x80]
    // 0x184e20: ldur            x3, [fp, #-0x88]
    // 0x184e24: CheckStackOverflow
    //     0x184e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184e28: cmp             SP, x16
    //     0x184e2c: b.ls            #0x184f54
    // 0x184e30: r0 = LoadClassIdInstr(r2)
    //     0x184e30: ldur            x0, [x2, #-1]
    //     0x184e34: ubfx            x0, x0, #0xc, #0x14
    // 0x184e38: mov             x1, x2
    // 0x184e3c: r0 = GDT[cid_x0 + -0xd83]()
    //     0x184e3c: sub             lr, x0, #0xd83
    //     0x184e40: ldr             lr, [x21, lr, lsl #3]
    //     0x184e44: blr             lr
    // 0x184e48: tbnz            w0, #4, #0x184f38
    // 0x184e4c: ldur            x2, [fp, #-0x80]
    // 0x184e50: r0 = LoadClassIdInstr(r2)
    //     0x184e50: ldur            x0, [x2, #-1]
    //     0x184e54: ubfx            x0, x0, #0xc, #0x14
    // 0x184e58: mov             x1, x2
    // 0x184e5c: r0 = GDT[cid_x0 + -0xc19]()
    //     0x184e5c: sub             lr, x0, #0xc19
    //     0x184e60: ldr             lr, [x21, lr, lsl #3]
    //     0x184e64: blr             lr
    // 0x184e68: LoadField: r3 = r0->field_f
    //     0x184e68: ldur            x3, [x0, #0xf]
    // 0x184e6c: stur            x3, [fp, #-0x90]
    // 0x184e70: cmp             x3, NULL
    // 0x184e74: b.eq            #0x184f28
    // 0x184e78: ldur            x4, [fp, #-0x88]
    // 0x184e7c: mov             x0, x3
    // 0x184e80: r2 = Null
    //     0x184e80: mov             x2, NULL
    // 0x184e84: r1 = Null
    //     0x184e84: mov             x1, NULL
    // 0x184e88: r4 = 60
    //     0x184e88: movz            x4, #0x3c
    // 0x184e8c: tbz             w0, #0, #0x184e98
    // 0x184e90: r4 = LoadClassIdInstr(r0)
    //     0x184e90: ldur            x4, [x0, #-1]
    //     0x184e94: ubfx            x4, x4, #0xc, #0x14
    // 0x184e98: sub             x4, x4, #0x5e
    // 0x184e9c: cmp             x4, #1
    // 0x184ea0: b.ls            #0x184eb4
    // 0x184ea4: r8 = String
    //     0x184ea4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x184ea8: r3 = Null
    //     0x184ea8: add             x3, PP, #0x40, lsl #12  ; [pp+0x40978] Null
    //     0x184eac: ldr             x3, [x3, #0x978]
    // 0x184eb0: r0 = String()
    //     0x184eb0: bl              #0x1376c68  ; IsType_String_Stub
    // 0x184eb4: ldur            x0, [fp, #-0x88]
    // 0x184eb8: LoadField: r1 = r0->field_f
    //     0x184eb8: ldur            x1, [x0, #0xf]
    // 0x184ebc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x184ebc: ldur            x2, [x0, #0x17]
    // 0x184ec0: LoadField: r3 = r2->field_f
    //     0x184ec0: ldur            x3, [x2, #0xf]
    // 0x184ec4: asr             x2, x1, #1
    // 0x184ec8: stur            x2, [fp, #-0x98]
    // 0x184ecc: asr             x1, x3, #1
    // 0x184ed0: cmp             x2, x1
    // 0x184ed4: b.ne            #0x184ee0
    // 0x184ed8: mov             x1, x0
    // 0x184edc: r0 = _growToNextCapacity()
    //     0x184edc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x184ee0: ldur            x2, [fp, #-0x88]
    // 0x184ee4: ldur            x3, [fp, #-0x98]
    // 0x184ee8: add             x4, x3, #1
    // 0x184eec: lsl             x5, x4, #1
    // 0x184ef0: StoreField: r2->field_f = r5
    //     0x184ef0: stur            x5, [x2, #0xf]
    // 0x184ef4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x184ef4: ldur            x1, [x2, #0x17]
    // 0x184ef8: ldur            x0, [fp, #-0x90]
    // 0x184efc: add             x25, x1, x3, lsl #3
    // 0x184f00: add             x25, x25, #0x17
    // 0x184f04: str             x0, [x25]
    // 0x184f08: tbz             w0, #0, #0x184f24
    // 0x184f0c: ldurb           w16, [x1, #-1]
    // 0x184f10: ldurb           w17, [x0, #-1]
    // 0x184f14: and             x16, x17, x16, lsr #2
    // 0x184f18: tst             x16, HEAP, lsr #32
    // 0x184f1c: b.eq            #0x184f24
    // 0x184f20: r0 = ArrayWriteBarrier()
    //     0x184f20: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x184f24: b               #0x184f2c
    // 0x184f28: ldur            x2, [fp, #-0x88]
    // 0x184f2c: mov             x3, x2
    // 0x184f30: ldur            x2, [fp, #-0x80]
    // 0x184f34: b               #0x184e24
    // 0x184f38: ldur            x2, [fp, #-0x88]
    // 0x184f3c: mov             x0, x2
    // 0x184f40: LeaveFrame
    //     0x184f40: mov             SP, fp
    //     0x184f44: ldp             fp, lr, [SP], #0x10
    // 0x184f48: ret
    //     0x184f48: ret             
    // 0x184f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184f4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184f50: b               #0x184d34
    // 0x184f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184f54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184f58: b               #0x184e30
  }
  get _ alternativeNameAsStrings(/* No info */) {
    // ** addr: 0x184fc0, size: 0x214
    // 0x184fc0: EnterFrame
    //     0x184fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x184fc4: mov             fp, SP
    // 0x184fc8: AllocStack(0xa0)
    //     0x184fc8: sub             SP, SP, #0xa0
    // 0x184fcc: SetupParameters(X509Extension this /* r1 => r0, fp-0x80 */)
    //     0x184fcc: mov             x0, x1
    //     0x184fd0: stur            x1, [fp, #-0x80]
    // 0x184fd4: CheckStackOverflow
    //     0x184fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184fd8: cmp             SP, x16
    //     0x184fdc: b.ls            #0x1851c4
    // 0x184fe0: r1 = <String>
    //     0x184fe0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x184fe4: r2 = 0
    //     0x184fe4: movz            x2, #0
    // 0x184fe8: r0 = _GrowableList()
    //     0x184fe8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x184fec: r1 = <ASN1Object>
    //     0x184fec: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d908] TypeArguments: <ASN1Object>
    //     0x184ff0: ldr             x1, [x1, #0x908]
    // 0x184ff4: r2 = 0
    //     0x184ff4: movz            x2, #0
    // 0x184ff8: stur            x0, [fp, #-0x88]
    // 0x184ffc: r0 = _GrowableList()
    //     0x184ffc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x185000: mov             x2, x0
    // 0x185004: stur            x2, [fp, #-0x98]
    // 0x185008: ldur            x3, [fp, #-0x80]
    // 0x18500c: LoadField: r0 = r3->field_7
    //     0x18500c: ldur            x0, [x3, #7]
    // 0x185010: LoadField: r4 = r0->field_1f
    //     0x185010: ldur            x4, [x0, #0x1f]
    // 0x185014: stur            x4, [fp, #-0x90]
    // 0x185018: cmp             x4, NULL
    // 0x18501c: b.ne            #0x185028
    // 0x185020: r0 = Null
    //     0x185020: mov             x0, NULL
    // 0x185024: b               #0x185088
    // 0x185028: r0 = LoadClassIdInstr(r4)
    //     0x185028: ldur            x0, [x4, #-1]
    //     0x18502c: ubfx            x0, x0, #0xc, #0x14
    // 0x185030: mov             x1, x4
    // 0x185034: r0 = GDT[cid_x0 + 0x27fa2]()
    //     0x185034: movz            x17, #0x7fa2
    //     0x185038: movk            x17, #0x2, lsl #16
    //     0x18503c: add             lr, x0, x17
    //     0x185040: ldr             lr, [x21, lr, lsl #3]
    //     0x185044: blr             lr
    // 0x185048: LoadField: r2 = r0->field_1f
    //     0x185048: ldur            x2, [x0, #0x1f]
    // 0x18504c: stur            x2, [fp, #-0x90]
    // 0x185050: cmp             x2, NULL
    // 0x185054: b.ne            #0x185060
    // 0x185058: r0 = Null
    //     0x185058: mov             x0, NULL
    // 0x18505c: b               #0x185088
    // 0x185060: r0 = LoadClassIdInstr(r2)
    //     0x185060: ldur            x0, [x2, #-1]
    //     0x185064: ubfx            x0, x0, #0xc, #0x14
    // 0x185068: mov             x1, x2
    // 0x18506c: r0 = GDT[cid_x0 + 0x27fa2]()
    //     0x18506c: movz            x17, #0x7fa2
    //     0x185070: movk            x17, #0x2, lsl #16
    //     0x185074: add             lr, x0, x17
    //     0x185078: ldr             lr, [x21, lr, lsl #3]
    //     0x18507c: blr             lr
    // 0x185080: LoadField: r1 = r0->field_1f
    //     0x185080: ldur            x1, [x0, #0x1f]
    // 0x185084: mov             x0, x1
    // 0x185088: cmp             x0, NULL
    // 0x18508c: b.ne            #0x1850a0
    // 0x185090: r1 = <ASN1Object>
    //     0x185090: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d908] TypeArguments: <ASN1Object>
    //     0x185094: ldr             x1, [x1, #0x908]
    // 0x185098: r2 = 0
    //     0x185098: movz            x2, #0
    // 0x18509c: r0 = _GrowableList()
    //     0x18509c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1850a0: mov             x1, x0
    // 0x1850a4: b               #0x1850b0
    // 0x1850a8: sub             SP, fp, #0xa0
    // 0x1850ac: ldur            x1, [fp, #-0x98]
    // 0x1850b0: r0 = LoadClassIdInstr(r1)
    //     0x1850b0: ldur            x0, [x1, #-1]
    //     0x1850b4: ubfx            x0, x0, #0xc, #0x14
    // 0x1850b8: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x1850b8: add             lr, x0, #0xc1d
    //     0x1850bc: ldr             lr, [x21, lr, lsl #3]
    //     0x1850c0: blr             lr
    // 0x1850c4: mov             x2, x0
    // 0x1850c8: stur            x2, [fp, #-0x90]
    // 0x1850cc: ldur            x3, [fp, #-0x88]
    // 0x1850d0: CheckStackOverflow
    //     0x1850d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1850d4: cmp             SP, x16
    //     0x1850d8: b.ls            #0x1851cc
    // 0x1850dc: r0 = LoadClassIdInstr(r2)
    //     0x1850dc: ldur            x0, [x2, #-1]
    //     0x1850e0: ubfx            x0, x0, #0xc, #0x14
    // 0x1850e4: mov             x1, x2
    // 0x1850e8: r0 = GDT[cid_x0 + -0xd83]()
    //     0x1850e8: sub             lr, x0, #0xd83
    //     0x1850ec: ldr             lr, [x21, lr, lsl #3]
    //     0x1850f0: blr             lr
    // 0x1850f4: tbnz            w0, #4, #0x1851b0
    // 0x1850f8: ldur            x2, [fp, #-0x90]
    // 0x1850fc: r0 = LoadClassIdInstr(r2)
    //     0x1850fc: ldur            x0, [x2, #-1]
    //     0x185100: ubfx            x0, x0, #0xc, #0x14
    // 0x185104: mov             x1, x2
    // 0x185108: r0 = GDT[cid_x0 + -0xc19]()
    //     0x185108: sub             lr, x0, #0xc19
    //     0x18510c: ldr             lr, [x21, lr, lsl #3]
    //     0x185110: blr             lr
    // 0x185114: ldur            x1, [fp, #-0x80]
    // 0x185118: mov             x2, x0
    // 0x18511c: r0 = generalName()
    //     0x18511c: bl              #0x17de80  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] X509Extension::generalName
    // 0x185120: stur            x0, [fp, #-0x98]
    // 0x185124: cmp             x0, NULL
    // 0x185128: b.eq            #0x1851a0
    // 0x18512c: ldur            x2, [fp, #-0x88]
    // 0x185130: LoadField: r1 = r2->field_f
    //     0x185130: ldur            x1, [x2, #0xf]
    // 0x185134: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x185134: ldur            x3, [x2, #0x17]
    // 0x185138: LoadField: r4 = r3->field_f
    //     0x185138: ldur            x4, [x3, #0xf]
    // 0x18513c: asr             x3, x1, #1
    // 0x185140: stur            x3, [fp, #-0xa0]
    // 0x185144: asr             x1, x4, #1
    // 0x185148: cmp             x3, x1
    // 0x18514c: b.ne            #0x185158
    // 0x185150: mov             x1, x2
    // 0x185154: r0 = _growToNextCapacity()
    //     0x185154: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x185158: ldur            x2, [fp, #-0x88]
    // 0x18515c: ldur            x3, [fp, #-0xa0]
    // 0x185160: add             x4, x3, #1
    // 0x185164: lsl             x5, x4, #1
    // 0x185168: StoreField: r2->field_f = r5
    //     0x185168: stur            x5, [x2, #0xf]
    // 0x18516c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x18516c: ldur            x1, [x2, #0x17]
    // 0x185170: ldur            x0, [fp, #-0x98]
    // 0x185174: add             x25, x1, x3, lsl #3
    // 0x185178: add             x25, x25, #0x17
    // 0x18517c: str             x0, [x25]
    // 0x185180: tbz             w0, #0, #0x18519c
    // 0x185184: ldurb           w16, [x1, #-1]
    // 0x185188: ldurb           w17, [x0, #-1]
    // 0x18518c: and             x16, x17, x16, lsr #2
    // 0x185190: tst             x16, HEAP, lsr #32
    // 0x185194: b.eq            #0x18519c
    // 0x185198: r0 = ArrayWriteBarrier()
    //     0x185198: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18519c: b               #0x1851a4
    // 0x1851a0: ldur            x2, [fp, #-0x88]
    // 0x1851a4: mov             x3, x2
    // 0x1851a8: ldur            x2, [fp, #-0x90]
    // 0x1851ac: b               #0x1850d0
    // 0x1851b0: ldur            x2, [fp, #-0x88]
    // 0x1851b4: mov             x0, x2
    // 0x1851b8: LeaveFrame
    //     0x1851b8: mov             SP, fp
    //     0x1851bc: ldp             fp, lr, [SP], #0x10
    // 0x1851c0: ret
    //     0x1851c0: ret             
    // 0x1851c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1851c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1851c8: b               #0x184fe0
    // 0x1851cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1851cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1851d0: b               #0x1850dc
  }
}

// class id: 3191, size: 0x10, field offset: 0x10
class CRLDistributionPointsExtension extends X509Extension {

  Map<String, dynamic> toJson(CRLDistributionPointsExtension) {
    // ** addr: 0x17f52c, size: 0x48
    // 0x17f52c: EnterFrame
    //     0x17f52c: stp             fp, lr, [SP, #-0x10]!
    //     0x17f530: mov             fp, SP
    // 0x17f534: CheckStackOverflow
    //     0x17f534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f538: cmp             SP, x16
    //     0x17f53c: b.ls            #0x17f554
    // 0x17f540: ldr             x1, [fp, #0x10]
    // 0x17f544: r0 = toMap()
    //     0x17f544: bl              #0x18019c  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] CRLDistributionPointsExtension::toMap
    // 0x17f548: LeaveFrame
    //     0x17f548: mov             SP, fp
    //     0x17f54c: ldp             fp, lr, [SP], #0x10
    // 0x17f550: ret
    //     0x17f550: ret             
    // 0x17f554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f554: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f558: b               #0x17f540
  }
  Map<String, dynamic> toMap(CRLDistributionPointsExtension) {
    // ** addr: 0x18019c, size: 0x90
    // 0x18019c: EnterFrame
    //     0x18019c: stp             fp, lr, [SP, #-0x10]!
    //     0x1801a0: mov             fp, SP
    // 0x1801a4: AllocStack(0x20)
    //     0x1801a4: sub             SP, SP, #0x20
    // 0x1801a8: SetupParameters(CRLDistributionPointsExtension this /* r1 => r0, fp-0x8 */)
    //     0x1801a8: mov             x0, x1
    //     0x1801ac: stur            x1, [fp, #-8]
    // 0x1801b0: CheckStackOverflow
    //     0x1801b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1801b4: cmp             SP, x16
    //     0x1801b8: b.ls            #0x180224
    // 0x1801bc: r1 = Null
    //     0x1801bc: mov             x1, NULL
    // 0x1801c0: r2 = 4
    //     0x1801c0: movz            x2, #0x4
    // 0x1801c4: r0 = AllocateArray()
    //     0x1801c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1801c8: stur            x0, [fp, #-0x10]
    // 0x1801cc: r16 = "crls"
    //     0x1801cc: add             x16, PP, #0x40, lsl #12  ; [pp+0x403f0] "crls"
    //     0x1801d0: ldr             x16, [x16, #0x3f0]
    // 0x1801d4: ArrayStore: r0[0] = r16  ; List_8
    //     0x1801d4: stur            x16, [x0, #0x17]
    // 0x1801d8: ldur            x1, [fp, #-8]
    // 0x1801dc: r0 = crls()
    //     0x1801dc: bl              #0x18022c  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] CRLDistributionPointsExtension::crls
    // 0x1801e0: ldur            x1, [fp, #-0x10]
    // 0x1801e4: add             x25, x1, #0x1f
    // 0x1801e8: str             x0, [x25]
    // 0x1801ec: tbz             w0, #0, #0x180208
    // 0x1801f0: ldurb           w16, [x1, #-1]
    // 0x1801f4: ldurb           w17, [x0, #-1]
    // 0x1801f8: and             x16, x17, x16, lsr #2
    // 0x1801fc: tst             x16, HEAP, lsr #32
    // 0x180200: b.eq            #0x180208
    // 0x180204: r0 = ArrayWriteBarrier()
    //     0x180204: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x180208: r16 = <String, dynamic>
    //     0x180208: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x18020c: ldur            lr, [fp, #-0x10]
    // 0x180210: stp             lr, x16, [SP]
    // 0x180214: r0 = Map._fromLiteral()
    //     0x180214: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x180218: LeaveFrame
    //     0x180218: mov             SP, fp
    //     0x18021c: ldp             fp, lr, [SP], #0x10
    // 0x180220: ret
    //     0x180220: ret             
    // 0x180224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180224: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180228: b               #0x1801bc
  }
  get _ crls(/* No info */) {
    // ** addr: 0x18022c, size: 0x114
    // 0x18022c: EnterFrame
    //     0x18022c: stp             fp, lr, [SP, #-0x10]!
    //     0x180230: mov             fp, SP
    // 0x180234: AllocStack(0x18)
    //     0x180234: sub             SP, SP, #0x18
    // 0x180238: SetupParameters(CRLDistributionPointsExtension this /* r1 => r0, fp-0x8 */)
    //     0x180238: mov             x0, x1
    //     0x18023c: stur            x1, [fp, #-8]
    // 0x180240: CheckStackOverflow
    //     0x180240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180244: cmp             SP, x16
    //     0x180248: b.ls            #0x180334
    // 0x18024c: mov             x1, x0
    // 0x180250: r0 = valueAsBlock()
    //     0x180250: bl              #0x17db44  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] X509Extension::valueAsBlock
    // 0x180254: cmp             x0, NULL
    // 0x180258: b.ne            #0x18026c
    // 0x18025c: r0 = Null
    //     0x18025c: mov             x0, NULL
    // 0x180260: LeaveFrame
    //     0x180260: mov             SP, fp
    //     0x180264: ldp             fp, lr, [SP], #0x10
    // 0x180268: ret
    //     0x180268: ret             
    // 0x18026c: ldur            x1, [fp, #-8]
    // 0x180270: r0 = valueAsBlock()
    //     0x180270: bl              #0x17db44  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] X509Extension::valueAsBlock
    // 0x180274: cmp             x0, NULL
    // 0x180278: b.eq            #0x18033c
    // 0x18027c: mov             x1, x0
    // 0x180280: r2 = 0
    //     0x180280: movz            x2, #0
    // 0x180284: r0 = subAtIndex()
    //     0x180284: bl              #0x17da6c  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_object.dart] ASN1Object::subAtIndex
    // 0x180288: cmp             x0, NULL
    // 0x18028c: b.ne            #0x180298
    // 0x180290: r0 = Null
    //     0x180290: mov             x0, NULL
    // 0x180294: b               #0x1802a0
    // 0x180298: LoadField: r1 = r0->field_1f
    //     0x180298: ldur            x1, [x0, #0x1f]
    // 0x18029c: mov             x0, x1
    // 0x1802a0: cmp             x0, NULL
    // 0x1802a4: b.ne            #0x1802b8
    // 0x1802a8: r1 = <ASN1Object>
    //     0x1802a8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d908] TypeArguments: <ASN1Object>
    //     0x1802ac: ldr             x1, [x1, #0x908]
    // 0x1802b0: r2 = 0
    //     0x1802b0: movz            x2, #0
    // 0x1802b4: r0 = _GrowableList()
    //     0x1802b4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1802b8: stur            x0, [fp, #-8]
    // 0x1802bc: r1 = <String>
    //     0x1802bc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1802c0: r2 = 0
    //     0x1802c0: movz            x2, #0
    // 0x1802c4: r0 = _GrowableList()
    //     0x1802c4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1802c8: stur            x0, [fp, #-0x10]
    // 0x1802cc: r1 = 1
    //     0x1802cc: movz            x1, #0x1
    // 0x1802d0: r0 = AllocateContext()
    //     0x1802d0: bl              #0x136de9c  ; AllocateContextStub
    // 0x1802d4: mov             x3, x0
    // 0x1802d8: ldur            x0, [fp, #-0x10]
    // 0x1802dc: stur            x3, [fp, #-0x18]
    // 0x1802e0: ArrayStore: r3[0] = r0  ; List_8
    //     0x1802e0: stur            x0, [x3, #0x17]
    // 0x1802e4: mov             x2, x3
    // 0x1802e8: r1 = Function '<anonymous closure>':.
    //     0x1802e8: add             x1, PP, #0x40, lsl #12  ; [pp+0x403f8] AnonymousClosure: (0x180340), in [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] CRLDistributionPointsExtension::crls (0x18022c)
    //     0x1802ec: ldr             x1, [x1, #0x3f8]
    // 0x1802f0: r0 = AllocateClosure()
    //     0x1802f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1802f4: ldur            x1, [fp, #-8]
    // 0x1802f8: r2 = LoadClassIdInstr(r1)
    //     0x1802f8: ldur            x2, [x1, #-1]
    //     0x1802fc: ubfx            x2, x2, #0xc, #0x14
    // 0x180300: mov             x16, x0
    // 0x180304: mov             x0, x2
    // 0x180308: mov             x2, x16
    // 0x18030c: r0 = GDT[cid_x0 + 0x2c369]()
    //     0x18030c: movz            x17, #0xc369
    //     0x180310: movk            x17, #0x2, lsl #16
    //     0x180314: add             lr, x0, x17
    //     0x180318: ldr             lr, [x21, lr, lsl #3]
    //     0x18031c: blr             lr
    // 0x180320: ldur            x1, [fp, #-0x18]
    // 0x180324: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x180324: ldur            x0, [x1, #0x17]
    // 0x180328: LeaveFrame
    //     0x180328: mov             SP, fp
    //     0x18032c: ldp             fp, lr, [SP], #0x10
    // 0x180330: ret
    //     0x180330: ret             
    // 0x180334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180334: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180338: b               #0x18024c
    // 0x18033c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18033c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ASN1Object) {
    // ** addr: 0x180340, size: 0xc8
    // 0x180340: EnterFrame
    //     0x180340: stp             fp, lr, [SP, #-0x10]!
    //     0x180344: mov             fp, SP
    // 0x180348: AllocStack(0x20)
    //     0x180348: sub             SP, SP, #0x20
    // 0x18034c: ldr             x0, [fp, #0x18]
    // 0x180350: LoadField: r2 = r0->field_27
    //     0x180350: ldur            x2, [x0, #0x27]
    // 0x180354: stur            x2, [fp, #-8]
    // 0x180358: CheckStackOverflow
    //     0x180358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18035c: cmp             SP, x16
    //     0x180360: b.ls            #0x180400
    // 0x180364: ldr             x1, [fp, #0x10]
    // 0x180368: r0 = asString()
    //     0x180368: bl              #0x180408  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_object.dart] ASN1Object::asString
    // 0x18036c: stur            x0, [fp, #-0x20]
    // 0x180370: cmp             x0, NULL
    // 0x180374: b.eq            #0x1803f0
    // 0x180378: ldur            x1, [fp, #-8]
    // 0x18037c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x18037c: ldur            x2, [x1, #0x17]
    // 0x180380: stur            x2, [fp, #-0x18]
    // 0x180384: LoadField: r1 = r2->field_f
    //     0x180384: ldur            x1, [x2, #0xf]
    // 0x180388: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x180388: ldur            x3, [x2, #0x17]
    // 0x18038c: LoadField: r4 = r3->field_f
    //     0x18038c: ldur            x4, [x3, #0xf]
    // 0x180390: asr             x3, x1, #1
    // 0x180394: stur            x3, [fp, #-0x10]
    // 0x180398: asr             x1, x4, #1
    // 0x18039c: cmp             x3, x1
    // 0x1803a0: b.ne            #0x1803ac
    // 0x1803a4: mov             x1, x2
    // 0x1803a8: r0 = _growToNextCapacity()
    //     0x1803a8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1803ac: ldur            x2, [fp, #-0x18]
    // 0x1803b0: ldur            x3, [fp, #-0x10]
    // 0x1803b4: add             x4, x3, #1
    // 0x1803b8: lsl             x5, x4, #1
    // 0x1803bc: StoreField: r2->field_f = r5
    //     0x1803bc: stur            x5, [x2, #0xf]
    // 0x1803c0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1803c0: ldur            x1, [x2, #0x17]
    // 0x1803c4: ldur            x0, [fp, #-0x20]
    // 0x1803c8: add             x25, x1, x3, lsl #3
    // 0x1803cc: add             x25, x25, #0x17
    // 0x1803d0: str             x0, [x25]
    // 0x1803d4: tbz             w0, #0, #0x1803f0
    // 0x1803d8: ldurb           w16, [x1, #-1]
    // 0x1803dc: ldurb           w17, [x0, #-1]
    // 0x1803e0: and             x16, x17, x16, lsr #2
    // 0x1803e4: tst             x16, HEAP, lsr #32
    // 0x1803e8: b.eq            #0x1803f0
    // 0x1803ec: r0 = ArrayWriteBarrier()
    //     0x1803ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1803f0: r0 = Null
    //     0x1803f0: mov             x0, NULL
    // 0x1803f4: LeaveFrame
    //     0x1803f4: mov             SP, fp
    //     0x1803f8: ldp             fp, lr, [SP], #0x10
    // 0x1803fc: ret
    //     0x1803fc: ret             
    // 0x180400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180400: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180404: b               #0x180364
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0863c, size: 0x38
    // 0xf0863c: EnterFrame
    //     0xf0863c: stp             fp, lr, [SP, #-0x10]!
    //     0xf08640: mov             fp, SP
    // 0xf08644: CheckStackOverflow
    //     0xf08644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf08648: cmp             SP, x16
    //     0xf0864c: b.ls            #0xf0866c
    // 0xf08650: ldr             x1, [fp, #0x10]
    // 0xf08654: r0 = toMap()
    //     0xf08654: bl              #0x18019c  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] CRLDistributionPointsExtension::toMap
    // 0xf08658: mov             x1, x0
    // 0xf0865c: r0 = mapToString()
    //     0xf0865c: bl              #0xef7878  ; [dart:collection] MapBase::mapToString
    // 0xf08660: LeaveFrame
    //     0xf08660: mov             SP, fp
    //     0xf08664: ldp             fp, lr, [SP], #0x10
    // 0xf08668: ret
    //     0xf08668: ret             
    // 0xf0866c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0866c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf08670: b               #0xf08650
  }
}

// class id: 3192, size: 0x10, field offset: 0x10
class CertificatePoliciesExtension extends X509Extension {

  Map<String, dynamic> toJson(CertificatePoliciesExtension) {
    // ** addr: 0x17f580, size: 0x48
    // 0x17f580: EnterFrame
    //     0x17f580: stp             fp, lr, [SP, #-0x10]!
    //     0x17f584: mov             fp, SP
    // 0x17f588: CheckStackOverflow
    //     0x17f588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f58c: cmp             SP, x16
    //     0x17f590: b.ls            #0x17f5a8
    // 0x17f594: ldr             x1, [fp, #0x10]
    // 0x17f598: r0 = toMap()
    //     0x17f598: bl              #0x1805f8  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] CertificatePoliciesExtension::toMap
    // 0x17f59c: LeaveFrame
    //     0x17f59c: mov             SP, fp
    //     0x17f5a0: ldp             fp, lr, [SP], #0x10
    // 0x17f5a4: ret
    //     0x17f5a4: ret             
    // 0x17f5a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f5a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f5ac: b               #0x17f594
  }
  Map<String, dynamic> toMap(CertificatePoliciesExtension) {
    // ** addr: 0x1805f8, size: 0xf0
    // 0x1805f8: EnterFrame
    //     0x1805f8: stp             fp, lr, [SP, #-0x10]!
    //     0x1805fc: mov             fp, SP
    // 0x180600: AllocStack(0x28)
    //     0x180600: sub             SP, SP, #0x28
    // 0x180604: SetupParameters(CertificatePoliciesExtension this /* r1 => r0, fp-0x8 */)
    //     0x180604: mov             x0, x1
    //     0x180608: stur            x1, [fp, #-8]
    // 0x18060c: CheckStackOverflow
    //     0x18060c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180610: cmp             SP, x16
    //     0x180614: b.ls            #0x1806e0
    // 0x180618: r1 = Null
    //     0x180618: mov             x1, NULL
    // 0x18061c: r2 = 4
    //     0x18061c: movz            x2, #0x4
    // 0x180620: r0 = AllocateArray()
    //     0x180620: bl              #0x136ef84  ; AllocateArrayStub
    // 0x180624: stur            x0, [fp, #-0x10]
    // 0x180628: r16 = "policies"
    //     0x180628: add             x16, PP, #0x40, lsl #12  ; [pp+0x40430] "policies"
    //     0x18062c: ldr             x16, [x16, #0x430]
    // 0x180630: ArrayStore: r0[0] = r16  ; List_8
    //     0x180630: stur            x16, [x0, #0x17]
    // 0x180634: ldur            x1, [fp, #-8]
    // 0x180638: r0 = policies()
    //     0x180638: bl              #0x1806e8  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] CertificatePoliciesExtension::policies
    // 0x18063c: stur            x0, [fp, #-8]
    // 0x180640: cmp             x0, NULL
    // 0x180644: b.ne            #0x180650
    // 0x180648: r0 = Null
    //     0x180648: mov             x0, NULL
    // 0x18064c: b               #0x18069c
    // 0x180650: r1 = Function '<anonymous closure>':.
    //     0x180650: add             x1, PP, #0x40, lsl #12  ; [pp+0x40438] AnonymousClosure: (0x180e70), in [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] CertificatePoliciesExtension::toMap (0x1805f8)
    //     0x180654: ldr             x1, [x1, #0x438]
    // 0x180658: r2 = Null
    //     0x180658: mov             x2, NULL
    // 0x18065c: r0 = AllocateClosure()
    //     0x18065c: bl              #0x136e268  ; AllocateClosureStub
    // 0x180660: r16 = <Map<String, dynamic>>
    //     0x180660: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x180664: ldur            lr, [fp, #-8]
    // 0x180668: stp             lr, x16, [SP, #8]
    // 0x18066c: str             x0, [SP]
    // 0x180670: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x180670: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x180674: r0 = map()
    //     0x180674: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x180678: r1 = LoadClassIdInstr(r0)
    //     0x180678: ldur            x1, [x0, #-1]
    //     0x18067c: ubfx            x1, x1, #0xc, #0x14
    // 0x180680: mov             x16, x0
    // 0x180684: mov             x0, x1
    // 0x180688: mov             x1, x16
    // 0x18068c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x18068c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x180690: mov             lr, x0
    // 0x180694: ldr             lr, [x21, lr, lsl #3]
    // 0x180698: blr             lr
    // 0x18069c: ldur            x1, [fp, #-0x10]
    // 0x1806a0: add             x25, x1, #0x1f
    // 0x1806a4: str             x0, [x25]
    // 0x1806a8: tbz             w0, #0, #0x1806c4
    // 0x1806ac: ldurb           w16, [x1, #-1]
    // 0x1806b0: ldurb           w17, [x0, #-1]
    // 0x1806b4: and             x16, x17, x16, lsr #2
    // 0x1806b8: tst             x16, HEAP, lsr #32
    // 0x1806bc: b.eq            #0x1806c4
    // 0x1806c0: r0 = ArrayWriteBarrier()
    //     0x1806c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1806c4: r16 = <String, dynamic>
    //     0x1806c4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1806c8: ldur            lr, [fp, #-0x10]
    // 0x1806cc: stp             lr, x16, [SP]
    // 0x1806d0: r0 = Map._fromLiteral()
    //     0x1806d0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1806d4: LeaveFrame
    //     0x1806d4: mov             SP, fp
    //     0x1806d8: ldp             fp, lr, [SP], #0x10
    // 0x1806dc: ret
    //     0x1806dc: ret             
    // 0x1806e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1806e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1806e4: b               #0x180618
  }
  get _ policies(/* No info */) {
    // ** addr: 0x1806e8, size: 0x118
    // 0x1806e8: EnterFrame
    //     0x1806e8: stp             fp, lr, [SP, #-0x10]!
    //     0x1806ec: mov             fp, SP
    // 0x1806f0: AllocStack(0x18)
    //     0x1806f0: sub             SP, SP, #0x18
    // 0x1806f4: SetupParameters(CertificatePoliciesExtension this /* r1 => r0, fp-0x8 */)
    //     0x1806f4: mov             x0, x1
    //     0x1806f8: stur            x1, [fp, #-8]
    // 0x1806fc: CheckStackOverflow
    //     0x1806fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180700: cmp             SP, x16
    //     0x180704: b.ls            #0x1807f4
    // 0x180708: mov             x1, x0
    // 0x18070c: r0 = valueAsBlock()
    //     0x18070c: bl              #0x17db44  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] X509Extension::valueAsBlock
    // 0x180710: cmp             x0, NULL
    // 0x180714: b.ne            #0x180728
    // 0x180718: r0 = Null
    //     0x180718: mov             x0, NULL
    // 0x18071c: LeaveFrame
    //     0x18071c: mov             SP, fp
    //     0x180720: ldp             fp, lr, [SP], #0x10
    // 0x180724: ret
    //     0x180724: ret             
    // 0x180728: ldur            x1, [fp, #-8]
    // 0x18072c: r0 = valueAsBlock()
    //     0x18072c: bl              #0x17db44  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] X509Extension::valueAsBlock
    // 0x180730: cmp             x0, NULL
    // 0x180734: b.eq            #0x1807fc
    // 0x180738: mov             x1, x0
    // 0x18073c: r2 = 0
    //     0x18073c: movz            x2, #0
    // 0x180740: r0 = subAtIndex()
    //     0x180740: bl              #0x17da6c  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_object.dart] ASN1Object::subAtIndex
    // 0x180744: cmp             x0, NULL
    // 0x180748: b.ne            #0x180754
    // 0x18074c: r0 = Null
    //     0x18074c: mov             x0, NULL
    // 0x180750: b               #0x18075c
    // 0x180754: LoadField: r1 = r0->field_1f
    //     0x180754: ldur            x1, [x0, #0x1f]
    // 0x180758: mov             x0, x1
    // 0x18075c: cmp             x0, NULL
    // 0x180760: b.ne            #0x180774
    // 0x180764: r1 = <ASN1Object>
    //     0x180764: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d908] TypeArguments: <ASN1Object>
    //     0x180768: ldr             x1, [x1, #0x908]
    // 0x18076c: r2 = 0
    //     0x18076c: movz            x2, #0
    // 0x180770: r0 = _GrowableList()
    //     0x180770: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x180774: stur            x0, [fp, #-8]
    // 0x180778: r1 = <CertificatePolicy>
    //     0x180778: add             x1, PP, #0x40, lsl #12  ; [pp+0x40450] TypeArguments: <CertificatePolicy>
    //     0x18077c: ldr             x1, [x1, #0x450]
    // 0x180780: r2 = 0
    //     0x180780: movz            x2, #0
    // 0x180784: r0 = _GrowableList()
    //     0x180784: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x180788: stur            x0, [fp, #-0x10]
    // 0x18078c: r1 = 1
    //     0x18078c: movz            x1, #0x1
    // 0x180790: r0 = AllocateContext()
    //     0x180790: bl              #0x136de9c  ; AllocateContextStub
    // 0x180794: mov             x3, x0
    // 0x180798: ldur            x0, [fp, #-0x10]
    // 0x18079c: stur            x3, [fp, #-0x18]
    // 0x1807a0: ArrayStore: r3[0] = r0  ; List_8
    //     0x1807a0: stur            x0, [x3, #0x17]
    // 0x1807a4: mov             x2, x3
    // 0x1807a8: r1 = Function '<anonymous closure>':.
    //     0x1807a8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40458] AnonymousClosure: (0x180800), in [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] CertificatePoliciesExtension::policies (0x1806e8)
    //     0x1807ac: ldr             x1, [x1, #0x458]
    // 0x1807b0: r0 = AllocateClosure()
    //     0x1807b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1807b4: ldur            x1, [fp, #-8]
    // 0x1807b8: r2 = LoadClassIdInstr(r1)
    //     0x1807b8: ldur            x2, [x1, #-1]
    //     0x1807bc: ubfx            x2, x2, #0xc, #0x14
    // 0x1807c0: mov             x16, x0
    // 0x1807c4: mov             x0, x2
    // 0x1807c8: mov             x2, x16
    // 0x1807cc: r0 = GDT[cid_x0 + 0x2c369]()
    //     0x1807cc: movz            x17, #0xc369
    //     0x1807d0: movk            x17, #0x2, lsl #16
    //     0x1807d4: add             lr, x0, x17
    //     0x1807d8: ldr             lr, [x21, lr, lsl #3]
    //     0x1807dc: blr             lr
    // 0x1807e0: ldur            x1, [fp, #-0x18]
    // 0x1807e4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1807e4: ldur            x0, [x1, #0x17]
    // 0x1807e8: LeaveFrame
    //     0x1807e8: mov             SP, fp
    //     0x1807ec: ldp             fp, lr, [SP], #0x10
    // 0x1807f0: ret
    //     0x1807f0: ret             
    // 0x1807f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1807f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1807f8: b               #0x180708
    // 0x1807fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1807fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ASN1Object) {
    // ** addr: 0x180800, size: 0x248
    // 0x180800: EnterFrame
    //     0x180800: stp             fp, lr, [SP, #-0x10]!
    //     0x180804: mov             fp, SP
    // 0x180808: AllocStack(0x30)
    //     0x180808: sub             SP, SP, #0x30
    // 0x18080c: ldr             x0, [fp, #0x18]
    // 0x180810: LoadField: r1 = r0->field_27
    //     0x180810: ldur            x1, [x0, #0x27]
    // 0x180814: stur            x1, [fp, #-8]
    // 0x180818: CheckStackOverflow
    //     0x180818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18081c: cmp             SP, x16
    //     0x180820: b.ls            #0x180a3c
    // 0x180824: r1 = 1
    //     0x180824: movz            x1, #0x1
    // 0x180828: r0 = AllocateContext()
    //     0x180828: bl              #0x136de9c  ; AllocateContextStub
    // 0x18082c: mov             x3, x0
    // 0x180830: ldur            x0, [fp, #-8]
    // 0x180834: stur            x3, [fp, #-0x10]
    // 0x180838: StoreField: r3->field_f = r0
    //     0x180838: stur            x0, [x3, #0xf]
    // 0x18083c: ldr             x1, [fp, #0x10]
    // 0x180840: r2 = 0
    //     0x180840: movz            x2, #0
    // 0x180844: r0 = subAtIndex()
    //     0x180844: bl              #0x17da6c  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_object.dart] ASN1Object::subAtIndex
    // 0x180848: cmp             x0, NULL
    // 0x18084c: b.ne            #0x180858
    // 0x180850: r2 = Null
    //     0x180850: mov             x2, NULL
    // 0x180854: b               #0x180860
    // 0x180858: LoadField: r1 = r0->field_7
    //     0x180858: ldur            x1, [x0, #7]
    // 0x18085c: mov             x2, x1
    // 0x180860: cmp             x2, NULL
    // 0x180864: b.eq            #0x180a2c
    // 0x180868: r1 = <int>
    //     0x180868: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x18086c: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x18086c: bl              #0xf27c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x180870: mov             x1, x0
    // 0x180874: r0 = decodeOid()
    //     0x180874: bl              #0x17efbc  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_decoder.dart] ASN1DERDecoder::decodeOid
    // 0x180878: stur            x0, [fp, #-0x18]
    // 0x18087c: cmp             x0, NULL
    // 0x180880: b.ne            #0x180894
    // 0x180884: r0 = Null
    //     0x180884: mov             x0, NULL
    // 0x180888: LeaveFrame
    //     0x180888: mov             SP, fp
    //     0x18088c: ldp             fp, lr, [SP], #0x10
    // 0x180890: ret
    //     0x180890: ret             
    // 0x180894: ldur            x3, [fp, #-0x10]
    // 0x180898: ArrayStore: r3[0] = rNULL  ; List_8
    //     0x180898: stur            NULL, [x3, #0x17]
    // 0x18089c: ldr             x1, [fp, #0x10]
    // 0x1808a0: r2 = 1
    //     0x1808a0: movz            x2, #0x1
    // 0x1808a4: r0 = subAtIndex()
    //     0x1808a4: bl              #0x17da6c  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_object.dart] ASN1Object::subAtIndex
    // 0x1808a8: stur            x0, [fp, #-0x20]
    // 0x1808ac: cmp             x0, NULL
    // 0x1808b0: b.eq            #0x180944
    // 0x1808b4: LoadField: r1 = r0->field_1f
    //     0x1808b4: ldur            x1, [x0, #0x1f]
    // 0x1808b8: cmp             x1, NULL
    // 0x1808bc: b.eq            #0x180944
    // 0x1808c0: ldur            x3, [fp, #-0x10]
    // 0x1808c4: r1 = <CertificatePolicyQualifier>
    //     0x1808c4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40460] TypeArguments: <CertificatePolicyQualifier>
    //     0x1808c8: ldr             x1, [x1, #0x460]
    // 0x1808cc: r2 = 0
    //     0x1808cc: movz            x2, #0
    // 0x1808d0: r0 = _GrowableList()
    //     0x1808d0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1808d4: ldur            x3, [fp, #-0x10]
    // 0x1808d8: stur            x0, [x3, #0x17]
    // 0x1808dc: ldurb           w16, [x3, #-1]
    // 0x1808e0: ldurb           w17, [x0, #-1]
    // 0x1808e4: and             x16, x17, x16, lsr #2
    // 0x1808e8: tst             x16, HEAP, lsr #32
    // 0x1808ec: b.eq            #0x1808f4
    // 0x1808f0: r0 = WriteBarrierWrappers()
    //     0x1808f0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1808f4: ldur            x0, [fp, #-0x20]
    // 0x1808f8: LoadField: r4 = r0->field_1f
    //     0x1808f8: ldur            x4, [x0, #0x1f]
    // 0x1808fc: stur            x4, [fp, #-0x28]
    // 0x180900: cmp             x4, NULL
    // 0x180904: b.eq            #0x180a44
    // 0x180908: mov             x2, x3
    // 0x18090c: r1 = Function '<anonymous closure>':.
    //     0x18090c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40468] AnonymousClosure: (0x180ccc), in [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] CertificatePoliciesExtension::policies (0x1806e8)
    //     0x180910: ldr             x1, [x1, #0x468]
    // 0x180914: r0 = AllocateClosure()
    //     0x180914: bl              #0x136e268  ; AllocateClosureStub
    // 0x180918: ldur            x1, [fp, #-0x28]
    // 0x18091c: r2 = LoadClassIdInstr(r1)
    //     0x18091c: ldur            x2, [x1, #-1]
    //     0x180920: ubfx            x2, x2, #0xc, #0x14
    // 0x180924: mov             x16, x0
    // 0x180928: mov             x0, x2
    // 0x18092c: mov             x2, x16
    // 0x180930: r0 = GDT[cid_x0 + 0x2c369]()
    //     0x180930: movz            x17, #0xc369
    //     0x180934: movk            x17, #0x2, lsl #16
    //     0x180938: add             lr, x0, x17
    //     0x18093c: ldr             lr, [x21, lr, lsl #3]
    //     0x180940: blr             lr
    // 0x180944: ldur            x2, [fp, #-8]
    // 0x180948: ldur            x0, [fp, #-0x10]
    // 0x18094c: ldur            x1, [fp, #-0x18]
    // 0x180950: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x180950: ldur            x3, [x2, #0x17]
    // 0x180954: stur            x3, [fp, #-0x20]
    // 0x180958: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x180958: ldur            x2, [x0, #0x17]
    // 0x18095c: stur            x2, [fp, #-8]
    // 0x180960: r0 = CertificatePolicy()
    //     0x180960: bl              #0x180a48  ; AllocateCertificatePolicyStub -> CertificatePolicy (size=0x18)
    // 0x180964: mov             x3, x0
    // 0x180968: ldur            x0, [fp, #-0x18]
    // 0x18096c: stur            x3, [fp, #-0x10]
    // 0x180970: StoreField: r3->field_7 = r0
    //     0x180970: stur            x0, [x3, #7]
    // 0x180974: ldur            x0, [fp, #-8]
    // 0x180978: StoreField: r3->field_f = r0
    //     0x180978: stur            x0, [x3, #0xf]
    // 0x18097c: ldur            x4, [fp, #-0x20]
    // 0x180980: LoadField: r2 = r4->field_7
    //     0x180980: ldur            x2, [x4, #7]
    // 0x180984: mov             x0, x3
    // 0x180988: r1 = Null
    //     0x180988: mov             x1, NULL
    // 0x18098c: cmp             x2, NULL
    // 0x180990: b.eq            #0x1809ac
    // 0x180994: LoadField: r4 = r2->field_27
    //     0x180994: ldur            x4, [x2, #0x27]
    // 0x180998: r8 = X0
    //     0x180998: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x18099c: LoadField: r9 = r4->field_7
    //     0x18099c: ldur            x9, [x4, #7]
    // 0x1809a0: r3 = Null
    //     0x1809a0: add             x3, PP, #0x40, lsl #12  ; [pp+0x40470] Null
    //     0x1809a4: ldr             x3, [x3, #0x470]
    // 0x1809a8: blr             x9
    // 0x1809ac: ldur            x0, [fp, #-0x20]
    // 0x1809b0: LoadField: r1 = r0->field_f
    //     0x1809b0: ldur            x1, [x0, #0xf]
    // 0x1809b4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1809b4: ldur            x2, [x0, #0x17]
    // 0x1809b8: LoadField: r3 = r2->field_f
    //     0x1809b8: ldur            x3, [x2, #0xf]
    // 0x1809bc: asr             x2, x1, #1
    // 0x1809c0: stur            x2, [fp, #-0x30]
    // 0x1809c4: asr             x1, x3, #1
    // 0x1809c8: cmp             x2, x1
    // 0x1809cc: b.ne            #0x1809d8
    // 0x1809d0: mov             x1, x0
    // 0x1809d4: r0 = _growToNextCapacity()
    //     0x1809d4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1809d8: ldur            x2, [fp, #-0x20]
    // 0x1809dc: ldur            x3, [fp, #-0x30]
    // 0x1809e0: add             x4, x3, #1
    // 0x1809e4: lsl             x5, x4, #1
    // 0x1809e8: StoreField: r2->field_f = r5
    //     0x1809e8: stur            x5, [x2, #0xf]
    // 0x1809ec: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1809ec: ldur            x1, [x2, #0x17]
    // 0x1809f0: ldur            x0, [fp, #-0x10]
    // 0x1809f4: add             x25, x1, x3, lsl #3
    // 0x1809f8: add             x25, x25, #0x17
    // 0x1809fc: str             x0, [x25]
    // 0x180a00: tbz             w0, #0, #0x180a1c
    // 0x180a04: ldurb           w16, [x1, #-1]
    // 0x180a08: ldurb           w17, [x0, #-1]
    // 0x180a0c: and             x16, x17, x16, lsr #2
    // 0x180a10: tst             x16, HEAP, lsr #32
    // 0x180a14: b.eq            #0x180a1c
    // 0x180a18: r0 = ArrayWriteBarrier()
    //     0x180a18: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x180a1c: r0 = Null
    //     0x180a1c: mov             x0, NULL
    // 0x180a20: LeaveFrame
    //     0x180a20: mov             SP, fp
    //     0x180a24: ldp             fp, lr, [SP], #0x10
    // 0x180a28: ret
    //     0x180a28: ret             
    // 0x180a2c: r0 = Null
    //     0x180a2c: mov             x0, NULL
    // 0x180a30: LeaveFrame
    //     0x180a30: mov             SP, fp
    //     0x180a34: ldp             fp, lr, [SP], #0x10
    // 0x180a38: ret
    //     0x180a38: ret             
    // 0x180a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180a3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180a40: b               #0x180824
    // 0x180a44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x180a44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ASN1Object) {
    // ** addr: 0x180ccc, size: 0x198
    // 0x180ccc: EnterFrame
    //     0x180ccc: stp             fp, lr, [SP, #-0x10]!
    //     0x180cd0: mov             fp, SP
    // 0x180cd4: AllocStack(0x28)
    //     0x180cd4: sub             SP, SP, #0x28
    // 0x180cd8: ldr             x0, [fp, #0x18]
    // 0x180cdc: LoadField: r3 = r0->field_27
    //     0x180cdc: ldur            x3, [x0, #0x27]
    // 0x180ce0: stur            x3, [fp, #-8]
    // 0x180ce4: CheckStackOverflow
    //     0x180ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180ce8: cmp             SP, x16
    //     0x180cec: b.ls            #0x180e58
    // 0x180cf0: ldr             x1, [fp, #0x10]
    // 0x180cf4: r2 = 0
    //     0x180cf4: movz            x2, #0
    // 0x180cf8: r0 = subAtIndex()
    //     0x180cf8: bl              #0x17da6c  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_object.dart] ASN1Object::subAtIndex
    // 0x180cfc: cmp             x0, NULL
    // 0x180d00: b.ne            #0x180d0c
    // 0x180d04: r2 = Null
    //     0x180d04: mov             x2, NULL
    // 0x180d08: b               #0x180d14
    // 0x180d0c: LoadField: r1 = r0->field_7
    //     0x180d0c: ldur            x1, [x0, #7]
    // 0x180d10: mov             x2, x1
    // 0x180d14: cmp             x2, NULL
    // 0x180d18: b.eq            #0x180e48
    // 0x180d1c: r1 = <int>
    //     0x180d1c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x180d20: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x180d20: bl              #0xf27c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x180d24: mov             x1, x0
    // 0x180d28: r0 = decodeOid()
    //     0x180d28: bl              #0x17efbc  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_decoder.dart] ASN1DERDecoder::decodeOid
    // 0x180d2c: stur            x0, [fp, #-0x10]
    // 0x180d30: cmp             x0, NULL
    // 0x180d34: b.ne            #0x180d48
    // 0x180d38: r0 = Null
    //     0x180d38: mov             x0, NULL
    // 0x180d3c: LeaveFrame
    //     0x180d3c: mov             SP, fp
    //     0x180d40: ldp             fp, lr, [SP], #0x10
    // 0x180d44: ret
    //     0x180d44: ret             
    // 0x180d48: ldr             x1, [fp, #0x10]
    // 0x180d4c: r2 = 1
    //     0x180d4c: movz            x2, #0x1
    // 0x180d50: r0 = subAtIndex()
    //     0x180d50: bl              #0x17da6c  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_object.dart] ASN1Object::subAtIndex
    // 0x180d54: cmp             x0, NULL
    // 0x180d58: b.ne            #0x180d64
    // 0x180d5c: r2 = Null
    //     0x180d5c: mov             x2, NULL
    // 0x180d60: b               #0x180d70
    // 0x180d64: mov             x1, x0
    // 0x180d68: r0 = asString()
    //     0x180d68: bl              #0x180408  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_object.dart] ASN1Object::asString
    // 0x180d6c: mov             x2, x0
    // 0x180d70: ldur            x1, [fp, #-8]
    // 0x180d74: ldur            x0, [fp, #-0x10]
    // 0x180d78: stur            x2, [fp, #-0x20]
    // 0x180d7c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x180d7c: ldur            x3, [x1, #0x17]
    // 0x180d80: stur            x3, [fp, #-0x18]
    // 0x180d84: cmp             x3, NULL
    // 0x180d88: b.eq            #0x180e60
    // 0x180d8c: r0 = CertificatePolicyQualifier()
    //     0x180d8c: bl              #0x180e64  ; AllocateCertificatePolicyQualifierStub -> CertificatePolicyQualifier (size=0x18)
    // 0x180d90: mov             x3, x0
    // 0x180d94: ldur            x0, [fp, #-0x10]
    // 0x180d98: stur            x3, [fp, #-8]
    // 0x180d9c: StoreField: r3->field_7 = r0
    //     0x180d9c: stur            x0, [x3, #7]
    // 0x180da0: ldur            x0, [fp, #-0x20]
    // 0x180da4: StoreField: r3->field_f = r0
    //     0x180da4: stur            x0, [x3, #0xf]
    // 0x180da8: ldur            x4, [fp, #-0x18]
    // 0x180dac: LoadField: r2 = r4->field_7
    //     0x180dac: ldur            x2, [x4, #7]
    // 0x180db0: mov             x0, x3
    // 0x180db4: r1 = Null
    //     0x180db4: mov             x1, NULL
    // 0x180db8: cmp             x2, NULL
    // 0x180dbc: b.eq            #0x180dd8
    // 0x180dc0: LoadField: r4 = r2->field_27
    //     0x180dc0: ldur            x4, [x2, #0x27]
    // 0x180dc4: r8 = X0
    //     0x180dc4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x180dc8: LoadField: r9 = r4->field_7
    //     0x180dc8: ldur            x9, [x4, #7]
    // 0x180dcc: r3 = Null
    //     0x180dcc: add             x3, PP, #0x40, lsl #12  ; [pp+0x40480] Null
    //     0x180dd0: ldr             x3, [x3, #0x480]
    // 0x180dd4: blr             x9
    // 0x180dd8: ldur            x0, [fp, #-0x18]
    // 0x180ddc: LoadField: r1 = r0->field_f
    //     0x180ddc: ldur            x1, [x0, #0xf]
    // 0x180de0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x180de0: ldur            x2, [x0, #0x17]
    // 0x180de4: LoadField: r3 = r2->field_f
    //     0x180de4: ldur            x3, [x2, #0xf]
    // 0x180de8: asr             x2, x1, #1
    // 0x180dec: stur            x2, [fp, #-0x28]
    // 0x180df0: asr             x1, x3, #1
    // 0x180df4: cmp             x2, x1
    // 0x180df8: b.ne            #0x180e04
    // 0x180dfc: mov             x1, x0
    // 0x180e00: r0 = _growToNextCapacity()
    //     0x180e00: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x180e04: ldur            x2, [fp, #-0x18]
    // 0x180e08: ldur            x3, [fp, #-0x28]
    // 0x180e0c: add             x4, x3, #1
    // 0x180e10: lsl             x5, x4, #1
    // 0x180e14: StoreField: r2->field_f = r5
    //     0x180e14: stur            x5, [x2, #0xf]
    // 0x180e18: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x180e18: ldur            x1, [x2, #0x17]
    // 0x180e1c: ldur            x0, [fp, #-8]
    // 0x180e20: add             x25, x1, x3, lsl #3
    // 0x180e24: add             x25, x25, #0x17
    // 0x180e28: str             x0, [x25]
    // 0x180e2c: tbz             w0, #0, #0x180e48
    // 0x180e30: ldurb           w16, [x1, #-1]
    // 0x180e34: ldurb           w17, [x0, #-1]
    // 0x180e38: and             x16, x17, x16, lsr #2
    // 0x180e3c: tst             x16, HEAP, lsr #32
    // 0x180e40: b.eq            #0x180e48
    // 0x180e44: r0 = ArrayWriteBarrier()
    //     0x180e44: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x180e48: r0 = Null
    //     0x180e48: mov             x0, NULL
    // 0x180e4c: LeaveFrame
    //     0x180e4c: mov             SP, fp
    //     0x180e50: ldp             fp, lr, [SP], #0x10
    // 0x180e54: ret
    //     0x180e54: ret             
    // 0x180e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180e58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180e5c: b               #0x180cf0
    // 0x180e60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x180e60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, CertificatePolicy) {
    // ** addr: 0x180e70, size: 0x30
    // 0x180e70: EnterFrame
    //     0x180e70: stp             fp, lr, [SP, #-0x10]!
    //     0x180e74: mov             fp, SP
    // 0x180e78: CheckStackOverflow
    //     0x180e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180e7c: cmp             SP, x16
    //     0x180e80: b.ls            #0x180e98
    // 0x180e84: ldr             x1, [fp, #0x10]
    // 0x180e88: r0 = toMap()
    //     0x180e88: bl              #0x180a9c  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] CertificatePolicy::toMap
    // 0x180e8c: LeaveFrame
    //     0x180e8c: mov             SP, fp
    //     0x180e90: ldp             fp, lr, [SP], #0x10
    // 0x180e94: ret
    //     0x180e94: ret             
    // 0x180e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180e98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180e9c: b               #0x180e84
  }
  _ toString(/* No info */) {
    // ** addr: 0xf08604, size: 0x38
    // 0xf08604: EnterFrame
    //     0xf08604: stp             fp, lr, [SP, #-0x10]!
    //     0xf08608: mov             fp, SP
    // 0xf0860c: CheckStackOverflow
    //     0xf0860c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf08610: cmp             SP, x16
    //     0xf08614: b.ls            #0xf08634
    // 0xf08618: ldr             x1, [fp, #0x10]
    // 0xf0861c: r0 = toMap()
    //     0xf0861c: bl              #0x1805f8  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] CertificatePoliciesExtension::toMap
    // 0xf08620: mov             x1, x0
    // 0xf08624: r0 = mapToString()
    //     0xf08624: bl              #0xef7878  ; [dart:collection] MapBase::mapToString
    // 0xf08628: LeaveFrame
    //     0xf08628: mov             SP, fp
    //     0xf0862c: ldp             fp, lr, [SP], #0x10
    // 0xf08630: ret
    //     0xf08630: ret             
    // 0xf08634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf08634: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf08638: b               #0xf08618
  }
}

// class id: 3193, size: 0x10, field offset: 0x10
class AuthorityKeyIdentifierExtension extends X509Extension {

  Map<String, dynamic> toJson(AuthorityKeyIdentifierExtension) {
    // ** addr: 0x17f5d4, size: 0x48
    // 0x17f5d4: EnterFrame
    //     0x17f5d4: stp             fp, lr, [SP, #-0x10]!
    //     0x17f5d8: mov             fp, SP
    // 0x17f5dc: CheckStackOverflow
    //     0x17f5dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f5e0: cmp             SP, x16
    //     0x17f5e4: b.ls            #0x17f5fc
    // 0x17f5e8: ldr             x1, [fp, #0x10]
    // 0x17f5ec: r0 = toMap()
    //     0x17f5ec: bl              #0x180f14  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] AuthorityKeyIdentifierExtension::toMap
    // 0x17f5f0: LeaveFrame
    //     0x17f5f0: mov             SP, fp
    //     0x17f5f4: ldp             fp, lr, [SP], #0x10
    // 0x17f5f8: ret
    //     0x17f5f8: ret             
    // 0x17f5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f5fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f600: b               #0x17f5e8
  }
  Map<String, dynamic> toMap(AuthorityKeyIdentifierExtension) {
    // ** addr: 0x180f14, size: 0x110
    // 0x180f14: EnterFrame
    //     0x180f14: stp             fp, lr, [SP, #-0x10]!
    //     0x180f18: mov             fp, SP
    // 0x180f1c: AllocStack(0x20)
    //     0x180f1c: sub             SP, SP, #0x20
    // 0x180f20: SetupParameters(AuthorityKeyIdentifierExtension this /* r1 => r0, fp-0x8 */)
    //     0x180f20: mov             x0, x1
    //     0x180f24: stur            x1, [fp, #-8]
    // 0x180f28: CheckStackOverflow
    //     0x180f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180f2c: cmp             SP, x16
    //     0x180f30: b.ls            #0x18101c
    // 0x180f34: r1 = Null
    //     0x180f34: mov             x1, NULL
    // 0x180f38: r2 = 12
    //     0x180f38: movz            x2, #0xc
    // 0x180f3c: r0 = AllocateArray()
    //     0x180f3c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x180f40: stur            x0, [fp, #-0x10]
    // 0x180f44: r16 = "keyIdentifier"
    //     0x180f44: add             x16, PP, #0x40, lsl #12  ; [pp+0x404b0] "keyIdentifier"
    //     0x180f48: ldr             x16, [x16, #0x4b0]
    // 0x180f4c: ArrayStore: r0[0] = r16  ; List_8
    //     0x180f4c: stur            x16, [x0, #0x17]
    // 0x180f50: ldur            x1, [fp, #-8]
    // 0x180f54: r0 = keyIdentifier()
    //     0x180f54: bl              #0x181440  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] AuthorityKeyIdentifierExtension::keyIdentifier
    // 0x180f58: ldur            x1, [fp, #-0x10]
    // 0x180f5c: add             x25, x1, #0x1f
    // 0x180f60: str             x0, [x25]
    // 0x180f64: tbz             w0, #0, #0x180f80
    // 0x180f68: ldurb           w16, [x1, #-1]
    // 0x180f6c: ldurb           w17, [x0, #-1]
    // 0x180f70: and             x16, x17, x16, lsr #2
    // 0x180f74: tst             x16, HEAP, lsr #32
    // 0x180f78: b.eq            #0x180f80
    // 0x180f7c: r0 = ArrayWriteBarrier()
    //     0x180f7c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x180f80: ldur            x0, [fp, #-0x10]
    // 0x180f84: r16 = "certificateIssuer"
    //     0x180f84: add             x16, PP, #0x40, lsl #12  ; [pp+0x404b8] "certificateIssuer"
    //     0x180f88: ldr             x16, [x16, #0x4b8]
    // 0x180f8c: StoreField: r0->field_27 = r16
    //     0x180f8c: stur            x16, [x0, #0x27]
    // 0x180f90: ldur            x1, [fp, #-8]
    // 0x180f94: r0 = certificateIssuer()
    //     0x180f94: bl              #0x18116c  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] AuthorityKeyIdentifierExtension::certificateIssuer
    // 0x180f98: ldur            x1, [fp, #-0x10]
    // 0x180f9c: add             x25, x1, #0x2f
    // 0x180fa0: str             x0, [x25]
    // 0x180fa4: tbz             w0, #0, #0x180fc0
    // 0x180fa8: ldurb           w16, [x1, #-1]
    // 0x180fac: ldurb           w17, [x0, #-1]
    // 0x180fb0: and             x16, x17, x16, lsr #2
    // 0x180fb4: tst             x16, HEAP, lsr #32
    // 0x180fb8: b.eq            #0x180fc0
    // 0x180fbc: r0 = ArrayWriteBarrier()
    //     0x180fbc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x180fc0: ldur            x0, [fp, #-0x10]
    // 0x180fc4: r16 = "serialNumber"
    //     0x180fc4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40298] "serialNumber"
    //     0x180fc8: ldr             x16, [x16, #0x298]
    // 0x180fcc: StoreField: r0->field_37 = r16
    //     0x180fcc: stur            x16, [x0, #0x37]
    // 0x180fd0: ldur            x1, [fp, #-8]
    // 0x180fd4: r0 = serialNumber()
    //     0x180fd4: bl              #0x181024  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] AuthorityKeyIdentifierExtension::serialNumber
    // 0x180fd8: ldur            x1, [fp, #-0x10]
    // 0x180fdc: add             x25, x1, #0x3f
    // 0x180fe0: str             x0, [x25]
    // 0x180fe4: tbz             w0, #0, #0x181000
    // 0x180fe8: ldurb           w16, [x1, #-1]
    // 0x180fec: ldurb           w17, [x0, #-1]
    // 0x180ff0: and             x16, x17, x16, lsr #2
    // 0x180ff4: tst             x16, HEAP, lsr #32
    // 0x180ff8: b.eq            #0x181000
    // 0x180ffc: r0 = ArrayWriteBarrier()
    //     0x180ffc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x181000: r16 = <String, dynamic>
    //     0x181000: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x181004: ldur            lr, [fp, #-0x10]
    // 0x181008: stp             lr, x16, [SP]
    // 0x18100c: r0 = Map._fromLiteral()
    //     0x18100c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x181010: LeaveFrame
    //     0x181010: mov             SP, fp
    //     0x181014: ldp             fp, lr, [SP], #0x10
    // 0x181018: ret
    //     0x181018: ret             
    // 0x18101c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18101c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x181020: b               #0x180f34
  }
  get _ serialNumber(/* No info */) {
    // ** addr: 0x181024, size: 0xdc
    // 0x181024: EnterFrame
    //     0x181024: stp             fp, lr, [SP, #-0x10]!
    //     0x181028: mov             fp, SP
    // 0x18102c: AllocStack(0x68)
    //     0x18102c: sub             SP, SP, #0x68
    // 0x181030: CheckStackOverflow
    //     0x181030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x181034: cmp             SP, x16
    //     0x181038: b.ls            #0x1810f8
    // 0x18103c: r0 = valueAsBlock()
    //     0x18103c: bl              #0x17db44  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] X509Extension::valueAsBlock
    // 0x181040: cmp             x0, NULL
    // 0x181044: b.ne            #0x181050
    // 0x181048: r0 = Null
    //     0x181048: mov             x0, NULL
    // 0x18104c: b               #0x181074
    // 0x181050: mov             x1, x0
    // 0x181054: r2 = 0
    //     0x181054: movz            x2, #0
    // 0x181058: r0 = subAtIndex()
    //     0x181058: bl              #0x17da6c  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_object.dart] ASN1Object::subAtIndex
    // 0x18105c: cmp             x0, NULL
    // 0x181060: b.ne            #0x18106c
    // 0x181064: r0 = Null
    //     0x181064: mov             x0, NULL
    // 0x181068: b               #0x181074
    // 0x18106c: LoadField: r1 = r0->field_1f
    //     0x18106c: ldur            x1, [x0, #0x1f]
    // 0x181070: mov             x0, x1
    // 0x181074: stur            x0, [fp, #-0x68]
    // 0x181078: cmp             x0, NULL
    // 0x18107c: b.ne            #0x181090
    // 0x181080: r0 = Null
    //     0x181080: mov             x0, NULL
    // 0x181084: LeaveFrame
    //     0x181084: mov             SP, fp
    //     0x181088: ldp             fp, lr, [SP], #0x10
    // 0x18108c: ret
    //     0x18108c: ret             
    // 0x181090: r1 = Function '<anonymous closure>':.
    //     0x181090: add             x1, PP, #0x40, lsl #12  ; [pp+0x404c0] AnonymousClosure: (0x181100), in [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] AuthorityKeyIdentifierExtension::serialNumber (0x181024)
    //     0x181094: ldr             x1, [x1, #0x4c0]
    // 0x181098: r2 = Null
    //     0x181098: mov             x2, NULL
    // 0x18109c: r0 = AllocateClosure()
    //     0x18109c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1810a0: ldur            x3, [fp, #-0x68]
    // 0x1810a4: r1 = LoadClassIdInstr(r3)
    //     0x1810a4: ldur            x1, [x3, #-1]
    //     0x1810a8: ubfx            x1, x1, #0xc, #0x14
    // 0x1810ac: mov             x2, x0
    // 0x1810b0: mov             x0, x1
    // 0x1810b4: mov             x1, x3
    // 0x1810b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1810b8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1810bc: r0 = GDT[cid_x0 + 0x2ba43]()
    //     0x1810bc: movz            x17, #0xba43
    //     0x1810c0: movk            x17, #0x2, lsl #16
    //     0x1810c4: add             lr, x0, x17
    //     0x1810c8: ldr             lr, [x21, lr, lsl #3]
    //     0x1810cc: blr             lr
    // 0x1810d0: LoadField: r1 = r0->field_7
    //     0x1810d0: ldur            x1, [x0, #7]
    // 0x1810d4: mov             x0, x1
    // 0x1810d8: LeaveFrame
    //     0x1810d8: mov             SP, fp
    //     0x1810dc: ldp             fp, lr, [SP], #0x10
    // 0x1810e0: ret
    //     0x1810e0: ret             
    // 0x1810e4: sub             SP, fp, #0x68
    // 0x1810e8: r0 = Null
    //     0x1810e8: mov             x0, NULL
    // 0x1810ec: LeaveFrame
    //     0x1810ec: mov             SP, fp
    //     0x1810f0: ldp             fp, lr, [SP], #0x10
    // 0x1810f4: ret
    //     0x1810f4: ret             
    // 0x1810f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1810f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1810fc: b               #0x18103c
  }
  [closure] bool <anonymous closure>(dynamic, ASN1Object) {
    // ** addr: 0x181100, size: 0x6c
    // 0x181100: EnterFrame
    //     0x181100: stp             fp, lr, [SP, #-0x10]!
    //     0x181104: mov             fp, SP
    // 0x181108: CheckStackOverflow
    //     0x181108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18110c: cmp             SP, x16
    //     0x181110: b.ls            #0x181164
    // 0x181114: ldr             x0, [fp, #0x10]
    // 0x181118: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x181118: ldur            x1, [x0, #0x17]
    // 0x18111c: cmp             x1, NULL
    // 0x181120: b.ne            #0x18112c
    // 0x181124: r1 = Null
    //     0x181124: mov             x1, NULL
    // 0x181128: b               #0x181148
    // 0x18112c: r0 = tagNumber()
    //     0x18112c: bl              #0x17ebb8  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_identifier.dart] ASN1Identifier::tagNumber
    // 0x181130: LoadField: r2 = r0->field_7
    //     0x181130: ldur            x2, [x0, #7]
    // 0x181134: adds            x0, x2, x2
    // 0x181138: b.vc            #0x181144
    // 0x18113c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x18113c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x181140: StoreField: r0->field_7 = r2
    //     0x181140: stur            x2, [x0, #7]
    // 0x181144: mov             x1, x0
    // 0x181148: cmp             x1, #4
    // 0x18114c: r16 = true
    //     0x18114c: add             x16, NULL, #0x20  ; true
    // 0x181150: r17 = false
    //     0x181150: add             x17, NULL, #0x30  ; false
    // 0x181154: csel            x0, x16, x17, eq
    // 0x181158: LeaveFrame
    //     0x181158: mov             SP, fp
    //     0x18115c: ldp             fp, lr, [SP], #0x10
    // 0x181160: ret
    //     0x181160: ret             
    // 0x181164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x181164: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x181168: b               #0x181114
  }
  get _ certificateIssuer(/* No info */) {
    // ** addr: 0x18116c, size: 0x190
    // 0x18116c: EnterFrame
    //     0x18116c: stp             fp, lr, [SP, #-0x10]!
    //     0x181170: mov             fp, SP
    // 0x181174: AllocStack(0x78)
    //     0x181174: sub             SP, SP, #0x78
    // 0x181178: SetupParameters(AuthorityKeyIdentifierExtension this /* r1 => r1, fp-0x68 */)
    //     0x181178: stur            x1, [fp, #-0x68]
    // 0x18117c: CheckStackOverflow
    //     0x18117c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x181180: cmp             SP, x16
    //     0x181184: b.ls            #0x1812f4
    // 0x181188: r1 = 2
    //     0x181188: movz            x1, #0x2
    // 0x18118c: r0 = AllocateContext()
    //     0x18118c: bl              #0x136de9c  ; AllocateContextStub
    // 0x181190: ldur            x1, [fp, #-0x68]
    // 0x181194: stur            x0, [fp, #-0x70]
    // 0x181198: ArrayStore: r0[0] = r1  ; List_8
    //     0x181198: stur            x1, [x0, #0x17]
    // 0x18119c: r0 = valueAsBlock()
    //     0x18119c: bl              #0x17db44  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] X509Extension::valueAsBlock
    // 0x1811a0: cmp             x0, NULL
    // 0x1811a4: b.ne            #0x1811b0
    // 0x1811a8: r0 = Null
    //     0x1811a8: mov             x0, NULL
    // 0x1811ac: b               #0x1811d4
    // 0x1811b0: mov             x1, x0
    // 0x1811b4: r2 = 0
    //     0x1811b4: movz            x2, #0
    // 0x1811b8: r0 = subAtIndex()
    //     0x1811b8: bl              #0x17da6c  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_object.dart] ASN1Object::subAtIndex
    // 0x1811bc: cmp             x0, NULL
    // 0x1811c0: b.ne            #0x1811cc
    // 0x1811c4: r0 = Null
    //     0x1811c4: mov             x0, NULL
    // 0x1811c8: b               #0x1811d4
    // 0x1811cc: LoadField: r1 = r0->field_1f
    //     0x1811cc: ldur            x1, [x0, #0x1f]
    // 0x1811d0: mov             x0, x1
    // 0x1811d4: stur            x0, [fp, #-0x68]
    // 0x1811d8: cmp             x0, NULL
    // 0x1811dc: b.ne            #0x1811f0
    // 0x1811e0: r0 = Null
    //     0x1811e0: mov             x0, NULL
    // 0x1811e4: LeaveFrame
    //     0x1811e4: mov             SP, fp
    //     0x1811e8: ldp             fp, lr, [SP], #0x10
    // 0x1811ec: ret
    //     0x1811ec: ret             
    // 0x1811f0: ldur            x3, [fp, #-0x70]
    // 0x1811f4: r1 = Function '<anonymous closure>':.
    //     0x1811f4: add             x1, PP, #0x40, lsl #12  ; [pp+0x404c8] AnonymousClosure: (0x1813d4), in [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] AuthorityKeyIdentifierExtension::certificateIssuer (0x18116c)
    //     0x1811f8: ldr             x1, [x1, #0x4c8]
    // 0x1811fc: r2 = Null
    //     0x1811fc: mov             x2, NULL
    // 0x181200: r0 = AllocateClosure()
    //     0x181200: bl              #0x136e268  ; AllocateClosureStub
    // 0x181204: ldur            x3, [fp, #-0x68]
    // 0x181208: r1 = LoadClassIdInstr(r3)
    //     0x181208: ldur            x1, [x3, #-1]
    //     0x18120c: ubfx            x1, x1, #0xc, #0x14
    // 0x181210: mov             x2, x0
    // 0x181214: mov             x0, x1
    // 0x181218: mov             x1, x3
    // 0x18121c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x18121c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x181220: r0 = GDT[cid_x0 + 0x2ba43]()
    //     0x181220: movz            x17, #0xba43
    //     0x181224: movk            x17, #0x2, lsl #16
    //     0x181228: add             lr, x0, x17
    //     0x18122c: ldr             lr, [x21, lr, lsl #3]
    //     0x181230: blr             lr
    // 0x181234: mov             x3, x0
    // 0x181238: ldur            x0, [fp, #-0x70]
    // 0x18123c: stur            x3, [fp, #-0x68]
    // 0x181240: StoreField: r0->field_1f = rNULL
    //     0x181240: stur            NULL, [x0, #0x1f]
    // 0x181244: LoadField: r1 = r3->field_1f
    //     0x181244: ldur            x1, [x3, #0x1f]
    // 0x181248: cmp             x1, NULL
    // 0x18124c: b.eq            #0x1812cc
    // 0x181250: r1 = <String>
    //     0x181250: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x181254: r2 = 0
    //     0x181254: movz            x2, #0
    // 0x181258: r0 = _GrowableList()
    //     0x181258: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x18125c: ldur            x3, [fp, #-0x70]
    // 0x181260: stur            x0, [x3, #0x1f]
    // 0x181264: ldurb           w16, [x3, #-1]
    // 0x181268: ldurb           w17, [x0, #-1]
    // 0x18126c: and             x16, x17, x16, lsr #2
    // 0x181270: tst             x16, HEAP, lsr #32
    // 0x181274: b.eq            #0x18127c
    // 0x181278: r0 = WriteBarrierWrappers()
    //     0x181278: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x18127c: ldur            x0, [fp, #-0x68]
    // 0x181280: LoadField: r4 = r0->field_1f
    //     0x181280: ldur            x4, [x0, #0x1f]
    // 0x181284: stur            x4, [fp, #-0x78]
    // 0x181288: cmp             x4, NULL
    // 0x18128c: b.eq            #0x1812cc
    // 0x181290: mov             x2, x3
    // 0x181294: r1 = Function '<anonymous closure>':.
    //     0x181294: add             x1, PP, #0x40, lsl #12  ; [pp+0x404d0] AnonymousClosure: (0x1812fc), in [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] AuthorityKeyIdentifierExtension::certificateIssuer (0x18116c)
    //     0x181298: ldr             x1, [x1, #0x4d0]
    // 0x18129c: r0 = AllocateClosure()
    //     0x18129c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1812a0: ldur            x3, [fp, #-0x78]
    // 0x1812a4: r1 = LoadClassIdInstr(r3)
    //     0x1812a4: ldur            x1, [x3, #-1]
    //     0x1812a8: ubfx            x1, x1, #0xc, #0x14
    // 0x1812ac: mov             x2, x0
    // 0x1812b0: mov             x0, x1
    // 0x1812b4: mov             x1, x3
    // 0x1812b8: r0 = GDT[cid_x0 + 0x2c369]()
    //     0x1812b8: movz            x17, #0xc369
    //     0x1812bc: movk            x17, #0x2, lsl #16
    //     0x1812c0: add             lr, x0, x17
    //     0x1812c4: ldr             lr, [x21, lr, lsl #3]
    //     0x1812c8: blr             lr
    // 0x1812cc: ldur            x2, [fp, #-0x70]
    // 0x1812d0: LoadField: r0 = r2->field_1f
    //     0x1812d0: ldur            x0, [x2, #0x1f]
    // 0x1812d4: LeaveFrame
    //     0x1812d4: mov             SP, fp
    //     0x1812d8: ldp             fp, lr, [SP], #0x10
    // 0x1812dc: ret
    //     0x1812dc: ret             
    // 0x1812e0: sub             SP, fp, #0x78
    // 0x1812e4: r0 = Null
    //     0x1812e4: mov             x0, NULL
    // 0x1812e8: LeaveFrame
    //     0x1812e8: mov             SP, fp
    //     0x1812ec: ldp             fp, lr, [SP], #0x10
    // 0x1812f0: ret
    //     0x1812f0: ret             
    // 0x1812f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1812f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1812f8: b               #0x181188
  }
  [closure] void <anonymous closure>(dynamic, ASN1Object) {
    // ** addr: 0x1812fc, size: 0xd8
    // 0x1812fc: EnterFrame
    //     0x1812fc: stp             fp, lr, [SP, #-0x10]!
    //     0x181300: mov             fp, SP
    // 0x181304: AllocStack(0x20)
    //     0x181304: sub             SP, SP, #0x20
    // 0x181308: ldr             x0, [fp, #0x18]
    // 0x18130c: LoadField: r3 = r0->field_27
    //     0x18130c: ldur            x3, [x0, #0x27]
    // 0x181310: stur            x3, [fp, #-8]
    // 0x181314: CheckStackOverflow
    //     0x181314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x181318: cmp             SP, x16
    //     0x18131c: b.ls            #0x1813c8
    // 0x181320: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x181320: ldur            x1, [x3, #0x17]
    // 0x181324: ldr             x2, [fp, #0x10]
    // 0x181328: r0 = generalName()
    //     0x181328: bl              #0x17de80  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] X509Extension::generalName
    // 0x18132c: stur            x0, [fp, #-0x20]
    // 0x181330: cmp             x0, NULL
    // 0x181334: b.eq            #0x1813b8
    // 0x181338: ldur            x1, [fp, #-8]
    // 0x18133c: LoadField: r2 = r1->field_1f
    //     0x18133c: ldur            x2, [x1, #0x1f]
    // 0x181340: stur            x2, [fp, #-0x18]
    // 0x181344: cmp             x2, NULL
    // 0x181348: b.eq            #0x1813d0
    // 0x18134c: LoadField: r1 = r2->field_f
    //     0x18134c: ldur            x1, [x2, #0xf]
    // 0x181350: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x181350: ldur            x3, [x2, #0x17]
    // 0x181354: LoadField: r4 = r3->field_f
    //     0x181354: ldur            x4, [x3, #0xf]
    // 0x181358: asr             x3, x1, #1
    // 0x18135c: stur            x3, [fp, #-0x10]
    // 0x181360: asr             x1, x4, #1
    // 0x181364: cmp             x3, x1
    // 0x181368: b.ne            #0x181374
    // 0x18136c: mov             x1, x2
    // 0x181370: r0 = _growToNextCapacity()
    //     0x181370: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181374: ldur            x2, [fp, #-0x18]
    // 0x181378: ldur            x3, [fp, #-0x10]
    // 0x18137c: add             x4, x3, #1
    // 0x181380: lsl             x5, x4, #1
    // 0x181384: StoreField: r2->field_f = r5
    //     0x181384: stur            x5, [x2, #0xf]
    // 0x181388: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x181388: ldur            x1, [x2, #0x17]
    // 0x18138c: ldur            x0, [fp, #-0x20]
    // 0x181390: add             x25, x1, x3, lsl #3
    // 0x181394: add             x25, x25, #0x17
    // 0x181398: str             x0, [x25]
    // 0x18139c: tbz             w0, #0, #0x1813b8
    // 0x1813a0: ldurb           w16, [x1, #-1]
    // 0x1813a4: ldurb           w17, [x0, #-1]
    // 0x1813a8: and             x16, x17, x16, lsr #2
    // 0x1813ac: tst             x16, HEAP, lsr #32
    // 0x1813b0: b.eq            #0x1813b8
    // 0x1813b4: r0 = ArrayWriteBarrier()
    //     0x1813b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1813b8: r0 = Null
    //     0x1813b8: mov             x0, NULL
    // 0x1813bc: LeaveFrame
    //     0x1813bc: mov             SP, fp
    //     0x1813c0: ldp             fp, lr, [SP], #0x10
    // 0x1813c4: ret
    //     0x1813c4: ret             
    // 0x1813c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1813c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1813cc: b               #0x181320
    // 0x1813d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1813d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, ASN1Object) {
    // ** addr: 0x1813d4, size: 0x6c
    // 0x1813d4: EnterFrame
    //     0x1813d4: stp             fp, lr, [SP, #-0x10]!
    //     0x1813d8: mov             fp, SP
    // 0x1813dc: CheckStackOverflow
    //     0x1813dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1813e0: cmp             SP, x16
    //     0x1813e4: b.ls            #0x181438
    // 0x1813e8: ldr             x0, [fp, #0x10]
    // 0x1813ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1813ec: ldur            x1, [x0, #0x17]
    // 0x1813f0: cmp             x1, NULL
    // 0x1813f4: b.ne            #0x181400
    // 0x1813f8: r1 = Null
    //     0x1813f8: mov             x1, NULL
    // 0x1813fc: b               #0x18141c
    // 0x181400: r0 = tagNumber()
    //     0x181400: bl              #0x17ebb8  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_identifier.dart] ASN1Identifier::tagNumber
    // 0x181404: LoadField: r2 = r0->field_7
    //     0x181404: ldur            x2, [x0, #7]
    // 0x181408: adds            x0, x2, x2
    // 0x18140c: b.vc            #0x181418
    // 0x181410: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x181410: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x181414: StoreField: r0->field_7 = r2
    //     0x181414: stur            x2, [x0, #7]
    // 0x181418: mov             x1, x0
    // 0x18141c: cmp             x1, #2
    // 0x181420: r16 = true
    //     0x181420: add             x16, NULL, #0x20  ; true
    // 0x181424: r17 = false
    //     0x181424: add             x17, NULL, #0x30  ; false
    // 0x181428: csel            x0, x16, x17, eq
    // 0x18142c: LeaveFrame
    //     0x18142c: mov             SP, fp
    //     0x181430: ldp             fp, lr, [SP], #0x10
    // 0x181434: ret
    //     0x181434: ret             
    // 0x181438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x181438: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18143c: b               #0x1813e8
  }
  get _ keyIdentifier(/* No info */) {
    // ** addr: 0x181440, size: 0xdc
    // 0x181440: EnterFrame
    //     0x181440: stp             fp, lr, [SP, #-0x10]!
    //     0x181444: mov             fp, SP
    // 0x181448: AllocStack(0x68)
    //     0x181448: sub             SP, SP, #0x68
    // 0x18144c: CheckStackOverflow
    //     0x18144c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x181450: cmp             SP, x16
    //     0x181454: b.ls            #0x181514
    // 0x181458: r0 = valueAsBlock()
    //     0x181458: bl              #0x17db44  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] X509Extension::valueAsBlock
    // 0x18145c: cmp             x0, NULL
    // 0x181460: b.ne            #0x18146c
    // 0x181464: r0 = Null
    //     0x181464: mov             x0, NULL
    // 0x181468: b               #0x181490
    // 0x18146c: mov             x1, x0
    // 0x181470: r2 = 0
    //     0x181470: movz            x2, #0
    // 0x181474: r0 = subAtIndex()
    //     0x181474: bl              #0x17da6c  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_object.dart] ASN1Object::subAtIndex
    // 0x181478: cmp             x0, NULL
    // 0x18147c: b.ne            #0x181488
    // 0x181480: r0 = Null
    //     0x181480: mov             x0, NULL
    // 0x181484: b               #0x181490
    // 0x181488: LoadField: r1 = r0->field_1f
    //     0x181488: ldur            x1, [x0, #0x1f]
    // 0x18148c: mov             x0, x1
    // 0x181490: stur            x0, [fp, #-0x68]
    // 0x181494: cmp             x0, NULL
    // 0x181498: b.ne            #0x1814ac
    // 0x18149c: r0 = Null
    //     0x18149c: mov             x0, NULL
    // 0x1814a0: LeaveFrame
    //     0x1814a0: mov             SP, fp
    //     0x1814a4: ldp             fp, lr, [SP], #0x10
    // 0x1814a8: ret
    //     0x1814a8: ret             
    // 0x1814ac: r1 = Function '<anonymous closure>':.
    //     0x1814ac: add             x1, PP, #0x40, lsl #12  ; [pp+0x404d8] AnonymousClosure: (0x18151c), in [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] AuthorityKeyIdentifierExtension::keyIdentifier (0x181440)
    //     0x1814b0: ldr             x1, [x1, #0x4d8]
    // 0x1814b4: r2 = Null
    //     0x1814b4: mov             x2, NULL
    // 0x1814b8: r0 = AllocateClosure()
    //     0x1814b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1814bc: ldur            x3, [fp, #-0x68]
    // 0x1814c0: r1 = LoadClassIdInstr(r3)
    //     0x1814c0: ldur            x1, [x3, #-1]
    //     0x1814c4: ubfx            x1, x1, #0xc, #0x14
    // 0x1814c8: mov             x2, x0
    // 0x1814cc: mov             x0, x1
    // 0x1814d0: mov             x1, x3
    // 0x1814d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1814d4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1814d8: r0 = GDT[cid_x0 + 0x2ba43]()
    //     0x1814d8: movz            x17, #0xba43
    //     0x1814dc: movk            x17, #0x2, lsl #16
    //     0x1814e0: add             lr, x0, x17
    //     0x1814e4: ldr             lr, [x21, lr, lsl #3]
    //     0x1814e8: blr             lr
    // 0x1814ec: LoadField: r1 = r0->field_7
    //     0x1814ec: ldur            x1, [x0, #7]
    // 0x1814f0: mov             x0, x1
    // 0x1814f4: LeaveFrame
    //     0x1814f4: mov             SP, fp
    //     0x1814f8: ldp             fp, lr, [SP], #0x10
    // 0x1814fc: ret
    //     0x1814fc: ret             
    // 0x181500: sub             SP, fp, #0x68
    // 0x181504: r0 = Null
    //     0x181504: mov             x0, NULL
    // 0x181508: LeaveFrame
    //     0x181508: mov             SP, fp
    //     0x18150c: ldp             fp, lr, [SP], #0x10
    // 0x181510: ret
    //     0x181510: ret             
    // 0x181514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x181514: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x181518: b               #0x181458
  }
  [closure] bool <anonymous closure>(dynamic, ASN1Object) {
    // ** addr: 0x18151c, size: 0x6c
    // 0x18151c: EnterFrame
    //     0x18151c: stp             fp, lr, [SP, #-0x10]!
    //     0x181520: mov             fp, SP
    // 0x181524: CheckStackOverflow
    //     0x181524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x181528: cmp             SP, x16
    //     0x18152c: b.ls            #0x181580
    // 0x181530: ldr             x0, [fp, #0x10]
    // 0x181534: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x181534: ldur            x1, [x0, #0x17]
    // 0x181538: cmp             x1, NULL
    // 0x18153c: b.ne            #0x181548
    // 0x181540: r1 = Null
    //     0x181540: mov             x1, NULL
    // 0x181544: b               #0x181564
    // 0x181548: r0 = tagNumber()
    //     0x181548: bl              #0x17ebb8  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_identifier.dart] ASN1Identifier::tagNumber
    // 0x18154c: LoadField: r2 = r0->field_7
    //     0x18154c: ldur            x2, [x0, #7]
    // 0x181550: adds            x0, x2, x2
    // 0x181554: b.vc            #0x181560
    // 0x181558: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x181558: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x18155c: StoreField: r0->field_7 = r2
    //     0x18155c: stur            x2, [x0, #7]
    // 0x181560: mov             x1, x0
    // 0x181564: cbz             x1, #0x181570
    // 0x181568: r0 = false
    //     0x181568: add             x0, NULL, #0x30  ; false
    // 0x18156c: b               #0x181574
    // 0x181570: r0 = true
    //     0x181570: add             x0, NULL, #0x20  ; true
    // 0x181574: LeaveFrame
    //     0x181574: mov             SP, fp
    //     0x181578: ldp             fp, lr, [SP], #0x10
    // 0x18157c: ret
    //     0x18157c: ret             
    // 0x181580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x181580: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x181584: b               #0x181530
  }
  _ toString(/* No info */) {
    // ** addr: 0xf085cc, size: 0x38
    // 0xf085cc: EnterFrame
    //     0xf085cc: stp             fp, lr, [SP, #-0x10]!
    //     0xf085d0: mov             fp, SP
    // 0xf085d4: CheckStackOverflow
    //     0xf085d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf085d8: cmp             SP, x16
    //     0xf085dc: b.ls            #0xf085fc
    // 0xf085e0: ldr             x1, [fp, #0x10]
    // 0xf085e4: r0 = toMap()
    //     0xf085e4: bl              #0x180f14  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] AuthorityKeyIdentifierExtension::toMap
    // 0xf085e8: mov             x1, x0
    // 0xf085ec: r0 = mapToString()
    //     0xf085ec: bl              #0xef7878  ; [dart:collection] MapBase::mapToString
    // 0xf085f0: LeaveFrame
    //     0xf085f0: mov             SP, fp
    //     0xf085f4: ldp             fp, lr, [SP], #0x10
    // 0xf085f8: ret
    //     0xf085f8: ret             
    // 0xf085fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf085fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf08600: b               #0xf085e0
  }
}

// class id: 3194, size: 0x10, field offset: 0x10
class AuthorityInfoAccessExtension extends X509Extension {

  Map<String, dynamic> toMap(AuthorityInfoAccessExtension) {
    // ** addr: 0x17d630, size: 0xf0
    // 0x17d630: EnterFrame
    //     0x17d630: stp             fp, lr, [SP, #-0x10]!
    //     0x17d634: mov             fp, SP
    // 0x17d638: AllocStack(0x28)
    //     0x17d638: sub             SP, SP, #0x28
    // 0x17d63c: SetupParameters(AuthorityInfoAccessExtension this /* r1 => r0, fp-0x8 */)
    //     0x17d63c: mov             x0, x1
    //     0x17d640: stur            x1, [fp, #-8]
    // 0x17d644: CheckStackOverflow
    //     0x17d644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d648: cmp             SP, x16
    //     0x17d64c: b.ls            #0x17d718
    // 0x17d650: r1 = Null
    //     0x17d650: mov             x1, NULL
    // 0x17d654: r2 = 4
    //     0x17d654: movz            x2, #0x4
    // 0x17d658: r0 = AllocateArray()
    //     0x17d658: bl              #0x136ef84  ; AllocateArrayStub
    // 0x17d65c: stur            x0, [fp, #-0x10]
    // 0x17d660: r16 = "infoAccess"
    //     0x17d660: add             x16, PP, #0x40, lsl #12  ; [pp+0x40308] "infoAccess"
    //     0x17d664: ldr             x16, [x16, #0x308]
    // 0x17d668: ArrayStore: r0[0] = r16  ; List_8
    //     0x17d668: stur            x16, [x0, #0x17]
    // 0x17d66c: ldur            x1, [fp, #-8]
    // 0x17d670: r0 = infoAccess()
    //     0x17d670: bl              #0x17d92c  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] AuthorityInfoAccessExtension::infoAccess
    // 0x17d674: stur            x0, [fp, #-8]
    // 0x17d678: cmp             x0, NULL
    // 0x17d67c: b.ne            #0x17d688
    // 0x17d680: r0 = Null
    //     0x17d680: mov             x0, NULL
    // 0x17d684: b               #0x17d6d4
    // 0x17d688: r1 = Function '<anonymous closure>':.
    //     0x17d688: add             x1, PP, #0x40, lsl #12  ; [pp+0x40310] AnonymousClosure: (0x17f218), in [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] AuthorityInfoAccessExtension::toMap (0x17d630)
    //     0x17d68c: ldr             x1, [x1, #0x310]
    // 0x17d690: r2 = Null
    //     0x17d690: mov             x2, NULL
    // 0x17d694: r0 = AllocateClosure()
    //     0x17d694: bl              #0x136e268  ; AllocateClosureStub
    // 0x17d698: r16 = <Map<String, dynamic>>
    //     0x17d698: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x17d69c: ldur            lr, [fp, #-8]
    // 0x17d6a0: stp             lr, x16, [SP, #8]
    // 0x17d6a4: str             x0, [SP]
    // 0x17d6a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x17d6a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x17d6ac: r0 = map()
    //     0x17d6ac: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x17d6b0: r1 = LoadClassIdInstr(r0)
    //     0x17d6b0: ldur            x1, [x0, #-1]
    //     0x17d6b4: ubfx            x1, x1, #0xc, #0x14
    // 0x17d6b8: mov             x16, x0
    // 0x17d6bc: mov             x0, x1
    // 0x17d6c0: mov             x1, x16
    // 0x17d6c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x17d6c4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x17d6c8: mov             lr, x0
    // 0x17d6cc: ldr             lr, [x21, lr, lsl #3]
    // 0x17d6d0: blr             lr
    // 0x17d6d4: ldur            x1, [fp, #-0x10]
    // 0x17d6d8: add             x25, x1, #0x1f
    // 0x17d6dc: str             x0, [x25]
    // 0x17d6e0: tbz             w0, #0, #0x17d6fc
    // 0x17d6e4: ldurb           w16, [x1, #-1]
    // 0x17d6e8: ldurb           w17, [x0, #-1]
    // 0x17d6ec: and             x16, x17, x16, lsr #2
    // 0x17d6f0: tst             x16, HEAP, lsr #32
    // 0x17d6f4: b.eq            #0x17d6fc
    // 0x17d6f8: r0 = ArrayWriteBarrier()
    //     0x17d6f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17d6fc: r16 = <String, dynamic>
    //     0x17d6fc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x17d700: ldur            lr, [fp, #-0x10]
    // 0x17d704: stp             lr, x16, [SP]
    // 0x17d708: r0 = Map._fromLiteral()
    //     0x17d708: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x17d70c: LeaveFrame
    //     0x17d70c: mov             SP, fp
    //     0x17d710: ldp             fp, lr, [SP], #0x10
    // 0x17d714: ret
    //     0x17d714: ret             
    // 0x17d718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d718: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d71c: b               #0x17d650
  }
  Map<String, dynamic> toJson(AuthorityInfoAccessExtension) {
    // ** addr: 0x17d738, size: 0x48
    // 0x17d738: EnterFrame
    //     0x17d738: stp             fp, lr, [SP, #-0x10]!
    //     0x17d73c: mov             fp, SP
    // 0x17d740: CheckStackOverflow
    //     0x17d740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d744: cmp             SP, x16
    //     0x17d748: b.ls            #0x17d760
    // 0x17d74c: ldr             x1, [fp, #0x10]
    // 0x17d750: r0 = toMap()
    //     0x17d750: bl              #0x17d630  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] AuthorityInfoAccessExtension::toMap
    // 0x17d754: LeaveFrame
    //     0x17d754: mov             SP, fp
    //     0x17d758: ldp             fp, lr, [SP], #0x10
    // 0x17d75c: ret
    //     0x17d75c: ret             
    // 0x17d760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d760: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d764: b               #0x17d74c
  }
  get _ infoAccess(/* No info */) {
    // ** addr: 0x17d92c, size: 0x140
    // 0x17d92c: EnterFrame
    //     0x17d92c: stp             fp, lr, [SP, #-0x10]!
    //     0x17d930: mov             fp, SP
    // 0x17d934: AllocStack(0x10)
    //     0x17d934: sub             SP, SP, #0x10
    // 0x17d938: SetupParameters(AuthorityInfoAccessExtension this /* r1 => r1, fp-0x8 */)
    //     0x17d938: stur            x1, [fp, #-8]
    // 0x17d93c: CheckStackOverflow
    //     0x17d93c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d940: cmp             SP, x16
    //     0x17d944: b.ls            #0x17da60
    // 0x17d948: r1 = 2
    //     0x17d948: movz            x1, #0x2
    // 0x17d94c: r0 = AllocateContext()
    //     0x17d94c: bl              #0x136de9c  ; AllocateContextStub
    // 0x17d950: mov             x2, x0
    // 0x17d954: ldur            x0, [fp, #-8]
    // 0x17d958: stur            x2, [fp, #-0x10]
    // 0x17d95c: ArrayStore: r2[0] = r0  ; List_8
    //     0x17d95c: stur            x0, [x2, #0x17]
    // 0x17d960: mov             x1, x0
    // 0x17d964: r0 = valueAsBlock()
    //     0x17d964: bl              #0x17db44  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] X509Extension::valueAsBlock
    // 0x17d968: cmp             x0, NULL
    // 0x17d96c: b.ne            #0x17d980
    // 0x17d970: r0 = Null
    //     0x17d970: mov             x0, NULL
    // 0x17d974: LeaveFrame
    //     0x17d974: mov             SP, fp
    //     0x17d978: ldp             fp, lr, [SP], #0x10
    // 0x17d97c: ret
    //     0x17d97c: ret             
    // 0x17d980: ldur            x1, [fp, #-8]
    // 0x17d984: r0 = valueAsBlock()
    //     0x17d984: bl              #0x17db44  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] X509Extension::valueAsBlock
    // 0x17d988: cmp             x0, NULL
    // 0x17d98c: b.eq            #0x17da68
    // 0x17d990: mov             x1, x0
    // 0x17d994: r2 = 0
    //     0x17d994: movz            x2, #0
    // 0x17d998: r0 = subAtIndex()
    //     0x17d998: bl              #0x17da6c  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_object.dart] ASN1Object::subAtIndex
    // 0x17d99c: cmp             x0, NULL
    // 0x17d9a0: b.ne            #0x17d9ac
    // 0x17d9a4: r0 = Null
    //     0x17d9a4: mov             x0, NULL
    // 0x17d9a8: b               #0x17d9b4
    // 0x17d9ac: LoadField: r1 = r0->field_1f
    //     0x17d9ac: ldur            x1, [x0, #0x1f]
    // 0x17d9b0: mov             x0, x1
    // 0x17d9b4: cmp             x0, NULL
    // 0x17d9b8: b.ne            #0x17d9d4
    // 0x17d9bc: r1 = <ASN1Object>
    //     0x17d9bc: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d908] TypeArguments: <ASN1Object>
    //     0x17d9c0: ldr             x1, [x1, #0x908]
    // 0x17d9c4: r2 = 0
    //     0x17d9c4: movz            x2, #0
    // 0x17d9c8: r0 = _GrowableList()
    //     0x17d9c8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x17d9cc: mov             x3, x0
    // 0x17d9d0: b               #0x17d9d8
    // 0x17d9d4: mov             x3, x0
    // 0x17d9d8: ldur            x0, [fp, #-0x10]
    // 0x17d9dc: stur            x3, [fp, #-8]
    // 0x17d9e0: r1 = <AuthorityInfoAccess>
    //     0x17d9e0: add             x1, PP, #0x40, lsl #12  ; [pp+0x40318] TypeArguments: <AuthorityInfoAccess>
    //     0x17d9e4: ldr             x1, [x1, #0x318]
    // 0x17d9e8: r2 = 0
    //     0x17d9e8: movz            x2, #0
    // 0x17d9ec: r0 = _GrowableList()
    //     0x17d9ec: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x17d9f0: ldur            x3, [fp, #-0x10]
    // 0x17d9f4: stur            x0, [x3, #0x1f]
    // 0x17d9f8: ldurb           w16, [x3, #-1]
    // 0x17d9fc: ldurb           w17, [x0, #-1]
    // 0x17da00: and             x16, x17, x16, lsr #2
    // 0x17da04: tst             x16, HEAP, lsr #32
    // 0x17da08: b.eq            #0x17da10
    // 0x17da0c: r0 = WriteBarrierWrappers()
    //     0x17da0c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x17da10: mov             x2, x3
    // 0x17da14: r1 = Function '<anonymous closure>':.
    //     0x17da14: add             x1, PP, #0x40, lsl #12  ; [pp+0x40320] AnonymousClosure: (0x17dbf0), in [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] AuthorityInfoAccessExtension::infoAccess (0x17d92c)
    //     0x17da18: ldr             x1, [x1, #0x320]
    // 0x17da1c: r0 = AllocateClosure()
    //     0x17da1c: bl              #0x136e268  ; AllocateClosureStub
    // 0x17da20: ldur            x1, [fp, #-8]
    // 0x17da24: r2 = LoadClassIdInstr(r1)
    //     0x17da24: ldur            x2, [x1, #-1]
    //     0x17da28: ubfx            x2, x2, #0xc, #0x14
    // 0x17da2c: mov             x16, x0
    // 0x17da30: mov             x0, x2
    // 0x17da34: mov             x2, x16
    // 0x17da38: r0 = GDT[cid_x0 + 0x2c369]()
    //     0x17da38: movz            x17, #0xc369
    //     0x17da3c: movk            x17, #0x2, lsl #16
    //     0x17da40: add             lr, x0, x17
    //     0x17da44: ldr             lr, [x21, lr, lsl #3]
    //     0x17da48: blr             lr
    // 0x17da4c: ldur            x1, [fp, #-0x10]
    // 0x17da50: LoadField: r0 = r1->field_1f
    //     0x17da50: ldur            x0, [x1, #0x1f]
    // 0x17da54: LeaveFrame
    //     0x17da54: mov             SP, fp
    //     0x17da58: ldp             fp, lr, [SP], #0x10
    // 0x17da5c: ret
    //     0x17da5c: ret             
    // 0x17da60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17da60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17da64: b               #0x17d948
    // 0x17da68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17da68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ASN1Object) {
    // ** addr: 0x17dbf0, size: 0x1a8
    // 0x17dbf0: EnterFrame
    //     0x17dbf0: stp             fp, lr, [SP, #-0x10]!
    //     0x17dbf4: mov             fp, SP
    // 0x17dbf8: AllocStack(0x28)
    //     0x17dbf8: sub             SP, SP, #0x28
    // 0x17dbfc: ldr             x0, [fp, #0x18]
    // 0x17dc00: LoadField: r3 = r0->field_27
    //     0x17dc00: ldur            x3, [x0, #0x27]
    // 0x17dc04: stur            x3, [fp, #-8]
    // 0x17dc08: CheckStackOverflow
    //     0x17dc08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dc0c: cmp             SP, x16
    //     0x17dc10: b.ls            #0x17dd90
    // 0x17dc14: ldr             x1, [fp, #0x10]
    // 0x17dc18: r2 = 0
    //     0x17dc18: movz            x2, #0
    // 0x17dc1c: r0 = subAtIndex()
    //     0x17dc1c: bl              #0x17da6c  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_object.dart] ASN1Object::subAtIndex
    // 0x17dc20: cmp             x0, NULL
    // 0x17dc24: b.ne            #0x17dc30
    // 0x17dc28: r0 = Null
    //     0x17dc28: mov             x0, NULL
    // 0x17dc2c: b               #0x17dc38
    // 0x17dc30: LoadField: r1 = r0->field_7
    //     0x17dc30: ldur            x1, [x0, #7]
    // 0x17dc34: mov             x0, x1
    // 0x17dc38: ldr             x1, [fp, #0x10]
    // 0x17dc3c: stur            x0, [fp, #-0x10]
    // 0x17dc40: r2 = 1
    //     0x17dc40: movz            x2, #0x1
    // 0x17dc44: r0 = subAtIndex()
    //     0x17dc44: bl              #0x17da6c  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_object.dart] ASN1Object::subAtIndex
    // 0x17dc48: ldur            x2, [fp, #-0x10]
    // 0x17dc4c: stur            x0, [fp, #-0x18]
    // 0x17dc50: cmp             x2, NULL
    // 0x17dc54: b.eq            #0x17dc60
    // 0x17dc58: cmp             x0, NULL
    // 0x17dc5c: b.ne            #0x17dc70
    // 0x17dc60: r0 = Null
    //     0x17dc60: mov             x0, NULL
    // 0x17dc64: LeaveFrame
    //     0x17dc64: mov             SP, fp
    //     0x17dc68: ldp             fp, lr, [SP], #0x10
    // 0x17dc6c: ret
    //     0x17dc6c: ret             
    // 0x17dc70: ldur            x3, [fp, #-8]
    // 0x17dc74: r1 = <int>
    //     0x17dc74: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x17dc78: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x17dc78: bl              #0xf27c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x17dc7c: mov             x1, x0
    // 0x17dc80: r0 = decodeOid()
    //     0x17dc80: bl              #0x17efbc  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_decoder.dart] ASN1DERDecoder::decodeOid
    // 0x17dc84: mov             x3, x0
    // 0x17dc88: ldur            x0, [fp, #-8]
    // 0x17dc8c: stur            x3, [fp, #-0x10]
    // 0x17dc90: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x17dc90: ldur            x1, [x0, #0x17]
    // 0x17dc94: ldur            x2, [fp, #-0x18]
    // 0x17dc98: r0 = generalName()
    //     0x17dc98: bl              #0x17de80  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] X509Extension::generalName
    // 0x17dc9c: mov             x1, x0
    // 0x17dca0: ldur            x0, [fp, #-0x10]
    // 0x17dca4: stur            x1, [fp, #-0x20]
    // 0x17dca8: cmp             x0, NULL
    // 0x17dcac: b.eq            #0x17dd80
    // 0x17dcb0: cmp             x1, NULL
    // 0x17dcb4: b.eq            #0x17dd80
    // 0x17dcb8: ldur            x2, [fp, #-8]
    // 0x17dcbc: LoadField: r3 = r2->field_1f
    //     0x17dcbc: ldur            x3, [x2, #0x1f]
    // 0x17dcc0: stur            x3, [fp, #-0x18]
    // 0x17dcc4: r0 = AuthorityInfoAccess()
    //     0x17dcc4: bl              #0x17dd98  ; AllocateAuthorityInfoAccessStub -> AuthorityInfoAccess (size=0x18)
    // 0x17dcc8: mov             x3, x0
    // 0x17dccc: ldur            x0, [fp, #-0x10]
    // 0x17dcd0: stur            x3, [fp, #-8]
    // 0x17dcd4: StoreField: r3->field_7 = r0
    //     0x17dcd4: stur            x0, [x3, #7]
    // 0x17dcd8: ldur            x0, [fp, #-0x20]
    // 0x17dcdc: StoreField: r3->field_f = r0
    //     0x17dcdc: stur            x0, [x3, #0xf]
    // 0x17dce0: ldur            x4, [fp, #-0x18]
    // 0x17dce4: LoadField: r2 = r4->field_7
    //     0x17dce4: ldur            x2, [x4, #7]
    // 0x17dce8: mov             x0, x3
    // 0x17dcec: r1 = Null
    //     0x17dcec: mov             x1, NULL
    // 0x17dcf0: cmp             x2, NULL
    // 0x17dcf4: b.eq            #0x17dd10
    // 0x17dcf8: LoadField: r4 = r2->field_27
    //     0x17dcf8: ldur            x4, [x2, #0x27]
    // 0x17dcfc: r8 = X0
    //     0x17dcfc: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x17dd00: LoadField: r9 = r4->field_7
    //     0x17dd00: ldur            x9, [x4, #7]
    // 0x17dd04: r3 = Null
    //     0x17dd04: add             x3, PP, #0x40, lsl #12  ; [pp+0x40328] Null
    //     0x17dd08: ldr             x3, [x3, #0x328]
    // 0x17dd0c: blr             x9
    // 0x17dd10: ldur            x0, [fp, #-0x18]
    // 0x17dd14: LoadField: r1 = r0->field_f
    //     0x17dd14: ldur            x1, [x0, #0xf]
    // 0x17dd18: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x17dd18: ldur            x2, [x0, #0x17]
    // 0x17dd1c: LoadField: r3 = r2->field_f
    //     0x17dd1c: ldur            x3, [x2, #0xf]
    // 0x17dd20: asr             x2, x1, #1
    // 0x17dd24: stur            x2, [fp, #-0x28]
    // 0x17dd28: asr             x1, x3, #1
    // 0x17dd2c: cmp             x2, x1
    // 0x17dd30: b.ne            #0x17dd3c
    // 0x17dd34: mov             x1, x0
    // 0x17dd38: r0 = _growToNextCapacity()
    //     0x17dd38: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17dd3c: ldur            x2, [fp, #-0x18]
    // 0x17dd40: ldur            x3, [fp, #-0x28]
    // 0x17dd44: add             x4, x3, #1
    // 0x17dd48: lsl             x5, x4, #1
    // 0x17dd4c: StoreField: r2->field_f = r5
    //     0x17dd4c: stur            x5, [x2, #0xf]
    // 0x17dd50: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x17dd50: ldur            x1, [x2, #0x17]
    // 0x17dd54: ldur            x0, [fp, #-8]
    // 0x17dd58: add             x25, x1, x3, lsl #3
    // 0x17dd5c: add             x25, x25, #0x17
    // 0x17dd60: str             x0, [x25]
    // 0x17dd64: tbz             w0, #0, #0x17dd80
    // 0x17dd68: ldurb           w16, [x1, #-1]
    // 0x17dd6c: ldurb           w17, [x0, #-1]
    // 0x17dd70: and             x16, x17, x16, lsr #2
    // 0x17dd74: tst             x16, HEAP, lsr #32
    // 0x17dd78: b.eq            #0x17dd80
    // 0x17dd7c: r0 = ArrayWriteBarrier()
    //     0x17dd7c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17dd80: r0 = Null
    //     0x17dd80: mov             x0, NULL
    // 0x17dd84: LeaveFrame
    //     0x17dd84: mov             SP, fp
    //     0x17dd88: ldp             fp, lr, [SP], #0x10
    // 0x17dd8c: ret
    //     0x17dd8c: ret             
    // 0x17dd90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17dd90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17dd94: b               #0x17dc14
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, AuthorityInfoAccess) {
    // ** addr: 0x17f218, size: 0x30
    // 0x17f218: EnterFrame
    //     0x17f218: stp             fp, lr, [SP, #-0x10]!
    //     0x17f21c: mov             fp, SP
    // 0x17f220: CheckStackOverflow
    //     0x17f220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f224: cmp             SP, x16
    //     0x17f228: b.ls            #0x17f240
    // 0x17f22c: ldr             x1, [fp, #0x10]
    // 0x17f230: r0 = toMap()
    //     0x17f230: bl              #0x17ddec  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] AuthorityInfoAccess::toMap
    // 0x17f234: LeaveFrame
    //     0x17f234: mov             SP, fp
    //     0x17f238: ldp             fp, lr, [SP], #0x10
    // 0x17f23c: ret
    //     0x17f23c: ret             
    // 0x17f240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f240: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f244: b               #0x17f22c
  }
  _ toString(/* No info */) {
    // ** addr: 0xf08594, size: 0x38
    // 0xf08594: EnterFrame
    //     0xf08594: stp             fp, lr, [SP, #-0x10]!
    //     0xf08598: mov             fp, SP
    // 0xf0859c: CheckStackOverflow
    //     0xf0859c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf085a0: cmp             SP, x16
    //     0xf085a4: b.ls            #0xf085c4
    // 0xf085a8: ldr             x1, [fp, #0x10]
    // 0xf085ac: r0 = toMap()
    //     0xf085ac: bl              #0x17d630  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] AuthorityInfoAccessExtension::toMap
    // 0xf085b0: mov             x1, x0
    // 0xf085b4: r0 = mapToString()
    //     0xf085b4: bl              #0xef7878  ; [dart:collection] MapBase::mapToString
    // 0xf085b8: LeaveFrame
    //     0xf085b8: mov             SP, fp
    //     0xf085bc: ldp             fp, lr, [SP], #0x10
    // 0xf085c0: ret
    //     0xf085c0: ret             
    // 0xf085c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf085c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf085c8: b               #0xf085a8
  }
}

// class id: 3195, size: 0x10, field offset: 0x10
class SubjectKeyIdentifierExtension extends X509Extension {

  List<int>? dyn:get:value(SubjectKeyIdentifierExtension) {
    // ** addr: 0x17f634, size: 0x48
    // 0x17f634: EnterFrame
    //     0x17f634: stp             fp, lr, [SP, #-0x10]!
    //     0x17f638: mov             fp, SP
    // 0x17f63c: CheckStackOverflow
    //     0x17f63c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f640: cmp             SP, x16
    //     0x17f644: b.ls            #0x17f65c
    // 0x17f648: ldr             x1, [fp, #0x10]
    // 0x17f64c: r0 = value()
    //     0x17f64c: bl              #0x17f664  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] SubjectKeyIdentifierExtension::value
    // 0x17f650: LeaveFrame
    //     0x17f650: mov             SP, fp
    //     0x17f654: ldp             fp, lr, [SP], #0x10
    // 0x17f658: ret
    //     0x17f658: ret             
    // 0x17f65c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f65c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f660: b               #0x17f648
  }
  List<int>? value(SubjectKeyIdentifierExtension) {
    // ** addr: 0x17f664, size: 0x6c
    // 0x17f664: EnterFrame
    //     0x17f664: stp             fp, lr, [SP, #-0x10]!
    //     0x17f668: mov             fp, SP
    // 0x17f66c: CheckStackOverflow
    //     0x17f66c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f670: cmp             SP, x16
    //     0x17f674: b.ls            #0x17f6c8
    // 0x17f678: r0 = valueAsBlock()
    //     0x17f678: bl              #0x17db44  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] X509Extension::valueAsBlock
    // 0x17f67c: cmp             x0, NULL
    // 0x17f680: b.ne            #0x17f68c
    // 0x17f684: r2 = Null
    //     0x17f684: mov             x2, NULL
    // 0x17f688: b               #0x17f694
    // 0x17f68c: LoadField: r1 = r0->field_7
    //     0x17f68c: ldur            x1, [x0, #7]
    // 0x17f690: mov             x2, x1
    // 0x17f694: cmp             x2, NULL
    // 0x17f698: b.eq            #0x17f6b8
    // 0x17f69c: r1 = <int>
    //     0x17f69c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x17f6a0: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x17f6a0: bl              #0xf27c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x17f6a4: mov             x1, x0
    // 0x17f6a8: r0 = sequenceContent()
    //     0x17f6a8: bl              #0x17f6d0  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_decoder.dart] ASN1DERDecoder::sequenceContent
    // 0x17f6ac: LeaveFrame
    //     0x17f6ac: mov             SP, fp
    //     0x17f6b0: ldp             fp, lr, [SP], #0x10
    // 0x17f6b4: ret
    //     0x17f6b4: ret             
    // 0x17f6b8: r0 = Null
    //     0x17f6b8: mov             x0, NULL
    // 0x17f6bc: LeaveFrame
    //     0x17f6bc: mov             SP, fp
    //     0x17f6c0: ldp             fp, lr, [SP], #0x10
    // 0x17f6c4: ret
    //     0x17f6c4: ret             
    // 0x17f6c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f6c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f6cc: b               #0x17f678
  }
  Map<String, dynamic> toJson(SubjectKeyIdentifierExtension) {
    // ** addr: 0x180030, size: 0x48
    // 0x180030: EnterFrame
    //     0x180030: stp             fp, lr, [SP, #-0x10]!
    //     0x180034: mov             fp, SP
    // 0x180038: CheckStackOverflow
    //     0x180038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18003c: cmp             SP, x16
    //     0x180040: b.ls            #0x180058
    // 0x180044: ldr             x1, [fp, #0x10]
    // 0x180048: r0 = toMap()
    //     0x180048: bl              #0x1815fc  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] SubjectKeyIdentifierExtension::toMap
    // 0x18004c: LeaveFrame
    //     0x18004c: mov             SP, fp
    //     0x180050: ldp             fp, lr, [SP], #0x10
    // 0x180054: ret
    //     0x180054: ret             
    // 0x180058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180058: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18005c: b               #0x180044
  }
  Map<String, dynamic> toMap(SubjectKeyIdentifierExtension) {
    // ** addr: 0x1815fc, size: 0x8c
    // 0x1815fc: EnterFrame
    //     0x1815fc: stp             fp, lr, [SP, #-0x10]!
    //     0x181600: mov             fp, SP
    // 0x181604: AllocStack(0x20)
    //     0x181604: sub             SP, SP, #0x20
    // 0x181608: SetupParameters(SubjectKeyIdentifierExtension this /* r1 => r0, fp-0x8 */)
    //     0x181608: mov             x0, x1
    //     0x18160c: stur            x1, [fp, #-8]
    // 0x181610: CheckStackOverflow
    //     0x181610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x181614: cmp             SP, x16
    //     0x181618: b.ls            #0x181680
    // 0x18161c: r1 = Null
    //     0x18161c: mov             x1, NULL
    // 0x181620: r2 = 4
    //     0x181620: movz            x2, #0x4
    // 0x181624: r0 = AllocateArray()
    //     0x181624: bl              #0x136ef84  ; AllocateArrayStub
    // 0x181628: stur            x0, [fp, #-0x10]
    // 0x18162c: r16 = "value"
    //     0x18162c: ldr             x16, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0x181630: ArrayStore: r0[0] = r16  ; List_8
    //     0x181630: stur            x16, [x0, #0x17]
    // 0x181634: ldur            x1, [fp, #-8]
    // 0x181638: r0 = value()
    //     0x181638: bl              #0x17f664  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] SubjectKeyIdentifierExtension::value
    // 0x18163c: ldur            x1, [fp, #-0x10]
    // 0x181640: add             x25, x1, #0x1f
    // 0x181644: str             x0, [x25]
    // 0x181648: tbz             w0, #0, #0x181664
    // 0x18164c: ldurb           w16, [x1, #-1]
    // 0x181650: ldurb           w17, [x0, #-1]
    // 0x181654: and             x16, x17, x16, lsr #2
    // 0x181658: tst             x16, HEAP, lsr #32
    // 0x18165c: b.eq            #0x181664
    // 0x181660: r0 = ArrayWriteBarrier()
    //     0x181660: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x181664: r16 = <String, dynamic>
    //     0x181664: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x181668: ldur            lr, [fp, #-0x10]
    // 0x18166c: stp             lr, x16, [SP]
    // 0x181670: r0 = Map._fromLiteral()
    //     0x181670: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x181674: LeaveFrame
    //     0x181674: mov             SP, fp
    //     0x181678: ldp             fp, lr, [SP], #0x10
    // 0x18167c: ret
    //     0x18167c: ret             
    // 0x181680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x181680: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x181684: b               #0x18161c
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0855c, size: 0x38
    // 0xf0855c: EnterFrame
    //     0xf0855c: stp             fp, lr, [SP, #-0x10]!
    //     0xf08560: mov             fp, SP
    // 0xf08564: CheckStackOverflow
    //     0xf08564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf08568: cmp             SP, x16
    //     0xf0856c: b.ls            #0xf0858c
    // 0xf08570: ldr             x1, [fp, #0x10]
    // 0xf08574: r0 = toMap()
    //     0xf08574: bl              #0x1815fc  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] SubjectKeyIdentifierExtension::toMap
    // 0xf08578: mov             x1, x0
    // 0xf0857c: r0 = mapToString()
    //     0xf0857c: bl              #0xef7878  ; [dart:collection] MapBase::mapToString
    // 0xf08580: LeaveFrame
    //     0xf08580: mov             SP, fp
    //     0xf08584: ldp             fp, lr, [SP], #0x10
    // 0xf08588: ret
    //     0xf08588: ret             
    // 0xf0858c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0858c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf08590: b               #0xf08570
  }
}

// class id: 3196, size: 0x10, field offset: 0x10
class BasicConstraintExtension extends X509Extension {

  Map<String, dynamic> toJson(BasicConstraintExtension) {
    // ** addr: 0x180084, size: 0x48
    // 0x180084: EnterFrame
    //     0x180084: stp             fp, lr, [SP, #-0x10]!
    //     0x180088: mov             fp, SP
    // 0x18008c: CheckStackOverflow
    //     0x18008c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180090: cmp             SP, x16
    //     0x180094: b.ls            #0x1800ac
    // 0x180098: ldr             x1, [fp, #0x10]
    // 0x18009c: r0 = toMap()
    //     0x18009c: bl              #0x185238  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] BasicConstraintExtension::toMap
    // 0x1800a0: LeaveFrame
    //     0x1800a0: mov             SP, fp
    //     0x1800a4: ldp             fp, lr, [SP], #0x10
    // 0x1800a8: ret
    //     0x1800a8: ret             
    // 0x1800ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1800ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1800b0: b               #0x180098
  }
  Map<String, dynamic> toMap(BasicConstraintExtension) {
    // ** addr: 0x185238, size: 0xb0
    // 0x185238: EnterFrame
    //     0x185238: stp             fp, lr, [SP, #-0x10]!
    //     0x18523c: mov             fp, SP
    // 0x185240: AllocStack(0x20)
    //     0x185240: sub             SP, SP, #0x20
    // 0x185244: SetupParameters(BasicConstraintExtension this /* r1 => r0, fp-0x8 */)
    //     0x185244: mov             x0, x1
    //     0x185248: stur            x1, [fp, #-8]
    // 0x18524c: CheckStackOverflow
    //     0x18524c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185250: cmp             SP, x16
    //     0x185254: b.ls            #0x1852e0
    // 0x185258: r1 = Null
    //     0x185258: mov             x1, NULL
    // 0x18525c: r2 = 8
    //     0x18525c: movz            x2, #0x8
    // 0x185260: r0 = AllocateArray()
    //     0x185260: bl              #0x136ef84  ; AllocateArrayStub
    // 0x185264: stur            x0, [fp, #-0x10]
    // 0x185268: r16 = "isCA"
    //     0x185268: add             x16, PP, #0x40, lsl #12  ; [pp+0x40988] "isCA"
    //     0x18526c: ldr             x16, [x16, #0x988]
    // 0x185270: ArrayStore: r0[0] = r16  ; List_8
    //     0x185270: stur            x16, [x0, #0x17]
    // 0x185274: ldur            x1, [fp, #-8]
    // 0x185278: r0 = isCA()
    //     0x185278: bl              #0x1853f4  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] BasicConstraintExtension::isCA
    // 0x18527c: mov             x1, x0
    // 0x185280: ldur            x0, [fp, #-0x10]
    // 0x185284: StoreField: r0->field_1f = r1
    //     0x185284: stur            x1, [x0, #0x1f]
    // 0x185288: r16 = "pathLenConstraint"
    //     0x185288: add             x16, PP, #0x40, lsl #12  ; [pp+0x40990] "pathLenConstraint"
    //     0x18528c: ldr             x16, [x16, #0x990]
    // 0x185290: StoreField: r0->field_27 = r16
    //     0x185290: stur            x16, [x0, #0x27]
    // 0x185294: ldur            x1, [fp, #-8]
    // 0x185298: r0 = pathLenConstraint()
    //     0x185298: bl              #0x1852e8  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] BasicConstraintExtension::pathLenConstraint
    // 0x18529c: ldur            x1, [fp, #-0x10]
    // 0x1852a0: add             x25, x1, #0x2f
    // 0x1852a4: str             x0, [x25]
    // 0x1852a8: tbz             w0, #0, #0x1852c4
    // 0x1852ac: ldurb           w16, [x1, #-1]
    // 0x1852b0: ldurb           w17, [x0, #-1]
    // 0x1852b4: and             x16, x17, x16, lsr #2
    // 0x1852b8: tst             x16, HEAP, lsr #32
    // 0x1852bc: b.eq            #0x1852c4
    // 0x1852c0: r0 = ArrayWriteBarrier()
    //     0x1852c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1852c4: r16 = <String, dynamic>
    //     0x1852c4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1852c8: ldur            lr, [fp, #-0x10]
    // 0x1852cc: stp             lr, x16, [SP]
    // 0x1852d0: r0 = Map._fromLiteral()
    //     0x1852d0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1852d4: LeaveFrame
    //     0x1852d4: mov             SP, fp
    //     0x1852d8: ldp             fp, lr, [SP], #0x10
    // 0x1852dc: ret
    //     0x1852dc: ret             
    // 0x1852e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1852e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1852e4: b               #0x185258
  }
  get _ pathLenConstraint(/* No info */) {
    // ** addr: 0x1852e8, size: 0x10c
    // 0x1852e8: EnterFrame
    //     0x1852e8: stp             fp, lr, [SP, #-0x10]!
    //     0x1852ec: mov             fp, SP
    // 0x1852f0: AllocStack(0x8)
    //     0x1852f0: sub             SP, SP, #8
    // 0x1852f4: CheckStackOverflow
    //     0x1852f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1852f8: cmp             SP, x16
    //     0x1852fc: b.ls            #0x1853ec
    // 0x185300: r0 = valueAsBlock()
    //     0x185300: bl              #0x17db44  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] X509Extension::valueAsBlock
    // 0x185304: cmp             x0, NULL
    // 0x185308: b.ne            #0x185314
    // 0x18530c: r3 = Null
    //     0x18530c: mov             x3, NULL
    // 0x185310: b               #0x185358
    // 0x185314: mov             x1, x0
    // 0x185318: r2 = 0
    //     0x185318: movz            x2, #0
    // 0x18531c: r0 = subAtIndex()
    //     0x18531c: bl              #0x17da6c  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_object.dart] ASN1Object::subAtIndex
    // 0x185320: cmp             x0, NULL
    // 0x185324: b.ne            #0x185330
    // 0x185328: r0 = Null
    //     0x185328: mov             x0, NULL
    // 0x18532c: b               #0x185354
    // 0x185330: mov             x1, x0
    // 0x185334: r2 = 0
    //     0x185334: movz            x2, #0
    // 0x185338: r0 = subAtIndex()
    //     0x185338: bl              #0x17da6c  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_object.dart] ASN1Object::subAtIndex
    // 0x18533c: cmp             x0, NULL
    // 0x185340: b.ne            #0x18534c
    // 0x185344: r0 = Null
    //     0x185344: mov             x0, NULL
    // 0x185348: b               #0x185354
    // 0x18534c: LoadField: r1 = r0->field_f
    //     0x18534c: ldur            x1, [x0, #0xf]
    // 0x185350: mov             x0, x1
    // 0x185354: mov             x3, x0
    // 0x185358: mov             x0, x3
    // 0x18535c: stur            x3, [fp, #-8]
    // 0x185360: r2 = Null
    //     0x185360: mov             x2, NULL
    // 0x185364: r1 = Null
    //     0x185364: mov             x1, NULL
    // 0x185368: cmp             x0, NULL
    // 0x18536c: b.eq            #0x1853b8
    // 0x185370: tbz             w0, #0, #0x1853b8
    // 0x185374: r3 = SubtypeTestCache
    //     0x185374: add             x3, PP, #0x40, lsl #12  ; [pp+0x40998] SubtypeTestCache
    //     0x185378: ldr             x3, [x3, #0x998]
    // 0x18537c: r30 = Subtype2TestCacheStub
    //     0x18537c: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x185380: LoadField: r30 = r30->field_7
    //     0x185380: ldur            lr, [lr, #7]
    // 0x185384: blr             lr
    // 0x185388: cmp             x7, NULL
    // 0x18538c: b.eq            #0x185398
    // 0x185390: tbnz            w7, #4, #0x1853b8
    // 0x185394: b               #0x1853c0
    // 0x185398: r8 = List<int>
    //     0x185398: add             x8, PP, #0x40, lsl #12  ; [pp+0x409a0] Type: List<int>
    //     0x18539c: ldr             x8, [x8, #0x9a0]
    // 0x1853a0: r3 = SubtypeTestCache
    //     0x1853a0: add             x3, PP, #0x40, lsl #12  ; [pp+0x409a8] SubtypeTestCache
    //     0x1853a4: ldr             x3, [x3, #0x9a8]
    // 0x1853a8: r30 = InstanceOfStub
    //     0x1853a8: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1853ac: LoadField: r30 = r30->field_7
    //     0x1853ac: ldur            lr, [lr, #7]
    // 0x1853b0: blr             lr
    // 0x1853b4: b               #0x1853c4
    // 0x1853b8: r0 = false
    //     0x1853b8: add             x0, NULL, #0x30  ; false
    // 0x1853bc: b               #0x1853c4
    // 0x1853c0: r0 = true
    //     0x1853c0: add             x0, NULL, #0x20  ; true
    // 0x1853c4: tbnz            w0, #4, #0x1853dc
    // 0x1853c8: ldur            x1, [fp, #-8]
    // 0x1853cc: LoadField: r0 = r1->field_f
    //     0x1853cc: ldur            x0, [x1, #0xf]
    // 0x1853d0: LeaveFrame
    //     0x1853d0: mov             SP, fp
    //     0x1853d4: ldp             fp, lr, [SP], #0x10
    // 0x1853d8: ret
    //     0x1853d8: ret             
    // 0x1853dc: r0 = Null
    //     0x1853dc: mov             x0, NULL
    // 0x1853e0: LeaveFrame
    //     0x1853e0: mov             SP, fp
    //     0x1853e4: ldp             fp, lr, [SP], #0x10
    // 0x1853e8: ret
    //     0x1853e8: ret             
    // 0x1853ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1853ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1853f0: b               #0x185300
  }
  get _ isCA(/* No info */) {
    // ** addr: 0x1853f4, size: 0x9c
    // 0x1853f4: EnterFrame
    //     0x1853f4: stp             fp, lr, [SP, #-0x10]!
    //     0x1853f8: mov             fp, SP
    // 0x1853fc: CheckStackOverflow
    //     0x1853fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185400: cmp             SP, x16
    //     0x185404: b.ls            #0x185488
    // 0x185408: r0 = valueAsBlock()
    //     0x185408: bl              #0x17db44  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] X509Extension::valueAsBlock
    // 0x18540c: cmp             x0, NULL
    // 0x185410: b.ne            #0x18541c
    // 0x185414: r1 = Null
    //     0x185414: mov             x1, NULL
    // 0x185418: b               #0x185458
    // 0x18541c: mov             x1, x0
    // 0x185420: r2 = 0
    //     0x185420: movz            x2, #0
    // 0x185424: r0 = subAtIndex()
    //     0x185424: bl              #0x17da6c  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_object.dart] ASN1Object::subAtIndex
    // 0x185428: cmp             x0, NULL
    // 0x18542c: b.ne            #0x185438
    // 0x185430: r1 = Null
    //     0x185430: mov             x1, NULL
    // 0x185434: b               #0x185458
    // 0x185438: mov             x1, x0
    // 0x18543c: r2 = 0
    //     0x18543c: movz            x2, #0
    // 0x185440: r0 = subAtIndex()
    //     0x185440: bl              #0x17da6c  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_object.dart] ASN1Object::subAtIndex
    // 0x185444: cmp             x0, NULL
    // 0x185448: b.ne            #0x185454
    // 0x18544c: r1 = Null
    //     0x18544c: mov             x1, NULL
    // 0x185450: b               #0x185458
    // 0x185454: LoadField: r1 = r0->field_f
    //     0x185454: ldur            x1, [x0, #0xf]
    // 0x185458: r2 = 60
    //     0x185458: movz            x2, #0x3c
    // 0x18545c: tbz             w1, #0, #0x185468
    // 0x185460: r2 = LoadClassIdInstr(r1)
    //     0x185460: ldur            x2, [x1, #-1]
    //     0x185464: ubfx            x2, x2, #0xc, #0x14
    // 0x185468: cmp             x2, #0x3f
    // 0x18546c: b.ne            #0x185478
    // 0x185470: mov             x0, x1
    // 0x185474: b               #0x18547c
    // 0x185478: r0 = false
    //     0x185478: add             x0, NULL, #0x30  ; false
    // 0x18547c: LeaveFrame
    //     0x18547c: mov             SP, fp
    //     0x185480: ldp             fp, lr, [SP], #0x10
    // 0x185484: ret
    //     0x185484: ret             
    // 0x185488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185488: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18548c: b               #0x185408
  }
  _ toString(/* No info */) {
    // ** addr: 0xf08524, size: 0x38
    // 0xf08524: EnterFrame
    //     0xf08524: stp             fp, lr, [SP, #-0x10]!
    //     0xf08528: mov             fp, SP
    // 0xf0852c: CheckStackOverflow
    //     0xf0852c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf08530: cmp             SP, x16
    //     0xf08534: b.ls            #0xf08554
    // 0xf08538: ldr             x1, [fp, #0x10]
    // 0xf0853c: r0 = toMap()
    //     0xf0853c: bl              #0x185238  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] BasicConstraintExtension::toMap
    // 0xf08540: mov             x1, x0
    // 0xf08544: r0 = mapToString()
    //     0xf08544: bl              #0xef7878  ; [dart:collection] MapBase::mapToString
    // 0xf08548: LeaveFrame
    //     0xf08548: mov             SP, fp
    //     0xf0854c: ldp             fp, lr, [SP], #0x10
    // 0xf08550: ret
    //     0xf08550: ret             
    // 0xf08554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf08554: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf08558: b               #0xf08538
  }
}
