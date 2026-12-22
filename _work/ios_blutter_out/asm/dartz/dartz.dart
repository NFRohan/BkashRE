// lib: dartz, url: package:dartz/dartz.dart

// class id: 1052248, size: 0x8
class :: {

  static _ right(/* No info */) {
    // ** addr: 0x91104, size: 0x40
    // 0x91104: EnterFrame
    //     0x91104: stp             fp, lr, [SP, #-0x10]!
    //     0x91108: mov             fp, SP
    // 0x9110c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x9110c: ldur            x0, [x4, #0x17]
    // 0x91110: cbnz            x0, #0x9111c
    // 0x91114: r1 = Null
    //     0x91114: mov             x1, NULL
    // 0x91118: b               #0x91128
    // 0x9111c: LoadField: r0 = r4->field_27
    //     0x9111c: ldur            x0, [x4, #0x27]
    // 0x91120: add             x1, fp, x0, lsl #2
    // 0x91124: ldr             x1, [x1, #0x10]
    // 0x91128: ldr             x0, [fp, #0x10]
    // 0x9112c: r0 = Right()
    //     0x9112c: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x91130: ldr             x1, [fp, #0x10]
    // 0x91134: StoreField: r0->field_f = r1
    //     0x91134: stur            x1, [x0, #0xf]
    // 0x91138: LeaveFrame
    //     0x91138: mov             SP, fp
    //     0x9113c: ldp             fp, lr, [SP], #0x10
    // 0x91140: ret
    //     0x91140: ret             
  }
  [closure] static Either<Y0, Y1> left<Y0, Y1>(dynamic, Y0) {
    // ** addr: 0x91144, size: 0x78
    // 0x91144: EnterFrame
    //     0x91144: stp             fp, lr, [SP, #-0x10]!
    //     0x91148: mov             fp, SP
    // 0x9114c: AllocStack(0x10)
    //     0x9114c: sub             SP, SP, #0x10
    // 0x91150: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x91150: ldur            x0, [x4, #0x17]
    // 0x91154: cbnz            x0, #0x91160
    // 0x91158: r1 = Null
    //     0x91158: mov             x1, NULL
    // 0x9115c: b               #0x9116c
    // 0x91160: LoadField: r0 = r4->field_27
    //     0x91160: ldur            x0, [x4, #0x27]
    // 0x91164: add             x1, fp, x0, lsl #2
    // 0x91168: ldr             x1, [x1, #0x10]
    // 0x9116c: ldr             x0, [fp, #0x18]
    // 0x91170: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x91170: ldur            x2, [x0, #0x17]
    // 0x91174: ldr             x16, [THR, #0xa0]  ; THR::empty_type_arguments
    // 0x91178: cmp             x2, x16
    // 0x9117c: b.ne            #0x91188
    // 0x91180: mov             x0, x1
    // 0x91184: b               #0x9118c
    // 0x91188: mov             x0, x2
    // 0x9118c: CheckStackOverflow
    //     0x9118c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91190: cmp             SP, x16
    //     0x91194: b.ls            #0x911b4
    // 0x91198: ldr             x16, [fp, #0x10]
    // 0x9119c: stp             x16, x0, [SP]
    // 0x911a0: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x911a0: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x911a4: r0 = left()
    //     0x911a4: bl              #0x911bc  ; [package:dartz/dartz.dart] ::left
    // 0x911a8: LeaveFrame
    //     0x911a8: mov             SP, fp
    //     0x911ac: ldp             fp, lr, [SP], #0x10
    // 0x911b0: ret
    //     0x911b0: ret             
    // 0x911b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x911b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x911b8: b               #0x91198
  }
  static _ left(/* No info */) {
    // ** addr: 0x911bc, size: 0x40
    // 0x911bc: EnterFrame
    //     0x911bc: stp             fp, lr, [SP, #-0x10]!
    //     0x911c0: mov             fp, SP
    // 0x911c4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x911c4: ldur            x0, [x4, #0x17]
    // 0x911c8: cbnz            x0, #0x911d4
    // 0x911cc: r1 = Null
    //     0x911cc: mov             x1, NULL
    // 0x911d0: b               #0x911e0
    // 0x911d4: LoadField: r0 = r4->field_27
    //     0x911d4: ldur            x0, [x4, #0x27]
    // 0x911d8: add             x1, fp, x0, lsl #2
    // 0x911dc: ldr             x1, [x1, #0x10]
    // 0x911e0: ldr             x0, [fp, #0x10]
    // 0x911e4: r0 = Left()
    //     0x911e4: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x911e8: ldr             x1, [fp, #0x10]
    // 0x911ec: StoreField: r0->field_f = r1
    //     0x911ec: stur            x1, [x0, #0xf]
    // 0x911f0: LeaveFrame
    //     0x911f0: mov             SP, fp
    //     0x911f4: ldp             fp, lr, [SP], #0x10
    // 0x911f8: ret
    //     0x911f8: ret             
  }
  static _ some(/* No info */) {
    // ** addr: 0x566938, size: 0x40
    // 0x566938: EnterFrame
    //     0x566938: stp             fp, lr, [SP, #-0x10]!
    //     0x56693c: mov             fp, SP
    // 0x566940: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x566940: ldur            x0, [x4, #0x17]
    // 0x566944: cbnz            x0, #0x566950
    // 0x566948: r1 = Null
    //     0x566948: mov             x1, NULL
    // 0x56694c: b               #0x56695c
    // 0x566950: LoadField: r0 = r4->field_27
    //     0x566950: ldur            x0, [x4, #0x27]
    // 0x566954: add             x1, fp, x0, lsl #2
    // 0x566958: ldr             x1, [x1, #0x10]
    // 0x56695c: ldr             x0, [fp, #0x10]
    // 0x566960: r0 = Some()
    //     0x566960: bl              #0x566794  ; AllocateSomeStub -> Some<X0> (size=0x18)
    // 0x566964: ldr             x1, [fp, #0x10]
    // 0x566968: StoreField: r0->field_f = r1
    //     0x566968: stur            x1, [x0, #0xf]
    // 0x56696c: LeaveFrame
    //     0x56696c: mov             SP, fp
    //     0x566970: ldp             fp, lr, [SP], #0x10
    // 0x566974: ret
    //     0x566974: ret             
  }
  [closure] static Option<Y0> none<Y0>(dynamic) {
    // ** addr: 0x566978, size: 0x74
    // 0x566978: EnterFrame
    //     0x566978: stp             fp, lr, [SP, #-0x10]!
    //     0x56697c: mov             fp, SP
    // 0x566980: AllocStack(0x8)
    //     0x566980: sub             SP, SP, #8
    // 0x566984: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x566984: ldur            x0, [x4, #0x17]
    // 0x566988: cbnz            x0, #0x566994
    // 0x56698c: r1 = Null
    //     0x56698c: mov             x1, NULL
    // 0x566990: b               #0x5669a0
    // 0x566994: LoadField: r0 = r4->field_27
    //     0x566994: ldur            x0, [x4, #0x27]
    // 0x566998: add             x1, fp, x0, lsl #2
    // 0x56699c: ldr             x1, [x1, #0x10]
    // 0x5669a0: ldr             x0, [fp, #0x10]
    // 0x5669a4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5669a4: ldur            x2, [x0, #0x17]
    // 0x5669a8: ldr             x16, [THR, #0xa0]  ; THR::empty_type_arguments
    // 0x5669ac: cmp             x2, x16
    // 0x5669b0: b.ne            #0x5669bc
    // 0x5669b4: mov             x0, x1
    // 0x5669b8: b               #0x5669c0
    // 0x5669bc: mov             x0, x2
    // 0x5669c0: CheckStackOverflow
    //     0x5669c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5669c4: cmp             SP, x16
    //     0x5669c8: b.ls            #0x5669e4
    // 0x5669cc: str             x0, [SP]
    // 0x5669d0: r4 = const [0x1, 0, 0, 0, null]
    //     0x5669d0: ldr             x4, [PP, #0x50]  ; [pp+0x50] List(5) [0x1, 0, 0, 0, Null]
    // 0x5669d4: r0 = none()
    //     0x5669d4: bl              #0x5669ec  ; [package:dartz/dartz.dart] ::none
    // 0x5669d8: LeaveFrame
    //     0x5669d8: mov             SP, fp
    //     0x5669dc: ldp             fp, lr, [SP], #0x10
    // 0x5669e0: ret
    //     0x5669e0: ret             
    // 0x5669e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5669e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5669e8: b               #0x5669cc
  }
  static _ none(/* No info */) {
    // ** addr: 0x5669ec, size: 0x34
    // 0x5669ec: EnterFrame
    //     0x5669ec: stp             fp, lr, [SP, #-0x10]!
    //     0x5669f0: mov             fp, SP
    // 0x5669f4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x5669f4: ldur            x0, [x4, #0x17]
    // 0x5669f8: cbnz            x0, #0x566a04
    // 0x5669fc: r1 = Null
    //     0x5669fc: mov             x1, NULL
    // 0x566a00: b               #0x566a10
    // 0x566a04: LoadField: r0 = r4->field_27
    //     0x566a04: ldur            x0, [x4, #0x27]
    // 0x566a08: add             x1, fp, x0, lsl #2
    // 0x566a0c: ldr             x1, [x1, #0x10]
    // 0x566a10: r0 = None()
    //     0x566a10: bl              #0x566a20  ; AllocateNoneStub -> None<X0> (size=0x10)
    // 0x566a14: LeaveFrame
    //     0x566a14: mov             SP, fp
    //     0x566a18: ldp             fp, lr, [SP], #0x10
    // 0x566a1c: ret
    //     0x566a1c: ret             
  }
}

// class id: 10292, size: 0x10, field offset: 0x8
abstract class MonadPlusOps<X0, X1> extends Object
    implements MonadOps<X0, X1>, ApplicativePlusOps<X0, X1> {
}

// class id: 10293, size: 0x10, field offset: 0x8
abstract class ApplicativePlusOps<X0, X1> extends Object
    implements ApplicativeOps<X0, X1>, PlusEmptyOps<X0, X1> {
}

// class id: 10294, size: 0x10, field offset: 0x8
abstract class PlusEmptyOps<X0, X1> extends Object
    implements PlusOps<X0, X1> {
}

// class id: 10295, size: 0x10, field offset: 0x8
abstract class PlusOps<X0, X1> extends Object {
}

// class id: 10296, size: 0x10, field offset: 0x8
abstract class FoldableOps<X0, X1> extends Object {
}

