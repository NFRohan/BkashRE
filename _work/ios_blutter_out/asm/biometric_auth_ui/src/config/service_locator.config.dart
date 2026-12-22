// lib: , url: package:biometric_auth_ui/src/config/service_locator.config.dart

// class id: 1048798, size: 0x8
class :: {

  static _ GetItInjectableX.init(/* No info */) {
    // ** addr: 0x5f8128, size: 0x48
    // 0x5f8128: EnterFrame
    //     0x5f8128: stp             fp, lr, [SP, #-0x10]!
    //     0x5f812c: mov             fp, SP
    // 0x5f8130: AllocStack(0x8)
    //     0x5f8130: sub             SP, SP, #8
    // 0x5f8134: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x5f8134: mov             x2, x1
    //     0x5f8138: stur            x1, [fp, #-8]
    // 0x5f813c: CheckStackOverflow
    //     0x5f813c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f8140: cmp             SP, x16
    //     0x5f8144: b.ls            #0x5f8168
    // 0x5f8148: r0 = GetItHelper()
    //     0x5f8148: bl              #0x4dc588  ; AllocateGetItHelperStub -> GetItHelper (size=0x18)
    // 0x5f814c: mov             x1, x0
    // 0x5f8150: ldur            x2, [fp, #-8]
    // 0x5f8154: r0 = GetItHelper()
    //     0x5f8154: bl              #0x4dc20c  ; [package:injectable/src/get_it_helper.dart] GetItHelper::GetItHelper
    // 0x5f8158: ldur            x0, [fp, #-8]
    // 0x5f815c: LeaveFrame
    //     0x5f815c: mov             SP, fp
    //     0x5f8160: ldp             fp, lr, [SP], #0x10
    // 0x5f8164: ret
    //     0x5f8164: ret             
    // 0x5f8168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f8168: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f816c: b               #0x5f8148
  }
}
