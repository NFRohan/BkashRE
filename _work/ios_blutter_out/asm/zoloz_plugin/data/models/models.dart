// lib: zoloz_models, url: package:zoloz_plugin/data/models/models.dart

// class id: 1056760, size: 0x8
class :: {

  static _ _$EkycInitRequestToJson(/* No info */) {
    // ** addr: 0x3f6fec, size: 0xc8
    // 0x3f6fec: EnterFrame
    //     0x3f6fec: stp             fp, lr, [SP, #-0x10]!
    //     0x3f6ff0: mov             fp, SP
    // 0x3f6ff4: AllocStack(0x18)
    //     0x3f6ff4: sub             SP, SP, #0x18
    // 0x3f6ff8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3f6ff8: mov             x0, x1
    //     0x3f6ffc: stur            x1, [fp, #-8]
    // 0x3f7000: CheckStackOverflow
    //     0x3f7000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f7004: cmp             SP, x16
    //     0x3f7008: b.ls            #0x3f70ac
    // 0x3f700c: r1 = Null
    //     0x3f700c: mov             x1, NULL
    // 0x3f7010: r2 = 24
    //     0x3f7010: movz            x2, #0x18
    // 0x3f7014: r0 = AllocateArray()
    //     0x3f7014: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3f7018: r16 = "sessionKey"
    //     0x3f7018: add             x16, PP, #0x39, lsl #12  ; [pp+0x39390] "sessionKey"
    //     0x3f701c: ldr             x16, [x16, #0x390]
    // 0x3f7020: ArrayStore: r0[0] = r16  ; List_8
    //     0x3f7020: stur            x16, [x0, #0x17]
    // 0x3f7024: ldur            x1, [fp, #-8]
    // 0x3f7028: LoadField: r2 = r1->field_f
    //     0x3f7028: ldur            x2, [x1, #0xf]
    // 0x3f702c: StoreField: r0->field_1f = r2
    //     0x3f702c: stur            x2, [x0, #0x1f]
    // 0x3f7030: r16 = "phoneNumber"
    //     0x3f7030: add             x16, PP, #0xf, lsl #12  ; [pp+0xf660] "phoneNumber"
    //     0x3f7034: ldr             x16, [x16, #0x660]
    // 0x3f7038: StoreField: r0->field_27 = r16
    //     0x3f7038: stur            x16, [x0, #0x27]
    // 0x3f703c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3f703c: ldur            x2, [x1, #0x17]
    // 0x3f7040: StoreField: r0->field_2f = r2
    //     0x3f7040: stur            x2, [x0, #0x2f]
    // 0x3f7044: r16 = "phoneOperator"
    //     0x3f7044: add             x16, PP, #0x33, lsl #12  ; [pp+0x33f60] "phoneOperator"
    //     0x3f7048: ldr             x16, [x16, #0xf60]
    // 0x3f704c: StoreField: r0->field_37 = r16
    //     0x3f704c: stur            x16, [x0, #0x37]
    // 0x3f7050: LoadField: r2 = r1->field_1f
    //     0x3f7050: ldur            x2, [x1, #0x1f]
    // 0x3f7054: StoreField: r0->field_3f = r2
    //     0x3f7054: stur            x2, [x0, #0x3f]
    // 0x3f7058: r16 = "metaInfo"
    //     0x3f7058: add             x16, PP, #0x76, lsl #12  ; [pp+0x76b88] "metaInfo"
    //     0x3f705c: ldr             x16, [x16, #0xb88]
    // 0x3f7060: StoreField: r0->field_47 = r16
    //     0x3f7060: stur            x16, [x0, #0x47]
    // 0x3f7064: LoadField: r2 = r1->field_27
    //     0x3f7064: ldur            x2, [x1, #0x27]
    // 0x3f7068: StoreField: r0->field_4f = r2
    //     0x3f7068: stur            x2, [x0, #0x4f]
    // 0x3f706c: r16 = "deviceMetadata"
    //     0x3f706c: add             x16, PP, #0x76, lsl #12  ; [pp+0x76b90] "deviceMetadata"
    //     0x3f7070: ldr             x16, [x16, #0xb90]
    // 0x3f7074: StoreField: r0->field_57 = r16
    //     0x3f7074: stur            x16, [x0, #0x57]
    // 0x3f7078: LoadField: r2 = r1->field_2f
    //     0x3f7078: ldur            x2, [x1, #0x2f]
    // 0x3f707c: StoreField: r0->field_5f = r2
    //     0x3f707c: stur            x2, [x0, #0x5f]
    // 0x3f7080: r16 = "locationMetadata"
    //     0x3f7080: add             x16, PP, #0x76, lsl #12  ; [pp+0x76b98] "locationMetadata"
    //     0x3f7084: ldr             x16, [x16, #0xb98]
    // 0x3f7088: StoreField: r0->field_67 = r16
    //     0x3f7088: stur            x16, [x0, #0x67]
    // 0x3f708c: LoadField: r2 = r1->field_37
    //     0x3f708c: ldur            x2, [x1, #0x37]
    // 0x3f7090: StoreField: r0->field_6f = r2
    //     0x3f7090: stur            x2, [x0, #0x6f]
    // 0x3f7094: r16 = <String, dynamic>
    //     0x3f7094: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3f7098: stp             x0, x16, [SP]
    // 0x3f709c: r0 = Map._fromLiteral()
    //     0x3f709c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3f70a0: LeaveFrame
    //     0x3f70a0: mov             SP, fp
    //     0x3f70a4: ldp             fp, lr, [SP], #0x10
    // 0x3f70a8: ret
    //     0x3f70a8: ret             
    // 0x3f70ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f70ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f70b0: b               #0x3f700c
  }
  static _ _$EkycInitResponseToJson(/* No info */) {
    // ** addr: 0x3f714c, size: 0x78
    // 0x3f714c: EnterFrame
    //     0x3f714c: stp             fp, lr, [SP, #-0x10]!
    //     0x3f7150: mov             fp, SP
    // 0x3f7154: AllocStack(0x18)
    //     0x3f7154: sub             SP, SP, #0x18
    // 0x3f7158: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3f7158: mov             x0, x1
    //     0x3f715c: stur            x1, [fp, #-8]
    // 0x3f7160: CheckStackOverflow
    //     0x3f7160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f7164: cmp             SP, x16
    //     0x3f7168: b.ls            #0x3f71bc
    // 0x3f716c: r1 = Null
    //     0x3f716c: mov             x1, NULL
    // 0x3f7170: r2 = 8
    //     0x3f7170: movz            x2, #0x8
    // 0x3f7174: r0 = AllocateArray()
    //     0x3f7174: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3f7178: r16 = "clientCfg"
    //     0x3f7178: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f098] "clientCfg"
    //     0x3f717c: ldr             x16, [x16, #0x98]
    // 0x3f7180: ArrayStore: r0[0] = r16  ; List_8
    //     0x3f7180: stur            x16, [x0, #0x17]
    // 0x3f7184: ldur            x1, [fp, #-8]
    // 0x3f7188: LoadField: r2 = r1->field_f
    //     0x3f7188: ldur            x2, [x1, #0xf]
    // 0x3f718c: StoreField: r0->field_1f = r2
    //     0x3f718c: stur            x2, [x0, #0x1f]
    // 0x3f7190: r16 = "ekycId"
    //     0x3f7190: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a760] "ekycId"
    //     0x3f7194: ldr             x16, [x16, #0x760]
    // 0x3f7198: StoreField: r0->field_27 = r16
    //     0x3f7198: stur            x16, [x0, #0x27]
    // 0x3f719c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3f719c: ldur            x2, [x1, #0x17]
    // 0x3f71a0: StoreField: r0->field_2f = r2
    //     0x3f71a0: stur            x2, [x0, #0x2f]
    // 0x3f71a4: r16 = <String, dynamic>
    //     0x3f71a4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3f71a8: stp             x0, x16, [SP]
    // 0x3f71ac: r0 = Map._fromLiteral()
    //     0x3f71ac: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3f71b0: LeaveFrame
    //     0x3f71b0: mov             SP, fp
    //     0x3f71b4: ldp             fp, lr, [SP], #0x10
    // 0x3f71b8: ret
    //     0x3f71b8: ret             
    // 0x3f71bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f71bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f71c0: b               #0x3f716c
  }
  static _ _$DeviceMetaDataToJson(/* No info */) {
    // ** addr: 0x3f725c, size: 0xa0
    // 0x3f725c: EnterFrame
    //     0x3f725c: stp             fp, lr, [SP, #-0x10]!
    //     0x3f7260: mov             fp, SP
    // 0x3f7264: AllocStack(0x18)
    //     0x3f7264: sub             SP, SP, #0x18
    // 0x3f7268: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3f7268: mov             x0, x1
    //     0x3f726c: stur            x1, [fp, #-8]
    // 0x3f7270: CheckStackOverflow
    //     0x3f7270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f7274: cmp             SP, x16
    //     0x3f7278: b.ls            #0x3f72f4
    // 0x3f727c: r1 = Null
    //     0x3f727c: mov             x1, NULL
    // 0x3f7280: r2 = 16
    //     0x3f7280: movz            x2, #0x10
    // 0x3f7284: r0 = AllocateArray()
    //     0x3f7284: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3f7288: r16 = "deviceFingerprint"
    //     0x3f7288: add             x16, PP, #0x29, lsl #12  ; [pp+0x29148] "deviceFingerprint"
    //     0x3f728c: ldr             x16, [x16, #0x148]
    // 0x3f7290: ArrayStore: r0[0] = r16  ; List_8
    //     0x3f7290: stur            x16, [x0, #0x17]
    // 0x3f7294: ldur            x1, [fp, #-8]
    // 0x3f7298: LoadField: r2 = r1->field_f
    //     0x3f7298: ldur            x2, [x1, #0xf]
    // 0x3f729c: StoreField: r0->field_1f = r2
    //     0x3f729c: stur            x2, [x0, #0x1f]
    // 0x3f72a0: r16 = "deviceModel"
    //     0x3f72a0: add             x16, PP, #0x76, lsl #12  ; [pp+0x76b28] "deviceModel"
    //     0x3f72a4: ldr             x16, [x16, #0xb28]
    // 0x3f72a8: StoreField: r0->field_27 = r16
    //     0x3f72a8: stur            x16, [x0, #0x27]
    // 0x3f72ac: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3f72ac: ldur            x2, [x1, #0x17]
    // 0x3f72b0: StoreField: r0->field_2f = r2
    //     0x3f72b0: stur            x2, [x0, #0x2f]
    // 0x3f72b4: r16 = "osVersion"
    //     0x3f72b4: add             x16, PP, #0x33, lsl #12  ; [pp+0x33f78] "osVersion"
    //     0x3f72b8: ldr             x16, [x16, #0xf78]
    // 0x3f72bc: StoreField: r0->field_37 = r16
    //     0x3f72bc: stur            x16, [x0, #0x37]
    // 0x3f72c0: LoadField: r2 = r1->field_1f
    //     0x3f72c0: ldur            x2, [x1, #0x1f]
    // 0x3f72c4: StoreField: r0->field_3f = r2
    //     0x3f72c4: stur            x2, [x0, #0x3f]
    // 0x3f72c8: r16 = "sdkVersion"
    //     0x3f72c8: add             x16, PP, #0x33, lsl #12  ; [pp+0x33f70] "sdkVersion"
    //     0x3f72cc: ldr             x16, [x16, #0xf70]
    // 0x3f72d0: StoreField: r0->field_47 = r16
    //     0x3f72d0: stur            x16, [x0, #0x47]
    // 0x3f72d4: LoadField: r2 = r1->field_27
    //     0x3f72d4: ldur            x2, [x1, #0x27]
    // 0x3f72d8: StoreField: r0->field_4f = r2
    //     0x3f72d8: stur            x2, [x0, #0x4f]
    // 0x3f72dc: r16 = <String, dynamic>
    //     0x3f72dc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3f72e0: stp             x0, x16, [SP]
    // 0x3f72e4: r0 = Map._fromLiteral()
    //     0x3f72e4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3f72e8: LeaveFrame
    //     0x3f72e8: mov             SP, fp
    //     0x3f72ec: ldp             fp, lr, [SP], #0x10
    // 0x3f72f0: ret
    //     0x3f72f0: ret             
    // 0x3f72f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f72f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f72f8: b               #0x3f727c
  }
  static _ _$LocationMetaDataToJson(/* No info */) {
    // ** addr: 0x3f7408, size: 0xb4
    // 0x3f7408: EnterFrame
    //     0x3f7408: stp             fp, lr, [SP, #-0x10]!
    //     0x3f740c: mov             fp, SP
    // 0x3f7410: AllocStack(0x18)
    //     0x3f7410: sub             SP, SP, #0x18
    // 0x3f7414: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3f7414: mov             x0, x1
    //     0x3f7418: stur            x1, [fp, #-8]
    // 0x3f741c: CheckStackOverflow
    //     0x3f741c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f7420: cmp             SP, x16
    //     0x3f7424: b.ls            #0x3f74b4
    // 0x3f7428: r1 = Null
    //     0x3f7428: mov             x1, NULL
    // 0x3f742c: r2 = 20
    //     0x3f742c: movz            x2, #0x14
    // 0x3f7430: r0 = AllocateArray()
    //     0x3f7430: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3f7434: r16 = "countryCode"
    //     0x3f7434: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0x3f7438: ldr             x16, [x16, #0xf38]
    // 0x3f743c: ArrayStore: r0[0] = r16  ; List_8
    //     0x3f743c: stur            x16, [x0, #0x17]
    // 0x3f7440: ldur            x1, [fp, #-8]
    // 0x3f7444: LoadField: r2 = r1->field_f
    //     0x3f7444: ldur            x2, [x1, #0xf]
    // 0x3f7448: StoreField: r0->field_1f = r2
    //     0x3f7448: stur            x2, [x0, #0x1f]
    // 0x3f744c: r16 = "latitude"
    //     0x3f744c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f340] "latitude"
    //     0x3f7450: ldr             x16, [x16, #0x340]
    // 0x3f7454: StoreField: r0->field_27 = r16
    //     0x3f7454: stur            x16, [x0, #0x27]
    // 0x3f7458: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3f7458: ldur            x2, [x1, #0x17]
    // 0x3f745c: StoreField: r0->field_2f = r2
    //     0x3f745c: stur            x2, [x0, #0x2f]
    // 0x3f7460: r16 = "longitude"
    //     0x3f7460: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f348] "longitude"
    //     0x3f7464: ldr             x16, [x16, #0x348]
    // 0x3f7468: StoreField: r0->field_37 = r16
    //     0x3f7468: stur            x16, [x0, #0x37]
    // 0x3f746c: LoadField: r2 = r1->field_1f
    //     0x3f746c: ldur            x2, [x1, #0x1f]
    // 0x3f7470: StoreField: r0->field_3f = r2
    //     0x3f7470: stur            x2, [x0, #0x3f]
    // 0x3f7474: r16 = "ipAddress"
    //     0x3f7474: add             x16, PP, #8, lsl #12  ; [pp+0x84c0] "ipAddress"
    //     0x3f7478: ldr             x16, [x16, #0x4c0]
    // 0x3f747c: StoreField: r0->field_47 = r16
    //     0x3f747c: stur            x16, [x0, #0x47]
    // 0x3f7480: LoadField: r2 = r1->field_27
    //     0x3f7480: ldur            x2, [x1, #0x27]
    // 0x3f7484: StoreField: r0->field_4f = r2
    //     0x3f7484: stur            x2, [x0, #0x4f]
    // 0x3f7488: r16 = "ipLocation"
    //     0x3f7488: add             x16, PP, #0x76, lsl #12  ; [pp+0x76ba0] "ipLocation"
    //     0x3f748c: ldr             x16, [x16, #0xba0]
    // 0x3f7490: StoreField: r0->field_57 = r16
    //     0x3f7490: stur            x16, [x0, #0x57]
    // 0x3f7494: LoadField: r2 = r1->field_2f
    //     0x3f7494: ldur            x2, [x1, #0x2f]
    // 0x3f7498: StoreField: r0->field_5f = r2
    //     0x3f7498: stur            x2, [x0, #0x5f]
    // 0x3f749c: r16 = <String, dynamic>
    //     0x3f749c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3f74a0: stp             x0, x16, [SP]
    // 0x3f74a4: r0 = Map._fromLiteral()
    //     0x3f74a4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3f74a8: LeaveFrame
    //     0x3f74a8: mov             SP, fp
    //     0x3f74ac: ldp             fp, lr, [SP], #0x10
    // 0x3f74b0: ret
    //     0x3f74b0: ret             
    // 0x3f74b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f74b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f74b8: b               #0x3f7428
  }
  static _ _$UploadVisaImageRequestToJson(/* No info */) {
    // ** addr: 0x3f7554, size: 0x8c
    // 0x3f7554: EnterFrame
    //     0x3f7554: stp             fp, lr, [SP, #-0x10]!
    //     0x3f7558: mov             fp, SP
    // 0x3f755c: AllocStack(0x18)
    //     0x3f755c: sub             SP, SP, #0x18
    // 0x3f7560: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3f7560: mov             x0, x1
    //     0x3f7564: stur            x1, [fp, #-8]
    // 0x3f7568: CheckStackOverflow
    //     0x3f7568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f756c: cmp             SP, x16
    //     0x3f7570: b.ls            #0x3f75d8
    // 0x3f7574: r1 = Null
    //     0x3f7574: mov             x1, NULL
    // 0x3f7578: r2 = 12
    //     0x3f7578: movz            x2, #0xc
    // 0x3f757c: r0 = AllocateArray()
    //     0x3f757c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3f7580: r16 = "ekycId"
    //     0x3f7580: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a760] "ekycId"
    //     0x3f7584: ldr             x16, [x16, #0x760]
    // 0x3f7588: ArrayStore: r0[0] = r16  ; List_8
    //     0x3f7588: stur            x16, [x0, #0x17]
    // 0x3f758c: ldur            x1, [fp, #-8]
    // 0x3f7590: LoadField: r2 = r1->field_f
    //     0x3f7590: ldur            x2, [x1, #0xf]
    // 0x3f7594: StoreField: r0->field_1f = r2
    //     0x3f7594: stur            x2, [x0, #0x1f]
    // 0x3f7598: r16 = "sessionKey"
    //     0x3f7598: add             x16, PP, #0x39, lsl #12  ; [pp+0x39390] "sessionKey"
    //     0x3f759c: ldr             x16, [x16, #0x390]
    // 0x3f75a0: StoreField: r0->field_27 = r16
    //     0x3f75a0: stur            x16, [x0, #0x27]
    // 0x3f75a4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3f75a4: ldur            x2, [x1, #0x17]
    // 0x3f75a8: StoreField: r0->field_2f = r2
    //     0x3f75a8: stur            x2, [x0, #0x2f]
    // 0x3f75ac: r16 = "passportImage"
    //     0x3f75ac: add             x16, PP, #0x76, lsl #12  ; [pp+0x76b30] "passportImage"
    //     0x3f75b0: ldr             x16, [x16, #0xb30]
    // 0x3f75b4: StoreField: r0->field_37 = r16
    //     0x3f75b4: stur            x16, [x0, #0x37]
    // 0x3f75b8: LoadField: r2 = r1->field_1f
    //     0x3f75b8: ldur            x2, [x1, #0x1f]
    // 0x3f75bc: StoreField: r0->field_3f = r2
    //     0x3f75bc: stur            x2, [x0, #0x3f]
    // 0x3f75c0: r16 = <String, dynamic>
    //     0x3f75c0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3f75c4: stp             x0, x16, [SP]
    // 0x3f75c8: r0 = Map._fromLiteral()
    //     0x3f75c8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3f75cc: LeaveFrame
    //     0x3f75cc: mov             SP, fp
    //     0x3f75d0: ldp             fp, lr, [SP], #0x10
    // 0x3f75d4: ret
    //     0x3f75d4: ret             
    // 0x3f75d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f75d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f75dc: b               #0x3f7574
  }
  static _ _$EkycInitResponseFromJson(/* No info */) {
    // ** addr: 0x105abb0, size: 0x108
    // 0x105abb0: EnterFrame
    //     0x105abb0: stp             fp, lr, [SP, #-0x10]!
    //     0x105abb4: mov             fp, SP
    // 0x105abb8: AllocStack(0x10)
    //     0x105abb8: sub             SP, SP, #0x10
    // 0x105abbc: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x105abbc: mov             x3, x1
    //     0x105abc0: stur            x1, [fp, #-8]
    // 0x105abc4: CheckStackOverflow
    //     0x105abc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105abc8: cmp             SP, x16
    //     0x105abcc: b.ls            #0x105acb0
    // 0x105abd0: r0 = LoadClassIdInstr(r3)
    //     0x105abd0: ldur            x0, [x3, #-1]
    //     0x105abd4: ubfx            x0, x0, #0xc, #0x14
    // 0x105abd8: mov             x1, x3
    // 0x105abdc: r2 = "clientCfg"
    //     0x105abdc: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f098] "clientCfg"
    //     0x105abe0: ldr             x2, [x2, #0x98]
    // 0x105abe4: mov             lr, x0
    // 0x105abe8: ldr             lr, [x21, lr, lsl #3]
    // 0x105abec: blr             lr
    // 0x105abf0: mov             x3, x0
    // 0x105abf4: r2 = Null
    //     0x105abf4: mov             x2, NULL
    // 0x105abf8: r1 = Null
    //     0x105abf8: mov             x1, NULL
    // 0x105abfc: stur            x3, [fp, #-0x10]
    // 0x105ac00: r4 = 60
    //     0x105ac00: movz            x4, #0x3c
    // 0x105ac04: tbz             w0, #0, #0x105ac10
    // 0x105ac08: r4 = LoadClassIdInstr(r0)
    //     0x105ac08: ldur            x4, [x0, #-1]
    //     0x105ac0c: ubfx            x4, x4, #0xc, #0x14
    // 0x105ac10: sub             x4, x4, #0x5e
    // 0x105ac14: cmp             x4, #1
    // 0x105ac18: b.ls            #0x105ac2c
    // 0x105ac1c: r8 = String?
    //     0x105ac1c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x105ac20: r3 = Null
    //     0x105ac20: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6db68] Null
    //     0x105ac24: ldr             x3, [x3, #0xb68]
    // 0x105ac28: r0 = String?()
    //     0x105ac28: bl              #0x116c4  ; IsType_String?_Stub
    // 0x105ac2c: ldur            x1, [fp, #-8]
    // 0x105ac30: r0 = LoadClassIdInstr(r1)
    //     0x105ac30: ldur            x0, [x1, #-1]
    //     0x105ac34: ubfx            x0, x0, #0xc, #0x14
    // 0x105ac38: r2 = "ekycId"
    //     0x105ac38: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a760] "ekycId"
    //     0x105ac3c: ldr             x2, [x2, #0x760]
    // 0x105ac40: mov             lr, x0
    // 0x105ac44: ldr             lr, [x21, lr, lsl #3]
    // 0x105ac48: blr             lr
    // 0x105ac4c: mov             x3, x0
    // 0x105ac50: r2 = Null
    //     0x105ac50: mov             x2, NULL
    // 0x105ac54: r1 = Null
    //     0x105ac54: mov             x1, NULL
    // 0x105ac58: stur            x3, [fp, #-8]
    // 0x105ac5c: r4 = 60
    //     0x105ac5c: movz            x4, #0x3c
    // 0x105ac60: tbz             w0, #0, #0x105ac6c
    // 0x105ac64: r4 = LoadClassIdInstr(r0)
    //     0x105ac64: ldur            x4, [x0, #-1]
    //     0x105ac68: ubfx            x4, x4, #0xc, #0x14
    // 0x105ac6c: sub             x4, x4, #0x5e
    // 0x105ac70: cmp             x4, #1
    // 0x105ac74: b.ls            #0x105ac88
    // 0x105ac78: r8 = String?
    //     0x105ac78: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x105ac7c: r3 = Null
    //     0x105ac7c: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6db78] Null
    //     0x105ac80: ldr             x3, [x3, #0xb78]
    // 0x105ac84: r0 = String?()
    //     0x105ac84: bl              #0x116c4  ; IsType_String?_Stub
    // 0x105ac88: r1 = <EkycInitResponse>
    //     0x105ac88: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6db88] TypeArguments: <EkycInitResponse>
    //     0x105ac8c: ldr             x1, [x1, #0xb88]
    // 0x105ac90: r0 = EkycInitResponse()
    //     0x105ac90: bl              #0x105acb8  ; AllocateEkycInitResponseStub -> EkycInitResponse (size=0x20)
    // 0x105ac94: ldur            x1, [fp, #-0x10]
    // 0x105ac98: StoreField: r0->field_f = r1
    //     0x105ac98: stur            x1, [x0, #0xf]
    // 0x105ac9c: ldur            x1, [fp, #-8]
    // 0x105aca0: ArrayStore: r0[0] = r1  ; List_8
    //     0x105aca0: stur            x1, [x0, #0x17]
    // 0x105aca4: LeaveFrame
    //     0x105aca4: mov             SP, fp
    //     0x105aca8: ldp             fp, lr, [SP], #0x10
    // 0x105acac: ret
    //     0x105acac: ret             
    // 0x105acb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105acb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105acb4: b               #0x105abd0
  }
  static _ _$UploadVisaImageResponseFromJson(/* No info */) {
    // ** addr: 0x105acfc, size: 0x20
    // 0x105acfc: EnterFrame
    //     0x105acfc: stp             fp, lr, [SP, #-0x10]!
    //     0x105ad00: mov             fp, SP
    // 0x105ad04: r1 = <UploadVisaImageResponse>
    //     0x105ad04: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6db60] TypeArguments: <UploadVisaImageResponse>
    //     0x105ad08: ldr             x1, [x1, #0xb60]
    // 0x105ad0c: r0 = UploadVisaImageResponse()
    //     0x105ad0c: bl              #0x105ad1c  ; AllocateUploadVisaImageResponseStub -> UploadVisaImageResponse (size=0x10)
    // 0x105ad10: LeaveFrame
    //     0x105ad10: mov             SP, fp
    //     0x105ad14: ldp             fp, lr, [SP], #0x10
    // 0x105ad18: ret
    //     0x105ad18: ret             
  }
  static _ _$ZolozErrorResponseFromJson(/* No info */) {
    // ** addr: 0x10c7cd0, size: 0x1d8
    // 0x10c7cd0: EnterFrame
    //     0x10c7cd0: stp             fp, lr, [SP, #-0x10]!
    //     0x10c7cd4: mov             fp, SP
    // 0x10c7cd8: AllocStack(0x20)
    //     0x10c7cd8: sub             SP, SP, #0x20
    // 0x10c7cdc: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x10c7cdc: mov             x3, x1
    //     0x10c7ce0: stur            x1, [fp, #-8]
    // 0x10c7ce4: CheckStackOverflow
    //     0x10c7ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c7ce8: cmp             SP, x16
    //     0x10c7cec: b.ls            #0x10c7ea0
    // 0x10c7cf0: r0 = LoadClassIdInstr(r3)
    //     0x10c7cf0: ldur            x0, [x3, #-1]
    //     0x10c7cf4: ubfx            x0, x0, #0xc, #0x14
    // 0x10c7cf8: mov             x1, x3
    // 0x10c7cfc: r2 = "status"
    //     0x10c7cfc: add             x2, PP, #0x14, lsl #12  ; [pp+0x144c0] "status"
    //     0x10c7d00: ldr             x2, [x2, #0x4c0]
    // 0x10c7d04: mov             lr, x0
    // 0x10c7d08: ldr             lr, [x21, lr, lsl #3]
    // 0x10c7d0c: blr             lr
    // 0x10c7d10: mov             x3, x0
    // 0x10c7d14: r2 = Null
    //     0x10c7d14: mov             x2, NULL
    // 0x10c7d18: r1 = Null
    //     0x10c7d18: mov             x1, NULL
    // 0x10c7d1c: stur            x3, [fp, #-0x10]
    // 0x10c7d20: r4 = 60
    //     0x10c7d20: movz            x4, #0x3c
    // 0x10c7d24: tbz             w0, #0, #0x10c7d30
    // 0x10c7d28: r4 = LoadClassIdInstr(r0)
    //     0x10c7d28: ldur            x4, [x0, #-1]
    //     0x10c7d2c: ubfx            x4, x4, #0xc, #0x14
    // 0x10c7d30: sub             x4, x4, #0x5e
    // 0x10c7d34: cmp             x4, #1
    // 0x10c7d38: b.ls            #0x10c7d4c
    // 0x10c7d3c: r8 = String?
    //     0x10c7d3c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x10c7d40: r3 = Null
    //     0x10c7d40: add             x3, PP, #0x76, lsl #12  ; [pp+0x76b48] Null
    //     0x10c7d44: ldr             x3, [x3, #0xb48]
    // 0x10c7d48: r0 = String?()
    //     0x10c7d48: bl              #0x116c4  ; IsType_String?_Stub
    // 0x10c7d4c: ldur            x3, [fp, #-8]
    // 0x10c7d50: r0 = LoadClassIdInstr(r3)
    //     0x10c7d50: ldur            x0, [x3, #-1]
    //     0x10c7d54: ubfx            x0, x0, #0xc, #0x14
    // 0x10c7d58: mov             x1, x3
    // 0x10c7d5c: r2 = "messageBn"
    //     0x10c7d5c: add             x2, PP, #0x29, lsl #12  ; [pp+0x29310] "messageBn"
    //     0x10c7d60: ldr             x2, [x2, #0x310]
    // 0x10c7d64: mov             lr, x0
    // 0x10c7d68: ldr             lr, [x21, lr, lsl #3]
    // 0x10c7d6c: blr             lr
    // 0x10c7d70: mov             x3, x0
    // 0x10c7d74: r2 = Null
    //     0x10c7d74: mov             x2, NULL
    // 0x10c7d78: r1 = Null
    //     0x10c7d78: mov             x1, NULL
    // 0x10c7d7c: stur            x3, [fp, #-0x18]
    // 0x10c7d80: r4 = 60
    //     0x10c7d80: movz            x4, #0x3c
    // 0x10c7d84: tbz             w0, #0, #0x10c7d90
    // 0x10c7d88: r4 = LoadClassIdInstr(r0)
    //     0x10c7d88: ldur            x4, [x0, #-1]
    //     0x10c7d8c: ubfx            x4, x4, #0xc, #0x14
    // 0x10c7d90: sub             x4, x4, #0x5e
    // 0x10c7d94: cmp             x4, #1
    // 0x10c7d98: b.ls            #0x10c7dac
    // 0x10c7d9c: r8 = String?
    //     0x10c7d9c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x10c7da0: r3 = Null
    //     0x10c7da0: add             x3, PP, #0x76, lsl #12  ; [pp+0x76b58] Null
    //     0x10c7da4: ldr             x3, [x3, #0xb58]
    // 0x10c7da8: r0 = String?()
    //     0x10c7da8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x10c7dac: ldur            x3, [fp, #-8]
    // 0x10c7db0: r0 = LoadClassIdInstr(r3)
    //     0x10c7db0: ldur            x0, [x3, #-1]
    //     0x10c7db4: ubfx            x0, x0, #0xc, #0x14
    // 0x10c7db8: mov             x1, x3
    // 0x10c7dbc: r2 = "messageEn"
    //     0x10c7dbc: add             x2, PP, #0x29, lsl #12  ; [pp+0x29328] "messageEn"
    //     0x10c7dc0: ldr             x2, [x2, #0x328]
    // 0x10c7dc4: mov             lr, x0
    // 0x10c7dc8: ldr             lr, [x21, lr, lsl #3]
    // 0x10c7dcc: blr             lr
    // 0x10c7dd0: mov             x3, x0
    // 0x10c7dd4: r2 = Null
    //     0x10c7dd4: mov             x2, NULL
    // 0x10c7dd8: r1 = Null
    //     0x10c7dd8: mov             x1, NULL
    // 0x10c7ddc: stur            x3, [fp, #-0x20]
    // 0x10c7de0: r4 = 60
    //     0x10c7de0: movz            x4, #0x3c
    // 0x10c7de4: tbz             w0, #0, #0x10c7df0
    // 0x10c7de8: r4 = LoadClassIdInstr(r0)
    //     0x10c7de8: ldur            x4, [x0, #-1]
    //     0x10c7dec: ubfx            x4, x4, #0xc, #0x14
    // 0x10c7df0: sub             x4, x4, #0x5e
    // 0x10c7df4: cmp             x4, #1
    // 0x10c7df8: b.ls            #0x10c7e0c
    // 0x10c7dfc: r8 = String?
    //     0x10c7dfc: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x10c7e00: r3 = Null
    //     0x10c7e00: add             x3, PP, #0x76, lsl #12  ; [pp+0x76b68] Null
    //     0x10c7e04: ldr             x3, [x3, #0xb68]
    // 0x10c7e08: r0 = String?()
    //     0x10c7e08: bl              #0x116c4  ; IsType_String?_Stub
    // 0x10c7e0c: ldur            x1, [fp, #-8]
    // 0x10c7e10: r0 = LoadClassIdInstr(r1)
    //     0x10c7e10: ldur            x0, [x1, #-1]
    //     0x10c7e14: ubfx            x0, x0, #0xc, #0x14
    // 0x10c7e18: r2 = "messageDebug"
    //     0x10c7e18: add             x2, PP, #0x29, lsl #12  ; [pp+0x29340] "messageDebug"
    //     0x10c7e1c: ldr             x2, [x2, #0x340]
    // 0x10c7e20: mov             lr, x0
    // 0x10c7e24: ldr             lr, [x21, lr, lsl #3]
    // 0x10c7e28: blr             lr
    // 0x10c7e2c: mov             x3, x0
    // 0x10c7e30: r2 = Null
    //     0x10c7e30: mov             x2, NULL
    // 0x10c7e34: r1 = Null
    //     0x10c7e34: mov             x1, NULL
    // 0x10c7e38: stur            x3, [fp, #-8]
    // 0x10c7e3c: r4 = 60
    //     0x10c7e3c: movz            x4, #0x3c
    // 0x10c7e40: tbz             w0, #0, #0x10c7e4c
    // 0x10c7e44: r4 = LoadClassIdInstr(r0)
    //     0x10c7e44: ldur            x4, [x0, #-1]
    //     0x10c7e48: ubfx            x4, x4, #0xc, #0x14
    // 0x10c7e4c: sub             x4, x4, #0x5e
    // 0x10c7e50: cmp             x4, #1
    // 0x10c7e54: b.ls            #0x10c7e68
    // 0x10c7e58: r8 = String?
    //     0x10c7e58: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x10c7e5c: r3 = Null
    //     0x10c7e5c: add             x3, PP, #0x76, lsl #12  ; [pp+0x76b78] Null
    //     0x10c7e60: ldr             x3, [x3, #0xb78]
    // 0x10c7e64: r0 = String?()
    //     0x10c7e64: bl              #0x116c4  ; IsType_String?_Stub
    // 0x10c7e68: r1 = <EkycInitRequest>
    //     0x10c7e68: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f0e0] TypeArguments: <EkycInitRequest>
    //     0x10c7e6c: ldr             x1, [x1, #0xe0]
    // 0x10c7e70: r0 = ZolozErrorResponse()
    //     0x10c7e70: bl              #0x10c7cc4  ; AllocateZolozErrorResponseStub -> ZolozErrorResponse (size=0x30)
    // 0x10c7e74: ldur            x1, [fp, #-0x10]
    // 0x10c7e78: StoreField: r0->field_f = r1
    //     0x10c7e78: stur            x1, [x0, #0xf]
    // 0x10c7e7c: ldur            x1, [fp, #-0x18]
    // 0x10c7e80: ArrayStore: r0[0] = r1  ; List_8
    //     0x10c7e80: stur            x1, [x0, #0x17]
    // 0x10c7e84: ldur            x1, [fp, #-0x20]
    // 0x10c7e88: StoreField: r0->field_1f = r1
    //     0x10c7e88: stur            x1, [x0, #0x1f]
    // 0x10c7e8c: ldur            x1, [fp, #-8]
    // 0x10c7e90: StoreField: r0->field_27 = r1
    //     0x10c7e90: stur            x1, [x0, #0x27]
    // 0x10c7e94: LeaveFrame
    //     0x10c7e94: mov             SP, fp
    //     0x10c7e98: ldp             fp, lr, [SP], #0x10
    // 0x10c7e9c: ret
    //     0x10c7e9c: ret             
    // 0x10c7ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c7ea0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c7ea4: b               #0x10c7cf0
  }
}

