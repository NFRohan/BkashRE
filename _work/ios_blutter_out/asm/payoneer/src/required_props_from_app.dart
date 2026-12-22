// lib: , url: package:payoneer/src/required_props_from_app.dart

// class id: 1055463, size: 0x8
class :: {
}

// class id: 1438, size: 0xc8, field offset: 0x8
class RequiredPropsFromApp extends Object {

  get _ thirdPartyId(/* No info */) {
    // ** addr: 0x8bb290, size: 0x44
    // 0x8bb290: EnterFrame
    //     0x8bb290: stp             fp, lr, [SP, #-0x10]!
    //     0x8bb294: mov             fp, SP
    // 0x8bb298: CheckStackOverflow
    //     0x8bb298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bb29c: cmp             SP, x16
    //     0x8bb2a0: b.ls            #0x8bb2cc
    // 0x8bb2a4: LoadField: r2 = r1->field_87
    //     0x8bb2a4: ldur            x2, [x1, #0x87]
    // 0x8bb2a8: r1 = _ConstMap len:1
    //     0x8bb2a8: add             x1, PP, #0xda, lsl #12  ; [pp+0xdacf8] Map<String, String>(1)
    //     0x8bb2ac: ldr             x1, [x1, #0xcf8]
    // 0x8bb2b0: r0 = []()
    //     0x8bb2b0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x8bb2b4: cmp             x0, NULL
    // 0x8bb2b8: b.ne            #0x8bb2c0
    // 0x8bb2bc: r0 = ""
    //     0x8bb2bc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8bb2c0: LeaveFrame
    //     0x8bb2c0: mov             SP, fp
    //     0x8bb2c4: ldp             fp, lr, [SP], #0x10
    // 0x8bb2c8: ret
    //     0x8bb2c8: ret             
    // 0x8bb2cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bb2cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bb2d0: b               #0x8bb2a4
  }
}
