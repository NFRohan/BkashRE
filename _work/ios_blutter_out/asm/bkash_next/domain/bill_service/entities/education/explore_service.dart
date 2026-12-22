// lib: , url: package:bkash_next/domain/bill_service/entities/education/explore_service.dart

// class id: 1049317, size: 0x8
class :: {
}

// class id: 12992, size: 0x78, field offset: 0x8
class ExploreService extends Object {

  _ toExternalService(/* No info */) {
    // ** addr: 0x568034, size: 0x370
    // 0x568034: EnterFrame
    //     0x568034: stp             fp, lr, [SP, #-0x10]!
    //     0x568038: mov             fp, SP
    // 0x56803c: AllocStack(0xa8)
    //     0x56803c: sub             SP, SP, #0xa8
    // 0x568040: SetupParameters(ExploreService this /* r1 => r1, fp-0x8 */)
    //     0x568040: stur            x1, [fp, #-8]
    // 0x568044: CheckStackOverflow
    //     0x568044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x568048: cmp             SP, x16
    //     0x56804c: b.ls            #0x56839c
    // 0x568050: r1 = 1
    //     0x568050: movz            x1, #0x1
    // 0x568054: r0 = AllocateContext()
    //     0x568054: bl              #0x136de9c  ; AllocateContextStub
    // 0x568058: mov             x3, x0
    // 0x56805c: ldur            x0, [fp, #-8]
    // 0x568060: stur            x3, [fp, #-0x18]
    // 0x568064: ArrayStore: r3[0] = r0  ; List_8
    //     0x568064: stur            x0, [x3, #0x17]
    // 0x568068: LoadField: r4 = r0->field_7
    //     0x568068: ldur            x4, [x0, #7]
    // 0x56806c: stur            x4, [fp, #-0x10]
    // 0x568070: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x568070: ldur            x2, [x0, #0x17]
    // 0x568074: mov             x1, x0
    // 0x568078: r0 = mapLocalizationMessage()
    //     0x568078: bl              #0x56856c  ; [package:bkash_next/domain/bill_service/entities/education/explore_service.dart] ExploreService::mapLocalizationMessage
    // 0x56807c: mov             x3, x0
    // 0x568080: ldur            x0, [fp, #-8]
    // 0x568084: stur            x3, [fp, #-0x48]
    // 0x568088: LoadField: r4 = r0->field_1f
    //     0x568088: ldur            x4, [x0, #0x1f]
    // 0x56808c: stur            x4, [fp, #-0x40]
    // 0x568090: LoadField: r5 = r0->field_27
    //     0x568090: ldur            x5, [x0, #0x27]
    // 0x568094: stur            x5, [fp, #-0x38]
    // 0x568098: LoadField: r6 = r0->field_2f
    //     0x568098: ldur            x6, [x0, #0x2f]
    // 0x56809c: stur            x6, [fp, #-0x30]
    // 0x5680a0: LoadField: r7 = r0->field_37
    //     0x5680a0: ldur            x7, [x0, #0x37]
    // 0x5680a4: stur            x7, [fp, #-0x28]
    // 0x5680a8: LoadField: r8 = r0->field_47
    //     0x5680a8: ldur            x8, [x0, #0x47]
    // 0x5680ac: ldur            x2, [fp, #-0x18]
    // 0x5680b0: stur            x8, [fp, #-0x20]
    // 0x5680b4: r1 = Function '<anonymous closure>':.
    //     0x5680b4: add             x1, PP, #0x95, lsl #12  ; [pp+0x951f8] AnonymousClosure: (0x568780), in [package:bkash_next/domain/bill_service/entities/education/explore_service.dart] ExploreService::toExternalService (0x568034)
    //     0x5680b8: ldr             x1, [x1, #0x1f8]
    // 0x5680bc: r0 = AllocateClosure()
    //     0x5680bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x5680c0: r16 = <ExternalServiceActionType>
    //     0x5680c0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f9d0] TypeArguments: <ExternalServiceActionType>
    //     0x5680c4: ldr             x16, [x16, #0x9d0]
    // 0x5680c8: r30 = const [Instance of 'ExternalServiceActionType', Instance of 'ExternalServiceActionType', Instance of 'ExternalServiceActionType']
    //     0x5680c8: add             lr, PP, #0x2f, lsl #12  ; [pp+0x2f9d8] List<ExternalServiceActionType>(3)
    //     0x5680cc: ldr             lr, [lr, #0x9d8]
    // 0x5680d0: stp             lr, x16, [SP, #8]
    // 0x5680d4: str             x0, [SP]
    // 0x5680d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5680d8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5680dc: r0 = IterableExtension.firstWhereOrNull()
    //     0x5680dc: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x5680e0: mov             x2, x0
    // 0x5680e4: ldur            x0, [fp, #-8]
    // 0x5680e8: stur            x2, [fp, #-0x50]
    // 0x5680ec: LoadField: r1 = r0->field_57
    //     0x5680ec: ldur            x1, [x0, #0x57]
    // 0x5680f0: cmp             x1, NULL
    // 0x5680f4: b.ne            #0x568100
    // 0x5680f8: r0 = Null
    //     0x5680f8: mov             x0, NULL
    // 0x5680fc: b               #0x568104
    // 0x568100: r0 = _$ExternalServiceTokenStrategyToJson()
    //     0x568100: bl              #0x1022a4  ; [package:bkash_next/domain/external_services/entities/external_service_token_strategy.dart] ::_$ExternalServiceTokenStrategyToJson
    // 0x568104: cmp             x0, NULL
    // 0x568108: b.ne            #0x568124
    // 0x56810c: r16 = <String, dynamic>
    //     0x56810c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x568110: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x568114: stp             lr, x16, [SP]
    // 0x568118: r0 = Map._fromLiteral()
    //     0x568118: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x56811c: mov             x1, x0
    // 0x568120: b               #0x568128
    // 0x568124: mov             x1, x0
    // 0x568128: ldur            x0, [fp, #-8]
    // 0x56812c: r0 = _$ExternalServiceTokenStrategyFromJson()
    //     0x56812c: bl              #0x5683a4  ; [package:external_services_explorer/domain/entities/external_service_token_strategy.dart] ::_$ExternalServiceTokenStrategyFromJson
    // 0x568130: mov             x3, x0
    // 0x568134: ldur            x0, [fp, #-8]
    // 0x568138: stur            x3, [fp, #-0x70]
    // 0x56813c: LoadField: r4 = r0->field_67
    //     0x56813c: ldur            x4, [x0, #0x67]
    // 0x568140: stur            x4, [fp, #-0x68]
    // 0x568144: LoadField: r5 = r0->field_6f
    //     0x568144: ldur            x5, [x0, #0x6f]
    // 0x568148: stur            x5, [fp, #-0x60]
    // 0x56814c: LoadField: r6 = r0->field_3f
    //     0x56814c: ldur            x6, [x0, #0x3f]
    // 0x568150: stur            x6, [fp, #-0x58]
    // 0x568154: LoadField: r1 = r0->field_5f
    //     0x568154: ldur            x1, [x0, #0x5f]
    // 0x568158: cmp             x1, NULL
    // 0x56815c: b.ne            #0x568168
    // 0x568160: r2 = Null
    //     0x568160: mov             x2, NULL
    // 0x568164: b               #0x56816c
    // 0x568168: LoadField: r2 = r1->field_7
    //     0x568168: ldur            x2, [x1, #7]
    // 0x56816c: mov             x1, x0
    // 0x568170: r0 = mapLocalizationMessage()
    //     0x568170: bl              #0x56856c  ; [package:bkash_next/domain/bill_service/entities/education/explore_service.dart] ExploreService::mapLocalizationMessage
    // 0x568174: mov             x3, x0
    // 0x568178: ldur            x0, [fp, #-8]
    // 0x56817c: stur            x3, [fp, #-0x78]
    // 0x568180: LoadField: r1 = r0->field_5f
    //     0x568180: ldur            x1, [x0, #0x5f]
    // 0x568184: cmp             x1, NULL
    // 0x568188: b.ne            #0x568194
    // 0x56818c: r2 = Null
    //     0x56818c: mov             x2, NULL
    // 0x568190: b               #0x568198
    // 0x568194: LoadField: r2 = r1->field_f
    //     0x568194: ldur            x2, [x1, #0xf]
    // 0x568198: mov             x1, x0
    // 0x56819c: r0 = mapLocalizationMessage()
    //     0x56819c: bl              #0x56856c  ; [package:bkash_next/domain/bill_service/entities/education/explore_service.dart] ExploreService::mapLocalizationMessage
    // 0x5681a0: mov             x3, x0
    // 0x5681a4: ldur            x0, [fp, #-8]
    // 0x5681a8: stur            x3, [fp, #-0x80]
    // 0x5681ac: LoadField: r1 = r0->field_5f
    //     0x5681ac: ldur            x1, [x0, #0x5f]
    // 0x5681b0: cmp             x1, NULL
    // 0x5681b4: b.ne            #0x5681c0
    // 0x5681b8: r2 = Null
    //     0x5681b8: mov             x2, NULL
    // 0x5681bc: b               #0x5681c4
    // 0x5681c0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5681c0: ldur            x2, [x1, #0x17]
    // 0x5681c4: mov             x1, x0
    // 0x5681c8: r0 = mapLocalizationMessage()
    //     0x5681c8: bl              #0x56856c  ; [package:bkash_next/domain/bill_service/entities/education/explore_service.dart] ExploreService::mapLocalizationMessage
    // 0x5681cc: mov             x3, x0
    // 0x5681d0: ldur            x0, [fp, #-8]
    // 0x5681d4: stur            x3, [fp, #-0x90]
    // 0x5681d8: LoadField: r1 = r0->field_5f
    //     0x5681d8: ldur            x1, [x0, #0x5f]
    // 0x5681dc: cmp             x1, NULL
    // 0x5681e0: b.ne            #0x5681ec
    // 0x5681e4: r1 = Null
    //     0x5681e4: mov             x1, NULL
    // 0x5681e8: b               #0x56825c
    // 0x5681ec: LoadField: r4 = r1->field_1f
    //     0x5681ec: ldur            x4, [x1, #0x1f]
    // 0x5681f0: stur            x4, [fp, #-0x88]
    // 0x5681f4: cmp             x4, NULL
    // 0x5681f8: b.ne            #0x568204
    // 0x5681fc: r0 = Null
    //     0x5681fc: mov             x0, NULL
    // 0x568200: b               #0x568254
    // 0x568204: ldur            x2, [fp, #-0x18]
    // 0x568208: r1 = Function '<anonymous closure>':.
    //     0x568208: add             x1, PP, #0x95, lsl #12  ; [pp+0x95200] AnonymousClosure: (0x5686f4), in [package:bkash_next/domain/bill_service/entities/education/explore_service.dart] ExploreService::toExternalService (0x568034)
    //     0x56820c: ldr             x1, [x1, #0x200]
    // 0x568210: r0 = AllocateClosure()
    //     0x568210: bl              #0x136e268  ; AllocateClosureStub
    // 0x568214: r16 = <ExternalServiceActionOption>
    //     0x568214: add             x16, PP, #0x25, lsl #12  ; [pp+0x25220] TypeArguments: <ExternalServiceActionOption>
    //     0x568218: ldr             x16, [x16, #0x220]
    // 0x56821c: ldur            lr, [fp, #-0x88]
    // 0x568220: stp             lr, x16, [SP, #8]
    // 0x568224: str             x0, [SP]
    // 0x568228: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x568228: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x56822c: r0 = map()
    //     0x56822c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x568230: r1 = LoadClassIdInstr(r0)
    //     0x568230: ldur            x1, [x0, #-1]
    //     0x568234: ubfx            x1, x1, #0xc, #0x14
    // 0x568238: mov             x16, x0
    // 0x56823c: mov             x0, x1
    // 0x568240: mov             x1, x16
    // 0x568244: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x568244: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x568248: mov             lr, x0
    // 0x56824c: ldr             lr, [x21, lr, lsl #3]
    // 0x568250: blr             lr
    // 0x568254: mov             x1, x0
    // 0x568258: ldur            x0, [fp, #-8]
    // 0x56825c: stur            x1, [fp, #-0x18]
    // 0x568260: LoadField: r2 = r0->field_5f
    //     0x568260: ldur            x2, [x0, #0x5f]
    // 0x568264: cmp             x2, NULL
    // 0x568268: b.ne            #0x568274
    // 0x56826c: r20 = Null
    //     0x56826c: mov             x20, NULL
    // 0x568270: b               #0x56827c
    // 0x568274: LoadField: r0 = r2->field_27
    //     0x568274: ldur            x0, [x2, #0x27]
    // 0x568278: mov             x20, x0
    // 0x56827c: ldur            x19, [fp, #-0x10]
    // 0x568280: ldur            x9, [fp, #-0x48]
    // 0x568284: ldur            x10, [fp, #-0x40]
    // 0x568288: ldur            x11, [fp, #-0x38]
    // 0x56828c: ldur            x12, [fp, #-0x30]
    // 0x568290: ldur            x13, [fp, #-0x28]
    // 0x568294: ldur            x14, [fp, #-0x20]
    // 0x568298: ldur            x8, [fp, #-0x50]
    // 0x56829c: ldur            x5, [fp, #-0x68]
    // 0x5682a0: ldur            x6, [fp, #-0x60]
    // 0x5682a4: ldur            x7, [fp, #-0x58]
    // 0x5682a8: ldur            x3, [fp, #-0x78]
    // 0x5682ac: ldur            x2, [fp, #-0x80]
    // 0x5682b0: ldur            x0, [fp, #-0x90]
    // 0x5682b4: ldur            x4, [fp, #-0x70]
    // 0x5682b8: stur            x20, [fp, #-8]
    // 0x5682bc: r0 = ExternalServiceAction()
    //     0x5682bc: bl              #0x2b0d2c  ; AllocateExternalServiceActionStub -> ExternalServiceAction (size=0x30)
    // 0x5682c0: mov             x1, x0
    // 0x5682c4: ldur            x0, [fp, #-0x78]
    // 0x5682c8: stur            x1, [fp, #-0x88]
    // 0x5682cc: StoreField: r1->field_7 = r0
    //     0x5682cc: stur            x0, [x1, #7]
    // 0x5682d0: ldur            x0, [fp, #-0x80]
    // 0x5682d4: StoreField: r1->field_f = r0
    //     0x5682d4: stur            x0, [x1, #0xf]
    // 0x5682d8: ldur            x0, [fp, #-0x90]
    // 0x5682dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x5682dc: stur            x0, [x1, #0x17]
    // 0x5682e0: ldur            x0, [fp, #-0x18]
    // 0x5682e4: StoreField: r1->field_1f = r0
    //     0x5682e4: stur            x0, [x1, #0x1f]
    // 0x5682e8: ldur            x0, [fp, #-8]
    // 0x5682ec: StoreField: r1->field_27 = r0
    //     0x5682ec: stur            x0, [x1, #0x27]
    // 0x5682f0: r0 = ExternalService()
    //     0x5682f0: bl              #0x2b15c0  ; AllocateExternalServiceStub -> ExternalService (size=0xe8)
    // 0x5682f4: ldur            x1, [fp, #-0x10]
    // 0x5682f8: StoreField: r0->field_7 = r1
    //     0x5682f8: stur            x1, [x0, #7]
    // 0x5682fc: ldur            x1, [fp, #-0x48]
    // 0x568300: StoreField: r0->field_f = r1
    //     0x568300: stur            x1, [x0, #0xf]
    // 0x568304: ldur            x1, [fp, #-0x40]
    // 0x568308: StoreField: r0->field_2f = r1
    //     0x568308: stur            x1, [x0, #0x2f]
    // 0x56830c: ldur            x1, [fp, #-0x38]
    // 0x568310: StoreField: r0->field_37 = r1
    //     0x568310: stur            x1, [x0, #0x37]
    // 0x568314: ldur            x1, [fp, #-0x30]
    // 0x568318: StoreField: r0->field_3f = r1
    //     0x568318: stur            x1, [x0, #0x3f]
    // 0x56831c: ldur            x1, [fp, #-0x28]
    // 0x568320: StoreField: r0->field_47 = r1
    //     0x568320: stur            x1, [x0, #0x47]
    // 0x568324: ldur            x1, [fp, #-0x20]
    // 0x568328: StoreField: r0->field_4f = r1
    //     0x568328: stur            x1, [x0, #0x4f]
    // 0x56832c: ldur            x1, [fp, #-0x50]
    // 0x568330: StoreField: r0->field_57 = r1
    //     0x568330: stur            x1, [x0, #0x57]
    // 0x568334: ldur            x1, [fp, #-0x70]
    // 0x568338: StoreField: r0->field_5f = r1
    //     0x568338: stur            x1, [x0, #0x5f]
    // 0x56833c: ldur            x1, [fp, #-0x68]
    // 0x568340: StoreField: r0->field_67 = r1
    //     0x568340: stur            x1, [x0, #0x67]
    // 0x568344: ldur            x1, [fp, #-0x60]
    // 0x568348: StoreField: r0->field_6f = r1
    //     0x568348: stur            x1, [x0, #0x6f]
    // 0x56834c: ldur            x1, [fp, #-0x58]
    // 0x568350: StoreField: r0->field_77 = r1
    //     0x568350: stur            x1, [x0, #0x77]
    // 0x568354: r1 = false
    //     0x568354: add             x1, NULL, #0x30  ; false
    // 0x568358: StoreField: r0->field_8f = r1
    //     0x568358: stur            x1, [x0, #0x8f]
    // 0x56835c: r2 = true
    //     0x56835c: add             x2, NULL, #0x20  ; true
    // 0x568360: StoreField: r0->field_97 = r2
    //     0x568360: stur            x2, [x0, #0x97]
    // 0x568364: StoreField: r0->field_9f = r1
    //     0x568364: stur            x1, [x0, #0x9f]
    // 0x568368: ldur            x3, [fp, #-0x88]
    // 0x56836c: StoreField: r0->field_a7 = r3
    //     0x56836c: stur            x3, [x0, #0xa7]
    // 0x568370: StoreField: r0->field_af = r1
    //     0x568370: stur            x1, [x0, #0xaf]
    // 0x568374: StoreField: r0->field_b7 = r1
    //     0x568374: stur            x1, [x0, #0xb7]
    // 0x568378: StoreField: r0->field_bf = r1
    //     0x568378: stur            x1, [x0, #0xbf]
    // 0x56837c: StoreField: r0->field_c7 = r2
    //     0x56837c: stur            x2, [x0, #0xc7]
    // 0x568380: StoreField: r0->field_cf = r1
    //     0x568380: stur            x1, [x0, #0xcf]
    // 0x568384: StoreField: r0->field_d7 = r1
    //     0x568384: stur            x1, [x0, #0xd7]
    // 0x568388: StoreField: r0->field_df = r2
    //     0x568388: stur            x2, [x0, #0xdf]
    // 0x56838c: StoreField: r0->field_7f = r0
    //     0x56838c: stur            x0, [x0, #0x7f]
    // 0x568390: LeaveFrame
    //     0x568390: mov             SP, fp
    //     0x568394: ldp             fp, lr, [SP], #0x10
    // 0x568398: ret
    //     0x568398: ret             
    // 0x56839c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56839c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5683a0: b               #0x568050
  }
  _ mapLocalizationMessage(/* No info */) {
    // ** addr: 0x56856c, size: 0xac
    // 0x56856c: EnterFrame
    //     0x56856c: stp             fp, lr, [SP, #-0x10]!
    //     0x568570: mov             fp, SP
    // 0x568574: AllocStack(0x20)
    //     0x568574: sub             SP, SP, #0x20
    // 0x568578: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x568578: mov             x0, x2
    //     0x56857c: stur            x2, [fp, #-8]
    // 0x568580: CheckStackOverflow
    //     0x568580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x568584: cmp             SP, x16
    //     0x568588: b.ls            #0x568610
    // 0x56858c: cmp             x0, NULL
    // 0x568590: b.ne            #0x56859c
    // 0x568594: r0 = Null
    //     0x568594: mov             x0, NULL
    // 0x568598: b               #0x5685ec
    // 0x56859c: r1 = Function '<anonymous closure>':.
    //     0x56859c: add             x1, PP, #0x95, lsl #12  ; [pp+0x95238] AnonymousClosure: (0x568618), in [package:bkash_next/ui/main/onboarding/pin_reset_steps/bkash_eye_home.dart] _BkashEyeHomeState::mapLocalizationMessage (0x568670)
    //     0x5685a0: ldr             x1, [x1, #0x238]
    // 0x5685a4: r2 = Null
    //     0x5685a4: mov             x2, NULL
    // 0x5685a8: r0 = AllocateClosure()
    //     0x5685a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5685ac: r16 = <LocalizationMessage>
    //     0x5685ac: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x5685b0: ldr             x16, [x16, #0x1a0]
    // 0x5685b4: ldur            lr, [fp, #-8]
    // 0x5685b8: stp             lr, x16, [SP, #8]
    // 0x5685bc: str             x0, [SP]
    // 0x5685c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5685c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5685c4: r0 = map()
    //     0x5685c4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x5685c8: r1 = LoadClassIdInstr(r0)
    //     0x5685c8: ldur            x1, [x0, #-1]
    //     0x5685cc: ubfx            x1, x1, #0xc, #0x14
    // 0x5685d0: mov             x16, x0
    // 0x5685d4: mov             x0, x1
    // 0x5685d8: mov             x1, x16
    // 0x5685dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5685dc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5685e0: mov             lr, x0
    // 0x5685e4: ldr             lr, [x21, lr, lsl #3]
    // 0x5685e8: blr             lr
    // 0x5685ec: cmp             x0, NULL
    // 0x5685f0: b.ne            #0x568604
    // 0x5685f4: r1 = <LocalizationMessage>
    //     0x5685f4: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x5685f8: ldr             x1, [x1, #0x1a0]
    // 0x5685fc: r2 = 0
    //     0x5685fc: movz            x2, #0
    // 0x568600: r0 = _GrowableList()
    //     0x568600: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x568604: LeaveFrame
    //     0x568604: mov             SP, fp
    //     0x568608: ldp             fp, lr, [SP], #0x10
    // 0x56860c: ret
    //     0x56860c: ret             
    // 0x568610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x568610: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x568614: b               #0x56858c
  }
  [closure] ExternalServiceActionOption <anonymous closure>(dynamic, ExternalServiceActionOption) {
    // ** addr: 0x5686f4, size: 0x8c
    // 0x5686f4: EnterFrame
    //     0x5686f4: stp             fp, lr, [SP, #-0x10]!
    //     0x5686f8: mov             fp, SP
    // 0x5686fc: AllocStack(0x18)
    //     0x5686fc: sub             SP, SP, #0x18
    // 0x568700: ldr             x0, [fp, #0x18]
    // 0x568704: LoadField: r3 = r0->field_27
    //     0x568704: ldur            x3, [x0, #0x27]
    // 0x568708: stur            x3, [fp, #-0x10]
    // 0x56870c: CheckStackOverflow
    //     0x56870c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x568710: cmp             SP, x16
    //     0x568714: b.ls            #0x568778
    // 0x568718: ldr             x0, [fp, #0x10]
    // 0x56871c: LoadField: r4 = r0->field_7
    //     0x56871c: ldur            x4, [x0, #7]
    // 0x568720: stur            x4, [fp, #-8]
    // 0x568724: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x568724: ldur            x1, [x3, #0x17]
    // 0x568728: LoadField: r2 = r0->field_f
    //     0x568728: ldur            x2, [x0, #0xf]
    // 0x56872c: r0 = mapLocalizationMessage()
    //     0x56872c: bl              #0x56856c  ; [package:bkash_next/domain/bill_service/entities/education/explore_service.dart] ExploreService::mapLocalizationMessage
    // 0x568730: mov             x3, x0
    // 0x568734: ldur            x0, [fp, #-0x10]
    // 0x568738: stur            x3, [fp, #-0x18]
    // 0x56873c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x56873c: ldur            x1, [x0, #0x17]
    // 0x568740: ldr             x0, [fp, #0x10]
    // 0x568744: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x568744: ldur            x2, [x0, #0x17]
    // 0x568748: r0 = mapLocalizationMessage()
    //     0x568748: bl              #0x56856c  ; [package:bkash_next/domain/bill_service/entities/education/explore_service.dart] ExploreService::mapLocalizationMessage
    // 0x56874c: stur            x0, [fp, #-0x10]
    // 0x568750: r0 = ExternalServiceActionOption()
    //     0x568750: bl              #0x2b0ed4  ; AllocateExternalServiceActionOptionStub -> ExternalServiceActionOption (size=0x20)
    // 0x568754: ldur            x1, [fp, #-8]
    // 0x568758: StoreField: r0->field_7 = r1
    //     0x568758: stur            x1, [x0, #7]
    // 0x56875c: ldur            x1, [fp, #-0x18]
    // 0x568760: StoreField: r0->field_f = r1
    //     0x568760: stur            x1, [x0, #0xf]
    // 0x568764: ldur            x1, [fp, #-0x10]
    // 0x568768: ArrayStore: r0[0] = r1  ; List_8
    //     0x568768: stur            x1, [x0, #0x17]
    // 0x56876c: LeaveFrame
    //     0x56876c: mov             SP, fp
    //     0x568770: ldp             fp, lr, [SP], #0x10
    // 0x568774: ret
    //     0x568774: ret             
    // 0x568778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x568778: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56877c: b               #0x568718
  }
  [closure] bool <anonymous closure>(dynamic, ExternalServiceActionType) {
    // ** addr: 0x568780, size: 0xa4
    // 0x568780: EnterFrame
    //     0x568780: stp             fp, lr, [SP, #-0x10]!
    //     0x568784: mov             fp, SP
    // 0x568788: AllocStack(0x20)
    //     0x568788: sub             SP, SP, #0x20
    // 0x56878c: ldr             x0, [fp, #0x18]
    // 0x568790: LoadField: r2 = r0->field_27
    //     0x568790: ldur            x2, [x0, #0x27]
    // 0x568794: stur            x2, [fp, #-8]
    // 0x568798: CheckStackOverflow
    //     0x568798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56879c: cmp             SP, x16
    //     0x5687a0: b.ls            #0x56881c
    // 0x5687a4: ldr             x1, [fp, #0x10]
    // 0x5687a8: r0 = _enumToString()
    //     0x5687a8: bl              #0xf8b448  ; [package:external_services_explorer/domain/entities/external_service_enum.dart] ExternalServiceActionType::_enumToString
    // 0x5687ac: mov             x1, x0
    // 0x5687b0: ldur            x0, [fp, #-8]
    // 0x5687b4: stur            x1, [fp, #-0x10]
    // 0x5687b8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5687b8: ldur            x2, [x0, #0x17]
    // 0x5687bc: LoadField: r0 = r2->field_4f
    //     0x5687bc: ldur            x0, [x2, #0x4f]
    // 0x5687c0: r2 = LoadClassIdInstr(r0)
    //     0x5687c0: ldur            x2, [x0, #-1]
    //     0x5687c4: ubfx            x2, x2, #0xc, #0x14
    // 0x5687c8: str             x0, [SP]
    // 0x5687cc: mov             x0, x2
    // 0x5687d0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x5687d0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x5687d4: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x5687d4: movz            x17, #0xfbc9
    //     0x5687d8: add             lr, x0, x17
    //     0x5687dc: ldr             lr, [x21, lr, lsl #3]
    //     0x5687e0: blr             lr
    // 0x5687e4: mov             x1, x0
    // 0x5687e8: ldur            x0, [fp, #-0x10]
    // 0x5687ec: r2 = LoadClassIdInstr(r0)
    //     0x5687ec: ldur            x2, [x0, #-1]
    //     0x5687f0: ubfx            x2, x2, #0xc, #0x14
    // 0x5687f4: stp             x1, x0, [SP]
    // 0x5687f8: mov             x0, x2
    // 0x5687fc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5687fc: movz            x17, #0x4c28
    //     0x568800: movk            x17, #0x1, lsl #16
    //     0x568804: add             lr, x0, x17
    //     0x568808: ldr             lr, [x21, lr, lsl #3]
    //     0x56880c: blr             lr
    // 0x568810: LeaveFrame
    //     0x568810: mov             SP, fp
    //     0x568814: ldp             fp, lr, [SP], #0x10
    // 0x568818: ret
    //     0x568818: ret             
    // 0x56881c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56881c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x568820: b               #0x5687a4
  }
  factory ExploreService ExploreService.empty(dynamic) {
    // ** addr: 0x58f880, size: 0x60
    // 0x58f880: EnterFrame
    //     0x58f880: stp             fp, lr, [SP, #-0x10]!
    //     0x58f884: mov             fp, SP
    // 0x58f888: AllocStack(0x8)
    //     0x58f888: sub             SP, SP, #8
    // 0x58f88c: CheckStackOverflow
    //     0x58f88c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58f890: cmp             SP, x16
    //     0x58f894: b.ls            #0x58f8d8
    // 0x58f898: r1 = <String>
    //     0x58f898: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x58f89c: r2 = 0
    //     0x58f89c: movz            x2, #0
    // 0x58f8a0: r0 = _GrowableList()
    //     0x58f8a0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x58f8a4: stur            x0, [fp, #-8]
    // 0x58f8a8: r0 = ExploreService()
    //     0x58f8a8: bl              #0x539078  ; AllocateExploreServiceStub -> ExploreService (size=0x78)
    // 0x58f8ac: r1 = ""
    //     0x58f8ac: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x58f8b0: StoreField: r0->field_7 = r1
    //     0x58f8b0: stur            x1, [x0, #7]
    // 0x58f8b4: r1 = false
    //     0x58f8b4: add             x1, NULL, #0x30  ; false
    // 0x58f8b8: StoreField: r0->field_2f = r1
    //     0x58f8b8: stur            x1, [x0, #0x2f]
    // 0x58f8bc: StoreField: r0->field_37 = r1
    //     0x58f8bc: stur            x1, [x0, #0x37]
    // 0x58f8c0: StoreField: r0->field_47 = r1
    //     0x58f8c0: stur            x1, [x0, #0x47]
    // 0x58f8c4: ldur            x1, [fp, #-8]
    // 0x58f8c8: StoreField: r0->field_6f = r1
    //     0x58f8c8: stur            x1, [x0, #0x6f]
    // 0x58f8cc: LeaveFrame
    //     0x58f8cc: mov             SP, fp
    //     0x58f8d0: ldp             fp, lr, [SP], #0x10
    // 0x58f8d4: ret
    //     0x58f8d4: ret             
    // 0x58f8d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58f8d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58f8dc: b               #0x58f898
  }
}
