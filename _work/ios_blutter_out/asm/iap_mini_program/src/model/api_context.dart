// lib: , url: package:iap_mini_program/src/model/api_context.dart

// class id: 1053785, size: 0x8
class :: {

  static _ _$APIContextToJson(/* No info */) {
    // ** addr: 0x99c040, size: 0x114
    // 0x99c040: EnterFrame
    //     0x99c040: stp             fp, lr, [SP, #-0x10]!
    //     0x99c044: mov             fp, SP
    // 0x99c048: AllocStack(0x30)
    //     0x99c048: sub             SP, SP, #0x30
    // 0x99c04c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x99c04c: mov             x0, x1
    //     0x99c050: stur            x1, [fp, #-8]
    // 0x99c054: CheckStackOverflow
    //     0x99c054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99c058: cmp             SP, x16
    //     0x99c05c: b.ls            #0x99c14c
    // 0x99c060: r1 = Null
    //     0x99c060: mov             x1, NULL
    // 0x99c064: r2 = 12
    //     0x99c064: movz            x2, #0xc
    // 0x99c068: r0 = AllocateArray()
    //     0x99c068: bl              #0x136ef84  ; AllocateArrayStub
    // 0x99c06c: stur            x0, [fp, #-0x18]
    // 0x99c070: r16 = "source"
    //     0x99c070: ldr             x16, [PP, #0x3980]  ; [pp+0x3980] "source"
    // 0x99c074: ArrayStore: r0[0] = r16  ; List_8
    //     0x99c074: stur            x16, [x0, #0x17]
    // 0x99c078: ldur            x3, [fp, #-8]
    // 0x99c07c: LoadField: r1 = r3->field_7
    //     0x99c07c: ldur            x1, [x3, #7]
    // 0x99c080: StoreField: r0->field_1f = r1
    //     0x99c080: stur            x1, [x0, #0x1f]
    // 0x99c084: r16 = "miniProgramInfo"
    //     0x99c084: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d140] "miniProgramInfo"
    //     0x99c088: ldr             x16, [x16, #0x140]
    // 0x99c08c: StoreField: r0->field_27 = r16
    //     0x99c08c: stur            x16, [x0, #0x27]
    // 0x99c090: LoadField: r4 = r3->field_f
    //     0x99c090: ldur            x4, [x3, #0xf]
    // 0x99c094: stur            x4, [fp, #-0x10]
    // 0x99c098: r1 = Function 'toJson':.
    //     0x99c098: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d148] AnonymousClosure: (0x99c3c0), of [package:iap_mini_program/src/model/api_context.dart] MiniProgramMetaDataConverter
    //     0x99c09c: ldr             x1, [x1, #0x148]
    // 0x99c0a0: r2 = Instance_MiniProgramMetaDataConverter
    //     0x99c0a0: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d150] Obj!MiniProgramMetaDataConverter@14446bc1
    //     0x99c0a4: ldr             x2, [x2, #0x150]
    // 0x99c0a8: r0 = AllocateClosure()
    //     0x99c0a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x99c0ac: r16 = <Map<String, dynamic>, MiniProgramMetaData>
    //     0x99c0ac: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d158] TypeArguments: <Map<String, dynamic>, MiniProgramMetaData>
    //     0x99c0b0: ldr             x16, [x16, #0x158]
    // 0x99c0b4: ldur            lr, [fp, #-0x10]
    // 0x99c0b8: stp             lr, x16, [SP, #8]
    // 0x99c0bc: str             x0, [SP]
    // 0x99c0c0: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x99c0c0: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x99c0c4: r0 = _$JsonConverterToJson()
    //     0x99c0c4: bl              #0x99c154  ; [package:iap_mini_program/src/model/api_context.dart] ::_$JsonConverterToJson
    // 0x99c0c8: ldur            x1, [fp, #-0x18]
    // 0x99c0cc: add             x25, x1, #0x2f
    // 0x99c0d0: str             x0, [x25]
    // 0x99c0d4: tbz             w0, #0, #0x99c0f0
    // 0x99c0d8: ldurb           w16, [x1, #-1]
    // 0x99c0dc: ldurb           w17, [x0, #-1]
    // 0x99c0e0: and             x16, x17, x16, lsr #2
    // 0x99c0e4: tst             x16, HEAP, lsr #32
    // 0x99c0e8: b.eq            #0x99c0f0
    // 0x99c0ec: r0 = ArrayWriteBarrier()
    //     0x99c0ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x99c0f0: ldur            x2, [fp, #-0x18]
    // 0x99c0f4: r16 = "extendedInfo"
    //     0x99c0f4: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd28] "extendedInfo"
    //     0x99c0f8: ldr             x16, [x16, #0xd28]
    // 0x99c0fc: StoreField: r2->field_37 = r16
    //     0x99c0fc: stur            x16, [x2, #0x37]
    // 0x99c100: ldur            x0, [fp, #-8]
    // 0x99c104: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x99c104: ldur            x1, [x0, #0x17]
    // 0x99c108: mov             x0, x1
    // 0x99c10c: mov             x1, x2
    // 0x99c110: add             x25, x1, #0x3f
    // 0x99c114: str             x0, [x25]
    // 0x99c118: tbz             w0, #0, #0x99c134
    // 0x99c11c: ldurb           w16, [x1, #-1]
    // 0x99c120: ldurb           w17, [x0, #-1]
    // 0x99c124: and             x16, x17, x16, lsr #2
    // 0x99c128: tst             x16, HEAP, lsr #32
    // 0x99c12c: b.eq            #0x99c134
    // 0x99c130: r0 = ArrayWriteBarrier()
    //     0x99c130: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x99c134: r16 = <String, dynamic>
    //     0x99c134: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x99c138: stp             x2, x16, [SP]
    // 0x99c13c: r0 = Map._fromLiteral()
    //     0x99c13c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x99c140: LeaveFrame
    //     0x99c140: mov             SP, fp
    //     0x99c144: ldp             fp, lr, [SP], #0x10
    // 0x99c148: ret
    //     0x99c148: ret             
    // 0x99c14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99c14c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99c150: b               #0x99c060
  }
  static _ _$JsonConverterToJson(/* No info */) {
    // ** addr: 0x99c154, size: 0x40
    // 0x99c154: EnterFrame
    //     0x99c154: stp             fp, lr, [SP, #-0x10]!
    //     0x99c158: mov             fp, SP
    // 0x99c15c: CheckStackOverflow
    //     0x99c15c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99c160: cmp             SP, x16
    //     0x99c164: b.ls            #0x99c18c
    // 0x99c168: ldr             x1, [fp, #0x18]
    // 0x99c16c: cmp             x1, NULL
    // 0x99c170: b.ne            #0x99c17c
    // 0x99c174: r0 = Null
    //     0x99c174: mov             x0, NULL
    // 0x99c178: b               #0x99c180
    // 0x99c17c: r0 = _$MiniProgramMetaDataToJson()
    //     0x99c17c: bl              #0x99c25c  ; [package:iap_mini_program/src/model/api_context.dart] ::_$MiniProgramMetaDataToJson
    // 0x99c180: LeaveFrame
    //     0x99c180: mov             SP, fp
    //     0x99c184: ldp             fp, lr, [SP], #0x10
    // 0x99c188: ret
    //     0x99c188: ret             
    // 0x99c18c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99c18c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99c190: b               #0x99c168
  }
  static _ _$MiniProgramMetaDataToJson(/* No info */) {
    // ** addr: 0x99c25c, size: 0x164
    // 0x99c25c: EnterFrame
    //     0x99c25c: stp             fp, lr, [SP, #-0x10]!
    //     0x99c260: mov             fp, SP
    // 0x99c264: AllocStack(0x18)
    //     0x99c264: sub             SP, SP, #0x18
    // 0x99c268: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x99c268: mov             x0, x1
    //     0x99c26c: stur            x1, [fp, #-8]
    // 0x99c270: CheckStackOverflow
    //     0x99c270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99c274: cmp             SP, x16
    //     0x99c278: b.ls            #0x99c3b8
    // 0x99c27c: r1 = Null
    //     0x99c27c: mov             x1, NULL
    // 0x99c280: r2 = 56
    //     0x99c280: movz            x2, #0x38
    // 0x99c284: r0 = AllocateArray()
    //     0x99c284: bl              #0x136ef84  ; AllocateArrayStub
    // 0x99c288: r16 = "appId"
    //     0x99c288: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d490] "appId"
    //     0x99c28c: ldr             x16, [x16, #0x490]
    // 0x99c290: ArrayStore: r0[0] = r16  ; List_8
    //     0x99c290: stur            x16, [x0, #0x17]
    // 0x99c294: ldur            x1, [fp, #-8]
    // 0x99c298: LoadField: r2 = r1->field_7
    //     0x99c298: ldur            x2, [x1, #7]
    // 0x99c29c: StoreField: r0->field_1f = r2
    //     0x99c29c: stur            x2, [x0, #0x1f]
    // 0x99c2a0: r16 = "merchantId"
    //     0x99c2a0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10b58] "merchantId"
    //     0x99c2a4: ldr             x16, [x16, #0xb58]
    // 0x99c2a8: StoreField: r0->field_27 = r16
    //     0x99c2a8: stur            x16, [x0, #0x27]
    // 0x99c2ac: LoadField: r2 = r1->field_f
    //     0x99c2ac: ldur            x2, [x1, #0xf]
    // 0x99c2b0: StoreField: r0->field_2f = r2
    //     0x99c2b0: stur            x2, [x0, #0x2f]
    // 0x99c2b4: r16 = "deployVersion"
    //     0x99c2b4: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d178] "deployVersion"
    //     0x99c2b8: ldr             x16, [x16, #0x178]
    // 0x99c2bc: StoreField: r0->field_37 = r16
    //     0x99c2bc: stur            x16, [x0, #0x37]
    // 0x99c2c0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x99c2c0: ldur            x2, [x1, #0x17]
    // 0x99c2c4: StoreField: r0->field_3f = r2
    //     0x99c2c4: stur            x2, [x0, #0x3f]
    // 0x99c2c8: r16 = "name"
    //     0x99c2c8: ldr             x16, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x99c2cc: StoreField: r0->field_47 = r16
    //     0x99c2cc: stur            x16, [x0, #0x47]
    // 0x99c2d0: LoadField: r2 = r1->field_1f
    //     0x99c2d0: ldur            x2, [x1, #0x1f]
    // 0x99c2d4: StoreField: r0->field_4f = r2
    //     0x99c2d4: stur            x2, [x0, #0x4f]
    // 0x99c2d8: r16 = "logo"
    //     0x99c2d8: add             x16, PP, #0x27, lsl #12  ; [pp+0x27610] "logo"
    //     0x99c2dc: ldr             x16, [x16, #0x610]
    // 0x99c2e0: StoreField: r0->field_57 = r16
    //     0x99c2e0: stur            x16, [x0, #0x57]
    // 0x99c2e4: LoadField: r2 = r1->field_27
    //     0x99c2e4: ldur            x2, [x1, #0x27]
    // 0x99c2e8: StoreField: r0->field_5f = r2
    //     0x99c2e8: stur            x2, [x0, #0x5f]
    // 0x99c2ec: r16 = "desc"
    //     0x99c2ec: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2beb8] "desc"
    //     0x99c2f0: ldr             x16, [x16, #0xeb8]
    // 0x99c2f4: StoreField: r0->field_67 = r16
    //     0x99c2f4: stur            x16, [x0, #0x67]
    // 0x99c2f8: LoadField: r2 = r1->field_2f
    //     0x99c2f8: ldur            x2, [x1, #0x2f]
    // 0x99c2fc: StoreField: r0->field_6f = r2
    //     0x99c2fc: stur            x2, [x0, #0x6f]
    // 0x99c300: r16 = "developerVersion"
    //     0x99c300: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d180] "developerVersion"
    //     0x99c304: ldr             x16, [x16, #0x180]
    // 0x99c308: StoreField: r0->field_77 = r16
    //     0x99c308: stur            x16, [x0, #0x77]
    // 0x99c30c: LoadField: r2 = r1->field_37
    //     0x99c30c: ldur            x2, [x1, #0x37]
    // 0x99c310: StoreField: r0->field_7f = r2
    //     0x99c310: stur            x2, [x0, #0x7f]
    // 0x99c314: r16 = "appType"
    //     0x99c314: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d188] "appType"
    //     0x99c318: ldr             x16, [x16, #0x188]
    // 0x99c31c: StoreField: r0->field_87 = r16
    //     0x99c31c: stur            x16, [x0, #0x87]
    // 0x99c320: LoadField: r2 = r1->field_3f
    //     0x99c320: ldur            x2, [x1, #0x3f]
    // 0x99c324: StoreField: r0->field_8f = r2
    //     0x99c324: stur            x2, [x0, #0x8f]
    // 0x99c328: r16 = "acquirerId"
    //     0x99c328: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d190] "acquirerId"
    //     0x99c32c: ldr             x16, [x16, #0x190]
    // 0x99c330: StoreField: r0->field_97 = r16
    //     0x99c330: stur            x16, [x0, #0x97]
    // 0x99c334: LoadField: r2 = r1->field_47
    //     0x99c334: ldur            x2, [x1, #0x47]
    // 0x99c338: StoreField: r0->field_9f = r2
    //     0x99c338: stur            x2, [x0, #0x9f]
    // 0x99c33c: r16 = "languages"
    //     0x99c33c: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d198] "languages"
    //     0x99c340: ldr             x16, [x16, #0x198]
    // 0x99c344: StoreField: r0->field_a7 = r16
    //     0x99c344: stur            x16, [x0, #0xa7]
    // 0x99c348: LoadField: r2 = r1->field_4f
    //     0x99c348: ldur            x2, [x1, #0x4f]
    // 0x99c34c: StoreField: r0->field_af = r2
    //     0x99c34c: stur            x2, [x0, #0xaf]
    // 0x99c350: r16 = "clientParams"
    //     0x99c350: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d1a0] "clientParams"
    //     0x99c354: ldr             x16, [x16, #0x1a0]
    // 0x99c358: StoreField: r0->field_b7 = r16
    //     0x99c358: stur            x16, [x0, #0xb7]
    // 0x99c35c: LoadField: r2 = r1->field_57
    //     0x99c35c: ldur            x2, [x1, #0x57]
    // 0x99c360: StoreField: r0->field_bf = r2
    //     0x99c360: stur            x2, [x0, #0xbf]
    // 0x99c364: r16 = "publishStatus"
    //     0x99c364: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d1a8] "publishStatus"
    //     0x99c368: ldr             x16, [x16, #0x1a8]
    // 0x99c36c: StoreField: r0->field_c7 = r16
    //     0x99c36c: stur            x16, [x0, #0xc7]
    // 0x99c370: LoadField: r2 = r1->field_5f
    //     0x99c370: ldur            x2, [x1, #0x5f]
    // 0x99c374: StoreField: r0->field_cf = r2
    //     0x99c374: stur            x2, [x0, #0xcf]
    // 0x99c378: r16 = "clientId"
    //     0x99c378: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd00] "clientId"
    //     0x99c37c: ldr             x16, [x16, #0xd00]
    // 0x99c380: StoreField: r0->field_d7 = r16
    //     0x99c380: stur            x16, [x0, #0xd7]
    // 0x99c384: LoadField: r2 = r1->field_67
    //     0x99c384: ldur            x2, [x1, #0x67]
    // 0x99c388: StoreField: r0->field_df = r2
    //     0x99c388: stur            x2, [x0, #0xdf]
    // 0x99c38c: r16 = "acParams"
    //     0x99c38c: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d1b0] "acParams"
    //     0x99c390: ldr             x16, [x16, #0x1b0]
    // 0x99c394: StoreField: r0->field_e7 = r16
    //     0x99c394: stur            x16, [x0, #0xe7]
    // 0x99c398: LoadField: r2 = r1->field_6f
    //     0x99c398: ldur            x2, [x1, #0x6f]
    // 0x99c39c: StoreField: r0->field_ef = r2
    //     0x99c39c: stur            x2, [x0, #0xef]
    // 0x99c3a0: r16 = <String, dynamic>
    //     0x99c3a0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x99c3a4: stp             x0, x16, [SP]
    // 0x99c3a8: r0 = Map._fromLiteral()
    //     0x99c3a8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x99c3ac: LeaveFrame
    //     0x99c3ac: mov             SP, fp
    //     0x99c3b0: ldp             fp, lr, [SP], #0x10
    // 0x99c3b4: ret
    //     0x99c3b4: ret             
    // 0x99c3b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99c3b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99c3bc: b               #0x99c27c
  }
  static _ _$APIContextFromJson(/* No info */) {
    // ** addr: 0x99e5b0, size: 0x68
    // 0x99e5b0: EnterFrame
    //     0x99e5b0: stp             fp, lr, [SP, #-0x10]!
    //     0x99e5b4: mov             fp, SP
    // 0x99e5b8: AllocStack(0x28)
    //     0x99e5b8: sub             SP, SP, #0x28
    // 0x99e5bc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x99e5bc: mov             x0, x1
    //     0x99e5c0: stur            x1, [fp, #-8]
    // 0x99e5c4: CheckStackOverflow
    //     0x99e5c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99e5c8: cmp             SP, x16
    //     0x99e5cc: b.ls            #0x99e610
    // 0x99e5d0: r1 = Function '<anonymous closure>': static.
    //     0x99e5d0: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d310] AnonymousClosure: static (0x99e618), in [package:iap_mini_program/src/model/api_context.dart] ::_$APIContextFromJson (0x99e5b0)
    //     0x99e5d4: ldr             x1, [x1, #0x310]
    // 0x99e5d8: r2 = Null
    //     0x99e5d8: mov             x2, NULL
    // 0x99e5dc: r0 = AllocateClosure()
    //     0x99e5dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x99e5e0: r16 = <APIContext>
    //     0x99e5e0: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d318] TypeArguments: <APIContext>
    //     0x99e5e4: ldr             x16, [x16, #0x318]
    // 0x99e5e8: r30 = "APIContext"
    //     0x99e5e8: add             lr, PP, #0x6d, lsl #12  ; [pp+0x6d320] "APIContext"
    //     0x99e5ec: ldr             lr, [lr, #0x320]
    // 0x99e5f0: stp             lr, x16, [SP, #0x10]
    // 0x99e5f4: ldur            x16, [fp, #-8]
    // 0x99e5f8: stp             x0, x16, [SP]
    // 0x99e5fc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x99e5fc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x99e600: r0 = $checkedCreate()
    //     0x99e600: bl              #0x193914  ; [package:json_annotation/src/checked_helpers.dart] ::$checkedCreate
    // 0x99e604: LeaveFrame
    //     0x99e604: mov             SP, fp
    //     0x99e608: ldp             fp, lr, [SP], #0x10
    // 0x99e60c: ret
    //     0x99e60c: ret             
    // 0x99e610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99e610: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99e614: b               #0x99e5d0
  }
  [closure] static APIContext <anonymous closure>(dynamic, <Y0>(dynamic, String, (dynamic, Object?) => Y0, {((dynamic, Map<dynamic, dynamic>, String) => Object?)? readValue}) => Y0) {
    // ** addr: 0x99e618, size: 0x100
    // 0x99e618: EnterFrame
    //     0x99e618: stp             fp, lr, [SP, #-0x10]!
    //     0x99e61c: mov             fp, SP
    // 0x99e620: AllocStack(0x38)
    //     0x99e620: sub             SP, SP, #0x38
    // 0x99e624: CheckStackOverflow
    //     0x99e624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99e628: cmp             SP, x16
    //     0x99e62c: b.ls            #0x99e710
    // 0x99e630: r1 = Function '<anonymous closure>': static.
    //     0x99e630: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d328] AnonymousClosure: static (0x99f524), in [package:iap_mini_program/src/model/api_context.dart] ::_$APIContextFromJson (0x99e5b0)
    //     0x99e634: ldr             x1, [x1, #0x328]
    // 0x99e638: r2 = Null
    //     0x99e638: mov             x2, NULL
    // 0x99e63c: r0 = AllocateClosure()
    //     0x99e63c: bl              #0x136e268  ; AllocateClosureStub
    // 0x99e640: r16 = <String?>
    //     0x99e640: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x99e644: ldr             lr, [fp, #0x10]
    // 0x99e648: stp             lr, x16, [SP, #0x10]
    // 0x99e64c: r16 = "source"
    //     0x99e64c: ldr             x16, [PP, #0x3980]  ; [pp+0x3980] "source"
    // 0x99e650: stp             x0, x16, [SP]
    // 0x99e654: ldr             x0, [fp, #0x10]
    // 0x99e658: ClosureCall
    //     0x99e658: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    //     0x99e65c: ldur            x2, [x0, #0x37]
    //     0x99e660: blr             x2
    // 0x99e664: r1 = Function '<anonymous closure>': static.
    //     0x99e664: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d330] AnonymousClosure: static (0x99e830), in [package:iap_mini_program/src/model/api_context.dart] ::_$APIContextFromJson (0x99e5b0)
    //     0x99e668: ldr             x1, [x1, #0x330]
    // 0x99e66c: r2 = Null
    //     0x99e66c: mov             x2, NULL
    // 0x99e670: stur            x0, [fp, #-8]
    // 0x99e674: r0 = AllocateClosure()
    //     0x99e674: bl              #0x136e268  ; AllocateClosureStub
    // 0x99e678: r16 = <MiniProgramMetaData?>
    //     0x99e678: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d338] TypeArguments: <MiniProgramMetaData?>
    //     0x99e67c: ldr             x16, [x16, #0x338]
    // 0x99e680: ldr             lr, [fp, #0x10]
    // 0x99e684: stp             lr, x16, [SP, #0x10]
    // 0x99e688: r16 = "miniProgramInfo"
    //     0x99e688: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d140] "miniProgramInfo"
    //     0x99e68c: ldr             x16, [x16, #0x140]
    // 0x99e690: stp             x0, x16, [SP]
    // 0x99e694: ldr             x0, [fp, #0x10]
    // 0x99e698: ClosureCall
    //     0x99e698: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    //     0x99e69c: ldur            x2, [x0, #0x37]
    //     0x99e6a0: blr             x2
    // 0x99e6a4: r1 = Function '<anonymous closure>': static.
    //     0x99e6a4: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d340] AnonymousClosure: static (0x99e724), in [package:iap_mini_program/src/model/api_context.dart] ::_$APIContextFromJson (0x99e5b0)
    //     0x99e6a8: ldr             x1, [x1, #0x340]
    // 0x99e6ac: r2 = Null
    //     0x99e6ac: mov             x2, NULL
    // 0x99e6b0: stur            x0, [fp, #-0x10]
    // 0x99e6b4: r0 = AllocateClosure()
    //     0x99e6b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x99e6b8: r16 = <Map<String, String>?>
    //     0x99e6b8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51970] TypeArguments: <Map<String, String>?>
    //     0x99e6bc: ldr             x16, [x16, #0x970]
    // 0x99e6c0: ldr             lr, [fp, #0x10]
    // 0x99e6c4: stp             lr, x16, [SP, #0x10]
    // 0x99e6c8: r16 = "extendedInfo"
    //     0x99e6c8: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd28] "extendedInfo"
    //     0x99e6cc: ldr             x16, [x16, #0xd28]
    // 0x99e6d0: stp             x0, x16, [SP]
    // 0x99e6d4: ldr             x0, [fp, #0x10]
    // 0x99e6d8: ClosureCall
    //     0x99e6d8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    //     0x99e6dc: ldur            x2, [x0, #0x37]
    //     0x99e6e0: blr             x2
    // 0x99e6e4: stur            x0, [fp, #-0x18]
    // 0x99e6e8: r0 = APIContext()
    //     0x99e6e8: bl              #0x99e718  ; AllocateAPIContextStub -> APIContext (size=0x20)
    // 0x99e6ec: ldur            x1, [fp, #-8]
    // 0x99e6f0: StoreField: r0->field_7 = r1
    //     0x99e6f0: stur            x1, [x0, #7]
    // 0x99e6f4: ldur            x1, [fp, #-0x10]
    // 0x99e6f8: StoreField: r0->field_f = r1
    //     0x99e6f8: stur            x1, [x0, #0xf]
    // 0x99e6fc: ldur            x1, [fp, #-0x18]
    // 0x99e700: ArrayStore: r0[0] = r1  ; List_8
    //     0x99e700: stur            x1, [x0, #0x17]
    // 0x99e704: LeaveFrame
    //     0x99e704: mov             SP, fp
    //     0x99e708: ldp             fp, lr, [SP], #0x10
    // 0x99e70c: ret
    //     0x99e70c: ret             
    // 0x99e710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99e710: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99e714: b               #0x99e630
  }
  [closure] static Map<String, String>? <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x99e724, size: 0xa4
    // 0x99e724: EnterFrame
    //     0x99e724: stp             fp, lr, [SP, #-0x10]!
    //     0x99e728: mov             fp, SP
    // 0x99e72c: AllocStack(0x18)
    //     0x99e72c: sub             SP, SP, #0x18
    // 0x99e730: CheckStackOverflow
    //     0x99e730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99e734: cmp             SP, x16
    //     0x99e738: b.ls            #0x99e7c0
    // 0x99e73c: ldr             x0, [fp, #0x10]
    // 0x99e740: r2 = Null
    //     0x99e740: mov             x2, NULL
    // 0x99e744: r1 = Null
    //     0x99e744: mov             x1, NULL
    // 0x99e748: r8 = Map<String, dynamic>?
    //     0x99e748: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0x99e74c: ldr             x8, [x8, #0x748]
    // 0x99e750: r3 = Null
    //     0x99e750: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d348] Null
    //     0x99e754: ldr             x3, [x3, #0x348]
    // 0x99e758: r0 = Map<String, dynamic>?()
    //     0x99e758: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0x99e75c: ldr             x0, [fp, #0x10]
    // 0x99e760: cmp             x0, NULL
    // 0x99e764: b.ne            #0x99e770
    // 0x99e768: r0 = Null
    //     0x99e768: mov             x0, NULL
    // 0x99e76c: b               #0x99e7b4
    // 0x99e770: r1 = Function '<anonymous closure>': static.
    //     0x99e770: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d358] AnonymousClosure: static (0x99e7c8), in [package:iap_mini_program/src/model/api_context.dart] ::_$APIContextFromJson (0x99e5b0)
    //     0x99e774: ldr             x1, [x1, #0x358]
    // 0x99e778: r2 = Null
    //     0x99e778: mov             x2, NULL
    // 0x99e77c: r0 = AllocateClosure()
    //     0x99e77c: bl              #0x136e268  ; AllocateClosureStub
    // 0x99e780: mov             x1, x0
    // 0x99e784: ldr             x0, [fp, #0x10]
    // 0x99e788: r2 = LoadClassIdInstr(r0)
    //     0x99e788: ldur            x2, [x0, #-1]
    //     0x99e78c: ubfx            x2, x2, #0xc, #0x14
    // 0x99e790: r16 = <String, String>
    //     0x99e790: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x99e794: ldr             x16, [x16, #0xba8]
    // 0x99e798: stp             x0, x16, [SP, #8]
    // 0x99e79c: str             x1, [SP]
    // 0x99e7a0: mov             x0, x2
    // 0x99e7a4: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x99e7a4: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x99e7a8: r0 = GDT[cid_x0 + -0xd87]()
    //     0x99e7a8: sub             lr, x0, #0xd87
    //     0x99e7ac: ldr             lr, [x21, lr, lsl #3]
    //     0x99e7b0: blr             lr
    // 0x99e7b4: LeaveFrame
    //     0x99e7b4: mov             SP, fp
    //     0x99e7b8: ldp             fp, lr, [SP], #0x10
    // 0x99e7bc: ret
    //     0x99e7bc: ret             
    // 0x99e7c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99e7c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99e7c4: b               #0x99e73c
  }
  [closure] static MapEntry<String, String> <anonymous closure>(dynamic, String, dynamic) {
    // ** addr: 0x99e7c8, size: 0x68
    // 0x99e7c8: EnterFrame
    //     0x99e7c8: stp             fp, lr, [SP, #-0x10]!
    //     0x99e7cc: mov             fp, SP
    // 0x99e7d0: ldr             x0, [fp, #0x10]
    // 0x99e7d4: r2 = Null
    //     0x99e7d4: mov             x2, NULL
    // 0x99e7d8: r1 = Null
    //     0x99e7d8: mov             x1, NULL
    // 0x99e7dc: r4 = 60
    //     0x99e7dc: movz            x4, #0x3c
    // 0x99e7e0: tbz             w0, #0, #0x99e7ec
    // 0x99e7e4: r4 = LoadClassIdInstr(r0)
    //     0x99e7e4: ldur            x4, [x0, #-1]
    //     0x99e7e8: ubfx            x4, x4, #0xc, #0x14
    // 0x99e7ec: sub             x4, x4, #0x5e
    // 0x99e7f0: cmp             x4, #1
    // 0x99e7f4: b.ls            #0x99e808
    // 0x99e7f8: r8 = String
    //     0x99e7f8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x99e7fc: r3 = Null
    //     0x99e7fc: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d360] Null
    //     0x99e800: ldr             x3, [x3, #0x360]
    // 0x99e804: r0 = String()
    //     0x99e804: bl              #0x1376c68  ; IsType_String_Stub
    // 0x99e808: r1 = <String, String>
    //     0x99e808: add             x1, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x99e80c: ldr             x1, [x1, #0xba8]
    // 0x99e810: r0 = MapEntry()
    //     0x99e810: bl              #0x94904  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x20)
    // 0x99e814: ldr             x1, [fp, #0x18]
    // 0x99e818: StoreField: r0->field_f = r1
    //     0x99e818: stur            x1, [x0, #0xf]
    // 0x99e81c: ldr             x1, [fp, #0x10]
    // 0x99e820: ArrayStore: r0[0] = r1  ; List_8
    //     0x99e820: stur            x1, [x0, #0x17]
    // 0x99e824: LeaveFrame
    //     0x99e824: mov             SP, fp
    //     0x99e828: ldp             fp, lr, [SP], #0x10
    // 0x99e82c: ret
    //     0x99e82c: ret             
  }
  [closure] static MiniProgramMetaData? <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x99e830, size: 0x5c
    // 0x99e830: EnterFrame
    //     0x99e830: stp             fp, lr, [SP, #-0x10]!
    //     0x99e834: mov             fp, SP
    // 0x99e838: AllocStack(0x18)
    //     0x99e838: sub             SP, SP, #0x18
    // 0x99e83c: CheckStackOverflow
    //     0x99e83c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99e840: cmp             SP, x16
    //     0x99e844: b.ls            #0x99e884
    // 0x99e848: r1 = Function 'fromJson':.
    //     0x99e848: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d370] AnonymousClosure: (0x99f4ec), in [package:iap_mini_program/src/model/api_context.dart] MiniProgramMetaDataConverter::fromJson (0x99e924)
    //     0x99e84c: ldr             x1, [x1, #0x370]
    // 0x99e850: r2 = Instance_MiniProgramMetaDataConverter
    //     0x99e850: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d150] Obj!MiniProgramMetaDataConverter@14446bc1
    //     0x99e854: ldr             x2, [x2, #0x150]
    // 0x99e858: r0 = AllocateClosure()
    //     0x99e858: bl              #0x136e268  ; AllocateClosureStub
    // 0x99e85c: r16 = <Map<String, dynamic>, MiniProgramMetaData>
    //     0x99e85c: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d158] TypeArguments: <Map<String, dynamic>, MiniProgramMetaData>
    //     0x99e860: ldr             x16, [x16, #0x158]
    // 0x99e864: ldr             lr, [fp, #0x10]
    // 0x99e868: stp             lr, x16, [SP, #8]
    // 0x99e86c: str             x0, [SP]
    // 0x99e870: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x99e870: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x99e874: r0 = _$JsonConverterFromJson()
    //     0x99e874: bl              #0x99e88c  ; [package:iap_mini_program/src/model/api_context.dart] ::_$JsonConverterFromJson
    // 0x99e878: LeaveFrame
    //     0x99e878: mov             SP, fp
    //     0x99e87c: ldp             fp, lr, [SP], #0x10
    // 0x99e880: ret
    //     0x99e880: ret             
    // 0x99e884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99e884: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99e888: b               #0x99e848
  }
  static Y1? _$JsonConverterFromJson<Y0, Y1>(Object?, (dynamic, Y0) => Y1?) {
    // ** addr: 0x99e88c, size: 0x98
    // 0x99e88c: EnterFrame
    //     0x99e88c: stp             fp, lr, [SP, #-0x10]!
    //     0x99e890: mov             fp, SP
    // 0x99e894: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x99e894: ldur            x0, [x4, #0x17]
    // 0x99e898: cbnz            x0, #0x99e8a4
    // 0x99e89c: r1 = Null
    //     0x99e89c: mov             x1, NULL
    // 0x99e8a0: b               #0x99e8b0
    // 0x99e8a4: LoadField: r0 = r4->field_27
    //     0x99e8a4: ldur            x0, [x4, #0x27]
    // 0x99e8a8: add             x1, fp, x0, lsl #2
    // 0x99e8ac: ldr             x1, [x1, #0x10]
    // 0x99e8b0: ldr             x3, [fp, #0x18]
    // 0x99e8b4: CheckStackOverflow
    //     0x99e8b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99e8b8: cmp             SP, x16
    //     0x99e8bc: b.ls            #0x99e91c
    // 0x99e8c0: cmp             x3, NULL
    // 0x99e8c4: b.ne            #0x99e8d0
    // 0x99e8c8: r0 = Null
    //     0x99e8c8: mov             x0, NULL
    // 0x99e8cc: b               #0x99e910
    // 0x99e8d0: ldr             x4, [fp, #0x10]
    // 0x99e8d4: mov             x0, x3
    // 0x99e8d8: r2 = Null
    //     0x99e8d8: mov             x2, NULL
    // 0x99e8dc: cmp             x1, NULL
    // 0x99e8e0: b.eq            #0x99e900
    // 0x99e8e4: LoadField: r4 = r1->field_27
    //     0x99e8e4: ldur            x4, [x1, #0x27]
    // 0x99e8e8: r8 = Y0
    //     0x99e8e8: add             x8, PP, #0x6d, lsl #12  ; [pp+0x6d4f0] TypeParameter: Y0
    //     0x99e8ec: ldr             x8, [x8, #0x4f0]
    // 0x99e8f0: LoadField: r9 = r4->field_7
    //     0x99e8f0: ldur            x9, [x4, #7]
    // 0x99e8f4: r3 = Null
    //     0x99e8f4: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d4f8] Null
    //     0x99e8f8: ldr             x3, [x3, #0x4f8]
    // 0x99e8fc: blr             x9
    // 0x99e900: ldr             x0, [fp, #0x10]
    // 0x99e904: LoadField: r1 = r0->field_27
    //     0x99e904: ldur            x1, [x0, #0x27]
    // 0x99e908: ldr             x2, [fp, #0x18]
    // 0x99e90c: r0 = fromJson()
    //     0x99e90c: bl              #0x99e924  ; [package:iap_mini_program/src/model/api_context.dart] MiniProgramMetaDataConverter::fromJson
    // 0x99e910: LeaveFrame
    //     0x99e910: mov             SP, fp
    //     0x99e914: ldp             fp, lr, [SP], #0x10
    // 0x99e918: ret
    //     0x99e918: ret             
    // 0x99e91c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99e91c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99e920: b               #0x99e8c0
  }
  static _ _$MiniProgramMetaDataFromJson(/* No info */) {
    // ** addr: 0x99e97c, size: 0x68
    // 0x99e97c: EnterFrame
    //     0x99e97c: stp             fp, lr, [SP, #-0x10]!
    //     0x99e980: mov             fp, SP
    // 0x99e984: AllocStack(0x28)
    //     0x99e984: sub             SP, SP, #0x28
    // 0x99e988: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x99e988: mov             x0, x1
    //     0x99e98c: stur            x1, [fp, #-8]
    // 0x99e990: CheckStackOverflow
    //     0x99e990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99e994: cmp             SP, x16
    //     0x99e998: b.ls            #0x99e9dc
    // 0x99e99c: r1 = Function '<anonymous closure>': static.
    //     0x99e99c: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d388] AnonymousClosure: static (0x99e9e4), in [package:iap_mini_program/src/model/api_context.dart] ::_$MiniProgramMetaDataFromJson (0x99e97c)
    //     0x99e9a0: ldr             x1, [x1, #0x388]
    // 0x99e9a4: r2 = Null
    //     0x99e9a4: mov             x2, NULL
    // 0x99e9a8: r0 = AllocateClosure()
    //     0x99e9a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x99e9ac: r16 = <MiniProgramMetaData>
    //     0x99e9ac: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d390] TypeArguments: <MiniProgramMetaData>
    //     0x99e9b0: ldr             x16, [x16, #0x390]
    // 0x99e9b4: r30 = "MiniProgramMetaData"
    //     0x99e9b4: add             lr, PP, #0x6d, lsl #12  ; [pp+0x6d398] "MiniProgramMetaData"
    //     0x99e9b8: ldr             lr, [lr, #0x398]
    // 0x99e9bc: stp             lr, x16, [SP, #0x10]
    // 0x99e9c0: ldur            x16, [fp, #-8]
    // 0x99e9c4: stp             x0, x16, [SP]
    // 0x99e9c8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x99e9c8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x99e9cc: r0 = $checkedCreate()
    //     0x99e9cc: bl              #0x193914  ; [package:json_annotation/src/checked_helpers.dart] ::$checkedCreate
    // 0x99e9d0: LeaveFrame
    //     0x99e9d0: mov             SP, fp
    //     0x99e9d4: ldp             fp, lr, [SP], #0x10
    // 0x99e9d8: ret
    //     0x99e9d8: ret             
    // 0x99e9dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99e9dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99e9e0: b               #0x99e99c
  }
  [closure] static MiniProgramMetaData <anonymous closure>(dynamic, <Y0>(dynamic, String, (dynamic, Object?) => Y0, {((dynamic, Map<dynamic, dynamic>, String) => Object?)? readValue}) => Y0) {
    // ** addr: 0x99e9e4, size: 0x380
    // 0x99e9e4: EnterFrame
    //     0x99e9e4: stp             fp, lr, [SP, #-0x10]!
    //     0x99e9e8: mov             fp, SP
    // 0x99e9ec: AllocStack(0x30)
    //     0x99e9ec: sub             SP, SP, #0x30
    // 0x99e9f0: ldr             x0, [fp, #0x18]
    // 0x99e9f4: LoadField: r1 = r0->field_27
    //     0x99e9f4: ldur            x1, [x0, #0x27]
    // 0x99e9f8: stur            x1, [fp, #-8]
    // 0x99e9fc: CheckStackOverflow
    //     0x99e9fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99ea00: cmp             SP, x16
    //     0x99ea04: b.ls            #0x99ed5c
    // 0x99ea08: r1 = 1
    //     0x99ea08: movz            x1, #0x1
    // 0x99ea0c: r0 = AllocateContext()
    //     0x99ea0c: bl              #0x136de9c  ; AllocateContextStub
    // 0x99ea10: mov             x1, x0
    // 0x99ea14: ldur            x0, [fp, #-8]
    // 0x99ea18: stur            x1, [fp, #-0x10]
    // 0x99ea1c: StoreField: r1->field_f = r0
    //     0x99ea1c: stur            x0, [x1, #0xf]
    // 0x99ea20: r0 = MiniProgramMetaData()
    //     0x99ea20: bl              #0x99ed64  ; AllocateMiniProgramMetaDataStub -> MiniProgramMetaData (size=0x78)
    // 0x99ea24: mov             x3, x0
    // 0x99ea28: ldur            x0, [fp, #-0x10]
    // 0x99ea2c: stur            x3, [fp, #-8]
    // 0x99ea30: ArrayStore: r0[0] = r3  ; List_8
    //     0x99ea30: stur            x3, [x0, #0x17]
    // 0x99ea34: mov             x2, x0
    // 0x99ea38: r1 = Function '<anonymous closure>': static.
    //     0x99ea38: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d3a0] AnonymousClosure: static (0x99f464), in [package:iap_mini_program/src/model/api_context.dart] ::_$MiniProgramMetaDataFromJson (0x99e97c)
    //     0x99ea3c: ldr             x1, [x1, #0x3a0]
    // 0x99ea40: r0 = AllocateClosure()
    //     0x99ea40: bl              #0x136e268  ; AllocateClosureStub
    // 0x99ea44: r16 = <String?>
    //     0x99ea44: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x99ea48: ldr             lr, [fp, #0x10]
    // 0x99ea4c: stp             lr, x16, [SP, #0x10]
    // 0x99ea50: r16 = "appId"
    //     0x99ea50: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d490] "appId"
    //     0x99ea54: ldr             x16, [x16, #0x490]
    // 0x99ea58: stp             x0, x16, [SP]
    // 0x99ea5c: ldr             x0, [fp, #0x10]
    // 0x99ea60: ClosureCall
    //     0x99ea60: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    //     0x99ea64: ldur            x2, [x0, #0x37]
    //     0x99ea68: blr             x2
    // 0x99ea6c: ldur            x2, [fp, #-0x10]
    // 0x99ea70: r1 = Function '<anonymous closure>': static.
    //     0x99ea70: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d3a8] AnonymousClosure: static (0x99f3dc), in [package:iap_mini_program/src/model/api_context.dart] ::_$MiniProgramMetaDataFromJson (0x99e97c)
    //     0x99ea74: ldr             x1, [x1, #0x3a8]
    // 0x99ea78: r0 = AllocateClosure()
    //     0x99ea78: bl              #0x136e268  ; AllocateClosureStub
    // 0x99ea7c: r16 = <String?>
    //     0x99ea7c: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x99ea80: ldr             lr, [fp, #0x10]
    // 0x99ea84: stp             lr, x16, [SP, #0x10]
    // 0x99ea88: r16 = "merchantId"
    //     0x99ea88: add             x16, PP, #0x10, lsl #12  ; [pp+0x10b58] "merchantId"
    //     0x99ea8c: ldr             x16, [x16, #0xb58]
    // 0x99ea90: stp             x0, x16, [SP]
    // 0x99ea94: ldr             x0, [fp, #0x10]
    // 0x99ea98: ClosureCall
    //     0x99ea98: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    //     0x99ea9c: ldur            x2, [x0, #0x37]
    //     0x99eaa0: blr             x2
    // 0x99eaa4: ldur            x2, [fp, #-0x10]
    // 0x99eaa8: r1 = Function '<anonymous closure>': static.
    //     0x99eaa8: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d3b0] AnonymousClosure: static (0x99f354), in [package:iap_mini_program/src/model/api_context.dart] ::_$MiniProgramMetaDataFromJson (0x99e97c)
    //     0x99eaac: ldr             x1, [x1, #0x3b0]
    // 0x99eab0: r0 = AllocateClosure()
    //     0x99eab0: bl              #0x136e268  ; AllocateClosureStub
    // 0x99eab4: r16 = <String?>
    //     0x99eab4: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x99eab8: ldr             lr, [fp, #0x10]
    // 0x99eabc: stp             lr, x16, [SP, #0x10]
    // 0x99eac0: r16 = "deployVersion"
    //     0x99eac0: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d178] "deployVersion"
    //     0x99eac4: ldr             x16, [x16, #0x178]
    // 0x99eac8: stp             x0, x16, [SP]
    // 0x99eacc: ldr             x0, [fp, #0x10]
    // 0x99ead0: ClosureCall
    //     0x99ead0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    //     0x99ead4: ldur            x2, [x0, #0x37]
    //     0x99ead8: blr             x2
    // 0x99eadc: ldur            x2, [fp, #-0x10]
    // 0x99eae0: r1 = Function '<anonymous closure>': static.
    //     0x99eae0: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d3b8] AnonymousClosure: static (0x99f2cc), in [package:iap_mini_program/src/model/api_context.dart] ::_$MiniProgramMetaDataFromJson (0x99e97c)
    //     0x99eae4: ldr             x1, [x1, #0x3b8]
    // 0x99eae8: r0 = AllocateClosure()
    //     0x99eae8: bl              #0x136e268  ; AllocateClosureStub
    // 0x99eaec: r16 = <String?>
    //     0x99eaec: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x99eaf0: ldr             lr, [fp, #0x10]
    // 0x99eaf4: stp             lr, x16, [SP, #0x10]
    // 0x99eaf8: r16 = "name"
    //     0x99eaf8: ldr             x16, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x99eafc: stp             x0, x16, [SP]
    // 0x99eb00: ldr             x0, [fp, #0x10]
    // 0x99eb04: ClosureCall
    //     0x99eb04: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    //     0x99eb08: ldur            x2, [x0, #0x37]
    //     0x99eb0c: blr             x2
    // 0x99eb10: ldur            x2, [fp, #-0x10]
    // 0x99eb14: r1 = Function '<anonymous closure>': static.
    //     0x99eb14: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d3c0] AnonymousClosure: static (0x99f244), in [package:iap_mini_program/src/model/api_context.dart] ::_$MiniProgramMetaDataFromJson (0x99e97c)
    //     0x99eb18: ldr             x1, [x1, #0x3c0]
    // 0x99eb1c: r0 = AllocateClosure()
    //     0x99eb1c: bl              #0x136e268  ; AllocateClosureStub
    // 0x99eb20: r16 = <String?>
    //     0x99eb20: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x99eb24: ldr             lr, [fp, #0x10]
    // 0x99eb28: stp             lr, x16, [SP, #0x10]
    // 0x99eb2c: r16 = "logo"
    //     0x99eb2c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27610] "logo"
    //     0x99eb30: ldr             x16, [x16, #0x610]
    // 0x99eb34: stp             x0, x16, [SP]
    // 0x99eb38: ldr             x0, [fp, #0x10]
    // 0x99eb3c: ClosureCall
    //     0x99eb3c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    //     0x99eb40: ldur            x2, [x0, #0x37]
    //     0x99eb44: blr             x2
    // 0x99eb48: ldur            x2, [fp, #-0x10]
    // 0x99eb4c: r1 = Function '<anonymous closure>': static.
    //     0x99eb4c: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d3c8] AnonymousClosure: static (0x99f1bc), in [package:iap_mini_program/src/model/api_context.dart] ::_$MiniProgramMetaDataFromJson (0x99e97c)
    //     0x99eb50: ldr             x1, [x1, #0x3c8]
    // 0x99eb54: r0 = AllocateClosure()
    //     0x99eb54: bl              #0x136e268  ; AllocateClosureStub
    // 0x99eb58: r16 = <String?>
    //     0x99eb58: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x99eb5c: ldr             lr, [fp, #0x10]
    // 0x99eb60: stp             lr, x16, [SP, #0x10]
    // 0x99eb64: r16 = "desc"
    //     0x99eb64: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2beb8] "desc"
    //     0x99eb68: ldr             x16, [x16, #0xeb8]
    // 0x99eb6c: stp             x0, x16, [SP]
    // 0x99eb70: ldr             x0, [fp, #0x10]
    // 0x99eb74: ClosureCall
    //     0x99eb74: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    //     0x99eb78: ldur            x2, [x0, #0x37]
    //     0x99eb7c: blr             x2
    // 0x99eb80: ldur            x2, [fp, #-0x10]
    // 0x99eb84: r1 = Function '<anonymous closure>': static.
    //     0x99eb84: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d3d0] AnonymousClosure: static (0x99f134), in [package:iap_mini_program/src/model/api_context.dart] ::_$MiniProgramMetaDataFromJson (0x99e97c)
    //     0x99eb88: ldr             x1, [x1, #0x3d0]
    // 0x99eb8c: r0 = AllocateClosure()
    //     0x99eb8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x99eb90: r16 = <String?>
    //     0x99eb90: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x99eb94: ldr             lr, [fp, #0x10]
    // 0x99eb98: stp             lr, x16, [SP, #0x10]
    // 0x99eb9c: r16 = "developerVersion"
    //     0x99eb9c: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d180] "developerVersion"
    //     0x99eba0: ldr             x16, [x16, #0x180]
    // 0x99eba4: stp             x0, x16, [SP]
    // 0x99eba8: ldr             x0, [fp, #0x10]
    // 0x99ebac: ClosureCall
    //     0x99ebac: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    //     0x99ebb0: ldur            x2, [x0, #0x37]
    //     0x99ebb4: blr             x2
    // 0x99ebb8: ldur            x2, [fp, #-0x10]
    // 0x99ebbc: r1 = Function '<anonymous closure>': static.
    //     0x99ebbc: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d3d8] AnonymousClosure: static (0x99f058), in [package:iap_mini_program/src/model/api_context.dart] ::_$MiniProgramMetaDataFromJson (0x99e97c)
    //     0x99ebc0: ldr             x1, [x1, #0x3d8]
    // 0x99ebc4: r0 = AllocateClosure()
    //     0x99ebc4: bl              #0x136e268  ; AllocateClosureStub
    // 0x99ebc8: r16 = <int?>
    //     0x99ebc8: ldr             x16, [PP, #0x1768]  ; [pp+0x1768] TypeArguments: <int?>
    // 0x99ebcc: ldr             lr, [fp, #0x10]
    // 0x99ebd0: stp             lr, x16, [SP, #0x10]
    // 0x99ebd4: r16 = "appType"
    //     0x99ebd4: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d188] "appType"
    //     0x99ebd8: ldr             x16, [x16, #0x188]
    // 0x99ebdc: stp             x0, x16, [SP]
    // 0x99ebe0: ldr             x0, [fp, #0x10]
    // 0x99ebe4: ClosureCall
    //     0x99ebe4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    //     0x99ebe8: ldur            x2, [x0, #0x37]
    //     0x99ebec: blr             x2
    // 0x99ebf0: ldur            x2, [fp, #-0x10]
    // 0x99ebf4: r1 = Function '<anonymous closure>': static.
    //     0x99ebf4: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d3e0] AnonymousClosure: static (0x99efd0), in [package:iap_mini_program/src/model/api_context.dart] ::_$MiniProgramMetaDataFromJson (0x99e97c)
    //     0x99ebf8: ldr             x1, [x1, #0x3e0]
    // 0x99ebfc: r0 = AllocateClosure()
    //     0x99ebfc: bl              #0x136e268  ; AllocateClosureStub
    // 0x99ec00: r16 = <String?>
    //     0x99ec00: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x99ec04: ldr             lr, [fp, #0x10]
    // 0x99ec08: stp             lr, x16, [SP, #0x10]
    // 0x99ec0c: r16 = "acquirerId"
    //     0x99ec0c: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d190] "acquirerId"
    //     0x99ec10: ldr             x16, [x16, #0x190]
    // 0x99ec14: stp             x0, x16, [SP]
    // 0x99ec18: ldr             x0, [fp, #0x10]
    // 0x99ec1c: ClosureCall
    //     0x99ec1c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    //     0x99ec20: ldur            x2, [x0, #0x37]
    //     0x99ec24: blr             x2
    // 0x99ec28: ldur            x2, [fp, #-0x10]
    // 0x99ec2c: r1 = Function '<anonymous closure>': static.
    //     0x99ec2c: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d3e8] AnonymousClosure: static (0x99ef60), in [package:iap_mini_program/src/model/api_context.dart] ::_$MiniProgramMetaDataFromJson (0x99e97c)
    //     0x99ec30: ldr             x1, [x1, #0x3e8]
    // 0x99ec34: r0 = AllocateClosure()
    //     0x99ec34: bl              #0x136e268  ; AllocateClosureStub
    // 0x99ec38: r16 = <Map<String, dynamic>?>
    //     0x99ec38: add             x16, PP, #0x28, lsl #12  ; [pp+0x28da0] TypeArguments: <Map<String, dynamic>?>
    //     0x99ec3c: ldr             x16, [x16, #0xda0]
    // 0x99ec40: ldr             lr, [fp, #0x10]
    // 0x99ec44: stp             lr, x16, [SP, #0x10]
    // 0x99ec48: r16 = "languages"
    //     0x99ec48: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d198] "languages"
    //     0x99ec4c: ldr             x16, [x16, #0x198]
    // 0x99ec50: stp             x0, x16, [SP]
    // 0x99ec54: ldr             x0, [fp, #0x10]
    // 0x99ec58: ClosureCall
    //     0x99ec58: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    //     0x99ec5c: ldur            x2, [x0, #0x37]
    //     0x99ec60: blr             x2
    // 0x99ec64: ldur            x2, [fp, #-0x10]
    // 0x99ec68: r1 = Function '<anonymous closure>': static.
    //     0x99ec68: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d3f0] AnonymousClosure: static (0x99eef0), in [package:iap_mini_program/src/model/api_context.dart] ::_$MiniProgramMetaDataFromJson (0x99e97c)
    //     0x99ec6c: ldr             x1, [x1, #0x3f0]
    // 0x99ec70: r0 = AllocateClosure()
    //     0x99ec70: bl              #0x136e268  ; AllocateClosureStub
    // 0x99ec74: r16 = <Map<String, dynamic>?>
    //     0x99ec74: add             x16, PP, #0x28, lsl #12  ; [pp+0x28da0] TypeArguments: <Map<String, dynamic>?>
    //     0x99ec78: ldr             x16, [x16, #0xda0]
    // 0x99ec7c: ldr             lr, [fp, #0x10]
    // 0x99ec80: stp             lr, x16, [SP, #0x10]
    // 0x99ec84: r16 = "clientParams"
    //     0x99ec84: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d1a0] "clientParams"
    //     0x99ec88: ldr             x16, [x16, #0x1a0]
    // 0x99ec8c: stp             x0, x16, [SP]
    // 0x99ec90: ldr             x0, [fp, #0x10]
    // 0x99ec94: ClosureCall
    //     0x99ec94: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    //     0x99ec98: ldur            x2, [x0, #0x37]
    //     0x99ec9c: blr             x2
    // 0x99eca0: ldur            x2, [fp, #-0x10]
    // 0x99eca4: r1 = Function '<anonymous closure>': static.
    //     0x99eca4: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d3f8] AnonymousClosure: static (0x99ee68), in [package:iap_mini_program/src/model/api_context.dart] ::_$MiniProgramMetaDataFromJson (0x99e97c)
    //     0x99eca8: ldr             x1, [x1, #0x3f8]
    // 0x99ecac: r0 = AllocateClosure()
    //     0x99ecac: bl              #0x136e268  ; AllocateClosureStub
    // 0x99ecb0: r16 = <String?>
    //     0x99ecb0: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x99ecb4: ldr             lr, [fp, #0x10]
    // 0x99ecb8: stp             lr, x16, [SP, #0x10]
    // 0x99ecbc: r16 = "publishStatus"
    //     0x99ecbc: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d1a8] "publishStatus"
    //     0x99ecc0: ldr             x16, [x16, #0x1a8]
    // 0x99ecc4: stp             x0, x16, [SP]
    // 0x99ecc8: ldr             x0, [fp, #0x10]
    // 0x99eccc: ClosureCall
    //     0x99eccc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    //     0x99ecd0: ldur            x2, [x0, #0x37]
    //     0x99ecd4: blr             x2
    // 0x99ecd8: ldur            x2, [fp, #-0x10]
    // 0x99ecdc: r1 = Function '<anonymous closure>': static.
    //     0x99ecdc: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d400] AnonymousClosure: static (0x99ede0), in [package:iap_mini_program/src/model/api_context.dart] ::_$MiniProgramMetaDataFromJson (0x99e97c)
    //     0x99ece0: ldr             x1, [x1, #0x400]
    // 0x99ece4: r0 = AllocateClosure()
    //     0x99ece4: bl              #0x136e268  ; AllocateClosureStub
    // 0x99ece8: r16 = <String?>
    //     0x99ece8: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x99ecec: ldr             lr, [fp, #0x10]
    // 0x99ecf0: stp             lr, x16, [SP, #0x10]
    // 0x99ecf4: r16 = "clientId"
    //     0x99ecf4: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd00] "clientId"
    //     0x99ecf8: ldr             x16, [x16, #0xd00]
    // 0x99ecfc: stp             x0, x16, [SP]
    // 0x99ed00: ldr             x0, [fp, #0x10]
    // 0x99ed04: ClosureCall
    //     0x99ed04: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    //     0x99ed08: ldur            x2, [x0, #0x37]
    //     0x99ed0c: blr             x2
    // 0x99ed10: ldur            x2, [fp, #-0x10]
    // 0x99ed14: r1 = Function '<anonymous closure>': static.
    //     0x99ed14: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d408] AnonymousClosure: static (0x99ed70), in [package:iap_mini_program/src/model/api_context.dart] ::_$MiniProgramMetaDataFromJson (0x99e97c)
    //     0x99ed18: ldr             x1, [x1, #0x408]
    // 0x99ed1c: r0 = AllocateClosure()
    //     0x99ed1c: bl              #0x136e268  ; AllocateClosureStub
    // 0x99ed20: r16 = <Map<String, dynamic>?>
    //     0x99ed20: add             x16, PP, #0x28, lsl #12  ; [pp+0x28da0] TypeArguments: <Map<String, dynamic>?>
    //     0x99ed24: ldr             x16, [x16, #0xda0]
    // 0x99ed28: ldr             lr, [fp, #0x10]
    // 0x99ed2c: stp             lr, x16, [SP, #0x10]
    // 0x99ed30: r16 = "acParams"
    //     0x99ed30: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d1b0] "acParams"
    //     0x99ed34: ldr             x16, [x16, #0x1b0]
    // 0x99ed38: stp             x0, x16, [SP]
    // 0x99ed3c: ldr             x0, [fp, #0x10]
    // 0x99ed40: ClosureCall
    //     0x99ed40: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    //     0x99ed44: ldur            x2, [x0, #0x37]
    //     0x99ed48: blr             x2
    // 0x99ed4c: ldur            x0, [fp, #-8]
    // 0x99ed50: LeaveFrame
    //     0x99ed50: mov             SP, fp
    //     0x99ed54: ldp             fp, lr, [SP], #0x10
    // 0x99ed58: ret
    //     0x99ed58: ret             
    // 0x99ed5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99ed5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99ed60: b               #0x99ea08
  }
  [closure] static Map<String, dynamic>? <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x99ed70, size: 0x70
    // 0x99ed70: EnterFrame
    //     0x99ed70: stp             fp, lr, [SP, #-0x10]!
    //     0x99ed74: mov             fp, SP
    // 0x99ed78: AllocStack(0x8)
    //     0x99ed78: sub             SP, SP, #8
    // 0x99ed7c: ldr             x0, [fp, #0x18]
    // 0x99ed80: LoadField: r1 = r0->field_27
    //     0x99ed80: ldur            x1, [x0, #0x27]
    // 0x99ed84: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x99ed84: ldur            x3, [x1, #0x17]
    // 0x99ed88: ldr             x0, [fp, #0x10]
    // 0x99ed8c: stur            x3, [fp, #-8]
    // 0x99ed90: r2 = Null
    //     0x99ed90: mov             x2, NULL
    // 0x99ed94: r1 = Null
    //     0x99ed94: mov             x1, NULL
    // 0x99ed98: r8 = Map<String, dynamic>?
    //     0x99ed98: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0x99ed9c: ldr             x8, [x8, #0x748]
    // 0x99eda0: r3 = Null
    //     0x99eda0: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d410] Null
    //     0x99eda4: ldr             x3, [x3, #0x410]
    // 0x99eda8: r0 = Map<String, dynamic>?()
    //     0x99eda8: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0x99edac: ldr             x0, [fp, #0x10]
    // 0x99edb0: ldur            x1, [fp, #-8]
    // 0x99edb4: stur            x0, [x1, #0x6f]
    // 0x99edb8: ldurb           w16, [x1, #-1]
    // 0x99edbc: ldurb           w17, [x0, #-1]
    // 0x99edc0: and             x16, x17, x16, lsr #2
    // 0x99edc4: tst             x16, HEAP, lsr #32
    // 0x99edc8: b.eq            #0x99edd0
    // 0x99edcc: r0 = WriteBarrierWrappers()
    //     0x99edcc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x99edd0: ldr             x0, [fp, #0x10]
    // 0x99edd4: LeaveFrame
    //     0x99edd4: mov             SP, fp
    //     0x99edd8: ldp             fp, lr, [SP], #0x10
    // 0x99eddc: ret
    //     0x99eddc: ret             
  }
  [closure] static String? <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x99ede0, size: 0x88
    // 0x99ede0: EnterFrame
    //     0x99ede0: stp             fp, lr, [SP, #-0x10]!
    //     0x99ede4: mov             fp, SP
    // 0x99ede8: AllocStack(0x8)
    //     0x99ede8: sub             SP, SP, #8
    // 0x99edec: ldr             x0, [fp, #0x18]
    // 0x99edf0: LoadField: r1 = r0->field_27
    //     0x99edf0: ldur            x1, [x0, #0x27]
    // 0x99edf4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x99edf4: ldur            x3, [x1, #0x17]
    // 0x99edf8: ldr             x0, [fp, #0x10]
    // 0x99edfc: stur            x3, [fp, #-8]
    // 0x99ee00: r2 = Null
    //     0x99ee00: mov             x2, NULL
    // 0x99ee04: r1 = Null
    //     0x99ee04: mov             x1, NULL
    // 0x99ee08: r4 = 60
    //     0x99ee08: movz            x4, #0x3c
    // 0x99ee0c: tbz             w0, #0, #0x99ee18
    // 0x99ee10: r4 = LoadClassIdInstr(r0)
    //     0x99ee10: ldur            x4, [x0, #-1]
    //     0x99ee14: ubfx            x4, x4, #0xc, #0x14
    // 0x99ee18: sub             x4, x4, #0x5e
    // 0x99ee1c: cmp             x4, #1
    // 0x99ee20: b.ls            #0x99ee34
    // 0x99ee24: r8 = String?
    //     0x99ee24: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x99ee28: r3 = Null
    //     0x99ee28: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d420] Null
    //     0x99ee2c: ldr             x3, [x3, #0x420]
    // 0x99ee30: r0 = String?()
    //     0x99ee30: bl              #0x116c4  ; IsType_String?_Stub
    // 0x99ee34: ldr             x0, [fp, #0x10]
    // 0x99ee38: ldur            x1, [fp, #-8]
    // 0x99ee3c: stur            x0, [x1, #0x67]
    // 0x99ee40: ldurb           w16, [x1, #-1]
    // 0x99ee44: ldurb           w17, [x0, #-1]
    // 0x99ee48: and             x16, x17, x16, lsr #2
    // 0x99ee4c: tst             x16, HEAP, lsr #32
    // 0x99ee50: b.eq            #0x99ee58
    // 0x99ee54: r0 = WriteBarrierWrappers()
    //     0x99ee54: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x99ee58: ldr             x0, [fp, #0x10]
    // 0x99ee5c: LeaveFrame
    //     0x99ee5c: mov             SP, fp
    //     0x99ee60: ldp             fp, lr, [SP], #0x10
    // 0x99ee64: ret
    //     0x99ee64: ret             
  }
  [closure] static String? <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x99ee68, size: 0x88
    // 0x99ee68: EnterFrame
    //     0x99ee68: stp             fp, lr, [SP, #-0x10]!
    //     0x99ee6c: mov             fp, SP
    // 0x99ee70: AllocStack(0x8)
    //     0x99ee70: sub             SP, SP, #8
    // 0x99ee74: ldr             x0, [fp, #0x18]
    // 0x99ee78: LoadField: r1 = r0->field_27
    //     0x99ee78: ldur            x1, [x0, #0x27]
    // 0x99ee7c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x99ee7c: ldur            x3, [x1, #0x17]
    // 0x99ee80: ldr             x0, [fp, #0x10]
    // 0x99ee84: stur            x3, [fp, #-8]
    // 0x99ee88: r2 = Null
    //     0x99ee88: mov             x2, NULL
    // 0x99ee8c: r1 = Null
    //     0x99ee8c: mov             x1, NULL
    // 0x99ee90: r4 = 60
    //     0x99ee90: movz            x4, #0x3c
    // 0x99ee94: tbz             w0, #0, #0x99eea0
    // 0x99ee98: r4 = LoadClassIdInstr(r0)
    //     0x99ee98: ldur            x4, [x0, #-1]
    //     0x99ee9c: ubfx            x4, x4, #0xc, #0x14
    // 0x99eea0: sub             x4, x4, #0x5e
    // 0x99eea4: cmp             x4, #1
    // 0x99eea8: b.ls            #0x99eebc
    // 0x99eeac: r8 = String?
    //     0x99eeac: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x99eeb0: r3 = Null
    //     0x99eeb0: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d430] Null
    //     0x99eeb4: ldr             x3, [x3, #0x430]
    // 0x99eeb8: r0 = String?()
    //     0x99eeb8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x99eebc: ldr             x0, [fp, #0x10]
    // 0x99eec0: ldur            x1, [fp, #-8]
    // 0x99eec4: stur            x0, [x1, #0x5f]
    // 0x99eec8: ldurb           w16, [x1, #-1]
    // 0x99eecc: ldurb           w17, [x0, #-1]
    // 0x99eed0: and             x16, x17, x16, lsr #2
    // 0x99eed4: tst             x16, HEAP, lsr #32
    // 0x99eed8: b.eq            #0x99eee0
    // 0x99eedc: r0 = WriteBarrierWrappers()
    //     0x99eedc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x99eee0: ldr             x0, [fp, #0x10]
    // 0x99eee4: LeaveFrame
    //     0x99eee4: mov             SP, fp
    //     0x99eee8: ldp             fp, lr, [SP], #0x10
    // 0x99eeec: ret
    //     0x99eeec: ret             
  }
  [closure] static Map<String, dynamic>? <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x99eef0, size: 0x70
    // 0x99eef0: EnterFrame
    //     0x99eef0: stp             fp, lr, [SP, #-0x10]!
    //     0x99eef4: mov             fp, SP
    // 0x99eef8: AllocStack(0x8)
    //     0x99eef8: sub             SP, SP, #8
    // 0x99eefc: ldr             x0, [fp, #0x18]
    // 0x99ef00: LoadField: r1 = r0->field_27
    //     0x99ef00: ldur            x1, [x0, #0x27]
    // 0x99ef04: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x99ef04: ldur            x3, [x1, #0x17]
    // 0x99ef08: ldr             x0, [fp, #0x10]
    // 0x99ef0c: stur            x3, [fp, #-8]
    // 0x99ef10: r2 = Null
    //     0x99ef10: mov             x2, NULL
    // 0x99ef14: r1 = Null
    //     0x99ef14: mov             x1, NULL
    // 0x99ef18: r8 = Map<String, dynamic>?
    //     0x99ef18: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0x99ef1c: ldr             x8, [x8, #0x748]
    // 0x99ef20: r3 = Null
    //     0x99ef20: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d440] Null
    //     0x99ef24: ldr             x3, [x3, #0x440]
    // 0x99ef28: r0 = Map<String, dynamic>?()
    //     0x99ef28: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0x99ef2c: ldr             x0, [fp, #0x10]
    // 0x99ef30: ldur            x1, [fp, #-8]
    // 0x99ef34: stur            x0, [x1, #0x57]
    // 0x99ef38: ldurb           w16, [x1, #-1]
    // 0x99ef3c: ldurb           w17, [x0, #-1]
    // 0x99ef40: and             x16, x17, x16, lsr #2
    // 0x99ef44: tst             x16, HEAP, lsr #32
    // 0x99ef48: b.eq            #0x99ef50
    // 0x99ef4c: r0 = WriteBarrierWrappers()
    //     0x99ef4c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x99ef50: ldr             x0, [fp, #0x10]
    // 0x99ef54: LeaveFrame
    //     0x99ef54: mov             SP, fp
    //     0x99ef58: ldp             fp, lr, [SP], #0x10
    // 0x99ef5c: ret
    //     0x99ef5c: ret             
  }
  [closure] static Map<String, dynamic>? <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x99ef60, size: 0x70
    // 0x99ef60: EnterFrame
    //     0x99ef60: stp             fp, lr, [SP, #-0x10]!
    //     0x99ef64: mov             fp, SP
    // 0x99ef68: AllocStack(0x8)
    //     0x99ef68: sub             SP, SP, #8
    // 0x99ef6c: ldr             x0, [fp, #0x18]
    // 0x99ef70: LoadField: r1 = r0->field_27
    //     0x99ef70: ldur            x1, [x0, #0x27]
    // 0x99ef74: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x99ef74: ldur            x3, [x1, #0x17]
    // 0x99ef78: ldr             x0, [fp, #0x10]
    // 0x99ef7c: stur            x3, [fp, #-8]
    // 0x99ef80: r2 = Null
    //     0x99ef80: mov             x2, NULL
    // 0x99ef84: r1 = Null
    //     0x99ef84: mov             x1, NULL
    // 0x99ef88: r8 = Map<String, dynamic>?
    //     0x99ef88: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0x99ef8c: ldr             x8, [x8, #0x748]
    // 0x99ef90: r3 = Null
    //     0x99ef90: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d450] Null
    //     0x99ef94: ldr             x3, [x3, #0x450]
    // 0x99ef98: r0 = Map<String, dynamic>?()
    //     0x99ef98: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0x99ef9c: ldr             x0, [fp, #0x10]
    // 0x99efa0: ldur            x1, [fp, #-8]
    // 0x99efa4: stur            x0, [x1, #0x4f]
    // 0x99efa8: ldurb           w16, [x1, #-1]
    // 0x99efac: ldurb           w17, [x0, #-1]
    // 0x99efb0: and             x16, x17, x16, lsr #2
    // 0x99efb4: tst             x16, HEAP, lsr #32
    // 0x99efb8: b.eq            #0x99efc0
    // 0x99efbc: r0 = WriteBarrierWrappers()
    //     0x99efbc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x99efc0: ldr             x0, [fp, #0x10]
    // 0x99efc4: LeaveFrame
    //     0x99efc4: mov             SP, fp
    //     0x99efc8: ldp             fp, lr, [SP], #0x10
    // 0x99efcc: ret
    //     0x99efcc: ret             
  }
  [closure] static String? <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x99efd0, size: 0x88
    // 0x99efd0: EnterFrame
    //     0x99efd0: stp             fp, lr, [SP, #-0x10]!
    //     0x99efd4: mov             fp, SP
    // 0x99efd8: AllocStack(0x8)
    //     0x99efd8: sub             SP, SP, #8
    // 0x99efdc: ldr             x0, [fp, #0x18]
    // 0x99efe0: LoadField: r1 = r0->field_27
    //     0x99efe0: ldur            x1, [x0, #0x27]
    // 0x99efe4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x99efe4: ldur            x3, [x1, #0x17]
    // 0x99efe8: ldr             x0, [fp, #0x10]
    // 0x99efec: stur            x3, [fp, #-8]
    // 0x99eff0: r2 = Null
    //     0x99eff0: mov             x2, NULL
    // 0x99eff4: r1 = Null
    //     0x99eff4: mov             x1, NULL
    // 0x99eff8: r4 = 60
    //     0x99eff8: movz            x4, #0x3c
    // 0x99effc: tbz             w0, #0, #0x99f008
    // 0x99f000: r4 = LoadClassIdInstr(r0)
    //     0x99f000: ldur            x4, [x0, #-1]
    //     0x99f004: ubfx            x4, x4, #0xc, #0x14
    // 0x99f008: sub             x4, x4, #0x5e
    // 0x99f00c: cmp             x4, #1
    // 0x99f010: b.ls            #0x99f024
    // 0x99f014: r8 = String?
    //     0x99f014: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x99f018: r3 = Null
    //     0x99f018: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d460] Null
    //     0x99f01c: ldr             x3, [x3, #0x460]
    // 0x99f020: r0 = String?()
    //     0x99f020: bl              #0x116c4  ; IsType_String?_Stub
    // 0x99f024: ldr             x0, [fp, #0x10]
    // 0x99f028: ldur            x1, [fp, #-8]
    // 0x99f02c: stur            x0, [x1, #0x47]
    // 0x99f030: ldurb           w16, [x1, #-1]
    // 0x99f034: ldurb           w17, [x0, #-1]
    // 0x99f038: and             x16, x17, x16, lsr #2
    // 0x99f03c: tst             x16, HEAP, lsr #32
    // 0x99f040: b.eq            #0x99f048
    // 0x99f044: r0 = WriteBarrierWrappers()
    //     0x99f044: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x99f048: ldr             x0, [fp, #0x10]
    // 0x99f04c: LeaveFrame
    //     0x99f04c: mov             SP, fp
    //     0x99f050: ldp             fp, lr, [SP], #0x10
    // 0x99f054: ret
    //     0x99f054: ret             
  }
  [closure] static int? <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x99f058, size: 0xdc
    // 0x99f058: EnterFrame
    //     0x99f058: stp             fp, lr, [SP, #-0x10]!
    //     0x99f05c: mov             fp, SP
    // 0x99f060: AllocStack(0x10)
    //     0x99f060: sub             SP, SP, #0x10
    // 0x99f064: ldr             x0, [fp, #0x18]
    // 0x99f068: LoadField: r1 = r0->field_27
    //     0x99f068: ldur            x1, [x0, #0x27]
    // 0x99f06c: CheckStackOverflow
    //     0x99f06c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99f070: cmp             SP, x16
    //     0x99f074: b.ls            #0x99f12c
    // 0x99f078: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x99f078: ldur            x3, [x1, #0x17]
    // 0x99f07c: ldr             x0, [fp, #0x10]
    // 0x99f080: stur            x3, [fp, #-8]
    // 0x99f084: r2 = Null
    //     0x99f084: mov             x2, NULL
    // 0x99f088: r1 = Null
    //     0x99f088: mov             x1, NULL
    // 0x99f08c: tbz             w0, #0, #0x99f0b8
    // 0x99f090: r4 = LoadClassIdInstr(r0)
    //     0x99f090: ldur            x4, [x0, #-1]
    //     0x99f094: ubfx            x4, x4, #0xc, #0x14
    // 0x99f098: sub             x4, x4, #0x3c
    // 0x99f09c: cmp             x4, #2
    // 0x99f0a0: b.ls            #0x99f0b8
    // 0x99f0a4: r8 = num?
    //     0x99f0a4: add             x8, PP, #0x20, lsl #12  ; [pp+0x20260] Type: num?
    //     0x99f0a8: ldr             x8, [x8, #0x260]
    // 0x99f0ac: r3 = Null
    //     0x99f0ac: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d470] Null
    //     0x99f0b0: ldr             x3, [x3, #0x470]
    // 0x99f0b4: r0 = DefaultNullableTypeTest()
    //     0x99f0b4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x99f0b8: ldr             x0, [fp, #0x10]
    // 0x99f0bc: cmp             x0, NULL
    // 0x99f0c0: b.ne            #0x99f0cc
    // 0x99f0c4: r2 = Null
    //     0x99f0c4: mov             x2, NULL
    // 0x99f0c8: b               #0x99f0f4
    // 0x99f0cc: r1 = 60
    //     0x99f0cc: movz            x1, #0x3c
    // 0x99f0d0: tbz             w0, #0, #0x99f0dc
    // 0x99f0d4: r1 = LoadClassIdInstr(r0)
    //     0x99f0d4: ldur            x1, [x0, #-1]
    //     0x99f0d8: ubfx            x1, x1, #0xc, #0x14
    // 0x99f0dc: str             x0, [SP]
    // 0x99f0e0: mov             x0, x1
    // 0x99f0e4: mov             lr, x0
    // 0x99f0e8: ldr             lr, [x21, lr, lsl #3]
    // 0x99f0ec: blr             lr
    // 0x99f0f0: mov             x2, x0
    // 0x99f0f4: ldur            x1, [fp, #-8]
    // 0x99f0f8: mov             x0, x2
    // 0x99f0fc: stur            x0, [x1, #0x3f]
    // 0x99f100: tbz             w0, #0, #0x99f11c
    // 0x99f104: ldurb           w16, [x1, #-1]
    // 0x99f108: ldurb           w17, [x0, #-1]
    // 0x99f10c: and             x16, x17, x16, lsr #2
    // 0x99f110: tst             x16, HEAP, lsr #32
    // 0x99f114: b.eq            #0x99f11c
    // 0x99f118: r0 = WriteBarrierWrappers()
    //     0x99f118: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x99f11c: mov             x0, x2
    // 0x99f120: LeaveFrame
    //     0x99f120: mov             SP, fp
    //     0x99f124: ldp             fp, lr, [SP], #0x10
    // 0x99f128: ret
    //     0x99f128: ret             
    // 0x99f12c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99f12c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99f130: b               #0x99f078
  }
  [closure] static String? <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x99f134, size: 0x88
    // 0x99f134: EnterFrame
    //     0x99f134: stp             fp, lr, [SP, #-0x10]!
    //     0x99f138: mov             fp, SP
    // 0x99f13c: AllocStack(0x8)
    //     0x99f13c: sub             SP, SP, #8
    // 0x99f140: ldr             x0, [fp, #0x18]
    // 0x99f144: LoadField: r1 = r0->field_27
    //     0x99f144: ldur            x1, [x0, #0x27]
    // 0x99f148: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x99f148: ldur            x3, [x1, #0x17]
    // 0x99f14c: ldr             x0, [fp, #0x10]
    // 0x99f150: stur            x3, [fp, #-8]
    // 0x99f154: r2 = Null
    //     0x99f154: mov             x2, NULL
    // 0x99f158: r1 = Null
    //     0x99f158: mov             x1, NULL
    // 0x99f15c: r4 = 60
    //     0x99f15c: movz            x4, #0x3c
    // 0x99f160: tbz             w0, #0, #0x99f16c
    // 0x99f164: r4 = LoadClassIdInstr(r0)
    //     0x99f164: ldur            x4, [x0, #-1]
    //     0x99f168: ubfx            x4, x4, #0xc, #0x14
    // 0x99f16c: sub             x4, x4, #0x5e
    // 0x99f170: cmp             x4, #1
    // 0x99f174: b.ls            #0x99f188
    // 0x99f178: r8 = String?
    //     0x99f178: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x99f17c: r3 = Null
    //     0x99f17c: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d480] Null
    //     0x99f180: ldr             x3, [x3, #0x480]
    // 0x99f184: r0 = String?()
    //     0x99f184: bl              #0x116c4  ; IsType_String?_Stub
    // 0x99f188: ldr             x0, [fp, #0x10]
    // 0x99f18c: ldur            x1, [fp, #-8]
    // 0x99f190: stur            x0, [x1, #0x37]
    // 0x99f194: ldurb           w16, [x1, #-1]
    // 0x99f198: ldurb           w17, [x0, #-1]
    // 0x99f19c: and             x16, x17, x16, lsr #2
    // 0x99f1a0: tst             x16, HEAP, lsr #32
    // 0x99f1a4: b.eq            #0x99f1ac
    // 0x99f1a8: r0 = WriteBarrierWrappers()
    //     0x99f1a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x99f1ac: ldr             x0, [fp, #0x10]
    // 0x99f1b0: LeaveFrame
    //     0x99f1b0: mov             SP, fp
    //     0x99f1b4: ldp             fp, lr, [SP], #0x10
    // 0x99f1b8: ret
    //     0x99f1b8: ret             
  }
  [closure] static String? <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x99f1bc, size: 0x88
    // 0x99f1bc: EnterFrame
    //     0x99f1bc: stp             fp, lr, [SP, #-0x10]!
    //     0x99f1c0: mov             fp, SP
    // 0x99f1c4: AllocStack(0x8)
    //     0x99f1c4: sub             SP, SP, #8
    // 0x99f1c8: ldr             x0, [fp, #0x18]
    // 0x99f1cc: LoadField: r1 = r0->field_27
    //     0x99f1cc: ldur            x1, [x0, #0x27]
    // 0x99f1d0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x99f1d0: ldur            x3, [x1, #0x17]
    // 0x99f1d4: ldr             x0, [fp, #0x10]
    // 0x99f1d8: stur            x3, [fp, #-8]
    // 0x99f1dc: r2 = Null
    //     0x99f1dc: mov             x2, NULL
    // 0x99f1e0: r1 = Null
    //     0x99f1e0: mov             x1, NULL
    // 0x99f1e4: r4 = 60
    //     0x99f1e4: movz            x4, #0x3c
    // 0x99f1e8: tbz             w0, #0, #0x99f1f4
    // 0x99f1ec: r4 = LoadClassIdInstr(r0)
    //     0x99f1ec: ldur            x4, [x0, #-1]
    //     0x99f1f0: ubfx            x4, x4, #0xc, #0x14
    // 0x99f1f4: sub             x4, x4, #0x5e
    // 0x99f1f8: cmp             x4, #1
    // 0x99f1fc: b.ls            #0x99f210
    // 0x99f200: r8 = String?
    //     0x99f200: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x99f204: r3 = Null
    //     0x99f204: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d490] Null
    //     0x99f208: ldr             x3, [x3, #0x490]
    // 0x99f20c: r0 = String?()
    //     0x99f20c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x99f210: ldr             x0, [fp, #0x10]
    // 0x99f214: ldur            x1, [fp, #-8]
    // 0x99f218: stur            x0, [x1, #0x2f]
    // 0x99f21c: ldurb           w16, [x1, #-1]
    // 0x99f220: ldurb           w17, [x0, #-1]
    // 0x99f224: and             x16, x17, x16, lsr #2
    // 0x99f228: tst             x16, HEAP, lsr #32
    // 0x99f22c: b.eq            #0x99f234
    // 0x99f230: r0 = WriteBarrierWrappers()
    //     0x99f230: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x99f234: ldr             x0, [fp, #0x10]
    // 0x99f238: LeaveFrame
    //     0x99f238: mov             SP, fp
    //     0x99f23c: ldp             fp, lr, [SP], #0x10
    // 0x99f240: ret
    //     0x99f240: ret             
  }
  [closure] static String? <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x99f244, size: 0x88
    // 0x99f244: EnterFrame
    //     0x99f244: stp             fp, lr, [SP, #-0x10]!
    //     0x99f248: mov             fp, SP
    // 0x99f24c: AllocStack(0x8)
    //     0x99f24c: sub             SP, SP, #8
    // 0x99f250: ldr             x0, [fp, #0x18]
    // 0x99f254: LoadField: r1 = r0->field_27
    //     0x99f254: ldur            x1, [x0, #0x27]
    // 0x99f258: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x99f258: ldur            x3, [x1, #0x17]
    // 0x99f25c: ldr             x0, [fp, #0x10]
    // 0x99f260: stur            x3, [fp, #-8]
    // 0x99f264: r2 = Null
    //     0x99f264: mov             x2, NULL
    // 0x99f268: r1 = Null
    //     0x99f268: mov             x1, NULL
    // 0x99f26c: r4 = 60
    //     0x99f26c: movz            x4, #0x3c
    // 0x99f270: tbz             w0, #0, #0x99f27c
    // 0x99f274: r4 = LoadClassIdInstr(r0)
    //     0x99f274: ldur            x4, [x0, #-1]
    //     0x99f278: ubfx            x4, x4, #0xc, #0x14
    // 0x99f27c: sub             x4, x4, #0x5e
    // 0x99f280: cmp             x4, #1
    // 0x99f284: b.ls            #0x99f298
    // 0x99f288: r8 = String?
    //     0x99f288: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x99f28c: r3 = Null
    //     0x99f28c: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d4a0] Null
    //     0x99f290: ldr             x3, [x3, #0x4a0]
    // 0x99f294: r0 = String?()
    //     0x99f294: bl              #0x116c4  ; IsType_String?_Stub
    // 0x99f298: ldr             x0, [fp, #0x10]
    // 0x99f29c: ldur            x1, [fp, #-8]
    // 0x99f2a0: stur            x0, [x1, #0x27]
    // 0x99f2a4: ldurb           w16, [x1, #-1]
    // 0x99f2a8: ldurb           w17, [x0, #-1]
    // 0x99f2ac: and             x16, x17, x16, lsr #2
    // 0x99f2b0: tst             x16, HEAP, lsr #32
    // 0x99f2b4: b.eq            #0x99f2bc
    // 0x99f2b8: r0 = WriteBarrierWrappers()
    //     0x99f2b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x99f2bc: ldr             x0, [fp, #0x10]
    // 0x99f2c0: LeaveFrame
    //     0x99f2c0: mov             SP, fp
    //     0x99f2c4: ldp             fp, lr, [SP], #0x10
    // 0x99f2c8: ret
    //     0x99f2c8: ret             
  }
  [closure] static String? <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x99f2cc, size: 0x88
    // 0x99f2cc: EnterFrame
    //     0x99f2cc: stp             fp, lr, [SP, #-0x10]!
    //     0x99f2d0: mov             fp, SP
    // 0x99f2d4: AllocStack(0x8)
    //     0x99f2d4: sub             SP, SP, #8
    // 0x99f2d8: ldr             x0, [fp, #0x18]
    // 0x99f2dc: LoadField: r1 = r0->field_27
    //     0x99f2dc: ldur            x1, [x0, #0x27]
    // 0x99f2e0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x99f2e0: ldur            x3, [x1, #0x17]
    // 0x99f2e4: ldr             x0, [fp, #0x10]
    // 0x99f2e8: stur            x3, [fp, #-8]
    // 0x99f2ec: r2 = Null
    //     0x99f2ec: mov             x2, NULL
    // 0x99f2f0: r1 = Null
    //     0x99f2f0: mov             x1, NULL
    // 0x99f2f4: r4 = 60
    //     0x99f2f4: movz            x4, #0x3c
    // 0x99f2f8: tbz             w0, #0, #0x99f304
    // 0x99f2fc: r4 = LoadClassIdInstr(r0)
    //     0x99f2fc: ldur            x4, [x0, #-1]
    //     0x99f300: ubfx            x4, x4, #0xc, #0x14
    // 0x99f304: sub             x4, x4, #0x5e
    // 0x99f308: cmp             x4, #1
    // 0x99f30c: b.ls            #0x99f320
    // 0x99f310: r8 = String?
    //     0x99f310: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x99f314: r3 = Null
    //     0x99f314: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d4b0] Null
    //     0x99f318: ldr             x3, [x3, #0x4b0]
    // 0x99f31c: r0 = String?()
    //     0x99f31c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x99f320: ldr             x0, [fp, #0x10]
    // 0x99f324: ldur            x1, [fp, #-8]
    // 0x99f328: stur            x0, [x1, #0x1f]
    // 0x99f32c: ldurb           w16, [x1, #-1]
    // 0x99f330: ldurb           w17, [x0, #-1]
    // 0x99f334: and             x16, x17, x16, lsr #2
    // 0x99f338: tst             x16, HEAP, lsr #32
    // 0x99f33c: b.eq            #0x99f344
    // 0x99f340: r0 = WriteBarrierWrappers()
    //     0x99f340: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x99f344: ldr             x0, [fp, #0x10]
    // 0x99f348: LeaveFrame
    //     0x99f348: mov             SP, fp
    //     0x99f34c: ldp             fp, lr, [SP], #0x10
    // 0x99f350: ret
    //     0x99f350: ret             
  }
  [closure] static String? <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x99f354, size: 0x88
    // 0x99f354: EnterFrame
    //     0x99f354: stp             fp, lr, [SP, #-0x10]!
    //     0x99f358: mov             fp, SP
    // 0x99f35c: AllocStack(0x8)
    //     0x99f35c: sub             SP, SP, #8
    // 0x99f360: ldr             x0, [fp, #0x18]
    // 0x99f364: LoadField: r1 = r0->field_27
    //     0x99f364: ldur            x1, [x0, #0x27]
    // 0x99f368: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x99f368: ldur            x3, [x1, #0x17]
    // 0x99f36c: ldr             x0, [fp, #0x10]
    // 0x99f370: stur            x3, [fp, #-8]
    // 0x99f374: r2 = Null
    //     0x99f374: mov             x2, NULL
    // 0x99f378: r1 = Null
    //     0x99f378: mov             x1, NULL
    // 0x99f37c: r4 = 60
    //     0x99f37c: movz            x4, #0x3c
    // 0x99f380: tbz             w0, #0, #0x99f38c
    // 0x99f384: r4 = LoadClassIdInstr(r0)
    //     0x99f384: ldur            x4, [x0, #-1]
    //     0x99f388: ubfx            x4, x4, #0xc, #0x14
    // 0x99f38c: sub             x4, x4, #0x5e
    // 0x99f390: cmp             x4, #1
    // 0x99f394: b.ls            #0x99f3a8
    // 0x99f398: r8 = String?
    //     0x99f398: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x99f39c: r3 = Null
    //     0x99f39c: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d4c0] Null
    //     0x99f3a0: ldr             x3, [x3, #0x4c0]
    // 0x99f3a4: r0 = String?()
    //     0x99f3a4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x99f3a8: ldr             x0, [fp, #0x10]
    // 0x99f3ac: ldur            x1, [fp, #-8]
    // 0x99f3b0: stur            x0, [x1, #0x17]
    // 0x99f3b4: ldurb           w16, [x1, #-1]
    // 0x99f3b8: ldurb           w17, [x0, #-1]
    // 0x99f3bc: and             x16, x17, x16, lsr #2
    // 0x99f3c0: tst             x16, HEAP, lsr #32
    // 0x99f3c4: b.eq            #0x99f3cc
    // 0x99f3c8: r0 = WriteBarrierWrappers()
    //     0x99f3c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x99f3cc: ldr             x0, [fp, #0x10]
    // 0x99f3d0: LeaveFrame
    //     0x99f3d0: mov             SP, fp
    //     0x99f3d4: ldp             fp, lr, [SP], #0x10
    // 0x99f3d8: ret
    //     0x99f3d8: ret             
  }
  [closure] static String? <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x99f3dc, size: 0x88
    // 0x99f3dc: EnterFrame
    //     0x99f3dc: stp             fp, lr, [SP, #-0x10]!
    //     0x99f3e0: mov             fp, SP
    // 0x99f3e4: AllocStack(0x8)
    //     0x99f3e4: sub             SP, SP, #8
    // 0x99f3e8: ldr             x0, [fp, #0x18]
    // 0x99f3ec: LoadField: r1 = r0->field_27
    //     0x99f3ec: ldur            x1, [x0, #0x27]
    // 0x99f3f0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x99f3f0: ldur            x3, [x1, #0x17]
    // 0x99f3f4: ldr             x0, [fp, #0x10]
    // 0x99f3f8: stur            x3, [fp, #-8]
    // 0x99f3fc: r2 = Null
    //     0x99f3fc: mov             x2, NULL
    // 0x99f400: r1 = Null
    //     0x99f400: mov             x1, NULL
    // 0x99f404: r4 = 60
    //     0x99f404: movz            x4, #0x3c
    // 0x99f408: tbz             w0, #0, #0x99f414
    // 0x99f40c: r4 = LoadClassIdInstr(r0)
    //     0x99f40c: ldur            x4, [x0, #-1]
    //     0x99f410: ubfx            x4, x4, #0xc, #0x14
    // 0x99f414: sub             x4, x4, #0x5e
    // 0x99f418: cmp             x4, #1
    // 0x99f41c: b.ls            #0x99f430
    // 0x99f420: r8 = String?
    //     0x99f420: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x99f424: r3 = Null
    //     0x99f424: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d4d0] Null
    //     0x99f428: ldr             x3, [x3, #0x4d0]
    // 0x99f42c: r0 = String?()
    //     0x99f42c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x99f430: ldr             x0, [fp, #0x10]
    // 0x99f434: ldur            x1, [fp, #-8]
    // 0x99f438: stur            x0, [x1, #0xf]
    // 0x99f43c: ldurb           w16, [x1, #-1]
    // 0x99f440: ldurb           w17, [x0, #-1]
    // 0x99f444: and             x16, x17, x16, lsr #2
    // 0x99f448: tst             x16, HEAP, lsr #32
    // 0x99f44c: b.eq            #0x99f454
    // 0x99f450: r0 = WriteBarrierWrappers()
    //     0x99f450: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x99f454: ldr             x0, [fp, #0x10]
    // 0x99f458: LeaveFrame
    //     0x99f458: mov             SP, fp
    //     0x99f45c: ldp             fp, lr, [SP], #0x10
    // 0x99f460: ret
    //     0x99f460: ret             
  }
  [closure] static String? <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x99f464, size: 0x88
    // 0x99f464: EnterFrame
    //     0x99f464: stp             fp, lr, [SP, #-0x10]!
    //     0x99f468: mov             fp, SP
    // 0x99f46c: AllocStack(0x8)
    //     0x99f46c: sub             SP, SP, #8
    // 0x99f470: ldr             x0, [fp, #0x18]
    // 0x99f474: LoadField: r1 = r0->field_27
    //     0x99f474: ldur            x1, [x0, #0x27]
    // 0x99f478: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x99f478: ldur            x3, [x1, #0x17]
    // 0x99f47c: ldr             x0, [fp, #0x10]
    // 0x99f480: stur            x3, [fp, #-8]
    // 0x99f484: r2 = Null
    //     0x99f484: mov             x2, NULL
    // 0x99f488: r1 = Null
    //     0x99f488: mov             x1, NULL
    // 0x99f48c: r4 = 60
    //     0x99f48c: movz            x4, #0x3c
    // 0x99f490: tbz             w0, #0, #0x99f49c
    // 0x99f494: r4 = LoadClassIdInstr(r0)
    //     0x99f494: ldur            x4, [x0, #-1]
    //     0x99f498: ubfx            x4, x4, #0xc, #0x14
    // 0x99f49c: sub             x4, x4, #0x5e
    // 0x99f4a0: cmp             x4, #1
    // 0x99f4a4: b.ls            #0x99f4b8
    // 0x99f4a8: r8 = String?
    //     0x99f4a8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x99f4ac: r3 = Null
    //     0x99f4ac: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d4e0] Null
    //     0x99f4b0: ldr             x3, [x3, #0x4e0]
    // 0x99f4b4: r0 = String?()
    //     0x99f4b4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x99f4b8: ldr             x0, [fp, #0x10]
    // 0x99f4bc: ldur            x1, [fp, #-8]
    // 0x99f4c0: stur            x0, [x1, #7]
    // 0x99f4c4: ldurb           w16, [x1, #-1]
    // 0x99f4c8: ldurb           w17, [x0, #-1]
    // 0x99f4cc: and             x16, x17, x16, lsr #2
    // 0x99f4d0: tst             x16, HEAP, lsr #32
    // 0x99f4d4: b.eq            #0x99f4dc
    // 0x99f4d8: r0 = WriteBarrierWrappers()
    //     0x99f4d8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x99f4dc: ldr             x0, [fp, #0x10]
    // 0x99f4e0: LeaveFrame
    //     0x99f4e0: mov             SP, fp
    //     0x99f4e4: ldp             fp, lr, [SP], #0x10
    // 0x99f4e8: ret
    //     0x99f4e8: ret             
  }
  [closure] static String? <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x99f524, size: 0x50
    // 0x99f524: EnterFrame
    //     0x99f524: stp             fp, lr, [SP, #-0x10]!
    //     0x99f528: mov             fp, SP
    // 0x99f52c: ldr             x0, [fp, #0x10]
    // 0x99f530: r2 = Null
    //     0x99f530: mov             x2, NULL
    // 0x99f534: r1 = Null
    //     0x99f534: mov             x1, NULL
    // 0x99f538: r4 = 60
    //     0x99f538: movz            x4, #0x3c
    // 0x99f53c: tbz             w0, #0, #0x99f548
    // 0x99f540: r4 = LoadClassIdInstr(r0)
    //     0x99f540: ldur            x4, [x0, #-1]
    //     0x99f544: ubfx            x4, x4, #0xc, #0x14
    // 0x99f548: sub             x4, x4, #0x5e
    // 0x99f54c: cmp             x4, #1
    // 0x99f550: b.ls            #0x99f564
    // 0x99f554: r8 = String?
    //     0x99f554: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x99f558: r3 = Null
    //     0x99f558: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d508] Null
    //     0x99f55c: ldr             x3, [x3, #0x508]
    // 0x99f560: r0 = String?()
    //     0x99f560: bl              #0x116c4  ; IsType_String?_Stub
    // 0x99f564: ldr             x0, [fp, #0x10]
    // 0x99f568: LeaveFrame
    //     0x99f568: mov             SP, fp
    //     0x99f56c: ldp             fp, lr, [SP], #0x10
    // 0x99f570: ret
    //     0x99f570: ret             
  }
}

