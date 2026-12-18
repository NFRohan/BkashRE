// lib: , url: OUE

// class id: 1054027, size: 0x8
class :: {
}

// class id: 3117, size: 0x10, field offset: 0x8
abstract class _Nue<X0, X1, X2> extends Object
    implements xa<X0> {
}

// class id: 3118, size: 0x10, field offset: 0x10
class _Que<C3X0, C3X1> extends _Nue<C3X0, C3X1, dynamic> {
}

// class id: 3119, size: 0x10, field offset: 0x10
class _Oue<C2X0, C2X1> extends _Nue<C2X0, C2X1, dynamic> {
}

// class id: 3120, size: 0x1c, field offset: 0x8
class _Mue<X0, X1> extends Object {
}

// class id: 3121, size: 0x28, field offset: 0x8
class Lue<X0, X1> extends Object {

  Iterable<X0> dyn:get:Wl(Lue<X0, X1>) {
    // ** addr: 0x1bdd560, size: 0x48
    // 0x1bdd560: EnterFrame
    //     0x1bdd560: stp             fp, lr, [SP, #-0x10]!
    //     0x1bdd564: mov             fp, SP
    // 0x1bdd568: CheckStackOverflow
    //     0x1bdd568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bdd56c: cmp             SP, x16
    //     0x1bdd570: b.ls            #0x1bdd588
    // 0x1bdd574: ldr             x1, [fp, #0x10]
    // 0x1bdd578: r0 = call 0x9bbf04
    //     0x1bdd578: bl              #0x9bbf04
    // 0x1bdd57c: LeaveFrame
    //     0x1bdd57c: mov             SP, fp
    //     0x1bdd580: ldp             fp, lr, [SP], #0x10
    // 0x1bdd584: ret
    //     0x1bdd584: ret             
    // 0x1bdd588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bdd588: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bdd58c: b               #0x1bdd574
  }
  int dyn:get:length(Lue<X0, X1>) {
    // ** addr: 0x1bdd5a8, size: 0x48
    // 0x1bdd5a8: ldr             x2, [SP]
    // 0x1bdd5ac: LoadField: r3 = r2->field_1f
    //     0x1bdd5ac: ldur            x3, [x2, #0x1f]
    // 0x1bdd5b0: r0 = BoxInt64Instr(r3)
    //     0x1bdd5b0: sbfiz           x0, x3, #1, #0x1f
    //     0x1bdd5b4: cmp             x3, x0, asr #1
    //     0x1bdd5b8: b.eq            #0x1bdd5d4
    //     0x1bdd5bc: stp             fp, lr, [SP, #-0x10]!
    //     0x1bdd5c0: mov             fp, SP
    //     0x1bdd5c4: bl              #0x1e2f60c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1bdd5c8: mov             SP, fp
    //     0x1bdd5cc: ldp             fp, lr, [SP], #0x10
    //     0x1bdd5d0: stur            x3, [x0, #7]
    // 0x1bdd5d4: ret
    //     0x1bdd5d4: ret             
  }
}

// class id: 21190, size: 0x10, field offset: 0xc
class _Rue<C1X0, C1X1> extends Iterable<C1X0> {
}

// class id: 21191, size: 0x10, field offset: 0xc
class _Pue<X0, X1> extends Iterable<X0> {
}
