// lib: , url: package:flutter/src/painting/basic_types.dart

// class id: 1052862, size: 0x8
class :: {
}

// class id: 20122, size: 0x18, field offset: 0x18
enum AxisDirection extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8d428, size: 0x60
    // 0xf8d428: EnterFrame
    //     0xf8d428: stp             fp, lr, [SP, #-0x10]!
    //     0xf8d42c: mov             fp, SP
    // 0xf8d430: AllocStack(0x10)
    //     0xf8d430: sub             SP, SP, #0x10
    // 0xf8d434: SetupParameters(AxisDirection this /* r1 => r0, fp-0x8 */)
    //     0xf8d434: mov             x0, x1
    //     0xf8d438: stur            x1, [fp, #-8]
    // 0xf8d43c: CheckStackOverflow
    //     0xf8d43c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8d440: cmp             SP, x16
    //     0xf8d444: b.ls            #0xf8d480
    // 0xf8d448: r1 = Null
    //     0xf8d448: mov             x1, NULL
    // 0xf8d44c: r2 = 4
    //     0xf8d44c: movz            x2, #0x4
    // 0xf8d450: r0 = AllocateArray()
    //     0xf8d450: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8d454: r16 = "AxisDirection."
    //     0xf8d454: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f858] "AxisDirection."
    //     0xf8d458: ldr             x16, [x16, #0x858]
    // 0xf8d45c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8d45c: stur            x16, [x0, #0x17]
    // 0xf8d460: ldur            x1, [fp, #-8]
    // 0xf8d464: LoadField: r2 = r1->field_f
    //     0xf8d464: ldur            x2, [x1, #0xf]
    // 0xf8d468: StoreField: r0->field_1f = r2
    //     0xf8d468: stur            x2, [x0, #0x1f]
    // 0xf8d46c: str             x0, [SP]
    // 0xf8d470: r0 = _interpolate()
    //     0xf8d470: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8d474: LeaveFrame
    //     0xf8d474: mov             SP, fp
    //     0xf8d478: ldp             fp, lr, [SP], #0x10
    // 0xf8d47c: ret
    //     0xf8d47c: ret             
    // 0xf8d480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8d480: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8d484: b               #0xf8d448
  }
}

// class id: 20123, size: 0x18, field offset: 0x18
enum VerticalDirection extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8d3c8, size: 0x60
    // 0xf8d3c8: EnterFrame
    //     0xf8d3c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8d3cc: mov             fp, SP
    // 0xf8d3d0: AllocStack(0x10)
    //     0xf8d3d0: sub             SP, SP, #0x10
    // 0xf8d3d4: SetupParameters(VerticalDirection this /* r1 => r0, fp-0x8 */)
    //     0xf8d3d4: mov             x0, x1
    //     0xf8d3d8: stur            x1, [fp, #-8]
    // 0xf8d3dc: CheckStackOverflow
    //     0xf8d3dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8d3e0: cmp             SP, x16
    //     0xf8d3e4: b.ls            #0xf8d420
    // 0xf8d3e8: r1 = Null
    //     0xf8d3e8: mov             x1, NULL
    // 0xf8d3ec: r2 = 4
    //     0xf8d3ec: movz            x2, #0x4
    // 0xf8d3f0: r0 = AllocateArray()
    //     0xf8d3f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8d3f4: r16 = "VerticalDirection."
    //     0xf8d3f4: add             x16, PP, #0x85, lsl #12  ; [pp+0x85a08] "VerticalDirection."
    //     0xf8d3f8: ldr             x16, [x16, #0xa08]
    // 0xf8d3fc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8d3fc: stur            x16, [x0, #0x17]
    // 0xf8d400: ldur            x1, [fp, #-8]
    // 0xf8d404: LoadField: r2 = r1->field_f
    //     0xf8d404: ldur            x2, [x1, #0xf]
    // 0xf8d408: StoreField: r0->field_1f = r2
    //     0xf8d408: stur            x2, [x0, #0x1f]
    // 0xf8d40c: str             x0, [SP]
    // 0xf8d410: r0 = _interpolate()
    //     0xf8d410: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8d414: LeaveFrame
    //     0xf8d414: mov             SP, fp
    //     0xf8d418: ldp             fp, lr, [SP], #0x10
    // 0xf8d41c: ret
    //     0xf8d41c: ret             
    // 0xf8d420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8d420: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8d424: b               #0xf8d3e8
  }
}

