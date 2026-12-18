// lib: , url: dkE

// class id: 1052414, size: 0x8
class :: {
}

// class id: 11221, size: 0x18, field offset: 0x8
class GHc extends FHc {

  dynamic length(dynamic) {
    // ** addr: 0x1c65808, size: 0x3c
    // 0x1c65808: EnterFrame
    //     0x1c65808: stp             fp, lr, [SP, #-0x10]!
    //     0x1c6580c: mov             fp, SP
    // 0x1c65810: ldr             x2, [fp, #0x10]
    // 0x1c65814: r1 = Function 'length':.
    //     0x1c65814: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e138] AnonymousClosure: (0xd1239c), of [dkE] GHc
    //     0x1c65818: ldr             x1, [x1, #0x138]
    // 0x1c6581c: r0 = AllocateClosure()
    //     0x1c6581c: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1c65820: LeaveFrame
    //     0x1c65820: mov             SP, fp
    //     0x1c65824: ldp             fp, lr, [SP], #0x10
    // 0x1c65828: ret
    //     0x1c65828: ret             
  }
  [closure] Future<int> length(dynamic) {
    // ** addr: 0xd1239c, size: -0x1
  }
}
