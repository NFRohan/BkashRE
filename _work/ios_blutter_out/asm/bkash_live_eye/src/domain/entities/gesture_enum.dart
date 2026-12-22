// lib: , url: package:bkash_live_eye/src/domain/entities/gesture_enum.dart

// class id: 1048860, size: 0x8
class :: {
}

// class id: 20477, size: 0x18, field offset: 0x18
enum GestureStateType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf866e4, size: 0x60
    // 0xf866e4: EnterFrame
    //     0xf866e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf866e8: mov             fp, SP
    // 0xf866ec: AllocStack(0x10)
    //     0xf866ec: sub             SP, SP, #0x10
    // 0xf866f0: SetupParameters(GestureStateType this /* r1 => r0, fp-0x8 */)
    //     0xf866f0: mov             x0, x1
    //     0xf866f4: stur            x1, [fp, #-8]
    // 0xf866f8: CheckStackOverflow
    //     0xf866f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf866fc: cmp             SP, x16
    //     0xf86700: b.ls            #0xf8673c
    // 0xf86704: r1 = Null
    //     0xf86704: mov             x1, NULL
    // 0xf86708: r2 = 4
    //     0xf86708: movz            x2, #0x4
    // 0xf8670c: r0 = AllocateArray()
    //     0xf8670c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf86710: r16 = "GestureStateType."
    //     0xf86710: add             x16, PP, #0xe1, lsl #12  ; [pp+0xe1fc0] "GestureStateType."
    //     0xf86714: ldr             x16, [x16, #0xfc0]
    // 0xf86718: ArrayStore: r0[0] = r16  ; List_8
    //     0xf86718: stur            x16, [x0, #0x17]
    // 0xf8671c: ldur            x1, [fp, #-8]
    // 0xf86720: LoadField: r2 = r1->field_f
    //     0xf86720: ldur            x2, [x1, #0xf]
    // 0xf86724: StoreField: r0->field_1f = r2
    //     0xf86724: stur            x2, [x0, #0x1f]
    // 0xf86728: str             x0, [SP]
    // 0xf8672c: r0 = _interpolate()
    //     0xf8672c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf86730: LeaveFrame
    //     0xf86730: mov             SP, fp
    //     0xf86734: ldp             fp, lr, [SP], #0x10
    // 0xf86738: ret
    //     0xf86738: ret             
    // 0xf8673c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8673c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf86740: b               #0xf86704
  }
}

// class id: 20478, size: 0x18, field offset: 0x18
enum CameraType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf86684, size: 0x60
    // 0xf86684: EnterFrame
    //     0xf86684: stp             fp, lr, [SP, #-0x10]!
    //     0xf86688: mov             fp, SP
    // 0xf8668c: AllocStack(0x10)
    //     0xf8668c: sub             SP, SP, #0x10
    // 0xf86690: SetupParameters(CameraType this /* r1 => r0, fp-0x8 */)
    //     0xf86690: mov             x0, x1
    //     0xf86694: stur            x1, [fp, #-8]
    // 0xf86698: CheckStackOverflow
    //     0xf86698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8669c: cmp             SP, x16
    //     0xf866a0: b.ls            #0xf866dc
    // 0xf866a4: r1 = Null
    //     0xf866a4: mov             x1, NULL
    // 0xf866a8: r2 = 4
    //     0xf866a8: movz            x2, #0x4
    // 0xf866ac: r0 = AllocateArray()
    //     0xf866ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf866b0: r16 = "CameraType."
    //     0xf866b0: add             x16, PP, #0x85, lsl #12  ; [pp+0x85250] "CameraType."
    //     0xf866b4: ldr             x16, [x16, #0x250]
    // 0xf866b8: ArrayStore: r0[0] = r16  ; List_8
    //     0xf866b8: stur            x16, [x0, #0x17]
    // 0xf866bc: ldur            x1, [fp, #-8]
    // 0xf866c0: LoadField: r2 = r1->field_f
    //     0xf866c0: ldur            x2, [x1, #0xf]
    // 0xf866c4: StoreField: r0->field_1f = r2
    //     0xf866c4: stur            x2, [x0, #0x1f]
    // 0xf866c8: str             x0, [SP]
    // 0xf866cc: r0 = _interpolate()
    //     0xf866cc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf866d0: LeaveFrame
    //     0xf866d0: mov             SP, fp
    //     0xf866d4: ldp             fp, lr, [SP], #0x10
    // 0xf866d8: ret
    //     0xf866d8: ret             
    // 0xf866dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf866dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf866e0: b               #0xf866a4
  }
}
