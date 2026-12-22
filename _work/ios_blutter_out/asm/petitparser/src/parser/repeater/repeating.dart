// lib: , url: package:petitparser/src/parser/repeater/repeating.dart

// class id: 1055577, size: 0x8
class :: {
}

// class id: 1372, size: 0x28, field offset: 0x18
abstract class RepeatingParser<C1X0, C1X1> extends DelegateParser<C1X0, C1X1> {

  _ toString(/* No info */) {
    // ** addr: 0xf10aac, size: 0xc0
    // 0xf10aac: EnterFrame
    //     0xf10aac: stp             fp, lr, [SP, #-0x10]!
    //     0xf10ab0: mov             fp, SP
    // 0xf10ab4: AllocStack(0x10)
    //     0xf10ab4: sub             SP, SP, #0x10
    // 0xf10ab8: CheckStackOverflow
    //     0xf10ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf10abc: cmp             SP, x16
    //     0xf10ac0: b.ls            #0xf10b64
    // 0xf10ac4: ldr             x16, [fp, #0x10]
    // 0xf10ac8: str             x16, [SP]
    // 0xf10acc: r0 = toString()
    //     0xf10acc: bl              #0xf10da4  ; [package:petitparser/src/core/parser.dart] Parser::toString
    // 0xf10ad0: r1 = Null
    //     0xf10ad0: mov             x1, NULL
    // 0xf10ad4: r2 = 12
    //     0xf10ad4: movz            x2, #0xc
    // 0xf10ad8: stur            x0, [fp, #-8]
    // 0xf10adc: r0 = AllocateArray()
    //     0xf10adc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf10ae0: mov             x2, x0
    // 0xf10ae4: ldur            x0, [fp, #-8]
    // 0xf10ae8: ArrayStore: r2[0] = r0  ; List_8
    //     0xf10ae8: stur            x0, [x2, #0x17]
    // 0xf10aec: r16 = "["
    //     0xf10aec: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "["
    // 0xf10af0: StoreField: r2->field_1f = r16
    //     0xf10af0: stur            x16, [x2, #0x1f]
    // 0xf10af4: ldr             x3, [fp, #0x10]
    // 0xf10af8: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xf10af8: ldur            x4, [x3, #0x17]
    // 0xf10afc: adds            x0, x4, x4
    // 0xf10b00: b.vc            #0xf10b0c
    // 0xf10b04: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf10b04: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf10b08: StoreField: r0->field_7 = r4
    //     0xf10b08: stur            x4, [x0, #7]
    // 0xf10b0c: StoreField: r2->field_27 = r0
    //     0xf10b0c: stur            x0, [x2, #0x27]
    // 0xf10b10: r16 = ".."
    //     0xf10b10: ldr             x16, [PP, #0xcd0]  ; [pp+0xcd0] ".."
    // 0xf10b14: StoreField: r2->field_2f = r16
    //     0xf10b14: stur            x16, [x2, #0x2f]
    // 0xf10b18: LoadField: r4 = r3->field_1f
    //     0xf10b18: ldur            x4, [x3, #0x1f]
    // 0xf10b1c: r17 = 9007199254740991
    //     0xf10b1c: orr             x17, xzr, #0x1fffffffffffff
    // 0xf10b20: cmp             x4, x17
    // 0xf10b24: b.ne            #0xf10b34
    // 0xf10b28: r0 = "*"
    //     0xf10b28: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cf58] "*"
    //     0xf10b2c: ldr             x0, [x0, #0xf58]
    // 0xf10b30: b               #0xf10b44
    // 0xf10b34: adds            x0, x4, x4
    // 0xf10b38: b.vc            #0xf10b44
    // 0xf10b3c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf10b3c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf10b40: StoreField: r0->field_7 = r4
    //     0xf10b40: stur            x4, [x0, #7]
    // 0xf10b44: StoreField: r2->field_37 = r0
    //     0xf10b44: stur            x0, [x2, #0x37]
    // 0xf10b48: r16 = "]"
    //     0xf10b48: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0xf10b4c: StoreField: r2->field_3f = r16
    //     0xf10b4c: stur            x16, [x2, #0x3f]
    // 0xf10b50: str             x2, [SP]
    // 0xf10b54: r0 = _interpolate()
    //     0xf10b54: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf10b58: LeaveFrame
    //     0xf10b58: mov             SP, fp
    //     0xf10b5c: ldp             fp, lr, [SP], #0x10
    // 0xf10b60: ret
    //     0xf10b60: ret             
    // 0xf10b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf10b64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf10b68: b               #0xf10ac4
  }
}
