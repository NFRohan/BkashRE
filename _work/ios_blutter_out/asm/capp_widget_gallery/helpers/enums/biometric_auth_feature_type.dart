// lib: , url: package:capp_widget_gallery/helpers/enums/biometric_auth_feature_type.dart

// class id: 1051787, size: 0x8
class :: {
}

// class id: 20264, size: 0x18, field offset: 0x18
enum BiometricAuthFeatureType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8a548, size: 0x60
    // 0xf8a548: EnterFrame
    //     0xf8a548: stp             fp, lr, [SP, #-0x10]!
    //     0xf8a54c: mov             fp, SP
    // 0xf8a550: AllocStack(0x10)
    //     0xf8a550: sub             SP, SP, #0x10
    // 0xf8a554: SetupParameters(BiometricAuthFeatureType this /* r1 => r0, fp-0x8 */)
    //     0xf8a554: mov             x0, x1
    //     0xf8a558: stur            x1, [fp, #-8]
    // 0xf8a55c: CheckStackOverflow
    //     0xf8a55c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8a560: cmp             SP, x16
    //     0xf8a564: b.ls            #0xf8a5a0
    // 0xf8a568: r1 = Null
    //     0xf8a568: mov             x1, NULL
    // 0xf8a56c: r2 = 4
    //     0xf8a56c: movz            x2, #0x4
    // 0xf8a570: r0 = AllocateArray()
    //     0xf8a570: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8a574: r16 = "BiometricAuthFeatureType."
    //     0xf8a574: add             x16, PP, #0x84, lsl #12  ; [pp+0x84958] "BiometricAuthFeatureType."
    //     0xf8a578: ldr             x16, [x16, #0x958]
    // 0xf8a57c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8a57c: stur            x16, [x0, #0x17]
    // 0xf8a580: ldur            x1, [fp, #-8]
    // 0xf8a584: LoadField: r2 = r1->field_f
    //     0xf8a584: ldur            x2, [x1, #0xf]
    // 0xf8a588: StoreField: r0->field_1f = r2
    //     0xf8a588: stur            x2, [x0, #0x1f]
    // 0xf8a58c: str             x0, [SP]
    // 0xf8a590: r0 = _interpolate()
    //     0xf8a590: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8a594: LeaveFrame
    //     0xf8a594: mov             SP, fp
    //     0xf8a598: ldp             fp, lr, [SP], #0x10
    // 0xf8a59c: ret
    //     0xf8a59c: ret             
    // 0xf8a5a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8a5a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8a5a4: b               #0xf8a568
  }
}
