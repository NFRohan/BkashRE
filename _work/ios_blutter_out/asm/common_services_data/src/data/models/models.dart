// lib: models, url: package:common_services_data/src/data/models/models.dart

// class id: 1052122, size: 0x8
class :: {

  static _ _$BaseRequestToJson(/* No info */) {
    // ** addr: 0x41fb8c, size: 0xa0
    // 0x41fb8c: EnterFrame
    //     0x41fb8c: stp             fp, lr, [SP, #-0x10]!
    //     0x41fb90: mov             fp, SP
    // 0x41fb94: AllocStack(0x18)
    //     0x41fb94: sub             SP, SP, #0x18
    // 0x41fb98: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x41fb98: mov             x0, x1
    //     0x41fb9c: stur            x1, [fp, #-8]
    // 0x41fba0: CheckStackOverflow
    //     0x41fba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41fba4: cmp             SP, x16
    //     0x41fba8: b.ls            #0x41fc24
    // 0x41fbac: r1 = Null
    //     0x41fbac: mov             x1, NULL
    // 0x41fbb0: r2 = 16
    //     0x41fbb0: movz            x2, #0x10
    // 0x41fbb4: r0 = AllocateArray()
    //     0x41fbb4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x41fbb8: r16 = "userIdentityNumber"
    //     0x41fbb8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0x41fbbc: ldr             x16, [x16, #0xf40]
    // 0x41fbc0: ArrayStore: r0[0] = r16  ; List_8
    //     0x41fbc0: stur            x16, [x0, #0x17]
    // 0x41fbc4: ldur            x1, [fp, #-8]
    // 0x41fbc8: LoadField: r2 = r1->field_7
    //     0x41fbc8: ldur            x2, [x1, #7]
    // 0x41fbcc: StoreField: r0->field_1f = r2
    //     0x41fbcc: stur            x2, [x0, #0x1f]
    // 0x41fbd0: r16 = "simSerial"
    //     0x41fbd0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x41fbd4: ldr             x16, [x16, #0x200]
    // 0x41fbd8: StoreField: r0->field_27 = r16
    //     0x41fbd8: stur            x16, [x0, #0x27]
    // 0x41fbdc: LoadField: r2 = r1->field_f
    //     0x41fbdc: ldur            x2, [x1, #0xf]
    // 0x41fbe0: StoreField: r0->field_2f = r2
    //     0x41fbe0: stur            x2, [x0, #0x2f]
    // 0x41fbe4: r16 = "userFingerPrintId"
    //     0x41fbe4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0x41fbe8: ldr             x16, [x16, #0xbc0]
    // 0x41fbec: StoreField: r0->field_37 = r16
    //     0x41fbec: stur            x16, [x0, #0x37]
    // 0x41fbf0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x41fbf0: ldur            x2, [x1, #0x17]
    // 0x41fbf4: StoreField: r0->field_3f = r2
    //     0x41fbf4: stur            x2, [x0, #0x3f]
    // 0x41fbf8: r16 = "countryCode"
    //     0x41fbf8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0x41fbfc: ldr             x16, [x16, #0xf38]
    // 0x41fc00: StoreField: r0->field_47 = r16
    //     0x41fc00: stur            x16, [x0, #0x47]
    // 0x41fc04: LoadField: r2 = r1->field_1f
    //     0x41fc04: ldur            x2, [x1, #0x1f]
    // 0x41fc08: StoreField: r0->field_4f = r2
    //     0x41fc08: stur            x2, [x0, #0x4f]
    // 0x41fc0c: r16 = <String, dynamic>
    //     0x41fc0c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x41fc10: stp             x0, x16, [SP]
    // 0x41fc14: r0 = Map._fromLiteral()
    //     0x41fc14: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x41fc18: LeaveFrame
    //     0x41fc18: mov             SP, fp
    //     0x41fc1c: ldp             fp, lr, [SP], #0x10
    // 0x41fc20: ret
    //     0x41fc20: ret             
    // 0x41fc24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41fc24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41fc28: b               #0x41fbac
  }
  static _ _$LocalizationMessageResponseToJson(/* No info */) {
    // ** addr: 0x4df624, size: 0xac
    // 0x4df624: EnterFrame
    //     0x4df624: stp             fp, lr, [SP, #-0x10]!
    //     0x4df628: mov             fp, SP
    // 0x4df62c: AllocStack(0x18)
    //     0x4df62c: sub             SP, SP, #0x18
    // 0x4df630: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x4df630: mov             x0, x1
    //     0x4df634: stur            x1, [fp, #-8]
    // 0x4df638: CheckStackOverflow
    //     0x4df638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4df63c: cmp             SP, x16
    //     0x4df640: b.ls            #0x4df6c8
    // 0x4df644: r1 = Null
    //     0x4df644: mov             x1, NULL
    // 0x4df648: r2 = 8
    //     0x4df648: movz            x2, #0x8
    // 0x4df64c: r0 = AllocateArray()
    //     0x4df64c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4df650: r16 = "language"
    //     0x4df650: add             x16, PP, #0x20, lsl #12  ; [pp+0x200a0] "language"
    //     0x4df654: ldr             x16, [x16, #0xa0]
    // 0x4df658: ArrayStore: r0[0] = r16  ; List_8
    //     0x4df658: stur            x16, [x0, #0x17]
    // 0x4df65c: ldur            x1, [fp, #-8]
    // 0x4df660: r2 = LoadClassIdInstr(r1)
    //     0x4df660: ldur            x2, [x1, #-1]
    //     0x4df664: ubfx            x2, x2, #0xc, #0x14
    // 0x4df668: r17 = 18625
    //     0x4df668: movz            x17, #0x48c1
    // 0x4df66c: cmp             x2, x17
    // 0x4df670: b.ne            #0x4df67c
    // 0x4df674: LoadField: r3 = r1->field_f
    //     0x4df674: ldur            x3, [x1, #0xf]
    // 0x4df678: b               #0x4df680
    // 0x4df67c: LoadField: r3 = r1->field_1f
    //     0x4df67c: ldur            x3, [x1, #0x1f]
    // 0x4df680: StoreField: r0->field_1f = r3
    //     0x4df680: stur            x3, [x0, #0x1f]
    // 0x4df684: r16 = "value"
    //     0x4df684: ldr             x16, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0x4df688: StoreField: r0->field_27 = r16
    //     0x4df688: stur            x16, [x0, #0x27]
    // 0x4df68c: r17 = 18625
    //     0x4df68c: movz            x17, #0x48c1
    // 0x4df690: cmp             x2, x17
    // 0x4df694: b.ne            #0x4df6a4
    // 0x4df698: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4df698: ldur            x2, [x1, #0x17]
    // 0x4df69c: mov             x1, x2
    // 0x4df6a0: b               #0x4df6ac
    // 0x4df6a4: LoadField: r2 = r1->field_27
    //     0x4df6a4: ldur            x2, [x1, #0x27]
    // 0x4df6a8: mov             x1, x2
    // 0x4df6ac: StoreField: r0->field_2f = r1
    //     0x4df6ac: stur            x1, [x0, #0x2f]
    // 0x4df6b0: r16 = <String, dynamic>
    //     0x4df6b0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4df6b4: stp             x0, x16, [SP]
    // 0x4df6b8: r0 = Map._fromLiteral()
    //     0x4df6b8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4df6bc: LeaveFrame
    //     0x4df6bc: mov             SP, fp
    //     0x4df6c0: ldp             fp, lr, [SP], #0x10
    // 0x4df6c4: ret
    //     0x4df6c4: ret             
    // 0x4df6c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4df6c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4df6cc: b               #0x4df644
  }
  static _ _$ErrorResponseBaseFromJson(/* No info */) {
    // ** addr: 0x4e041c, size: 0x3b0
    // 0x4e041c: EnterFrame
    //     0x4e041c: stp             fp, lr, [SP, #-0x10]!
    //     0x4e0420: mov             fp, SP
    // 0x4e0424: AllocStack(0x70)
    //     0x4e0424: sub             SP, SP, #0x70
    // 0x4e0428: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x4e0428: mov             x3, x1
    //     0x4e042c: stur            x1, [fp, #-8]
    // 0x4e0430: CheckStackOverflow
    //     0x4e0430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e0434: cmp             SP, x16
    //     0x4e0438: b.ls            #0x4e07c4
    // 0x4e043c: r0 = LoadClassIdInstr(r3)
    //     0x4e043c: ldur            x0, [x3, #-1]
    //     0x4e0440: ubfx            x0, x0, #0xc, #0x14
    // 0x4e0444: mov             x1, x3
    // 0x4e0448: r2 = "updateTime"
    //     0x4e0448: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0x4e044c: ldr             x2, [x2, #0x590]
    // 0x4e0450: mov             lr, x0
    // 0x4e0454: ldr             lr, [x21, lr, lsl #3]
    // 0x4e0458: blr             lr
    // 0x4e045c: mov             x3, x0
    // 0x4e0460: r2 = Null
    //     0x4e0460: mov             x2, NULL
    // 0x4e0464: r1 = Null
    //     0x4e0464: mov             x1, NULL
    // 0x4e0468: stur            x3, [fp, #-0x10]
    // 0x4e046c: r4 = 60
    //     0x4e046c: movz            x4, #0x3c
    // 0x4e0470: tbz             w0, #0, #0x4e047c
    // 0x4e0474: r4 = LoadClassIdInstr(r0)
    //     0x4e0474: ldur            x4, [x0, #-1]
    //     0x4e0478: ubfx            x4, x4, #0xc, #0x14
    // 0x4e047c: sub             x4, x4, #0x5e
    // 0x4e0480: cmp             x4, #1
    // 0x4e0484: b.ls            #0x4e0498
    // 0x4e0488: r8 = String?
    //     0x4e0488: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x4e048c: r3 = Null
    //     0x4e048c: add             x3, PP, #0x34, lsl #12  ; [pp+0x34660] Null
    //     0x4e0490: ldr             x3, [x3, #0x660]
    // 0x4e0494: r0 = String?()
    //     0x4e0494: bl              #0x116c4  ; IsType_String?_Stub
    // 0x4e0498: ldur            x1, [fp, #-0x10]
    // 0x4e049c: r0 = fromJsonToDateTime()
    //     0x4e049c: bl              #0x4e07cc  ; [package:api_base/api_base.dart] ::fromJsonToDateTime
    // 0x4e04a0: mov             x4, x0
    // 0x4e04a4: ldur            x3, [fp, #-8]
    // 0x4e04a8: stur            x4, [fp, #-0x10]
    // 0x4e04ac: r0 = LoadClassIdInstr(r3)
    //     0x4e04ac: ldur            x0, [x3, #-1]
    //     0x4e04b0: ubfx            x0, x0, #0xc, #0x14
    // 0x4e04b4: mov             x1, x3
    // 0x4e04b8: r2 = "errorMessage"
    //     0x4e04b8: add             x2, PP, #0x14, lsl #12  ; [pp+0x14908] "errorMessage"
    //     0x4e04bc: ldr             x2, [x2, #0x908]
    // 0x4e04c0: mov             lr, x0
    // 0x4e04c4: ldr             lr, [x21, lr, lsl #3]
    // 0x4e04c8: blr             lr
    // 0x4e04cc: mov             x3, x0
    // 0x4e04d0: r2 = Null
    //     0x4e04d0: mov             x2, NULL
    // 0x4e04d4: r1 = Null
    //     0x4e04d4: mov             x1, NULL
    // 0x4e04d8: stur            x3, [fp, #-0x18]
    // 0x4e04dc: r4 = 60
    //     0x4e04dc: movz            x4, #0x3c
    // 0x4e04e0: tbz             w0, #0, #0x4e04ec
    // 0x4e04e4: r4 = LoadClassIdInstr(r0)
    //     0x4e04e4: ldur            x4, [x0, #-1]
    //     0x4e04e8: ubfx            x4, x4, #0xc, #0x14
    // 0x4e04ec: sub             x4, x4, #0x5a
    // 0x4e04f0: cmp             x4, #2
    // 0x4e04f4: b.ls            #0x4e050c
    // 0x4e04f8: r8 = List?
    //     0x4e04f8: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x4e04fc: ldr             x8, [x8, #0x8c0]
    // 0x4e0500: r3 = Null
    //     0x4e0500: add             x3, PP, #0x34, lsl #12  ; [pp+0x34670] Null
    //     0x4e0504: ldr             x3, [x3, #0x670]
    // 0x4e0508: r0 = List?()
    //     0x4e0508: bl              #0x17fac  ; IsType_List?_Stub
    // 0x4e050c: ldur            x0, [fp, #-0x18]
    // 0x4e0510: cmp             x0, NULL
    // 0x4e0514: b.ne            #0x4e0520
    // 0x4e0518: r4 = Null
    //     0x4e0518: mov             x4, NULL
    // 0x4e051c: b               #0x4e058c
    // 0x4e0520: r1 = Function '<anonymous closure>': static.
    //     0x4e0520: add             x1, PP, #0x34, lsl #12  ; [pp+0x34680] AnonymousClosure: static (0x4e083c), in [package:common_services_data/src/data/models/models.dart] ::_$ErrorResponseBaseFromJson (0x4e041c)
    //     0x4e0524: ldr             x1, [x1, #0x680]
    // 0x4e0528: r2 = Null
    //     0x4e0528: mov             x2, NULL
    // 0x4e052c: r0 = AllocateClosure()
    //     0x4e052c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e0530: mov             x1, x0
    // 0x4e0534: ldur            x0, [fp, #-0x18]
    // 0x4e0538: r2 = LoadClassIdInstr(r0)
    //     0x4e0538: ldur            x2, [x0, #-1]
    //     0x4e053c: ubfx            x2, x2, #0xc, #0x14
    // 0x4e0540: r16 = <LocalizationMessageResponse>
    //     0x4e0540: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0x4e0544: ldr             x16, [x16, #0x650]
    // 0x4e0548: stp             x0, x16, [SP, #8]
    // 0x4e054c: str             x1, [SP]
    // 0x4e0550: mov             x0, x2
    // 0x4e0554: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4e0554: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4e0558: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x4e0558: sub             lr, x0, #0xf5f
    //     0x4e055c: ldr             lr, [x21, lr, lsl #3]
    //     0x4e0560: blr             lr
    // 0x4e0564: r1 = LoadClassIdInstr(r0)
    //     0x4e0564: ldur            x1, [x0, #-1]
    //     0x4e0568: ubfx            x1, x1, #0xc, #0x14
    // 0x4e056c: mov             x16, x0
    // 0x4e0570: mov             x0, x1
    // 0x4e0574: mov             x1, x16
    // 0x4e0578: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4e0578: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4e057c: mov             lr, x0
    // 0x4e0580: ldr             lr, [x21, lr, lsl #3]
    // 0x4e0584: blr             lr
    // 0x4e0588: mov             x4, x0
    // 0x4e058c: ldur            x3, [fp, #-8]
    // 0x4e0590: stur            x4, [fp, #-0x18]
    // 0x4e0594: r0 = LoadClassIdInstr(r3)
    //     0x4e0594: ldur            x0, [x3, #-1]
    //     0x4e0598: ubfx            x0, x0, #0xc, #0x14
    // 0x4e059c: mov             x1, x3
    // 0x4e05a0: r2 = "errorCode"
    //     0x4e05a0: add             x2, PP, #0xb, lsl #12  ; [pp+0xb650] "errorCode"
    //     0x4e05a4: ldr             x2, [x2, #0x650]
    // 0x4e05a8: mov             lr, x0
    // 0x4e05ac: ldr             lr, [x21, lr, lsl #3]
    // 0x4e05b0: blr             lr
    // 0x4e05b4: mov             x3, x0
    // 0x4e05b8: r2 = Null
    //     0x4e05b8: mov             x2, NULL
    // 0x4e05bc: r1 = Null
    //     0x4e05bc: mov             x1, NULL
    // 0x4e05c0: stur            x3, [fp, #-0x20]
    // 0x4e05c4: r4 = 60
    //     0x4e05c4: movz            x4, #0x3c
    // 0x4e05c8: tbz             w0, #0, #0x4e05d4
    // 0x4e05cc: r4 = LoadClassIdInstr(r0)
    //     0x4e05cc: ldur            x4, [x0, #-1]
    //     0x4e05d0: ubfx            x4, x4, #0xc, #0x14
    // 0x4e05d4: sub             x4, x4, #0x5e
    // 0x4e05d8: cmp             x4, #1
    // 0x4e05dc: b.ls            #0x4e05f0
    // 0x4e05e0: r8 = String?
    //     0x4e05e0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x4e05e4: r3 = Null
    //     0x4e05e4: add             x3, PP, #0x34, lsl #12  ; [pp+0x34688] Null
    //     0x4e05e8: ldr             x3, [x3, #0x688]
    // 0x4e05ec: r0 = String?()
    //     0x4e05ec: bl              #0x116c4  ; IsType_String?_Stub
    // 0x4e05f0: ldur            x3, [fp, #-8]
    // 0x4e05f4: r0 = LoadClassIdInstr(r3)
    //     0x4e05f4: ldur            x0, [x3, #-1]
    //     0x4e05f8: ubfx            x0, x0, #0xc, #0x14
    // 0x4e05fc: mov             x1, x3
    // 0x4e0600: r2 = "httpsStatusCode"
    //     0x4e0600: add             x2, PP, #0x34, lsl #12  ; [pp+0x34590] "httpsStatusCode"
    //     0x4e0604: ldr             x2, [x2, #0x590]
    // 0x4e0608: mov             lr, x0
    // 0x4e060c: ldr             lr, [x21, lr, lsl #3]
    // 0x4e0610: blr             lr
    // 0x4e0614: mov             x3, x0
    // 0x4e0618: r2 = Null
    //     0x4e0618: mov             x2, NULL
    // 0x4e061c: r1 = Null
    //     0x4e061c: mov             x1, NULL
    // 0x4e0620: stur            x3, [fp, #-0x28]
    // 0x4e0624: r4 = 60
    //     0x4e0624: movz            x4, #0x3c
    // 0x4e0628: tbz             w0, #0, #0x4e0634
    // 0x4e062c: r4 = LoadClassIdInstr(r0)
    //     0x4e062c: ldur            x4, [x0, #-1]
    //     0x4e0630: ubfx            x4, x4, #0xc, #0x14
    // 0x4e0634: sub             x4, x4, #0x5e
    // 0x4e0638: cmp             x4, #1
    // 0x4e063c: b.ls            #0x4e0650
    // 0x4e0640: r8 = String?
    //     0x4e0640: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x4e0644: r3 = Null
    //     0x4e0644: add             x3, PP, #0x34, lsl #12  ; [pp+0x34698] Null
    //     0x4e0648: ldr             x3, [x3, #0x698]
    // 0x4e064c: r0 = String?()
    //     0x4e064c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x4e0650: ldur            x3, [fp, #-8]
    // 0x4e0654: r0 = LoadClassIdInstr(r3)
    //     0x4e0654: ldur            x0, [x3, #-1]
    //     0x4e0658: ubfx            x0, x0, #0xc, #0x14
    // 0x4e065c: mov             x1, x3
    // 0x4e0660: r2 = "httpStatusMessage"
    //     0x4e0660: add             x2, PP, #0x34, lsl #12  ; [pp+0x34588] "httpStatusMessage"
    //     0x4e0664: ldr             x2, [x2, #0x588]
    // 0x4e0668: mov             lr, x0
    // 0x4e066c: ldr             lr, [x21, lr, lsl #3]
    // 0x4e0670: blr             lr
    // 0x4e0674: mov             x3, x0
    // 0x4e0678: r2 = Null
    //     0x4e0678: mov             x2, NULL
    // 0x4e067c: r1 = Null
    //     0x4e067c: mov             x1, NULL
    // 0x4e0680: stur            x3, [fp, #-0x30]
    // 0x4e0684: r4 = 60
    //     0x4e0684: movz            x4, #0x3c
    // 0x4e0688: tbz             w0, #0, #0x4e0694
    // 0x4e068c: r4 = LoadClassIdInstr(r0)
    //     0x4e068c: ldur            x4, [x0, #-1]
    //     0x4e0690: ubfx            x4, x4, #0xc, #0x14
    // 0x4e0694: sub             x4, x4, #0x5e
    // 0x4e0698: cmp             x4, #1
    // 0x4e069c: b.ls            #0x4e06b0
    // 0x4e06a0: r8 = String?
    //     0x4e06a0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x4e06a4: r3 = Null
    //     0x4e06a4: add             x3, PP, #0x34, lsl #12  ; [pp+0x346a8] Null
    //     0x4e06a8: ldr             x3, [x3, #0x6a8]
    // 0x4e06ac: r0 = String?()
    //     0x4e06ac: bl              #0x116c4  ; IsType_String?_Stub
    // 0x4e06b0: ldur            x3, [fp, #-8]
    // 0x4e06b4: r0 = LoadClassIdInstr(r3)
    //     0x4e06b4: ldur            x0, [x3, #-1]
    //     0x4e06b8: ubfx            x0, x0, #0xc, #0x14
    // 0x4e06bc: mov             x1, x3
    // 0x4e06c0: r2 = "internalCode"
    //     0x4e06c0: add             x2, PP, #0x28, lsl #12  ; [pp+0x28d70] "internalCode"
    //     0x4e06c4: ldr             x2, [x2, #0xd70]
    // 0x4e06c8: mov             lr, x0
    // 0x4e06cc: ldr             lr, [x21, lr, lsl #3]
    // 0x4e06d0: blr             lr
    // 0x4e06d4: mov             x3, x0
    // 0x4e06d8: r2 = Null
    //     0x4e06d8: mov             x2, NULL
    // 0x4e06dc: r1 = Null
    //     0x4e06dc: mov             x1, NULL
    // 0x4e06e0: stur            x3, [fp, #-0x38]
    // 0x4e06e4: r4 = 60
    //     0x4e06e4: movz            x4, #0x3c
    // 0x4e06e8: tbz             w0, #0, #0x4e06f4
    // 0x4e06ec: r4 = LoadClassIdInstr(r0)
    //     0x4e06ec: ldur            x4, [x0, #-1]
    //     0x4e06f0: ubfx            x4, x4, #0xc, #0x14
    // 0x4e06f4: sub             x4, x4, #0x5e
    // 0x4e06f8: cmp             x4, #1
    // 0x4e06fc: b.ls            #0x4e0710
    // 0x4e0700: r8 = String?
    //     0x4e0700: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x4e0704: r3 = Null
    //     0x4e0704: add             x3, PP, #0x34, lsl #12  ; [pp+0x346b8] Null
    //     0x4e0708: ldr             x3, [x3, #0x6b8]
    // 0x4e070c: r0 = String?()
    //     0x4e070c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x4e0710: r1 = <ErrorData>
    //     0x4e0710: add             x1, PP, #0x34, lsl #12  ; [pp+0x34598] TypeArguments: <ErrorData>
    //     0x4e0714: ldr             x1, [x1, #0x598]
    // 0x4e0718: r0 = ErrorResponseBase()
    //     0x4e0718: bl              #0x4df5d0  ; AllocateErrorResponseBaseStub -> ErrorResponseBase (size=0x38)
    // 0x4e071c: stur            x0, [fp, #-0x40]
    // 0x4e0720: ldur            x16, [fp, #-0x10]
    // 0x4e0724: ldur            lr, [fp, #-0x18]
    // 0x4e0728: stp             lr, x16, [SP, #0x20]
    // 0x4e072c: ldur            x16, [fp, #-0x20]
    // 0x4e0730: ldur            lr, [fp, #-0x28]
    // 0x4e0734: stp             lr, x16, [SP, #0x10]
    // 0x4e0738: ldur            x16, [fp, #-0x30]
    // 0x4e073c: ldur            lr, [fp, #-0x38]
    // 0x4e0740: stp             lr, x16, [SP]
    // 0x4e0744: mov             x1, x0
    // 0x4e0748: r4 = const [0, 0x7, 0x6, 0x1, errorCode, 0x3, errorMessage, 0x2, httpStatusMessage, 0x5, httpsStatusCode, 0x4, internalCode, 0x6, updateTime, 0x1, null]
    //     0x4e0748: add             x4, PP, #0x34, lsl #12  ; [pp+0x345a0] List(17) [0, 0x7, 0x6, 0x1, "errorCode", 0x3, "errorMessage", 0x2, "httpStatusMessage", 0x5, "httpsStatusCode", 0x4, "internalCode", 0x6, "updateTime", 0x1, Null]
    //     0x4e074c: ldr             x4, [x4, #0x5a0]
    // 0x4e0750: r0 = ErrorResponseBase()
    //     0x4e0750: bl              #0x4df38c  ; [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::ErrorResponseBase
    // 0x4e0754: ldur            x1, [fp, #-8]
    // 0x4e0758: r0 = LoadClassIdInstr(r1)
    //     0x4e0758: ldur            x0, [x1, #-1]
    //     0x4e075c: ubfx            x0, x0, #0xc, #0x14
    // 0x4e0760: r2 = "errorType"
    //     0x4e0760: add             x2, PP, #0x34, lsl #12  ; [pp+0x346c8] "errorType"
    //     0x4e0764: ldr             x2, [x2, #0x6c8]
    // 0x4e0768: mov             lr, x0
    // 0x4e076c: ldr             lr, [x21, lr, lsl #3]
    // 0x4e0770: blr             lr
    // 0x4e0774: r16 = <ApiErrorType, String>
    //     0x4e0774: add             x16, PP, #0x34, lsl #12  ; [pp+0x346d0] TypeArguments: <ApiErrorType, String>
    //     0x4e0778: ldr             x16, [x16, #0x6d0]
    // 0x4e077c: r30 = _ConstMap len:6
    //     0x4e077c: add             lr, PP, #0x34, lsl #12  ; [pp+0x346d8] Map<ApiErrorType, String>(6)
    //     0x4e0780: ldr             lr, [lr, #0x6d8]
    // 0x4e0784: stp             lr, x16, [SP, #8]
    // 0x4e0788: str             x0, [SP]
    // 0x4e078c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x4e078c: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x4e0790: r0 = $enumDecodeNullable()
    //     0x4e0790: bl              #0x214460  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecodeNullable
    // 0x4e0794: ldur            x1, [fp, #-0x40]
    // 0x4e0798: stur            x0, [x1, #0x1f]
    // 0x4e079c: ldurb           w16, [x1, #-1]
    // 0x4e07a0: ldurb           w17, [x0, #-1]
    // 0x4e07a4: and             x16, x17, x16, lsr #2
    // 0x4e07a8: tst             x16, HEAP, lsr #32
    // 0x4e07ac: b.eq            #0x4e07b4
    // 0x4e07b0: r0 = WriteBarrierWrappers()
    //     0x4e07b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4e07b4: mov             x0, x1
    // 0x4e07b8: LeaveFrame
    //     0x4e07b8: mov             SP, fp
    //     0x4e07bc: ldp             fp, lr, [SP], #0x10
    // 0x4e07c0: ret
    //     0x4e07c0: ret             
    // 0x4e07c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e07c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e07c8: b               #0x4e043c
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x4e083c, size: 0x4c
    // 0x4e083c: EnterFrame
    //     0x4e083c: stp             fp, lr, [SP, #-0x10]!
    //     0x4e0840: mov             fp, SP
    // 0x4e0844: CheckStackOverflow
    //     0x4e0844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e0848: cmp             SP, x16
    //     0x4e084c: b.ls            #0x4e0880
    // 0x4e0850: ldr             x0, [fp, #0x10]
    // 0x4e0854: r2 = Null
    //     0x4e0854: mov             x2, NULL
    // 0x4e0858: r1 = Null
    //     0x4e0858: mov             x1, NULL
    // 0x4e085c: r8 = Map<String, dynamic>
    //     0x4e085c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x4e0860: r3 = Null
    //     0x4e0860: add             x3, PP, #0x34, lsl #12  ; [pp+0x346e0] Null
    //     0x4e0864: ldr             x3, [x3, #0x6e0]
    // 0x4e0868: r0 = Map<String, dynamic>()
    //     0x4e0868: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x4e086c: ldr             x1, [fp, #0x10]
    // 0x4e0870: r0 = _$LocalizationMessageResponseFromJson()
    //     0x4e0870: bl              #0x4e0888  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0x4e0874: LeaveFrame
    //     0x4e0874: mov             SP, fp
    //     0x4e0878: ldp             fp, lr, [SP], #0x10
    // 0x4e087c: ret
    //     0x4e087c: ret             
    // 0x4e0880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e0880: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e0884: b               #0x4e0850
  }
  static _ _$LocalizationMessageResponseFromJson(/* No info */) {
    // ** addr: 0x4e0888, size: 0x100
    // 0x4e0888: EnterFrame
    //     0x4e0888: stp             fp, lr, [SP, #-0x10]!
    //     0x4e088c: mov             fp, SP
    // 0x4e0890: AllocStack(0x10)
    //     0x4e0890: sub             SP, SP, #0x10
    // 0x4e0894: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x4e0894: mov             x3, x1
    //     0x4e0898: stur            x1, [fp, #-8]
    // 0x4e089c: CheckStackOverflow
    //     0x4e089c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e08a0: cmp             SP, x16
    //     0x4e08a4: b.ls            #0x4e0980
    // 0x4e08a8: r0 = LoadClassIdInstr(r3)
    //     0x4e08a8: ldur            x0, [x3, #-1]
    //     0x4e08ac: ubfx            x0, x0, #0xc, #0x14
    // 0x4e08b0: mov             x1, x3
    // 0x4e08b4: r2 = "language"
    //     0x4e08b4: add             x2, PP, #0x20, lsl #12  ; [pp+0x200a0] "language"
    //     0x4e08b8: ldr             x2, [x2, #0xa0]
    // 0x4e08bc: mov             lr, x0
    // 0x4e08c0: ldr             lr, [x21, lr, lsl #3]
    // 0x4e08c4: blr             lr
    // 0x4e08c8: mov             x3, x0
    // 0x4e08cc: r2 = Null
    //     0x4e08cc: mov             x2, NULL
    // 0x4e08d0: r1 = Null
    //     0x4e08d0: mov             x1, NULL
    // 0x4e08d4: stur            x3, [fp, #-0x10]
    // 0x4e08d8: r4 = 60
    //     0x4e08d8: movz            x4, #0x3c
    // 0x4e08dc: tbz             w0, #0, #0x4e08e8
    // 0x4e08e0: r4 = LoadClassIdInstr(r0)
    //     0x4e08e0: ldur            x4, [x0, #-1]
    //     0x4e08e4: ubfx            x4, x4, #0xc, #0x14
    // 0x4e08e8: sub             x4, x4, #0x5e
    // 0x4e08ec: cmp             x4, #1
    // 0x4e08f0: b.ls            #0x4e0904
    // 0x4e08f4: r8 = String
    //     0x4e08f4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x4e08f8: r3 = Null
    //     0x4e08f8: add             x3, PP, #0x34, lsl #12  ; [pp+0x346f0] Null
    //     0x4e08fc: ldr             x3, [x3, #0x6f0]
    // 0x4e0900: r0 = String()
    //     0x4e0900: bl              #0x1376c68  ; IsType_String_Stub
    // 0x4e0904: ldur            x1, [fp, #-8]
    // 0x4e0908: r0 = LoadClassIdInstr(r1)
    //     0x4e0908: ldur            x0, [x1, #-1]
    //     0x4e090c: ubfx            x0, x0, #0xc, #0x14
    // 0x4e0910: r2 = "value"
    //     0x4e0910: ldr             x2, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0x4e0914: mov             lr, x0
    // 0x4e0918: ldr             lr, [x21, lr, lsl #3]
    // 0x4e091c: blr             lr
    // 0x4e0920: mov             x3, x0
    // 0x4e0924: r2 = Null
    //     0x4e0924: mov             x2, NULL
    // 0x4e0928: r1 = Null
    //     0x4e0928: mov             x1, NULL
    // 0x4e092c: stur            x3, [fp, #-8]
    // 0x4e0930: r4 = 60
    //     0x4e0930: movz            x4, #0x3c
    // 0x4e0934: tbz             w0, #0, #0x4e0940
    // 0x4e0938: r4 = LoadClassIdInstr(r0)
    //     0x4e0938: ldur            x4, [x0, #-1]
    //     0x4e093c: ubfx            x4, x4, #0xc, #0x14
    // 0x4e0940: sub             x4, x4, #0x5e
    // 0x4e0944: cmp             x4, #1
    // 0x4e0948: b.ls            #0x4e095c
    // 0x4e094c: r8 = String
    //     0x4e094c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x4e0950: r3 = Null
    //     0x4e0950: add             x3, PP, #0x34, lsl #12  ; [pp+0x34700] Null
    //     0x4e0954: ldr             x3, [x3, #0x700]
    // 0x4e0958: r0 = String()
    //     0x4e0958: bl              #0x1376c68  ; IsType_String_Stub
    // 0x4e095c: r1 = Null
    //     0x4e095c: mov             x1, NULL
    // 0x4e0960: r0 = LocalizationMessageResponse()
    //     0x4e0960: bl              #0x4e0988  ; AllocateLocalizationMessageResponseStub -> LocalizationMessageResponse (size=0x20)
    // 0x4e0964: ldur            x1, [fp, #-0x10]
    // 0x4e0968: StoreField: r0->field_f = r1
    //     0x4e0968: stur            x1, [x0, #0xf]
    // 0x4e096c: ldur            x1, [fp, #-8]
    // 0x4e0970: ArrayStore: r0[0] = r1  ; List_8
    //     0x4e0970: stur            x1, [x0, #0x17]
    // 0x4e0974: LeaveFrame
    //     0x4e0974: mov             SP, fp
    //     0x4e0978: ldp             fp, lr, [SP], #0x10
    // 0x4e097c: ret
    //     0x4e097c: ret             
    // 0x4e0980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e0980: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e0984: b               #0x4e08a8
  }
  static _ _$CheckBalanceResponseFromJson(/* No info */) {
    // ** addr: 0xf3c7b4, size: 0x30c
    // 0xf3c7b4: EnterFrame
    //     0xf3c7b4: stp             fp, lr, [SP, #-0x10]!
    //     0xf3c7b8: mov             fp, SP
    // 0xf3c7bc: AllocStack(0x38)
    //     0xf3c7bc: sub             SP, SP, #0x38
    // 0xf3c7c0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf3c7c0: mov             x3, x1
    //     0xf3c7c4: stur            x1, [fp, #-8]
    // 0xf3c7c8: CheckStackOverflow
    //     0xf3c7c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3c7cc: cmp             SP, x16
    //     0xf3c7d0: b.ls            #0xf3cab8
    // 0xf3c7d4: r0 = LoadClassIdInstr(r3)
    //     0xf3c7d4: ldur            x0, [x3, #-1]
    //     0xf3c7d8: ubfx            x0, x0, #0xc, #0x14
    // 0xf3c7dc: mov             x1, x3
    // 0xf3c7e0: r2 = "accountStatus"
    //     0xf3c7e0: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b6c0] "accountStatus"
    //     0xf3c7e4: ldr             x2, [x2, #0x6c0]
    // 0xf3c7e8: mov             lr, x0
    // 0xf3c7ec: ldr             lr, [x21, lr, lsl #3]
    // 0xf3c7f0: blr             lr
    // 0xf3c7f4: mov             x3, x0
    // 0xf3c7f8: r2 = Null
    //     0xf3c7f8: mov             x2, NULL
    // 0xf3c7fc: r1 = Null
    //     0xf3c7fc: mov             x1, NULL
    // 0xf3c800: stur            x3, [fp, #-0x10]
    // 0xf3c804: r4 = 60
    //     0xf3c804: movz            x4, #0x3c
    // 0xf3c808: tbz             w0, #0, #0xf3c814
    // 0xf3c80c: r4 = LoadClassIdInstr(r0)
    //     0xf3c80c: ldur            x4, [x0, #-1]
    //     0xf3c810: ubfx            x4, x4, #0xc, #0x14
    // 0xf3c814: sub             x4, x4, #0x5e
    // 0xf3c818: cmp             x4, #1
    // 0xf3c81c: b.ls            #0xf3c830
    // 0xf3c820: r8 = String?
    //     0xf3c820: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf3c824: r3 = Null
    //     0xf3c824: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b998] Null
    //     0xf3c828: ldr             x3, [x3, #0x998]
    // 0xf3c82c: r0 = String?()
    //     0xf3c82c: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf3c830: ldur            x3, [fp, #-8]
    // 0xf3c834: r0 = LoadClassIdInstr(r3)
    //     0xf3c834: ldur            x0, [x3, #-1]
    //     0xf3c838: ubfx            x0, x0, #0xc, #0x14
    // 0xf3c83c: mov             x1, x3
    // 0xf3c840: r2 = "availableBalance"
    //     0xf3c840: add             x2, PP, #0xe, lsl #12  ; [pp+0xeae8] "availableBalance"
    //     0xf3c844: ldr             x2, [x2, #0xae8]
    // 0xf3c848: mov             lr, x0
    // 0xf3c84c: ldr             lr, [x21, lr, lsl #3]
    // 0xf3c850: blr             lr
    // 0xf3c854: mov             x3, x0
    // 0xf3c858: r2 = Null
    //     0xf3c858: mov             x2, NULL
    // 0xf3c85c: r1 = Null
    //     0xf3c85c: mov             x1, NULL
    // 0xf3c860: stur            x3, [fp, #-0x18]
    // 0xf3c864: r4 = 60
    //     0xf3c864: movz            x4, #0x3c
    // 0xf3c868: tbz             w0, #0, #0xf3c874
    // 0xf3c86c: r4 = LoadClassIdInstr(r0)
    //     0xf3c86c: ldur            x4, [x0, #-1]
    //     0xf3c870: ubfx            x4, x4, #0xc, #0x14
    // 0xf3c874: sub             x4, x4, #0x5e
    // 0xf3c878: cmp             x4, #1
    // 0xf3c87c: b.ls            #0xf3c890
    // 0xf3c880: r8 = String?
    //     0xf3c880: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf3c884: r3 = Null
    //     0xf3c884: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b9a8] Null
    //     0xf3c888: ldr             x3, [x3, #0x9a8]
    // 0xf3c88c: r0 = String?()
    //     0xf3c88c: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf3c890: ldur            x3, [fp, #-8]
    // 0xf3c894: r0 = LoadClassIdInstr(r3)
    //     0xf3c894: ldur            x0, [x3, #-1]
    //     0xf3c898: ubfx            x0, x0, #0xc, #0x14
    // 0xf3c89c: mov             x1, x3
    // 0xf3c8a0: r2 = "currency"
    //     0xf3c8a0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0d8] "currency"
    //     0xf3c8a4: ldr             x2, [x2, #0xd8]
    // 0xf3c8a8: mov             lr, x0
    // 0xf3c8ac: ldr             lr, [x21, lr, lsl #3]
    // 0xf3c8b0: blr             lr
    // 0xf3c8b4: mov             x3, x0
    // 0xf3c8b8: r2 = Null
    //     0xf3c8b8: mov             x2, NULL
    // 0xf3c8bc: r1 = Null
    //     0xf3c8bc: mov             x1, NULL
    // 0xf3c8c0: stur            x3, [fp, #-0x20]
    // 0xf3c8c4: r4 = 60
    //     0xf3c8c4: movz            x4, #0x3c
    // 0xf3c8c8: tbz             w0, #0, #0xf3c8d4
    // 0xf3c8cc: r4 = LoadClassIdInstr(r0)
    //     0xf3c8cc: ldur            x4, [x0, #-1]
    //     0xf3c8d0: ubfx            x4, x4, #0xc, #0x14
    // 0xf3c8d4: sub             x4, x4, #0x5e
    // 0xf3c8d8: cmp             x4, #1
    // 0xf3c8dc: b.ls            #0xf3c8f0
    // 0xf3c8e0: r8 = String?
    //     0xf3c8e0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf3c8e4: r3 = Null
    //     0xf3c8e4: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b9b8] Null
    //     0xf3c8e8: ldr             x3, [x3, #0x9b8]
    // 0xf3c8ec: r0 = String?()
    //     0xf3c8ec: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf3c8f0: ldur            x3, [fp, #-8]
    // 0xf3c8f4: r0 = LoadClassIdInstr(r3)
    //     0xf3c8f4: ldur            x0, [x3, #-1]
    //     0xf3c8f8: ubfx            x0, x0, #0xc, #0x14
    // 0xf3c8fc: mov             x1, x3
    // 0xf3c900: r2 = "currentBalance"
    //     0xf3c900: add             x2, PP, #0x36, lsl #12  ; [pp+0x367e0] "currentBalance"
    //     0xf3c904: ldr             x2, [x2, #0x7e0]
    // 0xf3c908: mov             lr, x0
    // 0xf3c90c: ldr             lr, [x21, lr, lsl #3]
    // 0xf3c910: blr             lr
    // 0xf3c914: mov             x3, x0
    // 0xf3c918: r2 = Null
    //     0xf3c918: mov             x2, NULL
    // 0xf3c91c: r1 = Null
    //     0xf3c91c: mov             x1, NULL
    // 0xf3c920: stur            x3, [fp, #-0x28]
    // 0xf3c924: r4 = 60
    //     0xf3c924: movz            x4, #0x3c
    // 0xf3c928: tbz             w0, #0, #0xf3c934
    // 0xf3c92c: r4 = LoadClassIdInstr(r0)
    //     0xf3c92c: ldur            x4, [x0, #-1]
    //     0xf3c930: ubfx            x4, x4, #0xc, #0x14
    // 0xf3c934: sub             x4, x4, #0x5e
    // 0xf3c938: cmp             x4, #1
    // 0xf3c93c: b.ls            #0xf3c950
    // 0xf3c940: r8 = String?
    //     0xf3c940: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf3c944: r3 = Null
    //     0xf3c944: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b9c8] Null
    //     0xf3c948: ldr             x3, [x3, #0x9c8]
    // 0xf3c94c: r0 = String?()
    //     0xf3c94c: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf3c950: ldur            x3, [fp, #-8]
    // 0xf3c954: r0 = LoadClassIdInstr(r3)
    //     0xf3c954: ldur            x0, [x3, #-1]
    //     0xf3c958: ubfx            x0, x0, #0xc, #0x14
    // 0xf3c95c: mov             x1, x3
    // 0xf3c960: r2 = "reservedBalance"
    //     0xf3c960: add             x2, PP, #0x36, lsl #12  ; [pp+0x36b28] "reservedBalance"
    //     0xf3c964: ldr             x2, [x2, #0xb28]
    // 0xf3c968: mov             lr, x0
    // 0xf3c96c: ldr             lr, [x21, lr, lsl #3]
    // 0xf3c970: blr             lr
    // 0xf3c974: mov             x3, x0
    // 0xf3c978: r2 = Null
    //     0xf3c978: mov             x2, NULL
    // 0xf3c97c: r1 = Null
    //     0xf3c97c: mov             x1, NULL
    // 0xf3c980: stur            x3, [fp, #-0x30]
    // 0xf3c984: r4 = 60
    //     0xf3c984: movz            x4, #0x3c
    // 0xf3c988: tbz             w0, #0, #0xf3c994
    // 0xf3c98c: r4 = LoadClassIdInstr(r0)
    //     0xf3c98c: ldur            x4, [x0, #-1]
    //     0xf3c990: ubfx            x4, x4, #0xc, #0x14
    // 0xf3c994: sub             x4, x4, #0x5e
    // 0xf3c998: cmp             x4, #1
    // 0xf3c99c: b.ls            #0xf3c9b0
    // 0xf3c9a0: r8 = String?
    //     0xf3c9a0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf3c9a4: r3 = Null
    //     0xf3c9a4: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b9d8] Null
    //     0xf3c9a8: ldr             x3, [x3, #0x9d8]
    // 0xf3c9ac: r0 = String?()
    //     0xf3c9ac: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf3c9b0: ldur            x3, [fp, #-8]
    // 0xf3c9b4: r0 = LoadClassIdInstr(r3)
    //     0xf3c9b4: ldur            x0, [x3, #-1]
    //     0xf3c9b8: ubfx            x0, x0, #0xc, #0x14
    // 0xf3c9bc: mov             x1, x3
    // 0xf3c9c0: r2 = "unclearedBalance"
    //     0xf3c9c0: add             x2, PP, #0x36, lsl #12  ; [pp+0x36b40] "unclearedBalance"
    //     0xf3c9c4: ldr             x2, [x2, #0xb40]
    // 0xf3c9c8: mov             lr, x0
    // 0xf3c9cc: ldr             lr, [x21, lr, lsl #3]
    // 0xf3c9d0: blr             lr
    // 0xf3c9d4: mov             x3, x0
    // 0xf3c9d8: r2 = Null
    //     0xf3c9d8: mov             x2, NULL
    // 0xf3c9dc: r1 = Null
    //     0xf3c9dc: mov             x1, NULL
    // 0xf3c9e0: stur            x3, [fp, #-0x38]
    // 0xf3c9e4: r4 = 60
    //     0xf3c9e4: movz            x4, #0x3c
    // 0xf3c9e8: tbz             w0, #0, #0xf3c9f4
    // 0xf3c9ec: r4 = LoadClassIdInstr(r0)
    //     0xf3c9ec: ldur            x4, [x0, #-1]
    //     0xf3c9f0: ubfx            x4, x4, #0xc, #0x14
    // 0xf3c9f4: sub             x4, x4, #0x5e
    // 0xf3c9f8: cmp             x4, #1
    // 0xf3c9fc: b.ls            #0xf3ca10
    // 0xf3ca00: r8 = String?
    //     0xf3ca00: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf3ca04: r3 = Null
    //     0xf3ca04: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b9e8] Null
    //     0xf3ca08: ldr             x3, [x3, #0x9e8]
    // 0xf3ca0c: r0 = String?()
    //     0xf3ca0c: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf3ca10: ldur            x1, [fp, #-8]
    // 0xf3ca14: r0 = LoadClassIdInstr(r1)
    //     0xf3ca14: ldur            x0, [x1, #-1]
    //     0xf3ca18: ubfx            x0, x0, #0xc, #0x14
    // 0xf3ca1c: r2 = "updateTime"
    //     0xf3ca1c: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0xf3ca20: ldr             x2, [x2, #0x590]
    // 0xf3ca24: mov             lr, x0
    // 0xf3ca28: ldr             lr, [x21, lr, lsl #3]
    // 0xf3ca2c: blr             lr
    // 0xf3ca30: mov             x3, x0
    // 0xf3ca34: r2 = Null
    //     0xf3ca34: mov             x2, NULL
    // 0xf3ca38: r1 = Null
    //     0xf3ca38: mov             x1, NULL
    // 0xf3ca3c: stur            x3, [fp, #-8]
    // 0xf3ca40: r4 = 60
    //     0xf3ca40: movz            x4, #0x3c
    // 0xf3ca44: tbz             w0, #0, #0xf3ca50
    // 0xf3ca48: r4 = LoadClassIdInstr(r0)
    //     0xf3ca48: ldur            x4, [x0, #-1]
    //     0xf3ca4c: ubfx            x4, x4, #0xc, #0x14
    // 0xf3ca50: sub             x4, x4, #0x5e
    // 0xf3ca54: cmp             x4, #1
    // 0xf3ca58: b.ls            #0xf3ca6c
    // 0xf3ca5c: r8 = String?
    //     0xf3ca5c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf3ca60: r3 = Null
    //     0xf3ca60: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b9f8] Null
    //     0xf3ca64: ldr             x3, [x3, #0x9f8]
    // 0xf3ca68: r0 = String?()
    //     0xf3ca68: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf3ca6c: ldur            x1, [fp, #-8]
    // 0xf3ca70: r0 = fromJsonToDateTime()
    //     0xf3ca70: bl              #0x4e07cc  ; [package:api_base/api_base.dart] ::fromJsonToDateTime
    // 0xf3ca74: r1 = Null
    //     0xf3ca74: mov             x1, NULL
    // 0xf3ca78: r0 = CheckBalanceResponse()
    //     0xf3ca78: bl              #0xf3cac0  ; AllocateCheckBalanceResponseStub -> CheckBalanceResponse (size=0x40)
    // 0xf3ca7c: ldur            x1, [fp, #-0x10]
    // 0xf3ca80: StoreField: r0->field_f = r1
    //     0xf3ca80: stur            x1, [x0, #0xf]
    // 0xf3ca84: ldur            x1, [fp, #-0x18]
    // 0xf3ca88: ArrayStore: r0[0] = r1  ; List_8
    //     0xf3ca88: stur            x1, [x0, #0x17]
    // 0xf3ca8c: ldur            x1, [fp, #-0x20]
    // 0xf3ca90: StoreField: r0->field_1f = r1
    //     0xf3ca90: stur            x1, [x0, #0x1f]
    // 0xf3ca94: ldur            x1, [fp, #-0x28]
    // 0xf3ca98: StoreField: r0->field_27 = r1
    //     0xf3ca98: stur            x1, [x0, #0x27]
    // 0xf3ca9c: ldur            x1, [fp, #-0x30]
    // 0xf3caa0: StoreField: r0->field_2f = r1
    //     0xf3caa0: stur            x1, [x0, #0x2f]
    // 0xf3caa4: ldur            x1, [fp, #-0x38]
    // 0xf3caa8: StoreField: r0->field_37 = r1
    //     0xf3caa8: stur            x1, [x0, #0x37]
    // 0xf3caac: LeaveFrame
    //     0xf3caac: mov             SP, fp
    //     0xf3cab0: ldp             fp, lr, [SP], #0x10
    // 0xf3cab4: ret
    //     0xf3cab4: ret             
    // 0xf3cab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3cab8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3cabc: b               #0xf3c7d4
  }
  static _ _$PreInitResponseFromJson(/* No info */) {
    // ** addr: 0xf3cb0c, size: 0x1d4
    // 0xf3cb0c: EnterFrame
    //     0xf3cb0c: stp             fp, lr, [SP, #-0x10]!
    //     0xf3cb10: mov             fp, SP
    // 0xf3cb14: AllocStack(0x20)
    //     0xf3cb14: sub             SP, SP, #0x20
    // 0xf3cb18: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf3cb18: mov             x3, x1
    //     0xf3cb1c: stur            x1, [fp, #-8]
    // 0xf3cb20: CheckStackOverflow
    //     0xf3cb20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3cb24: cmp             SP, x16
    //     0xf3cb28: b.ls            #0xf3ccd8
    // 0xf3cb2c: r0 = LoadClassIdInstr(r3)
    //     0xf3cb2c: ldur            x0, [x3, #-1]
    //     0xf3cb30: ubfx            x0, x0, #0xc, #0x14
    // 0xf3cb34: mov             x1, x3
    // 0xf3cb38: r2 = "aesKey"
    //     0xf3cb38: add             x2, PP, #0x35, lsl #12  ; [pp+0x35d78] "aesKey"
    //     0xf3cb3c: ldr             x2, [x2, #0xd78]
    // 0xf3cb40: mov             lr, x0
    // 0xf3cb44: ldr             lr, [x21, lr, lsl #3]
    // 0xf3cb48: blr             lr
    // 0xf3cb4c: mov             x3, x0
    // 0xf3cb50: r2 = Null
    //     0xf3cb50: mov             x2, NULL
    // 0xf3cb54: r1 = Null
    //     0xf3cb54: mov             x1, NULL
    // 0xf3cb58: stur            x3, [fp, #-0x10]
    // 0xf3cb5c: r4 = 60
    //     0xf3cb5c: movz            x4, #0x3c
    // 0xf3cb60: tbz             w0, #0, #0xf3cb6c
    // 0xf3cb64: r4 = LoadClassIdInstr(r0)
    //     0xf3cb64: ldur            x4, [x0, #-1]
    //     0xf3cb68: ubfx            x4, x4, #0xc, #0x14
    // 0xf3cb6c: sub             x4, x4, #0x5e
    // 0xf3cb70: cmp             x4, #1
    // 0xf3cb74: b.ls            #0xf3cb88
    // 0xf3cb78: r8 = String?
    //     0xf3cb78: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf3cb7c: r3 = Null
    //     0xf3cb7c: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4ba40] Null
    //     0xf3cb80: ldr             x3, [x3, #0xa40]
    // 0xf3cb84: r0 = String?()
    //     0xf3cb84: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf3cb88: ldur            x3, [fp, #-8]
    // 0xf3cb8c: r0 = LoadClassIdInstr(r3)
    //     0xf3cb8c: ldur            x0, [x3, #-1]
    //     0xf3cb90: ubfx            x0, x0, #0xc, #0x14
    // 0xf3cb94: mov             x1, x3
    // 0xf3cb98: r2 = "pinNonce"
    //     0xf3cb98: add             x2, PP, #0x34, lsl #12  ; [pp+0x342a0] "pinNonce"
    //     0xf3cb9c: ldr             x2, [x2, #0x2a0]
    // 0xf3cba0: mov             lr, x0
    // 0xf3cba4: ldr             lr, [x21, lr, lsl #3]
    // 0xf3cba8: blr             lr
    // 0xf3cbac: mov             x3, x0
    // 0xf3cbb0: r2 = Null
    //     0xf3cbb0: mov             x2, NULL
    // 0xf3cbb4: r1 = Null
    //     0xf3cbb4: mov             x1, NULL
    // 0xf3cbb8: stur            x3, [fp, #-0x18]
    // 0xf3cbbc: r4 = 60
    //     0xf3cbbc: movz            x4, #0x3c
    // 0xf3cbc0: tbz             w0, #0, #0xf3cbcc
    // 0xf3cbc4: r4 = LoadClassIdInstr(r0)
    //     0xf3cbc4: ldur            x4, [x0, #-1]
    //     0xf3cbc8: ubfx            x4, x4, #0xc, #0x14
    // 0xf3cbcc: sub             x4, x4, #0x5e
    // 0xf3cbd0: cmp             x4, #1
    // 0xf3cbd4: b.ls            #0xf3cbe8
    // 0xf3cbd8: r8 = String?
    //     0xf3cbd8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf3cbdc: r3 = Null
    //     0xf3cbdc: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4ba50] Null
    //     0xf3cbe0: ldr             x3, [x3, #0xa50]
    // 0xf3cbe4: r0 = String?()
    //     0xf3cbe4: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf3cbe8: ldur            x3, [fp, #-8]
    // 0xf3cbec: r0 = LoadClassIdInstr(r3)
    //     0xf3cbec: ldur            x0, [x3, #-1]
    //     0xf3cbf0: ubfx            x0, x0, #0xc, #0x14
    // 0xf3cbf4: mov             x1, x3
    // 0xf3cbf8: r2 = "rsaPublicKey"
    //     0xf3cbf8: add             x2, PP, #0x35, lsl #12  ; [pp+0x35da0] "rsaPublicKey"
    //     0xf3cbfc: ldr             x2, [x2, #0xda0]
    // 0xf3cc00: mov             lr, x0
    // 0xf3cc04: ldr             lr, [x21, lr, lsl #3]
    // 0xf3cc08: blr             lr
    // 0xf3cc0c: mov             x3, x0
    // 0xf3cc10: r2 = Null
    //     0xf3cc10: mov             x2, NULL
    // 0xf3cc14: r1 = Null
    //     0xf3cc14: mov             x1, NULL
    // 0xf3cc18: stur            x3, [fp, #-0x20]
    // 0xf3cc1c: r4 = 60
    //     0xf3cc1c: movz            x4, #0x3c
    // 0xf3cc20: tbz             w0, #0, #0xf3cc2c
    // 0xf3cc24: r4 = LoadClassIdInstr(r0)
    //     0xf3cc24: ldur            x4, [x0, #-1]
    //     0xf3cc28: ubfx            x4, x4, #0xc, #0x14
    // 0xf3cc2c: sub             x4, x4, #0x5e
    // 0xf3cc30: cmp             x4, #1
    // 0xf3cc34: b.ls            #0xf3cc48
    // 0xf3cc38: r8 = String?
    //     0xf3cc38: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf3cc3c: r3 = Null
    //     0xf3cc3c: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4ba60] Null
    //     0xf3cc40: ldr             x3, [x3, #0xa60]
    // 0xf3cc44: r0 = String?()
    //     0xf3cc44: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf3cc48: ldur            x1, [fp, #-8]
    // 0xf3cc4c: r0 = LoadClassIdInstr(r1)
    //     0xf3cc4c: ldur            x0, [x1, #-1]
    //     0xf3cc50: ubfx            x0, x0, #0xc, #0x14
    // 0xf3cc54: r2 = "updateTime"
    //     0xf3cc54: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0xf3cc58: ldr             x2, [x2, #0x590]
    // 0xf3cc5c: mov             lr, x0
    // 0xf3cc60: ldr             lr, [x21, lr, lsl #3]
    // 0xf3cc64: blr             lr
    // 0xf3cc68: mov             x3, x0
    // 0xf3cc6c: r2 = Null
    //     0xf3cc6c: mov             x2, NULL
    // 0xf3cc70: r1 = Null
    //     0xf3cc70: mov             x1, NULL
    // 0xf3cc74: stur            x3, [fp, #-8]
    // 0xf3cc78: r4 = 60
    //     0xf3cc78: movz            x4, #0x3c
    // 0xf3cc7c: tbz             w0, #0, #0xf3cc88
    // 0xf3cc80: r4 = LoadClassIdInstr(r0)
    //     0xf3cc80: ldur            x4, [x0, #-1]
    //     0xf3cc84: ubfx            x4, x4, #0xc, #0x14
    // 0xf3cc88: sub             x4, x4, #0x5e
    // 0xf3cc8c: cmp             x4, #1
    // 0xf3cc90: b.ls            #0xf3cca4
    // 0xf3cc94: r8 = String?
    //     0xf3cc94: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf3cc98: r3 = Null
    //     0xf3cc98: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4ba70] Null
    //     0xf3cc9c: ldr             x3, [x3, #0xa70]
    // 0xf3cca0: r0 = String?()
    //     0xf3cca0: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf3cca4: ldur            x1, [fp, #-8]
    // 0xf3cca8: r0 = fromJsonToDateTime()
    //     0xf3cca8: bl              #0x4e07cc  ; [package:api_base/api_base.dart] ::fromJsonToDateTime
    // 0xf3ccac: r1 = Null
    //     0xf3ccac: mov             x1, NULL
    // 0xf3ccb0: r0 = PreInitResponse()
    //     0xf3ccb0: bl              #0xf3cce0  ; AllocatePreInitResponseStub -> PreInitResponse (size=0x28)
    // 0xf3ccb4: ldur            x1, [fp, #-0x10]
    // 0xf3ccb8: StoreField: r0->field_f = r1
    //     0xf3ccb8: stur            x1, [x0, #0xf]
    // 0xf3ccbc: ldur            x1, [fp, #-0x18]
    // 0xf3ccc0: ArrayStore: r0[0] = r1  ; List_8
    //     0xf3ccc0: stur            x1, [x0, #0x17]
    // 0xf3ccc4: ldur            x1, [fp, #-0x20]
    // 0xf3ccc8: StoreField: r0->field_1f = r1
    //     0xf3ccc8: stur            x1, [x0, #0x1f]
    // 0xf3cccc: LeaveFrame
    //     0xf3cccc: mov             SP, fp
    //     0xf3ccd0: ldp             fp, lr, [SP], #0x10
    // 0xf3ccd4: ret
    //     0xf3ccd4: ret             
    // 0xf3ccd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3ccd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3ccdc: b               #0xf3cb2c
  }
}

