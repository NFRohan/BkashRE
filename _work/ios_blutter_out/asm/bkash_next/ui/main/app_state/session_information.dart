// lib: , url: package:bkash_next/ui/main/app_state/session_information.dart

// class id: 1049963, size: 0x8
class :: {

  static _ _$$SessionInformationImplToJson(/* No info */) {
    // ** addr: 0x103c08, size: 0x1d4
    // 0x103c08: EnterFrame
    //     0x103c08: stp             fp, lr, [SP, #-0x10]!
    //     0x103c0c: mov             fp, SP
    // 0x103c10: AllocStack(0x20)
    //     0x103c10: sub             SP, SP, #0x20
    // 0x103c14: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x103c14: mov             x0, x1
    //     0x103c18: stur            x1, [fp, #-8]
    // 0x103c1c: CheckStackOverflow
    //     0x103c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103c20: cmp             SP, x16
    //     0x103c24: b.ls            #0x103dd4
    // 0x103c28: r1 = Null
    //     0x103c28: mov             x1, NULL
    // 0x103c2c: r2 = 24
    //     0x103c2c: movz            x2, #0x18
    // 0x103c30: r0 = AllocateArray()
    //     0x103c30: bl              #0x136ef84  ; AllocateArrayStub
    // 0x103c34: stur            x0, [fp, #-0x10]
    // 0x103c38: r16 = "sessionInfoModel"
    //     0x103c38: add             x16, PP, #0x23, lsl #12  ; [pp+0x230a0] "sessionInfoModel"
    //     0x103c3c: ldr             x16, [x16, #0xa0]
    // 0x103c40: ArrayStore: r0[0] = r16  ; List_8
    //     0x103c40: stur            x16, [x0, #0x17]
    // 0x103c44: ldur            x2, [fp, #-8]
    // 0x103c48: LoadField: r1 = r2->field_7
    //     0x103c48: ldur            x1, [x2, #7]
    // 0x103c4c: cmp             x1, NULL
    // 0x103c50: b.ne            #0x103c64
    // 0x103c54: mov             x3, x2
    // 0x103c58: mov             x2, x0
    // 0x103c5c: r0 = Null
    //     0x103c5c: mov             x0, NULL
    // 0x103c60: b               #0x103c70
    // 0x103c64: r0 = _$$SessionInfoModelImplToJson()
    //     0x103c64: bl              #0x103fac  ; [package:bkash_next/data/storage/models/session_info_model.dart] ::_$$SessionInfoModelImplToJson
    // 0x103c68: ldur            x3, [fp, #-8]
    // 0x103c6c: ldur            x2, [fp, #-0x10]
    // 0x103c70: mov             x1, x2
    // 0x103c74: add             x25, x1, #0x1f
    // 0x103c78: str             x0, [x25]
    // 0x103c7c: tbz             w0, #0, #0x103c98
    // 0x103c80: ldurb           w16, [x1, #-1]
    // 0x103c84: ldurb           w17, [x0, #-1]
    // 0x103c88: and             x16, x17, x16, lsr #2
    // 0x103c8c: tst             x16, HEAP, lsr #32
    // 0x103c90: b.eq            #0x103c98
    // 0x103c94: r0 = ArrayWriteBarrier()
    //     0x103c94: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x103c98: r16 = "ussdOptInSessionInfoModel"
    //     0x103c98: add             x16, PP, #0x23, lsl #12  ; [pp+0x230b8] "ussdOptInSessionInfoModel"
    //     0x103c9c: ldr             x16, [x16, #0xb8]
    // 0x103ca0: StoreField: r2->field_27 = r16
    //     0x103ca0: stur            x16, [x2, #0x27]
    // 0x103ca4: LoadField: r1 = r3->field_f
    //     0x103ca4: ldur            x1, [x3, #0xf]
    // 0x103ca8: cmp             x1, NULL
    // 0x103cac: b.ne            #0x103cb8
    // 0x103cb0: r0 = Null
    //     0x103cb0: mov             x0, NULL
    // 0x103cb4: b               #0x103cc4
    // 0x103cb8: r0 = _$$SessionInfoModelImplToJson()
    //     0x103cb8: bl              #0x103fac  ; [package:bkash_next/data/storage/models/session_info_model.dart] ::_$$SessionInfoModelImplToJson
    // 0x103cbc: ldur            x3, [fp, #-8]
    // 0x103cc0: ldur            x2, [fp, #-0x10]
    // 0x103cc4: mov             x1, x2
    // 0x103cc8: add             x25, x1, #0x2f
    // 0x103ccc: str             x0, [x25]
    // 0x103cd0: tbz             w0, #0, #0x103cec
    // 0x103cd4: ldurb           w16, [x1, #-1]
    // 0x103cd8: ldurb           w17, [x0, #-1]
    // 0x103cdc: and             x16, x17, x16, lsr #2
    // 0x103ce0: tst             x16, HEAP, lsr #32
    // 0x103ce4: b.eq            #0x103cec
    // 0x103ce8: r0 = ArrayWriteBarrier()
    //     0x103ce8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x103cec: r16 = "postSelfRegistrationSessionInfoModel"
    //     0x103cec: add             x16, PP, #0x23, lsl #12  ; [pp+0x230d0] "postSelfRegistrationSessionInfoModel"
    //     0x103cf0: ldr             x16, [x16, #0xd0]
    // 0x103cf4: StoreField: r2->field_37 = r16
    //     0x103cf4: stur            x16, [x2, #0x37]
    // 0x103cf8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x103cf8: ldur            x1, [x3, #0x17]
    // 0x103cfc: cmp             x1, NULL
    // 0x103d00: b.ne            #0x103d0c
    // 0x103d04: r0 = Null
    //     0x103d04: mov             x0, NULL
    // 0x103d08: b               #0x103d18
    // 0x103d0c: r0 = _$$PostSelfRegistrationSessionInfoModelImplToJson()
    //     0x103d0c: bl              #0x103f20  ; [package:bkash_next/data/storage/models/post_self_registration_session_info_model.dart] ::_$$PostSelfRegistrationSessionInfoModelImplToJson
    // 0x103d10: ldur            x3, [fp, #-8]
    // 0x103d14: ldur            x2, [fp, #-0x10]
    // 0x103d18: mov             x1, x2
    // 0x103d1c: add             x25, x1, #0x3f
    // 0x103d20: str             x0, [x25]
    // 0x103d24: tbz             w0, #0, #0x103d40
    // 0x103d28: ldurb           w16, [x1, #-1]
    // 0x103d2c: ldurb           w17, [x0, #-1]
    // 0x103d30: and             x16, x17, x16, lsr #2
    // 0x103d34: tst             x16, HEAP, lsr #32
    // 0x103d38: b.eq            #0x103d40
    // 0x103d3c: r0 = ArrayWriteBarrier()
    //     0x103d3c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x103d40: r16 = "userSessionData"
    //     0x103d40: add             x16, PP, #0x23, lsl #12  ; [pp+0x230e8] "userSessionData"
    //     0x103d44: ldr             x16, [x16, #0xe8]
    // 0x103d48: StoreField: r2->field_47 = r16
    //     0x103d48: stur            x16, [x2, #0x47]
    // 0x103d4c: LoadField: r1 = r3->field_1f
    //     0x103d4c: ldur            x1, [x3, #0x1f]
    // 0x103d50: cmp             x1, NULL
    // 0x103d54: b.ne            #0x103d60
    // 0x103d58: r0 = Null
    //     0x103d58: mov             x0, NULL
    // 0x103d5c: b               #0x103d6c
    // 0x103d60: r0 = _$$UserSessionDataImplToJson()
    //     0x103d60: bl              #0xcc150  ; [package:bkash_next/ui/shared/user_session_notifier/user_session_data.dart] ::_$$UserSessionDataImplToJson
    // 0x103d64: ldur            x3, [fp, #-8]
    // 0x103d68: ldur            x2, [fp, #-0x10]
    // 0x103d6c: mov             x1, x2
    // 0x103d70: add             x25, x1, #0x4f
    // 0x103d74: str             x0, [x25]
    // 0x103d78: tbz             w0, #0, #0x103d94
    // 0x103d7c: ldurb           w16, [x1, #-1]
    // 0x103d80: ldurb           w17, [x0, #-1]
    // 0x103d84: and             x16, x17, x16, lsr #2
    // 0x103d88: tst             x16, HEAP, lsr #32
    // 0x103d8c: b.eq            #0x103d94
    // 0x103d90: r0 = ArrayWriteBarrier()
    //     0x103d90: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x103d94: r16 = "shouldRememberSession"
    //     0x103d94: add             x16, PP, #0x23, lsl #12  ; [pp+0x23100] "shouldRememberSession"
    //     0x103d98: ldr             x16, [x16, #0x100]
    // 0x103d9c: StoreField: r2->field_57 = r16
    //     0x103d9c: stur            x16, [x2, #0x57]
    // 0x103da0: LoadField: r0 = r3->field_27
    //     0x103da0: ldur            x0, [x3, #0x27]
    // 0x103da4: StoreField: r2->field_5f = r0
    //     0x103da4: stur            x0, [x2, #0x5f]
    // 0x103da8: r16 = "isLoadedFromCache"
    //     0x103da8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23118] "isLoadedFromCache"
    //     0x103dac: ldr             x16, [x16, #0x118]
    // 0x103db0: StoreField: r2->field_67 = r16
    //     0x103db0: stur            x16, [x2, #0x67]
    // 0x103db4: LoadField: r0 = r3->field_2f
    //     0x103db4: ldur            x0, [x3, #0x2f]
    // 0x103db8: StoreField: r2->field_6f = r0
    //     0x103db8: stur            x0, [x2, #0x6f]
    // 0x103dbc: r16 = <String, dynamic>
    //     0x103dbc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x103dc0: stp             x2, x16, [SP]
    // 0x103dc4: r0 = Map._fromLiteral()
    //     0x103dc4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x103dc8: LeaveFrame
    //     0x103dc8: mov             SP, fp
    //     0x103dcc: ldp             fp, lr, [SP], #0x10
    // 0x103dd0: ret
    //     0x103dd0: ret             
    // 0x103dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103dd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103dd8: b               #0x103c28
  }
  static _ _$SessionInformationFromJson(/* No info */) {
    // ** addr: 0x21ed14, size: 0x2c
    // 0x21ed14: EnterFrame
    //     0x21ed14: stp             fp, lr, [SP, #-0x10]!
    //     0x21ed18: mov             fp, SP
    // 0x21ed1c: CheckStackOverflow
    //     0x21ed1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21ed20: cmp             SP, x16
    //     0x21ed24: b.ls            #0x21ed38
    // 0x21ed28: r0 = _$$SessionInformationImplFromJson()
    //     0x21ed28: bl              #0x21ed40  ; [package:bkash_next/ui/main/app_state/session_information.dart] ::_$$SessionInformationImplFromJson
    // 0x21ed2c: LeaveFrame
    //     0x21ed2c: mov             SP, fp
    //     0x21ed30: ldp             fp, lr, [SP], #0x10
    // 0x21ed34: ret
    //     0x21ed34: ret             
    // 0x21ed38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21ed38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21ed3c: b               #0x21ed28
  }
  static _ _$$SessionInformationImplFromJson(/* No info */) {
    // ** addr: 0x21ed40, size: 0x384
    // 0x21ed40: EnterFrame
    //     0x21ed40: stp             fp, lr, [SP, #-0x10]!
    //     0x21ed44: mov             fp, SP
    // 0x21ed48: AllocStack(0x30)
    //     0x21ed48: sub             SP, SP, #0x30
    // 0x21ed4c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x21ed4c: mov             x3, x1
    //     0x21ed50: stur            x1, [fp, #-8]
    // 0x21ed54: CheckStackOverflow
    //     0x21ed54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21ed58: cmp             SP, x16
    //     0x21ed5c: b.ls            #0x21f0bc
    // 0x21ed60: r0 = LoadClassIdInstr(r3)
    //     0x21ed60: ldur            x0, [x3, #-1]
    //     0x21ed64: ubfx            x0, x0, #0xc, #0x14
    // 0x21ed68: mov             x1, x3
    // 0x21ed6c: r2 = "sessionInfoModel"
    //     0x21ed6c: add             x2, PP, #0x23, lsl #12  ; [pp+0x230a0] "sessionInfoModel"
    //     0x21ed70: ldr             x2, [x2, #0xa0]
    // 0x21ed74: mov             lr, x0
    // 0x21ed78: ldr             lr, [x21, lr, lsl #3]
    // 0x21ed7c: blr             lr
    // 0x21ed80: cmp             x0, NULL
    // 0x21ed84: b.ne            #0x21ed90
    // 0x21ed88: r4 = Null
    //     0x21ed88: mov             x4, NULL
    // 0x21ed8c: b               #0x21ede0
    // 0x21ed90: ldur            x3, [fp, #-8]
    // 0x21ed94: r0 = LoadClassIdInstr(r3)
    //     0x21ed94: ldur            x0, [x3, #-1]
    //     0x21ed98: ubfx            x0, x0, #0xc, #0x14
    // 0x21ed9c: mov             x1, x3
    // 0x21eda0: r2 = "sessionInfoModel"
    //     0x21eda0: add             x2, PP, #0x23, lsl #12  ; [pp+0x230a0] "sessionInfoModel"
    //     0x21eda4: ldr             x2, [x2, #0xa0]
    // 0x21eda8: mov             lr, x0
    // 0x21edac: ldr             lr, [x21, lr, lsl #3]
    // 0x21edb0: blr             lr
    // 0x21edb4: mov             x3, x0
    // 0x21edb8: r2 = Null
    //     0x21edb8: mov             x2, NULL
    // 0x21edbc: r1 = Null
    //     0x21edbc: mov             x1, NULL
    // 0x21edc0: stur            x3, [fp, #-0x10]
    // 0x21edc4: r8 = Map<String, dynamic>
    //     0x21edc4: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x21edc8: r3 = Null
    //     0x21edc8: add             x3, PP, #0x23, lsl #12  ; [pp+0x230a8] Null
    //     0x21edcc: ldr             x3, [x3, #0xa8]
    // 0x21edd0: r0 = Map<String, dynamic>()
    //     0x21edd0: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x21edd4: ldur            x1, [fp, #-0x10]
    // 0x21edd8: r0 = _$SessionInfoModelFromJson()
    //     0x21edd8: bl              #0x21f7a8  ; [package:bkash_next/data/storage/models/session_info_model.dart] ::_$SessionInfoModelFromJson
    // 0x21eddc: mov             x4, x0
    // 0x21ede0: ldur            x3, [fp, #-8]
    // 0x21ede4: stur            x4, [fp, #-0x10]
    // 0x21ede8: r0 = LoadClassIdInstr(r3)
    //     0x21ede8: ldur            x0, [x3, #-1]
    //     0x21edec: ubfx            x0, x0, #0xc, #0x14
    // 0x21edf0: mov             x1, x3
    // 0x21edf4: r2 = "ussdOptInSessionInfoModel"
    //     0x21edf4: add             x2, PP, #0x23, lsl #12  ; [pp+0x230b8] "ussdOptInSessionInfoModel"
    //     0x21edf8: ldr             x2, [x2, #0xb8]
    // 0x21edfc: mov             lr, x0
    // 0x21ee00: ldr             lr, [x21, lr, lsl #3]
    // 0x21ee04: blr             lr
    // 0x21ee08: cmp             x0, NULL
    // 0x21ee0c: b.ne            #0x21ee18
    // 0x21ee10: r4 = Null
    //     0x21ee10: mov             x4, NULL
    // 0x21ee14: b               #0x21ee68
    // 0x21ee18: ldur            x3, [fp, #-8]
    // 0x21ee1c: r0 = LoadClassIdInstr(r3)
    //     0x21ee1c: ldur            x0, [x3, #-1]
    //     0x21ee20: ubfx            x0, x0, #0xc, #0x14
    // 0x21ee24: mov             x1, x3
    // 0x21ee28: r2 = "ussdOptInSessionInfoModel"
    //     0x21ee28: add             x2, PP, #0x23, lsl #12  ; [pp+0x230b8] "ussdOptInSessionInfoModel"
    //     0x21ee2c: ldr             x2, [x2, #0xb8]
    // 0x21ee30: mov             lr, x0
    // 0x21ee34: ldr             lr, [x21, lr, lsl #3]
    // 0x21ee38: blr             lr
    // 0x21ee3c: mov             x3, x0
    // 0x21ee40: r2 = Null
    //     0x21ee40: mov             x2, NULL
    // 0x21ee44: r1 = Null
    //     0x21ee44: mov             x1, NULL
    // 0x21ee48: stur            x3, [fp, #-0x18]
    // 0x21ee4c: r8 = Map<String, dynamic>
    //     0x21ee4c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x21ee50: r3 = Null
    //     0x21ee50: add             x3, PP, #0x23, lsl #12  ; [pp+0x230c0] Null
    //     0x21ee54: ldr             x3, [x3, #0xc0]
    // 0x21ee58: r0 = Map<String, dynamic>()
    //     0x21ee58: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x21ee5c: ldur            x1, [fp, #-0x18]
    // 0x21ee60: r0 = _$UssdOptInSessionInfoModelFromJson()
    //     0x21ee60: bl              #0x21f634  ; [package:bkash_next/data/storage/models/ussd_opt_in_session_info_model.dart] ::_$UssdOptInSessionInfoModelFromJson
    // 0x21ee64: mov             x4, x0
    // 0x21ee68: ldur            x3, [fp, #-8]
    // 0x21ee6c: stur            x4, [fp, #-0x18]
    // 0x21ee70: r0 = LoadClassIdInstr(r3)
    //     0x21ee70: ldur            x0, [x3, #-1]
    //     0x21ee74: ubfx            x0, x0, #0xc, #0x14
    // 0x21ee78: mov             x1, x3
    // 0x21ee7c: r2 = "postSelfRegistrationSessionInfoModel"
    //     0x21ee7c: add             x2, PP, #0x23, lsl #12  ; [pp+0x230d0] "postSelfRegistrationSessionInfoModel"
    //     0x21ee80: ldr             x2, [x2, #0xd0]
    // 0x21ee84: mov             lr, x0
    // 0x21ee88: ldr             lr, [x21, lr, lsl #3]
    // 0x21ee8c: blr             lr
    // 0x21ee90: cmp             x0, NULL
    // 0x21ee94: b.ne            #0x21eea0
    // 0x21ee98: r4 = Null
    //     0x21ee98: mov             x4, NULL
    // 0x21ee9c: b               #0x21eef0
    // 0x21eea0: ldur            x3, [fp, #-8]
    // 0x21eea4: r0 = LoadClassIdInstr(r3)
    //     0x21eea4: ldur            x0, [x3, #-1]
    //     0x21eea8: ubfx            x0, x0, #0xc, #0x14
    // 0x21eeac: mov             x1, x3
    // 0x21eeb0: r2 = "postSelfRegistrationSessionInfoModel"
    //     0x21eeb0: add             x2, PP, #0x23, lsl #12  ; [pp+0x230d0] "postSelfRegistrationSessionInfoModel"
    //     0x21eeb4: ldr             x2, [x2, #0xd0]
    // 0x21eeb8: mov             lr, x0
    // 0x21eebc: ldr             lr, [x21, lr, lsl #3]
    // 0x21eec0: blr             lr
    // 0x21eec4: mov             x3, x0
    // 0x21eec8: r2 = Null
    //     0x21eec8: mov             x2, NULL
    // 0x21eecc: r1 = Null
    //     0x21eecc: mov             x1, NULL
    // 0x21eed0: stur            x3, [fp, #-0x20]
    // 0x21eed4: r8 = Map<String, dynamic>
    //     0x21eed4: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x21eed8: r3 = Null
    //     0x21eed8: add             x3, PP, #0x23, lsl #12  ; [pp+0x230d8] Null
    //     0x21eedc: ldr             x3, [x3, #0xd8]
    // 0x21eee0: r0 = Map<String, dynamic>()
    //     0x21eee0: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x21eee4: ldur            x1, [fp, #-0x20]
    // 0x21eee8: r0 = _$PostSelfRegistrationSessionInfoModelFromJson()
    //     0x21eee8: bl              #0x21f45c  ; [package:bkash_next/data/storage/models/post_self_registration_session_info_model.dart] ::_$PostSelfRegistrationSessionInfoModelFromJson
    // 0x21eeec: mov             x4, x0
    // 0x21eef0: ldur            x3, [fp, #-8]
    // 0x21eef4: stur            x4, [fp, #-0x20]
    // 0x21eef8: r0 = LoadClassIdInstr(r3)
    //     0x21eef8: ldur            x0, [x3, #-1]
    //     0x21eefc: ubfx            x0, x0, #0xc, #0x14
    // 0x21ef00: mov             x1, x3
    // 0x21ef04: r2 = "userSessionData"
    //     0x21ef04: add             x2, PP, #0x23, lsl #12  ; [pp+0x230e8] "userSessionData"
    //     0x21ef08: ldr             x2, [x2, #0xe8]
    // 0x21ef0c: mov             lr, x0
    // 0x21ef10: ldr             lr, [x21, lr, lsl #3]
    // 0x21ef14: blr             lr
    // 0x21ef18: cmp             x0, NULL
    // 0x21ef1c: b.ne            #0x21ef28
    // 0x21ef20: r4 = Null
    //     0x21ef20: mov             x4, NULL
    // 0x21ef24: b               #0x21ef78
    // 0x21ef28: ldur            x3, [fp, #-8]
    // 0x21ef2c: r0 = LoadClassIdInstr(r3)
    //     0x21ef2c: ldur            x0, [x3, #-1]
    //     0x21ef30: ubfx            x0, x0, #0xc, #0x14
    // 0x21ef34: mov             x1, x3
    // 0x21ef38: r2 = "userSessionData"
    //     0x21ef38: add             x2, PP, #0x23, lsl #12  ; [pp+0x230e8] "userSessionData"
    //     0x21ef3c: ldr             x2, [x2, #0xe8]
    // 0x21ef40: mov             lr, x0
    // 0x21ef44: ldr             lr, [x21, lr, lsl #3]
    // 0x21ef48: blr             lr
    // 0x21ef4c: mov             x3, x0
    // 0x21ef50: r2 = Null
    //     0x21ef50: mov             x2, NULL
    // 0x21ef54: r1 = Null
    //     0x21ef54: mov             x1, NULL
    // 0x21ef58: stur            x3, [fp, #-0x28]
    // 0x21ef5c: r8 = Map<String, dynamic>
    //     0x21ef5c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x21ef60: r3 = Null
    //     0x21ef60: add             x3, PP, #0x23, lsl #12  ; [pp+0x230f0] Null
    //     0x21ef64: ldr             x3, [x3, #0xf0]
    // 0x21ef68: r0 = Map<String, dynamic>()
    //     0x21ef68: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x21ef6c: ldur            x1, [fp, #-0x28]
    // 0x21ef70: r0 = _$UserSessionDataFromJson()
    //     0x21ef70: bl              #0x21f0c4  ; [package:bkash_next/ui/shared/user_session_notifier/user_session_data.dart] ::_$UserSessionDataFromJson
    // 0x21ef74: mov             x4, x0
    // 0x21ef78: ldur            x3, [fp, #-8]
    // 0x21ef7c: stur            x4, [fp, #-0x28]
    // 0x21ef80: r0 = LoadClassIdInstr(r3)
    //     0x21ef80: ldur            x0, [x3, #-1]
    //     0x21ef84: ubfx            x0, x0, #0xc, #0x14
    // 0x21ef88: mov             x1, x3
    // 0x21ef8c: r2 = "shouldRememberSession"
    //     0x21ef8c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23100] "shouldRememberSession"
    //     0x21ef90: ldr             x2, [x2, #0x100]
    // 0x21ef94: mov             lr, x0
    // 0x21ef98: ldr             lr, [x21, lr, lsl #3]
    // 0x21ef9c: blr             lr
    // 0x21efa0: mov             x3, x0
    // 0x21efa4: r2 = Null
    //     0x21efa4: mov             x2, NULL
    // 0x21efa8: r1 = Null
    //     0x21efa8: mov             x1, NULL
    // 0x21efac: stur            x3, [fp, #-0x30]
    // 0x21efb0: r4 = 60
    //     0x21efb0: movz            x4, #0x3c
    // 0x21efb4: tbz             w0, #0, #0x21efc0
    // 0x21efb8: r4 = LoadClassIdInstr(r0)
    //     0x21efb8: ldur            x4, [x0, #-1]
    //     0x21efbc: ubfx            x4, x4, #0xc, #0x14
    // 0x21efc0: cmp             x4, #0x3f
    // 0x21efc4: b.eq            #0x21efd8
    // 0x21efc8: r8 = bool?
    //     0x21efc8: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x21efcc: r3 = Null
    //     0x21efcc: add             x3, PP, #0x23, lsl #12  ; [pp+0x23108] Null
    //     0x21efd0: ldr             x3, [x3, #0x108]
    // 0x21efd4: r0 = bool?()
    //     0x21efd4: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x21efd8: ldur            x0, [fp, #-0x30]
    // 0x21efdc: cmp             x0, NULL
    // 0x21efe0: b.ne            #0x21efec
    // 0x21efe4: r3 = false
    //     0x21efe4: add             x3, NULL, #0x30  ; false
    // 0x21efe8: b               #0x21eff0
    // 0x21efec: mov             x3, x0
    // 0x21eff0: ldur            x1, [fp, #-8]
    // 0x21eff4: stur            x3, [fp, #-0x30]
    // 0x21eff8: r0 = LoadClassIdInstr(r1)
    //     0x21eff8: ldur            x0, [x1, #-1]
    //     0x21effc: ubfx            x0, x0, #0xc, #0x14
    // 0x21f000: r2 = "isLoadedFromCache"
    //     0x21f000: add             x2, PP, #0x23, lsl #12  ; [pp+0x23118] "isLoadedFromCache"
    //     0x21f004: ldr             x2, [x2, #0x118]
    // 0x21f008: mov             lr, x0
    // 0x21f00c: ldr             lr, [x21, lr, lsl #3]
    // 0x21f010: blr             lr
    // 0x21f014: mov             x3, x0
    // 0x21f018: r2 = Null
    //     0x21f018: mov             x2, NULL
    // 0x21f01c: r1 = Null
    //     0x21f01c: mov             x1, NULL
    // 0x21f020: stur            x3, [fp, #-8]
    // 0x21f024: r4 = 60
    //     0x21f024: movz            x4, #0x3c
    // 0x21f028: tbz             w0, #0, #0x21f034
    // 0x21f02c: r4 = LoadClassIdInstr(r0)
    //     0x21f02c: ldur            x4, [x0, #-1]
    //     0x21f030: ubfx            x4, x4, #0xc, #0x14
    // 0x21f034: cmp             x4, #0x3f
    // 0x21f038: b.eq            #0x21f04c
    // 0x21f03c: r8 = bool?
    //     0x21f03c: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x21f040: r3 = Null
    //     0x21f040: add             x3, PP, #0x23, lsl #12  ; [pp+0x23120] Null
    //     0x21f044: ldr             x3, [x3, #0x120]
    // 0x21f048: r0 = bool?()
    //     0x21f048: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x21f04c: ldur            x0, [fp, #-8]
    // 0x21f050: cmp             x0, NULL
    // 0x21f054: b.ne            #0x21f060
    // 0x21f058: r5 = false
    //     0x21f058: add             x5, NULL, #0x30  ; false
    // 0x21f05c: b               #0x21f064
    // 0x21f060: mov             x5, x0
    // 0x21f064: ldur            x4, [fp, #-0x10]
    // 0x21f068: ldur            x3, [fp, #-0x18]
    // 0x21f06c: ldur            x2, [fp, #-0x20]
    // 0x21f070: ldur            x1, [fp, #-0x28]
    // 0x21f074: ldur            x0, [fp, #-0x30]
    // 0x21f078: stur            x5, [fp, #-8]
    // 0x21f07c: r0 = _$SessionInformationImpl()
    //     0x21f07c: bl              #0x104054  ; Allocate_$SessionInformationImplStub -> _$SessionInformationImpl (size=0x38)
    // 0x21f080: ldur            x1, [fp, #-0x10]
    // 0x21f084: StoreField: r0->field_7 = r1
    //     0x21f084: stur            x1, [x0, #7]
    // 0x21f088: ldur            x1, [fp, #-0x18]
    // 0x21f08c: StoreField: r0->field_f = r1
    //     0x21f08c: stur            x1, [x0, #0xf]
    // 0x21f090: ldur            x1, [fp, #-0x20]
    // 0x21f094: ArrayStore: r0[0] = r1  ; List_8
    //     0x21f094: stur            x1, [x0, #0x17]
    // 0x21f098: ldur            x1, [fp, #-0x28]
    // 0x21f09c: StoreField: r0->field_1f = r1
    //     0x21f09c: stur            x1, [x0, #0x1f]
    // 0x21f0a0: ldur            x1, [fp, #-0x30]
    // 0x21f0a4: StoreField: r0->field_27 = r1
    //     0x21f0a4: stur            x1, [x0, #0x27]
    // 0x21f0a8: ldur            x1, [fp, #-8]
    // 0x21f0ac: StoreField: r0->field_2f = r1
    //     0x21f0ac: stur            x1, [x0, #0x2f]
    // 0x21f0b0: LeaveFrame
    //     0x21f0b0: mov             SP, fp
    //     0x21f0b4: ldp             fp, lr, [SP], #0x10
    // 0x21f0b8: ret
    //     0x21f0b8: ret             
    // 0x21f0bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21f0bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21f0c0: b               #0x21ed60
  }
}

