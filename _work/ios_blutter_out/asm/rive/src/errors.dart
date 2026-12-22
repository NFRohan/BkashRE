// lib: , url: package:rive/src/errors.dart

// class id: 1055848, size: 0x8
class :: {
}

// class id: 1051, size: 0x10, field offset: 0x8
abstract class RiveException extends Object
    implements Exception {
}

// class id: 1053, size: 0x10, field offset: 0x10
class RiveStateMachineException extends RiveException {

  _ toString(/* No info */) {
    // ** addr: 0xf124e4, size: 0x58
    // 0xf124e4: EnterFrame
    //     0xf124e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf124e8: mov             fp, SP
    // 0xf124ec: AllocStack(0x8)
    //     0xf124ec: sub             SP, SP, #8
    // 0xf124f0: CheckStackOverflow
    //     0xf124f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf124f4: cmp             SP, x16
    //     0xf124f8: b.ls            #0xf12534
    // 0xf124fc: r1 = Null
    //     0xf124fc: mov             x1, NULL
    // 0xf12500: r2 = 4
    //     0xf12500: movz            x2, #0x4
    // 0xf12504: r0 = AllocateArray()
    //     0xf12504: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf12508: r16 = "RiveStateMachineException: "
    //     0xf12508: add             x16, PP, #0xb1, lsl #12  ; [pp+0xb1918] "RiveStateMachineException: "
    //     0xf1250c: ldr             x16, [x16, #0x918]
    // 0xf12510: ArrayStore: r0[0] = r16  ; List_8
    //     0xf12510: stur            x16, [x0, #0x17]
    // 0xf12514: ldr             x1, [fp, #0x10]
    // 0xf12518: LoadField: r2 = r1->field_7
    //     0xf12518: ldur            x2, [x1, #7]
    // 0xf1251c: StoreField: r0->field_1f = r2
    //     0xf1251c: stur            x2, [x0, #0x1f]
    // 0xf12520: str             x0, [SP]
    // 0xf12524: r0 = _interpolate()
    //     0xf12524: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf12528: LeaveFrame
    //     0xf12528: mov             SP, fp
    //     0xf1252c: ldp             fp, lr, [SP], #0x10
    // 0xf12530: ret
    //     0xf12530: ret             
    // 0xf12534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf12534: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf12538: b               #0xf124fc
  }
}

// class id: 1054, size: 0x10, field offset: 0x10
class RiveArtboardException extends RiveException {

  _ toString(/* No info */) {
    // ** addr: 0xf1248c, size: 0x58
    // 0xf1248c: EnterFrame
    //     0xf1248c: stp             fp, lr, [SP, #-0x10]!
    //     0xf12490: mov             fp, SP
    // 0xf12494: AllocStack(0x8)
    //     0xf12494: sub             SP, SP, #8
    // 0xf12498: CheckStackOverflow
    //     0xf12498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1249c: cmp             SP, x16
    //     0xf124a0: b.ls            #0xf124dc
    // 0xf124a4: r1 = Null
    //     0xf124a4: mov             x1, NULL
    // 0xf124a8: r2 = 4
    //     0xf124a8: movz            x2, #0x4
    // 0xf124ac: r0 = AllocateArray()
    //     0xf124ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf124b0: r16 = "RiveArtboardException: "
    //     0xf124b0: add             x16, PP, #0xb1, lsl #12  ; [pp+0xb1920] "RiveArtboardException: "
    //     0xf124b4: ldr             x16, [x16, #0x920]
    // 0xf124b8: ArrayStore: r0[0] = r16  ; List_8
    //     0xf124b8: stur            x16, [x0, #0x17]
    // 0xf124bc: ldr             x1, [fp, #0x10]
    // 0xf124c0: LoadField: r2 = r1->field_7
    //     0xf124c0: ldur            x2, [x1, #7]
    // 0xf124c4: StoreField: r0->field_1f = r2
    //     0xf124c4: stur            x2, [x0, #0x1f]
    // 0xf124c8: str             x0, [SP]
    // 0xf124cc: r0 = _interpolate()
    //     0xf124cc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf124d0: LeaveFrame
    //     0xf124d0: mov             SP, fp
    //     0xf124d4: ldp             fp, lr, [SP], #0x10
    // 0xf124d8: ret
    //     0xf124d8: ret             
    // 0xf124dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf124dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf124e0: b               #0xf124a4
  }
}

// class id: 1055, size: 0x10, field offset: 0x10
class RiveFileLoaderException extends RiveException {

  _ toString(/* No info */) {
    // ** addr: 0xf12434, size: 0x58
    // 0xf12434: EnterFrame
    //     0xf12434: stp             fp, lr, [SP, #-0x10]!
    //     0xf12438: mov             fp, SP
    // 0xf1243c: AllocStack(0x8)
    //     0xf1243c: sub             SP, SP, #8
    // 0xf12440: CheckStackOverflow
    //     0xf12440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf12444: cmp             SP, x16
    //     0xf12448: b.ls            #0xf12484
    // 0xf1244c: r1 = Null
    //     0xf1244c: mov             x1, NULL
    // 0xf12450: r2 = 4
    //     0xf12450: movz            x2, #0x4
    // 0xf12454: r0 = AllocateArray()
    //     0xf12454: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf12458: r16 = "RiveFileLoaderException: "
    //     0xf12458: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0ef8] "RiveFileLoaderException: "
    //     0xf1245c: ldr             x16, [x16, #0xef8]
    // 0xf12460: ArrayStore: r0[0] = r16  ; List_8
    //     0xf12460: stur            x16, [x0, #0x17]
    // 0xf12464: ldr             x1, [fp, #0x10]
    // 0xf12468: LoadField: r2 = r1->field_7
    //     0xf12468: ldur            x2, [x1, #7]
    // 0xf1246c: StoreField: r0->field_1f = r2
    //     0xf1246c: stur            x2, [x0, #0x1f]
    // 0xf12470: str             x0, [SP]
    // 0xf12474: r0 = _interpolate()
    //     0xf12474: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf12478: LeaveFrame
    //     0xf12478: mov             SP, fp
    //     0xf1247c: ldp             fp, lr, [SP], #0x10
    // 0xf12480: ret
    //     0xf12480: ret             
    // 0xf12484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf12484: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf12488: b               #0xf1244c
  }
}
