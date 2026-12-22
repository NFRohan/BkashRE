// lib: , url: package:flutter_inappwebview_ios/src/in_app_webview/in_app_webview_controller.dart

// class id: 1053187, size: 0x8
class :: {
}

// class id: 3382, size: 0x18, field offset: 0x18
//   const constructor, 
class IOSInAppWebViewControllerCreationParams extends PlatformInAppWebViewControllerCreationParams {

  factory _ IOSInAppWebViewControllerCreationParams.fromPlatformInAppWebViewControllerCreationParams(/* No info */) {
    // ** addr: 0x1755b0, size: 0x3c
    // 0x1755b0: EnterFrame
    //     0x1755b0: stp             fp, lr, [SP, #-0x10]!
    //     0x1755b4: mov             fp, SP
    // 0x1755b8: AllocStack(0x10)
    //     0x1755b8: sub             SP, SP, #0x10
    // 0x1755bc: LoadField: r0 = r2->field_7
    //     0x1755bc: ldur            x0, [x2, #7]
    // 0x1755c0: stur            x0, [fp, #-0x10]
    // 0x1755c4: LoadField: r1 = r2->field_f
    //     0x1755c4: ldur            x1, [x2, #0xf]
    // 0x1755c8: stur            x1, [fp, #-8]
    // 0x1755cc: r0 = IOSInAppWebViewControllerCreationParams()
    //     0x1755cc: bl              #0x18ea58  ; AllocateIOSInAppWebViewControllerCreationParamsStub -> IOSInAppWebViewControllerCreationParams (size=0x18)
    // 0x1755d0: ldur            x1, [fp, #-0x10]
    // 0x1755d4: StoreField: r0->field_7 = r1
    //     0x1755d4: stur            x1, [x0, #7]
    // 0x1755d8: ldur            x1, [fp, #-8]
    // 0x1755dc: StoreField: r0->field_f = r1
    //     0x1755dc: stur            x1, [x0, #0xf]
    // 0x1755e0: LeaveFrame
    //     0x1755e0: mov             SP, fp
    //     0x1755e4: ldp             fp, lr, [SP], #0x10
    // 0x1755e8: ret
    //     0x1755e8: ret             
  }
}

// class id: 14113, size: 0x68, field offset: 0x20
class IOSInAppWebViewController extends _AndroidInAppWebViewController&PlatformInAppWebViewController&ChannelController {

  late IOSWebStorage webStorage; // offset: 0x60
  static late final MethodChannel _staticChannel; // offset: 0x1c90
  static late final IOSInAppWebViewController _staticValue; // offset: 0x1c98

