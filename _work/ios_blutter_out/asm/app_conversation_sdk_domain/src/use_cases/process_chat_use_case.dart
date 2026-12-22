// lib: , url: package:app_conversation_sdk_domain/src/use_cases/process_chat_use_case.dart

// class id: 1048659, size: 0x8
class :: {
}

// class id: 14155, size: 0x10, field offset: 0x8
//   const constructor, 
class ProcessChatUseCase extends Object {

  Future<Either<List<ChatAction>, BaseFailure>> call(ProcessChatUseCase, ChatInput) {
    // ** addr: 0x6f71bc, size: 0x34
    // 0x6f71bc: EnterFrame
    //     0x6f71bc: stp             fp, lr, [SP, #-0x10]!
    //     0x6f71c0: mov             fp, SP
    // 0x6f71c4: CheckStackOverflow
    //     0x6f71c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f71c8: cmp             SP, x16
    //     0x6f71cc: b.ls            #0x6f71e8
    // 0x6f71d0: LoadField: r0 = r1->field_7
    //     0x6f71d0: ldur            x0, [x1, #7]
    // 0x6f71d4: mov             x1, x0
    // 0x6f71d8: r0 = processChatInput()
    //     0x6f71d8: bl              #0x6f7344  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::processChatInput
    // 0x6f71dc: LeaveFrame
    //     0x6f71dc: mov             SP, fp
    //     0x6f71e0: ldp             fp, lr, [SP], #0x10
    // 0x6f71e4: ret
    //     0x6f71e4: ret             
    // 0x6f71e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f71e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f71ec: b               #0x6f71d0
  }
  Future<Either<List<ChatAction>, BaseFailure>> call(ProcessChatUseCase, ChatInput) {
    // ** addr: 0x6f7208, size: 0x88
    // 0x6f7208: EnterFrame
    //     0x6f7208: stp             fp, lr, [SP, #-0x10]!
    //     0x6f720c: mov             fp, SP
    // 0x6f7210: CheckStackOverflow
    //     0x6f7210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f7214: cmp             SP, x16
    //     0x6f7218: b.ls            #0x6f7270
    // 0x6f721c: ldr             x0, [fp, #0x10]
    // 0x6f7220: r2 = Null
    //     0x6f7220: mov             x2, NULL
    // 0x6f7224: r1 = Null
    //     0x6f7224: mov             x1, NULL
    // 0x6f7228: r4 = 60
    //     0x6f7228: movz            x4, #0x3c
    // 0x6f722c: tbz             w0, #0, #0x6f7238
    // 0x6f7230: r4 = LoadClassIdInstr(r0)
    //     0x6f7230: ldur            x4, [x0, #-1]
    //     0x6f7234: ubfx            x4, x4, #0xc, #0x14
    // 0x6f7238: r17 = 16684
    //     0x6f7238: movz            x17, #0x412c
    // 0x6f723c: cmp             x4, x17
    // 0x6f7240: b.eq            #0x6f7258
    // 0x6f7244: r8 = ChatInput
    //     0x6f7244: add             x8, PP, #0xd1, lsl #12  ; [pp+0xd1950] Type: ChatInput
    //     0x6f7248: ldr             x8, [x8, #0x950]
    // 0x6f724c: r3 = Null
    //     0x6f724c: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd1958] Null
    //     0x6f7250: ldr             x3, [x3, #0x958]
    // 0x6f7254: r0 = DefaultTypeTest()
    //     0x6f7254: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x6f7258: ldr             x1, [fp, #0x18]
    // 0x6f725c: ldr             x2, [fp, #0x10]
    // 0x6f7260: r0 = call()
    //     0x6f7260: bl              #0x6f71bc  ; [package:app_conversation_sdk_domain/src/use_cases/process_chat_use_case.dart] ProcessChatUseCase::call
    // 0x6f7264: LeaveFrame
    //     0x6f7264: mov             SP, fp
    //     0x6f7268: ldp             fp, lr, [SP], #0x10
    // 0x6f726c: ret
    //     0x6f726c: ret             
    // 0x6f7270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f7270: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f7274: b               #0x6f721c
  }
}
