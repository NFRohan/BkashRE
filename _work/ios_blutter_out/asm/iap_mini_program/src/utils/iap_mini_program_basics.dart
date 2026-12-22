// lib: , url: package:iap_mini_program/src/utils/iap_mini_program_basics.dart

// class id: 1053805, size: 0x8
class :: {

  static _ SafeMap.get(/* No info */) {
    // ** addr: 0x99f574, size: 0x74
    // 0x99f574: EnterFrame
    //     0x99f574: stp             fp, lr, [SP, #-0x10]!
    //     0x99f578: mov             fp, SP
    // 0x99f57c: CheckStackOverflow
    //     0x99f57c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99f580: cmp             SP, x16
    //     0x99f584: b.ls            #0x99f5e0
    // 0x99f588: ldr             x1, [fp, #0x20]
    // 0x99f58c: ldr             x2, [fp, #0x18]
    // 0x99f590: r0 = containsKey()
    //     0x99f590: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x99f594: tbnz            w0, #4, #0x99f5cc
    // 0x99f598: ldr             x0, [fp, #0x20]
    // 0x99f59c: mov             x1, x0
    // 0x99f5a0: ldr             x2, [fp, #0x18]
    // 0x99f5a4: r0 = _getValueOrData()
    //     0x99f5a4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x99f5a8: ldr             x1, [fp, #0x20]
    // 0x99f5ac: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x99f5ac: ldur            x2, [x1, #0x17]
    // 0x99f5b0: cmp             x2, x0
    // 0x99f5b4: b.ne            #0x99f5c0
    // 0x99f5b8: r1 = Null
    //     0x99f5b8: mov             x1, NULL
    // 0x99f5bc: b               #0x99f5c4
    // 0x99f5c0: mov             x1, x0
    // 0x99f5c4: mov             x0, x1
    // 0x99f5c8: b               #0x99f5d4
    // 0x99f5cc: ldr             x1, [fp, #0x10]
    // 0x99f5d0: mov             x0, x1
    // 0x99f5d4: LeaveFrame
    //     0x99f5d4: mov             SP, fp
    //     0x99f5d8: ldp             fp, lr, [SP], #0x10
    // 0x99f5dc: ret
    //     0x99f5dc: ret             
    // 0x99f5e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99f5e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99f5e4: b               #0x99f588
  }
}
