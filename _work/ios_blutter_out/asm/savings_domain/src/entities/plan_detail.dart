// lib: , url: package:savings_domain/src/entities/plan_detail.dart

// class id: 1056167, size: 0x8
class :: {
}

// class id: 853, size: 0x58, field offset: 0x8
//   const constructor, 
class PlanDetail extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0xbb0d08, size: 0x158
    // 0xbb0d08: EnterFrame
    //     0xbb0d08: stp             fp, lr, [SP, #-0x10]!
    //     0xbb0d0c: mov             fp, SP
    // 0xbb0d10: AllocStack(0x50)
    //     0xbb0d10: sub             SP, SP, #0x50
    // 0xbb0d14: LoadField: r0 = r4->field_1f
    //     0xbb0d14: ldur            x0, [x4, #0x1f]
    // 0xbb0d18: LoadField: r2 = r4->field_37
    //     0xbb0d18: ldur            x2, [x4, #0x37]
    // 0xbb0d1c: r16 = "lastPlan"
    //     0xbb0d1c: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8018] "lastPlan"
    //     0xbb0d20: ldr             x16, [x16, #0x18]
    // 0xbb0d24: cmp             x2, x16
    // 0xbb0d28: b.ne            #0xbb0d48
    // 0xbb0d2c: LoadField: r2 = r4->field_3f
    //     0xbb0d2c: ldur            x2, [x4, #0x3f]
    // 0xbb0d30: sub             x3, x0, x2
    // 0xbb0d34: add             x2, fp, x3, lsl #2
    // 0xbb0d38: ldr             x2, [x2, #8]
    // 0xbb0d3c: mov             x3, x2
    // 0xbb0d40: r2 = 1
    //     0xbb0d40: movz            x2, #0x1
    // 0xbb0d44: b               #0xbb0d50
    // 0xbb0d48: r3 = Null
    //     0xbb0d48: mov             x3, NULL
    // 0xbb0d4c: r2 = 0
    //     0xbb0d4c: movz            x2, #0
    // 0xbb0d50: lsl             x5, x2, #1
    // 0xbb0d54: lsl             x2, x5, #1
    // 0xbb0d58: add             x5, x2, #8
    // 0xbb0d5c: ArrayLoad: r6 = r4[r5]  ; List_8
    //     0xbb0d5c: add             x16, x4, x5, lsl #2
    //     0xbb0d60: ldur            x6, [x16, #0x17]
    // 0xbb0d64: r16 = "planList"
    //     0xbb0d64: add             x16, PP, #0x79, lsl #12  ; [pp+0x79f18] "planList"
    //     0xbb0d68: ldr             x16, [x16, #0xf18]
    // 0xbb0d6c: cmp             x6, x16
    // 0xbb0d70: b.ne            #0xbb0d90
    // 0xbb0d74: add             x5, x2, #0xa
    // 0xbb0d78: ArrayLoad: r2 = r4[r5]  ; List_8
    //     0xbb0d78: add             x16, x4, x5, lsl #2
    //     0xbb0d7c: ldur            x2, [x16, #0x17]
    // 0xbb0d80: sub             x4, x0, x2
    // 0xbb0d84: add             x0, fp, x4, lsl #2
    // 0xbb0d88: ldr             x0, [x0, #8]
    // 0xbb0d8c: b               #0xbb0d94
    // 0xbb0d90: r0 = Null
    //     0xbb0d90: mov             x0, NULL
    // 0xbb0d94: LoadField: r2 = r1->field_7
    //     0xbb0d94: ldur            x2, [x1, #7]
    // 0xbb0d98: stur            x2, [fp, #-0x50]
    // 0xbb0d9c: LoadField: r4 = r1->field_f
    //     0xbb0d9c: ldur            x4, [x1, #0xf]
    // 0xbb0da0: stur            x4, [fp, #-0x48]
    // 0xbb0da4: ArrayLoad: r5 = r1[0]  ; List_8
    //     0xbb0da4: ldur            x5, [x1, #0x17]
    // 0xbb0da8: stur            x5, [fp, #-0x40]
    // 0xbb0dac: LoadField: r6 = r1->field_1f
    //     0xbb0dac: ldur            x6, [x1, #0x1f]
    // 0xbb0db0: stur            x6, [fp, #-0x38]
    // 0xbb0db4: cmp             x0, NULL
    // 0xbb0db8: b.ne            #0xbb0dc0
    // 0xbb0dbc: LoadField: r0 = r1->field_27
    //     0xbb0dbc: ldur            x0, [x1, #0x27]
    // 0xbb0dc0: stur            x0, [fp, #-0x30]
    // 0xbb0dc4: LoadField: r7 = r1->field_2f
    //     0xbb0dc4: ldur            x7, [x1, #0x2f]
    // 0xbb0dc8: stur            x7, [fp, #-0x28]
    // 0xbb0dcc: LoadField: r8 = r1->field_37
    //     0xbb0dcc: ldur            x8, [x1, #0x37]
    // 0xbb0dd0: stur            x8, [fp, #-0x20]
    // 0xbb0dd4: LoadField: r9 = r1->field_3f
    //     0xbb0dd4: ldur            x9, [x1, #0x3f]
    // 0xbb0dd8: stur            x9, [fp, #-0x18]
    // 0xbb0ddc: LoadField: r10 = r1->field_47
    //     0xbb0ddc: ldur            x10, [x1, #0x47]
    // 0xbb0de0: stur            x10, [fp, #-0x10]
    // 0xbb0de4: cmp             x3, NULL
    // 0xbb0de8: b.ne            #0xbb0df8
    // 0xbb0dec: LoadField: r3 = r1->field_4f
    //     0xbb0dec: ldur            x3, [x1, #0x4f]
    // 0xbb0df0: mov             x1, x3
    // 0xbb0df4: b               #0xbb0dfc
    // 0xbb0df8: mov             x1, x3
    // 0xbb0dfc: stur            x1, [fp, #-8]
    // 0xbb0e00: r0 = PlanDetail()
    //     0xbb0e00: bl              #0x8edad4  ; AllocatePlanDetailStub -> PlanDetail (size=0x58)
    // 0xbb0e04: ldur            x1, [fp, #-0x50]
    // 0xbb0e08: StoreField: r0->field_7 = r1
    //     0xbb0e08: stur            x1, [x0, #7]
    // 0xbb0e0c: ldur            x1, [fp, #-0x48]
    // 0xbb0e10: StoreField: r0->field_f = r1
    //     0xbb0e10: stur            x1, [x0, #0xf]
    // 0xbb0e14: ldur            x1, [fp, #-0x40]
    // 0xbb0e18: ArrayStore: r0[0] = r1  ; List_8
    //     0xbb0e18: stur            x1, [x0, #0x17]
    // 0xbb0e1c: ldur            x1, [fp, #-0x38]
    // 0xbb0e20: StoreField: r0->field_1f = r1
    //     0xbb0e20: stur            x1, [x0, #0x1f]
    // 0xbb0e24: ldur            x1, [fp, #-0x30]
    // 0xbb0e28: StoreField: r0->field_27 = r1
    //     0xbb0e28: stur            x1, [x0, #0x27]
    // 0xbb0e2c: ldur            x1, [fp, #-0x28]
    // 0xbb0e30: StoreField: r0->field_2f = r1
    //     0xbb0e30: stur            x1, [x0, #0x2f]
    // 0xbb0e34: ldur            x1, [fp, #-0x20]
    // 0xbb0e38: StoreField: r0->field_37 = r1
    //     0xbb0e38: stur            x1, [x0, #0x37]
    // 0xbb0e3c: ldur            x1, [fp, #-0x18]
    // 0xbb0e40: StoreField: r0->field_3f = r1
    //     0xbb0e40: stur            x1, [x0, #0x3f]
    // 0xbb0e44: ldur            x1, [fp, #-0x10]
    // 0xbb0e48: StoreField: r0->field_47 = r1
    //     0xbb0e48: stur            x1, [x0, #0x47]
    // 0xbb0e4c: ldur            x1, [fp, #-8]
    // 0xbb0e50: StoreField: r0->field_4f = r1
    //     0xbb0e50: stur            x1, [x0, #0x4f]
    // 0xbb0e54: LeaveFrame
    //     0xbb0e54: mov             SP, fp
    //     0xbb0e58: ldp             fp, lr, [SP], #0x10
    // 0xbb0e5c: ret
    //     0xbb0e5c: ret             
  }
}
