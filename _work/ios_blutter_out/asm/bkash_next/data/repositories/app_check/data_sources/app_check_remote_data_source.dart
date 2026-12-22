// lib: , url: package:bkash_next/data/repositories/app_check/data_sources/app_check_remote_data_source.dart

// class id: 1049075, size: 0x8
class :: {
}

// class id: 13552, size: 0x8, field offset: 0x8
class AppCheckRemoteDataSourceImpl extends Object
    implements AppCheckRemoteDataSource {

  _ getIntegrityResult(/* No info */) {
    // ** addr: 0x536d68, size: 0x70
    // 0x536d68: EnterFrame
    //     0x536d68: stp             fp, lr, [SP, #-0x10]!
    //     0x536d6c: mov             fp, SP
    // 0x536d70: AllocStack(0x18)
    //     0x536d70: sub             SP, SP, #0x18
    // 0x536d74: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x536d74: stur            x2, [fp, #-8]
    // 0x536d78: CheckStackOverflow
    //     0x536d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x536d7c: cmp             SP, x16
    //     0x536d80: b.ls            #0x536dd0
    // 0x536d84: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x536d88: ldr             x0, [x0, #0x2a98]
    // 0x536d8c: r16 = Sentinel
    //     0x536d8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x536d90: cmp             x0, x16
    // 0x536d94: b.ne            #0x536da4
    // 0x536d98: r2 = sl
    //     0x536d98: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x536d9c: ldr             x2, [x2, #0x478]
    // 0x536da0: r0 = InitLateStaticField()
    //     0x536da0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x536da4: r16 = <PlayIntegrity>
    //     0x536da4: add             x16, PP, #9, lsl #12  ; [pp+0x9a70] TypeArguments: <PlayIntegrity>
    //     0x536da8: ldr             x16, [x16, #0xa70]
    // 0x536dac: stp             x0, x16, [SP]
    // 0x536db0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x536db0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x536db4: r0 = call()
    //     0x536db4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x536db8: mov             x1, x0
    // 0x536dbc: ldur            x2, [fp, #-8]
    // 0x536dc0: r0 = requestPlayIntegrityToken()
    //     0x536dc0: bl              #0x536dd8  ; [package:play_integrity/src/play_integrity.dart] PlayIntegrity::requestPlayIntegrityToken
    // 0x536dc4: LeaveFrame
    //     0x536dc4: mov             SP, fp
    //     0x536dc8: ldp             fp, lr, [SP], #0x10
    // 0x536dcc: ret
    //     0x536dcc: ret             
    // 0x536dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x536dd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x536dd4: b               #0x536d84
  }
}

// class id: 13553, size: 0x8, field offset: 0x8
abstract class AppCheckRemoteDataSource extends Object {
}