// class id: 10297, size: 0x20, field offset: 0x8
//   const constructor, 
class Tuple2<X0, X1> extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0x8bdcc4, size: 0x174
    // 0x8bdcc4: EnterFrame
    //     0x8bdcc4: stp             fp, lr, [SP, #-0x10]!
    //     0x8bdcc8: mov             fp, SP
    // 0x8bdccc: AllocStack(0x20)
    //     0x8bdccc: sub             SP, SP, #0x20
    // 0x8bdcd0: mov             x3, x1
    // 0x8bdcd4: stur            x1, [fp, #-0x20]
    // 0x8bdcd8: LoadField: r0 = r4->field_1f
    //     0x8bdcd8: ldur            x0, [x4, #0x1f]
    // 0x8bdcdc: LoadField: r1 = r4->field_37
    //     0x8bdcdc: ldur            x1, [x4, #0x37]
    // 0x8bdce0: r16 = "value1"
    //     0x8bdce0: add             x16, PP, #0xda, lsl #12  ; [pp+0xdac20] "value1"
    //     0x8bdce4: ldr             x16, [x16, #0xc20]
    // 0x8bdce8: cmp             x1, x16
    // 0x8bdcec: b.ne            #0x8bdd0c
    // 0x8bdcf0: LoadField: r1 = r4->field_3f
    //     0x8bdcf0: ldur            x1, [x4, #0x3f]
    // 0x8bdcf4: sub             x2, x0, x1
    // 0x8bdcf8: add             x1, fp, x2, lsl #2
    // 0x8bdcfc: ldr             x1, [x1, #8]
    // 0x8bdd00: mov             x5, x1
    // 0x8bdd04: r1 = 1
    //     0x8bdd04: movz            x1, #0x1
    // 0x8bdd08: b               #0x8bdd14
    // 0x8bdd0c: r5 = Null
    //     0x8bdd0c: mov             x5, NULL
    // 0x8bdd10: r1 = 0
    //     0x8bdd10: movz            x1, #0
    // 0x8bdd14: stur            x5, [fp, #-0x18]
    // 0x8bdd18: lsl             x2, x1, #1
    // 0x8bdd1c: lsl             x1, x2, #1
    // 0x8bdd20: add             x2, x1, #8
    // 0x8bdd24: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0x8bdd24: add             x16, x4, x2, lsl #2
    //     0x8bdd28: ldur            x6, [x16, #0x17]
    // 0x8bdd2c: r16 = "value2"
    //     0x8bdd2c: add             x16, PP, #0xda, lsl #12  ; [pp+0xdac28] "value2"
    //     0x8bdd30: ldr             x16, [x16, #0xc28]
    // 0x8bdd34: cmp             x6, x16
    // 0x8bdd38: b.ne            #0x8bdd5c
    // 0x8bdd3c: add             x2, x1, #0xa
    // 0x8bdd40: ArrayLoad: r1 = r4[r2]  ; List_8
    //     0x8bdd40: add             x16, x4, x2, lsl #2
    //     0x8bdd44: ldur            x1, [x16, #0x17]
    // 0x8bdd48: sub             x2, x0, x1
    // 0x8bdd4c: add             x0, fp, x2, lsl #2
    // 0x8bdd50: ldr             x0, [x0, #8]
    // 0x8bdd54: mov             x4, x0
    // 0x8bdd58: b               #0x8bdd60
    // 0x8bdd5c: r4 = Null
    //     0x8bdd5c: mov             x4, NULL
    // 0x8bdd60: stur            x4, [fp, #-0x10]
    // 0x8bdd64: LoadField: r6 = r3->field_7
    //     0x8bdd64: ldur            x6, [x3, #7]
    // 0x8bdd68: mov             x0, x5
    // 0x8bdd6c: mov             x2, x6
    // 0x8bdd70: stur            x6, [fp, #-8]
    // 0x8bdd74: r1 = Null
    //     0x8bdd74: mov             x1, NULL
    // 0x8bdd78: cmp             x0, NULL
    // 0x8bdd7c: b.eq            #0x8bdda4
    // 0x8bdd80: cmp             x2, NULL
    // 0x8bdd84: b.eq            #0x8bdda4
    // 0x8bdd88: LoadField: r4 = r2->field_27
    //     0x8bdd88: ldur            x4, [x2, #0x27]
    // 0x8bdd8c: r8 = X0?
    //     0x8bdd8c: add             x8, PP, #0xb, lsl #12  ; [pp+0xb020] TypeParameter: X0?
    //     0x8bdd90: ldr             x8, [x8, #0x20]
    // 0x8bdd94: LoadField: r9 = r4->field_7
    //     0x8bdd94: ldur            x9, [x4, #7]
    // 0x8bdd98: r3 = Null
    //     0x8bdd98: add             x3, PP, #0xda, lsl #12  ; [pp+0xdac30] Null
    //     0x8bdd9c: ldr             x3, [x3, #0xc30]
    // 0x8bdda0: blr             x9
    // 0x8bdda4: ldur            x0, [fp, #-0x10]
    // 0x8bdda8: ldur            x2, [fp, #-8]
    // 0x8bddac: r1 = Null
    //     0x8bddac: mov             x1, NULL
    // 0x8bddb0: cmp             x0, NULL
    // 0x8bddb4: b.eq            #0x8bddd8
    // 0x8bddb8: cmp             x2, NULL
    // 0x8bddbc: b.eq            #0x8bddd8
    // 0x8bddc0: LoadField: r4 = r2->field_2f
    //     0x8bddc0: ldur            x4, [x2, #0x2f]
    // 0x8bddc4: r8 = X1?
    //     0x8bddc4: ldr             x8, [PP, #0x1f38]  ; [pp+0x1f38] TypeParameter: X1?
    // 0x8bddc8: LoadField: r9 = r4->field_7
    //     0x8bddc8: ldur            x9, [x4, #7]
    // 0x8bddcc: r3 = Null
    //     0x8bddcc: add             x3, PP, #0xda, lsl #12  ; [pp+0xdac40] Null
    //     0x8bddd0: ldr             x3, [x3, #0xc40]
    // 0x8bddd4: blr             x9
    // 0x8bddd8: ldur            x0, [fp, #-0x18]
    // 0x8bdddc: cmp             x0, NULL
    // 0x8bdde0: b.ne            #0x8bddf4
    // 0x8bdde4: ldur            x1, [fp, #-0x20]
    // 0x8bdde8: LoadField: r0 = r1->field_f
    //     0x8bdde8: ldur            x0, [x1, #0xf]
    // 0x8bddec: mov             x2, x0
    // 0x8bddf0: b               #0x8bddfc
    // 0x8bddf4: ldur            x1, [fp, #-0x20]
    // 0x8bddf8: mov             x2, x0
    // 0x8bddfc: ldur            x0, [fp, #-0x10]
    // 0x8bde00: stur            x2, [fp, #-0x18]
    // 0x8bde04: cmp             x0, NULL
    // 0x8bde08: b.ne            #0x8bde10
    // 0x8bde0c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8bde0c: ldur            x0, [x1, #0x17]
    // 0x8bde10: ldur            x1, [fp, #-8]
    // 0x8bde14: stur            x0, [fp, #-0x10]
    // 0x8bde18: r0 = Tuple2()
    //     0x8bde18: bl              #0x695f04  ; AllocateTuple2Stub -> Tuple2<X0, X1> (size=0x20)
    // 0x8bde1c: ldur            x1, [fp, #-0x18]
    // 0x8bde20: StoreField: r0->field_f = r1
    //     0x8bde20: stur            x1, [x0, #0xf]
    // 0x8bde24: ldur            x1, [fp, #-0x10]
    // 0x8bde28: ArrayStore: r0[0] = r1  ; List_8
    //     0x8bde28: stur            x1, [x0, #0x17]
    // 0x8bde2c: LeaveFrame
    //     0x8bde2c: mov             SP, fp
    //     0x8bde30: ldp             fp, lr, [SP], #0x10
    // 0x8bde34: ret
    //     0x8bde34: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe72984, size: 0xc8
    // 0xe72984: EnterFrame
    //     0xe72984: stp             fp, lr, [SP, #-0x10]!
    //     0xe72988: mov             fp, SP
    // 0xe7298c: AllocStack(0x10)
    //     0xe7298c: sub             SP, SP, #0x10
    // 0xe72990: CheckStackOverflow
    //     0xe72990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe72994: cmp             SP, x16
    //     0xe72998: b.ls            #0xe72a44
    // 0xe7299c: ldr             x1, [fp, #0x10]
    // 0xe729a0: LoadField: r0 = r1->field_f
    //     0xe729a0: ldur            x0, [x1, #0xf]
    // 0xe729a4: r2 = 60
    //     0xe729a4: movz            x2, #0x3c
    // 0xe729a8: tbz             w0, #0, #0xe729b4
    // 0xe729ac: r2 = LoadClassIdInstr(r0)
    //     0xe729ac: ldur            x2, [x0, #-1]
    //     0xe729b0: ubfx            x2, x2, #0xc, #0x14
    // 0xe729b4: str             x0, [SP]
    // 0xe729b8: mov             x0, x2
    // 0xe729bc: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe729bc: movz            x17, #0x9c87
    //     0xe729c0: movk            x17, #0x1, lsl #16
    //     0xe729c4: add             lr, x0, x17
    //     0xe729c8: ldr             lr, [x21, lr, lsl #3]
    //     0xe729cc: blr             lr
    // 0xe729d0: mov             x1, x0
    // 0xe729d4: ldr             x0, [fp, #0x10]
    // 0xe729d8: stur            x1, [fp, #-8]
    // 0xe729dc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe729dc: ldur            x2, [x0, #0x17]
    // 0xe729e0: r0 = 60
    //     0xe729e0: movz            x0, #0x3c
    // 0xe729e4: tbz             w2, #0, #0xe729f0
    // 0xe729e8: r0 = LoadClassIdInstr(r2)
    //     0xe729e8: ldur            x0, [x2, #-1]
    //     0xe729ec: ubfx            x0, x0, #0xc, #0x14
    // 0xe729f0: str             x2, [SP]
    // 0xe729f4: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe729f4: movz            x17, #0x9c87
    //     0xe729f8: movk            x17, #0x1, lsl #16
    //     0xe729fc: add             lr, x0, x17
    //     0xe72a00: ldr             lr, [x21, lr, lsl #3]
    //     0xe72a04: blr             lr
    // 0xe72a08: ldur            x2, [fp, #-8]
    // 0xe72a0c: asr             x3, x2, #1
    // 0xe72a10: tbz             w2, #0, #0xe72a18
    // 0xe72a14: LoadField: r3 = r2->field_7
    //     0xe72a14: ldur            x3, [x2, #7]
    // 0xe72a18: asr             x2, x0, #1
    // 0xe72a1c: tbz             w0, #0, #0xe72a24
    // 0xe72a20: LoadField: r2 = r0->field_7
    //     0xe72a20: ldur            x2, [x0, #7]
    // 0xe72a24: eor             x4, x3, x2
    // 0xe72a28: adds            x0, x4, x4
    // 0xe72a2c: b.vc            #0xe72a38
    // 0xe72a30: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe72a30: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe72a34: StoreField: r0->field_7 = r4
    //     0xe72a34: stur            x4, [x0, #7]
    // 0xe72a38: LeaveFrame
    //     0xe72a38: mov             SP, fp
    //     0xe72a3c: ldp             fp, lr, [SP], #0x10
    // 0xe72a40: ret
    //     0xe72a40: ret             
    // 0xe72a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe72a44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe72a48: b               #0xe7299c
  }
  _ ==(/* No info */) {
    // ** addr: 0xeb163c, size: 0xf0
    // 0xeb163c: EnterFrame
    //     0xeb163c: stp             fp, lr, [SP, #-0x10]!
    //     0xeb1640: mov             fp, SP
    // 0xeb1644: AllocStack(0x10)
    //     0xeb1644: sub             SP, SP, #0x10
    // 0xeb1648: CheckStackOverflow
    //     0xeb1648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb164c: cmp             SP, x16
    //     0xeb1650: b.ls            #0xeb1724
    // 0xeb1654: ldr             x1, [fp, #0x10]
    // 0xeb1658: cmp             x1, NULL
    // 0xeb165c: b.ne            #0xeb1670
    // 0xeb1660: r0 = false
    //     0xeb1660: add             x0, NULL, #0x30  ; false
    // 0xeb1664: LeaveFrame
    //     0xeb1664: mov             SP, fp
    //     0xeb1668: ldp             fp, lr, [SP], #0x10
    // 0xeb166c: ret
    //     0xeb166c: ret             
    // 0xeb1670: ldr             x2, [fp, #0x18]
    // 0xeb1674: cmp             x2, x1
    // 0xeb1678: b.ne            #0xeb1684
    // 0xeb167c: r0 = true
    //     0xeb167c: add             x0, NULL, #0x20  ; true
    // 0xeb1680: b               #0xeb1718
    // 0xeb1684: r0 = 60
    //     0xeb1684: movz            x0, #0x3c
    // 0xeb1688: tbz             w1, #0, #0xeb1694
    // 0xeb168c: r0 = LoadClassIdInstr(r1)
    //     0xeb168c: ldur            x0, [x1, #-1]
    //     0xeb1690: ubfx            x0, x0, #0xc, #0x14
    // 0xeb1694: r17 = 10297
    //     0xeb1694: movz            x17, #0x2839
    // 0xeb1698: cmp             x0, x17
    // 0xeb169c: b.ne            #0xeb1714
    // 0xeb16a0: LoadField: r0 = r2->field_f
    //     0xeb16a0: ldur            x0, [x2, #0xf]
    // 0xeb16a4: LoadField: r3 = r1->field_f
    //     0xeb16a4: ldur            x3, [x1, #0xf]
    // 0xeb16a8: r4 = 60
    //     0xeb16a8: movz            x4, #0x3c
    // 0xeb16ac: tbz             w0, #0, #0xeb16b8
    // 0xeb16b0: r4 = LoadClassIdInstr(r0)
    //     0xeb16b0: ldur            x4, [x0, #-1]
    //     0xeb16b4: ubfx            x4, x4, #0xc, #0x14
    // 0xeb16b8: stp             x3, x0, [SP]
    // 0xeb16bc: mov             x0, x4
    // 0xeb16c0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb16c0: movz            x17, #0x4c28
    //     0xeb16c4: movk            x17, #0x1, lsl #16
    //     0xeb16c8: add             lr, x0, x17
    //     0xeb16cc: ldr             lr, [x21, lr, lsl #3]
    //     0xeb16d0: blr             lr
    // 0xeb16d4: tbnz            w0, #4, #0xeb1714
    // 0xeb16d8: ldr             x1, [fp, #0x18]
    // 0xeb16dc: ldr             x0, [fp, #0x10]
    // 0xeb16e0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xeb16e0: ldur            x2, [x1, #0x17]
    // 0xeb16e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xeb16e4: ldur            x1, [x0, #0x17]
    // 0xeb16e8: r0 = 60
    //     0xeb16e8: movz            x0, #0x3c
    // 0xeb16ec: tbz             w2, #0, #0xeb16f8
    // 0xeb16f0: r0 = LoadClassIdInstr(r2)
    //     0xeb16f0: ldur            x0, [x2, #-1]
    //     0xeb16f4: ubfx            x0, x0, #0xc, #0x14
    // 0xeb16f8: stp             x1, x2, [SP]
    // 0xeb16fc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb16fc: movz            x17, #0x4c28
    //     0xeb1700: movk            x17, #0x1, lsl #16
    //     0xeb1704: add             lr, x0, x17
    //     0xeb1708: ldr             lr, [x21, lr, lsl #3]
    //     0xeb170c: blr             lr
    // 0xeb1710: b               #0xeb1718
    // 0xeb1714: r0 = false
    //     0xeb1714: add             x0, NULL, #0x30  ; false
    // 0xeb1718: LeaveFrame
    //     0xeb1718: mov             SP, fp
    //     0xeb171c: ldp             fp, lr, [SP], #0x10
    // 0xeb1720: ret
    //     0xeb1720: ret             
    // 0xeb1724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb1724: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb1728: b               #0xeb1654
  }
  _ toString(/* No info */) {
    // ** addr: 0xf01478, size: 0x70
    // 0xf01478: EnterFrame
    //     0xf01478: stp             fp, lr, [SP, #-0x10]!
    //     0xf0147c: mov             fp, SP
    // 0xf01480: AllocStack(0x8)
    //     0xf01480: sub             SP, SP, #8
    // 0xf01484: CheckStackOverflow
    //     0xf01484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf01488: cmp             SP, x16
    //     0xf0148c: b.ls            #0xf014e0
    // 0xf01490: r1 = Null
    //     0xf01490: mov             x1, NULL
    // 0xf01494: r2 = 10
    //     0xf01494: movz            x2, #0xa
    // 0xf01498: r0 = AllocateArray()
    //     0xf01498: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0149c: r16 = "("
    //     0xf0149c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b5e0] "("
    //     0xf014a0: ldr             x16, [x16, #0x5e0]
    // 0xf014a4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf014a4: stur            x16, [x0, #0x17]
    // 0xf014a8: ldr             x1, [fp, #0x10]
    // 0xf014ac: LoadField: r2 = r1->field_f
    //     0xf014ac: ldur            x2, [x1, #0xf]
    // 0xf014b0: StoreField: r0->field_1f = r2
    //     0xf014b0: stur            x2, [x0, #0x1f]
    // 0xf014b4: r16 = ", "
    //     0xf014b4: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xf014b8: StoreField: r0->field_27 = r16
    //     0xf014b8: stur            x16, [x0, #0x27]
    // 0xf014bc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf014bc: ldur            x2, [x1, #0x17]
    // 0xf014c0: StoreField: r0->field_2f = r2
    //     0xf014c0: stur            x2, [x0, #0x2f]
    // 0xf014c4: r16 = ")"
    //     0xf014c4: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf014c8: StoreField: r0->field_37 = r16
    //     0xf014c8: stur            x16, [x0, #0x37]
    // 0xf014cc: str             x0, [SP]
    // 0xf014d0: r0 = _interpolate()
    //     0xf014d0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf014d4: LeaveFrame
    //     0xf014d4: mov             SP, fp
    //     0xf014d8: ldp             fp, lr, [SP], #0x10
    // 0xf014dc: ret
    //     0xf014dc: ret             
    // 0xf014e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf014e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf014e4: b               #0xf01490
  }
}

