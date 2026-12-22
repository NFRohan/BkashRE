// lib: jwt_decoder, url: package:jwt_decoder/jwt_decoder.dart

// class id: 1054524, size: 0x8
class :: {
}

// class id: 2136, size: 0x8, field offset: 0x8
abstract class JwtDecoder extends Object {

  static _ decode(/* No info */) {
    // ** addr: 0x510ebc, size: 0x120
    // 0x510ebc: EnterFrame
    //     0x510ebc: stp             fp, lr, [SP, #-0x10]!
    //     0x510ec0: mov             fp, SP
    // 0x510ec4: AllocStack(0x80)
    //     0x510ec4: sub             SP, SP, #0x80
    // 0x510ec8: CheckStackOverflow
    //     0x510ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x510ecc: cmp             SP, x16
    //     0x510ed0: b.ls            #0x510fd0
    // 0x510ed4: r0 = LoadClassIdInstr(r1)
    //     0x510ed4: ldur            x0, [x1, #-1]
    //     0x510ed8: ubfx            x0, x0, #0xc, #0x14
    // 0x510edc: r2 = "."
    //     0x510edc: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x510ee0: mov             lr, x0
    // 0x510ee4: ldr             lr, [x21, lr, lsl #3]
    // 0x510ee8: blr             lr
    // 0x510eec: mov             x3, x0
    // 0x510ef0: stur            x3, [fp, #-0x68]
    // 0x510ef4: LoadField: r0 = r3->field_f
    //     0x510ef4: ldur            x0, [x3, #0xf]
    // 0x510ef8: asr             x1, x0, #1
    // 0x510efc: cmp             x1, #3
    // 0x510f00: b.ne            #0x510f8c
    // 0x510f04: mov             x0, x1
    // 0x510f08: r1 = 1
    //     0x510f08: movz            x1, #0x1
    // 0x510f0c: cmp             x1, x0
    // 0x510f10: b.hs            #0x510fd8
    // 0x510f14: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x510f14: ldur            x0, [x3, #0x17]
    // 0x510f18: LoadField: r4 = r0->field_1f
    //     0x510f18: ldur            x4, [x0, #0x1f]
    // 0x510f1c: mov             x2, x4
    // 0x510f20: stur            x4, [fp, #-0x60]
    // 0x510f24: r1 = Instance_Base64Codec
    //     0x510f24: ldr             x1, [PP, #0x1010]  ; [pp+0x1010] Obj!Base64Codec@14507ca1
    // 0x510f28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x510f28: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x510f2c: r0 = normalize()
    //     0x510f2c: bl              #0x44a2c  ; [dart:convert] Base64Codec::normalize
    // 0x510f30: mov             x2, x0
    // 0x510f34: r1 = Instance_Base64Codec
    //     0x510f34: ldr             x1, [PP, #0x1010]  ; [pp+0x1010] Obj!Base64Codec@14507ca1
    // 0x510f38: stur            x0, [fp, #-0x70]
    // 0x510f3c: r0 = decode()
    //     0x510f3c: bl              #0x108e5a0  ; [dart:convert] Base64Codec::decode
    // 0x510f40: mov             x2, x0
    // 0x510f44: r1 = Instance_Utf8Codec
    //     0x510f44: ldr             x1, [PP, #0xe80]  ; [pp+0xe80] Obj!Utf8Codec@14507ce1
    // 0x510f48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x510f48: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x510f4c: r0 = decode()
    //     0x510f4c: bl              #0x108e4f8  ; [dart:convert] Utf8Codec::decode
    // 0x510f50: mov             x1, x0
    // 0x510f54: stur            x0, [fp, #-0x78]
    // 0x510f58: r0 = jsonDecode()
    //     0x510f58: bl              #0x17869c  ; [dart:convert] ::jsonDecode
    // 0x510f5c: mov             x3, x0
    // 0x510f60: r2 = Null
    //     0x510f60: mov             x2, NULL
    // 0x510f64: r1 = Null
    //     0x510f64: mov             x1, NULL
    // 0x510f68: stur            x3, [fp, #-0x80]
    // 0x510f6c: r8 = Map<String, dynamic>
    //     0x510f6c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x510f70: r3 = Null
    //     0x510f70: add             x3, PP, #0x32, lsl #12  ; [pp+0x32c30] Null
    //     0x510f74: ldr             x3, [x3, #0xc30]
    // 0x510f78: r0 = Map<String, dynamic>()
    //     0x510f78: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x510f7c: ldur            x0, [fp, #-0x80]
    // 0x510f80: LeaveFrame
    //     0x510f80: mov             SP, fp
    //     0x510f84: ldp             fp, lr, [SP], #0x10
    // 0x510f88: ret
    //     0x510f88: ret             
    // 0x510f8c: r0 = FormatException()
    //     0x510f8c: bl              #0x32890  ; AllocateFormatExceptionStub -> FormatException (size=0x20)
    // 0x510f90: mov             x1, x0
    // 0x510f94: r0 = "Invalid token"
    //     0x510f94: add             x0, PP, #0x32, lsl #12  ; [pp+0x32c40] "Invalid token"
    //     0x510f98: ldr             x0, [x0, #0xc40]
    // 0x510f9c: StoreField: r1->field_7 = r0
    //     0x510f9c: stur            x0, [x1, #7]
    // 0x510fa0: mov             x0, x1
    // 0x510fa4: r0 = Throw()
    //     0x510fa4: bl              #0x136d1ac  ; ThrowStub
    // 0x510fa8: brk             #0
    // 0x510fac: sub             SP, fp, #0x80
    // 0x510fb0: r0 = FormatException()
    //     0x510fb0: bl              #0x32890  ; AllocateFormatExceptionStub -> FormatException (size=0x20)
    // 0x510fb4: mov             x1, x0
    // 0x510fb8: r0 = "Invalid payload"
    //     0x510fb8: add             x0, PP, #0x32, lsl #12  ; [pp+0x32c48] "Invalid payload"
    //     0x510fbc: ldr             x0, [x0, #0xc48]
    // 0x510fc0: StoreField: r1->field_7 = r0
    //     0x510fc0: stur            x0, [x1, #7]
    // 0x510fc4: mov             x0, x1
    // 0x510fc8: r0 = Throw()
    //     0x510fc8: bl              #0x136d1ac  ; ThrowStub
    // 0x510fcc: brk             #0
    // 0x510fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x510fd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x510fd4: b               #0x510ed4
    // 0x510fd8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x510fd8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
