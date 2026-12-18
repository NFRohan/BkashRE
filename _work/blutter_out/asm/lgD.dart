// lib: , url: LGD

// class id: 1051144, size: 0x8
class :: {
}

// class id: 3969, size: 0x114, field offset: 0x110
class pLb extends kLb {

  [closure] Future<bool> <anonymous closure>(dynamic) async {
    // ** addr: 0x1c36828, size: 0xa0
    // 0x1c36828: EnterFrame
    //     0x1c36828: stp             fp, lr, [SP, #-0x10]!
    //     0x1c3682c: mov             fp, SP
    // 0x1c36830: AllocStack(0x10)
    //     0x1c36830: sub             SP, SP, #0x10
    // 0x1c36834: SetupParameters(pLb this /* r1 */)
    //     0x1c36834: stur            NULL, [fp, #-8]
    //     0x1c36838: movz            x0, #0
    //     0x1c3683c: add             x1, fp, w0, sxtw #2
    //     0x1c36840: ldr             x1, [x1, #0x10]
    //     0x1c36844: ldur            w2, [x1, #0x17]
    //     0x1c36848: add             x2, x2, HEAP, lsl #32
    //     0x1c3684c: stur            x2, [fp, #-0x10]
    // 0x1c36850: CheckStackOverflow
    //     0x1c36850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c36854: cmp             SP, x16
    //     0x1c36858: b.ls            #0x1c368c0
    // 0x1c3685c: InitAsync() -> Future<bool>
    //     0x1c3685c: ldr             x0, [PP, #0x17b8]  ; [pp+0x17b8] TypeArguments: <bool>
    //     0x1c36860: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c36864: ldur            x0, [fp, #-0x10]
    // 0x1c36868: LoadField: r1 = r0->field_f
    //     0x1c36868: ldur            w1, [x0, #0xf]
    // 0x1c3686c: DecompressPointer r1
    //     0x1c3686c: add             x1, x1, HEAP, lsl #32
    // 0x1c36870: r0 = call 0xbe7e60
    //     0x1c36870: bl              #0xbe7e60
    // 0x1c36874: r1 = <bool>
    //     0x1c36874: ldr             x1, [PP, #0x17b8]  ; [pp+0x17b8] TypeArguments: <bool>
    // 0x1c36878: r0 = _Future()
    //     0x1c36878: bl              #0x1bbc160  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x1c3687c: stur            x0, [fp, #-0x10]
    // 0x1c36880: StoreField: r0->field_b = rZR
    //     0x1c36880: stur            xzr, [x0, #0xb]
    // 0x1c36884: r0 = InitLateStaticField(0x3bc) // [dart:async] T::_current
    //     0x1c36884: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1c36888: ldr             x0, [x0, #0x778]
    //     0x1c3688c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1c36890: cmp             w0, w16
    //     0x1c36894: b.ne            #0x1c368a0
    //     0x1c36898: ldr             x2, [PP, #0xd08]  ; [pp+0xd08] Field <T._current@5048458>: static late (offset: 0x3bc)
    //     0x1c3689c: bl              #0x1e2d534  ; InitLateStaticFieldStub
    // 0x1c368a0: mov             x1, x0
    // 0x1c368a4: ldur            x0, [fp, #-0x10]
    // 0x1c368a8: StoreField: r0->field_13 = r1
    //     0x1c368a8: stur            w1, [x0, #0x13]
    // 0x1c368ac: mov             x1, x0
    // 0x1c368b0: r2 = true
    //     0x1c368b0: add             x2, NULL, #0x20  ; true
    // 0x1c368b4: r0 = call 0x905e54
    //     0x1c368b4: bl              #0x905e54
    // 0x1c368b8: ldur            x0, [fp, #-0x10]
    // 0x1c368bc: r0 = ReturnAsync()
    //     0x1c368bc: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1c368c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c368c0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c368c4: b               #0x1c3685c
  }
  [closure] void _CCt(dynamic) {
    // ** addr: 0xbec7b0, size: -0x1
  }
}