  _ IOSInAppWebViewController(/* No info */) {
    // ** addr: 0x174544, size: 0x3d4
    // 0x174544: EnterFrame
    //     0x174544: stp             fp, lr, [SP, #-0x10]!
    //     0x174548: mov             fp, SP
    // 0x17454c: AllocStack(0x30)
    //     0x17454c: sub             SP, SP, #0x30
    // 0x174550: r0 = Sentinel
    //     0x174550: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x174554: mov             x3, x1
    // 0x174558: stur            x1, [fp, #-8]
    // 0x17455c: stur            x2, [fp, #-0x10]
    // 0x174560: CheckStackOverflow
    //     0x174560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x174564: cmp             SP, x16
    //     0x174568: b.ls            #0x174910
    // 0x17456c: StoreField: r3->field_5f = r0
    //     0x17456c: stur            x0, [x3, #0x5f]
    // 0x174570: r1 = <String, (dynamic this, List) => dynamic>
    //     0x174570: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c5f8] TypeArguments: <String, (dynamic this, List) => dynamic>
    //     0x174574: ldr             x1, [x1, #0x5f8]
    // 0x174578: r0 = _HashMap()
    //     0x174578: bl              #0x417d4  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x28)
    // 0x17457c: stur            x0, [fp, #-0x18]
    // 0x174580: StoreField: r0->field_f = rZR
    //     0x174580: stur            xzr, [x0, #0xf]
    // 0x174584: StoreField: r0->field_1f = rZR
    //     0x174584: stur            xzr, [x0, #0x1f]
    // 0x174588: r1 = <_HashMapEntry?>
    //     0x174588: add             x1, PP, #0xb, lsl #12  ; [pp+0xb1b0] TypeArguments: <_HashMapEntry?>
    //     0x17458c: ldr             x1, [x1, #0x1b0]
    // 0x174590: r2 = 16
    //     0x174590: movz            x2, #0x10
    // 0x174594: r0 = AllocateArray()
    //     0x174594: bl              #0x136ef84  ; AllocateArrayStub
    // 0x174598: mov             x1, x0
    // 0x17459c: ldur            x0, [fp, #-0x18]
    // 0x1745a0: ArrayStore: r0[0] = r1  ; List_8
    //     0x1745a0: stur            x1, [x0, #0x17]
    // 0x1745a4: ldur            x3, [fp, #-8]
    // 0x1745a8: stur            x0, [x3, #0x1f]
    // 0x1745ac: ldurb           w16, [x3, #-1]
    // 0x1745b0: ldurb           w17, [x0, #-1]
    // 0x1745b4: and             x16, x17, x16, lsr #2
    // 0x1745b8: tst             x16, HEAP, lsr #32
    // 0x1745bc: b.eq            #0x1745c4
    // 0x1745c0: r0 = WriteBarrierWrappers()
    //     0x1745c0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1745c4: r1 = Null
    //     0x1745c4: mov             x1, NULL
    // 0x1745c8: r2 = 8
    //     0x1745c8: movz            x2, #0x8
    // 0x1745cc: r0 = AllocateArray()
    //     0x1745cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1745d0: stur            x0, [fp, #-0x18]
    // 0x1745d4: r16 = Instance_UserScriptInjectionTime
    //     0x1745d4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c600] Obj!UserScriptInjectionTime@1444ade1
    //     0x1745d8: ldr             x16, [x16, #0x600]
    // 0x1745dc: ArrayStore: r0[0] = r16  ; List_8
    //     0x1745dc: stur            x16, [x0, #0x17]
    // 0x1745e0: r1 = <UserScript>
    //     0x1745e0: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c608] TypeArguments: <UserScript>
    //     0x1745e4: ldr             x1, [x1, #0x608]
    // 0x1745e8: r2 = 0
    //     0x1745e8: movz            x2, #0
    // 0x1745ec: r0 = _GrowableList()
    //     0x1745ec: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1745f0: ldur            x1, [fp, #-0x18]
    // 0x1745f4: add             x25, x1, #0x1f
    // 0x1745f8: str             x0, [x25]
    // 0x1745fc: tbz             w0, #0, #0x174618
    // 0x174600: ldurb           w16, [x1, #-1]
    // 0x174604: ldurb           w17, [x0, #-1]
    // 0x174608: and             x16, x17, x16, lsr #2
    // 0x17460c: tst             x16, HEAP, lsr #32
    // 0x174610: b.eq            #0x174618
    // 0x174614: r0 = ArrayWriteBarrier()
    //     0x174614: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x174618: ldur            x0, [fp, #-0x18]
    // 0x17461c: r16 = Instance_UserScriptInjectionTime
    //     0x17461c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c610] Obj!UserScriptInjectionTime@1444adc1
    //     0x174620: ldr             x16, [x16, #0x610]
    // 0x174624: StoreField: r0->field_27 = r16
    //     0x174624: stur            x16, [x0, #0x27]
    // 0x174628: r1 = <UserScript>
    //     0x174628: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c608] TypeArguments: <UserScript>
    //     0x17462c: ldr             x1, [x1, #0x608]
    // 0x174630: r2 = 0
    //     0x174630: movz            x2, #0
    // 0x174634: r0 = _GrowableList()
    //     0x174634: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x174638: ldur            x1, [fp, #-0x18]
    // 0x17463c: add             x25, x1, #0x2f
    // 0x174640: str             x0, [x25]
    // 0x174644: tbz             w0, #0, #0x174660
    // 0x174648: ldurb           w16, [x1, #-1]
    // 0x17464c: ldurb           w17, [x0, #-1]
    // 0x174650: and             x16, x17, x16, lsr #2
    // 0x174654: tst             x16, HEAP, lsr #32
    // 0x174658: b.eq            #0x174660
    // 0x17465c: r0 = ArrayWriteBarrier()
    //     0x17465c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x174660: r16 = <UserScriptInjectionTime, List<UserScript>>
    //     0x174660: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c618] TypeArguments: <UserScriptInjectionTime, List<UserScript>>
    //     0x174664: ldr             x16, [x16, #0x618]
    // 0x174668: ldur            lr, [fp, #-0x18]
    // 0x17466c: stp             lr, x16, [SP]
    // 0x174670: r0 = Map._fromLiteral()
    //     0x174670: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x174674: ldur            x2, [fp, #-8]
    // 0x174678: stur            x0, [x2, #0x27]
    // 0x17467c: ldurb           w16, [x2, #-1]
    // 0x174680: ldurb           w17, [x0, #-1]
    // 0x174684: and             x16, x17, x16, lsr #2
    // 0x174688: tst             x16, HEAP, lsr #32
    // 0x17468c: b.eq            #0x174694
    // 0x174690: r0 = WriteBarrierWrappers()
    //     0x174690: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x174694: r1 = <String>
    //     0x174694: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x174698: r0 = _Set()
    //     0x174698: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x17469c: r1 = _Uint32List
    //     0x17469c: ldr             x1, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x1746a0: StoreField: r0->field_2f = r1
    //     0x1746a0: stur            x1, [x0, #0x2f]
    // 0x1746a4: StoreField: r0->field_f = rZR
    //     0x1746a4: stur            xzr, [x0, #0xf]
    // 0x1746a8: r2 = const []
    //     0x1746a8: ldr             x2, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x1746ac: ArrayStore: r0[0] = r2  ; List_8
    //     0x1746ac: stur            x2, [x0, #0x17]
    // 0x1746b0: StoreField: r0->field_1f = rZR
    //     0x1746b0: stur            xzr, [x0, #0x1f]
    // 0x1746b4: StoreField: r0->field_27 = rZR
    //     0x1746b4: stur            xzr, [x0, #0x27]
    // 0x1746b8: ldur            x3, [fp, #-8]
    // 0x1746bc: stur            x0, [x3, #0x2f]
    // 0x1746c0: ldurb           w16, [x3, #-1]
    // 0x1746c4: ldurb           w17, [x0, #-1]
    // 0x1746c8: and             x16, x17, x16, lsr #2
    // 0x1746cc: tst             x16, HEAP, lsr #32
    // 0x1746d0: b.eq            #0x1746d8
    // 0x1746d4: r0 = WriteBarrierWrappers()
    //     0x1746d4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1746d8: r16 = <String, ScriptHtmlTagAttributes>
    //     0x1746d8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c620] TypeArguments: <String, ScriptHtmlTagAttributes>
    //     0x1746dc: ldr             x16, [x16, #0x620]
    // 0x1746e0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1746e4: stp             lr, x16, [SP]
    // 0x1746e8: r0 = Map._fromLiteral()
    //     0x1746e8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1746ec: ldur            x2, [fp, #-8]
    // 0x1746f0: stur            x0, [x2, #0x37]
    // 0x1746f4: ldurb           w16, [x2, #-1]
    // 0x1746f8: ldurb           w17, [x0, #-1]
    // 0x1746fc: and             x16, x17, x16, lsr #2
    // 0x174700: tst             x16, HEAP, lsr #32
    // 0x174704: b.eq            #0x17470c
    // 0x174708: r0 = WriteBarrierWrappers()
    //     0x174708: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x17470c: r1 = <IOSWebMessageChannel>
    //     0x17470c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c628] TypeArguments: <IOSWebMessageChannel>
    //     0x174710: ldr             x1, [x1, #0x628]
    // 0x174714: r0 = _Set()
    //     0x174714: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x174718: r2 = _Uint32List
    //     0x174718: ldr             x2, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x17471c: StoreField: r0->field_2f = r2
    //     0x17471c: stur            x2, [x0, #0x2f]
    // 0x174720: StoreField: r0->field_f = rZR
    //     0x174720: stur            xzr, [x0, #0xf]
    // 0x174724: r3 = const []
    //     0x174724: ldr             x3, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x174728: ArrayStore: r0[0] = r3  ; List_8
    //     0x174728: stur            x3, [x0, #0x17]
    // 0x17472c: StoreField: r0->field_1f = rZR
    //     0x17472c: stur            xzr, [x0, #0x1f]
    // 0x174730: StoreField: r0->field_27 = rZR
    //     0x174730: stur            xzr, [x0, #0x27]
    // 0x174734: ldur            x4, [fp, #-8]
    // 0x174738: stur            x0, [x4, #0x3f]
    // 0x17473c: ldurb           w16, [x4, #-1]
    // 0x174740: ldurb           w17, [x0, #-1]
    // 0x174744: and             x16, x17, x16, lsr #2
    // 0x174748: tst             x16, HEAP, lsr #32
    // 0x17474c: b.eq            #0x174754
    // 0x174750: r0 = WriteBarrierWrappers()
    //     0x174750: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x174754: r1 = <IOSWebMessageListener>
    //     0x174754: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c630] TypeArguments: <IOSWebMessageListener>
    //     0x174758: ldr             x1, [x1, #0x630]
    // 0x17475c: r0 = _Set()
    //     0x17475c: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x174760: mov             x1, x0
    // 0x174764: r0 = _Uint32List
    //     0x174764: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x174768: StoreField: r1->field_2f = r0
    //     0x174768: stur            x0, [x1, #0x2f]
    // 0x17476c: StoreField: r1->field_f = rZR
    //     0x17476c: stur            xzr, [x1, #0xf]
    // 0x174770: r0 = const []
    //     0x174770: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x174774: ArrayStore: r1[0] = r0  ; List_8
    //     0x174774: stur            x0, [x1, #0x17]
    // 0x174778: StoreField: r1->field_1f = rZR
    //     0x174778: stur            xzr, [x1, #0x1f]
    // 0x17477c: StoreField: r1->field_27 = rZR
    //     0x17477c: stur            xzr, [x1, #0x27]
    // 0x174780: mov             x0, x1
    // 0x174784: ldur            x3, [fp, #-8]
    // 0x174788: stur            x0, [x3, #0x47]
    // 0x17478c: ldurb           w16, [x3, #-1]
    // 0x174790: ldurb           w17, [x0, #-1]
    // 0x174794: and             x16, x17, x16, lsr #2
    // 0x174798: tst             x16, HEAP, lsr #32
    // 0x17479c: b.eq            #0x1747a4
    // 0x1747a0: r0 = WriteBarrierWrappers()
    //     0x1747a0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1747a4: ldur            x0, [fp, #-0x10]
    // 0x1747a8: r1 = LoadClassIdInstr(r0)
    //     0x1747a8: ldur            x1, [x0, #-1]
    //     0x1747ac: ubfx            x1, x1, #0xc, #0x14
    // 0x1747b0: cmp             x1, #0xd36
    // 0x1747b4: b.ne            #0x1747c4
    // 0x1747b8: mov             x1, x0
    // 0x1747bc: mov             x2, x3
    // 0x1747c0: b               #0x1747d8
    // 0x1747c4: mov             x2, x0
    // 0x1747c8: r1 = Null
    //     0x1747c8: mov             x1, NULL
    // 0x1747cc: r0 = IOSInAppWebViewControllerCreationParams.fromPlatformInAppWebViewControllerCreationParams()
    //     0x1747cc: bl              #0x1755b0  ; [package:flutter_inappwebview_ios/src/in_app_webview/in_app_webview_controller.dart] IOSInAppWebViewControllerCreationParams::IOSInAppWebViewControllerCreationParams.fromPlatformInAppWebViewControllerCreationParams
    // 0x1747d0: mov             x1, x0
    // 0x1747d4: ldur            x2, [fp, #-8]
    // 0x1747d8: mov             x0, x1
    // 0x1747dc: stur            x1, [fp, #-0x18]
    // 0x1747e0: stur            x0, [x2, #7]
    // 0x1747e4: ldurb           w16, [x2, #-1]
    // 0x1747e8: ldurb           w17, [x0, #-1]
    // 0x1747ec: and             x16, x17, x16, lsr #2
    // 0x1747f0: tst             x16, HEAP, lsr #32
    // 0x1747f4: b.eq            #0x1747fc
    // 0x1747f8: r0 = WriteBarrierWrappers()
    //     0x1747f8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1747fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x174800: ldr             x0, [x0, #0x12b0]
    // 0x174804: r16 = Sentinel
    //     0x174804: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x174808: cmp             x0, x16
    // 0x17480c: b.ne            #0x17481c
    // 0x174810: r2 = _token
    //     0x174810: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c638] Field <PlatformInAppWebViewController._token@447485918>: static late final (offset: 0x12b0)
    //     0x174814: ldr             x2, [x2, #0x638]
    // 0x174818: r0 = InitLateFinalStaticField()
    //     0x174818: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x17481c: stur            x0, [fp, #-0x20]
    // 0x174820: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x174824: ldr             x0, [x0, #0xb88]
    // 0x174828: r16 = Sentinel
    //     0x174828: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x17482c: cmp             x0, x16
    // 0x174830: b.ne            #0x174840
    // 0x174834: r2 = _instanceTokens
    //     0x174834: add             x2, PP, #8, lsl #12  ; [pp+0x8640] Field <PlatformInterface._instanceTokens@464304592>: static late final (offset: 0xb88)
    //     0x174838: ldr             x2, [x2, #0x640]
    // 0x17483c: r0 = InitLateFinalStaticField()
    //     0x17483c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x174840: mov             x1, x0
    // 0x174844: ldur            x2, [fp, #-8]
    // 0x174848: ldur            x3, [fp, #-0x20]
    // 0x17484c: r0 = []=()
    //     0x17484c: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0x174850: r1 = Null
    //     0x174850: mov             x1, NULL
    // 0x174854: r2 = 4
    //     0x174854: movz            x2, #0x4
    // 0x174858: r0 = AllocateArray()
    //     0x174858: bl              #0x136ef84  ; AllocateArrayStub
    // 0x17485c: r16 = "com.pichillilorenzo/flutter_inappwebview_"
    //     0x17485c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c640] "com.pichillilorenzo/flutter_inappwebview_"
    //     0x174860: ldr             x16, [x16, #0x640]
    // 0x174864: ArrayStore: r0[0] = r16  ; List_8
    //     0x174864: stur            x16, [x0, #0x17]
    // 0x174868: ldur            x1, [fp, #-0x18]
    // 0x17486c: LoadField: r2 = r1->field_7
    //     0x17486c: ldur            x2, [x1, #7]
    // 0x174870: StoreField: r0->field_1f = r2
    //     0x174870: stur            x2, [x0, #0x1f]
    // 0x174874: str             x0, [SP]
    // 0x174878: r0 = _interpolate()
    //     0x174878: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x17487c: stur            x0, [fp, #-0x18]
    // 0x174880: r0 = MethodChannel()
    //     0x174880: bl              #0x174538  ; AllocateMethodChannelStub -> MethodChannel (size=0x20)
    // 0x174884: mov             x1, x0
    // 0x174888: ldur            x0, [fp, #-0x18]
    // 0x17488c: StoreField: r1->field_7 = r0
    //     0x17488c: stur            x0, [x1, #7]
    // 0x174890: r0 = Instance_StandardMethodCodec
    //     0x174890: ldr             x0, [PP, #0x7f0]  ; [pp+0x7f0] Obj!StandardMethodCodec@1444e291
    // 0x174894: StoreField: r1->field_f = r0
    //     0x174894: stur            x0, [x1, #0xf]
    // 0x174898: mov             x0, x1
    // 0x17489c: ldur            x3, [fp, #-8]
    // 0x1748a0: stur            x0, [x3, #0xf]
    // 0x1748a4: ldurb           w16, [x3, #-1]
    // 0x1748a8: ldurb           w17, [x0, #-1]
    // 0x1748ac: and             x16, x17, x16, lsr #2
    // 0x1748b0: tst             x16, HEAP, lsr #32
    // 0x1748b4: b.eq            #0x1748bc
    // 0x1748b8: r0 = WriteBarrierWrappers()
    //     0x1748b8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1748bc: mov             x2, x3
    // 0x1748c0: r1 = Function '_handleMethod@735202944':.
    //     0x1748c0: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c648] AnonymousClosure: (0x1755ec), in [package:flutter_inappwebview_ios/src/in_app_webview/in_app_webview_controller.dart] IOSInAppWebViewController::_handleMethod (0x175624)
    //     0x1748c4: ldr             x1, [x1, #0x648]
    // 0x1748c8: r0 = AllocateClosure()
    //     0x1748c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1748cc: ldur            x2, [fp, #-8]
    // 0x1748d0: stur            x0, [x2, #0x17]
    // 0x1748d4: ldurb           w16, [x2, #-1]
    // 0x1748d8: ldurb           w17, [x0, #-1]
    // 0x1748dc: and             x16, x17, x16, lsr #2
    // 0x1748e0: tst             x16, HEAP, lsr #32
    // 0x1748e4: b.eq            #0x1748ec
    // 0x1748e8: r0 = WriteBarrierWrappers()
    //     0x1748e8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1748ec: mov             x1, x2
    // 0x1748f0: r0 = InternalChannelController.initMethodCallHandler()
    //     0x1748f0: bl              #0x174018  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::InternalChannelController.initMethodCallHandler
    // 0x1748f4: ldur            x1, [fp, #-8]
    // 0x1748f8: ldur            x2, [fp, #-0x10]
    // 0x1748fc: r0 = _init()
    //     0x1748fc: bl              #0x174918  ; [package:flutter_inappwebview_ios/src/in_app_webview/in_app_webview_controller.dart] IOSInAppWebViewController::_init
    // 0x174900: r0 = Null
    //     0x174900: mov             x0, NULL
    // 0x174904: LeaveFrame
    //     0x174904: mov             SP, fp
    //     0x174908: ldp             fp, lr, [SP], #0x10
    // 0x17490c: ret
    //     0x17490c: ret             
    // 0x174910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x174910: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x174914: b               #0x17456c
  }
  _ _init(/* No info */) {
    // ** addr: 0x174918, size: 0x1b0
    // 0x174918: EnterFrame
    //     0x174918: stp             fp, lr, [SP, #-0x10]!
    //     0x17491c: mov             fp, SP
    // 0x174920: AllocStack(0x38)
    //     0x174920: sub             SP, SP, #0x38
    // 0x174924: SetupParameters(IOSInAppWebViewController this /* r1 => r1, fp-0x10 */)
    //     0x174924: stur            x1, [fp, #-0x10]
    // 0x174928: CheckStackOverflow
    //     0x174928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17492c: cmp             SP, x16
    //     0x174930: b.ls            #0x174abc
    // 0x174934: LoadField: r3 = r2->field_f
    //     0x174934: ldur            x3, [x2, #0xf]
    // 0x174938: stur            x3, [fp, #-8]
    // 0x17493c: cmp             x3, NULL
    // 0x174940: b.ne            #0x17494c
    // 0x174944: r0 = Null
    //     0x174944: mov             x0, NULL
    // 0x174948: b               #0x174968
    // 0x17494c: LoadField: r0 = r3->field_f
    //     0x17494c: ldur            x0, [x3, #0xf]
    // 0x174950: cmp             x0, NULL
    // 0x174954: b.eq            #0x174ac4
    // 0x174958: stp             x1, x0, [SP]
    // 0x17495c: ClosureCall
    //     0x17495c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x174960: ldur            x2, [x0, #0x37]
    //     0x174964: blr             x2
    // 0x174968: cmp             x0, NULL
    // 0x17496c: b.ne            #0x174974
    // 0x174970: ldur            x0, [fp, #-0x10]
    // 0x174974: ldur            x3, [fp, #-0x10]
    // 0x174978: ldur            x4, [fp, #-8]
    // 0x17497c: stur            x0, [x3, #0x57]
    // 0x174980: tbz             w0, #0, #0x17499c
    // 0x174984: ldurb           w16, [x3, #-1]
    // 0x174988: ldurb           w17, [x0, #-1]
    // 0x17498c: and             x16, x17, x16, lsr #2
    // 0x174990: tst             x16, HEAP, lsr #32
    // 0x174994: b.eq            #0x17499c
    // 0x174998: r0 = WriteBarrierWrappers()
    //     0x174998: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x17499c: mov             x2, x3
    // 0x1749a0: r1 = Null
    //     0x1749a0: mov             x1, NULL
    // 0x1749a4: r0 = IOSLocalStorage.defaultStorage()
    //     0x1749a4: bl              #0x1750f4  ; [package:flutter_inappwebview_ios/src/web_storage/web_storage.dart] IOSLocalStorage::IOSLocalStorage.defaultStorage
    // 0x1749a8: ldur            x2, [fp, #-0x10]
    // 0x1749ac: r1 = Null
    //     0x1749ac: mov             x1, NULL
    // 0x1749b0: stur            x0, [fp, #-0x18]
    // 0x1749b4: r0 = IOSSessionStorage.defaultStorage()
    //     0x1749b4: bl              #0x174ae0  ; [package:flutter_inappwebview_ios/src/web_storage/web_storage.dart] IOSSessionStorage::IOSSessionStorage.defaultStorage
    // 0x1749b8: stur            x0, [fp, #-0x20]
    // 0x1749bc: r0 = IOSWebStorageCreationParams()
    //     0x1749bc: bl              #0x174ad4  ; AllocateIOSWebStorageCreationParamsStub -> IOSWebStorageCreationParams (size=0x18)
    // 0x1749c0: mov             x1, x0
    // 0x1749c4: ldur            x0, [fp, #-0x18]
    // 0x1749c8: stur            x1, [fp, #-0x28]
    // 0x1749cc: StoreField: r1->field_7 = r0
    //     0x1749cc: stur            x0, [x1, #7]
    // 0x1749d0: ldur            x0, [fp, #-0x20]
    // 0x1749d4: StoreField: r1->field_f = r0
    //     0x1749d4: stur            x0, [x1, #0xf]
    // 0x1749d8: r0 = IOSWebStorage()
    //     0x1749d8: bl              #0x174ac8  ; AllocateIOSWebStorageStub -> IOSWebStorage (size=0x10)
    // 0x1749dc: mov             x1, x0
    // 0x1749e0: ldur            x0, [fp, #-0x28]
    // 0x1749e4: stur            x1, [fp, #-0x18]
    // 0x1749e8: StoreField: r1->field_7 = r0
    //     0x1749e8: stur            x0, [x1, #7]
    // 0x1749ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1749f0: ldr             x0, [x0, #0x17b0]
    // 0x1749f4: r16 = Sentinel
    //     0x1749f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1749f8: cmp             x0, x16
    // 0x1749fc: b.ne            #0x174a0c
    // 0x174a00: r2 = _token
    //     0x174a00: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ed30] Field <PlatformWebStorage._token@463326652>: static late final (offset: 0x17b0)
    //     0x174a04: ldr             x2, [x2, #0xd30]
    // 0x174a08: r0 = InitLateFinalStaticField()
    //     0x174a08: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x174a0c: stur            x0, [fp, #-0x20]
    // 0x174a10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x174a14: ldr             x0, [x0, #0xb88]
    // 0x174a18: r16 = Sentinel
    //     0x174a18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x174a1c: cmp             x0, x16
    // 0x174a20: b.ne            #0x174a30
    // 0x174a24: r2 = _instanceTokens
    //     0x174a24: add             x2, PP, #8, lsl #12  ; [pp+0x8640] Field <PlatformInterface._instanceTokens@464304592>: static late final (offset: 0xb88)
    //     0x174a28: ldr             x2, [x2, #0x640]
    // 0x174a2c: r0 = InitLateFinalStaticField()
    //     0x174a2c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x174a30: mov             x1, x0
    // 0x174a34: ldur            x2, [fp, #-0x18]
    // 0x174a38: ldur            x3, [fp, #-0x20]
    // 0x174a3c: r0 = []=()
    //     0x174a3c: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0x174a40: ldur            x0, [fp, #-0x18]
    // 0x174a44: ldur            x1, [fp, #-0x10]
    // 0x174a48: stur            x0, [x1, #0x5f]
    // 0x174a4c: ldurb           w16, [x1, #-1]
    // 0x174a50: ldurb           w17, [x0, #-1]
    // 0x174a54: and             x16, x17, x16, lsr #2
    // 0x174a58: tst             x16, HEAP, lsr #32
    // 0x174a5c: b.eq            #0x174a64
    // 0x174a60: r0 = WriteBarrierWrappers()
    //     0x174a60: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x174a64: ldur            x0, [fp, #-8]
    // 0x174a68: r1 = LoadClassIdInstr(r0)
    //     0x174a68: ldur            x1, [x0, #-1]
    //     0x174a6c: ubfx            x1, x1, #0xc, #0x14
    // 0x174a70: sub             x16, x1, #0xd18
    // 0x174a74: cmp             x16, #1
    // 0x174a78: b.hi            #0x174aac
    // 0x174a7c: r2 = Null
    //     0x174a7c: mov             x2, NULL
    // 0x174a80: r1 = Null
    //     0x174a80: mov             x1, NULL
    // 0x174a84: r4 = LoadClassIdInstr(r0)
    //     0x174a84: ldur            x4, [x0, #-1]
    //     0x174a88: ubfx            x4, x4, #0xc, #0x14
    // 0x174a8c: sub             x4, x4, #0xd18
    // 0x174a90: cmp             x4, #1
    // 0x174a94: b.ls            #0x174aac
    // 0x174a98: r8 = PlatformInAppWebViewWidgetCreationParams
    //     0x174a98: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1ed38] Type: PlatformInAppWebViewWidgetCreationParams
    //     0x174a9c: ldr             x8, [x8, #0xd38]
    // 0x174aa0: r3 = Null
    //     0x174aa0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ed40] Null
    //     0x174aa4: ldr             x3, [x3, #0xd40]
    // 0x174aa8: r0 = DefaultTypeTest()
    //     0x174aa8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x174aac: r0 = Null
    //     0x174aac: mov             x0, NULL
    // 0x174ab0: LeaveFrame
    //     0x174ab0: mov             SP, fp
    //     0x174ab4: ldp             fp, lr, [SP], #0x10
    // 0x174ab8: ret
    //     0x174ab8: ret             
    // 0x174abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x174abc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x174ac0: b               #0x174934
    // 0x174ac4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x174ac4: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ evaluateJavascript(/* No info */) async {
    // ** addr: 0x174e24, size: 0xec
    // 0x174e24: EnterFrame
    //     0x174e24: stp             fp, lr, [SP, #-0x10]!
    //     0x174e28: mov             fp, SP
    // 0x174e2c: AllocStack(0x40)
    //     0x174e2c: sub             SP, SP, #0x40
    // 0x174e30: SetupParameters(IOSInAppWebViewController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x174e30: stur            NULL, [fp, #-8]
    //     0x174e34: stur            x1, [fp, #-0x10]
    //     0x174e38: stur            x2, [fp, #-0x18]
    // 0x174e3c: CheckStackOverflow
    //     0x174e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x174e40: cmp             SP, x16
    //     0x174e44: b.ls            #0x174f08
    // 0x174e48: r1 = 2
    //     0x174e48: movz            x1, #0x2
    // 0x174e4c: r0 = AllocateContext()
    //     0x174e4c: bl              #0x136de9c  ; AllocateContextStub
    // 0x174e50: mov             x1, x0
    // 0x174e54: ldur            x0, [fp, #-0x18]
    // 0x174e58: stur            x1, [fp, #-0x20]
    // 0x174e5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x174e5c: stur            x0, [x1, #0x17]
    // 0x174e60: InitAsync() -> Future
    //     0x174e60: mov             x0, NULL
    //     0x174e64: bl              #0x1d29c  ; InitAsyncStub
    // 0x174e68: r16 = <String, dynamic>
    //     0x174e68: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x174e6c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x174e70: stp             lr, x16, [SP]
    // 0x174e74: r0 = Map._fromLiteral()
    //     0x174e74: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x174e78: ldur            x2, [fp, #-0x20]
    // 0x174e7c: r1 = Function '<anonymous closure>':.
    //     0x174e7c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f7d8] AnonymousClosure: (0x914c8), of [package:bkash_next/domain/fnf/entities/fnf_list.dart] FnfList
    //     0x174e80: ldr             x1, [x1, #0x7d8]
    // 0x174e84: stur            x0, [fp, #-0x18]
    // 0x174e88: r0 = AllocateClosure()
    //     0x174e88: bl              #0x136e268  ; AllocateClosureStub
    // 0x174e8c: ldur            x1, [fp, #-0x18]
    // 0x174e90: mov             x3, x0
    // 0x174e94: r2 = "source"
    //     0x174e94: ldr             x2, [PP, #0x3980]  ; [pp+0x3980] "source"
    // 0x174e98: r0 = putIfAbsent()
    //     0x174e98: bl              #0x131c1bc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x174e9c: ldur            x2, [fp, #-0x20]
    // 0x174ea0: r1 = Function '<anonymous closure>':.
    //     0x174ea0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f7e0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x174ea4: ldr             x1, [x1, #0x7e0]
    // 0x174ea8: r0 = AllocateClosure()
    //     0x174ea8: bl              #0x136e268  ; AllocateClosureStub
    // 0x174eac: ldur            x1, [fp, #-0x18]
    // 0x174eb0: mov             x3, x0
    // 0x174eb4: r2 = "contentWorld"
    //     0x174eb4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f7e8] "contentWorld"
    //     0x174eb8: ldr             x2, [x2, #0x7e8]
    // 0x174ebc: r0 = putIfAbsent()
    //     0x174ebc: bl              #0x131c1bc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x174ec0: ldur            x0, [fp, #-0x10]
    // 0x174ec4: LoadField: r1 = r0->field_f
    //     0x174ec4: ldur            x1, [x0, #0xf]
    // 0x174ec8: cmp             x1, NULL
    // 0x174ecc: b.ne            #0x174ed8
    // 0x174ed0: r1 = Null
    //     0x174ed0: mov             x1, NULL
    // 0x174ed4: b               #0x174ef8
    // 0x174ed8: stp             x1, NULL, [SP, #0x10]
    // 0x174edc: r16 = "evaluateJavascript"
    //     0x174edc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f7f0] "evaluateJavascript"
    //     0x174ee0: ldr             x16, [x16, #0x7f0]
    // 0x174ee4: ldur            lr, [fp, #-0x18]
    // 0x174ee8: stp             lr, x16, [SP]
    // 0x174eec: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x174eec: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x174ef0: r0 = invokeMethod()
    //     0x174ef0: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x174ef4: mov             x1, x0
    // 0x174ef8: mov             x0, x1
    // 0x174efc: stur            x1, [fp, #-0x10]
    // 0x174f00: r0 = Await()
    //     0x174f00: bl              #0x1d044  ; AwaitStub
    // 0x174f04: r0 = ReturnAsync()
    //     0x174f04: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x174f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x174f08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x174f0c: b               #0x174e48
  }
  [closure] Future<dynamic> _handleMethod(dynamic, MethodCall) {
    // ** addr: 0x1755ec, size: 0x38
    // 0x1755ec: EnterFrame
    //     0x1755ec: stp             fp, lr, [SP, #-0x10]!
    //     0x1755f0: mov             fp, SP
    // 0x1755f4: ldr             x0, [fp, #0x18]
    // 0x1755f8: LoadField: r1 = r0->field_27
    //     0x1755f8: ldur            x1, [x0, #0x27]
    // 0x1755fc: CheckStackOverflow
    //     0x1755fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x175600: cmp             SP, x16
    //     0x175604: b.ls            #0x17561c
    // 0x175608: ldr             x2, [fp, #0x10]
    // 0x17560c: r0 = _handleMethod()
    //     0x17560c: bl              #0x175624  ; [package:flutter_inappwebview_ios/src/in_app_webview/in_app_webview_controller.dart] IOSInAppWebViewController::_handleMethod
    // 0x175610: LeaveFrame
    //     0x175610: mov             SP, fp
    //     0x175614: ldp             fp, lr, [SP], #0x10
    // 0x175618: ret
    //     0x175618: ret             
    // 0x17561c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17561c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x175620: b               #0x175608
  }
  _ _handleMethod(/* No info */) async {
    // ** addr: 0x175624, size: 0x2d34
    // 0x175624: EnterFrame
    //     0x175624: stp             fp, lr, [SP, #-0x10]!
    //     0x175628: mov             fp, SP
    // 0x17562c: AllocStack(0xf8)
    //     0x17562c: sub             SP, SP, #0xf8
    // 0x175630: SetupParameters(IOSInAppWebViewController this /* r1 => r1, fp-0x98 */, dynamic _ /* r2 => r2, fp-0xa0 */)
    //     0x175630: stur            NULL, [fp, #-8]
    //     0x175634: stur            x1, [fp, #-0x98]
    //     0x175638: stur            x2, [fp, #-0xa0]
    // 0x17563c: CheckStackOverflow
    //     0x17563c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x175640: cmp             SP, x16
    //     0x175644: b.ls            #0x178144
    // 0x175648: InitAsync() -> Future
    //     0x175648: mov             x0, NULL
    //     0x17564c: bl              #0x1d29c  ; InitAsyncStub
    // 0x175650: r0 = debugLoggingSettings()
    //     0x175650: bl              #0x18e8ec  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::debugLoggingSettings
    // 0x175654: ldur            x0, [fp, #-0xa0]
    // 0x175658: LoadField: r1 = r0->field_7
    //     0x175658: ldur            x1, [x0, #7]
    // 0x17565c: stur            x1, [fp, #-0xa8]
    // 0x175660: r16 = "onLoadStart"
    //     0x175660: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c650] "onLoadStart"
    //     0x175664: ldr             x16, [x16, #0x650]
    // 0x175668: stp             x1, x16, [SP]
    // 0x17566c: r0 = ==()
    //     0x17566c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x175670: tbnz            w0, #4, #0x175840
    // 0x175674: ldur            x0, [fp, #-0x98]
    // 0x175678: LoadField: r1 = r0->field_37
    //     0x175678: ldur            x1, [x0, #0x37]
    // 0x17567c: r0 = clear()
    //     0x17567c: bl              #0x46dc0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x175680: ldur            x1, [fp, #-0x98]
    // 0x175684: r0 = webviewParams()
    //     0x175684: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x175688: cmp             x0, NULL
    // 0x17568c: b.eq            #0x175834
    // 0x175690: ldur            x1, [fp, #-0x98]
    // 0x175694: r0 = webviewParams()
    //     0x175694: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x175698: cmp             x0, NULL
    // 0x17569c: b.eq            #0x17814c
    // 0x1756a0: LoadField: r3 = r0->field_27
    //     0x1756a0: ldur            x3, [x0, #0x27]
    // 0x1756a4: mov             x0, x3
    // 0x1756a8: stur            x3, [fp, #-0xb0]
    // 0x1756ac: r2 = Null
    //     0x1756ac: mov             x2, NULL
    // 0x1756b0: r1 = Null
    //     0x1756b0: mov             x1, NULL
    // 0x1756b4: r8 = ((dynamic this, dynamic, WebUri?) => void?)?
    //     0x1756b4: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c658] FunctionType: ((dynamic this, dynamic, WebUri?) => void?)?
    //     0x1756b8: ldr             x8, [x8, #0x658]
    // 0x1756bc: r3 = Null
    //     0x1756bc: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c660] Null
    //     0x1756c0: ldr             x3, [x3, #0x660]
    // 0x1756c4: r0 = DefaultNullableTypeTest()
    //     0x1756c4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x1756c8: ldur            x0, [fp, #-0xb0]
    // 0x1756cc: cmp             x0, NULL
    // 0x1756d0: b.eq            #0x17582c
    // 0x1756d4: ldur            x0, [fp, #-0xa0]
    // 0x1756d8: LoadField: r1 = r0->field_f
    //     0x1756d8: ldur            x1, [x0, #0xf]
    // 0x1756dc: r16 = "url"
    //     0x1756dc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b528] "url"
    //     0x1756e0: ldr             x16, [x16, #0x528]
    // 0x1756e4: stp             x16, x1, [SP]
    // 0x1756e8: r4 = 0
    //     0x1756e8: movz            x4, #0
    // 0x1756ec: ldr             x0, [SP, #8]
    // 0x1756f0: r16 = 2461257873860
    //     0x1756f0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c670] IMM: 0x23d0e66b9c4
    //     0x1756f4: add             x16, x16, #0x670
    // 0x1756f8: ldp             lr, x5, [x16]
    // 0x1756fc: blr             lr
    // 0x175700: mov             x3, x0
    // 0x175704: r2 = Null
    //     0x175704: mov             x2, NULL
    // 0x175708: r1 = Null
    //     0x175708: mov             x1, NULL
    // 0x17570c: stur            x3, [fp, #-0xb0]
    // 0x175710: r4 = 60
    //     0x175710: movz            x4, #0x3c
    // 0x175714: tbz             w0, #0, #0x175720
    // 0x175718: r4 = LoadClassIdInstr(r0)
    //     0x175718: ldur            x4, [x0, #-1]
    //     0x17571c: ubfx            x4, x4, #0xc, #0x14
    // 0x175720: sub             x4, x4, #0x5e
    // 0x175724: cmp             x4, #1
    // 0x175728: b.ls            #0x17573c
    // 0x17572c: r8 = String?
    //     0x17572c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x175730: r3 = Null
    //     0x175730: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c680] Null
    //     0x175734: ldr             x3, [x3, #0x680]
    // 0x175738: r0 = String?()
    //     0x175738: bl              #0x116c4  ; IsType_String?_Stub
    // 0x17573c: ldur            x2, [fp, #-0xb0]
    // 0x175740: cmp             x2, NULL
    // 0x175744: b.eq            #0x175764
    // 0x175748: r0 = WebUri()
    //     0x175748: bl              #0x18e8d4  ; AllocateWebUriStub -> WebUri (size=0x28)
    // 0x17574c: mov             x1, x0
    // 0x175750: ldur            x2, [fp, #-0xb0]
    // 0x175754: stur            x0, [fp, #-0xb0]
    // 0x175758: r0 = WebUri()
    //     0x175758: bl              #0x18e7dc  ; [package:flutter_inappwebview_platform_interface/src/web_uri.dart] WebUri::WebUri
    // 0x17575c: ldur            x0, [fp, #-0xb0]
    // 0x175760: b               #0x175768
    // 0x175764: r0 = Null
    //     0x175764: mov             x0, NULL
    // 0x175768: ldur            x1, [fp, #-0x98]
    // 0x17576c: stur            x0, [fp, #-0xb0]
    // 0x175770: r0 = webviewParams()
    //     0x175770: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x175774: cmp             x0, NULL
    // 0x175778: b.eq            #0x177d50
    // 0x17577c: ldur            x1, [fp, #-0x98]
    // 0x175780: r0 = webviewParams()
    //     0x175780: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x175784: cmp             x0, NULL
    // 0x175788: b.eq            #0x178150
    // 0x17578c: LoadField: r3 = r0->field_27
    //     0x17578c: ldur            x3, [x0, #0x27]
    // 0x175790: mov             x0, x3
    // 0x175794: stur            x3, [fp, #-0xb8]
    // 0x175798: r2 = Null
    //     0x175798: mov             x2, NULL
    // 0x17579c: r1 = Null
    //     0x17579c: mov             x1, NULL
    // 0x1757a0: r8 = ((dynamic this, dynamic, WebUri?) => void?)?
    //     0x1757a0: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c658] FunctionType: ((dynamic this, dynamic, WebUri?) => void?)?
    //     0x1757a4: ldr             x8, [x8, #0x658]
    // 0x1757a8: r3 = Null
    //     0x1757a8: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c690] Null
    //     0x1757ac: ldr             x3, [x3, #0x690]
    // 0x1757b0: r0 = DefaultNullableTypeTest()
    //     0x1757b0: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x1757b4: ldur            x0, [fp, #-0xb8]
    // 0x1757b8: cmp             x0, NULL
    // 0x1757bc: b.eq            #0x177d50
    // 0x1757c0: ldur            x0, [fp, #-0x98]
    // 0x1757c4: mov             x1, x0
    // 0x1757c8: r0 = webviewParams()
    //     0x1757c8: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x1757cc: cmp             x0, NULL
    // 0x1757d0: b.eq            #0x178154
    // 0x1757d4: LoadField: r3 = r0->field_27
    //     0x1757d4: ldur            x3, [x0, #0x27]
    // 0x1757d8: mov             x0, x3
    // 0x1757dc: stur            x3, [fp, #-0xb8]
    // 0x1757e0: r2 = Null
    //     0x1757e0: mov             x2, NULL
    // 0x1757e4: r1 = Null
    //     0x1757e4: mov             x1, NULL
    // 0x1757e8: r8 = ((dynamic this, dynamic, WebUri?) => void?)?
    //     0x1757e8: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c658] FunctionType: ((dynamic this, dynamic, WebUri?) => void?)?
    //     0x1757ec: ldr             x8, [x8, #0x658]
    // 0x1757f0: r3 = Null
    //     0x1757f0: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c6a0] Null
    //     0x1757f4: ldr             x3, [x3, #0x6a0]
    // 0x1757f8: r0 = DefaultNullableTypeTest()
    //     0x1757f8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x1757fc: ldur            x0, [fp, #-0xb8]
    // 0x175800: cmp             x0, NULL
    // 0x175804: b.eq            #0x178158
    // 0x175808: ldur            x1, [fp, #-0x98]
    // 0x17580c: LoadField: r2 = r1->field_57
    //     0x17580c: ldur            x2, [x1, #0x57]
    // 0x175810: stp             x2, x0, [SP, #8]
    // 0x175814: ldur            x16, [fp, #-0xb0]
    // 0x175818: str             x16, [SP]
    // 0x17581c: ClosureCall
    //     0x17581c: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x175820: ldur            x2, [x0, #0x37]
    //     0x175824: blr             x2
    // 0x175828: b               #0x177d48
    // 0x17582c: ldur            x1, [fp, #-0x98]
    // 0x175830: b               #0x175838
    // 0x175834: ldur            x1, [fp, #-0x98]
    // 0x175838: r0 = _NativeScene._()
    //     0x175838: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x17583c: b               #0x177d48
    // 0x175840: ldur            x1, [fp, #-0x98]
    // 0x175844: ldur            x0, [fp, #-0xa0]
    // 0x175848: r16 = "onLoadStop"
    //     0x175848: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c6b0] "onLoadStop"
    //     0x17584c: ldr             x16, [x16, #0x6b0]
    // 0x175850: ldur            lr, [fp, #-0xa8]
    // 0x175854: stp             lr, x16, [SP]
    // 0x175858: r0 = ==()
    //     0x175858: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x17585c: tbnz            w0, #4, #0x175a20
    // 0x175860: ldur            x1, [fp, #-0x98]
    // 0x175864: r0 = webviewParams()
    //     0x175864: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x175868: cmp             x0, NULL
    // 0x17586c: b.eq            #0x175a14
    // 0x175870: ldur            x1, [fp, #-0x98]
    // 0x175874: r0 = webviewParams()
    //     0x175874: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x175878: cmp             x0, NULL
    // 0x17587c: b.eq            #0x17815c
    // 0x175880: LoadField: r3 = r0->field_2f
    //     0x175880: ldur            x3, [x0, #0x2f]
    // 0x175884: mov             x0, x3
    // 0x175888: stur            x3, [fp, #-0xb0]
    // 0x17588c: r2 = Null
    //     0x17588c: mov             x2, NULL
    // 0x175890: r1 = Null
    //     0x175890: mov             x1, NULL
    // 0x175894: r8 = ((dynamic this, dynamic, WebUri?) => void?)?
    //     0x175894: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c658] FunctionType: ((dynamic this, dynamic, WebUri?) => void?)?
    //     0x175898: ldr             x8, [x8, #0x658]
    // 0x17589c: r3 = Null
    //     0x17589c: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c6b8] Null
    //     0x1758a0: ldr             x3, [x3, #0x6b8]
    // 0x1758a4: r0 = DefaultNullableTypeTest()
    //     0x1758a4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x1758a8: ldur            x0, [fp, #-0xb0]
    // 0x1758ac: cmp             x0, NULL
    // 0x1758b0: b.eq            #0x175a0c
    // 0x1758b4: ldur            x0, [fp, #-0xa0]
    // 0x1758b8: LoadField: r1 = r0->field_f
    //     0x1758b8: ldur            x1, [x0, #0xf]
    // 0x1758bc: r16 = "url"
    //     0x1758bc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b528] "url"
    //     0x1758c0: ldr             x16, [x16, #0x528]
    // 0x1758c4: stp             x16, x1, [SP]
    // 0x1758c8: r4 = 0
    //     0x1758c8: movz            x4, #0
    // 0x1758cc: ldr             x0, [SP, #8]
    // 0x1758d0: r16 = 2461257873860
    //     0x1758d0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c6c8] IMM: 0x23d0e66b9c4
    //     0x1758d4: add             x16, x16, #0x6c8
    // 0x1758d8: ldp             lr, x5, [x16]
    // 0x1758dc: blr             lr
    // 0x1758e0: mov             x3, x0
    // 0x1758e4: r2 = Null
    //     0x1758e4: mov             x2, NULL
    // 0x1758e8: r1 = Null
    //     0x1758e8: mov             x1, NULL
    // 0x1758ec: stur            x3, [fp, #-0xb0]
    // 0x1758f0: r4 = 60
    //     0x1758f0: movz            x4, #0x3c
    // 0x1758f4: tbz             w0, #0, #0x175900
    // 0x1758f8: r4 = LoadClassIdInstr(r0)
    //     0x1758f8: ldur            x4, [x0, #-1]
    //     0x1758fc: ubfx            x4, x4, #0xc, #0x14
    // 0x175900: sub             x4, x4, #0x5e
    // 0x175904: cmp             x4, #1
    // 0x175908: b.ls            #0x17591c
    // 0x17590c: r8 = String?
    //     0x17590c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x175910: r3 = Null
    //     0x175910: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c6d8] Null
    //     0x175914: ldr             x3, [x3, #0x6d8]
    // 0x175918: r0 = String?()
    //     0x175918: bl              #0x116c4  ; IsType_String?_Stub
    // 0x17591c: ldur            x2, [fp, #-0xb0]
    // 0x175920: cmp             x2, NULL
    // 0x175924: b.eq            #0x175944
    // 0x175928: r0 = WebUri()
    //     0x175928: bl              #0x18e8d4  ; AllocateWebUriStub -> WebUri (size=0x28)
    // 0x17592c: mov             x1, x0
    // 0x175930: ldur            x2, [fp, #-0xb0]
    // 0x175934: stur            x0, [fp, #-0xb0]
    // 0x175938: r0 = WebUri()
    //     0x175938: bl              #0x18e7dc  ; [package:flutter_inappwebview_platform_interface/src/web_uri.dart] WebUri::WebUri
    // 0x17593c: ldur            x0, [fp, #-0xb0]
    // 0x175940: b               #0x175948
    // 0x175944: r0 = Null
    //     0x175944: mov             x0, NULL
    // 0x175948: ldur            x1, [fp, #-0x98]
    // 0x17594c: stur            x0, [fp, #-0xb0]
    // 0x175950: r0 = webviewParams()
    //     0x175950: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x175954: cmp             x0, NULL
    // 0x175958: b.eq            #0x177d78
    // 0x17595c: ldur            x1, [fp, #-0x98]
    // 0x175960: r0 = webviewParams()
    //     0x175960: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x175964: cmp             x0, NULL
    // 0x175968: b.eq            #0x178160
    // 0x17596c: LoadField: r3 = r0->field_2f
    //     0x17596c: ldur            x3, [x0, #0x2f]
    // 0x175970: mov             x0, x3
    // 0x175974: stur            x3, [fp, #-0xb8]
    // 0x175978: r2 = Null
    //     0x175978: mov             x2, NULL
    // 0x17597c: r1 = Null
    //     0x17597c: mov             x1, NULL
    // 0x175980: r8 = ((dynamic this, dynamic, WebUri?) => void?)?
    //     0x175980: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c658] FunctionType: ((dynamic this, dynamic, WebUri?) => void?)?
    //     0x175984: ldr             x8, [x8, #0x658]
    // 0x175988: r3 = Null
    //     0x175988: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c6e8] Null
    //     0x17598c: ldr             x3, [x3, #0x6e8]
    // 0x175990: r0 = DefaultNullableTypeTest()
    //     0x175990: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x175994: ldur            x0, [fp, #-0xb8]
    // 0x175998: cmp             x0, NULL
    // 0x17599c: b.eq            #0x177d70
    // 0x1759a0: ldur            x0, [fp, #-0x98]
    // 0x1759a4: mov             x1, x0
    // 0x1759a8: r0 = webviewParams()
    //     0x1759a8: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x1759ac: cmp             x0, NULL
    // 0x1759b0: b.eq            #0x178164
    // 0x1759b4: LoadField: r3 = r0->field_2f
    //     0x1759b4: ldur            x3, [x0, #0x2f]
    // 0x1759b8: mov             x0, x3
    // 0x1759bc: stur            x3, [fp, #-0xb8]
    // 0x1759c0: r2 = Null
    //     0x1759c0: mov             x2, NULL
    // 0x1759c4: r1 = Null
    //     0x1759c4: mov             x1, NULL
    // 0x1759c8: r8 = ((dynamic this, dynamic, WebUri?) => void?)?
    //     0x1759c8: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c658] FunctionType: ((dynamic this, dynamic, WebUri?) => void?)?
    //     0x1759cc: ldr             x8, [x8, #0x658]
    // 0x1759d0: r3 = Null
    //     0x1759d0: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c6f8] Null
    //     0x1759d4: ldr             x3, [x3, #0x6f8]
    // 0x1759d8: r0 = DefaultNullableTypeTest()
    //     0x1759d8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x1759dc: ldur            x0, [fp, #-0xb8]
    // 0x1759e0: cmp             x0, NULL
    // 0x1759e4: b.eq            #0x178168
    // 0x1759e8: ldur            x1, [fp, #-0x98]
    // 0x1759ec: LoadField: r2 = r1->field_57
    //     0x1759ec: ldur            x2, [x1, #0x57]
    // 0x1759f0: stp             x2, x0, [SP, #8]
    // 0x1759f4: ldur            x16, [fp, #-0xb0]
    // 0x1759f8: str             x16, [SP]
    // 0x1759fc: ClosureCall
    //     0x1759fc: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x175a00: ldur            x2, [x0, #0x37]
    //     0x175a04: blr             x2
    // 0x175a08: b               #0x177d48
    // 0x175a0c: ldur            x1, [fp, #-0x98]
    // 0x175a10: b               #0x175a18
    // 0x175a14: ldur            x1, [fp, #-0x98]
    // 0x175a18: r0 = _NativeScene._()
    //     0x175a18: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x175a1c: b               #0x177d48
    // 0x175a20: ldur            x1, [fp, #-0x98]
    // 0x175a24: ldur            x0, [fp, #-0xa0]
    // 0x175a28: r16 = "onReceivedError"
    //     0x175a28: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c708] "onReceivedError"
    //     0x175a2c: ldr             x16, [x16, #0x708]
    // 0x175a30: ldur            lr, [fp, #-0xa8]
    // 0x175a34: stp             lr, x16, [SP]
    // 0x175a38: r0 = ==()
    //     0x175a38: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x175a3c: tbnz            w0, #4, #0x175ca0
    // 0x175a40: ldur            x1, [fp, #-0x98]
    // 0x175a44: r0 = webviewParams()
    //     0x175a44: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x175a48: cmp             x0, NULL
    // 0x175a4c: b.eq            #0x175c94
    // 0x175a50: ldur            x1, [fp, #-0x98]
    // 0x175a54: r0 = webviewParams()
    //     0x175a54: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x175a58: cmp             x0, NULL
    // 0x175a5c: b.eq            #0x17816c
    // 0x175a60: LoadField: r3 = r0->field_3f
    //     0x175a60: ldur            x3, [x0, #0x3f]
    // 0x175a64: mov             x0, x3
    // 0x175a68: stur            x3, [fp, #-0xb0]
    // 0x175a6c: r2 = Null
    //     0x175a6c: mov             x2, NULL
    // 0x175a70: r1 = Null
    //     0x175a70: mov             x1, NULL
    // 0x175a74: r8 = ((dynamic this, dynamic, WebResourceRequest, WebResourceError) => void?)?
    //     0x175a74: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c710] FunctionType: ((dynamic this, dynamic, WebResourceRequest, WebResourceError) => void?)?
    //     0x175a78: ldr             x8, [x8, #0x710]
    // 0x175a7c: r3 = Null
    //     0x175a7c: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c718] Null
    //     0x175a80: ldr             x3, [x3, #0x718]
    // 0x175a84: r0 = DefaultNullableTypeTest()
    //     0x175a84: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x175a88: ldur            x0, [fp, #-0xb0]
    // 0x175a8c: cmp             x0, NULL
    // 0x175a90: b.eq            #0x175c80
    // 0x175a94: ldur            x0, [fp, #-0xa0]
    // 0x175a98: LoadField: r1 = r0->field_f
    //     0x175a98: ldur            x1, [x0, #0xf]
    // 0x175a9c: stur            x1, [fp, #-0xb0]
    // 0x175aa0: r16 = "request"
    //     0x175aa0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc478] "request"
    //     0x175aa4: ldr             x16, [x16, #0x478]
    // 0x175aa8: stp             x16, x1, [SP]
    // 0x175aac: r4 = 0
    //     0x175aac: movz            x4, #0
    // 0x175ab0: ldr             x0, [SP, #8]
    // 0x175ab4: r16 = 2461257873860
    //     0x175ab4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c728] IMM: 0x23d0e66b9c4
    //     0x175ab8: add             x16, x16, #0x728
    // 0x175abc: ldp             lr, x5, [x16]
    // 0x175ac0: blr             lr
    // 0x175ac4: r16 = <String, dynamic>
    //     0x175ac4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x175ac8: stp             x0, x16, [SP]
    // 0x175acc: r4 = 0
    //     0x175acc: movz            x4, #0
    // 0x175ad0: ldr             x0, [SP]
    // 0x175ad4: r16 = 2461257873860
    //     0x175ad4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c738] IMM: 0x23d0e66b9c4
    //     0x175ad8: add             x16, x16, #0x738
    // 0x175adc: ldp             lr, x5, [x16]
    // 0x175ae0: blr             lr
    // 0x175ae4: mov             x3, x0
    // 0x175ae8: r2 = Null
    //     0x175ae8: mov             x2, NULL
    // 0x175aec: r1 = Null
    //     0x175aec: mov             x1, NULL
    // 0x175af0: stur            x3, [fp, #-0xb8]
    // 0x175af4: r8 = Map<String, dynamic>?
    //     0x175af4: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0x175af8: ldr             x8, [x8, #0x748]
    // 0x175afc: r3 = Null
    //     0x175afc: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c750] Null
    //     0x175b00: ldr             x3, [x3, #0x750]
    // 0x175b04: r0 = Map<String, dynamic>?()
    //     0x175b04: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0x175b08: ldur            x1, [fp, #-0xb8]
    // 0x175b0c: r0 = fromMap()
    //     0x175b0c: bl              #0x18e3bc  ; [package:flutter_inappwebview_platform_interface/src/types/web_resource_request.dart] WebResourceRequest::fromMap
    // 0x175b10: stur            x0, [fp, #-0xb8]
    // 0x175b14: ldur            x16, [fp, #-0xb0]
    // 0x175b18: r30 = "error"
    //     0x175b18: ldr             lr, [PP, #0x1b58]  ; [pp+0x1b58] "error"
    // 0x175b1c: stp             lr, x16, [SP]
    // 0x175b20: r4 = 0
    //     0x175b20: movz            x4, #0
    // 0x175b24: ldr             x0, [SP, #8]
    // 0x175b28: r16 = 2461257873860
    //     0x175b28: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c760] IMM: 0x23d0e66b9c4
    //     0x175b2c: add             x16, x16, #0x760
    // 0x175b30: ldp             lr, x5, [x16]
    // 0x175b34: blr             lr
    // 0x175b38: r16 = <String, dynamic>
    //     0x175b38: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x175b3c: stp             x0, x16, [SP]
    // 0x175b40: r4 = 0
    //     0x175b40: movz            x4, #0
    // 0x175b44: ldr             x0, [SP]
    // 0x175b48: r16 = 2461257873860
    //     0x175b48: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c770] IMM: 0x23d0e66b9c4
    //     0x175b4c: add             x16, x16, #0x770
    // 0x175b50: ldp             lr, x5, [x16]
    // 0x175b54: blr             lr
    // 0x175b58: mov             x3, x0
    // 0x175b5c: r2 = Null
    //     0x175b5c: mov             x2, NULL
    // 0x175b60: r1 = Null
    //     0x175b60: mov             x1, NULL
    // 0x175b64: stur            x3, [fp, #-0xb0]
    // 0x175b68: r8 = Map<String, dynamic>?
    //     0x175b68: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0x175b6c: ldr             x8, [x8, #0x748]
    // 0x175b70: r3 = Null
    //     0x175b70: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c780] Null
    //     0x175b74: ldr             x3, [x3, #0x780]
    // 0x175b78: r0 = Map<String, dynamic>?()
    //     0x175b78: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0x175b7c: ldur            x1, [fp, #-0xb0]
    // 0x175b80: r0 = fromMap()
    //     0x175b80: bl              #0x18b0dc  ; [package:flutter_inappwebview_platform_interface/src/types/web_resource_error.dart] WebResourceError::fromMap
    // 0x175b84: mov             x2, x0
    // 0x175b88: ldur            x0, [fp, #-0xb8]
    // 0x175b8c: stur            x2, [fp, #-0xc0]
    // 0x175b90: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x175b90: ldur            x1, [x0, #0x17]
    // 0x175b94: cmp             x1, NULL
    // 0x175b98: b.ne            #0x175ba4
    // 0x175b9c: r3 = false
    //     0x175b9c: add             x3, NULL, #0x30  ; false
    // 0x175ba0: b               #0x175ba8
    // 0x175ba4: mov             x3, x1
    // 0x175ba8: ldur            x1, [fp, #-0x98]
    // 0x175bac: stur            x3, [fp, #-0xb0]
    // 0x175bb0: r0 = webviewParams()
    //     0x175bb0: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x175bb4: cmp             x0, NULL
    // 0x175bb8: b.eq            #0x177dd8
    // 0x175bbc: ldur            x1, [fp, #-0x98]
    // 0x175bc0: r0 = webviewParams()
    //     0x175bc0: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x175bc4: cmp             x0, NULL
    // 0x175bc8: b.eq            #0x178170
    // 0x175bcc: LoadField: r3 = r0->field_3f
    //     0x175bcc: ldur            x3, [x0, #0x3f]
    // 0x175bd0: mov             x0, x3
    // 0x175bd4: stur            x3, [fp, #-0xc8]
    // 0x175bd8: r2 = Null
    //     0x175bd8: mov             x2, NULL
    // 0x175bdc: r1 = Null
    //     0x175bdc: mov             x1, NULL
    // 0x175be0: r8 = ((dynamic this, dynamic, WebResourceRequest, WebResourceError) => void?)?
    //     0x175be0: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c710] FunctionType: ((dynamic this, dynamic, WebResourceRequest, WebResourceError) => void?)?
    //     0x175be4: ldr             x8, [x8, #0x710]
    // 0x175be8: r3 = Null
    //     0x175be8: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c790] Null
    //     0x175bec: ldr             x3, [x3, #0x790]
    // 0x175bf0: r0 = DefaultNullableTypeTest()
    //     0x175bf0: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x175bf4: ldur            x0, [fp, #-0xc8]
    // 0x175bf8: cmp             x0, NULL
    // 0x175bfc: b.eq            #0x175c70
    // 0x175c00: ldur            x0, [fp, #-0x98]
    // 0x175c04: mov             x1, x0
    // 0x175c08: r0 = webviewParams()
    //     0x175c08: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x175c0c: cmp             x0, NULL
    // 0x175c10: b.eq            #0x178174
    // 0x175c14: LoadField: r3 = r0->field_3f
    //     0x175c14: ldur            x3, [x0, #0x3f]
    // 0x175c18: mov             x0, x3
    // 0x175c1c: stur            x3, [fp, #-0xc8]
    // 0x175c20: r2 = Null
    //     0x175c20: mov             x2, NULL
    // 0x175c24: r1 = Null
    //     0x175c24: mov             x1, NULL
    // 0x175c28: r8 = ((dynamic this, dynamic, WebResourceRequest, WebResourceError) => void?)?
    //     0x175c28: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c710] FunctionType: ((dynamic this, dynamic, WebResourceRequest, WebResourceError) => void?)?
    //     0x175c2c: ldr             x8, [x8, #0x710]
    // 0x175c30: r3 = Null
    //     0x175c30: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c7a0] Null
    //     0x175c34: ldr             x3, [x3, #0x7a0]
    // 0x175c38: r0 = DefaultNullableTypeTest()
    //     0x175c38: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x175c3c: ldur            x0, [fp, #-0xc8]
    // 0x175c40: cmp             x0, NULL
    // 0x175c44: b.eq            #0x178178
    // 0x175c48: ldur            x2, [fp, #-0x98]
    // 0x175c4c: LoadField: r1 = r2->field_57
    //     0x175c4c: ldur            x1, [x2, #0x57]
    // 0x175c50: stp             x1, x0, [SP, #0x10]
    // 0x175c54: ldur            x16, [fp, #-0xb8]
    // 0x175c58: ldur            lr, [fp, #-0xc0]
    // 0x175c5c: stp             lr, x16, [SP]
    // 0x175c60: ClosureCall
    //     0x175c60: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x175c64: ldur            x2, [x0, #0x37]
    //     0x175c68: blr             x2
    // 0x175c6c: b               #0x177d48
    // 0x175c70: ldur            x2, [fp, #-0x98]
    // 0x175c74: ldur            x0, [fp, #-0xb0]
    // 0x175c78: tbnz            w0, #4, #0x177d48
    // 0x175c7c: b               #0x177d9c
    // 0x175c80: ldur            x2, [fp, #-0x98]
    // 0x175c84: mov             x1, x2
    // 0x175c88: r0 = webviewParams()
    //     0x175c88: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x175c8c: cmp             x0, NULL
    // 0x175c90: b.eq            #0x17817c
    // 0x175c94: ldur            x1, [fp, #-0x98]
    // 0x175c98: r0 = _NativeScene._()
    //     0x175c98: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x175c9c: b               #0x177d48
    // 0x175ca0: ldur            x0, [fp, #-0xa0]
    // 0x175ca4: r16 = "onReceivedHttpError"
    //     0x175ca4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c7b0] "onReceivedHttpError"
    //     0x175ca8: ldr             x16, [x16, #0x7b0]
    // 0x175cac: ldur            lr, [fp, #-0xa8]
    // 0x175cb0: stp             lr, x16, [SP]
    // 0x175cb4: r0 = ==()
    //     0x175cb4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x175cb8: tbnz            w0, #4, #0x175f20
    // 0x175cbc: ldur            x1, [fp, #-0x98]
    // 0x175cc0: r0 = webviewParams()
    //     0x175cc0: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x175cc4: cmp             x0, NULL
    // 0x175cc8: b.eq            #0x175f14
    // 0x175ccc: ldur            x1, [fp, #-0x98]
    // 0x175cd0: r0 = webviewParams()
    //     0x175cd0: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x175cd4: cmp             x0, NULL
    // 0x175cd8: b.eq            #0x178180
    // 0x175cdc: LoadField: r3 = r0->field_4f
    //     0x175cdc: ldur            x3, [x0, #0x4f]
    // 0x175ce0: mov             x0, x3
    // 0x175ce4: stur            x3, [fp, #-0xb8]
    // 0x175ce8: r2 = Null
    //     0x175ce8: mov             x2, NULL
    // 0x175cec: r1 = Null
    //     0x175cec: mov             x1, NULL
    // 0x175cf0: r8 = ((dynamic this, dynamic, WebResourceRequest, WebResourceResponse) => void?)?
    //     0x175cf0: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c7b8] FunctionType: ((dynamic this, dynamic, WebResourceRequest, WebResourceResponse) => void?)?
    //     0x175cf4: ldr             x8, [x8, #0x7b8]
    // 0x175cf8: r3 = Null
    //     0x175cf8: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c7c0] Null
    //     0x175cfc: ldr             x3, [x3, #0x7c0]
    // 0x175d00: r0 = DefaultNullableTypeTest()
    //     0x175d00: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x175d04: ldur            x0, [fp, #-0xb8]
    // 0x175d08: cmp             x0, NULL
    // 0x175d0c: b.eq            #0x175f00
    // 0x175d10: ldur            x0, [fp, #-0xa0]
    // 0x175d14: LoadField: r1 = r0->field_f
    //     0x175d14: ldur            x1, [x0, #0xf]
    // 0x175d18: stur            x1, [fp, #-0xb8]
    // 0x175d1c: r16 = "request"
    //     0x175d1c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc478] "request"
    //     0x175d20: ldr             x16, [x16, #0x478]
    // 0x175d24: stp             x16, x1, [SP]
    // 0x175d28: r4 = 0
    //     0x175d28: movz            x4, #0
    // 0x175d2c: ldr             x0, [SP, #8]
    // 0x175d30: r16 = 2461257873860
    //     0x175d30: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c7d0] IMM: 0x23d0e66b9c4
    //     0x175d34: add             x16, x16, #0x7d0
    // 0x175d38: ldp             lr, x5, [x16]
    // 0x175d3c: blr             lr
    // 0x175d40: r16 = <String, dynamic>
    //     0x175d40: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x175d44: stp             x0, x16, [SP]
    // 0x175d48: r4 = 0
    //     0x175d48: movz            x4, #0
    // 0x175d4c: ldr             x0, [SP]
    // 0x175d50: r16 = 2461257873860
    //     0x175d50: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c7e0] IMM: 0x23d0e66b9c4
    //     0x175d54: add             x16, x16, #0x7e0
    // 0x175d58: ldp             lr, x5, [x16]
    // 0x175d5c: blr             lr
    // 0x175d60: mov             x3, x0
    // 0x175d64: r2 = Null
    //     0x175d64: mov             x2, NULL
    // 0x175d68: r1 = Null
    //     0x175d68: mov             x1, NULL
    // 0x175d6c: stur            x3, [fp, #-0xc8]
    // 0x175d70: r8 = Map<String, dynamic>?
    //     0x175d70: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0x175d74: ldr             x8, [x8, #0x748]
    // 0x175d78: r3 = Null
    //     0x175d78: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c7f0] Null
    //     0x175d7c: ldr             x3, [x3, #0x7f0]
    // 0x175d80: r0 = Map<String, dynamic>?()
    //     0x175d80: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0x175d84: ldur            x1, [fp, #-0xc8]
    // 0x175d88: r0 = fromMap()
    //     0x175d88: bl              #0x18e3bc  ; [package:flutter_inappwebview_platform_interface/src/types/web_resource_request.dart] WebResourceRequest::fromMap
    // 0x175d8c: stur            x0, [fp, #-0xc8]
    // 0x175d90: ldur            x16, [fp, #-0xb8]
    // 0x175d94: r30 = "errorResponse"
    //     0x175d94: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1c800] "errorResponse"
    //     0x175d98: ldr             lr, [lr, #0x800]
    // 0x175d9c: stp             lr, x16, [SP]
    // 0x175da0: r4 = 0
    //     0x175da0: movz            x4, #0
    // 0x175da4: ldr             x0, [SP, #8]
    // 0x175da8: r16 = 2461257873860
    //     0x175da8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c808] IMM: 0x23d0e66b9c4
    //     0x175dac: add             x16, x16, #0x808
    // 0x175db0: ldp             lr, x5, [x16]
    // 0x175db4: blr             lr
    // 0x175db8: r16 = <String, dynamic>
    //     0x175db8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x175dbc: stp             x0, x16, [SP]
    // 0x175dc0: r4 = 0
    //     0x175dc0: movz            x4, #0
    // 0x175dc4: ldr             x0, [SP]
    // 0x175dc8: r16 = 2461257873860
    //     0x175dc8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c818] IMM: 0x23d0e66b9c4
    //     0x175dcc: add             x16, x16, #0x818
    // 0x175dd0: ldp             lr, x5, [x16]
    // 0x175dd4: blr             lr
    // 0x175dd8: mov             x3, x0
    // 0x175ddc: r2 = Null
    //     0x175ddc: mov             x2, NULL
    // 0x175de0: r1 = Null
    //     0x175de0: mov             x1, NULL
    // 0x175de4: stur            x3, [fp, #-0xb8]
    // 0x175de8: r8 = Map<String, dynamic>?
    //     0x175de8: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0x175dec: ldr             x8, [x8, #0x748]
    // 0x175df0: r3 = Null
    //     0x175df0: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c828] Null
    //     0x175df4: ldr             x3, [x3, #0x828]
    // 0x175df8: r0 = Map<String, dynamic>?()
    //     0x175df8: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0x175dfc: ldur            x1, [fp, #-0xb8]
    // 0x175e00: r0 = fromMap()
    //     0x175e00: bl              #0x18ac64  ; [package:flutter_inappwebview_platform_interface/src/types/web_resource_response.dart] WebResourceResponse::fromMap
    // 0x175e04: mov             x2, x0
    // 0x175e08: ldur            x0, [fp, #-0xc8]
    // 0x175e0c: stur            x2, [fp, #-0xd0]
    // 0x175e10: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x175e10: ldur            x1, [x0, #0x17]
    // 0x175e14: cmp             x1, NULL
    // 0x175e18: b.ne            #0x175e24
    // 0x175e1c: r3 = false
    //     0x175e1c: add             x3, NULL, #0x30  ; false
    // 0x175e20: b               #0x175e28
    // 0x175e24: mov             x3, x1
    // 0x175e28: ldur            x1, [fp, #-0x98]
    // 0x175e2c: stur            x3, [fp, #-0xb8]
    // 0x175e30: r0 = webviewParams()
    //     0x175e30: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x175e34: cmp             x0, NULL
    // 0x175e38: b.eq            #0x177e64
    // 0x175e3c: ldur            x1, [fp, #-0x98]
    // 0x175e40: r0 = webviewParams()
    //     0x175e40: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x175e44: cmp             x0, NULL
    // 0x175e48: b.eq            #0x178184
    // 0x175e4c: LoadField: r3 = r0->field_4f
    //     0x175e4c: ldur            x3, [x0, #0x4f]
    // 0x175e50: mov             x0, x3
    // 0x175e54: stur            x3, [fp, #-0xd8]
    // 0x175e58: r2 = Null
    //     0x175e58: mov             x2, NULL
    // 0x175e5c: r1 = Null
    //     0x175e5c: mov             x1, NULL
    // 0x175e60: r8 = ((dynamic this, dynamic, WebResourceRequest, WebResourceResponse) => void?)?
    //     0x175e60: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c7b8] FunctionType: ((dynamic this, dynamic, WebResourceRequest, WebResourceResponse) => void?)?
    //     0x175e64: ldr             x8, [x8, #0x7b8]
    // 0x175e68: r3 = Null
    //     0x175e68: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c838] Null
    //     0x175e6c: ldr             x3, [x3, #0x838]
    // 0x175e70: r0 = DefaultNullableTypeTest()
    //     0x175e70: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x175e74: ldur            x0, [fp, #-0xd8]
    // 0x175e78: cmp             x0, NULL
    // 0x175e7c: b.eq            #0x175ef0
    // 0x175e80: ldur            x0, [fp, #-0x98]
    // 0x175e84: mov             x1, x0
    // 0x175e88: r0 = webviewParams()
    //     0x175e88: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x175e8c: cmp             x0, NULL
    // 0x175e90: b.eq            #0x178188
    // 0x175e94: LoadField: r3 = r0->field_4f
    //     0x175e94: ldur            x3, [x0, #0x4f]
    // 0x175e98: mov             x0, x3
    // 0x175e9c: stur            x3, [fp, #-0xd8]
    // 0x175ea0: r2 = Null
    //     0x175ea0: mov             x2, NULL
    // 0x175ea4: r1 = Null
    //     0x175ea4: mov             x1, NULL
    // 0x175ea8: r8 = ((dynamic this, dynamic, WebResourceRequest, WebResourceResponse) => void?)?
    //     0x175ea8: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c7b8] FunctionType: ((dynamic this, dynamic, WebResourceRequest, WebResourceResponse) => void?)?
    //     0x175eac: ldr             x8, [x8, #0x7b8]
    // 0x175eb0: r3 = Null
    //     0x175eb0: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c848] Null
    //     0x175eb4: ldr             x3, [x3, #0x848]
    // 0x175eb8: r0 = DefaultNullableTypeTest()
    //     0x175eb8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x175ebc: ldur            x0, [fp, #-0xd8]
    // 0x175ec0: cmp             x0, NULL
    // 0x175ec4: b.eq            #0x17818c
    // 0x175ec8: ldur            x2, [fp, #-0x98]
    // 0x175ecc: LoadField: r1 = r2->field_57
    //     0x175ecc: ldur            x1, [x2, #0x57]
    // 0x175ed0: stp             x1, x0, [SP, #0x10]
    // 0x175ed4: ldur            x16, [fp, #-0xc8]
    // 0x175ed8: ldur            lr, [fp, #-0xd0]
    // 0x175edc: stp             lr, x16, [SP]
    // 0x175ee0: ClosureCall
    //     0x175ee0: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x175ee4: ldur            x2, [x0, #0x37]
    //     0x175ee8: blr             x2
    // 0x175eec: b               #0x177d48
    // 0x175ef0: ldur            x2, [fp, #-0x98]
    // 0x175ef4: ldur            x0, [fp, #-0xb8]
    // 0x175ef8: tbnz            w0, #4, #0x177d48
    // 0x175efc: b               #0x177e38
    // 0x175f00: ldur            x2, [fp, #-0x98]
    // 0x175f04: mov             x1, x2
    // 0x175f08: r0 = webviewParams()
    //     0x175f08: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x175f0c: cmp             x0, NULL
    // 0x175f10: b.eq            #0x178190
    // 0x175f14: ldur            x1, [fp, #-0x98]
    // 0x175f18: r0 = _NativeScene._()
    //     0x175f18: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x175f1c: b               #0x177d48
    // 0x175f20: ldur            x0, [fp, #-0xa0]
    // 0x175f24: r16 = "onProgressChanged"
    //     0x175f24: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c858] "onProgressChanged"
    //     0x175f28: ldr             x16, [x16, #0x858]
    // 0x175f2c: ldur            lr, [fp, #-0xa8]
    // 0x175f30: stp             lr, x16, [SP]
    // 0x175f34: r0 = ==()
    //     0x175f34: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x175f38: tbnz            w0, #4, #0x175f68
    // 0x175f3c: ldur            x1, [fp, #-0x98]
    // 0x175f40: r0 = webviewParams()
    //     0x175f40: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x175f44: cmp             x0, NULL
    // 0x175f48: b.eq            #0x175f5c
    // 0x175f4c: ldur            x1, [fp, #-0x98]
    // 0x175f50: r0 = webviewParams()
    //     0x175f50: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x175f54: cmp             x0, NULL
    // 0x175f58: b.eq            #0x178194
    // 0x175f5c: ldur            x1, [fp, #-0x98]
    // 0x175f60: r0 = _NativeScene._()
    //     0x175f60: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x175f64: b               #0x177d48
    // 0x175f68: r16 = "shouldOverrideUrlLoading"
    //     0x175f68: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c860] "shouldOverrideUrlLoading"
    //     0x175f6c: ldr             x16, [x16, #0x860]
    // 0x175f70: ldur            lr, [fp, #-0xa8]
    // 0x175f74: stp             lr, x16, [SP]
    // 0x175f78: r0 = ==()
    //     0x175f78: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x175f7c: tbnz            w0, #4, #0x176134
    // 0x175f80: ldur            x1, [fp, #-0x98]
    // 0x175f84: r0 = webviewParams()
    //     0x175f84: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x175f88: cmp             x0, NULL
    // 0x175f8c: b.eq            #0x176128
    // 0x175f90: ldur            x1, [fp, #-0x98]
    // 0x175f94: r0 = webviewParams()
    //     0x175f94: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x175f98: cmp             x0, NULL
    // 0x175f9c: b.eq            #0x178198
    // 0x175fa0: LoadField: r3 = r0->field_67
    //     0x175fa0: ldur            x3, [x0, #0x67]
    // 0x175fa4: mov             x0, x3
    // 0x175fa8: stur            x3, [fp, #-0xc8]
    // 0x175fac: r2 = Null
    //     0x175fac: mov             x2, NULL
    // 0x175fb0: r1 = Null
    //     0x175fb0: mov             x1, NULL
    // 0x175fb4: r8 = ((dynamic this, dynamic, NavigationAction) => Future<NavigationActionPolicy?>)?
    //     0x175fb4: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c510] FunctionType: ((dynamic this, dynamic, NavigationAction) => Future<NavigationActionPolicy?>)?
    //     0x175fb8: ldr             x8, [x8, #0x510]
    // 0x175fbc: r3 = Null
    //     0x175fbc: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c868] Null
    //     0x175fc0: ldr             x3, [x3, #0x868]
    // 0x175fc4: r0 = DefaultNullableTypeTest()
    //     0x175fc4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x175fc8: ldur            x0, [fp, #-0xc8]
    // 0x175fcc: cmp             x0, NULL
    // 0x175fd0: b.eq            #0x176120
    // 0x175fd4: ldur            x0, [fp, #-0xa0]
    // 0x175fd8: LoadField: r1 = r0->field_f
    //     0x175fd8: ldur            x1, [x0, #0xf]
    // 0x175fdc: r16 = <String, dynamic>
    //     0x175fdc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x175fe0: stp             x1, x16, [SP]
    // 0x175fe4: r4 = 0
    //     0x175fe4: movz            x4, #0
    // 0x175fe8: ldr             x0, [SP]
    // 0x175fec: r16 = 2461257873860
    //     0x175fec: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c878] IMM: 0x23d0e66b9c4
    //     0x175ff0: add             x16, x16, #0x878
    // 0x175ff4: ldp             lr, x5, [x16]
    // 0x175ff8: blr             lr
    // 0x175ffc: mov             x3, x0
    // 0x176000: r2 = Null
    //     0x176000: mov             x2, NULL
    // 0x176004: r1 = Null
    //     0x176004: mov             x1, NULL
    // 0x176008: stur            x3, [fp, #-0xc8]
    // 0x17600c: r8 = Map<String, dynamic>
    //     0x17600c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x176010: r3 = Null
    //     0x176010: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c888] Null
    //     0x176014: ldr             x3, [x3, #0x888]
    // 0x176018: r0 = Map<String, dynamic>()
    //     0x176018: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x17601c: ldur            x1, [fp, #-0xc8]
    // 0x176020: r0 = fromMap()
    //     0x176020: bl              #0x18a608  ; [package:flutter_inappwebview_platform_interface/src/types/navigation_action.dart] NavigationAction::fromMap
    // 0x176024: ldur            x1, [fp, #-0x98]
    // 0x176028: stur            x0, [fp, #-0xc8]
    // 0x17602c: r0 = webviewParams()
    //     0x17602c: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x176030: cmp             x0, NULL
    // 0x176034: b.eq            #0x177ebc
    // 0x176038: ldur            x1, [fp, #-0x98]
    // 0x17603c: r0 = webviewParams()
    //     0x17603c: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x176040: cmp             x0, NULL
    // 0x176044: b.eq            #0x17819c
    // 0x176048: LoadField: r3 = r0->field_67
    //     0x176048: ldur            x3, [x0, #0x67]
    // 0x17604c: mov             x0, x3
    // 0x176050: stur            x3, [fp, #-0xd0]
    // 0x176054: r2 = Null
    //     0x176054: mov             x2, NULL
    // 0x176058: r1 = Null
    //     0x176058: mov             x1, NULL
    // 0x17605c: r8 = ((dynamic this, dynamic, NavigationAction) => Future<NavigationActionPolicy?>)?
    //     0x17605c: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c510] FunctionType: ((dynamic this, dynamic, NavigationAction) => Future<NavigationActionPolicy?>)?
    //     0x176060: ldr             x8, [x8, #0x510]
    // 0x176064: r3 = Null
    //     0x176064: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c898] Null
    //     0x176068: ldr             x3, [x3, #0x898]
    // 0x17606c: r0 = DefaultNullableTypeTest()
    //     0x17606c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x176070: ldur            x0, [fp, #-0xd0]
    // 0x176074: cmp             x0, NULL
    // 0x176078: b.eq            #0x177eb4
    // 0x17607c: ldur            x0, [fp, #-0x98]
    // 0x176080: mov             x1, x0
    // 0x176084: r0 = webviewParams()
    //     0x176084: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x176088: cmp             x0, NULL
    // 0x17608c: b.eq            #0x1781a0
    // 0x176090: LoadField: r3 = r0->field_67
    //     0x176090: ldur            x3, [x0, #0x67]
    // 0x176094: mov             x0, x3
    // 0x176098: stur            x3, [fp, #-0xd0]
    // 0x17609c: r2 = Null
    //     0x17609c: mov             x2, NULL
    // 0x1760a0: r1 = Null
    //     0x1760a0: mov             x1, NULL
    // 0x1760a4: r8 = ((dynamic this, dynamic, NavigationAction) => Future<NavigationActionPolicy?>)?
    //     0x1760a4: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c510] FunctionType: ((dynamic this, dynamic, NavigationAction) => Future<NavigationActionPolicy?>)?
    //     0x1760a8: ldr             x8, [x8, #0x510]
    // 0x1760ac: r3 = Null
    //     0x1760ac: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c8a8] Null
    //     0x1760b0: ldr             x3, [x3, #0x8a8]
    // 0x1760b4: r0 = DefaultNullableTypeTest()
    //     0x1760b4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x1760b8: ldur            x0, [fp, #-0xd0]
    // 0x1760bc: cmp             x0, NULL
    // 0x1760c0: b.eq            #0x1781a4
    // 0x1760c4: ldur            x1, [fp, #-0x98]
    // 0x1760c8: LoadField: r2 = r1->field_57
    //     0x1760c8: ldur            x2, [x1, #0x57]
    // 0x1760cc: stp             x2, x0, [SP, #8]
    // 0x1760d0: ldur            x16, [fp, #-0xc8]
    // 0x1760d4: str             x16, [SP]
    // 0x1760d8: ClosureCall
    //     0x1760d8: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1760dc: ldur            x2, [x0, #0x37]
    //     0x1760e0: blr             x2
    // 0x1760e4: mov             x1, x0
    // 0x1760e8: stur            x1, [fp, #-0xc8]
    // 0x1760ec: r0 = Await()
    //     0x1760ec: bl              #0x1d044  ; AwaitStub
    // 0x1760f0: cmp             x0, NULL
    // 0x1760f4: b.ne            #0x176100
    // 0x1760f8: r0 = Null
    //     0x1760f8: mov             x0, NULL
    // 0x1760fc: b               #0x17611c
    // 0x176100: mov             x1, x0
    // 0x176104: r0 = line()
    //     0x176104: bl              #0x1366214  ; [package:stack_trace/src/unparsed_frame.dart] UnparsedFrame::line
    // 0x176108: mov             x2, x0
    // 0x17610c: adds            x0, x2, x2
    // 0x176110: b.vc            #0x17611c
    // 0x176114: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x176114: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x176118: StoreField: r0->field_7 = r2
    //     0x176118: stur            x2, [x0, #7]
    // 0x17611c: r0 = ReturnAsyncNotFuture()
    //     0x17611c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x176120: ldur            x1, [fp, #-0x98]
    // 0x176124: b               #0x17612c
    // 0x176128: ldur            x1, [fp, #-0x98]
    // 0x17612c: r0 = _NativeScene._()
    //     0x17612c: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x176130: b               #0x177d48
    // 0x176134: ldur            x1, [fp, #-0x98]
    // 0x176138: ldur            x0, [fp, #-0xa0]
    // 0x17613c: r16 = "onConsoleMessage"
    //     0x17613c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c8b8] "onConsoleMessage"
    //     0x176140: ldr             x16, [x16, #0x8b8]
    // 0x176144: ldur            lr, [fp, #-0xa8]
    // 0x176148: stp             lr, x16, [SP]
    // 0x17614c: r0 = ==()
    //     0x17614c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x176150: tbnz            w0, #4, #0x176180
    // 0x176154: ldur            x1, [fp, #-0x98]
    // 0x176158: r0 = webviewParams()
    //     0x176158: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x17615c: cmp             x0, NULL
    // 0x176160: b.eq            #0x176174
    // 0x176164: ldur            x1, [fp, #-0x98]
    // 0x176168: r0 = webviewParams()
    //     0x176168: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x17616c: cmp             x0, NULL
    // 0x176170: b.eq            #0x1781a8
    // 0x176174: ldur            x1, [fp, #-0x98]
    // 0x176178: r0 = _NativeScene._()
    //     0x176178: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x17617c: b               #0x177d48
    // 0x176180: r16 = "onScrollChanged"
    //     0x176180: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c8c0] "onScrollChanged"
    //     0x176184: ldr             x16, [x16, #0x8c0]
    // 0x176188: ldur            lr, [fp, #-0xa8]
    // 0x17618c: stp             lr, x16, [SP]
    // 0x176190: r0 = ==()
    //     0x176190: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x176194: tbnz            w0, #4, #0x1761c4
    // 0x176198: ldur            x1, [fp, #-0x98]
    // 0x17619c: r0 = webviewParams()
    //     0x17619c: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x1761a0: cmp             x0, NULL
    // 0x1761a4: b.eq            #0x1761b8
    // 0x1761a8: ldur            x1, [fp, #-0x98]
    // 0x1761ac: r0 = webviewParams()
    //     0x1761ac: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x1761b0: cmp             x0, NULL
    // 0x1761b4: b.eq            #0x1781ac
    // 0x1761b8: ldur            x1, [fp, #-0x98]
    // 0x1761bc: r0 = _NativeScene._()
    //     0x1761bc: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1761c0: b               #0x177d48
    // 0x1761c4: r16 = "onDownloadStartRequest"
    //     0x1761c4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c8c8] "onDownloadStartRequest"
    //     0x1761c8: ldr             x16, [x16, #0x8c8]
    // 0x1761cc: ldur            lr, [fp, #-0xa8]
    // 0x1761d0: stp             lr, x16, [SP]
    // 0x1761d4: r0 = ==()
    //     0x1761d4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1761d8: tbnz            w0, #4, #0x176218
    // 0x1761dc: ldur            x1, [fp, #-0x98]
    // 0x1761e0: r0 = webviewParams()
    //     0x1761e0: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x1761e4: cmp             x0, NULL
    // 0x1761e8: b.eq            #0x17620c
    // 0x1761ec: ldur            x1, [fp, #-0x98]
    // 0x1761f0: r0 = webviewParams()
    //     0x1761f0: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x1761f4: cmp             x0, NULL
    // 0x1761f8: b.eq            #0x1781b0
    // 0x1761fc: ldur            x1, [fp, #-0x98]
    // 0x176200: r0 = webviewParams()
    //     0x176200: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x176204: cmp             x0, NULL
    // 0x176208: b.eq            #0x1781b4
    // 0x17620c: ldur            x1, [fp, #-0x98]
    // 0x176210: r0 = _NativeScene._()
    //     0x176210: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x176214: b               #0x177d48
    // 0x176218: r16 = "onLoadResourceWithCustomScheme"
    //     0x176218: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c8d0] "onLoadResourceWithCustomScheme"
    //     0x17621c: ldr             x16, [x16, #0x8d0]
    // 0x176220: ldur            lr, [fp, #-0xa8]
    // 0x176224: stp             lr, x16, [SP]
    // 0x176228: r0 = ==()
    //     0x176228: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x17622c: tbnz            w0, #4, #0x17626c
    // 0x176230: ldur            x1, [fp, #-0x98]
    // 0x176234: r0 = webviewParams()
    //     0x176234: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x176238: cmp             x0, NULL
    // 0x17623c: b.eq            #0x176260
    // 0x176240: ldur            x1, [fp, #-0x98]
    // 0x176244: r0 = webviewParams()
    //     0x176244: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x176248: cmp             x0, NULL
    // 0x17624c: b.eq            #0x1781b8
    // 0x176250: ldur            x1, [fp, #-0x98]
    // 0x176254: r0 = webviewParams()
    //     0x176254: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x176258: cmp             x0, NULL
    // 0x17625c: b.eq            #0x1781bc
    // 0x176260: ldur            x1, [fp, #-0x98]
    // 0x176264: r0 = _NativeScene._()
    //     0x176264: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x176268: b               #0x177d48
    // 0x17626c: r16 = "onCreateWindow"
    //     0x17626c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c8d8] "onCreateWindow"
    //     0x176270: ldr             x16, [x16, #0x8d8]
    // 0x176274: ldur            lr, [fp, #-0xa8]
    // 0x176278: stp             lr, x16, [SP]
    // 0x17627c: r0 = ==()
    //     0x17627c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x176280: tbnz            w0, #4, #0x17640c
    // 0x176284: ldur            x1, [fp, #-0x98]
    // 0x176288: r0 = webviewParams()
    //     0x176288: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x17628c: cmp             x0, NULL
    // 0x176290: b.eq            #0x176400
    // 0x176294: ldur            x1, [fp, #-0x98]
    // 0x176298: r0 = webviewParams()
    //     0x176298: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x17629c: cmp             x0, NULL
    // 0x1762a0: b.eq            #0x1781c0
    // 0x1762a4: LoadField: r3 = r0->field_9f
    //     0x1762a4: ldur            x3, [x0, #0x9f]
    // 0x1762a8: mov             x0, x3
    // 0x1762ac: stur            x3, [fp, #-0xc8]
    // 0x1762b0: r2 = Null
    //     0x1762b0: mov             x2, NULL
    // 0x1762b4: r1 = Null
    //     0x1762b4: mov             x1, NULL
    // 0x1762b8: r8 = ((dynamic this, dynamic, CreateWindowAction) => Future<bool?>)?
    //     0x1762b8: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c8e0] FunctionType: ((dynamic this, dynamic, CreateWindowAction) => Future<bool?>)?
    //     0x1762bc: ldr             x8, [x8, #0x8e0]
    // 0x1762c0: r3 = Null
    //     0x1762c0: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c8e8] Null
    //     0x1762c4: ldr             x3, [x3, #0x8e8]
    // 0x1762c8: r0 = DefaultNullableTypeTest()
    //     0x1762c8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x1762cc: ldur            x0, [fp, #-0xc8]
    // 0x1762d0: cmp             x0, NULL
    // 0x1762d4: b.eq            #0x1763f8
    // 0x1762d8: ldur            x0, [fp, #-0xa0]
    // 0x1762dc: LoadField: r1 = r0->field_f
    //     0x1762dc: ldur            x1, [x0, #0xf]
    // 0x1762e0: r16 = <String, dynamic>
    //     0x1762e0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1762e4: stp             x1, x16, [SP]
    // 0x1762e8: r4 = 0
    //     0x1762e8: movz            x4, #0
    // 0x1762ec: ldr             x0, [SP]
    // 0x1762f0: r16 = 2461257873860
    //     0x1762f0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c8f8] IMM: 0x23d0e66b9c4
    //     0x1762f4: add             x16, x16, #0x8f8
    // 0x1762f8: ldp             lr, x5, [x16]
    // 0x1762fc: blr             lr
    // 0x176300: mov             x3, x0
    // 0x176304: r2 = Null
    //     0x176304: mov             x2, NULL
    // 0x176308: r1 = Null
    //     0x176308: mov             x1, NULL
    // 0x17630c: stur            x3, [fp, #-0xc8]
    // 0x176310: r8 = Map<String, dynamic>
    //     0x176310: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x176314: r3 = Null
    //     0x176314: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c908] Null
    //     0x176318: ldr             x3, [x3, #0x908]
    // 0x17631c: r0 = Map<String, dynamic>()
    //     0x17631c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x176320: ldur            x1, [fp, #-0xc8]
    // 0x176324: r0 = fromMap()
    //     0x176324: bl              #0x18839c  ; [package:flutter_inappwebview_platform_interface/src/types/create_window_action.dart] CreateWindowAction::fromMap
    // 0x176328: ldur            x1, [fp, #-0x98]
    // 0x17632c: stur            x0, [fp, #-0xc8]
    // 0x176330: r0 = webviewParams()
    //     0x176330: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x176334: cmp             x0, NULL
    // 0x176338: b.eq            #0x177ee8
    // 0x17633c: ldur            x1, [fp, #-0x98]
    // 0x176340: r0 = webviewParams()
    //     0x176340: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x176344: cmp             x0, NULL
    // 0x176348: b.eq            #0x1781c4
    // 0x17634c: LoadField: r3 = r0->field_9f
    //     0x17634c: ldur            x3, [x0, #0x9f]
    // 0x176350: mov             x0, x3
    // 0x176354: stur            x3, [fp, #-0xd0]
    // 0x176358: r2 = Null
    //     0x176358: mov             x2, NULL
    // 0x17635c: r1 = Null
    //     0x17635c: mov             x1, NULL
    // 0x176360: r8 = ((dynamic this, dynamic, CreateWindowAction) => Future<bool?>)?
    //     0x176360: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c8e0] FunctionType: ((dynamic this, dynamic, CreateWindowAction) => Future<bool?>)?
    //     0x176364: ldr             x8, [x8, #0x8e0]
    // 0x176368: r3 = Null
    //     0x176368: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c918] Null
    //     0x17636c: ldr             x3, [x3, #0x918]
    // 0x176370: r0 = DefaultNullableTypeTest()
    //     0x176370: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x176374: ldur            x0, [fp, #-0xd0]
    // 0x176378: cmp             x0, NULL
    // 0x17637c: b.eq            #0x177ee0
    // 0x176380: ldur            x0, [fp, #-0x98]
    // 0x176384: mov             x1, x0
    // 0x176388: r0 = webviewParams()
    //     0x176388: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x17638c: cmp             x0, NULL
    // 0x176390: b.eq            #0x1781c8
    // 0x176394: LoadField: r3 = r0->field_9f
    //     0x176394: ldur            x3, [x0, #0x9f]
    // 0x176398: mov             x0, x3
    // 0x17639c: stur            x3, [fp, #-0xd0]
    // 0x1763a0: r2 = Null
    //     0x1763a0: mov             x2, NULL
    // 0x1763a4: r1 = Null
    //     0x1763a4: mov             x1, NULL
    // 0x1763a8: r8 = ((dynamic this, dynamic, CreateWindowAction) => Future<bool?>)?
    //     0x1763a8: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c8e0] FunctionType: ((dynamic this, dynamic, CreateWindowAction) => Future<bool?>)?
    //     0x1763ac: ldr             x8, [x8, #0x8e0]
    // 0x1763b0: r3 = Null
    //     0x1763b0: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c928] Null
    //     0x1763b4: ldr             x3, [x3, #0x928]
    // 0x1763b8: r0 = DefaultNullableTypeTest()
    //     0x1763b8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x1763bc: ldur            x0, [fp, #-0xd0]
    // 0x1763c0: cmp             x0, NULL
    // 0x1763c4: b.eq            #0x1781cc
    // 0x1763c8: ldur            x1, [fp, #-0x98]
    // 0x1763cc: LoadField: r2 = r1->field_57
    //     0x1763cc: ldur            x2, [x1, #0x57]
    // 0x1763d0: stp             x2, x0, [SP, #8]
    // 0x1763d4: ldur            x16, [fp, #-0xc8]
    // 0x1763d8: str             x16, [SP]
    // 0x1763dc: ClosureCall
    //     0x1763dc: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1763e0: ldur            x2, [x0, #0x37]
    //     0x1763e4: blr             x2
    // 0x1763e8: mov             x1, x0
    // 0x1763ec: stur            x1, [fp, #-0xc8]
    // 0x1763f0: r0 = Await()
    //     0x1763f0: bl              #0x1d044  ; AwaitStub
    // 0x1763f4: r0 = ReturnAsync()
    //     0x1763f4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1763f8: ldur            x1, [fp, #-0x98]
    // 0x1763fc: b               #0x176404
    // 0x176400: ldur            x1, [fp, #-0x98]
    // 0x176404: r0 = _NativeScene._()
    //     0x176404: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x176408: b               #0x177d48
    // 0x17640c: ldur            x1, [fp, #-0x98]
    // 0x176410: ldur            x0, [fp, #-0xa0]
    // 0x176414: r16 = "onCloseWindow"
    //     0x176414: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c938] "onCloseWindow"
    //     0x176418: ldr             x16, [x16, #0x938]
    // 0x17641c: ldur            lr, [fp, #-0xa8]
    // 0x176420: stp             lr, x16, [SP]
    // 0x176424: r0 = ==()
    //     0x176424: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x176428: tbnz            w0, #4, #0x176458
    // 0x17642c: ldur            x1, [fp, #-0x98]
    // 0x176430: r0 = webviewParams()
    //     0x176430: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x176434: cmp             x0, NULL
    // 0x176438: b.eq            #0x17644c
    // 0x17643c: ldur            x1, [fp, #-0x98]
    // 0x176440: r0 = webviewParams()
    //     0x176440: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x176444: cmp             x0, NULL
    // 0x176448: b.eq            #0x1781d0
    // 0x17644c: ldur            x1, [fp, #-0x98]
    // 0x176450: r0 = _NativeScene._()
    //     0x176450: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x176454: b               #0x177d48
    // 0x176458: r16 = "onTitleChanged"
    //     0x176458: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c940] "onTitleChanged"
    //     0x17645c: ldr             x16, [x16, #0x940]
    // 0x176460: ldur            lr, [fp, #-0xa8]
    // 0x176464: stp             lr, x16, [SP]
    // 0x176468: r0 = ==()
    //     0x176468: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x17646c: tbnz            w0, #4, #0x17649c
    // 0x176470: ldur            x1, [fp, #-0x98]
    // 0x176474: r0 = webviewParams()
    //     0x176474: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x176478: cmp             x0, NULL
    // 0x17647c: b.eq            #0x176490
    // 0x176480: ldur            x1, [fp, #-0x98]
    // 0x176484: r0 = webviewParams()
    //     0x176484: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x176488: cmp             x0, NULL
    // 0x17648c: b.eq            #0x1781d4
    // 0x176490: ldur            x1, [fp, #-0x98]
    // 0x176494: r0 = _NativeScene._()
    //     0x176494: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x176498: b               #0x177d48
    // 0x17649c: r16 = "onGeolocationPermissionsShowPrompt"
    //     0x17649c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c948] "onGeolocationPermissionsShowPrompt"
    //     0x1764a0: ldr             x16, [x16, #0x948]
    // 0x1764a4: ldur            lr, [fp, #-0xa8]
    // 0x1764a8: stp             lr, x16, [SP]
    // 0x1764ac: r0 = ==()
    //     0x1764ac: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1764b0: tbnz            w0, #4, #0x1764f0
    // 0x1764b4: ldur            x1, [fp, #-0x98]
    // 0x1764b8: r0 = webviewParams()
    //     0x1764b8: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x1764bc: cmp             x0, NULL
    // 0x1764c0: b.eq            #0x1764e4
    // 0x1764c4: ldur            x1, [fp, #-0x98]
    // 0x1764c8: r0 = webviewParams()
    //     0x1764c8: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x1764cc: cmp             x0, NULL
    // 0x1764d0: b.eq            #0x1781d8
    // 0x1764d4: ldur            x1, [fp, #-0x98]
    // 0x1764d8: r0 = webviewParams()
    //     0x1764d8: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x1764dc: cmp             x0, NULL
    // 0x1764e0: b.eq            #0x1781dc
    // 0x1764e4: ldur            x1, [fp, #-0x98]
    // 0x1764e8: r0 = _NativeScene._()
    //     0x1764e8: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1764ec: b               #0x177d48
    // 0x1764f0: r16 = "onGeolocationPermissionsHidePrompt"
    //     0x1764f0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c950] "onGeolocationPermissionsHidePrompt"
    //     0x1764f4: ldr             x16, [x16, #0x950]
    // 0x1764f8: ldur            lr, [fp, #-0xa8]
    // 0x1764fc: stp             lr, x16, [SP]
    // 0x176500: r0 = ==()
    //     0x176500: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x176504: tbnz            w0, #4, #0x176544
    // 0x176508: ldur            x1, [fp, #-0x98]
    // 0x17650c: r0 = webviewParams()
    //     0x17650c: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x176510: cmp             x0, NULL
    // 0x176514: b.eq            #0x176538
    // 0x176518: ldur            x1, [fp, #-0x98]
    // 0x17651c: r0 = webviewParams()
    //     0x17651c: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x176520: cmp             x0, NULL
    // 0x176524: b.eq            #0x1781e0
    // 0x176528: ldur            x1, [fp, #-0x98]
    // 0x17652c: r0 = webviewParams()
    //     0x17652c: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x176530: cmp             x0, NULL
    // 0x176534: b.eq            #0x1781e4
    // 0x176538: ldur            x1, [fp, #-0x98]
    // 0x17653c: r0 = _NativeScene._()
    //     0x17653c: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x176540: b               #0x177d48
    // 0x176544: r16 = "shouldInterceptRequest"
    //     0x176544: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c958] "shouldInterceptRequest"
    //     0x176548: ldr             x16, [x16, #0x958]
    // 0x17654c: ldur            lr, [fp, #-0xa8]
    // 0x176550: stp             lr, x16, [SP]
    // 0x176554: r0 = ==()
    //     0x176554: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x176558: tbnz            w0, #4, #0x176598
    // 0x17655c: ldur            x1, [fp, #-0x98]
    // 0x176560: r0 = webviewParams()
    //     0x176560: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x176564: cmp             x0, NULL
    // 0x176568: b.eq            #0x17658c
    // 0x17656c: ldur            x1, [fp, #-0x98]
    // 0x176570: r0 = webviewParams()
    //     0x176570: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x176574: cmp             x0, NULL
    // 0x176578: b.eq            #0x1781e8
    // 0x17657c: ldur            x1, [fp, #-0x98]
    // 0x176580: r0 = webviewParams()
    //     0x176580: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x176584: cmp             x0, NULL
    // 0x176588: b.eq            #0x1781ec
    // 0x17658c: ldur            x1, [fp, #-0x98]
    // 0x176590: r0 = _NativeScene._()
    //     0x176590: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x176594: b               #0x177d48
    // 0x176598: r16 = "onRenderProcessUnresponsive"
    //     0x176598: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c960] "onRenderProcessUnresponsive"
    //     0x17659c: ldr             x16, [x16, #0x960]
    // 0x1765a0: ldur            lr, [fp, #-0xa8]
    // 0x1765a4: stp             lr, x16, [SP]
    // 0x1765a8: r0 = ==()
    //     0x1765a8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1765ac: tbnz            w0, #4, #0x1765ec
    // 0x1765b0: ldur            x1, [fp, #-0x98]
    // 0x1765b4: r0 = webviewParams()
    //     0x1765b4: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x1765b8: cmp             x0, NULL
    // 0x1765bc: b.eq            #0x1765e0
    // 0x1765c0: ldur            x1, [fp, #-0x98]
    // 0x1765c4: r0 = webviewParams()
    //     0x1765c4: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x1765c8: cmp             x0, NULL
    // 0x1765cc: b.eq            #0x1781f0
    // 0x1765d0: ldur            x1, [fp, #-0x98]
    // 0x1765d4: r0 = webviewParams()
    //     0x1765d4: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x1765d8: cmp             x0, NULL
    // 0x1765dc: b.eq            #0x1781f4
    // 0x1765e0: ldur            x1, [fp, #-0x98]
    // 0x1765e4: r0 = _NativeScene._()
    //     0x1765e4: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1765e8: b               #0x177d48
    // 0x1765ec: r16 = "onRenderProcessResponsive"
    //     0x1765ec: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c968] "onRenderProcessResponsive"
    //     0x1765f0: ldr             x16, [x16, #0x968]
    // 0x1765f4: ldur            lr, [fp, #-0xa8]
    // 0x1765f8: stp             lr, x16, [SP]
    // 0x1765fc: r0 = ==()
    //     0x1765fc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x176600: tbnz            w0, #4, #0x176640
    // 0x176604: ldur            x1, [fp, #-0x98]
    // 0x176608: r0 = webviewParams()
    //     0x176608: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x17660c: cmp             x0, NULL
    // 0x176610: b.eq            #0x176634
    // 0x176614: ldur            x1, [fp, #-0x98]
    // 0x176618: r0 = webviewParams()
    //     0x176618: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x17661c: cmp             x0, NULL
    // 0x176620: b.eq            #0x1781f8
    // 0x176624: ldur            x1, [fp, #-0x98]
    // 0x176628: r0 = webviewParams()
    //     0x176628: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x17662c: cmp             x0, NULL
    // 0x176630: b.eq            #0x1781fc
    // 0x176634: ldur            x1, [fp, #-0x98]
    // 0x176638: r0 = _NativeScene._()
    //     0x176638: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x17663c: b               #0x177d48
    // 0x176640: r16 = "onRenderProcessGone"
    //     0x176640: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c970] "onRenderProcessGone"
    //     0x176644: ldr             x16, [x16, #0x970]
    // 0x176648: ldur            lr, [fp, #-0xa8]
    // 0x17664c: stp             lr, x16, [SP]
    // 0x176650: r0 = ==()
    //     0x176650: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x176654: tbnz            w0, #4, #0x176694
    // 0x176658: ldur            x1, [fp, #-0x98]
    // 0x17665c: r0 = webviewParams()
    //     0x17665c: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x176660: cmp             x0, NULL
    // 0x176664: b.eq            #0x176688
    // 0x176668: ldur            x1, [fp, #-0x98]
    // 0x17666c: r0 = webviewParams()
    //     0x17666c: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x176670: cmp             x0, NULL
    // 0x176674: b.eq            #0x178200
    // 0x176678: ldur            x1, [fp, #-0x98]
    // 0x17667c: r0 = webviewParams()
    //     0x17667c: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x176680: cmp             x0, NULL
    // 0x176684: b.eq            #0x178204
    // 0x176688: ldur            x1, [fp, #-0x98]
    // 0x17668c: r0 = _NativeScene._()
    //     0x17668c: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x176690: b               #0x177d48
    // 0x176694: r16 = "onFormResubmission"
    //     0x176694: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c978] "onFormResubmission"
    //     0x176698: ldr             x16, [x16, #0x978]
    // 0x17669c: ldur            lr, [fp, #-0xa8]
    // 0x1766a0: stp             lr, x16, [SP]
    // 0x1766a4: r0 = ==()
    //     0x1766a4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1766a8: tbnz            w0, #4, #0x1766e8
    // 0x1766ac: ldur            x1, [fp, #-0x98]
    // 0x1766b0: r0 = webviewParams()
    //     0x1766b0: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x1766b4: cmp             x0, NULL
    // 0x1766b8: b.eq            #0x1766dc
    // 0x1766bc: ldur            x1, [fp, #-0x98]
    // 0x1766c0: r0 = webviewParams()
    //     0x1766c0: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x1766c4: cmp             x0, NULL
    // 0x1766c8: b.eq            #0x178208
    // 0x1766cc: ldur            x1, [fp, #-0x98]
    // 0x1766d0: r0 = webviewParams()
    //     0x1766d0: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x1766d4: cmp             x0, NULL
    // 0x1766d8: b.eq            #0x17820c
    // 0x1766dc: ldur            x1, [fp, #-0x98]
    // 0x1766e0: r0 = _NativeScene._()
    //     0x1766e0: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1766e4: b               #0x177d48
    // 0x1766e8: r16 = "onZoomScaleChanged"
    //     0x1766e8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c980] "onZoomScaleChanged"
    //     0x1766ec: ldr             x16, [x16, #0x980]
    // 0x1766f0: ldur            lr, [fp, #-0xa8]
    // 0x1766f4: stp             lr, x16, [SP]
    // 0x1766f8: r0 = ==()
    //     0x1766f8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1766fc: tbnz            w0, #4, #0x17673c
    // 0x176700: ldur            x1, [fp, #-0x98]
    // 0x176704: r0 = webviewParams()
    //     0x176704: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x176708: cmp             x0, NULL
    // 0x17670c: b.eq            #0x176730
    // 0x176710: ldur            x1, [fp, #-0x98]
    // 0x176714: r0 = webviewParams()
    //     0x176714: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x176718: cmp             x0, NULL
    // 0x17671c: b.eq            #0x178210
    // 0x176720: ldur            x1, [fp, #-0x98]
    // 0x176724: r0 = webviewParams()
    //     0x176724: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x176728: cmp             x0, NULL
    // 0x17672c: b.eq            #0x178214
    // 0x176730: ldur            x1, [fp, #-0x98]
    // 0x176734: r0 = _NativeScene._()
    //     0x176734: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x176738: b               #0x177d48
    // 0x17673c: r16 = "onReceivedIcon"
    //     0x17673c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c988] "onReceivedIcon"
    //     0x176740: ldr             x16, [x16, #0x988]
    // 0x176744: ldur            lr, [fp, #-0xa8]
    // 0x176748: stp             lr, x16, [SP]
    // 0x17674c: r0 = ==()
    //     0x17674c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x176750: tbnz            w0, #4, #0x176790
    // 0x176754: ldur            x1, [fp, #-0x98]
    // 0x176758: r0 = webviewParams()
    //     0x176758: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x17675c: cmp             x0, NULL
    // 0x176760: b.eq            #0x176784
    // 0x176764: ldur            x1, [fp, #-0x98]
    // 0x176768: r0 = webviewParams()
    //     0x176768: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x17676c: cmp             x0, NULL
    // 0x176770: b.eq            #0x178218
    // 0x176774: ldur            x1, [fp, #-0x98]
    // 0x176778: r0 = webviewParams()
    //     0x176778: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x17677c: cmp             x0, NULL
    // 0x176780: b.eq            #0x17821c
    // 0x176784: ldur            x1, [fp, #-0x98]
    // 0x176788: r0 = _NativeScene._()
    //     0x176788: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x17678c: b               #0x177d48
    // 0x176790: r16 = "onReceivedTouchIconUrl"
    //     0x176790: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c990] "onReceivedTouchIconUrl"
    //     0x176794: ldr             x16, [x16, #0x990]
    // 0x176798: ldur            lr, [fp, #-0xa8]
    // 0x17679c: stp             lr, x16, [SP]
    // 0x1767a0: r0 = ==()
    //     0x1767a0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1767a4: tbnz            w0, #4, #0x1767e4
    // 0x1767a8: ldur            x1, [fp, #-0x98]
    // 0x1767ac: r0 = webviewParams()
    //     0x1767ac: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x1767b0: cmp             x0, NULL
    // 0x1767b4: b.eq            #0x1767d8
    // 0x1767b8: ldur            x1, [fp, #-0x98]
    // 0x1767bc: r0 = webviewParams()
    //     0x1767bc: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x1767c0: cmp             x0, NULL
    // 0x1767c4: b.eq            #0x178220
    // 0x1767c8: ldur            x1, [fp, #-0x98]
    // 0x1767cc: r0 = webviewParams()
    //     0x1767cc: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x1767d0: cmp             x0, NULL
    // 0x1767d4: b.eq            #0x178224
    // 0x1767d8: ldur            x1, [fp, #-0x98]
    // 0x1767dc: r0 = _NativeScene._()
    //     0x1767dc: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1767e0: b               #0x177d48
    // 0x1767e4: r16 = "onJsAlert"
    //     0x1767e4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c998] "onJsAlert"
    //     0x1767e8: ldr             x16, [x16, #0x998]
    // 0x1767ec: ldur            lr, [fp, #-0xa8]
    // 0x1767f0: stp             lr, x16, [SP]
    // 0x1767f4: r0 = ==()
    //     0x1767f4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1767f8: tbnz            w0, #4, #0x176828
    // 0x1767fc: ldur            x1, [fp, #-0x98]
    // 0x176800: r0 = webviewParams()
    //     0x176800: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x176804: cmp             x0, NULL
    // 0x176808: b.eq            #0x17681c
    // 0x17680c: ldur            x1, [fp, #-0x98]
    // 0x176810: r0 = webviewParams()
    //     0x176810: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x176814: cmp             x0, NULL
    // 0x176818: b.eq            #0x178228
    // 0x17681c: ldur            x1, [fp, #-0x98]
    // 0x176820: r0 = _NativeScene._()
    //     0x176820: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x176824: b               #0x177d48
    // 0x176828: r16 = "onJsConfirm"
    //     0x176828: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c9a0] "onJsConfirm"
    //     0x17682c: ldr             x16, [x16, #0x9a0]
    // 0x176830: ldur            lr, [fp, #-0xa8]
    // 0x176834: stp             lr, x16, [SP]
    // 0x176838: r0 = ==()
    //     0x176838: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x17683c: tbnz            w0, #4, #0x17686c
    // 0x176840: ldur            x1, [fp, #-0x98]
    // 0x176844: r0 = webviewParams()
    //     0x176844: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x176848: cmp             x0, NULL
    // 0x17684c: b.eq            #0x176860
    // 0x176850: ldur            x1, [fp, #-0x98]
    // 0x176854: r0 = webviewParams()
    //     0x176854: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x176858: cmp             x0, NULL
    // 0x17685c: b.eq            #0x17822c
    // 0x176860: ldur            x1, [fp, #-0x98]
    // 0x176864: r0 = _NativeScene._()
    //     0x176864: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x176868: b               #0x177d48
    // 0x17686c: r16 = "onJsPrompt"
    //     0x17686c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c9a8] "onJsPrompt"
    //     0x176870: ldr             x16, [x16, #0x9a8]
    // 0x176874: ldur            lr, [fp, #-0xa8]
    // 0x176878: stp             lr, x16, [SP]
    // 0x17687c: r0 = ==()
    //     0x17687c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x176880: tbnz            w0, #4, #0x1768b0
    // 0x176884: ldur            x1, [fp, #-0x98]
    // 0x176888: r0 = webviewParams()
    //     0x176888: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x17688c: cmp             x0, NULL
    // 0x176890: b.eq            #0x1768a4
    // 0x176894: ldur            x1, [fp, #-0x98]
    // 0x176898: r0 = webviewParams()
    //     0x176898: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x17689c: cmp             x0, NULL
    // 0x1768a0: b.eq            #0x178230
    // 0x1768a4: ldur            x1, [fp, #-0x98]
    // 0x1768a8: r0 = _NativeScene._()
    //     0x1768a8: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1768ac: b               #0x177d48
    // 0x1768b0: r16 = "onJsBeforeUnload"
    //     0x1768b0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c9b0] "onJsBeforeUnload"
    //     0x1768b4: ldr             x16, [x16, #0x9b0]
    // 0x1768b8: ldur            lr, [fp, #-0xa8]
    // 0x1768bc: stp             lr, x16, [SP]
    // 0x1768c0: r0 = ==()
    //     0x1768c0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1768c4: tbnz            w0, #4, #0x176904
    // 0x1768c8: ldur            x1, [fp, #-0x98]
    // 0x1768cc: r0 = webviewParams()
    //     0x1768cc: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x1768d0: cmp             x0, NULL
    // 0x1768d4: b.eq            #0x1768f8
    // 0x1768d8: ldur            x1, [fp, #-0x98]
    // 0x1768dc: r0 = webviewParams()
    //     0x1768dc: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x1768e0: cmp             x0, NULL
    // 0x1768e4: b.eq            #0x178234
    // 0x1768e8: ldur            x1, [fp, #-0x98]
    // 0x1768ec: r0 = webviewParams()
    //     0x1768ec: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x1768f0: cmp             x0, NULL
    // 0x1768f4: b.eq            #0x178238
    // 0x1768f8: ldur            x1, [fp, #-0x98]
    // 0x1768fc: r0 = _NativeScene._()
    //     0x1768fc: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x176900: b               #0x177d48
    // 0x176904: r16 = "onSafeBrowsingHit"
    //     0x176904: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c9b8] "onSafeBrowsingHit"
    //     0x176908: ldr             x16, [x16, #0x9b8]
    // 0x17690c: ldur            lr, [fp, #-0xa8]
    // 0x176910: stp             lr, x16, [SP]
    // 0x176914: r0 = ==()
    //     0x176914: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x176918: tbnz            w0, #4, #0x176958
    // 0x17691c: ldur            x1, [fp, #-0x98]
    // 0x176920: r0 = webviewParams()
    //     0x176920: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x176924: cmp             x0, NULL
    // 0x176928: b.eq            #0x17694c
    // 0x17692c: ldur            x1, [fp, #-0x98]
    // 0x176930: r0 = webviewParams()
    //     0x176930: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x176934: cmp             x0, NULL
    // 0x176938: b.eq            #0x17823c
    // 0x17693c: ldur            x1, [fp, #-0x98]
    // 0x176940: r0 = webviewParams()
    //     0x176940: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x176944: cmp             x0, NULL
    // 0x176948: b.eq            #0x178240
    // 0x17694c: ldur            x1, [fp, #-0x98]
    // 0x176950: r0 = _NativeScene._()
    //     0x176950: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x176954: b               #0x177d48
    // 0x176958: r16 = "onReceivedLoginRequest"
    //     0x176958: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c9c0] "onReceivedLoginRequest"
    //     0x17695c: ldr             x16, [x16, #0x9c0]
    // 0x176960: ldur            lr, [fp, #-0xa8]
    // 0x176964: stp             lr, x16, [SP]
    // 0x176968: r0 = ==()
    //     0x176968: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x17696c: tbnz            w0, #4, #0x1769ac
    // 0x176970: ldur            x1, [fp, #-0x98]
    // 0x176974: r0 = webviewParams()
    //     0x176974: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x176978: cmp             x0, NULL
    // 0x17697c: b.eq            #0x1769a0
    // 0x176980: ldur            x1, [fp, #-0x98]
    // 0x176984: r0 = webviewParams()
    //     0x176984: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x176988: cmp             x0, NULL
    // 0x17698c: b.eq            #0x178244
    // 0x176990: ldur            x1, [fp, #-0x98]
    // 0x176994: r0 = webviewParams()
    //     0x176994: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x176998: cmp             x0, NULL
    // 0x17699c: b.eq            #0x178248
    // 0x1769a0: ldur            x1, [fp, #-0x98]
    // 0x1769a4: r0 = _NativeScene._()
    //     0x1769a4: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1769a8: b               #0x177d48
    // 0x1769ac: r16 = "onPermissionRequestCanceled"
    //     0x1769ac: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c9c8] "onPermissionRequestCanceled"
    //     0x1769b0: ldr             x16, [x16, #0x9c8]
    // 0x1769b4: ldur            lr, [fp, #-0xa8]
    // 0x1769b8: stp             lr, x16, [SP]
    // 0x1769bc: r0 = ==()
    //     0x1769bc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1769c0: tbnz            w0, #4, #0x1769f0
    // 0x1769c4: ldur            x1, [fp, #-0x98]
    // 0x1769c8: r0 = webviewParams()
    //     0x1769c8: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x1769cc: cmp             x0, NULL
    // 0x1769d0: b.eq            #0x1769e4
    // 0x1769d4: ldur            x1, [fp, #-0x98]
    // 0x1769d8: r0 = webviewParams()
    //     0x1769d8: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x1769dc: cmp             x0, NULL
    // 0x1769e0: b.eq            #0x17824c
    // 0x1769e4: ldur            x1, [fp, #-0x98]
    // 0x1769e8: r0 = _NativeScene._()
    //     0x1769e8: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1769ec: b               #0x177d48
    // 0x1769f0: r16 = "onRequestFocus"
    //     0x1769f0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c9d0] "onRequestFocus"
    //     0x1769f4: ldr             x16, [x16, #0x9d0]
    // 0x1769f8: ldur            lr, [fp, #-0xa8]
    // 0x1769fc: stp             lr, x16, [SP]
    // 0x176a00: r0 = ==()
    //     0x176a00: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x176a04: tbnz            w0, #4, #0x176a34
    // 0x176a08: ldur            x1, [fp, #-0x98]
    // 0x176a0c: r0 = webviewParams()
    //     0x176a0c: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x176a10: cmp             x0, NULL
    // 0x176a14: b.eq            #0x176a28
    // 0x176a18: ldur            x1, [fp, #-0x98]
    // 0x176a1c: r0 = webviewParams()
    //     0x176a1c: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x176a20: cmp             x0, NULL
    // 0x176a24: b.eq            #0x178250
    // 0x176a28: ldur            x1, [fp, #-0x98]
    // 0x176a2c: r0 = _NativeScene._()
    //     0x176a2c: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x176a30: b               #0x177d48
    // 0x176a34: r16 = "onReceivedHttpAuthRequest"
    //     0x176a34: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c9d8] "onReceivedHttpAuthRequest"
    //     0x176a38: ldr             x16, [x16, #0x9d8]
    // 0x176a3c: ldur            lr, [fp, #-0xa8]
    // 0x176a40: stp             lr, x16, [SP]
    // 0x176a44: r0 = ==()
    //     0x176a44: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x176a48: tbnz            w0, #4, #0x176a78
    // 0x176a4c: ldur            x1, [fp, #-0x98]
    // 0x176a50: r0 = webviewParams()
    //     0x176a50: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x176a54: cmp             x0, NULL
    // 0x176a58: b.eq            #0x176a6c
    // 0x176a5c: ldur            x1, [fp, #-0x98]
    // 0x176a60: r0 = webviewParams()
    //     0x176a60: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x176a64: cmp             x0, NULL
    // 0x176a68: b.eq            #0x178254
    // 0x176a6c: ldur            x1, [fp, #-0x98]
    // 0x176a70: r0 = _NativeScene._()
    //     0x176a70: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x176a74: b               #0x177d48
    // 0x176a78: r16 = "onReceivedServerTrustAuthRequest"
    //     0x176a78: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c9e0] "onReceivedServerTrustAuthRequest"
    //     0x176a7c: ldr             x16, [x16, #0x9e0]
    // 0x176a80: ldur            lr, [fp, #-0xa8]
    // 0x176a84: stp             lr, x16, [SP]
    // 0x176a88: r0 = ==()
    //     0x176a88: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x176a8c: tbnz            w0, #4, #0x176c30
    // 0x176a90: ldur            x1, [fp, #-0x98]
    // 0x176a94: r0 = webviewParams()
    //     0x176a94: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x176a98: cmp             x0, NULL
    // 0x176a9c: b.eq            #0x176c24
    // 0x176aa0: ldur            x1, [fp, #-0x98]
    // 0x176aa4: r0 = webviewParams()
    //     0x176aa4: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x176aa8: cmp             x0, NULL
    // 0x176aac: b.eq            #0x178258
    // 0x176ab0: LoadField: r3 = r0->field_df
    //     0x176ab0: ldur            x3, [x0, #0xdf]
    // 0x176ab4: mov             x0, x3
    // 0x176ab8: stur            x3, [fp, #-0xc8]
    // 0x176abc: r2 = Null
    //     0x176abc: mov             x2, NULL
    // 0x176ac0: r1 = Null
    //     0x176ac0: mov             x1, NULL
    // 0x176ac4: r8 = ((dynamic this, dynamic, ServerTrustChallenge) => Future<ServerTrustAuthResponse?>)?
    //     0x176ac4: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c9e8] FunctionType: ((dynamic this, dynamic, ServerTrustChallenge) => Future<ServerTrustAuthResponse?>)?
    //     0x176ac8: ldr             x8, [x8, #0x9e8]
    // 0x176acc: r3 = Null
    //     0x176acc: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c9f0] Null
    //     0x176ad0: ldr             x3, [x3, #0x9f0]
    // 0x176ad4: r0 = DefaultNullableTypeTest()
    //     0x176ad4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x176ad8: ldur            x0, [fp, #-0xc8]
    // 0x176adc: cmp             x0, NULL
    // 0x176ae0: b.eq            #0x176c1c
    // 0x176ae4: ldur            x0, [fp, #-0xa0]
    // 0x176ae8: LoadField: r1 = r0->field_f
    //     0x176ae8: ldur            x1, [x0, #0xf]
    // 0x176aec: r16 = <String, dynamic>
    //     0x176aec: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x176af0: stp             x1, x16, [SP]
    // 0x176af4: r4 = 0
    //     0x176af4: movz            x4, #0
    // 0x176af8: ldr             x0, [SP]
    // 0x176afc: r16 = 2461257873860
    //     0x176afc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ca00] IMM: 0x23d0e66b9c4
    //     0x176b00: add             x16, x16, #0xa00
    // 0x176b04: ldp             lr, x5, [x16]
    // 0x176b08: blr             lr
    // 0x176b0c: mov             x3, x0
    // 0x176b10: r2 = Null
    //     0x176b10: mov             x2, NULL
    // 0x176b14: r1 = Null
    //     0x176b14: mov             x1, NULL
    // 0x176b18: stur            x3, [fp, #-0xc8]
    // 0x176b1c: r8 = Map<String, dynamic>
    //     0x176b1c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x176b20: r3 = Null
    //     0x176b20: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ca10] Null
    //     0x176b24: ldr             x3, [x3, #0xa10]
    // 0x176b28: r0 = Map<String, dynamic>()
    //     0x176b28: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x176b2c: ldur            x1, [fp, #-0xc8]
    // 0x176b30: r0 = fromMap()
    //     0x176b30: bl              #0x17c3e0  ; [package:flutter_inappwebview_platform_interface/src/types/server_trust_challenge.dart] ServerTrustChallenge::fromMap
    // 0x176b34: ldur            x1, [fp, #-0x98]
    // 0x176b38: stur            x0, [fp, #-0xc8]
    // 0x176b3c: r0 = webviewParams()
    //     0x176b3c: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x176b40: cmp             x0, NULL
    // 0x176b44: b.eq            #0x177f14
    // 0x176b48: ldur            x1, [fp, #-0x98]
    // 0x176b4c: r0 = webviewParams()
    //     0x176b4c: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x176b50: cmp             x0, NULL
    // 0x176b54: b.eq            #0x17825c
    // 0x176b58: LoadField: r3 = r0->field_df
    //     0x176b58: ldur            x3, [x0, #0xdf]
    // 0x176b5c: mov             x0, x3
    // 0x176b60: stur            x3, [fp, #-0xd0]
    // 0x176b64: r2 = Null
    //     0x176b64: mov             x2, NULL
    // 0x176b68: r1 = Null
    //     0x176b68: mov             x1, NULL
    // 0x176b6c: r8 = ((dynamic this, dynamic, ServerTrustChallenge) => Future<ServerTrustAuthResponse?>)?
    //     0x176b6c: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c9e8] FunctionType: ((dynamic this, dynamic, ServerTrustChallenge) => Future<ServerTrustAuthResponse?>)?
    //     0x176b70: ldr             x8, [x8, #0x9e8]
    // 0x176b74: r3 = Null
    //     0x176b74: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ca20] Null
    //     0x176b78: ldr             x3, [x3, #0xa20]
    // 0x176b7c: r0 = DefaultNullableTypeTest()
    //     0x176b7c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x176b80: ldur            x0, [fp, #-0xd0]
    // 0x176b84: cmp             x0, NULL
    // 0x176b88: b.eq            #0x177f0c
    // 0x176b8c: ldur            x0, [fp, #-0x98]
    // 0x176b90: mov             x1, x0
    // 0x176b94: r0 = webviewParams()
    //     0x176b94: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x176b98: cmp             x0, NULL
    // 0x176b9c: b.eq            #0x178260
    // 0x176ba0: LoadField: r3 = r0->field_df
    //     0x176ba0: ldur            x3, [x0, #0xdf]
    // 0x176ba4: mov             x0, x3
    // 0x176ba8: stur            x3, [fp, #-0xd0]
    // 0x176bac: r2 = Null
    //     0x176bac: mov             x2, NULL
    // 0x176bb0: r1 = Null
    //     0x176bb0: mov             x1, NULL
    // 0x176bb4: r8 = ((dynamic this, dynamic, ServerTrustChallenge) => Future<ServerTrustAuthResponse?>)?
    //     0x176bb4: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c9e8] FunctionType: ((dynamic this, dynamic, ServerTrustChallenge) => Future<ServerTrustAuthResponse?>)?
    //     0x176bb8: ldr             x8, [x8, #0x9e8]
    // 0x176bbc: r3 = Null
    //     0x176bbc: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ca30] Null
    //     0x176bc0: ldr             x3, [x3, #0xa30]
    // 0x176bc4: r0 = DefaultNullableTypeTest()
    //     0x176bc4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x176bc8: ldur            x0, [fp, #-0xd0]
    // 0x176bcc: cmp             x0, NULL
    // 0x176bd0: b.eq            #0x178264
    // 0x176bd4: ldur            x1, [fp, #-0x98]
    // 0x176bd8: LoadField: r2 = r1->field_57
    //     0x176bd8: ldur            x2, [x1, #0x57]
    // 0x176bdc: stp             x2, x0, [SP, #8]
    // 0x176be0: ldur            x16, [fp, #-0xc8]
    // 0x176be4: str             x16, [SP]
    // 0x176be8: ClosureCall
    //     0x176be8: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x176bec: ldur            x2, [x0, #0x37]
    //     0x176bf0: blr             x2
    // 0x176bf4: mov             x1, x0
    // 0x176bf8: stur            x1, [fp, #-0xc8]
    // 0x176bfc: r0 = Await()
    //     0x176bfc: bl              #0x1d044  ; AwaitStub
    // 0x176c00: cmp             x0, NULL
    // 0x176c04: b.ne            #0x176c10
    // 0x176c08: r0 = Null
    //     0x176c08: mov             x0, NULL
    // 0x176c0c: b               #0x176c18
    // 0x176c10: mov             x1, x0
    // 0x176c14: r0 = toMap()
    //     0x176c14: bl              #0x17c344  ; [package:flutter_inappwebview_platform_interface/src/types/server_trust_auth_response.dart] ServerTrustAuthResponse::toMap
    // 0x176c18: r0 = ReturnAsyncNotFuture()
    //     0x176c18: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x176c1c: ldur            x1, [fp, #-0x98]
    // 0x176c20: b               #0x176c28
    // 0x176c24: ldur            x1, [fp, #-0x98]
    // 0x176c28: r0 = _NativeScene._()
    //     0x176c28: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x176c2c: b               #0x177d48
    // 0x176c30: ldur            x1, [fp, #-0x98]
    // 0x176c34: ldur            x0, [fp, #-0xa0]
    // 0x176c38: r16 = "onReceivedClientCertRequest"
    //     0x176c38: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ca40] "onReceivedClientCertRequest"
    //     0x176c3c: ldr             x16, [x16, #0xa40]
    // 0x176c40: ldur            lr, [fp, #-0xa8]
    // 0x176c44: stp             lr, x16, [SP]
    // 0x176c48: r0 = ==()
    //     0x176c48: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x176c4c: tbnz            w0, #4, #0x176c7c
    // 0x176c50: ldur            x1, [fp, #-0x98]
    // 0x176c54: r0 = webviewParams()
    //     0x176c54: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x176c58: cmp             x0, NULL
    // 0x176c5c: b.eq            #0x176c70
    // 0x176c60: ldur            x1, [fp, #-0x98]
    // 0x176c64: r0 = webviewParams()
    //     0x176c64: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x176c68: cmp             x0, NULL
    // 0x176c6c: b.eq            #0x178268
    // 0x176c70: ldur            x1, [fp, #-0x98]
    // 0x176c74: r0 = _NativeScene._()
    //     0x176c74: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x176c78: b               #0x177d48
    // 0x176c7c: r16 = "onFindResultReceived"
    //     0x176c7c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ca48] "onFindResultReceived"
    //     0x176c80: ldr             x16, [x16, #0xa48]
    // 0x176c84: ldur            lr, [fp, #-0xa8]
    // 0x176c88: stp             lr, x16, [SP]
    // 0x176c8c: r0 = ==()
    //     0x176c8c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x176c90: tbnz            w0, #4, #0x176cf0
    // 0x176c94: ldur            x1, [fp, #-0x98]
    // 0x176c98: r0 = webviewParams()
    //     0x176c98: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x176c9c: cmp             x0, NULL
    // 0x176ca0: b.eq            #0x176ce4
    // 0x176ca4: ldur            x1, [fp, #-0x98]
    // 0x176ca8: r0 = webviewParams()
    //     0x176ca8: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x176cac: cmp             x0, NULL
    // 0x176cb0: b.eq            #0x17826c
    // 0x176cb4: ldur            x1, [fp, #-0x98]
    // 0x176cb8: r0 = webviewParams()
    //     0x176cb8: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x176cbc: cmp             x0, NULL
    // 0x176cc0: b.eq            #0x178270
    // 0x176cc4: r1 = LoadClassIdInstr(r0)
    //     0x176cc4: ldur            x1, [x0, #-1]
    //     0x176cc8: ubfx            x1, x1, #0xc, #0x14
    // 0x176ccc: mov             x16, x0
    // 0x176cd0: mov             x0, x1
    // 0x176cd4: mov             x1, x16
    // 0x176cd8: mov             lr, x0
    // 0x176cdc: ldr             lr, [x21, lr, lsl #3]
    // 0x176ce0: blr             lr
    // 0x176ce4: ldur            x1, [fp, #-0x98]
    // 0x176ce8: r0 = _NativeScene._()
    //     0x176ce8: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x176cec: b               #0x177d48
    // 0x176cf0: r16 = "onPermissionRequest"
    //     0x176cf0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ca50] "onPermissionRequest"
    //     0x176cf4: ldr             x16, [x16, #0xa50]
    // 0x176cf8: ldur            lr, [fp, #-0xa8]
    // 0x176cfc: stp             lr, x16, [SP]
    // 0x176d00: r0 = ==()
    //     0x176d00: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x176d04: tbnz            w0, #4, #0x176f84
    // 0x176d08: ldur            x1, [fp, #-0x98]
    // 0x176d0c: r0 = webviewParams()
    //     0x176d0c: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x176d10: cmp             x0, NULL
    // 0x176d14: b.eq            #0x176f78
    // 0x176d18: ldur            x1, [fp, #-0x98]
    // 0x176d1c: r0 = webviewParams()
    //     0x176d1c: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x176d20: cmp             x0, NULL
    // 0x176d24: b.eq            #0x178274
    // 0x176d28: r17 = 383
    //     0x176d28: movz            x17, #0x17f
    // 0x176d2c: ldr             x3, [x0, x17]
    // 0x176d30: mov             x0, x3
    // 0x176d34: stur            x3, [fp, #-0xc8]
    // 0x176d38: r2 = Null
    //     0x176d38: mov             x2, NULL
    // 0x176d3c: r1 = Null
    //     0x176d3c: mov             x1, NULL
    // 0x176d40: r8 = ((dynamic this, dynamic, PermissionRequest) => Future<PermissionResponse?>)?
    //     0x176d40: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1ca58] FunctionType: ((dynamic this, dynamic, PermissionRequest) => Future<PermissionResponse?>)?
    //     0x176d44: ldr             x8, [x8, #0xa58]
    // 0x176d48: r3 = Null
    //     0x176d48: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ca60] Null
    //     0x176d4c: ldr             x3, [x3, #0xa60]
    // 0x176d50: r0 = DefaultNullableTypeTest()
    //     0x176d50: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x176d54: ldur            x0, [fp, #-0xc8]
    // 0x176d58: cmp             x0, NULL
    // 0x176d5c: b.eq            #0x176f64
    // 0x176d60: ldur            x0, [fp, #-0xa0]
    // 0x176d64: LoadField: r1 = r0->field_f
    //     0x176d64: ldur            x1, [x0, #0xf]
    // 0x176d68: stur            x1, [fp, #-0xc8]
    // 0x176d6c: r16 = "origin"
    //     0x176d6c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ca70] "origin"
    //     0x176d70: ldr             x16, [x16, #0xa70]
    // 0x176d74: stp             x16, x1, [SP]
    // 0x176d78: r4 = 0
    //     0x176d78: movz            x4, #0
    // 0x176d7c: ldr             x0, [SP, #8]
    // 0x176d80: r16 = 2461257873860
    //     0x176d80: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ca78] IMM: 0x23d0e66b9c4
    //     0x176d84: add             x16, x16, #0xa78
    // 0x176d88: ldp             lr, x5, [x16]
    // 0x176d8c: blr             lr
    // 0x176d90: r2 = Null
    //     0x176d90: mov             x2, NULL
    // 0x176d94: r1 = Null
    //     0x176d94: mov             x1, NULL
    // 0x176d98: r4 = 60
    //     0x176d98: movz            x4, #0x3c
    // 0x176d9c: tbz             w0, #0, #0x176da8
    // 0x176da0: r4 = LoadClassIdInstr(r0)
    //     0x176da0: ldur            x4, [x0, #-1]
    //     0x176da4: ubfx            x4, x4, #0xc, #0x14
    // 0x176da8: sub             x4, x4, #0x5e
    // 0x176dac: cmp             x4, #1
    // 0x176db0: b.ls            #0x176dc4
    // 0x176db4: r8 = String
    //     0x176db4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x176db8: r3 = Null
    //     0x176db8: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ca88] Null
    //     0x176dbc: ldr             x3, [x3, #0xa88]
    // 0x176dc0: r0 = String()
    //     0x176dc0: bl              #0x1376c68  ; IsType_String_Stub
    // 0x176dc4: ldur            x16, [fp, #-0xc8]
    // 0x176dc8: r30 = "resources"
    //     0x176dc8: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ca98] "resources"
    //     0x176dcc: ldr             lr, [lr, #0xa98]
    // 0x176dd0: stp             lr, x16, [SP]
    // 0x176dd4: r4 = 0
    //     0x176dd4: movz            x4, #0
    // 0x176dd8: ldr             x0, [SP, #8]
    // 0x176ddc: r16 = 2461257873860
    //     0x176ddc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1caa0] IMM: 0x23d0e66b9c4
    //     0x176de0: add             x16, x16, #0xaa0
    // 0x176de4: ldp             lr, x5, [x16]
    // 0x176de8: blr             lr
    // 0x176dec: r16 = <String>
    //     0x176dec: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x176df0: stp             x0, x16, [SP]
    // 0x176df4: r4 = 0
    //     0x176df4: movz            x4, #0
    // 0x176df8: ldr             x0, [SP]
    // 0x176dfc: r16 = 2461257873860
    //     0x176dfc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cab0] IMM: 0x23d0e66b9c4
    //     0x176e00: add             x16, x16, #0xab0
    // 0x176e04: ldp             lr, x5, [x16]
    // 0x176e08: blr             lr
    // 0x176e0c: r2 = Null
    //     0x176e0c: mov             x2, NULL
    // 0x176e10: r1 = Null
    //     0x176e10: mov             x1, NULL
    // 0x176e14: r8 = List<String>
    //     0x176e14: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1cac0] Type: List<String>
    //     0x176e18: ldr             x8, [x8, #0xac0]
    // 0x176e1c: r3 = Null
    //     0x176e1c: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cac8] Null
    //     0x176e20: ldr             x3, [x3, #0xac8]
    // 0x176e24: r0 = List<String>()
    //     0x176e24: bl              #0x12f58  ; IsType_List<String>_Stub
    // 0x176e28: r16 = <String, dynamic>
    //     0x176e28: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x176e2c: ldur            lr, [fp, #-0xc8]
    // 0x176e30: stp             lr, x16, [SP]
    // 0x176e34: r4 = 0
    //     0x176e34: movz            x4, #0
    // 0x176e38: ldr             x0, [SP]
    // 0x176e3c: r16 = 2461257873860
    //     0x176e3c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cad8] IMM: 0x23d0e66b9c4
    //     0x176e40: add             x16, x16, #0xad8
    // 0x176e44: ldp             lr, x5, [x16]
    // 0x176e48: blr             lr
    // 0x176e4c: mov             x3, x0
    // 0x176e50: r2 = Null
    //     0x176e50: mov             x2, NULL
    // 0x176e54: r1 = Null
    //     0x176e54: mov             x1, NULL
    // 0x176e58: stur            x3, [fp, #-0xc8]
    // 0x176e5c: r8 = Map<String, dynamic>
    //     0x176e5c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x176e60: r3 = Null
    //     0x176e60: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cae8] Null
    //     0x176e64: ldr             x3, [x3, #0xae8]
    // 0x176e68: r0 = Map<String, dynamic>()
    //     0x176e68: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x176e6c: ldur            x1, [fp, #-0xc8]
    // 0x176e70: r0 = fromMap()
    //     0x176e70: bl              #0x178850  ; [package:flutter_inappwebview_platform_interface/src/types/permission_request.dart] PermissionRequest::fromMap
    // 0x176e74: ldur            x1, [fp, #-0x98]
    // 0x176e78: stur            x0, [fp, #-0xc8]
    // 0x176e7c: r0 = webviewParams()
    //     0x176e7c: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x176e80: cmp             x0, NULL
    // 0x176e84: b.eq            #0x177f64
    // 0x176e88: ldur            x1, [fp, #-0x98]
    // 0x176e8c: r0 = webviewParams()
    //     0x176e8c: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x176e90: cmp             x0, NULL
    // 0x176e94: b.eq            #0x178278
    // 0x176e98: r17 = 383
    //     0x176e98: movz            x17, #0x17f
    // 0x176e9c: ldr             x3, [x0, x17]
    // 0x176ea0: mov             x0, x3
    // 0x176ea4: stur            x3, [fp, #-0xd0]
    // 0x176ea8: r2 = Null
    //     0x176ea8: mov             x2, NULL
    // 0x176eac: r1 = Null
    //     0x176eac: mov             x1, NULL
    // 0x176eb0: r8 = ((dynamic this, dynamic, PermissionRequest) => Future<PermissionResponse?>)?
    //     0x176eb0: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1ca58] FunctionType: ((dynamic this, dynamic, PermissionRequest) => Future<PermissionResponse?>)?
    //     0x176eb4: ldr             x8, [x8, #0xa58]
    // 0x176eb8: r3 = Null
    //     0x176eb8: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1caf8] Null
    //     0x176ebc: ldr             x3, [x3, #0xaf8]
    // 0x176ec0: r0 = DefaultNullableTypeTest()
    //     0x176ec0: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x176ec4: ldur            x0, [fp, #-0xd0]
    // 0x176ec8: cmp             x0, NULL
    // 0x176ecc: b.eq            #0x177f38
    // 0x176ed0: ldur            x0, [fp, #-0x98]
    // 0x176ed4: mov             x1, x0
    // 0x176ed8: r0 = webviewParams()
    //     0x176ed8: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x176edc: cmp             x0, NULL
    // 0x176ee0: b.eq            #0x17827c
    // 0x176ee4: r17 = 383
    //     0x176ee4: movz            x17, #0x17f
    // 0x176ee8: ldr             x3, [x0, x17]
    // 0x176eec: mov             x0, x3
    // 0x176ef0: stur            x3, [fp, #-0xd0]
    // 0x176ef4: r2 = Null
    //     0x176ef4: mov             x2, NULL
    // 0x176ef8: r1 = Null
    //     0x176ef8: mov             x1, NULL
    // 0x176efc: r8 = ((dynamic this, dynamic, PermissionRequest) => Future<PermissionResponse?>)?
    //     0x176efc: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1ca58] FunctionType: ((dynamic this, dynamic, PermissionRequest) => Future<PermissionResponse?>)?
    //     0x176f00: ldr             x8, [x8, #0xa58]
    // 0x176f04: r3 = Null
    //     0x176f04: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cb08] Null
    //     0x176f08: ldr             x3, [x3, #0xb08]
    // 0x176f0c: r0 = DefaultNullableTypeTest()
    //     0x176f0c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x176f10: ldur            x0, [fp, #-0xd0]
    // 0x176f14: cmp             x0, NULL
    // 0x176f18: b.eq            #0x178280
    // 0x176f1c: ldur            x2, [fp, #-0x98]
    // 0x176f20: LoadField: r1 = r2->field_57
    //     0x176f20: ldur            x1, [x2, #0x57]
    // 0x176f24: stp             x1, x0, [SP, #8]
    // 0x176f28: ldur            x16, [fp, #-0xc8]
    // 0x176f2c: str             x16, [SP]
    // 0x176f30: ClosureCall
    //     0x176f30: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x176f34: ldur            x2, [x0, #0x37]
    //     0x176f38: blr             x2
    // 0x176f3c: mov             x1, x0
    // 0x176f40: stur            x1, [fp, #-0xc8]
    // 0x176f44: r0 = Await()
    //     0x176f44: bl              #0x1d044  ; AwaitStub
    // 0x176f48: cmp             x0, NULL
    // 0x176f4c: b.ne            #0x176f58
    // 0x176f50: r0 = Null
    //     0x176f50: mov             x0, NULL
    // 0x176f54: b               #0x176f60
    // 0x176f58: mov             x1, x0
    // 0x176f5c: r0 = toMap()
    //     0x176f5c: bl              #0x1786e4  ; [package:flutter_inappwebview_platform_interface/src/types/permission_response.dart] PermissionResponse::toMap
    // 0x176f60: r0 = ReturnAsyncNotFuture()
    //     0x176f60: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x176f64: ldur            x2, [fp, #-0x98]
    // 0x176f68: mov             x1, x2
    // 0x176f6c: r0 = webviewParams()
    //     0x176f6c: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x176f70: cmp             x0, NULL
    // 0x176f74: b.eq            #0x178284
    // 0x176f78: ldur            x1, [fp, #-0x98]
    // 0x176f7c: r0 = _NativeScene._()
    //     0x176f7c: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x176f80: b               #0x177d48
    // 0x176f84: ldur            x0, [fp, #-0xa0]
    // 0x176f88: r16 = "onUpdateVisitedHistory"
    //     0x176f88: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cb18] "onUpdateVisitedHistory"
    //     0x176f8c: ldr             x16, [x16, #0xb18]
    // 0x176f90: ldur            lr, [fp, #-0xa8]
    // 0x176f94: stp             lr, x16, [SP]
    // 0x176f98: r0 = ==()
    //     0x176f98: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x176f9c: tbnz            w0, #4, #0x1771d4
    // 0x176fa0: ldur            x1, [fp, #-0x98]
    // 0x176fa4: r0 = webviewParams()
    //     0x176fa4: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x176fa8: cmp             x0, NULL
    // 0x176fac: b.eq            #0x1771c8
    // 0x176fb0: ldur            x1, [fp, #-0x98]
    // 0x176fb4: r0 = webviewParams()
    //     0x176fb4: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x176fb8: cmp             x0, NULL
    // 0x176fbc: b.eq            #0x178288
    // 0x176fc0: r17 = 279
    //     0x176fc0: movz            x17, #0x117
    // 0x176fc4: ldr             x3, [x0, x17]
    // 0x176fc8: mov             x0, x3
    // 0x176fcc: stur            x3, [fp, #-0xc8]
    // 0x176fd0: r2 = Null
    //     0x176fd0: mov             x2, NULL
    // 0x176fd4: r1 = Null
    //     0x176fd4: mov             x1, NULL
    // 0x176fd8: r8 = ((dynamic this, dynamic, WebUri?, bool?) => void?)?
    //     0x176fd8: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1cb20] FunctionType: ((dynamic this, dynamic, WebUri?, bool?) => void?)?
    //     0x176fdc: ldr             x8, [x8, #0xb20]
    // 0x176fe0: r3 = Null
    //     0x176fe0: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cb28] Null
    //     0x176fe4: ldr             x3, [x3, #0xb28]
    // 0x176fe8: r0 = DefaultNullableTypeTest()
    //     0x176fe8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x176fec: ldur            x0, [fp, #-0xc8]
    // 0x176ff0: cmp             x0, NULL
    // 0x176ff4: b.eq            #0x1771c0
    // 0x176ff8: ldur            x0, [fp, #-0xa0]
    // 0x176ffc: LoadField: r1 = r0->field_f
    //     0x176ffc: ldur            x1, [x0, #0xf]
    // 0x177000: stur            x1, [fp, #-0xc8]
    // 0x177004: r16 = "url"
    //     0x177004: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b528] "url"
    //     0x177008: ldr             x16, [x16, #0x528]
    // 0x17700c: stp             x16, x1, [SP]
    // 0x177010: r4 = 0
    //     0x177010: movz            x4, #0
    // 0x177014: ldr             x0, [SP, #8]
    // 0x177018: r16 = 2461257873860
    //     0x177018: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cb38] IMM: 0x23d0e66b9c4
    //     0x17701c: add             x16, x16, #0xb38
    // 0x177020: ldp             lr, x5, [x16]
    // 0x177024: blr             lr
    // 0x177028: mov             x3, x0
    // 0x17702c: r2 = Null
    //     0x17702c: mov             x2, NULL
    // 0x177030: r1 = Null
    //     0x177030: mov             x1, NULL
    // 0x177034: stur            x3, [fp, #-0xd0]
    // 0x177038: r4 = 60
    //     0x177038: movz            x4, #0x3c
    // 0x17703c: tbz             w0, #0, #0x177048
    // 0x177040: r4 = LoadClassIdInstr(r0)
    //     0x177040: ldur            x4, [x0, #-1]
    //     0x177044: ubfx            x4, x4, #0xc, #0x14
    // 0x177048: sub             x4, x4, #0x5e
    // 0x17704c: cmp             x4, #1
    // 0x177050: b.ls            #0x177064
    // 0x177054: r8 = String?
    //     0x177054: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x177058: r3 = Null
    //     0x177058: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cb48] Null
    //     0x17705c: ldr             x3, [x3, #0xb48]
    // 0x177060: r0 = String?()
    //     0x177060: bl              #0x116c4  ; IsType_String?_Stub
    // 0x177064: ldur            x16, [fp, #-0xc8]
    // 0x177068: r30 = "isReload"
    //     0x177068: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cb58] "isReload"
    //     0x17706c: ldr             lr, [lr, #0xb58]
    // 0x177070: stp             lr, x16, [SP]
    // 0x177074: r4 = 0
    //     0x177074: movz            x4, #0
    // 0x177078: ldr             x0, [SP, #8]
    // 0x17707c: r16 = 2461257873860
    //     0x17707c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cb60] IMM: 0x23d0e66b9c4
    //     0x177080: add             x16, x16, #0xb60
    // 0x177084: ldp             lr, x5, [x16]
    // 0x177088: blr             lr
    // 0x17708c: mov             x3, x0
    // 0x177090: r2 = Null
    //     0x177090: mov             x2, NULL
    // 0x177094: r1 = Null
    //     0x177094: mov             x1, NULL
    // 0x177098: stur            x3, [fp, #-0xc8]
    // 0x17709c: r4 = 60
    //     0x17709c: movz            x4, #0x3c
    // 0x1770a0: tbz             w0, #0, #0x1770ac
    // 0x1770a4: r4 = LoadClassIdInstr(r0)
    //     0x1770a4: ldur            x4, [x0, #-1]
    //     0x1770a8: ubfx            x4, x4, #0xc, #0x14
    // 0x1770ac: cmp             x4, #0x3f
    // 0x1770b0: b.eq            #0x1770c4
    // 0x1770b4: r8 = bool?
    //     0x1770b4: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x1770b8: r3 = Null
    //     0x1770b8: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cb70] Null
    //     0x1770bc: ldr             x3, [x3, #0xb70]
    // 0x1770c0: r0 = bool?()
    //     0x1770c0: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x1770c4: ldur            x2, [fp, #-0xd0]
    // 0x1770c8: cmp             x2, NULL
    // 0x1770cc: b.eq            #0x1770ec
    // 0x1770d0: r0 = WebUri()
    //     0x1770d0: bl              #0x18e8d4  ; AllocateWebUriStub -> WebUri (size=0x28)
    // 0x1770d4: mov             x1, x0
    // 0x1770d8: ldur            x2, [fp, #-0xd0]
    // 0x1770dc: stur            x0, [fp, #-0xd0]
    // 0x1770e0: r0 = WebUri()
    //     0x1770e0: bl              #0x18e7dc  ; [package:flutter_inappwebview_platform_interface/src/web_uri.dart] WebUri::WebUri
    // 0x1770e4: ldur            x0, [fp, #-0xd0]
    // 0x1770e8: b               #0x1770f0
    // 0x1770ec: r0 = Null
    //     0x1770ec: mov             x0, NULL
    // 0x1770f0: ldur            x1, [fp, #-0x98]
    // 0x1770f4: stur            x0, [fp, #-0xd0]
    // 0x1770f8: r0 = webviewParams()
    //     0x1770f8: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x1770fc: cmp             x0, NULL
    // 0x177100: b.eq            #0x177f90
    // 0x177104: ldur            x1, [fp, #-0x98]
    // 0x177108: r0 = webviewParams()
    //     0x177108: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x17710c: cmp             x0, NULL
    // 0x177110: b.eq            #0x17828c
    // 0x177114: r17 = 279
    //     0x177114: movz            x17, #0x117
    // 0x177118: ldr             x3, [x0, x17]
    // 0x17711c: mov             x0, x3
    // 0x177120: stur            x3, [fp, #-0xd8]
    // 0x177124: r2 = Null
    //     0x177124: mov             x2, NULL
    // 0x177128: r1 = Null
    //     0x177128: mov             x1, NULL
    // 0x17712c: r8 = ((dynamic this, dynamic, WebUri?, bool?) => void?)?
    //     0x17712c: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1cb20] FunctionType: ((dynamic this, dynamic, WebUri?, bool?) => void?)?
    //     0x177130: ldr             x8, [x8, #0xb20]
    // 0x177134: r3 = Null
    //     0x177134: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cb80] Null
    //     0x177138: ldr             x3, [x3, #0xb80]
    // 0x17713c: r0 = DefaultNullableTypeTest()
    //     0x17713c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x177140: ldur            x0, [fp, #-0xd8]
    // 0x177144: cmp             x0, NULL
    // 0x177148: b.eq            #0x177f88
    // 0x17714c: ldur            x0, [fp, #-0x98]
    // 0x177150: mov             x1, x0
    // 0x177154: r0 = webviewParams()
    //     0x177154: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x177158: cmp             x0, NULL
    // 0x17715c: b.eq            #0x178290
    // 0x177160: r17 = 279
    //     0x177160: movz            x17, #0x117
    // 0x177164: ldr             x3, [x0, x17]
    // 0x177168: mov             x0, x3
    // 0x17716c: stur            x3, [fp, #-0xd8]
    // 0x177170: r2 = Null
    //     0x177170: mov             x2, NULL
    // 0x177174: r1 = Null
    //     0x177174: mov             x1, NULL
    // 0x177178: r8 = ((dynamic this, dynamic, WebUri?, bool?) => void?)?
    //     0x177178: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1cb20] FunctionType: ((dynamic this, dynamic, WebUri?, bool?) => void?)?
    //     0x17717c: ldr             x8, [x8, #0xb20]
    // 0x177180: r3 = Null
    //     0x177180: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cb90] Null
    //     0x177184: ldr             x3, [x3, #0xb90]
    // 0x177188: r0 = DefaultNullableTypeTest()
    //     0x177188: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x17718c: ldur            x0, [fp, #-0xd8]
    // 0x177190: cmp             x0, NULL
    // 0x177194: b.eq            #0x178294
    // 0x177198: ldur            x1, [fp, #-0x98]
    // 0x17719c: LoadField: r2 = r1->field_57
    //     0x17719c: ldur            x2, [x1, #0x57]
    // 0x1771a0: stp             x2, x0, [SP, #0x10]
    // 0x1771a4: ldur            x16, [fp, #-0xd0]
    // 0x1771a8: ldur            lr, [fp, #-0xc8]
    // 0x1771ac: stp             lr, x16, [SP]
    // 0x1771b0: ClosureCall
    //     0x1771b0: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x1771b4: ldur            x2, [x0, #0x37]
    //     0x1771b8: blr             x2
    // 0x1771bc: b               #0x177d48
    // 0x1771c0: ldur            x1, [fp, #-0x98]
    // 0x1771c4: b               #0x1771cc
    // 0x1771c8: ldur            x1, [fp, #-0x98]
    // 0x1771cc: r0 = _NativeScene._()
    //     0x1771cc: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1771d0: b               #0x177d48
    // 0x1771d4: ldur            x1, [fp, #-0x98]
    // 0x1771d8: ldur            x0, [fp, #-0xa0]
    // 0x1771dc: r16 = "onWebContentProcessDidTerminate"
    //     0x1771dc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cba0] "onWebContentProcessDidTerminate"
    //     0x1771e0: ldr             x16, [x16, #0xba0]
    // 0x1771e4: ldur            lr, [fp, #-0xa8]
    // 0x1771e8: stp             lr, x16, [SP]
    // 0x1771ec: r0 = ==()
    //     0x1771ec: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1771f0: tbnz            w0, #4, #0x177230
    // 0x1771f4: ldur            x1, [fp, #-0x98]
    // 0x1771f8: r0 = webviewParams()
    //     0x1771f8: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x1771fc: cmp             x0, NULL
    // 0x177200: b.eq            #0x177224
    // 0x177204: ldur            x1, [fp, #-0x98]
    // 0x177208: r0 = webviewParams()
    //     0x177208: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x17720c: cmp             x0, NULL
    // 0x177210: b.eq            #0x178298
    // 0x177214: ldur            x1, [fp, #-0x98]
    // 0x177218: r0 = webviewParams()
    //     0x177218: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x17721c: cmp             x0, NULL
    // 0x177220: b.eq            #0x17829c
    // 0x177224: ldur            x1, [fp, #-0x98]
    // 0x177228: r0 = _NativeScene._()
    //     0x177228: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x17722c: b               #0x177d48
    // 0x177230: r16 = "onPageCommitVisible"
    //     0x177230: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cba8] "onPageCommitVisible"
    //     0x177234: ldr             x16, [x16, #0xba8]
    // 0x177238: ldur            lr, [fp, #-0xa8]
    // 0x17723c: stp             lr, x16, [SP]
    // 0x177240: r0 = ==()
    //     0x177240: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x177244: tbnz            w0, #4, #0x177274
    // 0x177248: ldur            x1, [fp, #-0x98]
    // 0x17724c: r0 = webviewParams()
    //     0x17724c: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x177250: cmp             x0, NULL
    // 0x177254: b.eq            #0x177268
    // 0x177258: ldur            x1, [fp, #-0x98]
    // 0x17725c: r0 = webviewParams()
    //     0x17725c: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x177260: cmp             x0, NULL
    // 0x177264: b.eq            #0x1782a0
    // 0x177268: ldur            x1, [fp, #-0x98]
    // 0x17726c: r0 = _NativeScene._()
    //     0x17726c: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x177270: b               #0x177d48
    // 0x177274: r16 = "onDidReceiveServerRedirectForProvisionalNavigation"
    //     0x177274: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cbb0] "onDidReceiveServerRedirectForProvisionalNavigation"
    //     0x177278: ldr             x16, [x16, #0xbb0]
    // 0x17727c: ldur            lr, [fp, #-0xa8]
    // 0x177280: stp             lr, x16, [SP]
    // 0x177284: r0 = ==()
    //     0x177284: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x177288: tbnz            w0, #4, #0x1772d4
    // 0x17728c: ldur            x1, [fp, #-0x98]
    // 0x177290: r0 = webviewParams()
    //     0x177290: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x177294: cmp             x0, NULL
    // 0x177298: b.eq            #0x1772c8
    // 0x17729c: ldur            x0, [fp, #-0x98]
    // 0x1772a0: mov             x1, x0
    // 0x1772a4: r0 = webviewParams()
    //     0x1772a4: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x1772a8: cmp             x0, NULL
    // 0x1772ac: b.eq            #0x1782a4
    // 0x1772b0: ldur            x1, [fp, #-0x98]
    // 0x1772b4: LoadField: r0 = r1->field_7
    //     0x1772b4: ldur            x0, [x1, #7]
    // 0x1772b8: LoadField: r2 = r0->field_f
    //     0x1772b8: ldur            x2, [x0, #0xf]
    // 0x1772bc: cmp             x2, NULL
    // 0x1772c0: b.eq            #0x1782a8
    // 0x1772c4: b               #0x1772cc
    // 0x1772c8: ldur            x1, [fp, #-0x98]
    // 0x1772cc: r0 = _NativeScene._()
    //     0x1772cc: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1772d0: b               #0x177d48
    // 0x1772d4: ldur            x1, [fp, #-0x98]
    // 0x1772d8: r16 = "onNavigationResponse"
    //     0x1772d8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cbb8] "onNavigationResponse"
    //     0x1772dc: ldr             x16, [x16, #0xbb8]
    // 0x1772e0: ldur            lr, [fp, #-0xa8]
    // 0x1772e4: stp             lr, x16, [SP]
    // 0x1772e8: r0 = ==()
    //     0x1772e8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1772ec: tbnz            w0, #4, #0x17732c
    // 0x1772f0: ldur            x1, [fp, #-0x98]
    // 0x1772f4: r0 = webviewParams()
    //     0x1772f4: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x1772f8: cmp             x0, NULL
    // 0x1772fc: b.eq            #0x177320
    // 0x177300: ldur            x1, [fp, #-0x98]
    // 0x177304: r0 = webviewParams()
    //     0x177304: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x177308: cmp             x0, NULL
    // 0x17730c: b.eq            #0x1782ac
    // 0x177310: ldur            x1, [fp, #-0x98]
    // 0x177314: r0 = webviewParams()
    //     0x177314: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x177318: cmp             x0, NULL
    // 0x17731c: b.eq            #0x1782b0
    // 0x177320: ldur            x1, [fp, #-0x98]
    // 0x177324: r0 = _NativeScene._()
    //     0x177324: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x177328: b               #0x177d48
    // 0x17732c: r16 = "shouldAllowDeprecatedTLS"
    //     0x17732c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cbc0] "shouldAllowDeprecatedTLS"
    //     0x177330: ldr             x16, [x16, #0xbc0]
    // 0x177334: ldur            lr, [fp, #-0xa8]
    // 0x177338: stp             lr, x16, [SP]
    // 0x17733c: r0 = ==()
    //     0x17733c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x177340: tbnz            w0, #4, #0x177380
    // 0x177344: ldur            x1, [fp, #-0x98]
    // 0x177348: r0 = webviewParams()
    //     0x177348: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x17734c: cmp             x0, NULL
    // 0x177350: b.eq            #0x177374
    // 0x177354: ldur            x1, [fp, #-0x98]
    // 0x177358: r0 = webviewParams()
    //     0x177358: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x17735c: cmp             x0, NULL
    // 0x177360: b.eq            #0x1782b4
    // 0x177364: ldur            x1, [fp, #-0x98]
    // 0x177368: r0 = webviewParams()
    //     0x177368: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x17736c: cmp             x0, NULL
    // 0x177370: b.eq            #0x1782b8
    // 0x177374: ldur            x1, [fp, #-0x98]
    // 0x177378: r0 = _NativeScene._()
    //     0x177378: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x17737c: b               #0x177d48
    // 0x177380: r16 = "onLongPressHitTestResult"
    //     0x177380: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cbc8] "onLongPressHitTestResult"
    //     0x177384: ldr             x16, [x16, #0xbc8]
    // 0x177388: ldur            lr, [fp, #-0xa8]
    // 0x17738c: stp             lr, x16, [SP]
    // 0x177390: r0 = ==()
    //     0x177390: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x177394: tbnz            w0, #4, #0x1773c4
    // 0x177398: ldur            x1, [fp, #-0x98]
    // 0x17739c: r0 = webviewParams()
    //     0x17739c: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x1773a0: cmp             x0, NULL
    // 0x1773a4: b.eq            #0x1773b8
    // 0x1773a8: ldur            x1, [fp, #-0x98]
    // 0x1773ac: r0 = webviewParams()
    //     0x1773ac: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x1773b0: cmp             x0, NULL
    // 0x1773b4: b.eq            #0x1782bc
    // 0x1773b8: ldur            x1, [fp, #-0x98]
    // 0x1773bc: r0 = _NativeScene._()
    //     0x1773bc: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1773c0: b               #0x177d48
    // 0x1773c4: r16 = "onCreateContextMenu"
    //     0x1773c4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cbd0] "onCreateContextMenu"
    //     0x1773c8: ldr             x16, [x16, #0xbd0]
    // 0x1773cc: ldur            lr, [fp, #-0xa8]
    // 0x1773d0: stp             lr, x16, [SP]
    // 0x1773d4: r0 = ==()
    //     0x1773d4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1773d8: tbnz            w0, #4, #0x177408
    // 0x1773dc: ldur            x1, [fp, #-0x98]
    // 0x1773e0: r0 = webviewParams()
    //     0x1773e0: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x1773e4: cmp             x0, NULL
    // 0x1773e8: b.eq            #0x1773fc
    // 0x1773ec: ldur            x1, [fp, #-0x98]
    // 0x1773f0: r0 = webviewParams()
    //     0x1773f0: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x1773f4: cmp             x0, NULL
    // 0x1773f8: b.eq            #0x1782c0
    // 0x1773fc: ldur            x1, [fp, #-0x98]
    // 0x177400: r0 = _NativeScene._()
    //     0x177400: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x177404: b               #0x177d48
    // 0x177408: r16 = "onHideContextMenu"
    //     0x177408: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cbd8] "onHideContextMenu"
    //     0x17740c: ldr             x16, [x16, #0xbd8]
    // 0x177410: ldur            lr, [fp, #-0xa8]
    // 0x177414: stp             lr, x16, [SP]
    // 0x177418: r0 = ==()
    //     0x177418: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x17741c: tbnz            w0, #4, #0x17744c
    // 0x177420: ldur            x1, [fp, #-0x98]
    // 0x177424: r0 = webviewParams()
    //     0x177424: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x177428: cmp             x0, NULL
    // 0x17742c: b.eq            #0x177440
    // 0x177430: ldur            x1, [fp, #-0x98]
    // 0x177434: r0 = webviewParams()
    //     0x177434: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x177438: cmp             x0, NULL
    // 0x17743c: b.eq            #0x1782c4
    // 0x177440: ldur            x1, [fp, #-0x98]
    // 0x177444: r0 = _NativeScene._()
    //     0x177444: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x177448: b               #0x177d48
    // 0x17744c: r16 = "onContextMenuActionItemClicked"
    //     0x17744c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cbe0] "onContextMenuActionItemClicked"
    //     0x177450: ldr             x16, [x16, #0xbe0]
    // 0x177454: ldur            lr, [fp, #-0xa8]
    // 0x177458: stp             lr, x16, [SP]
    // 0x17745c: r0 = ==()
    //     0x17745c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x177460: tbnz            w0, #4, #0x177490
    // 0x177464: ldur            x1, [fp, #-0x98]
    // 0x177468: r0 = webviewParams()
    //     0x177468: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x17746c: cmp             x0, NULL
    // 0x177470: b.eq            #0x177484
    // 0x177474: ldur            x1, [fp, #-0x98]
    // 0x177478: r0 = webviewParams()
    //     0x177478: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x17747c: cmp             x0, NULL
    // 0x177480: b.eq            #0x1782c8
    // 0x177484: ldur            x1, [fp, #-0x98]
    // 0x177488: r0 = _NativeScene._()
    //     0x177488: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x17748c: b               #0x177d48
    // 0x177490: r16 = "onEnterFullscreen"
    //     0x177490: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cbe8] "onEnterFullscreen"
    //     0x177494: ldr             x16, [x16, #0xbe8]
    // 0x177498: ldur            lr, [fp, #-0xa8]
    // 0x17749c: stp             lr, x16, [SP]
    // 0x1774a0: r0 = ==()
    //     0x1774a0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1774a4: tbnz            w0, #4, #0x1774d4
    // 0x1774a8: ldur            x1, [fp, #-0x98]
    // 0x1774ac: r0 = webviewParams()
    //     0x1774ac: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x1774b0: cmp             x0, NULL
    // 0x1774b4: b.eq            #0x1774c8
    // 0x1774b8: ldur            x1, [fp, #-0x98]
    // 0x1774bc: r0 = webviewParams()
    //     0x1774bc: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x1774c0: cmp             x0, NULL
    // 0x1774c4: b.eq            #0x1782cc
    // 0x1774c8: ldur            x1, [fp, #-0x98]
    // 0x1774cc: r0 = _NativeScene._()
    //     0x1774cc: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1774d0: b               #0x177d48
    // 0x1774d4: r16 = "onExitFullscreen"
    //     0x1774d4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cbf0] "onExitFullscreen"
    //     0x1774d8: ldr             x16, [x16, #0xbf0]
    // 0x1774dc: ldur            lr, [fp, #-0xa8]
    // 0x1774e0: stp             lr, x16, [SP]
    // 0x1774e4: r0 = ==()
    //     0x1774e4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1774e8: tbnz            w0, #4, #0x177518
    // 0x1774ec: ldur            x1, [fp, #-0x98]
    // 0x1774f0: r0 = webviewParams()
    //     0x1774f0: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x1774f4: cmp             x0, NULL
    // 0x1774f8: b.eq            #0x17750c
    // 0x1774fc: ldur            x1, [fp, #-0x98]
    // 0x177500: r0 = webviewParams()
    //     0x177500: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x177504: cmp             x0, NULL
    // 0x177508: b.eq            #0x1782d0
    // 0x17750c: ldur            x1, [fp, #-0x98]
    // 0x177510: r0 = _NativeScene._()
    //     0x177510: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x177514: b               #0x177d48
    // 0x177518: r16 = "onOverScrolled"
    //     0x177518: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cbf8] "onOverScrolled"
    //     0x17751c: ldr             x16, [x16, #0xbf8]
    // 0x177520: ldur            lr, [fp, #-0xa8]
    // 0x177524: stp             lr, x16, [SP]
    // 0x177528: r0 = ==()
    //     0x177528: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x17752c: tbnz            w0, #4, #0x17755c
    // 0x177530: ldur            x1, [fp, #-0x98]
    // 0x177534: r0 = webviewParams()
    //     0x177534: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x177538: cmp             x0, NULL
    // 0x17753c: b.eq            #0x177550
    // 0x177540: ldur            x1, [fp, #-0x98]
    // 0x177544: r0 = webviewParams()
    //     0x177544: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x177548: cmp             x0, NULL
    // 0x17754c: b.eq            #0x1782d4
    // 0x177550: ldur            x1, [fp, #-0x98]
    // 0x177554: r0 = _NativeScene._()
    //     0x177554: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x177558: b               #0x177d48
    // 0x17755c: r16 = "onWindowFocus"
    //     0x17755c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cc00] "onWindowFocus"
    //     0x177560: ldr             x16, [x16, #0xc00]
    // 0x177564: ldur            lr, [fp, #-0xa8]
    // 0x177568: stp             lr, x16, [SP]
    // 0x17756c: r0 = ==()
    //     0x17756c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x177570: tbnz            w0, #4, #0x1775a0
    // 0x177574: ldur            x1, [fp, #-0x98]
    // 0x177578: r0 = webviewParams()
    //     0x177578: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x17757c: cmp             x0, NULL
    // 0x177580: b.eq            #0x177594
    // 0x177584: ldur            x1, [fp, #-0x98]
    // 0x177588: r0 = webviewParams()
    //     0x177588: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x17758c: cmp             x0, NULL
    // 0x177590: b.eq            #0x1782d8
    // 0x177594: ldur            x1, [fp, #-0x98]
    // 0x177598: r0 = _NativeScene._()
    //     0x177598: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x17759c: b               #0x177d48
    // 0x1775a0: r16 = "onWindowBlur"
    //     0x1775a0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cc08] "onWindowBlur"
    //     0x1775a4: ldr             x16, [x16, #0xc08]
    // 0x1775a8: ldur            lr, [fp, #-0xa8]
    // 0x1775ac: stp             lr, x16, [SP]
    // 0x1775b0: r0 = ==()
    //     0x1775b0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1775b4: tbnz            w0, #4, #0x1775e4
    // 0x1775b8: ldur            x1, [fp, #-0x98]
    // 0x1775bc: r0 = webviewParams()
    //     0x1775bc: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x1775c0: cmp             x0, NULL
    // 0x1775c4: b.eq            #0x1775d8
    // 0x1775c8: ldur            x1, [fp, #-0x98]
    // 0x1775cc: r0 = webviewParams()
    //     0x1775cc: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x1775d0: cmp             x0, NULL
    // 0x1775d4: b.eq            #0x1782dc
    // 0x1775d8: ldur            x1, [fp, #-0x98]
    // 0x1775dc: r0 = _NativeScene._()
    //     0x1775dc: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1775e0: b               #0x177d48
    // 0x1775e4: r16 = "onPrintRequest"
    //     0x1775e4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cc10] "onPrintRequest"
    //     0x1775e8: ldr             x16, [x16, #0xc10]
    // 0x1775ec: ldur            lr, [fp, #-0xa8]
    // 0x1775f0: stp             lr, x16, [SP]
    // 0x1775f4: r0 = ==()
    //     0x1775f4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1775f8: tbnz            w0, #4, #0x177638
    // 0x1775fc: ldur            x1, [fp, #-0x98]
    // 0x177600: r0 = webviewParams()
    //     0x177600: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x177604: cmp             x0, NULL
    // 0x177608: b.eq            #0x17762c
    // 0x17760c: ldur            x1, [fp, #-0x98]
    // 0x177610: r0 = webviewParams()
    //     0x177610: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x177614: cmp             x0, NULL
    // 0x177618: b.eq            #0x1782e0
    // 0x17761c: ldur            x1, [fp, #-0x98]
    // 0x177620: r0 = webviewParams()
    //     0x177620: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x177624: cmp             x0, NULL
    // 0x177628: b.eq            #0x1782e4
    // 0x17762c: ldur            x1, [fp, #-0x98]
    // 0x177630: r0 = _NativeScene._()
    //     0x177630: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x177634: b               #0x177d48
    // 0x177638: r16 = "onInjectedScriptLoaded"
    //     0x177638: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cc18] "onInjectedScriptLoaded"
    //     0x17763c: ldr             x16, [x16, #0xc18]
    // 0x177640: ldur            lr, [fp, #-0xa8]
    // 0x177644: stp             lr, x16, [SP]
    // 0x177648: r0 = ==()
    //     0x177648: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x17764c: tbnz            w0, #4, #0x1776e0
    // 0x177650: ldur            x1, [fp, #-0x98]
    // 0x177654: ldur            x0, [fp, #-0xa0]
    // 0x177658: LoadField: r2 = r0->field_f
    //     0x177658: ldur            x2, [x0, #0xf]
    // 0x17765c: stp             xzr, x2, [SP]
    // 0x177660: r4 = 0
    //     0x177660: movz            x4, #0
    // 0x177664: ldr             x0, [SP, #8]
    // 0x177668: r16 = 2461257873860
    //     0x177668: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cc20] IMM: 0x23d0e66b9c4
    //     0x17766c: add             x16, x16, #0xc20
    // 0x177670: ldp             lr, x5, [x16]
    // 0x177674: blr             lr
    // 0x177678: mov             x3, x0
    // 0x17767c: r2 = Null
    //     0x17767c: mov             x2, NULL
    // 0x177680: r1 = Null
    //     0x177680: mov             x1, NULL
    // 0x177684: stur            x3, [fp, #-0xc8]
    // 0x177688: r4 = 60
    //     0x177688: movz            x4, #0x3c
    // 0x17768c: tbz             w0, #0, #0x177698
    // 0x177690: r4 = LoadClassIdInstr(r0)
    //     0x177690: ldur            x4, [x0, #-1]
    //     0x177694: ubfx            x4, x4, #0xc, #0x14
    // 0x177698: sub             x4, x4, #0x5e
    // 0x17769c: cmp             x4, #1
    // 0x1776a0: b.ls            #0x1776b4
    // 0x1776a4: r8 = String
    //     0x1776a4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x1776a8: r3 = Null
    //     0x1776a8: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cc30] Null
    //     0x1776ac: ldr             x3, [x3, #0xc30]
    // 0x1776b0: r0 = String()
    //     0x1776b0: bl              #0x1376c68  ; IsType_String_Stub
    // 0x1776b4: ldur            x0, [fp, #-0x98]
    // 0x1776b8: LoadField: r1 = r0->field_37
    //     0x1776b8: ldur            x1, [x0, #0x37]
    // 0x1776bc: ldur            x2, [fp, #-0xc8]
    // 0x1776c0: r0 = []()
    //     0x1776c0: bl              #0x12f0310  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x1776c4: ldur            x1, [fp, #-0x98]
    // 0x1776c8: r0 = webviewParams()
    //     0x1776c8: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x1776cc: cmp             x0, NULL
    // 0x1776d0: b.ne            #0x177d48
    // 0x1776d4: ldur            x1, [fp, #-0x98]
    // 0x1776d8: r0 = _NativeScene._()
    //     0x1776d8: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1776dc: b               #0x177d48
    // 0x1776e0: ldur            x0, [fp, #-0xa0]
    // 0x1776e4: r16 = "onInjectedScriptError"
    //     0x1776e4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cc40] "onInjectedScriptError"
    //     0x1776e8: ldr             x16, [x16, #0xc40]
    // 0x1776ec: ldur            lr, [fp, #-0xa8]
    // 0x1776f0: stp             lr, x16, [SP]
    // 0x1776f4: r0 = ==()
    //     0x1776f4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1776f8: tbnz            w0, #4, #0x17778c
    // 0x1776fc: ldur            x1, [fp, #-0x98]
    // 0x177700: ldur            x0, [fp, #-0xa0]
    // 0x177704: LoadField: r2 = r0->field_f
    //     0x177704: ldur            x2, [x0, #0xf]
    // 0x177708: stp             xzr, x2, [SP]
    // 0x17770c: r4 = 0
    //     0x17770c: movz            x4, #0
    // 0x177710: ldr             x0, [SP, #8]
    // 0x177714: r16 = 2461257873860
    //     0x177714: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cc48] IMM: 0x23d0e66b9c4
    //     0x177718: add             x16, x16, #0xc48
    // 0x17771c: ldp             lr, x5, [x16]
    // 0x177720: blr             lr
    // 0x177724: mov             x3, x0
    // 0x177728: r2 = Null
    //     0x177728: mov             x2, NULL
    // 0x17772c: r1 = Null
    //     0x17772c: mov             x1, NULL
    // 0x177730: stur            x3, [fp, #-0xc8]
    // 0x177734: r4 = 60
    //     0x177734: movz            x4, #0x3c
    // 0x177738: tbz             w0, #0, #0x177744
    // 0x17773c: r4 = LoadClassIdInstr(r0)
    //     0x17773c: ldur            x4, [x0, #-1]
    //     0x177740: ubfx            x4, x4, #0xc, #0x14
    // 0x177744: sub             x4, x4, #0x5e
    // 0x177748: cmp             x4, #1
    // 0x17774c: b.ls            #0x177760
    // 0x177750: r8 = String
    //     0x177750: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x177754: r3 = Null
    //     0x177754: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cc58] Null
    //     0x177758: ldr             x3, [x3, #0xc58]
    // 0x17775c: r0 = String()
    //     0x17775c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x177760: ldur            x0, [fp, #-0x98]
    // 0x177764: LoadField: r1 = r0->field_37
    //     0x177764: ldur            x1, [x0, #0x37]
    // 0x177768: ldur            x2, [fp, #-0xc8]
    // 0x17776c: r0 = []()
    //     0x17776c: bl              #0x12f0310  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x177770: ldur            x1, [fp, #-0x98]
    // 0x177774: r0 = webviewParams()
    //     0x177774: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x177778: cmp             x0, NULL
    // 0x17777c: b.ne            #0x177d48
    // 0x177780: ldur            x1, [fp, #-0x98]
    // 0x177784: r0 = _NativeScene._()
    //     0x177784: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x177788: b               #0x177d48
    // 0x17778c: ldur            x0, [fp, #-0xa0]
    // 0x177790: r16 = "onCameraCaptureStateChanged"
    //     0x177790: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cc68] "onCameraCaptureStateChanged"
    //     0x177794: ldr             x16, [x16, #0xc68]
    // 0x177798: ldur            lr, [fp, #-0xa8]
    // 0x17779c: stp             lr, x16, [SP]
    // 0x1777a0: r0 = ==()
    //     0x1777a0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1777a4: tbnz            w0, #4, #0x1777d4
    // 0x1777a8: ldur            x1, [fp, #-0x98]
    // 0x1777ac: r0 = webviewParams()
    //     0x1777ac: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x1777b0: cmp             x0, NULL
    // 0x1777b4: b.eq            #0x1777c8
    // 0x1777b8: ldur            x1, [fp, #-0x98]
    // 0x1777bc: r0 = webviewParams()
    //     0x1777bc: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x1777c0: cmp             x0, NULL
    // 0x1777c4: b.eq            #0x1782e8
    // 0x1777c8: ldur            x1, [fp, #-0x98]
    // 0x1777cc: r0 = _NativeScene._()
    //     0x1777cc: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1777d0: b               #0x177d48
    // 0x1777d4: r16 = "onMicrophoneCaptureStateChanged"
    //     0x1777d4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cc70] "onMicrophoneCaptureStateChanged"
    //     0x1777d8: ldr             x16, [x16, #0xc70]
    // 0x1777dc: ldur            lr, [fp, #-0xa8]
    // 0x1777e0: stp             lr, x16, [SP]
    // 0x1777e4: r0 = ==()
    //     0x1777e4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1777e8: tbnz            w0, #4, #0x177818
    // 0x1777ec: ldur            x1, [fp, #-0x98]
    // 0x1777f0: r0 = webviewParams()
    //     0x1777f0: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x1777f4: cmp             x0, NULL
    // 0x1777f8: b.eq            #0x17780c
    // 0x1777fc: ldur            x1, [fp, #-0x98]
    // 0x177800: r0 = webviewParams()
    //     0x177800: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x177804: cmp             x0, NULL
    // 0x177808: b.eq            #0x1782ec
    // 0x17780c: ldur            x1, [fp, #-0x98]
    // 0x177810: r0 = _NativeScene._()
    //     0x177810: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x177814: b               #0x177d48
    // 0x177818: r16 = "onContentSizeChanged"
    //     0x177818: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cc78] "onContentSizeChanged"
    //     0x17781c: ldr             x16, [x16, #0xc78]
    // 0x177820: ldur            lr, [fp, #-0xa8]
    // 0x177824: stp             lr, x16, [SP]
    // 0x177828: r0 = ==()
    //     0x177828: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x17782c: tbnz            w0, #4, #0x17785c
    // 0x177830: ldur            x1, [fp, #-0x98]
    // 0x177834: r0 = webviewParams()
    //     0x177834: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x177838: cmp             x0, NULL
    // 0x17783c: b.eq            #0x177850
    // 0x177840: ldur            x1, [fp, #-0x98]
    // 0x177844: r0 = webviewParams()
    //     0x177844: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x177848: cmp             x0, NULL
    // 0x17784c: b.eq            #0x1782f0
    // 0x177850: ldur            x1, [fp, #-0x98]
    // 0x177854: r0 = _NativeScene._()
    //     0x177854: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x177858: b               #0x177d48
    // 0x17785c: r16 = "onCallJsHandler"
    //     0x17785c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cc80] "onCallJsHandler"
    //     0x177860: ldr             x16, [x16, #0xc80]
    // 0x177864: ldur            lr, [fp, #-0xa8]
    // 0x177868: stp             lr, x16, [SP]
    // 0x17786c: r0 = ==()
    //     0x17786c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x177870: tbnz            w0, #4, #0x1780e0
    // 0x177874: ldur            x0, [fp, #-0xa0]
    // 0x177878: LoadField: r1 = r0->field_f
    //     0x177878: ldur            x1, [x0, #0xf]
    // 0x17787c: stur            x1, [fp, #-0xc8]
    // 0x177880: r16 = "handlerName"
    //     0x177880: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cc88] "handlerName"
    //     0x177884: ldr             x16, [x16, #0xc88]
    // 0x177888: stp             x16, x1, [SP]
    // 0x17788c: r4 = 0
    //     0x17788c: movz            x4, #0
    // 0x177890: ldr             x0, [SP, #8]
    // 0x177894: r16 = 2461257873860
    //     0x177894: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cc90] IMM: 0x23d0e66b9c4
    //     0x177898: add             x16, x16, #0xc90
    // 0x17789c: ldp             lr, x5, [x16]
    // 0x1778a0: blr             lr
    // 0x1778a4: mov             x3, x0
    // 0x1778a8: r2 = Null
    //     0x1778a8: mov             x2, NULL
    // 0x1778ac: r1 = Null
    //     0x1778ac: mov             x1, NULL
    // 0x1778b0: stur            x3, [fp, #-0xa0]
    // 0x1778b4: r4 = 60
    //     0x1778b4: movz            x4, #0x3c
    // 0x1778b8: tbz             w0, #0, #0x1778c4
    // 0x1778bc: r4 = LoadClassIdInstr(r0)
    //     0x1778bc: ldur            x4, [x0, #-1]
    //     0x1778c0: ubfx            x4, x4, #0xc, #0x14
    // 0x1778c4: sub             x4, x4, #0x5e
    // 0x1778c8: cmp             x4, #1
    // 0x1778cc: b.ls            #0x1778e0
    // 0x1778d0: r8 = String
    //     0x1778d0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x1778d4: r3 = Null
    //     0x1778d4: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cca0] Null
    //     0x1778d8: ldr             x3, [x3, #0xca0]
    // 0x1778dc: r0 = String()
    //     0x1778dc: bl              #0x1376c68  ; IsType_String_Stub
    // 0x1778e0: ldur            x16, [fp, #-0xc8]
    // 0x1778e4: r30 = "args"
    //     0x1778e4: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ccb0] "args"
    //     0x1778e8: ldr             lr, [lr, #0xcb0]
    // 0x1778ec: stp             lr, x16, [SP]
    // 0x1778f0: r4 = 0
    //     0x1778f0: movz            x4, #0
    // 0x1778f4: ldr             x0, [SP, #8]
    // 0x1778f8: r16 = 2461257873860
    //     0x1778f8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ccb8] IMM: 0x23d0e66b9c4
    //     0x1778fc: add             x16, x16, #0xcb8
    // 0x177900: ldp             lr, x5, [x16]
    // 0x177904: blr             lr
    // 0x177908: mov             x3, x0
    // 0x17790c: r2 = Null
    //     0x17790c: mov             x2, NULL
    // 0x177910: r1 = Null
    //     0x177910: mov             x1, NULL
    // 0x177914: stur            x3, [fp, #-0xc8]
    // 0x177918: r4 = 60
    //     0x177918: movz            x4, #0x3c
    // 0x17791c: tbz             w0, #0, #0x177928
    // 0x177920: r4 = LoadClassIdInstr(r0)
    //     0x177920: ldur            x4, [x0, #-1]
    //     0x177924: ubfx            x4, x4, #0xc, #0x14
    // 0x177928: sub             x4, x4, #0x5e
    // 0x17792c: cmp             x4, #1
    // 0x177930: b.ls            #0x177944
    // 0x177934: r8 = String
    //     0x177934: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x177938: r3 = Null
    //     0x177938: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ccc8] Null
    //     0x17793c: ldr             x3, [x3, #0xcc8]
    // 0x177940: r0 = String()
    //     0x177940: bl              #0x1376c68  ; IsType_String_Stub
    // 0x177944: ldur            x1, [fp, #-0xc8]
    // 0x177948: r0 = jsonDecode()
    //     0x177948: bl              #0x17869c  ; [dart:convert] ::jsonDecode
    // 0x17794c: mov             x3, x0
    // 0x177950: r2 = Null
    //     0x177950: mov             x2, NULL
    // 0x177954: r1 = Null
    //     0x177954: mov             x1, NULL
    // 0x177958: stur            x3, [fp, #-0xc8]
    // 0x17795c: r4 = 60
    //     0x17795c: movz            x4, #0x3c
    // 0x177960: tbz             w0, #0, #0x17796c
    // 0x177964: r4 = LoadClassIdInstr(r0)
    //     0x177964: ldur            x4, [x0, #-1]
    //     0x177968: ubfx            x4, x4, #0xc, #0x14
    // 0x17796c: sub             x4, x4, #0x5a
    // 0x177970: cmp             x4, #2
    // 0x177974: b.ls            #0x177988
    // 0x177978: r8 = List
    //     0x177978: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x17797c: r3 = Null
    //     0x17797c: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ccd8] Null
    //     0x177980: ldr             x3, [x3, #0xcd8]
    // 0x177984: r0 = List()
    //     0x177984: bl              #0x1379974  ; IsType_List_Stub
    // 0x177988: ldur            x1, [fp, #-0x98]
    // 0x17798c: r0 = _debugLog()
    //     0x17798c: bl              #0x17852c  ; [package:flutter_inappwebview_ios/src/in_app_webview/in_app_webview_controller.dart] IOSInAppWebViewController::_debugLog
    // 0x177990: r16 = "onLoadResource"
    //     0x177990: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cce8] "onLoadResource"
    //     0x177994: ldr             x16, [x16, #0xce8]
    // 0x177998: ldur            lr, [fp, #-0xa0]
    // 0x17799c: stp             lr, x16, [SP]
    // 0x1779a0: r0 = ==()
    //     0x1779a0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1779a4: tbnz            w0, #4, #0x1779d8
    // 0x1779a8: ldur            x1, [fp, #-0x98]
    // 0x1779ac: r0 = webviewParams()
    //     0x1779ac: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x1779b0: cmp             x0, NULL
    // 0x1779b4: b.eq            #0x1779c8
    // 0x1779b8: ldur            x1, [fp, #-0x98]
    // 0x1779bc: r0 = webviewParams()
    //     0x1779bc: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x1779c0: cmp             x0, NULL
    // 0x1779c4: b.eq            #0x1782f4
    // 0x1779c8: ldur            x1, [fp, #-0x98]
    // 0x1779cc: r0 = _NativeScene._()
    //     0x1779cc: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1779d0: r0 = Null
    //     0x1779d0: mov             x0, NULL
    // 0x1779d4: r0 = ReturnAsyncNotFuture()
    //     0x1779d4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1779d8: r16 = "shouldInterceptAjaxRequest"
    //     0x1779d8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ccf0] "shouldInterceptAjaxRequest"
    //     0x1779dc: ldr             x16, [x16, #0xcf0]
    // 0x1779e0: ldur            lr, [fp, #-0xa0]
    // 0x1779e4: stp             lr, x16, [SP]
    // 0x1779e8: r0 = ==()
    //     0x1779e8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1779ec: tbnz            w0, #4, #0x177a20
    // 0x1779f0: ldur            x1, [fp, #-0x98]
    // 0x1779f4: r0 = webviewParams()
    //     0x1779f4: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x1779f8: cmp             x0, NULL
    // 0x1779fc: b.eq            #0x177a10
    // 0x177a00: ldur            x1, [fp, #-0x98]
    // 0x177a04: r0 = webviewParams()
    //     0x177a04: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x177a08: cmp             x0, NULL
    // 0x177a0c: b.eq            #0x1782f8
    // 0x177a10: ldur            x1, [fp, #-0x98]
    // 0x177a14: r0 = _NativeScene._()
    //     0x177a14: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x177a18: r0 = Null
    //     0x177a18: mov             x0, NULL
    // 0x177a1c: r0 = ReturnAsyncNotFuture()
    //     0x177a1c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x177a20: r16 = "onAjaxReadyStateChange"
    //     0x177a20: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ccf8] "onAjaxReadyStateChange"
    //     0x177a24: ldr             x16, [x16, #0xcf8]
    // 0x177a28: ldur            lr, [fp, #-0xa0]
    // 0x177a2c: stp             lr, x16, [SP]
    // 0x177a30: r0 = ==()
    //     0x177a30: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x177a34: tbnz            w0, #4, #0x177a68
    // 0x177a38: ldur            x1, [fp, #-0x98]
    // 0x177a3c: r0 = webviewParams()
    //     0x177a3c: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x177a40: cmp             x0, NULL
    // 0x177a44: b.eq            #0x177a58
    // 0x177a48: ldur            x1, [fp, #-0x98]
    // 0x177a4c: r0 = webviewParams()
    //     0x177a4c: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x177a50: cmp             x0, NULL
    // 0x177a54: b.eq            #0x1782fc
    // 0x177a58: ldur            x1, [fp, #-0x98]
    // 0x177a5c: r0 = _NativeScene._()
    //     0x177a5c: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x177a60: r0 = Null
    //     0x177a60: mov             x0, NULL
    // 0x177a64: r0 = ReturnAsyncNotFuture()
    //     0x177a64: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x177a68: r16 = "onAjaxProgress"
    //     0x177a68: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cd00] "onAjaxProgress"
    //     0x177a6c: ldr             x16, [x16, #0xd00]
    // 0x177a70: ldur            lr, [fp, #-0xa0]
    // 0x177a74: stp             lr, x16, [SP]
    // 0x177a78: r0 = ==()
    //     0x177a78: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x177a7c: tbnz            w0, #4, #0x177ab0
    // 0x177a80: ldur            x1, [fp, #-0x98]
    // 0x177a84: r0 = webviewParams()
    //     0x177a84: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x177a88: cmp             x0, NULL
    // 0x177a8c: b.eq            #0x177aa0
    // 0x177a90: ldur            x1, [fp, #-0x98]
    // 0x177a94: r0 = webviewParams()
    //     0x177a94: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x177a98: cmp             x0, NULL
    // 0x177a9c: b.eq            #0x178300
    // 0x177aa0: ldur            x1, [fp, #-0x98]
    // 0x177aa4: r0 = _NativeScene._()
    //     0x177aa4: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x177aa8: r0 = Null
    //     0x177aa8: mov             x0, NULL
    // 0x177aac: r0 = ReturnAsyncNotFuture()
    //     0x177aac: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x177ab0: r16 = "shouldInterceptFetchRequest"
    //     0x177ab0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cd08] "shouldInterceptFetchRequest"
    //     0x177ab4: ldr             x16, [x16, #0xd08]
    // 0x177ab8: ldur            lr, [fp, #-0xa0]
    // 0x177abc: stp             lr, x16, [SP]
    // 0x177ac0: r0 = ==()
    //     0x177ac0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x177ac4: tbnz            w0, #4, #0x177af8
    // 0x177ac8: ldur            x1, [fp, #-0x98]
    // 0x177acc: r0 = webviewParams()
    //     0x177acc: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x177ad0: cmp             x0, NULL
    // 0x177ad4: b.eq            #0x177ae8
    // 0x177ad8: ldur            x1, [fp, #-0x98]
    // 0x177adc: r0 = webviewParams()
    //     0x177adc: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x177ae0: cmp             x0, NULL
    // 0x177ae4: b.eq            #0x178304
    // 0x177ae8: ldur            x1, [fp, #-0x98]
    // 0x177aec: r0 = _NativeScene._()
    //     0x177aec: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x177af0: r0 = Null
    //     0x177af0: mov             x0, NULL
    // 0x177af4: r0 = ReturnAsyncNotFuture()
    //     0x177af4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x177af8: r16 = "onWindowFocus"
    //     0x177af8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cc00] "onWindowFocus"
    //     0x177afc: ldr             x16, [x16, #0xc00]
    // 0x177b00: ldur            lr, [fp, #-0xa0]
    // 0x177b04: stp             lr, x16, [SP]
    // 0x177b08: r0 = ==()
    //     0x177b08: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x177b0c: tbnz            w0, #4, #0x177b40
    // 0x177b10: ldur            x1, [fp, #-0x98]
    // 0x177b14: r0 = webviewParams()
    //     0x177b14: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x177b18: cmp             x0, NULL
    // 0x177b1c: b.eq            #0x177b30
    // 0x177b20: ldur            x1, [fp, #-0x98]
    // 0x177b24: r0 = webviewParams()
    //     0x177b24: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x177b28: cmp             x0, NULL
    // 0x177b2c: b.eq            #0x178308
    // 0x177b30: ldur            x1, [fp, #-0x98]
    // 0x177b34: r0 = _NativeScene._()
    //     0x177b34: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x177b38: r0 = Null
    //     0x177b38: mov             x0, NULL
    // 0x177b3c: r0 = ReturnAsyncNotFuture()
    //     0x177b3c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x177b40: r16 = "onWindowBlur"
    //     0x177b40: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cc08] "onWindowBlur"
    //     0x177b44: ldr             x16, [x16, #0xc08]
    // 0x177b48: ldur            lr, [fp, #-0xa0]
    // 0x177b4c: stp             lr, x16, [SP]
    // 0x177b50: r0 = ==()
    //     0x177b50: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x177b54: tbnz            w0, #4, #0x177b88
    // 0x177b58: ldur            x1, [fp, #-0x98]
    // 0x177b5c: r0 = webviewParams()
    //     0x177b5c: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x177b60: cmp             x0, NULL
    // 0x177b64: b.eq            #0x177b78
    // 0x177b68: ldur            x1, [fp, #-0x98]
    // 0x177b6c: r0 = webviewParams()
    //     0x177b6c: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x177b70: cmp             x0, NULL
    // 0x177b74: b.eq            #0x17830c
    // 0x177b78: ldur            x1, [fp, #-0x98]
    // 0x177b7c: r0 = _NativeScene._()
    //     0x177b7c: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x177b80: r0 = Null
    //     0x177b80: mov             x0, NULL
    // 0x177b84: r0 = ReturnAsyncNotFuture()
    //     0x177b84: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x177b88: r16 = "onInjectedScriptLoaded"
    //     0x177b88: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cc18] "onInjectedScriptLoaded"
    //     0x177b8c: ldr             x16, [x16, #0xc18]
    // 0x177b90: ldur            lr, [fp, #-0xa0]
    // 0x177b94: stp             lr, x16, [SP]
    // 0x177b98: r0 = ==()
    //     0x177b98: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x177b9c: tbnz            w0, #4, #0x177c30
    // 0x177ba0: ldur            x1, [fp, #-0x98]
    // 0x177ba4: ldur            x0, [fp, #-0xc8]
    // 0x177ba8: r2 = LoadClassIdInstr(r0)
    //     0x177ba8: ldur            x2, [x0, #-1]
    //     0x177bac: ubfx            x2, x2, #0xc, #0x14
    // 0x177bb0: stp             xzr, x0, [SP]
    // 0x177bb4: mov             x0, x2
    // 0x177bb8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x177bb8: sub             lr, x0, #0xfb3
    //     0x177bbc: ldr             lr, [x21, lr, lsl #3]
    //     0x177bc0: blr             lr
    // 0x177bc4: mov             x3, x0
    // 0x177bc8: r2 = Null
    //     0x177bc8: mov             x2, NULL
    // 0x177bcc: r1 = Null
    //     0x177bcc: mov             x1, NULL
    // 0x177bd0: stur            x3, [fp, #-0xd0]
    // 0x177bd4: r4 = 60
    //     0x177bd4: movz            x4, #0x3c
    // 0x177bd8: tbz             w0, #0, #0x177be4
    // 0x177bdc: r4 = LoadClassIdInstr(r0)
    //     0x177bdc: ldur            x4, [x0, #-1]
    //     0x177be0: ubfx            x4, x4, #0xc, #0x14
    // 0x177be4: sub             x4, x4, #0x5e
    // 0x177be8: cmp             x4, #1
    // 0x177bec: b.ls            #0x177c00
    // 0x177bf0: r8 = String
    //     0x177bf0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x177bf4: r3 = Null
    //     0x177bf4: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cd10] Null
    //     0x177bf8: ldr             x3, [x3, #0xd10]
    // 0x177bfc: r0 = String()
    //     0x177bfc: bl              #0x1376c68  ; IsType_String_Stub
    // 0x177c00: ldur            x0, [fp, #-0x98]
    // 0x177c04: LoadField: r1 = r0->field_37
    //     0x177c04: ldur            x1, [x0, #0x37]
    // 0x177c08: ldur            x2, [fp, #-0xd0]
    // 0x177c0c: r0 = []()
    //     0x177c0c: bl              #0x12f0310  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x177c10: ldur            x1, [fp, #-0x98]
    // 0x177c14: r0 = webviewParams()
    //     0x177c14: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x177c18: cmp             x0, NULL
    // 0x177c1c: b.ne            #0x177c28
    // 0x177c20: ldur            x1, [fp, #-0x98]
    // 0x177c24: r0 = _NativeScene._()
    //     0x177c24: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x177c28: r0 = Null
    //     0x177c28: mov             x0, NULL
    // 0x177c2c: r0 = ReturnAsyncNotFuture()
    //     0x177c2c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x177c30: ldur            x0, [fp, #-0xc8]
    // 0x177c34: r16 = "onInjectedScriptError"
    //     0x177c34: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cc40] "onInjectedScriptError"
    //     0x177c38: ldr             x16, [x16, #0xc40]
    // 0x177c3c: ldur            lr, [fp, #-0xa0]
    // 0x177c40: stp             lr, x16, [SP]
    // 0x177c44: r0 = ==()
    //     0x177c44: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x177c48: tbnz            w0, #4, #0x177cdc
    // 0x177c4c: ldur            x1, [fp, #-0x98]
    // 0x177c50: ldur            x0, [fp, #-0xc8]
    // 0x177c54: r2 = LoadClassIdInstr(r0)
    //     0x177c54: ldur            x2, [x0, #-1]
    //     0x177c58: ubfx            x2, x2, #0xc, #0x14
    // 0x177c5c: stp             xzr, x0, [SP]
    // 0x177c60: mov             x0, x2
    // 0x177c64: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x177c64: sub             lr, x0, #0xfb3
    //     0x177c68: ldr             lr, [x21, lr, lsl #3]
    //     0x177c6c: blr             lr
    // 0x177c70: mov             x3, x0
    // 0x177c74: r2 = Null
    //     0x177c74: mov             x2, NULL
    // 0x177c78: r1 = Null
    //     0x177c78: mov             x1, NULL
    // 0x177c7c: stur            x3, [fp, #-0xd0]
    // 0x177c80: r4 = 60
    //     0x177c80: movz            x4, #0x3c
    // 0x177c84: tbz             w0, #0, #0x177c90
    // 0x177c88: r4 = LoadClassIdInstr(r0)
    //     0x177c88: ldur            x4, [x0, #-1]
    //     0x177c8c: ubfx            x4, x4, #0xc, #0x14
    // 0x177c90: sub             x4, x4, #0x5e
    // 0x177c94: cmp             x4, #1
    // 0x177c98: b.ls            #0x177cac
    // 0x177c9c: r8 = String
    //     0x177c9c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x177ca0: r3 = Null
    //     0x177ca0: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cd20] Null
    //     0x177ca4: ldr             x3, [x3, #0xd20]
    // 0x177ca8: r0 = String()
    //     0x177ca8: bl              #0x1376c68  ; IsType_String_Stub
    // 0x177cac: ldur            x0, [fp, #-0x98]
    // 0x177cb0: LoadField: r1 = r0->field_37
    //     0x177cb0: ldur            x1, [x0, #0x37]
    // 0x177cb4: ldur            x2, [fp, #-0xd0]
    // 0x177cb8: r0 = []()
    //     0x177cb8: bl              #0x12f0310  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x177cbc: ldur            x1, [fp, #-0x98]
    // 0x177cc0: r0 = webviewParams()
    //     0x177cc0: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x177cc4: cmp             x0, NULL
    // 0x177cc8: b.ne            #0x177cd4
    // 0x177ccc: ldur            x1, [fp, #-0x98]
    // 0x177cd0: r0 = _NativeScene._()
    //     0x177cd0: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x177cd4: r0 = Null
    //     0x177cd4: mov             x0, NULL
    // 0x177cd8: r0 = ReturnAsyncNotFuture()
    //     0x177cd8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x177cdc: ldur            x3, [fp, #-0x98]
    // 0x177ce0: ldur            x0, [fp, #-0xc8]
    // 0x177ce4: LoadField: r1 = r3->field_1f
    //     0x177ce4: ldur            x1, [x3, #0x1f]
    // 0x177ce8: ldur            x2, [fp, #-0xa0]
    // 0x177cec: r0 = containsKey()
    //     0x177cec: bl              #0x108cc50  ; [dart:collection] _HashMap::containsKey
    // 0x177cf0: tbnz            w0, #4, #0x177d48
    // 0x177cf4: ldur            x0, [fp, #-0x98]
    // 0x177cf8: LoadField: r1 = r0->field_1f
    //     0x177cf8: ldur            x1, [x0, #0x1f]
    // 0x177cfc: ldur            x2, [fp, #-0xa0]
    // 0x177d00: r0 = []()
    //     0x177d00: bl              #0xf9e550  ; [dart:collection] _HashMap::[]
    // 0x177d04: mov             x1, x0
    // 0x177d08: stur            x1, [fp, #-0xd0]
    // 0x177d0c: cmp             x1, NULL
    // 0x177d10: b.eq            #0x178310
    // 0x177d14: ldur            x16, [fp, #-0xc8]
    // 0x177d18: stp             x16, x1, [SP]
    // 0x177d1c: mov             x0, x1
    // 0x177d20: ClosureCall
    //     0x177d20: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x177d24: ldur            x2, [x0, #0x37]
    //     0x177d28: blr             x2
    // 0x177d2c: mov             x1, x0
    // 0x177d30: stur            x1, [fp, #-0xd0]
    // 0x177d34: r0 = Await()
    //     0x177d34: bl              #0x1d044  ; AwaitStub
    // 0x177d38: mov             x1, x0
    // 0x177d3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x177d3c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x177d40: r0 = jsonEncode()
    //     0x177d40: bl              #0xbb4cc  ; [dart:convert] ::jsonEncode
    // 0x177d44: r0 = ReturnAsyncNotFuture()
    //     0x177d44: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x177d48: r0 = Null
    //     0x177d48: mov             x0, NULL
    // 0x177d4c: r0 = ReturnAsyncNotFuture()
    //     0x177d4c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x177d50: ldur            x1, [fp, #-0x98]
    // 0x177d54: r0 = _NativeScene._()
    //     0x177d54: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x177d58: r0 = Null
    //     0x177d58: mov             x0, NULL
    // 0x177d5c: cmp             x0, NULL
    // 0x177d60: b.eq            #0x178314
    // 0x177d64: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x177d64: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x177d68: r0 = Throw()
    //     0x177d68: bl              #0x136d1ac  ; ThrowStub
    // 0x177d6c: brk             #0
    // 0x177d70: r0 = Null
    //     0x177d70: mov             x0, NULL
    // 0x177d74: b               #0x177d7c
    // 0x177d78: r0 = Null
    //     0x177d78: mov             x0, NULL
    // 0x177d7c: ldur            x1, [fp, #-0x98]
    // 0x177d80: r0 = _NativeScene._()
    //     0x177d80: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x177d84: r0 = Null
    //     0x177d84: mov             x0, NULL
    // 0x177d88: cmp             x0, NULL
    // 0x177d8c: b.eq            #0x178318
    // 0x177d90: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x177d90: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x177d94: r0 = Throw()
    //     0x177d94: bl              #0x136d1ac  ; ThrowStub
    // 0x177d98: brk             #0
    // 0x177d9c: ldur            x2, [fp, #-0xc0]
    // 0x177da0: r0 = Null
    //     0x177da0: mov             x0, NULL
    // 0x177da4: ldur            x1, [fp, #-0x98]
    // 0x177da8: r0 = webviewParams()
    //     0x177da8: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x177dac: cmp             x0, NULL
    // 0x177db0: b.eq            #0x17831c
    // 0x177db4: r2 = Null
    //     0x177db4: mov             x2, NULL
    // 0x177db8: cmp             x2, NULL
    // 0x177dbc: b.eq            #0x178320
    // 0x177dc0: ldur            x3, [fp, #-0xc0]
    // 0x177dc4: LoadField: r1 = r3->field_f
    //     0x177dc4: ldur            x1, [x3, #0xf]
    // 0x177dc8: r0 = line()
    //     0x177dc8: bl              #0x1366214  ; [package:stack_trace/src/unparsed_frame.dart] UnparsedFrame::line
    // 0x177dcc: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x177dcc: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x177dd0: r0 = Throw()
    //     0x177dd0: bl              #0x136d1ac  ; ThrowStub
    // 0x177dd4: brk             #0
    // 0x177dd8: ldur            x3, [fp, #-0xc0]
    // 0x177ddc: ldur            x0, [fp, #-0xb0]
    // 0x177de0: r2 = Null
    //     0x177de0: mov             x2, NULL
    // 0x177de4: tbnz            w0, #4, #0x177e14
    // 0x177de8: ldur            x1, [fp, #-0x98]
    // 0x177dec: r0 = _NativeScene._()
    //     0x177dec: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x177df0: r0 = Null
    //     0x177df0: mov             x0, NULL
    // 0x177df4: cmp             x0, NULL
    // 0x177df8: b.eq            #0x178324
    // 0x177dfc: ldur            x0, [fp, #-0xc0]
    // 0x177e00: LoadField: r1 = r0->field_f
    //     0x177e00: ldur            x1, [x0, #0xf]
    // 0x177e04: r0 = line()
    //     0x177e04: bl              #0x1366214  ; [package:stack_trace/src/unparsed_frame.dart] UnparsedFrame::line
    // 0x177e08: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x177e08: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x177e0c: r0 = Throw()
    //     0x177e0c: bl              #0x136d1ac  ; ThrowStub
    // 0x177e10: brk             #0
    // 0x177e14: mov             x0, x2
    // 0x177e18: ldur            x1, [fp, #-0x98]
    // 0x177e1c: r0 = _NativeScene._()
    //     0x177e1c: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x177e20: r0 = Null
    //     0x177e20: mov             x0, NULL
    // 0x177e24: cmp             x0, NULL
    // 0x177e28: b.eq            #0x178328
    // 0x177e2c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x177e2c: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x177e30: r0 = Throw()
    //     0x177e30: bl              #0x136d1ac  ; ThrowStub
    // 0x177e34: brk             #0
    // 0x177e38: r0 = Null
    //     0x177e38: mov             x0, NULL
    // 0x177e3c: ldur            x1, [fp, #-0x98]
    // 0x177e40: r0 = webviewParams()
    //     0x177e40: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x177e44: cmp             x0, NULL
    // 0x177e48: b.eq            #0x17832c
    // 0x177e4c: r2 = Null
    //     0x177e4c: mov             x2, NULL
    // 0x177e50: cmp             x2, NULL
    // 0x177e54: b.eq            #0x178330
    // 0x177e58: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x177e58: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x177e5c: r0 = Throw()
    //     0x177e5c: bl              #0x136d1ac  ; ThrowStub
    // 0x177e60: brk             #0
    // 0x177e64: ldur            x0, [fp, #-0xb8]
    // 0x177e68: r2 = Null
    //     0x177e68: mov             x2, NULL
    // 0x177e6c: tbnz            w0, #4, #0x177e90
    // 0x177e70: ldur            x1, [fp, #-0x98]
    // 0x177e74: r0 = _NativeScene._()
    //     0x177e74: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x177e78: r0 = Null
    //     0x177e78: mov             x0, NULL
    // 0x177e7c: cmp             x0, NULL
    // 0x177e80: b.eq            #0x178334
    // 0x177e84: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x177e84: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x177e88: r0 = Throw()
    //     0x177e88: bl              #0x136d1ac  ; ThrowStub
    // 0x177e8c: brk             #0
    // 0x177e90: mov             x0, x2
    // 0x177e94: ldur            x1, [fp, #-0x98]
    // 0x177e98: r0 = _NativeScene._()
    //     0x177e98: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x177e9c: r0 = Null
    //     0x177e9c: mov             x0, NULL
    // 0x177ea0: cmp             x0, NULL
    // 0x177ea4: b.eq            #0x178338
    // 0x177ea8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x177ea8: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x177eac: r0 = Throw()
    //     0x177eac: bl              #0x136d1ac  ; ThrowStub
    // 0x177eb0: brk             #0
    // 0x177eb4: r0 = Null
    //     0x177eb4: mov             x0, NULL
    // 0x177eb8: b               #0x177ec0
    // 0x177ebc: r0 = Null
    //     0x177ebc: mov             x0, NULL
    // 0x177ec0: ldur            x1, [fp, #-0x98]
    // 0x177ec4: r0 = _NativeScene._()
    //     0x177ec4: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x177ec8: r0 = Null
    //     0x177ec8: mov             x0, NULL
    // 0x177ecc: cmp             x0, NULL
    // 0x177ed0: b.eq            #0x17833c
    // 0x177ed4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x177ed4: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x177ed8: r0 = Throw()
    //     0x177ed8: bl              #0x136d1ac  ; ThrowStub
    // 0x177edc: brk             #0
    // 0x177ee0: r0 = Null
    //     0x177ee0: mov             x0, NULL
    // 0x177ee4: b               #0x177eec
    // 0x177ee8: r0 = Null
    //     0x177ee8: mov             x0, NULL
    // 0x177eec: ldur            x1, [fp, #-0x98]
    // 0x177ef0: r0 = _NativeScene._()
    //     0x177ef0: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x177ef4: r0 = Null
    //     0x177ef4: mov             x0, NULL
    // 0x177ef8: cmp             x0, NULL
    // 0x177efc: b.eq            #0x178340
    // 0x177f00: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x177f00: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x177f04: r0 = Throw()
    //     0x177f04: bl              #0x136d1ac  ; ThrowStub
    // 0x177f08: brk             #0
    // 0x177f0c: r0 = Null
    //     0x177f0c: mov             x0, NULL
    // 0x177f10: b               #0x177f18
    // 0x177f14: r0 = Null
    //     0x177f14: mov             x0, NULL
    // 0x177f18: ldur            x1, [fp, #-0x98]
    // 0x177f1c: r0 = _NativeScene._()
    //     0x177f1c: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x177f20: r0 = Null
    //     0x177f20: mov             x0, NULL
    // 0x177f24: cmp             x0, NULL
    // 0x177f28: b.eq            #0x178344
    // 0x177f2c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x177f2c: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x177f30: r0 = Throw()
    //     0x177f30: bl              #0x136d1ac  ; ThrowStub
    // 0x177f34: brk             #0
    // 0x177f38: r0 = Null
    //     0x177f38: mov             x0, NULL
    // 0x177f3c: ldur            x1, [fp, #-0x98]
    // 0x177f40: r0 = webviewParams()
    //     0x177f40: bl              #0x18e8e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::webviewParams
    // 0x177f44: cmp             x0, NULL
    // 0x177f48: b.eq            #0x178348
    // 0x177f4c: r0 = Null
    //     0x177f4c: mov             x0, NULL
    // 0x177f50: cmp             x0, NULL
    // 0x177f54: b.eq            #0x17834c
    // 0x177f58: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x177f58: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x177f5c: r0 = Throw()
    //     0x177f5c: bl              #0x136d1ac  ; ThrowStub
    // 0x177f60: brk             #0
    // 0x177f64: r0 = Null
    //     0x177f64: mov             x0, NULL
    // 0x177f68: ldur            x1, [fp, #-0x98]
    // 0x177f6c: r0 = _NativeScene._()
    //     0x177f6c: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x177f70: r0 = Null
    //     0x177f70: mov             x0, NULL
    // 0x177f74: cmp             x0, NULL
    // 0x177f78: b.eq            #0x178350
    // 0x177f7c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x177f7c: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x177f80: r0 = Throw()
    //     0x177f80: bl              #0x136d1ac  ; ThrowStub
    // 0x177f84: brk             #0
    // 0x177f88: r0 = Null
    //     0x177f88: mov             x0, NULL
    // 0x177f8c: b               #0x177f94
    // 0x177f90: r0 = Null
    //     0x177f90: mov             x0, NULL
    // 0x177f94: ldur            x1, [fp, #-0x98]
    // 0x177f98: r0 = _NativeScene._()
    //     0x177f98: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x177f9c: r2 = Null
    //     0x177f9c: mov             x2, NULL
    // 0x177fa0: cmp             x2, NULL
    // 0x177fa4: b.eq            #0x178354
    // 0x177fa8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x177fa8: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x177fac: r0 = Throw()
    //     0x177fac: bl              #0x136d1ac  ; ThrowStub
    // 0x177fb0: brk             #0
    // 0x177fb4: sub             SP, fp, #0xf8
    // 0x177fb8: ldur            x3, [fp, #-0xa0]
    // 0x177fbc: r2 = Null
    //     0x177fbc: mov             x2, NULL
    // 0x177fc0: mov             x4, x0
    // 0x177fc4: stur            x0, [fp, #-0x98]
    // 0x177fc8: stur            x1, [fp, #-0xb0]
    // 0x177fcc: r0 = 60
    //     0x177fcc: movz            x0, #0x3c
    // 0x177fd0: tbz             w4, #0, #0x177fdc
    // 0x177fd4: r0 = LoadClassIdInstr(r4)
    //     0x177fd4: ldur            x0, [x4, #-1]
    //     0x177fd8: ubfx            x0, x0, #0xc, #0x14
    // 0x177fdc: str             x4, [SP]
    // 0x177fe0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x177fe0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x177fe4: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x177fe4: movz            x17, #0xfbc9
    //     0x177fe8: add             lr, x0, x17
    //     0x177fec: ldr             lr, [x21, lr, lsl #3]
    //     0x177ff0: blr             lr
    // 0x177ff4: r16 = "\n"
    //     0x177ff4: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x177ff8: stp             x16, x0, [SP]
    // 0x177ffc: r0 = +()
    //     0x177ffc: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x178000: mov             x1, x0
    // 0x178004: ldur            x0, [fp, #-0xb0]
    // 0x178008: stur            x1, [fp, #-0xb8]
    // 0x17800c: r2 = LoadClassIdInstr(r0)
    //     0x17800c: ldur            x2, [x0, #-1]
    //     0x178010: ubfx            x2, x2, #0xc, #0x14
    // 0x178014: str             x0, [SP]
    // 0x178018: mov             x0, x2
    // 0x17801c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x17801c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x178020: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x178020: movz            x17, #0xfbc9
    //     0x178024: add             lr, x0, x17
    //     0x178028: ldr             lr, [x21, lr, lsl #3]
    //     0x17802c: blr             lr
    // 0x178030: ldur            x16, [fp, #-0xb8]
    // 0x178034: stp             x0, x16, [SP]
    // 0x178038: r0 = +()
    //     0x178038: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x17803c: r1 = Null
    //     0x17803c: mov             x1, NULL
    // 0x178040: r2 = 6
    //     0x178040: movz            x2, #0x6
    // 0x178044: stur            x0, [fp, #-0xb0]
    // 0x178048: r0 = AllocateArray()
    //     0x178048: bl              #0x136ef84  ; AllocateArrayStub
    // 0x17804c: r16 = "JavaScript Handler \""
    //     0x17804c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cd30] "JavaScript Handler \""
    //     0x178050: ldr             x16, [x16, #0xd30]
    // 0x178054: ArrayStore: r0[0] = r16  ; List_8
    //     0x178054: stur            x16, [x0, #0x17]
    // 0x178058: ldur            x1, [fp, #-0xa0]
    // 0x17805c: StoreField: r0->field_1f = r1
    //     0x17805c: stur            x1, [x0, #0x1f]
    // 0x178060: r16 = "\""
    //     0x178060: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x178064: ldr             x16, [x16, #0xd78]
    // 0x178068: StoreField: r0->field_27 = r16
    //     0x178068: stur            x16, [x0, #0x27]
    // 0x17806c: str             x0, [SP]
    // 0x178070: r0 = _interpolate()
    //     0x178070: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x178074: str             x0, [SP]
    // 0x178078: ldur            x1, [fp, #-0xb0]
    // 0x17807c: r4 = const [0, 0x2, 0x1, 0x1, name, 0x1, null]
    //     0x17807c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cd38] List(7) [0, 0x2, 0x1, 0x1, "name", 0x1, Null]
    //     0x178080: ldr             x4, [x4, #0xd38]
    // 0x178084: r0 = log()
    //     0x178084: bl              #0x1783b0  ; [dart:developer] ::log
    // 0x178088: ldur            x0, [fp, #-0x98]
    // 0x17808c: r1 = 60
    //     0x17808c: movz            x1, #0x3c
    // 0x178090: tbz             w0, #0, #0x17809c
    // 0x178094: r1 = LoadClassIdInstr(r0)
    //     0x178094: ldur            x1, [x0, #-1]
    //     0x178098: ubfx            x1, x1, #0xc, #0x14
    // 0x17809c: str             x0, [SP]
    // 0x1780a0: mov             x0, x1
    // 0x1780a4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1780a4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1780a8: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x1780a8: movz            x17, #0xfbc9
    //     0x1780ac: add             lr, x0, x17
    //     0x1780b0: ldr             lr, [x21, lr, lsl #3]
    //     0x1780b4: blr             lr
    // 0x1780b8: mov             x1, x0
    // 0x1780bc: r2 = "Exception: "
    //     0x1780bc: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cd40] "Exception: "
    //     0x1780c0: ldr             x2, [x2, #0xd40]
    // 0x1780c4: r3 = ""
    //     0x1780c4: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1780c8: r0 = replaceFirst()
    //     0x1780c8: bl              #0x4b8f0  ; [dart:core] _StringBase::replaceFirst
    // 0x1780cc: mov             x2, x0
    // 0x1780d0: r1 = Null
    //     0x1780d0: mov             x1, NULL
    // 0x1780d4: r0 = Exception()
    //     0x1780d4: bl              #0x31560  ; [dart:core] Exception::Exception
    // 0x1780d8: r0 = Throw()
    //     0x1780d8: bl              #0x136d1ac  ; ThrowStub
    // 0x1780dc: brk             #0
    // 0x1780e0: ldur            x0, [fp, #-0xa8]
    // 0x1780e4: r1 = Null
    //     0x1780e4: mov             x1, NULL
    // 0x1780e8: r2 = 6
    //     0x1780e8: movz            x2, #0x6
    // 0x1780ec: r0 = AllocateArray()
    //     0x1780ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1780f0: r16 = "Unimplemented "
    //     0x1780f0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c5e0] "Unimplemented "
    //     0x1780f4: ldr             x16, [x16, #0x5e0]
    // 0x1780f8: ArrayStore: r0[0] = r16  ; List_8
    //     0x1780f8: stur            x16, [x0, #0x17]
    // 0x1780fc: ldur            x1, [fp, #-0xa8]
    // 0x178100: StoreField: r0->field_1f = r1
    //     0x178100: stur            x1, [x0, #0x1f]
    // 0x178104: r16 = " method"
    //     0x178104: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c5e8] " method"
    //     0x178108: ldr             x16, [x16, #0x5e8]
    // 0x17810c: StoreField: r0->field_27 = r16
    //     0x17810c: stur            x16, [x0, #0x27]
    // 0x178110: str             x0, [SP]
    // 0x178114: r0 = _interpolate()
    //     0x178114: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x178118: stur            x0, [fp, #-0x98]
    // 0x17811c: r0 = UnimplementedError()
    //     0x17811c: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x178120: stur            x0, [fp, #-0xa0]
    // 0x178124: ldur            x16, [fp, #-0x98]
    // 0x178128: str             x16, [SP]
    // 0x17812c: mov             x1, x0
    // 0x178130: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x178130: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x178134: r0 = UnimplementedError()
    //     0x178134: bl              #0x178358  ; [dart:core] UnimplementedError::UnimplementedError
    // 0x178138: ldur            x0, [fp, #-0xa0]
    // 0x17813c: r0 = Throw()
    //     0x17813c: bl              #0x136d1ac  ; ThrowStub
    // 0x178140: brk             #0
    // 0x178144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x178144: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x178148: b               #0x175648
    // 0x17814c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17814c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178150: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178150: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178154: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178154: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178158: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178158: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x17815c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17815c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178160: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178160: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178164: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178164: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178168: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178168: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x17816c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17816c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178170: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178170: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178174: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178174: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178178: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178178: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x17817c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17817c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178180: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178180: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178184: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178184: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178188: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x17818c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17818c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178190: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178190: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178194: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178194: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178198: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178198: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x17819c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17819c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1781a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1781a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1781a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1781a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1781a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1781a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1781ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1781ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1781b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1781b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1781b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1781b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1781b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1781b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1781bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1781bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1781c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1781c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1781c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1781c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1781c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1781c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1781cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1781cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1781d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1781d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1781d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1781d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1781d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1781d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1781dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1781dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1781e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1781e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1781e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1781e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1781e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1781e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1781ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1781ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1781f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1781f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1781f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1781f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1781f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1781f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1781fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1781fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178200: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178200: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178204: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178204: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178208: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178208: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x17820c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17820c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178210: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178210: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178214: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178214: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178218: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178218: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x17821c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17821c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178220: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178220: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178224: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178224: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178228: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178228: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x17822c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17822c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178230: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178230: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178234: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178234: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178238: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178238: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x17823c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17823c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178240: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178240: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178244: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178244: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178248: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178248: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x17824c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17824c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178250: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178250: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178254: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178258: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178258: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x17825c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17825c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178260: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178260: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178264: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178264: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178268: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178268: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x17826c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17826c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178270: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178270: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178274: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178274: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178278: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178278: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x17827c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17827c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178280: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178280: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178284: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178284: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178288: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178288: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x17828c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17828c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178290: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178290: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178294: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178294: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178298: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178298: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x17829c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17829c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1782a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1782a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1782a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1782a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1782a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1782a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1782ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1782ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1782b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1782b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1782b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1782b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1782b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1782b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1782bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1782bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1782c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1782c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1782c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1782c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1782c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1782c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1782cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1782cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1782d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1782d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1782d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1782d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1782d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1782d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1782dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1782dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1782e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1782e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1782e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1782e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1782e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1782e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1782ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1782ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1782f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1782f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1782f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1782f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1782f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1782f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1782fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1782fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178300: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178300: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178304: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178304: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178308: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178308: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x17830c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17830c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178310: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178310: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178314: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178314: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178318: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178318: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x17831c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17831c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178320: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178320: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178324: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178324: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178328: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178328: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x17832c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17832c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178330: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178330: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178334: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178334: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178338: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178338: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x17833c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17833c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178340: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178340: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178344: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178344: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178348: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178348: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x17834c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17834c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178350: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178350: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x178354: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178354: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _debugLog(/* No info */) {
    // ** addr: 0x17852c, size: 0xa8
    // 0x17852c: EnterFrame
    //     0x17852c: stp             fp, lr, [SP, #-0x10]!
    //     0x178530: mov             fp, SP
    // 0x178534: AllocStack(0x10)
    //     0x178534: sub             SP, SP, #0x10
    // 0x178538: SetupParameters(IOSInAppWebViewController this /* r1 => r1, fp-0x8 */)
    //     0x178538: stur            x1, [fp, #-8]
    // 0x17853c: CheckStackOverflow
    //     0x17853c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x178540: cmp             SP, x16
    //     0x178544: b.ls            #0x1785cc
    // 0x178548: r16 = IOSInAppWebViewController
    //     0x178548: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cd60] Type: IOSInAppWebViewController
    //     0x17854c: ldr             x16, [x16, #0xd60]
    // 0x178550: str             x16, [SP]
    // 0x178554: r0 = toString()
    //     0x178554: bl              #0xf197d8  ; [dart:core] _AbstractType::toString
    // 0x178558: ldur            x0, [fp, #-8]
    // 0x17855c: LoadField: r1 = r0->field_7
    //     0x17855c: ldur            x1, [x0, #7]
    // 0x178560: LoadField: r0 = r1->field_7
    //     0x178560: ldur            x0, [x1, #7]
    // 0x178564: cmp             x0, NULL
    // 0x178568: b.ne            #0x178570
    // 0x17856c: r0 = Null
    //     0x17856c: mov             x0, NULL
    // 0x178570: r1 = 60
    //     0x178570: movz            x1, #0x3c
    // 0x178574: tbz             w0, #0, #0x178580
    // 0x178578: r1 = LoadClassIdInstr(r0)
    //     0x178578: ldur            x1, [x0, #-1]
    //     0x17857c: ubfx            x1, x1, #0xc, #0x14
    // 0x178580: str             x0, [SP]
    // 0x178584: mov             x0, x1
    // 0x178588: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x178588: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x17858c: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x17858c: movz            x17, #0xfbc9
    //     0x178590: add             lr, x0, x17
    //     0x178594: ldr             lr, [x21, lr, lsl #3]
    //     0x178598: blr             lr
    // 0x17859c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1785a0: ldr             x0, [x0, #0x12a8]
    // 0x1785a4: r16 = Sentinel
    //     0x1785a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1785a8: cmp             x0, x16
    // 0x1785ac: b.ne            #0x1785bc
    // 0x1785b0: r2 = debugLoggingSettings
    //     0x1785b0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cd68] Field <PlatformInAppWebViewController.debugLoggingSettings>: static late (offset: 0x12a8)
    //     0x1785b4: ldr             x2, [x2, #0xd68]
    // 0x1785b8: r0 = InitLateStaticField()
    //     0x1785b8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1785bc: r0 = Null
    //     0x1785bc: mov             x0, NULL
    // 0x1785c0: LeaveFrame
    //     0x1785c0: mov             SP, fp
    //     0x1785c4: ldp             fp, lr, [SP], #0x10
    // 0x1785c8: ret
    //     0x1785c8: ret             
    // 0x1785cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1785cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1785d0: b               #0x178548
  }
  _ addJavaScriptHandler(/* No info */) {
    // ** addr: 0x1909ec, size: 0x44
    // 0x1909ec: EnterFrame
    //     0x1909ec: stp             fp, lr, [SP, #-0x10]!
    //     0x1909f0: mov             fp, SP
    // 0x1909f4: mov             x16, x3
    // 0x1909f8: mov             x3, x2
    // 0x1909fc: mov             x2, x16
    // 0x190a00: CheckStackOverflow
    //     0x190a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190a04: cmp             SP, x16
    //     0x190a08: b.ls            #0x190a28
    // 0x190a0c: LoadField: r0 = r1->field_1f
    //     0x190a0c: ldur            x0, [x1, #0x1f]
    // 0x190a10: mov             x1, x0
    // 0x190a14: r0 = []=()
    //     0x190a14: bl              #0x108dc74  ; [dart:collection] _HashMap::[]=
    // 0x190a18: r0 = Null
    //     0x190a18: mov             x0, NULL
    // 0x190a1c: LeaveFrame
    //     0x190a1c: mov             SP, fp
    //     0x190a20: ldp             fp, lr, [SP], #0x10
    // 0x190a24: ret
    //     0x190a24: ret             
    // 0x190a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190a28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190a2c: b               #0x190a0c
  }
  _ resumeTimers(/* No info */) async {
    // ** addr: 0x228f30, size: 0x8c
    // 0x228f30: EnterFrame
    //     0x228f30: stp             fp, lr, [SP, #-0x10]!
    //     0x228f34: mov             fp, SP
    // 0x228f38: AllocStack(0x30)
    //     0x228f38: sub             SP, SP, #0x30
    // 0x228f3c: SetupParameters(IOSInAppWebViewController this /* r1 => r1, fp-0x10 */)
    //     0x228f3c: stur            NULL, [fp, #-8]
    //     0x228f40: stur            x1, [fp, #-0x10]
    // 0x228f44: CheckStackOverflow
    //     0x228f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x228f48: cmp             SP, x16
    //     0x228f4c: b.ls            #0x228fb4
    // 0x228f50: InitAsync() -> Future<void?>
    //     0x228f50: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x228f54: bl              #0x1d29c  ; InitAsyncStub
    // 0x228f58: r16 = <String, dynamic>
    //     0x228f58: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x228f5c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x228f60: stp             lr, x16, [SP]
    // 0x228f64: r0 = Map._fromLiteral()
    //     0x228f64: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x228f68: mov             x1, x0
    // 0x228f6c: ldur            x0, [fp, #-0x10]
    // 0x228f70: LoadField: r2 = r0->field_f
    //     0x228f70: ldur            x2, [x0, #0xf]
    // 0x228f74: cmp             x2, NULL
    // 0x228f78: b.ne            #0x228f84
    // 0x228f7c: r1 = Null
    //     0x228f7c: mov             x1, NULL
    // 0x228f80: b               #0x228fa0
    // 0x228f84: stp             x2, NULL, [SP, #0x10]
    // 0x228f88: r16 = "resumeTimers"
    //     0x228f88: add             x16, PP, #0x94, lsl #12  ; [pp+0x94be8] "resumeTimers"
    //     0x228f8c: ldr             x16, [x16, #0xbe8]
    // 0x228f90: stp             x1, x16, [SP]
    // 0x228f94: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x228f94: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x228f98: r0 = invokeMethod()
    //     0x228f98: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x228f9c: mov             x1, x0
    // 0x228fa0: mov             x0, x1
    // 0x228fa4: stur            x1, [fp, #-0x10]
    // 0x228fa8: r0 = Await()
    //     0x228fa8: bl              #0x1d044  ; AwaitStub
    // 0x228fac: r0 = Null
    //     0x228fac: mov             x0, NULL
    // 0x228fb0: r0 = ReturnAsyncNotFuture()
    //     0x228fb0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x228fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x228fb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x228fb8: b               #0x228f50
  }
  _ pauseTimers(/* No info */) async {
    // ** addr: 0x2290ac, size: 0x8c
    // 0x2290ac: EnterFrame
    //     0x2290ac: stp             fp, lr, [SP, #-0x10]!
    //     0x2290b0: mov             fp, SP
    // 0x2290b4: AllocStack(0x30)
    //     0x2290b4: sub             SP, SP, #0x30
    // 0x2290b8: SetupParameters(IOSInAppWebViewController this /* r1 => r1, fp-0x10 */)
    //     0x2290b8: stur            NULL, [fp, #-8]
    //     0x2290bc: stur            x1, [fp, #-0x10]
    // 0x2290c0: CheckStackOverflow
    //     0x2290c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2290c4: cmp             SP, x16
    //     0x2290c8: b.ls            #0x229130
    // 0x2290cc: InitAsync() -> Future<void?>
    //     0x2290cc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x2290d0: bl              #0x1d29c  ; InitAsyncStub
    // 0x2290d4: r16 = <String, dynamic>
    //     0x2290d4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x2290d8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x2290dc: stp             lr, x16, [SP]
    // 0x2290e0: r0 = Map._fromLiteral()
    //     0x2290e0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x2290e4: mov             x1, x0
    // 0x2290e8: ldur            x0, [fp, #-0x10]
    // 0x2290ec: LoadField: r2 = r0->field_f
    //     0x2290ec: ldur            x2, [x0, #0xf]
    // 0x2290f0: cmp             x2, NULL
    // 0x2290f4: b.ne            #0x229100
    // 0x2290f8: r1 = Null
    //     0x2290f8: mov             x1, NULL
    // 0x2290fc: b               #0x22911c
    // 0x229100: stp             x2, NULL, [SP, #0x10]
    // 0x229104: r16 = "pauseTimers"
    //     0x229104: add             x16, PP, #0x94, lsl #12  ; [pp+0x94bf0] "pauseTimers"
    //     0x229108: ldr             x16, [x16, #0xbf0]
    // 0x22910c: stp             x1, x16, [SP]
    // 0x229110: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x229110: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x229114: r0 = invokeMethod()
    //     0x229114: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x229118: mov             x1, x0
    // 0x22911c: mov             x0, x1
    // 0x229120: stur            x1, [fp, #-0x10]
    // 0x229124: r0 = Await()
    //     0x229124: bl              #0x1d044  ; AwaitStub
    // 0x229128: r0 = Null
    //     0x229128: mov             x0, NULL
    // 0x22912c: r0 = ReturnAsyncNotFuture()
    //     0x22912c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x229130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x229130: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x229134: b               #0x2290cc
  }
  _ goForward(/* No info */) async {
    // ** addr: 0x7cd5ac, size: 0x8c
    // 0x7cd5ac: EnterFrame
    //     0x7cd5ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7cd5b0: mov             fp, SP
    // 0x7cd5b4: AllocStack(0x30)
    //     0x7cd5b4: sub             SP, SP, #0x30
    // 0x7cd5b8: SetupParameters(IOSInAppWebViewController this /* r1 => r1, fp-0x10 */)
    //     0x7cd5b8: stur            NULL, [fp, #-8]
    //     0x7cd5bc: stur            x1, [fp, #-0x10]
    // 0x7cd5c0: CheckStackOverflow
    //     0x7cd5c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cd5c4: cmp             SP, x16
    //     0x7cd5c8: b.ls            #0x7cd630
    // 0x7cd5cc: InitAsync() -> Future<void?>
    //     0x7cd5cc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x7cd5d0: bl              #0x1d29c  ; InitAsyncStub
    // 0x7cd5d4: r16 = <String, dynamic>
    //     0x7cd5d4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x7cd5d8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x7cd5dc: stp             lr, x16, [SP]
    // 0x7cd5e0: r0 = Map._fromLiteral()
    //     0x7cd5e0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7cd5e4: mov             x1, x0
    // 0x7cd5e8: ldur            x0, [fp, #-0x10]
    // 0x7cd5ec: LoadField: r2 = r0->field_f
    //     0x7cd5ec: ldur            x2, [x0, #0xf]
    // 0x7cd5f0: cmp             x2, NULL
    // 0x7cd5f4: b.ne            #0x7cd600
    // 0x7cd5f8: r1 = Null
    //     0x7cd5f8: mov             x1, NULL
    // 0x7cd5fc: b               #0x7cd61c
    // 0x7cd600: stp             x2, NULL, [SP, #0x10]
    // 0x7cd604: r16 = "goForward"
    //     0x7cd604: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbddc0] "goForward"
    //     0x7cd608: ldr             x16, [x16, #0xdc0]
    // 0x7cd60c: stp             x1, x16, [SP]
    // 0x7cd610: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x7cd610: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x7cd614: r0 = invokeMethod()
    //     0x7cd614: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x7cd618: mov             x1, x0
    // 0x7cd61c: mov             x0, x1
    // 0x7cd620: stur            x1, [fp, #-0x10]
    // 0x7cd624: r0 = Await()
    //     0x7cd624: bl              #0x1d044  ; AwaitStub
    // 0x7cd628: r0 = Null
    //     0x7cd628: mov             x0, NULL
    // 0x7cd62c: r0 = ReturnAsyncNotFuture()
    //     0x7cd62c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7cd630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cd630: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cd634: b               #0x7cd5cc
  }
  _ reload(/* No info */) async {
    // ** addr: 0x7cd8a0, size: 0x8c
    // 0x7cd8a0: EnterFrame
    //     0x7cd8a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7cd8a4: mov             fp, SP
    // 0x7cd8a8: AllocStack(0x30)
    //     0x7cd8a8: sub             SP, SP, #0x30
    // 0x7cd8ac: SetupParameters(IOSInAppWebViewController this /* r1 => r1, fp-0x10 */)
    //     0x7cd8ac: stur            NULL, [fp, #-8]
    //     0x7cd8b0: stur            x1, [fp, #-0x10]
    // 0x7cd8b4: CheckStackOverflow
    //     0x7cd8b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cd8b8: cmp             SP, x16
    //     0x7cd8bc: b.ls            #0x7cd924
    // 0x7cd8c0: InitAsync() -> Future<void?>
    //     0x7cd8c0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x7cd8c4: bl              #0x1d29c  ; InitAsyncStub
    // 0x7cd8c8: r16 = <String, dynamic>
    //     0x7cd8c8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x7cd8cc: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x7cd8d0: stp             lr, x16, [SP]
    // 0x7cd8d4: r0 = Map._fromLiteral()
    //     0x7cd8d4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7cd8d8: mov             x1, x0
    // 0x7cd8dc: ldur            x0, [fp, #-0x10]
    // 0x7cd8e0: LoadField: r2 = r0->field_f
    //     0x7cd8e0: ldur            x2, [x0, #0xf]
    // 0x7cd8e4: cmp             x2, NULL
    // 0x7cd8e8: b.ne            #0x7cd8f4
    // 0x7cd8ec: r1 = Null
    //     0x7cd8ec: mov             x1, NULL
    // 0x7cd8f0: b               #0x7cd910
    // 0x7cd8f4: stp             x2, NULL, [SP, #0x10]
    // 0x7cd8f8: r16 = "reload"
    //     0x7cd8f8: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9fce8] "reload"
    //     0x7cd8fc: ldr             x16, [x16, #0xce8]
    // 0x7cd900: stp             x1, x16, [SP]
    // 0x7cd904: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x7cd904: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x7cd908: r0 = invokeMethod()
    //     0x7cd908: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x7cd90c: mov             x1, x0
    // 0x7cd910: mov             x0, x1
    // 0x7cd914: stur            x1, [fp, #-0x10]
    // 0x7cd918: r0 = Await()
    //     0x7cd918: bl              #0x1d044  ; AwaitStub
    // 0x7cd91c: r0 = Null
    //     0x7cd91c: mov             x0, NULL
    // 0x7cd920: r0 = ReturnAsyncNotFuture()
    //     0x7cd920: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7cd924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cd924: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cd928: b               #0x7cd8c0
  }
  _ goBack(/* No info */) async {
    // ** addr: 0x7d873c, size: 0x8c
    // 0x7d873c: EnterFrame
    //     0x7d873c: stp             fp, lr, [SP, #-0x10]!
    //     0x7d8740: mov             fp, SP
    // 0x7d8744: AllocStack(0x30)
    //     0x7d8744: sub             SP, SP, #0x30
    // 0x7d8748: SetupParameters(IOSInAppWebViewController this /* r1 => r1, fp-0x10 */)
    //     0x7d8748: stur            NULL, [fp, #-8]
    //     0x7d874c: stur            x1, [fp, #-0x10]
    // 0x7d8750: CheckStackOverflow
    //     0x7d8750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d8754: cmp             SP, x16
    //     0x7d8758: b.ls            #0x7d87c0
    // 0x7d875c: InitAsync() -> Future<void?>
    //     0x7d875c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x7d8760: bl              #0x1d29c  ; InitAsyncStub
    // 0x7d8764: r16 = <String, dynamic>
    //     0x7d8764: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x7d8768: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x7d876c: stp             lr, x16, [SP]
    // 0x7d8770: r0 = Map._fromLiteral()
    //     0x7d8770: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7d8774: mov             x1, x0
    // 0x7d8778: ldur            x0, [fp, #-0x10]
    // 0x7d877c: LoadField: r2 = r0->field_f
    //     0x7d877c: ldur            x2, [x0, #0xf]
    // 0x7d8780: cmp             x2, NULL
    // 0x7d8784: b.ne            #0x7d8790
    // 0x7d8788: r1 = Null
    //     0x7d8788: mov             x1, NULL
    // 0x7d878c: b               #0x7d87ac
    // 0x7d8790: stp             x2, NULL, [SP, #0x10]
    // 0x7d8794: r16 = "goBack"
    //     0x7d8794: add             x16, PP, #0x12, lsl #12  ; [pp+0x123e0] "goBack"
    //     0x7d8798: ldr             x16, [x16, #0x3e0]
    // 0x7d879c: stp             x1, x16, [SP]
    // 0x7d87a0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x7d87a0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x7d87a4: r0 = invokeMethod()
    //     0x7d87a4: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x7d87a8: mov             x1, x0
    // 0x7d87ac: mov             x0, x1
    // 0x7d87b0: stur            x1, [fp, #-0x10]
    // 0x7d87b4: r0 = Await()
    //     0x7d87b4: bl              #0x1d044  ; AwaitStub
    // 0x7d87b8: r0 = Null
    //     0x7d87b8: mov             x0, NULL
    // 0x7d87bc: r0 = ReturnAsyncNotFuture()
    //     0x7d87bc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7d87c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d87c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d87c4: b               #0x7d875c
  }
  _ canGoBack(/* No info */) async {
    // ** addr: 0x7d88b8, size: 0xa0
    // 0x7d88b8: EnterFrame
    //     0x7d88b8: stp             fp, lr, [SP, #-0x10]!
    //     0x7d88bc: mov             fp, SP
    // 0x7d88c0: AllocStack(0x30)
    //     0x7d88c0: sub             SP, SP, #0x30
    // 0x7d88c4: SetupParameters(IOSInAppWebViewController this /* r1 => r1, fp-0x10 */)
    //     0x7d88c4: stur            NULL, [fp, #-8]
    //     0x7d88c8: stur            x1, [fp, #-0x10]
    // 0x7d88cc: CheckStackOverflow
    //     0x7d88cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d88d0: cmp             SP, x16
    //     0x7d88d4: b.ls            #0x7d8950
    // 0x7d88d8: InitAsync() -> Future<bool>
    //     0x7d88d8: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x7d88dc: bl              #0x1d29c  ; InitAsyncStub
    // 0x7d88e0: r16 = <String, dynamic>
    //     0x7d88e0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x7d88e4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x7d88e8: stp             lr, x16, [SP]
    // 0x7d88ec: r0 = Map._fromLiteral()
    //     0x7d88ec: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7d88f0: mov             x1, x0
    // 0x7d88f4: ldur            x0, [fp, #-0x10]
    // 0x7d88f8: LoadField: r2 = r0->field_f
    //     0x7d88f8: ldur            x2, [x0, #0xf]
    // 0x7d88fc: cmp             x2, NULL
    // 0x7d8900: b.ne            #0x7d890c
    // 0x7d8904: r2 = Null
    //     0x7d8904: mov             x2, NULL
    // 0x7d8908: b               #0x7d892c
    // 0x7d890c: r16 = <bool>
    //     0x7d890c: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x7d8910: stp             x2, x16, [SP, #0x10]
    // 0x7d8914: r16 = "canGoBack"
    //     0x7d8914: add             x16, PP, #0x51, lsl #12  ; [pp+0x512e0] "canGoBack"
    //     0x7d8918: ldr             x16, [x16, #0x2e0]
    // 0x7d891c: stp             x1, x16, [SP]
    // 0x7d8920: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x7d8920: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x7d8924: r0 = invokeMethod()
    //     0x7d8924: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x7d8928: mov             x2, x0
    // 0x7d892c: mov             x0, x2
    // 0x7d8930: stur            x2, [fp, #-0x10]
    // 0x7d8934: r1 = <bool?>
    //     0x7d8934: add             x1, PP, #0xe, lsl #12  ; [pp+0xe440] TypeArguments: <bool?>
    //     0x7d8938: ldr             x1, [x1, #0x440]
    // 0x7d893c: r0 = AwaitWithTypeCheck()
    //     0x7d893c: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0x7d8940: cmp             x0, NULL
    // 0x7d8944: b.ne            #0x7d894c
    // 0x7d8948: r0 = false
    //     0x7d8948: add             x0, NULL, #0x30  ; false
    // 0x7d894c: r0 = ReturnAsync()
    //     0x7d894c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x7d8950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d8950: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d8954: b               #0x7d88d8
  }
  _ getDefaultUserAgent(/* No info */) async {
    // ** addr: 0x7d94f0, size: 0xa8
    // 0x7d94f0: EnterFrame
    //     0x7d94f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7d94f4: mov             fp, SP
    // 0x7d94f8: AllocStack(0x38)
    //     0x7d94f8: sub             SP, SP, #0x38
    // 0x7d94fc: SetupParameters(IOSInAppWebViewController this /* r1 => r1, fp-0x10 */)
    //     0x7d94fc: stur            NULL, [fp, #-8]
    //     0x7d9500: stur            x1, [fp, #-0x10]
    // 0x7d9504: CheckStackOverflow
    //     0x7d9504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d9508: cmp             SP, x16
    //     0x7d950c: b.ls            #0x7d9590
    // 0x7d9510: InitAsync() -> Future<String>
    //     0x7d9510: ldr             x0, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    //     0x7d9514: bl              #0x1d29c  ; InitAsyncStub
    // 0x7d9518: r16 = <String, dynamic>
    //     0x7d9518: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x7d951c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x7d9520: stp             lr, x16, [SP]
    // 0x7d9524: r0 = Map._fromLiteral()
    //     0x7d9524: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7d9528: stur            x0, [fp, #-0x18]
    // 0x7d952c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7d9530: ldr             x0, [x0, #0x1c90]
    // 0x7d9534: r16 = Sentinel
    //     0x7d9534: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7d9538: cmp             x0, x16
    // 0x7d953c: b.ne            #0x7d954c
    // 0x7d9540: r2 = _staticChannel
    //     0x7d9540: add             x2, PP, #0x94, lsl #12  ; [pp+0x94bb8] Field <IOSInAppWebViewController._staticChannel@735202944>: static late final (offset: 0x1c90)
    //     0x7d9544: ldr             x2, [x2, #0xbb8]
    // 0x7d9548: r0 = InitLateFinalStaticField()
    //     0x7d9548: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7d954c: r16 = <String>
    //     0x7d954c: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x7d9550: r30 = Instance_MethodChannel
    //     0x7d9550: add             lr, PP, #0x94, lsl #12  ; [pp+0x94bc0] Obj!MethodChannel@1444def1
    //     0x7d9554: ldr             lr, [lr, #0xbc0]
    // 0x7d9558: stp             lr, x16, [SP, #0x10]
    // 0x7d955c: r16 = "getDefaultUserAgent"
    //     0x7d955c: add             x16, PP, #0x94, lsl #12  ; [pp+0x94bc8] "getDefaultUserAgent"
    //     0x7d9560: ldr             x16, [x16, #0xbc8]
    // 0x7d9564: ldur            lr, [fp, #-0x18]
    // 0x7d9568: stp             lr, x16, [SP]
    // 0x7d956c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x7d956c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x7d9570: r0 = invokeMethod()
    //     0x7d9570: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x7d9574: mov             x1, x0
    // 0x7d9578: stur            x1, [fp, #-0x18]
    // 0x7d957c: r0 = Await()
    //     0x7d957c: bl              #0x1d044  ; AwaitStub
    // 0x7d9580: cmp             x0, NULL
    // 0x7d9584: b.ne            #0x7d958c
    // 0x7d9588: r0 = ""
    //     0x7d9588: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x7d958c: r0 = ReturnAsync()
    //     0x7d958c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x7d9590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d9590: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d9594: b               #0x7d9510
  }
  static MethodChannel _staticChannel() {
    // ** addr: 0x7d9598, size: 0xc
    // 0x7d9598: r0 = Instance_MethodChannel
    //     0x7d9598: add             x0, PP, #0x94, lsl #12  ; [pp+0x94bc0] Obj!MethodChannel@1444def1
    //     0x7d959c: ldr             x0, [x0, #0xbc0]
    // 0x7d95a0: ret
    //     0x7d95a0: ret             
  }
  static IOSInAppWebViewController _staticValue() {
    // ** addr: 0x7d9638, size: 0x48
    // 0x7d9638: EnterFrame
    //     0x7d9638: stp             fp, lr, [SP, #-0x10]!
    //     0x7d963c: mov             fp, SP
    // 0x7d9640: AllocStack(0x8)
    //     0x7d9640: sub             SP, SP, #8
    // 0x7d9644: CheckStackOverflow
    //     0x7d9644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d9648: cmp             SP, x16
    //     0x7d964c: b.ls            #0x7d9678
    // 0x7d9650: r0 = IOSInAppWebViewController()
    //     0x7d9650: bl              #0x18ea4c  ; AllocateIOSInAppWebViewControllerStub -> IOSInAppWebViewController (size=0x68)
    // 0x7d9654: stur            x0, [fp, #-8]
    // 0x7d9658: r0 = IOSInAppWebViewControllerCreationParams()
    //     0x7d9658: bl              #0x18ea58  ; AllocateIOSInAppWebViewControllerCreationParamsStub -> IOSInAppWebViewControllerCreationParams (size=0x18)
    // 0x7d965c: ldur            x1, [fp, #-8]
    // 0x7d9660: mov             x2, x0
    // 0x7d9664: r0 = IOSInAppWebViewController()
    //     0x7d9664: bl              #0x174544  ; [package:flutter_inappwebview_ios/src/in_app_webview/in_app_webview_controller.dart] IOSInAppWebViewController::IOSInAppWebViewController
    // 0x7d9668: ldur            x0, [fp, #-8]
    // 0x7d966c: LeaveFrame
    //     0x7d966c: mov             SP, fp
    //     0x7d9670: ldp             fp, lr, [SP], #0x10
    // 0x7d9674: ret
    //     0x7d9674: ret             
    // 0x7d9678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d9678: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d967c: b               #0x7d9650
  }
  _ loadUrl(/* No info */) async {
    // ** addr: 0x7dba78, size: 0xf4
    // 0x7dba78: EnterFrame
    //     0x7dba78: stp             fp, lr, [SP, #-0x10]!
    //     0x7dba7c: mov             fp, SP
    // 0x7dba80: AllocStack(0x40)
    //     0x7dba80: sub             SP, SP, #0x40
    // 0x7dba84: SetupParameters(IOSInAppWebViewController this /* r1 => r1, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x7dba84: stur            NULL, [fp, #-8]
    //     0x7dba88: stur            x1, [fp, #-0x10]
    //     0x7dba8c: stur            x5, [fp, #-0x18]
    // 0x7dba90: CheckStackOverflow
    //     0x7dba90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dba94: cmp             SP, x16
    //     0x7dba98: b.ls            #0x7dbb64
    // 0x7dba9c: r1 = 3
    //     0x7dba9c: movz            x1, #0x3
    // 0x7dbaa0: r0 = AllocateContext()
    //     0x7dbaa0: bl              #0x136de9c  ; AllocateContextStub
    // 0x7dbaa4: mov             x1, x0
    // 0x7dbaa8: ldur            x0, [fp, #-0x18]
    // 0x7dbaac: stur            x1, [fp, #-0x20]
    // 0x7dbab0: StoreField: r1->field_27 = r0
    //     0x7dbab0: stur            x0, [x1, #0x27]
    // 0x7dbab4: InitAsync() -> Future<void?>
    //     0x7dbab4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x7dbab8: bl              #0x1d29c  ; InitAsyncStub
    // 0x7dbabc: r16 = <String, dynamic>
    //     0x7dbabc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x7dbac0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x7dbac4: stp             lr, x16, [SP]
    // 0x7dbac8: r0 = Map._fromLiteral()
    //     0x7dbac8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7dbacc: ldur            x2, [fp, #-0x20]
    // 0x7dbad0: r1 = Function '<anonymous closure>':.
    //     0x7dbad0: add             x1, PP, #0x94, lsl #12  ; [pp+0x948f8] AnonymousClosure: (0x7dbb6c), in [package:flutter_inappwebview_ios/src/in_app_webview/in_app_webview_controller.dart] IOSInAppWebViewController::loadUrl (0x7dba78)
    //     0x7dbad4: ldr             x1, [x1, #0x8f8]
    // 0x7dbad8: stur            x0, [fp, #-0x18]
    // 0x7dbadc: r0 = AllocateClosure()
    //     0x7dbadc: bl              #0x136e268  ; AllocateClosureStub
    // 0x7dbae0: ldur            x1, [fp, #-0x18]
    // 0x7dbae4: mov             x3, x0
    // 0x7dbae8: r2 = "urlRequest"
    //     0x7dbae8: add             x2, PP, #0x94, lsl #12  ; [pp+0x94900] "urlRequest"
    //     0x7dbaec: ldr             x2, [x2, #0x900]
    // 0x7dbaf0: r0 = putIfAbsent()
    //     0x7dbaf0: bl              #0x131c1bc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x7dbaf4: ldur            x2, [fp, #-0x20]
    // 0x7dbaf8: r1 = Function '<anonymous closure>':.
    //     0x7dbaf8: add             x1, PP, #0x94, lsl #12  ; [pp+0x94908] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x7dbafc: ldr             x1, [x1, #0x908]
    // 0x7dbb00: r0 = AllocateClosure()
    //     0x7dbb00: bl              #0x136e268  ; AllocateClosureStub
    // 0x7dbb04: ldur            x1, [fp, #-0x18]
    // 0x7dbb08: mov             x3, x0
    // 0x7dbb0c: r2 = "allowingReadAccessTo"
    //     0x7dbb0c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c0a0] "allowingReadAccessTo"
    //     0x7dbb10: ldr             x2, [x2, #0xa0]
    // 0x7dbb14: r0 = putIfAbsent()
    //     0x7dbb14: bl              #0x131c1bc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x7dbb18: ldur            x0, [fp, #-0x10]
    // 0x7dbb1c: LoadField: r1 = r0->field_f
    //     0x7dbb1c: ldur            x1, [x0, #0xf]
    // 0x7dbb20: cmp             x1, NULL
    // 0x7dbb24: b.ne            #0x7dbb30
    // 0x7dbb28: r1 = Null
    //     0x7dbb28: mov             x1, NULL
    // 0x7dbb2c: b               #0x7dbb50
    // 0x7dbb30: stp             x1, NULL, [SP, #0x10]
    // 0x7dbb34: r16 = "loadUrl"
    //     0x7dbb34: add             x16, PP, #0x94, lsl #12  ; [pp+0x94910] "loadUrl"
    //     0x7dbb38: ldr             x16, [x16, #0x910]
    // 0x7dbb3c: ldur            lr, [fp, #-0x18]
    // 0x7dbb40: stp             lr, x16, [SP]
    // 0x7dbb44: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x7dbb44: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x7dbb48: r0 = invokeMethod()
    //     0x7dbb48: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x7dbb4c: mov             x1, x0
    // 0x7dbb50: mov             x0, x1
    // 0x7dbb54: stur            x1, [fp, #-0x10]
    // 0x7dbb58: r0 = Await()
    //     0x7dbb58: bl              #0x1d044  ; AwaitStub
    // 0x7dbb5c: r0 = Null
    //     0x7dbb5c: mov             x0, NULL
    // 0x7dbb60: r0 = ReturnAsyncNotFuture()
    //     0x7dbb60: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7dbb64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dbb64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dbb68: b               #0x7dba9c
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic) {
    // ** addr: 0x7dbb6c, size: 0x3c
    // 0x7dbb6c: EnterFrame
    //     0x7dbb6c: stp             fp, lr, [SP, #-0x10]!
    //     0x7dbb70: mov             fp, SP
    // 0x7dbb74: ldr             x0, [fp, #0x10]
    // 0x7dbb78: LoadField: r1 = r0->field_27
    //     0x7dbb78: ldur            x1, [x0, #0x27]
    // 0x7dbb7c: CheckStackOverflow
    //     0x7dbb7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dbb80: cmp             SP, x16
    //     0x7dbb84: b.ls            #0x7dbba0
    // 0x7dbb88: LoadField: r0 = r1->field_27
    //     0x7dbb88: ldur            x0, [x1, #0x27]
    // 0x7dbb8c: mov             x1, x0
    // 0x7dbb90: r0 = toMap()
    //     0x7dbb90: bl              #0x178e74  ; [package:flutter_inappwebview_platform_interface/src/types/url_request.dart] URLRequest::toMap
    // 0x7dbb94: LeaveFrame
    //     0x7dbb94: mov             SP, fp
    //     0x7dbb98: ldp             fp, lr, [SP], #0x10
    // 0x7dbb9c: ret
    //     0x7dbb9c: ret             
    // 0x7dbba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dbba0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dbba4: b               #0x7dbb88
  }
  _ getUrl(/* No info */) async {
    // ** addr: 0x7dbbdc, size: 0xc0
    // 0x7dbbdc: EnterFrame
    //     0x7dbbdc: stp             fp, lr, [SP, #-0x10]!
    //     0x7dbbe0: mov             fp, SP
    // 0x7dbbe4: AllocStack(0x30)
    //     0x7dbbe4: sub             SP, SP, #0x30
    // 0x7dbbe8: SetupParameters(IOSInAppWebViewController this /* r1 => r1, fp-0x10 */)
    //     0x7dbbe8: stur            NULL, [fp, #-8]
    //     0x7dbbec: stur            x1, [fp, #-0x10]
    // 0x7dbbf0: CheckStackOverflow
    //     0x7dbbf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dbbf4: cmp             SP, x16
    //     0x7dbbf8: b.ls            #0x7dbc94
    // 0x7dbbfc: InitAsync() -> Future<WebUri?>
    //     0x7dbbfc: add             x0, PP, #0x94, lsl #12  ; [pp+0x948f0] TypeArguments: <WebUri?>
    //     0x7dbc00: ldr             x0, [x0, #0x8f0]
    //     0x7dbc04: bl              #0x1d29c  ; InitAsyncStub
    // 0x7dbc08: r16 = <String, dynamic>
    //     0x7dbc08: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x7dbc0c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x7dbc10: stp             lr, x16, [SP]
    // 0x7dbc14: r0 = Map._fromLiteral()
    //     0x7dbc14: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7dbc18: mov             x1, x0
    // 0x7dbc1c: ldur            x0, [fp, #-0x10]
    // 0x7dbc20: LoadField: r2 = r0->field_f
    //     0x7dbc20: ldur            x2, [x0, #0xf]
    // 0x7dbc24: cmp             x2, NULL
    // 0x7dbc28: b.ne            #0x7dbc34
    // 0x7dbc2c: r2 = Null
    //     0x7dbc2c: mov             x2, NULL
    // 0x7dbc30: b               #0x7dbc54
    // 0x7dbc34: r16 = <String?>
    //     0x7dbc34: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x7dbc38: stp             x2, x16, [SP, #0x10]
    // 0x7dbc3c: r16 = "getUrl"
    //     0x7dbc3c: add             x16, PP, #0x94, lsl #12  ; [pp+0x94918] "getUrl"
    //     0x7dbc40: ldr             x16, [x16, #0x918]
    // 0x7dbc44: stp             x1, x16, [SP]
    // 0x7dbc48: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x7dbc48: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x7dbc4c: r0 = invokeMethod()
    //     0x7dbc4c: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x7dbc50: mov             x2, x0
    // 0x7dbc54: mov             x0, x2
    // 0x7dbc58: stur            x2, [fp, #-0x10]
    // 0x7dbc5c: r1 = <String?>
    //     0x7dbc5c: ldr             x1, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x7dbc60: r0 = AwaitWithTypeCheck()
    //     0x7dbc60: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0x7dbc64: stur            x0, [fp, #-0x10]
    // 0x7dbc68: cmp             x0, NULL
    // 0x7dbc6c: b.eq            #0x7dbc8c
    // 0x7dbc70: r0 = WebUri()
    //     0x7dbc70: bl              #0x18e8d4  ; AllocateWebUriStub -> WebUri (size=0x28)
    // 0x7dbc74: mov             x1, x0
    // 0x7dbc78: ldur            x2, [fp, #-0x10]
    // 0x7dbc7c: stur            x0, [fp, #-0x10]
    // 0x7dbc80: r0 = WebUri()
    //     0x7dbc80: bl              #0x18e7dc  ; [package:flutter_inappwebview_platform_interface/src/web_uri.dart] WebUri::WebUri
    // 0x7dbc84: ldur            x0, [fp, #-0x10]
    // 0x7dbc88: b               #0x7dbc90
    // 0x7dbc8c: r0 = Null
    //     0x7dbc8c: mov             x0, NULL
    // 0x7dbc90: r0 = ReturnAsyncNotFuture()
    //     0x7dbc90: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7dbc94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dbc94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dbc98: b               #0x7dbbfc
  }
  _ canGoForward(/* No info */) async {
    // ** addr: 0x7dc0e4, size: 0xa0
    // 0x7dc0e4: EnterFrame
    //     0x7dc0e4: stp             fp, lr, [SP, #-0x10]!
    //     0x7dc0e8: mov             fp, SP
    // 0x7dc0ec: AllocStack(0x30)
    //     0x7dc0ec: sub             SP, SP, #0x30
    // 0x7dc0f0: SetupParameters(IOSInAppWebViewController this /* r1 => r1, fp-0x10 */)
    //     0x7dc0f0: stur            NULL, [fp, #-8]
    //     0x7dc0f4: stur            x1, [fp, #-0x10]
    // 0x7dc0f8: CheckStackOverflow
    //     0x7dc0f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dc0fc: cmp             SP, x16
    //     0x7dc100: b.ls            #0x7dc17c
    // 0x7dc104: InitAsync() -> Future<bool>
    //     0x7dc104: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x7dc108: bl              #0x1d29c  ; InitAsyncStub
    // 0x7dc10c: r16 = <String, dynamic>
    //     0x7dc10c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x7dc110: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x7dc114: stp             lr, x16, [SP]
    // 0x7dc118: r0 = Map._fromLiteral()
    //     0x7dc118: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7dc11c: mov             x1, x0
    // 0x7dc120: ldur            x0, [fp, #-0x10]
    // 0x7dc124: LoadField: r2 = r0->field_f
    //     0x7dc124: ldur            x2, [x0, #0xf]
    // 0x7dc128: cmp             x2, NULL
    // 0x7dc12c: b.ne            #0x7dc138
    // 0x7dc130: r2 = Null
    //     0x7dc130: mov             x2, NULL
    // 0x7dc134: b               #0x7dc158
    // 0x7dc138: r16 = <bool>
    //     0x7dc138: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x7dc13c: stp             x2, x16, [SP, #0x10]
    // 0x7dc140: r16 = "canGoForward"
    //     0x7dc140: add             x16, PP, #0x94, lsl #12  ; [pp+0x94940] "canGoForward"
    //     0x7dc144: ldr             x16, [x16, #0x940]
    // 0x7dc148: stp             x1, x16, [SP]
    // 0x7dc14c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x7dc14c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x7dc150: r0 = invokeMethod()
    //     0x7dc150: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x7dc154: mov             x2, x0
    // 0x7dc158: mov             x0, x2
    // 0x7dc15c: stur            x2, [fp, #-0x10]
    // 0x7dc160: r1 = <bool?>
    //     0x7dc160: add             x1, PP, #0xe, lsl #12  ; [pp+0xe440] TypeArguments: <bool?>
    //     0x7dc164: ldr             x1, [x1, #0x440]
    // 0x7dc168: r0 = AwaitWithTypeCheck()
    //     0x7dc168: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0x7dc16c: cmp             x0, NULL
    // 0x7dc170: b.ne            #0x7dc178
    // 0x7dc174: r0 = false
    //     0x7dc174: add             x0, NULL, #0x30  ; false
    // 0x7dc178: r0 = ReturnAsync()
    //     0x7dc178: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x7dc17c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dc17c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dc180: b               #0x7dc104
  }
  _ getCopyBackForwardList(/* No info */) async {
    // ** addr: 0x7dc2d8, size: 0xec
    // 0x7dc2d8: EnterFrame
    //     0x7dc2d8: stp             fp, lr, [SP, #-0x10]!
    //     0x7dc2dc: mov             fp, SP
    // 0x7dc2e0: AllocStack(0x30)
    //     0x7dc2e0: sub             SP, SP, #0x30
    // 0x7dc2e4: SetupParameters(IOSInAppWebViewController this /* r1 => r1, fp-0x10 */)
    //     0x7dc2e4: stur            NULL, [fp, #-8]
    //     0x7dc2e8: stur            x1, [fp, #-0x10]
    // 0x7dc2ec: CheckStackOverflow
    //     0x7dc2ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dc2f0: cmp             SP, x16
    //     0x7dc2f4: b.ls            #0x7dc3bc
    // 0x7dc2f8: InitAsync() -> Future<WebHistory?>
    //     0x7dc2f8: add             x0, PP, #0x51, lsl #12  ; [pp+0x512d8] TypeArguments: <WebHistory?>
    //     0x7dc2fc: ldr             x0, [x0, #0x2d8]
    //     0x7dc300: bl              #0x1d29c  ; InitAsyncStub
    // 0x7dc304: r16 = <String, dynamic>
    //     0x7dc304: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x7dc308: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x7dc30c: stp             lr, x16, [SP]
    // 0x7dc310: r0 = Map._fromLiteral()
    //     0x7dc310: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7dc314: mov             x1, x0
    // 0x7dc318: ldur            x0, [fp, #-0x10]
    // 0x7dc31c: LoadField: r2 = r0->field_f
    //     0x7dc31c: ldur            x2, [x0, #0xf]
    // 0x7dc320: cmp             x2, NULL
    // 0x7dc324: b.ne            #0x7dc330
    // 0x7dc328: r1 = Null
    //     0x7dc328: mov             x1, NULL
    // 0x7dc32c: b               #0x7dc34c
    // 0x7dc330: stp             x2, NULL, [SP, #0x10]
    // 0x7dc334: r16 = "getCopyBackForwardList"
    //     0x7dc334: add             x16, PP, #0x51, lsl #12  ; [pp+0x512f8] "getCopyBackForwardList"
    //     0x7dc338: ldr             x16, [x16, #0x2f8]
    // 0x7dc33c: stp             x1, x16, [SP]
    // 0x7dc340: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x7dc340: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x7dc344: r0 = invokeMethod()
    //     0x7dc344: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x7dc348: mov             x1, x0
    // 0x7dc34c: mov             x0, x1
    // 0x7dc350: stur            x1, [fp, #-0x10]
    // 0x7dc354: r0 = Await()
    //     0x7dc354: bl              #0x1d044  ; AwaitStub
    // 0x7dc358: cmp             x0, NULL
    // 0x7dc35c: b.ne            #0x7dc368
    // 0x7dc360: r3 = Null
    //     0x7dc360: mov             x3, NULL
    // 0x7dc364: b               #0x7dc38c
    // 0x7dc368: r16 = <String, dynamic>
    //     0x7dc368: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x7dc36c: stp             x0, x16, [SP]
    // 0x7dc370: r4 = 0
    //     0x7dc370: movz            x4, #0
    // 0x7dc374: ldr             x0, [SP]
    // 0x7dc378: r16 = 2461257873860
    //     0x7dc378: add             x16, PP, #0x51, lsl #12  ; [pp+0x51300] IMM: 0x23d0e66b9c4
    //     0x7dc37c: add             x16, x16, #0x300
    // 0x7dc380: ldp             lr, x5, [x16]
    // 0x7dc384: blr             lr
    // 0x7dc388: mov             x3, x0
    // 0x7dc38c: mov             x0, x3
    // 0x7dc390: stur            x3, [fp, #-0x10]
    // 0x7dc394: r2 = Null
    //     0x7dc394: mov             x2, NULL
    // 0x7dc398: r1 = Null
    //     0x7dc398: mov             x1, NULL
    // 0x7dc39c: r8 = Map<String, dynamic>?
    //     0x7dc39c: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0x7dc3a0: ldr             x8, [x8, #0x748]
    // 0x7dc3a4: r3 = Null
    //     0x7dc3a4: add             x3, PP, #0x51, lsl #12  ; [pp+0x51310] Null
    //     0x7dc3a8: ldr             x3, [x3, #0x310]
    // 0x7dc3ac: r0 = Map<String, dynamic>?()
    //     0x7dc3ac: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0x7dc3b0: ldur            x1, [fp, #-0x10]
    // 0x7dc3b4: r0 = fromMap()
    //     0x7dc3b4: bl              #0x7dc3c4  ; [package:flutter_inappwebview_platform_interface/src/types/web_history.dart] WebHistory::fromMap
    // 0x7dc3b8: r0 = ReturnAsyncNotFuture()
    //     0x7dc3b8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7dc3bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dc3bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dc3c0: b               #0x7dc2f8
  }
  _ getTitle(/* No info */) async {
    // ** addr: 0x7dd17c, size: 0x90
    // 0x7dd17c: EnterFrame
    //     0x7dd17c: stp             fp, lr, [SP, #-0x10]!
    //     0x7dd180: mov             fp, SP
    // 0x7dd184: AllocStack(0x30)
    //     0x7dd184: sub             SP, SP, #0x30
    // 0x7dd188: SetupParameters(IOSInAppWebViewController this /* r1 => r1, fp-0x10 */)
    //     0x7dd188: stur            NULL, [fp, #-8]
    //     0x7dd18c: stur            x1, [fp, #-0x10]
    // 0x7dd190: CheckStackOverflow
    //     0x7dd190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dd194: cmp             SP, x16
    //     0x7dd198: b.ls            #0x7dd204
    // 0x7dd19c: InitAsync() -> Future<String?>
    //     0x7dd19c: ldr             x0, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    //     0x7dd1a0: bl              #0x1d29c  ; InitAsyncStub
    // 0x7dd1a4: r16 = <String, dynamic>
    //     0x7dd1a4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x7dd1a8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x7dd1ac: stp             lr, x16, [SP]
    // 0x7dd1b0: r0 = Map._fromLiteral()
    //     0x7dd1b0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7dd1b4: mov             x1, x0
    // 0x7dd1b8: ldur            x0, [fp, #-0x10]
    // 0x7dd1bc: LoadField: r2 = r0->field_f
    //     0x7dd1bc: ldur            x2, [x0, #0xf]
    // 0x7dd1c0: cmp             x2, NULL
    // 0x7dd1c4: b.ne            #0x7dd1d0
    // 0x7dd1c8: r2 = Null
    //     0x7dd1c8: mov             x2, NULL
    // 0x7dd1cc: b               #0x7dd1f0
    // 0x7dd1d0: r16 = <String?>
    //     0x7dd1d0: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x7dd1d4: stp             x2, x16, [SP, #0x10]
    // 0x7dd1d8: r16 = "getTitle"
    //     0x7dd1d8: add             x16, PP, #0x94, lsl #12  ; [pp+0x94978] "getTitle"
    //     0x7dd1dc: ldr             x16, [x16, #0x978]
    // 0x7dd1e0: stp             x1, x16, [SP]
    // 0x7dd1e4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x7dd1e4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x7dd1e8: r0 = invokeMethod()
    //     0x7dd1e8: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x7dd1ec: mov             x2, x0
    // 0x7dd1f0: mov             x0, x2
    // 0x7dd1f4: stur            x2, [fp, #-0x10]
    // 0x7dd1f8: r1 = <String?>
    //     0x7dd1f8: ldr             x1, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x7dd1fc: r0 = AwaitWithTypeCheck()
    //     0x7dd1fc: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0x7dd200: r0 = ReturnAsync()
    //     0x7dd200: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x7dd204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dd204: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dd208: b               #0x7dd19c
  }
  _ getSettings(/* No info */) async {
    // ** addr: 0x7dd7ec, size: 0xf4
    // 0x7dd7ec: EnterFrame
    //     0x7dd7ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7dd7f0: mov             fp, SP
    // 0x7dd7f4: AllocStack(0x30)
    //     0x7dd7f4: sub             SP, SP, #0x30
    // 0x7dd7f8: SetupParameters(IOSInAppWebViewController this /* r1 => r1, fp-0x10 */)
    //     0x7dd7f8: stur            NULL, [fp, #-8]
    //     0x7dd7fc: stur            x1, [fp, #-0x10]
    // 0x7dd800: CheckStackOverflow
    //     0x7dd800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dd804: cmp             SP, x16
    //     0x7dd808: b.ls            #0x7dd8d8
    // 0x7dd80c: InitAsync() -> Future<InAppWebViewSettings?>
    //     0x7dd80c: add             x0, PP, #0x94, lsl #12  ; [pp+0x94990] TypeArguments: <InAppWebViewSettings?>
    //     0x7dd810: ldr             x0, [x0, #0x990]
    //     0x7dd814: bl              #0x1d29c  ; InitAsyncStub
    // 0x7dd818: r16 = <String, dynamic>
    //     0x7dd818: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x7dd81c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x7dd820: stp             lr, x16, [SP]
    // 0x7dd824: r0 = Map._fromLiteral()
    //     0x7dd824: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7dd828: mov             x1, x0
    // 0x7dd82c: ldur            x0, [fp, #-0x10]
    // 0x7dd830: LoadField: r2 = r0->field_f
    //     0x7dd830: ldur            x2, [x0, #0xf]
    // 0x7dd834: cmp             x2, NULL
    // 0x7dd838: b.ne            #0x7dd844
    // 0x7dd83c: r2 = Null
    //     0x7dd83c: mov             x2, NULL
    // 0x7dd840: b               #0x7dd864
    // 0x7dd844: r16 = <Map>
    //     0x7dd844: ldr             x16, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Map>
    // 0x7dd848: stp             x2, x16, [SP, #0x10]
    // 0x7dd84c: r16 = "getSettings"
    //     0x7dd84c: add             x16, PP, #0x94, lsl #12  ; [pp+0x94998] "getSettings"
    //     0x7dd850: ldr             x16, [x16, #0x998]
    // 0x7dd854: stp             x1, x16, [SP]
    // 0x7dd858: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x7dd858: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x7dd85c: r0 = invokeMethod()
    //     0x7dd85c: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x7dd860: mov             x2, x0
    // 0x7dd864: mov             x0, x2
    // 0x7dd868: stur            x2, [fp, #-0x10]
    // 0x7dd86c: r1 = <Map?>
    //     0x7dd86c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1ba00] TypeArguments: <Map?>
    //     0x7dd870: ldr             x1, [x1, #0xa00]
    // 0x7dd874: r0 = AwaitWithTypeCheck()
    //     0x7dd874: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0x7dd878: cmp             x0, NULL
    // 0x7dd87c: b.eq            #0x7dd8d0
    // 0x7dd880: r1 = LoadClassIdInstr(r0)
    //     0x7dd880: ldur            x1, [x0, #-1]
    //     0x7dd884: ubfx            x1, x1, #0xc, #0x14
    // 0x7dd888: r16 = <String, dynamic>
    //     0x7dd888: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x7dd88c: stp             x0, x16, [SP]
    // 0x7dd890: mov             x0, x1
    // 0x7dd894: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x7dd894: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x7dd898: r0 = GDT[cid_x0 + -0xd42]()
    //     0x7dd898: sub             lr, x0, #0xd42
    //     0x7dd89c: ldr             lr, [x21, lr, lsl #3]
    //     0x7dd8a0: blr             lr
    // 0x7dd8a4: mov             x3, x0
    // 0x7dd8a8: r2 = Null
    //     0x7dd8a8: mov             x2, NULL
    // 0x7dd8ac: r1 = Null
    //     0x7dd8ac: mov             x1, NULL
    // 0x7dd8b0: stur            x3, [fp, #-0x10]
    // 0x7dd8b4: r8 = Map<String, dynamic>
    //     0x7dd8b4: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x7dd8b8: r3 = Null
    //     0x7dd8b8: add             x3, PP, #0x94, lsl #12  ; [pp+0x949a0] Null
    //     0x7dd8bc: ldr             x3, [x3, #0x9a0]
    // 0x7dd8c0: r0 = Map<String, dynamic>()
    //     0x7dd8c0: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x7dd8c4: ldur            x1, [fp, #-0x10]
    // 0x7dd8c8: r0 = fromMap()
    //     0x7dd8c8: bl              #0x7ce36c  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/in_app_webview_settings.dart] InAppWebViewSettings::fromMap
    // 0x7dd8cc: r0 = ReturnAsyncNotFuture()
    //     0x7dd8cc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7dd8d0: r0 = Null
    //     0x7dd8d0: mov             x0, NULL
    // 0x7dd8d4: r0 = ReturnAsyncNotFuture()
    //     0x7dd8d4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7dd8d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dd8d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dd8dc: b               #0x7dd80c
  }
  _ removeJavaScriptHandler(/* No info */) {
    // ** addr: 0x7ddb10, size: 0x34
    // 0x7ddb10: EnterFrame
    //     0x7ddb10: stp             fp, lr, [SP, #-0x10]!
    //     0x7ddb14: mov             fp, SP
    // 0x7ddb18: CheckStackOverflow
    //     0x7ddb18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ddb1c: cmp             SP, x16
    //     0x7ddb20: b.ls            #0x7ddb3c
    // 0x7ddb24: LoadField: r0 = r1->field_1f
    //     0x7ddb24: ldur            x0, [x1, #0x1f]
    // 0x7ddb28: mov             x1, x0
    // 0x7ddb2c: r0 = remove()
    //     0x7ddb2c: bl              #0x107079c  ; [dart:collection] _HashMap::remove
    // 0x7ddb30: LeaveFrame
    //     0x7ddb30: mov             SP, fp
    //     0x7ddb34: ldp             fp, lr, [SP], #0x10
    // 0x7ddb38: ret
    //     0x7ddb38: ret             
    // 0x7ddb3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ddb3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ddb40: b               #0x7ddb24
  }
  _ clearCache(/* No info */) async {
    // ** addr: 0x7df448, size: 0x8c
    // 0x7df448: EnterFrame
    //     0x7df448: stp             fp, lr, [SP, #-0x10]!
    //     0x7df44c: mov             fp, SP
    // 0x7df450: AllocStack(0x30)
    //     0x7df450: sub             SP, SP, #0x30
    // 0x7df454: SetupParameters(IOSInAppWebViewController this /* r1 => r1, fp-0x10 */)
    //     0x7df454: stur            NULL, [fp, #-8]
    //     0x7df458: stur            x1, [fp, #-0x10]
    // 0x7df45c: CheckStackOverflow
    //     0x7df45c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7df460: cmp             SP, x16
    //     0x7df464: b.ls            #0x7df4cc
    // 0x7df468: InitAsync() -> Future<void?>
    //     0x7df468: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x7df46c: bl              #0x1d29c  ; InitAsyncStub
    // 0x7df470: r16 = <String, dynamic>
    //     0x7df470: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x7df474: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x7df478: stp             lr, x16, [SP]
    // 0x7df47c: r0 = Map._fromLiteral()
    //     0x7df47c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7df480: mov             x1, x0
    // 0x7df484: ldur            x0, [fp, #-0x10]
    // 0x7df488: LoadField: r2 = r0->field_f
    //     0x7df488: ldur            x2, [x0, #0xf]
    // 0x7df48c: cmp             x2, NULL
    // 0x7df490: b.ne            #0x7df49c
    // 0x7df494: r1 = Null
    //     0x7df494: mov             x1, NULL
    // 0x7df498: b               #0x7df4b8
    // 0x7df49c: stp             x2, NULL, [SP, #0x10]
    // 0x7df4a0: r16 = "clearCache"
    //     0x7df4a0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c0d8] "clearCache"
    //     0x7df4a4: ldr             x16, [x16, #0xd8]
    // 0x7df4a8: stp             x1, x16, [SP]
    // 0x7df4ac: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x7df4ac: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x7df4b0: r0 = invokeMethod()
    //     0x7df4b0: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x7df4b4: mov             x1, x0
    // 0x7df4b8: mov             x0, x1
    // 0x7df4bc: stur            x1, [fp, #-0x10]
    // 0x7df4c0: r0 = Await()
    //     0x7df4c0: bl              #0x1d044  ; AwaitStub
    // 0x7df4c4: r0 = Null
    //     0x7df4c4: mov             x0, NULL
    // 0x7df4c8: r0 = ReturnAsyncNotFuture()
    //     0x7df4c8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7df4cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7df4cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7df4d0: b               #0x7df468
  }
  _ dispose(/* No info */) {
    // ** addr: 0xbe0860, size: 0x17c
    // 0xbe0860: EnterFrame
    //     0xbe0860: stp             fp, lr, [SP, #-0x10]!
    //     0xbe0864: mov             fp, SP
    // 0xbe0868: AllocStack(0x18)
    //     0xbe0868: sub             SP, SP, #0x18
    // 0xbe086c: SetupParameters(IOSInAppWebViewController this /* r1 => r0, fp-0x8 */)
    //     0xbe086c: mov             x0, x1
    //     0xbe0870: stur            x1, [fp, #-8]
    // 0xbe0874: CheckStackOverflow
    //     0xbe0874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe0878: cmp             SP, x16
    //     0xbe087c: b.ls            #0xbe09c8
    // 0xbe0880: mov             x1, x0
    // 0xbe0884: r0 = InternalChannelController.disposeChannel()
    //     0xbe0884: bl              #0xbe0aa4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::InternalChannelController.disposeChannel
    // 0xbe0888: ldur            x0, [fp, #-8]
    // 0xbe088c: StoreField: r0->field_4f = rNULL
    //     0xbe088c: stur            NULL, [x0, #0x4f]
    // 0xbe0890: LoadField: r1 = r0->field_5f
    //     0xbe0890: ldur            x1, [x0, #0x5f]
    // 0xbe0894: r16 = Sentinel
    //     0xbe0894: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe0898: cmp             x1, x16
    // 0xbe089c: b.eq            #0xbe09d0
    // 0xbe08a0: r0 = dispose()
    //     0xbe08a0: bl              #0xbe0a58  ; [package:flutter_inappwebview_ios/src/web_storage/web_storage.dart] IOSWebStorage::dispose
    // 0xbe08a4: ldur            x0, [fp, #-8]
    // 0xbe08a8: StoreField: r0->field_57 = rNULL
    //     0xbe08a8: stur            NULL, [x0, #0x57]
    // 0xbe08ac: LoadField: r1 = r0->field_1f
    //     0xbe08ac: ldur            x1, [x0, #0x1f]
    // 0xbe08b0: r0 = clear()
    //     0xbe08b0: bl              #0xbe09dc  ; [dart:collection] _HashMap::clear
    // 0xbe08b4: ldur            x0, [fp, #-8]
    // 0xbe08b8: LoadField: r1 = r0->field_27
    //     0xbe08b8: ldur            x1, [x0, #0x27]
    // 0xbe08bc: r0 = clear()
    //     0xbe08bc: bl              #0x46dc0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xbe08c0: ldur            x0, [fp, #-8]
    // 0xbe08c4: LoadField: r1 = r0->field_2f
    //     0xbe08c4: ldur            x1, [x0, #0x2f]
    // 0xbe08c8: r0 = clear()
    //     0xbe08c8: bl              #0x48494  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0xbe08cc: ldur            x0, [fp, #-8]
    // 0xbe08d0: LoadField: r1 = r0->field_37
    //     0xbe08d0: ldur            x1, [x0, #0x37]
    // 0xbe08d4: r0 = clear()
    //     0xbe08d4: bl              #0x46dc0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xbe08d8: ldur            x0, [fp, #-8]
    // 0xbe08dc: LoadField: r1 = r0->field_3f
    //     0xbe08dc: ldur            x1, [x0, #0x3f]
    // 0xbe08e0: r0 = iterator()
    //     0xbe08e0: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xbe08e4: mov             x1, x0
    // 0xbe08e8: stur            x0, [fp, #-0x10]
    // 0xbe08ec: r0 = moveNext()
    //     0xbe08ec: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xbe08f0: tbz             w0, #4, #0xbe0938
    // 0xbe08f4: ldur            x0, [fp, #-8]
    // 0xbe08f8: LoadField: r1 = r0->field_3f
    //     0xbe08f8: ldur            x1, [x0, #0x3f]
    // 0xbe08fc: r0 = clear()
    //     0xbe08fc: bl              #0x48494  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0xbe0900: ldur            x0, [fp, #-8]
    // 0xbe0904: LoadField: r1 = r0->field_47
    //     0xbe0904: ldur            x1, [x0, #0x47]
    // 0xbe0908: r0 = iterator()
    //     0xbe0908: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xbe090c: mov             x1, x0
    // 0xbe0910: stur            x0, [fp, #-0x18]
    // 0xbe0914: r0 = moveNext()
    //     0xbe0914: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xbe0918: tbz             w0, #4, #0xbe0980
    // 0xbe091c: ldur            x0, [fp, #-8]
    // 0xbe0920: LoadField: r1 = r0->field_47
    //     0xbe0920: ldur            x1, [x0, #0x47]
    // 0xbe0924: r0 = clear()
    //     0xbe0924: bl              #0x48494  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0xbe0928: r0 = Null
    //     0xbe0928: mov             x0, NULL
    // 0xbe092c: LeaveFrame
    //     0xbe092c: mov             SP, fp
    //     0xbe0930: ldp             fp, lr, [SP], #0x10
    // 0xbe0934: ret
    //     0xbe0934: ret             
    // 0xbe0938: ldur            x0, [fp, #-0x10]
    // 0xbe093c: LoadField: r1 = r0->field_3f
    //     0xbe093c: ldur            x1, [x0, #0x3f]
    // 0xbe0940: cmp             x1, NULL
    // 0xbe0944: b.ne            #0xbe0974
    // 0xbe0948: LoadField: r2 = r0->field_7
    //     0xbe0948: ldur            x2, [x0, #7]
    // 0xbe094c: mov             x0, x1
    // 0xbe0950: r1 = Null
    //     0xbe0950: mov             x1, NULL
    // 0xbe0954: cmp             x2, NULL
    // 0xbe0958: b.eq            #0xbe0974
    // 0xbe095c: LoadField: r4 = r2->field_27
    //     0xbe095c: ldur            x4, [x2, #0x27]
    // 0xbe0960: r8 = X0
    //     0xbe0960: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xbe0964: LoadField: r9 = r4->field_7
    //     0xbe0964: ldur            x9, [x4, #7]
    // 0xbe0968: r3 = Null
    //     0xbe0968: add             x3, PP, #0x47, lsl #12  ; [pp+0x47820] Null
    //     0xbe096c: ldr             x3, [x3, #0x820]
    // 0xbe0970: blr             x9
    // 0xbe0974: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xbe0974: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xbe0978: r0 = Throw()
    //     0xbe0978: bl              #0x136d1ac  ; ThrowStub
    // 0xbe097c: brk             #0
    // 0xbe0980: ldur            x0, [fp, #-0x18]
    // 0xbe0984: LoadField: r1 = r0->field_3f
    //     0xbe0984: ldur            x1, [x0, #0x3f]
    // 0xbe0988: cmp             x1, NULL
    // 0xbe098c: b.ne            #0xbe09bc
    // 0xbe0990: LoadField: r2 = r0->field_7
    //     0xbe0990: ldur            x2, [x0, #7]
    // 0xbe0994: mov             x0, x1
    // 0xbe0998: r1 = Null
    //     0xbe0998: mov             x1, NULL
    // 0xbe099c: cmp             x2, NULL
    // 0xbe09a0: b.eq            #0xbe09bc
    // 0xbe09a4: LoadField: r4 = r2->field_27
    //     0xbe09a4: ldur            x4, [x2, #0x27]
    // 0xbe09a8: r8 = X0
    //     0xbe09a8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xbe09ac: LoadField: r9 = r4->field_7
    //     0xbe09ac: ldur            x9, [x4, #7]
    // 0xbe09b0: r3 = Null
    //     0xbe09b0: add             x3, PP, #0x47, lsl #12  ; [pp+0x47830] Null
    //     0xbe09b4: ldr             x3, [x3, #0x830]
    // 0xbe09b8: blr             x9
    // 0xbe09bc: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xbe09bc: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xbe09c0: r0 = Throw()
    //     0xbe09c0: bl              #0x136d1ac  ; ThrowStub
    // 0xbe09c4: brk             #0
    // 0xbe09c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe09c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe09cc: b               #0xbe0880
    // 0xbe09d0: r9 = webStorage
    //     0xbe09d0: add             x9, PP, #0x47, lsl #12  ; [pp+0x47840] Field <IOSInAppWebViewController.webStorage>: late (offset: 0x60)
    //     0xbe09d4: ldr             x9, [x9, #0x840]
    // 0xbe09d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbe09d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
