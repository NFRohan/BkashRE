// lib: , url: package:loyalty_points/src/domain/use_cases/loyalty_tier_logic.dart

// class id: 1054806, size: 0x8
class :: {
}

// class id: 1972, size: 0x8, field offset: 0x8
abstract class _OfferSelectionForHub extends Object {

  static _ select(/* No info */) {
    // ** addr: 0x87b8dc, size: 0xe4
    // 0x87b8dc: EnterFrame
    //     0x87b8dc: stp             fp, lr, [SP, #-0x10]!
    //     0x87b8e0: mov             fp, SP
    // 0x87b8e4: AllocStack(0x18)
    //     0x87b8e4: sub             SP, SP, #0x18
    // 0x87b8e8: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x87b8e8: mov             x4, x1
    //     0x87b8ec: mov             x0, x3
    //     0x87b8f0: stur            x3, [fp, #-0x18]
    //     0x87b8f4: mov             x3, x2
    //     0x87b8f8: stur            x1, [fp, #-8]
    //     0x87b8fc: stur            x2, [fp, #-0x10]
    // 0x87b900: CheckStackOverflow
    //     0x87b900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87b904: cmp             SP, x16
    //     0x87b908: b.ls            #0x87b9b8
    // 0x87b90c: mov             x1, x4
    // 0x87b910: mov             x2, x0
    // 0x87b914: r0 = _selectOffersFromTier()
    //     0x87b914: bl              #0x87bcdc  ; [package:loyalty_points/src/domain/use_cases/loyalty_tier_logic.dart] _OfferSelectionForHub::_selectOffersFromTier
    // 0x87b918: LoadField: r1 = r0->field_1f
    //     0x87b918: ldur            x1, [x0, #0x1f]
    // 0x87b91c: LoadField: r2 = r0->field_27
    //     0x87b91c: ldur            x2, [x0, #0x27]
    // 0x87b920: asr             x3, x1, #1
    // 0x87b924: asr             x1, x2, #1
    // 0x87b928: sub             x2, x3, x1
    // 0x87b92c: cmp             x2, #0
    // 0x87b930: b.le            #0x87b94c
    // 0x87b934: LoadField: r1 = r0->field_7
    //     0x87b934: ldur            x1, [x0, #7]
    // 0x87b938: mov             x2, x0
    // 0x87b93c: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x87b93c: bl              #0xf27c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x87b940: LeaveFrame
    //     0x87b940: mov             SP, fp
    //     0x87b944: ldp             fp, lr, [SP], #0x10
    // 0x87b948: ret
    //     0x87b948: ret             
    // 0x87b94c: ldur            x1, [fp, #-8]
    // 0x87b950: ldur            x2, [fp, #-0x10]
    // 0x87b954: ldur            x3, [fp, #-0x18]
    // 0x87b958: r0 = _selectOfferFromLowerTier()
    //     0x87b958: bl              #0x87bb54  ; [package:loyalty_points/src/domain/use_cases/loyalty_tier_logic.dart] _OfferSelectionForHub::_selectOfferFromLowerTier
    // 0x87b95c: LoadField: r1 = r0->field_1f
    //     0x87b95c: ldur            x1, [x0, #0x1f]
    // 0x87b960: LoadField: r2 = r0->field_27
    //     0x87b960: ldur            x2, [x0, #0x27]
    // 0x87b964: asr             x3, x1, #1
    // 0x87b968: asr             x1, x2, #1
    // 0x87b96c: sub             x2, x3, x1
    // 0x87b970: cmp             x2, #0
    // 0x87b974: b.le            #0x87b990
    // 0x87b978: LoadField: r1 = r0->field_7
    //     0x87b978: ldur            x1, [x0, #7]
    // 0x87b97c: mov             x2, x0
    // 0x87b980: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x87b980: bl              #0xf27c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x87b984: LeaveFrame
    //     0x87b984: mov             SP, fp
    //     0x87b988: ldp             fp, lr, [SP], #0x10
    // 0x87b98c: ret
    //     0x87b98c: ret             
    // 0x87b990: ldur            x1, [fp, #-8]
    // 0x87b994: ldur            x2, [fp, #-0x10]
    // 0x87b998: ldur            x3, [fp, #-0x18]
    // 0x87b99c: r0 = _selectOfferFromHigherTier()
    //     0x87b99c: bl              #0x87b9c0  ; [package:loyalty_points/src/domain/use_cases/loyalty_tier_logic.dart] _OfferSelectionForHub::_selectOfferFromHigherTier
    // 0x87b9a0: LoadField: r1 = r0->field_7
    //     0x87b9a0: ldur            x1, [x0, #7]
    // 0x87b9a4: mov             x2, x0
    // 0x87b9a8: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x87b9a8: bl              #0xf27c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x87b9ac: LeaveFrame
    //     0x87b9ac: mov             SP, fp
    //     0x87b9b0: ldp             fp, lr, [SP], #0x10
    // 0x87b9b4: ret
    //     0x87b9b4: ret             
    // 0x87b9b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87b9b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87b9bc: b               #0x87b90c
  }
  static _ _selectOfferFromHigherTier(/* No info */) {
    // ** addr: 0x87b9c0, size: 0x194
    // 0x87b9c0: EnterFrame
    //     0x87b9c0: stp             fp, lr, [SP, #-0x10]!
    //     0x87b9c4: mov             fp, SP
    // 0x87b9c8: AllocStack(0x18)
    //     0x87b9c8: sub             SP, SP, #0x18
    // 0x87b9cc: SetupParameters(dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x87b9cc: stur            x3, [fp, #-0x18]
    // 0x87b9d0: CheckStackOverflow
    //     0x87b9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87b9d4: cmp             SP, x16
    //     0x87b9d8: b.ls            #0x87bb38
    // 0x87b9dc: LoadField: r4 = r2->field_7
    //     0x87b9dc: ldur            x4, [x2, #7]
    // 0x87b9e0: stur            x4, [fp, #-0x10]
    // 0x87b9e4: LoadField: r0 = r4->field_f
    //     0x87b9e4: ldur            x0, [x4, #0xf]
    // 0x87b9e8: asr             x2, x0, #1
    // 0x87b9ec: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x87b9ec: ldur            x0, [x4, #0x17]
    // 0x87b9f0: r5 = 0
    //     0x87b9f0: movz            x5, #0
    // 0x87b9f4: CheckStackOverflow
    //     0x87b9f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87b9f8: cmp             SP, x16
    //     0x87b9fc: b.ls            #0x87bb40
    // 0x87ba00: cmp             x5, x2
    // 0x87ba04: b.ge            #0x87ba2c
    // 0x87ba08: ArrayLoad: r6 = r0[r5]  ; List_8
    //     0x87ba08: add             x16, x0, x5, lsl #3
    //     0x87ba0c: ldur            x6, [x16, #0x17]
    // 0x87ba10: cmp             x6, x1
    // 0x87ba14: b.eq            #0x87ba24
    // 0x87ba18: add             x6, x5, #1
    // 0x87ba1c: mov             x5, x6
    // 0x87ba20: b               #0x87b9f4
    // 0x87ba24: mov             x0, x5
    // 0x87ba28: b               #0x87ba30
    // 0x87ba2c: r0 = -1
    //     0x87ba2c: movn            x0, #0
    // 0x87ba30: tbnz            x0, #0x3f, #0x87ba40
    // 0x87ba34: sub             x1, x2, #1
    // 0x87ba38: cmp             x0, x1
    // 0x87ba3c: b.ne            #0x87ba74
    // 0x87ba40: r1 = <LoyaltyOffer>
    //     0x87ba40: add             x1, PP, #0x98, lsl #12  ; [pp+0x98000] TypeArguments: <LoyaltyOffer>
    //     0x87ba44: ldr             x1, [x1]
    // 0x87ba48: r0 = _Set()
    //     0x87ba48: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x87ba4c: r5 = _Uint32List
    //     0x87ba4c: ldr             x5, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x87ba50: StoreField: r0->field_2f = r5
    //     0x87ba50: stur            x5, [x0, #0x2f]
    // 0x87ba54: StoreField: r0->field_f = rZR
    //     0x87ba54: stur            xzr, [x0, #0xf]
    // 0x87ba58: r6 = const []
    //     0x87ba58: ldr             x6, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x87ba5c: ArrayStore: r0[0] = r6  ; List_8
    //     0x87ba5c: stur            x6, [x0, #0x17]
    // 0x87ba60: StoreField: r0->field_1f = rZR
    //     0x87ba60: stur            xzr, [x0, #0x1f]
    // 0x87ba64: StoreField: r0->field_27 = rZR
    //     0x87ba64: stur            xzr, [x0, #0x27]
    // 0x87ba68: LeaveFrame
    //     0x87ba68: mov             SP, fp
    //     0x87ba6c: ldp             fp, lr, [SP], #0x10
    // 0x87ba70: ret
    //     0x87ba70: ret             
    // 0x87ba74: r5 = _Uint32List
    //     0x87ba74: ldr             x5, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x87ba78: r6 = const []
    //     0x87ba78: ldr             x6, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x87ba7c: CheckStackOverflow
    //     0x87ba7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87ba80: cmp             SP, x16
    //     0x87ba84: b.ls            #0x87bb48
    // 0x87ba88: LoadField: r1 = r4->field_f
    //     0x87ba88: ldur            x1, [x4, #0xf]
    // 0x87ba8c: asr             x2, x1, #1
    // 0x87ba90: sub             x1, x2, #1
    // 0x87ba94: cmp             x0, x1
    // 0x87ba98: b.ge            #0x87bb04
    // 0x87ba9c: add             x7, x0, #1
    // 0x87baa0: mov             x0, x2
    // 0x87baa4: mov             x1, x7
    // 0x87baa8: stur            x7, [fp, #-8]
    // 0x87baac: cmp             x1, x0
    // 0x87bab0: b.hs            #0x87bb50
    // 0x87bab4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x87bab4: ldur            x0, [x4, #0x17]
    // 0x87bab8: ArrayLoad: r1 = r0[r7]  ; List_8
    //     0x87bab8: add             x16, x0, x7, lsl #3
    //     0x87babc: ldur            x1, [x16, #0x17]
    // 0x87bac0: mov             x2, x3
    // 0x87bac4: r0 = _selectOffersFromTier()
    //     0x87bac4: bl              #0x87bcdc  ; [package:loyalty_points/src/domain/use_cases/loyalty_tier_logic.dart] _OfferSelectionForHub::_selectOffersFromTier
    // 0x87bac8: LoadField: r1 = r0->field_1f
    //     0x87bac8: ldur            x1, [x0, #0x1f]
    // 0x87bacc: LoadField: r2 = r0->field_27
    //     0x87bacc: ldur            x2, [x0, #0x27]
    // 0x87bad0: asr             x3, x1, #1
    // 0x87bad4: asr             x1, x2, #1
    // 0x87bad8: sub             x2, x3, x1
    // 0x87badc: cbnz            x2, #0x87baf8
    // 0x87bae0: ldur            x0, [fp, #-8]
    // 0x87bae4: ldur            x3, [fp, #-0x18]
    // 0x87bae8: ldur            x4, [fp, #-0x10]
    // 0x87baec: r5 = _Uint32List
    //     0x87baec: ldr             x5, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x87baf0: r6 = const []
    //     0x87baf0: ldr             x6, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x87baf4: b               #0x87ba7c
    // 0x87baf8: LeaveFrame
    //     0x87baf8: mov             SP, fp
    //     0x87bafc: ldp             fp, lr, [SP], #0x10
    // 0x87bb00: ret
    //     0x87bb00: ret             
    // 0x87bb04: r1 = <LoyaltyOffer>
    //     0x87bb04: add             x1, PP, #0x98, lsl #12  ; [pp+0x98000] TypeArguments: <LoyaltyOffer>
    //     0x87bb08: ldr             x1, [x1]
    // 0x87bb0c: r0 = _Set()
    //     0x87bb0c: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x87bb10: r1 = _Uint32List
    //     0x87bb10: ldr             x1, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x87bb14: StoreField: r0->field_2f = r1
    //     0x87bb14: stur            x1, [x0, #0x2f]
    // 0x87bb18: StoreField: r0->field_f = rZR
    //     0x87bb18: stur            xzr, [x0, #0xf]
    // 0x87bb1c: r1 = const []
    //     0x87bb1c: ldr             x1, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x87bb20: ArrayStore: r0[0] = r1  ; List_8
    //     0x87bb20: stur            x1, [x0, #0x17]
    // 0x87bb24: StoreField: r0->field_1f = rZR
    //     0x87bb24: stur            xzr, [x0, #0x1f]
    // 0x87bb28: StoreField: r0->field_27 = rZR
    //     0x87bb28: stur            xzr, [x0, #0x27]
    // 0x87bb2c: LeaveFrame
    //     0x87bb2c: mov             SP, fp
    //     0x87bb30: ldp             fp, lr, [SP], #0x10
    // 0x87bb34: ret
    //     0x87bb34: ret             
    // 0x87bb38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87bb38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87bb3c: b               #0x87b9dc
    // 0x87bb40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87bb40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87bb44: b               #0x87ba00
    // 0x87bb48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87bb48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87bb4c: b               #0x87ba88
    // 0x87bb50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x87bb50: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _selectOfferFromLowerTier(/* No info */) {
    // ** addr: 0x87bb54, size: 0x188
    // 0x87bb54: EnterFrame
    //     0x87bb54: stp             fp, lr, [SP, #-0x10]!
    //     0x87bb58: mov             fp, SP
    // 0x87bb5c: AllocStack(0x18)
    //     0x87bb5c: sub             SP, SP, #0x18
    // 0x87bb60: SetupParameters(dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x87bb60: stur            x3, [fp, #-0x18]
    // 0x87bb64: CheckStackOverflow
    //     0x87bb64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87bb68: cmp             SP, x16
    //     0x87bb6c: b.ls            #0x87bcc0
    // 0x87bb70: LoadField: r4 = r2->field_7
    //     0x87bb70: ldur            x4, [x2, #7]
    // 0x87bb74: stur            x4, [fp, #-0x10]
    // 0x87bb78: LoadField: r0 = r4->field_f
    //     0x87bb78: ldur            x0, [x4, #0xf]
    // 0x87bb7c: asr             x2, x0, #1
    // 0x87bb80: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x87bb80: ldur            x0, [x4, #0x17]
    // 0x87bb84: r5 = 0
    //     0x87bb84: movz            x5, #0
    // 0x87bb88: CheckStackOverflow
    //     0x87bb88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87bb8c: cmp             SP, x16
    //     0x87bb90: b.ls            #0x87bcc8
    // 0x87bb94: cmp             x5, x2
    // 0x87bb98: b.ge            #0x87bbc0
    // 0x87bb9c: ArrayLoad: r6 = r0[r5]  ; List_8
    //     0x87bb9c: add             x16, x0, x5, lsl #3
    //     0x87bba0: ldur            x6, [x16, #0x17]
    // 0x87bba4: cmp             x6, x1
    // 0x87bba8: b.eq            #0x87bbb8
    // 0x87bbac: add             x6, x5, #1
    // 0x87bbb0: mov             x5, x6
    // 0x87bbb4: b               #0x87bb88
    // 0x87bbb8: mov             x0, x5
    // 0x87bbbc: b               #0x87bbc4
    // 0x87bbc0: r0 = -1
    //     0x87bbc0: movn            x0, #0
    // 0x87bbc4: cmp             x0, #0
    // 0x87bbc8: b.gt            #0x87bc00
    // 0x87bbcc: r1 = <LoyaltyOffer>
    //     0x87bbcc: add             x1, PP, #0x98, lsl #12  ; [pp+0x98000] TypeArguments: <LoyaltyOffer>
    //     0x87bbd0: ldr             x1, [x1]
    // 0x87bbd4: r0 = _Set()
    //     0x87bbd4: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x87bbd8: r5 = _Uint32List
    //     0x87bbd8: ldr             x5, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x87bbdc: StoreField: r0->field_2f = r5
    //     0x87bbdc: stur            x5, [x0, #0x2f]
    // 0x87bbe0: StoreField: r0->field_f = rZR
    //     0x87bbe0: stur            xzr, [x0, #0xf]
    // 0x87bbe4: r6 = const []
    //     0x87bbe4: ldr             x6, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x87bbe8: ArrayStore: r0[0] = r6  ; List_8
    //     0x87bbe8: stur            x6, [x0, #0x17]
    // 0x87bbec: StoreField: r0->field_1f = rZR
    //     0x87bbec: stur            xzr, [x0, #0x1f]
    // 0x87bbf0: StoreField: r0->field_27 = rZR
    //     0x87bbf0: stur            xzr, [x0, #0x27]
    // 0x87bbf4: LeaveFrame
    //     0x87bbf4: mov             SP, fp
    //     0x87bbf8: ldp             fp, lr, [SP], #0x10
    // 0x87bbfc: ret
    //     0x87bbfc: ret             
    // 0x87bc00: r5 = _Uint32List
    //     0x87bc00: ldr             x5, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x87bc04: r6 = const []
    //     0x87bc04: ldr             x6, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x87bc08: CheckStackOverflow
    //     0x87bc08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87bc0c: cmp             SP, x16
    //     0x87bc10: b.ls            #0x87bcd0
    // 0x87bc14: cmp             x0, #0
    // 0x87bc18: b.le            #0x87bc8c
    // 0x87bc1c: sub             x7, x0, #1
    // 0x87bc20: stur            x7, [fp, #-8]
    // 0x87bc24: LoadField: r0 = r4->field_f
    //     0x87bc24: ldur            x0, [x4, #0xf]
    // 0x87bc28: asr             x1, x0, #1
    // 0x87bc2c: mov             x0, x1
    // 0x87bc30: mov             x1, x7
    // 0x87bc34: cmp             x1, x0
    // 0x87bc38: b.hs            #0x87bcd8
    // 0x87bc3c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x87bc3c: ldur            x0, [x4, #0x17]
    // 0x87bc40: ArrayLoad: r1 = r0[r7]  ; List_8
    //     0x87bc40: add             x16, x0, x7, lsl #3
    //     0x87bc44: ldur            x1, [x16, #0x17]
    // 0x87bc48: mov             x2, x3
    // 0x87bc4c: r0 = _selectOffersFromTier()
    //     0x87bc4c: bl              #0x87bcdc  ; [package:loyalty_points/src/domain/use_cases/loyalty_tier_logic.dart] _OfferSelectionForHub::_selectOffersFromTier
    // 0x87bc50: LoadField: r1 = r0->field_1f
    //     0x87bc50: ldur            x1, [x0, #0x1f]
    // 0x87bc54: LoadField: r2 = r0->field_27
    //     0x87bc54: ldur            x2, [x0, #0x27]
    // 0x87bc58: asr             x3, x1, #1
    // 0x87bc5c: asr             x1, x2, #1
    // 0x87bc60: sub             x2, x3, x1
    // 0x87bc64: cbnz            x2, #0x87bc80
    // 0x87bc68: ldur            x0, [fp, #-8]
    // 0x87bc6c: ldur            x3, [fp, #-0x18]
    // 0x87bc70: ldur            x4, [fp, #-0x10]
    // 0x87bc74: r5 = _Uint32List
    //     0x87bc74: ldr             x5, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x87bc78: r6 = const []
    //     0x87bc78: ldr             x6, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x87bc7c: b               #0x87bc08
    // 0x87bc80: LeaveFrame
    //     0x87bc80: mov             SP, fp
    //     0x87bc84: ldp             fp, lr, [SP], #0x10
    // 0x87bc88: ret
    //     0x87bc88: ret             
    // 0x87bc8c: r1 = <LoyaltyOffer>
    //     0x87bc8c: add             x1, PP, #0x98, lsl #12  ; [pp+0x98000] TypeArguments: <LoyaltyOffer>
    //     0x87bc90: ldr             x1, [x1]
    // 0x87bc94: r0 = _Set()
    //     0x87bc94: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x87bc98: r1 = _Uint32List
    //     0x87bc98: ldr             x1, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x87bc9c: StoreField: r0->field_2f = r1
    //     0x87bc9c: stur            x1, [x0, #0x2f]
    // 0x87bca0: StoreField: r0->field_f = rZR
    //     0x87bca0: stur            xzr, [x0, #0xf]
    // 0x87bca4: r1 = const []
    //     0x87bca4: ldr             x1, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x87bca8: ArrayStore: r0[0] = r1  ; List_8
    //     0x87bca8: stur            x1, [x0, #0x17]
    // 0x87bcac: StoreField: r0->field_1f = rZR
    //     0x87bcac: stur            xzr, [x0, #0x1f]
    // 0x87bcb0: StoreField: r0->field_27 = rZR
    //     0x87bcb0: stur            xzr, [x0, #0x27]
    // 0x87bcb4: LeaveFrame
    //     0x87bcb4: mov             SP, fp
    //     0x87bcb8: ldp             fp, lr, [SP], #0x10
    // 0x87bcbc: ret
    //     0x87bcbc: ret             
    // 0x87bcc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87bcc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87bcc4: b               #0x87bb70
    // 0x87bcc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87bcc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87bccc: b               #0x87bb94
    // 0x87bcd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87bcd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87bcd4: b               #0x87bc14
    // 0x87bcd8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x87bcd8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _selectOffersFromTier(/* No info */) {
    // ** addr: 0x87bcdc, size: 0xe8
    // 0x87bcdc: EnterFrame
    //     0x87bcdc: stp             fp, lr, [SP, #-0x10]!
    //     0x87bce0: mov             fp, SP
    // 0x87bce4: AllocStack(0x18)
    //     0x87bce4: sub             SP, SP, #0x18
    // 0x87bce8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x87bce8: mov             x3, x1
    //     0x87bcec: mov             x0, x2
    //     0x87bcf0: stur            x1, [fp, #-8]
    //     0x87bcf4: stur            x2, [fp, #-0x10]
    // 0x87bcf8: CheckStackOverflow
    //     0x87bcf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87bcfc: cmp             SP, x16
    //     0x87bd00: b.ls            #0x87bdbc
    // 0x87bd04: mov             x1, x3
    // 0x87bd08: mov             x2, x0
    // 0x87bd0c: r0 = getValidSortedOffers()
    //     0x87bd0c: bl              #0x87bdc4  ; [package:loyalty_points/src/domain/entities/loyalty_settings.dart] TierConfiguration::getValidSortedOffers
    // 0x87bd10: r1 = Function '<anonymous closure>': static.
    //     0x87bd10: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb180] AnonymousClosure: static (0x87beec), in [package:loyalty_points/src/domain/use_cases/loyalty_tier_logic.dart] _OfferSelectionForHub::_selectOffersFromTier (0x87bcdc)
    //     0x87bd14: ldr             x1, [x1, #0x180]
    // 0x87bd18: r2 = Null
    //     0x87bd18: mov             x2, NULL
    // 0x87bd1c: stur            x0, [fp, #-0x18]
    // 0x87bd20: r0 = AllocateClosure()
    //     0x87bd20: bl              #0x136e268  ; AllocateClosureStub
    // 0x87bd24: ldur            x1, [fp, #-0x18]
    // 0x87bd28: mov             x2, x0
    // 0x87bd2c: r0 = where()
    //     0x87bd2c: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x87bd30: LoadField: r1 = r0->field_7
    //     0x87bd30: ldur            x1, [x0, #7]
    // 0x87bd34: mov             x2, x0
    // 0x87bd38: r0 = _GrowableList.of()
    //     0x87bd38: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x87bd3c: LoadField: r1 = r0->field_f
    //     0x87bd3c: ldur            x1, [x0, #0xf]
    // 0x87bd40: cbnz            x1, #0x87bd58
    // 0x87bd44: ldur            x1, [fp, #-8]
    // 0x87bd48: ldur            x2, [fp, #-0x10]
    // 0x87bd4c: r0 = getValidSortedOffers()
    //     0x87bd4c: bl              #0x87bdc4  ; [package:loyalty_points/src/domain/entities/loyalty_settings.dart] TierConfiguration::getValidSortedOffers
    // 0x87bd50: mov             x1, x0
    // 0x87bd54: b               #0x87bd5c
    // 0x87bd58: mov             x1, x0
    // 0x87bd5c: LoadField: r0 = r1->field_f
    //     0x87bd5c: ldur            x0, [x1, #0xf]
    // 0x87bd60: cbnz            x0, #0x87bda0
    // 0x87bd64: r1 = <LoyaltyOffer>
    //     0x87bd64: add             x1, PP, #0x98, lsl #12  ; [pp+0x98000] TypeArguments: <LoyaltyOffer>
    //     0x87bd68: ldr             x1, [x1]
    // 0x87bd6c: r0 = _Set()
    //     0x87bd6c: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x87bd70: mov             x1, x0
    // 0x87bd74: r0 = _Uint32List
    //     0x87bd74: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x87bd78: StoreField: r1->field_2f = r0
    //     0x87bd78: stur            x0, [x1, #0x2f]
    // 0x87bd7c: StoreField: r1->field_f = rZR
    //     0x87bd7c: stur            xzr, [x1, #0xf]
    // 0x87bd80: r0 = const []
    //     0x87bd80: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x87bd84: ArrayStore: r1[0] = r0  ; List_8
    //     0x87bd84: stur            x0, [x1, #0x17]
    // 0x87bd88: StoreField: r1->field_1f = rZR
    //     0x87bd88: stur            xzr, [x1, #0x1f]
    // 0x87bd8c: StoreField: r1->field_27 = rZR
    //     0x87bd8c: stur            xzr, [x1, #0x27]
    // 0x87bd90: mov             x0, x1
    // 0x87bd94: LeaveFrame
    //     0x87bd94: mov             SP, fp
    //     0x87bd98: ldp             fp, lr, [SP], #0x10
    // 0x87bd9c: ret
    //     0x87bd9c: ret             
    // 0x87bda0: r2 = 2
    //     0x87bda0: movz            x2, #0x2
    // 0x87bda4: r0 = take()
    //     0x87bda4: bl              #0x3a41f8  ; [dart:collection] ListBase::take
    // 0x87bda8: mov             x1, x0
    // 0x87bdac: r0 = toSet()
    //     0x87bdac: bl              #0x282060  ; [dart:_internal] ListIterable::toSet
    // 0x87bdb0: LeaveFrame
    //     0x87bdb0: mov             SP, fp
    //     0x87bdb4: ldp             fp, lr, [SP], #0x10
    // 0x87bdb8: ret
    //     0x87bdb8: ret             
    // 0x87bdbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87bdbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87bdc0: b               #0x87bd04
  }
  [closure] static bool <anonymous closure>(dynamic, LoyaltyOffer) {
    // ** addr: 0x87beec, size: 0x40
    // 0x87beec: ldr             x1, [SP]
    // 0x87bef0: LoadField: r2 = r1->field_57
    //     0x87bef0: ldur            x2, [x1, #0x57]
    // 0x87bef4: r16 = Instance_RedeemStatus
    //     0x87bef4: add             x16, PP, #0x98, lsl #12  ; [pp+0x98070] Obj!RedeemStatus@1450c511
    //     0x87bef8: ldr             x16, [x16, #0x70]
    // 0x87befc: cmp             x2, x16
    // 0x87bf00: b.ne            #0x87bf0c
    // 0x87bf04: r0 = true
    //     0x87bf04: add             x0, NULL, #0x20  ; true
    // 0x87bf08: b               #0x87bf28
    // 0x87bf0c: r16 = Instance_RedeemStatus
    //     0x87bf0c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98080] Obj!RedeemStatus@1450c4f1
    //     0x87bf10: ldr             x16, [x16, #0x80]
    // 0x87bf14: cmp             x2, x16
    // 0x87bf18: r16 = true
    //     0x87bf18: add             x16, NULL, #0x20  ; true
    // 0x87bf1c: r17 = false
    //     0x87bf1c: add             x17, NULL, #0x30  ; false
    // 0x87bf20: csel            x1, x16, x17, eq
    // 0x87bf24: mov             x0, x1
    // 0x87bf28: ret
    //     0x87bf28: ret             
  }
}

