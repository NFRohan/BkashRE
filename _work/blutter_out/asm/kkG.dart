// lib: , url: kkG

// class id: 1056798, size: 0x8
class :: {

  [closure] static Future<int> <anonymous closure>(dynamic, vBg) async {
    // ** addr: 0x1bf0a88, size: 0xbc
    // 0x1bf0a88: EnterFrame
    //     0x1bf0a88: stp             fp, lr, [SP, #-0x10]!
    //     0x1bf0a8c: mov             fp, SP
    // 0x1bf0a90: AllocStack(0x20)
    //     0x1bf0a90: sub             SP, SP, #0x20
    // 0x1bf0a94: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x1bf0a94: stur            NULL, [fp, #-8]
    //     0x1bf0a98: movz            x0, #0
    //     0x1bf0a9c: add             x1, fp, w0, sxtw #2
    //     0x1bf0aa0: ldr             x1, [x1, #0x18]
    //     0x1bf0aa4: add             x2, fp, w0, sxtw #2
    //     0x1bf0aa8: ldr             x2, [x2, #0x10]
    //     0x1bf0aac: stur            x2, [fp, #-0x18]
    //     0x1bf0ab0: ldur            w3, [x1, #0x17]
    //     0x1bf0ab4: add             x3, x3, HEAP, lsl #32
    //     0x1bf0ab8: stur            x3, [fp, #-0x10]
    // 0x1bf0abc: CheckStackOverflow
    //     0x1bf0abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bf0ac0: cmp             SP, x16
    //     0x1bf0ac4: b.ls            #0x1bf0b3c
    // 0x1bf0ac8: InitAsync() -> Future<int>
    //     0x1bf0ac8: ldr             x0, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    //     0x1bf0acc: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1bf0ad0: ldur            x3, [fp, #-0x10]
    // 0x1bf0ad4: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x1bf0ad4: ldur            w1, [x3, #0x17]
    // 0x1bf0ad8: DecompressPointer r1
    //     0x1bf0ad8: add             x1, x1, HEAP, lsl #32
    // 0x1bf0adc: LoadField: r2 = r3->field_f
    //     0x1bf0adc: ldur            w2, [x3, #0xf]
    // 0x1bf0ae0: DecompressPointer r2
    //     0x1bf0ae0: add             x2, x2, HEAP, lsl #32
    // 0x1bf0ae4: r0 = LoadClassIdInstr(r1)
    //     0x1bf0ae4: ldur            x0, [x1, #-1]
    //     0x1bf0ae8: ubfx            x0, x0, #0xc, #0x14
    // 0x1bf0aec: mov             lr, x0
    // 0x1bf0af0: ldr             lr, [x21, lr, lsl #3]
    // 0x1bf0af4: blr             lr
    // 0x1bf0af8: mov             x1, x0
    // 0x1bf0afc: ldur            x0, [fp, #-0x10]
    // 0x1bf0b00: LoadField: r3 = r0->field_13
    //     0x1bf0b00: ldur            w3, [x0, #0x13]
    // 0x1bf0b04: DecompressPointer r3
    //     0x1bf0b04: add             x3, x3, HEAP, lsl #32
    // 0x1bf0b08: ldur            x2, [fp, #-0x18]
    // 0x1bf0b0c: r0 = __unknown_function__()
    //     0x1bf0b0c: bl              #0x1bf0b44  ; [] ::__unknown_function__
    // 0x1bf0b10: mov             x1, x0
    // 0x1bf0b14: stur            x1, [fp, #-0x18]
    // 0x1bf0b18: r0 = Await()
    //     0x1bf0b18: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1bf0b1c: r1 = LoadClassIdInstr(r0)
    //     0x1bf0b1c: ldur            x1, [x0, #-1]
    //     0x1bf0b20: ubfx            x1, x1, #0xc, #0x14
    // 0x1bf0b24: str             x0, [SP]
    // 0x1bf0b28: mov             x0, x1
    // 0x1bf0b2c: r0 = GDT[cid_x0 + 0x629]()
    //     0x1bf0b2c: add             lr, x0, #0x629
    //     0x1bf0b30: ldr             lr, [x21, lr, lsl #3]
    //     0x1bf0b34: blr             lr
    // 0x1bf0b38: r0 = ReturnAsyncNotFuture()
    //     0x1bf0b38: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1bf0b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bf0b3c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bf0b40: b               #0x1bf0ac8
  }
  [closure] static VAg<Y0, Y1> <anonymous closure>(dynamic, LAg) {
    // ** addr: 0xd982ec, size: -0x1
  }
}