// class id: 10298, size: 0x10, field offset: 0x8
abstract class TraversableMonadPlusOps<X0, X1> extends Object
    implements TraversableOps<X0, X1>, MonadPlusOps<X0, X1> {
}

// class id: 10299, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class Option<X0> extends Object
    implements TraversableMonadPlusOps<X0, X1> {

  dynamic length(dynamic) {
    // ** addr: 0x566e1c, size: 0x3c
    // 0x566e1c: EnterFrame
    //     0x566e1c: stp             fp, lr, [SP, #-0x10]!
    //     0x566e20: mov             fp, SP
    // 0x566e24: ldr             x2, [fp, #0x10]
    // 0x566e28: r1 = Function 'length':.
    //     0x566e28: add             x1, PP, #0x85, lsl #12  ; [pp+0x853c0] AnonymousClosure: (0x566e40), in [package:dartz/dartz.dart] Option::length (0x566e88)
    //     0x566e2c: ldr             x1, [x1, #0x3c0]
    // 0x566e30: r0 = AllocateClosure()
    //     0x566e30: bl              #0x136e268  ; AllocateClosureStub
    // 0x566e34: LeaveFrame
    //     0x566e34: mov             SP, fp
    //     0x566e38: ldp             fp, lr, [SP], #0x10
    // 0x566e3c: ret
    //     0x566e3c: ret             
  }
  Option<Y0> map<Y0>(Option<X0>, (dynamic, X0) => Y0) {
    // ** addr: 0x5667a0, size: 0x94
    // 0x5667a0: EnterFrame
    //     0x5667a0: stp             fp, lr, [SP, #-0x10]!
    //     0x5667a4: mov             fp, SP
    // 0x5667a8: AllocStack(0x20)
    //     0x5667a8: sub             SP, SP, #0x20
    // 0x5667ac: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x5667ac: ldur            x0, [x4, #0x17]
    // 0x5667b0: cbnz            x0, #0x5667bc
    // 0x5667b4: r4 = Null
    //     0x5667b4: mov             x4, NULL
    // 0x5667b8: b               #0x5667cc
    // 0x5667bc: LoadField: r0 = r4->field_27
    //     0x5667bc: ldur            x0, [x4, #0x27]
    // 0x5667c0: add             x1, fp, x0, lsl #2
    // 0x5667c4: ldr             x1, [x1, #0x10]
    // 0x5667c8: mov             x4, x1
    // 0x5667cc: ldr             x3, [fp, #0x18]
    // 0x5667d0: stur            x4, [fp, #-8]
    // 0x5667d4: CheckStackOverflow
    //     0x5667d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5667d8: cmp             SP, x16
    //     0x5667dc: b.ls            #0x56682c
    // 0x5667e0: LoadField: r2 = r3->field_7
    //     0x5667e0: ldur            x2, [x3, #7]
    // 0x5667e4: ldr             x0, [fp, #0x10]
    // 0x5667e8: mov             x1, x4
    // 0x5667ec: r8 = (dynamic this, X0) => Y0
    //     0x5667ec: add             x8, PP, #0x85, lsl #12  ; [pp+0x853c8] FunctionType: (dynamic this, X0) => Y0
    //     0x5667f0: ldr             x8, [x8, #0x3c8]
    // 0x5667f4: LoadField: r9 = r8->field_7
    //     0x5667f4: ldur            x9, [x8, #7]
    // 0x5667f8: r3 = Null
    //     0x5667f8: add             x3, PP, #0x85, lsl #12  ; [pp+0x853d0] Null
    //     0x5667fc: ldr             x3, [x3, #0x3d0]
    // 0x566800: blr             x9
    // 0x566804: ldur            x16, [fp, #-8]
    // 0x566808: ldr             lr, [fp, #0x18]
    // 0x56680c: stp             lr, x16, [SP, #8]
    // 0x566810: ldr             x16, [fp, #0x10]
    // 0x566814: str             x16, [SP]
    // 0x566818: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x566818: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x56681c: r0 = map()
    //     0x56681c: bl              #0x566834  ; [package:dartz/dartz.dart] Option::map
    // 0x566820: LeaveFrame
    //     0x566820: mov             SP, fp
    //     0x566824: ldp             fp, lr, [SP], #0x10
    // 0x566828: ret
    //     0x566828: ret             
    // 0x56682c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56682c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x566830: b               #0x5667e0
  }
  Option<Y0> map<Y0>(Option<X0>, (dynamic, X0) => Y0) {
    // ** addr: 0x566834, size: 0x104
    // 0x566834: EnterFrame
    //     0x566834: stp             fp, lr, [SP, #-0x10]!
    //     0x566838: mov             fp, SP
    // 0x56683c: AllocStack(0x30)
    //     0x56683c: sub             SP, SP, #0x30
    // 0x566840: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x566840: ldur            x0, [x4, #0x17]
    // 0x566844: cbnz            x0, #0x566850
    // 0x566848: r2 = Null
    //     0x566848: mov             x2, NULL
    // 0x56684c: b               #0x566860
    // 0x566850: LoadField: r0 = r4->field_27
    //     0x566850: ldur            x0, [x4, #0x27]
    // 0x566854: add             x1, fp, x0, lsl #2
    // 0x566858: ldr             x1, [x1, #0x10]
    // 0x56685c: mov             x2, x1
    // 0x566860: ldr             x1, [fp, #0x18]
    // 0x566864: r0 = Closure: <Y0>() => Option<Y0> from Function 'none': static.
    //     0x566864: add             x0, PP, #0x85, lsl #12  ; [pp+0x853e0] Closure: <Y0>() => Option<Y0> from Function 'none': static. (0x23d0ebc6978)
    //     0x566868: ldr             x0, [x0, #0x3e0]
    // 0x56686c: stur            x2, [fp, #-0x20]
    // 0x566870: CheckStackOverflow
    //     0x566870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x566874: cmp             SP, x16
    //     0x566878: b.ls            #0x566930
    // 0x56687c: LoadField: r3 = r0->field_1f
    //     0x56687c: ldur            x3, [x0, #0x1f]
    // 0x566880: stur            x3, [fp, #-0x18]
    // 0x566884: LoadField: r4 = r0->field_27
    //     0x566884: ldur            x4, [x0, #0x27]
    // 0x566888: stur            x4, [fp, #-0x10]
    // 0x56688c: LoadField: r5 = r0->field_7
    //     0x56688c: ldur            x5, [x0, #7]
    // 0x566890: stur            x5, [fp, #-8]
    // 0x566894: r16 = Closure: <Y0>() => Option<Y0> from Function 'none': static.
    //     0x566894: add             x16, PP, #0x85, lsl #12  ; [pp+0x853e0] Closure: <Y0>() => Option<Y0> from Function 'none': static. (0x23d0ebc6978)
    //     0x566898: ldr             x16, [x16, #0x3e0]
    // 0x56689c: stp             x2, x16, [SP]
    // 0x5668a0: r0 = _boundsCheckForPartialInstantiation()
    //     0x5668a0: bl              #0x12df4  ; [dart:_internal] ::_boundsCheckForPartialInstantiation
    // 0x5668a4: ldur            x1, [fp, #-0x18]
    // 0x5668a8: ldur            x2, [fp, #-0x10]
    // 0x5668ac: ldur            x3, [fp, #-8]
    // 0x5668b0: r0 = AllocateClosureTA()
    //     0x5668b0: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x5668b4: ldur            x1, [fp, #-0x20]
    // 0x5668b8: ArrayStore: r0[0] = r1  ; List_8
    //     0x5668b8: stur            x1, [x0, #0x17]
    // 0x5668bc: r2 = Closure: <Y0>() => Option<Y0> from Function 'none': static.
    //     0x5668bc: add             x2, PP, #0x85, lsl #12  ; [pp+0x853e0] Closure: <Y0>() => Option<Y0> from Function 'none': static. (0x23d0ebc6978)
    //     0x5668c0: ldr             x2, [x2, #0x3e0]
    // 0x5668c4: LoadField: r3 = r2->field_f
    //     0x5668c4: ldur            x3, [x2, #0xf]
    // 0x5668c8: StoreField: r0->field_f = r3
    //     0x5668c8: stur            x3, [x0, #0xf]
    // 0x5668cc: ldr             x2, [fp, #0x18]
    // 0x5668d0: r3 = LoadClassIdInstr(r2)
    //     0x5668d0: ldur            x3, [x2, #-1]
    //     0x5668d4: ubfx            x3, x3, #0xc, #0x14
    // 0x5668d8: r17 = 10300
    //     0x5668d8: movz            x17, #0x283c
    // 0x5668dc: cmp             x3, x17
    // 0x5668e0: b.ne            #0x5668f8
    // 0x5668e4: str             x0, [SP]
    // 0x5668e8: ClosureCall
    //     0x5668e8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x5668ec: ldur            x2, [x0, #0x37]
    //     0x5668f0: blr             x2
    // 0x5668f4: b               #0x566924
    // 0x5668f8: LoadField: r0 = r2->field_f
    //     0x5668f8: ldur            x0, [x2, #0xf]
    // 0x5668fc: ldr             x16, [fp, #0x10]
    // 0x566900: stp             x0, x16, [SP]
    // 0x566904: ldr             x0, [fp, #0x10]
    // 0x566908: ClosureCall
    //     0x566908: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x56690c: ldur            x2, [x0, #0x37]
    //     0x566910: blr             x2
    // 0x566914: ldur            x16, [fp, #-0x20]
    // 0x566918: stp             x0, x16, [SP]
    // 0x56691c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x56691c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x566920: r0 = some()
    //     0x566920: bl              #0x566938  ; [package:dartz/dartz.dart] ::some
    // 0x566924: LeaveFrame
    //     0x566924: mov             SP, fp
    //     0x566928: ldp             fp, lr, [SP], #0x10
    // 0x56692c: ret
    //     0x56692c: ret             
    // 0x566930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x566930: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x566934: b               #0x56687c
  }
  void forEach(Option<X0>, (dynamic, X0) => void) {
    // ** addr: 0x566a44, size: 0x74
    // 0x566a44: EnterFrame
    //     0x566a44: stp             fp, lr, [SP, #-0x10]!
    //     0x566a48: mov             fp, SP
    // 0x566a4c: CheckStackOverflow
    //     0x566a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x566a50: cmp             SP, x16
    //     0x566a54: b.ls            #0x566a98
    // 0x566a58: ldr             x3, [fp, #0x18]
    // 0x566a5c: LoadField: r2 = r3->field_7
    //     0x566a5c: ldur            x2, [x3, #7]
    // 0x566a60: ldr             x0, [fp, #0x10]
    // 0x566a64: r1 = Null
    //     0x566a64: mov             x1, NULL
    // 0x566a68: r8 = (dynamic this, X0) => void?
    //     0x566a68: add             x8, PP, #0x44, lsl #12  ; [pp+0x44188] FunctionType: (dynamic this, X0) => void?
    //     0x566a6c: ldr             x8, [x8, #0x188]
    // 0x566a70: LoadField: r9 = r8->field_7
    //     0x566a70: ldur            x9, [x8, #7]
    // 0x566a74: r3 = Null
    //     0x566a74: add             x3, PP, #0x85, lsl #12  ; [pp+0x853a8] Null
    //     0x566a78: ldr             x3, [x3, #0x3a8]
    // 0x566a7c: blr             x9
    // 0x566a80: ldr             x1, [fp, #0x18]
    // 0x566a84: ldr             x2, [fp, #0x10]
    // 0x566a88: r0 = forEach()
    //     0x566a88: bl              #0x566aa0  ; [package:dartz/dartz.dart] Option::forEach
    // 0x566a8c: LeaveFrame
    //     0x566a8c: mov             SP, fp
    //     0x566a90: ldp             fp, lr, [SP], #0x10
    // 0x566a94: ret
    //     0x566a94: ret             
    // 0x566a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x566a98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x566a9c: b               #0x566a58
  }
  void forEach(Option<X0>, (dynamic, X0) => void) {
    // ** addr: 0x566aa0, size: 0x5c
    // 0x566aa0: EnterFrame
    //     0x566aa0: stp             fp, lr, [SP, #-0x10]!
    //     0x566aa4: mov             fp, SP
    // 0x566aa8: AllocStack(0x10)
    //     0x566aa8: sub             SP, SP, #0x10
    // 0x566aac: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0x566aac: mov             x0, x2
    // 0x566ab0: CheckStackOverflow
    //     0x566ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x566ab4: cmp             SP, x16
    //     0x566ab8: b.ls            #0x566af4
    // 0x566abc: r2 = LoadClassIdInstr(r1)
    //     0x566abc: ldur            x2, [x1, #-1]
    //     0x566ac0: ubfx            x2, x2, #0xc, #0x14
    // 0x566ac4: r17 = 10300
    //     0x566ac4: movz            x17, #0x283c
    // 0x566ac8: cmp             x2, x17
    // 0x566acc: b.eq            #0x566ae4
    // 0x566ad0: LoadField: r2 = r1->field_f
    //     0x566ad0: ldur            x2, [x1, #0xf]
    // 0x566ad4: stp             x2, x0, [SP]
    // 0x566ad8: ClosureCall
    //     0x566ad8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x566adc: ldur            x2, [x0, #0x37]
    //     0x566ae0: blr             x2
    // 0x566ae4: r0 = Null
    //     0x566ae4: mov             x0, NULL
    // 0x566ae8: LeaveFrame
    //     0x566ae8: mov             SP, fp
    //     0x566aec: ldp             fp, lr, [SP], #0x10
    // 0x566af0: ret
    //     0x566af0: ret             
    // 0x566af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x566af4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x566af8: b               #0x566abc
  }
  X0 |(Option<X0>, X0) {
    // ** addr: 0x566b14, size: 0x4c
    // 0x566b14: EnterFrame
    //     0x566b14: stp             fp, lr, [SP, #-0x10]!
    //     0x566b18: mov             fp, SP
    // 0x566b1c: CheckStackOverflow
    //     0x566b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x566b20: cmp             SP, x16
    //     0x566b24: b.ls            #0x566b40
    // 0x566b28: ldr             x1, [fp, #0x18]
    // 0x566b2c: ldr             x2, [fp, #0x10]
    // 0x566b30: r0 = |()
    //     0x566b30: bl              #0x566b48  ; [package:dartz/dartz.dart] Option::|
    // 0x566b34: LeaveFrame
    //     0x566b34: mov             SP, fp
    //     0x566b38: ldp             fp, lr, [SP], #0x10
    // 0x566b3c: ret
    //     0x566b3c: ret             
    // 0x566b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x566b40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x566b44: b               #0x566b28
  }
  X0 |(Option<X0>, X0) {
    // ** addr: 0x566b48, size: 0xa4
    // 0x566b48: EnterFrame
    //     0x566b48: stp             fp, lr, [SP, #-0x10]!
    //     0x566b4c: mov             fp, SP
    // 0x566b50: AllocStack(0x20)
    //     0x566b50: sub             SP, SP, #0x20
    // 0x566b54: SetupParameters(Option<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x566b54: mov             x0, x2
    //     0x566b58: stur            x1, [fp, #-8]
    //     0x566b5c: stur            x2, [fp, #-0x10]
    // 0x566b60: CheckStackOverflow
    //     0x566b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x566b64: cmp             SP, x16
    //     0x566b68: b.ls            #0x566be4
    // 0x566b6c: r1 = 1
    //     0x566b6c: movz            x1, #0x1
    // 0x566b70: r0 = AllocateContext()
    //     0x566b70: bl              #0x136de9c  ; AllocateContextStub
    // 0x566b74: mov             x3, x0
    // 0x566b78: ldur            x0, [fp, #-0x10]
    // 0x566b7c: stur            x3, [fp, #-0x20]
    // 0x566b80: ArrayStore: r3[0] = r0  ; List_8
    //     0x566b80: stur            x0, [x3, #0x17]
    // 0x566b84: ldur            x4, [fp, #-8]
    // 0x566b88: LoadField: r5 = r4->field_7
    //     0x566b88: ldur            x5, [x4, #7]
    // 0x566b8c: mov             x2, x5
    // 0x566b90: stur            x5, [fp, #-0x18]
    // 0x566b94: r1 = Null
    //     0x566b94: mov             x1, NULL
    // 0x566b98: cmp             x2, NULL
    // 0x566b9c: b.eq            #0x566bb8
    // 0x566ba0: LoadField: r4 = r2->field_27
    //     0x566ba0: ldur            x4, [x2, #0x27]
    // 0x566ba4: r8 = X0
    //     0x566ba4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x566ba8: LoadField: r9 = r4->field_7
    //     0x566ba8: ldur            x9, [x4, #7]
    // 0x566bac: r3 = Null
    //     0x566bac: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd1a30] Null
    //     0x566bb0: ldr             x3, [x3, #0xa30]
    // 0x566bb4: blr             x9
    // 0x566bb8: ldur            x2, [fp, #-0x20]
    // 0x566bbc: ldur            x3, [fp, #-0x18]
    // 0x566bc0: r1 = Function '<anonymous closure>':.
    //     0x566bc0: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1a40] AnonymousClosure: (0x914c8), of [package:bkash_next/domain/fnf/entities/fnf_list.dart] FnfList
    //     0x566bc4: ldr             x1, [x1, #0xa40]
    // 0x566bc8: r0 = AllocateClosureTA()
    //     0x566bc8: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x566bcc: ldur            x1, [fp, #-8]
    // 0x566bd0: mov             x2, x0
    // 0x566bd4: r0 = getOrElse()
    //     0x566bd4: bl              #0x566bec  ; [package:dartz/dartz.dart] Option::getOrElse
    // 0x566bd8: LeaveFrame
    //     0x566bd8: mov             SP, fp
    //     0x566bdc: ldp             fp, lr, [SP], #0x10
    // 0x566be0: ret
    //     0x566be0: ret             
    // 0x566be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x566be4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x566be8: b               #0x566b6c
  }
  _ getOrElse(/* No info */) {
    // ** addr: 0x566bec, size: 0x60
    // 0x566bec: EnterFrame
    //     0x566bec: stp             fp, lr, [SP, #-0x10]!
    //     0x566bf0: mov             fp, SP
    // 0x566bf4: AllocStack(0x8)
    //     0x566bf4: sub             SP, SP, #8
    // 0x566bf8: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0x566bf8: mov             x0, x2
    // 0x566bfc: CheckStackOverflow
    //     0x566bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x566c00: cmp             SP, x16
    //     0x566c04: b.ls            #0x566c44
    // 0x566c08: r2 = LoadClassIdInstr(r1)
    //     0x566c08: ldur            x2, [x1, #-1]
    //     0x566c0c: ubfx            x2, x2, #0xc, #0x14
    // 0x566c10: r17 = 10300
    //     0x566c10: movz            x17, #0x283c
    // 0x566c14: cmp             x2, x17
    // 0x566c18: b.ne            #0x566c30
    // 0x566c1c: str             x0, [SP]
    // 0x566c20: ClosureCall
    //     0x566c20: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x566c24: ldur            x2, [x0, #0x37]
    //     0x566c28: blr             x2
    // 0x566c2c: b               #0x566c38
    // 0x566c30: LoadField: r2 = r1->field_f
    //     0x566c30: ldur            x2, [x1, #0xf]
    // 0x566c34: mov             x0, x2
    // 0x566c38: LeaveFrame
    //     0x566c38: mov             SP, fp
    //     0x566c3c: ldp             fp, lr, [SP], #0x10
    // 0x566c40: ret
    //     0x566c40: ret             
    // 0x566c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x566c44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x566c48: b               #0x566c08
  }
  Either<dynamic, X0> %(Option<X0>, dynamic) {
    // ** addr: 0x566c64, size: 0x4c
    // 0x566c64: EnterFrame
    //     0x566c64: stp             fp, lr, [SP, #-0x10]!
    //     0x566c68: mov             fp, SP
    // 0x566c6c: CheckStackOverflow
    //     0x566c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x566c70: cmp             SP, x16
    //     0x566c74: b.ls            #0x566c90
    // 0x566c78: ldr             x1, [fp, #0x18]
    // 0x566c7c: ldr             x2, [fp, #0x10]
    // 0x566c80: r0 = %()
    //     0x566c80: bl              #0x566c98  ; [package:dartz/dartz.dart] Option::%
    // 0x566c84: LeaveFrame
    //     0x566c84: mov             SP, fp
    //     0x566c88: ldp             fp, lr, [SP], #0x10
    // 0x566c8c: ret
    //     0x566c8c: ret             
    // 0x566c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x566c90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x566c94: b               #0x566c78
  }
  Either<dynamic, X0> %(Option<X0>, dynamic) {
    // ** addr: 0x566c98, size: 0x6c
    // 0x566c98: EnterFrame
    //     0x566c98: stp             fp, lr, [SP, #-0x10]!
    //     0x566c9c: mov             fp, SP
    // 0x566ca0: AllocStack(0x28)
    //     0x566ca0: sub             SP, SP, #0x28
    // 0x566ca4: SetupParameters(Option<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x566ca4: stur            x1, [fp, #-8]
    //     0x566ca8: stur            x2, [fp, #-0x10]
    // 0x566cac: CheckStackOverflow
    //     0x566cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x566cb0: cmp             SP, x16
    //     0x566cb4: b.ls            #0x566cfc
    // 0x566cb8: r1 = 1
    //     0x566cb8: movz            x1, #0x1
    // 0x566cbc: r0 = AllocateContext()
    //     0x566cbc: bl              #0x136de9c  ; AllocateContextStub
    // 0x566cc0: mov             x1, x0
    // 0x566cc4: ldur            x0, [fp, #-0x10]
    // 0x566cc8: ArrayStore: r1[0] = r0  ; List_8
    //     0x566cc8: stur            x0, [x1, #0x17]
    // 0x566ccc: mov             x2, x1
    // 0x566cd0: r1 = Function '<anonymous closure>':.
    //     0x566cd0: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc77e8] AnonymousClosure: (0x914c8), of [package:bkash_next/domain/fnf/entities/fnf_list.dart] FnfList
    //     0x566cd4: ldr             x1, [x1, #0x7e8]
    // 0x566cd8: r0 = AllocateClosure()
    //     0x566cd8: bl              #0x136e268  ; AllocateClosureStub
    // 0x566cdc: ldur            x16, [fp, #-8]
    // 0x566ce0: stp             x16, NULL, [SP, #8]
    // 0x566ce4: str             x0, [SP]
    // 0x566ce8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x566ce8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x566cec: r0 = toEither()
    //     0x566cec: bl              #0x566d04  ; [package:dartz/dartz.dart] Option::toEither
    // 0x566cf0: LeaveFrame
    //     0x566cf0: mov             SP, fp
    //     0x566cf4: ldp             fp, lr, [SP], #0x10
    // 0x566cf8: ret
    //     0x566cf8: ret             
    // 0x566cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x566cfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x566d00: b               #0x566cb8
  }
  Either<Y0, X0> toEither<Y0>(Option<X0>, (dynamic) => Y0) {
    // ** addr: 0x566d04, size: 0x100
    // 0x566d04: EnterFrame
    //     0x566d04: stp             fp, lr, [SP, #-0x10]!
    //     0x566d08: mov             fp, SP
    // 0x566d0c: AllocStack(0x18)
    //     0x566d0c: sub             SP, SP, #0x18
    // 0x566d10: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x566d10: ldur            x0, [x4, #0x17]
    // 0x566d14: cbnz            x0, #0x566d20
    // 0x566d18: r1 = Null
    //     0x566d18: mov             x1, NULL
    // 0x566d1c: b               #0x566d2c
    // 0x566d20: LoadField: r0 = r4->field_27
    //     0x566d20: ldur            x0, [x4, #0x27]
    // 0x566d24: add             x1, fp, x0, lsl #2
    // 0x566d28: ldr             x1, [x1, #0x10]
    // 0x566d2c: ldr             x0, [fp, #0x18]
    // 0x566d30: CheckStackOverflow
    //     0x566d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x566d34: cmp             SP, x16
    //     0x566d38: b.ls            #0x566dfc
    // 0x566d3c: LoadField: r2 = r0->field_7
    //     0x566d3c: ldur            x2, [x0, #7]
    // 0x566d40: r3 = LoadClassIdInstr(r0)
    //     0x566d40: ldur            x3, [x0, #-1]
    //     0x566d44: ubfx            x3, x3, #0xc, #0x14
    // 0x566d48: r17 = 10300
    //     0x566d48: movz            x17, #0x283c
    // 0x566d4c: cmp             x3, x17
    // 0x566d50: b.ne            #0x566db0
    // 0x566d54: r3 = <Y0, X0>
    //     0x566d54: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc77f0] TypeArguments: <Y0, X0>
    //     0x566d58: ldr             x3, [x3, #0x7f0]
    // 0x566d5c: r0 = Null
    //     0x566d5c: mov             x0, NULL
    // 0x566d60: cmp             x2, x0
    // 0x566d64: b.ne            #0x566d70
    // 0x566d68: cmp             x1, x0
    // 0x566d6c: b.eq            #0x566d7c
    // 0x566d70: r30 = InstantiateTypeArgumentsStub
    //     0x566d70: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x566d74: LoadField: r30 = r30->field_7
    //     0x566d74: ldur            lr, [lr, #7]
    // 0x566d78: blr             lr
    // 0x566d7c: mov             x1, x0
    // 0x566d80: stur            x1, [fp, #-8]
    // 0x566d84: ldr             x16, [fp, #0x10]
    // 0x566d88: str             x16, [SP]
    // 0x566d8c: ldr             x0, [fp, #0x10]
    // 0x566d90: ClosureCall
    //     0x566d90: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x566d94: ldur            x2, [x0, #0x37]
    //     0x566d98: blr             x2
    // 0x566d9c: ldur            x16, [fp, #-8]
    // 0x566da0: stp             x0, x16, [SP]
    // 0x566da4: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x566da4: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x566da8: r0 = left()
    //     0x566da8: bl              #0x911bc  ; [package:dartz/dartz.dart] ::left
    // 0x566dac: b               #0x566df0
    // 0x566db0: LoadField: r4 = r0->field_f
    //     0x566db0: ldur            x4, [x0, #0xf]
    // 0x566db4: stur            x4, [fp, #-8]
    // 0x566db8: r3 = <Y0, X0>
    //     0x566db8: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc77f0] TypeArguments: <Y0, X0>
    //     0x566dbc: ldr             x3, [x3, #0x7f0]
    // 0x566dc0: r0 = Null
    //     0x566dc0: mov             x0, NULL
    // 0x566dc4: cmp             x2, x0
    // 0x566dc8: b.ne            #0x566dd4
    // 0x566dcc: cmp             x1, x0
    // 0x566dd0: b.eq            #0x566de0
    // 0x566dd4: r30 = InstantiateTypeArgumentsStub
    //     0x566dd4: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x566dd8: LoadField: r30 = r30->field_7
    //     0x566dd8: ldur            lr, [lr, #7]
    // 0x566ddc: blr             lr
    // 0x566de0: ldur            x16, [fp, #-8]
    // 0x566de4: stp             x16, x0, [SP]
    // 0x566de8: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x566de8: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x566dec: r0 = right()
    //     0x566dec: bl              #0x91104  ; [package:dartz/dartz.dart] ::right
    // 0x566df0: LeaveFrame
    //     0x566df0: mov             SP, fp
    //     0x566df4: ldp             fp, lr, [SP], #0x10
    // 0x566df8: ret
    //     0x566df8: ret             
    // 0x566dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x566dfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x566e00: b               #0x566d3c
  }
  [closure] int length(dynamic) {
    // ** addr: 0x566e40, size: 0x48
    // 0x566e40: EnterFrame
    //     0x566e40: stp             fp, lr, [SP, #-0x10]!
    //     0x566e44: mov             fp, SP
    // 0x566e48: ldr             x0, [fp, #0x10]
    // 0x566e4c: LoadField: r1 = r0->field_27
    //     0x566e4c: ldur            x1, [x0, #0x27]
    // 0x566e50: CheckStackOverflow
    //     0x566e50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x566e54: cmp             SP, x16
    //     0x566e58: b.ls            #0x566e80
    // 0x566e5c: r0 = length()
    //     0x566e5c: bl              #0x566e88  ; [package:dartz/dartz.dart] Option::length
    // 0x566e60: mov             x2, x0
    // 0x566e64: adds            x0, x2, x2
    // 0x566e68: b.vc            #0x566e74
    // 0x566e6c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x566e6c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x566e70: StoreField: r0->field_7 = r2
    //     0x566e70: stur            x2, [x0, #7]
    // 0x566e74: LeaveFrame
    //     0x566e74: mov             SP, fp
    //     0x566e78: ldp             fp, lr, [SP], #0x10
    // 0x566e7c: ret
    //     0x566e7c: ret             
    // 0x566e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x566e80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x566e84: b               #0x566e5c
  }
  _ length(/* No info */) {
    // ** addr: 0x566e88, size: 0x24
    // 0x566e88: r2 = LoadClassIdInstr(r1)
    //     0x566e88: ldur            x2, [x1, #-1]
    //     0x566e8c: ubfx            x2, x2, #0xc, #0x14
    // 0x566e90: r17 = 10300
    //     0x566e90: movz            x17, #0x283c
    // 0x566e94: cmp             x2, x17
    // 0x566e98: b.ne            #0x566ea4
    // 0x566e9c: r0 = 0
    //     0x566e9c: movz            x0, #0
    // 0x566ea0: b               #0x566ea8
    // 0x566ea4: r0 = 1
    //     0x566ea4: movz            x0, #0x1
    // 0x566ea8: ret
    //     0x566ea8: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xf013f0, size: 0x88
    // 0xf013f0: EnterFrame
    //     0xf013f0: stp             fp, lr, [SP, #-0x10]!
    //     0xf013f4: mov             fp, SP
    // 0xf013f8: AllocStack(0x10)
    //     0xf013f8: sub             SP, SP, #0x10
    // 0xf013fc: CheckStackOverflow
    //     0xf013fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf01400: cmp             SP, x16
    //     0xf01404: b.ls            #0xf01470
    // 0xf01408: ldr             x0, [fp, #0x10]
    // 0xf0140c: r1 = LoadClassIdInstr(r0)
    //     0xf0140c: ldur            x1, [x0, #-1]
    //     0xf01410: ubfx            x1, x1, #0xc, #0x14
    // 0xf01414: r17 = 10300
    //     0xf01414: movz            x17, #0x283c
    // 0xf01418: cmp             x1, x17
    // 0xf0141c: b.ne            #0xf0142c
    // 0xf01420: r0 = "None"
    //     0xf01420: add             x0, PP, #0x10, lsl #12  ; [pp+0x10280] "None"
    //     0xf01424: ldr             x0, [x0, #0x280]
    // 0xf01428: b               #0xf01464
    // 0xf0142c: LoadField: r3 = r0->field_f
    //     0xf0142c: ldur            x3, [x0, #0xf]
    // 0xf01430: stur            x3, [fp, #-8]
    // 0xf01434: r1 = Null
    //     0xf01434: mov             x1, NULL
    // 0xf01438: r2 = 6
    //     0xf01438: movz            x2, #0x6
    // 0xf0143c: r0 = AllocateArray()
    //     0xf0143c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf01440: r16 = "Some("
    //     0xf01440: add             x16, PP, #0x85, lsl #12  ; [pp+0x853b8] "Some("
    //     0xf01444: ldr             x16, [x16, #0x3b8]
    // 0xf01448: ArrayStore: r0[0] = r16  ; List_8
    //     0xf01448: stur            x16, [x0, #0x17]
    // 0xf0144c: ldur            x1, [fp, #-8]
    // 0xf01450: StoreField: r0->field_1f = r1
    //     0xf01450: stur            x1, [x0, #0x1f]
    // 0xf01454: r16 = ")"
    //     0xf01454: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf01458: StoreField: r0->field_27 = r16
    //     0xf01458: stur            x16, [x0, #0x27]
    // 0xf0145c: str             x0, [SP]
    // 0xf01460: r0 = _interpolate()
    //     0xf01460: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf01464: LeaveFrame
    //     0xf01464: mov             SP, fp
    //     0xf01468: ldp             fp, lr, [SP], #0x10
    // 0xf0146c: ret
    //     0xf0146c: ret             
    // 0xf01470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf01470: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf01474: b               #0xf01408
  }
}

