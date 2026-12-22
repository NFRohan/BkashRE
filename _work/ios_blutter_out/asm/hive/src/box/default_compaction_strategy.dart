// lib: , url: package:hive/src/box/default_compaction_strategy.dart

// class id: 1053710, size: 0x8
class :: {

  [closure] static bool defaultCompactionStrategy(dynamic, int, int) {
    // ** addr: 0x10b894, size: 0x58
    // 0x10b894: ldr             x1, [SP]
    // 0x10b898: asr             x2, x1, #1
    // 0x10b89c: tbz             w1, #0, #0x10b8a4
    // 0x10b8a0: LoadField: r2 = r1->field_7
    //     0x10b8a0: ldur            x2, [x1, #7]
    // 0x10b8a4: cmp             x2, #0x3c
    // 0x10b8a8: b.le            #0x10b8e4
    // 0x10b8ac: ldr             x1, [SP, #8]
    // 0x10b8b0: d0 = 0.150000
    //     0x10b8b0: ldr             d0, [PP, #0x5838]  ; [pp+0x5838] IMM: double(0.15) from 0x3fc3333333333333
    // 0x10b8b4: scvtf           d1, x2
    // 0x10b8b8: asr             x2, x1, #1
    // 0x10b8bc: tbz             w1, #0, #0x10b8c4
    // 0x10b8c0: LoadField: r2 = r1->field_7
    //     0x10b8c0: ldur            x2, [x1, #7]
    // 0x10b8c4: scvtf           d2, x2
    // 0x10b8c8: fdiv            d3, d1, d2
    // 0x10b8cc: fcmp            d3, d0
    // 0x10b8d0: r16 = true
    //     0x10b8d0: add             x16, NULL, #0x20  ; true
    // 0x10b8d4: r17 = false
    //     0x10b8d4: add             x17, NULL, #0x30  ; false
    // 0x10b8d8: csel            x1, x16, x17, gt
    // 0x10b8dc: mov             x0, x1
    // 0x10b8e0: b               #0x10b8e8
    // 0x10b8e4: r0 = false
    //     0x10b8e4: add             x0, NULL, #0x30  ; false
    // 0x10b8e8: ret
    //     0x10b8e8: ret             
  }
}
