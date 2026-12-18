// lib: , url: ISC

// class id: 1049320, size: 0x8
class :: {
}

// class id: 14177, size: 0x8, field offset: 0x8
abstract class _zqa extends Object {
}

// class id: 18808, size: 0xc, field offset: 0xc
//   const constructor, transformed mixin,
abstract class _yqa extends Nu<dynamic>
     with _zqa {
}

// class id: 18809, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class xqa extends _yqa {
}

// class id: 18810, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class _Bqa extends xqa {
}

// class id: 18811, size: 0x14, field offset: 0xc
//   const constructor, 
class _Aqa extends _Bqa {

  Map<String, dynamic> bLh(_Aqa) {
    // ** addr: 0x1be5500, size: 0x48
    // 0x1be5500: EnterFrame
    //     0x1be5500: stp             fp, lr, [SP, #-0x10]!
    //     0x1be5504: mov             fp, SP
    // 0x1be5508: CheckStackOverflow
    //     0x1be5508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1be550c: cmp             SP, x16
    //     0x1be5510: b.ls            #0x1be5528
    // 0x1be5514: ldr             x1, [fp, #0x10]
    // 0x1be5518: r0 = call 0x9b30a8
    //     0x1be5518: bl              #0x9b30a8
    // 0x1be551c: LeaveFrame
    //     0x1be551c: mov             SP, fp
    //     0x1be5520: ldp             fp, lr, [SP], #0x10
    // 0x1be5524: ret
    //     0x1be5524: ret             
    // 0x1be5528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1be5528: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1be552c: b               #0x1be5514
  }
}