// class id: 17078, size: 0x10, field offset: 0x10
class UploadVisaImageResponse extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(UploadVisaImageResponse) {
    // ** addr: 0x654080, size: 0x48
    // 0x654080: EnterFrame
    //     0x654080: stp             fp, lr, [SP, #-0x10]!
    //     0x654084: mov             fp, SP
    // 0x654088: CheckStackOverflow
    //     0x654088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65408c: cmp             SP, x16
    //     0x654090: b.ls            #0x6540a8
    // 0x654094: ldr             x1, [fp, #0x10]
    // 0x654098: r0 = <anonymous closure>()
    //     0x654098: bl              #0x10c47c8  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::<anonymous closure>
    // 0x65409c: LeaveFrame
    //     0x65409c: mov             SP, fp
    //     0x6540a0: ldp             fp, lr, [SP], #0x10
    // 0x6540a4: ret
    //     0x6540a4: ret             
    // 0x6540a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6540a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6540ac: b               #0x654094
  }
}

// class id: 17079, size: 0x28, field offset: 0x10
class UploadVisaImageRequest extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(UploadVisaImageRequest) {
    // ** addr: 0x3f74bc, size: 0x2c
    // 0x3f74bc: EnterFrame
    //     0x3f74bc: stp             fp, lr, [SP, #-0x10]!
    //     0x3f74c0: mov             fp, SP
    // 0x3f74c4: CheckStackOverflow
    //     0x3f74c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f74c8: cmp             SP, x16
    //     0x3f74cc: b.ls            #0x3f74e0
    // 0x3f74d0: r0 = _$UploadVisaImageRequestToJson()
    //     0x3f74d0: bl              #0x3f7554  ; [package:zoloz_plugin/data/models/models.dart] ::_$UploadVisaImageRequestToJson
    // 0x3f74d4: LeaveFrame
    //     0x3f74d4: mov             SP, fp
    //     0x3f74d8: ldp             fp, lr, [SP], #0x10
    // 0x3f74dc: ret
    //     0x3f74dc: ret             
    // 0x3f74e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f74e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f74e4: b               #0x3f74d0
  }
  Map<String, dynamic> toJson(UploadVisaImageRequest) {
    // ** addr: 0x3f7500, size: 0x48
    // 0x3f7500: EnterFrame
    //     0x3f7500: stp             fp, lr, [SP, #-0x10]!
    //     0x3f7504: mov             fp, SP
    // 0x3f7508: CheckStackOverflow
    //     0x3f7508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f750c: cmp             SP, x16
    //     0x3f7510: b.ls            #0x3f7528
    // 0x3f7514: ldr             x1, [fp, #0x10]
    // 0x3f7518: r0 = _$UploadVisaImageRequestToJson()
    //     0x3f7518: bl              #0x3f7554  ; [package:zoloz_plugin/data/models/models.dart] ::_$UploadVisaImageRequestToJson
    // 0x3f751c: LeaveFrame
    //     0x3f751c: mov             SP, fp
    //     0x3f7520: ldp             fp, lr, [SP], #0x10
    // 0x3f7524: ret
    //     0x3f7524: ret             
    // 0x3f7528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f7528: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f752c: b               #0x3f7514
  }
}

