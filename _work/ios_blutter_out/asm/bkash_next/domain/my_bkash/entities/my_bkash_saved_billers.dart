// lib: , url: package:bkash_next/domain/my_bkash/entities/my_bkash_saved_billers.dart

// class id: 1049644, size: 0x8
class :: {

  static _ MyBkashSavedBillersWidgetStateExtension.mybKashWidgetState(/* No info */) {
    // ** addr: 0xd25e70, size: 0xd8
    // 0xd25e70: EnterFrame
    //     0xd25e70: stp             fp, lr, [SP, #-0x10]!
    //     0xd25e74: mov             fp, SP
    // 0xd25e78: AllocStack(0x8)
    //     0xd25e78: sub             SP, SP, #8
    // 0xd25e7c: CheckStackOverflow
    //     0xd25e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd25e80: cmp             SP, x16
    //     0xd25e84: b.ls            #0xd25f40
    // 0xd25e88: cmp             x1, NULL
    // 0xd25e8c: b.ne            #0xd25ea4
    // 0xd25e90: r0 = Instance_MybKashWidgetState
    //     0xd25e90: add             x0, PP, #0xda, lsl #12  ; [pp+0xda500] Obj!MybKashWidgetState@1451b891
    //     0xd25e94: ldr             x0, [x0, #0x500]
    // 0xd25e98: LeaveFrame
    //     0xd25e98: mov             SP, fp
    //     0xd25e9c: ldp             fp, lr, [SP], #0x10
    // 0xd25ea0: ret
    //     0xd25ea0: ret             
    // 0xd25ea4: LoadField: r0 = r1->field_f
    //     0xd25ea4: ldur            x0, [x1, #0xf]
    // 0xd25ea8: tbnz            w0, #4, #0xd25ec0
    // 0xd25eac: r0 = Instance_MybKashWidgetState
    //     0xd25eac: add             x0, PP, #0xda, lsl #12  ; [pp+0xda508] Obj!MybKashWidgetState@1451b871
    //     0xd25eb0: ldr             x0, [x0, #0x508]
    // 0xd25eb4: LeaveFrame
    //     0xd25eb4: mov             SP, fp
    //     0xd25eb8: ldp             fp, lr, [SP], #0x10
    // 0xd25ebc: ret
    //     0xd25ebc: ret             
    // 0xd25ec0: LoadField: r2 = r1->field_7
    //     0xd25ec0: ldur            x2, [x1, #7]
    // 0xd25ec4: stur            x2, [fp, #-8]
    // 0xd25ec8: tbnz            w2, #4, #0xd25f10
    // 0xd25ecc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd25ecc: ldur            x0, [x1, #0x17]
    // 0xd25ed0: r1 = LoadClassIdInstr(r0)
    //     0xd25ed0: ldur            x1, [x0, #-1]
    //     0xd25ed4: ubfx            x1, x1, #0xc, #0x14
    // 0xd25ed8: mov             x16, x0
    // 0xd25edc: mov             x0, x1
    // 0xd25ee0: mov             x1, x16
    // 0xd25ee4: r0 = GDT[cid_x0 + 0x27515]()
    //     0xd25ee4: movz            x17, #0x7515
    //     0xd25ee8: movk            x17, #0x2, lsl #16
    //     0xd25eec: add             lr, x0, x17
    //     0xd25ef0: ldr             lr, [x21, lr, lsl #3]
    //     0xd25ef4: blr             lr
    // 0xd25ef8: tbnz            w0, #4, #0xd25f10
    // 0xd25efc: r0 = Instance_MybKashWidgetState
    //     0xd25efc: add             x0, PP, #0xda, lsl #12  ; [pp+0xda510] Obj!MybKashWidgetState@1451b8b1
    //     0xd25f00: ldr             x0, [x0, #0x510]
    // 0xd25f04: LeaveFrame
    //     0xd25f04: mov             SP, fp
    //     0xd25f08: ldp             fp, lr, [SP], #0x10
    // 0xd25f0c: ret
    //     0xd25f0c: ret             
    // 0xd25f10: ldur            x1, [fp, #-8]
    // 0xd25f14: tbnz            w1, #4, #0xd25f2c
    // 0xd25f18: r0 = Instance_MybKashWidgetState
    //     0xd25f18: add             x0, PP, #0xda, lsl #12  ; [pp+0xda518] Obj!MybKashWidgetState@1451b851
    //     0xd25f1c: ldr             x0, [x0, #0x518]
    // 0xd25f20: LeaveFrame
    //     0xd25f20: mov             SP, fp
    //     0xd25f24: ldp             fp, lr, [SP], #0x10
    // 0xd25f28: ret
    //     0xd25f28: ret             
    // 0xd25f2c: r0 = Instance_MybKashWidgetState
    //     0xd25f2c: add             x0, PP, #0xda, lsl #12  ; [pp+0xda520] Obj!MybKashWidgetState@1451b831
    //     0xd25f30: ldr             x0, [x0, #0x520]
    // 0xd25f34: LeaveFrame
    //     0xd25f34: mov             SP, fp
    //     0xd25f38: ldp             fp, lr, [SP], #0x10
    // 0xd25f3c: ret
    //     0xd25f3c: ret             
    // 0xd25f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd25f40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd25f44: b               #0xd25e88
  }
}