// class id: 10300, size: 0x10, field offset: 0x10
//   const constructor, 
class None<X0> extends Option<X0> {

  _ ==(/* No info */) {
    // ** addr: 0xeb1600, size: 0x3c
    // 0xeb1600: ldr             x1, [SP]
    // 0xeb1604: cmp             x1, NULL
    // 0xeb1608: b.ne            #0xeb1614
    // 0xeb160c: r0 = false
    //     0xeb160c: add             x0, NULL, #0x30  ; false
    // 0xeb1610: ret
    //     0xeb1610: ret             
    // 0xeb1614: r2 = 60
    //     0xeb1614: movz            x2, #0x3c
    // 0xeb1618: tbz             w1, #0, #0xeb1624
    // 0xeb161c: r2 = LoadClassIdInstr(r1)
    //     0xeb161c: ldur            x2, [x1, #-1]
    //     0xeb1620: ubfx            x2, x2, #0xc, #0x14
    // 0xeb1624: r17 = 10300
    //     0xeb1624: movz            x17, #0x283c
    // 0xeb1628: cmp             x2, x17
    // 0xeb162c: r16 = true
    //     0xeb162c: add             x16, NULL, #0x20  ; true
    // 0xeb1630: r17 = false
    //     0xeb1630: add             x17, NULL, #0x30  ; false
    // 0xeb1634: csel            x0, x16, x17, eq
    // 0xeb1638: ret
    //     0xeb1638: ret             
  }
  _ fold(/* No info */) {
    // ** addr: 0x112b65c, size: 0x44
    // 0x112b65c: EnterFrame
    //     0x112b65c: stp             fp, lr, [SP, #-0x10]!
    //     0x112b660: mov             fp, SP
    // 0x112b664: AllocStack(0x8)
    //     0x112b664: sub             SP, SP, #8
    // 0x112b668: CheckStackOverflow
    //     0x112b668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112b66c: cmp             SP, x16
    //     0x112b670: b.ls            #0x112b698
    // 0x112b674: ldr             x16, [fp, #0x18]
    // 0x112b678: str             x16, [SP]
    // 0x112b67c: ldr             x0, [fp, #0x18]
    // 0x112b680: ClosureCall
    //     0x112b680: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x112b684: ldur            x2, [x0, #0x37]
    //     0x112b688: blr             x2
    // 0x112b68c: LeaveFrame
    //     0x112b68c: mov             SP, fp
    //     0x112b690: ldp             fp, lr, [SP], #0x10
    // 0x112b694: ret
    //     0x112b694: ret             
    // 0x112b698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112b698: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112b69c: b               #0x112b674
  }
}

