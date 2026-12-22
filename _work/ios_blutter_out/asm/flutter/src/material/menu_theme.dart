// lib: , url: package:flutter/src/material/menu_theme.dart

// class id: 1052800, size: 0x8
class :: {
}

// class id: 5004, size: 0x18, field offset: 0x8
//   const constructor, 
class MenuThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  _ ==(/* No info */) {
    // ** addr: 0xec2988, size: 0xe4
    // 0xec2988: EnterFrame
    //     0xec2988: stp             fp, lr, [SP, #-0x10]!
    //     0xec298c: mov             fp, SP
    // 0xec2990: AllocStack(0x10)
    //     0xec2990: sub             SP, SP, #0x10
    // 0xec2994: CheckStackOverflow
    //     0xec2994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec2998: cmp             SP, x16
    //     0xec299c: b.ls            #0xec2a64
    // 0xec29a0: ldr             x0, [fp, #0x10]
    // 0xec29a4: cmp             x0, NULL
    // 0xec29a8: b.ne            #0xec29bc
    // 0xec29ac: r0 = false
    //     0xec29ac: add             x0, NULL, #0x30  ; false
    // 0xec29b0: LeaveFrame
    //     0xec29b0: mov             SP, fp
    //     0xec29b4: ldp             fp, lr, [SP], #0x10
    // 0xec29b8: ret
    //     0xec29b8: ret             
    // 0xec29bc: ldr             x1, [fp, #0x18]
    // 0xec29c0: cmp             x1, x0
    // 0xec29c4: b.ne            #0xec29d8
    // 0xec29c8: r0 = true
    //     0xec29c8: add             x0, NULL, #0x20  ; true
    // 0xec29cc: LeaveFrame
    //     0xec29cc: mov             SP, fp
    //     0xec29d0: ldp             fp, lr, [SP], #0x10
    // 0xec29d4: ret
    //     0xec29d4: ret             
    // 0xec29d8: stp             x1, x0, [SP]
    // 0xec29dc: r0 = _haveSameRuntimeType()
    //     0xec29dc: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xec29e0: tbz             w0, #4, #0xec29f4
    // 0xec29e4: r0 = false
    //     0xec29e4: add             x0, NULL, #0x30  ; false
    // 0xec29e8: LeaveFrame
    //     0xec29e8: mov             SP, fp
    //     0xec29ec: ldp             fp, lr, [SP], #0x10
    // 0xec29f0: ret
    //     0xec29f0: ret             
    // 0xec29f4: ldr             x0, [fp, #0x10]
    // 0xec29f8: r1 = 60
    //     0xec29f8: movz            x1, #0x3c
    // 0xec29fc: tbz             w0, #0, #0xec2a08
    // 0xec2a00: r1 = LoadClassIdInstr(r0)
    //     0xec2a00: ldur            x1, [x0, #-1]
    //     0xec2a04: ubfx            x1, x1, #0xc, #0x14
    // 0xec2a08: r17 = -5004
    //     0xec2a08: movn            x17, #0x138b
    // 0xec2a0c: add             x16, x1, x17
    // 0xec2a10: cmp             x16, #1
    // 0xec2a14: b.hi            #0xec2a54
    // 0xec2a18: ldr             x1, [fp, #0x18]
    // 0xec2a1c: LoadField: r2 = r0->field_7
    //     0xec2a1c: ldur            x2, [x0, #7]
    // 0xec2a20: LoadField: r0 = r1->field_7
    //     0xec2a20: ldur            x0, [x1, #7]
    // 0xec2a24: r1 = LoadClassIdInstr(r2)
    //     0xec2a24: ldur            x1, [x2, #-1]
    //     0xec2a28: ubfx            x1, x1, #0xc, #0x14
    // 0xec2a2c: stp             x0, x2, [SP]
    // 0xec2a30: mov             x0, x1
    // 0xec2a34: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec2a34: movz            x17, #0x4c28
    //     0xec2a38: movk            x17, #0x1, lsl #16
    //     0xec2a3c: add             lr, x0, x17
    //     0xec2a40: ldr             lr, [x21, lr, lsl #3]
    //     0xec2a44: blr             lr
    // 0xec2a48: tbnz            w0, #4, #0xec2a54
    // 0xec2a4c: r0 = true
    //     0xec2a4c: add             x0, NULL, #0x20  ; true
    // 0xec2a50: b               #0xec2a58
    // 0xec2a54: r0 = false
    //     0xec2a54: add             x0, NULL, #0x30  ; false
    // 0xec2a58: LeaveFrame
    //     0xec2a58: mov             SP, fp
    //     0xec2a5c: ldp             fp, lr, [SP], #0x10
    // 0xec2a60: ret
    //     0xec2a60: ret             
    // 0xec2a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec2a64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec2a68: b               #0xec29a0
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x10aeec8, size: 0x64
    // 0x10aeec8: EnterFrame
    //     0x10aeec8: stp             fp, lr, [SP, #-0x10]!
    //     0x10aeecc: mov             fp, SP
    // 0x10aeed0: AllocStack(0x8)
    //     0x10aeed0: sub             SP, SP, #8
    // 0x10aeed4: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0x10aeed4: mov             x0, x1
    // 0x10aeed8: CheckStackOverflow
    //     0x10aeed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10aeedc: cmp             SP, x16
    //     0x10aeee0: b.ls            #0x10aef24
    // 0x10aeee4: cmp             x0, x2
    // 0x10aeee8: b.ne            #0x10aeef8
    // 0x10aeeec: LeaveFrame
    //     0x10aeeec: mov             SP, fp
    //     0x10aeef0: ldp             fp, lr, [SP], #0x10
    // 0x10aeef4: ret
    //     0x10aeef4: ret             
    // 0x10aeef8: LoadField: r1 = r0->field_7
    //     0x10aeef8: ldur            x1, [x0, #7]
    // 0x10aeefc: LoadField: r0 = r2->field_7
    //     0x10aeefc: ldur            x0, [x2, #7]
    // 0x10aef00: mov             x2, x0
    // 0x10aef04: r0 = lerp()
    //     0x10aef04: bl              #0x10aef2c  ; [package:flutter/src/material/menu_style.dart] MenuStyle::lerp
    // 0x10aef08: stur            x0, [fp, #-8]
    // 0x10aef0c: r0 = MenuThemeData()
    //     0x10aef0c: bl              #0x834f08  ; AllocateMenuThemeDataStub -> MenuThemeData (size=0x18)
    // 0x10aef10: ldur            x1, [fp, #-8]
    // 0x10aef14: StoreField: r0->field_7 = r1
    //     0x10aef14: stur            x1, [x0, #7]
    // 0x10aef18: LeaveFrame
    //     0x10aef18: mov             SP, fp
    //     0x10aef1c: ldp             fp, lr, [SP], #0x10
    // 0x10aef20: ret
    //     0x10aef20: ret             
    // 0x10aef24: r0 = StackOverflowSharedWithFPURegs()
    //     0x10aef24: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10aef28: b               #0x10aeee4
  }
}
