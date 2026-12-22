// lib: , url: package:graphql/src/exceptions/network.dart

// class id: 1053464, size: 0x8
class :: {

  static _ translateFailure(/* No info */) {
    // ** addr: 0x4fad10, size: 0x80
    // 0x4fad10: EnterFrame
    //     0x4fad10: stp             fp, lr, [SP, #-0x10]!
    //     0x4fad14: mov             fp, SP
    // 0x4fad18: AllocStack(0x20)
    //     0x4fad18: sub             SP, SP, #0x20
    // 0x4fad1c: SetupParameters(dynamic _ /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x4fad1c: stur            x1, [fp, #-0x18]
    //     0x4fad20: stur            x2, [fp, #-0x20]
    // 0x4fad24: r0 = 60
    //     0x4fad24: movz            x0, #0x3c
    // 0x4fad28: tbz             w1, #0, #0x4fad34
    // 0x4fad2c: r0 = LoadClassIdInstr(r1)
    //     0x4fad2c: ldur            x0, [x1, #-1]
    //     0x4fad30: ubfx            x0, x0, #0xc, #0x14
    // 0x4fad34: sub             x16, x0, #0xa88
    // 0x4fad38: cmp             x16, #2
    // 0x4fad3c: b.hi            #0x4fad80
    // 0x4fad40: LoadField: r0 = r1->field_7
    //     0x4fad40: ldur            x0, [x1, #7]
    // 0x4fad44: stur            x0, [fp, #-0x10]
    // 0x4fad48: LoadField: r3 = r1->field_f
    //     0x4fad48: ldur            x3, [x1, #0xf]
    // 0x4fad4c: stur            x3, [fp, #-8]
    // 0x4fad50: r0 = NetworkException()
    //     0x4fad50: bl              #0x4fad90  ; AllocateNetworkExceptionStub -> NetworkException (size=0x28)
    // 0x4fad54: ldur            x1, [fp, #-0x10]
    // 0x4fad58: ArrayStore: r0[0] = r1  ; List_8
    //     0x4fad58: stur            x1, [x0, #0x17]
    // 0x4fad5c: ldur            x1, [fp, #-8]
    // 0x4fad60: StoreField: r0->field_1f = r1
    //     0x4fad60: stur            x1, [x0, #0x1f]
    // 0x4fad64: ldur            x1, [fp, #-0x18]
    // 0x4fad68: StoreField: r0->field_7 = r1
    //     0x4fad68: stur            x1, [x0, #7]
    // 0x4fad6c: ldur            x1, [fp, #-0x20]
    // 0x4fad70: StoreField: r0->field_f = r1
    //     0x4fad70: stur            x1, [x0, #0xf]
    // 0x4fad74: LeaveFrame
    //     0x4fad74: mov             SP, fp
    //     0x4fad78: ldp             fp, lr, [SP], #0x10
    // 0x4fad7c: ret
    //     0x4fad7c: ret             
    // 0x4fad80: r0 = Null
    //     0x4fad80: mov             x0, NULL
    // 0x4fad84: LeaveFrame
    //     0x4fad84: mov             SP, fp
    //     0x4fad88: ldp             fp, lr, [SP], #0x10
    // 0x4fad8c: ret
    //     0x4fad8c: ret             
  }
}

// class id: 2876, size: 0x28, field offset: 0x18
class NetworkException extends LinkException {

  _ toString(/* No info */) {
    // ** addr: 0xf09dd8, size: 0x68
    // 0xf09dd8: EnterFrame
    //     0xf09dd8: stp             fp, lr, [SP, #-0x10]!
    //     0xf09ddc: mov             fp, SP
    // 0xf09de0: AllocStack(0x8)
    //     0xf09de0: sub             SP, SP, #8
    // 0xf09de4: CheckStackOverflow
    //     0xf09de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf09de8: cmp             SP, x16
    //     0xf09dec: b.ls            #0xf09e38
    // 0xf09df0: r1 = Null
    //     0xf09df0: mov             x1, NULL
    // 0xf09df4: r2 = 8
    //     0xf09df4: movz            x2, #0x8
    // 0xf09df8: r0 = AllocateArray()
    //     0xf09df8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf09dfc: r16 = "Failed to connect to "
    //     0xf09dfc: add             x16, PP, #0x45, lsl #12  ; [pp+0x45df8] "Failed to connect to "
    //     0xf09e00: ldr             x16, [x16, #0xdf8]
    // 0xf09e04: ArrayStore: r0[0] = r16  ; List_8
    //     0xf09e04: stur            x16, [x0, #0x17]
    // 0xf09e08: ldr             x1, [fp, #0x10]
    // 0xf09e0c: LoadField: r2 = r1->field_1f
    //     0xf09e0c: ldur            x2, [x1, #0x1f]
    // 0xf09e10: StoreField: r0->field_1f = r2
    //     0xf09e10: stur            x2, [x0, #0x1f]
    // 0xf09e14: r16 = ": "
    //     0xf09e14: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0xf09e18: StoreField: r0->field_27 = r16
    //     0xf09e18: stur            x16, [x0, #0x27]
    // 0xf09e1c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf09e1c: ldur            x2, [x1, #0x17]
    // 0xf09e20: StoreField: r0->field_2f = r2
    //     0xf09e20: stur            x2, [x0, #0x2f]
    // 0xf09e24: str             x0, [SP]
    // 0xf09e28: r0 = _interpolate()
    //     0xf09e28: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf09e2c: LeaveFrame
    //     0xf09e2c: mov             SP, fp
    //     0xf09e30: ldp             fp, lr, [SP], #0x10
    // 0xf09e34: ret
    //     0xf09e34: ret             
    // 0xf09e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf09e38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf09e3c: b               #0xf09df0
  }
}