// class id: 2591, size: 0x8, field offset: 0x8
//   const constructor, 
class MiniProgramMetaDataConverter extends Object
    implements JsonConverter<X0, X1> {

  Map<String, dynamic> toJson(MiniProgramMetaDataConverter, MiniProgramMetaData) {
    // ** addr: 0x99c1ac, size: 0x80
    // 0x99c1ac: EnterFrame
    //     0x99c1ac: stp             fp, lr, [SP, #-0x10]!
    //     0x99c1b0: mov             fp, SP
    // 0x99c1b4: CheckStackOverflow
    //     0x99c1b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99c1b8: cmp             SP, x16
    //     0x99c1bc: b.ls            #0x99c20c
    // 0x99c1c0: ldr             x0, [fp, #0x10]
    // 0x99c1c4: r2 = Null
    //     0x99c1c4: mov             x2, NULL
    // 0x99c1c8: r1 = Null
    //     0x99c1c8: mov             x1, NULL
    // 0x99c1cc: r4 = 60
    //     0x99c1cc: movz            x4, #0x3c
    // 0x99c1d0: tbz             w0, #0, #0x99c1dc
    // 0x99c1d4: r4 = LoadClassIdInstr(r0)
    //     0x99c1d4: ldur            x4, [x0, #-1]
    //     0x99c1d8: ubfx            x4, x4, #0xc, #0x14
    // 0x99c1dc: cmp             x4, #0xa21
    // 0x99c1e0: b.eq            #0x99c1f8
    // 0x99c1e4: r8 = MiniProgramMetaData
    //     0x99c1e4: add             x8, PP, #0x6d, lsl #12  ; [pp+0x6d160] Type: MiniProgramMetaData
    //     0x99c1e8: ldr             x8, [x8, #0x160]
    // 0x99c1ec: r3 = Null
    //     0x99c1ec: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c1e8] Null
    //     0x99c1f0: ldr             x3, [x3, #0x1e8]
    // 0x99c1f4: r0 = DefaultTypeTest()
    //     0x99c1f4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x99c1f8: ldr             x1, [fp, #0x10]
    // 0x99c1fc: r0 = _$MiniProgramMetaDataToJson()
    //     0x99c1fc: bl              #0x99c25c  ; [package:iap_mini_program/src/model/api_context.dart] ::_$MiniProgramMetaDataToJson
    // 0x99c200: LeaveFrame
    //     0x99c200: mov             SP, fp
    //     0x99c204: ldp             fp, lr, [SP], #0x10
    // 0x99c208: ret
    //     0x99c208: ret             
    // 0x99c20c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99c20c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99c210: b               #0x99c1c0
  }
  [closure] Map<String, dynamic> toJson(dynamic, Object?) {
    // ** addr: 0x99c3c0, size: 0x68
    // 0x99c3c0: EnterFrame
    //     0x99c3c0: stp             fp, lr, [SP, #-0x10]!
    //     0x99c3c4: mov             fp, SP
    // 0x99c3c8: CheckStackOverflow
    //     0x99c3c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99c3cc: cmp             SP, x16
    //     0x99c3d0: b.ls            #0x99c420
    // 0x99c3d4: ldr             x0, [fp, #0x10]
    // 0x99c3d8: r2 = Null
    //     0x99c3d8: mov             x2, NULL
    // 0x99c3dc: r1 = Null
    //     0x99c3dc: mov             x1, NULL
    // 0x99c3e0: r4 = 60
    //     0x99c3e0: movz            x4, #0x3c
    // 0x99c3e4: tbz             w0, #0, #0x99c3f0
    // 0x99c3e8: r4 = LoadClassIdInstr(r0)
    //     0x99c3e8: ldur            x4, [x0, #-1]
    //     0x99c3ec: ubfx            x4, x4, #0xc, #0x14
    // 0x99c3f0: cmp             x4, #0xa21
    // 0x99c3f4: b.eq            #0x99c40c
    // 0x99c3f8: r8 = MiniProgramMetaData
    //     0x99c3f8: add             x8, PP, #0x6d, lsl #12  ; [pp+0x6d160] Type: MiniProgramMetaData
    //     0x99c3fc: ldr             x8, [x8, #0x160]
    // 0x99c400: r3 = Null
    //     0x99c400: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d168] Null
    //     0x99c404: ldr             x3, [x3, #0x168]
    // 0x99c408: r0 = DefaultTypeTest()
    //     0x99c408: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x99c40c: ldr             x1, [fp, #0x10]
    // 0x99c410: r0 = _$MiniProgramMetaDataToJson()
    //     0x99c410: bl              #0x99c25c  ; [package:iap_mini_program/src/model/api_context.dart] ::_$MiniProgramMetaDataToJson
    // 0x99c414: LeaveFrame
    //     0x99c414: mov             SP, fp
    //     0x99c418: ldp             fp, lr, [SP], #0x10
    // 0x99c41c: ret
    //     0x99c41c: ret             
    // 0x99c420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99c420: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99c424: b               #0x99c3d4
  }
  _ fromJson(/* No info */) {
    // ** addr: 0x99e924, size: 0x58
    // 0x99e924: EnterFrame
    //     0x99e924: stp             fp, lr, [SP, #-0x10]!
    //     0x99e928: mov             fp, SP
    // 0x99e92c: AllocStack(0x8)
    //     0x99e92c: sub             SP, SP, #8
    // 0x99e930: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x99e930: mov             x3, x2
    //     0x99e934: stur            x2, [fp, #-8]
    // 0x99e938: CheckStackOverflow
    //     0x99e938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99e93c: cmp             SP, x16
    //     0x99e940: b.ls            #0x99e974
    // 0x99e944: mov             x0, x3
    // 0x99e948: r2 = Null
    //     0x99e948: mov             x2, NULL
    // 0x99e94c: r1 = Null
    //     0x99e94c: mov             x1, NULL
    // 0x99e950: r8 = Map<String, dynamic>
    //     0x99e950: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x99e954: r3 = Null
    //     0x99e954: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d378] Null
    //     0x99e958: ldr             x3, [x3, #0x378]
    // 0x99e95c: r0 = Map<String, dynamic>()
    //     0x99e95c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x99e960: ldur            x1, [fp, #-8]
    // 0x99e964: r0 = _$MiniProgramMetaDataFromJson()
    //     0x99e964: bl              #0x99e97c  ; [package:iap_mini_program/src/model/api_context.dart] ::_$MiniProgramMetaDataFromJson
    // 0x99e968: LeaveFrame
    //     0x99e968: mov             SP, fp
    //     0x99e96c: ldp             fp, lr, [SP], #0x10
    // 0x99e970: ret
    //     0x99e970: ret             
    // 0x99e974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99e974: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99e978: b               #0x99e944
  }
  [closure] MiniProgramMetaData fromJson(dynamic, Object?) {
    // ** addr: 0x99f4ec, size: 0x38
    // 0x99f4ec: EnterFrame
    //     0x99f4ec: stp             fp, lr, [SP, #-0x10]!
    //     0x99f4f0: mov             fp, SP
    // 0x99f4f4: ldr             x0, [fp, #0x18]
    // 0x99f4f8: LoadField: r1 = r0->field_27
    //     0x99f4f8: ldur            x1, [x0, #0x27]
    // 0x99f4fc: CheckStackOverflow
    //     0x99f4fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99f500: cmp             SP, x16
    //     0x99f504: b.ls            #0x99f51c
    // 0x99f508: ldr             x2, [fp, #0x10]
    // 0x99f50c: r0 = fromJson()
    //     0x99f50c: bl              #0x99e924  ; [package:iap_mini_program/src/model/api_context.dart] MiniProgramMetaDataConverter::fromJson
    // 0x99f510: LeaveFrame
    //     0x99f510: mov             SP, fp
    //     0x99f514: ldp             fp, lr, [SP], #0x10
    // 0x99f518: ret
    //     0x99f518: ret             
    // 0x99f51c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99f51c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99f520: b               #0x99f508
  }
}