// class id: 17080, size: 0x38, field offset: 0x10
class LocationMetaData extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(LocationMetaData) {
    // ** addr: 0x3f7370, size: 0x2c
    // 0x3f7370: EnterFrame
    //     0x3f7370: stp             fp, lr, [SP, #-0x10]!
    //     0x3f7374: mov             fp, SP
    // 0x3f7378: CheckStackOverflow
    //     0x3f7378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f737c: cmp             SP, x16
    //     0x3f7380: b.ls            #0x3f7394
    // 0x3f7384: r0 = _$LocationMetaDataToJson()
    //     0x3f7384: bl              #0x3f7408  ; [package:zoloz_plugin/data/models/models.dart] ::_$LocationMetaDataToJson
    // 0x3f7388: LeaveFrame
    //     0x3f7388: mov             SP, fp
    //     0x3f738c: ldp             fp, lr, [SP], #0x10
    // 0x3f7390: ret
    //     0x3f7390: ret             
    // 0x3f7394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f7394: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f7398: b               #0x3f7384
  }
  Map<String, dynamic> toJson(LocationMetaData) {
    // ** addr: 0x3f73b4, size: 0x48
    // 0x3f73b4: EnterFrame
    //     0x3f73b4: stp             fp, lr, [SP, #-0x10]!
    //     0x3f73b8: mov             fp, SP
    // 0x3f73bc: CheckStackOverflow
    //     0x3f73bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f73c0: cmp             SP, x16
    //     0x3f73c4: b.ls            #0x3f73dc
    // 0x3f73c8: ldr             x1, [fp, #0x10]
    // 0x3f73cc: r0 = _$LocationMetaDataToJson()
    //     0x3f73cc: bl              #0x3f7408  ; [package:zoloz_plugin/data/models/models.dart] ::_$LocationMetaDataToJson
    // 0x3f73d0: LeaveFrame
    //     0x3f73d0: mov             SP, fp
    //     0x3f73d4: ldp             fp, lr, [SP], #0x10
    // 0x3f73d8: ret
    //     0x3f73d8: ret             
    // 0x3f73dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f73dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f73e0: b               #0x3f73c8
  }
}

