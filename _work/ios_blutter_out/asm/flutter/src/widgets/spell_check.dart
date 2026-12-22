// lib: , url: package:flutter/src/widgets/spell_check.dart

// class id: 1053103, size: 0x8
class :: {
}

// class id: 3444, size: 0x30, field offset: 0x8
//   const constructor, 
class SpellCheckConfiguration extends Object {

  bool field_28;

  get _ hashCode(/* No info */) {
    // ** addr: 0xe840f4, size: 0x58
    // 0xe840f4: EnterFrame
    //     0xe840f4: stp             fp, lr, [SP, #-0x10]!
    //     0xe840f8: mov             fp, SP
    // 0xe840fc: AllocStack(0x10)
    //     0xe840fc: sub             SP, SP, #0x10
    // 0xe84100: CheckStackOverflow
    //     0xe84100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe84104: cmp             SP, x16
    //     0xe84108: b.ls            #0xe84144
    // 0xe8410c: r16 = false
    //     0xe8410c: add             x16, NULL, #0x30  ; false
    // 0xe84110: stp             x16, NULL, [SP]
    // 0xe84114: r1 = Null
    //     0xe84114: mov             x1, NULL
    // 0xe84118: r2 = Null
    //     0xe84118: mov             x2, NULL
    // 0xe8411c: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xe8411c: ldr             x4, [PP, #0x1018]  ; [pp+0x1018] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xe84120: r0 = hash()
    //     0xe84120: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe84124: mov             x2, x0
    // 0xe84128: adds            x0, x2, x2
    // 0xe8412c: b.vc            #0xe84138
    // 0xe84130: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe84130: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe84134: StoreField: r0->field_7 = r2
    //     0xe84134: stur            x2, [x0, #7]
    // 0xe84138: LeaveFrame
    //     0xe84138: mov             SP, fp
    //     0xe8413c: ldp             fp, lr, [SP], #0x10
    // 0xe84140: ret
    //     0xe84140: ret             
    // 0xe84144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe84144: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe84148: b               #0xe8410c
  }
  _ ==(/* No info */) {
    // ** addr: 0xed5a88, size: 0xb8
    // 0xed5a88: EnterFrame
    //     0xed5a88: stp             fp, lr, [SP, #-0x10]!
    //     0xed5a8c: mov             fp, SP
    // 0xed5a90: AllocStack(0x10)
    //     0xed5a90: sub             SP, SP, #0x10
    // 0xed5a94: CheckStackOverflow
    //     0xed5a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed5a98: cmp             SP, x16
    //     0xed5a9c: b.ls            #0xed5b38
    // 0xed5aa0: ldr             x0, [fp, #0x10]
    // 0xed5aa4: cmp             x0, NULL
    // 0xed5aa8: b.ne            #0xed5abc
    // 0xed5aac: r0 = false
    //     0xed5aac: add             x0, NULL, #0x30  ; false
    // 0xed5ab0: LeaveFrame
    //     0xed5ab0: mov             SP, fp
    //     0xed5ab4: ldp             fp, lr, [SP], #0x10
    // 0xed5ab8: ret
    //     0xed5ab8: ret             
    // 0xed5abc: str             x0, [SP]
    // 0xed5ac0: r0 = runtimeType()
    //     0xed5ac0: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xed5ac4: r1 = LoadClassIdInstr(r0)
    //     0xed5ac4: ldur            x1, [x0, #-1]
    //     0xed5ac8: ubfx            x1, x1, #0xc, #0x14
    // 0xed5acc: r16 = SpellCheckConfiguration
    //     0xed5acc: add             x16, PP, #0xb4, lsl #12  ; [pp+0xb4be8] Type: SpellCheckConfiguration
    //     0xed5ad0: ldr             x16, [x16, #0xbe8]
    // 0xed5ad4: stp             x16, x0, [SP]
    // 0xed5ad8: mov             x0, x1
    // 0xed5adc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed5adc: movz            x17, #0x4c28
    //     0xed5ae0: movk            x17, #0x1, lsl #16
    //     0xed5ae4: add             lr, x0, x17
    //     0xed5ae8: ldr             lr, [x21, lr, lsl #3]
    //     0xed5aec: blr             lr
    // 0xed5af0: tbz             w0, #4, #0xed5b04
    // 0xed5af4: r0 = false
    //     0xed5af4: add             x0, NULL, #0x30  ; false
    // 0xed5af8: LeaveFrame
    //     0xed5af8: mov             SP, fp
    //     0xed5afc: ldp             fp, lr, [SP], #0x10
    // 0xed5b00: ret
    //     0xed5b00: ret             
    // 0xed5b04: ldr             x1, [fp, #0x10]
    // 0xed5b08: r2 = 60
    //     0xed5b08: movz            x2, #0x3c
    // 0xed5b0c: tbz             w1, #0, #0xed5b18
    // 0xed5b10: r2 = LoadClassIdInstr(r1)
    //     0xed5b10: ldur            x2, [x1, #-1]
    //     0xed5b14: ubfx            x2, x2, #0xc, #0x14
    // 0xed5b18: cmp             x2, #0xd74
    // 0xed5b1c: b.ne            #0xed5b28
    // 0xed5b20: r0 = true
    //     0xed5b20: add             x0, NULL, #0x20  ; true
    // 0xed5b24: b               #0xed5b2c
    // 0xed5b28: r0 = false
    //     0xed5b28: add             x0, NULL, #0x30  ; false
    // 0xed5b2c: LeaveFrame
    //     0xed5b2c: mov             SP, fp
    //     0xed5b30: ldp             fp, lr, [SP], #0x10
    // 0xed5b34: ret
    //     0xed5b34: ret             
    // 0xed5b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed5b38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed5b3c: b               #0xed5aa0
  }
}
