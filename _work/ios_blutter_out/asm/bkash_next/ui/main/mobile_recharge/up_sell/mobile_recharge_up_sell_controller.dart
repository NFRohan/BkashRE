// lib: , url: package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart

// class id: 1050502, size: 0x8
class :: {
}

// class id: 11810, size: 0x18, field offset: 0x8
class Range extends Object {
}

// class id: 11811, size: 0x98, field offset: 0x8
class MobileRechargeUpSellController extends Object {

  late int _maxOfferAmount; // offset: 0x90

  static _ hasCashBackTag(/* No info */) {
    // ** addr: 0x5b4ae4, size: 0xa4
    // 0x5b4ae4: EnterFrame
    //     0x5b4ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x5b4ae8: mov             fp, SP
    // 0x5b4aec: AllocStack(0x10)
    //     0x5b4aec: sub             SP, SP, #0x10
    // 0x5b4af0: CheckStackOverflow
    //     0x5b4af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b4af4: cmp             SP, x16
    //     0x5b4af8: b.ls            #0x5b4b80
    // 0x5b4afc: LoadField: r0 = r1->field_2f
    //     0x5b4afc: ldur            x0, [x1, #0x2f]
    // 0x5b4b00: r16 = "en"
    //     0x5b4b00: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x5b4b04: ldr             x16, [x16, #0x660]
    // 0x5b4b08: str             x16, [SP]
    // 0x5b4b0c: mov             x1, x0
    // 0x5b4b10: r4 = const [0, 0x2, 0x1, 0x1, language, 0x1, null]
    //     0x5b4b10: add             x4, PP, #0x53, lsl #12  ; [pp+0x53100] List(7) [0, 0x2, 0x1, 0x1, "language", 0x1, Null]
    //     0x5b4b14: ldr             x4, [x4, #0x100]
    // 0x5b4b18: r0 = fetchLocalizedText()
    //     0x5b4b18: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x5b4b1c: r1 = LoadClassIdInstr(r0)
    //     0x5b4b1c: ldur            x1, [x0, #-1]
    //     0x5b4b20: ubfx            x1, x1, #0xc, #0x14
    // 0x5b4b24: str             x0, [SP]
    // 0x5b4b28: mov             x0, x1
    // 0x5b4b2c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x5b4b2c: sub             lr, x0, #1, lsl #12
    //     0x5b4b30: ldr             lr, [x21, lr, lsl #3]
    //     0x5b4b34: blr             lr
    // 0x5b4b38: stur            x0, [fp, #-8]
    // 0x5b4b3c: r16 = "Cashback"
    //     0x5b4b3c: add             x16, PP, #0x97, lsl #12  ; [pp+0x97248] "Cashback"
    //     0x5b4b40: ldr             x16, [x16, #0x248]
    // 0x5b4b44: str             x16, [SP]
    // 0x5b4b48: r0 = toLowerCase()
    //     0x5b4b48: bl              #0x136bc30  ; [dart:core] _OneByteString::toLowerCase
    // 0x5b4b4c: ldur            x1, [fp, #-8]
    // 0x5b4b50: r2 = LoadClassIdInstr(r1)
    //     0x5b4b50: ldur            x2, [x1, #-1]
    //     0x5b4b54: ubfx            x2, x2, #0xc, #0x14
    // 0x5b4b58: mov             x16, x0
    // 0x5b4b5c: mov             x0, x2
    // 0x5b4b60: mov             x2, x16
    // 0x5b4b64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5b4b64: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5b4b68: r0 = GDT[cid_x0 + -0xffe]()
    //     0x5b4b68: sub             lr, x0, #0xffe
    //     0x5b4b6c: ldr             lr, [x21, lr, lsl #3]
    //     0x5b4b70: blr             lr
    // 0x5b4b74: LeaveFrame
    //     0x5b4b74: mov             SP, fp
    //     0x5b4b78: ldp             fp, lr, [SP], #0x10
    // 0x5b4b7c: ret
    //     0x5b4b7c: ret             
    // 0x5b4b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b4b80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b4b84: b               #0x5b4afc
  }
  [closure] static bool hasCashBackTag(dynamic, OfferDetails) {
    // ** addr: 0x5b4b88, size: 0x30
    // 0x5b4b88: EnterFrame
    //     0x5b4b88: stp             fp, lr, [SP, #-0x10]!
    //     0x5b4b8c: mov             fp, SP
    // 0x5b4b90: CheckStackOverflow
    //     0x5b4b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b4b94: cmp             SP, x16
    //     0x5b4b98: b.ls            #0x5b4bb0
    // 0x5b4b9c: ldr             x1, [fp, #0x10]
    // 0x5b4ba0: r0 = hasCashBackTag()
    //     0x5b4ba0: bl              #0x5b4ae4  ; [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController::hasCashBackTag
    // 0x5b4ba4: LeaveFrame
    //     0x5b4ba4: mov             SP, fp
    //     0x5b4ba8: ldp             fp, lr, [SP], #0x10
    // 0x5b4bac: ret
    //     0x5b4bac: ret             
    // 0x5b4bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b4bb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b4bb4: b               #0x5b4b9c
  }
  _ getOfferTypeNames(/* No info */) {
    // ** addr: 0x5b4c54, size: 0x1d8
    // 0x5b4c54: EnterFrame
    //     0x5b4c54: stp             fp, lr, [SP, #-0x10]!
    //     0x5b4c58: mov             fp, SP
    // 0x5b4c5c: AllocStack(0x28)
    //     0x5b4c5c: sub             SP, SP, #0x28
    // 0x5b4c60: SetupParameters(MobileRechargeUpSellController this /* r1 => r1, fp-0x10 */)
    //     0x5b4c60: stur            x1, [fp, #-0x10]
    // 0x5b4c64: CheckStackOverflow
    //     0x5b4c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b4c68: cmp             SP, x16
    //     0x5b4c6c: b.ls            #0x5b4e20
    // 0x5b4c70: LoadField: r3 = r2->field_27
    //     0x5b4c70: ldur            x3, [x2, #0x27]
    // 0x5b4c74: stur            x3, [fp, #-8]
    // 0x5b4c78: cmp             x3, NULL
    // 0x5b4c7c: b.eq            #0x5b4e28
    // 0x5b4c80: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x5b4c80: ldur            x0, [x3, #0x17]
    // 0x5b4c84: r2 = LoadClassIdInstr(r0)
    //     0x5b4c84: ldur            x2, [x0, #-1]
    //     0x5b4c88: ubfx            x2, x2, #0xc, #0x14
    // 0x5b4c8c: r16 = "n/a"
    //     0x5b4c8c: add             x16, PP, #0x67, lsl #12  ; [pp+0x674b8] "n/a"
    //     0x5b4c90: ldr             x16, [x16, #0x4b8]
    // 0x5b4c94: stp             x16, x0, [SP]
    // 0x5b4c98: mov             x0, x2
    // 0x5b4c9c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5b4c9c: movz            x17, #0x4c28
    //     0x5b4ca0: movk            x17, #0x1, lsl #16
    //     0x5b4ca4: add             lr, x0, x17
    //     0x5b4ca8: ldr             lr, [x21, lr, lsl #3]
    //     0x5b4cac: blr             lr
    // 0x5b4cb0: tbnz            w0, #4, #0x5b4d30
    // 0x5b4cb4: ldur            x1, [fp, #-8]
    // 0x5b4cb8: LoadField: r0 = r1->field_7
    //     0x5b4cb8: ldur            x0, [x1, #7]
    // 0x5b4cbc: r2 = LoadClassIdInstr(r0)
    //     0x5b4cbc: ldur            x2, [x0, #-1]
    //     0x5b4cc0: ubfx            x2, x2, #0xc, #0x14
    // 0x5b4cc4: r16 = "n/a"
    //     0x5b4cc4: add             x16, PP, #0x67, lsl #12  ; [pp+0x674b8] "n/a"
    //     0x5b4cc8: ldr             x16, [x16, #0x4b8]
    // 0x5b4ccc: stp             x16, x0, [SP]
    // 0x5b4cd0: mov             x0, x2
    // 0x5b4cd4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5b4cd4: movz            x17, #0x4c28
    //     0x5b4cd8: movk            x17, #0x1, lsl #16
    //     0x5b4cdc: add             lr, x0, x17
    //     0x5b4ce0: ldr             lr, [x21, lr, lsl #3]
    //     0x5b4ce4: blr             lr
    // 0x5b4ce8: tbnz            w0, #4, #0x5b4d28
    // 0x5b4cec: ldur            x1, [fp, #-0x10]
    // 0x5b4cf0: LoadField: r3 = r1->field_37
    //     0x5b4cf0: ldur            x3, [x1, #0x37]
    // 0x5b4cf4: mov             x0, x3
    // 0x5b4cf8: stur            x3, [fp, #-0x18]
    // 0x5b4cfc: r2 = Null
    //     0x5b4cfc: mov             x2, NULL
    // 0x5b4d00: r1 = Null
    //     0x5b4d00: mov             x1, NULL
    // 0x5b4d04: r8 = List<LocalizationMessage>?
    //     0x5b4d04: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e400] Type: List<LocalizationMessage>?
    //     0x5b4d08: ldr             x8, [x8, #0x400]
    // 0x5b4d0c: r3 = Null
    //     0x5b4d0c: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc3138] Null
    //     0x5b4d10: ldr             x3, [x3, #0x138]
    // 0x5b4d14: r0 = List<LocalizationMessage>?()
    //     0x5b4d14: bl              #0xfd3c4  ; IsType_List<LocalizationMessage>?_Stub
    // 0x5b4d18: ldur            x0, [fp, #-0x18]
    // 0x5b4d1c: LeaveFrame
    //     0x5b4d1c: mov             SP, fp
    //     0x5b4d20: ldp             fp, lr, [SP], #0x10
    // 0x5b4d24: ret
    //     0x5b4d24: ret             
    // 0x5b4d28: ldur            x1, [fp, #-0x10]
    // 0x5b4d2c: b               #0x5b4d34
    // 0x5b4d30: ldur            x1, [fp, #-0x10]
    // 0x5b4d34: ldur            x2, [fp, #-8]
    // 0x5b4d38: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x5b4d38: ldur            x0, [x2, #0x17]
    // 0x5b4d3c: r3 = LoadClassIdInstr(r0)
    //     0x5b4d3c: ldur            x3, [x0, #-1]
    //     0x5b4d40: ubfx            x3, x3, #0xc, #0x14
    // 0x5b4d44: r16 = "n/a"
    //     0x5b4d44: add             x16, PP, #0x67, lsl #12  ; [pp+0x674b8] "n/a"
    //     0x5b4d48: ldr             x16, [x16, #0x4b8]
    // 0x5b4d4c: stp             x16, x0, [SP]
    // 0x5b4d50: mov             x0, x3
    // 0x5b4d54: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5b4d54: movz            x17, #0x4c28
    //     0x5b4d58: movk            x17, #0x1, lsl #16
    //     0x5b4d5c: add             lr, x0, x17
    //     0x5b4d60: ldr             lr, [x21, lr, lsl #3]
    //     0x5b4d64: blr             lr
    // 0x5b4d68: tbnz            w0, #4, #0x5b4de4
    // 0x5b4d6c: ldur            x0, [fp, #-8]
    // 0x5b4d70: LoadField: r1 = r0->field_f
    //     0x5b4d70: ldur            x1, [x0, #0xf]
    // 0x5b4d74: r0 = LoadClassIdInstr(r1)
    //     0x5b4d74: ldur            x0, [x1, #-1]
    //     0x5b4d78: ubfx            x0, x0, #0xc, #0x14
    // 0x5b4d7c: r16 = "n/a"
    //     0x5b4d7c: add             x16, PP, #0x67, lsl #12  ; [pp+0x674b8] "n/a"
    //     0x5b4d80: ldr             x16, [x16, #0x4b8]
    // 0x5b4d84: stp             x16, x1, [SP]
    // 0x5b4d88: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5b4d88: movz            x17, #0x4c28
    //     0x5b4d8c: movk            x17, #0x1, lsl #16
    //     0x5b4d90: add             lr, x0, x17
    //     0x5b4d94: ldr             lr, [x21, lr, lsl #3]
    //     0x5b4d98: blr             lr
    // 0x5b4d9c: tbnz            w0, #4, #0x5b4ddc
    // 0x5b4da0: ldur            x0, [fp, #-0x10]
    // 0x5b4da4: LoadField: r3 = r0->field_3f
    //     0x5b4da4: ldur            x3, [x0, #0x3f]
    // 0x5b4da8: mov             x0, x3
    // 0x5b4dac: stur            x3, [fp, #-8]
    // 0x5b4db0: r2 = Null
    //     0x5b4db0: mov             x2, NULL
    // 0x5b4db4: r1 = Null
    //     0x5b4db4: mov             x1, NULL
    // 0x5b4db8: r8 = List<LocalizationMessage>?
    //     0x5b4db8: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e400] Type: List<LocalizationMessage>?
    //     0x5b4dbc: ldr             x8, [x8, #0x400]
    // 0x5b4dc0: r3 = Null
    //     0x5b4dc0: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc3148] Null
    //     0x5b4dc4: ldr             x3, [x3, #0x148]
    // 0x5b4dc8: r0 = List<LocalizationMessage>?()
    //     0x5b4dc8: bl              #0xfd3c4  ; IsType_List<LocalizationMessage>?_Stub
    // 0x5b4dcc: ldur            x0, [fp, #-8]
    // 0x5b4dd0: LeaveFrame
    //     0x5b4dd0: mov             SP, fp
    //     0x5b4dd4: ldp             fp, lr, [SP], #0x10
    // 0x5b4dd8: ret
    //     0x5b4dd8: ret             
    // 0x5b4ddc: ldur            x0, [fp, #-0x10]
    // 0x5b4de0: b               #0x5b4de8
    // 0x5b4de4: ldur            x0, [fp, #-0x10]
    // 0x5b4de8: LoadField: r3 = r0->field_47
    //     0x5b4de8: ldur            x3, [x0, #0x47]
    // 0x5b4dec: mov             x0, x3
    // 0x5b4df0: stur            x3, [fp, #-8]
    // 0x5b4df4: r2 = Null
    //     0x5b4df4: mov             x2, NULL
    // 0x5b4df8: r1 = Null
    //     0x5b4df8: mov             x1, NULL
    // 0x5b4dfc: r8 = List<LocalizationMessage>?
    //     0x5b4dfc: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e400] Type: List<LocalizationMessage>?
    //     0x5b4e00: ldr             x8, [x8, #0x400]
    // 0x5b4e04: r3 = Null
    //     0x5b4e04: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc3158] Null
    //     0x5b4e08: ldr             x3, [x3, #0x158]
    // 0x5b4e0c: r0 = List<LocalizationMessage>?()
    //     0x5b4e0c: bl              #0xfd3c4  ; IsType_List<LocalizationMessage>?_Stub
    // 0x5b4e10: ldur            x0, [fp, #-8]
    // 0x5b4e14: LeaveFrame
    //     0x5b4e14: mov             SP, fp
    //     0x5b4e18: ldp             fp, lr, [SP], #0x10
    // 0x5b4e1c: ret
    //     0x5b4e1c: ret             
    // 0x5b4e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b4e20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b4e24: b               #0x5b4c70
    // 0x5b4e28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b4e28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getMatchedOffer(/* No info */) {
    // ** addr: 0x5b4e78, size: 0x244
    // 0x5b4e78: EnterFrame
    //     0x5b4e78: stp             fp, lr, [SP, #-0x10]!
    //     0x5b4e7c: mov             fp, SP
    // 0x5b4e80: AllocStack(0x50)
    //     0x5b4e80: sub             SP, SP, #0x50
    // 0x5b4e84: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x5b4e84: mov             x3, x2
    //     0x5b4e88: stur            x2, [fp, #-0x10]
    // 0x5b4e8c: CheckStackOverflow
    //     0x5b4e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b4e90: cmp             SP, x16
    //     0x5b4e94: b.ls            #0x5b50a0
    // 0x5b4e98: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x5b4e98: ldur            x4, [x1, #0x17]
    // 0x5b4e9c: mov             x0, x4
    // 0x5b4ea0: stur            x4, [fp, #-8]
    // 0x5b4ea4: r2 = Null
    //     0x5b4ea4: mov             x2, NULL
    // 0x5b4ea8: r1 = Null
    //     0x5b4ea8: mov             x1, NULL
    // 0x5b4eac: r8 = List<Offer>
    //     0x5b4eac: add             x8, PP, #0xc3, lsl #12  ; [pp+0xc3168] Type: List<Offer>
    //     0x5b4eb0: ldr             x8, [x8, #0x168]
    // 0x5b4eb4: r3 = Null
    //     0x5b4eb4: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc3170] Null
    //     0x5b4eb8: ldr             x3, [x3, #0x170]
    // 0x5b4ebc: r0 = List<Offer>()
    //     0x5b4ebc: bl              #0x5b50bc  ; IsType_List<Offer>_Stub
    // 0x5b4ec0: ldur            x1, [fp, #-8]
    // 0x5b4ec4: LoadField: r2 = r1->field_7
    //     0x5b4ec4: ldur            x2, [x1, #7]
    // 0x5b4ec8: stur            x2, [fp, #-0x28]
    // 0x5b4ecc: LoadField: r0 = r1->field_f
    //     0x5b4ecc: ldur            x0, [x1, #0xf]
    // 0x5b4ed0: asr             x3, x0, #1
    // 0x5b4ed4: stur            x3, [fp, #-0x20]
    // 0x5b4ed8: r4 = 0
    //     0x5b4ed8: movz            x4, #0
    // 0x5b4edc: stur            x4, [fp, #-0x18]
    // 0x5b4ee0: CheckStackOverflow
    //     0x5b4ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b4ee4: cmp             SP, x16
    //     0x5b4ee8: b.ls            #0x5b50a8
    // 0x5b4eec: str             x1, [SP]
    // 0x5b4ef0: r0 = 92
    //     0x5b4ef0: movz            x0, #0x5c
    // 0x5b4ef4: r0 = GDT[cid_x0 + -0x8af]()
    //     0x5b4ef4: sub             lr, x0, #0x8af
    //     0x5b4ef8: ldr             lr, [x21, lr, lsl #3]
    //     0x5b4efc: blr             lr
    // 0x5b4f00: asr             x1, x0, #1
    // 0x5b4f04: tbz             w0, #0, #0x5b4f0c
    // 0x5b4f08: LoadField: r1 = r0->field_7
    //     0x5b4f08: ldur            x1, [x0, #7]
    // 0x5b4f0c: ldur            x3, [fp, #-0x20]
    // 0x5b4f10: cmp             x3, x1
    // 0x5b4f14: b.ne            #0x5b5080
    // 0x5b4f18: ldur            x4, [fp, #-0x18]
    // 0x5b4f1c: cmp             x4, x1
    // 0x5b4f20: b.ge            #0x5b5070
    // 0x5b4f24: ldur            x1, [fp, #-8]
    // 0x5b4f28: mov             x2, x4
    // 0x5b4f2c: r0 = 92
    //     0x5b4f2c: movz            x0, #0x5c
    // 0x5b4f30: r0 = GDT[cid_x0 + 0x2814b]()
    //     0x5b4f30: movz            x17, #0x814b
    //     0x5b4f34: movk            x17, #0x2, lsl #16
    //     0x5b4f38: add             lr, x0, x17
    //     0x5b4f3c: ldr             lr, [x21, lr, lsl #3]
    //     0x5b4f40: blr             lr
    // 0x5b4f44: mov             x3, x0
    // 0x5b4f48: ldur            x0, [fp, #-0x18]
    // 0x5b4f4c: stur            x3, [fp, #-0x38]
    // 0x5b4f50: add             x4, x0, #1
    // 0x5b4f54: stur            x4, [fp, #-0x30]
    // 0x5b4f58: cmp             x3, NULL
    // 0x5b4f5c: b.ne            #0x5b4f8c
    // 0x5b4f60: mov             x0, x3
    // 0x5b4f64: ldur            x2, [fp, #-0x28]
    // 0x5b4f68: r1 = Null
    //     0x5b4f68: mov             x1, NULL
    // 0x5b4f6c: cmp             x2, NULL
    // 0x5b4f70: b.eq            #0x5b4f8c
    // 0x5b4f74: LoadField: r4 = r2->field_27
    //     0x5b4f74: ldur            x4, [x2, #0x27]
    // 0x5b4f78: r8 = X0
    //     0x5b4f78: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x5b4f7c: LoadField: r9 = r4->field_7
    //     0x5b4f7c: ldur            x9, [x4, #7]
    // 0x5b4f80: r3 = Null
    //     0x5b4f80: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc3180] Null
    //     0x5b4f84: ldr             x3, [x3, #0x180]
    // 0x5b4f88: blr             x9
    // 0x5b4f8c: ldur            x0, [fp, #-0x38]
    // 0x5b4f90: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5b4f90: ldur            x1, [x0, #0x17]
    // 0x5b4f94: cmp             x1, NULL
    // 0x5b4f98: b.eq            #0x5b50b0
    // 0x5b4f9c: r0 = LoadClassIdInstr(r1)
    //     0x5b4f9c: ldur            x0, [x1, #-1]
    //     0x5b4fa0: ubfx            x0, x0, #0xc, #0x14
    // 0x5b4fa4: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x5b4fa4: add             lr, x0, #0xc1d
    //     0x5b4fa8: ldr             lr, [x21, lr, lsl #3]
    //     0x5b4fac: blr             lr
    // 0x5b4fb0: mov             x2, x0
    // 0x5b4fb4: stur            x2, [fp, #-0x38]
    // 0x5b4fb8: CheckStackOverflow
    //     0x5b4fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b4fbc: cmp             SP, x16
    //     0x5b4fc0: b.ls            #0x5b50b4
    // 0x5b4fc4: r0 = LoadClassIdInstr(r2)
    //     0x5b4fc4: ldur            x0, [x2, #-1]
    //     0x5b4fc8: ubfx            x0, x0, #0xc, #0x14
    // 0x5b4fcc: mov             x1, x2
    // 0x5b4fd0: r0 = GDT[cid_x0 + -0xd83]()
    //     0x5b4fd0: sub             lr, x0, #0xd83
    //     0x5b4fd4: ldr             lr, [x21, lr, lsl #3]
    //     0x5b4fd8: blr             lr
    // 0x5b4fdc: tbnz            w0, #4, #0x5b5044
    // 0x5b4fe0: ldur            x2, [fp, #-0x38]
    // 0x5b4fe4: r0 = LoadClassIdInstr(r2)
    //     0x5b4fe4: ldur            x0, [x2, #-1]
    //     0x5b4fe8: ubfx            x0, x0, #0xc, #0x14
    // 0x5b4fec: mov             x1, x2
    // 0x5b4ff0: r0 = GDT[cid_x0 + -0xc19]()
    //     0x5b4ff0: sub             lr, x0, #0xc19
    //     0x5b4ff4: ldr             lr, [x21, lr, lsl #3]
    //     0x5b4ff8: blr             lr
    // 0x5b4ffc: mov             x1, x0
    // 0x5b5000: stur            x1, [fp, #-0x40]
    // 0x5b5004: LoadField: r0 = r1->field_7
    //     0x5b5004: ldur            x0, [x1, #7]
    // 0x5b5008: r2 = LoadClassIdInstr(r0)
    //     0x5b5008: ldur            x2, [x0, #-1]
    //     0x5b500c: ubfx            x2, x2, #0xc, #0x14
    // 0x5b5010: ldur            x16, [fp, #-0x10]
    // 0x5b5014: stp             x16, x0, [SP]
    // 0x5b5018: mov             x0, x2
    // 0x5b501c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5b501c: movz            x17, #0x4c28
    //     0x5b5020: movk            x17, #0x1, lsl #16
    //     0x5b5024: add             lr, x0, x17
    //     0x5b5028: ldr             lr, [x21, lr, lsl #3]
    //     0x5b502c: blr             lr
    // 0x5b5030: tbz             w0, #4, #0x5b503c
    // 0x5b5034: ldur            x2, [fp, #-0x38]
    // 0x5b5038: b               #0x5b4fb8
    // 0x5b503c: ldur            x0, [fp, #-0x40]
    // 0x5b5040: b               #0x5b5048
    // 0x5b5044: r0 = Null
    //     0x5b5044: mov             x0, NULL
    // 0x5b5048: cmp             x0, NULL
    // 0x5b504c: b.ne            #0x5b5064
    // 0x5b5050: ldur            x4, [fp, #-0x30]
    // 0x5b5054: ldur            x1, [fp, #-8]
    // 0x5b5058: ldur            x2, [fp, #-0x28]
    // 0x5b505c: ldur            x3, [fp, #-0x20]
    // 0x5b5060: b               #0x5b4edc
    // 0x5b5064: LeaveFrame
    //     0x5b5064: mov             SP, fp
    //     0x5b5068: ldp             fp, lr, [SP], #0x10
    // 0x5b506c: ret
    //     0x5b506c: ret             
    // 0x5b5070: r0 = Null
    //     0x5b5070: mov             x0, NULL
    // 0x5b5074: LeaveFrame
    //     0x5b5074: mov             SP, fp
    //     0x5b5078: ldp             fp, lr, [SP], #0x10
    // 0x5b507c: ret
    //     0x5b507c: ret             
    // 0x5b5080: ldur            x0, [fp, #-8]
    // 0x5b5084: r0 = ConcurrentModificationError()
    //     0x5b5084: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x5b5088: mov             x1, x0
    // 0x5b508c: ldur            x0, [fp, #-8]
    // 0x5b5090: StoreField: r1->field_f = r0
    //     0x5b5090: stur            x0, [x1, #0xf]
    // 0x5b5094: mov             x0, x1
    // 0x5b5098: r0 = Throw()
    //     0x5b5098: bl              #0x136d1ac  ; ThrowStub
    // 0x5b509c: brk             #0
    // 0x5b50a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b50a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b50a4: b               #0x5b4e98
    // 0x5b50a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b50a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b50ac: b               #0x5b4eec
    // 0x5b50b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b50b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b50b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b50b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b50b8: b               #0x5b4fc4
  }
  _ getSuggestedOffers(/* No info */) {
    // ** addr: 0x5b5390, size: 0x1d0
    // 0x5b5390: EnterFrame
    //     0x5b5390: stp             fp, lr, [SP, #-0x10]!
    //     0x5b5394: mov             fp, SP
    // 0x5b5398: AllocStack(0x48)
    //     0x5b5398: sub             SP, SP, #0x48
    // 0x5b539c: SetupParameters(MobileRechargeUpSellController this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x5b539c: mov             x3, x1
    //     0x5b53a0: mov             x0, x2
    //     0x5b53a4: stur            x1, [fp, #-8]
    //     0x5b53a8: stur            x2, [fp, #-0x10]
    // 0x5b53ac: CheckStackOverflow
    //     0x5b53ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b53b0: cmp             SP, x16
    //     0x5b53b4: b.ls            #0x5b5558
    // 0x5b53b8: mov             x1, x3
    // 0x5b53bc: mov             x2, x0
    // 0x5b53c0: r0 = hasAnyUpSellOffer()
    //     0x5b53c0: bl              #0x5b6954  ; [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController::hasAnyUpSellOffer
    // 0x5b53c4: tbz             w0, #4, #0x5b53e4
    // 0x5b53c8: r1 = <OfferDetails>
    //     0x5b53c8: add             x1, PP, #0x32, lsl #12  ; [pp+0x32868] TypeArguments: <OfferDetails>
    //     0x5b53cc: ldr             x1, [x1, #0x868]
    // 0x5b53d0: r2 = 0
    //     0x5b53d0: movz            x2, #0
    // 0x5b53d4: r0 = _GrowableList()
    //     0x5b53d4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x5b53d8: LeaveFrame
    //     0x5b53d8: mov             SP, fp
    //     0x5b53dc: ldp             fp, lr, [SP], #0x10
    // 0x5b53e0: ret
    //     0x5b53e0: ret             
    // 0x5b53e4: ldur            x0, [fp, #-8]
    // 0x5b53e8: r1 = <OfferDetails>
    //     0x5b53e8: add             x1, PP, #0x32, lsl #12  ; [pp+0x32868] TypeArguments: <OfferDetails>
    //     0x5b53ec: ldr             x1, [x1, #0x868]
    // 0x5b53f0: r2 = 0
    //     0x5b53f0: movz            x2, #0
    // 0x5b53f4: r0 = _GrowableList()
    //     0x5b53f4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x5b53f8: ldur            x1, [fp, #-8]
    // 0x5b53fc: ldur            x2, [fp, #-0x10]
    // 0x5b5400: stur            x0, [fp, #-0x18]
    // 0x5b5404: r0 = _getInitialAmountRangeForSuggestedOffers()
    //     0x5b5404: bl              #0x5b6818  ; [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController::_getInitialAmountRangeForSuggestedOffers
    // 0x5b5408: ldur            x1, [fp, #-8]
    // 0x5b540c: mov             x2, x0
    // 0x5b5410: stur            x0, [fp, #-0x20]
    // 0x5b5414: r0 = _getSecondAmountRangeForSuggestedOffers()
    //     0x5b5414: bl              #0x5b67c4  ; [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController::_getSecondAmountRangeForSuggestedOffers
    // 0x5b5418: ldur            x1, [fp, #-8]
    // 0x5b541c: mov             x2, x0
    // 0x5b5420: stur            x0, [fp, #-0x28]
    // 0x5b5424: r0 = _getFinalAmountRangeForSuggestedOffers()
    //     0x5b5424: bl              #0x5b674c  ; [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController::_getFinalAmountRangeForSuggestedOffers
    // 0x5b5428: mov             x2, x0
    // 0x5b542c: ldur            x0, [fp, #-8]
    // 0x5b5430: stur            x2, [fp, #-0x38]
    // 0x5b5434: LoadField: r3 = r0->field_67
    //     0x5b5434: ldur            x3, [x0, #0x67]
    // 0x5b5438: ldur            x1, [fp, #-0x10]
    // 0x5b543c: stur            x3, [fp, #-0x30]
    // 0x5b5440: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5b5440: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5b5444: r0 = parse()
    //     0x5b5444: bl              #0x31594  ; [dart:core] int::parse
    // 0x5b5448: add             x1, x0, #1
    // 0x5b544c: ldur            x3, [fp, #-0x28]
    // 0x5b5450: stur            x1, [fp, #-0x48]
    // 0x5b5454: LoadField: r0 = r3->field_f
    //     0x5b5454: ldur            x0, [x3, #0xf]
    // 0x5b5458: stur            x0, [fp, #-0x40]
    // 0x5b545c: r0 = Range()
    //     0x5b545c: bl              #0x5b6740  ; AllocateRangeStub -> Range (size=0x18)
    // 0x5b5460: mov             x1, x0
    // 0x5b5464: ldur            x0, [fp, #-0x48]
    // 0x5b5468: StoreField: r1->field_7 = r0
    //     0x5b5468: stur            x0, [x1, #7]
    // 0x5b546c: ldur            x0, [fp, #-0x40]
    // 0x5b5470: StoreField: r1->field_f = r0
    //     0x5b5470: stur            x0, [x1, #0xf]
    // 0x5b5474: mov             x3, x1
    // 0x5b5478: ldur            x1, [fp, #-8]
    // 0x5b547c: ldur            x2, [fp, #-0x30]
    // 0x5b5480: r0 = _getOffersInRange()
    //     0x5b5480: bl              #0x5b662c  ; [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController::_getOffersInRange
    // 0x5b5484: mov             x1, x0
    // 0x5b5488: r2 = 3
    //     0x5b5488: movz            x2, #0x3
    // 0x5b548c: r0 = take()
    //     0x5b548c: bl              #0x3a41f8  ; [dart:collection] ListBase::take
    // 0x5b5490: ldur            x1, [fp, #-0x18]
    // 0x5b5494: mov             x2, x0
    // 0x5b5498: r0 = addAll()
    //     0x5b5498: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x5b549c: ldur            x0, [fp, #-0x18]
    // 0x5b54a0: LoadField: r1 = r0->field_f
    //     0x5b54a0: ldur            x1, [x0, #0xf]
    // 0x5b54a4: cmp             x1, #6
    // 0x5b54a8: b.ne            #0x5b54b8
    // 0x5b54ac: LeaveFrame
    //     0x5b54ac: mov             SP, fp
    //     0x5b54b0: ldp             fp, lr, [SP], #0x10
    // 0x5b54b4: ret
    //     0x5b54b4: ret             
    // 0x5b54b8: ldur            x1, [fp, #-8]
    // 0x5b54bc: ldur            x2, [fp, #-0x10]
    // 0x5b54c0: ldur            x3, [fp, #-0x28]
    // 0x5b54c4: r0 = _getSpecialOffers()
    //     0x5b54c4: bl              #0x5b65a8  ; [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController::_getSpecialOffers
    // 0x5b54c8: mov             x1, x0
    // 0x5b54cc: ldur            x0, [fp, #-0x18]
    // 0x5b54d0: LoadField: r2 = r0->field_f
    //     0x5b54d0: ldur            x2, [x0, #0xf]
    // 0x5b54d4: asr             x3, x2, #1
    // 0x5b54d8: r4 = 3
    //     0x5b54d8: movz            x4, #0x3
    // 0x5b54dc: sub             x2, x4, x3
    // 0x5b54e0: r0 = take()
    //     0x5b54e0: bl              #0x3a41f8  ; [dart:collection] ListBase::take
    // 0x5b54e4: ldur            x1, [fp, #-0x18]
    // 0x5b54e8: mov             x2, x0
    // 0x5b54ec: r0 = addAll()
    //     0x5b54ec: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x5b54f0: ldur            x0, [fp, #-0x18]
    // 0x5b54f4: LoadField: r1 = r0->field_f
    //     0x5b54f4: ldur            x1, [x0, #0xf]
    // 0x5b54f8: cmp             x1, #6
    // 0x5b54fc: b.ne            #0x5b550c
    // 0x5b5500: LeaveFrame
    //     0x5b5500: mov             SP, fp
    //     0x5b5504: ldp             fp, lr, [SP], #0x10
    // 0x5b5508: ret
    //     0x5b5508: ret             
    // 0x5b550c: ldur            x1, [fp, #-8]
    // 0x5b5510: ldur            x2, [fp, #-0x20]
    // 0x5b5514: ldur            x3, [fp, #-0x38]
    // 0x5b5518: r0 = _getOffers()
    //     0x5b5518: bl              #0x5b5560  ; [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController::_getOffers
    // 0x5b551c: mov             x1, x0
    // 0x5b5520: ldur            x0, [fp, #-0x18]
    // 0x5b5524: LoadField: r2 = r0->field_f
    //     0x5b5524: ldur            x2, [x0, #0xf]
    // 0x5b5528: asr             x3, x2, #1
    // 0x5b552c: r2 = 3
    //     0x5b552c: movz            x2, #0x3
    // 0x5b5530: sub             x4, x2, x3
    // 0x5b5534: mov             x2, x4
    // 0x5b5538: r0 = take()
    //     0x5b5538: bl              #0x3a41f8  ; [dart:collection] ListBase::take
    // 0x5b553c: ldur            x1, [fp, #-0x18]
    // 0x5b5540: mov             x2, x0
    // 0x5b5544: r0 = addAll()
    //     0x5b5544: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x5b5548: ldur            x0, [fp, #-0x18]
    // 0x5b554c: LeaveFrame
    //     0x5b554c: mov             SP, fp
    //     0x5b5550: ldp             fp, lr, [SP], #0x10
    // 0x5b5554: ret
    //     0x5b5554: ret             
    // 0x5b5558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b5558: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b555c: b               #0x5b53b8
  }
  _ _getOffers(/* No info */) {
    // ** addr: 0x5b5560, size: 0xfc
    // 0x5b5560: EnterFrame
    //     0x5b5560: stp             fp, lr, [SP, #-0x10]!
    //     0x5b5564: mov             fp, SP
    // 0x5b5568: AllocStack(0x38)
    //     0x5b5568: sub             SP, SP, #0x38
    // 0x5b556c: SetupParameters(MobileRechargeUpSellController this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x5b556c: mov             x4, x1
    //     0x5b5570: mov             x0, x2
    //     0x5b5574: stur            x1, [fp, #-8]
    //     0x5b5578: stur            x2, [fp, #-0x10]
    //     0x5b557c: stur            x3, [fp, #-0x18]
    // 0x5b5580: CheckStackOverflow
    //     0x5b5580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b5584: cmp             SP, x16
    //     0x5b5588: b.ls            #0x5b5654
    // 0x5b558c: r1 = <OfferDetails>
    //     0x5b558c: add             x1, PP, #0x32, lsl #12  ; [pp+0x32868] TypeArguments: <OfferDetails>
    //     0x5b5590: ldr             x1, [x1, #0x868]
    // 0x5b5594: r2 = 0
    //     0x5b5594: movz            x2, #0
    // 0x5b5598: r0 = _GrowableList()
    //     0x5b5598: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x5b559c: mov             x1, x0
    // 0x5b55a0: ldur            x0, [fp, #-0x10]
    // 0x5b55a4: stur            x1, [fp, #-0x30]
    // 0x5b55a8: LoadField: r2 = r0->field_7
    //     0x5b55a8: ldur            x2, [x0, #7]
    // 0x5b55ac: ldur            x0, [fp, #-0x18]
    // 0x5b55b0: stur            x2, [fp, #-0x28]
    // 0x5b55b4: LoadField: r3 = r0->field_f
    //     0x5b55b4: ldur            x3, [x0, #0xf]
    // 0x5b55b8: stur            x3, [fp, #-0x20]
    // 0x5b55bc: r0 = Range()
    //     0x5b55bc: bl              #0x5b6740  ; AllocateRangeStub -> Range (size=0x18)
    // 0x5b55c0: mov             x4, x0
    // 0x5b55c4: ldur            x0, [fp, #-0x28]
    // 0x5b55c8: stur            x4, [fp, #-0x10]
    // 0x5b55cc: StoreField: r4->field_7 = r0
    //     0x5b55cc: stur            x0, [x4, #7]
    // 0x5b55d0: ldur            x0, [fp, #-0x20]
    // 0x5b55d4: StoreField: r4->field_f = r0
    //     0x5b55d4: stur            x0, [x4, #0xf]
    // 0x5b55d8: ldur            x0, [fp, #-8]
    // 0x5b55dc: LoadField: r2 = r0->field_57
    //     0x5b55dc: ldur            x2, [x0, #0x57]
    // 0x5b55e0: mov             x1, x0
    // 0x5b55e4: mov             x3, x4
    // 0x5b55e8: r0 = _getOffersInRange()
    //     0x5b55e8: bl              #0x5b662c  ; [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController::_getOffersInRange
    // 0x5b55ec: mov             x4, x0
    // 0x5b55f0: ldur            x0, [fp, #-8]
    // 0x5b55f4: stur            x4, [fp, #-0x18]
    // 0x5b55f8: LoadField: r2 = r0->field_4f
    //     0x5b55f8: ldur            x2, [x0, #0x4f]
    // 0x5b55fc: mov             x1, x0
    // 0x5b5600: ldur            x3, [fp, #-0x10]
    // 0x5b5604: r0 = _getOffersInRange()
    //     0x5b5604: bl              #0x5b662c  ; [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController::_getOffersInRange
    // 0x5b5608: mov             x4, x0
    // 0x5b560c: ldur            x0, [fp, #-8]
    // 0x5b5610: stur            x4, [fp, #-0x38]
    // 0x5b5614: LoadField: r2 = r0->field_5f
    //     0x5b5614: ldur            x2, [x0, #0x5f]
    // 0x5b5618: mov             x1, x0
    // 0x5b561c: ldur            x3, [fp, #-0x10]
    // 0x5b5620: r0 = _getOffersInRange()
    //     0x5b5620: bl              #0x5b662c  ; [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController::_getOffersInRange
    // 0x5b5624: ldur            x1, [fp, #-8]
    // 0x5b5628: ldur            x2, [fp, #-0x18]
    // 0x5b562c: ldur            x3, [fp, #-0x38]
    // 0x5b5630: mov             x5, x0
    // 0x5b5634: r0 = _getOffersInDisplaySequence()
    //     0x5b5634: bl              #0x5b565c  ; [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController::_getOffersInDisplaySequence
    // 0x5b5638: ldur            x1, [fp, #-0x30]
    // 0x5b563c: mov             x2, x0
    // 0x5b5640: r0 = addAll()
    //     0x5b5640: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x5b5644: ldur            x0, [fp, #-0x30]
    // 0x5b5648: LeaveFrame
    //     0x5b5648: mov             SP, fp
    //     0x5b564c: ldp             fp, lr, [SP], #0x10
    // 0x5b5650: ret
    //     0x5b5650: ret             
    // 0x5b5654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b5654: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b5658: b               #0x5b558c
  }
  _ _getOffersInDisplaySequence(/* No info */) {
    // ** addr: 0x5b565c, size: 0x8d4
    // 0x5b565c: EnterFrame
    //     0x5b565c: stp             fp, lr, [SP, #-0x10]!
    //     0x5b5660: mov             fp, SP
    // 0x5b5664: AllocStack(0x38)
    //     0x5b5664: sub             SP, SP, #0x38
    // 0x5b5668: SetupParameters(MobileRechargeUpSellController this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x5b5668: stur            x1, [fp, #-8]
    //     0x5b566c: stur            x2, [fp, #-0x10]
    //     0x5b5670: stur            x3, [fp, #-0x18]
    //     0x5b5674: stur            x5, [fp, #-0x20]
    // 0x5b5678: CheckStackOverflow
    //     0x5b5678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b567c: cmp             SP, x16
    //     0x5b5680: b.ls            #0x5b5f28
    // 0x5b5684: LoadField: r0 = r1->field_1f
    //     0x5b5684: ldur            x0, [x1, #0x1f]
    // 0x5b5688: r4 = LoadClassIdInstr(r0)
    //     0x5b5688: ldur            x4, [x0, #-1]
    //     0x5b568c: ubfx            x4, x4, #0xc, #0x14
    // 0x5b5690: stp             xzr, x0, [SP]
    // 0x5b5694: mov             x0, x4
    // 0x5b5698: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x5b5698: sub             lr, x0, #0xfb3
    //     0x5b569c: ldr             lr, [x21, lr, lsl #3]
    //     0x5b56a0: blr             lr
    // 0x5b56a4: r1 = _ConstMap len:3
    //     0x5b56a4: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3198] Map<OfferType, String>(3)
    //     0x5b56a8: ldr             x1, [x1, #0x198]
    // 0x5b56ac: r2 = Instance_OfferType
    //     0x5b56ac: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc31a0] Obj!OfferType@1451a531
    //     0x5b56b0: ldr             x2, [x2, #0x1a0]
    // 0x5b56b4: stur            x0, [fp, #-0x28]
    // 0x5b56b8: r0 = []()
    //     0x5b56b8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5b56bc: mov             x1, x0
    // 0x5b56c0: ldur            x0, [fp, #-0x28]
    // 0x5b56c4: r2 = LoadClassIdInstr(r0)
    //     0x5b56c4: ldur            x2, [x0, #-1]
    //     0x5b56c8: ubfx            x2, x2, #0xc, #0x14
    // 0x5b56cc: stp             x1, x0, [SP]
    // 0x5b56d0: mov             x0, x2
    // 0x5b56d4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5b56d4: movz            x17, #0x4c28
    //     0x5b56d8: movk            x17, #0x1, lsl #16
    //     0x5b56dc: add             lr, x0, x17
    //     0x5b56e0: ldr             lr, [x21, lr, lsl #3]
    //     0x5b56e4: blr             lr
    // 0x5b56e8: tbnz            w0, #4, #0x5b57ec
    // 0x5b56ec: ldur            x1, [fp, #-8]
    // 0x5b56f0: LoadField: r0 = r1->field_1f
    //     0x5b56f0: ldur            x0, [x1, #0x1f]
    // 0x5b56f4: r2 = LoadClassIdInstr(r0)
    //     0x5b56f4: ldur            x2, [x0, #-1]
    //     0x5b56f8: ubfx            x2, x2, #0xc, #0x14
    // 0x5b56fc: r16 = 2
    //     0x5b56fc: movz            x16, #0x2
    // 0x5b5700: stp             x16, x0, [SP]
    // 0x5b5704: mov             x0, x2
    // 0x5b5708: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x5b5708: sub             lr, x0, #0xfb3
    //     0x5b570c: ldr             lr, [x21, lr, lsl #3]
    //     0x5b5710: blr             lr
    // 0x5b5714: r1 = _ConstMap len:3
    //     0x5b5714: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3198] Map<OfferType, String>(3)
    //     0x5b5718: ldr             x1, [x1, #0x198]
    // 0x5b571c: r2 = Instance_OfferType
    //     0x5b571c: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc31a8] Obj!OfferType@1451a511
    //     0x5b5720: ldr             x2, [x2, #0x1a8]
    // 0x5b5724: stur            x0, [fp, #-0x28]
    // 0x5b5728: r0 = []()
    //     0x5b5728: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5b572c: mov             x1, x0
    // 0x5b5730: ldur            x0, [fp, #-0x28]
    // 0x5b5734: r2 = LoadClassIdInstr(r0)
    //     0x5b5734: ldur            x2, [x0, #-1]
    //     0x5b5738: ubfx            x2, x2, #0xc, #0x14
    // 0x5b573c: stp             x1, x0, [SP]
    // 0x5b5740: mov             x0, x2
    // 0x5b5744: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5b5744: movz            x17, #0x4c28
    //     0x5b5748: movk            x17, #0x1, lsl #16
    //     0x5b574c: add             lr, x0, x17
    //     0x5b5750: ldr             lr, [x21, lr, lsl #3]
    //     0x5b5754: blr             lr
    // 0x5b5758: tbnz            w0, #4, #0x5b57ec
    // 0x5b575c: ldur            x1, [fp, #-8]
    // 0x5b5760: LoadField: r0 = r1->field_1f
    //     0x5b5760: ldur            x0, [x1, #0x1f]
    // 0x5b5764: r2 = LoadClassIdInstr(r0)
    //     0x5b5764: ldur            x2, [x0, #-1]
    //     0x5b5768: ubfx            x2, x2, #0xc, #0x14
    // 0x5b576c: r16 = 4
    //     0x5b576c: movz            x16, #0x4
    // 0x5b5770: stp             x16, x0, [SP]
    // 0x5b5774: mov             x0, x2
    // 0x5b5778: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x5b5778: sub             lr, x0, #0xfb3
    //     0x5b577c: ldr             lr, [x21, lr, lsl #3]
    //     0x5b5780: blr             lr
    // 0x5b5784: r1 = _ConstMap len:3
    //     0x5b5784: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3198] Map<OfferType, String>(3)
    //     0x5b5788: ldr             x1, [x1, #0x198]
    // 0x5b578c: r2 = Instance_OfferType
    //     0x5b578c: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc31b0] Obj!OfferType@1451a4f1
    //     0x5b5790: ldr             x2, [x2, #0x1b0]
    // 0x5b5794: stur            x0, [fp, #-0x28]
    // 0x5b5798: r0 = []()
    //     0x5b5798: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5b579c: mov             x1, x0
    // 0x5b57a0: ldur            x0, [fp, #-0x28]
    // 0x5b57a4: r2 = LoadClassIdInstr(r0)
    //     0x5b57a4: ldur            x2, [x0, #-1]
    //     0x5b57a8: ubfx            x2, x2, #0xc, #0x14
    // 0x5b57ac: stp             x1, x0, [SP]
    // 0x5b57b0: mov             x0, x2
    // 0x5b57b4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5b57b4: movz            x17, #0x4c28
    //     0x5b57b8: movk            x17, #0x1, lsl #16
    //     0x5b57bc: add             lr, x0, x17
    //     0x5b57c0: ldr             lr, [x21, lr, lsl #3]
    //     0x5b57c4: blr             lr
    // 0x5b57c8: tbnz            w0, #4, #0x5b57ec
    // 0x5b57cc: ldur            x1, [fp, #-8]
    // 0x5b57d0: ldur            x2, [fp, #-0x10]
    // 0x5b57d4: ldur            x3, [fp, #-0x18]
    // 0x5b57d8: ldur            x5, [fp, #-0x20]
    // 0x5b57dc: r0 = _getOfferInSequence()
    //     0x5b57dc: bl              #0x5b5f30  ; [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController::_getOfferInSequence
    // 0x5b57e0: LeaveFrame
    //     0x5b57e0: mov             SP, fp
    //     0x5b57e4: ldp             fp, lr, [SP], #0x10
    // 0x5b57e8: ret
    //     0x5b57e8: ret             
    // 0x5b57ec: ldur            x1, [fp, #-8]
    // 0x5b57f0: LoadField: r0 = r1->field_1f
    //     0x5b57f0: ldur            x0, [x1, #0x1f]
    // 0x5b57f4: r2 = LoadClassIdInstr(r0)
    //     0x5b57f4: ldur            x2, [x0, #-1]
    //     0x5b57f8: ubfx            x2, x2, #0xc, #0x14
    // 0x5b57fc: stp             xzr, x0, [SP]
    // 0x5b5800: mov             x0, x2
    // 0x5b5804: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x5b5804: sub             lr, x0, #0xfb3
    //     0x5b5808: ldr             lr, [x21, lr, lsl #3]
    //     0x5b580c: blr             lr
    // 0x5b5810: r1 = _ConstMap len:3
    //     0x5b5810: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3198] Map<OfferType, String>(3)
    //     0x5b5814: ldr             x1, [x1, #0x198]
    // 0x5b5818: r2 = Instance_OfferType
    //     0x5b5818: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc31a0] Obj!OfferType@1451a531
    //     0x5b581c: ldr             x2, [x2, #0x1a0]
    // 0x5b5820: stur            x0, [fp, #-0x28]
    // 0x5b5824: r0 = []()
    //     0x5b5824: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5b5828: mov             x1, x0
    // 0x5b582c: ldur            x0, [fp, #-0x28]
    // 0x5b5830: r2 = LoadClassIdInstr(r0)
    //     0x5b5830: ldur            x2, [x0, #-1]
    //     0x5b5834: ubfx            x2, x2, #0xc, #0x14
    // 0x5b5838: stp             x1, x0, [SP]
    // 0x5b583c: mov             x0, x2
    // 0x5b5840: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5b5840: movz            x17, #0x4c28
    //     0x5b5844: movk            x17, #0x1, lsl #16
    //     0x5b5848: add             lr, x0, x17
    //     0x5b584c: ldr             lr, [x21, lr, lsl #3]
    //     0x5b5850: blr             lr
    // 0x5b5854: tbnz            w0, #4, #0x5b5958
    // 0x5b5858: ldur            x1, [fp, #-8]
    // 0x5b585c: LoadField: r0 = r1->field_1f
    //     0x5b585c: ldur            x0, [x1, #0x1f]
    // 0x5b5860: r2 = LoadClassIdInstr(r0)
    //     0x5b5860: ldur            x2, [x0, #-1]
    //     0x5b5864: ubfx            x2, x2, #0xc, #0x14
    // 0x5b5868: r16 = 2
    //     0x5b5868: movz            x16, #0x2
    // 0x5b586c: stp             x16, x0, [SP]
    // 0x5b5870: mov             x0, x2
    // 0x5b5874: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x5b5874: sub             lr, x0, #0xfb3
    //     0x5b5878: ldr             lr, [x21, lr, lsl #3]
    //     0x5b587c: blr             lr
    // 0x5b5880: r1 = _ConstMap len:3
    //     0x5b5880: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3198] Map<OfferType, String>(3)
    //     0x5b5884: ldr             x1, [x1, #0x198]
    // 0x5b5888: r2 = Instance_OfferType
    //     0x5b5888: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc31b0] Obj!OfferType@1451a4f1
    //     0x5b588c: ldr             x2, [x2, #0x1b0]
    // 0x5b5890: stur            x0, [fp, #-0x28]
    // 0x5b5894: r0 = []()
    //     0x5b5894: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5b5898: mov             x1, x0
    // 0x5b589c: ldur            x0, [fp, #-0x28]
    // 0x5b58a0: r2 = LoadClassIdInstr(r0)
    //     0x5b58a0: ldur            x2, [x0, #-1]
    //     0x5b58a4: ubfx            x2, x2, #0xc, #0x14
    // 0x5b58a8: stp             x1, x0, [SP]
    // 0x5b58ac: mov             x0, x2
    // 0x5b58b0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5b58b0: movz            x17, #0x4c28
    //     0x5b58b4: movk            x17, #0x1, lsl #16
    //     0x5b58b8: add             lr, x0, x17
    //     0x5b58bc: ldr             lr, [x21, lr, lsl #3]
    //     0x5b58c0: blr             lr
    // 0x5b58c4: tbnz            w0, #4, #0x5b5958
    // 0x5b58c8: ldur            x1, [fp, #-8]
    // 0x5b58cc: LoadField: r0 = r1->field_1f
    //     0x5b58cc: ldur            x0, [x1, #0x1f]
    // 0x5b58d0: r2 = LoadClassIdInstr(r0)
    //     0x5b58d0: ldur            x2, [x0, #-1]
    //     0x5b58d4: ubfx            x2, x2, #0xc, #0x14
    // 0x5b58d8: r16 = 4
    //     0x5b58d8: movz            x16, #0x4
    // 0x5b58dc: stp             x16, x0, [SP]
    // 0x5b58e0: mov             x0, x2
    // 0x5b58e4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x5b58e4: sub             lr, x0, #0xfb3
    //     0x5b58e8: ldr             lr, [x21, lr, lsl #3]
    //     0x5b58ec: blr             lr
    // 0x5b58f0: r1 = _ConstMap len:3
    //     0x5b58f0: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3198] Map<OfferType, String>(3)
    //     0x5b58f4: ldr             x1, [x1, #0x198]
    // 0x5b58f8: r2 = Instance_OfferType
    //     0x5b58f8: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc31a8] Obj!OfferType@1451a511
    //     0x5b58fc: ldr             x2, [x2, #0x1a8]
    // 0x5b5900: stur            x0, [fp, #-0x28]
    // 0x5b5904: r0 = []()
    //     0x5b5904: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5b5908: mov             x1, x0
    // 0x5b590c: ldur            x0, [fp, #-0x28]
    // 0x5b5910: r2 = LoadClassIdInstr(r0)
    //     0x5b5910: ldur            x2, [x0, #-1]
    //     0x5b5914: ubfx            x2, x2, #0xc, #0x14
    // 0x5b5918: stp             x1, x0, [SP]
    // 0x5b591c: mov             x0, x2
    // 0x5b5920: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5b5920: movz            x17, #0x4c28
    //     0x5b5924: movk            x17, #0x1, lsl #16
    //     0x5b5928: add             lr, x0, x17
    //     0x5b592c: ldr             lr, [x21, lr, lsl #3]
    //     0x5b5930: blr             lr
    // 0x5b5934: tbnz            w0, #4, #0x5b5958
    // 0x5b5938: ldur            x1, [fp, #-8]
    // 0x5b593c: ldur            x2, [fp, #-0x10]
    // 0x5b5940: ldur            x3, [fp, #-0x20]
    // 0x5b5944: ldur            x5, [fp, #-0x18]
    // 0x5b5948: r0 = _getOfferInSequence()
    //     0x5b5948: bl              #0x5b5f30  ; [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController::_getOfferInSequence
    // 0x5b594c: LeaveFrame
    //     0x5b594c: mov             SP, fp
    //     0x5b5950: ldp             fp, lr, [SP], #0x10
    // 0x5b5954: ret
    //     0x5b5954: ret             
    // 0x5b5958: ldur            x1, [fp, #-8]
    // 0x5b595c: LoadField: r0 = r1->field_1f
    //     0x5b595c: ldur            x0, [x1, #0x1f]
    // 0x5b5960: r2 = LoadClassIdInstr(r0)
    //     0x5b5960: ldur            x2, [x0, #-1]
    //     0x5b5964: ubfx            x2, x2, #0xc, #0x14
    // 0x5b5968: stp             xzr, x0, [SP]
    // 0x5b596c: mov             x0, x2
    // 0x5b5970: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x5b5970: sub             lr, x0, #0xfb3
    //     0x5b5974: ldr             lr, [x21, lr, lsl #3]
    //     0x5b5978: blr             lr
    // 0x5b597c: r1 = _ConstMap len:3
    //     0x5b597c: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3198] Map<OfferType, String>(3)
    //     0x5b5980: ldr             x1, [x1, #0x198]
    // 0x5b5984: r2 = Instance_OfferType
    //     0x5b5984: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc31a8] Obj!OfferType@1451a511
    //     0x5b5988: ldr             x2, [x2, #0x1a8]
    // 0x5b598c: stur            x0, [fp, #-0x28]
    // 0x5b5990: r0 = []()
    //     0x5b5990: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5b5994: mov             x1, x0
    // 0x5b5998: ldur            x0, [fp, #-0x28]
    // 0x5b599c: r2 = LoadClassIdInstr(r0)
    //     0x5b599c: ldur            x2, [x0, #-1]
    //     0x5b59a0: ubfx            x2, x2, #0xc, #0x14
    // 0x5b59a4: stp             x1, x0, [SP]
    // 0x5b59a8: mov             x0, x2
    // 0x5b59ac: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5b59ac: movz            x17, #0x4c28
    //     0x5b59b0: movk            x17, #0x1, lsl #16
    //     0x5b59b4: add             lr, x0, x17
    //     0x5b59b8: ldr             lr, [x21, lr, lsl #3]
    //     0x5b59bc: blr             lr
    // 0x5b59c0: tbnz            w0, #4, #0x5b5ac4
    // 0x5b59c4: ldur            x1, [fp, #-8]
    // 0x5b59c8: LoadField: r0 = r1->field_1f
    //     0x5b59c8: ldur            x0, [x1, #0x1f]
    // 0x5b59cc: r2 = LoadClassIdInstr(r0)
    //     0x5b59cc: ldur            x2, [x0, #-1]
    //     0x5b59d0: ubfx            x2, x2, #0xc, #0x14
    // 0x5b59d4: r16 = 2
    //     0x5b59d4: movz            x16, #0x2
    // 0x5b59d8: stp             x16, x0, [SP]
    // 0x5b59dc: mov             x0, x2
    // 0x5b59e0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x5b59e0: sub             lr, x0, #0xfb3
    //     0x5b59e4: ldr             lr, [x21, lr, lsl #3]
    //     0x5b59e8: blr             lr
    // 0x5b59ec: r1 = _ConstMap len:3
    //     0x5b59ec: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3198] Map<OfferType, String>(3)
    //     0x5b59f0: ldr             x1, [x1, #0x198]
    // 0x5b59f4: r2 = Instance_OfferType
    //     0x5b59f4: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc31a0] Obj!OfferType@1451a531
    //     0x5b59f8: ldr             x2, [x2, #0x1a0]
    // 0x5b59fc: stur            x0, [fp, #-0x28]
    // 0x5b5a00: r0 = []()
    //     0x5b5a00: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5b5a04: mov             x1, x0
    // 0x5b5a08: ldur            x0, [fp, #-0x28]
    // 0x5b5a0c: r2 = LoadClassIdInstr(r0)
    //     0x5b5a0c: ldur            x2, [x0, #-1]
    //     0x5b5a10: ubfx            x2, x2, #0xc, #0x14
    // 0x5b5a14: stp             x1, x0, [SP]
    // 0x5b5a18: mov             x0, x2
    // 0x5b5a1c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5b5a1c: movz            x17, #0x4c28
    //     0x5b5a20: movk            x17, #0x1, lsl #16
    //     0x5b5a24: add             lr, x0, x17
    //     0x5b5a28: ldr             lr, [x21, lr, lsl #3]
    //     0x5b5a2c: blr             lr
    // 0x5b5a30: tbnz            w0, #4, #0x5b5ac4
    // 0x5b5a34: ldur            x1, [fp, #-8]
    // 0x5b5a38: LoadField: r0 = r1->field_1f
    //     0x5b5a38: ldur            x0, [x1, #0x1f]
    // 0x5b5a3c: r2 = LoadClassIdInstr(r0)
    //     0x5b5a3c: ldur            x2, [x0, #-1]
    //     0x5b5a40: ubfx            x2, x2, #0xc, #0x14
    // 0x5b5a44: r16 = 4
    //     0x5b5a44: movz            x16, #0x4
    // 0x5b5a48: stp             x16, x0, [SP]
    // 0x5b5a4c: mov             x0, x2
    // 0x5b5a50: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x5b5a50: sub             lr, x0, #0xfb3
    //     0x5b5a54: ldr             lr, [x21, lr, lsl #3]
    //     0x5b5a58: blr             lr
    // 0x5b5a5c: r1 = _ConstMap len:3
    //     0x5b5a5c: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3198] Map<OfferType, String>(3)
    //     0x5b5a60: ldr             x1, [x1, #0x198]
    // 0x5b5a64: r2 = Instance_OfferType
    //     0x5b5a64: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc31b0] Obj!OfferType@1451a4f1
    //     0x5b5a68: ldr             x2, [x2, #0x1b0]
    // 0x5b5a6c: stur            x0, [fp, #-0x28]
    // 0x5b5a70: r0 = []()
    //     0x5b5a70: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5b5a74: mov             x1, x0
    // 0x5b5a78: ldur            x0, [fp, #-0x28]
    // 0x5b5a7c: r2 = LoadClassIdInstr(r0)
    //     0x5b5a7c: ldur            x2, [x0, #-1]
    //     0x5b5a80: ubfx            x2, x2, #0xc, #0x14
    // 0x5b5a84: stp             x1, x0, [SP]
    // 0x5b5a88: mov             x0, x2
    // 0x5b5a8c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5b5a8c: movz            x17, #0x4c28
    //     0x5b5a90: movk            x17, #0x1, lsl #16
    //     0x5b5a94: add             lr, x0, x17
    //     0x5b5a98: ldr             lr, [x21, lr, lsl #3]
    //     0x5b5a9c: blr             lr
    // 0x5b5aa0: tbnz            w0, #4, #0x5b5ac4
    // 0x5b5aa4: ldur            x1, [fp, #-8]
    // 0x5b5aa8: ldur            x2, [fp, #-0x18]
    // 0x5b5aac: ldur            x3, [fp, #-0x10]
    // 0x5b5ab0: ldur            x5, [fp, #-0x20]
    // 0x5b5ab4: r0 = _getOfferInSequence()
    //     0x5b5ab4: bl              #0x5b5f30  ; [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController::_getOfferInSequence
    // 0x5b5ab8: LeaveFrame
    //     0x5b5ab8: mov             SP, fp
    //     0x5b5abc: ldp             fp, lr, [SP], #0x10
    // 0x5b5ac0: ret
    //     0x5b5ac0: ret             
    // 0x5b5ac4: ldur            x1, [fp, #-8]
    // 0x5b5ac8: LoadField: r0 = r1->field_1f
    //     0x5b5ac8: ldur            x0, [x1, #0x1f]
    // 0x5b5acc: r2 = LoadClassIdInstr(r0)
    //     0x5b5acc: ldur            x2, [x0, #-1]
    //     0x5b5ad0: ubfx            x2, x2, #0xc, #0x14
    // 0x5b5ad4: stp             xzr, x0, [SP]
    // 0x5b5ad8: mov             x0, x2
    // 0x5b5adc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x5b5adc: sub             lr, x0, #0xfb3
    //     0x5b5ae0: ldr             lr, [x21, lr, lsl #3]
    //     0x5b5ae4: blr             lr
    // 0x5b5ae8: r1 = _ConstMap len:3
    //     0x5b5ae8: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3198] Map<OfferType, String>(3)
    //     0x5b5aec: ldr             x1, [x1, #0x198]
    // 0x5b5af0: r2 = Instance_OfferType
    //     0x5b5af0: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc31a8] Obj!OfferType@1451a511
    //     0x5b5af4: ldr             x2, [x2, #0x1a8]
    // 0x5b5af8: stur            x0, [fp, #-0x28]
    // 0x5b5afc: r0 = []()
    //     0x5b5afc: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5b5b00: mov             x1, x0
    // 0x5b5b04: ldur            x0, [fp, #-0x28]
    // 0x5b5b08: r2 = LoadClassIdInstr(r0)
    //     0x5b5b08: ldur            x2, [x0, #-1]
    //     0x5b5b0c: ubfx            x2, x2, #0xc, #0x14
    // 0x5b5b10: stp             x1, x0, [SP]
    // 0x5b5b14: mov             x0, x2
    // 0x5b5b18: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5b5b18: movz            x17, #0x4c28
    //     0x5b5b1c: movk            x17, #0x1, lsl #16
    //     0x5b5b20: add             lr, x0, x17
    //     0x5b5b24: ldr             lr, [x21, lr, lsl #3]
    //     0x5b5b28: blr             lr
    // 0x5b5b2c: tbnz            w0, #4, #0x5b5c30
    // 0x5b5b30: ldur            x1, [fp, #-8]
    // 0x5b5b34: LoadField: r0 = r1->field_1f
    //     0x5b5b34: ldur            x0, [x1, #0x1f]
    // 0x5b5b38: r2 = LoadClassIdInstr(r0)
    //     0x5b5b38: ldur            x2, [x0, #-1]
    //     0x5b5b3c: ubfx            x2, x2, #0xc, #0x14
    // 0x5b5b40: r16 = 2
    //     0x5b5b40: movz            x16, #0x2
    // 0x5b5b44: stp             x16, x0, [SP]
    // 0x5b5b48: mov             x0, x2
    // 0x5b5b4c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x5b5b4c: sub             lr, x0, #0xfb3
    //     0x5b5b50: ldr             lr, [x21, lr, lsl #3]
    //     0x5b5b54: blr             lr
    // 0x5b5b58: r1 = _ConstMap len:3
    //     0x5b5b58: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3198] Map<OfferType, String>(3)
    //     0x5b5b5c: ldr             x1, [x1, #0x198]
    // 0x5b5b60: r2 = Instance_OfferType
    //     0x5b5b60: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc31b0] Obj!OfferType@1451a4f1
    //     0x5b5b64: ldr             x2, [x2, #0x1b0]
    // 0x5b5b68: stur            x0, [fp, #-0x28]
    // 0x5b5b6c: r0 = []()
    //     0x5b5b6c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5b5b70: mov             x1, x0
    // 0x5b5b74: ldur            x0, [fp, #-0x28]
    // 0x5b5b78: r2 = LoadClassIdInstr(r0)
    //     0x5b5b78: ldur            x2, [x0, #-1]
    //     0x5b5b7c: ubfx            x2, x2, #0xc, #0x14
    // 0x5b5b80: stp             x1, x0, [SP]
    // 0x5b5b84: mov             x0, x2
    // 0x5b5b88: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5b5b88: movz            x17, #0x4c28
    //     0x5b5b8c: movk            x17, #0x1, lsl #16
    //     0x5b5b90: add             lr, x0, x17
    //     0x5b5b94: ldr             lr, [x21, lr, lsl #3]
    //     0x5b5b98: blr             lr
    // 0x5b5b9c: tbnz            w0, #4, #0x5b5c30
    // 0x5b5ba0: ldur            x1, [fp, #-8]
    // 0x5b5ba4: LoadField: r0 = r1->field_1f
    //     0x5b5ba4: ldur            x0, [x1, #0x1f]
    // 0x5b5ba8: r2 = LoadClassIdInstr(r0)
    //     0x5b5ba8: ldur            x2, [x0, #-1]
    //     0x5b5bac: ubfx            x2, x2, #0xc, #0x14
    // 0x5b5bb0: r16 = 4
    //     0x5b5bb0: movz            x16, #0x4
    // 0x5b5bb4: stp             x16, x0, [SP]
    // 0x5b5bb8: mov             x0, x2
    // 0x5b5bbc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x5b5bbc: sub             lr, x0, #0xfb3
    //     0x5b5bc0: ldr             lr, [x21, lr, lsl #3]
    //     0x5b5bc4: blr             lr
    // 0x5b5bc8: r1 = _ConstMap len:3
    //     0x5b5bc8: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3198] Map<OfferType, String>(3)
    //     0x5b5bcc: ldr             x1, [x1, #0x198]
    // 0x5b5bd0: r2 = Instance_OfferType
    //     0x5b5bd0: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc31a0] Obj!OfferType@1451a531
    //     0x5b5bd4: ldr             x2, [x2, #0x1a0]
    // 0x5b5bd8: stur            x0, [fp, #-0x28]
    // 0x5b5bdc: r0 = []()
    //     0x5b5bdc: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5b5be0: mov             x1, x0
    // 0x5b5be4: ldur            x0, [fp, #-0x28]
    // 0x5b5be8: r2 = LoadClassIdInstr(r0)
    //     0x5b5be8: ldur            x2, [x0, #-1]
    //     0x5b5bec: ubfx            x2, x2, #0xc, #0x14
    // 0x5b5bf0: stp             x1, x0, [SP]
    // 0x5b5bf4: mov             x0, x2
    // 0x5b5bf8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5b5bf8: movz            x17, #0x4c28
    //     0x5b5bfc: movk            x17, #0x1, lsl #16
    //     0x5b5c00: add             lr, x0, x17
    //     0x5b5c04: ldr             lr, [x21, lr, lsl #3]
    //     0x5b5c08: blr             lr
    // 0x5b5c0c: tbnz            w0, #4, #0x5b5c30
    // 0x5b5c10: ldur            x1, [fp, #-8]
    // 0x5b5c14: ldur            x2, [fp, #-0x18]
    // 0x5b5c18: ldur            x3, [fp, #-0x20]
    // 0x5b5c1c: ldur            x5, [fp, #-0x10]
    // 0x5b5c20: r0 = _getOfferInSequence()
    //     0x5b5c20: bl              #0x5b5f30  ; [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController::_getOfferInSequence
    // 0x5b5c24: LeaveFrame
    //     0x5b5c24: mov             SP, fp
    //     0x5b5c28: ldp             fp, lr, [SP], #0x10
    // 0x5b5c2c: ret
    //     0x5b5c2c: ret             
    // 0x5b5c30: ldur            x1, [fp, #-8]
    // 0x5b5c34: LoadField: r0 = r1->field_1f
    //     0x5b5c34: ldur            x0, [x1, #0x1f]
    // 0x5b5c38: r2 = LoadClassIdInstr(r0)
    //     0x5b5c38: ldur            x2, [x0, #-1]
    //     0x5b5c3c: ubfx            x2, x2, #0xc, #0x14
    // 0x5b5c40: stp             xzr, x0, [SP]
    // 0x5b5c44: mov             x0, x2
    // 0x5b5c48: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x5b5c48: sub             lr, x0, #0xfb3
    //     0x5b5c4c: ldr             lr, [x21, lr, lsl #3]
    //     0x5b5c50: blr             lr
    // 0x5b5c54: r1 = _ConstMap len:3
    //     0x5b5c54: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3198] Map<OfferType, String>(3)
    //     0x5b5c58: ldr             x1, [x1, #0x198]
    // 0x5b5c5c: r2 = Instance_OfferType
    //     0x5b5c5c: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc31b0] Obj!OfferType@1451a4f1
    //     0x5b5c60: ldr             x2, [x2, #0x1b0]
    // 0x5b5c64: stur            x0, [fp, #-0x28]
    // 0x5b5c68: r0 = []()
    //     0x5b5c68: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5b5c6c: mov             x1, x0
    // 0x5b5c70: ldur            x0, [fp, #-0x28]
    // 0x5b5c74: r2 = LoadClassIdInstr(r0)
    //     0x5b5c74: ldur            x2, [x0, #-1]
    //     0x5b5c78: ubfx            x2, x2, #0xc, #0x14
    // 0x5b5c7c: stp             x1, x0, [SP]
    // 0x5b5c80: mov             x0, x2
    // 0x5b5c84: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5b5c84: movz            x17, #0x4c28
    //     0x5b5c88: movk            x17, #0x1, lsl #16
    //     0x5b5c8c: add             lr, x0, x17
    //     0x5b5c90: ldr             lr, [x21, lr, lsl #3]
    //     0x5b5c94: blr             lr
    // 0x5b5c98: tbnz            w0, #4, #0x5b5d9c
    // 0x5b5c9c: ldur            x1, [fp, #-8]
    // 0x5b5ca0: LoadField: r0 = r1->field_1f
    //     0x5b5ca0: ldur            x0, [x1, #0x1f]
    // 0x5b5ca4: r2 = LoadClassIdInstr(r0)
    //     0x5b5ca4: ldur            x2, [x0, #-1]
    //     0x5b5ca8: ubfx            x2, x2, #0xc, #0x14
    // 0x5b5cac: r16 = 2
    //     0x5b5cac: movz            x16, #0x2
    // 0x5b5cb0: stp             x16, x0, [SP]
    // 0x5b5cb4: mov             x0, x2
    // 0x5b5cb8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x5b5cb8: sub             lr, x0, #0xfb3
    //     0x5b5cbc: ldr             lr, [x21, lr, lsl #3]
    //     0x5b5cc0: blr             lr
    // 0x5b5cc4: r1 = _ConstMap len:3
    //     0x5b5cc4: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3198] Map<OfferType, String>(3)
    //     0x5b5cc8: ldr             x1, [x1, #0x198]
    // 0x5b5ccc: r2 = Instance_OfferType
    //     0x5b5ccc: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc31a0] Obj!OfferType@1451a531
    //     0x5b5cd0: ldr             x2, [x2, #0x1a0]
    // 0x5b5cd4: stur            x0, [fp, #-0x28]
    // 0x5b5cd8: r0 = []()
    //     0x5b5cd8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5b5cdc: mov             x1, x0
    // 0x5b5ce0: ldur            x0, [fp, #-0x28]
    // 0x5b5ce4: r2 = LoadClassIdInstr(r0)
    //     0x5b5ce4: ldur            x2, [x0, #-1]
    //     0x5b5ce8: ubfx            x2, x2, #0xc, #0x14
    // 0x5b5cec: stp             x1, x0, [SP]
    // 0x5b5cf0: mov             x0, x2
    // 0x5b5cf4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5b5cf4: movz            x17, #0x4c28
    //     0x5b5cf8: movk            x17, #0x1, lsl #16
    //     0x5b5cfc: add             lr, x0, x17
    //     0x5b5d00: ldr             lr, [x21, lr, lsl #3]
    //     0x5b5d04: blr             lr
    // 0x5b5d08: tbnz            w0, #4, #0x5b5d9c
    // 0x5b5d0c: ldur            x1, [fp, #-8]
    // 0x5b5d10: LoadField: r0 = r1->field_1f
    //     0x5b5d10: ldur            x0, [x1, #0x1f]
    // 0x5b5d14: r2 = LoadClassIdInstr(r0)
    //     0x5b5d14: ldur            x2, [x0, #-1]
    //     0x5b5d18: ubfx            x2, x2, #0xc, #0x14
    // 0x5b5d1c: r16 = 4
    //     0x5b5d1c: movz            x16, #0x4
    // 0x5b5d20: stp             x16, x0, [SP]
    // 0x5b5d24: mov             x0, x2
    // 0x5b5d28: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x5b5d28: sub             lr, x0, #0xfb3
    //     0x5b5d2c: ldr             lr, [x21, lr, lsl #3]
    //     0x5b5d30: blr             lr
    // 0x5b5d34: r1 = _ConstMap len:3
    //     0x5b5d34: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3198] Map<OfferType, String>(3)
    //     0x5b5d38: ldr             x1, [x1, #0x198]
    // 0x5b5d3c: r2 = Instance_OfferType
    //     0x5b5d3c: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc31a8] Obj!OfferType@1451a511
    //     0x5b5d40: ldr             x2, [x2, #0x1a8]
    // 0x5b5d44: stur            x0, [fp, #-0x28]
    // 0x5b5d48: r0 = []()
    //     0x5b5d48: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5b5d4c: mov             x1, x0
    // 0x5b5d50: ldur            x0, [fp, #-0x28]
    // 0x5b5d54: r2 = LoadClassIdInstr(r0)
    //     0x5b5d54: ldur            x2, [x0, #-1]
    //     0x5b5d58: ubfx            x2, x2, #0xc, #0x14
    // 0x5b5d5c: stp             x1, x0, [SP]
    // 0x5b5d60: mov             x0, x2
    // 0x5b5d64: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5b5d64: movz            x17, #0x4c28
    //     0x5b5d68: movk            x17, #0x1, lsl #16
    //     0x5b5d6c: add             lr, x0, x17
    //     0x5b5d70: ldr             lr, [x21, lr, lsl #3]
    //     0x5b5d74: blr             lr
    // 0x5b5d78: tbnz            w0, #4, #0x5b5d9c
    // 0x5b5d7c: ldur            x1, [fp, #-8]
    // 0x5b5d80: ldur            x2, [fp, #-0x20]
    // 0x5b5d84: ldur            x3, [fp, #-0x10]
    // 0x5b5d88: ldur            x5, [fp, #-0x18]
    // 0x5b5d8c: r0 = _getOfferInSequence()
    //     0x5b5d8c: bl              #0x5b5f30  ; [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController::_getOfferInSequence
    // 0x5b5d90: LeaveFrame
    //     0x5b5d90: mov             SP, fp
    //     0x5b5d94: ldp             fp, lr, [SP], #0x10
    // 0x5b5d98: ret
    //     0x5b5d98: ret             
    // 0x5b5d9c: ldur            x1, [fp, #-8]
    // 0x5b5da0: LoadField: r0 = r1->field_1f
    //     0x5b5da0: ldur            x0, [x1, #0x1f]
    // 0x5b5da4: r2 = LoadClassIdInstr(r0)
    //     0x5b5da4: ldur            x2, [x0, #-1]
    //     0x5b5da8: ubfx            x2, x2, #0xc, #0x14
    // 0x5b5dac: stp             xzr, x0, [SP]
    // 0x5b5db0: mov             x0, x2
    // 0x5b5db4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x5b5db4: sub             lr, x0, #0xfb3
    //     0x5b5db8: ldr             lr, [x21, lr, lsl #3]
    //     0x5b5dbc: blr             lr
    // 0x5b5dc0: r1 = _ConstMap len:3
    //     0x5b5dc0: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3198] Map<OfferType, String>(3)
    //     0x5b5dc4: ldr             x1, [x1, #0x198]
    // 0x5b5dc8: r2 = Instance_OfferType
    //     0x5b5dc8: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc31b0] Obj!OfferType@1451a4f1
    //     0x5b5dcc: ldr             x2, [x2, #0x1b0]
    // 0x5b5dd0: stur            x0, [fp, #-0x28]
    // 0x5b5dd4: r0 = []()
    //     0x5b5dd4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5b5dd8: mov             x1, x0
    // 0x5b5ddc: ldur            x0, [fp, #-0x28]
    // 0x5b5de0: r2 = LoadClassIdInstr(r0)
    //     0x5b5de0: ldur            x2, [x0, #-1]
    //     0x5b5de4: ubfx            x2, x2, #0xc, #0x14
    // 0x5b5de8: stp             x1, x0, [SP]
    // 0x5b5dec: mov             x0, x2
    // 0x5b5df0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5b5df0: movz            x17, #0x4c28
    //     0x5b5df4: movk            x17, #0x1, lsl #16
    //     0x5b5df8: add             lr, x0, x17
    //     0x5b5dfc: ldr             lr, [x21, lr, lsl #3]
    //     0x5b5e00: blr             lr
    // 0x5b5e04: tbnz            w0, #4, #0x5b5f08
    // 0x5b5e08: ldur            x1, [fp, #-8]
    // 0x5b5e0c: LoadField: r0 = r1->field_1f
    //     0x5b5e0c: ldur            x0, [x1, #0x1f]
    // 0x5b5e10: r2 = LoadClassIdInstr(r0)
    //     0x5b5e10: ldur            x2, [x0, #-1]
    //     0x5b5e14: ubfx            x2, x2, #0xc, #0x14
    // 0x5b5e18: r16 = 2
    //     0x5b5e18: movz            x16, #0x2
    // 0x5b5e1c: stp             x16, x0, [SP]
    // 0x5b5e20: mov             x0, x2
    // 0x5b5e24: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x5b5e24: sub             lr, x0, #0xfb3
    //     0x5b5e28: ldr             lr, [x21, lr, lsl #3]
    //     0x5b5e2c: blr             lr
    // 0x5b5e30: r1 = _ConstMap len:3
    //     0x5b5e30: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3198] Map<OfferType, String>(3)
    //     0x5b5e34: ldr             x1, [x1, #0x198]
    // 0x5b5e38: r2 = Instance_OfferType
    //     0x5b5e38: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc31a8] Obj!OfferType@1451a511
    //     0x5b5e3c: ldr             x2, [x2, #0x1a8]
    // 0x5b5e40: stur            x0, [fp, #-0x28]
    // 0x5b5e44: r0 = []()
    //     0x5b5e44: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5b5e48: mov             x1, x0
    // 0x5b5e4c: ldur            x0, [fp, #-0x28]
    // 0x5b5e50: r2 = LoadClassIdInstr(r0)
    //     0x5b5e50: ldur            x2, [x0, #-1]
    //     0x5b5e54: ubfx            x2, x2, #0xc, #0x14
    // 0x5b5e58: stp             x1, x0, [SP]
    // 0x5b5e5c: mov             x0, x2
    // 0x5b5e60: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5b5e60: movz            x17, #0x4c28
    //     0x5b5e64: movk            x17, #0x1, lsl #16
    //     0x5b5e68: add             lr, x0, x17
    //     0x5b5e6c: ldr             lr, [x21, lr, lsl #3]
    //     0x5b5e70: blr             lr
    // 0x5b5e74: tbnz            w0, #4, #0x5b5f08
    // 0x5b5e78: ldur            x1, [fp, #-8]
    // 0x5b5e7c: LoadField: r0 = r1->field_1f
    //     0x5b5e7c: ldur            x0, [x1, #0x1f]
    // 0x5b5e80: r2 = LoadClassIdInstr(r0)
    //     0x5b5e80: ldur            x2, [x0, #-1]
    //     0x5b5e84: ubfx            x2, x2, #0xc, #0x14
    // 0x5b5e88: r16 = 4
    //     0x5b5e88: movz            x16, #0x4
    // 0x5b5e8c: stp             x16, x0, [SP]
    // 0x5b5e90: mov             x0, x2
    // 0x5b5e94: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x5b5e94: sub             lr, x0, #0xfb3
    //     0x5b5e98: ldr             lr, [x21, lr, lsl #3]
    //     0x5b5e9c: blr             lr
    // 0x5b5ea0: r1 = _ConstMap len:3
    //     0x5b5ea0: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3198] Map<OfferType, String>(3)
    //     0x5b5ea4: ldr             x1, [x1, #0x198]
    // 0x5b5ea8: r2 = Instance_OfferType
    //     0x5b5ea8: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc31a0] Obj!OfferType@1451a531
    //     0x5b5eac: ldr             x2, [x2, #0x1a0]
    // 0x5b5eb0: stur            x0, [fp, #-0x28]
    // 0x5b5eb4: r0 = []()
    //     0x5b5eb4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5b5eb8: mov             x1, x0
    // 0x5b5ebc: ldur            x0, [fp, #-0x28]
    // 0x5b5ec0: r2 = LoadClassIdInstr(r0)
    //     0x5b5ec0: ldur            x2, [x0, #-1]
    //     0x5b5ec4: ubfx            x2, x2, #0xc, #0x14
    // 0x5b5ec8: stp             x1, x0, [SP]
    // 0x5b5ecc: mov             x0, x2
    // 0x5b5ed0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5b5ed0: movz            x17, #0x4c28
    //     0x5b5ed4: movk            x17, #0x1, lsl #16
    //     0x5b5ed8: add             lr, x0, x17
    //     0x5b5edc: ldr             lr, [x21, lr, lsl #3]
    //     0x5b5ee0: blr             lr
    // 0x5b5ee4: tbnz            w0, #4, #0x5b5f08
    // 0x5b5ee8: ldur            x1, [fp, #-8]
    // 0x5b5eec: ldur            x2, [fp, #-0x20]
    // 0x5b5ef0: ldur            x3, [fp, #-0x18]
    // 0x5b5ef4: ldur            x5, [fp, #-0x10]
    // 0x5b5ef8: r0 = _getOfferInSequence()
    //     0x5b5ef8: bl              #0x5b5f30  ; [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController::_getOfferInSequence
    // 0x5b5efc: LeaveFrame
    //     0x5b5efc: mov             SP, fp
    //     0x5b5f00: ldp             fp, lr, [SP], #0x10
    // 0x5b5f04: ret
    //     0x5b5f04: ret             
    // 0x5b5f08: ldur            x1, [fp, #-8]
    // 0x5b5f0c: ldur            x2, [fp, #-0x10]
    // 0x5b5f10: ldur            x3, [fp, #-0x18]
    // 0x5b5f14: ldur            x5, [fp, #-0x20]
    // 0x5b5f18: r0 = _getOfferInSequence()
    //     0x5b5f18: bl              #0x5b5f30  ; [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController::_getOfferInSequence
    // 0x5b5f1c: LeaveFrame
    //     0x5b5f1c: mov             SP, fp
    //     0x5b5f20: ldp             fp, lr, [SP], #0x10
    // 0x5b5f24: ret
    //     0x5b5f24: ret             
    // 0x5b5f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b5f28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b5f2c: b               #0x5b5684
  }
  _ _getOfferInSequence(/* No info */) {
    // ** addr: 0x5b5f30, size: 0x678
    // 0x5b5f30: EnterFrame
    //     0x5b5f30: stp             fp, lr, [SP, #-0x10]!
    //     0x5b5f34: mov             fp, SP
    // 0x5b5f38: AllocStack(0x38)
    //     0x5b5f38: sub             SP, SP, #0x38
    // 0x5b5f3c: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r0, fp-0x18 */)
    //     0x5b5f3c: mov             x4, x2
    //     0x5b5f40: mov             x0, x5
    //     0x5b5f44: stur            x2, [fp, #-8]
    //     0x5b5f48: stur            x3, [fp, #-0x10]
    //     0x5b5f4c: stur            x5, [fp, #-0x18]
    // 0x5b5f50: CheckStackOverflow
    //     0x5b5f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b5f54: cmp             SP, x16
    //     0x5b5f58: b.ls            #0x5b6588
    // 0x5b5f5c: r1 = <OfferDetails>
    //     0x5b5f5c: add             x1, PP, #0x32, lsl #12  ; [pp+0x32868] TypeArguments: <OfferDetails>
    //     0x5b5f60: ldr             x1, [x1, #0x868]
    // 0x5b5f64: r2 = 0
    //     0x5b5f64: movz            x2, #0
    // 0x5b5f68: r0 = _GrowableList()
    //     0x5b5f68: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x5b5f6c: mov             x2, x0
    // 0x5b5f70: ldur            x3, [fp, #-8]
    // 0x5b5f74: stur            x2, [fp, #-0x30]
    // 0x5b5f78: LoadField: r0 = r3->field_f
    //     0x5b5f78: ldur            x0, [x3, #0xf]
    // 0x5b5f7c: asr             x1, x0, #1
    // 0x5b5f80: cbnz            x1, #0x5b5fb4
    // 0x5b5f84: ldur            x4, [fp, #-0x10]
    // 0x5b5f88: LoadField: r0 = r4->field_f
    //     0x5b5f88: ldur            x0, [x4, #0xf]
    // 0x5b5f8c: cbnz            x0, #0x5b5fac
    // 0x5b5f90: ldur            x5, [fp, #-0x18]
    // 0x5b5f94: LoadField: r0 = r5->field_f
    //     0x5b5f94: ldur            x0, [x5, #0xf]
    // 0x5b5f98: cbnz            x0, #0x5b5fbc
    // 0x5b5f9c: mov             x0, x2
    // 0x5b5fa0: LeaveFrame
    //     0x5b5fa0: mov             SP, fp
    //     0x5b5fa4: ldp             fp, lr, [SP], #0x10
    // 0x5b5fa8: ret
    //     0x5b5fa8: ret             
    // 0x5b5fac: ldur            x5, [fp, #-0x18]
    // 0x5b5fb0: b               #0x5b5fbc
    // 0x5b5fb4: ldur            x4, [fp, #-0x10]
    // 0x5b5fb8: ldur            x5, [fp, #-0x18]
    // 0x5b5fbc: cmp             x1, #0
    // 0x5b5fc0: b.le            #0x5b61a4
    // 0x5b5fc4: LoadField: r0 = r4->field_f
    //     0x5b5fc4: ldur            x0, [x4, #0xf]
    // 0x5b5fc8: asr             x6, x0, #1
    // 0x5b5fcc: cmp             x6, #0
    // 0x5b5fd0: b.le            #0x5b619c
    // 0x5b5fd4: LoadField: r0 = r5->field_f
    //     0x5b5fd4: ldur            x0, [x5, #0xf]
    // 0x5b5fd8: asr             x6, x0, #1
    // 0x5b5fdc: cmp             x6, #0
    // 0x5b5fe0: b.le            #0x5b6194
    // 0x5b5fe4: mov             x0, x1
    // 0x5b5fe8: r1 = 0
    //     0x5b5fe8: movz            x1, #0
    // 0x5b5fec: cmp             x1, x0
    // 0x5b5ff0: b.hs            #0x5b6590
    // 0x5b5ff4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x5b5ff4: ldur            x0, [x3, #0x17]
    // 0x5b5ff8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5b5ff8: ldur            x3, [x0, #0x17]
    // 0x5b5ffc: stur            x3, [fp, #-0x28]
    // 0x5b6000: LoadField: r0 = r2->field_f
    //     0x5b6000: ldur            x0, [x2, #0xf]
    // 0x5b6004: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5b6004: ldur            x1, [x2, #0x17]
    // 0x5b6008: LoadField: r6 = r1->field_f
    //     0x5b6008: ldur            x6, [x1, #0xf]
    // 0x5b600c: asr             x7, x0, #1
    // 0x5b6010: stur            x7, [fp, #-0x20]
    // 0x5b6014: asr             x0, x6, #1
    // 0x5b6018: cmp             x7, x0
    // 0x5b601c: b.ne            #0x5b6028
    // 0x5b6020: mov             x1, x2
    // 0x5b6024: r0 = _growToNextCapacity()
    //     0x5b6024: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5b6028: ldur            x4, [fp, #-0x10]
    // 0x5b602c: ldur            x2, [fp, #-0x30]
    // 0x5b6030: ldur            x3, [fp, #-0x20]
    // 0x5b6034: add             x5, x3, #1
    // 0x5b6038: stur            x5, [fp, #-0x38]
    // 0x5b603c: lsl             x0, x5, #1
    // 0x5b6040: StoreField: r2->field_f = r0
    //     0x5b6040: stur            x0, [x2, #0xf]
    // 0x5b6044: ArrayLoad: r6 = r2[0]  ; List_8
    //     0x5b6044: ldur            x6, [x2, #0x17]
    // 0x5b6048: mov             x1, x6
    // 0x5b604c: ldur            x0, [fp, #-0x28]
    // 0x5b6050: add             x25, x1, x3, lsl #3
    // 0x5b6054: add             x25, x25, #0x17
    // 0x5b6058: str             x0, [x25]
    // 0x5b605c: tbz             w0, #0, #0x5b6078
    // 0x5b6060: ldurb           w16, [x1, #-1]
    // 0x5b6064: ldurb           w17, [x0, #-1]
    // 0x5b6068: and             x16, x17, x16, lsr #2
    // 0x5b606c: tst             x16, HEAP, lsr #32
    // 0x5b6070: b.eq            #0x5b6078
    // 0x5b6074: r0 = ArrayWriteBarrier()
    //     0x5b6074: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5b6078: LoadField: r0 = r4->field_f
    //     0x5b6078: ldur            x0, [x4, #0xf]
    // 0x5b607c: asr             x1, x0, #1
    // 0x5b6080: mov             x0, x1
    // 0x5b6084: r1 = 0
    //     0x5b6084: movz            x1, #0
    // 0x5b6088: cmp             x1, x0
    // 0x5b608c: b.hs            #0x5b6594
    // 0x5b6090: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x5b6090: ldur            x0, [x4, #0x17]
    // 0x5b6094: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5b6094: ldur            x3, [x0, #0x17]
    // 0x5b6098: stur            x3, [fp, #-0x28]
    // 0x5b609c: LoadField: r0 = r6->field_f
    //     0x5b609c: ldur            x0, [x6, #0xf]
    // 0x5b60a0: asr             x1, x0, #1
    // 0x5b60a4: cmp             x5, x1
    // 0x5b60a8: b.ne            #0x5b60b4
    // 0x5b60ac: mov             x1, x2
    // 0x5b60b0: r0 = _growToNextCapacity()
    //     0x5b60b0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5b60b4: ldur            x5, [fp, #-0x18]
    // 0x5b60b8: ldur            x2, [fp, #-0x30]
    // 0x5b60bc: ldur            x3, [fp, #-0x38]
    // 0x5b60c0: add             x4, x3, #1
    // 0x5b60c4: stur            x4, [fp, #-0x20]
    // 0x5b60c8: lsl             x0, x4, #1
    // 0x5b60cc: StoreField: r2->field_f = r0
    //     0x5b60cc: stur            x0, [x2, #0xf]
    // 0x5b60d0: ArrayLoad: r6 = r2[0]  ; List_8
    //     0x5b60d0: ldur            x6, [x2, #0x17]
    // 0x5b60d4: mov             x1, x6
    // 0x5b60d8: ldur            x0, [fp, #-0x28]
    // 0x5b60dc: add             x25, x1, x3, lsl #3
    // 0x5b60e0: add             x25, x25, #0x17
    // 0x5b60e4: str             x0, [x25]
    // 0x5b60e8: tbz             w0, #0, #0x5b6104
    // 0x5b60ec: ldurb           w16, [x1, #-1]
    // 0x5b60f0: ldurb           w17, [x0, #-1]
    // 0x5b60f4: and             x16, x17, x16, lsr #2
    // 0x5b60f8: tst             x16, HEAP, lsr #32
    // 0x5b60fc: b.eq            #0x5b6104
    // 0x5b6100: r0 = ArrayWriteBarrier()
    //     0x5b6100: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5b6104: LoadField: r0 = r5->field_f
    //     0x5b6104: ldur            x0, [x5, #0xf]
    // 0x5b6108: asr             x1, x0, #1
    // 0x5b610c: mov             x0, x1
    // 0x5b6110: r1 = 0
    //     0x5b6110: movz            x1, #0
    // 0x5b6114: cmp             x1, x0
    // 0x5b6118: b.hs            #0x5b6598
    // 0x5b611c: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x5b611c: ldur            x0, [x5, #0x17]
    // 0x5b6120: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5b6120: ldur            x3, [x0, #0x17]
    // 0x5b6124: stur            x3, [fp, #-0x28]
    // 0x5b6128: LoadField: r0 = r6->field_f
    //     0x5b6128: ldur            x0, [x6, #0xf]
    // 0x5b612c: asr             x1, x0, #1
    // 0x5b6130: cmp             x4, x1
    // 0x5b6134: b.ne            #0x5b6140
    // 0x5b6138: mov             x1, x2
    // 0x5b613c: r0 = _growToNextCapacity()
    //     0x5b613c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5b6140: ldur            x6, [fp, #-0x30]
    // 0x5b6144: ldur            x2, [fp, #-0x20]
    // 0x5b6148: add             x0, x2, #1
    // 0x5b614c: lsl             x1, x0, #1
    // 0x5b6150: StoreField: r6->field_f = r1
    //     0x5b6150: stur            x1, [x6, #0xf]
    // 0x5b6154: ArrayLoad: r1 = r6[0]  ; List_8
    //     0x5b6154: ldur            x1, [x6, #0x17]
    // 0x5b6158: ldur            x0, [fp, #-0x28]
    // 0x5b615c: add             x25, x1, x2, lsl #3
    // 0x5b6160: add             x25, x25, #0x17
    // 0x5b6164: str             x0, [x25]
    // 0x5b6168: tbz             w0, #0, #0x5b6184
    // 0x5b616c: ldurb           w16, [x1, #-1]
    // 0x5b6170: ldurb           w17, [x0, #-1]
    // 0x5b6174: and             x16, x17, x16, lsr #2
    // 0x5b6178: tst             x16, HEAP, lsr #32
    // 0x5b617c: b.eq            #0x5b6184
    // 0x5b6180: r0 = ArrayWriteBarrier()
    //     0x5b6180: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5b6184: mov             x0, x6
    // 0x5b6188: LeaveFrame
    //     0x5b6188: mov             SP, fp
    //     0x5b618c: ldp             fp, lr, [SP], #0x10
    // 0x5b6190: ret
    //     0x5b6190: ret             
    // 0x5b6194: mov             x6, x2
    // 0x5b6198: b               #0x5b61a8
    // 0x5b619c: mov             x6, x2
    // 0x5b61a0: b               #0x5b61a8
    // 0x5b61a4: mov             x6, x2
    // 0x5b61a8: cbnz            x1, #0x5b61dc
    // 0x5b61ac: LoadField: r0 = r4->field_f
    //     0x5b61ac: ldur            x0, [x4, #0xf]
    // 0x5b61b0: cbnz            x0, #0x5b61dc
    // 0x5b61b4: mov             x1, x5
    // 0x5b61b8: r2 = 3
    //     0x5b61b8: movz            x2, #0x3
    // 0x5b61bc: r0 = take()
    //     0x5b61bc: bl              #0x3a41f8  ; [dart:collection] ListBase::take
    // 0x5b61c0: ldur            x1, [fp, #-0x30]
    // 0x5b61c4: mov             x2, x0
    // 0x5b61c8: r0 = addAll()
    //     0x5b61c8: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x5b61cc: ldur            x0, [fp, #-0x30]
    // 0x5b61d0: LeaveFrame
    //     0x5b61d0: mov             SP, fp
    //     0x5b61d4: ldp             fp, lr, [SP], #0x10
    // 0x5b61d8: ret
    //     0x5b61d8: ret             
    // 0x5b61dc: LoadField: r0 = r4->field_f
    //     0x5b61dc: ldur            x0, [x4, #0xf]
    // 0x5b61e0: cbnz            x0, #0x5b6214
    // 0x5b61e4: LoadField: r0 = r5->field_f
    //     0x5b61e4: ldur            x0, [x5, #0xf]
    // 0x5b61e8: cbnz            x0, #0x5b6214
    // 0x5b61ec: mov             x1, x3
    // 0x5b61f0: r2 = 3
    //     0x5b61f0: movz            x2, #0x3
    // 0x5b61f4: r0 = take()
    //     0x5b61f4: bl              #0x3a41f8  ; [dart:collection] ListBase::take
    // 0x5b61f8: ldur            x1, [fp, #-0x30]
    // 0x5b61fc: mov             x2, x0
    // 0x5b6200: r0 = addAll()
    //     0x5b6200: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x5b6204: ldur            x0, [fp, #-0x30]
    // 0x5b6208: LeaveFrame
    //     0x5b6208: mov             SP, fp
    //     0x5b620c: ldp             fp, lr, [SP], #0x10
    // 0x5b6210: ret
    //     0x5b6210: ret             
    // 0x5b6214: cbnz            x1, #0x5b6248
    // 0x5b6218: LoadField: r0 = r5->field_f
    //     0x5b6218: ldur            x0, [x5, #0xf]
    // 0x5b621c: cbnz            x0, #0x5b6248
    // 0x5b6220: mov             x1, x4
    // 0x5b6224: r2 = 3
    //     0x5b6224: movz            x2, #0x3
    // 0x5b6228: r0 = take()
    //     0x5b6228: bl              #0x3a41f8  ; [dart:collection] ListBase::take
    // 0x5b622c: ldur            x1, [fp, #-0x30]
    // 0x5b6230: mov             x2, x0
    // 0x5b6234: r0 = addAll()
    //     0x5b6234: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x5b6238: ldur            x0, [fp, #-0x30]
    // 0x5b623c: LeaveFrame
    //     0x5b623c: mov             SP, fp
    //     0x5b6240: ldp             fp, lr, [SP], #0x10
    // 0x5b6244: ret
    //     0x5b6244: ret             
    // 0x5b6248: cbnz            x1, #0x5b6358
    // 0x5b624c: ldur            x0, [fp, #-0x30]
    // 0x5b6250: mov             x1, x4
    // 0x5b6254: r2 = 2
    //     0x5b6254: movz            x2, #0x2
    // 0x5b6258: r0 = take()
    //     0x5b6258: bl              #0x3a41f8  ; [dart:collection] ListBase::take
    // 0x5b625c: ldur            x1, [fp, #-0x30]
    // 0x5b6260: mov             x2, x0
    // 0x5b6264: r0 = addAll()
    //     0x5b6264: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x5b6268: ldur            x0, [fp, #-0x30]
    // 0x5b626c: LoadField: r1 = r0->field_f
    //     0x5b626c: ldur            x1, [x0, #0xf]
    // 0x5b6270: asr             x2, x1, #1
    // 0x5b6274: stur            x2, [fp, #-0x20]
    // 0x5b6278: cmp             x2, #1
    // 0x5b627c: b.ne            #0x5b62a8
    // 0x5b6280: ldur            x1, [fp, #-0x18]
    // 0x5b6284: r2 = 2
    //     0x5b6284: movz            x2, #0x2
    // 0x5b6288: r0 = take()
    //     0x5b6288: bl              #0x3a41f8  ; [dart:collection] ListBase::take
    // 0x5b628c: ldur            x1, [fp, #-0x30]
    // 0x5b6290: mov             x2, x0
    // 0x5b6294: r0 = addAll()
    //     0x5b6294: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x5b6298: ldur            x0, [fp, #-0x30]
    // 0x5b629c: LeaveFrame
    //     0x5b629c: mov             SP, fp
    //     0x5b62a0: ldp             fp, lr, [SP], #0x10
    // 0x5b62a4: ret
    //     0x5b62a4: ret             
    // 0x5b62a8: cmp             x2, #2
    // 0x5b62ac: b.ne            #0x5b6348
    // 0x5b62b0: ldur            x4, [fp, #-0x18]
    // 0x5b62b4: ldur            x3, [fp, #-0x30]
    // 0x5b62b8: LoadField: r0 = r4->field_f
    //     0x5b62b8: ldur            x0, [x4, #0xf]
    // 0x5b62bc: asr             x1, x0, #1
    // 0x5b62c0: mov             x0, x1
    // 0x5b62c4: r1 = 0
    //     0x5b62c4: movz            x1, #0
    // 0x5b62c8: cmp             x1, x0
    // 0x5b62cc: b.hs            #0x5b659c
    // 0x5b62d0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x5b62d0: ldur            x0, [x4, #0x17]
    // 0x5b62d4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x5b62d4: ldur            x4, [x0, #0x17]
    // 0x5b62d8: stur            x4, [fp, #-0x28]
    // 0x5b62dc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x5b62dc: ldur            x0, [x3, #0x17]
    // 0x5b62e0: LoadField: r1 = r0->field_f
    //     0x5b62e0: ldur            x1, [x0, #0xf]
    // 0x5b62e4: asr             x0, x1, #1
    // 0x5b62e8: cmp             x2, x0
    // 0x5b62ec: b.ne            #0x5b62f8
    // 0x5b62f0: mov             x1, x3
    // 0x5b62f4: r0 = _growToNextCapacity()
    //     0x5b62f4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5b62f8: ldur            x3, [fp, #-0x30]
    // 0x5b62fc: ldur            x2, [fp, #-0x20]
    // 0x5b6300: r0 = 6
    //     0x5b6300: movz            x0, #0x6
    // 0x5b6304: StoreField: r3->field_f = r0
    //     0x5b6304: stur            x0, [x3, #0xf]
    // 0x5b6308: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x5b6308: ldur            x1, [x3, #0x17]
    // 0x5b630c: ldur            x0, [fp, #-0x28]
    // 0x5b6310: add             x25, x1, x2, lsl #3
    // 0x5b6314: add             x25, x25, #0x17
    // 0x5b6318: str             x0, [x25]
    // 0x5b631c: tbz             w0, #0, #0x5b6338
    // 0x5b6320: ldurb           w16, [x1, #-1]
    // 0x5b6324: ldurb           w17, [x0, #-1]
    // 0x5b6328: and             x16, x17, x16, lsr #2
    // 0x5b632c: tst             x16, HEAP, lsr #32
    // 0x5b6330: b.eq            #0x5b6338
    // 0x5b6334: r0 = ArrayWriteBarrier()
    //     0x5b6334: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5b6338: mov             x0, x3
    // 0x5b633c: LeaveFrame
    //     0x5b633c: mov             SP, fp
    //     0x5b6340: ldp             fp, lr, [SP], #0x10
    // 0x5b6344: ret
    //     0x5b6344: ret             
    // 0x5b6348: ldur            x4, [fp, #-0x18]
    // 0x5b634c: ldur            x3, [fp, #-0x30]
    // 0x5b6350: r0 = 6
    //     0x5b6350: movz            x0, #0x6
    // 0x5b6354: b               #0x5b6364
    // 0x5b6358: mov             x4, x5
    // 0x5b635c: ldur            x3, [fp, #-0x30]
    // 0x5b6360: r0 = 6
    //     0x5b6360: movz            x0, #0x6
    // 0x5b6364: ldur            x5, [fp, #-0x10]
    // 0x5b6368: LoadField: r1 = r5->field_f
    //     0x5b6368: ldur            x1, [x5, #0xf]
    // 0x5b636c: cbnz            x1, #0x5b6474
    // 0x5b6370: ldur            x1, [fp, #-8]
    // 0x5b6374: r2 = 2
    //     0x5b6374: movz            x2, #0x2
    // 0x5b6378: r0 = take()
    //     0x5b6378: bl              #0x3a41f8  ; [dart:collection] ListBase::take
    // 0x5b637c: ldur            x1, [fp, #-0x30]
    // 0x5b6380: mov             x2, x0
    // 0x5b6384: r0 = addAll()
    //     0x5b6384: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x5b6388: ldur            x0, [fp, #-0x30]
    // 0x5b638c: LoadField: r1 = r0->field_f
    //     0x5b638c: ldur            x1, [x0, #0xf]
    // 0x5b6390: asr             x2, x1, #1
    // 0x5b6394: stur            x2, [fp, #-0x20]
    // 0x5b6398: cmp             x2, #1
    // 0x5b639c: b.ne            #0x5b63c8
    // 0x5b63a0: ldur            x1, [fp, #-0x18]
    // 0x5b63a4: r2 = 2
    //     0x5b63a4: movz            x2, #0x2
    // 0x5b63a8: r0 = take()
    //     0x5b63a8: bl              #0x3a41f8  ; [dart:collection] ListBase::take
    // 0x5b63ac: ldur            x1, [fp, #-0x30]
    // 0x5b63b0: mov             x2, x0
    // 0x5b63b4: r0 = addAll()
    //     0x5b63b4: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x5b63b8: ldur            x0, [fp, #-0x30]
    // 0x5b63bc: LeaveFrame
    //     0x5b63bc: mov             SP, fp
    //     0x5b63c0: ldp             fp, lr, [SP], #0x10
    // 0x5b63c4: ret
    //     0x5b63c4: ret             
    // 0x5b63c8: cmp             x2, #2
    // 0x5b63cc: b.ne            #0x5b6468
    // 0x5b63d0: ldur            x4, [fp, #-0x18]
    // 0x5b63d4: ldur            x3, [fp, #-0x30]
    // 0x5b63d8: LoadField: r0 = r4->field_f
    //     0x5b63d8: ldur            x0, [x4, #0xf]
    // 0x5b63dc: asr             x1, x0, #1
    // 0x5b63e0: mov             x0, x1
    // 0x5b63e4: r1 = 0
    //     0x5b63e4: movz            x1, #0
    // 0x5b63e8: cmp             x1, x0
    // 0x5b63ec: b.hs            #0x5b65a0
    // 0x5b63f0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x5b63f0: ldur            x0, [x4, #0x17]
    // 0x5b63f4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x5b63f4: ldur            x4, [x0, #0x17]
    // 0x5b63f8: stur            x4, [fp, #-0x28]
    // 0x5b63fc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x5b63fc: ldur            x0, [x3, #0x17]
    // 0x5b6400: LoadField: r1 = r0->field_f
    //     0x5b6400: ldur            x1, [x0, #0xf]
    // 0x5b6404: asr             x0, x1, #1
    // 0x5b6408: cmp             x2, x0
    // 0x5b640c: b.ne            #0x5b6418
    // 0x5b6410: mov             x1, x3
    // 0x5b6414: r0 = _growToNextCapacity()
    //     0x5b6414: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5b6418: ldur            x3, [fp, #-0x30]
    // 0x5b641c: ldur            x2, [fp, #-0x20]
    // 0x5b6420: r0 = 6
    //     0x5b6420: movz            x0, #0x6
    // 0x5b6424: StoreField: r3->field_f = r0
    //     0x5b6424: stur            x0, [x3, #0xf]
    // 0x5b6428: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x5b6428: ldur            x1, [x3, #0x17]
    // 0x5b642c: ldur            x0, [fp, #-0x28]
    // 0x5b6430: add             x25, x1, x2, lsl #3
    // 0x5b6434: add             x25, x25, #0x17
    // 0x5b6438: str             x0, [x25]
    // 0x5b643c: tbz             w0, #0, #0x5b6458
    // 0x5b6440: ldurb           w16, [x1, #-1]
    // 0x5b6444: ldurb           w17, [x0, #-1]
    // 0x5b6448: and             x16, x17, x16, lsr #2
    // 0x5b644c: tst             x16, HEAP, lsr #32
    // 0x5b6450: b.eq            #0x5b6458
    // 0x5b6454: r0 = ArrayWriteBarrier()
    //     0x5b6454: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5b6458: mov             x0, x3
    // 0x5b645c: LeaveFrame
    //     0x5b645c: mov             SP, fp
    //     0x5b6460: ldp             fp, lr, [SP], #0x10
    // 0x5b6464: ret
    //     0x5b6464: ret             
    // 0x5b6468: ldur            x4, [fp, #-0x18]
    // 0x5b646c: ldur            x3, [fp, #-0x30]
    // 0x5b6470: r0 = 6
    //     0x5b6470: movz            x0, #0x6
    // 0x5b6474: LoadField: r1 = r4->field_f
    //     0x5b6474: ldur            x1, [x4, #0xf]
    // 0x5b6478: cbnz            x1, #0x5b6578
    // 0x5b647c: ldur            x1, [fp, #-8]
    // 0x5b6480: r2 = 2
    //     0x5b6480: movz            x2, #0x2
    // 0x5b6484: r0 = take()
    //     0x5b6484: bl              #0x3a41f8  ; [dart:collection] ListBase::take
    // 0x5b6488: ldur            x1, [fp, #-0x30]
    // 0x5b648c: mov             x2, x0
    // 0x5b6490: r0 = addAll()
    //     0x5b6490: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x5b6494: ldur            x0, [fp, #-0x30]
    // 0x5b6498: LoadField: r1 = r0->field_f
    //     0x5b6498: ldur            x1, [x0, #0xf]
    // 0x5b649c: asr             x2, x1, #1
    // 0x5b64a0: stur            x2, [fp, #-0x20]
    // 0x5b64a4: cmp             x2, #1
    // 0x5b64a8: b.ne            #0x5b64d4
    // 0x5b64ac: ldur            x1, [fp, #-0x10]
    // 0x5b64b0: r2 = 2
    //     0x5b64b0: movz            x2, #0x2
    // 0x5b64b4: r0 = take()
    //     0x5b64b4: bl              #0x3a41f8  ; [dart:collection] ListBase::take
    // 0x5b64b8: ldur            x1, [fp, #-0x30]
    // 0x5b64bc: mov             x2, x0
    // 0x5b64c0: r0 = addAll()
    //     0x5b64c0: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x5b64c4: ldur            x0, [fp, #-0x30]
    // 0x5b64c8: LeaveFrame
    //     0x5b64c8: mov             SP, fp
    //     0x5b64cc: ldp             fp, lr, [SP], #0x10
    // 0x5b64d0: ret
    //     0x5b64d0: ret             
    // 0x5b64d4: cmp             x2, #2
    // 0x5b64d8: b.ne            #0x5b6574
    // 0x5b64dc: ldur            x4, [fp, #-0x10]
    // 0x5b64e0: ldur            x3, [fp, #-0x30]
    // 0x5b64e4: LoadField: r0 = r4->field_f
    //     0x5b64e4: ldur            x0, [x4, #0xf]
    // 0x5b64e8: asr             x1, x0, #1
    // 0x5b64ec: mov             x0, x1
    // 0x5b64f0: r1 = 0
    //     0x5b64f0: movz            x1, #0
    // 0x5b64f4: cmp             x1, x0
    // 0x5b64f8: b.hs            #0x5b65a4
    // 0x5b64fc: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x5b64fc: ldur            x0, [x4, #0x17]
    // 0x5b6500: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x5b6500: ldur            x4, [x0, #0x17]
    // 0x5b6504: stur            x4, [fp, #-8]
    // 0x5b6508: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x5b6508: ldur            x0, [x3, #0x17]
    // 0x5b650c: LoadField: r1 = r0->field_f
    //     0x5b650c: ldur            x1, [x0, #0xf]
    // 0x5b6510: asr             x0, x1, #1
    // 0x5b6514: cmp             x2, x0
    // 0x5b6518: b.ne            #0x5b6524
    // 0x5b651c: mov             x1, x3
    // 0x5b6520: r0 = _growToNextCapacity()
    //     0x5b6520: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5b6524: ldur            x3, [fp, #-0x30]
    // 0x5b6528: ldur            x2, [fp, #-0x20]
    // 0x5b652c: r4 = 6
    //     0x5b652c: movz            x4, #0x6
    // 0x5b6530: StoreField: r3->field_f = r4
    //     0x5b6530: stur            x4, [x3, #0xf]
    // 0x5b6534: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x5b6534: ldur            x1, [x3, #0x17]
    // 0x5b6538: ldur            x0, [fp, #-8]
    // 0x5b653c: add             x25, x1, x2, lsl #3
    // 0x5b6540: add             x25, x25, #0x17
    // 0x5b6544: str             x0, [x25]
    // 0x5b6548: tbz             w0, #0, #0x5b6564
    // 0x5b654c: ldurb           w16, [x1, #-1]
    // 0x5b6550: ldurb           w17, [x0, #-1]
    // 0x5b6554: and             x16, x17, x16, lsr #2
    // 0x5b6558: tst             x16, HEAP, lsr #32
    // 0x5b655c: b.eq            #0x5b6564
    // 0x5b6560: r0 = ArrayWriteBarrier()
    //     0x5b6560: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5b6564: mov             x0, x3
    // 0x5b6568: LeaveFrame
    //     0x5b6568: mov             SP, fp
    //     0x5b656c: ldp             fp, lr, [SP], #0x10
    // 0x5b6570: ret
    //     0x5b6570: ret             
    // 0x5b6574: ldur            x3, [fp, #-0x30]
    // 0x5b6578: mov             x0, x3
    // 0x5b657c: LeaveFrame
    //     0x5b657c: mov             SP, fp
    //     0x5b6580: ldp             fp, lr, [SP], #0x10
    // 0x5b6584: ret
    //     0x5b6584: ret             
    // 0x5b6588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b6588: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b658c: b               #0x5b5f5c
    // 0x5b6590: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5b6590: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5b6594: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5b6594: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5b6598: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5b6598: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5b659c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5b659c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5b65a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5b65a0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5b65a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5b65a4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getSpecialOffers(/* No info */) {
    // ** addr: 0x5b65a8, size: 0x84
    // 0x5b65a8: EnterFrame
    //     0x5b65a8: stp             fp, lr, [SP, #-0x10]!
    //     0x5b65ac: mov             fp, SP
    // 0x5b65b0: AllocStack(0x20)
    //     0x5b65b0: sub             SP, SP, #0x20
    // 0x5b65b4: SetupParameters(MobileRechargeUpSellController this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x5b65b4: mov             x0, x1
    //     0x5b65b8: stur            x1, [fp, #-8]
    //     0x5b65bc: mov             x1, x2
    //     0x5b65c0: stur            x3, [fp, #-0x10]
    // 0x5b65c4: CheckStackOverflow
    //     0x5b65c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b65c8: cmp             SP, x16
    //     0x5b65cc: b.ls            #0x5b6624
    // 0x5b65d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5b65d0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5b65d4: r0 = parse()
    //     0x5b65d4: bl              #0x31594  ; [dart:core] int::parse
    // 0x5b65d8: add             x1, x0, #1
    // 0x5b65dc: ldur            x0, [fp, #-0x10]
    // 0x5b65e0: stur            x1, [fp, #-0x20]
    // 0x5b65e4: LoadField: r2 = r0->field_f
    //     0x5b65e4: ldur            x2, [x0, #0xf]
    // 0x5b65e8: stur            x2, [fp, #-0x18]
    // 0x5b65ec: r0 = Range()
    //     0x5b65ec: bl              #0x5b6740  ; AllocateRangeStub -> Range (size=0x18)
    // 0x5b65f0: mov             x1, x0
    // 0x5b65f4: ldur            x0, [fp, #-0x20]
    // 0x5b65f8: StoreField: r1->field_7 = r0
    //     0x5b65f8: stur            x0, [x1, #7]
    // 0x5b65fc: ldur            x0, [fp, #-0x18]
    // 0x5b6600: StoreField: r1->field_f = r0
    //     0x5b6600: stur            x0, [x1, #0xf]
    // 0x5b6604: ldur            x0, [fp, #-8]
    // 0x5b6608: LoadField: r2 = r0->field_87
    //     0x5b6608: ldur            x2, [x0, #0x87]
    // 0x5b660c: mov             x3, x1
    // 0x5b6610: mov             x1, x0
    // 0x5b6614: r0 = _getOffersInRange()
    //     0x5b6614: bl              #0x5b662c  ; [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController::_getOffersInRange
    // 0x5b6618: LeaveFrame
    //     0x5b6618: mov             SP, fp
    //     0x5b661c: ldp             fp, lr, [SP], #0x10
    // 0x5b6620: ret
    //     0x5b6620: ret             
    // 0x5b6624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b6624: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b6628: b               #0x5b65d0
  }
  _ _getOffersInRange(/* No info */) {
    // ** addr: 0x5b662c, size: 0x78
    // 0x5b662c: EnterFrame
    //     0x5b662c: stp             fp, lr, [SP, #-0x10]!
    //     0x5b6630: mov             fp, SP
    // 0x5b6634: AllocStack(0x10)
    //     0x5b6634: sub             SP, SP, #0x10
    // 0x5b6638: SetupParameters(MobileRechargeUpSellController this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x5b6638: mov             x0, x1
    //     0x5b663c: mov             x1, x2
    //     0x5b6640: stur            x2, [fp, #-8]
    //     0x5b6644: stur            x3, [fp, #-0x10]
    // 0x5b6648: CheckStackOverflow
    //     0x5b6648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b664c: cmp             SP, x16
    //     0x5b6650: b.ls            #0x5b669c
    // 0x5b6654: r1 = 1
    //     0x5b6654: movz            x1, #0x1
    // 0x5b6658: r0 = AllocateContext()
    //     0x5b6658: bl              #0x136de9c  ; AllocateContextStub
    // 0x5b665c: mov             x1, x0
    // 0x5b6660: ldur            x0, [fp, #-0x10]
    // 0x5b6664: ArrayStore: r1[0] = r0  ; List_8
    //     0x5b6664: stur            x0, [x1, #0x17]
    // 0x5b6668: mov             x2, x1
    // 0x5b666c: r1 = Function '<anonymous closure>':.
    //     0x5b666c: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc31b8] AnonymousClosure: (0x5b66a4), in [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController::_getOffersInRange (0x5b662c)
    //     0x5b6670: ldr             x1, [x1, #0x1b8]
    // 0x5b6674: r0 = AllocateClosure()
    //     0x5b6674: bl              #0x136e268  ; AllocateClosureStub
    // 0x5b6678: ldur            x1, [fp, #-8]
    // 0x5b667c: mov             x2, x0
    // 0x5b6680: r0 = where()
    //     0x5b6680: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x5b6684: LoadField: r1 = r0->field_7
    //     0x5b6684: ldur            x1, [x0, #7]
    // 0x5b6688: mov             x2, x0
    // 0x5b668c: r0 = _GrowableList.of()
    //     0x5b668c: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x5b6690: LeaveFrame
    //     0x5b6690: mov             SP, fp
    //     0x5b6694: ldp             fp, lr, [SP], #0x10
    // 0x5b6698: ret
    //     0x5b6698: ret             
    // 0x5b669c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b669c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b66a0: b               #0x5b6654
  }
  [closure] bool <anonymous closure>(dynamic, OfferDetails) {
    // ** addr: 0x5b66a4, size: 0x9c
    // 0x5b66a4: EnterFrame
    //     0x5b66a4: stp             fp, lr, [SP, #-0x10]!
    //     0x5b66a8: mov             fp, SP
    // 0x5b66ac: AllocStack(0x10)
    //     0x5b66ac: sub             SP, SP, #0x10
    // 0x5b66b0: ldr             x0, [fp, #0x18]
    // 0x5b66b4: LoadField: r2 = r0->field_27
    //     0x5b66b4: ldur            x2, [x0, #0x27]
    // 0x5b66b8: stur            x2, [fp, #-0x10]
    // 0x5b66bc: CheckStackOverflow
    //     0x5b66bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b66c0: cmp             SP, x16
    //     0x5b66c4: b.ls            #0x5b6738
    // 0x5b66c8: ldr             x0, [fp, #0x10]
    // 0x5b66cc: LoadField: r3 = r0->field_7
    //     0x5b66cc: ldur            x3, [x0, #7]
    // 0x5b66d0: mov             x1, x3
    // 0x5b66d4: stur            x3, [fp, #-8]
    // 0x5b66d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5b66d8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5b66dc: r0 = parse()
    //     0x5b66dc: bl              #0x31594  ; [dart:core] int::parse
    // 0x5b66e0: mov             x1, x0
    // 0x5b66e4: ldur            x0, [fp, #-0x10]
    // 0x5b66e8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5b66e8: ldur            x2, [x0, #0x17]
    // 0x5b66ec: LoadField: r3 = r2->field_7
    //     0x5b66ec: ldur            x3, [x2, #7]
    // 0x5b66f0: cmp             x1, x3
    // 0x5b66f4: b.lt            #0x5b6728
    // 0x5b66f8: ldur            x1, [fp, #-8]
    // 0x5b66fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5b66fc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5b6700: r0 = parse()
    //     0x5b6700: bl              #0x31594  ; [dart:core] int::parse
    // 0x5b6704: ldur            x1, [fp, #-0x10]
    // 0x5b6708: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5b6708: ldur            x2, [x1, #0x17]
    // 0x5b670c: LoadField: r1 = r2->field_f
    //     0x5b670c: ldur            x1, [x2, #0xf]
    // 0x5b6710: cmp             x0, x1
    // 0x5b6714: r16 = true
    //     0x5b6714: add             x16, NULL, #0x20  ; true
    // 0x5b6718: r17 = false
    //     0x5b6718: add             x17, NULL, #0x30  ; false
    // 0x5b671c: csel            x2, x16, x17, le
    // 0x5b6720: mov             x0, x2
    // 0x5b6724: b               #0x5b672c
    // 0x5b6728: r0 = false
    //     0x5b6728: add             x0, NULL, #0x30  ; false
    // 0x5b672c: LeaveFrame
    //     0x5b672c: mov             SP, fp
    //     0x5b6730: ldp             fp, lr, [SP], #0x10
    // 0x5b6734: ret
    //     0x5b6734: ret             
    // 0x5b6738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b6738: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b673c: b               #0x5b66c8
  }
  _ _getFinalAmountRangeForSuggestedOffers(/* No info */) {
    // ** addr: 0x5b674c, size: 0x78
    // 0x5b674c: EnterFrame
    //     0x5b674c: stp             fp, lr, [SP, #-0x10]!
    //     0x5b6750: mov             fp, SP
    // 0x5b6754: AllocStack(0x10)
    //     0x5b6754: sub             SP, SP, #0x10
    // 0x5b6758: LoadField: r0 = r2->field_f
    //     0x5b6758: ldur            x0, [x2, #0xf]
    // 0x5b675c: add             x2, x0, #1
    // 0x5b6760: stur            x2, [fp, #-0x10]
    // 0x5b6764: LoadField: r0 = r1->field_8f
    //     0x5b6764: ldur            x0, [x1, #0x8f]
    // 0x5b6768: r16 = Sentinel
    //     0x5b6768: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b676c: cmp             x0, x16
    // 0x5b6770: b.eq            #0x5b67b8
    // 0x5b6774: asr             x1, x0, #1
    // 0x5b6778: tbz             w0, #0, #0x5b6780
    // 0x5b677c: LoadField: r1 = r0->field_7
    //     0x5b677c: ldur            x1, [x0, #7]
    // 0x5b6780: cmp             x2, x1
    // 0x5b6784: b.le            #0x5b6790
    // 0x5b6788: mov             x0, x2
    // 0x5b678c: b               #0x5b6794
    // 0x5b6790: mov             x0, x1
    // 0x5b6794: stur            x0, [fp, #-8]
    // 0x5b6798: r0 = Range()
    //     0x5b6798: bl              #0x5b6740  ; AllocateRangeStub -> Range (size=0x18)
    // 0x5b679c: ldur            x1, [fp, #-0x10]
    // 0x5b67a0: StoreField: r0->field_7 = r1
    //     0x5b67a0: stur            x1, [x0, #7]
    // 0x5b67a4: ldur            x1, [fp, #-8]
    // 0x5b67a8: StoreField: r0->field_f = r1
    //     0x5b67a8: stur            x1, [x0, #0xf]
    // 0x5b67ac: LeaveFrame
    //     0x5b67ac: mov             SP, fp
    //     0x5b67b0: ldp             fp, lr, [SP], #0x10
    // 0x5b67b4: ret
    //     0x5b67b4: ret             
    // 0x5b67b8: r9 = _maxOfferAmount
    //     0x5b67b8: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc31c0] Field <MobileRechargeUpSellController._maxOfferAmount@4210092488>: late (offset: 0x90)
    //     0x5b67bc: ldr             x9, [x9, #0x1c0]
    // 0x5b67c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5b67c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getSecondAmountRangeForSuggestedOffers(/* No info */) {
    // ** addr: 0x5b67c4, size: 0x54
    // 0x5b67c4: EnterFrame
    //     0x5b67c4: stp             fp, lr, [SP, #-0x10]!
    //     0x5b67c8: mov             fp, SP
    // 0x5b67cc: AllocStack(0x10)
    //     0x5b67cc: sub             SP, SP, #0x10
    // 0x5b67d0: LoadField: r0 = r2->field_f
    //     0x5b67d0: ldur            x0, [x2, #0xf]
    // 0x5b67d4: add             x2, x0, #1
    // 0x5b67d8: stur            x2, [fp, #-0x10]
    // 0x5b67dc: LoadField: r0 = r1->field_f
    //     0x5b67dc: ldur            x0, [x1, #0xf]
    // 0x5b67e0: add             x1, x2, x0
    // 0x5b67e4: sub             x0, x1, #1
    // 0x5b67e8: cmp             x2, x0
    // 0x5b67ec: b.le            #0x5b67f4
    // 0x5b67f0: mov             x0, x2
    // 0x5b67f4: stur            x0, [fp, #-8]
    // 0x5b67f8: r0 = Range()
    //     0x5b67f8: bl              #0x5b6740  ; AllocateRangeStub -> Range (size=0x18)
    // 0x5b67fc: ldur            x1, [fp, #-0x10]
    // 0x5b6800: StoreField: r0->field_7 = r1
    //     0x5b6800: stur            x1, [x0, #7]
    // 0x5b6804: ldur            x1, [fp, #-8]
    // 0x5b6808: StoreField: r0->field_f = r1
    //     0x5b6808: stur            x1, [x0, #0xf]
    // 0x5b680c: LeaveFrame
    //     0x5b680c: mov             SP, fp
    //     0x5b6810: ldp             fp, lr, [SP], #0x10
    // 0x5b6814: ret
    //     0x5b6814: ret             
  }
  _ _getInitialAmountRangeForSuggestedOffers(/* No info */) {
    // ** addr: 0x5b6818, size: 0x13c
    // 0x5b6818: EnterFrame
    //     0x5b6818: stp             fp, lr, [SP, #-0x10]!
    //     0x5b681c: mov             fp, SP
    // 0x5b6820: AllocStack(0x20)
    //     0x5b6820: sub             SP, SP, #0x20
    // 0x5b6824: SetupParameters(MobileRechargeUpSellController this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x5b6824: mov             x0, x2
    //     0x5b6828: stur            x2, [fp, #-0x10]
    //     0x5b682c: mov             x2, x1
    //     0x5b6830: stur            x1, [fp, #-8]
    // 0x5b6834: CheckStackOverflow
    //     0x5b6834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b6838: cmp             SP, x16
    //     0x5b683c: b.ls            #0x5b6920
    // 0x5b6840: mov             x1, x0
    // 0x5b6844: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5b6844: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5b6848: r0 = parse()
    //     0x5b6848: bl              #0x31594  ; [dart:core] int::parse
    // 0x5b684c: cbnz            x0, #0x5b6868
    // 0x5b6850: r0 = Range()
    //     0x5b6850: bl              #0x5b6740  ; AllocateRangeStub -> Range (size=0x18)
    // 0x5b6854: StoreField: r0->field_7 = rZR
    //     0x5b6854: stur            xzr, [x0, #7]
    // 0x5b6858: StoreField: r0->field_f = rZR
    //     0x5b6858: stur            xzr, [x0, #0xf]
    // 0x5b685c: LeaveFrame
    //     0x5b685c: mov             SP, fp
    //     0x5b6860: ldp             fp, lr, [SP], #0x10
    // 0x5b6864: ret
    //     0x5b6864: ret             
    // 0x5b6868: ldur            x0, [fp, #-8]
    // 0x5b686c: ldur            x1, [fp, #-0x10]
    // 0x5b6870: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5b6870: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5b6874: r0 = parse()
    //     0x5b6874: bl              #0x31594  ; [dart:core] int::parse
    // 0x5b6878: add             x2, x0, #1
    // 0x5b687c: ldur            x1, [fp, #-0x10]
    // 0x5b6880: stur            x2, [fp, #-0x18]
    // 0x5b6884: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5b6884: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5b6888: r0 = parse()
    //     0x5b6888: bl              #0x31594  ; [dart:core] int::parse
    // 0x5b688c: mov             x1, x0
    // 0x5b6890: ldur            x0, [fp, #-8]
    // 0x5b6894: LoadField: r2 = r0->field_7
    //     0x5b6894: ldur            x2, [x0, #7]
    // 0x5b6898: scvtf           d0, x2
    // 0x5b689c: d1 = 100.000000
    //     0x5b689c: ldr             d1, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x5b68a0: fdiv            d2, d0, d1
    // 0x5b68a4: scvtf           d0, x1
    // 0x5b68a8: fmul            d1, d0, d2
    // 0x5b68ac: ldur            x0, [fp, #-0x18]
    // 0x5b68b0: scvtf           d0, x0
    // 0x5b68b4: fadd            d2, d0, d1
    // 0x5b68b8: d0 = 1.000000
    //     0x5b68b8: fmov            d0, #1.00000000
    // 0x5b68bc: fsub            d1, d2, d0
    // 0x5b68c0: fcmp            d1, d1
    // 0x5b68c4: b.vs            #0x5b6928
    // 0x5b68c8: fcvtzs          x1, d1
    // 0x5b68cc: r17 = -4611686018427387904
    //     0x5b68cc: orr             x17, xzr, #0xc000000000000000
    // 0x5b68d0: cmp             x1, x17
    // 0x5b68d4: b.mi            #0x5b6928
    // 0x5b68d8: lsl             x1, x1, #1
    // 0x5b68dc: asr             x2, x1, #1
    // 0x5b68e0: tbz             w1, #0, #0x5b68e8
    // 0x5b68e4: LoadField: r2 = r1->field_7
    //     0x5b68e4: ldur            x2, [x1, #7]
    // 0x5b68e8: cmp             x0, x2
    // 0x5b68ec: b.le            #0x5b68f8
    // 0x5b68f0: mov             x1, x0
    // 0x5b68f4: b               #0x5b68fc
    // 0x5b68f8: mov             x1, x2
    // 0x5b68fc: stur            x1, [fp, #-0x20]
    // 0x5b6900: r0 = Range()
    //     0x5b6900: bl              #0x5b6740  ; AllocateRangeStub -> Range (size=0x18)
    // 0x5b6904: ldur            x1, [fp, #-0x18]
    // 0x5b6908: StoreField: r0->field_7 = r1
    //     0x5b6908: stur            x1, [x0, #7]
    // 0x5b690c: ldur            x1, [fp, #-0x20]
    // 0x5b6910: StoreField: r0->field_f = r1
    //     0x5b6910: stur            x1, [x0, #0xf]
    // 0x5b6914: LeaveFrame
    //     0x5b6914: mov             SP, fp
    //     0x5b6918: ldp             fp, lr, [SP], #0x10
    // 0x5b691c: ret
    //     0x5b691c: ret             
    // 0x5b6920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b6920: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b6924: b               #0x5b6840
    // 0x5b6928: SaveReg d1
    //     0x5b6928: str             q1, [SP, #-0x10]!
    // 0x5b692c: SaveReg r0
    //     0x5b692c: str             x0, [SP, #-8]!
    // 0x5b6930: d0 = 0.000000
    //     0x5b6930: fmov            d0, d1
    // 0x5b6934: r0 = 76
    //     0x5b6934: movz            x0, #0x4c
    // 0x5b6938: r30 = DoubleToIntegerStub
    //     0x5b6938: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x5b693c: LoadField: r30 = r30->field_7
    //     0x5b693c: ldur            lr, [lr, #7]
    // 0x5b6940: blr             lr
    // 0x5b6944: mov             x1, x0
    // 0x5b6948: RestoreReg r0
    //     0x5b6948: ldr             x0, [SP], #8
    // 0x5b694c: RestoreReg d1
    //     0x5b694c: ldr             q1, [SP], #0x10
    // 0x5b6950: b               #0x5b68dc
  }
  _ hasAnyUpSellOffer(/* No info */) {
    // ** addr: 0x5b6954, size: 0x80
    // 0x5b6954: EnterFrame
    //     0x5b6954: stp             fp, lr, [SP, #-0x10]!
    //     0x5b6958: mov             fp, SP
    // 0x5b695c: AllocStack(0x8)
    //     0x5b695c: sub             SP, SP, #8
    // 0x5b6960: SetupParameters(MobileRechargeUpSellController this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x5b6960: mov             x0, x1
    //     0x5b6964: stur            x1, [fp, #-8]
    //     0x5b6968: mov             x1, x2
    // 0x5b696c: CheckStackOverflow
    //     0x5b696c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b6970: cmp             SP, x16
    //     0x5b6974: b.ls            #0x5b69c0
    // 0x5b6978: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5b6978: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5b697c: r0 = parse()
    //     0x5b697c: bl              #0x31594  ; [dart:core] int::parse
    // 0x5b6980: ldur            x1, [fp, #-8]
    // 0x5b6984: LoadField: r2 = r1->field_8f
    //     0x5b6984: ldur            x2, [x1, #0x8f]
    // 0x5b6988: r16 = Sentinel
    //     0x5b6988: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b698c: cmp             x2, x16
    // 0x5b6990: b.eq            #0x5b69c8
    // 0x5b6994: asr             x1, x2, #1
    // 0x5b6998: tbz             w2, #0, #0x5b69a0
    // 0x5b699c: LoadField: r1 = r2->field_7
    //     0x5b699c: ldur            x1, [x2, #7]
    // 0x5b69a0: cmp             x0, x1
    // 0x5b69a4: r16 = true
    //     0x5b69a4: add             x16, NULL, #0x20  ; true
    // 0x5b69a8: r17 = false
    //     0x5b69a8: add             x17, NULL, #0x30  ; false
    // 0x5b69ac: csel            x2, x16, x17, lt
    // 0x5b69b0: mov             x0, x2
    // 0x5b69b4: LeaveFrame
    //     0x5b69b4: mov             SP, fp
    //     0x5b69b8: ldp             fp, lr, [SP], #0x10
    // 0x5b69bc: ret
    //     0x5b69bc: ret             
    // 0x5b69c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b69c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b69c4: b               #0x5b6978
    // 0x5b69c8: r9 = _maxOfferAmount
    //     0x5b69c8: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc31c0] Field <MobileRechargeUpSellController._maxOfferAmount@4210092488>: late (offset: 0x90)
    //     0x5b69cc: ldr             x9, [x9, #0x1c0]
    // 0x5b69d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5b69d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ hasCouponMRCashBack(/* No info */) {
    // ** addr: 0x5be368, size: 0xbc
    // 0x5be368: EnterFrame
    //     0x5be368: stp             fp, lr, [SP, #-0x10]!
    //     0x5be36c: mov             fp, SP
    // 0x5be370: AllocStack(0x10)
    //     0x5be370: sub             SP, SP, #0x10
    // 0x5be374: CheckStackOverflow
    //     0x5be374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5be378: cmp             SP, x16
    //     0x5be37c: b.ls            #0x5be41c
    // 0x5be380: LoadField: r0 = r1->field_27
    //     0x5be380: ldur            x0, [x1, #0x27]
    // 0x5be384: cmp             x0, NULL
    // 0x5be388: b.ne            #0x5be394
    // 0x5be38c: r0 = Null
    //     0x5be38c: mov             x0, NULL
    // 0x5be390: b               #0x5be3c0
    // 0x5be394: LoadField: r1 = r0->field_27
    //     0x5be394: ldur            x1, [x0, #0x27]
    // 0x5be398: cmp             x1, NULL
    // 0x5be39c: b.ne            #0x5be3a8
    // 0x5be3a0: r0 = Null
    //     0x5be3a0: mov             x0, NULL
    // 0x5be3a4: b               #0x5be3c0
    // 0x5be3a8: r0 = LoadClassIdInstr(r1)
    //     0x5be3a8: ldur            x0, [x1, #-1]
    //     0x5be3ac: ubfx            x0, x0, #0xc, #0x14
    // 0x5be3b0: str             x1, [SP]
    // 0x5be3b4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x5be3b4: sub             lr, x0, #1, lsl #12
    //     0x5be3b8: ldr             lr, [x21, lr, lsl #3]
    //     0x5be3bc: blr             lr
    // 0x5be3c0: cmp             x0, NULL
    // 0x5be3c4: b.ne            #0x5be3d0
    // 0x5be3c8: r1 = ""
    //     0x5be3c8: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5be3cc: b               #0x5be3d4
    // 0x5be3d0: mov             x1, x0
    // 0x5be3d4: stur            x1, [fp, #-8]
    // 0x5be3d8: r16 = "Cashback"
    //     0x5be3d8: add             x16, PP, #0x97, lsl #12  ; [pp+0x97248] "Cashback"
    //     0x5be3dc: ldr             x16, [x16, #0x248]
    // 0x5be3e0: str             x16, [SP]
    // 0x5be3e4: r0 = toLowerCase()
    //     0x5be3e4: bl              #0x136bc30  ; [dart:core] _OneByteString::toLowerCase
    // 0x5be3e8: ldur            x1, [fp, #-8]
    // 0x5be3ec: r2 = LoadClassIdInstr(r1)
    //     0x5be3ec: ldur            x2, [x1, #-1]
    //     0x5be3f0: ubfx            x2, x2, #0xc, #0x14
    // 0x5be3f4: mov             x16, x0
    // 0x5be3f8: mov             x0, x2
    // 0x5be3fc: mov             x2, x16
    // 0x5be400: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5be400: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5be404: r0 = GDT[cid_x0 + -0xffe]()
    //     0x5be404: sub             lr, x0, #0xffe
    //     0x5be408: ldr             lr, [x21, lr, lsl #3]
    //     0x5be40c: blr             lr
    // 0x5be410: LeaveFrame
    //     0x5be410: mov             SP, fp
    //     0x5be414: ldp             fp, lr, [SP], #0x10
    // 0x5be418: ret
    //     0x5be418: ret             
    // 0x5be41c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5be41c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5be420: b               #0x5be380
  }
  _ MobileRechargeUpSellController(/* No info */) {
    // ** addr: 0xa1d36c, size: 0x2d0
    // 0xa1d36c: EnterFrame
    //     0xa1d36c: stp             fp, lr, [SP, #-0x10]!
    //     0xa1d370: mov             fp, SP
    // 0xa1d374: AllocStack(0x28)
    //     0xa1d374: sub             SP, SP, #0x28
    // 0xa1d378: r4 = Sentinel
    //     0xa1d378: ldr             x4, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1d37c: r0 = 3
    //     0xa1d37c: movz            x0, #0x3
    // 0xa1d380: mov             x8, x1
    // 0xa1d384: mov             x7, x2
    // 0xa1d388: stur            x3, [fp, #-0x18]
    // 0xa1d38c: mov             x16, x6
    // 0xa1d390: mov             x6, x3
    // 0xa1d394: mov             x3, x16
    // 0xa1d398: stur            x1, [fp, #-8]
    // 0xa1d39c: stur            x2, [fp, #-0x10]
    // 0xa1d3a0: stur            x5, [fp, #-0x20]
    // 0xa1d3a4: stur            x3, [fp, #-0x28]
    // 0xa1d3a8: CheckStackOverflow
    //     0xa1d3a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1d3ac: cmp             SP, x16
    //     0xa1d3b0: b.ls            #0xa1d634
    // 0xa1d3b4: StoreField: r8->field_27 = r0
    //     0xa1d3b4: stur            x0, [x8, #0x27]
    // 0xa1d3b8: StoreField: r8->field_8f = r4
    //     0xa1d3b8: stur            x4, [x8, #0x8f]
    // 0xa1d3bc: r1 = <OfferDetails>
    //     0xa1d3bc: add             x1, PP, #0x32, lsl #12  ; [pp+0x32868] TypeArguments: <OfferDetails>
    //     0xa1d3c0: ldr             x1, [x1, #0x868]
    // 0xa1d3c4: r2 = 0
    //     0xa1d3c4: movz            x2, #0
    // 0xa1d3c8: r0 = _GrowableList()
    //     0xa1d3c8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa1d3cc: ldur            x3, [fp, #-8]
    // 0xa1d3d0: stur            x0, [x3, #0x2f]
    // 0xa1d3d4: ldurb           w16, [x3, #-1]
    // 0xa1d3d8: ldurb           w17, [x0, #-1]
    // 0xa1d3dc: and             x16, x17, x16, lsr #2
    // 0xa1d3e0: tst             x16, HEAP, lsr #32
    // 0xa1d3e4: b.eq            #0xa1d3ec
    // 0xa1d3e8: r0 = WriteBarrierWrappers()
    //     0xa1d3e8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa1d3ec: r1 = <OfferDetails>
    //     0xa1d3ec: add             x1, PP, #0x32, lsl #12  ; [pp+0x32868] TypeArguments: <OfferDetails>
    //     0xa1d3f0: ldr             x1, [x1, #0x868]
    // 0xa1d3f4: r2 = 0
    //     0xa1d3f4: movz            x2, #0
    // 0xa1d3f8: r0 = _GrowableList()
    //     0xa1d3f8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa1d3fc: ldur            x3, [fp, #-8]
    // 0xa1d400: stur            x0, [x3, #0x4f]
    // 0xa1d404: ldurb           w16, [x3, #-1]
    // 0xa1d408: ldurb           w17, [x0, #-1]
    // 0xa1d40c: and             x16, x17, x16, lsr #2
    // 0xa1d410: tst             x16, HEAP, lsr #32
    // 0xa1d414: b.eq            #0xa1d41c
    // 0xa1d418: r0 = WriteBarrierWrappers()
    //     0xa1d418: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa1d41c: r1 = <OfferDetails>
    //     0xa1d41c: add             x1, PP, #0x32, lsl #12  ; [pp+0x32868] TypeArguments: <OfferDetails>
    //     0xa1d420: ldr             x1, [x1, #0x868]
    // 0xa1d424: r2 = 0
    //     0xa1d424: movz            x2, #0
    // 0xa1d428: r0 = _GrowableList()
    //     0xa1d428: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa1d42c: ldur            x3, [fp, #-8]
    // 0xa1d430: stur            x0, [x3, #0x57]
    // 0xa1d434: ldurb           w16, [x3, #-1]
    // 0xa1d438: ldurb           w17, [x0, #-1]
    // 0xa1d43c: and             x16, x17, x16, lsr #2
    // 0xa1d440: tst             x16, HEAP, lsr #32
    // 0xa1d444: b.eq            #0xa1d44c
    // 0xa1d448: r0 = WriteBarrierWrappers()
    //     0xa1d448: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa1d44c: r1 = <OfferDetails>
    //     0xa1d44c: add             x1, PP, #0x32, lsl #12  ; [pp+0x32868] TypeArguments: <OfferDetails>
    //     0xa1d450: ldr             x1, [x1, #0x868]
    // 0xa1d454: r2 = 0
    //     0xa1d454: movz            x2, #0
    // 0xa1d458: r0 = _GrowableList()
    //     0xa1d458: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa1d45c: ldur            x3, [fp, #-8]
    // 0xa1d460: stur            x0, [x3, #0x5f]
    // 0xa1d464: ldurb           w16, [x3, #-1]
    // 0xa1d468: ldurb           w17, [x0, #-1]
    // 0xa1d46c: and             x16, x17, x16, lsr #2
    // 0xa1d470: tst             x16, HEAP, lsr #32
    // 0xa1d474: b.eq            #0xa1d47c
    // 0xa1d478: r0 = WriteBarrierWrappers()
    //     0xa1d478: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa1d47c: r1 = <OfferDetails>
    //     0xa1d47c: add             x1, PP, #0x32, lsl #12  ; [pp+0x32868] TypeArguments: <OfferDetails>
    //     0xa1d480: ldr             x1, [x1, #0x868]
    // 0xa1d484: r2 = 0
    //     0xa1d484: movz            x2, #0
    // 0xa1d488: r0 = _GrowableList()
    //     0xa1d488: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa1d48c: ldur            x3, [fp, #-8]
    // 0xa1d490: stur            x0, [x3, #0x67]
    // 0xa1d494: ldurb           w16, [x3, #-1]
    // 0xa1d498: ldurb           w17, [x0, #-1]
    // 0xa1d49c: and             x16, x17, x16, lsr #2
    // 0xa1d4a0: tst             x16, HEAP, lsr #32
    // 0xa1d4a4: b.eq            #0xa1d4ac
    // 0xa1d4a8: r0 = WriteBarrierWrappers()
    //     0xa1d4a8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa1d4ac: r1 = <OfferDetails>
    //     0xa1d4ac: add             x1, PP, #0x32, lsl #12  ; [pp+0x32868] TypeArguments: <OfferDetails>
    //     0xa1d4b0: ldr             x1, [x1, #0x868]
    // 0xa1d4b4: r2 = 0
    //     0xa1d4b4: movz            x2, #0
    // 0xa1d4b8: r0 = _GrowableList()
    //     0xa1d4b8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa1d4bc: ldur            x3, [fp, #-8]
    // 0xa1d4c0: stur            x0, [x3, #0x6f]
    // 0xa1d4c4: ldurb           w16, [x3, #-1]
    // 0xa1d4c8: ldurb           w17, [x0, #-1]
    // 0xa1d4cc: and             x16, x17, x16, lsr #2
    // 0xa1d4d0: tst             x16, HEAP, lsr #32
    // 0xa1d4d4: b.eq            #0xa1d4dc
    // 0xa1d4d8: r0 = WriteBarrierWrappers()
    //     0xa1d4d8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa1d4dc: r1 = <OfferDetails>
    //     0xa1d4dc: add             x1, PP, #0x32, lsl #12  ; [pp+0x32868] TypeArguments: <OfferDetails>
    //     0xa1d4e0: ldr             x1, [x1, #0x868]
    // 0xa1d4e4: r2 = 0
    //     0xa1d4e4: movz            x2, #0
    // 0xa1d4e8: r0 = _GrowableList()
    //     0xa1d4e8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa1d4ec: ldur            x3, [fp, #-8]
    // 0xa1d4f0: stur            x0, [x3, #0x77]
    // 0xa1d4f4: ldurb           w16, [x3, #-1]
    // 0xa1d4f8: ldurb           w17, [x0, #-1]
    // 0xa1d4fc: and             x16, x17, x16, lsr #2
    // 0xa1d500: tst             x16, HEAP, lsr #32
    // 0xa1d504: b.eq            #0xa1d50c
    // 0xa1d508: r0 = WriteBarrierWrappers()
    //     0xa1d508: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa1d50c: r1 = <OfferDetails>
    //     0xa1d50c: add             x1, PP, #0x32, lsl #12  ; [pp+0x32868] TypeArguments: <OfferDetails>
    //     0xa1d510: ldr             x1, [x1, #0x868]
    // 0xa1d514: r2 = 0
    //     0xa1d514: movz            x2, #0
    // 0xa1d518: r0 = _GrowableList()
    //     0xa1d518: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa1d51c: ldur            x3, [fp, #-8]
    // 0xa1d520: stur            x0, [x3, #0x7f]
    // 0xa1d524: ldurb           w16, [x3, #-1]
    // 0xa1d528: ldurb           w17, [x0, #-1]
    // 0xa1d52c: and             x16, x17, x16, lsr #2
    // 0xa1d530: tst             x16, HEAP, lsr #32
    // 0xa1d534: b.eq            #0xa1d53c
    // 0xa1d538: r0 = WriteBarrierWrappers()
    //     0xa1d538: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa1d53c: r1 = <OfferDetails>
    //     0xa1d53c: add             x1, PP, #0x32, lsl #12  ; [pp+0x32868] TypeArguments: <OfferDetails>
    //     0xa1d540: ldr             x1, [x1, #0x868]
    // 0xa1d544: r2 = 0
    //     0xa1d544: movz            x2, #0
    // 0xa1d548: r0 = _GrowableList()
    //     0xa1d548: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa1d54c: ldur            x2, [fp, #-8]
    // 0xa1d550: stur            x0, [x2, #0x87]
    // 0xa1d554: ldurb           w16, [x2, #-1]
    // 0xa1d558: ldurb           w17, [x0, #-1]
    // 0xa1d55c: and             x16, x17, x16, lsr #2
    // 0xa1d560: tst             x16, HEAP, lsr #32
    // 0xa1d564: b.eq            #0xa1d56c
    // 0xa1d568: r0 = WriteBarrierWrappers()
    //     0xa1d568: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa1d56c: ldur            x0, [fp, #-0x10]
    // 0xa1d570: StoreField: r2->field_7 = r0
    //     0xa1d570: stur            x0, [x2, #7]
    // 0xa1d574: ldur            x0, [fp, #-0x18]
    // 0xa1d578: StoreField: r2->field_f = r0
    //     0xa1d578: stur            x0, [x2, #0xf]
    // 0xa1d57c: ldur            x0, [fp, #-0x20]
    // 0xa1d580: stur            x0, [x2, #0x17]
    // 0xa1d584: ldurb           w16, [x2, #-1]
    // 0xa1d588: ldurb           w17, [x0, #-1]
    // 0xa1d58c: and             x16, x17, x16, lsr #2
    // 0xa1d590: tst             x16, HEAP, lsr #32
    // 0xa1d594: b.eq            #0xa1d59c
    // 0xa1d598: r0 = WriteBarrierWrappers()
    //     0xa1d598: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa1d59c: ldur            x0, [fp, #-0x28]
    // 0xa1d5a0: stur            x0, [x2, #0x1f]
    // 0xa1d5a4: ldurb           w16, [x2, #-1]
    // 0xa1d5a8: ldurb           w17, [x0, #-1]
    // 0xa1d5ac: and             x16, x17, x16, lsr #2
    // 0xa1d5b0: tst             x16, HEAP, lsr #32
    // 0xa1d5b4: b.eq            #0xa1d5bc
    // 0xa1d5b8: r0 = WriteBarrierWrappers()
    //     0xa1d5b8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa1d5bc: mov             x1, x2
    // 0xa1d5c0: r0 = _validateDisplayOrderSequence()
    //     0xa1d5c0: bl              #0xa1e89c  ; [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController::_validateDisplayOrderSequence
    // 0xa1d5c4: ldur            x0, [fp, #-8]
    // 0xa1d5c8: LoadField: r2 = r0->field_67
    //     0xa1d5c8: ldur            x2, [x0, #0x67]
    // 0xa1d5cc: mov             x1, x0
    // 0xa1d5d0: stur            x2, [fp, #-0x20]
    // 0xa1d5d4: r0 = _getCashBackOffers()
    //     0xa1d5d4: bl              #0xa1e794  ; [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController::_getCashBackOffers
    // 0xa1d5d8: ldur            x1, [fp, #-0x20]
    // 0xa1d5dc: mov             x2, x0
    // 0xa1d5e0: r0 = addAll()
    //     0xa1d5e0: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xa1d5e4: ldur            x1, [fp, #-8]
    // 0xa1d5e8: r0 = _sortCashBackOffersByAmount()
    //     0xa1d5e8: bl              #0xa1e73c  ; [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController::_sortCashBackOffersByAmount
    // 0xa1d5ec: ldur            x1, [fp, #-8]
    // 0xa1d5f0: r0 = _calculateMaxCashBackOfferAmount()
    //     0xa1d5f0: bl              #0xa1e64c  ; [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController::_calculateMaxCashBackOfferAmount
    // 0xa1d5f4: ldur            x1, [fp, #-8]
    // 0xa1d5f8: r0 = _splitOffersByType()
    //     0xa1d5f8: bl              #0xa1da8c  ; [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController::_splitOffersByType
    // 0xa1d5fc: ldur            x1, [fp, #-8]
    // 0xa1d600: r0 = _populateAllOffers()
    //     0xa1d600: bl              #0xa1d9c8  ; [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController::_populateAllOffers
    // 0xa1d604: ldur            x1, [fp, #-8]
    // 0xa1d608: r0 = _populateSpecialOffers()
    //     0xa1d608: bl              #0xa1d944  ; [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController::_populateSpecialOffers
    // 0xa1d60c: ldur            x1, [fp, #-8]
    // 0xa1d610: r0 = _sortSpecialOffersByAmount()
    //     0xa1d610: bl              #0xa1d8ec  ; [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController::_sortSpecialOffersByAmount
    // 0xa1d614: ldur            x1, [fp, #-8]
    // 0xa1d618: r0 = _sortOffersByAmount()
    //     0xa1d618: bl              #0xa1d7a0  ; [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController::_sortOffersByAmount
    // 0xa1d61c: ldur            x1, [fp, #-8]
    // 0xa1d620: r0 = _calculateMaxOfferAmount()
    //     0xa1d620: bl              #0xa1d63c  ; [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController::_calculateMaxOfferAmount
    // 0xa1d624: r0 = Null
    //     0xa1d624: mov             x0, NULL
    // 0xa1d628: LeaveFrame
    //     0xa1d628: mov             SP, fp
    //     0xa1d62c: ldp             fp, lr, [SP], #0x10
    // 0xa1d630: ret
    //     0xa1d630: ret             
    // 0xa1d634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1d634: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1d638: b               #0xa1d3b4
  }
  _ _calculateMaxOfferAmount(/* No info */) {
    // ** addr: 0xa1d63c, size: 0x118
    // 0xa1d63c: EnterFrame
    //     0xa1d63c: stp             fp, lr, [SP, #-0x10]!
    //     0xa1d640: mov             fp, SP
    // 0xa1d644: AllocStack(0x28)
    //     0xa1d644: sub             SP, SP, #0x28
    // 0xa1d648: SetupParameters(MobileRechargeUpSellController this /* r1 => r0, fp-0x10 */)
    //     0xa1d648: mov             x0, x1
    //     0xa1d64c: stur            x1, [fp, #-0x10]
    // 0xa1d650: CheckStackOverflow
    //     0xa1d650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1d654: cmp             SP, x16
    //     0xa1d658: b.ls            #0xa1d740
    // 0xa1d65c: LoadField: r3 = r0->field_2f
    //     0xa1d65c: ldur            x3, [x0, #0x2f]
    // 0xa1d660: stur            x3, [fp, #-8]
    // 0xa1d664: LoadField: r1 = r3->field_f
    //     0xa1d664: ldur            x1, [x3, #0xf]
    // 0xa1d668: cbnz            x1, #0xa1d694
    // 0xa1d66c: LoadField: r1 = r0->field_8f
    //     0xa1d66c: ldur            x1, [x0, #0x8f]
    // 0xa1d670: r16 = Sentinel
    //     0xa1d670: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1d674: cmp             x1, x16
    // 0xa1d678: b.eq            #0xa1d748
    // 0xa1d67c: asr             x2, x1, #1
    // 0xa1d680: tbz             w1, #0, #0xa1d688
    // 0xa1d684: LoadField: r2 = r1->field_7
    //     0xa1d684: ldur            x2, [x1, #7]
    // 0xa1d688: mov             x3, x2
    // 0xa1d68c: mov             x2, x0
    // 0xa1d690: b               #0xa1d700
    // 0xa1d694: r1 = Function '<anonymous closure>':.
    //     0xa1d694: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc31f0] AnonymousClosure: (0xa1d754), in [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController::_calculateMaxOfferAmount (0xa1d63c)
    //     0xa1d698: ldr             x1, [x1, #0x1f0]
    // 0xa1d69c: r2 = Null
    //     0xa1d69c: mov             x2, NULL
    // 0xa1d6a0: r0 = AllocateClosure()
    //     0xa1d6a0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa1d6a4: r16 = <int>
    //     0xa1d6a4: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xa1d6a8: ldur            lr, [fp, #-8]
    // 0xa1d6ac: stp             lr, x16, [SP, #8]
    // 0xa1d6b0: str             x0, [SP]
    // 0xa1d6b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa1d6b4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa1d6b8: r0 = map()
    //     0xa1d6b8: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xa1d6bc: r1 = LoadClassIdInstr(r0)
    //     0xa1d6bc: ldur            x1, [x0, #-1]
    //     0xa1d6c0: ubfx            x1, x1, #0xc, #0x14
    // 0xa1d6c4: mov             x16, x0
    // 0xa1d6c8: mov             x0, x1
    // 0xa1d6cc: mov             x1, x16
    // 0xa1d6d0: r2 = Closure: (int, int) => int from Function 'max': static.
    //     0xa1d6d0: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d2f8] Closure: (int, int) => int from Function 'max': static. (0x23d0e8aaf90)
    //     0xa1d6d4: ldr             x2, [x2, #0x2f8]
    // 0xa1d6d8: r0 = GDT[cid_x0 + 0x2c776]()
    //     0xa1d6d8: movz            x17, #0xc776
    //     0xa1d6dc: movk            x17, #0x2, lsl #16
    //     0xa1d6e0: add             lr, x0, x17
    //     0xa1d6e4: ldr             lr, [x21, lr, lsl #3]
    //     0xa1d6e8: blr             lr
    // 0xa1d6ec: asr             x2, x0, #1
    // 0xa1d6f0: tbz             w0, #0, #0xa1d6f8
    // 0xa1d6f4: LoadField: r2 = r0->field_7
    //     0xa1d6f4: ldur            x2, [x0, #7]
    // 0xa1d6f8: mov             x3, x2
    // 0xa1d6fc: ldur            x2, [fp, #-0x10]
    // 0xa1d700: adds            x0, x3, x3
    // 0xa1d704: b.vc            #0xa1d710
    // 0xa1d708: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa1d708: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa1d70c: StoreField: r0->field_7 = r3
    //     0xa1d70c: stur            x3, [x0, #7]
    // 0xa1d710: stur            x0, [x2, #0x8f]
    // 0xa1d714: tbz             w0, #0, #0xa1d730
    // 0xa1d718: ldurb           w16, [x2, #-1]
    // 0xa1d71c: ldurb           w17, [x0, #-1]
    // 0xa1d720: and             x16, x17, x16, lsr #2
    // 0xa1d724: tst             x16, HEAP, lsr #32
    // 0xa1d728: b.eq            #0xa1d730
    // 0xa1d72c: r0 = WriteBarrierWrappers()
    //     0xa1d72c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa1d730: r0 = Null
    //     0xa1d730: mov             x0, NULL
    // 0xa1d734: LeaveFrame
    //     0xa1d734: mov             SP, fp
    //     0xa1d738: ldp             fp, lr, [SP], #0x10
    // 0xa1d73c: ret
    //     0xa1d73c: ret             
    // 0xa1d740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1d740: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1d744: b               #0xa1d65c
    // 0xa1d748: r9 = _maxOfferAmount
    //     0xa1d748: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc31c0] Field <MobileRechargeUpSellController._maxOfferAmount@4210092488>: late (offset: 0x90)
    //     0xa1d74c: ldr             x9, [x9, #0x1c0]
    // 0xa1d750: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa1d750: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] int <anonymous closure>(dynamic, OfferDetails) {
    // ** addr: 0xa1d754, size: 0x4c
    // 0xa1d754: EnterFrame
    //     0xa1d754: stp             fp, lr, [SP, #-0x10]!
    //     0xa1d758: mov             fp, SP
    // 0xa1d75c: CheckStackOverflow
    //     0xa1d75c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1d760: cmp             SP, x16
    //     0xa1d764: b.ls            #0xa1d798
    // 0xa1d768: ldr             x0, [fp, #0x10]
    // 0xa1d76c: LoadField: r1 = r0->field_7
    //     0xa1d76c: ldur            x1, [x0, #7]
    // 0xa1d770: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa1d770: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa1d774: r0 = parse()
    //     0xa1d774: bl              #0x31594  ; [dart:core] int::parse
    // 0xa1d778: mov             x2, x0
    // 0xa1d77c: adds            x0, x2, x2
    // 0xa1d780: b.vc            #0xa1d78c
    // 0xa1d784: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa1d784: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa1d788: StoreField: r0->field_7 = r2
    //     0xa1d788: stur            x2, [x0, #7]
    // 0xa1d78c: LeaveFrame
    //     0xa1d78c: mov             SP, fp
    //     0xa1d790: ldp             fp, lr, [SP], #0x10
    // 0xa1d794: ret
    //     0xa1d794: ret             
    // 0xa1d798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1d798: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1d79c: b               #0xa1d768
  }
  _ _sortOffersByAmount(/* No info */) {
    // ** addr: 0xa1d7a0, size: 0xb8
    // 0xa1d7a0: EnterFrame
    //     0xa1d7a0: stp             fp, lr, [SP, #-0x10]!
    //     0xa1d7a4: mov             fp, SP
    // 0xa1d7a8: AllocStack(0x18)
    //     0xa1d7a8: sub             SP, SP, #0x18
    // 0xa1d7ac: SetupParameters(MobileRechargeUpSellController this /* r1 => r0, fp-0x10 */)
    //     0xa1d7ac: mov             x0, x1
    //     0xa1d7b0: stur            x1, [fp, #-0x10]
    // 0xa1d7b4: CheckStackOverflow
    //     0xa1d7b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1d7b8: cmp             SP, x16
    //     0xa1d7bc: b.ls            #0xa1d850
    // 0xa1d7c0: LoadField: r3 = r0->field_4f
    //     0xa1d7c0: ldur            x3, [x0, #0x4f]
    // 0xa1d7c4: stur            x3, [fp, #-8]
    // 0xa1d7c8: r1 = Function '<anonymous closure>':.
    //     0xa1d7c8: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc31f8] AnonymousClosure: (0xa1d858), in [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController::_sortOffersByAmount (0xa1d7a0)
    //     0xa1d7cc: ldr             x1, [x1, #0x1f8]
    // 0xa1d7d0: r2 = Null
    //     0xa1d7d0: mov             x2, NULL
    // 0xa1d7d4: r0 = AllocateClosure()
    //     0xa1d7d4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa1d7d8: str             x0, [SP]
    // 0xa1d7dc: ldur            x1, [fp, #-8]
    // 0xa1d7e0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa1d7e0: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa1d7e4: r0 = sort()
    //     0xa1d7e4: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0xa1d7e8: ldur            x0, [fp, #-0x10]
    // 0xa1d7ec: LoadField: r3 = r0->field_57
    //     0xa1d7ec: ldur            x3, [x0, #0x57]
    // 0xa1d7f0: stur            x3, [fp, #-8]
    // 0xa1d7f4: r1 = Function '<anonymous closure>':.
    //     0xa1d7f4: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3200] AnonymousClosure: (0xa1d858), in [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController::_sortOffersByAmount (0xa1d7a0)
    //     0xa1d7f8: ldr             x1, [x1, #0x200]
    // 0xa1d7fc: r2 = Null
    //     0xa1d7fc: mov             x2, NULL
    // 0xa1d800: r0 = AllocateClosure()
    //     0xa1d800: bl              #0x136e268  ; AllocateClosureStub
    // 0xa1d804: str             x0, [SP]
    // 0xa1d808: ldur            x1, [fp, #-8]
    // 0xa1d80c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa1d80c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa1d810: r0 = sort()
    //     0xa1d810: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0xa1d814: ldur            x0, [fp, #-0x10]
    // 0xa1d818: LoadField: r3 = r0->field_5f
    //     0xa1d818: ldur            x3, [x0, #0x5f]
    // 0xa1d81c: stur            x3, [fp, #-8]
    // 0xa1d820: r1 = Function '<anonymous closure>':.
    //     0xa1d820: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3208] AnonymousClosure: (0xa1d858), in [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController::_sortOffersByAmount (0xa1d7a0)
    //     0xa1d824: ldr             x1, [x1, #0x208]
    // 0xa1d828: r2 = Null
    //     0xa1d828: mov             x2, NULL
    // 0xa1d82c: r0 = AllocateClosure()
    //     0xa1d82c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa1d830: str             x0, [SP]
    // 0xa1d834: ldur            x1, [fp, #-8]
    // 0xa1d838: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa1d838: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa1d83c: r0 = sort()
    //     0xa1d83c: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0xa1d840: r0 = Null
    //     0xa1d840: mov             x0, NULL
    // 0xa1d844: LeaveFrame
    //     0xa1d844: mov             SP, fp
    //     0xa1d848: ldp             fp, lr, [SP], #0x10
    // 0xa1d84c: ret
    //     0xa1d84c: ret             
    // 0xa1d850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1d850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1d854: b               #0xa1d7c0
  }
  [closure] int <anonymous closure>(dynamic, OfferDetails, OfferDetails) {
    // ** addr: 0xa1d858, size: 0x94
    // 0xa1d858: EnterFrame
    //     0xa1d858: stp             fp, lr, [SP, #-0x10]!
    //     0xa1d85c: mov             fp, SP
    // 0xa1d860: AllocStack(0x8)
    //     0xa1d860: sub             SP, SP, #8
    // 0xa1d864: CheckStackOverflow
    //     0xa1d864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1d868: cmp             SP, x16
    //     0xa1d86c: b.ls            #0xa1d8e4
    // 0xa1d870: ldr             x0, [fp, #0x18]
    // 0xa1d874: LoadField: r1 = r0->field_7
    //     0xa1d874: ldur            x1, [x0, #7]
    // 0xa1d878: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa1d878: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa1d87c: r0 = parse()
    //     0xa1d87c: bl              #0x31594  ; [dart:core] int::parse
    // 0xa1d880: mov             x2, x0
    // 0xa1d884: ldr             x0, [fp, #0x10]
    // 0xa1d888: stur            x2, [fp, #-8]
    // 0xa1d88c: LoadField: r1 = r0->field_7
    //     0xa1d88c: ldur            x1, [x0, #7]
    // 0xa1d890: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa1d890: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa1d894: r0 = parse()
    //     0xa1d894: bl              #0x31594  ; [dart:core] int::parse
    // 0xa1d898: mov             x3, x0
    // 0xa1d89c: ldur            x2, [fp, #-8]
    // 0xa1d8a0: adds            x0, x2, x2
    // 0xa1d8a4: b.vc            #0xa1d8b0
    // 0xa1d8a8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa1d8a8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa1d8ac: StoreField: r0->field_7 = r2
    //     0xa1d8ac: stur            x2, [x0, #7]
    // 0xa1d8b0: mov             x2, x0
    // 0xa1d8b4: adds            x0, x3, x3
    // 0xa1d8b8: b.vc            #0xa1d8c4
    // 0xa1d8bc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa1d8bc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa1d8c0: StoreField: r0->field_7 = r3
    //     0xa1d8c0: stur            x3, [x0, #7]
    // 0xa1d8c4: mov             x1, x2
    // 0xa1d8c8: mov             x2, x0
    // 0xa1d8cc: r0 = compareTo()
    //     0xa1d8cc: bl              #0x2603c0  ; [dart:core] _IntegerImplementation::compareTo
    // 0xa1d8d0: lsl             x1, x0, #1
    // 0xa1d8d4: mov             x0, x1
    // 0xa1d8d8: LeaveFrame
    //     0xa1d8d8: mov             SP, fp
    //     0xa1d8dc: ldp             fp, lr, [SP], #0x10
    // 0xa1d8e0: ret
    //     0xa1d8e0: ret             
    // 0xa1d8e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1d8e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1d8e8: b               #0xa1d870
  }
  _ _sortSpecialOffersByAmount(/* No info */) {
    // ** addr: 0xa1d8ec, size: 0x58
    // 0xa1d8ec: EnterFrame
    //     0xa1d8ec: stp             fp, lr, [SP, #-0x10]!
    //     0xa1d8f0: mov             fp, SP
    // 0xa1d8f4: AllocStack(0x10)
    //     0xa1d8f4: sub             SP, SP, #0x10
    // 0xa1d8f8: CheckStackOverflow
    //     0xa1d8f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1d8fc: cmp             SP, x16
    //     0xa1d900: b.ls            #0xa1d93c
    // 0xa1d904: LoadField: r0 = r1->field_87
    //     0xa1d904: ldur            x0, [x1, #0x87]
    // 0xa1d908: stur            x0, [fp, #-8]
    // 0xa1d90c: r1 = Function '<anonymous closure>':.
    //     0xa1d90c: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3210] AnonymousClosure: (0xa1d858), in [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController::_sortOffersByAmount (0xa1d7a0)
    //     0xa1d910: ldr             x1, [x1, #0x210]
    // 0xa1d914: r2 = Null
    //     0xa1d914: mov             x2, NULL
    // 0xa1d918: r0 = AllocateClosure()
    //     0xa1d918: bl              #0x136e268  ; AllocateClosureStub
    // 0xa1d91c: str             x0, [SP]
    // 0xa1d920: ldur            x1, [fp, #-8]
    // 0xa1d924: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa1d924: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa1d928: r0 = sort()
    //     0xa1d928: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0xa1d92c: r0 = Null
    //     0xa1d92c: mov             x0, NULL
    // 0xa1d930: LeaveFrame
    //     0xa1d930: mov             SP, fp
    //     0xa1d934: ldp             fp, lr, [SP], #0x10
    // 0xa1d938: ret
    //     0xa1d938: ret             
    // 0xa1d93c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1d93c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1d940: b               #0xa1d904
  }
  _ _populateSpecialOffers(/* No info */) {
    // ** addr: 0xa1d944, size: 0x84
    // 0xa1d944: EnterFrame
    //     0xa1d944: stp             fp, lr, [SP, #-0x10]!
    //     0xa1d948: mov             fp, SP
    // 0xa1d94c: AllocStack(0x18)
    //     0xa1d94c: sub             SP, SP, #0x18
    // 0xa1d950: SetupParameters(MobileRechargeUpSellController this /* r1 => r0, fp-0x10 */)
    //     0xa1d950: mov             x0, x1
    //     0xa1d954: stur            x1, [fp, #-0x10]
    // 0xa1d958: CheckStackOverflow
    //     0xa1d958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1d95c: cmp             SP, x16
    //     0xa1d960: b.ls            #0xa1d9c0
    // 0xa1d964: LoadField: r3 = r0->field_87
    //     0xa1d964: ldur            x3, [x0, #0x87]
    // 0xa1d968: stur            x3, [fp, #-8]
    // 0xa1d96c: LoadField: r2 = r0->field_6f
    //     0xa1d96c: ldur            x2, [x0, #0x6f]
    // 0xa1d970: r1 = <OfferDetails>
    //     0xa1d970: add             x1, PP, #0x32, lsl #12  ; [pp+0x32868] TypeArguments: <OfferDetails>
    //     0xa1d974: ldr             x1, [x1, #0x868]
    // 0xa1d978: r0 = _GrowableList._ofGrowableList()
    //     0xa1d978: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xa1d97c: mov             x3, x0
    // 0xa1d980: ldur            x0, [fp, #-0x10]
    // 0xa1d984: stur            x3, [fp, #-0x18]
    // 0xa1d988: LoadField: r2 = r0->field_77
    //     0xa1d988: ldur            x2, [x0, #0x77]
    // 0xa1d98c: mov             x1, x3
    // 0xa1d990: r0 = addAll()
    //     0xa1d990: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xa1d994: ldur            x0, [fp, #-0x10]
    // 0xa1d998: LoadField: r2 = r0->field_7f
    //     0xa1d998: ldur            x2, [x0, #0x7f]
    // 0xa1d99c: ldur            x1, [fp, #-0x18]
    // 0xa1d9a0: r0 = addAll()
    //     0xa1d9a0: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xa1d9a4: ldur            x1, [fp, #-8]
    // 0xa1d9a8: ldur            x2, [fp, #-0x18]
    // 0xa1d9ac: r0 = addAll()
    //     0xa1d9ac: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xa1d9b0: r0 = Null
    //     0xa1d9b0: mov             x0, NULL
    // 0xa1d9b4: LeaveFrame
    //     0xa1d9b4: mov             SP, fp
    //     0xa1d9b8: ldp             fp, lr, [SP], #0x10
    // 0xa1d9bc: ret
    //     0xa1d9bc: ret             
    // 0xa1d9c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1d9c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1d9c4: b               #0xa1d964
  }
  _ _populateAllOffers(/* No info */) {
    // ** addr: 0xa1d9c8, size: 0xc4
    // 0xa1d9c8: EnterFrame
    //     0xa1d9c8: stp             fp, lr, [SP, #-0x10]!
    //     0xa1d9cc: mov             fp, SP
    // 0xa1d9d0: AllocStack(0x18)
    //     0xa1d9d0: sub             SP, SP, #0x18
    // 0xa1d9d4: SetupParameters(MobileRechargeUpSellController this /* r1 => r0, fp-0x10 */)
    //     0xa1d9d4: mov             x0, x1
    //     0xa1d9d8: stur            x1, [fp, #-0x10]
    // 0xa1d9dc: CheckStackOverflow
    //     0xa1d9dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1d9e0: cmp             SP, x16
    //     0xa1d9e4: b.ls            #0xa1da84
    // 0xa1d9e8: LoadField: r3 = r0->field_2f
    //     0xa1d9e8: ldur            x3, [x0, #0x2f]
    // 0xa1d9ec: stur            x3, [fp, #-8]
    // 0xa1d9f0: LoadField: r2 = r0->field_4f
    //     0xa1d9f0: ldur            x2, [x0, #0x4f]
    // 0xa1d9f4: r1 = <OfferDetails>
    //     0xa1d9f4: add             x1, PP, #0x32, lsl #12  ; [pp+0x32868] TypeArguments: <OfferDetails>
    //     0xa1d9f8: ldr             x1, [x1, #0x868]
    // 0xa1d9fc: r0 = _GrowableList._ofGrowableList()
    //     0xa1d9fc: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xa1da00: mov             x3, x0
    // 0xa1da04: ldur            x0, [fp, #-0x10]
    // 0xa1da08: stur            x3, [fp, #-0x18]
    // 0xa1da0c: LoadField: r2 = r0->field_6f
    //     0xa1da0c: ldur            x2, [x0, #0x6f]
    // 0xa1da10: mov             x1, x3
    // 0xa1da14: r0 = addAll()
    //     0xa1da14: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xa1da18: ldur            x0, [fp, #-0x10]
    // 0xa1da1c: LoadField: r2 = r0->field_57
    //     0xa1da1c: ldur            x2, [x0, #0x57]
    // 0xa1da20: ldur            x1, [fp, #-0x18]
    // 0xa1da24: r0 = addAll()
    //     0xa1da24: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xa1da28: ldur            x0, [fp, #-0x10]
    // 0xa1da2c: LoadField: r2 = r0->field_77
    //     0xa1da2c: ldur            x2, [x0, #0x77]
    // 0xa1da30: ldur            x1, [fp, #-0x18]
    // 0xa1da34: r0 = addAll()
    //     0xa1da34: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xa1da38: ldur            x0, [fp, #-0x10]
    // 0xa1da3c: LoadField: r2 = r0->field_5f
    //     0xa1da3c: ldur            x2, [x0, #0x5f]
    // 0xa1da40: ldur            x1, [fp, #-0x18]
    // 0xa1da44: r0 = addAll()
    //     0xa1da44: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xa1da48: ldur            x0, [fp, #-0x10]
    // 0xa1da4c: LoadField: r2 = r0->field_7f
    //     0xa1da4c: ldur            x2, [x0, #0x7f]
    // 0xa1da50: ldur            x1, [fp, #-0x18]
    // 0xa1da54: r0 = addAll()
    //     0xa1da54: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xa1da58: ldur            x0, [fp, #-0x10]
    // 0xa1da5c: LoadField: r2 = r0->field_67
    //     0xa1da5c: ldur            x2, [x0, #0x67]
    // 0xa1da60: ldur            x1, [fp, #-0x18]
    // 0xa1da64: r0 = addAll()
    //     0xa1da64: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xa1da68: ldur            x1, [fp, #-8]
    // 0xa1da6c: ldur            x2, [fp, #-0x18]
    // 0xa1da70: r0 = addAll()
    //     0xa1da70: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xa1da74: r0 = Null
    //     0xa1da74: mov             x0, NULL
    // 0xa1da78: LeaveFrame
    //     0xa1da78: mov             SP, fp
    //     0xa1da7c: ldp             fp, lr, [SP], #0x10
    // 0xa1da80: ret
    //     0xa1da80: ret             
    // 0xa1da84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1da84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1da88: b               #0xa1d9e8
  }
  _ _splitOffersByType(/* No info */) {
    // ** addr: 0xa1da8c, size: 0x5c0
    // 0xa1da8c: EnterFrame
    //     0xa1da8c: stp             fp, lr, [SP, #-0x10]!
    //     0xa1da90: mov             fp, SP
    // 0xa1da94: AllocStack(0x60)
    //     0xa1da94: sub             SP, SP, #0x60
    // 0xa1da98: SetupParameters(MobileRechargeUpSellController this /* r1 => r0, fp-0x20 */)
    //     0xa1da98: mov             x0, x1
    //     0xa1da9c: stur            x1, [fp, #-0x20]
    // 0xa1daa0: CheckStackOverflow
    //     0xa1daa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1daa4: cmp             SP, x16
    //     0xa1daa8: b.ls            #0xa1e038
    // 0xa1daac: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa1daac: ldur            x3, [x0, #0x17]
    // 0xa1dab0: stur            x3, [fp, #-0x18]
    // 0xa1dab4: LoadField: r4 = r3->field_7
    //     0xa1dab4: ldur            x4, [x3, #7]
    // 0xa1dab8: stur            x4, [fp, #-0x10]
    // 0xa1dabc: LoadField: r1 = r3->field_f
    //     0xa1dabc: ldur            x1, [x3, #0xf]
    // 0xa1dac0: asr             x5, x1, #1
    // 0xa1dac4: mov             x2, x0
    // 0xa1dac8: stur            x5, [fp, #-8]
    // 0xa1dacc: r1 = Function '_isValidForUpSell@4210092488':.
    //     0xa1dacc: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3218] AnonymousClosure: (0xa1e1c8), in [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController::_isValidForUpSell (0xa1e200)
    //     0xa1dad0: ldr             x1, [x1, #0x218]
    // 0xa1dad4: r0 = AllocateClosure()
    //     0xa1dad4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa1dad8: mov             x4, x0
    // 0xa1dadc: r3 = _ConstMap len:3
    //     0xa1dadc: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc3198] Map<OfferType, String>(3)
    //     0xa1dae0: ldr             x3, [x3, #0x198]
    // 0xa1dae4: stur            x4, [fp, #-0x40]
    // 0xa1dae8: ArrayLoad: r5 = r3[0]  ; List_8
    //     0xa1dae8: ldur            x5, [x3, #0x17]
    // 0xa1daec: stur            x5, [fp, #-0x38]
    // 0xa1daf0: ldur            x6, [fp, #-0x20]
    // 0xa1daf4: r0 = 0
    //     0xa1daf4: movz            x0, #0
    // 0xa1daf8: ldur            x7, [fp, #-0x18]
    // 0xa1dafc: ldur            x8, [fp, #-8]
    // 0xa1db00: CheckStackOverflow
    //     0xa1db00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1db04: cmp             SP, x16
    //     0xa1db08: b.ls            #0xa1e040
    // 0xa1db0c: LoadField: r1 = r7->field_f
    //     0xa1db0c: ldur            x1, [x7, #0xf]
    // 0xa1db10: asr             x2, x1, #1
    // 0xa1db14: cmp             x8, x2
    // 0xa1db18: b.ne            #0xa1e018
    // 0xa1db1c: cmp             x0, x2
    // 0xa1db20: b.ge            #0xa1e008
    // 0xa1db24: ArrayLoad: r1 = r7[0]  ; List_8
    //     0xa1db24: ldur            x1, [x7, #0x17]
    // 0xa1db28: ArrayLoad: r9 = r1[r0]  ; List_8
    //     0xa1db28: add             x16, x1, x0, lsl #3
    //     0xa1db2c: ldur            x9, [x16, #0x17]
    // 0xa1db30: stur            x9, [fp, #-0x30]
    // 0xa1db34: add             x10, x0, #1
    // 0xa1db38: stur            x10, [fp, #-0x28]
    // 0xa1db3c: cmp             x9, NULL
    // 0xa1db40: b.ne            #0xa1db70
    // 0xa1db44: mov             x0, x9
    // 0xa1db48: ldur            x2, [fp, #-0x10]
    // 0xa1db4c: r1 = Null
    //     0xa1db4c: mov             x1, NULL
    // 0xa1db50: cmp             x2, NULL
    // 0xa1db54: b.eq            #0xa1db70
    // 0xa1db58: LoadField: r4 = r2->field_27
    //     0xa1db58: ldur            x4, [x2, #0x27]
    // 0xa1db5c: r8 = X0
    //     0xa1db5c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xa1db60: LoadField: r9 = r4->field_7
    //     0xa1db60: ldur            x9, [x4, #7]
    // 0xa1db64: r3 = Null
    //     0xa1db64: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc3220] Null
    //     0xa1db68: ldr             x3, [x3, #0x220]
    // 0xa1db6c: blr             x9
    // 0xa1db70: ldur            x0, [fp, #-0x30]
    // 0xa1db74: cmp             x0, NULL
    // 0xa1db78: b.ne            #0xa1db84
    // 0xa1db7c: ldur            x2, [fp, #-0x20]
    // 0xa1db80: b               #0xa1dfec
    // 0xa1db84: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa1db84: ldur            x3, [x0, #0x17]
    // 0xa1db88: stur            x3, [fp, #-0x48]
    // 0xa1db8c: cmp             x3, NULL
    // 0xa1db90: b.eq            #0xa1e048
    // 0xa1db94: r1 = Function '<anonymous closure>':.
    //     0xa1db94: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3230] AnonymousClosure: (0xa1e148), of [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController
    //     0xa1db98: ldr             x1, [x1, #0x230]
    // 0xa1db9c: r2 = Null
    //     0xa1db9c: mov             x2, NULL
    // 0xa1dba0: r0 = AllocateClosure()
    //     0xa1dba0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa1dba4: ldur            x1, [fp, #-0x48]
    // 0xa1dba8: r2 = LoadClassIdInstr(r1)
    //     0xa1dba8: ldur            x2, [x1, #-1]
    //     0xa1dbac: ubfx            x2, x2, #0xc, #0x14
    // 0xa1dbb0: mov             x16, x0
    // 0xa1dbb4: mov             x0, x2
    // 0xa1dbb8: mov             x2, x16
    // 0xa1dbbc: r0 = GDT[cid_x0 + 0x2c419]()
    //     0xa1dbbc: movz            x17, #0xc419
    //     0xa1dbc0: movk            x17, #0x2, lsl #16
    //     0xa1dbc4: add             lr, x0, x17
    //     0xa1dbc8: ldr             lr, [x21, lr, lsl #3]
    //     0xa1dbcc: blr             lr
    // 0xa1dbd0: LoadField: r1 = r0->field_7
    //     0xa1dbd0: ldur            x1, [x0, #7]
    // 0xa1dbd4: mov             x2, x0
    // 0xa1dbd8: r0 = _GrowableList.of()
    //     0xa1dbd8: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xa1dbdc: r16 = <OfferDetails>
    //     0xa1dbdc: add             x16, PP, #0x32, lsl #12  ; [pp+0x32868] TypeArguments: <OfferDetails>
    //     0xa1dbe0: ldr             x16, [x16, #0x868]
    // 0xa1dbe4: stp             x0, x16, [SP]
    // 0xa1dbe8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa1dbe8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa1dbec: r0 = IterableExtension.whereNot()
    //     0xa1dbec: bl              #0xa1e04c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.whereNot
    // 0xa1dbf0: LoadField: r1 = r0->field_7
    //     0xa1dbf0: ldur            x1, [x0, #7]
    // 0xa1dbf4: mov             x2, x0
    // 0xa1dbf8: r0 = _GrowableList.of()
    //     0xa1dbf8: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xa1dbfc: mov             x1, x0
    // 0xa1dc00: ldur            x2, [fp, #-0x40]
    // 0xa1dc04: r0 = where()
    //     0xa1dc04: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xa1dc08: LoadField: r1 = r0->field_7
    //     0xa1dc08: ldur            x1, [x0, #7]
    // 0xa1dc0c: mov             x2, x0
    // 0xa1dc10: r0 = _GrowableList.of()
    //     0xa1dc10: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xa1dc14: mov             x2, x0
    // 0xa1dc18: ldur            x0, [fp, #-0x30]
    // 0xa1dc1c: stur            x2, [fp, #-0x50]
    // 0xa1dc20: LoadField: r3 = r0->field_f
    //     0xa1dc20: ldur            x3, [x0, #0xf]
    // 0xa1dc24: stur            x3, [fp, #-0x48]
    // 0xa1dc28: r4 = _ConstMap len:3
    //     0xa1dc28: add             x4, PP, #0xc3, lsl #12  ; [pp+0xc3198] Map<OfferType, String>(3)
    //     0xa1dc2c: ldr             x4, [x4, #0x198]
    // 0xa1dc30: add             x17, x4, #0x2f
    // 0xa1dc34: ldar            x1, [x17]
    // 0xa1dc38: cmp             x1, NULL
    // 0xa1dc3c: b.ne            #0xa1dc48
    // 0xa1dc40: mov             x1, x4
    // 0xa1dc44: r0 = _createIndex()
    //     0xa1dc44: bl              #0x317674  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0xa1dc48: ldur            x0, [fp, #-0x38]
    // 0xa1dc4c: r1 = _ConstMap len:3
    //     0xa1dc4c: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3198] Map<OfferType, String>(3)
    //     0xa1dc50: ldr             x1, [x1, #0x198]
    // 0xa1dc54: r2 = Instance_OfferType
    //     0xa1dc54: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc31a8] Obj!OfferType@1451a511
    //     0xa1dc58: ldr             x2, [x2, #0x1a8]
    // 0xa1dc5c: r0 = _getValueOrData()
    //     0xa1dc5c: bl              #0x1369240  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa1dc60: mov             x2, x0
    // 0xa1dc64: ldur            x1, [fp, #-0x38]
    // 0xa1dc68: cmp             x1, x2
    // 0xa1dc6c: b.ne            #0xa1dc74
    // 0xa1dc70: r2 = Null
    //     0xa1dc70: mov             x2, NULL
    // 0xa1dc74: ldur            x0, [fp, #-0x48]
    // 0xa1dc78: r3 = LoadClassIdInstr(r0)
    //     0xa1dc78: ldur            x3, [x0, #-1]
    //     0xa1dc7c: ubfx            x3, x3, #0xc, #0x14
    // 0xa1dc80: stp             x2, x0, [SP]
    // 0xa1dc84: mov             x0, x3
    // 0xa1dc88: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa1dc88: movz            x17, #0x4c28
    //     0xa1dc8c: movk            x17, #0x1, lsl #16
    //     0xa1dc90: add             lr, x0, x17
    //     0xa1dc94: ldr             lr, [x21, lr, lsl #3]
    //     0xa1dc98: blr             lr
    // 0xa1dc9c: tbnz            w0, #4, #0xa1dd5c
    // 0xa1dca0: ldur            x3, [fp, #-0x20]
    // 0xa1dca4: ldur            x0, [fp, #-0x30]
    // 0xa1dca8: LoadField: r4 = r3->field_4f
    //     0xa1dca8: ldur            x4, [x3, #0x4f]
    // 0xa1dcac: stur            x4, [fp, #-0x48]
    // 0xa1dcb0: r1 = Function '<anonymous closure>':.
    //     0xa1dcb0: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3238] AnonymousClosure: (0xa1e118), of [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController
    //     0xa1dcb4: ldr             x1, [x1, #0x238]
    // 0xa1dcb8: r2 = Null
    //     0xa1dcb8: mov             x2, NULL
    // 0xa1dcbc: r0 = AllocateClosure()
    //     0xa1dcbc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa1dcc0: ldur            x1, [fp, #-0x50]
    // 0xa1dcc4: mov             x2, x0
    // 0xa1dcc8: r0 = where()
    //     0xa1dcc8: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xa1dccc: LoadField: r1 = r0->field_7
    //     0xa1dccc: ldur            x1, [x0, #7]
    // 0xa1dcd0: mov             x2, x0
    // 0xa1dcd4: r0 = _GrowableList.of()
    //     0xa1dcd4: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xa1dcd8: ldur            x1, [fp, #-0x48]
    // 0xa1dcdc: mov             x2, x0
    // 0xa1dce0: r0 = addAll()
    //     0xa1dce0: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xa1dce4: ldur            x0, [fp, #-0x20]
    // 0xa1dce8: LoadField: r3 = r0->field_6f
    //     0xa1dce8: ldur            x3, [x0, #0x6f]
    // 0xa1dcec: stur            x3, [fp, #-0x48]
    // 0xa1dcf0: r1 = Function '<anonymous closure>':.
    //     0xa1dcf0: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3240] AnonymousClosure: (0xa1e0fc), of [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController
    //     0xa1dcf4: ldr             x1, [x1, #0x240]
    // 0xa1dcf8: r2 = Null
    //     0xa1dcf8: mov             x2, NULL
    // 0xa1dcfc: r0 = AllocateClosure()
    //     0xa1dcfc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa1dd00: ldur            x1, [fp, #-0x50]
    // 0xa1dd04: mov             x2, x0
    // 0xa1dd08: r0 = where()
    //     0xa1dd08: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xa1dd0c: LoadField: r1 = r0->field_7
    //     0xa1dd0c: ldur            x1, [x0, #7]
    // 0xa1dd10: mov             x2, x0
    // 0xa1dd14: r0 = _GrowableList.of()
    //     0xa1dd14: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xa1dd18: ldur            x1, [fp, #-0x48]
    // 0xa1dd1c: mov             x2, x0
    // 0xa1dd20: r0 = addAll()
    //     0xa1dd20: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xa1dd24: ldur            x2, [fp, #-0x30]
    // 0xa1dd28: LoadField: r0 = r2->field_1f
    //     0xa1dd28: ldur            x0, [x2, #0x1f]
    // 0xa1dd2c: ldur            x3, [fp, #-0x20]
    // 0xa1dd30: LoadField: r1 = r3->field_37
    //     0xa1dd30: ldur            x1, [x3, #0x37]
    // 0xa1dd34: cmp             x1, NULL
    // 0xa1dd38: b.ne            #0xa1dd64
    // 0xa1dd3c: stur            x0, [x3, #0x37]
    // 0xa1dd40: ldurb           w16, [x3, #-1]
    // 0xa1dd44: ldurb           w17, [x0, #-1]
    // 0xa1dd48: and             x16, x17, x16, lsr #2
    // 0xa1dd4c: tst             x16, HEAP, lsr #32
    // 0xa1dd50: b.eq            #0xa1dd58
    // 0xa1dd54: r0 = WriteBarrierWrappers()
    //     0xa1dd54: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa1dd58: b               #0xa1dd64
    // 0xa1dd5c: ldur            x3, [fp, #-0x20]
    // 0xa1dd60: ldur            x2, [fp, #-0x30]
    // 0xa1dd64: r0 = _ConstMap len:3
    //     0xa1dd64: add             x0, PP, #0xc3, lsl #12  ; [pp+0xc3198] Map<OfferType, String>(3)
    //     0xa1dd68: ldr             x0, [x0, #0x198]
    // 0xa1dd6c: LoadField: r4 = r2->field_f
    //     0xa1dd6c: ldur            x4, [x2, #0xf]
    // 0xa1dd70: stur            x4, [fp, #-0x48]
    // 0xa1dd74: add             x17, x0, #0x2f
    // 0xa1dd78: ldar            x1, [x17]
    // 0xa1dd7c: cmp             x1, NULL
    // 0xa1dd80: b.ne            #0xa1dd8c
    // 0xa1dd84: mov             x1, x0
    // 0xa1dd88: r0 = _createIndex()
    //     0xa1dd88: bl              #0x317674  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0xa1dd8c: ldur            x0, [fp, #-0x38]
    // 0xa1dd90: r1 = _ConstMap len:3
    //     0xa1dd90: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3198] Map<OfferType, String>(3)
    //     0xa1dd94: ldr             x1, [x1, #0x198]
    // 0xa1dd98: r2 = Instance_OfferType
    //     0xa1dd98: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc31a0] Obj!OfferType@1451a531
    //     0xa1dd9c: ldr             x2, [x2, #0x1a0]
    // 0xa1dda0: r0 = _getValueOrData()
    //     0xa1dda0: bl              #0x1369240  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa1dda4: mov             x2, x0
    // 0xa1dda8: ldur            x1, [fp, #-0x38]
    // 0xa1ddac: cmp             x1, x2
    // 0xa1ddb0: b.ne            #0xa1ddb8
    // 0xa1ddb4: r2 = Null
    //     0xa1ddb4: mov             x2, NULL
    // 0xa1ddb8: ldur            x0, [fp, #-0x48]
    // 0xa1ddbc: r3 = LoadClassIdInstr(r0)
    //     0xa1ddbc: ldur            x3, [x0, #-1]
    //     0xa1ddc0: ubfx            x3, x3, #0xc, #0x14
    // 0xa1ddc4: stp             x2, x0, [SP]
    // 0xa1ddc8: mov             x0, x3
    // 0xa1ddcc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa1ddcc: movz            x17, #0x4c28
    //     0xa1ddd0: movk            x17, #0x1, lsl #16
    //     0xa1ddd4: add             lr, x0, x17
    //     0xa1ddd8: ldr             lr, [x21, lr, lsl #3]
    //     0xa1dddc: blr             lr
    // 0xa1dde0: tbnz            w0, #4, #0xa1dea0
    // 0xa1dde4: ldur            x3, [fp, #-0x20]
    // 0xa1dde8: ldur            x0, [fp, #-0x30]
    // 0xa1ddec: LoadField: r4 = r3->field_57
    //     0xa1ddec: ldur            x4, [x3, #0x57]
    // 0xa1ddf0: stur            x4, [fp, #-0x48]
    // 0xa1ddf4: r1 = Function '<anonymous closure>':.
    //     0xa1ddf4: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3248] AnonymousClosure: (0xa1e118), of [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController
    //     0xa1ddf8: ldr             x1, [x1, #0x248]
    // 0xa1ddfc: r2 = Null
    //     0xa1ddfc: mov             x2, NULL
    // 0xa1de00: r0 = AllocateClosure()
    //     0xa1de00: bl              #0x136e268  ; AllocateClosureStub
    // 0xa1de04: ldur            x1, [fp, #-0x50]
    // 0xa1de08: mov             x2, x0
    // 0xa1de0c: r0 = where()
    //     0xa1de0c: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xa1de10: LoadField: r1 = r0->field_7
    //     0xa1de10: ldur            x1, [x0, #7]
    // 0xa1de14: mov             x2, x0
    // 0xa1de18: r0 = _GrowableList.of()
    //     0xa1de18: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xa1de1c: ldur            x1, [fp, #-0x48]
    // 0xa1de20: mov             x2, x0
    // 0xa1de24: r0 = addAll()
    //     0xa1de24: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xa1de28: ldur            x0, [fp, #-0x20]
    // 0xa1de2c: LoadField: r3 = r0->field_77
    //     0xa1de2c: ldur            x3, [x0, #0x77]
    // 0xa1de30: stur            x3, [fp, #-0x48]
    // 0xa1de34: r1 = Function '<anonymous closure>':.
    //     0xa1de34: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3250] AnonymousClosure: (0xa1e0fc), of [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController
    //     0xa1de38: ldr             x1, [x1, #0x250]
    // 0xa1de3c: r2 = Null
    //     0xa1de3c: mov             x2, NULL
    // 0xa1de40: r0 = AllocateClosure()
    //     0xa1de40: bl              #0x136e268  ; AllocateClosureStub
    // 0xa1de44: ldur            x1, [fp, #-0x50]
    // 0xa1de48: mov             x2, x0
    // 0xa1de4c: r0 = where()
    //     0xa1de4c: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xa1de50: LoadField: r1 = r0->field_7
    //     0xa1de50: ldur            x1, [x0, #7]
    // 0xa1de54: mov             x2, x0
    // 0xa1de58: r0 = _GrowableList.of()
    //     0xa1de58: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xa1de5c: ldur            x1, [fp, #-0x48]
    // 0xa1de60: mov             x2, x0
    // 0xa1de64: r0 = addAll()
    //     0xa1de64: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xa1de68: ldur            x2, [fp, #-0x30]
    // 0xa1de6c: LoadField: r0 = r2->field_1f
    //     0xa1de6c: ldur            x0, [x2, #0x1f]
    // 0xa1de70: ldur            x3, [fp, #-0x20]
    // 0xa1de74: LoadField: r1 = r3->field_3f
    //     0xa1de74: ldur            x1, [x3, #0x3f]
    // 0xa1de78: cmp             x1, NULL
    // 0xa1de7c: b.ne            #0xa1dea8
    // 0xa1de80: stur            x0, [x3, #0x3f]
    // 0xa1de84: ldurb           w16, [x3, #-1]
    // 0xa1de88: ldurb           w17, [x0, #-1]
    // 0xa1de8c: and             x16, x17, x16, lsr #2
    // 0xa1de90: tst             x16, HEAP, lsr #32
    // 0xa1de94: b.eq            #0xa1de9c
    // 0xa1de98: r0 = WriteBarrierWrappers()
    //     0xa1de98: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa1de9c: b               #0xa1dea8
    // 0xa1dea0: ldur            x3, [fp, #-0x20]
    // 0xa1dea4: ldur            x2, [fp, #-0x30]
    // 0xa1dea8: r0 = _ConstMap len:3
    //     0xa1dea8: add             x0, PP, #0xc3, lsl #12  ; [pp+0xc3198] Map<OfferType, String>(3)
    //     0xa1deac: ldr             x0, [x0, #0x198]
    // 0xa1deb0: LoadField: r4 = r2->field_f
    //     0xa1deb0: ldur            x4, [x2, #0xf]
    // 0xa1deb4: stur            x4, [fp, #-0x48]
    // 0xa1deb8: add             x17, x0, #0x2f
    // 0xa1debc: ldar            x1, [x17]
    // 0xa1dec0: cmp             x1, NULL
    // 0xa1dec4: b.ne            #0xa1ded0
    // 0xa1dec8: mov             x1, x0
    // 0xa1decc: r0 = _createIndex()
    //     0xa1decc: bl              #0x317674  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0xa1ded0: ldur            x0, [fp, #-0x38]
    // 0xa1ded4: r1 = _ConstMap len:3
    //     0xa1ded4: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3198] Map<OfferType, String>(3)
    //     0xa1ded8: ldr             x1, [x1, #0x198]
    // 0xa1dedc: r2 = Instance_OfferType
    //     0xa1dedc: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc31b0] Obj!OfferType@1451a4f1
    //     0xa1dee0: ldr             x2, [x2, #0x1b0]
    // 0xa1dee4: r0 = _getValueOrData()
    //     0xa1dee4: bl              #0x1369240  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa1dee8: mov             x2, x0
    // 0xa1deec: ldur            x1, [fp, #-0x38]
    // 0xa1def0: cmp             x1, x2
    // 0xa1def4: b.ne            #0xa1defc
    // 0xa1def8: r2 = Null
    //     0xa1def8: mov             x2, NULL
    // 0xa1defc: ldur            x0, [fp, #-0x48]
    // 0xa1df00: r3 = LoadClassIdInstr(r0)
    //     0xa1df00: ldur            x3, [x0, #-1]
    //     0xa1df04: ubfx            x3, x3, #0xc, #0x14
    // 0xa1df08: stp             x2, x0, [SP]
    // 0xa1df0c: mov             x0, x3
    // 0xa1df10: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa1df10: movz            x17, #0x4c28
    //     0xa1df14: movk            x17, #0x1, lsl #16
    //     0xa1df18: add             lr, x0, x17
    //     0xa1df1c: ldr             lr, [x21, lr, lsl #3]
    //     0xa1df20: blr             lr
    // 0xa1df24: tbnz            w0, #4, #0xa1dfe8
    // 0xa1df28: ldur            x3, [fp, #-0x20]
    // 0xa1df2c: ldur            x0, [fp, #-0x30]
    // 0xa1df30: LoadField: r4 = r3->field_5f
    //     0xa1df30: ldur            x4, [x3, #0x5f]
    // 0xa1df34: stur            x4, [fp, #-0x48]
    // 0xa1df38: r1 = Function '<anonymous closure>':.
    //     0xa1df38: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3258] AnonymousClosure: (0xa1e118), of [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController
    //     0xa1df3c: ldr             x1, [x1, #0x258]
    // 0xa1df40: r2 = Null
    //     0xa1df40: mov             x2, NULL
    // 0xa1df44: r0 = AllocateClosure()
    //     0xa1df44: bl              #0x136e268  ; AllocateClosureStub
    // 0xa1df48: ldur            x1, [fp, #-0x50]
    // 0xa1df4c: mov             x2, x0
    // 0xa1df50: r0 = where()
    //     0xa1df50: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xa1df54: LoadField: r1 = r0->field_7
    //     0xa1df54: ldur            x1, [x0, #7]
    // 0xa1df58: mov             x2, x0
    // 0xa1df5c: r0 = _GrowableList.of()
    //     0xa1df5c: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xa1df60: ldur            x1, [fp, #-0x48]
    // 0xa1df64: mov             x2, x0
    // 0xa1df68: r0 = addAll()
    //     0xa1df68: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xa1df6c: ldur            x0, [fp, #-0x20]
    // 0xa1df70: LoadField: r3 = r0->field_7f
    //     0xa1df70: ldur            x3, [x0, #0x7f]
    // 0xa1df74: stur            x3, [fp, #-0x48]
    // 0xa1df78: r1 = Function '<anonymous closure>':.
    //     0xa1df78: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3260] AnonymousClosure: (0xa1e0fc), of [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController
    //     0xa1df7c: ldr             x1, [x1, #0x260]
    // 0xa1df80: r2 = Null
    //     0xa1df80: mov             x2, NULL
    // 0xa1df84: r0 = AllocateClosure()
    //     0xa1df84: bl              #0x136e268  ; AllocateClosureStub
    // 0xa1df88: ldur            x1, [fp, #-0x50]
    // 0xa1df8c: mov             x2, x0
    // 0xa1df90: r0 = where()
    //     0xa1df90: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xa1df94: LoadField: r1 = r0->field_7
    //     0xa1df94: ldur            x1, [x0, #7]
    // 0xa1df98: mov             x2, x0
    // 0xa1df9c: r0 = _GrowableList.of()
    //     0xa1df9c: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xa1dfa0: ldur            x1, [fp, #-0x48]
    // 0xa1dfa4: mov             x2, x0
    // 0xa1dfa8: r0 = addAll()
    //     0xa1dfa8: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xa1dfac: ldur            x0, [fp, #-0x30]
    // 0xa1dfb0: LoadField: r1 = r0->field_1f
    //     0xa1dfb0: ldur            x1, [x0, #0x1f]
    // 0xa1dfb4: ldur            x2, [fp, #-0x20]
    // 0xa1dfb8: LoadField: r0 = r2->field_47
    //     0xa1dfb8: ldur            x0, [x2, #0x47]
    // 0xa1dfbc: cmp             x0, NULL
    // 0xa1dfc0: b.ne            #0xa1dfec
    // 0xa1dfc4: mov             x0, x1
    // 0xa1dfc8: stur            x0, [x2, #0x47]
    // 0xa1dfcc: ldurb           w16, [x2, #-1]
    // 0xa1dfd0: ldurb           w17, [x0, #-1]
    // 0xa1dfd4: and             x16, x17, x16, lsr #2
    // 0xa1dfd8: tst             x16, HEAP, lsr #32
    // 0xa1dfdc: b.eq            #0xa1dfe4
    // 0xa1dfe0: r0 = WriteBarrierWrappers()
    //     0xa1dfe0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa1dfe4: b               #0xa1dfec
    // 0xa1dfe8: ldur            x2, [fp, #-0x20]
    // 0xa1dfec: ldur            x0, [fp, #-0x28]
    // 0xa1dff0: mov             x6, x2
    // 0xa1dff4: ldur            x4, [fp, #-0x40]
    // 0xa1dff8: ldur            x5, [fp, #-0x38]
    // 0xa1dffc: r3 = _ConstMap len:3
    //     0xa1dffc: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc3198] Map<OfferType, String>(3)
    //     0xa1e000: ldr             x3, [x3, #0x198]
    // 0xa1e004: b               #0xa1daf8
    // 0xa1e008: r0 = Null
    //     0xa1e008: mov             x0, NULL
    // 0xa1e00c: LeaveFrame
    //     0xa1e00c: mov             SP, fp
    //     0xa1e010: ldp             fp, lr, [SP], #0x10
    // 0xa1e014: ret
    //     0xa1e014: ret             
    // 0xa1e018: mov             x0, x7
    // 0xa1e01c: r0 = ConcurrentModificationError()
    //     0xa1e01c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xa1e020: mov             x1, x0
    // 0xa1e024: ldur            x0, [fp, #-0x18]
    // 0xa1e028: StoreField: r1->field_f = r0
    //     0xa1e028: stur            x0, [x1, #0xf]
    // 0xa1e02c: mov             x0, x1
    // 0xa1e030: r0 = Throw()
    //     0xa1e030: bl              #0x136d1ac  ; ThrowStub
    // 0xa1e034: brk             #0
    // 0xa1e038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1e038: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1e03c: b               #0xa1daac
    // 0xa1e040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1e040: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1e044: b               #0xa1db0c
    // 0xa1e048: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa1e048: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, OfferDetails) {
    // ** addr: 0xa1e0fc, size: 0x1c
    // 0xa1e0fc: ldr             x1, [SP]
    // 0xa1e100: LoadField: r2 = r1->field_1f
    //     0xa1e100: ldur            x2, [x1, #0x1f]
    // 0xa1e104: cmp             x2, #2
    // 0xa1e108: r16 = true
    //     0xa1e108: add             x16, NULL, #0x20  ; true
    // 0xa1e10c: r17 = false
    //     0xa1e10c: add             x17, NULL, #0x30  ; false
    // 0xa1e110: csel            x0, x16, x17, eq
    // 0xa1e114: ret
    //     0xa1e114: ret             
  }
  [closure] bool <anonymous closure>(dynamic, OfferDetails) {
    // ** addr: 0xa1e118, size: 0x30
    // 0xa1e118: ldr             x1, [SP]
    // 0xa1e11c: LoadField: r2 = r1->field_1f
    //     0xa1e11c: ldur            x2, [x1, #0x1f]
    // 0xa1e120: cmp             x2, NULL
    // 0xa1e124: b.ne            #0xa1e130
    // 0xa1e128: r0 = true
    //     0xa1e128: add             x0, NULL, #0x20  ; true
    // 0xa1e12c: b               #0xa1e144
    // 0xa1e130: cbz             x2, #0xa1e13c
    // 0xa1e134: r1 = false
    //     0xa1e134: add             x1, NULL, #0x30  ; false
    // 0xa1e138: b               #0xa1e140
    // 0xa1e13c: r1 = true
    //     0xa1e13c: add             x1, NULL, #0x20  ; true
    // 0xa1e140: mov             x0, x1
    // 0xa1e144: ret
    //     0xa1e144: ret             
  }
  [closure] bool <anonymous closure>(dynamic, OfferDetails) {
    // ** addr: 0xa1e148, size: 0x80
    // 0xa1e148: EnterFrame
    //     0xa1e148: stp             fp, lr, [SP, #-0x10]!
    //     0xa1e14c: mov             fp, SP
    // 0xa1e150: CheckStackOverflow
    //     0xa1e150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1e154: cmp             SP, x16
    //     0xa1e158: b.ls            #0xa1e1b8
    // 0xa1e15c: ldr             x0, [fp, #0x10]
    // 0xa1e160: LoadField: r1 = r0->field_27
    //     0xa1e160: ldur            x1, [x0, #0x27]
    // 0xa1e164: cmp             x1, NULL
    // 0xa1e168: b.eq            #0xa1e1c0
    // 0xa1e16c: LoadField: r0 = r1->field_f
    //     0xa1e16c: ldur            x0, [x1, #0xf]
    // 0xa1e170: cmp             x0, NULL
    // 0xa1e174: b.eq            #0xa1e1c4
    // 0xa1e178: r1 = LoadClassIdInstr(r0)
    //     0xa1e178: ldur            x1, [x0, #-1]
    //     0xa1e17c: ubfx            x1, x1, #0xc, #0x14
    // 0xa1e180: mov             x16, x0
    // 0xa1e184: mov             x0, x1
    // 0xa1e188: mov             x1, x16
    // 0xa1e18c: r2 = "p/"
    //     0xa1e18c: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc3268] "p/"
    //     0xa1e190: ldr             x2, [x2, #0x268]
    // 0xa1e194: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa1e194: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa1e198: r0 = GDT[cid_x0 + -0xffe]()
    //     0xa1e198: sub             lr, x0, #0xffe
    //     0xa1e19c: ldr             lr, [x21, lr, lsl #3]
    //     0xa1e1a0: blr             lr
    // 0xa1e1a4: eor             x1, x0, #0x10
    // 0xa1e1a8: mov             x0, x1
    // 0xa1e1ac: LeaveFrame
    //     0xa1e1ac: mov             SP, fp
    //     0xa1e1b0: ldp             fp, lr, [SP], #0x10
    // 0xa1e1b4: ret
    //     0xa1e1b4: ret             
    // 0xa1e1b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1e1b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1e1bc: b               #0xa1e15c
    // 0xa1e1c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa1e1c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa1e1c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa1e1c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool _isValidForUpSell(dynamic, OfferDetails) {
    // ** addr: 0xa1e1c8, size: 0x38
    // 0xa1e1c8: EnterFrame
    //     0xa1e1c8: stp             fp, lr, [SP, #-0x10]!
    //     0xa1e1cc: mov             fp, SP
    // 0xa1e1d0: ldr             x0, [fp, #0x18]
    // 0xa1e1d4: LoadField: r1 = r0->field_27
    //     0xa1e1d4: ldur            x1, [x0, #0x27]
    // 0xa1e1d8: CheckStackOverflow
    //     0xa1e1d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1e1dc: cmp             SP, x16
    //     0xa1e1e0: b.ls            #0xa1e1f8
    // 0xa1e1e4: ldr             x2, [fp, #0x10]
    // 0xa1e1e8: r0 = _isValidForUpSell()
    //     0xa1e1e8: bl              #0xa1e200  ; [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController::_isValidForUpSell
    // 0xa1e1ec: LeaveFrame
    //     0xa1e1ec: mov             SP, fp
    //     0xa1e1f0: ldp             fp, lr, [SP], #0x10
    // 0xa1e1f4: ret
    //     0xa1e1f4: ret             
    // 0xa1e1f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1e1f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1e1fc: b               #0xa1e1e4
  }
  _ _isValidForUpSell(/* No info */) {
    // ** addr: 0xa1e200, size: 0x324
    // 0xa1e200: EnterFrame
    //     0xa1e200: stp             fp, lr, [SP, #-0x10]!
    //     0xa1e204: mov             fp, SP
    // 0xa1e208: AllocStack(0x38)
    //     0xa1e208: sub             SP, SP, #0x38
    // 0xa1e20c: SetupParameters(MobileRechargeUpSellController this /* r1 => r0, fp-0x20 */)
    //     0xa1e20c: mov             x0, x1
    //     0xa1e210: stur            x1, [fp, #-0x20]
    // 0xa1e214: CheckStackOverflow
    //     0xa1e214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1e218: cmp             SP, x16
    //     0xa1e21c: b.ls            #0xa1e50c
    // 0xa1e220: LoadField: r1 = r2->field_27
    //     0xa1e220: ldur            x1, [x2, #0x27]
    // 0xa1e224: cmp             x1, NULL
    // 0xa1e228: b.eq            #0xa1e514
    // 0xa1e22c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa1e22c: ldur            x2, [x1, #0x17]
    // 0xa1e230: LoadField: r4 = r1->field_1f
    //     0xa1e230: ldur            x4, [x1, #0x1f]
    // 0xa1e234: stur            x4, [fp, #-0x18]
    // 0xa1e238: LoadField: r6 = r1->field_7
    //     0xa1e238: ldur            x6, [x1, #7]
    // 0xa1e23c: stur            x6, [fp, #-0x10]
    // 0xa1e240: LoadField: r7 = r1->field_f
    //     0xa1e240: ldur            x7, [x1, #0xf]
    // 0xa1e244: mov             x1, x0
    // 0xa1e248: stur            x7, [fp, #-8]
    // 0xa1e24c: r3 = const [sms]
    //     0xa1e24c: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc3270] List<String>(1)
    //     0xa1e250: ldr             x3, [x3, #0x270]
    // 0xa1e254: r5 = 2
    //     0xa1e254: movz            x5, #0x2
    // 0xa1e258: r0 = _isValid()
    //     0xa1e258: bl              #0xa1e524  ; [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController::_isValid
    // 0xa1e25c: tbz             w0, #4, #0xa1e270
    // 0xa1e260: r0 = false
    //     0xa1e260: add             x0, NULL, #0x30  ; false
    // 0xa1e264: LeaveFrame
    //     0xa1e264: mov             SP, fp
    //     0xa1e268: ldp             fp, lr, [SP], #0x10
    // 0xa1e26c: ret
    //     0xa1e26c: ret             
    // 0xa1e270: ldur            x1, [fp, #-0x20]
    // 0xa1e274: ldur            x2, [fp, #-0x18]
    // 0xa1e278: r3 = const [days, hours, mins, sec]
    //     0xa1e278: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc3278] List<String>(4)
    //     0xa1e27c: ldr             x3, [x3, #0x278]
    // 0xa1e280: r5 = 2
    //     0xa1e280: movz            x5, #0x2
    // 0xa1e284: r0 = _isValid()
    //     0xa1e284: bl              #0xa1e524  ; [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController::_isValid
    // 0xa1e288: tbz             w0, #4, #0xa1e29c
    // 0xa1e28c: r0 = false
    //     0xa1e28c: add             x0, NULL, #0x30  ; false
    // 0xa1e290: LeaveFrame
    //     0xa1e290: mov             SP, fp
    //     0xa1e294: ldp             fp, lr, [SP], #0x10
    // 0xa1e298: ret
    //     0xa1e298: ret             
    // 0xa1e29c: ldur            x1, [fp, #-0x20]
    // 0xa1e2a0: ldur            x2, [fp, #-8]
    // 0xa1e2a4: r3 = const [mins, p/min, p/sec]
    //     0xa1e2a4: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc3280] List<String>(3)
    //     0xa1e2a8: ldr             x3, [x3, #0x280]
    // 0xa1e2ac: r5 = 2
    //     0xa1e2ac: movz            x5, #0x2
    // 0xa1e2b0: r0 = _isValid()
    //     0xa1e2b0: bl              #0xa1e524  ; [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController::_isValid
    // 0xa1e2b4: tbz             w0, #4, #0xa1e2c8
    // 0xa1e2b8: r0 = false
    //     0xa1e2b8: add             x0, NULL, #0x30  ; false
    // 0xa1e2bc: LeaveFrame
    //     0xa1e2bc: mov             SP, fp
    //     0xa1e2c0: ldp             fp, lr, [SP], #0x10
    // 0xa1e2c4: ret
    //     0xa1e2c4: ret             
    // 0xa1e2c8: ldur            x1, [fp, #-0x10]
    // 0xa1e2cc: r0 = LoadClassIdInstr(r1)
    //     0xa1e2cc: ldur            x0, [x1, #-1]
    //     0xa1e2d0: ubfx            x0, x0, #0xc, #0x14
    // 0xa1e2d4: r16 = "n/a"
    //     0xa1e2d4: add             x16, PP, #0x67, lsl #12  ; [pp+0x674b8] "n/a"
    //     0xa1e2d8: ldr             x16, [x16, #0x4b8]
    // 0xa1e2dc: stp             x16, x1, [SP]
    // 0xa1e2e0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa1e2e0: movz            x17, #0x4c28
    //     0xa1e2e4: movk            x17, #0x1, lsl #16
    //     0xa1e2e8: add             lr, x0, x17
    //     0xa1e2ec: ldr             lr, [x21, lr, lsl #3]
    //     0xa1e2f0: blr             lr
    // 0xa1e2f4: tbz             w0, #4, #0xa1e4fc
    // 0xa1e2f8: ldur            x3, [fp, #-0x10]
    // 0xa1e2fc: cmp             x3, NULL
    // 0xa1e300: b.eq            #0xa1e518
    // 0xa1e304: r0 = LoadClassIdInstr(r3)
    //     0xa1e304: ldur            x0, [x3, #-1]
    //     0xa1e308: ubfx            x0, x0, #0xc, #0x14
    // 0xa1e30c: mov             x1, x3
    // 0xa1e310: r2 = "+"
    //     0xa1e310: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xa1e314: ldr             x2, [x2, #0xf58]
    // 0xa1e318: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa1e318: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa1e31c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xa1e31c: sub             lr, x0, #0xffe
    //     0xa1e320: ldr             lr, [x21, lr, lsl #3]
    //     0xa1e324: blr             lr
    // 0xa1e328: tbnz            w0, #4, #0xa1e4cc
    // 0xa1e32c: ldur            x3, [fp, #-0x10]
    // 0xa1e330: r0 = LoadClassIdInstr(r3)
    //     0xa1e330: ldur            x0, [x3, #-1]
    //     0xa1e334: ubfx            x0, x0, #0xc, #0x14
    // 0xa1e338: mov             x1, x3
    // 0xa1e33c: r2 = "+"
    //     0xa1e33c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xa1e340: ldr             x2, [x2, #0xf58]
    // 0xa1e344: mov             lr, x0
    // 0xa1e348: ldr             lr, [x21, lr, lsl #3]
    // 0xa1e34c: blr             lr
    // 0xa1e350: mov             x2, x0
    // 0xa1e354: LoadField: r0 = r2->field_f
    //     0xa1e354: ldur            x0, [x2, #0xf]
    // 0xa1e358: asr             x1, x0, #1
    // 0xa1e35c: mov             x0, x1
    // 0xa1e360: r1 = 0
    //     0xa1e360: movz            x1, #0
    // 0xa1e364: cmp             x1, x0
    // 0xa1e368: b.hs            #0xa1e51c
    // 0xa1e36c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa1e36c: ldur            x0, [x2, #0x17]
    // 0xa1e370: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa1e370: ldur            x1, [x0, #0x17]
    // 0xa1e374: r0 = trim()
    //     0xa1e374: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xa1e378: mov             x3, x0
    // 0xa1e37c: ldur            x1, [fp, #-0x10]
    // 0xa1e380: stur            x3, [fp, #-8]
    // 0xa1e384: r0 = LoadClassIdInstr(r1)
    //     0xa1e384: ldur            x0, [x1, #-1]
    //     0xa1e388: ubfx            x0, x0, #0xc, #0x14
    // 0xa1e38c: r2 = "+"
    //     0xa1e38c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xa1e390: ldr             x2, [x2, #0xf58]
    // 0xa1e394: mov             lr, x0
    // 0xa1e398: ldr             lr, [x21, lr, lsl #3]
    // 0xa1e39c: blr             lr
    // 0xa1e3a0: mov             x2, x0
    // 0xa1e3a4: LoadField: r0 = r2->field_f
    //     0xa1e3a4: ldur            x0, [x2, #0xf]
    // 0xa1e3a8: asr             x1, x0, #1
    // 0xa1e3ac: mov             x0, x1
    // 0xa1e3b0: r1 = 1
    //     0xa1e3b0: movz            x1, #0x1
    // 0xa1e3b4: cmp             x1, x0
    // 0xa1e3b8: b.hs            #0xa1e520
    // 0xa1e3bc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa1e3bc: ldur            x0, [x2, #0x17]
    // 0xa1e3c0: LoadField: r1 = r0->field_1f
    //     0xa1e3c0: ldur            x1, [x0, #0x1f]
    // 0xa1e3c4: r0 = trim()
    //     0xa1e3c4: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xa1e3c8: ldur            x1, [fp, #-0x20]
    // 0xa1e3cc: ldur            x2, [fp, #-8]
    // 0xa1e3d0: r3 = const [gb, mb, kb]
    //     0xa1e3d0: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc3288] List<String>(3)
    //     0xa1e3d4: ldr             x3, [x3, #0x288]
    // 0xa1e3d8: r5 = 2
    //     0xa1e3d8: movz            x5, #0x2
    // 0xa1e3dc: stur            x0, [fp, #-0x18]
    // 0xa1e3e0: r0 = _isValid()
    //     0xa1e3e0: bl              #0xa1e524  ; [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController::_isValid
    // 0xa1e3e4: tbz             w0, #4, #0xa1e44c
    // 0xa1e3e8: r0 = 2
    //     0xa1e3e8: movz            x0, #0x2
    // 0xa1e3ec: mov             x2, x0
    // 0xa1e3f0: r1 = Null
    //     0xa1e3f0: mov             x1, NULL
    // 0xa1e3f4: r0 = AllocateArray()
    //     0xa1e3f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa1e3f8: stur            x0, [fp, #-0x28]
    // 0xa1e3fc: r16 = "4g"
    //     0xa1e3fc: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3290] "4g"
    //     0xa1e400: ldr             x16, [x16, #0x290]
    // 0xa1e404: ArrayStore: r0[0] = r16  ; List_8
    //     0xa1e404: stur            x16, [x0, #0x17]
    // 0xa1e408: r1 = <String>
    //     0xa1e408: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xa1e40c: r0 = AllocateGrowableArray()
    //     0xa1e40c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa1e410: mov             x1, x0
    // 0xa1e414: ldur            x0, [fp, #-0x28]
    // 0xa1e418: ArrayStore: r1[0] = r0  ; List_8
    //     0xa1e418: stur            x0, [x1, #0x17]
    // 0xa1e41c: r0 = 2
    //     0xa1e41c: movz            x0, #0x2
    // 0xa1e420: StoreField: r1->field_f = r0
    //     0xa1e420: stur            x0, [x1, #0xf]
    // 0xa1e424: mov             x3, x1
    // 0xa1e428: ldur            x1, [fp, #-0x20]
    // 0xa1e42c: ldur            x2, [fp, #-8]
    // 0xa1e430: r5 = 3
    //     0xa1e430: movz            x5, #0x3
    // 0xa1e434: r0 = _isValid()
    //     0xa1e434: bl              #0xa1e524  ; [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController::_isValid
    // 0xa1e438: tbz             w0, #4, #0xa1e44c
    // 0xa1e43c: r0 = false
    //     0xa1e43c: add             x0, NULL, #0x30  ; false
    // 0xa1e440: LeaveFrame
    //     0xa1e440: mov             SP, fp
    //     0xa1e444: ldp             fp, lr, [SP], #0x10
    // 0xa1e448: ret
    //     0xa1e448: ret             
    // 0xa1e44c: ldur            x1, [fp, #-0x20]
    // 0xa1e450: ldur            x2, [fp, #-0x18]
    // 0xa1e454: r3 = const [gb, mb, kb]
    //     0xa1e454: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc3288] List<String>(3)
    //     0xa1e458: ldr             x3, [x3, #0x288]
    // 0xa1e45c: r5 = 2
    //     0xa1e45c: movz            x5, #0x2
    // 0xa1e460: r0 = _isValid()
    //     0xa1e460: bl              #0xa1e524  ; [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController::_isValid
    // 0xa1e464: tbz             w0, #4, #0xa1e4fc
    // 0xa1e468: r0 = 2
    //     0xa1e468: movz            x0, #0x2
    // 0xa1e46c: mov             x2, x0
    // 0xa1e470: r1 = Null
    //     0xa1e470: mov             x1, NULL
    // 0xa1e474: r0 = AllocateArray()
    //     0xa1e474: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa1e478: stur            x0, [fp, #-8]
    // 0xa1e47c: r16 = "4g"
    //     0xa1e47c: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3290] "4g"
    //     0xa1e480: ldr             x16, [x16, #0x290]
    // 0xa1e484: ArrayStore: r0[0] = r16  ; List_8
    //     0xa1e484: stur            x16, [x0, #0x17]
    // 0xa1e488: r1 = <String>
    //     0xa1e488: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xa1e48c: r0 = AllocateGrowableArray()
    //     0xa1e48c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa1e490: mov             x1, x0
    // 0xa1e494: ldur            x0, [fp, #-8]
    // 0xa1e498: ArrayStore: r1[0] = r0  ; List_8
    //     0xa1e498: stur            x0, [x1, #0x17]
    // 0xa1e49c: r0 = 2
    //     0xa1e49c: movz            x0, #0x2
    // 0xa1e4a0: StoreField: r1->field_f = r0
    //     0xa1e4a0: stur            x0, [x1, #0xf]
    // 0xa1e4a4: mov             x3, x1
    // 0xa1e4a8: ldur            x1, [fp, #-0x20]
    // 0xa1e4ac: ldur            x2, [fp, #-0x18]
    // 0xa1e4b0: r5 = 3
    //     0xa1e4b0: movz            x5, #0x3
    // 0xa1e4b4: r0 = _isValid()
    //     0xa1e4b4: bl              #0xa1e524  ; [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController::_isValid
    // 0xa1e4b8: tbz             w0, #4, #0xa1e4fc
    // 0xa1e4bc: r0 = false
    //     0xa1e4bc: add             x0, NULL, #0x30  ; false
    // 0xa1e4c0: LeaveFrame
    //     0xa1e4c0: mov             SP, fp
    //     0xa1e4c4: ldp             fp, lr, [SP], #0x10
    // 0xa1e4c8: ret
    //     0xa1e4c8: ret             
    // 0xa1e4cc: ldur            x1, [fp, #-0x10]
    // 0xa1e4d0: mov             x2, x1
    // 0xa1e4d4: ldur            x1, [fp, #-0x20]
    // 0xa1e4d8: r3 = const [gb, mb, kb]
    //     0xa1e4d8: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc3288] List<String>(3)
    //     0xa1e4dc: ldr             x3, [x3, #0x288]
    // 0xa1e4e0: r5 = 2
    //     0xa1e4e0: movz            x5, #0x2
    // 0xa1e4e4: r0 = _isValid()
    //     0xa1e4e4: bl              #0xa1e524  ; [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController::_isValid
    // 0xa1e4e8: tbz             w0, #4, #0xa1e4fc
    // 0xa1e4ec: r0 = false
    //     0xa1e4ec: add             x0, NULL, #0x30  ; false
    // 0xa1e4f0: LeaveFrame
    //     0xa1e4f0: mov             SP, fp
    //     0xa1e4f4: ldp             fp, lr, [SP], #0x10
    // 0xa1e4f8: ret
    //     0xa1e4f8: ret             
    // 0xa1e4fc: r0 = true
    //     0xa1e4fc: add             x0, NULL, #0x20  ; true
    // 0xa1e500: LeaveFrame
    //     0xa1e500: mov             SP, fp
    //     0xa1e504: ldp             fp, lr, [SP], #0x10
    // 0xa1e508: ret
    //     0xa1e508: ret             
    // 0xa1e50c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1e50c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1e510: b               #0xa1e220
    // 0xa1e514: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa1e514: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa1e518: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa1e518: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa1e51c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa1e51c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa1e520: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa1e520: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _isValid(/* No info */) {
    // ** addr: 0xa1e524, size: 0x128
    // 0xa1e524: EnterFrame
    //     0xa1e524: stp             fp, lr, [SP, #-0x10]!
    //     0xa1e528: mov             fp, SP
    // 0xa1e52c: AllocStack(0x28)
    //     0xa1e52c: sub             SP, SP, #0x28
    // 0xa1e530: SetupParameters(MobileRechargeUpSellController this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xa1e530: mov             x0, x1
    //     0xa1e534: mov             x1, x3
    //     0xa1e538: stur            x2, [fp, #-8]
    //     0xa1e53c: stur            x3, [fp, #-0x10]
    //     0xa1e540: stur            x5, [fp, #-0x18]
    // 0xa1e544: CheckStackOverflow
    //     0xa1e544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1e548: cmp             SP, x16
    //     0xa1e54c: b.ls            #0xa1e63c
    // 0xa1e550: r0 = LoadClassIdInstr(r2)
    //     0xa1e550: ldur            x0, [x2, #-1]
    //     0xa1e554: ubfx            x0, x0, #0xc, #0x14
    // 0xa1e558: r16 = "n/a"
    //     0xa1e558: add             x16, PP, #0x67, lsl #12  ; [pp+0x674b8] "n/a"
    //     0xa1e55c: ldr             x16, [x16, #0x4b8]
    // 0xa1e560: stp             x16, x2, [SP]
    // 0xa1e564: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa1e564: movz            x17, #0x4c28
    //     0xa1e568: movk            x17, #0x1, lsl #16
    //     0xa1e56c: add             lr, x0, x17
    //     0xa1e570: ldr             lr, [x21, lr, lsl #3]
    //     0xa1e574: blr             lr
    // 0xa1e578: tbz             w0, #4, #0xa1e62c
    // 0xa1e57c: ldur            x1, [fp, #-8]
    // 0xa1e580: ldur            x3, [fp, #-0x18]
    // 0xa1e584: cmp             x1, NULL
    // 0xa1e588: b.eq            #0xa1e644
    // 0xa1e58c: r0 = LoadClassIdInstr(r1)
    //     0xa1e58c: ldur            x0, [x1, #-1]
    //     0xa1e590: ubfx            x0, x0, #0xc, #0x14
    // 0xa1e594: r2 = " "
    //     0xa1e594: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xa1e598: mov             lr, x0
    // 0xa1e59c: ldr             lr, [x21, lr, lsl #3]
    // 0xa1e5a0: blr             lr
    // 0xa1e5a4: mov             x2, x0
    // 0xa1e5a8: LoadField: r0 = r2->field_f
    //     0xa1e5a8: ldur            x0, [x2, #0xf]
    // 0xa1e5ac: asr             x1, x0, #1
    // 0xa1e5b0: ldur            x0, [fp, #-0x18]
    // 0xa1e5b4: cmp             x1, x0
    // 0xa1e5b8: b.eq            #0xa1e5cc
    // 0xa1e5bc: r0 = false
    //     0xa1e5bc: add             x0, NULL, #0x30  ; false
    // 0xa1e5c0: LeaveFrame
    //     0xa1e5c0: mov             SP, fp
    //     0xa1e5c4: ldp             fp, lr, [SP], #0x10
    // 0xa1e5c8: ret
    //     0xa1e5c8: ret             
    // 0xa1e5cc: sub             x3, x0, #1
    // 0xa1e5d0: mov             x0, x1
    // 0xa1e5d4: mov             x1, x3
    // 0xa1e5d8: cmp             x1, x0
    // 0xa1e5dc: b.hs            #0xa1e648
    // 0xa1e5e0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa1e5e0: ldur            x0, [x2, #0x17]
    // 0xa1e5e4: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0xa1e5e4: add             x16, x0, x3, lsl #3
    //     0xa1e5e8: ldur            x1, [x16, #0x17]
    // 0xa1e5ec: r0 = trim()
    //     0xa1e5ec: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xa1e5f0: r1 = LoadClassIdInstr(r0)
    //     0xa1e5f0: ldur            x1, [x0, #-1]
    //     0xa1e5f4: ubfx            x1, x1, #0xc, #0x14
    // 0xa1e5f8: str             x0, [SP]
    // 0xa1e5fc: mov             x0, x1
    // 0xa1e600: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa1e600: sub             lr, x0, #1, lsl #12
    //     0xa1e604: ldr             lr, [x21, lr, lsl #3]
    //     0xa1e608: blr             lr
    // 0xa1e60c: ldur            x1, [fp, #-0x10]
    // 0xa1e610: mov             x2, x0
    // 0xa1e614: r0 = contains()
    //     0xa1e614: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0xa1e618: tbz             w0, #4, #0xa1e62c
    // 0xa1e61c: r0 = false
    //     0xa1e61c: add             x0, NULL, #0x30  ; false
    // 0xa1e620: LeaveFrame
    //     0xa1e620: mov             SP, fp
    //     0xa1e624: ldp             fp, lr, [SP], #0x10
    // 0xa1e628: ret
    //     0xa1e628: ret             
    // 0xa1e62c: r0 = true
    //     0xa1e62c: add             x0, NULL, #0x20  ; true
    // 0xa1e630: LeaveFrame
    //     0xa1e630: mov             SP, fp
    //     0xa1e634: ldp             fp, lr, [SP], #0x10
    // 0xa1e638: ret
    //     0xa1e638: ret             
    // 0xa1e63c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1e63c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1e640: b               #0xa1e550
    // 0xa1e644: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa1e644: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa1e648: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa1e648: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _calculateMaxCashBackOfferAmount(/* No info */) {
    // ** addr: 0xa1e64c, size: 0xf0
    // 0xa1e64c: EnterFrame
    //     0xa1e64c: stp             fp, lr, [SP, #-0x10]!
    //     0xa1e650: mov             fp, SP
    // 0xa1e654: AllocStack(0x28)
    //     0xa1e654: sub             SP, SP, #0x28
    // 0xa1e658: SetupParameters(MobileRechargeUpSellController this /* r1 => r0, fp-0x10 */)
    //     0xa1e658: mov             x0, x1
    //     0xa1e65c: stur            x1, [fp, #-0x10]
    // 0xa1e660: CheckStackOverflow
    //     0xa1e660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1e664: cmp             SP, x16
    //     0xa1e668: b.ls            #0xa1e734
    // 0xa1e66c: LoadField: r3 = r0->field_67
    //     0xa1e66c: ldur            x3, [x0, #0x67]
    // 0xa1e670: stur            x3, [fp, #-8]
    // 0xa1e674: LoadField: r1 = r3->field_f
    //     0xa1e674: ldur            x1, [x3, #0xf]
    // 0xa1e678: cbnz            x1, #0xa1e688
    // 0xa1e67c: mov             x2, x0
    // 0xa1e680: r3 = 0
    //     0xa1e680: movz            x3, #0
    // 0xa1e684: b               #0xa1e6f4
    // 0xa1e688: r1 = Function '<anonymous closure>':.
    //     0xa1e688: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc32a0] AnonymousClosure: (0xa1d754), in [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController::_calculateMaxOfferAmount (0xa1d63c)
    //     0xa1e68c: ldr             x1, [x1, #0x2a0]
    // 0xa1e690: r2 = Null
    //     0xa1e690: mov             x2, NULL
    // 0xa1e694: r0 = AllocateClosure()
    //     0xa1e694: bl              #0x136e268  ; AllocateClosureStub
    // 0xa1e698: r16 = <int>
    //     0xa1e698: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xa1e69c: ldur            lr, [fp, #-8]
    // 0xa1e6a0: stp             lr, x16, [SP, #8]
    // 0xa1e6a4: str             x0, [SP]
    // 0xa1e6a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa1e6a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa1e6ac: r0 = map()
    //     0xa1e6ac: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xa1e6b0: r1 = LoadClassIdInstr(r0)
    //     0xa1e6b0: ldur            x1, [x0, #-1]
    //     0xa1e6b4: ubfx            x1, x1, #0xc, #0x14
    // 0xa1e6b8: mov             x16, x0
    // 0xa1e6bc: mov             x0, x1
    // 0xa1e6c0: mov             x1, x16
    // 0xa1e6c4: r2 = Closure: (int, int) => int from Function 'max': static.
    //     0xa1e6c4: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d2f8] Closure: (int, int) => int from Function 'max': static. (0x23d0e8aaf90)
    //     0xa1e6c8: ldr             x2, [x2, #0x2f8]
    // 0xa1e6cc: r0 = GDT[cid_x0 + 0x2c776]()
    //     0xa1e6cc: movz            x17, #0xc776
    //     0xa1e6d0: movk            x17, #0x2, lsl #16
    //     0xa1e6d4: add             lr, x0, x17
    //     0xa1e6d8: ldr             lr, [x21, lr, lsl #3]
    //     0xa1e6dc: blr             lr
    // 0xa1e6e0: asr             x2, x0, #1
    // 0xa1e6e4: tbz             w0, #0, #0xa1e6ec
    // 0xa1e6e8: LoadField: r2 = r0->field_7
    //     0xa1e6e8: ldur            x2, [x0, #7]
    // 0xa1e6ec: mov             x3, x2
    // 0xa1e6f0: ldur            x2, [fp, #-0x10]
    // 0xa1e6f4: adds            x0, x3, x3
    // 0xa1e6f8: b.vc            #0xa1e704
    // 0xa1e6fc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa1e6fc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa1e700: StoreField: r0->field_7 = r3
    //     0xa1e700: stur            x3, [x0, #7]
    // 0xa1e704: stur            x0, [x2, #0x8f]
    // 0xa1e708: tbz             w0, #0, #0xa1e724
    // 0xa1e70c: ldurb           w16, [x2, #-1]
    // 0xa1e710: ldurb           w17, [x0, #-1]
    // 0xa1e714: and             x16, x17, x16, lsr #2
    // 0xa1e718: tst             x16, HEAP, lsr #32
    // 0xa1e71c: b.eq            #0xa1e724
    // 0xa1e720: r0 = WriteBarrierWrappers()
    //     0xa1e720: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa1e724: r0 = Null
    //     0xa1e724: mov             x0, NULL
    // 0xa1e728: LeaveFrame
    //     0xa1e728: mov             SP, fp
    //     0xa1e72c: ldp             fp, lr, [SP], #0x10
    // 0xa1e730: ret
    //     0xa1e730: ret             
    // 0xa1e734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1e734: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1e738: b               #0xa1e66c
  }
  _ _sortCashBackOffersByAmount(/* No info */) {
    // ** addr: 0xa1e73c, size: 0x58
    // 0xa1e73c: EnterFrame
    //     0xa1e73c: stp             fp, lr, [SP, #-0x10]!
    //     0xa1e740: mov             fp, SP
    // 0xa1e744: AllocStack(0x10)
    //     0xa1e744: sub             SP, SP, #0x10
    // 0xa1e748: CheckStackOverflow
    //     0xa1e748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1e74c: cmp             SP, x16
    //     0xa1e750: b.ls            #0xa1e78c
    // 0xa1e754: LoadField: r0 = r1->field_67
    //     0xa1e754: ldur            x0, [x1, #0x67]
    // 0xa1e758: stur            x0, [fp, #-8]
    // 0xa1e75c: r1 = Function '<anonymous closure>':.
    //     0xa1e75c: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc32a8] AnonymousClosure: (0xa1d858), in [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController::_sortOffersByAmount (0xa1d7a0)
    //     0xa1e760: ldr             x1, [x1, #0x2a8]
    // 0xa1e764: r2 = Null
    //     0xa1e764: mov             x2, NULL
    // 0xa1e768: r0 = AllocateClosure()
    //     0xa1e768: bl              #0x136e268  ; AllocateClosureStub
    // 0xa1e76c: str             x0, [SP]
    // 0xa1e770: ldur            x1, [fp, #-8]
    // 0xa1e774: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa1e774: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa1e778: r0 = sort()
    //     0xa1e778: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0xa1e77c: r0 = Null
    //     0xa1e77c: mov             x0, NULL
    // 0xa1e780: LeaveFrame
    //     0xa1e780: mov             SP, fp
    //     0xa1e784: ldp             fp, lr, [SP], #0x10
    // 0xa1e788: ret
    //     0xa1e788: ret             
    // 0xa1e78c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1e78c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1e790: b               #0xa1e754
  }
  _ _getCashBackOffers(/* No info */) {
    // ** addr: 0xa1e794, size: 0xcc
    // 0xa1e794: EnterFrame
    //     0xa1e794: stp             fp, lr, [SP, #-0x10]!
    //     0xa1e798: mov             fp, SP
    // 0xa1e79c: AllocStack(0x20)
    //     0xa1e79c: sub             SP, SP, #0x20
    // 0xa1e7a0: CheckStackOverflow
    //     0xa1e7a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1e7a4: cmp             SP, x16
    //     0xa1e7a8: b.ls            #0xa1e858
    // 0xa1e7ac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa1e7ac: ldur            x0, [x1, #0x17]
    // 0xa1e7b0: stur            x0, [fp, #-8]
    // 0xa1e7b4: r1 = Function '<anonymous closure>':.
    //     0xa1e7b4: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc32b0] AnonymousClosure: (0xa1e87c), in [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController::_getCashBackOffers (0xa1e794)
    //     0xa1e7b8: ldr             x1, [x1, #0x2b0]
    // 0xa1e7bc: r2 = Null
    //     0xa1e7bc: mov             x2, NULL
    // 0xa1e7c0: r0 = AllocateClosure()
    //     0xa1e7c0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa1e7c4: r16 = <List<OfferDetails>?>
    //     0xa1e7c4: add             x16, PP, #0x32, lsl #12  ; [pp+0x32860] TypeArguments: <List<OfferDetails>?>
    //     0xa1e7c8: ldr             x16, [x16, #0x860]
    // 0xa1e7cc: ldur            lr, [fp, #-8]
    // 0xa1e7d0: stp             lr, x16, [SP, #8]
    // 0xa1e7d4: str             x0, [SP]
    // 0xa1e7d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa1e7d8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa1e7dc: r0 = map()
    //     0xa1e7dc: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xa1e7e0: r1 = Function '<anonymous closure>':.
    //     0xa1e7e0: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc32b8] AnonymousClosure: (0xa1e860), in [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController::_getCashBackOffers (0xa1e794)
    //     0xa1e7e4: ldr             x1, [x1, #0x2b8]
    // 0xa1e7e8: r2 = Null
    //     0xa1e7e8: mov             x2, NULL
    // 0xa1e7ec: stur            x0, [fp, #-8]
    // 0xa1e7f0: r0 = AllocateClosure()
    //     0xa1e7f0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa1e7f4: mov             x1, x0
    // 0xa1e7f8: ldur            x0, [fp, #-8]
    // 0xa1e7fc: r2 = LoadClassIdInstr(r0)
    //     0xa1e7fc: ldur            x2, [x0, #-1]
    //     0xa1e800: ubfx            x2, x2, #0xc, #0x14
    // 0xa1e804: r16 = <OfferDetails>
    //     0xa1e804: add             x16, PP, #0x32, lsl #12  ; [pp+0x32868] TypeArguments: <OfferDetails>
    //     0xa1e808: ldr             x16, [x16, #0x868]
    // 0xa1e80c: stp             x0, x16, [SP, #8]
    // 0xa1e810: str             x1, [SP]
    // 0xa1e814: mov             x0, x2
    // 0xa1e818: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa1e818: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa1e81c: r0 = GDT[cid_x0 + 0x2ca1d]()
    //     0xa1e81c: movz            x17, #0xca1d
    //     0xa1e820: movk            x17, #0x2, lsl #16
    //     0xa1e824: add             lr, x0, x17
    //     0xa1e828: ldr             lr, [x21, lr, lsl #3]
    //     0xa1e82c: blr             lr
    // 0xa1e830: mov             x1, x0
    // 0xa1e834: r2 = Closure: (OfferDetails) => bool from Function 'hasCashBackTag': static.
    //     0xa1e834: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc32c0] Closure: (OfferDetails) => bool from Function 'hasCashBackTag': static. (0x23d0ec14b88)
    //     0xa1e838: ldr             x2, [x2, #0x2c0]
    // 0xa1e83c: r0 = where()
    //     0xa1e83c: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xa1e840: LoadField: r1 = r0->field_7
    //     0xa1e840: ldur            x1, [x0, #7]
    // 0xa1e844: mov             x2, x0
    // 0xa1e848: r0 = _GrowableList.of()
    //     0xa1e848: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xa1e84c: LeaveFrame
    //     0xa1e84c: mov             SP, fp
    //     0xa1e850: ldp             fp, lr, [SP], #0x10
    // 0xa1e854: ret
    //     0xa1e854: ret             
    // 0xa1e858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1e858: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1e85c: b               #0xa1e7ac
  }
  [closure] List<OfferDetails> <anonymous closure>(dynamic, List<OfferDetails>?) {
    // ** addr: 0xa1e860, size: 0x1c
    // 0xa1e860: ldr             x0, [SP]
    // 0xa1e864: cmp             x0, NULL
    // 0xa1e868: b.eq            #0xa1e870
    // 0xa1e86c: ret
    //     0xa1e86c: ret             
    // 0xa1e870: EnterFrame
    //     0xa1e870: stp             fp, lr, [SP, #-0x10]!
    //     0xa1e874: mov             fp, SP
    // 0xa1e878: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa1e878: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] List<OfferDetails>? <anonymous closure>(dynamic, Offer?) {
    // ** addr: 0xa1e87c, size: 0x20
    // 0xa1e87c: ldr             x1, [SP]
    // 0xa1e880: cmp             x1, NULL
    // 0xa1e884: b.eq            #0xa1e890
    // 0xa1e888: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa1e888: ldur            x0, [x1, #0x17]
    // 0xa1e88c: ret
    //     0xa1e88c: ret             
    // 0xa1e890: EnterFrame
    //     0xa1e890: stp             fp, lr, [SP, #-0x10]!
    //     0xa1e894: mov             fp, SP
    // 0xa1e898: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa1e898: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _validateDisplayOrderSequence(/* No info */) {
    // ** addr: 0xa1e89c, size: 0x6c
    // 0xa1e89c: EnterFrame
    //     0xa1e89c: stp             fp, lr, [SP, #-0x10]!
    //     0xa1e8a0: mov             fp, SP
    // 0xa1e8a4: AllocStack(0x10)
    //     0xa1e8a4: sub             SP, SP, #0x10
    // 0xa1e8a8: SetupParameters(MobileRechargeUpSellController this /* r1 => r1, fp-0x8 */)
    //     0xa1e8a8: stur            x1, [fp, #-8]
    // 0xa1e8ac: CheckStackOverflow
    //     0xa1e8ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1e8b0: cmp             SP, x16
    //     0xa1e8b4: b.ls            #0xa1e900
    // 0xa1e8b8: LoadField: r0 = r1->field_1f
    //     0xa1e8b8: ldur            x0, [x1, #0x1f]
    // 0xa1e8bc: r2 = LoadClassIdInstr(r0)
    //     0xa1e8bc: ldur            x2, [x0, #-1]
    //     0xa1e8c0: ubfx            x2, x2, #0xc, #0x14
    // 0xa1e8c4: str             x0, [SP]
    // 0xa1e8c8: mov             x0, x2
    // 0xa1e8cc: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa1e8cc: sub             lr, x0, #0x8af
    //     0xa1e8d0: ldr             lr, [x21, lr, lsl #3]
    //     0xa1e8d4: blr             lr
    // 0xa1e8d8: cmp             x0, #6
    // 0xa1e8dc: b.eq            #0xa1e8f0
    // 0xa1e8e0: ldur            x1, [fp, #-8]
    // 0xa1e8e4: r2 = const [INTERNET, VOICE, BUNDLE]
    //     0xa1e8e4: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc32c8] List<String?>(3)
    //     0xa1e8e8: ldr             x2, [x2, #0x2c8]
    // 0xa1e8ec: StoreField: r1->field_1f = r2
    //     0xa1e8ec: stur            x2, [x1, #0x1f]
    // 0xa1e8f0: r0 = Null
    //     0xa1e8f0: mov             x0, NULL
    // 0xa1e8f4: LeaveFrame
    //     0xa1e8f4: mov             SP, fp
    //     0xa1e8f8: ldp             fp, lr, [SP], #0x10
    // 0xa1e8fc: ret
    //     0xa1e8fc: ret             
    // 0xa1e900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1e900: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1e904: b               #0xa1e8b8
  }
}

