// lib: , url: package:graphql/src/cache/fragment.dart

// class id: 1053453, size: 0x8
class :: {

  static _ OperationDataValid.validatesStructureOf(/* No info */) {
    // ** addr: 0x4fb5a0, size: 0x4c
    // 0x4fb5a0: EnterFrame
    //     0x4fb5a0: stp             fp, lr, [SP, #-0x10]!
    //     0x4fb5a4: mov             fp, SP
    // 0x4fb5a8: mov             x0, x1
    // 0x4fb5ac: mov             x1, x2
    // 0x4fb5b0: CheckStackOverflow
    //     0x4fb5b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fb5b4: cmp             SP, x16
    //     0x4fb5b8: b.ls            #0x4fb5e4
    // 0x4fb5bc: LoadField: r2 = r0->field_7
    //     0x4fb5bc: ldur            x2, [x0, #7]
    // 0x4fb5c0: LoadField: r3 = r2->field_7
    //     0x4fb5c0: ldur            x3, [x2, #7]
    // 0x4fb5c4: LoadField: r2 = r0->field_f
    //     0x4fb5c4: ldur            x2, [x0, #0xf]
    // 0x4fb5c8: mov             x16, x2
    // 0x4fb5cc: mov             x2, x3
    // 0x4fb5d0: mov             x3, x16
    // 0x4fb5d4: r0 = validateOperationDataStructure()
    //     0x4fb5d4: bl              #0x4fb5ec  ; [package:normalize/src/utils/validate_structure.dart] ::validateOperationDataStructure
    // 0x4fb5d8: LeaveFrame
    //     0x4fb5d8: mov             SP, fp
    //     0x4fb5dc: ldp             fp, lr, [SP], #0x10
    // 0x4fb5e0: ret
    //     0x4fb5e0: ret             
    // 0x4fb5e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fb5e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fb5e8: b               #0x4fb5bc
  }
}
