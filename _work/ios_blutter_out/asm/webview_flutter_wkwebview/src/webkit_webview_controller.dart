// lib: , url: package:webview_flutter_wkwebview/src/webkit_webview_controller.dart

// class id: 1056612, size: 0x8
class :: {
}

// class id: 359, size: 0x10, field offset: 0x10
class WebKitWebResourceError extends WebResourceError {

  _ WebKitWebResourceError._(/* No info */) {
    // ** addr: 0x690078, size: 0x134
    // 0x690078: EnterFrame
    //     0x690078: stp             fp, lr, [SP, #-0x10]!
    //     0x69007c: mov             fp, SP
    // 0x690080: AllocStack(0x18)
    //     0x690080: sub             SP, SP, #0x18
    // 0x690084: SetupParameters(WebKitWebResourceError this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x690084: mov             x4, x1
    //     0x690088: mov             x3, x2
    //     0x69008c: stur            x1, [fp, #-8]
    //     0x690090: stur            x2, [fp, #-0x10]
    // 0x690094: CheckStackOverflow
    //     0x690094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x690098: cmp             SP, x16
    //     0x69009c: b.ls            #0x6901a4
    // 0x6900a0: LoadField: r1 = r3->field_37
    //     0x6900a0: ldur            x1, [x3, #0x37]
    // 0x6900a4: r0 = LoadClassIdInstr(r1)
    //     0x6900a4: ldur            x0, [x1, #-1]
    //     0x6900a8: ubfx            x0, x0, #0xc, #0x14
    // 0x6900ac: r2 = "NSLocalizedDescription"
    //     0x6900ac: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5bc80] "NSLocalizedDescription"
    //     0x6900b0: ldr             x2, [x2, #0xc80]
    // 0x6900b4: mov             lr, x0
    // 0x6900b8: ldr             lr, [x21, lr, lsl #3]
    // 0x6900bc: blr             lr
    // 0x6900c0: mov             x3, x0
    // 0x6900c4: r2 = Null
    //     0x6900c4: mov             x2, NULL
    // 0x6900c8: r1 = Null
    //     0x6900c8: mov             x1, NULL
    // 0x6900cc: stur            x3, [fp, #-0x18]
    // 0x6900d0: r4 = 60
    //     0x6900d0: movz            x4, #0x3c
    // 0x6900d4: tbz             w0, #0, #0x6900e0
    // 0x6900d8: r4 = LoadClassIdInstr(r0)
    //     0x6900d8: ldur            x4, [x0, #-1]
    //     0x6900dc: ubfx            x4, x4, #0xc, #0x14
    // 0x6900e0: sub             x4, x4, #0x5e
    // 0x6900e4: cmp             x4, #1
    // 0x6900e8: b.ls            #0x6900fc
    // 0x6900ec: r8 = String?
    //     0x6900ec: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x6900f0: r3 = Null
    //     0x6900f0: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5bc88] Null
    //     0x6900f4: ldr             x3, [x3, #0xc88]
    // 0x6900f8: r0 = String?()
    //     0x6900f8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x6900fc: ldur            x2, [fp, #-0x18]
    // 0x690100: cmp             x2, NULL
    // 0x690104: b.ne            #0x690110
    // 0x690108: r3 = ""
    //     0x690108: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x69010c: b               #0x690114
    // 0x690110: mov             x3, x2
    // 0x690114: ldur            x2, [fp, #-0x10]
    // 0x690118: LoadField: r4 = r2->field_27
    //     0x690118: ldur            x4, [x2, #0x27]
    // 0x69011c: cmp             x4, #3
    // 0x690120: b.gt            #0x690150
    // 0x690124: cmp             x4, #2
    // 0x690128: b.gt            #0x690170
    // 0x69012c: cmp             x4, #1
    // 0x690130: b.gt            #0x690170
    // 0x690134: adds            x0, x4, x4
    // 0x690138: b.vc            #0x690144
    // 0x69013c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x69013c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x690140: StoreField: r0->field_7 = r4
    //     0x690140: stur            x4, [x0, #7]
    // 0x690144: cmp             x0, #2
    // 0x690148: b.ne            #0x690170
    // 0x69014c: b               #0x690170
    // 0x690150: cmp             x4, #4
    // 0x690154: b.le            #0x690170
    // 0x690158: adds            x0, x4, x4
    // 0x69015c: b.vc            #0x690168
    // 0x690160: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x690160: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x690164: StoreField: r0->field_7 = r4
    //     0x690164: stur            x4, [x0, #7]
    // 0x690168: cmp             x0, #0xa
    // 0x69016c: b.eq            #0x690170
    // 0x690170: ldur            x1, [fp, #-8]
    // 0x690174: mov             x0, x3
    // 0x690178: stur            x0, [x1, #7]
    // 0x69017c: ldurb           w16, [x1, #-1]
    // 0x690180: ldurb           w17, [x0, #-1]
    // 0x690184: and             x16, x17, x16, lsr #2
    // 0x690188: tst             x16, HEAP, lsr #32
    // 0x69018c: b.eq            #0x690194
    // 0x690190: r0 = WriteBarrierWrappers()
    //     0x690190: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x690194: r0 = Null
    //     0x690194: mov             x0, NULL
    // 0x690198: LeaveFrame
    //     0x690198: mov             SP, fp
    //     0x69019c: ldp             fp, lr, [SP], #0x10
    // 0x6901a0: ret
    //     0x6901a0: ret             
    // 0x6901a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6901a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6901a8: b               #0x6900a0
  }
}

// class id: 362, size: 0x30, field offset: 0x28
class WebKitWebViewWidgetCreationParams extends PlatformWebViewWidgetCreationParams {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe88564, size: 0x5c
    // 0xe88564: EnterFrame
    //     0xe88564: stp             fp, lr, [SP, #-0x10]!
    //     0xe88568: mov             fp, SP
    // 0xe8856c: AllocStack(0x8)
    //     0xe8856c: sub             SP, SP, #8
    // 0xe88570: CheckStackOverflow
    //     0xe88570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe88574: cmp             SP, x16
    //     0xe88578: b.ls            #0xe885b8
    // 0xe8857c: ldr             x0, [fp, #0x10]
    // 0xe88580: LoadField: r1 = r0->field_f
    //     0xe88580: ldur            x1, [x0, #0xf]
    // 0xe88584: LoadField: r2 = r0->field_27
    //     0xe88584: ldur            x2, [x0, #0x27]
    // 0xe88588: str             x2, [SP]
    // 0xe8858c: r2 = Instance_TextDirection
    //     0xe8858c: ldr             x2, [PP, #0x2370]  ; [pp+0x2370] Obj!TextDirection@1451dd91
    // 0xe88590: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe88590: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe88594: r0 = hash()
    //     0xe88594: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe88598: mov             x2, x0
    // 0xe8859c: adds            x0, x2, x2
    // 0xe885a0: b.vc            #0xe885ac
    // 0xe885a4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe885a4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe885a8: StoreField: r0->field_7 = r2
    //     0xe885a8: stur            x2, [x0, #7]
    // 0xe885ac: LeaveFrame
    //     0xe885ac: mov             SP, fp
    //     0xe885b0: ldp             fp, lr, [SP], #0x10
    // 0xe885b4: ret
    //     0xe885b4: ret             
    // 0xe885b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe885b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe885bc: b               #0xe8857c
  }
  _ ==(/* No info */) {
    // ** addr: 0xedf650, size: 0x68
    // 0xedf650: ldr             x1, [SP]
    // 0xedf654: cmp             x1, NULL
    // 0xedf658: b.ne            #0xedf664
    // 0xedf65c: r0 = false
    //     0xedf65c: add             x0, NULL, #0x30  ; false
    // 0xedf660: ret
    //     0xedf660: ret             
    // 0xedf664: r2 = 60
    //     0xedf664: movz            x2, #0x3c
    // 0xedf668: tbz             w1, #0, #0xedf674
    // 0xedf66c: r2 = LoadClassIdInstr(r1)
    //     0xedf66c: ldur            x2, [x1, #-1]
    //     0xedf670: ubfx            x2, x2, #0xc, #0x14
    // 0xedf674: cmp             x2, #0x16a
    // 0xedf678: b.ne            #0xedf6b0
    // 0xedf67c: ldr             x2, [SP, #8]
    // 0xedf680: LoadField: r3 = r2->field_f
    //     0xedf680: ldur            x3, [x2, #0xf]
    // 0xedf684: LoadField: r4 = r1->field_f
    //     0xedf684: ldur            x4, [x1, #0xf]
    // 0xedf688: cmp             x3, x4
    // 0xedf68c: b.ne            #0xedf6b0
    // 0xedf690: LoadField: r3 = r2->field_27
    //     0xedf690: ldur            x3, [x2, #0x27]
    // 0xedf694: LoadField: r2 = r1->field_27
    //     0xedf694: ldur            x2, [x1, #0x27]
    // 0xedf698: cmp             x3, x2
    // 0xedf69c: r16 = true
    //     0xedf69c: add             x16, NULL, #0x20  ; true
    // 0xedf6a0: r17 = false
    //     0xedf6a0: add             x17, NULL, #0x30  ; false
    // 0xedf6a4: csel            x1, x16, x17, eq
    // 0xedf6a8: mov             x0, x1
    // 0xedf6ac: b               #0xedf6b4
    // 0xedf6b0: r0 = false
    //     0xedf6b0: add             x0, NULL, #0x30  ; false
    // 0xedf6b4: ret
    //     0xedf6b4: ret             
  }
}

// class id: 367, size: 0x30, field offset: 0x8
class WebKitWebViewControllerCreationParams extends PlatformWebViewControllerCreationParams {

  late final WKWebViewConfiguration _configuration; // offset: 0x8

  _ WebKitWebViewControllerCreationParams(/* No info */) {
    // ** addr: 0x664988, size: 0x170
    // 0x664988: EnterFrame
    //     0x664988: stp             fp, lr, [SP, #-0x10]!
    //     0x66498c: mov             fp, SP
    // 0x664990: AllocStack(0x28)
    //     0x664990: sub             SP, SP, #0x28
    // 0x664994: r4 = Sentinel
    //     0x664994: ldr             x4, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x664998: r3 = Instance_WebKitProxy
    //     0x664998: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5bb30] Obj!WebKitProxy@14444891
    //     0x66499c: ldr             x3, [x3, #0xb30]
    // 0x6649a0: r2 = _ConstSet len:2
    //     0x6649a0: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c800] Set<PlaybackMediaTypes>(2)
    //     0x6649a4: ldr             x2, [x2, #0x800]
    // 0x6649a8: r0 = false
    //     0x6649a8: add             x0, NULL, #0x30  ; false
    // 0x6649ac: stur            x1, [fp, #-8]
    // 0x6649b0: CheckStackOverflow
    //     0x6649b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6649b4: cmp             SP, x16
    //     0x6649b8: b.ls            #0x664af0
    // 0x6649bc: StoreField: r1->field_7 = r4
    //     0x6649bc: stur            x4, [x1, #7]
    // 0x6649c0: StoreField: r1->field_27 = r3
    //     0x6649c0: stur            x3, [x1, #0x27]
    // 0x6649c4: StoreField: r1->field_f = r2
    //     0x6649c4: stur            x2, [x1, #0xf]
    // 0x6649c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6649c8: stur            x0, [x1, #0x17]
    // 0x6649cc: StoreField: r1->field_1f = r0
    //     0x6649cc: stur            x0, [x1, #0x1f]
    // 0x6649d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6649d4: ldr             x0, [x0, #0x1d18]
    // 0x6649d8: r16 = Sentinel
    //     0x6649d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6649dc: cmp             x0, x16
    // 0x6649e0: b.ne            #0x6649f0
    // 0x6649e4: r2 = instance
    //     0x6649e4: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5aae0] Field <PigeonInstanceManager.instance>: static late final (offset: 0x1d18)
    //     0x6649e8: ldr             x2, [x2, #0xae0]
    // 0x6649ec: r0 = InitLateFinalStaticField()
    //     0x6649ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6649f0: r0 = WKWebViewConfiguration()
    //     0x6649f0: bl              #0x65c5c4  ; AllocateWKWebViewConfigurationStub -> WKWebViewConfiguration (size=0x30)
    // 0x6649f4: stur            x0, [fp, #-0x10]
    // 0x6649f8: stp             NULL, NULL, [SP, #8]
    // 0x6649fc: str             NULL, [SP]
    // 0x664a00: mov             x1, x0
    // 0x664a04: r4 = const [0, 0x4, 0x3, 0x1, observeValue, 0x3, pigeon_binaryMessenger, 0x1, pigeon_instanceManager, 0x2, null]
    //     0x664a04: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5c110] List(11) [0, 0x4, 0x3, 0x1, "observeValue", 0x3, "pigeon_binaryMessenger", 0x1, "pigeon_instanceManager", 0x2, Null]
    //     0x664a08: ldr             x4, [x4, #0x110]
    // 0x664a0c: r0 = WKWebViewConfiguration()
    //     0x664a0c: bl              #0x665158  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] WKWebViewConfiguration::WKWebViewConfiguration
    // 0x664a10: ldur            x3, [fp, #-8]
    // 0x664a14: LoadField: r0 = r3->field_7
    //     0x664a14: ldur            x0, [x3, #7]
    // 0x664a18: r16 = Sentinel
    //     0x664a18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x664a1c: cmp             x0, x16
    // 0x664a20: b.ne            #0x664adc
    // 0x664a24: r1 = _ConstSet len:2
    //     0x664a24: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c800] Set<PlaybackMediaTypes>(2)
    //     0x664a28: ldr             x1, [x1, #0x800]
    // 0x664a2c: ldur            x0, [fp, #-0x10]
    // 0x664a30: stur            x0, [x3, #7]
    // 0x664a34: ldurb           w16, [x3, #-1]
    // 0x664a38: ldurb           w17, [x0, #-1]
    // 0x664a3c: and             x16, x17, x16, lsr #2
    // 0x664a40: tst             x16, HEAP, lsr #32
    // 0x664a44: b.eq            #0x664a4c
    // 0x664a48: r0 = WriteBarrierWrappers()
    //     0x664a48: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x664a4c: LoadField: r0 = r1->field_1f
    //     0x664a4c: ldur            x0, [x1, #0x1f]
    // 0x664a50: LoadField: r2 = r1->field_27
    //     0x664a50: ldur            x2, [x1, #0x27]
    // 0x664a54: asr             x4, x0, #1
    // 0x664a58: asr             x0, x2, #1
    // 0x664a5c: sub             x2, x4, x0
    // 0x664a60: cbnz            x2, #0x664a78
    // 0x664a64: ldur            x1, [fp, #-0x10]
    // 0x664a68: r2 = Instance_AudiovisualMediaType
    //     0x664a68: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c808] Obj!AudiovisualMediaType@14508ff1
    //     0x664a6c: ldr             x2, [x2, #0x808]
    // 0x664a70: r0 = setMediaTypesRequiringUserActionForPlayback()
    //     0x664a70: bl              #0x664ec4  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] WKWebViewConfiguration::setMediaTypesRequiringUserActionForPlayback
    // 0x664a74: b               #0x664ac0
    // 0x664a78: cmp             x2, #1
    // 0x664a7c: b.ne            #0x664ab0
    // 0x664a80: r0 = single()
    //     0x664a80: bl              #0xbd6e80  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin::single
    // 0x664a84: LoadField: r1 = r0->field_7
    //     0x664a84: ldur            x1, [x0, #7]
    // 0x664a88: cmp             x1, #0
    // 0x664a8c: b.gt            #0x664a9c
    // 0x664a90: r2 = Instance_AudiovisualMediaType
    //     0x664a90: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c810] Obj!AudiovisualMediaType@14508fd1
    //     0x664a94: ldr             x2, [x2, #0x810]
    // 0x664a98: b               #0x664aa4
    // 0x664a9c: r2 = Instance_AudiovisualMediaType
    //     0x664a9c: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c818] Obj!AudiovisualMediaType@14508fb1
    //     0x664aa0: ldr             x2, [x2, #0x818]
    // 0x664aa4: ldur            x1, [fp, #-0x10]
    // 0x664aa8: r0 = setMediaTypesRequiringUserActionForPlayback()
    //     0x664aa8: bl              #0x664ec4  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] WKWebViewConfiguration::setMediaTypesRequiringUserActionForPlayback
    // 0x664aac: b               #0x664ac0
    // 0x664ab0: ldur            x1, [fp, #-0x10]
    // 0x664ab4: r2 = Instance_AudiovisualMediaType
    //     0x664ab4: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c820] Obj!AudiovisualMediaType@14508f91
    //     0x664ab8: ldr             x2, [x2, #0x820]
    // 0x664abc: r0 = setMediaTypesRequiringUserActionForPlayback()
    //     0x664abc: bl              #0x664ec4  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] WKWebViewConfiguration::setMediaTypesRequiringUserActionForPlayback
    // 0x664ac0: ldur            x0, [fp, #-8]
    // 0x664ac4: LoadField: r1 = r0->field_7
    //     0x664ac4: ldur            x1, [x0, #7]
    // 0x664ac8: r0 = setAllowsInlineMediaPlayback()
    //     0x664ac8: bl              #0x664c34  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] WKWebViewConfiguration::setAllowsInlineMediaPlayback
    // 0x664acc: r0 = Null
    //     0x664acc: mov             x0, NULL
    // 0x664ad0: LeaveFrame
    //     0x664ad0: mov             SP, fp
    //     0x664ad4: ldp             fp, lr, [SP], #0x10
    // 0x664ad8: ret
    //     0x664ad8: ret             
    // 0x664adc: r16 = "_configuration@748410791"
    //     0x664adc: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c828] "_configuration@748410791"
    //     0x664ae0: ldr             x16, [x16, #0x828]
    // 0x664ae4: str             x16, [SP]
    // 0x664ae8: r0 = _throwFieldAlreadyInitialized()
    //     0x664ae8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x664aec: brk             #0
    // 0x664af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x664af0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x664af4: b               #0x6649bc
  }
}

// class id: 369, size: 0x10, field offset: 0x8
//   const constructor, 
class WebKitNavigationDelegateCreationParams extends PlatformNavigationDelegateCreationParams {
}

// class id: 379, size: 0x20, field offset: 0x18
class WebKitJavaScriptChannelParams extends JavaScriptChannelParams {

