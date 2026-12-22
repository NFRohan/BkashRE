// lib: , url: package:card_to_bkash_ui/src/ui/wallet_input_page/input_field/input_type.dart

// class id: 1051938, size: 0x8
class :: {
}

// class id: 20252, size: 0x18, field offset: 0x18
enum InputType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8a908, size: 0x60
    // 0xf8a908: EnterFrame
    //     0xf8a908: stp             fp, lr, [SP, #-0x10]!
    //     0xf8a90c: mov             fp, SP
    // 0xf8a910: AllocStack(0x10)
    //     0xf8a910: sub             SP, SP, #0x10
    // 0xf8a914: SetupParameters(InputType this /* r1 => r0, fp-0x8 */)
    //     0xf8a914: mov             x0, x1
    //     0xf8a918: stur            x1, [fp, #-8]
    // 0xf8a91c: CheckStackOverflow
    //     0xf8a91c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8a920: cmp             SP, x16
    //     0xf8a924: b.ls            #0xf8a960
    // 0xf8a928: r1 = Null
    //     0xf8a928: mov             x1, NULL
    // 0xf8a92c: r2 = 4
    //     0xf8a92c: movz            x2, #0x4
    // 0xf8a930: r0 = AllocateArray()
    //     0xf8a930: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8a934: r16 = "InputType."
    //     0xf8a934: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b700] "InputType."
    //     0xf8a938: ldr             x16, [x16, #0x700]
    // 0xf8a93c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8a93c: stur            x16, [x0, #0x17]
    // 0xf8a940: ldur            x1, [fp, #-8]
    // 0xf8a944: LoadField: r2 = r1->field_f
    //     0xf8a944: ldur            x2, [x1, #0xf]
    // 0xf8a948: StoreField: r0->field_1f = r2
    //     0xf8a948: stur            x2, [x0, #0x1f]
    // 0xf8a94c: str             x0, [SP]
    // 0xf8a950: r0 = _interpolate()
    //     0xf8a950: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8a954: LeaveFrame
    //     0xf8a954: mov             SP, fp
    //     0xf8a958: ldp             fp, lr, [SP], #0x10
    // 0xf8a95c: ret
    //     0xf8a95c: ret             
    // 0xf8a960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8a960: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8a964: b               #0xf8a928
  }
}