// class id: 18624, size: 0x40, field offset: 0x10
class CheckBalanceResponse extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfaf65c, size: 0x4c
    // 0xfaf65c: EnterFrame
    //     0xfaf65c: stp             fp, lr, [SP, #-0x10]!
    //     0xfaf660: mov             fp, SP
    // 0xfaf664: AllocStack(0x18)
    //     0xfaf664: sub             SP, SP, #0x18
    // 0xfaf668: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xfaf668: ldur            x0, [x1, #0x17]
    // 0xfaf66c: stur            x0, [fp, #-0x18]
    // 0xfaf670: LoadField: r2 = r1->field_27
    //     0xfaf670: ldur            x2, [x1, #0x27]
    // 0xfaf674: stur            x2, [fp, #-0x10]
    // 0xfaf678: LoadField: r3 = r1->field_2f
    //     0xfaf678: ldur            x3, [x1, #0x2f]
    // 0xfaf67c: stur            x3, [fp, #-8]
    // 0xfaf680: r0 = UserBalance()
    //     0xfaf680: bl              #0xfaf6a8  ; AllocateUserBalanceStub -> UserBalance (size=0x20)
    // 0xfaf684: ldur            x1, [fp, #-0x18]
    // 0xfaf688: StoreField: r0->field_7 = r1
    //     0xfaf688: stur            x1, [x0, #7]
    // 0xfaf68c: ldur            x1, [fp, #-0x10]
    // 0xfaf690: StoreField: r0->field_f = r1
    //     0xfaf690: stur            x1, [x0, #0xf]
    // 0xfaf694: ldur            x1, [fp, #-8]
    // 0xfaf698: ArrayStore: r0[0] = r1  ; List_8
    //     0xfaf698: stur            x1, [x0, #0x17]
    // 0xfaf69c: LeaveFrame
    //     0xfaf69c: mov             SP, fp
    //     0xfaf6a0: ldp             fp, lr, [SP], #0x10
    // 0xfaf6a4: ret
    //     0xfaf6a4: ret             
  }
}