// class id: 10301, size: 0x18, field offset: 0x10
//   const constructor, 
class Some<X0> extends Option<X0> {

  _ ==(/* No info */) {
    // ** addr: 0xeb155c, size: 0xa4
    // 0xeb155c: EnterFrame
    //     0xeb155c: stp             fp, lr, [SP, #-0x10]!
    //     0xeb1560: mov             fp, SP
    // 0xeb1564: AllocStack(0x10)
    //     0xeb1564: sub             SP, SP, #0x10
    // 0xeb1568: CheckStackOverflow
    //     0xeb1568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb156c: cmp             SP, x16
    //     0xeb1570: b.ls            #0xeb15f8
    // 0xeb1574: ldr             x0, [fp, #0x10]
    // 0xeb1578: cmp             x0, NULL
    // 0xeb157c: b.ne            #0xeb1590
    // 0xeb1580: r0 = false
    //     0xeb1580: add             x0, NULL, #0x30  ; false
    // 0xeb1584: LeaveFrame
    //     0xeb1584: mov             SP, fp
    //     0xeb1588: ldp             fp, lr, [SP], #0x10
    // 0xeb158c: ret
    //     0xeb158c: ret             
    // 0xeb1590: r1 = 60
    //     0xeb1590: movz            x1, #0x3c
    // 0xeb1594: tbz             w0, #0, #0xeb15a0
    // 0xeb1598: r1 = LoadClassIdInstr(r0)
    //     0xeb1598: ldur            x1, [x0, #-1]
    //     0xeb159c: ubfx            x1, x1, #0xc, #0x14
    // 0xeb15a0: r17 = 10301
    //     0xeb15a0: movz            x17, #0x283d
    // 0xeb15a4: cmp             x1, x17
    // 0xeb15a8: b.ne            #0xeb15e8
    // 0xeb15ac: ldr             x1, [fp, #0x18]
    // 0xeb15b0: LoadField: r2 = r0->field_f
    //     0xeb15b0: ldur            x2, [x0, #0xf]
    // 0xeb15b4: LoadField: r0 = r1->field_f
    //     0xeb15b4: ldur            x0, [x1, #0xf]
    // 0xeb15b8: r1 = 60
    //     0xeb15b8: movz            x1, #0x3c
    // 0xeb15bc: tbz             w2, #0, #0xeb15c8
    // 0xeb15c0: r1 = LoadClassIdInstr(r2)
    //     0xeb15c0: ldur            x1, [x2, #-1]
    //     0xeb15c4: ubfx            x1, x1, #0xc, #0x14
    // 0xeb15c8: stp             x0, x2, [SP]
    // 0xeb15cc: mov             x0, x1
    // 0xeb15d0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb15d0: movz            x17, #0x4c28
    //     0xeb15d4: movk            x17, #0x1, lsl #16
    //     0xeb15d8: add             lr, x0, x17
    //     0xeb15dc: ldr             lr, [x21, lr, lsl #3]
    //     0xeb15e0: blr             lr
    // 0xeb15e4: b               #0xeb15ec
    // 0xeb15e8: r0 = false
    //     0xeb15e8: add             x0, NULL, #0x30  ; false
    // 0xeb15ec: LeaveFrame
    //     0xeb15ec: mov             SP, fp
    //     0xeb15f0: ldp             fp, lr, [SP], #0x10
    // 0xeb15f4: ret
    //     0xeb15f4: ret             
    // 0xeb15f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb15f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb15fc: b               #0xeb1574
  }
  _ fold(/* No info */) {
    // ** addr: 0x112b610, size: 0x4c
    // 0x112b610: EnterFrame
    //     0x112b610: stp             fp, lr, [SP, #-0x10]!
    //     0x112b614: mov             fp, SP
    // 0x112b618: AllocStack(0x10)
    //     0x112b618: sub             SP, SP, #0x10
    // 0x112b61c: CheckStackOverflow
    //     0x112b61c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112b620: cmp             SP, x16
    //     0x112b624: b.ls            #0x112b654
    // 0x112b628: ldr             x0, [fp, #0x20]
    // 0x112b62c: LoadField: r1 = r0->field_f
    //     0x112b62c: ldur            x1, [x0, #0xf]
    // 0x112b630: ldr             x16, [fp, #0x10]
    // 0x112b634: stp             x1, x16, [SP]
    // 0x112b638: ldr             x0, [fp, #0x10]
    // 0x112b63c: ClosureCall
    //     0x112b63c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x112b640: ldur            x2, [x0, #0x37]
    //     0x112b644: blr             x2
    // 0x112b648: LeaveFrame
    //     0x112b648: mov             SP, fp
    //     0x112b64c: ldp             fp, lr, [SP], #0x10
    // 0x112b650: ret
    //     0x112b650: ret             
    // 0x112b654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112b654: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112b658: b               #0x112b628
  }
}

// class id: 10302, size: 0x10, field offset: 0x8
abstract class MonadOps<X0, X1> extends Object
    implements ApplicativeOps<X0, X1> {
}

// class id: 10303, size: 0x10, field offset: 0x8
abstract class TraversableMonadOps<X0, X1> extends Object
    implements TraversableOps<X0, X1>, MonadOps<X0, X1> {
}

// class id: 10304, size: 0x10, field offset: 0x8
abstract class FunctorOps<X0, X1> extends Object {
}

