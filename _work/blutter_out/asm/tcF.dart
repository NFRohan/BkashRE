// lib: , url: TCF

// class id: 1055432, size: 0x8
class :: {
}

// class id: 1969, size: 0xc, field offset: 0x8
class pxf extends Object {

  void next(pxf) {
    // ** addr: 0x1dc5af0, size: 0x48
    // 0x1dc5af0: EnterFrame
    //     0x1dc5af0: stp             fp, lr, [SP, #-0x10]!
    //     0x1dc5af4: mov             fp, SP
    // 0x1dc5af8: CheckStackOverflow
    //     0x1dc5af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dc5afc: cmp             SP, x16
    //     0x1dc5b00: b.ls            #0x1dc5b18
    // 0x1dc5b04: ldr             x1, [fp, #0x10]
    // 0x1dc5b08: r0 = call 0x10a5210
    //     0x1dc5b08: bl              #0x10a5210
    // 0x1dc5b0c: LeaveFrame
    //     0x1dc5b0c: mov             SP, fp
    //     0x1dc5b10: ldp             fp, lr, [SP], #0x10
    // 0x1dc5b14: ret
    //     0x1dc5b14: ret             
    // 0x1dc5b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dc5b18: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dc5b1c: b               #0x1dc5b04
  }
}

// class id: 21429, size: 0x14, field offset: 0x14
enum oxf extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}

// class id: 21430, size: 0x14, field offset: 0x14
enum nxf extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
