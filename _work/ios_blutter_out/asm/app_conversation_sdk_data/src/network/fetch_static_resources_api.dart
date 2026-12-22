// lib: , url: package:app_conversation_sdk_data/src/network/fetch_static_resources_api.dart

// class id: 1048630, size: 0x8
class :: {
}

// class id: 17000, size: 0x38, field offset: 0x38
class FetchStaticResourcesApi extends BaseApi<dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0x106e1e8, size: 0x34
    // 0x106e1e8: EnterFrame
    //     0x106e1e8: stp             fp, lr, [SP, #-0x10]!
    //     0x106e1ec: mov             fp, SP
    // 0x106e1f0: mov             x0, x1
    // 0x106e1f4: mov             x1, x2
    // 0x106e1f8: CheckStackOverflow
    //     0x106e1f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x106e1fc: cmp             SP, x16
    //     0x106e200: b.ls            #0x106e214
    // 0x106e204: r0 = _$StaticResourcesResponseFromJson()
    //     0x106e204: bl              #0x106e21c  ; [package:app_conversation_sdk_data/src/models/models.dart] ::_$StaticResourcesResponseFromJson
    // 0x106e208: LeaveFrame
    //     0x106e208: mov             SP, fp
    //     0x106e20c: ldp             fp, lr, [SP], #0x10
    // 0x106e210: ret
    //     0x106e210: ret             
    // 0x106e214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x106e214: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x106e218: b               #0x106e204
  }
}