// class id: 18625, size: 0x20, field offset: 0x10
//   const constructor, 
class LocalizationMessageResponse extends ApiResponse<dynamic> {

  _OneByteString field_10;
  _OneByteString field_18;

  Map<String, dynamic> toJson(LocalizationMessageResponse) {
    // ** addr: 0x4df5f4, size: 0x48
    // 0x4df5f4: EnterFrame
    //     0x4df5f4: stp             fp, lr, [SP, #-0x10]!
    //     0x4df5f8: mov             fp, SP
    // 0x4df5fc: CheckStackOverflow
    //     0x4df5fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4df600: cmp             SP, x16
    //     0x4df604: b.ls            #0x4df61c
    // 0x4df608: ldr             x1, [fp, #0x10]
    // 0x4df60c: r0 = _$LocalizationMessageResponseToJson()
    //     0x4df60c: bl              #0x4df624  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseToJson
    // 0x4df610: LeaveFrame
    //     0x4df610: mov             SP, fp
    //     0x4df614: ldp             fp, lr, [SP], #0x10
    // 0x4df618: ret
    //     0x4df618: ret             
    // 0x4df61c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4df61c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4df620: b               #0x4df608
  }
}

// class id: 18627, size: 0x28, field offset: 0x10
class PreInitResponse extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfaf5c8, size: 0x4c
    // 0xfaf5c8: EnterFrame
    //     0xfaf5c8: stp             fp, lr, [SP, #-0x10]!
    //     0xfaf5cc: mov             fp, SP
    // 0xfaf5d0: AllocStack(0x18)
    //     0xfaf5d0: sub             SP, SP, #0x18
    // 0xfaf5d4: LoadField: r0 = r1->field_f
    //     0xfaf5d4: ldur            x0, [x1, #0xf]
    // 0xfaf5d8: stur            x0, [fp, #-0x18]
    // 0xfaf5dc: LoadField: r2 = r1->field_1f
    //     0xfaf5dc: ldur            x2, [x1, #0x1f]
    // 0xfaf5e0: stur            x2, [fp, #-0x10]
    // 0xfaf5e4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xfaf5e4: ldur            x3, [x1, #0x17]
    // 0xfaf5e8: stur            x3, [fp, #-8]
    // 0xfaf5ec: r0 = PreInit()
    //     0xfaf5ec: bl              #0xfaf614  ; AllocatePreInitStub -> PreInit (size=0x20)
    // 0xfaf5f0: ldur            x1, [fp, #-0x18]
    // 0xfaf5f4: StoreField: r0->field_7 = r1
    //     0xfaf5f4: stur            x1, [x0, #7]
    // 0xfaf5f8: ldur            x1, [fp, #-0x10]
    // 0xfaf5fc: StoreField: r0->field_f = r1
    //     0xfaf5fc: stur            x1, [x0, #0xf]
    // 0xfaf600: ldur            x1, [fp, #-8]
    // 0xfaf604: ArrayStore: r0[0] = r1  ; List_8
    //     0xfaf604: stur            x1, [x0, #0x17]
    // 0xfaf608: LeaveFrame
    //     0xfaf608: mov             SP, fp
    //     0xfaf60c: ldp             fp, lr, [SP], #0x10
    // 0xfaf610: ret
    //     0xfaf610: ret             
  }
}