// class id: 17081, size: 0x30, field offset: 0x10
class ZolozErrorResponse extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(ZolozErrorResponse) {
    // ** addr: 0x3f72fc, size: 0x2c
    // 0x3f72fc: EnterFrame
    //     0x3f72fc: stp             fp, lr, [SP, #-0x10]!
    //     0x3f7300: mov             fp, SP
    // 0x3f7304: CheckStackOverflow
    //     0x3f7304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f7308: cmp             SP, x16
    //     0x3f730c: b.ls            #0x3f7320
    // 0x3f7310: r0 = _$ZolozBaseErrorToJson()
    //     0x3f7310: bl              #0x3e091c  ; [package:bkash_next/data/models/models.dart] ::_$ZolozBaseErrorToJson
    // 0x3f7314: LeaveFrame
    //     0x3f7314: mov             SP, fp
    //     0x3f7318: ldp             fp, lr, [SP], #0x10
    // 0x3f731c: ret
    //     0x3f731c: ret             
    // 0x3f7320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f7320: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f7324: b               #0x3f7310
  }
  Map<String, dynamic> toJson(ZolozErrorResponse) {
    // ** addr: 0x3f7340, size: 0x48
    // 0x3f7340: EnterFrame
    //     0x3f7340: stp             fp, lr, [SP, #-0x10]!
    //     0x3f7344: mov             fp, SP
    // 0x3f7348: CheckStackOverflow
    //     0x3f7348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f734c: cmp             SP, x16
    //     0x3f7350: b.ls            #0x3f7368
    // 0x3f7354: ldr             x1, [fp, #0x10]
    // 0x3f7358: r0 = _$ZolozBaseErrorToJson()
    //     0x3f7358: bl              #0x3e091c  ; [package:bkash_next/data/models/models.dart] ::_$ZolozBaseErrorToJson
    // 0x3f735c: LeaveFrame
    //     0x3f735c: mov             SP, fp
    //     0x3f7360: ldp             fp, lr, [SP], #0x10
    // 0x3f7364: ret
    //     0x3f7364: ret             
    // 0x3f7368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f7368: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f736c: b               #0x3f7354
  }
}

