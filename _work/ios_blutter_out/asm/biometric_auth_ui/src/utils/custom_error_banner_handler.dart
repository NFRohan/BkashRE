// lib: , url: package:biometric_auth_ui/src/utils/custom_error_banner_handler.dart

// class id: 1048845, size: 0x8
class :: {
}

// class id: 13841, size: 0x8, field offset: 0x8
abstract class CustomErrorBannerHandler extends Object {

  static _ handle(/* No info */) {
    // ** addr: 0x975f94, size: 0x64
    // 0x975f94: EnterFrame
    //     0x975f94: stp             fp, lr, [SP, #-0x10]!
    //     0x975f98: mov             fp, SP
    // 0x975f9c: AllocStack(0x10)
    //     0x975f9c: sub             SP, SP, #0x10
    // 0x975fa0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x975fa0: mov             x0, x1
    //     0x975fa4: stur            x1, [fp, #-8]
    //     0x975fa8: mov             x1, x2
    //     0x975fac: stur            x2, [fp, #-0x10]
    // 0x975fb0: CheckStackOverflow
    //     0x975fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x975fb4: cmp             SP, x16
    //     0x975fb8: b.ls            #0x975ff0
    // 0x975fbc: LoadField: r2 = r0->field_7
    //     0x975fbc: ldur            x2, [x0, #7]
    // 0x975fc0: cbz             x2, #0x975fe0
    // 0x975fc4: r0 = LoadingFailedEvent()
    //     0x975fc4: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x975fc8: mov             x1, x0
    // 0x975fcc: ldur            x0, [fp, #-8]
    // 0x975fd0: StoreField: r1->field_7 = r0
    //     0x975fd0: stur            x0, [x1, #7]
    // 0x975fd4: mov             x2, x1
    // 0x975fd8: ldur            x1, [fp, #-0x10]
    // 0x975fdc: r0 = add()
    //     0x975fdc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x975fe0: r0 = Null
    //     0x975fe0: mov             x0, NULL
    // 0x975fe4: LeaveFrame
    //     0x975fe4: mov             SP, fp
    //     0x975fe8: ldp             fp, lr, [SP], #0x10
    // 0x975fec: ret
    //     0x975fec: ret             
    // 0x975ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x975ff0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x975ff4: b               #0x975fbc
  }
}
