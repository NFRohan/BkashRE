// lib: , url: package:flutter/src/material/tooltip_visibility.dart

// class id: 1052857, size: 0x8
class :: {
}

// class id: 4322, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class TooltipVisibility extends Object {

  static _ of(/* No info */) {
    // ** addr: 0xbce3dc, size: 0x54
    // 0xbce3dc: EnterFrame
    //     0xbce3dc: stp             fp, lr, [SP, #-0x10]!
    //     0xbce3e0: mov             fp, SP
    // 0xbce3e4: AllocStack(0x10)
    //     0xbce3e4: sub             SP, SP, #0x10
    // 0xbce3e8: CheckStackOverflow
    //     0xbce3e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbce3ec: cmp             SP, x16
    //     0xbce3f0: b.ls            #0xbce428
    // 0xbce3f4: r0 = LoadClassIdInstr(r1)
    //     0xbce3f4: ldur            x0, [x1, #-1]
    //     0xbce3f8: ubfx            x0, x0, #0xc, #0x14
    // 0xbce3fc: r16 = <_TooltipVisibilityScope>
    //     0xbce3fc: add             x16, PP, #0xb2, lsl #12  ; [pp+0xb2be0] TypeArguments: <_TooltipVisibilityScope>
    //     0xbce400: ldr             x16, [x16, #0xbe0]
    // 0xbce404: stp             x1, x16, [SP]
    // 0xbce408: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbce408: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbce40c: mov             lr, x0
    // 0xbce410: ldr             lr, [x21, lr, lsl #3]
    // 0xbce414: blr             lr
    // 0xbce418: r0 = true
    //     0xbce418: add             x0, NULL, #0x20  ; true
    // 0xbce41c: LeaveFrame
    //     0xbce41c: mov             SP, fp
    //     0xbce420: ldp             fp, lr, [SP], #0x10
    // 0xbce424: ret
    //     0xbce424: ret             
    // 0xbce428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbce428: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbce42c: b               #0xbce3f4
  }
}

// class id: 7043, size: 0x18, field offset: 0x18
//   const constructor, 
abstract class _TooltipVisibilityScope extends InheritedWidget {
}
