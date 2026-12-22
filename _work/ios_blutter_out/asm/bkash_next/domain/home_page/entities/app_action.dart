// lib: , url: package:bkash_next/domain/home_page/entities/app_action.dart

// class id: 1049560, size: 0x8
class :: {
}

// class id: 20444, size: 0x18, field offset: 0x18
enum AppAction extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf870a4, size: 0x60
    // 0xf870a4: EnterFrame
    //     0xf870a4: stp             fp, lr, [SP, #-0x10]!
    //     0xf870a8: mov             fp, SP
    // 0xf870ac: AllocStack(0x10)
    //     0xf870ac: sub             SP, SP, #0x10
    // 0xf870b0: SetupParameters(AppAction this /* r1 => r0, fp-0x8 */)
    //     0xf870b0: mov             x0, x1
    //     0xf870b4: stur            x1, [fp, #-8]
    // 0xf870b8: CheckStackOverflow
    //     0xf870b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf870bc: cmp             SP, x16
    //     0xf870c0: b.ls            #0xf870fc
    // 0xf870c4: r1 = Null
    //     0xf870c4: mov             x1, NULL
    // 0xf870c8: r2 = 4
    //     0xf870c8: movz            x2, #0x4
    // 0xf870cc: r0 = AllocateArray()
    //     0xf870cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf870d0: r16 = "AppAction."
    //     0xf870d0: add             x16, PP, #0x30, lsl #12  ; [pp+0x30578] "AppAction."
    //     0xf870d4: ldr             x16, [x16, #0x578]
    // 0xf870d8: ArrayStore: r0[0] = r16  ; List_8
    //     0xf870d8: stur            x16, [x0, #0x17]
    // 0xf870dc: ldur            x1, [fp, #-8]
    // 0xf870e0: LoadField: r2 = r1->field_f
    //     0xf870e0: ldur            x2, [x1, #0xf]
    // 0xf870e4: StoreField: r0->field_1f = r2
    //     0xf870e4: stur            x2, [x0, #0x1f]
    // 0xf870e8: str             x0, [SP]
    // 0xf870ec: r0 = _interpolate()
    //     0xf870ec: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf870f0: LeaveFrame
    //     0xf870f0: mov             SP, fp
    //     0xf870f4: ldp             fp, lr, [SP], #0x10
    // 0xf870f8: ret
    //     0xf870f8: ret             
    // 0xf870fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf870fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf87100: b               #0xf870c4
  }
}