// class id: 17082, size: 0x30, field offset: 0x10
class DeviceMetaData extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(DeviceMetaData) {
    // ** addr: 0x3f71c4, size: 0x2c
    // 0x3f71c4: EnterFrame
    //     0x3f71c4: stp             fp, lr, [SP, #-0x10]!
    //     0x3f71c8: mov             fp, SP
    // 0x3f71cc: CheckStackOverflow
    //     0x3f71cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f71d0: cmp             SP, x16
    //     0x3f71d4: b.ls            #0x3f71e8
    // 0x3f71d8: r0 = _$DeviceMetaDataToJson()
    //     0x3f71d8: bl              #0x3f725c  ; [package:zoloz_plugin/data/models/models.dart] ::_$DeviceMetaDataToJson
    // 0x3f71dc: LeaveFrame
    //     0x3f71dc: mov             SP, fp
    //     0x3f71e0: ldp             fp, lr, [SP], #0x10
    // 0x3f71e4: ret
    //     0x3f71e4: ret             
    // 0x3f71e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f71e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f71ec: b               #0x3f71d8
  }
  Map<String, dynamic> toJson(DeviceMetaData) {
    // ** addr: 0x3f7208, size: 0x48
    // 0x3f7208: EnterFrame
    //     0x3f7208: stp             fp, lr, [SP, #-0x10]!
    //     0x3f720c: mov             fp, SP
    // 0x3f7210: CheckStackOverflow
    //     0x3f7210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f7214: cmp             SP, x16
    //     0x3f7218: b.ls            #0x3f7230
    // 0x3f721c: ldr             x1, [fp, #0x10]
    // 0x3f7220: r0 = _$DeviceMetaDataToJson()
    //     0x3f7220: bl              #0x3f725c  ; [package:zoloz_plugin/data/models/models.dart] ::_$DeviceMetaDataToJson
    // 0x3f7224: LeaveFrame
    //     0x3f7224: mov             SP, fp
    //     0x3f7228: ldp             fp, lr, [SP], #0x10
    // 0x3f722c: ret
    //     0x3f722c: ret             
    // 0x3f7230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f7230: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f7234: b               #0x3f721c
  }
}

