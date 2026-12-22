// lib: , url: package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart

// class id: 1048633, size: 0x8
class :: {
}

// class id: 16688, size: 0x38, field offset: 0x8
class ChatRepositoryImpl extends ChatRepository {

  _ processChatInput(/* No info */) async {
    // ** addr: 0x6f7344, size: 0x2f0
    // 0x6f7344: EnterFrame
    //     0x6f7344: stp             fp, lr, [SP, #-0x10]!
    //     0x6f7348: mov             fp, SP
    // 0x6f734c: AllocStack(0x60)
    //     0x6f734c: sub             SP, SP, #0x60
    // 0x6f7350: SetupParameters(ChatRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x6f7350: stur            NULL, [fp, #-8]
    //     0x6f7354: stur            x1, [fp, #-0x10]
    //     0x6f7358: stur            x2, [fp, #-0x18]
    // 0x6f735c: CheckStackOverflow
    //     0x6f735c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f7360: cmp             SP, x16
    //     0x6f7364: b.ls            #0x6f7628
    // 0x6f7368: r1 = 1
    //     0x6f7368: movz            x1, #0x1
    // 0x6f736c: r0 = AllocateContext()
    //     0x6f736c: bl              #0x136de9c  ; AllocateContextStub
    // 0x6f7370: mov             x2, x0
    // 0x6f7374: ldur            x1, [fp, #-0x10]
    // 0x6f7378: stur            x2, [fp, #-0x20]
    // 0x6f737c: ArrayStore: r2[0] = r1  ; List_8
    //     0x6f737c: stur            x1, [x2, #0x17]
    // 0x6f7380: InitAsync() -> Future<Either<List<ChatAction>, BaseFailure>>
    //     0x6f7380: add             x0, PP, #0xc7, lsl #12  ; [pp+0xc73f8] TypeArguments: <Either<List<ChatAction>, BaseFailure>>
    //     0x6f7384: ldr             x0, [x0, #0x3f8]
    //     0x6f7388: bl              #0x1d29c  ; InitAsyncStub
    // 0x6f738c: ldur            x0, [fp, #-0x18]
    // 0x6f7390: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6f7390: ldur            x1, [x0, #0x17]
    // 0x6f7394: stur            x1, [fp, #-0x40]
    // 0x6f7398: LoadField: r2 = r0->field_1f
    //     0x6f7398: ldur            x2, [x0, #0x1f]
    // 0x6f739c: ldur            x3, [fp, #-0x10]
    // 0x6f73a0: stur            x2, [fp, #-0x38]
    // 0x6f73a4: LoadField: r4 = r3->field_2f
    //     0x6f73a4: ldur            x4, [x3, #0x2f]
    // 0x6f73a8: stur            x4, [fp, #-0x30]
    // 0x6f73ac: LoadField: r5 = r0->field_27
    //     0x6f73ac: ldur            x5, [x0, #0x27]
    // 0x6f73b0: stur            x5, [fp, #-0x28]
    // 0x6f73b4: cmp             x5, NULL
    // 0x6f73b8: b.eq            #0x6f73fc
    // 0x6f73bc: r0 = _$TextualChatDataImpl()
    //     0x6f73bc: bl              #0x6f9774  ; Allocate_$TextualChatDataImplStub -> _$TextualChatDataImpl (size=0x18)
    // 0x6f73c0: mov             x1, x0
    // 0x6f73c4: ldur            x0, [fp, #-0x28]
    // 0x6f73c8: StoreField: r1->field_7 = r0
    //     0x6f73c8: stur            x0, [x1, #7]
    // 0x6f73cc: r0 = "text"
    //     0x6f73cc: ldr             x0, [PP, #0x7118]  ; [pp+0x7118] "text"
    // 0x6f73d0: StoreField: r1->field_f = r0
    //     0x6f73d0: stur            x0, [x1, #0xf]
    // 0x6f73d4: r0 = _$$TextualChatDataImplToJson()
    //     0x6f73d4: bl              #0x6f9700  ; [package:app_conversation_sdk_data/src/models/models.dart] ::_$$TextualChatDataImplToJson
    // 0x6f73d8: stur            x0, [fp, #-0x28]
    // 0x6f73dc: r0 = ChatInputDataModel()
    //     0x6f73dc: bl              #0x6f96f4  ; AllocateChatInputDataModelStub -> ChatInputDataModel (size=0x18)
    // 0x6f73e0: r1 = Instance_ChatInputEvent
    //     0x6f73e0: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7400] Obj!ChatInputEvent@1451da51
    //     0x6f73e4: ldr             x1, [x1, #0x400]
    // 0x6f73e8: StoreField: r0->field_7 = r1
    //     0x6f73e8: stur            x1, [x0, #7]
    // 0x6f73ec: ldur            x1, [fp, #-0x28]
    // 0x6f73f0: StoreField: r0->field_f = r1
    //     0x6f73f0: stur            x1, [x0, #0xf]
    // 0x6f73f4: mov             x5, x0
    // 0x6f73f8: b               #0x6f744c
    // 0x6f73fc: r1 = Instance_ChatInputEvent
    //     0x6f73fc: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7400] Obj!ChatInputEvent@1451da51
    //     0x6f7400: ldr             x1, [x1, #0x400]
    // 0x6f7404: LoadField: r2 = r0->field_2f
    //     0x6f7404: ldur            x2, [x0, #0x2f]
    // 0x6f7408: cmp             x2, NULL
    // 0x6f740c: b.ne            #0x6f7424
    // 0x6f7410: r16 = <String, dynamic>
    //     0x6f7410: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x6f7414: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x6f7418: stp             lr, x16, [SP]
    // 0x6f741c: r0 = Map._fromLiteral()
    //     0x6f741c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6f7420: b               #0x6f7428
    // 0x6f7424: mov             x0, x2
    // 0x6f7428: stur            x0, [fp, #-0x18]
    // 0x6f742c: r0 = ChatInputDataModel()
    //     0x6f742c: bl              #0x6f96f4  ; AllocateChatInputDataModelStub -> ChatInputDataModel (size=0x18)
    // 0x6f7430: mov             x1, x0
    // 0x6f7434: r0 = Instance_ChatInputEvent
    //     0x6f7434: add             x0, PP, #0xc7, lsl #12  ; [pp+0xc7400] Obj!ChatInputEvent@1451da51
    //     0x6f7438: ldr             x0, [x0, #0x400]
    // 0x6f743c: StoreField: r1->field_7 = r0
    //     0x6f743c: stur            x0, [x1, #7]
    // 0x6f7440: ldur            x0, [fp, #-0x18]
    // 0x6f7444: StoreField: r1->field_f = r0
    //     0x6f7444: stur            x0, [x1, #0xf]
    // 0x6f7448: mov             x5, x1
    // 0x6f744c: ldur            x3, [fp, #-0x10]
    // 0x6f7450: ldur            x0, [fp, #-0x40]
    // 0x6f7454: ldur            x2, [fp, #-0x38]
    // 0x6f7458: ldur            x4, [fp, #-0x30]
    // 0x6f745c: stur            x5, [fp, #-0x18]
    // 0x6f7460: r1 = <ProcessChatData>
    //     0x6f7460: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7408] TypeArguments: <ProcessChatData>
    //     0x6f7464: ldr             x1, [x1, #0x408]
    // 0x6f7468: r0 = ProcessChatData()
    //     0x6f7468: bl              #0x6f96e8  ; AllocateProcessChatDataStub -> ProcessChatData (size=0x38)
    // 0x6f746c: mov             x2, x0
    // 0x6f7470: ldur            x0, [fp, #-0x40]
    // 0x6f7474: stur            x2, [fp, #-0x28]
    // 0x6f7478: StoreField: r2->field_f = r0
    //     0x6f7478: stur            x0, [x2, #0xf]
    // 0x6f747c: ldur            x3, [fp, #-0x38]
    // 0x6f7480: ArrayStore: r2[0] = r3  ; List_8
    //     0x6f7480: stur            x3, [x2, #0x17]
    // 0x6f7484: ldur            x1, [fp, #-0x30]
    // 0x6f7488: StoreField: r2->field_1f = r1
    //     0x6f7488: stur            x1, [x2, #0x1f]
    // 0x6f748c: ldur            x1, [fp, #-0x18]
    // 0x6f7490: StoreField: r2->field_2f = r1
    //     0x6f7490: stur            x1, [x2, #0x2f]
    // 0x6f7494: ldur            x4, [fp, #-0x10]
    // 0x6f7498: LoadField: r1 = r4->field_27
    //     0x6f7498: ldur            x1, [x4, #0x27]
    // 0x6f749c: LoadField: r5 = r1->field_37
    //     0x6f749c: ldur            x5, [x1, #0x37]
    // 0x6f74a0: LoadField: r1 = r5->field_27
    //     0x6f74a0: ldur            x1, [x5, #0x27]
    // 0x6f74a4: r0 = _provideCommonRequestData()
    //     0x6f74a4: bl              #0x566594  ; [package:bkash_next/ui/main/conversation/conversation_home_page.dart] _ConversationHomePageState::_provideCommonRequestData
    // 0x6f74a8: mov             x1, x0
    // 0x6f74ac: stur            x1, [fp, #-0x18]
    // 0x6f74b0: r0 = Await()
    //     0x6f74b0: bl              #0x1d044  ; AwaitStub
    // 0x6f74b4: r1 = Function '<anonymous closure>':.
    //     0x6f74b4: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7410] AnonymousClosure: (0x202298), in [package:bkash_next/ui/main/subscriptions/subscriptions_home_page.dart] _SubscriptionsHomepageState::_initExternalServiceProps (0x2022d0)
    //     0x6f74b8: ldr             x1, [x1, #0x410]
    // 0x6f74bc: r2 = Null
    //     0x6f74bc: mov             x2, NULL
    // 0x6f74c0: stur            x0, [fp, #-0x18]
    // 0x6f74c4: r0 = AllocateClosure()
    //     0x6f74c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6f74c8: r1 = Function '<anonymous closure>':.
    //     0x6f74c8: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7418] AnonymousClosure: (0xee1338), in [package:sembast/src/store_impl.dart] SembastStore::txnFindKeys (0x163fb0)
    //     0x6f74cc: ldr             x1, [x1, #0x418]
    // 0x6f74d0: r2 = Null
    //     0x6f74d0: mov             x2, NULL
    // 0x6f74d4: stur            x0, [fp, #-0x30]
    // 0x6f74d8: r0 = AllocateClosure()
    //     0x6f74d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6f74dc: mov             x1, x0
    // 0x6f74e0: ldur            x0, [fp, #-0x18]
    // 0x6f74e4: r2 = LoadClassIdInstr(r0)
    //     0x6f74e4: ldur            x2, [x0, #-1]
    //     0x6f74e8: ubfx            x2, x2, #0xc, #0x14
    // 0x6f74ec: r16 = <Map>
    //     0x6f74ec: ldr             x16, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Map>
    // 0x6f74f0: stp             x0, x16, [SP, #0x10]
    // 0x6f74f4: ldur            x16, [fp, #-0x30]
    // 0x6f74f8: stp             x1, x16, [SP]
    // 0x6f74fc: mov             x0, x2
    // 0x6f7500: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x6f7500: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x6f7504: mov             lr, x0
    // 0x6f7508: ldr             lr, [x21, lr, lsl #3]
    // 0x6f750c: blr             lr
    // 0x6f7510: mov             x2, x0
    // 0x6f7514: r1 = Null
    //     0x6f7514: mov             x1, NULL
    // 0x6f7518: r0 = LinkedHashMap.of()
    //     0x6f7518: bl              #0x665b8  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0x6f751c: ldur            x1, [fp, #-0x28]
    // 0x6f7520: stur            x0, [fp, #-0x18]
    // 0x6f7524: r0 = _$ProcessChatDataToJson()
    //     0x6f7524: bl              #0x6f9440  ; [package:app_conversation_sdk_data/src/models/models.dart] ::_$ProcessChatDataToJson
    // 0x6f7528: ldur            x1, [fp, #-0x18]
    // 0x6f752c: mov             x2, x0
    // 0x6f7530: r0 = addAll()
    //     0x6f7530: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x6f7534: ldur            x2, [fp, #-0x18]
    // 0x6f7538: r1 = Instance_JsonCodec
    //     0x6f7538: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0x6f753c: ldr             x1, [x1, #0x5f0]
    // 0x6f7540: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6f7540: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6f7544: r0 = encode()
    //     0x6f7544: bl              #0xfa67f8  ; [dart:convert] JsonCodec::encode
    // 0x6f7548: mov             x2, x0
    // 0x6f754c: ldur            x0, [fp, #-0x10]
    // 0x6f7550: stur            x2, [fp, #-0x28]
    // 0x6f7554: LoadField: r1 = r0->field_1f
    //     0x6f7554: ldur            x1, [x0, #0x1f]
    // 0x6f7558: r0 = getData()
    //     0x6f7558: bl              #0x6f908c  ; [package:app_conversation_sdk_data/src/core/local_storage/hive_storage.dart] HiveStorage::getData
    // 0x6f755c: mov             x1, x0
    // 0x6f7560: stur            x1, [fp, #-0x30]
    // 0x6f7564: r0 = Await()
    //     0x6f7564: bl              #0x1d044  ; AwaitStub
    // 0x6f7568: cmp             x0, NULL
    // 0x6f756c: b.eq            #0x6f7630
    // 0x6f7570: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6f7570: ldur            x2, [x0, #0x17]
    // 0x6f7574: stur            x2, [fp, #-0x18]
    // 0x6f7578: r1 = Instance_Uuid
    //     0x6f7578: add             x1, PP, #0x28, lsl #12  ; [pp+0x28140] Obj!Uuid@14444951
    //     0x6f757c: ldr             x1, [x1, #0x140]
    // 0x6f7580: r0 = v4()
    //     0x6f7580: bl              #0x16af3c  ; [package:uuid/uuid.dart] Uuid::v4
    // 0x6f7584: ldur            x2, [fp, #-0x28]
    // 0x6f7588: r1 = Instance_Utf8Encoder
    //     0x6f7588: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0x6f758c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6f758c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6f7590: r0 = convert()
    //     0x6f7590: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0x6f7594: mov             x1, x0
    // 0x6f7598: ldur            x2, [fp, #-0x18]
    // 0x6f759c: r0 = _encryptByAes()
    //     0x6f759c: bl              #0x6f8c60  ; [package:app_conversation_sdk_data/src/core/encryption_utils.dart] EncryptionUtils::_encryptByAes
    // 0x6f75a0: LoadField: r2 = r0->field_f
    //     0x6f75a0: ldur            x2, [x0, #0xf]
    // 0x6f75a4: stur            x2, [fp, #-0x28]
    // 0x6f75a8: LoadField: r3 = r0->field_7
    //     0x6f75a8: ldur            x3, [x0, #7]
    // 0x6f75ac: stur            x3, [fp, #-0x18]
    // 0x6f75b0: r1 = <ProcessChatRequest>
    //     0x6f75b0: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7420] TypeArguments: <ProcessChatRequest>
    //     0x6f75b4: ldr             x1, [x1, #0x420]
    // 0x6f75b8: r0 = ProcessChatRequest()
    //     0x6f75b8: bl              #0x6f8b70  ; AllocateProcessChatRequestStub -> ProcessChatRequest (size=0x20)
    // 0x6f75bc: mov             x1, x0
    // 0x6f75c0: ldur            x0, [fp, #-0x28]
    // 0x6f75c4: StoreField: r1->field_f = r0
    //     0x6f75c4: stur            x0, [x1, #0xf]
    // 0x6f75c8: ldur            x0, [fp, #-0x18]
    // 0x6f75cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6f75cc: stur            x0, [x1, #0x17]
    // 0x6f75d0: ldur            x0, [fp, #-0x10]
    // 0x6f75d4: LoadField: r2 = r0->field_f
    //     0x6f75d4: ldur            x2, [x0, #0xf]
    // 0x6f75d8: mov             x16, x1
    // 0x6f75dc: mov             x1, x2
    // 0x6f75e0: mov             x2, x16
    // 0x6f75e4: r0 = request()
    //     0x6f75e4: bl              #0x6f778c  ; [package:app_conversation_sdk_data/src/core/network/base_api.dart] BaseApi::request
    // 0x6f75e8: mov             x1, x0
    // 0x6f75ec: stur            x1, [fp, #-0x10]
    // 0x6f75f0: r0 = Await()
    //     0x6f75f0: bl              #0x1d044  ; AwaitStub
    // 0x6f75f4: ldur            x2, [fp, #-0x20]
    // 0x6f75f8: r1 = Function '<anonymous closure>':.
    //     0x6f75f8: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7428] AnonymousClosure: (0x6f99a8), in [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::processChatInput (0x6f7344)
    //     0x6f75fc: ldr             x1, [x1, #0x428]
    // 0x6f7600: stur            x0, [fp, #-0x10]
    // 0x6f7604: r0 = AllocateClosure()
    //     0x6f7604: bl              #0x136e268  ; AllocateClosureStub
    // 0x6f7608: r16 = <ProcessChatResponse, List<ChatAction>>
    //     0x6f7608: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7430] TypeArguments: <ProcessChatResponse, List<ChatAction>>
    //     0x6f760c: ldr             x16, [x16, #0x430]
    // 0x6f7610: ldur            lr, [fp, #-0x10]
    // 0x6f7614: stp             lr, x16, [SP, #8]
    // 0x6f7618: str             x0, [SP]
    // 0x6f761c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x6f761c: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x6f7620: r0 = ResultUtilities.foldResult()
    //     0x6f7620: bl              #0x6f76c4  ; [package:app_conversation_sdk_domain/src/core/typedefs.dart] ::ResultUtilities.foldResult
    // 0x6f7624: r0 = ReturnAsyncNotFuture()
    //     0x6f7624: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6f7628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f7628: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f762c: b               #0x6f7368
    // 0x6f7630: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f7630: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Left<List<ChatAction>, BaseFailure> <anonymous closure>(dynamic, ProcessChatResponse) {
    // ** addr: 0x6f99a8, size: 0xcc
    // 0x6f99a8: EnterFrame
    //     0x6f99a8: stp             fp, lr, [SP, #-0x10]!
    //     0x6f99ac: mov             fp, SP
    // 0x6f99b0: AllocStack(0x20)
    //     0x6f99b0: sub             SP, SP, #0x20
    // 0x6f99b4: ldr             x0, [fp, #0x18]
    // 0x6f99b8: LoadField: r1 = r0->field_27
    //     0x6f99b8: ldur            x1, [x0, #0x27]
    // 0x6f99bc: stur            x1, [fp, #-8]
    // 0x6f99c0: CheckStackOverflow
    //     0x6f99c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f99c4: cmp             SP, x16
    //     0x6f99c8: b.ls            #0x6f9a6c
    // 0x6f99cc: r1 = 1
    //     0x6f99cc: movz            x1, #0x1
    // 0x6f99d0: r0 = AllocateContext()
    //     0x6f99d0: bl              #0x136de9c  ; AllocateContextStub
    // 0x6f99d4: mov             x1, x0
    // 0x6f99d8: ldur            x0, [fp, #-8]
    // 0x6f99dc: StoreField: r1->field_f = r0
    //     0x6f99dc: stur            x0, [x1, #0xf]
    // 0x6f99e0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6f99e0: ldur            x2, [x0, #0x17]
    // 0x6f99e4: LoadField: r0 = r2->field_7
    //     0x6f99e4: ldur            x0, [x2, #7]
    // 0x6f99e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6f99e8: stur            x0, [x1, #0x17]
    // 0x6f99ec: ldr             x0, [fp, #0x10]
    // 0x6f99f0: LoadField: r3 = r0->field_f
    //     0x6f99f0: ldur            x3, [x0, #0xf]
    // 0x6f99f4: mov             x2, x1
    // 0x6f99f8: stur            x3, [fp, #-8]
    // 0x6f99fc: r1 = Function '<anonymous closure>':.
    //     0x6f99fc: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7438] AnonymousClosure: (0x6f9a74), in [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::processChatInput (0x6f7344)
    //     0x6f9a00: ldr             x1, [x1, #0x438]
    // 0x6f9a04: r0 = AllocateClosure()
    //     0x6f9a04: bl              #0x136e268  ; AllocateClosureStub
    // 0x6f9a08: r16 = <ChatAction>
    //     0x6f9a08: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7328] TypeArguments: <ChatAction>
    //     0x6f9a0c: ldr             x16, [x16, #0x328]
    // 0x6f9a10: ldur            lr, [fp, #-8]
    // 0x6f9a14: stp             lr, x16, [SP, #8]
    // 0x6f9a18: str             x0, [SP]
    // 0x6f9a1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6f9a1c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6f9a20: r0 = map()
    //     0x6f9a20: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x6f9a24: r1 = LoadClassIdInstr(r0)
    //     0x6f9a24: ldur            x1, [x0, #-1]
    //     0x6f9a28: ubfx            x1, x1, #0xc, #0x14
    // 0x6f9a2c: mov             x16, x0
    // 0x6f9a30: mov             x0, x1
    // 0x6f9a34: mov             x1, x16
    // 0x6f9a38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6f9a38: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6f9a3c: mov             lr, x0
    // 0x6f9a40: ldr             lr, [x21, lr, lsl #3]
    // 0x6f9a44: blr             lr
    // 0x6f9a48: r1 = <List<ChatAction>, BaseFailure>
    //     0x6f9a48: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7440] TypeArguments: <List<ChatAction>, BaseFailure>
    //     0x6f9a4c: ldr             x1, [x1, #0x440]
    // 0x6f9a50: stur            x0, [fp, #-8]
    // 0x6f9a54: r0 = Left()
    //     0x6f9a54: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x6f9a58: ldur            x1, [fp, #-8]
    // 0x6f9a5c: StoreField: r0->field_f = r1
    //     0x6f9a5c: stur            x1, [x0, #0xf]
    // 0x6f9a60: LeaveFrame
    //     0x6f9a60: mov             SP, fp
    //     0x6f9a64: ldp             fp, lr, [SP], #0x10
    // 0x6f9a68: ret
    //     0x6f9a68: ret             
    // 0x6f9a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f9a6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f9a70: b               #0x6f99cc
  }
  [closure] ChatAction <anonymous closure>(dynamic, ChatActionResponse) {
    // ** addr: 0x6f9a74, size: 0x4c
    // 0x6f9a74: EnterFrame
    //     0x6f9a74: stp             fp, lr, [SP, #-0x10]!
    //     0x6f9a78: mov             fp, SP
    // 0x6f9a7c: ldr             x0, [fp, #0x18]
    // 0x6f9a80: LoadField: r1 = r0->field_27
    //     0x6f9a80: ldur            x1, [x0, #0x27]
    // 0x6f9a84: CheckStackOverflow
    //     0x6f9a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f9a88: cmp             SP, x16
    //     0x6f9a8c: b.ls            #0x6f9ab8
    // 0x6f9a90: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6f9a90: ldur            x2, [x1, #0x17]
    // 0x6f9a94: r1 = Function 'resolveResource':.
    //     0x6f9a94: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7448] AnonymousClosure: (0x7020b8), in [package:app_conversation_sdk_data/src/repositories/settings_repository_impl.dart] SettingsRepositoryImpl::resolveResource (0x6fa02c)
    //     0x6f9a98: ldr             x1, [x1, #0x448]
    // 0x6f9a9c: r0 = AllocateClosure()
    //     0x6f9a9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6f9aa0: mov             x1, x0
    // 0x6f9aa4: ldr             x2, [fp, #0x10]
    // 0x6f9aa8: r0 = _toChatActionEntity()
    //     0x6f9aa8: bl              #0x6f9ac0  ; [package:app_conversation_sdk_data/src/models/models.dart] ::_toChatActionEntity
    // 0x6f9aac: LeaveFrame
    //     0x6f9aac: mov             SP, fp
    //     0x6f9ab0: ldp             fp, lr, [SP], #0x10
    // 0x6f9ab4: ret
    //     0x6f9ab4: ret             
    // 0x6f9ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f9ab8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f9abc: b               #0x6f9a90
  }
  _ submitFeedback(/* No info */) async {
    // ** addr: 0xb1bb98, size: 0x1c8
    // 0xb1bb98: EnterFrame
    //     0xb1bb98: stp             fp, lr, [SP, #-0x10]!
    //     0xb1bb9c: mov             fp, SP
    // 0xb1bba0: AllocStack(0x70)
    //     0xb1bba0: sub             SP, SP, #0x70
    // 0xb1bba4: SetupParameters(ChatRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb1bba4: stur            NULL, [fp, #-8]
    //     0xb1bba8: stur            x1, [fp, #-0x10]
    //     0xb1bbac: stur            x2, [fp, #-0x18]
    // 0xb1bbb0: CheckStackOverflow
    //     0xb1bbb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1bbb4: cmp             SP, x16
    //     0xb1bbb8: b.ls            #0xb1bd58
    // 0xb1bbbc: InitAsync() -> Future<Either<NoOutput, BaseFailure>>
    //     0xb1bbbc: add             x0, PP, #0x99, lsl #12  ; [pp+0x99d48] TypeArguments: <Either<NoOutput, BaseFailure>>
    //     0xb1bbc0: ldr             x0, [x0, #0xd48]
    //     0xb1bbc4: bl              #0x1d29c  ; InitAsyncStub
    // 0xb1bbc8: ldur            x0, [fp, #-0x18]
    // 0xb1bbcc: LoadField: r2 = r0->field_7
    //     0xb1bbcc: ldur            x2, [x0, #7]
    // 0xb1bbd0: stur            x2, [fp, #-0x50]
    // 0xb1bbd4: LoadField: r3 = r0->field_f
    //     0xb1bbd4: ldur            x3, [x0, #0xf]
    // 0xb1bbd8: stur            x3, [fp, #-0x48]
    // 0xb1bbdc: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xb1bbdc: ldur            x4, [x0, #0x17]
    // 0xb1bbe0: ldur            x5, [fp, #-0x10]
    // 0xb1bbe4: stur            x4, [fp, #-0x40]
    // 0xb1bbe8: LoadField: r6 = r5->field_2f
    //     0xb1bbe8: ldur            x6, [x5, #0x2f]
    // 0xb1bbec: stur            x6, [fp, #-0x38]
    // 0xb1bbf0: LoadField: r7 = r0->field_1f
    //     0xb1bbf0: ldur            x7, [x0, #0x1f]
    // 0xb1bbf4: stur            x7, [fp, #-0x30]
    // 0xb1bbf8: LoadField: r8 = r0->field_27
    //     0xb1bbf8: ldur            x8, [x0, #0x27]
    // 0xb1bbfc: stur            x8, [fp, #-0x28]
    // 0xb1bc00: LoadField: r9 = r0->field_2f
    //     0xb1bc00: ldur            x9, [x0, #0x2f]
    // 0xb1bc04: stur            x9, [fp, #-0x20]
    // 0xb1bc08: r1 = <SubmitFeedbackRequest>
    //     0xb1bc08: add             x1, PP, #0xea, lsl #12  ; [pp+0xea798] TypeArguments: <SubmitFeedbackRequest>
    //     0xb1bc0c: ldr             x1, [x1, #0x798]
    // 0xb1bc10: r0 = SubmitFeedbackRequest()
    //     0xb1bc10: bl              #0xb1c4cc  ; AllocateSubmitFeedbackRequestStub -> SubmitFeedbackRequest (size=0x80)
    // 0xb1bc14: mov             x2, x0
    // 0xb1bc18: ldur            x0, [fp, #-0x50]
    // 0xb1bc1c: stur            x2, [fp, #-0x18]
    // 0xb1bc20: StoreField: r2->field_f = r0
    //     0xb1bc20: stur            x0, [x2, #0xf]
    // 0xb1bc24: ldur            x1, [fp, #-0x48]
    // 0xb1bc28: ArrayStore: r2[0] = r1  ; List_8
    //     0xb1bc28: stur            x1, [x2, #0x17]
    // 0xb1bc2c: ldur            x1, [fp, #-0x40]
    // 0xb1bc30: StoreField: r2->field_1f = r1
    //     0xb1bc30: stur            x1, [x2, #0x1f]
    // 0xb1bc34: ldur            x1, [fp, #-0x38]
    // 0xb1bc38: StoreField: r2->field_27 = r1
    //     0xb1bc38: stur            x1, [x2, #0x27]
    // 0xb1bc3c: ldur            x1, [fp, #-0x30]
    // 0xb1bc40: StoreField: r2->field_2f = r1
    //     0xb1bc40: stur            x1, [x2, #0x2f]
    // 0xb1bc44: ldur            x1, [fp, #-0x28]
    // 0xb1bc48: StoreField: r2->field_37 = r1
    //     0xb1bc48: stur            x1, [x2, #0x37]
    // 0xb1bc4c: ldur            x1, [fp, #-0x20]
    // 0xb1bc50: StoreField: r2->field_3f = r1
    //     0xb1bc50: stur            x1, [x2, #0x3f]
    // 0xb1bc54: ldur            x3, [fp, #-0x10]
    // 0xb1bc58: LoadField: r1 = r3->field_27
    //     0xb1bc58: ldur            x1, [x3, #0x27]
    // 0xb1bc5c: LoadField: r4 = r1->field_37
    //     0xb1bc5c: ldur            x4, [x1, #0x37]
    // 0xb1bc60: LoadField: r1 = r4->field_27
    //     0xb1bc60: ldur            x1, [x4, #0x27]
    // 0xb1bc64: r0 = _provideCommonRequestData()
    //     0xb1bc64: bl              #0x566594  ; [package:bkash_next/ui/main/conversation/conversation_home_page.dart] _ConversationHomePageState::_provideCommonRequestData
    // 0xb1bc68: mov             x1, x0
    // 0xb1bc6c: stur            x1, [fp, #-0x20]
    // 0xb1bc70: r0 = Await()
    //     0xb1bc70: bl              #0x1d044  ; AwaitStub
    // 0xb1bc74: ldur            x1, [fp, #-0x18]
    // 0xb1bc78: stur            x0, [fp, #-0x18]
    // 0xb1bc7c: r0 = _$SubmitFeedbackRequestToJson()
    //     0xb1bc7c: bl              #0x96e688  ; [package:app_conversation_sdk_data/src/models/models.dart] ::_$SubmitFeedbackRequestToJson
    // 0xb1bc80: mov             x2, x0
    // 0xb1bc84: r1 = <String, dynamic>
    //     0xb1bc84: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xb1bc88: r0 = LinkedHashMap.of()
    //     0xb1bc88: bl              #0x665b8  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0xb1bc8c: r1 = Function '<anonymous closure>':.
    //     0xb1bc8c: add             x1, PP, #0xea, lsl #12  ; [pp+0xea7a0] AnonymousClosure: (0x10c47c8), in [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::submitFeedback (0xb1bb98)
    //     0xb1bc90: ldr             x1, [x1, #0x7a0]
    // 0xb1bc94: r2 = Null
    //     0xb1bc94: mov             x2, NULL
    // 0xb1bc98: stur            x0, [fp, #-0x20]
    // 0xb1bc9c: r0 = AllocateClosure()
    //     0xb1bc9c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb1bca0: r1 = Function '<anonymous closure>':.
    //     0xb1bca0: add             x1, PP, #0xea, lsl #12  ; [pp+0xea7a8] AnonymousClosure: (0xee1338), in [package:sembast/src/store_impl.dart] SembastStore::txnFindKeys (0x163fb0)
    //     0xb1bca4: ldr             x1, [x1, #0x7a8]
    // 0xb1bca8: r2 = Null
    //     0xb1bca8: mov             x2, NULL
    // 0xb1bcac: stur            x0, [fp, #-0x28]
    // 0xb1bcb0: r0 = AllocateClosure()
    //     0xb1bcb0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb1bcb4: mov             x1, x0
    // 0xb1bcb8: ldur            x0, [fp, #-0x18]
    // 0xb1bcbc: r2 = LoadClassIdInstr(r0)
    //     0xb1bcbc: ldur            x2, [x0, #-1]
    //     0xb1bcc0: ubfx            x2, x2, #0xc, #0x14
    // 0xb1bcc4: r16 = <Map<String, dynamic>>
    //     0xb1bcc4: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0xb1bcc8: stp             x0, x16, [SP, #0x10]
    // 0xb1bccc: ldur            x16, [fp, #-0x28]
    // 0xb1bcd0: stp             x1, x16, [SP]
    // 0xb1bcd4: mov             x0, x2
    // 0xb1bcd8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb1bcd8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb1bcdc: mov             lr, x0
    // 0xb1bce0: ldr             lr, [x21, lr, lsl #3]
    // 0xb1bce4: blr             lr
    // 0xb1bce8: ldur            x1, [fp, #-0x20]
    // 0xb1bcec: mov             x2, x0
    // 0xb1bcf0: r0 = addAll()
    //     0xb1bcf0: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0xb1bcf4: ldur            x1, [fp, #-0x20]
    // 0xb1bcf8: r0 = _$SubmitFeedbackRequestFromJson()
    //     0xb1bcf8: bl              #0xb1bd60  ; [package:app_conversation_sdk_data/src/models/models.dart] ::_$SubmitFeedbackRequestFromJson
    // 0xb1bcfc: mov             x1, x0
    // 0xb1bd00: ldur            x0, [fp, #-0x10]
    // 0xb1bd04: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb1bd04: ldur            x2, [x0, #0x17]
    // 0xb1bd08: mov             x16, x1
    // 0xb1bd0c: mov             x1, x2
    // 0xb1bd10: mov             x2, x16
    // 0xb1bd14: r0 = request()
    //     0xb1bd14: bl              #0x6f778c  ; [package:app_conversation_sdk_data/src/core/network/base_api.dart] BaseApi::request
    // 0xb1bd18: mov             x1, x0
    // 0xb1bd1c: stur            x1, [fp, #-0x10]
    // 0xb1bd20: r0 = Await()
    //     0xb1bd20: bl              #0x1d044  ; AwaitStub
    // 0xb1bd24: r1 = Function '<anonymous closure>':.
    //     0xb1bd24: add             x1, PP, #0xea, lsl #12  ; [pp+0xea7b0] AnonymousClosure: (0xb1c4d8), in [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::submitFeedback (0xb1bb98)
    //     0xb1bd28: ldr             x1, [x1, #0x7b0]
    // 0xb1bd2c: r2 = Null
    //     0xb1bd2c: mov             x2, NULL
    // 0xb1bd30: stur            x0, [fp, #-0x10]
    // 0xb1bd34: r0 = AllocateClosure()
    //     0xb1bd34: bl              #0x136e268  ; AllocateClosureStub
    // 0xb1bd38: r16 = <SubmitFeedbackResponse, NoOutput>
    //     0xb1bd38: add             x16, PP, #0xea, lsl #12  ; [pp+0xea7b8] TypeArguments: <SubmitFeedbackResponse, NoOutput>
    //     0xb1bd3c: ldr             x16, [x16, #0x7b8]
    // 0xb1bd40: ldur            lr, [fp, #-0x10]
    // 0xb1bd44: stp             lr, x16, [SP, #8]
    // 0xb1bd48: str             x0, [SP]
    // 0xb1bd4c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xb1bd4c: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xb1bd50: r0 = ResultUtilities.foldResult()
    //     0xb1bd50: bl              #0x6f76c4  ; [package:app_conversation_sdk_domain/src/core/typedefs.dart] ::ResultUtilities.foldResult
    // 0xb1bd54: r0 = ReturnAsyncNotFuture()
    //     0xb1bd54: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb1bd58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1bd58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1bd5c: b               #0xb1bbbc
  }
  [closure] Left<NoOutput, BaseFailure> <anonymous closure>(dynamic, SubmitFeedbackResponse) {
    // ** addr: 0xb1c4d8, size: 0xc
    // 0xb1c4d8: r0 = Instance_Left
    //     0xb1c4d8: add             x0, PP, #0x99, lsl #12  ; [pp+0x99d80] Obj!Left<NoOutput, BaseFailure>@1447b7f1
    //     0xb1c4dc: ldr             x0, [x0, #0xd80]
    // 0xb1c4e0: ret
    //     0xb1c4e0: ret             
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic) {
    // ** addr: 0x10c47c8, size: 0x3c
    // 0x10c47c8: EnterFrame
    //     0x10c47c8: stp             fp, lr, [SP, #-0x10]!
    //     0x10c47cc: mov             fp, SP
    // 0x10c47d0: AllocStack(0x10)
    //     0x10c47d0: sub             SP, SP, #0x10
    // 0x10c47d4: CheckStackOverflow
    //     0x10c47d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c47d8: cmp             SP, x16
    //     0x10c47dc: b.ls            #0x10c47fc
    // 0x10c47e0: r16 = <String, dynamic>
    //     0x10c47e0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x10c47e4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x10c47e8: stp             lr, x16, [SP]
    // 0x10c47ec: r0 = Map._fromLiteral()
    //     0x10c47ec: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x10c47f0: LeaveFrame
    //     0x10c47f0: mov             SP, fp
    //     0x10c47f4: ldp             fp, lr, [SP], #0x10
    // 0x10c47f8: ret
    //     0x10c47f8: ret             
    // 0x10c47fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c47fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c4800: b               #0x10c47e0
  }
}