// class id: 801, size: 0xc, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _tBg<X0, X1> extends Object
     with rBg<X0, X1> {
}

// class id: 802, size: 0xc, field offset: 0xc
class sBg<X0, X1> extends _tBg<X0, X1> {
}

// class id: 803, size: 0xc, field offset: 0x8
abstract class rBg<X0, X1> extends Object
    implements pzg<X0, X1> {
}

// class id: 804, size: 0xc, field offset: 0x8
abstract class qBg<X0, X1> extends Object
    implements ozg<X0, X1> {
}

// class id: 805, size: 0x10, field offset: 0x8
//   transformed mixin,
abstract class _pBg<X0, X1> extends Object
     with qBg<X0, X1> {

  late String name; // offset: 0xc

  ozg<Y0, Y1> jl<Y0, Y1>(_pBg<X0, X1>) {
    // ** addr: 0x1be9c58, size: 0x124
    // 0x1be9c58: EnterFrame
    //     0x1be9c58: stp             fp, lr, [SP, #-0x10]!
    //     0x1be9c5c: mov             fp, SP
    // 0x1be9c60: AllocStack(0x10)
    //     0x1be9c60: sub             SP, SP, #0x10
    // 0x1be9c64: SetupParameters()
    //     0x1be9c64: ldur            w0, [x4, #0xf]
    //     0x1be9c68: cbnz            w0, #0x1be9c74
    //     0x1be9c6c: mov             x1, NULL
    //     0x1be9c70: b               #0x1be9c84
    //     0x1be9c74: ldur            w1, [x4, #0x17]
    //     0x1be9c78: add             x2, fp, w1, sxtw #2
    //     0x1be9c7c: ldr             x2, [x2, #0x10]
    //     0x1be9c80: mov             x1, x2
    //     0x1be9c84: cbnz            w0, #0x1be9c90
    //     0x1be9c88: ldr             x3, [PP, #0x3cf0]  ; [pp+0x3cf0] TypeArguments: <Object?, Object?>
    //     0x1be9c8c: b               #0x1be9c94
    //     0x1be9c90: mov             x3, x1
    // 0x1be9c94: ldr             x0, [fp, #0x10]
    // 0x1be9c98: mov             x1, x3
    // 0x1be9c9c: stur            x3, [fp, #-8]
    // 0x1be9ca0: r2 = Null
    //     0x1be9ca0: mov             x2, NULL
    // 0x1be9ca4: cmp             w0, NULL
    // 0x1be9ca8: b.eq            #0x1be9cf4
    // 0x1be9cac: branchIfSmi(r0, 0x1be9cf4)
    //     0x1be9cac: tbz             w0, #0, #0x1be9cf4
    // 0x1be9cb0: r3 = SubtypeTestCache
    //     0x1be9cb0: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2ffc8] SubtypeTestCache
    //     0x1be9cb4: ldr             x3, [x3, #0xfc8]
    // 0x1be9cb8: r30 = Subtype4TestCacheStub
    //     0x1be9cb8: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x8e29cc)
    // 0x1be9cbc: LoadField: r30 = r30->field_7
    //     0x1be9cbc: ldur            lr, [lr, #7]
    // 0x1be9cc0: blr             lr
    // 0x1be9cc4: cmp             w7, NULL
    // 0x1be9cc8: b.eq            #0x1be9cd4
    // 0x1be9ccc: tbnz            w7, #4, #0x1be9cf4
    // 0x1be9cd0: b               #0x1be9cfc
    // 0x1be9cd4: r8 = ozg<Y0, Y1>
    //     0x1be9cd4: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2ffd0] Type: ozg<Y0, Y1>
    //     0x1be9cd8: ldr             x8, [x8, #0xfd0]
    // 0x1be9cdc: r3 = SubtypeTestCache
    //     0x1be9cdc: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2ffd8] SubtypeTestCache
    //     0x1be9ce0: ldr             x3, [x3, #0xfd8]
    // 0x1be9ce4: r30 = InstanceOfStub
    //     0x1be9ce4: ldr             lr, [PP, #0x348]  ; [pp+0x348] Stub: InstanceOf (0x8d127c)
    // 0x1be9ce8: LoadField: r30 = r30->field_7
    //     0x1be9ce8: ldur            lr, [lr, #7]
    // 0x1be9cec: blr             lr
    // 0x1be9cf0: b               #0x1be9d00
    // 0x1be9cf4: r0 = false
    //     0x1be9cf4: add             x0, NULL, #0x30  ; false
    // 0x1be9cf8: b               #0x1be9d00
    // 0x1be9cfc: r0 = true
    //     0x1be9cfc: add             x0, NULL, #0x20  ; true
    // 0x1be9d00: tbnz            w0, #4, #0x1be9d38
    // 0x1be9d04: ldr             x0, [fp, #0x10]
    // 0x1be9d08: ldur            x1, [fp, #-8]
    // 0x1be9d0c: r2 = Null
    //     0x1be9d0c: mov             x2, NULL
    // 0x1be9d10: r8 = ozg<Y0, Y1>
    //     0x1be9d10: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2ffe0] Type: ozg<Y0, Y1>
    //     0x1be9d14: ldr             x8, [x8, #0xfe0]
    // 0x1be9d18: LoadField: r9 = r8->field_7
    //     0x1be9d18: ldur            x9, [x8, #7]
    // 0x1be9d1c: r3 = Null
    //     0x1be9d1c: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2ffe8] Null
    //     0x1be9d20: ldr             x3, [x3, #0xfe8]
    // 0x1be9d24: blr             x9
    // 0x1be9d28: ldr             x0, [fp, #0x10]
    // 0x1be9d2c: LeaveFrame
    //     0x1be9d2c: mov             SP, fp
    //     0x1be9d30: ldp             fp, lr, [SP], #0x10
    // 0x1be9d34: ret
    //     0x1be9d34: ret             
    // 0x1be9d38: ldr             x0, [fp, #0x10]
    // 0x1be9d3c: LoadField: r2 = r0->field_b
    //     0x1be9d3c: ldur            w2, [x0, #0xb]
    // 0x1be9d40: DecompressPointer r2
    //     0x1be9d40: add             x2, x2, HEAP, lsl #32
    // 0x1be9d44: r16 = Sentinel
    //     0x1be9d44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1be9d48: cmp             w2, w16
    // 0x1be9d4c: b.eq            #0x1be9d70
    // 0x1be9d50: ldur            x1, [fp, #-8]
    // 0x1be9d54: stur            x2, [fp, #-0x10]
    // 0x1be9d58: r0 = oBg()
    //     0x1be9d58: bl              #0x1be9d7c  ; AllocateoBgStub -> oBg<X0, X1> (size=0x10)
    // 0x1be9d5c: ldur            x1, [fp, #-0x10]
    // 0x1be9d60: StoreField: r0->field_b = r1
    //     0x1be9d60: stur            w1, [x0, #0xb]
    // 0x1be9d64: LeaveFrame
    //     0x1be9d64: mov             SP, fp
    //     0x1be9d68: ldp             fp, lr, [SP], #0x10
    // 0x1be9d6c: ret
    //     0x1be9d6c: ret             
    // 0x1be9d70: r9 = name
    //     0x1be9d70: add             x9, PP, #0x1d, lsl #12  ; [pp+0x1df60] Field <_pBg@3553082853.name>: late (offset: 0xc)
    //     0x1be9d74: ldr             x9, [x9, #0xf60]
    // 0x1be9d78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1be9d78: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 806, size: 0x10, field offset: 0x10
class oBg<X0, X1> extends _pBg<X0, X1> {
}
