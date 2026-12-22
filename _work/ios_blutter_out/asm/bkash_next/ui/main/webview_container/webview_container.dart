// lib: , url: package:bkash_next/ui/main/webview_container/webview_container.dart

// class id: 1051186, size: 0x8
class :: {
}

// class id: 6215, size: 0x70, field offset: 0x20
class _WebViewContainerState extends State<dynamic> {

  late AppStateBloc appStateBloc; // offset: 0x30
  late bool isInitialPage; // offset: 0x48
  late WebViewArguments _webViewArguments; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x68e76c, size: 0x614
    // 0x68e76c: EnterFrame
    //     0x68e76c: stp             fp, lr, [SP, #-0x10]!
    //     0x68e770: mov             fp, SP
    // 0x68e774: AllocStack(0x30)
    //     0x68e774: sub             SP, SP, #0x30
    // 0x68e778: SetupParameters(_WebViewContainerState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x68e778: mov             x0, x1
    //     0x68e77c: stur            x1, [fp, #-8]
    //     0x68e780: mov             x1, x2
    //     0x68e784: stur            x2, [fp, #-0x10]
    // 0x68e788: CheckStackOverflow
    //     0x68e788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68e78c: cmp             SP, x16
    //     0x68e790: b.ls            #0x68ed44
    // 0x68e794: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x68e798: ldr             x0, [x0, #0x2ed8]
    // 0x68e79c: r16 = Sentinel
    //     0x68e79c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68e7a0: cmp             x0, x16
    // 0x68e7a4: b.ne            #0x68e7b4
    // 0x68e7a8: r2 = allTranslations
    //     0x68e7a8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x68e7ac: ldr             x2, [x2, #0x5f0]
    // 0x68e7b0: r0 = InitLateStaticField()
    //     0x68e7b0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x68e7b4: LoadField: r1 = r0->field_7
    //     0x68e7b4: ldur            x1, [x0, #7]
    // 0x68e7b8: cmp             x1, NULL
    // 0x68e7bc: b.ne            #0x68e7c8
    // 0x68e7c0: r0 = ""
    //     0x68e7c0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x68e7c4: b               #0x68e7e8
    // 0x68e7c8: LoadField: r0 = r1->field_7
    //     0x68e7c8: ldur            x0, [x1, #7]
    // 0x68e7cc: mov             x2, x0
    // 0x68e7d0: stur            x0, [fp, #-0x18]
    // 0x68e7d4: r1 = _ConstMap len:78
    //     0x68e7d4: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x68e7d8: r0 = []()
    //     0x68e7d8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x68e7dc: cmp             x0, NULL
    // 0x68e7e0: b.ne            #0x68e7e8
    // 0x68e7e4: ldur            x0, [fp, #-0x18]
    // 0x68e7e8: ldur            x2, [fp, #-8]
    // 0x68e7ec: stur            x0, [x2, #0x37]
    // 0x68e7f0: ldurb           w16, [x2, #-1]
    // 0x68e7f4: ldurb           w17, [x0, #-1]
    // 0x68e7f8: and             x16, x17, x16, lsr #2
    // 0x68e7fc: tst             x16, HEAP, lsr #32
    // 0x68e800: b.eq            #0x68e808
    // 0x68e804: r0 = WriteBarrierWrappers()
    //     0x68e804: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x68e808: ldur            x1, [fp, #-0x10]
    // 0x68e80c: r0 = settingsOf()
    //     0x68e80c: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x68e810: cmp             x0, NULL
    // 0x68e814: b.eq            #0x68ed4c
    // 0x68e818: LoadField: r3 = r0->field_f
    //     0x68e818: ldur            x3, [x0, #0xf]
    // 0x68e81c: mov             x0, x3
    // 0x68e820: stur            x3, [fp, #-0x10]
    // 0x68e824: r2 = Null
    //     0x68e824: mov             x2, NULL
    // 0x68e828: r1 = Null
    //     0x68e828: mov             x1, NULL
    // 0x68e82c: r4 = 60
    //     0x68e82c: movz            x4, #0x3c
    // 0x68e830: tbz             w0, #0, #0x68e83c
    // 0x68e834: r4 = LoadClassIdInstr(r0)
    //     0x68e834: ldur            x4, [x0, #-1]
    //     0x68e838: ubfx            x4, x4, #0xc, #0x14
    // 0x68e83c: r17 = 11592
    //     0x68e83c: movz            x17, #0x2d48
    // 0x68e840: cmp             x4, x17
    // 0x68e844: b.eq            #0x68e85c
    // 0x68e848: r8 = WebViewArguments?
    //     0x68e848: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a958] Type: WebViewArguments?
    //     0x68e84c: ldr             x8, [x8, #0x958]
    // 0x68e850: r3 = Null
    //     0x68e850: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a960] Null
    //     0x68e854: ldr             x3, [x3, #0x960]
    // 0x68e858: r0 = DefaultNullableTypeTest()
    //     0x68e858: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x68e85c: ldur            x0, [fp, #-0x10]
    // 0x68e860: cmp             x0, NULL
    // 0x68e864: b.ne            #0x68e998
    // 0x68e868: ldur            x0, [fp, #-8]
    // 0x68e86c: LoadField: r1 = r0->field_2f
    //     0x68e86c: ldur            x1, [x0, #0x2f]
    // 0x68e870: r16 = Sentinel
    //     0x68e870: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68e874: cmp             x1, x16
    // 0x68e878: b.eq            #0x68ed50
    // 0x68e87c: LoadField: r2 = r1->field_bf
    //     0x68e87c: ldur            x2, [x1, #0xbf]
    // 0x68e880: LoadField: r3 = r2->field_7
    //     0x68e880: ldur            x3, [x2, #7]
    // 0x68e884: mov             x1, x3
    // 0x68e888: stur            x3, [fp, #-0x18]
    // 0x68e88c: r2 = Instance_UserUIInfo
    //     0x68e88c: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a970] Obj!UserUIInfo@14519151
    //     0x68e890: ldr             x2, [x2, #0x970]
    // 0x68e894: r0 = _getValueOrData()
    //     0x68e894: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x68e898: mov             x1, x0
    // 0x68e89c: ldur            x0, [fp, #-0x18]
    // 0x68e8a0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x68e8a0: ldur            x2, [x0, #0x17]
    // 0x68e8a4: cmp             x2, x1
    // 0x68e8a8: b.ne            #0x68e8b4
    // 0x68e8ac: r4 = Null
    //     0x68e8ac: mov             x4, NULL
    // 0x68e8b0: b               #0x68e8b8
    // 0x68e8b4: mov             x4, x1
    // 0x68e8b8: ldur            x3, [fp, #-8]
    // 0x68e8bc: mov             x0, x4
    // 0x68e8c0: stur            x4, [fp, #-0x18]
    // 0x68e8c4: r2 = Null
    //     0x68e8c4: mov             x2, NULL
    // 0x68e8c8: r1 = Null
    //     0x68e8c8: mov             x1, NULL
    // 0x68e8cc: r4 = 60
    //     0x68e8cc: movz            x4, #0x3c
    // 0x68e8d0: tbz             w0, #0, #0x68e8dc
    // 0x68e8d4: r4 = LoadClassIdInstr(r0)
    //     0x68e8d4: ldur            x4, [x0, #-1]
    //     0x68e8d8: ubfx            x4, x4, #0xc, #0x14
    // 0x68e8dc: sub             x4, x4, #0x5e
    // 0x68e8e0: cmp             x4, #1
    // 0x68e8e4: b.ls            #0x68e8f8
    // 0x68e8e8: r8 = String?
    //     0x68e8e8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x68e8ec: r3 = Null
    //     0x68e8ec: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a978] Null
    //     0x68e8f0: ldr             x3, [x3, #0x978]
    // 0x68e8f4: r0 = String?()
    //     0x68e8f4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x68e8f8: ldur            x0, [fp, #-8]
    // 0x68e8fc: LoadField: r1 = r0->field_2f
    //     0x68e8fc: ldur            x1, [x0, #0x2f]
    // 0x68e900: LoadField: r2 = r1->field_bf
    //     0x68e900: ldur            x2, [x1, #0xbf]
    // 0x68e904: LoadField: r3 = r2->field_7
    //     0x68e904: ldur            x3, [x2, #7]
    // 0x68e908: mov             x1, x3
    // 0x68e90c: stur            x3, [fp, #-0x20]
    // 0x68e910: r2 = Instance_UserUIInfo
    //     0x68e910: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a988] Obj!UserUIInfo@14519131
    //     0x68e914: ldr             x2, [x2, #0x988]
    // 0x68e918: r0 = _getValueOrData()
    //     0x68e918: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x68e91c: mov             x1, x0
    // 0x68e920: ldur            x0, [fp, #-0x20]
    // 0x68e924: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x68e924: ldur            x2, [x0, #0x17]
    // 0x68e928: cmp             x2, x1
    // 0x68e92c: b.ne            #0x68e938
    // 0x68e930: r4 = Null
    //     0x68e930: mov             x4, NULL
    // 0x68e934: b               #0x68e93c
    // 0x68e938: mov             x4, x1
    // 0x68e93c: ldur            x3, [fp, #-0x18]
    // 0x68e940: mov             x0, x4
    // 0x68e944: stur            x4, [fp, #-0x20]
    // 0x68e948: r2 = Null
    //     0x68e948: mov             x2, NULL
    // 0x68e94c: r1 = Null
    //     0x68e94c: mov             x1, NULL
    // 0x68e950: r4 = 60
    //     0x68e950: movz            x4, #0x3c
    // 0x68e954: tbz             w0, #0, #0x68e960
    // 0x68e958: r4 = LoadClassIdInstr(r0)
    //     0x68e958: ldur            x4, [x0, #-1]
    //     0x68e95c: ubfx            x4, x4, #0xc, #0x14
    // 0x68e960: sub             x4, x4, #0x5e
    // 0x68e964: cmp             x4, #1
    // 0x68e968: b.ls            #0x68e97c
    // 0x68e96c: r8 = String?
    //     0x68e96c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x68e970: r3 = Null
    //     0x68e970: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a990] Null
    //     0x68e974: ldr             x3, [x3, #0x990]
    // 0x68e978: r0 = String?()
    //     0x68e978: bl              #0x116c4  ; IsType_String?_Stub
    // 0x68e97c: r0 = WebViewArguments()
    //     0x68e97c: bl              #0x692e68  ; AllocateWebViewArgumentsStub -> WebViewArguments (size=0x18)
    // 0x68e980: mov             x1, x0
    // 0x68e984: ldur            x0, [fp, #-0x18]
    // 0x68e988: StoreField: r1->field_7 = r0
    //     0x68e988: stur            x0, [x1, #7]
    // 0x68e98c: ldur            x0, [fp, #-0x20]
    // 0x68e990: StoreField: r1->field_f = r0
    //     0x68e990: stur            x0, [x1, #0xf]
    // 0x68e994: b               #0x68e99c
    // 0x68e998: mov             x1, x0
    // 0x68e99c: ldur            x4, [fp, #-8]
    // 0x68e9a0: mov             x0, x1
    // 0x68e9a4: stur            x0, [x4, #0x27]
    // 0x68e9a8: ldurb           w16, [x4, #-1]
    // 0x68e9ac: ldurb           w17, [x0, #-1]
    // 0x68e9b0: and             x16, x17, x16, lsr #2
    // 0x68e9b4: tst             x16, HEAP, lsr #32
    // 0x68e9b8: b.eq            #0x68e9c0
    // 0x68e9bc: r0 = WriteBarrierWrappers()
    //     0x68e9bc: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x68e9c0: LoadField: r0 = r4->field_2f
    //     0x68e9c0: ldur            x0, [x4, #0x2f]
    // 0x68e9c4: r16 = Sentinel
    //     0x68e9c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68e9c8: cmp             x0, x16
    // 0x68e9cc: b.eq            #0x68ed5c
    // 0x68e9d0: LoadField: r2 = r0->field_bf
    //     0x68e9d0: ldur            x2, [x0, #0xbf]
    // 0x68e9d4: LoadField: r3 = r1->field_7
    //     0x68e9d4: ldur            x3, [x1, #7]
    // 0x68e9d8: mov             x1, x2
    // 0x68e9dc: r2 = Instance_UserUIInfo
    //     0x68e9dc: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a970] Obj!UserUIInfo@14519151
    //     0x68e9e0: ldr             x2, [x2, #0x970]
    // 0x68e9e4: r0 = updateSavedUIData()
    //     0x68e9e4: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0x68e9e8: ldur            x0, [fp, #-8]
    // 0x68e9ec: LoadField: r1 = r0->field_2f
    //     0x68e9ec: ldur            x1, [x0, #0x2f]
    // 0x68e9f0: LoadField: r2 = r1->field_bf
    //     0x68e9f0: ldur            x2, [x1, #0xbf]
    // 0x68e9f4: LoadField: r1 = r0->field_27
    //     0x68e9f4: ldur            x1, [x0, #0x27]
    // 0x68e9f8: LoadField: r3 = r1->field_f
    //     0x68e9f8: ldur            x3, [x1, #0xf]
    // 0x68e9fc: mov             x1, x2
    // 0x68ea00: r2 = Instance_UserUIInfo
    //     0x68ea00: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a988] Obj!UserUIInfo@14519131
    //     0x68ea04: ldr             x2, [x2, #0x988]
    // 0x68ea08: r0 = updateSavedUIData()
    //     0x68ea08: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0x68ea0c: ldur            x0, [fp, #-8]
    // 0x68ea10: LoadField: r1 = r0->field_27
    //     0x68ea10: ldur            x1, [x0, #0x27]
    // 0x68ea14: LoadField: r3 = r1->field_f
    //     0x68ea14: ldur            x3, [x1, #0xf]
    // 0x68ea18: stur            x3, [fp, #-0x10]
    // 0x68ea1c: r1 = Null
    //     0x68ea1c: mov             x1, NULL
    // 0x68ea20: r2 = 6
    //     0x68ea20: movz            x2, #0x6
    // 0x68ea24: r0 = AllocateArray()
    //     0x68ea24: bl              #0x136ef84  ; AllocateArrayStub
    // 0x68ea28: mov             x1, x0
    // 0x68ea2c: ldur            x0, [fp, #-0x10]
    // 0x68ea30: ArrayStore: r1[0] = r0  ; List_8
    //     0x68ea30: stur            x0, [x1, #0x17]
    // 0x68ea34: r16 = "\?language="
    //     0x68ea34: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a9a0] "\?language="
    //     0x68ea38: ldr             x16, [x16, #0x9a0]
    // 0x68ea3c: StoreField: r1->field_1f = r16
    //     0x68ea3c: stur            x16, [x1, #0x1f]
    // 0x68ea40: ldur            x0, [fp, #-8]
    // 0x68ea44: LoadField: r2 = r0->field_37
    //     0x68ea44: ldur            x2, [x0, #0x37]
    // 0x68ea48: StoreField: r1->field_27 = r2
    //     0x68ea48: stur            x2, [x1, #0x27]
    // 0x68ea4c: str             x1, [SP]
    // 0x68ea50: r0 = _interpolate()
    //     0x68ea50: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x68ea54: ldur            x1, [fp, #-8]
    // 0x68ea58: stur            x0, [x1, #0x67]
    // 0x68ea5c: ldurb           w16, [x1, #-1]
    // 0x68ea60: ldurb           w17, [x0, #-1]
    // 0x68ea64: and             x16, x17, x16, lsr #2
    // 0x68ea68: tst             x16, HEAP, lsr #32
    // 0x68ea6c: b.eq            #0x68ea74
    // 0x68ea70: r0 = WriteBarrierWrappers()
    //     0x68ea70: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x68ea74: LoadField: r0 = r1->field_3f
    //     0x68ea74: ldur            x0, [x1, #0x3f]
    // 0x68ea78: LoadField: r2 = r1->field_37
    //     0x68ea78: ldur            x2, [x1, #0x37]
    // 0x68ea7c: r3 = LoadClassIdInstr(r0)
    //     0x68ea7c: ldur            x3, [x0, #-1]
    //     0x68ea80: ubfx            x3, x3, #0xc, #0x14
    // 0x68ea84: stp             x2, x0, [SP]
    // 0x68ea88: mov             x0, x3
    // 0x68ea8c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x68ea8c: movz            x17, #0x4c28
    //     0x68ea90: movk            x17, #0x1, lsl #16
    //     0x68ea94: add             lr, x0, x17
    //     0x68ea98: ldr             lr, [x21, lr, lsl #3]
    //     0x68ea9c: blr             lr
    // 0x68eaa0: tbz             w0, #4, #0x68eb38
    // 0x68eaa4: ldur            x0, [fp, #-8]
    // 0x68eaa8: LoadField: r1 = r0->field_47
    //     0x68eaa8: ldur            x1, [x0, #0x47]
    // 0x68eaac: r16 = Sentinel
    //     0x68eaac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68eab0: cmp             x1, x16
    // 0x68eab4: b.eq            #0x68ed68
    // 0x68eab8: tbnz            w1, #4, #0x68eb2c
    // 0x68eabc: LoadField: r1 = r0->field_27
    //     0x68eabc: ldur            x1, [x0, #0x27]
    // 0x68eac0: LoadField: r2 = r1->field_7
    //     0x68eac0: ldur            x2, [x1, #7]
    // 0x68eac4: mov             x1, x0
    // 0x68eac8: r0 = _getTitle()
    //     0x68eac8: bl              #0x692d54  ; [package:bkash_next/ui/main/webview_container/webview_container.dart] _WebViewContainerState::_getTitle
    // 0x68eacc: ldur            x2, [fp, #-8]
    // 0x68ead0: stur            x0, [x2, #0x5f]
    // 0x68ead4: ldurb           w16, [x2, #-1]
    // 0x68ead8: ldurb           w17, [x0, #-1]
    // 0x68eadc: and             x16, x17, x16, lsr #2
    // 0x68eae0: tst             x16, HEAP, lsr #32
    // 0x68eae4: b.eq            #0x68eaec
    // 0x68eae8: r0 = WriteBarrierWrappers()
    //     0x68eae8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x68eaec: LoadField: r0 = r2->field_1f
    //     0x68eaec: ldur            x0, [x2, #0x1f]
    // 0x68eaf0: stur            x0, [fp, #-0x10]
    // 0x68eaf4: cmp             x0, NULL
    // 0x68eaf8: b.eq            #0x68ed74
    // 0x68eafc: LoadField: r1 = r2->field_67
    //     0x68eafc: ldur            x1, [x2, #0x67]
    // 0x68eb00: cmp             x1, NULL
    // 0x68eb04: b.eq            #0x68ed78
    // 0x68eb08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x68eb08: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x68eb0c: r0 = parse()
    //     0x68eb0c: bl              #0x429b8  ; [dart:core] Uri::parse
    // 0x68eb10: ldur            x1, [fp, #-0x10]
    // 0x68eb14: mov             x2, x0
    // 0x68eb18: r0 = loadRequest()
    //     0x68eb18: bl              #0x660488  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::loadRequest
    // 0x68eb1c: ldur            x2, [fp, #-8]
    // 0x68eb20: r3 = true
    //     0x68eb20: add             x3, NULL, #0x20  ; true
    // 0x68eb24: StoreField: r2->field_47 = r3
    //     0x68eb24: stur            x3, [x2, #0x47]
    // 0x68eb28: b               #0x68eb40
    // 0x68eb2c: mov             x2, x0
    // 0x68eb30: r3 = true
    //     0x68eb30: add             x3, NULL, #0x20  ; true
    // 0x68eb34: b               #0x68eb40
    // 0x68eb38: ldur            x2, [fp, #-8]
    // 0x68eb3c: r3 = true
    //     0x68eb3c: add             x3, NULL, #0x20  ; true
    // 0x68eb40: LoadField: r0 = r2->field_37
    //     0x68eb40: ldur            x0, [x2, #0x37]
    // 0x68eb44: stur            x0, [x2, #0x3f]
    // 0x68eb48: ldurb           w16, [x2, #-1]
    // 0x68eb4c: ldurb           w17, [x0, #-1]
    // 0x68eb50: and             x16, x17, x16, lsr #2
    // 0x68eb54: tst             x16, HEAP, lsr #32
    // 0x68eb58: b.eq            #0x68eb60
    // 0x68eb5c: r0 = WriteBarrierWrappers()
    //     0x68eb5c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x68eb60: LoadField: r0 = r2->field_57
    //     0x68eb60: ldur            x0, [x2, #0x57]
    // 0x68eb64: cmp             x0, NULL
    // 0x68eb68: b.ne            #0x68ecec
    // 0x68eb6c: StoreField: r2->field_47 = r3
    //     0x68eb6c: stur            x3, [x2, #0x47]
    // 0x68eb70: r1 = Null
    //     0x68eb70: mov             x1, NULL
    // 0x68eb74: r0 = PlatformWebViewController()
    //     0x68eb74: bl              #0x6632b8  ; [package:webview_flutter_platform_interface/src/platform_webview_controller.dart] PlatformWebViewController::PlatformWebViewController
    // 0x68eb78: stur            x0, [fp, #-0x10]
    // 0x68eb7c: r0 = WebViewController()
    //     0x68eb7c: bl              #0x6632ac  ; AllocateWebViewControllerStub -> WebViewController (size=0x10)
    // 0x68eb80: mov             x2, x0
    // 0x68eb84: ldur            x0, [fp, #-0x10]
    // 0x68eb88: stur            x2, [fp, #-0x18]
    // 0x68eb8c: StoreField: r2->field_7 = r0
    //     0x68eb8c: stur            x0, [x2, #7]
    // 0x68eb90: mov             x1, x2
    // 0x68eb94: r0 = setJavaScriptMode()
    //     0x68eb94: bl              #0x692008  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::setJavaScriptMode
    // 0x68eb98: ldur            x2, [fp, #-8]
    // 0x68eb9c: r1 = Function '_tokenJSChannel@3105374852':.
    //     0x68eb9c: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a9a8] AnonymousClosure: (0x693318), in [package:bkash_next/ui/main/webview_container/webview_container.dart] _WebViewContainerState::_tokenJSChannel (0x693350)
    //     0x68eba0: ldr             x1, [x1, #0x9a8]
    // 0x68eba4: r0 = AllocateClosure()
    //     0x68eba4: bl              #0x136e268  ; AllocateClosureStub
    // 0x68eba8: ldur            x1, [fp, #-0x18]
    // 0x68ebac: mov             x3, x0
    // 0x68ebb0: r2 = "tokenChannel"
    //     0x68ebb0: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a9b0] "tokenChannel"
    //     0x68ebb4: ldr             x2, [x2, #0x9b0]
    // 0x68ebb8: r0 = addJavaScriptChannel()
    //     0x68ebb8: bl              #0x690a10  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::addJavaScriptChannel
    // 0x68ebbc: ldur            x2, [fp, #-8]
    // 0x68ebc0: r1 = Function '_backToHomeJSChannel@3105374852':.
    //     0x68ebc0: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a9b8] AnonymousClosure: (0x6932e0), in [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] _CashoutPinViewState::navigateToHome (0x4c3d9c)
    //     0x68ebc4: ldr             x1, [x1, #0x9b8]
    // 0x68ebc8: r0 = AllocateClosure()
    //     0x68ebc8: bl              #0x136e268  ; AllocateClosureStub
    // 0x68ebcc: ldur            x1, [fp, #-0x18]
    // 0x68ebd0: mov             x3, x0
    // 0x68ebd4: r2 = "backToHomeChannel"
    //     0x68ebd4: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a9c0] "backToHomeChannel"
    //     0x68ebd8: ldr             x2, [x2, #0x9c0]
    // 0x68ebdc: r0 = addJavaScriptChannel()
    //     0x68ebdc: bl              #0x690a10  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::addJavaScriptChannel
    // 0x68ebe0: ldur            x2, [fp, #-8]
    // 0x68ebe4: r1 = Function '_onPageFinshEvent@3105374852':.
    //     0x68ebe4: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a9c8] AnonymousClosure: (0x693218), in [package:bkash_next/ui/main/webview_container/webview_container.dart] _WebViewContainerState::_onPageFinshEvent (0x693250)
    //     0x68ebe8: ldr             x1, [x1, #0x9c8]
    // 0x68ebec: r0 = AllocateClosure()
    //     0x68ebec: bl              #0x136e268  ; AllocateClosureStub
    // 0x68ebf0: ldur            x2, [fp, #-8]
    // 0x68ebf4: r1 = Function '_allowOrPreventNavigation@3105374852':.
    //     0x68ebf4: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a9d0] AnonymousClosure: (0x692e74), in [package:bkash_next/ui/main/webview_container/webview_container.dart] _WebViewContainerState::_allowOrPreventNavigation (0x692eac)
    //     0x68ebf8: ldr             x1, [x1, #0x9d0]
    // 0x68ebfc: stur            x0, [fp, #-0x10]
    // 0x68ec00: r0 = AllocateClosure()
    //     0x68ec00: bl              #0x136e268  ; AllocateClosureStub
    // 0x68ec04: stur            x0, [fp, #-0x20]
    // 0x68ec08: r0 = NavigationDelegate()
    //     0x68ec08: bl              #0x690a04  ; AllocateNavigationDelegateStub -> NavigationDelegate (size=0x38)
    // 0x68ec0c: mov             x1, x0
    // 0x68ec10: ldur            x3, [fp, #-0x20]
    // 0x68ec14: ldur            x5, [fp, #-0x10]
    // 0x68ec18: r2 = Null
    //     0x68ec18: mov             x2, NULL
    // 0x68ec1c: r6 = Null
    //     0x68ec1c: mov             x6, NULL
    // 0x68ec20: r7 = Null
    //     0x68ec20: mov             x7, NULL
    // 0x68ec24: stur            x0, [fp, #-0x10]
    // 0x68ec28: r0 = NavigationDelegate.fromPlatformCreationParams()
    //     0x68ec28: bl              #0x68f44c  ; [package:webview_flutter/src/navigation_delegate.dart] NavigationDelegate::NavigationDelegate.fromPlatformCreationParams
    // 0x68ec2c: ldur            x1, [fp, #-0x18]
    // 0x68ec30: ldur            x2, [fp, #-0x10]
    // 0x68ec34: r0 = setNavigationDelegate()
    //     0x68ec34: bl              #0x68ed80  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::setNavigationDelegate
    // 0x68ec38: ldur            x0, [fp, #-8]
    // 0x68ec3c: LoadField: r1 = r0->field_67
    //     0x68ec3c: ldur            x1, [x0, #0x67]
    // 0x68ec40: cmp             x1, NULL
    // 0x68ec44: b.eq            #0x68ed7c
    // 0x68ec48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x68ec48: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x68ec4c: r0 = parse()
    //     0x68ec4c: bl              #0x429b8  ; [dart:core] Uri::parse
    // 0x68ec50: ldur            x1, [fp, #-0x18]
    // 0x68ec54: mov             x2, x0
    // 0x68ec58: r0 = loadRequest()
    //     0x68ec58: bl              #0x660488  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::loadRequest
    // 0x68ec5c: ldur            x0, [fp, #-0x18]
    // 0x68ec60: ldur            x1, [fp, #-8]
    // 0x68ec64: stur            x0, [x1, #0x1f]
    // 0x68ec68: ldurb           w16, [x1, #-1]
    // 0x68ec6c: ldurb           w17, [x0, #-1]
    // 0x68ec70: and             x16, x17, x16, lsr #2
    // 0x68ec74: tst             x16, HEAP, lsr #32
    // 0x68ec78: b.eq            #0x68ec80
    // 0x68ec7c: r0 = WriteBarrierWrappers()
    //     0x68ec7c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x68ec80: r0 = WebViewWidget()
    //     0x68ec80: bl              #0x66047c  ; AllocateWebViewWidgetStub -> WebViewWidget (size=0x18)
    // 0x68ec84: mov             x1, x0
    // 0x68ec88: ldur            x2, [fp, #-0x18]
    // 0x68ec8c: stur            x0, [fp, #-0x10]
    // 0x68ec90: r0 = WebViewWidget()
    //     0x68ec90: bl              #0x655c70  ; [package:webview_flutter/src/webview_widget.dart] WebViewWidget::WebViewWidget
    // 0x68ec94: ldur            x0, [fp, #-0x10]
    // 0x68ec98: ldur            x3, [fp, #-8]
    // 0x68ec9c: stur            x0, [x3, #0x57]
    // 0x68eca0: ldurb           w16, [x3, #-1]
    // 0x68eca4: ldurb           w17, [x0, #-1]
    // 0x68eca8: and             x16, x17, x16, lsr #2
    // 0x68ecac: tst             x16, HEAP, lsr #32
    // 0x68ecb0: b.eq            #0x68ecb8
    // 0x68ecb4: r0 = WriteBarrierWrappers()
    //     0x68ecb4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x68ecb8: LoadField: r0 = r3->field_27
    //     0x68ecb8: ldur            x0, [x3, #0x27]
    // 0x68ecbc: LoadField: r2 = r0->field_7
    //     0x68ecbc: ldur            x2, [x0, #7]
    // 0x68ecc0: mov             x1, x3
    // 0x68ecc4: r0 = _getTitle()
    //     0x68ecc4: bl              #0x692d54  ; [package:bkash_next/ui/main/webview_container/webview_container.dart] _WebViewContainerState::_getTitle
    // 0x68ecc8: ldur            x1, [fp, #-8]
    // 0x68eccc: stur            x0, [x1, #0x5f]
    // 0x68ecd0: ldurb           w16, [x1, #-1]
    // 0x68ecd4: ldurb           w17, [x0, #-1]
    // 0x68ecd8: and             x16, x17, x16, lsr #2
    // 0x68ecdc: tst             x16, HEAP, lsr #32
    // 0x68ece0: b.eq            #0x68ece8
    // 0x68ece4: r0 = WriteBarrierWrappers()
    //     0x68ece4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x68ece8: b               #0x68ecf0
    // 0x68ecec: mov             x1, x2
    // 0x68ecf0: LoadField: r0 = r1->field_5f
    //     0x68ecf0: ldur            x0, [x1, #0x5f]
    // 0x68ecf4: stur            x0, [fp, #-0x18]
    // 0x68ecf8: LoadField: r2 = r1->field_57
    //     0x68ecf8: ldur            x2, [x1, #0x57]
    // 0x68ecfc: stur            x2, [fp, #-0x10]
    // 0x68ed00: r0 = BaseFeatureLayout()
    //     0x68ed00: bl              #0x44df7c  ; AllocateBaseFeatureLayoutStub -> BaseFeatureLayout (size=0x70)
    // 0x68ed04: ldur            x1, [fp, #-0x10]
    // 0x68ed08: ArrayStore: r0[0] = r1  ; List_8
    //     0x68ed08: stur            x1, [x0, #0x17]
    // 0x68ed0c: ldur            x1, [fp, #-0x18]
    // 0x68ed10: StoreField: r0->field_f = r1
    //     0x68ed10: stur            x1, [x0, #0xf]
    // 0x68ed14: r1 = false
    //     0x68ed14: add             x1, NULL, #0x30  ; false
    // 0x68ed18: StoreField: r0->field_27 = r1
    //     0x68ed18: stur            x1, [x0, #0x27]
    // 0x68ed1c: StoreField: r0->field_2f = r1
    //     0x68ed1c: stur            x1, [x0, #0x2f]
    // 0x68ed20: r1 = true
    //     0x68ed20: add             x1, NULL, #0x20  ; true
    // 0x68ed24: StoreField: r0->field_37 = r1
    //     0x68ed24: stur            x1, [x0, #0x37]
    // 0x68ed28: StoreField: r0->field_3f = r1
    //     0x68ed28: stur            x1, [x0, #0x3f]
    // 0x68ed2c: r1 = Instance_Color
    //     0x68ed2c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x68ed30: ldr             x1, [x1, #0xa70]
    // 0x68ed34: StoreField: r0->field_5f = r1
    //     0x68ed34: stur            x1, [x0, #0x5f]
    // 0x68ed38: LeaveFrame
    //     0x68ed38: mov             SP, fp
    //     0x68ed3c: ldp             fp, lr, [SP], #0x10
    // 0x68ed40: ret
    //     0x68ed40: ret             
    // 0x68ed44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68ed44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68ed48: b               #0x68e794
    // 0x68ed4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68ed4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x68ed50: r9 = appStateBloc
    //     0x68ed50: add             x9, PP, #0x5a, lsl #12  ; [pp+0x5a9d8] Field <_WebViewContainerState@3105374852.appStateBloc>: late (offset: 0x30)
    //     0x68ed54: ldr             x9, [x9, #0x9d8]
    // 0x68ed58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x68ed58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x68ed5c: r9 = appStateBloc
    //     0x68ed5c: add             x9, PP, #0x5a, lsl #12  ; [pp+0x5a9d8] Field <_WebViewContainerState@3105374852.appStateBloc>: late (offset: 0x30)
    //     0x68ed60: ldr             x9, [x9, #0x9d8]
    // 0x68ed64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x68ed64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x68ed68: r9 = isInitialPage
    //     0x68ed68: add             x9, PP, #0x5a, lsl #12  ; [pp+0x5a9e0] Field <_WebViewContainerState@3105374852.isInitialPage>: late (offset: 0x48)
    //     0x68ed6c: ldr             x9, [x9, #0x9e0]
    // 0x68ed70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x68ed70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x68ed74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68ed74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x68ed78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68ed78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x68ed7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68ed7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getTitle(/* No info */) {
    // ** addr: 0x692d54, size: 0x114
    // 0x692d54: EnterFrame
    //     0x692d54: stp             fp, lr, [SP, #-0x10]!
    //     0x692d58: mov             fp, SP
    // 0x692d5c: AllocStack(0x18)
    //     0x692d5c: sub             SP, SP, #0x18
    // 0x692d60: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x692d60: stur            x2, [fp, #-8]
    // 0x692d64: CheckStackOverflow
    //     0x692d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x692d68: cmp             SP, x16
    //     0x692d6c: b.ls            #0x692e60
    // 0x692d70: r0 = LoadClassIdInstr(r2)
    //     0x692d70: ldur            x0, [x2, #-1]
    //     0x692d74: ubfx            x0, x0, #0xc, #0x14
    // 0x692d78: r16 = "ADD_MONEY"
    //     0x692d78: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad20] "ADD_MONEY"
    //     0x692d7c: ldr             x16, [x16, #0xd20]
    // 0x692d80: stp             x16, x2, [SP]
    // 0x692d84: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x692d84: movz            x17, #0x4c28
    //     0x692d88: movk            x17, #0x1, lsl #16
    //     0x692d8c: add             lr, x0, x17
    //     0x692d90: ldr             lr, [x21, lr, lsl #3]
    //     0x692d94: blr             lr
    // 0x692d98: tbnz            w0, #4, #0x692ddc
    // 0x692d9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x692da0: ldr             x0, [x0, #0x2ed8]
    // 0x692da4: r16 = Sentinel
    //     0x692da4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x692da8: cmp             x0, x16
    // 0x692dac: b.ne            #0x692dbc
    // 0x692db0: r2 = allTranslations
    //     0x692db0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x692db4: ldr             x2, [x2, #0x5f0]
    // 0x692db8: r0 = InitLateStaticField()
    //     0x692db8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x692dbc: mov             x1, x0
    // 0x692dc0: r2 = "addMoney.addMoney"
    //     0x692dc0: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c960] "addMoney.addMoney"
    //     0x692dc4: ldr             x2, [x2, #0x960]
    // 0x692dc8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x692dc8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x692dcc: r0 = text()
    //     0x692dcc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x692dd0: LeaveFrame
    //     0x692dd0: mov             SP, fp
    //     0x692dd4: ldp             fp, lr, [SP], #0x10
    // 0x692dd8: ret
    //     0x692dd8: ret             
    // 0x692ddc: ldur            x0, [fp, #-8]
    // 0x692de0: r1 = LoadClassIdInstr(r0)
    //     0x692de0: ldur            x1, [x0, #-1]
    //     0x692de4: ubfx            x1, x1, #0xc, #0x14
    // 0x692de8: r16 = "MOVIE_TICKETS"
    //     0x692de8: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c968] "MOVIE_TICKETS"
    //     0x692dec: ldr             x16, [x16, #0x968]
    // 0x692df0: stp             x16, x0, [SP]
    // 0x692df4: mov             x0, x1
    // 0x692df8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x692df8: movz            x17, #0x4c28
    //     0x692dfc: movk            x17, #0x1, lsl #16
    //     0x692e00: add             lr, x0, x17
    //     0x692e04: ldr             lr, [x21, lr, lsl #3]
    //     0x692e08: blr             lr
    // 0x692e0c: tbnz            w0, #4, #0x692e50
    // 0x692e10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x692e14: ldr             x0, [x0, #0x2ed8]
    // 0x692e18: r16 = Sentinel
    //     0x692e18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x692e1c: cmp             x0, x16
    // 0x692e20: b.ne            #0x692e30
    // 0x692e24: r2 = allTranslations
    //     0x692e24: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x692e28: ldr             x2, [x2, #0x5f0]
    // 0x692e2c: r0 = InitLateStaticField()
    //     0x692e2c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x692e30: mov             x1, x0
    // 0x692e34: r2 = "movieTickets.movieTickets"
    //     0x692e34: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c970] "movieTickets.movieTickets"
    //     0x692e38: ldr             x2, [x2, #0x970]
    // 0x692e3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x692e3c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x692e40: r0 = text()
    //     0x692e40: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x692e44: LeaveFrame
    //     0x692e44: mov             SP, fp
    //     0x692e48: ldp             fp, lr, [SP], #0x10
    // 0x692e4c: ret
    //     0x692e4c: ret             
    // 0x692e50: r0 = ""
    //     0x692e50: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x692e54: LeaveFrame
    //     0x692e54: mov             SP, fp
    //     0x692e58: ldp             fp, lr, [SP], #0x10
    // 0x692e5c: ret
    //     0x692e5c: ret             
    // 0x692e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x692e60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x692e64: b               #0x692d70
  }
  [closure] NavigationDecision _allowOrPreventNavigation(dynamic, NavigationRequest) {
    // ** addr: 0x692e74, size: 0x38
    // 0x692e74: EnterFrame
    //     0x692e74: stp             fp, lr, [SP, #-0x10]!
    //     0x692e78: mov             fp, SP
    // 0x692e7c: ldr             x0, [fp, #0x18]
    // 0x692e80: LoadField: r1 = r0->field_27
    //     0x692e80: ldur            x1, [x0, #0x27]
    // 0x692e84: CheckStackOverflow
    //     0x692e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x692e88: cmp             SP, x16
    //     0x692e8c: b.ls            #0x692ea4
    // 0x692e90: ldr             x2, [fp, #0x10]
    // 0x692e94: r0 = _allowOrPreventNavigation()
    //     0x692e94: bl              #0x692eac  ; [package:bkash_next/ui/main/webview_container/webview_container.dart] _WebViewContainerState::_allowOrPreventNavigation
    // 0x692e98: LeaveFrame
    //     0x692e98: mov             SP, fp
    //     0x692e9c: ldp             fp, lr, [SP], #0x10
    // 0x692ea0: ret
    //     0x692ea0: ret             
    // 0x692ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x692ea4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x692ea8: b               #0x692e90
  }
  _ _allowOrPreventNavigation(/* No info */) {
    // ** addr: 0x692eac, size: 0x21c
    // 0x692eac: EnterFrame
    //     0x692eac: stp             fp, lr, [SP, #-0x10]!
    //     0x692eb0: mov             fp, SP
    // 0x692eb4: AllocStack(0x30)
    //     0x692eb4: sub             SP, SP, #0x30
    // 0x692eb8: r0 = false
    //     0x692eb8: add             x0, NULL, #0x30  ; false
    // 0x692ebc: mov             x4, x1
    // 0x692ec0: mov             x3, x2
    // 0x692ec4: stur            x1, [fp, #-0x18]
    // 0x692ec8: stur            x2, [fp, #-0x20]
    // 0x692ecc: CheckStackOverflow
    //     0x692ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x692ed0: cmp             SP, x16
    //     0x692ed4: b.ls            #0x6930a8
    // 0x692ed8: StoreField: r4->field_47 = r0
    //     0x692ed8: stur            x0, [x4, #0x47]
    // 0x692edc: LoadField: r0 = r3->field_7
    //     0x692edc: ldur            x0, [x3, #7]
    // 0x692ee0: stur            x0, [fp, #-0x10]
    // 0x692ee4: LoadField: r1 = r4->field_27
    //     0x692ee4: ldur            x1, [x4, #0x27]
    // 0x692ee8: r16 = Sentinel
    //     0x692ee8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x692eec: cmp             x1, x16
    // 0x692ef0: b.eq            #0x6930b0
    // 0x692ef4: LoadField: r5 = r1->field_f
    //     0x692ef4: ldur            x5, [x1, #0xf]
    // 0x692ef8: stur            x5, [fp, #-8]
    // 0x692efc: r1 = Null
    //     0x692efc: mov             x1, NULL
    // 0x692f00: r2 = 6
    //     0x692f00: movz            x2, #0x6
    // 0x692f04: r0 = AllocateArray()
    //     0x692f04: bl              #0x136ef84  ; AllocateArrayStub
    // 0x692f08: mov             x1, x0
    // 0x692f0c: ldur            x0, [fp, #-8]
    // 0x692f10: ArrayStore: r1[0] = r0  ; List_8
    //     0x692f10: stur            x0, [x1, #0x17]
    // 0x692f14: r16 = "\?language="
    //     0x692f14: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a9a0] "\?language="
    //     0x692f18: ldr             x16, [x16, #0x9a0]
    // 0x692f1c: StoreField: r1->field_1f = r16
    //     0x692f1c: stur            x16, [x1, #0x1f]
    // 0x692f20: ldur            x0, [fp, #-0x18]
    // 0x692f24: LoadField: r2 = r0->field_37
    //     0x692f24: ldur            x2, [x0, #0x37]
    // 0x692f28: StoreField: r1->field_27 = r2
    //     0x692f28: stur            x2, [x1, #0x27]
    // 0x692f2c: str             x1, [SP]
    // 0x692f30: r0 = _interpolate()
    //     0x692f30: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x692f34: ldur            x1, [fp, #-0x10]
    // 0x692f38: r2 = LoadClassIdInstr(r1)
    //     0x692f38: ldur            x2, [x1, #-1]
    //     0x692f3c: ubfx            x2, x2, #0xc, #0x14
    // 0x692f40: stp             x0, x1, [SP]
    // 0x692f44: mov             x0, x2
    // 0x692f48: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x692f48: movz            x17, #0x4c28
    //     0x692f4c: movk            x17, #0x1, lsl #16
    //     0x692f50: add             lr, x0, x17
    //     0x692f54: ldr             lr, [x21, lr, lsl #3]
    //     0x692f58: blr             lr
    // 0x692f5c: tbnz            w0, #4, #0x692f80
    // 0x692f60: ldur            x1, [fp, #-0x18]
    // 0x692f64: r0 = true
    //     0x692f64: add             x0, NULL, #0x20  ; true
    // 0x692f68: StoreField: r1->field_47 = r0
    //     0x692f68: stur            x0, [x1, #0x47]
    // 0x692f6c: r0 = Instance_NavigationDecision
    //     0x692f6c: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a9e8] Obj!NavigationDecision@14509271
    //     0x692f70: ldr             x0, [x0, #0x9e8]
    // 0x692f74: LeaveFrame
    //     0x692f74: mov             SP, fp
    //     0x692f78: ldp             fp, lr, [SP], #0x10
    // 0x692f7c: ret
    //     0x692f7c: ret             
    // 0x692f80: ldur            x1, [fp, #-0x18]
    // 0x692f84: ldur            x2, [fp, #-0x10]
    // 0x692f88: r0 = LoadClassIdInstr(r2)
    //     0x692f88: ldur            x0, [x2, #-1]
    //     0x692f8c: ubfx            x0, x0, #0xc, #0x14
    // 0x692f90: str             x2, [SP]
    // 0x692f94: r0 = GDT[cid_x0 + -0x1000]()
    //     0x692f94: sub             lr, x0, #1, lsl #12
    //     0x692f98: ldr             lr, [x21, lr, lsl #3]
    //     0x692f9c: blr             lr
    // 0x692fa0: r1 = LoadClassIdInstr(r0)
    //     0x692fa0: ldur            x1, [x0, #-1]
    //     0x692fa4: ubfx            x1, x1, #0xc, #0x14
    // 0x692fa8: mov             x16, x0
    // 0x692fac: mov             x0, x1
    // 0x692fb0: mov             x1, x16
    // 0x692fb4: r2 = "bkash.com"
    //     0x692fb4: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a9f0] "bkash.com"
    //     0x692fb8: ldr             x2, [x2, #0x9f0]
    // 0x692fbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x692fbc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x692fc0: r0 = GDT[cid_x0 + -0xffe]()
    //     0x692fc0: sub             lr, x0, #0xffe
    //     0x692fc4: ldr             lr, [x21, lr, lsl #3]
    //     0x692fc8: blr             lr
    // 0x692fcc: tbz             w0, #4, #0x693020
    // 0x692fd0: ldur            x0, [fp, #-0x10]
    // 0x692fd4: r1 = LoadClassIdInstr(r0)
    //     0x692fd4: ldur            x1, [x0, #-1]
    //     0x692fd8: ubfx            x1, x1, #0xc, #0x14
    // 0x692fdc: str             x0, [SP]
    // 0x692fe0: mov             x0, x1
    // 0x692fe4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x692fe4: sub             lr, x0, #1, lsl #12
    //     0x692fe8: ldr             lr, [x21, lr, lsl #3]
    //     0x692fec: blr             lr
    // 0x692ff0: r1 = LoadClassIdInstr(r0)
    //     0x692ff0: ldur            x1, [x0, #-1]
    //     0x692ff4: ubfx            x1, x1, #0xc, #0x14
    // 0x692ff8: mov             x16, x0
    // 0x692ffc: mov             x0, x1
    // 0x693000: mov             x1, x16
    // 0x693004: r2 = "bka.sh"
    //     0x693004: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a9f8] "bka.sh"
    //     0x693008: ldr             x2, [x2, #0x9f8]
    // 0x69300c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x69300c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x693010: r0 = GDT[cid_x0 + -0xffe]()
    //     0x693010: sub             lr, x0, #0xffe
    //     0x693014: ldr             lr, [x21, lr, lsl #3]
    //     0x693018: blr             lr
    // 0x69301c: tbnz            w0, #4, #0x693088
    // 0x693020: ldur            x2, [fp, #-0x18]
    // 0x693024: LoadField: r0 = r2->field_2f
    //     0x693024: ldur            x0, [x2, #0x2f]
    // 0x693028: r16 = Sentinel
    //     0x693028: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69302c: cmp             x0, x16
    // 0x693030: b.eq            #0x6930bc
    // 0x693034: LoadField: r1 = r0->field_4f
    //     0x693034: ldur            x1, [x0, #0x4f]
    // 0x693038: cmp             x1, NULL
    // 0x69303c: b.ne            #0x693044
    // 0x693040: LoadField: r1 = r0->field_1f
    //     0x693040: ldur            x1, [x0, #0x1f]
    // 0x693044: r0 = LoadClassIdInstr(r1)
    //     0x693044: ldur            x0, [x1, #-1]
    //     0x693048: ubfx            x0, x0, #0xc, #0x14
    // 0x69304c: mov             lr, x0
    // 0x693050: ldr             lr, [x21, lr, lsl #3]
    // 0x693054: blr             lr
    // 0x693058: LoadField: r1 = r0->field_1f
    //     0x693058: ldur            x1, [x0, #0x1f]
    // 0x69305c: tbnz            w1, #4, #0x693074
    // 0x693060: ldur            x1, [fp, #-0x18]
    // 0x693064: r0 = _loadInsideWebView()
    //     0x693064: bl              #0x6931a4  ; [package:bkash_next/ui/main/webview_container/webview_container.dart] _WebViewContainerState::_loadInsideWebView
    // 0x693068: r0 = Instance_NavigationDecision
    //     0x693068: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a9e8] Obj!NavigationDecision@14509271
    //     0x69306c: ldr             x0, [x0, #0x9e8]
    // 0x693070: b               #0x69309c
    // 0x693074: ldur            x1, [fp, #-0x18]
    // 0x693078: r0 = _navigateToGuestScreen()
    //     0x693078: bl              #0x693110  ; [package:bkash_next/ui/main/webview_container/webview_container.dart] _WebViewContainerState::_navigateToGuestScreen
    // 0x69307c: r0 = Instance_NavigationDecision
    //     0x69307c: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5aa00] Obj!NavigationDecision@14509251
    //     0x693080: ldr             x0, [x0, #0xa00]
    // 0x693084: b               #0x69309c
    // 0x693088: ldur            x1, [fp, #-0x18]
    // 0x69308c: ldur            x2, [fp, #-0x20]
    // 0x693090: r0 = _openInExternalBrowser()
    //     0x693090: bl              #0x6930c8  ; [package:bkash_next/ui/main/webview_container/webview_container.dart] _WebViewContainerState::_openInExternalBrowser
    // 0x693094: r0 = Instance_NavigationDecision
    //     0x693094: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5aa00] Obj!NavigationDecision@14509251
    //     0x693098: ldr             x0, [x0, #0xa00]
    // 0x69309c: LeaveFrame
    //     0x69309c: mov             SP, fp
    //     0x6930a0: ldp             fp, lr, [SP], #0x10
    // 0x6930a4: ret
    //     0x6930a4: ret             
    // 0x6930a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6930a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6930ac: b               #0x692ed8
    // 0x6930b0: r9 = _webViewArguments
    //     0x6930b0: add             x9, PP, #0x5a, lsl #12  ; [pp+0x5aa08] Field <_WebViewContainerState@3105374852._webViewArguments@3105374852>: late (offset: 0x28)
    //     0x6930b4: ldr             x9, [x9, #0xa08]
    // 0x6930b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6930b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6930bc: r9 = appStateBloc
    //     0x6930bc: add             x9, PP, #0x5a, lsl #12  ; [pp+0x5a9d8] Field <_WebViewContainerState@3105374852.appStateBloc>: late (offset: 0x30)
    //     0x6930c0: ldr             x9, [x9, #0x9d8]
    // 0x6930c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6930c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _openInExternalBrowser(/* No info */) {
    // ** addr: 0x6930c8, size: 0x48
    // 0x6930c8: EnterFrame
    //     0x6930c8: stp             fp, lr, [SP, #-0x10]!
    //     0x6930cc: mov             fp, SP
    // 0x6930d0: CheckStackOverflow
    //     0x6930d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6930d4: cmp             SP, x16
    //     0x6930d8: b.ls            #0x693108
    // 0x6930dc: LoadField: r1 = r2->field_7
    //     0x6930dc: ldur            x1, [x2, #7]
    // 0x6930e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6930e0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6930e4: r0 = parse()
    //     0x6930e4: bl              #0x429b8  ; [dart:core] Uri::parse
    // 0x6930e8: mov             x1, x0
    // 0x6930ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6930ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6930f0: r0 = launchUrl()
    //     0x6930f0: bl              #0x310c68  ; [package:url_launcher/src/url_launcher_uri.dart] ::launchUrl
    // 0x6930f4: r0 = Instance_NavigationDecision
    //     0x6930f4: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5aa00] Obj!NavigationDecision@14509251
    //     0x6930f8: ldr             x0, [x0, #0xa00]
    // 0x6930fc: LeaveFrame
    //     0x6930fc: mov             SP, fp
    //     0x693100: ldp             fp, lr, [SP], #0x10
    // 0x693104: ret
    //     0x693104: ret             
    // 0x693108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x693108: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69310c: b               #0x6930dc
  }
  _ _navigateToGuestScreen(/* No info */) {
    // ** addr: 0x693110, size: 0x94
    // 0x693110: EnterFrame
    //     0x693110: stp             fp, lr, [SP, #-0x10]!
    //     0x693114: mov             fp, SP
    // 0x693118: AllocStack(0x10)
    //     0x693118: sub             SP, SP, #0x10
    // 0x69311c: SetupParameters(_WebViewContainerState this /* r1 => r1, fp-0x10 */)
    //     0x69311c: stur            x1, [fp, #-0x10]
    // 0x693120: CheckStackOverflow
    //     0x693120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x693124: cmp             SP, x16
    //     0x693128: b.ls            #0x693188
    // 0x69312c: LoadField: r0 = r1->field_2f
    //     0x69312c: ldur            x0, [x1, #0x2f]
    // 0x693130: r16 = Sentinel
    //     0x693130: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x693134: cmp             x0, x16
    // 0x693138: b.eq            #0x693190
    // 0x69313c: LoadField: r2 = r0->field_87
    //     0x69313c: ldur            x2, [x0, #0x87]
    // 0x693140: stur            x2, [fp, #-8]
    // 0x693144: cmp             x2, NULL
    // 0x693148: b.eq            #0x69319c
    // 0x69314c: r0 = LoadingResetEvent()
    //     0x69314c: bl              #0x422588  ; AllocateLoadingResetEventStub -> LoadingResetEvent (size=0x8)
    // 0x693150: ldur            x1, [fp, #-8]
    // 0x693154: mov             x2, x0
    // 0x693158: r0 = add()
    //     0x693158: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x69315c: ldur            x0, [fp, #-0x10]
    // 0x693160: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x693160: ldur            x2, [x0, #0x17]
    // 0x693164: cmp             x2, NULL
    // 0x693168: b.eq            #0x6931a0
    // 0x69316c: r1 = Null
    //     0x69316c: mov             x1, NULL
    // 0x693170: r0 = showGuestModeNavigationBottomSheet()
    //     0x693170: bl              #0x2fc70c  ; [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_navigation_bottom_sheet.dart] ::showGuestModeNavigationBottomSheet
    // 0x693174: r0 = Instance_NavigationDecision
    //     0x693174: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5aa00] Obj!NavigationDecision@14509251
    //     0x693178: ldr             x0, [x0, #0xa00]
    // 0x69317c: LeaveFrame
    //     0x69317c: mov             SP, fp
    //     0x693180: ldp             fp, lr, [SP], #0x10
    // 0x693184: ret
    //     0x693184: ret             
    // 0x693188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x693188: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69318c: b               #0x69312c
    // 0x693190: r9 = appStateBloc
    //     0x693190: add             x9, PP, #0x5a, lsl #12  ; [pp+0x5a9d8] Field <_WebViewContainerState@3105374852.appStateBloc>: late (offset: 0x30)
    //     0x693194: ldr             x9, [x9, #0x9d8]
    // 0x693198: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x693198: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x69319c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69319c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6931a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6931a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _loadInsideWebView(/* No info */) {
    // ** addr: 0x6931a4, size: 0x74
    // 0x6931a4: EnterFrame
    //     0x6931a4: stp             fp, lr, [SP, #-0x10]!
    //     0x6931a8: mov             fp, SP
    // 0x6931ac: AllocStack(0x8)
    //     0x6931ac: sub             SP, SP, #8
    // 0x6931b0: CheckStackOverflow
    //     0x6931b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6931b4: cmp             SP, x16
    //     0x6931b8: b.ls            #0x693200
    // 0x6931bc: LoadField: r0 = r1->field_2f
    //     0x6931bc: ldur            x0, [x1, #0x2f]
    // 0x6931c0: r16 = Sentinel
    //     0x6931c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6931c4: cmp             x0, x16
    // 0x6931c8: b.eq            #0x693208
    // 0x6931cc: LoadField: r1 = r0->field_87
    //     0x6931cc: ldur            x1, [x0, #0x87]
    // 0x6931d0: stur            x1, [fp, #-8]
    // 0x6931d4: cmp             x1, NULL
    // 0x6931d8: b.eq            #0x693214
    // 0x6931dc: r0 = LoadingStartedEvent()
    //     0x6931dc: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0x6931e0: ldur            x1, [fp, #-8]
    // 0x6931e4: mov             x2, x0
    // 0x6931e8: r0 = add()
    //     0x6931e8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6931ec: r0 = Instance_NavigationDecision
    //     0x6931ec: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a9e8] Obj!NavigationDecision@14509271
    //     0x6931f0: ldr             x0, [x0, #0x9e8]
    // 0x6931f4: LeaveFrame
    //     0x6931f4: mov             SP, fp
    //     0x6931f8: ldp             fp, lr, [SP], #0x10
    // 0x6931fc: ret
    //     0x6931fc: ret             
    // 0x693200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x693200: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x693204: b               #0x6931bc
    // 0x693208: r9 = appStateBloc
    //     0x693208: add             x9, PP, #0x5a, lsl #12  ; [pp+0x5a9d8] Field <_WebViewContainerState@3105374852.appStateBloc>: late (offset: 0x30)
    //     0x69320c: ldr             x9, [x9, #0x9d8]
    // 0x693210: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x693210: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x693214: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x693214: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onPageFinshEvent(dynamic, String) {
    // ** addr: 0x693218, size: 0x38
    // 0x693218: EnterFrame
    //     0x693218: stp             fp, lr, [SP, #-0x10]!
    //     0x69321c: mov             fp, SP
    // 0x693220: ldr             x0, [fp, #0x18]
    // 0x693224: LoadField: r1 = r0->field_27
    //     0x693224: ldur            x1, [x0, #0x27]
    // 0x693228: CheckStackOverflow
    //     0x693228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69322c: cmp             SP, x16
    //     0x693230: b.ls            #0x693248
    // 0x693234: ldr             x2, [fp, #0x10]
    // 0x693238: r0 = _onPageFinshEvent()
    //     0x693238: bl              #0x693250  ; [package:bkash_next/ui/main/webview_container/webview_container.dart] _WebViewContainerState::_onPageFinshEvent
    // 0x69323c: LeaveFrame
    //     0x69323c: mov             SP, fp
    //     0x693240: ldp             fp, lr, [SP], #0x10
    // 0x693244: ret
    //     0x693244: ret             
    // 0x693248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x693248: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69324c: b               #0x693234
  }
  _ _onPageFinshEvent(/* No info */) {
    // ** addr: 0x693250, size: 0x90
    // 0x693250: EnterFrame
    //     0x693250: stp             fp, lr, [SP, #-0x10]!
    //     0x693254: mov             fp, SP
    // 0x693258: AllocStack(0x20)
    //     0x693258: sub             SP, SP, #0x20
    // 0x69325c: SetupParameters(_WebViewContainerState this /* r1 => r1, fp-0x8 */)
    //     0x69325c: stur            x1, [fp, #-8]
    // 0x693260: CheckStackOverflow
    //     0x693260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x693264: cmp             SP, x16
    //     0x693268: b.ls            #0x6932c8
    // 0x69326c: r16 = Instance_OptionalMethodChannel
    //     0x69326c: ldr             x16, [PP, #0x3fb8]  ; [pp+0x3fb8] Obj!OptionalMethodChannel@1444e151
    // 0x693270: stp             x16, NULL, [SP, #8]
    // 0x693274: r16 = "TextInput.hide"
    //     0x693274: ldr             x16, [PP, #0x74b8]  ; [pp+0x74b8] "TextInput.hide"
    // 0x693278: str             x16, [SP]
    // 0x69327c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x69327c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x693280: r0 = invokeMethod()
    //     0x693280: bl              #0x11ebe24  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x693284: ldur            x0, [fp, #-8]
    // 0x693288: LoadField: r1 = r0->field_2f
    //     0x693288: ldur            x1, [x0, #0x2f]
    // 0x69328c: r16 = Sentinel
    //     0x69328c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x693290: cmp             x1, x16
    // 0x693294: b.eq            #0x6932d0
    // 0x693298: LoadField: r0 = r1->field_87
    //     0x693298: ldur            x0, [x1, #0x87]
    // 0x69329c: stur            x0, [fp, #-8]
    // 0x6932a0: cmp             x0, NULL
    // 0x6932a4: b.eq            #0x6932dc
    // 0x6932a8: r0 = LoadingResetEvent()
    //     0x6932a8: bl              #0x422588  ; AllocateLoadingResetEventStub -> LoadingResetEvent (size=0x8)
    // 0x6932ac: ldur            x1, [fp, #-8]
    // 0x6932b0: mov             x2, x0
    // 0x6932b4: r0 = add()
    //     0x6932b4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6932b8: r0 = Null
    //     0x6932b8: mov             x0, NULL
    // 0x6932bc: LeaveFrame
    //     0x6932bc: mov             SP, fp
    //     0x6932c0: ldp             fp, lr, [SP], #0x10
    // 0x6932c4: ret
    //     0x6932c4: ret             
    // 0x6932c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6932c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6932cc: b               #0x69326c
    // 0x6932d0: r9 = appStateBloc
    //     0x6932d0: add             x9, PP, #0x5a, lsl #12  ; [pp+0x5a9d8] Field <_WebViewContainerState@3105374852.appStateBloc>: late (offset: 0x30)
    //     0x6932d4: ldr             x9, [x9, #0x9d8]
    // 0x6932d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6932d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6932dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6932dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _backToHomeJSChannel(dynamic, JavaScriptMessage) {
    // ** addr: 0x6932e0, size: 0x38
    // 0x6932e0: EnterFrame
    //     0x6932e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6932e4: mov             fp, SP
    // 0x6932e8: ldr             x0, [fp, #0x18]
    // 0x6932ec: LoadField: r1 = r0->field_27
    //     0x6932ec: ldur            x1, [x0, #0x27]
    // 0x6932f0: CheckStackOverflow
    //     0x6932f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6932f4: cmp             SP, x16
    //     0x6932f8: b.ls            #0x693310
    // 0x6932fc: ldr             x2, [fp, #0x10]
    // 0x693300: r0 = navigateToHome()
    //     0x693300: bl              #0x4c3d9c  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] _CashoutPinViewState::navigateToHome
    // 0x693304: LeaveFrame
    //     0x693304: mov             SP, fp
    //     0x693308: ldp             fp, lr, [SP], #0x10
    // 0x69330c: ret
    //     0x69330c: ret             
    // 0x693310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x693310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x693314: b               #0x6932fc
  }
  [closure] void _tokenJSChannel(dynamic, JavaScriptMessage) {
    // ** addr: 0x693318, size: 0x38
    // 0x693318: EnterFrame
    //     0x693318: stp             fp, lr, [SP, #-0x10]!
    //     0x69331c: mov             fp, SP
    // 0x693320: ldr             x0, [fp, #0x18]
    // 0x693324: LoadField: r1 = r0->field_27
    //     0x693324: ldur            x1, [x0, #0x27]
    // 0x693328: CheckStackOverflow
    //     0x693328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69332c: cmp             SP, x16
    //     0x693330: b.ls            #0x693348
    // 0x693334: ldr             x2, [fp, #0x10]
    // 0x693338: r0 = _tokenJSChannel()
    //     0x693338: bl              #0x693350  ; [package:bkash_next/ui/main/webview_container/webview_container.dart] _WebViewContainerState::_tokenJSChannel
    // 0x69333c: LeaveFrame
    //     0x69333c: mov             SP, fp
    //     0x693340: ldp             fp, lr, [SP], #0x10
    // 0x693344: ret
    //     0x693344: ret             
    // 0x693348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x693348: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69334c: b               #0x693334
  }
  _ _tokenJSChannel(/* No info */) {
    // ** addr: 0x693350, size: 0xdc
    // 0x693350: EnterFrame
    //     0x693350: stp             fp, lr, [SP, #-0x10]!
    //     0x693354: mov             fp, SP
    // 0x693358: AllocStack(0x20)
    //     0x693358: sub             SP, SP, #0x20
    // 0x69335c: SetupParameters(_WebViewContainerState this /* r1 => r0, fp-0x10 */)
    //     0x69335c: mov             x0, x1
    //     0x693360: stur            x1, [fp, #-0x10]
    // 0x693364: CheckStackOverflow
    //     0x693364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x693368: cmp             SP, x16
    //     0x69336c: b.ls            #0x693414
    // 0x693370: LoadField: r3 = r0->field_1f
    //     0x693370: ldur            x3, [x0, #0x1f]
    // 0x693374: stur            x3, [fp, #-8]
    // 0x693378: cmp             x3, NULL
    // 0x69337c: b.eq            #0x69341c
    // 0x693380: r1 = Null
    //     0x693380: mov             x1, NULL
    // 0x693384: r2 = 6
    //     0x693384: movz            x2, #0x6
    // 0x693388: r0 = AllocateArray()
    //     0x693388: bl              #0x136ef84  ; AllocateArrayStub
    // 0x69338c: stur            x0, [fp, #-0x18]
    // 0x693390: r16 = "window.webViewJSBridge.setAccessToken(\'"
    //     0x693390: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5aa10] "window.webViewJSBridge.setAccessToken(\'"
    //     0x693394: ldr             x16, [x16, #0xa10]
    // 0x693398: ArrayStore: r0[0] = r16  ; List_8
    //     0x693398: stur            x16, [x0, #0x17]
    // 0x69339c: ldur            x1, [fp, #-0x10]
    // 0x6933a0: LoadField: r2 = r1->field_2f
    //     0x6933a0: ldur            x2, [x1, #0x2f]
    // 0x6933a4: r16 = Sentinel
    //     0x6933a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6933a8: cmp             x2, x16
    // 0x6933ac: b.eq            #0x693420
    // 0x6933b0: mov             x1, x2
    // 0x6933b4: r0 = accessToken()
    //     0x6933b4: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0x6933b8: ldur            x1, [fp, #-0x18]
    // 0x6933bc: add             x25, x1, #0x1f
    // 0x6933c0: str             x0, [x25]
    // 0x6933c4: tbz             w0, #0, #0x6933e0
    // 0x6933c8: ldurb           w16, [x1, #-1]
    // 0x6933cc: ldurb           w17, [x0, #-1]
    // 0x6933d0: and             x16, x17, x16, lsr #2
    // 0x6933d4: tst             x16, HEAP, lsr #32
    // 0x6933d8: b.eq            #0x6933e0
    // 0x6933dc: r0 = ArrayWriteBarrier()
    //     0x6933dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6933e0: ldur            x0, [fp, #-0x18]
    // 0x6933e4: r16 = "\')"
    //     0x6933e4: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5aa18] "\')"
    //     0x6933e8: ldr             x16, [x16, #0xa18]
    // 0x6933ec: StoreField: r0->field_27 = r16
    //     0x6933ec: stur            x16, [x0, #0x27]
    // 0x6933f0: str             x0, [SP]
    // 0x6933f4: r0 = _interpolate()
    //     0x6933f4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6933f8: ldur            x1, [fp, #-8]
    // 0x6933fc: mov             x2, x0
    // 0x693400: r0 = runJavaScript()
    //     0x693400: bl              #0x69342c  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::runJavaScript
    // 0x693404: r0 = Null
    //     0x693404: mov             x0, NULL
    // 0x693408: LeaveFrame
    //     0x693408: mov             SP, fp
    //     0x69340c: ldp             fp, lr, [SP], #0x10
    // 0x693410: ret
    //     0x693410: ret             
    // 0x693414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x693414: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x693418: b               #0x693370
    // 0x69341c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69341c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x693420: r9 = appStateBloc
    //     0x693420: add             x9, PP, #0x5a, lsl #12  ; [pp+0x5a9d8] Field <_WebViewContainerState@3105374852.appStateBloc>: late (offset: 0x30)
    //     0x693424: ldr             x9, [x9, #0x9d8]
    // 0x693428: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x693428: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xadbc10, size: 0x180
    // 0xadbc10: EnterFrame
    //     0xadbc10: stp             fp, lr, [SP, #-0x10]!
    //     0xadbc14: mov             fp, SP
    // 0xadbc18: AllocStack(0x28)
    //     0xadbc18: sub             SP, SP, #0x28
    // 0xadbc1c: r3 = false
    //     0xadbc1c: add             x3, NULL, #0x30  ; false
    // 0xadbc20: r2 = ""
    //     0xadbc20: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xadbc24: stur            x1, [fp, #-8]
    // 0xadbc28: CheckStackOverflow
    //     0xadbc28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadbc2c: cmp             SP, x16
    //     0xadbc30: b.ls            #0xadbd80
    // 0xadbc34: LoadField: r0 = r1->field_37
    //     0xadbc34: ldur            x0, [x1, #0x37]
    // 0xadbc38: stur            x0, [x1, #0x3f]
    // 0xadbc3c: ldurb           w16, [x1, #-1]
    // 0xadbc40: ldurb           w17, [x0, #-1]
    // 0xadbc44: and             x16, x17, x16, lsr #2
    // 0xadbc48: tst             x16, HEAP, lsr #32
    // 0xadbc4c: b.eq            #0xadbc54
    // 0xadbc50: r0 = WriteBarrierWrappers()
    //     0xadbc50: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xadbc54: StoreField: r1->field_47 = r3
    //     0xadbc54: stur            x3, [x1, #0x47]
    // 0xadbc58: StoreField: r1->field_1f = rNULL
    //     0xadbc58: stur            NULL, [x1, #0x1f]
    // 0xadbc5c: StoreField: r1->field_57 = rNULL
    //     0xadbc5c: stur            NULL, [x1, #0x57]
    // 0xadbc60: StoreField: r1->field_5f = r2
    //     0xadbc60: stur            x2, [x1, #0x5f]
    // 0xadbc64: StoreField: r1->field_67 = r2
    //     0xadbc64: stur            x2, [x1, #0x67]
    // 0xadbc68: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xadbc68: ldur            x0, [x1, #0x17]
    // 0xadbc6c: cmp             x0, NULL
    // 0xadbc70: b.eq            #0xadbd88
    // 0xadbc74: r16 = <AppStateBloc>
    //     0xadbc74: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xadbc78: ldr             x16, [x16, #0xa60]
    // 0xadbc7c: stp             x0, x16, [SP]
    // 0xadbc80: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xadbc80: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xadbc84: r0 = of()
    //     0xadbc84: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xadbc88: mov             x3, x0
    // 0xadbc8c: ldur            x1, [fp, #-8]
    // 0xadbc90: stur            x3, [fp, #-0x10]
    // 0xadbc94: stur            x0, [x1, #0x2f]
    // 0xadbc98: ldurb           w16, [x1, #-1]
    // 0xadbc9c: ldurb           w17, [x0, #-1]
    // 0xadbca0: and             x16, x17, x16, lsr #2
    // 0xadbca4: tst             x16, HEAP, lsr #32
    // 0xadbca8: b.eq            #0xadbcb0
    // 0xadbcac: r0 = WriteBarrierWrappers()
    //     0xadbcac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xadbcb0: LoadField: r0 = r3->field_97
    //     0xadbcb0: ldur            x0, [x3, #0x97]
    // 0xadbcb4: stur            x0, [fp, #-8]
    // 0xadbcb8: cmp             x0, NULL
    // 0xadbcbc: b.eq            #0xadbd8c
    // 0xadbcc0: r1 = Null
    //     0xadbcc0: mov             x1, NULL
    // 0xadbcc4: r2 = 4
    //     0xadbcc4: movz            x2, #0x4
    // 0xadbcc8: r0 = AllocateArray()
    //     0xadbcc8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xadbccc: stur            x0, [fp, #-0x18]
    // 0xadbcd0: r16 = "screenName"
    //     0xadbcd0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xadbcd4: ldr             x16, [x16, #0x498]
    // 0xadbcd8: ArrayStore: r0[0] = r16  ; List_8
    //     0xadbcd8: stur            x16, [x0, #0x17]
    // 0xadbcdc: ldur            x1, [fp, #-0x10]
    // 0xadbce0: LoadField: r2 = r1->field_bf
    //     0xadbce0: ldur            x2, [x1, #0xbf]
    // 0xadbce4: LoadField: r3 = r2->field_7
    //     0xadbce4: ldur            x3, [x2, #7]
    // 0xadbce8: mov             x1, x3
    // 0xadbcec: stur            x3, [fp, #-0x10]
    // 0xadbcf0: r2 = Instance_UserUIInfo
    //     0xadbcf0: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a970] Obj!UserUIInfo@14519151
    //     0xadbcf4: ldr             x2, [x2, #0x970]
    // 0xadbcf8: r0 = _getValueOrData()
    //     0xadbcf8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xadbcfc: mov             x1, x0
    // 0xadbd00: ldur            x0, [fp, #-0x10]
    // 0xadbd04: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xadbd04: ldur            x2, [x0, #0x17]
    // 0xadbd08: cmp             x2, x1
    // 0xadbd0c: b.ne            #0xadbd18
    // 0xadbd10: r0 = Null
    //     0xadbd10: mov             x0, NULL
    // 0xadbd14: b               #0xadbd1c
    // 0xadbd18: mov             x0, x1
    // 0xadbd1c: ldur            x1, [fp, #-0x18]
    // 0xadbd20: add             x25, x1, #0x1f
    // 0xadbd24: str             x0, [x25]
    // 0xadbd28: tbz             w0, #0, #0xadbd44
    // 0xadbd2c: ldurb           w16, [x1, #-1]
    // 0xadbd30: ldurb           w17, [x0, #-1]
    // 0xadbd34: and             x16, x17, x16, lsr #2
    // 0xadbd38: tst             x16, HEAP, lsr #32
    // 0xadbd3c: b.eq            #0xadbd44
    // 0xadbd40: r0 = ArrayWriteBarrier()
    //     0xadbd40: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xadbd44: r16 = <String, dynamic>
    //     0xadbd44: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xadbd48: ldur            lr, [fp, #-0x18]
    // 0xadbd4c: stp             lr, x16, [SP]
    // 0xadbd50: r0 = Map._fromLiteral()
    //     0xadbd50: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xadbd54: str             x0, [SP]
    // 0xadbd58: ldur            x1, [fp, #-8]
    // 0xadbd5c: r2 = Instance_AppEvent
    //     0xadbd5c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe490] Obj!AppEvent@14517851
    //     0xadbd60: ldr             x2, [x2, #0x490]
    // 0xadbd64: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xadbd64: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xadbd68: ldr             x4, [x4, #0xd18]
    // 0xadbd6c: r0 = trackEvent()
    //     0xadbd6c: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xadbd70: r0 = Null
    //     0xadbd70: mov             x0, NULL
    // 0xadbd74: LeaveFrame
    //     0xadbd74: mov             SP, fp
    //     0xadbd78: ldp             fp, lr, [SP], #0x10
    // 0xadbd7c: ret
    //     0xadbd7c: ret             
    // 0xadbd80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadbd80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadbd84: b               #0xadbc34
    // 0xadbd88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadbd88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xadbd8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadbd8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _WebViewContainerState(/* No info */) {
    // ** addr: 0xbfdd94, size: 0xcc
    // 0xbfdd94: EnterFrame
    //     0xbfdd94: stp             fp, lr, [SP, #-0x10]!
    //     0xbfdd98: mov             fp, SP
    // 0xbfdd9c: AllocStack(0x10)
    //     0xbfdd9c: sub             SP, SP, #0x10
    // 0xbfdda0: r2 = Sentinel
    //     0xbfdda0: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfdda4: r0 = false
    //     0xbfdda4: add             x0, NULL, #0x30  ; false
    // 0xbfdda8: stur            x1, [fp, #-8]
    // 0xbfddac: CheckStackOverflow
    //     0xbfddac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfddb0: cmp             SP, x16
    //     0xbfddb4: b.ls            #0xbfde58
    // 0xbfddb8: StoreField: r1->field_27 = r2
    //     0xbfddb8: stur            x2, [x1, #0x27]
    // 0xbfddbc: StoreField: r1->field_2f = r2
    //     0xbfddbc: stur            x2, [x1, #0x2f]
    // 0xbfddc0: StoreField: r1->field_47 = r2
    //     0xbfddc0: stur            x2, [x1, #0x47]
    // 0xbfddc4: StoreField: r1->field_4f = r0
    //     0xbfddc4: stur            x0, [x1, #0x4f]
    // 0xbfddc8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbfddcc: ldr             x0, [x0, #0x2ed8]
    // 0xbfddd0: r16 = Sentinel
    //     0xbfddd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfddd4: cmp             x0, x16
    // 0xbfddd8: b.ne            #0xbfdde8
    // 0xbfdddc: r2 = allTranslations
    //     0xbfdddc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xbfdde0: ldr             x2, [x2, #0x5f0]
    // 0xbfdde4: r0 = InitLateStaticField()
    //     0xbfdde4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbfdde8: LoadField: r1 = r0->field_7
    //     0xbfdde8: ldur            x1, [x0, #7]
    // 0xbfddec: cmp             x1, NULL
    // 0xbfddf0: b.ne            #0xbfddfc
    // 0xbfddf4: r0 = ""
    //     0xbfddf4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbfddf8: b               #0xbfde28
    // 0xbfddfc: LoadField: r0 = r1->field_7
    //     0xbfddfc: ldur            x0, [x1, #7]
    // 0xbfde00: mov             x2, x0
    // 0xbfde04: stur            x0, [fp, #-0x10]
    // 0xbfde08: r1 = _ConstMap len:78
    //     0xbfde08: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xbfde0c: r0 = []()
    //     0xbfde0c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xbfde10: cmp             x0, NULL
    // 0xbfde14: b.ne            #0xbfde20
    // 0xbfde18: ldur            x1, [fp, #-0x10]
    // 0xbfde1c: b               #0xbfde24
    // 0xbfde20: mov             x1, x0
    // 0xbfde24: mov             x0, x1
    // 0xbfde28: ldur            x1, [fp, #-8]
    // 0xbfde2c: stur            x0, [x1, #0x37]
    // 0xbfde30: ldurb           w16, [x1, #-1]
    // 0xbfde34: ldurb           w17, [x0, #-1]
    // 0xbfde38: and             x16, x17, x16, lsr #2
    // 0xbfde3c: tst             x16, HEAP, lsr #32
    // 0xbfde40: b.eq            #0xbfde48
    // 0xbfde44: r0 = WriteBarrierWrappers()
    //     0xbfde44: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbfde48: r0 = Null
    //     0xbfde48: mov             x0, NULL
    // 0xbfde4c: LeaveFrame
    //     0xbfde4c: mov             SP, fp
    //     0xbfde50: ldp             fp, lr, [SP], #0x10
    // 0xbfde54: ret
    //     0xbfde54: ret             
    // 0xbfde58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfde58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfde5c: b               #0xbfddb8
  }
}

