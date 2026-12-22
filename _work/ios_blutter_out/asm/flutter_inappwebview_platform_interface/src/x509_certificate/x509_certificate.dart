// lib: , url: package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart

// class id: 1053333, size: 0x8
class :: {

  static _ firstLeafValue(/* No info */) {
    // ** addr: 0x17d86c, size: 0xc0
    // 0x17d86c: EnterFrame
    //     0x17d86c: stp             fp, lr, [SP, #-0x10]!
    //     0x17d870: mov             fp, SP
    // 0x17d874: AllocStack(0x70)
    //     0x17d874: sub             SP, SP, #0x70
    // 0x17d878: SetupParameters(dynamic _ /* r1 => r1, fp-0x68 */)
    //     0x17d878: stur            x1, [fp, #-0x68]
    // 0x17d87c: CheckStackOverflow
    //     0x17d87c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d880: cmp             SP, x16
    //     0x17d884: b.ls            #0x17d924
    // 0x17d888: LoadField: r2 = r1->field_1f
    //     0x17d888: ldur            x2, [x1, #0x1f]
    // 0x17d88c: stur            x2, [fp, #-0x60]
    // 0x17d890: cmp             x2, NULL
    // 0x17d894: b.eq            #0x17d910
    // 0x17d898: r0 = LoadClassIdInstr(r2)
    //     0x17d898: ldur            x0, [x2, #-1]
    //     0x17d89c: ubfx            x0, x0, #0xc, #0x14
    // 0x17d8a0: str             x2, [SP]
    // 0x17d8a4: r0 = GDT[cid_x0 + -0x8af]()
    //     0x17d8a4: sub             lr, x0, #0x8af
    //     0x17d8a8: ldr             lr, [x21, lr, lsl #3]
    //     0x17d8ac: blr             lr
    // 0x17d8b0: asr             x1, x0, #1
    // 0x17d8b4: tbz             w0, #0, #0x17d8bc
    // 0x17d8b8: LoadField: r1 = r0->field_7
    //     0x17d8b8: ldur            x1, [x0, #7]
    // 0x17d8bc: cmp             x1, #0
    // 0x17d8c0: b.le            #0x17d910
    // 0x17d8c4: ldur            x2, [fp, #-0x60]
    // 0x17d8c8: r0 = LoadClassIdInstr(r2)
    //     0x17d8c8: ldur            x0, [x2, #-1]
    //     0x17d8cc: ubfx            x0, x0, #0xc, #0x14
    // 0x17d8d0: mov             x1, x2
    // 0x17d8d4: r0 = GDT[cid_x0 + 0x27450]()
    //     0x17d8d4: movz            x17, #0x7450
    //     0x17d8d8: movk            x17, #0x2, lsl #16
    //     0x17d8dc: add             lr, x0, x17
    //     0x17d8e0: ldr             lr, [x21, lr, lsl #3]
    //     0x17d8e4: blr             lr
    // 0x17d8e8: mov             x1, x0
    // 0x17d8ec: b               #0x17d8f8
    // 0x17d8f0: sub             SP, fp, #0x70
    // 0x17d8f4: r1 = Null
    //     0x17d8f4: mov             x1, NULL
    // 0x17d8f8: cmp             x1, NULL
    // 0x17d8fc: b.eq            #0x17d910
    // 0x17d900: r0 = firstLeafValue()
    //     0x17d900: bl              #0x17d86c  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] ::firstLeafValue
    // 0x17d904: LeaveFrame
    //     0x17d904: mov             SP, fp
    //     0x17d908: ldp             fp, lr, [SP], #0x10
    // 0x17d90c: ret
    //     0x17d90c: ret             
    // 0x17d910: ldur            x1, [fp, #-0x68]
    // 0x17d914: LoadField: r0 = r1->field_f
    //     0x17d914: ldur            x0, [x1, #0xf]
    // 0x17d918: LeaveFrame
    //     0x17d918: mov             SP, fp
    //     0x17d91c: ldp             fp, lr, [SP], #0x10
    // 0x17d920: ret
    //     0x17d920: ret             
    // 0x17d924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d924: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d928: b               #0x17d888
  }
}

// class id: 3197, size: 0x20, field offset: 0x8
class X509Certificate extends Object {

