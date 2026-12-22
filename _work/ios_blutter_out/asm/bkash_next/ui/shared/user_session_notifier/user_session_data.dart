// lib: , url: package:bkash_next/ui/shared/user_session_notifier/user_session_data.dart

// class id: 1051340, size: 0x8
class :: {

  static _ _$$UserSessionDataImplToJson(/* No info */) {
    // ** addr: 0xcc150, size: 0xdc
    // 0xcc150: EnterFrame
    //     0xcc150: stp             fp, lr, [SP, #-0x10]!
    //     0xcc154: mov             fp, SP
    // 0xcc158: AllocStack(0x18)
    //     0xcc158: sub             SP, SP, #0x18
    // 0xcc15c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xcc15c: mov             x0, x1
    //     0xcc160: stur            x1, [fp, #-8]
    // 0xcc164: CheckStackOverflow
    //     0xcc164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc168: cmp             SP, x16
    //     0xcc16c: b.ls            #0xcc224
    // 0xcc170: r1 = Null
    //     0xcc170: mov             x1, NULL
    // 0xcc174: r2 = 28
    //     0xcc174: movz            x2, #0x1c
    // 0xcc178: r0 = AllocateArray()
    //     0xcc178: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcc17c: r16 = "accessToken"
    //     0xcc17c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23130] "accessToken"
    //     0xcc180: ldr             x16, [x16, #0x130]
    // 0xcc184: ArrayStore: r0[0] = r16  ; List_8
    //     0xcc184: stur            x16, [x0, #0x17]
    // 0xcc188: ldur            x1, [fp, #-8]
    // 0xcc18c: LoadField: r2 = r1->field_7
    //     0xcc18c: ldur            x2, [x1, #7]
    // 0xcc190: StoreField: r0->field_1f = r2
    //     0xcc190: stur            x2, [x0, #0x1f]
    // 0xcc194: r16 = "encryptedAccessToken"
    //     0xcc194: add             x16, PP, #0x23, lsl #12  ; [pp+0x23148] "encryptedAccessToken"
    //     0xcc198: ldr             x16, [x16, #0x148]
    // 0xcc19c: StoreField: r0->field_27 = r16
    //     0xcc19c: stur            x16, [x0, #0x27]
    // 0xcc1a0: LoadField: r2 = r1->field_f
    //     0xcc1a0: ldur            x2, [x1, #0xf]
    // 0xcc1a4: StoreField: r0->field_2f = r2
    //     0xcc1a4: stur            x2, [x0, #0x2f]
    // 0xcc1a8: r16 = "expiresIn"
    //     0xcc1a8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15058] "expiresIn"
    //     0xcc1ac: ldr             x16, [x16, #0x58]
    // 0xcc1b0: StoreField: r0->field_37 = r16
    //     0xcc1b0: stur            x16, [x0, #0x37]
    // 0xcc1b4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xcc1b4: ldur            x2, [x1, #0x17]
    // 0xcc1b8: StoreField: r0->field_3f = r2
    //     0xcc1b8: stur            x2, [x0, #0x3f]
    // 0xcc1bc: r16 = "expired"
    //     0xcc1bc: add             x16, PP, #0x14, lsl #12  ; [pp+0x14378] "expired"
    //     0xcc1c0: ldr             x16, [x16, #0x378]
    // 0xcc1c4: StoreField: r0->field_47 = r16
    //     0xcc1c4: stur            x16, [x0, #0x47]
    // 0xcc1c8: LoadField: r2 = r1->field_1f
    //     0xcc1c8: ldur            x2, [x1, #0x1f]
    // 0xcc1cc: StoreField: r0->field_4f = r2
    //     0xcc1cc: stur            x2, [x0, #0x4f]
    // 0xcc1d0: r16 = "isFromLogout"
    //     0xcc1d0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23180] "isFromLogout"
    //     0xcc1d4: ldr             x16, [x16, #0x180]
    // 0xcc1d8: StoreField: r0->field_57 = r16
    //     0xcc1d8: stur            x16, [x0, #0x57]
    // 0xcc1dc: LoadField: r2 = r1->field_27
    //     0xcc1dc: ldur            x2, [x1, #0x27]
    // 0xcc1e0: StoreField: r0->field_5f = r2
    //     0xcc1e0: stur            x2, [x0, #0x5f]
    // 0xcc1e4: r16 = "sessionId"
    //     0xcc1e4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe5a8] "sessionId"
    //     0xcc1e8: ldr             x16, [x16, #0x5a8]
    // 0xcc1ec: StoreField: r0->field_67 = r16
    //     0xcc1ec: stur            x16, [x0, #0x67]
    // 0xcc1f0: LoadField: r2 = r1->field_2f
    //     0xcc1f0: ldur            x2, [x1, #0x2f]
    // 0xcc1f4: StoreField: r0->field_6f = r2
    //     0xcc1f4: stur            x2, [x0, #0x6f]
    // 0xcc1f8: r16 = "guestSessionId"
    //     0xcc1f8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe5b0] "guestSessionId"
    //     0xcc1fc: ldr             x16, [x16, #0x5b0]
    // 0xcc200: StoreField: r0->field_77 = r16
    //     0xcc200: stur            x16, [x0, #0x77]
    // 0xcc204: LoadField: r2 = r1->field_37
    //     0xcc204: ldur            x2, [x1, #0x37]
    // 0xcc208: StoreField: r0->field_7f = r2
    //     0xcc208: stur            x2, [x0, #0x7f]
    // 0xcc20c: r16 = <String, dynamic>
    //     0xcc20c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xcc210: stp             x0, x16, [SP]
    // 0xcc214: r0 = Map._fromLiteral()
    //     0xcc214: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xcc218: LeaveFrame
    //     0xcc218: mov             SP, fp
    //     0xcc21c: ldp             fp, lr, [SP], #0x10
    // 0xcc220: ret
    //     0xcc220: ret             
    // 0xcc224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc224: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc228: b               #0xcc170
  }
  static _ _$UserSessionDataFromJson(/* No info */) {
    // ** addr: 0x21f0c4, size: 0x2c
    // 0x21f0c4: EnterFrame
    //     0x21f0c4: stp             fp, lr, [SP, #-0x10]!
    //     0x21f0c8: mov             fp, SP
    // 0x21f0cc: CheckStackOverflow
    //     0x21f0cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21f0d0: cmp             SP, x16
    //     0x21f0d4: b.ls            #0x21f0e8
    // 0x21f0d8: r0 = _$$UserSessionDataImplFromJson()
    //     0x21f0d8: bl              #0x21f0f0  ; [package:bkash_next/ui/shared/user_session_notifier/user_session_data.dart] ::_$$UserSessionDataImplFromJson
    // 0x21f0dc: LeaveFrame
    //     0x21f0dc: mov             SP, fp
    //     0x21f0e0: ldp             fp, lr, [SP], #0x10
    // 0x21f0e4: ret
    //     0x21f0e4: ret             
    // 0x21f0e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21f0e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21f0ec: b               #0x21f0d8
  }
  static _ _$$UserSessionDataImplFromJson(/* No info */) {
    // ** addr: 0x21f0f0, size: 0x36c
    // 0x21f0f0: EnterFrame
    //     0x21f0f0: stp             fp, lr, [SP, #-0x10]!
    //     0x21f0f4: mov             fp, SP
    // 0x21f0f8: AllocStack(0x40)
    //     0x21f0f8: sub             SP, SP, #0x40
    // 0x21f0fc: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x21f0fc: mov             x3, x1
    //     0x21f100: stur            x1, [fp, #-8]
    // 0x21f104: CheckStackOverflow
    //     0x21f104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21f108: cmp             SP, x16
    //     0x21f10c: b.ls            #0x21f454
    // 0x21f110: r0 = LoadClassIdInstr(r3)
    //     0x21f110: ldur            x0, [x3, #-1]
    //     0x21f114: ubfx            x0, x0, #0xc, #0x14
    // 0x21f118: mov             x1, x3
    // 0x21f11c: r2 = "accessToken"
    //     0x21f11c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23130] "accessToken"
    //     0x21f120: ldr             x2, [x2, #0x130]
    // 0x21f124: mov             lr, x0
    // 0x21f128: ldr             lr, [x21, lr, lsl #3]
    // 0x21f12c: blr             lr
    // 0x21f130: mov             x3, x0
    // 0x21f134: r2 = Null
    //     0x21f134: mov             x2, NULL
    // 0x21f138: r1 = Null
    //     0x21f138: mov             x1, NULL
    // 0x21f13c: stur            x3, [fp, #-0x10]
    // 0x21f140: r4 = 60
    //     0x21f140: movz            x4, #0x3c
    // 0x21f144: tbz             w0, #0, #0x21f150
    // 0x21f148: r4 = LoadClassIdInstr(r0)
    //     0x21f148: ldur            x4, [x0, #-1]
    //     0x21f14c: ubfx            x4, x4, #0xc, #0x14
    // 0x21f150: sub             x4, x4, #0x5e
    // 0x21f154: cmp             x4, #1
    // 0x21f158: b.ls            #0x21f16c
    // 0x21f15c: r8 = String?
    //     0x21f15c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x21f160: r3 = Null
    //     0x21f160: add             x3, PP, #0x23, lsl #12  ; [pp+0x23138] Null
    //     0x21f164: ldr             x3, [x3, #0x138]
    // 0x21f168: r0 = String?()
    //     0x21f168: bl              #0x116c4  ; IsType_String?_Stub
    // 0x21f16c: ldur            x3, [fp, #-8]
    // 0x21f170: r0 = LoadClassIdInstr(r3)
    //     0x21f170: ldur            x0, [x3, #-1]
    //     0x21f174: ubfx            x0, x0, #0xc, #0x14
    // 0x21f178: mov             x1, x3
    // 0x21f17c: r2 = "encryptedAccessToken"
    //     0x21f17c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23148] "encryptedAccessToken"
    //     0x21f180: ldr             x2, [x2, #0x148]
    // 0x21f184: mov             lr, x0
    // 0x21f188: ldr             lr, [x21, lr, lsl #3]
    // 0x21f18c: blr             lr
    // 0x21f190: mov             x3, x0
    // 0x21f194: r2 = Null
    //     0x21f194: mov             x2, NULL
    // 0x21f198: r1 = Null
    //     0x21f198: mov             x1, NULL
    // 0x21f19c: stur            x3, [fp, #-0x18]
    // 0x21f1a0: r4 = 60
    //     0x21f1a0: movz            x4, #0x3c
    // 0x21f1a4: tbz             w0, #0, #0x21f1b0
    // 0x21f1a8: r4 = LoadClassIdInstr(r0)
    //     0x21f1a8: ldur            x4, [x0, #-1]
    //     0x21f1ac: ubfx            x4, x4, #0xc, #0x14
    // 0x21f1b0: sub             x4, x4, #0x5e
    // 0x21f1b4: cmp             x4, #1
    // 0x21f1b8: b.ls            #0x21f1cc
    // 0x21f1bc: r8 = String?
    //     0x21f1bc: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x21f1c0: r3 = Null
    //     0x21f1c0: add             x3, PP, #0x23, lsl #12  ; [pp+0x23150] Null
    //     0x21f1c4: ldr             x3, [x3, #0x150]
    // 0x21f1c8: r0 = String?()
    //     0x21f1c8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x21f1cc: ldur            x3, [fp, #-8]
    // 0x21f1d0: r0 = LoadClassIdInstr(r3)
    //     0x21f1d0: ldur            x0, [x3, #-1]
    //     0x21f1d4: ubfx            x0, x0, #0xc, #0x14
    // 0x21f1d8: mov             x1, x3
    // 0x21f1dc: r2 = "expiresIn"
    //     0x21f1dc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15058] "expiresIn"
    //     0x21f1e0: ldr             x2, [x2, #0x58]
    // 0x21f1e4: mov             lr, x0
    // 0x21f1e8: ldr             lr, [x21, lr, lsl #3]
    // 0x21f1ec: blr             lr
    // 0x21f1f0: mov             x3, x0
    // 0x21f1f4: r2 = Null
    //     0x21f1f4: mov             x2, NULL
    // 0x21f1f8: r1 = Null
    //     0x21f1f8: mov             x1, NULL
    // 0x21f1fc: stur            x3, [fp, #-0x20]
    // 0x21f200: tbz             w0, #0, #0x21f22c
    // 0x21f204: r4 = LoadClassIdInstr(r0)
    //     0x21f204: ldur            x4, [x0, #-1]
    //     0x21f208: ubfx            x4, x4, #0xc, #0x14
    // 0x21f20c: sub             x4, x4, #0x3c
    // 0x21f210: cmp             x4, #2
    // 0x21f214: b.ls            #0x21f22c
    // 0x21f218: r8 = num?
    //     0x21f218: add             x8, PP, #0x20, lsl #12  ; [pp+0x20260] Type: num?
    //     0x21f21c: ldr             x8, [x8, #0x260]
    // 0x21f220: r3 = Null
    //     0x21f220: add             x3, PP, #0x23, lsl #12  ; [pp+0x23160] Null
    //     0x21f224: ldr             x3, [x3, #0x160]
    // 0x21f228: r0 = DefaultNullableTypeTest()
    //     0x21f228: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x21f22c: ldur            x0, [fp, #-0x20]
    // 0x21f230: cmp             x0, NULL
    // 0x21f234: b.ne            #0x21f240
    // 0x21f238: r4 = Null
    //     0x21f238: mov             x4, NULL
    // 0x21f23c: b               #0x21f268
    // 0x21f240: r1 = 60
    //     0x21f240: movz            x1, #0x3c
    // 0x21f244: tbz             w0, #0, #0x21f250
    // 0x21f248: r1 = LoadClassIdInstr(r0)
    //     0x21f248: ldur            x1, [x0, #-1]
    //     0x21f24c: ubfx            x1, x1, #0xc, #0x14
    // 0x21f250: str             x0, [SP]
    // 0x21f254: mov             x0, x1
    // 0x21f258: mov             lr, x0
    // 0x21f25c: ldr             lr, [x21, lr, lsl #3]
    // 0x21f260: blr             lr
    // 0x21f264: mov             x4, x0
    // 0x21f268: ldur            x3, [fp, #-8]
    // 0x21f26c: stur            x4, [fp, #-0x20]
    // 0x21f270: r0 = LoadClassIdInstr(r3)
    //     0x21f270: ldur            x0, [x3, #-1]
    //     0x21f274: ubfx            x0, x0, #0xc, #0x14
    // 0x21f278: mov             x1, x3
    // 0x21f27c: r2 = "expired"
    //     0x21f27c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14378] "expired"
    //     0x21f280: ldr             x2, [x2, #0x378]
    // 0x21f284: mov             lr, x0
    // 0x21f288: ldr             lr, [x21, lr, lsl #3]
    // 0x21f28c: blr             lr
    // 0x21f290: mov             x3, x0
    // 0x21f294: r2 = Null
    //     0x21f294: mov             x2, NULL
    // 0x21f298: r1 = Null
    //     0x21f298: mov             x1, NULL
    // 0x21f29c: stur            x3, [fp, #-0x28]
    // 0x21f2a0: r4 = 60
    //     0x21f2a0: movz            x4, #0x3c
    // 0x21f2a4: tbz             w0, #0, #0x21f2b0
    // 0x21f2a8: r4 = LoadClassIdInstr(r0)
    //     0x21f2a8: ldur            x4, [x0, #-1]
    //     0x21f2ac: ubfx            x4, x4, #0xc, #0x14
    // 0x21f2b0: cmp             x4, #0x3f
    // 0x21f2b4: b.eq            #0x21f2c8
    // 0x21f2b8: r8 = bool?
    //     0x21f2b8: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x21f2bc: r3 = Null
    //     0x21f2bc: add             x3, PP, #0x23, lsl #12  ; [pp+0x23170] Null
    //     0x21f2c0: ldr             x3, [x3, #0x170]
    // 0x21f2c4: r0 = bool?()
    //     0x21f2c4: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x21f2c8: ldur            x3, [fp, #-8]
    // 0x21f2cc: r0 = LoadClassIdInstr(r3)
    //     0x21f2cc: ldur            x0, [x3, #-1]
    //     0x21f2d0: ubfx            x0, x0, #0xc, #0x14
    // 0x21f2d4: mov             x1, x3
    // 0x21f2d8: r2 = "isFromLogout"
    //     0x21f2d8: add             x2, PP, #0x23, lsl #12  ; [pp+0x23180] "isFromLogout"
    //     0x21f2dc: ldr             x2, [x2, #0x180]
    // 0x21f2e0: mov             lr, x0
    // 0x21f2e4: ldr             lr, [x21, lr, lsl #3]
    // 0x21f2e8: blr             lr
    // 0x21f2ec: mov             x3, x0
    // 0x21f2f0: r2 = Null
    //     0x21f2f0: mov             x2, NULL
    // 0x21f2f4: r1 = Null
    //     0x21f2f4: mov             x1, NULL
    // 0x21f2f8: stur            x3, [fp, #-0x30]
    // 0x21f2fc: r4 = 60
    //     0x21f2fc: movz            x4, #0x3c
    // 0x21f300: tbz             w0, #0, #0x21f30c
    // 0x21f304: r4 = LoadClassIdInstr(r0)
    //     0x21f304: ldur            x4, [x0, #-1]
    //     0x21f308: ubfx            x4, x4, #0xc, #0x14
    // 0x21f30c: cmp             x4, #0x3f
    // 0x21f310: b.eq            #0x21f324
    // 0x21f314: r8 = bool?
    //     0x21f314: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x21f318: r3 = Null
    //     0x21f318: add             x3, PP, #0x23, lsl #12  ; [pp+0x23188] Null
    //     0x21f31c: ldr             x3, [x3, #0x188]
    // 0x21f320: r0 = bool?()
    //     0x21f320: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x21f324: ldur            x0, [fp, #-0x30]
    // 0x21f328: cmp             x0, NULL
    // 0x21f32c: b.ne            #0x21f338
    // 0x21f330: r8 = false
    //     0x21f330: add             x8, NULL, #0x30  ; false
    // 0x21f334: b               #0x21f33c
    // 0x21f338: mov             x8, x0
    // 0x21f33c: ldur            x3, [fp, #-8]
    // 0x21f340: ldur            x7, [fp, #-0x10]
    // 0x21f344: ldur            x6, [fp, #-0x18]
    // 0x21f348: ldur            x5, [fp, #-0x20]
    // 0x21f34c: ldur            x4, [fp, #-0x28]
    // 0x21f350: stur            x8, [fp, #-0x30]
    // 0x21f354: r0 = LoadClassIdInstr(r3)
    //     0x21f354: ldur            x0, [x3, #-1]
    //     0x21f358: ubfx            x0, x0, #0xc, #0x14
    // 0x21f35c: mov             x1, x3
    // 0x21f360: r2 = "sessionId"
    //     0x21f360: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5a8] "sessionId"
    //     0x21f364: ldr             x2, [x2, #0x5a8]
    // 0x21f368: mov             lr, x0
    // 0x21f36c: ldr             lr, [x21, lr, lsl #3]
    // 0x21f370: blr             lr
    // 0x21f374: mov             x3, x0
    // 0x21f378: r2 = Null
    //     0x21f378: mov             x2, NULL
    // 0x21f37c: r1 = Null
    //     0x21f37c: mov             x1, NULL
    // 0x21f380: stur            x3, [fp, #-0x38]
    // 0x21f384: r4 = 60
    //     0x21f384: movz            x4, #0x3c
    // 0x21f388: tbz             w0, #0, #0x21f394
    // 0x21f38c: r4 = LoadClassIdInstr(r0)
    //     0x21f38c: ldur            x4, [x0, #-1]
    //     0x21f390: ubfx            x4, x4, #0xc, #0x14
    // 0x21f394: sub             x4, x4, #0x5e
    // 0x21f398: cmp             x4, #1
    // 0x21f39c: b.ls            #0x21f3b0
    // 0x21f3a0: r8 = String?
    //     0x21f3a0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x21f3a4: r3 = Null
    //     0x21f3a4: add             x3, PP, #0x23, lsl #12  ; [pp+0x23198] Null
    //     0x21f3a8: ldr             x3, [x3, #0x198]
    // 0x21f3ac: r0 = String?()
    //     0x21f3ac: bl              #0x116c4  ; IsType_String?_Stub
    // 0x21f3b0: ldur            x1, [fp, #-8]
    // 0x21f3b4: r0 = LoadClassIdInstr(r1)
    //     0x21f3b4: ldur            x0, [x1, #-1]
    //     0x21f3b8: ubfx            x0, x0, #0xc, #0x14
    // 0x21f3bc: r2 = "guestSessionId"
    //     0x21f3bc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5b0] "guestSessionId"
    //     0x21f3c0: ldr             x2, [x2, #0x5b0]
    // 0x21f3c4: mov             lr, x0
    // 0x21f3c8: ldr             lr, [x21, lr, lsl #3]
    // 0x21f3cc: blr             lr
    // 0x21f3d0: mov             x3, x0
    // 0x21f3d4: r2 = Null
    //     0x21f3d4: mov             x2, NULL
    // 0x21f3d8: r1 = Null
    //     0x21f3d8: mov             x1, NULL
    // 0x21f3dc: stur            x3, [fp, #-8]
    // 0x21f3e0: r4 = 60
    //     0x21f3e0: movz            x4, #0x3c
    // 0x21f3e4: tbz             w0, #0, #0x21f3f0
    // 0x21f3e8: r4 = LoadClassIdInstr(r0)
    //     0x21f3e8: ldur            x4, [x0, #-1]
    //     0x21f3ec: ubfx            x4, x4, #0xc, #0x14
    // 0x21f3f0: sub             x4, x4, #0x5e
    // 0x21f3f4: cmp             x4, #1
    // 0x21f3f8: b.ls            #0x21f40c
    // 0x21f3fc: r8 = String?
    //     0x21f3fc: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x21f400: r3 = Null
    //     0x21f400: add             x3, PP, #0x23, lsl #12  ; [pp+0x231a8] Null
    //     0x21f404: ldr             x3, [x3, #0x1a8]
    // 0x21f408: r0 = String?()
    //     0x21f408: bl              #0x116c4  ; IsType_String?_Stub
    // 0x21f40c: r0 = _$UserSessionDataImpl()
    //     0x21f40c: bl              #0xcc0fc  ; Allocate_$UserSessionDataImplStub -> _$UserSessionDataImpl (size=0x40)
    // 0x21f410: ldur            x1, [fp, #-0x10]
    // 0x21f414: StoreField: r0->field_7 = r1
    //     0x21f414: stur            x1, [x0, #7]
    // 0x21f418: ldur            x1, [fp, #-0x18]
    // 0x21f41c: StoreField: r0->field_f = r1
    //     0x21f41c: stur            x1, [x0, #0xf]
    // 0x21f420: ldur            x1, [fp, #-0x20]
    // 0x21f424: ArrayStore: r0[0] = r1  ; List_8
    //     0x21f424: stur            x1, [x0, #0x17]
    // 0x21f428: ldur            x1, [fp, #-0x28]
    // 0x21f42c: StoreField: r0->field_1f = r1
    //     0x21f42c: stur            x1, [x0, #0x1f]
    // 0x21f430: ldur            x1, [fp, #-0x30]
    // 0x21f434: StoreField: r0->field_27 = r1
    //     0x21f434: stur            x1, [x0, #0x27]
    // 0x21f438: ldur            x1, [fp, #-0x38]
    // 0x21f43c: StoreField: r0->field_2f = r1
    //     0x21f43c: stur            x1, [x0, #0x2f]
    // 0x21f440: ldur            x1, [fp, #-8]
    // 0x21f444: StoreField: r0->field_37 = r1
    //     0x21f444: stur            x1, [x0, #0x37]
    // 0x21f448: LeaveFrame
    //     0x21f448: mov             SP, fp
    //     0x21f44c: ldp             fp, lr, [SP], #0x10
    // 0x21f450: ret
    //     0x21f450: ret             
    // 0x21f454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21f454: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21f458: b               #0x21f110
  }
}

