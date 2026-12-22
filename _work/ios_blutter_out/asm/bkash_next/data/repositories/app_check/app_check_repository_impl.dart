// lib: , url: package:bkash_next/data/repositories/app_check/app_check_repository_impl.dart

// class id: 1049074, size: 0x8
class :: {
}

// class id: 13555, size: 0x10, field offset: 0x8
class AppCheckRepositoryImpl extends Object
    implements AppCheckRepository {

  late AppCheckRemoteDataSource _appCheckRemoteDataSource; // offset: 0x8

  _ getIntegrityResult(/* No info */) {
    // ** addr: 0x536d1c, size: 0x4c
    // 0x536d1c: EnterFrame
    //     0x536d1c: stp             fp, lr, [SP, #-0x10]!
    //     0x536d20: mov             fp, SP
    // 0x536d24: CheckStackOverflow
    //     0x536d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x536d28: cmp             SP, x16
    //     0x536d2c: b.ls            #0x536d54
    // 0x536d30: LoadField: r0 = r1->field_7
    //     0x536d30: ldur            x0, [x1, #7]
    // 0x536d34: r16 = Sentinel
    //     0x536d34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x536d38: cmp             x0, x16
    // 0x536d3c: b.eq            #0x536d5c
    // 0x536d40: mov             x1, x0
    // 0x536d44: r0 = getIntegrityResult()
    //     0x536d44: bl              #0x536d68  ; [package:bkash_next/data/repositories/app_check/data_sources/app_check_remote_data_source.dart] AppCheckRemoteDataSourceImpl::getIntegrityResult
    // 0x536d48: LeaveFrame
    //     0x536d48: mov             SP, fp
    //     0x536d4c: ldp             fp, lr, [SP], #0x10
    // 0x536d50: ret
    //     0x536d50: ret             
    // 0x536d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x536d54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x536d58: b               #0x536d30
    // 0x536d5c: r9 = _appCheckRemoteDataSource
    //     0x536d5c: add             x9, PP, #0x32, lsl #12  ; [pp+0x326f0] Field <AppCheckRepositoryImpl._appCheckRemoteDataSource@1764440148>: late (offset: 0x8)
    //     0x536d60: ldr             x9, [x9, #0x6f0]
    // 0x536d64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x536d64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
