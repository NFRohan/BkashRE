// lib: , url: package:app_conversation_sdk_domain/src/core/errors/base_failure.dart

// class id: 1048638, size: 0x8
class :: {
}

// class id: 16678, size: 0x20, field offset: 0x8
//   const constructor, 
class BaseFailure extends Equatable {

  _ toString(/* No info */) {
    // ** addr: 0xeeaf50, size: 0x70
    // 0xeeaf50: EnterFrame
    //     0xeeaf50: stp             fp, lr, [SP, #-0x10]!
    //     0xeeaf54: mov             fp, SP
    // 0xeeaf58: AllocStack(0x10)
    //     0xeeaf58: sub             SP, SP, #0x10
    // 0xeeaf5c: CheckStackOverflow
    //     0xeeaf5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeeaf60: cmp             SP, x16
    //     0xeeaf64: b.ls            #0xeeafb8
    // 0xeeaf68: ldr             x16, [fp, #0x10]
    // 0xeeaf6c: str             x16, [SP]
    // 0xeeaf70: r0 = runtimeType()
    //     0xeeaf70: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xeeaf74: r1 = Null
    //     0xeeaf74: mov             x1, NULL
    // 0xeeaf78: r2 = 6
    //     0xeeaf78: movz            x2, #0x6
    // 0xeeaf7c: stur            x0, [fp, #-8]
    // 0xeeaf80: r0 = AllocateArray()
    //     0xeeaf80: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeeaf84: mov             x1, x0
    // 0xeeaf88: ldur            x0, [fp, #-8]
    // 0xeeaf8c: ArrayStore: r1[0] = r0  ; List_8
    //     0xeeaf8c: stur            x0, [x1, #0x17]
    // 0xeeaf90: r16 = ": "
    //     0xeeaf90: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0xeeaf94: StoreField: r1->field_1f = r16
    //     0xeeaf94: stur            x16, [x1, #0x1f]
    // 0xeeaf98: ldr             x0, [fp, #0x10]
    // 0xeeaf9c: LoadField: r2 = r0->field_7
    //     0xeeaf9c: ldur            x2, [x0, #7]
    // 0xeeafa0: StoreField: r1->field_27 = r2
    //     0xeeafa0: stur            x2, [x1, #0x27]
    // 0xeeafa4: str             x1, [SP]
    // 0xeeafa8: r0 = _interpolate()
    //     0xeeafa8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeeafac: LeaveFrame
    //     0xeeafac: mov             SP, fp
    //     0xeeafb0: ldp             fp, lr, [SP], #0x10
    // 0xeeafb4: ret
    //     0xeeafb4: ret             
    // 0xeeafb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeeafb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeeafbc: b               #0xeeaf68
  }
}
