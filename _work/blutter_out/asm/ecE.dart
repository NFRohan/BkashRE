// lib: , url: ECE

// class id: 1053194, size: 0x8
class :: {
}

// class id: 4619, size: 0x14, field offset: 0x8
//   const constructor, 
class RBd extends Object {
}

// class id: 4660, size: 0x18, field offset: 0x8
class yAd extends Object {

  yAd Kfi(yAd) {
    // ** addr: 0x1c3e9c8, size: 0x48
    // 0x1c3e9c8: EnterFrame
    //     0x1c3e9c8: stp             fp, lr, [SP, #-0x10]!
    //     0x1c3e9cc: mov             fp, SP
    // 0x1c3e9d0: CheckStackOverflow
    //     0x1c3e9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c3e9d4: cmp             SP, x16
    //     0x1c3e9d8: b.ls            #0x1c3e9f0
    // 0x1c3e9dc: ldr             x1, [fp, #0x10]
    // 0x1c3e9e0: r0 = call 0xc2b1d4
    //     0x1c3e9e0: bl              #0xc2b1d4
    // 0x1c3e9e4: LeaveFrame
    //     0x1c3e9e4: mov             SP, fp
    //     0x1c3e9e8: ldp             fp, lr, [SP], #0x10
    // 0x1c3e9ec: ret
    //     0x1c3e9ec: ret             
    // 0x1c3e9f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c3e9f0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c3e9f4: b               #0x1c3e9dc
  }
}

// class id: 5199, size: 0x10, field offset: 0x8
class TBd extends _pdd {

  Object dyn:get:key(TBd) {
    // ** addr: 0x1c3df48, size: 0x3c
    // 0x1c3df48: ldr             x1, [SP]
    // 0x1c3df4c: LoadField: r2 = r1->field_7
    //     0x1c3df4c: ldur            w2, [x1, #7]
    // 0x1c3df50: DecompressPointer r2
    //     0x1c3df50: add             x2, x2, HEAP, lsl #32
    // 0x1c3df54: cmp             w2, NULL
    // 0x1c3df58: b.ne            #0x1c3df64
    // 0x1c3df5c: mov             x0, x1
    // 0x1c3df60: b               #0x1c3df68
    // 0x1c3df64: mov             x0, x2
    // 0x1c3df68: ret
    //     0x1c3df68: ret             
  }
}

// class id: 5200, size: 0x14, field offset: 0x8
//   const constructor, 
class SBd extends _pdd {
}

// class id: 5502, size: 0x30, field offset: 0x8
abstract class Ejc extends _pdd {

  [closure] void iri(dynamic, RBd) {
    // ** addr: 0xc2a224, size: -0x1
  }
  [closure] void REl(dynamic, SBd) {
    // ** addr: 0x19d165c, size: -0x1
  }
  [closure] void QEl(dynamic, yAd) {
    // ** addr: 0xca6f30, size: -0x1
  }
}

// class id: 5503, size: 0x60, field offset: 0x30
class VBd extends Ejc {

  late ka _mFl; // offset: 0x48

  [closure] void _sFl(dynamic, ka) {
    // ** addr: 0xc2b2dc, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc2b6f4, size: -0x1
  }
  [closure] void iri(dynamic, RBd) {
    // ** addr: 0xc2a1e8, size: -0x1
  }
  [closure] void _rFl(dynamic, jf) {
    // ** addr: 0x19d2094, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, Object, Ia) {
    // ** addr: 0x19d1544, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, Object, Ia) {
    // ** addr: 0x19d14ac, size: -0x1
  }
}

// class id: 5504, size: 0x30, field offset: 0x30
class UBd extends Ejc {

  [closure] Null <anonymous closure>(dynamic, Object, Ia) {
    // ** addr: 0xca6ea4, size: -0x1
  }
}

// class id: 11613, size: 0xc, field offset: 0x8
class Gjc extends Object {
}