// class id: 9283, size: 0x10, field offset: 0x10
class WebViewContainer extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfdd4c, size: 0x48
    // 0xbfdd4c: EnterFrame
    //     0xbfdd4c: stp             fp, lr, [SP, #-0x10]!
    //     0xbfdd50: mov             fp, SP
    // 0xbfdd54: AllocStack(0x8)
    //     0xbfdd54: sub             SP, SP, #8
    // 0xbfdd58: CheckStackOverflow
    //     0xbfdd58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfdd5c: cmp             SP, x16
    //     0xbfdd60: b.ls            #0xbfdd8c
    // 0xbfdd64: r1 = <WebViewContainer>
    //     0xbfdd64: add             x1, PP, #0x47, lsl #12  ; [pp+0x47d50] TypeArguments: <WebViewContainer>
    //     0xbfdd68: ldr             x1, [x1, #0xd50]
    // 0xbfdd6c: r0 = _WebViewContainerState()
    //     0xbfdd6c: bl              #0xbfde60  ; Allocate_WebViewContainerStateStub -> _WebViewContainerState (size=0x70)
    // 0xbfdd70: mov             x1, x0
    // 0xbfdd74: stur            x0, [fp, #-8]
    // 0xbfdd78: r0 = _WebViewContainerState()
    //     0xbfdd78: bl              #0xbfdd94  ; [package:bkash_next/ui/main/webview_container/webview_container.dart] _WebViewContainerState::_WebViewContainerState
    // 0xbfdd7c: ldur            x0, [fp, #-8]
    // 0xbfdd80: LeaveFrame
    //     0xbfdd80: mov             SP, fp
    //     0xbfdd84: ldp             fp, lr, [SP], #0x10
    // 0xbfdd88: ret
    //     0xbfdd88: ret             
    // 0xbfdd8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfdd8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfdd90: b               #0xbfdd64
  }
}

// class id: 11592, size: 0x18, field offset: 0x8
class WebViewArguments extends Object {
}