  _ WebKitJavaScriptChannelParams(/* No info */) {
    // ** addr: 0x691de0, size: 0x100
    // 0x691de0: EnterFrame
    //     0x691de0: stp             fp, lr, [SP, #-0x10]!
    //     0x691de4: mov             fp, SP
    // 0x691de8: AllocStack(0x48)
    //     0x691de8: sub             SP, SP, #0x48
    // 0x691dec: SetupParameters(WebKitJavaScriptChannelParams this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x691dec: mov             x4, x1
    //     0x691df0: mov             x0, x3
    //     0x691df4: stur            x3, [fp, #-0x18]
    //     0x691df8: mov             x3, x2
    //     0x691dfc: stur            x1, [fp, #-8]
    //     0x691e00: stur            x2, [fp, #-0x10]
    // 0x691e04: CheckStackOverflow
    //     0x691e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x691e08: cmp             SP, x16
    //     0x691e0c: b.ls            #0x691ed8
    // 0x691e10: r1 = Function '<anonymous closure>':.
    //     0x691e10: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c528] AnonymousClosure: (0x691ee0), in [package:webview_flutter_wkwebview/src/webkit_webview_controller.dart] WebKitJavaScriptChannelParams::WebKitJavaScriptChannelParams (0x691de0)
    //     0x691e14: ldr             x1, [x1, #0x528]
    // 0x691e18: r2 = Null
    //     0x691e18: mov             x2, NULL
    // 0x691e1c: r0 = AllocateClosure()
    //     0x691e1c: bl              #0x136e268  ; AllocateClosureStub
    // 0x691e20: r16 = <(dynamic this, JavaScriptMessage) => void?, (dynamic this, WKScriptMessageHandler, WKUserContentController, WKScriptMessage) => void?>
    //     0x691e20: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c530] TypeArguments: <(dynamic this, JavaScriptMessage) => void?, (dynamic this, WKScriptMessageHandler, WKUserContentController, WKScriptMessage) => void?>
    //     0x691e24: ldr             x16, [x16, #0x530]
    // 0x691e28: ldur            lr, [fp, #-0x18]
    // 0x691e2c: stp             lr, x16, [SP, #8]
    // 0x691e30: str             x0, [SP]
    // 0x691e34: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x691e34: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x691e38: r0 = withWeakReferenceTo()
    //     0x691e38: bl              #0x6623cc  ; [package:webview_flutter_wkwebview/src/common/weak_reference_utils.dart] ::withWeakReferenceTo
    // 0x691e3c: stur            x0, [fp, #-0x20]
    // 0x691e40: r0 = WKScriptMessageHandler()
    //     0x691e40: bl              #0x66a750  ; AllocateWKScriptMessageHandlerStub -> WKScriptMessageHandler (size=0x38)
    // 0x691e44: stur            x0, [fp, #-0x28]
    // 0x691e48: stp             NULL, NULL, [SP, #0x10]
    // 0x691e4c: ldur            x16, [fp, #-0x20]
    // 0x691e50: stp             x16, NULL, [SP]
    // 0x691e54: mov             x1, x0
    // 0x691e58: r4 = const [0, 0x5, 0x4, 0x1, didReceiveScriptMessage, 0x4, observeValue, 0x3, pigeon_binaryMessenger, 0x1, pigeon_instanceManager, 0x2, null]
    //     0x691e58: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5c188] List(13) [0, 0x5, 0x4, 0x1, "didReceiveScriptMessage", 0x4, "observeValue", 0x3, "pigeon_binaryMessenger", 0x1, "pigeon_instanceManager", 0x2, Null]
    //     0x691e5c: ldr             x4, [x4, #0x188]
    // 0x691e60: r0 = WKScriptMessageHandler()
    //     0x691e60: bl              #0x66a2e8  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] WKScriptMessageHandler::WKScriptMessageHandler
    // 0x691e64: ldur            x0, [fp, #-0x28]
    // 0x691e68: ldur            x1, [fp, #-8]
    // 0x691e6c: stur            x0, [x1, #0x17]
    // 0x691e70: ldurb           w16, [x1, #-1]
    // 0x691e74: ldurb           w17, [x0, #-1]
    // 0x691e78: and             x16, x17, x16, lsr #2
    // 0x691e7c: tst             x16, HEAP, lsr #32
    // 0x691e80: b.eq            #0x691e88
    // 0x691e84: r0 = WriteBarrierWrappers()
    //     0x691e84: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x691e88: ldur            x0, [fp, #-0x10]
    // 0x691e8c: stur            x0, [x1, #7]
    // 0x691e90: ldurb           w16, [x1, #-1]
    // 0x691e94: ldurb           w17, [x0, #-1]
    // 0x691e98: and             x16, x17, x16, lsr #2
    // 0x691e9c: tst             x16, HEAP, lsr #32
    // 0x691ea0: b.eq            #0x691ea8
    // 0x691ea4: r0 = WriteBarrierWrappers()
    //     0x691ea4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x691ea8: ldur            x0, [fp, #-0x18]
    // 0x691eac: stur            x0, [x1, #0xf]
    // 0x691eb0: ldurb           w16, [x1, #-1]
    // 0x691eb4: ldurb           w17, [x0, #-1]
    // 0x691eb8: and             x16, x17, x16, lsr #2
    // 0x691ebc: tst             x16, HEAP, lsr #32
    // 0x691ec0: b.eq            #0x691ec8
    // 0x691ec4: r0 = WriteBarrierWrappers()
    //     0x691ec4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x691ec8: r0 = Null
    //     0x691ec8: mov             x0, NULL
    // 0x691ecc: LeaveFrame
    //     0x691ecc: mov             SP, fp
    //     0x691ed0: ldp             fp, lr, [SP], #0x10
    // 0x691ed4: ret
    //     0x691ed4: ret             
    // 0x691ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x691ed8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x691edc: b               #0x691e10
  }
  [closure] (dynamic, WKScriptMessageHandler, WKUserContentController, WKScriptMessage) => void <anonymous closure>(dynamic, WeakReference<(dynamic, JavaScriptMessage) => void>) {
    // ** addr: 0x691ee0, size: 0x50
    // 0x691ee0: EnterFrame
    //     0x691ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x691ee4: mov             fp, SP
    // 0x691ee8: AllocStack(0x8)
    //     0x691ee8: sub             SP, SP, #8
    // 0x691eec: ldr             x0, [fp, #0x18]
    // 0x691ef0: LoadField: r1 = r0->field_27
    //     0x691ef0: ldur            x1, [x0, #0x27]
    // 0x691ef4: stur            x1, [fp, #-8]
    // 0x691ef8: r1 = 1
    //     0x691ef8: movz            x1, #0x1
    // 0x691efc: r0 = AllocateContext()
    //     0x691efc: bl              #0x136de9c  ; AllocateContextStub
    // 0x691f00: mov             x1, x0
    // 0x691f04: ldur            x0, [fp, #-8]
    // 0x691f08: StoreField: r1->field_f = r0
    //     0x691f08: stur            x0, [x1, #0xf]
    // 0x691f0c: ldr             x0, [fp, #0x10]
    // 0x691f10: ArrayStore: r1[0] = r0  ; List_8
    //     0x691f10: stur            x0, [x1, #0x17]
    // 0x691f14: mov             x2, x1
    // 0x691f18: r1 = Function '<anonymous closure>':.
    //     0x691f18: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c538] AnonymousClosure: (0x691f30), in [package:webview_flutter_wkwebview/src/webkit_webview_controller.dart] WebKitJavaScriptChannelParams::WebKitJavaScriptChannelParams (0x691de0)
    //     0x691f1c: ldr             x1, [x1, #0x538]
    // 0x691f20: r0 = AllocateClosure()
    //     0x691f20: bl              #0x136e268  ; AllocateClosureStub
    // 0x691f24: LeaveFrame
    //     0x691f24: mov             SP, fp
    //     0x691f28: ldp             fp, lr, [SP], #0x10
    // 0x691f2c: ret
    //     0x691f2c: ret             
  }
  [closure] void <anonymous closure>(dynamic, WKScriptMessageHandler, WKUserContentController, WKScriptMessage) {
    // ** addr: 0x691f30, size: 0xb4
    // 0x691f30: EnterFrame
    //     0x691f30: stp             fp, lr, [SP, #-0x10]!
    //     0x691f34: mov             fp, SP
    // 0x691f38: AllocStack(0x18)
    //     0x691f38: sub             SP, SP, #0x18
    // 0x691f3c: ldr             x0, [fp, #0x28]
    // 0x691f40: LoadField: r1 = r0->field_27
    //     0x691f40: ldur            x1, [x0, #0x27]
    // 0x691f44: CheckStackOverflow
    //     0x691f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x691f48: cmp             SP, x16
    //     0x691f4c: b.ls            #0x691fd8
    // 0x691f50: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x691f50: ldur            x0, [x1, #0x17]
    // 0x691f54: LoadField: r1 = r0->field_7
    //     0x691f54: ldur            x1, [x0, #7]
    // 0x691f58: cmp             x1, NULL
    // 0x691f5c: b.eq            #0x691fc8
    // 0x691f60: ldr             x1, [fp, #0x10]
    // 0x691f64: LoadField: r2 = r0->field_7
    //     0x691f64: ldur            x2, [x0, #7]
    // 0x691f68: stur            x2, [fp, #-8]
    // 0x691f6c: cmp             x2, NULL
    // 0x691f70: b.eq            #0x691fe0
    // 0x691f74: LoadField: r0 = r1->field_2f
    //     0x691f74: ldur            x0, [x1, #0x2f]
    // 0x691f78: cmp             x0, NULL
    // 0x691f7c: b.eq            #0x691fac
    // 0x691f80: r1 = 60
    //     0x691f80: movz            x1, #0x3c
    // 0x691f84: tbz             w0, #0, #0x691f90
    // 0x691f88: r1 = LoadClassIdInstr(r0)
    //     0x691f88: ldur            x1, [x0, #-1]
    //     0x691f8c: ubfx            x1, x1, #0xc, #0x14
    // 0x691f90: str             x0, [SP]
    // 0x691f94: mov             x0, x1
    // 0x691f98: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x691f98: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x691f9c: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x691f9c: movz            x17, #0xfbc9
    //     0x691fa0: add             lr, x0, x17
    //     0x691fa4: ldr             lr, [x21, lr, lsl #3]
    //     0x691fa8: blr             lr
    // 0x691fac: r0 = JavaScriptMessage()
    //     0x691fac: bl              #0x691fe4  ; AllocateJavaScriptMessageStub -> JavaScriptMessage (size=0x8)
    // 0x691fb0: ldur            x16, [fp, #-8]
    // 0x691fb4: stp             x0, x16, [SP]
    // 0x691fb8: ldur            x0, [fp, #-8]
    // 0x691fbc: ClosureCall
    //     0x691fbc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x691fc0: ldur            x2, [x0, #0x37]
    //     0x691fc4: blr             x2
    // 0x691fc8: r0 = Null
    //     0x691fc8: mov             x0, NULL
    // 0x691fcc: LeaveFrame
    //     0x691fcc: mov             SP, fp
    //     0x691fd0: ldp             fp, lr, [SP], #0x10
    // 0x691fd4: ret
    //     0x691fd4: ret             
    // 0x691fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x691fd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x691fdc: b               #0x691f50
    // 0x691fe0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x691fe0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 14033, size: 0x10, field offset: 0x10
class WebKitWebViewWidget extends PlatformWebViewWidget {

  _ WebKitWebViewWidget(/* No info */) {
    // ** addr: 0x655dbc, size: 0x108
    // 0x655dbc: EnterFrame
    //     0x655dbc: stp             fp, lr, [SP, #-0x10]!
    //     0x655dc0: mov             fp, SP
    // 0x655dc4: AllocStack(0x18)
    //     0x655dc4: sub             SP, SP, #0x18
    // 0x655dc8: SetupParameters(WebKitWebViewWidget this /* r1 => r0, fp-0x10 */)
    //     0x655dc8: mov             x0, x1
    //     0x655dcc: stur            x1, [fp, #-0x10]
    // 0x655dd0: CheckStackOverflow
    //     0x655dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x655dd4: cmp             SP, x16
    //     0x655dd8: b.ls            #0x655ebc
    // 0x655ddc: LoadField: r1 = r2->field_f
    //     0x655ddc: ldur            x1, [x2, #0xf]
    // 0x655de0: stur            x1, [fp, #-8]
    // 0x655de4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x655de8: ldr             x0, [x0, #0x1d18]
    // 0x655dec: r16 = Sentinel
    //     0x655dec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x655df0: cmp             x0, x16
    // 0x655df4: b.ne            #0x655e04
    // 0x655df8: r2 = instance
    //     0x655df8: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5aae0] Field <PigeonInstanceManager.instance>: static late final (offset: 0x1d18)
    //     0x655dfc: ldr             x2, [x2, #0xae0]
    // 0x655e00: r0 = InitLateFinalStaticField()
    //     0x655e00: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x655e04: stur            x0, [fp, #-0x18]
    // 0x655e08: r0 = WebKitWebViewWidgetCreationParams()
    //     0x655e08: bl              #0x655ee4  ; AllocateWebKitWebViewWidgetCreationParamsStub -> WebKitWebViewWidgetCreationParams (size=0x30)
    // 0x655e0c: mov             x1, x0
    // 0x655e10: ldur            x0, [fp, #-0x18]
    // 0x655e14: StoreField: r1->field_27 = r0
    //     0x655e14: stur            x0, [x1, #0x27]
    // 0x655e18: ldur            x0, [fp, #-8]
    // 0x655e1c: StoreField: r1->field_f = r0
    //     0x655e1c: stur            x0, [x1, #0xf]
    // 0x655e20: r0 = Instance_TextDirection
    //     0x655e20: ldr             x0, [PP, #0x2370]  ; [pp+0x2370] Obj!TextDirection@1451dd91
    // 0x655e24: ArrayStore: r1[0] = r0  ; List_8
    //     0x655e24: stur            x0, [x1, #0x17]
    // 0x655e28: r0 = _ConstSet len:0
    //     0x655e28: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5baa0] Set<Factory<OneSequenceGestureRecognizer>>(0)
    //     0x655e2c: ldr             x0, [x0, #0xaa0]
    // 0x655e30: StoreField: r1->field_1f = r0
    //     0x655e30: stur            x0, [x1, #0x1f]
    // 0x655e34: mov             x0, x1
    // 0x655e38: ldur            x2, [fp, #-0x10]
    // 0x655e3c: stur            x0, [x2, #7]
    // 0x655e40: ldurb           w16, [x2, #-1]
    // 0x655e44: ldurb           w17, [x0, #-1]
    // 0x655e48: and             x16, x17, x16, lsr #2
    // 0x655e4c: tst             x16, HEAP, lsr #32
    // 0x655e50: b.eq            #0x655e58
    // 0x655e54: r0 = WriteBarrierWrappers()
    //     0x655e54: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x655e58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x655e5c: ldr             x0, [x0, #0x1c58]
    // 0x655e60: r16 = Sentinel
    //     0x655e60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x655e64: cmp             x0, x16
    // 0x655e68: b.ne            #0x655e78
    // 0x655e6c: r2 = _token
    //     0x655e6c: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5baa8] Field <PlatformWebViewWidget._token@713459506>: static late final (offset: 0x1c58)
    //     0x655e70: ldr             x2, [x2, #0xaa8]
    // 0x655e74: r0 = InitLateFinalStaticField()
    //     0x655e74: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x655e78: stur            x0, [fp, #-8]
    // 0x655e7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x655e80: ldr             x0, [x0, #0xb88]
    // 0x655e84: r16 = Sentinel
    //     0x655e84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x655e88: cmp             x0, x16
    // 0x655e8c: b.ne            #0x655e9c
    // 0x655e90: r2 = _instanceTokens
    //     0x655e90: add             x2, PP, #8, lsl #12  ; [pp+0x8640] Field <PlatformInterface._instanceTokens@464304592>: static late final (offset: 0xb88)
    //     0x655e94: ldr             x2, [x2, #0x640]
    // 0x655e98: r0 = InitLateFinalStaticField()
    //     0x655e98: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x655e9c: mov             x1, x0
    // 0x655ea0: ldur            x2, [fp, #-0x10]
    // 0x655ea4: ldur            x3, [fp, #-8]
    // 0x655ea8: r0 = []=()
    //     0x655ea8: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0x655eac: r0 = Null
    //     0x655eac: mov             x0, NULL
    // 0x655eb0: LeaveFrame
    //     0x655eb0: mov             SP, fp
    //     0x655eb4: ldp             fp, lr, [SP], #0x10
    // 0x655eb8: ret
    //     0x655eb8: ret             
    // 0x655ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x655ebc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x655ec0: b               #0x655ddc
  }
  _ build(/* No info */) {
    // ** addr: 0xe5f8b8, size: 0x10c
    // 0xe5f8b8: EnterFrame
    //     0xe5f8b8: stp             fp, lr, [SP, #-0x10]!
    //     0xe5f8bc: mov             fp, SP
    // 0xe5f8c0: AllocStack(0x18)
    //     0xe5f8c0: sub             SP, SP, #0x18
    // 0xe5f8c4: CheckStackOverflow
    //     0xe5f8c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5f8c8: cmp             SP, x16
    //     0xe5f8cc: b.ls            #0xe5f9b0
    // 0xe5f8d0: LoadField: r0 = r1->field_7
    //     0xe5f8d0: ldur            x0, [x1, #7]
    // 0xe5f8d4: stur            x0, [fp, #-8]
    // 0xe5f8d8: r1 = <WebKitWebViewWidgetCreationParams>
    //     0xe5f8d8: add             x1, PP, #0x76, lsl #12  ; [pp+0x76b08] TypeArguments: <WebKitWebViewWidgetCreationParams>
    //     0xe5f8dc: ldr             x1, [x1, #0xb08]
    // 0xe5f8e0: r0 = ValueKey()
    //     0xe5f8e0: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0xe5f8e4: mov             x2, x0
    // 0xe5f8e8: ldur            x0, [fp, #-8]
    // 0xe5f8ec: stur            x2, [fp, #-0x18]
    // 0xe5f8f0: StoreField: r2->field_f = r0
    //     0xe5f8f0: stur            x0, [x2, #0xf]
    // 0xe5f8f4: LoadField: r3 = r0->field_27
    //     0xe5f8f4: ldur            x3, [x0, #0x27]
    // 0xe5f8f8: stur            x3, [fp, #-0x10]
    // 0xe5f8fc: LoadField: r1 = r0->field_f
    //     0xe5f8fc: ldur            x1, [x0, #0xf]
    // 0xe5f900: LoadField: r0 = r1->field_f
    //     0xe5f900: ldur            x0, [x1, #0xf]
    // 0xe5f904: r16 = Sentinel
    //     0xe5f904: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe5f908: cmp             x0, x16
    // 0xe5f90c: b.ne            #0xe5f91c
    // 0xe5f910: r2 = _webView
    //     0xe5f910: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5aa20] Field <WebKitWebViewController._webView@748410791>: late final (offset: 0x10)
    //     0xe5f914: ldr             x2, [x2, #0xa20]
    // 0xe5f918: r0 = InitLateFinalInstanceField()
    //     0xe5f918: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe5f91c: LoadField: r2 = r0->field_7
    //     0xe5f91c: ldur            x2, [x0, #7]
    // 0xe5f920: r16 = Sentinel
    //     0xe5f920: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe5f924: cmp             x2, x16
    // 0xe5f928: b.eq            #0xe5f9b8
    // 0xe5f92c: ldur            x1, [fp, #-0x10]
    // 0xe5f930: r0 = getIdentifier()
    //     0xe5f930: bl              #0xe5f9c4  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] PigeonInstanceManager::getIdentifier
    // 0xe5f934: stur            x0, [fp, #-8]
    // 0xe5f938: r0 = UiKitView()
    //     0xe5f938: bl              #0x7c3778  ; AllocateUiKitViewStub -> UiKitView (size=0x48)
    // 0xe5f93c: mov             x3, x0
    // 0xe5f940: r0 = "plugins.flutter.io/webview"
    //     0xe5f940: add             x0, PP, #0x76, lsl #12  ; [pp+0x76b10] "plugins.flutter.io/webview"
    //     0xe5f944: ldr             x0, [x0, #0xb10]
    // 0xe5f948: stur            x3, [fp, #-0x10]
    // 0xe5f94c: StoreField: r3->field_f = r0
    //     0xe5f94c: stur            x0, [x3, #0xf]
    // 0xe5f950: r1 = Function '<anonymous closure>':.
    //     0xe5f950: add             x1, PP, #0x76, lsl #12  ; [pp+0x76b18] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xe5f954: ldr             x1, [x1, #0xb18]
    // 0xe5f958: r2 = Null
    //     0xe5f958: mov             x2, NULL
    // 0xe5f95c: r0 = AllocateClosure()
    //     0xe5f95c: bl              #0x136e268  ; AllocateClosureStub
    // 0xe5f960: mov             x1, x0
    // 0xe5f964: ldur            x0, [fp, #-0x10]
    // 0xe5f968: ArrayStore: r0[0] = r1  ; List_8
    //     0xe5f968: stur            x1, [x0, #0x17]
    // 0xe5f96c: r1 = Instance_PlatformViewHitTestBehavior
    //     0xe5f96c: add             x1, PP, #0x76, lsl #12  ; [pp+0x76b20] Obj!PlatformViewHitTestBehavior@14511ef1
    //     0xe5f970: ldr             x1, [x1, #0xb20]
    // 0xe5f974: StoreField: r0->field_1f = r1
    //     0xe5f974: stur            x1, [x0, #0x1f]
    // 0xe5f978: r1 = Instance_TextDirection
    //     0xe5f978: ldr             x1, [PP, #0x2370]  ; [pp+0x2370] Obj!TextDirection@1451dd91
    // 0xe5f97c: StoreField: r0->field_27 = r1
    //     0xe5f97c: stur            x1, [x0, #0x27]
    // 0xe5f980: ldur            x1, [fp, #-8]
    // 0xe5f984: StoreField: r0->field_2f = r1
    //     0xe5f984: stur            x1, [x0, #0x2f]
    // 0xe5f988: r1 = Instance_StandardMessageCodec
    //     0xe5f988: ldr             x1, [PP, #0x1580]  ; [pp+0x1580] Obj!StandardMessageCodec@1447ba51
    // 0xe5f98c: StoreField: r0->field_37 = r1
    //     0xe5f98c: stur            x1, [x0, #0x37]
    // 0xe5f990: r1 = _ConstSet len:0
    //     0xe5f990: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5baa0] Set<Factory<OneSequenceGestureRecognizer>>(0)
    //     0xe5f994: ldr             x1, [x1, #0xaa0]
    // 0xe5f998: StoreField: r0->field_3f = r1
    //     0xe5f998: stur            x1, [x0, #0x3f]
    // 0xe5f99c: ldur            x1, [fp, #-0x18]
    // 0xe5f9a0: StoreField: r0->field_7 = r1
    //     0xe5f9a0: stur            x1, [x0, #7]
    // 0xe5f9a4: LeaveFrame
    //     0xe5f9a4: mov             SP, fp
    //     0xe5f9a8: ldp             fp, lr, [SP], #0x10
    // 0xe5f9ac: ret
    //     0xe5f9ac: ret             
    // 0xe5f9b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5f9b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5f9b4: b               #0xe5f8d0
    // 0xe5f9b8: r9 = nativeWebView
    //     0xe5f9b8: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5ba20] Field <PlatformWebView.nativeWebView>: late final (offset: 0x8)
    //     0xe5f9bc: ldr             x9, [x9, #0xa20]
    // 0xe5f9c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe5f9c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 14035, size: 0x58, field offset: 0x10
class WebKitWebViewController extends PlatformWebViewController {

  late final PlatformWebView _webView; // offset: 0x10

  _ loadRequest(/* No info */) {
    // ** addr: 0x660578, size: 0x128
    // 0x660578: EnterFrame
    //     0x660578: stp             fp, lr, [SP, #-0x10]!
    //     0x66057c: mov             fp, SP
    // 0x660580: AllocStack(0x38)
    //     0x660580: sub             SP, SP, #0x38
    // 0x660584: SetupParameters(WebKitWebViewController this /* r1 => r3, fp-0x10 */)
    //     0x660584: mov             x3, x1
    //     0x660588: stur            x1, [fp, #-0x10]
    // 0x66058c: CheckStackOverflow
    //     0x66058c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x660590: cmp             SP, x16
    //     0x660594: b.ls            #0x660698
    // 0x660598: LoadField: r4 = r2->field_7
    //     0x660598: ldur            x4, [x2, #7]
    // 0x66059c: stur            x4, [fp, #-8]
    // 0x6605a0: r0 = LoadClassIdInstr(r4)
    //     0x6605a0: ldur            x0, [x4, #-1]
    //     0x6605a4: ubfx            x0, x0, #0xc, #0x14
    // 0x6605a8: mov             x1, x4
    // 0x6605ac: r0 = GDT[cid_x0 + -0xfa2]()
    //     0x6605ac: sub             lr, x0, #0xfa2
    //     0x6605b0: ldr             lr, [x21, lr, lsl #3]
    //     0x6605b4: blr             lr
    // 0x6605b8: tbnz            w0, #4, #0x660670
    // 0x6605bc: ldur            x0, [fp, #-8]
    // 0x6605c0: ldur            x1, [fp, #-0x10]
    // 0x6605c4: LoadField: r0 = r1->field_f
    //     0x6605c4: ldur            x0, [x1, #0xf]
    // 0x6605c8: r16 = Sentinel
    //     0x6605c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6605cc: cmp             x0, x16
    // 0x6605d0: b.ne            #0x6605e0
    // 0x6605d4: r2 = _webView
    //     0x6605d4: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5aa20] Field <WebKitWebViewController._webView@748410791>: late final (offset: 0x10)
    //     0x6605d8: ldr             x2, [x2, #0xa20]
    // 0x6605dc: r0 = InitLateFinalInstanceField()
    //     0x6605dc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x6605e0: mov             x1, x0
    // 0x6605e4: ldur            x0, [fp, #-8]
    // 0x6605e8: stur            x1, [fp, #-0x10]
    // 0x6605ec: r2 = LoadClassIdInstr(r0)
    //     0x6605ec: ldur            x2, [x0, #-1]
    //     0x6605f0: ubfx            x2, x2, #0xc, #0x14
    // 0x6605f4: str             x0, [SP]
    // 0x6605f8: mov             x0, x2
    // 0x6605fc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x6605fc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x660600: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x660600: movz            x17, #0xfbc9
    //     0x660604: add             lr, x0, x17
    //     0x660608: ldr             lr, [x21, lr, lsl #3]
    //     0x66060c: blr             lr
    // 0x660610: stur            x0, [fp, #-8]
    // 0x660614: r0 = URLRequest()
    //     0x660614: bl              #0x65f7f8  ; AllocateURLRequestStub -> URLRequest (size=0x30)
    // 0x660618: stur            x0, [fp, #-0x18]
    // 0x66061c: stp             NULL, NULL, [SP, #0x10]
    // 0x660620: ldur            x16, [fp, #-8]
    // 0x660624: stp             x16, NULL, [SP]
    // 0x660628: mov             x1, x0
    // 0x66062c: r4 = const [0, 0x5, 0x4, 0x1, observeValue, 0x3, pigeon_binaryMessenger, 0x1, pigeon_instanceManager, 0x2, url, 0x4, null]
    //     0x66062c: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5c318] List(13) [0, 0x5, 0x4, 0x1, "observeValue", 0x3, "pigeon_binaryMessenger", 0x1, "pigeon_instanceManager", 0x2, "url", 0x4, Null]
    //     0x660630: ldr             x4, [x4, #0x318]
    // 0x660634: r0 = URLRequest()
    //     0x660634: bl              #0x6615f4  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] URLRequest::URLRequest
    // 0x660638: ldur            x1, [fp, #-0x18]
    // 0x66063c: r0 = setAllHttpHeaderFields()
    //     0x66063c: bl              #0x661360  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] URLRequest::setAllHttpHeaderFields
    // 0x660640: ldur            x1, [fp, #-0x18]
    // 0x660644: r2 = "get"
    //     0x660644: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4ffb8] "get"
    //     0x660648: ldr             x2, [x2, #0xfb8]
    // 0x66064c: r0 = setHttpMethod()
    //     0x66064c: bl              #0x6610cc  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] URLRequest::setHttpMethod
    // 0x660650: ldur            x1, [fp, #-0x18]
    // 0x660654: r0 = setHttpBody()
    //     0x660654: bl              #0x660e40  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] URLRequest::setHttpBody
    // 0x660658: ldur            x1, [fp, #-0x10]
    // 0x66065c: ldur            x2, [fp, #-0x18]
    // 0x660660: r0 = load()
    //     0x660660: bl              #0x660814  ; [package:webview_flutter_wkwebview/src/common/platform_webview.dart] PlatformWebView::load
    // 0x660664: LeaveFrame
    //     0x660664: mov             SP, fp
    //     0x660668: ldp             fp, lr, [SP], #0x10
    // 0x66066c: ret
    //     0x66066c: ret             
    // 0x660670: r0 = ArgumentError()
    //     0x660670: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x660674: mov             x1, x0
    // 0x660678: r0 = "LoadRequestParams#uri is required to have a scheme."
    //     0x660678: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c8b0] "LoadRequestParams#uri is required to have a scheme."
    //     0x66067c: ldr             x0, [x0, #0x8b0]
    // 0x660680: StoreField: r1->field_27 = r0
    //     0x660680: stur            x0, [x1, #0x27]
    // 0x660684: r0 = false
    //     0x660684: add             x0, NULL, #0x30  ; false
    // 0x660688: StoreField: r1->field_f = r0
    //     0x660688: stur            x0, [x1, #0xf]
    // 0x66068c: mov             x0, x1
    // 0x660690: r0 = Throw()
    //     0x660690: bl              #0x136d1ac  ; ThrowStub
    // 0x660694: brk             #0
    // 0x660698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x660698: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66069c: b               #0x660598
  }
  PlatformWebView _webView(WebKitWebViewController) {
    // ** addr: 0x661e14, size: 0xac
    // 0x661e14: EnterFrame
    //     0x661e14: stp             fp, lr, [SP, #-0x10]!
    //     0x661e18: mov             fp, SP
    // 0x661e1c: AllocStack(0x30)
    //     0x661e1c: sub             SP, SP, #0x30
    // 0x661e20: CheckStackOverflow
    //     0x661e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x661e24: cmp             SP, x16
    //     0x661e28: b.ls            #0x661eac
    // 0x661e2c: ldr             x0, [fp, #0x10]
    // 0x661e30: LoadField: r1 = r0->field_7
    //     0x661e30: ldur            x1, [x0, #7]
    // 0x661e34: LoadField: r3 = r1->field_7
    //     0x661e34: ldur            x3, [x1, #7]
    // 0x661e38: r16 = Sentinel
    //     0x661e38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x661e3c: cmp             x3, x16
    // 0x661e40: b.eq            #0x661eb4
    // 0x661e44: stur            x3, [fp, #-8]
    // 0x661e48: r1 = Function '<anonymous closure>':.
    //     0x661e48: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5aa28] AnonymousClosure: (0x662470), in [package:webview_flutter_wkwebview/src/webkit_webview_controller.dart] WebKitWebViewController::_webView (0x661e14)
    //     0x661e4c: ldr             x1, [x1, #0xa28]
    // 0x661e50: r2 = Null
    //     0x661e50: mov             x2, NULL
    // 0x661e54: r0 = AllocateClosure()
    //     0x661e54: bl              #0x136e268  ; AllocateClosureStub
    // 0x661e58: r16 = <WebKitWebViewController, (dynamic this, NSObject, String?, NSObject?, Map<KeyValueChangeKey, Object?>?) => void?>
    //     0x661e58: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5aa30] TypeArguments: <WebKitWebViewController, (dynamic this, NSObject, String?, NSObject?, Map<KeyValueChangeKey, Object?>?) => void?>
    //     0x661e5c: ldr             x16, [x16, #0xa30]
    // 0x661e60: ldr             lr, [fp, #0x10]
    // 0x661e64: stp             lr, x16, [SP, #8]
    // 0x661e68: str             x0, [SP]
    // 0x661e6c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x661e6c: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x661e70: r0 = withWeakReferenceTo()
    //     0x661e70: bl              #0x6623cc  ; [package:webview_flutter_wkwebview/src/common/weak_reference_utils.dart] ::withWeakReferenceTo
    // 0x661e74: stur            x0, [fp, #-0x10]
    // 0x661e78: r0 = PlatformWebView()
    //     0x661e78: bl              #0x6623c0  ; AllocatePlatformWebViewStub -> PlatformWebView (size=0x10)
    // 0x661e7c: stur            x0, [fp, #-0x18]
    // 0x661e80: ldur            x16, [fp, #-8]
    // 0x661e84: ldur            lr, [fp, #-0x10]
    // 0x661e88: stp             lr, x16, [SP]
    // 0x661e8c: mov             x1, x0
    // 0x661e90: r4 = const [0, 0x3, 0x2, 0x1, initialConfiguration, 0x1, observeValue, 0x2, null]
    //     0x661e90: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5aa38] List(9) [0, 0x3, 0x2, 0x1, "initialConfiguration", 0x1, "observeValue", 0x2, Null]
    //     0x661e94: ldr             x4, [x4, #0xa38]
    // 0x661e98: r0 = PlatformWebView()
    //     0x661e98: bl              #0x661f5c  ; [package:webview_flutter_wkwebview/src/common/platform_webview.dart] PlatformWebView::PlatformWebView
    // 0x661e9c: ldur            x0, [fp, #-0x18]
    // 0x661ea0: LeaveFrame
    //     0x661ea0: mov             SP, fp
    //     0x661ea4: ldp             fp, lr, [SP], #0x10
    // 0x661ea8: ret
    //     0x661ea8: ret             
    // 0x661eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x661eac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x661eb0: b               #0x661e2c
    // 0x661eb4: r9 = _configuration
    //     0x661eb4: add             x9, PP, #0x5a, lsl #12  ; [pp+0x5aa40] Field <WebKitWebViewControllerCreationParams._configuration@748410791>: late final (offset: 0x8)
    //     0x661eb8: ldr             x9, [x9, #0xa40]
    // 0x661ebc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x661ebc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] (dynamic, NSObject, String?, NSObject?, Map<KeyValueChangeKey, Object?>?) => Future<void> <anonymous closure>(dynamic, WeakReference<WebKitWebViewController>) {
    // ** addr: 0x662470, size: 0x50
    // 0x662470: EnterFrame
    //     0x662470: stp             fp, lr, [SP, #-0x10]!
    //     0x662474: mov             fp, SP
    // 0x662478: AllocStack(0x8)
    //     0x662478: sub             SP, SP, #8
    // 0x66247c: ldr             x0, [fp, #0x18]
    // 0x662480: LoadField: r1 = r0->field_27
    //     0x662480: ldur            x1, [x0, #0x27]
    // 0x662484: stur            x1, [fp, #-8]
    // 0x662488: r1 = 1
    //     0x662488: movz            x1, #0x1
    // 0x66248c: r0 = AllocateContext()
    //     0x66248c: bl              #0x136de9c  ; AllocateContextStub
    // 0x662490: mov             x1, x0
    // 0x662494: ldur            x0, [fp, #-8]
    // 0x662498: StoreField: r1->field_f = r0
    //     0x662498: stur            x0, [x1, #0xf]
    // 0x66249c: ldr             x0, [fp, #0x10]
    // 0x6624a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6624a0: stur            x0, [x1, #0x17]
    // 0x6624a4: mov             x2, x1
    // 0x6624a8: r1 = Function '<anonymous closure>':.
    //     0x6624a8: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5aa48] AnonymousClosure: (0x6624c0), in [package:webview_flutter_wkwebview/src/webkit_webview_controller.dart] WebKitWebViewController::_webView (0x661e14)
    //     0x6624ac: ldr             x1, [x1, #0xa48]
    // 0x6624b0: r0 = AllocateClosure()
    //     0x6624b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x6624b4: LeaveFrame
    //     0x6624b4: mov             SP, fp
    //     0x6624b8: ldp             fp, lr, [SP], #0x10
    // 0x6624bc: ret
    //     0x6624bc: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, NSObject, String?, NSObject?, Map<KeyValueChangeKey, Object?>?) async {
    // ** addr: 0x6624c0, size: 0xcc
    // 0x6624c0: EnterFrame
    //     0x6624c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6624c4: mov             fp, SP
    // 0x6624c8: AllocStack(0x30)
    //     0x6624c8: sub             SP, SP, #0x30
    // 0x6624cc: stur            NULL, [fp, #-8]
    // 0x6624d0: r0 = 0
    //     0x6624d0: movz            x0, #0
    // 0x6624d4: add             x1, fp, x0, lsl #2
    // 0x6624d8: ldr             x1, [x1, #0x30]
    // 0x6624dc: add             x2, fp, x0, lsl #2
    // 0x6624e0: ldr             x2, [x2, #0x20]
    // 0x6624e4: stur            x2, [fp, #-0x20]
    // 0x6624e8: add             x3, fp, x0, lsl #2
    // 0x6624ec: ldr             x3, [x3, #0x10]
    // 0x6624f0: stur            x3, [fp, #-0x18]
    // 0x6624f4: LoadField: r4 = r1->field_27
    //     0x6624f4: ldur            x4, [x1, #0x27]
    // 0x6624f8: stur            x4, [fp, #-0x10]
    // 0x6624fc: CheckStackOverflow
    //     0x6624fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x662500: cmp             SP, x16
    //     0x662504: b.ls            #0x662584
    // 0x662508: InitAsync() -> Future<void?>
    //     0x662508: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x66250c: bl              #0x1d29c  ; InitAsyncStub
    // 0x662510: ldur            x0, [fp, #-0x10]
    // 0x662514: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x662514: ldur            x1, [x0, #0x17]
    // 0x662518: LoadField: r0 = r1->field_7
    //     0x662518: ldur            x0, [x1, #7]
    // 0x66251c: cmp             x0, NULL
    // 0x662520: b.eq            #0x662530
    // 0x662524: ldur            x0, [fp, #-0x18]
    // 0x662528: cmp             x0, NULL
    // 0x66252c: b.ne            #0x662538
    // 0x662530: r0 = Null
    //     0x662530: mov             x0, NULL
    // 0x662534: r0 = ReturnAsyncNotFuture()
    //     0x662534: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x662538: r16 = "estimatedProgress"
    //     0x662538: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5aa50] "estimatedProgress"
    //     0x66253c: ldr             x16, [x16, #0xa50]
    // 0x662540: ldur            lr, [fp, #-0x20]
    // 0x662544: stp             lr, x16, [SP]
    // 0x662548: r0 = ==()
    //     0x662548: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x66254c: tbz             w0, #4, #0x66257c
    // 0x662550: r16 = "URL"
    //     0x662550: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f588] "URL"
    //     0x662554: ldr             x16, [x16, #0x588]
    // 0x662558: ldur            lr, [fp, #-0x20]
    // 0x66255c: stp             lr, x16, [SP]
    // 0x662560: r0 = ==()
    //     0x662560: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x662564: tbz             w0, #4, #0x66257c
    // 0x662568: r16 = "canGoBack"
    //     0x662568: add             x16, PP, #0x51, lsl #12  ; [pp+0x512e0] "canGoBack"
    //     0x66256c: ldr             x16, [x16, #0x2e0]
    // 0x662570: ldur            lr, [fp, #-0x20]
    // 0x662574: stp             lr, x16, [SP]
    // 0x662578: r0 = ==()
    //     0x662578: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x66257c: r0 = Null
    //     0x66257c: mov             x0, NULL
    // 0x662580: r0 = ReturnAsyncNotFuture()
    //     0x662580: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x662584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x662584: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x662588: b               #0x662508
  }
  _ setBackgroundColor(/* No info */) {
    // ** addr: 0x6625d4, size: 0x114
    // 0x6625d4: EnterFrame
    //     0x6625d4: stp             fp, lr, [SP, #-0x10]!
    //     0x6625d8: mov             fp, SP
    // 0x6625dc: AllocStack(0x30)
    //     0x6625dc: sub             SP, SP, #0x30
    // 0x6625e0: SetupParameters(WebKitWebViewController this /* r1 => r0, fp-0x8 */)
    //     0x6625e0: mov             x0, x1
    //     0x6625e4: stur            x1, [fp, #-8]
    // 0x6625e8: CheckStackOverflow
    //     0x6625e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6625ec: cmp             SP, x16
    //     0x6625f0: b.ls            #0x6626e0
    // 0x6625f4: mov             x1, x0
    // 0x6625f8: LoadField: r0 = r1->field_f
    //     0x6625f8: ldur            x0, [x1, #0xf]
    // 0x6625fc: r16 = Sentinel
    //     0x6625fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x662600: cmp             x0, x16
    // 0x662604: b.ne            #0x662614
    // 0x662608: r2 = _webView
    //     0x662608: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5aa20] Field <WebKitWebViewController._webView@748410791>: late final (offset: 0x10)
    //     0x66260c: ldr             x2, [x2, #0xa20]
    // 0x662610: r0 = InitLateFinalInstanceField()
    //     0x662610: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x662614: mov             x1, x0
    // 0x662618: r0 = setOpaque()
    //     0x662618: bl              #0x662f3c  ; [package:webview_flutter_wkwebview/src/common/platform_webview.dart] PlatformWebView::setOpaque
    // 0x66261c: mov             x2, x0
    // 0x662620: ldur            x0, [fp, #-8]
    // 0x662624: stur            x2, [fp, #-0x18]
    // 0x662628: LoadField: r3 = r0->field_f
    //     0x662628: ldur            x3, [x0, #0xf]
    // 0x66262c: stur            x3, [fp, #-0x10]
    // 0x662630: r1 = Instance_Color
    //     0x662630: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x662634: ldr             x1, [x1, #0x8b8]
    // 0x662638: r0 = toARGB32()
    //     0x662638: bl              #0x10671a8  ; [dart:ui] Color::toARGB32
    // 0x66263c: ldur            x1, [fp, #-0x10]
    // 0x662640: mov             x2, x0
    // 0x662644: r0 = setBackgroundColor()
    //     0x662644: bl              #0x662e5c  ; [package:webview_flutter_wkwebview/src/common/platform_webview.dart] PlatformWebView::setBackgroundColor
    // 0x662648: mov             x2, x0
    // 0x66264c: ldur            x0, [fp, #-8]
    // 0x662650: stur            x2, [fp, #-0x10]
    // 0x662654: LoadField: r1 = r0->field_f
    //     0x662654: ldur            x1, [x0, #0xf]
    // 0x662658: r0 = scrollView()
    //     0x662658: bl              #0x66298c  ; [package:webview_flutter_wkwebview/src/common/platform_webview.dart] PlatformWebView::scrollView
    // 0x66265c: r1 = Instance_Color
    //     0x66265c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x662660: ldr             x1, [x1, #0xa70]
    // 0x662664: stur            x0, [fp, #-8]
    // 0x662668: r0 = toARGB32()
    //     0x662668: bl              #0x10671a8  ; [dart:ui] Color::toARGB32
    // 0x66266c: ldur            x1, [fp, #-8]
    // 0x662670: mov             x2, x0
    // 0x662674: r0 = setBackgroundColor()
    //     0x662674: bl              #0x6626e8  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] UIView::setBackgroundColor
    // 0x662678: r1 = Null
    //     0x662678: mov             x1, NULL
    // 0x66267c: r2 = 6
    //     0x66267c: movz            x2, #0x6
    // 0x662680: stur            x0, [fp, #-8]
    // 0x662684: r0 = AllocateArray()
    //     0x662684: bl              #0x136ef84  ; AllocateArrayStub
    // 0x662688: mov             x2, x0
    // 0x66268c: ldur            x0, [fp, #-0x18]
    // 0x662690: stur            x2, [fp, #-0x20]
    // 0x662694: ArrayStore: r2[0] = r0  ; List_8
    //     0x662694: stur            x0, [x2, #0x17]
    // 0x662698: ldur            x0, [fp, #-0x10]
    // 0x66269c: StoreField: r2->field_1f = r0
    //     0x66269c: stur            x0, [x2, #0x1f]
    // 0x6626a0: ldur            x0, [fp, #-8]
    // 0x6626a4: StoreField: r2->field_27 = r0
    //     0x6626a4: stur            x0, [x2, #0x27]
    // 0x6626a8: r1 = <Future<void?>>
    //     0x6626a8: ldr             x1, [PP, #0x2c8]  ; [pp+0x2c8] TypeArguments: <Future<void?>>
    // 0x6626ac: r0 = AllocateGrowableArray()
    //     0x6626ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6626b0: mov             x1, x0
    // 0x6626b4: ldur            x0, [fp, #-0x20]
    // 0x6626b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6626b8: stur            x0, [x1, #0x17]
    // 0x6626bc: r0 = 6
    //     0x6626bc: movz            x0, #0x6
    // 0x6626c0: StoreField: r1->field_f = r0
    //     0x6626c0: stur            x0, [x1, #0xf]
    // 0x6626c4: r16 = <void?>
    //     0x6626c4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x6626c8: stp             x1, x16, [SP]
    // 0x6626cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6626cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6626d0: r0 = wait()
    //     0x6626d0: bl              #0x58208  ; [dart:async] Future::wait
    // 0x6626d4: LeaveFrame
    //     0x6626d4: mov             SP, fp
    //     0x6626d8: ldp             fp, lr, [SP], #0x10
    // 0x6626dc: ret
    //     0x6626dc: ret             
    // 0x6626e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6626e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6626e4: b               #0x6625f4
  }
  _ WebKitWebViewController(/* No info */) {
    // ** addr: 0x663370, size: 0x3c4
    // 0x663370: EnterFrame
    //     0x663370: stp             fp, lr, [SP, #-0x10]!
    //     0x663374: mov             fp, SP
    // 0x663378: AllocStack(0x78)
    //     0x663378: sub             SP, SP, #0x78
    // 0x66337c: r0 = Sentinel
    //     0x66337c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x663380: mov             x2, x1
    // 0x663384: stur            x1, [fp, #-8]
    // 0x663388: CheckStackOverflow
    //     0x663388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66338c: cmp             SP, x16
    //     0x663390: b.ls            #0x663708
    // 0x663394: StoreField: r2->field_f = r0
    //     0x663394: stur            x0, [x2, #0xf]
    // 0x663398: ArrayStore: r2[0] = r0  ; List_8
    //     0x663398: stur            x0, [x2, #0x17]
    // 0x66339c: r16 = <String, WebKitJavaScriptChannelParams>
    //     0x66339c: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c688] TypeArguments: <String, WebKitJavaScriptChannelParams>
    //     0x6633a0: ldr             x16, [x16, #0x688]
    // 0x6633a4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x6633a8: stp             lr, x16, [SP]
    // 0x6633ac: r0 = Map._fromLiteral()
    //     0x6633ac: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6633b0: ldur            x2, [fp, #-8]
    // 0x6633b4: stur            x0, [x2, #0x1f]
    // 0x6633b8: ldurb           w16, [x2, #-1]
    // 0x6633bc: ldurb           w17, [x0, #-1]
    // 0x6633c0: and             x16, x17, x16, lsr #2
    // 0x6633c4: tst             x16, HEAP, lsr #32
    // 0x6633c8: b.eq            #0x6633d0
    // 0x6633cc: r0 = WriteBarrierWrappers()
    //     0x6633cc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x6633d0: r0 = WebKitWebViewControllerCreationParams()
    //     0x6633d0: bl              #0x66ba44  ; AllocateWebKitWebViewControllerCreationParamsStub -> WebKitWebViewControllerCreationParams (size=0x30)
    // 0x6633d4: mov             x1, x0
    // 0x6633d8: stur            x0, [fp, #-0x10]
    // 0x6633dc: r0 = WebKitWebViewControllerCreationParams()
    //     0x6633dc: bl              #0x664988  ; [package:webview_flutter_wkwebview/src/webkit_webview_controller.dart] WebKitWebViewControllerCreationParams::WebKitWebViewControllerCreationParams
    // 0x6633e0: ldur            x0, [fp, #-0x10]
    // 0x6633e4: ldur            x2, [fp, #-8]
    // 0x6633e8: stur            x0, [x2, #7]
    // 0x6633ec: ldurb           w16, [x2, #-1]
    // 0x6633f0: ldurb           w17, [x0, #-1]
    // 0x6633f4: and             x16, x17, x16, lsr #2
    // 0x6633f8: tst             x16, HEAP, lsr #32
    // 0x6633fc: b.eq            #0x663404
    // 0x663400: r0 = WriteBarrierWrappers()
    //     0x663400: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x663404: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x663408: ldr             x0, [x0, #0x1c50]
    // 0x66340c: r16 = Sentinel
    //     0x66340c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x663410: cmp             x0, x16
    // 0x663414: b.ne            #0x663424
    // 0x663418: r2 = _token
    //     0x663418: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c680] Field <PlatformWebViewController._token@712166800>: static late final (offset: 0x1c50)
    //     0x66341c: ldr             x2, [x2, #0x680]
    // 0x663420: r0 = InitLateFinalStaticField()
    //     0x663420: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x663424: stur            x0, [fp, #-0x10]
    // 0x663428: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x66342c: ldr             x0, [x0, #0xb88]
    // 0x663430: r16 = Sentinel
    //     0x663430: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x663434: cmp             x0, x16
    // 0x663438: b.ne            #0x663448
    // 0x66343c: r2 = _instanceTokens
    //     0x66343c: add             x2, PP, #8, lsl #12  ; [pp+0x8640] Field <PlatformInterface._instanceTokens@464304592>: static late final (offset: 0xb88)
    //     0x663440: ldr             x2, [x2, #0x640]
    // 0x663444: r0 = InitLateFinalStaticField()
    //     0x663444: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x663448: mov             x1, x0
    // 0x66344c: ldur            x2, [fp, #-8]
    // 0x663450: ldur            x3, [fp, #-0x10]
    // 0x663454: r0 = []=()
    //     0x663454: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0x663458: ldur            x1, [fp, #-8]
    // 0x66345c: LoadField: r0 = r1->field_f
    //     0x66345c: ldur            x0, [x1, #0xf]
    // 0x663460: r16 = Sentinel
    //     0x663460: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x663464: cmp             x0, x16
    // 0x663468: b.ne            #0x663478
    // 0x66346c: r2 = _webView
    //     0x66346c: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5aa20] Field <WebKitWebViewController._webView@748410791>: late final (offset: 0x10)
    //     0x663470: ldr             x2, [x2, #0xa20]
    // 0x663474: r0 = InitLateFinalInstanceField()
    //     0x663474: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x663478: stur            x0, [fp, #-0x18]
    // 0x66347c: LoadField: r3 = r0->field_7
    //     0x66347c: ldur            x3, [x0, #7]
    // 0x663480: r16 = Sentinel
    //     0x663480: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x663484: cmp             x3, x16
    // 0x663488: b.eq            #0x663710
    // 0x66348c: stur            x3, [fp, #-0x10]
    // 0x663490: r1 = Null
    //     0x663490: mov             x1, NULL
    // 0x663494: r2 = 2
    //     0x663494: movz            x2, #0x2
    // 0x663498: r0 = AllocateArray()
    //     0x663498: bl              #0x136ef84  ; AllocateArrayStub
    // 0x66349c: stur            x0, [fp, #-0x20]
    // 0x6634a0: r16 = Instance_KeyValueObservingOptions
    //     0x6634a0: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c690] Obj!KeyValueObservingOptions@145091d1
    //     0x6634a4: ldr             x16, [x16, #0x690]
    // 0x6634a8: ArrayStore: r0[0] = r16  ; List_8
    //     0x6634a8: stur            x16, [x0, #0x17]
    // 0x6634ac: r1 = <KeyValueObservingOptions>
    //     0x6634ac: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c698] TypeArguments: <KeyValueObservingOptions>
    //     0x6634b0: ldr             x1, [x1, #0x698]
    // 0x6634b4: r0 = AllocateGrowableArray()
    //     0x6634b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6634b8: mov             x1, x0
    // 0x6634bc: ldur            x0, [fp, #-0x20]
    // 0x6634c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6634c0: stur            x0, [x1, #0x17]
    // 0x6634c4: r0 = 2
    //     0x6634c4: movz            x0, #0x2
    // 0x6634c8: StoreField: r1->field_f = r0
    //     0x6634c8: stur            x0, [x1, #0xf]
    // 0x6634cc: mov             x5, x1
    // 0x6634d0: ldur            x1, [fp, #-0x18]
    // 0x6634d4: ldur            x2, [fp, #-0x10]
    // 0x6634d8: r3 = "estimatedProgress"
    //     0x6634d8: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5aa50] "estimatedProgress"
    //     0x6634dc: ldr             x3, [x3, #0xa50]
    // 0x6634e0: r0 = addObserver()
    //     0x6634e0: bl              #0x664608  ; [package:webview_flutter_wkwebview/src/common/platform_webview.dart] PlatformWebView::addObserver
    // 0x6634e4: ldur            x0, [fp, #-8]
    // 0x6634e8: LoadField: r3 = r0->field_f
    //     0x6634e8: ldur            x3, [x0, #0xf]
    // 0x6634ec: stur            x3, [fp, #-0x18]
    // 0x6634f0: LoadField: r4 = r3->field_7
    //     0x6634f0: ldur            x4, [x3, #7]
    // 0x6634f4: r16 = Sentinel
    //     0x6634f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6634f8: cmp             x4, x16
    // 0x6634fc: b.eq            #0x66371c
    // 0x663500: stur            x4, [fp, #-0x10]
    // 0x663504: r1 = Null
    //     0x663504: mov             x1, NULL
    // 0x663508: r2 = 2
    //     0x663508: movz            x2, #0x2
    // 0x66350c: r0 = AllocateArray()
    //     0x66350c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x663510: stur            x0, [fp, #-0x20]
    // 0x663514: r16 = Instance_KeyValueObservingOptions
    //     0x663514: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c690] Obj!KeyValueObservingOptions@145091d1
    //     0x663518: ldr             x16, [x16, #0x690]
    // 0x66351c: ArrayStore: r0[0] = r16  ; List_8
    //     0x66351c: stur            x16, [x0, #0x17]
    // 0x663520: r1 = <KeyValueObservingOptions>
    //     0x663520: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c698] TypeArguments: <KeyValueObservingOptions>
    //     0x663524: ldr             x1, [x1, #0x698]
    // 0x663528: r0 = AllocateGrowableArray()
    //     0x663528: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x66352c: mov             x1, x0
    // 0x663530: ldur            x0, [fp, #-0x20]
    // 0x663534: ArrayStore: r1[0] = r0  ; List_8
    //     0x663534: stur            x0, [x1, #0x17]
    // 0x663538: r0 = 2
    //     0x663538: movz            x0, #0x2
    // 0x66353c: StoreField: r1->field_f = r0
    //     0x66353c: stur            x0, [x1, #0xf]
    // 0x663540: mov             x5, x1
    // 0x663544: ldur            x1, [fp, #-0x18]
    // 0x663548: ldur            x2, [fp, #-0x10]
    // 0x66354c: r3 = "URL"
    //     0x66354c: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f588] "URL"
    //     0x663550: ldr             x3, [x3, #0x588]
    // 0x663554: r0 = addObserver()
    //     0x663554: bl              #0x664608  ; [package:webview_flutter_wkwebview/src/common/platform_webview.dart] PlatformWebView::addObserver
    // 0x663558: ldur            x0, [fp, #-8]
    // 0x66355c: LoadField: r3 = r0->field_f
    //     0x66355c: ldur            x3, [x0, #0xf]
    // 0x663560: stur            x3, [fp, #-0x18]
    // 0x663564: LoadField: r4 = r3->field_7
    //     0x663564: ldur            x4, [x3, #7]
    // 0x663568: r16 = Sentinel
    //     0x663568: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x66356c: cmp             x4, x16
    // 0x663570: b.eq            #0x663728
    // 0x663574: stur            x4, [fp, #-0x10]
    // 0x663578: r1 = Null
    //     0x663578: mov             x1, NULL
    // 0x66357c: r2 = 2
    //     0x66357c: movz            x2, #0x2
    // 0x663580: r0 = AllocateArray()
    //     0x663580: bl              #0x136ef84  ; AllocateArrayStub
    // 0x663584: stur            x0, [fp, #-0x20]
    // 0x663588: r16 = Instance_KeyValueObservingOptions
    //     0x663588: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c690] Obj!KeyValueObservingOptions@145091d1
    //     0x66358c: ldr             x16, [x16, #0x690]
    // 0x663590: ArrayStore: r0[0] = r16  ; List_8
    //     0x663590: stur            x16, [x0, #0x17]
    // 0x663594: r1 = <KeyValueObservingOptions>
    //     0x663594: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c698] TypeArguments: <KeyValueObservingOptions>
    //     0x663598: ldr             x1, [x1, #0x698]
    // 0x66359c: r0 = AllocateGrowableArray()
    //     0x66359c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6635a0: mov             x1, x0
    // 0x6635a4: ldur            x0, [fp, #-0x20]
    // 0x6635a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6635a8: stur            x0, [x1, #0x17]
    // 0x6635ac: r0 = 2
    //     0x6635ac: movz            x0, #0x2
    // 0x6635b0: StoreField: r1->field_f = r0
    //     0x6635b0: stur            x0, [x1, #0xf]
    // 0x6635b4: mov             x5, x1
    // 0x6635b8: ldur            x1, [fp, #-0x18]
    // 0x6635bc: ldur            x2, [fp, #-0x10]
    // 0x6635c0: r3 = "canGoBack"
    //     0x6635c0: add             x3, PP, #0x51, lsl #12  ; [pp+0x512e0] "canGoBack"
    //     0x6635c4: ldr             x3, [x3, #0x2e0]
    // 0x6635c8: r0 = addObserver()
    //     0x6635c8: bl              #0x664608  ; [package:webview_flutter_wkwebview/src/common/platform_webview.dart] PlatformWebView::addObserver
    // 0x6635cc: r1 = <WebKitWebViewController>
    //     0x6635cc: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c6a0] TypeArguments: <WebKitWebViewController>
    //     0x6635d0: ldr             x1, [x1, #0x6a0]
    // 0x6635d4: r0 = _WeakReference()
    //     0x6635d4: bl              #0x72190  ; Allocate_WeakReferenceStub -> _WeakReference<X0> (size=-0x8)
    // 0x6635d8: mov             x1, x0
    // 0x6635dc: ldur            x0, [fp, #-8]
    // 0x6635e0: stur            x1, [fp, #-0x10]
    // 0x6635e4: StoreField: r1->field_7 = r0
    //     0x6635e4: stur            x0, [x1, #7]
    // 0x6635e8: r1 = 1
    //     0x6635e8: movz            x1, #0x1
    // 0x6635ec: r0 = AllocateContext()
    //     0x6635ec: bl              #0x136de9c  ; AllocateContextStub
    // 0x6635f0: mov             x3, x0
    // 0x6635f4: ldur            x0, [fp, #-0x10]
    // 0x6635f8: stur            x3, [fp, #-0x18]
    // 0x6635fc: ArrayStore: r3[0] = r0  ; List_8
    //     0x6635fc: stur            x0, [x3, #0x17]
    // 0x663600: r1 = Function '<anonymous closure>':.
    //     0x663600: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c6a8] AnonymousClosure: (0x66bb78), in [package:webview_flutter_wkwebview/src/webkit_webview_controller.dart] WebKitWebViewController::WebKitWebViewController (0x663370)
    //     0x663604: ldr             x1, [x1, #0x6a8]
    // 0x663608: r2 = Null
    //     0x663608: mov             x2, NULL
    // 0x66360c: r0 = AllocateClosure()
    //     0x66360c: bl              #0x136e268  ; AllocateClosureStub
    // 0x663610: ldur            x2, [fp, #-0x18]
    // 0x663614: r1 = Function '<anonymous closure>':.
    //     0x663614: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c6b0] AnonymousClosure: (0x66bb28), in [package:webview_flutter_wkwebview/src/webkit_webview_controller.dart] WebKitWebViewController::WebKitWebViewController (0x663370)
    //     0x663618: ldr             x1, [x1, #0x6b0]
    // 0x66361c: stur            x0, [fp, #-0x10]
    // 0x663620: r0 = AllocateClosure()
    //     0x663620: bl              #0x136e268  ; AllocateClosureStub
    // 0x663624: ldur            x2, [fp, #-0x18]
    // 0x663628: r1 = Function '<anonymous closure>':.
    //     0x663628: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c6b8] AnonymousClosure: (0x66bae0), in [package:webview_flutter_wkwebview/src/webkit_webview_controller.dart] WebKitWebViewController::WebKitWebViewController (0x663370)
    //     0x66362c: ldr             x1, [x1, #0x6b8]
    // 0x663630: stur            x0, [fp, #-0x20]
    // 0x663634: r0 = AllocateClosure()
    //     0x663634: bl              #0x136e268  ; AllocateClosureStub
    // 0x663638: ldur            x2, [fp, #-0x18]
    // 0x66363c: r1 = Function '<anonymous closure>':.
    //     0x66363c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c6c0] AnonymousClosure: (0x66ba98), in [package:webview_flutter_wkwebview/src/webkit_webview_controller.dart] WebKitWebViewController::WebKitWebViewController (0x663370)
    //     0x663640: ldr             x1, [x1, #0x6c0]
    // 0x663644: stur            x0, [fp, #-0x28]
    // 0x663648: r0 = AllocateClosure()
    //     0x663648: bl              #0x136e268  ; AllocateClosureStub
    // 0x66364c: ldur            x2, [fp, #-0x18]
    // 0x663650: r1 = Function '<anonymous closure>':.
    //     0x663650: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c6c8] AnonymousClosure: (0x66ba50), in [package:webview_flutter_wkwebview/src/webkit_webview_controller.dart] WebKitWebViewController::WebKitWebViewController (0x663370)
    //     0x663654: ldr             x1, [x1, #0x6c8]
    // 0x663658: stur            x0, [fp, #-0x18]
    // 0x66365c: r0 = AllocateClosure()
    //     0x66365c: bl              #0x136e268  ; AllocateClosureStub
    // 0x663660: stur            x0, [fp, #-0x30]
    // 0x663664: r0 = WKUIDelegate()
    //     0x663664: bl              #0x6645fc  ; AllocateWKUIDelegateStub -> WKUIDelegate (size=0x58)
    // 0x663668: stur            x0, [fp, #-0x38]
    // 0x66366c: stp             NULL, NULL, [SP, #0x30]
    // 0x663670: ldur            x16, [fp, #-0x10]
    // 0x663674: stp             x16, NULL, [SP, #0x20]
    // 0x663678: ldur            x16, [fp, #-0x20]
    // 0x66367c: ldur            lr, [fp, #-0x28]
    // 0x663680: stp             lr, x16, [SP, #0x10]
    // 0x663684: ldur            x16, [fp, #-0x18]
    // 0x663688: ldur            lr, [fp, #-0x30]
    // 0x66368c: stp             lr, x16, [SP]
    // 0x663690: mov             x1, x0
    // 0x663694: r4 = const [0, 0x9, 0x8, 0x1, observeValue, 0x3, onCreateWebView, 0x4, pigeon_binaryMessenger, 0x1, pigeon_instanceManager, 0x2, requestMediaCapturePermission, 0x5, runJavaScriptAlertPanel, 0x6, runJavaScriptConfirmPanel, 0x7, runJavaScriptTextInputPanel, 0x8, null]
    //     0x663694: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5c0c0] List(21) [0, 0x9, 0x8, 0x1, "observeValue", 0x3, "onCreateWebView", 0x4, "pigeon_binaryMessenger", 0x1, "pigeon_instanceManager", 0x2, "requestMediaCapturePermission", 0x5, "runJavaScriptAlertPanel", 0x6, "runJavaScriptConfirmPanel", 0x7, "runJavaScriptTextInputPanel", 0x8, Null]
    //     0x663698: ldr             x4, [x4, #0xc0]
    // 0x66369c: r0 = WKUIDelegate()
    //     0x66369c: bl              #0x663fe0  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] WKUIDelegate::WKUIDelegate
    // 0x6636a0: ldur            x1, [fp, #-8]
    // 0x6636a4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6636a4: ldur            x0, [x1, #0x17]
    // 0x6636a8: r16 = Sentinel
    //     0x6636a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6636ac: cmp             x0, x16
    // 0x6636b0: b.ne            #0x6636f4
    // 0x6636b4: ldur            x0, [fp, #-0x38]
    // 0x6636b8: stur            x0, [x1, #0x17]
    // 0x6636bc: ldurb           w16, [x1, #-1]
    // 0x6636c0: ldurb           w17, [x0, #-1]
    // 0x6636c4: and             x16, x17, x16, lsr #2
    // 0x6636c8: tst             x16, HEAP, lsr #32
    // 0x6636cc: b.eq            #0x6636d4
    // 0x6636d0: r0 = WriteBarrierWrappers()
    //     0x6636d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6636d4: LoadField: r0 = r1->field_f
    //     0x6636d4: ldur            x0, [x1, #0xf]
    // 0x6636d8: mov             x1, x0
    // 0x6636dc: ldur            x2, [fp, #-0x38]
    // 0x6636e0: r0 = setUIDelegate()
    //     0x6636e0: bl              #0x6639e4  ; [package:webview_flutter_wkwebview/src/common/platform_webview.dart] PlatformWebView::setUIDelegate
    // 0x6636e4: r0 = Null
    //     0x6636e4: mov             x0, NULL
    // 0x6636e8: LeaveFrame
    //     0x6636e8: mov             SP, fp
    //     0x6636ec: ldp             fp, lr, [SP], #0x10
    // 0x6636f0: ret
    //     0x6636f0: ret             
    // 0x6636f4: r16 = "_uiDelegate@748410791"
    //     0x6636f4: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c6d0] "_uiDelegate@748410791"
    //     0x6636f8: ldr             x16, [x16, #0x6d0]
    // 0x6636fc: str             x16, [SP]
    // 0x663700: r0 = _throwFieldAlreadyInitialized()
    //     0x663700: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x663704: brk             #0
    // 0x663708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x663708: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66370c: b               #0x663394
    // 0x663710: r9 = nativeWebView
    //     0x663710: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5ba20] Field <PlatformWebView.nativeWebView>: late final (offset: 0x8)
    //     0x663714: ldr             x9, [x9, #0xa20]
    // 0x663718: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x663718: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x66371c: r9 = nativeWebView
    //     0x66371c: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5ba20] Field <PlatformWebView.nativeWebView>: late final (offset: 0x8)
    //     0x663720: ldr             x9, [x9, #0xa20]
    // 0x663724: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x663724: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x663728: r9 = nativeWebView
    //     0x663728: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5ba20] Field <PlatformWebView.nativeWebView>: late final (offset: 0x8)
    //     0x66372c: ldr             x9, [x9, #0xa20]
    // 0x663730: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x663730: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<String> <anonymous closure>(dynamic, WKUIDelegate, WKWebView, String, String?, WKFrameInfo) async {
    // ** addr: 0x66ba50, size: 0x48
    // 0x66ba50: EnterFrame
    //     0x66ba50: stp             fp, lr, [SP, #-0x10]!
    //     0x66ba54: mov             fp, SP
    // 0x66ba58: AllocStack(0x10)
    //     0x66ba58: sub             SP, SP, #0x10
    // 0x66ba5c: stur            NULL, [fp, #-8]
    // 0x66ba60: r0 = 0
    //     0x66ba60: movz            x0, #0
    // 0x66ba64: add             x1, fp, x0, lsl #2
    // 0x66ba68: ldr             x1, [x1, #0x38]
    // 0x66ba6c: LoadField: r2 = r1->field_27
    //     0x66ba6c: ldur            x2, [x1, #0x27]
    // 0x66ba70: stur            x2, [fp, #-0x10]
    // 0x66ba74: CheckStackOverflow
    //     0x66ba74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66ba78: cmp             SP, x16
    //     0x66ba7c: b.ls            #0x66ba90
    // 0x66ba80: InitAsync() -> Future<String>
    //     0x66ba80: ldr             x0, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    //     0x66ba84: bl              #0x1d29c  ; InitAsyncStub
    // 0x66ba88: r0 = ""
    //     0x66ba88: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x66ba8c: r0 = ReturnAsyncNotFuture()
    //     0x66ba8c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x66ba90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66ba90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66ba94: b               #0x66ba80
  }
  [closure] Future<bool> <anonymous closure>(dynamic, WKUIDelegate, WKWebView, String, WKFrameInfo) async {
    // ** addr: 0x66ba98, size: 0x48
    // 0x66ba98: EnterFrame
    //     0x66ba98: stp             fp, lr, [SP, #-0x10]!
    //     0x66ba9c: mov             fp, SP
    // 0x66baa0: AllocStack(0x10)
    //     0x66baa0: sub             SP, SP, #0x10
    // 0x66baa4: stur            NULL, [fp, #-8]
    // 0x66baa8: r0 = 0
    //     0x66baa8: movz            x0, #0
    // 0x66baac: add             x1, fp, x0, lsl #2
    // 0x66bab0: ldr             x1, [x1, #0x30]
    // 0x66bab4: LoadField: r2 = r1->field_27
    //     0x66bab4: ldur            x2, [x1, #0x27]
    // 0x66bab8: stur            x2, [fp, #-0x10]
    // 0x66babc: CheckStackOverflow
    //     0x66babc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66bac0: cmp             SP, x16
    //     0x66bac4: b.ls            #0x66bad8
    // 0x66bac8: InitAsync() -> Future<bool>
    //     0x66bac8: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x66bacc: bl              #0x1d29c  ; InitAsyncStub
    // 0x66bad0: r0 = false
    //     0x66bad0: add             x0, NULL, #0x30  ; false
    // 0x66bad4: r0 = ReturnAsyncNotFuture()
    //     0x66bad4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x66bad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66bad8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66badc: b               #0x66bac8
  }
  [closure] Future<void> <anonymous closure>(dynamic, WKUIDelegate, WKWebView, String, WKFrameInfo) async {
    // ** addr: 0x66bae0, size: 0x48
    // 0x66bae0: EnterFrame
    //     0x66bae0: stp             fp, lr, [SP, #-0x10]!
    //     0x66bae4: mov             fp, SP
    // 0x66bae8: AllocStack(0x10)
    //     0x66bae8: sub             SP, SP, #0x10
    // 0x66baec: stur            NULL, [fp, #-8]
    // 0x66baf0: r0 = 0
    //     0x66baf0: movz            x0, #0
    // 0x66baf4: add             x1, fp, x0, lsl #2
    // 0x66baf8: ldr             x1, [x1, #0x30]
    // 0x66bafc: LoadField: r2 = r1->field_27
    //     0x66bafc: ldur            x2, [x1, #0x27]
    // 0x66bb00: stur            x2, [fp, #-0x10]
    // 0x66bb04: CheckStackOverflow
    //     0x66bb04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66bb08: cmp             SP, x16
    //     0x66bb0c: b.ls            #0x66bb20
    // 0x66bb10: InitAsync() -> Future<void?>
    //     0x66bb10: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x66bb14: bl              #0x1d29c  ; InitAsyncStub
    // 0x66bb18: r0 = Null
    //     0x66bb18: mov             x0, NULL
    // 0x66bb1c: r0 = ReturnAsyncNotFuture()
    //     0x66bb1c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x66bb20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66bb20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66bb24: b               #0x66bb10
  }
  [closure] Future<PermissionDecision> <anonymous closure>(dynamic, WKUIDelegate, WKWebView, WKSecurityOrigin, WKFrameInfo, MediaCaptureType) async {
    // ** addr: 0x66bb28, size: 0x50
    // 0x66bb28: EnterFrame
    //     0x66bb28: stp             fp, lr, [SP, #-0x10]!
    //     0x66bb2c: mov             fp, SP
    // 0x66bb30: AllocStack(0x10)
    //     0x66bb30: sub             SP, SP, #0x10
    // 0x66bb34: stur            NULL, [fp, #-8]
    // 0x66bb38: r0 = 0
    //     0x66bb38: movz            x0, #0
    // 0x66bb3c: add             x1, fp, x0, lsl #2
    // 0x66bb40: ldr             x1, [x1, #0x38]
    // 0x66bb44: LoadField: r2 = r1->field_27
    //     0x66bb44: ldur            x2, [x1, #0x27]
    // 0x66bb48: stur            x2, [fp, #-0x10]
    // 0x66bb4c: CheckStackOverflow
    //     0x66bb4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66bb50: cmp             SP, x16
    //     0x66bb54: b.ls            #0x66bb70
    // 0x66bb58: InitAsync() -> Future<PermissionDecision>
    //     0x66bb58: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c6d8] TypeArguments: <PermissionDecision>
    //     0x66bb5c: ldr             x0, [x0, #0x6d8]
    //     0x66bb60: bl              #0x1d29c  ; InitAsyncStub
    // 0x66bb64: r0 = Instance_PermissionDecision
    //     0x66bb64: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c6e0] Obj!PermissionDecision@14508ab1
    //     0x66bb68: ldr             x0, [x0, #0x6e0]
    // 0x66bb6c: r0 = ReturnAsyncNotFuture()
    //     0x66bb6c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x66bb70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66bb70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66bb74: b               #0x66bb58
  }
  [closure] void <anonymous closure>(dynamic, WKUIDelegate, WKWebView, WKWebViewConfiguration, WKNavigationAction) {
    // ** addr: 0x66bb78, size: 0x78
    // 0x66bb78: EnterFrame
    //     0x66bb78: stp             fp, lr, [SP, #-0x10]!
    //     0x66bb7c: mov             fp, SP
    // 0x66bb80: CheckStackOverflow
    //     0x66bb80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66bb84: cmp             SP, x16
    //     0x66bb88: b.ls            #0x66bbe8
    // 0x66bb8c: ldr             x0, [fp, #0x10]
    // 0x66bb90: LoadField: r1 = r0->field_2f
    //     0x66bb90: ldur            x1, [x0, #0x2f]
    // 0x66bb94: cmp             x1, NULL
    // 0x66bb98: b.ne            #0x66bba4
    // 0x66bb9c: r1 = Null
    //     0x66bb9c: mov             x1, NULL
    // 0x66bba0: b               #0x66bbac
    // 0x66bba4: LoadField: r2 = r1->field_27
    //     0x66bba4: ldur            x2, [x1, #0x27]
    // 0x66bba8: mov             x1, x2
    // 0x66bbac: cmp             x1, NULL
    // 0x66bbb0: b.eq            #0x66bbb8
    // 0x66bbb4: tbz             w1, #4, #0x66bbd8
    // 0x66bbb8: ldr             x1, [fp, #0x20]
    // 0x66bbbc: r0 = PlatformWebView()
    //     0x66bbbc: bl              #0x6623c0  ; AllocatePlatformWebViewStub -> PlatformWebView (size=0x10)
    // 0x66bbc0: mov             x1, x0
    // 0x66bbc4: ldr             x0, [fp, #0x20]
    // 0x66bbc8: StoreField: r1->field_7 = r0
    //     0x66bbc8: stur            x0, [x1, #7]
    // 0x66bbcc: ldr             x0, [fp, #0x10]
    // 0x66bbd0: LoadField: r2 = r0->field_27
    //     0x66bbd0: ldur            x2, [x0, #0x27]
    // 0x66bbd4: r0 = load()
    //     0x66bbd4: bl              #0x660814  ; [package:webview_flutter_wkwebview/src/common/platform_webview.dart] PlatformWebView::load
    // 0x66bbd8: r0 = Null
    //     0x66bbd8: mov             x0, NULL
    // 0x66bbdc: LeaveFrame
    //     0x66bbdc: mov             SP, fp
    //     0x66bbe0: ldp             fp, lr, [SP], #0x10
    // 0x66bbe4: ret
    //     0x66bbe4: ret             
    // 0x66bbe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66bbe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66bbec: b               #0x66bb8c
  }
  _ setPlatformNavigationDelegate(/* No info */) {
    // ** addr: 0x68edbc, size: 0x94
    // 0x68edbc: EnterFrame
    //     0x68edbc: stp             fp, lr, [SP, #-0x10]!
    //     0x68edc0: mov             fp, SP
    // 0x68edc4: AllocStack(0x8)
    //     0x68edc4: sub             SP, SP, #8
    // 0x68edc8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x68edc8: stur            x2, [fp, #-8]
    // 0x68edcc: CheckStackOverflow
    //     0x68edcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68edd0: cmp             SP, x16
    //     0x68edd4: b.ls            #0x68ee3c
    // 0x68edd8: mov             x0, x2
    // 0x68eddc: stur            x0, [x1, #0x27]
    // 0x68ede0: ldurb           w16, [x1, #-1]
    // 0x68ede4: ldurb           w17, [x0, #-1]
    // 0x68ede8: and             x16, x17, x16, lsr #2
    // 0x68edec: tst             x16, HEAP, lsr #32
    // 0x68edf0: b.eq            #0x68edf8
    // 0x68edf4: r0 = WriteBarrierWrappers()
    //     0x68edf4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x68edf8: LoadField: r0 = r1->field_f
    //     0x68edf8: ldur            x0, [x1, #0xf]
    // 0x68edfc: r16 = Sentinel
    //     0x68edfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68ee00: cmp             x0, x16
    // 0x68ee04: b.ne            #0x68ee14
    // 0x68ee08: r2 = _webView
    //     0x68ee08: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5aa20] Field <WebKitWebViewController._webView@748410791>: late final (offset: 0x10)
    //     0x68ee0c: ldr             x2, [x2, #0xa20]
    // 0x68ee10: r0 = InitLateFinalInstanceField()
    //     0x68ee10: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x68ee14: mov             x1, x0
    // 0x68ee18: ldur            x0, [fp, #-8]
    // 0x68ee1c: LoadField: r2 = r0->field_f
    //     0x68ee1c: ldur            x2, [x0, #0xf]
    // 0x68ee20: r16 = Sentinel
    //     0x68ee20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68ee24: cmp             x2, x16
    // 0x68ee28: b.eq            #0x68ee44
    // 0x68ee2c: r0 = setNavigationDelegate()
    //     0x68ee2c: bl              #0x68ee50  ; [package:webview_flutter_wkwebview/src/common/platform_webview.dart] PlatformWebView::setNavigationDelegate
    // 0x68ee30: LeaveFrame
    //     0x68ee30: mov             SP, fp
    //     0x68ee34: ldp             fp, lr, [SP], #0x10
    // 0x68ee38: ret
    //     0x68ee38: ret             
    // 0x68ee3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68ee3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68ee40: b               #0x68edd8
    // 0x68ee44: r9 = _navigationDelegate
    //     0x68ee44: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5bab0] Field <WebKitNavigationDelegate._navigationDelegate@748410791>: late final (offset: 0x10)
    //     0x68ee48: ldr             x9, [x9, #0xab0]
    // 0x68ee4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x68ee4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ addJavaScriptChannel(/* No info */) async {
    // ** addr: 0x690a70, size: 0x248
    // 0x690a70: EnterFrame
    //     0x690a70: stp             fp, lr, [SP, #-0x10]!
    //     0x690a74: mov             fp, SP
    // 0x690a78: AllocStack(0x68)
    //     0x690a78: sub             SP, SP, #0x68
    // 0x690a7c: SetupParameters(WebKitWebViewController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x690a7c: stur            NULL, [fp, #-8]
    //     0x690a80: stur            x1, [fp, #-0x10]
    //     0x690a84: stur            x2, [fp, #-0x18]
    // 0x690a88: CheckStackOverflow
    //     0x690a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x690a8c: cmp             SP, x16
    //     0x690a90: b.ls            #0x690cb0
    // 0x690a94: InitAsync() -> Future<void?>
    //     0x690a94: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x690a98: bl              #0x1d29c  ; InitAsyncStub
    // 0x690a9c: ldur            x0, [fp, #-0x18]
    // 0x690aa0: LoadField: r3 = r0->field_7
    //     0x690aa0: ldur            x3, [x0, #7]
    // 0x690aa4: ldur            x4, [fp, #-0x10]
    // 0x690aa8: stur            x3, [fp, #-0x28]
    // 0x690aac: LoadField: r5 = r4->field_1f
    //     0x690aac: ldur            x5, [x4, #0x1f]
    // 0x690ab0: mov             x1, x5
    // 0x690ab4: mov             x2, x3
    // 0x690ab8: stur            x5, [fp, #-0x20]
    // 0x690abc: r0 = containsKey()
    //     0x690abc: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x690ac0: tbz             w0, #4, #0x690c50
    // 0x690ac4: ldur            x0, [fp, #-0x18]
    // 0x690ac8: LoadField: r3 = r0->field_f
    //     0x690ac8: ldur            x3, [x0, #0xf]
    // 0x690acc: stur            x3, [fp, #-0x30]
    // 0x690ad0: r0 = WebKitJavaScriptChannelParams()
    //     0x690ad0: bl              #0x691ff0  ; AllocateWebKitJavaScriptChannelParamsStub -> WebKitJavaScriptChannelParams (size=0x20)
    // 0x690ad4: mov             x1, x0
    // 0x690ad8: ldur            x2, [fp, #-0x28]
    // 0x690adc: ldur            x3, [fp, #-0x30]
    // 0x690ae0: stur            x0, [fp, #-0x18]
    // 0x690ae4: r0 = WebKitJavaScriptChannelParams()
    //     0x690ae4: bl              #0x691de0  ; [package:webview_flutter_wkwebview/src/webkit_webview_controller.dart] WebKitJavaScriptChannelParams::WebKitJavaScriptChannelParams
    // 0x690ae8: ldur            x0, [fp, #-0x18]
    // 0x690aec: LoadField: r4 = r0->field_7
    //     0x690aec: ldur            x4, [x0, #7]
    // 0x690af0: ldur            x1, [fp, #-0x20]
    // 0x690af4: mov             x2, x4
    // 0x690af8: mov             x3, x0
    // 0x690afc: stur            x4, [fp, #-0x30]
    // 0x690b00: r0 = []=()
    //     0x690b00: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x690b04: r1 = Null
    //     0x690b04: mov             x1, NULL
    // 0x690b08: r2 = 10
    //     0x690b08: movz            x2, #0xa
    // 0x690b0c: r0 = AllocateArray()
    //     0x690b0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x690b10: r16 = "window."
    //     0x690b10: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c3a8] "window."
    //     0x690b14: ldr             x16, [x16, #0x3a8]
    // 0x690b18: ArrayStore: r0[0] = r16  ; List_8
    //     0x690b18: stur            x16, [x0, #0x17]
    // 0x690b1c: ldur            x3, [fp, #-0x30]
    // 0x690b20: StoreField: r0->field_1f = r3
    //     0x690b20: stur            x3, [x0, #0x1f]
    // 0x690b24: r16 = " = webkit.messageHandlers."
    //     0x690b24: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c3b0] " = webkit.messageHandlers."
    //     0x690b28: ldr             x16, [x16, #0x3b0]
    // 0x690b2c: StoreField: r0->field_27 = r16
    //     0x690b2c: stur            x16, [x0, #0x27]
    // 0x690b30: StoreField: r0->field_2f = r3
    //     0x690b30: stur            x3, [x0, #0x2f]
    // 0x690b34: r16 = ";"
    //     0x690b34: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfd8] ";"
    //     0x690b38: ldr             x16, [x16, #0xfd8]
    // 0x690b3c: StoreField: r0->field_37 = r16
    //     0x690b3c: stur            x16, [x0, #0x37]
    // 0x690b40: str             x0, [SP]
    // 0x690b44: r0 = _interpolate()
    //     0x690b44: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x690b48: stur            x0, [fp, #-0x20]
    // 0x690b4c: r0 = WKUserScript()
    //     0x690b4c: bl              #0x65efd4  ; AllocateWKUserScriptStub -> WKUserScript (size=0x48)
    // 0x690b50: stur            x0, [fp, #-0x38]
    // 0x690b54: stp             NULL, NULL, [SP, #0x20]
    // 0x690b58: ldur            x16, [fp, #-0x20]
    // 0x690b5c: r30 = Instance_UserScriptInjectionTime
    //     0x690b5c: add             lr, PP, #0x5c, lsl #12  ; [pp+0x5c3b8] Obj!UserScriptInjectionTime@14509011
    //     0x690b60: ldr             lr, [lr, #0x3b8]
    // 0x690b64: stp             lr, x16, [SP, #0x10]
    // 0x690b68: r16 = false
    //     0x690b68: add             x16, NULL, #0x30  ; false
    // 0x690b6c: stp             NULL, x16, [SP]
    // 0x690b70: mov             x1, x0
    // 0x690b74: r4 = const [0, 0x7, 0x6, 0x1, injectionTime, 0x4, isForMainFrameOnly, 0x5, observeValue, 0x6, pigeon_binaryMessenger, 0x1, pigeon_instanceManager, 0x2, source, 0x3, null]
    //     0x690b74: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5c2c8] List(17) [0, 0x7, 0x6, 0x1, "injectionTime", 0x4, "isForMainFrameOnly", 0x5, "observeValue", 0x6, "pigeon_binaryMessenger", 0x1, "pigeon_instanceManager", 0x2, "source", 0x3, Null]
    //     0x690b78: ldr             x4, [x4, #0x2c8]
    // 0x690b7c: r0 = WKUserScript()
    //     0x690b7c: bl              #0x66b55c  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] WKUserScript::WKUserScript
    // 0x690b80: ldur            x1, [fp, #-0x10]
    // 0x690b84: LoadField: r0 = r1->field_f
    //     0x690b84: ldur            x0, [x1, #0xf]
    // 0x690b88: r16 = Sentinel
    //     0x690b88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x690b8c: cmp             x0, x16
    // 0x690b90: b.ne            #0x690ba0
    // 0x690b94: r2 = _webView
    //     0x690b94: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5aa20] Field <WebKitWebViewController._webView@748410791>: late final (offset: 0x10)
    //     0x690b98: ldr             x2, [x2, #0xa20]
    // 0x690b9c: r0 = InitLateFinalInstanceField()
    //     0x690b9c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x690ba0: mov             x1, x0
    // 0x690ba4: r0 = configuration()
    //     0x690ba4: bl              #0x69152c  ; [package:webview_flutter_wkwebview/src/common/platform_webview.dart] PlatformWebView::configuration
    // 0x690ba8: mov             x1, x0
    // 0x690bac: r0 = getUserContentController()
    //     0x690bac: bl              #0x6911ec  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] WKWebViewConfiguration::getUserContentController
    // 0x690bb0: mov             x1, x0
    // 0x690bb4: stur            x1, [fp, #-0x10]
    // 0x690bb8: r0 = Await()
    //     0x690bb8: bl              #0x1d044  ; AwaitStub
    // 0x690bbc: mov             x1, x0
    // 0x690bc0: ldur            x2, [fp, #-0x38]
    // 0x690bc4: stur            x0, [fp, #-0x10]
    // 0x690bc8: r0 = addUserScript()
    //     0x690bc8: bl              #0x690f58  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] WKUserContentController::addUserScript
    // 0x690bcc: mov             x4, x0
    // 0x690bd0: ldur            x0, [fp, #-0x18]
    // 0x690bd4: stur            x4, [fp, #-0x20]
    // 0x690bd8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x690bd8: ldur            x2, [x0, #0x17]
    // 0x690bdc: ldur            x1, [fp, #-0x10]
    // 0x690be0: ldur            x3, [fp, #-0x30]
    // 0x690be4: r0 = addScriptMessageHandler()
    //     0x690be4: bl              #0x690cb8  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] WKUserContentController::addScriptMessageHandler
    // 0x690be8: r1 = Null
    //     0x690be8: mov             x1, NULL
    // 0x690bec: r2 = 4
    //     0x690bec: movz            x2, #0x4
    // 0x690bf0: stur            x0, [fp, #-0x10]
    // 0x690bf4: r0 = AllocateArray()
    //     0x690bf4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x690bf8: mov             x2, x0
    // 0x690bfc: ldur            x0, [fp, #-0x20]
    // 0x690c00: stur            x2, [fp, #-0x18]
    // 0x690c04: ArrayStore: r2[0] = r0  ; List_8
    //     0x690c04: stur            x0, [x2, #0x17]
    // 0x690c08: ldur            x0, [fp, #-0x10]
    // 0x690c0c: StoreField: r2->field_1f = r0
    //     0x690c0c: stur            x0, [x2, #0x1f]
    // 0x690c10: r1 = <Future<void?>>
    //     0x690c10: ldr             x1, [PP, #0x2c8]  ; [pp+0x2c8] TypeArguments: <Future<void?>>
    // 0x690c14: r0 = AllocateGrowableArray()
    //     0x690c14: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x690c18: mov             x1, x0
    // 0x690c1c: ldur            x0, [fp, #-0x18]
    // 0x690c20: ArrayStore: r1[0] = r0  ; List_8
    //     0x690c20: stur            x0, [x1, #0x17]
    // 0x690c24: r0 = 4
    //     0x690c24: movz            x0, #0x4
    // 0x690c28: StoreField: r1->field_f = r0
    //     0x690c28: stur            x0, [x1, #0xf]
    // 0x690c2c: r16 = <void?>
    //     0x690c2c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x690c30: stp             x1, x16, [SP]
    // 0x690c34: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x690c34: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x690c38: r0 = wait()
    //     0x690c38: bl              #0x58208  ; [dart:async] Future::wait
    // 0x690c3c: mov             x1, x0
    // 0x690c40: stur            x1, [fp, #-0x10]
    // 0x690c44: r0 = Await()
    //     0x690c44: bl              #0x1d044  ; AwaitStub
    // 0x690c48: r0 = Null
    //     0x690c48: mov             x0, NULL
    // 0x690c4c: r0 = ReturnAsyncNotFuture()
    //     0x690c4c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x690c50: ldur            x0, [fp, #-0x28]
    // 0x690c54: r1 = Null
    //     0x690c54: mov             x1, NULL
    // 0x690c58: r2 = 6
    //     0x690c58: movz            x2, #0x6
    // 0x690c5c: r0 = AllocateArray()
    //     0x690c5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x690c60: r16 = "A JavaScriptChannel with name `"
    //     0x690c60: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c3c0] "A JavaScriptChannel with name `"
    //     0x690c64: ldr             x16, [x16, #0x3c0]
    // 0x690c68: ArrayStore: r0[0] = r16  ; List_8
    //     0x690c68: stur            x16, [x0, #0x17]
    // 0x690c6c: ldur            x1, [fp, #-0x28]
    // 0x690c70: StoreField: r0->field_1f = r1
    //     0x690c70: stur            x1, [x0, #0x1f]
    // 0x690c74: r16 = "` already exists."
    //     0x690c74: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c3c8] "` already exists."
    //     0x690c78: ldr             x16, [x16, #0x3c8]
    // 0x690c7c: StoreField: r0->field_27 = r16
    //     0x690c7c: stur            x16, [x0, #0x27]
    // 0x690c80: str             x0, [SP]
    // 0x690c84: r0 = _interpolate()
    //     0x690c84: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x690c88: stur            x0, [fp, #-0x10]
    // 0x690c8c: r0 = ArgumentError()
    //     0x690c8c: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x690c90: mov             x1, x0
    // 0x690c94: ldur            x0, [fp, #-0x10]
    // 0x690c98: StoreField: r1->field_27 = r0
    //     0x690c98: stur            x0, [x1, #0x27]
    // 0x690c9c: r0 = false
    //     0x690c9c: add             x0, NULL, #0x30  ; false
    // 0x690ca0: StoreField: r1->field_f = r0
    //     0x690ca0: stur            x0, [x1, #0xf]
    // 0x690ca4: mov             x0, x1
    // 0x690ca8: r0 = Throw()
    //     0x690ca8: bl              #0x136d1ac  ; ThrowStub
    // 0x690cac: brk             #0
    // 0x690cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x690cb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x690cb4: b               #0x690a94
  }
  _ setJavaScriptMode(/* No info */) async {
    // ** addr: 0x692044, size: 0x168
    // 0x692044: EnterFrame
    //     0x692044: stp             fp, lr, [SP, #-0x10]!
    //     0x692048: mov             fp, SP
    // 0x69204c: AllocStack(0x90)
    //     0x69204c: sub             SP, SP, #0x90
    // 0x692050: SetupParameters(WebKitWebViewController this /* r1 => r1, fp-0x70 */)
    //     0x692050: stur            NULL, [fp, #-8]
    //     0x692054: stur            x1, [fp, #-0x70]
    // 0x692058: CheckStackOverflow
    //     0x692058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69205c: cmp             SP, x16
    //     0x692060: b.ls            #0x6921a4
    // 0x692064: InitAsync() -> Future<void?>
    //     0x692064: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x692068: bl              #0x1d29c  ; InitAsyncStub
    // 0x69206c: ldur            x1, [fp, #-0x70]
    // 0x692070: LoadField: r0 = r1->field_f
    //     0x692070: ldur            x0, [x1, #0xf]
    // 0x692074: r16 = Sentinel
    //     0x692074: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x692078: cmp             x0, x16
    // 0x69207c: b.ne            #0x69208c
    // 0x692080: r2 = _webView
    //     0x692080: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5aa20] Field <WebKitWebViewController._webView@748410791>: late final (offset: 0x10)
    //     0x692084: ldr             x2, [x2, #0xa20]
    // 0x692088: r0 = InitLateFinalInstanceField()
    //     0x692088: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x69208c: mov             x1, x0
    // 0x692090: r0 = configuration()
    //     0x692090: bl              #0x69152c  ; [package:webview_flutter_wkwebview/src/common/platform_webview.dart] PlatformWebView::configuration
    // 0x692094: mov             x1, x0
    // 0x692098: r0 = getDefaultWebpagePreferences()
    //     0x692098: bl              #0x692a14  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] WKWebViewConfiguration::getDefaultWebpagePreferences
    // 0x69209c: mov             x1, x0
    // 0x6920a0: stur            x1, [fp, #-0x78]
    // 0x6920a4: r0 = Await()
    //     0x6920a4: bl              #0x1d044  ; AwaitStub
    // 0x6920a8: mov             x1, x0
    // 0x6920ac: r2 = true
    //     0x6920ac: add             x2, NULL, #0x20  ; true
    // 0x6920b0: stur            x0, [fp, #-0x78]
    // 0x6920b4: r0 = setAllowsContentJavaScript()
    //     0x6920b4: bl              #0x692780  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] WKWebpagePreferences::setAllowsContentJavaScript
    // 0x6920b8: mov             x1, x0
    // 0x6920bc: stur            x1, [fp, #-0x80]
    // 0x6920c0: r0 = Await()
    //     0x6920c0: bl              #0x1d044  ; AwaitStub
    // 0x6920c4: r0 = Null
    //     0x6920c4: mov             x0, NULL
    // 0x6920c8: r0 = ReturnAsyncNotFuture()
    //     0x6920c8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6920cc: sub             SP, fp, #0x90
    // 0x6920d0: mov             x2, x0
    // 0x6920d4: stur            x0, [fp, #-0x78]
    // 0x6920d8: stur            x1, [fp, #-0x80]
    // 0x6920dc: r0 = 60
    //     0x6920dc: movz            x0, #0x3c
    // 0x6920e0: tbz             w2, #0, #0x6920ec
    // 0x6920e4: r0 = LoadClassIdInstr(r2)
    //     0x6920e4: ldur            x0, [x2, #-1]
    //     0x6920e8: ubfx            x0, x0, #0xc, #0x14
    // 0x6920ec: cmp             x0, #0xef0
    // 0x6920f0: b.ne            #0x692194
    // 0x6920f4: LoadField: r0 = r2->field_7
    //     0x6920f4: ldur            x0, [x2, #7]
    // 0x6920f8: r3 = LoadClassIdInstr(r0)
    //     0x6920f8: ldur            x3, [x0, #-1]
    //     0x6920fc: ubfx            x3, x3, #0xc, #0x14
    // 0x692100: r16 = "PigeonUnsupportedOperationError"
    //     0x692100: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c548] "PigeonUnsupportedOperationError"
    //     0x692104: ldr             x16, [x16, #0x548]
    // 0x692108: stp             x16, x0, [SP]
    // 0x69210c: mov             x0, x3
    // 0x692110: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x692110: movz            x17, #0x4c28
    //     0x692114: movk            x17, #0x1, lsl #16
    //     0x692118: add             lr, x0, x17
    //     0x69211c: ldr             lr, [x21, lr, lsl #3]
    //     0x692120: blr             lr
    // 0x692124: tbnz            w0, #4, #0x692184
    // 0x692128: ldur            x1, [fp, #-0x70]
    // 0x69212c: LoadField: r0 = r1->field_f
    //     0x69212c: ldur            x0, [x1, #0xf]
    // 0x692130: r16 = Sentinel
    //     0x692130: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x692134: cmp             x0, x16
    // 0x692138: b.ne            #0x692148
    // 0x69213c: r2 = _webView
    //     0x69213c: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5aa20] Field <WebKitWebViewController._webView@748410791>: late final (offset: 0x10)
    //     0x692140: ldr             x2, [x2, #0xa20]
    // 0x692144: r0 = InitLateFinalInstanceField()
    //     0x692144: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x692148: mov             x1, x0
    // 0x69214c: r0 = configuration()
    //     0x69214c: bl              #0x69152c  ; [package:webview_flutter_wkwebview/src/common/platform_webview.dart] PlatformWebView::configuration
    // 0x692150: mov             x1, x0
    // 0x692154: r0 = getPreferences()
    //     0x692154: bl              #0x692440  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] WKWebViewConfiguration::getPreferences
    // 0x692158: mov             x1, x0
    // 0x69215c: stur            x1, [fp, #-0x70]
    // 0x692160: r0 = Await()
    //     0x692160: bl              #0x1d044  ; AwaitStub
    // 0x692164: mov             x1, x0
    // 0x692168: r2 = true
    //     0x692168: add             x2, NULL, #0x20  ; true
    // 0x69216c: r0 = setJavaScriptEnabled()
    //     0x69216c: bl              #0x6921ac  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] WKPreferences::setJavaScriptEnabled
    // 0x692170: mov             x1, x0
    // 0x692174: stur            x1, [fp, #-0x70]
    // 0x692178: r0 = Await()
    //     0x692178: bl              #0x1d044  ; AwaitStub
    // 0x69217c: r0 = Null
    //     0x69217c: mov             x0, NULL
    // 0x692180: r0 = ReturnAsyncNotFuture()
    //     0x692180: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x692184: ldur            x0, [fp, #-0x78]
    // 0x692188: ldur            x1, [fp, #-0x80]
    // 0x69218c: r0 = ReThrow()
    //     0x69218c: bl              #0x136d180  ; ReThrowStub
    // 0x692190: brk             #0
    // 0x692194: ldur            x0, [fp, #-0x78]
    // 0x692198: ldur            x1, [fp, #-0x80]
    // 0x69219c: r0 = ReThrow()
    //     0x69219c: bl              #0x136d180  ; ReThrowStub
    // 0x6921a0: brk             #0
    // 0x6921a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6921a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6921a8: b               #0x692064
  }
  _ runJavaScript(/* No info */) async {
    // ** addr: 0x693460, size: 0xcc
    // 0x693460: EnterFrame
    //     0x693460: stp             fp, lr, [SP, #-0x10]!
    //     0x693464: mov             fp, SP
    // 0x693468: AllocStack(0x80)
    //     0x693468: sub             SP, SP, #0x80
    // 0x69346c: SetupParameters(WebKitWebViewController this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */)
    //     0x69346c: stur            NULL, [fp, #-8]
    //     0x693470: stur            x1, [fp, #-0x70]
    //     0x693474: stur            x2, [fp, #-0x78]
    // 0x693478: CheckStackOverflow
    //     0x693478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69347c: cmp             SP, x16
    //     0x693480: b.ls            #0x693524
    // 0x693484: InitAsync() -> Future<void?>
    //     0x693484: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x693488: bl              #0x1d29c  ; InitAsyncStub
    // 0x69348c: ldur            x1, [fp, #-0x70]
    // 0x693490: LoadField: r0 = r1->field_f
    //     0x693490: ldur            x0, [x1, #0xf]
    // 0x693494: r16 = Sentinel
    //     0x693494: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x693498: cmp             x0, x16
    // 0x69349c: b.ne            #0x6934ac
    // 0x6934a0: r2 = _webView
    //     0x6934a0: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5aa20] Field <WebKitWebViewController._webView@748410791>: late final (offset: 0x10)
    //     0x6934a4: ldr             x2, [x2, #0xa20]
    // 0x6934a8: r0 = InitLateFinalInstanceField()
    //     0x6934a8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x6934ac: mov             x1, x0
    // 0x6934b0: ldur            x2, [fp, #-0x78]
    // 0x6934b4: r0 = evaluateJavaScript()
    //     0x6934b4: bl              #0x69352c  ; [package:webview_flutter_wkwebview/src/common/platform_webview.dart] PlatformWebView::evaluateJavaScript
    // 0x6934b8: mov             x1, x0
    // 0x6934bc: stur            x1, [fp, #-0x80]
    // 0x6934c0: r0 = Await()
    //     0x6934c0: bl              #0x1d044  ; AwaitStub
    // 0x6934c4: b               #0x69350c
    // 0x6934c8: sub             SP, fp, #0x80
    // 0x6934cc: r2 = 60
    //     0x6934cc: movz            x2, #0x3c
    // 0x6934d0: tbz             w0, #0, #0x6934dc
    // 0x6934d4: r2 = LoadClassIdInstr(r0)
    //     0x6934d4: ldur            x2, [x0, #-1]
    //     0x6934d8: ubfx            x2, x2, #0xc, #0x14
    // 0x6934dc: cmp             x2, #0xef0
    // 0x6934e0: b.ne            #0x69351c
    // 0x6934e4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6934e4: ldur            x2, [x0, #0x17]
    // 0x6934e8: r3 = 60
    //     0x6934e8: movz            x3, #0x3c
    // 0x6934ec: tbz             w2, #0, #0x6934f8
    // 0x6934f0: r3 = LoadClassIdInstr(r2)
    //     0x6934f0: ldur            x3, [x2, #-1]
    //     0x6934f4: ubfx            x3, x3, #0xc, #0x14
    // 0x6934f8: cmp             x3, #0x15a
    // 0x6934fc: b.ne            #0x693514
    // 0x693500: LoadField: r3 = r2->field_27
    //     0x693500: ldur            x3, [x2, #0x27]
    // 0x693504: cmp             x3, #5
    // 0x693508: b.ne            #0x693514
    // 0x69350c: r0 = Null
    //     0x69350c: mov             x0, NULL
    // 0x693510: r0 = ReturnAsyncNotFuture()
    //     0x693510: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x693514: r0 = ReThrow()
    //     0x693514: bl              #0x136d180  ; ReThrowStub
    // 0x693518: brk             #0
    // 0x69351c: r0 = ReThrow()
    //     0x69351c: bl              #0x136d180  ; ReThrowStub
    // 0x693520: brk             #0
    // 0x693524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x693524: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x693528: b               #0x693484
  }
}

// class id: 14037, size: 0x60, field offset: 0x10
class WebKitNavigationDelegate extends PlatformNavigationDelegate {

  late final WKNavigationDelegate _navigationDelegate; // offset: 0x10

  _ setOnHttpError(/* No info */) async {
    // ** addr: 0x68f624, size: 0x6c
    // 0x68f624: EnterFrame
    //     0x68f624: stp             fp, lr, [SP, #-0x10]!
    //     0x68f628: mov             fp, SP
    // 0x68f62c: AllocStack(0x18)
    //     0x68f62c: sub             SP, SP, #0x18
    // 0x68f630: SetupParameters(WebKitNavigationDelegate this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x68f630: stur            NULL, [fp, #-8]
    //     0x68f634: stur            x1, [fp, #-0x10]
    //     0x68f638: mov             x16, x2
    //     0x68f63c: mov             x2, x1
    //     0x68f640: mov             x1, x16
    //     0x68f644: stur            x1, [fp, #-0x18]
    // 0x68f648: CheckStackOverflow
    //     0x68f648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68f64c: cmp             SP, x16
    //     0x68f650: b.ls            #0x68f688
    // 0x68f654: InitAsync() -> Future<void?>
    //     0x68f654: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x68f658: bl              #0x1d29c  ; InitAsyncStub
    // 0x68f65c: ldur            x0, [fp, #-0x18]
    // 0x68f660: ldur            x1, [fp, #-0x10]
    // 0x68f664: stur            x0, [x1, #0x27]
    // 0x68f668: ldurb           w16, [x1, #-1]
    // 0x68f66c: ldurb           w17, [x0, #-1]
    // 0x68f670: and             x16, x17, x16, lsr #2
    // 0x68f674: tst             x16, HEAP, lsr #32
    // 0x68f678: b.eq            #0x68f680
    // 0x68f67c: r0 = WriteBarrierWrappers()
    //     0x68f67c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x68f680: r0 = Null
    //     0x68f680: mov             x0, NULL
    // 0x68f684: r0 = ReturnAsyncNotFuture()
    //     0x68f684: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x68f688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68f688: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68f68c: b               #0x68f654
  }
  _ setOnWebResourceError(/* No info */) async {
    // ** addr: 0x68f690, size: 0x6c
    // 0x68f690: EnterFrame
    //     0x68f690: stp             fp, lr, [SP, #-0x10]!
    //     0x68f694: mov             fp, SP
    // 0x68f698: AllocStack(0x18)
    //     0x68f698: sub             SP, SP, #0x18
    // 0x68f69c: SetupParameters(WebKitNavigationDelegate this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x68f69c: stur            NULL, [fp, #-8]
    //     0x68f6a0: stur            x1, [fp, #-0x10]
    //     0x68f6a4: mov             x16, x2
    //     0x68f6a8: mov             x2, x1
    //     0x68f6ac: mov             x1, x16
    //     0x68f6b0: stur            x1, [fp, #-0x18]
    // 0x68f6b4: CheckStackOverflow
    //     0x68f6b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68f6b8: cmp             SP, x16
    //     0x68f6bc: b.ls            #0x68f6f4
    // 0x68f6c0: InitAsync() -> Future<void?>
    //     0x68f6c0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x68f6c4: bl              #0x1d29c  ; InitAsyncStub
    // 0x68f6c8: ldur            x0, [fp, #-0x18]
    // 0x68f6cc: ldur            x1, [fp, #-0x10]
    // 0x68f6d0: stur            x0, [x1, #0x37]
    // 0x68f6d4: ldurb           w16, [x1, #-1]
    // 0x68f6d8: ldurb           w17, [x0, #-1]
    // 0x68f6dc: and             x16, x17, x16, lsr #2
    // 0x68f6e0: tst             x16, HEAP, lsr #32
    // 0x68f6e4: b.eq            #0x68f6ec
    // 0x68f6e8: r0 = WriteBarrierWrappers()
    //     0x68f6e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x68f6ec: r0 = Null
    //     0x68f6ec: mov             x0, NULL
    // 0x68f6f0: r0 = ReturnAsyncNotFuture()
    //     0x68f6f0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x68f6f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68f6f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68f6f8: b               #0x68f6c0
  }
  _ setOnPageFinished(/* No info */) async {
    // ** addr: 0x68f6fc, size: 0x6c
    // 0x68f6fc: EnterFrame
    //     0x68f6fc: stp             fp, lr, [SP, #-0x10]!
    //     0x68f700: mov             fp, SP
    // 0x68f704: AllocStack(0x18)
    //     0x68f704: sub             SP, SP, #0x18
    // 0x68f708: SetupParameters(WebKitNavigationDelegate this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x68f708: stur            NULL, [fp, #-8]
    //     0x68f70c: stur            x1, [fp, #-0x10]
    //     0x68f710: mov             x16, x2
    //     0x68f714: mov             x2, x1
    //     0x68f718: mov             x1, x16
    //     0x68f71c: stur            x1, [fp, #-0x18]
    // 0x68f720: CheckStackOverflow
    //     0x68f720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68f724: cmp             SP, x16
    //     0x68f728: b.ls            #0x68f760
    // 0x68f72c: InitAsync() -> Future<void?>
    //     0x68f72c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x68f730: bl              #0x1d29c  ; InitAsyncStub
    // 0x68f734: ldur            x0, [fp, #-0x18]
    // 0x68f738: ldur            x1, [fp, #-0x10]
    // 0x68f73c: stur            x0, [x1, #0x17]
    // 0x68f740: ldurb           w16, [x1, #-1]
    // 0x68f744: ldurb           w17, [x0, #-1]
    // 0x68f748: and             x16, x17, x16, lsr #2
    // 0x68f74c: tst             x16, HEAP, lsr #32
    // 0x68f750: b.eq            #0x68f758
    // 0x68f754: r0 = WriteBarrierWrappers()
    //     0x68f754: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x68f758: r0 = Null
    //     0x68f758: mov             x0, NULL
    // 0x68f75c: r0 = ReturnAsyncNotFuture()
    //     0x68f75c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x68f760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68f760: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68f764: b               #0x68f72c
  }
  _ setOnPageStarted(/* No info */) async {
    // ** addr: 0x68f768, size: 0x6c
    // 0x68f768: EnterFrame
    //     0x68f768: stp             fp, lr, [SP, #-0x10]!
    //     0x68f76c: mov             fp, SP
    // 0x68f770: AllocStack(0x18)
    //     0x68f770: sub             SP, SP, #0x18
    // 0x68f774: SetupParameters(WebKitNavigationDelegate this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x68f774: stur            NULL, [fp, #-8]
    //     0x68f778: stur            x1, [fp, #-0x10]
    //     0x68f77c: mov             x16, x2
    //     0x68f780: mov             x2, x1
    //     0x68f784: mov             x1, x16
    //     0x68f788: stur            x1, [fp, #-0x18]
    // 0x68f78c: CheckStackOverflow
    //     0x68f78c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68f790: cmp             SP, x16
    //     0x68f794: b.ls            #0x68f7cc
    // 0x68f798: InitAsync() -> Future<void?>
    //     0x68f798: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x68f79c: bl              #0x1d29c  ; InitAsyncStub
    // 0x68f7a0: ldur            x0, [fp, #-0x18]
    // 0x68f7a4: ldur            x1, [fp, #-0x10]
    // 0x68f7a8: stur            x0, [x1, #0x1f]
    // 0x68f7ac: ldurb           w16, [x1, #-1]
    // 0x68f7b0: ldurb           w17, [x0, #-1]
    // 0x68f7b4: and             x16, x17, x16, lsr #2
    // 0x68f7b8: tst             x16, HEAP, lsr #32
    // 0x68f7bc: b.eq            #0x68f7c4
    // 0x68f7c0: r0 = WriteBarrierWrappers()
    //     0x68f7c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x68f7c4: r0 = Null
    //     0x68f7c4: mov             x0, NULL
    // 0x68f7c8: r0 = ReturnAsyncNotFuture()
    //     0x68f7c8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x68f7cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68f7cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68f7d0: b               #0x68f798
  }
  _ setOnNavigationRequest(/* No info */) async {
    // ** addr: 0x68f7d4, size: 0x6c
    // 0x68f7d4: EnterFrame
    //     0x68f7d4: stp             fp, lr, [SP, #-0x10]!
    //     0x68f7d8: mov             fp, SP
    // 0x68f7dc: AllocStack(0x18)
    //     0x68f7dc: sub             SP, SP, #0x18
    // 0x68f7e0: SetupParameters(WebKitNavigationDelegate this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x68f7e0: stur            NULL, [fp, #-8]
    //     0x68f7e4: stur            x1, [fp, #-0x10]
    //     0x68f7e8: mov             x16, x2
    //     0x68f7ec: mov             x2, x1
    //     0x68f7f0: mov             x1, x16
    //     0x68f7f4: stur            x1, [fp, #-0x18]
    // 0x68f7f8: CheckStackOverflow
    //     0x68f7f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68f7fc: cmp             SP, x16
    //     0x68f800: b.ls            #0x68f838
    // 0x68f804: InitAsync() -> Future<void?>
    //     0x68f804: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x68f808: bl              #0x1d29c  ; InitAsyncStub
    // 0x68f80c: ldur            x0, [fp, #-0x18]
    // 0x68f810: ldur            x1, [fp, #-0x10]
    // 0x68f814: stur            x0, [x1, #0x3f]
    // 0x68f818: ldurb           w16, [x1, #-1]
    // 0x68f81c: ldurb           w17, [x0, #-1]
    // 0x68f820: and             x16, x17, x16, lsr #2
    // 0x68f824: tst             x16, HEAP, lsr #32
    // 0x68f828: b.eq            #0x68f830
    // 0x68f82c: r0 = WriteBarrierWrappers()
    //     0x68f82c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x68f830: r0 = Null
    //     0x68f830: mov             x0, NULL
    // 0x68f834: r0 = ReturnAsyncNotFuture()
    //     0x68f834: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x68f838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68f838: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68f83c: b               #0x68f804
  }
  _ WebKitNavigationDelegate(/* No info */) {
    // ** addr: 0x68f8f8, size: 0x238
    // 0x68f8f8: EnterFrame
    //     0x68f8f8: stp             fp, lr, [SP, #-0x10]!
    //     0x68f8fc: mov             fp, SP
    // 0x68f900: AllocStack(0xa8)
    //     0x68f900: sub             SP, SP, #0xa8
    // 0x68f904: r0 = Sentinel
    //     0x68f904: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68f908: mov             x2, x1
    // 0x68f90c: stur            x1, [fp, #-8]
    // 0x68f910: CheckStackOverflow
    //     0x68f910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68f914: cmp             SP, x16
    //     0x68f918: b.ls            #0x68fb28
    // 0x68f91c: StoreField: r2->field_f = r0
    //     0x68f91c: stur            x0, [x2, #0xf]
    // 0x68f920: r0 = WebKitNavigationDelegateCreationParams()
    //     0x68f920: bl              #0x68fb30  ; AllocateWebKitNavigationDelegateCreationParamsStub -> WebKitNavigationDelegateCreationParams (size=0x10)
    // 0x68f924: mov             x1, x0
    // 0x68f928: r0 = Instance_WebKitProxy
    //     0x68f928: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5bb30] Obj!WebKitProxy@14444891
    //     0x68f92c: ldr             x0, [x0, #0xb30]
    // 0x68f930: StoreField: r1->field_7 = r0
    //     0x68f930: stur            x0, [x1, #7]
    // 0x68f934: mov             x0, x1
    // 0x68f938: ldur            x2, [fp, #-8]
    // 0x68f93c: stur            x0, [x2, #7]
    // 0x68f940: ldurb           w16, [x2, #-1]
    // 0x68f944: ldurb           w17, [x0, #-1]
    // 0x68f948: and             x16, x17, x16, lsr #2
    // 0x68f94c: tst             x16, HEAP, lsr #32
    // 0x68f950: b.eq            #0x68f958
    // 0x68f954: r0 = WriteBarrierWrappers()
    //     0x68f954: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x68f958: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x68f95c: ldr             x0, [x0, #0x1c48]
    // 0x68f960: r16 = Sentinel
    //     0x68f960: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68f964: cmp             x0, x16
    // 0x68f968: b.ne            #0x68f978
    // 0x68f96c: r2 = _token
    //     0x68f96c: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5bb28] Field <PlatformNavigationDelegate._token@710149494>: static late final (offset: 0x1c48)
    //     0x68f970: ldr             x2, [x2, #0xb28]
    // 0x68f974: r0 = InitLateFinalStaticField()
    //     0x68f974: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x68f978: stur            x0, [fp, #-0x10]
    // 0x68f97c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x68f980: ldr             x0, [x0, #0xb88]
    // 0x68f984: r16 = Sentinel
    //     0x68f984: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68f988: cmp             x0, x16
    // 0x68f98c: b.ne            #0x68f99c
    // 0x68f990: r2 = _instanceTokens
    //     0x68f990: add             x2, PP, #8, lsl #12  ; [pp+0x8640] Field <PlatformInterface._instanceTokens@464304592>: static late final (offset: 0xb88)
    //     0x68f994: ldr             x2, [x2, #0x640]
    // 0x68f998: r0 = InitLateFinalStaticField()
    //     0x68f998: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x68f99c: mov             x1, x0
    // 0x68f9a0: ldur            x2, [fp, #-8]
    // 0x68f9a4: ldur            x3, [fp, #-0x10]
    // 0x68f9a8: r0 = []=()
    //     0x68f9a8: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0x68f9ac: r1 = <WebKitNavigationDelegate>
    //     0x68f9ac: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bb38] TypeArguments: <WebKitNavigationDelegate>
    //     0x68f9b0: ldr             x1, [x1, #0xb38]
    // 0x68f9b4: r0 = _WeakReference()
    //     0x68f9b4: bl              #0x72190  ; Allocate_WeakReferenceStub -> _WeakReference<X0> (size=-0x8)
    // 0x68f9b8: mov             x1, x0
    // 0x68f9bc: ldur            x0, [fp, #-8]
    // 0x68f9c0: stur            x1, [fp, #-0x10]
    // 0x68f9c4: StoreField: r1->field_7 = r0
    //     0x68f9c4: stur            x0, [x1, #7]
    // 0x68f9c8: r1 = 1
    //     0x68f9c8: movz            x1, #0x1
    // 0x68f9cc: r0 = AllocateContext()
    //     0x68f9cc: bl              #0x136de9c  ; AllocateContextStub
    // 0x68f9d0: mov             x3, x0
    // 0x68f9d4: ldur            x0, [fp, #-0x10]
    // 0x68f9d8: stur            x3, [fp, #-0x18]
    // 0x68f9dc: ArrayStore: r3[0] = r0  ; List_8
    //     0x68f9dc: stur            x0, [x3, #0x17]
    // 0x68f9e0: mov             x2, x3
    // 0x68f9e4: r1 = Function '<anonymous closure>':.
    //     0x68f9e4: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bb40] AnonymousClosure: (0x690964), in [package:webview_flutter_wkwebview/src/webkit_webview_controller.dart] WebKitNavigationDelegate::WebKitNavigationDelegate (0x68f8f8)
    //     0x68f9e8: ldr             x1, [x1, #0xb40]
    // 0x68f9ec: r0 = AllocateClosure()
    //     0x68f9ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x68f9f0: ldur            x2, [fp, #-0x18]
    // 0x68f9f4: r1 = Function '<anonymous closure>':.
    //     0x68f9f4: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bb48] AnonymousClosure: (0x6908d0), in [package:webview_flutter_wkwebview/src/webkit_webview_controller.dart] WebKitNavigationDelegate::WebKitNavigationDelegate (0x68f8f8)
    //     0x68f9f8: ldr             x1, [x1, #0xb48]
    // 0x68f9fc: stur            x0, [fp, #-0x10]
    // 0x68fa00: r0 = AllocateClosure()
    //     0x68fa00: bl              #0x136e268  ; AllocateClosureStub
    // 0x68fa04: ldur            x2, [fp, #-0x18]
    // 0x68fa08: r1 = Function '<anonymous closure>':.
    //     0x68fa08: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bb50] AnonymousClosure: (0x6907e4), in [package:webview_flutter_wkwebview/src/webkit_webview_controller.dart] WebKitNavigationDelegate::WebKitNavigationDelegate (0x68f8f8)
    //     0x68fa0c: ldr             x1, [x1, #0xb50]
    // 0x68fa10: stur            x0, [fp, #-0x20]
    // 0x68fa14: r0 = AllocateClosure()
    //     0x68fa14: bl              #0x136e268  ; AllocateClosureStub
    // 0x68fa18: ldur            x2, [fp, #-0x18]
    // 0x68fa1c: r1 = Function '<anonymous closure>':.
    //     0x68fa1c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bb58] AnonymousClosure: (0x6903b8), in [package:webview_flutter_wkwebview/src/webkit_webview_controller.dart] WebKitNavigationDelegate::WebKitNavigationDelegate (0x68f8f8)
    //     0x68fa20: ldr             x1, [x1, #0xb58]
    // 0x68fa24: stur            x0, [fp, #-0x28]
    // 0x68fa28: r0 = AllocateClosure()
    //     0x68fa28: bl              #0x136e268  ; AllocateClosureStub
    // 0x68fa2c: ldur            x2, [fp, #-0x18]
    // 0x68fa30: r1 = Function '<anonymous closure>':.
    //     0x68fa30: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bb60] AnonymousClosure: (0x6902b8), in [package:webview_flutter_wkwebview/src/webkit_webview_controller.dart] WebKitNavigationDelegate::WebKitNavigationDelegate (0x68f8f8)
    //     0x68fa34: ldr             x1, [x1, #0xb60]
    // 0x68fa38: stur            x0, [fp, #-0x30]
    // 0x68fa3c: r0 = AllocateClosure()
    //     0x68fa3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x68fa40: ldur            x2, [fp, #-0x18]
    // 0x68fa44: r1 = Function '<anonymous closure>':.
    //     0x68fa44: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bb68] AnonymousClosure: (0x6901b8), in [package:webview_flutter_wkwebview/src/webkit_webview_controller.dart] WebKitNavigationDelegate::WebKitNavigationDelegate (0x68f8f8)
    //     0x68fa48: ldr             x1, [x1, #0xb68]
    // 0x68fa4c: stur            x0, [fp, #-0x38]
    // 0x68fa50: r0 = AllocateClosure()
    //     0x68fa50: bl              #0x136e268  ; AllocateClosureStub
    // 0x68fa54: ldur            x2, [fp, #-0x18]
    // 0x68fa58: r1 = Function '<anonymous closure>':.
    //     0x68fa58: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bb70] AnonymousClosure: (0x68ffa8), in [package:webview_flutter_wkwebview/src/webkit_webview_controller.dart] WebKitNavigationDelegate::WebKitNavigationDelegate (0x68f8f8)
    //     0x68fa5c: ldr             x1, [x1, #0xb70]
    // 0x68fa60: stur            x0, [fp, #-0x40]
    // 0x68fa64: r0 = AllocateClosure()
    //     0x68fa64: bl              #0x136e268  ; AllocateClosureStub
    // 0x68fa68: ldur            x2, [fp, #-0x18]
    // 0x68fa6c: r1 = Function '<anonymous closure>':.
    //     0x68fa6c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bb78] AnonymousClosure: (0x68fb3c), in [package:webview_flutter_wkwebview/src/webkit_webview_controller.dart] WebKitNavigationDelegate::WebKitNavigationDelegate (0x68f8f8)
    //     0x68fa70: ldr             x1, [x1, #0xb78]
    // 0x68fa74: stur            x0, [fp, #-0x18]
    // 0x68fa78: r0 = AllocateClosure()
    //     0x68fa78: bl              #0x136e268  ; AllocateClosureStub
    // 0x68fa7c: stur            x0, [fp, #-0x48]
    // 0x68fa80: r0 = WKNavigationDelegate()
    //     0x68fa80: bl              #0x66a188  ; AllocateWKNavigationDelegateStub -> WKNavigationDelegate (size=0x70)
    // 0x68fa84: stur            x0, [fp, #-0x50]
    // 0x68fa88: stp             NULL, NULL, [SP, #0x48]
    // 0x68fa8c: ldur            x16, [fp, #-0x10]
    // 0x68fa90: stp             x16, NULL, [SP, #0x38]
    // 0x68fa94: ldur            x16, [fp, #-0x20]
    // 0x68fa98: ldur            lr, [fp, #-0x30]
    // 0x68fa9c: stp             lr, x16, [SP, #0x28]
    // 0x68faa0: ldur            x16, [fp, #-0x28]
    // 0x68faa4: ldur            lr, [fp, #-0x38]
    // 0x68faa8: stp             lr, x16, [SP, #0x18]
    // 0x68faac: ldur            x16, [fp, #-0x40]
    // 0x68fab0: ldur            lr, [fp, #-0x18]
    // 0x68fab4: stp             lr, x16, [SP, #8]
    // 0x68fab8: ldur            x16, [fp, #-0x48]
    // 0x68fabc: str             x16, [SP]
    // 0x68fac0: mov             x1, x0
    // 0x68fac4: r4 = const [0, 0xc, 0xb, 0x1, decidePolicyForNavigationAction, 0x6, decidePolicyForNavigationResponse, 0x7, didFailNavigation, 0x8, didFailProvisionalNavigation, 0x9, didFinishNavigation, 0x4, didReceiveAuthenticationChallenge, 0xb, didStartProvisionalNavigation, 0x5, observeValue, 0x3, pigeon_binaryMessenger, 0x1, pigeon_instanceManager, 0x2, webViewWebContentProcessDidTerminate, 0xa, null]
    //     0x68fac4: add             x4, PP, #0x5b, lsl #12  ; [pp+0x5bb80] List(27) [0, 0xc, 0xb, 0x1, "decidePolicyForNavigationAction", 0x6, "decidePolicyForNavigationResponse", 0x7, "didFailNavigation", 0x8, "didFailProvisionalNavigation", 0x9, "didFinishNavigation", 0x4, "didReceiveAuthenticationChallenge", 0xb, "didStartProvisionalNavigation", 0x5, "observeValue", 0x3, "pigeon_binaryMessenger", 0x1, "pigeon_instanceManager", 0x2, "webViewWebContentProcessDidTerminate", 0xa, Null]
    //     0x68fac8: ldr             x4, [x4, #0xb80]
    // 0x68facc: r0 = WKNavigationDelegate()
    //     0x68facc: bl              #0x669a64  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] WKNavigationDelegate::WKNavigationDelegate
    // 0x68fad0: ldur            x1, [fp, #-8]
    // 0x68fad4: LoadField: r0 = r1->field_f
    //     0x68fad4: ldur            x0, [x1, #0xf]
    // 0x68fad8: r16 = Sentinel
    //     0x68fad8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68fadc: cmp             x0, x16
    // 0x68fae0: b.ne            #0x68fb14
    // 0x68fae4: ldur            x0, [fp, #-0x50]
    // 0x68fae8: stur            x0, [x1, #0xf]
    // 0x68faec: ldurb           w16, [x1, #-1]
    // 0x68faf0: ldurb           w17, [x0, #-1]
    // 0x68faf4: and             x16, x17, x16, lsr #2
    // 0x68faf8: tst             x16, HEAP, lsr #32
    // 0x68fafc: b.eq            #0x68fb04
    // 0x68fb00: r0 = WriteBarrierWrappers()
    //     0x68fb00: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x68fb04: r0 = Null
    //     0x68fb04: mov             x0, NULL
    // 0x68fb08: LeaveFrame
    //     0x68fb08: mov             SP, fp
    //     0x68fb0c: ldp             fp, lr, [SP], #0x10
    // 0x68fb10: ret
    //     0x68fb10: ret             
    // 0x68fb14: r16 = "_navigationDelegate@748410791"
    //     0x68fb14: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5bb88] "_navigationDelegate@748410791"
    //     0x68fb18: ldr             x16, [x16, #0xb88]
    // 0x68fb1c: str             x16, [SP]
    // 0x68fb20: r0 = _throwFieldAlreadyInitialized()
    //     0x68fb20: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x68fb24: brk             #0
    // 0x68fb28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68fb28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68fb2c: b               #0x68f91c
  }
  [closure] Future<AuthenticationChallengeResponse> <anonymous closure>(dynamic, WKNavigationDelegate, WKWebView, URLAuthenticationChallenge) async {
    // ** addr: 0x68fb3c, size: 0x12c
    // 0x68fb3c: EnterFrame
    //     0x68fb3c: stp             fp, lr, [SP, #-0x10]!
    //     0x68fb40: mov             fp, SP
    // 0x68fb44: AllocStack(0x38)
    //     0x68fb44: sub             SP, SP, #0x38
    // 0x68fb48: stur            NULL, [fp, #-8]
    // 0x68fb4c: r0 = 0
    //     0x68fb4c: movz            x0, #0
    // 0x68fb50: add             x1, fp, x0, lsl #2
    // 0x68fb54: ldr             x1, [x1, #0x28]
    // 0x68fb58: add             x2, fp, x0, lsl #2
    // 0x68fb5c: ldr             x2, [x2, #0x10]
    // 0x68fb60: stur            x2, [fp, #-0x18]
    // 0x68fb64: LoadField: r3 = r1->field_27
    //     0x68fb64: ldur            x3, [x1, #0x27]
    // 0x68fb68: stur            x3, [fp, #-0x10]
    // 0x68fb6c: CheckStackOverflow
    //     0x68fb6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68fb70: cmp             SP, x16
    //     0x68fb74: b.ls            #0x68fc60
    // 0x68fb78: InitAsync() -> Future<AuthenticationChallengeResponse>
    //     0x68fb78: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5bb90] TypeArguments: <AuthenticationChallengeResponse>
    //     0x68fb7c: ldr             x0, [x0, #0xb90]
    //     0x68fb80: bl              #0x1d29c  ; InitAsyncStub
    // 0x68fb84: ldur            x0, [fp, #-0x10]
    // 0x68fb88: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x68fb88: ldur            x1, [x0, #0x17]
    // 0x68fb8c: LoadField: r2 = r1->field_7
    //     0x68fb8c: ldur            x2, [x1, #7]
    // 0x68fb90: stur            x2, [fp, #-0x28]
    // 0x68fb94: cmp             x2, NULL
    // 0x68fb98: b.ne            #0x68fba4
    // 0x68fb9c: r1 = Null
    //     0x68fb9c: mov             x1, NULL
    // 0x68fba0: b               #0x68fba8
    // 0x68fba4: LoadField: r1 = r2->field_7
    //     0x68fba4: ldur            x1, [x2, #7]
    // 0x68fba8: cmp             x1, NULL
    // 0x68fbac: b.ne            #0x68fbb8
    // 0x68fbb0: r1 = Null
    //     0x68fbb0: mov             x1, NULL
    // 0x68fbb4: b               #0x68fbc0
    // 0x68fbb8: r1 = Instance_WebKitProxy
    //     0x68fbb8: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bb30] Obj!WebKitProxy@14444891
    //     0x68fbbc: ldr             x1, [x1, #0xb30]
    // 0x68fbc0: cmp             x1, NULL
    // 0x68fbc4: b.ne            #0x68fbd4
    // 0x68fbc8: r3 = Instance_WebKitProxy
    //     0x68fbc8: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5bb30] Obj!WebKitProxy@14444891
    //     0x68fbcc: ldr             x3, [x3, #0xb30]
    // 0x68fbd0: b               #0x68fbd8
    // 0x68fbd4: mov             x3, x1
    // 0x68fbd8: stur            x3, [fp, #-0x20]
    // 0x68fbdc: cmp             x2, NULL
    // 0x68fbe0: b.eq            #0x68fc40
    // 0x68fbe4: ldur            x1, [fp, #-0x18]
    // 0x68fbe8: r0 = getProtectionSpace()
    //     0x68fbe8: bl              #0x68fc68  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] URLAuthenticationChallenge::getProtectionSpace
    // 0x68fbec: mov             x1, x0
    // 0x68fbf0: stur            x1, [fp, #-0x18]
    // 0x68fbf4: r0 = Await()
    //     0x68fbf4: bl              #0x1d044  ; AwaitStub
    // 0x68fbf8: LoadField: r1 = r0->field_3f
    //     0x68fbf8: ldur            x1, [x0, #0x3f]
    // 0x68fbfc: stur            x1, [fp, #-0x10]
    // 0x68fc00: r16 = "NSURLAuthenticationMethodHTTPBasic"
    //     0x68fc00: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5bb98] "NSURLAuthenticationMethodHTTPBasic"
    //     0x68fc04: ldr             x16, [x16, #0xb98]
    // 0x68fc08: stp             x1, x16, [SP]
    // 0x68fc0c: r0 = ==()
    //     0x68fc0c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x68fc10: tbz             w0, #4, #0x68fc40
    // 0x68fc14: r16 = "NSURLAuthenticationMethodNTLM"
    //     0x68fc14: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5bba0] "NSURLAuthenticationMethodNTLM"
    //     0x68fc18: ldr             x16, [x16, #0xba0]
    // 0x68fc1c: ldur            lr, [fp, #-0x10]
    // 0x68fc20: stp             lr, x16, [SP]
    // 0x68fc24: r0 = ==()
    //     0x68fc24: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x68fc28: tbz             w0, #4, #0x68fc40
    // 0x68fc2c: r16 = "NSURLAuthenticationMethodServerTrust"
    //     0x68fc2c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5bba8] "NSURLAuthenticationMethodServerTrust"
    //     0x68fc30: ldr             x16, [x16, #0xba8]
    // 0x68fc34: ldur            lr, [fp, #-0x10]
    // 0x68fc38: stp             lr, x16, [SP]
    // 0x68fc3c: r0 = ==()
    //     0x68fc3c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x68fc40: stp             NULL, NULL, [SP]
    // 0x68fc44: r1 = Instance_UrlSessionAuthChallengeDisposition
    //     0x68fc44: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bbb0] Obj!UrlSessionAuthChallengeDisposition@14508991
    //     0x68fc48: ldr             x1, [x1, #0xbb0]
    // 0x68fc4c: r2 = Null
    //     0x68fc4c: mov             x2, NULL
    // 0x68fc50: r4 = const [0, 0x4, 0x2, 0x2, pigeon_binaryMessenger, 0x2, pigeon_instanceManager, 0x3, null]
    //     0x68fc50: add             x4, PP, #0x5b, lsl #12  ; [pp+0x5bbb8] List(9) [0, 0x4, 0x2, 0x2, "pigeon_binaryMessenger", 0x2, "pigeon_instanceManager", 0x3, Null]
    //     0x68fc54: ldr             x4, [x4, #0xbb8]
    // 0x68fc58: r0 = createAsync()
    //     0x68fc58: bl              #0x6686d0  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] AuthenticationChallengeResponse::createAsync
    // 0x68fc5c: r0 = ReturnAsync()
    //     0x68fc5c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x68fc60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68fc60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68fc64: b               #0x68fb78
  }
  [closure] void <anonymous closure>(dynamic, WKNavigationDelegate, WKWebView) {
    // ** addr: 0x68ffa8, size: 0xd0
    // 0x68ffa8: EnterFrame
    //     0x68ffa8: stp             fp, lr, [SP, #-0x10]!
    //     0x68ffac: mov             fp, SP
    // 0x68ffb0: AllocStack(0x20)
    //     0x68ffb0: sub             SP, SP, #0x20
    // 0x68ffb4: ldr             x0, [fp, #0x20]
    // 0x68ffb8: LoadField: r1 = r0->field_27
    //     0x68ffb8: ldur            x1, [x0, #0x27]
    // 0x68ffbc: CheckStackOverflow
    //     0x68ffbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68ffc0: cmp             SP, x16
    //     0x68ffc4: b.ls            #0x690068
    // 0x68ffc8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x68ffc8: ldur            x0, [x1, #0x17]
    // 0x68ffcc: LoadField: r1 = r0->field_7
    //     0x68ffcc: ldur            x1, [x0, #7]
    // 0x68ffd0: cmp             x1, NULL
    // 0x68ffd4: b.eq            #0x690058
    // 0x68ffd8: LoadField: r2 = r1->field_37
    //     0x68ffd8: ldur            x2, [x1, #0x37]
    // 0x68ffdc: cmp             x2, NULL
    // 0x68ffe0: b.eq            #0x690058
    // 0x68ffe4: LoadField: r1 = r0->field_7
    //     0x68ffe4: ldur            x1, [x0, #7]
    // 0x68ffe8: cmp             x1, NULL
    // 0x68ffec: b.eq            #0x690070
    // 0x68fff0: LoadField: r0 = r1->field_37
    //     0x68fff0: ldur            x0, [x1, #0x37]
    // 0x68fff4: stur            x0, [fp, #-8]
    // 0x68fff8: cmp             x0, NULL
    // 0x68fffc: b.eq            #0x690074
    // 0x690000: r0 = NSError()
    //     0x690000: bl              #0x65e130  ; AllocateNSErrorStub -> NSError (size=0x40)
    // 0x690004: mov             x1, x0
    // 0x690008: r2 = 2
    //     0x690008: movz            x2, #0x2
    // 0x69000c: r3 = "WKErrorDomain"
    //     0x69000c: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5bc70] "WKErrorDomain"
    //     0x690010: ldr             x3, [x3, #0xc70]
    // 0x690014: r5 = _ConstMap len:0
    //     0x690014: add             x5, PP, #0x5b, lsl #12  ; [pp+0x5bc78] Map<String, Object?>(0)
    //     0x690018: ldr             x5, [x5, #0xc78]
    // 0x69001c: stur            x0, [fp, #-0x10]
    // 0x690020: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x690020: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x690024: r0 = NSError.pigeon_detached()
    //     0x690024: bl              #0x65dfc0  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] NSError::NSError.pigeon_detached
    // 0x690028: r0 = WebKitWebResourceError()
    //     0x690028: bl              #0x6901ac  ; AllocateWebKitWebResourceErrorStub -> WebKitWebResourceError (size=0x10)
    // 0x69002c: mov             x1, x0
    // 0x690030: ldur            x2, [fp, #-0x10]
    // 0x690034: stur            x0, [fp, #-0x10]
    // 0x690038: r0 = WebKitWebResourceError._()
    //     0x690038: bl              #0x690078  ; [package:webview_flutter_wkwebview/src/webkit_webview_controller.dart] WebKitWebResourceError::WebKitWebResourceError._
    // 0x69003c: ldur            x16, [fp, #-8]
    // 0x690040: ldur            lr, [fp, #-0x10]
    // 0x690044: stp             lr, x16, [SP]
    // 0x690048: ldur            x0, [fp, #-8]
    // 0x69004c: ClosureCall
    //     0x69004c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x690050: ldur            x2, [x0, #0x37]
    //     0x690054: blr             x2
    // 0x690058: r0 = Null
    //     0x690058: mov             x0, NULL
    // 0x69005c: LeaveFrame
    //     0x69005c: mov             SP, fp
    //     0x690060: ldp             fp, lr, [SP], #0x10
    // 0x690064: ret
    //     0x690064: ret             
    // 0x690068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x690068: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69006c: b               #0x68ffc8
    // 0x690070: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x690070: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x690074: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x690074: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, WKNavigationDelegate, WKWebView, NSError) {
    // ** addr: 0x6901b8, size: 0x100
    // 0x6901b8: EnterFrame
    //     0x6901b8: stp             fp, lr, [SP, #-0x10]!
    //     0x6901bc: mov             fp, SP
    // 0x6901c0: AllocStack(0x20)
    //     0x6901c0: sub             SP, SP, #0x20
    // 0x6901c4: ldr             x0, [fp, #0x28]
    // 0x6901c8: LoadField: r1 = r0->field_27
    //     0x6901c8: ldur            x1, [x0, #0x27]
    // 0x6901cc: CheckStackOverflow
    //     0x6901cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6901d0: cmp             SP, x16
    //     0x6901d4: b.ls            #0x6902a8
    // 0x6901d8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6901d8: ldur            x0, [x1, #0x17]
    // 0x6901dc: LoadField: r1 = r0->field_7
    //     0x6901dc: ldur            x1, [x0, #7]
    // 0x6901e0: cmp             x1, NULL
    // 0x6901e4: b.eq            #0x690298
    // 0x6901e8: LoadField: r2 = r1->field_37
    //     0x6901e8: ldur            x2, [x1, #0x37]
    // 0x6901ec: cmp             x2, NULL
    // 0x6901f0: b.eq            #0x690298
    // 0x6901f4: ldr             x3, [fp, #0x10]
    // 0x6901f8: LoadField: r1 = r0->field_7
    //     0x6901f8: ldur            x1, [x0, #7]
    // 0x6901fc: cmp             x1, NULL
    // 0x690200: b.eq            #0x6902b0
    // 0x690204: LoadField: r4 = r1->field_37
    //     0x690204: ldur            x4, [x1, #0x37]
    // 0x690208: stur            x4, [fp, #-8]
    // 0x69020c: cmp             x4, NULL
    // 0x690210: b.eq            #0x6902b4
    // 0x690214: LoadField: r1 = r3->field_37
    //     0x690214: ldur            x1, [x3, #0x37]
    // 0x690218: r0 = LoadClassIdInstr(r1)
    //     0x690218: ldur            x0, [x1, #-1]
    //     0x69021c: ubfx            x0, x0, #0xc, #0x14
    // 0x690220: r2 = "NSErrorFailingURLStringKey"
    //     0x690220: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5bc98] "NSErrorFailingURLStringKey"
    //     0x690224: ldr             x2, [x2, #0xc98]
    // 0x690228: mov             lr, x0
    // 0x69022c: ldr             lr, [x21, lr, lsl #3]
    // 0x690230: blr             lr
    // 0x690234: r2 = Null
    //     0x690234: mov             x2, NULL
    // 0x690238: r1 = Null
    //     0x690238: mov             x1, NULL
    // 0x69023c: r4 = 60
    //     0x69023c: movz            x4, #0x3c
    // 0x690240: tbz             w0, #0, #0x69024c
    // 0x690244: r4 = LoadClassIdInstr(r0)
    //     0x690244: ldur            x4, [x0, #-1]
    //     0x690248: ubfx            x4, x4, #0xc, #0x14
    // 0x69024c: sub             x4, x4, #0x5e
    // 0x690250: cmp             x4, #1
    // 0x690254: b.ls            #0x690268
    // 0x690258: r8 = String?
    //     0x690258: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x69025c: r3 = Null
    //     0x69025c: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5bca0] Null
    //     0x690260: ldr             x3, [x3, #0xca0]
    // 0x690264: r0 = String?()
    //     0x690264: bl              #0x116c4  ; IsType_String?_Stub
    // 0x690268: r0 = WebKitWebResourceError()
    //     0x690268: bl              #0x6901ac  ; AllocateWebKitWebResourceErrorStub -> WebKitWebResourceError (size=0x10)
    // 0x69026c: mov             x1, x0
    // 0x690270: ldr             x2, [fp, #0x10]
    // 0x690274: stur            x0, [fp, #-0x10]
    // 0x690278: r0 = WebKitWebResourceError._()
    //     0x690278: bl              #0x690078  ; [package:webview_flutter_wkwebview/src/webkit_webview_controller.dart] WebKitWebResourceError::WebKitWebResourceError._
    // 0x69027c: ldur            x16, [fp, #-8]
    // 0x690280: ldur            lr, [fp, #-0x10]
    // 0x690284: stp             lr, x16, [SP]
    // 0x690288: ldur            x0, [fp, #-8]
    // 0x69028c: ClosureCall
    //     0x69028c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x690290: ldur            x2, [x0, #0x37]
    //     0x690294: blr             x2
    // 0x690298: r0 = Null
    //     0x690298: mov             x0, NULL
    // 0x69029c: LeaveFrame
    //     0x69029c: mov             SP, fp
    //     0x6902a0: ldp             fp, lr, [SP], #0x10
    // 0x6902a4: ret
    //     0x6902a4: ret             
    // 0x6902a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6902a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6902ac: b               #0x6901d8
    // 0x6902b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6902b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6902b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6902b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, WKNavigationDelegate, WKWebView, NSError) {
    // ** addr: 0x6902b8, size: 0x100
    // 0x6902b8: EnterFrame
    //     0x6902b8: stp             fp, lr, [SP, #-0x10]!
    //     0x6902bc: mov             fp, SP
    // 0x6902c0: AllocStack(0x20)
    //     0x6902c0: sub             SP, SP, #0x20
    // 0x6902c4: ldr             x0, [fp, #0x28]
    // 0x6902c8: LoadField: r1 = r0->field_27
    //     0x6902c8: ldur            x1, [x0, #0x27]
    // 0x6902cc: CheckStackOverflow
    //     0x6902cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6902d0: cmp             SP, x16
    //     0x6902d4: b.ls            #0x6903a8
    // 0x6902d8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6902d8: ldur            x0, [x1, #0x17]
    // 0x6902dc: LoadField: r1 = r0->field_7
    //     0x6902dc: ldur            x1, [x0, #7]
    // 0x6902e0: cmp             x1, NULL
    // 0x6902e4: b.eq            #0x690398
    // 0x6902e8: LoadField: r2 = r1->field_37
    //     0x6902e8: ldur            x2, [x1, #0x37]
    // 0x6902ec: cmp             x2, NULL
    // 0x6902f0: b.eq            #0x690398
    // 0x6902f4: ldr             x3, [fp, #0x10]
    // 0x6902f8: LoadField: r1 = r0->field_7
    //     0x6902f8: ldur            x1, [x0, #7]
    // 0x6902fc: cmp             x1, NULL
    // 0x690300: b.eq            #0x6903b0
    // 0x690304: LoadField: r4 = r1->field_37
    //     0x690304: ldur            x4, [x1, #0x37]
    // 0x690308: stur            x4, [fp, #-8]
    // 0x69030c: cmp             x4, NULL
    // 0x690310: b.eq            #0x6903b4
    // 0x690314: LoadField: r1 = r3->field_37
    //     0x690314: ldur            x1, [x3, #0x37]
    // 0x690318: r0 = LoadClassIdInstr(r1)
    //     0x690318: ldur            x0, [x1, #-1]
    //     0x69031c: ubfx            x0, x0, #0xc, #0x14
    // 0x690320: r2 = "NSErrorFailingURLStringKey"
    //     0x690320: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5bc98] "NSErrorFailingURLStringKey"
    //     0x690324: ldr             x2, [x2, #0xc98]
    // 0x690328: mov             lr, x0
    // 0x69032c: ldr             lr, [x21, lr, lsl #3]
    // 0x690330: blr             lr
    // 0x690334: r2 = Null
    //     0x690334: mov             x2, NULL
    // 0x690338: r1 = Null
    //     0x690338: mov             x1, NULL
    // 0x69033c: r4 = 60
    //     0x69033c: movz            x4, #0x3c
    // 0x690340: tbz             w0, #0, #0x69034c
    // 0x690344: r4 = LoadClassIdInstr(r0)
    //     0x690344: ldur            x4, [x0, #-1]
    //     0x690348: ubfx            x4, x4, #0xc, #0x14
    // 0x69034c: sub             x4, x4, #0x5e
    // 0x690350: cmp             x4, #1
    // 0x690354: b.ls            #0x690368
    // 0x690358: r8 = String?
    //     0x690358: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x69035c: r3 = Null
    //     0x69035c: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5bcb0] Null
    //     0x690360: ldr             x3, [x3, #0xcb0]
    // 0x690364: r0 = String?()
    //     0x690364: bl              #0x116c4  ; IsType_String?_Stub
    // 0x690368: r0 = WebKitWebResourceError()
    //     0x690368: bl              #0x6901ac  ; AllocateWebKitWebResourceErrorStub -> WebKitWebResourceError (size=0x10)
    // 0x69036c: mov             x1, x0
    // 0x690370: ldr             x2, [fp, #0x10]
    // 0x690374: stur            x0, [fp, #-0x10]
    // 0x690378: r0 = WebKitWebResourceError._()
    //     0x690378: bl              #0x690078  ; [package:webview_flutter_wkwebview/src/webkit_webview_controller.dart] WebKitWebResourceError::WebKitWebResourceError._
    // 0x69037c: ldur            x16, [fp, #-8]
    // 0x690380: ldur            lr, [fp, #-0x10]
    // 0x690384: stp             lr, x16, [SP]
    // 0x690388: ldur            x0, [fp, #-8]
    // 0x69038c: ClosureCall
    //     0x69038c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x690390: ldur            x2, [x0, #0x37]
    //     0x690394: blr             x2
    // 0x690398: r0 = Null
    //     0x690398: mov             x0, NULL
    // 0x69039c: LeaveFrame
    //     0x69039c: mov             SP, fp
    //     0x6903a0: ldp             fp, lr, [SP], #0x10
    // 0x6903a4: ret
    //     0x6903a4: ret             
    // 0x6903a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6903a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6903ac: b               #0x6902d8
    // 0x6903b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6903b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6903b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6903b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<NavigationActionPolicy> <anonymous closure>(dynamic, WKNavigationDelegate, WKWebView, WKNavigationAction) async {
    // ** addr: 0x6903b8, size: 0x140
    // 0x6903b8: EnterFrame
    //     0x6903b8: stp             fp, lr, [SP, #-0x10]!
    //     0x6903bc: mov             fp, SP
    // 0x6903c0: AllocStack(0x38)
    //     0x6903c0: sub             SP, SP, #0x38
    // 0x6903c4: stur            NULL, [fp, #-8]
    // 0x6903c8: r0 = 0
    //     0x6903c8: movz            x0, #0
    // 0x6903cc: add             x1, fp, x0, lsl #2
    // 0x6903d0: ldr             x1, [x1, #0x28]
    // 0x6903d4: add             x2, fp, x0, lsl #2
    // 0x6903d8: ldr             x2, [x2, #0x10]
    // 0x6903dc: stur            x2, [fp, #-0x18]
    // 0x6903e0: LoadField: r3 = r1->field_27
    //     0x6903e0: ldur            x3, [x1, #0x27]
    // 0x6903e4: stur            x3, [fp, #-0x10]
    // 0x6903e8: CheckStackOverflow
    //     0x6903e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6903ec: cmp             SP, x16
    //     0x6903f0: b.ls            #0x6904e8
    // 0x6903f4: InitAsync() -> Future<NavigationActionPolicy>
    //     0x6903f4: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5bcc0] TypeArguments: <NavigationActionPolicy>
    //     0x6903f8: ldr             x0, [x0, #0xcc0]
    //     0x6903fc: bl              #0x1d29c  ; InitAsyncStub
    // 0x690400: ldur            x0, [fp, #-0x10]
    // 0x690404: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x690404: ldur            x1, [x0, #0x17]
    // 0x690408: LoadField: r2 = r1->field_7
    //     0x690408: ldur            x2, [x1, #7]
    // 0x69040c: cmp             x2, NULL
    // 0x690410: b.eq            #0x6904dc
    // 0x690414: LoadField: r3 = r2->field_3f
    //     0x690414: ldur            x3, [x2, #0x3f]
    // 0x690418: cmp             x3, NULL
    // 0x69041c: b.eq            #0x6904dc
    // 0x690420: ldur            x2, [fp, #-0x18]
    // 0x690424: LoadField: r3 = r1->field_7
    //     0x690424: ldur            x3, [x1, #7]
    // 0x690428: cmp             x3, NULL
    // 0x69042c: b.eq            #0x6904f0
    // 0x690430: LoadField: r4 = r3->field_3f
    //     0x690430: ldur            x4, [x3, #0x3f]
    // 0x690434: stur            x4, [fp, #-0x20]
    // 0x690438: cmp             x4, NULL
    // 0x69043c: b.eq            #0x6904f4
    // 0x690440: LoadField: r1 = r2->field_27
    //     0x690440: ldur            x1, [x2, #0x27]
    // 0x690444: r0 = getUrl()
    //     0x690444: bl              #0x690504  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] URLRequest::getUrl
    // 0x690448: mov             x1, x0
    // 0x69044c: stur            x1, [fp, #-0x28]
    // 0x690450: r0 = Await()
    //     0x690450: bl              #0x1d044  ; AwaitStub
    // 0x690454: cmp             x0, NULL
    // 0x690458: b.ne            #0x690464
    // 0x69045c: r1 = ""
    //     0x69045c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x690460: b               #0x690468
    // 0x690464: mov             x1, x0
    // 0x690468: ldur            x0, [fp, #-0x18]
    // 0x69046c: stur            x1, [fp, #-0x28]
    // 0x690470: LoadField: r2 = r0->field_2f
    //     0x690470: ldur            x2, [x0, #0x2f]
    // 0x690474: cmp             x2, NULL
    // 0x690478: b.eq            #0x69047c
    // 0x69047c: r0 = NavigationRequest()
    //     0x69047c: bl              #0x6904f8  ; AllocateNavigationRequestStub -> NavigationRequest (size=0x10)
    // 0x690480: mov             x1, x0
    // 0x690484: ldur            x0, [fp, #-0x28]
    // 0x690488: StoreField: r1->field_7 = r0
    //     0x690488: stur            x0, [x1, #7]
    // 0x69048c: ldur            x16, [fp, #-0x20]
    // 0x690490: stp             x1, x16, [SP]
    // 0x690494: ldur            x0, [fp, #-0x20]
    // 0x690498: ClosureCall
    //     0x690498: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x69049c: ldur            x2, [x0, #0x37]
    //     0x6904a0: blr             x2
    // 0x6904a4: mov             x2, x0
    // 0x6904a8: r1 = <NavigationDecision>
    //     0x6904a8: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bcc8] TypeArguments: <NavigationDecision>
    //     0x6904ac: ldr             x1, [x1, #0xcc8]
    // 0x6904b0: stur            x2, [fp, #-0x18]
    // 0x6904b4: r0 = AwaitWithTypeCheck()
    //     0x6904b4: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0x6904b8: LoadField: r1 = r0->field_7
    //     0x6904b8: ldur            x1, [x0, #7]
    // 0x6904bc: cmp             x1, #0
    // 0x6904c0: b.gt            #0x6904d0
    // 0x6904c4: r0 = Instance_NavigationActionPolicy
    //     0x6904c4: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5bcd0] Obj!NavigationActionPolicy@14508e51
    //     0x6904c8: ldr             x0, [x0, #0xcd0]
    // 0x6904cc: r0 = ReturnAsyncNotFuture()
    //     0x6904cc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6904d0: r0 = Instance_NavigationActionPolicy
    //     0x6904d0: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5bcd8] Obj!NavigationActionPolicy@14508e31
    //     0x6904d4: ldr             x0, [x0, #0xcd8]
    // 0x6904d8: r0 = ReturnAsyncNotFuture()
    //     0x6904d8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6904dc: r0 = Instance_NavigationActionPolicy
    //     0x6904dc: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5bcd8] Obj!NavigationActionPolicy@14508e31
    //     0x6904e0: ldr             x0, [x0, #0xcd8]
    // 0x6904e4: r0 = ReturnAsyncNotFuture()
    //     0x6904e4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6904e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6904e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6904ec: b               #0x6903f4
    // 0x6904f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6904f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6904f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6904f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<NavigationResponsePolicy> <anonymous closure>(dynamic, WKNavigationDelegate, WKWebView, WKNavigationResponse) async {
    // ** addr: 0x6907e4, size: 0xe0
    // 0x6907e4: EnterFrame
    //     0x6907e4: stp             fp, lr, [SP, #-0x10]!
    //     0x6907e8: mov             fp, SP
    // 0x6907ec: AllocStack(0x28)
    //     0x6907ec: sub             SP, SP, #0x28
    // 0x6907f0: stur            NULL, [fp, #-8]
    // 0x6907f4: r0 = 0
    //     0x6907f4: movz            x0, #0
    // 0x6907f8: add             x1, fp, x0, lsl #2
    // 0x6907fc: ldr             x1, [x1, #0x28]
    // 0x690800: add             x2, fp, x0, lsl #2
    // 0x690804: ldr             x2, [x2, #0x10]
    // 0x690808: stur            x2, [fp, #-0x18]
    // 0x69080c: LoadField: r3 = r1->field_27
    //     0x69080c: ldur            x3, [x1, #0x27]
    // 0x690810: stur            x3, [fp, #-0x10]
    // 0x690814: CheckStackOverflow
    //     0x690814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x690818: cmp             SP, x16
    //     0x69081c: b.ls            #0x6908b4
    // 0x690820: InitAsync() -> Future<NavigationResponsePolicy>
    //     0x690820: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5bd30] TypeArguments: <NavigationResponsePolicy>
    //     0x690824: ldr             x0, [x0, #0xd30]
    //     0x690828: bl              #0x1d29c  ; InitAsyncStub
    // 0x69082c: ldur            x0, [fp, #-0x18]
    // 0x690830: LoadField: r1 = r0->field_27
    //     0x690830: ldur            x1, [x0, #0x27]
    // 0x690834: ldur            x0, [fp, #-0x10]
    // 0x690838: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x690838: ldur            x2, [x0, #0x17]
    // 0x69083c: LoadField: r0 = r2->field_7
    //     0x69083c: ldur            x0, [x2, #7]
    // 0x690840: cmp             x0, NULL
    // 0x690844: b.eq            #0x6908a8
    // 0x690848: LoadField: r3 = r0->field_27
    //     0x690848: ldur            x3, [x0, #0x27]
    // 0x69084c: cmp             x3, NULL
    // 0x690850: b.eq            #0x6908a8
    // 0x690854: r0 = LoadClassIdInstr(r1)
    //     0x690854: ldur            x0, [x1, #-1]
    //     0x690858: ubfx            x0, x0, #0xc, #0x14
    // 0x69085c: cmp             x0, #0x160
    // 0x690860: b.ne            #0x6908a8
    // 0x690864: LoadField: r0 = r1->field_27
    //     0x690864: ldur            x0, [x1, #0x27]
    // 0x690868: cmp             x0, #0x190
    // 0x69086c: b.lt            #0x6908a8
    // 0x690870: LoadField: r0 = r2->field_7
    //     0x690870: ldur            x0, [x2, #7]
    // 0x690874: cmp             x0, NULL
    // 0x690878: b.eq            #0x6908bc
    // 0x69087c: LoadField: r1 = r0->field_27
    //     0x69087c: ldur            x1, [x0, #0x27]
    // 0x690880: stur            x1, [fp, #-0x10]
    // 0x690884: cmp             x1, NULL
    // 0x690888: b.eq            #0x6908c0
    // 0x69088c: r0 = HttpResponseError()
    //     0x69088c: bl              #0x6908c4  ; AllocateHttpResponseErrorStub -> HttpResponseError (size=0x8)
    // 0x690890: ldur            x16, [fp, #-0x10]
    // 0x690894: stp             x0, x16, [SP]
    // 0x690898: ldur            x0, [fp, #-0x10]
    // 0x69089c: ClosureCall
    //     0x69089c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6908a0: ldur            x2, [x0, #0x37]
    //     0x6908a4: blr             x2
    // 0x6908a8: r0 = Instance_NavigationResponsePolicy
    //     0x6908a8: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5bd38] Obj!NavigationResponsePolicy@14508dd1
    //     0x6908ac: ldr             x0, [x0, #0xd38]
    // 0x6908b0: r0 = ReturnAsyncNotFuture()
    //     0x6908b0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6908b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6908b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6908b8: b               #0x690820
    // 0x6908bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6908bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6908c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6908c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, WKNavigationDelegate, WKWebView, String?) {
    // ** addr: 0x6908d0, size: 0x94
    // 0x6908d0: EnterFrame
    //     0x6908d0: stp             fp, lr, [SP, #-0x10]!
    //     0x6908d4: mov             fp, SP
    // 0x6908d8: AllocStack(0x10)
    //     0x6908d8: sub             SP, SP, #0x10
    // 0x6908dc: ldr             x0, [fp, #0x28]
    // 0x6908e0: LoadField: r1 = r0->field_27
    //     0x6908e0: ldur            x1, [x0, #0x27]
    // 0x6908e4: CheckStackOverflow
    //     0x6908e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6908e8: cmp             SP, x16
    //     0x6908ec: b.ls            #0x690954
    // 0x6908f0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6908f0: ldur            x0, [x1, #0x17]
    // 0x6908f4: LoadField: r1 = r0->field_7
    //     0x6908f4: ldur            x1, [x0, #7]
    // 0x6908f8: cmp             x1, NULL
    // 0x6908fc: b.eq            #0x690944
    // 0x690900: LoadField: r2 = r1->field_1f
    //     0x690900: ldur            x2, [x1, #0x1f]
    // 0x690904: cmp             x2, NULL
    // 0x690908: b.eq            #0x690944
    // 0x69090c: ldr             x1, [fp, #0x10]
    // 0x690910: LoadField: r2 = r0->field_7
    //     0x690910: ldur            x2, [x0, #7]
    // 0x690914: cmp             x2, NULL
    // 0x690918: b.eq            #0x69095c
    // 0x69091c: LoadField: r0 = r2->field_1f
    //     0x69091c: ldur            x0, [x2, #0x1f]
    // 0x690920: cmp             x0, NULL
    // 0x690924: b.eq            #0x690960
    // 0x690928: cmp             x1, NULL
    // 0x69092c: b.ne            #0x690934
    // 0x690930: r1 = ""
    //     0x690930: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x690934: stp             x1, x0, [SP]
    // 0x690938: ClosureCall
    //     0x690938: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x69093c: ldur            x2, [x0, #0x37]
    //     0x690940: blr             x2
    // 0x690944: r0 = Null
    //     0x690944: mov             x0, NULL
    // 0x690948: LeaveFrame
    //     0x690948: mov             SP, fp
    //     0x69094c: ldp             fp, lr, [SP], #0x10
    // 0x690950: ret
    //     0x690950: ret             
    // 0x690954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x690954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x690958: b               #0x6908f0
    // 0x69095c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69095c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x690960: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x690960: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, WKNavigationDelegate, WKWebView, String?) {
    // ** addr: 0x690964, size: 0x94
    // 0x690964: EnterFrame
    //     0x690964: stp             fp, lr, [SP, #-0x10]!
    //     0x690968: mov             fp, SP
    // 0x69096c: AllocStack(0x10)
    //     0x69096c: sub             SP, SP, #0x10
    // 0x690970: ldr             x0, [fp, #0x28]
    // 0x690974: LoadField: r1 = r0->field_27
    //     0x690974: ldur            x1, [x0, #0x27]
    // 0x690978: CheckStackOverflow
    //     0x690978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69097c: cmp             SP, x16
    //     0x690980: b.ls            #0x6909e8
    // 0x690984: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x690984: ldur            x0, [x1, #0x17]
    // 0x690988: LoadField: r1 = r0->field_7
    //     0x690988: ldur            x1, [x0, #7]
    // 0x69098c: cmp             x1, NULL
    // 0x690990: b.eq            #0x6909d8
    // 0x690994: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x690994: ldur            x2, [x1, #0x17]
    // 0x690998: cmp             x2, NULL
    // 0x69099c: b.eq            #0x6909d8
    // 0x6909a0: ldr             x1, [fp, #0x10]
    // 0x6909a4: LoadField: r2 = r0->field_7
    //     0x6909a4: ldur            x2, [x0, #7]
    // 0x6909a8: cmp             x2, NULL
    // 0x6909ac: b.eq            #0x6909f0
    // 0x6909b0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6909b0: ldur            x0, [x2, #0x17]
    // 0x6909b4: cmp             x0, NULL
    // 0x6909b8: b.eq            #0x6909f4
    // 0x6909bc: cmp             x1, NULL
    // 0x6909c0: b.ne            #0x6909c8
    // 0x6909c4: r1 = ""
    //     0x6909c4: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6909c8: stp             x1, x0, [SP]
    // 0x6909cc: ClosureCall
    //     0x6909cc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6909d0: ldur            x2, [x0, #0x37]
    //     0x6909d4: blr             x2
    // 0x6909d8: r0 = Null
    //     0x6909d8: mov             x0, NULL
    // 0x6909dc: LeaveFrame
    //     0x6909dc: mov             SP, fp
    //     0x6909e0: ldp             fp, lr, [SP], #0x10
    // 0x6909e4: ret
    //     0x6909e4: ret             
    // 0x6909e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6909e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6909ec: b               #0x690984
    // 0x6909f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6909f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6909f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6909f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 19769, size: 0x18, field offset: 0x18
enum PlaybackMediaTypes extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf94320, size: 0x60
    // 0xf94320: EnterFrame
    //     0xf94320: stp             fp, lr, [SP, #-0x10]!
    //     0xf94324: mov             fp, SP
    // 0xf94328: AllocStack(0x10)
    //     0xf94328: sub             SP, SP, #0x10
    // 0xf9432c: SetupParameters(PlaybackMediaTypes this /* r1 => r0, fp-0x8 */)
    //     0xf9432c: mov             x0, x1
    //     0xf94330: stur            x1, [fp, #-8]
    // 0xf94334: CheckStackOverflow
    //     0xf94334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf94338: cmp             SP, x16
    //     0xf9433c: b.ls            #0xf94378
    // 0xf94340: r1 = Null
    //     0xf94340: mov             x1, NULL
    // 0xf94344: r2 = 4
    //     0xf94344: movz            x2, #0x4
    // 0xf94348: r0 = AllocateArray()
    //     0xf94348: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9434c: r16 = "PlaybackMediaTypes."
    //     0xf9434c: add             x16, PP, #0x85, lsl #12  ; [pp+0x855f8] "PlaybackMediaTypes."
    //     0xf94350: ldr             x16, [x16, #0x5f8]
    // 0xf94354: ArrayStore: r0[0] = r16  ; List_8
    //     0xf94354: stur            x16, [x0, #0x17]
    // 0xf94358: ldur            x1, [fp, #-8]
    // 0xf9435c: LoadField: r2 = r1->field_f
    //     0xf9435c: ldur            x2, [x1, #0xf]
    // 0xf94360: StoreField: r0->field_1f = r2
    //     0xf94360: stur            x2, [x0, #0x1f]
    // 0xf94364: str             x0, [SP]
    // 0xf94368: r0 = _interpolate()
    //     0xf94368: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9436c: LeaveFrame
    //     0xf9436c: mov             SP, fp
    //     0xf94370: ldp             fp, lr, [SP], #0x10
    // 0xf94374: ret
    //     0xf94374: ret             
    // 0xf94378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf94378: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9437c: b               #0xf94340
  }
}
