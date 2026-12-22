// lib: , url: package:bkash_next/data/repositories/theme/data_sources/app_theme_remote_data_source.dart

// class id: 1049223, size: 0x8
class :: {
}

// class id: 13257, size: 0x8, field offset: 0x8
class AppThemeSettingsRemoteDataSourceImpl extends Object
    implements AppThemeSettingsRemoteDataSource {

  _ fetchAppThemeSettings(/* No info */) {
    // ** addr: 0x4f5908, size: 0x9c
    // 0x4f5908: EnterFrame
    //     0x4f5908: stp             fp, lr, [SP, #-0x10]!
    //     0x4f590c: mov             fp, SP
    // 0x4f5910: AllocStack(0x28)
    //     0x4f5910: sub             SP, SP, #0x28
    // 0x4f5914: SetupParameters(AppThemeSettingsRemoteDataSourceImpl this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x4f5914: mov             x0, x2
    //     0x4f5918: stur            x2, [fp, #-0x10]
    //     0x4f591c: mov             x2, x3
    //     0x4f5920: stur            x1, [fp, #-8]
    //     0x4f5924: stur            x3, [fp, #-0x18]
    // 0x4f5928: CheckStackOverflow
    //     0x4f5928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f592c: cmp             SP, x16
    //     0x4f5930: b.ls            #0x4f599c
    // 0x4f5934: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4f5938: ldr             x0, [x0, #0x2a98]
    // 0x4f593c: r16 = Sentinel
    //     0x4f593c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4f5940: cmp             x0, x16
    // 0x4f5944: b.ne            #0x4f5954
    // 0x4f5948: r2 = sl
    //     0x4f5948: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4f594c: ldr             x2, [x2, #0x478]
    // 0x4f5950: r0 = InitLateStaticField()
    //     0x4f5950: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4f5954: r16 = <ThemeSettingsApi>
    //     0x4f5954: add             x16, PP, #0xa, lsl #12  ; [pp+0xa5b8] TypeArguments: <ThemeSettingsApi>
    //     0x4f5958: ldr             x16, [x16, #0x5b8]
    // 0x4f595c: stp             x0, x16, [SP]
    // 0x4f5960: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4f5960: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4f5964: r0 = call()
    //     0x4f5964: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4f5968: ldur            x1, [fp, #-8]
    // 0x4f596c: ldur            x2, [fp, #-0x18]
    // 0x4f5970: stur            x0, [fp, #-8]
    // 0x4f5974: r0 = _getHeaders()
    //     0x4f5974: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x4f5978: str             x0, [SP]
    // 0x4f597c: ldur            x1, [fp, #-8]
    // 0x4f5980: ldur            x2, [fp, #-0x10]
    // 0x4f5984: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x4f5984: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x4f5988: ldr             x4, [x4, #0xaa0]
    // 0x4f598c: r0 = post()
    //     0x4f598c: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x4f5990: LeaveFrame
    //     0x4f5990: mov             SP, fp
    //     0x4f5994: ldp             fp, lr, [SP], #0x10
    // 0x4f5998: ret
    //     0x4f5998: ret             
    // 0x4f599c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f599c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f59a0: b               #0x4f5934
  }
}

// class id: 13258, size: 0x8, field offset: 0x8
abstract class AppThemeSettingsRemoteDataSource extends Object {
}
