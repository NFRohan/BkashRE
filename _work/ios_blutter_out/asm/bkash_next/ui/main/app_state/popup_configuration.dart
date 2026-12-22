// lib: , url: package:bkash_next/ui/main/app_state/popup_configuration.dart

// class id: 1049962, size: 0x8
class :: {

  static _ _$$PopupConfigurationImplToJson(/* No info */) {
    // ** addr: 0xcbfdc, size: 0xf0
    // 0xcbfdc: EnterFrame
    //     0xcbfdc: stp             fp, lr, [SP, #-0x10]!
    //     0xcbfe0: mov             fp, SP
    // 0xcbfe4: AllocStack(0x18)
    //     0xcbfe4: sub             SP, SP, #0x18
    // 0xcbfe8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xcbfe8: mov             x0, x1
    //     0xcbfec: stur            x1, [fp, #-8]
    // 0xcbff0: CheckStackOverflow
    //     0xcbff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbff4: cmp             SP, x16
    //     0xcbff8: b.ls            #0xcc0c4
    // 0xcbffc: r1 = Null
    //     0xcbffc: mov             x1, NULL
    // 0xcc000: r2 = 32
    //     0xcc000: movz            x2, #0x20
    // 0xcc004: r0 = AllocateArray()
    //     0xcc004: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcc008: r16 = "showAutoRechargePopUp"
    //     0xcc008: add             x16, PP, #0x23, lsl #12  ; [pp+0x23238] "showAutoRechargePopUp"
    //     0xcc00c: ldr             x16, [x16, #0x238]
    // 0xcc010: ArrayStore: r0[0] = r16  ; List_8
    //     0xcc010: stur            x16, [x0, #0x17]
    // 0xcc014: ldur            x1, [fp, #-8]
    // 0xcc018: LoadField: r2 = r1->field_7
    //     0xcc018: ldur            x2, [x1, #7]
    // 0xcc01c: StoreField: r0->field_1f = r2
    //     0xcc01c: stur            x2, [x0, #0x1f]
    // 0xcc020: r16 = "tappedOnGiftPush"
    //     0xcc020: add             x16, PP, #0x23, lsl #12  ; [pp+0x23250] "tappedOnGiftPush"
    //     0xcc024: ldr             x16, [x16, #0x250]
    // 0xcc028: StoreField: r0->field_27 = r16
    //     0xcc028: stur            x16, [x0, #0x27]
    // 0xcc02c: LoadField: r2 = r1->field_f
    //     0xcc02c: ldur            x2, [x1, #0xf]
    // 0xcc030: StoreField: r0->field_2f = r2
    //     0xcc030: stur            x2, [x0, #0x2f]
    // 0xcc034: r16 = "tappedOnLoyaltyPush"
    //     0xcc034: add             x16, PP, #0x23, lsl #12  ; [pp+0x23268] "tappedOnLoyaltyPush"
    //     0xcc038: ldr             x16, [x16, #0x268]
    // 0xcc03c: StoreField: r0->field_37 = r16
    //     0xcc03c: stur            x16, [x0, #0x37]
    // 0xcc040: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xcc040: ldur            x2, [x1, #0x17]
    // 0xcc044: StoreField: r0->field_3f = r2
    //     0xcc044: stur            x2, [x0, #0x3f]
    // 0xcc048: r16 = "tappedOnPromoPush"
    //     0xcc048: add             x16, PP, #0x23, lsl #12  ; [pp+0x23280] "tappedOnPromoPush"
    //     0xcc04c: ldr             x16, [x16, #0x280]
    // 0xcc050: StoreField: r0->field_47 = r16
    //     0xcc050: stur            x16, [x0, #0x47]
    // 0xcc054: LoadField: r2 = r1->field_1f
    //     0xcc054: ldur            x2, [x1, #0x1f]
    // 0xcc058: StoreField: r0->field_4f = r2
    //     0xcc058: stur            x2, [x0, #0x4f]
    // 0xcc05c: r16 = "popupAvailable"
    //     0xcc05c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23298] "popupAvailable"
    //     0xcc060: ldr             x16, [x16, #0x298]
    // 0xcc064: StoreField: r0->field_57 = r16
    //     0xcc064: stur            x16, [x0, #0x57]
    // 0xcc068: LoadField: r2 = r1->field_27
    //     0xcc068: ldur            x2, [x1, #0x27]
    // 0xcc06c: StoreField: r0->field_5f = r2
    //     0xcc06c: stur            x2, [x0, #0x5f]
    // 0xcc070: r16 = "popupAvailableV2"
    //     0xcc070: add             x16, PP, #0x23, lsl #12  ; [pp+0x232b0] "popupAvailableV2"
    //     0xcc074: ldr             x16, [x16, #0x2b0]
    // 0xcc078: StoreField: r0->field_67 = r16
    //     0xcc078: stur            x16, [x0, #0x67]
    // 0xcc07c: LoadField: r2 = r1->field_2f
    //     0xcc07c: ldur            x2, [x1, #0x2f]
    // 0xcc080: StoreField: r0->field_6f = r2
    //     0xcc080: stur            x2, [x0, #0x6f]
    // 0xcc084: r16 = "showLoyaltyInstruction"
    //     0xcc084: add             x16, PP, #0x23, lsl #12  ; [pp+0x232c8] "showLoyaltyInstruction"
    //     0xcc088: ldr             x16, [x16, #0x2c8]
    // 0xcc08c: StoreField: r0->field_77 = r16
    //     0xcc08c: stur            x16, [x0, #0x77]
    // 0xcc090: LoadField: r2 = r1->field_37
    //     0xcc090: ldur            x2, [x1, #0x37]
    // 0xcc094: StoreField: r0->field_7f = r2
    //     0xcc094: stur            x2, [x0, #0x7f]
    // 0xcc098: r16 = "showMorePagePopUp"
    //     0xcc098: add             x16, PP, #0x23, lsl #12  ; [pp+0x232e0] "showMorePagePopUp"
    //     0xcc09c: ldr             x16, [x16, #0x2e0]
    // 0xcc0a0: StoreField: r0->field_87 = r16
    //     0xcc0a0: stur            x16, [x0, #0x87]
    // 0xcc0a4: LoadField: r2 = r1->field_3f
    //     0xcc0a4: ldur            x2, [x1, #0x3f]
    // 0xcc0a8: StoreField: r0->field_8f = r2
    //     0xcc0a8: stur            x2, [x0, #0x8f]
    // 0xcc0ac: r16 = <String, dynamic>
    //     0xcc0ac: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xcc0b0: stp             x0, x16, [SP]
    // 0xcc0b4: r0 = Map._fromLiteral()
    //     0xcc0b4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xcc0b8: LeaveFrame
    //     0xcc0b8: mov             SP, fp
    //     0xcc0bc: ldp             fp, lr, [SP], #0x10
    // 0xcc0c0: ret
    //     0xcc0c0: ret             
    // 0xcc0c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc0c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc0c8: b               #0xcbffc
  }
  static _ _$PopupConfigurationFromJson(/* No info */) {
    // ** addr: 0x21f91c, size: 0x2c
    // 0x21f91c: EnterFrame
    //     0x21f91c: stp             fp, lr, [SP, #-0x10]!
    //     0x21f920: mov             fp, SP
    // 0x21f924: CheckStackOverflow
    //     0x21f924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21f928: cmp             SP, x16
    //     0x21f92c: b.ls            #0x21f940
    // 0x21f930: r0 = _$$PopupConfigurationImplFromJson()
    //     0x21f930: bl              #0x21f948  ; [package:bkash_next/ui/main/app_state/popup_configuration.dart] ::_$$PopupConfigurationImplFromJson
    // 0x21f934: LeaveFrame
    //     0x21f934: mov             SP, fp
    //     0x21f938: ldp             fp, lr, [SP], #0x10
    // 0x21f93c: ret
    //     0x21f93c: ret             
    // 0x21f940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21f940: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21f944: b               #0x21f930
  }
  static _ _$$PopupConfigurationImplFromJson(/* No info */) {
    // ** addr: 0x21f948, size: 0x3cc
    // 0x21f948: EnterFrame
    //     0x21f948: stp             fp, lr, [SP, #-0x10]!
    //     0x21f94c: mov             fp, SP
    // 0x21f950: AllocStack(0x40)
    //     0x21f950: sub             SP, SP, #0x40
    // 0x21f954: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x21f954: mov             x3, x1
    //     0x21f958: stur            x1, [fp, #-8]
    // 0x21f95c: CheckStackOverflow
    //     0x21f95c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21f960: cmp             SP, x16
    //     0x21f964: b.ls            #0x21fd0c
    // 0x21f968: r0 = LoadClassIdInstr(r3)
    //     0x21f968: ldur            x0, [x3, #-1]
    //     0x21f96c: ubfx            x0, x0, #0xc, #0x14
    // 0x21f970: mov             x1, x3
    // 0x21f974: r2 = "showAutoRechargePopUp"
    //     0x21f974: add             x2, PP, #0x23, lsl #12  ; [pp+0x23238] "showAutoRechargePopUp"
    //     0x21f978: ldr             x2, [x2, #0x238]
    // 0x21f97c: mov             lr, x0
    // 0x21f980: ldr             lr, [x21, lr, lsl #3]
    // 0x21f984: blr             lr
    // 0x21f988: mov             x3, x0
    // 0x21f98c: r2 = Null
    //     0x21f98c: mov             x2, NULL
    // 0x21f990: r1 = Null
    //     0x21f990: mov             x1, NULL
    // 0x21f994: stur            x3, [fp, #-0x10]
    // 0x21f998: r4 = 60
    //     0x21f998: movz            x4, #0x3c
    // 0x21f99c: tbz             w0, #0, #0x21f9a8
    // 0x21f9a0: r4 = LoadClassIdInstr(r0)
    //     0x21f9a0: ldur            x4, [x0, #-1]
    //     0x21f9a4: ubfx            x4, x4, #0xc, #0x14
    // 0x21f9a8: cmp             x4, #0x3f
    // 0x21f9ac: b.eq            #0x21f9c0
    // 0x21f9b0: r8 = bool?
    //     0x21f9b0: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x21f9b4: r3 = Null
    //     0x21f9b4: add             x3, PP, #0x23, lsl #12  ; [pp+0x23240] Null
    //     0x21f9b8: ldr             x3, [x3, #0x240]
    // 0x21f9bc: r0 = bool?()
    //     0x21f9bc: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x21f9c0: ldur            x0, [fp, #-0x10]
    // 0x21f9c4: cmp             x0, NULL
    // 0x21f9c8: b.ne            #0x21f9d4
    // 0x21f9cc: r4 = false
    //     0x21f9cc: add             x4, NULL, #0x30  ; false
    // 0x21f9d0: b               #0x21f9d8
    // 0x21f9d4: mov             x4, x0
    // 0x21f9d8: ldur            x3, [fp, #-8]
    // 0x21f9dc: stur            x4, [fp, #-0x10]
    // 0x21f9e0: r0 = LoadClassIdInstr(r3)
    //     0x21f9e0: ldur            x0, [x3, #-1]
    //     0x21f9e4: ubfx            x0, x0, #0xc, #0x14
    // 0x21f9e8: mov             x1, x3
    // 0x21f9ec: r2 = "tappedOnGiftPush"
    //     0x21f9ec: add             x2, PP, #0x23, lsl #12  ; [pp+0x23250] "tappedOnGiftPush"
    //     0x21f9f0: ldr             x2, [x2, #0x250]
    // 0x21f9f4: mov             lr, x0
    // 0x21f9f8: ldr             lr, [x21, lr, lsl #3]
    // 0x21f9fc: blr             lr
    // 0x21fa00: mov             x3, x0
    // 0x21fa04: r2 = Null
    //     0x21fa04: mov             x2, NULL
    // 0x21fa08: r1 = Null
    //     0x21fa08: mov             x1, NULL
    // 0x21fa0c: stur            x3, [fp, #-0x18]
    // 0x21fa10: r4 = 60
    //     0x21fa10: movz            x4, #0x3c
    // 0x21fa14: tbz             w0, #0, #0x21fa20
    // 0x21fa18: r4 = LoadClassIdInstr(r0)
    //     0x21fa18: ldur            x4, [x0, #-1]
    //     0x21fa1c: ubfx            x4, x4, #0xc, #0x14
    // 0x21fa20: cmp             x4, #0x3f
    // 0x21fa24: b.eq            #0x21fa38
    // 0x21fa28: r8 = bool?
    //     0x21fa28: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x21fa2c: r3 = Null
    //     0x21fa2c: add             x3, PP, #0x23, lsl #12  ; [pp+0x23258] Null
    //     0x21fa30: ldr             x3, [x3, #0x258]
    // 0x21fa34: r0 = bool?()
    //     0x21fa34: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x21fa38: ldur            x0, [fp, #-0x18]
    // 0x21fa3c: cmp             x0, NULL
    // 0x21fa40: b.ne            #0x21fa4c
    // 0x21fa44: r4 = false
    //     0x21fa44: add             x4, NULL, #0x30  ; false
    // 0x21fa48: b               #0x21fa50
    // 0x21fa4c: mov             x4, x0
    // 0x21fa50: ldur            x3, [fp, #-8]
    // 0x21fa54: stur            x4, [fp, #-0x18]
    // 0x21fa58: r0 = LoadClassIdInstr(r3)
    //     0x21fa58: ldur            x0, [x3, #-1]
    //     0x21fa5c: ubfx            x0, x0, #0xc, #0x14
    // 0x21fa60: mov             x1, x3
    // 0x21fa64: r2 = "tappedOnLoyaltyPush"
    //     0x21fa64: add             x2, PP, #0x23, lsl #12  ; [pp+0x23268] "tappedOnLoyaltyPush"
    //     0x21fa68: ldr             x2, [x2, #0x268]
    // 0x21fa6c: mov             lr, x0
    // 0x21fa70: ldr             lr, [x21, lr, lsl #3]
    // 0x21fa74: blr             lr
    // 0x21fa78: mov             x3, x0
    // 0x21fa7c: r2 = Null
    //     0x21fa7c: mov             x2, NULL
    // 0x21fa80: r1 = Null
    //     0x21fa80: mov             x1, NULL
    // 0x21fa84: stur            x3, [fp, #-0x20]
    // 0x21fa88: r4 = 60
    //     0x21fa88: movz            x4, #0x3c
    // 0x21fa8c: tbz             w0, #0, #0x21fa98
    // 0x21fa90: r4 = LoadClassIdInstr(r0)
    //     0x21fa90: ldur            x4, [x0, #-1]
    //     0x21fa94: ubfx            x4, x4, #0xc, #0x14
    // 0x21fa98: cmp             x4, #0x3f
    // 0x21fa9c: b.eq            #0x21fab0
    // 0x21faa0: r8 = bool?
    //     0x21faa0: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x21faa4: r3 = Null
    //     0x21faa4: add             x3, PP, #0x23, lsl #12  ; [pp+0x23270] Null
    //     0x21faa8: ldr             x3, [x3, #0x270]
    // 0x21faac: r0 = bool?()
    //     0x21faac: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x21fab0: ldur            x0, [fp, #-0x20]
    // 0x21fab4: cmp             x0, NULL
    // 0x21fab8: b.ne            #0x21fac4
    // 0x21fabc: r4 = false
    //     0x21fabc: add             x4, NULL, #0x30  ; false
    // 0x21fac0: b               #0x21fac8
    // 0x21fac4: mov             x4, x0
    // 0x21fac8: ldur            x3, [fp, #-8]
    // 0x21facc: stur            x4, [fp, #-0x20]
    // 0x21fad0: r0 = LoadClassIdInstr(r3)
    //     0x21fad0: ldur            x0, [x3, #-1]
    //     0x21fad4: ubfx            x0, x0, #0xc, #0x14
    // 0x21fad8: mov             x1, x3
    // 0x21fadc: r2 = "tappedOnPromoPush"
    //     0x21fadc: add             x2, PP, #0x23, lsl #12  ; [pp+0x23280] "tappedOnPromoPush"
    //     0x21fae0: ldr             x2, [x2, #0x280]
    // 0x21fae4: mov             lr, x0
    // 0x21fae8: ldr             lr, [x21, lr, lsl #3]
    // 0x21faec: blr             lr
    // 0x21faf0: mov             x3, x0
    // 0x21faf4: r2 = Null
    //     0x21faf4: mov             x2, NULL
    // 0x21faf8: r1 = Null
    //     0x21faf8: mov             x1, NULL
    // 0x21fafc: stur            x3, [fp, #-0x28]
    // 0x21fb00: r4 = 60
    //     0x21fb00: movz            x4, #0x3c
    // 0x21fb04: tbz             w0, #0, #0x21fb10
    // 0x21fb08: r4 = LoadClassIdInstr(r0)
    //     0x21fb08: ldur            x4, [x0, #-1]
    //     0x21fb0c: ubfx            x4, x4, #0xc, #0x14
    // 0x21fb10: cmp             x4, #0x3f
    // 0x21fb14: b.eq            #0x21fb28
    // 0x21fb18: r8 = bool?
    //     0x21fb18: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x21fb1c: r3 = Null
    //     0x21fb1c: add             x3, PP, #0x23, lsl #12  ; [pp+0x23288] Null
    //     0x21fb20: ldr             x3, [x3, #0x288]
    // 0x21fb24: r0 = bool?()
    //     0x21fb24: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x21fb28: ldur            x0, [fp, #-0x28]
    // 0x21fb2c: cmp             x0, NULL
    // 0x21fb30: b.ne            #0x21fb3c
    // 0x21fb34: r7 = false
    //     0x21fb34: add             x7, NULL, #0x30  ; false
    // 0x21fb38: b               #0x21fb40
    // 0x21fb3c: mov             x7, x0
    // 0x21fb40: ldur            x3, [fp, #-8]
    // 0x21fb44: ldur            x6, [fp, #-0x10]
    // 0x21fb48: ldur            x5, [fp, #-0x18]
    // 0x21fb4c: ldur            x4, [fp, #-0x20]
    // 0x21fb50: stur            x7, [fp, #-0x28]
    // 0x21fb54: r0 = LoadClassIdInstr(r3)
    //     0x21fb54: ldur            x0, [x3, #-1]
    //     0x21fb58: ubfx            x0, x0, #0xc, #0x14
    // 0x21fb5c: mov             x1, x3
    // 0x21fb60: r2 = "popupAvailable"
    //     0x21fb60: add             x2, PP, #0x23, lsl #12  ; [pp+0x23298] "popupAvailable"
    //     0x21fb64: ldr             x2, [x2, #0x298]
    // 0x21fb68: mov             lr, x0
    // 0x21fb6c: ldr             lr, [x21, lr, lsl #3]
    // 0x21fb70: blr             lr
    // 0x21fb74: mov             x3, x0
    // 0x21fb78: r2 = Null
    //     0x21fb78: mov             x2, NULL
    // 0x21fb7c: r1 = Null
    //     0x21fb7c: mov             x1, NULL
    // 0x21fb80: stur            x3, [fp, #-0x30]
    // 0x21fb84: r4 = 60
    //     0x21fb84: movz            x4, #0x3c
    // 0x21fb88: tbz             w0, #0, #0x21fb94
    // 0x21fb8c: r4 = LoadClassIdInstr(r0)
    //     0x21fb8c: ldur            x4, [x0, #-1]
    //     0x21fb90: ubfx            x4, x4, #0xc, #0x14
    // 0x21fb94: cmp             x4, #0x3f
    // 0x21fb98: b.eq            #0x21fbac
    // 0x21fb9c: r8 = bool?
    //     0x21fb9c: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x21fba0: r3 = Null
    //     0x21fba0: add             x3, PP, #0x23, lsl #12  ; [pp+0x232a0] Null
    //     0x21fba4: ldr             x3, [x3, #0x2a0]
    // 0x21fba8: r0 = bool?()
    //     0x21fba8: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x21fbac: ldur            x3, [fp, #-8]
    // 0x21fbb0: r0 = LoadClassIdInstr(r3)
    //     0x21fbb0: ldur            x0, [x3, #-1]
    //     0x21fbb4: ubfx            x0, x0, #0xc, #0x14
    // 0x21fbb8: mov             x1, x3
    // 0x21fbbc: r2 = "popupAvailableV2"
    //     0x21fbbc: add             x2, PP, #0x23, lsl #12  ; [pp+0x232b0] "popupAvailableV2"
    //     0x21fbc0: ldr             x2, [x2, #0x2b0]
    // 0x21fbc4: mov             lr, x0
    // 0x21fbc8: ldr             lr, [x21, lr, lsl #3]
    // 0x21fbcc: blr             lr
    // 0x21fbd0: mov             x3, x0
    // 0x21fbd4: r2 = Null
    //     0x21fbd4: mov             x2, NULL
    // 0x21fbd8: r1 = Null
    //     0x21fbd8: mov             x1, NULL
    // 0x21fbdc: stur            x3, [fp, #-0x38]
    // 0x21fbe0: r4 = 60
    //     0x21fbe0: movz            x4, #0x3c
    // 0x21fbe4: tbz             w0, #0, #0x21fbf0
    // 0x21fbe8: r4 = LoadClassIdInstr(r0)
    //     0x21fbe8: ldur            x4, [x0, #-1]
    //     0x21fbec: ubfx            x4, x4, #0xc, #0x14
    // 0x21fbf0: cmp             x4, #0x3f
    // 0x21fbf4: b.eq            #0x21fc08
    // 0x21fbf8: r8 = bool?
    //     0x21fbf8: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x21fbfc: r3 = Null
    //     0x21fbfc: add             x3, PP, #0x23, lsl #12  ; [pp+0x232b8] Null
    //     0x21fc00: ldr             x3, [x3, #0x2b8]
    // 0x21fc04: r0 = bool?()
    //     0x21fc04: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x21fc08: ldur            x3, [fp, #-8]
    // 0x21fc0c: r0 = LoadClassIdInstr(r3)
    //     0x21fc0c: ldur            x0, [x3, #-1]
    //     0x21fc10: ubfx            x0, x0, #0xc, #0x14
    // 0x21fc14: mov             x1, x3
    // 0x21fc18: r2 = "showLoyaltyInstruction"
    //     0x21fc18: add             x2, PP, #0x23, lsl #12  ; [pp+0x232c8] "showLoyaltyInstruction"
    //     0x21fc1c: ldr             x2, [x2, #0x2c8]
    // 0x21fc20: mov             lr, x0
    // 0x21fc24: ldr             lr, [x21, lr, lsl #3]
    // 0x21fc28: blr             lr
    // 0x21fc2c: mov             x3, x0
    // 0x21fc30: r2 = Null
    //     0x21fc30: mov             x2, NULL
    // 0x21fc34: r1 = Null
    //     0x21fc34: mov             x1, NULL
    // 0x21fc38: stur            x3, [fp, #-0x40]
    // 0x21fc3c: r4 = 60
    //     0x21fc3c: movz            x4, #0x3c
    // 0x21fc40: tbz             w0, #0, #0x21fc4c
    // 0x21fc44: r4 = LoadClassIdInstr(r0)
    //     0x21fc44: ldur            x4, [x0, #-1]
    //     0x21fc48: ubfx            x4, x4, #0xc, #0x14
    // 0x21fc4c: cmp             x4, #0x3f
    // 0x21fc50: b.eq            #0x21fc64
    // 0x21fc54: r8 = bool?
    //     0x21fc54: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x21fc58: r3 = Null
    //     0x21fc58: add             x3, PP, #0x23, lsl #12  ; [pp+0x232d0] Null
    //     0x21fc5c: ldr             x3, [x3, #0x2d0]
    // 0x21fc60: r0 = bool?()
    //     0x21fc60: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x21fc64: ldur            x1, [fp, #-8]
    // 0x21fc68: r0 = LoadClassIdInstr(r1)
    //     0x21fc68: ldur            x0, [x1, #-1]
    //     0x21fc6c: ubfx            x0, x0, #0xc, #0x14
    // 0x21fc70: r2 = "showMorePagePopUp"
    //     0x21fc70: add             x2, PP, #0x23, lsl #12  ; [pp+0x232e0] "showMorePagePopUp"
    //     0x21fc74: ldr             x2, [x2, #0x2e0]
    // 0x21fc78: mov             lr, x0
    // 0x21fc7c: ldr             lr, [x21, lr, lsl #3]
    // 0x21fc80: blr             lr
    // 0x21fc84: mov             x3, x0
    // 0x21fc88: r2 = Null
    //     0x21fc88: mov             x2, NULL
    // 0x21fc8c: r1 = Null
    //     0x21fc8c: mov             x1, NULL
    // 0x21fc90: stur            x3, [fp, #-8]
    // 0x21fc94: r4 = 60
    //     0x21fc94: movz            x4, #0x3c
    // 0x21fc98: tbz             w0, #0, #0x21fca4
    // 0x21fc9c: r4 = LoadClassIdInstr(r0)
    //     0x21fc9c: ldur            x4, [x0, #-1]
    //     0x21fca0: ubfx            x4, x4, #0xc, #0x14
    // 0x21fca4: cmp             x4, #0x3f
    // 0x21fca8: b.eq            #0x21fcbc
    // 0x21fcac: r8 = bool?
    //     0x21fcac: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x21fcb0: r3 = Null
    //     0x21fcb0: add             x3, PP, #0x23, lsl #12  ; [pp+0x232e8] Null
    //     0x21fcb4: ldr             x3, [x3, #0x2e8]
    // 0x21fcb8: r0 = bool?()
    //     0x21fcb8: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x21fcbc: r0 = _$PopupConfigurationImpl()
    //     0x21fcbc: bl              #0x104060  ; Allocate_$PopupConfigurationImplStub -> _$PopupConfigurationImpl (size=0x48)
    // 0x21fcc0: ldur            x1, [fp, #-0x10]
    // 0x21fcc4: StoreField: r0->field_7 = r1
    //     0x21fcc4: stur            x1, [x0, #7]
    // 0x21fcc8: ldur            x1, [fp, #-0x18]
    // 0x21fccc: StoreField: r0->field_f = r1
    //     0x21fccc: stur            x1, [x0, #0xf]
    // 0x21fcd0: ldur            x1, [fp, #-0x20]
    // 0x21fcd4: ArrayStore: r0[0] = r1  ; List_8
    //     0x21fcd4: stur            x1, [x0, #0x17]
    // 0x21fcd8: ldur            x1, [fp, #-0x28]
    // 0x21fcdc: StoreField: r0->field_1f = r1
    //     0x21fcdc: stur            x1, [x0, #0x1f]
    // 0x21fce0: ldur            x1, [fp, #-0x30]
    // 0x21fce4: StoreField: r0->field_27 = r1
    //     0x21fce4: stur            x1, [x0, #0x27]
    // 0x21fce8: ldur            x1, [fp, #-0x38]
    // 0x21fcec: StoreField: r0->field_2f = r1
    //     0x21fcec: stur            x1, [x0, #0x2f]
    // 0x21fcf0: ldur            x1, [fp, #-0x40]
    // 0x21fcf4: StoreField: r0->field_37 = r1
    //     0x21fcf4: stur            x1, [x0, #0x37]
    // 0x21fcf8: ldur            x1, [fp, #-8]
    // 0x21fcfc: StoreField: r0->field_3f = r1
    //     0x21fcfc: stur            x1, [x0, #0x3f]
    // 0x21fd00: LeaveFrame
    //     0x21fd00: mov             SP, fp
    //     0x21fd04: ldp             fp, lr, [SP], #0x10
    // 0x21fd08: ret
    //     0x21fd08: ret             
    // 0x21fd0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21fd0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21fd10: b               #0x21f968
  }
}

