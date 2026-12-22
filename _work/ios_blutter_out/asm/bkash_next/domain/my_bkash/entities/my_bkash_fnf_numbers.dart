// lib: , url: package:bkash_next/domain/my_bkash/entities/my_bkash_fnf_numbers.dart

// class id: 1049641, size: 0x8
class :: {

  static _ MyBkashFnfNumbersWidgetStateExtension.mybKashWidgetState(/* No info */) {
    // ** addr: 0xd24780, size: 0xd8
    // 0xd24780: EnterFrame
    //     0xd24780: stp             fp, lr, [SP, #-0x10]!
    //     0xd24784: mov             fp, SP
    // 0xd24788: AllocStack(0x8)
    //     0xd24788: sub             SP, SP, #8
    // 0xd2478c: CheckStackOverflow
    //     0xd2478c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd24790: cmp             SP, x16
    //     0xd24794: b.ls            #0xd24850
    // 0xd24798: cmp             x1, NULL
    // 0xd2479c: b.ne            #0xd247b4
    // 0xd247a0: r0 = Instance_MybKashWidgetState
    //     0xd247a0: add             x0, PP, #0xda, lsl #12  ; [pp+0xda500] Obj!MybKashWidgetState@1451b891
    //     0xd247a4: ldr             x0, [x0, #0x500]
    // 0xd247a8: LeaveFrame
    //     0xd247a8: mov             SP, fp
    //     0xd247ac: ldp             fp, lr, [SP], #0x10
    // 0xd247b0: ret
    //     0xd247b0: ret             
    // 0xd247b4: LoadField: r0 = r1->field_1f
    //     0xd247b4: ldur            x0, [x1, #0x1f]
    // 0xd247b8: tbnz            w0, #4, #0xd247d0
    // 0xd247bc: r0 = Instance_MybKashWidgetState
    //     0xd247bc: add             x0, PP, #0xda, lsl #12  ; [pp+0xda508] Obj!MybKashWidgetState@1451b871
    //     0xd247c0: ldr             x0, [x0, #0x508]
    // 0xd247c4: LeaveFrame
    //     0xd247c4: mov             SP, fp
    //     0xd247c8: ldp             fp, lr, [SP], #0x10
    // 0xd247cc: ret
    //     0xd247cc: ret             
    // 0xd247d0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd247d0: ldur            x2, [x1, #0x17]
    // 0xd247d4: stur            x2, [fp, #-8]
    // 0xd247d8: tbnz            w2, #4, #0xd24820
    // 0xd247dc: LoadField: r0 = r1->field_f
    //     0xd247dc: ldur            x0, [x1, #0xf]
    // 0xd247e0: r1 = LoadClassIdInstr(r0)
    //     0xd247e0: ldur            x1, [x0, #-1]
    //     0xd247e4: ubfx            x1, x1, #0xc, #0x14
    // 0xd247e8: mov             x16, x0
    // 0xd247ec: mov             x0, x1
    // 0xd247f0: mov             x1, x16
    // 0xd247f4: r0 = GDT[cid_x0 + 0x27515]()
    //     0xd247f4: movz            x17, #0x7515
    //     0xd247f8: movk            x17, #0x2, lsl #16
    //     0xd247fc: add             lr, x0, x17
    //     0xd24800: ldr             lr, [x21, lr, lsl #3]
    //     0xd24804: blr             lr
    // 0xd24808: tbnz            w0, #4, #0xd24820
    // 0xd2480c: r0 = Instance_MybKashWidgetState
    //     0xd2480c: add             x0, PP, #0xda, lsl #12  ; [pp+0xda510] Obj!MybKashWidgetState@1451b8b1
    //     0xd24810: ldr             x0, [x0, #0x510]
    // 0xd24814: LeaveFrame
    //     0xd24814: mov             SP, fp
    //     0xd24818: ldp             fp, lr, [SP], #0x10
    // 0xd2481c: ret
    //     0xd2481c: ret             
    // 0xd24820: ldur            x1, [fp, #-8]
    // 0xd24824: tbnz            w1, #4, #0xd2483c
    // 0xd24828: r0 = Instance_MybKashWidgetState
    //     0xd24828: add             x0, PP, #0xda, lsl #12  ; [pp+0xda518] Obj!MybKashWidgetState@1451b851
    //     0xd2482c: ldr             x0, [x0, #0x518]
    // 0xd24830: LeaveFrame
    //     0xd24830: mov             SP, fp
    //     0xd24834: ldp             fp, lr, [SP], #0x10
    // 0xd24838: ret
    //     0xd24838: ret             
    // 0xd2483c: r0 = Instance_MybKashWidgetState
    //     0xd2483c: add             x0, PP, #0xda, lsl #12  ; [pp+0xda520] Obj!MybKashWidgetState@1451b831
    //     0xd24840: ldr             x0, [x0, #0x520]
    // 0xd24844: LeaveFrame
    //     0xd24844: mov             SP, fp
    //     0xd24848: ldp             fp, lr, [SP], #0x10
    // 0xd2484c: ret
    //     0xd2484c: ret             
    // 0xd24850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd24850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd24854: b               #0xd24798
  }
}

