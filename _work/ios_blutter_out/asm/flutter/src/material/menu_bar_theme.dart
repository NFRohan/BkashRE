// lib: , url: package:flutter/src/material/menu_bar_theme.dart

// class id: 1052797, size: 0x8
class :: {
}

// class id: 5005, size: 0x18, field offset: 0x18
//   const constructor, 
class MenuBarThemeData extends MenuThemeData {

  static _ lerp(/* No info */) {
    // ** addr: 0x10af508, size: 0x64
    // 0x10af508: EnterFrame
    //     0x10af508: stp             fp, lr, [SP, #-0x10]!
    //     0x10af50c: mov             fp, SP
    // 0x10af510: AllocStack(0x8)
    //     0x10af510: sub             SP, SP, #8
    // 0x10af514: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0x10af514: mov             x0, x1
    // 0x10af518: CheckStackOverflow
    //     0x10af518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10af51c: cmp             SP, x16
    //     0x10af520: b.ls            #0x10af564
    // 0x10af524: cmp             x0, x2
    // 0x10af528: b.ne            #0x10af538
    // 0x10af52c: LeaveFrame
    //     0x10af52c: mov             SP, fp
    //     0x10af530: ldp             fp, lr, [SP], #0x10
    // 0x10af534: ret
    //     0x10af534: ret             
    // 0x10af538: LoadField: r1 = r0->field_7
    //     0x10af538: ldur            x1, [x0, #7]
    // 0x10af53c: LoadField: r0 = r2->field_7
    //     0x10af53c: ldur            x0, [x2, #7]
    // 0x10af540: mov             x2, x0
    // 0x10af544: r0 = lerp()
    //     0x10af544: bl              #0x10aef2c  ; [package:flutter/src/material/menu_style.dart] MenuStyle::lerp
    // 0x10af548: stur            x0, [fp, #-8]
    // 0x10af54c: r0 = MenuBarThemeData()
    //     0x10af54c: bl              #0x8353b4  ; AllocateMenuBarThemeDataStub -> MenuBarThemeData (size=0x18)
    // 0x10af550: ldur            x1, [fp, #-8]
    // 0x10af554: StoreField: r0->field_7 = r1
    //     0x10af554: stur            x1, [x0, #7]
    // 0x10af558: LeaveFrame
    //     0x10af558: mov             SP, fp
    //     0x10af55c: ldp             fp, lr, [SP], #0x10
    // 0x10af560: ret
    //     0x10af560: ret             
    // 0x10af564: r0 = StackOverflowSharedWithFPURegs()
    //     0x10af564: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10af568: b               #0x10af524
  }
}
