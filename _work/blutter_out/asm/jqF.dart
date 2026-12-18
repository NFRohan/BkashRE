// lib: , url: JQF

// class id: 1055960, size: 0x8
class :: {
}

// class id: 1602, size: 0x24, field offset: 0x8
//   const constructor, 
class AIc<X0> extends Object {

  static late final mwf<String> _cCw; // offset: 0x295c

  int dyn:get:length(AIc<X0>) {
    // ** addr: 0x1dddcdc, size: 0x50
    // 0x1dddcdc: ldr             x2, [SP]
    // 0x1dddce0: LoadField: r3 = r2->field_1b
    //     0x1dddce0: ldur            x3, [x2, #0x1b]
    // 0x1dddce4: LoadField: r4 = r2->field_13
    //     0x1dddce4: ldur            x4, [x2, #0x13]
    // 0x1dddce8: sub             x2, x3, x4
    // 0x1dddcec: r0 = BoxInt64Instr(r2)
    //     0x1dddcec: sbfiz           x0, x2, #1, #0x1f
    //     0x1dddcf0: cmp             x2, x0, asr #1
    //     0x1dddcf4: b.eq            #0x1dddd10
    //     0x1dddcf8: stp             fp, lr, [SP, #-0x10]!
    //     0x1dddcfc: mov             fp, SP
    //     0x1dddd00: bl              #0x1e2f60c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1dddd04: mov             SP, fp
    //     0x1dddd08: ldp             fp, lr, [SP], #0x10
    //     0x1dddd0c: stur            x2, [x0, #7]
    // 0x1dddd10: ret
    //     0x1dddd10: ret             
  }
}
