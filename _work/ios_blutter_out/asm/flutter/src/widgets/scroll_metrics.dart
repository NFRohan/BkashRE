// lib: , url: package:flutter/src/widgets/scroll_metrics.dart

// class id: 1053078, size: 0x8
class :: {
}

// class id: 3458, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _FixedScrollMetrics&Object&ScrollMetrics extends Object
     with ScrollMetrics {

  get _ extentAfter(/* No info */) {
    // ** addr: 0x27aec4, size: 0x48
    // 0x27aec4: EnterFrame
    //     0x27aec4: stp             fp, lr, [SP, #-0x10]!
    //     0x27aec8: mov             fp, SP
    // 0x27aecc: d1 = 0.000000
    //     0x27aecc: eor             v1.16b, v1.16b, v1.16b
    // 0x27aed0: LoadField: r0 = r1->field_f
    //     0x27aed0: ldur            x0, [x1, #0xf]
    // 0x27aed4: cmp             x0, NULL
    // 0x27aed8: b.eq            #0x27af04
    // 0x27aedc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x27aedc: ldur            x2, [x1, #0x17]
    // 0x27aee0: cmp             x2, NULL
    // 0x27aee4: b.eq            #0x27af08
    // 0x27aee8: LoadField: d2 = r0->field_7
    //     0x27aee8: ldur            d2, [x0, #7]
    // 0x27aeec: LoadField: d3 = r2->field_7
    //     0x27aeec: ldur            d3, [x2, #7]
    // 0x27aef0: fsub            d4, d2, d3
    // 0x27aef4: fmax            v0.2d, v4.2d, v1.2d
    // 0x27aef8: LeaveFrame
    //     0x27aef8: mov             SP, fp
    //     0x27aefc: ldp             fp, lr, [SP], #0x10
    // 0x27af00: ret
    //     0x27af00: ret             
    // 0x27af04: r0 = NullCastErrorSharedWithFPURegs()
    //     0x27af04: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x27af08: r0 = NullCastErrorSharedWithFPURegs()
    //     0x27af08: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ extentBefore(/* No info */) {
    // ** addr: 0x27af0c, size: 0x48
    // 0x27af0c: EnterFrame
    //     0x27af0c: stp             fp, lr, [SP, #-0x10]!
    //     0x27af10: mov             fp, SP
    // 0x27af14: d1 = 0.000000
    //     0x27af14: eor             v1.16b, v1.16b, v1.16b
    // 0x27af18: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x27af18: ldur            x0, [x1, #0x17]
    // 0x27af1c: cmp             x0, NULL
    // 0x27af20: b.eq            #0x27af4c
    // 0x27af24: LoadField: r2 = r1->field_7
    //     0x27af24: ldur            x2, [x1, #7]
    // 0x27af28: cmp             x2, NULL
    // 0x27af2c: b.eq            #0x27af50
    // 0x27af30: LoadField: d2 = r0->field_7
    //     0x27af30: ldur            d2, [x0, #7]
    // 0x27af34: LoadField: d3 = r2->field_7
    //     0x27af34: ldur            d3, [x2, #7]
    // 0x27af38: fsub            d4, d2, d3
    // 0x27af3c: fmax            v0.2d, v4.2d, v1.2d
    // 0x27af40: LeaveFrame
    //     0x27af40: mov             SP, fp
    //     0x27af44: ldp             fp, lr, [SP], #0x10
    // 0x27af48: ret
    //     0x27af48: ret             
    // 0x27af4c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x27af4c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x27af50: r0 = NullCastErrorSharedWithFPURegs()
    //     0x27af50: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ extentInside(/* No info */) {
    // ** addr: 0x27b210, size: 0xd4
    // 0x27b210: EnterFrame
    //     0x27b210: stp             fp, lr, [SP, #-0x10]!
    //     0x27b214: mov             fp, SP
    // 0x27b218: d1 = 0.000000
    //     0x27b218: eor             v1.16b, v1.16b, v1.16b
    // 0x27b21c: LoadField: r0 = r1->field_1f
    //     0x27b21c: ldur            x0, [x1, #0x1f]
    // 0x27b220: cmp             x0, NULL
    // 0x27b224: b.eq            #0x27b2d4
    // 0x27b228: LoadField: r2 = r1->field_7
    //     0x27b228: ldur            x2, [x1, #7]
    // 0x27b22c: cmp             x2, NULL
    // 0x27b230: b.eq            #0x27b2d8
    // 0x27b234: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x27b234: ldur            x3, [x1, #0x17]
    // 0x27b238: cmp             x3, NULL
    // 0x27b23c: b.eq            #0x27b2dc
    // 0x27b240: LoadField: d2 = r2->field_7
    //     0x27b240: ldur            d2, [x2, #7]
    // 0x27b244: LoadField: d3 = r3->field_7
    //     0x27b244: ldur            d3, [x3, #7]
    // 0x27b248: fsub            d4, d2, d3
    // 0x27b24c: fcmp            d1, d4
    // 0x27b250: b.le            #0x27b25c
    // 0x27b254: d2 = 0.000000
    //     0x27b254: eor             v2.16b, v2.16b, v2.16b
    // 0x27b258: b               #0x27b274
    // 0x27b25c: LoadField: d2 = r0->field_7
    //     0x27b25c: ldur            d2, [x0, #7]
    // 0x27b260: fcmp            d4, d2
    // 0x27b264: b.gt            #0x27b274
    // 0x27b268: fcmp            d4, d4
    // 0x27b26c: b.vs            #0x27b274
    // 0x27b270: mov             v2.16b, v4.16b
    // 0x27b274: LoadField: d4 = r0->field_7
    //     0x27b274: ldur            d4, [x0, #7]
    // 0x27b278: fsub            d5, d4, d2
    // 0x27b27c: LoadField: r0 = r1->field_f
    //     0x27b27c: ldur            x0, [x1, #0xf]
    // 0x27b280: cmp             x0, NULL
    // 0x27b284: b.eq            #0x27b2e0
    // 0x27b288: LoadField: d2 = r0->field_7
    //     0x27b288: ldur            d2, [x0, #7]
    // 0x27b28c: fsub            d6, d3, d2
    // 0x27b290: fcmp            d1, d6
    // 0x27b294: b.le            #0x27b2a0
    // 0x27b298: d1 = 0.000000
    //     0x27b298: eor             v1.16b, v1.16b, v1.16b
    // 0x27b29c: b               #0x27b2c4
    // 0x27b2a0: fcmp            d6, d4
    // 0x27b2a4: b.le            #0x27b2b0
    // 0x27b2a8: mov             v1.16b, v4.16b
    // 0x27b2ac: b               #0x27b2c4
    // 0x27b2b0: fcmp            d6, d6
    // 0x27b2b4: b.vc            #0x27b2c0
    // 0x27b2b8: mov             v1.16b, v4.16b
    // 0x27b2bc: b               #0x27b2c4
    // 0x27b2c0: mov             v1.16b, v6.16b
    // 0x27b2c4: fsub            d0, d5, d1
    // 0x27b2c8: LeaveFrame
    //     0x27b2c8: mov             SP, fp
    //     0x27b2cc: ldp             fp, lr, [SP], #0x10
    // 0x27b2d0: ret
    //     0x27b2d0: ret             
    // 0x27b2d4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x27b2d4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x27b2d8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x27b2d8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x27b2dc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x27b2dc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x27b2e0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x27b2e0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ axis(/* No info */) {
    // ** addr: 0x6e3210, size: 0x4c
    // 0x6e3210: LoadField: r2 = r1->field_27
    //     0x6e3210: ldur            x2, [x1, #0x27]
    // 0x6e3214: r16 = Instance_AxisDirection
    //     0x6e3214: ldr             x16, [PP, #0x7678]  ; [pp+0x7678] Obj!AxisDirection@14512511
    // 0x6e3218: cmp             x2, x16
    // 0x6e321c: b.eq            #0x6e322c
    // 0x6e3220: r16 = Instance_AxisDirection
    //     0x6e3220: ldr             x16, [PP, #0x7680]  ; [pp+0x7680] Obj!AxisDirection@145124f1
    // 0x6e3224: cmp             x2, x16
    // 0x6e3228: b.ne            #0x6e3234
    // 0x6e322c: r0 = Instance_Axis
    //     0x6e322c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6e3230: b               #0x6e3258
    // 0x6e3234: r16 = Instance_AxisDirection
    //     0x6e3234: ldr             x16, [PP, #0x7688]  ; [pp+0x7688] Obj!AxisDirection@145124d1
    // 0x6e3238: cmp             x2, x16
    // 0x6e323c: b.eq            #0x6e324c
    // 0x6e3240: r16 = Instance_AxisDirection
    //     0x6e3240: ldr             x16, [PP, #0x7690]  ; [pp+0x7690] Obj!AxisDirection@145124b1
    // 0x6e3244: cmp             x2, x16
    // 0x6e3248: b.ne            #0x6e3254
    // 0x6e324c: r0 = Instance_Axis
    //     0x6e324c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6e3250: b               #0x6e3258
    // 0x6e3254: r0 = Null
    //     0x6e3254: mov             x0, NULL
    // 0x6e3258: ret
    //     0x6e3258: ret             
  }
  get _ outOfRange(/* No info */) {
    // ** addr: 0x12f4210, size: 0x74
    // 0x12f4210: EnterFrame
    //     0x12f4210: stp             fp, lr, [SP, #-0x10]!
    //     0x12f4214: mov             fp, SP
    // 0x12f4218: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x12f4218: ldur            x2, [x1, #0x17]
    // 0x12f421c: cmp             x2, NULL
    // 0x12f4220: b.eq            #0x12f4278
    // 0x12f4224: LoadField: r3 = r1->field_7
    //     0x12f4224: ldur            x3, [x1, #7]
    // 0x12f4228: cmp             x3, NULL
    // 0x12f422c: b.eq            #0x12f427c
    // 0x12f4230: LoadField: d0 = r2->field_7
    //     0x12f4230: ldur            d0, [x2, #7]
    // 0x12f4234: LoadField: d1 = r3->field_7
    //     0x12f4234: ldur            d1, [x3, #7]
    // 0x12f4238: fcmp            d1, d0
    // 0x12f423c: b.le            #0x12f4248
    // 0x12f4240: r0 = true
    //     0x12f4240: add             x0, NULL, #0x20  ; true
    // 0x12f4244: b               #0x12f426c
    // 0x12f4248: LoadField: r2 = r1->field_f
    //     0x12f4248: ldur            x2, [x1, #0xf]
    // 0x12f424c: cmp             x2, NULL
    // 0x12f4250: b.eq            #0x12f4280
    // 0x12f4254: LoadField: d1 = r2->field_7
    //     0x12f4254: ldur            d1, [x2, #7]
    // 0x12f4258: fcmp            d0, d1
    // 0x12f425c: r16 = true
    //     0x12f425c: add             x16, NULL, #0x20  ; true
    // 0x12f4260: r17 = false
    //     0x12f4260: add             x17, NULL, #0x30  ; false
    // 0x12f4264: csel            x1, x16, x17, gt
    // 0x12f4268: mov             x0, x1
    // 0x12f426c: LeaveFrame
    //     0x12f426c: mov             SP, fp
    //     0x12f4270: ldp             fp, lr, [SP], #0x10
    // 0x12f4274: ret
    //     0x12f4274: ret             
    // 0x12f4278: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12f4278: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12f427c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12f427c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12f4280: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12f4280: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 3459, size: 0x38, field offset: 0x8
class FixedScrollMetrics extends _FixedScrollMetrics&Object&ScrollMetrics {

  get _ pixels(/* No info */) {
    // ** addr: 0x11f106c, size: 0x20
    // 0x11f106c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11f106c: ldur            x0, [x1, #0x17]
    // 0x11f1070: cmp             x0, NULL
    // 0x11f1074: b.eq            #0x11f1080
    // 0x11f1078: LoadField: d0 = r0->field_7
    //     0x11f1078: ldur            d0, [x0, #7]
    // 0x11f107c: ret
    //     0x11f107c: ret             
    // 0x11f1080: EnterFrame
    //     0x11f1080: stp             fp, lr, [SP, #-0x10]!
    //     0x11f1084: mov             fp, SP
    // 0x11f1088: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f1088: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  const get _ devicePixelRatio(/* No info */) {
    // ** addr: 0x12fb294, size: 0x8
    // 0x12fb294: LoadField: d0 = r1->field_2f
    //     0x12fb294: ldur            d0, [x1, #0x2f]
    // 0x12fb298: ret
    //     0x12fb298: ret             
  }
  get _ viewportDimension(/* No info */) {
    // ** addr: 0x12fbfa0, size: 0x20
    // 0x12fbfa0: LoadField: r0 = r1->field_1f
    //     0x12fbfa0: ldur            x0, [x1, #0x1f]
    // 0x12fbfa4: cmp             x0, NULL
    // 0x12fbfa8: b.eq            #0x12fbfb4
    // 0x12fbfac: LoadField: d0 = r0->field_7
    //     0x12fbfac: ldur            d0, [x0, #7]
    // 0x12fbfb0: ret
    //     0x12fbfb0: ret             
    // 0x12fbfb4: EnterFrame
    //     0x12fbfb4: stp             fp, lr, [SP, #-0x10]!
    //     0x12fbfb8: mov             fp, SP
    // 0x12fbfbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fbfbc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ minScrollExtent(/* No info */) {
    // ** addr: 0x13038f0, size: 0x20
    // 0x13038f0: LoadField: r0 = r1->field_7
    //     0x13038f0: ldur            x0, [x1, #7]
    // 0x13038f4: cmp             x0, NULL
    // 0x13038f8: b.eq            #0x1303904
    // 0x13038fc: LoadField: d0 = r0->field_7
    //     0x13038fc: ldur            d0, [x0, #7]
    // 0x1303900: ret
    //     0x1303900: ret             
    // 0x1303904: EnterFrame
    //     0x1303904: stp             fp, lr, [SP, #-0x10]!
    //     0x1303908: mov             fp, SP
    // 0x130390c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x130390c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ maxScrollExtent(/* No info */) {
    // ** addr: 0x1303bbc, size: 0x20
    // 0x1303bbc: LoadField: r0 = r1->field_f
    //     0x1303bbc: ldur            x0, [x1, #0xf]
    // 0x1303bc0: cmp             x0, NULL
    // 0x1303bc4: b.eq            #0x1303bd0
    // 0x1303bc8: LoadField: d0 = r0->field_7
    //     0x1303bc8: ldur            d0, [x0, #7]
    // 0x1303bcc: ret
    //     0x1303bcc: ret             
    // 0x1303bd0: EnterFrame
    //     0x1303bd0: stp             fp, lr, [SP, #-0x10]!
    //     0x1303bd4: mov             fp, SP
    // 0x1303bd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1303bd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3463, size: 0x8, field offset: 0x8
abstract class ScrollMetrics extends Object {
}
