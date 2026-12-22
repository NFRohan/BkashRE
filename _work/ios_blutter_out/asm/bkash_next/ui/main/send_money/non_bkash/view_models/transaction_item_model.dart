// lib: , url: package:bkash_next/ui/main/send_money/non_bkash/view_models/transaction_item_model.dart

// class id: 1051114, size: 0x8
class :: {

  [closure] static Map<String, dynamic> <anonymous closure>(dynamic, LocalizationMessageResponse) {
    // ** addr: 0x28d18, size: 0x30
    // 0x28d18: EnterFrame
    //     0x28d18: stp             fp, lr, [SP, #-0x10]!
    //     0x28d1c: mov             fp, SP
    // 0x28d20: CheckStackOverflow
    //     0x28d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28d24: cmp             SP, x16
    //     0x28d28: b.ls            #0x28d40
    // 0x28d2c: ldr             x1, [fp, #0x10]
    // 0x28d30: r0 = _$LocalizationMessageResponseToJson()
    //     0x28d30: bl              #0x27c58  ; [package:bkash_map/src/data/models/models.dart] ::_$LocalizationMessageResponseToJson
    // 0x28d34: LeaveFrame
    //     0x28d34: mov             SP, fp
    //     0x28d38: ldp             fp, lr, [SP], #0x10
    // 0x28d3c: ret
    //     0x28d3c: ret             
    // 0x28d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28d40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28d44: b               #0x28d2c
  }
  static _ _$TransactionItemModelToJson(/* No info */) {
    // ** addr: 0x28d48, size: 0x1e4
    // 0x28d48: EnterFrame
    //     0x28d48: stp             fp, lr, [SP, #-0x10]!
    //     0x28d4c: mov             fp, SP
    // 0x28d50: AllocStack(0x30)
    //     0x28d50: sub             SP, SP, #0x30
    // 0x28d54: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x28d54: mov             x0, x1
    //     0x28d58: stur            x1, [fp, #-8]
    // 0x28d5c: CheckStackOverflow
    //     0x28d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28d60: cmp             SP, x16
    //     0x28d64: b.ls            #0x28f24
    // 0x28d68: r1 = Null
    //     0x28d68: mov             x1, NULL
    // 0x28d6c: r2 = 24
    //     0x28d6c: movz            x2, #0x18
    // 0x28d70: r0 = AllocateArray()
    //     0x28d70: bl              #0x136ef84  ; AllocateArrayStub
    // 0x28d74: stur            x0, [fp, #-0x18]
    // 0x28d78: r16 = "username"
    //     0x28d78: add             x16, PP, #0x27, lsl #12  ; [pp+0x27ce8] "username"
    //     0x28d7c: ldr             x16, [x16, #0xce8]
    // 0x28d80: ArrayStore: r0[0] = r16  ; List_8
    //     0x28d80: stur            x16, [x0, #0x17]
    // 0x28d84: ldur            x3, [fp, #-8]
    // 0x28d88: LoadField: r1 = r3->field_7
    //     0x28d88: ldur            x1, [x3, #7]
    // 0x28d8c: StoreField: r0->field_1f = r1
    //     0x28d8c: stur            x1, [x0, #0x1f]
    // 0x28d90: r16 = "identifier"
    //     0x28d90: add             x16, PP, #0x27, lsl #12  ; [pp+0x27cf0] "identifier"
    //     0x28d94: ldr             x16, [x16, #0xcf0]
    // 0x28d98: StoreField: r0->field_27 = r16
    //     0x28d98: stur            x16, [x0, #0x27]
    // 0x28d9c: LoadField: r1 = r3->field_f
    //     0x28d9c: ldur            x1, [x3, #0xf]
    // 0x28da0: StoreField: r0->field_2f = r1
    //     0x28da0: stur            x1, [x0, #0x2f]
    // 0x28da4: r16 = "transactionAmount"
    //     0x28da4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14740] "transactionAmount"
    //     0x28da8: ldr             x16, [x16, #0x740]
    // 0x28dac: StoreField: r0->field_37 = r16
    //     0x28dac: stur            x16, [x0, #0x37]
    // 0x28db0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x28db0: ldur            x1, [x3, #0x17]
    // 0x28db4: StoreField: r0->field_3f = r1
    //     0x28db4: stur            x1, [x0, #0x3f]
    // 0x28db8: r16 = "validity"
    //     0x28db8: add             x16, PP, #0x22, lsl #12  ; [pp+0x22248] "validity"
    //     0x28dbc: ldr             x16, [x16, #0x248]
    // 0x28dc0: StoreField: r0->field_47 = r16
    //     0x28dc0: stur            x16, [x0, #0x47]
    // 0x28dc4: LoadField: r4 = r3->field_1f
    //     0x28dc4: ldur            x4, [x3, #0x1f]
    // 0x28dc8: stur            x4, [fp, #-0x10]
    // 0x28dcc: cmp             x4, NULL
    // 0x28dd0: b.ne            #0x28de4
    // 0x28dd4: mov             x4, x3
    // 0x28dd8: mov             x3, x0
    // 0x28ddc: r0 = Null
    //     0x28ddc: mov             x0, NULL
    // 0x28de0: b               #0x28e20
    // 0x28de4: r1 = Function '<anonymous closure>': static.
    //     0x28de4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dc90] AnonymousClosure: static (0x28d18), in [package:bkash_next/ui/main/send_money/non_bkash/view_models/transaction_item_model.dart] ::_$TransactionItemModelToJson (0x28d48)
    //     0x28de8: ldr             x1, [x1, #0xc90]
    // 0x28dec: r2 = Null
    //     0x28dec: mov             x2, NULL
    // 0x28df0: r0 = AllocateClosure()
    //     0x28df0: bl              #0x136e268  ; AllocateClosureStub
    // 0x28df4: r16 = <Map<String, dynamic>>
    //     0x28df4: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x28df8: ldur            lr, [fp, #-0x10]
    // 0x28dfc: stp             lr, x16, [SP, #8]
    // 0x28e00: str             x0, [SP]
    // 0x28e04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x28e04: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x28e08: r0 = map()
    //     0x28e08: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x28e0c: LoadField: r1 = r0->field_7
    //     0x28e0c: ldur            x1, [x0, #7]
    // 0x28e10: mov             x2, x0
    // 0x28e14: r0 = _GrowableList.of()
    //     0x28e14: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x28e18: ldur            x4, [fp, #-8]
    // 0x28e1c: ldur            x3, [fp, #-0x18]
    // 0x28e20: mov             x1, x3
    // 0x28e24: add             x25, x1, #0x4f
    // 0x28e28: str             x0, [x25]
    // 0x28e2c: tbz             w0, #0, #0x28e48
    // 0x28e30: ldurb           w16, [x1, #-1]
    // 0x28e34: ldurb           w17, [x0, #-1]
    // 0x28e38: and             x16, x17, x16, lsr #2
    // 0x28e3c: tst             x16, HEAP, lsr #32
    // 0x28e40: b.eq            #0x28e48
    // 0x28e44: r0 = ArrayWriteBarrier()
    //     0x28e44: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x28e48: r16 = "actionLabel"
    //     0x28e48: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] "actionLabel"
    // 0x28e4c: StoreField: r3->field_57 = r16
    //     0x28e4c: stur            x16, [x3, #0x57]
    // 0x28e50: LoadField: r0 = r4->field_27
    //     0x28e50: ldur            x0, [x4, #0x27]
    // 0x28e54: stur            x0, [fp, #-0x10]
    // 0x28e58: cmp             x0, NULL
    // 0x28e5c: b.ne            #0x28e70
    // 0x28e60: mov             x2, x3
    // 0x28e64: mov             x3, x4
    // 0x28e68: r0 = Null
    //     0x28e68: mov             x0, NULL
    // 0x28e6c: b               #0x28eac
    // 0x28e70: r1 = Function '<anonymous closure>': static.
    //     0x28e70: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dc98] AnonymousClosure: static (0x28d18), in [package:bkash_next/ui/main/send_money/non_bkash/view_models/transaction_item_model.dart] ::_$TransactionItemModelToJson (0x28d48)
    //     0x28e74: ldr             x1, [x1, #0xc98]
    // 0x28e78: r2 = Null
    //     0x28e78: mov             x2, NULL
    // 0x28e7c: r0 = AllocateClosure()
    //     0x28e7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x28e80: r16 = <Map<String, dynamic>>
    //     0x28e80: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x28e84: ldur            lr, [fp, #-0x10]
    // 0x28e88: stp             lr, x16, [SP, #8]
    // 0x28e8c: str             x0, [SP]
    // 0x28e90: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x28e90: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x28e94: r0 = map()
    //     0x28e94: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x28e98: LoadField: r1 = r0->field_7
    //     0x28e98: ldur            x1, [x0, #7]
    // 0x28e9c: mov             x2, x0
    // 0x28ea0: r0 = _GrowableList.of()
    //     0x28ea0: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x28ea4: ldur            x3, [fp, #-8]
    // 0x28ea8: ldur            x2, [fp, #-0x18]
    // 0x28eac: mov             x1, x2
    // 0x28eb0: add             x25, x1, #0x5f
    // 0x28eb4: str             x0, [x25]
    // 0x28eb8: tbz             w0, #0, #0x28ed4
    // 0x28ebc: ldurb           w16, [x1, #-1]
    // 0x28ec0: ldurb           w17, [x0, #-1]
    // 0x28ec4: and             x16, x17, x16, lsr #2
    // 0x28ec8: tst             x16, HEAP, lsr #32
    // 0x28ecc: b.eq            #0x28ed4
    // 0x28ed0: r0 = ArrayWriteBarrier()
    //     0x28ed0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x28ed4: r16 = "mediatorTransactionId"
    //     0x28ed4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dca0] "mediatorTransactionId"
    //     0x28ed8: ldr             x16, [x16, #0xca0]
    // 0x28edc: StoreField: r2->field_67 = r16
    //     0x28edc: stur            x16, [x2, #0x67]
    // 0x28ee0: LoadField: r0 = r3->field_2f
    //     0x28ee0: ldur            x0, [x3, #0x2f]
    // 0x28ee4: mov             x1, x2
    // 0x28ee8: add             x25, x1, #0x6f
    // 0x28eec: str             x0, [x25]
    // 0x28ef0: tbz             w0, #0, #0x28f0c
    // 0x28ef4: ldurb           w16, [x1, #-1]
    // 0x28ef8: ldurb           w17, [x0, #-1]
    // 0x28efc: and             x16, x17, x16, lsr #2
    // 0x28f00: tst             x16, HEAP, lsr #32
    // 0x28f04: b.eq            #0x28f0c
    // 0x28f08: r0 = ArrayWriteBarrier()
    //     0x28f08: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x28f0c: r16 = <String, dynamic>
    //     0x28f0c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x28f10: stp             x2, x16, [SP]
    // 0x28f14: r0 = Map._fromLiteral()
    //     0x28f14: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x28f18: LeaveFrame
    //     0x28f18: mov             SP, fp
    //     0x28f1c: ldp             fp, lr, [SP], #0x10
    // 0x28f20: ret
    //     0x28f20: ret             
    // 0x28f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28f24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28f28: b               #0x28d68
  }
}

