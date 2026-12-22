// lib: , url: package:flutter_local_notifications/src/platform_specifics/android/enums.dart

// class id: 1053347, size: 0x8
class :: {
}

// class id: 20005, size: 0x20, field offset: 0x18
enum AudioAttributesUsage extends _Enum {

  _Mint field_8;
  _Mint field_18;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8f8e0, size: 0x60
    // 0xf8f8e0: EnterFrame
    //     0xf8f8e0: stp             fp, lr, [SP, #-0x10]!
    //     0xf8f8e4: mov             fp, SP
    // 0xf8f8e8: AllocStack(0x10)
    //     0xf8f8e8: sub             SP, SP, #0x10
    // 0xf8f8ec: SetupParameters(AudioAttributesUsage this /* r1 => r0, fp-0x8 */)
    //     0xf8f8ec: mov             x0, x1
    //     0xf8f8f0: stur            x1, [fp, #-8]
    // 0xf8f8f4: CheckStackOverflow
    //     0xf8f8f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8f8f8: cmp             SP, x16
    //     0xf8f8fc: b.ls            #0xf8f938
    // 0xf8f900: r1 = Null
    //     0xf8f900: mov             x1, NULL
    // 0xf8f904: r2 = 4
    //     0xf8f904: movz            x2, #0x4
    // 0xf8f908: r0 = AllocateArray()
    //     0xf8f908: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8f90c: r16 = "AudioAttributesUsage."
    //     0xf8f90c: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fec0] "AudioAttributesUsage."
    //     0xf8f910: ldr             x16, [x16, #0xec0]
    // 0xf8f914: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8f914: stur            x16, [x0, #0x17]
    // 0xf8f918: ldur            x1, [fp, #-8]
    // 0xf8f91c: LoadField: r2 = r1->field_f
    //     0xf8f91c: ldur            x2, [x1, #0xf]
    // 0xf8f920: StoreField: r0->field_1f = r2
    //     0xf8f920: stur            x2, [x0, #0x1f]
    // 0xf8f924: str             x0, [SP]
    // 0xf8f928: r0 = _interpolate()
    //     0xf8f928: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8f92c: LeaveFrame
    //     0xf8f92c: mov             SP, fp
    //     0xf8f930: ldp             fp, lr, [SP], #0x10
    // 0xf8f934: ret
    //     0xf8f934: ret             
    // 0xf8f938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8f938: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8f93c: b               #0xf8f900
  }
}

// class id: 20007, size: 0x18, field offset: 0x18
enum GroupAlertBehavior extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8f880, size: 0x60
    // 0xf8f880: EnterFrame
    //     0xf8f880: stp             fp, lr, [SP, #-0x10]!
    //     0xf8f884: mov             fp, SP
    // 0xf8f888: AllocStack(0x10)
    //     0xf8f888: sub             SP, SP, #0x10
    // 0xf8f88c: SetupParameters(GroupAlertBehavior this /* r1 => r0, fp-0x8 */)
    //     0xf8f88c: mov             x0, x1
    //     0xf8f890: stur            x1, [fp, #-8]
    // 0xf8f894: CheckStackOverflow
    //     0xf8f894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8f898: cmp             SP, x16
    //     0xf8f89c: b.ls            #0xf8f8d8
    // 0xf8f8a0: r1 = Null
    //     0xf8f8a0: mov             x1, NULL
    // 0xf8f8a4: r2 = 4
    //     0xf8f8a4: movz            x2, #0x4
    // 0xf8f8a8: r0 = AllocateArray()
    //     0xf8f8a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8f8ac: r16 = "GroupAlertBehavior."
    //     0xf8f8ac: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7feb0] "GroupAlertBehavior."
    //     0xf8f8b0: ldr             x16, [x16, #0xeb0]
    // 0xf8f8b4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8f8b4: stur            x16, [x0, #0x17]
    // 0xf8f8b8: ldur            x1, [fp, #-8]
    // 0xf8f8bc: LoadField: r2 = r1->field_f
    //     0xf8f8bc: ldur            x2, [x1, #0xf]
    // 0xf8f8c0: StoreField: r0->field_1f = r2
    //     0xf8f8c0: stur            x2, [x0, #0x1f]
    // 0xf8f8c4: str             x0, [SP]
    // 0xf8f8c8: r0 = _interpolate()
    //     0xf8f8c8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8f8cc: LeaveFrame
    //     0xf8f8cc: mov             SP, fp
    //     0xf8f8d0: ldp             fp, lr, [SP], #0x10
    // 0xf8f8d4: ret
    //     0xf8f8d4: ret             
    // 0xf8f8d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8f8d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8f8dc: b               #0xf8f8a0
  }
}

// class id: 20008, size: 0x20, field offset: 0x18
enum Priority extends _Enum {

