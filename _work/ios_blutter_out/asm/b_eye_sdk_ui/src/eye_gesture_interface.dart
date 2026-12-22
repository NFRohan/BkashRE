// lib: , url: package:b_eye_sdk_ui/src/eye_gesture_interface.dart

// class id: 1048707, size: 0x8
class :: {
}

// class id: 13956, size: 0x10, field offset: 0x8
abstract class EyeGestureInterface extends LiveEyeInterface {

  _ onGestureStarted(/* No info */) {
    // ** addr: 0x990230, size: 0x94
    // 0x990230: EnterFrame
    //     0x990230: stp             fp, lr, [SP, #-0x10]!
    //     0x990234: mov             fp, SP
    // 0x990238: AllocStack(0x28)
    //     0x990238: sub             SP, SP, #0x28
    // 0x99023c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x99023c: stur            x2, [fp, #-0x10]
    // 0x990240: CheckStackOverflow
    //     0x990240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x990244: cmp             SP, x16
    //     0x990248: b.ls            #0x9902bc
    // 0x99024c: LoadField: r0 = r1->field_7
    //     0x99024c: ldur            x0, [x1, #7]
    // 0x990250: stur            x0, [fp, #-8]
    // 0x990254: cmp             x0, NULL
    // 0x990258: b.eq            #0x9902ac
    // 0x99025c: r1 = <Map<String, dynamic>>
    //     0x99025c: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x990260: r0 = _StreamSinkWrapper()
    //     0x990260: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x990264: mov             x3, x0
    // 0x990268: ldur            x0, [fp, #-8]
    // 0x99026c: stur            x3, [fp, #-0x18]
    // 0x990270: StoreField: r3->field_f = r0
    //     0x990270: stur            x0, [x3, #0xf]
    // 0x990274: r1 = Null
    //     0x990274: mov             x1, NULL
    // 0x990278: r2 = 4
    //     0x990278: movz            x2, #0x4
    // 0x99027c: r0 = AllocateArray()
    //     0x99027c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x990280: r16 = "LIE.onGestureStarted"
    //     0x990280: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb8d0] "LIE.onGestureStarted"
    //     0x990284: ldr             x16, [x16, #0x8d0]
    // 0x990288: ArrayStore: r0[0] = r16  ; List_8
    //     0x990288: stur            x16, [x0, #0x17]
    // 0x99028c: ldur            x1, [fp, #-0x10]
    // 0x990290: StoreField: r0->field_1f = r1
    //     0x990290: stur            x1, [x0, #0x1f]
    // 0x990294: r16 = <String, dynamic>
    //     0x990294: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x990298: stp             x0, x16, [SP]
    // 0x99029c: r0 = Map._fromLiteral()
    //     0x99029c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9902a0: ldur            x1, [fp, #-0x18]
    // 0x9902a4: mov             x2, x0
    // 0x9902a8: r0 = add()
    //     0x9902a8: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x9902ac: r0 = Null
    //     0x9902ac: mov             x0, NULL
    // 0x9902b0: LeaveFrame
    //     0x9902b0: mov             SP, fp
    //     0x9902b4: ldp             fp, lr, [SP], #0x10
    // 0x9902b8: ret
    //     0x9902b8: ret             
    // 0x9902bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9902bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9902c0: b               #0x99024c
  }
  _ willGestureStarted(/* No info */) {
    // ** addr: 0x9902c4, size: 0x94
    // 0x9902c4: EnterFrame
    //     0x9902c4: stp             fp, lr, [SP, #-0x10]!
    //     0x9902c8: mov             fp, SP
    // 0x9902cc: AllocStack(0x28)
    //     0x9902cc: sub             SP, SP, #0x28
    // 0x9902d0: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9902d0: stur            x2, [fp, #-0x10]
    // 0x9902d4: CheckStackOverflow
    //     0x9902d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9902d8: cmp             SP, x16
    //     0x9902dc: b.ls            #0x990350
    // 0x9902e0: LoadField: r0 = r1->field_7
    //     0x9902e0: ldur            x0, [x1, #7]
    // 0x9902e4: stur            x0, [fp, #-8]
    // 0x9902e8: cmp             x0, NULL
    // 0x9902ec: b.eq            #0x990340
    // 0x9902f0: r1 = <Map<String, dynamic>>
    //     0x9902f0: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x9902f4: r0 = _StreamSinkWrapper()
    //     0x9902f4: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x9902f8: mov             x3, x0
    // 0x9902fc: ldur            x0, [fp, #-8]
    // 0x990300: stur            x3, [fp, #-0x18]
    // 0x990304: StoreField: r3->field_f = r0
    //     0x990304: stur            x0, [x3, #0xf]
    // 0x990308: r1 = Null
    //     0x990308: mov             x1, NULL
    // 0x99030c: r2 = 4
    //     0x99030c: movz            x2, #0x4
    // 0x990310: r0 = AllocateArray()
    //     0x990310: bl              #0x136ef84  ; AllocateArrayStub
    // 0x990314: r16 = "LIE.willGestureStarted"
    //     0x990314: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb870] "LIE.willGestureStarted"
    //     0x990318: ldr             x16, [x16, #0x870]
    // 0x99031c: ArrayStore: r0[0] = r16  ; List_8
    //     0x99031c: stur            x16, [x0, #0x17]
    // 0x990320: ldur            x1, [fp, #-0x10]
    // 0x990324: StoreField: r0->field_1f = r1
    //     0x990324: stur            x1, [x0, #0x1f]
    // 0x990328: r16 = <String, dynamic>
    //     0x990328: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x99032c: stp             x0, x16, [SP]
    // 0x990330: r0 = Map._fromLiteral()
    //     0x990330: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x990334: ldur            x1, [fp, #-0x18]
    // 0x990338: mov             x2, x0
    // 0x99033c: r0 = add()
    //     0x99033c: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x990340: r0 = Null
    //     0x990340: mov             x0, NULL
    // 0x990344: LeaveFrame
    //     0x990344: mov             SP, fp
    //     0x990348: ldp             fp, lr, [SP], #0x10
    // 0x99034c: ret
    //     0x99034c: ret             
    // 0x990350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x990350: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x990354: b               #0x9902e0
  }
  _ onNormalFaceInstruction(/* No info */) {
    // ** addr: 0x990948, size: 0x94
    // 0x990948: EnterFrame
    //     0x990948: stp             fp, lr, [SP, #-0x10]!
    //     0x99094c: mov             fp, SP
    // 0x990950: AllocStack(0x28)
    //     0x990950: sub             SP, SP, #0x28
    // 0x990954: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x990954: stur            x2, [fp, #-0x10]
    // 0x990958: CheckStackOverflow
    //     0x990958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99095c: cmp             SP, x16
    //     0x990960: b.ls            #0x9909d4
    // 0x990964: LoadField: r0 = r1->field_7
    //     0x990964: ldur            x0, [x1, #7]
    // 0x990968: stur            x0, [fp, #-8]
    // 0x99096c: cmp             x0, NULL
    // 0x990970: b.eq            #0x9909c4
    // 0x990974: r1 = <Map<String, dynamic>>
    //     0x990974: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x990978: r0 = _StreamSinkWrapper()
    //     0x990978: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x99097c: mov             x3, x0
    // 0x990980: ldur            x0, [fp, #-8]
    // 0x990984: stur            x3, [fp, #-0x18]
    // 0x990988: StoreField: r3->field_f = r0
    //     0x990988: stur            x0, [x3, #0xf]
    // 0x99098c: r1 = Null
    //     0x99098c: mov             x1, NULL
    // 0x990990: r2 = 4
    //     0x990990: movz            x2, #0x4
    // 0x990994: r0 = AllocateArray()
    //     0x990994: bl              #0x136ef84  ; AllocateArrayStub
    // 0x990998: r16 = "SDK_UI.onNormalFaceInstruction"
    //     0x990998: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb908] "SDK_UI.onNormalFaceInstruction"
    //     0x99099c: ldr             x16, [x16, #0x908]
    // 0x9909a0: ArrayStore: r0[0] = r16  ; List_8
    //     0x9909a0: stur            x16, [x0, #0x17]
    // 0x9909a4: ldur            x1, [fp, #-0x10]
    // 0x9909a8: StoreField: r0->field_1f = r1
    //     0x9909a8: stur            x1, [x0, #0x1f]
    // 0x9909ac: r16 = <String, dynamic>
    //     0x9909ac: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x9909b0: stp             x0, x16, [SP]
    // 0x9909b4: r0 = Map._fromLiteral()
    //     0x9909b4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9909b8: ldur            x1, [fp, #-0x18]
    // 0x9909bc: mov             x2, x0
    // 0x9909c0: r0 = add()
    //     0x9909c0: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x9909c4: r0 = Null
    //     0x9909c4: mov             x0, NULL
    // 0x9909c8: LeaveFrame
    //     0x9909c8: mov             SP, fp
    //     0x9909cc: ldp             fp, lr, [SP], #0x10
    // 0x9909d0: ret
    //     0x9909d0: ret             
    // 0x9909d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9909d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9909d8: b               #0x990964
  }
  _ onGestureSuccess(/* No info */) {
    // ** addr: 0x991178, size: 0x94
    // 0x991178: EnterFrame
    //     0x991178: stp             fp, lr, [SP, #-0x10]!
    //     0x99117c: mov             fp, SP
    // 0x991180: AllocStack(0x28)
    //     0x991180: sub             SP, SP, #0x28
    // 0x991184: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x991184: stur            x2, [fp, #-0x10]
    // 0x991188: CheckStackOverflow
    //     0x991188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99118c: cmp             SP, x16
    //     0x991190: b.ls            #0x991204
    // 0x991194: LoadField: r0 = r1->field_7
    //     0x991194: ldur            x0, [x1, #7]
    // 0x991198: stur            x0, [fp, #-8]
    // 0x99119c: cmp             x0, NULL
    // 0x9911a0: b.eq            #0x9911f4
    // 0x9911a4: r1 = <Map<String, dynamic>>
    //     0x9911a4: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x9911a8: r0 = _StreamSinkWrapper()
    //     0x9911a8: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x9911ac: mov             x3, x0
    // 0x9911b0: ldur            x0, [fp, #-8]
    // 0x9911b4: stur            x3, [fp, #-0x18]
    // 0x9911b8: StoreField: r3->field_f = r0
    //     0x9911b8: stur            x0, [x3, #0xf]
    // 0x9911bc: r1 = Null
    //     0x9911bc: mov             x1, NULL
    // 0x9911c0: r2 = 4
    //     0x9911c0: movz            x2, #0x4
    // 0x9911c4: r0 = AllocateArray()
    //     0x9911c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9911c8: r16 = "LIE.onGestureSuccess"
    //     0x9911c8: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb8f8] "LIE.onGestureSuccess"
    //     0x9911cc: ldr             x16, [x16, #0x8f8]
    // 0x9911d0: ArrayStore: r0[0] = r16  ; List_8
    //     0x9911d0: stur            x16, [x0, #0x17]
    // 0x9911d4: ldur            x1, [fp, #-0x10]
    // 0x9911d8: StoreField: r0->field_1f = r1
    //     0x9911d8: stur            x1, [x0, #0x1f]
    // 0x9911dc: r16 = <String, dynamic>
    //     0x9911dc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x9911e0: stp             x0, x16, [SP]
    // 0x9911e4: r0 = Map._fromLiteral()
    //     0x9911e4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9911e8: ldur            x1, [fp, #-0x18]
    // 0x9911ec: mov             x2, x0
    // 0x9911f0: r0 = add()
    //     0x9911f0: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x9911f4: r0 = Null
    //     0x9911f4: mov             x0, NULL
    // 0x9911f8: LeaveFrame
    //     0x9911f8: mov             SP, fp
    //     0x9911fc: ldp             fp, lr, [SP], #0x10
    // 0x991200: ret
    //     0x991200: ret             
    // 0x991204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x991204: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x991208: b               #0x991194
  }
  _ onProgress(/* No info */) {
    // ** addr: 0x991528, size: 0xc0
    // 0x991528: EnterFrame
    //     0x991528: stp             fp, lr, [SP, #-0x10]!
    //     0x99152c: mov             fp, SP
    // 0x991530: AllocStack(0x30)
    //     0x991530: sub             SP, SP, #0x30
    // 0x991534: SetupParameters(EyeGestureInterface this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x20 */)
    //     0x991534: stur            x1, [fp, #-8]
    //     0x991538: stur            x2, [fp, #-0x10]
    //     0x99153c: stur            d1, [fp, #-0x20]
    // 0x991540: CheckStackOverflow
    //     0x991540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x991544: cmp             SP, x16
    //     0x991548: b.ls            #0x9915e0
    // 0x99154c: r0 = ProgressData()
    //     0x99154c: bl              #0x9915e8  ; AllocateProgressDataStub -> ProgressData (size=0x20)
    // 0x991550: mov             x2, x0
    // 0x991554: ldur            x0, [fp, #-0x10]
    // 0x991558: stur            x2, [fp, #-0x18]
    // 0x99155c: StoreField: r2->field_7 = r0
    //     0x99155c: stur            x0, [x2, #7]
    // 0x991560: StoreField: r2->field_f = rZR
    //     0x991560: stur            xzr, [x2, #0xf]
    // 0x991564: ldur            d0, [fp, #-0x20]
    // 0x991568: ArrayStore: r2[0] = d0  ; List_8
    //     0x991568: stur            d0, [x2, #0x17]
    // 0x99156c: ldur            x0, [fp, #-8]
    // 0x991570: LoadField: r3 = r0->field_7
    //     0x991570: ldur            x3, [x0, #7]
    // 0x991574: stur            x3, [fp, #-0x10]
    // 0x991578: cmp             x3, NULL
    // 0x99157c: b.eq            #0x9915d0
    // 0x991580: r1 = <Map<String, dynamic>>
    //     0x991580: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x991584: r0 = _StreamSinkWrapper()
    //     0x991584: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x991588: mov             x3, x0
    // 0x99158c: ldur            x0, [fp, #-0x10]
    // 0x991590: stur            x3, [fp, #-8]
    // 0x991594: StoreField: r3->field_f = r0
    //     0x991594: stur            x0, [x3, #0xf]
    // 0x991598: r1 = Null
    //     0x991598: mov             x1, NULL
    // 0x99159c: r2 = 4
    //     0x99159c: movz            x2, #0x4
    // 0x9915a0: r0 = AllocateArray()
    //     0x9915a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9915a4: r16 = "LIE.onProgress"
    //     0x9915a4: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb8b0] "LIE.onProgress"
    //     0x9915a8: ldr             x16, [x16, #0x8b0]
    // 0x9915ac: ArrayStore: r0[0] = r16  ; List_8
    //     0x9915ac: stur            x16, [x0, #0x17]
    // 0x9915b0: ldur            x1, [fp, #-0x18]
    // 0x9915b4: StoreField: r0->field_1f = r1
    //     0x9915b4: stur            x1, [x0, #0x1f]
    // 0x9915b8: r16 = <String, dynamic>
    //     0x9915b8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x9915bc: stp             x0, x16, [SP]
    // 0x9915c0: r0 = Map._fromLiteral()
    //     0x9915c0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9915c4: ldur            x1, [fp, #-8]
    // 0x9915c8: mov             x2, x0
    // 0x9915cc: r0 = add()
    //     0x9915cc: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x9915d0: r0 = Null
    //     0x9915d0: mov             x0, NULL
    // 0x9915d4: LeaveFrame
    //     0x9915d4: mov             SP, fp
    //     0x9915d8: ldp             fp, lr, [SP], #0x10
    // 0x9915dc: ret
    //     0x9915dc: ret             
    // 0x9915e0: r0 = StackOverflowSharedWithFPURegs()
    //     0x9915e0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x9915e4: b               #0x99154c
  }
  _ onCameraError(/* No info */) {
    // ** addr: 0x10d5f3c, size: 0x94
    // 0x10d5f3c: EnterFrame
    //     0x10d5f3c: stp             fp, lr, [SP, #-0x10]!
    //     0x10d5f40: mov             fp, SP
    // 0x10d5f44: AllocStack(0x28)
    //     0x10d5f44: sub             SP, SP, #0x28
    // 0x10d5f48: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10d5f48: stur            x2, [fp, #-0x10]
    // 0x10d5f4c: CheckStackOverflow
    //     0x10d5f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d5f50: cmp             SP, x16
    //     0x10d5f54: b.ls            #0x10d5fc8
    // 0x10d5f58: LoadField: r0 = r1->field_7
    //     0x10d5f58: ldur            x0, [x1, #7]
    // 0x10d5f5c: stur            x0, [fp, #-8]
    // 0x10d5f60: cmp             x0, NULL
    // 0x10d5f64: b.eq            #0x10d5fb8
    // 0x10d5f68: r1 = <Map<String, dynamic>>
    //     0x10d5f68: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x10d5f6c: r0 = _StreamSinkWrapper()
    //     0x10d5f6c: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x10d5f70: mov             x3, x0
    // 0x10d5f74: ldur            x0, [fp, #-8]
    // 0x10d5f78: stur            x3, [fp, #-0x18]
    // 0x10d5f7c: StoreField: r3->field_f = r0
    //     0x10d5f7c: stur            x0, [x3, #0xf]
    // 0x10d5f80: r1 = Null
    //     0x10d5f80: mov             x1, NULL
    // 0x10d5f84: r2 = 4
    //     0x10d5f84: movz            x2, #0x4
    // 0x10d5f88: r0 = AllocateArray()
    //     0x10d5f88: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10d5f8c: r16 = "LIE.onCameraError"
    //     0x10d5f8c: add             x16, PP, #0x64, lsl #12  ; [pp+0x643a0] "LIE.onCameraError"
    //     0x10d5f90: ldr             x16, [x16, #0x3a0]
    // 0x10d5f94: ArrayStore: r0[0] = r16  ; List_8
    //     0x10d5f94: stur            x16, [x0, #0x17]
    // 0x10d5f98: ldur            x1, [fp, #-0x10]
    // 0x10d5f9c: StoreField: r0->field_1f = r1
    //     0x10d5f9c: stur            x1, [x0, #0x1f]
    // 0x10d5fa0: r16 = <String, dynamic>
    //     0x10d5fa0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x10d5fa4: stp             x0, x16, [SP]
    // 0x10d5fa8: r0 = Map._fromLiteral()
    //     0x10d5fa8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x10d5fac: ldur            x1, [fp, #-0x18]
    // 0x10d5fb0: mov             x2, x0
    // 0x10d5fb4: r0 = add()
    //     0x10d5fb4: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x10d5fb8: r0 = Null
    //     0x10d5fb8: mov             x0, NULL
    // 0x10d5fbc: LeaveFrame
    //     0x10d5fbc: mov             SP, fp
    //     0x10d5fc0: ldp             fp, lr, [SP], #0x10
    // 0x10d5fc4: ret
    //     0x10d5fc4: ret             
    // 0x10d5fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d5fc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d5fcc: b               #0x10d5f58
  }
  _ onSingleTutorialCompleted(/* No info */) {
    // ** addr: 0x1149104, size: 0x94
    // 0x1149104: EnterFrame
    //     0x1149104: stp             fp, lr, [SP, #-0x10]!
    //     0x1149108: mov             fp, SP
    // 0x114910c: AllocStack(0x28)
    //     0x114910c: sub             SP, SP, #0x28
    // 0x1149110: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1149110: stur            x2, [fp, #-0x10]
    // 0x1149114: CheckStackOverflow
    //     0x1149114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1149118: cmp             SP, x16
    //     0x114911c: b.ls            #0x1149190
    // 0x1149120: LoadField: r0 = r1->field_7
    //     0x1149120: ldur            x0, [x1, #7]
    // 0x1149124: stur            x0, [fp, #-8]
    // 0x1149128: cmp             x0, NULL
    // 0x114912c: b.eq            #0x1149180
    // 0x1149130: r1 = <Map<String, dynamic>>
    //     0x1149130: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x1149134: r0 = _StreamSinkWrapper()
    //     0x1149134: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x1149138: mov             x3, x0
    // 0x114913c: ldur            x0, [fp, #-8]
    // 0x1149140: stur            x3, [fp, #-0x18]
    // 0x1149144: StoreField: r3->field_f = r0
    //     0x1149144: stur            x0, [x3, #0xf]
    // 0x1149148: r1 = Null
    //     0x1149148: mov             x1, NULL
    // 0x114914c: r2 = 4
    //     0x114914c: movz            x2, #0x4
    // 0x1149150: r0 = AllocateArray()
    //     0x1149150: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1149154: r16 = "LIE.onSingleTutorialCompleted"
    //     0x1149154: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6d48] "LIE.onSingleTutorialCompleted"
    //     0x1149158: ldr             x16, [x16, #0xd48]
    // 0x114915c: ArrayStore: r0[0] = r16  ; List_8
    //     0x114915c: stur            x16, [x0, #0x17]
    // 0x1149160: ldur            x1, [fp, #-0x10]
    // 0x1149164: StoreField: r0->field_1f = r1
    //     0x1149164: stur            x1, [x0, #0x1f]
    // 0x1149168: r16 = <String, dynamic>
    //     0x1149168: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x114916c: stp             x0, x16, [SP]
    // 0x1149170: r0 = Map._fromLiteral()
    //     0x1149170: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1149174: ldur            x1, [fp, #-0x18]
    // 0x1149178: mov             x2, x0
    // 0x114917c: r0 = add()
    //     0x114917c: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x1149180: r0 = Null
    //     0x1149180: mov             x0, NULL
    // 0x1149184: LeaveFrame
    //     0x1149184: mov             SP, fp
    //     0x1149188: ldp             fp, lr, [SP], #0x10
    // 0x114918c: ret
    //     0x114918c: ret             
    // 0x1149190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1149190: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1149194: b               #0x1149120
  }
  _ onGesturesCompleted(/* No info */) async {
    // ** addr: 0x11491e0, size: 0xa4
    // 0x11491e0: EnterFrame
    //     0x11491e0: stp             fp, lr, [SP, #-0x10]!
    //     0x11491e4: mov             fp, SP
    // 0x11491e8: AllocStack(0x30)
    //     0x11491e8: sub             SP, SP, #0x30
    // 0x11491ec: SetupParameters(EyeGestureInterface this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x11491ec: stur            NULL, [fp, #-8]
    //     0x11491f0: stur            x1, [fp, #-0x10]
    //     0x11491f4: stur            x2, [fp, #-0x18]
    // 0x11491f8: CheckStackOverflow
    //     0x11491f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11491fc: cmp             SP, x16
    //     0x1149200: b.ls            #0x114927c
    // 0x1149204: InitAsync() -> Future<void?>
    //     0x1149204: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1149208: bl              #0x1d29c  ; InitAsyncStub
    // 0x114920c: ldur            x0, [fp, #-0x10]
    // 0x1149210: LoadField: r2 = r0->field_7
    //     0x1149210: ldur            x2, [x0, #7]
    // 0x1149214: stur            x2, [fp, #-0x20]
    // 0x1149218: cmp             x2, NULL
    // 0x114921c: b.eq            #0x1149274
    // 0x1149220: ldur            x0, [fp, #-0x18]
    // 0x1149224: r1 = <Map<String, dynamic>>
    //     0x1149224: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x1149228: r0 = _StreamSinkWrapper()
    //     0x1149228: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x114922c: mov             x3, x0
    // 0x1149230: ldur            x0, [fp, #-0x20]
    // 0x1149234: stur            x3, [fp, #-0x10]
    // 0x1149238: StoreField: r3->field_f = r0
    //     0x1149238: stur            x0, [x3, #0xf]
    // 0x114923c: r1 = Null
    //     0x114923c: mov             x1, NULL
    // 0x1149240: r2 = 4
    //     0x1149240: movz            x2, #0x4
    // 0x1149244: r0 = AllocateArray()
    //     0x1149244: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1149248: r16 = "LIE.onGesturesCompleted"
    //     0x1149248: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6d18] "LIE.onGesturesCompleted"
    //     0x114924c: ldr             x16, [x16, #0xd18]
    // 0x1149250: ArrayStore: r0[0] = r16  ; List_8
    //     0x1149250: stur            x16, [x0, #0x17]
    // 0x1149254: ldur            x1, [fp, #-0x18]
    // 0x1149258: StoreField: r0->field_1f = r1
    //     0x1149258: stur            x1, [x0, #0x1f]
    // 0x114925c: r16 = <String, dynamic>
    //     0x114925c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1149260: stp             x0, x16, [SP]
    // 0x1149264: r0 = Map._fromLiteral()
    //     0x1149264: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1149268: ldur            x1, [fp, #-0x10]
    // 0x114926c: mov             x2, x0
    // 0x1149270: r0 = add()
    //     0x1149270: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x1149274: r0 = Null
    //     0x1149274: mov             x0, NULL
    // 0x1149278: r0 = ReturnAsyncNotFuture()
    //     0x1149278: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x114927c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114927c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1149280: b               #0x1149204
  }
  _ onGestureError(/* No info */) {
    // ** addr: 0x1149ba4, size: 0x94
    // 0x1149ba4: EnterFrame
    //     0x1149ba4: stp             fp, lr, [SP, #-0x10]!
    //     0x1149ba8: mov             fp, SP
    // 0x1149bac: AllocStack(0x28)
    //     0x1149bac: sub             SP, SP, #0x28
    // 0x1149bb0: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1149bb0: stur            x2, [fp, #-0x10]
    // 0x1149bb4: CheckStackOverflow
    //     0x1149bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1149bb8: cmp             SP, x16
    //     0x1149bbc: b.ls            #0x1149c30
    // 0x1149bc0: LoadField: r0 = r1->field_7
    //     0x1149bc0: ldur            x0, [x1, #7]
    // 0x1149bc4: stur            x0, [fp, #-8]
    // 0x1149bc8: cmp             x0, NULL
    // 0x1149bcc: b.eq            #0x1149c20
    // 0x1149bd0: r1 = <Map<String, dynamic>>
    //     0x1149bd0: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x1149bd4: r0 = _StreamSinkWrapper()
    //     0x1149bd4: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x1149bd8: mov             x3, x0
    // 0x1149bdc: ldur            x0, [fp, #-8]
    // 0x1149be0: stur            x3, [fp, #-0x18]
    // 0x1149be4: StoreField: r3->field_f = r0
    //     0x1149be4: stur            x0, [x3, #0xf]
    // 0x1149be8: r1 = Null
    //     0x1149be8: mov             x1, NULL
    // 0x1149bec: r2 = 4
    //     0x1149bec: movz            x2, #0x4
    // 0x1149bf0: r0 = AllocateArray()
    //     0x1149bf0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1149bf4: r16 = "LIE.onGestureError"
    //     0x1149bf4: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb850] "LIE.onGestureError"
    //     0x1149bf8: ldr             x16, [x16, #0x850]
    // 0x1149bfc: ArrayStore: r0[0] = r16  ; List_8
    //     0x1149bfc: stur            x16, [x0, #0x17]
    // 0x1149c00: ldur            x1, [fp, #-0x10]
    // 0x1149c04: StoreField: r0->field_1f = r1
    //     0x1149c04: stur            x1, [x0, #0x1f]
    // 0x1149c08: r16 = <String, dynamic>
    //     0x1149c08: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1149c0c: stp             x0, x16, [SP]
    // 0x1149c10: r0 = Map._fromLiteral()
    //     0x1149c10: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1149c14: ldur            x1, [fp, #-0x18]
    // 0x1149c18: mov             x2, x0
    // 0x1149c1c: r0 = add()
    //     0x1149c1c: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x1149c20: r0 = Null
    //     0x1149c20: mov             x0, NULL
    // 0x1149c24: LeaveFrame
    //     0x1149c24: mov             SP, fp
    //     0x1149c28: ldp             fp, lr, [SP], #0x10
    // 0x1149c2c: ret
    //     0x1149c2c: ret             
    // 0x1149c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1149c30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1149c34: b               #0x1149bc0
  }
  _ onEventStream(/* No info */) {
    // ** addr: 0x114ef7c, size: 0xbc
    // 0x114ef7c: EnterFrame
    //     0x114ef7c: stp             fp, lr, [SP, #-0x10]!
    //     0x114ef80: mov             fp, SP
    // 0x114ef84: AllocStack(0x30)
    //     0x114ef84: sub             SP, SP, #0x30
    // 0x114ef88: SetupParameters(EyeGestureInterface this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x114ef88: stur            x1, [fp, #-8]
    //     0x114ef8c: stur            x2, [fp, #-0x10]
    //     0x114ef90: stur            x3, [fp, #-0x18]
    // 0x114ef94: CheckStackOverflow
    //     0x114ef94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114ef98: cmp             SP, x16
    //     0x114ef9c: b.ls            #0x114f030
    // 0x114efa0: r0 = BEyeEventStreamData()
    //     0x114efa0: bl              #0x427048  ; AllocateBEyeEventStreamDataStub -> BEyeEventStreamData (size=0x18)
    // 0x114efa4: mov             x2, x0
    // 0x114efa8: ldur            x0, [fp, #-0x18]
    // 0x114efac: stur            x2, [fp, #-0x20]
    // 0x114efb0: StoreField: r2->field_7 = r0
    //     0x114efb0: stur            x0, [x2, #7]
    // 0x114efb4: ldur            x0, [fp, #-0x10]
    // 0x114efb8: StoreField: r2->field_f = r0
    //     0x114efb8: stur            x0, [x2, #0xf]
    // 0x114efbc: ldur            x0, [fp, #-8]
    // 0x114efc0: LoadField: r3 = r0->field_7
    //     0x114efc0: ldur            x3, [x0, #7]
    // 0x114efc4: stur            x3, [fp, #-0x10]
    // 0x114efc8: cmp             x3, NULL
    // 0x114efcc: b.eq            #0x114f020
    // 0x114efd0: r1 = <Map<String, dynamic>>
    //     0x114efd0: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x114efd4: r0 = _StreamSinkWrapper()
    //     0x114efd4: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x114efd8: mov             x3, x0
    // 0x114efdc: ldur            x0, [fp, #-0x10]
    // 0x114efe0: stur            x3, [fp, #-8]
    // 0x114efe4: StoreField: r3->field_f = r0
    //     0x114efe4: stur            x0, [x3, #0xf]
    // 0x114efe8: r1 = Null
    //     0x114efe8: mov             x1, NULL
    // 0x114efec: r2 = 4
    //     0x114efec: movz            x2, #0x4
    // 0x114eff0: r0 = AllocateArray()
    //     0x114eff0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x114eff4: r16 = "LIE.onEventStreamTrigger"
    //     0x114eff4: add             x16, PP, #0x64, lsl #12  ; [pp+0x64458] "LIE.onEventStreamTrigger"
    //     0x114eff8: ldr             x16, [x16, #0x458]
    // 0x114effc: ArrayStore: r0[0] = r16  ; List_8
    //     0x114effc: stur            x16, [x0, #0x17]
    // 0x114f000: ldur            x1, [fp, #-0x20]
    // 0x114f004: StoreField: r0->field_1f = r1
    //     0x114f004: stur            x1, [x0, #0x1f]
    // 0x114f008: r16 = <String, dynamic>
    //     0x114f008: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x114f00c: stp             x0, x16, [SP]
    // 0x114f010: r0 = Map._fromLiteral()
    //     0x114f010: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x114f014: ldur            x1, [fp, #-8]
    // 0x114f018: mov             x2, x0
    // 0x114f01c: r0 = add()
    //     0x114f01c: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x114f020: r0 = Null
    //     0x114f020: mov             x0, NULL
    // 0x114f024: LeaveFrame
    //     0x114f024: mov             SP, fp
    //     0x114f028: ldp             fp, lr, [SP], #0x10
    // 0x114f02c: ret
    //     0x114f02c: ret             
    // 0x114f030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114f030: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114f034: b               #0x114efa0
  }
  _ onWillShowTutorialDialog(/* No info */) {
    // ** addr: 0x114f058, size: 0x94
    // 0x114f058: EnterFrame
    //     0x114f058: stp             fp, lr, [SP, #-0x10]!
    //     0x114f05c: mov             fp, SP
    // 0x114f060: AllocStack(0x28)
    //     0x114f060: sub             SP, SP, #0x28
    // 0x114f064: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x114f064: stur            x2, [fp, #-0x10]
    // 0x114f068: CheckStackOverflow
    //     0x114f068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114f06c: cmp             SP, x16
    //     0x114f070: b.ls            #0x114f0e4
    // 0x114f074: LoadField: r0 = r1->field_7
    //     0x114f074: ldur            x0, [x1, #7]
    // 0x114f078: stur            x0, [fp, #-8]
    // 0x114f07c: cmp             x0, NULL
    // 0x114f080: b.eq            #0x114f0d4
    // 0x114f084: r1 = <Map<String, dynamic>>
    //     0x114f084: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x114f088: r0 = _StreamSinkWrapper()
    //     0x114f088: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x114f08c: mov             x3, x0
    // 0x114f090: ldur            x0, [fp, #-8]
    // 0x114f094: stur            x3, [fp, #-0x18]
    // 0x114f098: StoreField: r3->field_f = r0
    //     0x114f098: stur            x0, [x3, #0xf]
    // 0x114f09c: r1 = Null
    //     0x114f09c: mov             x1, NULL
    // 0x114f0a0: r2 = 4
    //     0x114f0a0: movz            x2, #0x4
    // 0x114f0a4: r0 = AllocateArray()
    //     0x114f0a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x114f0a8: r16 = "LIE.onSingleTutorialOngoing"
    //     0x114f0a8: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6d38] "LIE.onSingleTutorialOngoing"
    //     0x114f0ac: ldr             x16, [x16, #0xd38]
    // 0x114f0b0: ArrayStore: r0[0] = r16  ; List_8
    //     0x114f0b0: stur            x16, [x0, #0x17]
    // 0x114f0b4: ldur            x1, [fp, #-0x10]
    // 0x114f0b8: StoreField: r0->field_1f = r1
    //     0x114f0b8: stur            x1, [x0, #0x1f]
    // 0x114f0bc: r16 = <String, dynamic>
    //     0x114f0bc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x114f0c0: stp             x0, x16, [SP]
    // 0x114f0c4: r0 = Map._fromLiteral()
    //     0x114f0c4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x114f0c8: ldur            x1, [fp, #-0x18]
    // 0x114f0cc: mov             x2, x0
    // 0x114f0d0: r0 = add()
    //     0x114f0d0: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x114f0d4: r0 = Null
    //     0x114f0d4: mov             x0, NULL
    // 0x114f0d8: LeaveFrame
    //     0x114f0d8: mov             SP, fp
    //     0x114f0dc: ldp             fp, lr, [SP], #0x10
    // 0x114f0e0: ret
    //     0x114f0e0: ret             
    // 0x114f0e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114f0e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114f0e8: b               #0x114f074
  }
}
