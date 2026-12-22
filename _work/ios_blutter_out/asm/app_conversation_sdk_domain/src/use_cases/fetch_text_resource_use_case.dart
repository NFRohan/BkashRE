// lib: , url: package:app_conversation_sdk_domain/src/use_cases/fetch_text_resource_use_case.dart

// class id: 1048658, size: 0x8
class :: {
}

// class id: 14156, size: 0x10, field offset: 0x8
//   const constructor, 
class FetchTextResourceUseCase extends Object {

  TextResource call(FetchTextResourceUseCase, String) {
    // ** addr: 0xb208cc, size: 0x34
    // 0xb208cc: EnterFrame
    //     0xb208cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb208d0: mov             fp, SP
    // 0xb208d4: CheckStackOverflow
    //     0xb208d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb208d8: cmp             SP, x16
    //     0xb208dc: b.ls            #0xb208f8
    // 0xb208e0: LoadField: r0 = r1->field_7
    //     0xb208e0: ldur            x0, [x1, #7]
    // 0xb208e4: mov             x1, x0
    // 0xb208e8: r0 = resolveTextResource()
    //     0xb208e8: bl              #0x70cd2c  ; [package:app_conversation_sdk_data/src/repositories/settings_repository_impl.dart] SettingsRepositoryImpl::resolveTextResource
    // 0xb208ec: LeaveFrame
    //     0xb208ec: mov             SP, fp
    //     0xb208f0: ldp             fp, lr, [SP], #0x10
    // 0xb208f4: ret
    //     0xb208f4: ret             
    // 0xb208f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb208f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb208fc: b               #0xb208e0
  }
  TextResource call(FetchTextResourceUseCase, String) {
    // ** addr: 0xb20918, size: 0x84
    // 0xb20918: EnterFrame
    //     0xb20918: stp             fp, lr, [SP, #-0x10]!
    //     0xb2091c: mov             fp, SP
    // 0xb20920: CheckStackOverflow
    //     0xb20920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb20924: cmp             SP, x16
    //     0xb20928: b.ls            #0xb2097c
    // 0xb2092c: ldr             x0, [fp, #0x10]
    // 0xb20930: r2 = Null
    //     0xb20930: mov             x2, NULL
    // 0xb20934: r1 = Null
    //     0xb20934: mov             x1, NULL
    // 0xb20938: r4 = 60
    //     0xb20938: movz            x4, #0x3c
    // 0xb2093c: tbz             w0, #0, #0xb20948
    // 0xb20940: r4 = LoadClassIdInstr(r0)
    //     0xb20940: ldur            x4, [x0, #-1]
    //     0xb20944: ubfx            x4, x4, #0xc, #0x14
    // 0xb20948: sub             x4, x4, #0x5e
    // 0xb2094c: cmp             x4, #1
    // 0xb20950: b.ls            #0xb20964
    // 0xb20954: r8 = String
    //     0xb20954: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xb20958: r3 = Null
    //     0xb20958: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd1968] Null
    //     0xb2095c: ldr             x3, [x3, #0x968]
    // 0xb20960: r0 = String()
    //     0xb20960: bl              #0x1376c68  ; IsType_String_Stub
    // 0xb20964: ldr             x1, [fp, #0x18]
    // 0xb20968: ldr             x2, [fp, #0x10]
    // 0xb2096c: r0 = call()
    //     0xb2096c: bl              #0xb208cc  ; [package:app_conversation_sdk_domain/src/use_cases/fetch_text_resource_use_case.dart] FetchTextResourceUseCase::call
    // 0xb20970: LeaveFrame
    //     0xb20970: mov             SP, fp
    //     0xb20974: ldp             fp, lr, [SP], #0x10
    // 0xb20978: ret
    //     0xb20978: ret             
    // 0xb2097c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2097c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb20980: b               #0xb2092c
  }
}