// class id: 10305, size: 0x10, field offset: 0x10
//   transformed mixin,
abstract class _TraversableOps&FunctorOps&FoldableOps<X0, X1> extends FunctorOps<X0, X1>
     with FoldableOps<X0, X1> {
}

// class id: 10306, size: 0x10, field offset: 0x10
abstract class TraversableOps<X0, X1> extends _TraversableOps&FunctorOps&FoldableOps<X0, X1> {
}

// class id: 10307, size: 0x10, field offset: 0x8
abstract class ApplicativeOps<X0, X1> extends Object
    implements FunctorOps<X0, X1> {
}

// class id: 13741, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class Either<X0, X1> extends Object
    implements TraversableMonadOps<X0, X1> {

  dynamic length(dynamic) {
    // ** addr: 0x91768, size: 0x3c
    // 0x91768: EnterFrame
    //     0x91768: stp             fp, lr, [SP, #-0x10]!
    //     0x9176c: mov             fp, SP
    // 0x91770: ldr             x2, [fp, #0x10]
    // 0x91774: r1 = Function 'length':.
    //     0x91774: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f5a0] AnonymousClosure: (0x9178c), in [package:dartz/dartz.dart] Either::length (0x917d4)
    //     0x91778: ldr             x1, [x1, #0x5a0]
    // 0x9177c: r0 = AllocateClosure()
    //     0x9177c: bl              #0x136e268  ; AllocateClosureStub
    // 0x91780: LeaveFrame
    //     0x91780: mov             SP, fp
    //     0x91784: ldp             fp, lr, [SP], #0x10
    // 0x91788: ret
    //     0x91788: ret             
  }
  Either<X0, Y0> map<Y0>(Either<X0, X1>, (dynamic, X1) => Y0) {
    // ** addr: 0x90ee4, size: 0x94
    // 0x90ee4: EnterFrame
    //     0x90ee4: stp             fp, lr, [SP, #-0x10]!
    //     0x90ee8: mov             fp, SP
    // 0x90eec: AllocStack(0x20)
    //     0x90eec: sub             SP, SP, #0x20
    // 0x90ef0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x90ef0: ldur            x0, [x4, #0x17]
    // 0x90ef4: cbnz            x0, #0x90f00
    // 0x90ef8: r4 = Null
    //     0x90ef8: mov             x4, NULL
    // 0x90efc: b               #0x90f10
    // 0x90f00: LoadField: r0 = r4->field_27
    //     0x90f00: ldur            x0, [x4, #0x27]
    // 0x90f04: add             x1, fp, x0, lsl #2
    // 0x90f08: ldr             x1, [x1, #0x10]
    // 0x90f0c: mov             x4, x1
    // 0x90f10: ldr             x3, [fp, #0x18]
    // 0x90f14: stur            x4, [fp, #-8]
    // 0x90f18: CheckStackOverflow
    //     0x90f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90f1c: cmp             SP, x16
    //     0x90f20: b.ls            #0x90f70
    // 0x90f24: LoadField: r2 = r3->field_7
    //     0x90f24: ldur            x2, [x3, #7]
    // 0x90f28: ldr             x0, [fp, #0x10]
    // 0x90f2c: mov             x1, x4
    // 0x90f30: r8 = (dynamic this, X1) => Y0
    //     0x90f30: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3f5b8] FunctionType: (dynamic this, X1) => Y0
    //     0x90f34: ldr             x8, [x8, #0x5b8]
    // 0x90f38: LoadField: r9 = r8->field_7
    //     0x90f38: ldur            x9, [x8, #7]
    // 0x90f3c: r3 = Null
    //     0x90f3c: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f5c0] Null
    //     0x90f40: ldr             x3, [x3, #0x5c0]
    // 0x90f44: blr             x9
    // 0x90f48: ldur            x16, [fp, #-8]
    // 0x90f4c: ldr             lr, [fp, #0x18]
    // 0x90f50: stp             lr, x16, [SP, #8]
    // 0x90f54: ldr             x16, [fp, #0x10]
    // 0x90f58: str             x16, [SP]
    // 0x90f5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x90f5c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x90f60: r0 = map()
    //     0x90f60: bl              #0x90f78  ; [package:dartz/dartz.dart] Either::map
    // 0x90f64: LeaveFrame
    //     0x90f64: mov             SP, fp
    //     0x90f68: ldp             fp, lr, [SP], #0x10
    // 0x90f6c: ret
    //     0x90f6c: ret             
    // 0x90f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90f70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90f74: b               #0x90f24
  }
  Either<X0, Y0> map<Y0>(Either<X0, X1>, (dynamic, X1) => Y0) {
    // ** addr: 0x90f78, size: 0x18c
    // 0x90f78: EnterFrame
    //     0x90f78: stp             fp, lr, [SP, #-0x10]!
    //     0x90f7c: mov             fp, SP
    // 0x90f80: AllocStack(0x40)
    //     0x90f80: sub             SP, SP, #0x40
    // 0x90f84: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x90f84: ldur            x0, [x4, #0x17]
    // 0x90f88: cbnz            x0, #0x90f94
    // 0x90f8c: r5 = Null
    //     0x90f8c: mov             x5, NULL
    // 0x90f90: b               #0x90fa4
    // 0x90f94: LoadField: r0 = r4->field_27
    //     0x90f94: ldur            x0, [x4, #0x27]
    // 0x90f98: add             x1, fp, x0, lsl #2
    // 0x90f9c: ldr             x1, [x1, #0x10]
    // 0x90fa0: mov             x5, x1
    // 0x90fa4: ldr             x4, [fp, #0x18]
    // 0x90fa8: r0 = Closure: <Y0, Y1>(Y0) => Either<Y0, Y1> from Function 'left': static.
    //     0x90fa8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f5d0] Closure: <Y0, Y1>(Y0) => Either<Y0, Y1> from Function 'left': static. (0x23d0e6f1144)
    //     0x90fac: ldr             x0, [x0, #0x5d0]
    // 0x90fb0: stur            x5, [fp, #-0x28]
    // 0x90fb4: CheckStackOverflow
    //     0x90fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90fb8: cmp             SP, x16
    //     0x90fbc: b.ls            #0x910fc
    // 0x90fc0: LoadField: r6 = r4->field_7
    //     0x90fc0: ldur            x6, [x4, #7]
    // 0x90fc4: stur            x6, [fp, #-0x20]
    // 0x90fc8: LoadField: r7 = r0->field_1f
    //     0x90fc8: ldur            x7, [x0, #0x1f]
    // 0x90fcc: stur            x7, [fp, #-0x18]
    // 0x90fd0: LoadField: r8 = r0->field_27
    //     0x90fd0: ldur            x8, [x0, #0x27]
    // 0x90fd4: stur            x8, [fp, #-0x10]
    // 0x90fd8: LoadField: r9 = r0->field_7
    //     0x90fd8: ldur            x9, [x0, #7]
    // 0x90fdc: mov             x2, x6
    // 0x90fe0: mov             x1, x5
    // 0x90fe4: stur            x9, [fp, #-8]
    // 0x90fe8: r3 = <X0, Y0>
    //     0x90fe8: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f5d8] TypeArguments: <X0, Y0>
    //     0x90fec: ldr             x3, [x3, #0x5d8]
    // 0x90ff0: r0 = Null
    //     0x90ff0: mov             x0, NULL
    // 0x90ff4: cmp             x2, x0
    // 0x90ff8: b.ne            #0x91004
    // 0x90ffc: cmp             x1, x0
    // 0x91000: b.eq            #0x91010
    // 0x91004: r30 = InstantiateTypeArgumentsStub
    //     0x91004: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x91008: LoadField: r30 = r30->field_7
    //     0x91008: ldur            lr, [lr, #7]
    // 0x9100c: blr             lr
    // 0x91010: stur            x0, [fp, #-0x30]
    // 0x91014: r16 = Closure: <Y0, Y1>(Y0) => Either<Y0, Y1> from Function 'left': static.
    //     0x91014: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f5d0] Closure: <Y0, Y1>(Y0) => Either<Y0, Y1> from Function 'left': static. (0x23d0e6f1144)
    //     0x91018: ldr             x16, [x16, #0x5d0]
    // 0x9101c: stp             x0, x16, [SP]
    // 0x91020: r0 = _boundsCheckForPartialInstantiation()
    //     0x91020: bl              #0x12df4  ; [dart:_internal] ::_boundsCheckForPartialInstantiation
    // 0x91024: ldur            x1, [fp, #-0x18]
    // 0x91028: ldur            x2, [fp, #-0x10]
    // 0x9102c: ldur            x3, [fp, #-8]
    // 0x91030: r0 = AllocateClosureTA()
    //     0x91030: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x91034: mov             x1, x0
    // 0x91038: ldur            x0, [fp, #-0x30]
    // 0x9103c: ArrayStore: r1[0] = r0  ; List_8
    //     0x9103c: stur            x0, [x1, #0x17]
    // 0x91040: r0 = Closure: <Y0, Y1>(Y0) => Either<Y0, Y1> from Function 'left': static.
    //     0x91040: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f5d0] Closure: <Y0, Y1>(Y0) => Either<Y0, Y1> from Function 'left': static. (0x23d0e6f1144)
    //     0x91044: ldr             x0, [x0, #0x5d0]
    // 0x91048: LoadField: r2 = r0->field_f
    //     0x91048: ldur            x2, [x0, #0xf]
    // 0x9104c: StoreField: r1->field_f = r2
    //     0x9104c: stur            x2, [x1, #0xf]
    // 0x91050: ldr             x0, [fp, #0x18]
    // 0x91054: r2 = LoadClassIdInstr(r0)
    //     0x91054: ldur            x2, [x0, #-1]
    //     0x91058: ubfx            x2, x2, #0xc, #0x14
    // 0x9105c: r17 = 13742
    //     0x9105c: movz            x17, #0x35ae
    // 0x91060: cmp             x2, x17
    // 0x91064: b.ne            #0x910d8
    // 0x91068: LoadField: r4 = r0->field_f
    //     0x91068: ldur            x4, [x0, #0xf]
    // 0x9106c: ldur            x2, [fp, #-0x20]
    // 0x91070: ldur            x1, [fp, #-0x28]
    // 0x91074: stur            x4, [fp, #-8]
    // 0x91078: r3 = <X0, Y0>
    //     0x91078: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f5d8] TypeArguments: <X0, Y0>
    //     0x9107c: ldr             x3, [x3, #0x5d8]
    // 0x91080: r0 = Null
    //     0x91080: mov             x0, NULL
    // 0x91084: cmp             x2, x0
    // 0x91088: b.ne            #0x91094
    // 0x9108c: cmp             x1, x0
    // 0x91090: b.eq            #0x910a0
    // 0x91094: r30 = InstantiateTypeArgumentsStub
    //     0x91094: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x91098: LoadField: r30 = r30->field_7
    //     0x91098: ldur            lr, [lr, #7]
    // 0x9109c: blr             lr
    // 0x910a0: mov             x1, x0
    // 0x910a4: stur            x1, [fp, #-0x10]
    // 0x910a8: ldr             x16, [fp, #0x10]
    // 0x910ac: ldur            lr, [fp, #-8]
    // 0x910b0: stp             lr, x16, [SP]
    // 0x910b4: ldr             x0, [fp, #0x10]
    // 0x910b8: ClosureCall
    //     0x910b8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x910bc: ldur            x2, [x0, #0x37]
    //     0x910c0: blr             x2
    // 0x910c4: ldur            x16, [fp, #-0x10]
    // 0x910c8: stp             x0, x16, [SP]
    // 0x910cc: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x910cc: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x910d0: r0 = right()
    //     0x910d0: bl              #0x91104  ; [package:dartz/dartz.dart] ::right
    // 0x910d4: b               #0x910f0
    // 0x910d8: LoadField: r2 = r0->field_f
    //     0x910d8: ldur            x2, [x0, #0xf]
    // 0x910dc: stp             x2, x1, [SP]
    // 0x910e0: mov             x0, x1
    // 0x910e4: ClosureCall
    //     0x910e4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x910e8: ldur            x2, [x0, #0x37]
    //     0x910ec: blr             x2
    // 0x910f0: LeaveFrame
    //     0x910f0: mov             SP, fp
    //     0x910f4: ldp             fp, lr, [SP], #0x10
    // 0x910f8: ret
    //     0x910f8: ret             
    // 0x910fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x910fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91100: b               #0x90fc0
  }
  void forEach(Either<X0, X1>, (dynamic, X1) => void) {
    // ** addr: 0x91214, size: 0x74
    // 0x91214: EnterFrame
    //     0x91214: stp             fp, lr, [SP, #-0x10]!
    //     0x91218: mov             fp, SP
    // 0x9121c: CheckStackOverflow
    //     0x9121c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91220: cmp             SP, x16
    //     0x91224: b.ls            #0x91268
    // 0x91228: ldr             x3, [fp, #0x18]
    // 0x9122c: LoadField: r2 = r3->field_7
    //     0x9122c: ldur            x2, [x3, #7]
    // 0x91230: ldr             x0, [fp, #0x10]
    // 0x91234: r1 = Null
    //     0x91234: mov             x1, NULL
    // 0x91238: r8 = (dynamic this, X1) => void?
    //     0x91238: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e4a8] FunctionType: (dynamic this, X1) => void?
    //     0x9123c: ldr             x8, [x8, #0x4a8]
    // 0x91240: LoadField: r9 = r8->field_7
    //     0x91240: ldur            x9, [x8, #7]
    // 0x91244: r3 = Null
    //     0x91244: add             x3, PP, #0x85, lsl #12  ; [pp+0x853e8] Null
    //     0x91248: ldr             x3, [x3, #0x3e8]
    // 0x9124c: blr             x9
    // 0x91250: ldr             x1, [fp, #0x18]
    // 0x91254: ldr             x2, [fp, #0x10]
    // 0x91258: r0 = forEach()
    //     0x91258: bl              #0x91270  ; [package:dartz/dartz.dart] Either::forEach
    // 0x9125c: LeaveFrame
    //     0x9125c: mov             SP, fp
    //     0x91260: ldp             fp, lr, [SP], #0x10
    // 0x91264: ret
    //     0x91264: ret             
    // 0x91268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91268: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9126c: b               #0x91228
  }
  void forEach(Either<X0, X1>, (dynamic, X1) => void) {
    // ** addr: 0x91270, size: 0x5c
    // 0x91270: EnterFrame
    //     0x91270: stp             fp, lr, [SP, #-0x10]!
    //     0x91274: mov             fp, SP
    // 0x91278: AllocStack(0x10)
    //     0x91278: sub             SP, SP, #0x10
    // 0x9127c: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0x9127c: mov             x0, x2
    // 0x91280: CheckStackOverflow
    //     0x91280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91284: cmp             SP, x16
    //     0x91288: b.ls            #0x912c4
    // 0x9128c: r2 = LoadClassIdInstr(r1)
    //     0x9128c: ldur            x2, [x1, #-1]
    //     0x91290: ubfx            x2, x2, #0xc, #0x14
    // 0x91294: r17 = 13742
    //     0x91294: movz            x17, #0x35ae
    // 0x91298: cmp             x2, x17
    // 0x9129c: b.ne            #0x912b4
    // 0x912a0: LoadField: r2 = r1->field_f
    //     0x912a0: ldur            x2, [x1, #0xf]
    // 0x912a4: stp             x2, x0, [SP]
    // 0x912a8: ClosureCall
    //     0x912a8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x912ac: ldur            x2, [x0, #0x37]
    //     0x912b0: blr             x2
    // 0x912b4: r0 = Null
    //     0x912b4: mov             x0, NULL
    // 0x912b8: LeaveFrame
    //     0x912b8: mov             SP, fp
    //     0x912bc: ldp             fp, lr, [SP], #0x10
    // 0x912c0: ret
    //     0x912c0: ret             
    // 0x912c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x912c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x912c8: b               #0x9128c
  }
  X1 |(Either<X0, X1>, X1) {
    // ** addr: 0x912e4, size: 0x4c
    // 0x912e4: EnterFrame
    //     0x912e4: stp             fp, lr, [SP, #-0x10]!
    //     0x912e8: mov             fp, SP
    // 0x912ec: CheckStackOverflow
    //     0x912ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x912f0: cmp             SP, x16
    //     0x912f4: b.ls            #0x91310
    // 0x912f8: ldr             x1, [fp, #0x18]
    // 0x912fc: ldr             x2, [fp, #0x10]
    // 0x91300: r0 = |()
    //     0x91300: bl              #0x91318  ; [package:dartz/dartz.dart] Either::|
    // 0x91304: LeaveFrame
    //     0x91304: mov             SP, fp
    //     0x91308: ldp             fp, lr, [SP], #0x10
    // 0x9130c: ret
    //     0x9130c: ret             
    // 0x91310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91314: b               #0x912f8
  }
  X1 |(Either<X0, X1>, X1) {
    // ** addr: 0x91318, size: 0xa4
    // 0x91318: EnterFrame
    //     0x91318: stp             fp, lr, [SP, #-0x10]!
    //     0x9131c: mov             fp, SP
    // 0x91320: AllocStack(0x20)
    //     0x91320: sub             SP, SP, #0x20
    // 0x91324: SetupParameters(Either<X0, X1> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x91324: mov             x0, x2
    //     0x91328: stur            x1, [fp, #-8]
    //     0x9132c: stur            x2, [fp, #-0x10]
    // 0x91330: CheckStackOverflow
    //     0x91330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91334: cmp             SP, x16
    //     0x91338: b.ls            #0x913b4
    // 0x9133c: r1 = 1
    //     0x9133c: movz            x1, #0x1
    // 0x91340: r0 = AllocateContext()
    //     0x91340: bl              #0x136de9c  ; AllocateContextStub
    // 0x91344: mov             x3, x0
    // 0x91348: ldur            x0, [fp, #-0x10]
    // 0x9134c: stur            x3, [fp, #-0x20]
    // 0x91350: ArrayStore: r3[0] = r0  ; List_8
    //     0x91350: stur            x0, [x3, #0x17]
    // 0x91354: ldur            x4, [fp, #-8]
    // 0x91358: LoadField: r5 = r4->field_7
    //     0x91358: ldur            x5, [x4, #7]
    // 0x9135c: mov             x2, x5
    // 0x91360: stur            x5, [fp, #-0x18]
    // 0x91364: r1 = Null
    //     0x91364: mov             x1, NULL
    // 0x91368: cmp             x2, NULL
    // 0x9136c: b.eq            #0x91388
    // 0x91370: LoadField: r4 = r2->field_2f
    //     0x91370: ldur            x4, [x2, #0x2f]
    // 0x91374: r8 = X1
    //     0x91374: ldr             x8, [PP, #0xbb8]  ; [pp+0xbb8] TypeParameter: X1
    // 0x91378: LoadField: r9 = r4->field_7
    //     0x91378: ldur            x9, [x4, #7]
    // 0x9137c: r3 = Null
    //     0x9137c: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd1a48] Null
    //     0x91380: ldr             x3, [x3, #0xa48]
    // 0x91384: blr             x9
    // 0x91388: ldur            x2, [fp, #-0x20]
    // 0x9138c: ldur            x3, [fp, #-0x18]
    // 0x91390: r1 = Function '<anonymous closure>':.
    //     0x91390: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1a58] AnonymousClosure: (0x914c8), of [package:bkash_next/domain/fnf/entities/fnf_list.dart] FnfList
    //     0x91394: ldr             x1, [x1, #0xa58]
    // 0x91398: r0 = AllocateClosureTA()
    //     0x91398: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x9139c: ldur            x1, [fp, #-8]
    // 0x913a0: mov             x2, x0
    // 0x913a4: r0 = getOrElse()
    //     0x913a4: bl              #0x913bc  ; [package:dartz/dartz.dart] Either::getOrElse
    // 0x913a8: LeaveFrame
    //     0x913a8: mov             SP, fp
    //     0x913ac: ldp             fp, lr, [SP], #0x10
    // 0x913b0: ret
    //     0x913b0: ret             
    // 0x913b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x913b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x913b8: b               #0x9133c
  }
  _ getOrElse(/* No info */) {
    // ** addr: 0x913bc, size: 0x10c
    // 0x913bc: EnterFrame
    //     0x913bc: stp             fp, lr, [SP, #-0x10]!
    //     0x913c0: mov             fp, SP
    // 0x913c4: AllocStack(0x40)
    //     0x913c4: sub             SP, SP, #0x40
    // 0x913c8: r0 = Closure: <Y0>(Y0) => Y0 from Function 'id': static.
    //     0x913c8: add             x0, PP, #0xd1, lsl #12  ; [pp+0xd1a60] Closure: <Y0>(Y0) => Y0 from Function 'id': static. (0x23d0f6ecf70)
    //     0x913cc: ldr             x0, [x0, #0xa60]
    // 0x913d0: mov             x5, x1
    // 0x913d4: mov             x4, x2
    // 0x913d8: stur            x1, [fp, #-0x20]
    // 0x913dc: stur            x2, [fp, #-0x28]
    // 0x913e0: CheckStackOverflow
    //     0x913e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x913e4: cmp             SP, x16
    //     0x913e8: b.ls            #0x914c0
    // 0x913ec: LoadField: r2 = r5->field_7
    //     0x913ec: ldur            x2, [x5, #7]
    // 0x913f0: LoadField: r6 = r0->field_1f
    //     0x913f0: ldur            x6, [x0, #0x1f]
    // 0x913f4: stur            x6, [fp, #-0x18]
    // 0x913f8: LoadField: r7 = r0->field_27
    //     0x913f8: ldur            x7, [x0, #0x27]
    // 0x913fc: stur            x7, [fp, #-0x10]
    // 0x91400: LoadField: r8 = r0->field_7
    //     0x91400: ldur            x8, [x0, #7]
    // 0x91404: stur            x8, [fp, #-8]
    // 0x91408: r1 = Null
    //     0x91408: mov             x1, NULL
    // 0x9140c: r3 = <X1>
    //     0x9140c: ldr             x3, [PP, #0x2168]  ; [pp+0x2168] TypeArguments: <X1>
    // 0x91410: r0 = Null
    //     0x91410: mov             x0, NULL
    // 0x91414: cmp             x2, x0
    // 0x91418: b.eq            #0x91428
    // 0x9141c: r30 = InstantiateTypeArgumentsStub
    //     0x9141c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x91420: LoadField: r30 = r30->field_7
    //     0x91420: ldur            lr, [lr, #7]
    // 0x91424: blr             lr
    // 0x91428: stur            x0, [fp, #-0x30]
    // 0x9142c: r16 = Closure: <Y0>(Y0) => Y0 from Function 'id': static.
    //     0x9142c: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1a60] Closure: <Y0>(Y0) => Y0 from Function 'id': static. (0x23d0f6ecf70)
    //     0x91430: ldr             x16, [x16, #0xa60]
    // 0x91434: stp             x0, x16, [SP]
    // 0x91438: r0 = _boundsCheckForPartialInstantiation()
    //     0x91438: bl              #0x12df4  ; [dart:_internal] ::_boundsCheckForPartialInstantiation
    // 0x9143c: ldur            x1, [fp, #-0x18]
    // 0x91440: ldur            x2, [fp, #-0x10]
    // 0x91444: ldur            x3, [fp, #-8]
    // 0x91448: r0 = AllocateClosureTA()
    //     0x91448: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x9144c: mov             x1, x0
    // 0x91450: ldur            x0, [fp, #-0x30]
    // 0x91454: ArrayStore: r1[0] = r0  ; List_8
    //     0x91454: stur            x0, [x1, #0x17]
    // 0x91458: r0 = Closure: <Y0>(Y0) => Y0 from Function 'id': static.
    //     0x91458: add             x0, PP, #0xd1, lsl #12  ; [pp+0xd1a60] Closure: <Y0>(Y0) => Y0 from Function 'id': static. (0x23d0f6ecf70)
    //     0x9145c: ldr             x0, [x0, #0xa60]
    // 0x91460: LoadField: r2 = r0->field_f
    //     0x91460: ldur            x2, [x0, #0xf]
    // 0x91464: StoreField: r1->field_f = r2
    //     0x91464: stur            x2, [x1, #0xf]
    // 0x91468: ldur            x0, [fp, #-0x20]
    // 0x9146c: r2 = LoadClassIdInstr(r0)
    //     0x9146c: ldur            x2, [x0, #-1]
    //     0x91470: ubfx            x2, x2, #0xc, #0x14
    // 0x91474: r17 = 13742
    //     0x91474: movz            x17, #0x35ae
    // 0x91478: cmp             x2, x17
    // 0x9147c: b.ne            #0x9149c
    // 0x91480: LoadField: r2 = r0->field_f
    //     0x91480: ldur            x2, [x0, #0xf]
    // 0x91484: stp             x2, x1, [SP]
    // 0x91488: mov             x0, x1
    // 0x9148c: ClosureCall
    //     0x9148c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x91490: ldur            x2, [x0, #0x37]
    //     0x91494: blr             x2
    // 0x91498: b               #0x914b4
    // 0x9149c: ldur            x16, [fp, #-0x28]
    // 0x914a0: str             x16, [SP]
    // 0x914a4: ldur            x0, [fp, #-0x28]
    // 0x914a8: ClosureCall
    //     0x914a8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x914ac: ldur            x2, [x0, #0x37]
    //     0x914b0: blr             x2
    // 0x914b4: LeaveFrame
    //     0x914b4: mov             SP, fp
    //     0x914b8: ldp             fp, lr, [SP], #0x10
    // 0x914bc: ret
    //     0x914bc: ret             
    // 0x914c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x914c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x914c4: b               #0x913ec
  }
  [closure] int length(dynamic) {
    // ** addr: 0x9178c, size: 0x48
    // 0x9178c: EnterFrame
    //     0x9178c: stp             fp, lr, [SP, #-0x10]!
    //     0x91790: mov             fp, SP
    // 0x91794: ldr             x0, [fp, #0x10]
    // 0x91798: LoadField: r1 = r0->field_27
    //     0x91798: ldur            x1, [x0, #0x27]
    // 0x9179c: CheckStackOverflow
    //     0x9179c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x917a0: cmp             SP, x16
    //     0x917a4: b.ls            #0x917cc
    // 0x917a8: r0 = length()
    //     0x917a8: bl              #0x917d4  ; [package:dartz/dartz.dart] Either::length
    // 0x917ac: mov             x2, x0
    // 0x917b0: adds            x0, x2, x2
    // 0x917b4: b.vc            #0x917c0
    // 0x917b8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x917b8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x917bc: StoreField: r0->field_7 = r2
    //     0x917bc: stur            x2, [x0, #7]
    // 0x917c0: LeaveFrame
    //     0x917c0: mov             SP, fp
    //     0x917c4: ldp             fp, lr, [SP], #0x10
    // 0x917c8: ret
    //     0x917c8: ret             
    // 0x917cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x917cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x917d0: b               #0x917a8
  }
  _ length(/* No info */) {
    // ** addr: 0x917d4, size: 0x24
    // 0x917d4: r2 = LoadClassIdInstr(r1)
    //     0x917d4: ldur            x2, [x1, #-1]
    //     0x917d8: ubfx            x2, x2, #0xc, #0x14
    // 0x917dc: r17 = 13742
    //     0x917dc: movz            x17, #0x35ae
    // 0x917e0: cmp             x2, x17
    // 0x917e4: b.ne            #0x917f0
    // 0x917e8: r0 = 1
    //     0x917e8: movz            x0, #0x1
    // 0x917ec: b               #0x917f4
    // 0x917f0: r0 = 0
    //     0x917f0: movz            x0, #0
    // 0x917f4: ret
    //     0x917f4: ret             
  }
  _ isLeft(/* No info */) {
    // ** addr: 0xcc664, size: 0x24
    // 0xcc664: r2 = LoadClassIdInstr(r1)
    //     0xcc664: ldur            x2, [x1, #-1]
    //     0xcc668: ubfx            x2, x2, #0xc, #0x14
    // 0xcc66c: r17 = 13742
    //     0xcc66c: movz            x17, #0x35ae
    // 0xcc670: cmp             x2, x17
    // 0xcc674: b.ne            #0xcc680
    // 0xcc678: r0 = false
    //     0xcc678: add             x0, NULL, #0x30  ; false
    // 0xcc67c: b               #0xcc684
    // 0xcc680: r0 = true
    //     0xcc680: add             x0, NULL, #0x20  ; true
    // 0xcc684: ret
    //     0xcc684: ret             
  }
  _ isRight(/* No info */) {
    // ** addr: 0x4e2188, size: 0x24
    // 0x4e2188: r2 = LoadClassIdInstr(r1)
    //     0x4e2188: ldur            x2, [x1, #-1]
    //     0x4e218c: ubfx            x2, x2, #0xc, #0x14
    // 0x4e2190: r17 = 13742
    //     0x4e2190: movz            x17, #0x35ae
    // 0x4e2194: cmp             x2, x17
    // 0x4e2198: b.ne            #0x4e21a4
    // 0x4e219c: r0 = true
    //     0x4e219c: add             x0, NULL, #0x20  ; true
    // 0x4e21a0: b               #0x4e21a8
    // 0x4e21a4: r0 = false
    //     0x4e21a4: add             x0, NULL, #0x30  ; false
    // 0x4e21a8: ret
    //     0x4e21a8: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xef2ec0, size: 0xb8
    // 0xef2ec0: EnterFrame
    //     0xef2ec0: stp             fp, lr, [SP, #-0x10]!
    //     0xef2ec4: mov             fp, SP
    // 0xef2ec8: AllocStack(0x10)
    //     0xef2ec8: sub             SP, SP, #0x10
    // 0xef2ecc: CheckStackOverflow
    //     0xef2ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef2ed0: cmp             SP, x16
    //     0xef2ed4: b.ls            #0xef2f70
    // 0xef2ed8: ldr             x0, [fp, #0x10]
    // 0xef2edc: r1 = LoadClassIdInstr(r0)
    //     0xef2edc: ldur            x1, [x0, #-1]
    //     0xef2ee0: ubfx            x1, x1, #0xc, #0x14
    // 0xef2ee4: r17 = 13742
    //     0xef2ee4: movz            x17, #0x35ae
    // 0xef2ee8: cmp             x1, x17
    // 0xef2eec: b.ne            #0xef2f2c
    // 0xef2ef0: LoadField: r3 = r0->field_f
    //     0xef2ef0: ldur            x3, [x0, #0xf]
    // 0xef2ef4: stur            x3, [fp, #-8]
    // 0xef2ef8: r1 = Null
    //     0xef2ef8: mov             x1, NULL
    // 0xef2efc: r2 = 6
    //     0xef2efc: movz            x2, #0x6
    // 0xef2f00: r0 = AllocateArray()
    //     0xef2f00: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef2f04: r16 = "Right("
    //     0xef2f04: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f5a8] "Right("
    //     0xef2f08: ldr             x16, [x16, #0x5a8]
    // 0xef2f0c: ArrayStore: r0[0] = r16  ; List_8
    //     0xef2f0c: stur            x16, [x0, #0x17]
    // 0xef2f10: ldur            x1, [fp, #-8]
    // 0xef2f14: StoreField: r0->field_1f = r1
    //     0xef2f14: stur            x1, [x0, #0x1f]
    // 0xef2f18: r16 = ")"
    //     0xef2f18: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef2f1c: StoreField: r0->field_27 = r16
    //     0xef2f1c: stur            x16, [x0, #0x27]
    // 0xef2f20: str             x0, [SP]
    // 0xef2f24: r0 = _interpolate()
    //     0xef2f24: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef2f28: b               #0xef2f64
    // 0xef2f2c: LoadField: r3 = r0->field_f
    //     0xef2f2c: ldur            x3, [x0, #0xf]
    // 0xef2f30: stur            x3, [fp, #-8]
    // 0xef2f34: r1 = Null
    //     0xef2f34: mov             x1, NULL
    // 0xef2f38: r2 = 6
    //     0xef2f38: movz            x2, #0x6
    // 0xef2f3c: r0 = AllocateArray()
    //     0xef2f3c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef2f40: r16 = "Left("
    //     0xef2f40: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f5b0] "Left("
    //     0xef2f44: ldr             x16, [x16, #0x5b0]
    // 0xef2f48: ArrayStore: r0[0] = r16  ; List_8
    //     0xef2f48: stur            x16, [x0, #0x17]
    // 0xef2f4c: ldur            x1, [fp, #-8]
    // 0xef2f50: StoreField: r0->field_1f = r1
    //     0xef2f50: stur            x1, [x0, #0x1f]
    // 0xef2f54: r16 = ")"
    //     0xef2f54: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef2f58: StoreField: r0->field_27 = r16
    //     0xef2f58: stur            x16, [x0, #0x27]
    // 0xef2f5c: str             x0, [SP]
    // 0xef2f60: r0 = _interpolate()
    //     0xef2f60: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef2f64: LeaveFrame
    //     0xef2f64: mov             SP, fp
    //     0xef2f68: ldp             fp, lr, [SP], #0x10
    // 0xef2f6c: ret
    //     0xef2f6c: ret             
    // 0xef2f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef2f70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef2f74: b               #0xef2ed8
  }
}