// class id: 17083, size: 0x20, field offset: 0x10
class EkycInitResponse extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(EkycInitResponse) {
    // ** addr: 0x3f70b4, size: 0x2c
    // 0x3f70b4: EnterFrame
    //     0x3f70b4: stp             fp, lr, [SP, #-0x10]!
    //     0x3f70b8: mov             fp, SP
    // 0x3f70bc: CheckStackOverflow
    //     0x3f70bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f70c0: cmp             SP, x16
    //     0x3f70c4: b.ls            #0x3f70d8
    // 0x3f70c8: r0 = _$EkycInitResponseToJson()
    //     0x3f70c8: bl              #0x3f714c  ; [package:zoloz_plugin/data/models/models.dart] ::_$EkycInitResponseToJson
    // 0x3f70cc: LeaveFrame
    //     0x3f70cc: mov             SP, fp
    //     0x3f70d0: ldp             fp, lr, [SP], #0x10
    // 0x3f70d4: ret
    //     0x3f70d4: ret             
    // 0x3f70d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f70d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f70dc: b               #0x3f70c8
  }
  Map<String, dynamic> toJson(EkycInitResponse) {
    // ** addr: 0x3f70f8, size: 0x48
    // 0x3f70f8: EnterFrame
    //     0x3f70f8: stp             fp, lr, [SP, #-0x10]!
    //     0x3f70fc: mov             fp, SP
    // 0x3f7100: CheckStackOverflow
    //     0x3f7100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f7104: cmp             SP, x16
    //     0x3f7108: b.ls            #0x3f7120
    // 0x3f710c: ldr             x1, [fp, #0x10]
    // 0x3f7110: r0 = _$EkycInitResponseToJson()
    //     0x3f7110: bl              #0x3f714c  ; [package:zoloz_plugin/data/models/models.dart] ::_$EkycInitResponseToJson
    // 0x3f7114: LeaveFrame
    //     0x3f7114: mov             SP, fp
    //     0x3f7118: ldp             fp, lr, [SP], #0x10
    // 0x3f711c: ret
    //     0x3f711c: ret             
    // 0x3f7120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f7120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f7124: b               #0x3f710c
  }
}

