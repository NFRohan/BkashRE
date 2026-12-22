// lib: , url: package:bkash_next/domain/my_bkash/entities/my_bkash_saved_card_list.dart

// class id: 1049645, size: 0x8
class :: {

  static _ MyBkashSavedCardListWidgetStateExtension.mybKashWidgetState(/* No info */) {
    // ** addr: 0xd26c50, size: 0x90
    // 0xd26c50: cmp             x1, NULL
    // 0xd26c54: b.ne            #0xd26c64
    // 0xd26c58: r0 = Instance_MybKashWidgetState
    //     0xd26c58: add             x0, PP, #0xda, lsl #12  ; [pp+0xda500] Obj!MybKashWidgetState@1451b891
    //     0xd26c5c: ldr             x0, [x0, #0x500]
    // 0xd26c60: ret
    //     0xd26c60: ret             
    // 0xd26c64: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd26c64: ldur            x2, [x1, #0x17]
    // 0xd26c68: tbnz            w2, #4, #0xd26c78
    // 0xd26c6c: r0 = Instance_MybKashWidgetState
    //     0xd26c6c: add             x0, PP, #0xda, lsl #12  ; [pp+0xda508] Obj!MybKashWidgetState@1451b871
    //     0xd26c70: ldr             x0, [x0, #0x508]
    // 0xd26c74: ret
    //     0xd26c74: ret             
    // 0xd26c78: LoadField: r2 = r1->field_f
    //     0xd26c78: ldur            x2, [x1, #0xf]
    // 0xd26c7c: tbnz            w2, #4, #0xd26cc4
    // 0xd26c80: LoadField: r3 = r1->field_7
    //     0xd26c80: ldur            x3, [x1, #7]
    // 0xd26c84: cmp             x3, NULL
    // 0xd26c88: b.ne            #0xd26c94
    // 0xd26c8c: r1 = Null
    //     0xd26c8c: mov             x1, NULL
    // 0xd26c90: b               #0xd26cac
    // 0xd26c94: LoadField: r1 = r3->field_7
    //     0xd26c94: ldur            x1, [x3, #7]
    // 0xd26c98: LoadField: r3 = r1->field_f
    //     0xd26c98: ldur            x3, [x1, #0xf]
    // 0xd26c9c: cbz             x3, #0xd26ca8
    // 0xd26ca0: r1 = false
    //     0xd26ca0: add             x1, NULL, #0x30  ; false
    // 0xd26ca4: b               #0xd26cac
    // 0xd26ca8: r1 = true
    //     0xd26ca8: add             x1, NULL, #0x20  ; true
    // 0xd26cac: cmp             x1, NULL
    // 0xd26cb0: b.eq            #0xd26cb8
    // 0xd26cb4: tbnz            w1, #4, #0xd26cc4
    // 0xd26cb8: r0 = Instance_MybKashWidgetState
    //     0xd26cb8: add             x0, PP, #0xda, lsl #12  ; [pp+0xda510] Obj!MybKashWidgetState@1451b8b1
    //     0xd26cbc: ldr             x0, [x0, #0x510]
    // 0xd26cc0: ret
    //     0xd26cc0: ret             
    // 0xd26cc4: tbnz            w2, #4, #0xd26cd4
    // 0xd26cc8: r0 = Instance_MybKashWidgetState
    //     0xd26cc8: add             x0, PP, #0xda, lsl #12  ; [pp+0xda518] Obj!MybKashWidgetState@1451b851
    //     0xd26ccc: ldr             x0, [x0, #0x518]
    // 0xd26cd0: ret
    //     0xd26cd0: ret             
    // 0xd26cd4: r0 = Instance_MybKashWidgetState
    //     0xd26cd4: add             x0, PP, #0xda, lsl #12  ; [pp+0xda520] Obj!MybKashWidgetState@1451b831
    //     0xd26cd8: ldr             x0, [x0, #0x520]
    // 0xd26cdc: ret
    //     0xd26cdc: ret             
  }
}

// class id: 12631, size: 0x20, field offset: 0x8
//   const constructor, 
class MyBkashSavedCardList extends Object {

  factory _ MyBkashSavedCardList.disabled(/* No info */) {
    // ** addr: 0xa27a14, size: 0x28
    // 0xa27a14: EnterFrame
    //     0xa27a14: stp             fp, lr, [SP, #-0x10]!
    //     0xa27a18: mov             fp, SP
    // 0xa27a1c: r0 = MyBkashSavedCardList()
    //     0xa27a1c: bl              #0xa27974  ; AllocateMyBkashSavedCardListStub -> MyBkashSavedCardList (size=0x20)
    // 0xa27a20: r1 = false
    //     0xa27a20: add             x1, NULL, #0x30  ; false
    // 0xa27a24: StoreField: r0->field_f = r1
    //     0xa27a24: stur            x1, [x0, #0xf]
    // 0xa27a28: r1 = true
    //     0xa27a28: add             x1, NULL, #0x20  ; true
    // 0xa27a2c: ArrayStore: r0[0] = r1  ; List_8
    //     0xa27a2c: stur            x1, [x0, #0x17]
    // 0xa27a30: LeaveFrame
    //     0xa27a30: mov             SP, fp
    //     0xa27a34: ldp             fp, lr, [SP], #0x10
    // 0xa27a38: ret
    //     0xa27a38: ret             
  }
}
