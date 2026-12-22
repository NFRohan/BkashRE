// lib: , url: package:capp_widget_gallery/helpers/enums/information_update_feature_name_enum.dart

// class id: 1051788, size: 0x8
class :: {
}

// class id: 20263, size: 0x18, field offset: 0x18
enum InformationUpdateFeatureName extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8a5a8, size: 0x60
    // 0xf8a5a8: EnterFrame
    //     0xf8a5a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8a5ac: mov             fp, SP
    // 0xf8a5b0: AllocStack(0x10)
    //     0xf8a5b0: sub             SP, SP, #0x10
    // 0xf8a5b4: SetupParameters(InformationUpdateFeatureName this /* r1 => r0, fp-0x8 */)
    //     0xf8a5b4: mov             x0, x1
    //     0xf8a5b8: stur            x1, [fp, #-8]
    // 0xf8a5bc: CheckStackOverflow
    //     0xf8a5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8a5c0: cmp             SP, x16
    //     0xf8a5c4: b.ls            #0xf8a600
    // 0xf8a5c8: r1 = Null
    //     0xf8a5c8: mov             x1, NULL
    // 0xf8a5cc: r2 = 4
    //     0xf8a5cc: movz            x2, #0x4
    // 0xf8a5d0: r0 = AllocateArray()
    //     0xf8a5d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8a5d4: r16 = "InformationUpdateFeatureName."
    //     0xf8a5d4: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7f1c8] "InformationUpdateFeatureName."
    //     0xf8a5d8: ldr             x16, [x16, #0x1c8]
    // 0xf8a5dc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8a5dc: stur            x16, [x0, #0x17]
    // 0xf8a5e0: ldur            x1, [fp, #-8]
    // 0xf8a5e4: LoadField: r2 = r1->field_f
    //     0xf8a5e4: ldur            x2, [x1, #0xf]
    // 0xf8a5e8: StoreField: r0->field_1f = r2
    //     0xf8a5e8: stur            x2, [x0, #0x1f]
    // 0xf8a5ec: str             x0, [SP]
    // 0xf8a5f0: r0 = _interpolate()
    //     0xf8a5f0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8a5f4: LeaveFrame
    //     0xf8a5f4: mov             SP, fp
    //     0xf8a5f8: ldp             fp, lr, [SP], #0x10
    // 0xf8a5fc: ret
    //     0xf8a5fc: ret             
    // 0xf8a600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8a600: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8a604: b               #0xf8a5c8
  }
}
