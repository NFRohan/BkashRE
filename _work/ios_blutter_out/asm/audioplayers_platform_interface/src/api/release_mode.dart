// lib: , url: package:audioplayers_platform_interface/src/api/release_mode.dart

// class id: 1048684, size: 0x8
class :: {
}

// class id: 20489, size: 0x18, field offset: 0x18
enum ReleaseMode extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf86384, size: 0x60
    // 0xf86384: EnterFrame
    //     0xf86384: stp             fp, lr, [SP, #-0x10]!
    //     0xf86388: mov             fp, SP
    // 0xf8638c: AllocStack(0x10)
    //     0xf8638c: sub             SP, SP, #0x10
    // 0xf86390: SetupParameters(ReleaseMode this /* r1 => r0, fp-0x8 */)
    //     0xf86390: mov             x0, x1
    //     0xf86394: stur            x1, [fp, #-8]
    // 0xf86398: CheckStackOverflow
    //     0xf86398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8639c: cmp             SP, x16
    //     0xf863a0: b.ls            #0xf863dc
    // 0xf863a4: r1 = Null
    //     0xf863a4: mov             x1, NULL
    // 0xf863a8: r2 = 4
    //     0xf863a8: movz            x2, #0x4
    // 0xf863ac: r0 = AllocateArray()
    //     0xf863ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf863b0: r16 = "ReleaseMode."
    //     0xf863b0: add             x16, PP, #0xec, lsl #12  ; [pp+0xecd80] "ReleaseMode."
    //     0xf863b4: ldr             x16, [x16, #0xd80]
    // 0xf863b8: ArrayStore: r0[0] = r16  ; List_8
    //     0xf863b8: stur            x16, [x0, #0x17]
    // 0xf863bc: ldur            x1, [fp, #-8]
    // 0xf863c0: LoadField: r2 = r1->field_f
    //     0xf863c0: ldur            x2, [x1, #0xf]
    // 0xf863c4: StoreField: r0->field_1f = r2
    //     0xf863c4: stur            x2, [x0, #0x1f]
    // 0xf863c8: str             x0, [SP]
    // 0xf863cc: r0 = _interpolate()
    //     0xf863cc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf863d0: LeaveFrame
    //     0xf863d0: mov             SP, fp
    //     0xf863d4: ldp             fp, lr, [SP], #0x10
    // 0xf863d8: ret
    //     0xf863d8: ret             
    // 0xf863dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf863dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf863e0: b               #0xf863a4
  }
}
