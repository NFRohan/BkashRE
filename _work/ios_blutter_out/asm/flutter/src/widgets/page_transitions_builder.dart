// lib: , url: package:flutter/src/widgets/page_transitions_builder.dart

// class id: 1053055, size: 0x8
class :: {
}

// class id: 4386, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class PageTransitionsBuilder extends Object {

  get _ reverseTransitionDuration(/* No info */) {
    // ** addr: 0x17267c, size: 0x3c
    // 0x17267c: EnterFrame
    //     0x17267c: stp             fp, lr, [SP, #-0x10]!
    //     0x172680: mov             fp, SP
    // 0x172684: CheckStackOverflow
    //     0x172684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x172688: cmp             SP, x16
    //     0x17268c: b.ls            #0x1726b0
    // 0x172690: r0 = LoadClassIdInstr(r1)
    //     0x172690: ldur            x0, [x1, #-1]
    //     0x172694: ubfx            x0, x0, #0xc, #0x14
    // 0x172698: mov             lr, x0
    // 0x17269c: ldr             lr, [x21, lr, lsl #3]
    // 0x1726a0: blr             lr
    // 0x1726a4: LeaveFrame
    //     0x1726a4: mov             SP, fp
    //     0x1726a8: ldp             fp, lr, [SP], #0x10
    // 0x1726ac: ret
    //     0x1726ac: ret             
    // 0x1726b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1726b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1726b4: b               #0x172690
  }
  get _ transitionDuration(/* No info */) {
    // ** addr: 0x11e07a4, size: 0xc
    // 0x11e07a4: r0 = Instance_Duration
    //     0x11e07a4: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fb80] Obj!Duration@1451f2e1
    //     0x11e07a8: ldr             x0, [x0, #0xb80]
    // 0x11e07ac: ret
    //     0x11e07ac: ret             
  }
}