// class id: 1973, size: 0x8, field offset: 0x8
abstract class LoyaltyTierLogic extends Object {

  static _ getCurrentTier(/* No info */) {
    // ** addr: 0x87de88, size: 0x80
    // 0x87de88: EnterFrame
    //     0x87de88: stp             fp, lr, [SP, #-0x10]!
    //     0x87de8c: mov             fp, SP
    // 0x87de90: AllocStack(0x28)
    //     0x87de90: sub             SP, SP, #0x28
    // 0x87de94: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x87de94: stur            x1, [fp, #-8]
    //     0x87de98: stur            x2, [fp, #-0x10]
    // 0x87de9c: CheckStackOverflow
    //     0x87de9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87dea0: cmp             SP, x16
    //     0x87dea4: b.ls            #0x87df00
    // 0x87dea8: r1 = 1
    //     0x87dea8: movz            x1, #0x1
    // 0x87deac: r0 = AllocateContext()
    //     0x87deac: bl              #0x136de9c  ; AllocateContextStub
    // 0x87deb0: mov             x1, x0
    // 0x87deb4: ldur            x0, [fp, #-0x10]
    // 0x87deb8: ArrayStore: r1[0] = r0  ; List_8
    //     0x87deb8: stur            x0, [x1, #0x17]
    // 0x87debc: ldur            x0, [fp, #-8]
    // 0x87dec0: LoadField: r3 = r0->field_7
    //     0x87dec0: ldur            x3, [x0, #7]
    // 0x87dec4: mov             x2, x1
    // 0x87dec8: stur            x3, [fp, #-0x10]
    // 0x87decc: r1 = Function '<anonymous closure>': static.
    //     0x87decc: add             x1, PP, #0x97, lsl #12  ; [pp+0x97ef0] AnonymousClosure: (0x4004f4), in [package:bkash_next/domain/remittance/entities/remittance_receipt.dart] RemittanceReceipt::_getLogoUrl (0x400558)
    //     0x87ded0: ldr             x1, [x1, #0xef0]
    // 0x87ded4: r0 = AllocateClosure()
    //     0x87ded4: bl              #0x136e268  ; AllocateClosureStub
    // 0x87ded8: r16 = <TierConfiguration>
    //     0x87ded8: add             x16, PP, #0x97, lsl #12  ; [pp+0x97ef8] TypeArguments: <TierConfiguration>
    //     0x87dedc: ldr             x16, [x16, #0xef8]
    // 0x87dee0: ldur            lr, [fp, #-0x10]
    // 0x87dee4: stp             lr, x16, [SP, #8]
    // 0x87dee8: str             x0, [SP]
    // 0x87deec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x87deec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x87def0: r0 = IterableExtension.firstWhereOrNull()
    //     0x87def0: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x87def4: LeaveFrame
    //     0x87def4: mov             SP, fp
    //     0x87def8: ldp             fp, lr, [SP], #0x10
    // 0x87defc: ret
    //     0x87defc: ret             
    // 0x87df00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87df00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87df04: b               #0x87dea8
  }
  static _ applyInitialLogic(/* No info */) {
    // ** addr: 0xb64954, size: 0x60
    // 0xb64954: EnterFrame
    //     0xb64954: stp             fp, lr, [SP, #-0x10]!
    //     0xb64958: mov             fp, SP
    // 0xb6495c: AllocStack(0x10)
    //     0xb6495c: sub             SP, SP, #0x10
    // 0xb64960: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb64960: mov             x3, x1
    //     0xb64964: mov             x0, x2
    //     0xb64968: stur            x1, [fp, #-8]
    //     0xb6496c: stur            x2, [fp, #-0x10]
    // 0xb64970: CheckStackOverflow
    //     0xb64970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb64974: cmp             SP, x16
    //     0xb64978: b.ls            #0xb649ac
    // 0xb6497c: mov             x1, x3
    // 0xb64980: mov             x2, x0
    // 0xb64984: r0 = _applyLockStatusOnTiers()
    //     0xb64984: bl              #0xb65360  ; [package:loyalty_points/src/domain/use_cases/loyalty_tier_logic.dart] LoyaltyTierLogic::_applyLockStatusOnTiers
    // 0xb64988: ldur            x1, [fp, #-8]
    // 0xb6498c: ldur            x2, [fp, #-0x10]
    // 0xb64990: r0 = _applyOfferRedeemableStatus()
    //     0xb64990: bl              #0xb64dc0  ; [package:loyalty_points/src/domain/use_cases/loyalty_tier_logic.dart] LoyaltyTierLogic::_applyOfferRedeemableStatus
    // 0xb64994: ldur            x1, [fp, #-8]
    // 0xb64998: r0 = _applyTierSorting()
    //     0xb64998: bl              #0xb649b4  ; [package:loyalty_points/src/domain/use_cases/loyalty_tier_logic.dart] LoyaltyTierLogic::_applyTierSorting
    // 0xb6499c: r0 = Null
    //     0xb6499c: mov             x0, NULL
    // 0xb649a0: LeaveFrame
    //     0xb649a0: mov             SP, fp
    //     0xb649a4: ldp             fp, lr, [SP], #0x10
    // 0xb649a8: ret
    //     0xb649a8: ret             
    // 0xb649ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb649ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb649b0: b               #0xb6497c
  }
  static _ _applyTierSorting(/* No info */) {
    // ** addr: 0xb649b4, size: 0x11c
    // 0xb649b4: EnterFrame
    //     0xb649b4: stp             fp, lr, [SP, #-0x10]!
    //     0xb649b8: mov             fp, SP
    // 0xb649bc: AllocStack(0x30)
    //     0xb649bc: sub             SP, SP, #0x30
    // 0xb649c0: CheckStackOverflow
    //     0xb649c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb649c4: cmp             SP, x16
    //     0xb649c8: b.ls            #0xb64abc
    // 0xb649cc: LoadField: r0 = r1->field_7
    //     0xb649cc: ldur            x0, [x1, #7]
    // 0xb649d0: stur            x0, [fp, #-8]
    // 0xb649d4: r16 = Closure: (TierConfiguration, TierConfiguration) => int from Function '_tierComparer@7177324763': static.
    //     0xb649d4: add             x16, PP, #0x98, lsl #12  ; [pp+0x98060] Closure: (TierConfiguration, TierConfiguration) => int from Function '_tierComparer@7177324763': static. (0x23d0f1c4d18)
    //     0xb649d8: ldr             x16, [x16, #0x60]
    // 0xb649dc: str             x16, [SP]
    // 0xb649e0: mov             x1, x0
    // 0xb649e4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb649e4: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb649e8: r0 = sort()
    //     0xb649e8: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0xb649ec: r1 = Function '<anonymous closure>': static.
    //     0xb649ec: add             x1, PP, #0x98, lsl #12  ; [pp+0x98068] AnonymousClosure: static (0xb64ad0), in [package:loyalty_points/src/domain/use_cases/loyalty_tier_logic.dart] LoyaltyTierLogic::_applyTierSorting (0xb649b4)
    //     0xb649f0: ldr             x1, [x1, #0x68]
    // 0xb649f4: r2 = Null
    //     0xb649f4: mov             x2, NULL
    // 0xb649f8: r0 = AllocateClosure()
    //     0xb649f8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb649fc: mov             x3, x0
    // 0xb64a00: ldur            x2, [fp, #-8]
    // 0xb64a04: stur            x3, [fp, #-0x20]
    // 0xb64a08: LoadField: r4 = r2->field_f
    //     0xb64a08: ldur            x4, [x2, #0xf]
    // 0xb64a0c: stur            x4, [fp, #-0x18]
    // 0xb64a10: asr             x0, x4, #1
    // 0xb64a14: r5 = 0
    //     0xb64a14: movz            x5, #0
    // 0xb64a18: stur            x5, [fp, #-0x10]
    // 0xb64a1c: CheckStackOverflow
    //     0xb64a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb64a20: cmp             SP, x16
    //     0xb64a24: b.ls            #0xb64ac4
    // 0xb64a28: cmp             x5, x0
    // 0xb64a2c: b.ge            #0xb64a90
    // 0xb64a30: mov             x1, x5
    // 0xb64a34: cmp             x1, x0
    // 0xb64a38: b.hs            #0xb64acc
    // 0xb64a3c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb64a3c: ldur            x0, [x2, #0x17]
    // 0xb64a40: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0xb64a40: add             x16, x0, x5, lsl #3
    //     0xb64a44: ldur            x1, [x16, #0x17]
    // 0xb64a48: stp             x1, x3, [SP]
    // 0xb64a4c: mov             x0, x3
    // 0xb64a50: ClosureCall
    //     0xb64a50: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb64a54: ldur            x2, [x0, #0x37]
    //     0xb64a58: blr             x2
    // 0xb64a5c: ldur            x1, [fp, #-8]
    // 0xb64a60: LoadField: r0 = r1->field_f
    //     0xb64a60: ldur            x0, [x1, #0xf]
    // 0xb64a64: ldur            x2, [fp, #-0x18]
    // 0xb64a68: cmp             x0, x2
    // 0xb64a6c: b.ne            #0xb64aa0
    // 0xb64a70: ldur            x3, [fp, #-0x10]
    // 0xb64a74: add             x5, x3, #1
    // 0xb64a78: asr             x3, x0, #1
    // 0xb64a7c: mov             x0, x3
    // 0xb64a80: mov             x4, x2
    // 0xb64a84: mov             x2, x1
    // 0xb64a88: ldur            x3, [fp, #-0x20]
    // 0xb64a8c: b               #0xb64a18
    // 0xb64a90: r0 = Null
    //     0xb64a90: mov             x0, NULL
    // 0xb64a94: LeaveFrame
    //     0xb64a94: mov             SP, fp
    //     0xb64a98: ldp             fp, lr, [SP], #0x10
    // 0xb64a9c: ret
    //     0xb64a9c: ret             
    // 0xb64aa0: r0 = ConcurrentModificationError()
    //     0xb64aa0: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xb64aa4: mov             x1, x0
    // 0xb64aa8: ldur            x0, [fp, #-8]
    // 0xb64aac: StoreField: r1->field_f = r0
    //     0xb64aac: stur            x0, [x1, #0xf]
    // 0xb64ab0: mov             x0, x1
    // 0xb64ab4: r0 = Throw()
    //     0xb64ab4: bl              #0x136d1ac  ; ThrowStub
    // 0xb64ab8: brk             #0
    // 0xb64abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb64abc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb64ac0: b               #0xb649cc
    // 0xb64ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb64ac4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb64ac8: b               #0xb64a28
    // 0xb64acc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb64acc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static void <anonymous closure>(dynamic, TierConfiguration) {
    // ** addr: 0xb64ad0, size: 0xdc
    // 0xb64ad0: EnterFrame
    //     0xb64ad0: stp             fp, lr, [SP, #-0x10]!
    //     0xb64ad4: mov             fp, SP
    // 0xb64ad8: AllocStack(0x18)
    //     0xb64ad8: sub             SP, SP, #0x18
    // 0xb64adc: CheckStackOverflow
    //     0xb64adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb64ae0: cmp             SP, x16
    //     0xb64ae4: b.ls            #0xb64ba4
    // 0xb64ae8: ldr             x1, [fp, #0x10]
    // 0xb64aec: r2 = Instance_RedeemStatus
    //     0xb64aec: add             x2, PP, #0x98, lsl #12  ; [pp+0x98070] Obj!RedeemStatus@1450c511
    //     0xb64af0: ldr             x2, [x2, #0x70]
    // 0xb64af4: r0 = _getSortedOffersByStatus()
    //     0xb64af4: bl              #0xb64bac  ; [package:loyalty_points/src/domain/use_cases/loyalty_tier_logic.dart] LoyaltyTierLogic::_getSortedOffersByStatus
    // 0xb64af8: ldr             x1, [fp, #0x10]
    // 0xb64afc: r2 = Instance_RedeemStatus
    //     0xb64afc: add             x2, PP, #0x98, lsl #12  ; [pp+0x98008] Obj!RedeemStatus@1450c4d1
    //     0xb64b00: ldr             x2, [x2, #8]
    // 0xb64b04: stur            x0, [fp, #-8]
    // 0xb64b08: r0 = _getSortedOffersByStatus()
    //     0xb64b08: bl              #0xb64bac  ; [package:loyalty_points/src/domain/use_cases/loyalty_tier_logic.dart] LoyaltyTierLogic::_getSortedOffersByStatus
    // 0xb64b0c: ldr             x1, [fp, #0x10]
    // 0xb64b10: r2 = Instance_RedeemStatus
    //     0xb64b10: add             x2, PP, #0x98, lsl #12  ; [pp+0x98078] Obj!RedeemStatus@1450c531
    //     0xb64b14: ldr             x2, [x2, #0x78]
    // 0xb64b18: stur            x0, [fp, #-0x10]
    // 0xb64b1c: r0 = _getSortedOffersByStatus()
    //     0xb64b1c: bl              #0xb64bac  ; [package:loyalty_points/src/domain/use_cases/loyalty_tier_logic.dart] LoyaltyTierLogic::_getSortedOffersByStatus
    // 0xb64b20: ldr             x1, [fp, #0x10]
    // 0xb64b24: r2 = Instance_RedeemStatus
    //     0xb64b24: add             x2, PP, #0x98, lsl #12  ; [pp+0x98080] Obj!RedeemStatus@1450c4f1
    //     0xb64b28: ldr             x2, [x2, #0x80]
    // 0xb64b2c: stur            x0, [fp, #-0x18]
    // 0xb64b30: r0 = _getSortedOffersByStatus()
    //     0xb64b30: bl              #0xb64bac  ; [package:loyalty_points/src/domain/use_cases/loyalty_tier_logic.dart] LoyaltyTierLogic::_getSortedOffersByStatus
    // 0xb64b34: ldur            x2, [fp, #-8]
    // 0xb64b38: r1 = <LoyaltyOffer>
    //     0xb64b38: add             x1, PP, #0x98, lsl #12  ; [pp+0x98000] TypeArguments: <LoyaltyOffer>
    //     0xb64b3c: ldr             x1, [x1]
    // 0xb64b40: stur            x0, [fp, #-8]
    // 0xb64b44: r0 = _GrowableList._ofGrowableList()
    //     0xb64b44: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xb64b48: mov             x1, x0
    // 0xb64b4c: ldur            x2, [fp, #-0x10]
    // 0xb64b50: stur            x0, [fp, #-0x10]
    // 0xb64b54: r0 = addAll()
    //     0xb64b54: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xb64b58: ldur            x1, [fp, #-0x10]
    // 0xb64b5c: ldur            x2, [fp, #-0x18]
    // 0xb64b60: r0 = addAll()
    //     0xb64b60: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xb64b64: ldur            x1, [fp, #-0x10]
    // 0xb64b68: ldur            x2, [fp, #-8]
    // 0xb64b6c: r0 = addAll()
    //     0xb64b6c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xb64b70: ldur            x0, [fp, #-0x10]
    // 0xb64b74: ldr             x1, [fp, #0x10]
    // 0xb64b78: stur            x0, [x1, #0x57]
    // 0xb64b7c: ldurb           w16, [x1, #-1]
    // 0xb64b80: ldurb           w17, [x0, #-1]
    // 0xb64b84: and             x16, x17, x16, lsr #2
    // 0xb64b88: tst             x16, HEAP, lsr #32
    // 0xb64b8c: b.eq            #0xb64b94
    // 0xb64b90: r0 = WriteBarrierWrappers()
    //     0xb64b90: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb64b94: r0 = Null
    //     0xb64b94: mov             x0, NULL
    // 0xb64b98: LeaveFrame
    //     0xb64b98: mov             SP, fp
    //     0xb64b9c: ldp             fp, lr, [SP], #0x10
    // 0xb64ba0: ret
    //     0xb64ba0: ret             
    // 0xb64ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb64ba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb64ba8: b               #0xb64ae8
  }
  static _ _getSortedOffersByStatus(/* No info */) {
    // ** addr: 0xb64bac, size: 0x9c
    // 0xb64bac: EnterFrame
    //     0xb64bac: stp             fp, lr, [SP, #-0x10]!
    //     0xb64bb0: mov             fp, SP
    // 0xb64bb4: AllocStack(0x18)
    //     0xb64bb4: sub             SP, SP, #0x18
    // 0xb64bb8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb64bb8: stur            x1, [fp, #-8]
    //     0xb64bbc: stur            x2, [fp, #-0x10]
    // 0xb64bc0: CheckStackOverflow
    //     0xb64bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb64bc4: cmp             SP, x16
    //     0xb64bc8: b.ls            #0xb64c40
    // 0xb64bcc: r1 = 1
    //     0xb64bcc: movz            x1, #0x1
    // 0xb64bd0: r0 = AllocateContext()
    //     0xb64bd0: bl              #0x136de9c  ; AllocateContextStub
    // 0xb64bd4: mov             x1, x0
    // 0xb64bd8: ldur            x0, [fp, #-0x10]
    // 0xb64bdc: ArrayStore: r1[0] = r0  ; List_8
    //     0xb64bdc: stur            x0, [x1, #0x17]
    // 0xb64be0: ldur            x0, [fp, #-8]
    // 0xb64be4: LoadField: r3 = r0->field_3f
    //     0xb64be4: ldur            x3, [x0, #0x3f]
    // 0xb64be8: mov             x2, x1
    // 0xb64bec: stur            x3, [fp, #-0x10]
    // 0xb64bf0: r1 = Function '<anonymous closure>': static.
    //     0xb64bf0: add             x1, PP, #0x98, lsl #12  ; [pp+0x98088] AnonymousClosure: static (0xb64cf0), in [package:loyalty_points/src/domain/use_cases/loyalty_tier_logic.dart] LoyaltyTierLogic::_getSortedOffersByStatus (0xb64bac)
    //     0xb64bf4: ldr             x1, [x1, #0x88]
    // 0xb64bf8: r0 = AllocateClosure()
    //     0xb64bf8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb64bfc: ldur            x1, [fp, #-0x10]
    // 0xb64c00: mov             x2, x0
    // 0xb64c04: r0 = where()
    //     0xb64c04: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xb64c08: LoadField: r1 = r0->field_7
    //     0xb64c08: ldur            x1, [x0, #7]
    // 0xb64c0c: mov             x2, x0
    // 0xb64c10: r0 = _GrowableList.of()
    //     0xb64c10: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xb64c14: stur            x0, [fp, #-8]
    // 0xb64c18: r16 = Closure: (LoyaltyOffer, LoyaltyOffer) => int from Function '_offerComparer@7177324763': static.
    //     0xb64c18: add             x16, PP, #0x98, lsl #12  ; [pp+0x98090] Closure: (LoyaltyOffer, LoyaltyOffer) => int from Function '_offerComparer@7177324763': static. (0x23d0f1c4c48)
    //     0xb64c1c: ldr             x16, [x16, #0x90]
    // 0xb64c20: str             x16, [SP]
    // 0xb64c24: mov             x1, x0
    // 0xb64c28: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb64c28: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb64c2c: r0 = sort()
    //     0xb64c2c: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0xb64c30: ldur            x0, [fp, #-8]
    // 0xb64c34: LeaveFrame
    //     0xb64c34: mov             SP, fp
    //     0xb64c38: ldp             fp, lr, [SP], #0x10
    // 0xb64c3c: ret
    //     0xb64c3c: ret             
    // 0xb64c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb64c40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb64c44: b               #0xb64bcc
  }
  [closure] static int _offerComparer(dynamic, LoyaltyOffer, LoyaltyOffer) {
    // ** addr: 0xb64c48, size: 0x48
    // 0xb64c48: EnterFrame
    //     0xb64c48: stp             fp, lr, [SP, #-0x10]!
    //     0xb64c4c: mov             fp, SP
    // 0xb64c50: CheckStackOverflow
    //     0xb64c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb64c54: cmp             SP, x16
    //     0xb64c58: b.ls            #0xb64c88
    // 0xb64c5c: ldr             x1, [fp, #0x18]
    // 0xb64c60: ldr             x2, [fp, #0x10]
    // 0xb64c64: r0 = _offerComparer()
    //     0xb64c64: bl              #0xb64c90  ; [package:loyalty_points/src/domain/use_cases/loyalty_tier_logic.dart] LoyaltyTierLogic::_offerComparer
    // 0xb64c68: mov             x2, x0
    // 0xb64c6c: adds            x0, x2, x2
    // 0xb64c70: b.vc            #0xb64c7c
    // 0xb64c74: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb64c74: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb64c78: StoreField: r0->field_7 = r2
    //     0xb64c78: stur            x2, [x0, #7]
    // 0xb64c7c: LeaveFrame
    //     0xb64c7c: mov             SP, fp
    //     0xb64c80: ldp             fp, lr, [SP], #0x10
    // 0xb64c84: ret
    //     0xb64c84: ret             
    // 0xb64c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb64c88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb64c8c: b               #0xb64c5c
  }
  static _ _offerComparer(/* No info */) {
    // ** addr: 0xb64c90, size: 0x60
    // 0xb64c90: EnterFrame
    //     0xb64c90: stp             fp, lr, [SP, #-0x10]!
    //     0xb64c94: mov             fp, SP
    // 0xb64c98: CheckStackOverflow
    //     0xb64c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb64c9c: cmp             SP, x16
    //     0xb64ca0: b.ls            #0xb64ce8
    // 0xb64ca4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xb64ca4: ldur            x3, [x1, #0x17]
    // 0xb64ca8: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xb64ca8: ldur            x4, [x2, #0x17]
    // 0xb64cac: adds            x0, x3, x3
    // 0xb64cb0: b.vc            #0xb64cbc
    // 0xb64cb4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb64cb4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb64cb8: StoreField: r0->field_7 = r3
    //     0xb64cb8: stur            x3, [x0, #7]
    // 0xb64cbc: mov             x2, x0
    // 0xb64cc0: adds            x0, x4, x4
    // 0xb64cc4: b.vc            #0xb64cd0
    // 0xb64cc8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb64cc8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb64ccc: StoreField: r0->field_7 = r4
    //     0xb64ccc: stur            x4, [x0, #7]
    // 0xb64cd0: mov             x1, x2
    // 0xb64cd4: mov             x2, x0
    // 0xb64cd8: r0 = compareTo()
    //     0xb64cd8: bl              #0x2603c0  ; [dart:core] _IntegerImplementation::compareTo
    // 0xb64cdc: LeaveFrame
    //     0xb64cdc: mov             SP, fp
    //     0xb64ce0: ldp             fp, lr, [SP], #0x10
    // 0xb64ce4: ret
    //     0xb64ce4: ret             
    // 0xb64ce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb64ce8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb64cec: b               #0xb64ca4
  }
  [closure] static bool <anonymous closure>(dynamic, LoyaltyOffer) {
    // ** addr: 0xb64cf0, size: 0x28
    // 0xb64cf0: ldr             x1, [SP, #8]
    // 0xb64cf4: LoadField: r2 = r1->field_27
    //     0xb64cf4: ldur            x2, [x1, #0x27]
    // 0xb64cf8: ldr             x1, [SP]
    // 0xb64cfc: LoadField: r3 = r1->field_57
    //     0xb64cfc: ldur            x3, [x1, #0x57]
    // 0xb64d00: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb64d00: ldur            x1, [x2, #0x17]
    // 0xb64d04: cmp             x3, x1
    // 0xb64d08: r16 = true
    //     0xb64d08: add             x16, NULL, #0x20  ; true
    // 0xb64d0c: r17 = false
    //     0xb64d0c: add             x17, NULL, #0x30  ; false
    // 0xb64d10: csel            x0, x16, x17, eq
    // 0xb64d14: ret
    //     0xb64d14: ret             
  }
  [closure] static int _tierComparer(dynamic, TierConfiguration, TierConfiguration) {
    // ** addr: 0xb64d18, size: 0x48
    // 0xb64d18: EnterFrame
    //     0xb64d18: stp             fp, lr, [SP, #-0x10]!
    //     0xb64d1c: mov             fp, SP
    // 0xb64d20: CheckStackOverflow
    //     0xb64d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb64d24: cmp             SP, x16
    //     0xb64d28: b.ls            #0xb64d58
    // 0xb64d2c: ldr             x1, [fp, #0x18]
    // 0xb64d30: ldr             x2, [fp, #0x10]
    // 0xb64d34: r0 = _tierComparer()
    //     0xb64d34: bl              #0xb64d60  ; [package:loyalty_points/src/domain/use_cases/loyalty_tier_logic.dart] LoyaltyTierLogic::_tierComparer
    // 0xb64d38: mov             x2, x0
    // 0xb64d3c: adds            x0, x2, x2
    // 0xb64d40: b.vc            #0xb64d4c
    // 0xb64d44: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb64d44: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb64d48: StoreField: r0->field_7 = r2
    //     0xb64d48: stur            x2, [x0, #7]
    // 0xb64d4c: LeaveFrame
    //     0xb64d4c: mov             SP, fp
    //     0xb64d50: ldp             fp, lr, [SP], #0x10
    // 0xb64d54: ret
    //     0xb64d54: ret             
    // 0xb64d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb64d58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb64d5c: b               #0xb64d2c
  }
  static _ _tierComparer(/* No info */) {
    // ** addr: 0xb64d60, size: 0x60
    // 0xb64d60: EnterFrame
    //     0xb64d60: stp             fp, lr, [SP, #-0x10]!
    //     0xb64d64: mov             fp, SP
    // 0xb64d68: CheckStackOverflow
    //     0xb64d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb64d6c: cmp             SP, x16
    //     0xb64d70: b.ls            #0xb64db8
    // 0xb64d74: LoadField: r3 = r1->field_37
    //     0xb64d74: ldur            x3, [x1, #0x37]
    // 0xb64d78: LoadField: r4 = r2->field_37
    //     0xb64d78: ldur            x4, [x2, #0x37]
    // 0xb64d7c: adds            x0, x3, x3
    // 0xb64d80: b.vc            #0xb64d8c
    // 0xb64d84: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb64d84: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb64d88: StoreField: r0->field_7 = r3
    //     0xb64d88: stur            x3, [x0, #7]
    // 0xb64d8c: mov             x2, x0
    // 0xb64d90: adds            x0, x4, x4
    // 0xb64d94: b.vc            #0xb64da0
    // 0xb64d98: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb64d98: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb64d9c: StoreField: r0->field_7 = r4
    //     0xb64d9c: stur            x4, [x0, #7]
    // 0xb64da0: mov             x1, x2
    // 0xb64da4: mov             x2, x0
    // 0xb64da8: r0 = compareTo()
    //     0xb64da8: bl              #0x2603c0  ; [dart:core] _IntegerImplementation::compareTo
    // 0xb64dac: LeaveFrame
    //     0xb64dac: mov             SP, fp
    //     0xb64db0: ldp             fp, lr, [SP], #0x10
    // 0xb64db4: ret
    //     0xb64db4: ret             
    // 0xb64db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb64db8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb64dbc: b               #0xb64d74
  }
  static _ _applyOfferRedeemableStatus(/* No info */) {
    // ** addr: 0xb64dc0, size: 0x3ec
    // 0xb64dc0: EnterFrame
    //     0xb64dc0: stp             fp, lr, [SP, #-0x10]!
    //     0xb64dc4: mov             fp, SP
    // 0xb64dc8: AllocStack(0x60)
    //     0xb64dc8: sub             SP, SP, #0x60
    // 0xb64dcc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb64dcc: stur            x1, [fp, #-8]
    //     0xb64dd0: stur            x2, [fp, #-0x10]
    // 0xb64dd4: CheckStackOverflow
    //     0xb64dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb64dd8: cmp             SP, x16
    //     0xb64ddc: b.ls            #0xb65174
    // 0xb64de0: r1 = 2
    //     0xb64de0: movz            x1, #0x2
    // 0xb64de4: r0 = AllocateContext()
    //     0xb64de4: bl              #0x136de9c  ; AllocateContextStub
    // 0xb64de8: mov             x2, x0
    // 0xb64dec: ldur            x0, [fp, #-0x10]
    // 0xb64df0: stur            x2, [fp, #-0x18]
    // 0xb64df4: ArrayStore: r2[0] = r0  ; List_8
    //     0xb64df4: stur            x0, [x2, #0x17]
    // 0xb64df8: r1 = <String>
    //     0xb64df8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb64dfc: r0 = _Set()
    //     0xb64dfc: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb64e00: mov             x1, x0
    // 0xb64e04: r0 = _Uint32List
    //     0xb64e04: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0xb64e08: StoreField: r1->field_2f = r0
    //     0xb64e08: stur            x0, [x1, #0x2f]
    // 0xb64e0c: StoreField: r1->field_f = rZR
    //     0xb64e0c: stur            xzr, [x1, #0xf]
    // 0xb64e10: r0 = const []
    //     0xb64e10: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0xb64e14: ArrayStore: r1[0] = r0  ; List_8
    //     0xb64e14: stur            x0, [x1, #0x17]
    // 0xb64e18: StoreField: r1->field_1f = rZR
    //     0xb64e18: stur            xzr, [x1, #0x1f]
    // 0xb64e1c: StoreField: r1->field_27 = rZR
    //     0xb64e1c: stur            xzr, [x1, #0x27]
    // 0xb64e20: ldur            x2, [fp, #-0x18]
    // 0xb64e24: StoreField: r2->field_1f = r1
    //     0xb64e24: stur            x1, [x2, #0x1f]
    // 0xb64e28: ldur            x0, [fp, #-8]
    // 0xb64e2c: LoadField: r3 = r0->field_7
    //     0xb64e2c: ldur            x3, [x0, #7]
    // 0xb64e30: stur            x3, [fp, #-0x40]
    // 0xb64e34: LoadField: r4 = r3->field_f
    //     0xb64e34: ldur            x4, [x3, #0xf]
    // 0xb64e38: stur            x4, [fp, #-0x38]
    // 0xb64e3c: asr             x0, x4, #1
    // 0xb64e40: mov             x5, x0
    // 0xb64e44: r6 = 0
    //     0xb64e44: movz            x6, #0
    // 0xb64e48: stur            x6, [fp, #-0x30]
    // 0xb64e4c: stur            x5, [fp, #-0x50]
    // 0xb64e50: CheckStackOverflow
    //     0xb64e50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb64e54: cmp             SP, x16
    //     0xb64e58: b.ls            #0xb6517c
    // 0xb64e5c: cmp             x6, x5
    // 0xb64e60: b.ge            #0xb64fac
    // 0xb64e64: mov             x0, x5
    // 0xb64e68: mov             x1, x6
    // 0xb64e6c: cmp             x1, x0
    // 0xb64e70: b.hs            #0xb65184
    // 0xb64e74: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb64e74: ldur            x0, [x3, #0x17]
    // 0xb64e78: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0xb64e78: add             x16, x0, x6, lsl #3
    //     0xb64e7c: ldur            x1, [x16, #0x17]
    // 0xb64e80: LoadField: r5 = r1->field_3f
    //     0xb64e80: ldur            x5, [x1, #0x3f]
    // 0xb64e84: stur            x5, [fp, #-0x28]
    // 0xb64e88: LoadField: r7 = r5->field_f
    //     0xb64e88: ldur            x7, [x5, #0xf]
    // 0xb64e8c: stur            x7, [fp, #-0x10]
    // 0xb64e90: asr             x0, x7, #1
    // 0xb64e94: r8 = 0
    //     0xb64e94: movz            x8, #0
    // 0xb64e98: stur            x8, [fp, #-0x20]
    // 0xb64e9c: CheckStackOverflow
    //     0xb64e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb64ea0: cmp             SP, x16
    //     0xb64ea4: b.ls            #0xb65188
    // 0xb64ea8: cmp             x8, x0
    // 0xb64eac: b.ge            #0xb64f7c
    // 0xb64eb0: mov             x1, x8
    // 0xb64eb4: cmp             x1, x0
    // 0xb64eb8: b.hs            #0xb65190
    // 0xb64ebc: ArrayLoad: r0 = r5[0]  ; List_8
    //     0xb64ebc: ldur            x0, [x5, #0x17]
    // 0xb64ec0: ArrayLoad: r1 = r0[r8]  ; List_8
    //     0xb64ec0: add             x16, x0, x8, lsl #3
    //     0xb64ec4: ldur            x1, [x16, #0x17]
    // 0xb64ec8: stur            x1, [fp, #-8]
    // 0xb64ecc: r1 = 1
    //     0xb64ecc: movz            x1, #0x1
    // 0xb64ed0: r0 = AllocateContext()
    //     0xb64ed0: bl              #0x136de9c  ; AllocateContextStub
    // 0xb64ed4: mov             x3, x0
    // 0xb64ed8: ldur            x0, [fp, #-0x18]
    // 0xb64edc: stur            x3, [fp, #-0x48]
    // 0xb64ee0: StoreField: r3->field_f = r0
    //     0xb64ee0: stur            x0, [x3, #0xf]
    // 0xb64ee4: ldur            x1, [fp, #-8]
    // 0xb64ee8: ArrayStore: r3[0] = r1  ; List_8
    //     0xb64ee8: stur            x1, [x3, #0x17]
    // 0xb64eec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb64eec: ldur            x1, [x0, #0x17]
    // 0xb64ef0: LoadField: r4 = r1->field_27
    //     0xb64ef0: ldur            x4, [x1, #0x27]
    // 0xb64ef4: mov             x2, x3
    // 0xb64ef8: stur            x4, [fp, #-8]
    // 0xb64efc: r1 = Function '<anonymous closure>': static.
    //     0xb64efc: add             x1, PP, #0x98, lsl #12  ; [pp+0x98098] AnonymousClosure: (0x69ddf8), in [package:bkash_next/ui/shared/feature_based_card/contact_widget_card.dart] _ContactWidgetCardState::_featureCardSettingsListener (0x69d660)
    //     0xb64f00: ldr             x1, [x1, #0x98]
    // 0xb64f04: r0 = AllocateClosure()
    //     0xb64f04: bl              #0x136e268  ; AllocateClosureStub
    // 0xb64f08: ldur            x1, [fp, #-8]
    // 0xb64f0c: mov             x2, x0
    // 0xb64f10: r0 = any()
    //     0xb64f10: bl              #0x3a2b58  ; [dart:collection] ListBase::any
    // 0xb64f14: tbnz            w0, #4, #0xb64f3c
    // 0xb64f18: ldur            x0, [fp, #-0x18]
    // 0xb64f1c: ldur            x1, [fp, #-0x48]
    // 0xb64f20: LoadField: r2 = r0->field_1f
    //     0xb64f20: ldur            x2, [x0, #0x1f]
    // 0xb64f24: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xb64f24: ldur            x3, [x1, #0x17]
    // 0xb64f28: LoadField: r1 = r3->field_1f
    //     0xb64f28: ldur            x1, [x3, #0x1f]
    // 0xb64f2c: mov             x16, x1
    // 0xb64f30: mov             x1, x2
    // 0xb64f34: mov             x2, x16
    // 0xb64f38: r0 = add()
    //     0xb64f38: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb64f3c: ldur            x1, [fp, #-0x28]
    // 0xb64f40: ldur            x2, [fp, #-0x10]
    // 0xb64f44: LoadField: r0 = r1->field_f
    //     0xb64f44: ldur            x0, [x1, #0xf]
    // 0xb64f48: cmp             x0, x2
    // 0xb64f4c: b.ne            #0xb650fc
    // 0xb64f50: ldur            x3, [fp, #-0x20]
    // 0xb64f54: add             x8, x3, #1
    // 0xb64f58: asr             x3, x0, #1
    // 0xb64f5c: mov             x0, x3
    // 0xb64f60: mov             x7, x2
    // 0xb64f64: ldur            x2, [fp, #-0x18]
    // 0xb64f68: ldur            x3, [fp, #-0x40]
    // 0xb64f6c: ldur            x6, [fp, #-0x30]
    // 0xb64f70: ldur            x4, [fp, #-0x38]
    // 0xb64f74: mov             x5, x1
    // 0xb64f78: b               #0xb64e98
    // 0xb64f7c: mov             x2, x3
    // 0xb64f80: mov             x0, x4
    // 0xb64f84: LoadField: r1 = r2->field_f
    //     0xb64f84: ldur            x1, [x2, #0xf]
    // 0xb64f88: cmp             x1, x0
    // 0xb64f8c: b.ne            #0xb65118
    // 0xb64f90: ldur            x3, [fp, #-0x30]
    // 0xb64f94: add             x6, x3, #1
    // 0xb64f98: asr             x5, x1, #1
    // 0xb64f9c: mov             x3, x2
    // 0xb64fa0: ldur            x2, [fp, #-0x18]
    // 0xb64fa4: mov             x4, x0
    // 0xb64fa8: b               #0xb64e48
    // 0xb64fac: mov             x2, x3
    // 0xb64fb0: mov             x0, x5
    // 0xb64fb4: r4 = 0
    //     0xb64fb4: movz            x4, #0
    // 0xb64fb8: ldur            x3, [fp, #-0x18]
    // 0xb64fbc: stur            x4, [fp, #-0x20]
    // 0xb64fc0: CheckStackOverflow
    //     0xb64fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb64fc4: cmp             SP, x16
    //     0xb64fc8: b.ls            #0xb65194
    // 0xb64fcc: cmp             x4, x0
    // 0xb64fd0: b.ge            #0xb650ec
    // 0xb64fd4: mov             x1, x4
    // 0xb64fd8: cmp             x1, x0
    // 0xb64fdc: b.hs            #0xb6519c
    // 0xb64fe0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb64fe0: ldur            x0, [x2, #0x17]
    // 0xb64fe4: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0xb64fe4: add             x16, x0, x4, lsl #3
    //     0xb64fe8: ldur            x1, [x16, #0x17]
    // 0xb64fec: stur            x1, [fp, #-8]
    // 0xb64ff0: r1 = 1
    //     0xb64ff0: movz            x1, #0x1
    // 0xb64ff4: r0 = AllocateContext()
    //     0xb64ff4: bl              #0x136de9c  ; AllocateContextStub
    // 0xb64ff8: mov             x1, x0
    // 0xb64ffc: ldur            x0, [fp, #-0x18]
    // 0xb65000: StoreField: r1->field_f = r0
    //     0xb65000: stur            x0, [x1, #0xf]
    // 0xb65004: ldur            x2, [fp, #-8]
    // 0xb65008: ArrayStore: r1[0] = r2  ; List_8
    //     0xb65008: stur            x2, [x1, #0x17]
    // 0xb6500c: LoadField: r3 = r2->field_3f
    //     0xb6500c: ldur            x3, [x2, #0x3f]
    // 0xb65010: mov             x2, x1
    // 0xb65014: stur            x3, [fp, #-0x10]
    // 0xb65018: r1 = Function '<anonymous closure>': static.
    //     0xb65018: add             x1, PP, #0x98, lsl #12  ; [pp+0x980a0] AnonymousClosure: static (0xb651ac), of [package:loyalty_points/src/domain/use_cases/loyalty_tier_logic.dart] LoyaltyTierLogic
    //     0xb6501c: ldr             x1, [x1, #0xa0]
    // 0xb65020: r0 = AllocateClosure()
    //     0xb65020: bl              #0x136e268  ; AllocateClosureStub
    // 0xb65024: mov             x3, x0
    // 0xb65028: ldur            x2, [fp, #-0x10]
    // 0xb6502c: stur            x3, [fp, #-0x38]
    // 0xb65030: LoadField: r4 = r2->field_f
    //     0xb65030: ldur            x4, [x2, #0xf]
    // 0xb65034: stur            x4, [fp, #-8]
    // 0xb65038: asr             x0, x4, #1
    // 0xb6503c: r5 = 0
    //     0xb6503c: movz            x5, #0
    // 0xb65040: stur            x5, [fp, #-0x30]
    // 0xb65044: CheckStackOverflow
    //     0xb65044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb65048: cmp             SP, x16
    //     0xb6504c: b.ls            #0xb651a0
    // 0xb65050: cmp             x5, x0
    // 0xb65054: b.ge            #0xb650b8
    // 0xb65058: mov             x1, x5
    // 0xb6505c: cmp             x1, x0
    // 0xb65060: b.hs            #0xb651a8
    // 0xb65064: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb65064: ldur            x0, [x2, #0x17]
    // 0xb65068: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0xb65068: add             x16, x0, x5, lsl #3
    //     0xb6506c: ldur            x1, [x16, #0x17]
    // 0xb65070: stp             x1, x3, [SP]
    // 0xb65074: mov             x0, x3
    // 0xb65078: ClosureCall
    //     0xb65078: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb6507c: ldur            x2, [x0, #0x37]
    //     0xb65080: blr             x2
    // 0xb65084: ldur            x1, [fp, #-0x10]
    // 0xb65088: LoadField: r0 = r1->field_f
    //     0xb65088: ldur            x0, [x1, #0xf]
    // 0xb6508c: ldur            x2, [fp, #-8]
    // 0xb65090: cmp             x0, x2
    // 0xb65094: b.ne            #0xb65138
    // 0xb65098: ldur            x3, [fp, #-0x30]
    // 0xb6509c: add             x5, x3, #1
    // 0xb650a0: asr             x3, x0, #1
    // 0xb650a4: mov             x0, x3
    // 0xb650a8: mov             x4, x2
    // 0xb650ac: mov             x2, x1
    // 0xb650b0: ldur            x3, [fp, #-0x38]
    // 0xb650b4: b               #0xb65040
    // 0xb650b8: ldur            x1, [fp, #-0x40]
    // 0xb650bc: ldur            x0, [fp, #-0x50]
    // 0xb650c0: LoadField: r2 = r1->field_f
    //     0xb650c0: ldur            x2, [x1, #0xf]
    // 0xb650c4: lsl             x3, x0, #1
    // 0xb650c8: cmp             x2, x3
    // 0xb650cc: b.ne            #0xb65154
    // 0xb650d0: ldur            x3, [fp, #-0x20]
    // 0xb650d4: add             x4, x3, #1
    // 0xb650d8: asr             x3, x2, #1
    // 0xb650dc: mov             x5, x0
    // 0xb650e0: mov             x0, x3
    // 0xb650e4: mov             x2, x1
    // 0xb650e8: b               #0xb64fb8
    // 0xb650ec: r0 = Null
    //     0xb650ec: mov             x0, NULL
    // 0xb650f0: LeaveFrame
    //     0xb650f0: mov             SP, fp
    //     0xb650f4: ldp             fp, lr, [SP], #0x10
    // 0xb650f8: ret
    //     0xb650f8: ret             
    // 0xb650fc: r0 = ConcurrentModificationError()
    //     0xb650fc: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xb65100: mov             x1, x0
    // 0xb65104: ldur            x0, [fp, #-0x28]
    // 0xb65108: StoreField: r1->field_f = r0
    //     0xb65108: stur            x0, [x1, #0xf]
    // 0xb6510c: mov             x0, x1
    // 0xb65110: r0 = Throw()
    //     0xb65110: bl              #0x136d1ac  ; ThrowStub
    // 0xb65114: brk             #0
    // 0xb65118: mov             x1, x2
    // 0xb6511c: r0 = ConcurrentModificationError()
    //     0xb6511c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xb65120: mov             x1, x0
    // 0xb65124: ldur            x0, [fp, #-0x40]
    // 0xb65128: StoreField: r1->field_f = r0
    //     0xb65128: stur            x0, [x1, #0xf]
    // 0xb6512c: mov             x0, x1
    // 0xb65130: r0 = Throw()
    //     0xb65130: bl              #0x136d1ac  ; ThrowStub
    // 0xb65134: brk             #0
    // 0xb65138: r0 = ConcurrentModificationError()
    //     0xb65138: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xb6513c: mov             x1, x0
    // 0xb65140: ldur            x0, [fp, #-0x10]
    // 0xb65144: StoreField: r1->field_f = r0
    //     0xb65144: stur            x0, [x1, #0xf]
    // 0xb65148: mov             x0, x1
    // 0xb6514c: r0 = Throw()
    //     0xb6514c: bl              #0x136d1ac  ; ThrowStub
    // 0xb65150: brk             #0
    // 0xb65154: mov             x0, x1
    // 0xb65158: r0 = ConcurrentModificationError()
    //     0xb65158: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xb6515c: mov             x1, x0
    // 0xb65160: ldur            x0, [fp, #-0x40]
    // 0xb65164: StoreField: r1->field_f = r0
    //     0xb65164: stur            x0, [x1, #0xf]
    // 0xb65168: mov             x0, x1
    // 0xb6516c: r0 = Throw()
    //     0xb6516c: bl              #0x136d1ac  ; ThrowStub
    // 0xb65170: brk             #0
    // 0xb65174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb65174: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb65178: b               #0xb64de0
    // 0xb6517c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6517c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb65180: b               #0xb64e5c
    // 0xb65184: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb65184: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb65188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb65188: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6518c: b               #0xb64ea8
    // 0xb65190: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb65190: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb65194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb65194: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb65198: b               #0xb64fcc
    // 0xb6519c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb6519c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb651a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb651a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb651a4: b               #0xb65050
    // 0xb651a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb651a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static void <anonymous closure>(dynamic, LoyaltyOffer) {
    // ** addr: 0xb651ac, size: 0x150
    // 0xb651ac: EnterFrame
    //     0xb651ac: stp             fp, lr, [SP, #-0x10]!
    //     0xb651b0: mov             fp, SP
    // 0xb651b4: AllocStack(0x18)
    //     0xb651b4: sub             SP, SP, #0x18
    // 0xb651b8: ldr             x0, [fp, #0x18]
    // 0xb651bc: LoadField: r1 = r0->field_27
    //     0xb651bc: ldur            x1, [x0, #0x27]
    // 0xb651c0: stur            x1, [fp, #-8]
    // 0xb651c4: CheckStackOverflow
    //     0xb651c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb651c8: cmp             SP, x16
    //     0xb651cc: b.ls            #0xb652f4
    // 0xb651d0: r1 = 1
    //     0xb651d0: movz            x1, #0x1
    // 0xb651d4: r0 = AllocateContext()
    //     0xb651d4: bl              #0x136de9c  ; AllocateContextStub
    // 0xb651d8: mov             x3, x0
    // 0xb651dc: ldur            x0, [fp, #-8]
    // 0xb651e0: stur            x3, [fp, #-0x18]
    // 0xb651e4: StoreField: r3->field_f = r0
    //     0xb651e4: stur            x0, [x3, #0xf]
    // 0xb651e8: ldr             x1, [fp, #0x10]
    // 0xb651ec: ArrayStore: r3[0] = r1  ; List_8
    //     0xb651ec: stur            x1, [x3, #0x17]
    // 0xb651f0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb651f0: ldur            x2, [x0, #0x17]
    // 0xb651f4: LoadField: r4 = r2->field_4f
    //     0xb651f4: ldur            x4, [x2, #0x4f]
    // 0xb651f8: StoreField: r1->field_5f = r4
    //     0xb651f8: stur            x4, [x1, #0x5f]
    // 0xb651fc: LoadField: r4 = r0->field_f
    //     0xb651fc: ldur            x4, [x0, #0xf]
    // 0xb65200: stur            x4, [fp, #-0x10]
    // 0xb65204: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xb65204: ldur            x0, [x4, #0x17]
    // 0xb65208: LoadField: d0 = r0->field_f
    //     0xb65208: ldur            d0, [x0, #0xf]
    // 0xb6520c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb6520c: ldur            x2, [x1, #0x17]
    // 0xb65210: scvtf           d1, x2
    // 0xb65214: fcmp            d1, d0
    // 0xb65218: b.le            #0xb6522c
    // 0xb6521c: r0 = Instance_RedeemStatus
    //     0xb6521c: add             x0, PP, #0x98, lsl #12  ; [pp+0x98080] Obj!RedeemStatus@1450c4f1
    //     0xb65220: ldr             x0, [x0, #0x80]
    // 0xb65224: StoreField: r1->field_57 = r0
    //     0xb65224: stur            x0, [x1, #0x57]
    // 0xb65228: b               #0xb652e4
    // 0xb6522c: LoadField: r5 = r0->field_27
    //     0xb6522c: ldur            x5, [x0, #0x27]
    // 0xb65230: mov             x2, x3
    // 0xb65234: stur            x5, [fp, #-8]
    // 0xb65238: r1 = Function '<anonymous closure>': static.
    //     0xb65238: add             x1, PP, #0x98, lsl #12  ; [pp+0x980a8] AnonymousClosure: (0x69ddf8), in [package:bkash_next/ui/shared/feature_based_card/contact_widget_card.dart] _ContactWidgetCardState::_featureCardSettingsListener (0x69d660)
    //     0xb6523c: ldr             x1, [x1, #0xa8]
    // 0xb65240: r0 = AllocateClosure()
    //     0xb65240: bl              #0x136e268  ; AllocateClosureStub
    // 0xb65244: ldur            x1, [fp, #-8]
    // 0xb65248: mov             x2, x0
    // 0xb6524c: r0 = any()
    //     0xb6524c: bl              #0x3a2b58  ; [dart:collection] ListBase::any
    // 0xb65250: tbnz            w0, #4, #0xb6526c
    // 0xb65254: ldur            x0, [fp, #-0x18]
    // 0xb65258: r1 = Instance_RedeemStatus
    //     0xb65258: add             x1, PP, #0x98, lsl #12  ; [pp+0x98008] Obj!RedeemStatus@1450c4d1
    //     0xb6525c: ldr             x1, [x1, #8]
    // 0xb65260: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb65260: ldur            x2, [x0, #0x17]
    // 0xb65264: StoreField: r2->field_57 = r1
    //     0xb65264: stur            x1, [x2, #0x57]
    // 0xb65268: b               #0xb652e4
    // 0xb6526c: ldur            x0, [fp, #-0x18]
    // 0xb65270: ldur            x3, [fp, #-0x10]
    // 0xb65274: LoadField: r4 = r3->field_1f
    //     0xb65274: ldur            x4, [x3, #0x1f]
    // 0xb65278: mov             x2, x0
    // 0xb6527c: stur            x4, [fp, #-8]
    // 0xb65280: r1 = Function '<anonymous closure>': static.
    //     0xb65280: add             x1, PP, #0x98, lsl #12  ; [pp+0x980b0] AnonymousClosure: static (0xb652fc), in [package:loyalty_points/src/domain/use_cases/loyalty_tier_logic.dart] LoyaltyTierLogic::<anonymous closure> (0xb651ac)
    //     0xb65284: ldr             x1, [x1, #0xb0]
    // 0xb65288: r0 = AllocateClosure()
    //     0xb65288: bl              #0x136e268  ; AllocateClosureStub
    // 0xb6528c: ldur            x1, [fp, #-8]
    // 0xb65290: mov             x2, x0
    // 0xb65294: r0 = any()
    //     0xb65294: bl              #0x3a2e20  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::any
    // 0xb65298: tbnz            w0, #4, #0xb652b4
    // 0xb6529c: ldur            x1, [fp, #-0x18]
    // 0xb652a0: r2 = Instance_RedeemStatus
    //     0xb652a0: add             x2, PP, #0x98, lsl #12  ; [pp+0x98078] Obj!RedeemStatus@1450c531
    //     0xb652a4: ldr             x2, [x2, #0x78]
    // 0xb652a8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xb652a8: ldur            x3, [x1, #0x17]
    // 0xb652ac: StoreField: r3->field_57 = r2
    //     0xb652ac: stur            x2, [x3, #0x57]
    // 0xb652b0: b               #0xb652e4
    // 0xb652b4: ldur            x1, [fp, #-0x18]
    // 0xb652b8: ldur            x2, [fp, #-0x10]
    // 0xb652bc: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xb652bc: ldur            x3, [x2, #0x17]
    // 0xb652c0: LoadField: d0 = r3->field_f
    //     0xb652c0: ldur            d0, [x3, #0xf]
    // 0xb652c4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb652c4: ldur            x2, [x1, #0x17]
    // 0xb652c8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb652c8: ldur            x1, [x2, #0x17]
    // 0xb652cc: scvtf           d1, x1
    // 0xb652d0: fcmp            d0, d1
    // 0xb652d4: b.lt            #0xb652e4
    // 0xb652d8: r1 = Instance_RedeemStatus
    //     0xb652d8: add             x1, PP, #0x98, lsl #12  ; [pp+0x98070] Obj!RedeemStatus@1450c511
    //     0xb652dc: ldr             x1, [x1, #0x70]
    // 0xb652e0: StoreField: r2->field_57 = r1
    //     0xb652e0: stur            x1, [x2, #0x57]
    // 0xb652e4: r0 = Null
    //     0xb652e4: mov             x0, NULL
    // 0xb652e8: LeaveFrame
    //     0xb652e8: mov             SP, fp
    //     0xb652ec: ldp             fp, lr, [SP], #0x10
    // 0xb652f0: ret
    //     0xb652f0: ret             
    // 0xb652f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb652f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb652f8: b               #0xb651d0
  }
  [closure] static bool <anonymous closure>(dynamic, String) {
    // ** addr: 0xb652fc, size: 0x64
    // 0xb652fc: EnterFrame
    //     0xb652fc: stp             fp, lr, [SP, #-0x10]!
    //     0xb65300: mov             fp, SP
    // 0xb65304: AllocStack(0x10)
    //     0xb65304: sub             SP, SP, #0x10
    // 0xb65308: ldr             x0, [fp, #0x18]
    // 0xb6530c: LoadField: r1 = r0->field_27
    //     0xb6530c: ldur            x1, [x0, #0x27]
    // 0xb65310: CheckStackOverflow
    //     0xb65310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb65314: cmp             SP, x16
    //     0xb65318: b.ls            #0xb65358
    // 0xb6531c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb6531c: ldur            x0, [x1, #0x17]
    // 0xb65320: LoadField: r1 = r0->field_1f
    //     0xb65320: ldur            x1, [x0, #0x1f]
    // 0xb65324: ldr             x0, [fp, #0x10]
    // 0xb65328: r2 = LoadClassIdInstr(r0)
    //     0xb65328: ldur            x2, [x0, #-1]
    //     0xb6532c: ubfx            x2, x2, #0xc, #0x14
    // 0xb65330: stp             x1, x0, [SP]
    // 0xb65334: mov             x0, x2
    // 0xb65338: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb65338: movz            x17, #0x4c28
    //     0xb6533c: movk            x17, #0x1, lsl #16
    //     0xb65340: add             lr, x0, x17
    //     0xb65344: ldr             lr, [x21, lr, lsl #3]
    //     0xb65348: blr             lr
    // 0xb6534c: LeaveFrame
    //     0xb6534c: mov             SP, fp
    //     0xb65350: ldp             fp, lr, [SP], #0x10
    // 0xb65354: ret
    //     0xb65354: ret             
    // 0xb65358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb65358: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6535c: b               #0xb6531c
  }
  static _ _applyLockStatusOnTiers(/* No info */) {
    // ** addr: 0xb65360, size: 0xe4
    // 0xb65360: EnterFrame
    //     0xb65360: stp             fp, lr, [SP, #-0x10]!
    //     0xb65364: mov             fp, SP
    // 0xb65368: AllocStack(0x10)
    //     0xb65368: sub             SP, SP, #0x10
    // 0xb6536c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb6536c: mov             x3, x1
    //     0xb65370: mov             x0, x2
    //     0xb65374: stur            x1, [fp, #-8]
    //     0xb65378: stur            x2, [fp, #-0x10]
    // 0xb6537c: CheckStackOverflow
    //     0xb6537c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb65380: cmp             SP, x16
    //     0xb65384: b.ls            #0xb65434
    // 0xb65388: mov             x1, x3
    // 0xb6538c: mov             x2, x0
    // 0xb65390: r0 = getCurrentTier()
    //     0xb65390: bl              #0x87de88  ; [package:loyalty_points/src/domain/use_cases/loyalty_tier_logic.dart] LoyaltyTierLogic::getCurrentTier
    // 0xb65394: cmp             x0, NULL
    // 0xb65398: b.ne            #0xb653ac
    // 0xb6539c: r0 = Null
    //     0xb6539c: mov             x0, NULL
    // 0xb653a0: LeaveFrame
    //     0xb653a0: mov             SP, fp
    //     0xb653a4: ldp             fp, lr, [SP], #0x10
    // 0xb653a8: ret
    //     0xb653a8: ret             
    // 0xb653ac: ldur            x2, [fp, #-8]
    // 0xb653b0: ldur            x1, [fp, #-0x10]
    // 0xb653b4: LoadField: r3 = r2->field_7
    //     0xb653b4: ldur            x3, [x2, #7]
    // 0xb653b8: LoadField: r2 = r3->field_f
    //     0xb653b8: ldur            x2, [x3, #0xf]
    // 0xb653bc: asr             x4, x2, #1
    // 0xb653c0: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xb653c0: ldur            x2, [x3, #0x17]
    // 0xb653c4: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xb653c4: ldur            d0, [x1, #0x17]
    // 0xb653c8: r3 = 0
    //     0xb653c8: movz            x3, #0
    // 0xb653cc: r1 = false
    //     0xb653cc: add             x1, NULL, #0x30  ; false
    // 0xb653d0: CheckStackOverflow
    //     0xb653d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb653d4: cmp             SP, x16
    //     0xb653d8: b.ls            #0xb6543c
    // 0xb653dc: cmp             x3, x4
    // 0xb653e0: b.ge            #0xb65424
    // 0xb653e4: ArrayLoad: r5 = r2[r3]  ; List_8
    //     0xb653e4: add             x16, x2, x3, lsl #3
    //     0xb653e8: ldur            x5, [x16, #0x17]
    // 0xb653ec: LoadField: r6 = r5->field_37
    //     0xb653ec: ldur            x6, [x5, #0x37]
    // 0xb653f0: LoadField: r7 = r0->field_37
    //     0xb653f0: ldur            x7, [x0, #0x37]
    // 0xb653f4: cmp             x6, x7
    // 0xb653f8: b.gt            #0xb65418
    // 0xb653fc: StoreField: r5->field_4f = r1
    //     0xb653fc: stur            x1, [x5, #0x4f]
    // 0xb65400: cmp             x5, x0
    // 0xb65404: b.ne            #0xb65410
    // 0xb65408: mov             v1.16b, v0.16b
    // 0xb6540c: b               #0xb65414
    // 0xb65410: d1 = 1.000000
    //     0xb65410: fmov            d1, #1.00000000
    // 0xb65414: StoreField: r5->field_47 = d1
    //     0xb65414: stur            d1, [x5, #0x47]
    // 0xb65418: add             x5, x3, #1
    // 0xb6541c: mov             x3, x5
    // 0xb65420: b               #0xb653d0
    // 0xb65424: r0 = Null
    //     0xb65424: mov             x0, NULL
    // 0xb65428: LeaveFrame
    //     0xb65428: mov             SP, fp
    //     0xb6542c: ldp             fp, lr, [SP], #0x10
    // 0xb65430: ret
    //     0xb65430: ret             
    // 0xb65434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb65434: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb65438: b               #0xb65388
    // 0xb6543c: r0 = StackOverflowSharedWithFPURegs()
    //     0xb6543c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xb65440: b               #0xb653dc
  }
}