// class id: 17084, size: 0x40, field offset: 0x10
class EkycInitRequest extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(EkycInitRequest) {
    // ** addr: 0x3f6f54, size: 0x2c
    // 0x3f6f54: EnterFrame
    //     0x3f6f54: stp             fp, lr, [SP, #-0x10]!
    //     0x3f6f58: mov             fp, SP
    // 0x3f6f5c: CheckStackOverflow
    //     0x3f6f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f6f60: cmp             SP, x16
    //     0x3f6f64: b.ls            #0x3f6f78
    // 0x3f6f68: r0 = _$EkycInitRequestToJson()
    //     0x3f6f68: bl              #0x3f6fec  ; [package:zoloz_plugin/data/models/models.dart] ::_$EkycInitRequestToJson
    // 0x3f6f6c: LeaveFrame
    //     0x3f6f6c: mov             SP, fp
    //     0x3f6f70: ldp             fp, lr, [SP], #0x10
    // 0x3f6f74: ret
    //     0x3f6f74: ret             
    // 0x3f6f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f6f78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f6f7c: b               #0x3f6f68
  }
  Map<String, dynamic> toJson(EkycInitRequest) {
    // ** addr: 0x3f6f98, size: 0x48
    // 0x3f6f98: EnterFrame
    //     0x3f6f98: stp             fp, lr, [SP, #-0x10]!
    //     0x3f6f9c: mov             fp, SP
    // 0x3f6fa0: CheckStackOverflow
    //     0x3f6fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f6fa4: cmp             SP, x16
    //     0x3f6fa8: b.ls            #0x3f6fc0
    // 0x3f6fac: ldr             x1, [fp, #0x10]
    // 0x3f6fb0: r0 = _$EkycInitRequestToJson()
    //     0x3f6fb0: bl              #0x3f6fec  ; [package:zoloz_plugin/data/models/models.dart] ::_$EkycInitRequestToJson
    // 0x3f6fb4: LeaveFrame
    //     0x3f6fb4: mov             SP, fp
    //     0x3f6fb8: ldp             fp, lr, [SP], #0x10
    // 0x3f6fbc: ret
    //     0x3f6fbc: ret             
    // 0x3f6fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f6fc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f6fc4: b               #0x3f6fac
  }
}