  Map<String, dynamic> toMap(X509Certificate) {
    // ** addr: 0x17cdec, size: 0x7dc
    // 0x17cdec: EnterFrame
    //     0x17cdec: stp             fp, lr, [SP, #-0x10]!
    //     0x17cdf0: mov             fp, SP
    // 0x17cdf4: AllocStack(0x20)
    //     0x17cdf4: sub             SP, SP, #0x20
    // 0x17cdf8: SetupParameters(X509Certificate this /* r1 => r0, fp-0x8 */)
    //     0x17cdf8: mov             x0, x1
    //     0x17cdfc: stur            x1, [fp, #-8]
    // 0x17ce00: CheckStackOverflow
    //     0x17ce00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ce04: cmp             SP, x16
    //     0x17ce08: b.ls            #0x17d5c0
    // 0x17ce0c: r1 = Null
    //     0x17ce0c: mov             x1, NULL
    // 0x17ce10: r2 = 96
    //     0x17ce10: movz            x2, #0x60
    // 0x17ce14: r0 = AllocateArray()
    //     0x17ce14: bl              #0x136ef84  ; AllocateArrayStub
    // 0x17ce18: stur            x0, [fp, #-0x10]
    // 0x17ce1c: r16 = "basicConstraints"
    //     0x17ce1c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40258] "basicConstraints"
    //     0x17ce20: ldr             x16, [x16, #0x258]
    // 0x17ce24: ArrayStore: r0[0] = r16  ; List_8
    //     0x17ce24: stur            x16, [x0, #0x17]
    // 0x17ce28: ldur            x1, [fp, #-8]
    // 0x17ce2c: r0 = basicConstraints()
    //     0x17ce2c: bl              #0x185490  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::basicConstraints
    // 0x17ce30: cmp             x0, NULL
    // 0x17ce34: b.ne            #0x17ce40
    // 0x17ce38: r0 = Null
    //     0x17ce38: mov             x0, NULL
    // 0x17ce3c: b               #0x17ce48
    // 0x17ce40: mov             x1, x0
    // 0x17ce44: r0 = toMap()
    //     0x17ce44: bl              #0x185238  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] BasicConstraintExtension::toMap
    // 0x17ce48: ldur            x2, [fp, #-0x10]
    // 0x17ce4c: mov             x1, x2
    // 0x17ce50: add             x25, x1, #0x1f
    // 0x17ce54: str             x0, [x25]
    // 0x17ce58: tbz             w0, #0, #0x17ce74
    // 0x17ce5c: ldurb           w16, [x1, #-1]
    // 0x17ce60: ldurb           w17, [x0, #-1]
    // 0x17ce64: and             x16, x17, x16, lsr #2
    // 0x17ce68: tst             x16, HEAP, lsr #32
    // 0x17ce6c: b.eq            #0x17ce74
    // 0x17ce70: r0 = ArrayWriteBarrier()
    //     0x17ce70: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17ce74: r16 = "subjectAlternativeNames"
    //     0x17ce74: add             x16, PP, #0x40, lsl #12  ; [pp+0x40260] "subjectAlternativeNames"
    //     0x17ce78: ldr             x16, [x16, #0x260]
    // 0x17ce7c: StoreField: r2->field_27 = r16
    //     0x17ce7c: stur            x16, [x2, #0x27]
    // 0x17ce80: ldur            x1, [fp, #-8]
    // 0x17ce84: r0 = subjectAlternativeNames()
    //     0x17ce84: bl              #0x1851d4  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::subjectAlternativeNames
    // 0x17ce88: ldur            x1, [fp, #-0x10]
    // 0x17ce8c: add             x25, x1, #0x2f
    // 0x17ce90: str             x0, [x25]
    // 0x17ce94: tbz             w0, #0, #0x17ceb0
    // 0x17ce98: ldurb           w16, [x1, #-1]
    // 0x17ce9c: ldurb           w17, [x0, #-1]
    // 0x17cea0: and             x16, x17, x16, lsr #2
    // 0x17cea4: tst             x16, HEAP, lsr #32
    // 0x17cea8: b.eq            #0x17ceb0
    // 0x17ceac: r0 = ArrayWriteBarrier()
    //     0x17ceac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17ceb0: ldur            x0, [fp, #-0x10]
    // 0x17ceb4: r16 = "issuerAlternativeNames"
    //     0x17ceb4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40268] "issuerAlternativeNames"
    //     0x17ceb8: ldr             x16, [x16, #0x268]
    // 0x17cebc: StoreField: r0->field_37 = r16
    //     0x17cebc: stur            x16, [x0, #0x37]
    // 0x17cec0: ldur            x1, [fp, #-8]
    // 0x17cec4: r0 = issuerAlternativeNames()
    //     0x17cec4: bl              #0x184f5c  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::issuerAlternativeNames
    // 0x17cec8: ldur            x1, [fp, #-0x10]
    // 0x17cecc: add             x25, x1, #0x3f
    // 0x17ced0: str             x0, [x25]
    // 0x17ced4: tbz             w0, #0, #0x17cef0
    // 0x17ced8: ldurb           w16, [x1, #-1]
    // 0x17cedc: ldurb           w17, [x0, #-1]
    // 0x17cee0: and             x16, x17, x16, lsr #2
    // 0x17cee4: tst             x16, HEAP, lsr #32
    // 0x17cee8: b.eq            #0x17cef0
    // 0x17ceec: r0 = ArrayWriteBarrier()
    //     0x17ceec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17cef0: ldur            x0, [fp, #-0x10]
    // 0x17cef4: r16 = "extendedKeyUsage"
    //     0x17cef4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40270] "extendedKeyUsage"
    //     0x17cef8: ldr             x16, [x16, #0x270]
    // 0x17cefc: StoreField: r0->field_47 = r16
    //     0x17cefc: stur            x16, [x0, #0x47]
    // 0x17cf00: ldur            x1, [fp, #-8]
    // 0x17cf04: r0 = extendedKeyUsage()
    //     0x17cf04: bl              #0x184cb0  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::extendedKeyUsage
    // 0x17cf08: ldur            x1, [fp, #-0x10]
    // 0x17cf0c: add             x25, x1, #0x4f
    // 0x17cf10: str             x0, [x25]
    // 0x17cf14: tbz             w0, #0, #0x17cf30
    // 0x17cf18: ldurb           w16, [x1, #-1]
    // 0x17cf1c: ldurb           w17, [x0, #-1]
    // 0x17cf20: and             x16, x17, x16, lsr #2
    // 0x17cf24: tst             x16, HEAP, lsr #32
    // 0x17cf28: b.eq            #0x17cf30
    // 0x17cf2c: r0 = ArrayWriteBarrier()
    //     0x17cf2c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17cf30: ldur            x0, [fp, #-0x10]
    // 0x17cf34: r16 = "issuerDistinguishedName"
    //     0x17cf34: add             x16, PP, #0x40, lsl #12  ; [pp+0x40278] "issuerDistinguishedName"
    //     0x17cf38: ldr             x16, [x16, #0x278]
    // 0x17cf3c: StoreField: r0->field_57 = r16
    //     0x17cf3c: stur            x16, [x0, #0x57]
    // 0x17cf40: ldur            x1, [fp, #-8]
    // 0x17cf44: r0 = issuerDistinguishedName()
    //     0x17cf44: bl              #0x184c44  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::issuerDistinguishedName
    // 0x17cf48: ldur            x1, [fp, #-0x10]
    // 0x17cf4c: add             x25, x1, #0x5f
    // 0x17cf50: str             x0, [x25]
    // 0x17cf54: tbz             w0, #0, #0x17cf70
    // 0x17cf58: ldurb           w16, [x1, #-1]
    // 0x17cf5c: ldurb           w17, [x0, #-1]
    // 0x17cf60: and             x16, x17, x16, lsr #2
    // 0x17cf64: tst             x16, HEAP, lsr #32
    // 0x17cf68: b.eq            #0x17cf70
    // 0x17cf6c: r0 = ArrayWriteBarrier()
    //     0x17cf6c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17cf70: ldur            x0, [fp, #-0x10]
    // 0x17cf74: r16 = "keyUsage"
    //     0x17cf74: add             x16, PP, #0x40, lsl #12  ; [pp+0x40280] "keyUsage"
    //     0x17cf78: ldr             x16, [x16, #0x280]
    // 0x17cf7c: StoreField: r0->field_67 = r16
    //     0x17cf7c: stur            x16, [x0, #0x67]
    // 0x17cf80: ldur            x1, [fp, #-8]
    // 0x17cf84: r0 = keyUsage()
    //     0x17cf84: bl              #0x1849e0  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::keyUsage
    // 0x17cf88: ldur            x1, [fp, #-0x10]
    // 0x17cf8c: add             x25, x1, #0x6f
    // 0x17cf90: str             x0, [x25]
    // 0x17cf94: tbz             w0, #0, #0x17cfb0
    // 0x17cf98: ldurb           w16, [x1, #-1]
    // 0x17cf9c: ldurb           w17, [x0, #-1]
    // 0x17cfa0: and             x16, x17, x16, lsr #2
    // 0x17cfa4: tst             x16, HEAP, lsr #32
    // 0x17cfa8: b.eq            #0x17cfb0
    // 0x17cfac: r0 = ArrayWriteBarrier()
    //     0x17cfac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17cfb0: ldur            x0, [fp, #-0x10]
    // 0x17cfb4: r16 = "notAfter"
    //     0x17cfb4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40288] "notAfter"
    //     0x17cfb8: ldr             x16, [x16, #0x288]
    // 0x17cfbc: StoreField: r0->field_77 = r16
    //     0x17cfbc: stur            x16, [x0, #0x77]
    // 0x17cfc0: ldur            x1, [fp, #-8]
    // 0x17cfc4: r0 = notAfter()
    //     0x17cfc4: bl              #0x184938  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::notAfter
    // 0x17cfc8: cmp             x0, NULL
    // 0x17cfcc: b.ne            #0x17cfdc
    // 0x17cfd0: r0 = Null
    //     0x17cfd0: mov             x0, NULL
    // 0x17cfd4: r2 = 1000
    //     0x17cfd4: movz            x2, #0x3e8
    // 0x17cfd8: b               #0x17d00c
    // 0x17cfdc: LoadField: r1 = r0->field_f
    //     0x17cfdc: ldur            x1, [x0, #0xf]
    // 0x17cfe0: tbz             x1, #0x3f, #0x17cfec
    // 0x17cfe4: r0 = 999
    //     0x17cfe4: movz            x0, #0x3e7
    // 0x17cfe8: b               #0x17cff0
    // 0x17cfec: r0 = 0
    //     0x17cfec: movz            x0, #0
    // 0x17cff0: r2 = 1000
    //     0x17cff0: movz            x2, #0x3e8
    // 0x17cff4: sub             x3, x1, x0
    // 0x17cff8: sdiv            x4, x3, x2
    // 0x17cffc: adds            x0, x4, x4
    // 0x17d000: b.vc            #0x17d00c
    // 0x17d004: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x17d004: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x17d008: StoreField: r0->field_7 = r4
    //     0x17d008: stur            x4, [x0, #7]
    // 0x17d00c: ldur            x3, [fp, #-0x10]
    // 0x17d010: mov             x1, x3
    // 0x17d014: add             x25, x1, #0x7f
    // 0x17d018: str             x0, [x25]
    // 0x17d01c: tbz             w0, #0, #0x17d038
    // 0x17d020: ldurb           w16, [x1, #-1]
    // 0x17d024: ldurb           w17, [x0, #-1]
    // 0x17d028: and             x16, x17, x16, lsr #2
    // 0x17d02c: tst             x16, HEAP, lsr #32
    // 0x17d030: b.eq            #0x17d038
    // 0x17d034: r0 = ArrayWriteBarrier()
    //     0x17d034: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17d038: r16 = "notBefore"
    //     0x17d038: add             x16, PP, #0x40, lsl #12  ; [pp+0x40290] "notBefore"
    //     0x17d03c: ldr             x16, [x16, #0x290]
    // 0x17d040: StoreField: r3->field_87 = r16
    //     0x17d040: stur            x16, [x3, #0x87]
    // 0x17d044: ldur            x1, [fp, #-8]
    // 0x17d048: r0 = notBefore()
    //     0x17d048: bl              #0x184890  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::notBefore
    // 0x17d04c: cmp             x0, NULL
    // 0x17d050: b.ne            #0x17d05c
    // 0x17d054: r0 = Null
    //     0x17d054: mov             x0, NULL
    // 0x17d058: b               #0x17d08c
    // 0x17d05c: LoadField: r1 = r0->field_f
    //     0x17d05c: ldur            x1, [x0, #0xf]
    // 0x17d060: tbz             x1, #0x3f, #0x17d06c
    // 0x17d064: r2 = 999
    //     0x17d064: movz            x2, #0x3e7
    // 0x17d068: b               #0x17d070
    // 0x17d06c: r2 = 0
    //     0x17d06c: movz            x2, #0
    // 0x17d070: r0 = 1000
    //     0x17d070: movz            x0, #0x3e8
    // 0x17d074: sub             x3, x1, x2
    // 0x17d078: sdiv            x2, x3, x0
    // 0x17d07c: adds            x0, x2, x2
    // 0x17d080: b.vc            #0x17d08c
    // 0x17d084: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x17d084: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x17d088: StoreField: r0->field_7 = r2
    //     0x17d088: stur            x2, [x0, #7]
    // 0x17d08c: ldur            x3, [fp, #-8]
    // 0x17d090: ldur            x2, [fp, #-0x10]
    // 0x17d094: mov             x1, x2
    // 0x17d098: add             x25, x1, #0x8f
    // 0x17d09c: str             x0, [x25]
    // 0x17d0a0: tbz             w0, #0, #0x17d0bc
    // 0x17d0a4: ldurb           w16, [x1, #-1]
    // 0x17d0a8: ldurb           w17, [x0, #-1]
    // 0x17d0ac: and             x16, x17, x16, lsr #2
    // 0x17d0b0: tst             x16, HEAP, lsr #32
    // 0x17d0b4: b.eq            #0x17d0bc
    // 0x17d0b8: r0 = ArrayWriteBarrier()
    //     0x17d0b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17d0bc: r16 = "serialNumber"
    //     0x17d0bc: add             x16, PP, #0x40, lsl #12  ; [pp+0x40298] "serialNumber"
    //     0x17d0c0: ldr             x16, [x16, #0x298]
    // 0x17d0c4: StoreField: r2->field_97 = r16
    //     0x17d0c4: stur            x16, [x2, #0x97]
    // 0x17d0c8: mov             x1, x3
    // 0x17d0cc: r0 = serialNumber()
    //     0x17d0cc: bl              #0x1847a8  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::serialNumber
    // 0x17d0d0: ldur            x1, [fp, #-0x10]
    // 0x17d0d4: add             x25, x1, #0x9f
    // 0x17d0d8: str             x0, [x25]
    // 0x17d0dc: tbz             w0, #0, #0x17d0f8
    // 0x17d0e0: ldurb           w16, [x1, #-1]
    // 0x17d0e4: ldurb           w17, [x0, #-1]
    // 0x17d0e8: and             x16, x17, x16, lsr #2
    // 0x17d0ec: tst             x16, HEAP, lsr #32
    // 0x17d0f0: b.eq            #0x17d0f8
    // 0x17d0f4: r0 = ArrayWriteBarrier()
    //     0x17d0f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17d0f8: ldur            x0, [fp, #-0x10]
    // 0x17d0fc: r16 = "sigAlgName"
    //     0x17d0fc: add             x16, PP, #0x40, lsl #12  ; [pp+0x402a0] "sigAlgName"
    //     0x17d100: ldr             x16, [x16, #0x2a0]
    // 0x17d104: StoreField: r0->field_a7 = r16
    //     0x17d104: stur            x16, [x0, #0xa7]
    // 0x17d108: ldur            x1, [fp, #-8]
    // 0x17d10c: r0 = sigAlgName()
    //     0x17d10c: bl              #0x18474c  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::sigAlgName
    // 0x17d110: ldur            x1, [fp, #-0x10]
    // 0x17d114: add             x25, x1, #0xaf
    // 0x17d118: str             x0, [x25]
    // 0x17d11c: tbz             w0, #0, #0x17d138
    // 0x17d120: ldurb           w16, [x1, #-1]
    // 0x17d124: ldurb           w17, [x0, #-1]
    // 0x17d128: and             x16, x17, x16, lsr #2
    // 0x17d12c: tst             x16, HEAP, lsr #32
    // 0x17d130: b.eq            #0x17d138
    // 0x17d134: r0 = ArrayWriteBarrier()
    //     0x17d134: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17d138: ldur            x0, [fp, #-0x10]
    // 0x17d13c: r16 = "sigAlgOID"
    //     0x17d13c: add             x16, PP, #0x40, lsl #12  ; [pp+0x402a8] "sigAlgOID"
    //     0x17d140: ldr             x16, [x16, #0x2a8]
    // 0x17d144: StoreField: r0->field_b7 = r16
    //     0x17d144: stur            x16, [x0, #0xb7]
    // 0x17d148: ldur            x1, [fp, #-8]
    // 0x17d14c: r0 = sigAlgOID()
    //     0x17d14c: bl              #0x1846ac  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::sigAlgOID
    // 0x17d150: ldur            x1, [fp, #-0x10]
    // 0x17d154: add             x25, x1, #0xbf
    // 0x17d158: str             x0, [x25]
    // 0x17d15c: tbz             w0, #0, #0x17d178
    // 0x17d160: ldurb           w16, [x1, #-1]
    // 0x17d164: ldurb           w17, [x0, #-1]
    // 0x17d168: and             x16, x17, x16, lsr #2
    // 0x17d16c: tst             x16, HEAP, lsr #32
    // 0x17d170: b.eq            #0x17d178
    // 0x17d174: r0 = ArrayWriteBarrier()
    //     0x17d174: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17d178: ldur            x0, [fp, #-0x10]
    // 0x17d17c: r16 = "sigAlgParams"
    //     0x17d17c: add             x16, PP, #0x40, lsl #12  ; [pp+0x402b0] "sigAlgParams"
    //     0x17d180: ldr             x16, [x16, #0x2b0]
    // 0x17d184: StoreField: r0->field_c7 = r16
    //     0x17d184: stur            x16, [x0, #0xc7]
    // 0x17d188: StoreField: r0->field_cf = rNULL
    //     0x17d188: stur            NULL, [x0, #0xcf]
    // 0x17d18c: r16 = "signature"
    //     0x17d18c: add             x16, PP, #0xe, lsl #12  ; [pp+0xef30] "signature"
    //     0x17d190: ldr             x16, [x16, #0xf30]
    // 0x17d194: StoreField: r0->field_d7 = r16
    //     0x17d194: stur            x16, [x0, #0xd7]
    // 0x17d198: ldur            x1, [fp, #-8]
    // 0x17d19c: r0 = signature()
    //     0x17d19c: bl              #0x1845a8  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::signature
    // 0x17d1a0: ldur            x1, [fp, #-0x10]
    // 0x17d1a4: add             x25, x1, #0xdf
    // 0x17d1a8: str             x0, [x25]
    // 0x17d1ac: tbz             w0, #0, #0x17d1c8
    // 0x17d1b0: ldurb           w16, [x1, #-1]
    // 0x17d1b4: ldurb           w17, [x0, #-1]
    // 0x17d1b8: and             x16, x17, x16, lsr #2
    // 0x17d1bc: tst             x16, HEAP, lsr #32
    // 0x17d1c0: b.eq            #0x17d1c8
    // 0x17d1c4: r0 = ArrayWriteBarrier()
    //     0x17d1c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17d1c8: ldur            x0, [fp, #-0x10]
    // 0x17d1cc: r16 = "subjectDistinguishedName"
    //     0x17d1cc: add             x16, PP, #0x40, lsl #12  ; [pp+0x402b8] "subjectDistinguishedName"
    //     0x17d1d0: ldr             x16, [x16, #0x2b8]
    // 0x17d1d4: StoreField: r0->field_e7 = r16
    //     0x17d1d4: stur            x16, [x0, #0xe7]
    // 0x17d1d8: ldur            x1, [fp, #-8]
    // 0x17d1dc: r0 = subjectDistinguishedName()
    //     0x17d1dc: bl              #0x18453c  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::subjectDistinguishedName
    // 0x17d1e0: ldur            x1, [fp, #-0x10]
    // 0x17d1e4: add             x25, x1, #0xef
    // 0x17d1e8: str             x0, [x25]
    // 0x17d1ec: tbz             w0, #0, #0x17d208
    // 0x17d1f0: ldurb           w16, [x1, #-1]
    // 0x17d1f4: ldurb           w17, [x0, #-1]
    // 0x17d1f8: and             x16, x17, x16, lsr #2
    // 0x17d1fc: tst             x16, HEAP, lsr #32
    // 0x17d200: b.eq            #0x17d208
    // 0x17d204: r0 = ArrayWriteBarrier()
    //     0x17d204: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17d208: ldur            x0, [fp, #-0x10]
    // 0x17d20c: r16 = "version"
    //     0x17d20c: add             x16, PP, #8, lsl #12  ; [pp+0x85d8] "version"
    //     0x17d210: ldr             x16, [x16, #0x5d8]
    // 0x17d214: StoreField: r0->field_f7 = r16
    //     0x17d214: stur            x16, [x0, #0xf7]
    // 0x17d218: ldur            x1, [fp, #-8]
    // 0x17d21c: r0 = version()
    //     0x17d21c: bl              #0x184450  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::version
    // 0x17d220: ldur            x1, [fp, #-0x10]
    // 0x17d224: add             x25, x1, #0xff
    // 0x17d228: str             x0, [x25]
    // 0x17d22c: tbz             w0, #0, #0x17d248
    // 0x17d230: ldurb           w16, [x1, #-1]
    // 0x17d234: ldurb           w17, [x0, #-1]
    // 0x17d238: and             x16, x17, x16, lsr #2
    // 0x17d23c: tst             x16, HEAP, lsr #32
    // 0x17d240: b.eq            #0x17d248
    // 0x17d244: r0 = ArrayWriteBarrier()
    //     0x17d244: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17d248: ldur            x0, [fp, #-0x10]
    // 0x17d24c: r1 = 60
    //     0x17d24c: movz            x1, #0x3c
    // 0x17d250: add             x2, x0, x1, lsl #2
    // 0x17d254: r16 = "criticalExtensionOIDs"
    //     0x17d254: add             x16, PP, #0x40, lsl #12  ; [pp+0x402c0] "criticalExtensionOIDs"
    //     0x17d258: ldr             x16, [x16, #0x2c0]
    // 0x17d25c: ArrayStore: r2[0] = r16  ; List_8
    //     0x17d25c: stur            x16, [x2, #0x17]
    // 0x17d260: ldur            x1, [fp, #-8]
    // 0x17d264: r0 = criticalExtensionOIDs()
    //     0x17d264: bl              #0x1842e0  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::criticalExtensionOIDs
    // 0x17d268: ldur            x1, [fp, #-0x10]
    // 0x17d26c: r2 = 62
    //     0x17d26c: movz            x2, #0x3e
    // 0x17d270: add             x25, x1, x2, lsl #2
    // 0x17d274: add             x25, x25, #0x17
    // 0x17d278: str             x0, [x25]
    // 0x17d27c: tbz             w0, #0, #0x17d298
    // 0x17d280: ldurb           w16, [x1, #-1]
    // 0x17d284: ldurb           w17, [x0, #-1]
    // 0x17d288: and             x16, x17, x16, lsr #2
    // 0x17d28c: tst             x16, HEAP, lsr #32
    // 0x17d290: b.eq            #0x17d298
    // 0x17d294: r0 = ArrayWriteBarrier()
    //     0x17d294: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17d298: ldur            x0, [fp, #-0x10]
    // 0x17d29c: r1 = 64
    //     0x17d29c: movz            x1, #0x40
    // 0x17d2a0: add             x2, x0, x1, lsl #2
    // 0x17d2a4: r16 = "nonCriticalExtensionOIDs"
    //     0x17d2a4: add             x16, PP, #0x40, lsl #12  ; [pp+0x402c8] "nonCriticalExtensionOIDs"
    //     0x17d2a8: ldr             x16, [x16, #0x2c8]
    // 0x17d2ac: ArrayStore: r2[0] = r16  ; List_8
    //     0x17d2ac: stur            x16, [x2, #0x17]
    // 0x17d2b0: ldur            x1, [fp, #-8]
    // 0x17d2b4: r0 = nonCriticalExtensionOIDs()
    //     0x17d2b4: bl              #0x183ee8  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::nonCriticalExtensionOIDs
    // 0x17d2b8: ldur            x1, [fp, #-0x10]
    // 0x17d2bc: r2 = 66
    //     0x17d2bc: movz            x2, #0x42
    // 0x17d2c0: add             x25, x1, x2, lsl #2
    // 0x17d2c4: add             x25, x25, #0x17
    // 0x17d2c8: str             x0, [x25]
    // 0x17d2cc: tbz             w0, #0, #0x17d2e8
    // 0x17d2d0: ldurb           w16, [x1, #-1]
    // 0x17d2d4: ldurb           w17, [x0, #-1]
    // 0x17d2d8: and             x16, x17, x16, lsr #2
    // 0x17d2dc: tst             x16, HEAP, lsr #32
    // 0x17d2e0: b.eq            #0x17d2e8
    // 0x17d2e4: r0 = ArrayWriteBarrier()
    //     0x17d2e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17d2e8: ldur            x2, [fp, #-0x10]
    // 0x17d2ec: r0 = 68
    //     0x17d2ec: movz            x0, #0x44
    // 0x17d2f0: add             x1, x2, x0, lsl #2
    // 0x17d2f4: r16 = "encoded"
    //     0x17d2f4: add             x16, PP, #0x40, lsl #12  ; [pp+0x402d0] "encoded"
    //     0x17d2f8: ldr             x16, [x16, #0x2d0]
    // 0x17d2fc: ArrayStore: r1[0] = r16  ; List_8
    //     0x17d2fc: stur            x16, [x1, #0x17]
    // 0x17d300: ldur            x3, [fp, #-8]
    // 0x17d304: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x17d304: ldur            x0, [x3, #0x17]
    // 0x17d308: mov             x1, x2
    // 0x17d30c: r4 = 70
    //     0x17d30c: movz            x4, #0x46
    // 0x17d310: add             x25, x1, x4, lsl #2
    // 0x17d314: add             x25, x25, #0x17
    // 0x17d318: str             x0, [x25]
    // 0x17d31c: tbz             w0, #0, #0x17d338
    // 0x17d320: ldurb           w16, [x1, #-1]
    // 0x17d324: ldurb           w17, [x0, #-1]
    // 0x17d328: and             x16, x17, x16, lsr #2
    // 0x17d32c: tst             x16, HEAP, lsr #32
    // 0x17d330: b.eq            #0x17d338
    // 0x17d334: r0 = ArrayWriteBarrier()
    //     0x17d334: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17d338: r0 = 72
    //     0x17d338: movz            x0, #0x48
    // 0x17d33c: add             x1, x2, x0, lsl #2
    // 0x17d340: r16 = "publicKey"
    //     0x17d340: add             x16, PP, #0x40, lsl #12  ; [pp+0x402d8] "publicKey"
    //     0x17d344: ldr             x16, [x16, #0x2d8]
    // 0x17d348: ArrayStore: r1[0] = r16  ; List_8
    //     0x17d348: stur            x16, [x1, #0x17]
    // 0x17d34c: mov             x1, x3
    // 0x17d350: r0 = publicKey()
    //     0x17d350: bl              #0x183e64  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::publicKey
    // 0x17d354: cmp             x0, NULL
    // 0x17d358: b.ne            #0x17d364
    // 0x17d35c: r0 = Null
    //     0x17d35c: mov             x0, NULL
    // 0x17d360: b               #0x17d36c
    // 0x17d364: mov             x1, x0
    // 0x17d368: r0 = toMap()
    //     0x17d368: bl              #0x1816fc  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_public_key.dart] X509PublicKey::toMap
    // 0x17d36c: ldur            x2, [fp, #-0x10]
    // 0x17d370: r4 = 74
    //     0x17d370: movz            x4, #0x4a
    // 0x17d374: r3 = 76
    //     0x17d374: movz            x3, #0x4c
    // 0x17d378: mov             x1, x2
    // 0x17d37c: add             x25, x1, x4, lsl #2
    // 0x17d380: add             x25, x25, #0x17
    // 0x17d384: str             x0, [x25]
    // 0x17d388: tbz             w0, #0, #0x17d3a4
    // 0x17d38c: ldurb           w16, [x1, #-1]
    // 0x17d390: ldurb           w17, [x0, #-1]
    // 0x17d394: and             x16, x17, x16, lsr #2
    // 0x17d398: tst             x16, HEAP, lsr #32
    // 0x17d39c: b.eq            #0x17d3a4
    // 0x17d3a0: r0 = ArrayWriteBarrier()
    //     0x17d3a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17d3a4: add             x0, x2, x3, lsl #2
    // 0x17d3a8: r16 = "subjectKeyIdentifier"
    //     0x17d3a8: add             x16, PP, #0x40, lsl #12  ; [pp+0x402e0] "subjectKeyIdentifier"
    //     0x17d3ac: ldr             x16, [x16, #0x2e0]
    // 0x17d3b0: ArrayStore: r0[0] = r16  ; List_8
    //     0x17d3b0: stur            x16, [x0, #0x17]
    // 0x17d3b4: ldur            x1, [fp, #-8]
    // 0x17d3b8: r0 = subjectKeyIdentifier()
    //     0x17d3b8: bl              #0x181688  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::subjectKeyIdentifier
    // 0x17d3bc: cmp             x0, NULL
    // 0x17d3c0: b.ne            #0x17d3cc
    // 0x17d3c4: r0 = Null
    //     0x17d3c4: mov             x0, NULL
    // 0x17d3c8: b               #0x17d3d4
    // 0x17d3cc: mov             x1, x0
    // 0x17d3d0: r0 = toMap()
    //     0x17d3d0: bl              #0x1815fc  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] SubjectKeyIdentifierExtension::toMap
    // 0x17d3d4: ldur            x2, [fp, #-0x10]
    // 0x17d3d8: r4 = 78
    //     0x17d3d8: movz            x4, #0x4e
    // 0x17d3dc: r3 = 80
    //     0x17d3dc: movz            x3, #0x50
    // 0x17d3e0: mov             x1, x2
    // 0x17d3e4: add             x25, x1, x4, lsl #2
    // 0x17d3e8: add             x25, x25, #0x17
    // 0x17d3ec: str             x0, [x25]
    // 0x17d3f0: tbz             w0, #0, #0x17d40c
    // 0x17d3f4: ldurb           w16, [x1, #-1]
    // 0x17d3f8: ldurb           w17, [x0, #-1]
    // 0x17d3fc: and             x16, x17, x16, lsr #2
    // 0x17d400: tst             x16, HEAP, lsr #32
    // 0x17d404: b.eq            #0x17d40c
    // 0x17d408: r0 = ArrayWriteBarrier()
    //     0x17d408: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17d40c: add             x0, x2, x3, lsl #2
    // 0x17d410: r16 = "authorityKeyIdentifier"
    //     0x17d410: add             x16, PP, #0x40, lsl #12  ; [pp+0x402e8] "authorityKeyIdentifier"
    //     0x17d414: ldr             x16, [x16, #0x2e8]
    // 0x17d418: ArrayStore: r0[0] = r16  ; List_8
    //     0x17d418: stur            x16, [x0, #0x17]
    // 0x17d41c: ldur            x1, [fp, #-8]
    // 0x17d420: r0 = authorityKeyIdentifier()
    //     0x17d420: bl              #0x181588  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::authorityKeyIdentifier
    // 0x17d424: cmp             x0, NULL
    // 0x17d428: b.ne            #0x17d434
    // 0x17d42c: r0 = Null
    //     0x17d42c: mov             x0, NULL
    // 0x17d430: b               #0x17d43c
    // 0x17d434: mov             x1, x0
    // 0x17d438: r0 = toMap()
    //     0x17d438: bl              #0x180f14  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] AuthorityKeyIdentifierExtension::toMap
    // 0x17d43c: ldur            x2, [fp, #-0x10]
    // 0x17d440: r4 = 82
    //     0x17d440: movz            x4, #0x52
    // 0x17d444: r3 = 84
    //     0x17d444: movz            x3, #0x54
    // 0x17d448: mov             x1, x2
    // 0x17d44c: add             x25, x1, x4, lsl #2
    // 0x17d450: add             x25, x25, #0x17
    // 0x17d454: str             x0, [x25]
    // 0x17d458: tbz             w0, #0, #0x17d474
    // 0x17d45c: ldurb           w16, [x1, #-1]
    // 0x17d460: ldurb           w17, [x0, #-1]
    // 0x17d464: and             x16, x17, x16, lsr #2
    // 0x17d468: tst             x16, HEAP, lsr #32
    // 0x17d46c: b.eq            #0x17d474
    // 0x17d470: r0 = ArrayWriteBarrier()
    //     0x17d470: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17d474: add             x0, x2, x3, lsl #2
    // 0x17d478: r16 = "certificatePolicies"
    //     0x17d478: add             x16, PP, #0x40, lsl #12  ; [pp+0x402f0] "certificatePolicies"
    //     0x17d47c: ldr             x16, [x16, #0x2f0]
    // 0x17d480: ArrayStore: r0[0] = r16  ; List_8
    //     0x17d480: stur            x16, [x0, #0x17]
    // 0x17d484: ldur            x1, [fp, #-8]
    // 0x17d488: r0 = certificatePolicies()
    //     0x17d488: bl              #0x180ea0  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::certificatePolicies
    // 0x17d48c: cmp             x0, NULL
    // 0x17d490: b.ne            #0x17d49c
    // 0x17d494: r0 = Null
    //     0x17d494: mov             x0, NULL
    // 0x17d498: b               #0x17d4a4
    // 0x17d49c: mov             x1, x0
    // 0x17d4a0: r0 = toMap()
    //     0x17d4a0: bl              #0x1805f8  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] CertificatePoliciesExtension::toMap
    // 0x17d4a4: ldur            x2, [fp, #-0x10]
    // 0x17d4a8: r4 = 86
    //     0x17d4a8: movz            x4, #0x56
    // 0x17d4ac: r3 = 88
    //     0x17d4ac: movz            x3, #0x58
    // 0x17d4b0: mov             x1, x2
    // 0x17d4b4: add             x25, x1, x4, lsl #2
    // 0x17d4b8: add             x25, x25, #0x17
    // 0x17d4bc: str             x0, [x25]
    // 0x17d4c0: tbz             w0, #0, #0x17d4dc
    // 0x17d4c4: ldurb           w16, [x1, #-1]
    // 0x17d4c8: ldurb           w17, [x0, #-1]
    // 0x17d4cc: and             x16, x17, x16, lsr #2
    // 0x17d4d0: tst             x16, HEAP, lsr #32
    // 0x17d4d4: b.eq            #0x17d4dc
    // 0x17d4d8: r0 = ArrayWriteBarrier()
    //     0x17d4d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17d4dc: add             x0, x2, x3, lsl #2
    // 0x17d4e0: r16 = "cRLDistributionPoints"
    //     0x17d4e0: add             x16, PP, #0x40, lsl #12  ; [pp+0x402f8] "cRLDistributionPoints"
    //     0x17d4e4: ldr             x16, [x16, #0x2f8]
    // 0x17d4e8: ArrayStore: r0[0] = r16  ; List_8
    //     0x17d4e8: stur            x16, [x0, #0x17]
    // 0x17d4ec: ldur            x1, [fp, #-8]
    // 0x17d4f0: r0 = cRLDistributionPoints()
    //     0x17d4f0: bl              #0x180584  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::cRLDistributionPoints
    // 0x17d4f4: cmp             x0, NULL
    // 0x17d4f8: b.ne            #0x17d504
    // 0x17d4fc: r0 = Null
    //     0x17d4fc: mov             x0, NULL
    // 0x17d500: b               #0x17d50c
    // 0x17d504: mov             x1, x0
    // 0x17d508: r0 = toMap()
    //     0x17d508: bl              #0x18019c  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] CRLDistributionPointsExtension::toMap
    // 0x17d50c: ldur            x2, [fp, #-0x10]
    // 0x17d510: r4 = 90
    //     0x17d510: movz            x4, #0x5a
    // 0x17d514: r3 = 92
    //     0x17d514: movz            x3, #0x5c
    // 0x17d518: mov             x1, x2
    // 0x17d51c: add             x25, x1, x4, lsl #2
    // 0x17d520: add             x25, x25, #0x17
    // 0x17d524: str             x0, [x25]
    // 0x17d528: tbz             w0, #0, #0x17d544
    // 0x17d52c: ldurb           w16, [x1, #-1]
    // 0x17d530: ldurb           w17, [x0, #-1]
    // 0x17d534: and             x16, x17, x16, lsr #2
    // 0x17d538: tst             x16, HEAP, lsr #32
    // 0x17d53c: b.eq            #0x17d544
    // 0x17d540: r0 = ArrayWriteBarrier()
    //     0x17d540: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17d544: add             x0, x2, x3, lsl #2
    // 0x17d548: r16 = "authorityInfoAccess"
    //     0x17d548: add             x16, PP, #0x40, lsl #12  ; [pp+0x40300] "authorityInfoAccess"
    //     0x17d54c: ldr             x16, [x16, #0x300]
    // 0x17d550: ArrayStore: r0[0] = r16  ; List_8
    //     0x17d550: stur            x16, [x0, #0x17]
    // 0x17d554: ldur            x1, [fp, #-8]
    // 0x17d558: r0 = authorityInfoAccess()
    //     0x17d558: bl              #0x17f248  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::authorityInfoAccess
    // 0x17d55c: cmp             x0, NULL
    // 0x17d560: b.ne            #0x17d56c
    // 0x17d564: r0 = Null
    //     0x17d564: mov             x0, NULL
    // 0x17d568: b               #0x17d574
    // 0x17d56c: mov             x1, x0
    // 0x17d570: r0 = toMap()
    //     0x17d570: bl              #0x17d630  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] AuthorityInfoAccessExtension::toMap
    // 0x17d574: r2 = 94
    //     0x17d574: movz            x2, #0x5e
    // 0x17d578: ldur            x1, [fp, #-0x10]
    // 0x17d57c: add             x25, x1, x2, lsl #2
    // 0x17d580: add             x25, x25, #0x17
    // 0x17d584: str             x0, [x25]
    // 0x17d588: tbz             w0, #0, #0x17d5a4
    // 0x17d58c: ldurb           w16, [x1, #-1]
    // 0x17d590: ldurb           w17, [x0, #-1]
    // 0x17d594: and             x16, x17, x16, lsr #2
    // 0x17d598: tst             x16, HEAP, lsr #32
    // 0x17d59c: b.eq            #0x17d5a4
    // 0x17d5a0: r0 = ArrayWriteBarrier()
    //     0x17d5a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17d5a4: r16 = <String, dynamic>
    //     0x17d5a4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x17d5a8: ldur            lr, [fp, #-0x10]
    // 0x17d5ac: stp             lr, x16, [SP]
    // 0x17d5b0: r0 = Map._fromLiteral()
    //     0x17d5b0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x17d5b4: LeaveFrame
    //     0x17d5b4: mov             SP, fp
    //     0x17d5b8: ldp             fp, lr, [SP], #0x10
    // 0x17d5bc: ret
    //     0x17d5bc: ret             
    // 0x17d5c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d5c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d5c4: b               #0x17ce0c
  }
  Map<String, dynamic> toJson(X509Certificate) {
    // ** addr: 0x17d5e0, size: 0x48
    // 0x17d5e0: EnterFrame
    //     0x17d5e0: stp             fp, lr, [SP, #-0x10]!
    //     0x17d5e4: mov             fp, SP
    // 0x17d5e8: CheckStackOverflow
    //     0x17d5e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d5ec: cmp             SP, x16
    //     0x17d5f0: b.ls            #0x17d608
    // 0x17d5f4: ldr             x1, [fp, #0x10]
    // 0x17d5f8: r0 = toMap()
    //     0x17d5f8: bl              #0x17cdec  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::toMap
    // 0x17d5fc: LeaveFrame
    //     0x17d5fc: mov             SP, fp
    //     0x17d600: ldp             fp, lr, [SP], #0x10
    // 0x17d604: ret
    //     0x17d604: ret             
    // 0x17d608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d608: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d60c: b               #0x17d5f4
  }
  get _ authorityInfoAccess(/* No info */) {
    // ** addr: 0x17f248, size: 0x74
    // 0x17f248: EnterFrame
    //     0x17f248: stp             fp, lr, [SP, #-0x10]!
    //     0x17f24c: mov             fp, SP
    // 0x17f250: AllocStack(0x8)
    //     0x17f250: sub             SP, SP, #8
    // 0x17f254: CheckStackOverflow
    //     0x17f254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f258: cmp             SP, x16
    //     0x17f25c: b.ls            #0x17f2b4
    // 0x17f260: r2 = Instance_OID
    //     0x17f260: add             x2, PP, #0x40, lsl #12  ; [pp+0x40398] Obj!OID@1444a321
    //     0x17f264: ldr             x2, [x2, #0x398]
    // 0x17f268: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x17f268: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x17f26c: r0 = extensionObject()
    //     0x17f26c: bl              #0x17f2bc  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::extensionObject
    // 0x17f270: mov             x3, x0
    // 0x17f274: r2 = Null
    //     0x17f274: mov             x2, NULL
    // 0x17f278: r1 = Null
    //     0x17f278: mov             x1, NULL
    // 0x17f27c: stur            x3, [fp, #-8]
    // 0x17f280: r4 = LoadClassIdInstr(r0)
    //     0x17f280: ldur            x4, [x0, #-1]
    //     0x17f284: ubfx            x4, x4, #0xc, #0x14
    // 0x17f288: cmp             x4, #0xc7a
    // 0x17f28c: b.eq            #0x17f2a4
    // 0x17f290: r8 = AuthorityInfoAccessExtension?
    //     0x17f290: add             x8, PP, #0x40, lsl #12  ; [pp+0x403a0] Type: AuthorityInfoAccessExtension?
    //     0x17f294: ldr             x8, [x8, #0x3a0]
    // 0x17f298: r3 = Null
    //     0x17f298: add             x3, PP, #0x40, lsl #12  ; [pp+0x403a8] Null
    //     0x17f29c: ldr             x3, [x3, #0x3a8]
    // 0x17f2a0: r0 = DefaultNullableTypeTest()
    //     0x17f2a0: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x17f2a4: ldur            x0, [fp, #-8]
    // 0x17f2a8: LeaveFrame
    //     0x17f2a8: mov             SP, fp
    //     0x17f2ac: ldp             fp, lr, [SP], #0x10
    // 0x17f2b0: ret
    //     0x17f2b0: ret             
    // 0x17f2b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f2b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f2b8: b               #0x17f260
  }
  _ extensionObject(/* No info */) {
    // ** addr: 0x17f2bc, size: 0x240
    // 0x17f2bc: EnterFrame
    //     0x17f2bc: stp             fp, lr, [SP, #-0x10]!
    //     0x17f2c0: mov             fp, SP
    // 0x17f2c4: AllocStack(0x20)
    //     0x17f2c4: sub             SP, SP, #0x20
    // 0x17f2c8: CheckStackOverflow
    //     0x17f2c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f2cc: cmp             SP, x16
    //     0x17f2d0: b.ls            #0x17f4f4
    // 0x17f2d4: LoadField: r0 = r2->field_7
    //     0x17f2d4: ldur            x0, [x2, #7]
    // 0x17f2d8: stur            x0, [fp, #-8]
    // 0x17f2dc: LoadField: r2 = r1->field_f
    //     0x17f2dc: ldur            x2, [x1, #0xf]
    // 0x17f2e0: cmp             x2, NULL
    // 0x17f2e4: b.ne            #0x17f2f0
    // 0x17f2e8: r0 = Null
    //     0x17f2e8: mov             x0, NULL
    // 0x17f2ec: b               #0x17f340
    // 0x17f2f0: mov             x1, x2
    // 0x17f2f4: r2 = Instance_X509BlockPosition
    //     0x17f2f4: add             x2, PP, #0x40, lsl #12  ; [pp+0x403b8] Obj!X509BlockPosition@1450f671
    //     0x17f2f8: ldr             x2, [x2, #0x3b8]
    // 0x17f2fc: r0 = atIndex()
    //     0x17f2fc: bl              #0x1800b4  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_object.dart] ASN1Object::atIndex
    // 0x17f300: cmp             x0, NULL
    // 0x17f304: b.ne            #0x17f310
    // 0x17f308: r0 = Null
    //     0x17f308: mov             x0, NULL
    // 0x17f30c: b               #0x17f340
    // 0x17f310: ldur            x16, [fp, #-8]
    // 0x17f314: str             x16, [SP]
    // 0x17f318: mov             x1, x0
    // 0x17f31c: r4 = const [0, 0x2, 0x1, 0x1, oidValue, 0x1, null]
    //     0x17f31c: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d8e0] List(7) [0, 0x2, 0x1, 0x1, "oidValue", 0x1, Null]
    //     0x17f320: ldr             x4, [x4, #0x8e0]
    // 0x17f324: r0 = findOid()
    //     0x17f324: bl              #0x17e5d8  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_object.dart] ASN1Object::findOid
    // 0x17f328: cmp             x0, NULL
    // 0x17f32c: b.ne            #0x17f338
    // 0x17f330: r0 = Null
    //     0x17f330: mov             x0, NULL
    // 0x17f334: b               #0x17f340
    // 0x17f338: LoadField: r1 = r0->field_27
    //     0x17f338: ldur            x1, [x0, #0x27]
    // 0x17f33c: mov             x0, x1
    // 0x17f340: stur            x0, [fp, #-0x10]
    // 0x17f344: cmp             x0, NULL
    // 0x17f348: b.eq            #0x17f4e4
    // 0x17f34c: ldur            x16, [fp, #-8]
    // 0x17f350: r30 = "2.5.29.19"
    //     0x17f350: add             lr, PP, #0x40, lsl #12  ; [pp+0x403c0] "2.5.29.19"
    //     0x17f354: ldr             lr, [lr, #0x3c0]
    // 0x17f358: stp             lr, x16, [SP]
    // 0x17f35c: r0 = ==()
    //     0x17f35c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x17f360: tbnz            w0, #4, #0x17f388
    // 0x17f364: ldur            x0, [fp, #-0x10]
    // 0x17f368: r0 = BasicConstraintExtension()
    //     0x17f368: bl              #0x180060  ; AllocateBasicConstraintExtensionStub -> BasicConstraintExtension (size=0x10)
    // 0x17f36c: mov             x1, x0
    // 0x17f370: ldur            x0, [fp, #-0x10]
    // 0x17f374: StoreField: r1->field_7 = r0
    //     0x17f374: stur            x0, [x1, #7]
    // 0x17f378: mov             x0, x1
    // 0x17f37c: LeaveFrame
    //     0x17f37c: mov             SP, fp
    //     0x17f380: ldp             fp, lr, [SP], #0x10
    // 0x17f384: ret
    //     0x17f384: ret             
    // 0x17f388: ldur            x0, [fp, #-0x10]
    // 0x17f38c: ldur            x16, [fp, #-8]
    // 0x17f390: r30 = "2.5.29.14"
    //     0x17f390: add             lr, PP, #0x40, lsl #12  ; [pp+0x403c8] "2.5.29.14"
    //     0x17f394: ldr             lr, [lr, #0x3c8]
    // 0x17f398: stp             lr, x16, [SP]
    // 0x17f39c: r0 = ==()
    //     0x17f39c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x17f3a0: tbnz            w0, #4, #0x17f3c8
    // 0x17f3a4: ldur            x0, [fp, #-0x10]
    // 0x17f3a8: r0 = SubjectKeyIdentifierExtension()
    //     0x17f3a8: bl              #0x17f610  ; AllocateSubjectKeyIdentifierExtensionStub -> SubjectKeyIdentifierExtension (size=0x10)
    // 0x17f3ac: mov             x1, x0
    // 0x17f3b0: ldur            x0, [fp, #-0x10]
    // 0x17f3b4: StoreField: r1->field_7 = r0
    //     0x17f3b4: stur            x0, [x1, #7]
    // 0x17f3b8: mov             x0, x1
    // 0x17f3bc: LeaveFrame
    //     0x17f3bc: mov             SP, fp
    //     0x17f3c0: ldp             fp, lr, [SP], #0x10
    // 0x17f3c4: ret
    //     0x17f3c4: ret             
    // 0x17f3c8: ldur            x0, [fp, #-0x10]
    // 0x17f3cc: ldur            x16, [fp, #-8]
    // 0x17f3d0: r30 = "1.3.6.1.5.5.7.1.1"
    //     0x17f3d0: add             lr, PP, #0x40, lsl #12  ; [pp+0x403d0] "1.3.6.1.5.5.7.1.1"
    //     0x17f3d4: ldr             lr, [lr, #0x3d0]
    // 0x17f3d8: stp             lr, x16, [SP]
    // 0x17f3dc: r0 = ==()
    //     0x17f3dc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x17f3e0: tbnz            w0, #4, #0x17f408
    // 0x17f3e4: ldur            x0, [fp, #-0x10]
    // 0x17f3e8: r0 = AuthorityInfoAccessExtension()
    //     0x17f3e8: bl              #0x17f604  ; AllocateAuthorityInfoAccessExtensionStub -> AuthorityInfoAccessExtension (size=0x10)
    // 0x17f3ec: mov             x1, x0
    // 0x17f3f0: ldur            x0, [fp, #-0x10]
    // 0x17f3f4: StoreField: r1->field_7 = r0
    //     0x17f3f4: stur            x0, [x1, #7]
    // 0x17f3f8: mov             x0, x1
    // 0x17f3fc: LeaveFrame
    //     0x17f3fc: mov             SP, fp
    //     0x17f400: ldp             fp, lr, [SP], #0x10
    // 0x17f404: ret
    //     0x17f404: ret             
    // 0x17f408: ldur            x0, [fp, #-0x10]
    // 0x17f40c: ldur            x16, [fp, #-8]
    // 0x17f410: r30 = "2.5.29.35"
    //     0x17f410: add             lr, PP, #0x40, lsl #12  ; [pp+0x403d8] "2.5.29.35"
    //     0x17f414: ldr             lr, [lr, #0x3d8]
    // 0x17f418: stp             lr, x16, [SP]
    // 0x17f41c: r0 = ==()
    //     0x17f41c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x17f420: tbnz            w0, #4, #0x17f448
    // 0x17f424: ldur            x0, [fp, #-0x10]
    // 0x17f428: r0 = AuthorityKeyIdentifierExtension()
    //     0x17f428: bl              #0x17f5b0  ; AllocateAuthorityKeyIdentifierExtensionStub -> AuthorityKeyIdentifierExtension (size=0x10)
    // 0x17f42c: mov             x1, x0
    // 0x17f430: ldur            x0, [fp, #-0x10]
    // 0x17f434: StoreField: r1->field_7 = r0
    //     0x17f434: stur            x0, [x1, #7]
    // 0x17f438: mov             x0, x1
    // 0x17f43c: LeaveFrame
    //     0x17f43c: mov             SP, fp
    //     0x17f440: ldp             fp, lr, [SP], #0x10
    // 0x17f444: ret
    //     0x17f444: ret             
    // 0x17f448: ldur            x0, [fp, #-0x10]
    // 0x17f44c: ldur            x16, [fp, #-8]
    // 0x17f450: r30 = "2.5.29.32"
    //     0x17f450: add             lr, PP, #0x40, lsl #12  ; [pp+0x403e0] "2.5.29.32"
    //     0x17f454: ldr             lr, [lr, #0x3e0]
    // 0x17f458: stp             lr, x16, [SP]
    // 0x17f45c: r0 = ==()
    //     0x17f45c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x17f460: tbnz            w0, #4, #0x17f488
    // 0x17f464: ldur            x0, [fp, #-0x10]
    // 0x17f468: r0 = CertificatePoliciesExtension()
    //     0x17f468: bl              #0x17f55c  ; AllocateCertificatePoliciesExtensionStub -> CertificatePoliciesExtension (size=0x10)
    // 0x17f46c: mov             x1, x0
    // 0x17f470: ldur            x0, [fp, #-0x10]
    // 0x17f474: StoreField: r1->field_7 = r0
    //     0x17f474: stur            x0, [x1, #7]
    // 0x17f478: mov             x0, x1
    // 0x17f47c: LeaveFrame
    //     0x17f47c: mov             SP, fp
    //     0x17f480: ldp             fp, lr, [SP], #0x10
    // 0x17f484: ret
    //     0x17f484: ret             
    // 0x17f488: ldur            x0, [fp, #-0x10]
    // 0x17f48c: ldur            x16, [fp, #-8]
    // 0x17f490: r30 = "2.5.29.31"
    //     0x17f490: add             lr, PP, #0x40, lsl #12  ; [pp+0x403e8] "2.5.29.31"
    //     0x17f494: ldr             lr, [lr, #0x3e8]
    // 0x17f498: stp             lr, x16, [SP]
    // 0x17f49c: r0 = ==()
    //     0x17f49c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x17f4a0: tbnz            w0, #4, #0x17f4c8
    // 0x17f4a4: ldur            x0, [fp, #-0x10]
    // 0x17f4a8: r0 = CRLDistributionPointsExtension()
    //     0x17f4a8: bl              #0x17f508  ; AllocateCRLDistributionPointsExtensionStub -> CRLDistributionPointsExtension (size=0x10)
    // 0x17f4ac: mov             x1, x0
    // 0x17f4b0: ldur            x0, [fp, #-0x10]
    // 0x17f4b4: StoreField: r1->field_7 = r0
    //     0x17f4b4: stur            x0, [x1, #7]
    // 0x17f4b8: mov             x0, x1
    // 0x17f4bc: LeaveFrame
    //     0x17f4bc: mov             SP, fp
    //     0x17f4c0: ldp             fp, lr, [SP], #0x10
    // 0x17f4c4: ret
    //     0x17f4c4: ret             
    // 0x17f4c8: ldur            x0, [fp, #-0x10]
    // 0x17f4cc: r0 = X509Extension()
    //     0x17f4cc: bl              #0x17f4fc  ; AllocateX509ExtensionStub -> X509Extension (size=0x10)
    // 0x17f4d0: ldur            x1, [fp, #-0x10]
    // 0x17f4d4: StoreField: r0->field_7 = r1
    //     0x17f4d4: stur            x1, [x0, #7]
    // 0x17f4d8: LeaveFrame
    //     0x17f4d8: mov             SP, fp
    //     0x17f4dc: ldp             fp, lr, [SP], #0x10
    // 0x17f4e0: ret
    //     0x17f4e0: ret             
    // 0x17f4e4: r0 = Null
    //     0x17f4e4: mov             x0, NULL
    // 0x17f4e8: LeaveFrame
    //     0x17f4e8: mov             SP, fp
    //     0x17f4ec: ldp             fp, lr, [SP], #0x10
    // 0x17f4f0: ret
    //     0x17f4f0: ret             
    // 0x17f4f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f4f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f4f8: b               #0x17f2d4
  }
  get _ cRLDistributionPoints(/* No info */) {
    // ** addr: 0x180584, size: 0x74
    // 0x180584: EnterFrame
    //     0x180584: stp             fp, lr, [SP, #-0x10]!
    //     0x180588: mov             fp, SP
    // 0x18058c: AllocStack(0x8)
    //     0x18058c: sub             SP, SP, #8
    // 0x180590: CheckStackOverflow
    //     0x180590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180594: cmp             SP, x16
    //     0x180598: b.ls            #0x1805f0
    // 0x18059c: r2 = Instance_OID
    //     0x18059c: add             x2, PP, #0x40, lsl #12  ; [pp+0x40410] Obj!OID@1444a331
    //     0x1805a0: ldr             x2, [x2, #0x410]
    // 0x1805a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1805a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1805a8: r0 = extensionObject()
    //     0x1805a8: bl              #0x17f2bc  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::extensionObject
    // 0x1805ac: mov             x3, x0
    // 0x1805b0: r2 = Null
    //     0x1805b0: mov             x2, NULL
    // 0x1805b4: r1 = Null
    //     0x1805b4: mov             x1, NULL
    // 0x1805b8: stur            x3, [fp, #-8]
    // 0x1805bc: r4 = LoadClassIdInstr(r0)
    //     0x1805bc: ldur            x4, [x0, #-1]
    //     0x1805c0: ubfx            x4, x4, #0xc, #0x14
    // 0x1805c4: cmp             x4, #0xc77
    // 0x1805c8: b.eq            #0x1805e0
    // 0x1805cc: r8 = CRLDistributionPointsExtension?
    //     0x1805cc: add             x8, PP, #0x40, lsl #12  ; [pp+0x40418] Type: CRLDistributionPointsExtension?
    //     0x1805d0: ldr             x8, [x8, #0x418]
    // 0x1805d4: r3 = Null
    //     0x1805d4: add             x3, PP, #0x40, lsl #12  ; [pp+0x40420] Null
    //     0x1805d8: ldr             x3, [x3, #0x420]
    // 0x1805dc: r0 = DefaultNullableTypeTest()
    //     0x1805dc: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x1805e0: ldur            x0, [fp, #-8]
    // 0x1805e4: LeaveFrame
    //     0x1805e4: mov             SP, fp
    //     0x1805e8: ldp             fp, lr, [SP], #0x10
    // 0x1805ec: ret
    //     0x1805ec: ret             
    // 0x1805f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1805f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1805f4: b               #0x18059c
  }
  get _ certificatePolicies(/* No info */) {
    // ** addr: 0x180ea0, size: 0x74
    // 0x180ea0: EnterFrame
    //     0x180ea0: stp             fp, lr, [SP, #-0x10]!
    //     0x180ea4: mov             fp, SP
    // 0x180ea8: AllocStack(0x8)
    //     0x180ea8: sub             SP, SP, #8
    // 0x180eac: CheckStackOverflow
    //     0x180eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180eb0: cmp             SP, x16
    //     0x180eb4: b.ls            #0x180f0c
    // 0x180eb8: r2 = Instance_OID
    //     0x180eb8: add             x2, PP, #0x40, lsl #12  ; [pp+0x40490] Obj!OID@1444a341
    //     0x180ebc: ldr             x2, [x2, #0x490]
    // 0x180ec0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x180ec0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x180ec4: r0 = extensionObject()
    //     0x180ec4: bl              #0x17f2bc  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::extensionObject
    // 0x180ec8: mov             x3, x0
    // 0x180ecc: r2 = Null
    //     0x180ecc: mov             x2, NULL
    // 0x180ed0: r1 = Null
    //     0x180ed0: mov             x1, NULL
    // 0x180ed4: stur            x3, [fp, #-8]
    // 0x180ed8: r4 = LoadClassIdInstr(r0)
    //     0x180ed8: ldur            x4, [x0, #-1]
    //     0x180edc: ubfx            x4, x4, #0xc, #0x14
    // 0x180ee0: cmp             x4, #0xc78
    // 0x180ee4: b.eq            #0x180efc
    // 0x180ee8: r8 = CertificatePoliciesExtension?
    //     0x180ee8: add             x8, PP, #0x40, lsl #12  ; [pp+0x40498] Type: CertificatePoliciesExtension?
    //     0x180eec: ldr             x8, [x8, #0x498]
    // 0x180ef0: r3 = Null
    //     0x180ef0: add             x3, PP, #0x40, lsl #12  ; [pp+0x404a0] Null
    //     0x180ef4: ldr             x3, [x3, #0x4a0]
    // 0x180ef8: r0 = DefaultNullableTypeTest()
    //     0x180ef8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x180efc: ldur            x0, [fp, #-8]
    // 0x180f00: LeaveFrame
    //     0x180f00: mov             SP, fp
    //     0x180f04: ldp             fp, lr, [SP], #0x10
    // 0x180f08: ret
    //     0x180f08: ret             
    // 0x180f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180f0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180f10: b               #0x180eb8
  }
  get _ authorityKeyIdentifier(/* No info */) {
    // ** addr: 0x181588, size: 0x74
    // 0x181588: EnterFrame
    //     0x181588: stp             fp, lr, [SP, #-0x10]!
    //     0x18158c: mov             fp, SP
    // 0x181590: AllocStack(0x8)
    //     0x181590: sub             SP, SP, #8
    // 0x181594: CheckStackOverflow
    //     0x181594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x181598: cmp             SP, x16
    //     0x18159c: b.ls            #0x1815f4
    // 0x1815a0: r2 = Instance_OID
    //     0x1815a0: add             x2, PP, #0x40, lsl #12  ; [pp+0x404e0] Obj!OID@1444a351
    //     0x1815a4: ldr             x2, [x2, #0x4e0]
    // 0x1815a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1815a8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1815ac: r0 = extensionObject()
    //     0x1815ac: bl              #0x17f2bc  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::extensionObject
    // 0x1815b0: mov             x3, x0
    // 0x1815b4: r2 = Null
    //     0x1815b4: mov             x2, NULL
    // 0x1815b8: r1 = Null
    //     0x1815b8: mov             x1, NULL
    // 0x1815bc: stur            x3, [fp, #-8]
    // 0x1815c0: r4 = LoadClassIdInstr(r0)
    //     0x1815c0: ldur            x4, [x0, #-1]
    //     0x1815c4: ubfx            x4, x4, #0xc, #0x14
    // 0x1815c8: cmp             x4, #0xc79
    // 0x1815cc: b.eq            #0x1815e4
    // 0x1815d0: r8 = AuthorityKeyIdentifierExtension?
    //     0x1815d0: add             x8, PP, #0x40, lsl #12  ; [pp+0x404e8] Type: AuthorityKeyIdentifierExtension?
    //     0x1815d4: ldr             x8, [x8, #0x4e8]
    // 0x1815d8: r3 = Null
    //     0x1815d8: add             x3, PP, #0x40, lsl #12  ; [pp+0x404f0] Null
    //     0x1815dc: ldr             x3, [x3, #0x4f0]
    // 0x1815e0: r0 = DefaultNullableTypeTest()
    //     0x1815e0: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x1815e4: ldur            x0, [fp, #-8]
    // 0x1815e8: LeaveFrame
    //     0x1815e8: mov             SP, fp
    //     0x1815ec: ldp             fp, lr, [SP], #0x10
    // 0x1815f0: ret
    //     0x1815f0: ret             
    // 0x1815f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1815f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1815f8: b               #0x1815a0
  }
  get _ subjectKeyIdentifier(/* No info */) {
    // ** addr: 0x181688, size: 0x74
    // 0x181688: EnterFrame
    //     0x181688: stp             fp, lr, [SP, #-0x10]!
    //     0x18168c: mov             fp, SP
    // 0x181690: AllocStack(0x8)
    //     0x181690: sub             SP, SP, #8
    // 0x181694: CheckStackOverflow
    //     0x181694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x181698: cmp             SP, x16
    //     0x18169c: b.ls            #0x1816f4
    // 0x1816a0: r2 = Instance_OID
    //     0x1816a0: add             x2, PP, #0x40, lsl #12  ; [pp+0x40500] Obj!OID@1444a361
    //     0x1816a4: ldr             x2, [x2, #0x500]
    // 0x1816a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1816a8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1816ac: r0 = extensionObject()
    //     0x1816ac: bl              #0x17f2bc  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::extensionObject
    // 0x1816b0: mov             x3, x0
    // 0x1816b4: r2 = Null
    //     0x1816b4: mov             x2, NULL
    // 0x1816b8: r1 = Null
    //     0x1816b8: mov             x1, NULL
    // 0x1816bc: stur            x3, [fp, #-8]
    // 0x1816c0: r4 = LoadClassIdInstr(r0)
    //     0x1816c0: ldur            x4, [x0, #-1]
    //     0x1816c4: ubfx            x4, x4, #0xc, #0x14
    // 0x1816c8: cmp             x4, #0xc7b
    // 0x1816cc: b.eq            #0x1816e4
    // 0x1816d0: r8 = SubjectKeyIdentifierExtension?
    //     0x1816d0: add             x8, PP, #0x40, lsl #12  ; [pp+0x40508] Type: SubjectKeyIdentifierExtension?
    //     0x1816d4: ldr             x8, [x8, #0x508]
    // 0x1816d8: r3 = Null
    //     0x1816d8: add             x3, PP, #0x40, lsl #12  ; [pp+0x40510] Null
    //     0x1816dc: ldr             x3, [x3, #0x510]
    // 0x1816e0: r0 = DefaultNullableTypeTest()
    //     0x1816e0: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x1816e4: ldur            x0, [fp, #-8]
    // 0x1816e8: LeaveFrame
    //     0x1816e8: mov             SP, fp
    //     0x1816ec: ldp             fp, lr, [SP], #0x10
    // 0x1816f0: ret
    //     0x1816f0: ret             
    // 0x1816f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1816f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1816f8: b               #0x1816a0
  }
  get _ publicKey(/* No info */) {
    // ** addr: 0x183e64, size: 0x78
    // 0x183e64: EnterFrame
    //     0x183e64: stp             fp, lr, [SP, #-0x10]!
    //     0x183e68: mov             fp, SP
    // 0x183e6c: AllocStack(0x8)
    //     0x183e6c: sub             SP, SP, #8
    // 0x183e70: CheckStackOverflow
    //     0x183e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183e74: cmp             SP, x16
    //     0x183e78: b.ls            #0x183ed4
    // 0x183e7c: LoadField: r0 = r1->field_f
    //     0x183e7c: ldur            x0, [x1, #0xf]
    // 0x183e80: cmp             x0, NULL
    // 0x183e84: b.ne            #0x183e90
    // 0x183e88: r0 = Null
    //     0x183e88: mov             x0, NULL
    // 0x183e8c: b               #0x183ea0
    // 0x183e90: mov             x1, x0
    // 0x183e94: r2 = Instance_X509BlockPosition
    //     0x183e94: add             x2, PP, #0x40, lsl #12  ; [pp+0x408a8] Obj!X509BlockPosition@1450f691
    //     0x183e98: ldr             x2, [x2, #0x8a8]
    // 0x183e9c: r0 = atIndex()
    //     0x183e9c: bl              #0x1800b4  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_object.dart] ASN1Object::atIndex
    // 0x183ea0: stur            x0, [fp, #-8]
    // 0x183ea4: cmp             x0, NULL
    // 0x183ea8: b.eq            #0x183ec4
    // 0x183eac: r0 = X509PublicKey()
    //     0x183eac: bl              #0x183edc  ; AllocateX509PublicKeyStub -> X509PublicKey (size=0x10)
    // 0x183eb0: ldur            x1, [fp, #-8]
    // 0x183eb4: StoreField: r0->field_7 = r1
    //     0x183eb4: stur            x1, [x0, #7]
    // 0x183eb8: LeaveFrame
    //     0x183eb8: mov             SP, fp
    //     0x183ebc: ldp             fp, lr, [SP], #0x10
    // 0x183ec0: ret
    //     0x183ec0: ret             
    // 0x183ec4: r0 = Null
    //     0x183ec4: mov             x0, NULL
    // 0x183ec8: LeaveFrame
    //     0x183ec8: mov             SP, fp
    //     0x183ecc: ldp             fp, lr, [SP], #0x10
    // 0x183ed0: ret
    //     0x183ed0: ret             
    // 0x183ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183ed4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183ed8: b               #0x183e7c
  }
  get _ nonCriticalExtensionOIDs(/* No info */) {
    // ** addr: 0x183ee8, size: 0x140
    // 0x183ee8: EnterFrame
    //     0x183ee8: stp             fp, lr, [SP, #-0x10]!
    //     0x183eec: mov             fp, SP
    // 0x183ef0: AllocStack(0x20)
    //     0x183ef0: sub             SP, SP, #0x20
    // 0x183ef4: CheckStackOverflow
    //     0x183ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183ef8: cmp             SP, x16
    //     0x183efc: b.ls            #0x184020
    // 0x183f00: r0 = extensionBlocks()
    //     0x183f00: bl              #0x184028  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::extensionBlocks
    // 0x183f04: stur            x0, [fp, #-8]
    // 0x183f08: cmp             x0, NULL
    // 0x183f0c: b.ne            #0x183f28
    // 0x183f10: r1 = <String>
    //     0x183f10: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x183f14: r2 = 0
    //     0x183f14: movz            x2, #0
    // 0x183f18: r0 = _GrowableList()
    //     0x183f18: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x183f1c: LeaveFrame
    //     0x183f1c: mov             SP, fp
    //     0x183f20: ldp             fp, lr, [SP], #0x10
    // 0x183f24: ret
    //     0x183f24: ret             
    // 0x183f28: r1 = Function '<anonymous closure>':.
    //     0x183f28: add             x1, PP, #0x40, lsl #12  ; [pp+0x408b0] AnonymousClosure: (0x1842c0), in [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::nonCriticalExtensionOIDs (0x183ee8)
    //     0x183f2c: ldr             x1, [x1, #0x8b0]
    // 0x183f30: r2 = Null
    //     0x183f30: mov             x2, NULL
    // 0x183f34: r0 = AllocateClosure()
    //     0x183f34: bl              #0x136e268  ; AllocateClosureStub
    // 0x183f38: mov             x1, x0
    // 0x183f3c: ldur            x0, [fp, #-8]
    // 0x183f40: r2 = LoadClassIdInstr(r0)
    //     0x183f40: ldur            x2, [x0, #-1]
    //     0x183f44: ubfx            x2, x2, #0xc, #0x14
    // 0x183f48: r16 = <X509Extension>
    //     0x183f48: add             x16, PP, #0x40, lsl #12  ; [pp+0x408b8] TypeArguments: <X509Extension>
    //     0x183f4c: ldr             x16, [x16, #0x8b8]
    // 0x183f50: stp             x0, x16, [SP, #8]
    // 0x183f54: str             x1, [SP]
    // 0x183f58: mov             x0, x2
    // 0x183f5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x183f5c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x183f60: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x183f60: sub             lr, x0, #0xf5f
    //     0x183f64: ldr             lr, [x21, lr, lsl #3]
    //     0x183f68: blr             lr
    // 0x183f6c: r1 = Function '<anonymous closure>':.
    //     0x183f6c: add             x1, PP, #0x40, lsl #12  ; [pp+0x408c0] AnonymousClosure: (0x184178), in [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::nonCriticalExtensionOIDs (0x183ee8)
    //     0x183f70: ldr             x1, [x1, #0x8c0]
    // 0x183f74: r2 = Null
    //     0x183f74: mov             x2, NULL
    // 0x183f78: stur            x0, [fp, #-8]
    // 0x183f7c: r0 = AllocateClosure()
    //     0x183f7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x183f80: ldur            x1, [fp, #-8]
    // 0x183f84: r2 = LoadClassIdInstr(r1)
    //     0x183f84: ldur            x2, [x1, #-1]
    //     0x183f88: ubfx            x2, x2, #0xc, #0x14
    // 0x183f8c: mov             x16, x0
    // 0x183f90: mov             x0, x2
    // 0x183f94: mov             x2, x16
    // 0x183f98: r0 = GDT[cid_x0 + 0x2c419]()
    //     0x183f98: movz            x17, #0xc419
    //     0x183f9c: movk            x17, #0x2, lsl #16
    //     0x183fa0: add             lr, x0, x17
    //     0x183fa4: ldr             lr, [x21, lr, lsl #3]
    //     0x183fa8: blr             lr
    // 0x183fac: r1 = Function '<anonymous closure>':.
    //     0x183fac: add             x1, PP, #0x40, lsl #12  ; [pp+0x408c8] AnonymousClosure: (0x1840a8), in [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::nonCriticalExtensionOIDs (0x183ee8)
    //     0x183fb0: ldr             x1, [x1, #0x8c8]
    // 0x183fb4: r2 = Null
    //     0x183fb4: mov             x2, NULL
    // 0x183fb8: stur            x0, [fp, #-8]
    // 0x183fbc: r0 = AllocateClosure()
    //     0x183fbc: bl              #0x136e268  ; AllocateClosureStub
    // 0x183fc0: mov             x1, x0
    // 0x183fc4: ldur            x0, [fp, #-8]
    // 0x183fc8: r2 = LoadClassIdInstr(r0)
    //     0x183fc8: ldur            x2, [x0, #-1]
    //     0x183fcc: ubfx            x2, x2, #0xc, #0x14
    // 0x183fd0: r16 = <String>
    //     0x183fd0: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x183fd4: stp             x0, x16, [SP, #8]
    // 0x183fd8: str             x1, [SP]
    // 0x183fdc: mov             x0, x2
    // 0x183fe0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x183fe0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x183fe4: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x183fe4: sub             lr, x0, #0xf5f
    //     0x183fe8: ldr             lr, [x21, lr, lsl #3]
    //     0x183fec: blr             lr
    // 0x183ff0: r1 = LoadClassIdInstr(r0)
    //     0x183ff0: ldur            x1, [x0, #-1]
    //     0x183ff4: ubfx            x1, x1, #0xc, #0x14
    // 0x183ff8: mov             x16, x0
    // 0x183ffc: mov             x0, x1
    // 0x184000: mov             x1, x16
    // 0x184004: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x184004: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x184008: mov             lr, x0
    // 0x18400c: ldr             lr, [x21, lr, lsl #3]
    // 0x184010: blr             lr
    // 0x184014: LeaveFrame
    //     0x184014: mov             SP, fp
    //     0x184018: ldp             fp, lr, [SP], #0x10
    // 0x18401c: ret
    //     0x18401c: ret             
    // 0x184020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184020: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184024: b               #0x183f00
  }
  get _ extensionBlocks(/* No info */) {
    // ** addr: 0x184028, size: 0x80
    // 0x184028: EnterFrame
    //     0x184028: stp             fp, lr, [SP, #-0x10]!
    //     0x18402c: mov             fp, SP
    // 0x184030: CheckStackOverflow
    //     0x184030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184034: cmp             SP, x16
    //     0x184038: b.ls            #0x1840a0
    // 0x18403c: LoadField: r0 = r1->field_f
    //     0x18403c: ldur            x0, [x1, #0xf]
    // 0x184040: cmp             x0, NULL
    // 0x184044: b.ne            #0x184050
    // 0x184048: r0 = Null
    //     0x184048: mov             x0, NULL
    // 0x18404c: b               #0x184094
    // 0x184050: mov             x1, x0
    // 0x184054: r2 = Instance_X509BlockPosition
    //     0x184054: add             x2, PP, #0x40, lsl #12  ; [pp+0x403b8] Obj!X509BlockPosition@1450f671
    //     0x184058: ldr             x2, [x2, #0x3b8]
    // 0x18405c: r0 = atIndex()
    //     0x18405c: bl              #0x1800b4  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_object.dart] ASN1Object::atIndex
    // 0x184060: cmp             x0, NULL
    // 0x184064: b.ne            #0x184070
    // 0x184068: r1 = Null
    //     0x184068: mov             x1, NULL
    // 0x18406c: b               #0x184090
    // 0x184070: mov             x1, x0
    // 0x184074: r2 = 0
    //     0x184074: movz            x2, #0
    // 0x184078: r0 = subAtIndex()
    //     0x184078: bl              #0x17da6c  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_object.dart] ASN1Object::subAtIndex
    // 0x18407c: cmp             x0, NULL
    // 0x184080: b.ne            #0x18408c
    // 0x184084: r1 = Null
    //     0x184084: mov             x1, NULL
    // 0x184088: b               #0x184090
    // 0x18408c: LoadField: r1 = r0->field_1f
    //     0x18408c: ldur            x1, [x0, #0x1f]
    // 0x184090: mov             x0, x1
    // 0x184094: LeaveFrame
    //     0x184094: mov             SP, fp
    //     0x184098: ldp             fp, lr, [SP], #0x10
    // 0x18409c: ret
    //     0x18409c: ret             
    // 0x1840a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1840a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1840a4: b               #0x18403c
  }
  [closure] String <anonymous closure>(dynamic, X509Extension) {
    // ** addr: 0x1840a8, size: 0x3c
    // 0x1840a8: EnterFrame
    //     0x1840a8: stp             fp, lr, [SP, #-0x10]!
    //     0x1840ac: mov             fp, SP
    // 0x1840b0: CheckStackOverflow
    //     0x1840b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1840b4: cmp             SP, x16
    //     0x1840b8: b.ls            #0x1840dc
    // 0x1840bc: ldr             x1, [fp, #0x10]
    // 0x1840c0: r0 = oid()
    //     0x1840c0: bl              #0x1840e4  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] X509Extension::oid
    // 0x1840c4: cmp             x0, NULL
    // 0x1840c8: b.ne            #0x1840d0
    // 0x1840cc: r0 = ""
    //     0x1840cc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1840d0: LeaveFrame
    //     0x1840d0: mov             SP, fp
    //     0x1840d4: ldp             fp, lr, [SP], #0x10
    // 0x1840d8: ret
    //     0x1840d8: ret             
    // 0x1840dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1840dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1840e0: b               #0x1840bc
  }
  [closure] bool <anonymous closure>(dynamic, X509Extension) {
    // ** addr: 0x184178, size: 0x38
    // 0x184178: EnterFrame
    //     0x184178: stp             fp, lr, [SP, #-0x10]!
    //     0x18417c: mov             fp, SP
    // 0x184180: CheckStackOverflow
    //     0x184180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184184: cmp             SP, x16
    //     0x184188: b.ls            #0x1841a8
    // 0x18418c: ldr             x1, [fp, #0x10]
    // 0x184190: r0 = isCritical()
    //     0x184190: bl              #0x1841b0  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] X509Extension::isCritical
    // 0x184194: eor             x1, x0, #0x10
    // 0x184198: mov             x0, x1
    // 0x18419c: LeaveFrame
    //     0x18419c: mov             SP, fp
    //     0x1841a0: ldp             fp, lr, [SP], #0x10
    // 0x1841a4: ret
    //     0x1841a4: ret             
    // 0x1841a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1841a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1841ac: b               #0x18418c
  }
  [closure] X509Extension <anonymous closure>(dynamic, ASN1Object) {
    // ** addr: 0x1842c0, size: 0x20
    // 0x1842c0: EnterFrame
    //     0x1842c0: stp             fp, lr, [SP, #-0x10]!
    //     0x1842c4: mov             fp, SP
    // 0x1842c8: r0 = X509Extension()
    //     0x1842c8: bl              #0x17f4fc  ; AllocateX509ExtensionStub -> X509Extension (size=0x10)
    // 0x1842cc: ldr             x1, [fp, #0x10]
    // 0x1842d0: StoreField: r0->field_7 = r1
    //     0x1842d0: stur            x1, [x0, #7]
    // 0x1842d4: LeaveFrame
    //     0x1842d4: mov             SP, fp
    //     0x1842d8: ldp             fp, lr, [SP], #0x10
    // 0x1842dc: ret
    //     0x1842dc: ret             
  }
  get _ criticalExtensionOIDs(/* No info */) {
    // ** addr: 0x1842e0, size: 0x140
    // 0x1842e0: EnterFrame
    //     0x1842e0: stp             fp, lr, [SP, #-0x10]!
    //     0x1842e4: mov             fp, SP
    // 0x1842e8: AllocStack(0x20)
    //     0x1842e8: sub             SP, SP, #0x20
    // 0x1842ec: CheckStackOverflow
    //     0x1842ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1842f0: cmp             SP, x16
    //     0x1842f4: b.ls            #0x184418
    // 0x1842f8: r0 = extensionBlocks()
    //     0x1842f8: bl              #0x184028  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::extensionBlocks
    // 0x1842fc: stur            x0, [fp, #-8]
    // 0x184300: cmp             x0, NULL
    // 0x184304: b.ne            #0x184320
    // 0x184308: r1 = <String>
    //     0x184308: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x18430c: r2 = 0
    //     0x18430c: movz            x2, #0
    // 0x184310: r0 = _GrowableList()
    //     0x184310: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x184314: LeaveFrame
    //     0x184314: mov             SP, fp
    //     0x184318: ldp             fp, lr, [SP], #0x10
    // 0x18431c: ret
    //     0x18431c: ret             
    // 0x184320: r1 = Function '<anonymous closure>':.
    //     0x184320: add             x1, PP, #0x40, lsl #12  ; [pp+0x408f0] AnonymousClosure: (0x1842c0), in [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::nonCriticalExtensionOIDs (0x183ee8)
    //     0x184324: ldr             x1, [x1, #0x8f0]
    // 0x184328: r2 = Null
    //     0x184328: mov             x2, NULL
    // 0x18432c: r0 = AllocateClosure()
    //     0x18432c: bl              #0x136e268  ; AllocateClosureStub
    // 0x184330: mov             x1, x0
    // 0x184334: ldur            x0, [fp, #-8]
    // 0x184338: r2 = LoadClassIdInstr(r0)
    //     0x184338: ldur            x2, [x0, #-1]
    //     0x18433c: ubfx            x2, x2, #0xc, #0x14
    // 0x184340: r16 = <X509Extension>
    //     0x184340: add             x16, PP, #0x40, lsl #12  ; [pp+0x408b8] TypeArguments: <X509Extension>
    //     0x184344: ldr             x16, [x16, #0x8b8]
    // 0x184348: stp             x0, x16, [SP, #8]
    // 0x18434c: str             x1, [SP]
    // 0x184350: mov             x0, x2
    // 0x184354: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x184354: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x184358: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x184358: sub             lr, x0, #0xf5f
    //     0x18435c: ldr             lr, [x21, lr, lsl #3]
    //     0x184360: blr             lr
    // 0x184364: r1 = Function '<anonymous closure>':.
    //     0x184364: add             x1, PP, #0x40, lsl #12  ; [pp+0x408f8] AnonymousClosure: (0x184420), in [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::criticalExtensionOIDs (0x1842e0)
    //     0x184368: ldr             x1, [x1, #0x8f8]
    // 0x18436c: r2 = Null
    //     0x18436c: mov             x2, NULL
    // 0x184370: stur            x0, [fp, #-8]
    // 0x184374: r0 = AllocateClosure()
    //     0x184374: bl              #0x136e268  ; AllocateClosureStub
    // 0x184378: ldur            x1, [fp, #-8]
    // 0x18437c: r2 = LoadClassIdInstr(r1)
    //     0x18437c: ldur            x2, [x1, #-1]
    //     0x184380: ubfx            x2, x2, #0xc, #0x14
    // 0x184384: mov             x16, x0
    // 0x184388: mov             x0, x2
    // 0x18438c: mov             x2, x16
    // 0x184390: r0 = GDT[cid_x0 + 0x2c419]()
    //     0x184390: movz            x17, #0xc419
    //     0x184394: movk            x17, #0x2, lsl #16
    //     0x184398: add             lr, x0, x17
    //     0x18439c: ldr             lr, [x21, lr, lsl #3]
    //     0x1843a0: blr             lr
    // 0x1843a4: r1 = Function '<anonymous closure>':.
    //     0x1843a4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40900] AnonymousClosure: (0x1840a8), in [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::nonCriticalExtensionOIDs (0x183ee8)
    //     0x1843a8: ldr             x1, [x1, #0x900]
    // 0x1843ac: r2 = Null
    //     0x1843ac: mov             x2, NULL
    // 0x1843b0: stur            x0, [fp, #-8]
    // 0x1843b4: r0 = AllocateClosure()
    //     0x1843b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1843b8: mov             x1, x0
    // 0x1843bc: ldur            x0, [fp, #-8]
    // 0x1843c0: r2 = LoadClassIdInstr(r0)
    //     0x1843c0: ldur            x2, [x0, #-1]
    //     0x1843c4: ubfx            x2, x2, #0xc, #0x14
    // 0x1843c8: r16 = <String>
    //     0x1843c8: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1843cc: stp             x0, x16, [SP, #8]
    // 0x1843d0: str             x1, [SP]
    // 0x1843d4: mov             x0, x2
    // 0x1843d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1843d8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1843dc: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x1843dc: sub             lr, x0, #0xf5f
    //     0x1843e0: ldr             lr, [x21, lr, lsl #3]
    //     0x1843e4: blr             lr
    // 0x1843e8: r1 = LoadClassIdInstr(r0)
    //     0x1843e8: ldur            x1, [x0, #-1]
    //     0x1843ec: ubfx            x1, x1, #0xc, #0x14
    // 0x1843f0: mov             x16, x0
    // 0x1843f4: mov             x0, x1
    // 0x1843f8: mov             x1, x16
    // 0x1843fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1843fc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x184400: mov             lr, x0
    // 0x184404: ldr             lr, [x21, lr, lsl #3]
    // 0x184408: blr             lr
    // 0x18440c: LeaveFrame
    //     0x18440c: mov             SP, fp
    //     0x184410: ldp             fp, lr, [SP], #0x10
    // 0x184414: ret
    //     0x184414: ret             
    // 0x184418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184418: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18441c: b               #0x1842f8
  }
  [closure] bool <anonymous closure>(dynamic, X509Extension) {
    // ** addr: 0x184420, size: 0x30
    // 0x184420: EnterFrame
    //     0x184420: stp             fp, lr, [SP, #-0x10]!
    //     0x184424: mov             fp, SP
    // 0x184428: CheckStackOverflow
    //     0x184428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18442c: cmp             SP, x16
    //     0x184430: b.ls            #0x184448
    // 0x184434: ldr             x1, [fp, #0x10]
    // 0x184438: r0 = isCritical()
    //     0x184438: bl              #0x1841b0  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] X509Extension::isCritical
    // 0x18443c: LeaveFrame
    //     0x18443c: mov             SP, fp
    //     0x184440: ldp             fp, lr, [SP], #0x10
    // 0x184444: ret
    //     0x184444: ret             
    // 0x184448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184448: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18444c: b               #0x184434
  }
  get _ version(/* No info */) {
    // ** addr: 0x184450, size: 0xec
    // 0x184450: EnterFrame
    //     0x184450: stp             fp, lr, [SP, #-0x10]!
    //     0x184454: mov             fp, SP
    // 0x184458: AllocStack(0x8)
    //     0x184458: sub             SP, SP, #8
    // 0x18445c: CheckStackOverflow
    //     0x18445c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184460: cmp             SP, x16
    //     0x184464: b.ls            #0x184534
    // 0x184468: LoadField: r0 = r1->field_f
    //     0x184468: ldur            x0, [x1, #0xf]
    // 0x18446c: cmp             x0, NULL
    // 0x184470: b.eq            #0x184524
    // 0x184474: mov             x1, x0
    // 0x184478: r0 = firstLeafValue()
    //     0x184478: bl              #0x17d86c  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] ::firstLeafValue
    // 0x18447c: mov             x3, x0
    // 0x184480: r2 = Null
    //     0x184480: mov             x2, NULL
    // 0x184484: r1 = Null
    //     0x184484: mov             x1, NULL
    // 0x184488: stur            x3, [fp, #-8]
    // 0x18448c: cmp             x0, NULL
    // 0x184490: b.eq            #0x1844dc
    // 0x184494: tbz             w0, #0, #0x1844dc
    // 0x184498: r3 = SubtypeTestCache
    //     0x184498: add             x3, PP, #0x40, lsl #12  ; [pp+0x40908] SubtypeTestCache
    //     0x18449c: ldr             x3, [x3, #0x908]
    // 0x1844a0: r30 = Subtype2TestCacheStub
    //     0x1844a0: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x1844a4: LoadField: r30 = r30->field_7
    //     0x1844a4: ldur            lr, [lr, #7]
    // 0x1844a8: blr             lr
    // 0x1844ac: cmp             x7, NULL
    // 0x1844b0: b.eq            #0x1844bc
    // 0x1844b4: tbnz            w7, #4, #0x1844dc
    // 0x1844b8: b               #0x1844e4
    // 0x1844bc: r8 = List<int>
    //     0x1844bc: add             x8, PP, #0x40, lsl #12  ; [pp+0x40910] Type: List<int>
    //     0x1844c0: ldr             x8, [x8, #0x910]
    // 0x1844c4: r3 = SubtypeTestCache
    //     0x1844c4: add             x3, PP, #0x40, lsl #12  ; [pp+0x40918] SubtypeTestCache
    //     0x1844c8: ldr             x3, [x3, #0x918]
    // 0x1844cc: r30 = InstanceOfStub
    //     0x1844cc: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1844d0: LoadField: r30 = r30->field_7
    //     0x1844d0: ldur            lr, [lr, #7]
    // 0x1844d4: blr             lr
    // 0x1844d8: b               #0x1844e8
    // 0x1844dc: r0 = false
    //     0x1844dc: add             x0, NULL, #0x30  ; false
    // 0x1844e0: b               #0x1844e8
    // 0x1844e4: r0 = true
    //     0x1844e4: add             x0, NULL, #0x20  ; true
    // 0x1844e8: tbnz            w0, #4, #0x184524
    // 0x1844ec: ldur            x1, [fp, #-8]
    // 0x1844f0: r0 = toIntValue()
    //     0x1844f0: bl              #0x17fe50  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_decoder.dart] ::toIntValue
    // 0x1844f4: cmp             x0, NULL
    // 0x1844f8: b.eq            #0x184524
    // 0x1844fc: mov             x1, x0
    // 0x184500: r0 = toInt()
    //     0x184500: bl              #0x22e9c  ; [dart:core] _BigIntImpl::toInt
    // 0x184504: add             x2, x0, #1
    // 0x184508: adds            x0, x2, x2
    // 0x18450c: b.vc            #0x184518
    // 0x184510: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x184510: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x184514: StoreField: r0->field_7 = r2
    //     0x184514: stur            x2, [x0, #7]
    // 0x184518: LeaveFrame
    //     0x184518: mov             SP, fp
    //     0x18451c: ldp             fp, lr, [SP], #0x10
    // 0x184520: ret
    //     0x184520: ret             
    // 0x184524: r0 = Null
    //     0x184524: mov             x0, NULL
    // 0x184528: LeaveFrame
    //     0x184528: mov             SP, fp
    //     0x18452c: ldp             fp, lr, [SP], #0x10
    // 0x184530: ret
    //     0x184530: ret             
    // 0x184534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184534: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184538: b               #0x184468
  }
  get _ subjectDistinguishedName(/* No info */) {
    // ** addr: 0x18453c, size: 0x6c
    // 0x18453c: EnterFrame
    //     0x18453c: stp             fp, lr, [SP, #-0x10]!
    //     0x184540: mov             fp, SP
    // 0x184544: CheckStackOverflow
    //     0x184544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184548: cmp             SP, x16
    //     0x18454c: b.ls            #0x1845a0
    // 0x184550: LoadField: r0 = r1->field_f
    //     0x184550: ldur            x0, [x1, #0xf]
    // 0x184554: cmp             x0, NULL
    // 0x184558: b.ne            #0x184564
    // 0x18455c: r1 = Null
    //     0x18455c: mov             x1, NULL
    // 0x184560: b               #0x184578
    // 0x184564: mov             x1, x0
    // 0x184568: r2 = Instance_X509BlockPosition
    //     0x184568: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d8c0] Obj!X509BlockPosition@1450f6b1
    //     0x18456c: ldr             x2, [x2, #0x8c0]
    // 0x184570: r0 = atIndex()
    //     0x184570: bl              #0x1800b4  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_object.dart] ASN1Object::atIndex
    // 0x184574: mov             x1, x0
    // 0x184578: cmp             x1, NULL
    // 0x18457c: b.eq            #0x184590
    // 0x184580: r0 = string()
    //     0x184580: bl              #0x17e268  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_distinguished_names.dart] ASN1DistinguishedNames::string
    // 0x184584: LeaveFrame
    //     0x184584: mov             SP, fp
    //     0x184588: ldp             fp, lr, [SP], #0x10
    // 0x18458c: ret
    //     0x18458c: ret             
    // 0x184590: r0 = Null
    //     0x184590: mov             x0, NULL
    // 0x184594: LeaveFrame
    //     0x184594: mov             SP, fp
    //     0x184598: ldp             fp, lr, [SP], #0x10
    // 0x18459c: ret
    //     0x18459c: ret             
    // 0x1845a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1845a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1845a4: b               #0x184550
  }
  get _ signature(/* No info */) {
    // ** addr: 0x1845a8, size: 0x104
    // 0x1845a8: EnterFrame
    //     0x1845a8: stp             fp, lr, [SP, #-0x10]!
    //     0x1845ac: mov             fp, SP
    // 0x1845b0: AllocStack(0x8)
    //     0x1845b0: sub             SP, SP, #8
    // 0x1845b4: CheckStackOverflow
    //     0x1845b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1845b8: cmp             SP, x16
    //     0x1845bc: b.ls            #0x1846a0
    // 0x1845c0: LoadField: r2 = r1->field_7
    //     0x1845c0: ldur            x2, [x1, #7]
    // 0x1845c4: cmp             x2, NULL
    // 0x1845c8: b.ne            #0x1845d4
    // 0x1845cc: r3 = Null
    //     0x1845cc: mov             x3, NULL
    // 0x1845d0: b               #0x184618
    // 0x1845d4: LoadField: r0 = r2->field_f
    //     0x1845d4: ldur            x0, [x2, #0xf]
    // 0x1845d8: asr             x1, x0, #1
    // 0x1845dc: mov             x0, x1
    // 0x1845e0: r1 = 0
    //     0x1845e0: movz            x1, #0
    // 0x1845e4: cmp             x1, x0
    // 0x1845e8: b.hs            #0x1846a8
    // 0x1845ec: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1845ec: ldur            x0, [x2, #0x17]
    // 0x1845f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1845f0: ldur            x1, [x0, #0x17]
    // 0x1845f4: r2 = 2
    //     0x1845f4: movz            x2, #0x2
    // 0x1845f8: r0 = subAtIndex()
    //     0x1845f8: bl              #0x17da6c  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_object.dart] ASN1Object::subAtIndex
    // 0x1845fc: cmp             x0, NULL
    // 0x184600: b.ne            #0x18460c
    // 0x184604: r0 = Null
    //     0x184604: mov             x0, NULL
    // 0x184608: b               #0x184614
    // 0x18460c: LoadField: r1 = r0->field_f
    //     0x18460c: ldur            x1, [x0, #0xf]
    // 0x184610: mov             x0, x1
    // 0x184614: mov             x3, x0
    // 0x184618: mov             x0, x3
    // 0x18461c: stur            x3, [fp, #-8]
    // 0x184620: r2 = Null
    //     0x184620: mov             x2, NULL
    // 0x184624: r1 = Null
    //     0x184624: mov             x1, NULL
    // 0x184628: cmp             x0, NULL
    // 0x18462c: b.eq            #0x184678
    // 0x184630: tbz             w0, #0, #0x184678
    // 0x184634: r3 = SubtypeTestCache
    //     0x184634: add             x3, PP, #0x40, lsl #12  ; [pp+0x40920] SubtypeTestCache
    //     0x184638: ldr             x3, [x3, #0x920]
    // 0x18463c: r30 = Subtype2TestCacheStub
    //     0x18463c: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x184640: LoadField: r30 = r30->field_7
    //     0x184640: ldur            lr, [lr, #7]
    // 0x184644: blr             lr
    // 0x184648: cmp             x7, NULL
    // 0x18464c: b.eq            #0x184658
    // 0x184650: tbnz            w7, #4, #0x184678
    // 0x184654: b               #0x184680
    // 0x184658: r8 = List<int>
    //     0x184658: add             x8, PP, #0x40, lsl #12  ; [pp+0x40928] Type: List<int>
    //     0x18465c: ldr             x8, [x8, #0x928]
    // 0x184660: r3 = SubtypeTestCache
    //     0x184660: add             x3, PP, #0x40, lsl #12  ; [pp+0x40930] SubtypeTestCache
    //     0x184664: ldr             x3, [x3, #0x930]
    // 0x184668: r30 = InstanceOfStub
    //     0x184668: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x18466c: LoadField: r30 = r30->field_7
    //     0x18466c: ldur            lr, [lr, #7]
    // 0x184670: blr             lr
    // 0x184674: b               #0x184684
    // 0x184678: r0 = false
    //     0x184678: add             x0, NULL, #0x30  ; false
    // 0x18467c: b               #0x184684
    // 0x184680: r0 = true
    //     0x184680: add             x0, NULL, #0x20  ; true
    // 0x184684: tbnz            w0, #4, #0x184690
    // 0x184688: ldur            x0, [fp, #-8]
    // 0x18468c: b               #0x184694
    // 0x184690: r0 = Null
    //     0x184690: mov             x0, NULL
    // 0x184694: LeaveFrame
    //     0x184694: mov             SP, fp
    //     0x184698: ldp             fp, lr, [SP], #0x10
    // 0x18469c: ret
    //     0x18469c: ret             
    // 0x1846a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1846a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1846a4: b               #0x1845c0
    // 0x1846a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1846a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ sigAlgOID(/* No info */) {
    // ** addr: 0x1846ac, size: 0xa0
    // 0x1846ac: EnterFrame
    //     0x1846ac: stp             fp, lr, [SP, #-0x10]!
    //     0x1846b0: mov             fp, SP
    // 0x1846b4: CheckStackOverflow
    //     0x1846b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1846b8: cmp             SP, x16
    //     0x1846bc: b.ls            #0x184744
    // 0x1846c0: LoadField: r0 = r1->field_f
    //     0x1846c0: ldur            x0, [x1, #0xf]
    // 0x1846c4: cmp             x0, NULL
    // 0x1846c8: b.ne            #0x1846d4
    // 0x1846cc: r1 = Null
    //     0x1846cc: mov             x1, NULL
    // 0x1846d0: b               #0x184710
    // 0x1846d4: mov             x1, x0
    // 0x1846d8: r2 = 2
    //     0x1846d8: movz            x2, #0x2
    // 0x1846dc: r0 = subAtIndex()
    //     0x1846dc: bl              #0x17da6c  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_object.dart] ASN1Object::subAtIndex
    // 0x1846e0: cmp             x0, NULL
    // 0x1846e4: b.ne            #0x1846f0
    // 0x1846e8: r1 = Null
    //     0x1846e8: mov             x1, NULL
    // 0x1846ec: b               #0x184710
    // 0x1846f0: mov             x1, x0
    // 0x1846f4: r2 = 0
    //     0x1846f4: movz            x2, #0
    // 0x1846f8: r0 = subAtIndex()
    //     0x1846f8: bl              #0x17da6c  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_object.dart] ASN1Object::subAtIndex
    // 0x1846fc: cmp             x0, NULL
    // 0x184700: b.ne            #0x18470c
    // 0x184704: r1 = Null
    //     0x184704: mov             x1, NULL
    // 0x184708: b               #0x184710
    // 0x18470c: LoadField: r1 = r0->field_f
    //     0x18470c: ldur            x1, [x0, #0xf]
    // 0x184710: r2 = 60
    //     0x184710: movz            x2, #0x3c
    // 0x184714: tbz             w1, #0, #0x184720
    // 0x184718: r2 = LoadClassIdInstr(r1)
    //     0x184718: ldur            x2, [x1, #-1]
    //     0x18471c: ubfx            x2, x2, #0xc, #0x14
    // 0x184720: sub             x16, x2, #0x5e
    // 0x184724: cmp             x16, #1
    // 0x184728: b.hi            #0x184734
    // 0x18472c: mov             x0, x1
    // 0x184730: b               #0x184738
    // 0x184734: r0 = Null
    //     0x184734: mov             x0, NULL
    // 0x184738: LeaveFrame
    //     0x184738: mov             SP, fp
    //     0x18473c: ldp             fp, lr, [SP], #0x10
    // 0x184740: ret
    //     0x184740: ret             
    // 0x184744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184744: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184748: b               #0x1846c0
  }
  get _ sigAlgName(/* No info */) {
    // ** addr: 0x18474c, size: 0x5c
    // 0x18474c: EnterFrame
    //     0x18474c: stp             fp, lr, [SP, #-0x10]!
    //     0x184750: mov             fp, SP
    // 0x184754: CheckStackOverflow
    //     0x184754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184758: cmp             SP, x16
    //     0x18475c: b.ls            #0x1847a0
    // 0x184760: r0 = sigAlgOID()
    //     0x184760: bl              #0x1846ac  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::sigAlgOID
    // 0x184764: cmp             x0, NULL
    // 0x184768: b.ne            #0x184774
    // 0x18476c: r1 = ""
    //     0x18476c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x184770: b               #0x184778
    // 0x184774: mov             x1, x0
    // 0x184778: r0 = fromValue()
    //     0x184778: bl              #0x1833e8  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/oid.dart] OID::fromValue
    // 0x18477c: cmp             x0, NULL
    // 0x184780: b.ne            #0x18478c
    // 0x184784: r0 = Null
    //     0x184784: mov             x0, NULL
    // 0x184788: b               #0x184794
    // 0x18478c: mov             x1, x0
    // 0x184790: r0 = name()
    //     0x184790: bl              #0x183d44  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/oid.dart] OID::name
    // 0x184794: LeaveFrame
    //     0x184794: mov             SP, fp
    //     0x184798: ldp             fp, lr, [SP], #0x10
    // 0x18479c: ret
    //     0x18479c: ret             
    // 0x1847a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1847a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1847a4: b               #0x184760
  }
  get _ serialNumber(/* No info */) {
    // ** addr: 0x1847a8, size: 0xe8
    // 0x1847a8: EnterFrame
    //     0x1847a8: stp             fp, lr, [SP, #-0x10]!
    //     0x1847ac: mov             fp, SP
    // 0x1847b0: AllocStack(0x8)
    //     0x1847b0: sub             SP, SP, #8
    // 0x1847b4: CheckStackOverflow
    //     0x1847b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1847b8: cmp             SP, x16
    //     0x1847bc: b.ls            #0x184888
    // 0x1847c0: LoadField: r0 = r1->field_f
    //     0x1847c0: ldur            x0, [x1, #0xf]
    // 0x1847c4: cmp             x0, NULL
    // 0x1847c8: b.ne            #0x1847d4
    // 0x1847cc: r3 = Null
    //     0x1847cc: mov             x3, NULL
    // 0x1847d0: b               #0x184800
    // 0x1847d4: mov             x1, x0
    // 0x1847d8: r2 = Instance_X509BlockPosition
    //     0x1847d8: add             x2, PP, #0x40, lsl #12  ; [pp+0x40938] Obj!X509BlockPosition@1450f6d1
    //     0x1847dc: ldr             x2, [x2, #0x938]
    // 0x1847e0: r0 = atIndex()
    //     0x1847e0: bl              #0x1800b4  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_object.dart] ASN1Object::atIndex
    // 0x1847e4: cmp             x0, NULL
    // 0x1847e8: b.ne            #0x1847f4
    // 0x1847ec: r0 = Null
    //     0x1847ec: mov             x0, NULL
    // 0x1847f0: b               #0x1847fc
    // 0x1847f4: LoadField: r1 = r0->field_f
    //     0x1847f4: ldur            x1, [x0, #0xf]
    // 0x1847f8: mov             x0, x1
    // 0x1847fc: mov             x3, x0
    // 0x184800: mov             x0, x3
    // 0x184804: stur            x3, [fp, #-8]
    // 0x184808: r2 = Null
    //     0x184808: mov             x2, NULL
    // 0x18480c: r1 = Null
    //     0x18480c: mov             x1, NULL
    // 0x184810: cmp             x0, NULL
    // 0x184814: b.eq            #0x184860
    // 0x184818: tbz             w0, #0, #0x184860
    // 0x18481c: r3 = SubtypeTestCache
    //     0x18481c: add             x3, PP, #0x40, lsl #12  ; [pp+0x40940] SubtypeTestCache
    //     0x184820: ldr             x3, [x3, #0x940]
    // 0x184824: r30 = Subtype2TestCacheStub
    //     0x184824: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x184828: LoadField: r30 = r30->field_7
    //     0x184828: ldur            lr, [lr, #7]
    // 0x18482c: blr             lr
    // 0x184830: cmp             x7, NULL
    // 0x184834: b.eq            #0x184840
    // 0x184838: tbnz            w7, #4, #0x184860
    // 0x18483c: b               #0x184868
    // 0x184840: r8 = List<int>
    //     0x184840: add             x8, PP, #0x40, lsl #12  ; [pp+0x40948] Type: List<int>
    //     0x184844: ldr             x8, [x8, #0x948]
    // 0x184848: r3 = SubtypeTestCache
    //     0x184848: add             x3, PP, #0x40, lsl #12  ; [pp+0x40950] SubtypeTestCache
    //     0x18484c: ldr             x3, [x3, #0x950]
    // 0x184850: r30 = InstanceOfStub
    //     0x184850: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x184854: LoadField: r30 = r30->field_7
    //     0x184854: ldur            lr, [lr, #7]
    // 0x184858: blr             lr
    // 0x18485c: b               #0x18486c
    // 0x184860: r0 = false
    //     0x184860: add             x0, NULL, #0x30  ; false
    // 0x184864: b               #0x18486c
    // 0x184868: r0 = true
    //     0x184868: add             x0, NULL, #0x20  ; true
    // 0x18486c: tbnz            w0, #4, #0x184878
    // 0x184870: ldur            x0, [fp, #-8]
    // 0x184874: b               #0x18487c
    // 0x184878: r0 = Null
    //     0x184878: mov             x0, NULL
    // 0x18487c: LeaveFrame
    //     0x18487c: mov             SP, fp
    //     0x184880: ldp             fp, lr, [SP], #0x10
    // 0x184884: ret
    //     0x184884: ret             
    // 0x184888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184888: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18488c: b               #0x1847c0
  }
  get _ notBefore(/* No info */) {
    // ** addr: 0x184890, size: 0xa8
    // 0x184890: EnterFrame
    //     0x184890: stp             fp, lr, [SP, #-0x10]!
    //     0x184894: mov             fp, SP
    // 0x184898: CheckStackOverflow
    //     0x184898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18489c: cmp             SP, x16
    //     0x1848a0: b.ls            #0x184930
    // 0x1848a4: LoadField: r0 = r1->field_f
    //     0x1848a4: ldur            x0, [x1, #0xf]
    // 0x1848a8: cmp             x0, NULL
    // 0x1848ac: b.ne            #0x1848b8
    // 0x1848b0: r1 = Null
    //     0x1848b0: mov             x1, NULL
    // 0x1848b4: b               #0x1848f8
    // 0x1848b8: mov             x1, x0
    // 0x1848bc: r2 = Instance_X509BlockPosition
    //     0x1848bc: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d8b8] Obj!X509BlockPosition@1450f6f1
    //     0x1848c0: ldr             x2, [x2, #0x8b8]
    // 0x1848c4: r0 = atIndex()
    //     0x1848c4: bl              #0x1800b4  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_object.dart] ASN1Object::atIndex
    // 0x1848c8: cmp             x0, NULL
    // 0x1848cc: b.ne            #0x1848d8
    // 0x1848d0: r1 = Null
    //     0x1848d0: mov             x1, NULL
    // 0x1848d4: b               #0x1848f8
    // 0x1848d8: mov             x1, x0
    // 0x1848dc: r2 = 0
    //     0x1848dc: movz            x2, #0
    // 0x1848e0: r0 = subAtIndex()
    //     0x1848e0: bl              #0x17da6c  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_object.dart] ASN1Object::subAtIndex
    // 0x1848e4: cmp             x0, NULL
    // 0x1848e8: b.ne            #0x1848f4
    // 0x1848ec: r1 = Null
    //     0x1848ec: mov             x1, NULL
    // 0x1848f0: b               #0x1848f8
    // 0x1848f4: LoadField: r1 = r0->field_f
    //     0x1848f4: ldur            x1, [x0, #0xf]
    // 0x1848f8: r2 = 60
    //     0x1848f8: movz            x2, #0x3c
    // 0x1848fc: tbz             w1, #0, #0x184908
    // 0x184900: r2 = LoadClassIdInstr(r1)
    //     0x184900: ldur            x2, [x1, #-1]
    //     0x184904: ubfx            x2, x2, #0xc, #0x14
    // 0x184908: r17 = -20559
    //     0x184908: movn            x17, #0x504e
    // 0x18490c: add             x16, x2, x17
    // 0x184910: cmp             x16, #1
    // 0x184914: b.hi            #0x184920
    // 0x184918: mov             x0, x1
    // 0x18491c: b               #0x184924
    // 0x184920: r0 = Null
    //     0x184920: mov             x0, NULL
    // 0x184924: LeaveFrame
    //     0x184924: mov             SP, fp
    //     0x184928: ldp             fp, lr, [SP], #0x10
    // 0x18492c: ret
    //     0x18492c: ret             
    // 0x184930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184930: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184934: b               #0x1848a4
  }
  get _ notAfter(/* No info */) {
    // ** addr: 0x184938, size: 0xa8
    // 0x184938: EnterFrame
    //     0x184938: stp             fp, lr, [SP, #-0x10]!
    //     0x18493c: mov             fp, SP
    // 0x184940: CheckStackOverflow
    //     0x184940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184944: cmp             SP, x16
    //     0x184948: b.ls            #0x1849d8
    // 0x18494c: LoadField: r0 = r1->field_f
    //     0x18494c: ldur            x0, [x1, #0xf]
    // 0x184950: cmp             x0, NULL
    // 0x184954: b.ne            #0x184960
    // 0x184958: r1 = Null
    //     0x184958: mov             x1, NULL
    // 0x18495c: b               #0x1849a0
    // 0x184960: mov             x1, x0
    // 0x184964: r2 = Instance_X509BlockPosition
    //     0x184964: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d8b8] Obj!X509BlockPosition@1450f6f1
    //     0x184968: ldr             x2, [x2, #0x8b8]
    // 0x18496c: r0 = atIndex()
    //     0x18496c: bl              #0x1800b4  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_object.dart] ASN1Object::atIndex
    // 0x184970: cmp             x0, NULL
    // 0x184974: b.ne            #0x184980
    // 0x184978: r1 = Null
    //     0x184978: mov             x1, NULL
    // 0x18497c: b               #0x1849a0
    // 0x184980: mov             x1, x0
    // 0x184984: r2 = 1
    //     0x184984: movz            x2, #0x1
    // 0x184988: r0 = subAtIndex()
    //     0x184988: bl              #0x17da6c  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_object.dart] ASN1Object::subAtIndex
    // 0x18498c: cmp             x0, NULL
    // 0x184990: b.ne            #0x18499c
    // 0x184994: r1 = Null
    //     0x184994: mov             x1, NULL
    // 0x184998: b               #0x1849a0
    // 0x18499c: LoadField: r1 = r0->field_f
    //     0x18499c: ldur            x1, [x0, #0xf]
    // 0x1849a0: r2 = 60
    //     0x1849a0: movz            x2, #0x3c
    // 0x1849a4: tbz             w1, #0, #0x1849b0
    // 0x1849a8: r2 = LoadClassIdInstr(r1)
    //     0x1849a8: ldur            x2, [x1, #-1]
    //     0x1849ac: ubfx            x2, x2, #0xc, #0x14
    // 0x1849b0: r17 = -20559
    //     0x1849b0: movn            x17, #0x504e
    // 0x1849b4: add             x16, x2, x17
    // 0x1849b8: cmp             x16, #1
    // 0x1849bc: b.hi            #0x1849c8
    // 0x1849c0: mov             x0, x1
    // 0x1849c4: b               #0x1849cc
    // 0x1849c8: r0 = Null
    //     0x1849c8: mov             x0, NULL
    // 0x1849cc: LeaveFrame
    //     0x1849cc: mov             SP, fp
    //     0x1849d0: ldp             fp, lr, [SP], #0x10
    // 0x1849d4: ret
    //     0x1849d4: ret             
    // 0x1849d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1849d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1849dc: b               #0x18494c
  }
  get _ keyUsage(/* No info */) {
    // ** addr: 0x1849e0, size: 0x264
    // 0x1849e0: EnterFrame
    //     0x1849e0: stp             fp, lr, [SP, #-0x10]!
    //     0x1849e4: mov             fp, SP
    // 0x1849e8: AllocStack(0x28)
    //     0x1849e8: sub             SP, SP, #0x28
    // 0x1849ec: SetupParameters(X509Certificate this /* r1 => r0, fp-0x8 */)
    //     0x1849ec: mov             x0, x1
    //     0x1849f0: stur            x1, [fp, #-8]
    // 0x1849f4: CheckStackOverflow
    //     0x1849f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1849f8: cmp             SP, x16
    //     0x1849fc: b.ls            #0x184c08
    // 0x184a00: r1 = <bool>
    //     0x184a00: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x184a04: r2 = 0
    //     0x184a04: movz            x2, #0
    // 0x184a08: r0 = _GrowableList()
    //     0x184a08: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x184a0c: mov             x2, x0
    // 0x184a10: ldur            x0, [fp, #-8]
    // 0x184a14: stur            x2, [fp, #-0x10]
    // 0x184a18: LoadField: r1 = r0->field_f
    //     0x184a18: ldur            x1, [x0, #0xf]
    // 0x184a1c: cmp             x1, NULL
    // 0x184a20: b.ne            #0x184a2c
    // 0x184a24: r0 = Null
    //     0x184a24: mov             x0, NULL
    // 0x184a28: b               #0x184a44
    // 0x184a2c: r16 = Instance_OID
    //     0x184a2c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40708] Obj!OID@1444a651
    //     0x184a30: ldr             x16, [x16, #0x708]
    // 0x184a34: str             x16, [SP]
    // 0x184a38: r4 = const [0, 0x2, 0x1, 0x1, oid, 0x1, null]
    //     0x184a38: add             x4, PP, #0x40, lsl #12  ; [pp+0x40958] List(7) [0, 0x2, 0x1, 0x1, "oid", 0x1, Null]
    //     0x184a3c: ldr             x4, [x4, #0x958]
    // 0x184a40: r0 = findOid()
    //     0x184a40: bl              #0x17e5d8  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_object.dart] ASN1Object::findOid
    // 0x184a44: cmp             x0, NULL
    // 0x184a48: b.eq            #0x184bf8
    // 0x184a4c: LoadField: r1 = r0->field_27
    //     0x184a4c: ldur            x1, [x0, #0x27]
    // 0x184a50: cmp             x1, NULL
    // 0x184a54: b.ne            #0x184a60
    // 0x184a58: r1 = Null
    //     0x184a58: mov             x1, NULL
    // 0x184a5c: b               #0x184a68
    // 0x184a60: LoadField: r0 = r1->field_1f
    //     0x184a60: ldur            x0, [x1, #0x1f]
    // 0x184a64: mov             x1, x0
    // 0x184a68: stur            x1, [fp, #-8]
    // 0x184a6c: cmp             x1, NULL
    // 0x184a70: b.eq            #0x184bf8
    // 0x184a74: r0 = LoadClassIdInstr(r1)
    //     0x184a74: ldur            x0, [x1, #-1]
    //     0x184a78: ubfx            x0, x0, #0xc, #0x14
    // 0x184a7c: str             x1, [SP]
    // 0x184a80: r0 = GDT[cid_x0 + -0x8af]()
    //     0x184a80: sub             lr, x0, #0x8af
    //     0x184a84: ldr             lr, [x21, lr, lsl #3]
    //     0x184a88: blr             lr
    // 0x184a8c: asr             x1, x0, #1
    // 0x184a90: tbz             w0, #0, #0x184a98
    // 0x184a94: LoadField: r1 = r0->field_7
    //     0x184a94: ldur            x1, [x0, #7]
    // 0x184a98: cmp             x1, #0
    // 0x184a9c: b.le            #0x184bf8
    // 0x184aa0: ldur            x1, [fp, #-8]
    // 0x184aa4: r0 = LoadClassIdInstr(r1)
    //     0x184aa4: ldur            x0, [x1, #-1]
    //     0x184aa8: ubfx            x0, x0, #0xc, #0x14
    // 0x184aac: r0 = GDT[cid_x0 + 0x27fa2]()
    //     0x184aac: movz            x17, #0x7fa2
    //     0x184ab0: movk            x17, #0x2, lsl #16
    //     0x184ab4: add             lr, x0, x17
    //     0x184ab8: ldr             lr, [x21, lr, lsl #3]
    //     0x184abc: blr             lr
    // 0x184ac0: mov             x1, x0
    // 0x184ac4: r2 = 0
    //     0x184ac4: movz            x2, #0
    // 0x184ac8: r0 = subAtIndex()
    //     0x184ac8: bl              #0x17da6c  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_object.dart] ASN1Object::subAtIndex
    // 0x184acc: cmp             x0, NULL
    // 0x184ad0: b.ne            #0x184adc
    // 0x184ad4: r3 = Null
    //     0x184ad4: mov             x3, NULL
    // 0x184ad8: b               #0x184ae4
    // 0x184adc: LoadField: r1 = r0->field_f
    //     0x184adc: ldur            x1, [x0, #0xf]
    // 0x184ae0: mov             x3, x1
    // 0x184ae4: mov             x0, x3
    // 0x184ae8: stur            x3, [fp, #-8]
    // 0x184aec: r2 = Null
    //     0x184aec: mov             x2, NULL
    // 0x184af0: r1 = Null
    //     0x184af0: mov             x1, NULL
    // 0x184af4: cmp             x0, NULL
    // 0x184af8: b.eq            #0x184b44
    // 0x184afc: tbz             w0, #0, #0x184b44
    // 0x184b00: r3 = SubtypeTestCache
    //     0x184b00: add             x3, PP, #0x40, lsl #12  ; [pp+0x40960] SubtypeTestCache
    //     0x184b04: ldr             x3, [x3, #0x960]
    // 0x184b08: r30 = Subtype2TestCacheStub
    //     0x184b08: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x184b0c: LoadField: r30 = r30->field_7
    //     0x184b0c: ldur            lr, [lr, #7]
    // 0x184b10: blr             lr
    // 0x184b14: cmp             x7, NULL
    // 0x184b18: b.eq            #0x184b24
    // 0x184b1c: tbnz            w7, #4, #0x184b44
    // 0x184b20: b               #0x184b4c
    // 0x184b24: r8 = List<int>
    //     0x184b24: add             x8, PP, #0x40, lsl #12  ; [pp+0x40968] Type: List<int>
    //     0x184b28: ldr             x8, [x8, #0x968]
    // 0x184b2c: r3 = SubtypeTestCache
    //     0x184b2c: add             x3, PP, #0x40, lsl #12  ; [pp+0x40970] SubtypeTestCache
    //     0x184b30: ldr             x3, [x3, #0x970]
    // 0x184b34: r30 = InstanceOfStub
    //     0x184b34: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x184b38: LoadField: r30 = r30->field_7
    //     0x184b38: ldur            lr, [lr, #7]
    // 0x184b3c: blr             lr
    // 0x184b40: b               #0x184b50
    // 0x184b44: r0 = false
    //     0x184b44: add             x0, NULL, #0x30  ; false
    // 0x184b48: b               #0x184b50
    // 0x184b4c: r0 = true
    //     0x184b4c: add             x0, NULL, #0x20  ; true
    // 0x184b50: tbnz            w0, #4, #0x184b80
    // 0x184b54: ldur            x1, [fp, #-8]
    // 0x184b58: LoadField: r0 = r1->field_f
    //     0x184b58: ldur            x0, [x1, #0xf]
    // 0x184b5c: asr             x2, x0, #1
    // 0x184b60: cmp             x2, #0
    // 0x184b64: b.le            #0x184b80
    // 0x184b68: r0 = first()
    //     0x184b68: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x184b6c: asr             x1, x0, #1
    // 0x184b70: tbz             w0, #0, #0x184b78
    // 0x184b74: LoadField: r1 = r0->field_7
    //     0x184b74: ldur            x1, [x0, #7]
    // 0x184b78: mov             x0, x1
    // 0x184b7c: b               #0x184b84
    // 0x184b80: r0 = 0
    //     0x184b80: movz            x0, #0
    // 0x184b84: stur            x0, [fp, #-0x20]
    // 0x184b88: r5 = 0
    //     0x184b88: movz            x5, #0
    // 0x184b8c: r4 = 1
    //     0x184b8c: movz            x4, #0x1
    // 0x184b90: stur            x5, [fp, #-0x18]
    // 0x184b94: CheckStackOverflow
    //     0x184b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184b98: cmp             SP, x16
    //     0x184b9c: b.ls            #0x184c10
    // 0x184ba0: cmp             x5, #8
    // 0x184ba4: b.ge            #0x184bf8
    // 0x184ba8: cmp             x5, #0x3f
    // 0x184bac: b.hi            #0x184c18
    // 0x184bb0: lsl             x1, x4, x5
    // 0x184bb4: ubfx            x1, x1, #0, #0x20
    // 0x184bb8: and             w2, w1, #0xff
    // 0x184bbc: mov             x1, x0
    // 0x184bc0: ubfx            x1, x1, #0, #0x20
    // 0x184bc4: and             x3, x1, x2
    // 0x184bc8: cbnz            w3, #0x184bd4
    // 0x184bcc: r1 = false
    //     0x184bcc: add             x1, NULL, #0x30  ; false
    // 0x184bd0: b               #0x184bd8
    // 0x184bd4: r1 = true
    //     0x184bd4: add             x1, NULL, #0x20  ; true
    // 0x184bd8: mov             x3, x1
    // 0x184bdc: ldur            x1, [fp, #-0x10]
    // 0x184be0: r2 = 0
    //     0x184be0: movz            x2, #0
    // 0x184be4: r0 = insert()
    //     0x184be4: bl              #0x253674  ; [dart:core] _GrowableList::insert
    // 0x184be8: ldur            x1, [fp, #-0x18]
    // 0x184bec: add             x5, x1, #1
    // 0x184bf0: ldur            x0, [fp, #-0x20]
    // 0x184bf4: b               #0x184b8c
    // 0x184bf8: ldur            x0, [fp, #-0x10]
    // 0x184bfc: LeaveFrame
    //     0x184bfc: mov             SP, fp
    //     0x184c00: ldp             fp, lr, [SP], #0x10
    // 0x184c04: ret
    //     0x184c04: ret             
    // 0x184c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184c08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184c0c: b               #0x184a00
    // 0x184c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184c10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184c14: b               #0x184ba0
    // 0x184c18: tbnz            x5, #0x3f, #0x184c24
    // 0x184c1c: mov             x1, xzr
    // 0x184c20: b               #0x184bb4
    // 0x184c24: str             x5, [THR, #0x890]  ; THR::
    // 0x184c28: stp             x4, x5, [SP, #-0x10]!
    // 0x184c2c: SaveReg r0
    //     0x184c2c: str             x0, [SP, #-8]!
    // 0x184c30: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x184c34: r4 = 0
    //     0x184c34: movz            x4, #0
    // 0x184c38: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x184c3c: blr             lr
    // 0x184c40: brk             #0
  }
  get _ issuerDistinguishedName(/* No info */) {
    // ** addr: 0x184c44, size: 0x6c
    // 0x184c44: EnterFrame
    //     0x184c44: stp             fp, lr, [SP, #-0x10]!
    //     0x184c48: mov             fp, SP
    // 0x184c4c: CheckStackOverflow
    //     0x184c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184c50: cmp             SP, x16
    //     0x184c54: b.ls            #0x184ca8
    // 0x184c58: LoadField: r0 = r1->field_f
    //     0x184c58: ldur            x0, [x1, #0xf]
    // 0x184c5c: cmp             x0, NULL
    // 0x184c60: b.ne            #0x184c6c
    // 0x184c64: r1 = Null
    //     0x184c64: mov             x1, NULL
    // 0x184c68: b               #0x184c80
    // 0x184c6c: mov             x1, x0
    // 0x184c70: r2 = Instance_X509BlockPosition
    //     0x184c70: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da70] Obj!X509BlockPosition@1450f711
    //     0x184c74: ldr             x2, [x2, #0xa70]
    // 0x184c78: r0 = atIndex()
    //     0x184c78: bl              #0x1800b4  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_object.dart] ASN1Object::atIndex
    // 0x184c7c: mov             x1, x0
    // 0x184c80: cmp             x1, NULL
    // 0x184c84: b.eq            #0x184c98
    // 0x184c88: r0 = string()
    //     0x184c88: bl              #0x17e268  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_distinguished_names.dart] ASN1DistinguishedNames::string
    // 0x184c8c: LeaveFrame
    //     0x184c8c: mov             SP, fp
    //     0x184c90: ldp             fp, lr, [SP], #0x10
    // 0x184c94: ret
    //     0x184c94: ret             
    // 0x184c98: r0 = Null
    //     0x184c98: mov             x0, NULL
    // 0x184c9c: LeaveFrame
    //     0x184c9c: mov             SP, fp
    //     0x184ca0: ldp             fp, lr, [SP], #0x10
    // 0x184ca4: ret
    //     0x184ca4: ret             
    // 0x184ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184ca8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184cac: b               #0x184c58
  }
  get _ extendedKeyUsage(/* No info */) {
    // ** addr: 0x184cb0, size: 0x64
    // 0x184cb0: EnterFrame
    //     0x184cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x184cb4: mov             fp, SP
    // 0x184cb8: CheckStackOverflow
    //     0x184cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184cbc: cmp             SP, x16
    //     0x184cc0: b.ls            #0x184d0c
    // 0x184cc4: r2 = Instance_OID
    //     0x184cc4: add             x2, PP, #0x40, lsl #12  ; [pp+0x40728] Obj!OID@1444a611
    //     0x184cc8: ldr             x2, [x2, #0x728]
    // 0x184ccc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x184ccc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x184cd0: r0 = extensionObject()
    //     0x184cd0: bl              #0x17f2bc  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::extensionObject
    // 0x184cd4: cmp             x0, NULL
    // 0x184cd8: b.ne            #0x184ce4
    // 0x184cdc: r0 = Null
    //     0x184cdc: mov             x0, NULL
    // 0x184ce0: b               #0x184cec
    // 0x184ce4: mov             x1, x0
    // 0x184ce8: r0 = valueAsStrings()
    //     0x184ce8: bl              #0x184d14  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] X509Extension::valueAsStrings
    // 0x184cec: cmp             x0, NULL
    // 0x184cf0: b.ne            #0x184d00
    // 0x184cf4: r1 = <String>
    //     0x184cf4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x184cf8: r2 = 0
    //     0x184cf8: movz            x2, #0
    // 0x184cfc: r0 = _GrowableList()
    //     0x184cfc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x184d00: LeaveFrame
    //     0x184d00: mov             SP, fp
    //     0x184d04: ldp             fp, lr, [SP], #0x10
    // 0x184d08: ret
    //     0x184d08: ret             
    // 0x184d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184d0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184d10: b               #0x184cc4
  }
  get _ issuerAlternativeNames(/* No info */) {
    // ** addr: 0x184f5c, size: 0x64
    // 0x184f5c: EnterFrame
    //     0x184f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x184f60: mov             fp, SP
    // 0x184f64: CheckStackOverflow
    //     0x184f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184f68: cmp             SP, x16
    //     0x184f6c: b.ls            #0x184fb8
    // 0x184f70: r2 = Instance_OID
    //     0x184f70: add             x2, PP, #0x40, lsl #12  ; [pp+0x40718] Obj!OID@1444a631
    //     0x184f74: ldr             x2, [x2, #0x718]
    // 0x184f78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x184f78: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x184f7c: r0 = extensionObject()
    //     0x184f7c: bl              #0x17f2bc  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::extensionObject
    // 0x184f80: cmp             x0, NULL
    // 0x184f84: b.ne            #0x184f90
    // 0x184f88: r0 = Null
    //     0x184f88: mov             x0, NULL
    // 0x184f8c: b               #0x184f98
    // 0x184f90: mov             x1, x0
    // 0x184f94: r0 = alternativeNameAsStrings()
    //     0x184f94: bl              #0x184fc0  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] X509Extension::alternativeNameAsStrings
    // 0x184f98: cmp             x0, NULL
    // 0x184f9c: b.ne            #0x184fac
    // 0x184fa0: r1 = <String>
    //     0x184fa0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x184fa4: r2 = 0
    //     0x184fa4: movz            x2, #0
    // 0x184fa8: r0 = _GrowableList()
    //     0x184fa8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x184fac: LeaveFrame
    //     0x184fac: mov             SP, fp
    //     0x184fb0: ldp             fp, lr, [SP], #0x10
    // 0x184fb4: ret
    //     0x184fb4: ret             
    // 0x184fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184fb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184fbc: b               #0x184f70
  }
  get _ subjectAlternativeNames(/* No info */) {
    // ** addr: 0x1851d4, size: 0x64
    // 0x1851d4: EnterFrame
    //     0x1851d4: stp             fp, lr, [SP, #-0x10]!
    //     0x1851d8: mov             fp, SP
    // 0x1851dc: CheckStackOverflow
    //     0x1851dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1851e0: cmp             SP, x16
    //     0x1851e4: b.ls            #0x185230
    // 0x1851e8: r2 = Instance_OID
    //     0x1851e8: add             x2, PP, #0x40, lsl #12  ; [pp+0x40710] Obj!OID@1444a641
    //     0x1851ec: ldr             x2, [x2, #0x710]
    // 0x1851f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1851f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1851f4: r0 = extensionObject()
    //     0x1851f4: bl              #0x17f2bc  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::extensionObject
    // 0x1851f8: cmp             x0, NULL
    // 0x1851fc: b.ne            #0x185208
    // 0x185200: r0 = Null
    //     0x185200: mov             x0, NULL
    // 0x185204: b               #0x185210
    // 0x185208: mov             x1, x0
    // 0x18520c: r0 = alternativeNameAsStrings()
    //     0x18520c: bl              #0x184fc0  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_extension.dart] X509Extension::alternativeNameAsStrings
    // 0x185210: cmp             x0, NULL
    // 0x185214: b.ne            #0x185224
    // 0x185218: r1 = <String>
    //     0x185218: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x18521c: r2 = 0
    //     0x18521c: movz            x2, #0
    // 0x185220: r0 = _GrowableList()
    //     0x185220: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x185224: LeaveFrame
    //     0x185224: mov             SP, fp
    //     0x185228: ldp             fp, lr, [SP], #0x10
    // 0x18522c: ret
    //     0x18522c: ret             
    // 0x185230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185230: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185234: b               #0x1851e8
  }
  get _ basicConstraints(/* No info */) {
    // ** addr: 0x185490, size: 0x74
    // 0x185490: EnterFrame
    //     0x185490: stp             fp, lr, [SP, #-0x10]!
    //     0x185494: mov             fp, SP
    // 0x185498: AllocStack(0x8)
    //     0x185498: sub             SP, SP, #8
    // 0x18549c: CheckStackOverflow
    //     0x18549c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1854a0: cmp             SP, x16
    //     0x1854a4: b.ls            #0x1854fc
    // 0x1854a8: r2 = Instance_OID
    //     0x1854a8: add             x2, PP, #0x40, lsl #12  ; [pp+0x40720] Obj!OID@1444a621
    //     0x1854ac: ldr             x2, [x2, #0x720]
    // 0x1854b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1854b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1854b4: r0 = extensionObject()
    //     0x1854b4: bl              #0x17f2bc  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::extensionObject
    // 0x1854b8: mov             x3, x0
    // 0x1854bc: r2 = Null
    //     0x1854bc: mov             x2, NULL
    // 0x1854c0: r1 = Null
    //     0x1854c0: mov             x1, NULL
    // 0x1854c4: stur            x3, [fp, #-8]
    // 0x1854c8: r4 = LoadClassIdInstr(r0)
    //     0x1854c8: ldur            x4, [x0, #-1]
    //     0x1854cc: ubfx            x4, x4, #0xc, #0x14
    // 0x1854d0: cmp             x4, #0xc7c
    // 0x1854d4: b.eq            #0x1854ec
    // 0x1854d8: r8 = BasicConstraintExtension?
    //     0x1854d8: add             x8, PP, #0x40, lsl #12  ; [pp+0x409b0] Type: BasicConstraintExtension?
    //     0x1854dc: ldr             x8, [x8, #0x9b0]
    // 0x1854e0: r3 = Null
    //     0x1854e0: add             x3, PP, #0x40, lsl #12  ; [pp+0x409b8] Null
    //     0x1854e4: ldr             x3, [x3, #0x9b8]
    // 0x1854e8: r0 = DefaultNullableTypeTest()
    //     0x1854e8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x1854ec: ldur            x0, [fp, #-8]
    // 0x1854f0: LeaveFrame
    //     0x1854f0: mov             SP, fp
    //     0x1854f4: ldp             fp, lr, [SP], #0x10
    // 0x1854f8: ret
    //     0x1854f8: ret             
    // 0x1854fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1854fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185500: b               #0x1854a8
  }
  _ subject(/* No info */) {
    // ** addr: 0x1871fc, size: 0x19c
    // 0x1871fc: EnterFrame
    //     0x1871fc: stp             fp, lr, [SP, #-0x10]!
    //     0x187200: mov             fp, SP
    // 0x187204: AllocStack(0x10)
    //     0x187204: sub             SP, SP, #0x10
    // 0x187208: CheckStackOverflow
    //     0x187208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18720c: cmp             SP, x16
    //     0x187210: b.ls            #0x187390
    // 0x187214: LoadField: r0 = r2->field_7
    //     0x187214: ldur            x0, [x2, #7]
    // 0x187218: stur            x0, [fp, #-8]
    // 0x18721c: LoadField: r2 = r1->field_f
    //     0x18721c: ldur            x2, [x1, #0xf]
    // 0x187220: cmp             x2, NULL
    // 0x187224: b.ne            #0x187230
    // 0x187228: r1 = Null
    //     0x187228: mov             x1, NULL
    // 0x18722c: b               #0x187244
    // 0x187230: mov             x1, x2
    // 0x187234: r2 = Instance_X509BlockPosition
    //     0x187234: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d8c0] Obj!X509BlockPosition@1450f6b1
    //     0x187238: ldr             x2, [x2, #0x8c0]
    // 0x18723c: r0 = atIndex()
    //     0x18723c: bl              #0x1800b4  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_object.dart] ASN1Object::atIndex
    // 0x187240: mov             x1, x0
    // 0x187244: cmp             x1, NULL
    // 0x187248: b.eq            #0x187380
    // 0x18724c: ldur            x16, [fp, #-8]
    // 0x187250: str             x16, [SP]
    // 0x187254: r4 = const [0, 0x2, 0x1, 0x1, oidValue, 0x1, null]
    //     0x187254: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d8e0] List(7) [0, 0x2, 0x1, 0x1, "oidValue", 0x1, Null]
    //     0x187258: ldr             x4, [x4, #0x8e0]
    // 0x18725c: r0 = findOid()
    //     0x18725c: bl              #0x17e5d8  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_object.dart] ASN1Object::findOid
    // 0x187260: cmp             x0, NULL
    // 0x187264: b.eq            #0x187380
    // 0x187268: LoadField: r1 = r0->field_27
    //     0x187268: ldur            x1, [x0, #0x27]
    // 0x18726c: cmp             x1, NULL
    // 0x187270: b.ne            #0x18727c
    // 0x187274: r1 = Null
    //     0x187274: mov             x1, NULL
    // 0x187278: b               #0x187284
    // 0x18727c: LoadField: r0 = r1->field_1f
    //     0x18727c: ldur            x0, [x1, #0x1f]
    // 0x187280: mov             x1, x0
    // 0x187284: stur            x1, [fp, #-8]
    // 0x187288: cmp             x1, NULL
    // 0x18728c: b.eq            #0x187370
    // 0x187290: r0 = LoadClassIdInstr(r1)
    //     0x187290: ldur            x0, [x1, #-1]
    //     0x187294: ubfx            x0, x0, #0xc, #0x14
    // 0x187298: str             x1, [SP]
    // 0x18729c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x18729c: sub             lr, x0, #0x8af
    //     0x1872a0: ldr             lr, [x21, lr, lsl #3]
    //     0x1872a4: blr             lr
    // 0x1872a8: asr             x1, x0, #1
    // 0x1872ac: tbz             w0, #0, #0x1872b4
    // 0x1872b0: LoadField: r1 = r0->field_7
    //     0x1872b0: ldur            x1, [x0, #7]
    // 0x1872b4: cmp             x1, #0
    // 0x1872b8: b.le            #0x187370
    // 0x1872bc: ldur            x2, [fp, #-8]
    // 0x1872c0: r0 = LoadClassIdInstr(r2)
    //     0x1872c0: ldur            x0, [x2, #-1]
    //     0x1872c4: ubfx            x0, x0, #0xc, #0x14
    // 0x1872c8: mov             x1, x2
    // 0x1872cc: r0 = GDT[cid_x0 + 0x27fa2]()
    //     0x1872cc: movz            x17, #0x7fa2
    //     0x1872d0: movk            x17, #0x2, lsl #16
    //     0x1872d4: add             lr, x0, x17
    //     0x1872d8: ldr             lr, [x21, lr, lsl #3]
    //     0x1872dc: blr             lr
    // 0x1872e0: LoadField: r1 = r0->field_f
    //     0x1872e0: ldur            x1, [x0, #0xf]
    // 0x1872e4: r0 = 60
    //     0x1872e4: movz            x0, #0x3c
    // 0x1872e8: tbz             w1, #0, #0x1872f4
    // 0x1872ec: r0 = LoadClassIdInstr(r1)
    //     0x1872ec: ldur            x0, [x1, #-1]
    //     0x1872f0: ubfx            x0, x0, #0xc, #0x14
    // 0x1872f4: sub             x16, x0, #0x5e
    // 0x1872f8: cmp             x16, #1
    // 0x1872fc: b.hi            #0x187370
    // 0x187300: ldur            x1, [fp, #-8]
    // 0x187304: r0 = LoadClassIdInstr(r1)
    //     0x187304: ldur            x0, [x1, #-1]
    //     0x187308: ubfx            x0, x0, #0xc, #0x14
    // 0x18730c: r0 = GDT[cid_x0 + 0x27fa2]()
    //     0x18730c: movz            x17, #0x7fa2
    //     0x187310: movk            x17, #0x2, lsl #16
    //     0x187314: add             lr, x0, x17
    //     0x187318: ldr             lr, [x21, lr, lsl #3]
    //     0x18731c: blr             lr
    // 0x187320: LoadField: r3 = r0->field_f
    //     0x187320: ldur            x3, [x0, #0xf]
    // 0x187324: mov             x0, x3
    // 0x187328: stur            x3, [fp, #-8]
    // 0x18732c: r2 = Null
    //     0x18732c: mov             x2, NULL
    // 0x187330: r1 = Null
    //     0x187330: mov             x1, NULL
    // 0x187334: r4 = 60
    //     0x187334: movz            x4, #0x3c
    // 0x187338: tbz             w0, #0, #0x187344
    // 0x18733c: r4 = LoadClassIdInstr(r0)
    //     0x18733c: ldur            x4, [x0, #-1]
    //     0x187340: ubfx            x4, x4, #0xc, #0x14
    // 0x187344: sub             x4, x4, #0x5e
    // 0x187348: cmp             x4, #1
    // 0x18734c: b.ls            #0x187360
    // 0x187350: r8 = String?
    //     0x187350: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x187354: r3 = Null
    //     0x187354: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1da60] Null
    //     0x187358: ldr             x3, [x3, #0xa60]
    // 0x18735c: r0 = String?()
    //     0x18735c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x187360: ldur            x0, [fp, #-8]
    // 0x187364: LeaveFrame
    //     0x187364: mov             SP, fp
    //     0x187368: ldp             fp, lr, [SP], #0x10
    // 0x18736c: ret
    //     0x18736c: ret             
    // 0x187370: r0 = Null
    //     0x187370: mov             x0, NULL
    // 0x187374: LeaveFrame
    //     0x187374: mov             SP, fp
    //     0x187378: ldp             fp, lr, [SP], #0x10
    // 0x18737c: ret
    //     0x18737c: ret             
    // 0x187380: r0 = Null
    //     0x187380: mov             x0, NULL
    // 0x187384: LeaveFrame
    //     0x187384: mov             SP, fp
    //     0x187388: ldp             fp, lr, [SP], #0x10
    // 0x18738c: ret
    //     0x18738c: ret             
    // 0x187390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x187390: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x187394: b               #0x187214
  }
  _ issuer(/* No info */) {
    // ** addr: 0x1873a4, size: 0x19c
    // 0x1873a4: EnterFrame
    //     0x1873a4: stp             fp, lr, [SP, #-0x10]!
    //     0x1873a8: mov             fp, SP
    // 0x1873ac: AllocStack(0x10)
    //     0x1873ac: sub             SP, SP, #0x10
    // 0x1873b0: CheckStackOverflow
    //     0x1873b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1873b4: cmp             SP, x16
    //     0x1873b8: b.ls            #0x187538
    // 0x1873bc: LoadField: r0 = r2->field_7
    //     0x1873bc: ldur            x0, [x2, #7]
    // 0x1873c0: stur            x0, [fp, #-8]
    // 0x1873c4: LoadField: r2 = r1->field_f
    //     0x1873c4: ldur            x2, [x1, #0xf]
    // 0x1873c8: cmp             x2, NULL
    // 0x1873cc: b.ne            #0x1873d8
    // 0x1873d0: r1 = Null
    //     0x1873d0: mov             x1, NULL
    // 0x1873d4: b               #0x1873ec
    // 0x1873d8: mov             x1, x2
    // 0x1873dc: r2 = Instance_X509BlockPosition
    //     0x1873dc: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da70] Obj!X509BlockPosition@1450f711
    //     0x1873e0: ldr             x2, [x2, #0xa70]
    // 0x1873e4: r0 = atIndex()
    //     0x1873e4: bl              #0x1800b4  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_object.dart] ASN1Object::atIndex
    // 0x1873e8: mov             x1, x0
    // 0x1873ec: cmp             x1, NULL
    // 0x1873f0: b.eq            #0x187528
    // 0x1873f4: ldur            x16, [fp, #-8]
    // 0x1873f8: str             x16, [SP]
    // 0x1873fc: r4 = const [0, 0x2, 0x1, 0x1, oidValue, 0x1, null]
    //     0x1873fc: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d8e0] List(7) [0, 0x2, 0x1, 0x1, "oidValue", 0x1, Null]
    //     0x187400: ldr             x4, [x4, #0x8e0]
    // 0x187404: r0 = findOid()
    //     0x187404: bl              #0x17e5d8  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_object.dart] ASN1Object::findOid
    // 0x187408: cmp             x0, NULL
    // 0x18740c: b.eq            #0x187528
    // 0x187410: LoadField: r1 = r0->field_27
    //     0x187410: ldur            x1, [x0, #0x27]
    // 0x187414: cmp             x1, NULL
    // 0x187418: b.ne            #0x187424
    // 0x18741c: r1 = Null
    //     0x18741c: mov             x1, NULL
    // 0x187420: b               #0x18742c
    // 0x187424: LoadField: r0 = r1->field_1f
    //     0x187424: ldur            x0, [x1, #0x1f]
    // 0x187428: mov             x1, x0
    // 0x18742c: stur            x1, [fp, #-8]
    // 0x187430: cmp             x1, NULL
    // 0x187434: b.eq            #0x187518
    // 0x187438: r0 = LoadClassIdInstr(r1)
    //     0x187438: ldur            x0, [x1, #-1]
    //     0x18743c: ubfx            x0, x0, #0xc, #0x14
    // 0x187440: str             x1, [SP]
    // 0x187444: r0 = GDT[cid_x0 + -0x8af]()
    //     0x187444: sub             lr, x0, #0x8af
    //     0x187448: ldr             lr, [x21, lr, lsl #3]
    //     0x18744c: blr             lr
    // 0x187450: asr             x1, x0, #1
    // 0x187454: tbz             w0, #0, #0x18745c
    // 0x187458: LoadField: r1 = r0->field_7
    //     0x187458: ldur            x1, [x0, #7]
    // 0x18745c: cmp             x1, #0
    // 0x187460: b.le            #0x187518
    // 0x187464: ldur            x2, [fp, #-8]
    // 0x187468: r0 = LoadClassIdInstr(r2)
    //     0x187468: ldur            x0, [x2, #-1]
    //     0x18746c: ubfx            x0, x0, #0xc, #0x14
    // 0x187470: mov             x1, x2
    // 0x187474: r0 = GDT[cid_x0 + 0x27fa2]()
    //     0x187474: movz            x17, #0x7fa2
    //     0x187478: movk            x17, #0x2, lsl #16
    //     0x18747c: add             lr, x0, x17
    //     0x187480: ldr             lr, [x21, lr, lsl #3]
    //     0x187484: blr             lr
    // 0x187488: LoadField: r1 = r0->field_f
    //     0x187488: ldur            x1, [x0, #0xf]
    // 0x18748c: r0 = 60
    //     0x18748c: movz            x0, #0x3c
    // 0x187490: tbz             w1, #0, #0x18749c
    // 0x187494: r0 = LoadClassIdInstr(r1)
    //     0x187494: ldur            x0, [x1, #-1]
    //     0x187498: ubfx            x0, x0, #0xc, #0x14
    // 0x18749c: sub             x16, x0, #0x5e
    // 0x1874a0: cmp             x16, #1
    // 0x1874a4: b.hi            #0x187518
    // 0x1874a8: ldur            x1, [fp, #-8]
    // 0x1874ac: r0 = LoadClassIdInstr(r1)
    //     0x1874ac: ldur            x0, [x1, #-1]
    //     0x1874b0: ubfx            x0, x0, #0xc, #0x14
    // 0x1874b4: r0 = GDT[cid_x0 + 0x27fa2]()
    //     0x1874b4: movz            x17, #0x7fa2
    //     0x1874b8: movk            x17, #0x2, lsl #16
    //     0x1874bc: add             lr, x0, x17
    //     0x1874c0: ldr             lr, [x21, lr, lsl #3]
    //     0x1874c4: blr             lr
    // 0x1874c8: LoadField: r3 = r0->field_f
    //     0x1874c8: ldur            x3, [x0, #0xf]
    // 0x1874cc: mov             x0, x3
    // 0x1874d0: stur            x3, [fp, #-8]
    // 0x1874d4: r2 = Null
    //     0x1874d4: mov             x2, NULL
    // 0x1874d8: r1 = Null
    //     0x1874d8: mov             x1, NULL
    // 0x1874dc: r4 = 60
    //     0x1874dc: movz            x4, #0x3c
    // 0x1874e0: tbz             w0, #0, #0x1874ec
    // 0x1874e4: r4 = LoadClassIdInstr(r0)
    //     0x1874e4: ldur            x4, [x0, #-1]
    //     0x1874e8: ubfx            x4, x4, #0xc, #0x14
    // 0x1874ec: sub             x4, x4, #0x5e
    // 0x1874f0: cmp             x4, #1
    // 0x1874f4: b.ls            #0x187508
    // 0x1874f8: r8 = String?
    //     0x1874f8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1874fc: r3 = Null
    //     0x1874fc: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1da78] Null
    //     0x187500: ldr             x3, [x3, #0xa78]
    // 0x187504: r0 = String?()
    //     0x187504: bl              #0x116c4  ; IsType_String?_Stub
    // 0x187508: ldur            x0, [fp, #-8]
    // 0x18750c: LeaveFrame
    //     0x18750c: mov             SP, fp
    //     0x187510: ldp             fp, lr, [SP], #0x10
    // 0x187514: ret
    //     0x187514: ret             
    // 0x187518: r0 = Null
    //     0x187518: mov             x0, NULL
    // 0x18751c: LeaveFrame
    //     0x18751c: mov             SP, fp
    //     0x187520: ldp             fp, lr, [SP], #0x10
    // 0x187524: ret
    //     0x187524: ret             
    // 0x187528: r0 = Null
    //     0x187528: mov             x0, NULL
    // 0x18752c: LeaveFrame
    //     0x18752c: mov             SP, fp
    //     0x187530: ldp             fp, lr, [SP], #0x10
    // 0x187534: ret
    //     0x187534: ret             
    // 0x187538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x187538: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18753c: b               #0x1873bc
  }
  static _ fromData(/* No info */) {
    // ** addr: 0x187540, size: 0x90
    // 0x187540: EnterFrame
    //     0x187540: stp             fp, lr, [SP, #-0x10]!
    //     0x187544: mov             fp, SP
    // 0x187548: AllocStack(0x8)
    //     0x187548: sub             SP, SP, #8
    // 0x18754c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x18754c: mov             x0, x1
    //     0x187550: stur            x1, [fp, #-8]
    // 0x187554: CheckStackOverflow
    //     0x187554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x187558: cmp             SP, x16
    //     0x18755c: b.ls            #0x1875c8
    // 0x187560: mov             x2, x0
    // 0x187564: r1 = Instance_Utf8Decoder
    //     0x187564: ldr             x1, [PP, #0x3200]  ; [pp+0x3200] Obj!Utf8Decoder@14507dc1
    // 0x187568: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x187568: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x18756c: r0 = convert()
    //     0x18756c: bl              #0xfa30d0  ; [dart:convert] Utf8Decoder::convert
    // 0x187570: r1 = LoadClassIdInstr(r0)
    //     0x187570: ldur            x1, [x0, #-1]
    //     0x187574: ubfx            x1, x1, #0xc, #0x14
    // 0x187578: mov             x16, x0
    // 0x18757c: mov             x0, x1
    // 0x187580: mov             x1, x16
    // 0x187584: r2 = "-----BEGIN CERTIFICATE-----"
    //     0x187584: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da88] "-----BEGIN CERTIFICATE-----"
    //     0x187588: ldr             x2, [x2, #0xa88]
    // 0x18758c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x18758c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x187590: r0 = GDT[cid_x0 + -0xffe]()
    //     0x187590: sub             lr, x0, #0xffe
    //     0x187594: ldr             lr, [x21, lr, lsl #3]
    //     0x187598: blr             lr
    // 0x18759c: tbnz            w0, #4, #0x1875b4
    // 0x1875a0: ldur            x1, [fp, #-8]
    // 0x1875a4: r0 = fromPemData()
    //     0x1875a4: bl              #0x1876b4  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::fromPemData
    // 0x1875a8: LeaveFrame
    //     0x1875a8: mov             SP, fp
    //     0x1875ac: ldp             fp, lr, [SP], #0x10
    // 0x1875b0: ret
    //     0x1875b0: ret             
    // 0x1875b4: ldur            x1, [fp, #-8]
    // 0x1875b8: r0 = fromDerData()
    //     0x1875b8: bl              #0x1875d0  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::fromDerData
    // 0x1875bc: LeaveFrame
    //     0x1875bc: mov             SP, fp
    //     0x1875c0: ldp             fp, lr, [SP], #0x10
    // 0x1875c4: ret
    //     0x1875c4: ret             
    // 0x1875c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1875c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1875cc: b               #0x187560
  }
  static _ fromDerData(/* No info */) {
    // ** addr: 0x1875d0, size: 0xcc
    // 0x1875d0: EnterFrame
    //     0x1875d0: stp             fp, lr, [SP, #-0x10]!
    //     0x1875d4: mov             fp, SP
    // 0x1875d8: AllocStack(0x20)
    //     0x1875d8: sub             SP, SP, #0x20
    // 0x1875dc: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x1875dc: mov             x2, x1
    //     0x1875e0: stur            x1, [fp, #-8]
    // 0x1875e4: CheckStackOverflow
    //     0x1875e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1875e8: cmp             SP, x16
    //     0x1875ec: b.ls            #0x187694
    // 0x1875f0: r0 = LoadClassIdInstr(r2)
    //     0x1875f0: ldur            x0, [x2, #-1]
    //     0x1875f4: ubfx            x0, x0, #0xc, #0x14
    // 0x1875f8: r16 = true
    //     0x1875f8: add             x16, NULL, #0x20  ; true
    // 0x1875fc: str             x16, [SP]
    // 0x187600: mov             x1, x2
    // 0x187604: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x187604: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x187608: mov             lr, x0
    // 0x18760c: ldr             lr, [x21, lr, lsl #3]
    // 0x187610: blr             lr
    // 0x187614: mov             x1, x0
    // 0x187618: r0 = decode()
    //     0x187618: bl              #0x181a70  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_decoder.dart] ASN1DERDecoder::decode
    // 0x18761c: stur            x0, [fp, #-0x10]
    // 0x187620: LoadField: r1 = r0->field_f
    //     0x187620: ldur            x1, [x0, #0xf]
    // 0x187624: asr             x2, x1, #1
    // 0x187628: cmp             x2, #0
    // 0x18762c: b.le            #0x187688
    // 0x187630: mov             x1, x0
    // 0x187634: r0 = first()
    //     0x187634: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x187638: mov             x1, x0
    // 0x18763c: r2 = 0
    //     0x18763c: movz            x2, #0
    // 0x187640: r0 = subAtIndex()
    //     0x187640: bl              #0x17da6c  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_object.dart] ASN1Object::subAtIndex
    // 0x187644: stur            x0, [fp, #-0x18]
    // 0x187648: cmp             x0, NULL
    // 0x18764c: b.eq            #0x187688
    // 0x187650: ldur            x2, [fp, #-8]
    // 0x187654: ldur            x1, [fp, #-0x10]
    // 0x187658: r0 = X509Certificate()
    //     0x187658: bl              #0x1876a8  ; AllocateX509CertificateStub -> X509Certificate (size=0x20)
    // 0x18765c: mov             x1, x0
    // 0x187660: ldur            x0, [fp, #-0x10]
    // 0x187664: StoreField: r1->field_7 = r0
    //     0x187664: stur            x0, [x1, #7]
    // 0x187668: ldur            x0, [fp, #-0x18]
    // 0x18766c: StoreField: r1->field_f = r0
    //     0x18766c: stur            x0, [x1, #0xf]
    // 0x187670: ldur            x0, [fp, #-8]
    // 0x187674: ArrayStore: r1[0] = r0  ; List_8
    //     0x187674: stur            x0, [x1, #0x17]
    // 0x187678: mov             x0, x1
    // 0x18767c: LeaveFrame
    //     0x18767c: mov             SP, fp
    //     0x187680: ldp             fp, lr, [SP], #0x10
    // 0x187684: ret
    //     0x187684: ret             
    // 0x187688: r0 = ASN1ParseError()
    //     0x187688: bl              #0x18769c  ; AllocateASN1ParseErrorStub -> ASN1ParseError (size=0x10)
    // 0x18768c: r0 = Throw()
    //     0x18768c: bl              #0x136d1ac  ; ThrowStub
    // 0x187690: brk             #0
    // 0x187694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x187694: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x187698: b               #0x1875f0
  }
  static _ fromPemData(/* No info */) {
    // ** addr: 0x1876b4, size: 0x48
    // 0x1876b4: EnterFrame
    //     0x1876b4: stp             fp, lr, [SP, #-0x10]!
    //     0x1876b8: mov             fp, SP
    // 0x1876bc: CheckStackOverflow
    //     0x1876bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1876c0: cmp             SP, x16
    //     0x1876c4: b.ls            #0x1876f4
    // 0x1876c8: r0 = decodeToDER()
    //     0x1876c8: bl              #0x1876fc  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::decodeToDER
    // 0x1876cc: cmp             x0, NULL
    // 0x1876d0: b.eq            #0x1876e8
    // 0x1876d4: mov             x1, x0
    // 0x1876d8: r0 = fromDerData()
    //     0x1876d8: bl              #0x1875d0  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::fromDerData
    // 0x1876dc: LeaveFrame
    //     0x1876dc: mov             SP, fp
    //     0x1876e0: ldp             fp, lr, [SP], #0x10
    // 0x1876e4: ret
    //     0x1876e4: ret             
    // 0x1876e8: r0 = ASN1ParseError()
    //     0x1876e8: bl              #0x18769c  ; AllocateASN1ParseErrorStub -> ASN1ParseError (size=0x10)
    // 0x1876ec: r0 = Throw()
    //     0x1876ec: bl              #0x136d1ac  ; ThrowStub
    // 0x1876f0: brk             #0
    // 0x1876f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1876f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1876f8: b               #0x1876c8
  }
  static _ decodeToDER(/* No info */) {
    // ** addr: 0x1876fc, size: 0x3c0
    // 0x1876fc: EnterFrame
    //     0x1876fc: stp             fp, lr, [SP, #-0x10]!
    //     0x187700: mov             fp, SP
    // 0x187704: AllocStack(0xc0)
    //     0x187704: sub             SP, SP, #0xc0
    // 0x187708: CheckStackOverflow
    //     0x187708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18770c: cmp             SP, x16
    //     0x187710: b.ls            #0x187aac
    // 0x187714: r2 = 0
    //     0x187714: movz            x2, #0
    // 0x187718: r3 = Null
    //     0x187718: mov             x3, NULL
    // 0x18771c: r0 = createFromCharCodes()
    //     0x18771c: bl              #0x375c4  ; [dart:core] _StringBase::createFromCharCodes
    // 0x187720: mov             x3, x0
    // 0x187724: stur            x3, [fp, #-0x78]
    // 0x187728: r0 = LoadClassIdInstr(r3)
    //     0x187728: ldur            x0, [x3, #-1]
    //     0x18772c: ubfx            x0, x0, #0xc, #0x14
    // 0x187730: mov             x1, x3
    // 0x187734: r2 = "-----BEGIN CERTIFICATE-----"
    //     0x187734: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da88] "-----BEGIN CERTIFICATE-----"
    //     0x187738: ldr             x2, [x2, #0xa88]
    // 0x18773c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x18773c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x187740: r0 = GDT[cid_x0 + -0xffe]()
    //     0x187740: sub             lr, x0, #0xffe
    //     0x187744: ldr             lr, [x21, lr, lsl #3]
    //     0x187748: blr             lr
    // 0x18774c: tbnz            w0, #4, #0x187a7c
    // 0x187750: ldur            x1, [fp, #-0x78]
    // 0x187754: r0 = LoadClassIdInstr(r1)
    //     0x187754: ldur            x0, [x1, #-1]
    //     0x187758: ubfx            x0, x0, #0xc, #0x14
    // 0x18775c: r2 = "\n"
    //     0x18775c: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x187760: mov             lr, x0
    // 0x187764: ldr             lr, [x21, lr, lsl #3]
    // 0x187768: blr             lr
    // 0x18776c: stur            x0, [fp, #-0x78]
    // 0x187770: LoadField: r1 = r0->field_7
    //     0x187770: ldur            x1, [x0, #7]
    // 0x187774: r0 = ListIterator()
    //     0x187774: bl              #0x635fc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x30)
    // 0x187778: mov             x2, x0
    // 0x18777c: ldur            x1, [fp, #-0x78]
    // 0x187780: stur            x2, [fp, #-0xa8]
    // 0x187784: StoreField: r2->field_f = r1
    //     0x187784: stur            x1, [x2, #0xf]
    // 0x187788: LoadField: r0 = r1->field_f
    //     0x187788: ldur            x0, [x1, #0xf]
    // 0x18778c: asr             x3, x0, #1
    // 0x187790: stur            x3, [fp, #-0xa0]
    // 0x187794: ArrayStore: r2[0] = r3  ; List_8
    //     0x187794: stur            x3, [x2, #0x17]
    // 0x187798: StoreField: r2->field_1f = rZR
    //     0x187798: stur            xzr, [x2, #0x1f]
    // 0x18779c: r6 = ""
    //     0x18779c: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1877a0: r5 = false
    //     0x1877a0: add             x5, NULL, #0x30  ; false
    // 0x1877a4: r4 = 0
    //     0x1877a4: movz            x4, #0
    // 0x1877a8: stur            x6, [fp, #-0x90]
    // 0x1877ac: stur            x5, [fp, #-0x98]
    // 0x1877b0: CheckStackOverflow
    //     0x1877b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1877b4: cmp             SP, x16
    //     0x1877b8: b.ls            #0x187ab4
    // 0x1877bc: LoadField: r0 = r1->field_f
    //     0x1877bc: ldur            x0, [x1, #0xf]
    // 0x1877c0: asr             x7, x0, #1
    // 0x1877c4: cmp             x3, x7
    // 0x1877c8: b.ne            #0x187a8c
    // 0x1877cc: cmp             x4, x7
    // 0x1877d0: b.ge            #0x1878c8
    // 0x1877d4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1877d4: ldur            x0, [x1, #0x17]
    // 0x1877d8: ArrayLoad: r7 = r0[r4]  ; List_8
    //     0x1877d8: add             x16, x0, x4, lsl #3
    //     0x1877dc: ldur            x7, [x16, #0x17]
    // 0x1877e0: mov             x0, x7
    // 0x1877e4: stur            x7, [fp, #-0x88]
    // 0x1877e8: stur            x0, [x2, #0x27]
    // 0x1877ec: ldurb           w16, [x2, #-1]
    // 0x1877f0: ldurb           w17, [x0, #-1]
    // 0x1877f4: and             x16, x17, x16, lsr #2
    // 0x1877f8: tst             x16, HEAP, lsr #32
    // 0x1877fc: b.eq            #0x187804
    // 0x187800: r0 = WriteBarrierWrappers()
    //     0x187800: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x187804: add             x8, x4, #1
    // 0x187808: stur            x8, [fp, #-0x80]
    // 0x18780c: StoreField: r2->field_1f = r8
    //     0x18780c: stur            x8, [x2, #0x1f]
    // 0x187810: r0 = LoadClassIdInstr(r7)
    //     0x187810: ldur            x0, [x7, #-1]
    //     0x187814: ubfx            x0, x0, #0xc, #0x14
    // 0x187818: r16 = "-----END CERTIFICATE-----"
    //     0x187818: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1db60] "-----END CERTIFICATE-----"
    //     0x18781c: ldr             x16, [x16, #0xb60]
    // 0x187820: stp             x16, x7, [SP]
    // 0x187824: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x187824: movz            x17, #0x4c28
    //     0x187828: movk            x17, #0x1, lsl #16
    //     0x18782c: add             lr, x0, x17
    //     0x187830: ldr             lr, [x21, lr, lsl #3]
    //     0x187834: blr             lr
    // 0x187838: tbnz            w0, #4, #0x187844
    // 0x18783c: r0 = false
    //     0x18783c: add             x0, NULL, #0x30  ; false
    // 0x187840: b               #0x187848
    // 0x187844: ldur            x0, [fp, #-0x98]
    // 0x187848: stur            x0, [fp, #-0x98]
    // 0x18784c: tbnz            w0, #4, #0x187868
    // 0x187850: ldur            x16, [fp, #-0x90]
    // 0x187854: ldur            lr, [fp, #-0x88]
    // 0x187858: stp             lr, x16, [SP]
    // 0x18785c: r0 = +()
    //     0x18785c: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x187860: mov             x6, x0
    // 0x187864: b               #0x18786c
    // 0x187868: ldur            x6, [fp, #-0x90]
    // 0x18786c: ldur            x0, [fp, #-0x88]
    // 0x187870: stur            x6, [fp, #-0xb0]
    // 0x187874: r1 = LoadClassIdInstr(r0)
    //     0x187874: ldur            x1, [x0, #-1]
    //     0x187878: ubfx            x1, x1, #0xc, #0x14
    // 0x18787c: r16 = "-----BEGIN CERTIFICATE-----"
    //     0x18787c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1da88] "-----BEGIN CERTIFICATE-----"
    //     0x187880: ldr             x16, [x16, #0xa88]
    // 0x187884: stp             x16, x0, [SP]
    // 0x187888: mov             x0, x1
    // 0x18788c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x18788c: movz            x17, #0x4c28
    //     0x187890: movk            x17, #0x1, lsl #16
    //     0x187894: add             lr, x0, x17
    //     0x187898: ldr             lr, [x21, lr, lsl #3]
    //     0x18789c: blr             lr
    // 0x1878a0: tbnz            w0, #4, #0x1878ac
    // 0x1878a4: r5 = true
    //     0x1878a4: add             x5, NULL, #0x20  ; true
    // 0x1878a8: b               #0x1878b0
    // 0x1878ac: ldur            x5, [fp, #-0x98]
    // 0x1878b0: ldur            x6, [fp, #-0xb0]
    // 0x1878b4: ldur            x4, [fp, #-0x80]
    // 0x1878b8: ldur            x1, [fp, #-0x78]
    // 0x1878bc: ldur            x2, [fp, #-0xa8]
    // 0x1878c0: ldur            x3, [fp, #-0xa0]
    // 0x1878c4: b               #0x1877a8
    // 0x1878c8: mov             x0, x2
    // 0x1878cc: StoreField: r0->field_27 = rNULL
    //     0x1878cc: stur            NULL, [x0, #0x27]
    // 0x1878d0: ldur            x2, [fp, #-0x90]
    // 0x1878d4: r1 = Instance_Utf8Encoder
    //     0x1878d4: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0x1878d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1878d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1878dc: r0 = convert()
    //     0x1878dc: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0x1878e0: stur            x0, [fp, #-0x98]
    // 0x1878e4: LoadField: r1 = r0->field_f
    //     0x1878e4: ldur            x1, [x0, #0xf]
    // 0x1878e8: mov             x4, x1
    // 0x1878ec: stur            x1, [fp, #-0x88]
    // 0x1878f0: r0 = AllocateUint8Array()
    //     0x1878f0: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x1878f4: mov             x4, x0
    // 0x1878f8: ldur            x0, [fp, #-0x88]
    // 0x1878fc: stur            x4, [fp, #-0xa8]
    // 0x187900: asr             x5, x0, #1
    // 0x187904: stur            x5, [fp, #-0x80]
    // 0x187908: tbz             x5, #0x3f, #0x187920
    // 0x18790c: mov             x2, x0
    // 0x187910: mov             x3, x5
    // 0x187914: r1 = 0
    //     0x187914: movz            x1, #0
    // 0x187918: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x187918: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x18791c: r0 = checkValidRange()
    //     0x18791c: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x187920: ldur            x2, [fp, #-0x80]
    // 0x187924: cbnz            x2, #0x187930
    // 0x187928: ldur            x20, [fp, #-0xa8]
    // 0x18792c: b               #0x187a58
    // 0x187930: ldur            x0, [fp, #-0x88]
    // 0x187934: cmp             x0, #0x800
    // 0x187938: b.ge            #0x187a08
    // 0x18793c: ldur            x1, [fp, #-0x98]
    // 0x187940: ldur            x20, [fp, #-0xa8]
    // 0x187944: mov             x3, x0
    // 0x187948: add             x2, x1, #0x17
    // 0x18794c: add             x0, x20, #0x17
    // 0x187950: cbz             x3, #0x187a04
    // 0x187954: cmp             x0, x2
    // 0x187958: b.ls            #0x1879bc
    // 0x18795c: add             x16, x2, x3, asr #1
    // 0x187960: cmp             x0, x16
    // 0x187964: b.hs            #0x1879bc
    // 0x187968: mov             x2, x16
    // 0x18796c: add             x0, x0, x3, asr #1
    // 0x187970: tbz             w3, #4, #0x18797c
    // 0x187974: ldr             x16, [x2, #-8]!
    // 0x187978: str             x16, [x0, #-8]!
    // 0x18797c: tbz             w3, #3, #0x187988
    // 0x187980: ldr             w16, [x2, #-4]!
    // 0x187984: str             w16, [x0, #-4]!
    // 0x187988: tbz             w3, #2, #0x187994
    // 0x18798c: ldrh            w16, [x2, #-2]!
    // 0x187990: strh            w16, [x0, #-2]!
    // 0x187994: tbz             w3, #1, #0x1879a0
    // 0x187998: ldrb            w16, [x2, #-1]!
    // 0x18799c: strb            w16, [x0, #-1]!
    // 0x1879a0: ands            x3, x3, #0xffffffffffffffe1
    // 0x1879a4: b.eq            #0x187a04
    // 0x1879a8: ldp             x16, x17, [x2, #-0x10]!
    // 0x1879ac: stp             x16, x17, [x0, #-0x10]!
    // 0x1879b0: subs            x3, x3, #0x20
    // 0x1879b4: b.ne            #0x1879a8
    // 0x1879b8: b               #0x187a04
    // 0x1879bc: tbz             w3, #4, #0x1879c8
    // 0x1879c0: ldr             x16, [x2], #8
    // 0x1879c4: str             x16, [x0], #8
    // 0x1879c8: tbz             w3, #3, #0x1879d4
    // 0x1879cc: ldr             w16, [x2], #4
    // 0x1879d0: str             w16, [x0], #4
    // 0x1879d4: tbz             w3, #2, #0x1879e0
    // 0x1879d8: ldrh            w16, [x2], #2
    // 0x1879dc: strh            w16, [x0], #2
    // 0x1879e0: tbz             w3, #1, #0x1879ec
    // 0x1879e4: ldrb            w16, [x2], #1
    // 0x1879e8: strb            w16, [x0], #1
    // 0x1879ec: ands            x3, x3, #0xffffffffffffffe1
    // 0x1879f0: b.eq            #0x187a04
    // 0x1879f4: ldp             x16, x17, [x2], #0x10
    // 0x1879f8: stp             x16, x17, [x0], #0x10
    // 0x1879fc: subs            x3, x3, #0x20
    // 0x187a00: b.ne            #0x1879f4
    // 0x187a04: b               #0x187a58
    // 0x187a08: ldur            x1, [fp, #-0x98]
    // 0x187a0c: ldur            x20, [fp, #-0xa8]
    // 0x187a10: LoadField: r0 = r20->field_7
    //     0x187a10: ldur            x0, [x20, #7]
    // 0x187a14: LoadField: r3 = r1->field_7
    //     0x187a14: ldur            x3, [x1, #7]
    // 0x187a18: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x187a18: mov             x1, THR
    //     0x187a1c: ldr             x9, [x1, #0x878]
    //     0x187a20: mov             x1, x3
    //     0x187a24: mov             x17, fp
    //     0x187a28: str             fp, [SP, #-8]!
    //     0x187a2c: mov             fp, SP
    //     0x187a30: and             SP, SP, #0xfffffffffffffff0
    //     0x187a34: mov             x19, sp
    //     0x187a38: mov             sp, SP
    //     0x187a3c: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x187a40: blr             x9
    //     0x187a44: movz            x16, #0x8
    //     0x187a48: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x187a4c: mov             sp, x19
    //     0x187a50: mov             SP, fp
    //     0x187a54: ldr             fp, [SP], #8
    // 0x187a58: mov             x0, x20
    // 0x187a5c: b               #0x187a68
    // 0x187a60: sub             SP, fp, #0xc0
    // 0x187a64: r0 = Null
    //     0x187a64: mov             x0, NULL
    // 0x187a68: cmp             x0, NULL
    // 0x187a6c: b.eq            #0x187a7c
    // 0x187a70: LeaveFrame
    //     0x187a70: mov             SP, fp
    //     0x187a74: ldp             fp, lr, [SP], #0x10
    // 0x187a78: ret
    //     0x187a78: ret             
    // 0x187a7c: r0 = Null
    //     0x187a7c: mov             x0, NULL
    // 0x187a80: LeaveFrame
    //     0x187a80: mov             SP, fp
    //     0x187a84: ldp             fp, lr, [SP], #0x10
    // 0x187a88: ret
    //     0x187a88: ret             
    // 0x187a8c: mov             x0, x1
    // 0x187a90: r0 = ConcurrentModificationError()
    //     0x187a90: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x187a94: mov             x1, x0
    // 0x187a98: ldur            x0, [fp, #-0x78]
    // 0x187a9c: StoreField: r1->field_f = r0
    //     0x187a9c: stur            x0, [x1, #0xf]
    // 0x187aa0: mov             x0, x1
    // 0x187aa4: r0 = Throw()
    //     0x187aa4: bl              #0x136d1ac  ; ThrowStub
    // 0x187aa8: brk             #0
    // 0x187aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x187aac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x187ab0: b               #0x187714
    // 0x187ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x187ab4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x187ab8: b               #0x1877bc
  }
  _ toString(/* No info */) {
    // ** addr: 0xf08408, size: 0x30
    // 0xf08408: EnterFrame
    //     0xf08408: stp             fp, lr, [SP, #-0x10]!
    //     0xf0840c: mov             fp, SP
    // 0xf08410: CheckStackOverflow
    //     0xf08410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf08414: cmp             SP, x16
    //     0xf08418: b.ls            #0xf08430
    // 0xf0841c: ldr             x1, [fp, #0x10]
    // 0xf08420: r0 = description()
    //     0xf08420: bl              #0xf08438  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::description
    // 0xf08424: LeaveFrame
    //     0xf08424: mov             SP, fp
    //     0xf08428: ldp             fp, lr, [SP], #0x10
    // 0xf0842c: ret
    //     0xf0842c: ret             
    // 0xf08430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf08430: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf08434: b               #0xf0841c
  }
  get _ description(/* No info */) {
    // ** addr: 0xf08438, size: 0x88
    // 0xf08438: EnterFrame
    //     0xf08438: stp             fp, lr, [SP, #-0x10]!
    //     0xf0843c: mov             fp, SP
    // 0xf08440: AllocStack(0x28)
    //     0xf08440: sub             SP, SP, #0x28
    // 0xf08444: CheckStackOverflow
    //     0xf08444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf08448: cmp             SP, x16
    //     0xf0844c: b.ls            #0xf084b8
    // 0xf08450: LoadField: r0 = r1->field_7
    //     0xf08450: ldur            x0, [x1, #7]
    // 0xf08454: stur            x0, [fp, #-8]
    // 0xf08458: cmp             x0, NULL
    // 0xf0845c: b.ne            #0xf08468
    // 0xf08460: r1 = Null
    //     0xf08460: mov             x1, NULL
    // 0xf08464: b               #0xf08498
    // 0xf08468: r1 = Function '<anonymous closure>':.
    //     0xf08468: add             x1, PP, #0x40, lsl #12  ; [pp+0x409c8] AnonymousClosure: (0xf084c0), in [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::description (0xf08438)
    //     0xf0846c: ldr             x1, [x1, #0x9c8]
    // 0xf08470: r2 = Null
    //     0xf08470: mov             x2, NULL
    // 0xf08474: r0 = AllocateClosure()
    //     0xf08474: bl              #0x136e268  ; AllocateClosureStub
    // 0xf08478: r16 = <String?>
    //     0xf08478: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0xf0847c: ldur            lr, [fp, #-8]
    // 0xf08480: stp             lr, x16, [SP, #0x10]
    // 0xf08484: r16 = ""
    //     0xf08484: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0xf08488: stp             x0, x16, [SP]
    // 0xf0848c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf0848c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf08490: r0 = fold()
    //     0xf08490: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0xf08494: mov             x1, x0
    // 0xf08498: cmp             x1, NULL
    // 0xf0849c: b.ne            #0xf084a8
    // 0xf084a0: r0 = ""
    //     0xf084a0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xf084a4: b               #0xf084ac
    // 0xf084a8: mov             x0, x1
    // 0xf084ac: LeaveFrame
    //     0xf084ac: mov             SP, fp
    //     0xf084b0: ldp             fp, lr, [SP], #0x10
    // 0xf084b4: ret
    //     0xf084b4: ret             
    // 0xf084b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf084b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf084bc: b               #0xf08450
  }
  [closure] String <anonymous closure>(dynamic, String?, ASN1Object) {
    // ** addr: 0xf084c0, size: 0x64
    // 0xf084c0: EnterFrame
    //     0xf084c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf084c4: mov             fp, SP
    // 0xf084c8: AllocStack(0x18)
    //     0xf084c8: sub             SP, SP, #0x18
    // 0xf084cc: CheckStackOverflow
    //     0xf084cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf084d0: cmp             SP, x16
    //     0xf084d4: b.ls            #0xf0851c
    // 0xf084d8: ldr             x0, [fp, #0x18]
    // 0xf084dc: cmp             x0, NULL
    // 0xf084e0: b.ne            #0xf084e8
    // 0xf084e4: r0 = ""
    //     0xf084e4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xf084e8: ldr             x1, [fp, #0x10]
    // 0xf084ec: stur            x0, [fp, #-8]
    // 0xf084f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf084f0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf084f4: r0 = printAsn1()
    //     0xf084f4: bl              #0xf07ed0  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_object.dart] ASN1Object::printAsn1
    // 0xf084f8: ldur            x16, [fp, #-8]
    // 0xf084fc: stp             x0, x16, [SP]
    // 0xf08500: r0 = +()
    //     0xf08500: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xf08504: r16 = "\n"
    //     0xf08504: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xf08508: stp             x16, x0, [SP]
    // 0xf0850c: r0 = +()
    //     0xf0850c: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xf08510: LeaveFrame
    //     0xf08510: mov             SP, fp
    //     0xf08514: ldp             fp, lr, [SP], #0x10
    // 0xf08518: ret
    //     0xf08518: ret             
    // 0xf0851c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0851c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf08520: b               #0xf084d8
  }
}

