// lib: , url: package:rive_native/src/rive_hit_test.dart

// class id: 1055876, size: 0x8
class :: {
}

// class id: 11910, size: 0x28, field offset: 0x28
abstract class RivePointerEventMixin extends RivePainter {
}

// class id: 19837, size: 0x18, field offset: 0x18
enum RiveHitTestBehavior extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf92e80, size: 0x60
    // 0xf92e80: EnterFrame
    //     0xf92e80: stp             fp, lr, [SP, #-0x10]!
    //     0xf92e84: mov             fp, SP
    // 0xf92e88: AllocStack(0x10)
    //     0xf92e88: sub             SP, SP, #0x10
    // 0xf92e8c: SetupParameters(RiveHitTestBehavior this /* r1 => r0, fp-0x8 */)
    //     0xf92e8c: mov             x0, x1
    //     0xf92e90: stur            x1, [fp, #-8]
    // 0xf92e94: CheckStackOverflow
    //     0xf92e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf92e98: cmp             SP, x16
    //     0xf92e9c: b.ls            #0xf92ed8
    // 0xf92ea0: r1 = Null
    //     0xf92ea0: mov             x1, NULL
    // 0xf92ea4: r2 = 4
    //     0xf92ea4: movz            x2, #0x4
    // 0xf92ea8: r0 = AllocateArray()
    //     0xf92ea8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf92eac: r16 = "RiveHitTestBehavior."
    //     0xf92eac: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e950] "RiveHitTestBehavior."
    //     0xf92eb0: ldr             x16, [x16, #0x950]
    // 0xf92eb4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf92eb4: stur            x16, [x0, #0x17]
    // 0xf92eb8: ldur            x1, [fp, #-8]
    // 0xf92ebc: LoadField: r2 = r1->field_f
    //     0xf92ebc: ldur            x2, [x1, #0xf]
    // 0xf92ec0: StoreField: r0->field_1f = r2
    //     0xf92ec0: stur            x2, [x0, #0x1f]
    // 0xf92ec4: str             x0, [SP]
    // 0xf92ec8: r0 = _interpolate()
    //     0xf92ec8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf92ecc: LeaveFrame
    //     0xf92ecc: mov             SP, fp
    //     0xf92ed0: ldp             fp, lr, [SP], #0x10
    // 0xf92ed4: ret
    //     0xf92ed4: ret             
    // 0xf92ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf92ed8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf92edc: b               #0xf92ea0
  }
}
