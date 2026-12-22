// lib: , url: package:flutter/src/painting/geometry.dart

// class id: 1052879, size: 0x8
class :: {

  static _ positionDependentBox(/* No info */) {
    // ** addr: 0x119789c, size: 0x104
    // 0x119789c: EnterFrame
    //     0x119789c: stp             fp, lr, [SP, #-0x10]!
    //     0x11978a0: mov             fp, SP
    // 0x11978a4: AllocStack(0x10)
    //     0x11978a4: sub             SP, SP, #0x10
    // 0x11978a8: d1 = 10.000000
    //     0x11978a8: fmov            d1, #10.00000000
    // 0x11978ac: LoadField: d2 = r5->field_f
    //     0x11978ac: ldur            d2, [x5, #0xf]
    // 0x11978b0: fadd            d3, d2, d0
    // 0x11978b4: LoadField: d4 = r1->field_f
    //     0x11978b4: ldur            d4, [x1, #0xf]
    // 0x11978b8: fadd            d5, d3, d4
    // 0x11978bc: LoadField: d6 = r3->field_f
    //     0x11978bc: ldur            d6, [x3, #0xf]
    // 0x11978c0: fsub            d7, d6, d1
    // 0x11978c4: fcmp            d7, d5
    // 0x11978c8: r16 = true
    //     0x11978c8: add             x16, NULL, #0x20  ; true
    // 0x11978cc: r17 = false
    //     0x11978cc: add             x17, NULL, #0x30  ; false
    // 0x11978d0: csel            x0, x16, x17, ge
    // 0x11978d4: fsub            d5, d2, d0
    // 0x11978d8: fsub            d0, d5, d4
    // 0x11978dc: fcmp            d0, d1
    // 0x11978e0: r16 = true
    //     0x11978e0: add             x16, NULL, #0x20  ; true
    // 0x11978e4: r17 = false
    //     0x11978e4: add             x17, NULL, #0x30  ; false
    // 0x11978e8: csel            x4, x16, x17, ge
    // 0x11978ec: cmp             x4, x0
    // 0x11978f0: b.ne            #0x11978fc
    // 0x11978f4: tbnz            w2, #4, #0x119790c
    // 0x11978f8: b               #0x1197900
    // 0x11978fc: tbnz            w0, #4, #0x119790c
    // 0x1197900: fmin            v0.2d, v3.2d, v7.2d
    // 0x1197904: mov             v2.16b, v0.16b
    // 0x1197908: b               #0x1197910
    // 0x119790c: fmax            v2.2d, v0.2d, v1.2d
    // 0x1197910: d0 = 20.000000
    //     0x1197910: fmov            d0, #20.00000000
    // 0x1197914: stur            d2, [fp, #-0x10]
    // 0x1197918: LoadField: d3 = r3->field_7
    //     0x1197918: ldur            d3, [x3, #7]
    // 0x119791c: LoadField: d4 = r1->field_7
    //     0x119791c: ldur            d4, [x1, #7]
    // 0x1197920: fsub            d5, d3, d4
    // 0x1197924: fcmp            d0, d5
    // 0x1197928: b.lt            #0x119793c
    // 0x119792c: d0 = 2.000000
    //     0x119792c: fmov            d0, #2.00000000
    // 0x1197930: fdiv            d1, d5, d0
    // 0x1197934: mov             v0.16b, v1.16b
    // 0x1197938: b               #0x119797c
    // 0x119793c: d0 = 2.000000
    //     0x119793c: fmov            d0, #2.00000000
    // 0x1197940: LoadField: d3 = r5->field_7
    //     0x1197940: ldur            d3, [x5, #7]
    // 0x1197944: fdiv            d6, d4, d0
    // 0x1197948: fsub            d0, d3, d6
    // 0x119794c: fsub            d3, d5, d1
    // 0x1197950: fcmp            d1, d0
    // 0x1197954: b.le            #0x1197960
    // 0x1197958: d0 = 10.000000
    //     0x1197958: fmov            d0, #10.00000000
    // 0x119795c: b               #0x119797c
    // 0x1197960: fcmp            d0, d3
    // 0x1197964: b.le            #0x1197970
    // 0x1197968: mov             v0.16b, v3.16b
    // 0x119796c: b               #0x119797c
    // 0x1197970: fcmp            d0, d0
    // 0x1197974: b.vc            #0x119797c
    // 0x1197978: mov             v0.16b, v3.16b
    // 0x119797c: stur            d0, [fp, #-8]
    // 0x1197980: r0 = Offset()
    //     0x1197980: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1197984: ldur            d0, [fp, #-8]
    // 0x1197988: StoreField: r0->field_7 = d0
    //     0x1197988: stur            d0, [x0, #7]
    // 0x119798c: ldur            d0, [fp, #-0x10]
    // 0x1197990: StoreField: r0->field_f = d0
    //     0x1197990: stur            d0, [x0, #0xf]
    // 0x1197994: LeaveFrame
    //     0x1197994: mov             SP, fp
    //     0x1197998: ldp             fp, lr, [SP], #0x10
    // 0x119799c: ret
    //     0x119799c: ret             
  }
}
