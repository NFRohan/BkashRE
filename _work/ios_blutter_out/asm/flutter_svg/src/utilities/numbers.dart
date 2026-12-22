// lib: , url: package:flutter_svg/src/utilities/numbers.dart

// class id: 1053382, size: 0x8
class :: {

  static _ parseDouble(/* No info */) {
    // ** addr: 0x40ab80, size: 0x13c
    // 0x40ab80: EnterFrame
    //     0x40ab80: stp             fp, lr, [SP, #-0x10]!
    //     0x40ab84: mov             fp, SP
    // 0x40ab88: AllocStack(0x8)
    //     0x40ab88: sub             SP, SP, #8
    // 0x40ab8c: LoadField: r0 = r4->field_1f
    //     0x40ab8c: ldur            x0, [x4, #0x1f]
    // 0x40ab90: LoadField: r2 = r4->field_37
    //     0x40ab90: ldur            x2, [x4, #0x37]
    // 0x40ab94: r16 = "tryParse"
    //     0x40ab94: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fa78] "tryParse"
    //     0x40ab98: ldr             x16, [x16, #0xa78]
    // 0x40ab9c: cmp             x2, x16
    // 0x40aba0: b.ne            #0x40abb8
    // 0x40aba4: LoadField: r2 = r4->field_3f
    //     0x40aba4: ldur            x2, [x4, #0x3f]
    // 0x40aba8: sub             x3, x0, x2
    // 0x40abac: add             x0, fp, x3, lsl #2
    // 0x40abb0: ldr             x0, [x0, #8]
    // 0x40abb4: b               #0x40abbc
    // 0x40abb8: r0 = false
    //     0x40abb8: add             x0, NULL, #0x30  ; false
    // 0x40abbc: stur            x0, [fp, #-8]
    // 0x40abc0: CheckStackOverflow
    //     0x40abc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40abc4: cmp             SP, x16
    //     0x40abc8: b.ls            #0x40aca4
    // 0x40abcc: cmp             x1, NULL
    // 0x40abd0: b.ne            #0x40abe4
    // 0x40abd4: r0 = Null
    //     0x40abd4: mov             x0, NULL
    // 0x40abd8: LeaveFrame
    //     0x40abd8: mov             SP, fp
    //     0x40abdc: ldp             fp, lr, [SP], #0x10
    // 0x40abe0: ret
    //     0x40abe0: ret             
    // 0x40abe4: r2 = "rem"
    //     0x40abe4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fa80] "rem"
    //     0x40abe8: ldr             x2, [x2, #0xa80]
    // 0x40abec: r3 = ""
    //     0x40abec: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x40abf0: r0 = replaceFirst()
    //     0x40abf0: bl              #0x4b8f0  ; [dart:core] _StringBase::replaceFirst
    // 0x40abf4: mov             x1, x0
    // 0x40abf8: r2 = "em"
    //     0x40abf8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fa88] "em"
    //     0x40abfc: ldr             x2, [x2, #0xa88]
    // 0x40ac00: r3 = ""
    //     0x40ac00: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x40ac04: r0 = replaceFirst()
    //     0x40ac04: bl              #0x4b8f0  ; [dart:core] _StringBase::replaceFirst
    // 0x40ac08: mov             x1, x0
    // 0x40ac0c: r2 = "ex"
    //     0x40ac0c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fa90] "ex"
    //     0x40ac10: ldr             x2, [x2, #0xa90]
    // 0x40ac14: r3 = ""
    //     0x40ac14: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x40ac18: r0 = replaceFirst()
    //     0x40ac18: bl              #0x4b8f0  ; [dart:core] _StringBase::replaceFirst
    // 0x40ac1c: mov             x1, x0
    // 0x40ac20: r2 = "px"
    //     0x40ac20: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fa98] "px"
    //     0x40ac24: ldr             x2, [x2, #0xa98]
    // 0x40ac28: r3 = ""
    //     0x40ac28: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x40ac2c: r0 = replaceFirst()
    //     0x40ac2c: bl              #0x4b8f0  ; [dart:core] _StringBase::replaceFirst
    // 0x40ac30: mov             x1, x0
    // 0x40ac34: r2 = "pt"
    //     0x40ac34: add             x2, PP, #0x21, lsl #12  ; [pp+0x215b0] "pt"
    //     0x40ac38: ldr             x2, [x2, #0x5b0]
    // 0x40ac3c: r3 = ""
    //     0x40ac3c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x40ac40: r0 = replaceFirst()
    //     0x40ac40: bl              #0x4b8f0  ; [dart:core] _StringBase::replaceFirst
    // 0x40ac44: mov             x1, x0
    // 0x40ac48: r0 = trim()
    //     0x40ac48: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x40ac4c: mov             x1, x0
    // 0x40ac50: ldur            x0, [fp, #-8]
    // 0x40ac54: tbnz            w0, #4, #0x40ac68
    // 0x40ac58: r0 = _parse()
    //     0x40ac58: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0x40ac5c: LeaveFrame
    //     0x40ac5c: mov             SP, fp
    //     0x40ac60: ldp             fp, lr, [SP], #0x10
    // 0x40ac64: ret
    //     0x40ac64: ret             
    // 0x40ac68: r0 = parse()
    //     0x40ac68: bl              #0x8c520  ; [dart:core] double::parse
    // 0x40ac6c: r0 = inline_Allocate_Double()
    //     0x40ac6c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x40ac70: add             x0, x0, #0x10
    //     0x40ac74: cmp             x1, x0
    //     0x40ac78: b.ls            #0x40acac
    //     0x40ac7c: str             x0, [THR, #0x58]  ; THR::top
    //     0x40ac80: sub             x0, x0, #0xf
    //     0x40ac84: movz            x1, #0xe15c
    //     0x40ac88: movk            x1, #0x3, lsl #16
    //     0x40ac8c: stur            x1, [x0, #-1]
    // 0x40ac90: dmb             ish
    // 0x40ac94: StoreField: r0->field_7 = d0
    //     0x40ac94: stur            d0, [x0, #7]
    // 0x40ac98: LeaveFrame
    //     0x40ac98: mov             SP, fp
    //     0x40ac9c: ldp             fp, lr, [SP], #0x10
    // 0x40aca0: ret
    //     0x40aca0: ret             
    // 0x40aca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40aca4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40aca8: b               #0x40abcc
    // 0x40acac: SaveReg d0
    //     0x40acac: str             q0, [SP, #-0x10]!
    // 0x40acb0: r0 = AllocateDouble()
    //     0x40acb0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x40acb4: RestoreReg d0
    //     0x40acb4: ldr             q0, [SP], #0x10
    // 0x40acb8: b               #0x40ac94
  }
}
