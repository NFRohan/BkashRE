// lib: , url: package:app_conversation_sdk_data/src/core/local_storage/local_api_data_cache.dart

// class id: 1048615, size: 0x8
class :: {
}

// class id: 17005, size: 0x30, field offset: 0x8
class LocalApiDataCache extends Object
    implements LocalCache {

  Future<Y0?> getData<Y0>(LocalApiDataCache, int, String) async {
    // ** addr: 0x6f9134, size: 0x174
    // 0x6f9134: EnterFrame
    //     0x6f9134: stp             fp, lr, [SP, #-0x10]!
    //     0x6f9138: mov             fp, SP
    // 0x6f913c: AllocStack(0x48)
    //     0x6f913c: sub             SP, SP, #0x48
    // 0x6f9140: stur            NULL, [fp, #-8]
    // 0x6f9144: r0 = 0
    //     0x6f9144: movz            x0, #0
    // 0x6f9148: add             x5, fp, x0, lsl #2
    // 0x6f914c: ldr             x5, [x5, #0x20]
    // 0x6f9150: stur            x5, [fp, #-0x18]
    // 0x6f9154: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x6f9154: ldur            x0, [x4, #0x17]
    // 0x6f9158: cbnz            x0, #0x6f9164
    // 0x6f915c: r0 = Null
    //     0x6f915c: mov             x0, NULL
    // 0x6f9160: b               #0x6f9174
    // 0x6f9164: LoadField: r0 = r4->field_27
    //     0x6f9164: ldur            x0, [x4, #0x27]
    // 0x6f9168: add             x1, fp, x0, lsl #2
    // 0x6f916c: ldr             x1, [x1, #0x10]
    // 0x6f9170: mov             x0, x1
    // 0x6f9174: stur            x0, [fp, #-0x10]
    // 0x6f9178: CheckStackOverflow
    //     0x6f9178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f917c: cmp             SP, x16
    //     0x6f9180: b.ls            #0x6f929c
    // 0x6f9184: mov             x1, x0
    // 0x6f9188: r2 = Null
    //     0x6f9188: mov             x2, NULL
    // 0x6f918c: r3 = <Y0?>
    //     0x6f918c: add             x3, PP, #0x99, lsl #12  ; [pp+0x99f20] TypeArguments: <Y0?>
    //     0x6f9190: ldr             x3, [x3, #0xf20]
    // 0x6f9194: r0 = Null
    //     0x6f9194: mov             x0, NULL
    // 0x6f9198: cmp             x2, x0
    // 0x6f919c: b.ne            #0x6f91a8
    // 0x6f91a0: cmp             x1, x0
    // 0x6f91a4: b.eq            #0x6f91b4
    // 0x6f91a8: r30 = InstantiateTypeArgumentsMayShareFunctionTAStub
    //     0x6f91a8: ldr             lr, [PP, #0x16a0]  ; [pp+0x16a0] Stub: InstantiateTypeArgumentsMayShareFunctionTA (0x4c90)
    // 0x6f91ac: LoadField: r30 = r30->field_7
    //     0x6f91ac: ldur            lr, [lr, #7]
    // 0x6f91b0: blr             lr
    // 0x6f91b4: mov             x1, x0
    // 0x6f91b8: stur            x1, [fp, #-0x20]
    // 0x6f91bc: r0 = InitAsync()
    //     0x6f91bc: bl              #0x1d29c  ; InitAsyncStub
    // 0x6f91c0: ldur            x1, [fp, #-0x18]
    // 0x6f91c4: r0 = _maybeThrowErrorIfHiveDoesNotExists()
    //     0x6f91c4: bl              #0x6f93e0  ; [package:app_conversation_sdk_data/src/core/local_storage/local_api_data_cache.dart] LocalApiDataCache::_maybeThrowErrorIfHiveDoesNotExists
    // 0x6f91c8: ldur            x1, [fp, #-0x10]
    // 0x6f91cc: r2 = Null
    //     0x6f91cc: mov             x2, NULL
    // 0x6f91d0: r3 = Y0
    //     0x6f91d0: add             x3, PP, #0x99, lsl #12  ; [pp+0x99f28] TypeParameter: Y0
    //     0x6f91d4: ldr             x3, [x3, #0xf28]
    // 0x6f91d8: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x6f91d8: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x6f91dc: LoadField: r30 = r30->field_7
    //     0x6f91dc: ldur            lr, [lr, #7]
    // 0x6f91e0: blr             lr
    // 0x6f91e4: str             x0, [SP]
    // 0x6f91e8: r0 = toString()
    //     0x6f91e8: bl              #0xf197d8  ; [dart:core] _AbstractType::toString
    // 0x6f91ec: mov             x3, x0
    // 0x6f91f0: ldur            x0, [fp, #-0x18]
    // 0x6f91f4: stur            x3, [fp, #-0x28]
    // 0x6f91f8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x6f91f8: ldur            x4, [x0, #0x17]
    // 0x6f91fc: mov             x1, x4
    // 0x6f9200: stur            x4, [fp, #-0x20]
    // 0x6f9204: r2 = "app_conversation_sdk"
    //     0x6f9204: add             x2, PP, #0x99, lsl #12  ; [pp+0x99f00] "app_conversation_sdk"
    //     0x6f9208: ldr             x2, [x2, #0xf00]
    // 0x6f920c: r0 = _getValueOrData()
    //     0x6f920c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6f9210: mov             x1, x0
    // 0x6f9214: ldur            x0, [fp, #-0x20]
    // 0x6f9218: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6f9218: ldur            x2, [x0, #0x17]
    // 0x6f921c: cmp             x2, x1
    // 0x6f9220: b.ne            #0x6f922c
    // 0x6f9224: r0 = Null
    //     0x6f9224: mov             x0, NULL
    // 0x6f9228: b               #0x6f9230
    // 0x6f922c: mov             x0, x1
    // 0x6f9230: cmp             x0, NULL
    // 0x6f9234: b.eq            #0x6f92a4
    // 0x6f9238: ldur            x16, [fp, #-0x10]
    // 0x6f923c: ldur            lr, [fp, #-0x18]
    // 0x6f9240: stp             lr, x16, [SP, #0x10]
    // 0x6f9244: ldur            x16, [fp, #-0x28]
    // 0x6f9248: stp             x0, x16, [SP]
    // 0x6f924c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x6f924c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x6f9250: r0 = _getBox()
    //     0x6f9250: bl              #0x6f9308  ; [package:app_conversation_sdk_data/src/core/local_storage/local_api_data_cache.dart] LocalApiDataCache::_getBox
    // 0x6f9254: mov             x1, x0
    // 0x6f9258: stur            x1, [fp, #-0x10]
    // 0x6f925c: r0 = Await()
    //     0x6f925c: bl              #0x1d044  ; AwaitStub
    // 0x6f9260: ldur            x1, [fp, #-0x18]
    // 0x6f9264: stur            x0, [fp, #-0x10]
    // 0x6f9268: r0 = _generateKey()
    //     0x6f9268: bl              #0x6f92a8  ; [package:app_conversation_sdk_data/src/core/local_storage/local_api_data_cache.dart] LocalApiDataCache::_generateKey
    // 0x6f926c: ldur            x1, [fp, #-0x10]
    // 0x6f9270: mov             x2, x0
    // 0x6f9274: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6f9274: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6f9278: r0 = get()
    //     0x6f9278: bl              #0x109bf8  ; [package:hive/src/box/box_impl.dart] BoxImpl::get
    // 0x6f927c: ldur            x1, [fp, #-0x10]
    // 0x6f9280: stur            x0, [fp, #-0x10]
    // 0x6f9284: r0 = close()
    //     0x6f9284: bl              #0x10ab88  ; [package:hive/src/box/box_base_impl.dart] BoxBaseImpl::close
    // 0x6f9288: mov             x1, x0
    // 0x6f928c: stur            x1, [fp, #-0x18]
    // 0x6f9290: r0 = Await()
    //     0x6f9290: bl              #0x1d044  ; AwaitStub
    // 0x6f9294: ldur            x0, [fp, #-0x10]
    // 0x6f9298: r0 = ReturnAsync()
    //     0x6f9298: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x6f929c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f929c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f92a0: b               #0x6f9184
    // 0x6f92a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f92a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _generateKey(/* No info */) {
    // ** addr: 0x6f92a8, size: 0x60
    // 0x6f92a8: EnterFrame
    //     0x6f92a8: stp             fp, lr, [SP, #-0x10]!
    //     0x6f92ac: mov             fp, SP
    // 0x6f92b0: AllocStack(0x10)
    //     0x6f92b0: sub             SP, SP, #0x10
    // 0x6f92b4: CheckStackOverflow
    //     0x6f92b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f92b8: cmp             SP, x16
    //     0x6f92bc: b.ls            #0x6f9300
    // 0x6f92c0: LoadField: r0 = r1->field_27
    //     0x6f92c0: ldur            x0, [x1, #0x27]
    // 0x6f92c4: stur            x0, [fp, #-8]
    // 0x6f92c8: r1 = Null
    //     0x6f92c8: mov             x1, NULL
    // 0x6f92cc: r2 = 6
    //     0x6f92cc: movz            x2, #0x6
    // 0x6f92d0: r0 = AllocateArray()
    //     0x6f92d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6f92d4: mov             x1, x0
    // 0x6f92d8: ldur            x0, [fp, #-8]
    // 0x6f92dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6f92dc: stur            x0, [x1, #0x17]
    // 0x6f92e0: r16 = "_"
    //     0x6f92e0: ldr             x16, [PP, #0x4628]  ; [pp+0x4628] "_"
    // 0x6f92e4: StoreField: r1->field_1f = r16
    //     0x6f92e4: stur            x16, [x1, #0x1f]
    // 0x6f92e8: StoreField: r1->field_27 = rZR
    //     0x6f92e8: stur            xzr, [x1, #0x27]
    // 0x6f92ec: str             x1, [SP]
    // 0x6f92f0: r0 = _interpolate()
    //     0x6f92f0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6f92f4: LeaveFrame
    //     0x6f92f4: mov             SP, fp
    //     0x6f92f8: ldp             fp, lr, [SP], #0x10
    // 0x6f92fc: ret
    //     0x6f92fc: ret             
    // 0x6f9300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f9300: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f9304: b               #0x6f92c0
  }
  Future<Box<Y0>> _getBox<Y0>(LocalApiDataCache, String, HiveInterface) async {
    // ** addr: 0x6f9308, size: 0xd8
    // 0x6f9308: EnterFrame
    //     0x6f9308: stp             fp, lr, [SP, #-0x10]!
    //     0x6f930c: mov             fp, SP
    // 0x6f9310: AllocStack(0x50)
    //     0x6f9310: sub             SP, SP, #0x50
    // 0x6f9314: stur            NULL, [fp, #-8]
    // 0x6f9318: r0 = 0
    //     0x6f9318: movz            x0, #0
    // 0x6f931c: add             x5, fp, x0, lsl #2
    // 0x6f9320: ldr             x5, [x5, #0x20]
    // 0x6f9324: stur            x5, [fp, #-0x28]
    // 0x6f9328: add             x6, fp, x0, lsl #2
    // 0x6f932c: ldr             x6, [x6, #0x18]
    // 0x6f9330: stur            x6, [fp, #-0x20]
    // 0x6f9334: add             x7, fp, x0, lsl #2
    // 0x6f9338: ldr             x7, [x7, #0x10]
    // 0x6f933c: stur            x7, [fp, #-0x18]
    // 0x6f9340: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x6f9340: ldur            x0, [x4, #0x17]
    // 0x6f9344: cbnz            x0, #0x6f9350
    // 0x6f9348: r0 = Null
    //     0x6f9348: mov             x0, NULL
    // 0x6f934c: b               #0x6f9360
    // 0x6f9350: LoadField: r0 = r4->field_27
    //     0x6f9350: ldur            x0, [x4, #0x27]
    // 0x6f9354: add             x1, fp, x0, lsl #2
    // 0x6f9358: ldr             x1, [x1, #0x10]
    // 0x6f935c: mov             x0, x1
    // 0x6f9360: stur            x0, [fp, #-0x10]
    // 0x6f9364: CheckStackOverflow
    //     0x6f9364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f9368: cmp             SP, x16
    //     0x6f936c: b.ls            #0x6f93d8
    // 0x6f9370: mov             x1, x0
    // 0x6f9374: r2 = Null
    //     0x6f9374: mov             x2, NULL
    // 0x6f9378: r3 = <Box<Y0>>
    //     0x6f9378: add             x3, PP, #0x99, lsl #12  ; [pp+0x99f10] TypeArguments: <Box<Y0>>
    //     0x6f937c: ldr             x3, [x3, #0xf10]
    // 0x6f9380: r30 = InstantiateTypeArgumentsStub
    //     0x6f9380: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x6f9384: LoadField: r30 = r30->field_7
    //     0x6f9384: ldur            lr, [lr, #7]
    // 0x6f9388: blr             lr
    // 0x6f938c: mov             x1, x0
    // 0x6f9390: stur            x1, [fp, #-0x30]
    // 0x6f9394: r0 = InitAsync()
    //     0x6f9394: bl              #0x1d29c  ; InitAsyncStub
    // 0x6f9398: r0 = defaultCipher()
    //     0x6f9398: bl              #0x4d3d40  ; [package:bkash_next/config/hive_config.dart] HiveConfig::defaultCipher
    // 0x6f939c: mov             x1, x0
    // 0x6f93a0: stur            x1, [fp, #-0x28]
    // 0x6f93a4: r0 = Await()
    //     0x6f93a4: bl              #0x1d044  ; AwaitStub
    // 0x6f93a8: ldur            x16, [fp, #-0x10]
    // 0x6f93ac: ldur            lr, [fp, #-0x18]
    // 0x6f93b0: stp             lr, x16, [SP, #0x10]
    // 0x6f93b4: ldur            x16, [fp, #-0x20]
    // 0x6f93b8: stp             x0, x16, [SP]
    // 0x6f93bc: r4 = const [0x1, 0x3, 0x3, 0x2, encryptionCipher, 0x2, null]
    //     0x6f93bc: add             x4, PP, #0xb, lsl #12  ; [pp+0xb080] List(7) [0x1, 0x3, 0x3, 0x2, "encryptionCipher", 0x2, Null]
    //     0x6f93c0: ldr             x4, [x4, #0x80]
    // 0x6f93c4: r0 = openBox()
    //     0x6f93c4: bl              #0x10a78c  ; [package:hive/src/hive_impl.dart] HiveImpl::openBox
    // 0x6f93c8: mov             x1, x0
    // 0x6f93cc: stur            x1, [fp, #-0x10]
    // 0x6f93d0: r0 = Await()
    //     0x6f93d0: bl              #0x1d044  ; AwaitStub
    // 0x6f93d4: r0 = ReturnAsync()
    //     0x6f93d4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x6f93d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f93d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f93dc: b               #0x6f9370
  }
  _ _maybeThrowErrorIfHiveDoesNotExists(/* No info */) {
    // ** addr: 0x6f93e0, size: 0x60
    // 0x6f93e0: EnterFrame
    //     0x6f93e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6f93e4: mov             fp, SP
    // 0x6f93e8: AllocStack(0x8)
    //     0x6f93e8: sub             SP, SP, #8
    // 0x6f93ec: SetupParameters(LocalApiDataCache this /* r1 => r0, fp-0x8 */)
    //     0x6f93ec: mov             x0, x1
    //     0x6f93f0: stur            x1, [fp, #-8]
    // 0x6f93f4: CheckStackOverflow
    //     0x6f93f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f93f8: cmp             SP, x16
    //     0x6f93fc: b.ls            #0x6f9438
    // 0x6f9400: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6f9400: ldur            x1, [x0, #0x17]
    // 0x6f9404: r2 = "app_conversation_sdk"
    //     0x6f9404: add             x2, PP, #0x99, lsl #12  ; [pp+0x99f00] "app_conversation_sdk"
    //     0x6f9408: ldr             x2, [x2, #0xf00]
    // 0x6f940c: r0 = containsKey()
    //     0x6f940c: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x6f9410: tbnz            w0, #4, #0x6f9424
    // 0x6f9414: r0 = Null
    //     0x6f9414: mov             x0, NULL
    // 0x6f9418: LeaveFrame
    //     0x6f9418: mov             SP, fp
    //     0x6f941c: ldp             fp, lr, [SP], #0x10
    // 0x6f9420: ret
    //     0x6f9420: ret             
    // 0x6f9424: ldur            x0, [fp, #-8]
    // 0x6f9428: LoadField: r1 = r0->field_1f
    //     0x6f9428: ldur            x1, [x0, #0x1f]
    // 0x6f942c: mov             x0, x1
    // 0x6f9430: r0 = Throw()
    //     0x6f9430: bl              #0x136d1ac  ; ThrowStub
    // 0x6f9434: brk             #0
    // 0x6f9438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f9438: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f943c: b               #0x6f9400
  }
  Future<void> putData<Y0>(LocalApiDataCache, Y0, int, String) async {
    // ** addr: 0x96d5b4, size: 0x150
    // 0x96d5b4: EnterFrame
    //     0x96d5b4: stp             fp, lr, [SP, #-0x10]!
    //     0x96d5b8: mov             fp, SP
    // 0x96d5bc: AllocStack(0x50)
    //     0x96d5bc: sub             SP, SP, #0x50
    // 0x96d5c0: stur            NULL, [fp, #-8]
    // 0x96d5c4: r0 = 0
    //     0x96d5c4: movz            x0, #0
    // 0x96d5c8: add             x1, fp, x0, lsl #2
    // 0x96d5cc: ldr             x1, [x1, #0x28]
    // 0x96d5d0: stur            x1, [fp, #-0x20]
    // 0x96d5d4: add             x3, fp, x0, lsl #2
    // 0x96d5d8: ldr             x3, [x3, #0x20]
    // 0x96d5dc: stur            x3, [fp, #-0x18]
    // 0x96d5e0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x96d5e0: ldur            x0, [x4, #0x17]
    // 0x96d5e4: cbnz            x0, #0x96d5f0
    // 0x96d5e8: r2 = Null
    //     0x96d5e8: mov             x2, NULL
    // 0x96d5ec: b               #0x96d5fc
    // 0x96d5f0: LoadField: r0 = r4->field_27
    //     0x96d5f0: ldur            x0, [x4, #0x27]
    // 0x96d5f4: add             x2, fp, x0, lsl #2
    // 0x96d5f8: ldr             x2, [x2, #0x10]
    // 0x96d5fc: stur            x2, [fp, #-0x10]
    // 0x96d600: CheckStackOverflow
    //     0x96d600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96d604: cmp             SP, x16
    //     0x96d608: b.ls            #0x96d6f8
    // 0x96d60c: InitAsync() -> Future<void?>
    //     0x96d60c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x96d610: bl              #0x1d29c  ; InitAsyncStub
    // 0x96d614: ldur            x1, [fp, #-0x20]
    // 0x96d618: r0 = _maybeThrowErrorIfHiveDoesNotExists()
    //     0x96d618: bl              #0x6f93e0  ; [package:app_conversation_sdk_data/src/core/local_storage/local_api_data_cache.dart] LocalApiDataCache::_maybeThrowErrorIfHiveDoesNotExists
    // 0x96d61c: ldur            x1, [fp, #-0x10]
    // 0x96d620: r2 = Null
    //     0x96d620: mov             x2, NULL
    // 0x96d624: r3 = Y0
    //     0x96d624: add             x3, PP, #0x99, lsl #12  ; [pp+0x99f08] TypeParameter: Y0
    //     0x96d628: ldr             x3, [x3, #0xf08]
    // 0x96d62c: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x96d62c: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x96d630: LoadField: r30 = r30->field_7
    //     0x96d630: ldur            lr, [lr, #7]
    // 0x96d634: blr             lr
    // 0x96d638: str             x0, [SP]
    // 0x96d63c: r0 = toString()
    //     0x96d63c: bl              #0xf197d8  ; [dart:core] _AbstractType::toString
    // 0x96d640: mov             x3, x0
    // 0x96d644: ldur            x0, [fp, #-0x20]
    // 0x96d648: stur            x3, [fp, #-0x30]
    // 0x96d64c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x96d64c: ldur            x4, [x0, #0x17]
    // 0x96d650: mov             x1, x4
    // 0x96d654: stur            x4, [fp, #-0x28]
    // 0x96d658: r2 = "app_conversation_sdk"
    //     0x96d658: add             x2, PP, #0x99, lsl #12  ; [pp+0x99f00] "app_conversation_sdk"
    //     0x96d65c: ldr             x2, [x2, #0xf00]
    // 0x96d660: r0 = _getValueOrData()
    //     0x96d660: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x96d664: mov             x1, x0
    // 0x96d668: ldur            x0, [fp, #-0x28]
    // 0x96d66c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x96d66c: ldur            x2, [x0, #0x17]
    // 0x96d670: cmp             x2, x1
    // 0x96d674: b.ne            #0x96d680
    // 0x96d678: r0 = Null
    //     0x96d678: mov             x0, NULL
    // 0x96d67c: b               #0x96d684
    // 0x96d680: mov             x0, x1
    // 0x96d684: cmp             x0, NULL
    // 0x96d688: b.eq            #0x96d700
    // 0x96d68c: ldur            x16, [fp, #-0x10]
    // 0x96d690: ldur            lr, [fp, #-0x20]
    // 0x96d694: stp             lr, x16, [SP, #0x10]
    // 0x96d698: ldur            x16, [fp, #-0x30]
    // 0x96d69c: stp             x0, x16, [SP]
    // 0x96d6a0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x96d6a0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x96d6a4: r0 = _getBox()
    //     0x96d6a4: bl              #0x6f9308  ; [package:app_conversation_sdk_data/src/core/local_storage/local_api_data_cache.dart] LocalApiDataCache::_getBox
    // 0x96d6a8: mov             x1, x0
    // 0x96d6ac: stur            x1, [fp, #-0x10]
    // 0x96d6b0: r0 = Await()
    //     0x96d6b0: bl              #0x1d044  ; AwaitStub
    // 0x96d6b4: ldur            x1, [fp, #-0x20]
    // 0x96d6b8: stur            x0, [fp, #-0x10]
    // 0x96d6bc: r0 = _generateKey()
    //     0x96d6bc: bl              #0x6f92a8  ; [package:app_conversation_sdk_data/src/core/local_storage/local_api_data_cache.dart] LocalApiDataCache::_generateKey
    // 0x96d6c0: ldur            x1, [fp, #-0x10]
    // 0x96d6c4: mov             x2, x0
    // 0x96d6c8: ldur            x3, [fp, #-0x18]
    // 0x96d6cc: r0 = put()
    //     0x96d6cc: bl              #0x10ed14  ; [package:hive/src/box/box_base_impl.dart] BoxBaseImpl::put
    // 0x96d6d0: mov             x1, x0
    // 0x96d6d4: stur            x1, [fp, #-0x18]
    // 0x96d6d8: r0 = Await()
    //     0x96d6d8: bl              #0x1d044  ; AwaitStub
    // 0x96d6dc: ldur            x1, [fp, #-0x10]
    // 0x96d6e0: r0 = close()
    //     0x96d6e0: bl              #0x10ab88  ; [package:hive/src/box/box_base_impl.dart] BoxBaseImpl::close
    // 0x96d6e4: mov             x1, x0
    // 0x96d6e8: stur            x1, [fp, #-0x10]
    // 0x96d6ec: r0 = Await()
    //     0x96d6ec: bl              #0x1d044  ; AwaitStub
    // 0x96d6f0: r0 = Null
    //     0x96d6f0: mov             x0, NULL
    // 0x96d6f4: r0 = ReturnAsyncNotFuture()
    //     0x96d6f4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x96d6f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96d6f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96d6fc: b               #0x96d60c
    // 0x96d700: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96d700: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Future<void> removeData<Y0>(LocalApiDataCache, String) async {
    // ** addr: 0x96d7ac, size: 0x13c
    // 0x96d7ac: EnterFrame
    //     0x96d7ac: stp             fp, lr, [SP, #-0x10]!
    //     0x96d7b0: mov             fp, SP
    // 0x96d7b4: AllocStack(0x28)
    //     0x96d7b4: sub             SP, SP, #0x28
    // 0x96d7b8: stur            NULL, [fp, #-8]
    // 0x96d7bc: r0 = 0
    //     0x96d7bc: movz            x0, #0
    // 0x96d7c0: add             x1, fp, x0, lsl #2
    // 0x96d7c4: ldr             x1, [x1, #0x18]
    // 0x96d7c8: stur            x1, [fp, #-0x18]
    // 0x96d7cc: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x96d7cc: ldur            x0, [x4, #0x17]
    // 0x96d7d0: cbnz            x0, #0x96d7dc
    // 0x96d7d4: r2 = Null
    //     0x96d7d4: mov             x2, NULL
    // 0x96d7d8: b               #0x96d7e8
    // 0x96d7dc: LoadField: r0 = r4->field_27
    //     0x96d7dc: ldur            x0, [x4, #0x27]
    // 0x96d7e0: add             x2, fp, x0, lsl #2
    // 0x96d7e4: ldr             x2, [x2, #0x10]
    // 0x96d7e8: stur            x2, [fp, #-0x10]
    // 0x96d7ec: CheckStackOverflow
    //     0x96d7ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96d7f0: cmp             SP, x16
    //     0x96d7f4: b.ls            #0x96d8dc
    // 0x96d7f8: InitAsync() -> Future<void?>
    //     0x96d7f8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x96d7fc: bl              #0x1d29c  ; InitAsyncStub
    // 0x96d800: ldur            x1, [fp, #-0x18]
    // 0x96d804: r0 = _maybeThrowErrorIfHiveDoesNotExists()
    //     0x96d804: bl              #0x6f93e0  ; [package:app_conversation_sdk_data/src/core/local_storage/local_api_data_cache.dart] LocalApiDataCache::_maybeThrowErrorIfHiveDoesNotExists
    // 0x96d808: ldur            x0, [fp, #-0x18]
    // 0x96d80c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x96d80c: ldur            x3, [x0, #0x17]
    // 0x96d810: mov             x1, x3
    // 0x96d814: stur            x3, [fp, #-0x20]
    // 0x96d818: r2 = "app_conversation_sdk"
    //     0x96d818: add             x2, PP, #0x99, lsl #12  ; [pp+0x99f00] "app_conversation_sdk"
    //     0x96d81c: ldr             x2, [x2, #0xf00]
    // 0x96d820: r0 = _getValueOrData()
    //     0x96d820: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x96d824: mov             x1, x0
    // 0x96d828: ldur            x0, [fp, #-0x20]
    // 0x96d82c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x96d82c: ldur            x2, [x0, #0x17]
    // 0x96d830: cmp             x2, x1
    // 0x96d834: b.ne            #0x96d840
    // 0x96d838: r0 = Null
    //     0x96d838: mov             x0, NULL
    // 0x96d83c: b               #0x96d844
    // 0x96d840: mov             x0, x1
    // 0x96d844: stur            x0, [fp, #-0x18]
    // 0x96d848: cmp             x0, NULL
    // 0x96d84c: b.eq            #0x96d8e4
    // 0x96d850: ldur            x1, [fp, #-0x10]
    // 0x96d854: r2 = Null
    //     0x96d854: mov             x2, NULL
    // 0x96d858: r3 = Y0
    //     0x96d858: add             x3, PP, #0x99, lsl #12  ; [pp+0x99f18] TypeParameter: Y0
    //     0x96d85c: ldr             x3, [x3, #0xf18]
    // 0x96d860: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x96d860: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x96d864: LoadField: r30 = r30->field_7
    //     0x96d864: ldur            lr, [lr, #7]
    // 0x96d868: blr             lr
    // 0x96d86c: str             x0, [SP]
    // 0x96d870: r0 = toString()
    //     0x96d870: bl              #0xf197d8  ; [dart:core] _AbstractType::toString
    // 0x96d874: ldur            x1, [fp, #-0x18]
    // 0x96d878: mov             x2, x0
    // 0x96d87c: r0 = boxExists()
    //     0x96d87c: bl              #0x4d2de0  ; [package:hive/src/hive_impl.dart] HiveImpl::boxExists
    // 0x96d880: mov             x1, x0
    // 0x96d884: stur            x1, [fp, #-0x20]
    // 0x96d888: r0 = Await()
    //     0x96d888: bl              #0x1d044  ; AwaitStub
    // 0x96d88c: r16 = true
    //     0x96d88c: add             x16, NULL, #0x20  ; true
    // 0x96d890: cmp             x0, x16
    // 0x96d894: b.ne            #0x96d8d4
    // 0x96d898: ldur            x1, [fp, #-0x10]
    // 0x96d89c: r2 = Null
    //     0x96d89c: mov             x2, NULL
    // 0x96d8a0: r3 = Y0
    //     0x96d8a0: add             x3, PP, #0x99, lsl #12  ; [pp+0x99f18] TypeParameter: Y0
    //     0x96d8a4: ldr             x3, [x3, #0xf18]
    // 0x96d8a8: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x96d8a8: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x96d8ac: LoadField: r30 = r30->field_7
    //     0x96d8ac: ldur            lr, [lr, #7]
    // 0x96d8b0: blr             lr
    // 0x96d8b4: str             x0, [SP]
    // 0x96d8b8: r0 = toString()
    //     0x96d8b8: bl              #0xf197d8  ; [dart:core] _AbstractType::toString
    // 0x96d8bc: ldur            x1, [fp, #-0x18]
    // 0x96d8c0: mov             x2, x0
    // 0x96d8c4: r0 = deleteBoxFromDisk()
    //     0x96d8c4: bl              #0x4d28b0  ; [package:hive/src/hive_impl.dart] HiveImpl::deleteBoxFromDisk
    // 0x96d8c8: mov             x1, x0
    // 0x96d8cc: stur            x1, [fp, #-0x10]
    // 0x96d8d0: r0 = Await()
    //     0x96d8d0: bl              #0x1d044  ; AwaitStub
    // 0x96d8d4: r0 = Null
    //     0x96d8d4: mov             x0, NULL
    // 0x96d8d8: r0 = ReturnAsyncNotFuture()
    //     0x96d8d8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x96d8dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96d8dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96d8e0: b               #0x96d7f8
    // 0x96d8e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96d8e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) async {
    // ** addr: 0x96ea14, size: 0x90
    // 0x96ea14: EnterFrame
    //     0x96ea14: stp             fp, lr, [SP, #-0x10]!
    //     0x96ea18: mov             fp, SP
    // 0x96ea1c: AllocStack(0x18)
    //     0x96ea1c: sub             SP, SP, #0x18
    // 0x96ea20: SetupParameters(LocalApiDataCache this /* r1 => r1, fp-0x10 */)
    //     0x96ea20: stur            NULL, [fp, #-8]
    //     0x96ea24: stur            x1, [fp, #-0x10]
    // 0x96ea28: CheckStackOverflow
    //     0x96ea28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96ea2c: cmp             SP, x16
    //     0x96ea30: b.ls            #0x96ea9c
    // 0x96ea34: InitAsync() -> Future<void?>
    //     0x96ea34: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x96ea38: bl              #0x1d29c  ; InitAsyncStub
    // 0x96ea3c: ldur            x0, [fp, #-0x10]
    // 0x96ea40: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x96ea40: ldur            x3, [x0, #0x17]
    // 0x96ea44: mov             x1, x3
    // 0x96ea48: stur            x3, [fp, #-0x18]
    // 0x96ea4c: r2 = "app_conversation_sdk"
    //     0x96ea4c: add             x2, PP, #0x99, lsl #12  ; [pp+0x99f00] "app_conversation_sdk"
    //     0x96ea50: ldr             x2, [x2, #0xf00]
    // 0x96ea54: r0 = _getValueOrData()
    //     0x96ea54: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x96ea58: mov             x1, x0
    // 0x96ea5c: ldur            x0, [fp, #-0x18]
    // 0x96ea60: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x96ea60: ldur            x2, [x0, #0x17]
    // 0x96ea64: cmp             x2, x1
    // 0x96ea68: b.ne            #0x96ea70
    // 0x96ea6c: r1 = Null
    //     0x96ea6c: mov             x1, NULL
    // 0x96ea70: cmp             x1, NULL
    // 0x96ea74: b.ne            #0x96ea80
    // 0x96ea78: r1 = Null
    //     0x96ea78: mov             x1, NULL
    // 0x96ea7c: b               #0x96ea88
    // 0x96ea80: r0 = close()
    //     0x96ea80: bl              #0x406288  ; [package:hive/src/hive_impl.dart] HiveImpl::close
    // 0x96ea84: mov             x1, x0
    // 0x96ea88: mov             x0, x1
    // 0x96ea8c: stur            x1, [fp, #-0x10]
    // 0x96ea90: r0 = Await()
    //     0x96ea90: bl              #0x1d044  ; AwaitStub
    // 0x96ea94: r0 = Null
    //     0x96ea94: mov             x0, NULL
    // 0x96ea98: r0 = ReturnAsyncNotFuture()
    //     0x96ea98: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x96ea9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96ea9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96eaa0: b               #0x96ea34
  }
  _ registerAdapter(/* No info */) {
    // ** addr: 0x96ed90, size: 0xf4
    // 0x96ed90: EnterFrame
    //     0x96ed90: stp             fp, lr, [SP, #-0x10]!
    //     0x96ed94: mov             fp, SP
    // 0x96ed98: AllocStack(0x28)
    //     0x96ed98: sub             SP, SP, #0x28
    // 0x96ed9c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x96ed9c: ldur            x0, [x4, #0x17]
    // 0x96eda0: cbnz            x0, #0x96edac
    // 0x96eda4: r2 = Null
    //     0x96eda4: mov             x2, NULL
    // 0x96eda8: b               #0x96edbc
    // 0x96edac: LoadField: r0 = r4->field_27
    //     0x96edac: ldur            x0, [x4, #0x27]
    // 0x96edb0: add             x1, fp, x0, lsl #2
    // 0x96edb4: ldr             x1, [x1, #0x10]
    // 0x96edb8: mov             x2, x1
    // 0x96edbc: ldr             x0, [fp, #0x20]
    // 0x96edc0: stur            x2, [fp, #-8]
    // 0x96edc4: CheckStackOverflow
    //     0x96edc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96edc8: cmp             SP, x16
    //     0x96edcc: b.ls            #0x96ee78
    // 0x96edd0: mov             x1, x0
    // 0x96edd4: r0 = _maybeThrowErrorIfHiveDoesNotExists()
    //     0x96edd4: bl              #0x6f93e0  ; [package:app_conversation_sdk_data/src/core/local_storage/local_api_data_cache.dart] LocalApiDataCache::_maybeThrowErrorIfHiveDoesNotExists
    // 0x96edd8: ldr             x0, [fp, #0x20]
    // 0x96eddc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x96eddc: ldur            x3, [x0, #0x17]
    // 0x96ede0: mov             x1, x3
    // 0x96ede4: stur            x3, [fp, #-0x10]
    // 0x96ede8: r2 = "app_conversation_sdk"
    //     0x96ede8: add             x2, PP, #0x99, lsl #12  ; [pp+0x99f00] "app_conversation_sdk"
    //     0x96edec: ldr             x2, [x2, #0xf00]
    // 0x96edf0: r0 = _getValueOrData()
    //     0x96edf0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x96edf4: mov             x1, x0
    // 0x96edf8: ldur            x0, [fp, #-0x10]
    // 0x96edfc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x96edfc: ldur            x2, [x0, #0x17]
    // 0x96ee00: cmp             x2, x1
    // 0x96ee04: b.ne            #0x96ee10
    // 0x96ee08: r3 = Null
    //     0x96ee08: mov             x3, NULL
    // 0x96ee0c: b               #0x96ee14
    // 0x96ee10: mov             x3, x1
    // 0x96ee14: ldr             x2, [fp, #0x10]
    // 0x96ee18: stur            x3, [fp, #-0x10]
    // 0x96ee1c: cmp             x3, NULL
    // 0x96ee20: b.eq            #0x96ee80
    // 0x96ee24: r0 = LoadClassIdInstr(r2)
    //     0x96ee24: ldur            x0, [x2, #-1]
    //     0x96ee28: ubfx            x0, x0, #0xc, #0x14
    // 0x96ee2c: mov             x1, x2
    // 0x96ee30: mov             lr, x0
    // 0x96ee34: ldr             lr, [x21, lr, lsl #3]
    // 0x96ee38: blr             lr
    // 0x96ee3c: ldur            x1, [fp, #-0x10]
    // 0x96ee40: mov             x2, x0
    // 0x96ee44: r0 = isAdapterRegistered()
    //     0x96ee44: bl              #0x4d38a4  ; [package:hive/src/registry/type_registry_impl.dart] TypeRegistryImpl::isAdapterRegistered
    // 0x96ee48: tbz             w0, #4, #0x96ee68
    // 0x96ee4c: ldur            x16, [fp, #-8]
    // 0x96ee50: ldur            lr, [fp, #-0x10]
    // 0x96ee54: stp             lr, x16, [SP, #8]
    // 0x96ee58: ldr             x16, [fp, #0x10]
    // 0x96ee5c: str             x16, [SP]
    // 0x96ee60: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x96ee60: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x96ee64: r0 = registerAdapter()
    //     0x96ee64: bl              #0x10dde8  ; [package:hive/src/registry/type_registry_impl.dart] TypeRegistryImpl::registerAdapter
    // 0x96ee68: r0 = Null
    //     0x96ee68: mov             x0, NULL
    // 0x96ee6c: LeaveFrame
    //     0x96ee6c: mov             SP, fp
    //     0x96ee70: ldp             fp, lr, [SP], #0x10
    // 0x96ee74: ret
    //     0x96ee74: ret             
    // 0x96ee78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96ee78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96ee7c: b               #0x96edd0
    // 0x96ee80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96ee80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ init(/* No info */) async {
    // ** addr: 0x96ee90, size: 0x1fc
    // 0x96ee90: EnterFrame
    //     0x96ee90: stp             fp, lr, [SP, #-0x10]!
    //     0x96ee94: mov             fp, SP
    // 0x96ee98: AllocStack(0x30)
    //     0x96ee98: sub             SP, SP, #0x30
    // 0x96ee9c: SetupParameters(LocalApiDataCache this /* r1 => r1, fp-0x10 */)
    //     0x96ee9c: stur            NULL, [fp, #-8]
    //     0x96eea0: stur            x1, [fp, #-0x10]
    // 0x96eea4: CheckStackOverflow
    //     0x96eea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96eea8: cmp             SP, x16
    //     0x96eeac: b.ls            #0x96f084
    // 0x96eeb0: InitAsync() -> Future<void?>
    //     0x96eeb0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x96eeb4: bl              #0x1d29c  ; InitAsyncStub
    // 0x96eeb8: ldur            x1, [fp, #-0x10]
    // 0x96eebc: LoadField: r0 = r1->field_27
    //     0x96eebc: ldur            x0, [x1, #0x27]
    // 0x96eec0: cmp             x0, NULL
    // 0x96eec4: b.ne            #0x96ef00
    // 0x96eec8: r0 = fromPlatform()
    //     0x96eec8: bl              #0x11bb64  ; [package:package_info_plus/package_info_plus.dart] PackageInfo::fromPlatform
    // 0x96eecc: mov             x1, x0
    // 0x96eed0: stur            x1, [fp, #-0x18]
    // 0x96eed4: r0 = Await()
    //     0x96eed4: bl              #0x1d044  ; AwaitStub
    // 0x96eed8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x96eed8: ldur            x1, [x0, #0x17]
    // 0x96eedc: mov             x0, x1
    // 0x96eee0: ldur            x1, [fp, #-0x10]
    // 0x96eee4: stur            x0, [x1, #0x27]
    // 0x96eee8: ldurb           w16, [x1, #-1]
    // 0x96eeec: ldurb           w17, [x0, #-1]
    // 0x96eef0: and             x16, x17, x16, lsr #2
    // 0x96eef4: tst             x16, HEAP, lsr #32
    // 0x96eef8: b.eq            #0x96ef00
    // 0x96eefc: r0 = WriteBarrierWrappers()
    //     0x96eefc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x96ef00: r0 = getApplicationDocumentsDirectory()
    //     0x96ef00: bl              #0x162c30  ; [package:path_provider/path_provider.dart] ::getApplicationDocumentsDirectory
    // 0x96ef04: mov             x1, x0
    // 0x96ef08: stur            x1, [fp, #-0x18]
    // 0x96ef0c: r0 = Await()
    //     0x96ef0c: bl              #0x1d044  ; AwaitStub
    // 0x96ef10: r1 = LoadClassIdInstr(r0)
    //     0x96ef10: ldur            x1, [x0, #-1]
    //     0x96ef14: ubfx            x1, x1, #0xc, #0x14
    // 0x96ef18: mov             x16, x0
    // 0x96ef1c: mov             x0, x1
    // 0x96ef20: mov             x1, x16
    // 0x96ef24: mov             lr, x0
    // 0x96ef28: ldr             lr, [x21, lr, lsl #3]
    // 0x96ef2c: blr             lr
    // 0x96ef30: r1 = Null
    //     0x96ef30: mov             x1, NULL
    // 0x96ef34: r2 = 6
    //     0x96ef34: movz            x2, #0x6
    // 0x96ef38: stur            x0, [fp, #-0x18]
    // 0x96ef3c: r0 = AllocateArray()
    //     0x96ef3c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x96ef40: mov             x1, x0
    // 0x96ef44: ldur            x0, [fp, #-0x18]
    // 0x96ef48: ArrayStore: r1[0] = r0  ; List_8
    //     0x96ef48: stur            x0, [x1, #0x17]
    // 0x96ef4c: r16 = "/"
    //     0x96ef4c: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x96ef50: StoreField: r1->field_1f = r16
    //     0x96ef50: stur            x16, [x1, #0x1f]
    // 0x96ef54: ldur            x0, [fp, #-0x10]
    // 0x96ef58: LoadField: r2 = r0->field_7
    //     0x96ef58: ldur            x2, [x0, #7]
    // 0x96ef5c: StoreField: r1->field_27 = r2
    //     0x96ef5c: stur            x2, [x1, #0x27]
    // 0x96ef60: str             x1, [SP]
    // 0x96ef64: r0 = _interpolate()
    //     0x96ef64: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x96ef68: r1 = Null
    //     0x96ef68: mov             x1, NULL
    // 0x96ef6c: r2 = 6
    //     0x96ef6c: movz            x2, #0x6
    // 0x96ef70: stur            x0, [fp, #-0x18]
    // 0x96ef74: r0 = AllocateArray()
    //     0x96ef74: bl              #0x136ef84  ; AllocateArrayStub
    // 0x96ef78: mov             x1, x0
    // 0x96ef7c: ldur            x0, [fp, #-0x18]
    // 0x96ef80: ArrayStore: r1[0] = r0  ; List_8
    //     0x96ef80: stur            x0, [x1, #0x17]
    // 0x96ef84: r16 = "/"
    //     0x96ef84: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x96ef88: StoreField: r1->field_1f = r16
    //     0x96ef88: stur            x16, [x1, #0x1f]
    // 0x96ef8c: ldur            x0, [fp, #-0x10]
    // 0x96ef90: LoadField: r2 = r0->field_27
    //     0x96ef90: ldur            x2, [x0, #0x27]
    // 0x96ef94: StoreField: r1->field_27 = r2
    //     0x96ef94: stur            x2, [x1, #0x27]
    // 0x96ef98: str             x1, [SP]
    // 0x96ef9c: r0 = _interpolate()
    //     0x96ef9c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x96efa0: r1 = Null
    //     0x96efa0: mov             x1, NULL
    // 0x96efa4: r2 = 6
    //     0x96efa4: movz            x2, #0x6
    // 0x96efa8: stur            x0, [fp, #-0x18]
    // 0x96efac: r0 = AllocateArray()
    //     0x96efac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x96efb0: mov             x1, x0
    // 0x96efb4: ldur            x0, [fp, #-0x18]
    // 0x96efb8: ArrayStore: r1[0] = r0  ; List_8
    //     0x96efb8: stur            x0, [x1, #0x17]
    // 0x96efbc: r16 = "/"
    //     0x96efbc: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x96efc0: StoreField: r1->field_1f = r16
    //     0x96efc0: stur            x16, [x1, #0x1f]
    // 0x96efc4: r16 = "app_conversation_sdk"
    //     0x96efc4: add             x16, PP, #0x99, lsl #12  ; [pp+0x99f00] "app_conversation_sdk"
    //     0x96efc8: ldr             x16, [x16, #0xf00]
    // 0x96efcc: StoreField: r1->field_27 = r16
    //     0x96efcc: stur            x16, [x1, #0x27]
    // 0x96efd0: str             x1, [SP]
    // 0x96efd4: r0 = _interpolate()
    //     0x96efd4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x96efd8: mov             x3, x0
    // 0x96efdc: ldur            x0, [fp, #-0x10]
    // 0x96efe0: stur            x3, [fp, #-0x20]
    // 0x96efe4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x96efe4: ldur            x4, [x0, #0x17]
    // 0x96efe8: mov             x1, x4
    // 0x96efec: stur            x4, [fp, #-0x18]
    // 0x96eff0: r2 = "app_conversation_sdk"
    //     0x96eff0: add             x2, PP, #0x99, lsl #12  ; [pp+0x99f00] "app_conversation_sdk"
    //     0x96eff4: ldr             x2, [x2, #0xf00]
    // 0x96eff8: r0 = containsKey()
    //     0x96eff8: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x96effc: tbnz            w0, #4, #0x96f01c
    // 0x96f000: ldur            x1, [fp, #-0x10]
    // 0x96f004: r2 = "app_conversation_sdk"
    //     0x96f004: add             x2, PP, #0x99, lsl #12  ; [pp+0x99f00] "app_conversation_sdk"
    //     0x96f008: ldr             x2, [x2, #0xf00]
    // 0x96f00c: r0 = dispose()
    //     0x96f00c: bl              #0x96ea14  ; [package:app_conversation_sdk_data/src/core/local_storage/local_api_data_cache.dart] LocalApiDataCache::dispose
    // 0x96f010: mov             x1, x0
    // 0x96f014: stur            x1, [fp, #-0x28]
    // 0x96f018: r0 = Await()
    //     0x96f018: bl              #0x1d044  ; AwaitStub
    // 0x96f01c: ldur            x1, [fp, #-0x18]
    // 0x96f020: r0 = HiveImpl()
    //     0x96f020: bl              #0x10e1f4  ; AllocateHiveImplStub -> HiveImpl (size=0x38)
    // 0x96f024: mov             x1, x0
    // 0x96f028: stur            x0, [fp, #-0x10]
    // 0x96f02c: r0 = HiveImpl()
    //     0x96f02c: bl              #0x10db90  ; [package:hive/src/hive_impl.dart] HiveImpl::HiveImpl
    // 0x96f030: ldur            x1, [fp, #-0x18]
    // 0x96f034: ldur            x3, [fp, #-0x10]
    // 0x96f038: r2 = "app_conversation_sdk"
    //     0x96f038: add             x2, PP, #0x99, lsl #12  ; [pp+0x99f00] "app_conversation_sdk"
    //     0x96f03c: ldr             x2, [x2, #0xf00]
    // 0x96f040: r0 = []=()
    //     0x96f040: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x96f044: ldur            x1, [fp, #-0x18]
    // 0x96f048: r2 = "app_conversation_sdk"
    //     0x96f048: add             x2, PP, #0x99, lsl #12  ; [pp+0x99f00] "app_conversation_sdk"
    //     0x96f04c: ldr             x2, [x2, #0xf00]
    // 0x96f050: r0 = _getValueOrData()
    //     0x96f050: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x96f054: mov             x1, x0
    // 0x96f058: ldur            x0, [fp, #-0x18]
    // 0x96f05c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x96f05c: ldur            x2, [x0, #0x17]
    // 0x96f060: cmp             x2, x1
    // 0x96f064: b.ne            #0x96f06c
    // 0x96f068: r1 = Null
    //     0x96f068: mov             x1, NULL
    // 0x96f06c: cmp             x1, NULL
    // 0x96f070: b.eq            #0x96f07c
    // 0x96f074: ldur            x2, [fp, #-0x20]
    // 0x96f078: r0 = init()
    //     0x96f078: bl              #0x406168  ; [package:hive/src/hive_impl.dart] HiveImpl::init
    // 0x96f07c: r0 = Null
    //     0x96f07c: mov             x0, NULL
    // 0x96f080: r0 = ReturnAsyncNotFuture()
    //     0x96f080: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x96f084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96f084: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96f088: b               #0x96eeb0
  }
}
