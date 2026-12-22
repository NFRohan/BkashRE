// lib: , url: package:carousel_slider/carousel_options.dart

// class id: 1051971, size: 0x8
class :: {
}

// class id: 10602, size: 0xc8, field offset: 0x8
class CarouselOptions extends Object {
}

// class id: 20248, size: 0x18, field offset: 0x18
enum CenterPageEnlargeStrategy extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8aa88, size: 0x60
    // 0xf8aa88: EnterFrame
    //     0xf8aa88: stp             fp, lr, [SP, #-0x10]!
    //     0xf8aa8c: mov             fp, SP
    // 0xf8aa90: AllocStack(0x10)
    //     0xf8aa90: sub             SP, SP, #0x10
    // 0xf8aa94: SetupParameters(CenterPageEnlargeStrategy this /* r1 => r0, fp-0x8 */)
    //     0xf8aa94: mov             x0, x1
    //     0xf8aa98: stur            x1, [fp, #-8]
    // 0xf8aa9c: CheckStackOverflow
    //     0xf8aa9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8aaa0: cmp             SP, x16
    //     0xf8aaa4: b.ls            #0xf8aae0
    // 0xf8aaa8: r1 = Null
    //     0xf8aaa8: mov             x1, NULL
    // 0xf8aaac: r2 = 4
    //     0xf8aaac: movz            x2, #0x4
    // 0xf8aab0: r0 = AllocateArray()
    //     0xf8aab0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8aab4: r16 = "CenterPageEnlargeStrategy."
    //     0xf8aab4: add             x16, PP, #0xad, lsl #12  ; [pp+0xad858] "CenterPageEnlargeStrategy."
    //     0xf8aab8: ldr             x16, [x16, #0x858]
    // 0xf8aabc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8aabc: stur            x16, [x0, #0x17]
    // 0xf8aac0: ldur            x1, [fp, #-8]
    // 0xf8aac4: LoadField: r2 = r1->field_f
    //     0xf8aac4: ldur            x2, [x1, #0xf]
    // 0xf8aac8: StoreField: r0->field_1f = r2
    //     0xf8aac8: stur            x2, [x0, #0x1f]
    // 0xf8aacc: str             x0, [SP]
    // 0xf8aad0: r0 = _interpolate()
    //     0xf8aad0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8aad4: LeaveFrame
    //     0xf8aad4: mov             SP, fp
    //     0xf8aad8: ldp             fp, lr, [SP], #0x10
    // 0xf8aadc: ret
    //     0xf8aadc: ret             
    // 0xf8aae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8aae0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8aae4: b               #0xf8aaa8
  }
}

// class id: 20249, size: 0x18, field offset: 0x18
enum CarouselPageChangedReason extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8aa28, size: 0x60
    // 0xf8aa28: EnterFrame
    //     0xf8aa28: stp             fp, lr, [SP, #-0x10]!
    //     0xf8aa2c: mov             fp, SP
    // 0xf8aa30: AllocStack(0x10)
    //     0xf8aa30: sub             SP, SP, #0x10
    // 0xf8aa34: SetupParameters(CarouselPageChangedReason this /* r1 => r0, fp-0x8 */)
    //     0xf8aa34: mov             x0, x1
    //     0xf8aa38: stur            x1, [fp, #-8]
    // 0xf8aa3c: CheckStackOverflow
    //     0xf8aa3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8aa40: cmp             SP, x16
    //     0xf8aa44: b.ls            #0xf8aa80
    // 0xf8aa48: r1 = Null
    //     0xf8aa48: mov             x1, NULL
    // 0xf8aa4c: r2 = 4
    //     0xf8aa4c: movz            x2, #0x4
    // 0xf8aa50: r0 = AllocateArray()
    //     0xf8aa50: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8aa54: r16 = "CarouselPageChangedReason."
    //     0xf8aa54: add             x16, PP, #0xad, lsl #12  ; [pp+0xad850] "CarouselPageChangedReason."
    //     0xf8aa58: ldr             x16, [x16, #0x850]
    // 0xf8aa5c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8aa5c: stur            x16, [x0, #0x17]
    // 0xf8aa60: ldur            x1, [fp, #-8]
    // 0xf8aa64: LoadField: r2 = r1->field_f
    //     0xf8aa64: ldur            x2, [x1, #0xf]
    // 0xf8aa68: StoreField: r0->field_1f = r2
    //     0xf8aa68: stur            x2, [x0, #0x1f]
    // 0xf8aa6c: str             x0, [SP]
    // 0xf8aa70: r0 = _interpolate()
    //     0xf8aa70: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8aa74: LeaveFrame
    //     0xf8aa74: mov             SP, fp
    //     0xf8aa78: ldp             fp, lr, [SP], #0x10
    // 0xf8aa7c: ret
    //     0xf8aa7c: ret             
    // 0xf8aa80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8aa80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8aa84: b               #0xf8aa48
  }
}
