// lib: , url: package:template_expressions/src/expressions/functions/crypto_functions.dart

// class id: 1056539, size: 0x8
class :: {
}

// class id: 435, size: 0x8, field offset: 0x8
abstract class CryptoFunctions extends Object {

  static late final Map<String, Function> functions; // offset: 0x5c18

  static Map<String, Function> functions() {
    // ** addr: 0x132a98c, size: 0x244
    // 0x132a98c: EnterFrame
    //     0x132a98c: stp             fp, lr, [SP, #-0x10]!
    //     0x132a990: mov             fp, SP
    // 0x132a994: AllocStack(0x18)
    //     0x132a994: sub             SP, SP, #0x18
    // 0x132a998: CheckStackOverflow
    //     0x132a998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132a99c: cmp             SP, x16
    //     0x132a9a0: b.ls            #0x132abc8
    // 0x132a9a4: r1 = Null
    //     0x132a9a4: mov             x1, NULL
    // 0x132a9a8: r2 = 28
    //     0x132a9a8: movz            x2, #0x1c
    // 0x132a9ac: r0 = AllocateArray()
    //     0x132a9ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x132a9b0: stur            x0, [fp, #-8]
    // 0x132a9b4: r16 = "hmac"
    //     0x132a9b4: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbeaa8] "hmac"
    //     0x132a9b8: ldr             x16, [x16, #0xaa8]
    // 0x132a9bc: ArrayStore: r0[0] = r16  ; List_8
    //     0x132a9bc: stur            x16, [x0, #0x17]
    // 0x132a9c0: r1 = Function '<anonymous closure>': static.
    //     0x132a9c0: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbeab0] AnonymousClosure: static (0x132b41c), in [package:template_expressions/src/expressions/functions/crypto_functions.dart] CryptoFunctions::functions (0x132a98c)
    //     0x132a9c4: ldr             x1, [x1, #0xab0]
    // 0x132a9c8: r2 = Null
    //     0x132a9c8: mov             x2, NULL
    // 0x132a9cc: r0 = AllocateClosure()
    //     0x132a9cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x132a9d0: ldur            x1, [fp, #-8]
    // 0x132a9d4: add             x25, x1, #0x1f
    // 0x132a9d8: str             x0, [x25]
    // 0x132a9dc: tbz             w0, #0, #0x132a9f8
    // 0x132a9e0: ldurb           w16, [x1, #-1]
    // 0x132a9e4: ldurb           w17, [x0, #-1]
    // 0x132a9e8: and             x16, x17, x16, lsr #2
    // 0x132a9ec: tst             x16, HEAP, lsr #32
    // 0x132a9f0: b.eq            #0x132a9f8
    // 0x132a9f4: r0 = ArrayWriteBarrier()
    //     0x132a9f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x132a9f8: ldur            x0, [fp, #-8]
    // 0x132a9fc: r16 = "hmac256"
    //     0x132a9fc: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbeab8] "hmac256"
    //     0x132aa00: ldr             x16, [x16, #0xab8]
    // 0x132aa04: StoreField: r0->field_27 = r16
    //     0x132aa04: stur            x16, [x0, #0x27]
    // 0x132aa08: r1 = Function '<anonymous closure>': static.
    //     0x132aa08: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbeac0] AnonymousClosure: static (0x132b308), in [package:template_expressions/src/expressions/functions/crypto_functions.dart] CryptoFunctions::functions (0x132a98c)
    //     0x132aa0c: ldr             x1, [x1, #0xac0]
    // 0x132aa10: r2 = Null
    //     0x132aa10: mov             x2, NULL
    // 0x132aa14: r0 = AllocateClosure()
    //     0x132aa14: bl              #0x136e268  ; AllocateClosureStub
    // 0x132aa18: ldur            x1, [fp, #-8]
    // 0x132aa1c: add             x25, x1, #0x2f
    // 0x132aa20: str             x0, [x25]
    // 0x132aa24: tbz             w0, #0, #0x132aa40
    // 0x132aa28: ldurb           w16, [x1, #-1]
    // 0x132aa2c: ldurb           w17, [x0, #-1]
    // 0x132aa30: and             x16, x17, x16, lsr #2
    // 0x132aa34: tst             x16, HEAP, lsr #32
    // 0x132aa38: b.eq            #0x132aa40
    // 0x132aa3c: r0 = ArrayWriteBarrier()
    //     0x132aa3c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x132aa40: ldur            x0, [fp, #-8]
    // 0x132aa44: r16 = "hmac512"
    //     0x132aa44: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbeac8] "hmac512"
    //     0x132aa48: ldr             x16, [x16, #0xac8]
    // 0x132aa4c: StoreField: r0->field_37 = r16
    //     0x132aa4c: stur            x16, [x0, #0x37]
    // 0x132aa50: r1 = Function '<anonymous closure>': static.
    //     0x132aa50: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbead0] AnonymousClosure: static (0x132ae40), in [package:template_expressions/src/expressions/functions/crypto_functions.dart] CryptoFunctions::functions (0x132a98c)
    //     0x132aa54: ldr             x1, [x1, #0xad0]
    // 0x132aa58: r2 = Null
    //     0x132aa58: mov             x2, NULL
    // 0x132aa5c: r0 = AllocateClosure()
    //     0x132aa5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x132aa60: ldur            x1, [fp, #-8]
    // 0x132aa64: add             x25, x1, #0x3f
    // 0x132aa68: str             x0, [x25]
    // 0x132aa6c: tbz             w0, #0, #0x132aa88
    // 0x132aa70: ldurb           w16, [x1, #-1]
    // 0x132aa74: ldurb           w17, [x0, #-1]
    // 0x132aa78: and             x16, x17, x16, lsr #2
    // 0x132aa7c: tst             x16, HEAP, lsr #32
    // 0x132aa80: b.eq            #0x132aa88
    // 0x132aa84: r0 = ArrayWriteBarrier()
    //     0x132aa84: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x132aa88: ldur            x0, [fp, #-8]
    // 0x132aa8c: r16 = "md5"
    //     0x132aa8c: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbead8] "md5"
    //     0x132aa90: ldr             x16, [x16, #0xad8]
    // 0x132aa94: StoreField: r0->field_47 = r16
    //     0x132aa94: stur            x16, [x0, #0x47]
    // 0x132aa98: r1 = Function '<anonymous closure>': static.
    //     0x132aa98: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbeae0] AnonymousClosure: static (0x132ada4), in [package:template_expressions/src/expressions/functions/crypto_functions.dart] CryptoFunctions::functions (0x132a98c)
    //     0x132aa9c: ldr             x1, [x1, #0xae0]
    // 0x132aaa0: r2 = Null
    //     0x132aaa0: mov             x2, NULL
    // 0x132aaa4: r0 = AllocateClosure()
    //     0x132aaa4: bl              #0x136e268  ; AllocateClosureStub
    // 0x132aaa8: ldur            x1, [fp, #-8]
    // 0x132aaac: add             x25, x1, #0x4f
    // 0x132aab0: str             x0, [x25]
    // 0x132aab4: tbz             w0, #0, #0x132aad0
    // 0x132aab8: ldurb           w16, [x1, #-1]
    // 0x132aabc: ldurb           w17, [x0, #-1]
    // 0x132aac0: and             x16, x17, x16, lsr #2
    // 0x132aac4: tst             x16, HEAP, lsr #32
    // 0x132aac8: b.eq            #0x132aad0
    // 0x132aacc: r0 = ArrayWriteBarrier()
    //     0x132aacc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x132aad0: ldur            x0, [fp, #-8]
    // 0x132aad4: r16 = "sha"
    //     0x132aad4: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbeae8] "sha"
    //     0x132aad8: ldr             x16, [x16, #0xae8]
    // 0x132aadc: StoreField: r0->field_57 = r16
    //     0x132aadc: stur            x16, [x0, #0x57]
    // 0x132aae0: r1 = Function '<anonymous closure>': static.
    //     0x132aae0: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbeaf0] AnonymousClosure: static (0x132ad08), in [package:template_expressions/src/expressions/functions/crypto_functions.dart] CryptoFunctions::functions (0x132a98c)
    //     0x132aae4: ldr             x1, [x1, #0xaf0]
    // 0x132aae8: r2 = Null
    //     0x132aae8: mov             x2, NULL
    // 0x132aaec: r0 = AllocateClosure()
    //     0x132aaec: bl              #0x136e268  ; AllocateClosureStub
    // 0x132aaf0: ldur            x1, [fp, #-8]
    // 0x132aaf4: add             x25, x1, #0x5f
    // 0x132aaf8: str             x0, [x25]
    // 0x132aafc: tbz             w0, #0, #0x132ab18
    // 0x132ab00: ldurb           w16, [x1, #-1]
    // 0x132ab04: ldurb           w17, [x0, #-1]
    // 0x132ab08: and             x16, x17, x16, lsr #2
    // 0x132ab0c: tst             x16, HEAP, lsr #32
    // 0x132ab10: b.eq            #0x132ab18
    // 0x132ab14: r0 = ArrayWriteBarrier()
    //     0x132ab14: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x132ab18: ldur            x0, [fp, #-8]
    // 0x132ab1c: r16 = "sha256"
    //     0x132ab1c: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbeaf8] "sha256"
    //     0x132ab20: ldr             x16, [x16, #0xaf8]
    // 0x132ab24: StoreField: r0->field_67 = r16
    //     0x132ab24: stur            x16, [x0, #0x67]
    // 0x132ab28: r1 = Function '<anonymous closure>': static.
    //     0x132ab28: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbeb00] AnonymousClosure: static (0x132ac6c), in [package:template_expressions/src/expressions/functions/crypto_functions.dart] CryptoFunctions::functions (0x132a98c)
    //     0x132ab2c: ldr             x1, [x1, #0xb00]
    // 0x132ab30: r2 = Null
    //     0x132ab30: mov             x2, NULL
    // 0x132ab34: r0 = AllocateClosure()
    //     0x132ab34: bl              #0x136e268  ; AllocateClosureStub
    // 0x132ab38: ldur            x1, [fp, #-8]
    // 0x132ab3c: add             x25, x1, #0x6f
    // 0x132ab40: str             x0, [x25]
    // 0x132ab44: tbz             w0, #0, #0x132ab60
    // 0x132ab48: ldurb           w16, [x1, #-1]
    // 0x132ab4c: ldurb           w17, [x0, #-1]
    // 0x132ab50: and             x16, x17, x16, lsr #2
    // 0x132ab54: tst             x16, HEAP, lsr #32
    // 0x132ab58: b.eq            #0x132ab60
    // 0x132ab5c: r0 = ArrayWriteBarrier()
    //     0x132ab5c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x132ab60: ldur            x0, [fp, #-8]
    // 0x132ab64: r16 = "sha512"
    //     0x132ab64: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbeb08] "sha512"
    //     0x132ab68: ldr             x16, [x16, #0xb08]
    // 0x132ab6c: StoreField: r0->field_77 = r16
    //     0x132ab6c: stur            x16, [x0, #0x77]
    // 0x132ab70: r1 = Function '<anonymous closure>': static.
    //     0x132ab70: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbeb10] AnonymousClosure: static (0x132abd0), in [package:template_expressions/src/expressions/functions/crypto_functions.dart] CryptoFunctions::functions (0x132a98c)
    //     0x132ab74: ldr             x1, [x1, #0xb10]
    // 0x132ab78: r2 = Null
    //     0x132ab78: mov             x2, NULL
    // 0x132ab7c: r0 = AllocateClosure()
    //     0x132ab7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x132ab80: ldur            x1, [fp, #-8]
    // 0x132ab84: add             x25, x1, #0x7f
    // 0x132ab88: str             x0, [x25]
    // 0x132ab8c: tbz             w0, #0, #0x132aba8
    // 0x132ab90: ldurb           w16, [x1, #-1]
    // 0x132ab94: ldurb           w17, [x0, #-1]
    // 0x132ab98: and             x16, x17, x16, lsr #2
    // 0x132ab9c: tst             x16, HEAP, lsr #32
    // 0x132aba0: b.eq            #0x132aba8
    // 0x132aba4: r0 = ArrayWriteBarrier()
    //     0x132aba4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x132aba8: r16 = <String, Function>
    //     0x132aba8: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe750] TypeArguments: <String, Function>
    //     0x132abac: ldr             x16, [x16, #0x750]
    // 0x132abb0: ldur            lr, [fp, #-8]
    // 0x132abb4: stp             lr, x16, [SP]
    // 0x132abb8: r0 = Map._fromLiteral()
    //     0x132abb8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x132abbc: LeaveFrame
    //     0x132abbc: mov             SP, fp
    //     0x132abc0: ldp             fp, lr, [SP], #0x10
    // 0x132abc4: ret
    //     0x132abc4: ret             
    // 0x132abc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132abc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132abcc: b               #0x132a9a4
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x132abd0, size: 0x9c
    // 0x132abd0: EnterFrame
    //     0x132abd0: stp             fp, lr, [SP, #-0x10]!
    //     0x132abd4: mov             fp, SP
    // 0x132abd8: AllocStack(0x10)
    //     0x132abd8: sub             SP, SP, #0x10
    // 0x132abdc: CheckStackOverflow
    //     0x132abdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132abe0: cmp             SP, x16
    //     0x132abe4: b.ls            #0x132ac64
    // 0x132abe8: ldr             x2, [fp, #0x10]
    // 0x132abec: r0 = 60
    //     0x132abec: movz            x0, #0x3c
    // 0x132abf0: tbz             w2, #0, #0x132abfc
    // 0x132abf4: r0 = LoadClassIdInstr(r2)
    //     0x132abf4: ldur            x0, [x2, #-1]
    //     0x132abf8: ubfx            x0, x0, #0xc, #0x14
    // 0x132abfc: sub             x16, x0, #0x5e
    // 0x132ac00: cmp             x16, #1
    // 0x132ac04: b.hi            #0x132ac1c
    // 0x132ac08: r1 = Instance_Utf8Encoder
    //     0x132ac08: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0x132ac0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x132ac0c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x132ac10: r0 = convert()
    //     0x132ac10: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0x132ac14: mov             x3, x0
    // 0x132ac18: b               #0x132ac20
    // 0x132ac1c: mov             x3, x2
    // 0x132ac20: mov             x0, x3
    // 0x132ac24: stur            x3, [fp, #-8]
    // 0x132ac28: r2 = Null
    //     0x132ac28: mov             x2, NULL
    // 0x132ac2c: r1 = Null
    //     0x132ac2c: mov             x1, NULL
    // 0x132ac30: r8 = List<int>
    //     0x132ac30: ldr             x8, [PP, #0x1078]  ; [pp+0x1078] Type: List<int>
    // 0x132ac34: r3 = Null
    //     0x132ac34: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbeb18] Null
    //     0x132ac38: ldr             x3, [x3, #0xb18]
    // 0x132ac3c: r0 = List<int>()
    //     0x132ac3c: bl              #0x14e90  ; IsType_List<int>_Stub
    // 0x132ac40: ldur            x2, [fp, #-8]
    // 0x132ac44: r1 = Instance__Sha512
    //     0x132ac44: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbeb28] Obj!_Sha512@14507d51
    //     0x132ac48: ldr             x1, [x1, #0xb28]
    // 0x132ac4c: r0 = convert()
    //     0x132ac4c: bl              #0xfa3f2c  ; [package:crypto/src/hash.dart] Hash::convert
    // 0x132ac50: str             x0, [SP]
    // 0x132ac54: r0 = toString()
    //     0x132ac54: bl              #0xef973c  ; [package:crypto/src/digest.dart] Digest::toString
    // 0x132ac58: LeaveFrame
    //     0x132ac58: mov             SP, fp
    //     0x132ac5c: ldp             fp, lr, [SP], #0x10
    // 0x132ac60: ret
    //     0x132ac60: ret             
    // 0x132ac64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132ac64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132ac68: b               #0x132abe8
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x132ac6c, size: 0x9c
    // 0x132ac6c: EnterFrame
    //     0x132ac6c: stp             fp, lr, [SP, #-0x10]!
    //     0x132ac70: mov             fp, SP
    // 0x132ac74: AllocStack(0x10)
    //     0x132ac74: sub             SP, SP, #0x10
    // 0x132ac78: CheckStackOverflow
    //     0x132ac78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132ac7c: cmp             SP, x16
    //     0x132ac80: b.ls            #0x132ad00
    // 0x132ac84: ldr             x2, [fp, #0x10]
    // 0x132ac88: r0 = 60
    //     0x132ac88: movz            x0, #0x3c
    // 0x132ac8c: tbz             w2, #0, #0x132ac98
    // 0x132ac90: r0 = LoadClassIdInstr(r2)
    //     0x132ac90: ldur            x0, [x2, #-1]
    //     0x132ac94: ubfx            x0, x0, #0xc, #0x14
    // 0x132ac98: sub             x16, x0, #0x5e
    // 0x132ac9c: cmp             x16, #1
    // 0x132aca0: b.hi            #0x132acb8
    // 0x132aca4: r1 = Instance_Utf8Encoder
    //     0x132aca4: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0x132aca8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x132aca8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x132acac: r0 = convert()
    //     0x132acac: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0x132acb0: mov             x3, x0
    // 0x132acb4: b               #0x132acbc
    // 0x132acb8: mov             x3, x2
    // 0x132acbc: mov             x0, x3
    // 0x132acc0: stur            x3, [fp, #-8]
    // 0x132acc4: r2 = Null
    //     0x132acc4: mov             x2, NULL
    // 0x132acc8: r1 = Null
    //     0x132acc8: mov             x1, NULL
    // 0x132accc: r8 = List<int>
    //     0x132accc: ldr             x8, [PP, #0x1078]  ; [pp+0x1078] Type: List<int>
    // 0x132acd0: r3 = Null
    //     0x132acd0: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbeb30] Null
    //     0x132acd4: ldr             x3, [x3, #0xb30]
    // 0x132acd8: r0 = List<int>()
    //     0x132acd8: bl              #0x14e90  ; IsType_List<int>_Stub
    // 0x132acdc: ldur            x2, [fp, #-8]
    // 0x132ace0: r1 = Instance__Sha256
    //     0x132ace0: add             x1, PP, #0x19, lsl #12  ; [pp+0x19e98] Obj!_Sha256@14507d71
    //     0x132ace4: ldr             x1, [x1, #0xe98]
    // 0x132ace8: r0 = convert()
    //     0x132ace8: bl              #0xfa3f2c  ; [package:crypto/src/hash.dart] Hash::convert
    // 0x132acec: str             x0, [SP]
    // 0x132acf0: r0 = toString()
    //     0x132acf0: bl              #0xef973c  ; [package:crypto/src/digest.dart] Digest::toString
    // 0x132acf4: LeaveFrame
    //     0x132acf4: mov             SP, fp
    //     0x132acf8: ldp             fp, lr, [SP], #0x10
    // 0x132acfc: ret
    //     0x132acfc: ret             
    // 0x132ad00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132ad00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132ad04: b               #0x132ac84
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x132ad08, size: 0x9c
    // 0x132ad08: EnterFrame
    //     0x132ad08: stp             fp, lr, [SP, #-0x10]!
    //     0x132ad0c: mov             fp, SP
    // 0x132ad10: AllocStack(0x10)
    //     0x132ad10: sub             SP, SP, #0x10
    // 0x132ad14: CheckStackOverflow
    //     0x132ad14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132ad18: cmp             SP, x16
    //     0x132ad1c: b.ls            #0x132ad9c
    // 0x132ad20: ldr             x2, [fp, #0x10]
    // 0x132ad24: r0 = 60
    //     0x132ad24: movz            x0, #0x3c
    // 0x132ad28: tbz             w2, #0, #0x132ad34
    // 0x132ad2c: r0 = LoadClassIdInstr(r2)
    //     0x132ad2c: ldur            x0, [x2, #-1]
    //     0x132ad30: ubfx            x0, x0, #0xc, #0x14
    // 0x132ad34: sub             x16, x0, #0x5e
    // 0x132ad38: cmp             x16, #1
    // 0x132ad3c: b.hi            #0x132ad54
    // 0x132ad40: r1 = Instance_Utf8Encoder
    //     0x132ad40: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0x132ad44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x132ad44: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x132ad48: r0 = convert()
    //     0x132ad48: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0x132ad4c: mov             x3, x0
    // 0x132ad50: b               #0x132ad58
    // 0x132ad54: mov             x3, x2
    // 0x132ad58: mov             x0, x3
    // 0x132ad5c: stur            x3, [fp, #-8]
    // 0x132ad60: r2 = Null
    //     0x132ad60: mov             x2, NULL
    // 0x132ad64: r1 = Null
    //     0x132ad64: mov             x1, NULL
    // 0x132ad68: r8 = List<int>
    //     0x132ad68: ldr             x8, [PP, #0x1078]  ; [pp+0x1078] Type: List<int>
    // 0x132ad6c: r3 = Null
    //     0x132ad6c: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbeb40] Null
    //     0x132ad70: ldr             x3, [x3, #0xb40]
    // 0x132ad74: r0 = List<int>()
    //     0x132ad74: bl              #0x14e90  ; IsType_List<int>_Stub
    // 0x132ad78: ldur            x2, [fp, #-8]
    // 0x132ad7c: r1 = Instance__Sha256
    //     0x132ad7c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19e98] Obj!_Sha256@14507d71
    //     0x132ad80: ldr             x1, [x1, #0xe98]
    // 0x132ad84: r0 = convert()
    //     0x132ad84: bl              #0xfa3f2c  ; [package:crypto/src/hash.dart] Hash::convert
    // 0x132ad88: str             x0, [SP]
    // 0x132ad8c: r0 = toString()
    //     0x132ad8c: bl              #0xef973c  ; [package:crypto/src/digest.dart] Digest::toString
    // 0x132ad90: LeaveFrame
    //     0x132ad90: mov             SP, fp
    //     0x132ad94: ldp             fp, lr, [SP], #0x10
    // 0x132ad98: ret
    //     0x132ad98: ret             
    // 0x132ad9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132ad9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132ada0: b               #0x132ad20
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x132ada4, size: 0x9c
    // 0x132ada4: EnterFrame
    //     0x132ada4: stp             fp, lr, [SP, #-0x10]!
    //     0x132ada8: mov             fp, SP
    // 0x132adac: AllocStack(0x10)
    //     0x132adac: sub             SP, SP, #0x10
    // 0x132adb0: CheckStackOverflow
    //     0x132adb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132adb4: cmp             SP, x16
    //     0x132adb8: b.ls            #0x132ae38
    // 0x132adbc: ldr             x2, [fp, #0x10]
    // 0x132adc0: r0 = 60
    //     0x132adc0: movz            x0, #0x3c
    // 0x132adc4: tbz             w2, #0, #0x132add0
    // 0x132adc8: r0 = LoadClassIdInstr(r2)
    //     0x132adc8: ldur            x0, [x2, #-1]
    //     0x132adcc: ubfx            x0, x0, #0xc, #0x14
    // 0x132add0: sub             x16, x0, #0x5e
    // 0x132add4: cmp             x16, #1
    // 0x132add8: b.hi            #0x132adf0
    // 0x132addc: r1 = Instance_Utf8Encoder
    //     0x132addc: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0x132ade0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x132ade0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x132ade4: r0 = convert()
    //     0x132ade4: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0x132ade8: mov             x3, x0
    // 0x132adec: b               #0x132adf4
    // 0x132adf0: mov             x3, x2
    // 0x132adf4: mov             x0, x3
    // 0x132adf8: stur            x3, [fp, #-8]
    // 0x132adfc: r2 = Null
    //     0x132adfc: mov             x2, NULL
    // 0x132ae00: r1 = Null
    //     0x132ae00: mov             x1, NULL
    // 0x132ae04: r8 = List<int>
    //     0x132ae04: ldr             x8, [PP, #0x1078]  ; [pp+0x1078] Type: List<int>
    // 0x132ae08: r3 = Null
    //     0x132ae08: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbeb50] Null
    //     0x132ae0c: ldr             x3, [x3, #0xb50]
    // 0x132ae10: r0 = List<int>()
    //     0x132ae10: bl              #0x14e90  ; IsType_List<int>_Stub
    // 0x132ae14: ldur            x2, [fp, #-8]
    // 0x132ae18: r1 = Instance__MD5
    //     0x132ae18: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bc78] Obj!_MD5@14507d91
    //     0x132ae1c: ldr             x1, [x1, #0xc78]
    // 0x132ae20: r0 = convert()
    //     0x132ae20: bl              #0xfa3f2c  ; [package:crypto/src/hash.dart] Hash::convert
    // 0x132ae24: str             x0, [SP]
    // 0x132ae28: r0 = toString()
    //     0x132ae28: bl              #0xef973c  ; [package:crypto/src/digest.dart] Digest::toString
    // 0x132ae2c: LeaveFrame
    //     0x132ae2c: mov             SP, fp
    //     0x132ae30: ldp             fp, lr, [SP], #0x10
    // 0x132ae34: ret
    //     0x132ae34: ret             
    // 0x132ae38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132ae38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132ae3c: b               #0x132adbc
  }
  [closure] static String <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x132ae40, size: 0x114
    // 0x132ae40: EnterFrame
    //     0x132ae40: stp             fp, lr, [SP, #-0x10]!
    //     0x132ae44: mov             fp, SP
    // 0x132ae48: AllocStack(0x18)
    //     0x132ae48: sub             SP, SP, #0x18
    // 0x132ae4c: CheckStackOverflow
    //     0x132ae4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132ae50: cmp             SP, x16
    //     0x132ae54: b.ls            #0x132af4c
    // 0x132ae58: ldr             x2, [fp, #0x18]
    // 0x132ae5c: r0 = 60
    //     0x132ae5c: movz            x0, #0x3c
    // 0x132ae60: tbz             w2, #0, #0x132ae6c
    // 0x132ae64: r0 = LoadClassIdInstr(r2)
    //     0x132ae64: ldur            x0, [x2, #-1]
    //     0x132ae68: ubfx            x0, x0, #0xc, #0x14
    // 0x132ae6c: sub             x16, x0, #0x5e
    // 0x132ae70: cmp             x16, #1
    // 0x132ae74: b.hi            #0x132ae88
    // 0x132ae78: r1 = Instance_Base64Codec
    //     0x132ae78: ldr             x1, [PP, #0x1010]  ; [pp+0x1010] Obj!Base64Codec@14507ca1
    // 0x132ae7c: r0 = decode()
    //     0x132ae7c: bl              #0x108e5a0  ; [dart:convert] Base64Codec::decode
    // 0x132ae80: mov             x4, x0
    // 0x132ae84: b               #0x132ae8c
    // 0x132ae88: mov             x4, x2
    // 0x132ae8c: ldr             x3, [fp, #0x10]
    // 0x132ae90: mov             x0, x4
    // 0x132ae94: stur            x4, [fp, #-8]
    // 0x132ae98: r2 = Null
    //     0x132ae98: mov             x2, NULL
    // 0x132ae9c: r1 = Null
    //     0x132ae9c: mov             x1, NULL
    // 0x132aea0: r8 = List<int>
    //     0x132aea0: ldr             x8, [PP, #0x1078]  ; [pp+0x1078] Type: List<int>
    // 0x132aea4: r3 = Null
    //     0x132aea4: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbeb60] Null
    //     0x132aea8: ldr             x3, [x3, #0xb60]
    // 0x132aeac: r0 = List<int>()
    //     0x132aeac: bl              #0x14e90  ; IsType_List<int>_Stub
    // 0x132aeb0: r1 = <List<int>, Digest>
    //     0x132aeb0: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbeb70] TypeArguments: <List<int>, Digest>
    //     0x132aeb4: ldr             x1, [x1, #0xb70]
    // 0x132aeb8: r0 = Hmac()
    //     0x132aeb8: bl              #0x132b2fc  ; AllocateHmacStub -> Hmac (size=0x20)
    // 0x132aebc: mov             x1, x0
    // 0x132aec0: ldur            x3, [fp, #-8]
    // 0x132aec4: r2 = Instance__Sha512
    //     0x132aec4: add             x2, PP, #0xbe, lsl #12  ; [pp+0xbeb28] Obj!_Sha512@14507d51
    //     0x132aec8: ldr             x2, [x2, #0xb28]
    // 0x132aecc: stur            x0, [fp, #-8]
    // 0x132aed0: r0 = Hmac()
    //     0x132aed0: bl              #0x132af54  ; [package:crypto/src/hmac.dart] Hmac::Hmac
    // 0x132aed4: ldr             x2, [fp, #0x10]
    // 0x132aed8: r0 = 60
    //     0x132aed8: movz            x0, #0x3c
    // 0x132aedc: tbz             w2, #0, #0x132aee8
    // 0x132aee0: r0 = LoadClassIdInstr(r2)
    //     0x132aee0: ldur            x0, [x2, #-1]
    //     0x132aee4: ubfx            x0, x0, #0xc, #0x14
    // 0x132aee8: sub             x16, x0, #0x5e
    // 0x132aeec: cmp             x16, #1
    // 0x132aef0: b.hi            #0x132af08
    // 0x132aef4: r1 = Instance_Utf8Encoder
    //     0x132aef4: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0x132aef8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x132aef8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x132aefc: r0 = convert()
    //     0x132aefc: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0x132af00: mov             x3, x0
    // 0x132af04: b               #0x132af0c
    // 0x132af08: mov             x3, x2
    // 0x132af0c: mov             x0, x3
    // 0x132af10: stur            x3, [fp, #-0x10]
    // 0x132af14: r2 = Null
    //     0x132af14: mov             x2, NULL
    // 0x132af18: r1 = Null
    //     0x132af18: mov             x1, NULL
    // 0x132af1c: r8 = List<int>
    //     0x132af1c: ldr             x8, [PP, #0x1078]  ; [pp+0x1078] Type: List<int>
    // 0x132af20: r3 = Null
    //     0x132af20: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbeb78] Null
    //     0x132af24: ldr             x3, [x3, #0xb78]
    // 0x132af28: r0 = List<int>()
    //     0x132af28: bl              #0x14e90  ; IsType_List<int>_Stub
    // 0x132af2c: ldur            x1, [fp, #-8]
    // 0x132af30: ldur            x2, [fp, #-0x10]
    // 0x132af34: r0 = convert()
    //     0x132af34: bl              #0xfa460c  ; [package:crypto/src/hmac.dart] Hmac::convert
    // 0x132af38: str             x0, [SP]
    // 0x132af3c: r0 = toString()
    //     0x132af3c: bl              #0xef973c  ; [package:crypto/src/digest.dart] Digest::toString
    // 0x132af40: LeaveFrame
    //     0x132af40: mov             SP, fp
    //     0x132af44: ldp             fp, lr, [SP], #0x10
    // 0x132af48: ret
    //     0x132af48: ret             
    // 0x132af4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132af4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132af50: b               #0x132ae58
  }
  [closure] static String <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x132b308, size: 0x114
    // 0x132b308: EnterFrame
    //     0x132b308: stp             fp, lr, [SP, #-0x10]!
    //     0x132b30c: mov             fp, SP
    // 0x132b310: AllocStack(0x18)
    //     0x132b310: sub             SP, SP, #0x18
    // 0x132b314: CheckStackOverflow
    //     0x132b314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132b318: cmp             SP, x16
    //     0x132b31c: b.ls            #0x132b414
    // 0x132b320: ldr             x2, [fp, #0x18]
    // 0x132b324: r0 = 60
    //     0x132b324: movz            x0, #0x3c
    // 0x132b328: tbz             w2, #0, #0x132b334
    // 0x132b32c: r0 = LoadClassIdInstr(r2)
    //     0x132b32c: ldur            x0, [x2, #-1]
    //     0x132b330: ubfx            x0, x0, #0xc, #0x14
    // 0x132b334: sub             x16, x0, #0x5e
    // 0x132b338: cmp             x16, #1
    // 0x132b33c: b.hi            #0x132b350
    // 0x132b340: r1 = Instance_Base64Codec
    //     0x132b340: ldr             x1, [PP, #0x1010]  ; [pp+0x1010] Obj!Base64Codec@14507ca1
    // 0x132b344: r0 = decode()
    //     0x132b344: bl              #0x108e5a0  ; [dart:convert] Base64Codec::decode
    // 0x132b348: mov             x4, x0
    // 0x132b34c: b               #0x132b354
    // 0x132b350: mov             x4, x2
    // 0x132b354: ldr             x3, [fp, #0x10]
    // 0x132b358: mov             x0, x4
    // 0x132b35c: stur            x4, [fp, #-8]
    // 0x132b360: r2 = Null
    //     0x132b360: mov             x2, NULL
    // 0x132b364: r1 = Null
    //     0x132b364: mov             x1, NULL
    // 0x132b368: r8 = List<int>
    //     0x132b368: ldr             x8, [PP, #0x1078]  ; [pp+0x1078] Type: List<int>
    // 0x132b36c: r3 = Null
    //     0x132b36c: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbebc0] Null
    //     0x132b370: ldr             x3, [x3, #0xbc0]
    // 0x132b374: r0 = List<int>()
    //     0x132b374: bl              #0x14e90  ; IsType_List<int>_Stub
    // 0x132b378: r1 = <List<int>, Digest>
    //     0x132b378: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbeb70] TypeArguments: <List<int>, Digest>
    //     0x132b37c: ldr             x1, [x1, #0xb70]
    // 0x132b380: r0 = Hmac()
    //     0x132b380: bl              #0x132b2fc  ; AllocateHmacStub -> Hmac (size=0x20)
    // 0x132b384: mov             x1, x0
    // 0x132b388: ldur            x3, [fp, #-8]
    // 0x132b38c: r2 = Instance__Sha256
    //     0x132b38c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e98] Obj!_Sha256@14507d71
    //     0x132b390: ldr             x2, [x2, #0xe98]
    // 0x132b394: stur            x0, [fp, #-8]
    // 0x132b398: r0 = Hmac()
    //     0x132b398: bl              #0x132af54  ; [package:crypto/src/hmac.dart] Hmac::Hmac
    // 0x132b39c: ldr             x2, [fp, #0x10]
    // 0x132b3a0: r0 = 60
    //     0x132b3a0: movz            x0, #0x3c
    // 0x132b3a4: tbz             w2, #0, #0x132b3b0
    // 0x132b3a8: r0 = LoadClassIdInstr(r2)
    //     0x132b3a8: ldur            x0, [x2, #-1]
    //     0x132b3ac: ubfx            x0, x0, #0xc, #0x14
    // 0x132b3b0: sub             x16, x0, #0x5e
    // 0x132b3b4: cmp             x16, #1
    // 0x132b3b8: b.hi            #0x132b3d0
    // 0x132b3bc: r1 = Instance_Utf8Encoder
    //     0x132b3bc: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0x132b3c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x132b3c0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x132b3c4: r0 = convert()
    //     0x132b3c4: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0x132b3c8: mov             x3, x0
    // 0x132b3cc: b               #0x132b3d4
    // 0x132b3d0: mov             x3, x2
    // 0x132b3d4: mov             x0, x3
    // 0x132b3d8: stur            x3, [fp, #-0x10]
    // 0x132b3dc: r2 = Null
    //     0x132b3dc: mov             x2, NULL
    // 0x132b3e0: r1 = Null
    //     0x132b3e0: mov             x1, NULL
    // 0x132b3e4: r8 = List<int>
    //     0x132b3e4: ldr             x8, [PP, #0x1078]  ; [pp+0x1078] Type: List<int>
    // 0x132b3e8: r3 = Null
    //     0x132b3e8: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbebd0] Null
    //     0x132b3ec: ldr             x3, [x3, #0xbd0]
    // 0x132b3f0: r0 = List<int>()
    //     0x132b3f0: bl              #0x14e90  ; IsType_List<int>_Stub
    // 0x132b3f4: ldur            x1, [fp, #-8]
    // 0x132b3f8: ldur            x2, [fp, #-0x10]
    // 0x132b3fc: r0 = convert()
    //     0x132b3fc: bl              #0xfa460c  ; [package:crypto/src/hmac.dart] Hmac::convert
    // 0x132b400: str             x0, [SP]
    // 0x132b404: r0 = toString()
    //     0x132b404: bl              #0xef973c  ; [package:crypto/src/digest.dart] Digest::toString
    // 0x132b408: LeaveFrame
    //     0x132b408: mov             SP, fp
    //     0x132b40c: ldp             fp, lr, [SP], #0x10
    // 0x132b410: ret
    //     0x132b410: ret             
    // 0x132b414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132b414: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132b418: b               #0x132b320
  }
  [closure] static String <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x132b41c, size: 0x114
    // 0x132b41c: EnterFrame
    //     0x132b41c: stp             fp, lr, [SP, #-0x10]!
    //     0x132b420: mov             fp, SP
    // 0x132b424: AllocStack(0x18)
    //     0x132b424: sub             SP, SP, #0x18
    // 0x132b428: CheckStackOverflow
    //     0x132b428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132b42c: cmp             SP, x16
    //     0x132b430: b.ls            #0x132b528
    // 0x132b434: ldr             x2, [fp, #0x18]
    // 0x132b438: r0 = 60
    //     0x132b438: movz            x0, #0x3c
    // 0x132b43c: tbz             w2, #0, #0x132b448
    // 0x132b440: r0 = LoadClassIdInstr(r2)
    //     0x132b440: ldur            x0, [x2, #-1]
    //     0x132b444: ubfx            x0, x0, #0xc, #0x14
    // 0x132b448: sub             x16, x0, #0x5e
    // 0x132b44c: cmp             x16, #1
    // 0x132b450: b.hi            #0x132b464
    // 0x132b454: r1 = Instance_Base64Codec
    //     0x132b454: ldr             x1, [PP, #0x1010]  ; [pp+0x1010] Obj!Base64Codec@14507ca1
    // 0x132b458: r0 = decode()
    //     0x132b458: bl              #0x108e5a0  ; [dart:convert] Base64Codec::decode
    // 0x132b45c: mov             x4, x0
    // 0x132b460: b               #0x132b468
    // 0x132b464: mov             x4, x2
    // 0x132b468: ldr             x3, [fp, #0x10]
    // 0x132b46c: mov             x0, x4
    // 0x132b470: stur            x4, [fp, #-8]
    // 0x132b474: r2 = Null
    //     0x132b474: mov             x2, NULL
    // 0x132b478: r1 = Null
    //     0x132b478: mov             x1, NULL
    // 0x132b47c: r8 = List<int>
    //     0x132b47c: ldr             x8, [PP, #0x1078]  ; [pp+0x1078] Type: List<int>
    // 0x132b480: r3 = Null
    //     0x132b480: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbebe0] Null
    //     0x132b484: ldr             x3, [x3, #0xbe0]
    // 0x132b488: r0 = List<int>()
    //     0x132b488: bl              #0x14e90  ; IsType_List<int>_Stub
    // 0x132b48c: r1 = <List<int>, Digest>
    //     0x132b48c: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbeb70] TypeArguments: <List<int>, Digest>
    //     0x132b490: ldr             x1, [x1, #0xb70]
    // 0x132b494: r0 = Hmac()
    //     0x132b494: bl              #0x132b2fc  ; AllocateHmacStub -> Hmac (size=0x20)
    // 0x132b498: mov             x1, x0
    // 0x132b49c: ldur            x3, [fp, #-8]
    // 0x132b4a0: r2 = Instance__Sha256
    //     0x132b4a0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e98] Obj!_Sha256@14507d71
    //     0x132b4a4: ldr             x2, [x2, #0xe98]
    // 0x132b4a8: stur            x0, [fp, #-8]
    // 0x132b4ac: r0 = Hmac()
    //     0x132b4ac: bl              #0x132af54  ; [package:crypto/src/hmac.dart] Hmac::Hmac
    // 0x132b4b0: ldr             x2, [fp, #0x10]
    // 0x132b4b4: r0 = 60
    //     0x132b4b4: movz            x0, #0x3c
    // 0x132b4b8: tbz             w2, #0, #0x132b4c4
    // 0x132b4bc: r0 = LoadClassIdInstr(r2)
    //     0x132b4bc: ldur            x0, [x2, #-1]
    //     0x132b4c0: ubfx            x0, x0, #0xc, #0x14
    // 0x132b4c4: sub             x16, x0, #0x5e
    // 0x132b4c8: cmp             x16, #1
    // 0x132b4cc: b.hi            #0x132b4e4
    // 0x132b4d0: r1 = Instance_Utf8Encoder
    //     0x132b4d0: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0x132b4d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x132b4d4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x132b4d8: r0 = convert()
    //     0x132b4d8: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0x132b4dc: mov             x3, x0
    // 0x132b4e0: b               #0x132b4e8
    // 0x132b4e4: mov             x3, x2
    // 0x132b4e8: mov             x0, x3
    // 0x132b4ec: stur            x3, [fp, #-0x10]
    // 0x132b4f0: r2 = Null
    //     0x132b4f0: mov             x2, NULL
    // 0x132b4f4: r1 = Null
    //     0x132b4f4: mov             x1, NULL
    // 0x132b4f8: r8 = List<int>
    //     0x132b4f8: ldr             x8, [PP, #0x1078]  ; [pp+0x1078] Type: List<int>
    // 0x132b4fc: r3 = Null
    //     0x132b4fc: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbebf0] Null
    //     0x132b500: ldr             x3, [x3, #0xbf0]
    // 0x132b504: r0 = List<int>()
    //     0x132b504: bl              #0x14e90  ; IsType_List<int>_Stub
    // 0x132b508: ldur            x1, [fp, #-8]
    // 0x132b50c: ldur            x2, [fp, #-0x10]
    // 0x132b510: r0 = convert()
    //     0x132b510: bl              #0xfa460c  ; [package:crypto/src/hmac.dart] Hmac::convert
    // 0x132b514: str             x0, [SP]
    // 0x132b518: r0 = toString()
    //     0x132b518: bl              #0xef973c  ; [package:crypto/src/digest.dart] Digest::toString
    // 0x132b51c: LeaveFrame
    //     0x132b51c: mov             SP, fp
    //     0x132b520: ldp             fp, lr, [SP], #0x10
    // 0x132b524: ret
    //     0x132b524: ret             
    // 0x132b528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132b528: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132b52c: b               #0x132b434
  }
}
