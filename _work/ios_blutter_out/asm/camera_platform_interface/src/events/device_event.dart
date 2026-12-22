// lib: , url: package:camera_platform_interface/src/events/device_event.dart

// class id: 1051598, size: 0x8
class :: {
}

// class id: 10809, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class DeviceEvent extends Object {
}

// class id: 10810, size: 0x10, field offset: 0x8
//   const constructor, 
class DeviceOrientationChangedEvent extends DeviceEvent {

  Map<String, dynamic> toJson(DeviceOrientationChangedEvent) {
    // ** addr: 0x231a3c, size: 0x48
    // 0x231a3c: EnterFrame
    //     0x231a3c: stp             fp, lr, [SP, #-0x10]!
    //     0x231a40: mov             fp, SP
    // 0x231a44: CheckStackOverflow
    //     0x231a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x231a48: cmp             SP, x16
    //     0x231a4c: b.ls            #0x231a64
    // 0x231a50: ldr             x1, [fp, #0x10]
    // 0x231a54: r0 = toJson()
    //     0x231a54: bl              #0x231a6c  ; [package:camera_platform_interface/src/events/device_event.dart] DeviceOrientationChangedEvent::toJson
    // 0x231a58: LeaveFrame
    //     0x231a58: mov             SP, fp
    //     0x231a5c: ldp             fp, lr, [SP], #0x10
    // 0x231a60: ret
    //     0x231a60: ret             
    // 0x231a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x231a64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x231a68: b               #0x231a50
  }
  Map<String, dynamic> toJson(DeviceOrientationChangedEvent) {
    // ** addr: 0x231a6c, size: 0xb0
    // 0x231a6c: EnterFrame
    //     0x231a6c: stp             fp, lr, [SP, #-0x10]!
    //     0x231a70: mov             fp, SP
    // 0x231a74: AllocStack(0x18)
    //     0x231a74: sub             SP, SP, #0x18
    // 0x231a78: SetupParameters(DeviceOrientationChangedEvent this /* r1 => r0, fp-0x8 */)
    //     0x231a78: mov             x0, x1
    //     0x231a7c: stur            x1, [fp, #-8]
    // 0x231a80: CheckStackOverflow
    //     0x231a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x231a84: cmp             SP, x16
    //     0x231a88: b.ls            #0x231b14
    // 0x231a8c: r1 = Null
    //     0x231a8c: mov             x1, NULL
    // 0x231a90: r2 = 4
    //     0x231a90: movz            x2, #0x4
    // 0x231a94: r0 = AllocateArray()
    //     0x231a94: bl              #0x136ef84  ; AllocateArrayStub
    // 0x231a98: r16 = "orientation"
    //     0x231a98: add             x16, PP, #0x29, lsl #12  ; [pp+0x29ed0] "orientation"
    //     0x231a9c: ldr             x16, [x16, #0xed0]
    // 0x231aa0: ArrayStore: r0[0] = r16  ; List_8
    //     0x231aa0: stur            x16, [x0, #0x17]
    // 0x231aa4: ldur            x1, [fp, #-8]
    // 0x231aa8: LoadField: r2 = r1->field_7
    //     0x231aa8: ldur            x2, [x1, #7]
    // 0x231aac: LoadField: r1 = r2->field_7
    //     0x231aac: ldur            x1, [x2, #7]
    // 0x231ab0: cmp             x1, #1
    // 0x231ab4: b.gt            #0x231ad8
    // 0x231ab8: cmp             x1, #0
    // 0x231abc: b.gt            #0x231acc
    // 0x231ac0: r1 = "portraitUp"
    //     0x231ac0: add             x1, PP, #0x29, lsl #12  ; [pp+0x29ee8] "portraitUp"
    //     0x231ac4: ldr             x1, [x1, #0xee8]
    // 0x231ac8: b               #0x231af4
    // 0x231acc: r1 = "landscapeLeft"
    //     0x231acc: add             x1, PP, #0x29, lsl #12  ; [pp+0x29f10] "landscapeLeft"
    //     0x231ad0: ldr             x1, [x1, #0xf10]
    // 0x231ad4: b               #0x231af4
    // 0x231ad8: cmp             x1, #2
    // 0x231adc: b.gt            #0x231aec
    // 0x231ae0: r1 = "portraitDown"
    //     0x231ae0: add             x1, PP, #0x29, lsl #12  ; [pp+0x29ef0] "portraitDown"
    //     0x231ae4: ldr             x1, [x1, #0xef0]
    // 0x231ae8: b               #0x231af4
    // 0x231aec: r1 = "landscapeRight"
    //     0x231aec: add             x1, PP, #0x29, lsl #12  ; [pp+0x29f00] "landscapeRight"
    //     0x231af0: ldr             x1, [x1, #0xf00]
    // 0x231af4: StoreField: r0->field_1f = r1
    //     0x231af4: stur            x1, [x0, #0x1f]
    // 0x231af8: r16 = <String, Object>
    //     0x231af8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0x231afc: ldr             x16, [x16, #0x520]
    // 0x231b00: stp             x0, x16, [SP]
    // 0x231b04: r0 = Map._fromLiteral()
    //     0x231b04: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x231b08: LeaveFrame
    //     0x231b08: mov             SP, fp
    //     0x231b0c: ldp             fp, lr, [SP], #0x10
    // 0x231b10: ret
    //     0x231b10: ret             
    // 0x231b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x231b14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x231b18: b               #0x231a8c
  }
  _ ==(/* No info */) {
    // ** addr: 0xeb0880, size: 0xc0
    // 0xeb0880: EnterFrame
    //     0xeb0880: stp             fp, lr, [SP, #-0x10]!
    //     0xeb0884: mov             fp, SP
    // 0xeb0888: AllocStack(0x10)
    //     0xeb0888: sub             SP, SP, #0x10
    // 0xeb088c: CheckStackOverflow
    //     0xeb088c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb0890: cmp             SP, x16
    //     0xeb0894: b.ls            #0xeb0938
    // 0xeb0898: ldr             x0, [fp, #0x10]
    // 0xeb089c: cmp             x0, NULL
    // 0xeb08a0: b.ne            #0xeb08b4
    // 0xeb08a4: r0 = false
    //     0xeb08a4: add             x0, NULL, #0x30  ; false
    // 0xeb08a8: LeaveFrame
    //     0xeb08a8: mov             SP, fp
    //     0xeb08ac: ldp             fp, lr, [SP], #0x10
    // 0xeb08b0: ret
    //     0xeb08b0: ret             
    // 0xeb08b4: ldr             x1, [fp, #0x18]
    // 0xeb08b8: cmp             x1, x0
    // 0xeb08bc: b.ne            #0xeb08c8
    // 0xeb08c0: r0 = true
    //     0xeb08c0: add             x0, NULL, #0x20  ; true
    // 0xeb08c4: b               #0xeb092c
    // 0xeb08c8: r2 = 60
    //     0xeb08c8: movz            x2, #0x3c
    // 0xeb08cc: tbz             w0, #0, #0xeb08d8
    // 0xeb08d0: r2 = LoadClassIdInstr(r0)
    //     0xeb08d0: ldur            x2, [x0, #-1]
    //     0xeb08d4: ubfx            x2, x2, #0xc, #0x14
    // 0xeb08d8: r17 = 10810
    //     0xeb08d8: movz            x17, #0x2a3a
    // 0xeb08dc: cmp             x2, x17
    // 0xeb08e0: b.ne            #0xeb0928
    // 0xeb08e4: r16 = DeviceOrientationChangedEvent
    //     0xeb08e4: add             x16, PP, #0x41, lsl #12  ; [pp+0x413e8] Type: DeviceOrientationChangedEvent
    //     0xeb08e8: ldr             x16, [x16, #0x3e8]
    // 0xeb08ec: r30 = DeviceOrientationChangedEvent
    //     0xeb08ec: add             lr, PP, #0x41, lsl #12  ; [pp+0x413e8] Type: DeviceOrientationChangedEvent
    //     0xeb08f0: ldr             lr, [lr, #0x3e8]
    // 0xeb08f4: stp             lr, x16, [SP]
    // 0xeb08f8: r0 = ==()
    //     0xeb08f8: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xeb08fc: tbnz            w0, #4, #0xeb0928
    // 0xeb0900: ldr             x2, [fp, #0x18]
    // 0xeb0904: ldr             x1, [fp, #0x10]
    // 0xeb0908: LoadField: r3 = r2->field_7
    //     0xeb0908: ldur            x3, [x2, #7]
    // 0xeb090c: LoadField: r2 = r1->field_7
    //     0xeb090c: ldur            x2, [x1, #7]
    // 0xeb0910: cmp             x3, x2
    // 0xeb0914: r16 = true
    //     0xeb0914: add             x16, NULL, #0x20  ; true
    // 0xeb0918: r17 = false
    //     0xeb0918: add             x17, NULL, #0x30  ; false
    // 0xeb091c: csel            x1, x16, x17, eq
    // 0xeb0920: mov             x0, x1
    // 0xeb0924: b               #0xeb092c
    // 0xeb0928: r0 = false
    //     0xeb0928: add             x0, NULL, #0x30  ; false
    // 0xeb092c: LeaveFrame
    //     0xeb092c: mov             SP, fp
    //     0xeb0930: ldp             fp, lr, [SP], #0x10
    // 0xeb0934: ret
    //     0xeb0934: ret             
    // 0xeb0938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb0938: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb093c: b               #0xeb0898
  }
}
