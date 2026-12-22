// lib: , url: package:highlight/languages/shell.dart

// class id: 1053654, size: 0x8
class :: {

  static late final Mode shell; // offset: 0x4e38

  static Mode shell() {
    // ** addr: 0x127c9e0, size: 0x164
    // 0x127c9e0: EnterFrame
    //     0x127c9e0: stp             fp, lr, [SP, #-0x10]!
    //     0x127c9e4: mov             fp, SP
    // 0x127c9e8: AllocStack(0x30)
    //     0x127c9e8: sub             SP, SP, #0x30
    // 0x127c9ec: CheckStackOverflow
    //     0x127c9ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127c9f0: cmp             SP, x16
    //     0x127c9f4: b.ls            #0x127cb3c
    // 0x127c9f8: r16 = <String, Mode>
    //     0x127c9f8: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x127c9fc: ldr             x16, [x16, #0x318]
    // 0x127ca00: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x127ca04: stp             lr, x16, [SP]
    // 0x127ca08: r0 = Map._fromLiteral()
    //     0x127ca08: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x127ca0c: r1 = Null
    //     0x127ca0c: mov             x1, NULL
    // 0x127ca10: r2 = 2
    //     0x127ca10: movz            x2, #0x2
    // 0x127ca14: stur            x0, [fp, #-8]
    // 0x127ca18: r0 = AllocateArray()
    //     0x127ca18: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127ca1c: stur            x0, [fp, #-0x10]
    // 0x127ca20: r16 = "console"
    //     0x127ca20: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0db8] "console"
    //     0x127ca24: ldr             x16, [x16, #0xdb8]
    // 0x127ca28: ArrayStore: r0[0] = r16  ; List_8
    //     0x127ca28: stur            x16, [x0, #0x17]
    // 0x127ca2c: r1 = <String>
    //     0x127ca2c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x127ca30: r0 = AllocateGrowableArray()
    //     0x127ca30: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127ca34: mov             x3, x0
    // 0x127ca38: ldur            x0, [fp, #-0x10]
    // 0x127ca3c: stur            x3, [fp, #-0x18]
    // 0x127ca40: ArrayStore: r3[0] = r0  ; List_8
    //     0x127ca40: stur            x0, [x3, #0x17]
    // 0x127ca44: r0 = 2
    //     0x127ca44: movz            x0, #0x2
    // 0x127ca48: StoreField: r3->field_f = r0
    //     0x127ca48: stur            x0, [x3, #0xf]
    // 0x127ca4c: mov             x2, x0
    // 0x127ca50: r1 = Null
    //     0x127ca50: mov             x1, NULL
    // 0x127ca54: r0 = AllocateArray()
    //     0x127ca54: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127ca58: stur            x0, [fp, #-0x10]
    // 0x127ca5c: r16 = "bash"
    //     0x127ca5c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef798] "bash"
    //     0x127ca60: ldr             x16, [x16, #0x798]
    // 0x127ca64: ArrayStore: r0[0] = r16  ; List_8
    //     0x127ca64: stur            x16, [x0, #0x17]
    // 0x127ca68: r1 = <String>
    //     0x127ca68: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x127ca6c: r0 = AllocateGrowableArray()
    //     0x127ca6c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127ca70: mov             x1, x0
    // 0x127ca74: ldur            x0, [fp, #-0x10]
    // 0x127ca78: stur            x1, [fp, #-0x20]
    // 0x127ca7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x127ca7c: stur            x0, [x1, #0x17]
    // 0x127ca80: r2 = 2
    //     0x127ca80: movz            x2, #0x2
    // 0x127ca84: StoreField: r1->field_f = r2
    //     0x127ca84: stur            x2, [x1, #0xf]
    // 0x127ca88: r0 = Mode()
    //     0x127ca88: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127ca8c: mov             x1, x0
    // 0x127ca90: r0 = "$"
    //     0x127ca90: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x127ca94: ldr             x0, [x0, #0x2e0]
    // 0x127ca98: stur            x1, [fp, #-0x10]
    // 0x127ca9c: StoreField: r1->field_67 = r0
    //     0x127ca9c: stur            x0, [x1, #0x67]
    // 0x127caa0: ldur            x0, [fp, #-0x20]
    // 0x127caa4: StoreField: r1->field_97 = r0
    //     0x127caa4: stur            x0, [x1, #0x97]
    // 0x127caa8: r0 = Mode()
    //     0x127caa8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127caac: mov             x3, x0
    // 0x127cab0: ldur            x0, [fp, #-0x10]
    // 0x127cab4: stur            x3, [fp, #-0x20]
    // 0x127cab8: StoreField: r3->field_47 = r0
    //     0x127cab8: stur            x0, [x3, #0x47]
    // 0x127cabc: r0 = "meta"
    //     0x127cabc: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x127cac0: ldr             x0, [x0, #0x870]
    // 0x127cac4: StoreField: r3->field_4f = r0
    //     0x127cac4: stur            x0, [x3, #0x4f]
    // 0x127cac8: r0 = "^\\s{0,3}[/\\w\\d\\[\\]()@-]*[>%$#]"
    //     0x127cac8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0dc0] "^\\s{0,3}[/\\w\\d\\[\\]()@-]*[>%$#]"
    //     0x127cacc: ldr             x0, [x0, #0xdc0]
    // 0x127cad0: StoreField: r3->field_57 = r0
    //     0x127cad0: stur            x0, [x3, #0x57]
    // 0x127cad4: r1 = Null
    //     0x127cad4: mov             x1, NULL
    // 0x127cad8: r2 = 2
    //     0x127cad8: movz            x2, #0x2
    // 0x127cadc: r0 = AllocateArray()
    //     0x127cadc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127cae0: mov             x2, x0
    // 0x127cae4: ldur            x0, [fp, #-0x20]
    // 0x127cae8: stur            x2, [fp, #-0x10]
    // 0x127caec: ArrayStore: r2[0] = r0  ; List_8
    //     0x127caec: stur            x0, [x2, #0x17]
    // 0x127caf0: r1 = <Mode?>
    //     0x127caf0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127caf4: ldr             x1, [x1, #0x290]
    // 0x127caf8: r0 = AllocateGrowableArray()
    //     0x127caf8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127cafc: mov             x1, x0
    // 0x127cb00: ldur            x0, [fp, #-0x10]
    // 0x127cb04: stur            x1, [fp, #-0x20]
    // 0x127cb08: ArrayStore: r1[0] = r0  ; List_8
    //     0x127cb08: stur            x0, [x1, #0x17]
    // 0x127cb0c: r0 = 2
    //     0x127cb0c: movz            x0, #0x2
    // 0x127cb10: StoreField: r1->field_f = r0
    //     0x127cb10: stur            x0, [x1, #0xf]
    // 0x127cb14: r0 = Mode()
    //     0x127cb14: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127cb18: ldur            x1, [fp, #-8]
    // 0x127cb1c: StoreField: r0->field_f = r1
    //     0x127cb1c: stur            x1, [x0, #0xf]
    // 0x127cb20: ldur            x1, [fp, #-0x18]
    // 0x127cb24: ArrayStore: r0[0] = r1  ; List_8
    //     0x127cb24: stur            x1, [x0, #0x17]
    // 0x127cb28: ldur            x1, [fp, #-0x20]
    // 0x127cb2c: StoreField: r0->field_37 = r1
    //     0x127cb2c: stur            x1, [x0, #0x37]
    // 0x127cb30: LeaveFrame
    //     0x127cb30: mov             SP, fp
    //     0x127cb34: ldp             fp, lr, [SP], #0x10
    // 0x127cb38: ret
    //     0x127cb38: ret             
    // 0x127cb3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127cb3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127cb40: b               #0x127c9f8
  }
}