// class id: 18641, size: 0x38, field offset: 0x28
class ErrorResponseBase extends ApiErrorResponse<dynamic> {

  [closure] static ErrorResponseBase ErrorResponseBase(dynamic, {DateTime? updateTime, List<LocalizationMessageResponse>? errorMessage, String? errorCode, String? httpsStatusCode, String? httpStatusMessage, String? internalCode}) {
    // ** addr: 0x4df130, size: 0x25c
    // 0x4df130: EnterFrame
    //     0x4df130: stp             fp, lr, [SP, #-0x10]!
    //     0x4df134: mov             fp, SP
    // 0x4df138: AllocStack(0x68)
    //     0x4df138: sub             SP, SP, #0x68
    // 0x4df13c: LoadField: r0 = r4->field_1f
    //     0x4df13c: ldur            x0, [x4, #0x1f]
    // 0x4df140: LoadField: r1 = r4->field_37
    //     0x4df140: ldur            x1, [x4, #0x37]
    // 0x4df144: r16 = "errorCode"
    //     0x4df144: add             x16, PP, #0xb, lsl #12  ; [pp+0xb650] "errorCode"
    //     0x4df148: ldr             x16, [x16, #0x650]
    // 0x4df14c: cmp             x1, x16
    // 0x4df150: b.ne            #0x4df170
    // 0x4df154: LoadField: r1 = r4->field_3f
    //     0x4df154: ldur            x1, [x4, #0x3f]
    // 0x4df158: sub             x2, x0, x1
    // 0x4df15c: add             x1, fp, x2, lsl #2
    // 0x4df160: ldr             x1, [x1, #8]
    // 0x4df164: mov             x2, x1
    // 0x4df168: r1 = 1
    //     0x4df168: movz            x1, #0x1
    // 0x4df16c: b               #0x4df178
    // 0x4df170: r2 = Null
    //     0x4df170: mov             x2, NULL
    // 0x4df174: r1 = 0
    //     0x4df174: movz            x1, #0
    // 0x4df178: stur            x2, [fp, #-0x30]
    // 0x4df17c: lsl             x3, x1, #1
    // 0x4df180: lsl             x5, x3, #1
    // 0x4df184: add             x6, x5, #8
    // 0x4df188: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x4df188: add             x16, x4, x6, lsl #2
    //     0x4df18c: ldur            x7, [x16, #0x17]
    // 0x4df190: r16 = "errorMessage"
    //     0x4df190: add             x16, PP, #0x14, lsl #12  ; [pp+0x14908] "errorMessage"
    //     0x4df194: ldr             x16, [x16, #0x908]
    // 0x4df198: cmp             x7, x16
    // 0x4df19c: b.ne            #0x4df1cc
    // 0x4df1a0: add             x1, x5, #0xa
    // 0x4df1a4: ArrayLoad: r5 = r4[r1]  ; List_8
    //     0x4df1a4: add             x16, x4, x1, lsl #2
    //     0x4df1a8: ldur            x5, [x16, #0x17]
    // 0x4df1ac: sub             x1, x0, x5
    // 0x4df1b0: add             x5, fp, x1, lsl #2
    // 0x4df1b4: ldr             x5, [x5, #8]
    // 0x4df1b8: add             x1, x3, #2
    // 0x4df1bc: asr             x3, x1, #1
    // 0x4df1c0: mov             x1, x3
    // 0x4df1c4: mov             x3, x5
    // 0x4df1c8: b               #0x4df1d0
    // 0x4df1cc: r3 = Null
    //     0x4df1cc: mov             x3, NULL
    // 0x4df1d0: stur            x3, [fp, #-0x28]
    // 0x4df1d4: lsl             x5, x1, #1
    // 0x4df1d8: lsl             x6, x5, #1
    // 0x4df1dc: add             x7, x6, #8
    // 0x4df1e0: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x4df1e0: add             x16, x4, x7, lsl #2
    //     0x4df1e4: ldur            x8, [x16, #0x17]
    // 0x4df1e8: r16 = "httpStatusMessage"
    //     0x4df1e8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34588] "httpStatusMessage"
    //     0x4df1ec: ldr             x16, [x16, #0x588]
    // 0x4df1f0: cmp             x8, x16
    // 0x4df1f4: b.ne            #0x4df224
    // 0x4df1f8: add             x1, x6, #0xa
    // 0x4df1fc: ArrayLoad: r6 = r4[r1]  ; List_8
    //     0x4df1fc: add             x16, x4, x1, lsl #2
    //     0x4df200: ldur            x6, [x16, #0x17]
    // 0x4df204: sub             x1, x0, x6
    // 0x4df208: add             x6, fp, x1, lsl #2
    // 0x4df20c: ldr             x6, [x6, #8]
    // 0x4df210: add             x1, x5, #2
    // 0x4df214: asr             x5, x1, #1
    // 0x4df218: mov             x1, x5
    // 0x4df21c: mov             x5, x6
    // 0x4df220: b               #0x4df228
    // 0x4df224: r5 = Null
    //     0x4df224: mov             x5, NULL
    // 0x4df228: stur            x5, [fp, #-0x20]
    // 0x4df22c: lsl             x6, x1, #1
    // 0x4df230: lsl             x7, x6, #1
    // 0x4df234: add             x8, x7, #8
    // 0x4df238: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x4df238: add             x16, x4, x8, lsl #2
    //     0x4df23c: ldur            x9, [x16, #0x17]
    // 0x4df240: r16 = "httpsStatusCode"
    //     0x4df240: add             x16, PP, #0x34, lsl #12  ; [pp+0x34590] "httpsStatusCode"
    //     0x4df244: ldr             x16, [x16, #0x590]
    // 0x4df248: cmp             x9, x16
    // 0x4df24c: b.ne            #0x4df27c
    // 0x4df250: add             x1, x7, #0xa
    // 0x4df254: ArrayLoad: r7 = r4[r1]  ; List_8
    //     0x4df254: add             x16, x4, x1, lsl #2
    //     0x4df258: ldur            x7, [x16, #0x17]
    // 0x4df25c: sub             x1, x0, x7
    // 0x4df260: add             x7, fp, x1, lsl #2
    // 0x4df264: ldr             x7, [x7, #8]
    // 0x4df268: add             x1, x6, #2
    // 0x4df26c: asr             x6, x1, #1
    // 0x4df270: mov             x1, x6
    // 0x4df274: mov             x6, x7
    // 0x4df278: b               #0x4df280
    // 0x4df27c: r6 = Null
    //     0x4df27c: mov             x6, NULL
    // 0x4df280: stur            x6, [fp, #-0x18]
    // 0x4df284: lsl             x7, x1, #1
    // 0x4df288: lsl             x8, x7, #1
    // 0x4df28c: add             x9, x8, #8
    // 0x4df290: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x4df290: add             x16, x4, x9, lsl #2
    //     0x4df294: ldur            x10, [x16, #0x17]
    // 0x4df298: r16 = "internalCode"
    //     0x4df298: add             x16, PP, #0x28, lsl #12  ; [pp+0x28d70] "internalCode"
    //     0x4df29c: ldr             x16, [x16, #0xd70]
    // 0x4df2a0: cmp             x10, x16
    // 0x4df2a4: b.ne            #0x4df2d4
    // 0x4df2a8: add             x1, x8, #0xa
    // 0x4df2ac: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x4df2ac: add             x16, x4, x1, lsl #2
    //     0x4df2b0: ldur            x8, [x16, #0x17]
    // 0x4df2b4: sub             x1, x0, x8
    // 0x4df2b8: add             x8, fp, x1, lsl #2
    // 0x4df2bc: ldr             x8, [x8, #8]
    // 0x4df2c0: add             x1, x7, #2
    // 0x4df2c4: asr             x7, x1, #1
    // 0x4df2c8: mov             x1, x7
    // 0x4df2cc: mov             x7, x8
    // 0x4df2d0: b               #0x4df2d8
    // 0x4df2d4: r7 = Null
    //     0x4df2d4: mov             x7, NULL
    // 0x4df2d8: stur            x7, [fp, #-0x10]
    // 0x4df2dc: lsl             x8, x1, #1
    // 0x4df2e0: lsl             x1, x8, #1
    // 0x4df2e4: add             x8, x1, #8
    // 0x4df2e8: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x4df2e8: add             x16, x4, x8, lsl #2
    //     0x4df2ec: ldur            x9, [x16, #0x17]
    // 0x4df2f0: r16 = "updateTime"
    //     0x4df2f0: add             x16, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0x4df2f4: ldr             x16, [x16, #0x590]
    // 0x4df2f8: cmp             x9, x16
    // 0x4df2fc: b.ne            #0x4df31c
    // 0x4df300: add             x8, x1, #0xa
    // 0x4df304: ArrayLoad: r1 = r4[r8]  ; List_8
    //     0x4df304: add             x16, x4, x8, lsl #2
    //     0x4df308: ldur            x1, [x16, #0x17]
    // 0x4df30c: sub             x4, x0, x1
    // 0x4df310: add             x0, fp, x4, lsl #2
    // 0x4df314: ldr             x0, [x0, #8]
    // 0x4df318: b               #0x4df320
    // 0x4df31c: r0 = Null
    //     0x4df31c: mov             x0, NULL
    // 0x4df320: stur            x0, [fp, #-8]
    // 0x4df324: CheckStackOverflow
    //     0x4df324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4df328: cmp             SP, x16
    //     0x4df32c: b.ls            #0x4df384
    // 0x4df330: r1 = <ErrorData>
    //     0x4df330: add             x1, PP, #0x34, lsl #12  ; [pp+0x34598] TypeArguments: <ErrorData>
    //     0x4df334: ldr             x1, [x1, #0x598]
    // 0x4df338: r0 = ErrorResponseBase()
    //     0x4df338: bl              #0x4df5d0  ; AllocateErrorResponseBaseStub -> ErrorResponseBase (size=0x38)
    // 0x4df33c: stur            x0, [fp, #-0x38]
    // 0x4df340: ldur            x16, [fp, #-8]
    // 0x4df344: ldur            lr, [fp, #-0x28]
    // 0x4df348: stp             lr, x16, [SP, #0x20]
    // 0x4df34c: ldur            x16, [fp, #-0x30]
    // 0x4df350: ldur            lr, [fp, #-0x18]
    // 0x4df354: stp             lr, x16, [SP, #0x10]
    // 0x4df358: ldur            x16, [fp, #-0x20]
    // 0x4df35c: ldur            lr, [fp, #-0x10]
    // 0x4df360: stp             lr, x16, [SP]
    // 0x4df364: mov             x1, x0
    // 0x4df368: r4 = const [0, 0x7, 0x6, 0x1, errorCode, 0x3, errorMessage, 0x2, httpStatusMessage, 0x5, httpsStatusCode, 0x4, internalCode, 0x6, updateTime, 0x1, null]
    //     0x4df368: add             x4, PP, #0x34, lsl #12  ; [pp+0x345a0] List(17) [0, 0x7, 0x6, 0x1, "errorCode", 0x3, "errorMessage", 0x2, "httpStatusMessage", 0x5, "httpsStatusCode", 0x4, "internalCode", 0x6, "updateTime", 0x1, Null]
    //     0x4df36c: ldr             x4, [x4, #0x5a0]
    // 0x4df370: r0 = ErrorResponseBase()
    //     0x4df370: bl              #0x4df38c  ; [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::ErrorResponseBase
    // 0x4df374: ldur            x0, [fp, #-0x38]
    // 0x4df378: LeaveFrame
    //     0x4df378: mov             SP, fp
    //     0x4df37c: ldp             fp, lr, [SP], #0x10
    // 0x4df380: ret
    //     0x4df380: ret             
    // 0x4df384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4df384: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4df388: b               #0x4df330
  }
  _ ErrorResponseBase(/* No info */) {
    // ** addr: 0x4df38c, size: 0x244
    // 0x4df38c: EnterFrame
    //     0x4df38c: stp             fp, lr, [SP, #-0x10]!
    //     0x4df390: mov             fp, SP
    // 0x4df394: LoadField: r2 = r4->field_1f
    //     0x4df394: ldur            x2, [x4, #0x1f]
    // 0x4df398: LoadField: r3 = r4->field_37
    //     0x4df398: ldur            x3, [x4, #0x37]
    // 0x4df39c: r16 = "errorCode"
    //     0x4df39c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb650] "errorCode"
    //     0x4df3a0: ldr             x16, [x16, #0x650]
    // 0x4df3a4: cmp             x3, x16
    // 0x4df3a8: b.ne            #0x4df3c8
    // 0x4df3ac: LoadField: r3 = r4->field_3f
    //     0x4df3ac: ldur            x3, [x4, #0x3f]
    // 0x4df3b0: sub             x5, x2, x3
    // 0x4df3b4: add             x3, fp, x5, lsl #2
    // 0x4df3b8: ldr             x3, [x3, #8]
    // 0x4df3bc: mov             x5, x3
    // 0x4df3c0: r3 = 1
    //     0x4df3c0: movz            x3, #0x1
    // 0x4df3c4: b               #0x4df3d0
    // 0x4df3c8: r5 = Null
    //     0x4df3c8: mov             x5, NULL
    // 0x4df3cc: r3 = 0
    //     0x4df3cc: movz            x3, #0
    // 0x4df3d0: lsl             x6, x3, #1
    // 0x4df3d4: lsl             x7, x6, #1
    // 0x4df3d8: add             x8, x7, #8
    // 0x4df3dc: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x4df3dc: add             x16, x4, x8, lsl #2
    //     0x4df3e0: ldur            x9, [x16, #0x17]
    // 0x4df3e4: r16 = "errorMessage"
    //     0x4df3e4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14908] "errorMessage"
    //     0x4df3e8: ldr             x16, [x16, #0x908]
    // 0x4df3ec: cmp             x9, x16
    // 0x4df3f0: b.ne            #0x4df420
    // 0x4df3f4: add             x8, x7, #0xa
    // 0x4df3f8: ArrayLoad: r7 = r4[r8]  ; List_8
    //     0x4df3f8: add             x16, x4, x8, lsl #2
    //     0x4df3fc: ldur            x7, [x16, #0x17]
    // 0x4df400: sub             x8, x2, x7
    // 0x4df404: add             x7, fp, x8, lsl #2
    // 0x4df408: ldr             x7, [x7, #8]
    // 0x4df40c: add             x8, x6, #2
    // 0x4df410: asr             x6, x8, #1
    // 0x4df414: mov             x3, x6
    // 0x4df418: mov             x6, x7
    // 0x4df41c: b               #0x4df424
    // 0x4df420: r6 = Null
    //     0x4df420: mov             x6, NULL
    // 0x4df424: lsl             x7, x3, #1
    // 0x4df428: lsl             x8, x7, #1
    // 0x4df42c: add             x9, x8, #8
    // 0x4df430: ArrayLoad: r8 = r4[r9]  ; List_8
    //     0x4df430: add             x16, x4, x9, lsl #2
    //     0x4df434: ldur            x8, [x16, #0x17]
    // 0x4df438: r16 = "httpStatusMessage"
    //     0x4df438: add             x16, PP, #0x34, lsl #12  ; [pp+0x34588] "httpStatusMessage"
    //     0x4df43c: ldr             x16, [x16, #0x588]
    // 0x4df440: cmp             x8, x16
    // 0x4df444: b.ne            #0x4df454
    // 0x4df448: add             x8, x7, #2
    // 0x4df44c: asr             x7, x8, #1
    // 0x4df450: mov             x3, x7
    // 0x4df454: lsl             x7, x3, #1
    // 0x4df458: lsl             x8, x7, #1
    // 0x4df45c: add             x9, x8, #8
    // 0x4df460: ArrayLoad: r8 = r4[r9]  ; List_8
    //     0x4df460: add             x16, x4, x9, lsl #2
    //     0x4df464: ldur            x8, [x16, #0x17]
    // 0x4df468: r16 = "httpsStatusCode"
    //     0x4df468: add             x16, PP, #0x34, lsl #12  ; [pp+0x34590] "httpsStatusCode"
    //     0x4df46c: ldr             x16, [x16, #0x590]
    // 0x4df470: cmp             x8, x16
    // 0x4df474: b.ne            #0x4df484
    // 0x4df478: add             x8, x7, #2
    // 0x4df47c: asr             x7, x8, #1
    // 0x4df480: mov             x3, x7
    // 0x4df484: lsl             x7, x3, #1
    // 0x4df488: lsl             x8, x7, #1
    // 0x4df48c: add             x9, x8, #8
    // 0x4df490: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x4df490: add             x16, x4, x9, lsl #2
    //     0x4df494: ldur            x10, [x16, #0x17]
    // 0x4df498: r16 = "internalCode"
    //     0x4df498: add             x16, PP, #0x28, lsl #12  ; [pp+0x28d70] "internalCode"
    //     0x4df49c: ldr             x16, [x16, #0xd70]
    // 0x4df4a0: cmp             x10, x16
    // 0x4df4a4: b.ne            #0x4df4d4
    // 0x4df4a8: add             x9, x8, #0xa
    // 0x4df4ac: ArrayLoad: r8 = r4[r9]  ; List_8
    //     0x4df4ac: add             x16, x4, x9, lsl #2
    //     0x4df4b0: ldur            x8, [x16, #0x17]
    // 0x4df4b4: sub             x9, x2, x8
    // 0x4df4b8: add             x8, fp, x9, lsl #2
    // 0x4df4bc: ldr             x8, [x8, #8]
    // 0x4df4c0: add             x9, x7, #2
    // 0x4df4c4: asr             x7, x9, #1
    // 0x4df4c8: mov             x3, x7
    // 0x4df4cc: mov             x7, x8
    // 0x4df4d0: b               #0x4df4d8
    // 0x4df4d4: r7 = Null
    //     0x4df4d4: mov             x7, NULL
    // 0x4df4d8: lsl             x8, x3, #1
    // 0x4df4dc: lsl             x3, x8, #1
    // 0x4df4e0: add             x8, x3, #8
    // 0x4df4e4: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x4df4e4: add             x16, x4, x8, lsl #2
    //     0x4df4e8: ldur            x9, [x16, #0x17]
    // 0x4df4ec: r16 = "updateTime"
    //     0x4df4ec: add             x16, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0x4df4f0: ldr             x16, [x16, #0x590]
    // 0x4df4f4: cmp             x9, x16
    // 0x4df4f8: b.ne            #0x4df51c
    // 0x4df4fc: add             x8, x3, #0xa
    // 0x4df500: ArrayLoad: r3 = r4[r8]  ; List_8
    //     0x4df500: add             x16, x4, x8, lsl #2
    //     0x4df504: ldur            x3, [x16, #0x17]
    // 0x4df508: sub             x4, x2, x3
    // 0x4df50c: add             x2, fp, x4, lsl #2
    // 0x4df510: ldr             x2, [x2, #8]
    // 0x4df514: mov             x0, x2
    // 0x4df518: b               #0x4df520
    // 0x4df51c: r0 = Null
    //     0x4df51c: mov             x0, NULL
    // 0x4df520: stur            x0, [x1, #0x27]
    // 0x4df524: ldurb           w16, [x1, #-1]
    // 0x4df528: ldurb           w17, [x0, #-1]
    // 0x4df52c: and             x16, x17, x16, lsr #2
    // 0x4df530: tst             x16, HEAP, lsr #32
    // 0x4df534: b.eq            #0x4df53c
    // 0x4df538: r0 = WriteBarrierWrappers()
    //     0x4df538: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4df53c: mov             x0, x6
    // 0x4df540: stur            x0, [x1, #0x2f]
    // 0x4df544: ldurb           w16, [x1, #-1]
    // 0x4df548: ldurb           w17, [x0, #-1]
    // 0x4df54c: and             x16, x17, x16, lsr #2
    // 0x4df550: tst             x16, HEAP, lsr #32
    // 0x4df554: b.eq            #0x4df55c
    // 0x4df558: r0 = WriteBarrierWrappers()
    //     0x4df558: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4df55c: cmp             x5, NULL
    // 0x4df560: b.ne            #0x4df56c
    // 0x4df564: r0 = ""
    //     0x4df564: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4df568: b               #0x4df570
    // 0x4df56c: mov             x0, x5
    // 0x4df570: cmp             x7, NULL
    // 0x4df574: b.ne            #0x4df580
    // 0x4df578: r2 = ""
    //     0x4df578: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4df57c: b               #0x4df584
    // 0x4df580: mov             x2, x7
    // 0x4df584: stur            x0, [x1, #0xf]
    // 0x4df588: ldurb           w16, [x1, #-1]
    // 0x4df58c: ldurb           w17, [x0, #-1]
    // 0x4df590: and             x16, x17, x16, lsr #2
    // 0x4df594: tst             x16, HEAP, lsr #32
    // 0x4df598: b.eq            #0x4df5a0
    // 0x4df59c: r0 = WriteBarrierWrappers()
    //     0x4df59c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4df5a0: mov             x0, x2
    // 0x4df5a4: stur            x0, [x1, #0x17]
    // 0x4df5a8: ldurb           w16, [x1, #-1]
    // 0x4df5ac: ldurb           w17, [x0, #-1]
    // 0x4df5b0: and             x16, x17, x16, lsr #2
    // 0x4df5b4: tst             x16, HEAP, lsr #32
    // 0x4df5b8: b.eq            #0x4df5c0
    // 0x4df5bc: r0 = WriteBarrierWrappers()
    //     0x4df5bc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4df5c0: r0 = Null
    //     0x4df5c0: mov             x0, NULL
    // 0x4df5c4: LeaveFrame
    //     0x4df5c4: mov             SP, fp
    //     0x4df5c8: ldp             fp, lr, [SP], #0x10
    // 0x4df5cc: ret
    //     0x4df5cc: ret             
  }
  [closure] LocalizationMessage <anonymous closure>(dynamic, LocalizationMessageResponse) {
    // ** addr: 0x4e1c54, size: 0x84
    // 0x4e1c54: EnterFrame
    //     0x4e1c54: stp             fp, lr, [SP, #-0x10]!
    //     0x4e1c58: mov             fp, SP
    // 0x4e1c5c: AllocStack(0x10)
    //     0x4e1c5c: sub             SP, SP, #0x10
    // 0x4e1c60: ldr             x0, [fp, #0x10]
    // 0x4e1c64: r1 = LoadClassIdInstr(r0)
    //     0x4e1c64: ldur            x1, [x0, #-1]
    //     0x4e1c68: ubfx            x1, x1, #0xc, #0x14
    // 0x4e1c6c: r17 = 18625
    //     0x4e1c6c: movz            x17, #0x48c1
    // 0x4e1c70: cmp             x1, x17
    // 0x4e1c74: b.ne            #0x4e1ca8
    // 0x4e1c78: LoadField: r1 = r0->field_f
    //     0x4e1c78: ldur            x1, [x0, #0xf]
    // 0x4e1c7c: stur            x1, [fp, #-0x10]
    // 0x4e1c80: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4e1c80: ldur            x2, [x0, #0x17]
    // 0x4e1c84: stur            x2, [fp, #-8]
    // 0x4e1c88: r0 = LocalizationMessage()
    //     0x4e1c88: bl              #0x2b2db8  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0x4e1c8c: mov             x1, x0
    // 0x4e1c90: ldur            x0, [fp, #-0x10]
    // 0x4e1c94: StoreField: r1->field_7 = r0
    //     0x4e1c94: stur            x0, [x1, #7]
    // 0x4e1c98: ldur            x0, [fp, #-8]
    // 0x4e1c9c: StoreField: r1->field_f = r0
    //     0x4e1c9c: stur            x0, [x1, #0xf]
    // 0x4e1ca0: mov             x0, x1
    // 0x4e1ca4: b               #0x4e1ccc
    // 0x4e1ca8: LoadField: r1 = r0->field_1f
    //     0x4e1ca8: ldur            x1, [x0, #0x1f]
    // 0x4e1cac: stur            x1, [fp, #-0x10]
    // 0x4e1cb0: LoadField: r2 = r0->field_27
    //     0x4e1cb0: ldur            x2, [x0, #0x27]
    // 0x4e1cb4: stur            x2, [fp, #-8]
    // 0x4e1cb8: r0 = LocalizationMessage()
    //     0x4e1cb8: bl              #0x2b2db8  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0x4e1cbc: ldur            x1, [fp, #-0x10]
    // 0x4e1cc0: StoreField: r0->field_7 = r1
    //     0x4e1cc0: stur            x1, [x0, #7]
    // 0x4e1cc4: ldur            x1, [fp, #-8]
    // 0x4e1cc8: StoreField: r0->field_f = r1
    //     0x4e1cc8: stur            x1, [x0, #0xf]
    // 0x4e1ccc: LeaveFrame
    //     0x4e1ccc: mov             SP, fp
    //     0x4e1cd0: ldp             fp, lr, [SP], #0x10
    // 0x4e1cd4: ret
    //     0x4e1cd4: ret             
  }
  _ setDefaultError(/* No info */) {
    // ** addr: 0xb81750, size: 0xe8
    // 0xb81750: EnterFrame
    //     0xb81750: stp             fp, lr, [SP, #-0x10]!
    //     0xb81754: mov             fp, SP
    // 0xb81758: AllocStack(0x10)
    //     0xb81758: sub             SP, SP, #0x10
    // 0xb8175c: SetupParameters(ErrorResponseBase this /* r1 => r0, fp-0x8 */)
    //     0xb8175c: mov             x0, x1
    //     0xb81760: stur            x1, [fp, #-8]
    // 0xb81764: CheckStackOverflow
    //     0xb81764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb81768: cmp             SP, x16
    //     0xb8176c: b.ls            #0xb81830
    // 0xb81770: r0 = DateTime()
    //     0xb81770: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xb81774: mov             x1, x0
    // 0xb81778: r0 = false
    //     0xb81778: add             x0, NULL, #0x30  ; false
    // 0xb8177c: stur            x1, [fp, #-0x10]
    // 0xb81780: StoreField: r1->field_7 = r0
    //     0xb81780: stur            x0, [x1, #7]
    // 0xb81784: r0 = _getCurrentMicros()
    //     0xb81784: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb81788: asr             x1, x0, #1
    // 0xb8178c: tbz             w0, #0, #0xb81794
    // 0xb81790: LoadField: r1 = r0->field_7
    //     0xb81790: ldur            x1, [x0, #7]
    // 0xb81794: ldur            x0, [fp, #-0x10]
    // 0xb81798: StoreField: r0->field_f = r1
    //     0xb81798: stur            x1, [x0, #0xf]
    // 0xb8179c: ldur            x3, [fp, #-8]
    // 0xb817a0: stur            x0, [x3, #0x27]
    // 0xb817a4: ldurb           w16, [x3, #-1]
    // 0xb817a8: ldurb           w17, [x0, #-1]
    // 0xb817ac: and             x16, x17, x16, lsr #2
    // 0xb817b0: tst             x16, HEAP, lsr #32
    // 0xb817b4: b.eq            #0xb817bc
    // 0xb817b8: r0 = WriteBarrierWrappers()
    //     0xb817b8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb817bc: r1 = Null
    //     0xb817bc: mov             x1, NULL
    // 0xb817c0: r2 = 4
    //     0xb817c0: movz            x2, #0x4
    // 0xb817c4: r0 = AllocateArray()
    //     0xb817c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb817c8: stur            x0, [fp, #-0x10]
    // 0xb817cc: r16 = Instance_LocalizationMessageResponse
    //     0xb817cc: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4ba30] Obj!LocalizationMessageResponse@1447c581
    //     0xb817d0: ldr             x16, [x16, #0xa30]
    // 0xb817d4: ArrayStore: r0[0] = r16  ; List_8
    //     0xb817d4: stur            x16, [x0, #0x17]
    // 0xb817d8: r16 = Instance_LocalizationMessageResponse
    //     0xb817d8: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4ba38] Obj!LocalizationMessageResponse@1447c561
    //     0xb817dc: ldr             x16, [x16, #0xa38]
    // 0xb817e0: StoreField: r0->field_1f = r16
    //     0xb817e0: stur            x16, [x0, #0x1f]
    // 0xb817e4: r1 = <LocalizationMessageResponse>
    //     0xb817e4: add             x1, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0xb817e8: ldr             x1, [x1, #0x650]
    // 0xb817ec: r0 = AllocateGrowableArray()
    //     0xb817ec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xb817f0: ldur            x1, [fp, #-0x10]
    // 0xb817f4: ArrayStore: r0[0] = r1  ; List_8
    //     0xb817f4: stur            x1, [x0, #0x17]
    // 0xb817f8: r1 = 4
    //     0xb817f8: movz            x1, #0x4
    // 0xb817fc: StoreField: r0->field_f = r1
    //     0xb817fc: stur            x1, [x0, #0xf]
    // 0xb81800: ldur            x1, [fp, #-8]
    // 0xb81804: stur            x0, [x1, #0x2f]
    // 0xb81808: ldurb           w16, [x1, #-1]
    // 0xb8180c: ldurb           w17, [x0, #-1]
    // 0xb81810: and             x16, x17, x16, lsr #2
    // 0xb81814: tst             x16, HEAP, lsr #32
    // 0xb81818: b.eq            #0xb81820
    // 0xb8181c: r0 = WriteBarrierWrappers()
    //     0xb8181c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb81820: mov             x0, x1
    // 0xb81824: LeaveFrame
    //     0xb81824: mov             SP, fp
    //     0xb81828: ldp             fp, lr, [SP], #0x10
    // 0xb8182c: ret
    //     0xb8182c: ret             
    // 0xb81830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb81830: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb81834: b               #0xb81770
  }
  _ toEntity(/* No info */) {
    // ** addr: 0xfae258, size: 0x104
    // 0xfae258: EnterFrame
    //     0xfae258: stp             fp, lr, [SP, #-0x10]!
    //     0xfae25c: mov             fp, SP
    // 0xfae260: AllocStack(0x40)
    //     0xfae260: sub             SP, SP, #0x40
    // 0xfae264: SetupParameters(ErrorResponseBase this /* r1 => r0, fp-0x18 */)
    //     0xfae264: mov             x0, x1
    //     0xfae268: stur            x1, [fp, #-0x18]
    // 0xfae26c: CheckStackOverflow
    //     0xfae26c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfae270: cmp             SP, x16
    //     0xfae274: b.ls            #0xfae354
    // 0xfae278: LoadField: r3 = r0->field_27
    //     0xfae278: ldur            x3, [x0, #0x27]
    // 0xfae27c: stur            x3, [fp, #-0x10]
    // 0xfae280: LoadField: r4 = r0->field_2f
    //     0xfae280: ldur            x4, [x0, #0x2f]
    // 0xfae284: stur            x4, [fp, #-8]
    // 0xfae288: cmp             x4, NULL
    // 0xfae28c: b.ne            #0xfae29c
    // 0xfae290: mov             x1, x3
    // 0xfae294: r2 = Null
    //     0xfae294: mov             x2, NULL
    // 0xfae298: b               #0xfae310
    // 0xfae29c: r1 = Function '<anonymous closure>':.
    //     0xfae29c: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a00] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xfae2a0: ldr             x1, [x1, #0xa00]
    // 0xfae2a4: r2 = Null
    //     0xfae2a4: mov             x2, NULL
    // 0xfae2a8: r0 = AllocateClosure()
    //     0xfae2a8: bl              #0x136e268  ; AllocateClosureStub
    // 0xfae2ac: mov             x1, x0
    // 0xfae2b0: ldur            x0, [fp, #-8]
    // 0xfae2b4: r2 = LoadClassIdInstr(r0)
    //     0xfae2b4: ldur            x2, [x0, #-1]
    //     0xfae2b8: ubfx            x2, x2, #0xc, #0x14
    // 0xfae2bc: r16 = <LocalizationMessage>
    //     0xfae2bc: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfae2c0: ldr             x16, [x16, #0x1a0]
    // 0xfae2c4: stp             x0, x16, [SP, #8]
    // 0xfae2c8: str             x1, [SP]
    // 0xfae2cc: mov             x0, x2
    // 0xfae2d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfae2d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfae2d4: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfae2d4: sub             lr, x0, #0xf5f
    //     0xfae2d8: ldr             lr, [x21, lr, lsl #3]
    //     0xfae2dc: blr             lr
    // 0xfae2e0: r1 = LoadClassIdInstr(r0)
    //     0xfae2e0: ldur            x1, [x0, #-1]
    //     0xfae2e4: ubfx            x1, x1, #0xc, #0x14
    // 0xfae2e8: mov             x16, x0
    // 0xfae2ec: mov             x0, x1
    // 0xfae2f0: mov             x1, x16
    // 0xfae2f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfae2f4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfae2f8: mov             lr, x0
    // 0xfae2fc: ldr             lr, [x21, lr, lsl #3]
    // 0xfae300: blr             lr
    // 0xfae304: mov             x2, x0
    // 0xfae308: ldur            x0, [fp, #-0x18]
    // 0xfae30c: ldur            x1, [fp, #-0x10]
    // 0xfae310: stur            x2, [fp, #-0x28]
    // 0xfae314: LoadField: r3 = r0->field_f
    //     0xfae314: ldur            x3, [x0, #0xf]
    // 0xfae318: stur            x3, [fp, #-0x20]
    // 0xfae31c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xfae31c: ldur            x4, [x0, #0x17]
    // 0xfae320: stur            x4, [fp, #-8]
    // 0xfae324: r0 = ErrorData()
    //     0xfae324: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0xfae328: ldur            x1, [fp, #-0x10]
    // 0xfae32c: StoreField: r0->field_7 = r1
    //     0xfae32c: stur            x1, [x0, #7]
    // 0xfae330: ldur            x1, [fp, #-0x28]
    // 0xfae334: StoreField: r0->field_f = r1
    //     0xfae334: stur            x1, [x0, #0xf]
    // 0xfae338: ldur            x1, [fp, #-0x20]
    // 0xfae33c: ArrayStore: r0[0] = r1  ; List_8
    //     0xfae33c: stur            x1, [x0, #0x17]
    // 0xfae340: ldur            x1, [fp, #-8]
    // 0xfae344: StoreField: r0->field_1f = r1
    //     0xfae344: stur            x1, [x0, #0x1f]
    // 0xfae348: LeaveFrame
    //     0xfae348: mov             SP, fp
    //     0xfae34c: ldp             fp, lr, [SP], #0x10
    // 0xfae350: ret
    //     0xfae350: ret             
    // 0xfae354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfae354: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfae358: b               #0xfae278
  }
}

