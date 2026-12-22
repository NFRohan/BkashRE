// lib: , url: package:flutter/src/widgets/autofill.dart

// class id: 1053002, size: 0x8
class :: {
}

// class id: 7036, size: 0x18, field offset: 0x18
//   const constructor, 
abstract class _AutofillScope extends InheritedWidget {
}

// class id: 8917, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class AutofillGroup extends StatefulWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0xbcebc8, size: 0x54
    // 0xbcebc8: EnterFrame
    //     0xbcebc8: stp             fp, lr, [SP, #-0x10]!
    //     0xbcebcc: mov             fp, SP
    // 0xbcebd0: AllocStack(0x10)
    //     0xbcebd0: sub             SP, SP, #0x10
    // 0xbcebd4: CheckStackOverflow
    //     0xbcebd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcebd8: cmp             SP, x16
    //     0xbcebdc: b.ls            #0xbcec14
    // 0xbcebe0: r0 = LoadClassIdInstr(r1)
    //     0xbcebe0: ldur            x0, [x1, #-1]
    //     0xbcebe4: ubfx            x0, x0, #0xc, #0x14
    // 0xbcebe8: r16 = <_AutofillScope>
    //     0xbcebe8: add             x16, PP, #0xca, lsl #12  ; [pp+0xcaaa0] TypeArguments: <_AutofillScope>
    //     0xbcebec: ldr             x16, [x16, #0xaa0]
    // 0xbcebf0: stp             x1, x16, [SP]
    // 0xbcebf4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbcebf4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbcebf8: mov             lr, x0
    // 0xbcebfc: ldr             lr, [x21, lr, lsl #3]
    // 0xbcec00: blr             lr
    // 0xbcec04: r0 = Null
    //     0xbcec04: mov             x0, NULL
    // 0xbcec08: LeaveFrame
    //     0xbcec08: mov             SP, fp
    //     0xbcec0c: ldp             fp, lr, [SP], #0x10
    // 0xbcec10: ret
    //     0xbcec10: ret             
    // 0xbcec14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcec14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcec18: b               #0xbcebe0
  }
}
