// lib: , url: package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transactions_state.dart

// class id: 1051112, size: 0x8
class :: {
}

// class id: 15620, size: 0x28, field offset: 0x8
abstract class NonBkashTransactionsState extends Equatable {

  get _ props(/* No info */) {
    // ** addr: 0xe63ed4, size: 0x58
    // 0xe63ed4: EnterFrame
    //     0xe63ed4: stp             fp, lr, [SP, #-0x10]!
    //     0xe63ed8: mov             fp, SP
    // 0xe63edc: AllocStack(0x10)
    //     0xe63edc: sub             SP, SP, #0x10
    // 0xe63ee0: r0 = 2
    //     0xe63ee0: movz            x0, #0x2
    // 0xe63ee4: LoadField: r3 = r1->field_1f
    //     0xe63ee4: ldur            x3, [x1, #0x1f]
    // 0xe63ee8: mov             x2, x0
    // 0xe63eec: stur            x3, [fp, #-8]
    // 0xe63ef0: r1 = Null
    //     0xe63ef0: mov             x1, NULL
    // 0xe63ef4: r0 = AllocateArray()
    //     0xe63ef4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe63ef8: mov             x2, x0
    // 0xe63efc: ldur            x0, [fp, #-8]
    // 0xe63f00: stur            x2, [fp, #-0x10]
    // 0xe63f04: ArrayStore: r2[0] = r0  ; List_8
    //     0xe63f04: stur            x0, [x2, #0x17]
    // 0xe63f08: r1 = <Object>
    //     0xe63f08: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xe63f0c: r0 = AllocateGrowableArray()
    //     0xe63f0c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe63f10: ldur            x1, [fp, #-0x10]
    // 0xe63f14: ArrayStore: r0[0] = r1  ; List_8
    //     0xe63f14: stur            x1, [x0, #0x17]
    // 0xe63f18: r1 = 2
    //     0xe63f18: movz            x1, #0x2
    // 0xe63f1c: StoreField: r0->field_f = r1
    //     0xe63f1c: stur            x1, [x0, #0xf]
    // 0xe63f20: LeaveFrame
    //     0xe63f20: mov             SP, fp
    //     0xe63f24: ldp             fp, lr, [SP], #0x10
    // 0xe63f28: ret
    //     0xe63f28: ret             
  }
}

// class id: 15621, size: 0x28, field offset: 0x28
class NonBkashTransactionsUpdatedState extends NonBkashTransactionsState {

