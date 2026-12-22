// lib: , url: package:flutter_inappwebview_platform_interface/src/types/ssl_certificate.dart

// class id: 1053294, size: 0x8
class :: {
}

// class id: 3249, size: 0x30, field offset: 0x8
class SslCertificate extends Object {

  Map<String, dynamic> toMap(SslCertificate) {
    // ** addr: 0x17cb60, size: 0x244
    // 0x17cb60: EnterFrame
    //     0x17cb60: stp             fp, lr, [SP, #-0x10]!
    //     0x17cb64: mov             fp, SP
    // 0x17cb68: AllocStack(0x20)
    //     0x17cb68: sub             SP, SP, #0x20
    // 0x17cb6c: SetupParameters(SslCertificate this /* r1 => r0, fp-0x8 */)
    //     0x17cb6c: mov             x0, x1
    //     0x17cb70: stur            x1, [fp, #-8]
    // 0x17cb74: CheckStackOverflow
    //     0x17cb74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17cb78: cmp             SP, x16
    //     0x17cb7c: b.ls            #0x17cd9c
    // 0x17cb80: r1 = Null
    //     0x17cb80: mov             x1, NULL
    // 0x17cb84: r2 = 20
    //     0x17cb84: movz            x2, #0x14
    // 0x17cb88: r0 = AllocateArray()
    //     0x17cb88: bl              #0x136ef84  ; AllocateArrayStub
    // 0x17cb8c: stur            x0, [fp, #-0x10]
    // 0x17cb90: r16 = "issuedBy"
    //     0x17cb90: add             x16, PP, #0x41, lsl #12  ; [pp+0x41178] "issuedBy"
    //     0x17cb94: ldr             x16, [x16, #0x178]
    // 0x17cb98: ArrayStore: r0[0] = r16  ; List_8
    //     0x17cb98: stur            x16, [x0, #0x17]
    // 0x17cb9c: ldur            x2, [fp, #-8]
    // 0x17cba0: LoadField: r1 = r2->field_7
    //     0x17cba0: ldur            x1, [x2, #7]
    // 0x17cba4: cmp             x1, NULL
    // 0x17cba8: b.ne            #0x17cbbc
    // 0x17cbac: mov             x3, x2
    // 0x17cbb0: mov             x2, x0
    // 0x17cbb4: r0 = Null
    //     0x17cbb4: mov             x0, NULL
    // 0x17cbb8: b               #0x17cbc8
    // 0x17cbbc: r0 = toMap()
    //     0x17cbbc: bl              #0x185504  ; [package:flutter_inappwebview_platform_interface/src/types/ssl_certificate_dname.dart] SslCertificateDName::toMap
    // 0x17cbc0: ldur            x3, [fp, #-8]
    // 0x17cbc4: ldur            x2, [fp, #-0x10]
    // 0x17cbc8: mov             x1, x2
    // 0x17cbcc: add             x25, x1, #0x1f
    // 0x17cbd0: str             x0, [x25]
    // 0x17cbd4: tbz             w0, #0, #0x17cbf0
    // 0x17cbd8: ldurb           w16, [x1, #-1]
    // 0x17cbdc: ldurb           w17, [x0, #-1]
    // 0x17cbe0: and             x16, x17, x16, lsr #2
    // 0x17cbe4: tst             x16, HEAP, lsr #32
    // 0x17cbe8: b.eq            #0x17cbf0
    // 0x17cbec: r0 = ArrayWriteBarrier()
    //     0x17cbec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17cbf0: r16 = "issuedTo"
    //     0x17cbf0: add             x16, PP, #0x41, lsl #12  ; [pp+0x41180] "issuedTo"
    //     0x17cbf4: ldr             x16, [x16, #0x180]
    // 0x17cbf8: StoreField: r2->field_27 = r16
    //     0x17cbf8: stur            x16, [x2, #0x27]
    // 0x17cbfc: LoadField: r1 = r3->field_f
    //     0x17cbfc: ldur            x1, [x3, #0xf]
    // 0x17cc00: cmp             x1, NULL
    // 0x17cc04: b.ne            #0x17cc10
    // 0x17cc08: r0 = Null
    //     0x17cc08: mov             x0, NULL
    // 0x17cc0c: b               #0x17cc1c
    // 0x17cc10: r0 = toMap()
    //     0x17cc10: bl              #0x185504  ; [package:flutter_inappwebview_platform_interface/src/types/ssl_certificate_dname.dart] SslCertificateDName::toMap
    // 0x17cc14: ldur            x3, [fp, #-8]
    // 0x17cc18: ldur            x2, [fp, #-0x10]
    // 0x17cc1c: mov             x1, x2
    // 0x17cc20: add             x25, x1, #0x2f
    // 0x17cc24: str             x0, [x25]
    // 0x17cc28: tbz             w0, #0, #0x17cc44
    // 0x17cc2c: ldurb           w16, [x1, #-1]
    // 0x17cc30: ldurb           w17, [x0, #-1]
    // 0x17cc34: and             x16, x17, x16, lsr #2
    // 0x17cc38: tst             x16, HEAP, lsr #32
    // 0x17cc3c: b.eq            #0x17cc44
    // 0x17cc40: r0 = ArrayWriteBarrier()
    //     0x17cc40: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17cc44: r16 = "validNotAfterDate"
    //     0x17cc44: add             x16, PP, #0x41, lsl #12  ; [pp+0x41188] "validNotAfterDate"
    //     0x17cc48: ldr             x16, [x16, #0x188]
    // 0x17cc4c: StoreField: r2->field_37 = r16
    //     0x17cc4c: stur            x16, [x2, #0x37]
    // 0x17cc50: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x17cc50: ldur            x0, [x3, #0x17]
    // 0x17cc54: cmp             x0, NULL
    // 0x17cc58: b.ne            #0x17cc68
    // 0x17cc5c: r0 = Null
    //     0x17cc5c: mov             x0, NULL
    // 0x17cc60: r4 = 1000
    //     0x17cc60: movz            x4, #0x3e8
    // 0x17cc64: b               #0x17cc98
    // 0x17cc68: LoadField: r1 = r0->field_f
    //     0x17cc68: ldur            x1, [x0, #0xf]
    // 0x17cc6c: tbz             x1, #0x3f, #0x17cc78
    // 0x17cc70: r0 = 999
    //     0x17cc70: movz            x0, #0x3e7
    // 0x17cc74: b               #0x17cc7c
    // 0x17cc78: r0 = 0
    //     0x17cc78: movz            x0, #0
    // 0x17cc7c: r4 = 1000
    //     0x17cc7c: movz            x4, #0x3e8
    // 0x17cc80: sub             x5, x1, x0
    // 0x17cc84: sdiv            x6, x5, x4
    // 0x17cc88: adds            x0, x6, x6
    // 0x17cc8c: b.vc            #0x17cc98
    // 0x17cc90: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x17cc90: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x17cc94: StoreField: r0->field_7 = r6
    //     0x17cc94: stur            x6, [x0, #7]
    // 0x17cc98: mov             x1, x2
    // 0x17cc9c: add             x25, x1, #0x3f
    // 0x17cca0: str             x0, [x25]
    // 0x17cca4: tbz             w0, #0, #0x17ccc0
    // 0x17cca8: ldurb           w16, [x1, #-1]
    // 0x17ccac: ldurb           w17, [x0, #-1]
    // 0x17ccb0: and             x16, x17, x16, lsr #2
    // 0x17ccb4: tst             x16, HEAP, lsr #32
    // 0x17ccb8: b.eq            #0x17ccc0
    // 0x17ccbc: r0 = ArrayWriteBarrier()
    //     0x17ccbc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17ccc0: r16 = "validNotBeforeDate"
    //     0x17ccc0: add             x16, PP, #0x41, lsl #12  ; [pp+0x41190] "validNotBeforeDate"
    //     0x17ccc4: ldr             x16, [x16, #0x190]
    // 0x17ccc8: StoreField: r2->field_47 = r16
    //     0x17ccc8: stur            x16, [x2, #0x47]
    // 0x17cccc: LoadField: r0 = r3->field_1f
    //     0x17cccc: ldur            x0, [x3, #0x1f]
    // 0x17ccd0: cmp             x0, NULL
    // 0x17ccd4: b.ne            #0x17cce0
    // 0x17ccd8: r0 = Null
    //     0x17ccd8: mov             x0, NULL
    // 0x17ccdc: b               #0x17cd0c
    // 0x17cce0: LoadField: r1 = r0->field_f
    //     0x17cce0: ldur            x1, [x0, #0xf]
    // 0x17cce4: tbz             x1, #0x3f, #0x17ccf0
    // 0x17cce8: r0 = 999
    //     0x17cce8: movz            x0, #0x3e7
    // 0x17ccec: b               #0x17ccf4
    // 0x17ccf0: r0 = 0
    //     0x17ccf0: movz            x0, #0
    // 0x17ccf4: sub             x5, x1, x0
    // 0x17ccf8: sdiv            x6, x5, x4
    // 0x17ccfc: adds            x0, x6, x6
    // 0x17cd00: b.vc            #0x17cd0c
    // 0x17cd04: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x17cd04: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x17cd08: StoreField: r0->field_7 = r6
    //     0x17cd08: stur            x6, [x0, #7]
    // 0x17cd0c: mov             x1, x2
    // 0x17cd10: add             x25, x1, #0x4f
    // 0x17cd14: str             x0, [x25]
    // 0x17cd18: tbz             w0, #0, #0x17cd34
    // 0x17cd1c: ldurb           w16, [x1, #-1]
    // 0x17cd20: ldurb           w17, [x0, #-1]
    // 0x17cd24: and             x16, x17, x16, lsr #2
    // 0x17cd28: tst             x16, HEAP, lsr #32
    // 0x17cd2c: b.eq            #0x17cd34
    // 0x17cd30: r0 = ArrayWriteBarrier()
    //     0x17cd30: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17cd34: r16 = "x509Certificate"
    //     0x17cd34: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d888] "x509Certificate"
    //     0x17cd38: ldr             x16, [x16, #0x888]
    // 0x17cd3c: StoreField: r2->field_57 = r16
    //     0x17cd3c: stur            x16, [x2, #0x57]
    // 0x17cd40: LoadField: r1 = r3->field_27
    //     0x17cd40: ldur            x1, [x3, #0x27]
    // 0x17cd44: cmp             x1, NULL
    // 0x17cd48: b.ne            #0x17cd54
    // 0x17cd4c: r0 = Null
    //     0x17cd4c: mov             x0, NULL
    // 0x17cd50: b               #0x17cd58
    // 0x17cd54: r0 = toMap()
    //     0x17cd54: bl              #0x17cdec  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::toMap
    // 0x17cd58: ldur            x1, [fp, #-0x10]
    // 0x17cd5c: add             x25, x1, #0x5f
    // 0x17cd60: str             x0, [x25]
    // 0x17cd64: tbz             w0, #0, #0x17cd80
    // 0x17cd68: ldurb           w16, [x1, #-1]
    // 0x17cd6c: ldurb           w17, [x0, #-1]
    // 0x17cd70: and             x16, x17, x16, lsr #2
    // 0x17cd74: tst             x16, HEAP, lsr #32
    // 0x17cd78: b.eq            #0x17cd80
    // 0x17cd7c: r0 = ArrayWriteBarrier()
    //     0x17cd7c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17cd80: r16 = <String, dynamic>
    //     0x17cd80: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x17cd84: ldur            lr, [fp, #-0x10]
    // 0x17cd88: stp             lr, x16, [SP]
    // 0x17cd8c: r0 = Map._fromLiteral()
    //     0x17cd8c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x17cd90: LeaveFrame
    //     0x17cd90: mov             SP, fp
    //     0x17cd94: ldp             fp, lr, [SP], #0x10
    // 0x17cd98: ret
    //     0x17cd98: ret             
    // 0x17cd9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17cd9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17cda0: b               #0x17cb80
  }
  Map<String, dynamic> toJson(SslCertificate) {
    // ** addr: 0x17cdbc, size: 0x48
    // 0x17cdbc: EnterFrame
    //     0x17cdbc: stp             fp, lr, [SP, #-0x10]!
    //     0x17cdc0: mov             fp, SP
    // 0x17cdc4: CheckStackOverflow
    //     0x17cdc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17cdc8: cmp             SP, x16
    //     0x17cdcc: b.ls            #0x17cde4
    // 0x17cdd0: ldr             x1, [fp, #0x10]
    // 0x17cdd4: r0 = toMap()
    //     0x17cdd4: bl              #0x17cb60  ; [package:flutter_inappwebview_platform_interface/src/types/ssl_certificate.dart] SslCertificate::toMap
    // 0x17cdd8: LeaveFrame
    //     0x17cdd8: mov             SP, fp
    //     0x17cddc: ldp             fp, lr, [SP], #0x10
    // 0x17cde0: ret
    //     0x17cde0: ret             
    // 0x17cde4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17cde4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17cde8: b               #0x17cdd0
  }
  static _ fromMap(/* No info */) {
    // ** addr: 0x186f24, size: 0x2cc
    // 0x186f24: EnterFrame
    //     0x186f24: stp             fp, lr, [SP, #-0x10]!
    //     0x186f28: mov             fp, SP
    // 0x186f2c: AllocStack(0xa8)
    //     0x186f2c: sub             SP, SP, #0xa8
    // 0x186f30: SetupParameters(dynamic _ /* r1 => r3, fp-0x78 */)
    //     0x186f30: mov             x3, x1
    //     0x186f34: stur            x1, [fp, #-0x78]
    // 0x186f38: CheckStackOverflow
    //     0x186f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x186f3c: cmp             SP, x16
    //     0x186f40: b.ls            #0x1871e8
    // 0x186f44: cmp             x3, NULL
    // 0x186f48: b.ne            #0x186f5c
    // 0x186f4c: r0 = Null
    //     0x186f4c: mov             x0, NULL
    // 0x186f50: LeaveFrame
    //     0x186f50: mov             SP, fp
    //     0x186f54: ldp             fp, lr, [SP], #0x10
    // 0x186f58: ret
    //     0x186f58: ret             
    // 0x186f5c: r0 = LoadClassIdInstr(r3)
    //     0x186f5c: ldur            x0, [x3, #-1]
    //     0x186f60: ubfx            x0, x0, #0xc, #0x14
    // 0x186f64: mov             x1, x3
    // 0x186f68: r2 = "x509Certificate"
    //     0x186f68: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d888] "x509Certificate"
    //     0x186f6c: ldr             x2, [x2, #0x888]
    // 0x186f70: mov             lr, x0
    // 0x186f74: ldr             lr, [x21, lr, lsl #3]
    // 0x186f78: blr             lr
    // 0x186f7c: mov             x3, x0
    // 0x186f80: r2 = Null
    //     0x186f80: mov             x2, NULL
    // 0x186f84: r1 = Null
    //     0x186f84: mov             x1, NULL
    // 0x186f88: stur            x3, [fp, #-0x80]
    // 0x186f8c: r4 = 60
    //     0x186f8c: movz            x4, #0x3c
    // 0x186f90: tbz             w0, #0, #0x186f9c
    // 0x186f94: r4 = LoadClassIdInstr(r0)
    //     0x186f94: ldur            x4, [x0, #-1]
    //     0x186f98: ubfx            x4, x4, #0xc, #0x14
    // 0x186f9c: sub             x4, x4, #0x74
    // 0x186fa0: cmp             x4, #3
    // 0x186fa4: b.ls            #0x186fbc
    // 0x186fa8: r8 = Uint8List
    //     0x186fa8: add             x8, PP, #0xc, lsl #12  ; [pp+0xc200] Type: Uint8List
    //     0x186fac: ldr             x8, [x8, #0x200]
    // 0x186fb0: r3 = Null
    //     0x186fb0: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d890] Null
    //     0x186fb4: ldr             x3, [x3, #0x890]
    // 0x186fb8: r0 = Uint8List()
    //     0x186fb8: bl              #0x164b4  ; IsType_Uint8List_Stub
    // 0x186fbc: ldur            x1, [fp, #-0x80]
    // 0x186fc0: r0 = fromData()
    //     0x186fc0: bl              #0x187540  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::fromData
    // 0x186fc4: b               #0x186fec
    // 0x186fc8: sub             SP, fp, #0xa8
    // 0x186fcc: mov             x16, x1
    // 0x186fd0: mov             x1, x0
    // 0x186fd4: mov             x0, x16
    // 0x186fd8: stur            x0, [fp, #-0x78]
    // 0x186fdc: r0 = print()
    //     0x186fdc: bl              #0x4c310  ; [dart:core] ::print
    // 0x186fe0: ldur            x1, [fp, #-0x78]
    // 0x186fe4: r0 = print()
    //     0x186fe4: bl              #0x4c310  ; [dart:core] ::print
    // 0x186fe8: r0 = Null
    //     0x186fe8: mov             x0, NULL
    // 0x186fec: stur            x0, [fp, #-0x78]
    // 0x186ff0: cmp             x0, NULL
    // 0x186ff4: b.eq            #0x1871d8
    // 0x186ff8: mov             x1, x0
    // 0x186ffc: r2 = Instance_ASN1DistinguishedNames
    //     0x186ffc: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d8a0] Obj!ASN1DistinguishedNames@1444ace1
    //     0x187000: ldr             x2, [x2, #0x8a0]
    // 0x187004: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x187004: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x187008: r0 = issuer()
    //     0x187008: bl              #0x1873a4  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::issuer
    // 0x18700c: cmp             x0, NULL
    // 0x187010: b.ne            #0x187018
    // 0x187014: r0 = ""
    //     0x187014: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x187018: ldur            x1, [fp, #-0x78]
    // 0x18701c: stur            x0, [fp, #-0x80]
    // 0x187020: r0 = issuerDistinguishedName()
    //     0x187020: bl              #0x184c44  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::issuerDistinguishedName
    // 0x187024: cmp             x0, NULL
    // 0x187028: b.ne            #0x187030
    // 0x18702c: r0 = ""
    //     0x18702c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x187030: ldur            x1, [fp, #-0x78]
    // 0x187034: stur            x0, [fp, #-0x88]
    // 0x187038: r2 = Instance_ASN1DistinguishedNames
    //     0x187038: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d8a8] Obj!ASN1DistinguishedNames@1444aca1
    //     0x18703c: ldr             x2, [x2, #0x8a8]
    // 0x187040: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x187040: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x187044: r0 = issuer()
    //     0x187044: bl              #0x1873a4  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::issuer
    // 0x187048: cmp             x0, NULL
    // 0x18704c: b.ne            #0x187054
    // 0x187050: r0 = ""
    //     0x187050: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x187054: ldur            x1, [fp, #-0x78]
    // 0x187058: stur            x0, [fp, #-0x90]
    // 0x18705c: r2 = Instance_ASN1DistinguishedNames
    //     0x18705c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d8b0] Obj!ASN1DistinguishedNames@1444acc1
    //     0x187060: ldr             x2, [x2, #0x8b0]
    // 0x187064: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x187064: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x187068: r0 = issuer()
    //     0x187068: bl              #0x1873a4  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::issuer
    // 0x18706c: cmp             x0, NULL
    // 0x187070: b.ne            #0x18707c
    // 0x187074: r3 = ""
    //     0x187074: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x187078: b               #0x187080
    // 0x18707c: mov             x3, x0
    // 0x187080: ldur            x2, [fp, #-0x80]
    // 0x187084: ldur            x1, [fp, #-0x88]
    // 0x187088: ldur            x0, [fp, #-0x90]
    // 0x18708c: stur            x3, [fp, #-0x98]
    // 0x187090: r0 = SslCertificateDName()
    //     0x187090: bl              #0x187398  ; AllocateSslCertificateDNameStub -> SslCertificateDName (size=0x28)
    // 0x187094: mov             x3, x0
    // 0x187098: ldur            x0, [fp, #-0x80]
    // 0x18709c: stur            x3, [fp, #-0xa0]
    // 0x1870a0: StoreField: r3->field_7 = r0
    //     0x1870a0: stur            x0, [x3, #7]
    // 0x1870a4: ldur            x0, [fp, #-0x88]
    // 0x1870a8: StoreField: r3->field_f = r0
    //     0x1870a8: stur            x0, [x3, #0xf]
    // 0x1870ac: ldur            x0, [fp, #-0x90]
    // 0x1870b0: ArrayStore: r3[0] = r0  ; List_8
    //     0x1870b0: stur            x0, [x3, #0x17]
    // 0x1870b4: ldur            x0, [fp, #-0x98]
    // 0x1870b8: StoreField: r3->field_1f = r0
    //     0x1870b8: stur            x0, [x3, #0x1f]
    // 0x1870bc: ldur            x1, [fp, #-0x78]
    // 0x1870c0: r2 = Instance_ASN1DistinguishedNames
    //     0x1870c0: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d8a0] Obj!ASN1DistinguishedNames@1444ace1
    //     0x1870c4: ldr             x2, [x2, #0x8a0]
    // 0x1870c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1870c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1870cc: r0 = subject()
    //     0x1870cc: bl              #0x1871fc  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::subject
    // 0x1870d0: cmp             x0, NULL
    // 0x1870d4: b.ne            #0x1870dc
    // 0x1870d8: r0 = ""
    //     0x1870d8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1870dc: ldur            x1, [fp, #-0x78]
    // 0x1870e0: stur            x0, [fp, #-0x80]
    // 0x1870e4: r0 = subjectDistinguishedName()
    //     0x1870e4: bl              #0x18453c  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::subjectDistinguishedName
    // 0x1870e8: cmp             x0, NULL
    // 0x1870ec: b.ne            #0x1870f4
    // 0x1870f0: r0 = ""
    //     0x1870f0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1870f4: ldur            x1, [fp, #-0x78]
    // 0x1870f8: stur            x0, [fp, #-0x88]
    // 0x1870fc: r2 = Instance_ASN1DistinguishedNames
    //     0x1870fc: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d8a8] Obj!ASN1DistinguishedNames@1444aca1
    //     0x187100: ldr             x2, [x2, #0x8a8]
    // 0x187104: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x187104: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x187108: r0 = subject()
    //     0x187108: bl              #0x1871fc  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::subject
    // 0x18710c: cmp             x0, NULL
    // 0x187110: b.ne            #0x187118
    // 0x187114: r0 = ""
    //     0x187114: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x187118: ldur            x1, [fp, #-0x78]
    // 0x18711c: stur            x0, [fp, #-0x90]
    // 0x187120: r2 = Instance_ASN1DistinguishedNames
    //     0x187120: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d8b0] Obj!ASN1DistinguishedNames@1444acc1
    //     0x187124: ldr             x2, [x2, #0x8b0]
    // 0x187128: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x187128: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x18712c: r0 = subject()
    //     0x18712c: bl              #0x1871fc  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::subject
    // 0x187130: cmp             x0, NULL
    // 0x187134: b.ne            #0x187140
    // 0x187138: r5 = ""
    //     0x187138: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x18713c: b               #0x187144
    // 0x187140: mov             x5, x0
    // 0x187144: ldur            x4, [fp, #-0x78]
    // 0x187148: ldur            x3, [fp, #-0xa0]
    // 0x18714c: ldur            x2, [fp, #-0x80]
    // 0x187150: ldur            x1, [fp, #-0x88]
    // 0x187154: ldur            x0, [fp, #-0x90]
    // 0x187158: stur            x5, [fp, #-0x98]
    // 0x18715c: r0 = SslCertificateDName()
    //     0x18715c: bl              #0x187398  ; AllocateSslCertificateDNameStub -> SslCertificateDName (size=0x28)
    // 0x187160: mov             x2, x0
    // 0x187164: ldur            x0, [fp, #-0x80]
    // 0x187168: stur            x2, [fp, #-0xa8]
    // 0x18716c: StoreField: r2->field_7 = r0
    //     0x18716c: stur            x0, [x2, #7]
    // 0x187170: ldur            x0, [fp, #-0x88]
    // 0x187174: StoreField: r2->field_f = r0
    //     0x187174: stur            x0, [x2, #0xf]
    // 0x187178: ldur            x0, [fp, #-0x90]
    // 0x18717c: ArrayStore: r2[0] = r0  ; List_8
    //     0x18717c: stur            x0, [x2, #0x17]
    // 0x187180: ldur            x0, [fp, #-0x98]
    // 0x187184: StoreField: r2->field_1f = r0
    //     0x187184: stur            x0, [x2, #0x1f]
    // 0x187188: ldur            x1, [fp, #-0x78]
    // 0x18718c: r0 = notAfter()
    //     0x18718c: bl              #0x184938  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::notAfter
    // 0x187190: ldur            x1, [fp, #-0x78]
    // 0x187194: stur            x0, [fp, #-0x80]
    // 0x187198: r0 = notBefore()
    //     0x187198: bl              #0x184890  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::notBefore
    // 0x18719c: stur            x0, [fp, #-0x88]
    // 0x1871a0: r0 = SslCertificate()
    //     0x1871a0: bl              #0x1871f0  ; AllocateSslCertificateStub -> SslCertificate (size=0x30)
    // 0x1871a4: ldur            x1, [fp, #-0xa0]
    // 0x1871a8: StoreField: r0->field_7 = r1
    //     0x1871a8: stur            x1, [x0, #7]
    // 0x1871ac: ldur            x1, [fp, #-0xa8]
    // 0x1871b0: StoreField: r0->field_f = r1
    //     0x1871b0: stur            x1, [x0, #0xf]
    // 0x1871b4: ldur            x1, [fp, #-0x80]
    // 0x1871b8: ArrayStore: r0[0] = r1  ; List_8
    //     0x1871b8: stur            x1, [x0, #0x17]
    // 0x1871bc: ldur            x1, [fp, #-0x88]
    // 0x1871c0: StoreField: r0->field_1f = r1
    //     0x1871c0: stur            x1, [x0, #0x1f]
    // 0x1871c4: ldur            x1, [fp, #-0x78]
    // 0x1871c8: StoreField: r0->field_27 = r1
    //     0x1871c8: stur            x1, [x0, #0x27]
    // 0x1871cc: LeaveFrame
    //     0x1871cc: mov             SP, fp
    //     0x1871d0: ldp             fp, lr, [SP], #0x10
    // 0x1871d4: ret
    //     0x1871d4: ret             
    // 0x1871d8: r0 = Null
    //     0x1871d8: mov             x0, NULL
    // 0x1871dc: LeaveFrame
    //     0x1871dc: mov             SP, fp
    //     0x1871e0: ldp             fp, lr, [SP], #0x10
    // 0x1871e4: ret
    //     0x1871e4: ret             
    // 0x1871e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1871e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1871ec: b               #0x186f44
  }
  _ toString(/* No info */) {
    // ** addr: 0xf06864, size: 0xb4
    // 0xf06864: EnterFrame
    //     0xf06864: stp             fp, lr, [SP, #-0x10]!
    //     0xf06868: mov             fp, SP
    // 0xf0686c: AllocStack(0x8)
    //     0xf0686c: sub             SP, SP, #8
    // 0xf06870: CheckStackOverflow
    //     0xf06870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf06874: cmp             SP, x16
    //     0xf06878: b.ls            #0xf06910
    // 0xf0687c: r1 = Null
    //     0xf0687c: mov             x1, NULL
    // 0xf06880: r2 = 22
    //     0xf06880: movz            x2, #0x16
    // 0xf06884: r0 = AllocateArray()
    //     0xf06884: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf06888: r16 = "SslCertificate{issuedBy: "
    //     0xf06888: add             x16, PP, #0x41, lsl #12  ; [pp+0x41230] "SslCertificate{issuedBy: "
    //     0xf0688c: ldr             x16, [x16, #0x230]
    // 0xf06890: ArrayStore: r0[0] = r16  ; List_8
    //     0xf06890: stur            x16, [x0, #0x17]
    // 0xf06894: ldr             x1, [fp, #0x10]
    // 0xf06898: LoadField: r2 = r1->field_7
    //     0xf06898: ldur            x2, [x1, #7]
    // 0xf0689c: StoreField: r0->field_1f = r2
    //     0xf0689c: stur            x2, [x0, #0x1f]
    // 0xf068a0: r16 = ", issuedTo: "
    //     0xf068a0: add             x16, PP, #0x41, lsl #12  ; [pp+0x41238] ", issuedTo: "
    //     0xf068a4: ldr             x16, [x16, #0x238]
    // 0xf068a8: StoreField: r0->field_27 = r16
    //     0xf068a8: stur            x16, [x0, #0x27]
    // 0xf068ac: LoadField: r2 = r1->field_f
    //     0xf068ac: ldur            x2, [x1, #0xf]
    // 0xf068b0: StoreField: r0->field_2f = r2
    //     0xf068b0: stur            x2, [x0, #0x2f]
    // 0xf068b4: r16 = ", validNotAfterDate: "
    //     0xf068b4: add             x16, PP, #0x41, lsl #12  ; [pp+0x41240] ", validNotAfterDate: "
    //     0xf068b8: ldr             x16, [x16, #0x240]
    // 0xf068bc: StoreField: r0->field_37 = r16
    //     0xf068bc: stur            x16, [x0, #0x37]
    // 0xf068c0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf068c0: ldur            x2, [x1, #0x17]
    // 0xf068c4: StoreField: r0->field_3f = r2
    //     0xf068c4: stur            x2, [x0, #0x3f]
    // 0xf068c8: r16 = ", validNotBeforeDate: "
    //     0xf068c8: add             x16, PP, #0x41, lsl #12  ; [pp+0x41248] ", validNotBeforeDate: "
    //     0xf068cc: ldr             x16, [x16, #0x248]
    // 0xf068d0: StoreField: r0->field_47 = r16
    //     0xf068d0: stur            x16, [x0, #0x47]
    // 0xf068d4: LoadField: r2 = r1->field_1f
    //     0xf068d4: ldur            x2, [x1, #0x1f]
    // 0xf068d8: StoreField: r0->field_4f = r2
    //     0xf068d8: stur            x2, [x0, #0x4f]
    // 0xf068dc: r16 = ", x509Certificate: "
    //     0xf068dc: add             x16, PP, #0x41, lsl #12  ; [pp+0x41250] ", x509Certificate: "
    //     0xf068e0: ldr             x16, [x16, #0x250]
    // 0xf068e4: StoreField: r0->field_57 = r16
    //     0xf068e4: stur            x16, [x0, #0x57]
    // 0xf068e8: LoadField: r2 = r1->field_27
    //     0xf068e8: ldur            x2, [x1, #0x27]
    // 0xf068ec: StoreField: r0->field_5f = r2
    //     0xf068ec: stur            x2, [x0, #0x5f]
    // 0xf068f0: r16 = "}"
    //     0xf068f0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xf068f4: ldr             x16, [x16, #0xc58]
    // 0xf068f8: StoreField: r0->field_67 = r16
    //     0xf068f8: stur            x16, [x0, #0x67]
    // 0xf068fc: str             x0, [SP]
    // 0xf06900: r0 = _interpolate()
    //     0xf06900: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf06904: LeaveFrame
    //     0xf06904: mov             SP, fp
    //     0xf06908: ldp             fp, lr, [SP], #0x10
    // 0xf0690c: ret
    //     0xf0690c: ret             
    // 0xf06910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf06910: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf06914: b               #0xf0687c
  }
}