// class id: 18715, size: 0x28, field offset: 0x8
abstract class BaseRequest extends ApiRequest {

  Map<String, dynamic> toJson(BaseRequest) {
    // ** addr: 0x4defe0, size: 0x48
    // 0x4defe0: EnterFrame
    //     0x4defe0: stp             fp, lr, [SP, #-0x10]!
    //     0x4defe4: mov             fp, SP
    // 0x4defe8: CheckStackOverflow
    //     0x4defe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4defec: cmp             SP, x16
    //     0x4deff0: b.ls            #0x4df008
    // 0x4deff4: ldr             x1, [fp, #0x10]
    // 0x4deff8: r0 = _$BaseRequestToJson()
    //     0x4deff8: bl              #0x41fb8c  ; [package:common_services_data/src/data/models/models.dart] ::_$BaseRequestToJson
    // 0x4deffc: LeaveFrame
    //     0x4deffc: mov             SP, fp
    //     0x4df000: ldp             fp, lr, [SP], #0x10
    // 0x4df004: ret
    //     0x4df004: ret             
    // 0x4df008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4df008: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4df00c: b               #0x4deff4
  }
  Map<String, dynamic> toJson(BaseRequest) {
    // ** addr: 0xfad7b0, size: 0x2c
    // 0xfad7b0: EnterFrame
    //     0xfad7b0: stp             fp, lr, [SP, #-0x10]!
    //     0xfad7b4: mov             fp, SP
    // 0xfad7b8: CheckStackOverflow
    //     0xfad7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfad7bc: cmp             SP, x16
    //     0xfad7c0: b.ls            #0xfad7d4
    // 0xfad7c4: r0 = _$BaseRequestToJson()
    //     0xfad7c4: bl              #0x41fb8c  ; [package:common_services_data/src/data/models/models.dart] ::_$BaseRequestToJson
    // 0xfad7c8: LeaveFrame
    //     0xfad7c8: mov             SP, fp
    //     0xfad7cc: ldp             fp, lr, [SP], #0x10
    // 0xfad7d0: ret
    //     0xfad7d0: ret             
    // 0xfad7d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfad7d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfad7d8: b               #0xfad7c4
  }
}