  _ NonBkashTransactionsUpdatedState(/* No info */) {
    // ** addr: 0x55cbd0, size: 0x114
    // 0x55cbd0: EnterFrame
    //     0x55cbd0: stp             fp, lr, [SP, #-0x10]!
    //     0x55cbd4: mov             fp, SP
    // 0x55cbd8: AllocStack(0x30)
    //     0x55cbd8: sub             SP, SP, #0x30
    // 0x55cbdc: r0 = 6
    //     0x55cbdc: movz            x0, #0x6
    // 0x55cbe0: mov             x4, x5
    // 0x55cbe4: stur            x5, [fp, #-0x20]
    // 0x55cbe8: mov             x5, x3
    // 0x55cbec: stur            x3, [fp, #-0x18]
    // 0x55cbf0: mov             x3, x6
    // 0x55cbf4: stur            x6, [fp, #-0x28]
    // 0x55cbf8: mov             x6, x2
    // 0x55cbfc: stur            x2, [fp, #-0x10]
    // 0x55cc00: mov             x2, x0
    // 0x55cc04: mov             x7, x1
    // 0x55cc08: stur            x1, [fp, #-8]
    // 0x55cc0c: r1 = Null
    //     0x55cc0c: mov             x1, NULL
    // 0x55cc10: r0 = AllocateArray()
    //     0x55cc10: bl              #0x136ef84  ; AllocateArrayStub
    // 0x55cc14: mov             x2, x0
    // 0x55cc18: ldur            x0, [fp, #-0x18]
    // 0x55cc1c: stur            x2, [fp, #-0x30]
    // 0x55cc20: ArrayStore: r2[0] = r0  ; List_8
    //     0x55cc20: stur            x0, [x2, #0x17]
    // 0x55cc24: ldur            x0, [fp, #-0x10]
    // 0x55cc28: StoreField: r2->field_1f = r0
    //     0x55cc28: stur            x0, [x2, #0x1f]
    // 0x55cc2c: ldur            x3, [fp, #-0x28]
    // 0x55cc30: StoreField: r2->field_27 = r3
    //     0x55cc30: stur            x3, [x2, #0x27]
    // 0x55cc34: r1 = Null
    //     0x55cc34: mov             x1, NULL
    // 0x55cc38: r0 = AllocateGrowableArray()
    //     0x55cc38: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x55cc3c: mov             x2, x0
    // 0x55cc40: ldur            x1, [fp, #-0x30]
    // 0x55cc44: ArrayStore: r2[0] = r1  ; List_8
    //     0x55cc44: stur            x1, [x2, #0x17]
    // 0x55cc48: r1 = 6
    //     0x55cc48: movz            x1, #0x6
    // 0x55cc4c: StoreField: r2->field_f = r1
    //     0x55cc4c: stur            x1, [x2, #0xf]
    // 0x55cc50: ldur            x0, [fp, #-0x10]
    // 0x55cc54: ldur            x1, [fp, #-8]
    // 0x55cc58: stur            x0, [x1, #7]
    // 0x55cc5c: ldurb           w16, [x1, #-1]
    // 0x55cc60: ldurb           w17, [x0, #-1]
    // 0x55cc64: and             x16, x17, x16, lsr #2
    // 0x55cc68: tst             x16, HEAP, lsr #32
    // 0x55cc6c: b.eq            #0x55cc74
    // 0x55cc70: r0 = WriteBarrierWrappers()
    //     0x55cc70: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x55cc74: ldur            x0, [fp, #-0x28]
    // 0x55cc78: stur            x0, [x1, #0xf]
    // 0x55cc7c: ldurb           w16, [x1, #-1]
    // 0x55cc80: ldurb           w17, [x0, #-1]
    // 0x55cc84: and             x16, x17, x16, lsr #2
    // 0x55cc88: tst             x16, HEAP, lsr #32
    // 0x55cc8c: b.eq            #0x55cc94
    // 0x55cc90: r0 = WriteBarrierWrappers()
    //     0x55cc90: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x55cc94: ldur            x0, [fp, #-0x20]
    // 0x55cc98: stur            x0, [x1, #0x17]
    // 0x55cc9c: ldurb           w16, [x1, #-1]
    // 0x55cca0: ldurb           w17, [x0, #-1]
    // 0x55cca4: and             x16, x17, x16, lsr #2
    // 0x55cca8: tst             x16, HEAP, lsr #32
    // 0x55ccac: b.eq            #0x55ccb4
    // 0x55ccb0: r0 = WriteBarrierWrappers()
    //     0x55ccb0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x55ccb4: mov             x0, x2
    // 0x55ccb8: stur            x0, [x1, #0x1f]
    // 0x55ccbc: ldurb           w16, [x1, #-1]
    // 0x55ccc0: ldurb           w17, [x0, #-1]
    // 0x55ccc4: and             x16, x17, x16, lsr #2
    // 0x55ccc8: tst             x16, HEAP, lsr #32
    // 0x55cccc: b.eq            #0x55ccd4
    // 0x55ccd0: r0 = WriteBarrierWrappers()
    //     0x55ccd0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x55ccd4: r0 = Null
    //     0x55ccd4: mov             x0, NULL
    // 0x55ccd8: LeaveFrame
    //     0x55ccd8: mov             SP, fp
    //     0x55ccdc: ldp             fp, lr, [SP], #0x10
    // 0x55cce0: ret
    //     0x55cce0: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xeee920, size: 0xc
    // 0xeee920: r0 = "NonBkashTransactionsUpdatedState"
    //     0xeee920: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2dca8] "NonBkashTransactionsUpdatedState"
    //     0xeee924: ldr             x0, [x0, #0xca8]
    // 0xeee928: ret
    //     0xeee928: ret             
  }
}

