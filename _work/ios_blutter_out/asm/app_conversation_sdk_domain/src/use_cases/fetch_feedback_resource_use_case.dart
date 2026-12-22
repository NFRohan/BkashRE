// lib: , url: package:app_conversation_sdk_domain/src/use_cases/fetch_feedback_resource_use_case.dart

// class id: 1048655, size: 0x8
class :: {
}

// class id: 14159, size: 0x10, field offset: 0x8
//   const constructor, 
class FetchFeedbackResourceUseCase extends Object {

  FeedbackResources call(FetchFeedbackResourceUseCase) {
    // ** addr: 0xb1d184, size: 0x244
    // 0xb1d184: EnterFrame
    //     0xb1d184: stp             fp, lr, [SP, #-0x10]!
    //     0xb1d188: mov             fp, SP
    // 0xb1d18c: AllocStack(0x58)
    //     0xb1d18c: sub             SP, SP, #0x58
    // 0xb1d190: CheckStackOverflow
    //     0xb1d190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1d194: cmp             SP, x16
    //     0xb1d198: b.ls            #0xb1d3c0
    // 0xb1d19c: LoadField: r0 = r1->field_7
    //     0xb1d19c: ldur            x0, [x1, #7]
    // 0xb1d1a0: mov             x1, x0
    // 0xb1d1a4: stur            x0, [fp, #-8]
    // 0xb1d1a8: r2 = "capp.feedback.give_feedback"
    //     0xb1d1a8: add             x2, PP, #0xea, lsl #12  ; [pp+0xea970] "capp.feedback.give_feedback"
    //     0xb1d1ac: ldr             x2, [x2, #0x970]
    // 0xb1d1b0: r0 = resolveTextResource()
    //     0xb1d1b0: bl              #0x70cd2c  ; [package:app_conversation_sdk_data/src/repositories/settings_repository_impl.dart] SettingsRepositoryImpl::resolveTextResource
    // 0xb1d1b4: mov             x1, x0
    // 0xb1d1b8: r0 = localizedText()
    //     0xb1d1b8: bl              #0x700608  ; [package:app_conversation_sdk_domain/src/entities/static_resource_item.dart] TextResource::localizedText
    // 0xb1d1bc: ldur            x1, [fp, #-8]
    // 0xb1d1c0: r2 = "capp.feedback.bottom_modal_title"
    //     0xb1d1c0: add             x2, PP, #0xea, lsl #12  ; [pp+0xea978] "capp.feedback.bottom_modal_title"
    //     0xb1d1c4: ldr             x2, [x2, #0x978]
    // 0xb1d1c8: stur            x0, [fp, #-0x10]
    // 0xb1d1cc: r0 = resolveTextResource()
    //     0xb1d1cc: bl              #0x70cd2c  ; [package:app_conversation_sdk_data/src/repositories/settings_repository_impl.dart] SettingsRepositoryImpl::resolveTextResource
    // 0xb1d1d0: mov             x1, x0
    // 0xb1d1d4: r0 = localizedText()
    //     0xb1d1d4: bl              #0x700608  ; [package:app_conversation_sdk_domain/src/entities/static_resource_item.dart] TextResource::localizedText
    // 0xb1d1d8: ldur            x1, [fp, #-8]
    // 0xb1d1dc: stur            x0, [fp, #-0x18]
    // 0xb1d1e0: r0 = fetchResourcesMap()
    //     0xb1d1e0: bl              #0xb1d41c  ; [package:app_conversation_sdk_domain/src/repositories/settings_repository.dart] SettingsRepository::fetchResourcesMap
    // 0xb1d1e4: stur            x0, [fp, #-0x20]
    // 0xb1d1e8: LoadField: r2 = r0->field_7
    //     0xb1d1e8: ldur            x2, [x0, #7]
    // 0xb1d1ec: r1 = Null
    //     0xb1d1ec: mov             x1, NULL
    // 0xb1d1f0: r3 = <X1>
    //     0xb1d1f0: ldr             x3, [PP, #0x2168]  ; [pp+0x2168] TypeArguments: <X1>
    // 0xb1d1f4: r0 = Null
    //     0xb1d1f4: mov             x0, NULL
    // 0xb1d1f8: cmp             x2, x0
    // 0xb1d1fc: b.eq            #0xb1d20c
    // 0xb1d200: r30 = InstantiateTypeArgumentsStub
    //     0xb1d200: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xb1d204: LoadField: r30 = r30->field_7
    //     0xb1d204: ldur            lr, [lr, #7]
    // 0xb1d208: blr             lr
    // 0xb1d20c: mov             x1, x0
    // 0xb1d210: r0 = _CompactValuesIterable()
    //     0xb1d210: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0xb1d214: mov             x1, x0
    // 0xb1d218: ldur            x0, [fp, #-0x20]
    // 0xb1d21c: StoreField: r1->field_f = r0
    //     0xb1d21c: stur            x0, [x1, #0xf]
    // 0xb1d220: r16 = <TextResource>
    //     0xb1d220: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc74c8] TypeArguments: <TextResource>
    //     0xb1d224: ldr             x16, [x16, #0x4c8]
    // 0xb1d228: stp             x1, x16, [SP]
    // 0xb1d22c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb1d22c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb1d230: r0 = whereType()
    //     0xb1d230: bl              #0xbe2010  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0xb1d234: r1 = Function '<anonymous closure>':.
    //     0xb1d234: add             x1, PP, #0xea, lsl #12  ; [pp+0xea980] AnonymousClosure: (0xb1d6f4), in [package:app_conversation_sdk_domain/src/use_cases/fetch_feedback_resource_use_case.dart] FetchFeedbackResourceUseCase::call (0xb1d184)
    //     0xb1d238: ldr             x1, [x1, #0x980]
    // 0xb1d23c: r2 = Null
    //     0xb1d23c: mov             x2, NULL
    // 0xb1d240: stur            x0, [fp, #-0x20]
    // 0xb1d244: r0 = AllocateClosure()
    //     0xb1d244: bl              #0x136e268  ; AllocateClosureStub
    // 0xb1d248: r16 = <NegativeFeedbackCategory>
    //     0xb1d248: add             x16, PP, #0xea, lsl #12  ; [pp+0xea988] TypeArguments: <NegativeFeedbackCategory>
    //     0xb1d24c: ldr             x16, [x16, #0x988]
    // 0xb1d250: ldur            lr, [fp, #-0x20]
    // 0xb1d254: stp             lr, x16, [SP, #8]
    // 0xb1d258: str             x0, [SP]
    // 0xb1d25c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb1d25c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb1d260: r0 = map()
    //     0xb1d260: bl              #0x1084a34  ; [dart:core] Iterable::map
    // 0xb1d264: r1 = LoadClassIdInstr(r0)
    //     0xb1d264: ldur            x1, [x0, #-1]
    //     0xb1d268: ubfx            x1, x1, #0xc, #0x14
    // 0xb1d26c: mov             x16, x0
    // 0xb1d270: mov             x0, x1
    // 0xb1d274: mov             x1, x16
    // 0xb1d278: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb1d278: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb1d27c: mov             lr, x0
    // 0xb1d280: ldr             lr, [x21, lr, lsl #3]
    // 0xb1d284: blr             lr
    // 0xb1d288: r1 = Function '<anonymous closure>':.
    //     0xb1d288: add             x1, PP, #0xea, lsl #12  ; [pp+0xea990] AnonymousClosure: (0xaa1f0c), in [package:bkash_next/data/models/models.dart] FilterSettingsResponse::FilterSettingsResponse (0xaa1f7c)
    //     0xb1d28c: ldr             x1, [x1, #0x990]
    // 0xb1d290: r2 = Null
    //     0xb1d290: mov             x2, NULL
    // 0xb1d294: stur            x0, [fp, #-0x20]
    // 0xb1d298: r0 = AllocateClosure()
    //     0xb1d298: bl              #0x136e268  ; AllocateClosureStub
    // 0xb1d29c: str             x0, [SP]
    // 0xb1d2a0: ldur            x1, [fp, #-0x20]
    // 0xb1d2a4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb1d2a4: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb1d2a8: r0 = sort()
    //     0xb1d2a8: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0xb1d2ac: ldur            x1, [fp, #-8]
    // 0xb1d2b0: r2 = "capp.feedback.info_text"
    //     0xb1d2b0: add             x2, PP, #0xea, lsl #12  ; [pp+0xea998] "capp.feedback.info_text"
    //     0xb1d2b4: ldr             x2, [x2, #0x998]
    // 0xb1d2b8: r0 = resolveTextResource()
    //     0xb1d2b8: bl              #0x70cd2c  ; [package:app_conversation_sdk_data/src/repositories/settings_repository_impl.dart] SettingsRepositoryImpl::resolveTextResource
    // 0xb1d2bc: mov             x1, x0
    // 0xb1d2c0: r0 = localizedText()
    //     0xb1d2c0: bl              #0x700608  ; [package:app_conversation_sdk_domain/src/entities/static_resource_item.dart] TextResource::localizedText
    // 0xb1d2c4: ldur            x1, [fp, #-8]
    // 0xb1d2c8: r2 = "capp.feedback.bottom_modal_submit"
    //     0xb1d2c8: add             x2, PP, #0xea, lsl #12  ; [pp+0xea9a0] "capp.feedback.bottom_modal_submit"
    //     0xb1d2cc: ldr             x2, [x2, #0x9a0]
    // 0xb1d2d0: stur            x0, [fp, #-0x28]
    // 0xb1d2d4: r0 = resolveTextResource()
    //     0xb1d2d4: bl              #0x70cd2c  ; [package:app_conversation_sdk_data/src/repositories/settings_repository_impl.dart] SettingsRepositoryImpl::resolveTextResource
    // 0xb1d2d8: mov             x1, x0
    // 0xb1d2dc: r0 = localizedText()
    //     0xb1d2dc: bl              #0x700608  ; [package:app_conversation_sdk_domain/src/entities/static_resource_item.dart] TextResource::localizedText
    // 0xb1d2e0: ldur            x1, [fp, #-8]
    // 0xb1d2e4: r2 = "capp.feedback.other_message_input_box"
    //     0xb1d2e4: add             x2, PP, #0xea, lsl #12  ; [pp+0xea9a8] "capp.feedback.other_message_input_box"
    //     0xb1d2e8: ldr             x2, [x2, #0x9a8]
    // 0xb1d2ec: stur            x0, [fp, #-0x30]
    // 0xb1d2f0: r0 = resolveTextResource()
    //     0xb1d2f0: bl              #0x70cd2c  ; [package:app_conversation_sdk_data/src/repositories/settings_repository_impl.dart] SettingsRepositoryImpl::resolveTextResource
    // 0xb1d2f4: mov             x1, x0
    // 0xb1d2f8: r0 = localizedText()
    //     0xb1d2f8: bl              #0x700608  ; [package:app_conversation_sdk_domain/src/entities/static_resource_item.dart] TextResource::localizedText
    // 0xb1d2fc: ldur            x1, [fp, #-8]
    // 0xb1d300: r2 = "capp.feedback.feedback_recieved_toaster"
    //     0xb1d300: add             x2, PP, #0xea, lsl #12  ; [pp+0xea9b0] "capp.feedback.feedback_recieved_toaster"
    //     0xb1d304: ldr             x2, [x2, #0x9b0]
    // 0xb1d308: stur            x0, [fp, #-0x38]
    // 0xb1d30c: r0 = resolveTextResource()
    //     0xb1d30c: bl              #0x70cd2c  ; [package:app_conversation_sdk_data/src/repositories/settings_repository_impl.dart] SettingsRepositoryImpl::resolveTextResource
    // 0xb1d310: mov             x1, x0
    // 0xb1d314: r0 = localizedText()
    //     0xb1d314: bl              #0x700608  ; [package:app_conversation_sdk_domain/src/entities/static_resource_item.dart] TextResource::localizedText
    // 0xb1d318: ldur            x1, [fp, #-8]
    // 0xb1d31c: r2 = "capp.feedback.feedback_character_limit"
    //     0xb1d31c: add             x2, PP, #0xea, lsl #12  ; [pp+0xea9b8] "capp.feedback.feedback_character_limit"
    //     0xb1d320: ldr             x2, [x2, #0x9b8]
    // 0xb1d324: r0 = resolveTextResource()
    //     0xb1d324: bl              #0x70cd2c  ; [package:app_conversation_sdk_data/src/repositories/settings_repository_impl.dart] SettingsRepositoryImpl::resolveTextResource
    // 0xb1d328: mov             x1, x0
    // 0xb1d32c: r0 = localizedText()
    //     0xb1d32c: bl              #0x700608  ; [package:app_conversation_sdk_domain/src/entities/static_resource_item.dart] TextResource::localizedText
    // 0xb1d330: LoadField: r1 = r0->field_7
    //     0xb1d330: ldur            x1, [x0, #7]
    // 0xb1d334: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb1d334: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb1d338: r0 = tryParse()
    //     0xb1d338: bl              #0x44110  ; [dart:core] int::tryParse
    // 0xb1d33c: cmp             x0, NULL
    // 0xb1d340: b.ne            #0xb1d34c
    // 0xb1d344: r6 = 150
    //     0xb1d344: movz            x6, #0x96
    // 0xb1d348: b               #0xb1d35c
    // 0xb1d34c: asr             x1, x0, #1
    // 0xb1d350: tbz             w0, #0, #0xb1d358
    // 0xb1d354: LoadField: r1 = r0->field_7
    //     0xb1d354: ldur            x1, [x0, #7]
    // 0xb1d358: mov             x6, x1
    // 0xb1d35c: ldur            x5, [fp, #-0x10]
    // 0xb1d360: ldur            x4, [fp, #-0x18]
    // 0xb1d364: ldur            x3, [fp, #-0x20]
    // 0xb1d368: ldur            x2, [fp, #-0x28]
    // 0xb1d36c: ldur            x1, [fp, #-0x30]
    // 0xb1d370: ldur            x0, [fp, #-0x38]
    // 0xb1d374: stur            x6, [fp, #-0x40]
    // 0xb1d378: r0 = FeedbackResources()
    //     0xb1d378: bl              #0xb1d410  ; AllocateFeedbackResourcesStub -> FeedbackResources (size=0x40)
    // 0xb1d37c: ldur            x1, [fp, #-0x10]
    // 0xb1d380: StoreField: r0->field_7 = r1
    //     0xb1d380: stur            x1, [x0, #7]
    // 0xb1d384: ldur            x1, [fp, #-0x18]
    // 0xb1d388: StoreField: r0->field_f = r1
    //     0xb1d388: stur            x1, [x0, #0xf]
    // 0xb1d38c: ldur            x1, [fp, #-0x20]
    // 0xb1d390: ArrayStore: r0[0] = r1  ; List_8
    //     0xb1d390: stur            x1, [x0, #0x17]
    // 0xb1d394: ldur            x1, [fp, #-0x28]
    // 0xb1d398: StoreField: r0->field_1f = r1
    //     0xb1d398: stur            x1, [x0, #0x1f]
    // 0xb1d39c: ldur            x1, [fp, #-0x30]
    // 0xb1d3a0: StoreField: r0->field_27 = r1
    //     0xb1d3a0: stur            x1, [x0, #0x27]
    // 0xb1d3a4: ldur            x1, [fp, #-0x38]
    // 0xb1d3a8: StoreField: r0->field_2f = r1
    //     0xb1d3a8: stur            x1, [x0, #0x2f]
    // 0xb1d3ac: ldur            x1, [fp, #-0x40]
    // 0xb1d3b0: StoreField: r0->field_37 = r1
    //     0xb1d3b0: stur            x1, [x0, #0x37]
    // 0xb1d3b4: LeaveFrame
    //     0xb1d3b4: mov             SP, fp
    //     0xb1d3b8: ldp             fp, lr, [SP], #0x10
    // 0xb1d3bc: ret
    //     0xb1d3bc: ret             
    // 0xb1d3c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1d3c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1d3c4: b               #0xb1d19c
  }
  FeedbackResources call(FetchFeedbackResourceUseCase) {
    // ** addr: 0xb1d3e0, size: 0x48
    // 0xb1d3e0: EnterFrame
    //     0xb1d3e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb1d3e4: mov             fp, SP
    // 0xb1d3e8: CheckStackOverflow
    //     0xb1d3e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1d3ec: cmp             SP, x16
    //     0xb1d3f0: b.ls            #0xb1d408
    // 0xb1d3f4: ldr             x1, [fp, #0x10]
    // 0xb1d3f8: r0 = call()
    //     0xb1d3f8: bl              #0xb1d184  ; [package:app_conversation_sdk_domain/src/use_cases/fetch_feedback_resource_use_case.dart] FetchFeedbackResourceUseCase::call
    // 0xb1d3fc: LeaveFrame
    //     0xb1d3fc: mov             SP, fp
    //     0xb1d400: ldp             fp, lr, [SP], #0x10
    // 0xb1d404: ret
    //     0xb1d404: ret             
    // 0xb1d408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1d408: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1d40c: b               #0xb1d3f4
  }
  [closure] NegativeFeedbackCategory <anonymous closure>(dynamic, TextResource) {
    // ** addr: 0xb1d6f4, size: 0xc4
    // 0xb1d6f4: EnterFrame
    //     0xb1d6f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb1d6f8: mov             fp, SP
    // 0xb1d6fc: AllocStack(0x18)
    //     0xb1d6fc: sub             SP, SP, #0x18
    // 0xb1d700: CheckStackOverflow
    //     0xb1d700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1d704: cmp             SP, x16
    //     0xb1d708: b.ls            #0xb1d7b0
    // 0xb1d70c: ldr             x3, [fp, #0x10]
    // 0xb1d710: LoadField: r1 = r3->field_f
    //     0xb1d710: ldur            x1, [x3, #0xf]
    // 0xb1d714: r0 = LoadClassIdInstr(r1)
    //     0xb1d714: ldur            x0, [x1, #-1]
    //     0xb1d718: ubfx            x0, x0, #0xc, #0x14
    // 0xb1d71c: r2 = "."
    //     0xb1d71c: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xb1d720: mov             lr, x0
    // 0xb1d724: ldr             lr, [x21, lr, lsl #3]
    // 0xb1d728: blr             lr
    // 0xb1d72c: mov             x1, x0
    // 0xb1d730: r0 = last()
    //     0xb1d730: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0xb1d734: ldr             x1, [fp, #0x10]
    // 0xb1d738: stur            x0, [fp, #-8]
    // 0xb1d73c: r0 = localizedText()
    //     0xb1d73c: bl              #0x700608  ; [package:app_conversation_sdk_domain/src/entities/static_resource_item.dart] TextResource::localizedText
    // 0xb1d740: mov             x1, x0
    // 0xb1d744: ldr             x0, [fp, #0x10]
    // 0xb1d748: stur            x1, [fp, #-0x18]
    // 0xb1d74c: LoadField: r2 = r0->field_3f
    //     0xb1d74c: ldur            x2, [x0, #0x3f]
    // 0xb1d750: cmp             x2, NULL
    // 0xb1d754: b.ne            #0xb1d760
    // 0xb1d758: r0 = Null
    //     0xb1d758: mov             x0, NULL
    // 0xb1d75c: b               #0xb1d764
    // 0xb1d760: LoadField: r0 = r2->field_1f
    //     0xb1d760: ldur            x0, [x2, #0x1f]
    // 0xb1d764: cmp             x0, NULL
    // 0xb1d768: b.ne            #0xb1d774
    // 0xb1d76c: r2 = 0
    //     0xb1d76c: movz            x2, #0
    // 0xb1d770: b               #0xb1d780
    // 0xb1d774: asr             x2, x0, #1
    // 0xb1d778: tbz             w0, #0, #0xb1d780
    // 0xb1d77c: LoadField: r2 = r0->field_7
    //     0xb1d77c: ldur            x2, [x0, #7]
    // 0xb1d780: ldur            x0, [fp, #-8]
    // 0xb1d784: stur            x2, [fp, #-0x10]
    // 0xb1d788: r0 = NegativeFeedbackCategory()
    //     0xb1d788: bl              #0xb1d7b8  ; AllocateNegativeFeedbackCategoryStub -> NegativeFeedbackCategory (size=0x20)
    // 0xb1d78c: ldur            x1, [fp, #-8]
    // 0xb1d790: StoreField: r0->field_7 = r1
    //     0xb1d790: stur            x1, [x0, #7]
    // 0xb1d794: ldur            x1, [fp, #-0x18]
    // 0xb1d798: StoreField: r0->field_f = r1
    //     0xb1d798: stur            x1, [x0, #0xf]
    // 0xb1d79c: ldur            x1, [fp, #-0x10]
    // 0xb1d7a0: ArrayStore: r0[0] = r1  ; List_8
    //     0xb1d7a0: stur            x1, [x0, #0x17]
    // 0xb1d7a4: LeaveFrame
    //     0xb1d7a4: mov             SP, fp
    //     0xb1d7a8: ldp             fp, lr, [SP], #0x10
    // 0xb1d7ac: ret
    //     0xb1d7ac: ret             
    // 0xb1d7b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1d7b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1d7b4: b               #0xb1d70c
  }
}