// class id: 11490, size: 0x8, field offset: 0x8
abstract class _UserSessionData extends Object
    implements UserSessionData {
}

// class id: 11491, size: 0x40, field offset: 0x8
//   const constructor, 
class _$UserSessionDataImpl extends Object
    implements _UserSessionData {

  Map<String, dynamic> toJson(_$UserSessionDataImpl) {
    // ** addr: 0xcc120, size: 0x48
    // 0xcc120: EnterFrame
    //     0xcc120: stp             fp, lr, [SP, #-0x10]!
    //     0xcc124: mov             fp, SP
    // 0xcc128: CheckStackOverflow
    //     0xcc128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc12c: cmp             SP, x16
    //     0xcc130: b.ls            #0xcc148
    // 0xcc134: ldr             x1, [fp, #0x10]
    // 0xcc138: r0 = _$$UserSessionDataImplToJson()
    //     0xcc138: bl              #0xcc150  ; [package:bkash_next/ui/shared/user_session_notifier/user_session_data.dart] ::_$$UserSessionDataImplToJson
    // 0xcc13c: LeaveFrame
    //     0xcc13c: mov             SP, fp
    //     0xcc140: ldp             fp, lr, [SP], #0x10
    // 0xcc144: ret
    //     0xcc144: ret             
    // 0xcc148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc148: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc14c: b               #0xcc134
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe714ec, size: 0x80
    // 0xe714ec: EnterFrame
    //     0xe714ec: stp             fp, lr, [SP, #-0x10]!
    //     0xe714f0: mov             fp, SP
    // 0xe714f4: AllocStack(0x30)
    //     0xe714f4: sub             SP, SP, #0x30
    // 0xe714f8: CheckStackOverflow
    //     0xe714f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe714fc: cmp             SP, x16
    //     0xe71500: b.ls            #0xe71564
    // 0xe71504: ldr             x0, [fp, #0x10]
    // 0xe71508: LoadField: r2 = r0->field_7
    //     0xe71508: ldur            x2, [x0, #7]
    // 0xe7150c: LoadField: r1 = r0->field_f
    //     0xe7150c: ldur            x1, [x0, #0xf]
    // 0xe71510: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe71510: ldur            x3, [x0, #0x17]
    // 0xe71514: LoadField: r4 = r0->field_1f
    //     0xe71514: ldur            x4, [x0, #0x1f]
    // 0xe71518: LoadField: r5 = r0->field_27
    //     0xe71518: ldur            x5, [x0, #0x27]
    // 0xe7151c: LoadField: r6 = r0->field_2f
    //     0xe7151c: ldur            x6, [x0, #0x2f]
    // 0xe71520: LoadField: r7 = r0->field_37
    //     0xe71520: ldur            x7, [x0, #0x37]
    // 0xe71524: stp             x3, x1, [SP, #0x20]
    // 0xe71528: stp             x5, x4, [SP, #0x10]
    // 0xe7152c: stp             x7, x6, [SP]
    // 0xe71530: r1 = _$UserSessionDataImpl
    //     0xe71530: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e2c8] Type: _$UserSessionDataImpl
    //     0xe71534: ldr             x1, [x1, #0x2c8]
    // 0xe71538: r4 = const [0, 0x8, 0x6, 0x8, null]
    //     0xe71538: add             x4, PP, #0x20, lsl #12  ; [pp+0x20f40] List(5) [0, 0x8, 0x6, 0x8, Null]
    //     0xe7153c: ldr             x4, [x4, #0xf40]
    // 0xe71540: r0 = hash()
    //     0xe71540: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe71544: mov             x2, x0
    // 0xe71548: adds            x0, x2, x2
    // 0xe7154c: b.vc            #0xe71558
    // 0xe71550: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe71550: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe71554: StoreField: r0->field_7 = r2
    //     0xe71554: stur            x2, [x0, #7]
    // 0xe71558: LeaveFrame
    //     0xe71558: mov             SP, fp
    //     0xe7155c: ldp             fp, lr, [SP], #0x10
    // 0xe71560: ret
    //     0xe71560: ret             
    // 0xe71564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe71564: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe71568: b               #0xe71504
  }
  _ ==(/* No info */) {
    // ** addr: 0xeaf29c, size: 0x27c
    // 0xeaf29c: EnterFrame
    //     0xeaf29c: stp             fp, lr, [SP, #-0x10]!
    //     0xeaf2a0: mov             fp, SP
    // 0xeaf2a4: AllocStack(0x20)
    //     0xeaf2a4: sub             SP, SP, #0x20
    // 0xeaf2a8: CheckStackOverflow
    //     0xeaf2a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeaf2ac: cmp             SP, x16
    //     0xeaf2b0: b.ls            #0xeaf510
    // 0xeaf2b4: ldr             x0, [fp, #0x10]
    // 0xeaf2b8: cmp             x0, NULL
    // 0xeaf2bc: b.ne            #0xeaf2d0
    // 0xeaf2c0: r0 = false
    //     0xeaf2c0: add             x0, NULL, #0x30  ; false
    // 0xeaf2c4: LeaveFrame
    //     0xeaf2c4: mov             SP, fp
    //     0xeaf2c8: ldp             fp, lr, [SP], #0x10
    // 0xeaf2cc: ret
    //     0xeaf2cc: ret             
    // 0xeaf2d0: ldr             x1, [fp, #0x18]
    // 0xeaf2d4: cmp             x1, x0
    // 0xeaf2d8: b.eq            #0xeaf4d0
    // 0xeaf2dc: str             x0, [SP]
    // 0xeaf2e0: r0 = runtimeType()
    //     0xeaf2e0: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xeaf2e4: r1 = LoadClassIdInstr(r0)
    //     0xeaf2e4: ldur            x1, [x0, #-1]
    //     0xeaf2e8: ubfx            x1, x1, #0xc, #0x14
    // 0xeaf2ec: r16 = _$UserSessionDataImpl
    //     0xeaf2ec: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e2c8] Type: _$UserSessionDataImpl
    //     0xeaf2f0: ldr             x16, [x16, #0x2c8]
    // 0xeaf2f4: stp             x16, x0, [SP]
    // 0xeaf2f8: mov             x0, x1
    // 0xeaf2fc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeaf2fc: movz            x17, #0x4c28
    //     0xeaf300: movk            x17, #0x1, lsl #16
    //     0xeaf304: add             lr, x0, x17
    //     0xeaf308: ldr             lr, [x21, lr, lsl #3]
    //     0xeaf30c: blr             lr
    // 0xeaf310: tbnz            w0, #4, #0xeaf500
    // 0xeaf314: ldr             x1, [fp, #0x10]
    // 0xeaf318: r0 = 60
    //     0xeaf318: movz            x0, #0x3c
    // 0xeaf31c: tbz             w1, #0, #0xeaf328
    // 0xeaf320: r0 = LoadClassIdInstr(r1)
    //     0xeaf320: ldur            x0, [x1, #-1]
    //     0xeaf324: ubfx            x0, x0, #0xc, #0x14
    // 0xeaf328: r17 = 11491
    //     0xeaf328: movz            x17, #0x2ce3
    // 0xeaf32c: cmp             x0, x17
    // 0xeaf330: b.ne            #0xeaf500
    // 0xeaf334: ldr             x2, [fp, #0x18]
    // 0xeaf338: LoadField: r0 = r1->field_7
    //     0xeaf338: ldur            x0, [x1, #7]
    // 0xeaf33c: LoadField: r3 = r2->field_7
    //     0xeaf33c: ldur            x3, [x2, #7]
    // 0xeaf340: cmp             x0, x3
    // 0xeaf344: b.eq            #0xeaf378
    // 0xeaf348: r4 = LoadClassIdInstr(r0)
    //     0xeaf348: ldur            x4, [x0, #-1]
    //     0xeaf34c: ubfx            x4, x4, #0xc, #0x14
    // 0xeaf350: stp             x3, x0, [SP]
    // 0xeaf354: mov             x0, x4
    // 0xeaf358: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeaf358: movz            x17, #0x4c28
    //     0xeaf35c: movk            x17, #0x1, lsl #16
    //     0xeaf360: add             lr, x0, x17
    //     0xeaf364: ldr             lr, [x21, lr, lsl #3]
    //     0xeaf368: blr             lr
    // 0xeaf36c: tbnz            w0, #4, #0xeaf500
    // 0xeaf370: ldr             x2, [fp, #0x18]
    // 0xeaf374: ldr             x1, [fp, #0x10]
    // 0xeaf378: LoadField: r0 = r1->field_f
    //     0xeaf378: ldur            x0, [x1, #0xf]
    // 0xeaf37c: LoadField: r3 = r2->field_f
    //     0xeaf37c: ldur            x3, [x2, #0xf]
    // 0xeaf380: cmp             x0, x3
    // 0xeaf384: b.ne            #0xeaf394
    // 0xeaf388: mov             x3, x2
    // 0xeaf38c: mov             x2, x1
    // 0xeaf390: b               #0xeaf3c4
    // 0xeaf394: r4 = LoadClassIdInstr(r0)
    //     0xeaf394: ldur            x4, [x0, #-1]
    //     0xeaf398: ubfx            x4, x4, #0xc, #0x14
    // 0xeaf39c: stp             x3, x0, [SP]
    // 0xeaf3a0: mov             x0, x4
    // 0xeaf3a4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeaf3a4: movz            x17, #0x4c28
    //     0xeaf3a8: movk            x17, #0x1, lsl #16
    //     0xeaf3ac: add             lr, x0, x17
    //     0xeaf3b0: ldr             lr, [x21, lr, lsl #3]
    //     0xeaf3b4: blr             lr
    // 0xeaf3b8: tbnz            w0, #4, #0xeaf500
    // 0xeaf3bc: ldr             x3, [fp, #0x18]
    // 0xeaf3c0: ldr             x2, [fp, #0x10]
    // 0xeaf3c4: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xeaf3c4: ldur            x4, [x2, #0x17]
    // 0xeaf3c8: stur            x4, [fp, #-0x10]
    // 0xeaf3cc: ArrayLoad: r5 = r3[0]  ; List_8
    //     0xeaf3cc: ldur            x5, [x3, #0x17]
    // 0xeaf3d0: mov             x0, x4
    // 0xeaf3d4: mov             x1, x5
    // 0xeaf3d8: stur            x5, [fp, #-8]
    // 0xeaf3dc: stp             x1, x0, [SP, #-0x10]!
    // 0xeaf3e0: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0xeaf3e0: ldr             lr, [PP, #0x440]  ; [pp+0x440] Stub: OptimizedIdenticalWithNumberCheck (0xb080)
    // 0xeaf3e4: LoadField: r30 = r30->field_7
    //     0xeaf3e4: ldur            lr, [lr, #7]
    // 0xeaf3e8: blr             lr
    // 0xeaf3ec: ldp             x1, x0, [SP], #0x10
    // 0xeaf3f0: b.eq            #0xeaf43c
    // 0xeaf3f4: ldur            x0, [fp, #-0x10]
    // 0xeaf3f8: ldur            x1, [fp, #-8]
    // 0xeaf3fc: cmp             x0, x1
    // 0xeaf400: b.eq            #0xeaf43c
    // 0xeaf404: and             x16, x0, x1
    // 0xeaf408: tbz             w16, #0, #0xeaf500
    // 0xeaf40c: r16 = LoadClassIdInstr(r0)
    //     0xeaf40c: ldur            x16, [x0, #-1]
    //     0xeaf410: ubfx            x16, x16, #0xc, #0x14
    // 0xeaf414: cmp             x16, #0x3d
    // 0xeaf418: b.ne            #0xeaf500
    // 0xeaf41c: r16 = LoadClassIdInstr(r1)
    //     0xeaf41c: ldur            x16, [x1, #-1]
    //     0xeaf420: ubfx            x16, x16, #0xc, #0x14
    // 0xeaf424: cmp             x16, #0x3d
    // 0xeaf428: b.ne            #0xeaf500
    // 0xeaf42c: LoadField: r16 = r0->field_7
    //     0xeaf42c: ldur            x16, [x0, #7]
    // 0xeaf430: LoadField: r17 = r1->field_7
    //     0xeaf430: ldur            x17, [x1, #7]
    // 0xeaf434: cmp             x16, x17
    // 0xeaf438: b.ne            #0xeaf500
    // 0xeaf43c: ldr             x2, [fp, #0x18]
    // 0xeaf440: ldr             x1, [fp, #0x10]
    // 0xeaf444: LoadField: r0 = r1->field_1f
    //     0xeaf444: ldur            x0, [x1, #0x1f]
    // 0xeaf448: LoadField: r3 = r2->field_1f
    //     0xeaf448: ldur            x3, [x2, #0x1f]
    // 0xeaf44c: cmp             x0, x3
    // 0xeaf450: b.eq            #0xeaf45c
    // 0xeaf454: cmp             x0, x3
    // 0xeaf458: b.ne            #0xeaf500
    // 0xeaf45c: LoadField: r0 = r1->field_27
    //     0xeaf45c: ldur            x0, [x1, #0x27]
    // 0xeaf460: LoadField: r3 = r2->field_27
    //     0xeaf460: ldur            x3, [x2, #0x27]
    // 0xeaf464: cmp             x0, x3
    // 0xeaf468: b.eq            #0xeaf474
    // 0xeaf46c: cmp             x0, x3
    // 0xeaf470: b.ne            #0xeaf500
    // 0xeaf474: LoadField: r0 = r1->field_2f
    //     0xeaf474: ldur            x0, [x1, #0x2f]
    // 0xeaf478: LoadField: r3 = r2->field_2f
    //     0xeaf478: ldur            x3, [x2, #0x2f]
    // 0xeaf47c: cmp             x0, x3
    // 0xeaf480: b.ne            #0xeaf490
    // 0xeaf484: mov             x0, x1
    // 0xeaf488: mov             x1, x2
    // 0xeaf48c: b               #0xeaf4c0
    // 0xeaf490: r4 = LoadClassIdInstr(r0)
    //     0xeaf490: ldur            x4, [x0, #-1]
    //     0xeaf494: ubfx            x4, x4, #0xc, #0x14
    // 0xeaf498: stp             x3, x0, [SP]
    // 0xeaf49c: mov             x0, x4
    // 0xeaf4a0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeaf4a0: movz            x17, #0x4c28
    //     0xeaf4a4: movk            x17, #0x1, lsl #16
    //     0xeaf4a8: add             lr, x0, x17
    //     0xeaf4ac: ldr             lr, [x21, lr, lsl #3]
    //     0xeaf4b0: blr             lr
    // 0xeaf4b4: tbnz            w0, #4, #0xeaf500
    // 0xeaf4b8: ldr             x1, [fp, #0x18]
    // 0xeaf4bc: ldr             x0, [fp, #0x10]
    // 0xeaf4c0: LoadField: r2 = r0->field_37
    //     0xeaf4c0: ldur            x2, [x0, #0x37]
    // 0xeaf4c4: LoadField: r0 = r1->field_37
    //     0xeaf4c4: ldur            x0, [x1, #0x37]
    // 0xeaf4c8: cmp             x2, x0
    // 0xeaf4cc: b.ne            #0xeaf4d8
    // 0xeaf4d0: r0 = true
    //     0xeaf4d0: add             x0, NULL, #0x20  ; true
    // 0xeaf4d4: b               #0xeaf504
    // 0xeaf4d8: r1 = LoadClassIdInstr(r2)
    //     0xeaf4d8: ldur            x1, [x2, #-1]
    //     0xeaf4dc: ubfx            x1, x1, #0xc, #0x14
    // 0xeaf4e0: stp             x0, x2, [SP]
    // 0xeaf4e4: mov             x0, x1
    // 0xeaf4e8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeaf4e8: movz            x17, #0x4c28
    //     0xeaf4ec: movk            x17, #0x1, lsl #16
    //     0xeaf4f0: add             lr, x0, x17
    //     0xeaf4f4: ldr             lr, [x21, lr, lsl #3]
    //     0xeaf4f8: blr             lr
    // 0xeaf4fc: b               #0xeaf504
    // 0xeaf500: r0 = false
    //     0xeaf500: add             x0, NULL, #0x30  ; false
    // 0xeaf504: LeaveFrame
    //     0xeaf504: mov             SP, fp
    //     0xeaf508: ldp             fp, lr, [SP], #0x10
    // 0xeaf50c: ret
    //     0xeaf50c: ret             
    // 0xeaf510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeaf510: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeaf514: b               #0xeaf2b4
  }
  _ toString(/* No info */) {
    // ** addr: 0xef8338, size: 0xd8
    // 0xef8338: EnterFrame
    //     0xef8338: stp             fp, lr, [SP, #-0x10]!
    //     0xef833c: mov             fp, SP
    // 0xef8340: AllocStack(0x8)
    //     0xef8340: sub             SP, SP, #8
    // 0xef8344: CheckStackOverflow
    //     0xef8344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef8348: cmp             SP, x16
    //     0xef834c: b.ls            #0xef8408
    // 0xef8350: r1 = Null
    //     0xef8350: mov             x1, NULL
    // 0xef8354: r2 = 30
    //     0xef8354: movz            x2, #0x1e
    // 0xef8358: r0 = AllocateArray()
    //     0xef8358: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef835c: r16 = "UserSessionData(accessToken: "
    //     0xef835c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e2d0] "UserSessionData(accessToken: "
    //     0xef8360: ldr             x16, [x16, #0x2d0]
    // 0xef8364: ArrayStore: r0[0] = r16  ; List_8
    //     0xef8364: stur            x16, [x0, #0x17]
    // 0xef8368: ldr             x1, [fp, #0x10]
    // 0xef836c: LoadField: r2 = r1->field_7
    //     0xef836c: ldur            x2, [x1, #7]
    // 0xef8370: StoreField: r0->field_1f = r2
    //     0xef8370: stur            x2, [x0, #0x1f]
    // 0xef8374: r16 = ", encryptedAccessToken: "
    //     0xef8374: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e2d8] ", encryptedAccessToken: "
    //     0xef8378: ldr             x16, [x16, #0x2d8]
    // 0xef837c: StoreField: r0->field_27 = r16
    //     0xef837c: stur            x16, [x0, #0x27]
    // 0xef8380: LoadField: r2 = r1->field_f
    //     0xef8380: ldur            x2, [x1, #0xf]
    // 0xef8384: StoreField: r0->field_2f = r2
    //     0xef8384: stur            x2, [x0, #0x2f]
    // 0xef8388: r16 = ", expiresIn: "
    //     0xef8388: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e2e0] ", expiresIn: "
    //     0xef838c: ldr             x16, [x16, #0x2e0]
    // 0xef8390: StoreField: r0->field_37 = r16
    //     0xef8390: stur            x16, [x0, #0x37]
    // 0xef8394: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xef8394: ldur            x2, [x1, #0x17]
    // 0xef8398: StoreField: r0->field_3f = r2
    //     0xef8398: stur            x2, [x0, #0x3f]
    // 0xef839c: r16 = ", expired: "
    //     0xef839c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e2e8] ", expired: "
    //     0xef83a0: ldr             x16, [x16, #0x2e8]
    // 0xef83a4: StoreField: r0->field_47 = r16
    //     0xef83a4: stur            x16, [x0, #0x47]
    // 0xef83a8: LoadField: r2 = r1->field_1f
    //     0xef83a8: ldur            x2, [x1, #0x1f]
    // 0xef83ac: StoreField: r0->field_4f = r2
    //     0xef83ac: stur            x2, [x0, #0x4f]
    // 0xef83b0: r16 = ", isFromLogout: "
    //     0xef83b0: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e2f0] ", isFromLogout: "
    //     0xef83b4: ldr             x16, [x16, #0x2f0]
    // 0xef83b8: StoreField: r0->field_57 = r16
    //     0xef83b8: stur            x16, [x0, #0x57]
    // 0xef83bc: LoadField: r2 = r1->field_27
    //     0xef83bc: ldur            x2, [x1, #0x27]
    // 0xef83c0: StoreField: r0->field_5f = r2
    //     0xef83c0: stur            x2, [x0, #0x5f]
    // 0xef83c4: r16 = ", sessionId: "
    //     0xef83c4: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e2f8] ", sessionId: "
    //     0xef83c8: ldr             x16, [x16, #0x2f8]
    // 0xef83cc: StoreField: r0->field_67 = r16
    //     0xef83cc: stur            x16, [x0, #0x67]
    // 0xef83d0: LoadField: r2 = r1->field_2f
    //     0xef83d0: ldur            x2, [x1, #0x2f]
    // 0xef83d4: StoreField: r0->field_6f = r2
    //     0xef83d4: stur            x2, [x0, #0x6f]
    // 0xef83d8: r16 = ", guestSessionId: "
    //     0xef83d8: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e300] ", guestSessionId: "
    //     0xef83dc: ldr             x16, [x16, #0x300]
    // 0xef83e0: StoreField: r0->field_77 = r16
    //     0xef83e0: stur            x16, [x0, #0x77]
    // 0xef83e4: LoadField: r2 = r1->field_37
    //     0xef83e4: ldur            x2, [x1, #0x37]
    // 0xef83e8: StoreField: r0->field_7f = r2
    //     0xef83e8: stur            x2, [x0, #0x7f]
    // 0xef83ec: r16 = ")"
    //     0xef83ec: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef83f0: StoreField: r0->field_87 = r16
    //     0xef83f0: stur            x16, [x0, #0x87]
    // 0xef83f4: str             x0, [SP]
    // 0xef83f8: r0 = _interpolate()
    //     0xef83f8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef83fc: LeaveFrame
    //     0xef83fc: mov             SP, fp
    //     0xef8400: ldp             fp, lr, [SP], #0x10
    // 0xef8404: ret
    //     0xef8404: ret             
    // 0xef8408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef8408: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef840c: b               #0xef8350
  }
}

// class id: 11492, size: 0x10, field offset: 0x8
abstract class _$$UserSessionDataImplCopyWith<X0> extends Object
    implements $UserSessionDataCopyWith<X0> {
}

// class id: 11493, size: 0x20, field offset: 0x8
abstract class _$UserSessionDataCopyWithImpl<X0, X1 bound UserSessionData> extends Object
    implements $UserSessionDataCopyWith<X0> {
}

// class id: 11494, size: 0x20, field offset: 0x20
class __$$UserSessionDataImplCopyWithImpl<C2X0> extends _$UserSessionDataCopyWithImpl<C2X0, dynamic>
    implements _$$UserSessionDataImplCopyWith<X0> {
}

// class id: 11495, size: 0x10, field offset: 0x8
abstract class $UserSessionDataCopyWith<X0> extends Object {
}

// class id: 11496, size: 0x8, field offset: 0x8
abstract class _$UserSessionData extends Object {
}

// class id: 11497, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _UserSessionData&Object&_$UserSessionData extends Object
     with _$UserSessionData {
}

// class id: 11498, size: 0x8, field offset: 0x8
abstract class UserSessionData extends _UserSessionData&Object&_$UserSessionData {
}