// class id: 15622, size: 0x28, field offset: 0x28
class InitialNonBkashTransactionsState extends NonBkashTransactionsState {

  _ InitialNonBkashTransactionsState(/* No info */) {
    // ** addr: 0x55ec08, size: 0x188
    // 0x55ec08: EnterFrame
    //     0x55ec08: stp             fp, lr, [SP, #-0x10]!
    //     0x55ec0c: mov             fp, SP
    // 0x55ec10: AllocStack(0x28)
    //     0x55ec10: sub             SP, SP, #0x28
    // 0x55ec14: mov             x3, x1
    // 0x55ec18: mov             x0, x2
    // 0x55ec1c: stur            x1, [fp, #-0x18]
    // 0x55ec20: stur            x2, [fp, #-0x20]
    // 0x55ec24: LoadField: r1 = r4->field_1f
    //     0x55ec24: ldur            x1, [x4, #0x1f]
    // 0x55ec28: LoadField: r2 = r4->field_37
    //     0x55ec28: ldur            x2, [x4, #0x37]
    // 0x55ec2c: r16 = "pageUtilityTextModel"
    //     0x55ec2c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27e48] "pageUtilityTextModel"
    //     0x55ec30: ldr             x16, [x16, #0xe48]
    // 0x55ec34: cmp             x2, x16
    // 0x55ec38: b.ne            #0x55ec58
    // 0x55ec3c: LoadField: r2 = r4->field_3f
    //     0x55ec3c: ldur            x2, [x4, #0x3f]
    // 0x55ec40: sub             x5, x1, x2
    // 0x55ec44: add             x2, fp, x5, lsl #2
    // 0x55ec48: ldr             x2, [x2, #8]
    // 0x55ec4c: mov             x5, x2
    // 0x55ec50: r2 = 1
    //     0x55ec50: movz            x2, #0x1
    // 0x55ec54: b               #0x55ec60
    // 0x55ec58: r5 = Null
    //     0x55ec58: mov             x5, NULL
    // 0x55ec5c: r2 = 0
    //     0x55ec5c: movz            x2, #0
    // 0x55ec60: stur            x5, [fp, #-0x10]
    // 0x55ec64: lsl             x6, x2, #1
    // 0x55ec68: lsl             x2, x6, #1
    // 0x55ec6c: add             x6, x2, #8
    // 0x55ec70: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x55ec70: add             x16, x4, x6, lsl #2
    //     0x55ec74: ldur            x7, [x16, #0x17]
    // 0x55ec78: r16 = "searchService"
    //     0x55ec78: add             x16, PP, #0x27, lsl #12  ; [pp+0x27e50] "searchService"
    //     0x55ec7c: ldr             x16, [x16, #0xe50]
    // 0x55ec80: cmp             x7, x16
    // 0x55ec84: b.ne            #0x55eca8
    // 0x55ec88: add             x6, x2, #0xa
    // 0x55ec8c: ArrayLoad: r2 = r4[r6]  ; List_8
    //     0x55ec8c: add             x16, x4, x6, lsl #2
    //     0x55ec90: ldur            x2, [x16, #0x17]
    // 0x55ec94: sub             x4, x1, x2
    // 0x55ec98: add             x1, fp, x4, lsl #2
    // 0x55ec9c: ldr             x1, [x1, #8]
    // 0x55eca0: mov             x6, x1
    // 0x55eca4: b               #0x55ecac
    // 0x55eca8: r6 = Null
    //     0x55eca8: mov             x6, NULL
    // 0x55ecac: r4 = 6
    //     0x55ecac: movz            x4, #0x6
    // 0x55ecb0: mov             x2, x4
    // 0x55ecb4: stur            x6, [fp, #-8]
    // 0x55ecb8: r1 = Null
    //     0x55ecb8: mov             x1, NULL
    // 0x55ecbc: r0 = AllocateArray()
    //     0x55ecbc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x55ecc0: mov             x2, x0
    // 0x55ecc4: ldur            x0, [fp, #-0x20]
    // 0x55ecc8: stur            x2, [fp, #-0x28]
    // 0x55eccc: ArrayStore: r2[0] = r0  ; List_8
    //     0x55eccc: stur            x0, [x2, #0x17]
    // 0x55ecd0: ldur            x3, [fp, #-8]
    // 0x55ecd4: StoreField: r2->field_1f = r3
    //     0x55ecd4: stur            x3, [x2, #0x1f]
    // 0x55ecd8: ldur            x4, [fp, #-0x10]
    // 0x55ecdc: StoreField: r2->field_27 = r4
    //     0x55ecdc: stur            x4, [x2, #0x27]
    // 0x55ece0: r1 = Null
    //     0x55ece0: mov             x1, NULL
    // 0x55ece4: r0 = AllocateGrowableArray()
    //     0x55ece4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x55ece8: mov             x2, x0
    // 0x55ecec: ldur            x1, [fp, #-0x28]
    // 0x55ecf0: ArrayStore: r2[0] = r1  ; List_8
    //     0x55ecf0: stur            x1, [x2, #0x17]
    // 0x55ecf4: r1 = 6
    //     0x55ecf4: movz            x1, #0x6
    // 0x55ecf8: StoreField: r2->field_f = r1
    //     0x55ecf8: stur            x1, [x2, #0xf]
    // 0x55ecfc: ldur            x0, [fp, #-0x20]
    // 0x55ed00: ldur            x1, [fp, #-0x18]
    // 0x55ed04: stur            x0, [x1, #7]
    // 0x55ed08: ldurb           w16, [x1, #-1]
    // 0x55ed0c: ldurb           w17, [x0, #-1]
    // 0x55ed10: and             x16, x17, x16, lsr #2
    // 0x55ed14: tst             x16, HEAP, lsr #32
    // 0x55ed18: b.eq            #0x55ed20
    // 0x55ed1c: r0 = WriteBarrierWrappers()
    //     0x55ed1c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x55ed20: ldur            x0, [fp, #-8]
    // 0x55ed24: stur            x0, [x1, #0xf]
    // 0x55ed28: ldurb           w16, [x1, #-1]
    // 0x55ed2c: ldurb           w17, [x0, #-1]
    // 0x55ed30: and             x16, x17, x16, lsr #2
    // 0x55ed34: tst             x16, HEAP, lsr #32
    // 0x55ed38: b.eq            #0x55ed40
    // 0x55ed3c: r0 = WriteBarrierWrappers()
    //     0x55ed3c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x55ed40: ldur            x0, [fp, #-0x10]
    // 0x55ed44: stur            x0, [x1, #0x17]
    // 0x55ed48: ldurb           w16, [x1, #-1]
    // 0x55ed4c: ldurb           w17, [x0, #-1]
    // 0x55ed50: and             x16, x17, x16, lsr #2
    // 0x55ed54: tst             x16, HEAP, lsr #32
    // 0x55ed58: b.eq            #0x55ed60
    // 0x55ed5c: r0 = WriteBarrierWrappers()
    //     0x55ed5c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x55ed60: mov             x0, x2
    // 0x55ed64: stur            x0, [x1, #0x1f]
    // 0x55ed68: ldurb           w16, [x1, #-1]
    // 0x55ed6c: ldurb           w17, [x0, #-1]
    // 0x55ed70: and             x16, x17, x16, lsr #2
    // 0x55ed74: tst             x16, HEAP, lsr #32
    // 0x55ed78: b.eq            #0x55ed80
    // 0x55ed7c: r0 = WriteBarrierWrappers()
    //     0x55ed7c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x55ed80: r0 = Null
    //     0x55ed80: mov             x0, NULL
    // 0x55ed84: LeaveFrame
    //     0x55ed84: mov             SP, fp
    //     0x55ed88: ldp             fp, lr, [SP], #0x10
    // 0x55ed8c: ret
    //     0x55ed8c: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xeee914, size: 0xc
    // 0xeee914: r0 = "InitialNonBkashTransactionsState"
    //     0xeee914: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2dcb0] "InitialNonBkashTransactionsState"
    //     0xeee918: ldr             x0, [x0, #0xcb0]
    // 0xeee91c: ret
    //     0xeee91c: ret             
  }
}
