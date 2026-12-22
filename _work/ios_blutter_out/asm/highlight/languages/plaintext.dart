// lib: , url: package:highlight/languages/plaintext.dart

// class id: 1053627, size: 0x8
class :: {

  static late final Mode plaintext; // offset: 0x4d60

  static Mode plaintext() {
    // ** addr: 0x1268da8, size: 0x5c
    // 0x1268da8: EnterFrame
    //     0x1268da8: stp             fp, lr, [SP, #-0x10]!
    //     0x1268dac: mov             fp, SP
    // 0x1268db0: AllocStack(0x18)
    //     0x1268db0: sub             SP, SP, #0x18
    // 0x1268db4: CheckStackOverflow
    //     0x1268db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1268db8: cmp             SP, x16
    //     0x1268dbc: b.ls            #0x1268dfc
    // 0x1268dc0: r16 = <String, Mode>
    //     0x1268dc0: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x1268dc4: ldr             x16, [x16, #0x318]
    // 0x1268dc8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1268dcc: stp             lr, x16, [SP]
    // 0x1268dd0: r0 = Map._fromLiteral()
    //     0x1268dd0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1268dd4: stur            x0, [fp, #-8]
    // 0x1268dd8: r0 = Mode()
    //     0x1268dd8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1268ddc: ldur            x1, [fp, #-8]
    // 0x1268de0: StoreField: r0->field_f = r1
    //     0x1268de0: stur            x1, [x0, #0xf]
    // 0x1268de4: r1 = true
    //     0x1268de4: add             x1, NULL, #0x20  ; true
    // 0x1268de8: r17 = 279
    //     0x1268de8: movz            x17, #0x117
    // 0x1268dec: str             x1, [x0, x17]
    // 0x1268df0: LeaveFrame
    //     0x1268df0: mov             SP, fp
    //     0x1268df4: ldp             fp, lr, [SP], #0x10
    // 0x1268df8: ret
    //     0x1268df8: ret             
    // 0x1268dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1268dfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1268e00: b               #0x1268dc0
  }
}
