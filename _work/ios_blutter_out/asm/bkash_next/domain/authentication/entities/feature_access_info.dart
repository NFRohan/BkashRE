// lib: , url: package:bkash_next/domain/authentication/entities/feature_access_info.dart

// class id: 1049270, size: 0x8
class :: {

  static _ _$FeatureAccessInfoToJson(/* No info */) {
    // ** addr: 0xc9ac4, size: 0x170
    // 0xc9ac4: EnterFrame
    //     0xc9ac4: stp             fp, lr, [SP, #-0x10]!
    //     0xc9ac8: mov             fp, SP
    // 0xc9acc: AllocStack(0x18)
    //     0xc9acc: sub             SP, SP, #0x18
    // 0xc9ad0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xc9ad0: mov             x0, x1
    //     0xc9ad4: stur            x1, [fp, #-8]
    // 0xc9ad8: CheckStackOverflow
    //     0xc9ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9adc: cmp             SP, x16
    //     0xc9ae0: b.ls            #0xc9c2c
    // 0xc9ae4: r1 = Null
    //     0xc9ae4: mov             x1, NULL
    // 0xc9ae8: r2 = 36
    //     0xc9ae8: movz            x2, #0x24
    // 0xc9aec: r0 = AllocateArray()
    //     0xc9aec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc9af0: mov             x2, x0
    // 0xc9af4: r16 = "aud"
    //     0xc9af4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20170] "aud"
    //     0xc9af8: ldr             x16, [x16, #0x170]
    // 0xc9afc: ArrayStore: r2[0] = r16  ; List_8
    //     0xc9afc: stur            x16, [x2, #0x17]
    // 0xc9b00: ldur            x3, [fp, #-8]
    // 0xc9b04: LoadField: r0 = r3->field_7
    //     0xc9b04: ldur            x0, [x3, #7]
    // 0xc9b08: StoreField: r2->field_1f = r0
    //     0xc9b08: stur            x0, [x2, #0x1f]
    // 0xc9b0c: r16 = "sub"
    //     0xc9b0c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20188] "sub"
    //     0xc9b10: ldr             x16, [x16, #0x188]
    // 0xc9b14: StoreField: r2->field_27 = r16
    //     0xc9b14: stur            x16, [x2, #0x27]
    // 0xc9b18: LoadField: r0 = r3->field_f
    //     0xc9b18: ldur            x0, [x3, #0xf]
    // 0xc9b1c: StoreField: r2->field_2f = r0
    //     0xc9b1c: stur            x0, [x2, #0x2f]
    // 0xc9b20: r16 = "scope"
    //     0xc9b20: add             x16, PP, #0x20, lsl #12  ; [pp+0x201a0] "scope"
    //     0xc9b24: ldr             x16, [x16, #0x1a0]
    // 0xc9b28: StoreField: r2->field_37 = r16
    //     0xc9b28: stur            x16, [x2, #0x37]
    // 0xc9b2c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xc9b2c: ldur            x0, [x3, #0x17]
    // 0xc9b30: StoreField: r2->field_3f = r0
    //     0xc9b30: stur            x0, [x2, #0x3f]
    // 0xc9b34: r16 = "userFingerprintId"
    //     0xc9b34: add             x16, PP, #0x20, lsl #12  ; [pp+0x201c0] "userFingerprintId"
    //     0xc9b38: ldr             x16, [x16, #0x1c0]
    // 0xc9b3c: StoreField: r2->field_47 = r16
    //     0xc9b3c: stur            x16, [x2, #0x47]
    // 0xc9b40: LoadField: r0 = r3->field_1f
    //     0xc9b40: ldur            x0, [x3, #0x1f]
    // 0xc9b44: StoreField: r2->field_4f = r0
    //     0xc9b44: stur            x0, [x2, #0x4f]
    // 0xc9b48: r16 = "iss"
    //     0xc9b48: add             x16, PP, #0x20, lsl #12  ; [pp+0x201d8] "iss"
    //     0xc9b4c: ldr             x16, [x16, #0x1d8]
    // 0xc9b50: StoreField: r2->field_57 = r16
    //     0xc9b50: stur            x16, [x2, #0x57]
    // 0xc9b54: LoadField: r0 = r3->field_27
    //     0xc9b54: ldur            x0, [x3, #0x27]
    // 0xc9b58: StoreField: r2->field_5f = r0
    //     0xc9b58: stur            x0, [x2, #0x5f]
    // 0xc9b5c: r16 = "rememberSession"
    //     0xc9b5c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf500] "rememberSession"
    //     0xc9b60: ldr             x16, [x16, #0x500]
    // 0xc9b64: StoreField: r2->field_67 = r16
    //     0xc9b64: stur            x16, [x2, #0x67]
    // 0xc9b68: LoadField: r0 = r3->field_2f
    //     0xc9b68: ldur            x0, [x3, #0x2f]
    // 0xc9b6c: StoreField: r2->field_6f = r0
    //     0xc9b6c: stur            x0, [x2, #0x6f]
    // 0xc9b70: r16 = "simSerial"
    //     0xc9b70: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0xc9b74: ldr             x16, [x16, #0x200]
    // 0xc9b78: StoreField: r2->field_77 = r16
    //     0xc9b78: stur            x16, [x2, #0x77]
    // 0xc9b7c: LoadField: r0 = r3->field_37
    //     0xc9b7c: ldur            x0, [x3, #0x37]
    // 0xc9b80: StoreField: r2->field_7f = r0
    //     0xc9b80: stur            x0, [x2, #0x7f]
    // 0xc9b84: r16 = "exp"
    //     0xc9b84: add             x16, PP, #0x20, lsl #12  ; [pp+0x20218] "exp"
    //     0xc9b88: ldr             x16, [x16, #0x218]
    // 0xc9b8c: StoreField: r2->field_87 = r16
    //     0xc9b8c: stur            x16, [x2, #0x87]
    // 0xc9b90: LoadField: r4 = r3->field_3f
    //     0xc9b90: ldur            x4, [x3, #0x3f]
    // 0xc9b94: adds            x0, x4, x4
    // 0xc9b98: b.vc            #0xc9ba4
    // 0xc9b9c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xc9b9c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xc9ba0: StoreField: r0->field_7 = r4
    //     0xc9ba0: stur            x4, [x0, #7]
    // 0xc9ba4: mov             x1, x2
    // 0xc9ba8: add             x25, x1, #0x8f
    // 0xc9bac: str             x0, [x25]
    // 0xc9bb0: tbz             w0, #0, #0xc9bcc
    // 0xc9bb4: ldurb           w16, [x1, #-1]
    // 0xc9bb8: ldurb           w17, [x0, #-1]
    // 0xc9bbc: and             x16, x17, x16, lsr #2
    // 0xc9bc0: tst             x16, HEAP, lsr #32
    // 0xc9bc4: b.eq            #0xc9bcc
    // 0xc9bc8: r0 = ArrayWriteBarrier()
    //     0xc9bc8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc9bcc: r16 = "iat"
    //     0xc9bcc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20230] "iat"
    //     0xc9bd0: ldr             x16, [x16, #0x230]
    // 0xc9bd4: StoreField: r2->field_97 = r16
    //     0xc9bd4: stur            x16, [x2, #0x97]
    // 0xc9bd8: LoadField: r4 = r3->field_47
    //     0xc9bd8: ldur            x4, [x3, #0x47]
    // 0xc9bdc: adds            x0, x4, x4
    // 0xc9be0: b.vc            #0xc9bec
    // 0xc9be4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xc9be4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xc9be8: StoreField: r0->field_7 = r4
    //     0xc9be8: stur            x4, [x0, #7]
    // 0xc9bec: mov             x1, x2
    // 0xc9bf0: add             x25, x1, #0x9f
    // 0xc9bf4: str             x0, [x25]
    // 0xc9bf8: tbz             w0, #0, #0xc9c14
    // 0xc9bfc: ldurb           w16, [x1, #-1]
    // 0xc9c00: ldurb           w17, [x0, #-1]
    // 0xc9c04: and             x16, x17, x16, lsr #2
    // 0xc9c08: tst             x16, HEAP, lsr #32
    // 0xc9c0c: b.eq            #0xc9c14
    // 0xc9c10: r0 = ArrayWriteBarrier()
    //     0xc9c10: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc9c14: r16 = <String, dynamic>
    //     0xc9c14: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xc9c18: stp             x2, x16, [SP]
    // 0xc9c1c: r0 = Map._fromLiteral()
    //     0xc9c1c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc9c20: LeaveFrame
    //     0xc9c20: mov             SP, fp
    //     0xc9c24: ldp             fp, lr, [SP], #0x10
    // 0xc9c28: ret
    //     0xc9c28: ret             
    // 0xc9c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9c2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9c30: b               #0xc9ae4
  }
  static _ _$FeatureAccessInfoFromJson(/* No info */) {
    // ** addr: 0x20e264, size: 0x4ac
    // 0x20e264: EnterFrame
    //     0x20e264: stp             fp, lr, [SP, #-0x10]!
    //     0x20e268: mov             fp, SP
    // 0x20e26c: AllocStack(0x60)
    //     0x20e26c: sub             SP, SP, #0x60
    // 0x20e270: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x20e270: mov             x3, x1
    //     0x20e274: stur            x1, [fp, #-8]
    // 0x20e278: CheckStackOverflow
    //     0x20e278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20e27c: cmp             SP, x16
    //     0x20e280: b.ls            #0x20e708
    // 0x20e284: r0 = LoadClassIdInstr(r3)
    //     0x20e284: ldur            x0, [x3, #-1]
    //     0x20e288: ubfx            x0, x0, #0xc, #0x14
    // 0x20e28c: mov             x1, x3
    // 0x20e290: r2 = "aud"
    //     0x20e290: add             x2, PP, #0x20, lsl #12  ; [pp+0x20170] "aud"
    //     0x20e294: ldr             x2, [x2, #0x170]
    // 0x20e298: mov             lr, x0
    // 0x20e29c: ldr             lr, [x21, lr, lsl #3]
    // 0x20e2a0: blr             lr
    // 0x20e2a4: mov             x3, x0
    // 0x20e2a8: r2 = Null
    //     0x20e2a8: mov             x2, NULL
    // 0x20e2ac: r1 = Null
    //     0x20e2ac: mov             x1, NULL
    // 0x20e2b0: stur            x3, [fp, #-0x10]
    // 0x20e2b4: r4 = 60
    //     0x20e2b4: movz            x4, #0x3c
    // 0x20e2b8: tbz             w0, #0, #0x20e2c4
    // 0x20e2bc: r4 = LoadClassIdInstr(r0)
    //     0x20e2bc: ldur            x4, [x0, #-1]
    //     0x20e2c0: ubfx            x4, x4, #0xc, #0x14
    // 0x20e2c4: sub             x4, x4, #0x5e
    // 0x20e2c8: cmp             x4, #1
    // 0x20e2cc: b.ls            #0x20e2e0
    // 0x20e2d0: r8 = String
    //     0x20e2d0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x20e2d4: r3 = Null
    //     0x20e2d4: add             x3, PP, #0x20, lsl #12  ; [pp+0x20178] Null
    //     0x20e2d8: ldr             x3, [x3, #0x178]
    // 0x20e2dc: r0 = String()
    //     0x20e2dc: bl              #0x1376c68  ; IsType_String_Stub
    // 0x20e2e0: ldur            x3, [fp, #-8]
    // 0x20e2e4: r0 = LoadClassIdInstr(r3)
    //     0x20e2e4: ldur            x0, [x3, #-1]
    //     0x20e2e8: ubfx            x0, x0, #0xc, #0x14
    // 0x20e2ec: mov             x1, x3
    // 0x20e2f0: r2 = "sub"
    //     0x20e2f0: add             x2, PP, #0x20, lsl #12  ; [pp+0x20188] "sub"
    //     0x20e2f4: ldr             x2, [x2, #0x188]
    // 0x20e2f8: mov             lr, x0
    // 0x20e2fc: ldr             lr, [x21, lr, lsl #3]
    // 0x20e300: blr             lr
    // 0x20e304: mov             x3, x0
    // 0x20e308: r2 = Null
    //     0x20e308: mov             x2, NULL
    // 0x20e30c: r1 = Null
    //     0x20e30c: mov             x1, NULL
    // 0x20e310: stur            x3, [fp, #-0x18]
    // 0x20e314: r4 = 60
    //     0x20e314: movz            x4, #0x3c
    // 0x20e318: tbz             w0, #0, #0x20e324
    // 0x20e31c: r4 = LoadClassIdInstr(r0)
    //     0x20e31c: ldur            x4, [x0, #-1]
    //     0x20e320: ubfx            x4, x4, #0xc, #0x14
    // 0x20e324: sub             x4, x4, #0x5e
    // 0x20e328: cmp             x4, #1
    // 0x20e32c: b.ls            #0x20e340
    // 0x20e330: r8 = String
    //     0x20e330: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x20e334: r3 = Null
    //     0x20e334: add             x3, PP, #0x20, lsl #12  ; [pp+0x20190] Null
    //     0x20e338: ldr             x3, [x3, #0x190]
    // 0x20e33c: r0 = String()
    //     0x20e33c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x20e340: ldur            x3, [fp, #-8]
    // 0x20e344: r0 = LoadClassIdInstr(r3)
    //     0x20e344: ldur            x0, [x3, #-1]
    //     0x20e348: ubfx            x0, x0, #0xc, #0x14
    // 0x20e34c: mov             x1, x3
    // 0x20e350: r2 = "scope"
    //     0x20e350: add             x2, PP, #0x20, lsl #12  ; [pp+0x201a0] "scope"
    //     0x20e354: ldr             x2, [x2, #0x1a0]
    // 0x20e358: mov             lr, x0
    // 0x20e35c: ldr             lr, [x21, lr, lsl #3]
    // 0x20e360: blr             lr
    // 0x20e364: mov             x3, x0
    // 0x20e368: r2 = Null
    //     0x20e368: mov             x2, NULL
    // 0x20e36c: r1 = Null
    //     0x20e36c: mov             x1, NULL
    // 0x20e370: stur            x3, [fp, #-0x20]
    // 0x20e374: r4 = 60
    //     0x20e374: movz            x4, #0x3c
    // 0x20e378: tbz             w0, #0, #0x20e384
    // 0x20e37c: r4 = LoadClassIdInstr(r0)
    //     0x20e37c: ldur            x4, [x0, #-1]
    //     0x20e380: ubfx            x4, x4, #0xc, #0x14
    // 0x20e384: sub             x4, x4, #0x5a
    // 0x20e388: cmp             x4, #2
    // 0x20e38c: b.ls            #0x20e3a0
    // 0x20e390: r8 = List
    //     0x20e390: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x20e394: r3 = Null
    //     0x20e394: add             x3, PP, #0x20, lsl #12  ; [pp+0x201a8] Null
    //     0x20e398: ldr             x3, [x3, #0x1a8]
    // 0x20e39c: r0 = List()
    //     0x20e39c: bl              #0x1379974  ; IsType_List_Stub
    // 0x20e3a0: r1 = Function '<anonymous closure>': static.
    //     0x20e3a0: add             x1, PP, #0x20, lsl #12  ; [pp+0x201b8] AnonymousClosure: static (0x20e71c), in [package:bkash_next/domain/authentication/entities/feature_access_info.dart] ::_$FeatureAccessInfoFromJson (0x20e264)
    //     0x20e3a4: ldr             x1, [x1, #0x1b8]
    // 0x20e3a8: r2 = Null
    //     0x20e3a8: mov             x2, NULL
    // 0x20e3ac: r0 = AllocateClosure()
    //     0x20e3ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x20e3b0: mov             x1, x0
    // 0x20e3b4: ldur            x0, [fp, #-0x20]
    // 0x20e3b8: r2 = LoadClassIdInstr(r0)
    //     0x20e3b8: ldur            x2, [x0, #-1]
    //     0x20e3bc: ubfx            x2, x2, #0xc, #0x14
    // 0x20e3c0: r16 = <String>
    //     0x20e3c0: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x20e3c4: stp             x0, x16, [SP, #8]
    // 0x20e3c8: str             x1, [SP]
    // 0x20e3cc: mov             x0, x2
    // 0x20e3d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x20e3d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x20e3d4: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x20e3d4: sub             lr, x0, #0xf5f
    //     0x20e3d8: ldr             lr, [x21, lr, lsl #3]
    //     0x20e3dc: blr             lr
    // 0x20e3e0: r1 = LoadClassIdInstr(r0)
    //     0x20e3e0: ldur            x1, [x0, #-1]
    //     0x20e3e4: ubfx            x1, x1, #0xc, #0x14
    // 0x20e3e8: mov             x16, x0
    // 0x20e3ec: mov             x0, x1
    // 0x20e3f0: mov             x1, x16
    // 0x20e3f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x20e3f4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x20e3f8: mov             lr, x0
    // 0x20e3fc: ldr             lr, [x21, lr, lsl #3]
    // 0x20e400: blr             lr
    // 0x20e404: mov             x4, x0
    // 0x20e408: ldur            x3, [fp, #-8]
    // 0x20e40c: stur            x4, [fp, #-0x20]
    // 0x20e410: r0 = LoadClassIdInstr(r3)
    //     0x20e410: ldur            x0, [x3, #-1]
    //     0x20e414: ubfx            x0, x0, #0xc, #0x14
    // 0x20e418: mov             x1, x3
    // 0x20e41c: r2 = "userFingerprintId"
    //     0x20e41c: add             x2, PP, #0x20, lsl #12  ; [pp+0x201c0] "userFingerprintId"
    //     0x20e420: ldr             x2, [x2, #0x1c0]
    // 0x20e424: mov             lr, x0
    // 0x20e428: ldr             lr, [x21, lr, lsl #3]
    // 0x20e42c: blr             lr
    // 0x20e430: mov             x3, x0
    // 0x20e434: r2 = Null
    //     0x20e434: mov             x2, NULL
    // 0x20e438: r1 = Null
    //     0x20e438: mov             x1, NULL
    // 0x20e43c: stur            x3, [fp, #-0x28]
    // 0x20e440: r4 = 60
    //     0x20e440: movz            x4, #0x3c
    // 0x20e444: tbz             w0, #0, #0x20e450
    // 0x20e448: r4 = LoadClassIdInstr(r0)
    //     0x20e448: ldur            x4, [x0, #-1]
    //     0x20e44c: ubfx            x4, x4, #0xc, #0x14
    // 0x20e450: sub             x4, x4, #0x5e
    // 0x20e454: cmp             x4, #1
    // 0x20e458: b.ls            #0x20e46c
    // 0x20e45c: r8 = String
    //     0x20e45c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x20e460: r3 = Null
    //     0x20e460: add             x3, PP, #0x20, lsl #12  ; [pp+0x201c8] Null
    //     0x20e464: ldr             x3, [x3, #0x1c8]
    // 0x20e468: r0 = String()
    //     0x20e468: bl              #0x1376c68  ; IsType_String_Stub
    // 0x20e46c: ldur            x3, [fp, #-8]
    // 0x20e470: r0 = LoadClassIdInstr(r3)
    //     0x20e470: ldur            x0, [x3, #-1]
    //     0x20e474: ubfx            x0, x0, #0xc, #0x14
    // 0x20e478: mov             x1, x3
    // 0x20e47c: r2 = "iss"
    //     0x20e47c: add             x2, PP, #0x20, lsl #12  ; [pp+0x201d8] "iss"
    //     0x20e480: ldr             x2, [x2, #0x1d8]
    // 0x20e484: mov             lr, x0
    // 0x20e488: ldr             lr, [x21, lr, lsl #3]
    // 0x20e48c: blr             lr
    // 0x20e490: mov             x3, x0
    // 0x20e494: r2 = Null
    //     0x20e494: mov             x2, NULL
    // 0x20e498: r1 = Null
    //     0x20e498: mov             x1, NULL
    // 0x20e49c: stur            x3, [fp, #-0x30]
    // 0x20e4a0: r4 = 60
    //     0x20e4a0: movz            x4, #0x3c
    // 0x20e4a4: tbz             w0, #0, #0x20e4b0
    // 0x20e4a8: r4 = LoadClassIdInstr(r0)
    //     0x20e4a8: ldur            x4, [x0, #-1]
    //     0x20e4ac: ubfx            x4, x4, #0xc, #0x14
    // 0x20e4b0: sub             x4, x4, #0x5e
    // 0x20e4b4: cmp             x4, #1
    // 0x20e4b8: b.ls            #0x20e4cc
    // 0x20e4bc: r8 = String
    //     0x20e4bc: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x20e4c0: r3 = Null
    //     0x20e4c0: add             x3, PP, #0x20, lsl #12  ; [pp+0x201e0] Null
    //     0x20e4c4: ldr             x3, [x3, #0x1e0]
    // 0x20e4c8: r0 = String()
    //     0x20e4c8: bl              #0x1376c68  ; IsType_String_Stub
    // 0x20e4cc: ldur            x3, [fp, #-8]
    // 0x20e4d0: r0 = LoadClassIdInstr(r3)
    //     0x20e4d0: ldur            x0, [x3, #-1]
    //     0x20e4d4: ubfx            x0, x0, #0xc, #0x14
    // 0x20e4d8: mov             x1, x3
    // 0x20e4dc: r2 = "rememberSession"
    //     0x20e4dc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf500] "rememberSession"
    //     0x20e4e0: ldr             x2, [x2, #0x500]
    // 0x20e4e4: mov             lr, x0
    // 0x20e4e8: ldr             lr, [x21, lr, lsl #3]
    // 0x20e4ec: blr             lr
    // 0x20e4f0: mov             x3, x0
    // 0x20e4f4: r2 = Null
    //     0x20e4f4: mov             x2, NULL
    // 0x20e4f8: r1 = Null
    //     0x20e4f8: mov             x1, NULL
    // 0x20e4fc: stur            x3, [fp, #-0x38]
    // 0x20e500: r4 = 60
    //     0x20e500: movz            x4, #0x3c
    // 0x20e504: tbz             w0, #0, #0x20e510
    // 0x20e508: r4 = LoadClassIdInstr(r0)
    //     0x20e508: ldur            x4, [x0, #-1]
    //     0x20e50c: ubfx            x4, x4, #0xc, #0x14
    // 0x20e510: cmp             x4, #0x3f
    // 0x20e514: b.eq            #0x20e528
    // 0x20e518: r8 = bool
    //     0x20e518: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x20e51c: r3 = Null
    //     0x20e51c: add             x3, PP, #0x20, lsl #12  ; [pp+0x201f0] Null
    //     0x20e520: ldr             x3, [x3, #0x1f0]
    // 0x20e524: r0 = bool()
    //     0x20e524: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x20e528: ldur            x3, [fp, #-8]
    // 0x20e52c: r0 = LoadClassIdInstr(r3)
    //     0x20e52c: ldur            x0, [x3, #-1]
    //     0x20e530: ubfx            x0, x0, #0xc, #0x14
    // 0x20e534: mov             x1, x3
    // 0x20e538: r2 = "simSerial"
    //     0x20e538: add             x2, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x20e53c: ldr             x2, [x2, #0x200]
    // 0x20e540: mov             lr, x0
    // 0x20e544: ldr             lr, [x21, lr, lsl #3]
    // 0x20e548: blr             lr
    // 0x20e54c: mov             x3, x0
    // 0x20e550: r2 = Null
    //     0x20e550: mov             x2, NULL
    // 0x20e554: r1 = Null
    //     0x20e554: mov             x1, NULL
    // 0x20e558: stur            x3, [fp, #-0x40]
    // 0x20e55c: r4 = 60
    //     0x20e55c: movz            x4, #0x3c
    // 0x20e560: tbz             w0, #0, #0x20e56c
    // 0x20e564: r4 = LoadClassIdInstr(r0)
    //     0x20e564: ldur            x4, [x0, #-1]
    //     0x20e568: ubfx            x4, x4, #0xc, #0x14
    // 0x20e56c: sub             x4, x4, #0x5e
    // 0x20e570: cmp             x4, #1
    // 0x20e574: b.ls            #0x20e588
    // 0x20e578: r8 = String
    //     0x20e578: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x20e57c: r3 = Null
    //     0x20e57c: add             x3, PP, #0x20, lsl #12  ; [pp+0x20208] Null
    //     0x20e580: ldr             x3, [x3, #0x208]
    // 0x20e584: r0 = String()
    //     0x20e584: bl              #0x1376c68  ; IsType_String_Stub
    // 0x20e588: ldur            x3, [fp, #-8]
    // 0x20e58c: r0 = LoadClassIdInstr(r3)
    //     0x20e58c: ldur            x0, [x3, #-1]
    //     0x20e590: ubfx            x0, x0, #0xc, #0x14
    // 0x20e594: mov             x1, x3
    // 0x20e598: r2 = "exp"
    //     0x20e598: add             x2, PP, #0x20, lsl #12  ; [pp+0x20218] "exp"
    //     0x20e59c: ldr             x2, [x2, #0x218]
    // 0x20e5a0: mov             lr, x0
    // 0x20e5a4: ldr             lr, [x21, lr, lsl #3]
    // 0x20e5a8: blr             lr
    // 0x20e5ac: mov             x3, x0
    // 0x20e5b0: r2 = Null
    //     0x20e5b0: mov             x2, NULL
    // 0x20e5b4: r1 = Null
    //     0x20e5b4: mov             x1, NULL
    // 0x20e5b8: stur            x3, [fp, #-0x48]
    // 0x20e5bc: tbz             w0, #0, #0x20e5e4
    // 0x20e5c0: r4 = LoadClassIdInstr(r0)
    //     0x20e5c0: ldur            x4, [x0, #-1]
    //     0x20e5c4: ubfx            x4, x4, #0xc, #0x14
    // 0x20e5c8: sub             x4, x4, #0x3c
    // 0x20e5cc: cmp             x4, #2
    // 0x20e5d0: b.ls            #0x20e5e4
    // 0x20e5d4: r8 = num
    //     0x20e5d4: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x20e5d8: r3 = Null
    //     0x20e5d8: add             x3, PP, #0x20, lsl #12  ; [pp+0x20220] Null
    //     0x20e5dc: ldr             x3, [x3, #0x220]
    // 0x20e5e0: r0 = num()
    //     0x20e5e0: bl              #0x13781cc  ; IsType_num_Stub
    // 0x20e5e4: ldur            x0, [fp, #-0x48]
    // 0x20e5e8: r1 = 60
    //     0x20e5e8: movz            x1, #0x3c
    // 0x20e5ec: tbz             w0, #0, #0x20e5f8
    // 0x20e5f0: r1 = LoadClassIdInstr(r0)
    //     0x20e5f0: ldur            x1, [x0, #-1]
    //     0x20e5f4: ubfx            x1, x1, #0xc, #0x14
    // 0x20e5f8: str             x0, [SP]
    // 0x20e5fc: mov             x0, x1
    // 0x20e600: mov             lr, x0
    // 0x20e604: ldr             lr, [x21, lr, lsl #3]
    // 0x20e608: blr             lr
    // 0x20e60c: mov             x3, x0
    // 0x20e610: ldur            x1, [fp, #-8]
    // 0x20e614: stur            x3, [fp, #-0x48]
    // 0x20e618: r0 = LoadClassIdInstr(r1)
    //     0x20e618: ldur            x0, [x1, #-1]
    //     0x20e61c: ubfx            x0, x0, #0xc, #0x14
    // 0x20e620: r2 = "iat"
    //     0x20e620: add             x2, PP, #0x20, lsl #12  ; [pp+0x20230] "iat"
    //     0x20e624: ldr             x2, [x2, #0x230]
    // 0x20e628: mov             lr, x0
    // 0x20e62c: ldr             lr, [x21, lr, lsl #3]
    // 0x20e630: blr             lr
    // 0x20e634: mov             x3, x0
    // 0x20e638: r2 = Null
    //     0x20e638: mov             x2, NULL
    // 0x20e63c: r1 = Null
    //     0x20e63c: mov             x1, NULL
    // 0x20e640: stur            x3, [fp, #-8]
    // 0x20e644: tbz             w0, #0, #0x20e66c
    // 0x20e648: r4 = LoadClassIdInstr(r0)
    //     0x20e648: ldur            x4, [x0, #-1]
    //     0x20e64c: ubfx            x4, x4, #0xc, #0x14
    // 0x20e650: sub             x4, x4, #0x3c
    // 0x20e654: cmp             x4, #2
    // 0x20e658: b.ls            #0x20e66c
    // 0x20e65c: r8 = num
    //     0x20e65c: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x20e660: r3 = Null
    //     0x20e660: add             x3, PP, #0x20, lsl #12  ; [pp+0x20238] Null
    //     0x20e664: ldr             x3, [x3, #0x238]
    // 0x20e668: r0 = num()
    //     0x20e668: bl              #0x13781cc  ; IsType_num_Stub
    // 0x20e66c: ldur            x0, [fp, #-8]
    // 0x20e670: r1 = 60
    //     0x20e670: movz            x1, #0x3c
    // 0x20e674: tbz             w0, #0, #0x20e680
    // 0x20e678: r1 = LoadClassIdInstr(r0)
    //     0x20e678: ldur            x1, [x0, #-1]
    //     0x20e67c: ubfx            x1, x1, #0xc, #0x14
    // 0x20e680: str             x0, [SP]
    // 0x20e684: mov             x0, x1
    // 0x20e688: mov             lr, x0
    // 0x20e68c: ldr             lr, [x21, lr, lsl #3]
    // 0x20e690: blr             lr
    // 0x20e694: stur            x0, [fp, #-8]
    // 0x20e698: r0 = FeatureAccessInfo()
    //     0x20e698: bl              #0x20e710  ; AllocateFeatureAccessInfoStub -> FeatureAccessInfo (size=0x50)
    // 0x20e69c: ldur            x1, [fp, #-0x10]
    // 0x20e6a0: StoreField: r0->field_7 = r1
    //     0x20e6a0: stur            x1, [x0, #7]
    // 0x20e6a4: ldur            x1, [fp, #-0x18]
    // 0x20e6a8: StoreField: r0->field_f = r1
    //     0x20e6a8: stur            x1, [x0, #0xf]
    // 0x20e6ac: ldur            x1, [fp, #-0x20]
    // 0x20e6b0: ArrayStore: r0[0] = r1  ; List_8
    //     0x20e6b0: stur            x1, [x0, #0x17]
    // 0x20e6b4: ldur            x1, [fp, #-0x28]
    // 0x20e6b8: StoreField: r0->field_1f = r1
    //     0x20e6b8: stur            x1, [x0, #0x1f]
    // 0x20e6bc: ldur            x1, [fp, #-0x30]
    // 0x20e6c0: StoreField: r0->field_27 = r1
    //     0x20e6c0: stur            x1, [x0, #0x27]
    // 0x20e6c4: ldur            x1, [fp, #-0x38]
    // 0x20e6c8: StoreField: r0->field_2f = r1
    //     0x20e6c8: stur            x1, [x0, #0x2f]
    // 0x20e6cc: ldur            x1, [fp, #-0x40]
    // 0x20e6d0: StoreField: r0->field_37 = r1
    //     0x20e6d0: stur            x1, [x0, #0x37]
    // 0x20e6d4: ldur            x1, [fp, #-0x48]
    // 0x20e6d8: asr             x2, x1, #1
    // 0x20e6dc: tbz             w1, #0, #0x20e6e4
    // 0x20e6e0: LoadField: r2 = r1->field_7
    //     0x20e6e0: ldur            x2, [x1, #7]
    // 0x20e6e4: StoreField: r0->field_3f = r2
    //     0x20e6e4: stur            x2, [x0, #0x3f]
    // 0x20e6e8: ldur            x1, [fp, #-8]
    // 0x20e6ec: asr             x2, x1, #1
    // 0x20e6f0: tbz             w1, #0, #0x20e6f8
    // 0x20e6f4: LoadField: r2 = r1->field_7
    //     0x20e6f4: ldur            x2, [x1, #7]
    // 0x20e6f8: StoreField: r0->field_47 = r2
    //     0x20e6f8: stur            x2, [x0, #0x47]
    // 0x20e6fc: LeaveFrame
    //     0x20e6fc: mov             SP, fp
    //     0x20e700: ldp             fp, lr, [SP], #0x10
    // 0x20e704: ret
    //     0x20e704: ret             
    // 0x20e708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20e708: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20e70c: b               #0x20e284
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x20e71c, size: 0x50
    // 0x20e71c: EnterFrame
    //     0x20e71c: stp             fp, lr, [SP, #-0x10]!
    //     0x20e720: mov             fp, SP
    // 0x20e724: ldr             x0, [fp, #0x10]
    // 0x20e728: r2 = Null
    //     0x20e728: mov             x2, NULL
    // 0x20e72c: r1 = Null
    //     0x20e72c: mov             x1, NULL
    // 0x20e730: r4 = 60
    //     0x20e730: movz            x4, #0x3c
    // 0x20e734: tbz             w0, #0, #0x20e740
    // 0x20e738: r4 = LoadClassIdInstr(r0)
    //     0x20e738: ldur            x4, [x0, #-1]
    //     0x20e73c: ubfx            x4, x4, #0xc, #0x14
    // 0x20e740: sub             x4, x4, #0x5e
    // 0x20e744: cmp             x4, #1
    // 0x20e748: b.ls            #0x20e75c
    // 0x20e74c: r8 = String
    //     0x20e74c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x20e750: r3 = Null
    //     0x20e750: add             x3, PP, #0x20, lsl #12  ; [pp+0x20248] Null
    //     0x20e754: ldr             x3, [x3, #0x248]
    // 0x20e758: r0 = String()
    //     0x20e758: bl              #0x1376c68  ; IsType_String_Stub
    // 0x20e75c: ldr             x0, [fp, #0x10]
    // 0x20e760: LeaveFrame
    //     0x20e760: mov             SP, fp
    //     0x20e764: ldp             fp, lr, [SP], #0x10
    // 0x20e768: ret
    //     0x20e768: ret             
  }
}

// class id: 13041, size: 0x50, field offset: 0x8
class FeatureAccessInfo extends Object {

  Map<String, dynamic> toJson(FeatureAccessInfo) {
    // ** addr: 0xc9a94, size: 0x48
    // 0xc9a94: EnterFrame
    //     0xc9a94: stp             fp, lr, [SP, #-0x10]!
    //     0xc9a98: mov             fp, SP
    // 0xc9a9c: CheckStackOverflow
    //     0xc9a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9aa0: cmp             SP, x16
    //     0xc9aa4: b.ls            #0xc9abc
    // 0xc9aa8: ldr             x1, [fp, #0x10]
    // 0xc9aac: r0 = _$FeatureAccessInfoToJson()
    //     0xc9aac: bl              #0xc9ac4  ; [package:bkash_next/domain/authentication/entities/feature_access_info.dart] ::_$FeatureAccessInfoToJson
    // 0xc9ab0: LeaveFrame
    //     0xc9ab0: mov             SP, fp
    //     0xc9ab4: ldp             fp, lr, [SP], #0x10
    // 0xc9ab8: ret
    //     0xc9ab8: ret             
    // 0xc9abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9abc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9ac0: b               #0xc9aa8
  }
}