  _Mint field_8;
  _Mint field_18;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8f820, size: 0x60
    // 0xf8f820: EnterFrame
    //     0xf8f820: stp             fp, lr, [SP, #-0x10]!
    //     0xf8f824: mov             fp, SP
    // 0xf8f828: AllocStack(0x10)
    //     0xf8f828: sub             SP, SP, #0x10
    // 0xf8f82c: SetupParameters(Priority this /* r1 => r0, fp-0x8 */)
    //     0xf8f82c: mov             x0, x1
    //     0xf8f830: stur            x1, [fp, #-8]
    // 0xf8f834: CheckStackOverflow
    //     0xf8f834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8f838: cmp             SP, x16
    //     0xf8f83c: b.ls            #0xf8f878
    // 0xf8f840: r1 = Null
    //     0xf8f840: mov             x1, NULL
    // 0xf8f844: r2 = 4
    //     0xf8f844: movz            x2, #0x4
    // 0xf8f848: r0 = AllocateArray()
    //     0xf8f848: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8f84c: r16 = "Priority."
    //     0xf8f84c: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fea0] "Priority."
    //     0xf8f850: ldr             x16, [x16, #0xea0]
    // 0xf8f854: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8f854: stur            x16, [x0, #0x17]
    // 0xf8f858: ldur            x1, [fp, #-8]
    // 0xf8f85c: LoadField: r2 = r1->field_f
    //     0xf8f85c: ldur            x2, [x1, #0xf]
    // 0xf8f860: StoreField: r0->field_1f = r2
    //     0xf8f860: stur            x2, [x0, #0x1f]
    // 0xf8f864: str             x0, [SP]
    // 0xf8f868: r0 = _interpolate()
    //     0xf8f868: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8f86c: LeaveFrame
    //     0xf8f86c: mov             SP, fp
    //     0xf8f870: ldp             fp, lr, [SP], #0x10
    // 0xf8f874: ret
    //     0xf8f874: ret             
    // 0xf8f878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8f878: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8f87c: b               #0xf8f840
  }
}

// class id: 20009, size: 0x20, field offset: 0x18
enum Importance extends _Enum {

  _Mint field_8;
  _Mint field_18;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8f7c0, size: 0x60
    // 0xf8f7c0: EnterFrame
    //     0xf8f7c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf8f7c4: mov             fp, SP
    // 0xf8f7c8: AllocStack(0x10)
    //     0xf8f7c8: sub             SP, SP, #0x10
    // 0xf8f7cc: SetupParameters(Importance this /* r1 => r0, fp-0x8 */)
    //     0xf8f7cc: mov             x0, x1
    //     0xf8f7d0: stur            x1, [fp, #-8]
    // 0xf8f7d4: CheckStackOverflow
    //     0xf8f7d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8f7d8: cmp             SP, x16
    //     0xf8f7dc: b.ls            #0xf8f818
    // 0xf8f7e0: r1 = Null
    //     0xf8f7e0: mov             x1, NULL
    // 0xf8f7e4: r2 = 4
    //     0xf8f7e4: movz            x2, #0x4
    // 0xf8f7e8: r0 = AllocateArray()
    //     0xf8f7e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8f7ec: r16 = "Importance."
    //     0xf8f7ec: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fea8] "Importance."
    //     0xf8f7f0: ldr             x16, [x16, #0xea8]
    // 0xf8f7f4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8f7f4: stur            x16, [x0, #0x17]
    // 0xf8f7f8: ldur            x1, [fp, #-8]
    // 0xf8f7fc: LoadField: r2 = r1->field_f
    //     0xf8f7fc: ldur            x2, [x1, #0xf]
    // 0xf8f800: StoreField: r0->field_1f = r2
    //     0xf8f800: stur            x2, [x0, #0x1f]
    // 0xf8f804: str             x0, [SP]
    // 0xf8f808: r0 = _interpolate()
    //     0xf8f808: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8f80c: LeaveFrame
    //     0xf8f80c: mov             SP, fp
    //     0xf8f810: ldp             fp, lr, [SP], #0x10
    // 0xf8f814: ret
    //     0xf8f814: ret             
    // 0xf8f818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8f818: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8f81c: b               #0xf8f7e0
  }
}

// class id: 20010, size: 0x18, field offset: 0x18
enum AndroidNotificationChannelAction extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8f760, size: 0x60
    // 0xf8f760: EnterFrame
    //     0xf8f760: stp             fp, lr, [SP, #-0x10]!
    //     0xf8f764: mov             fp, SP
    // 0xf8f768: AllocStack(0x10)
    //     0xf8f768: sub             SP, SP, #0x10
    // 0xf8f76c: SetupParameters(AndroidNotificationChannelAction this /* r1 => r0, fp-0x8 */)
    //     0xf8f76c: mov             x0, x1
    //     0xf8f770: stur            x1, [fp, #-8]
    // 0xf8f774: CheckStackOverflow
    //     0xf8f774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8f778: cmp             SP, x16
    //     0xf8f77c: b.ls            #0xf8f7b8
    // 0xf8f780: r1 = Null
    //     0xf8f780: mov             x1, NULL
    // 0xf8f784: r2 = 4
    //     0xf8f784: movz            x2, #0x4
    // 0xf8f788: r0 = AllocateArray()
    //     0xf8f788: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8f78c: r16 = "AndroidNotificationChannelAction."
    //     0xf8f78c: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7feb8] "AndroidNotificationChannelAction."
    //     0xf8f790: ldr             x16, [x16, #0xeb8]
    // 0xf8f794: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8f794: stur            x16, [x0, #0x17]
    // 0xf8f798: ldur            x1, [fp, #-8]
    // 0xf8f79c: LoadField: r2 = r1->field_f
    //     0xf8f79c: ldur            x2, [x1, #0xf]
    // 0xf8f7a0: StoreField: r0->field_1f = r2
    //     0xf8f7a0: stur            x2, [x0, #0x1f]
    // 0xf8f7a4: str             x0, [SP]
    // 0xf8f7a8: r0 = _interpolate()
    //     0xf8f7a8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8f7ac: LeaveFrame
    //     0xf8f7ac: mov             SP, fp
    //     0xf8f7b0: ldp             fp, lr, [SP], #0x10
    // 0xf8f7b4: ret
    //     0xf8f7b4: ret             
    // 0xf8f7b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8f7b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8f7bc: b               #0xf8f780
  }
}
