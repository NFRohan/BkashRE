// lib: , url: package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_object.dart

// class id: 1053331, size: 0x8
class :: {
}

// class id: 3199, size: 0x30, field offset: 0x8
class ASN1Object extends Object {

  _ subAtIndex(/* No info */) {
    // ** addr: 0x17da6c, size: 0xb8
    // 0x17da6c: EnterFrame
    //     0x17da6c: stp             fp, lr, [SP, #-0x10]!
    //     0x17da70: mov             fp, SP
    // 0x17da74: AllocStack(0x20)
    //     0x17da74: sub             SP, SP, #0x20
    // 0x17da78: SetupParameters(ASN1Object this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x17da78: stur            x1, [fp, #-8]
    //     0x17da7c: stur            x2, [fp, #-0x10]
    // 0x17da80: CheckStackOverflow
    //     0x17da80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17da84: cmp             SP, x16
    //     0x17da88: b.ls            #0x17db18
    // 0x17da8c: LoadField: r0 = r1->field_1f
    //     0x17da8c: ldur            x0, [x1, #0x1f]
    // 0x17da90: cmp             x0, NULL
    // 0x17da94: b.eq            #0x17db08
    // 0x17da98: tbnz            x2, #0x3f, #0x17db08
    // 0x17da9c: r3 = LoadClassIdInstr(r0)
    //     0x17da9c: ldur            x3, [x0, #-1]
    //     0x17daa0: ubfx            x3, x3, #0xc, #0x14
    // 0x17daa4: str             x0, [SP]
    // 0x17daa8: mov             x0, x3
    // 0x17daac: r0 = GDT[cid_x0 + -0x8af]()
    //     0x17daac: sub             lr, x0, #0x8af
    //     0x17dab0: ldr             lr, [x21, lr, lsl #3]
    //     0x17dab4: blr             lr
    // 0x17dab8: asr             x1, x0, #1
    // 0x17dabc: tbz             w0, #0, #0x17dac4
    // 0x17dac0: LoadField: r1 = r0->field_7
    //     0x17dac0: ldur            x1, [x0, #7]
    // 0x17dac4: ldur            x0, [fp, #-0x10]
    // 0x17dac8: cmp             x0, x1
    // 0x17dacc: b.ge            #0x17db08
    // 0x17dad0: ldur            x1, [fp, #-8]
    // 0x17dad4: LoadField: r2 = r1->field_1f
    //     0x17dad4: ldur            x2, [x1, #0x1f]
    // 0x17dad8: cmp             x2, NULL
    // 0x17dadc: b.eq            #0x17db20
    // 0x17dae0: lsl             x1, x0, #1
    // 0x17dae4: r0 = LoadClassIdInstr(r2)
    //     0x17dae4: ldur            x0, [x2, #-1]
    //     0x17dae8: ubfx            x0, x0, #0xc, #0x14
    // 0x17daec: stp             x1, x2, [SP]
    // 0x17daf0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x17daf0: sub             lr, x0, #0xfb3
    //     0x17daf4: ldr             lr, [x21, lr, lsl #3]
    //     0x17daf8: blr             lr
    // 0x17dafc: LeaveFrame
    //     0x17dafc: mov             SP, fp
    //     0x17db00: ldp             fp, lr, [SP], #0x10
    // 0x17db04: ret
    //     0x17db04: ret             
    // 0x17db08: r0 = Null
    //     0x17db08: mov             x0, NULL
    // 0x17db0c: LeaveFrame
    //     0x17db0c: mov             SP, fp
    //     0x17db10: ldp             fp, lr, [SP], #0x10
    // 0x17db14: ret
    //     0x17db14: ret             
    // 0x17db18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17db18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17db1c: b               #0x17da8c
    // 0x17db20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17db20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ findOid(/* No info */) {
    // ** addr: 0x17e5d8, size: 0x23c
    // 0x17e5d8: EnterFrame
    //     0x17e5d8: stp             fp, lr, [SP, #-0x10]!
    //     0x17e5dc: mov             fp, SP
    // 0x17e5e0: AllocStack(0x28)
    //     0x17e5e0: sub             SP, SP, #0x28
    // 0x17e5e4: LoadField: r0 = r4->field_1f
    //     0x17e5e4: ldur            x0, [x4, #0x1f]
    // 0x17e5e8: LoadField: r2 = r4->field_37
    //     0x17e5e8: ldur            x2, [x4, #0x37]
    // 0x17e5ec: r16 = "oid"
    //     0x17e5ec: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d8f8] "oid"
    //     0x17e5f0: ldr             x16, [x16, #0x8f8]
    // 0x17e5f4: cmp             x2, x16
    // 0x17e5f8: b.ne            #0x17e618
    // 0x17e5fc: LoadField: r2 = r4->field_3f
    //     0x17e5fc: ldur            x2, [x4, #0x3f]
    // 0x17e600: sub             x3, x0, x2
    // 0x17e604: add             x2, fp, x3, lsl #2
    // 0x17e608: ldr             x2, [x2, #8]
    // 0x17e60c: mov             x3, x2
    // 0x17e610: r2 = 1
    //     0x17e610: movz            x2, #0x1
    // 0x17e614: b               #0x17e620
    // 0x17e618: r3 = Null
    //     0x17e618: mov             x3, NULL
    // 0x17e61c: r2 = 0
    //     0x17e61c: movz            x2, #0
    // 0x17e620: lsl             x5, x2, #1
    // 0x17e624: lsl             x2, x5, #1
    // 0x17e628: add             x5, x2, #8
    // 0x17e62c: ArrayLoad: r6 = r4[r5]  ; List_8
    //     0x17e62c: add             x16, x4, x5, lsl #2
    //     0x17e630: ldur            x6, [x16, #0x17]
    // 0x17e634: r16 = "oidValue"
    //     0x17e634: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d900] "oidValue"
    //     0x17e638: ldr             x16, [x16, #0x900]
    // 0x17e63c: cmp             x6, x16
    // 0x17e640: b.ne            #0x17e660
    // 0x17e644: add             x5, x2, #0xa
    // 0x17e648: ArrayLoad: r2 = r4[r5]  ; List_8
    //     0x17e648: add             x16, x4, x5, lsl #2
    //     0x17e64c: ldur            x2, [x16, #0x17]
    // 0x17e650: sub             x4, x0, x2
    // 0x17e654: add             x0, fp, x4, lsl #2
    // 0x17e658: ldr             x0, [x0, #8]
    // 0x17e65c: b               #0x17e664
    // 0x17e660: r0 = Null
    //     0x17e660: mov             x0, NULL
    // 0x17e664: CheckStackOverflow
    //     0x17e664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e668: cmp             SP, x16
    //     0x17e66c: b.ls            #0x17e804
    // 0x17e670: cmp             x3, NULL
    // 0x17e674: b.eq            #0x17e67c
    // 0x17e678: LoadField: r0 = r3->field_7
    //     0x17e678: ldur            x0, [x3, #7]
    // 0x17e67c: stur            x0, [fp, #-8]
    // 0x17e680: LoadField: r2 = r1->field_1f
    //     0x17e680: ldur            x2, [x1, #0x1f]
    // 0x17e684: cmp             x2, NULL
    // 0x17e688: b.ne            #0x17e6a4
    // 0x17e68c: r1 = <ASN1Object>
    //     0x17e68c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d908] TypeArguments: <ASN1Object>
    //     0x17e690: ldr             x1, [x1, #0x908]
    // 0x17e694: r2 = 0
    //     0x17e694: movz            x2, #0
    // 0x17e698: r0 = _GrowableList()
    //     0x17e698: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x17e69c: mov             x1, x0
    // 0x17e6a0: b               #0x17e6a8
    // 0x17e6a4: mov             x1, x2
    // 0x17e6a8: r0 = LoadClassIdInstr(r1)
    //     0x17e6a8: ldur            x0, [x1, #-1]
    //     0x17e6ac: ubfx            x0, x0, #0xc, #0x14
    // 0x17e6b0: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x17e6b0: add             lr, x0, #0xc1d
    //     0x17e6b4: ldr             lr, [x21, lr, lsl #3]
    //     0x17e6b8: blr             lr
    // 0x17e6bc: mov             x2, x0
    // 0x17e6c0: stur            x2, [fp, #-0x10]
    // 0x17e6c4: CheckStackOverflow
    //     0x17e6c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e6c8: cmp             SP, x16
    //     0x17e6cc: b.ls            #0x17e80c
    // 0x17e6d0: r0 = LoadClassIdInstr(r2)
    //     0x17e6d0: ldur            x0, [x2, #-1]
    //     0x17e6d4: ubfx            x0, x0, #0xc, #0x14
    // 0x17e6d8: mov             x1, x2
    // 0x17e6dc: r0 = GDT[cid_x0 + -0xd83]()
    //     0x17e6dc: sub             lr, x0, #0xd83
    //     0x17e6e0: ldr             lr, [x21, lr, lsl #3]
    //     0x17e6e4: blr             lr
    // 0x17e6e8: tbnz            w0, #4, #0x17e7f4
    // 0x17e6ec: ldur            x2, [fp, #-0x10]
    // 0x17e6f0: r0 = LoadClassIdInstr(r2)
    //     0x17e6f0: ldur            x0, [x2, #-1]
    //     0x17e6f4: ubfx            x0, x0, #0xc, #0x14
    // 0x17e6f8: mov             x1, x2
    // 0x17e6fc: r0 = GDT[cid_x0 + -0xc19]()
    //     0x17e6fc: sub             lr, x0, #0xc19
    //     0x17e700: ldr             lr, [x21, lr, lsl #3]
    //     0x17e704: blr             lr
    // 0x17e708: stur            x0, [fp, #-0x18]
    // 0x17e70c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x17e70c: ldur            x1, [x0, #0x17]
    // 0x17e710: cmp             x1, NULL
    // 0x17e714: b.ne            #0x17e720
    // 0x17e718: r0 = Null
    //     0x17e718: mov             x0, NULL
    // 0x17e71c: b               #0x17e744
    // 0x17e720: LoadField: r2 = r1->field_7
    //     0x17e720: ldur            x2, [x1, #7]
    // 0x17e724: ubfx            x2, x2, #0, #0x20
    // 0x17e728: and             w1, w2, #0x1f
    // 0x17e72c: ubfx            x1, x1, #0, #0x20
    // 0x17e730: r0 = fromValue()
    //     0x17e730: bl              #0x17e814  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_identifier.dart] ASN1IdentifierTagNumber::fromValue
    // 0x17e734: cmp             x0, NULL
    // 0x17e738: b.ne            #0x17e744
    // 0x17e73c: r0 = Instance_ASN1IdentifierTagNumber
    //     0x17e73c: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d910] Obj!ASN1IdentifierTagNumber@1444ab31
    //     0x17e740: ldr             x0, [x0, #0x910]
    // 0x17e744: r1 = LoadClassIdInstr(r0)
    //     0x17e744: ldur            x1, [x0, #-1]
    //     0x17e748: ubfx            x1, x1, #0xc, #0x14
    // 0x17e74c: r16 = Instance_ASN1IdentifierTagNumber
    //     0x17e74c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d918] Obj!ASN1IdentifierTagNumber@1444ab21
    //     0x17e750: ldr             x16, [x16, #0x918]
    // 0x17e754: stp             x16, x0, [SP]
    // 0x17e758: mov             x0, x1
    // 0x17e75c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x17e75c: movz            x17, #0x4c28
    //     0x17e760: movk            x17, #0x1, lsl #16
    //     0x17e764: add             lr, x0, x17
    //     0x17e768: ldr             lr, [x21, lr, lsl #3]
    //     0x17e76c: blr             lr
    // 0x17e770: tbnz            w0, #4, #0x17e7c0
    // 0x17e774: ldur            x1, [fp, #-0x18]
    // 0x17e778: LoadField: r0 = r1->field_f
    //     0x17e778: ldur            x0, [x1, #0xf]
    // 0x17e77c: r2 = 60
    //     0x17e77c: movz            x2, #0x3c
    // 0x17e780: tbz             w0, #0, #0x17e78c
    // 0x17e784: r2 = LoadClassIdInstr(r0)
    //     0x17e784: ldur            x2, [x0, #-1]
    //     0x17e788: ubfx            x2, x2, #0xc, #0x14
    // 0x17e78c: ldur            x16, [fp, #-8]
    // 0x17e790: stp             x16, x0, [SP]
    // 0x17e794: mov             x0, x2
    // 0x17e798: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x17e798: movz            x17, #0x4c28
    //     0x17e79c: movk            x17, #0x1, lsl #16
    //     0x17e7a0: add             lr, x0, x17
    //     0x17e7a4: ldr             lr, [x21, lr, lsl #3]
    //     0x17e7a8: blr             lr
    // 0x17e7ac: tbnz            w0, #4, #0x17e7e0
    // 0x17e7b0: ldur            x0, [fp, #-0x18]
    // 0x17e7b4: LeaveFrame
    //     0x17e7b4: mov             SP, fp
    //     0x17e7b8: ldp             fp, lr, [SP], #0x10
    // 0x17e7bc: ret
    //     0x17e7bc: ret             
    // 0x17e7c0: ldur            x16, [fp, #-8]
    // 0x17e7c4: str             x16, [SP]
    // 0x17e7c8: ldur            x1, [fp, #-0x18]
    // 0x17e7cc: r4 = const [0, 0x2, 0x1, 0x1, oidValue, 0x1, null]
    //     0x17e7cc: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d8e0] List(7) [0, 0x2, 0x1, 0x1, "oidValue", 0x1, Null]
    //     0x17e7d0: ldr             x4, [x4, #0x8e0]
    // 0x17e7d4: r0 = findOid()
    //     0x17e7d4: bl              #0x17e5d8  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_object.dart] ASN1Object::findOid
    // 0x17e7d8: cmp             x0, NULL
    // 0x17e7dc: b.ne            #0x17e7e8
    // 0x17e7e0: ldur            x2, [fp, #-0x10]
    // 0x17e7e4: b               #0x17e6c4
    // 0x17e7e8: LeaveFrame
    //     0x17e7e8: mov             SP, fp
    //     0x17e7ec: ldp             fp, lr, [SP], #0x10
    // 0x17e7f0: ret
    //     0x17e7f0: ret             
    // 0x17e7f4: r0 = Null
    //     0x17e7f4: mov             x0, NULL
    // 0x17e7f8: LeaveFrame
    //     0x17e7f8: mov             SP, fp
    //     0x17e7fc: ldp             fp, lr, [SP], #0x10
    // 0x17e800: ret
    //     0x17e800: ret             
    // 0x17e804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e804: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e808: b               #0x17e670
    // 0x17e80c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e80c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e810: b               #0x17e6d0
  }
  _ atIndex(/* No info */) {
    // ** addr: 0x1800b4, size: 0xc8
    // 0x1800b4: EnterFrame
    //     0x1800b4: stp             fp, lr, [SP, #-0x10]!
    //     0x1800b8: mov             fp, SP
    // 0x1800bc: AllocStack(0x20)
    //     0x1800bc: sub             SP, SP, #0x20
    // 0x1800c0: SetupParameters(ASN1Object this /* r1 => r1, fp-0x10 */)
    //     0x1800c0: stur            x1, [fp, #-0x10]
    // 0x1800c4: CheckStackOverflow
    //     0x1800c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1800c8: cmp             SP, x16
    //     0x1800cc: b.ls            #0x180170
    // 0x1800d0: LoadField: r0 = r1->field_1f
    //     0x1800d0: ldur            x0, [x1, #0x1f]
    // 0x1800d4: cmp             x0, NULL
    // 0x1800d8: b.eq            #0x180160
    // 0x1800dc: LoadField: r3 = r2->field_7
    //     0x1800dc: ldur            x3, [x2, #7]
    // 0x1800e0: stur            x3, [fp, #-8]
    // 0x1800e4: r2 = LoadClassIdInstr(r0)
    //     0x1800e4: ldur            x2, [x0, #-1]
    //     0x1800e8: ubfx            x2, x2, #0xc, #0x14
    // 0x1800ec: str             x0, [SP]
    // 0x1800f0: mov             x0, x2
    // 0x1800f4: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1800f4: sub             lr, x0, #0x8af
    //     0x1800f8: ldr             lr, [x21, lr, lsl #3]
    //     0x1800fc: blr             lr
    // 0x180100: asr             x1, x0, #1
    // 0x180104: tbz             w0, #0, #0x18010c
    // 0x180108: LoadField: r1 = r0->field_7
    //     0x180108: ldur            x1, [x0, #7]
    // 0x18010c: ldur            x2, [fp, #-8]
    // 0x180110: cmp             x2, x1
    // 0x180114: b.ge            #0x180160
    // 0x180118: ldur            x0, [fp, #-0x10]
    // 0x18011c: LoadField: r3 = r0->field_1f
    //     0x18011c: ldur            x3, [x0, #0x1f]
    // 0x180120: cmp             x3, NULL
    // 0x180124: b.eq            #0x180178
    // 0x180128: adds            x0, x2, x2
    // 0x18012c: b.vc            #0x180138
    // 0x180130: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x180130: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x180134: StoreField: r0->field_7 = r2
    //     0x180134: stur            x2, [x0, #7]
    // 0x180138: r1 = LoadClassIdInstr(r3)
    //     0x180138: ldur            x1, [x3, #-1]
    //     0x18013c: ubfx            x1, x1, #0xc, #0x14
    // 0x180140: stp             x0, x3, [SP]
    // 0x180144: mov             x0, x1
    // 0x180148: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x180148: sub             lr, x0, #0xfb3
    //     0x18014c: ldr             lr, [x21, lr, lsl #3]
    //     0x180150: blr             lr
    // 0x180154: LeaveFrame
    //     0x180154: mov             SP, fp
    //     0x180158: ldp             fp, lr, [SP], #0x10
    // 0x18015c: ret
    //     0x18015c: ret             
    // 0x180160: r0 = Null
    //     0x180160: mov             x0, NULL
    // 0x180164: LeaveFrame
    //     0x180164: mov             SP, fp
    //     0x180168: ldp             fp, lr, [SP], #0x10
    // 0x18016c: ret
    //     0x18016c: ret             
    // 0x180170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180170: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180174: b               #0x1800d0
    // 0x180178: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x180178: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ asString(/* No info */) {
    // ** addr: 0x180408, size: 0x17c
    // 0x180408: EnterFrame
    //     0x180408: stp             fp, lr, [SP, #-0x10]!
    //     0x18040c: mov             fp, SP
    // 0x180410: AllocStack(0x18)
    //     0x180410: sub             SP, SP, #0x18
    // 0x180414: SetupParameters(ASN1Object this /* r1 => r1, fp-0x10 */)
    //     0x180414: stur            x1, [fp, #-0x10]
    // 0x180418: CheckStackOverflow
    //     0x180418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18041c: cmp             SP, x16
    //     0x180420: b.ls            #0x180570
    // 0x180424: LoadField: r3 = r1->field_f
    //     0x180424: ldur            x3, [x1, #0xf]
    // 0x180428: stur            x3, [fp, #-8]
    // 0x18042c: r0 = 60
    //     0x18042c: movz            x0, #0x3c
    // 0x180430: tbz             w3, #0, #0x18043c
    // 0x180434: r0 = LoadClassIdInstr(r3)
    //     0x180434: ldur            x0, [x3, #-1]
    //     0x180438: ubfx            x0, x0, #0xc, #0x14
    // 0x18043c: sub             x16, x0, #0x5e
    // 0x180440: cmp             x16, #1
    // 0x180444: b.hi            #0x180490
    // 0x180448: mov             x0, x3
    // 0x18044c: r2 = Null
    //     0x18044c: mov             x2, NULL
    // 0x180450: r1 = Null
    //     0x180450: mov             x1, NULL
    // 0x180454: r4 = 60
    //     0x180454: movz            x4, #0x3c
    // 0x180458: tbz             w0, #0, #0x180464
    // 0x18045c: r4 = LoadClassIdInstr(r0)
    //     0x18045c: ldur            x4, [x0, #-1]
    //     0x180460: ubfx            x4, x4, #0xc, #0x14
    // 0x180464: sub             x4, x4, #0x5e
    // 0x180468: cmp             x4, #1
    // 0x18046c: b.ls            #0x180480
    // 0x180470: r8 = String?
    //     0x180470: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x180474: r3 = Null
    //     0x180474: add             x3, PP, #0x40, lsl #12  ; [pp+0x40400] Null
    //     0x180478: ldr             x3, [x3, #0x400]
    // 0x18047c: r0 = String?()
    //     0x18047c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x180480: ldur            x0, [fp, #-8]
    // 0x180484: LeaveFrame
    //     0x180484: mov             SP, fp
    //     0x180488: ldp             fp, lr, [SP], #0x10
    // 0x18048c: ret
    //     0x18048c: ret             
    // 0x180490: LoadField: r0 = r1->field_1f
    //     0x180490: ldur            x0, [x1, #0x1f]
    // 0x180494: cmp             x0, NULL
    // 0x180498: b.eq            #0x180560
    // 0x18049c: r2 = LoadClassIdInstr(r0)
    //     0x18049c: ldur            x2, [x0, #-1]
    //     0x1804a0: ubfx            x2, x2, #0xc, #0x14
    // 0x1804a4: str             x0, [SP]
    // 0x1804a8: mov             x0, x2
    // 0x1804ac: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1804ac: sub             lr, x0, #0x8af
    //     0x1804b0: ldr             lr, [x21, lr, lsl #3]
    //     0x1804b4: blr             lr
    // 0x1804b8: asr             x1, x0, #1
    // 0x1804bc: tbz             w0, #0, #0x1804c4
    // 0x1804c0: LoadField: r1 = r0->field_7
    //     0x1804c0: ldur            x1, [x0, #7]
    // 0x1804c4: cmp             x1, #0
    // 0x1804c8: b.le            #0x180560
    // 0x1804cc: ldur            x0, [fp, #-0x10]
    // 0x1804d0: LoadField: r1 = r0->field_1f
    //     0x1804d0: ldur            x1, [x0, #0x1f]
    // 0x1804d4: cmp             x1, NULL
    // 0x1804d8: b.eq            #0x180578
    // 0x1804dc: r0 = LoadClassIdInstr(r1)
    //     0x1804dc: ldur            x0, [x1, #-1]
    //     0x1804e0: ubfx            x0, x0, #0xc, #0x14
    // 0x1804e4: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x1804e4: add             lr, x0, #0xc1d
    //     0x1804e8: ldr             lr, [x21, lr, lsl #3]
    //     0x1804ec: blr             lr
    // 0x1804f0: mov             x2, x0
    // 0x1804f4: stur            x2, [fp, #-8]
    // 0x1804f8: CheckStackOverflow
    //     0x1804f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1804fc: cmp             SP, x16
    //     0x180500: b.ls            #0x18057c
    // 0x180504: r0 = LoadClassIdInstr(r2)
    //     0x180504: ldur            x0, [x2, #-1]
    //     0x180508: ubfx            x0, x0, #0xc, #0x14
    // 0x18050c: mov             x1, x2
    // 0x180510: r0 = GDT[cid_x0 + -0xd83]()
    //     0x180510: sub             lr, x0, #0xd83
    //     0x180514: ldr             lr, [x21, lr, lsl #3]
    //     0x180518: blr             lr
    // 0x18051c: tbnz            w0, #4, #0x180560
    // 0x180520: ldur            x2, [fp, #-8]
    // 0x180524: r0 = LoadClassIdInstr(r2)
    //     0x180524: ldur            x0, [x2, #-1]
    //     0x180528: ubfx            x0, x0, #0xc, #0x14
    // 0x18052c: mov             x1, x2
    // 0x180530: r0 = GDT[cid_x0 + -0xc19]()
    //     0x180530: sub             lr, x0, #0xc19
    //     0x180534: ldr             lr, [x21, lr, lsl #3]
    //     0x180538: blr             lr
    // 0x18053c: mov             x1, x0
    // 0x180540: r0 = asString()
    //     0x180540: bl              #0x180408  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_object.dart] ASN1Object::asString
    // 0x180544: cmp             x0, NULL
    // 0x180548: b.ne            #0x180554
    // 0x18054c: ldur            x2, [fp, #-8]
    // 0x180550: b               #0x1804f8
    // 0x180554: LeaveFrame
    //     0x180554: mov             SP, fp
    //     0x180558: ldp             fp, lr, [SP], #0x10
    // 0x18055c: ret
    //     0x18055c: ret             
    // 0x180560: r0 = Null
    //     0x180560: mov             x0, NULL
    // 0x180564: LeaveFrame
    //     0x180564: mov             SP, fp
    //     0x180568: ldp             fp, lr, [SP], #0x10
    // 0x18056c: ret
    //     0x18056c: ret             
    // 0x180570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180570: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180574: b               #0x180424
    // 0x180578: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x180578: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18057c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18057c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180580: b               #0x180504
  }
  _ toString(/* No info */) {
    // ** addr: 0xf07e9c, size: 0x34
    // 0xf07e9c: EnterFrame
    //     0xf07e9c: stp             fp, lr, [SP, #-0x10]!
    //     0xf07ea0: mov             fp, SP
    // 0xf07ea4: CheckStackOverflow
    //     0xf07ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf07ea8: cmp             SP, x16
    //     0xf07eac: b.ls            #0xf07ec8
    // 0xf07eb0: ldr             x1, [fp, #0x10]
    // 0xf07eb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf07eb4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf07eb8: r0 = printAsn1()
    //     0xf07eb8: bl              #0xf07ed0  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_object.dart] ASN1Object::printAsn1
    // 0xf07ebc: LeaveFrame
    //     0xf07ebc: mov             SP, fp
    //     0xf07ec0: ldp             fp, lr, [SP], #0x10
    // 0xf07ec4: ret
    //     0xf07ec4: ret             
    // 0xf07ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf07ec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf07ecc: b               #0xf07eb0
  }
  _ printAsn1(/* No info */) {
    // ** addr: 0xf07ed0, size: 0x49c
    // 0xf07ed0: EnterFrame
    //     0xf07ed0: stp             fp, lr, [SP, #-0x10]!
    //     0xf07ed4: mov             fp, SP
    // 0xf07ed8: AllocStack(0x38)
    //     0xf07ed8: sub             SP, SP, #0x38
    // 0xf07edc: mov             x0, x1
    // 0xf07ee0: stur            x1, [fp, #-0x10]
    // 0xf07ee4: LoadField: r1 = r4->field_1f
    //     0xf07ee4: ldur            x1, [x4, #0x1f]
    // 0xf07ee8: LoadField: r2 = r4->field_37
    //     0xf07ee8: ldur            x2, [x4, #0x37]
    // 0xf07eec: r16 = "insets"
    //     0xf07eec: add             x16, PP, #0x40, lsl #12  ; [pp+0x409d0] "insets"
    //     0xf07ef0: ldr             x16, [x16, #0x9d0]
    // 0xf07ef4: cmp             x2, x16
    // 0xf07ef8: b.ne            #0xf07f14
    // 0xf07efc: LoadField: r2 = r4->field_3f
    //     0xf07efc: ldur            x2, [x4, #0x3f]
    // 0xf07f00: sub             x3, x1, x2
    // 0xf07f04: add             x1, fp, x3, lsl #2
    // 0xf07f08: ldr             x1, [x1, #8]
    // 0xf07f0c: mov             x2, x1
    // 0xf07f10: b               #0xf07f18
    // 0xf07f14: r2 = ""
    //     0xf07f14: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xf07f18: stur            x2, [fp, #-8]
    // 0xf07f1c: CheckStackOverflow
    //     0xf07f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf07f20: cmp             SP, x16
    //     0xf07f24: b.ls            #0xf0835c
    // 0xf07f28: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xf07f28: ldur            x1, [x0, #0x17]
    // 0xf07f2c: cmp             x1, NULL
    // 0xf07f30: b.ne            #0xf07f3c
    // 0xf07f34: r0 = Null
    //     0xf07f34: mov             x0, NULL
    // 0xf07f38: b               #0xf07f5c
    // 0xf07f3c: r0 = description()
    //     0xf07f3c: bl              #0xf07dc8  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_identifier.dart] ASN1Identifier::description
    // 0xf07f40: r1 = LoadClassIdInstr(r0)
    //     0xf07f40: ldur            x1, [x0, #-1]
    //     0xf07f44: ubfx            x1, x1, #0xc, #0x14
    // 0xf07f48: str             x0, [SP]
    // 0xf07f4c: mov             x0, x1
    // 0xf07f50: r0 = GDT[cid_x0 + -0xffa]()
    //     0xf07f50: sub             lr, x0, #0xffa
    //     0xf07f54: ldr             lr, [x21, lr, lsl #3]
    //     0xf07f58: blr             lr
    // 0xf07f5c: cmp             x0, NULL
    // 0xf07f60: b.ne            #0xf07f6c
    // 0xf07f64: r1 = ""
    //     0xf07f64: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xf07f68: b               #0xf07f70
    // 0xf07f6c: mov             x1, x0
    // 0xf07f70: ldur            x0, [fp, #-0x10]
    // 0xf07f74: ldur            x16, [fp, #-8]
    // 0xf07f78: stp             x1, x16, [SP]
    // 0xf07f7c: r0 = +()
    //     0xf07f7c: bl              #0x10ff0  ; [dart:core] _StringBase::+
    // 0xf07f80: mov             x3, x0
    // 0xf07f84: ldur            x0, [fp, #-0x10]
    // 0xf07f88: stur            x3, [fp, #-0x20]
    // 0xf07f8c: LoadField: r4 = r0->field_f
    //     0xf07f8c: ldur            x4, [x0, #0xf]
    // 0xf07f90: stur            x4, [fp, #-0x18]
    // 0xf07f94: cmp             x4, NULL
    // 0xf07f98: b.eq            #0xf07fc8
    // 0xf07f9c: r1 = Null
    //     0xf07f9c: mov             x1, NULL
    // 0xf07fa0: r2 = 4
    //     0xf07fa0: movz            x2, #0x4
    // 0xf07fa4: r0 = AllocateArray()
    //     0xf07fa4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf07fa8: r16 = ": "
    //     0xf07fa8: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0xf07fac: ArrayStore: r0[0] = r16  ; List_8
    //     0xf07fac: stur            x16, [x0, #0x17]
    // 0xf07fb0: ldur            x1, [fp, #-0x18]
    // 0xf07fb4: StoreField: r0->field_1f = r1
    //     0xf07fb4: stur            x1, [x0, #0x1f]
    // 0xf07fb8: str             x0, [SP]
    // 0xf07fbc: r0 = _interpolate()
    //     0xf07fbc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf07fc0: mov             x1, x0
    // 0xf07fc4: b               #0xf07fcc
    // 0xf07fc8: r1 = ""
    //     0xf07fc8: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xf07fcc: ldur            x0, [fp, #-0x10]
    // 0xf07fd0: ldur            x16, [fp, #-0x20]
    // 0xf07fd4: stp             x1, x16, [SP]
    // 0xf07fd8: r0 = +()
    //     0xf07fd8: bl              #0x10ff0  ; [dart:core] _StringBase::+
    // 0xf07fdc: mov             x2, x0
    // 0xf07fe0: ldur            x0, [fp, #-0x10]
    // 0xf07fe4: stur            x2, [fp, #-0x18]
    // 0xf07fe8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xf07fe8: ldur            x1, [x0, #0x17]
    // 0xf07fec: cmp             x1, NULL
    // 0xf07ff0: b.ne            #0xf07ffc
    // 0xf07ff4: r0 = Null
    //     0xf07ff4: mov             x0, NULL
    // 0xf07ff8: b               #0xf08000
    // 0xf07ffc: r0 = typeClass()
    //     0xf07ffc: bl              #0x18287c  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_identifier.dart] ASN1Identifier::typeClass
    // 0xf08000: r1 = LoadClassIdInstr(r0)
    //     0xf08000: ldur            x1, [x0, #-1]
    //     0xf08004: ubfx            x1, x1, #0xc, #0x14
    // 0xf08008: r16 = Instance_ASN1IdentifierClass
    //     0xf08008: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dad8] Obj!ASN1IdentifierClass@1444ab41
    //     0xf0800c: ldr             x16, [x16, #0xad8]
    // 0xf08010: stp             x16, x0, [SP]
    // 0xf08014: mov             x0, x1
    // 0xf08018: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf08018: movz            x17, #0x4c28
    //     0xf0801c: movk            x17, #0x1, lsl #16
    //     0xf08020: add             lr, x0, x17
    //     0xf08024: ldr             lr, [x21, lr, lsl #3]
    //     0xf08028: blr             lr
    // 0xf0802c: tbnz            w0, #4, #0xf08144
    // 0xf08030: ldur            x0, [fp, #-0x10]
    // 0xf08034: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xf08034: ldur            x1, [x0, #0x17]
    // 0xf08038: cmp             x1, NULL
    // 0xf0803c: b.ne            #0xf08048
    // 0xf08040: r0 = Null
    //     0xf08040: mov             x0, NULL
    // 0xf08044: b               #0xf0804c
    // 0xf08048: r0 = tagNumber()
    //     0xf08048: bl              #0x17ebb8  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_identifier.dart] ASN1Identifier::tagNumber
    // 0xf0804c: r1 = LoadClassIdInstr(r0)
    //     0xf0804c: ldur            x1, [x0, #-1]
    //     0xf08050: ubfx            x1, x1, #0xc, #0x14
    // 0xf08054: r16 = Instance_ASN1IdentifierTagNumber
    //     0xf08054: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d918] Obj!ASN1IdentifierTagNumber@1444ab21
    //     0xf08058: ldr             x16, [x16, #0x918]
    // 0xf0805c: stp             x16, x0, [SP]
    // 0xf08060: mov             x0, x1
    // 0xf08064: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf08064: movz            x17, #0x4c28
    //     0xf08068: movk            x17, #0x1, lsl #16
    //     0xf0806c: add             lr, x0, x17
    //     0xf08070: ldr             lr, [x21, lr, lsl #3]
    //     0xf08074: blr             lr
    // 0xf08078: tbnz            w0, #4, #0xf08144
    // 0xf0807c: ldur            x1, [fp, #-0x10]
    // 0xf08080: LoadField: r0 = r1->field_f
    //     0xf08080: ldur            x0, [x1, #0xf]
    // 0xf08084: cmp             x0, NULL
    // 0xf08088: b.ne            #0xf08094
    // 0xf0808c: r0 = Null
    //     0xf0808c: mov             x0, NULL
    // 0xf08090: b               #0xf080c0
    // 0xf08094: r2 = 60
    //     0xf08094: movz            x2, #0x3c
    // 0xf08098: tbz             w0, #0, #0xf080a4
    // 0xf0809c: r2 = LoadClassIdInstr(r0)
    //     0xf0809c: ldur            x2, [x0, #-1]
    //     0xf080a0: ubfx            x2, x2, #0xc, #0x14
    // 0xf080a4: str             x0, [SP]
    // 0xf080a8: mov             x0, x2
    // 0xf080ac: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf080ac: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf080b0: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xf080b0: movz            x17, #0xfbc9
    //     0xf080b4: add             lr, x0, x17
    //     0xf080b8: ldr             lr, [x21, lr, lsl #3]
    //     0xf080bc: blr             lr
    // 0xf080c0: cmp             x0, NULL
    // 0xf080c4: b.ne            #0xf080d0
    // 0xf080c8: r1 = ""
    //     0xf080c8: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xf080cc: b               #0xf080d4
    // 0xf080d0: mov             x1, x0
    // 0xf080d4: r0 = fromValue()
    //     0xf080d4: bl              #0x1833e8  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/oid.dart] OID::fromValue
    // 0xf080d8: cmp             x0, NULL
    // 0xf080dc: b.ne            #0xf080e8
    // 0xf080e0: r0 = Null
    //     0xf080e0: mov             x0, NULL
    // 0xf080e4: b               #0xf080f0
    // 0xf080e8: mov             x1, x0
    // 0xf080ec: r0 = name()
    //     0xf080ec: bl              #0x183d44  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/oid.dart] OID::name
    // 0xf080f0: stur            x0, [fp, #-0x20]
    // 0xf080f4: cmp             x0, NULL
    // 0xf080f8: b.eq            #0xf08138
    // 0xf080fc: r1 = Null
    //     0xf080fc: mov             x1, NULL
    // 0xf08100: r2 = 6
    //     0xf08100: movz            x2, #0x6
    // 0xf08104: r0 = AllocateArray()
    //     0xf08104: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf08108: r16 = " ("
    //     0xf08108: ldr             x16, [PP, #0xab8]  ; [pp+0xab8] " ("
    // 0xf0810c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0810c: stur            x16, [x0, #0x17]
    // 0xf08110: ldur            x1, [fp, #-0x20]
    // 0xf08114: StoreField: r0->field_1f = r1
    //     0xf08114: stur            x1, [x0, #0x1f]
    // 0xf08118: r16 = ")"
    //     0xf08118: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf0811c: StoreField: r0->field_27 = r16
    //     0xf0811c: stur            x16, [x0, #0x27]
    // 0xf08120: str             x0, [SP]
    // 0xf08124: r0 = _interpolate()
    //     0xf08124: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf08128: ldur            x16, [fp, #-0x18]
    // 0xf0812c: stp             x0, x16, [SP]
    // 0xf08130: r0 = +()
    //     0xf08130: bl              #0x10ff0  ; [dart:core] _StringBase::+
    // 0xf08134: b               #0xf0813c
    // 0xf08138: ldur            x0, [fp, #-0x18]
    // 0xf0813c: mov             x2, x0
    // 0xf08140: b               #0xf08148
    // 0xf08144: ldur            x2, [fp, #-0x18]
    // 0xf08148: ldur            x1, [fp, #-0x10]
    // 0xf0814c: stur            x2, [fp, #-0x18]
    // 0xf08150: LoadField: r0 = r1->field_1f
    //     0xf08150: ldur            x0, [x1, #0x1f]
    // 0xf08154: cmp             x0, NULL
    // 0xf08158: b.eq            #0xf08198
    // 0xf0815c: r3 = LoadClassIdInstr(r0)
    //     0xf0815c: ldur            x3, [x0, #-1]
    //     0xf08160: ubfx            x3, x3, #0xc, #0x14
    // 0xf08164: str             x0, [SP]
    // 0xf08168: mov             x0, x3
    // 0xf0816c: r0 = GDT[cid_x0 + -0x8af]()
    //     0xf0816c: sub             lr, x0, #0x8af
    //     0xf08170: ldr             lr, [x21, lr, lsl #3]
    //     0xf08174: blr             lr
    // 0xf08178: asr             x1, x0, #1
    // 0xf0817c: tbz             w0, #0, #0xf08184
    // 0xf08180: LoadField: r1 = r0->field_7
    //     0xf08180: ldur            x1, [x0, #7]
    // 0xf08184: cmp             x1, #0
    // 0xf08188: b.le            #0xf08198
    // 0xf0818c: r1 = " {"
    //     0xf0818c: add             x1, PP, #0x40, lsl #12  ; [pp+0x409d8] " {"
    //     0xf08190: ldr             x1, [x1, #0x9d8]
    // 0xf08194: b               #0xf0819c
    // 0xf08198: r1 = ""
    //     0xf08198: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xf0819c: ldur            x0, [fp, #-0x10]
    // 0xf081a0: ldur            x16, [fp, #-0x18]
    // 0xf081a4: stp             x1, x16, [SP]
    // 0xf081a8: r0 = +()
    //     0xf081a8: bl              #0x10ff0  ; [dart:core] _StringBase::+
    // 0xf081ac: r16 = "\n"
    //     0xf081ac: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xf081b0: stp             x16, x0, [SP]
    // 0xf081b4: r0 = +()
    //     0xf081b4: bl              #0x10ff0  ; [dart:core] _StringBase::+
    // 0xf081b8: mov             x3, x0
    // 0xf081bc: ldur            x0, [fp, #-0x10]
    // 0xf081c0: stur            x3, [fp, #-0x18]
    // 0xf081c4: LoadField: r1 = r0->field_1f
    //     0xf081c4: ldur            x1, [x0, #0x1f]
    // 0xf081c8: cmp             x1, NULL
    // 0xf081cc: b.ne            #0xf081e4
    // 0xf081d0: r1 = <ASN1Object>
    //     0xf081d0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d908] TypeArguments: <ASN1Object>
    //     0xf081d4: ldr             x1, [x1, #0x908]
    // 0xf081d8: r2 = 0
    //     0xf081d8: movz            x2, #0
    // 0xf081dc: r0 = _GrowableList()
    //     0xf081dc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf081e0: mov             x1, x0
    // 0xf081e4: r0 = LoadClassIdInstr(r1)
    //     0xf081e4: ldur            x0, [x1, #-1]
    //     0xf081e8: ubfx            x0, x0, #0xc, #0x14
    // 0xf081ec: r0 = GDT[cid_x0 + 0xc1d]()
    //     0xf081ec: add             lr, x0, #0xc1d
    //     0xf081f0: ldr             lr, [x21, lr, lsl #3]
    //     0xf081f4: blr             lr
    // 0xf081f8: mov             x2, x0
    // 0xf081fc: stur            x2, [fp, #-0x20]
    // 0xf08200: ldur            x3, [fp, #-0x18]
    // 0xf08204: stur            x3, [fp, #-0x18]
    // 0xf08208: CheckStackOverflow
    //     0xf08208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0820c: cmp             SP, x16
    //     0xf08210: b.ls            #0xf08364
    // 0xf08214: r0 = LoadClassIdInstr(r2)
    //     0xf08214: ldur            x0, [x2, #-1]
    //     0xf08218: ubfx            x0, x0, #0xc, #0x14
    // 0xf0821c: mov             x1, x2
    // 0xf08220: r0 = GDT[cid_x0 + -0xd83]()
    //     0xf08220: sub             lr, x0, #0xd83
    //     0xf08224: ldr             lr, [x21, lr, lsl #3]
    //     0xf08228: blr             lr
    // 0xf0822c: tbnz            w0, #4, #0xf082a4
    // 0xf08230: ldur            x2, [fp, #-0x20]
    // 0xf08234: r0 = LoadClassIdInstr(r2)
    //     0xf08234: ldur            x0, [x2, #-1]
    //     0xf08238: ubfx            x0, x0, #0xc, #0x14
    // 0xf0823c: mov             x1, x2
    // 0xf08240: r0 = GDT[cid_x0 + -0xc19]()
    //     0xf08240: sub             lr, x0, #0xc19
    //     0xf08244: ldr             lr, [x21, lr, lsl #3]
    //     0xf08248: blr             lr
    // 0xf0824c: stur            x0, [fp, #-0x28]
    // 0xf08250: ldur            x16, [fp, #-8]
    // 0xf08254: r30 = "    "
    //     0xf08254: add             lr, PP, #0x40, lsl #12  ; [pp+0x409e0] "    "
    //     0xf08258: ldr             lr, [lr, #0x9e0]
    // 0xf0825c: stp             lr, x16, [SP]
    // 0xf08260: r0 = +()
    //     0xf08260: bl              #0x10ff0  ; [dart:core] _StringBase::+
    // 0xf08264: str             x0, [SP]
    // 0xf08268: ldur            x1, [fp, #-0x28]
    // 0xf0826c: r4 = const [0, 0x2, 0x1, 0x1, insets, 0x1, null]
    //     0xf0826c: add             x4, PP, #0x40, lsl #12  ; [pp+0x409e8] List(7) [0, 0x2, 0x1, 0x1, "insets", 0x1, Null]
    //     0xf08270: ldr             x4, [x4, #0x9e8]
    // 0xf08274: r0 = printAsn1()
    //     0xf08274: bl              #0xf07ed0  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_object.dart] ASN1Object::printAsn1
    // 0xf08278: ldur            x16, [fp, #-0x18]
    // 0xf0827c: stp             x0, x16, [SP]
    // 0xf08280: r4 = 0
    //     0xf08280: movz            x4, #0
    // 0xf08284: ldr             x0, [SP, #8]
    // 0xf08288: r16 = 2461257873860
    //     0xf08288: add             x16, PP, #0x40, lsl #12  ; [pp+0x409f0] IMM: 0x23d0e66b9c4
    //     0xf0828c: add             x16, x16, #0x9f0
    // 0xf08290: ldp             lr, x5, [x16]
    // 0xf08294: blr             lr
    // 0xf08298: mov             x3, x0
    // 0xf0829c: ldur            x2, [fp, #-0x20]
    // 0xf082a0: b               #0xf08204
    // 0xf082a4: ldur            x0, [fp, #-0x10]
    // 0xf082a8: LoadField: r1 = r0->field_1f
    //     0xf082a8: ldur            x1, [x0, #0x1f]
    // 0xf082ac: cmp             x1, NULL
    // 0xf082b0: b.eq            #0xf082ec
    // 0xf082b4: r0 = LoadClassIdInstr(r1)
    //     0xf082b4: ldur            x0, [x1, #-1]
    //     0xf082b8: ubfx            x0, x0, #0xc, #0x14
    // 0xf082bc: str             x1, [SP]
    // 0xf082c0: r0 = GDT[cid_x0 + -0x8af]()
    //     0xf082c0: sub             lr, x0, #0x8af
    //     0xf082c4: ldr             lr, [x21, lr, lsl #3]
    //     0xf082c8: blr             lr
    // 0xf082cc: asr             x1, x0, #1
    // 0xf082d0: tbz             w0, #0, #0xf082d8
    // 0xf082d4: LoadField: r1 = r0->field_7
    //     0xf082d4: ldur            x1, [x0, #7]
    // 0xf082d8: cmp             x1, #0
    // 0xf082dc: b.le            #0xf082ec
    // 0xf082e0: r0 = "}\n"
    //     0xf082e0: add             x0, PP, #0x40, lsl #12  ; [pp+0x40a00] "}\n"
    //     0xf082e4: ldr             x0, [x0, #0xa00]
    // 0xf082e8: b               #0xf082f0
    // 0xf082ec: r0 = ""
    //     0xf082ec: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xf082f0: ldur            x16, [fp, #-0x18]
    // 0xf082f4: stp             x0, x16, [SP]
    // 0xf082f8: r4 = 0
    //     0xf082f8: movz            x4, #0
    // 0xf082fc: ldr             x0, [SP, #8]
    // 0xf08300: r16 = 2461257873860
    //     0xf08300: add             x16, PP, #0x40, lsl #12  ; [pp+0x40a08] IMM: 0x23d0e66b9c4
    //     0xf08304: add             x16, x16, #0xa08
    // 0xf08308: ldp             lr, x5, [x16]
    // 0xf0830c: blr             lr
    // 0xf08310: mov             x3, x0
    // 0xf08314: r2 = Null
    //     0xf08314: mov             x2, NULL
    // 0xf08318: r1 = Null
    //     0xf08318: mov             x1, NULL
    // 0xf0831c: stur            x3, [fp, #-8]
    // 0xf08320: r4 = 60
    //     0xf08320: movz            x4, #0x3c
    // 0xf08324: tbz             w0, #0, #0xf08330
    // 0xf08328: r4 = LoadClassIdInstr(r0)
    //     0xf08328: ldur            x4, [x0, #-1]
    //     0xf0832c: ubfx            x4, x4, #0xc, #0x14
    // 0xf08330: sub             x4, x4, #0x5e
    // 0xf08334: cmp             x4, #1
    // 0xf08338: b.ls            #0xf0834c
    // 0xf0833c: r8 = String
    //     0xf0833c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf08340: r3 = Null
    //     0xf08340: add             x3, PP, #0x40, lsl #12  ; [pp+0x40a18] Null
    //     0xf08344: ldr             x3, [x3, #0xa18]
    // 0xf08348: r0 = String()
    //     0xf08348: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf0834c: ldur            x0, [fp, #-8]
    // 0xf08350: LeaveFrame
    //     0xf08350: mov             SP, fp
    //     0xf08354: ldp             fp, lr, [SP], #0x10
    // 0xf08358: ret
    //     0xf08358: ret             
    // 0xf0835c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0835c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf08360: b               #0xf07f28
    // 0xf08364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf08364: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf08368: b               #0xf08214
  }
}
