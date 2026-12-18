// lib: , url: GGD

// class id: 1051142, size: 0x8
class :: {
}

// class id: 3970, size: 0x118, field offset: 0x110
class jLb extends kLb {

  [closure] Future<bool> <anonymous closure>(dynamic) async {
    // ** addr: 0x1c36788, size: 0xa0
    // 0x1c36788: EnterFrame
    //     0x1c36788: stp             fp, lr, [SP, #-0x10]!
    //     0x1c3678c: mov             fp, SP
    // 0x1c36790: AllocStack(0x10)
    //     0x1c36790: sub             SP, SP, #0x10
    // 0x1c36794: SetupParameters(jLb this /* r1 */)
    //     0x1c36794: stur            NULL, [fp, #-8]
    //     0x1c36798: movz            x0, #0
    //     0x1c3679c: add             x1, fp, w0, sxtw #2
    //     0x1c367a0: ldr             x1, [x1, #0x10]
    //     0x1c367a4: ldur            w2, [x1, #0x17]
    //     0x1c367a8: add             x2, x2, HEAP, lsl #32
    //     0x1c367ac: stur            x2, [fp, #-0x10]
    // 0x1c367b0: CheckStackOverflow
    //     0x1c367b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c367b4: cmp             SP, x16
    //     0x1c367b8: b.ls            #0x1c36820
    // 0x1c367bc: InitAsync() -> Future<bool>
    //     0x1c367bc: ldr             x0, [PP, #0x17b8]  ; [pp+0x17b8] TypeArguments: <bool>
    //     0x1c367c0: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c367c4: ldur            x0, [fp, #-0x10]
    // 0x1c367c8: LoadField: r1 = r0->field_f
    //     0x1c367c8: ldur            w1, [x0, #0xf]
    // 0x1c367cc: DecompressPointer r1
    //     0x1c367cc: add             x1, x1, HEAP, lsl #32
    // 0x1c367d0: r0 = call 0xbe7e60
    //     0x1c367d0: bl              #0xbe7e60
    // 0x1c367d4: r1 = <bool>
    //     0x1c367d4: ldr             x1, [PP, #0x17b8]  ; [pp+0x17b8] TypeArguments: <bool>
    // 0x1c367d8: r0 = _Future()
    //     0x1c367d8: bl              #0x1bbc160  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x1c367dc: stur            x0, [fp, #-0x10]
    // 0x1c367e0: StoreField: r0->field_b = rZR
    //     0x1c367e0: stur            xzr, [x0, #0xb]
    // 0x1c367e4: r0 = InitLateStaticField(0x3bc) // [dart:async] T::_current
    //     0x1c367e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1c367e8: ldr             x0, [x0, #0x778]
    //     0x1c367ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1c367f0: cmp             w0, w16
    //     0x1c367f4: b.ne            #0x1c36800
    //     0x1c367f8: ldr             x2, [PP, #0xd08]  ; [pp+0xd08] Field <T._current@5048458>: static late (offset: 0x3bc)
    //     0x1c367fc: bl              #0x1e2d534  ; InitLateStaticFieldStub
    // 0x1c36800: mov             x1, x0
    // 0x1c36804: ldur            x0, [fp, #-0x10]
    // 0x1c36808: StoreField: r0->field_13 = r1
    //     0x1c36808: stur            w1, [x0, #0x13]
    // 0x1c3680c: mov             x1, x0
    // 0x1c36810: r2 = true
    //     0x1c36810: add             x2, NULL, #0x20  ; true
    // 0x1c36814: r0 = call 0x905e54
    //     0x1c36814: bl              #0x905e54
    // 0x1c36818: ldur            x0, [fp, #-0x10]
    // 0x1c3681c: r0 = ReturnAsync()
    //     0x1c3681c: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1c36820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c36820: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c36824: b               #0x1c367bc
  }
  [closure] void _CCt(dynamic) {
    // ** addr: 0xbec750, size: -0x1
  }
}
