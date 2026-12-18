// lib: , url: WHE

// class id: 1053475, size: 0x8
class :: {

  static late final Map<String, Efe> _Wov; // offset: 0x2460
  static late final Map<Efe, String> _Vov; // offset: 0x245c
}

// class id: 3716, size: 0x1c, field offset: 0x8
class Dfe extends Object {

  Map<String, dynamic> bLh(Dfe) {
    // ** addr: 0x1be6310, size: 0x48
    // 0x1be6310: EnterFrame
    //     0x1be6310: stp             fp, lr, [SP, #-0x10]!
    //     0x1be6314: mov             fp, SP
    // 0x1be6318: CheckStackOverflow
    //     0x1be6318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1be631c: cmp             SP, x16
    //     0x1be6320: b.ls            #0x1be6338
    // 0x1be6324: ldr             x1, [fp, #0x10]
    // 0x1be6328: r0 = call 0x9fbd8c
    //     0x1be6328: bl              #0x9fbd8c
    // 0x1be632c: LeaveFrame
    //     0x1be632c: mov             SP, fp
    //     0x1be6330: ldp             fp, lr, [SP], #0x10
    // 0x1be6334: ret
    //     0x1be6334: ret             
    // 0x1be6338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1be6338: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1be633c: b               #0x1be6324
  }
}

// class id: 21576, size: 0x14, field offset: 0x14
enum Efe extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