// class id: 13742, size: 0x18, field offset: 0x10
//   const constructor, 
class Right<X0, X1> extends Either<X0, X1> {

  MaintenanceModeFailure field_10;

  _ ==(/* No info */) {
    // ** addr: 0xea54b0, size: 0xa4
    // 0xea54b0: EnterFrame
    //     0xea54b0: stp             fp, lr, [SP, #-0x10]!
    //     0xea54b4: mov             fp, SP
    // 0xea54b8: AllocStack(0x10)
    //     0xea54b8: sub             SP, SP, #0x10
    // 0xea54bc: CheckStackOverflow
    //     0xea54bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea54c0: cmp             SP, x16
    //     0xea54c4: b.ls            #0xea554c
    // 0xea54c8: ldr             x0, [fp, #0x10]
    // 0xea54cc: cmp             x0, NULL
    // 0xea54d0: b.ne            #0xea54e4
    // 0xea54d4: r0 = false
    //     0xea54d4: add             x0, NULL, #0x30  ; false
    // 0xea54d8: LeaveFrame
    //     0xea54d8: mov             SP, fp
    //     0xea54dc: ldp             fp, lr, [SP], #0x10
    // 0xea54e0: ret
    //     0xea54e0: ret             
    // 0xea54e4: r1 = 60
    //     0xea54e4: movz            x1, #0x3c
    // 0xea54e8: tbz             w0, #0, #0xea54f4
    // 0xea54ec: r1 = LoadClassIdInstr(r0)
    //     0xea54ec: ldur            x1, [x0, #-1]
    //     0xea54f0: ubfx            x1, x1, #0xc, #0x14
    // 0xea54f4: r17 = 13742
    //     0xea54f4: movz            x17, #0x35ae
    // 0xea54f8: cmp             x1, x17
    // 0xea54fc: b.ne            #0xea553c
    // 0xea5500: ldr             x1, [fp, #0x18]
    // 0xea5504: LoadField: r2 = r0->field_f
    //     0xea5504: ldur            x2, [x0, #0xf]
    // 0xea5508: LoadField: r0 = r1->field_f
    //     0xea5508: ldur            x0, [x1, #0xf]
    // 0xea550c: r1 = 60
    //     0xea550c: movz            x1, #0x3c
    // 0xea5510: tbz             w2, #0, #0xea551c
    // 0xea5514: r1 = LoadClassIdInstr(r2)
    //     0xea5514: ldur            x1, [x2, #-1]
    //     0xea5518: ubfx            x1, x1, #0xc, #0x14
    // 0xea551c: stp             x0, x2, [SP]
    // 0xea5520: mov             x0, x1
    // 0xea5524: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea5524: movz            x17, #0x4c28
    //     0xea5528: movk            x17, #0x1, lsl #16
    //     0xea552c: add             lr, x0, x17
    //     0xea5530: ldr             lr, [x21, lr, lsl #3]
    //     0xea5534: blr             lr
    // 0xea5538: b               #0xea5540
    // 0xea553c: r0 = false
    //     0xea553c: add             x0, NULL, #0x30  ; false
    // 0xea5540: LeaveFrame
    //     0xea5540: mov             SP, fp
    //     0xea5544: ldp             fp, lr, [SP], #0x10
    // 0xea5548: ret
    //     0xea5548: ret             
    // 0xea554c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea554c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea5550: b               #0xea54c8
  }
}

