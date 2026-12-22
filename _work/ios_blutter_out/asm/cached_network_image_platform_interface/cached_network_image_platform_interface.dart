// lib: cached_network_image_platform_interface, url: package:cached_network_image_platform_interface/cached_network_image_platform_interface.dart

// class id: 1051589, size: 0x8
class :: {
}

// class id: 10845, size: 0x8, field offset: 0x8
abstract class ImageLoader extends Object {
}

// class id: 20295, size: 0x18, field offset: 0x18
enum ImageRenderMethodForWeb extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf89a68, size: 0x60
    // 0xf89a68: EnterFrame
    //     0xf89a68: stp             fp, lr, [SP, #-0x10]!
    //     0xf89a6c: mov             fp, SP
    // 0xf89a70: AllocStack(0x10)
    //     0xf89a70: sub             SP, SP, #0x10
    // 0xf89a74: SetupParameters(ImageRenderMethodForWeb this /* r1 => r0, fp-0x8 */)
    //     0xf89a74: mov             x0, x1
    //     0xf89a78: stur            x1, [fp, #-8]
    // 0xf89a7c: CheckStackOverflow
    //     0xf89a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf89a80: cmp             SP, x16
    //     0xf89a84: b.ls            #0xf89ac0
    // 0xf89a88: r1 = Null
    //     0xf89a88: mov             x1, NULL
    // 0xf89a8c: r2 = 4
    //     0xf89a8c: movz            x2, #0x4
    // 0xf89a90: r0 = AllocateArray()
    //     0xf89a90: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf89a94: r16 = "ImageRenderMethodForWeb."
    //     0xf89a94: add             x16, PP, #0x76, lsl #12  ; [pp+0x760f0] "ImageRenderMethodForWeb."
    //     0xf89a98: ldr             x16, [x16, #0xf0]
    // 0xf89a9c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf89a9c: stur            x16, [x0, #0x17]
    // 0xf89aa0: ldur            x1, [fp, #-8]
    // 0xf89aa4: LoadField: r2 = r1->field_f
    //     0xf89aa4: ldur            x2, [x1, #0xf]
    // 0xf89aa8: StoreField: r0->field_1f = r2
    //     0xf89aa8: stur            x2, [x0, #0x1f]
    // 0xf89aac: str             x0, [SP]
    // 0xf89ab0: r0 = _interpolate()
    //     0xf89ab0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf89ab4: LeaveFrame
    //     0xf89ab4: mov             SP, fp
    //     0xf89ab8: ldp             fp, lr, [SP], #0x10
    // 0xf89abc: ret
    //     0xf89abc: ret             
    // 0xf89ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf89ac0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf89ac4: b               #0xf89a88
  }
}
