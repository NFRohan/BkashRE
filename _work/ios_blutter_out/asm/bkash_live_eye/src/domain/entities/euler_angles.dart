// lib: , url: package:bkash_live_eye/src/domain/entities/euler_angles.dart

// class id: 1048855, size: 0x8
class :: {
}

// class id: 13829, size: 0x20, field offset: 0x8
//   const constructor, 
abstract class EulerAngles extends Object {

  get _ absEulerZ(/* No info */) {
    // ** addr: 0x1143028, size: 0x34
    // 0x1143028: d1 = 0.000000
    //     0x1143028: eor             v1.16b, v1.16b, v1.16b
    // 0x114302c: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x114302c: ldur            d2, [x1, #0x17]
    // 0x1143030: fcmp            d2, d1
    // 0x1143034: b.ne            #0x1143040
    // 0x1143038: d0 = 0.000000
    //     0x1143038: eor             v0.16b, v0.16b, v0.16b
    // 0x114303c: b               #0x1143058
    // 0x1143040: fcmp            d1, d2
    // 0x1143044: b.le            #0x1143050
    // 0x1143048: fneg            d1, d2
    // 0x114304c: b               #0x1143054
    // 0x1143050: mov             v1.16b, v2.16b
    // 0x1143054: mov             v0.16b, v1.16b
    // 0x1143058: ret
    //     0x1143058: ret             
  }
  get _ absEulerY(/* No info */) {
    // ** addr: 0x114305c, size: 0x34
    // 0x114305c: d1 = 0.000000
    //     0x114305c: eor             v1.16b, v1.16b, v1.16b
    // 0x1143060: LoadField: d2 = r1->field_f
    //     0x1143060: ldur            d2, [x1, #0xf]
    // 0x1143064: fcmp            d2, d1
    // 0x1143068: b.ne            #0x1143074
    // 0x114306c: d0 = 0.000000
    //     0x114306c: eor             v0.16b, v0.16b, v0.16b
    // 0x1143070: b               #0x114308c
    // 0x1143074: fcmp            d1, d2
    // 0x1143078: b.le            #0x1143084
    // 0x114307c: fneg            d1, d2
    // 0x1143080: b               #0x1143088
    // 0x1143084: mov             v1.16b, v2.16b
    // 0x1143088: mov             v0.16b, v1.16b
    // 0x114308c: ret
    //     0x114308c: ret             
  }
  get _ absEulerX(/* No info */) {
    // ** addr: 0x1143090, size: 0x34
    // 0x1143090: d1 = 0.000000
    //     0x1143090: eor             v1.16b, v1.16b, v1.16b
    // 0x1143094: LoadField: d2 = r1->field_7
    //     0x1143094: ldur            d2, [x1, #7]
    // 0x1143098: fcmp            d2, d1
    // 0x114309c: b.ne            #0x11430a8
    // 0x11430a0: d0 = 0.000000
    //     0x11430a0: eor             v0.16b, v0.16b, v0.16b
    // 0x11430a4: b               #0x11430c0
    // 0x11430a8: fcmp            d1, d2
    // 0x11430ac: b.le            #0x11430b8
    // 0x11430b0: fneg            d1, d2
    // 0x11430b4: b               #0x11430bc
    // 0x11430b8: mov             v1.16b, v2.16b
    // 0x11430bc: mov             v0.16b, v1.16b
    // 0x11430c0: ret
    //     0x11430c0: ret             
  }
}
