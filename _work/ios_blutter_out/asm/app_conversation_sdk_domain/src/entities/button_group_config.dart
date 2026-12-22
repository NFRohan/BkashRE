// lib: , url: package:app_conversation_sdk_domain/src/entities/button_group_config.dart

// class id: 1048642, size: 0x8
class :: {
}

// class id: 14202, size: 0x30, field offset: 0x18
//   const constructor, 
class ButtonConfig extends CtaConfig {
}

// class id: 14203, size: 0x28, field offset: 0x8
class ButtonGroupConfig extends Object {
}

// class id: 20501, size: 0x18, field offset: 0x18
enum FlexType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf86024, size: 0x60
    // 0xf86024: EnterFrame
    //     0xf86024: stp             fp, lr, [SP, #-0x10]!
    //     0xf86028: mov             fp, SP
    // 0xf8602c: AllocStack(0x10)
    //     0xf8602c: sub             SP, SP, #0x10
    // 0xf86030: SetupParameters(FlexType this /* r1 => r0, fp-0x8 */)
    //     0xf86030: mov             x0, x1
    //     0xf86034: stur            x1, [fp, #-8]
    // 0xf86038: CheckStackOverflow
    //     0xf86038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8603c: cmp             SP, x16
    //     0xf86040: b.ls            #0xf8607c
    // 0xf86044: r1 = Null
    //     0xf86044: mov             x1, NULL
    // 0xf86048: r2 = 4
    //     0xf86048: movz            x2, #0x4
    // 0xf8604c: r0 = AllocateArray()
    //     0xf8604c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf86050: r16 = "FlexType."
    //     0xf86050: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc6d40] "FlexType."
    //     0xf86054: ldr             x16, [x16, #0xd40]
    // 0xf86058: ArrayStore: r0[0] = r16  ; List_8
    //     0xf86058: stur            x16, [x0, #0x17]
    // 0xf8605c: ldur            x1, [fp, #-8]
    // 0xf86060: LoadField: r2 = r1->field_f
    //     0xf86060: ldur            x2, [x1, #0xf]
    // 0xf86064: StoreField: r0->field_1f = r2
    //     0xf86064: stur            x2, [x0, #0x1f]
    // 0xf86068: str             x0, [SP]
    // 0xf8606c: r0 = _interpolate()
    //     0xf8606c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf86070: LeaveFrame
    //     0xf86070: mov             SP, fp
    //     0xf86074: ldp             fp, lr, [SP], #0x10
    // 0xf86078: ret
    //     0xf86078: ret             
    // 0xf8607c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8607c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf86080: b               #0xf86044
  }
}

// class id: 20502, size: 0x18, field offset: 0x18
enum ButtonOverflowType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf85fc4, size: 0x60
    // 0xf85fc4: EnterFrame
    //     0xf85fc4: stp             fp, lr, [SP, #-0x10]!
    //     0xf85fc8: mov             fp, SP
    // 0xf85fcc: AllocStack(0x10)
    //     0xf85fcc: sub             SP, SP, #0x10
    // 0xf85fd0: SetupParameters(ButtonOverflowType this /* r1 => r0, fp-0x8 */)
    //     0xf85fd0: mov             x0, x1
    //     0xf85fd4: stur            x1, [fp, #-8]
    // 0xf85fd8: CheckStackOverflow
    //     0xf85fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf85fdc: cmp             SP, x16
    //     0xf85fe0: b.ls            #0xf8601c
    // 0xf85fe4: r1 = Null
    //     0xf85fe4: mov             x1, NULL
    // 0xf85fe8: r2 = 4
    //     0xf85fe8: movz            x2, #0x4
    // 0xf85fec: r0 = AllocateArray()
    //     0xf85fec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf85ff0: r16 = "ButtonOverflowType."
    //     0xf85ff0: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc6d38] "ButtonOverflowType."
    //     0xf85ff4: ldr             x16, [x16, #0xd38]
    // 0xf85ff8: ArrayStore: r0[0] = r16  ; List_8
    //     0xf85ff8: stur            x16, [x0, #0x17]
    // 0xf85ffc: ldur            x1, [fp, #-8]
    // 0xf86000: LoadField: r2 = r1->field_f
    //     0xf86000: ldur            x2, [x1, #0xf]
    // 0xf86004: StoreField: r0->field_1f = r2
    //     0xf86004: stur            x2, [x0, #0x1f]
    // 0xf86008: str             x0, [SP]
    // 0xf8600c: r0 = _interpolate()
    //     0xf8600c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf86010: LeaveFrame
    //     0xf86010: mov             SP, fp
    //     0xf86014: ldp             fp, lr, [SP], #0x10
    // 0xf86018: ret
    //     0xf86018: ret             
    // 0xf8601c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8601c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf86020: b               #0xf85fe4
  }
}
