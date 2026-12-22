// lib: , url: package:app_conversation_sdk_data/src/network/chat_processing_api.dart

// class id: 1048628, size: 0x8
class :: {
}

// class id: 17002, size: 0x38, field offset: 0x38
class ChatProcessingApi extends BaseApi<dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0x106a2e4, size: 0x34
    // 0x106a2e4: EnterFrame
    //     0x106a2e4: stp             fp, lr, [SP, #-0x10]!
    //     0x106a2e8: mov             fp, SP
    // 0x106a2ec: mov             x0, x1
    // 0x106a2f0: mov             x1, x2
    // 0x106a2f4: CheckStackOverflow
    //     0x106a2f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x106a2f8: cmp             SP, x16
    //     0x106a2fc: b.ls            #0x106a310
    // 0x106a300: r0 = _$ProcessChatResponseFromJson()
    //     0x106a300: bl              #0x106a318  ; [package:app_conversation_sdk_data/src/models/models.dart] ::_$ProcessChatResponseFromJson
    // 0x106a304: LeaveFrame
    //     0x106a304: mov             SP, fp
    //     0x106a308: ldp             fp, lr, [SP], #0x10
    // 0x106a30c: ret
    //     0x106a30c: ret             
    // 0x106a310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x106a310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x106a314: b               #0x106a300
  }
}
