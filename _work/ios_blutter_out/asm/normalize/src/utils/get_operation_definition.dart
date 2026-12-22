// lib: , url: package:normalize/src/utils/get_operation_definition.dart

// class id: 1055133, size: 0x8
class :: {

  static _ getOperationDefinition(/* No info */) {
    // ** addr: 0x4fa4d0, size: 0x4c
    // 0x4fa4d0: EnterFrame
    //     0x4fa4d0: stp             fp, lr, [SP, #-0x10]!
    //     0x4fa4d4: mov             fp, SP
    // 0x4fa4d8: AllocStack(0x10)
    //     0x4fa4d8: sub             SP, SP, #0x10
    // 0x4fa4dc: CheckStackOverflow
    //     0x4fa4dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fa4e0: cmp             SP, x16
    //     0x4fa4e4: b.ls            #0x4fa514
    // 0x4fa4e8: LoadField: r0 = r1->field_f
    //     0x4fa4e8: ldur            x0, [x1, #0xf]
    // 0x4fa4ec: r16 = <OperationDefinitionNode>
    //     0x4fa4ec: add             x16, PP, #0x30, lsl #12  ; [pp+0x30c40] TypeArguments: <OperationDefinitionNode>
    //     0x4fa4f0: ldr             x16, [x16, #0xc40]
    // 0x4fa4f4: stp             x0, x16, [SP]
    // 0x4fa4f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4fa4f8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4fa4fc: r0 = whereType()
    //     0x4fa4fc: bl              #0xbe2010  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0x4fa500: mov             x1, x0
    // 0x4fa504: r0 = first()
    //     0x4fa504: bl              #0x3ba61c  ; [dart:core] Iterable::first
    // 0x4fa508: LeaveFrame
    //     0x4fa508: mov             SP, fp
    //     0x4fa50c: ldp             fp, lr, [SP], #0x10
    // 0x4fa510: ret
    //     0x4fa510: ret             
    // 0x4fa514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fa514: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fa518: b               #0x4fa4e8
  }
}
