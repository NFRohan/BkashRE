// lib: , url: package:mobile_scanner/src/enums/mobile_scanner_error_code.dart

// class id: 1054981, size: 0x8
class :: {
}

// class id: 19885, size: 0x18, field offset: 0x18
enum MobileScannerErrorCode extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf91e60, size: 0x60
    // 0xf91e60: EnterFrame
    //     0xf91e60: stp             fp, lr, [SP, #-0x10]!
    //     0xf91e64: mov             fp, SP
    // 0xf91e68: AllocStack(0x10)
    //     0xf91e68: sub             SP, SP, #0x10
    // 0xf91e6c: SetupParameters(MobileScannerErrorCode this /* r1 => r0, fp-0x8 */)
    //     0xf91e6c: mov             x0, x1
    //     0xf91e70: stur            x1, [fp, #-8]
    // 0xf91e74: CheckStackOverflow
    //     0xf91e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf91e78: cmp             SP, x16
    //     0xf91e7c: b.ls            #0xf91eb8
    // 0xf91e80: r1 = Null
    //     0xf91e80: mov             x1, NULL
    // 0xf91e84: r2 = 4
    //     0xf91e84: movz            x2, #0x4
    // 0xf91e88: r0 = AllocateArray()
    //     0xf91e88: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf91e8c: r16 = "MobileScannerErrorCode."
    //     0xf91e8c: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0860] "MobileScannerErrorCode."
    //     0xf91e90: ldr             x16, [x16, #0x860]
    // 0xf91e94: ArrayStore: r0[0] = r16  ; List_8
    //     0xf91e94: stur            x16, [x0, #0x17]
    // 0xf91e98: ldur            x1, [fp, #-8]
    // 0xf91e9c: LoadField: r2 = r1->field_f
    //     0xf91e9c: ldur            x2, [x1, #0xf]
    // 0xf91ea0: StoreField: r0->field_1f = r2
    //     0xf91ea0: stur            x2, [x0, #0x1f]
    // 0xf91ea4: str             x0, [SP]
    // 0xf91ea8: r0 = _interpolate()
    //     0xf91ea8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf91eac: LeaveFrame
    //     0xf91eac: mov             SP, fp
    //     0xf91eb0: ldp             fp, lr, [SP], #0x10
    // 0xf91eb4: ret
    //     0xf91eb4: ret             
    // 0xf91eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf91eb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf91ebc: b               #0xf91e80
  }
}
