// lib: , url: package:image/src/formats/png/png_frame.dart

// class id: 1053868, size: 0x8
class :: {
}

// class id: 2486, size: 0x48, field offset: 0x8
abstract class PngFrame extends Object {
}

// class id: 2487, size: 0x50, field offset: 0x48
class InternalPngFrame extends PngFrame {
}

// class id: 19958, size: 0x18, field offset: 0x18
enum PngBlendMode extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf906c0, size: 0x60
    // 0xf906c0: EnterFrame
    //     0xf906c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf906c4: mov             fp, SP
    // 0xf906c8: AllocStack(0x10)
    //     0xf906c8: sub             SP, SP, #0x10
    // 0xf906cc: SetupParameters(PngBlendMode this /* r1 => r0, fp-0x8 */)
    //     0xf906cc: mov             x0, x1
    //     0xf906d0: stur            x1, [fp, #-8]
    // 0xf906d4: CheckStackOverflow
    //     0xf906d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf906d8: cmp             SP, x16
    //     0xf906dc: b.ls            #0xf90718
    // 0xf906e0: r1 = Null
    //     0xf906e0: mov             x1, NULL
    // 0xf906e4: r2 = 4
    //     0xf906e4: movz            x2, #0x4
    // 0xf906e8: r0 = AllocateArray()
    //     0xf906e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf906ec: r16 = "PngBlendMode."
    //     0xf906ec: add             x16, PP, #0xf6, lsl #12  ; [pp+0xf6188] "PngBlendMode."
    //     0xf906f0: ldr             x16, [x16, #0x188]
    // 0xf906f4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf906f4: stur            x16, [x0, #0x17]
    // 0xf906f8: ldur            x1, [fp, #-8]
    // 0xf906fc: LoadField: r2 = r1->field_f
    //     0xf906fc: ldur            x2, [x1, #0xf]
    // 0xf90700: StoreField: r0->field_1f = r2
    //     0xf90700: stur            x2, [x0, #0x1f]
    // 0xf90704: str             x0, [SP]
    // 0xf90708: r0 = _interpolate()
    //     0xf90708: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9070c: LeaveFrame
    //     0xf9070c: mov             SP, fp
    //     0xf90710: ldp             fp, lr, [SP], #0x10
    // 0xf90714: ret
    //     0xf90714: ret             
    // 0xf90718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf90718: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9071c: b               #0xf906e0
  }
}

// class id: 19959, size: 0x18, field offset: 0x18
enum PngDisposeMode extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf90660, size: 0x60
    // 0xf90660: EnterFrame
    //     0xf90660: stp             fp, lr, [SP, #-0x10]!
    //     0xf90664: mov             fp, SP
    // 0xf90668: AllocStack(0x10)
    //     0xf90668: sub             SP, SP, #0x10
    // 0xf9066c: SetupParameters(PngDisposeMode this /* r1 => r0, fp-0x8 */)
    //     0xf9066c: mov             x0, x1
    //     0xf90670: stur            x1, [fp, #-8]
    // 0xf90674: CheckStackOverflow
    //     0xf90674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf90678: cmp             SP, x16
    //     0xf9067c: b.ls            #0xf906b8
    // 0xf90680: r1 = Null
    //     0xf90680: mov             x1, NULL
    // 0xf90684: r2 = 4
    //     0xf90684: movz            x2, #0x4
    // 0xf90688: r0 = AllocateArray()
    //     0xf90688: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9068c: r16 = "PngDisposeMode."
    //     0xf9068c: add             x16, PP, #0xf6, lsl #12  ; [pp+0xf6180] "PngDisposeMode."
    //     0xf90690: ldr             x16, [x16, #0x180]
    // 0xf90694: ArrayStore: r0[0] = r16  ; List_8
    //     0xf90694: stur            x16, [x0, #0x17]
    // 0xf90698: ldur            x1, [fp, #-8]
    // 0xf9069c: LoadField: r2 = r1->field_f
    //     0xf9069c: ldur            x2, [x1, #0xf]
    // 0xf906a0: StoreField: r0->field_1f = r2
    //     0xf906a0: stur            x2, [x0, #0x1f]
    // 0xf906a4: str             x0, [SP]
    // 0xf906a8: r0 = _interpolate()
    //     0xf906a8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf906ac: LeaveFrame
    //     0xf906ac: mov             SP, fp
    //     0xf906b0: ldp             fp, lr, [SP], #0x10
    // 0xf906b4: ret
    //     0xf906b4: ret             
    // 0xf906b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf906b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf906bc: b               #0xf90680
  }
}
