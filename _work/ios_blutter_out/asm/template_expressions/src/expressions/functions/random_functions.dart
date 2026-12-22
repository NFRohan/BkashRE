// lib: , url: package:template_expressions/src/expressions/functions/random_functions.dart

// class id: 1056546, size: 0x8
class :: {
}

// class id: 426, size: 0x8, field offset: 0x8
abstract class RandomFunctions extends Object {

  static late final Map<String, (dynamic, [dynamic]) => num> functions; // offset: 0x5c50

  static Map<String, (dynamic, [dynamic]) => num> functions() {
    // ** addr: 0x13267c8, size: 0x74
    // 0x13267c8: EnterFrame
    //     0x13267c8: stp             fp, lr, [SP, #-0x10]!
    //     0x13267cc: mov             fp, SP
    // 0x13267d0: AllocStack(0x18)
    //     0x13267d0: sub             SP, SP, #0x18
    // 0x13267d4: CheckStackOverflow
    //     0x13267d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13267d8: cmp             SP, x16
    //     0x13267dc: b.ls            #0x1326834
    // 0x13267e0: r1 = Null
    //     0x13267e0: mov             x1, NULL
    // 0x13267e4: r2 = 4
    //     0x13267e4: movz            x2, #0x4
    // 0x13267e8: r0 = AllocateArray()
    //     0x13267e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x13267ec: stur            x0, [fp, #-8]
    // 0x13267f0: r16 = "random"
    //     0x13267f0: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe6f0] "random"
    //     0x13267f4: ldr             x16, [x16, #0x6f0]
    // 0x13267f8: ArrayStore: r0[0] = r16  ; List_8
    //     0x13267f8: stur            x16, [x0, #0x17]
    // 0x13267fc: r1 = Function '<anonymous closure>': static.
    //     0x13267fc: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbe6f8] AnonymousClosure: static (0x132683c), in [package:template_expressions/src/expressions/functions/random_functions.dart] RandomFunctions::functions (0x13267c8)
    //     0x1326800: ldr             x1, [x1, #0x6f8]
    // 0x1326804: r2 = Null
    //     0x1326804: mov             x2, NULL
    // 0x1326808: r0 = AllocateClosure()
    //     0x1326808: bl              #0x136e268  ; AllocateClosureStub
    // 0x132680c: mov             x1, x0
    // 0x1326810: ldur            x0, [fp, #-8]
    // 0x1326814: StoreField: r0->field_1f = r1
    //     0x1326814: stur            x1, [x0, #0x1f]
    // 0x1326818: r16 = <String, (dynamic this, dynamic) => num>
    //     0x1326818: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe700] TypeArguments: <String, (dynamic this, dynamic) => num>
    //     0x132681c: ldr             x16, [x16, #0x700]
    // 0x1326820: stp             x0, x16, [SP]
    // 0x1326824: r0 = Map._fromLiteral()
    //     0x1326824: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1326828: LeaveFrame
    //     0x1326828: mov             SP, fp
    //     0x132682c: ldp             fp, lr, [SP], #0x10
    // 0x1326830: ret
    //     0x1326830: ret             
    // 0x1326834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1326834: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1326838: b               #0x13267e0
  }
  [closure] static num <anonymous closure>(dynamic, [dynamic]) {
    // ** addr: 0x132683c, size: 0x134
    // 0x132683c: EnterFrame
    //     0x132683c: stp             fp, lr, [SP, #-0x10]!
    //     0x1326840: mov             fp, SP
    // 0x1326844: AllocStack(0x18)
    //     0x1326844: sub             SP, SP, #0x18
    // 0x1326848: LoadField: r0 = r4->field_1f
    //     0x1326848: ldur            x0, [x4, #0x1f]
    // 0x132684c: sub             x1, x0, #2
    // 0x1326850: cmp             x1, #2
    // 0x1326854: b.lt            #0x1326864
    // 0x1326858: add             x0, fp, x1, lsl #2
    // 0x132685c: ldr             x0, [x0, #8]
    // 0x1326860: b               #0x1326868
    // 0x1326864: r0 = Null
    //     0x1326864: mov             x0, NULL
    // 0x1326868: stur            x0, [fp, #-8]
    // 0x132686c: CheckStackOverflow
    //     0x132686c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1326870: cmp             SP, x16
    //     0x1326874: b.ls            #0x1326954
    // 0x1326878: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x132687c: ldr             x0, [x0, #0x818]
    // 0x1326880: r16 = Sentinel
    //     0x1326880: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1326884: cmp             x0, x16
    // 0x1326888: b.ne            #0x1326898
    // 0x132688c: r2 = _secureRandom
    //     0x132688c: add             x2, PP, #0xb, lsl #12  ; [pp+0xb5b8] Field <Random._secureRandom@12383281>: static late final (offset: 0x818)
    //     0x1326890: ldr             x2, [x2, #0x5b8]
    // 0x1326894: r0 = InitLateFinalStaticField()
    //     0x1326894: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1326898: mov             x1, x0
    // 0x132689c: ldur            x0, [fp, #-8]
    // 0x13268a0: stur            x1, [fp, #-0x10]
    // 0x13268a4: r2 = 60
    //     0x13268a4: movz            x2, #0x3c
    // 0x13268a8: tbz             w0, #0, #0x13268b4
    // 0x13268ac: r2 = LoadClassIdInstr(r0)
    //     0x13268ac: ldur            x2, [x0, #-1]
    //     0x13268b0: ubfx            x2, x2, #0xc, #0x14
    // 0x13268b4: sub             x16, x2, #0x3c
    // 0x13268b8: cmp             x16, #2
    // 0x13268bc: b.hi            #0x1326910
    // 0x13268c0: r2 = 60
    //     0x13268c0: movz            x2, #0x3c
    // 0x13268c4: tbz             w0, #0, #0x13268d0
    // 0x13268c8: r2 = LoadClassIdInstr(r0)
    //     0x13268c8: ldur            x2, [x0, #-1]
    //     0x13268cc: ubfx            x2, x2, #0xc, #0x14
    // 0x13268d0: str             x0, [SP]
    // 0x13268d4: mov             x0, x2
    // 0x13268d8: mov             lr, x0
    // 0x13268dc: ldr             lr, [x21, lr, lsl #3]
    // 0x13268e0: blr             lr
    // 0x13268e4: asr             x2, x0, #1
    // 0x13268e8: tbz             w0, #0, #0x13268f0
    // 0x13268ec: LoadField: r2 = r0->field_7
    //     0x13268ec: ldur            x2, [x0, #7]
    // 0x13268f0: ldur            x1, [fp, #-0x10]
    // 0x13268f4: r0 = nextInt()
    //     0x13268f4: bl              #0x10d834  ; [dart:math] _SecureRandom::nextInt
    // 0x13268f8: mov             x2, x0
    // 0x13268fc: adds            x0, x2, x2
    // 0x1326900: b.vc            #0x132690c
    // 0x1326904: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1326904: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1326908: StoreField: r0->field_7 = r2
    //     0x1326908: stur            x2, [x0, #7]
    // 0x132690c: b               #0x1326948
    // 0x1326910: ldur            x1, [fp, #-0x10]
    // 0x1326914: r0 = nextDouble()
    //     0x1326914: bl              #0x1326970  ; [dart:math] _SecureRandom::nextDouble
    // 0x1326918: r1 = inline_Allocate_Double()
    //     0x1326918: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x132691c: add             x1, x1, #0x10
    //     0x1326920: cmp             x2, x1
    //     0x1326924: b.ls            #0x132695c
    //     0x1326928: str             x1, [THR, #0x58]  ; THR::top
    //     0x132692c: sub             x1, x1, #0xf
    //     0x1326930: movz            x2, #0xe15c
    //     0x1326934: movk            x2, #0x3, lsl #16
    //     0x1326938: stur            x2, [x1, #-1]
    // 0x132693c: dmb             ish
    // 0x1326940: StoreField: r1->field_7 = d0
    //     0x1326940: stur            d0, [x1, #7]
    // 0x1326944: mov             x0, x1
    // 0x1326948: LeaveFrame
    //     0x1326948: mov             SP, fp
    //     0x132694c: ldp             fp, lr, [SP], #0x10
    // 0x1326950: ret
    //     0x1326950: ret             
    // 0x1326954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1326954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1326958: b               #0x1326878
    // 0x132695c: SaveReg d0
    //     0x132695c: str             q0, [SP, #-0x10]!
    // 0x1326960: r0 = AllocateDouble()
    //     0x1326960: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1326964: mov             x1, x0
    // 0x1326968: RestoreReg d0
    //     0x1326968: ldr             q0, [SP], #0x10
    // 0x132696c: b               #0x1326940
  }
}