// class id: 2592, size: 0x20, field offset: 0x8
class APIContext extends Object {

  Map<String, dynamic> toJson(APIContext) {
    // ** addr: 0x99c010, size: 0x48
    // 0x99c010: EnterFrame
    //     0x99c010: stp             fp, lr, [SP, #-0x10]!
    //     0x99c014: mov             fp, SP
    // 0x99c018: CheckStackOverflow
    //     0x99c018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99c01c: cmp             SP, x16
    //     0x99c020: b.ls            #0x99c038
    // 0x99c024: ldr             x1, [fp, #0x10]
    // 0x99c028: r0 = _$APIContextToJson()
    //     0x99c028: bl              #0x99c040  ; [package:iap_mini_program/src/model/api_context.dart] ::_$APIContextToJson
    // 0x99c02c: LeaveFrame
    //     0x99c02c: mov             SP, fp
    //     0x99c030: ldp             fp, lr, [SP], #0x10
    // 0x99c034: ret
    //     0x99c034: ret             
    // 0x99c038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99c038: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99c03c: b               #0x99c024
  }
}

// class id: 2593, size: 0x78, field offset: 0x8
class MiniProgramMetaData extends Object {

  Map<String, dynamic> toJson(MiniProgramMetaData) {
    // ** addr: 0x99c22c, size: 0x48
    // 0x99c22c: EnterFrame
    //     0x99c22c: stp             fp, lr, [SP, #-0x10]!
    //     0x99c230: mov             fp, SP
    // 0x99c234: CheckStackOverflow
    //     0x99c234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99c238: cmp             SP, x16
    //     0x99c23c: b.ls            #0x99c254
    // 0x99c240: ldr             x1, [fp, #0x10]
    // 0x99c244: r0 = _$MiniProgramMetaDataToJson()
    //     0x99c244: bl              #0x99c25c  ; [package:iap_mini_program/src/model/api_context.dart] ::_$MiniProgramMetaDataToJson
    // 0x99c248: LeaveFrame
    //     0x99c248: mov             SP, fp
    //     0x99c24c: ldp             fp, lr, [SP], #0x10
    // 0x99c250: ret
    //     0x99c250: ret             
    // 0x99c254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99c254: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99c258: b               #0x99c240
  }
}
