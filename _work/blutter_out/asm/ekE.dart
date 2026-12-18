// lib: , url: EkE

// class id: 1052441, size: 0x8
class :: {
}

// class id: 11179, size: 0x2c, field offset: 0x8
abstract class FIc extends Object {
}

// class id: 11180, size: 0x50, field offset: 0x2c
class EIc extends FIc {

  AIc next(EIc, {bool BSt}) {
    // ** addr: 0x1dd4d8c, size: 0xc8
    // 0x1dd4d8c: EnterFrame
    //     0x1dd4d8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1dd4d90: mov             fp, SP
    // 0x1dd4d94: AllocStack(0x18)
    //     0x1dd4d94: sub             SP, SP, #0x18
    // 0x1dd4d98: SetupParameters(EIc this /* r3, fp-0x10 */, {dynamic BSt = false /* r4, fp-0x8 */})
    //     0x1dd4d98: ldur            w0, [x4, #0x13]
    //     0x1dd4d9c: sub             x1, x0, #2
    //     0x1dd4da0: add             x3, fp, w1, sxtw #2
    //     0x1dd4da4: ldr             x3, [x3, #0x10]
    //     0x1dd4da8: stur            x3, [fp, #-0x10]
    //     0x1dd4dac: ldur            w1, [x4, #0x1f]
    //     0x1dd4db0: add             x1, x1, HEAP, lsl #32
    //     0x1dd4db4: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe8648] "BSt"
    //     0x1dd4db8: ldr             x16, [x16, #0x648]
    //     0x1dd4dbc: cmp             w1, w16
    //     0x1dd4dc0: b.ne            #0x1dd4de0
    //     0x1dd4dc4: ldur            w1, [x4, #0x23]
    //     0x1dd4dc8: add             x1, x1, HEAP, lsl #32
    //     0x1dd4dcc: sub             w2, w0, w1
    //     0x1dd4dd0: add             x0, fp, w2, sxtw #2
    //     0x1dd4dd4: ldr             x0, [x0, #8]
    //     0x1dd4dd8: mov             x4, x0
    //     0x1dd4ddc: b               #0x1dd4de4
    //     0x1dd4de0: add             x4, NULL, #0x30  ; false
    //     0x1dd4de4: stur            x4, [fp, #-8]
    // 0x1dd4de8: CheckStackOverflow
    //     0x1dd4de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dd4dec: cmp             SP, x16
    //     0x1dd4df0: b.ls            #0x1dd4e4c
    // 0x1dd4df4: mov             x0, x4
    // 0x1dd4df8: r2 = Null
    //     0x1dd4df8: mov             x2, NULL
    // 0x1dd4dfc: r1 = Null
    //     0x1dd4dfc: mov             x1, NULL
    // 0x1dd4e00: r4 = 60
    //     0x1dd4e00: movz            x4, #0x3c
    // 0x1dd4e04: branchIfSmi(r0, 0x1dd4e10)
    //     0x1dd4e04: tbz             w0, #0, #0x1dd4e10
    // 0x1dd4e08: r4 = LoadClassIdInstr(r0)
    //     0x1dd4e08: ldur            x4, [x0, #-1]
    //     0x1dd4e0c: ubfx            x4, x4, #0xc, #0x14
    // 0x1dd4e10: cmp             x4, #0x3f
    // 0x1dd4e14: b.eq            #0x1dd4e28
    // 0x1dd4e18: r8 = bool
    //     0x1dd4e18: ldr             x8, [PP, #0x2580]  ; [pp+0x2580] Type: bool
    // 0x1dd4e1c: r3 = Null
    //     0x1dd4e1c: add             x3, PP, #0xf0, lsl #12  ; [pp+0xf0218] Null
    //     0x1dd4e20: ldr             x3, [x3, #0x218]
    // 0x1dd4e24: r0 = bool()
    //     0x1dd4e24: bl              #0x1e36b9c  ; IsType_bool_Stub
    // 0x1dd4e28: ldur            x16, [fp, #-8]
    // 0x1dd4e2c: str             x16, [SP]
    // 0x1dd4e30: ldur            x1, [fp, #-0x10]
    // 0x1dd4e34: r4 = const [0, 0x2, 0x1, 0x1, BSt, 0x1, null]
    //     0x1dd4e34: add             x4, PP, #0xe8, lsl #12  ; [pp+0xe8610] List(7) [0, 0x2, 0x1, 0x1, "BSt", 0x1, Null]
    //     0x1dd4e38: ldr             x4, [x4, #0x610]
    // 0x1dd4e3c: r0 = call 0x1535e34
    //     0x1dd4e3c: bl              #0x1535e34
    // 0x1dd4e40: LeaveFrame
    //     0x1dd4e40: mov             SP, fp
    //     0x1dd4e44: ldp             fp, lr, [SP], #0x10
    // 0x1dd4e48: ret
    //     0x1dd4e48: ret             
    // 0x1dd4e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dd4e4c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dd4e50: b               #0x1dd4df4
  }
}

// class id: 11182, size: 0x14, field offset: 0x8
class AIc extends Object {
}

// class id: 11183, size: 0x18, field offset: 0x14
class CIc extends AIc {
}

// class id: 11184, size: 0x18, field offset: 0x14
class BIc extends AIc {
}

// class id: 11185, size: 0x18, field offset: 0x8
//   const constructor, 
class zIc extends Object {
}

// class id: 11186, size: 0x20, field offset: 0x8
//   const constructor, 
class yIc extends Object
    implements _wIc {
}

// class id: 11187, size: 0x8, field offset: 0x8
//   const constructor, 
class xIc extends Object {
}

// class id: 11188, size: 0x8, field offset: 0x8
abstract class _wIc extends Object {
}

// class id: 11189, size: 0x14, field offset: 0x8
class vIc extends Object {
}

// class id: 11190, size: 0x14, field offset: 0x8
class _uIc extends Object {

  late AIc _hTt; // offset: 0x10

  [closure] dynamic GBB(dynamic) {
    // ** addr: 0x153da50, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, LIc) {
    // ** addr: 0x1544c30, size: -0x1
  }
}

// class id: 11191, size: 0x20, field offset: 0x8
abstract class tIc extends Object {
}

// class id: 11192, size: 0x28, field offset: 0x20
class sIc extends tIc {
}

// class id: 21797, size: 0x14, field offset: 0x14
enum rIc extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