// class id: 12302, size: 0x8, field offset: 0x8
abstract class _PopupConfiguration extends Object
    implements PopupConfiguration {
}

// class id: 12303, size: 0x48, field offset: 0x8
//   const constructor, 
class _$PopupConfigurationImpl extends Object
    implements _PopupConfiguration {

  Map<String, dynamic> toJson(_$PopupConfigurationImpl) {
    // ** addr: 0xca3b4, size: 0x48
    // 0xca3b4: EnterFrame
    //     0xca3b4: stp             fp, lr, [SP, #-0x10]!
    //     0xca3b8: mov             fp, SP
    // 0xca3bc: CheckStackOverflow
    //     0xca3bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca3c0: cmp             SP, x16
    //     0xca3c4: b.ls            #0xca3dc
    // 0xca3c8: ldr             x1, [fp, #0x10]
    // 0xca3cc: r0 = _$$PopupConfigurationImplToJson()
    //     0xca3cc: bl              #0xcbfdc  ; [package:bkash_next/ui/main/app_state/popup_configuration.dart] ::_$$PopupConfigurationImplToJson
    // 0xca3d0: LeaveFrame
    //     0xca3d0: mov             SP, fp
    //     0xca3d4: ldp             fp, lr, [SP], #0x10
    // 0xca3d8: ret
    //     0xca3d8: ret             
    // 0xca3dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca3dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca3e0: b               #0xca3c8
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe70d24, size: 0x88
    // 0xe70d24: EnterFrame
    //     0xe70d24: stp             fp, lr, [SP, #-0x10]!
    //     0xe70d28: mov             fp, SP
    // 0xe70d2c: AllocStack(0x38)
    //     0xe70d2c: sub             SP, SP, #0x38
    // 0xe70d30: CheckStackOverflow
    //     0xe70d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe70d34: cmp             SP, x16
    //     0xe70d38: b.ls            #0xe70da4
    // 0xe70d3c: ldr             x0, [fp, #0x10]
    // 0xe70d40: LoadField: r2 = r0->field_7
    //     0xe70d40: ldur            x2, [x0, #7]
    // 0xe70d44: LoadField: r1 = r0->field_f
    //     0xe70d44: ldur            x1, [x0, #0xf]
    // 0xe70d48: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe70d48: ldur            x3, [x0, #0x17]
    // 0xe70d4c: LoadField: r4 = r0->field_1f
    //     0xe70d4c: ldur            x4, [x0, #0x1f]
    // 0xe70d50: LoadField: r5 = r0->field_27
    //     0xe70d50: ldur            x5, [x0, #0x27]
    // 0xe70d54: LoadField: r6 = r0->field_2f
    //     0xe70d54: ldur            x6, [x0, #0x2f]
    // 0xe70d58: LoadField: r7 = r0->field_37
    //     0xe70d58: ldur            x7, [x0, #0x37]
    // 0xe70d5c: LoadField: r8 = r0->field_3f
    //     0xe70d5c: ldur            x8, [x0, #0x3f]
    // 0xe70d60: stp             x3, x1, [SP, #0x28]
    // 0xe70d64: stp             x5, x4, [SP, #0x18]
    // 0xe70d68: stp             x7, x6, [SP, #8]
    // 0xe70d6c: str             x8, [SP]
    // 0xe70d70: r1 = _$PopupConfigurationImpl
    //     0xe70d70: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e808] Type: _$PopupConfigurationImpl
    //     0xe70d74: ldr             x1, [x1, #0x808]
    // 0xe70d78: r4 = const [0, 0x9, 0x7, 0x9, null]
    //     0xe70d78: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2e810] List(5) [0, 0x9, 0x7, 0x9, Null]
    //     0xe70d7c: ldr             x4, [x4, #0x810]
    // 0xe70d80: r0 = hash()
    //     0xe70d80: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe70d84: mov             x2, x0
    // 0xe70d88: adds            x0, x2, x2
    // 0xe70d8c: b.vc            #0xe70d98
    // 0xe70d90: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe70d90: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe70d94: StoreField: r0->field_7 = r2
    //     0xe70d94: stur            x2, [x0, #7]
    // 0xe70d98: LeaveFrame
    //     0xe70d98: mov             SP, fp
    //     0xe70d9c: ldp             fp, lr, [SP], #0x10
    // 0xe70da0: ret
    //     0xe70da0: ret             
    // 0xe70da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe70da4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe70da8: b               #0xe70d3c
  }
  _ ==(/* No info */) {
    // ** addr: 0xeadcc0, size: 0x18c
    // 0xeadcc0: EnterFrame
    //     0xeadcc0: stp             fp, lr, [SP, #-0x10]!
    //     0xeadcc4: mov             fp, SP
    // 0xeadcc8: AllocStack(0x10)
    //     0xeadcc8: sub             SP, SP, #0x10
    // 0xeadccc: CheckStackOverflow
    //     0xeadccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeadcd0: cmp             SP, x16
    //     0xeadcd4: b.ls            #0xeade44
    // 0xeadcd8: ldr             x0, [fp, #0x10]
    // 0xeadcdc: cmp             x0, NULL
    // 0xeadce0: b.ne            #0xeadcf4
    // 0xeadce4: r0 = false
    //     0xeadce4: add             x0, NULL, #0x30  ; false
    // 0xeadce8: LeaveFrame
    //     0xeadce8: mov             SP, fp
    //     0xeadcec: ldp             fp, lr, [SP], #0x10
    // 0xeadcf0: ret
    //     0xeadcf0: ret             
    // 0xeadcf4: ldr             x1, [fp, #0x18]
    // 0xeadcf8: cmp             x1, x0
    // 0xeadcfc: b.eq            #0xeade14
    // 0xeadd00: str             x0, [SP]
    // 0xeadd04: r0 = runtimeType()
    //     0xeadd04: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xeadd08: r1 = LoadClassIdInstr(r0)
    //     0xeadd08: ldur            x1, [x0, #-1]
    //     0xeadd0c: ubfx            x1, x1, #0xc, #0x14
    // 0xeadd10: r16 = _$PopupConfigurationImpl
    //     0xeadd10: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e808] Type: _$PopupConfigurationImpl
    //     0xeadd14: ldr             x16, [x16, #0x808]
    // 0xeadd18: stp             x16, x0, [SP]
    // 0xeadd1c: mov             x0, x1
    // 0xeadd20: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeadd20: movz            x17, #0x4c28
    //     0xeadd24: movk            x17, #0x1, lsl #16
    //     0xeadd28: add             lr, x0, x17
    //     0xeadd2c: ldr             lr, [x21, lr, lsl #3]
    //     0xeadd30: blr             lr
    // 0xeadd34: tbnz            w0, #4, #0xeade34
    // 0xeadd38: ldr             x1, [fp, #0x10]
    // 0xeadd3c: r2 = 60
    //     0xeadd3c: movz            x2, #0x3c
    // 0xeadd40: tbz             w1, #0, #0xeadd4c
    // 0xeadd44: r2 = LoadClassIdInstr(r1)
    //     0xeadd44: ldur            x2, [x1, #-1]
    //     0xeadd48: ubfx            x2, x2, #0xc, #0x14
    // 0xeadd4c: r17 = 12303
    //     0xeadd4c: movz            x17, #0x300f
    // 0xeadd50: cmp             x2, x17
    // 0xeadd54: b.ne            #0xeade34
    // 0xeadd58: ldr             x2, [fp, #0x18]
    // 0xeadd5c: LoadField: r3 = r1->field_7
    //     0xeadd5c: ldur            x3, [x1, #7]
    // 0xeadd60: LoadField: r4 = r2->field_7
    //     0xeadd60: ldur            x4, [x2, #7]
    // 0xeadd64: cmp             x3, x4
    // 0xeadd68: b.eq            #0xeadd74
    // 0xeadd6c: cmp             x3, x4
    // 0xeadd70: b.ne            #0xeade34
    // 0xeadd74: LoadField: r3 = r1->field_f
    //     0xeadd74: ldur            x3, [x1, #0xf]
    // 0xeadd78: LoadField: r4 = r2->field_f
    //     0xeadd78: ldur            x4, [x2, #0xf]
    // 0xeadd7c: cmp             x3, x4
    // 0xeadd80: b.eq            #0xeadd8c
    // 0xeadd84: cmp             x3, x4
    // 0xeadd88: b.ne            #0xeade34
    // 0xeadd8c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xeadd8c: ldur            x3, [x1, #0x17]
    // 0xeadd90: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xeadd90: ldur            x4, [x2, #0x17]
    // 0xeadd94: cmp             x3, x4
    // 0xeadd98: b.eq            #0xeadda4
    // 0xeadd9c: cmp             x3, x4
    // 0xeadda0: b.ne            #0xeade34
    // 0xeadda4: LoadField: r3 = r1->field_1f
    //     0xeadda4: ldur            x3, [x1, #0x1f]
    // 0xeadda8: LoadField: r4 = r2->field_1f
    //     0xeadda8: ldur            x4, [x2, #0x1f]
    // 0xeaddac: cmp             x3, x4
    // 0xeaddb0: b.eq            #0xeaddbc
    // 0xeaddb4: cmp             x3, x4
    // 0xeaddb8: b.ne            #0xeade34
    // 0xeaddbc: LoadField: r3 = r1->field_27
    //     0xeaddbc: ldur            x3, [x1, #0x27]
    // 0xeaddc0: LoadField: r4 = r2->field_27
    //     0xeaddc0: ldur            x4, [x2, #0x27]
    // 0xeaddc4: cmp             x3, x4
    // 0xeaddc8: b.eq            #0xeaddd4
    // 0xeaddcc: cmp             x3, x4
    // 0xeaddd0: b.ne            #0xeade34
    // 0xeaddd4: LoadField: r3 = r1->field_2f
    //     0xeaddd4: ldur            x3, [x1, #0x2f]
    // 0xeaddd8: LoadField: r4 = r2->field_2f
    //     0xeaddd8: ldur            x4, [x2, #0x2f]
    // 0xeadddc: cmp             x3, x4
    // 0xeadde0: b.eq            #0xeaddec
    // 0xeadde4: cmp             x3, x4
    // 0xeadde8: b.ne            #0xeade34
    // 0xeaddec: LoadField: r3 = r1->field_37
    //     0xeaddec: ldur            x3, [x1, #0x37]
    // 0xeaddf0: LoadField: r4 = r2->field_37
    //     0xeaddf0: ldur            x4, [x2, #0x37]
    // 0xeaddf4: cmp             x3, x4
    // 0xeaddf8: b.eq            #0xeade04
    // 0xeaddfc: cmp             x3, x4
    // 0xeade00: b.ne            #0xeade34
    // 0xeade04: LoadField: r3 = r1->field_3f
    //     0xeade04: ldur            x3, [x1, #0x3f]
    // 0xeade08: LoadField: r1 = r2->field_3f
    //     0xeade08: ldur            x1, [x2, #0x3f]
    // 0xeade0c: cmp             x3, x1
    // 0xeade10: b.ne            #0xeade1c
    // 0xeade14: r0 = true
    //     0xeade14: add             x0, NULL, #0x20  ; true
    // 0xeade18: b               #0xeade38
    // 0xeade1c: cmp             x3, x1
    // 0xeade20: r16 = true
    //     0xeade20: add             x16, NULL, #0x20  ; true
    // 0xeade24: r17 = false
    //     0xeade24: add             x17, NULL, #0x30  ; false
    // 0xeade28: csel            x2, x16, x17, eq
    // 0xeade2c: mov             x0, x2
    // 0xeade30: b               #0xeade38
    // 0xeade34: r0 = false
    //     0xeade34: add             x0, NULL, #0x30  ; false
    // 0xeade38: LeaveFrame
    //     0xeade38: mov             SP, fp
    //     0xeade3c: ldp             fp, lr, [SP], #0x10
    // 0xeade40: ret
    //     0xeade40: ret             
    // 0xeade44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeade44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeade48: b               #0xeadcd8
  }
  _ toString(/* No info */) {
    // ** addr: 0xef6f54, size: 0xec
    // 0xef6f54: EnterFrame
    //     0xef6f54: stp             fp, lr, [SP, #-0x10]!
    //     0xef6f58: mov             fp, SP
    // 0xef6f5c: AllocStack(0x8)
    //     0xef6f5c: sub             SP, SP, #8
    // 0xef6f60: CheckStackOverflow
    //     0xef6f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef6f64: cmp             SP, x16
    //     0xef6f68: b.ls            #0xef7038
    // 0xef6f6c: r1 = Null
    //     0xef6f6c: mov             x1, NULL
    // 0xef6f70: r2 = 34
    //     0xef6f70: movz            x2, #0x22
    // 0xef6f74: r0 = AllocateArray()
    //     0xef6f74: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef6f78: r16 = "PopupConfiguration(showAutoRechargePopUp: "
    //     0xef6f78: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e818] "PopupConfiguration(showAutoRechargePopUp: "
    //     0xef6f7c: ldr             x16, [x16, #0x818]
    // 0xef6f80: ArrayStore: r0[0] = r16  ; List_8
    //     0xef6f80: stur            x16, [x0, #0x17]
    // 0xef6f84: ldr             x1, [fp, #0x10]
    // 0xef6f88: LoadField: r2 = r1->field_7
    //     0xef6f88: ldur            x2, [x1, #7]
    // 0xef6f8c: StoreField: r0->field_1f = r2
    //     0xef6f8c: stur            x2, [x0, #0x1f]
    // 0xef6f90: r16 = ", tappedOnGiftPush: "
    //     0xef6f90: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e820] ", tappedOnGiftPush: "
    //     0xef6f94: ldr             x16, [x16, #0x820]
    // 0xef6f98: StoreField: r0->field_27 = r16
    //     0xef6f98: stur            x16, [x0, #0x27]
    // 0xef6f9c: LoadField: r2 = r1->field_f
    //     0xef6f9c: ldur            x2, [x1, #0xf]
    // 0xef6fa0: StoreField: r0->field_2f = r2
    //     0xef6fa0: stur            x2, [x0, #0x2f]
    // 0xef6fa4: r16 = ", tappedOnLoyaltyPush: "
    //     0xef6fa4: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e828] ", tappedOnLoyaltyPush: "
    //     0xef6fa8: ldr             x16, [x16, #0x828]
    // 0xef6fac: StoreField: r0->field_37 = r16
    //     0xef6fac: stur            x16, [x0, #0x37]
    // 0xef6fb0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xef6fb0: ldur            x2, [x1, #0x17]
    // 0xef6fb4: StoreField: r0->field_3f = r2
    //     0xef6fb4: stur            x2, [x0, #0x3f]
    // 0xef6fb8: r16 = ", tappedOnPromoPush: "
    //     0xef6fb8: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e830] ", tappedOnPromoPush: "
    //     0xef6fbc: ldr             x16, [x16, #0x830]
    // 0xef6fc0: StoreField: r0->field_47 = r16
    //     0xef6fc0: stur            x16, [x0, #0x47]
    // 0xef6fc4: LoadField: r2 = r1->field_1f
    //     0xef6fc4: ldur            x2, [x1, #0x1f]
    // 0xef6fc8: StoreField: r0->field_4f = r2
    //     0xef6fc8: stur            x2, [x0, #0x4f]
    // 0xef6fcc: r16 = ", popupAvailable: "
    //     0xef6fcc: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e838] ", popupAvailable: "
    //     0xef6fd0: ldr             x16, [x16, #0x838]
    // 0xef6fd4: StoreField: r0->field_57 = r16
    //     0xef6fd4: stur            x16, [x0, #0x57]
    // 0xef6fd8: LoadField: r2 = r1->field_27
    //     0xef6fd8: ldur            x2, [x1, #0x27]
    // 0xef6fdc: StoreField: r0->field_5f = r2
    //     0xef6fdc: stur            x2, [x0, #0x5f]
    // 0xef6fe0: r16 = ", popupAvailableV2: "
    //     0xef6fe0: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e840] ", popupAvailableV2: "
    //     0xef6fe4: ldr             x16, [x16, #0x840]
    // 0xef6fe8: StoreField: r0->field_67 = r16
    //     0xef6fe8: stur            x16, [x0, #0x67]
    // 0xef6fec: LoadField: r2 = r1->field_2f
    //     0xef6fec: ldur            x2, [x1, #0x2f]
    // 0xef6ff0: StoreField: r0->field_6f = r2
    //     0xef6ff0: stur            x2, [x0, #0x6f]
    // 0xef6ff4: r16 = ", showLoyaltyInstruction: "
    //     0xef6ff4: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e848] ", showLoyaltyInstruction: "
    //     0xef6ff8: ldr             x16, [x16, #0x848]
    // 0xef6ffc: StoreField: r0->field_77 = r16
    //     0xef6ffc: stur            x16, [x0, #0x77]
    // 0xef7000: LoadField: r2 = r1->field_37
    //     0xef7000: ldur            x2, [x1, #0x37]
    // 0xef7004: StoreField: r0->field_7f = r2
    //     0xef7004: stur            x2, [x0, #0x7f]
    // 0xef7008: r16 = ", showMorePagePopUp: "
    //     0xef7008: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e850] ", showMorePagePopUp: "
    //     0xef700c: ldr             x16, [x16, #0x850]
    // 0xef7010: StoreField: r0->field_87 = r16
    //     0xef7010: stur            x16, [x0, #0x87]
    // 0xef7014: LoadField: r2 = r1->field_3f
    //     0xef7014: ldur            x2, [x1, #0x3f]
    // 0xef7018: StoreField: r0->field_8f = r2
    //     0xef7018: stur            x2, [x0, #0x8f]
    // 0xef701c: r16 = ")"
    //     0xef701c: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef7020: StoreField: r0->field_97 = r16
    //     0xef7020: stur            x16, [x0, #0x97]
    // 0xef7024: str             x0, [SP]
    // 0xef7028: r0 = _interpolate()
    //     0xef7028: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef702c: LeaveFrame
    //     0xef702c: mov             SP, fp
    //     0xef7030: ldp             fp, lr, [SP], #0x10
    // 0xef7034: ret
    //     0xef7034: ret             
    // 0xef7038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef7038: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef703c: b               #0xef6f6c
  }
}

// class id: 12304, size: 0x10, field offset: 0x8
abstract class _$$PopupConfigurationImplCopyWith<X0> extends Object
    implements $PopupConfigurationCopyWith<X0> {
}

// class id: 12305, size: 0x20, field offset: 0x8
class _$PopupConfigurationCopyWithImpl<X0, X1 bound PopupConfiguration> extends Object
    implements $PopupConfigurationCopyWith<X0> {
}

// class id: 12306, size: 0x20, field offset: 0x20
class __$$PopupConfigurationImplCopyWithImpl<C2X0> extends _$PopupConfigurationCopyWithImpl<C2X0, dynamic>
    implements _$$PopupConfigurationImplCopyWith<X0> {
}

// class id: 12307, size: 0x10, field offset: 0x8
abstract class $PopupConfigurationCopyWith<X0> extends Object {
}

// class id: 12308, size: 0x8, field offset: 0x8
abstract class _$PopupConfiguration extends Object {
}

// class id: 12309, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _PopupConfiguration&Object&_$PopupConfiguration extends Object
     with _$PopupConfiguration {
}

// class id: 12310, size: 0x8, field offset: 0x8
abstract class PopupConfiguration extends _PopupConfiguration&Object&_$PopupConfiguration {
}