// class id: 18716, size: 0x28, field offset: 0x28
class CheckBalanceRequest extends BaseRequest {
}

// class id: 18717, size: 0x28, field offset: 0x28
class PreInitRequest extends BaseRequest {

  Map<String, dynamic> toJson(PreInitRequest) {
    // ** addr: 0x4df0dc, size: 0x48
    // 0x4df0dc: EnterFrame
    //     0x4df0dc: stp             fp, lr, [SP, #-0x10]!
    //     0x4df0e0: mov             fp, SP
    // 0x4df0e4: CheckStackOverflow
    //     0x4df0e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4df0e8: cmp             SP, x16
    //     0x4df0ec: b.ls            #0x4df104
    // 0x4df0f0: ldr             x1, [fp, #0x10]
    // 0x4df0f4: r0 = _$BaseRequestToJson()
    //     0x4df0f4: bl              #0x41fb8c  ; [package:common_services_data/src/data/models/models.dart] ::_$BaseRequestToJson
    // 0x4df0f8: LeaveFrame
    //     0x4df0f8: mov             SP, fp
    //     0x4df0fc: ldp             fp, lr, [SP], #0x10
    // 0x4df100: ret
    //     0x4df100: ret             
    // 0x4df104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4df104: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4df108: b               #0x4df0f0
  }
  Map<String, dynamic> toJson(PreInitRequest) {
    // ** addr: 0xfad784, size: 0x2c
    // 0xfad784: EnterFrame
    //     0xfad784: stp             fp, lr, [SP, #-0x10]!
    //     0xfad788: mov             fp, SP
    // 0xfad78c: CheckStackOverflow
    //     0xfad78c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfad790: cmp             SP, x16
    //     0xfad794: b.ls            #0xfad7a8
    // 0xfad798: r0 = _$BaseRequestToJson()
    //     0xfad798: bl              #0x41fb8c  ; [package:common_services_data/src/data/models/models.dart] ::_$BaseRequestToJson
    // 0xfad79c: LeaveFrame
    //     0xfad79c: mov             SP, fp
    //     0xfad7a0: ldp             fp, lr, [SP], #0x10
    // 0xfad7a4: ret
    //     0xfad7a4: ret             
    // 0xfad7a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfad7a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfad7ac: b               #0xfad798
  }
}
