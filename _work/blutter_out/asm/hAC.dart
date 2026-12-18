// lib: , url: hAC

// class id: 1049095, size: 0x8
class :: {
}

// class id: 14633, size: 0xe8, field offset: 0x8
class XP extends Object {

  late bgg<zFa> UNn; // offset: 0x8c
  late bgg<Map<String, xwa>> TNn; // offset: 0x88
  late bgg<KZb> VNn; // offset: 0x90
  late bgg<bool> WNn; // offset: 0x94
  late Map<String, yuc> _GNn; // offset: 0x54

  [closure] void <anonymous closure>(dynamic, kWc) {
    // ** addr: 0xceb490, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, String, zFa) {
    // ** addr: 0xe2bb34, size: -0x1
  }
}

// class id: 14634, size: 0x10, field offset: 0x8
class WP extends Object {

  bool dyn:get:Lk(WP) {
    // ** addr: 0x1bd77e0, size: 0x58
    // 0x1bd77e0: ldr             x1, [SP]
    // 0x1bd77e4: LoadField: r2 = r1->field_7
    //     0x1bd77e4: ldur            w2, [x1, #7]
    // 0x1bd77e8: DecompressPointer r2
    //     0x1bd77e8: add             x2, x2, HEAP, lsl #32
    // 0x1bd77ec: LoadField: r3 = r2->field_7
    //     0x1bd77ec: ldur            w3, [x2, #7]
    // 0x1bd77f0: cbz             w3, #0x1bd7818
    // 0x1bd77f4: LoadField: r2 = r1->field_b
    //     0x1bd77f4: ldur            w2, [x1, #0xb]
    // 0x1bd77f8: DecompressPointer r2
    //     0x1bd77f8: add             x2, x2, HEAP, lsl #32
    // 0x1bd77fc: LoadField: r1 = r2->field_7
    //     0x1bd77fc: ldur            w1, [x2, #7]
    // 0x1bd7800: cbnz            w1, #0x1bd780c
    // 0x1bd7804: r2 = false
    //     0x1bd7804: add             x2, NULL, #0x30  ; false
    // 0x1bd7808: b               #0x1bd7810
    // 0x1bd780c: r2 = true
    //     0x1bd780c: add             x2, NULL, #0x20  ; true
    // 0x1bd7810: mov             x0, x2
    // 0x1bd7814: b               #0x1bd781c
    // 0x1bd7818: r0 = false
    //     0x1bd7818: add             x0, NULL, #0x30  ; false
    // 0x1bd781c: ret
    //     0x1bd781c: ret             
  }
}
