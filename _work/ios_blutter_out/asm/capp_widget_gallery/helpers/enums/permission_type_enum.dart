// lib: , url: package:capp_widget_gallery/helpers/enums/permission_type_enum.dart

// class id: 1051791, size: 0x8
class :: {
}

// class id: 20260, size: 0x18, field offset: 0x18
enum PermissionType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8a6c8, size: 0x60
    // 0xf8a6c8: EnterFrame
    //     0xf8a6c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8a6cc: mov             fp, SP
    // 0xf8a6d0: AllocStack(0x10)
    //     0xf8a6d0: sub             SP, SP, #0x10
    // 0xf8a6d4: SetupParameters(PermissionType this /* r1 => r0, fp-0x8 */)
    //     0xf8a6d4: mov             x0, x1
    //     0xf8a6d8: stur            x1, [fp, #-8]
    // 0xf8a6dc: CheckStackOverflow
    //     0xf8a6dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8a6e0: cmp             SP, x16
    //     0xf8a6e4: b.ls            #0xf8a720
    // 0xf8a6e8: r1 = Null
    //     0xf8a6e8: mov             x1, NULL
    // 0xf8a6ec: r2 = 4
    //     0xf8a6ec: movz            x2, #0x4
    // 0xf8a6f0: r0 = AllocateArray()
    //     0xf8a6f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8a6f4: r16 = "PermissionType."
    //     0xf8a6f4: add             x16, PP, #0xb1, lsl #12  ; [pp+0xb1b78] "PermissionType."
    //     0xf8a6f8: ldr             x16, [x16, #0xb78]
    // 0xf8a6fc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8a6fc: stur            x16, [x0, #0x17]
    // 0xf8a700: ldur            x1, [fp, #-8]
    // 0xf8a704: LoadField: r2 = r1->field_f
    //     0xf8a704: ldur            x2, [x1, #0xf]
    // 0xf8a708: StoreField: r0->field_1f = r2
    //     0xf8a708: stur            x2, [x0, #0x1f]
    // 0xf8a70c: str             x0, [SP]
    // 0xf8a710: r0 = _interpolate()
    //     0xf8a710: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8a714: LeaveFrame
    //     0xf8a714: mov             SP, fp
    //     0xf8a718: ldp             fp, lr, [SP], #0x10
    // 0xf8a71c: ret
    //     0xf8a71c: ret             
    // 0xf8a720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8a720: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8a724: b               #0xf8a6e8
  }
}