// class id: 12632, size: 0x30, field offset: 0x8
class MyBkashBiller extends Object {
}

// class id: 12633, size: 0x20, field offset: 0x8
class MyBkashSavedBillers extends Object {

  factory _ MyBkashSavedBillers.failure(/* No info */) {
    // ** addr: 0xa280b4, size: 0x30
    // 0xa280b4: EnterFrame
    //     0xa280b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa280b8: mov             fp, SP
    // 0xa280bc: r0 = MyBkashSavedBillers()
    //     0xa280bc: bl              #0xa280e4  ; AllocateMyBkashSavedBillersStub -> MyBkashSavedBillers (size=0x20)
    // 0xa280c0: r1 = false
    //     0xa280c0: add             x1, NULL, #0x30  ; false
    // 0xa280c4: StoreField: r0->field_7 = r1
    //     0xa280c4: stur            x1, [x0, #7]
    // 0xa280c8: StoreField: r0->field_f = r1
    //     0xa280c8: stur            x1, [x0, #0xf]
    // 0xa280cc: r1 = const []
    //     0xa280cc: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1880] List<MyBkashBiller>(0)
    //     0xa280d0: ldr             x1, [x1, #0x880]
    // 0xa280d4: ArrayStore: r0[0] = r1  ; List_8
    //     0xa280d4: stur            x1, [x0, #0x17]
    // 0xa280d8: LeaveFrame
    //     0xa280d8: mov             SP, fp
    //     0xa280dc: ldp             fp, lr, [SP], #0x10
    // 0xa280e0: ret
    //     0xa280e0: ret             
  }
  factory _ MyBkashSavedBillers.disabled(/* No info */) {
    // ** addr: 0xa421f8, size: 0x34
    // 0xa421f8: EnterFrame
    //     0xa421f8: stp             fp, lr, [SP, #-0x10]!
    //     0xa421fc: mov             fp, SP
    // 0xa42200: r0 = MyBkashSavedBillers()
    //     0xa42200: bl              #0xa280e4  ; AllocateMyBkashSavedBillersStub -> MyBkashSavedBillers (size=0x20)
    // 0xa42204: r1 = false
    //     0xa42204: add             x1, NULL, #0x30  ; false
    // 0xa42208: StoreField: r0->field_7 = r1
    //     0xa42208: stur            x1, [x0, #7]
    // 0xa4220c: r1 = true
    //     0xa4220c: add             x1, NULL, #0x20  ; true
    // 0xa42210: StoreField: r0->field_f = r1
    //     0xa42210: stur            x1, [x0, #0xf]
    // 0xa42214: r1 = const []
    //     0xa42214: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1880] List<MyBkashBiller>(0)
    //     0xa42218: ldr             x1, [x1, #0x880]
    // 0xa4221c: ArrayStore: r0[0] = r1  ; List_8
    //     0xa4221c: stur            x1, [x0, #0x17]
    // 0xa42220: LeaveFrame
    //     0xa42220: mov             SP, fp
    //     0xa42224: ldp             fp, lr, [SP], #0x10
    // 0xa42228: ret
    //     0xa42228: ret             
  }
}
