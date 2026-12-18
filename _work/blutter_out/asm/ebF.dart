// lib: , url: EBF

// class id: 1055370, size: 0x8
class :: {
}

// class id: 2042, size: 0x18, field offset: 0x8
class mvf extends Object {

  late int _vlv; // offset: 0x14
  late double _slv; // offset: 0x8
  late double _tlv; // offset: 0xc
  late double _ulv; // offset: 0x10

  int toInt(mvf) {
    // ** addr: 0x1c09e64, size: 0x44
    // 0x1c09e64: ldr             x1, [SP]
    // 0x1c09e68: LoadField: r0 = r1->field_13
    //     0x1c09e68: ldur            w0, [x1, #0x13]
    // 0x1c09e6c: DecompressPointer r0
    //     0x1c09e6c: add             x0, x0, HEAP, lsl #32
    // 0x1c09e70: r16 = Sentinel
    //     0x1c09e70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c09e74: cmp             w0, w16
    // 0x1c09e78: b.eq            #0x1c09e80
    // 0x1c09e7c: ret
    //     0x1c09e7c: ret             
    // 0x1c09e80: EnterFrame
    //     0x1c09e80: stp             fp, lr, [SP, #-0x10]!
    //     0x1c09e84: mov             fp, SP
    // 0x1c09e88: r9 = _vlv
    //     0x1c09e88: ldr             x9, [PP, #0x58b0]  ; [pp+0x58b0] Field <mvf._vlv@6354004467>: late (offset: 0x14)
    // 0x1c09e8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1c09e8c: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
