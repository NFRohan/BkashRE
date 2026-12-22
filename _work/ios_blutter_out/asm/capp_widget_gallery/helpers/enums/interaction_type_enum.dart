// lib: , url: package:capp_widget_gallery/helpers/enums/interaction_type_enum.dart

// class id: 1051789, size: 0x8
class :: {
}

// class id: 20262, size: 0x18, field offset: 0x18
enum InteractionType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8a608, size: 0x60
    // 0xf8a608: EnterFrame
    //     0xf8a608: stp             fp, lr, [SP, #-0x10]!
    //     0xf8a60c: mov             fp, SP
    // 0xf8a610: AllocStack(0x10)
    //     0xf8a610: sub             SP, SP, #0x10
    // 0xf8a614: SetupParameters(InteractionType this /* r1 => r0, fp-0x8 */)
    //     0xf8a614: mov             x0, x1
    //     0xf8a618: stur            x1, [fp, #-8]
    // 0xf8a61c: CheckStackOverflow
    //     0xf8a61c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8a620: cmp             SP, x16
    //     0xf8a624: b.ls            #0xf8a660
    // 0xf8a628: r1 = Null
    //     0xf8a628: mov             x1, NULL
    // 0xf8a62c: r2 = 4
    //     0xf8a62c: movz            x2, #0x4
    // 0xf8a630: r0 = AllocateArray()
    //     0xf8a630: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8a634: r16 = "InteractionType."
    //     0xf8a634: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b918] "InteractionType."
    //     0xf8a638: ldr             x16, [x16, #0x918]
    // 0xf8a63c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8a63c: stur            x16, [x0, #0x17]
    // 0xf8a640: ldur            x1, [fp, #-8]
    // 0xf8a644: LoadField: r2 = r1->field_f
    //     0xf8a644: ldur            x2, [x1, #0xf]
    // 0xf8a648: StoreField: r0->field_1f = r2
    //     0xf8a648: stur            x2, [x0, #0x1f]
    // 0xf8a64c: str             x0, [SP]
    // 0xf8a650: r0 = _interpolate()
    //     0xf8a650: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8a654: LeaveFrame
    //     0xf8a654: mov             SP, fp
    //     0xf8a658: ldp             fp, lr, [SP], #0x10
    // 0xf8a65c: ret
    //     0xf8a65c: ret             
    // 0xf8a660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8a660: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8a664: b               #0xf8a628
  }
}
