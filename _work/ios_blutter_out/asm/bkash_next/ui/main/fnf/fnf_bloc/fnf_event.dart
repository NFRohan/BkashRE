// lib: , url: package:bkash_next/ui/main/fnf/fnf_bloc/fnf_event.dart

// class id: 1050323, size: 0x8
class :: {
}

// class id: 16253, size: 0x18, field offset: 0x8
abstract class FnfEvent extends Equatable {
}

// class id: 16254, size: 0x48, field offset: 0x18
class AddFnfNumber extends FnfEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeec784, size: 0x64
    // 0xeec784: EnterFrame
    //     0xeec784: stp             fp, lr, [SP, #-0x10]!
    //     0xeec788: mov             fp, SP
    // 0xeec78c: AllocStack(0x8)
    //     0xeec78c: sub             SP, SP, #8
    // 0xeec790: CheckStackOverflow
    //     0xeec790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeec794: cmp             SP, x16
    //     0xeec798: b.ls            #0xeec7e0
    // 0xeec79c: r1 = Null
    //     0xeec79c: mov             x1, NULL
    // 0xeec7a0: r2 = 6
    //     0xeec7a0: movz            x2, #0x6
    // 0xeec7a4: r0 = AllocateArray()
    //     0xeec7a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeec7a8: r16 = "AddFnfNumber {fnfNumber: "
    //     0xeec7a8: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7da48] "AddFnfNumber {fnfNumber: "
    //     0xeec7ac: ldr             x16, [x16, #0xa48]
    // 0xeec7b0: ArrayStore: r0[0] = r16  ; List_8
    //     0xeec7b0: stur            x16, [x0, #0x17]
    // 0xeec7b4: ldr             x1, [fp, #0x10]
    // 0xeec7b8: LoadField: r2 = r1->field_2f
    //     0xeec7b8: ldur            x2, [x1, #0x2f]
    // 0xeec7bc: StoreField: r0->field_1f = r2
    //     0xeec7bc: stur            x2, [x0, #0x1f]
    // 0xeec7c0: r16 = "}"
    //     0xeec7c0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeec7c4: ldr             x16, [x16, #0xc58]
    // 0xeec7c8: StoreField: r0->field_27 = r16
    //     0xeec7c8: stur            x16, [x0, #0x27]
    // 0xeec7cc: str             x0, [SP]
    // 0xeec7d0: r0 = _interpolate()
    //     0xeec7d0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeec7d4: LeaveFrame
    //     0xeec7d4: mov             SP, fp
    //     0xeec7d8: ldp             fp, lr, [SP], #0x10
    // 0xeec7dc: ret
    //     0xeec7dc: ret             
    // 0xeec7e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeec7e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeec7e4: b               #0xeec79c
  }
}

// class id: 16255, size: 0x38, field offset: 0x18
class RemoveFnfNumber extends FnfEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeec720, size: 0x64
    // 0xeec720: EnterFrame
    //     0xeec720: stp             fp, lr, [SP, #-0x10]!
    //     0xeec724: mov             fp, SP
    // 0xeec728: AllocStack(0x8)
    //     0xeec728: sub             SP, SP, #8
    // 0xeec72c: CheckStackOverflow
    //     0xeec72c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeec730: cmp             SP, x16
    //     0xeec734: b.ls            #0xeec77c
    // 0xeec738: r1 = Null
    //     0xeec738: mov             x1, NULL
    // 0xeec73c: r2 = 6
    //     0xeec73c: movz            x2, #0x6
    // 0xeec740: r0 = AllocateArray()
    //     0xeec740: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeec744: r16 = "RemoveFnfNumber {fnfNumber: "
    //     0xeec744: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7da30] "RemoveFnfNumber {fnfNumber: "
    //     0xeec748: ldr             x16, [x16, #0xa30]
    // 0xeec74c: ArrayStore: r0[0] = r16  ; List_8
    //     0xeec74c: stur            x16, [x0, #0x17]
    // 0xeec750: ldr             x1, [fp, #0x10]
    // 0xeec754: LoadField: r2 = r1->field_2f
    //     0xeec754: ldur            x2, [x1, #0x2f]
    // 0xeec758: StoreField: r0->field_1f = r2
    //     0xeec758: stur            x2, [x0, #0x1f]
    // 0xeec75c: r16 = "}"
    //     0xeec75c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeec760: ldr             x16, [x16, #0xc58]
    // 0xeec764: StoreField: r0->field_27 = r16
    //     0xeec764: stur            x16, [x0, #0x27]
    // 0xeec768: str             x0, [SP]
    // 0xeec76c: r0 = _interpolate()
    //     0xeec76c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeec770: LeaveFrame
    //     0xeec770: mov             SP, fp
    //     0xeec774: ldp             fp, lr, [SP], #0x10
    // 0xeec778: ret
    //     0xeec778: ret             
    // 0xeec77c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeec77c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeec780: b               #0xeec738
  }
}

// class id: 16256, size: 0x18, field offset: 0x18
class GetFnfSettings extends FnfEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeec714, size: 0xc
    // 0xeec714: r0 = "GetFnfSettings {}"
    //     0xeec714: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7da38] "GetFnfSettings {}"
    //     0xeec718: ldr             x0, [x0, #0xa38]
    // 0xeec71c: ret
    //     0xeec71c: ret             
  }
}

// class id: 16257, size: 0x18, field offset: 0x18
class GetFnfLimit extends FnfEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeec708, size: 0xc
    // 0xeec708: r0 = "GetFnfLimit"
    //     0xeec708: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7da50] "GetFnfLimit"
    //     0xeec70c: ldr             x0, [x0, #0xa50]
    // 0xeec710: ret
    //     0xeec710: ret             
  }
}

// class id: 16258, size: 0x28, field offset: 0x18
class GetFnfAndRppList extends FnfEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeec6fc, size: 0xc
    // 0xeec6fc: r0 = "GetFnfAndRppList {}"
    //     0xeec6fc: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7da28] "GetFnfAndRppList {}"
    //     0xeec700: ldr             x0, [x0, #0xa28]
    // 0xeec704: ret
    //     0xeec704: ret             
  }
}

// class id: 16259, size: 0x18, field offset: 0x18
class GetFnfList extends FnfEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeec6f0, size: 0xc
    // 0xeec6f0: r0 = "GetFnfList {}"
    //     0xeec6f0: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7da40] "GetFnfList {}"
    //     0xeec6f4: ldr             x0, [x0, #0xa40]
    // 0xeec6f8: ret
    //     0xeec6f8: ret             
  }
}
