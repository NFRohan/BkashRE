// lib: , url: IWD

// class id: 1051846, size: 0x8
class :: {
}

// class id: 6505, size: 0x20, field offset: 0x14
class doc extends Tu<dynamic> {

  late int _Mcl; // offset: 0x18
  late List<Rtd<Tu<Ru>>> Wl; // offset: 0x1c

  List<Rtd<Tu<Ru>>> dyn:get:Wl(doc) {
    // ** addr: 0x1cf422c, size: 0x48
    // 0x1cf422c: ldr             x1, [SP]
    // 0x1cf4230: LoadField: r0 = r1->field_1b
    //     0x1cf4230: ldur            w0, [x1, #0x1b]
    // 0x1cf4234: DecompressPointer r0
    //     0x1cf4234: add             x0, x0, HEAP, lsl #32
    // 0x1cf4238: r16 = Sentinel
    //     0x1cf4238: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1cf423c: cmp             w0, w16
    // 0x1cf4240: b.eq            #0x1cf4248
    // 0x1cf4244: ret
    //     0x1cf4244: ret             
    // 0x1cf4248: EnterFrame
    //     0x1cf4248: stp             fp, lr, [SP, #-0x10]!
    //     0x1cf424c: mov             fp, SP
    // 0x1cf4250: r9 = Wl
    //     0x1cf4250: add             x9, PP, #0xba, lsl #12  ; [pp+0xba3d0] Field <doc.Wl>: late (offset: 0x1c)
    //     0x1cf4254: ldr             x9, [x9, #0x3d0]
    // 0x1cf4258: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1cf4258: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] wOd <anonymous closure>(dynamic, int) {
    // ** addr: 0xf32cf8, size: -0x1
  }
}

// class id: 9876, size: 0x80, field offset: 0xc
class coc extends Ru {
}
