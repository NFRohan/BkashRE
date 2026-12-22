// lib: , url: package:camera_avfoundation/src/utils.dart

// class id: 1051596, size: 0x8
class :: {

  [closure] static CameraDescription cameraDescriptionFromPlatform(dynamic, PlatformCameraDescription) {
    // ** addr: 0x113e9d8, size: 0x30
    // 0x113e9d8: EnterFrame
    //     0x113e9d8: stp             fp, lr, [SP, #-0x10]!
    //     0x113e9dc: mov             fp, SP
    // 0x113e9e0: CheckStackOverflow
    //     0x113e9e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113e9e4: cmp             SP, x16
    //     0x113e9e8: b.ls            #0x113ea00
    // 0x113e9ec: ldr             x1, [fp, #0x10]
    // 0x113e9f0: r0 = cameraDescriptionFromPlatform()
    //     0x113e9f0: bl              #0x113ea08  ; [package:camera_avfoundation/src/utils.dart] ::cameraDescriptionFromPlatform
    // 0x113e9f4: LeaveFrame
    //     0x113e9f4: mov             SP, fp
    //     0x113e9f8: ldp             fp, lr, [SP], #0x10
    // 0x113e9fc: ret
    //     0x113e9fc: ret             
    // 0x113ea00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113ea00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113ea04: b               #0x113e9ec
  }
  static _ cameraDescriptionFromPlatform(/* No info */) {
    // ** addr: 0x113ea08, size: 0x84
    // 0x113ea08: EnterFrame
    //     0x113ea08: stp             fp, lr, [SP, #-0x10]!
    //     0x113ea0c: mov             fp, SP
    // 0x113ea10: AllocStack(0x10)
    //     0x113ea10: sub             SP, SP, #0x10
    // 0x113ea14: LoadField: r0 = r1->field_7
    //     0x113ea14: ldur            x0, [x1, #7]
    // 0x113ea18: stur            x0, [fp, #-0x10]
    // 0x113ea1c: LoadField: r2 = r1->field_f
    //     0x113ea1c: ldur            x2, [x1, #0xf]
    // 0x113ea20: LoadField: r1 = r2->field_7
    //     0x113ea20: ldur            x1, [x2, #7]
    // 0x113ea24: cmp             x1, #1
    // 0x113ea28: b.gt            #0x113ea4c
    // 0x113ea2c: cmp             x1, #0
    // 0x113ea30: b.gt            #0x113ea40
    // 0x113ea34: r1 = Instance_CameraLensDirection
    //     0x113ea34: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb8e0] Obj!CameraLensDirection@14515eb1
    //     0x113ea38: ldr             x1, [x1, #0x8e0]
    // 0x113ea3c: b               #0x113ea54
    // 0x113ea40: r1 = Instance_CameraLensDirection
    //     0x113ea40: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9cb8] Obj!CameraLensDirection@14515ed1
    //     0x113ea44: ldr             x1, [x1, #0xcb8]
    // 0x113ea48: b               #0x113ea54
    // 0x113ea4c: r1 = Instance_CameraLensDirection
    //     0x113ea4c: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb8f0] Obj!CameraLensDirection@14515ef1
    //     0x113ea50: ldr             x1, [x1, #0x8f0]
    // 0x113ea54: stur            x1, [fp, #-8]
    // 0x113ea58: r0 = CameraDescription()
    //     0x113ea58: bl              #0x113ea8c  ; AllocateCameraDescriptionStub -> CameraDescription (size=0x28)
    // 0x113ea5c: ldur            x1, [fp, #-0x10]
    // 0x113ea60: StoreField: r0->field_7 = r1
    //     0x113ea60: stur            x1, [x0, #7]
    // 0x113ea64: ldur            x1, [fp, #-8]
    // 0x113ea68: StoreField: r0->field_f = r1
    //     0x113ea68: stur            x1, [x0, #0xf]
    // 0x113ea6c: r1 = 90
    //     0x113ea6c: movz            x1, #0x5a
    // 0x113ea70: ArrayStore: r0[0] = r1  ; List_8
    //     0x113ea70: stur            x1, [x0, #0x17]
    // 0x113ea74: r1 = Instance_CameraLensType
    //     0x113ea74: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb8d0] Obj!CameraLensType@14515e91
    //     0x113ea78: ldr             x1, [x1, #0x8d0]
    // 0x113ea7c: StoreField: r0->field_1f = r1
    //     0x113ea7c: stur            x1, [x0, #0x1f]
    // 0x113ea80: LeaveFrame
    //     0x113ea80: mov             SP, fp
    //     0x113ea84: ldp             fp, lr, [SP], #0x10
    // 0x113ea88: ret
    //     0x113ea88: ret             
  }
}
