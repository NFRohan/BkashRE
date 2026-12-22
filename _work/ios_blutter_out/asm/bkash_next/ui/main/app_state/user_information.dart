// lib: , url: package:bkash_next/ui/main/app_state/user_information.dart

// class id: 1049964, size: 0x8
class :: {

  static _ _$$UserInformationImplToJson(/* No info */) {
    // ** addr: 0x1039e0, size: 0x168
    // 0x1039e0: EnterFrame
    //     0x1039e0: stp             fp, lr, [SP, #-0x10]!
    //     0x1039e4: mov             fp, SP
    // 0x1039e8: AllocStack(0x20)
    //     0x1039e8: sub             SP, SP, #0x20
    // 0x1039ec: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1039ec: mov             x0, x1
    //     0x1039f0: stur            x1, [fp, #-8]
    // 0x1039f4: CheckStackOverflow
    //     0x1039f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1039f8: cmp             SP, x16
    //     0x1039fc: b.ls            #0x103b40
    // 0x103a00: r1 = Null
    //     0x103a00: mov             x1, NULL
    // 0x103a04: r2 = 28
    //     0x103a04: movz            x2, #0x1c
    // 0x103a08: r0 = AllocateArray()
    //     0x103a08: bl              #0x136ef84  ; AllocateArrayStub
    // 0x103a0c: stur            x0, [fp, #-0x10]
    // 0x103a10: r16 = "simSerial"
    //     0x103a10: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x103a14: ldr             x16, [x16, #0x200]
    // 0x103a18: ArrayStore: r0[0] = r16  ; List_8
    //     0x103a18: stur            x16, [x0, #0x17]
    // 0x103a1c: ldur            x2, [fp, #-8]
    // 0x103a20: LoadField: r1 = r2->field_7
    //     0x103a20: ldur            x1, [x2, #7]
    // 0x103a24: StoreField: r0->field_1f = r1
    //     0x103a24: stur            x1, [x0, #0x1f]
    // 0x103a28: r16 = "fingerprintId"
    //     0x103a28: add             x16, PP, #0x22, lsl #12  ; [pp+0x22db8] "fingerprintId"
    //     0x103a2c: ldr             x16, [x16, #0xdb8]
    // 0x103a30: StoreField: r0->field_27 = r16
    //     0x103a30: stur            x16, [x0, #0x27]
    // 0x103a34: LoadField: r1 = r2->field_f
    //     0x103a34: ldur            x1, [x2, #0xf]
    // 0x103a38: StoreField: r0->field_2f = r1
    //     0x103a38: stur            x1, [x0, #0x2f]
    // 0x103a3c: r16 = "wallet"
    //     0x103a3c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22dd0] "wallet"
    //     0x103a40: ldr             x16, [x16, #0xdd0]
    // 0x103a44: StoreField: r0->field_37 = r16
    //     0x103a44: stur            x16, [x0, #0x37]
    // 0x103a48: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x103a48: ldur            x1, [x2, #0x17]
    // 0x103a4c: StoreField: r0->field_3f = r1
    //     0x103a4c: stur            x1, [x0, #0x3f]
    // 0x103a50: r16 = "loggedIn"
    //     0x103a50: add             x16, PP, #0x22, lsl #12  ; [pp+0x22de8] "loggedIn"
    //     0x103a54: ldr             x16, [x16, #0xde8]
    // 0x103a58: StoreField: r0->field_47 = r16
    //     0x103a58: stur            x16, [x0, #0x47]
    // 0x103a5c: LoadField: r1 = r2->field_1f
    //     0x103a5c: ldur            x1, [x2, #0x1f]
    // 0x103a60: StoreField: r0->field_4f = r1
    //     0x103a60: stur            x1, [x0, #0x4f]
    // 0x103a64: r16 = "user"
    //     0x103a64: add             x16, PP, #0x22, lsl #12  ; [pp+0x22e00] "user"
    //     0x103a68: ldr             x16, [x16, #0xe00]
    // 0x103a6c: StoreField: r0->field_57 = r16
    //     0x103a6c: stur            x16, [x0, #0x57]
    // 0x103a70: LoadField: r1 = r2->field_27
    //     0x103a70: ldur            x1, [x2, #0x27]
    // 0x103a74: cmp             x1, NULL
    // 0x103a78: b.ne            #0x103a8c
    // 0x103a7c: mov             x3, x2
    // 0x103a80: mov             x2, x0
    // 0x103a84: r0 = Null
    //     0x103a84: mov             x0, NULL
    // 0x103a88: b               #0x103a98
    // 0x103a8c: r0 = _$$UserImplToJson()
    //     0x103a8c: bl              #0xcc990  ; [package:bkash_next/domain/core/entities/user.dart] ::_$$UserImplToJson
    // 0x103a90: ldur            x3, [fp, #-8]
    // 0x103a94: ldur            x2, [fp, #-0x10]
    // 0x103a98: mov             x1, x2
    // 0x103a9c: add             x25, x1, #0x5f
    // 0x103aa0: str             x0, [x25]
    // 0x103aa4: tbz             w0, #0, #0x103ac0
    // 0x103aa8: ldurb           w16, [x1, #-1]
    // 0x103aac: ldurb           w17, [x0, #-1]
    // 0x103ab0: and             x16, x17, x16, lsr #2
    // 0x103ab4: tst             x16, HEAP, lsr #32
    // 0x103ab8: b.eq            #0x103ac0
    // 0x103abc: r0 = ArrayWriteBarrier()
    //     0x103abc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x103ac0: r16 = "userLocation"
    //     0x103ac0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22e18] "userLocation"
    //     0x103ac4: ldr             x16, [x16, #0xe18]
    // 0x103ac8: StoreField: r2->field_67 = r16
    //     0x103ac8: stur            x16, [x2, #0x67]
    // 0x103acc: LoadField: r1 = r3->field_2f
    //     0x103acc: ldur            x1, [x3, #0x2f]
    // 0x103ad0: cmp             x1, NULL
    // 0x103ad4: b.ne            #0x103ae0
    // 0x103ad8: r0 = Null
    //     0x103ad8: mov             x0, NULL
    // 0x103adc: b               #0x103aec
    // 0x103ae0: r0 = _$$UserLocationImplToJson()
    //     0x103ae0: bl              #0x103b90  ; [package:bkash_next/ui/main/app_state/user_location.dart] ::_$$UserLocationImplToJson
    // 0x103ae4: ldur            x3, [fp, #-8]
    // 0x103ae8: ldur            x2, [fp, #-0x10]
    // 0x103aec: mov             x1, x2
    // 0x103af0: add             x25, x1, #0x6f
    // 0x103af4: str             x0, [x25]
    // 0x103af8: tbz             w0, #0, #0x103b14
    // 0x103afc: ldurb           w16, [x1, #-1]
    // 0x103b00: ldurb           w17, [x0, #-1]
    // 0x103b04: and             x16, x17, x16, lsr #2
    // 0x103b08: tst             x16, HEAP, lsr #32
    // 0x103b0c: b.eq            #0x103b14
    // 0x103b10: r0 = ArrayWriteBarrier()
    //     0x103b10: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x103b14: r16 = "isUserStatusChanged"
    //     0x103b14: add             x16, PP, #0x22, lsl #12  ; [pp+0x22e30] "isUserStatusChanged"
    //     0x103b18: ldr             x16, [x16, #0xe30]
    // 0x103b1c: StoreField: r2->field_77 = r16
    //     0x103b1c: stur            x16, [x2, #0x77]
    // 0x103b20: LoadField: r0 = r3->field_37
    //     0x103b20: ldur            x0, [x3, #0x37]
    // 0x103b24: StoreField: r2->field_7f = r0
    //     0x103b24: stur            x0, [x2, #0x7f]
    // 0x103b28: r16 = <String, dynamic>
    //     0x103b28: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x103b2c: stp             x2, x16, [SP]
    // 0x103b30: r0 = Map._fromLiteral()
    //     0x103b30: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x103b34: LeaveFrame
    //     0x103b34: mov             SP, fp
    //     0x103b38: ldp             fp, lr, [SP], #0x10
    // 0x103b3c: ret
    //     0x103b3c: ret             
    // 0x103b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103b40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103b44: b               #0x103a00
  }
  static _ _$UserInformationFromJson(/* No info */) {
    // ** addr: 0x21da84, size: 0x2c
    // 0x21da84: EnterFrame
    //     0x21da84: stp             fp, lr, [SP, #-0x10]!
    //     0x21da88: mov             fp, SP
    // 0x21da8c: CheckStackOverflow
    //     0x21da8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21da90: cmp             SP, x16
    //     0x21da94: b.ls            #0x21daa8
    // 0x21da98: r0 = _$$UserInformationImplFromJson()
    //     0x21da98: bl              #0x21dab0  ; [package:bkash_next/ui/main/app_state/user_information.dart] ::_$$UserInformationImplFromJson
    // 0x21da9c: LeaveFrame
    //     0x21da9c: mov             SP, fp
    //     0x21daa0: ldp             fp, lr, [SP], #0x10
    // 0x21daa4: ret
    //     0x21daa4: ret             
    // 0x21daa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21daa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21daac: b               #0x21da98
  }
  static _ _$$UserInformationImplFromJson(/* No info */) {
    // ** addr: 0x21dab0, size: 0x3f4
    // 0x21dab0: EnterFrame
    //     0x21dab0: stp             fp, lr, [SP, #-0x10]!
    //     0x21dab4: mov             fp, SP
    // 0x21dab8: AllocStack(0x38)
    //     0x21dab8: sub             SP, SP, #0x38
    // 0x21dabc: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x21dabc: mov             x3, x1
    //     0x21dac0: stur            x1, [fp, #-8]
    // 0x21dac4: CheckStackOverflow
    //     0x21dac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21dac8: cmp             SP, x16
    //     0x21dacc: b.ls            #0x21de9c
    // 0x21dad0: r0 = LoadClassIdInstr(r3)
    //     0x21dad0: ldur            x0, [x3, #-1]
    //     0x21dad4: ubfx            x0, x0, #0xc, #0x14
    // 0x21dad8: mov             x1, x3
    // 0x21dadc: r2 = "simSerial"
    //     0x21dadc: add             x2, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x21dae0: ldr             x2, [x2, #0x200]
    // 0x21dae4: mov             lr, x0
    // 0x21dae8: ldr             lr, [x21, lr, lsl #3]
    // 0x21daec: blr             lr
    // 0x21daf0: mov             x3, x0
    // 0x21daf4: r2 = Null
    //     0x21daf4: mov             x2, NULL
    // 0x21daf8: r1 = Null
    //     0x21daf8: mov             x1, NULL
    // 0x21dafc: stur            x3, [fp, #-0x10]
    // 0x21db00: r4 = 60
    //     0x21db00: movz            x4, #0x3c
    // 0x21db04: tbz             w0, #0, #0x21db10
    // 0x21db08: r4 = LoadClassIdInstr(r0)
    //     0x21db08: ldur            x4, [x0, #-1]
    //     0x21db0c: ubfx            x4, x4, #0xc, #0x14
    // 0x21db10: sub             x4, x4, #0x5e
    // 0x21db14: cmp             x4, #1
    // 0x21db18: b.ls            #0x21db2c
    // 0x21db1c: r8 = String?
    //     0x21db1c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x21db20: r3 = Null
    //     0x21db20: add             x3, PP, #0x22, lsl #12  ; [pp+0x22da8] Null
    //     0x21db24: ldr             x3, [x3, #0xda8]
    // 0x21db28: r0 = String?()
    //     0x21db28: bl              #0x116c4  ; IsType_String?_Stub
    // 0x21db2c: ldur            x0, [fp, #-0x10]
    // 0x21db30: cmp             x0, NULL
    // 0x21db34: b.ne            #0x21db40
    // 0x21db38: r4 = ""
    //     0x21db38: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x21db3c: b               #0x21db44
    // 0x21db40: mov             x4, x0
    // 0x21db44: ldur            x3, [fp, #-8]
    // 0x21db48: stur            x4, [fp, #-0x10]
    // 0x21db4c: r0 = LoadClassIdInstr(r3)
    //     0x21db4c: ldur            x0, [x3, #-1]
    //     0x21db50: ubfx            x0, x0, #0xc, #0x14
    // 0x21db54: mov             x1, x3
    // 0x21db58: r2 = "fingerprintId"
    //     0x21db58: add             x2, PP, #0x22, lsl #12  ; [pp+0x22db8] "fingerprintId"
    //     0x21db5c: ldr             x2, [x2, #0xdb8]
    // 0x21db60: mov             lr, x0
    // 0x21db64: ldr             lr, [x21, lr, lsl #3]
    // 0x21db68: blr             lr
    // 0x21db6c: mov             x3, x0
    // 0x21db70: r2 = Null
    //     0x21db70: mov             x2, NULL
    // 0x21db74: r1 = Null
    //     0x21db74: mov             x1, NULL
    // 0x21db78: stur            x3, [fp, #-0x18]
    // 0x21db7c: r4 = 60
    //     0x21db7c: movz            x4, #0x3c
    // 0x21db80: tbz             w0, #0, #0x21db8c
    // 0x21db84: r4 = LoadClassIdInstr(r0)
    //     0x21db84: ldur            x4, [x0, #-1]
    //     0x21db88: ubfx            x4, x4, #0xc, #0x14
    // 0x21db8c: sub             x4, x4, #0x5e
    // 0x21db90: cmp             x4, #1
    // 0x21db94: b.ls            #0x21dba8
    // 0x21db98: r8 = String?
    //     0x21db98: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x21db9c: r3 = Null
    //     0x21db9c: add             x3, PP, #0x22, lsl #12  ; [pp+0x22dc0] Null
    //     0x21dba0: ldr             x3, [x3, #0xdc0]
    // 0x21dba4: r0 = String?()
    //     0x21dba4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x21dba8: ldur            x0, [fp, #-0x18]
    // 0x21dbac: cmp             x0, NULL
    // 0x21dbb0: b.ne            #0x21dbbc
    // 0x21dbb4: r4 = ""
    //     0x21dbb4: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x21dbb8: b               #0x21dbc0
    // 0x21dbbc: mov             x4, x0
    // 0x21dbc0: ldur            x3, [fp, #-8]
    // 0x21dbc4: stur            x4, [fp, #-0x18]
    // 0x21dbc8: r0 = LoadClassIdInstr(r3)
    //     0x21dbc8: ldur            x0, [x3, #-1]
    //     0x21dbcc: ubfx            x0, x0, #0xc, #0x14
    // 0x21dbd0: mov             x1, x3
    // 0x21dbd4: r2 = "wallet"
    //     0x21dbd4: add             x2, PP, #0x22, lsl #12  ; [pp+0x22dd0] "wallet"
    //     0x21dbd8: ldr             x2, [x2, #0xdd0]
    // 0x21dbdc: mov             lr, x0
    // 0x21dbe0: ldr             lr, [x21, lr, lsl #3]
    // 0x21dbe4: blr             lr
    // 0x21dbe8: mov             x3, x0
    // 0x21dbec: r2 = Null
    //     0x21dbec: mov             x2, NULL
    // 0x21dbf0: r1 = Null
    //     0x21dbf0: mov             x1, NULL
    // 0x21dbf4: stur            x3, [fp, #-0x20]
    // 0x21dbf8: r4 = 60
    //     0x21dbf8: movz            x4, #0x3c
    // 0x21dbfc: tbz             w0, #0, #0x21dc08
    // 0x21dc00: r4 = LoadClassIdInstr(r0)
    //     0x21dc00: ldur            x4, [x0, #-1]
    //     0x21dc04: ubfx            x4, x4, #0xc, #0x14
    // 0x21dc08: sub             x4, x4, #0x5e
    // 0x21dc0c: cmp             x4, #1
    // 0x21dc10: b.ls            #0x21dc24
    // 0x21dc14: r8 = String?
    //     0x21dc14: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x21dc18: r3 = Null
    //     0x21dc18: add             x3, PP, #0x22, lsl #12  ; [pp+0x22dd8] Null
    //     0x21dc1c: ldr             x3, [x3, #0xdd8]
    // 0x21dc20: r0 = String?()
    //     0x21dc20: bl              #0x116c4  ; IsType_String?_Stub
    // 0x21dc24: ldur            x0, [fp, #-0x20]
    // 0x21dc28: cmp             x0, NULL
    // 0x21dc2c: b.ne            #0x21dc38
    // 0x21dc30: r4 = ""
    //     0x21dc30: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x21dc34: b               #0x21dc3c
    // 0x21dc38: mov             x4, x0
    // 0x21dc3c: ldur            x3, [fp, #-8]
    // 0x21dc40: stur            x4, [fp, #-0x20]
    // 0x21dc44: r0 = LoadClassIdInstr(r3)
    //     0x21dc44: ldur            x0, [x3, #-1]
    //     0x21dc48: ubfx            x0, x0, #0xc, #0x14
    // 0x21dc4c: mov             x1, x3
    // 0x21dc50: r2 = "loggedIn"
    //     0x21dc50: add             x2, PP, #0x22, lsl #12  ; [pp+0x22de8] "loggedIn"
    //     0x21dc54: ldr             x2, [x2, #0xde8]
    // 0x21dc58: mov             lr, x0
    // 0x21dc5c: ldr             lr, [x21, lr, lsl #3]
    // 0x21dc60: blr             lr
    // 0x21dc64: mov             x3, x0
    // 0x21dc68: r2 = Null
    //     0x21dc68: mov             x2, NULL
    // 0x21dc6c: r1 = Null
    //     0x21dc6c: mov             x1, NULL
    // 0x21dc70: stur            x3, [fp, #-0x28]
    // 0x21dc74: r4 = 60
    //     0x21dc74: movz            x4, #0x3c
    // 0x21dc78: tbz             w0, #0, #0x21dc84
    // 0x21dc7c: r4 = LoadClassIdInstr(r0)
    //     0x21dc7c: ldur            x4, [x0, #-1]
    //     0x21dc80: ubfx            x4, x4, #0xc, #0x14
    // 0x21dc84: cmp             x4, #0x3f
    // 0x21dc88: b.eq            #0x21dc9c
    // 0x21dc8c: r8 = bool?
    //     0x21dc8c: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x21dc90: r3 = Null
    //     0x21dc90: add             x3, PP, #0x22, lsl #12  ; [pp+0x22df0] Null
    //     0x21dc94: ldr             x3, [x3, #0xdf0]
    // 0x21dc98: r0 = bool?()
    //     0x21dc98: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x21dc9c: ldur            x0, [fp, #-0x28]
    // 0x21dca0: cmp             x0, NULL
    // 0x21dca4: b.ne            #0x21dcb0
    // 0x21dca8: r4 = false
    //     0x21dca8: add             x4, NULL, #0x30  ; false
    // 0x21dcac: b               #0x21dcb4
    // 0x21dcb0: mov             x4, x0
    // 0x21dcb4: ldur            x3, [fp, #-8]
    // 0x21dcb8: stur            x4, [fp, #-0x28]
    // 0x21dcbc: r0 = LoadClassIdInstr(r3)
    //     0x21dcbc: ldur            x0, [x3, #-1]
    //     0x21dcc0: ubfx            x0, x0, #0xc, #0x14
    // 0x21dcc4: mov             x1, x3
    // 0x21dcc8: r2 = "user"
    //     0x21dcc8: add             x2, PP, #0x22, lsl #12  ; [pp+0x22e00] "user"
    //     0x21dccc: ldr             x2, [x2, #0xe00]
    // 0x21dcd0: mov             lr, x0
    // 0x21dcd4: ldr             lr, [x21, lr, lsl #3]
    // 0x21dcd8: blr             lr
    // 0x21dcdc: cmp             x0, NULL
    // 0x21dce0: b.ne            #0x21dcec
    // 0x21dce4: r4 = Null
    //     0x21dce4: mov             x4, NULL
    // 0x21dce8: b               #0x21dd3c
    // 0x21dcec: ldur            x3, [fp, #-8]
    // 0x21dcf0: r0 = LoadClassIdInstr(r3)
    //     0x21dcf0: ldur            x0, [x3, #-1]
    //     0x21dcf4: ubfx            x0, x0, #0xc, #0x14
    // 0x21dcf8: mov             x1, x3
    // 0x21dcfc: r2 = "user"
    //     0x21dcfc: add             x2, PP, #0x22, lsl #12  ; [pp+0x22e00] "user"
    //     0x21dd00: ldr             x2, [x2, #0xe00]
    // 0x21dd04: mov             lr, x0
    // 0x21dd08: ldr             lr, [x21, lr, lsl #3]
    // 0x21dd0c: blr             lr
    // 0x21dd10: mov             x3, x0
    // 0x21dd14: r2 = Null
    //     0x21dd14: mov             x2, NULL
    // 0x21dd18: r1 = Null
    //     0x21dd18: mov             x1, NULL
    // 0x21dd1c: stur            x3, [fp, #-0x30]
    // 0x21dd20: r8 = Map<String, dynamic>
    //     0x21dd20: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x21dd24: r3 = Null
    //     0x21dd24: add             x3, PP, #0x22, lsl #12  ; [pp+0x22e08] Null
    //     0x21dd28: ldr             x3, [x3, #0xe08]
    // 0x21dd2c: r0 = Map<String, dynamic>()
    //     0x21dd2c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x21dd30: ldur            x1, [fp, #-0x30]
    // 0x21dd34: r0 = _$UserFromJson()
    //     0x21dd34: bl              #0x21e054  ; [package:bkash_next/domain/core/entities/user.dart] ::_$UserFromJson
    // 0x21dd38: mov             x4, x0
    // 0x21dd3c: ldur            x3, [fp, #-8]
    // 0x21dd40: stur            x4, [fp, #-0x30]
    // 0x21dd44: r0 = LoadClassIdInstr(r3)
    //     0x21dd44: ldur            x0, [x3, #-1]
    //     0x21dd48: ubfx            x0, x0, #0xc, #0x14
    // 0x21dd4c: mov             x1, x3
    // 0x21dd50: r2 = "userLocation"
    //     0x21dd50: add             x2, PP, #0x22, lsl #12  ; [pp+0x22e18] "userLocation"
    //     0x21dd54: ldr             x2, [x2, #0xe18]
    // 0x21dd58: mov             lr, x0
    // 0x21dd5c: ldr             lr, [x21, lr, lsl #3]
    // 0x21dd60: blr             lr
    // 0x21dd64: cmp             x0, NULL
    // 0x21dd68: b.ne            #0x21dd74
    // 0x21dd6c: r3 = Null
    //     0x21dd6c: mov             x3, NULL
    // 0x21dd70: b               #0x21ddc4
    // 0x21dd74: ldur            x3, [fp, #-8]
    // 0x21dd78: r0 = LoadClassIdInstr(r3)
    //     0x21dd78: ldur            x0, [x3, #-1]
    //     0x21dd7c: ubfx            x0, x0, #0xc, #0x14
    // 0x21dd80: mov             x1, x3
    // 0x21dd84: r2 = "userLocation"
    //     0x21dd84: add             x2, PP, #0x22, lsl #12  ; [pp+0x22e18] "userLocation"
    //     0x21dd88: ldr             x2, [x2, #0xe18]
    // 0x21dd8c: mov             lr, x0
    // 0x21dd90: ldr             lr, [x21, lr, lsl #3]
    // 0x21dd94: blr             lr
    // 0x21dd98: mov             x3, x0
    // 0x21dd9c: r2 = Null
    //     0x21dd9c: mov             x2, NULL
    // 0x21dda0: r1 = Null
    //     0x21dda0: mov             x1, NULL
    // 0x21dda4: stur            x3, [fp, #-0x38]
    // 0x21dda8: r8 = Map<String, dynamic>
    //     0x21dda8: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x21ddac: r3 = Null
    //     0x21ddac: add             x3, PP, #0x22, lsl #12  ; [pp+0x22e20] Null
    //     0x21ddb0: ldr             x3, [x3, #0xe20]
    // 0x21ddb4: r0 = Map<String, dynamic>()
    //     0x21ddb4: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x21ddb8: ldur            x1, [fp, #-0x38]
    // 0x21ddbc: r0 = _$UserLocationFromJson()
    //     0x21ddbc: bl              #0x21dea4  ; [package:bkash_next/ui/main/app_state/user_location.dart] ::_$UserLocationFromJson
    // 0x21ddc0: mov             x3, x0
    // 0x21ddc4: ldur            x1, [fp, #-8]
    // 0x21ddc8: stur            x3, [fp, #-0x38]
    // 0x21ddcc: r0 = LoadClassIdInstr(r1)
    //     0x21ddcc: ldur            x0, [x1, #-1]
    //     0x21ddd0: ubfx            x0, x0, #0xc, #0x14
    // 0x21ddd4: r2 = "isUserStatusChanged"
    //     0x21ddd4: add             x2, PP, #0x22, lsl #12  ; [pp+0x22e30] "isUserStatusChanged"
    //     0x21ddd8: ldr             x2, [x2, #0xe30]
    // 0x21dddc: mov             lr, x0
    // 0x21dde0: ldr             lr, [x21, lr, lsl #3]
    // 0x21dde4: blr             lr
    // 0x21dde8: mov             x3, x0
    // 0x21ddec: r2 = Null
    //     0x21ddec: mov             x2, NULL
    // 0x21ddf0: r1 = Null
    //     0x21ddf0: mov             x1, NULL
    // 0x21ddf4: stur            x3, [fp, #-8]
    // 0x21ddf8: r4 = 60
    //     0x21ddf8: movz            x4, #0x3c
    // 0x21ddfc: tbz             w0, #0, #0x21de08
    // 0x21de00: r4 = LoadClassIdInstr(r0)
    //     0x21de00: ldur            x4, [x0, #-1]
    //     0x21de04: ubfx            x4, x4, #0xc, #0x14
    // 0x21de08: cmp             x4, #0x3f
    // 0x21de0c: b.eq            #0x21de20
    // 0x21de10: r8 = bool?
    //     0x21de10: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x21de14: r3 = Null
    //     0x21de14: add             x3, PP, #0x22, lsl #12  ; [pp+0x22e38] Null
    //     0x21de18: ldr             x3, [x3, #0xe38]
    // 0x21de1c: r0 = bool?()
    //     0x21de1c: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x21de20: ldur            x0, [fp, #-8]
    // 0x21de24: cmp             x0, NULL
    // 0x21de28: b.ne            #0x21de34
    // 0x21de2c: r6 = false
    //     0x21de2c: add             x6, NULL, #0x30  ; false
    // 0x21de30: b               #0x21de38
    // 0x21de34: mov             x6, x0
    // 0x21de38: ldur            x5, [fp, #-0x10]
    // 0x21de3c: ldur            x4, [fp, #-0x18]
    // 0x21de40: ldur            x3, [fp, #-0x20]
    // 0x21de44: ldur            x2, [fp, #-0x28]
    // 0x21de48: ldur            x1, [fp, #-0x30]
    // 0x21de4c: ldur            x0, [fp, #-0x38]
    // 0x21de50: stur            x6, [fp, #-8]
    // 0x21de54: r0 = _$UserInformationImpl()
    //     0x21de54: bl              #0x104048  ; Allocate_$UserInformationImplStub -> _$UserInformationImpl (size=0x40)
    // 0x21de58: ldur            x1, [fp, #-0x10]
    // 0x21de5c: StoreField: r0->field_7 = r1
    //     0x21de5c: stur            x1, [x0, #7]
    // 0x21de60: ldur            x1, [fp, #-0x18]
    // 0x21de64: StoreField: r0->field_f = r1
    //     0x21de64: stur            x1, [x0, #0xf]
    // 0x21de68: ldur            x1, [fp, #-0x20]
    // 0x21de6c: ArrayStore: r0[0] = r1  ; List_8
    //     0x21de6c: stur            x1, [x0, #0x17]
    // 0x21de70: ldur            x1, [fp, #-0x28]
    // 0x21de74: StoreField: r0->field_1f = r1
    //     0x21de74: stur            x1, [x0, #0x1f]
    // 0x21de78: ldur            x1, [fp, #-0x30]
    // 0x21de7c: StoreField: r0->field_27 = r1
    //     0x21de7c: stur            x1, [x0, #0x27]
    // 0x21de80: ldur            x1, [fp, #-0x38]
    // 0x21de84: StoreField: r0->field_2f = r1
    //     0x21de84: stur            x1, [x0, #0x2f]
    // 0x21de88: ldur            x1, [fp, #-8]
    // 0x21de8c: StoreField: r0->field_37 = r1
    //     0x21de8c: stur            x1, [x0, #0x37]
    // 0x21de90: LeaveFrame
    //     0x21de90: mov             SP, fp
    //     0x21de94: ldp             fp, lr, [SP], #0x10
    // 0x21de98: ret
    //     0x21de98: ret             
    // 0x21de9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21de9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21dea0: b               #0x21dad0
  }
}