// class id: 20014, size: 0x18, field offset: 0x18
enum X509BlockPosition extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8f700, size: 0x60
    // 0xf8f700: EnterFrame
    //     0xf8f700: stp             fp, lr, [SP, #-0x10]!
    //     0xf8f704: mov             fp, SP
    // 0xf8f708: AllocStack(0x10)
    //     0xf8f708: sub             SP, SP, #0x10
    // 0xf8f70c: SetupParameters(X509BlockPosition this /* r1 => r0, fp-0x8 */)
    //     0xf8f70c: mov             x0, x1
    //     0xf8f710: stur            x1, [fp, #-8]
    // 0xf8f714: CheckStackOverflow
    //     0xf8f714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8f718: cmp             SP, x16
    //     0xf8f71c: b.ls            #0xf8f758
    // 0xf8f720: r1 = Null
    //     0xf8f720: mov             x1, NULL
    // 0xf8f724: r2 = 4
    //     0xf8f724: movz            x2, #0x4
    // 0xf8f728: r0 = AllocateArray()
    //     0xf8f728: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8f72c: r16 = "X509BlockPosition."
    //     0xf8f72c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40a48] "X509BlockPosition."
    //     0xf8f730: ldr             x16, [x16, #0xa48]
    // 0xf8f734: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8f734: stur            x16, [x0, #0x17]
    // 0xf8f738: ldur            x1, [fp, #-8]
    // 0xf8f73c: LoadField: r2 = r1->field_f
    //     0xf8f73c: ldur            x2, [x1, #0xf]
    // 0xf8f740: StoreField: r0->field_1f = r2
    //     0xf8f740: stur            x2, [x0, #0x1f]
    // 0xf8f744: str             x0, [SP]
    // 0xf8f748: r0 = _interpolate()
    //     0xf8f748: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8f74c: LeaveFrame
    //     0xf8f74c: mov             SP, fp
    //     0xf8f750: ldp             fp, lr, [SP], #0x10
    // 0xf8f754: ret
    //     0xf8f754: ret             
    // 0xf8f758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8f758: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8f75c: b               #0xf8f720
  }
}
