// lib: , url: package:npsb/src/utils/translations/npsb_bengali_text.dart

// class id: 1055226, size: 0x8
class :: {
}

// class id: 1613, size: 0x8, field offset: 0x8
class NpsbBengaliText extends Object {

  [closure] Map<String, dynamic> get(dynamic) {
    // ** addr: 0xa69b88, size: 0x34
    // 0xa69b88: EnterFrame
    //     0xa69b88: stp             fp, lr, [SP, #-0x10]!
    //     0xa69b8c: mov             fp, SP
    // 0xa69b90: ldr             x0, [fp, #0x10]
    // 0xa69b94: LoadField: r1 = r0->field_27
    //     0xa69b94: ldur            x1, [x0, #0x27]
    // 0xa69b98: CheckStackOverflow
    //     0xa69b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa69b9c: cmp             SP, x16
    //     0xa69ba0: b.ls            #0xa69bb4
    // 0xa69ba4: r0 = get()
    //     0xa69ba4: bl              #0xa69bbc  ; [package:npsb/src/utils/translations/npsb_bengali_text.dart] NpsbBengaliText::get
    // 0xa69ba8: LeaveFrame
    //     0xa69ba8: mov             SP, fp
    //     0xa69bac: ldp             fp, lr, [SP], #0x10
    // 0xa69bb0: ret
    //     0xa69bb0: ret             
    // 0xa69bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa69bb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa69bb8: b               #0xa69ba4
  }
  _ get(/* No info */) {
    // ** addr: 0xa69bbc, size: 0x17b8
    // 0xa69bbc: EnterFrame
    //     0xa69bbc: stp             fp, lr, [SP, #-0x10]!
    //     0xa69bc0: mov             fp, SP
    // 0xa69bc4: AllocStack(0x18)
    //     0xa69bc4: sub             SP, SP, #0x18
    // 0xa69bc8: r0 = 76
    //     0xa69bc8: movz            x0, #0x4c
    // 0xa69bcc: CheckStackOverflow
    //     0xa69bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa69bd0: cmp             SP, x16
    //     0xa69bd4: b.ls            #0xa6b36c
    // 0xa69bd8: mov             x2, x0
    // 0xa69bdc: r1 = Null
    //     0xa69bdc: mov             x1, NULL
    // 0xa69be0: r0 = AllocateArray()
    //     0xa69be0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa69be4: stur            x0, [fp, #-8]
    // 0xa69be8: r16 = "title"
    //     0xa69be8: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0xa69bec: ArrayStore: r0[0] = r16  ; List_8
    //     0xa69bec: stur            x16, [x0, #0x17]
    // 0xa69bf0: r16 = "এনপিএসবি"
    //     0xa69bf0: add             x16, PP, #0x65, lsl #12  ; [pp+0x65ec0] "এনপিএসবি"
    //     0xa69bf4: ldr             x16, [x16, #0xec0]
    // 0xa69bf8: StoreField: r0->field_1f = r16
    //     0xa69bf8: stur            x16, [x0, #0x1f]
    // 0xa69bfc: r16 = "anErrorOccurred"
    //     0xa69bfc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3d8] "anErrorOccurred"
    //     0xa69c00: ldr             x16, [x16, #0x3d8]
    // 0xa69c04: StoreField: r0->field_27 = r16
    //     0xa69c04: stur            x16, [x0, #0x27]
    // 0xa69c08: r16 = "একটি সমস্যা হয়েছে। অনুগ্রহ করে আবার চেষ্টা করুন"
    //     0xa69c08: add             x16, PP, #0xb, lsl #12  ; [pp+0xb678] "একটি সমস্যা হয়েছে। অনুগ্রহ করে আবার চেষ্টা করুন"
    //     0xa69c0c: ldr             x16, [x16, #0x678]
    // 0xa69c10: StoreField: r0->field_2f = r16
    //     0xa69c10: stur            x16, [x0, #0x2f]
    // 0xa69c14: r16 = "networkConnectivityError"
    //     0xa69c14: add             x16, PP, #0xf, lsl #12  ; [pp+0xf398] "networkConnectivityError"
    //     0xa69c18: ldr             x16, [x16, #0x398]
    // 0xa69c1c: StoreField: r0->field_37 = r16
    //     0xa69c1c: stur            x16, [x0, #0x37]
    // 0xa69c20: r16 = "ইন্টারনেট কানেকশন চালু করে আবার চেষ্টা করুন"
    //     0xa69c20: add             x16, PP, #0x15, lsl #12  ; [pp+0x156f0] "ইন্টারনেট কানেকশন চালু করে আবার চেষ্টা করুন"
    //     0xa69c24: ldr             x16, [x16, #0x6f0]
    // 0xa69c28: StoreField: r0->field_3f = r16
    //     0xa69c28: stur            x16, [x0, #0x3f]
    // 0xa69c2c: r16 = "noOrSlowInternetConnection"
    //     0xa69c2c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3a8] "noOrSlowInternetConnection"
    //     0xa69c30: ldr             x16, [x16, #0x3a8]
    // 0xa69c34: StoreField: r0->field_47 = r16
    //     0xa69c34: stur            x16, [x0, #0x47]
    // 0xa69c38: r16 = "ইন্টারনেট কানেকশন ঠিক আছে কিনা তা নিশ্চিত করে আবার চেষ্টা করুন"
    //     0xa69c38: add             x16, PP, #0x15, lsl #12  ; [pp+0x156f8] "ইন্টারনেট কানেকশন ঠিক আছে কিনা তা নিশ্চিত করে আবার চেষ্টা করুন"
    //     0xa69c3c: ldr             x16, [x16, #0x6f8]
    // 0xa69c40: StoreField: r0->field_4f = r16
    //     0xa69c40: stur            x16, [x0, #0x4f]
    // 0xa69c44: r16 = "closeText"
    //     0xa69c44: add             x16, PP, #0x14, lsl #12  ; [pp+0x14ce0] "closeText"
    //     0xa69c48: ldr             x16, [x16, #0xce0]
    // 0xa69c4c: StoreField: r0->field_57 = r16
    //     0xa69c4c: stur            x16, [x0, #0x57]
    // 0xa69c50: r16 = "বন্ধ"
    //     0xa69c50: add             x16, PP, #0x15, lsl #12  ; [pp+0x15590] "বন্ধ"
    //     0xa69c54: ldr             x16, [x16, #0x590]
    // 0xa69c58: StoreField: r0->field_5f = r16
    //     0xa69c58: stur            x16, [x0, #0x5f]
    // 0xa69c5c: r16 = "backToHome"
    //     0xa69c5c: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb08] "backToHome"
    //     0xa69c60: ldr             x16, [x16, #0xb08]
    // 0xa69c64: StoreField: r0->field_67 = r16
    //     0xa69c64: stur            x16, [x0, #0x67]
    // 0xa69c68: r16 = "হোম-এ ফিরে যান"
    //     0xa69c68: add             x16, PP, #0x16, lsl #12  ; [pp+0x16090] "হোম-এ ফিরে যান"
    //     0xa69c6c: ldr             x16, [x16, #0x90]
    // 0xa69c70: StoreField: r0->field_6f = r16
    //     0xa69c70: stur            x16, [x0, #0x6f]
    // 0xa69c74: r16 = "beneficiaryInput"
    //     0xa69c74: add             x16, PP, #0x65, lsl #12  ; [pp+0x65908] "beneficiaryInput"
    //     0xa69c78: ldr             x16, [x16, #0x908]
    // 0xa69c7c: StoreField: r0->field_77 = r16
    //     0xa69c7c: stur            x16, [x0, #0x77]
    // 0xa69c80: r1 = Null
    //     0xa69c80: mov             x1, NULL
    // 0xa69c84: r2 = 48
    //     0xa69c84: movz            x2, #0x30
    // 0xa69c88: r0 = AllocateArray()
    //     0xa69c88: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa69c8c: r16 = "pageTitleForBank"
    //     0xa69c8c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65910] "pageTitleForBank"
    //     0xa69c90: ldr             x16, [x16, #0x910]
    // 0xa69c94: ArrayStore: r0[0] = r16  ; List_8
    //     0xa69c94: stur            x16, [x0, #0x17]
    // 0xa69c98: r16 = "ব্যাংক একাউন্ট যোগ"
    //     0xa69c98: add             x16, PP, #0x65, lsl #12  ; [pp+0x65ec8] "ব্যাংক একাউন্ট যোগ"
    //     0xa69c9c: ldr             x16, [x16, #0xec8]
    // 0xa69ca0: StoreField: r0->field_1f = r16
    //     0xa69ca0: stur            x16, [x0, #0x1f]
    // 0xa69ca4: r16 = "infoLabelForAccount"
    //     0xa69ca4: add             x16, PP, #0x65, lsl #12  ; [pp+0x65918] "infoLabelForAccount"
    //     0xa69ca8: ldr             x16, [x16, #0x918]
    // 0xa69cac: StoreField: r0->field_27 = r16
    //     0xa69cac: stur            x16, [x0, #0x27]
    // 0xa69cb0: r16 = "ব্যাংক একাউন্টের তথ্য যোগ করুন"
    //     0xa69cb0: add             x16, PP, #0x65, lsl #12  ; [pp+0x65ed0] "ব্যাংক একাউন্টের তথ্য যোগ করুন"
    //     0xa69cb4: ldr             x16, [x16, #0xed0]
    // 0xa69cb8: StoreField: r0->field_2f = r16
    //     0xa69cb8: stur            x16, [x0, #0x2f]
    // 0xa69cbc: r16 = "bankAccountInputLabel"
    //     0xa69cbc: add             x16, PP, #0x65, lsl #12  ; [pp+0x65928] "bankAccountInputLabel"
    //     0xa69cc0: ldr             x16, [x16, #0x928]
    // 0xa69cc4: StoreField: r0->field_37 = r16
    //     0xa69cc4: stur            x16, [x0, #0x37]
    // 0xa69cc8: r16 = "ব্যাংক একাউন্ট নাম্বার"
    //     0xa69cc8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17550] "ব্যাংক একাউন্ট নাম্বার"
    //     0xa69ccc: ldr             x16, [x16, #0x550]
    // 0xa69cd0: StoreField: r0->field_3f = r16
    //     0xa69cd0: stur            x16, [x0, #0x3f]
    // 0xa69cd4: r16 = "bankAccountInputHint"
    //     0xa69cd4: add             x16, PP, #0x65, lsl #12  ; [pp+0x65930] "bankAccountInputHint"
    //     0xa69cd8: ldr             x16, [x16, #0x930]
    // 0xa69cdc: StoreField: r0->field_47 = r16
    //     0xa69cdc: stur            x16, [x0, #0x47]
    // 0xa69ce0: r16 = "ব্যাংক একাউন্ট নাম্বার লিখুন"
    //     0xa69ce0: add             x16, PP, #0x65, lsl #12  ; [pp+0x65ed8] "ব্যাংক একাউন্ট নাম্বার লিখুন"
    //     0xa69ce4: ldr             x16, [x16, #0xed8]
    // 0xa69ce8: StoreField: r0->field_4f = r16
    //     0xa69ce8: stur            x16, [x0, #0x4f]
    // 0xa69cec: r16 = "referenceInputLabel"
    //     0xa69cec: add             x16, PP, #0x11, lsl #12  ; [pp+0x11830] "referenceInputLabel"
    //     0xa69cf0: ldr             x16, [x16, #0x830]
    // 0xa69cf4: StoreField: r0->field_57 = r16
    //     0xa69cf4: stur            x16, [x0, #0x57]
    // 0xa69cf8: r16 = "রেফারেন্স"
    //     0xa69cf8: add             x16, PP, #0x15, lsl #12  ; [pp+0x153d0] "রেফারেন্স"
    //     0xa69cfc: ldr             x16, [x16, #0x3d0]
    // 0xa69d00: StoreField: r0->field_5f = r16
    //     0xa69d00: stur            x16, [x0, #0x5f]
    // 0xa69d04: r16 = "referenceInputHintForBank"
    //     0xa69d04: add             x16, PP, #0x65, lsl #12  ; [pp+0x65940] "referenceInputHintForBank"
    //     0xa69d08: ldr             x16, [x16, #0x940]
    // 0xa69d0c: StoreField: r0->field_67 = r16
    //     0xa69d0c: stur            x16, [x0, #0x67]
    // 0xa69d10: r16 = "সেভ করা ব্যাংকের নাম লিখুন"
    //     0xa69d10: add             x16, PP, #0x65, lsl #12  ; [pp+0x65ee0] "সেভ করা ব্যাংকের নাম লিখুন"
    //     0xa69d14: ldr             x16, [x16, #0xee0]
    // 0xa69d18: StoreField: r0->field_6f = r16
    //     0xa69d18: stur            x16, [x0, #0x6f]
    // 0xa69d1c: r16 = "referenceInputHintForMfs"
    //     0xa69d1c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65950] "referenceInputHintForMfs"
    //     0xa69d20: ldr             x16, [x16, #0x950]
    // 0xa69d24: StoreField: r0->field_77 = r16
    //     0xa69d24: stur            x16, [x0, #0x77]
    // 0xa69d28: r16 = "সেভ করা এমএফএসের নাম লিখুন"
    //     0xa69d28: add             x16, PP, #0x65, lsl #12  ; [pp+0x65ee8] "সেভ করা এমএফএসের নাম লিখুন"
    //     0xa69d2c: ldr             x16, [x16, #0xee8]
    // 0xa69d30: StoreField: r0->field_7f = r16
    //     0xa69d30: stur            x16, [x0, #0x7f]
    // 0xa69d34: r16 = "pageTitleForWallet"
    //     0xa69d34: add             x16, PP, #0x65, lsl #12  ; [pp+0x65960] "pageTitleForWallet"
    //     0xa69d38: ldr             x16, [x16, #0x960]
    // 0xa69d3c: StoreField: r0->field_87 = r16
    //     0xa69d3c: stur            x16, [x0, #0x87]
    // 0xa69d40: r16 = "এমএফএস একাউন্ট যোগ"
    //     0xa69d40: add             x16, PP, #0x65, lsl #12  ; [pp+0x65ef0] "এমএফএস একাউন্ট যোগ"
    //     0xa69d44: ldr             x16, [x16, #0xef0]
    // 0xa69d48: StoreField: r0->field_8f = r16
    //     0xa69d48: stur            x16, [x0, #0x8f]
    // 0xa69d4c: r16 = "infoLabelForWallet"
    //     0xa69d4c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65970] "infoLabelForWallet"
    //     0xa69d50: ldr             x16, [x16, #0x970]
    // 0xa69d54: StoreField: r0->field_97 = r16
    //     0xa69d54: stur            x16, [x0, #0x97]
    // 0xa69d58: r16 = "এমএফএস একাউন্ট তথ্য যোগ করুন"
    //     0xa69d58: add             x16, PP, #0x65, lsl #12  ; [pp+0x65ef8] "এমএফএস একাউন্ট তথ্য যোগ করুন"
    //     0xa69d5c: ldr             x16, [x16, #0xef8]
    // 0xa69d60: StoreField: r0->field_9f = r16
    //     0xa69d60: stur            x16, [x0, #0x9f]
    // 0xa69d64: r16 = "WalletInputLabel"
    //     0xa69d64: add             x16, PP, #0x65, lsl #12  ; [pp+0x65980] "WalletInputLabel"
    //     0xa69d68: ldr             x16, [x16, #0x980]
    // 0xa69d6c: StoreField: r0->field_a7 = r16
    //     0xa69d6c: stur            x16, [x0, #0xa7]
    // 0xa69d70: r16 = "এমএফএস একাউন্ট নাম্বার"
    //     0xa69d70: add             x16, PP, #0x65, lsl #12  ; [pp+0x65f00] "এমএফএস একাউন্ট নাম্বার"
    //     0xa69d74: ldr             x16, [x16, #0xf00]
    // 0xa69d78: StoreField: r0->field_af = r16
    //     0xa69d78: stur            x16, [x0, #0xaf]
    // 0xa69d7c: r16 = "enterWalletInputHint"
    //     0xa69d7c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65990] "enterWalletInputHint"
    //     0xa69d80: ldr             x16, [x16, #0x990]
    // 0xa69d84: StoreField: r0->field_b7 = r16
    //     0xa69d84: stur            x16, [x0, #0xb7]
    // 0xa69d88: r16 = "এমএফএস একাউন্ট নাম্বার লিখুন"
    //     0xa69d88: add             x16, PP, #0x65, lsl #12  ; [pp+0x65f08] "এমএফএস একাউন্ট নাম্বার লিখুন"
    //     0xa69d8c: ldr             x16, [x16, #0xf08]
    // 0xa69d90: StoreField: r0->field_bf = r16
    //     0xa69d90: stur            x16, [x0, #0xbf]
    // 0xa69d94: r16 = "proceedButtonText"
    //     0xa69d94: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b798] "proceedButtonText"
    //     0xa69d98: ldr             x16, [x16, #0x798]
    // 0xa69d9c: StoreField: r0->field_c7 = r16
    //     0xa69d9c: stur            x16, [x0, #0xc7]
    // 0xa69da0: r16 = "এগিয়ে যান"
    //     0xa69da0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16478] "এগিয়ে যান"
    //     0xa69da4: ldr             x16, [x16, #0x478]
    // 0xa69da8: StoreField: r0->field_cf = r16
    //     0xa69da8: stur            x16, [x0, #0xcf]
    // 0xa69dac: r16 = <String, String>
    //     0xa69dac: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa69db0: ldr             x16, [x16, #0xba8]
    // 0xa69db4: stp             x0, x16, [SP]
    // 0xa69db8: r0 = Map._fromLiteral()
    //     0xa69db8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa69dbc: ldur            x1, [fp, #-8]
    // 0xa69dc0: add             x25, x1, #0x7f
    // 0xa69dc4: str             x0, [x25]
    // 0xa69dc8: tbz             w0, #0, #0xa69de4
    // 0xa69dcc: ldurb           w16, [x1, #-1]
    // 0xa69dd0: ldurb           w17, [x0, #-1]
    // 0xa69dd4: and             x16, x17, x16, lsr #2
    // 0xa69dd8: tst             x16, HEAP, lsr #32
    // 0xa69ddc: b.eq            #0xa69de4
    // 0xa69de0: r0 = ArrayWriteBarrier()
    //     0xa69de0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa69de4: ldur            x0, [fp, #-8]
    // 0xa69de8: r16 = "addBeneficiaryPinView"
    //     0xa69de8: add             x16, PP, #0x65, lsl #12  ; [pp+0x659a0] "addBeneficiaryPinView"
    //     0xa69dec: ldr             x16, [x16, #0x9a0]
    // 0xa69df0: StoreField: r0->field_87 = r16
    //     0xa69df0: stur            x16, [x0, #0x87]
    // 0xa69df4: r1 = Null
    //     0xa69df4: mov             x1, NULL
    // 0xa69df8: r2 = 68
    //     0xa69df8: movz            x2, #0x44
    // 0xa69dfc: r0 = AllocateArray()
    //     0xa69dfc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa69e00: r16 = "bank"
    //     0xa69e00: add             x16, PP, #0x56, lsl #12  ; [pp+0x56420] "bank"
    //     0xa69e04: ldr             x16, [x16, #0x420]
    // 0xa69e08: ArrayStore: r0[0] = r16  ; List_8
    //     0xa69e08: stur            x16, [x0, #0x17]
    // 0xa69e0c: r16 = "ব্যাংক"
    //     0xa69e0c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65f10] "ব্যাংক"
    //     0xa69e10: ldr             x16, [x16, #0xf10]
    // 0xa69e14: StoreField: r0->field_1f = r16
    //     0xa69e14: stur            x16, [x0, #0x1f]
    // 0xa69e18: r16 = "mfs"
    //     0xa69e18: add             x16, PP, #0x65, lsl #12  ; [pp+0x659b0] "mfs"
    //     0xa69e1c: ldr             x16, [x16, #0x9b0]
    // 0xa69e20: StoreField: r0->field_27 = r16
    //     0xa69e20: stur            x16, [x0, #0x27]
    // 0xa69e24: r16 = "এমএফএস"
    //     0xa69e24: add             x16, PP, #0x65, lsl #12  ; [pp+0x65f18] "এমএফএস"
    //     0xa69e28: ldr             x16, [x16, #0xf18]
    // 0xa69e2c: StoreField: r0->field_2f = r16
    //     0xa69e2c: stur            x16, [x0, #0x2f]
    // 0xa69e30: r16 = "accountNumberTitleForBank"
    //     0xa69e30: add             x16, PP, #0x65, lsl #12  ; [pp+0x659b8] "accountNumberTitleForBank"
    //     0xa69e34: ldr             x16, [x16, #0x9b8]
    // 0xa69e38: StoreField: r0->field_37 = r16
    //     0xa69e38: stur            x16, [x0, #0x37]
    // 0xa69e3c: r16 = "ব্যাংক একাউন্ট নাম্বার"
    //     0xa69e3c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17550] "ব্যাংক একাউন্ট নাম্বার"
    //     0xa69e40: ldr             x16, [x16, #0x550]
    // 0xa69e44: StoreField: r0->field_3f = r16
    //     0xa69e44: stur            x16, [x0, #0x3f]
    // 0xa69e48: r16 = "accountNumberTitleForMfs"
    //     0xa69e48: add             x16, PP, #0x65, lsl #12  ; [pp+0x659c0] "accountNumberTitleForMfs"
    //     0xa69e4c: ldr             x16, [x16, #0x9c0]
    // 0xa69e50: StoreField: r0->field_47 = r16
    //     0xa69e50: stur            x16, [x0, #0x47]
    // 0xa69e54: r16 = "এমএফএস একাউন্ট নাম্বার"
    //     0xa69e54: add             x16, PP, #0x65, lsl #12  ; [pp+0x65f00] "এমএফএস একাউন্ট নাম্বার"
    //     0xa69e58: ldr             x16, [x16, #0xf00]
    // 0xa69e5c: StoreField: r0->field_4f = r16
    //     0xa69e5c: stur            x16, [x0, #0x4f]
    // 0xa69e60: r16 = "accountTitle"
    //     0xa69e60: add             x16, PP, #0x65, lsl #12  ; [pp+0x659c8] "accountTitle"
    //     0xa69e64: ldr             x16, [x16, #0x9c8]
    // 0xa69e68: StoreField: r0->field_57 = r16
    //     0xa69e68: stur            x16, [x0, #0x57]
    // 0xa69e6c: r16 = "একাউন্ট টাইটেল"
    //     0xa69e6c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65f20] "একাউন্ট টাইটেল"
    //     0xa69e70: ldr             x16, [x16, #0xf20]
    // 0xa69e74: StoreField: r0->field_5f = r16
    //     0xa69e74: stur            x16, [x0, #0x5f]
    // 0xa69e78: r16 = "enterPin"
    //     0xa69e78: add             x16, PP, #0xf, lsl #12  ; [pp+0xf378] "enterPin"
    //     0xa69e7c: ldr             x16, [x16, #0x378]
    // 0xa69e80: StoreField: r0->field_67 = r16
    //     0xa69e80: stur            x16, [x0, #0x67]
    // 0xa69e84: r16 = "পিন নাম্বার দিন"
    //     0xa69e84: add             x16, PP, #0x15, lsl #12  ; [pp+0x156e0] "পিন নাম্বার দিন"
    //     0xa69e88: ldr             x16, [x16, #0x6e0]
    // 0xa69e8c: StoreField: r0->field_6f = r16
    //     0xa69e8c: stur            x16, [x0, #0x6f]
    // 0xa69e90: r16 = "proceedButtonText"
    //     0xa69e90: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b798] "proceedButtonText"
    //     0xa69e94: ldr             x16, [x16, #0x798]
    // 0xa69e98: StoreField: r0->field_77 = r16
    //     0xa69e98: stur            x16, [x0, #0x77]
    // 0xa69e9c: r16 = "পিন কনফার্ম করুন"
    //     0xa69e9c: add             x16, PP, #0x15, lsl #12  ; [pp+0x157c8] "পিন কনফার্ম করুন"
    //     0xa69ea0: ldr             x16, [x16, #0x7c8]
    // 0xa69ea4: StoreField: r0->field_7f = r16
    //     0xa69ea4: stur            x16, [x0, #0x7f]
    // 0xa69ea8: r16 = "tapAndHoldLabelForBank"
    //     0xa69ea8: add             x16, PP, #0x65, lsl #12  ; [pp+0x659d8] "tapAndHoldLabelForBank"
    //     0xa69eac: ldr             x16, [x16, #0x9d8]
    // 0xa69eb0: StoreField: r0->field_87 = r16
    //     0xa69eb0: stur            x16, [x0, #0x87]
    // 0xa69eb4: r16 = "একাউন্ট যোগ করতে ট্যাপ করে ধরে রাখুন"
    //     0xa69eb4: add             x16, PP, #0x65, lsl #12  ; [pp+0x65f28] "একাউন্ট যোগ করতে ট্যাপ করে ধরে রাখুন"
    //     0xa69eb8: ldr             x16, [x16, #0xf28]
    // 0xa69ebc: StoreField: r0->field_8f = r16
    //     0xa69ebc: stur            x16, [x0, #0x8f]
    // 0xa69ec0: r16 = "tapAndHoldLabelForMfs"
    //     0xa69ec0: add             x16, PP, #0x65, lsl #12  ; [pp+0x659e8] "tapAndHoldLabelForMfs"
    //     0xa69ec4: ldr             x16, [x16, #0x9e8]
    // 0xa69ec8: StoreField: r0->field_97 = r16
    //     0xa69ec8: stur            x16, [x0, #0x97]
    // 0xa69ecc: r16 = "একাউন্ট যোগ করতে ট্যাপ করে ধরে রাখুন"
    //     0xa69ecc: add             x16, PP, #0x65, lsl #12  ; [pp+0x65f28] "একাউন্ট যোগ করতে ট্যাপ করে ধরে রাখুন"
    //     0xa69ed0: ldr             x16, [x16, #0xf28]
    // 0xa69ed4: StoreField: r0->field_9f = r16
    //     0xa69ed4: stur            x16, [x0, #0x9f]
    // 0xa69ed8: r16 = "TapAndHoldTitleForBank"
    //     0xa69ed8: add             x16, PP, #0x65, lsl #12  ; [pp+0x659f0] "TapAndHoldTitleForBank"
    //     0xa69edc: ldr             x16, [x16, #0x9f0]
    // 0xa69ee0: StoreField: r0->field_a7 = r16
    //     0xa69ee0: stur            x16, [x0, #0xa7]
    // 0xa69ee4: r16 = "<label><SemiBold18GreyishBrown>ব্যাংক একাউন্ট যোগ নিশ্চিত করুন</SemiBold18GreyishBrown></label>"
    //     0xa69ee4: add             x16, PP, #0x65, lsl #12  ; [pp+0x65f30] "<label><SemiBold18GreyishBrown>ব্যাংক একাউন্ট যোগ নিশ্চিত করুন</SemiBold18GreyishBrown></label>"
    //     0xa69ee8: ldr             x16, [x16, #0xf30]
    // 0xa69eec: StoreField: r0->field_af = r16
    //     0xa69eec: stur            x16, [x0, #0xaf]
    // 0xa69ef0: r16 = "TapAndHoldTitleForMfs"
    //     0xa69ef0: add             x16, PP, #0x65, lsl #12  ; [pp+0x65a00] "TapAndHoldTitleForMfs"
    //     0xa69ef4: ldr             x16, [x16, #0xa00]
    // 0xa69ef8: StoreField: r0->field_b7 = r16
    //     0xa69ef8: stur            x16, [x0, #0xb7]
    // 0xa69efc: r16 = "<label><SemiBold18GreyishBrown>এমএফএস একাউন্ট যোগ নিশ্চিত করুন</SemiBold18GreyishBrown></label>"
    //     0xa69efc: add             x16, PP, #0x65, lsl #12  ; [pp+0x65f38] "<label><SemiBold18GreyishBrown>এমএফএস একাউন্ট যোগ নিশ্চিত করুন</SemiBold18GreyishBrown></label>"
    //     0xa69f00: ldr             x16, [x16, #0xf38]
    // 0xa69f04: StoreField: r0->field_bf = r16
    //     0xa69f04: stur            x16, [x0, #0xbf]
    // 0xa69f08: r16 = "successHeaderForBank"
    //     0xa69f08: add             x16, PP, #0x65, lsl #12  ; [pp+0x65a10] "successHeaderForBank"
    //     0xa69f0c: ldr             x16, [x16, #0xa10]
    // 0xa69f10: StoreField: r0->field_c7 = r16
    //     0xa69f10: stur            x16, [x0, #0xc7]
    // 0xa69f14: r16 = "<label><Bold18GreyishBrown>ব্যাংক একাউন্ট যোগ</Bold18GreyishBrown><boldLightGreen> সফল</boldLightGreen><Bold18GreyishBrown> হয়েছে</Bold18GreyishBrown></label>"
    //     0xa69f14: add             x16, PP, #0x65, lsl #12  ; [pp+0x65f40] "<label><Bold18GreyishBrown>ব্যাংক একাউন্ট যোগ</Bold18GreyishBrown><boldLightGreen> সফল</boldLightGreen><Bold18GreyishBrown> হয়েছে</Bold18GreyishBrown></label>"
    //     0xa69f18: ldr             x16, [x16, #0xf40]
    // 0xa69f1c: StoreField: r0->field_cf = r16
    //     0xa69f1c: stur            x16, [x0, #0xcf]
    // 0xa69f20: r16 = "successHeaderForMfs"
    //     0xa69f20: add             x16, PP, #0x65, lsl #12  ; [pp+0x65a20] "successHeaderForMfs"
    //     0xa69f24: ldr             x16, [x16, #0xa20]
    // 0xa69f28: StoreField: r0->field_d7 = r16
    //     0xa69f28: stur            x16, [x0, #0xd7]
    // 0xa69f2c: r16 = "<label><Bold18GreyishBrown>এমএফএস একাউন্ট যোগ </Bold18GreyishBrown><boldLightGreen> সফল</boldLightGreen><Bold18GreyishBrown> হয়েছে</Bold18GreyishBrown></label>"
    //     0xa69f2c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65f48] "<label><Bold18GreyishBrown>এমএফএস একাউন্ট যোগ </Bold18GreyishBrown><boldLightGreen> সফল</boldLightGreen><Bold18GreyishBrown> হয়েছে</Bold18GreyishBrown></label>"
    //     0xa69f30: ldr             x16, [x16, #0xf48]
    // 0xa69f34: StoreField: r0->field_df = r16
    //     0xa69f34: stur            x16, [x0, #0xdf]
    // 0xa69f38: r16 = "time"
    //     0xa69f38: add             x16, PP, #0xe, lsl #12  ; [pp+0xed58] "time"
    //     0xa69f3c: ldr             x16, [x16, #0xd58]
    // 0xa69f40: StoreField: r0->field_e7 = r16
    //     0xa69f40: stur            x16, [x0, #0xe7]
    // 0xa69f44: r16 = "সময়"
    //     0xa69f44: add             x16, PP, #0x17, lsl #12  ; [pp+0x171d0] "সময়"
    //     0xa69f48: ldr             x16, [x16, #0x1d0]
    // 0xa69f4c: StoreField: r0->field_ef = r16
    //     0xa69f4c: stur            x16, [x0, #0xef]
    // 0xa69f50: r16 = "transferMoneyCtaTextForBank"
    //     0xa69f50: add             x16, PP, #0x65, lsl #12  ; [pp+0x65a30] "transferMoneyCtaTextForBank"
    //     0xa69f54: ldr             x16, [x16, #0xa30]
    // 0xa69f58: StoreField: r0->field_f7 = r16
    //     0xa69f58: stur            x16, [x0, #0xf7]
    // 0xa69f5c: r16 = "এই ব্যাংক একাউন্টে ব্যালেন্স ট্রান্সফার করুন"
    //     0xa69f5c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65f50] "এই ব্যাংক একাউন্টে ব্যালেন্স ট্রান্সফার করুন"
    //     0xa69f60: ldr             x16, [x16, #0xf50]
    // 0xa69f64: StoreField: r0->field_ff = r16
    //     0xa69f64: stur            x16, [x0, #0xff]
    // 0xa69f68: r1 = 60
    //     0xa69f68: movz            x1, #0x3c
    // 0xa69f6c: add             x2, x0, x1, lsl #2
    // 0xa69f70: r16 = "transferMoneyCtaTextForMfs"
    //     0xa69f70: add             x16, PP, #0x65, lsl #12  ; [pp+0x65a40] "transferMoneyCtaTextForMfs"
    //     0xa69f74: ldr             x16, [x16, #0xa40]
    // 0xa69f78: ArrayStore: r2[0] = r16  ; List_8
    //     0xa69f78: stur            x16, [x2, #0x17]
    // 0xa69f7c: r2 = 62
    //     0xa69f7c: movz            x2, #0x3e
    // 0xa69f80: add             x3, x0, x2, lsl #2
    // 0xa69f84: r16 = "এই এমএফএস একাউন্টে ব্যালেন্স ট্রান্সফার করুন"
    //     0xa69f84: add             x16, PP, #0x65, lsl #12  ; [pp+0x65f58] "এই এমএফএস একাউন্টে ব্যালেন্স ট্রান্সফার করুন"
    //     0xa69f88: ldr             x16, [x16, #0xf58]
    // 0xa69f8c: ArrayStore: r3[0] = r16  ; List_8
    //     0xa69f8c: stur            x16, [x3, #0x17]
    // 0xa69f90: r3 = 64
    //     0xa69f90: movz            x3, #0x40
    // 0xa69f94: add             x4, x0, x3, lsl #2
    // 0xa69f98: r16 = "backToHome"
    //     0xa69f98: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb08] "backToHome"
    //     0xa69f9c: ldr             x16, [x16, #0xb08]
    // 0xa69fa0: ArrayStore: r4[0] = r16  ; List_8
    //     0xa69fa0: stur            x16, [x4, #0x17]
    // 0xa69fa4: r4 = 66
    //     0xa69fa4: movz            x4, #0x42
    // 0xa69fa8: add             x5, x0, x4, lsl #2
    // 0xa69fac: r16 = "হোম-এ ফিরে যান"
    //     0xa69fac: add             x16, PP, #0x16, lsl #12  ; [pp+0x16090] "হোম-এ ফিরে যান"
    //     0xa69fb0: ldr             x16, [x16, #0x90]
    // 0xa69fb4: ArrayStore: r5[0] = r16  ; List_8
    //     0xa69fb4: stur            x16, [x5, #0x17]
    // 0xa69fb8: r16 = <String, String>
    //     0xa69fb8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa69fbc: ldr             x16, [x16, #0xba8]
    // 0xa69fc0: stp             x0, x16, [SP]
    // 0xa69fc4: r0 = Map._fromLiteral()
    //     0xa69fc4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa69fc8: ldur            x1, [fp, #-8]
    // 0xa69fcc: add             x25, x1, #0x8f
    // 0xa69fd0: str             x0, [x25]
    // 0xa69fd4: tbz             w0, #0, #0xa69ff0
    // 0xa69fd8: ldurb           w16, [x1, #-1]
    // 0xa69fdc: ldurb           w17, [x0, #-1]
    // 0xa69fe0: and             x16, x17, x16, lsr #2
    // 0xa69fe4: tst             x16, HEAP, lsr #32
    // 0xa69fe8: b.eq            #0xa69ff0
    // 0xa69fec: r0 = ArrayWriteBarrier()
    //     0xa69fec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa69ff0: ldur            x0, [fp, #-8]
    // 0xa69ff4: r16 = "dashboard"
    //     0xa69ff4: add             x16, PP, #0x52, lsl #12  ; [pp+0x527d8] "dashboard"
    //     0xa69ff8: ldr             x16, [x16, #0x7d8]
    // 0xa69ffc: StoreField: r0->field_97 = r16
    //     0xa69ffc: stur            x16, [x0, #0x97]
    // 0xa6a000: r1 = Null
    //     0xa6a000: mov             x1, NULL
    // 0xa6a004: r2 = 68
    //     0xa6a004: movz            x2, #0x44
    // 0xa6a008: r0 = AllocateArray()
    //     0xa6a008: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa6a00c: r16 = "dashboardPageTitle"
    //     0xa6a00c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65a50] "dashboardPageTitle"
    //     0xa6a010: ldr             x16, [x16, #0xa50]
    // 0xa6a014: ArrayStore: r0[0] = r16  ; List_8
    //     0xa6a014: stur            x16, [x0, #0x17]
    // 0xa6a018: r16 = "এনপিএসবি"
    //     0xa6a018: add             x16, PP, #0x65, lsl #12  ; [pp+0x65ec0] "এনপিএসবি"
    //     0xa6a01c: ldr             x16, [x16, #0xec0]
    // 0xa6a020: StoreField: r0->field_1f = r16
    //     0xa6a020: stur            x16, [x0, #0x1f]
    // 0xa6a024: r16 = "destinationSectionTitle"
    //     0xa6a024: add             x16, PP, #0x65, lsl #12  ; [pp+0x65a58] "destinationSectionTitle"
    //     0xa6a028: ldr             x16, [x16, #0xa58]
    // 0xa6a02c: StoreField: r0->field_27 = r16
    //     0xa6a02c: stur            x16, [x0, #0x27]
    // 0xa6a030: r16 = "ব্যালেন্স ট্রান্সফার করবেন-"
    //     0xa6a030: add             x16, PP, #0x65, lsl #12  ; [pp+0x65f60] "ব্যালেন্স ট্রান্সফার করবেন-"
    //     0xa6a034: ldr             x16, [x16, #0xf60]
    // 0xa6a038: StoreField: r0->field_2f = r16
    //     0xa6a038: stur            x16, [x0, #0x2f]
    // 0xa6a03c: r16 = "othersSectionTitle"
    //     0xa6a03c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65a68] "othersSectionTitle"
    //     0xa6a040: ldr             x16, [x16, #0xa68]
    // 0xa6a044: StoreField: r0->field_37 = r16
    //     0xa6a044: stur            x16, [x0, #0x37]
    // 0xa6a048: r16 = "একাউন্ট ম্যানেজ করুন"
    //     0xa6a048: add             x16, PP, #0x65, lsl #12  ; [pp+0x65f68] "একাউন্ট ম্যানেজ করুন"
    //     0xa6a04c: ldr             x16, [x16, #0xf68]
    // 0xa6a050: StoreField: r0->field_3f = r16
    //     0xa6a050: stur            x16, [x0, #0x3f]
    // 0xa6a054: r16 = "bkashToBankTitle"
    //     0xa6a054: add             x16, PP, #0x65, lsl #12  ; [pp+0x65a70] "bkashToBankTitle"
    //     0xa6a058: ldr             x16, [x16, #0xa70]
    // 0xa6a05c: StoreField: r0->field_47 = r16
    //     0xa6a05c: stur            x16, [x0, #0x47]
    // 0xa6a060: r16 = "ব্যাংক একাউন্ট"
    //     0xa6a060: add             x16, PP, #0x17, lsl #12  ; [pp+0x17348] "ব্যাংক একাউন্ট"
    //     0xa6a064: ldr             x16, [x16, #0x348]
    // 0xa6a068: StoreField: r0->field_4f = r16
    //     0xa6a068: stur            x16, [x0, #0x4f]
    // 0xa6a06c: r16 = "bkashToBankSubtitle"
    //     0xa6a06c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65a78] "bkashToBankSubtitle"
    //     0xa6a070: ldr             x16, [x16, #0xa78]
    // 0xa6a074: StoreField: r0->field_57 = r16
    //     0xa6a074: stur            x16, [x0, #0x57]
    // 0xa6a078: r16 = "{{bankCount}} ব্যাংক"
    //     0xa6a078: add             x16, PP, #0x65, lsl #12  ; [pp+0x65f70] "{{bankCount}} ব্যাংক"
    //     0xa6a07c: ldr             x16, [x16, #0xf70]
    // 0xa6a080: StoreField: r0->field_5f = r16
    //     0xa6a080: stur            x16, [x0, #0x5f]
    // 0xa6a084: r16 = "bkashToWalletTitle"
    //     0xa6a084: add             x16, PP, #0x65, lsl #12  ; [pp+0x65a88] "bkashToWalletTitle"
    //     0xa6a088: ldr             x16, [x16, #0xa88]
    // 0xa6a08c: StoreField: r0->field_67 = r16
    //     0xa6a08c: stur            x16, [x0, #0x67]
    // 0xa6a090: r16 = "মোবাইল ওয়ালেট"
    //     0xa6a090: add             x16, PP, #0x65, lsl #12  ; [pp+0x65f78] "মোবাইল ওয়ালেট"
    //     0xa6a094: ldr             x16, [x16, #0xf78]
    // 0xa6a098: StoreField: r0->field_6f = r16
    //     0xa6a098: stur            x16, [x0, #0x6f]
    // 0xa6a09c: r16 = "bkashToWalletSubtitle"
    //     0xa6a09c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65a98] "bkashToWalletSubtitle"
    //     0xa6a0a0: ldr             x16, [x16, #0xa98]
    // 0xa6a0a4: StoreField: r0->field_77 = r16
    //     0xa6a0a4: stur            x16, [x0, #0x77]
    // 0xa6a0a8: r16 = "{{walletCount}} এমএফএস"
    //     0xa6a0a8: add             x16, PP, #0x65, lsl #12  ; [pp+0x65f80] "{{walletCount}} এমএফএস"
    //     0xa6a0ac: ldr             x16, [x16, #0xf80]
    // 0xa6a0b0: StoreField: r0->field_7f = r16
    //     0xa6a0b0: stur            x16, [x0, #0x7f]
    // 0xa6a0b4: r16 = "beneficiaryManagementTitle"
    //     0xa6a0b4: add             x16, PP, #0x65, lsl #12  ; [pp+0x65aa8] "beneficiaryManagementTitle"
    //     0xa6a0b8: ldr             x16, [x16, #0xaa8]
    // 0xa6a0bc: StoreField: r0->field_87 = r16
    //     0xa6a0bc: stur            x16, [x0, #0x87]
    // 0xa6a0c0: r16 = "বেনেফিশিয়ারি ম্যানেজমেন্ট"
    //     0xa6a0c0: add             x16, PP, #0x65, lsl #12  ; [pp+0x65f88] "বেনেফিশিয়ারি ম্যানেজমেন্ট"
    //     0xa6a0c4: ldr             x16, [x16, #0xf88]
    // 0xa6a0c8: StoreField: r0->field_8f = r16
    //     0xa6a0c8: stur            x16, [x0, #0x8f]
    // 0xa6a0cc: r16 = "beneficiaryManagementSubtitle"
    //     0xa6a0cc: add             x16, PP, #0x65, lsl #12  ; [pp+0x65ab8] "beneficiaryManagementSubtitle"
    //     0xa6a0d0: ldr             x16, [x16, #0xab8]
    // 0xa6a0d4: StoreField: r0->field_97 = r16
    //     0xa6a0d4: stur            x16, [x0, #0x97]
    // 0xa6a0d8: r16 = "ব্যাংক ও এমএফএস"
    //     0xa6a0d8: add             x16, PP, #0x65, lsl #12  ; [pp+0x65f90] "ব্যাংক ও এমএফএস"
    //     0xa6a0dc: ldr             x16, [x16, #0xf90]
    // 0xa6a0e0: StoreField: r0->field_9f = r16
    //     0xa6a0e0: stur            x16, [x0, #0x9f]
    // 0xa6a0e4: r16 = "addBeneficiaryDisclaimerHeadingForBank"
    //     0xa6a0e4: add             x16, PP, #0x65, lsl #12  ; [pp+0x65ac8] "addBeneficiaryDisclaimerHeadingForBank"
    //     0xa6a0e8: ldr             x16, [x16, #0xac8]
    // 0xa6a0ec: StoreField: r0->field_a7 = r16
    //     0xa6a0ec: stur            x16, [x0, #0xa7]
    // 0xa6a0f0: r16 = "ব্যাংক একাউন্ট যোগ করুন"
    //     0xa6a0f0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17510] "ব্যাংক একাউন্ট যোগ করুন"
    //     0xa6a0f4: ldr             x16, [x16, #0x510]
    // 0xa6a0f8: StoreField: r0->field_af = r16
    //     0xa6a0f8: stur            x16, [x0, #0xaf]
    // 0xa6a0fc: r16 = "addBeneficiaryDisclaimerTitleForBank"
    //     0xa6a0fc: add             x16, PP, #0x65, lsl #12  ; [pp+0x65ad0] "addBeneficiaryDisclaimerTitleForBank"
    //     0xa6a100: ldr             x16, [x16, #0xad0]
    // 0xa6a104: StoreField: r0->field_b7 = r16
    //     0xa6a104: stur            x16, [x0, #0xb7]
    // 0xa6a108: r16 = "কোনো ব্যাংক একাউন্ট যোগ হয়নি এখনও"
    //     0xa6a108: add             x16, PP, #0x65, lsl #12  ; [pp+0x65f98] "কোনো ব্যাংক একাউন্ট যোগ হয়নি এখনও"
    //     0xa6a10c: ldr             x16, [x16, #0xf98]
    // 0xa6a110: StoreField: r0->field_bf = r16
    //     0xa6a110: stur            x16, [x0, #0xbf]
    // 0xa6a114: r16 = "addBeneficiaryDisclaimerSubtitleForBank"
    //     0xa6a114: add             x16, PP, #0x65, lsl #12  ; [pp+0x65ae0] "addBeneficiaryDisclaimerSubtitleForBank"
    //     0xa6a118: ldr             x16, [x16, #0xae0]
    // 0xa6a11c: StoreField: r0->field_c7 = r16
    //     0xa6a11c: stur            x16, [x0, #0xc7]
    // 0xa6a120: r16 = "ব্যালেন্স ট্রান্সফার করতে অনুগ্রহ করে তালিকাভুক্ত ব্যাংক থেকে আপনার বেনেফিশিয়ারি ব্যাংক একাউন্ট তথ্য যোগ করুন।"
    //     0xa6a120: add             x16, PP, #0x65, lsl #12  ; [pp+0x65fa0] "ব্যালেন্স ট্রান্সফার করতে অনুগ্রহ করে তালিকাভুক্ত ব্যাংক থেকে আপনার বেনেফিশিয়ারি ব্যাংক একাউন্ট তথ্য যোগ করুন।"
    //     0xa6a124: ldr             x16, [x16, #0xfa0]
    // 0xa6a128: StoreField: r0->field_cf = r16
    //     0xa6a128: stur            x16, [x0, #0xcf]
    // 0xa6a12c: r16 = "addBeneficiaryDisclaimerHeadingForWallet"
    //     0xa6a12c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65af0] "addBeneficiaryDisclaimerHeadingForWallet"
    //     0xa6a130: ldr             x16, [x16, #0xaf0]
    // 0xa6a134: StoreField: r0->field_d7 = r16
    //     0xa6a134: stur            x16, [x0, #0xd7]
    // 0xa6a138: r16 = "এমএফএস একাউন্ট যোগ করুন"
    //     0xa6a138: add             x16, PP, #0x65, lsl #12  ; [pp+0x65fa8] "এমএফএস একাউন্ট যোগ করুন"
    //     0xa6a13c: ldr             x16, [x16, #0xfa8]
    // 0xa6a140: StoreField: r0->field_df = r16
    //     0xa6a140: stur            x16, [x0, #0xdf]
    // 0xa6a144: r16 = "addBeneficiaryDisclaimerTitleForWallet"
    //     0xa6a144: add             x16, PP, #0x65, lsl #12  ; [pp+0x65af8] "addBeneficiaryDisclaimerTitleForWallet"
    //     0xa6a148: ldr             x16, [x16, #0xaf8]
    // 0xa6a14c: StoreField: r0->field_e7 = r16
    //     0xa6a14c: stur            x16, [x0, #0xe7]
    // 0xa6a150: r16 = "কোনো এমএফএস একাউন্ট যোগ হয়নি এখনও"
    //     0xa6a150: add             x16, PP, #0x65, lsl #12  ; [pp+0x65fb0] "কোনো এমএফএস একাউন্ট যোগ হয়নি এখনও"
    //     0xa6a154: ldr             x16, [x16, #0xfb0]
    // 0xa6a158: StoreField: r0->field_ef = r16
    //     0xa6a158: stur            x16, [x0, #0xef]
    // 0xa6a15c: r16 = "addBeneficiaryDisclaimerSubtitleForWallet"
    //     0xa6a15c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65b08] "addBeneficiaryDisclaimerSubtitleForWallet"
    //     0xa6a160: ldr             x16, [x16, #0xb08]
    // 0xa6a164: StoreField: r0->field_f7 = r16
    //     0xa6a164: stur            x16, [x0, #0xf7]
    // 0xa6a168: r16 = "ব্যালেন্স ট্রান্সফার করতে অনুগ্রহ করে তালিকাভুক্ত এমএফএস থেকে আপনার বেনেফিশিয়ারি এমএফএস একাউন্ট তথ্য যোগ করুন।"
    //     0xa6a168: add             x16, PP, #0x65, lsl #12  ; [pp+0x65fb8] "ব্যালেন্স ট্রান্সফার করতে অনুগ্রহ করে তালিকাভুক্ত এমএফএস থেকে আপনার বেনেফিশিয়ারি এমএফএস একাউন্ট তথ্য যোগ করুন।"
    //     0xa6a16c: ldr             x16, [x16, #0xfb8]
    // 0xa6a170: StoreField: r0->field_ff = r16
    //     0xa6a170: stur            x16, [x0, #0xff]
    // 0xa6a174: r1 = 60
    //     0xa6a174: movz            x1, #0x3c
    // 0xa6a178: add             x2, x0, x1, lsl #2
    // 0xa6a17c: r16 = "addBankBeneficiaryButtonText"
    //     0xa6a17c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65b48] "addBankBeneficiaryButtonText"
    //     0xa6a180: ldr             x16, [x16, #0xb48]
    // 0xa6a184: ArrayStore: r2[0] = r16  ; List_8
    //     0xa6a184: stur            x16, [x2, #0x17]
    // 0xa6a188: r2 = 62
    //     0xa6a188: movz            x2, #0x3e
    // 0xa6a18c: add             x3, x0, x2, lsl #2
    // 0xa6a190: r16 = "ব্যাংক একাউন্ট যোগ"
    //     0xa6a190: add             x16, PP, #0x65, lsl #12  ; [pp+0x65ec8] "ব্যাংক একাউন্ট যোগ"
    //     0xa6a194: ldr             x16, [x16, #0xec8]
    // 0xa6a198: ArrayStore: r3[0] = r16  ; List_8
    //     0xa6a198: stur            x16, [x3, #0x17]
    // 0xa6a19c: r3 = 64
    //     0xa6a19c: movz            x3, #0x40
    // 0xa6a1a0: add             x4, x0, x3, lsl #2
    // 0xa6a1a4: r16 = "addMFSBeneficiaryButtonText"
    //     0xa6a1a4: add             x16, PP, #0x65, lsl #12  ; [pp+0x65b50] "addMFSBeneficiaryButtonText"
    //     0xa6a1a8: ldr             x16, [x16, #0xb50]
    // 0xa6a1ac: ArrayStore: r4[0] = r16  ; List_8
    //     0xa6a1ac: stur            x16, [x4, #0x17]
    // 0xa6a1b0: r4 = 66
    //     0xa6a1b0: movz            x4, #0x42
    // 0xa6a1b4: add             x5, x0, x4, lsl #2
    // 0xa6a1b8: r16 = "এমএফএস একাউন্ট যোগ"
    //     0xa6a1b8: add             x16, PP, #0x65, lsl #12  ; [pp+0x65ef0] "এমএফএস একাউন্ট যোগ"
    //     0xa6a1bc: ldr             x16, [x16, #0xef0]
    // 0xa6a1c0: ArrayStore: r5[0] = r16  ; List_8
    //     0xa6a1c0: stur            x16, [x5, #0x17]
    // 0xa6a1c4: r16 = <String, String>
    //     0xa6a1c4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa6a1c8: ldr             x16, [x16, #0xba8]
    // 0xa6a1cc: stp             x0, x16, [SP]
    // 0xa6a1d0: r0 = Map._fromLiteral()
    //     0xa6a1d0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa6a1d4: ldur            x1, [fp, #-8]
    // 0xa6a1d8: add             x25, x1, #0x9f
    // 0xa6a1dc: str             x0, [x25]
    // 0xa6a1e0: tbz             w0, #0, #0xa6a1fc
    // 0xa6a1e4: ldurb           w16, [x1, #-1]
    // 0xa6a1e8: ldurb           w17, [x0, #-1]
    // 0xa6a1ec: and             x16, x17, x16, lsr #2
    // 0xa6a1f0: tst             x16, HEAP, lsr #32
    // 0xa6a1f4: b.eq            #0xa6a1fc
    // 0xa6a1f8: r0 = ArrayWriteBarrier()
    //     0xa6a1f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa6a1fc: ldur            x0, [fp, #-8]
    // 0xa6a200: r16 = "bankListPage"
    //     0xa6a200: add             x16, PP, #0x65, lsl #12  ; [pp+0x65b58] "bankListPage"
    //     0xa6a204: ldr             x16, [x16, #0xb58]
    // 0xa6a208: StoreField: r0->field_a7 = r16
    //     0xa6a208: stur            x16, [x0, #0xa7]
    // 0xa6a20c: r1 = Null
    //     0xa6a20c: mov             x1, NULL
    // 0xa6a210: r2 = 16
    //     0xa6a210: movz            x2, #0x10
    // 0xa6a214: r0 = AllocateArray()
    //     0xa6a214: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa6a218: r16 = "pageTitle"
    //     0xa6a218: add             x16, PP, #0x65, lsl #12  ; [pp+0x65b60] "pageTitle"
    //     0xa6a21c: ldr             x16, [x16, #0xb60]
    // 0xa6a220: ArrayStore: r0[0] = r16  ; List_8
    //     0xa6a220: stur            x16, [x0, #0x17]
    // 0xa6a224: r16 = "ব্যাংক ট্রান্সফার (এনপিএসবি)"
    //     0xa6a224: add             x16, PP, #0x65, lsl #12  ; [pp+0x65fc0] "ব্যাংক ট্রান্সফার (এনপিএসবি)"
    //     0xa6a228: ldr             x16, [x16, #0xfc0]
    // 0xa6a22c: StoreField: r0->field_1f = r16
    //     0xa6a22c: stur            x16, [x0, #0x1f]
    // 0xa6a230: r16 = "searchHint"
    //     0xa6a230: add             x16, PP, #0x13, lsl #12  ; [pp+0x13b08] "searchHint"
    //     0xa6a234: ldr             x16, [x16, #0xb08]
    // 0xa6a238: StoreField: r0->field_27 = r16
    //     0xa6a238: stur            x16, [x0, #0x27]
    // 0xa6a23c: r16 = "ব্যাংকের নাম লিখুন"
    //     0xa6a23c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ef8] "ব্যাংকের নাম লিখুন"
    //     0xa6a240: ldr             x16, [x16, #0xef8]
    // 0xa6a244: StoreField: r0->field_2f = r16
    //     0xa6a244: stur            x16, [x0, #0x2f]
    // 0xa6a248: r16 = "listHeader"
    //     0xa6a248: add             x16, PP, #0x65, lsl #12  ; [pp+0x65b70] "listHeader"
    //     0xa6a24c: ldr             x16, [x16, #0xb70]
    // 0xa6a250: StoreField: r0->field_37 = r16
    //     0xa6a250: stur            x16, [x0, #0x37]
    // 0xa6a254: r16 = "ট্রান্সফারের জন্য ব্যাংক সিলেক্ট করুন"
    //     0xa6a254: add             x16, PP, #0x65, lsl #12  ; [pp+0x65fc8] "ট্রান্সফারের জন্য ব্যাংক সিলেক্ট করুন"
    //     0xa6a258: ldr             x16, [x16, #0xfc8]
    // 0xa6a25c: StoreField: r0->field_3f = r16
    //     0xa6a25c: stur            x16, [x0, #0x3f]
    // 0xa6a260: r16 = "notFound"
    //     0xa6a260: add             x16, PP, #0x65, lsl #12  ; [pp+0x65b80] "notFound"
    //     0xa6a264: ldr             x16, [x16, #0xb80]
    // 0xa6a268: StoreField: r0->field_47 = r16
    //     0xa6a268: stur            x16, [x0, #0x47]
    // 0xa6a26c: r16 = "কোনো ব্যাংক খুঁজে পাওয়া যায়নি! অনুগ্রহ করে আবার চেষ্টা করুন।"
    //     0xa6a26c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65fd0] "কোনো ব্যাংক খুঁজে পাওয়া যায়নি! অনুগ্রহ করে আবার চেষ্টা করুন।"
    //     0xa6a270: ldr             x16, [x16, #0xfd0]
    // 0xa6a274: StoreField: r0->field_4f = r16
    //     0xa6a274: stur            x16, [x0, #0x4f]
    // 0xa6a278: r16 = <String, String>
    //     0xa6a278: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa6a27c: ldr             x16, [x16, #0xba8]
    // 0xa6a280: stp             x0, x16, [SP]
    // 0xa6a284: r0 = Map._fromLiteral()
    //     0xa6a284: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa6a288: ldur            x1, [fp, #-8]
    // 0xa6a28c: add             x25, x1, #0xaf
    // 0xa6a290: str             x0, [x25]
    // 0xa6a294: tbz             w0, #0, #0xa6a2b0
    // 0xa6a298: ldurb           w16, [x1, #-1]
    // 0xa6a29c: ldurb           w17, [x0, #-1]
    // 0xa6a2a0: and             x16, x17, x16, lsr #2
    // 0xa6a2a4: tst             x16, HEAP, lsr #32
    // 0xa6a2a8: b.eq            #0xa6a2b0
    // 0xa6a2ac: r0 = ArrayWriteBarrier()
    //     0xa6a2ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa6a2b0: ldur            x0, [fp, #-8]
    // 0xa6a2b4: r16 = "mfsListPage"
    //     0xa6a2b4: add             x16, PP, #0x65, lsl #12  ; [pp+0x65b90] "mfsListPage"
    //     0xa6a2b8: ldr             x16, [x16, #0xb90]
    // 0xa6a2bc: StoreField: r0->field_b7 = r16
    //     0xa6a2bc: stur            x16, [x0, #0xb7]
    // 0xa6a2c0: r1 = Null
    //     0xa6a2c0: mov             x1, NULL
    // 0xa6a2c4: r2 = 16
    //     0xa6a2c4: movz            x2, #0x10
    // 0xa6a2c8: r0 = AllocateArray()
    //     0xa6a2c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa6a2cc: r16 = "pageTitle"
    //     0xa6a2cc: add             x16, PP, #0x65, lsl #12  ; [pp+0x65b60] "pageTitle"
    //     0xa6a2d0: ldr             x16, [x16, #0xb60]
    // 0xa6a2d4: ArrayStore: r0[0] = r16  ; List_8
    //     0xa6a2d4: stur            x16, [x0, #0x17]
    // 0xa6a2d8: r16 = "এমএফএস ট্রান্সফার (এনপিএসবি)"
    //     0xa6a2d8: add             x16, PP, #0x65, lsl #12  ; [pp+0x65fd8] "এমএফএস ট্রান্সফার (এনপিএসবি)"
    //     0xa6a2dc: ldr             x16, [x16, #0xfd8]
    // 0xa6a2e0: StoreField: r0->field_1f = r16
    //     0xa6a2e0: stur            x16, [x0, #0x1f]
    // 0xa6a2e4: r16 = "searchHint"
    //     0xa6a2e4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13b08] "searchHint"
    //     0xa6a2e8: ldr             x16, [x16, #0xb08]
    // 0xa6a2ec: StoreField: r0->field_27 = r16
    //     0xa6a2ec: stur            x16, [x0, #0x27]
    // 0xa6a2f0: r16 = "এমএফএসের নাম লিখুন"
    //     0xa6a2f0: add             x16, PP, #0x65, lsl #12  ; [pp+0x65fe0] "এমএফএসের নাম লিখুন"
    //     0xa6a2f4: ldr             x16, [x16, #0xfe0]
    // 0xa6a2f8: StoreField: r0->field_2f = r16
    //     0xa6a2f8: stur            x16, [x0, #0x2f]
    // 0xa6a2fc: r16 = "listHeader"
    //     0xa6a2fc: add             x16, PP, #0x65, lsl #12  ; [pp+0x65b70] "listHeader"
    //     0xa6a300: ldr             x16, [x16, #0xb70]
    // 0xa6a304: StoreField: r0->field_37 = r16
    //     0xa6a304: stur            x16, [x0, #0x37]
    // 0xa6a308: r16 = "ট্রান্সফারের জন্য এফএফএস সিলেক্ট করুন"
    //     0xa6a308: add             x16, PP, #0x65, lsl #12  ; [pp+0x65fe8] "ট্রান্সফারের জন্য এফএফএস সিলেক্ট করুন"
    //     0xa6a30c: ldr             x16, [x16, #0xfe8]
    // 0xa6a310: StoreField: r0->field_3f = r16
    //     0xa6a310: stur            x16, [x0, #0x3f]
    // 0xa6a314: r16 = "notFound"
    //     0xa6a314: add             x16, PP, #0x65, lsl #12  ; [pp+0x65b80] "notFound"
    //     0xa6a318: ldr             x16, [x16, #0xb80]
    // 0xa6a31c: StoreField: r0->field_47 = r16
    //     0xa6a31c: stur            x16, [x0, #0x47]
    // 0xa6a320: r16 = "কোনো এমএফএস খুঁজে পাওয়া যায়নি! অনুগ্রহ করে আবার চেষ্টা করুন।"
    //     0xa6a320: add             x16, PP, #0x65, lsl #12  ; [pp+0x65ff0] "কোনো এমএফএস খুঁজে পাওয়া যায়নি! অনুগ্রহ করে আবার চেষ্টা করুন।"
    //     0xa6a324: ldr             x16, [x16, #0xff0]
    // 0xa6a328: StoreField: r0->field_4f = r16
    //     0xa6a328: stur            x16, [x0, #0x4f]
    // 0xa6a32c: r16 = <String, String>
    //     0xa6a32c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa6a330: ldr             x16, [x16, #0xba8]
    // 0xa6a334: stp             x0, x16, [SP]
    // 0xa6a338: r0 = Map._fromLiteral()
    //     0xa6a338: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa6a33c: ldur            x1, [fp, #-8]
    // 0xa6a340: add             x25, x1, #0xbf
    // 0xa6a344: str             x0, [x25]
    // 0xa6a348: tbz             w0, #0, #0xa6a364
    // 0xa6a34c: ldurb           w16, [x1, #-1]
    // 0xa6a350: ldurb           w17, [x0, #-1]
    // 0xa6a354: and             x16, x17, x16, lsr #2
    // 0xa6a358: tst             x16, HEAP, lsr #32
    // 0xa6a35c: b.eq            #0xa6a364
    // 0xa6a360: r0 = ArrayWriteBarrier()
    //     0xa6a360: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa6a364: ldur            x0, [fp, #-8]
    // 0xa6a368: r16 = "bankBeneficiaryListPage"
    //     0xa6a368: add             x16, PP, #0x65, lsl #12  ; [pp+0x65bb8] "bankBeneficiaryListPage"
    //     0xa6a36c: ldr             x16, [x16, #0xbb8]
    // 0xa6a370: StoreField: r0->field_c7 = r16
    //     0xa6a370: stur            x16, [x0, #0xc7]
    // 0xa6a374: r1 = Null
    //     0xa6a374: mov             x1, NULL
    // 0xa6a378: r2 = 20
    //     0xa6a378: movz            x2, #0x14
    // 0xa6a37c: r0 = AllocateArray()
    //     0xa6a37c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa6a380: r16 = "pageTitle"
    //     0xa6a380: add             x16, PP, #0x65, lsl #12  ; [pp+0x65b60] "pageTitle"
    //     0xa6a384: ldr             x16, [x16, #0xb60]
    // 0xa6a388: ArrayStore: r0[0] = r16  ; List_8
    //     0xa6a388: stur            x16, [x0, #0x17]
    // 0xa6a38c: r16 = "ব্যাংক ট্রান্সফার (এনপিএসবি)"
    //     0xa6a38c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65fc0] "ব্যাংক ট্রান্সফার (এনপিএসবি)"
    //     0xa6a390: ldr             x16, [x16, #0xfc0]
    // 0xa6a394: StoreField: r0->field_1f = r16
    //     0xa6a394: stur            x16, [x0, #0x1f]
    // 0xa6a398: r16 = "searchHint"
    //     0xa6a398: add             x16, PP, #0x13, lsl #12  ; [pp+0x13b08] "searchHint"
    //     0xa6a39c: ldr             x16, [x16, #0xb08]
    // 0xa6a3a0: StoreField: r0->field_27 = r16
    //     0xa6a3a0: stur            x16, [x0, #0x27]
    // 0xa6a3a4: r16 = "ব্যাংকের নাম লিখুন"
    //     0xa6a3a4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ef8] "ব্যাংকের নাম লিখুন"
    //     0xa6a3a8: ldr             x16, [x16, #0xef8]
    // 0xa6a3ac: StoreField: r0->field_2f = r16
    //     0xa6a3ac: stur            x16, [x0, #0x2f]
    // 0xa6a3b0: r16 = "listHeader"
    //     0xa6a3b0: add             x16, PP, #0x65, lsl #12  ; [pp+0x65b70] "listHeader"
    //     0xa6a3b4: ldr             x16, [x16, #0xb70]
    // 0xa6a3b8: StoreField: r0->field_37 = r16
    //     0xa6a3b8: stur            x16, [x0, #0x37]
    // 0xa6a3bc: r16 = "ট্রান্সফার করতে বেনেফিশিয়ারি সিলেক্ট করুন"
    //     0xa6a3bc: add             x16, PP, #0x65, lsl #12  ; [pp+0x65ff8] "ট্রান্সফার করতে বেনেফিশিয়ারি সিলেক্ট করুন"
    //     0xa6a3c0: ldr             x16, [x16, #0xff8]
    // 0xa6a3c4: StoreField: r0->field_3f = r16
    //     0xa6a3c4: stur            x16, [x0, #0x3f]
    // 0xa6a3c8: r16 = "notFound"
    //     0xa6a3c8: add             x16, PP, #0x65, lsl #12  ; [pp+0x65b80] "notFound"
    //     0xa6a3cc: ldr             x16, [x16, #0xb80]
    // 0xa6a3d0: StoreField: r0->field_47 = r16
    //     0xa6a3d0: stur            x16, [x0, #0x47]
    // 0xa6a3d4: r16 = "কোনো ব্যাংক খুঁজে পাওয়া যায়নি! অনুগ্রহ করে আবার চেষ্টা করুন।"
    //     0xa6a3d4: add             x16, PP, #0x65, lsl #12  ; [pp+0x65fd0] "কোনো ব্যাংক খুঁজে পাওয়া যায়নি! অনুগ্রহ করে আবার চেষ্টা করুন।"
    //     0xa6a3d8: ldr             x16, [x16, #0xfd0]
    // 0xa6a3dc: StoreField: r0->field_4f = r16
    //     0xa6a3dc: stur            x16, [x0, #0x4f]
    // 0xa6a3e0: r16 = "addBankAccount"
    //     0xa6a3e0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13478] "addBankAccount"
    //     0xa6a3e4: ldr             x16, [x16, #0x478]
    // 0xa6a3e8: StoreField: r0->field_57 = r16
    //     0xa6a3e8: stur            x16, [x0, #0x57]
    // 0xa6a3ec: r16 = "ব্যাংক একাউন্ট যোগ"
    //     0xa6a3ec: add             x16, PP, #0x65, lsl #12  ; [pp+0x65ec8] "ব্যাংক একাউন্ট যোগ"
    //     0xa6a3f0: ldr             x16, [x16, #0xec8]
    // 0xa6a3f4: StoreField: r0->field_5f = r16
    //     0xa6a3f4: stur            x16, [x0, #0x5f]
    // 0xa6a3f8: r16 = <String, String>
    //     0xa6a3f8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa6a3fc: ldr             x16, [x16, #0xba8]
    // 0xa6a400: stp             x0, x16, [SP]
    // 0xa6a404: r0 = Map._fromLiteral()
    //     0xa6a404: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa6a408: ldur            x1, [fp, #-8]
    // 0xa6a40c: add             x25, x1, #0xcf
    // 0xa6a410: str             x0, [x25]
    // 0xa6a414: tbz             w0, #0, #0xa6a430
    // 0xa6a418: ldurb           w16, [x1, #-1]
    // 0xa6a41c: ldurb           w17, [x0, #-1]
    // 0xa6a420: and             x16, x17, x16, lsr #2
    // 0xa6a424: tst             x16, HEAP, lsr #32
    // 0xa6a428: b.eq            #0xa6a430
    // 0xa6a42c: r0 = ArrayWriteBarrier()
    //     0xa6a42c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa6a430: ldur            x0, [fp, #-8]
    // 0xa6a434: r16 = "mfsBeneficiaryListPage"
    //     0xa6a434: add             x16, PP, #0x65, lsl #12  ; [pp+0x65bc8] "mfsBeneficiaryListPage"
    //     0xa6a438: ldr             x16, [x16, #0xbc8]
    // 0xa6a43c: StoreField: r0->field_d7 = r16
    //     0xa6a43c: stur            x16, [x0, #0xd7]
    // 0xa6a440: r1 = Null
    //     0xa6a440: mov             x1, NULL
    // 0xa6a444: r2 = 20
    //     0xa6a444: movz            x2, #0x14
    // 0xa6a448: r0 = AllocateArray()
    //     0xa6a448: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa6a44c: r16 = "pageTitle"
    //     0xa6a44c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65b60] "pageTitle"
    //     0xa6a450: ldr             x16, [x16, #0xb60]
    // 0xa6a454: ArrayStore: r0[0] = r16  ; List_8
    //     0xa6a454: stur            x16, [x0, #0x17]
    // 0xa6a458: r16 = "এমএফএস ট্রান্সফার (এনপিএসবি)"
    //     0xa6a458: add             x16, PP, #0x65, lsl #12  ; [pp+0x65fd8] "এমএফএস ট্রান্সফার (এনপিএসবি)"
    //     0xa6a45c: ldr             x16, [x16, #0xfd8]
    // 0xa6a460: StoreField: r0->field_1f = r16
    //     0xa6a460: stur            x16, [x0, #0x1f]
    // 0xa6a464: r16 = "searchHint"
    //     0xa6a464: add             x16, PP, #0x13, lsl #12  ; [pp+0x13b08] "searchHint"
    //     0xa6a468: ldr             x16, [x16, #0xb08]
    // 0xa6a46c: StoreField: r0->field_27 = r16
    //     0xa6a46c: stur            x16, [x0, #0x27]
    // 0xa6a470: r16 = "নাম বা নাম্বার দিন"
    //     0xa6a470: add             x16, PP, #0x15, lsl #12  ; [pp+0x15360] "নাম বা নাম্বার দিন"
    //     0xa6a474: ldr             x16, [x16, #0x360]
    // 0xa6a478: StoreField: r0->field_2f = r16
    //     0xa6a478: stur            x16, [x0, #0x2f]
    // 0xa6a47c: r16 = "listHeader"
    //     0xa6a47c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65b70] "listHeader"
    //     0xa6a480: ldr             x16, [x16, #0xb70]
    // 0xa6a484: StoreField: r0->field_37 = r16
    //     0xa6a484: stur            x16, [x0, #0x37]
    // 0xa6a488: r16 = "ট্রান্সফার করতে বেনেফিশিয়ারি সিলেক্ট করুন"
    //     0xa6a488: add             x16, PP, #0x65, lsl #12  ; [pp+0x65ff8] "ট্রান্সফার করতে বেনেফিশিয়ারি সিলেক্ট করুন"
    //     0xa6a48c: ldr             x16, [x16, #0xff8]
    // 0xa6a490: StoreField: r0->field_3f = r16
    //     0xa6a490: stur            x16, [x0, #0x3f]
    // 0xa6a494: r16 = "notFound"
    //     0xa6a494: add             x16, PP, #0x65, lsl #12  ; [pp+0x65b80] "notFound"
    //     0xa6a498: ldr             x16, [x16, #0xb80]
    // 0xa6a49c: StoreField: r0->field_47 = r16
    //     0xa6a49c: stur            x16, [x0, #0x47]
    // 0xa6a4a0: r16 = "কোনো এমএফএস খুঁজে পাওয়া যায়নি! অনুগ্রহ করে আবার চেষ্টা করুন।"
    //     0xa6a4a0: add             x16, PP, #0x65, lsl #12  ; [pp+0x65ff0] "কোনো এমএফএস খুঁজে পাওয়া যায়নি! অনুগ্রহ করে আবার চেষ্টা করুন।"
    //     0xa6a4a4: ldr             x16, [x16, #0xff0]
    // 0xa6a4a8: StoreField: r0->field_4f = r16
    //     0xa6a4a8: stur            x16, [x0, #0x4f]
    // 0xa6a4ac: r16 = "addMfsAccount"
    //     0xa6a4ac: add             x16, PP, #0x65, lsl #12  ; [pp+0x65bd0] "addMfsAccount"
    //     0xa6a4b0: ldr             x16, [x16, #0xbd0]
    // 0xa6a4b4: StoreField: r0->field_57 = r16
    //     0xa6a4b4: stur            x16, [x0, #0x57]
    // 0xa6a4b8: r16 = "এমএফএস একাউন্ট যোগ"
    //     0xa6a4b8: add             x16, PP, #0x65, lsl #12  ; [pp+0x65ef0] "এমএফএস একাউন্ট যোগ"
    //     0xa6a4bc: ldr             x16, [x16, #0xef0]
    // 0xa6a4c0: StoreField: r0->field_5f = r16
    //     0xa6a4c0: stur            x16, [x0, #0x5f]
    // 0xa6a4c4: r16 = <String, String>
    //     0xa6a4c4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa6a4c8: ldr             x16, [x16, #0xba8]
    // 0xa6a4cc: stp             x0, x16, [SP]
    // 0xa6a4d0: r0 = Map._fromLiteral()
    //     0xa6a4d0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa6a4d4: ldur            x1, [fp, #-8]
    // 0xa6a4d8: add             x25, x1, #0xdf
    // 0xa6a4dc: str             x0, [x25]
    // 0xa6a4e0: tbz             w0, #0, #0xa6a4fc
    // 0xa6a4e4: ldurb           w16, [x1, #-1]
    // 0xa6a4e8: ldurb           w17, [x0, #-1]
    // 0xa6a4ec: and             x16, x17, x16, lsr #2
    // 0xa6a4f0: tst             x16, HEAP, lsr #32
    // 0xa6a4f4: b.eq            #0xa6a4fc
    // 0xa6a4f8: r0 = ArrayWriteBarrier()
    //     0xa6a4f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa6a4fc: ldur            x0, [fp, #-8]
    // 0xa6a500: r16 = "beneficiaryManagementPage"
    //     0xa6a500: add             x16, PP, #0x65, lsl #12  ; [pp+0x65bd8] "beneficiaryManagementPage"
    //     0xa6a504: ldr             x16, [x16, #0xbd8]
    // 0xa6a508: StoreField: r0->field_e7 = r16
    //     0xa6a508: stur            x16, [x0, #0xe7]
    // 0xa6a50c: r1 = Null
    //     0xa6a50c: mov             x1, NULL
    // 0xa6a510: r2 = 48
    //     0xa6a510: movz            x2, #0x30
    // 0xa6a514: r0 = AllocateArray()
    //     0xa6a514: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa6a518: r16 = "beneficiaryManagement"
    //     0xa6a518: add             x16, PP, #0x65, lsl #12  ; [pp+0x65be0] "beneficiaryManagement"
    //     0xa6a51c: ldr             x16, [x16, #0xbe0]
    // 0xa6a520: ArrayStore: r0[0] = r16  ; List_8
    //     0xa6a520: stur            x16, [x0, #0x17]
    // 0xa6a524: r16 = "বেনেফিশিয়ারি ম্যানেজমেন্ট"
    //     0xa6a524: add             x16, PP, #0x65, lsl #12  ; [pp+0x65f88] "বেনেফিশিয়ারি ম্যানেজমেন্ট"
    //     0xa6a528: ldr             x16, [x16, #0xf88]
    // 0xa6a52c: StoreField: r0->field_1f = r16
    //     0xa6a52c: stur            x16, [x0, #0x1f]
    // 0xa6a530: r16 = "beneficiaryManagementBottomModalTitle"
    //     0xa6a530: add             x16, PP, #0x65, lsl #12  ; [pp+0x65be8] "beneficiaryManagementBottomModalTitle"
    //     0xa6a534: ldr             x16, [x16, #0xbe8]
    // 0xa6a538: StoreField: r0->field_27 = r16
    //     0xa6a538: stur            x16, [x0, #0x27]
    // 0xa6a53c: r16 = "ট্রান্সফারের উৎস সিলেক্ট করুন"
    //     0xa6a53c: add             x16, PP, #0x66, lsl #12  ; [pp+0x66000] "ট্রান্সফারের উৎস সিলেক্ট করুন"
    //     0xa6a540: ldr             x16, [x16]
    // 0xa6a544: StoreField: r0->field_2f = r16
    //     0xa6a544: stur            x16, [x0, #0x2f]
    // 0xa6a548: r16 = "beneficiaryManagementBottomModalBankAccountOption"
    //     0xa6a548: add             x16, PP, #0x65, lsl #12  ; [pp+0x65bf8] "beneficiaryManagementBottomModalBankAccountOption"
    //     0xa6a54c: ldr             x16, [x16, #0xbf8]
    // 0xa6a550: StoreField: r0->field_37 = r16
    //     0xa6a550: stur            x16, [x0, #0x37]
    // 0xa6a554: r16 = "ব্যাংক একাউন্ট"
    //     0xa6a554: add             x16, PP, #0x17, lsl #12  ; [pp+0x17348] "ব্যাংক একাউন্ট"
    //     0xa6a558: ldr             x16, [x16, #0x348]
    // 0xa6a55c: StoreField: r0->field_3f = r16
    //     0xa6a55c: stur            x16, [x0, #0x3f]
    // 0xa6a560: r16 = "beneficiaryManagementBottomModalWalletOption"
    //     0xa6a560: add             x16, PP, #0x65, lsl #12  ; [pp+0x65c00] "beneficiaryManagementBottomModalWalletOption"
    //     0xa6a564: ldr             x16, [x16, #0xc00]
    // 0xa6a568: StoreField: r0->field_47 = r16
    //     0xa6a568: stur            x16, [x0, #0x47]
    // 0xa6a56c: r16 = "এমএফএস একাউন্ট"
    //     0xa6a56c: add             x16, PP, #0x66, lsl #12  ; [pp+0x66008] "এমএফএস একাউন্ট"
    //     0xa6a570: ldr             x16, [x16, #8]
    // 0xa6a574: StoreField: r0->field_4f = r16
    //     0xa6a574: stur            x16, [x0, #0x4f]
    // 0xa6a578: r16 = "all"
    //     0xa6a578: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3de68] "all"
    //     0xa6a57c: ldr             x16, [x16, #0xe68]
    // 0xa6a580: StoreField: r0->field_57 = r16
    //     0xa6a580: stur            x16, [x0, #0x57]
    // 0xa6a584: r16 = "সব"
    //     0xa6a584: add             x16, PP, #0x66, lsl #12  ; [pp+0x66010] "সব"
    //     0xa6a588: ldr             x16, [x16, #0x10]
    // 0xa6a58c: StoreField: r0->field_5f = r16
    //     0xa6a58c: stur            x16, [x0, #0x5f]
    // 0xa6a590: r16 = "bankAccount"
    //     0xa6a590: add             x16, PP, #0x13, lsl #12  ; [pp+0x132b8] "bankAccount"
    //     0xa6a594: ldr             x16, [x16, #0x2b8]
    // 0xa6a598: StoreField: r0->field_67 = r16
    //     0xa6a598: stur            x16, [x0, #0x67]
    // 0xa6a59c: r16 = "ব্যাংক একাউন্ট"
    //     0xa6a59c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17348] "ব্যাংক একাউন্ট"
    //     0xa6a5a0: ldr             x16, [x16, #0x348]
    // 0xa6a5a4: StoreField: r0->field_6f = r16
    //     0xa6a5a4: stur            x16, [x0, #0x6f]
    // 0xa6a5a8: r16 = "wallet"
    //     0xa6a5a8: add             x16, PP, #0x22, lsl #12  ; [pp+0x22dd0] "wallet"
    //     0xa6a5ac: ldr             x16, [x16, #0xdd0]
    // 0xa6a5b0: StoreField: r0->field_77 = r16
    //     0xa6a5b0: stur            x16, [x0, #0x77]
    // 0xa6a5b4: r16 = "এমএফএস একাউন্ট"
    //     0xa6a5b4: add             x16, PP, #0x66, lsl #12  ; [pp+0x66008] "এমএফএস একাউন্ট"
    //     0xa6a5b8: ldr             x16, [x16, #8]
    // 0xa6a5bc: StoreField: r0->field_7f = r16
    //     0xa6a5bc: stur            x16, [x0, #0x7f]
    // 0xa6a5c0: r16 = "addAccount"
    //     0xa6a5c0: add             x16, PP, #0x65, lsl #12  ; [pp+0x65c18] "addAccount"
    //     0xa6a5c4: ldr             x16, [x16, #0xc18]
    // 0xa6a5c8: StoreField: r0->field_87 = r16
    //     0xa6a5c8: stur            x16, [x0, #0x87]
    // 0xa6a5cc: r16 = "একাউন্ট যোগ"
    //     0xa6a5cc: add             x16, PP, #0x66, lsl #12  ; [pp+0x66018] "একাউন্ট যোগ"
    //     0xa6a5d0: ldr             x16, [x16, #0x18]
    // 0xa6a5d4: StoreField: r0->field_8f = r16
    //     0xa6a5d4: stur            x16, [x0, #0x8f]
    // 0xa6a5d8: r16 = "manage"
    //     0xa6a5d8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11498] "manage"
    //     0xa6a5dc: ldr             x16, [x16, #0x498]
    // 0xa6a5e0: StoreField: r0->field_97 = r16
    //     0xa6a5e0: stur            x16, [x0, #0x97]
    // 0xa6a5e4: r16 = "ম্যানেজ"
    //     0xa6a5e4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16288] "ম্যানেজ"
    //     0xa6a5e8: ldr             x16, [x16, #0x288]
    // 0xa6a5ec: StoreField: r0->field_9f = r16
    //     0xa6a5ec: stur            x16, [x0, #0x9f]
    // 0xa6a5f0: r16 = "noBeneficiaryFound"
    //     0xa6a5f0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13538] "noBeneficiaryFound"
    //     0xa6a5f4: ldr             x16, [x16, #0x538]
    // 0xa6a5f8: StoreField: r0->field_a7 = r16
    //     0xa6a5f8: stur            x16, [x0, #0xa7]
    // 0xa6a5fc: r16 = "কোনো একাউন্ট সেভ করা নেই"
    //     0xa6a5fc: add             x16, PP, #0x66, lsl #12  ; [pp+0x66020] "কোনো একাউন্ট সেভ করা নেই"
    //     0xa6a600: ldr             x16, [x16, #0x20]
    // 0xa6a604: StoreField: r0->field_af = r16
    //     0xa6a604: stur            x16, [x0, #0xaf]
    // 0xa6a608: r16 = "noBeneficiaryFoundDescription"
    //     0xa6a608: add             x16, PP, #0x65, lsl #12  ; [pp+0x65c30] "noBeneficiaryFoundDescription"
    //     0xa6a60c: ldr             x16, [x16, #0xc30]
    // 0xa6a610: StoreField: r0->field_b7 = r16
    //     0xa6a610: stur            x16, [x0, #0xb7]
    // 0xa6a614: r16 = "ব্যালেন্স ট্রান্সফার করতে অনুগ্রহ করে তালিকাভুক্ত ব্যাংক/এমএফএস থেকে আপনার বেনেফিশিয়ারি ব্যাংক/এমএফএস একাউন্ট তথ্য যোগ করুন"
    //     0xa6a614: add             x16, PP, #0x66, lsl #12  ; [pp+0x66028] "ব্যালেন্স ট্রান্সফার করতে অনুগ্রহ করে তালিকাভুক্ত ব্যাংক/এমএফএস থেকে আপনার বেনেফিশিয়ারি ব্যাংক/এমএফএস একাউন্ট তথ্য যোগ করুন"
    //     0xa6a618: ldr             x16, [x16, #0x28]
    // 0xa6a61c: StoreField: r0->field_bf = r16
    //     0xa6a61c: stur            x16, [x0, #0xbf]
    // 0xa6a620: r16 = "addBeneficiaryAccount"
    //     0xa6a620: add             x16, PP, #0x65, lsl #12  ; [pp+0x65c40] "addBeneficiaryAccount"
    //     0xa6a624: ldr             x16, [x16, #0xc40]
    // 0xa6a628: StoreField: r0->field_c7 = r16
    //     0xa6a628: stur            x16, [x0, #0xc7]
    // 0xa6a62c: r16 = "একাউন্ট যোগ করুন"
    //     0xa6a62c: add             x16, PP, #0x66, lsl #12  ; [pp+0x66030] "একাউন্ট যোগ করুন"
    //     0xa6a630: ldr             x16, [x16, #0x30]
    // 0xa6a634: StoreField: r0->field_cf = r16
    //     0xa6a634: stur            x16, [x0, #0xcf]
    // 0xa6a638: r16 = <String, String>
    //     0xa6a638: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa6a63c: ldr             x16, [x16, #0xba8]
    // 0xa6a640: stp             x0, x16, [SP]
    // 0xa6a644: r0 = Map._fromLiteral()
    //     0xa6a644: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa6a648: ldur            x1, [fp, #-8]
    // 0xa6a64c: add             x25, x1, #0xef
    // 0xa6a650: str             x0, [x25]
    // 0xa6a654: tbz             w0, #0, #0xa6a670
    // 0xa6a658: ldurb           w16, [x1, #-1]
    // 0xa6a65c: ldurb           w17, [x0, #-1]
    // 0xa6a660: and             x16, x17, x16, lsr #2
    // 0xa6a664: tst             x16, HEAP, lsr #32
    // 0xa6a668: b.eq            #0xa6a670
    // 0xa6a66c: r0 = ArrayWriteBarrier()
    //     0xa6a66c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa6a670: ldur            x0, [fp, #-8]
    // 0xa6a674: r16 = "amountInputPage"
    //     0xa6a674: add             x16, PP, #0x63, lsl #12  ; [pp+0x634d8] "amountInputPage"
    //     0xa6a678: ldr             x16, [x16, #0x4d8]
    // 0xa6a67c: StoreField: r0->field_f7 = r16
    //     0xa6a67c: stur            x16, [x0, #0xf7]
    // 0xa6a680: r1 = Null
    //     0xa6a680: mov             x1, NULL
    // 0xa6a684: r2 = 24
    //     0xa6a684: movz            x2, #0x18
    // 0xa6a688: r0 = AllocateArray()
    //     0xa6a688: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa6a68c: r16 = "bankTitle"
    //     0xa6a68c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65c48] "bankTitle"
    //     0xa6a690: ldr             x16, [x16, #0xc48]
    // 0xa6a694: ArrayStore: r0[0] = r16  ; List_8
    //     0xa6a694: stur            x16, [x0, #0x17]
    // 0xa6a698: r16 = "ব্যাংক ট্রান্সফার (এনপিএসবি)"
    //     0xa6a698: add             x16, PP, #0x65, lsl #12  ; [pp+0x65fc0] "ব্যাংক ট্রান্সফার (এনপিএসবি)"
    //     0xa6a69c: ldr             x16, [x16, #0xfc0]
    // 0xa6a6a0: StoreField: r0->field_1f = r16
    //     0xa6a6a0: stur            x16, [x0, #0x1f]
    // 0xa6a6a4: r16 = "mfsTitle"
    //     0xa6a6a4: add             x16, PP, #0x65, lsl #12  ; [pp+0x65c50] "mfsTitle"
    //     0xa6a6a8: ldr             x16, [x16, #0xc50]
    // 0xa6a6ac: StoreField: r0->field_27 = r16
    //     0xa6a6ac: stur            x16, [x0, #0x27]
    // 0xa6a6b0: r16 = "এমএফএস ট্রান্সফার (এনপিএসবি)"
    //     0xa6a6b0: add             x16, PP, #0x65, lsl #12  ; [pp+0x65fd8] "এমএফএস ট্রান্সফার (এনপিএসবি)"
    //     0xa6a6b4: ldr             x16, [x16, #0xfd8]
    // 0xa6a6b8: StoreField: r0->field_2f = r16
    //     0xa6a6b8: stur            x16, [x0, #0x2f]
    // 0xa6a6bc: r16 = "availableBalance"
    //     0xa6a6bc: add             x16, PP, #0xe, lsl #12  ; [pp+0xeae8] "availableBalance"
    //     0xa6a6c0: ldr             x16, [x16, #0xae8]
    // 0xa6a6c4: StoreField: r0->field_37 = r16
    //     0xa6a6c4: stur            x16, [x0, #0x37]
    // 0xa6a6c8: r16 = "ব্যবহারযোগ্য ব্যালেন্স: "
    //     0xa6a6c8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15320] "ব্যবহারযোগ্য ব্যালেন্স: "
    //     0xa6a6cc: ldr             x16, [x16, #0x320]
    // 0xa6a6d0: StoreField: r0->field_3f = r16
    //     0xa6a6d0: stur            x16, [x0, #0x3f]
    // 0xa6a6d4: r16 = "recipient"
    //     0xa6a6d4: add             x16, PP, #0x13, lsl #12  ; [pp+0x133e8] "recipient"
    //     0xa6a6d8: ldr             x16, [x16, #0x3e8]
    // 0xa6a6dc: StoreField: r0->field_47 = r16
    //     0xa6a6dc: stur            x16, [x0, #0x47]
    // 0xa6a6e0: r16 = "প্রাপক"
    //     0xa6a6e0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15428] "প্রাপক"
    //     0xa6a6e4: ldr             x16, [x16, #0x428]
    // 0xa6a6e8: StoreField: r0->field_4f = r16
    //     0xa6a6e8: stur            x16, [x0, #0x4f]
    // 0xa6a6ec: r16 = "continue"
    //     0xa6a6ec: add             x16, PP, #0xf, lsl #12  ; [pp+0xf1e0] "continue"
    //     0xa6a6f0: ldr             x16, [x16, #0x1e0]
    // 0xa6a6f4: StoreField: r0->field_57 = r16
    //     0xa6a6f4: stur            x16, [x0, #0x57]
    // 0xa6a6f8: r16 = "এগিয়ে যান"
    //     0xa6a6f8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15698] "এগিয়ে যান"
    //     0xa6a6fc: ldr             x16, [x16, #0x698]
    // 0xa6a700: StoreField: r0->field_5f = r16
    //     0xa6a700: stur            x16, [x0, #0x5f]
    // 0xa6a704: r16 = "enterAmount"
    //     0xa6a704: add             x16, PP, #0x11, lsl #12  ; [pp+0x11088] "enterAmount"
    //     0xa6a708: ldr             x16, [x16, #0x88]
    // 0xa6a70c: StoreField: r0->field_67 = r16
    //     0xa6a70c: stur            x16, [x0, #0x67]
    // 0xa6a710: r16 = "পরিমাণ"
    //     0xa6a710: add             x16, PP, #0x15, lsl #12  ; [pp+0x15310] "পরিমাণ"
    //     0xa6a714: ldr             x16, [x16, #0x310]
    // 0xa6a718: StoreField: r0->field_6f = r16
    //     0xa6a718: stur            x16, [x0, #0x6f]
    // 0xa6a71c: r16 = <String, String>
    //     0xa6a71c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa6a720: ldr             x16, [x16, #0xba8]
    // 0xa6a724: stp             x0, x16, [SP]
    // 0xa6a728: r0 = Map._fromLiteral()
    //     0xa6a728: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa6a72c: ldur            x1, [fp, #-8]
    // 0xa6a730: add             x25, x1, #0xff
    // 0xa6a734: str             x0, [x25]
    // 0xa6a738: tbz             w0, #0, #0xa6a754
    // 0xa6a73c: ldurb           w16, [x1, #-1]
    // 0xa6a740: ldurb           w17, [x0, #-1]
    // 0xa6a744: and             x16, x17, x16, lsr #2
    // 0xa6a748: tst             x16, HEAP, lsr #32
    // 0xa6a74c: b.eq            #0xa6a754
    // 0xa6a750: r0 = ArrayWriteBarrier()
    //     0xa6a750: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa6a754: ldur            x0, [fp, #-8]
    // 0xa6a758: r3 = 60
    //     0xa6a758: movz            x3, #0x3c
    // 0xa6a75c: add             x1, x0, x3, lsl #2
    // 0xa6a760: r16 = "trxPinView"
    //     0xa6a760: add             x16, PP, #0x65, lsl #12  ; [pp+0x65c58] "trxPinView"
    //     0xa6a764: ldr             x16, [x16, #0xc58]
    // 0xa6a768: ArrayStore: r1[0] = r16  ; List_8
    //     0xa6a768: stur            x16, [x1, #0x17]
    // 0xa6a76c: r1 = Null
    //     0xa6a76c: mov             x1, NULL
    // 0xa6a770: r2 = 144
    //     0xa6a770: movz            x2, #0x90
    // 0xa6a774: r0 = AllocateArray()
    //     0xa6a774: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa6a778: r16 = "recipient"
    //     0xa6a778: add             x16, PP, #0x13, lsl #12  ; [pp+0x133e8] "recipient"
    //     0xa6a77c: ldr             x16, [x16, #0x3e8]
    // 0xa6a780: ArrayStore: r0[0] = r16  ; List_8
    //     0xa6a780: stur            x16, [x0, #0x17]
    // 0xa6a784: r16 = "প্রাপক"
    //     0xa6a784: add             x16, PP, #0x15, lsl #12  ; [pp+0x15428] "প্রাপক"
    //     0xa6a788: ldr             x16, [x16, #0x428]
    // 0xa6a78c: StoreField: r0->field_1f = r16
    //     0xa6a78c: stur            x16, [x0, #0x1f]
    // 0xa6a790: r16 = "amount"
    //     0xa6a790: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0xa6a794: ldr             x16, [x16, #0xad8]
    // 0xa6a798: StoreField: r0->field_27 = r16
    //     0xa6a798: stur            x16, [x0, #0x27]
    // 0xa6a79c: r16 = "পরিমাণ"
    //     0xa6a79c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15310] "পরিমাণ"
    //     0xa6a7a0: ldr             x16, [x16, #0x310]
    // 0xa6a7a4: StoreField: r0->field_2f = r16
    //     0xa6a7a4: stur            x16, [x0, #0x2f]
    // 0xa6a7a8: r16 = "charge"
    //     0xa6a7a8: add             x16, PP, #0xf, lsl #12  ; [pp+0xfe60] "charge"
    //     0xa6a7ac: ldr             x16, [x16, #0xe60]
    // 0xa6a7b0: StoreField: r0->field_37 = r16
    //     0xa6a7b0: stur            x16, [x0, #0x37]
    // 0xa6a7b4: r16 = "চার্জ"
    //     0xa6a7b4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15330] "চার্জ"
    //     0xa6a7b8: ldr             x16, [x16, #0x330]
    // 0xa6a7bc: StoreField: r0->field_3f = r16
    //     0xa6a7bc: stur            x16, [x0, #0x3f]
    // 0xa6a7c0: r16 = "total"
    //     0xa6a7c0: add             x16, PP, #0xe, lsl #12  ; [pp+0xed90] "total"
    //     0xa6a7c4: ldr             x16, [x16, #0xd90]
    // 0xa6a7c8: StoreField: r0->field_47 = r16
    //     0xa6a7c8: stur            x16, [x0, #0x47]
    // 0xa6a7cc: r16 = "সর্বমোট"
    //     0xa6a7cc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15430] "সর্বমোট"
    //     0xa6a7d0: ldr             x16, [x16, #0x430]
    // 0xa6a7d4: StoreField: r0->field_4f = r16
    //     0xa6a7d4: stur            x16, [x0, #0x4f]
    // 0xa6a7d8: r16 = "reference"
    //     0xa6a7d8: add             x16, PP, #0xe, lsl #12  ; [pp+0xec98] "reference"
    //     0xa6a7dc: ldr             x16, [x16, #0xc98]
    // 0xa6a7e0: StoreField: r0->field_57 = r16
    //     0xa6a7e0: stur            x16, [x0, #0x57]
    // 0xa6a7e4: r16 = "রেফারেন্স"
    //     0xa6a7e4: add             x16, PP, #0x15, lsl #12  ; [pp+0x153d0] "রেফারেন্স"
    //     0xa6a7e8: ldr             x16, [x16, #0x3d0]
    // 0xa6a7ec: StoreField: r0->field_5f = r16
    //     0xa6a7ec: stur            x16, [x0, #0x5f]
    // 0xa6a7f0: r16 = "referenceHint"
    //     0xa6a7f0: add             x16, PP, #0x58, lsl #12  ; [pp+0x58500] "referenceHint"
    //     0xa6a7f4: ldr             x16, [x16, #0x500]
    // 0xa6a7f8: StoreField: r0->field_67 = r16
    //     0xa6a7f8: stur            x16, [x0, #0x67]
    // 0xa6a7fc: r16 = "নোট লিখতে ট্যাপ করুন"
    //     0xa6a7fc: add             x16, PP, #0x16, lsl #12  ; [pp+0x16050] "নোট লিখতে ট্যাপ করুন"
    //     0xa6a800: ldr             x16, [x16, #0x50]
    // 0xa6a804: StoreField: r0->field_6f = r16
    //     0xa6a804: stur            x16, [x0, #0x6f]
    // 0xa6a808: r16 = "pinProceedButton"
    //     0xa6a808: add             x16, PP, #0xf, lsl #12  ; [pp+0xf580] "pinProceedButton"
    //     0xa6a80c: ldr             x16, [x16, #0x580]
    // 0xa6a810: StoreField: r0->field_77 = r16
    //     0xa6a810: stur            x16, [x0, #0x77]
    // 0xa6a814: r16 = "পিন কনফার্ম করুন"
    //     0xa6a814: add             x16, PP, #0x15, lsl #12  ; [pp+0x157c8] "পিন কনফার্ম করুন"
    //     0xa6a818: ldr             x16, [x16, #0x7c8]
    // 0xa6a81c: StoreField: r0->field_7f = r16
    //     0xa6a81c: stur            x16, [x0, #0x7f]
    // 0xa6a820: r16 = "enterPin"
    //     0xa6a820: add             x16, PP, #0xf, lsl #12  ; [pp+0xf378] "enterPin"
    //     0xa6a824: ldr             x16, [x16, #0x378]
    // 0xa6a828: StoreField: r0->field_87 = r16
    //     0xa6a828: stur            x16, [x0, #0x87]
    // 0xa6a82c: r16 = "পিন নাম্বার দিন"
    //     0xa6a82c: add             x16, PP, #0x15, lsl #12  ; [pp+0x156e0] "পিন নাম্বার দিন"
    //     0xa6a830: ldr             x16, [x16, #0x6e0]
    // 0xa6a834: StoreField: r0->field_8f = r16
    //     0xa6a834: stur            x16, [x0, #0x8f]
    // 0xa6a838: r16 = "totalAmount"
    //     0xa6a838: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b18] "totalAmount"
    //     0xa6a83c: ldr             x16, [x16, #0xb18]
    // 0xa6a840: StoreField: r0->field_97 = r16
    //     0xa6a840: stur            x16, [x0, #0x97]
    // 0xa6a844: r16 = "সর্বমোট"
    //     0xa6a844: add             x16, PP, #0x15, lsl #12  ; [pp+0x15430] "সর্বমোট"
    //     0xa6a848: ldr             x16, [x16, #0x430]
    // 0xa6a84c: StoreField: r0->field_9f = r16
    //     0xa6a84c: stur            x16, [x0, #0x9f]
    // 0xa6a850: r16 = "newBalance"
    //     0xa6a850: add             x16, PP, #0xe, lsl #12  ; [pp+0xebf8] "newBalance"
    //     0xa6a854: ldr             x16, [x16, #0xbf8]
    // 0xa6a858: StoreField: r0->field_a7 = r16
    //     0xa6a858: stur            x16, [x0, #0xa7]
    // 0xa6a85c: r16 = "নতুন ব্যালেন্স"
    //     0xa6a85c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15390] "নতুন ব্যালেন্স"
    //     0xa6a860: ldr             x16, [x16, #0x390]
    // 0xa6a864: StoreField: r0->field_af = r16
    //     0xa6a864: stur            x16, [x0, #0xaf]
    // 0xa6a868: r16 = "noCharge"
    //     0xa6a868: add             x16, PP, #0xe, lsl #12  ; [pp+0xee10] "noCharge"
    //     0xa6a86c: ldr             x16, [x16, #0xe10]
    // 0xa6a870: StoreField: r0->field_b7 = r16
    //     0xa6a870: stur            x16, [x0, #0xb7]
    // 0xa6a874: r16 = "চার্জ নেই"
    //     0xa6a874: add             x16, PP, #0x16, lsl #12  ; [pp+0x16470] "চার্জ নেই"
    //     0xa6a878: ldr             x16, [x16, #0x470]
    // 0xa6a87c: StoreField: r0->field_bf = r16
    //     0xa6a87c: stur            x16, [x0, #0xbf]
    // 0xa6a880: r16 = "tapAndHoldLabelForBank"
    //     0xa6a880: add             x16, PP, #0x65, lsl #12  ; [pp+0x659d8] "tapAndHoldLabelForBank"
    //     0xa6a884: ldr             x16, [x16, #0x9d8]
    // 0xa6a888: StoreField: r0->field_c7 = r16
    //     0xa6a888: stur            x16, [x0, #0xc7]
    // 0xa6a88c: r16 = "ব্যাংক ট্রান্সফার করতে ট্যাপ করে ধরে রাখুন"
    //     0xa6a88c: add             x16, PP, #0x66, lsl #12  ; [pp+0x66038] "ব্যাংক ট্রান্সফার করতে ট্যাপ করে ধরে রাখুন"
    //     0xa6a890: ldr             x16, [x16, #0x38]
    // 0xa6a894: StoreField: r0->field_cf = r16
    //     0xa6a894: stur            x16, [x0, #0xcf]
    // 0xa6a898: r16 = "tapAndHoldLabelForMfs"
    //     0xa6a898: add             x16, PP, #0x65, lsl #12  ; [pp+0x659e8] "tapAndHoldLabelForMfs"
    //     0xa6a89c: ldr             x16, [x16, #0x9e8]
    // 0xa6a8a0: StoreField: r0->field_d7 = r16
    //     0xa6a8a0: stur            x16, [x0, #0xd7]
    // 0xa6a8a4: r16 = "এমএফএস ট্রান্সফার করতে ট্যাপ করে ধরে রাখুন"
    //     0xa6a8a4: add             x16, PP, #0x66, lsl #12  ; [pp+0x66040] "এমএফএস ট্রান্সফার করতে ট্যাপ করে ধরে রাখুন"
    //     0xa6a8a8: ldr             x16, [x16, #0x40]
    // 0xa6a8ac: StoreField: r0->field_df = r16
    //     0xa6a8ac: stur            x16, [x0, #0xdf]
    // 0xa6a8b0: r16 = "bankName"
    //     0xa6a8b0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13368] "bankName"
    //     0xa6a8b4: ldr             x16, [x16, #0x368]
    // 0xa6a8b8: StoreField: r0->field_e7 = r16
    //     0xa6a8b8: stur            x16, [x0, #0xe7]
    // 0xa6a8bc: r16 = "ব্যাংকের নাম"
    //     0xa6a8bc: add             x16, PP, #0x17, lsl #12  ; [pp+0x173b0] "ব্যাংকের নাম"
    //     0xa6a8c0: ldr             x16, [x16, #0x3b0]
    // 0xa6a8c4: StoreField: r0->field_ef = r16
    //     0xa6a8c4: stur            x16, [x0, #0xef]
    // 0xa6a8c8: r16 = "mfsName"
    //     0xa6a8c8: add             x16, PP, #0x65, lsl #12  ; [pp+0x65c70] "mfsName"
    //     0xa6a8cc: ldr             x16, [x16, #0xc70]
    // 0xa6a8d0: StoreField: r0->field_f7 = r16
    //     0xa6a8d0: stur            x16, [x0, #0xf7]
    // 0xa6a8d4: r16 = "এমএফএসের নাম"
    //     0xa6a8d4: add             x16, PP, #0x66, lsl #12  ; [pp+0x66048] "এমএফএসের নাম"
    //     0xa6a8d8: ldr             x16, [x16, #0x48]
    // 0xa6a8dc: StoreField: r0->field_ff = r16
    //     0xa6a8dc: stur            x16, [x0, #0xff]
    // 0xa6a8e0: r1 = 60
    //     0xa6a8e0: movz            x1, #0x3c
    // 0xa6a8e4: add             x2, x0, x1, lsl #2
    // 0xa6a8e8: r16 = "tapAndHoldTitleBank"
    //     0xa6a8e8: add             x16, PP, #0x65, lsl #12  ; [pp+0x65c80] "tapAndHoldTitleBank"
    //     0xa6a8ec: ldr             x16, [x16, #0xc80]
    // 0xa6a8f0: ArrayStore: r2[0] = r16  ; List_8
    //     0xa6a8f0: stur            x16, [x2, #0x17]
    // 0xa6a8f4: r2 = 62
    //     0xa6a8f4: movz            x2, #0x3e
    // 0xa6a8f8: add             x3, x0, x2, lsl #2
    // 0xa6a8fc: r16 = "<label><SemiBold18GreyishBrown>ব্যাংক ট্রান্সফার (এনপিএসবি) নিশ্চিত করুন</SemiBold18GreyishBrown></label>"
    //     0xa6a8fc: add             x16, PP, #0x66, lsl #12  ; [pp+0x66050] "<label><SemiBold18GreyishBrown>ব্যাংক ট্রান্সফার (এনপিএসবি) নিশ্চিত করুন</SemiBold18GreyishBrown></label>"
    //     0xa6a900: ldr             x16, [x16, #0x50]
    // 0xa6a904: ArrayStore: r3[0] = r16  ; List_8
    //     0xa6a904: stur            x16, [x3, #0x17]
    // 0xa6a908: r3 = 64
    //     0xa6a908: movz            x3, #0x40
    // 0xa6a90c: add             x4, x0, x3, lsl #2
    // 0xa6a910: r16 = "tapAndHoldTitleMfs"
    //     0xa6a910: add             x16, PP, #0x65, lsl #12  ; [pp+0x65c90] "tapAndHoldTitleMfs"
    //     0xa6a914: ldr             x16, [x16, #0xc90]
    // 0xa6a918: ArrayStore: r4[0] = r16  ; List_8
    //     0xa6a918: stur            x16, [x4, #0x17]
    // 0xa6a91c: r4 = 66
    //     0xa6a91c: movz            x4, #0x42
    // 0xa6a920: add             x5, x0, x4, lsl #2
    // 0xa6a924: r16 = "<label><SemiBold18GreyishBrown>এমএফএস ট্রান্সফার (এনপিএসবি) নিশ্চিত করুন</SemiBold18GreyishBrown></label>"
    //     0xa6a924: add             x16, PP, #0x66, lsl #12  ; [pp+0x66058] "<label><SemiBold18GreyishBrown>এমএফএস ট্রান্সফার (এনপিএসবি) নিশ্চিত করুন</SemiBold18GreyishBrown></label>"
    //     0xa6a928: ldr             x16, [x16, #0x58]
    // 0xa6a92c: ArrayStore: r5[0] = r16  ; List_8
    //     0xa6a92c: stur            x16, [x5, #0x17]
    // 0xa6a930: r5 = 68
    //     0xa6a930: movz            x5, #0x44
    // 0xa6a934: add             x6, x0, x5, lsl #2
    // 0xa6a938: r16 = "time"
    //     0xa6a938: add             x16, PP, #0xe, lsl #12  ; [pp+0xed58] "time"
    //     0xa6a93c: ldr             x16, [x16, #0xd58]
    // 0xa6a940: ArrayStore: r6[0] = r16  ; List_8
    //     0xa6a940: stur            x16, [x6, #0x17]
    // 0xa6a944: r6 = 70
    //     0xa6a944: movz            x6, #0x46
    // 0xa6a948: add             x7, x0, x6, lsl #2
    // 0xa6a94c: r16 = "সময়"
    //     0xa6a94c: add             x16, PP, #0x17, lsl #12  ; [pp+0x171d0] "সময়"
    //     0xa6a950: ldr             x16, [x16, #0x1d0]
    // 0xa6a954: ArrayStore: r7[0] = r16  ; List_8
    //     0xa6a954: stur            x16, [x7, #0x17]
    // 0xa6a958: r7 = 72
    //     0xa6a958: movz            x7, #0x48
    // 0xa6a95c: add             x8, x0, x7, lsl #2
    // 0xa6a960: r16 = "transactionID"
    //     0xa6a960: add             x16, PP, #0xe, lsl #12  ; [pp+0xedb0] "transactionID"
    //     0xa6a964: ldr             x16, [x16, #0xdb0]
    // 0xa6a968: ArrayStore: r8[0] = r16  ; List_8
    //     0xa6a968: stur            x16, [x8, #0x17]
    // 0xa6a96c: r8 = 74
    //     0xa6a96c: movz            x8, #0x4a
    // 0xa6a970: add             x9, x0, x8, lsl #2
    // 0xa6a974: r16 = "ট্রানজেকশন আইডি"
    //     0xa6a974: add             x16, PP, #0x15, lsl #12  ; [pp+0x15438] "ট্রানজেকশন আইডি"
    //     0xa6a978: ldr             x16, [x16, #0x438]
    // 0xa6a97c: ArrayStore: r9[0] = r16  ; List_8
    //     0xa6a97c: stur            x16, [x9, #0x17]
    // 0xa6a980: r9 = 76
    //     0xa6a980: movz            x9, #0x4c
    // 0xa6a984: add             x10, x0, x9, lsl #2
    // 0xa6a988: r16 = "copied"
    //     0xa6a988: add             x16, PP, #0xf, lsl #12  ; [pp+0xf368] "copied"
    //     0xa6a98c: ldr             x16, [x16, #0x368]
    // 0xa6a990: ArrayStore: r10[0] = r16  ; List_8
    //     0xa6a990: stur            x16, [x10, #0x17]
    // 0xa6a994: r10 = 78
    //     0xa6a994: movz            x10, #0x4e
    // 0xa6a998: add             x11, x0, x10, lsl #2
    // 0xa6a99c: r16 = "কপি হয়েছে"
    //     0xa6a99c: add             x16, PP, #0x15, lsl #12  ; [pp+0x156d8] "কপি হয়েছে"
    //     0xa6a9a0: ldr             x16, [x16, #0x6d8]
    // 0xa6a9a4: ArrayStore: r11[0] = r16  ; List_8
    //     0xa6a9a4: stur            x16, [x11, #0x17]
    // 0xa6a9a8: r11 = 80
    //     0xa6a9a8: movz            x11, #0x50
    // 0xa6a9ac: add             x12, x0, x11, lsl #2
    // 0xa6a9b0: r16 = "trxSuccessHeaderBank"
    //     0xa6a9b0: add             x16, PP, #0x65, lsl #12  ; [pp+0x65ca8] "trxSuccessHeaderBank"
    //     0xa6a9b4: ldr             x16, [x16, #0xca8]
    // 0xa6a9b8: ArrayStore: r12[0] = r16  ; List_8
    //     0xa6a9b8: stur            x16, [x12, #0x17]
    // 0xa6a9bc: r12 = 82
    //     0xa6a9bc: movz            x12, #0x52
    // 0xa6a9c0: add             x13, x0, x12, lsl #2
    // 0xa6a9c4: r16 = "<label><Bold18GreyishBrown>ব্যাংক ট্রান্সফার (এনপিএসবি)</Bold18GreyishBrown><boldLightGreen> সফল হয়েছে</boldLightGreen></label>"
    //     0xa6a9c4: add             x16, PP, #0x66, lsl #12  ; [pp+0x66060] "<label><Bold18GreyishBrown>ব্যাংক ট্রান্সফার (এনপিএসবি)</Bold18GreyishBrown><boldLightGreen> সফল হয়েছে</boldLightGreen></label>"
    //     0xa6a9c8: ldr             x16, [x16, #0x60]
    // 0xa6a9cc: ArrayStore: r13[0] = r16  ; List_8
    //     0xa6a9cc: stur            x16, [x13, #0x17]
    // 0xa6a9d0: r13 = 84
    //     0xa6a9d0: movz            x13, #0x54
    // 0xa6a9d4: add             x14, x0, x13, lsl #2
    // 0xa6a9d8: r16 = "trxSuccessHeaderMfs"
    //     0xa6a9d8: add             x16, PP, #0x65, lsl #12  ; [pp+0x65cb8] "trxSuccessHeaderMfs"
    //     0xa6a9dc: ldr             x16, [x16, #0xcb8]
    // 0xa6a9e0: ArrayStore: r14[0] = r16  ; List_8
    //     0xa6a9e0: stur            x16, [x14, #0x17]
    // 0xa6a9e4: r14 = 86
    //     0xa6a9e4: movz            x14, #0x56
    // 0xa6a9e8: add             x19, x0, x14, lsl #2
    // 0xa6a9ec: r16 = "<label><Bold18GreyishBrown>এমএফএস ট্রান্সফার (এনপিএসবি)</Bold18GreyishBrown><boldLightGreen> সফল হয়েছে</boldLightGreen></label>"
    //     0xa6a9ec: add             x16, PP, #0x66, lsl #12  ; [pp+0x66068] "<label><Bold18GreyishBrown>এমএফএস ট্রান্সফার (এনপিএসবি)</Bold18GreyishBrown><boldLightGreen> সফল হয়েছে</boldLightGreen></label>"
    //     0xa6a9f0: ldr             x16, [x16, #0x68]
    // 0xa6a9f4: ArrayStore: r19[0] = r16  ; List_8
    //     0xa6a9f4: stur            x16, [x19, #0x17]
    // 0xa6a9f8: r19 = 88
    //     0xa6a9f8: movz            x19, #0x58
    // 0xa6a9fc: add             x20, x0, x19, lsl #2
    // 0xa6aa00: r16 = "backToHome"
    //     0xa6aa00: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb08] "backToHome"
    //     0xa6aa04: ldr             x16, [x16, #0xb08]
    // 0xa6aa08: ArrayStore: r20[0] = r16  ; List_8
    //     0xa6aa08: stur            x16, [x20, #0x17]
    // 0xa6aa0c: r20 = 90
    //     0xa6aa0c: movz            x20, #0x5a
    // 0xa6aa10: add             x23, x0, x20, lsl #2
    // 0xa6aa14: r16 = "হোম-এ ফিরে যান"
    //     0xa6aa14: add             x16, PP, #0x16, lsl #12  ; [pp+0x16090] "হোম-এ ফিরে যান"
    //     0xa6aa18: ldr             x16, [x16, #0x90]
    // 0xa6aa1c: ArrayStore: r23[0] = r16  ; List_8
    //     0xa6aa1c: stur            x16, [x23, #0x17]
    // 0xa6aa20: r23 = 92
    //     0xa6aa20: movz            x23, #0x5c
    // 0xa6aa24: add             x24, x0, x23, lsl #2
    // 0xa6aa28: r16 = "trxFailedHeaderBank"
    //     0xa6aa28: add             x16, PP, #0x65, lsl #12  ; [pp+0x65cc8] "trxFailedHeaderBank"
    //     0xa6aa2c: ldr             x16, [x16, #0xcc8]
    // 0xa6aa30: ArrayStore: r24[0] = r16  ; List_8
    //     0xa6aa30: stur            x16, [x24, #0x17]
    // 0xa6aa34: r24 = 94
    //     0xa6aa34: movz            x24, #0x5e
    // 0xa6aa38: add             x25, x0, x24, lsl #2
    // 0xa6aa3c: r16 = "<label><Bold18GreyishBrown>আপনার ব্যাংক ট্রান্সফার (এনপিএসবি)</Bold18GreyishBrown><medium18scarlet> সফল হয়নি</medium18scarlet></label>"
    //     0xa6aa3c: add             x16, PP, #0x66, lsl #12  ; [pp+0x66070] "<label><Bold18GreyishBrown>আপনার ব্যাংক ট্রান্সফার (এনপিএসবি)</Bold18GreyishBrown><medium18scarlet> সফল হয়নি</medium18scarlet></label>"
    //     0xa6aa40: ldr             x16, [x16, #0x70]
    // 0xa6aa44: ArrayStore: r25[0] = r16  ; List_8
    //     0xa6aa44: stur            x16, [x25, #0x17]
    // 0xa6aa48: r25 = 96
    //     0xa6aa48: movz            x25, #0x60
    // 0xa6aa4c: add             x1, x0, x25, lsl #2
    // 0xa6aa50: r16 = "trxFailedHeaderMfs"
    //     0xa6aa50: add             x16, PP, #0x65, lsl #12  ; [pp+0x65cd8] "trxFailedHeaderMfs"
    //     0xa6aa54: ldr             x16, [x16, #0xcd8]
    // 0xa6aa58: ArrayStore: r1[0] = r16  ; List_8
    //     0xa6aa58: stur            x16, [x1, #0x17]
    // 0xa6aa5c: r1 = 98
    //     0xa6aa5c: movz            x1, #0x62
    // 0xa6aa60: add             x2, x0, x1, lsl #2
    // 0xa6aa64: r16 = "<label><Bold18GreyishBrown>আপনার এমএফএস ট্রান্সফার (এনপিএসবি)</Bold18GreyishBrown><medium18scarlet> সফল হয়নি</medium18scarlet></label>"
    //     0xa6aa64: add             x16, PP, #0x66, lsl #12  ; [pp+0x66078] "<label><Bold18GreyishBrown>আপনার এমএফএস ট্রান্সফার (এনপিএসবি)</Bold18GreyishBrown><medium18scarlet> সফল হয়নি</medium18scarlet></label>"
    //     0xa6aa68: ldr             x16, [x16, #0x78]
    // 0xa6aa6c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa6aa6c: stur            x16, [x2, #0x17]
    // 0xa6aa70: r2 = 100
    //     0xa6aa70: movz            x2, #0x64
    // 0xa6aa74: add             x1, x0, x2, lsl #2
    // 0xa6aa78: r16 = "sentFrom"
    //     0xa6aa78: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5b0] "sentFrom"
    //     0xa6aa7c: ldr             x16, [x16, #0x5b0]
    // 0xa6aa80: ArrayStore: r1[0] = r16  ; List_8
    //     0xa6aa80: stur            x16, [x1, #0x17]
    // 0xa6aa84: r1 = 102
    //     0xa6aa84: movz            x1, #0x66
    // 0xa6aa88: add             x2, x0, x1, lsl #2
    // 0xa6aa8c: r16 = "প্রেরক"
    //     0xa6aa8c: add             x16, PP, #0x15, lsl #12  ; [pp+0x157e0] "প্রেরক"
    //     0xa6aa90: ldr             x16, [x16, #0x7e0]
    // 0xa6aa94: ArrayStore: r2[0] = r16  ; List_8
    //     0xa6aa94: stur            x16, [x2, #0x17]
    // 0xa6aa98: r2 = 104
    //     0xa6aa98: movz            x2, #0x68
    // 0xa6aa9c: add             x1, x0, x2, lsl #2
    // 0xa6aaa0: r16 = "share"
    //     0xa6aaa0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a80] "share"
    //     0xa6aaa4: ldr             x16, [x16, #0xa80]
    // 0xa6aaa8: ArrayStore: r1[0] = r16  ; List_8
    //     0xa6aaa8: stur            x16, [x1, #0x17]
    // 0xa6aaac: r1 = 106
    //     0xa6aaac: movz            x1, #0x6a
    // 0xa6aab0: add             x2, x0, x1, lsl #2
    // 0xa6aab4: r16 = "শেয়ার"
    //     0xa6aab4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16948] "শেয়ার"
    //     0xa6aab8: ldr             x16, [x16, #0x948]
    // 0xa6aabc: ArrayStore: r2[0] = r16  ; List_8
    //     0xa6aabc: stur            x16, [x2, #0x17]
    // 0xa6aac0: r2 = 108
    //     0xa6aac0: movz            x2, #0x6c
    // 0xa6aac4: add             x1, x0, x2, lsl #2
    // 0xa6aac8: r16 = "trxPendingMfsHeader"
    //     0xa6aac8: add             x16, PP, #0x65, lsl #12  ; [pp+0x65cf0] "trxPendingMfsHeader"
    //     0xa6aacc: ldr             x16, [x16, #0xcf0]
    // 0xa6aad0: ArrayStore: r1[0] = r16  ; List_8
    //     0xa6aad0: stur            x16, [x1, #0x17]
    // 0xa6aad4: r1 = 110
    //     0xa6aad4: movz            x1, #0x6e
    // 0xa6aad8: add             x2, x0, x1, lsl #2
    // 0xa6aadc: r16 = "<label><Bold18GreyishBrown>আপনার এমএফএস (এনপিএসবি) ট্রান্সফার রিকোয়েস্ট প্রসেসিংয়ের জন্য সাবমিট করা হয়েছে</Bold18GreyishBrown></label>"
    //     0xa6aadc: add             x16, PP, #0x66, lsl #12  ; [pp+0x66080] "<label><Bold18GreyishBrown>আপনার এমএফএস (এনপিএসবি) ট্রান্সফার রিকোয়েস্ট প্রসেসিংয়ের জন্য সাবমিট করা হয়েছে</Bold18GreyishBrown></label>"
    //     0xa6aae0: ldr             x16, [x16, #0x80]
    // 0xa6aae4: ArrayStore: r2[0] = r16  ; List_8
    //     0xa6aae4: stur            x16, [x2, #0x17]
    // 0xa6aae8: r2 = 112
    //     0xa6aae8: movz            x2, #0x70
    // 0xa6aaec: add             x1, x0, x2, lsl #2
    // 0xa6aaf0: r16 = "trxPendingBankHeader"
    //     0xa6aaf0: add             x16, PP, #0x65, lsl #12  ; [pp+0x65d00] "trxPendingBankHeader"
    //     0xa6aaf4: ldr             x16, [x16, #0xd00]
    // 0xa6aaf8: ArrayStore: r1[0] = r16  ; List_8
    //     0xa6aaf8: stur            x16, [x1, #0x17]
    // 0xa6aafc: r1 = 114
    //     0xa6aafc: movz            x1, #0x72
    // 0xa6ab00: add             x2, x0, x1, lsl #2
    // 0xa6ab04: r16 = "<label><Bold18GreyishBrown>আপনার ব্যাংক ট্রান্সফার (এনপিএসবি) রিকোয়েস্ট প্রসেসিংয়ের জন্য সাবমিট করা হয়েছে</Bold18GreyishBrown></label>"
    //     0xa6ab04: add             x16, PP, #0x66, lsl #12  ; [pp+0x66088] "<label><Bold18GreyishBrown>আপনার ব্যাংক ট্রান্সফার (এনপিএসবি) রিকোয়েস্ট প্রসেসিংয়ের জন্য সাবমিট করা হয়েছে</Bold18GreyishBrown></label>"
    //     0xa6ab08: ldr             x16, [x16, #0x88]
    // 0xa6ab0c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa6ab0c: stur            x16, [x2, #0x17]
    // 0xa6ab10: r2 = 116
    //     0xa6ab10: movz            x2, #0x74
    // 0xa6ab14: add             x1, x0, x2, lsl #2
    // 0xa6ab18: r16 = "note"
    //     0xa6ab18: add             x16, PP, #0xf, lsl #12  ; [pp+0xf4f0] "note"
    //     0xa6ab1c: ldr             x16, [x16, #0x4f0]
    // 0xa6ab20: ArrayStore: r1[0] = r16  ; List_8
    //     0xa6ab20: stur            x16, [x1, #0x17]
    // 0xa6ab24: r1 = 118
    //     0xa6ab24: movz            x1, #0x76
    // 0xa6ab28: add             x2, x0, x1, lsl #2
    // 0xa6ab2c: r16 = "নোট"
    //     0xa6ab2c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15790] "নোট"
    //     0xa6ab30: ldr             x16, [x16, #0x790]
    // 0xa6ab34: ArrayStore: r2[0] = r16  ; List_8
    //     0xa6ab34: stur            x16, [x2, #0x17]
    // 0xa6ab38: r2 = 120
    //     0xa6ab38: movz            x2, #0x78
    // 0xa6ab3c: add             x1, x0, x2, lsl #2
    // 0xa6ab40: r16 = "npsbPinPageForBankPageTitle"
    //     0xa6ab40: add             x16, PP, #0x65, lsl #12  ; [pp+0x65d10] "npsbPinPageForBankPageTitle"
    //     0xa6ab44: ldr             x16, [x16, #0xd10]
    // 0xa6ab48: ArrayStore: r1[0] = r16  ; List_8
    //     0xa6ab48: stur            x16, [x1, #0x17]
    // 0xa6ab4c: r1 = 122
    //     0xa6ab4c: movz            x1, #0x7a
    // 0xa6ab50: add             x2, x0, x1, lsl #2
    // 0xa6ab54: r16 = "ব্যাংক ট্রান্সফার (এনপিএসবি)"
    //     0xa6ab54: add             x16, PP, #0x65, lsl #12  ; [pp+0x65fc0] "ব্যাংক ট্রান্সফার (এনপিএসবি)"
    //     0xa6ab58: ldr             x16, [x16, #0xfc0]
    // 0xa6ab5c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa6ab5c: stur            x16, [x2, #0x17]
    // 0xa6ab60: r2 = 124
    //     0xa6ab60: movz            x2, #0x7c
    // 0xa6ab64: add             x1, x0, x2, lsl #2
    // 0xa6ab68: r16 = "npsbPinPageForMfsPageTitle"
    //     0xa6ab68: add             x16, PP, #0x65, lsl #12  ; [pp+0x65d18] "npsbPinPageForMfsPageTitle"
    //     0xa6ab6c: ldr             x16, [x16, #0xd18]
    // 0xa6ab70: ArrayStore: r1[0] = r16  ; List_8
    //     0xa6ab70: stur            x16, [x1, #0x17]
    // 0xa6ab74: r1 = 126
    //     0xa6ab74: movz            x1, #0x7e
    // 0xa6ab78: add             x2, x0, x1, lsl #2
    // 0xa6ab7c: r16 = "এমএফএস ট্রান্সফার (এনপিএসবি)"
    //     0xa6ab7c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65fd8] "এমএফএস ট্রান্সফার (এনপিএসবি)"
    //     0xa6ab80: ldr             x16, [x16, #0xfd8]
    // 0xa6ab84: ArrayStore: r2[0] = r16  ; List_8
    //     0xa6ab84: stur            x16, [x2, #0x17]
    // 0xa6ab88: r1 = 128
    //     0xa6ab88: movz            x1, #0x80
    // 0xa6ab8c: add             x2, x0, x1, lsl #2
    // 0xa6ab90: r16 = "shareModalHeader"
    //     0xa6ab90: add             x16, PP, #0x65, lsl #12  ; [pp+0x65d20] "shareModalHeader"
    //     0xa6ab94: ldr             x16, [x16, #0xd20]
    // 0xa6ab98: ArrayStore: r2[0] = r16  ; List_8
    //     0xa6ab98: stur            x16, [x2, #0x17]
    // 0xa6ab9c: r1 = 130
    //     0xa6ab9c: movz            x1, #0x82
    // 0xa6aba0: add             x2, x0, x1, lsl #2
    // 0xa6aba4: r16 = "শেয়ার"
    //     0xa6aba4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ee8] "শেয়ার"
    //     0xa6aba8: ldr             x16, [x16, #0xee8]
    // 0xa6abac: ArrayStore: r2[0] = r16  ; List_8
    //     0xa6abac: stur            x16, [x2, #0x17]
    // 0xa6abb0: r1 = 132
    //     0xa6abb0: movz            x1, #0x84
    // 0xa6abb4: add             x2, x0, x1, lsl #2
    // 0xa6abb8: r16 = "shareModalClose"
    //     0xa6abb8: add             x16, PP, #0x65, lsl #12  ; [pp+0x65d28] "shareModalClose"
    //     0xa6abbc: ldr             x16, [x16, #0xd28]
    // 0xa6abc0: ArrayStore: r2[0] = r16  ; List_8
    //     0xa6abc0: stur            x16, [x2, #0x17]
    // 0xa6abc4: r1 = 134
    //     0xa6abc4: movz            x1, #0x86
    // 0xa6abc8: add             x2, x0, x1, lsl #2
    // 0xa6abcc: r16 = "বন্ধ করুন"
    //     0xa6abcc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15158] "বন্ধ করুন"
    //     0xa6abd0: ldr             x16, [x16, #0x158]
    // 0xa6abd4: ArrayStore: r2[0] = r16  ; List_8
    //     0xa6abd4: stur            x16, [x2, #0x17]
    // 0xa6abd8: r1 = 136
    //     0xa6abd8: movz            x1, #0x88
    // 0xa6abdc: add             x2, x0, x1, lsl #2
    // 0xa6abe0: r16 = "shareModalBody1"
    //     0xa6abe0: add             x16, PP, #0x65, lsl #12  ; [pp+0x65d30] "shareModalBody1"
    //     0xa6abe4: ldr             x16, [x16, #0xd30]
    // 0xa6abe8: ArrayStore: r2[0] = r16  ; List_8
    //     0xa6abe8: stur            x16, [x2, #0x17]
    // 0xa6abec: r1 = 138
    //     0xa6abec: movz            x1, #0x8a
    // 0xa6abf0: add             x2, x0, x1, lsl #2
    // 0xa6abf4: r16 = "ব্যালেন্স গোপন করা হচ্ছে"
    //     0xa6abf4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ef0] "ব্যালেন্স গোপন করা হচ্ছে"
    //     0xa6abf8: ldr             x16, [x16, #0xef0]
    // 0xa6abfc: ArrayStore: r2[0] = r16  ; List_8
    //     0xa6abfc: stur            x16, [x2, #0x17]
    // 0xa6ac00: r1 = 140
    //     0xa6ac00: movz            x1, #0x8c
    // 0xa6ac04: add             x2, x0, x1, lsl #2
    // 0xa6ac08: r16 = "shareModalBody2"
    //     0xa6ac08: add             x16, PP, #0x65, lsl #12  ; [pp+0x65d38] "shareModalBody2"
    //     0xa6ac0c: ldr             x16, [x16, #0xd38]
    // 0xa6ac10: ArrayStore: r2[0] = r16  ; List_8
    //     0xa6ac10: stur            x16, [x2, #0x17]
    // 0xa6ac14: r1 = 142
    //     0xa6ac14: movz            x1, #0x8e
    // 0xa6ac18: add             x2, x0, x1, lsl #2
    // 0xa6ac1c: r16 = "শেয়ার কার্ড কিছুক্ষণের মধ্যে প্রস্তুত হচ্ছে"
    //     0xa6ac1c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ef8] "শেয়ার কার্ড কিছুক্ষণের মধ্যে প্রস্তুত হচ্ছে"
    //     0xa6ac20: ldr             x16, [x16, #0xef8]
    // 0xa6ac24: ArrayStore: r2[0] = r16  ; List_8
    //     0xa6ac24: stur            x16, [x2, #0x17]
    // 0xa6ac28: r16 = <String, String>
    //     0xa6ac28: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa6ac2c: ldr             x16, [x16, #0xba8]
    // 0xa6ac30: stp             x0, x16, [SP]
    // 0xa6ac34: r0 = Map._fromLiteral()
    //     0xa6ac34: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa6ac38: ldur            x1, [fp, #-8]
    // 0xa6ac3c: r3 = 62
    //     0xa6ac3c: movz            x3, #0x3e
    // 0xa6ac40: add             x25, x1, x3, lsl #2
    // 0xa6ac44: add             x25, x25, #0x17
    // 0xa6ac48: str             x0, [x25]
    // 0xa6ac4c: tbz             w0, #0, #0xa6ac68
    // 0xa6ac50: ldurb           w16, [x1, #-1]
    // 0xa6ac54: ldurb           w17, [x0, #-1]
    // 0xa6ac58: and             x16, x17, x16, lsr #2
    // 0xa6ac5c: tst             x16, HEAP, lsr #32
    // 0xa6ac60: b.eq            #0xa6ac68
    // 0xa6ac64: r0 = ArrayWriteBarrier()
    //     0xa6ac64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa6ac68: ldur            x4, [fp, #-8]
    // 0xa6ac6c: r0 = 64
    //     0xa6ac6c: movz            x0, #0x40
    // 0xa6ac70: add             x1, x4, x0, lsl #2
    // 0xa6ac74: r16 = "beneficiaryManagementModal"
    //     0xa6ac74: add             x16, PP, #0x65, lsl #12  ; [pp+0x65d40] "beneficiaryManagementModal"
    //     0xa6ac78: ldr             x16, [x16, #0xd40]
    // 0xa6ac7c: ArrayStore: r1[0] = r16  ; List_8
    //     0xa6ac7c: stur            x16, [x1, #0x17]
    // 0xa6ac80: mov             x2, x0
    // 0xa6ac84: r1 = Null
    //     0xa6ac84: mov             x1, NULL
    // 0xa6ac88: r0 = AllocateArray()
    //     0xa6ac88: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa6ac8c: r16 = "removeAccountTitle"
    //     0xa6ac8c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65d48] "removeAccountTitle"
    //     0xa6ac90: ldr             x16, [x16, #0xd48]
    // 0xa6ac94: ArrayStore: r0[0] = r16  ; List_8
    //     0xa6ac94: stur            x16, [x0, #0x17]
    // 0xa6ac98: r16 = "সেভ করা একাউন্ট বাদ দিন"
    //     0xa6ac98: add             x16, PP, #0x66, lsl #12  ; [pp+0x66090] "সেভ করা একাউন্ট বাদ দিন"
    //     0xa6ac9c: ldr             x16, [x16, #0x90]
    // 0xa6aca0: StoreField: r0->field_1f = r16
    //     0xa6aca0: stur            x16, [x0, #0x1f]
    // 0xa6aca4: r16 = "editReferenceTitle"
    //     0xa6aca4: add             x16, PP, #0x65, lsl #12  ; [pp+0x65d58] "editReferenceTitle"
    //     0xa6aca8: ldr             x16, [x16, #0xd58]
    // 0xa6acac: StoreField: r0->field_27 = r16
    //     0xa6acac: stur            x16, [x0, #0x27]
    // 0xa6acb0: r16 = "একাউন্টের বিস্তারিত ম্যানেজ"
    //     0xa6acb0: add             x16, PP, #0x66, lsl #12  ; [pp+0x66098] "একাউন্টের বিস্তারিত ম্যানেজ"
    //     0xa6acb4: ldr             x16, [x16, #0x98]
    // 0xa6acb8: StoreField: r0->field_2f = r16
    //     0xa6acb8: stur            x16, [x0, #0x2f]
    // 0xa6acbc: r16 = "closeButtonText"
    //     0xa6acbc: add             x16, PP, #0x14, lsl #12  ; [pp+0x14ad0] "closeButtonText"
    //     0xa6acc0: ldr             x16, [x16, #0xad0]
    // 0xa6acc4: StoreField: r0->field_37 = r16
    //     0xa6acc4: stur            x16, [x0, #0x37]
    // 0xa6acc8: r16 = "বন্ধ"
    //     0xa6acc8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15590] "বন্ধ"
    //     0xa6accc: ldr             x16, [x16, #0x590]
    // 0xa6acd0: StoreField: r0->field_3f = r16
    //     0xa6acd0: stur            x16, [x0, #0x3f]
    // 0xa6acd4: r16 = "referenceTitle"
    //     0xa6acd4: add             x16, PP, #0x65, lsl #12  ; [pp+0x65d68] "referenceTitle"
    //     0xa6acd8: ldr             x16, [x16, #0xd68]
    // 0xa6acdc: StoreField: r0->field_47 = r16
    //     0xa6acdc: stur            x16, [x0, #0x47]
    // 0xa6ace0: r16 = "একাউন্ট টাইটেল"
    //     0xa6ace0: add             x16, PP, #0x65, lsl #12  ; [pp+0x65f20] "একাউন্ট টাইটেল"
    //     0xa6ace4: ldr             x16, [x16, #0xf20]
    // 0xa6ace8: StoreField: r0->field_4f = r16
    //     0xa6ace8: stur            x16, [x0, #0x4f]
    // 0xa6acec: r16 = "removeAccount"
    //     0xa6acec: add             x16, PP, #0x65, lsl #12  ; [pp+0x65d70] "removeAccount"
    //     0xa6acf0: ldr             x16, [x16, #0xd70]
    // 0xa6acf4: StoreField: r0->field_57 = r16
    //     0xa6acf4: stur            x16, [x0, #0x57]
    // 0xa6acf8: r16 = "বাদ দিন"
    //     0xa6acf8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15658] "বাদ দিন"
    //     0xa6acfc: ldr             x16, [x16, #0x658]
    // 0xa6ad00: StoreField: r0->field_5f = r16
    //     0xa6ad00: stur            x16, [x0, #0x5f]
    // 0xa6ad04: r16 = "updateReference"
    //     0xa6ad04: add             x16, PP, #0x65, lsl #12  ; [pp+0x65d80] "updateReference"
    //     0xa6ad08: ldr             x16, [x16, #0xd80]
    // 0xa6ad0c: StoreField: r0->field_67 = r16
    //     0xa6ad0c: stur            x16, [x0, #0x67]
    // 0xa6ad10: r16 = "আপডেট"
    //     0xa6ad10: add             x16, PP, #0x16, lsl #12  ; [pp+0x16b98] "আপডেট"
    //     0xa6ad14: ldr             x16, [x16, #0xb98]
    // 0xa6ad18: StoreField: r0->field_6f = r16
    //     0xa6ad18: stur            x16, [x0, #0x6f]
    // 0xa6ad1c: r16 = "referenceInputHintForBank"
    //     0xa6ad1c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65940] "referenceInputHintForBank"
    //     0xa6ad20: ldr             x16, [x16, #0x940]
    // 0xa6ad24: StoreField: r0->field_77 = r16
    //     0xa6ad24: stur            x16, [x0, #0x77]
    // 0xa6ad28: r16 = "সেভ করা ব্যাংকের নাম লিখুন"
    //     0xa6ad28: add             x16, PP, #0x65, lsl #12  ; [pp+0x65ee0] "সেভ করা ব্যাংকের নাম লিখুন"
    //     0xa6ad2c: ldr             x16, [x16, #0xee0]
    // 0xa6ad30: StoreField: r0->field_7f = r16
    //     0xa6ad30: stur            x16, [x0, #0x7f]
    // 0xa6ad34: r16 = "referenceInputHintForMfs"
    //     0xa6ad34: add             x16, PP, #0x65, lsl #12  ; [pp+0x65950] "referenceInputHintForMfs"
    //     0xa6ad38: ldr             x16, [x16, #0x950]
    // 0xa6ad3c: StoreField: r0->field_87 = r16
    //     0xa6ad3c: stur            x16, [x0, #0x87]
    // 0xa6ad40: r16 = "সেভ করা এমএফএসের নাম লিখুন"
    //     0xa6ad40: add             x16, PP, #0x65, lsl #12  ; [pp+0x65ee8] "সেভ করা এমএফএসের নাম লিখুন"
    //     0xa6ad44: ldr             x16, [x16, #0xee8]
    // 0xa6ad48: StoreField: r0->field_8f = r16
    //     0xa6ad48: stur            x16, [x0, #0x8f]
    // 0xa6ad4c: r16 = "removeBankTitle"
    //     0xa6ad4c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65d88] "removeBankTitle"
    //     0xa6ad50: ldr             x16, [x16, #0xd88]
    // 0xa6ad54: StoreField: r0->field_97 = r16
    //     0xa6ad54: stur            x16, [x0, #0x97]
    // 0xa6ad58: r16 = "ব্যাংক অ্যাকাউন্ট বাতিল"
    //     0xa6ad58: add             x16, PP, #0x66, lsl #12  ; [pp+0x660a0] "ব্যাংক অ্যাকাউন্ট বাতিল"
    //     0xa6ad5c: ldr             x16, [x16, #0xa0]
    // 0xa6ad60: StoreField: r0->field_9f = r16
    //     0xa6ad60: stur            x16, [x0, #0x9f]
    // 0xa6ad64: r16 = "removeMfsTitle"
    //     0xa6ad64: add             x16, PP, #0x65, lsl #12  ; [pp+0x65d98] "removeMfsTitle"
    //     0xa6ad68: ldr             x16, [x16, #0xd98]
    // 0xa6ad6c: StoreField: r0->field_a7 = r16
    //     0xa6ad6c: stur            x16, [x0, #0xa7]
    // 0xa6ad70: r16 = "এমএফএস অ্যাকাউন্ট বাতিল"
    //     0xa6ad70: add             x16, PP, #0x66, lsl #12  ; [pp+0x660a8] "এমএফএস অ্যাকাউন্ট বাতিল"
    //     0xa6ad74: ldr             x16, [x16, #0xa8]
    // 0xa6ad78: StoreField: r0->field_af = r16
    //     0xa6ad78: stur            x16, [x0, #0xaf]
    // 0xa6ad7c: r16 = "removeBankSubtitle"
    //     0xa6ad7c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65da8] "removeBankSubtitle"
    //     0xa6ad80: ldr             x16, [x16, #0xda8]
    // 0xa6ad84: StoreField: r0->field_b7 = r16
    //     0xa6ad84: stur            x16, [x0, #0xb7]
    // 0xa6ad88: r16 = "বাদ দেওয়া নিশ্চিত করার মাধ্যমে, আপনি বেনেফিশিয়ারি একাউন্টের তালিকা থেকে এই বেনেফিশিয়ারি ব্যাংক একাউন্টটি বাদ দিতে সম্মতি দিচ্ছেন।"
    //     0xa6ad88: add             x16, PP, #0x66, lsl #12  ; [pp+0x660b0] "বাদ দেওয়া নিশ্চিত করার মাধ্যমে, আপনি বেনেফিশিয়ারি একাউন্টের তালিকা থেকে এই বেনেফিশিয়ারি ব্যাংক একাউন্টটি বাদ দিতে সম্মতি দিচ্ছেন।"
    //     0xa6ad8c: ldr             x16, [x16, #0xb0]
    // 0xa6ad90: StoreField: r0->field_bf = r16
    //     0xa6ad90: stur            x16, [x0, #0xbf]
    // 0xa6ad94: r16 = "removeMfsSubtitle"
    //     0xa6ad94: add             x16, PP, #0x65, lsl #12  ; [pp+0x65db8] "removeMfsSubtitle"
    //     0xa6ad98: ldr             x16, [x16, #0xdb8]
    // 0xa6ad9c: StoreField: r0->field_c7 = r16
    //     0xa6ad9c: stur            x16, [x0, #0xc7]
    // 0xa6ada0: r16 = "বাদ দেওয়া নিশ্চিত করার মাধ্যমে, আপনি বেনেফিশিয়ারি একাউন্টের তালিকা থেকে এই বেনেফিশিয়ারি এমএফএস একাউন্টটি বাদ দিতে সম্মতি দিচ্ছেন।"
    //     0xa6ada0: add             x16, PP, #0x66, lsl #12  ; [pp+0x660b8] "বাদ দেওয়া নিশ্চিত করার মাধ্যমে, আপনি বেনেফিশিয়ারি একাউন্টের তালিকা থেকে এই বেনেফিশিয়ারি এমএফএস একাউন্টটি বাদ দিতে সম্মতি দিচ্ছেন।"
    //     0xa6ada4: ldr             x16, [x16, #0xb8]
    // 0xa6ada8: StoreField: r0->field_cf = r16
    //     0xa6ada8: stur            x16, [x0, #0xcf]
    // 0xa6adac: r16 = "noThanksBtn"
    //     0xa6adac: add             x16, PP, #0x65, lsl #12  ; [pp+0x65dc8] "noThanksBtn"
    //     0xa6adb0: ldr             x16, [x16, #0xdc8]
    // 0xa6adb4: StoreField: r0->field_d7 = r16
    //     0xa6adb4: stur            x16, [x0, #0xd7]
    // 0xa6adb8: r16 = "না, ধন্যবাদ"
    //     0xa6adb8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16278] "না, ধন্যবাদ"
    //     0xa6adbc: ldr             x16, [x16, #0x278]
    // 0xa6adc0: StoreField: r0->field_df = r16
    //     0xa6adc0: stur            x16, [x0, #0xdf]
    // 0xa6adc4: r16 = "yesRemoveBtn"
    //     0xa6adc4: add             x16, PP, #0x65, lsl #12  ; [pp+0x65dd0] "yesRemoveBtn"
    //     0xa6adc8: ldr             x16, [x16, #0xdd0]
    // 0xa6adcc: StoreField: r0->field_e7 = r16
    //     0xa6adcc: stur            x16, [x0, #0xe7]
    // 0xa6add0: r16 = "হ্যাঁ, বাদ দিন"
    //     0xa6add0: add             x16, PP, #0x66, lsl #12  ; [pp+0x660c0] "হ্যাঁ, বাদ দিন"
    //     0xa6add4: ldr             x16, [x16, #0xc0]
    // 0xa6add8: StoreField: r0->field_ef = r16
    //     0xa6add8: stur            x16, [x0, #0xef]
    // 0xa6addc: r16 = "accountDeleteSuccessMsg"
    //     0xa6addc: add             x16, PP, #0x65, lsl #12  ; [pp+0x65de0] "accountDeleteSuccessMsg"
    //     0xa6ade0: ldr             x16, [x16, #0xde0]
    // 0xa6ade4: StoreField: r0->field_f7 = r16
    //     0xa6ade4: stur            x16, [x0, #0xf7]
    // 0xa6ade8: r16 = "একাউন্ট বাদ দেওয়া সফল হয়েছে"
    //     0xa6ade8: add             x16, PP, #0x66, lsl #12  ; [pp+0x660c8] "একাউন্ট বাদ দেওয়া সফল হয়েছে"
    //     0xa6adec: ldr             x16, [x16, #0xc8]
    // 0xa6adf0: StoreField: r0->field_ff = r16
    //     0xa6adf0: stur            x16, [x0, #0xff]
    // 0xa6adf4: r1 = 60
    //     0xa6adf4: movz            x1, #0x3c
    // 0xa6adf8: add             x2, x0, x1, lsl #2
    // 0xa6adfc: r16 = "accountUpdateSuccessMsg"
    //     0xa6adfc: add             x16, PP, #0x65, lsl #12  ; [pp+0x65df0] "accountUpdateSuccessMsg"
    //     0xa6ae00: ldr             x16, [x16, #0xdf0]
    // 0xa6ae04: ArrayStore: r2[0] = r16  ; List_8
    //     0xa6ae04: stur            x16, [x2, #0x17]
    // 0xa6ae08: r2 = 62
    //     0xa6ae08: movz            x2, #0x3e
    // 0xa6ae0c: add             x3, x0, x2, lsl #2
    // 0xa6ae10: r16 = "একাউন্ট টাইটেল সফলভাবে আপডেট করা হয়েছে"
    //     0xa6ae10: add             x16, PP, #0x66, lsl #12  ; [pp+0x660d0] "একাউন্ট টাইটেল সফলভাবে আপডেট করা হয়েছে"
    //     0xa6ae14: ldr             x16, [x16, #0xd0]
    // 0xa6ae18: ArrayStore: r3[0] = r16  ; List_8
    //     0xa6ae18: stur            x16, [x3, #0x17]
    // 0xa6ae1c: r16 = <String, String>
    //     0xa6ae1c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa6ae20: ldr             x16, [x16, #0xba8]
    // 0xa6ae24: stp             x0, x16, [SP]
    // 0xa6ae28: r0 = Map._fromLiteral()
    //     0xa6ae28: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa6ae2c: ldur            x1, [fp, #-8]
    // 0xa6ae30: r3 = 66
    //     0xa6ae30: movz            x3, #0x42
    // 0xa6ae34: add             x25, x1, x3, lsl #2
    // 0xa6ae38: add             x25, x25, #0x17
    // 0xa6ae3c: str             x0, [x25]
    // 0xa6ae40: tbz             w0, #0, #0xa6ae5c
    // 0xa6ae44: ldurb           w16, [x1, #-1]
    // 0xa6ae48: ldurb           w17, [x0, #-1]
    // 0xa6ae4c: and             x16, x17, x16, lsr #2
    // 0xa6ae50: tst             x16, HEAP, lsr #32
    // 0xa6ae54: b.eq            #0xa6ae5c
    // 0xa6ae58: r0 = ArrayWriteBarrier()
    //     0xa6ae58: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa6ae5c: ldur            x0, [fp, #-8]
    // 0xa6ae60: r4 = 68
    //     0xa6ae60: movz            x4, #0x44
    // 0xa6ae64: add             x1, x0, x4, lsl #2
    // 0xa6ae68: r16 = "faceMatching"
    //     0xa6ae68: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b30] "faceMatching"
    //     0xa6ae6c: ldr             x16, [x16, #0xb30]
    // 0xa6ae70: ArrayStore: r1[0] = r16  ; List_8
    //     0xa6ae70: stur            x16, [x1, #0x17]
    // 0xa6ae74: r1 = Null
    //     0xa6ae74: mov             x1, NULL
    // 0xa6ae78: r2 = 124
    //     0xa6ae78: movz            x2, #0x7c
    // 0xa6ae7c: r0 = AllocateArray()
    //     0xa6ae7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa6ae80: r16 = "title"
    //     0xa6ae80: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0xa6ae84: ArrayStore: r0[0] = r16  ; List_8
    //     0xa6ae84: stur            x16, [x0, #0x17]
    // 0xa6ae88: r16 = "চেহারা যাচাই করুন"
    //     0xa6ae88: add             x16, PP, #0x66, lsl #12  ; [pp+0x660d8] "চেহারা যাচাই করুন"
    //     0xa6ae8c: ldr             x16, [x16, #0xd8]
    // 0xa6ae90: StoreField: r0->field_1f = r16
    //     0xa6ae90: stur            x16, [x0, #0x1f]
    // 0xa6ae94: r16 = "faceMatchInstructionPageTitle"
    //     0xa6ae94: add             x16, PP, #0x65, lsl #12  ; [pp+0x65e08] "faceMatchInstructionPageTitle"
    //     0xa6ae98: ldr             x16, [x16, #0xe08]
    // 0xa6ae9c: StoreField: r0->field_27 = r16
    //     0xa6ae9c: stur            x16, [x0, #0x27]
    // 0xa6aea0: r16 = "যাচাইয়ের জন্য আপনার চেহারা স্ক্যান করুন"
    //     0xa6aea0: add             x16, PP, #0x66, lsl #12  ; [pp+0x660e0] "যাচাইয়ের জন্য আপনার চেহারা স্ক্যান করুন"
    //     0xa6aea4: ldr             x16, [x16, #0xe0]
    // 0xa6aea8: StoreField: r0->field_2f = r16
    //     0xa6aea8: stur            x16, [x0, #0x2f]
    // 0xa6aeac: r16 = "faceMatchInstructionPageSubTitle"
    //     0xa6aeac: add             x16, PP, #0x65, lsl #12  ; [pp+0x65e18] "faceMatchInstructionPageSubTitle"
    //     0xa6aeb0: ldr             x16, [x16, #0xe18]
    // 0xa6aeb4: StoreField: r0->field_37 = r16
    //     0xa6aeb4: stur            x16, [x0, #0x37]
    // 0xa6aeb8: r16 = "অঙ্গভঙ্গি করার নির্দেশনা অনুসরণ করুন এবং ছবি তুলুন"
    //     0xa6aeb8: add             x16, PP, #0x66, lsl #12  ; [pp+0x660e8] "অঙ্গভঙ্গি করার নির্দেশনা অনুসরণ করুন এবং ছবি তুলুন"
    //     0xa6aebc: ldr             x16, [x16, #0xe8]
    // 0xa6aec0: StoreField: r0->field_3f = r16
    //     0xa6aec0: stur            x16, [x0, #0x3f]
    // 0xa6aec4: r16 = "firstStepInstructionOne"
    //     0xa6aec4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11cc8] "firstStepInstructionOne"
    //     0xa6aec8: ldr             x16, [x16, #0xcc8]
    // 0xa6aecc: StoreField: r0->field_47 = r16
    //     0xa6aecc: stur            x16, [x0, #0x47]
    // 0xa6aed0: r16 = "পর্যাপ্ত আলোসহ জায়গায় থাকুন"
    //     0xa6aed0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16a30] "পর্যাপ্ত আলোসহ জায়গায় থাকুন"
    //     0xa6aed4: ldr             x16, [x16, #0xa30]
    // 0xa6aed8: StoreField: r0->field_4f = r16
    //     0xa6aed8: stur            x16, [x0, #0x4f]
    // 0xa6aedc: r16 = "firstStepInstructionTwo"
    //     0xa6aedc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11cd8] "firstStepInstructionTwo"
    //     0xa6aee0: ldr             x16, [x16, #0xcd8]
    // 0xa6aee4: StoreField: r0->field_57 = r16
    //     0xa6aee4: stur            x16, [x0, #0x57]
    // 0xa6aee8: r16 = "অঙ্গভঙ্গি করার নির্দেশনা অনুসরণ করুন"
    //     0xa6aee8: add             x16, PP, #0x66, lsl #12  ; [pp+0x660f0] "অঙ্গভঙ্গি করার নির্দেশনা অনুসরণ করুন"
    //     0xa6aeec: ldr             x16, [x16, #0xf0]
    // 0xa6aef0: StoreField: r0->field_5f = r16
    //     0xa6aef0: stur            x16, [x0, #0x5f]
    // 0xa6aef4: r16 = "firstStepInstructionThree"
    //     0xa6aef4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11ce8] "firstStepInstructionThree"
    //     0xa6aef8: ldr             x16, [x16, #0xce8]
    // 0xa6aefc: StoreField: r0->field_67 = r16
    //     0xa6aefc: stur            x16, [x0, #0x67]
    // 0xa6af00: r16 = "ফ্রেমের ভেতর আপনার চেহারা রাখুন"
    //     0xa6af00: add             x16, PP, #0x16, lsl #12  ; [pp+0x16a40] "ফ্রেমের ভেতর আপনার চেহারা রাখুন"
    //     0xa6af04: ldr             x16, [x16, #0xa40]
    // 0xa6af08: StoreField: r0->field_6f = r16
    //     0xa6af08: stur            x16, [x0, #0x6f]
    // 0xa6af0c: r16 = "firstStepCTA"
    //     0xa6af0c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b78] "firstStepCTA"
    //     0xa6af10: ldr             x16, [x16, #0xb78]
    // 0xa6af14: StoreField: r0->field_77 = r16
    //     0xa6af14: stur            x16, [x0, #0x77]
    // 0xa6af18: r16 = "শুরু করুন এখনই"
    //     0xa6af18: add             x16, PP, #0x66, lsl #12  ; [pp+0x660f8] "শুরু করুন এখনই"
    //     0xa6af1c: ldr             x16, [x16, #0xf8]
    // 0xa6af20: StoreField: r0->field_7f = r16
    //     0xa6af20: stur            x16, [x0, #0x7f]
    // 0xa6af24: r16 = "verificationInProgressTitle"
    //     0xa6af24: add             x16, PP, #0x65, lsl #12  ; [pp+0x65e48] "verificationInProgressTitle"
    //     0xa6af28: ldr             x16, [x16, #0xe48]
    // 0xa6af2c: StoreField: r0->field_87 = r16
    //     0xa6af2c: stur            x16, [x0, #0x87]
    // 0xa6af30: r16 = "আপনার চেহারা যাচাই প্রক্রিয়াধীন"
    //     0xa6af30: add             x16, PP, #0x66, lsl #12  ; [pp+0x66100] "আপনার চেহারা যাচাই প্রক্রিয়াধীন"
    //     0xa6af34: ldr             x16, [x16, #0x100]
    // 0xa6af38: StoreField: r0->field_8f = r16
    //     0xa6af38: stur            x16, [x0, #0x8f]
    // 0xa6af3c: r16 = "verificationInProgressSubTitle"
    //     0xa6af3c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65e58] "verificationInProgressSubTitle"
    //     0xa6af40: ldr             x16, [x16, #0xe58]
    // 0xa6af44: StoreField: r0->field_97 = r16
    //     0xa6af44: stur            x16, [x0, #0x97]
    // 0xa6af48: r16 = "প্রক্রিয়াটি সম্পন্ন হতে অনুগ্রহ করে অপেক্ষা করুন।\nঅ্যাপ বন্ধ বা চালু করবেন না, এতে প্রক্রিয়াটি বিঘ্ন হতে পারে।"
    //     0xa6af48: add             x16, PP, #0x66, lsl #12  ; [pp+0x66108] "প্রক্রিয়াটি সম্পন্ন হতে অনুগ্রহ করে অপেক্ষা করুন।\nঅ্যাপ বন্ধ বা চালু করবেন না, এতে প্রক্রিয়াটি বিঘ্ন হতে পারে।"
    //     0xa6af4c: ldr             x16, [x16, #0x108]
    // 0xa6af50: StoreField: r0->field_9f = r16
    //     0xa6af50: stur            x16, [x0, #0x9f]
    // 0xa6af54: r16 = "goingBackConfirmation"
    //     0xa6af54: add             x16, PP, #0x11, lsl #12  ; [pp+0x11c48] "goingBackConfirmation"
    //     0xa6af58: ldr             x16, [x16, #0xc48]
    // 0xa6af5c: StoreField: r0->field_a7 = r16
    //     0xa6af5c: stur            x16, [x0, #0xa7]
    // 0xa6af60: r16 = "ফিরে গেলে গ্রাহক যাচাইকরণ প্রক্রিয়া ব্যর্থ হিসেবে গণ্য হবে| আপনি কি সেশনটি শেষ করতে চান\?"
    //     0xa6af60: add             x16, PP, #0x66, lsl #12  ; [pp+0x66110] "ফিরে গেলে গ্রাহক যাচাইকরণ প্রক্রিয়া ব্যর্থ হিসেবে গণ্য হবে| আপনি কি সেশনটি শেষ করতে চান\?"
    //     0xa6af64: ldr             x16, [x16, #0x110]
    // 0xa6af68: StoreField: r0->field_af = r16
    //     0xa6af68: stur            x16, [x0, #0xaf]
    // 0xa6af6c: r16 = "yes"
    //     0xa6af6c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11190] "yes"
    //     0xa6af70: ldr             x16, [x16, #0x190]
    // 0xa6af74: StoreField: r0->field_b7 = r16
    //     0xa6af74: stur            x16, [x0, #0xb7]
    // 0xa6af78: r16 = "হ্যাঁ"
    //     0xa6af78: add             x16, PP, #0x15, lsl #12  ; [pp+0x154b0] "হ্যাঁ"
    //     0xa6af7c: ldr             x16, [x16, #0x4b0]
    // 0xa6af80: StoreField: r0->field_bf = r16
    //     0xa6af80: stur            x16, [x0, #0xbf]
    // 0xa6af84: r16 = "no"
    //     0xa6af84: add             x16, PP, #0xf, lsl #12  ; [pp+0xfb28] "no"
    //     0xa6af88: ldr             x16, [x16, #0xb28]
    // 0xa6af8c: StoreField: r0->field_c7 = r16
    //     0xa6af8c: stur            x16, [x0, #0xc7]
    // 0xa6af90: r16 = "না"
    //     0xa6af90: add             x16, PP, #0x15, lsl #12  ; [pp+0x154b8] "না"
    //     0xa6af94: ldr             x16, [x16, #0x4b8]
    // 0xa6af98: StoreField: r0->field_cf = r16
    //     0xa6af98: stur            x16, [x0, #0xcf]
    // 0xa6af9c: r16 = "verificationSuccessPageTitle"
    //     0xa6af9c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65e68] "verificationSuccessPageTitle"
    //     0xa6afa0: ldr             x16, [x16, #0xe68]
    // 0xa6afa4: StoreField: r0->field_d7 = r16
    //     0xa6afa4: stur            x16, [x0, #0xd7]
    // 0xa6afa8: r16 = "আপনার চেহারা যাচাই সফল হয়েছে!"
    //     0xa6afa8: add             x16, PP, #0x66, lsl #12  ; [pp+0x66118] "আপনার চেহারা যাচাই সফল হয়েছে!"
    //     0xa6afac: ldr             x16, [x16, #0x118]
    // 0xa6afb0: StoreField: r0->field_df = r16
    //     0xa6afb0: stur            x16, [x0, #0xdf]
    // 0xa6afb4: r16 = "verificationSuccessPageSubTitleForBank"
    //     0xa6afb4: add             x16, PP, #0x65, lsl #12  ; [pp+0x65e78] "verificationSuccessPageSubTitleForBank"
    //     0xa6afb8: ldr             x16, [x16, #0xe78]
    // 0xa6afbc: StoreField: r0->field_e7 = r16
    //     0xa6afbc: stur            x16, [x0, #0xe7]
    // 0xa6afc0: r16 = "আপনার চেহারা যাচাইকরণ সম্পন্ন হয়েছে। এখন আপনি ব্যাংক একাউন্ট যোগ করতে পারবেন।"
    //     0xa6afc0: add             x16, PP, #0x66, lsl #12  ; [pp+0x66120] "আপনার চেহারা যাচাইকরণ সম্পন্ন হয়েছে। এখন আপনি ব্যাংক একাউন্ট যোগ করতে পারবেন।"
    //     0xa6afc4: ldr             x16, [x16, #0x120]
    // 0xa6afc8: StoreField: r0->field_ef = r16
    //     0xa6afc8: stur            x16, [x0, #0xef]
    // 0xa6afcc: r16 = "verificationSuccessPageSubTitleForMfs"
    //     0xa6afcc: add             x16, PP, #0x65, lsl #12  ; [pp+0x65e88] "verificationSuccessPageSubTitleForMfs"
    //     0xa6afd0: ldr             x16, [x16, #0xe88]
    // 0xa6afd4: StoreField: r0->field_f7 = r16
    //     0xa6afd4: stur            x16, [x0, #0xf7]
    // 0xa6afd8: r16 = "আপনার চেহারা যাচাইকরণ সম্পন্ন হয়েছে। এখন আপনি মোবাইল একাউন্ট যোগ করতে পারবেন। "
    //     0xa6afd8: add             x16, PP, #0x66, lsl #12  ; [pp+0x66128] "আপনার চেহারা যাচাইকরণ সম্পন্ন হয়েছে। এখন আপনি মোবাইল একাউন্ট যোগ করতে পারবেন। "
    //     0xa6afdc: ldr             x16, [x16, #0x128]
    // 0xa6afe0: StoreField: r0->field_ff = r16
    //     0xa6afe0: stur            x16, [x0, #0xff]
    // 0xa6afe4: r1 = 60
    //     0xa6afe4: movz            x1, #0x3c
    // 0xa6afe8: add             x2, x0, x1, lsl #2
    // 0xa6afec: r16 = "verificationErrorPageTitle"
    //     0xa6afec: add             x16, PP, #0x65, lsl #12  ; [pp+0x65e98] "verificationErrorPageTitle"
    //     0xa6aff0: ldr             x16, [x16, #0xe98]
    // 0xa6aff4: ArrayStore: r2[0] = r16  ; List_8
    //     0xa6aff4: stur            x16, [x2, #0x17]
    // 0xa6aff8: r1 = 62
    //     0xa6aff8: movz            x1, #0x3e
    // 0xa6affc: add             x2, x0, x1, lsl #2
    // 0xa6b000: r16 = "আপনার চেহারা যাচাই প্রক্রিয়া সফল হয়নি"
    //     0xa6b000: add             x16, PP, #0x66, lsl #12  ; [pp+0x66130] "আপনার চেহারা যাচাই প্রক্রিয়া সফল হয়নি"
    //     0xa6b004: ldr             x16, [x16, #0x130]
    // 0xa6b008: ArrayStore: r2[0] = r16  ; List_8
    //     0xa6b008: stur            x16, [x2, #0x17]
    // 0xa6b00c: r1 = 64
    //     0xa6b00c: movz            x1, #0x40
    // 0xa6b010: add             x2, x0, x1, lsl #2
    // 0xa6b014: r16 = "verificationErrorPageSubTitle"
    //     0xa6b014: add             x16, PP, #0x65, lsl #12  ; [pp+0x65ea8] "verificationErrorPageSubTitle"
    //     0xa6b018: ldr             x16, [x16, #0xea8]
    // 0xa6b01c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa6b01c: stur            x16, [x2, #0x17]
    // 0xa6b020: r1 = 66
    //     0xa6b020: movz            x1, #0x42
    // 0xa6b024: add             x2, x0, x1, lsl #2
    // 0xa6b028: r16 = "আপনার চেহারা মিল পাওয়া যায়নি। অনুগ্রহ করে আবার চেষ্টা করুন অথবা আমাদের কল করুন/লাইভ চ্যাটে যোগাযোগ করুন"
    //     0xa6b028: add             x16, PP, #0x66, lsl #12  ; [pp+0x66138] "আপনার চেহারা মিল পাওয়া যায়নি। অনুগ্রহ করে আবার চেষ্টা করুন অথবা আমাদের কল করুন/লাইভ চ্যাটে যোগাযোগ করুন"
    //     0xa6b02c: ldr             x16, [x16, #0x138]
    // 0xa6b030: ArrayStore: r2[0] = r16  ; List_8
    //     0xa6b030: stur            x16, [x2, #0x17]
    // 0xa6b034: r1 = 68
    //     0xa6b034: movz            x1, #0x44
    // 0xa6b038: add             x2, x0, x1, lsl #2
    // 0xa6b03c: r16 = "liveChat"
    //     0xa6b03c: add             x16, PP, #0x12, lsl #12  ; [pp+0x120a8] "liveChat"
    //     0xa6b040: ldr             x16, [x16, #0xa8]
    // 0xa6b044: ArrayStore: r2[0] = r16  ; List_8
    //     0xa6b044: stur            x16, [x2, #0x17]
    // 0xa6b048: r1 = 70
    //     0xa6b048: movz            x1, #0x46
    // 0xa6b04c: add             x2, x0, x1, lsl #2
    // 0xa6b050: r16 = "লাইভ চ্যাট"
    //     0xa6b050: add             x16, PP, #0x16, lsl #12  ; [pp+0x16bd0] "লাইভ চ্যাট"
    //     0xa6b054: ldr             x16, [x16, #0xbd0]
    // 0xa6b058: ArrayStore: r2[0] = r16  ; List_8
    //     0xa6b058: stur            x16, [x2, #0x17]
    // 0xa6b05c: r2 = 72
    //     0xa6b05c: movz            x2, #0x48
    // 0xa6b060: add             x3, x0, x2, lsl #2
    // 0xa6b064: r16 = "proceed"
    //     0xa6b064: add             x16, PP, #0xf, lsl #12  ; [pp+0xf530] "proceed"
    //     0xa6b068: ldr             x16, [x16, #0x530]
    // 0xa6b06c: ArrayStore: r3[0] = r16  ; List_8
    //     0xa6b06c: stur            x16, [x3, #0x17]
    // 0xa6b070: r3 = 74
    //     0xa6b070: movz            x3, #0x4a
    // 0xa6b074: add             x4, x0, x3, lsl #2
    // 0xa6b078: r16 = "এগিয়ে যান"
    //     0xa6b078: add             x16, PP, #0x16, lsl #12  ; [pp+0x16478] "এগিয়ে যান"
    //     0xa6b07c: ldr             x16, [x16, #0x478]
    // 0xa6b080: ArrayStore: r4[0] = r16  ; List_8
    //     0xa6b080: stur            x16, [x4, #0x17]
    // 0xa6b084: r4 = 76
    //     0xa6b084: movz            x4, #0x4c
    // 0xa6b088: add             x5, x0, x4, lsl #2
    // 0xa6b08c: r16 = "multipleFaceDetected"
    //     0xa6b08c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11bb0] "multipleFaceDetected"
    //     0xa6b090: ldr             x16, [x16, #0xbb0]
    // 0xa6b094: ArrayStore: r5[0] = r16  ; List_8
    //     0xa6b094: stur            x16, [x5, #0x17]
    // 0xa6b098: r4 = 78
    //     0xa6b098: movz            x4, #0x4e
    // 0xa6b09c: add             x5, x0, x4, lsl #2
    // 0xa6b0a0: r16 = "ফ্রেমে শুধু আপনার চেহারা রাখুন"
    //     0xa6b0a0: add             x16, PP, #0x16, lsl #12  ; [pp+0x169b0] "ফ্রেমে শুধু আপনার চেহারা রাখুন"
    //     0xa6b0a4: ldr             x16, [x16, #0x9b0]
    // 0xa6b0a8: ArrayStore: r5[0] = r16  ; List_8
    //     0xa6b0a8: stur            x16, [x5, #0x17]
    // 0xa6b0ac: r4 = 80
    //     0xa6b0ac: movz            x4, #0x50
    // 0xa6b0b0: add             x5, x0, x4, lsl #2
    // 0xa6b0b4: r16 = "noFaceDetected"
    //     0xa6b0b4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11bc0] "noFaceDetected"
    //     0xa6b0b8: ldr             x16, [x16, #0xbc0]
    // 0xa6b0bc: ArrayStore: r5[0] = r16  ; List_8
    //     0xa6b0bc: stur            x16, [x5, #0x17]
    // 0xa6b0c0: r4 = 82
    //     0xa6b0c0: movz            x4, #0x52
    // 0xa6b0c4: add             x5, x0, x4, lsl #2
    // 0xa6b0c8: r16 = "চেহারা বৃত্তের ভেতরে রাখুন"
    //     0xa6b0c8: add             x16, PP, #0x16, lsl #12  ; [pp+0x169b8] "চেহারা বৃত্তের ভেতরে রাখুন"
    //     0xa6b0cc: ldr             x16, [x16, #0x9b8]
    // 0xa6b0d0: ArrayStore: r5[0] = r16  ; List_8
    //     0xa6b0d0: stur            x16, [x5, #0x17]
    // 0xa6b0d4: r4 = 84
    //     0xa6b0d4: movz            x4, #0x54
    // 0xa6b0d8: add             x5, x0, x4, lsl #2
    // 0xa6b0dc: r16 = "moveFurtherDistance"
    //     0xa6b0dc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11bd0] "moveFurtherDistance"
    //     0xa6b0e0: ldr             x16, [x16, #0xbd0]
    // 0xa6b0e4: ArrayStore: r5[0] = r16  ; List_8
    //     0xa6b0e4: stur            x16, [x5, #0x17]
    // 0xa6b0e8: r4 = 86
    //     0xa6b0e8: movz            x4, #0x56
    // 0xa6b0ec: add             x5, x0, x4, lsl #2
    // 0xa6b0f0: r16 = "চেহারা ক্যামেরা থেকে দূরে নিন"
    //     0xa6b0f0: add             x16, PP, #0x16, lsl #12  ; [pp+0x169c0] "চেহারা ক্যামেরা থেকে দূরে নিন"
    //     0xa6b0f4: ldr             x16, [x16, #0x9c0]
    // 0xa6b0f8: ArrayStore: r5[0] = r16  ; List_8
    //     0xa6b0f8: stur            x16, [x5, #0x17]
    // 0xa6b0fc: r4 = 88
    //     0xa6b0fc: movz            x4, #0x58
    // 0xa6b100: add             x5, x0, x4, lsl #2
    // 0xa6b104: r16 = "moveCloserDistance"
    //     0xa6b104: add             x16, PP, #0x11, lsl #12  ; [pp+0x11be0] "moveCloserDistance"
    //     0xa6b108: ldr             x16, [x16, #0xbe0]
    // 0xa6b10c: ArrayStore: r5[0] = r16  ; List_8
    //     0xa6b10c: stur            x16, [x5, #0x17]
    // 0xa6b110: r4 = 90
    //     0xa6b110: movz            x4, #0x5a
    // 0xa6b114: add             x5, x0, x4, lsl #2
    // 0xa6b118: r16 = "চেহারা ক্যামেরার কাছে আনুন"
    //     0xa6b118: add             x16, PP, #0x16, lsl #12  ; [pp+0x169c8] "চেহারা ক্যামেরার কাছে আনুন"
    //     0xa6b11c: ldr             x16, [x16, #0x9c8]
    // 0xa6b120: ArrayStore: r5[0] = r16  ; List_8
    //     0xa6b120: stur            x16, [x5, #0x17]
    // 0xa6b124: r4 = 92
    //     0xa6b124: movz            x4, #0x5c
    // 0xa6b128: add             x5, x0, x4, lsl #2
    // 0xa6b12c: r16 = "faceOutsideOfCircle"
    //     0xa6b12c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11bf0] "faceOutsideOfCircle"
    //     0xa6b130: ldr             x16, [x16, #0xbf0]
    // 0xa6b134: ArrayStore: r5[0] = r16  ; List_8
    //     0xa6b134: stur            x16, [x5, #0x17]
    // 0xa6b138: r4 = 94
    //     0xa6b138: movz            x4, #0x5e
    // 0xa6b13c: add             x5, x0, x4, lsl #2
    // 0xa6b140: r16 = "চেহারা বৃত্তের ভেতরে রাখুন"
    //     0xa6b140: add             x16, PP, #0x16, lsl #12  ; [pp+0x169b8] "চেহারা বৃত্তের ভেতরে রাখুন"
    //     0xa6b144: ldr             x16, [x16, #0x9b8]
    // 0xa6b148: ArrayStore: r5[0] = r16  ; List_8
    //     0xa6b148: stur            x16, [x5, #0x17]
    // 0xa6b14c: r4 = 96
    //     0xa6b14c: movz            x4, #0x60
    // 0xa6b150: add             x5, x0, x4, lsl #2
    // 0xa6b154: r16 = "noCameraFound"
    //     0xa6b154: add             x16, PP, #0x11, lsl #12  ; [pp+0x11bf8] "noCameraFound"
    //     0xa6b158: ldr             x16, [x16, #0xbf8]
    // 0xa6b15c: ArrayStore: r5[0] = r16  ; List_8
    //     0xa6b15c: stur            x16, [x5, #0x17]
    // 0xa6b160: r4 = 98
    //     0xa6b160: movz            x4, #0x62
    // 0xa6b164: add             x5, x0, x4, lsl #2
    // 0xa6b168: r16 = "ক্যামেরা খুঁজে পাওয়া যাচ্ছে না। অনুগ্রহ করে ডিভাইসটি আপডেট করুন বা ভিন্ন ডিভাইস দিয়ে চেষ্টা করুন।"
    //     0xa6b168: add             x16, PP, #0x16, lsl #12  ; [pp+0x169d0] "ক্যামেরা খুঁজে পাওয়া যাচ্ছে না। অনুগ্রহ করে ডিভাইসটি আপডেট করুন বা ভিন্ন ডিভাইস দিয়ে চেষ্টা করুন।"
    //     0xa6b16c: ldr             x16, [x16, #0x9d0]
    // 0xa6b170: ArrayStore: r5[0] = r16  ; List_8
    //     0xa6b170: stur            x16, [x5, #0x17]
    // 0xa6b174: r4 = 100
    //     0xa6b174: movz            x4, #0x64
    // 0xa6b178: add             x5, x0, x4, lsl #2
    // 0xa6b17c: r16 = "noCameraPermission"
    //     0xa6b17c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11c08] "noCameraPermission"
    //     0xa6b180: ldr             x16, [x16, #0xc08]
    // 0xa6b184: ArrayStore: r5[0] = r16  ; List_8
    //     0xa6b184: stur            x16, [x5, #0x17]
    // 0xa6b188: r4 = 102
    //     0xa6b188: movz            x4, #0x66
    // 0xa6b18c: add             x5, x0, x4, lsl #2
    // 0xa6b190: r16 = "বিকাশ অ্যাপ-কে ক্যামেরা ব্যবহারের অনুমতি দিন"
    //     0xa6b190: add             x16, PP, #0x16, lsl #12  ; [pp+0x169d8] "বিকাশ অ্যাপ-কে ক্যামেরা ব্যবহারের অনুমতি দিন"
    //     0xa6b194: ldr             x16, [x16, #0x9d8]
    // 0xa6b198: ArrayStore: r5[0] = r16  ; List_8
    //     0xa6b198: stur            x16, [x5, #0x17]
    // 0xa6b19c: r4 = 104
    //     0xa6b19c: movz            x4, #0x68
    // 0xa6b1a0: add             x5, x0, x4, lsl #2
    // 0xa6b1a4: r16 = "tutorialInstruction"
    //     0xa6b1a4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11c18] "tutorialInstruction"
    //     0xa6b1a8: ldr             x16, [x16, #0xc18]
    // 0xa6b1ac: ArrayStore: r5[0] = r16  ; List_8
    //     0xa6b1ac: stur            x16, [x5, #0x17]
    // 0xa6b1b0: r4 = 106
    //     0xa6b1b0: movz            x4, #0x6a
    // 0xa6b1b4: add             x5, x0, x4, lsl #2
    // 0xa6b1b8: r16 = "{{seconds}} সেকেন্ড পর নিম্নের অঙ্গভঙ্গিটি করুন"
    //     0xa6b1b8: add             x16, PP, #0x16, lsl #12  ; [pp+0x169e0] "{{seconds}} সেকেন্ড পর নিম্নের অঙ্গভঙ্গিটি করুন"
    //     0xa6b1bc: ldr             x16, [x16, #0x9e0]
    // 0xa6b1c0: ArrayStore: r5[0] = r16  ; List_8
    //     0xa6b1c0: stur            x16, [x5, #0x17]
    // 0xa6b1c4: r4 = 108
    //     0xa6b1c4: movz            x4, #0x6c
    // 0xa6b1c8: add             x5, x0, x4, lsl #2
    // 0xa6b1cc: r16 = "faceNormalInstruction"
    //     0xa6b1cc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11c28] "faceNormalInstruction"
    //     0xa6b1d0: ldr             x16, [x16, #0xc28]
    // 0xa6b1d4: ArrayStore: r5[0] = r16  ; List_8
    //     0xa6b1d4: stur            x16, [x5, #0x17]
    // 0xa6b1d8: r4 = 110
    //     0xa6b1d8: movz            x4, #0x6e
    // 0xa6b1dc: add             x5, x0, x4, lsl #2
    // 0xa6b1e0: r16 = "স্থির থেকে ক্যামেরার দিকে তাকান"
    //     0xa6b1e0: add             x16, PP, #0x16, lsl #12  ; [pp+0x169e8] "স্থির থেকে ক্যামেরার দিকে তাকান"
    //     0xa6b1e4: ldr             x16, [x16, #0x9e8]
    // 0xa6b1e8: ArrayStore: r5[0] = r16  ; List_8
    //     0xa6b1e8: stur            x16, [x5, #0x17]
    // 0xa6b1ec: r4 = 112
    //     0xa6b1ec: movz            x4, #0x70
    // 0xa6b1f0: add             x5, x0, x4, lsl #2
    // 0xa6b1f4: r16 = "optionCancel"
    //     0xa6b1f4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11230] "optionCancel"
    //     0xa6b1f8: ldr             x16, [x16, #0x230]
    // 0xa6b1fc: ArrayStore: r5[0] = r16  ; List_8
    //     0xa6b1fc: stur            x16, [x5, #0x17]
    // 0xa6b200: r4 = 114
    //     0xa6b200: movz            x4, #0x72
    // 0xa6b204: add             x5, x0, x4, lsl #2
    // 0xa6b208: r16 = "অনুমতি দিচ্ছি না"
    //     0xa6b208: add             x16, PP, #0x16, lsl #12  ; [pp+0x16b58] "অনুমতি দিচ্ছি না"
    //     0xa6b20c: ldr             x16, [x16, #0xb58]
    // 0xa6b210: ArrayStore: r5[0] = r16  ; List_8
    //     0xa6b210: stur            x16, [x5, #0x17]
    // 0xa6b214: r4 = 116
    //     0xa6b214: movz            x4, #0x74
    // 0xa6b218: add             x5, x0, x4, lsl #2
    // 0xa6b21c: r16 = "optionAllow"
    //     0xa6b21c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11f50] "optionAllow"
    //     0xa6b220: ldr             x16, [x16, #0xf50]
    // 0xa6b224: ArrayStore: r5[0] = r16  ; List_8
    //     0xa6b224: stur            x16, [x5, #0x17]
    // 0xa6b228: r4 = 118
    //     0xa6b228: movz            x4, #0x76
    // 0xa6b22c: add             x5, x0, x4, lsl #2
    // 0xa6b230: r16 = "অনুমতি দিচ্ছি"
    //     0xa6b230: add             x16, PP, #0x16, lsl #12  ; [pp+0x16b60] "অনুমতি দিচ্ছি"
    //     0xa6b234: ldr             x16, [x16, #0xb60]
    // 0xa6b238: ArrayStore: r5[0] = r16  ; List_8
    //     0xa6b238: stur            x16, [x5, #0x17]
    // 0xa6b23c: r4 = 120
    //     0xa6b23c: movz            x4, #0x78
    // 0xa6b240: add             x5, x0, x4, lsl #2
    // 0xa6b244: r16 = "cameraPermissionPromptHeader"
    //     0xa6b244: add             x16, PP, #0x65, lsl #12  ; [pp+0x65eb8] "cameraPermissionPromptHeader"
    //     0xa6b248: ldr             x16, [x16, #0xeb8]
    // 0xa6b24c: ArrayStore: r5[0] = r16  ; List_8
    //     0xa6b24c: stur            x16, [x5, #0x17]
    // 0xa6b250: r4 = 122
    //     0xa6b250: movz            x4, #0x7a
    // 0xa6b254: add             x5, x0, x4, lsl #2
    // 0xa6b258: r16 = "ক্যামেরা ব্যবহারের অনুমতি দিন"
    //     0xa6b258: add             x16, PP, #0x15, lsl #12  ; [pp+0x15740] "ক্যামেরা ব্যবহারের অনুমতি দিন"
    //     0xa6b25c: ldr             x16, [x16, #0x740]
    // 0xa6b260: ArrayStore: r5[0] = r16  ; List_8
    //     0xa6b260: stur            x16, [x5, #0x17]
    // 0xa6b264: r16 = <String, String>
    //     0xa6b264: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa6b268: ldr             x16, [x16, #0xba8]
    // 0xa6b26c: stp             x0, x16, [SP]
    // 0xa6b270: r0 = Map._fromLiteral()
    //     0xa6b270: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa6b274: ldur            x1, [fp, #-8]
    // 0xa6b278: r2 = 70
    //     0xa6b278: movz            x2, #0x46
    // 0xa6b27c: add             x25, x1, x2, lsl #2
    // 0xa6b280: add             x25, x25, #0x17
    // 0xa6b284: str             x0, [x25]
    // 0xa6b288: tbz             w0, #0, #0xa6b2a4
    // 0xa6b28c: ldurb           w16, [x1, #-1]
    // 0xa6b290: ldurb           w17, [x0, #-1]
    // 0xa6b294: and             x16, x17, x16, lsr #2
    // 0xa6b298: tst             x16, HEAP, lsr #32
    // 0xa6b29c: b.eq            #0xa6b2a4
    // 0xa6b2a0: r0 = ArrayWriteBarrier()
    //     0xa6b2a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa6b2a4: ldur            x3, [fp, #-8]
    // 0xa6b2a8: r0 = 72
    //     0xa6b2a8: movz            x0, #0x48
    // 0xa6b2ac: add             x1, x3, x0, lsl #2
    // 0xa6b2b0: r16 = "informationUpdate"
    //     0xa6b2b0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13d50] "informationUpdate"
    //     0xa6b2b4: ldr             x16, [x16, #0xd50]
    // 0xa6b2b8: ArrayStore: r1[0] = r16  ; List_8
    //     0xa6b2b8: stur            x16, [x1, #0x17]
    // 0xa6b2bc: r1 = Null
    //     0xa6b2bc: mov             x1, NULL
    // 0xa6b2c0: r2 = 12
    //     0xa6b2c0: movz            x2, #0xc
    // 0xa6b2c4: r0 = AllocateArray()
    //     0xa6b2c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa6b2c8: r16 = "informationUpdateHeader"
    //     0xa6b2c8: add             x16, PP, #0x58, lsl #12  ; [pp+0x58678] "informationUpdateHeader"
    //     0xa6b2cc: ldr             x16, [x16, #0x678]
    // 0xa6b2d0: ArrayStore: r0[0] = r16  ; List_8
    //     0xa6b2d0: stur            x16, [x0, #0x17]
    // 0xa6b2d4: r16 = "তথ্য হালনাগাদ করা প্রয়োজন!"
    //     0xa6b2d4: add             x16, PP, #0x58, lsl #12  ; [pp+0x58b98] "তথ্য হালনাগাদ করা প্রয়োজন!"
    //     0xa6b2d8: ldr             x16, [x16, #0xb98]
    // 0xa6b2dc: StoreField: r0->field_1f = r16
    //     0xa6b2dc: stur            x16, [x0, #0x1f]
    // 0xa6b2e0: r16 = "informationUpdateDetails"
    //     0xa6b2e0: add             x16, PP, #0x58, lsl #12  ; [pp+0x58680] "informationUpdateDetails"
    //     0xa6b2e4: ldr             x16, [x16, #0x680]
    // 0xa6b2e8: StoreField: r0->field_27 = r16
    //     0xa6b2e8: stur            x16, [x0, #0x27]
    // 0xa6b2ec: r16 = "এই সেবাটি পেতে আপনার তথ্য হালনাগাদ করতে হবে। মাত্র কয়েকটি সহজ ধাপে বিকাশ অ্যাপের \'তথ্য হালনাগাদ\' অপশন থেকে আপনার তথ্য হালনাগাদ করে নিন।"
    //     0xa6b2ec: add             x16, PP, #0x58, lsl #12  ; [pp+0x58ba0] "এই সেবাটি পেতে আপনার তথ্য হালনাগাদ করতে হবে। মাত্র কয়েকটি সহজ ধাপে বিকাশ অ্যাপের \'তথ্য হালনাগাদ\' অপশন থেকে আপনার তথ্য হালনাগাদ করে নিন।"
    //     0xa6b2f0: ldr             x16, [x16, #0xba0]
    // 0xa6b2f4: StoreField: r0->field_2f = r16
    //     0xa6b2f4: stur            x16, [x0, #0x2f]
    // 0xa6b2f8: r16 = "informationUpdateCtaText"
    //     0xa6b2f8: add             x16, PP, #0x58, lsl #12  ; [pp+0x58690] "informationUpdateCtaText"
    //     0xa6b2fc: ldr             x16, [x16, #0x690]
    // 0xa6b300: StoreField: r0->field_37 = r16
    //     0xa6b300: stur            x16, [x0, #0x37]
    // 0xa6b304: r16 = "তথ্য হালনাগাদ করুন"
    //     0xa6b304: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f10] "তথ্য হালনাগাদ করুন"
    //     0xa6b308: ldr             x16, [x16, #0xf10]
    // 0xa6b30c: StoreField: r0->field_3f = r16
    //     0xa6b30c: stur            x16, [x0, #0x3f]
    // 0xa6b310: r16 = <String, String>
    //     0xa6b310: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa6b314: ldr             x16, [x16, #0xba8]
    // 0xa6b318: stp             x0, x16, [SP]
    // 0xa6b31c: r0 = Map._fromLiteral()
    //     0xa6b31c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa6b320: ldur            x1, [fp, #-8]
    // 0xa6b324: r2 = 74
    //     0xa6b324: movz            x2, #0x4a
    // 0xa6b328: add             x25, x1, x2, lsl #2
    // 0xa6b32c: add             x25, x25, #0x17
    // 0xa6b330: str             x0, [x25]
    // 0xa6b334: tbz             w0, #0, #0xa6b350
    // 0xa6b338: ldurb           w16, [x1, #-1]
    // 0xa6b33c: ldurb           w17, [x0, #-1]
    // 0xa6b340: and             x16, x17, x16, lsr #2
    // 0xa6b344: tst             x16, HEAP, lsr #32
    // 0xa6b348: b.eq            #0xa6b350
    // 0xa6b34c: r0 = ArrayWriteBarrier()
    //     0xa6b34c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa6b350: r16 = <String, dynamic>
    //     0xa6b350: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa6b354: ldur            lr, [fp, #-8]
    // 0xa6b358: stp             lr, x16, [SP]
    // 0xa6b35c: r0 = Map._fromLiteral()
    //     0xa6b35c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa6b360: LeaveFrame
    //     0xa6b360: mov             SP, fp
    //     0xa6b364: ldp             fp, lr, [SP], #0x10
    // 0xa6b368: ret
    //     0xa6b368: ret             
    // 0xa6b36c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6b36c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6b370: b               #0xa69bd8
  }
}