// class id: 11609, size: 0x38, field offset: 0x8
class TransactionItemModel extends JsonDecodable {

  Map<String, dynamic> toJson(TransactionItemModel) {
    // ** addr: 0x55c888, size: 0x48
    // 0x55c888: EnterFrame
    //     0x55c888: stp             fp, lr, [SP, #-0x10]!
    //     0x55c88c: mov             fp, SP
    // 0x55c890: CheckStackOverflow
    //     0x55c890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55c894: cmp             SP, x16
    //     0x55c898: b.ls            #0x55c8b0
    // 0x55c89c: ldr             x1, [fp, #0x10]
    // 0x55c8a0: r0 = _$TransactionItemModelToJson()
    //     0x55c8a0: bl              #0x28d48  ; [package:bkash_next/ui/main/send_money/non_bkash/view_models/transaction_item_model.dart] ::_$TransactionItemModelToJson
    // 0x55c8a4: LeaveFrame
    //     0x55c8a4: mov             SP, fp
    //     0x55c8a8: ldp             fp, lr, [SP], #0x10
    // 0x55c8ac: ret
    //     0x55c8ac: ret             
    // 0x55c8b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55c8b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55c8b4: b               #0x55c89c
  }
  Map<String, dynamic> toJson(TransactionItemModel) {
    // ** addr: 0x111a0dc, size: 0x2c
    // 0x111a0dc: EnterFrame
    //     0x111a0dc: stp             fp, lr, [SP, #-0x10]!
    //     0x111a0e0: mov             fp, SP
    // 0x111a0e4: CheckStackOverflow
    //     0x111a0e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111a0e8: cmp             SP, x16
    //     0x111a0ec: b.ls            #0x111a100
    // 0x111a0f0: r0 = _$TransactionItemModelToJson()
    //     0x111a0f0: bl              #0x28d48  ; [package:bkash_next/ui/main/send_money/non_bkash/view_models/transaction_item_model.dart] ::_$TransactionItemModelToJson
    // 0x111a0f4: LeaveFrame
    //     0x111a0f4: mov             SP, fp
    //     0x111a0f8: ldp             fp, lr, [SP], #0x10
    // 0x111a0fc: ret
    //     0x111a0fc: ret             
    // 0x111a100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111a100: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111a104: b               #0x111a0f0
  }
}
