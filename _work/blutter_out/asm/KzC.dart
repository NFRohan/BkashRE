// lib: , url: KZC

// class id: 1049655, size: 0x8
class :: {

  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x9c2790, size: -0x1
  }
}

// class id: 13704, size: 0x8, field offset: 0x8
abstract class _gya extends Object
    implements cya {
}

// class id: 13705, size: 0x14, field offset: 0x8
//   const constructor, 
class _fya extends Object
    implements _gya {

  Map<String, dynamic> bLh(_fya) {
    // ** addr: 0x1bde978, size: 0x48
    // 0x1bde978: EnterFrame
    //     0x1bde978: stp             fp, lr, [SP, #-0x10]!
    //     0x1bde97c: mov             fp, SP
    // 0x1bde980: CheckStackOverflow
    //     0x1bde980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bde984: cmp             SP, x16
    //     0x1bde988: b.ls            #0x1bde9a0
    // 0x1bde98c: ldr             x1, [fp, #0x10]
    // 0x1bde990: r0 = call 0x8eec50
    //     0x1bde990: bl              #0x8eec50
    // 0x1bde994: LeaveFrame
    //     0x1bde994: mov             SP, fp
    //     0x1bde998: ldp             fp, lr, [SP], #0x10
    // 0x1bde99c: ret
    //     0x1bde99c: ret             
    // 0x1bde9a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bde9a0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bde9a4: b               #0x1bde98c
  }
}

// class id: 13706, size: 0x8, field offset: 0x8
abstract class _eya extends Object {
}

// class id: 13707, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _dya extends Object
     with _eya {
}

// class id: 13708, size: 0x8, field offset: 0x8
abstract class cya extends _dya {
}
