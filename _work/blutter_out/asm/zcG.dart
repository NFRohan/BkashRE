// lib: , url: ZcG

// class id: 1056531, size: 0x8
class :: {
}

// class id: 12491, size: 0x90, field offset: 0x48
class Rng extends oAa {

  late final String gPo; // offset: 0x50
  late final String aho; // offset: 0x48
  late final String kKp; // offset: 0x4c
  late final String mKp; // offset: 0x5c
  late final String kCp; // offset: 0x54
  late final DPe kAp; // offset: 0x60
  late final bool pKp; // offset: 0x70
  late final List<yM> hWx; // offset: 0x64
  late final String nKp; // offset: 0x68
  late final String ogo; // offset: 0x74
  late final String tKp; // offset: 0x88
  late final List<hwg> qKp; // offset: 0x78
  late final String sKp; // offset: 0x84
  late final List<yM> rKp; // offset: 0x80
  late final String wKp; // offset: 0x8c

  const String dyn:get:gPo(Rng) {
    // ** addr: 0x1d202cc, size: 0x48
    // 0x1d202cc: ldr             x1, [SP]
    // 0x1d202d0: LoadField: r0 = r1->field_4f
    //     0x1d202d0: ldur            w0, [x1, #0x4f]
    // 0x1d202d4: DecompressPointer r0
    //     0x1d202d4: add             x0, x0, HEAP, lsl #32
    // 0x1d202d8: r16 = Sentinel
    //     0x1d202d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d202dc: cmp             w0, w16
    // 0x1d202e0: b.eq            #0x1d202e8
    // 0x1d202e4: ret
    //     0x1d202e4: ret             
    // 0x1d202e8: EnterFrame
    //     0x1d202e8: stp             fp, lr, [SP, #-0x10]!
    //     0x1d202ec: mov             fp, SP
    // 0x1d202f0: r9 = gPo
    //     0x1d202f0: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4d30] Field <Rng.gPo>: late final (offset: 0x50)
    //     0x1d202f4: ldr             x9, [x9, #0xd30]
    // 0x1d202f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1d202f8: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