// class id: 20124, size: 0x18, field offset: 0x18
enum Axis extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8d368, size: 0x60
    // 0xf8d368: EnterFrame
    //     0xf8d368: stp             fp, lr, [SP, #-0x10]!
    //     0xf8d36c: mov             fp, SP
    // 0xf8d370: AllocStack(0x10)
    //     0xf8d370: sub             SP, SP, #0x10
    // 0xf8d374: SetupParameters(Axis this /* r1 => r0, fp-0x8 */)
    //     0xf8d374: mov             x0, x1
    //     0xf8d378: stur            x1, [fp, #-8]
    // 0xf8d37c: CheckStackOverflow
    //     0xf8d37c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8d380: cmp             SP, x16
    //     0xf8d384: b.ls            #0xf8d3c0
    // 0xf8d388: r1 = Null
    //     0xf8d388: mov             x1, NULL
    // 0xf8d38c: r2 = 4
    //     0xf8d38c: movz            x2, #0x4
    // 0xf8d390: r0 = AllocateArray()
    //     0xf8d390: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8d394: r16 = "Axis."
    //     0xf8d394: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f860] "Axis."
    //     0xf8d398: ldr             x16, [x16, #0x860]
    // 0xf8d39c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8d39c: stur            x16, [x0, #0x17]
    // 0xf8d3a0: ldur            x1, [fp, #-8]
    // 0xf8d3a4: LoadField: r2 = r1->field_f
    //     0xf8d3a4: ldur            x2, [x1, #0xf]
    // 0xf8d3a8: StoreField: r0->field_1f = r2
    //     0xf8d3a8: stur            x2, [x0, #0x1f]
    // 0xf8d3ac: str             x0, [SP]
    // 0xf8d3b0: r0 = _interpolate()
    //     0xf8d3b0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8d3b4: LeaveFrame
    //     0xf8d3b4: mov             SP, fp
    //     0xf8d3b8: ldp             fp, lr, [SP], #0x10
    // 0xf8d3bc: ret
    //     0xf8d3bc: ret             
    // 0xf8d3c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8d3c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8d3c4: b               #0xf8d388
  }
}

// class id: 20125, size: 0x18, field offset: 0x18
enum RenderComparison extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8d308, size: 0x60
    // 0xf8d308: EnterFrame
    //     0xf8d308: stp             fp, lr, [SP, #-0x10]!
    //     0xf8d30c: mov             fp, SP
    // 0xf8d310: AllocStack(0x10)
    //     0xf8d310: sub             SP, SP, #0x10
    // 0xf8d314: SetupParameters(RenderComparison this /* r1 => r0, fp-0x8 */)
    //     0xf8d314: mov             x0, x1
    //     0xf8d318: stur            x1, [fp, #-8]
    // 0xf8d31c: CheckStackOverflow
    //     0xf8d31c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8d320: cmp             SP, x16
    //     0xf8d324: b.ls            #0xf8d360
    // 0xf8d328: r1 = Null
    //     0xf8d328: mov             x1, NULL
    // 0xf8d32c: r2 = 4
    //     0xf8d32c: movz            x2, #0x4
    // 0xf8d330: r0 = AllocateArray()
    //     0xf8d330: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8d334: r16 = "RenderComparison."
    //     0xf8d334: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f868] "RenderComparison."
    //     0xf8d338: ldr             x16, [x16, #0x868]
    // 0xf8d33c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8d33c: stur            x16, [x0, #0x17]
    // 0xf8d340: ldur            x1, [fp, #-8]
    // 0xf8d344: LoadField: r2 = r1->field_f
    //     0xf8d344: ldur            x2, [x1, #0xf]
    // 0xf8d348: StoreField: r0->field_1f = r2
    //     0xf8d348: stur            x2, [x0, #0x1f]
    // 0xf8d34c: str             x0, [SP]
    // 0xf8d350: r0 = _interpolate()
    //     0xf8d350: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8d354: LeaveFrame
    //     0xf8d354: mov             SP, fp
    //     0xf8d358: ldp             fp, lr, [SP], #0x10
    // 0xf8d35c: ret
    //     0xf8d35c: ret             
    // 0xf8d360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8d360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8d364: b               #0xf8d328
  }
}
