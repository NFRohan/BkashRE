// lib: , url: package:zoloz_plugin/data/network/zoloz_api_provider.dart

// class id: 1056762, size: 0x8
class :: {
}

// class id: 17057, size: 0x30, field offset: 0x10
class ZolozApiProvider extends ApiProviderBase {

  late Dio dio; // offset: 0x28

  _ ZolozApiProvider(/* No info */) {
    // ** addr: 0x654298, size: 0x188
    // 0x654298: EnterFrame
    //     0x654298: stp             fp, lr, [SP, #-0x10]!
    //     0x65429c: mov             fp, SP
    // 0x6542a0: AllocStack(0x20)
    //     0x6542a0: sub             SP, SP, #0x20
    // 0x6542a4: r4 = Sentinel
    //     0x6542a4: ldr             x4, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6542a8: mov             x0, x2
    // 0x6542ac: mov             x2, x5
    // 0x6542b0: mov             x5, x1
    // 0x6542b4: stur            x1, [fp, #-8]
    // 0x6542b8: stur            x3, [fp, #-0x10]
    // 0x6542bc: CheckStackOverflow
    //     0x6542bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6542c0: cmp             SP, x16
    //     0x6542c4: b.ls            #0x654400
    // 0x6542c8: StoreField: r5->field_27 = r4
    //     0x6542c8: stur            x4, [x5, #0x27]
    // 0x6542cc: stur            x0, [x5, #0x1f]
    // 0x6542d0: ldurb           w16, [x5, #-1]
    // 0x6542d4: ldurb           w17, [x0, #-1]
    // 0x6542d8: and             x16, x17, x16, lsr #2
    // 0x6542dc: tst             x16, HEAP, lsr #32
    // 0x6542e0: b.eq            #0x6542e8
    // 0x6542e4: r0 = WriteBarrierWrappers()
    //     0x6542e4: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x6542e8: mov             x0, x3
    // 0x6542ec: stur            x0, [x5, #0x17]
    // 0x6542f0: ldurb           w16, [x5, #-1]
    // 0x6542f4: ldurb           w17, [x0, #-1]
    // 0x6542f8: and             x16, x17, x16, lsr #2
    // 0x6542fc: tst             x16, HEAP, lsr #32
    // 0x654300: b.eq            #0x654308
    // 0x654304: r0 = WriteBarrierWrappers()
    //     0x654304: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x654308: StoreField: r5->field_7 = r4
    //     0x654308: stur            x4, [x5, #7]
    // 0x65430c: mov             x1, x5
    // 0x654310: r0 = _createBaseOptions()
    //     0x654310: bl              #0x6548d0  ; [package:zoloz_plugin/data/network/zoloz_api_provider.dart] ZolozApiProvider::_createBaseOptions
    // 0x654314: mov             x1, x0
    // 0x654318: r0 = createDio()
    //     0x654318: bl              #0x91e74  ; [package:dio/src/dio/dio_for_native.dart] ::createDio
    // 0x65431c: mov             x2, x0
    // 0x654320: ldur            x1, [fp, #-8]
    // 0x654324: stur            x0, [x1, #0x27]
    // 0x654328: ldurb           w16, [x1, #-1]
    // 0x65432c: ldurb           w17, [x0, #-1]
    // 0x654330: and             x16, x17, x16, lsr #2
    // 0x654334: tst             x16, HEAP, lsr #32
    // 0x654338: b.eq            #0x654340
    // 0x65433c: r0 = WriteBarrierWrappers()
    //     0x65433c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x654340: LoadField: r0 = r2->field_7
    //     0x654340: ldur            x0, [x2, #7]
    // 0x654344: r16 = Sentinel
    //     0x654344: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x654348: cmp             x0, x16
    // 0x65434c: b.eq            #0x654408
    // 0x654350: LoadField: r2 = r0->field_87
    //     0x654350: ldur            x2, [x0, #0x87]
    // 0x654354: r16 = Sentinel
    //     0x654354: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x654358: cmp             x2, x16
    // 0x65435c: b.eq            #0x654414
    // 0x654360: ldur            x16, [fp, #-0x10]
    // 0x654364: str             x16, [SP]
    // 0x654368: ldur            x0, [fp, #-0x10]
    // 0x65436c: ClosureCall
    //     0x65436c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x654370: ldur            x2, [x0, #0x37]
    //     0x654374: blr             x2
    // 0x654378: r16 = true
    //     0x654378: add             x16, NULL, #0x20  ; true
    // 0x65437c: cmp             x0, x16
    // 0x654380: b.ne            #0x6543d0
    // 0x654384: ldur            x1, [fp, #-8]
    // 0x654388: LoadField: r0 = r1->field_27
    //     0x654388: ldur            x0, [x1, #0x27]
    // 0x65438c: LoadField: r2 = r0->field_f
    //     0x65438c: ldur            x2, [x0, #0xf]
    // 0x654390: stur            x2, [fp, #-0x10]
    // 0x654394: r0 = LogInterceptor()
    //     0x654394: bl              #0x3097c0  ; AllocateLogInterceptorStub -> LogInterceptor (size=0x40)
    // 0x654398: mov             x1, x0
    // 0x65439c: r0 = true
    //     0x65439c: add             x0, NULL, #0x20  ; true
    // 0x6543a0: StoreField: r1->field_7 = r0
    //     0x6543a0: stur            x0, [x1, #7]
    // 0x6543a4: StoreField: r1->field_f = r0
    //     0x6543a4: stur            x0, [x1, #0xf]
    // 0x6543a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6543a8: stur            x0, [x1, #0x17]
    // 0x6543ac: StoreField: r1->field_27 = r0
    //     0x6543ac: stur            x0, [x1, #0x27]
    // 0x6543b0: StoreField: r1->field_1f = r0
    //     0x6543b0: stur            x0, [x1, #0x1f]
    // 0x6543b4: StoreField: r1->field_2f = r0
    //     0x6543b4: stur            x0, [x1, #0x2f]
    // 0x6543b8: r0 = Closure: (Object?) => void from Function '_debugPrint@790005795': static.
    //     0x6543b8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25370] Closure: (Object?) => void from Function '_debugPrint@790005795': static. (0x23d0f9c5a0c)
    //     0x6543bc: ldr             x0, [x0, #0x370]
    // 0x6543c0: StoreField: r1->field_37 = r0
    //     0x6543c0: stur            x0, [x1, #0x37]
    // 0x6543c4: ldur            x16, [fp, #-0x10]
    // 0x6543c8: stp             x1, x16, [SP]
    // 0x6543cc: r0 = add()
    //     0x6543cc: bl              #0x1084410  ; [dart:collection] ListBase::add
    // 0x6543d0: ldur            x1, [fp, #-8]
    // 0x6543d4: LoadField: r0 = r1->field_27
    //     0x6543d4: ldur            x0, [x1, #0x27]
    // 0x6543d8: LoadField: r2 = r0->field_f
    //     0x6543d8: ldur            x2, [x0, #0xf]
    // 0x6543dc: stur            x2, [fp, #-0x10]
    // 0x6543e0: r0 = getLoadingHUDEventDispatcherInterceptor()
    //     0x6543e0: bl              #0x654420  ; [package:zoloz_plugin/data/network/zoloz_api_provider.dart] ZolozApiProvider::getLoadingHUDEventDispatcherInterceptor
    // 0x6543e4: ldur            x16, [fp, #-0x10]
    // 0x6543e8: stp             x0, x16, [SP]
    // 0x6543ec: r0 = add()
    //     0x6543ec: bl              #0x1084410  ; [dart:collection] ListBase::add
    // 0x6543f0: r0 = Null
    //     0x6543f0: mov             x0, NULL
    // 0x6543f4: LeaveFrame
    //     0x6543f4: mov             SP, fp
    //     0x6543f8: ldp             fp, lr, [SP], #0x10
    // 0x6543fc: ret
    //     0x6543fc: ret             
    // 0x654400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x654400: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x654404: b               #0x6542c8
    // 0x654408: r9 = options
    //     0x654408: add             x9, PP, #0xb, lsl #12  ; [pp+0xbb58] Field <_DioForNative&Object&DioMixin@797344244.options>: late (offset: 0x8)
    //     0x65440c: ldr             x9, [x9, #0xb58]
    // 0x654410: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x654410: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x654414: r9 = _baseUrl
    //     0x654414: add             x9, PP, #0xd, lsl #12  ; [pp+0xda48] Field <_BaseOptions&_RequestConfig&OptionsMixin@792184022._baseUrl@792184022>: late (offset: 0x88)
    //     0x654418: ldr             x9, [x9, #0xa48]
    // 0x65441c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x65441c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getLoadingHUDEventDispatcherInterceptor(/* No info */) {
    // ** addr: 0x654420, size: 0x90
    // 0x654420: EnterFrame
    //     0x654420: stp             fp, lr, [SP, #-0x10]!
    //     0x654424: mov             fp, SP
    // 0x654428: AllocStack(0x10)
    //     0x654428: sub             SP, SP, #0x10
    // 0x65442c: SetupParameters(ZolozApiProvider this /* r1 => r1, fp-0x8 */)
    //     0x65442c: stur            x1, [fp, #-8]
    // 0x654430: r1 = 1
    //     0x654430: movz            x1, #0x1
    // 0x654434: r0 = AllocateContext()
    //     0x654434: bl              #0x136de9c  ; AllocateContextStub
    // 0x654438: mov             x1, x0
    // 0x65443c: ldur            x0, [fp, #-8]
    // 0x654440: stur            x1, [fp, #-0x10]
    // 0x654444: ArrayStore: r1[0] = r0  ; List_8
    //     0x654444: stur            x0, [x1, #0x17]
    // 0x654448: r0 = InterceptorsWrapper()
    //     0x654448: bl              #0x308afc  ; AllocateInterceptorsWrapperStub -> InterceptorsWrapper (size=0x20)
    // 0x65444c: ldur            x2, [fp, #-0x10]
    // 0x654450: r1 = Function '<anonymous closure>':.
    //     0x654450: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f140] AnonymousClosure: (0x654838), in [package:zoloz_plugin/data/network/zoloz_api_provider.dart] ZolozApiProvider::getLoadingHUDEventDispatcherInterceptor (0x654420)
    //     0x654454: ldr             x1, [x1, #0x140]
    // 0x654458: stur            x0, [fp, #-8]
    // 0x65445c: r0 = AllocateClosure()
    //     0x65445c: bl              #0x136e268  ; AllocateClosureStub
    // 0x654460: mov             x1, x0
    // 0x654464: ldur            x0, [fp, #-8]
    // 0x654468: StoreField: r0->field_7 = r1
    //     0x654468: stur            x1, [x0, #7]
    // 0x65446c: ldur            x2, [fp, #-0x10]
    // 0x654470: r1 = Function '<anonymous closure>':.
    //     0x654470: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f148] AnonymousClosure: (0x6547cc), in [package:zoloz_plugin/data/network/zoloz_api_provider.dart] ZolozApiProvider::getLoadingHUDEventDispatcherInterceptor (0x654420)
    //     0x654474: ldr             x1, [x1, #0x148]
    // 0x654478: r0 = AllocateClosure()
    //     0x654478: bl              #0x136e268  ; AllocateClosureStub
    // 0x65447c: mov             x1, x0
    // 0x654480: ldur            x0, [fp, #-8]
    // 0x654484: StoreField: r0->field_f = r1
    //     0x654484: stur            x1, [x0, #0xf]
    // 0x654488: ldur            x2, [fp, #-0x10]
    // 0x65448c: r1 = Function '<anonymous closure>':.
    //     0x65448c: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f150] AnonymousClosure: (0x6544b0), in [package:zoloz_plugin/data/network/zoloz_api_provider.dart] ZolozApiProvider::getLoadingHUDEventDispatcherInterceptor (0x654420)
    //     0x654490: ldr             x1, [x1, #0x150]
    // 0x654494: r0 = AllocateClosure()
    //     0x654494: bl              #0x136e268  ; AllocateClosureStub
    // 0x654498: mov             x1, x0
    // 0x65449c: ldur            x0, [fp, #-8]
    // 0x6544a0: ArrayStore: r0[0] = r1  ; List_8
    //     0x6544a0: stur            x1, [x0, #0x17]
    // 0x6544a4: LeaveFrame
    //     0x6544a4: mov             SP, fp
    //     0x6544a8: ldp             fp, lr, [SP], #0x10
    // 0x6544ac: ret
    //     0x6544ac: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, DioException, ErrorInterceptorHandler) async {
    // ** addr: 0x6544b0, size: 0x12c
    // 0x6544b0: EnterFrame
    //     0x6544b0: stp             fp, lr, [SP, #-0x10]!
    //     0x6544b4: mov             fp, SP
    // 0x6544b8: AllocStack(0x30)
    //     0x6544b8: sub             SP, SP, #0x30
    // 0x6544bc: stur            NULL, [fp, #-8]
    // 0x6544c0: r0 = 0
    //     0x6544c0: movz            x0, #0
    // 0x6544c4: add             x1, fp, x0, lsl #2
    // 0x6544c8: ldr             x1, [x1, #0x20]
    // 0x6544cc: add             x2, fp, x0, lsl #2
    // 0x6544d0: ldr             x2, [x2, #0x18]
    // 0x6544d4: stur            x2, [fp, #-0x20]
    // 0x6544d8: add             x3, fp, x0, lsl #2
    // 0x6544dc: ldr             x3, [x3, #0x10]
    // 0x6544e0: stur            x3, [fp, #-0x18]
    // 0x6544e4: LoadField: r4 = r1->field_27
    //     0x6544e4: ldur            x4, [x1, #0x27]
    // 0x6544e8: stur            x4, [fp, #-0x10]
    // 0x6544ec: CheckStackOverflow
    //     0x6544ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6544f0: cmp             SP, x16
    //     0x6544f4: b.ls            #0x6545d4
    // 0x6544f8: InitAsync() -> Future<void?>
    //     0x6544f8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x6544fc: bl              #0x1d29c  ; InitAsyncStub
    // 0x654500: ldur            x2, [fp, #-0x20]
    // 0x654504: LoadField: r0 = r2->field_f
    //     0x654504: ldur            x0, [x2, #0xf]
    // 0x654508: cmp             x0, NULL
    // 0x65450c: b.eq            #0x65451c
    // 0x654510: LoadField: r1 = r0->field_f
    //     0x654510: ldur            x1, [x0, #0xf]
    // 0x654514: cmp             x1, NULL
    // 0x654518: b.ne            #0x654580
    // 0x65451c: LoadField: r0 = r2->field_2f
    //     0x65451c: ldur            x0, [x2, #0x2f]
    // 0x654520: cmp             x0, NULL
    // 0x654524: b.ne            #0x654530
    // 0x654528: r0 = Null
    //     0x654528: mov             x0, NULL
    // 0x65452c: b               #0x654544
    // 0x654530: LoadField: r1 = r0->field_7
    //     0x654530: ldur            x1, [x0, #7]
    // 0x654534: cbnz            x1, #0x654540
    // 0x654538: r0 = false
    //     0x654538: add             x0, NULL, #0x30  ; false
    // 0x65453c: b               #0x654544
    // 0x654540: r0 = true
    //     0x654540: add             x0, NULL, #0x20  ; true
    // 0x654544: cmp             x0, NULL
    // 0x654548: b.eq            #0x654580
    // 0x65454c: tbnz            w0, #4, #0x654580
    // 0x654550: ldur            x0, [fp, #-0x10]
    // 0x654554: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x654554: ldur            x3, [x0, #0x17]
    // 0x654558: mov             x1, x3
    // 0x65455c: stur            x3, [fp, #-0x28]
    // 0x654560: r0 = connectionCheck()
    //     0x654560: bl              #0x654638  ; [package:zoloz_plugin/data/network/zoloz_api_provider.dart] ZolozApiProvider::connectionCheck
    // 0x654564: mov             x1, x0
    // 0x654568: stur            x1, [fp, #-0x30]
    // 0x65456c: r0 = Await()
    //     0x65456c: bl              #0x1d044  ; AwaitStub
    // 0x654570: ldur            x1, [fp, #-0x28]
    // 0x654574: mov             x2, x0
    // 0x654578: r0 = _notifyError()
    //     0x654578: bl              #0x6545dc  ; [package:savings_data/src/data/network/savings_api_provider.dart] SavingsApiProvider::_notifyError
    // 0x65457c: b               #0x6545c0
    // 0x654580: ldur            x0, [fp, #-0x10]
    // 0x654584: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x654584: ldur            x1, [x0, #0x17]
    // 0x654588: stur            x1, [fp, #-0x28]
    // 0x65458c: r0 = Error()
    //     0x65458c: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x654590: mov             x1, x0
    // 0x654594: r0 = Instance_ErrorType
    //     0x654594: add             x0, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0x654598: ldr             x0, [x0, #0x340]
    // 0x65459c: stur            x1, [fp, #-0x10]
    // 0x6545a0: StoreField: r1->field_7 = r0
    //     0x6545a0: stur            x0, [x1, #7]
    // 0x6545a4: r0 = DataNotification()
    //     0x6545a4: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x6545a8: mov             x1, x0
    // 0x6545ac: ldur            x0, [fp, #-0x10]
    // 0x6545b0: StoreField: r1->field_f = r0
    //     0x6545b0: stur            x0, [x1, #0xf]
    // 0x6545b4: mov             x2, x1
    // 0x6545b8: ldur            x1, [fp, #-0x28]
    // 0x6545bc: r0 = _notifyError()
    //     0x6545bc: bl              #0x6545dc  ; [package:savings_data/src/data/network/savings_api_provider.dart] SavingsApiProvider::_notifyError
    // 0x6545c0: ldur            x1, [fp, #-0x18]
    // 0x6545c4: ldur            x2, [fp, #-0x20]
    // 0x6545c8: r0 = next()
    //     0x6545c8: bl              #0x95168  ; [package:dio/src/dio_mixin.dart] ErrorInterceptorHandler::next
    // 0x6545cc: r0 = Null
    //     0x6545cc: mov             x0, NULL
    // 0x6545d0: r0 = ReturnAsyncNotFuture()
    //     0x6545d0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6545d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6545d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6545d8: b               #0x6544f8
  }
  _ connectionCheck(/* No info */) async {
    // ** addr: 0x654638, size: 0x194
    // 0x654638: EnterFrame
    //     0x654638: stp             fp, lr, [SP, #-0x10]!
    //     0x65463c: mov             fp, SP
    // 0x654640: AllocStack(0x80)
    //     0x654640: sub             SP, SP, #0x80
    // 0x654644: SetupParameters(ZolozApiProvider this /* r1 => r1, fp-0x60 */)
    //     0x654644: stur            NULL, [fp, #-8]
    //     0x654648: stur            x1, [fp, #-0x60]
    // 0x65464c: CheckStackOverflow
    //     0x65464c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x654650: cmp             SP, x16
    //     0x654654: b.ls            #0x6547c4
    // 0x654658: InitAsync() -> Future<DataNotification>
    //     0x654658: add             x0, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0x65465c: ldr             x0, [x0, #0xe60]
    //     0x654660: bl              #0x1d29c  ; InitAsyncStub
    // 0x654664: r1 = "example.com"
    //     0x654664: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f298] "example.com"
    //     0x654668: ldr             x1, [x1, #0x298]
    // 0x65466c: r0 = lookup()
    //     0x65466c: bl              #0x2046f4  ; [dart:io] InternetAddress::lookup
    // 0x654670: mov             x1, x0
    // 0x654674: stur            x1, [fp, #-0x60]
    // 0x654678: r0 = Await()
    //     0x654678: bl              #0x1d044  ; AwaitStub
    // 0x65467c: mov             x2, x0
    // 0x654680: stur            x2, [fp, #-0x60]
    // 0x654684: r0 = LoadClassIdInstr(r2)
    //     0x654684: ldur            x0, [x2, #-1]
    //     0x654688: ubfx            x0, x0, #0xc, #0x14
    // 0x65468c: mov             x1, x2
    // 0x654690: r0 = GDT[cid_x0 + 0x27602]()
    //     0x654690: movz            x17, #0x7602
    //     0x654694: movk            x17, #0x2, lsl #16
    //     0x654698: add             lr, x0, x17
    //     0x65469c: ldr             lr, [x21, lr, lsl #3]
    //     0x6546a0: blr             lr
    // 0x6546a4: tbnz            w0, #4, #0x654700
    // 0x6546a8: ldur            x1, [fp, #-0x60]
    // 0x6546ac: r0 = LoadClassIdInstr(r1)
    //     0x6546ac: ldur            x0, [x1, #-1]
    //     0x6546b0: ubfx            x0, x0, #0xc, #0x14
    // 0x6546b4: stp             xzr, x1, [SP]
    // 0x6546b8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x6546b8: sub             lr, x0, #0xfb3
    //     0x6546bc: ldr             lr, [x21, lr, lsl #3]
    //     0x6546c0: blr             lr
    // 0x6546c4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6546c4: ldur            x2, [x0, #0x17]
    // 0x6546c8: r1 = Null
    //     0x6546c8: mov             x1, NULL
    // 0x6546cc: r0 = Uint8List.fromList()
    //     0x6546cc: bl              #0x8d678  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x6546d0: LoadField: r1 = r0->field_f
    //     0x6546d0: ldur            x1, [x0, #0xf]
    // 0x6546d4: cbz             x1, #0x654700
    // 0x6546d8: r0 = DataNotification()
    //     0x6546d8: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x6546dc: stur            x0, [fp, #-0x60]
    // 0x6546e0: r0 = Error()
    //     0x6546e0: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x6546e4: mov             x1, x0
    // 0x6546e8: r0 = Instance_ErrorType
    //     0x6546e8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25350] Obj!ErrorType@14514d91
    //     0x6546ec: ldr             x0, [x0, #0x350]
    // 0x6546f0: StoreField: r1->field_7 = r0
    //     0x6546f0: stur            x0, [x1, #7]
    // 0x6546f4: ldur            x0, [fp, #-0x60]
    // 0x6546f8: StoreField: r0->field_f = r1
    //     0x6546f8: stur            x1, [x0, #0xf]
    // 0x6546fc: r0 = ReturnAsyncNotFuture()
    //     0x6546fc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x654700: r0 = Error()
    //     0x654700: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x654704: mov             x1, x0
    // 0x654708: r0 = Instance_ErrorType
    //     0x654708: add             x0, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0x65470c: ldr             x0, [x0, #0x340]
    // 0x654710: stur            x1, [fp, #-0x60]
    // 0x654714: StoreField: r1->field_7 = r0
    //     0x654714: stur            x0, [x1, #7]
    // 0x654718: r0 = DataNotification()
    //     0x654718: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x65471c: mov             x1, x0
    // 0x654720: ldur            x0, [fp, #-0x60]
    // 0x654724: StoreField: r1->field_f = r0
    //     0x654724: stur            x0, [x1, #0xf]
    // 0x654728: mov             x0, x1
    // 0x65472c: r0 = ReturnAsyncNotFuture()
    //     0x65472c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x654730: sub             SP, fp, #0x80
    // 0x654734: mov             x4, x0
    // 0x654738: mov             x3, x1
    // 0x65473c: stur            x0, [fp, #-0x60]
    // 0x654740: stur            x1, [fp, #-0x68]
    // 0x654744: r2 = Null
    //     0x654744: mov             x2, NULL
    // 0x654748: r1 = Null
    //     0x654748: mov             x1, NULL
    // 0x65474c: cmp             x0, NULL
    // 0x654750: b.eq            #0x654774
    // 0x654754: tbz             w0, #0, #0x654774
    // 0x654758: r3 = LoadClassIdInstr(r0)
    //     0x654758: ldur            x3, [x0, #-1]
    //     0x65475c: ubfx            x3, x3, #0xc, #0x14
    // 0x654760: cmp             x3, #0xa89
    // 0x654764: b.eq            #0x65477c
    // 0x654768: r17 = 18924
    //     0x654768: movz            x17, #0x49ec
    // 0x65476c: cmp             x3, x17
    // 0x654770: b.eq            #0x65477c
    // 0x654774: r0 = false
    //     0x654774: add             x0, NULL, #0x30  ; false
    // 0x654778: b               #0x654780
    // 0x65477c: r0 = true
    //     0x65477c: add             x0, NULL, #0x20  ; true
    // 0x654780: tbnz            w0, #4, #0x6547b4
    // 0x654784: r0 = Error()
    //     0x654784: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x654788: mov             x1, x0
    // 0x65478c: r0 = Instance_ErrorType
    //     0x65478c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25348] Obj!ErrorType@14514db1
    //     0x654790: ldr             x0, [x0, #0x348]
    // 0x654794: stur            x1, [fp, #-0x70]
    // 0x654798: StoreField: r1->field_7 = r0
    //     0x654798: stur            x0, [x1, #7]
    // 0x65479c: r0 = DataNotification()
    //     0x65479c: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x6547a0: mov             x1, x0
    // 0x6547a4: ldur            x0, [fp, #-0x70]
    // 0x6547a8: StoreField: r1->field_f = r0
    //     0x6547a8: stur            x0, [x1, #0xf]
    // 0x6547ac: mov             x0, x1
    // 0x6547b0: r0 = ReturnAsyncNotFuture()
    //     0x6547b0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6547b4: ldur            x0, [fp, #-0x60]
    // 0x6547b8: ldur            x1, [fp, #-0x68]
    // 0x6547bc: r0 = ReThrow()
    //     0x6547bc: bl              #0x136d180  ; ReThrowStub
    // 0x6547c0: brk             #0
    // 0x6547c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6547c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6547c8: b               #0x654658
  }
  [closure] void <anonymous closure>(dynamic, Response<dynamic>, ResponseInterceptorHandler) {
    // ** addr: 0x6547cc, size: 0x6c
    // 0x6547cc: EnterFrame
    //     0x6547cc: stp             fp, lr, [SP, #-0x10]!
    //     0x6547d0: mov             fp, SP
    // 0x6547d4: AllocStack(0x8)
    //     0x6547d4: sub             SP, SP, #8
    // 0x6547d8: ldr             x0, [fp, #0x20]
    // 0x6547dc: LoadField: r1 = r0->field_27
    //     0x6547dc: ldur            x1, [x0, #0x27]
    // 0x6547e0: CheckStackOverflow
    //     0x6547e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6547e4: cmp             SP, x16
    //     0x6547e8: b.ls            #0x654830
    // 0x6547ec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6547ec: ldur            x0, [x1, #0x17]
    // 0x6547f0: stur            x0, [fp, #-8]
    // 0x6547f4: r0 = DataNotification()
    //     0x6547f4: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x6547f8: mov             x1, x0
    // 0x6547fc: r0 = Instance_ApiCalling
    //     0x6547fc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25330] Obj!ApiCalling@14514e11
    //     0x654800: ldr             x0, [x0, #0x330]
    // 0x654804: StoreField: r1->field_7 = r0
    //     0x654804: stur            x0, [x1, #7]
    // 0x654808: mov             x2, x1
    // 0x65480c: ldur            x1, [fp, #-8]
    // 0x654810: r0 = _notifyError()
    //     0x654810: bl              #0x6545dc  ; [package:savings_data/src/data/network/savings_api_provider.dart] SavingsApiProvider::_notifyError
    // 0x654814: ldr             x1, [fp, #0x10]
    // 0x654818: ldr             x2, [fp, #0x18]
    // 0x65481c: r0 = next()
    //     0x65481c: bl              #0x954d0  ; [package:dio/src/dio_mixin.dart] ResponseInterceptorHandler::next
    // 0x654820: r0 = Null
    //     0x654820: mov             x0, NULL
    // 0x654824: LeaveFrame
    //     0x654824: mov             SP, fp
    //     0x654828: ldp             fp, lr, [SP], #0x10
    // 0x65482c: ret
    //     0x65482c: ret             
    // 0x654830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x654830: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x654834: b               #0x6547ec
  }
  [closure] Future<void> <anonymous closure>(dynamic, RequestOptions, RequestInterceptorHandler) async {
    // ** addr: 0x654838, size: 0x98
    // 0x654838: EnterFrame
    //     0x654838: stp             fp, lr, [SP, #-0x10]!
    //     0x65483c: mov             fp, SP
    // 0x654840: AllocStack(0x28)
    //     0x654840: sub             SP, SP, #0x28
    // 0x654844: stur            NULL, [fp, #-8]
    // 0x654848: r0 = 0
    //     0x654848: movz            x0, #0
    // 0x65484c: add             x1, fp, x0, lsl #2
    // 0x654850: ldr             x1, [x1, #0x20]
    // 0x654854: add             x2, fp, x0, lsl #2
    // 0x654858: ldr             x2, [x2, #0x18]
    // 0x65485c: stur            x2, [fp, #-0x20]
    // 0x654860: add             x3, fp, x0, lsl #2
    // 0x654864: ldr             x3, [x3, #0x10]
    // 0x654868: stur            x3, [fp, #-0x18]
    // 0x65486c: LoadField: r4 = r1->field_27
    //     0x65486c: ldur            x4, [x1, #0x27]
    // 0x654870: stur            x4, [fp, #-0x10]
    // 0x654874: CheckStackOverflow
    //     0x654874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x654878: cmp             SP, x16
    //     0x65487c: b.ls            #0x6548c8
    // 0x654880: InitAsync() -> Future<void?>
    //     0x654880: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x654884: bl              #0x1d29c  ; InitAsyncStub
    // 0x654888: ldur            x0, [fp, #-0x10]
    // 0x65488c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x65488c: ldur            x1, [x0, #0x17]
    // 0x654890: stur            x1, [fp, #-0x28]
    // 0x654894: r0 = DataNotification()
    //     0x654894: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x654898: mov             x1, x0
    // 0x65489c: r0 = Instance_ApiCalling
    //     0x65489c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25328] Obj!ApiCalling@14514e31
    //     0x6548a0: ldr             x0, [x0, #0x328]
    // 0x6548a4: StoreField: r1->field_7 = r0
    //     0x6548a4: stur            x0, [x1, #7]
    // 0x6548a8: mov             x2, x1
    // 0x6548ac: ldur            x1, [fp, #-0x28]
    // 0x6548b0: r0 = _notifyError()
    //     0x6548b0: bl              #0x6545dc  ; [package:savings_data/src/data/network/savings_api_provider.dart] SavingsApiProvider::_notifyError
    // 0x6548b4: ldur            x1, [fp, #-0x18]
    // 0x6548b8: ldur            x2, [fp, #-0x20]
    // 0x6548bc: r0 = next()
    //     0x6548bc: bl              #0x9578c  ; [package:dio/src/dio_mixin.dart] RequestInterceptorHandler::next
    // 0x6548c0: r0 = Null
    //     0x6548c0: mov             x0, NULL
    // 0x6548c4: r0 = ReturnAsyncNotFuture()
    //     0x6548c4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6548c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6548c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6548cc: b               #0x654880
  }
  _ _createBaseOptions(/* No info */) {
    // ** addr: 0x6548d0, size: 0xdc
    // 0x6548d0: EnterFrame
    //     0x6548d0: stp             fp, lr, [SP, #-0x10]!
    //     0x6548d4: mov             fp, SP
    // 0x6548d8: AllocStack(0x20)
    //     0x6548d8: sub             SP, SP, #0x20
    // 0x6548dc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x6548dc: mov             x0, x2
    //     0x6548e0: stur            x2, [fp, #-8]
    // 0x6548e4: CheckStackOverflow
    //     0x6548e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6548e8: cmp             SP, x16
    //     0x6548ec: b.ls            #0x6549a4
    // 0x6548f0: r1 = Null
    //     0x6548f0: mov             x1, NULL
    // 0x6548f4: r2 = 16
    //     0x6548f4: movz            x2, #0x10
    // 0x6548f8: r0 = AllocateArray()
    //     0x6548f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6548fc: r16 = "Accept"
    //     0x6548fc: add             x16, PP, #0x11, lsl #12  ; [pp+0x115e0] "Accept"
    //     0x654900: ldr             x16, [x16, #0x5e0]
    // 0x654904: ArrayStore: r0[0] = r16  ; List_8
    //     0x654904: stur            x16, [x0, #0x17]
    // 0x654908: r16 = "application/json"
    //     0x654908: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf90] "application/json"
    //     0x65490c: ldr             x16, [x16, #0xf90]
    // 0x654910: StoreField: r0->field_1f = r16
    //     0x654910: stur            x16, [x0, #0x1f]
    // 0x654914: r16 = "Content-Type"
    //     0x654914: add             x16, PP, #0x29, lsl #12  ; [pp+0x292c0] "Content-Type"
    //     0x654918: ldr             x16, [x16, #0x2c0]
    // 0x65491c: StoreField: r0->field_27 = r16
    //     0x65491c: stur            x16, [x0, #0x27]
    // 0x654920: r16 = "application/json"
    //     0x654920: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf90] "application/json"
    //     0x654924: ldr             x16, [x16, #0xf90]
    // 0x654928: StoreField: r0->field_2f = r16
    //     0x654928: stur            x16, [x0, #0x2f]
    // 0x65492c: r16 = "deviceFingerprint"
    //     0x65492c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29148] "deviceFingerprint"
    //     0x654930: ldr             x16, [x16, #0x148]
    // 0x654934: StoreField: r0->field_37 = r16
    //     0x654934: stur            x16, [x0, #0x37]
    // 0x654938: ldur            x1, [fp, #-8]
    // 0x65493c: StoreField: r0->field_3f = r1
    //     0x65493c: stur            x1, [x0, #0x3f]
    // 0x654940: r16 = "Connection"
    //     0x654940: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f158] "Connection"
    //     0x654944: ldr             x16, [x16, #0x158]
    // 0x654948: StoreField: r0->field_47 = r16
    //     0x654948: stur            x16, [x0, #0x47]
    // 0x65494c: r16 = "Keep-Alive"
    //     0x65494c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f160] "Keep-Alive"
    //     0x654950: ldr             x16, [x16, #0x160]
    // 0x654954: StoreField: r0->field_4f = r16
    //     0x654954: stur            x16, [x0, #0x4f]
    // 0x654958: r16 = <String, String>
    //     0x654958: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x65495c: ldr             x16, [x16, #0xba8]
    // 0x654960: stp             x0, x16, [SP]
    // 0x654964: r0 = Map._fromLiteral()
    //     0x654964: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x654968: stur            x0, [fp, #-8]
    // 0x65496c: r0 = BaseOptions()
    //     0x65496c: bl              #0x93254  ; AllocateBaseOptionsStub -> BaseOptions (size=0xa0)
    // 0x654970: stur            x0, [fp, #-0x10]
    // 0x654974: r16 = "https://api.ims.bka.sh/v1.0.0/api/"
    //     0x654974: add             x16, PP, #0x29, lsl #12  ; [pp+0x292c8] "https://api.ims.bka.sh/v1.0.0/api/"
    //     0x654978: ldr             x16, [x16, #0x2c8]
    // 0x65497c: ldur            lr, [fp, #-8]
    // 0x654980: stp             lr, x16, [SP]
    // 0x654984: mov             x1, x0
    // 0x654988: r4 = const [0, 0x3, 0x2, 0x1, baseUrl, 0x1, headers, 0x2, null]
    //     0x654988: add             x4, PP, #0x25, lsl #12  ; [pp+0x25480] List(9) [0, 0x3, 0x2, 0x1, "baseUrl", 0x1, "headers", 0x2, Null]
    //     0x65498c: ldr             x4, [x4, #0x480]
    // 0x654990: r0 = BaseOptions()
    //     0x654990: bl              #0x91f80  ; [package:dio/src/options.dart] BaseOptions::BaseOptions
    // 0x654994: ldur            x0, [fp, #-0x10]
    // 0x654998: LeaveFrame
    //     0x654998: mov             SP, fp
    //     0x65499c: ldp             fp, lr, [SP], #0x10
    // 0x6549a0: ret
    //     0x6549a0: ret             
    // 0x6549a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6549a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6549a8: b               #0x6548f0
  }
  get _ dio(/* No info */) {
    // ** addr: 0x106962c, size: 0x28
    // 0x106962c: LoadField: r0 = r1->field_27
    //     0x106962c: ldur            x0, [x1, #0x27]
    // 0x1069630: r16 = Sentinel
    //     0x1069630: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1069634: cmp             x0, x16
    // 0x1069638: b.eq            #0x1069640
    // 0x106963c: ret
    //     0x106963c: ret             
    // 0x1069640: EnterFrame
    //     0x1069640: stp             fp, lr, [SP, #-0x10]!
    //     0x1069644: mov             fp, SP
    // 0x1069648: r9 = dio
    //     0x1069648: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6db58] Field <ZolozApiProvider.dio>: late (offset: 0x28)
    //     0x106964c: ldr             x9, [x9, #0xb58]
    // 0x1069650: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1069650: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
