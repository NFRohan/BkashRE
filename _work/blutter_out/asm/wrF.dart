// lib: , url: WRF

// class id: 1056025, size: 0x8
class :: {
}

// class id: 1583, size: 0x18, field offset: 0x8
class dTf extends Object
    implements bTf<X0 bound cTf> {

  late Rb<cTf> _nCx; // offset: 0x10
  late cTf oCx; // offset: 0x14

  Lr dyn:get:lih(dTf) {
    // ** addr: 0x1d1cb00, size: 0x48
    // 0x1d1cb00: EnterFrame
    //     0x1d1cb00: stp             fp, lr, [SP, #-0x10]!
    //     0x1d1cb04: mov             fp, SP
    // 0x1d1cb08: CheckStackOverflow
    //     0x1d1cb08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d1cb0c: cmp             SP, x16
    //     0x1d1cb10: b.ls            #0x1d1cb28
    // 0x1d1cb14: ldr             x1, [fp, #0x10]
    // 0x1d1cb18: r0 = call 0x10e331c
    //     0x1d1cb18: bl              #0x10e331c
    // 0x1d1cb1c: LeaveFrame
    //     0x1d1cb1c: mov             SP, fp
    //     0x1d1cb20: ldp             fp, lr, [SP], #0x10
    // 0x1d1cb24: ret
    //     0x1d1cb24: ret             
    // 0x1d1cb28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d1cb28: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d1cb2c: b               #0x1d1cb14
  }
  cTf dyn:get:value(dTf) {
    // ** addr: 0x1d1cb48, size: 0x30
    // 0x1d1cb48: ldr             x1, [SP]
    // 0x1d1cb4c: LoadField: r2 = r1->field_7
    //     0x1d1cb4c: ldur            w2, [x1, #7]
    // 0x1d1cb50: DecompressPointer r2
    //     0x1d1cb50: add             x2, x2, HEAP, lsl #32
    // 0x1d1cb54: LoadField: r0 = r2->field_2b
    //     0x1d1cb54: ldur            w0, [x2, #0x2b]
    // 0x1d1cb58: DecompressPointer r0
    //     0x1d1cb58: add             x0, x0, HEAP, lsl #32
    // 0x1d1cb5c: ret
    //     0x1d1cb5c: ret             
  }
  [closure] void _qCx(dynamic) {
    // ** addr: 0x1354010, size: -0x1
  }
}

// class id: 1584, size: 0x1c, field offset: 0x8
//   const constructor, 
class cTf extends Object {
}

// class id: 1585, size: 0xc, field offset: 0x8
abstract class bTf<X0 bound cTf> extends Object {
}
