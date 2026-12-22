// lib: , url: package:grpc/src/client/options.dart

// class id: 1053482, size: 0x8
class :: {

  static late final Random _random; // offset: 0x2dd0

  [closure] static Duration defaultBackoffStrategy(dynamic, Duration?) {
    // ** addr: 0xa3c59c, size: 0x30
    // 0xa3c59c: EnterFrame
    //     0xa3c59c: stp             fp, lr, [SP, #-0x10]!
    //     0xa3c5a0: mov             fp, SP
    // 0xa3c5a4: CheckStackOverflow
    //     0xa3c5a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3c5a8: cmp             SP, x16
    //     0xa3c5ac: b.ls            #0xa3c5c4
    // 0xa3c5b0: ldr             x1, [fp, #0x10]
    // 0xa3c5b4: r0 = defaultBackoffStrategy()
    //     0xa3c5b4: bl              #0xa3c5cc  ; [package:grpc/src/client/options.dart] ::defaultBackoffStrategy
    // 0xa3c5b8: LeaveFrame
    //     0xa3c5b8: mov             SP, fp
    //     0xa3c5bc: ldp             fp, lr, [SP], #0x10
    // 0xa3c5c0: ret
    //     0xa3c5c0: ret             
    // 0xa3c5c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3c5c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3c5c8: b               #0xa3c5b0
  }
  static _ defaultBackoffStrategy(/* No info */) {
    // ** addr: 0xa3c5cc, size: 0xf8
    // 0xa3c5cc: EnterFrame
    //     0xa3c5cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa3c5d0: mov             fp, SP
    // 0xa3c5d4: AllocStack(0x8)
    //     0xa3c5d4: sub             SP, SP, #8
    // 0xa3c5d8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xa3c5d8: stur            x1, [fp, #-8]
    // 0xa3c5dc: CheckStackOverflow
    //     0xa3c5dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3c5e0: cmp             SP, x16
    //     0xa3c5e4: b.ls            #0xa3c6a8
    // 0xa3c5e8: cmp             x1, NULL
    // 0xa3c5ec: b.ne            #0xa3c600
    // 0xa3c5f0: r0 = Instance_Duration
    //     0xa3c5f0: ldr             x0, [PP, #0x1270]  ; [pp+0x1270] Obj!Duration@1451f1a1
    // 0xa3c5f4: LeaveFrame
    //     0xa3c5f4: mov             SP, fp
    //     0xa3c5f8: ldp             fp, lr, [SP], #0x10
    // 0xa3c5fc: ret
    //     0xa3c5fc: ret             
    // 0xa3c600: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa3c604: ldr             x0, [x0, #0x2dd0]
    // 0xa3c608: r16 = Sentinel
    //     0xa3c608: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa3c60c: cmp             x0, x16
    // 0xa3c610: b.ne            #0xa3c620
    // 0xa3c614: r2 = _random
    //     0xa3c614: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1868] Field <::._random@2618244565>: static late final (offset: 0x2dd0)
    //     0xa3c618: ldr             x2, [x2, #0x868]
    // 0xa3c61c: r0 = InitLateFinalStaticField()
    //     0xa3c61c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa3c620: mov             x1, x0
    // 0xa3c624: r0 = nextDouble()
    //     0xa3c624: bl              #0xcdde8  ; [dart:math] _Random::nextDouble
    // 0xa3c628: mov             v1.16b, v0.16b
    // 0xa3c62c: d0 = 2.000000
    //     0xa3c62c: fmov            d0, #2.00000000
    // 0xa3c630: fmul            d2, d1, d0
    // 0xa3c634: d0 = 0.200000
    //     0xa3c634: ldr             d0, [PP, #0x5bd0]  ; [pp+0x5bd0] IMM: double(0.2) from 0x3fc999999999999a
    // 0xa3c638: fmul            d1, d2, d0
    // 0xa3c63c: fsub            d2, d1, d0
    // 0xa3c640: d0 = 1.600000
    //     0xa3c640: add             x17, PP, #0xc1, lsl #12  ; [pp+0xc1870] IMM: double(1.6) from 0x3ff999999999999a
    //     0xa3c644: ldr             d0, [x17, #0x870]
    // 0xa3c648: fadd            d1, d2, d0
    // 0xa3c64c: r2 = inline_Allocate_Double()
    //     0xa3c64c: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0xa3c650: add             x2, x2, #0x10
    //     0xa3c654: cmp             x0, x2
    //     0xa3c658: b.ls            #0xa3c6b0
    //     0xa3c65c: str             x2, [THR, #0x58]  ; THR::top
    //     0xa3c660: sub             x2, x2, #0xf
    //     0xa3c664: movz            x0, #0xe15c
    //     0xa3c668: movk            x0, #0x3, lsl #16
    //     0xa3c66c: stur            x0, [x2, #-1]
    // 0xa3c670: dmb             ish
    // 0xa3c674: StoreField: r2->field_7 = d1
    //     0xa3c674: stur            d1, [x2, #7]
    // 0xa3c678: ldur            x1, [fp, #-8]
    // 0xa3c67c: r0 = *()
    //     0xa3c67c: bl              #0x10724  ; [dart:core] Duration::*
    // 0xa3c680: LoadField: r1 = r0->field_7
    //     0xa3c680: ldur            x1, [x0, #7]
    // 0xa3c684: r17 = 120000000
    //     0xa3c684: movz            x17, #0xe00
    //     0xa3c688: movk            x17, #0x727, lsl #16
    // 0xa3c68c: cmp             x1, x17
    // 0xa3c690: b.lt            #0xa3c69c
    // 0xa3c694: r0 = Instance_Duration
    //     0xa3c694: add             x0, PP, #0xc1, lsl #12  ; [pp+0xc1878] Obj!Duration@1451f401
    //     0xa3c698: ldr             x0, [x0, #0x878]
    // 0xa3c69c: LeaveFrame
    //     0xa3c69c: mov             SP, fp
    //     0xa3c6a0: ldp             fp, lr, [SP], #0x10
    // 0xa3c6a4: ret
    //     0xa3c6a4: ret             
    // 0xa3c6a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3c6a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3c6ac: b               #0xa3c5e8
    // 0xa3c6b0: SaveReg d1
    //     0xa3c6b0: str             q1, [SP, #-0x10]!
    // 0xa3c6b4: r0 = AllocateDouble()
    //     0xa3c6b4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xa3c6b8: mov             x2, x0
    // 0xa3c6bc: RestoreReg d1
    //     0xa3c6bc: ldr             q1, [SP], #0x10
    // 0xa3c6c0: b               #0xa3c674
  }
}

// class id: 2829, size: 0x50, field offset: 0x8
//   const constructor, 
class ChannelOptions extends Object {
}
