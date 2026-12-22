// lib: , url: package:bkash_next/ui/main/new_home/new_home_bloc/new_home_page_state.dart

// class id: 1050597, size: 0x8
class :: {
}

// class id: 16071, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class NewHomePageState extends Equatable {
}

// class id: 16072, size: 0x18, field offset: 0x10
//   const constructor, 
class CoreFeaturesLoadedState extends NewHomePageState {

  _ toString(/* No info */) {
    // ** addr: 0xeecf8c, size: 0xc
    // 0xeecf8c: r0 = "CoreFeaturesLoadedState"
    //     0xeecf8c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bcf0] "CoreFeaturesLoadedState"
    //     0xeecf90: ldr             x0, [x0, #0xcf0]
    // 0xeecf94: ret
    //     0xeecf94: ret             
  }
}

// class id: 16073, size: 0x28, field offset: 0x10
//   const constructor, 
class PersonalizedSettingLoadState extends NewHomePageState {

  _ toString(/* No info */) {
    // ** addr: 0xeecf80, size: 0xc
    // 0xeecf80: r0 = "PersonalizedSettingLoadState"
    //     0xeecf80: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bce8] "PersonalizedSettingLoadState"
    //     0xeecf84: ldr             x0, [x0, #0xce8]
    // 0xeecf88: ret
    //     0xeecf88: ret             
  }
}

// class id: 16074, size: 0x10, field offset: 0x10
//   const constructor, 
class InitialState extends NewHomePageState {
}

// class id: 20388, size: 0x18, field offset: 0x18
enum ApiLoadStatus extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf88268, size: 0x60
    // 0xf88268: EnterFrame
    //     0xf88268: stp             fp, lr, [SP, #-0x10]!
    //     0xf8826c: mov             fp, SP
    // 0xf88270: AllocStack(0x10)
    //     0xf88270: sub             SP, SP, #0x10
    // 0xf88274: SetupParameters(ApiLoadStatus this /* r1 => r0, fp-0x8 */)
    //     0xf88274: mov             x0, x1
    //     0xf88278: stur            x1, [fp, #-8]
    // 0xf8827c: CheckStackOverflow
    //     0xf8827c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf88280: cmp             SP, x16
    //     0xf88284: b.ls            #0xf882c0
    // 0xf88288: r1 = Null
    //     0xf88288: mov             x1, NULL
    // 0xf8828c: r2 = 4
    //     0xf8828c: movz            x2, #0x4
    // 0xf88290: r0 = AllocateArray()
    //     0xf88290: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf88294: r16 = "ApiLoadStatus."
    //     0xf88294: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bce0] "ApiLoadStatus."
    //     0xf88298: ldr             x16, [x16, #0xce0]
    // 0xf8829c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8829c: stur            x16, [x0, #0x17]
    // 0xf882a0: ldur            x1, [fp, #-8]
    // 0xf882a4: LoadField: r2 = r1->field_f
    //     0xf882a4: ldur            x2, [x1, #0xf]
    // 0xf882a8: StoreField: r0->field_1f = r2
    //     0xf882a8: stur            x2, [x0, #0x1f]
    // 0xf882ac: str             x0, [SP]
    // 0xf882b0: r0 = _interpolate()
    //     0xf882b0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf882b4: LeaveFrame
    //     0xf882b4: mov             SP, fp
    //     0xf882b8: ldp             fp, lr, [SP], #0x10
    // 0xf882bc: ret
    //     0xf882bc: ret             
    // 0xf882c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf882c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf882c4: b               #0xf88288
  }
}
