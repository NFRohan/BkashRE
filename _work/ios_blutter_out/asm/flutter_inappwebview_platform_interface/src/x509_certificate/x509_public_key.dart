// lib: , url: package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_public_key.dart

// class id: 1053335, size: 0x8
class :: {
}

// class id: 3186, size: 0x10, field offset: 0x8
class X509PublicKey extends Object {

  Map<String, dynamic> toMap(X509PublicKey) {
    // ** addr: 0x1816fc, size: 0x150
    // 0x1816fc: EnterFrame
    //     0x1816fc: stp             fp, lr, [SP, #-0x10]!
    //     0x181700: mov             fp, SP
    // 0x181704: AllocStack(0x20)
    //     0x181704: sub             SP, SP, #0x20
    // 0x181708: SetupParameters(X509PublicKey this /* r1 => r0, fp-0x8 */)
    //     0x181708: mov             x0, x1
    //     0x18170c: stur            x1, [fp, #-8]
    // 0x181710: CheckStackOverflow
    //     0x181710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x181714: cmp             SP, x16
    //     0x181718: b.ls            #0x181844
    // 0x18171c: r1 = Null
    //     0x18171c: mov             x1, NULL
    // 0x181720: r2 = 16
    //     0x181720: movz            x2, #0x10
    // 0x181724: r0 = AllocateArray()
    //     0x181724: bl              #0x136ef84  ; AllocateArrayStub
    // 0x181728: stur            x0, [fp, #-0x10]
    // 0x18172c: r16 = "algOid"
    //     0x18172c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40520] "algOid"
    //     0x181730: ldr             x16, [x16, #0x520]
    // 0x181734: ArrayStore: r0[0] = r16  ; List_8
    //     0x181734: stur            x16, [x0, #0x17]
    // 0x181738: ldur            x1, [fp, #-8]
    // 0x18173c: r0 = algOid()
    //     0x18173c: bl              #0x183db0  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_public_key.dart] X509PublicKey::algOid
    // 0x181740: ldur            x1, [fp, #-0x10]
    // 0x181744: add             x25, x1, #0x1f
    // 0x181748: str             x0, [x25]
    // 0x18174c: tbz             w0, #0, #0x181768
    // 0x181750: ldurb           w16, [x1, #-1]
    // 0x181754: ldurb           w17, [x0, #-1]
    // 0x181758: and             x16, x17, x16, lsr #2
    // 0x18175c: tst             x16, HEAP, lsr #32
    // 0x181760: b.eq            #0x181768
    // 0x181764: r0 = ArrayWriteBarrier()
    //     0x181764: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x181768: ldur            x0, [fp, #-0x10]
    // 0x18176c: r16 = "algName"
    //     0x18176c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40528] "algName"
    //     0x181770: ldr             x16, [x16, #0x528]
    // 0x181774: StoreField: r0->field_27 = r16
    //     0x181774: stur            x16, [x0, #0x27]
    // 0x181778: ldur            x1, [fp, #-8]
    // 0x18177c: r0 = algName()
    //     0x18177c: bl              #0x183cf8  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_public_key.dart] X509PublicKey::algName
    // 0x181780: ldur            x1, [fp, #-0x10]
    // 0x181784: add             x25, x1, #0x2f
    // 0x181788: str             x0, [x25]
    // 0x18178c: tbz             w0, #0, #0x1817a8
    // 0x181790: ldurb           w16, [x1, #-1]
    // 0x181794: ldurb           w17, [x0, #-1]
    // 0x181798: and             x16, x17, x16, lsr #2
    // 0x18179c: tst             x16, HEAP, lsr #32
    // 0x1817a0: b.eq            #0x1817a8
    // 0x1817a4: r0 = ArrayWriteBarrier()
    //     0x1817a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1817a8: ldur            x0, [fp, #-0x10]
    // 0x1817ac: r16 = "algParams"
    //     0x1817ac: add             x16, PP, #0x40, lsl #12  ; [pp+0x40530] "algParams"
    //     0x1817b0: ldr             x16, [x16, #0x530]
    // 0x1817b4: StoreField: r0->field_37 = r16
    //     0x1817b4: stur            x16, [x0, #0x37]
    // 0x1817b8: ldur            x1, [fp, #-8]
    // 0x1817bc: r0 = algParams()
    //     0x1817bc: bl              #0x183c44  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_public_key.dart] X509PublicKey::algParams
    // 0x1817c0: ldur            x1, [fp, #-0x10]
    // 0x1817c4: add             x25, x1, #0x3f
    // 0x1817c8: str             x0, [x25]
    // 0x1817cc: tbz             w0, #0, #0x1817e8
    // 0x1817d0: ldurb           w16, [x1, #-1]
    // 0x1817d4: ldurb           w17, [x0, #-1]
    // 0x1817d8: and             x16, x17, x16, lsr #2
    // 0x1817dc: tst             x16, HEAP, lsr #32
    // 0x1817e0: b.eq            #0x1817e8
    // 0x1817e4: r0 = ArrayWriteBarrier()
    //     0x1817e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1817e8: ldur            x0, [fp, #-0x10]
    // 0x1817ec: r16 = "encoded"
    //     0x1817ec: add             x16, PP, #0x40, lsl #12  ; [pp+0x402d0] "encoded"
    //     0x1817f0: ldr             x16, [x16, #0x2d0]
    // 0x1817f4: StoreField: r0->field_47 = r16
    //     0x1817f4: stur            x16, [x0, #0x47]
    // 0x1817f8: ldur            x1, [fp, #-8]
    // 0x1817fc: r0 = encoded()
    //     0x1817fc: bl              #0x181894  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_public_key.dart] X509PublicKey::encoded
    // 0x181800: ldur            x1, [fp, #-0x10]
    // 0x181804: add             x25, x1, #0x4f
    // 0x181808: str             x0, [x25]
    // 0x18180c: tbz             w0, #0, #0x181828
    // 0x181810: ldurb           w16, [x1, #-1]
    // 0x181814: ldurb           w17, [x0, #-1]
    // 0x181818: and             x16, x17, x16, lsr #2
    // 0x18181c: tst             x16, HEAP, lsr #32
    // 0x181820: b.eq            #0x181828
    // 0x181824: r0 = ArrayWriteBarrier()
    //     0x181824: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x181828: r16 = <String, dynamic>
    //     0x181828: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x18182c: ldur            lr, [fp, #-0x10]
    // 0x181830: stp             lr, x16, [SP]
    // 0x181834: r0 = Map._fromLiteral()
    //     0x181834: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x181838: LeaveFrame
    //     0x181838: mov             SP, fp
    //     0x18183c: ldp             fp, lr, [SP], #0x10
    // 0x181840: ret
    //     0x181840: ret             
    // 0x181844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x181844: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x181848: b               #0x18171c
  }
  Map<String, dynamic> toJson(X509PublicKey) {
    // ** addr: 0x181864, size: 0x48
    // 0x181864: EnterFrame
    //     0x181864: stp             fp, lr, [SP, #-0x10]!
    //     0x181868: mov             fp, SP
    // 0x18186c: CheckStackOverflow
    //     0x18186c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x181870: cmp             SP, x16
    //     0x181874: b.ls            #0x18188c
    // 0x181878: ldr             x1, [fp, #0x10]
    // 0x18187c: r0 = toMap()
    //     0x18187c: bl              #0x1816fc  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_public_key.dart] X509PublicKey::toMap
    // 0x181880: LeaveFrame
    //     0x181880: mov             SP, fp
    //     0x181884: ldp             fp, lr, [SP], #0x10
    // 0x181888: ret
    //     0x181888: ret             
    // 0x18188c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18188c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x181890: b               #0x181878
  }
  get _ encoded(/* No info */) {
    // ** addr: 0x181894, size: 0x1dc
    // 0x181894: EnterFrame
    //     0x181894: stp             fp, lr, [SP, #-0x10]!
    //     0x181898: mov             fp, SP
    // 0x18189c: AllocStack(0x98)
    //     0x18189c: sub             SP, SP, #0x98
    // 0x1818a0: SetupParameters(X509PublicKey this /* r1 => r0, fp-0x78 */)
    //     0x1818a0: mov             x0, x1
    //     0x1818a4: stur            x1, [fp, #-0x78]
    // 0x1818a8: CheckStackOverflow
    //     0x1818a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1818ac: cmp             SP, x16
    //     0x1818b0: b.ls            #0x181a68
    // 0x1818b4: mov             x1, x0
    // 0x1818b8: r0 = algOid()
    //     0x1818b8: bl              #0x183db0  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_public_key.dart] X509PublicKey::algOid
    // 0x1818bc: mov             x1, x0
    // 0x1818c0: r0 = fromValue()
    //     0x1818c0: bl              #0x1833e8  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/oid.dart] OID::fromValue
    // 0x1818c4: mov             x3, x0
    // 0x1818c8: ldur            x0, [fp, #-0x78]
    // 0x1818cc: stur            x3, [fp, #-0x80]
    // 0x1818d0: LoadField: r1 = r0->field_7
    //     0x1818d0: ldur            x1, [x0, #7]
    // 0x1818d4: r2 = 1
    //     0x1818d4: movz            x2, #0x1
    // 0x1818d8: r0 = subAtIndex()
    //     0x1818d8: bl              #0x17da6c  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_object.dart] ASN1Object::subAtIndex
    // 0x1818dc: cmp             x0, NULL
    // 0x1818e0: b.ne            #0x1818ec
    // 0x1818e4: r0 = Null
    //     0x1818e4: mov             x0, NULL
    // 0x1818e8: b               #0x1818f4
    // 0x1818ec: LoadField: r1 = r0->field_f
    //     0x1818ec: ldur            x1, [x0, #0xf]
    // 0x1818f0: mov             x0, x1
    // 0x1818f4: cmp             x0, NULL
    // 0x1818f8: b.ne            #0x181904
    // 0x1818fc: r2 = Null
    //     0x1818fc: mov             x2, NULL
    // 0x181900: b               #0x181908
    // 0x181904: mov             x2, x0
    // 0x181908: ldur            x0, [fp, #-0x80]
    // 0x18190c: stur            x2, [fp, #-0x88]
    // 0x181910: cmp             x0, NULL
    // 0x181914: b.eq            #0x181a58
    // 0x181918: ldur            x1, [fp, #-0x78]
    // 0x18191c: r0 = algOid()
    //     0x18191c: bl              #0x183db0  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_public_key.dart] X509PublicKey::algOid
    // 0x181920: cmp             x0, NULL
    // 0x181924: b.eq            #0x181a58
    // 0x181928: ldur            x0, [fp, #-0x88]
    // 0x18192c: cmp             x0, NULL
    // 0x181930: b.eq            #0x181a58
    // 0x181934: ldur            x16, [fp, #-0x80]
    // 0x181938: r30 = Instance_OID
    //     0x181938: add             lr, PP, #0x40, lsl #12  ; [pp+0x40538] Obj!OID@1444a961
    //     0x18193c: ldr             lr, [lr, #0x538]
    // 0x181940: stp             lr, x16, [SP]
    // 0x181944: r0 = ==()
    //     0x181944: bl              #0xed65e8  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/oid.dart] OID::==
    // 0x181948: tbnz            w0, #4, #0x181980
    // 0x18194c: ldur            x0, [fp, #-0x88]
    // 0x181950: r2 = Null
    //     0x181950: mov             x2, NULL
    // 0x181954: r1 = Null
    //     0x181954: mov             x1, NULL
    // 0x181958: r8 = List<int>
    //     0x181958: ldr             x8, [PP, #0x1078]  ; [pp+0x1078] Type: List<int>
    // 0x18195c: r3 = Null
    //     0x18195c: add             x3, PP, #0x40, lsl #12  ; [pp+0x40540] Null
    //     0x181960: ldr             x3, [x3, #0x540]
    // 0x181964: r0 = List<int>()
    //     0x181964: bl              #0x14e90  ; IsType_List<int>_Stub
    // 0x181968: ldur            x2, [fp, #-0x88]
    // 0x18196c: r1 = Null
    //     0x18196c: mov             x1, NULL
    // 0x181970: r0 = Uint8List.fromList()
    //     0x181970: bl              #0x8d678  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x181974: LeaveFrame
    //     0x181974: mov             SP, fp
    //     0x181978: ldp             fp, lr, [SP], #0x10
    // 0x18197c: ret
    //     0x18197c: ret             
    // 0x181980: ldur            x16, [fp, #-0x80]
    // 0x181984: r30 = Instance_OID
    //     0x181984: add             lr, PP, #0x40, lsl #12  ; [pp+0x40550] Obj!OID@1444a951
    //     0x181988: ldr             lr, [lr, #0x550]
    // 0x18198c: stp             lr, x16, [SP]
    // 0x181990: r0 = ==()
    //     0x181990: bl              #0xed65e8  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/oid.dart] OID::==
    // 0x181994: tbnz            w0, #4, #0x181a58
    // 0x181998: ldur            x16, [fp, #-0x88]
    // 0x18199c: r30 = true
    //     0x18199c: add             lr, NULL, #0x20  ; true
    // 0x1819a0: stp             lr, x16, [SP]
    // 0x1819a4: r4 = 0
    //     0x1819a4: movz            x4, #0
    // 0x1819a8: ldr             x0, [SP, #8]
    // 0x1819ac: r16 = 2461257873860
    //     0x1819ac: add             x16, PP, #0x40, lsl #12  ; [pp+0x40558] IMM: 0x23d0e66b9c4
    //     0x1819b0: add             x16, x16, #0x558
    // 0x1819b4: ldp             lr, x5, [x16]
    // 0x1819b8: blr             lr
    // 0x1819bc: mov             x1, x0
    // 0x1819c0: stur            x0, [fp, #-0x78]
    // 0x1819c4: r0 = decode()
    //     0x1819c4: bl              #0x181a70  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_decoder.dart] ASN1DERDecoder::decode
    // 0x1819c8: mov             x1, x0
    // 0x1819cc: b               #0x1819d8
    // 0x1819d0: sub             SP, fp, #0x98
    // 0x1819d4: r1 = Null
    //     0x1819d4: mov             x1, NULL
    // 0x1819d8: cmp             x1, NULL
    // 0x1819dc: b.eq            #0x181a58
    // 0x1819e0: LoadField: r0 = r1->field_f
    //     0x1819e0: ldur            x0, [x1, #0xf]
    // 0x1819e4: asr             x2, x0, #1
    // 0x1819e8: cmp             x2, #0
    // 0x1819ec: b.le            #0x181a58
    // 0x1819f0: r0 = first()
    //     0x1819f0: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x1819f4: mov             x1, x0
    // 0x1819f8: r2 = 0
    //     0x1819f8: movz            x2, #0
    // 0x1819fc: r0 = subAtIndex()
    //     0x1819fc: bl              #0x17da6c  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_object.dart] ASN1Object::subAtIndex
    // 0x181a00: cmp             x0, NULL
    // 0x181a04: b.ne            #0x181a10
    // 0x181a08: r3 = Null
    //     0x181a08: mov             x3, NULL
    // 0x181a0c: b               #0x181a18
    // 0x181a10: LoadField: r1 = r0->field_f
    //     0x181a10: ldur            x1, [x0, #0xf]
    // 0x181a14: mov             x3, x1
    // 0x181a18: stur            x3, [fp, #-0x78]
    // 0x181a1c: cmp             x3, NULL
    // 0x181a20: b.eq            #0x181a58
    // 0x181a24: mov             x0, x3
    // 0x181a28: r2 = Null
    //     0x181a28: mov             x2, NULL
    // 0x181a2c: r1 = Null
    //     0x181a2c: mov             x1, NULL
    // 0x181a30: r8 = List<int>
    //     0x181a30: ldr             x8, [PP, #0x1078]  ; [pp+0x1078] Type: List<int>
    // 0x181a34: r3 = Null
    //     0x181a34: add             x3, PP, #0x40, lsl #12  ; [pp+0x40568] Null
    //     0x181a38: ldr             x3, [x3, #0x568]
    // 0x181a3c: r0 = List<int>()
    //     0x181a3c: bl              #0x14e90  ; IsType_List<int>_Stub
    // 0x181a40: ldur            x2, [fp, #-0x78]
    // 0x181a44: r1 = Null
    //     0x181a44: mov             x1, NULL
    // 0x181a48: r0 = Uint8List.fromList()
    //     0x181a48: bl              #0x8d678  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x181a4c: LeaveFrame
    //     0x181a4c: mov             SP, fp
    //     0x181a50: ldp             fp, lr, [SP], #0x10
    // 0x181a54: ret
    //     0x181a54: ret             
    // 0x181a58: r0 = Null
    //     0x181a58: mov             x0, NULL
    // 0x181a5c: LeaveFrame
    //     0x181a5c: mov             SP, fp
    //     0x181a60: ldp             fp, lr, [SP], #0x10
    // 0x181a64: ret
    //     0x181a64: ret             
    // 0x181a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x181a68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x181a6c: b               #0x1818b4
  }
  get _ algParams(/* No info */) {
    // ** addr: 0x183c44, size: 0xb4
    // 0x183c44: EnterFrame
    //     0x183c44: stp             fp, lr, [SP, #-0x10]!
    //     0x183c48: mov             fp, SP
    // 0x183c4c: AllocStack(0x8)
    //     0x183c4c: sub             SP, SP, #8
    // 0x183c50: CheckStackOverflow
    //     0x183c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183c54: cmp             SP, x16
    //     0x183c58: b.ls            #0x183cf0
    // 0x183c5c: LoadField: r0 = r1->field_7
    //     0x183c5c: ldur            x0, [x1, #7]
    // 0x183c60: mov             x1, x0
    // 0x183c64: r2 = 0
    //     0x183c64: movz            x2, #0
    // 0x183c68: r0 = subAtIndex()
    //     0x183c68: bl              #0x17da6c  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_object.dart] ASN1Object::subAtIndex
    // 0x183c6c: cmp             x0, NULL
    // 0x183c70: b.ne            #0x183c7c
    // 0x183c74: r3 = Null
    //     0x183c74: mov             x3, NULL
    // 0x183c78: b               #0x183ca4
    // 0x183c7c: mov             x1, x0
    // 0x183c80: r2 = 1
    //     0x183c80: movz            x2, #0x1
    // 0x183c84: r0 = subAtIndex()
    //     0x183c84: bl              #0x17da6c  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_object.dart] ASN1Object::subAtIndex
    // 0x183c88: cmp             x0, NULL
    // 0x183c8c: b.ne            #0x183c98
    // 0x183c90: r0 = Null
    //     0x183c90: mov             x0, NULL
    // 0x183c94: b               #0x183ca0
    // 0x183c98: LoadField: r1 = r0->field_f
    //     0x183c98: ldur            x1, [x0, #0xf]
    // 0x183c9c: mov             x0, x1
    // 0x183ca0: mov             x3, x0
    // 0x183ca4: mov             x0, x3
    // 0x183ca8: stur            x3, [fp, #-8]
    // 0x183cac: r2 = Null
    //     0x183cac: mov             x2, NULL
    // 0x183cb0: r1 = Null
    //     0x183cb0: mov             x1, NULL
    // 0x183cb4: r4 = 60
    //     0x183cb4: movz            x4, #0x3c
    // 0x183cb8: tbz             w0, #0, #0x183cc4
    // 0x183cbc: r4 = LoadClassIdInstr(r0)
    //     0x183cbc: ldur            x4, [x0, #-1]
    //     0x183cc0: ubfx            x4, x4, #0xc, #0x14
    // 0x183cc4: sub             x4, x4, #0x5e
    // 0x183cc8: cmp             x4, #1
    // 0x183ccc: b.ls            #0x183ce0
    // 0x183cd0: r8 = String?
    //     0x183cd0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x183cd4: r3 = Null
    //     0x183cd4: add             x3, PP, #0x40, lsl #12  ; [pp+0x40880] Null
    //     0x183cd8: ldr             x3, [x3, #0x880]
    // 0x183cdc: r0 = String?()
    //     0x183cdc: bl              #0x116c4  ; IsType_String?_Stub
    // 0x183ce0: ldur            x0, [fp, #-8]
    // 0x183ce4: LeaveFrame
    //     0x183ce4: mov             SP, fp
    //     0x183ce8: ldp             fp, lr, [SP], #0x10
    // 0x183cec: ret
    //     0x183cec: ret             
    // 0x183cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183cf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183cf4: b               #0x183c5c
  }
  get _ algName(/* No info */) {
    // ** addr: 0x183cf8, size: 0x4c
    // 0x183cf8: EnterFrame
    //     0x183cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x183cfc: mov             fp, SP
    // 0x183d00: CheckStackOverflow
    //     0x183d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183d04: cmp             SP, x16
    //     0x183d08: b.ls            #0x183d3c
    // 0x183d0c: r0 = algOid()
    //     0x183d0c: bl              #0x183db0  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_public_key.dart] X509PublicKey::algOid
    // 0x183d10: mov             x1, x0
    // 0x183d14: r0 = fromValue()
    //     0x183d14: bl              #0x1833e8  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/oid.dart] OID::fromValue
    // 0x183d18: cmp             x0, NULL
    // 0x183d1c: b.ne            #0x183d28
    // 0x183d20: r0 = Null
    //     0x183d20: mov             x0, NULL
    // 0x183d24: b               #0x183d30
    // 0x183d28: mov             x1, x0
    // 0x183d2c: r0 = name()
    //     0x183d2c: bl              #0x183d44  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/oid.dart] OID::name
    // 0x183d30: LeaveFrame
    //     0x183d30: mov             SP, fp
    //     0x183d34: ldp             fp, lr, [SP], #0x10
    // 0x183d38: ret
    //     0x183d38: ret             
    // 0x183d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183d3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183d40: b               #0x183d0c
  }
  get _ algOid(/* No info */) {
    // ** addr: 0x183db0, size: 0xb4
    // 0x183db0: EnterFrame
    //     0x183db0: stp             fp, lr, [SP, #-0x10]!
    //     0x183db4: mov             fp, SP
    // 0x183db8: AllocStack(0x8)
    //     0x183db8: sub             SP, SP, #8
    // 0x183dbc: CheckStackOverflow
    //     0x183dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183dc0: cmp             SP, x16
    //     0x183dc4: b.ls            #0x183e5c
    // 0x183dc8: LoadField: r0 = r1->field_7
    //     0x183dc8: ldur            x0, [x1, #7]
    // 0x183dcc: mov             x1, x0
    // 0x183dd0: r2 = 0
    //     0x183dd0: movz            x2, #0
    // 0x183dd4: r0 = subAtIndex()
    //     0x183dd4: bl              #0x17da6c  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_object.dart] ASN1Object::subAtIndex
    // 0x183dd8: cmp             x0, NULL
    // 0x183ddc: b.ne            #0x183de8
    // 0x183de0: r3 = Null
    //     0x183de0: mov             x3, NULL
    // 0x183de4: b               #0x183e10
    // 0x183de8: mov             x1, x0
    // 0x183dec: r2 = 0
    //     0x183dec: movz            x2, #0
    // 0x183df0: r0 = subAtIndex()
    //     0x183df0: bl              #0x17da6c  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_object.dart] ASN1Object::subAtIndex
    // 0x183df4: cmp             x0, NULL
    // 0x183df8: b.ne            #0x183e04
    // 0x183dfc: r0 = Null
    //     0x183dfc: mov             x0, NULL
    // 0x183e00: b               #0x183e0c
    // 0x183e04: LoadField: r1 = r0->field_f
    //     0x183e04: ldur            x1, [x0, #0xf]
    // 0x183e08: mov             x0, x1
    // 0x183e0c: mov             x3, x0
    // 0x183e10: mov             x0, x3
    // 0x183e14: stur            x3, [fp, #-8]
    // 0x183e18: r2 = Null
    //     0x183e18: mov             x2, NULL
    // 0x183e1c: r1 = Null
    //     0x183e1c: mov             x1, NULL
    // 0x183e20: r4 = 60
    //     0x183e20: movz            x4, #0x3c
    // 0x183e24: tbz             w0, #0, #0x183e30
    // 0x183e28: r4 = LoadClassIdInstr(r0)
    //     0x183e28: ldur            x4, [x0, #-1]
    //     0x183e2c: ubfx            x4, x4, #0xc, #0x14
    // 0x183e30: sub             x4, x4, #0x5e
    // 0x183e34: cmp             x4, #1
    // 0x183e38: b.ls            #0x183e4c
    // 0x183e3c: r8 = String?
    //     0x183e3c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x183e40: r3 = Null
    //     0x183e40: add             x3, PP, #0x40, lsl #12  ; [pp+0x40898] Null
    //     0x183e44: ldr             x3, [x3, #0x898]
    // 0x183e48: r0 = String?()
    //     0x183e48: bl              #0x116c4  ; IsType_String?_Stub
    // 0x183e4c: ldur            x0, [fp, #-8]
    // 0x183e50: LeaveFrame
    //     0x183e50: mov             SP, fp
    //     0x183e54: ldp             fp, lr, [SP], #0x10
    // 0x183e58: ret
    //     0x183e58: ret             
    // 0x183e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183e5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183e60: b               #0x183dc8
  }
}
