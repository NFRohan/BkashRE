// lib: , url: package:bkash_next/data/network/api_provider.dart

// class id: 1049056, size: 0x8
class :: {
}

// class id: 17074, size: 0x30, field offset: 0x10
class ApiProvider extends ApiProviderBase {

  static late Map<String, String?> customErrorShowApis; // offset: 0x2bc8

  _ dispatchLoadingEvent(/* No info */) {
    // ** addr: 0x4e3e00, size: 0x54
    // 0x4e3e00: EnterFrame
    //     0x4e3e00: stp             fp, lr, [SP, #-0x10]!
    //     0x4e3e04: mov             fp, SP
    // 0x4e3e08: CheckStackOverflow
    //     0x4e3e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e3e0c: cmp             SP, x16
    //     0x4e3e10: b.ls            #0x4e3e40
    // 0x4e3e14: r0 = LoadStaticField(0x1760)
    //     0x4e3e14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4e3e18: ldr             x0, [x0, #0x2ec0]
    //     0x4e3e1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e3e20: cmp             x0, x16
    // 0x4e3e24: b.eq            #0x4e3e48
    // 0x4e3e28: mov             x1, x0
    // 0x4e3e2c: r0 = add()
    //     0x4e3e2c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4e3e30: r0 = Null
    //     0x4e3e30: mov             x0, NULL
    // 0x4e3e34: LeaveFrame
    //     0x4e3e34: mov             SP, fp
    //     0x4e3e38: ldp             fp, lr, [SP], #0x10
    // 0x4e3e3c: ret
    //     0x4e3e3c: ret             
    // 0x4e3e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e3e40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e3e44: b               #0x4e3e14
    // 0x4e3e48: r9 = loadingBloc
    //     0x4e3e48: add             x9, PP, #0x28, lsl #12  ; [pp+0x28cf8] Field <AppProvider.loadingBloc>: static late (offset: 0x2ec0)
    //     0x4e3e4c: ldr             x9, [x9, #0xcf8]
    // 0x4e3e50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4e3e50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ ApiProvider(/* No info */) {
    // ** addr: 0x4e88dc, size: 0x6e0
    // 0x4e88dc: EnterFrame
    //     0x4e88dc: stp             fp, lr, [SP, #-0x10]!
    //     0x4e88e0: mov             fp, SP
    // 0x4e88e4: AllocStack(0x28)
    //     0x4e88e4: sub             SP, SP, #0x28
    // 0x4e88e8: r0 = 82
    //     0x4e88e8: movz            x0, #0x52
    // 0x4e88ec: mov             x3, x1
    // 0x4e88f0: stur            x1, [fp, #-8]
    // 0x4e88f4: CheckStackOverflow
    //     0x4e88f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e88f8: cmp             SP, x16
    //     0x4e88fc: b.ls            #0x4e8f90
    // 0x4e8900: mov             x2, x0
    // 0x4e8904: r1 = <String>
    //     0x4e8904: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x4e8908: r0 = AllocateArray()
    //     0x4e8908: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4e890c: stur            x0, [fp, #-0x10]
    // 0x4e8910: r16 = "statement/history"
    //     0x4e8910: add             x16, PP, #0x29, lsl #12  ; [pp+0x29380] "statement/history"
    //     0x4e8914: ldr             x16, [x16, #0x380]
    // 0x4e8918: ArrayStore: r0[0] = r16  ; List_8
    //     0x4e8918: stur            x16, [x0, #0x17]
    // 0x4e891c: r16 = "auth/refresh-token/v2"
    //     0x4e891c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29388] "auth/refresh-token/v2"
    //     0x4e8920: ldr             x16, [x16, #0x388]
    // 0x4e8924: StoreField: r0->field_1f = r16
    //     0x4e8924: stur            x16, [x0, #0x1f]
    // 0x4e8928: r16 = "guest/home-settings/core"
    //     0x4e8928: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e08] "guest/home-settings/core"
    //     0x4e892c: ldr             x16, [x16, #0xe08]
    // 0x4e8930: StoreField: r0->field_27 = r16
    //     0x4e8930: stur            x16, [x0, #0x27]
    // 0x4e8934: r16 = "guest/home-settings/personalized"
    //     0x4e8934: add             x16, PP, #0x25, lsl #12  ; [pp+0x25df0] "guest/home-settings/personalized"
    //     0x4e8938: ldr             x16, [x16, #0xdf0]
    // 0x4e893c: StoreField: r0->field_2f = r16
    //     0x4e893c: stur            x16, [x0, #0x2f]
    // 0x4e8940: r16 = "settings/atm-cashout"
    //     0x4e8940: add             x16, PP, #0x25, lsl #12  ; [pp+0x257e8] "settings/atm-cashout"
    //     0x4e8944: ldr             x16, [x16, #0x7e8]
    // 0x4e8948: StoreField: r0->field_37 = r16
    //     0x4e8948: stur            x16, [x0, #0x37]
    // 0x4e894c: r16 = "auth/login"
    //     0x4e894c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e60] "auth/login"
    //     0x4e8950: ldr             x16, [x16, #0xe60]
    // 0x4e8954: StoreField: r0->field_3f = r16
    //     0x4e8954: stur            x16, [x0, #0x3f]
    // 0x4e8958: r16 = "loggedin/home-settings/core"
    //     0x4e8958: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e00] "loggedin/home-settings/core"
    //     0x4e895c: ldr             x16, [x16, #0xe00]
    // 0x4e8960: StoreField: r0->field_47 = r16
    //     0x4e8960: stur            x16, [x0, #0x47]
    // 0x4e8964: r16 = "loggedin/home-settings/personalized"
    //     0x4e8964: add             x16, PP, #0x25, lsl #12  ; [pp+0x25de8] "loggedin/home-settings/personalized"
    //     0x4e8968: ldr             x16, [x16, #0xde8]
    // 0x4e896c: StoreField: r0->field_4f = r16
    //     0x4e896c: stur            x16, [x0, #0x4f]
    // 0x4e8970: r16 = "notification/update-device-token"
    //     0x4e8970: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1efd0] "notification/update-device-token"
    //     0x4e8974: ldr             x16, [x16, #0xfd0]
    // 0x4e8978: StoreField: r0->field_57 = r16
    //     0x4e8978: stur            x16, [x0, #0x57]
    // 0x4e897c: r16 = "customerbalance/query"
    //     0x4e897c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bb0] "customerbalance/query"
    //     0x4e8980: ldr             x16, [x16, #0xbb0]
    // 0x4e8984: StoreField: r0->field_5f = r16
    //     0x4e8984: stur            x16, [x0, #0x5f]
    // 0x4e8988: r16 = "send-money/receiver/check"
    //     0x4e8988: add             x16, PP, #0x26, lsl #12  ; [pp+0x26000] "send-money/receiver/check"
    //     0x4e898c: ldr             x16, [x16]
    // 0x4e8990: StoreField: r0->field_67 = r16
    //     0x4e8990: stur            x16, [x0, #0x67]
    // 0x4e8994: r16 = "auth/app-status"
    //     0x4e8994: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f38] "auth/app-status"
    //     0x4e8998: ldr             x16, [x16, #0xf38]
    // 0x4e899c: StoreField: r0->field_6f = r16
    //     0x4e899c: stur            x16, [x0, #0x6f]
    // 0x4e89a0: r16 = "/mno/offer-list"
    //     0x4e89a0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24e08] "/mno/offer-list"
    //     0x4e89a4: ldr             x16, [x16, #0xe08]
    // 0x4e89a8: StoreField: r0->field_77 = r16
    //     0x4e89a8: stur            x16, [x0, #0x77]
    // 0x4e89ac: r16 = "auth/logout"
    //     0x4e89ac: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e48] "auth/logout"
    //     0x4e89b0: ldr             x16, [x16, #0xe48]
    // 0x4e89b4: StoreField: r0->field_7f = r16
    //     0x4e89b4: stur            x16, [x0, #0x7f]
    // 0x4e89b8: r16 = "/guest/home-settings/core/banner"
    //     0x4e89b8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29390] "/guest/home-settings/core/banner"
    //     0x4e89bc: ldr             x16, [x16, #0x390]
    // 0x4e89c0: StoreField: r0->field_87 = r16
    //     0x4e89c0: stur            x16, [x0, #0x87]
    // 0x4e89c4: r16 = "/loggedin/home-settings/core/banner"
    //     0x4e89c4: add             x16, PP, #0x29, lsl #12  ; [pp+0x29398] "/loggedin/home-settings/core/banner"
    //     0x4e89c8: ldr             x16, [x16, #0x398]
    // 0x4e89cc: StoreField: r0->field_8f = r16
    //     0x4e89cc: stur            x16, [x0, #0x8f]
    // 0x4e89d0: r16 = "otp/send"
    //     0x4e89d0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26020] "otp/send"
    //     0x4e89d4: ldr             x16, [x16, #0x20]
    // 0x4e89d8: StoreField: r0->field_97 = r16
    //     0x4e89d8: stur            x16, [x0, #0x97]
    // 0x4e89dc: r16 = "settings/welcome-page"
    //     0x4e89dc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ef40] "settings/welcome-page"
    //     0x4e89e0: ldr             x16, [x16, #0xf40]
    // 0x4e89e4: StoreField: r0->field_9f = r16
    //     0x4e89e4: stur            x16, [x0, #0x9f]
    // 0x4e89e8: r16 = "/send-money/non-bkash-trx/list"
    //     0x4e89e8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26010] "/send-money/non-bkash-trx/list"
    //     0x4e89ec: ldr             x16, [x16, #0x10]
    // 0x4e89f0: StoreField: r0->field_a7 = r16
    //     0x4e89f0: stur            x16, [x0, #0xa7]
    // 0x4e89f4: r16 = "/fnf/list"
    //     0x4e89f4: add             x16, PP, #0x29, lsl #12  ; [pp+0x293a0] "/fnf/list"
    //     0x4e89f8: ldr             x16, [x16, #0x3a0]
    // 0x4e89fc: StoreField: r0->field_af = r16
    //     0x4e89fc: stur            x16, [x0, #0xaf]
    // 0x4e8a00: r16 = "/fnf/settings"
    //     0x4e8a00: add             x16, PP, #0x25, lsl #12  ; [pp+0x25810] "/fnf/settings"
    //     0x4e8a04: ldr             x16, [x16, #0x810]
    // 0x4e8a08: StoreField: r0->field_b7 = r16
    //     0x4e8a08: stur            x16, [x0, #0xb7]
    // 0x4e8a0c: r16 = "auth/device-fingerprint"
    //     0x4e8a0c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25760] "auth/device-fingerprint"
    //     0x4e8a10: ldr             x16, [x16, #0x760]
    // 0x4e8a14: StoreField: r0->field_bf = r16
    //     0x4e8a14: stur            x16, [x0, #0xbf]
    // 0x4e8a18: r16 = "face-match/gesture-failed-event"
    //     0x4e8a18: add             x16, PP, #0x25, lsl #12  ; [pp+0x25d68] "face-match/gesture-failed-event"
    //     0x4e8a1c: ldr             x16, [x16, #0xd68]
    // 0x4e8a20: StoreField: r0->field_c7 = r16
    //     0x4e8a20: stur            x16, [x0, #0xc7]
    // 0x4e8a24: r16 = "hotkey-settings/query"
    //     0x4e8a24: add             x16, PP, #0x24, lsl #12  ; [pp+0x24e20] "hotkey-settings/query"
    //     0x4e8a28: ldr             x16, [x16, #0xe20]
    // 0x4e8a2c: StoreField: r0->field_cf = r16
    //     0x4e8a2c: stur            x16, [x0, #0xcf]
    // 0x4e8a30: r16 = "request-money/reject"
    //     0x4e8a30: add             x16, PP, #0x24, lsl #12  ; [pp+0x24950] "request-money/reject"
    //     0x4e8a34: ldr             x16, [x16, #0x950]
    // 0x4e8a38: StoreField: r0->field_d7 = r16
    //     0x4e8a38: stur            x16, [x0, #0xd7]
    // 0x4e8a3c: r16 = "save/block-request-money"
    //     0x4e8a3c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24930] "save/block-request-money"
    //     0x4e8a40: ldr             x16, [x16, #0x930]
    // 0x4e8a44: StoreField: r0->field_df = r16
    //     0x4e8a44: stur            x16, [x0, #0xdf]
    // 0x4e8a48: r16 = "global-search/indexes/query"
    //     0x4e8a48: add             x16, PP, #0x29, lsl #12  ; [pp+0x293a8] "global-search/indexes/query"
    //     0x4e8a4c: ldr             x16, [x16, #0x3a8]
    // 0x4e8a50: StoreField: r0->field_e7 = r16
    //     0x4e8a50: stur            x16, [x0, #0xe7]
    // 0x4e8a54: r16 = "bkash-subscription/list/v2"
    //     0x4e8a54: add             x16, PP, #0x24, lsl #12  ; [pp+0x24c78] "bkash-subscription/list/v2"
    //     0x4e8a58: ldr             x16, [x16, #0xc78]
    // 0x4e8a5c: StoreField: r0->field_ef = r16
    //     0x4e8a5c: stur            x16, [x0, #0xef]
    // 0x4e8a60: r16 = "global-search/speech-to-text"
    //     0x4e8a60: add             x16, PP, #0x29, lsl #12  ; [pp+0x293b0] "global-search/speech-to-text"
    //     0x4e8a64: ldr             x16, [x16, #0x3b0]
    // 0x4e8a68: StoreField: r0->field_f7 = r16
    //     0x4e8a68: stur            x16, [x0, #0xf7]
    // 0x4e8a6c: r16 = "notification/trx-list"
    //     0x4e8a6c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25690] "notification/trx-list"
    //     0x4e8a70: ldr             x16, [x16, #0x690]
    // 0x4e8a74: StoreField: r0->field_ff = r16
    //     0x4e8a74: stur            x16, [x0, #0xff]
    // 0x4e8a78: r2 = 60
    //     0x4e8a78: movz            x2, #0x3c
    // 0x4e8a7c: add             x1, x0, x2, lsl #2
    // 0x4e8a80: r16 = "notification/trx-list/search"
    //     0x4e8a80: add             x16, PP, #0x29, lsl #12  ; [pp+0x293b8] "notification/trx-list/search"
    //     0x4e8a84: ldr             x16, [x16, #0x3b8]
    // 0x4e8a88: ArrayStore: r1[0] = r16  ; List_8
    //     0x4e8a88: stur            x16, [x1, #0x17]
    // 0x4e8a8c: r3 = 62
    //     0x4e8a8c: movz            x3, #0x3e
    // 0x4e8a90: add             x1, x0, x3, lsl #2
    // 0x4e8a94: r16 = "notification/custom-list"
    //     0x4e8a94: add             x16, PP, #0x29, lsl #12  ; [pp+0x293c0] "notification/custom-list"
    //     0x4e8a98: ldr             x16, [x16, #0x3c0]
    // 0x4e8a9c: ArrayStore: r1[0] = r16  ; List_8
    //     0x4e8a9c: stur            x16, [x1, #0x17]
    // 0x4e8aa0: r4 = 64
    //     0x4e8aa0: movz            x4, #0x40
    // 0x4e8aa4: add             x1, x0, x4, lsl #2
    // 0x4e8aa8: r16 = "trx/special-cash-out"
    //     0x4e8aa8: add             x16, PP, #0x25, lsl #12  ; [pp+0x257c8] "trx/special-cash-out"
    //     0x4e8aac: ldr             x16, [x16, #0x7c8]
    // 0x4e8ab0: ArrayStore: r1[0] = r16  ; List_8
    //     0x4e8ab0: stur            x16, [x1, #0x17]
    // 0x4e8ab4: r1 = 66
    //     0x4e8ab4: movz            x1, #0x42
    // 0x4e8ab8: add             x5, x0, x1, lsl #2
    // 0x4e8abc: r16 = "nfc/data"
    //     0x4e8abc: add             x16, PP, #0x23, lsl #12  ; [pp+0x23db8] "nfc/data"
    //     0x4e8ac0: ldr             x16, [x16, #0xdb8]
    // 0x4e8ac4: ArrayStore: r5[0] = r16  ; List_8
    //     0x4e8ac4: stur            x16, [x5, #0x17]
    // 0x4e8ac8: r1 = 68
    //     0x4e8ac8: movz            x1, #0x44
    // 0x4e8acc: add             x5, x0, x1, lsl #2
    // 0x4e8ad0: r16 = "my-bkash/usage-limit"
    //     0x4e8ad0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba0] "my-bkash/usage-limit"
    //     0x4e8ad4: ldr             x16, [x16, #0xba0]
    // 0x4e8ad8: ArrayStore: r5[0] = r16  ; List_8
    //     0x4e8ad8: stur            x16, [x5, #0x17]
    // 0x4e8adc: r1 = 70
    //     0x4e8adc: movz            x1, #0x46
    // 0x4e8ae0: add             x5, x0, x1, lsl #2
    // 0x4e8ae4: r16 = "my-challenges/v3/ui-settings"
    //     0x4e8ae4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25648] "my-challenges/v3/ui-settings"
    //     0x4e8ae8: ldr             x16, [x16, #0x648]
    // 0x4e8aec: ArrayStore: r5[0] = r16  ; List_8
    //     0x4e8aec: stur            x16, [x5, #0x17]
    // 0x4e8af0: r1 = 72
    //     0x4e8af0: movz            x1, #0x48
    // 0x4e8af4: add             x5, x0, x1, lsl #2
    // 0x4e8af8: r16 = "my-challenges/v3/campaign-info"
    //     0x4e8af8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25658] "my-challenges/v3/campaign-info"
    //     0x4e8afc: ldr             x16, [x16, #0x658]
    // 0x4e8b00: ArrayStore: r5[0] = r16  ; List_8
    //     0x4e8b00: stur            x16, [x5, #0x17]
    // 0x4e8b04: r1 = 74
    //     0x4e8b04: movz            x1, #0x4a
    // 0x4e8b08: add             x5, x0, x1, lsl #2
    // 0x4e8b0c: r16 = "/loyalty/voucher-list"
    //     0x4e8b0c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23c70] "/loyalty/voucher-list"
    //     0x4e8b10: ldr             x16, [x16, #0xc70]
    // 0x4e8b14: ArrayStore: r5[0] = r16  ; List_8
    //     0x4e8b14: stur            x16, [x5, #0x17]
    // 0x4e8b18: r1 = 76
    //     0x4e8b18: movz            x1, #0x4c
    // 0x4e8b1c: add             x5, x0, x1, lsl #2
    // 0x4e8b20: r16 = "/loyalty/claimed-voucher-list"
    //     0x4e8b20: add             x16, PP, #0x23, lsl #12  ; [pp+0x23c80] "/loyalty/claimed-voucher-list"
    //     0x4e8b24: ldr             x16, [x16, #0xc80]
    // 0x4e8b28: ArrayStore: r5[0] = r16  ; List_8
    //     0x4e8b28: stur            x16, [x5, #0x17]
    // 0x4e8b2c: r1 = 78
    //     0x4e8b2c: movz            x1, #0x4e
    // 0x4e8b30: add             x5, x0, x1, lsl #2
    // 0x4e8b34: r16 = "rule-based-recommendation/ui-settings"
    //     0x4e8b34: add             x16, PP, #0x28, lsl #12  ; [pp+0x28c68] "rule-based-recommendation/ui-settings"
    //     0x4e8b38: ldr             x16, [x16, #0xc68]
    // 0x4e8b3c: ArrayStore: r5[0] = r16  ; List_8
    //     0x4e8b3c: stur            x16, [x5, #0x17]
    // 0x4e8b40: r1 = 80
    //     0x4e8b40: movz            x1, #0x50
    // 0x4e8b44: add             x5, x0, x1, lsl #2
    // 0x4e8b48: r16 = "mini-program/get-auth-code"
    //     0x4e8b48: add             x16, PP, #0xa, lsl #12  ; [pp+0xaab0] "mini-program/get-auth-code"
    //     0x4e8b4c: ldr             x16, [x16, #0xab0]
    // 0x4e8b50: ArrayStore: r5[0] = r16  ; List_8
    //     0x4e8b50: stur            x16, [x5, #0x17]
    // 0x4e8b54: r1 = <String>
    //     0x4e8b54: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x4e8b58: r0 = AllocateGrowableArray()
    //     0x4e8b58: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4e8b5c: mov             x1, x0
    // 0x4e8b60: ldur            x0, [fp, #-0x10]
    // 0x4e8b64: ArrayStore: r1[0] = r0  ; List_8
    //     0x4e8b64: stur            x0, [x1, #0x17]
    // 0x4e8b68: r0 = 82
    //     0x4e8b68: movz            x0, #0x52
    // 0x4e8b6c: StoreField: r1->field_f = r0
    //     0x4e8b6c: stur            x0, [x1, #0xf]
    // 0x4e8b70: mov             x0, x1
    // 0x4e8b74: ldur            x3, [fp, #-8]
    // 0x4e8b78: stur            x0, [x3, #0xf]
    // 0x4e8b7c: ldurb           w16, [x3, #-1]
    // 0x4e8b80: ldurb           w17, [x0, #-1]
    // 0x4e8b84: and             x16, x17, x16, lsr #2
    // 0x4e8b88: tst             x16, HEAP, lsr #32
    // 0x4e8b8c: b.eq            #0x4e8b94
    // 0x4e8b90: r0 = WriteBarrierWrappers()
    //     0x4e8b90: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4e8b94: r1 = <String>
    //     0x4e8b94: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x4e8b98: r2 = 64
    //     0x4e8b98: movz            x2, #0x40
    // 0x4e8b9c: r0 = AllocateArray()
    //     0x4e8b9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4e8ba0: stur            x0, [fp, #-0x10]
    // 0x4e8ba4: r16 = "auth/refresh-token/v2"
    //     0x4e8ba4: add             x16, PP, #0x29, lsl #12  ; [pp+0x29388] "auth/refresh-token/v2"
    //     0x4e8ba8: ldr             x16, [x16, #0x388]
    // 0x4e8bac: ArrayStore: r0[0] = r16  ; List_8
    //     0x4e8bac: stur            x16, [x0, #0x17]
    // 0x4e8bb0: r16 = "settings/atm-cashout"
    //     0x4e8bb0: add             x16, PP, #0x25, lsl #12  ; [pp+0x257e8] "settings/atm-cashout"
    //     0x4e8bb4: ldr             x16, [x16, #0x7e8]
    // 0x4e8bb8: StoreField: r0->field_1f = r16
    //     0x4e8bb8: stur            x16, [x0, #0x1f]
    // 0x4e8bbc: r16 = "auth/login"
    //     0x4e8bbc: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e60] "auth/login"
    //     0x4e8bc0: ldr             x16, [x16, #0xe60]
    // 0x4e8bc4: StoreField: r0->field_27 = r16
    //     0x4e8bc4: stur            x16, [x0, #0x27]
    // 0x4e8bc8: r16 = "settings/get"
    //     0x4e8bc8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e18] "settings/get"
    //     0x4e8bcc: ldr             x16, [x16, #0xe18]
    // 0x4e8bd0: StoreField: r0->field_2f = r16
    //     0x4e8bd0: stur            x16, [x0, #0x2f]
    // 0x4e8bd4: r16 = "notification/update-device-token"
    //     0x4e8bd4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1efd0] "notification/update-device-token"
    //     0x4e8bd8: ldr             x16, [x16, #0xfd0]
    // 0x4e8bdc: StoreField: r0->field_37 = r16
    //     0x4e8bdc: stur            x16, [x0, #0x37]
    // 0x4e8be0: r16 = "customerbalance/query"
    //     0x4e8be0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bb0] "customerbalance/query"
    //     0x4e8be4: ldr             x16, [x16, #0xbb0]
    // 0x4e8be8: StoreField: r0->field_3f = r16
    //     0x4e8be8: stur            x16, [x0, #0x3f]
    // 0x4e8bec: r16 = "send-money/receiver/check"
    //     0x4e8bec: add             x16, PP, #0x26, lsl #12  ; [pp+0x26000] "send-money/receiver/check"
    //     0x4e8bf0: ldr             x16, [x16]
    // 0x4e8bf4: StoreField: r0->field_47 = r16
    //     0x4e8bf4: stur            x16, [x0, #0x47]
    // 0x4e8bf8: r16 = "auth/app-status"
    //     0x4e8bf8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f38] "auth/app-status"
    //     0x4e8bfc: ldr             x16, [x16, #0xf38]
    // 0x4e8c00: StoreField: r0->field_4f = r16
    //     0x4e8c00: stur            x16, [x0, #0x4f]
    // 0x4e8c04: r16 = "/mno/offer-list"
    //     0x4e8c04: add             x16, PP, #0x24, lsl #12  ; [pp+0x24e08] "/mno/offer-list"
    //     0x4e8c08: ldr             x16, [x16, #0xe08]
    // 0x4e8c0c: StoreField: r0->field_57 = r16
    //     0x4e8c0c: stur            x16, [x0, #0x57]
    // 0x4e8c10: r16 = "auth/logout"
    //     0x4e8c10: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e48] "auth/logout"
    //     0x4e8c14: ldr             x16, [x16, #0xe48]
    // 0x4e8c18: StoreField: r0->field_5f = r16
    //     0x4e8c18: stur            x16, [x0, #0x5f]
    // 0x4e8c1c: r16 = "/guest/home-settings/core/banner"
    //     0x4e8c1c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29390] "/guest/home-settings/core/banner"
    //     0x4e8c20: ldr             x16, [x16, #0x390]
    // 0x4e8c24: StoreField: r0->field_67 = r16
    //     0x4e8c24: stur            x16, [x0, #0x67]
    // 0x4e8c28: r16 = "/loggedin/home-settings/core/banner"
    //     0x4e8c28: add             x16, PP, #0x29, lsl #12  ; [pp+0x29398] "/loggedin/home-settings/core/banner"
    //     0x4e8c2c: ldr             x16, [x16, #0x398]
    // 0x4e8c30: StoreField: r0->field_6f = r16
    //     0x4e8c30: stur            x16, [x0, #0x6f]
    // 0x4e8c34: r16 = "otp/send"
    //     0x4e8c34: add             x16, PP, #0x26, lsl #12  ; [pp+0x26020] "otp/send"
    //     0x4e8c38: ldr             x16, [x16, #0x20]
    // 0x4e8c3c: StoreField: r0->field_77 = r16
    //     0x4e8c3c: stur            x16, [x0, #0x77]
    // 0x4e8c40: r16 = "/auto-recharge/settings"
    //     0x4e8c40: add             x16, PP, #0x26, lsl #12  ; [pp+0x26170] "/auto-recharge/settings"
    //     0x4e8c44: ldr             x16, [x16, #0x170]
    // 0x4e8c48: StoreField: r0->field_7f = r16
    //     0x4e8c48: stur            x16, [x0, #0x7f]
    // 0x4e8c4c: r16 = "auth/device-fingerprint"
    //     0x4e8c4c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25760] "auth/device-fingerprint"
    //     0x4e8c50: ldr             x16, [x16, #0x760]
    // 0x4e8c54: StoreField: r0->field_87 = r16
    //     0x4e8c54: stur            x16, [x0, #0x87]
    // 0x4e8c58: r16 = "reg/generate-unique-id"
    //     0x4e8c58: add             x16, PP, #0x24, lsl #12  ; [pp+0x24e50] "reg/generate-unique-id"
    //     0x4e8c5c: ldr             x16, [x16, #0xe50]
    // 0x4e8c60: StoreField: r0->field_8f = r16
    //     0x4e8c60: stur            x16, [x0, #0x8f]
    // 0x4e8c64: r16 = "face-match/gesture-failed-event"
    //     0x4e8c64: add             x16, PP, #0x25, lsl #12  ; [pp+0x25d68] "face-match/gesture-failed-event"
    //     0x4e8c68: ldr             x16, [x16, #0xd68]
    // 0x4e8c6c: StoreField: r0->field_97 = r16
    //     0x4e8c6c: stur            x16, [x0, #0x97]
    // 0x4e8c70: r16 = "hotkey-settings/query"
    //     0x4e8c70: add             x16, PP, #0x24, lsl #12  ; [pp+0x24e20] "hotkey-settings/query"
    //     0x4e8c74: ldr             x16, [x16, #0xe20]
    // 0x4e8c78: StoreField: r0->field_9f = r16
    //     0x4e8c78: stur            x16, [x0, #0x9f]
    // 0x4e8c7c: r16 = "global-search/indexes/query"
    //     0x4e8c7c: add             x16, PP, #0x29, lsl #12  ; [pp+0x293a8] "global-search/indexes/query"
    //     0x4e8c80: ldr             x16, [x16, #0x3a8]
    // 0x4e8c84: StoreField: r0->field_a7 = r16
    //     0x4e8c84: stur            x16, [x0, #0xa7]
    // 0x4e8c88: r16 = "bkash-subscription/list/v2"
    //     0x4e8c88: add             x16, PP, #0x24, lsl #12  ; [pp+0x24c78] "bkash-subscription/list/v2"
    //     0x4e8c8c: ldr             x16, [x16, #0xc78]
    // 0x4e8c90: StoreField: r0->field_af = r16
    //     0x4e8c90: stur            x16, [x0, #0xaf]
    // 0x4e8c94: r16 = "global-search/speech-to-text"
    //     0x4e8c94: add             x16, PP, #0x29, lsl #12  ; [pp+0x293b0] "global-search/speech-to-text"
    //     0x4e8c98: ldr             x16, [x16, #0x3b0]
    // 0x4e8c9c: StoreField: r0->field_b7 = r16
    //     0x4e8c9c: stur            x16, [x0, #0xb7]
    // 0x4e8ca0: r16 = "notification/trx-list"
    //     0x4e8ca0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25690] "notification/trx-list"
    //     0x4e8ca4: ldr             x16, [x16, #0x690]
    // 0x4e8ca8: StoreField: r0->field_bf = r16
    //     0x4e8ca8: stur            x16, [x0, #0xbf]
    // 0x4e8cac: r16 = "notification/trx-list/search"
    //     0x4e8cac: add             x16, PP, #0x29, lsl #12  ; [pp+0x293b8] "notification/trx-list/search"
    //     0x4e8cb0: ldr             x16, [x16, #0x3b8]
    // 0x4e8cb4: StoreField: r0->field_c7 = r16
    //     0x4e8cb4: stur            x16, [x0, #0xc7]
    // 0x4e8cb8: r16 = "notification/custom-list"
    //     0x4e8cb8: add             x16, PP, #0x29, lsl #12  ; [pp+0x293c0] "notification/custom-list"
    //     0x4e8cbc: ldr             x16, [x16, #0x3c0]
    // 0x4e8cc0: StoreField: r0->field_cf = r16
    //     0x4e8cc0: stur            x16, [x0, #0xcf]
    // 0x4e8cc4: r16 = "nfc/data"
    //     0x4e8cc4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23db8] "nfc/data"
    //     0x4e8cc8: ldr             x16, [x16, #0xdb8]
    // 0x4e8ccc: StoreField: r0->field_d7 = r16
    //     0x4e8ccc: stur            x16, [x0, #0xd7]
    // 0x4e8cd0: r16 = "my-bkash/usage-limit"
    //     0x4e8cd0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba0] "my-bkash/usage-limit"
    //     0x4e8cd4: ldr             x16, [x16, #0xba0]
    // 0x4e8cd8: StoreField: r0->field_df = r16
    //     0x4e8cd8: stur            x16, [x0, #0xdf]
    // 0x4e8cdc: r16 = "my-challenges/v3/ui-settings"
    //     0x4e8cdc: add             x16, PP, #0x25, lsl #12  ; [pp+0x25648] "my-challenges/v3/ui-settings"
    //     0x4e8ce0: ldr             x16, [x16, #0x648]
    // 0x4e8ce4: StoreField: r0->field_e7 = r16
    //     0x4e8ce4: stur            x16, [x0, #0xe7]
    // 0x4e8ce8: r16 = "my-challenges/v3/campaign-info"
    //     0x4e8ce8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25658] "my-challenges/v3/campaign-info"
    //     0x4e8cec: ldr             x16, [x16, #0x658]
    // 0x4e8cf0: StoreField: r0->field_ef = r16
    //     0x4e8cf0: stur            x16, [x0, #0xef]
    // 0x4e8cf4: r16 = "/loyalty/voucher-list"
    //     0x4e8cf4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23c70] "/loyalty/voucher-list"
    //     0x4e8cf8: ldr             x16, [x16, #0xc70]
    // 0x4e8cfc: StoreField: r0->field_f7 = r16
    //     0x4e8cfc: stur            x16, [x0, #0xf7]
    // 0x4e8d00: r16 = "/loyalty/claimed-voucher-list"
    //     0x4e8d00: add             x16, PP, #0x23, lsl #12  ; [pp+0x23c80] "/loyalty/claimed-voucher-list"
    //     0x4e8d04: ldr             x16, [x16, #0xc80]
    // 0x4e8d08: StoreField: r0->field_ff = r16
    //     0x4e8d08: stur            x16, [x0, #0xff]
    // 0x4e8d0c: r1 = 60
    //     0x4e8d0c: movz            x1, #0x3c
    // 0x4e8d10: add             x2, x0, x1, lsl #2
    // 0x4e8d14: r16 = "rule-based-recommendation/ui-settings"
    //     0x4e8d14: add             x16, PP, #0x28, lsl #12  ; [pp+0x28c68] "rule-based-recommendation/ui-settings"
    //     0x4e8d18: ldr             x16, [x16, #0xc68]
    // 0x4e8d1c: ArrayStore: r2[0] = r16  ; List_8
    //     0x4e8d1c: stur            x16, [x2, #0x17]
    // 0x4e8d20: r1 = 62
    //     0x4e8d20: movz            x1, #0x3e
    // 0x4e8d24: add             x2, x0, x1, lsl #2
    // 0x4e8d28: r16 = "mini-program/get-auth-code"
    //     0x4e8d28: add             x16, PP, #0xa, lsl #12  ; [pp+0xaab0] "mini-program/get-auth-code"
    //     0x4e8d2c: ldr             x16, [x16, #0xab0]
    // 0x4e8d30: ArrayStore: r2[0] = r16  ; List_8
    //     0x4e8d30: stur            x16, [x2, #0x17]
    // 0x4e8d34: r1 = <String>
    //     0x4e8d34: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x4e8d38: r0 = AllocateGrowableArray()
    //     0x4e8d38: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4e8d3c: mov             x1, x0
    // 0x4e8d40: ldur            x0, [fp, #-0x10]
    // 0x4e8d44: ArrayStore: r1[0] = r0  ; List_8
    //     0x4e8d44: stur            x0, [x1, #0x17]
    // 0x4e8d48: r0 = 64
    //     0x4e8d48: movz            x0, #0x40
    // 0x4e8d4c: StoreField: r1->field_f = r0
    //     0x4e8d4c: stur            x0, [x1, #0xf]
    // 0x4e8d50: mov             x0, x1
    // 0x4e8d54: ldur            x3, [fp, #-8]
    // 0x4e8d58: stur            x0, [x3, #0x17]
    // 0x4e8d5c: ldurb           w16, [x3, #-1]
    // 0x4e8d60: ldurb           w17, [x0, #-1]
    // 0x4e8d64: and             x16, x17, x16, lsr #2
    // 0x4e8d68: tst             x16, HEAP, lsr #32
    // 0x4e8d6c: b.eq            #0x4e8d74
    // 0x4e8d70: r0 = WriteBarrierWrappers()
    //     0x4e8d70: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4e8d74: r1 = Null
    //     0x4e8d74: mov             x1, NULL
    // 0x4e8d78: r2 = 8
    //     0x4e8d78: movz            x2, #0x8
    // 0x4e8d7c: r0 = AllocateArray()
    //     0x4e8d7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4e8d80: stur            x0, [fp, #-0x10]
    // 0x4e8d84: r16 = "notification/trx-list"
    //     0x4e8d84: add             x16, PP, #0x25, lsl #12  ; [pp+0x25690] "notification/trx-list"
    //     0x4e8d88: ldr             x16, [x16, #0x690]
    // 0x4e8d8c: ArrayStore: r0[0] = r16  ; List_8
    //     0x4e8d8c: stur            x16, [x0, #0x17]
    // 0x4e8d90: r16 = "notification/trx-list/search"
    //     0x4e8d90: add             x16, PP, #0x29, lsl #12  ; [pp+0x293b8] "notification/trx-list/search"
    //     0x4e8d94: ldr             x16, [x16, #0x3b8]
    // 0x4e8d98: StoreField: r0->field_1f = r16
    //     0x4e8d98: stur            x16, [x0, #0x1f]
    // 0x4e8d9c: r16 = "notification/custom-list"
    //     0x4e8d9c: add             x16, PP, #0x29, lsl #12  ; [pp+0x293c0] "notification/custom-list"
    //     0x4e8da0: ldr             x16, [x16, #0x3c0]
    // 0x4e8da4: StoreField: r0->field_27 = r16
    //     0x4e8da4: stur            x16, [x0, #0x27]
    // 0x4e8da8: r16 = "global-search/settings"
    //     0x4e8da8: add             x16, PP, #0x29, lsl #12  ; [pp+0x293c8] "global-search/settings"
    //     0x4e8dac: ldr             x16, [x16, #0x3c8]
    // 0x4e8db0: StoreField: r0->field_2f = r16
    //     0x4e8db0: stur            x16, [x0, #0x2f]
    // 0x4e8db4: r1 = <String>
    //     0x4e8db4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x4e8db8: r0 = AllocateGrowableArray()
    //     0x4e8db8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4e8dbc: mov             x1, x0
    // 0x4e8dc0: ldur            x0, [fp, #-0x10]
    // 0x4e8dc4: ArrayStore: r1[0] = r0  ; List_8
    //     0x4e8dc4: stur            x0, [x1, #0x17]
    // 0x4e8dc8: r0 = 8
    //     0x4e8dc8: movz            x0, #0x8
    // 0x4e8dcc: StoreField: r1->field_f = r0
    //     0x4e8dcc: stur            x0, [x1, #0xf]
    // 0x4e8dd0: mov             x0, x1
    // 0x4e8dd4: ldur            x3, [fp, #-8]
    // 0x4e8dd8: stur            x0, [x3, #0x1f]
    // 0x4e8ddc: ldurb           w16, [x3, #-1]
    // 0x4e8de0: ldurb           w17, [x0, #-1]
    // 0x4e8de4: and             x16, x17, x16, lsr #2
    // 0x4e8de8: tst             x16, HEAP, lsr #32
    // 0x4e8dec: b.eq            #0x4e8df4
    // 0x4e8df0: r0 = WriteBarrierWrappers()
    //     0x4e8df0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4e8df4: r1 = Null
    //     0x4e8df4: mov             x1, NULL
    // 0x4e8df8: r2 = 4
    //     0x4e8df8: movz            x2, #0x4
    // 0x4e8dfc: r0 = AllocateArray()
    //     0x4e8dfc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4e8e00: stur            x0, [fp, #-0x10]
    // 0x4e8e04: r16 = "auth/pre-init"
    //     0x4e8e04: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ba0] "auth/pre-init"
    //     0x4e8e08: ldr             x16, [x16, #0xba0]
    // 0x4e8e0c: ArrayStore: r0[0] = r16  ; List_8
    //     0x4e8e0c: stur            x16, [x0, #0x17]
    // 0x4e8e10: r16 = "reg/user-status-check"
    //     0x4e8e10: add             x16, PP, #0x25, lsl #12  ; [pp+0x25d28] "reg/user-status-check"
    //     0x4e8e14: ldr             x16, [x16, #0xd28]
    // 0x4e8e18: StoreField: r0->field_1f = r16
    //     0x4e8e18: stur            x16, [x0, #0x1f]
    // 0x4e8e1c: r1 = <String>
    //     0x4e8e1c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x4e8e20: r0 = AllocateGrowableArray()
    //     0x4e8e20: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4e8e24: mov             x1, x0
    // 0x4e8e28: ldur            x0, [fp, #-0x10]
    // 0x4e8e2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x4e8e2c: stur            x0, [x1, #0x17]
    // 0x4e8e30: r0 = 4
    //     0x4e8e30: movz            x0, #0x4
    // 0x4e8e34: StoreField: r1->field_f = r0
    //     0x4e8e34: stur            x0, [x1, #0xf]
    // 0x4e8e38: mov             x0, x1
    // 0x4e8e3c: ldur            x2, [fp, #-8]
    // 0x4e8e40: stur            x0, [x2, #0x27]
    // 0x4e8e44: ldurb           w16, [x2, #-1]
    // 0x4e8e48: ldurb           w17, [x0, #-1]
    // 0x4e8e4c: and             x16, x17, x16, lsr #2
    // 0x4e8e50: tst             x16, HEAP, lsr #32
    // 0x4e8e54: b.eq            #0x4e8e5c
    // 0x4e8e58: r0 = WriteBarrierWrappers()
    //     0x4e8e58: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4e8e5c: r0 = Sentinel
    //     0x4e8e5c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e8e60: StoreField: r2->field_7 = r0
    //     0x4e8e60: stur            x0, [x2, #7]
    // 0x4e8e64: mov             x1, x2
    // 0x4e8e68: r0 = createBaseOptions()
    //     0x4e8e68: bl              #0x4eacb0  ; [package:bkash_next/data/network/api_provider.dart] ApiProvider::createBaseOptions
    // 0x4e8e6c: mov             x1, x0
    // 0x4e8e70: r0 = createDio()
    //     0x4e8e70: bl              #0x91e74  ; [package:dio/src/dio/dio_for_native.dart] ::createDio
    // 0x4e8e74: mov             x2, x0
    // 0x4e8e78: ldur            x1, [fp, #-8]
    // 0x4e8e7c: stur            x0, [x1, #7]
    // 0x4e8e80: ldurb           w16, [x1, #-1]
    // 0x4e8e84: ldurb           w17, [x0, #-1]
    // 0x4e8e88: and             x16, x17, x16, lsr #2
    // 0x4e8e8c: tst             x16, HEAP, lsr #32
    // 0x4e8e90: b.eq            #0x4e8e98
    // 0x4e8e94: r0 = WriteBarrierWrappers()
    //     0x4e8e94: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4e8e98: LoadField: r0 = r2->field_7
    //     0x4e8e98: ldur            x0, [x2, #7]
    // 0x4e8e9c: r16 = Sentinel
    //     0x4e8e9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e8ea0: cmp             x0, x16
    // 0x4e8ea4: b.eq            #0x4e8f98
    // 0x4e8ea8: LoadField: r3 = r0->field_87
    //     0x4e8ea8: ldur            x3, [x0, #0x87]
    // 0x4e8eac: r16 = Sentinel
    //     0x4e8eac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e8eb0: cmp             x3, x16
    // 0x4e8eb4: b.eq            #0x4e8fa4
    // 0x4e8eb8: r0 = LoadStaticField(0x1548)
    //     0x4e8eb8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4e8ebc: ldr             x0, [x0, #0x2a90]
    //     0x4e8ec0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e8ec4: cmp             x0, x16
    // 0x4e8ec8: b.eq            #0x4e8fb0
    // 0x4e8ecc: LoadField: r0 = r2->field_f
    //     0x4e8ecc: ldur            x0, [x2, #0xf]
    // 0x4e8ed0: stur            x0, [fp, #-0x10]
    // 0x4e8ed4: r0 = InterceptorsWrapper()
    //     0x4e8ed4: bl              #0x308afc  ; AllocateInterceptorsWrapperStub -> InterceptorsWrapper (size=0x20)
    // 0x4e8ed8: r1 = Function '<anonymous closure>':.
    //     0x4e8ed8: add             x1, PP, #0x29, lsl #12  ; [pp+0x293d0] AnonymousClosure: (0x4eadb4), in [package:bkash_next/data/network/api_provider.dart] ApiProvider::ApiProvider (0x4e88dc)
    //     0x4e8edc: ldr             x1, [x1, #0x3d0]
    // 0x4e8ee0: r2 = Null
    //     0x4e8ee0: mov             x2, NULL
    // 0x4e8ee4: stur            x0, [fp, #-0x18]
    // 0x4e8ee8: r0 = AllocateClosure()
    //     0x4e8ee8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e8eec: mov             x1, x0
    // 0x4e8ef0: ldur            x0, [fp, #-0x18]
    // 0x4e8ef4: StoreField: r0->field_7 = r1
    //     0x4e8ef4: stur            x1, [x0, #7]
    // 0x4e8ef8: r1 = Function '<anonymous closure>':.
    //     0x4e8ef8: add             x1, PP, #0x29, lsl #12  ; [pp+0x293d8] AnonymousClosure: (0x4e4604), of [package:bkash_next/data/network/bill_service/bill_service_api_provider.dart] BillServiceApiProvider
    //     0x4e8efc: ldr             x1, [x1, #0x3d8]
    // 0x4e8f00: r2 = Null
    //     0x4e8f00: mov             x2, NULL
    // 0x4e8f04: r0 = AllocateClosure()
    //     0x4e8f04: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e8f08: mov             x1, x0
    // 0x4e8f0c: ldur            x0, [fp, #-0x18]
    // 0x4e8f10: StoreField: r0->field_f = r1
    //     0x4e8f10: stur            x1, [x0, #0xf]
    // 0x4e8f14: r1 = Function '<anonymous closure>':.
    //     0x4e8f14: add             x1, PP, #0x29, lsl #12  ; [pp+0x293e0] AnonymousClosure: (0x4ead7c), in [package:bkash_next/data/network/api_provider.dart] ApiProvider::ApiProvider (0x4e88dc)
    //     0x4e8f18: ldr             x1, [x1, #0x3e0]
    // 0x4e8f1c: r2 = Null
    //     0x4e8f1c: mov             x2, NULL
    // 0x4e8f20: r0 = AllocateClosure()
    //     0x4e8f20: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e8f24: mov             x1, x0
    // 0x4e8f28: ldur            x0, [fp, #-0x18]
    // 0x4e8f2c: ArrayStore: r0[0] = r1  ; List_8
    //     0x4e8f2c: stur            x1, [x0, #0x17]
    // 0x4e8f30: ldur            x16, [fp, #-0x10]
    // 0x4e8f34: stp             x0, x16, [SP]
    // 0x4e8f38: r0 = add()
    //     0x4e8f38: bl              #0x1084410  ; [dart:collection] ListBase::add
    // 0x4e8f3c: ldur            x0, [fp, #-8]
    // 0x4e8f40: LoadField: r1 = r0->field_7
    //     0x4e8f40: ldur            x1, [x0, #7]
    // 0x4e8f44: LoadField: r2 = r1->field_f
    //     0x4e8f44: ldur            x2, [x1, #0xf]
    // 0x4e8f48: mov             x1, x0
    // 0x4e8f4c: stur            x2, [fp, #-0x10]
    // 0x4e8f50: r0 = getLoadingHUDEventDispatcherInterceptor()
    //     0x4e8f50: bl              #0x4e9258  ; [package:bkash_next/data/network/api_provider.dart] ApiProvider::getLoadingHUDEventDispatcherInterceptor
    // 0x4e8f54: ldur            x16, [fp, #-0x10]
    // 0x4e8f58: stp             x0, x16, [SP]
    // 0x4e8f5c: r0 = add()
    //     0x4e8f5c: bl              #0x1084410  ; [dart:collection] ListBase::add
    // 0x4e8f60: ldur            x1, [fp, #-8]
    // 0x4e8f64: LoadField: r0 = r1->field_7
    //     0x4e8f64: ldur            x0, [x1, #7]
    // 0x4e8f68: LoadField: r2 = r0->field_f
    //     0x4e8f68: ldur            x2, [x0, #0xf]
    // 0x4e8f6c: stur            x2, [fp, #-0x10]
    // 0x4e8f70: r0 = eventStreamCommonParamsInterceptor()
    //     0x4e8f70: bl              #0x4e8fe8  ; [package:bkash_next/data/network/api_provider.dart] ApiProvider::eventStreamCommonParamsInterceptor
    // 0x4e8f74: ldur            x16, [fp, #-0x10]
    // 0x4e8f78: stp             x0, x16, [SP]
    // 0x4e8f7c: r0 = add()
    //     0x4e8f7c: bl              #0x1084410  ; [dart:collection] ListBase::add
    // 0x4e8f80: r0 = Null
    //     0x4e8f80: mov             x0, NULL
    // 0x4e8f84: LeaveFrame
    //     0x4e8f84: mov             SP, fp
    //     0x4e8f88: ldp             fp, lr, [SP], #0x10
    // 0x4e8f8c: ret
    //     0x4e8f8c: ret             
    // 0x4e8f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e8f90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e8f94: b               #0x4e8900
    // 0x4e8f98: r9 = options
    //     0x4e8f98: add             x9, PP, #0xb, lsl #12  ; [pp+0xbb58] Field <_DioForNative&Object&DioMixin@797344244.options>: late (offset: 0x8)
    //     0x4e8f9c: ldr             x9, [x9, #0xb58]
    // 0x4e8fa0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4e8fa0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4e8fa4: r9 = _baseUrl
    //     0x4e8fa4: add             x9, PP, #0xd, lsl #12  ; [pp+0xda48] Field <_BaseOptions&_RequestConfig&OptionsMixin@792184022._baseUrl@792184022>: late (offset: 0x88)
    //     0x4e8fa8: ldr             x9, [x9, #0xa48]
    // 0x4e8fac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4e8fac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4e8fb0: r9 = value
    //     0x4e8fb0: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x4e8fb4: ldr             x9, [x9, #0xc38]
    // 0x4e8fb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4e8fb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ eventStreamCommonParamsInterceptor(/* No info */) {
    // ** addr: 0x4e8fe8, size: 0x58
    // 0x4e8fe8: EnterFrame
    //     0x4e8fe8: stp             fp, lr, [SP, #-0x10]!
    //     0x4e8fec: mov             fp, SP
    // 0x4e8ff0: AllocStack(0x10)
    //     0x4e8ff0: sub             SP, SP, #0x10
    // 0x4e8ff4: SetupParameters(ApiProvider this /* r1 => r1, fp-0x8 */)
    //     0x4e8ff4: stur            x1, [fp, #-8]
    // 0x4e8ff8: r1 = 1
    //     0x4e8ff8: movz            x1, #0x1
    // 0x4e8ffc: r0 = AllocateContext()
    //     0x4e8ffc: bl              #0x136de9c  ; AllocateContextStub
    // 0x4e9000: mov             x1, x0
    // 0x4e9004: ldur            x0, [fp, #-8]
    // 0x4e9008: stur            x1, [fp, #-0x10]
    // 0x4e900c: ArrayStore: r1[0] = r0  ; List_8
    //     0x4e900c: stur            x0, [x1, #0x17]
    // 0x4e9010: r0 = InterceptorsWrapper()
    //     0x4e9010: bl              #0x308afc  ; AllocateInterceptorsWrapperStub -> InterceptorsWrapper (size=0x20)
    // 0x4e9014: ldur            x2, [fp, #-0x10]
    // 0x4e9018: r1 = Function '<anonymous closure>':.
    //     0x4e9018: add             x1, PP, #0x29, lsl #12  ; [pp+0x293e8] AnonymousClosure: (0x4e9040), in [package:bkash_next/data/network/api_provider.dart] ApiProvider::eventStreamCommonParamsInterceptor (0x4e8fe8)
    //     0x4e901c: ldr             x1, [x1, #0x3e8]
    // 0x4e9020: stur            x0, [fp, #-8]
    // 0x4e9024: r0 = AllocateClosure()
    //     0x4e9024: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e9028: mov             x1, x0
    // 0x4e902c: ldur            x0, [fp, #-8]
    // 0x4e9030: StoreField: r0->field_7 = r1
    //     0x4e9030: stur            x1, [x0, #7]
    // 0x4e9034: LeaveFrame
    //     0x4e9034: mov             SP, fp
    //     0x4e9038: ldp             fp, lr, [SP], #0x10
    // 0x4e903c: ret
    //     0x4e903c: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, RequestOptions, RequestInterceptorHandler) async {
    // ** addr: 0x4e9040, size: 0x1dc
    // 0x4e9040: EnterFrame
    //     0x4e9040: stp             fp, lr, [SP, #-0x10]!
    //     0x4e9044: mov             fp, SP
    // 0x4e9048: AllocStack(0x40)
    //     0x4e9048: sub             SP, SP, #0x40
    // 0x4e904c: stur            NULL, [fp, #-8]
    // 0x4e9050: r0 = 0
    //     0x4e9050: movz            x0, #0
    // 0x4e9054: add             x1, fp, x0, lsl #2
    // 0x4e9058: ldr             x1, [x1, #0x20]
    // 0x4e905c: add             x2, fp, x0, lsl #2
    // 0x4e9060: ldr             x2, [x2, #0x18]
    // 0x4e9064: stur            x2, [fp, #-0x20]
    // 0x4e9068: add             x3, fp, x0, lsl #2
    // 0x4e906c: ldr             x3, [x3, #0x10]
    // 0x4e9070: stur            x3, [fp, #-0x18]
    // 0x4e9074: LoadField: r4 = r1->field_27
    //     0x4e9074: ldur            x4, [x1, #0x27]
    // 0x4e9078: stur            x4, [fp, #-0x10]
    // 0x4e907c: CheckStackOverflow
    //     0x4e907c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e9080: cmp             SP, x16
    //     0x4e9084: b.ls            #0x4e9204
    // 0x4e9088: InitAsync() -> Future<void?>
    //     0x4e9088: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4e908c: bl              #0x1d29c  ; InitAsyncStub
    // 0x4e9090: r0 = sharedInstance()
    //     0x4e9090: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x4e9094: LoadField: r1 = r0->field_97
    //     0x4e9094: ldur            x1, [x0, #0x97]
    // 0x4e9098: cmp             x1, NULL
    // 0x4e909c: b.eq            #0x4e920c
    // 0x4e90a0: r0 = getCommonHeadersParams()
    //     0x4e90a0: bl              #0x3047f0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonHeadersParams
    // 0x4e90a4: mov             x1, x0
    // 0x4e90a8: stur            x1, [fp, #-0x28]
    // 0x4e90ac: r0 = Await()
    //     0x4e90ac: bl              #0x1d044  ; AwaitStub
    // 0x4e90b0: ldur            x3, [fp, #-0x20]
    // 0x4e90b4: LoadField: r1 = r3->field_f
    //     0x4e90b4: ldur            x1, [x3, #0xf]
    // 0x4e90b8: r16 = Sentinel
    //     0x4e90b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e90bc: cmp             x1, x16
    // 0x4e90c0: b.eq            #0x4e9210
    // 0x4e90c4: r2 = LoadClassIdInstr(r1)
    //     0x4e90c4: ldur            x2, [x1, #-1]
    //     0x4e90c8: ubfx            x2, x2, #0xc, #0x14
    // 0x4e90cc: mov             x16, x0
    // 0x4e90d0: mov             x0, x2
    // 0x4e90d4: mov             x2, x16
    // 0x4e90d8: r0 = GDT[cid_x0 + -0xd90]()
    //     0x4e90d8: sub             lr, x0, #0xd90
    //     0x4e90dc: ldr             lr, [x21, lr, lsl #3]
    //     0x4e90e0: blr             lr
    // 0x4e90e4: ldur            x2, [fp, #-0x20]
    // 0x4e90e8: LoadField: r1 = r2->field_f
    //     0x4e90e8: ldur            x1, [x2, #0xf]
    // 0x4e90ec: stur            x1, [fp, #-0x28]
    // 0x4e90f0: r0 = sharedInstance()
    //     0x4e90f0: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x4e90f4: LoadField: r1 = r0->field_67
    //     0x4e90f4: ldur            x1, [x0, #0x67]
    // 0x4e90f8: cmp             x1, NULL
    // 0x4e90fc: b.ne            #0x4e9108
    // 0x4e9100: r3 = "/"
    //     0x4e9100: ldr             x3, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x4e9104: b               #0x4e910c
    // 0x4e9108: mov             x3, x1
    // 0x4e910c: ldur            x4, [fp, #-0x20]
    // 0x4e9110: ldur            x5, [fp, #-0x10]
    // 0x4e9114: ldur            x1, [fp, #-0x28]
    // 0x4e9118: r0 = LoadClassIdInstr(r1)
    //     0x4e9118: ldur            x0, [x1, #-1]
    //     0x4e911c: ubfx            x0, x0, #0xc, #0x14
    // 0x4e9120: r2 = "screenName"
    //     0x4e9120: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x4e9124: ldr             x2, [x2, #0x498]
    // 0x4e9128: r0 = GDT[cid_x0 + -0xfff]()
    //     0x4e9128: sub             lr, x0, #0xfff
    //     0x4e912c: ldr             lr, [x21, lr, lsl #3]
    //     0x4e9130: blr             lr
    // 0x4e9134: ldur            x0, [fp, #-0x10]
    // 0x4e9138: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4e9138: ldur            x1, [x0, #0x17]
    // 0x4e913c: LoadField: r2 = r1->field_27
    //     0x4e913c: ldur            x2, [x1, #0x27]
    // 0x4e9140: ldur            x3, [fp, #-0x20]
    // 0x4e9144: LoadField: r1 = r3->field_af
    //     0x4e9144: ldur            x1, [x3, #0xaf]
    // 0x4e9148: mov             x16, x1
    // 0x4e914c: mov             x1, x2
    // 0x4e9150: mov             x2, x16
    // 0x4e9154: r0 = contains()
    //     0x4e9154: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x4e9158: tbnz            w0, #4, #0x4e91f0
    // 0x4e915c: ldur            x2, [fp, #-0x20]
    // 0x4e9160: ldur            x1, [fp, #-0x10]
    // 0x4e9164: LoadField: r0 = r2->field_af
    //     0x4e9164: ldur            x0, [x2, #0xaf]
    // 0x4e9168: r3 = LoadClassIdInstr(r0)
    //     0x4e9168: ldur            x3, [x0, #-1]
    //     0x4e916c: ubfx            x3, x3, #0xc, #0x14
    // 0x4e9170: r16 = "reg/user-status-check"
    //     0x4e9170: add             x16, PP, #0x25, lsl #12  ; [pp+0x25d28] "reg/user-status-check"
    //     0x4e9174: ldr             x16, [x16, #0xd28]
    // 0x4e9178: stp             x16, x0, [SP]
    // 0x4e917c: mov             x0, x3
    // 0x4e9180: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4e9180: movz            x17, #0x4c28
    //     0x4e9184: movk            x17, #0x1, lsl #16
    //     0x4e9188: add             lr, x0, x17
    //     0x4e918c: ldr             lr, [x21, lr, lsl #3]
    //     0x4e9190: blr             lr
    // 0x4e9194: mov             x1, x0
    // 0x4e9198: ldur            x0, [fp, #-0x20]
    // 0x4e919c: LoadField: r3 = r0->field_f
    //     0x4e919c: ldur            x3, [x0, #0xf]
    // 0x4e91a0: ldur            x4, [fp, #-0x10]
    // 0x4e91a4: stur            x3, [fp, #-0x28]
    // 0x4e91a8: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x4e91a8: ldur            x2, [x4, #0x17]
    // 0x4e91ac: mov             x16, x1
    // 0x4e91b0: mov             x1, x2
    // 0x4e91b4: mov             x2, x16
    // 0x4e91b8: r0 = _combinedData()
    //     0x4e91b8: bl              #0x4e921c  ; [package:bkash_next/data/network/api_provider.dart] ApiProvider::_combinedData
    // 0x4e91bc: mov             x1, x0
    // 0x4e91c0: stur            x1, [fp, #-0x30]
    // 0x4e91c4: r0 = Await()
    //     0x4e91c4: bl              #0x1d044  ; AwaitStub
    // 0x4e91c8: ldur            x1, [fp, #-0x28]
    // 0x4e91cc: r2 = LoadClassIdInstr(r1)
    //     0x4e91cc: ldur            x2, [x1, #-1]
    //     0x4e91d0: ubfx            x2, x2, #0xc, #0x14
    // 0x4e91d4: mov             x3, x0
    // 0x4e91d8: mov             x0, x2
    // 0x4e91dc: r2 = "combinedData"
    //     0x4e91dc: add             x2, PP, #0x29, lsl #12  ; [pp+0x293f0] "combinedData"
    //     0x4e91e0: ldr             x2, [x2, #0x3f0]
    // 0x4e91e4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x4e91e4: sub             lr, x0, #0xfff
    //     0x4e91e8: ldr             lr, [x21, lr, lsl #3]
    //     0x4e91ec: blr             lr
    // 0x4e91f0: ldur            x1, [fp, #-0x18]
    // 0x4e91f4: ldur            x2, [fp, #-0x20]
    // 0x4e91f8: r0 = next()
    //     0x4e91f8: bl              #0x9578c  ; [package:dio/src/dio_mixin.dart] RequestInterceptorHandler::next
    // 0x4e91fc: r0 = Null
    //     0x4e91fc: mov             x0, NULL
    // 0x4e9200: r0 = ReturnAsyncNotFuture()
    //     0x4e9200: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4e9204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e9204: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e9208: b               #0x4e9088
    // 0x4e920c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4e920c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4e9210: r9 = _headers
    //     0x4e9210: add             x9, PP, #0xc, lsl #12  ; [pp+0xc498] Field <_RequestConfig@792184022._headers@792184022>: late (offset: 0x10)
    //     0x4e9214: ldr             x9, [x9, #0x498]
    // 0x4e9218: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4e9218: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _combinedData(/* No info */) async {
    // ** addr: 0x4e921c, size: 0x3c
    // 0x4e921c: EnterFrame
    //     0x4e921c: stp             fp, lr, [SP, #-0x10]!
    //     0x4e9220: mov             fp, SP
    // 0x4e9224: AllocStack(0x18)
    //     0x4e9224: sub             SP, SP, #0x18
    // 0x4e9228: SetupParameters(ApiProvider this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4e9228: stur            NULL, [fp, #-8]
    //     0x4e922c: stur            x1, [fp, #-0x10]
    //     0x4e9230: stur            x2, [fp, #-0x18]
    // 0x4e9234: CheckStackOverflow
    //     0x4e9234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e9238: cmp             SP, x16
    //     0x4e923c: b.ls            #0x4e9250
    // 0x4e9240: InitAsync() -> Future<String>
    //     0x4e9240: ldr             x0, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    //     0x4e9244: bl              #0x1d29c  ; InitAsyncStub
    // 0x4e9248: r0 = ""
    //     0x4e9248: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4e924c: r0 = ReturnAsyncNotFuture()
    //     0x4e924c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4e9250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e9250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e9254: b               #0x4e9240
  }
  _ getLoadingHUDEventDispatcherInterceptor(/* No info */) {
    // ** addr: 0x4e9258, size: 0x90
    // 0x4e9258: EnterFrame
    //     0x4e9258: stp             fp, lr, [SP, #-0x10]!
    //     0x4e925c: mov             fp, SP
    // 0x4e9260: AllocStack(0x10)
    //     0x4e9260: sub             SP, SP, #0x10
    // 0x4e9264: SetupParameters(ApiProvider this /* r1 => r1, fp-0x8 */)
    //     0x4e9264: stur            x1, [fp, #-8]
    // 0x4e9268: r1 = 1
    //     0x4e9268: movz            x1, #0x1
    // 0x4e926c: r0 = AllocateContext()
    //     0x4e926c: bl              #0x136de9c  ; AllocateContextStub
    // 0x4e9270: mov             x1, x0
    // 0x4e9274: ldur            x0, [fp, #-8]
    // 0x4e9278: stur            x1, [fp, #-0x10]
    // 0x4e927c: ArrayStore: r1[0] = r0  ; List_8
    //     0x4e927c: stur            x0, [x1, #0x17]
    // 0x4e9280: r0 = InterceptorsWrapper()
    //     0x4e9280: bl              #0x308afc  ; AllocateInterceptorsWrapperStub -> InterceptorsWrapper (size=0x20)
    // 0x4e9284: ldur            x2, [fp, #-0x10]
    // 0x4e9288: r1 = Function '<anonymous closure>':.
    //     0x4e9288: add             x1, PP, #0x29, lsl #12  ; [pp+0x293f8] AnonymousClosure: (0x4e9c70), in [package:bkash_next/data/network/api_provider.dart] ApiProvider::getLoadingHUDEventDispatcherInterceptor (0x4e9258)
    //     0x4e928c: ldr             x1, [x1, #0x3f8]
    // 0x4e9290: stur            x0, [fp, #-8]
    // 0x4e9294: r0 = AllocateClosure()
    //     0x4e9294: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e9298: mov             x1, x0
    // 0x4e929c: ldur            x0, [fp, #-8]
    // 0x4e92a0: StoreField: r0->field_7 = r1
    //     0x4e92a0: stur            x1, [x0, #7]
    // 0x4e92a4: ldur            x2, [fp, #-0x10]
    // 0x4e92a8: r1 = Function '<anonymous closure>':.
    //     0x4e92a8: add             x1, PP, #0x29, lsl #12  ; [pp+0x29400] AnonymousClosure: (0x4e9b14), in [package:bkash_next/data/network/api_provider.dart] ApiProvider::getLoadingHUDEventDispatcherInterceptor (0x4e9258)
    //     0x4e92ac: ldr             x1, [x1, #0x400]
    // 0x4e92b0: r0 = AllocateClosure()
    //     0x4e92b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e92b4: mov             x1, x0
    // 0x4e92b8: ldur            x0, [fp, #-8]
    // 0x4e92bc: StoreField: r0->field_f = r1
    //     0x4e92bc: stur            x1, [x0, #0xf]
    // 0x4e92c0: ldur            x2, [fp, #-0x10]
    // 0x4e92c4: r1 = Function '<anonymous closure>':.
    //     0x4e92c4: add             x1, PP, #0x29, lsl #12  ; [pp+0x29408] AnonymousClosure: (0x4e92e8), in [package:bkash_next/data/network/api_provider.dart] ApiProvider::getLoadingHUDEventDispatcherInterceptor (0x4e9258)
    //     0x4e92c8: ldr             x1, [x1, #0x408]
    // 0x4e92cc: r0 = AllocateClosure()
    //     0x4e92cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e92d0: mov             x1, x0
    // 0x4e92d4: ldur            x0, [fp, #-8]
    // 0x4e92d8: ArrayStore: r0[0] = r1  ; List_8
    //     0x4e92d8: stur            x1, [x0, #0x17]
    // 0x4e92dc: LeaveFrame
    //     0x4e92dc: mov             SP, fp
    //     0x4e92e0: ldp             fp, lr, [SP], #0x10
    // 0x4e92e4: ret
    //     0x4e92e4: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, DioException, ErrorInterceptorHandler) async {
    // ** addr: 0x4e92e8, size: 0x3c4
    // 0x4e92e8: EnterFrame
    //     0x4e92e8: stp             fp, lr, [SP, #-0x10]!
    //     0x4e92ec: mov             fp, SP
    // 0x4e92f0: AllocStack(0x40)
    //     0x4e92f0: sub             SP, SP, #0x40
    // 0x4e92f4: stur            NULL, [fp, #-8]
    // 0x4e92f8: r0 = 0
    //     0x4e92f8: movz            x0, #0
    // 0x4e92fc: add             x1, fp, x0, lsl #2
    // 0x4e9300: ldr             x1, [x1, #0x20]
    // 0x4e9304: add             x2, fp, x0, lsl #2
    // 0x4e9308: ldr             x2, [x2, #0x18]
    // 0x4e930c: stur            x2, [fp, #-0x20]
    // 0x4e9310: add             x3, fp, x0, lsl #2
    // 0x4e9314: ldr             x3, [x3, #0x10]
    // 0x4e9318: stur            x3, [fp, #-0x18]
    // 0x4e931c: LoadField: r0 = r1->field_27
    //     0x4e931c: ldur            x0, [x1, #0x27]
    // 0x4e9320: stur            x0, [fp, #-0x10]
    // 0x4e9324: CheckStackOverflow
    //     0x4e9324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e9328: cmp             SP, x16
    //     0x4e932c: b.ls            #0x4e9698
    // 0x4e9330: r1 = 2
    //     0x4e9330: movz            x1, #0x2
    // 0x4e9334: r0 = AllocateContext()
    //     0x4e9334: bl              #0x136de9c  ; AllocateContextStub
    // 0x4e9338: mov             x2, x0
    // 0x4e933c: ldur            x1, [fp, #-0x10]
    // 0x4e9340: stur            x2, [fp, #-0x28]
    // 0x4e9344: StoreField: r2->field_f = r1
    //     0x4e9344: stur            x1, [x2, #0xf]
    // 0x4e9348: ldur            x0, [fp, #-0x20]
    // 0x4e934c: ArrayStore: r2[0] = r0  ; List_8
    //     0x4e934c: stur            x0, [x2, #0x17]
    // 0x4e9350: InitAsync() -> Future<void?>
    //     0x4e9350: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4e9354: bl              #0x1d29c  ; InitAsyncStub
    // 0x4e9358: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4e935c: ldr             x0, [x0, #0x2ed8]
    // 0x4e9360: r16 = Sentinel
    //     0x4e9360: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e9364: cmp             x0, x16
    // 0x4e9368: b.ne            #0x4e9378
    // 0x4e936c: r2 = allTranslations
    //     0x4e936c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4e9370: ldr             x2, [x2, #0x5f0]
    // 0x4e9374: r0 = InitLateStaticField()
    //     0x4e9374: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4e9378: mov             x1, x0
    // 0x4e937c: r2 = "global.anErrorOccurred"
    //     0x4e937c: add             x2, PP, #0x28, lsl #12  ; [pp+0x28cf0] "global.anErrorOccurred"
    //     0x4e9380: ldr             x2, [x2, #0xcf0]
    // 0x4e9384: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4e9384: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4e9388: r0 = text()
    //     0x4e9388: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4e938c: mov             x1, x0
    // 0x4e9390: ldur            x0, [fp, #-0x28]
    // 0x4e9394: stur            x1, [fp, #-0x20]
    // 0x4e9398: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4e9398: ldur            x2, [x0, #0x17]
    // 0x4e939c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x4e939c: ldur            x3, [x2, #0x17]
    // 0x4e93a0: r16 = Instance_DioExceptionType
    //     0x4e93a0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc328] Obj!DioExceptionType@14514af1
    //     0x4e93a4: ldr             x16, [x16, #0x328]
    // 0x4e93a8: cmp             x3, x16
    // 0x4e93ac: b.eq            #0x4e93c0
    // 0x4e93b0: r16 = Instance_DioExceptionType
    //     0x4e93b0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc720] Obj!DioExceptionType@14514b11
    //     0x4e93b4: ldr             x16, [x16, #0x720]
    // 0x4e93b8: cmp             x3, x16
    // 0x4e93bc: b.ne            #0x4e93e0
    // 0x4e93c0: r1 = LoadStaticField(0x176c)
    //     0x4e93c0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4e93c4: ldr             x1, [x1, #0x2ed8]
    //     0x4e93c8: add             x2, PP, #0x28, lsl #12  ; [pp+0x28cf0] "global.anErrorOccurred"
    //     0x4e93cc: ldr             x2, [x2, #0xcf0]
    // 0x4e93d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4e93d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4e93d4: r0 = text()
    //     0x4e93d4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4e93d8: mov             x5, x0
    // 0x4e93dc: b               #0x4e95bc
    // 0x4e93e0: mov             x2, x0
    // 0x4e93e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4e93e8: ldr             x0, [x0, #0x2bc8]
    // 0x4e93ec: r16 = Sentinel
    //     0x4e93ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e93f0: cmp             x0, x16
    // 0x4e93f4: b.ne            #0x4e9404
    // 0x4e93f8: r2 = customErrorShowApis
    //     0x4e93f8: add             x2, PP, #0x29, lsl #12  ; [pp+0x29410] Field <ApiProvider.customErrorShowApis>: static late (offset: 0x2bc8)
    //     0x4e93fc: ldr             x2, [x2, #0x410]
    // 0x4e9400: r0 = InitLateStaticField()
    //     0x4e9400: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4e9404: mov             x1, x0
    // 0x4e9408: ldur            x0, [fp, #-0x28]
    // 0x4e940c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4e940c: ldur            x2, [x0, #0x17]
    // 0x4e9410: LoadField: r3 = r2->field_7
    //     0x4e9410: ldur            x3, [x2, #7]
    // 0x4e9414: LoadField: r2 = r3->field_af
    //     0x4e9414: ldur            x2, [x3, #0xaf]
    // 0x4e9418: r0 = containsKey()
    //     0x4e9418: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x4e941c: tbnz            w0, #4, #0x4e9478
    // 0x4e9420: ldur            x0, [fp, #-0x28]
    // 0x4e9424: r3 = LoadStaticField(0x15e4)
    //     0x4e9424: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0x4e9428: ldr             x3, [x3, #0x2bc8]
    // 0x4e942c: stur            x3, [fp, #-0x30]
    // 0x4e9430: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4e9430: ldur            x1, [x0, #0x17]
    // 0x4e9434: LoadField: r2 = r1->field_7
    //     0x4e9434: ldur            x2, [x1, #7]
    // 0x4e9438: LoadField: r1 = r2->field_af
    //     0x4e9438: ldur            x1, [x2, #0xaf]
    // 0x4e943c: mov             x2, x1
    // 0x4e9440: mov             x1, x3
    // 0x4e9444: r0 = _getValueOrData()
    //     0x4e9444: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4e9448: mov             x1, x0
    // 0x4e944c: ldur            x0, [fp, #-0x30]
    // 0x4e9450: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4e9450: ldur            x2, [x0, #0x17]
    // 0x4e9454: cmp             x2, x1
    // 0x4e9458: b.ne            #0x4e9464
    // 0x4e945c: r0 = Null
    //     0x4e945c: mov             x0, NULL
    // 0x4e9460: b               #0x4e9468
    // 0x4e9464: mov             x0, x1
    // 0x4e9468: cmp             x0, NULL
    // 0x4e946c: b.ne            #0x4e95b8
    // 0x4e9470: r0 = ""
    //     0x4e9470: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4e9474: b               #0x4e95b8
    // 0x4e9478: ldur            x3, [fp, #-0x28]
    // 0x4e947c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x4e947c: ldur            x0, [x3, #0x17]
    // 0x4e9480: LoadField: r1 = r0->field_f
    //     0x4e9480: ldur            x1, [x0, #0xf]
    // 0x4e9484: cmp             x1, NULL
    // 0x4e9488: b.eq            #0x4e9560
    // 0x4e948c: LoadField: r4 = r1->field_f
    //     0x4e948c: ldur            x4, [x1, #0xf]
    // 0x4e9490: stur            x4, [fp, #-0x30]
    // 0x4e9494: cmp             x4, NULL
    // 0x4e9498: b.eq            #0x4e9560
    // 0x4e949c: mov             x0, x4
    // 0x4e94a0: r2 = Null
    //     0x4e94a0: mov             x2, NULL
    // 0x4e94a4: r1 = Null
    //     0x4e94a4: mov             x1, NULL
    // 0x4e94a8: r8 = Map<String, dynamic>
    //     0x4e94a8: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x4e94ac: r3 = Null
    //     0x4e94ac: add             x3, PP, #0x29, lsl #12  ; [pp+0x29418] Null
    //     0x4e94b0: ldr             x3, [x3, #0x418]
    // 0x4e94b4: r0 = Map<String, dynamic>()
    //     0x4e94b4: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x4e94b8: ldur            x1, [fp, #-0x30]
    // 0x4e94bc: r0 = _$ErrorResponseFromJson()
    //     0x4e94bc: bl              #0x4e4138  ; [package:bkash_next/data/models/models.dart] ::_$ErrorResponseFromJson
    // 0x4e94c0: mov             x1, x0
    // 0x4e94c4: ldur            x3, [fp, #-0x28]
    // 0x4e94c8: stur            x0, [x3, #0x1f]
    // 0x4e94cc: ldurb           w16, [x3, #-1]
    // 0x4e94d0: ldurb           w17, [x0, #-1]
    // 0x4e94d4: and             x16, x17, x16, lsr #2
    // 0x4e94d8: tst             x16, HEAP, lsr #32
    // 0x4e94dc: b.eq            #0x4e94e4
    // 0x4e94e0: r0 = WriteBarrierWrappers()
    //     0x4e94e0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4e94e4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4e94e4: ldur            x0, [x1, #0x17]
    // 0x4e94e8: stur            x0, [fp, #-0x30]
    // 0x4e94ec: cmp             x0, NULL
    // 0x4e94f0: b.ne            #0x4e94fc
    // 0x4e94f4: r0 = Null
    //     0x4e94f4: mov             x0, NULL
    // 0x4e94f8: b               #0x4e9538
    // 0x4e94fc: r1 = Function '<anonymous closure>':.
    //     0x4e94fc: add             x1, PP, #0x29, lsl #12  ; [pp+0x29428] AnonymousClosure: (0x4e7ed8), in [package:bkash_next/data/network/youth_registration_api_provider.dart] YouthRegistrationApiProvider::_getLoadingHUDEventDispatcherInterceptor (0x4e7a1c)
    //     0x4e9500: ldr             x1, [x1, #0x428]
    // 0x4e9504: r2 = Null
    //     0x4e9504: mov             x2, NULL
    // 0x4e9508: r0 = AllocateClosure()
    //     0x4e9508: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e950c: ldur            x2, [fp, #-0x28]
    // 0x4e9510: r1 = Function '<anonymous closure>':.
    //     0x4e9510: add             x1, PP, #0x29, lsl #12  ; [pp+0x29430] AnonymousClosure: (0x4e43f8), in [package:bkash_next/data/network/bill_service/bill_service_api_provider.dart] BillServiceApiProvider::_getErrorMessage (0x4e4004)
    //     0x4e9514: ldr             x1, [x1, #0x430]
    // 0x4e9518: stur            x0, [fp, #-0x38]
    // 0x4e951c: r0 = AllocateClosure()
    //     0x4e951c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e9520: str             x0, [SP]
    // 0x4e9524: ldur            x1, [fp, #-0x30]
    // 0x4e9528: ldur            x2, [fp, #-0x38]
    // 0x4e952c: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x4e952c: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x4e9530: ldr             x4, [x4, #0xd0]
    // 0x4e9534: r0 = firstWhere()
    //     0x4e9534: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x4e9538: cmp             x0, NULL
    // 0x4e953c: b.ne            #0x4e9548
    // 0x4e9540: r0 = Null
    //     0x4e9540: mov             x0, NULL
    // 0x4e9544: b               #0x4e9550
    // 0x4e9548: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4e9548: ldur            x1, [x0, #0x17]
    // 0x4e954c: mov             x0, x1
    // 0x4e9550: cmp             x0, NULL
    // 0x4e9554: b.ne            #0x4e95b8
    // 0x4e9558: r0 = ""
    //     0x4e9558: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4e955c: b               #0x4e95b8
    // 0x4e9560: LoadField: r1 = r0->field_2f
    //     0x4e9560: ldur            x1, [x0, #0x2f]
    // 0x4e9564: cmp             x1, NULL
    // 0x4e9568: b.ne            #0x4e9574
    // 0x4e956c: r0 = Null
    //     0x4e956c: mov             x0, NULL
    // 0x4e9570: b               #0x4e958c
    // 0x4e9574: LoadField: r0 = r1->field_7
    //     0x4e9574: ldur            x0, [x1, #7]
    // 0x4e9578: cbnz            x0, #0x4e9584
    // 0x4e957c: r1 = false
    //     0x4e957c: add             x1, NULL, #0x30  ; false
    // 0x4e9580: b               #0x4e9588
    // 0x4e9584: r1 = true
    //     0x4e9584: add             x1, NULL, #0x20  ; true
    // 0x4e9588: mov             x0, x1
    // 0x4e958c: cmp             x0, NULL
    // 0x4e9590: b.eq            #0x4e95b4
    // 0x4e9594: tbnz            w0, #4, #0x4e95b4
    // 0x4e9598: ldur            x0, [fp, #-0x10]
    // 0x4e959c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4e959c: ldur            x1, [x0, #0x17]
    // 0x4e95a0: r0 = connectionCheck()
    //     0x4e95a0: bl              #0x4e98ac  ; [package:bkash_next/data/network/api_provider.dart] ApiProvider::connectionCheck
    // 0x4e95a4: mov             x1, x0
    // 0x4e95a8: stur            x1, [fp, #-0x30]
    // 0x4e95ac: r0 = Await()
    //     0x4e95ac: bl              #0x1d044  ; AwaitStub
    // 0x4e95b0: b               #0x4e95b8
    // 0x4e95b4: ldur            x0, [fp, #-0x20]
    // 0x4e95b8: mov             x5, x0
    // 0x4e95bc: ldur            x0, [fp, #-0x10]
    // 0x4e95c0: ldur            x4, [fp, #-0x28]
    // 0x4e95c4: stur            x5, [fp, #-0x20]
    // 0x4e95c8: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x4e95c8: ldur            x1, [x4, #0x17]
    // 0x4e95cc: LoadField: r2 = r1->field_7
    //     0x4e95cc: ldur            x2, [x1, #7]
    // 0x4e95d0: LoadField: r3 = r2->field_af
    //     0x4e95d0: ldur            x3, [x2, #0xaf]
    // 0x4e95d4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4e95d4: ldur            x2, [x1, #0x17]
    // 0x4e95d8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4e95d8: ldur            x1, [x0, #0x17]
    // 0x4e95dc: mov             x16, x2
    // 0x4e95e0: mov             x2, x3
    // 0x4e95e4: mov             x3, x16
    // 0x4e95e8: r0 = _shouldDispatchLoadingFailedEvent()
    //     0x4e95e8: bl              #0x4e96ac  ; [package:bkash_next/data/network/api_provider.dart] ApiProvider::_shouldDispatchLoadingFailedEvent
    // 0x4e95ec: tbnz            w0, #4, #0x4e961c
    // 0x4e95f0: ldur            x0, [fp, #-0x10]
    // 0x4e95f4: ldur            x1, [fp, #-0x20]
    // 0x4e95f8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4e95f8: ldur            x2, [x0, #0x17]
    // 0x4e95fc: stur            x2, [fp, #-0x30]
    // 0x4e9600: r0 = LoadingFailedEvent()
    //     0x4e9600: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x4e9604: mov             x1, x0
    // 0x4e9608: ldur            x0, [fp, #-0x20]
    // 0x4e960c: StoreField: r1->field_7 = r0
    //     0x4e960c: stur            x0, [x1, #7]
    // 0x4e9610: mov             x2, x1
    // 0x4e9614: ldur            x1, [fp, #-0x30]
    // 0x4e9618: r0 = dispatchLoadingEvent()
    //     0x4e9618: bl              #0x4e3e00  ; [package:bkash_next/data/network/api_provider.dart] ApiProvider::dispatchLoadingEvent
    // 0x4e961c: ldur            x0, [fp, #-0x10]
    // 0x4e9620: ldur            x3, [fp, #-0x28]
    // 0x4e9624: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4e9624: ldur            x1, [x0, #0x17]
    // 0x4e9628: LoadField: r0 = r1->field_1f
    //     0x4e9628: ldur            x0, [x1, #0x1f]
    // 0x4e962c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x4e962c: ldur            x1, [x3, #0x17]
    // 0x4e9630: LoadField: r2 = r1->field_7
    //     0x4e9630: ldur            x2, [x1, #7]
    // 0x4e9634: LoadField: r1 = r2->field_af
    //     0x4e9634: ldur            x1, [x2, #0xaf]
    // 0x4e9638: mov             x2, x1
    // 0x4e963c: mov             x1, x0
    // 0x4e9640: r0 = contains()
    //     0x4e9640: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x4e9644: tbnz            w0, #4, #0x4e9680
    // 0x4e9648: ldur            x1, [fp, #-0x20]
    // 0x4e964c: r0 = LoadStaticField(0x1764)
    //     0x4e964c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4e9650: ldr             x0, [x0, #0x2ec8]
    //     0x4e9654: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e9658: cmp             x0, x16
    // 0x4e965c: b.eq            #0x4e96a0
    // 0x4e9660: stur            x0, [fp, #-0x10]
    // 0x4e9664: r0 = LoadingFailedEvent()
    //     0x4e9664: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x4e9668: mov             x1, x0
    // 0x4e966c: ldur            x0, [fp, #-0x20]
    // 0x4e9670: StoreField: r1->field_7 = r0
    //     0x4e9670: stur            x0, [x1, #7]
    // 0x4e9674: mov             x2, x1
    // 0x4e9678: ldur            x1, [fp, #-0x10]
    // 0x4e967c: r0 = add()
    //     0x4e967c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4e9680: ldur            x0, [fp, #-0x28]
    // 0x4e9684: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4e9684: ldur            x2, [x0, #0x17]
    // 0x4e9688: ldur            x1, [fp, #-0x18]
    // 0x4e968c: r0 = next()
    //     0x4e968c: bl              #0x95168  ; [package:dio/src/dio_mixin.dart] ErrorInterceptorHandler::next
    // 0x4e9690: r0 = Null
    //     0x4e9690: mov             x0, NULL
    // 0x4e9694: r0 = ReturnAsyncNotFuture()
    //     0x4e9694: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4e9698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e9698: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e969c: b               #0x4e9330
    // 0x4e96a0: r9 = homeLoadingBloc
    //     0x4e96a0: add             x9, PP, #0x29, lsl #12  ; [pp+0x29438] Field <AppProvider.homeLoadingBloc>: static late (offset: 0x2ec8)
    //     0x4e96a4: ldr             x9, [x9, #0x438]
    // 0x4e96a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4e96a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _shouldDispatchLoadingFailedEvent(/* No info */) {
    // ** addr: 0x4e96ac, size: 0x200
    // 0x4e96ac: EnterFrame
    //     0x4e96ac: stp             fp, lr, [SP, #-0x10]!
    //     0x4e96b0: mov             fp, SP
    // 0x4e96b4: AllocStack(0x20)
    //     0x4e96b4: sub             SP, SP, #0x20
    // 0x4e96b8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4e96b8: stur            x2, [fp, #-8]
    //     0x4e96bc: stur            x3, [fp, #-0x10]
    // 0x4e96c0: CheckStackOverflow
    //     0x4e96c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e96c4: cmp             SP, x16
    //     0x4e96c8: b.ls            #0x4e98a4
    // 0x4e96cc: r16 = "auth/device-fingerprint"
    //     0x4e96cc: add             x16, PP, #0x25, lsl #12  ; [pp+0x25760] "auth/device-fingerprint"
    //     0x4e96d0: ldr             x16, [x16, #0x760]
    // 0x4e96d4: stp             x2, x16, [SP]
    // 0x4e96d8: r0 = ==()
    //     0x4e96d8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x4e96dc: tbnz            w0, #4, #0x4e96f0
    // 0x4e96e0: r0 = false
    //     0x4e96e0: add             x0, NULL, #0x30  ; false
    // 0x4e96e4: LeaveFrame
    //     0x4e96e4: mov             SP, fp
    //     0x4e96e8: ldp             fp, lr, [SP], #0x10
    // 0x4e96ec: ret
    //     0x4e96ec: ret             
    // 0x4e96f0: r16 = "biometric/disable-enrolment"
    //     0x4e96f0: add             x16, PP, #0x29, lsl #12  ; [pp+0x29440] "biometric/disable-enrolment"
    //     0x4e96f4: ldr             x16, [x16, #0x440]
    // 0x4e96f8: ldur            lr, [fp, #-8]
    // 0x4e96fc: stp             lr, x16, [SP]
    // 0x4e9700: r0 = ==()
    //     0x4e9700: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x4e9704: tbnz            w0, #4, #0x4e9718
    // 0x4e9708: r0 = false
    //     0x4e9708: add             x0, NULL, #0x30  ; false
    // 0x4e970c: LeaveFrame
    //     0x4e970c: mov             SP, fp
    //     0x4e9710: ldp             fp, lr, [SP], #0x10
    // 0x4e9714: ret
    //     0x4e9714: ret             
    // 0x4e9718: r16 = "global-search/indexes/query"
    //     0x4e9718: add             x16, PP, #0x29, lsl #12  ; [pp+0x293a8] "global-search/indexes/query"
    //     0x4e971c: ldr             x16, [x16, #0x3a8]
    // 0x4e9720: ldur            lr, [fp, #-8]
    // 0x4e9724: stp             lr, x16, [SP]
    // 0x4e9728: r0 = ==()
    //     0x4e9728: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x4e972c: tbnz            w0, #4, #0x4e9740
    // 0x4e9730: r0 = false
    //     0x4e9730: add             x0, NULL, #0x30  ; false
    // 0x4e9734: LeaveFrame
    //     0x4e9734: mov             SP, fp
    //     0x4e9738: ldp             fp, lr, [SP], #0x10
    // 0x4e973c: ret
    //     0x4e973c: ret             
    // 0x4e9740: r16 = "nfc/data"
    //     0x4e9740: add             x16, PP, #0x23, lsl #12  ; [pp+0x23db8] "nfc/data"
    //     0x4e9744: ldr             x16, [x16, #0xdb8]
    // 0x4e9748: ldur            lr, [fp, #-8]
    // 0x4e974c: stp             lr, x16, [SP]
    // 0x4e9750: r0 = ==()
    //     0x4e9750: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x4e9754: tbnz            w0, #4, #0x4e9768
    // 0x4e9758: r0 = false
    //     0x4e9758: add             x0, NULL, #0x30  ; false
    // 0x4e975c: LeaveFrame
    //     0x4e975c: mov             SP, fp
    //     0x4e9760: ldp             fp, lr, [SP], #0x10
    // 0x4e9764: ret
    //     0x4e9764: ret             
    // 0x4e9768: r16 = "my-challenges/v3/campaign-info"
    //     0x4e9768: add             x16, PP, #0x25, lsl #12  ; [pp+0x25658] "my-challenges/v3/campaign-info"
    //     0x4e976c: ldr             x16, [x16, #0x658]
    // 0x4e9770: ldur            lr, [fp, #-8]
    // 0x4e9774: stp             lr, x16, [SP]
    // 0x4e9778: r0 = ==()
    //     0x4e9778: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x4e977c: tbnz            w0, #4, #0x4e9790
    // 0x4e9780: r0 = false
    //     0x4e9780: add             x0, NULL, #0x30  ; false
    // 0x4e9784: LeaveFrame
    //     0x4e9784: mov             SP, fp
    //     0x4e9788: ldp             fp, lr, [SP], #0x10
    // 0x4e978c: ret
    //     0x4e978c: ret             
    // 0x4e9790: r16 = "my-challenges/v3/ui-settings"
    //     0x4e9790: add             x16, PP, #0x25, lsl #12  ; [pp+0x25648] "my-challenges/v3/ui-settings"
    //     0x4e9794: ldr             x16, [x16, #0x648]
    // 0x4e9798: ldur            lr, [fp, #-8]
    // 0x4e979c: stp             lr, x16, [SP]
    // 0x4e97a0: r0 = ==()
    //     0x4e97a0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x4e97a4: tbnz            w0, #4, #0x4e97b8
    // 0x4e97a8: r0 = false
    //     0x4e97a8: add             x0, NULL, #0x30  ; false
    // 0x4e97ac: LeaveFrame
    //     0x4e97ac: mov             SP, fp
    //     0x4e97b0: ldp             fp, lr, [SP], #0x10
    // 0x4e97b4: ret
    //     0x4e97b4: ret             
    // 0x4e97b8: r16 = "/loyalty/voucher-list"
    //     0x4e97b8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23c70] "/loyalty/voucher-list"
    //     0x4e97bc: ldr             x16, [x16, #0xc70]
    // 0x4e97c0: ldur            lr, [fp, #-8]
    // 0x4e97c4: stp             lr, x16, [SP]
    // 0x4e97c8: r0 = ==()
    //     0x4e97c8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x4e97cc: tbnz            w0, #4, #0x4e97e0
    // 0x4e97d0: r0 = false
    //     0x4e97d0: add             x0, NULL, #0x30  ; false
    // 0x4e97d4: LeaveFrame
    //     0x4e97d4: mov             SP, fp
    //     0x4e97d8: ldp             fp, lr, [SP], #0x10
    // 0x4e97dc: ret
    //     0x4e97dc: ret             
    // 0x4e97e0: r16 = "/loyalty/claimed-voucher-list"
    //     0x4e97e0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23c80] "/loyalty/claimed-voucher-list"
    //     0x4e97e4: ldr             x16, [x16, #0xc80]
    // 0x4e97e8: ldur            lr, [fp, #-8]
    // 0x4e97ec: stp             lr, x16, [SP]
    // 0x4e97f0: r0 = ==()
    //     0x4e97f0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x4e97f4: tbnz            w0, #4, #0x4e9808
    // 0x4e97f8: r0 = false
    //     0x4e97f8: add             x0, NULL, #0x30  ; false
    // 0x4e97fc: LeaveFrame
    //     0x4e97fc: mov             SP, fp
    //     0x4e9800: ldp             fp, lr, [SP], #0x10
    // 0x4e9804: ret
    //     0x4e9804: ret             
    // 0x4e9808: r16 = "prevalidation/pay-merchant"
    //     0x4e9808: add             x16, PP, #0x24, lsl #12  ; [pp+0x24c98] "prevalidation/pay-merchant"
    //     0x4e980c: ldr             x16, [x16, #0xc98]
    // 0x4e9810: ldur            lr, [fp, #-8]
    // 0x4e9814: stp             lr, x16, [SP]
    // 0x4e9818: r0 = ==()
    //     0x4e9818: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x4e981c: tbnz            w0, #4, #0x4e9830
    // 0x4e9820: r0 = false
    //     0x4e9820: add             x0, NULL, #0x30  ; false
    // 0x4e9824: LeaveFrame
    //     0x4e9824: mov             SP, fp
    //     0x4e9828: ldp             fp, lr, [SP], #0x10
    // 0x4e982c: ret
    //     0x4e982c: ret             
    // 0x4e9830: r16 = "rule-based-recommendation/ui-settings"
    //     0x4e9830: add             x16, PP, #0x28, lsl #12  ; [pp+0x28c68] "rule-based-recommendation/ui-settings"
    //     0x4e9834: ldr             x16, [x16, #0xc68]
    // 0x4e9838: ldur            lr, [fp, #-8]
    // 0x4e983c: stp             lr, x16, [SP]
    // 0x4e9840: r0 = ==()
    //     0x4e9840: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x4e9844: tbnz            w0, #4, #0x4e9858
    // 0x4e9848: r0 = false
    //     0x4e9848: add             x0, NULL, #0x30  ; false
    // 0x4e984c: LeaveFrame
    //     0x4e984c: mov             SP, fp
    //     0x4e9850: ldp             fp, lr, [SP], #0x10
    // 0x4e9854: ret
    //     0x4e9854: ret             
    // 0x4e9858: r16 = "auth/refresh-token/v2"
    //     0x4e9858: add             x16, PP, #0x29, lsl #12  ; [pp+0x29388] "auth/refresh-token/v2"
    //     0x4e985c: ldr             x16, [x16, #0x388]
    // 0x4e9860: ldur            lr, [fp, #-8]
    // 0x4e9864: stp             lr, x16, [SP]
    // 0x4e9868: r0 = ==()
    //     0x4e9868: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x4e986c: tbnz            w0, #4, #0x4e9894
    // 0x4e9870: ldur            x1, [fp, #-0x10]
    // 0x4e9874: r16 = Instance_DioExceptionType
    //     0x4e9874: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb70] Obj!DioExceptionType@14514a91
    //     0x4e9878: ldr             x16, [x16, #0xb70]
    // 0x4e987c: cmp             x1, x16
    // 0x4e9880: b.ne            #0x4e9894
    // 0x4e9884: r0 = false
    //     0x4e9884: add             x0, NULL, #0x30  ; false
    // 0x4e9888: LeaveFrame
    //     0x4e9888: mov             SP, fp
    //     0x4e988c: ldp             fp, lr, [SP], #0x10
    // 0x4e9890: ret
    //     0x4e9890: ret             
    // 0x4e9894: r0 = true
    //     0x4e9894: add             x0, NULL, #0x20  ; true
    // 0x4e9898: LeaveFrame
    //     0x4e9898: mov             SP, fp
    //     0x4e989c: ldp             fp, lr, [SP], #0x10
    // 0x4e98a0: ret
    //     0x4e98a0: ret             
    // 0x4e98a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e98a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e98a8: b               #0x4e96cc
  }
  _ connectionCheck(/* No info */) async {
    // ** addr: 0x4e98ac, size: 0x1b0
    // 0x4e98ac: EnterFrame
    //     0x4e98ac: stp             fp, lr, [SP, #-0x10]!
    //     0x4e98b0: mov             fp, SP
    // 0x4e98b4: AllocStack(0x78)
    //     0x4e98b4: sub             SP, SP, #0x78
    // 0x4e98b8: SetupParameters(ApiProvider this /* r1 => r1, fp-0x60 */)
    //     0x4e98b8: stur            NULL, [fp, #-8]
    //     0x4e98bc: stur            x1, [fp, #-0x60]
    // 0x4e98c0: CheckStackOverflow
    //     0x4e98c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e98c4: cmp             SP, x16
    //     0x4e98c8: b.ls            #0x4e9a54
    // 0x4e98cc: InitAsync() -> Future<String>
    //     0x4e98cc: ldr             x0, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    //     0x4e98d0: bl              #0x1d29c  ; InitAsyncStub
    // 0x4e98d4: r1 = "example.com"
    //     0x4e98d4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f298] "example.com"
    //     0x4e98d8: ldr             x1, [x1, #0x298]
    // 0x4e98dc: r0 = lookup()
    //     0x4e98dc: bl              #0x2046f4  ; [dart:io] InternetAddress::lookup
    // 0x4e98e0: mov             x1, x0
    // 0x4e98e4: stur            x1, [fp, #-0x60]
    // 0x4e98e8: r0 = Await()
    //     0x4e98e8: bl              #0x1d044  ; AwaitStub
    // 0x4e98ec: mov             x2, x0
    // 0x4e98f0: stur            x2, [fp, #-0x60]
    // 0x4e98f4: r0 = LoadClassIdInstr(r2)
    //     0x4e98f4: ldur            x0, [x2, #-1]
    //     0x4e98f8: ubfx            x0, x0, #0xc, #0x14
    // 0x4e98fc: mov             x1, x2
    // 0x4e9900: r0 = GDT[cid_x0 + 0x27602]()
    //     0x4e9900: movz            x17, #0x7602
    //     0x4e9904: movk            x17, #0x2, lsl #16
    //     0x4e9908: add             lr, x0, x17
    //     0x4e990c: ldr             lr, [x21, lr, lsl #3]
    //     0x4e9910: blr             lr
    // 0x4e9914: tbnz            w0, #4, #0x4e9980
    // 0x4e9918: ldur            x1, [fp, #-0x60]
    // 0x4e991c: r0 = LoadClassIdInstr(r1)
    //     0x4e991c: ldur            x0, [x1, #-1]
    //     0x4e9920: ubfx            x0, x0, #0xc, #0x14
    // 0x4e9924: stp             xzr, x1, [SP]
    // 0x4e9928: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x4e9928: sub             lr, x0, #0xfb3
    //     0x4e992c: ldr             lr, [x21, lr, lsl #3]
    //     0x4e9930: blr             lr
    // 0x4e9934: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4e9934: ldur            x2, [x0, #0x17]
    // 0x4e9938: r1 = Null
    //     0x4e9938: mov             x1, NULL
    // 0x4e993c: r0 = Uint8List.fromList()
    //     0x4e993c: bl              #0x8d678  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x4e9940: LoadField: r1 = r0->field_f
    //     0x4e9940: ldur            x1, [x0, #0xf]
    // 0x4e9944: cbz             x1, #0x4e9980
    // 0x4e9948: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4e994c: ldr             x0, [x0, #0x2ed8]
    // 0x4e9950: r16 = Sentinel
    //     0x4e9950: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e9954: cmp             x0, x16
    // 0x4e9958: b.ne            #0x4e9968
    // 0x4e995c: r2 = allTranslations
    //     0x4e995c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4e9960: ldr             x2, [x2, #0x5f0]
    // 0x4e9964: r0 = InitLateStaticField()
    //     0x4e9964: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4e9968: mov             x1, x0
    // 0x4e996c: r2 = "global.noOrSlowInternetConnection"
    //     0x4e996c: add             x2, PP, #0x28, lsl #12  ; [pp+0x28d00] "global.noOrSlowInternetConnection"
    //     0x4e9970: ldr             x2, [x2, #0xd00]
    // 0x4e9974: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4e9974: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4e9978: r0 = text()
    //     0x4e9978: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4e997c: r0 = ReturnAsyncNotFuture()
    //     0x4e997c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4e9980: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4e9984: ldr             x0, [x0, #0x2ed8]
    // 0x4e9988: r16 = Sentinel
    //     0x4e9988: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e998c: cmp             x0, x16
    // 0x4e9990: b.ne            #0x4e99a0
    // 0x4e9994: r2 = allTranslations
    //     0x4e9994: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4e9998: ldr             x2, [x2, #0x5f0]
    // 0x4e999c: r0 = InitLateStaticField()
    //     0x4e999c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4e99a0: mov             x1, x0
    // 0x4e99a4: r2 = "global.anErrorOccurred"
    //     0x4e99a4: add             x2, PP, #0x28, lsl #12  ; [pp+0x28cf0] "global.anErrorOccurred"
    //     0x4e99a8: ldr             x2, [x2, #0xcf0]
    // 0x4e99ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4e99ac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4e99b0: r0 = text()
    //     0x4e99b0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4e99b4: r0 = ReturnAsyncNotFuture()
    //     0x4e99b4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4e99b8: sub             SP, fp, #0x78
    // 0x4e99bc: mov             x4, x0
    // 0x4e99c0: mov             x3, x1
    // 0x4e99c4: stur            x0, [fp, #-0x60]
    // 0x4e99c8: stur            x1, [fp, #-0x68]
    // 0x4e99cc: r2 = Null
    //     0x4e99cc: mov             x2, NULL
    // 0x4e99d0: r1 = Null
    //     0x4e99d0: mov             x1, NULL
    // 0x4e99d4: cmp             x0, NULL
    // 0x4e99d8: b.eq            #0x4e99fc
    // 0x4e99dc: tbz             w0, #0, #0x4e99fc
    // 0x4e99e0: r3 = LoadClassIdInstr(r0)
    //     0x4e99e0: ldur            x3, [x0, #-1]
    //     0x4e99e4: ubfx            x3, x3, #0xc, #0x14
    // 0x4e99e8: cmp             x3, #0xa89
    // 0x4e99ec: b.eq            #0x4e9a04
    // 0x4e99f0: r17 = 18924
    //     0x4e99f0: movz            x17, #0x49ec
    // 0x4e99f4: cmp             x3, x17
    // 0x4e99f8: b.eq            #0x4e9a04
    // 0x4e99fc: r0 = false
    //     0x4e99fc: add             x0, NULL, #0x30  ; false
    // 0x4e9a00: b               #0x4e9a08
    // 0x4e9a04: r0 = true
    //     0x4e9a04: add             x0, NULL, #0x20  ; true
    // 0x4e9a08: tbnz            w0, #4, #0x4e9a44
    // 0x4e9a0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4e9a10: ldr             x0, [x0, #0x2ed8]
    // 0x4e9a14: r16 = Sentinel
    //     0x4e9a14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e9a18: cmp             x0, x16
    // 0x4e9a1c: b.ne            #0x4e9a2c
    // 0x4e9a20: r2 = allTranslations
    //     0x4e9a20: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4e9a24: ldr             x2, [x2, #0x5f0]
    // 0x4e9a28: r0 = InitLateStaticField()
    //     0x4e9a28: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4e9a2c: mov             x1, x0
    // 0x4e9a30: r2 = "global.networkConnectivityError"
    //     0x4e9a30: add             x2, PP, #0x28, lsl #12  ; [pp+0x28d08] "global.networkConnectivityError"
    //     0x4e9a34: ldr             x2, [x2, #0xd08]
    // 0x4e9a38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4e9a38: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4e9a3c: r0 = text()
    //     0x4e9a3c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4e9a40: r0 = ReturnAsyncNotFuture()
    //     0x4e9a40: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4e9a44: ldur            x0, [fp, #-0x60]
    // 0x4e9a48: ldur            x1, [fp, #-0x68]
    // 0x4e9a4c: r0 = ReThrow()
    //     0x4e9a4c: bl              #0x136d180  ; ReThrowStub
    // 0x4e9a50: brk             #0
    // 0x4e9a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e9a54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e9a58: b               #0x4e98cc
  }
  static Map<String, String?> customErrorShowApis() {
    // ** addr: 0x4e9a5c, size: 0xb8
    // 0x4e9a5c: EnterFrame
    //     0x4e9a5c: stp             fp, lr, [SP, #-0x10]!
    //     0x4e9a60: mov             fp, SP
    // 0x4e9a64: AllocStack(0x18)
    //     0x4e9a64: sub             SP, SP, #0x18
    // 0x4e9a68: CheckStackOverflow
    //     0x4e9a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e9a6c: cmp             SP, x16
    //     0x4e9a70: b.ls            #0x4e9b0c
    // 0x4e9a74: r1 = Null
    //     0x4e9a74: mov             x1, NULL
    // 0x4e9a78: r2 = 4
    //     0x4e9a78: movz            x2, #0x4
    // 0x4e9a7c: r0 = AllocateArray()
    //     0x4e9a7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4e9a80: stur            x0, [fp, #-8]
    // 0x4e9a84: r16 = "auth/refresh-token/v2"
    //     0x4e9a84: add             x16, PP, #0x29, lsl #12  ; [pp+0x29388] "auth/refresh-token/v2"
    //     0x4e9a88: ldr             x16, [x16, #0x388]
    // 0x4e9a8c: ArrayStore: r0[0] = r16  ; List_8
    //     0x4e9a8c: stur            x16, [x0, #0x17]
    // 0x4e9a90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4e9a94: ldr             x0, [x0, #0x2ed8]
    // 0x4e9a98: r16 = Sentinel
    //     0x4e9a98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e9a9c: cmp             x0, x16
    // 0x4e9aa0: b.ne            #0x4e9ab0
    // 0x4e9aa4: r2 = allTranslations
    //     0x4e9aa4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4e9aa8: ldr             x2, [x2, #0x5f0]
    // 0x4e9aac: r0 = InitLateStaticField()
    //     0x4e9aac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4e9ab0: mov             x1, x0
    // 0x4e9ab4: r2 = "global.sessionExpiredError"
    //     0x4e9ab4: add             x2, PP, #0x29, lsl #12  ; [pp+0x29448] "global.sessionExpiredError"
    //     0x4e9ab8: ldr             x2, [x2, #0x448]
    // 0x4e9abc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4e9abc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4e9ac0: r0 = text()
    //     0x4e9ac0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4e9ac4: ldur            x1, [fp, #-8]
    // 0x4e9ac8: add             x25, x1, #0x1f
    // 0x4e9acc: str             x0, [x25]
    // 0x4e9ad0: tbz             w0, #0, #0x4e9aec
    // 0x4e9ad4: ldurb           w16, [x1, #-1]
    // 0x4e9ad8: ldurb           w17, [x0, #-1]
    // 0x4e9adc: and             x16, x17, x16, lsr #2
    // 0x4e9ae0: tst             x16, HEAP, lsr #32
    // 0x4e9ae4: b.eq            #0x4e9aec
    // 0x4e9ae8: r0 = ArrayWriteBarrier()
    //     0x4e9ae8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4e9aec: r16 = <String, String?>
    //     0x4e9aec: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc00] TypeArguments: <String, String?>
    //     0x4e9af0: ldr             x16, [x16, #0xc00]
    // 0x4e9af4: ldur            lr, [fp, #-8]
    // 0x4e9af8: stp             lr, x16, [SP]
    // 0x4e9afc: r0 = Map._fromLiteral()
    //     0x4e9afc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4e9b00: LeaveFrame
    //     0x4e9b00: mov             SP, fp
    //     0x4e9b04: ldp             fp, lr, [SP], #0x10
    // 0x4e9b08: ret
    //     0x4e9b08: ret             
    // 0x4e9b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e9b0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e9b10: b               #0x4e9a74
  }
  [closure] void <anonymous closure>(dynamic, Response<dynamic>, ResponseInterceptorHandler) {
    // ** addr: 0x4e9b14, size: 0x94
    // 0x4e9b14: EnterFrame
    //     0x4e9b14: stp             fp, lr, [SP, #-0x10]!
    //     0x4e9b18: mov             fp, SP
    // 0x4e9b1c: AllocStack(0x8)
    //     0x4e9b1c: sub             SP, SP, #8
    // 0x4e9b20: ldr             x0, [fp, #0x20]
    // 0x4e9b24: LoadField: r3 = r0->field_27
    //     0x4e9b24: ldur            x3, [x0, #0x27]
    // 0x4e9b28: stur            x3, [fp, #-8]
    // 0x4e9b2c: CheckStackOverflow
    //     0x4e9b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e9b30: cmp             SP, x16
    //     0x4e9b34: b.ls            #0x4e9ba0
    // 0x4e9b38: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x4e9b38: ldur            x0, [x3, #0x17]
    // 0x4e9b3c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4e9b3c: ldur            x1, [x0, #0x17]
    // 0x4e9b40: ldr             x0, [fp, #0x18]
    // 0x4e9b44: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4e9b44: ldur            x2, [x0, #0x17]
    // 0x4e9b48: LoadField: r4 = r2->field_af
    //     0x4e9b48: ldur            x4, [x2, #0xaf]
    // 0x4e9b4c: mov             x2, x4
    // 0x4e9b50: r0 = contains()
    //     0x4e9b50: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x4e9b54: tbz             w0, #4, #0x4e9b5c
    // 0x4e9b58: r0 = completeLoadingAnimation()
    //     0x4e9b58: bl              #0x4e9c0c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::completeLoadingAnimation
    // 0x4e9b5c: ldr             x3, [fp, #0x18]
    // 0x4e9b60: ldur            x0, [fp, #-8]
    // 0x4e9b64: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4e9b64: ldur            x1, [x0, #0x17]
    // 0x4e9b68: LoadField: r0 = r1->field_1f
    //     0x4e9b68: ldur            x0, [x1, #0x1f]
    // 0x4e9b6c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x4e9b6c: ldur            x1, [x3, #0x17]
    // 0x4e9b70: LoadField: r2 = r1->field_af
    //     0x4e9b70: ldur            x2, [x1, #0xaf]
    // 0x4e9b74: mov             x1, x0
    // 0x4e9b78: r0 = contains()
    //     0x4e9b78: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x4e9b7c: tbnz            w0, #4, #0x4e9b84
    // 0x4e9b80: r0 = completeHomePageLoadingAnimation()
    //     0x4e9b80: bl              #0x4e9ba8  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::completeHomePageLoadingAnimation
    // 0x4e9b84: ldr             x1, [fp, #0x10]
    // 0x4e9b88: ldr             x2, [fp, #0x18]
    // 0x4e9b8c: r0 = next()
    //     0x4e9b8c: bl              #0x954d0  ; [package:dio/src/dio_mixin.dart] ResponseInterceptorHandler::next
    // 0x4e9b90: r0 = Null
    //     0x4e9b90: mov             x0, NULL
    // 0x4e9b94: LeaveFrame
    //     0x4e9b94: mov             SP, fp
    //     0x4e9b98: ldp             fp, lr, [SP], #0x10
    // 0x4e9b9c: ret
    //     0x4e9b9c: ret             
    // 0x4e9ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e9ba0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e9ba4: b               #0x4e9b38
  }
  [closure] Future<void> <anonymous closure>(dynamic, RequestOptions, RequestInterceptorHandler) async {
    // ** addr: 0x4e9c70, size: 0xc0
    // 0x4e9c70: EnterFrame
    //     0x4e9c70: stp             fp, lr, [SP, #-0x10]!
    //     0x4e9c74: mov             fp, SP
    // 0x4e9c78: AllocStack(0x20)
    //     0x4e9c78: sub             SP, SP, #0x20
    // 0x4e9c7c: stur            NULL, [fp, #-8]
    // 0x4e9c80: r0 = 0
    //     0x4e9c80: movz            x0, #0
    // 0x4e9c84: add             x1, fp, x0, lsl #2
    // 0x4e9c88: ldr             x1, [x1, #0x20]
    // 0x4e9c8c: add             x2, fp, x0, lsl #2
    // 0x4e9c90: ldr             x2, [x2, #0x18]
    // 0x4e9c94: stur            x2, [fp, #-0x20]
    // 0x4e9c98: add             x3, fp, x0, lsl #2
    // 0x4e9c9c: ldr             x3, [x3, #0x10]
    // 0x4e9ca0: stur            x3, [fp, #-0x18]
    // 0x4e9ca4: LoadField: r4 = r1->field_27
    //     0x4e9ca4: ldur            x4, [x1, #0x27]
    // 0x4e9ca8: stur            x4, [fp, #-0x10]
    // 0x4e9cac: CheckStackOverflow
    //     0x4e9cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e9cb0: cmp             SP, x16
    //     0x4e9cb4: b.ls            #0x4e9d28
    // 0x4e9cb8: InitAsync() -> Future<void?>
    //     0x4e9cb8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4e9cbc: bl              #0x1d29c  ; InitAsyncStub
    // 0x4e9cc0: ldur            x0, [fp, #-0x10]
    // 0x4e9cc4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4e9cc4: ldur            x1, [x0, #0x17]
    // 0x4e9cc8: LoadField: r2 = r1->field_f
    //     0x4e9cc8: ldur            x2, [x1, #0xf]
    // 0x4e9ccc: ldur            x3, [fp, #-0x20]
    // 0x4e9cd0: LoadField: r1 = r3->field_af
    //     0x4e9cd0: ldur            x1, [x3, #0xaf]
    // 0x4e9cd4: mov             x16, x1
    // 0x4e9cd8: mov             x1, x2
    // 0x4e9cdc: mov             x2, x16
    // 0x4e9ce0: r0 = contains()
    //     0x4e9ce0: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x4e9ce4: tbz             w0, #4, #0x4e9cec
    // 0x4e9ce8: r0 = <anonymous closure>()
    //     0x4e9ce8: bl              #0x4e9d94  ; [package:bkash_next/ui/main/biometric_auth/biometric_auth_initiator.dart] BiometricAuthInitiator::<anonymous closure>
    // 0x4e9cec: ldur            x3, [fp, #-0x20]
    // 0x4e9cf0: ldur            x0, [fp, #-0x10]
    // 0x4e9cf4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4e9cf4: ldur            x1, [x0, #0x17]
    // 0x4e9cf8: LoadField: r0 = r1->field_1f
    //     0x4e9cf8: ldur            x0, [x1, #0x1f]
    // 0x4e9cfc: LoadField: r2 = r3->field_af
    //     0x4e9cfc: ldur            x2, [x3, #0xaf]
    // 0x4e9d00: mov             x1, x0
    // 0x4e9d04: r0 = contains()
    //     0x4e9d04: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x4e9d08: tbnz            w0, #4, #0x4e9d10
    // 0x4e9d0c: r0 = startHomePageLoadingAnimation()
    //     0x4e9d0c: bl              #0x4e9d30  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::startHomePageLoadingAnimation
    // 0x4e9d10: r0 = setUserAsActive()
    //     0x4e9d10: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x4e9d14: ldur            x1, [fp, #-0x18]
    // 0x4e9d18: ldur            x2, [fp, #-0x20]
    // 0x4e9d1c: r0 = next()
    //     0x4e9d1c: bl              #0x9578c  ; [package:dio/src/dio_mixin.dart] RequestInterceptorHandler::next
    // 0x4e9d20: r0 = Null
    //     0x4e9d20: mov             x0, NULL
    // 0x4e9d24: r0 = ReturnAsyncNotFuture()
    //     0x4e9d24: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4e9d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e9d28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e9d2c: b               #0x4e9cb8
  }
  _ createBaseOptions(/* No info */) {
    // ** addr: 0x4eacb0, size: 0xcc
    // 0x4eacb0: EnterFrame
    //     0x4eacb0: stp             fp, lr, [SP, #-0x10]!
    //     0x4eacb4: mov             fp, SP
    // 0x4eacb8: AllocStack(0x20)
    //     0x4eacb8: sub             SP, SP, #0x20
    // 0x4eacbc: CheckStackOverflow
    //     0x4eacbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4eacc0: cmp             SP, x16
    //     0x4eacc4: b.ls            #0x4ead68
    // 0x4eacc8: r1 = Null
    //     0x4eacc8: mov             x1, NULL
    // 0x4eaccc: r2 = 8
    //     0x4eaccc: movz            x2, #0x8
    // 0x4eacd0: r0 = AllocateArray()
    //     0x4eacd0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4eacd4: r16 = "Accept"
    //     0x4eacd4: add             x16, PP, #0x11, lsl #12  ; [pp+0x115e0] "Accept"
    //     0x4eacd8: ldr             x16, [x16, #0x5e0]
    // 0x4eacdc: ArrayStore: r0[0] = r16  ; List_8
    //     0x4eacdc: stur            x16, [x0, #0x17]
    // 0x4eace0: r16 = "application/json"
    //     0x4eace0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf90] "application/json"
    //     0x4eace4: ldr             x16, [x16, #0xf90]
    // 0x4eace8: StoreField: r0->field_1f = r16
    //     0x4eace8: stur            x16, [x0, #0x1f]
    // 0x4eacec: r16 = "Content-Type"
    //     0x4eacec: add             x16, PP, #0x29, lsl #12  ; [pp+0x292c0] "Content-Type"
    //     0x4eacf0: ldr             x16, [x16, #0x2c0]
    // 0x4eacf4: StoreField: r0->field_27 = r16
    //     0x4eacf4: stur            x16, [x0, #0x27]
    // 0x4eacf8: r16 = "application/json"
    //     0x4eacf8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf90] "application/json"
    //     0x4eacfc: ldr             x16, [x16, #0xf90]
    // 0x4ead00: StoreField: r0->field_2f = r16
    //     0x4ead00: stur            x16, [x0, #0x2f]
    // 0x4ead04: r16 = <String, String>
    //     0x4ead04: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x4ead08: ldr             x16, [x16, #0xba8]
    // 0x4ead0c: stp             x0, x16, [SP]
    // 0x4ead10: r0 = Map._fromLiteral()
    //     0x4ead10: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4ead14: mov             x1, x0
    // 0x4ead18: stur            x1, [fp, #-8]
    // 0x4ead1c: r0 = LoadStaticField(0x1548)
    //     0x4ead1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4ead20: ldr             x0, [x0, #0x2a90]
    //     0x4ead24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ead28: cmp             x0, x16
    // 0x4ead2c: b.eq            #0x4ead70
    // 0x4ead30: r0 = BaseOptions()
    //     0x4ead30: bl              #0x93254  ; AllocateBaseOptionsStub -> BaseOptions (size=0xa0)
    // 0x4ead34: stur            x0, [fp, #-0x10]
    // 0x4ead38: r16 = "https://api.cde.capp.bka.sh/api/"
    //     0x4ead38: add             x16, PP, #0x24, lsl #12  ; [pp+0x24ee8] "https://api.cde.capp.bka.sh/api/"
    //     0x4ead3c: ldr             x16, [x16, #0xee8]
    // 0x4ead40: ldur            lr, [fp, #-8]
    // 0x4ead44: stp             lr, x16, [SP]
    // 0x4ead48: mov             x1, x0
    // 0x4ead4c: r4 = const [0, 0x3, 0x2, 0x1, baseUrl, 0x1, headers, 0x2, null]
    //     0x4ead4c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25480] List(9) [0, 0x3, 0x2, 0x1, "baseUrl", 0x1, "headers", 0x2, Null]
    //     0x4ead50: ldr             x4, [x4, #0x480]
    // 0x4ead54: r0 = BaseOptions()
    //     0x4ead54: bl              #0x91f80  ; [package:dio/src/options.dart] BaseOptions::BaseOptions
    // 0x4ead58: ldur            x0, [fp, #-0x10]
    // 0x4ead5c: LeaveFrame
    //     0x4ead5c: mov             SP, fp
    //     0x4ead60: ldp             fp, lr, [SP], #0x10
    // 0x4ead64: ret
    //     0x4ead64: ret             
    // 0x4ead68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ead68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ead6c: b               #0x4eacc8
    // 0x4ead70: r9 = value
    //     0x4ead70: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x4ead74: ldr             x9, [x9, #0xc38]
    // 0x4ead78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4ead78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, DioException, ErrorInterceptorHandler) {
    // ** addr: 0x4ead7c, size: 0x38
    // 0x4ead7c: EnterFrame
    //     0x4ead7c: stp             fp, lr, [SP, #-0x10]!
    //     0x4ead80: mov             fp, SP
    // 0x4ead84: CheckStackOverflow
    //     0x4ead84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ead88: cmp             SP, x16
    //     0x4ead8c: b.ls            #0x4eadac
    // 0x4ead90: ldr             x1, [fp, #0x10]
    // 0x4ead94: ldr             x2, [fp, #0x18]
    // 0x4ead98: r0 = next()
    //     0x4ead98: bl              #0x95168  ; [package:dio/src/dio_mixin.dart] ErrorInterceptorHandler::next
    // 0x4ead9c: r0 = Null
    //     0x4ead9c: mov             x0, NULL
    // 0x4eada0: LeaveFrame
    //     0x4eada0: mov             SP, fp
    //     0x4eada4: ldp             fp, lr, [SP], #0x10
    // 0x4eada8: ret
    //     0x4eada8: ret             
    // 0x4eadac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4eadac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4eadb0: b               #0x4ead90
  }
  [closure] void <anonymous closure>(dynamic, RequestOptions, RequestInterceptorHandler) {
    // ** addr: 0x4eadb4, size: 0xd4
    // 0x4eadb4: EnterFrame
    //     0x4eadb4: stp             fp, lr, [SP, #-0x10]!
    //     0x4eadb8: mov             fp, SP
    // 0x4eadbc: AllocStack(0x8)
    //     0x4eadbc: sub             SP, SP, #8
    // 0x4eadc0: CheckStackOverflow
    //     0x4eadc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4eadc4: cmp             SP, x16
    //     0x4eadc8: b.ls            #0x4eae74
    // 0x4eadcc: ldr             x2, [fp, #0x18]
    // 0x4eadd0: LoadField: r1 = r2->field_f
    //     0x4eadd0: ldur            x1, [x2, #0xf]
    // 0x4eadd4: r16 = Sentinel
    //     0x4eadd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4eadd8: cmp             x1, x16
    // 0x4eaddc: b.eq            #0x4eae7c
    // 0x4eade0: stur            x1, [fp, #-8]
    // 0x4eade4: r0 = sharedInstance()
    //     0x4eade4: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x4eade8: mov             x1, x0
    // 0x4eadec: r0 = sessionId()
    //     0x4eadec: bl              #0xcf4ac  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sessionId
    // 0x4eadf0: ldur            x1, [fp, #-8]
    // 0x4eadf4: r2 = LoadClassIdInstr(r1)
    //     0x4eadf4: ldur            x2, [x1, #-1]
    //     0x4eadf8: ubfx            x2, x2, #0xc, #0x14
    // 0x4eadfc: mov             x3, x0
    // 0x4eae00: mov             x0, x2
    // 0x4eae04: r2 = "sessionId"
    //     0x4eae04: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5a8] "sessionId"
    //     0x4eae08: ldr             x2, [x2, #0x5a8]
    // 0x4eae0c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x4eae0c: sub             lr, x0, #0xfff
    //     0x4eae10: ldr             lr, [x21, lr, lsl #3]
    //     0x4eae14: blr             lr
    // 0x4eae18: ldr             x2, [fp, #0x18]
    // 0x4eae1c: LoadField: r1 = r2->field_f
    //     0x4eae1c: ldur            x1, [x2, #0xf]
    // 0x4eae20: stur            x1, [fp, #-8]
    // 0x4eae24: r0 = sharedInstance()
    //     0x4eae24: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x4eae28: mov             x1, x0
    // 0x4eae2c: r0 = guestSessionId()
    //     0x4eae2c: bl              #0xcf454  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::guestSessionId
    // 0x4eae30: ldur            x1, [fp, #-8]
    // 0x4eae34: r2 = LoadClassIdInstr(r1)
    //     0x4eae34: ldur            x2, [x1, #-1]
    //     0x4eae38: ubfx            x2, x2, #0xc, #0x14
    // 0x4eae3c: mov             x3, x0
    // 0x4eae40: mov             x0, x2
    // 0x4eae44: r2 = "guestSessionId"
    //     0x4eae44: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5b0] "guestSessionId"
    //     0x4eae48: ldr             x2, [x2, #0x5b0]
    // 0x4eae4c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x4eae4c: sub             lr, x0, #0xfff
    //     0x4eae50: ldr             lr, [x21, lr, lsl #3]
    //     0x4eae54: blr             lr
    // 0x4eae58: ldr             x1, [fp, #0x10]
    // 0x4eae5c: ldr             x2, [fp, #0x18]
    // 0x4eae60: r0 = next()
    //     0x4eae60: bl              #0x9578c  ; [package:dio/src/dio_mixin.dart] RequestInterceptorHandler::next
    // 0x4eae64: r0 = Null
    //     0x4eae64: mov             x0, NULL
    // 0x4eae68: LeaveFrame
    //     0x4eae68: mov             SP, fp
    //     0x4eae6c: ldp             fp, lr, [SP], #0x10
    // 0x4eae70: ret
    //     0x4eae70: ret             
    // 0x4eae74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4eae74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4eae78: b               #0x4eadcc
    // 0x4eae7c: r9 = _headers
    //     0x4eae7c: add             x9, PP, #0xc, lsl #12  ; [pp+0xc498] Field <_RequestConfig@792184022._headers@792184022>: late (offset: 0x10)
    //     0x4eae80: ldr             x9, [x9, #0x498]
    // 0x4eae84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4eae84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
