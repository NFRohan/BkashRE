// lib: , url: package:petitparser/src/parser/character/not.dart

// class id: 1055544, size: 0x8
class :: {
}

// class id: 1340, size: 0x10, field offset: 0x8
//   const constructor, 
class NotCharacterPredicate extends CharacterPredicate {

  _ test(/* No info */) {
    // ** addr: 0x12d60b8, size: 0x54
    // 0x12d60b8: EnterFrame
    //     0x12d60b8: stp             fp, lr, [SP, #-0x10]!
    //     0x12d60bc: mov             fp, SP
    // 0x12d60c0: CheckStackOverflow
    //     0x12d60c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d60c4: cmp             SP, x16
    //     0x12d60c8: b.ls            #0x12d6104
    // 0x12d60cc: LoadField: r0 = r1->field_7
    //     0x12d60cc: ldur            x0, [x1, #7]
    // 0x12d60d0: r1 = LoadClassIdInstr(r0)
    //     0x12d60d0: ldur            x1, [x0, #-1]
    //     0x12d60d4: ubfx            x1, x1, #0xc, #0x14
    // 0x12d60d8: mov             x16, x0
    // 0x12d60dc: mov             x0, x1
    // 0x12d60e0: mov             x1, x16
    // 0x12d60e4: mov             lr, x0
    // 0x12d60e8: ldr             lr, [x21, lr, lsl #3]
    // 0x12d60ec: blr             lr
    // 0x12d60f0: eor             x1, x0, #0x10
    // 0x12d60f4: mov             x0, x1
    // 0x12d60f8: LeaveFrame
    //     0x12d60f8: mov             SP, fp
    //     0x12d60fc: ldp             fp, lr, [SP], #0x10
    // 0x12d6100: ret
    //     0x12d6100: ret             
    // 0x12d6104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d6104: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d6108: b               #0x12d60cc
  }
}
