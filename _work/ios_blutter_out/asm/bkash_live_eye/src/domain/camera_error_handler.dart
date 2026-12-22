// lib: , url: package:bkash_live_eye/src/domain/camera_error_handler.dart

// class id: 1048849, size: 0x8
class :: {

  static late final CameraErrorHandler cameraErrorHandler; // offset: 0x2700

  static CameraErrorHandler cameraErrorHandler() {
    // ** addr: 0x98d104, size: 0x18
    // 0x98d104: EnterFrame
    //     0x98d104: stp             fp, lr, [SP, #-0x10]!
    //     0x98d108: mov             fp, SP
    // 0x98d10c: r0 = CameraErrorHandler()
    //     0x98d10c: bl              #0x98d11c  ; AllocateCameraErrorHandlerStub -> CameraErrorHandler (size=0x8)
    // 0x98d110: LeaveFrame
    //     0x98d110: mov             SP, fp
    //     0x98d114: ldp             fp, lr, [SP], #0x10
    // 0x98d118: ret
    //     0x98d118: ret             
  }
}

// class id: 13839, size: 0x8, field offset: 0x8
class CameraErrorHandler extends Object {

  _ getCameraError(/* No info */) {
    // ** addr: 0x98d0dc, size: 0x28
    // 0x98d0dc: EnterFrame
    //     0x98d0dc: stp             fp, lr, [SP, #-0x10]!
    //     0x98d0e0: mov             fp, SP
    // 0x98d0e4: AllocStack(0x8)
    //     0x98d0e4: sub             SP, SP, #8
    // 0x98d0e8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x98d0e8: stur            x2, [fp, #-8]
    // 0x98d0ec: r0 = CameraError()
    //     0x98d0ec: bl              #0x42697c  ; AllocateCameraErrorStub -> CameraError (size=0x10)
    // 0x98d0f0: ldur            x1, [fp, #-8]
    // 0x98d0f4: StoreField: r0->field_7 = r1
    //     0x98d0f4: stur            x1, [x0, #7]
    // 0x98d0f8: LeaveFrame
    //     0x98d0f8: mov             SP, fp
    //     0x98d0fc: ldp             fp, lr, [SP], #0x10
    // 0x98d100: ret
    //     0x98d100: ret             
  }
}

// class id: 20479, size: 0x18, field offset: 0x18
enum CamErrorCode extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf86624, size: 0x60
    // 0xf86624: EnterFrame
    //     0xf86624: stp             fp, lr, [SP, #-0x10]!
    //     0xf86628: mov             fp, SP
    // 0xf8662c: AllocStack(0x10)
    //     0xf8662c: sub             SP, SP, #0x10
    // 0xf86630: SetupParameters(CamErrorCode this /* r1 => r0, fp-0x8 */)
    //     0xf86630: mov             x0, x1
    //     0xf86634: stur            x1, [fp, #-8]
    // 0xf86638: CheckStackOverflow
    //     0xf86638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8663c: cmp             SP, x16
    //     0xf86640: b.ls            #0xf8667c
    // 0xf86644: r1 = Null
    //     0xf86644: mov             x1, NULL
    // 0xf86648: r2 = 4
    //     0xf86648: movz            x2, #0x4
    // 0xf8664c: r0 = AllocateArray()
    //     0xf8664c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf86650: r16 = "CamErrorCode."
    //     0xf86650: add             x16, PP, #0x85, lsl #12  ; [pp+0x85248] "CamErrorCode."
    //     0xf86654: ldr             x16, [x16, #0x248]
    // 0xf86658: ArrayStore: r0[0] = r16  ; List_8
    //     0xf86658: stur            x16, [x0, #0x17]
    // 0xf8665c: ldur            x1, [fp, #-8]
    // 0xf86660: LoadField: r2 = r1->field_f
    //     0xf86660: ldur            x2, [x1, #0xf]
    // 0xf86664: StoreField: r0->field_1f = r2
    //     0xf86664: stur            x2, [x0, #0x1f]
    // 0xf86668: str             x0, [SP]
    // 0xf8666c: r0 = _interpolate()
    //     0xf8666c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf86670: LeaveFrame
    //     0xf86670: mov             SP, fp
    //     0xf86674: ldp             fp, lr, [SP], #0x10
    // 0xf86678: ret
    //     0xf86678: ret             
    // 0xf8667c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8667c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf86680: b               #0xf86644
  }
}
