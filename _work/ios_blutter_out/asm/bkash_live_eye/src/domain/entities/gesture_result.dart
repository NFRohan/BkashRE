// lib: , url: package:bkash_live_eye/src/domain/entities/gesture_result.dart

// class id: 1048862, size: 0x8
class :: {
}

// class id: 13814, size: 0x38, field offset: 0x8
class GestureResult extends Object {

  Map<String, dynamic> toJson(GestureResult) {
    // ** addr: 0x972fd4, size: 0x48
    // 0x972fd4: EnterFrame
    //     0x972fd4: stp             fp, lr, [SP, #-0x10]!
    //     0x972fd8: mov             fp, SP
    // 0x972fdc: CheckStackOverflow
    //     0x972fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x972fe0: cmp             SP, x16
    //     0x972fe4: b.ls            #0x972ffc
    // 0x972fe8: ldr             x1, [fp, #0x10]
    // 0x972fec: r0 = toJson()
    //     0x972fec: bl              #0x973004  ; [package:bkash_live_eye/src/domain/entities/gesture_result.dart] GestureResult::toJson
    // 0x972ff0: LeaveFrame
    //     0x972ff0: mov             SP, fp
    //     0x972ff4: ldp             fp, lr, [SP], #0x10
    // 0x972ff8: ret
    //     0x972ff8: ret             
    // 0x972ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x972ffc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x973000: b               #0x972fe8
  }
  Map<String, dynamic> toJson(GestureResult) {
    // ** addr: 0x973004, size: 0x190
    // 0x973004: EnterFrame
    //     0x973004: stp             fp, lr, [SP, #-0x10]!
    //     0x973008: mov             fp, SP
    // 0x97300c: AllocStack(0x20)
    //     0x97300c: sub             SP, SP, #0x20
    // 0x973010: SetupParameters(GestureResult this /* r1 => r0, fp-0x8 */)
    //     0x973010: mov             x0, x1
    //     0x973014: stur            x1, [fp, #-8]
    // 0x973018: CheckStackOverflow
    //     0x973018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97301c: cmp             SP, x16
    //     0x973020: b.ls            #0x973174
    // 0x973024: r1 = Null
    //     0x973024: mov             x1, NULL
    // 0x973028: r2 = 16
    //     0x973028: movz            x2, #0x10
    // 0x97302c: r0 = AllocateArray()
    //     0x97302c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x973030: stur            x0, [fp, #-0x10]
    // 0x973034: r16 = "gestureData"
    //     0x973034: add             x16, PP, #0xeb, lsl #12  ; [pp+0xebca8] "gestureData"
    //     0x973038: ldr             x16, [x16, #0xca8]
    // 0x97303c: ArrayStore: r0[0] = r16  ; List_8
    //     0x97303c: stur            x16, [x0, #0x17]
    // 0x973040: ldur            x2, [fp, #-8]
    // 0x973044: LoadField: r1 = r2->field_7
    //     0x973044: ldur            x1, [x2, #7]
    // 0x973048: r0 = toJson()
    //     0x973048: bl              #0x97344c  ; [package:bkash_live_eye/src/domain/entities/gesture_data.dart] GestureData::toJson
    // 0x97304c: ldur            x1, [fp, #-0x10]
    // 0x973050: add             x25, x1, #0x1f
    // 0x973054: str             x0, [x25]
    // 0x973058: tbz             w0, #0, #0x973074
    // 0x97305c: ldurb           w16, [x1, #-1]
    // 0x973060: ldurb           w17, [x0, #-1]
    // 0x973064: and             x16, x17, x16, lsr #2
    // 0x973068: tst             x16, HEAP, lsr #32
    // 0x97306c: b.eq            #0x973074
    // 0x973070: r0 = ArrayWriteBarrier()
    //     0x973070: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x973074: ldur            x0, [fp, #-0x10]
    // 0x973078: r16 = "statistics"
    //     0x973078: add             x16, PP, #0xeb, lsl #12  ; [pp+0xebcb0] "statistics"
    //     0x97307c: ldr             x16, [x16, #0xcb0]
    // 0x973080: StoreField: r0->field_27 = r16
    //     0x973080: stur            x16, [x0, #0x27]
    // 0x973084: ldur            x2, [fp, #-8]
    // 0x973088: LoadField: r1 = r2->field_f
    //     0x973088: ldur            x1, [x2, #0xf]
    // 0x97308c: r0 = toJson()
    //     0x97308c: bl              #0x973194  ; [package:bkash_live_eye/src/domain/entities/gesture_statistics.dart] GestureStatistics::toJson
    // 0x973090: ldur            x1, [fp, #-0x10]
    // 0x973094: add             x25, x1, #0x2f
    // 0x973098: str             x0, [x25]
    // 0x97309c: tbz             w0, #0, #0x9730b8
    // 0x9730a0: ldurb           w16, [x1, #-1]
    // 0x9730a4: ldurb           w17, [x0, #-1]
    // 0x9730a8: and             x16, x17, x16, lsr #2
    // 0x9730ac: tst             x16, HEAP, lsr #32
    // 0x9730b0: b.eq            #0x9730b8
    // 0x9730b4: r0 = ArrayWriteBarrier()
    //     0x9730b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9730b8: ldur            x2, [fp, #-0x10]
    // 0x9730bc: r16 = "gestureDefinition"
    //     0x9730bc: add             x16, PP, #0xeb, lsl #12  ; [pp+0xebcb8] "gestureDefinition"
    //     0x9730c0: ldr             x16, [x16, #0xcb8]
    // 0x9730c4: StoreField: r2->field_37 = r16
    //     0x9730c4: stur            x16, [x2, #0x37]
    // 0x9730c8: ldur            x3, [fp, #-8]
    // 0x9730cc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x9730cc: ldur            x0, [x3, #0x17]
    // 0x9730d0: mov             x1, x2
    // 0x9730d4: add             x25, x1, #0x3f
    // 0x9730d8: str             x0, [x25]
    // 0x9730dc: tbz             w0, #0, #0x9730f8
    // 0x9730e0: ldurb           w16, [x1, #-1]
    // 0x9730e4: ldurb           w17, [x0, #-1]
    // 0x9730e8: and             x16, x17, x16, lsr #2
    // 0x9730ec: tst             x16, HEAP, lsr #32
    // 0x9730f0: b.eq            #0x9730f8
    // 0x9730f4: r0 = ArrayWriteBarrier()
    //     0x9730f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9730f8: r16 = "score"
    //     0x9730f8: add             x16, PP, #0xeb, lsl #12  ; [pp+0xebcc0] "score"
    //     0x9730fc: ldr             x16, [x16, #0xcc0]
    // 0x973100: StoreField: r2->field_47 = r16
    //     0x973100: stur            x16, [x2, #0x47]
    // 0x973104: LoadField: d0 = r3->field_1f
    //     0x973104: ldur            d0, [x3, #0x1f]
    // 0x973108: r0 = inline_Allocate_Double()
    //     0x973108: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x97310c: add             x0, x0, #0x10
    //     0x973110: cmp             x1, x0
    //     0x973114: b.ls            #0x97317c
    //     0x973118: str             x0, [THR, #0x58]  ; THR::top
    //     0x97311c: sub             x0, x0, #0xf
    //     0x973120: movz            x1, #0xe15c
    //     0x973124: movk            x1, #0x3, lsl #16
    //     0x973128: stur            x1, [x0, #-1]
    // 0x97312c: dmb             ish
    // 0x973130: StoreField: r0->field_7 = d0
    //     0x973130: stur            d0, [x0, #7]
    // 0x973134: mov             x1, x2
    // 0x973138: add             x25, x1, #0x4f
    // 0x97313c: str             x0, [x25]
    // 0x973140: tbz             w0, #0, #0x97315c
    // 0x973144: ldurb           w16, [x1, #-1]
    // 0x973148: ldurb           w17, [x0, #-1]
    // 0x97314c: and             x16, x17, x16, lsr #2
    // 0x973150: tst             x16, HEAP, lsr #32
    // 0x973154: b.eq            #0x97315c
    // 0x973158: r0 = ArrayWriteBarrier()
    //     0x973158: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x97315c: r16 = <String, dynamic>
    //     0x97315c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x973160: stp             x2, x16, [SP]
    // 0x973164: r0 = Map._fromLiteral()
    //     0x973164: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x973168: LeaveFrame
    //     0x973168: mov             SP, fp
    //     0x97316c: ldp             fp, lr, [SP], #0x10
    // 0x973170: ret
    //     0x973170: ret             
    // 0x973174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x973174: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x973178: b               #0x973024
    // 0x97317c: SaveReg d0
    //     0x97317c: str             q0, [SP, #-0x10]!
    // 0x973180: SaveReg r2
    //     0x973180: str             x2, [SP, #-8]!
    // 0x973184: r0 = AllocateDouble()
    //     0x973184: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x973188: RestoreReg r2
    //     0x973188: ldr             x2, [SP], #8
    // 0x97318c: RestoreReg d0
    //     0x97318c: ldr             q0, [SP], #0x10
    // 0x973190: b               #0x973130
  }
}
