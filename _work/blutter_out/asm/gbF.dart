// lib: , url: GBF

// class id: 1055372, size: 0x8
class :: {
}

// class id: 2040, size: 0x54, field offset: 0x8
//   const constructor, 
class ovf extends Object {

  static late final ovf xlv; // offset: 0x2410
  static late final ovf wlv; // offset: 0x240c

  const double dyn:get:z(ovf) {
    // ** addr: 0x1c09dec, size: 0x6c
    // 0x1c09dec: EnterFrame
    //     0x1c09dec: stp             fp, lr, [SP, #-0x10]!
    //     0x1c09df0: mov             fp, SP
    // 0x1c09df4: ldr             x1, [fp, #0x10]
    // 0x1c09df8: LoadField: d0 = r1->field_4b
    //     0x1c09df8: ldur            d0, [x1, #0x4b]
    // 0x1c09dfc: r0 = inline_Allocate_Double()
    //     0x1c09dfc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1c09e00: add             x0, x0, #0x10
    //     0x1c09e04: cmp             x1, x0
    //     0x1c09e08: b.ls            #0x1c09e30
    //     0x1c09e0c: str             x0, [THR, #0x60]  ; THR::top
    //     0x1c09e10: sub             x0, x0, #0xf
    //     0x1c09e14: movz            x1, #0xe15c
    //     0x1c09e18: movk            x1, #0x3, lsl #16
    //     0x1c09e1c: stur            x1, [x0, #-1]
    // 0x1c09e20: StoreField: r0->field_7 = d0
    //     0x1c09e20: stur            d0, [x0, #7]
    // 0x1c09e24: LeaveFrame
    //     0x1c09e24: mov             SP, fp
    //     0x1c09e28: ldp             fp, lr, [SP], #0x10
    // 0x1c09e2c: ret
    //     0x1c09e2c: ret             
    // 0x1c09e30: SaveReg d0
    //     0x1c09e30: str             q0, [SP, #-0x10]!
    // 0x1c09e34: r0 = AllocateDouble()
    //     0x1c09e34: bl              #0x1e2f2dc  ; AllocateDoubleStub
    // 0x1c09e38: RestoreReg d0
    //     0x1c09e38: ldr             q0, [SP], #0x10
    // 0x1c09e3c: b               #0x1c09e20
  }
}