// class id: 13743, size: 0x18, field offset: 0x10
//   const constructor, 
class Left<X0, X1> extends Either<X0, X1> {

  NoRecommendation field_10;

  _ ==(/* No info */) {
    // ** addr: 0xea540c, size: 0xa4
    // 0xea540c: EnterFrame
    //     0xea540c: stp             fp, lr, [SP, #-0x10]!
    //     0xea5410: mov             fp, SP
    // 0xea5414: AllocStack(0x10)
    //     0xea5414: sub             SP, SP, #0x10
    // 0xea5418: CheckStackOverflow
    //     0xea5418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea541c: cmp             SP, x16
    //     0xea5420: b.ls            #0xea54a8
    // 0xea5424: ldr             x0, [fp, #0x10]
    // 0xea5428: cmp             x0, NULL
    // 0xea542c: b.ne            #0xea5440
    // 0xea5430: r0 = false
    //     0xea5430: add             x0, NULL, #0x30  ; false
    // 0xea5434: LeaveFrame
    //     0xea5434: mov             SP, fp
    //     0xea5438: ldp             fp, lr, [SP], #0x10
    // 0xea543c: ret
    //     0xea543c: ret             
    // 0xea5440: r1 = 60
    //     0xea5440: movz            x1, #0x3c
    // 0xea5444: tbz             w0, #0, #0xea5450
    // 0xea5448: r1 = LoadClassIdInstr(r0)
    //     0xea5448: ldur            x1, [x0, #-1]
    //     0xea544c: ubfx            x1, x1, #0xc, #0x14
    // 0xea5450: r17 = 13743
    //     0xea5450: movz            x17, #0x35af
    // 0xea5454: cmp             x1, x17
    // 0xea5458: b.ne            #0xea5498
    // 0xea545c: ldr             x1, [fp, #0x18]
    // 0xea5460: LoadField: r2 = r0->field_f
    //     0xea5460: ldur            x2, [x0, #0xf]
    // 0xea5464: LoadField: r0 = r1->field_f
    //     0xea5464: ldur            x0, [x1, #0xf]
    // 0xea5468: r1 = 60
    //     0xea5468: movz            x1, #0x3c
    // 0xea546c: tbz             w2, #0, #0xea5478
    // 0xea5470: r1 = LoadClassIdInstr(r2)
    //     0xea5470: ldur            x1, [x2, #-1]
    //     0xea5474: ubfx            x1, x1, #0xc, #0x14
    // 0xea5478: stp             x0, x2, [SP]
    // 0xea547c: mov             x0, x1
    // 0xea5480: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea5480: movz            x17, #0x4c28
    //     0xea5484: movk            x17, #0x1, lsl #16
    //     0xea5488: add             lr, x0, x17
    //     0xea548c: ldr             lr, [x21, lr, lsl #3]
    //     0xea5490: blr             lr
    // 0xea5494: b               #0xea549c
    // 0xea5498: r0 = false
    //     0xea5498: add             x0, NULL, #0x30  ; false
    // 0xea549c: LeaveFrame
    //     0xea549c: mov             SP, fp
    //     0xea54a0: ldp             fp, lr, [SP], #0x10
    // 0xea54a4: ret
    //     0xea54a4: ret             
    // 0xea54a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea54a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea54ac: b               #0xea5424
  }
  _ fold(/* No info */) {
    // ** addr: 0x10dbfb8, size: 0x4c
    // 0x10dbfb8: EnterFrame
    //     0x10dbfb8: stp             fp, lr, [SP, #-0x10]!
    //     0x10dbfbc: mov             fp, SP
    // 0x10dbfc0: AllocStack(0x10)
    //     0x10dbfc0: sub             SP, SP, #0x10
    // 0x10dbfc4: CheckStackOverflow
    //     0x10dbfc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dbfc8: cmp             SP, x16
    //     0x10dbfcc: b.ls            #0x10dbffc
    // 0x10dbfd0: ldr             x0, [fp, #0x20]
    // 0x10dbfd4: LoadField: r1 = r0->field_f
    //     0x10dbfd4: ldur            x1, [x0, #0xf]
    // 0x10dbfd8: ldr             x16, [fp, #0x18]
    // 0x10dbfdc: stp             x1, x16, [SP]
    // 0x10dbfe0: ldr             x0, [fp, #0x18]
    // 0x10dbfe4: ClosureCall
    //     0x10dbfe4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x10dbfe8: ldur            x2, [x0, #0x37]
    //     0x10dbfec: blr             x2
    // 0x10dbff0: LeaveFrame
    //     0x10dbff0: mov             SP, fp
    //     0x10dbff4: ldp             fp, lr, [SP], #0x10
    // 0x10dbff8: ret
    //     0x10dbff8: ret             
    // 0x10dbffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dbffc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dc000: b               #0x10dbfd0
  }
}