// class id: 18445, size: 0x10, field offset: 0x10
class ErrorResponseBase extends BaseError {

  _ generateError(/* No info */) {
    // ** addr: 0x10c7c18, size: 0x74
    // 0x10c7c18: EnterFrame
    //     0x10c7c18: stp             fp, lr, [SP, #-0x10]!
    //     0x10c7c1c: mov             fp, SP
    // 0x10c7c20: AllocStack(0x50)
    //     0x10c7c20: sub             SP, SP, #0x50
    // 0x10c7c24: SetupParameters(ErrorResponseBase this /* r1 => r4, fp-0x48 */, dynamic _ /* r2 => r3, fp-0x50 */)
    //     0x10c7c24: mov             x4, x1
    //     0x10c7c28: mov             x3, x2
    //     0x10c7c2c: stur            x1, [fp, #-0x48]
    //     0x10c7c30: stur            x2, [fp, #-0x50]
    // 0x10c7c34: CheckStackOverflow
    //     0x10c7c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c7c38: cmp             SP, x16
    //     0x10c7c3c: b.ls            #0x10c7c84
    // 0x10c7c40: mov             x0, x3
    // 0x10c7c44: r2 = Null
    //     0x10c7c44: mov             x2, NULL
    // 0x10c7c48: r1 = Null
    //     0x10c7c48: mov             x1, NULL
    // 0x10c7c4c: r8 = Map<String, dynamic>
    //     0x10c7c4c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x10c7c50: r3 = Null
    //     0x10c7c50: add             x3, PP, #0x76, lsl #12  ; [pp+0x76b38] Null
    //     0x10c7c54: ldr             x3, [x3, #0xb38]
    // 0x10c7c58: r0 = Map<String, dynamic>()
    //     0x10c7c58: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x10c7c5c: ldur            x1, [fp, #-0x50]
    // 0x10c7c60: r0 = _$ZolozErrorResponseFromJson()
    //     0x10c7c60: bl              #0x10c7cd0  ; [package:zoloz_plugin/data/models/models.dart] ::_$ZolozErrorResponseFromJson
    // 0x10c7c64: b               #0x10c7c74
    // 0x10c7c68: sub             SP, fp, #0x50
    // 0x10c7c6c: ldur            x1, [fp, #-0x48]
    // 0x10c7c70: r0 = _getDefaultErrorResponse()
    //     0x10c7c70: bl              #0x10c7c8c  ; [package:zoloz_plugin/data/models/models.dart] ErrorResponseBase::_getDefaultErrorResponse
    // 0x10c7c74: r0 = Null
    //     0x10c7c74: mov             x0, NULL
    // 0x10c7c78: LeaveFrame
    //     0x10c7c78: mov             SP, fp
    //     0x10c7c7c: ldp             fp, lr, [SP], #0x10
    // 0x10c7c80: ret
    //     0x10c7c80: ret             
    // 0x10c7c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c7c84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c7c88: b               #0x10c7c40
  }
  _ _getDefaultErrorResponse(/* No info */) {
    // ** addr: 0x10c7c8c, size: 0x38
    // 0x10c7c8c: EnterFrame
    //     0x10c7c8c: stp             fp, lr, [SP, #-0x10]!
    //     0x10c7c90: mov             fp, SP
    // 0x10c7c94: mov             x0, x1
    // 0x10c7c98: r1 = <EkycInitRequest>
    //     0x10c7c98: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f0e0] TypeArguments: <EkycInitRequest>
    //     0x10c7c9c: ldr             x1, [x1, #0xe0]
    // 0x10c7ca0: r0 = ZolozErrorResponse()
    //     0x10c7ca0: bl              #0x10c7cc4  ; AllocateZolozErrorResponseStub -> ZolozErrorResponse (size=0x30)
    // 0x10c7ca4: r1 = ""
    //     0x10c7ca4: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x10c7ca8: StoreField: r0->field_f = r1
    //     0x10c7ca8: stur            x1, [x0, #0xf]
    // 0x10c7cac: ArrayStore: r0[0] = r1  ; List_8
    //     0x10c7cac: stur            x1, [x0, #0x17]
    // 0x10c7cb0: StoreField: r0->field_1f = r1
    //     0x10c7cb0: stur            x1, [x0, #0x1f]
    // 0x10c7cb4: StoreField: r0->field_27 = r1
    //     0x10c7cb4: stur            x1, [x0, #0x27]
    // 0x10c7cb8: LeaveFrame
    //     0x10c7cb8: mov             SP, fp
    //     0x10c7cbc: ldp             fp, lr, [SP], #0x10
    // 0x10c7cc0: ret
    //     0x10c7cc0: ret             
  }
}
