// lib: , url: package:audioplayers/src/source.dart

// class id: 1048679, size: 0x8
class :: {
}

// class id: 13991, size: 0x8, field offset: 0x8
abstract class Source extends Object {
}

// class id: 13992, size: 0x18, field offset: 0x8
class DeviceFileSource extends Source {

  _ setOnPlayer(/* No info */) {
    // ** addr: 0x8b54a8, size: 0x38
    // 0x8b54a8: EnterFrame
    //     0x8b54a8: stp             fp, lr, [SP, #-0x10]!
    //     0x8b54ac: mov             fp, SP
    // 0x8b54b0: mov             x0, x1
    // 0x8b54b4: mov             x1, x2
    // 0x8b54b8: CheckStackOverflow
    //     0x8b54b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b54bc: cmp             SP, x16
    //     0x8b54c0: b.ls            #0x8b54d8
    // 0x8b54c4: LoadField: r2 = r0->field_7
    //     0x8b54c4: ldur            x2, [x0, #7]
    // 0x8b54c8: r0 = setSourceDeviceFile()
    //     0x8b54c8: bl              #0x8b54e0  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::setSourceDeviceFile
    // 0x8b54cc: LeaveFrame
    //     0x8b54cc: mov             SP, fp
    //     0x8b54d0: ldp             fp, lr, [SP], #0x10
    // 0x8b54d4: ret
    //     0x8b54d4: ret             
    // 0x8b54d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b54d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b54dc: b               #0x8b54c4
  }
  _ toString(/* No info */) {
    // ** addr: 0xef1f40, size: 0x74
    // 0xef1f40: EnterFrame
    //     0xef1f40: stp             fp, lr, [SP, #-0x10]!
    //     0xef1f44: mov             fp, SP
    // 0xef1f48: AllocStack(0x8)
    //     0xef1f48: sub             SP, SP, #8
    // 0xef1f4c: CheckStackOverflow
    //     0xef1f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef1f50: cmp             SP, x16
    //     0xef1f54: b.ls            #0xef1fac
    // 0xef1f58: r1 = Null
    //     0xef1f58: mov             x1, NULL
    // 0xef1f5c: r2 = 10
    //     0xef1f5c: movz            x2, #0xa
    // 0xef1f60: r0 = AllocateArray()
    //     0xef1f60: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef1f64: r16 = "DeviceFileSource(path: "
    //     0xef1f64: add             x16, PP, #0xec, lsl #12  ; [pp+0xecd78] "DeviceFileSource(path: "
    //     0xef1f68: ldr             x16, [x16, #0xd78]
    // 0xef1f6c: ArrayStore: r0[0] = r16  ; List_8
    //     0xef1f6c: stur            x16, [x0, #0x17]
    // 0xef1f70: ldr             x1, [fp, #0x10]
    // 0xef1f74: LoadField: r2 = r1->field_7
    //     0xef1f74: ldur            x2, [x1, #7]
    // 0xef1f78: StoreField: r0->field_1f = r2
    //     0xef1f78: stur            x2, [x0, #0x1f]
    // 0xef1f7c: r16 = ", mimeType: "
    //     0xef1f7c: add             x16, PP, #0xdd, lsl #12  ; [pp+0xdd068] ", mimeType: "
    //     0xef1f80: ldr             x16, [x16, #0x68]
    // 0xef1f84: StoreField: r0->field_27 = r16
    //     0xef1f84: stur            x16, [x0, #0x27]
    // 0xef1f88: LoadField: r2 = r1->field_f
    //     0xef1f88: ldur            x2, [x1, #0xf]
    // 0xef1f8c: StoreField: r0->field_2f = r2
    //     0xef1f8c: stur            x2, [x0, #0x2f]
    // 0xef1f90: r16 = ")"
    //     0xef1f90: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef1f94: StoreField: r0->field_37 = r16
    //     0xef1f94: stur            x16, [x0, #0x37]
    // 0xef1f98: str             x0, [SP]
    // 0xef1f9c: r0 = _interpolate()
    //     0xef1f9c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef1fa0: LeaveFrame
    //     0xef1fa0: mov             SP, fp
    //     0xef1fa4: ldp             fp, lr, [SP], #0x10
    // 0xef1fa8: ret
    //     0xef1fa8: ret             
    // 0xef1fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef1fac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef1fb0: b               #0xef1f58
  }
}