// class id: 12636, size: 0x18, field offset: 0x8
class MyBkashFnfEntity extends Object {
}

// class id: 12637, size: 0x28, field offset: 0x8
class MyBkashFnfNumbers extends Object {

  factory _ MyBkashFnfNumbers.failure(/* No info */) {
    // ** addr: 0xa28198, size: 0x34
    // 0xa28198: EnterFrame
    //     0xa28198: stp             fp, lr, [SP, #-0x10]!
    //     0xa2819c: mov             fp, SP
    // 0xa281a0: r0 = MyBkashFnfNumbers()
    //     0xa281a0: bl              #0xa281cc  ; AllocateMyBkashFnfNumbersStub -> MyBkashFnfNumbers (size=0x28)
    // 0xa281a4: StoreField: r0->field_7 = rZR
    //     0xa281a4: stur            xzr, [x0, #7]
    // 0xa281a8: r1 = const []
    //     0xa281a8: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1888] List<MyBkashFnfEntity>(0)
    //     0xa281ac: ldr             x1, [x1, #0x888]
    // 0xa281b0: StoreField: r0->field_f = r1
    //     0xa281b0: stur            x1, [x0, #0xf]
    // 0xa281b4: r1 = false
    //     0xa281b4: add             x1, NULL, #0x30  ; false
    // 0xa281b8: ArrayStore: r0[0] = r1  ; List_8
    //     0xa281b8: stur            x1, [x0, #0x17]
    // 0xa281bc: StoreField: r0->field_1f = r1
    //     0xa281bc: stur            x1, [x0, #0x1f]
    // 0xa281c0: LeaveFrame
    //     0xa281c0: mov             SP, fp
    //     0xa281c4: ldp             fp, lr, [SP], #0x10
    // 0xa281c8: ret
    //     0xa281c8: ret             
  }
  factory _ MyBkashFnfNumbers.disabled(/* No info */) {
    // ** addr: 0xa422bc, size: 0x38
    // 0xa422bc: EnterFrame
    //     0xa422bc: stp             fp, lr, [SP, #-0x10]!
    //     0xa422c0: mov             fp, SP
    // 0xa422c4: r0 = MyBkashFnfNumbers()
    //     0xa422c4: bl              #0xa281cc  ; AllocateMyBkashFnfNumbersStub -> MyBkashFnfNumbers (size=0x28)
    // 0xa422c8: StoreField: r0->field_7 = rZR
    //     0xa422c8: stur            xzr, [x0, #7]
    // 0xa422cc: r1 = const []
    //     0xa422cc: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1888] List<MyBkashFnfEntity>(0)
    //     0xa422d0: ldr             x1, [x1, #0x888]
    // 0xa422d4: StoreField: r0->field_f = r1
    //     0xa422d4: stur            x1, [x0, #0xf]
    // 0xa422d8: r1 = false
    //     0xa422d8: add             x1, NULL, #0x30  ; false
    // 0xa422dc: ArrayStore: r0[0] = r1  ; List_8
    //     0xa422dc: stur            x1, [x0, #0x17]
    // 0xa422e0: r1 = true
    //     0xa422e0: add             x1, NULL, #0x20  ; true
    // 0xa422e4: StoreField: r0->field_1f = r1
    //     0xa422e4: stur            x1, [x0, #0x1f]
    // 0xa422e8: LeaveFrame
    //     0xa422e8: mov             SP, fp
    //     0xa422ec: ldp             fp, lr, [SP], #0x10
    // 0xa422f0: ret
    //     0xa422f0: ret             
  }
}
