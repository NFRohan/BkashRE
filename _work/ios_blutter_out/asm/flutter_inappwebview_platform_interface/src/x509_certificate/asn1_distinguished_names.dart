// lib: , url: package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_distinguished_names.dart

// class id: 1053329, size: 0x8
class :: {
}

// class id: 3203, size: 0x18, field offset: 0x8
//   const constructor, 
class ASN1DistinguishedNames extends Object {

  _OneByteString field_8;
  _OneByteString field_10;
  static late final Set<ASN1DistinguishedNames> values; // offset: 0x1778

  static _ string(/* No info */) {
    // ** addr: 0x17e268, size: 0x220
    // 0x17e268: EnterFrame
    //     0x17e268: stp             fp, lr, [SP, #-0x10]!
    //     0x17e26c: mov             fp, SP
    // 0x17e270: AllocStack(0xc8)
    //     0x17e270: sub             SP, SP, #0xc8
    // 0x17e274: SetupParameters(dynamic _ /* r1 => r1, fp-0x88 */)
    //     0x17e274: stur            x1, [fp, #-0x88]
    // 0x17e278: CheckStackOverflow
    //     0x17e278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e27c: cmp             SP, x16
    //     0x17e280: b.ls            #0x17e478
    // 0x17e284: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x17e288: ldr             x0, [x0, #0x1778]
    // 0x17e28c: r16 = Sentinel
    //     0x17e28c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x17e290: cmp             x0, x16
    // 0x17e294: b.ne            #0x17e2a4
    // 0x17e298: r2 = values
    //     0x17e298: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d8c8] Field <ASN1DistinguishedNames.values>: static late final (offset: 0x1778)
    //     0x17e29c: ldr             x2, [x2, #0x8c8]
    // 0x17e2a0: r0 = InitLateFinalStaticField()
    //     0x17e2a0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x17e2a4: mov             x1, x0
    // 0x17e2a8: r0 = iterator()
    //     0x17e2a8: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x17e2ac: stur            x0, [fp, #-0xa0]
    // 0x17e2b0: LoadField: r2 = r0->field_7
    //     0x17e2b0: ldur            x2, [x0, #7]
    // 0x17e2b4: stur            x2, [fp, #-0x98]
    // 0x17e2b8: r3 = ""
    //     0x17e2b8: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x17e2bc: stur            x3, [fp, #-0x90]
    // 0x17e2c0: CheckStackOverflow
    //     0x17e2c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e2c4: cmp             SP, x16
    //     0x17e2c8: b.ls            #0x17e480
    // 0x17e2cc: mov             x1, x0
    // 0x17e2d0: r0 = moveNext()
    //     0x17e2d0: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x17e2d4: tbnz            w0, #4, #0x17e464
    // 0x17e2d8: ldur            x3, [fp, #-0xa0]
    // 0x17e2dc: LoadField: r4 = r3->field_3f
    //     0x17e2dc: ldur            x4, [x3, #0x3f]
    // 0x17e2e0: stur            x4, [fp, #-0xa8]
    // 0x17e2e4: cmp             x4, NULL
    // 0x17e2e8: b.ne            #0x17e318
    // 0x17e2ec: mov             x0, x4
    // 0x17e2f0: ldur            x2, [fp, #-0x98]
    // 0x17e2f4: r1 = Null
    //     0x17e2f4: mov             x1, NULL
    // 0x17e2f8: cmp             x2, NULL
    // 0x17e2fc: b.eq            #0x17e318
    // 0x17e300: LoadField: r4 = r2->field_27
    //     0x17e300: ldur            x4, [x2, #0x27]
    // 0x17e304: r8 = X0
    //     0x17e304: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x17e308: LoadField: r9 = r4->field_7
    //     0x17e308: ldur            x9, [x4, #7]
    // 0x17e30c: r3 = Null
    //     0x17e30c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d8d0] Null
    //     0x17e310: ldr             x3, [x3, #0x8d0]
    // 0x17e314: blr             x9
    // 0x17e318: ldur            x0, [fp, #-0xa8]
    // 0x17e31c: LoadField: r1 = r0->field_7
    //     0x17e31c: ldur            x1, [x0, #7]
    // 0x17e320: str             x1, [SP]
    // 0x17e324: ldur            x1, [fp, #-0x88]
    // 0x17e328: r4 = const [0, 0x2, 0x1, 0x1, oidValue, 0x1, null]
    //     0x17e328: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d8e0] List(7) [0, 0x2, 0x1, 0x1, "oidValue", 0x1, Null]
    //     0x17e32c: ldr             x4, [x4, #0x8e0]
    // 0x17e330: r0 = findOid()
    //     0x17e330: bl              #0x17e5d8  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_object.dart] ASN1Object::findOid
    // 0x17e334: stur            x0, [fp, #-0xb0]
    // 0x17e338: cmp             x0, NULL
    // 0x17e33c: b.ne            #0x17e348
    // 0x17e340: ldur            x3, [fp, #-0x90]
    // 0x17e344: b               #0x17e458
    // 0x17e348: ldur            x1, [fp, #-0x90]
    // 0x17e34c: LoadField: r2 = r1->field_7
    //     0x17e34c: ldur            x2, [x1, #7]
    // 0x17e350: cbz             x2, #0x17e364
    // 0x17e354: r16 = ", "
    //     0x17e354: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0x17e358: stp             x16, x1, [SP]
    // 0x17e35c: r0 = +()
    //     0x17e35c: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x17e360: mov             x1, x0
    // 0x17e364: ldur            x0, [fp, #-0xa8]
    // 0x17e368: LoadField: r2 = r0->field_f
    //     0x17e368: ldur            x2, [x0, #0xf]
    // 0x17e36c: stp             x2, x1, [SP]
    // 0x17e370: r0 = +()
    //     0x17e370: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x17e374: r16 = "="
    //     0x17e374: ldr             x16, [PP, #0xe70]  ; [pp+0xe70] "="
    // 0x17e378: stp             x16, x0, [SP]
    // 0x17e37c: r0 = +()
    //     0x17e37c: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x17e380: mov             x2, x0
    // 0x17e384: stur            x2, [fp, #-0xb8]
    // 0x17e388: ldur            x0, [fp, #-0xb0]
    // 0x17e38c: LoadField: r1 = r0->field_27
    //     0x17e38c: ldur            x1, [x0, #0x27]
    // 0x17e390: cmp             x1, NULL
    // 0x17e394: b.ne            #0x17e3a0
    // 0x17e398: r3 = Null
    //     0x17e398: mov             x3, NULL
    // 0x17e39c: b               #0x17e3e4
    // 0x17e3a0: LoadField: r3 = r1->field_1f
    //     0x17e3a0: ldur            x3, [x1, #0x1f]
    // 0x17e3a4: stur            x3, [fp, #-0xa8]
    // 0x17e3a8: cmp             x3, NULL
    // 0x17e3ac: b.ne            #0x17e3b8
    // 0x17e3b0: r0 = Null
    //     0x17e3b0: mov             x0, NULL
    // 0x17e3b4: b               #0x17e3e0
    // 0x17e3b8: r0 = LoadClassIdInstr(r3)
    //     0x17e3b8: ldur            x0, [x3, #-1]
    //     0x17e3bc: ubfx            x0, x0, #0xc, #0x14
    // 0x17e3c0: mov             x1, x3
    // 0x17e3c4: r0 = GDT[cid_x0 + 0x27fa2]()
    //     0x17e3c4: movz            x17, #0x7fa2
    //     0x17e3c8: movk            x17, #0x2, lsl #16
    //     0x17e3cc: add             lr, x0, x17
    //     0x17e3d0: ldr             lr, [x21, lr, lsl #3]
    //     0x17e3d4: blr             lr
    // 0x17e3d8: LoadField: r1 = r0->field_f
    //     0x17e3d8: ldur            x1, [x0, #0xf]
    // 0x17e3dc: mov             x0, x1
    // 0x17e3e0: mov             x3, x0
    // 0x17e3e4: mov             x0, x3
    // 0x17e3e8: stur            x3, [fp, #-0xa8]
    // 0x17e3ec: r2 = Null
    //     0x17e3ec: mov             x2, NULL
    // 0x17e3f0: r1 = Null
    //     0x17e3f0: mov             x1, NULL
    // 0x17e3f4: r4 = 60
    //     0x17e3f4: movz            x4, #0x3c
    // 0x17e3f8: tbz             w0, #0, #0x17e404
    // 0x17e3fc: r4 = LoadClassIdInstr(r0)
    //     0x17e3fc: ldur            x4, [x0, #-1]
    //     0x17e400: ubfx            x4, x4, #0xc, #0x14
    // 0x17e404: sub             x4, x4, #0x5e
    // 0x17e408: cmp             x4, #1
    // 0x17e40c: b.ls            #0x17e420
    // 0x17e410: r8 = String?
    //     0x17e410: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x17e414: r3 = Null
    //     0x17e414: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d8e8] Null
    //     0x17e418: ldr             x3, [x3, #0x8e8]
    // 0x17e41c: r0 = String?()
    //     0x17e41c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x17e420: ldur            x1, [fp, #-0xa8]
    // 0x17e424: b               #0x17e430
    // 0x17e428: sub             SP, fp, #0xc8
    // 0x17e42c: r1 = Null
    //     0x17e42c: mov             x1, NULL
    // 0x17e430: cmp             x1, NULL
    // 0x17e434: b.eq            #0x17e450
    // 0x17e438: r0 = quote()
    //     0x17e438: bl              #0x17e4a8  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_distinguished_names.dart] ASN1DistinguishedNames::quote
    // 0x17e43c: ldur            x16, [fp, #-0xb8]
    // 0x17e440: stp             x0, x16, [SP]
    // 0x17e444: r0 = +()
    //     0x17e444: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x17e448: mov             x2, x0
    // 0x17e44c: b               #0x17e454
    // 0x17e450: ldur            x2, [fp, #-0xb8]
    // 0x17e454: mov             x3, x2
    // 0x17e458: ldur            x0, [fp, #-0xa0]
    // 0x17e45c: ldur            x2, [fp, #-0x98]
    // 0x17e460: b               #0x17e2bc
    // 0x17e464: ldur            x1, [fp, #-0x90]
    // 0x17e468: mov             x0, x1
    // 0x17e46c: LeaveFrame
    //     0x17e46c: mov             SP, fp
    //     0x17e470: ldp             fp, lr, [SP], #0x10
    // 0x17e474: ret
    //     0x17e474: ret             
    // 0x17e478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e478: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e47c: b               #0x17e284
    // 0x17e480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e480: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e484: b               #0x17e2cc
  }
  static _ quote(/* No info */) {
    // ** addr: 0x17e4a8, size: 0x130
    // 0x17e4a8: EnterFrame
    //     0x17e4a8: stp             fp, lr, [SP, #-0x10]!
    //     0x17e4ac: mov             fp, SP
    // 0x17e4b0: AllocStack(0x28)
    //     0x17e4b0: sub             SP, SP, #0x28
    // 0x17e4b4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x17e4b4: mov             x0, x1
    //     0x17e4b8: stur            x1, [fp, #-8]
    // 0x17e4bc: CheckStackOverflow
    //     0x17e4bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e4c0: cmp             SP, x16
    //     0x17e4c4: b.ls            #0x17e5c8
    // 0x17e4c8: r1 = <String>
    //     0x17e4c8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x17e4cc: r2 = 18
    //     0x17e4cc: movz            x2, #0x12
    // 0x17e4d0: r0 = AllocateArray()
    //     0x17e4d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x17e4d4: mov             x3, x0
    // 0x17e4d8: stur            x3, [fp, #-0x18]
    // 0x17e4dc: r16 = ","
    //     0x17e4dc: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0x17e4e0: ldr             x16, [x16, #0x3f8]
    // 0x17e4e4: ArrayStore: r3[0] = r16  ; List_8
    //     0x17e4e4: stur            x16, [x3, #0x17]
    // 0x17e4e8: r16 = "+"
    //     0x17e4e8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0x17e4ec: ldr             x16, [x16, #0xf58]
    // 0x17e4f0: StoreField: r3->field_1f = r16
    //     0x17e4f0: stur            x16, [x3, #0x1f]
    // 0x17e4f4: r16 = "="
    //     0x17e4f4: ldr             x16, [PP, #0xe70]  ; [pp+0xe70] "="
    // 0x17e4f8: StoreField: r3->field_27 = r16
    //     0x17e4f8: stur            x16, [x3, #0x27]
    // 0x17e4fc: r16 = "\n"
    //     0x17e4fc: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x17e500: StoreField: r3->field_2f = r16
    //     0x17e500: stur            x16, [x3, #0x2f]
    // 0x17e504: r16 = "<"
    //     0x17e504: ldr             x16, [PP, #0xb58]  ; [pp+0xb58] "<"
    // 0x17e508: StoreField: r3->field_37 = r16
    //     0x17e508: stur            x16, [x3, #0x37]
    // 0x17e50c: r16 = ">"
    //     0x17e50c: ldr             x16, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0x17e510: StoreField: r3->field_3f = r16
    //     0x17e510: stur            x16, [x3, #0x3f]
    // 0x17e514: r16 = "#"
    //     0x17e514: ldr             x16, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0x17e518: StoreField: r3->field_47 = r16
    //     0x17e518: stur            x16, [x3, #0x47]
    // 0x17e51c: r16 = ";"
    //     0x17e51c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfd8] ";"
    //     0x17e520: ldr             x16, [x16, #0xfd8]
    // 0x17e524: StoreField: r3->field_4f = r16
    //     0x17e524: stur            x16, [x3, #0x4f]
    // 0x17e528: r16 = "\\"
    //     0x17e528: ldr             x16, [PP, #0xcc8]  ; [pp+0xcc8] "\\"
    // 0x17e52c: StoreField: r3->field_57 = r16
    //     0x17e52c: stur            x16, [x3, #0x57]
    // 0x17e530: r0 = 0
    //     0x17e530: movz            x0, #0
    // 0x17e534: ldur            x4, [fp, #-8]
    // 0x17e538: CheckStackOverflow
    //     0x17e538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e53c: cmp             SP, x16
    //     0x17e540: b.ls            #0x17e5d0
    // 0x17e544: cmp             x0, #9
    // 0x17e548: b.ge            #0x17e5b8
    // 0x17e54c: ArrayLoad: r2 = r3[r0]  ; List_8
    //     0x17e54c: add             x16, x3, x0, lsl #3
    //     0x17e550: ldur            x2, [x16, #0x17]
    // 0x17e554: add             x5, x0, #1
    // 0x17e558: stur            x5, [fp, #-0x10]
    // 0x17e55c: r0 = LoadClassIdInstr(r4)
    //     0x17e55c: ldur            x0, [x4, #-1]
    //     0x17e560: ubfx            x0, x0, #0xc, #0x14
    // 0x17e564: mov             x1, x4
    // 0x17e568: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x17e568: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x17e56c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x17e56c: sub             lr, x0, #0xffe
    //     0x17e570: ldr             lr, [x21, lr, lsl #3]
    //     0x17e574: blr             lr
    // 0x17e578: tbz             w0, #4, #0x17e588
    // 0x17e57c: ldur            x0, [fp, #-0x10]
    // 0x17e580: ldur            x3, [fp, #-0x18]
    // 0x17e584: b               #0x17e534
    // 0x17e588: r16 = "\""
    //     0x17e588: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x17e58c: ldr             x16, [x16, #0xd78]
    // 0x17e590: ldur            lr, [fp, #-8]
    // 0x17e594: stp             lr, x16, [SP]
    // 0x17e598: r0 = +()
    //     0x17e598: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x17e59c: r16 = "\""
    //     0x17e59c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x17e5a0: ldr             x16, [x16, #0xd78]
    // 0x17e5a4: stp             x16, x0, [SP]
    // 0x17e5a8: r0 = +()
    //     0x17e5a8: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x17e5ac: LeaveFrame
    //     0x17e5ac: mov             SP, fp
    //     0x17e5b0: ldp             fp, lr, [SP], #0x10
    // 0x17e5b4: ret
    //     0x17e5b4: ret             
    // 0x17e5b8: ldur            x0, [fp, #-8]
    // 0x17e5bc: LeaveFrame
    //     0x17e5bc: mov             SP, fp
    //     0x17e5c0: ldp             fp, lr, [SP], #0x10
    // 0x17e5c4: ret
    //     0x17e5c4: ret             
    // 0x17e5c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e5c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e5cc: b               #0x17e4c8
    // 0x17e5d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e5d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e5d4: b               #0x17e544
  }
  static Set<ASN1DistinguishedNames> values() {
    // ** addr: 0x17eac0, size: 0xf8
    // 0x17eac0: EnterFrame
    //     0x17eac0: stp             fp, lr, [SP, #-0x10]!
    //     0x17eac4: mov             fp, SP
    // 0x17eac8: AllocStack(0x8)
    //     0x17eac8: sub             SP, SP, #8
    // 0x17eacc: r0 = 24
    //     0x17eacc: movz            x0, #0x18
    // 0x17ead0: CheckStackOverflow
    //     0x17ead0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ead4: cmp             SP, x16
    //     0x17ead8: b.ls            #0x17ebb0
    // 0x17eadc: mov             x2, x0
    // 0x17eae0: r1 = <ASN1DistinguishedNames>
    //     0x17eae0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1da10] TypeArguments: <ASN1DistinguishedNames>
    //     0x17eae4: ldr             x1, [x1, #0xa10]
    // 0x17eae8: r0 = AllocateArray()
    //     0x17eae8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x17eaec: stur            x0, [fp, #-8]
    // 0x17eaf0: r16 = Instance_ASN1DistinguishedNames
    //     0x17eaf0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d8a0] Obj!ASN1DistinguishedNames@1444ace1
    //     0x17eaf4: ldr             x16, [x16, #0x8a0]
    // 0x17eaf8: ArrayStore: r0[0] = r16  ; List_8
    //     0x17eaf8: stur            x16, [x0, #0x17]
    // 0x17eafc: r16 = Instance_ASN1DistinguishedNames
    //     0x17eafc: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1da18] Obj!ASN1DistinguishedNames@1444ac81
    //     0x17eb00: ldr             x16, [x16, #0xa18]
    // 0x17eb04: StoreField: r0->field_1f = r16
    //     0x17eb04: stur            x16, [x0, #0x1f]
    // 0x17eb08: r16 = Instance_ASN1DistinguishedNames
    //     0x17eb08: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1da20] Obj!ASN1DistinguishedNames@1444ac61
    //     0x17eb0c: ldr             x16, [x16, #0xa20]
    // 0x17eb10: StoreField: r0->field_27 = r16
    //     0x17eb10: stur            x16, [x0, #0x27]
    // 0x17eb14: r16 = Instance_ASN1DistinguishedNames
    //     0x17eb14: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1da28] Obj!ASN1DistinguishedNames@1444ac41
    //     0x17eb18: ldr             x16, [x16, #0xa28]
    // 0x17eb1c: StoreField: r0->field_2f = r16
    //     0x17eb1c: stur            x16, [x0, #0x2f]
    // 0x17eb20: r16 = Instance_ASN1DistinguishedNames
    //     0x17eb20: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1da30] Obj!ASN1DistinguishedNames@1444ac21
    //     0x17eb24: ldr             x16, [x16, #0xa30]
    // 0x17eb28: StoreField: r0->field_37 = r16
    //     0x17eb28: stur            x16, [x0, #0x37]
    // 0x17eb2c: r16 = Instance_ASN1DistinguishedNames
    //     0x17eb2c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d8b0] Obj!ASN1DistinguishedNames@1444acc1
    //     0x17eb30: ldr             x16, [x16, #0x8b0]
    // 0x17eb34: StoreField: r0->field_3f = r16
    //     0x17eb34: stur            x16, [x0, #0x3f]
    // 0x17eb38: r16 = Instance_ASN1DistinguishedNames
    //     0x17eb38: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d8a8] Obj!ASN1DistinguishedNames@1444aca1
    //     0x17eb3c: ldr             x16, [x16, #0x8a8]
    // 0x17eb40: StoreField: r0->field_47 = r16
    //     0x17eb40: stur            x16, [x0, #0x47]
    // 0x17eb44: r16 = Instance_ASN1DistinguishedNames
    //     0x17eb44: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1da38] Obj!ASN1DistinguishedNames@1444ac01
    //     0x17eb48: ldr             x16, [x16, #0xa38]
    // 0x17eb4c: StoreField: r0->field_4f = r16
    //     0x17eb4c: stur            x16, [x0, #0x4f]
    // 0x17eb50: r16 = Instance_ASN1DistinguishedNames
    //     0x17eb50: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1da40] Obj!ASN1DistinguishedNames@1444abe1
    //     0x17eb54: ldr             x16, [x16, #0xa40]
    // 0x17eb58: StoreField: r0->field_57 = r16
    //     0x17eb58: stur            x16, [x0, #0x57]
    // 0x17eb5c: r16 = Instance_ASN1DistinguishedNames
    //     0x17eb5c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1da48] Obj!ASN1DistinguishedNames@1444abc1
    //     0x17eb60: ldr             x16, [x16, #0xa48]
    // 0x17eb64: StoreField: r0->field_5f = r16
    //     0x17eb64: stur            x16, [x0, #0x5f]
    // 0x17eb68: r16 = Instance_ASN1DistinguishedNames
    //     0x17eb68: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1da50] Obj!ASN1DistinguishedNames@1444aba1
    //     0x17eb6c: ldr             x16, [x16, #0xa50]
    // 0x17eb70: StoreField: r0->field_67 = r16
    //     0x17eb70: stur            x16, [x0, #0x67]
    // 0x17eb74: r16 = Instance_ASN1DistinguishedNames
    //     0x17eb74: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1da58] Obj!ASN1DistinguishedNames@1444ab81
    //     0x17eb78: ldr             x16, [x16, #0xa58]
    // 0x17eb7c: StoreField: r0->field_6f = r16
    //     0x17eb7c: stur            x16, [x0, #0x6f]
    // 0x17eb80: r1 = <ASN1DistinguishedNames>
    //     0x17eb80: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1da10] TypeArguments: <ASN1DistinguishedNames>
    //     0x17eb84: ldr             x1, [x1, #0xa10]
    // 0x17eb88: r0 = AllocateGrowableArray()
    //     0x17eb88: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x17eb8c: mov             x1, x0
    // 0x17eb90: ldur            x0, [fp, #-8]
    // 0x17eb94: ArrayStore: r1[0] = r0  ; List_8
    //     0x17eb94: stur            x0, [x1, #0x17]
    // 0x17eb98: r0 = 24
    //     0x17eb98: movz            x0, #0x18
    // 0x17eb9c: StoreField: r1->field_f = r0
    //     0x17eb9c: stur            x0, [x1, #0xf]
    // 0x17eba0: r0 = toSet()
    //     0x17eba0: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0x17eba4: LeaveFrame
    //     0x17eba4: mov             SP, fp
    //     0x17eba8: ldp             fp, lr, [SP], #0x10
    // 0x17ebac: ret
    //     0x17ebac: ret             
    // 0x17ebb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ebb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ebb4: b               #0x17eadc
  }
  _ toString(/* No info */) {
    // ** addr: 0xf07aa8, size: 0x70
    // 0xf07aa8: EnterFrame
    //     0xf07aa8: stp             fp, lr, [SP, #-0x10]!
    //     0xf07aac: mov             fp, SP
    // 0xf07ab0: AllocStack(0x8)
    //     0xf07ab0: sub             SP, SP, #8
    // 0xf07ab4: CheckStackOverflow
    //     0xf07ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf07ab8: cmp             SP, x16
    //     0xf07abc: b.ls            #0xf07b10
    // 0xf07ac0: r1 = Null
    //     0xf07ac0: mov             x1, NULL
    // 0xf07ac4: r2 = 10
    //     0xf07ac4: movz            x2, #0xa
    // 0xf07ac8: r0 = AllocateArray()
    //     0xf07ac8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf07acc: r16 = "("
    //     0xf07acc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b5e0] "("
    //     0xf07ad0: ldr             x16, [x16, #0x5e0]
    // 0xf07ad4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf07ad4: stur            x16, [x0, #0x17]
    // 0xf07ad8: ldr             x1, [fp, #0x10]
    // 0xf07adc: LoadField: r2 = r1->field_7
    //     0xf07adc: ldur            x2, [x1, #7]
    // 0xf07ae0: StoreField: r0->field_1f = r2
    //     0xf07ae0: stur            x2, [x0, #0x1f]
    // 0xf07ae4: r16 = ", "
    //     0xf07ae4: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xf07ae8: StoreField: r0->field_27 = r16
    //     0xf07ae8: stur            x16, [x0, #0x27]
    // 0xf07aec: LoadField: r2 = r1->field_f
    //     0xf07aec: ldur            x2, [x1, #0xf]
    // 0xf07af0: StoreField: r0->field_2f = r2
    //     0xf07af0: stur            x2, [x0, #0x2f]
    // 0xf07af4: r16 = ")"
    //     0xf07af4: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf07af8: StoreField: r0->field_37 = r16
    //     0xf07af8: stur            x16, [x0, #0x37]
    // 0xf07afc: str             x0, [SP]
    // 0xf07b00: r0 = _interpolate()
    //     0xf07b00: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf07b04: LeaveFrame
    //     0xf07b04: mov             SP, fp
    //     0xf07b08: ldp             fp, lr, [SP], #0x10
    // 0xf07b0c: ret
    //     0xf07b0c: ret             
    // 0xf07b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf07b10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf07b14: b               #0xf07ac0
  }
}
