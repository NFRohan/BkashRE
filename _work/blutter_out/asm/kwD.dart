// lib: , url: KWD

// class id: 1051848, size: 0x8
class :: {
}

// class id: 6504, size: 0x20, field offset: 0x14
class goc extends Tu<dynamic> {

  late int _Mcl; // offset: 0x18
  late List<Rtd<Tu<Ru>>> Wl; // offset: 0x1c

  List<Rtd<Tu<Ru>>> dyn:get:Wl(goc) {
    // ** addr: 0x1cf4274, size: 0x48
    // 0x1cf4274: ldr             x1, [SP]
    // 0x1cf4278: LoadField: r0 = r1->field_1b
    //     0x1cf4278: ldur            w0, [x1, #0x1b]
    // 0x1cf427c: DecompressPointer r0
    //     0x1cf427c: add             x0, x0, HEAP, lsl #32
    // 0x1cf4280: r16 = Sentinel
    //     0x1cf4280: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1cf4284: cmp             w0, w16
    // 0x1cf4288: b.eq            #0x1cf4290
    // 0x1cf428c: ret
    //     0x1cf428c: ret             
    // 0x1cf4290: EnterFrame
    //     0x1cf4290: stp             fp, lr, [SP, #-0x10]!
    //     0x1cf4294: mov             fp, SP
    // 0x1cf4298: r9 = Wl
    //     0x1cf4298: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5300] Field <goc.Wl>: late (offset: 0x1c)
    //     0x1cf429c: ldr             x9, [x9, #0x300]
    // 0x1cf42a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1cf42a0: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] wOd <anonymous closure>(dynamic, int) {
    // ** addr: 0xf33a14, size: -0x1
  }
}

// class id: 9875, size: 0x80, field offset: 0xc
class foc extends Ru {
}