// class id: 12284, size: 0x8, field offset: 0x8
abstract class _UserInformation extends Object
    implements UserInformation {
}

// class id: 12285, size: 0x40, field offset: 0x8
//   const constructor, 
class _$UserInformationImpl extends Object
    implements _UserInformation {

  Map<String, dynamic> toJson(_$UserInformationImpl) {
    // ** addr: 0x103968, size: 0x48
    // 0x103968: EnterFrame
    //     0x103968: stp             fp, lr, [SP, #-0x10]!
    //     0x10396c: mov             fp, SP
    // 0x103970: CheckStackOverflow
    //     0x103970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103974: cmp             SP, x16
    //     0x103978: b.ls            #0x103990
    // 0x10397c: ldr             x1, [fp, #0x10]
    // 0x103980: r0 = _$$UserInformationImplToJson()
    //     0x103980: bl              #0x1039e0  ; [package:bkash_next/ui/main/app_state/user_information.dart] ::_$$UserInformationImplToJson
    // 0x103984: LeaveFrame
    //     0x103984: mov             SP, fp
    //     0x103988: ldp             fp, lr, [SP], #0x10
    // 0x10398c: ret
    //     0x10398c: ret             
    // 0x103990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103990: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103994: b               #0x10397c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe70e28, size: 0x80
    // 0xe70e28: EnterFrame
    //     0xe70e28: stp             fp, lr, [SP, #-0x10]!
    //     0xe70e2c: mov             fp, SP
    // 0xe70e30: AllocStack(0x30)
    //     0xe70e30: sub             SP, SP, #0x30
    // 0xe70e34: CheckStackOverflow
    //     0xe70e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe70e38: cmp             SP, x16
    //     0xe70e3c: b.ls            #0xe70ea0
    // 0xe70e40: ldr             x0, [fp, #0x10]
    // 0xe70e44: LoadField: r2 = r0->field_7
    //     0xe70e44: ldur            x2, [x0, #7]
    // 0xe70e48: LoadField: r1 = r0->field_f
    //     0xe70e48: ldur            x1, [x0, #0xf]
    // 0xe70e4c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe70e4c: ldur            x3, [x0, #0x17]
    // 0xe70e50: LoadField: r4 = r0->field_1f
    //     0xe70e50: ldur            x4, [x0, #0x1f]
    // 0xe70e54: LoadField: r5 = r0->field_27
    //     0xe70e54: ldur            x5, [x0, #0x27]
    // 0xe70e58: LoadField: r6 = r0->field_2f
    //     0xe70e58: ldur            x6, [x0, #0x2f]
    // 0xe70e5c: LoadField: r7 = r0->field_37
    //     0xe70e5c: ldur            x7, [x0, #0x37]
    // 0xe70e60: stp             x3, x1, [SP, #0x20]
    // 0xe70e64: stp             x5, x4, [SP, #0x10]
    // 0xe70e68: stp             x7, x6, [SP]
    // 0xe70e6c: r1 = _$UserInformationImpl
    //     0xe70e6c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e798] Type: _$UserInformationImpl
    //     0xe70e70: ldr             x1, [x1, #0x798]
    // 0xe70e74: r4 = const [0, 0x8, 0x6, 0x8, null]
    //     0xe70e74: add             x4, PP, #0x20, lsl #12  ; [pp+0x20f40] List(5) [0, 0x8, 0x6, 0x8, Null]
    //     0xe70e78: ldr             x4, [x4, #0xf40]
    // 0xe70e7c: r0 = hash()
    //     0xe70e7c: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe70e80: mov             x2, x0
    // 0xe70e84: adds            x0, x2, x2
    // 0xe70e88: b.vc            #0xe70e94
    // 0xe70e8c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe70e8c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe70e90: StoreField: r0->field_7 = r2
    //     0xe70e90: stur            x2, [x0, #7]
    // 0xe70e94: LeaveFrame
    //     0xe70e94: mov             SP, fp
    //     0xe70e98: ldp             fp, lr, [SP], #0x10
    // 0xe70e9c: ret
    //     0xe70e9c: ret             
    // 0xe70ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe70ea0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe70ea4: b               #0xe70e40
  }
  _ ==(/* No info */) {
    // ** addr: 0xeae048, size: 0x23c
    // 0xeae048: EnterFrame
    //     0xeae048: stp             fp, lr, [SP, #-0x10]!
    //     0xeae04c: mov             fp, SP
    // 0xeae050: AllocStack(0x10)
    //     0xeae050: sub             SP, SP, #0x10
    // 0xeae054: CheckStackOverflow
    //     0xeae054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeae058: cmp             SP, x16
    //     0xeae05c: b.ls            #0xeae27c
    // 0xeae060: ldr             x0, [fp, #0x10]
    // 0xeae064: cmp             x0, NULL
    // 0xeae068: b.ne            #0xeae07c
    // 0xeae06c: r0 = false
    //     0xeae06c: add             x0, NULL, #0x30  ; false
    // 0xeae070: LeaveFrame
    //     0xeae070: mov             SP, fp
    //     0xeae074: ldp             fp, lr, [SP], #0x10
    // 0xeae078: ret
    //     0xeae078: ret             
    // 0xeae07c: ldr             x1, [fp, #0x18]
    // 0xeae080: cmp             x1, x0
    // 0xeae084: b.eq            #0xeae24c
    // 0xeae088: str             x0, [SP]
    // 0xeae08c: r0 = runtimeType()
    //     0xeae08c: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xeae090: r1 = LoadClassIdInstr(r0)
    //     0xeae090: ldur            x1, [x0, #-1]
    //     0xeae094: ubfx            x1, x1, #0xc, #0x14
    // 0xeae098: r16 = _$UserInformationImpl
    //     0xeae098: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e798] Type: _$UserInformationImpl
    //     0xeae09c: ldr             x16, [x16, #0x798]
    // 0xeae0a0: stp             x16, x0, [SP]
    // 0xeae0a4: mov             x0, x1
    // 0xeae0a8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeae0a8: movz            x17, #0x4c28
    //     0xeae0ac: movk            x17, #0x1, lsl #16
    //     0xeae0b0: add             lr, x0, x17
    //     0xeae0b4: ldr             lr, [x21, lr, lsl #3]
    //     0xeae0b8: blr             lr
    // 0xeae0bc: tbnz            w0, #4, #0xeae26c
    // 0xeae0c0: ldr             x1, [fp, #0x10]
    // 0xeae0c4: r0 = 60
    //     0xeae0c4: movz            x0, #0x3c
    // 0xeae0c8: tbz             w1, #0, #0xeae0d4
    // 0xeae0cc: r0 = LoadClassIdInstr(r1)
    //     0xeae0cc: ldur            x0, [x1, #-1]
    //     0xeae0d0: ubfx            x0, x0, #0xc, #0x14
    // 0xeae0d4: r17 = 12285
    //     0xeae0d4: movz            x17, #0x2ffd
    // 0xeae0d8: cmp             x0, x17
    // 0xeae0dc: b.ne            #0xeae26c
    // 0xeae0e0: ldr             x2, [fp, #0x18]
    // 0xeae0e4: LoadField: r0 = r1->field_7
    //     0xeae0e4: ldur            x0, [x1, #7]
    // 0xeae0e8: LoadField: r3 = r2->field_7
    //     0xeae0e8: ldur            x3, [x2, #7]
    // 0xeae0ec: cmp             x0, x3
    // 0xeae0f0: b.eq            #0xeae124
    // 0xeae0f4: r4 = LoadClassIdInstr(r0)
    //     0xeae0f4: ldur            x4, [x0, #-1]
    //     0xeae0f8: ubfx            x4, x4, #0xc, #0x14
    // 0xeae0fc: stp             x3, x0, [SP]
    // 0xeae100: mov             x0, x4
    // 0xeae104: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeae104: movz            x17, #0x4c28
    //     0xeae108: movk            x17, #0x1, lsl #16
    //     0xeae10c: add             lr, x0, x17
    //     0xeae110: ldr             lr, [x21, lr, lsl #3]
    //     0xeae114: blr             lr
    // 0xeae118: tbnz            w0, #4, #0xeae26c
    // 0xeae11c: ldr             x2, [fp, #0x18]
    // 0xeae120: ldr             x1, [fp, #0x10]
    // 0xeae124: LoadField: r0 = r1->field_f
    //     0xeae124: ldur            x0, [x1, #0xf]
    // 0xeae128: LoadField: r3 = r2->field_f
    //     0xeae128: ldur            x3, [x2, #0xf]
    // 0xeae12c: cmp             x0, x3
    // 0xeae130: b.eq            #0xeae164
    // 0xeae134: r4 = LoadClassIdInstr(r0)
    //     0xeae134: ldur            x4, [x0, #-1]
    //     0xeae138: ubfx            x4, x4, #0xc, #0x14
    // 0xeae13c: stp             x3, x0, [SP]
    // 0xeae140: mov             x0, x4
    // 0xeae144: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeae144: movz            x17, #0x4c28
    //     0xeae148: movk            x17, #0x1, lsl #16
    //     0xeae14c: add             lr, x0, x17
    //     0xeae150: ldr             lr, [x21, lr, lsl #3]
    //     0xeae154: blr             lr
    // 0xeae158: tbnz            w0, #4, #0xeae26c
    // 0xeae15c: ldr             x2, [fp, #0x18]
    // 0xeae160: ldr             x1, [fp, #0x10]
    // 0xeae164: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xeae164: ldur            x0, [x1, #0x17]
    // 0xeae168: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xeae168: ldur            x3, [x2, #0x17]
    // 0xeae16c: cmp             x0, x3
    // 0xeae170: b.eq            #0xeae1a4
    // 0xeae174: r4 = LoadClassIdInstr(r0)
    //     0xeae174: ldur            x4, [x0, #-1]
    //     0xeae178: ubfx            x4, x4, #0xc, #0x14
    // 0xeae17c: stp             x3, x0, [SP]
    // 0xeae180: mov             x0, x4
    // 0xeae184: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeae184: movz            x17, #0x4c28
    //     0xeae188: movk            x17, #0x1, lsl #16
    //     0xeae18c: add             lr, x0, x17
    //     0xeae190: ldr             lr, [x21, lr, lsl #3]
    //     0xeae194: blr             lr
    // 0xeae198: tbnz            w0, #4, #0xeae26c
    // 0xeae19c: ldr             x2, [fp, #0x18]
    // 0xeae1a0: ldr             x1, [fp, #0x10]
    // 0xeae1a4: LoadField: r0 = r1->field_1f
    //     0xeae1a4: ldur            x0, [x1, #0x1f]
    // 0xeae1a8: LoadField: r3 = r2->field_1f
    //     0xeae1a8: ldur            x3, [x2, #0x1f]
    // 0xeae1ac: cmp             x0, x3
    // 0xeae1b0: b.eq            #0xeae1bc
    // 0xeae1b4: cmp             x0, x3
    // 0xeae1b8: b.ne            #0xeae26c
    // 0xeae1bc: LoadField: r0 = r1->field_27
    //     0xeae1bc: ldur            x0, [x1, #0x27]
    // 0xeae1c0: LoadField: r3 = r2->field_27
    //     0xeae1c0: ldur            x3, [x2, #0x27]
    // 0xeae1c4: cmp             x0, x3
    // 0xeae1c8: b.eq            #0xeae1fc
    // 0xeae1cc: r4 = LoadClassIdInstr(r0)
    //     0xeae1cc: ldur            x4, [x0, #-1]
    //     0xeae1d0: ubfx            x4, x4, #0xc, #0x14
    // 0xeae1d4: stp             x3, x0, [SP]
    // 0xeae1d8: mov             x0, x4
    // 0xeae1dc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeae1dc: movz            x17, #0x4c28
    //     0xeae1e0: movk            x17, #0x1, lsl #16
    //     0xeae1e4: add             lr, x0, x17
    //     0xeae1e8: ldr             lr, [x21, lr, lsl #3]
    //     0xeae1ec: blr             lr
    // 0xeae1f0: tbnz            w0, #4, #0xeae26c
    // 0xeae1f4: ldr             x2, [fp, #0x18]
    // 0xeae1f8: ldr             x1, [fp, #0x10]
    // 0xeae1fc: LoadField: r0 = r1->field_2f
    //     0xeae1fc: ldur            x0, [x1, #0x2f]
    // 0xeae200: LoadField: r3 = r2->field_2f
    //     0xeae200: ldur            x3, [x2, #0x2f]
    // 0xeae204: cmp             x0, x3
    // 0xeae208: b.eq            #0xeae23c
    // 0xeae20c: r4 = LoadClassIdInstr(r0)
    //     0xeae20c: ldur            x4, [x0, #-1]
    //     0xeae210: ubfx            x4, x4, #0xc, #0x14
    // 0xeae214: stp             x3, x0, [SP]
    // 0xeae218: mov             x0, x4
    // 0xeae21c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeae21c: movz            x17, #0x4c28
    //     0xeae220: movk            x17, #0x1, lsl #16
    //     0xeae224: add             lr, x0, x17
    //     0xeae228: ldr             lr, [x21, lr, lsl #3]
    //     0xeae22c: blr             lr
    // 0xeae230: tbnz            w0, #4, #0xeae26c
    // 0xeae234: ldr             x2, [fp, #0x18]
    // 0xeae238: ldr             x1, [fp, #0x10]
    // 0xeae23c: LoadField: r3 = r1->field_37
    //     0xeae23c: ldur            x3, [x1, #0x37]
    // 0xeae240: LoadField: r1 = r2->field_37
    //     0xeae240: ldur            x1, [x2, #0x37]
    // 0xeae244: cmp             x3, x1
    // 0xeae248: b.ne            #0xeae254
    // 0xeae24c: r0 = true
    //     0xeae24c: add             x0, NULL, #0x20  ; true
    // 0xeae250: b               #0xeae270
    // 0xeae254: cmp             x3, x1
    // 0xeae258: r16 = true
    //     0xeae258: add             x16, NULL, #0x20  ; true
    // 0xeae25c: r17 = false
    //     0xeae25c: add             x17, NULL, #0x30  ; false
    // 0xeae260: csel            x2, x16, x17, eq
    // 0xeae264: mov             x0, x2
    // 0xeae268: b               #0xeae270
    // 0xeae26c: r0 = false
    //     0xeae26c: add             x0, NULL, #0x30  ; false
    // 0xeae270: LeaveFrame
    //     0xeae270: mov             SP, fp
    //     0xeae274: ldp             fp, lr, [SP], #0x10
    // 0xeae278: ret
    //     0xeae278: ret             
    // 0xeae27c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeae27c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeae280: b               #0xeae060
  }
  _ toString(/* No info */) {
    // ** addr: 0xef7104, size: 0xd8
    // 0xef7104: EnterFrame
    //     0xef7104: stp             fp, lr, [SP, #-0x10]!
    //     0xef7108: mov             fp, SP
    // 0xef710c: AllocStack(0x8)
    //     0xef710c: sub             SP, SP, #8
    // 0xef7110: CheckStackOverflow
    //     0xef7110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef7114: cmp             SP, x16
    //     0xef7118: b.ls            #0xef71d4
    // 0xef711c: r1 = Null
    //     0xef711c: mov             x1, NULL
    // 0xef7120: r2 = 30
    //     0xef7120: movz            x2, #0x1e
    // 0xef7124: r0 = AllocateArray()
    //     0xef7124: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef7128: r16 = "UserInformation(simSerial: "
    //     0xef7128: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e7a0] "UserInformation(simSerial: "
    //     0xef712c: ldr             x16, [x16, #0x7a0]
    // 0xef7130: ArrayStore: r0[0] = r16  ; List_8
    //     0xef7130: stur            x16, [x0, #0x17]
    // 0xef7134: ldr             x1, [fp, #0x10]
    // 0xef7138: LoadField: r2 = r1->field_7
    //     0xef7138: ldur            x2, [x1, #7]
    // 0xef713c: StoreField: r0->field_1f = r2
    //     0xef713c: stur            x2, [x0, #0x1f]
    // 0xef7140: r16 = ", fingerprintId: "
    //     0xef7140: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e7a8] ", fingerprintId: "
    //     0xef7144: ldr             x16, [x16, #0x7a8]
    // 0xef7148: StoreField: r0->field_27 = r16
    //     0xef7148: stur            x16, [x0, #0x27]
    // 0xef714c: LoadField: r2 = r1->field_f
    //     0xef714c: ldur            x2, [x1, #0xf]
    // 0xef7150: StoreField: r0->field_2f = r2
    //     0xef7150: stur            x2, [x0, #0x2f]
    // 0xef7154: r16 = ", wallet: "
    //     0xef7154: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e7b0] ", wallet: "
    //     0xef7158: ldr             x16, [x16, #0x7b0]
    // 0xef715c: StoreField: r0->field_37 = r16
    //     0xef715c: stur            x16, [x0, #0x37]
    // 0xef7160: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xef7160: ldur            x2, [x1, #0x17]
    // 0xef7164: StoreField: r0->field_3f = r2
    //     0xef7164: stur            x2, [x0, #0x3f]
    // 0xef7168: r16 = ", loggedIn: "
    //     0xef7168: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e7b8] ", loggedIn: "
    //     0xef716c: ldr             x16, [x16, #0x7b8]
    // 0xef7170: StoreField: r0->field_47 = r16
    //     0xef7170: stur            x16, [x0, #0x47]
    // 0xef7174: LoadField: r2 = r1->field_1f
    //     0xef7174: ldur            x2, [x1, #0x1f]
    // 0xef7178: StoreField: r0->field_4f = r2
    //     0xef7178: stur            x2, [x0, #0x4f]
    // 0xef717c: r16 = ", user: "
    //     0xef717c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e7c0] ", user: "
    //     0xef7180: ldr             x16, [x16, #0x7c0]
    // 0xef7184: StoreField: r0->field_57 = r16
    //     0xef7184: stur            x16, [x0, #0x57]
    // 0xef7188: LoadField: r2 = r1->field_27
    //     0xef7188: ldur            x2, [x1, #0x27]
    // 0xef718c: StoreField: r0->field_5f = r2
    //     0xef718c: stur            x2, [x0, #0x5f]
    // 0xef7190: r16 = ", userLocation: "
    //     0xef7190: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e7c8] ", userLocation: "
    //     0xef7194: ldr             x16, [x16, #0x7c8]
    // 0xef7198: StoreField: r0->field_67 = r16
    //     0xef7198: stur            x16, [x0, #0x67]
    // 0xef719c: LoadField: r2 = r1->field_2f
    //     0xef719c: ldur            x2, [x1, #0x2f]
    // 0xef71a0: StoreField: r0->field_6f = r2
    //     0xef71a0: stur            x2, [x0, #0x6f]
    // 0xef71a4: r16 = ", isUserStatusChanged: "
    //     0xef71a4: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e7d0] ", isUserStatusChanged: "
    //     0xef71a8: ldr             x16, [x16, #0x7d0]
    // 0xef71ac: StoreField: r0->field_77 = r16
    //     0xef71ac: stur            x16, [x0, #0x77]
    // 0xef71b0: LoadField: r2 = r1->field_37
    //     0xef71b0: ldur            x2, [x1, #0x37]
    // 0xef71b4: StoreField: r0->field_7f = r2
    //     0xef71b4: stur            x2, [x0, #0x7f]
    // 0xef71b8: r16 = ")"
    //     0xef71b8: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef71bc: StoreField: r0->field_87 = r16
    //     0xef71bc: stur            x16, [x0, #0x87]
    // 0xef71c0: str             x0, [SP]
    // 0xef71c4: r0 = _interpolate()
    //     0xef71c4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef71c8: LeaveFrame
    //     0xef71c8: mov             SP, fp
    //     0xef71cc: ldp             fp, lr, [SP], #0x10
    // 0xef71d0: ret
    //     0xef71d0: ret             
    // 0xef71d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef71d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef71d8: b               #0xef711c
  }
}

// class id: 12286, size: 0x10, field offset: 0x8
abstract class _$$UserInformationImplCopyWith<X0> extends Object
    implements $UserInformationCopyWith<X0> {
}

// class id: 12287, size: 0x20, field offset: 0x8
class _$UserInformationCopyWithImpl<X0, X1 bound UserInformation> extends Object
    implements $UserInformationCopyWith<X0> {
}

// class id: 12288, size: 0x20, field offset: 0x20
class __$$UserInformationImplCopyWithImpl<C2X0> extends _$UserInformationCopyWithImpl<C2X0, dynamic>
    implements _$$UserInformationImplCopyWith<X0> {
}

// class id: 12289, size: 0x10, field offset: 0x8
abstract class $UserInformationCopyWith<X0> extends Object {
}

// class id: 12290, size: 0x8, field offset: 0x8
abstract class _$UserInformation extends Object {
}

// class id: 12291, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _UserInformation&Object&_$UserInformation extends Object
     with _$UserInformation {
}

// class id: 12292, size: 0x8, field offset: 0x8
abstract class UserInformation extends _UserInformation&Object&_$UserInformation {
}
