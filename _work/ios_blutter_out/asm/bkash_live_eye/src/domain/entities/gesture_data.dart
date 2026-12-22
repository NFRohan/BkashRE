// lib: , url: package:bkash_live_eye/src/domain/entities/gesture_data.dart

// class id: 1048859, size: 0x8
class :: {
}

// class id: 13820, size: 0x30, field offset: 0x8
class GestureData extends Object {

  Map<String, dynamic> toJson(GestureData) {
    // ** addr: 0x97344c, size: 0x64
    // 0x97344c: EnterFrame
    //     0x97344c: stp             fp, lr, [SP, #-0x10]!
    //     0x973450: mov             fp, SP
    // 0x973454: AllocStack(0x18)
    //     0x973454: sub             SP, SP, #0x18
    // 0x973458: SetupParameters(GestureData this /* r1 => r0, fp-0x8 */)
    //     0x973458: mov             x0, x1
    //     0x97345c: stur            x1, [fp, #-8]
    // 0x973460: CheckStackOverflow
    //     0x973460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x973464: cmp             SP, x16
    //     0x973468: b.ls            #0x9734a8
    // 0x97346c: r1 = Null
    //     0x97346c: mov             x1, NULL
    // 0x973470: r2 = 4
    //     0x973470: movz            x2, #0x4
    // 0x973474: r0 = AllocateArray()
    //     0x973474: bl              #0x136ef84  ; AllocateArrayStub
    // 0x973478: r16 = "gestureName"
    //     0x973478: add             x16, PP, #0xe1, lsl #12  ; [pp+0xe1fc8] "gestureName"
    //     0x97347c: ldr             x16, [x16, #0xfc8]
    // 0x973480: ArrayStore: r0[0] = r16  ; List_8
    //     0x973480: stur            x16, [x0, #0x17]
    // 0x973484: ldur            x1, [fp, #-8]
    // 0x973488: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x973488: ldur            x2, [x1, #0x17]
    // 0x97348c: StoreField: r0->field_1f = r2
    //     0x97348c: stur            x2, [x0, #0x1f]
    // 0x973490: r16 = <String, dynamic>
    //     0x973490: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x973494: stp             x0, x16, [SP]
    // 0x973498: r0 = Map._fromLiteral()
    //     0x973498: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x97349c: LeaveFrame
    //     0x97349c: mov             SP, fp
    //     0x9734a0: ldp             fp, lr, [SP], #0x10
    // 0x9734a4: ret
    //     0x9734a4: ret             
    // 0x9734a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9734a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9734ac: b               #0x97346c
  }
  Map<String, dynamic> toJson(GestureData) {
    // ** addr: 0x9734c8, size: 0x48
    // 0x9734c8: EnterFrame
    //     0x9734c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9734cc: mov             fp, SP
    // 0x9734d0: CheckStackOverflow
    //     0x9734d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9734d4: cmp             SP, x16
    //     0x9734d8: b.ls            #0x9734f0
    // 0x9734dc: ldr             x1, [fp, #0x10]
    // 0x9734e0: r0 = toJson()
    //     0x9734e0: bl              #0x97344c  ; [package:bkash_live_eye/src/domain/entities/gesture_data.dart] GestureData::toJson
    // 0x9734e4: LeaveFrame
    //     0x9734e4: mov             SP, fp
    //     0x9734e8: ldp             fp, lr, [SP], #0x10
    // 0x9734ec: ret
    //     0x9734ec: ret             
    // 0x9734f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9734f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9734f4: b               #0x9734dc
  }
}
