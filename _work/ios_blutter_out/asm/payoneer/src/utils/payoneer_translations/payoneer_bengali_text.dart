// lib: , url: package:payoneer/src/utils/payoneer_translations/payoneer_bengali_text.dart

// class id: 1055491, size: 0x8
class :: {
}

// class id: 1435, size: 0x8, field offset: 0x8
class PayoneerBengaliText extends Object {

  [closure] Map<String, dynamic> get(dynamic) {
    // ** addr: 0xa99b0c, size: 0x34
    // 0xa99b0c: EnterFrame
    //     0xa99b0c: stp             fp, lr, [SP, #-0x10]!
    //     0xa99b10: mov             fp, SP
    // 0xa99b14: ldr             x0, [fp, #0x10]
    // 0xa99b18: LoadField: r1 = r0->field_27
    //     0xa99b18: ldur            x1, [x0, #0x27]
    // 0xa99b1c: CheckStackOverflow
    //     0xa99b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa99b20: cmp             SP, x16
    //     0xa99b24: b.ls            #0xa99b38
    // 0xa99b28: r0 = get()
    //     0xa99b28: bl              #0xa99b40  ; [package:payoneer/src/utils/payoneer_translations/payoneer_bengali_text.dart] PayoneerBengaliText::get
    // 0xa99b2c: LeaveFrame
    //     0xa99b2c: mov             SP, fp
    //     0xa99b30: ldp             fp, lr, [SP], #0x10
    // 0xa99b34: ret
    //     0xa99b34: ret             
    // 0xa99b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa99b38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa99b3c: b               #0xa99b28
  }
  _ get(/* No info */) {
    // ** addr: 0xa99b40, size: 0x500
    // 0xa99b40: EnterFrame
    //     0xa99b40: stp             fp, lr, [SP, #-0x10]!
    //     0xa99b44: mov             fp, SP
    // 0xa99b48: AllocStack(0x18)
    //     0xa99b48: sub             SP, SP, #0x18
    // 0xa99b4c: CheckStackOverflow
    //     0xa99b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa99b50: cmp             SP, x16
    //     0xa99b54: b.ls            #0xa9a038
    // 0xa99b58: r1 = Null
    //     0xa99b58: mov             x1, NULL
    // 0xa99b5c: r2 = 24
    //     0xa99b5c: movz            x2, #0x18
    // 0xa99b60: r0 = AllocateArray()
    //     0xa99b60: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa99b64: stur            x0, [fp, #-8]
    // 0xa99b68: r16 = "payoneer"
    //     0xa99b68: add             x16, PP, #0x13, lsl #12  ; [pp+0x13d38] "payoneer"
    //     0xa99b6c: ldr             x16, [x16, #0xd38]
    // 0xa99b70: ArrayStore: r0[0] = r16  ; List_8
    //     0xa99b70: stur            x16, [x0, #0x17]
    // 0xa99b74: r1 = Null
    //     0xa99b74: mov             x1, NULL
    // 0xa99b78: r2 = 64
    //     0xa99b78: movz            x2, #0x40
    // 0xa99b7c: r0 = AllocateArray()
    //     0xa99b7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa99b80: r16 = "title"
    //     0xa99b80: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0xa99b84: ArrayStore: r0[0] = r16  ; List_8
    //     0xa99b84: stur            x16, [x0, #0x17]
    // 0xa99b88: r16 = "রেমিটেন্স"
    //     0xa99b88: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ad0] "রেমিটেন্স"
    //     0xa99b8c: ldr             x16, [x16, #0xad0]
    // 0xa99b90: StoreField: r0->field_1f = r16
    //     0xa99b90: stur            x16, [x0, #0x1f]
    // 0xa99b94: r16 = "anErrorOccurred"
    //     0xa99b94: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3d8] "anErrorOccurred"
    //     0xa99b98: ldr             x16, [x16, #0x3d8]
    // 0xa99b9c: StoreField: r0->field_27 = r16
    //     0xa99b9c: stur            x16, [x0, #0x27]
    // 0xa99ba0: r16 = "একটি সমস্যা হয়েছে। অনুগ্রহ করে আবার চেষ্টা করুন"
    //     0xa99ba0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb678] "একটি সমস্যা হয়েছে। অনুগ্রহ করে আবার চেষ্টা করুন"
    //     0xa99ba4: ldr             x16, [x16, #0x678]
    // 0xa99ba8: StoreField: r0->field_2f = r16
    //     0xa99ba8: stur            x16, [x0, #0x2f]
    // 0xa99bac: r16 = "noOrSlowInternetConnection"
    //     0xa99bac: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3a8] "noOrSlowInternetConnection"
    //     0xa99bb0: ldr             x16, [x16, #0x3a8]
    // 0xa99bb4: StoreField: r0->field_37 = r16
    //     0xa99bb4: stur            x16, [x0, #0x37]
    // 0xa99bb8: r16 = "ইন্টারনেট কানেকশন ঠিক আছে কিনা তা নিশ্চিত করে আবার চেষ্টা করুন"
    //     0xa99bb8: add             x16, PP, #0x15, lsl #12  ; [pp+0x156f8] "ইন্টারনেট কানেকশন ঠিক আছে কিনা তা নিশ্চিত করে আবার চেষ্টা করুন"
    //     0xa99bbc: ldr             x16, [x16, #0x6f8]
    // 0xa99bc0: StoreField: r0->field_3f = r16
    //     0xa99bc0: stur            x16, [x0, #0x3f]
    // 0xa99bc4: r16 = "networkConnectivityError"
    //     0xa99bc4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf398] "networkConnectivityError"
    //     0xa99bc8: ldr             x16, [x16, #0x398]
    // 0xa99bcc: StoreField: r0->field_47 = r16
    //     0xa99bcc: stur            x16, [x0, #0x47]
    // 0xa99bd0: r16 = "ইন্টারনেট কানেকশন চালু করে আবার চেষ্টা করুন"
    //     0xa99bd0: add             x16, PP, #0x15, lsl #12  ; [pp+0x156f0] "ইন্টারনেট কানেকশন চালু করে আবার চেষ্টা করুন"
    //     0xa99bd4: ldr             x16, [x16, #0x6f0]
    // 0xa99bd8: StoreField: r0->field_4f = r16
    //     0xa99bd8: stur            x16, [x0, #0x4f]
    // 0xa99bdc: r16 = "remove"
    //     0xa99bdc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf538] "remove"
    //     0xa99be0: ldr             x16, [x16, #0x538]
    // 0xa99be4: StoreField: r0->field_57 = r16
    //     0xa99be4: stur            x16, [x0, #0x57]
    // 0xa99be8: r16 = "বাদ দিন"
    //     0xa99be8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15658] "বাদ দিন"
    //     0xa99bec: ldr             x16, [x16, #0x658]
    // 0xa99bf0: StoreField: r0->field_5f = r16
    //     0xa99bf0: stur            x16, [x0, #0x5f]
    // 0xa99bf4: r16 = "cancel"
    //     0xa99bf4: ldr             x16, [PP, #0x818]  ; [pp+0x818] "cancel"
    // 0xa99bf8: StoreField: r0->field_67 = r16
    //     0xa99bf8: stur            x16, [x0, #0x67]
    // 0xa99bfc: r16 = "বাতিল করুন"
    //     0xa99bfc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15710] "বাতিল করুন"
    //     0xa99c00: ldr             x16, [x16, #0x710]
    // 0xa99c04: StoreField: r0->field_6f = r16
    //     0xa99c04: stur            x16, [x0, #0x6f]
    // 0xa99c08: r16 = "confirm"
    //     0xa99c08: add             x16, PP, #0xf, lsl #12  ; [pp+0xf510] "confirm"
    //     0xa99c0c: ldr             x16, [x16, #0x510]
    // 0xa99c10: StoreField: r0->field_77 = r16
    //     0xa99c10: stur            x16, [x0, #0x77]
    // 0xa99c14: r16 = "নিশ্চিত করুন"
    //     0xa99c14: add             x16, PP, #0x15, lsl #12  ; [pp+0x15338] "নিশ্চিত করুন"
    //     0xa99c18: ldr             x16, [x16, #0x338]
    // 0xa99c1c: StoreField: r0->field_7f = r16
    //     0xa99c1c: stur            x16, [x0, #0x7f]
    // 0xa99c20: r16 = "accountRemovedText"
    //     0xa99c20: add             x16, PP, #0x96, lsl #12  ; [pp+0x96cc8] "accountRemovedText"
    //     0xa99c24: ldr             x16, [x16, #0xcc8]
    // 0xa99c28: StoreField: r0->field_87 = r16
    //     0xa99c28: stur            x16, [x0, #0x87]
    // 0xa99c2c: r16 = "একাউন্ট বাদ দেয়া হয়েছে"
    //     0xa99c2c: add             x16, PP, #0x96, lsl #12  ; [pp+0x96d80] "একাউন্ট বাদ দেয়া হয়েছে"
    //     0xa99c30: ldr             x16, [x16, #0xd80]
    // 0xa99c34: StoreField: r0->field_8f = r16
    //     0xa99c34: stur            x16, [x0, #0x8f]
    // 0xa99c38: r16 = "proceedButtonText"
    //     0xa99c38: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b798] "proceedButtonText"
    //     0xa99c3c: ldr             x16, [x16, #0x798]
    // 0xa99c40: StoreField: r0->field_97 = r16
    //     0xa99c40: stur            x16, [x0, #0x97]
    // 0xa99c44: r16 = "এগিয়ে যান"
    //     0xa99c44: add             x16, PP, #0x15, lsl #12  ; [pp+0x15698] "এগিয়ে যান"
    //     0xa99c48: ldr             x16, [x16, #0x698]
    // 0xa99c4c: StoreField: r0->field_9f = r16
    //     0xa99c4c: stur            x16, [x0, #0x9f]
    // 0xa99c50: r16 = "currencyTypeTitle"
    //     0xa99c50: add             x16, PP, #0x96, lsl #12  ; [pp+0x96cd8] "currencyTypeTitle"
    //     0xa99c54: ldr             x16, [x16, #0xcd8]
    // 0xa99c58: StoreField: r0->field_a7 = r16
    //     0xa99c58: stur            x16, [x0, #0xa7]
    // 0xa99c5c: r16 = "মুদ্রার ধরন"
    //     0xa99c5c: add             x16, PP, #0x96, lsl #12  ; [pp+0x96d88] "মুদ্রার ধরন"
    //     0xa99c60: ldr             x16, [x16, #0xd88]
    // 0xa99c64: StoreField: r0->field_af = r16
    //     0xa99c64: stur            x16, [x0, #0xaf]
    // 0xa99c68: r16 = "backToHome"
    //     0xa99c68: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb08] "backToHome"
    //     0xa99c6c: ldr             x16, [x16, #0xb08]
    // 0xa99c70: StoreField: r0->field_b7 = r16
    //     0xa99c70: stur            x16, [x0, #0xb7]
    // 0xa99c74: r16 = "হোম এ ফিরে যান"
    //     0xa99c74: add             x16, PP, #0x16, lsl #12  ; [pp+0x16468] "হোম এ ফিরে যান"
    //     0xa99c78: ldr             x16, [x16, #0x468]
    // 0xa99c7c: StoreField: r0->field_bf = r16
    //     0xa99c7c: stur            x16, [x0, #0xbf]
    // 0xa99c80: r16 = "fundWithdrawalSuccessTitle"
    //     0xa99c80: add             x16, PP, #0x96, lsl #12  ; [pp+0x96ce8] "fundWithdrawalSuccessTitle"
    //     0xa99c84: ldr             x16, [x16, #0xce8]
    // 0xa99c88: StoreField: r0->field_c7 = r16
    //     0xa99c88: stur            x16, [x0, #0xc7]
    // 0xa99c8c: r16 = "<label><boldCerise>বিকাশ এ আপনার রেমিটেন্সের টাকা আনার </boldCerise><lightCerise>রিকোয়েস্ট করা হয়েছে</lightCerise></label>"
    //     0xa99c8c: add             x16, PP, #0x96, lsl #12  ; [pp+0x96d90] "<label><boldCerise>বিকাশ এ আপনার রেমিটেন্সের টাকা আনার </boldCerise><lightCerise>রিকোয়েস্ট করা হয়েছে</lightCerise></label>"
    //     0xa99c90: ldr             x16, [x16, #0xd90]
    // 0xa99c94: StoreField: r0->field_cf = r16
    //     0xa99c94: stur            x16, [x0, #0xcf]
    // 0xa99c98: r16 = "time"
    //     0xa99c98: add             x16, PP, #0xe, lsl #12  ; [pp+0xed58] "time"
    //     0xa99c9c: ldr             x16, [x16, #0xd58]
    // 0xa99ca0: StoreField: r0->field_d7 = r16
    //     0xa99ca0: stur            x16, [x0, #0xd7]
    // 0xa99ca4: r16 = "সময়"
    //     0xa99ca4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15420] "সময়"
    //     0xa99ca8: ldr             x16, [x16, #0x420]
    // 0xa99cac: StoreField: r0->field_df = r16
    //     0xa99cac: stur            x16, [x0, #0xdf]
    // 0xa99cb0: r16 = "total"
    //     0xa99cb0: add             x16, PP, #0xe, lsl #12  ; [pp+0xed90] "total"
    //     0xa99cb4: ldr             x16, [x16, #0xd90]
    // 0xa99cb8: StoreField: r0->field_e7 = r16
    //     0xa99cb8: stur            x16, [x0, #0xe7]
    // 0xa99cbc: r16 = "মোট"
    //     0xa99cbc: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5ff88] "মোট"
    //     0xa99cc0: ldr             x16, [x16, #0xf88]
    // 0xa99cc4: StoreField: r0->field_ef = r16
    //     0xa99cc4: stur            x16, [x0, #0xef]
    // 0xa99cc8: r16 = "noCharge"
    //     0xa99cc8: add             x16, PP, #0xe, lsl #12  ; [pp+0xee10] "noCharge"
    //     0xa99ccc: ldr             x16, [x16, #0xe10]
    // 0xa99cd0: StoreField: r0->field_f7 = r16
    //     0xa99cd0: stur            x16, [x0, #0xf7]
    // 0xa99cd4: r16 = "চার্জ প্রযোজ্য নয়"
    //     0xa99cd4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15460] "চার্জ প্রযোজ্য নয়"
    //     0xa99cd8: ldr             x16, [x16, #0x460]
    // 0xa99cdc: StoreField: r0->field_ff = r16
    //     0xa99cdc: stur            x16, [x0, #0xff]
    // 0xa99ce0: r1 = 60
    //     0xa99ce0: movz            x1, #0x3c
    // 0xa99ce4: add             x2, x0, x1, lsl #2
    // 0xa99ce8: r16 = "copied"
    //     0xa99ce8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf368] "copied"
    //     0xa99cec: ldr             x16, [x16, #0x368]
    // 0xa99cf0: ArrayStore: r2[0] = r16  ; List_8
    //     0xa99cf0: stur            x16, [x2, #0x17]
    // 0xa99cf4: r1 = 62
    //     0xa99cf4: movz            x1, #0x3e
    // 0xa99cf8: add             x2, x0, x1, lsl #2
    // 0xa99cfc: r16 = "কপি হয়েছে"
    //     0xa99cfc: add             x16, PP, #0x15, lsl #12  ; [pp+0x156d8] "কপি হয়েছে"
    //     0xa99d00: ldr             x16, [x16, #0x6d8]
    // 0xa99d04: ArrayStore: r2[0] = r16  ; List_8
    //     0xa99d04: stur            x16, [x2, #0x17]
    // 0xa99d08: r16 = <String, String>
    //     0xa99d08: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa99d0c: ldr             x16, [x16, #0xba8]
    // 0xa99d10: stp             x0, x16, [SP]
    // 0xa99d14: r0 = Map._fromLiteral()
    //     0xa99d14: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa99d18: ldur            x1, [fp, #-8]
    // 0xa99d1c: add             x25, x1, #0x1f
    // 0xa99d20: str             x0, [x25]
    // 0xa99d24: tbz             w0, #0, #0xa99d40
    // 0xa99d28: ldurb           w16, [x1, #-1]
    // 0xa99d2c: ldurb           w17, [x0, #-1]
    // 0xa99d30: and             x16, x17, x16, lsr #2
    // 0xa99d34: tst             x16, HEAP, lsr #32
    // 0xa99d38: b.eq            #0xa99d40
    // 0xa99d3c: r0 = ArrayWriteBarrier()
    //     0xa99d3c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa99d40: ldur            x0, [fp, #-8]
    // 0xa99d44: r16 = "eligibility"
    //     0xa99d44: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fa18] "eligibility"
    //     0xa99d48: ldr             x16, [x16, #0xa18]
    // 0xa99d4c: StoreField: r0->field_27 = r16
    //     0xa99d4c: stur            x16, [x0, #0x27]
    // 0xa99d50: r1 = Null
    //     0xa99d50: mov             x1, NULL
    // 0xa99d54: r2 = 12
    //     0xa99d54: movz            x2, #0xc
    // 0xa99d58: r0 = AllocateArray()
    //     0xa99d58: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa99d5c: r16 = "header"
    //     0xa99d5c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe728] "header"
    //     0xa99d60: ldr             x16, [x16, #0x728]
    // 0xa99d64: ArrayStore: r0[0] = r16  ; List_8
    //     0xa99d64: stur            x16, [x0, #0x17]
    // 0xa99d68: r16 = "অনুগ্রহ করে তথ্য হালনাগাদ করুন!"
    //     0xa99d68: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f00] "অনুগ্রহ করে তথ্য হালনাগাদ করুন!"
    //     0xa99d6c: ldr             x16, [x16, #0xf00]
    // 0xa99d70: StoreField: r0->field_1f = r16
    //     0xa99d70: stur            x16, [x0, #0x1f]
    // 0xa99d74: r16 = "details"
    //     0xa99d74: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a70] "details"
    //     0xa99d78: ldr             x16, [x16, #0xa70]
    // 0xa99d7c: StoreField: r0->field_27 = r16
    //     0xa99d7c: stur            x16, [x0, #0x27]
    // 0xa99d80: r16 = "এই সেবাটি চালু করতে আপনার জাতীয় পরিচয়পত্র (NID) দিয়ে তথ্য হালনাগাদ করুন।"
    //     0xa99d80: add             x16, PP, #0x96, lsl #12  ; [pp+0x96d98] "এই সেবাটি চালু করতে আপনার জাতীয় পরিচয়পত্র (NID) দিয়ে তথ্য হালনাগাদ করুন।"
    //     0xa99d84: ldr             x16, [x16, #0xd98]
    // 0xa99d88: StoreField: r0->field_2f = r16
    //     0xa99d88: stur            x16, [x0, #0x2f]
    // 0xa99d8c: r16 = "ctaText"
    //     0xa99d8c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22920] "ctaText"
    //     0xa99d90: ldr             x16, [x16, #0x920]
    // 0xa99d94: StoreField: r0->field_37 = r16
    //     0xa99d94: stur            x16, [x0, #0x37]
    // 0xa99d98: r16 = "তথ্য হালনাগাদ করুন"
    //     0xa99d98: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f10] "তথ্য হালনাগাদ করুন"
    //     0xa99d9c: ldr             x16, [x16, #0xf10]
    // 0xa99da0: StoreField: r0->field_3f = r16
    //     0xa99da0: stur            x16, [x0, #0x3f]
    // 0xa99da4: r16 = <String, String>
    //     0xa99da4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa99da8: ldr             x16, [x16, #0xba8]
    // 0xa99dac: stp             x0, x16, [SP]
    // 0xa99db0: r0 = Map._fromLiteral()
    //     0xa99db0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa99db4: ldur            x1, [fp, #-8]
    // 0xa99db8: add             x25, x1, #0x2f
    // 0xa99dbc: str             x0, [x25]
    // 0xa99dc0: tbz             w0, #0, #0xa99ddc
    // 0xa99dc4: ldurb           w16, [x1, #-1]
    // 0xa99dc8: ldurb           w17, [x0, #-1]
    // 0xa99dcc: and             x16, x17, x16, lsr #2
    // 0xa99dd0: tst             x16, HEAP, lsr #32
    // 0xa99dd4: b.eq            #0xa99ddc
    // 0xa99dd8: r0 = ArrayWriteBarrier()
    //     0xa99dd8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa99ddc: ldur            x0, [fp, #-8]
    // 0xa99de0: r16 = "linkSuccess"
    //     0xa99de0: add             x16, PP, #0x96, lsl #12  ; [pp+0x96cf8] "linkSuccess"
    //     0xa99de4: ldr             x16, [x16, #0xcf8]
    // 0xa99de8: StoreField: r0->field_37 = r16
    //     0xa99de8: stur            x16, [x0, #0x37]
    // 0xa99dec: r1 = Null
    //     0xa99dec: mov             x1, NULL
    // 0xa99df0: r2 = 16
    //     0xa99df0: movz            x2, #0x10
    // 0xa99df4: r0 = AllocateArray()
    //     0xa99df4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa99df8: r16 = "header"
    //     0xa99df8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe728] "header"
    //     0xa99dfc: ldr             x16, [x16, #0x728]
    // 0xa99e00: ArrayStore: r0[0] = r16  ; List_8
    //     0xa99e00: stur            x16, [x0, #0x17]
    // 0xa99e04: r16 = "<label><boldCerise>আপনার রেমিটেন্স একাউন্ট </boldCerise><boldLightGreen>যোগ করা </boldLightGreen><lightCerise>হয়েছে</lightCerise></label>"
    //     0xa99e04: add             x16, PP, #0x96, lsl #12  ; [pp+0x96da0] "<label><boldCerise>আপনার রেমিটেন্স একাউন্ট </boldCerise><boldLightGreen>যোগ করা </boldLightGreen><lightCerise>হয়েছে</lightCerise></label>"
    //     0xa99e08: ldr             x16, [x16, #0xda0]
    // 0xa99e0c: StoreField: r0->field_1f = r16
    //     0xa99e0c: stur            x16, [x0, #0x1f]
    // 0xa99e10: r16 = "cta2Text"
    //     0xa99e10: add             x16, PP, #0x96, lsl #12  ; [pp+0x96d08] "cta2Text"
    //     0xa99e14: ldr             x16, [x16, #0xd08]
    // 0xa99e18: StoreField: r0->field_27 = r16
    //     0xa99e18: stur            x16, [x0, #0x27]
    // 0xa99e1c: r16 = "এই একাউন্ট থেকে টাকা আনুন"
    //     0xa99e1c: add             x16, PP, #0x96, lsl #12  ; [pp+0x96da8] "এই একাউন্ট থেকে টাকা আনুন"
    //     0xa99e20: ldr             x16, [x16, #0xda8]
    // 0xa99e24: StoreField: r0->field_2f = r16
    //     0xa99e24: stur            x16, [x0, #0x2f]
    // 0xa99e28: r16 = "time"
    //     0xa99e28: add             x16, PP, #0xe, lsl #12  ; [pp+0xed58] "time"
    //     0xa99e2c: ldr             x16, [x16, #0xd58]
    // 0xa99e30: StoreField: r0->field_37 = r16
    //     0xa99e30: stur            x16, [x0, #0x37]
    // 0xa99e34: r16 = "সময়"
    //     0xa99e34: add             x16, PP, #0x15, lsl #12  ; [pp+0x15420] "সময়"
    //     0xa99e38: ldr             x16, [x16, #0x420]
    // 0xa99e3c: StoreField: r0->field_3f = r16
    //     0xa99e3c: stur            x16, [x0, #0x3f]
    // 0xa99e40: r16 = "partner"
    //     0xa99e40: add             x16, PP, #0x96, lsl #12  ; [pp+0x96db0] "partner"
    //     0xa99e44: ldr             x16, [x16, #0xdb0]
    // 0xa99e48: StoreField: r0->field_47 = r16
    //     0xa99e48: stur            x16, [x0, #0x47]
    // 0xa99e4c: r16 = "রেমিটেন্স পার্টনার"
    //     0xa99e4c: add             x16, PP, #0x96, lsl #12  ; [pp+0x96db8] "রেমিটেন্স পার্টনার"
    //     0xa99e50: ldr             x16, [x16, #0xdb8]
    // 0xa99e54: StoreField: r0->field_4f = r16
    //     0xa99e54: stur            x16, [x0, #0x4f]
    // 0xa99e58: r16 = <String, String>
    //     0xa99e58: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa99e5c: ldr             x16, [x16, #0xba8]
    // 0xa99e60: stp             x0, x16, [SP]
    // 0xa99e64: r0 = Map._fromLiteral()
    //     0xa99e64: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa99e68: ldur            x1, [fp, #-8]
    // 0xa99e6c: add             x25, x1, #0x3f
    // 0xa99e70: str             x0, [x25]
    // 0xa99e74: tbz             w0, #0, #0xa99e90
    // 0xa99e78: ldurb           w16, [x1, #-1]
    // 0xa99e7c: ldurb           w17, [x0, #-1]
    // 0xa99e80: and             x16, x17, x16, lsr #2
    // 0xa99e84: tst             x16, HEAP, lsr #32
    // 0xa99e88: b.eq            #0xa99e90
    // 0xa99e8c: r0 = ArrayWriteBarrier()
    //     0xa99e8c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa99e90: ldur            x0, [fp, #-8]
    // 0xa99e94: r16 = "linkFailed"
    //     0xa99e94: add             x16, PP, #0x96, lsl #12  ; [pp+0x96d18] "linkFailed"
    //     0xa99e98: ldr             x16, [x16, #0xd18]
    // 0xa99e9c: StoreField: r0->field_47 = r16
    //     0xa99e9c: stur            x16, [x0, #0x47]
    // 0xa99ea0: r1 = Null
    //     0xa99ea0: mov             x1, NULL
    // 0xa99ea4: r2 = 4
    //     0xa99ea4: movz            x2, #0x4
    // 0xa99ea8: r0 = AllocateArray()
    //     0xa99ea8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa99eac: r16 = "header"
    //     0xa99eac: add             x16, PP, #0xe, lsl #12  ; [pp+0xe728] "header"
    //     0xa99eb0: ldr             x16, [x16, #0x728]
    // 0xa99eb4: ArrayStore: r0[0] = r16  ; List_8
    //     0xa99eb4: stur            x16, [x0, #0x17]
    // 0xa99eb8: r16 = "<label><boldCerise>আপনার রেমিটেন্স একাউন্ট </boldCerise><lightCerise>লিংক করা </lightCerise><boldScarlet>ব্যর্থ হয়েছে</boldScarlet></label>"
    //     0xa99eb8: add             x16, PP, #0x96, lsl #12  ; [pp+0x96dc0] "<label><boldCerise>আপনার রেমিটেন্স একাউন্ট </boldCerise><lightCerise>লিংক করা </lightCerise><boldScarlet>ব্যর্থ হয়েছে</boldScarlet></label>"
    //     0xa99ebc: ldr             x16, [x16, #0xdc0]
    // 0xa99ec0: StoreField: r0->field_1f = r16
    //     0xa99ec0: stur            x16, [x0, #0x1f]
    // 0xa99ec4: r16 = <String, String>
    //     0xa99ec4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa99ec8: ldr             x16, [x16, #0xba8]
    // 0xa99ecc: stp             x0, x16, [SP]
    // 0xa99ed0: r0 = Map._fromLiteral()
    //     0xa99ed0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa99ed4: ldur            x1, [fp, #-8]
    // 0xa99ed8: add             x25, x1, #0x4f
    // 0xa99edc: str             x0, [x25]
    // 0xa99ee0: tbz             w0, #0, #0xa99efc
    // 0xa99ee4: ldurb           w16, [x1, #-1]
    // 0xa99ee8: ldurb           w17, [x0, #-1]
    // 0xa99eec: and             x16, x17, x16, lsr #2
    // 0xa99ef0: tst             x16, HEAP, lsr #32
    // 0xa99ef4: b.eq            #0xa99efc
    // 0xa99ef8: r0 = ArrayWriteBarrier()
    //     0xa99ef8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa99efc: ldur            x0, [fp, #-8]
    // 0xa99f00: r16 = "linkPending"
    //     0xa99f00: add             x16, PP, #0x96, lsl #12  ; [pp+0x96d28] "linkPending"
    //     0xa99f04: ldr             x16, [x16, #0xd28]
    // 0xa99f08: StoreField: r0->field_57 = r16
    //     0xa99f08: stur            x16, [x0, #0x57]
    // 0xa99f0c: r1 = Null
    //     0xa99f0c: mov             x1, NULL
    // 0xa99f10: r2 = 4
    //     0xa99f10: movz            x2, #0x4
    // 0xa99f14: r0 = AllocateArray()
    //     0xa99f14: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa99f18: r16 = "header"
    //     0xa99f18: add             x16, PP, #0xe, lsl #12  ; [pp+0xe728] "header"
    //     0xa99f1c: ldr             x16, [x16, #0x728]
    // 0xa99f20: ArrayStore: r0[0] = r16  ; List_8
    //     0xa99f20: stur            x16, [x0, #0x17]
    // 0xa99f24: r16 = "<label><boldCerise>আপনার রেমিটেন্স একাউন্ট </boldCerise><lightCerise>লিংক করতে </lightCerise><boldScarlet>রিকোয়েস্ট করা হয়েছে</boldScarlet></label>"
    //     0xa99f24: add             x16, PP, #0x96, lsl #12  ; [pp+0x96dc8] "<label><boldCerise>আপনার রেমিটেন্স একাউন্ট </boldCerise><lightCerise>লিংক করতে </lightCerise><boldScarlet>রিকোয়েস্ট করা হয়েছে</boldScarlet></label>"
    //     0xa99f28: ldr             x16, [x16, #0xdc8]
    // 0xa99f2c: StoreField: r0->field_1f = r16
    //     0xa99f2c: stur            x16, [x0, #0x1f]
    // 0xa99f30: r16 = <String, String>
    //     0xa99f30: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa99f34: ldr             x16, [x16, #0xba8]
    // 0xa99f38: stp             x0, x16, [SP]
    // 0xa99f3c: r0 = Map._fromLiteral()
    //     0xa99f3c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa99f40: ldur            x1, [fp, #-8]
    // 0xa99f44: add             x25, x1, #0x5f
    // 0xa99f48: str             x0, [x25]
    // 0xa99f4c: tbz             w0, #0, #0xa99f68
    // 0xa99f50: ldurb           w16, [x1, #-1]
    // 0xa99f54: ldurb           w17, [x0, #-1]
    // 0xa99f58: and             x16, x17, x16, lsr #2
    // 0xa99f5c: tst             x16, HEAP, lsr #32
    // 0xa99f60: b.eq            #0xa99f68
    // 0xa99f64: r0 = ArrayWriteBarrier()
    //     0xa99f64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa99f68: ldur            x0, [fp, #-8]
    // 0xa99f6c: r16 = "createAccount"
    //     0xa99f6c: add             x16, PP, #0x96, lsl #12  ; [pp+0x96d38] "createAccount"
    //     0xa99f70: ldr             x16, [x16, #0xd38]
    // 0xa99f74: StoreField: r0->field_67 = r16
    //     0xa99f74: stur            x16, [x0, #0x67]
    // 0xa99f78: r1 = Null
    //     0xa99f78: mov             x1, NULL
    // 0xa99f7c: r2 = 16
    //     0xa99f7c: movz            x2, #0x10
    // 0xa99f80: r0 = AllocateArray()
    //     0xa99f80: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa99f84: r16 = "submittedHeader"
    //     0xa99f84: add             x16, PP, #0x96, lsl #12  ; [pp+0x96d40] "submittedHeader"
    //     0xa99f88: ldr             x16, [x16, #0xd40]
    // 0xa99f8c: ArrayStore: r0[0] = r16  ; List_8
    //     0xa99f8c: stur            x16, [x0, #0x17]
    // 0xa99f90: r16 = "রিভিউ-এর জন্য জমা দেয়া হয়েছে"
    //     0xa99f90: add             x16, PP, #0x96, lsl #12  ; [pp+0x96dd0] "রিভিউ-এর জন্য জমা দেয়া হয়েছে"
    //     0xa99f94: ldr             x16, [x16, #0xdd0]
    // 0xa99f98: StoreField: r0->field_1f = r16
    //     0xa99f98: stur            x16, [x0, #0x1f]
    // 0xa99f9c: r16 = "description1"
    //     0xa99f9c: add             x16, PP, #0x96, lsl #12  ; [pp+0x96d50] "description1"
    //     0xa99fa0: ldr             x16, [x16, #0xd50]
    // 0xa99fa4: StoreField: r0->field_27 = r16
    //     0xa99fa4: stur            x16, [x0, #0x27]
    // 0xa99fa8: r16 = "আপনার পেওনিয়ার আবেদন সফলভাবে জমা দেওয়া হয়েছে এবং এখন রিভিউ করা হচ্ছে"
    //     0xa99fa8: add             x16, PP, #0x96, lsl #12  ; [pp+0x96dd8] "আপনার পেওনিয়ার আবেদন সফলভাবে জমা দেওয়া হয়েছে এবং এখন রিভিউ করা হচ্ছে"
    //     0xa99fac: ldr             x16, [x16, #0xdd8]
    // 0xa99fb0: StoreField: r0->field_2f = r16
    //     0xa99fb0: stur            x16, [x0, #0x2f]
    // 0xa99fb4: r16 = "description2"
    //     0xa99fb4: add             x16, PP, #0x96, lsl #12  ; [pp+0x96d60] "description2"
    //     0xa99fb8: ldr             x16, [x16, #0xd60]
    // 0xa99fbc: StoreField: r0->field_37 = r16
    //     0xa99fbc: stur            x16, [x0, #0x37]
    // 0xa99fc0: r16 = "আপনার আবেদনটির রিভিউ সম্পন্ন হলে, আগামী ৩ কার্যদিবসের মধ্যে পেওনিয়ার থেকে একটি ই-মেইল নোটিফিকেশন পাবেন। পেওনিয়ার-এর পক্ষ থেকে আর অন্য কোনো তথ্যের প্রয়োজন আছে কিনা দেখতে অনুগ্রহপূর্বক আপনার ই-মেইলটি চেক করুন।"
    //     0xa99fc0: add             x16, PP, #0x96, lsl #12  ; [pp+0x96de0] "আপনার আবেদনটির রিভিউ সম্পন্ন হলে, আগামী ৩ কার্যদিবসের মধ্যে পেওনিয়ার থেকে একটি ই-মেইল নোটিফিকেশন পাবেন। পেওনিয়ার-এর পক্ষ থেকে আর অন্য কোনো তথ্যের প্রয়োজন আছে কিনা দেখতে অনুগ্রহপূর্বক আপনার ই-মেইলটি চেক করুন।"
    //     0xa99fc4: ldr             x16, [x16, #0xde0]
    // 0xa99fc8: StoreField: r0->field_3f = r16
    //     0xa99fc8: stur            x16, [x0, #0x3f]
    // 0xa99fcc: r16 = "queries"
    //     0xa99fcc: add             x16, PP, #0x96, lsl #12  ; [pp+0x96d70] "queries"
    //     0xa99fd0: ldr             x16, [x16, #0xd70]
    // 0xa99fd4: StoreField: r0->field_47 = r16
    //     0xa99fd4: stur            x16, [x0, #0x47]
    // 0xa99fd8: r16 = "যেকোনো জিজ্ঞাসায়, ভিজিট\nhttps://payoneer.custhelp.com/"
    //     0xa99fd8: add             x16, PP, #0x96, lsl #12  ; [pp+0x96de8] "যেকোনো জিজ্ঞাসায়, ভিজিট\nhttps://payoneer.custhelp.com/"
    //     0xa99fdc: ldr             x16, [x16, #0xde8]
    // 0xa99fe0: StoreField: r0->field_4f = r16
    //     0xa99fe0: stur            x16, [x0, #0x4f]
    // 0xa99fe4: r16 = <String, String>
    //     0xa99fe4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa99fe8: ldr             x16, [x16, #0xba8]
    // 0xa99fec: stp             x0, x16, [SP]
    // 0xa99ff0: r0 = Map._fromLiteral()
    //     0xa99ff0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa99ff4: ldur            x1, [fp, #-8]
    // 0xa99ff8: add             x25, x1, #0x6f
    // 0xa99ffc: str             x0, [x25]
    // 0xa9a000: tbz             w0, #0, #0xa9a01c
    // 0xa9a004: ldurb           w16, [x1, #-1]
    // 0xa9a008: ldurb           w17, [x0, #-1]
    // 0xa9a00c: and             x16, x17, x16, lsr #2
    // 0xa9a010: tst             x16, HEAP, lsr #32
    // 0xa9a014: b.eq            #0xa9a01c
    // 0xa9a018: r0 = ArrayWriteBarrier()
    //     0xa9a018: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa9a01c: r16 = <String, dynamic>
    //     0xa9a01c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa9a020: ldur            lr, [fp, #-8]
    // 0xa9a024: stp             lr, x16, [SP]
    // 0xa9a028: r0 = Map._fromLiteral()
    //     0xa9a028: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa9a02c: LeaveFrame
    //     0xa9a02c: mov             SP, fp
    //     0xa9a030: ldp             fp, lr, [SP], #0x10
    // 0xa9a034: ret
    //     0xa9a034: ret             
    // 0xa9a038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9a038: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9a03c: b               #0xa99b58
  }
}
