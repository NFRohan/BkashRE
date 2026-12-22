// lib: , url: package:image/src/formats/webp/webp_info.dart

// class id: 1053914, size: 0x8
class :: {
}

// class id: 2424, size: 0x60, field offset: 0x8
class WebPInfo extends Object
    implements DecodeInfo {

  _ WebPInfo(/* No info */) {
    // ** addr: 0x123fbe4, size: 0x9c
    // 0x123fbe4: EnterFrame
    //     0x123fbe4: stp             fp, lr, [SP, #-0x10]!
    //     0x123fbe8: mov             fp, SP
    // 0x123fbec: AllocStack(0x8)
    //     0x123fbec: sub             SP, SP, #8
    // 0x123fbf0: r3 = false
    //     0x123fbf0: add             x3, NULL, #0x30  ; false
    // 0x123fbf4: r2 = Instance_WebPFormat
    //     0x123fbf4: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf4f48] Obj!WebPFormat@1450d491
    //     0x123fbf8: ldr             x2, [x2, #0xf48]
    // 0x123fbfc: r0 = ""
    //     0x123fbfc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x123fc00: mov             x4, x1
    // 0x123fc04: stur            x1, [fp, #-8]
    // 0x123fc08: CheckStackOverflow
    //     0x123fc08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123fc0c: cmp             SP, x16
    //     0x123fc10: b.ls            #0x123fc78
    // 0x123fc14: StoreField: r4->field_7 = rZR
    //     0x123fc14: stur            xzr, [x4, #7]
    // 0x123fc18: StoreField: r4->field_f = rZR
    //     0x123fc18: stur            xzr, [x4, #0xf]
    // 0x123fc1c: ArrayStore: r4[0] = r3  ; List_8
    //     0x123fc1c: stur            x3, [x4, #0x17]
    // 0x123fc20: StoreField: r4->field_1f = r3
    //     0x123fc20: stur            x3, [x4, #0x1f]
    // 0x123fc24: StoreField: r4->field_27 = r2
    //     0x123fc24: stur            x2, [x4, #0x27]
    // 0x123fc28: StoreField: r4->field_2f = r0
    //     0x123fc28: stur            x0, [x4, #0x2f]
    // 0x123fc2c: StoreField: r4->field_3f = rZR
    //     0x123fc2c: stur            xzr, [x4, #0x3f]
    // 0x123fc30: StoreField: r4->field_4f = rZR
    //     0x123fc30: stur            xzr, [x4, #0x4f]
    // 0x123fc34: StoreField: r4->field_57 = rZR
    //     0x123fc34: stur            xzr, [x4, #0x57]
    // 0x123fc38: r1 = <WebPFrame>
    //     0x123fc38: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4f50] TypeArguments: <WebPFrame>
    //     0x123fc3c: ldr             x1, [x1, #0xf50]
    // 0x123fc40: r2 = 0
    //     0x123fc40: movz            x2, #0
    // 0x123fc44: r0 = _GrowableList()
    //     0x123fc44: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x123fc48: ldur            x1, [fp, #-8]
    // 0x123fc4c: stur            x0, [x1, #0x37]
    // 0x123fc50: ldurb           w16, [x1, #-1]
    // 0x123fc54: ldurb           w17, [x0, #-1]
    // 0x123fc58: and             x16, x17, x16, lsr #2
    // 0x123fc5c: tst             x16, HEAP, lsr #32
    // 0x123fc60: b.eq            #0x123fc68
    // 0x123fc64: r0 = WriteBarrierWrappers()
    //     0x123fc64: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x123fc68: r0 = Null
    //     0x123fc68: mov             x0, NULL
    // 0x123fc6c: LeaveFrame
    //     0x123fc6c: mov             SP, fp
    //     0x123fc70: ldp             fp, lr, [SP], #0x10
    // 0x123fc74: ret
    //     0x123fc74: ret             
    // 0x123fc78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123fc78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123fc7c: b               #0x123fc14
  }
}

// class id: 2425, size: 0x60, field offset: 0x60
class InternalWebPInfo extends WebPInfo {
}

// class id: 19949, size: 0x18, field offset: 0x18
enum WebPFormat extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf90a20, size: 0x60
    // 0xf90a20: EnterFrame
    //     0xf90a20: stp             fp, lr, [SP, #-0x10]!
    //     0xf90a24: mov             fp, SP
    // 0xf90a28: AllocStack(0x10)
    //     0xf90a28: sub             SP, SP, #0x10
    // 0xf90a2c: SetupParameters(WebPFormat this /* r1 => r0, fp-0x8 */)
    //     0xf90a2c: mov             x0, x1
    //     0xf90a30: stur            x1, [fp, #-8]
    // 0xf90a34: CheckStackOverflow
    //     0xf90a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf90a38: cmp             SP, x16
    //     0xf90a3c: b.ls            #0xf90a78
    // 0xf90a40: r1 = Null
    //     0xf90a40: mov             x1, NULL
    // 0xf90a44: r2 = 4
    //     0xf90a44: movz            x2, #0x4
    // 0xf90a48: r0 = AllocateArray()
    //     0xf90a48: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf90a4c: r16 = "WebPFormat."
    //     0xf90a4c: add             x16, PP, #0xf6, lsl #12  ; [pp+0xf6168] "WebPFormat."
    //     0xf90a50: ldr             x16, [x16, #0x168]
    // 0xf90a54: ArrayStore: r0[0] = r16  ; List_8
    //     0xf90a54: stur            x16, [x0, #0x17]
    // 0xf90a58: ldur            x1, [fp, #-8]
    // 0xf90a5c: LoadField: r2 = r1->field_f
    //     0xf90a5c: ldur            x2, [x1, #0xf]
    // 0xf90a60: StoreField: r0->field_1f = r2
    //     0xf90a60: stur            x2, [x0, #0x1f]
    // 0xf90a64: str             x0, [SP]
    // 0xf90a68: r0 = _interpolate()
    //     0xf90a68: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf90a6c: LeaveFrame
    //     0xf90a6c: mov             SP, fp
    //     0xf90a70: ldp             fp, lr, [SP], #0x10
    // 0xf90a74: ret
    //     0xf90a74: ret             
    // 0xf90a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf90a78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf90a7c: b               #0xf90a40
  }
}
