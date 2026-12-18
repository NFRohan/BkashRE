// lib: , url: fkE

// class id: 1052416, size: 0x8
class :: {
}

// class id: 11218, size: 0xc, field offset: 0x8
class IHc extends Object
    implements Ha<X0> {

  HHc dyn:get:value(IHc) {
    // ** addr: 0x1c1841c, size: 0x3c
    // 0x1c1841c: ldr             x1, [SP]
    // 0x1c18420: LoadField: r0 = r1->field_7
    //     0x1c18420: ldur            w0, [x1, #7]
    // 0x1c18424: DecompressPointer r0
    //     0x1c18424: add             x0, x0, HEAP, lsl #32
    // 0x1c18428: cmp             w0, NULL
    // 0x1c1842c: b.eq            #0x1c18434
    // 0x1c18430: ret
    //     0x1c18430: ret             
    // 0x1c18434: EnterFrame
    //     0x1c18434: stp             fp, lr, [SP, #-0x10]!
    //     0x1c18438: mov             fp, SP
    // 0x1c1843c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1c1843c: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void add(dynamic, Object?) {
    // ** addr: 0xaca3b0, size: -0x1
  }
  [closure] void Jm(dynamic) {
    // ** addr: 0xacaf2c, size: -0x1
  }
}
