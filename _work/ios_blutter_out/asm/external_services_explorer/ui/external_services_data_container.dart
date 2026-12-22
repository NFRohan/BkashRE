// lib: , url: package:external_services_explorer/ui/external_services_data_container.dart

// class id: 1052508, size: 0x8
class :: {
}

// class id: 9996, size: 0x18, field offset: 0x8
class ExternalServicesDataContainer extends Object {

  _ ExternalServicesDataContainer.withoutWebViewNavigator(/* No info */) {
    // ** addr: 0x9e0e38, size: 0xa4
    // 0x9e0e38: EnterFrame
    //     0x9e0e38: stp             fp, lr, [SP, #-0x10]!
    //     0x9e0e3c: mov             fp, SP
    // 0x9e0e40: AllocStack(0x10)
    //     0x9e0e40: sub             SP, SP, #0x10
    // 0x9e0e44: SetupParameters(ExternalServicesDataContainer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r2 */, dynamic _ /* r5 => r3 */)
    //     0x9e0e44: mov             x4, x1
    //     0x9e0e48: stur            x1, [fp, #-8]
    //     0x9e0e4c: mov             x1, x2
    //     0x9e0e50: mov             x2, x3
    //     0x9e0e54: mov             x3, x5
    // 0x9e0e58: CheckStackOverflow
    //     0x9e0e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e0e5c: cmp             SP, x16
    //     0x9e0e60: b.ls            #0x9e0ed4
    // 0x9e0e64: mov             x0, x1
    // 0x9e0e68: stur            x0, [x4, #7]
    // 0x9e0e6c: ldurb           w16, [x4, #-1]
    // 0x9e0e70: ldurb           w17, [x0, #-1]
    // 0x9e0e74: and             x16, x17, x16, lsr #2
    // 0x9e0e78: tst             x16, HEAP, lsr #32
    // 0x9e0e7c: b.eq            #0x9e0e84
    // 0x9e0e80: r0 = WriteBarrierWrappers()
    //     0x9e0e80: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x9e0e84: r0 = getAppCallbacks()
    //     0x9e0e84: bl              #0x9e0edc  ; [package:external_services_explorer/ui/external_services_data_container.dart] ExternalServicesDataContainer::getAppCallbacks
    // 0x9e0e88: stur            x0, [fp, #-0x10]
    // 0x9e0e8c: r0 = WebviewNavigator()
    //     0x9e0e8c: bl              #0x305868  ; AllocateWebviewNavigatorStub -> WebviewNavigator (size=0x48)
    // 0x9e0e90: mov             x1, x0
    // 0x9e0e94: ldur            x2, [fp, #-0x10]
    // 0x9e0e98: stur            x0, [fp, #-0x10]
    // 0x9e0e9c: r0 = WebviewNavigator()
    //     0x9e0e9c: bl              #0x30559c  ; [package:webview_navigation/webview_navigator.dart] WebviewNavigator::WebviewNavigator
    // 0x9e0ea0: ldur            x0, [fp, #-0x10]
    // 0x9e0ea4: ldur            x1, [fp, #-8]
    // 0x9e0ea8: stur            x0, [x1, #0xf]
    // 0x9e0eac: ldurb           w16, [x1, #-1]
    // 0x9e0eb0: ldurb           w17, [x0, #-1]
    // 0x9e0eb4: and             x16, x17, x16, lsr #2
    // 0x9e0eb8: tst             x16, HEAP, lsr #32
    // 0x9e0ebc: b.eq            #0x9e0ec4
    // 0x9e0ec0: r0 = WriteBarrierWrappers()
    //     0x9e0ec0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9e0ec4: r0 = Null
    //     0x9e0ec4: mov             x0, NULL
    // 0x9e0ec8: LeaveFrame
    //     0x9e0ec8: mov             SP, fp
    //     0x9e0ecc: ldp             fp, lr, [SP], #0x10
    // 0x9e0ed0: ret
    //     0x9e0ed0: ret             
    // 0x9e0ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e0ed4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e0ed8: b               #0x9e0e64
  }
  static _ getAppCallbacks(/* No info */) {
    // ** addr: 0x9e0edc, size: 0x208
    // 0x9e0edc: EnterFrame
    //     0x9e0edc: stp             fp, lr, [SP, #-0x10]!
    //     0x9e0ee0: mov             fp, SP
    // 0x9e0ee4: AllocStack(0x80)
    //     0x9e0ee4: sub             SP, SP, #0x80
    // 0x9e0ee8: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x9e0ee8: mov             x0, x2
    //     0x9e0eec: stur            x2, [fp, #-0x10]
    //     0x9e0ef0: mov             x2, x1
    //     0x9e0ef4: stur            x1, [fp, #-8]
    //     0x9e0ef8: mov             x1, x3
    //     0x9e0efc: stur            x3, [fp, #-0x18]
    // 0x9e0f00: CheckStackOverflow
    //     0x9e0f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e0f04: cmp             SP, x16
    //     0x9e0f08: b.ls            #0x9e10dc
    // 0x9e0f0c: r1 = 1
    //     0x9e0f0c: movz            x1, #0x1
    // 0x9e0f10: r0 = AllocateContext()
    //     0x9e0f10: bl              #0x136de9c  ; AllocateContextStub
    // 0x9e0f14: mov             x3, x0
    // 0x9e0f18: ldur            x0, [fp, #-8]
    // 0x9e0f1c: stur            x3, [fp, #-0x50]
    // 0x9e0f20: ArrayStore: r3[0] = r0  ; List_8
    //     0x9e0f20: stur            x0, [x3, #0x17]
    // 0x9e0f24: LoadField: r4 = r0->field_bf
    //     0x9e0f24: ldur            x4, [x0, #0xbf]
    // 0x9e0f28: stur            x4, [fp, #-0x48]
    // 0x9e0f2c: LoadField: r5 = r0->field_77
    //     0x9e0f2c: ldur            x5, [x0, #0x77]
    // 0x9e0f30: stur            x5, [fp, #-0x40]
    // 0x9e0f34: LoadField: r6 = r0->field_6f
    //     0x9e0f34: ldur            x6, [x0, #0x6f]
    // 0x9e0f38: stur            x6, [fp, #-0x38]
    // 0x9e0f3c: LoadField: r7 = r0->field_27
    //     0x9e0f3c: ldur            x7, [x0, #0x27]
    // 0x9e0f40: stur            x7, [fp, #-0x30]
    // 0x9e0f44: LoadField: r8 = r0->field_2f
    //     0x9e0f44: ldur            x8, [x0, #0x2f]
    // 0x9e0f48: ldur            x9, [fp, #-0x10]
    // 0x9e0f4c: stur            x8, [fp, #-0x28]
    // 0x9e0f50: LoadField: r1 = r9->field_7
    //     0x9e0f50: ldur            x1, [x9, #7]
    // 0x9e0f54: cmp             x1, NULL
    // 0x9e0f58: b.ne            #0x9e0f78
    // 0x9e0f5c: mov             x3, x4
    // 0x9e0f60: mov             x4, x5
    // 0x9e0f64: mov             x5, x6
    // 0x9e0f68: mov             x6, x7
    // 0x9e0f6c: mov             x7, x8
    // 0x9e0f70: r8 = Null
    //     0x9e0f70: mov             x8, NULL
    // 0x9e0f74: b               #0x9e0fb4
    // 0x9e0f78: LoadField: r10 = r1->field_7
    //     0x9e0f78: ldur            x10, [x1, #7]
    // 0x9e0f7c: mov             x2, x10
    // 0x9e0f80: stur            x10, [fp, #-0x20]
    // 0x9e0f84: r1 = _ConstMap len:78
    //     0x9e0f84: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x9e0f88: r0 = []()
    //     0x9e0f88: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x9e0f8c: cmp             x0, NULL
    // 0x9e0f90: b.ne            #0x9e0f98
    // 0x9e0f94: ldur            x0, [fp, #-0x20]
    // 0x9e0f98: mov             x8, x0
    // 0x9e0f9c: ldur            x0, [fp, #-8]
    // 0x9e0fa0: ldur            x3, [fp, #-0x48]
    // 0x9e0fa4: ldur            x4, [fp, #-0x40]
    // 0x9e0fa8: ldur            x5, [fp, #-0x38]
    // 0x9e0fac: ldur            x6, [fp, #-0x30]
    // 0x9e0fb0: ldur            x7, [fp, #-0x28]
    // 0x9e0fb4: ldur            x1, [fp, #-0x10]
    // 0x9e0fb8: stur            x8, [fp, #-0x20]
    // 0x9e0fbc: r2 = "anErrorOccurred"
    //     0x9e0fbc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf3d8] "anErrorOccurred"
    //     0x9e0fc0: ldr             x2, [x2, #0x3d8]
    // 0x9e0fc4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9e0fc4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9e0fc8: r0 = text()
    //     0x9e0fc8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9e0fcc: mov             x2, x0
    // 0x9e0fd0: ldur            x0, [fp, #-8]
    // 0x9e0fd4: stur            x2, [fp, #-0x60]
    // 0x9e0fd8: LoadField: r3 = r0->field_57
    //     0x9e0fd8: ldur            x3, [x0, #0x57]
    // 0x9e0fdc: stur            x3, [fp, #-0x58]
    // 0x9e0fe0: LoadField: r4 = r0->field_4f
    //     0x9e0fe0: ldur            x4, [x0, #0x4f]
    // 0x9e0fe4: ldur            x1, [fp, #-0x18]
    // 0x9e0fe8: stur            x4, [fp, #-0x10]
    // 0x9e0fec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9e0fec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9e0ff0: r0 = of()
    //     0x9e0ff0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9e0ff4: mov             x1, x0
    // 0x9e0ff8: ldur            x0, [fp, #-8]
    // 0x9e0ffc: stur            x1, [fp, #-0x80]
    // 0x9e1000: LoadField: r2 = r0->field_87
    //     0x9e1000: ldur            x2, [x0, #0x87]
    // 0x9e1004: stur            x2, [fp, #-0x78]
    // 0x9e1008: LoadField: r3 = r0->field_67
    //     0x9e1008: ldur            x3, [x0, #0x67]
    // 0x9e100c: stur            x3, [fp, #-0x70]
    // 0x9e1010: LoadField: r4 = r0->field_d7
    //     0x9e1010: ldur            x4, [x0, #0xd7]
    // 0x9e1014: stur            x4, [fp, #-0x68]
    // 0x9e1018: LoadField: r5 = r0->field_df
    //     0x9e1018: ldur            x5, [x0, #0xdf]
    // 0x9e101c: stur            x5, [fp, #-0x18]
    // 0x9e1020: r0 = AppCallbacks()
    //     0x9e1020: bl              #0x304204  ; AllocateAppCallbacksStub -> AppCallbacks (size=0x90)
    // 0x9e1024: mov             x3, x0
    // 0x9e1028: ldur            x0, [fp, #-0x48]
    // 0x9e102c: stur            x3, [fp, #-8]
    // 0x9e1030: StoreField: r3->field_7 = r0
    //     0x9e1030: stur            x0, [x3, #7]
    // 0x9e1034: ldur            x0, [fp, #-0x40]
    // 0x9e1038: StoreField: r3->field_f = r0
    //     0x9e1038: stur            x0, [x3, #0xf]
    // 0x9e103c: ldur            x0, [fp, #-0x38]
    // 0x9e1040: ArrayStore: r3[0] = r0  ; List_8
    //     0x9e1040: stur            x0, [x3, #0x17]
    // 0x9e1044: ldur            x0, [fp, #-0x30]
    // 0x9e1048: StoreField: r3->field_27 = r0
    //     0x9e1048: stur            x0, [x3, #0x27]
    // 0x9e104c: ldur            x0, [fp, #-0x28]
    // 0x9e1050: StoreField: r3->field_2f = r0
    //     0x9e1050: stur            x0, [x3, #0x2f]
    // 0x9e1054: ldur            x0, [fp, #-0x20]
    // 0x9e1058: StoreField: r3->field_37 = r0
    //     0x9e1058: stur            x0, [x3, #0x37]
    // 0x9e105c: ldur            x0, [fp, #-0x60]
    // 0x9e1060: StoreField: r3->field_3f = r0
    //     0x9e1060: stur            x0, [x3, #0x3f]
    // 0x9e1064: r0 = Closure: () => Future<String> from Function 'getAppVersion': static.
    //     0x9e1064: add             x0, PP, #0x24, lsl #12  ; [pp+0x24f38] Closure: () => Future<String> from Function 'getAppVersion': static. (0x23d0e8626ac)
    //     0x9e1068: ldr             x0, [x0, #0xf38]
    // 0x9e106c: StoreField: r3->field_47 = r0
    //     0x9e106c: stur            x0, [x3, #0x47]
    // 0x9e1070: ldur            x0, [fp, #-0x58]
    // 0x9e1074: StoreField: r3->field_4f = r0
    //     0x9e1074: stur            x0, [x3, #0x4f]
    // 0x9e1078: r0 = Closure: () => void from Function 'setUserAsActive': static.
    //     0x9e1078: add             x0, PP, #0x24, lsl #12  ; [pp+0x24f18] Closure: () => void from Function 'setUserAsActive': static. (0x23d0e862784)
    //     0x9e107c: ldr             x0, [x0, #0xf18]
    // 0x9e1080: StoreField: r3->field_57 = r0
    //     0x9e1080: stur            x0, [x3, #0x57]
    // 0x9e1084: ldur            x2, [fp, #-0x50]
    // 0x9e1088: r1 = Function '<anonymous closure>': static.
    //     0x9e1088: add             x1, PP, #0x91, lsl #12  ; [pp+0x914b8] AnonymousClosure: static (0x9e10e4), in [package:external_services_explorer/ui/external_services_data_container.dart] ExternalServicesDataContainer::getAppCallbacks (0x9e0edc)
    //     0x9e108c: ldr             x1, [x1, #0x4b8]
    // 0x9e1090: r0 = AllocateClosure()
    //     0x9e1090: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e1094: mov             x1, x0
    // 0x9e1098: ldur            x0, [fp, #-8]
    // 0x9e109c: StoreField: r0->field_67 = r1
    //     0x9e109c: stur            x1, [x0, #0x67]
    // 0x9e10a0: ldur            x1, [fp, #-0x10]
    // 0x9e10a4: StoreField: r0->field_5f = r1
    //     0x9e10a4: stur            x1, [x0, #0x5f]
    // 0x9e10a8: ldur            x1, [fp, #-0x80]
    // 0x9e10ac: StoreField: r0->field_1f = r1
    //     0x9e10ac: stur            x1, [x0, #0x1f]
    // 0x9e10b0: ldur            x1, [fp, #-0x78]
    // 0x9e10b4: StoreField: r0->field_6f = r1
    //     0x9e10b4: stur            x1, [x0, #0x6f]
    // 0x9e10b8: ldur            x1, [fp, #-0x70]
    // 0x9e10bc: StoreField: r0->field_77 = r1
    //     0x9e10bc: stur            x1, [x0, #0x77]
    // 0x9e10c0: ldur            x1, [fp, #-0x68]
    // 0x9e10c4: StoreField: r0->field_7f = r1
    //     0x9e10c4: stur            x1, [x0, #0x7f]
    // 0x9e10c8: ldur            x1, [fp, #-0x18]
    // 0x9e10cc: StoreField: r0->field_87 = r1
    //     0x9e10cc: stur            x1, [x0, #0x87]
    // 0x9e10d0: LeaveFrame
    //     0x9e10d0: mov             SP, fp
    //     0x9e10d4: ldp             fp, lr, [SP], #0x10
    // 0x9e10d8: ret
    //     0x9e10d8: ret             
    // 0x9e10dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e10dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e10e0: b               #0x9e0f0c
  }
  [closure] static void <anonymous closure>(dynamic, {Map<String, dynamic> eventData}) {
    // ** addr: 0x9e10e4, size: 0xfc
    // 0x9e10e4: EnterFrame
    //     0x9e10e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9e10e8: mov             fp, SP
    // 0x9e10ec: AllocStack(0x20)
    //     0x9e10ec: sub             SP, SP, #0x20
    // 0x9e10f0: LoadField: r0 = r4->field_1f
    //     0x9e10f0: ldur            x0, [x4, #0x1f]
    // 0x9e10f4: sub             x1, x0, #2
    // 0x9e10f8: add             x2, fp, x1, lsl #2
    // 0x9e10fc: ldr             x2, [x2, #0x10]
    // 0x9e1100: LoadField: r1 = r4->field_37
    //     0x9e1100: ldur            x1, [x4, #0x37]
    // 0x9e1104: r16 = "eventData"
    //     0x9e1104: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "eventData"
    //     0x9e1108: ldr             x16, [x16, #0x468]
    // 0x9e110c: cmp             x1, x16
    // 0x9e1110: b.ne            #0x9e1128
    // 0x9e1114: LoadField: r1 = r4->field_3f
    //     0x9e1114: ldur            x1, [x4, #0x3f]
    // 0x9e1118: sub             x3, x0, x1
    // 0x9e111c: add             x0, fp, x3, lsl #2
    // 0x9e1120: ldr             x0, [x0, #8]
    // 0x9e1124: b               #0x9e1130
    // 0x9e1128: r0 = _ConstMap len:0
    //     0x9e1128: add             x0, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x9e112c: ldr             x0, [x0, #0x470]
    // 0x9e1130: stur            x0, [fp, #-0x10]
    // 0x9e1134: LoadField: r1 = r2->field_27
    //     0x9e1134: ldur            x1, [x2, #0x27]
    // 0x9e1138: CheckStackOverflow
    //     0x9e1138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e113c: cmp             SP, x16
    //     0x9e1140: b.ls            #0x9e11d8
    // 0x9e1144: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9e1144: ldur            x2, [x1, #0x17]
    // 0x9e1148: LoadField: r3 = r2->field_77
    //     0x9e1148: ldur            x3, [x2, #0x77]
    // 0x9e114c: stur            x3, [fp, #-8]
    // 0x9e1150: cmp             x3, NULL
    // 0x9e1154: b.eq            #0x9e11c8
    // 0x9e1158: r1 = _ConstMap len:3
    //     0x9e1158: add             x1, PP, #0x25, lsl #12  ; [pp+0x25128] Map<ExtSvcEventTypes, dynamic>(3)
    //     0x9e115c: ldr             x1, [x1, #0x128]
    // 0x9e1160: r2 = Instance_ExtSvcEventTypes
    //     0x9e1160: add             x2, PP, #0x25, lsl #12  ; [pp+0x252c8] Obj!ExtSvcEventTypes@14514411
    //     0x9e1164: ldr             x2, [x2, #0x2c8]
    // 0x9e1168: r0 = []()
    //     0x9e1168: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x9e116c: mov             x3, x0
    // 0x9e1170: r2 = Null
    //     0x9e1170: mov             x2, NULL
    // 0x9e1174: r1 = Null
    //     0x9e1174: mov             x1, NULL
    // 0x9e1178: stur            x3, [fp, #-0x18]
    // 0x9e117c: r4 = 60
    //     0x9e117c: movz            x4, #0x3c
    // 0x9e1180: tbz             w0, #0, #0x9e118c
    // 0x9e1184: r4 = LoadClassIdInstr(r0)
    //     0x9e1184: ldur            x4, [x0, #-1]
    //     0x9e1188: ubfx            x4, x4, #0xc, #0x14
    // 0x9e118c: sub             x4, x4, #0x5e
    // 0x9e1190: cmp             x4, #1
    // 0x9e1194: b.ls            #0x9e11a8
    // 0x9e1198: r8 = String
    //     0x9e1198: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x9e119c: r3 = Null
    //     0x9e119c: add             x3, PP, #0x91, lsl #12  ; [pp+0x914c0] Null
    //     0x9e11a0: ldr             x3, [x3, #0x4c0]
    // 0x9e11a4: r0 = String()
    //     0x9e11a4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x9e11a8: ldur            x0, [fp, #-8]
    // 0x9e11ac: LoadField: r1 = r0->field_27
    //     0x9e11ac: ldur            x1, [x0, #0x27]
    // 0x9e11b0: ldur            x16, [fp, #-0x10]
    // 0x9e11b4: str             x16, [SP]
    // 0x9e11b8: ldur            x2, [fp, #-0x18]
    // 0x9e11bc: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x9e11bc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x9e11c0: ldr             x4, [x4, #0xd18]
    // 0x9e11c4: r0 = trackEventWithStringEventType()
    //     0x9e11c4: bl              #0x2b1510  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEventWithStringEventType
    // 0x9e11c8: r0 = Null
    //     0x9e11c8: mov             x0, NULL
    // 0x9e11cc: LeaveFrame
    //     0x9e11cc: mov             SP, fp
    //     0x9e11d0: ldp             fp, lr, [SP], #0x10
    // 0x9e11d4: ret
    //     0x9e11d4: ret             
    // 0x9e11d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e11d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e11dc: b               #0x9e1144
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc89138, size: 0x38
    // 0xc89138: EnterFrame
    //     0xc89138: stp             fp, lr, [SP, #-0x10]!
    //     0xc8913c: mov             fp, SP
    // 0xc89140: CheckStackOverflow
    //     0xc89140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc89144: cmp             SP, x16
    //     0xc89148: b.ls            #0xc89168
    // 0xc8914c: LoadField: r0 = r1->field_f
    //     0xc8914c: ldur            x0, [x1, #0xf]
    // 0xc89150: mov             x1, x0
    // 0xc89154: r0 = dispose()
    //     0xc89154: bl              #0x4d158c  ; [package:webview_navigation/webview_navigator.dart] WebviewNavigator::dispose
    // 0xc89158: r0 = Null
    //     0xc89158: mov             x0, NULL
    // 0xc8915c: LeaveFrame
    //     0xc8915c: mov             SP, fp
    //     0xc89160: ldp             fp, lr, [SP], #0x10
    // 0xc89164: ret
    //     0xc89164: ret             
    // 0xc89168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc89168: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8916c: b               #0xc8914c
  }
}
