// lib: , url: package:characters/src/extensions.dart

// class id: 1051977, size: 0x8
class :: {

  static _ StringCharacters.characters(/* No info */) {
    // ** addr: 0x83714, size: 0x34
    // 0x83714: EnterFrame
    //     0x83714: stp             fp, lr, [SP, #-0x10]!
    //     0x83718: mov             fp, SP
    // 0x8371c: mov             x2, x1
    // 0x83720: CheckStackOverflow
    //     0x83720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83724: cmp             SP, x16
    //     0x83728: b.ls            #0x83740
    // 0x8372c: r1 = Null
    //     0x8372c: mov             x1, NULL
    // 0x83730: r0 = Characters()
    //     0x83730: bl              #0x83748  ; [package:characters/src/characters.dart] Characters::Characters
    // 0x83734: LeaveFrame
    //     0x83734: mov             SP, fp
    //     0x83738: ldp             fp, lr, [SP], #0x10
    // 0x8373c: ret
    //     0x8373c: ret             
    // 0x83740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83740: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83744: b               #0x8372c
  }
}
