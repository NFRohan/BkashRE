// lib: , url: RGE

// class id: 1053415, size: 0x8
class :: {
}

// class id: 21583, size: 0x14, field offset: 0x14
enum Ube extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  nhd<Ube> dyn:get:key(Ube) {
    // ** addr: 0x1c5ed20, size: 0x40
    // 0x1c5ed20: EnterFrame
    //     0x1c5ed20: stp             fp, lr, [SP, #-0x10]!
    //     0x1c5ed24: mov             fp, SP
    // 0x1c5ed28: r1 = <Ube>
    //     0x1c5ed28: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e9f8] TypeArguments: <Ube>
    //     0x1c5ed2c: ldr             x1, [x1, #0x9f8]
    // 0x1c5ed30: r0 = nhd()
    //     0x1c5ed30: bl              #0x1c3d018  ; AllocatenhdStub -> nhd<X0> (size=0x10)
    // 0x1c5ed34: ldr             x1, [fp, #0x10]
    // 0x1c5ed38: StoreField: r0->field_b = r1
    //     0x1c5ed38: stur            w1, [x0, #0xb]
    // 0x1c5ed3c: LeaveFrame
    //     0x1c5ed3c: mov             SP, fp
    //     0x1c5ed40: ldp             fp, lr, [SP], #0x10
    // 0x1c5ed44: ret
    //     0x1c5ed44: ret             
  }
}