// class id: 12293, size: 0x8, field offset: 0x8
abstract class _SessionInformation extends Object
    implements SessionInformation {
}

// class id: 12294, size: 0x38, field offset: 0x8
//   const constructor, 
class _$SessionInformationImpl extends Object
    implements _SessionInformation {

  Map<String, dynamic> toJson(_$SessionInformationImpl) {
    // ** addr: 0x1039b0, size: 0x48
    // 0x1039b0: EnterFrame
    //     0x1039b0: stp             fp, lr, [SP, #-0x10]!
    //     0x1039b4: mov             fp, SP
    // 0x1039b8: CheckStackOverflow
    //     0x1039b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1039bc: cmp             SP, x16
    //     0x1039c0: b.ls            #0x1039d8
    // 0x1039c4: ldr             x1, [fp, #0x10]
    // 0x1039c8: r0 = _$$SessionInformationImplToJson()
    //     0x1039c8: bl              #0x103c08  ; [package:bkash_next/ui/main/app_state/session_information.dart] ::_$$SessionInformationImplToJson
    // 0x1039cc: LeaveFrame
    //     0x1039cc: mov             SP, fp
    //     0x1039d0: ldp             fp, lr, [SP], #0x10
    // 0x1039d4: ret
    //     0x1039d4: ret             
    // 0x1039d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1039d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1039dc: b               #0x1039c4
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe70dac, size: 0x7c
    // 0xe70dac: EnterFrame
    //     0xe70dac: stp             fp, lr, [SP, #-0x10]!
    //     0xe70db0: mov             fp, SP
    // 0xe70db4: AllocStack(0x28)
    //     0xe70db4: sub             SP, SP, #0x28
    // 0xe70db8: CheckStackOverflow
    //     0xe70db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe70dbc: cmp             SP, x16
    //     0xe70dc0: b.ls            #0xe70e20
    // 0xe70dc4: ldr             x0, [fp, #0x10]
    // 0xe70dc8: LoadField: r2 = r0->field_7
    //     0xe70dc8: ldur            x2, [x0, #7]
    // 0xe70dcc: LoadField: r1 = r0->field_f
    //     0xe70dcc: ldur            x1, [x0, #0xf]
    // 0xe70dd0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe70dd0: ldur            x3, [x0, #0x17]
    // 0xe70dd4: LoadField: r4 = r0->field_1f
    //     0xe70dd4: ldur            x4, [x0, #0x1f]
    // 0xe70dd8: LoadField: r5 = r0->field_27
    //     0xe70dd8: ldur            x5, [x0, #0x27]
    // 0xe70ddc: LoadField: r6 = r0->field_2f
    //     0xe70ddc: ldur            x6, [x0, #0x2f]
    // 0xe70de0: stp             x3, x1, [SP, #0x18]
    // 0xe70de4: stp             x5, x4, [SP, #8]
    // 0xe70de8: str             x6, [SP]
    // 0xe70dec: r1 = _$SessionInformationImpl
    //     0xe70dec: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e7d8] Type: _$SessionInformationImpl
    //     0xe70df0: ldr             x1, [x1, #0x7d8]
    // 0xe70df4: r4 = const [0, 0x7, 0x5, 0x7, null]
    //     0xe70df4: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2e748] List(5) [0, 0x7, 0x5, 0x7, Null]
    //     0xe70df8: ldr             x4, [x4, #0x748]
    // 0xe70dfc: r0 = hash()
    //     0xe70dfc: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe70e00: mov             x2, x0
    // 0xe70e04: adds            x0, x2, x2
    // 0xe70e08: b.vc            #0xe70e14
    // 0xe70e0c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe70e0c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe70e10: StoreField: r0->field_7 = r2
    //     0xe70e10: stur            x2, [x0, #7]
    // 0xe70e14: LeaveFrame
    //     0xe70e14: mov             SP, fp
    //     0xe70e18: ldp             fp, lr, [SP], #0x10
    // 0xe70e1c: ret
    //     0xe70e1c: ret             
    // 0xe70e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe70e20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe70e24: b               #0xe70dc4
  }
  _ ==(/* No info */) {
    // ** addr: 0xeade4c, size: 0x1fc
    // 0xeade4c: EnterFrame
    //     0xeade4c: stp             fp, lr, [SP, #-0x10]!
    //     0xeade50: mov             fp, SP
    // 0xeade54: AllocStack(0x10)
    //     0xeade54: sub             SP, SP, #0x10
    // 0xeade58: CheckStackOverflow
    //     0xeade58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeade5c: cmp             SP, x16
    //     0xeade60: b.ls            #0xeae040
    // 0xeade64: ldr             x0, [fp, #0x10]
    // 0xeade68: cmp             x0, NULL
    // 0xeade6c: b.ne            #0xeade80
    // 0xeade70: r0 = false
    //     0xeade70: add             x0, NULL, #0x30  ; false
    // 0xeade74: LeaveFrame
    //     0xeade74: mov             SP, fp
    //     0xeade78: ldp             fp, lr, [SP], #0x10
    // 0xeade7c: ret
    //     0xeade7c: ret             
    // 0xeade80: ldr             x1, [fp, #0x18]
    // 0xeade84: cmp             x1, x0
    // 0xeade88: b.eq            #0xeae010
    // 0xeade8c: str             x0, [SP]
    // 0xeade90: r0 = runtimeType()
    //     0xeade90: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xeade94: r1 = LoadClassIdInstr(r0)
    //     0xeade94: ldur            x1, [x0, #-1]
    //     0xeade98: ubfx            x1, x1, #0xc, #0x14
    // 0xeade9c: r16 = _$SessionInformationImpl
    //     0xeade9c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e7d8] Type: _$SessionInformationImpl
    //     0xeadea0: ldr             x16, [x16, #0x7d8]
    // 0xeadea4: stp             x16, x0, [SP]
    // 0xeadea8: mov             x0, x1
    // 0xeadeac: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeadeac: movz            x17, #0x4c28
    //     0xeadeb0: movk            x17, #0x1, lsl #16
    //     0xeadeb4: add             lr, x0, x17
    //     0xeadeb8: ldr             lr, [x21, lr, lsl #3]
    //     0xeadebc: blr             lr
    // 0xeadec0: tbnz            w0, #4, #0xeae030
    // 0xeadec4: ldr             x1, [fp, #0x10]
    // 0xeadec8: r0 = 60
    //     0xeadec8: movz            x0, #0x3c
    // 0xeadecc: tbz             w1, #0, #0xeaded8
    // 0xeaded0: r0 = LoadClassIdInstr(r1)
    //     0xeaded0: ldur            x0, [x1, #-1]
    //     0xeaded4: ubfx            x0, x0, #0xc, #0x14
    // 0xeaded8: r17 = 12294
    //     0xeaded8: movz            x17, #0x3006
    // 0xeadedc: cmp             x0, x17
    // 0xeadee0: b.ne            #0xeae030
    // 0xeadee4: ldr             x2, [fp, #0x18]
    // 0xeadee8: LoadField: r0 = r1->field_7
    //     0xeadee8: ldur            x0, [x1, #7]
    // 0xeadeec: LoadField: r3 = r2->field_7
    //     0xeadeec: ldur            x3, [x2, #7]
    // 0xeadef0: cmp             x0, x3
    // 0xeadef4: b.eq            #0xeadf28
    // 0xeadef8: r4 = LoadClassIdInstr(r0)
    //     0xeadef8: ldur            x4, [x0, #-1]
    //     0xeadefc: ubfx            x4, x4, #0xc, #0x14
    // 0xeadf00: stp             x3, x0, [SP]
    // 0xeadf04: mov             x0, x4
    // 0xeadf08: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeadf08: movz            x17, #0x4c28
    //     0xeadf0c: movk            x17, #0x1, lsl #16
    //     0xeadf10: add             lr, x0, x17
    //     0xeadf14: ldr             lr, [x21, lr, lsl #3]
    //     0xeadf18: blr             lr
    // 0xeadf1c: tbnz            w0, #4, #0xeae030
    // 0xeadf20: ldr             x2, [fp, #0x18]
    // 0xeadf24: ldr             x1, [fp, #0x10]
    // 0xeadf28: LoadField: r0 = r1->field_f
    //     0xeadf28: ldur            x0, [x1, #0xf]
    // 0xeadf2c: LoadField: r3 = r2->field_f
    //     0xeadf2c: ldur            x3, [x2, #0xf]
    // 0xeadf30: cmp             x0, x3
    // 0xeadf34: b.eq            #0xeadf68
    // 0xeadf38: r4 = LoadClassIdInstr(r0)
    //     0xeadf38: ldur            x4, [x0, #-1]
    //     0xeadf3c: ubfx            x4, x4, #0xc, #0x14
    // 0xeadf40: stp             x3, x0, [SP]
    // 0xeadf44: mov             x0, x4
    // 0xeadf48: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeadf48: movz            x17, #0x4c28
    //     0xeadf4c: movk            x17, #0x1, lsl #16
    //     0xeadf50: add             lr, x0, x17
    //     0xeadf54: ldr             lr, [x21, lr, lsl #3]
    //     0xeadf58: blr             lr
    // 0xeadf5c: tbnz            w0, #4, #0xeae030
    // 0xeadf60: ldr             x2, [fp, #0x18]
    // 0xeadf64: ldr             x1, [fp, #0x10]
    // 0xeadf68: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xeadf68: ldur            x0, [x1, #0x17]
    // 0xeadf6c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xeadf6c: ldur            x3, [x2, #0x17]
    // 0xeadf70: cmp             x0, x3
    // 0xeadf74: b.eq            #0xeadfa8
    // 0xeadf78: r4 = LoadClassIdInstr(r0)
    //     0xeadf78: ldur            x4, [x0, #-1]
    //     0xeadf7c: ubfx            x4, x4, #0xc, #0x14
    // 0xeadf80: stp             x3, x0, [SP]
    // 0xeadf84: mov             x0, x4
    // 0xeadf88: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeadf88: movz            x17, #0x4c28
    //     0xeadf8c: movk            x17, #0x1, lsl #16
    //     0xeadf90: add             lr, x0, x17
    //     0xeadf94: ldr             lr, [x21, lr, lsl #3]
    //     0xeadf98: blr             lr
    // 0xeadf9c: tbnz            w0, #4, #0xeae030
    // 0xeadfa0: ldr             x2, [fp, #0x18]
    // 0xeadfa4: ldr             x1, [fp, #0x10]
    // 0xeadfa8: LoadField: r0 = r1->field_1f
    //     0xeadfa8: ldur            x0, [x1, #0x1f]
    // 0xeadfac: LoadField: r3 = r2->field_1f
    //     0xeadfac: ldur            x3, [x2, #0x1f]
    // 0xeadfb0: cmp             x0, x3
    // 0xeadfb4: b.eq            #0xeadfe8
    // 0xeadfb8: r4 = LoadClassIdInstr(r0)
    //     0xeadfb8: ldur            x4, [x0, #-1]
    //     0xeadfbc: ubfx            x4, x4, #0xc, #0x14
    // 0xeadfc0: stp             x3, x0, [SP]
    // 0xeadfc4: mov             x0, x4
    // 0xeadfc8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeadfc8: movz            x17, #0x4c28
    //     0xeadfcc: movk            x17, #0x1, lsl #16
    //     0xeadfd0: add             lr, x0, x17
    //     0xeadfd4: ldr             lr, [x21, lr, lsl #3]
    //     0xeadfd8: blr             lr
    // 0xeadfdc: tbnz            w0, #4, #0xeae030
    // 0xeadfe0: ldr             x2, [fp, #0x18]
    // 0xeadfe4: ldr             x1, [fp, #0x10]
    // 0xeadfe8: LoadField: r3 = r1->field_27
    //     0xeadfe8: ldur            x3, [x1, #0x27]
    // 0xeadfec: LoadField: r4 = r2->field_27
    //     0xeadfec: ldur            x4, [x2, #0x27]
    // 0xeadff0: cmp             x3, x4
    // 0xeadff4: b.eq            #0xeae000
    // 0xeadff8: cmp             x3, x4
    // 0xeadffc: b.ne            #0xeae030
    // 0xeae000: LoadField: r3 = r1->field_2f
    //     0xeae000: ldur            x3, [x1, #0x2f]
    // 0xeae004: LoadField: r1 = r2->field_2f
    //     0xeae004: ldur            x1, [x2, #0x2f]
    // 0xeae008: cmp             x3, x1
    // 0xeae00c: b.ne            #0xeae018
    // 0xeae010: r0 = true
    //     0xeae010: add             x0, NULL, #0x20  ; true
    // 0xeae014: b               #0xeae034
    // 0xeae018: cmp             x3, x1
    // 0xeae01c: r16 = true
    //     0xeae01c: add             x16, NULL, #0x20  ; true
    // 0xeae020: r17 = false
    //     0xeae020: add             x17, NULL, #0x30  ; false
    // 0xeae024: csel            x2, x16, x17, eq
    // 0xeae028: mov             x0, x2
    // 0xeae02c: b               #0xeae034
    // 0xeae030: r0 = false
    //     0xeae030: add             x0, NULL, #0x30  ; false
    // 0xeae034: LeaveFrame
    //     0xeae034: mov             SP, fp
    //     0xeae038: ldp             fp, lr, [SP], #0x10
    // 0xeae03c: ret
    //     0xeae03c: ret             
    // 0xeae040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeae040: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeae044: b               #0xeade64
  }
  _ toString(/* No info */) {
    // ** addr: 0xef7040, size: 0xc4
    // 0xef7040: EnterFrame
    //     0xef7040: stp             fp, lr, [SP, #-0x10]!
    //     0xef7044: mov             fp, SP
    // 0xef7048: AllocStack(0x8)
    //     0xef7048: sub             SP, SP, #8
    // 0xef704c: CheckStackOverflow
    //     0xef704c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef7050: cmp             SP, x16
    //     0xef7054: b.ls            #0xef70fc
    // 0xef7058: r1 = Null
    //     0xef7058: mov             x1, NULL
    // 0xef705c: r2 = 26
    //     0xef705c: movz            x2, #0x1a
    // 0xef7060: r0 = AllocateArray()
    //     0xef7060: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef7064: r16 = "SessionInformation(sessionInfoModel: "
    //     0xef7064: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e7e0] "SessionInformation(sessionInfoModel: "
    //     0xef7068: ldr             x16, [x16, #0x7e0]
    // 0xef706c: ArrayStore: r0[0] = r16  ; List_8
    //     0xef706c: stur            x16, [x0, #0x17]
    // 0xef7070: ldr             x1, [fp, #0x10]
    // 0xef7074: LoadField: r2 = r1->field_7
    //     0xef7074: ldur            x2, [x1, #7]
    // 0xef7078: StoreField: r0->field_1f = r2
    //     0xef7078: stur            x2, [x0, #0x1f]
    // 0xef707c: r16 = ", ussdOptInSessionInfoModel: "
    //     0xef707c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e7e8] ", ussdOptInSessionInfoModel: "
    //     0xef7080: ldr             x16, [x16, #0x7e8]
    // 0xef7084: StoreField: r0->field_27 = r16
    //     0xef7084: stur            x16, [x0, #0x27]
    // 0xef7088: LoadField: r2 = r1->field_f
    //     0xef7088: ldur            x2, [x1, #0xf]
    // 0xef708c: StoreField: r0->field_2f = r2
    //     0xef708c: stur            x2, [x0, #0x2f]
    // 0xef7090: r16 = ", postSelfRegistrationSessionInfoModel: "
    //     0xef7090: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e7f0] ", postSelfRegistrationSessionInfoModel: "
    //     0xef7094: ldr             x16, [x16, #0x7f0]
    // 0xef7098: StoreField: r0->field_37 = r16
    //     0xef7098: stur            x16, [x0, #0x37]
    // 0xef709c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xef709c: ldur            x2, [x1, #0x17]
    // 0xef70a0: StoreField: r0->field_3f = r2
    //     0xef70a0: stur            x2, [x0, #0x3f]
    // 0xef70a4: r16 = ", userSessionData: "
    //     0xef70a4: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e7f8] ", userSessionData: "
    //     0xef70a8: ldr             x16, [x16, #0x7f8]
    // 0xef70ac: StoreField: r0->field_47 = r16
    //     0xef70ac: stur            x16, [x0, #0x47]
    // 0xef70b0: LoadField: r2 = r1->field_1f
    //     0xef70b0: ldur            x2, [x1, #0x1f]
    // 0xef70b4: StoreField: r0->field_4f = r2
    //     0xef70b4: stur            x2, [x0, #0x4f]
    // 0xef70b8: r16 = ", shouldRememberSession: "
    //     0xef70b8: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e360] ", shouldRememberSession: "
    //     0xef70bc: ldr             x16, [x16, #0x360]
    // 0xef70c0: StoreField: r0->field_57 = r16
    //     0xef70c0: stur            x16, [x0, #0x57]
    // 0xef70c4: LoadField: r2 = r1->field_27
    //     0xef70c4: ldur            x2, [x1, #0x27]
    // 0xef70c8: StoreField: r0->field_5f = r2
    //     0xef70c8: stur            x2, [x0, #0x5f]
    // 0xef70cc: r16 = ", isLoadedFromCache: "
    //     0xef70cc: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e800] ", isLoadedFromCache: "
    //     0xef70d0: ldr             x16, [x16, #0x800]
    // 0xef70d4: StoreField: r0->field_67 = r16
    //     0xef70d4: stur            x16, [x0, #0x67]
    // 0xef70d8: LoadField: r2 = r1->field_2f
    //     0xef70d8: ldur            x2, [x1, #0x2f]
    // 0xef70dc: StoreField: r0->field_6f = r2
    //     0xef70dc: stur            x2, [x0, #0x6f]
    // 0xef70e0: r16 = ")"
    //     0xef70e0: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef70e4: StoreField: r0->field_77 = r16
    //     0xef70e4: stur            x16, [x0, #0x77]
    // 0xef70e8: str             x0, [SP]
    // 0xef70ec: r0 = _interpolate()
    //     0xef70ec: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef70f0: LeaveFrame
    //     0xef70f0: mov             SP, fp
    //     0xef70f4: ldp             fp, lr, [SP], #0x10
    // 0xef70f8: ret
    //     0xef70f8: ret             
    // 0xef70fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef70fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef7100: b               #0xef7058
  }
}

// class id: 12295, size: 0x10, field offset: 0x8
abstract class _$$SessionInformationImplCopyWith<X0> extends Object
    implements $SessionInformationCopyWith<X0> {
}

// class id: 12296, size: 0x20, field offset: 0x8
class _$SessionInformationCopyWithImpl<X0, X1 bound SessionInformation> extends Object
    implements $SessionInformationCopyWith<X0> {
}

// class id: 12297, size: 0x20, field offset: 0x20
class __$$SessionInformationImplCopyWithImpl<C2X0> extends _$SessionInformationCopyWithImpl<C2X0, dynamic>
    implements _$$SessionInformationImplCopyWith<X0> {
}

// class id: 12298, size: 0x10, field offset: 0x8
abstract class $SessionInformationCopyWith<X0> extends Object {
}

// class id: 12299, size: 0x8, field offset: 0x8
abstract class _$SessionInformation extends Object {
}

// class id: 12300, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _SessionInformation&Object&_$SessionInformation extends Object
     with _$SessionInformation {
}

// class id: 12301, size: 0x8, field offset: 0x8
abstract class SessionInformation extends _SessionInformation&Object&_$SessionInformation {
}
