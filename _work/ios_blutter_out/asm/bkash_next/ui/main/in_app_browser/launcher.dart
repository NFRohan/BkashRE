// lib: , url: package:bkash_next/ui/main/in_app_browser/launcher.dart

// class id: 1050392, size: 0x8
class :: {
}

// class id: 11988, size: 0x8, field offset: 0x8
abstract class Launcher extends Object {

  static _ launch(/* No info */) async {
    // ** addr: 0x2fbb98, size: 0x90
    // 0x2fbb98: EnterFrame
    //     0x2fbb98: stp             fp, lr, [SP, #-0x10]!
    //     0x2fbb9c: mov             fp, SP
    // 0x2fbba0: AllocStack(0x18)
    //     0x2fbba0: sub             SP, SP, #0x18
    // 0x2fbba4: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x2fbba4: stur            NULL, [fp, #-8]
    //     0x2fbba8: stur            x1, [fp, #-0x10]
    //     0x2fbbac: mov             x16, x2
    //     0x2fbbb0: mov             x2, x1
    //     0x2fbbb4: mov             x1, x16
    //     0x2fbbb8: stur            x1, [fp, #-0x18]
    // 0x2fbbbc: CheckStackOverflow
    //     0x2fbbbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fbbc0: cmp             SP, x16
    //     0x2fbbc4: b.ls            #0x2fbc1c
    // 0x2fbbc8: InitAsync() -> Future
    //     0x2fbbc8: mov             x0, NULL
    //     0x2fbbcc: bl              #0x1d29c  ; InitAsyncStub
    // 0x2fbbd0: ldur            x1, [fp, #-0x18]
    // 0x2fbbd4: cmp             x1, NULL
    // 0x2fbbd8: b.eq            #0x2fbbe4
    // 0x2fbbdc: LoadField: r0 = r1->field_7
    //     0x2fbbdc: ldur            x0, [x1, #7]
    // 0x2fbbe0: cbnz            x0, #0x2fbbec
    // 0x2fbbe4: r0 = Null
    //     0x2fbbe4: mov             x0, NULL
    // 0x2fbbe8: r0 = ReturnAsyncNotFuture()
    //     0x2fbbe8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x2fbbec: ldur            x0, [fp, #-0x10]
    // 0x2fbbf0: cmp             x0, NULL
    // 0x2fbbf4: b.eq            #0x2fbc24
    // 0x2fbbf8: r0 = _getInitialProperties()
    //     0x2fbbf8: bl              #0x2fc3a4  ; [package:bkash_next/ui/main/in_app_browser/launcher.dart] Launcher::_getInitialProperties
    // 0x2fbbfc: ldur            x1, [fp, #-0x10]
    // 0x2fbc00: mov             x2, x0
    // 0x2fbc04: r0 = launch()
    //     0x2fbc04: bl              #0x2fbc28  ; [package:in_app_browser/src/in_app_browser.dart] InAppBrowser::launch
    // 0x2fbc08: mov             x1, x0
    // 0x2fbc0c: stur            x1, [fp, #-0x10]
    // 0x2fbc10: r0 = Await()
    //     0x2fbc10: bl              #0x1d044  ; AwaitStub
    // 0x2fbc14: r0 = Null
    //     0x2fbc14: mov             x0, NULL
    // 0x2fbc18: r0 = ReturnAsyncNotFuture()
    //     0x2fbc18: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x2fbc1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fbc1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fbc20: b               #0x2fbbc8
    // 0x2fbc24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fbc24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _getInitialProperties(/* No info */) {
    // ** addr: 0x2fc3a4, size: 0x160
    // 0x2fc3a4: EnterFrame
    //     0x2fc3a4: stp             fp, lr, [SP, #-0x10]!
    //     0x2fc3a8: mov             fp, SP
    // 0x2fc3ac: AllocStack(0x30)
    //     0x2fc3ac: sub             SP, SP, #0x30
    // 0x2fc3b0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x2fc3b0: stur            x1, [fp, #-8]
    // 0x2fc3b4: CheckStackOverflow
    //     0x2fc3b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fc3b8: cmp             SP, x16
    //     0x2fc3bc: b.ls            #0x2fc4ec
    // 0x2fc3c0: r0 = LoadStaticField(0x1548)
    //     0x2fc3c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2fc3c4: ldr             x0, [x0, #0x2a90]
    //     0x2fc3c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2fc3cc: cmp             x0, x16
    // 0x2fc3d0: b.eq            #0x2fc4f4
    // 0x2fc3d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2fc3d8: ldr             x0, [x0, #0x2ed8]
    // 0x2fc3dc: r16 = Sentinel
    //     0x2fc3dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2fc3e0: cmp             x0, x16
    // 0x2fc3e4: b.ne            #0x2fc3f4
    // 0x2fc3e8: r2 = allTranslations
    //     0x2fc3e8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x2fc3ec: ldr             x2, [x2, #0x5f0]
    // 0x2fc3f0: r0 = InitLateStaticField()
    //     0x2fc3f0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x2fc3f4: LoadField: r1 = r0->field_7
    //     0x2fc3f4: ldur            x1, [x0, #7]
    // 0x2fc3f8: cmp             x1, NULL
    // 0x2fc3fc: b.ne            #0x2fc408
    // 0x2fc400: r1 = ""
    //     0x2fc400: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2fc404: b               #0x2fc42c
    // 0x2fc408: LoadField: r0 = r1->field_7
    //     0x2fc408: ldur            x0, [x1, #7]
    // 0x2fc40c: mov             x2, x0
    // 0x2fc410: stur            x0, [fp, #-0x10]
    // 0x2fc414: r1 = _ConstMap len:78
    //     0x2fc414: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x2fc418: r0 = []()
    //     0x2fc418: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x2fc41c: cmp             x0, NULL
    // 0x2fc420: b.ne            #0x2fc428
    // 0x2fc424: ldur            x0, [fp, #-0x10]
    // 0x2fc428: mov             x1, x0
    // 0x2fc42c: ldur            x0, [fp, #-8]
    // 0x2fc430: stur            x1, [fp, #-0x10]
    // 0x2fc434: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2fc438: ldr             x0, [x0, #0x2a98]
    // 0x2fc43c: r16 = Sentinel
    //     0x2fc43c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2fc440: cmp             x0, x16
    // 0x2fc444: b.ne            #0x2fc454
    // 0x2fc448: r2 = sl
    //     0x2fc448: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x2fc44c: ldr             x2, [x2, #0x478]
    // 0x2fc450: r0 = InitLateStaticField()
    //     0x2fc450: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x2fc454: r16 = <AppStateBloc>
    //     0x2fc454: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x2fc458: ldr             x16, [x16, #0xa60]
    // 0x2fc45c: stp             x0, x16, [SP]
    // 0x2fc460: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2fc460: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2fc464: r0 = call()
    //     0x2fc464: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x2fc468: LoadField: r2 = r0->field_97
    //     0x2fc468: ldur            x2, [x0, #0x97]
    // 0x2fc46c: stur            x2, [fp, #-0x18]
    // 0x2fc470: cmp             x2, NULL
    // 0x2fc474: b.eq            #0x2fc500
    // 0x2fc478: r0 = InAppBrowserInitializationProperties()
    //     0x2fc478: bl              #0x2fc504  ; AllocateInAppBrowserInitializationPropertiesStub -> InAppBrowserInitializationProperties (size=0x70)
    // 0x2fc47c: mov             x3, x0
    // 0x2fc480: ldur            x0, [fp, #-8]
    // 0x2fc484: stur            x3, [fp, #-0x20]
    // 0x2fc488: StoreField: r3->field_7 = r0
    //     0x2fc488: stur            x0, [x3, #7]
    // 0x2fc48c: ldur            x0, [fp, #-0x10]
    // 0x2fc490: StoreField: r3->field_f = r0
    //     0x2fc490: stur            x0, [x3, #0xf]
    // 0x2fc494: r1 = Function '<anonymous closure>': static.
    //     0x2fc494: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f308] AnonymousClosure: static (0x2fc6a4), in [package:bkash_next/ui/main/in_app_browser/launcher.dart] Launcher::_getInitialProperties (0x2fc3a4)
    //     0x2fc498: ldr             x1, [x1, #0x308]
    // 0x2fc49c: r2 = Null
    //     0x2fc49c: mov             x2, NULL
    // 0x2fc4a0: r0 = AllocateClosure()
    //     0x2fc4a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x2fc4a4: mov             x1, x0
    // 0x2fc4a8: ldur            x0, [fp, #-0x20]
    // 0x2fc4ac: StoreField: r0->field_27 = r1
    //     0x2fc4ac: stur            x1, [x0, #0x27]
    // 0x2fc4b0: ldur            x2, [fp, #-0x18]
    // 0x2fc4b4: r1 = Function 'trackInAppBrowserEvents':.
    //     0x2fc4b4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f310] AnonymousClosure: (0x2fc530), in [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackInAppBrowserEvents (0x2fc5b0)
    //     0x2fc4b8: ldr             x1, [x1, #0x310]
    // 0x2fc4bc: r0 = AllocateClosure()
    //     0x2fc4bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x2fc4c0: mov             x1, x0
    // 0x2fc4c4: ldur            x0, [fp, #-0x20]
    // 0x2fc4c8: StoreField: r0->field_3f = r1
    //     0x2fc4c8: stur            x1, [x0, #0x3f]
    // 0x2fc4cc: r1 = Instance_EnvironmentType
    //     0x2fc4cc: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f318] Obj!EnvironmentType@1450d2f1
    //     0x2fc4d0: ldr             x1, [x1, #0x318]
    // 0x2fc4d4: StoreField: r0->field_37 = r1
    //     0x2fc4d4: stur            x1, [x0, #0x37]
    // 0x2fc4d8: r1 = true
    //     0x2fc4d8: add             x1, NULL, #0x20  ; true
    // 0x2fc4dc: StoreField: r0->field_47 = r1
    //     0x2fc4dc: stur            x1, [x0, #0x47]
    // 0x2fc4e0: LeaveFrame
    //     0x2fc4e0: mov             SP, fp
    //     0x2fc4e4: ldp             fp, lr, [SP], #0x10
    // 0x2fc4e8: ret
    //     0x2fc4e8: ret             
    // 0x2fc4ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fc4ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fc4f0: b               #0x2fc3c0
    // 0x2fc4f4: r9 = value
    //     0x2fc4f4: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x2fc4f8: ldr             x9, [x9, #0xc38]
    // 0x2fc4fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2fc4fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2fc500: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fc500: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static String? <anonymous closure>(dynamic) {
    // ** addr: 0x2fc6a4, size: 0x68
    // 0x2fc6a4: EnterFrame
    //     0x2fc6a4: stp             fp, lr, [SP, #-0x10]!
    //     0x2fc6a8: mov             fp, SP
    // 0x2fc6ac: AllocStack(0x10)
    //     0x2fc6ac: sub             SP, SP, #0x10
    // 0x2fc6b0: CheckStackOverflow
    //     0x2fc6b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fc6b4: cmp             SP, x16
    //     0x2fc6b8: b.ls            #0x2fc704
    // 0x2fc6bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2fc6c0: ldr             x0, [x0, #0x2a98]
    // 0x2fc6c4: r16 = Sentinel
    //     0x2fc6c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2fc6c8: cmp             x0, x16
    // 0x2fc6cc: b.ne            #0x2fc6dc
    // 0x2fc6d0: r2 = sl
    //     0x2fc6d0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x2fc6d4: ldr             x2, [x2, #0x478]
    // 0x2fc6d8: r0 = InitLateStaticField()
    //     0x2fc6d8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x2fc6dc: r16 = <AppStateBloc>
    //     0x2fc6dc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x2fc6e0: ldr             x16, [x16, #0xa60]
    // 0x2fc6e4: stp             x0, x16, [SP]
    // 0x2fc6e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2fc6e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2fc6ec: r0 = call()
    //     0x2fc6ec: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x2fc6f0: mov             x1, x0
    // 0x2fc6f4: r0 = encryptedAccessToken()
    //     0x2fc6f4: bl              #0xbeb18  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::encryptedAccessToken
    // 0x2fc6f8: LeaveFrame
    //     0x2fc6f8: mov             SP, fp
    //     0x2fc6fc: ldp             fp, lr, [SP], #0x10
    // 0x2fc700: ret
    //     0x2fc700: ret             
    // 0x2fc704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fc704: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fc708: b               #0x2fc6bc
  }
}
