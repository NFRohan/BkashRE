// lib: , url: package:mobile_scanner/src/enums/detection_speed.dart

// class id: 1054977, size: 0x8
class :: {
}

// class id: 19889, size: 0x20, field offset: 0x18
enum DetectionSpeed extends _Enum {

  _Mint field_8;
  _Mint field_18;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf91da0, size: 0x60
    // 0xf91da0: EnterFrame
    //     0xf91da0: stp             fp, lr, [SP, #-0x10]!
    //     0xf91da4: mov             fp, SP
    // 0xf91da8: AllocStack(0x10)
    //     0xf91da8: sub             SP, SP, #0x10
    // 0xf91dac: SetupParameters(DetectionSpeed this /* r1 => r0, fp-0x8 */)
    //     0xf91dac: mov             x0, x1
    //     0xf91db0: stur            x1, [fp, #-8]
    // 0xf91db4: CheckStackOverflow
    //     0xf91db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf91db8: cmp             SP, x16
    //     0xf91dbc: b.ls            #0xf91df8
    // 0xf91dc0: r1 = Null
    //     0xf91dc0: mov             x1, NULL
    // 0xf91dc4: r2 = 4
    //     0xf91dc4: movz            x2, #0x4
    // 0xf91dc8: r0 = AllocateArray()
    //     0xf91dc8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf91dcc: r16 = "DetectionSpeed."
    //     0xf91dcc: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7ace0] "DetectionSpeed."
    //     0xf91dd0: ldr             x16, [x16, #0xce0]
    // 0xf91dd4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf91dd4: stur            x16, [x0, #0x17]
    // 0xf91dd8: ldur            x1, [fp, #-8]
    // 0xf91ddc: LoadField: r2 = r1->field_f
    //     0xf91ddc: ldur            x2, [x1, #0xf]
    // 0xf91de0: StoreField: r0->field_1f = r2
    //     0xf91de0: stur            x2, [x0, #0x1f]
    // 0xf91de4: str             x0, [SP]
    // 0xf91de8: r0 = _interpolate()
    //     0xf91de8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf91dec: LeaveFrame
    //     0xf91dec: mov             SP, fp
    //     0xf91df0: ldp             fp, lr, [SP], #0x10
    // 0xf91df4: ret
    //     0xf91df4: ret             
    // 0xf91df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf91df8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf91dfc: b               #0xf91dc0
  }
}
