// lib: , url: package:capp_widget_gallery/helpers/home_page_route_args.dart

// class id: 1051794, size: 0x8
class :: {
}

// class id: 10692, size: 0x18, field offset: 0x8
class HomePageRouteArguments extends Object {
}

// class id: 20259, size: 0x18, field offset: 0x18
enum HomePageNavBarItem extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8a728, size: 0x60
    // 0xf8a728: EnterFrame
    //     0xf8a728: stp             fp, lr, [SP, #-0x10]!
    //     0xf8a72c: mov             fp, SP
    // 0xf8a730: AllocStack(0x10)
    //     0xf8a730: sub             SP, SP, #0x10
    // 0xf8a734: SetupParameters(HomePageNavBarItem this /* r1 => r0, fp-0x8 */)
    //     0xf8a734: mov             x0, x1
    //     0xf8a738: stur            x1, [fp, #-8]
    // 0xf8a73c: CheckStackOverflow
    //     0xf8a73c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8a740: cmp             SP, x16
    //     0xf8a744: b.ls            #0xf8a780
    // 0xf8a748: r1 = Null
    //     0xf8a748: mov             x1, NULL
    // 0xf8a74c: r2 = 4
    //     0xf8a74c: movz            x2, #0x4
    // 0xf8a750: r0 = AllocateArray()
    //     0xf8a750: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8a754: r16 = "HomePageNavBarItem."
    //     0xf8a754: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b910] "HomePageNavBarItem."
    //     0xf8a758: ldr             x16, [x16, #0x910]
    // 0xf8a75c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8a75c: stur            x16, [x0, #0x17]
    // 0xf8a760: ldur            x1, [fp, #-8]
    // 0xf8a764: LoadField: r2 = r1->field_f
    //     0xf8a764: ldur            x2, [x1, #0xf]
    // 0xf8a768: StoreField: r0->field_1f = r2
    //     0xf8a768: stur            x2, [x0, #0x1f]
    // 0xf8a76c: str             x0, [SP]
    // 0xf8a770: r0 = _interpolate()
    //     0xf8a770: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8a774: LeaveFrame
    //     0xf8a774: mov             SP, fp
    //     0xf8a778: ldp             fp, lr, [SP], #0x10
    // 0xf8a77c: ret
    //     0xf8a77c: ret             
    // 0xf8a780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8a780: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8a784: b               #0xf8a748
  }
}
