// lib: , url: package:loan/src/domain/entities/enum/component_type.dart

// class id: 1054542, size: 0x8
class :: {
}

// class id: 19923, size: 0x18, field offset: 0x18
enum ComponentType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf91260, size: 0x60
    // 0xf91260: EnterFrame
    //     0xf91260: stp             fp, lr, [SP, #-0x10]!
    //     0xf91264: mov             fp, SP
    // 0xf91268: AllocStack(0x10)
    //     0xf91268: sub             SP, SP, #0x10
    // 0xf9126c: SetupParameters(ComponentType this /* r1 => r0, fp-0x8 */)
    //     0xf9126c: mov             x0, x1
    //     0xf91270: stur            x1, [fp, #-8]
    // 0xf91274: CheckStackOverflow
    //     0xf91274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf91278: cmp             SP, x16
    //     0xf9127c: b.ls            #0xf912b8
    // 0xf91280: r1 = Null
    //     0xf91280: mov             x1, NULL
    // 0xf91284: r2 = 4
    //     0xf91284: movz            x2, #0x4
    // 0xf91288: r0 = AllocateArray()
    //     0xf91288: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9128c: r16 = "ComponentType."
    //     0xf9128c: add             x16, PP, #0x71, lsl #12  ; [pp+0x714f0] "ComponentType."
    //     0xf91290: ldr             x16, [x16, #0x4f0]
    // 0xf91294: ArrayStore: r0[0] = r16  ; List_8
    //     0xf91294: stur            x16, [x0, #0x17]
    // 0xf91298: ldur            x1, [fp, #-8]
    // 0xf9129c: LoadField: r2 = r1->field_f
    //     0xf9129c: ldur            x2, [x1, #0xf]
    // 0xf912a0: StoreField: r0->field_1f = r2
    //     0xf912a0: stur            x2, [x0, #0x1f]
    // 0xf912a4: str             x0, [SP]
    // 0xf912a8: r0 = _interpolate()
    //     0xf912a8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf912ac: LeaveFrame
    //     0xf912ac: mov             SP, fp
    //     0xf912b0: ldp             fp, lr, [SP], #0x10
    // 0xf912b4: ret
    //     0xf912b4: ret             
    // 0xf912b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf912b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf912bc: b               #0xf91280
  }
}
