// lib: , url: DXE

// class id: 1054152, size: 0x8
class :: {
}

// class id: 2865, size: 0x34, field offset: 0x8
abstract class qAe extends Object {

  late int x; // offset: 0x8
  late int y; // offset: 0xc
  late int _Xnn; // offset: 0x30
  late int Zn; // offset: 0x10
  late int sQh; // offset: 0x14
  late bool Unn; // offset: 0x18

  int dyn:get:y(qAe) {
    // ** addr: 0x1dda05c, size: 0x48
    // 0x1dda05c: ldr             x1, [SP]
    // 0x1dda060: LoadField: r0 = r1->field_b
    //     0x1dda060: ldur            w0, [x1, #0xb]
    // 0x1dda064: DecompressPointer r0
    //     0x1dda064: add             x0, x0, HEAP, lsl #32
    // 0x1dda068: r16 = Sentinel
    //     0x1dda068: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1dda06c: cmp             w0, w16
    // 0x1dda070: b.eq            #0x1dda078
    // 0x1dda074: ret
    //     0x1dda074: ret             
    // 0x1dda078: EnterFrame
    //     0x1dda078: stp             fp, lr, [SP, #-0x10]!
    //     0x1dda07c: mov             fp, SP
    // 0x1dda080: r9 = y
    //     0x1dda080: add             x9, PP, #0x106, lsl #12  ; [pp+0x106570] Field <qAe.y>: late (offset: 0xc)
    //     0x1dda084: ldr             x9, [x9, #0x570]
    // 0x1dda088: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1dda088: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  int dyn:get:x(qAe) {
    // ** addr: 0x1dda0a4, size: 0x48
    // 0x1dda0a4: ldr             x1, [SP]
    // 0x1dda0a8: LoadField: r0 = r1->field_7
    //     0x1dda0a8: ldur            w0, [x1, #7]
    // 0x1dda0ac: DecompressPointer r0
    //     0x1dda0ac: add             x0, x0, HEAP, lsl #32
    // 0x1dda0b0: r16 = Sentinel
    //     0x1dda0b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1dda0b4: cmp             w0, w16
    // 0x1dda0b8: b.eq            #0x1dda0c0
    // 0x1dda0bc: ret
    //     0x1dda0bc: ret             
    // 0x1dda0c0: EnterFrame
    //     0x1dda0c0: stp             fp, lr, [SP, #-0x10]!
    //     0x1dda0c4: mov             fp, SP
    // 0x1dda0c8: r9 = x
    //     0x1dda0c8: add             x9, PP, #0x106, lsl #12  ; [pp+0x106568] Field <qAe.x>: late (offset: 0x8)
    //     0x1dda0cc: ldr             x9, [x9, #0x568]
    // 0x1dda0d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1dda0d0: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 2866, size: 0x34, field offset: 0x34
class rAe extends qAe {
}