// class id: 20393, size: 0x18, field offset: 0x18
enum OfferType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf88088, size: 0x60
    // 0xf88088: EnterFrame
    //     0xf88088: stp             fp, lr, [SP, #-0x10]!
    //     0xf8808c: mov             fp, SP
    // 0xf88090: AllocStack(0x10)
    //     0xf88090: sub             SP, SP, #0x10
    // 0xf88094: SetupParameters(OfferType this /* r1 => r0, fp-0x8 */)
    //     0xf88094: mov             x0, x1
    //     0xf88098: stur            x1, [fp, #-8]
    // 0xf8809c: CheckStackOverflow
    //     0xf8809c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf880a0: cmp             SP, x16
    //     0xf880a4: b.ls            #0xf880e0
    // 0xf880a8: r1 = Null
    //     0xf880a8: mov             x1, NULL
    // 0xf880ac: r2 = 4
    //     0xf880ac: movz            x2, #0x4
    // 0xf880b0: r0 = AllocateArray()
    //     0xf880b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf880b4: r16 = "OfferType."
    //     0xf880b4: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0070] "OfferType."
    //     0xf880b8: ldr             x16, [x16, #0x70]
    // 0xf880bc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf880bc: stur            x16, [x0, #0x17]
    // 0xf880c0: ldur            x1, [fp, #-8]
    // 0xf880c4: LoadField: r2 = r1->field_f
    //     0xf880c4: ldur            x2, [x1, #0xf]
    // 0xf880c8: StoreField: r0->field_1f = r2
    //     0xf880c8: stur            x2, [x0, #0x1f]
    // 0xf880cc: str             x0, [SP]
    // 0xf880d0: r0 = _interpolate()
    //     0xf880d0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf880d4: LeaveFrame
    //     0xf880d4: mov             SP, fp
    //     0xf880d8: ldp             fp, lr, [SP], #0x10
    // 0xf880dc: ret
    //     0xf880dc: ret             
    // 0xf880e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf880e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf880e4: b               #0xf880a8
  }
}
