// lib: , url: package:highlight/languages/vbscript-html.dart

// class id: 1053677, size: 0x8
class :: {

  static late final Mode vbscriptHtml; // offset: 0x4ee8

  static Mode vbscriptHtml() {
    // ** addr: 0x1274d30, size: 0x144
    // 0x1274d30: EnterFrame
    //     0x1274d30: stp             fp, lr, [SP, #-0x10]!
    //     0x1274d34: mov             fp, SP
    // 0x1274d38: AllocStack(0x30)
    //     0x1274d38: sub             SP, SP, #0x30
    // 0x1274d3c: CheckStackOverflow
    //     0x1274d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1274d40: cmp             SP, x16
    //     0x1274d44: b.ls            #0x1274e6c
    // 0x1274d48: r16 = <String, Mode>
    //     0x1274d48: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x1274d4c: ldr             x16, [x16, #0x318]
    // 0x1274d50: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1274d54: stp             lr, x16, [SP]
    // 0x1274d58: r0 = Map._fromLiteral()
    //     0x1274d58: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1274d5c: r1 = Null
    //     0x1274d5c: mov             x1, NULL
    // 0x1274d60: r2 = 2
    //     0x1274d60: movz            x2, #0x2
    // 0x1274d64: stur            x0, [fp, #-8]
    // 0x1274d68: r0 = AllocateArray()
    //     0x1274d68: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1274d6c: stur            x0, [fp, #-0x10]
    // 0x1274d70: r16 = "xml"
    //     0x1274d70: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e570] "xml"
    //     0x1274d74: ldr             x16, [x16, #0x570]
    // 0x1274d78: ArrayStore: r0[0] = r16  ; List_8
    //     0x1274d78: stur            x16, [x0, #0x17]
    // 0x1274d7c: r1 = <String>
    //     0x1274d7c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1274d80: r0 = AllocateGrowableArray()
    //     0x1274d80: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1274d84: mov             x3, x0
    // 0x1274d88: ldur            x0, [fp, #-0x10]
    // 0x1274d8c: stur            x3, [fp, #-0x18]
    // 0x1274d90: ArrayStore: r3[0] = r0  ; List_8
    //     0x1274d90: stur            x0, [x3, #0x17]
    // 0x1274d94: r0 = 2
    //     0x1274d94: movz            x0, #0x2
    // 0x1274d98: StoreField: r3->field_f = r0
    //     0x1274d98: stur            x0, [x3, #0xf]
    // 0x1274d9c: mov             x2, x0
    // 0x1274da0: r1 = Null
    //     0x1274da0: mov             x1, NULL
    // 0x1274da4: r0 = AllocateArray()
    //     0x1274da4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1274da8: stur            x0, [fp, #-0x10]
    // 0x1274dac: r16 = "vbscript"
    //     0x1274dac: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf00a0] "vbscript"
    //     0x1274db0: ldr             x16, [x16, #0xa0]
    // 0x1274db4: ArrayStore: r0[0] = r16  ; List_8
    //     0x1274db4: stur            x16, [x0, #0x17]
    // 0x1274db8: r1 = <String>
    //     0x1274db8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1274dbc: r0 = AllocateGrowableArray()
    //     0x1274dbc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1274dc0: mov             x1, x0
    // 0x1274dc4: ldur            x0, [fp, #-0x10]
    // 0x1274dc8: stur            x1, [fp, #-0x20]
    // 0x1274dcc: ArrayStore: r1[0] = r0  ; List_8
    //     0x1274dcc: stur            x0, [x1, #0x17]
    // 0x1274dd0: r2 = 2
    //     0x1274dd0: movz            x2, #0x2
    // 0x1274dd4: StoreField: r1->field_f = r2
    //     0x1274dd4: stur            x2, [x1, #0xf]
    // 0x1274dd8: r0 = Mode()
    //     0x1274dd8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1274ddc: mov             x3, x0
    // 0x1274de0: r0 = "<%"
    //     0x1274de0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0630] "<%"
    //     0x1274de4: ldr             x0, [x0, #0x630]
    // 0x1274de8: stur            x3, [fp, #-0x10]
    // 0x1274dec: StoreField: r3->field_57 = r0
    //     0x1274dec: stur            x0, [x3, #0x57]
    // 0x1274df0: r0 = "%>"
    //     0x1274df0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0638] "%>"
    //     0x1274df4: ldr             x0, [x0, #0x638]
    // 0x1274df8: StoreField: r3->field_67 = r0
    //     0x1274df8: stur            x0, [x3, #0x67]
    // 0x1274dfc: ldur            x0, [fp, #-0x20]
    // 0x1274e00: StoreField: r3->field_97 = r0
    //     0x1274e00: stur            x0, [x3, #0x97]
    // 0x1274e04: r1 = Null
    //     0x1274e04: mov             x1, NULL
    // 0x1274e08: r2 = 2
    //     0x1274e08: movz            x2, #0x2
    // 0x1274e0c: r0 = AllocateArray()
    //     0x1274e0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1274e10: mov             x2, x0
    // 0x1274e14: ldur            x0, [fp, #-0x10]
    // 0x1274e18: stur            x2, [fp, #-0x20]
    // 0x1274e1c: ArrayStore: r2[0] = r0  ; List_8
    //     0x1274e1c: stur            x0, [x2, #0x17]
    // 0x1274e20: r1 = <Mode?>
    //     0x1274e20: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1274e24: ldr             x1, [x1, #0x290]
    // 0x1274e28: r0 = AllocateGrowableArray()
    //     0x1274e28: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1274e2c: mov             x1, x0
    // 0x1274e30: ldur            x0, [fp, #-0x20]
    // 0x1274e34: stur            x1, [fp, #-0x10]
    // 0x1274e38: ArrayStore: r1[0] = r0  ; List_8
    //     0x1274e38: stur            x0, [x1, #0x17]
    // 0x1274e3c: r0 = 2
    //     0x1274e3c: movz            x0, #0x2
    // 0x1274e40: StoreField: r1->field_f = r0
    //     0x1274e40: stur            x0, [x1, #0xf]
    // 0x1274e44: r0 = Mode()
    //     0x1274e44: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1274e48: ldur            x1, [fp, #-8]
    // 0x1274e4c: StoreField: r0->field_f = r1
    //     0x1274e4c: stur            x1, [x0, #0xf]
    // 0x1274e50: ldur            x1, [fp, #-0x10]
    // 0x1274e54: StoreField: r0->field_37 = r1
    //     0x1274e54: stur            x1, [x0, #0x37]
    // 0x1274e58: ldur            x1, [fp, #-0x18]
    // 0x1274e5c: StoreField: r0->field_97 = r1
    //     0x1274e5c: stur            x1, [x0, #0x97]
    // 0x1274e60: LeaveFrame
    //     0x1274e60: mov             SP, fp
    //     0x1274e64: ldp             fp, lr, [SP], #0x10
    // 0x1274e68: ret
    //     0x1274e68: ret             
    // 0x1274e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1274e6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1274e70: b               #0x1274d48
  }
}
