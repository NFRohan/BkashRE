// lib: , url: package:bkash_next/core/app_component.dart

// class id: 1048981, size: 0x8
class :: {

  [closure] static bool <anonymous closure>(dynamic) {
    // ** addr: 0x303ee8, size: 0x58
    // 0x303ee8: EnterFrame
    //     0x303ee8: stp             fp, lr, [SP, #-0x10]!
    //     0x303eec: mov             fp, SP
    // 0x303ef0: CheckStackOverflow
    //     0x303ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x303ef4: cmp             SP, x16
    //     0x303ef8: b.ls            #0x303f38
    // 0x303efc: r0 = sharedInstance()
    //     0x303efc: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x303f00: LoadField: r1 = r0->field_4f
    //     0x303f00: ldur            x1, [x0, #0x4f]
    // 0x303f04: cmp             x1, NULL
    // 0x303f08: b.ne            #0x303f10
    // 0x303f0c: LoadField: r1 = r0->field_1f
    //     0x303f0c: ldur            x1, [x0, #0x1f]
    // 0x303f10: r0 = LoadClassIdInstr(r1)
    //     0x303f10: ldur            x0, [x1, #-1]
    //     0x303f14: ubfx            x0, x0, #0xc, #0x14
    // 0x303f18: mov             lr, x0
    // 0x303f1c: ldr             lr, [x21, lr, lsl #3]
    // 0x303f20: blr             lr
    // 0x303f24: LoadField: r1 = r0->field_1f
    //     0x303f24: ldur            x1, [x0, #0x1f]
    // 0x303f28: mov             x0, x1
    // 0x303f2c: LeaveFrame
    //     0x303f2c: mov             SP, fp
    //     0x303f30: ldp             fp, lr, [SP], #0x10
    // 0x303f34: ret
    //     0x303f34: ret             
    // 0x303f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x303f38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x303f3c: b               #0x303efc
  }
  static _ getAppCallbacks(/* No info */) {
    // ** addr: 0x303f40, size: 0x2c4
    // 0x303f40: EnterFrame
    //     0x303f40: stp             fp, lr, [SP, #-0x10]!
    //     0x303f44: mov             fp, SP
    // 0x303f48: AllocStack(0x58)
    //     0x303f48: sub             SP, SP, #0x58
    // 0x303f4c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x303f4c: stur            x1, [fp, #-8]
    // 0x303f50: CheckStackOverflow
    //     0x303f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x303f54: cmp             SP, x16
    //     0x303f58: b.ls            #0x3041e4
    // 0x303f5c: r1 = 1
    //     0x303f5c: movz            x1, #0x1
    // 0x303f60: r0 = AllocateContext()
    //     0x303f60: bl              #0x136de9c  ; AllocateContextStub
    // 0x303f64: ldur            x1, [fp, #-8]
    // 0x303f68: stur            x0, [fp, #-0x10]
    // 0x303f6c: ArrayStore: r0[0] = r1  ; List_8
    //     0x303f6c: stur            x1, [x0, #0x17]
    // 0x303f70: r0 = sharedInstance()
    //     0x303f70: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x303f74: LoadField: r1 = r0->field_6f
    //     0x303f74: ldur            x1, [x0, #0x6f]
    // 0x303f78: r16 = Sentinel
    //     0x303f78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x303f7c: cmp             x1, x16
    // 0x303f80: b.eq            #0x3041ec
    // 0x303f84: stur            x1, [fp, #-0x18]
    // 0x303f88: r0 = sharedInstance()
    //     0x303f88: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x303f8c: LoadField: r2 = r0->field_97
    //     0x303f8c: ldur            x2, [x0, #0x97]
    // 0x303f90: cmp             x2, NULL
    // 0x303f94: b.ne            #0x303fa0
    // 0x303f98: r1 = Null
    //     0x303f98: mov             x1, NULL
    // 0x303f9c: b               #0x303fb0
    // 0x303fa0: r1 = Function 'trackEventWithStringEventType':.
    //     0x303fa0: add             x1, PP, #0x24, lsl #12  ; [pp+0x24ee0] AnonymousClosure: (0x2afb08), in [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEventWithStringEventType (0x2b1510)
    //     0x303fa4: ldr             x1, [x1, #0xee0]
    // 0x303fa8: r0 = AllocateClosure()
    //     0x303fa8: bl              #0x136e268  ; AllocateClosureStub
    // 0x303fac: mov             x1, x0
    // 0x303fb0: stur            x1, [fp, #-0x20]
    // 0x303fb4: r0 = LoadStaticField(0x1548)
    //     0x303fb4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x303fb8: ldr             x0, [x0, #0x2a90]
    //     0x303fbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x303fc0: cmp             x0, x16
    // 0x303fc4: b.eq            #0x3041f8
    // 0x303fc8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x303fcc: ldr             x0, [x0, #0x2ed8]
    // 0x303fd0: r16 = Sentinel
    //     0x303fd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x303fd4: cmp             x0, x16
    // 0x303fd8: b.ne            #0x303fe8
    // 0x303fdc: r2 = allTranslations
    //     0x303fdc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x303fe0: ldr             x2, [x2, #0x5f0]
    // 0x303fe4: r0 = InitLateStaticField()
    //     0x303fe4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x303fe8: LoadField: r1 = r0->field_7
    //     0x303fe8: ldur            x1, [x0, #7]
    // 0x303fec: cmp             x1, NULL
    // 0x303ff0: b.ne            #0x303ffc
    // 0x303ff4: r0 = ""
    //     0x303ff4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x303ff8: b               #0x30401c
    // 0x303ffc: LoadField: r0 = r1->field_7
    //     0x303ffc: ldur            x0, [x1, #7]
    // 0x304000: mov             x2, x0
    // 0x304004: stur            x0, [fp, #-0x28]
    // 0x304008: r1 = _ConstMap len:78
    //     0x304008: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x30400c: r0 = []()
    //     0x30400c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x304010: cmp             x0, NULL
    // 0x304014: b.ne            #0x30401c
    // 0x304018: ldur            x0, [fp, #-0x28]
    // 0x30401c: stur            x0, [fp, #-0x28]
    // 0x304020: r1 = LoadStaticField(0x176c)
    //     0x304020: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x304024: ldr             x1, [x1, #0x2ed8]
    //     0x304028: add             x2, PP, #0x28, lsl #12  ; [pp+0x28cf0] "global.anErrorOccurred"
    //     0x30402c: ldr             x2, [x2, #0xcf0]
    // 0x304030: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x304030: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x304034: r0 = text()
    //     0x304034: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x304038: stur            x0, [fp, #-0x30]
    // 0x30403c: r0 = sharedInstance()
    //     0x30403c: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x304040: LoadField: r2 = r0->field_97
    //     0x304040: ldur            x2, [x0, #0x97]
    // 0x304044: cmp             x2, NULL
    // 0x304048: b.ne            #0x304054
    // 0x30404c: r5 = Null
    //     0x30404c: mov             x5, NULL
    // 0x304050: b               #0x304064
    // 0x304054: r1 = Function 'trackInAppBrowserEvents':.
    //     0x304054: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f310] AnonymousClosure: (0x2fc530), in [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackInAppBrowserEvents (0x2fc5b0)
    //     0x304058: ldr             x1, [x1, #0x310]
    // 0x30405c: r0 = AllocateClosure()
    //     0x30405c: bl              #0x136e268  ; AllocateClosureStub
    // 0x304060: mov             x5, x0
    // 0x304064: ldur            x3, [fp, #-0x20]
    // 0x304068: ldur            x0, [fp, #-0x30]
    // 0x30406c: ldur            x2, [fp, #-0x28]
    // 0x304070: ldur            x4, [fp, #-0x18]
    // 0x304074: ldur            x1, [fp, #-8]
    // 0x304078: stur            x5, [fp, #-0x38]
    // 0x30407c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x30407c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x304080: r0 = of()
    //     0x304080: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x304084: stur            x0, [fp, #-8]
    // 0x304088: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x30408c: ldr             x0, [x0, #0x2a98]
    // 0x304090: r16 = Sentinel
    //     0x304090: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x304094: cmp             x0, x16
    // 0x304098: b.ne            #0x3040a8
    // 0x30409c: r2 = sl
    //     0x30409c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x3040a0: ldr             x2, [x2, #0x478]
    // 0x3040a4: r0 = InitLateStaticField()
    //     0x3040a4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x3040a8: r16 = <AppStateBloc>
    //     0x3040a8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x3040ac: ldr             x16, [x16, #0xa60]
    // 0x3040b0: stp             x0, x16, [SP]
    // 0x3040b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3040b4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3040b8: r0 = call()
    //     0x3040b8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x3040bc: mov             x1, x0
    // 0x3040c0: r0 = fingerprintId()
    //     0x3040c0: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x3040c4: stur            x0, [fp, #-0x40]
    // 0x3040c8: r0 = AppCallbacks()
    //     0x3040c8: bl              #0x304204  ; AllocateAppCallbacksStub -> AppCallbacks (size=0x90)
    // 0x3040cc: mov             x3, x0
    // 0x3040d0: ldur            x0, [fp, #-0x18]
    // 0x3040d4: stur            x3, [fp, #-0x48]
    // 0x3040d8: StoreField: r3->field_7 = r0
    //     0x3040d8: stur            x0, [x3, #7]
    // 0x3040dc: ldur            x0, [fp, #-0x20]
    // 0x3040e0: StoreField: r3->field_f = r0
    //     0x3040e0: stur            x0, [x3, #0xf]
    // 0x3040e4: r1 = Function '<anonymous closure>': static.
    //     0x3040e4: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6cc10] AnonymousClosure: (0x30a114), in [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_initializeProps (0x304c0c)
    //     0x3040e8: ldr             x1, [x1, #0xc10]
    // 0x3040ec: r2 = Null
    //     0x3040ec: mov             x2, NULL
    // 0x3040f0: r0 = AllocateClosure()
    //     0x3040f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x3040f4: mov             x1, x0
    // 0x3040f8: ldur            x0, [fp, #-0x48]
    // 0x3040fc: ArrayStore: r0[0] = r1  ; List_8
    //     0x3040fc: stur            x1, [x0, #0x17]
    // 0x304100: r1 = false
    //     0x304100: add             x1, NULL, #0x30  ; false
    // 0x304104: StoreField: r0->field_27 = r1
    //     0x304104: stur            x1, [x0, #0x27]
    // 0x304108: StoreField: r0->field_2f = r1
    //     0x304108: stur            x1, [x0, #0x2f]
    // 0x30410c: ldur            x1, [fp, #-0x28]
    // 0x304110: StoreField: r0->field_37 = r1
    //     0x304110: stur            x1, [x0, #0x37]
    // 0x304114: ldur            x1, [fp, #-0x30]
    // 0x304118: StoreField: r0->field_3f = r1
    //     0x304118: stur            x1, [x0, #0x3f]
    // 0x30411c: r1 = Closure: () => Future<String> from Function 'getAppVersion': static.
    //     0x30411c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24f38] Closure: () => Future<String> from Function 'getAppVersion': static. (0x23d0e8626ac)
    //     0x304120: ldr             x1, [x1, #0xf38]
    // 0x304124: StoreField: r0->field_47 = r1
    //     0x304124: stur            x1, [x0, #0x47]
    // 0x304128: r1 = Function '<anonymous closure>': static.
    //     0x304128: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6cc18] AnonymousClosure: static (0x30a4b4), in [package:bkash_next/core/app_component.dart] ::getAppCallbacks (0x303f40)
    //     0x30412c: ldr             x1, [x1, #0xc18]
    // 0x304130: r2 = Null
    //     0x304130: mov             x2, NULL
    // 0x304134: r0 = AllocateClosure()
    //     0x304134: bl              #0x136e268  ; AllocateClosureStub
    // 0x304138: mov             x1, x0
    // 0x30413c: ldur            x0, [fp, #-0x48]
    // 0x304140: StoreField: r0->field_4f = r1
    //     0x304140: stur            x1, [x0, #0x4f]
    // 0x304144: r1 = Closure: () => void from Function 'setUserAsActive': static.
    //     0x304144: add             x1, PP, #0x24, lsl #12  ; [pp+0x24f18] Closure: () => void from Function 'setUserAsActive': static. (0x23d0e862784)
    //     0x304148: ldr             x1, [x1, #0xf18]
    // 0x30414c: StoreField: r0->field_57 = r1
    //     0x30414c: stur            x1, [x0, #0x57]
    // 0x304150: ldur            x1, [fp, #-0x38]
    // 0x304154: StoreField: r0->field_67 = r1
    //     0x304154: stur            x1, [x0, #0x67]
    // 0x304158: r1 = Function '<anonymous closure>': static.
    //     0x304158: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6cc20] AnonymousClosure: static (0x303ee8), in [package:bkash_next/core/app_component.dart] ::getAppCallbacks (0x303f40)
    //     0x30415c: ldr             x1, [x1, #0xc20]
    // 0x304160: r2 = Null
    //     0x304160: mov             x2, NULL
    // 0x304164: r0 = AllocateClosure()
    //     0x304164: bl              #0x136e268  ; AllocateClosureStub
    // 0x304168: mov             x1, x0
    // 0x30416c: ldur            x0, [fp, #-0x48]
    // 0x304170: StoreField: r0->field_5f = r1
    //     0x304170: stur            x1, [x0, #0x5f]
    // 0x304174: ldur            x1, [fp, #-8]
    // 0x304178: StoreField: r0->field_1f = r1
    //     0x304178: stur            x1, [x0, #0x1f]
    // 0x30417c: ldur            x2, [fp, #-0x10]
    // 0x304180: r1 = Function '<anonymous closure>': static.
    //     0x304180: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6cc28] AnonymousClosure: static (0x30a458), in [package:bkash_next/core/app_component.dart] ::getAppCallbacks (0x303f40)
    //     0x304184: ldr             x1, [x1, #0xc28]
    // 0x304188: r0 = AllocateClosure()
    //     0x304188: bl              #0x136e268  ; AllocateClosureStub
    // 0x30418c: mov             x1, x0
    // 0x304190: ldur            x0, [fp, #-0x48]
    // 0x304194: StoreField: r0->field_6f = r1
    //     0x304194: stur            x1, [x0, #0x6f]
    // 0x304198: r1 = Function '<anonymous closure>': static.
    //     0x304198: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6cc30] AnonymousClosure: static (0x30a418), in [package:bkash_next/core/app_component.dart] ::getAppCallbacks (0x303f40)
    //     0x30419c: ldr             x1, [x1, #0xc30]
    // 0x3041a0: r2 = Null
    //     0x3041a0: mov             x2, NULL
    // 0x3041a4: r0 = AllocateClosure()
    //     0x3041a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x3041a8: mov             x1, x0
    // 0x3041ac: ldur            x0, [fp, #-0x48]
    // 0x3041b0: StoreField: r0->field_77 = r1
    //     0x3041b0: stur            x1, [x0, #0x77]
    // 0x3041b4: ldur            x1, [fp, #-0x40]
    // 0x3041b8: StoreField: r0->field_7f = r1
    //     0x3041b8: stur            x1, [x0, #0x7f]
    // 0x3041bc: r1 = Function '<anonymous closure>': static.
    //     0x3041bc: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6cc38] AnonymousClosure: (0x304210), in [package:bkash_next/ui/main/external_service/external_service_tools.dart] ExternalServiceTools::getProps (0x304310)
    //     0x3041c0: ldr             x1, [x1, #0xc38]
    // 0x3041c4: r2 = Null
    //     0x3041c4: mov             x2, NULL
    // 0x3041c8: r0 = AllocateClosure()
    //     0x3041c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x3041cc: mov             x1, x0
    // 0x3041d0: ldur            x0, [fp, #-0x48]
    // 0x3041d4: StoreField: r0->field_87 = r1
    //     0x3041d4: stur            x1, [x0, #0x87]
    // 0x3041d8: LeaveFrame
    //     0x3041d8: mov             SP, fp
    //     0x3041dc: ldp             fp, lr, [SP], #0x10
    // 0x3041e0: ret
    //     0x3041e0: ret             
    // 0x3041e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3041e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3041e8: b               #0x303f5c
    // 0x3041ec: r9 = userSessionValueNotifier
    //     0x3041ec: add             x9, PP, #0xe, lsl #12  ; [pp+0xe380] Field <AppStateBloc.userSessionValueNotifier>: late (offset: 0x70)
    //     0x3041f0: ldr             x9, [x9, #0x380]
    // 0x3041f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3041f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3041f8: r9 = value
    //     0x3041f8: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x3041fc: ldr             x9, [x9, #0xc38]
    // 0x304200: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x304200: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static String <anonymous closure>(dynamic) {
    // ** addr: 0x30a418, size: 0x40
    // 0x30a418: EnterFrame
    //     0x30a418: stp             fp, lr, [SP, #-0x10]!
    //     0x30a41c: mov             fp, SP
    // 0x30a420: CheckStackOverflow
    //     0x30a420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30a424: cmp             SP, x16
    //     0x30a428: b.ls            #0x30a450
    // 0x30a42c: r0 = sharedInstance()
    //     0x30a42c: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x30a430: mov             x1, x0
    // 0x30a434: r0 = encryptedAccessToken()
    //     0x30a434: bl              #0xbeb18  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::encryptedAccessToken
    // 0x30a438: cmp             x0, NULL
    // 0x30a43c: b.ne            #0x30a444
    // 0x30a440: r0 = ""
    //     0x30a440: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x30a444: LeaveFrame
    //     0x30a444: mov             SP, fp
    //     0x30a448: ldp             fp, lr, [SP], #0x10
    // 0x30a44c: ret
    //     0x30a44c: ret             
    // 0x30a450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30a450: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30a454: b               #0x30a42c
  }
  [closure] static void <anonymous closure>(dynamic, String?) {
    // ** addr: 0x30a458, size: 0x5c
    // 0x30a458: EnterFrame
    //     0x30a458: stp             fp, lr, [SP, #-0x10]!
    //     0x30a45c: mov             fp, SP
    // 0x30a460: ldr             x0, [fp, #0x18]
    // 0x30a464: LoadField: r1 = r0->field_27
    //     0x30a464: ldur            x1, [x0, #0x27]
    // 0x30a468: CheckStackOverflow
    //     0x30a468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30a46c: cmp             SP, x16
    //     0x30a470: b.ls            #0x30a4ac
    // 0x30a474: ldr             x0, [fp, #0x10]
    // 0x30a478: cmp             x0, NULL
    // 0x30a47c: b.ne            #0x30a490
    // 0x30a480: r0 = Null
    //     0x30a480: mov             x0, NULL
    // 0x30a484: LeaveFrame
    //     0x30a484: mov             SP, fp
    //     0x30a488: ldp             fp, lr, [SP], #0x10
    // 0x30a48c: ret
    //     0x30a48c: ret             
    // 0x30a490: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x30a490: ldur            x2, [x1, #0x17]
    // 0x30a494: mov             x1, x0
    // 0x30a498: r0 = showGuestModeNavigationBottomSheet()
    //     0x30a498: bl              #0x2fc70c  ; [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_navigation_bottom_sheet.dart] ::showGuestModeNavigationBottomSheet
    // 0x30a49c: r0 = Null
    //     0x30a49c: mov             x0, NULL
    // 0x30a4a0: LeaveFrame
    //     0x30a4a0: mov             SP, fp
    //     0x30a4a4: ldp             fp, lr, [SP], #0x10
    // 0x30a4a8: ret
    //     0x30a4a8: ret             
    // 0x30a4ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30a4ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30a4b0: b               #0x30a474
  }
  [closure] static String? <anonymous closure>(dynamic) {
    // ** addr: 0x30a4b4, size: 0x34
    // 0x30a4b4: EnterFrame
    //     0x30a4b4: stp             fp, lr, [SP, #-0x10]!
    //     0x30a4b8: mov             fp, SP
    // 0x30a4bc: CheckStackOverflow
    //     0x30a4bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30a4c0: cmp             SP, x16
    //     0x30a4c4: b.ls            #0x30a4e0
    // 0x30a4c8: r0 = sharedInstance()
    //     0x30a4c8: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x30a4cc: mov             x1, x0
    // 0x30a4d0: r0 = accessToken()
    //     0x30a4d0: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0x30a4d4: LeaveFrame
    //     0x30a4d4: mov             SP, fp
    //     0x30a4d8: ldp             fp, lr, [SP], #0x10
    // 0x30a4dc: ret
    //     0x30a4dc: ret             
    // 0x30a4e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30a4e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30a4e4: b               #0x30a4c8
  }
  static Widget getErrorWidget() {
    // ** addr: 0x444db4, size: 0x188
    // 0x444db4: EnterFrame
    //     0x444db4: stp             fp, lr, [SP, #-0x10]!
    //     0x444db8: mov             fp, SP
    // 0x444dbc: AllocStack(0x18)
    //     0x444dbc: sub             SP, SP, #0x18
    // 0x444dc0: CheckStackOverflow
    //     0x444dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x444dc4: cmp             SP, x16
    //     0x444dc8: b.ls            #0x444f34
    // 0x444dcc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x444dd0: ldr             x0, [x0, #0x2ed8]
    // 0x444dd4: r16 = Sentinel
    //     0x444dd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x444dd8: cmp             x0, x16
    // 0x444ddc: b.ne            #0x444dec
    // 0x444de0: r2 = allTranslations
    //     0x444de0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x444de4: ldr             x2, [x2, #0x5f0]
    // 0x444de8: r0 = InitLateStaticField()
    //     0x444de8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x444dec: mov             x1, x0
    // 0x444df0: r2 = "global.globalError"
    //     0x444df0: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c2d0] "global.globalError"
    //     0x444df4: ldr             x2, [x2, #0x2d0]
    // 0x444df8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x444df8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x444dfc: r0 = text()
    //     0x444dfc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x444e00: stur            x0, [fp, #-8]
    // 0x444e04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x444e08: ldr             x0, [x0, #0x1ff0]
    // 0x444e0c: r16 = Sentinel
    //     0x444e0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x444e10: cmp             x0, x16
    // 0x444e14: b.ne            #0x444e24
    // 0x444e18: r2 = regular18brownGrey
    //     0x444e18: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c2d8] Field <TextStyles.regular18brownGrey>: static late final (offset: 0x1ff0)
    //     0x444e1c: ldr             x2, [x2, #0x2d8]
    // 0x444e20: r0 = InitLateFinalStaticField()
    //     0x444e20: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x444e24: stur            x0, [fp, #-0x10]
    // 0x444e28: r0 = AutoSizeText()
    //     0x444e28: bl              #0x444f48  ; AllocateAutoSizeTextStub -> AutoSizeText (size=0xb0)
    // 0x444e2c: mov             x1, x0
    // 0x444e30: ldur            x0, [fp, #-8]
    // 0x444e34: stur            x1, [fp, #-0x18]
    // 0x444e38: ArrayStore: r1[0] = r0  ; List_8
    //     0x444e38: stur            x0, [x1, #0x17]
    // 0x444e3c: ldur            x0, [fp, #-0x10]
    // 0x444e40: StoreField: r1->field_27 = r0
    //     0x444e40: stur            x0, [x1, #0x27]
    // 0x444e44: d0 = 12.000000
    //     0x444e44: fmov            d0, #12.00000000
    // 0x444e48: StoreField: r1->field_37 = d0
    //     0x444e48: stur            d0, [x1, #0x37]
    // 0x444e4c: d0 = inf
    //     0x444e4c: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x444e50: StoreField: r1->field_3f = d0
    //     0x444e50: stur            d0, [x1, #0x3f]
    // 0x444e54: d0 = 1.000000
    //     0x444e54: fmov            d0, #1.00000000
    // 0x444e58: StoreField: r1->field_47 = d0
    //     0x444e58: stur            d0, [x1, #0x47]
    // 0x444e5c: r0 = Instance_TextAlign
    //     0x444e5c: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x444e60: StoreField: r1->field_5f = r0
    //     0x444e60: stur            x0, [x1, #0x5f]
    // 0x444e64: r0 = true
    //     0x444e64: add             x0, NULL, #0x20  ; true
    // 0x444e68: StoreField: r1->field_7f = r0
    //     0x444e68: stur            x0, [x1, #0x7f]
    // 0x444e6c: r2 = Instance_TextOverflow
    //     0x444e6c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0x444e70: ldr             x2, [x2, #0xa40]
    // 0x444e74: StoreField: r1->field_87 = r2
    //     0x444e74: stur            x2, [x1, #0x87]
    // 0x444e78: r2 = 4
    //     0x444e78: movz            x2, #0x4
    // 0x444e7c: StoreField: r1->field_9f = r2
    //     0x444e7c: stur            x2, [x1, #0x9f]
    // 0x444e80: r0 = Directionality()
    //     0x444e80: bl              #0x444f3c  ; AllocateDirectionalityStub -> Directionality (size=0x20)
    // 0x444e84: mov             x1, x0
    // 0x444e88: r0 = Instance_TextDirection
    //     0x444e88: ldr             x0, [PP, #0x2370]  ; [pp+0x2370] Obj!TextDirection@1451dd91
    // 0x444e8c: stur            x1, [fp, #-8]
    // 0x444e90: ArrayStore: r1[0] = r0  ; List_8
    //     0x444e90: stur            x0, [x1, #0x17]
    // 0x444e94: ldur            x0, [fp, #-0x18]
    // 0x444e98: StoreField: r1->field_f = r0
    //     0x444e98: stur            x0, [x1, #0xf]
    // 0x444e9c: r0 = Padding()
    //     0x444e9c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x444ea0: mov             x1, x0
    // 0x444ea4: r0 = Instance_EdgeInsets
    //     0x444ea4: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b40] Obj!EdgeInsets@1444f5c1
    //     0x444ea8: ldr             x0, [x0, #0xb40]
    // 0x444eac: stur            x1, [fp, #-0x10]
    // 0x444eb0: ArrayStore: r1[0] = r0  ; List_8
    //     0x444eb0: stur            x0, [x1, #0x17]
    // 0x444eb4: ldur            x0, [fp, #-8]
    // 0x444eb8: StoreField: r1->field_f = r0
    //     0x444eb8: stur            x0, [x1, #0xf]
    // 0x444ebc: r0 = Center()
    //     0x444ebc: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x444ec0: mov             x1, x0
    // 0x444ec4: r0 = Instance_Alignment
    //     0x444ec4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x444ec8: ldr             x0, [x0, #0x6d8]
    // 0x444ecc: stur            x1, [fp, #-8]
    // 0x444ed0: ArrayStore: r1[0] = r0  ; List_8
    //     0x444ed0: stur            x0, [x1, #0x17]
    // 0x444ed4: ldur            x0, [fp, #-0x10]
    // 0x444ed8: StoreField: r1->field_f = r0
    //     0x444ed8: stur            x0, [x1, #0xf]
    // 0x444edc: r0 = Material()
    //     0x444edc: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x444ee0: r1 = Instance_MaterialType
    //     0x444ee0: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bac0] Obj!MaterialType@14513071
    //     0x444ee4: ldr             x1, [x1, #0xac0]
    // 0x444ee8: ArrayStore: r0[0] = r1  ; List_8
    //     0x444ee8: stur            x1, [x0, #0x17]
    // 0x444eec: StoreField: r0->field_27 = rZR
    //     0x444eec: stur            xzr, [x0, #0x27]
    // 0x444ef0: r1 = Instance_Color
    //     0x444ef0: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x444ef4: StoreField: r0->field_2f = r1
    //     0x444ef4: stur            x1, [x0, #0x2f]
    // 0x444ef8: r1 = true
    //     0x444ef8: add             x1, NULL, #0x20  ; true
    // 0x444efc: StoreField: r0->field_57 = r1
    //     0x444efc: stur            x1, [x0, #0x57]
    // 0x444f00: r1 = Instance_Clip
    //     0x444f00: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x444f04: ldr             x1, [x1, #0x480]
    // 0x444f08: StoreField: r0->field_5f = r1
    //     0x444f08: stur            x1, [x0, #0x5f]
    // 0x444f0c: r1 = Instance_Duration
    //     0x444f0c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x444f10: ldr             x1, [x1, #0x4e8]
    // 0x444f14: StoreField: r0->field_67 = r1
    //     0x444f14: stur            x1, [x0, #0x67]
    // 0x444f18: ldur            x1, [fp, #-8]
    // 0x444f1c: StoreField: r0->field_f = r1
    //     0x444f1c: stur            x1, [x0, #0xf]
    // 0x444f20: r1 = false
    //     0x444f20: add             x1, NULL, #0x30  ; false
    // 0x444f24: StoreField: r0->field_1f = r1
    //     0x444f24: stur            x1, [x0, #0x1f]
    // 0x444f28: LeaveFrame
    //     0x444f28: mov             SP, fp
    //     0x444f2c: ldp             fp, lr, [SP], #0x10
    // 0x444f30: ret
    //     0x444f30: ret             
    // 0x444f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x444f34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x444f38: b               #0x444dcc
  }
}

// class id: 6714, size: 0x28, field offset: 0x28
//   transformed mixin,
abstract class _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver extends SessionManagementBaseState<dynamic>
     with WidgetsBindingObserver {
}

// class id: 6715, size: 0x40, field offset: 0x28
//   transformed mixin,
abstract class _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin extends _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver
     with SessionManagementMixin<X0 bound StatefulWidget> {

  late Timer tokenRefreshPeriodicTimer; // offset: 0x28

  _ callRefreshToken(/* No info */) {
    // ** addr: 0x902a0, size: 0x6c
    // 0x902a0: EnterFrame
    //     0x902a0: stp             fp, lr, [SP, #-0x10]!
    //     0x902a4: mov             fp, SP
    // 0x902a8: CheckStackOverflow
    //     0x902a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x902ac: cmp             SP, x16
    //     0x902b0: b.ls            #0x90304
    // 0x902b4: r0 = sharedInstance()
    //     0x902b4: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x902b8: LoadField: r1 = r0->field_4f
    //     0x902b8: ldur            x1, [x0, #0x4f]
    // 0x902bc: cmp             x1, NULL
    // 0x902c0: b.ne            #0x902c8
    // 0x902c4: LoadField: r1 = r0->field_1f
    //     0x902c4: ldur            x1, [x0, #0x1f]
    // 0x902c8: r0 = LoadClassIdInstr(r1)
    //     0x902c8: ldur            x0, [x1, #-1]
    //     0x902cc: ubfx            x0, x0, #0xc, #0x14
    // 0x902d0: mov             lr, x0
    // 0x902d4: ldr             lr, [x21, lr, lsl #3]
    // 0x902d8: blr             lr
    // 0x902dc: LoadField: r1 = r0->field_1f
    //     0x902dc: ldur            x1, [x0, #0x1f]
    // 0x902e0: tbnz            w1, #4, #0x902f4
    // 0x902e4: r0 = sharedInstance()
    //     0x902e4: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x902e8: mov             x1, x0
    // 0x902ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x902ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x902f0: r0 = refreshToken()
    //     0x902f0: bl              #0x90520  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::refreshToken
    // 0x902f4: r0 = Null
    //     0x902f4: mov             x0, NULL
    // 0x902f8: LeaveFrame
    //     0x902f8: mov             SP, fp
    //     0x902fc: ldp             fp, lr, [SP], #0x10
    // 0x90300: ret
    //     0x90300: ret             
    // 0x90304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90304: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90308: b               #0x902b4
  }
  _ listenUserSessionUpdate(/* No info */) {
    // ** addr: 0x9a1324, size: 0x78
    // 0x9a1324: EnterFrame
    //     0x9a1324: stp             fp, lr, [SP, #-0x10]!
    //     0x9a1328: mov             fp, SP
    // 0x9a132c: AllocStack(0x10)
    //     0x9a132c: sub             SP, SP, #0x10
    // 0x9a1330: SetupParameters(_AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin this /* r1 => r2, fp-0x8 */)
    //     0x9a1330: mov             x2, x1
    //     0x9a1334: stur            x1, [fp, #-8]
    // 0x9a1338: CheckStackOverflow
    //     0x9a1338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a133c: cmp             SP, x16
    //     0x9a1340: b.ls            #0x9a1388
    // 0x9a1344: r0 = sharedInstance()
    //     0x9a1344: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x9a1348: LoadField: r3 = r0->field_6f
    //     0x9a1348: ldur            x3, [x0, #0x6f]
    // 0x9a134c: r16 = Sentinel
    //     0x9a134c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a1350: cmp             x3, x16
    // 0x9a1354: b.eq            #0x9a1390
    // 0x9a1358: ldur            x2, [fp, #-8]
    // 0x9a135c: stur            x3, [fp, #-0x10]
    // 0x9a1360: r1 = Function 'onSessionExpireTimeUpdate':.
    //     0x9a1360: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ee50] AnonymousClosure: (0x9a139c), in [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin::onSessionExpireTimeUpdate (0x9a13d0)
    //     0x9a1364: ldr             x1, [x1, #0xe50]
    // 0x9a1368: r0 = AllocateClosure()
    //     0x9a1368: bl              #0x136e268  ; AllocateClosureStub
    // 0x9a136c: ldur            x1, [fp, #-0x10]
    // 0x9a1370: mov             x2, x0
    // 0x9a1374: r0 = addListener()
    //     0x9a1374: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x9a1378: r0 = Null
    //     0x9a1378: mov             x0, NULL
    // 0x9a137c: LeaveFrame
    //     0x9a137c: mov             SP, fp
    //     0x9a1380: ldp             fp, lr, [SP], #0x10
    // 0x9a1384: ret
    //     0x9a1384: ret             
    // 0x9a1388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a1388: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a138c: b               #0x9a1344
    // 0x9a1390: r9 = userSessionValueNotifier
    //     0x9a1390: add             x9, PP, #0xe, lsl #12  ; [pp+0xe380] Field <AppStateBloc.userSessionValueNotifier>: late (offset: 0x70)
    //     0x9a1394: ldr             x9, [x9, #0x380]
    // 0x9a1398: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9a1398: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void onSessionExpireTimeUpdate(dynamic) {
    // ** addr: 0x9a139c, size: 0x34
    // 0x9a139c: EnterFrame
    //     0x9a139c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a13a0: mov             fp, SP
    // 0x9a13a4: ldr             x0, [fp, #0x10]
    // 0x9a13a8: LoadField: r1 = r0->field_27
    //     0x9a13a8: ldur            x1, [x0, #0x27]
    // 0x9a13ac: CheckStackOverflow
    //     0x9a13ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a13b0: cmp             SP, x16
    //     0x9a13b4: b.ls            #0x9a13c8
    // 0x9a13b8: r0 = onSessionExpireTimeUpdate()
    //     0x9a13b8: bl              #0x9a13d0  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin::onSessionExpireTimeUpdate
    // 0x9a13bc: LeaveFrame
    //     0x9a13bc: mov             SP, fp
    //     0x9a13c0: ldp             fp, lr, [SP], #0x10
    // 0x9a13c4: ret
    //     0x9a13c4: ret             
    // 0x9a13c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a13c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a13cc: b               #0x9a13b8
  }
  _ onSessionExpireTimeUpdate(/* No info */) {
    // ** addr: 0x9a13d0, size: 0xcc
    // 0x9a13d0: EnterFrame
    //     0x9a13d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9a13d4: mov             fp, SP
    // 0x9a13d8: AllocStack(0x8)
    //     0x9a13d8: sub             SP, SP, #8
    // 0x9a13dc: SetupParameters(_AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin this /* r1 => r1, fp-0x8 */)
    //     0x9a13dc: stur            x1, [fp, #-8]
    // 0x9a13e0: CheckStackOverflow
    //     0x9a13e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a13e4: cmp             SP, x16
    //     0x9a13e8: b.ls            #0x9a1494
    // 0x9a13ec: r0 = sharedInstance()
    //     0x9a13ec: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x9a13f0: mov             x1, x0
    // 0x9a13f4: r0 = isUserLoggedOut()
    //     0x9a13f4: bl              #0x9a1ae0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::isUserLoggedOut
    // 0x9a13f8: tbnz            w0, #4, #0x9a1408
    // 0x9a13fc: ldur            x1, [fp, #-8]
    // 0x9a1400: r0 = _onExpireTimeCompleted()
    //     0x9a1400: bl              #0x9a1a88  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin::_onExpireTimeCompleted
    // 0x9a1404: b               #0x9a1484
    // 0x9a1408: r0 = sharedInstance()
    //     0x9a1408: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x9a140c: mov             x1, x0
    // 0x9a1410: r0 = isSessionExpired()
    //     0x9a1410: bl              #0x11b6bc  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::isSessionExpired
    // 0x9a1414: tbnz            w0, #4, #0x9a1424
    // 0x9a1418: ldur            x1, [fp, #-8]
    // 0x9a141c: r0 = _logoutAndNavigateToHomePage()
    //     0x9a141c: bl              #0x9a1768  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin::_logoutAndNavigateToHomePage
    // 0x9a1420: b               #0x9a1484
    // 0x9a1424: r0 = sharedInstance()
    //     0x9a1424: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x9a1428: mov             x1, x0
    // 0x9a142c: r0 = expiresIn()
    //     0x9a142c: bl              #0x9a1704  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::expiresIn
    // 0x9a1430: cmp             x0, #0x3c
    // 0x9a1434: b.le            #0x9a1474
    // 0x9a1438: ldur            x1, [fp, #-8]
    // 0x9a143c: r0 = false
    //     0x9a143c: add             x0, NULL, #0x30  ; false
    // 0x9a1440: StoreField: r1->field_2f = r0
    //     0x9a1440: stur            x0, [x1, #0x2f]
    // 0x9a1444: LoadField: r0 = r1->field_37
    //     0x9a1444: ldur            x0, [x1, #0x37]
    // 0x9a1448: cmp             x0, NULL
    // 0x9a144c: b.eq            #0x9a1484
    // 0x9a1450: r1 = LoadClassIdInstr(r0)
    //     0x9a1450: ldur            x1, [x0, #-1]
    //     0x9a1454: ubfx            x1, x1, #0xc, #0x14
    // 0x9a1458: mov             x16, x0
    // 0x9a145c: mov             x0, x1
    // 0x9a1460: mov             x1, x16
    // 0x9a1464: mov             lr, x0
    // 0x9a1468: ldr             lr, [x21, lr, lsl #3]
    // 0x9a146c: blr             lr
    // 0x9a1470: b               #0x9a1484
    // 0x9a1474: ldur            x1, [fp, #-8]
    // 0x9a1478: LoadField: r0 = r1->field_2f
    //     0x9a1478: ldur            x0, [x1, #0x2f]
    // 0x9a147c: tbz             w0, #4, #0x9a1484
    // 0x9a1480: r0 = _configureManualRefreshBeforeSessionExpire()
    //     0x9a1480: bl              #0x9a149c  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin::_configureManualRefreshBeforeSessionExpire
    // 0x9a1484: r0 = Null
    //     0x9a1484: mov             x0, NULL
    // 0x9a1488: LeaveFrame
    //     0x9a1488: mov             SP, fp
    //     0x9a148c: ldp             fp, lr, [SP], #0x10
    // 0x9a1490: ret
    //     0x9a1490: ret             
    // 0x9a1494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a1494: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a1498: b               #0x9a13ec
  }
  _ _configureManualRefreshBeforeSessionExpire(/* No info */) {
    // ** addr: 0x9a149c, size: 0x78
    // 0x9a149c: EnterFrame
    //     0x9a149c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a14a0: mov             fp, SP
    // 0x9a14a4: AllocStack(0x8)
    //     0x9a14a4: sub             SP, SP, #8
    // 0x9a14a8: r0 = true
    //     0x9a14a8: add             x0, NULL, #0x20  ; true
    // 0x9a14ac: mov             x2, x1
    // 0x9a14b0: stur            x1, [fp, #-8]
    // 0x9a14b4: CheckStackOverflow
    //     0x9a14b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a14b8: cmp             SP, x16
    //     0x9a14bc: b.ls            #0x9a150c
    // 0x9a14c0: StoreField: r2->field_2f = r0
    //     0x9a14c0: stur            x0, [x2, #0x2f]
    // 0x9a14c4: mov             x1, x2
    // 0x9a14c8: r0 = isSessionCheckIsNeededNow()
    //     0x9a14c8: bl              #0x9a16bc  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin::isSessionCheckIsNeededNow
    // 0x9a14cc: tbnz            w0, #4, #0x9a14dc
    // 0x9a14d0: ldur            x1, [fp, #-8]
    // 0x9a14d4: r0 = callRefreshToken()
    //     0x9a14d4: bl              #0x902a0  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin::callRefreshToken
    // 0x9a14d8: b               #0x9a14fc
    // 0x9a14dc: ldur            x1, [fp, #-8]
    // 0x9a14e0: r0 = isSessionTimeAlreadyExpired()
    //     0x9a14e0: bl              #0x9a1674  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin::isSessionTimeAlreadyExpired
    // 0x9a14e4: tbnz            w0, #4, #0x9a14f4
    // 0x9a14e8: ldur            x1, [fp, #-8]
    // 0x9a14ec: r0 = callRefreshToken()
    //     0x9a14ec: bl              #0x902a0  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin::callRefreshToken
    // 0x9a14f0: b               #0x9a14fc
    // 0x9a14f4: ldur            x1, [fp, #-8]
    // 0x9a14f8: r0 = configureTimerForFinalSessionCheck()
    //     0x9a14f8: bl              #0x9a1514  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin::configureTimerForFinalSessionCheck
    // 0x9a14fc: r0 = Null
    //     0x9a14fc: mov             x0, NULL
    // 0x9a1500: LeaveFrame
    //     0x9a1500: mov             SP, fp
    //     0x9a1504: ldp             fp, lr, [SP], #0x10
    // 0x9a1508: ret
    //     0x9a1508: ret             
    // 0x9a150c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a150c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a1510: b               #0x9a14c0
  }
  _ configureTimerForFinalSessionCheck(/* No info */) {
    // ** addr: 0x9a1514, size: 0xe4
    // 0x9a1514: EnterFrame
    //     0x9a1514: stp             fp, lr, [SP, #-0x10]!
    //     0x9a1518: mov             fp, SP
    // 0x9a151c: AllocStack(0x20)
    //     0x9a151c: sub             SP, SP, #0x20
    // 0x9a1520: SetupParameters(_AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin this /* r1 => r1, fp-0x8 */)
    //     0x9a1520: stur            x1, [fp, #-8]
    // 0x9a1524: CheckStackOverflow
    //     0x9a1524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a1528: cmp             SP, x16
    //     0x9a152c: b.ls            #0x9a15f0
    // 0x9a1530: r1 = 1
    //     0x9a1530: movz            x1, #0x1
    // 0x9a1534: r0 = AllocateContext()
    //     0x9a1534: bl              #0x136de9c  ; AllocateContextStub
    // 0x9a1538: mov             x3, x0
    // 0x9a153c: ldur            x2, [fp, #-8]
    // 0x9a1540: stur            x3, [fp, #-0x10]
    // 0x9a1544: ArrayStore: r3[0] = r2  ; List_8
    //     0x9a1544: stur            x2, [x3, #0x17]
    // 0x9a1548: LoadField: r1 = r2->field_37
    //     0x9a1548: ldur            x1, [x2, #0x37]
    // 0x9a154c: cmp             x1, NULL
    // 0x9a1550: b.ne            #0x9a155c
    // 0x9a1554: mov             x0, x2
    // 0x9a1558: b               #0x9a1574
    // 0x9a155c: r0 = LoadClassIdInstr(r1)
    //     0x9a155c: ldur            x0, [x1, #-1]
    //     0x9a1560: ubfx            x0, x0, #0xc, #0x14
    // 0x9a1564: mov             lr, x0
    // 0x9a1568: ldr             lr, [x21, lr, lsl #3]
    // 0x9a156c: blr             lr
    // 0x9a1570: ldur            x0, [fp, #-8]
    // 0x9a1574: mov             x1, x0
    // 0x9a1578: r0 = getRemainingTimeForFinalSessionCheck()
    //     0x9a1578: bl              #0x9a15f8  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin::getRemainingTimeForFinalSessionCheck
    // 0x9a157c: r16 = 1000000
    //     0x9a157c: movz            x16, #0x4240
    //     0x9a1580: movk            x16, #0xf, lsl #16
    // 0x9a1584: mul             x1, x0, x16
    // 0x9a1588: stur            x1, [fp, #-0x18]
    // 0x9a158c: r0 = Duration()
    //     0x9a158c: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x9a1590: mov             x3, x0
    // 0x9a1594: ldur            x0, [fp, #-0x18]
    // 0x9a1598: stur            x3, [fp, #-0x20]
    // 0x9a159c: StoreField: r3->field_7 = r0
    //     0x9a159c: stur            x0, [x3, #7]
    // 0x9a15a0: ldur            x2, [fp, #-0x10]
    // 0x9a15a4: r1 = Function '<anonymous closure>':.
    //     0x9a15a4: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ee68] AnonymousClosure: (0x9a1634), in [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin::configureTimerForFinalSessionCheck (0x9a1514)
    //     0x9a15a8: ldr             x1, [x1, #0xe68]
    // 0x9a15ac: r0 = AllocateClosure()
    //     0x9a15ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x9a15b0: ldur            x2, [fp, #-0x20]
    // 0x9a15b4: mov             x3, x0
    // 0x9a15b8: r1 = Null
    //     0x9a15b8: mov             x1, NULL
    // 0x9a15bc: r0 = Timer()
    //     0x9a15bc: bl              #0x186cc  ; [dart:async] Timer::Timer
    // 0x9a15c0: ldur            x1, [fp, #-8]
    // 0x9a15c4: stur            x0, [x1, #0x37]
    // 0x9a15c8: ldurb           w16, [x1, #-1]
    // 0x9a15cc: ldurb           w17, [x0, #-1]
    // 0x9a15d0: and             x16, x17, x16, lsr #2
    // 0x9a15d4: tst             x16, HEAP, lsr #32
    // 0x9a15d8: b.eq            #0x9a15e0
    // 0x9a15dc: r0 = WriteBarrierWrappers()
    //     0x9a15dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9a15e0: r0 = Null
    //     0x9a15e0: mov             x0, NULL
    // 0x9a15e4: LeaveFrame
    //     0x9a15e4: mov             SP, fp
    //     0x9a15e8: ldp             fp, lr, [SP], #0x10
    // 0x9a15ec: ret
    //     0x9a15ec: ret             
    // 0x9a15f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a15f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a15f4: b               #0x9a1530
  }
  _ getRemainingTimeForFinalSessionCheck(/* No info */) {
    // ** addr: 0x9a15f8, size: 0x3c
    // 0x9a15f8: EnterFrame
    //     0x9a15f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9a15fc: mov             fp, SP
    // 0x9a1600: CheckStackOverflow
    //     0x9a1600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a1604: cmp             SP, x16
    //     0x9a1608: b.ls            #0x9a162c
    // 0x9a160c: r0 = sharedInstance()
    //     0x9a160c: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x9a1610: mov             x1, x0
    // 0x9a1614: r0 = expiresIn()
    //     0x9a1614: bl              #0x9a1704  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::expiresIn
    // 0x9a1618: sub             x1, x0, #0xa
    // 0x9a161c: mov             x0, x1
    // 0x9a1620: LeaveFrame
    //     0x9a1620: mov             SP, fp
    //     0x9a1624: ldp             fp, lr, [SP], #0x10
    // 0x9a1628: ret
    //     0x9a1628: ret             
    // 0x9a162c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a162c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a1630: b               #0x9a160c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9a1634, size: 0x40
    // 0x9a1634: EnterFrame
    //     0x9a1634: stp             fp, lr, [SP, #-0x10]!
    //     0x9a1638: mov             fp, SP
    // 0x9a163c: ldr             x0, [fp, #0x10]
    // 0x9a1640: LoadField: r1 = r0->field_27
    //     0x9a1640: ldur            x1, [x0, #0x27]
    // 0x9a1644: CheckStackOverflow
    //     0x9a1644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a1648: cmp             SP, x16
    //     0x9a164c: b.ls            #0x9a166c
    // 0x9a1650: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9a1650: ldur            x0, [x1, #0x17]
    // 0x9a1654: mov             x1, x0
    // 0x9a1658: r0 = callRefreshToken()
    //     0x9a1658: bl              #0x902a0  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin::callRefreshToken
    // 0x9a165c: r0 = Null
    //     0x9a165c: mov             x0, NULL
    // 0x9a1660: LeaveFrame
    //     0x9a1660: mov             SP, fp
    //     0x9a1664: ldp             fp, lr, [SP], #0x10
    // 0x9a1668: ret
    //     0x9a1668: ret             
    // 0x9a166c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a166c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a1670: b               #0x9a1650
  }
  _ isSessionTimeAlreadyExpired(/* No info */) {
    // ** addr: 0x9a1674, size: 0x48
    // 0x9a1674: EnterFrame
    //     0x9a1674: stp             fp, lr, [SP, #-0x10]!
    //     0x9a1678: mov             fp, SP
    // 0x9a167c: CheckStackOverflow
    //     0x9a167c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a1680: cmp             SP, x16
    //     0x9a1684: b.ls            #0x9a16b4
    // 0x9a1688: r0 = sharedInstance()
    //     0x9a1688: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x9a168c: mov             x1, x0
    // 0x9a1690: r0 = expiresIn()
    //     0x9a1690: bl              #0x9a1704  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::expiresIn
    // 0x9a1694: sub             x1, x0, #0xa
    // 0x9a1698: cmp             x1, #0
    // 0x9a169c: r16 = true
    //     0x9a169c: add             x16, NULL, #0x20  ; true
    // 0x9a16a0: r17 = false
    //     0x9a16a0: add             x17, NULL, #0x30  ; false
    // 0x9a16a4: csel            x0, x16, x17, le
    // 0x9a16a8: LeaveFrame
    //     0x9a16a8: mov             SP, fp
    //     0x9a16ac: ldp             fp, lr, [SP], #0x10
    // 0x9a16b0: ret
    //     0x9a16b0: ret             
    // 0x9a16b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a16b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a16b8: b               #0x9a1688
  }
  _ isSessionCheckIsNeededNow(/* No info */) {
    // ** addr: 0x9a16bc, size: 0x48
    // 0x9a16bc: EnterFrame
    //     0x9a16bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9a16c0: mov             fp, SP
    // 0x9a16c4: CheckStackOverflow
    //     0x9a16c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a16c8: cmp             SP, x16
    //     0x9a16cc: b.ls            #0x9a16fc
    // 0x9a16d0: r0 = sharedInstance()
    //     0x9a16d0: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x9a16d4: mov             x1, x0
    // 0x9a16d8: r0 = expiresIn()
    //     0x9a16d8: bl              #0x9a1704  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::expiresIn
    // 0x9a16dc: cmp             x0, #0xa
    // 0x9a16e0: r16 = true
    //     0x9a16e0: add             x16, NULL, #0x20  ; true
    // 0x9a16e4: r17 = false
    //     0x9a16e4: add             x17, NULL, #0x30  ; false
    // 0x9a16e8: csel            x1, x16, x17, lt
    // 0x9a16ec: mov             x0, x1
    // 0x9a16f0: LeaveFrame
    //     0x9a16f0: mov             SP, fp
    //     0x9a16f4: ldp             fp, lr, [SP], #0x10
    // 0x9a16f8: ret
    //     0x9a16f8: ret             
    // 0x9a16fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a16fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a1700: b               #0x9a16d0
  }
  _ _logoutAndNavigateToHomePage(/* No info */) {
    // ** addr: 0x9a1768, size: 0x1d8
    // 0x9a1768: EnterFrame
    //     0x9a1768: stp             fp, lr, [SP, #-0x10]!
    //     0x9a176c: mov             fp, SP
    // 0x9a1770: AllocStack(0x20)
    //     0x9a1770: sub             SP, SP, #0x20
    // 0x9a1774: SetupParameters(_AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin this /* r1 => r1, fp-0x8 */)
    //     0x9a1774: stur            x1, [fp, #-8]
    // 0x9a1778: CheckStackOverflow
    //     0x9a1778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a177c: cmp             SP, x16
    //     0x9a1780: b.ls            #0x9a1934
    // 0x9a1784: LoadField: r0 = r1->field_1f
    //     0x9a1784: ldur            x0, [x1, #0x1f]
    // 0x9a1788: cmp             x0, NULL
    // 0x9a178c: b.ne            #0x9a17a0
    // 0x9a1790: r0 = Null
    //     0x9a1790: mov             x0, NULL
    // 0x9a1794: LeaveFrame
    //     0x9a1794: mov             SP, fp
    //     0x9a1798: ldp             fp, lr, [SP], #0x10
    // 0x9a179c: ret
    //     0x9a179c: ret             
    // 0x9a17a0: r0 = sharedInstance()
    //     0x9a17a0: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x9a17a4: LoadField: r1 = r0->field_4f
    //     0x9a17a4: ldur            x1, [x0, #0x4f]
    // 0x9a17a8: cmp             x1, NULL
    // 0x9a17ac: b.ne            #0x9a17b4
    // 0x9a17b0: LoadField: r1 = r0->field_1f
    //     0x9a17b0: ldur            x1, [x0, #0x1f]
    // 0x9a17b4: r0 = LoadClassIdInstr(r1)
    //     0x9a17b4: ldur            x0, [x1, #-1]
    //     0x9a17b8: ubfx            x0, x0, #0xc, #0x14
    // 0x9a17bc: mov             lr, x0
    // 0x9a17c0: ldr             lr, [x21, lr, lsl #3]
    // 0x9a17c4: blr             lr
    // 0x9a17c8: LoadField: r1 = r0->field_1f
    //     0x9a17c8: ldur            x1, [x0, #0x1f]
    // 0x9a17cc: tbnz            w1, #4, #0x9a17e0
    // 0x9a17d0: r0 = sharedInstance()
    //     0x9a17d0: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x9a17d4: mov             x1, x0
    // 0x9a17d8: r0 = isSessionExpired()
    //     0x9a17d8: bl              #0x11b6bc  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::isSessionExpired
    // 0x9a17dc: tbz             w0, #4, #0x9a17f0
    // 0x9a17e0: r0 = Null
    //     0x9a17e0: mov             x0, NULL
    // 0x9a17e4: LeaveFrame
    //     0x9a17e4: mov             SP, fp
    //     0x9a17e8: ldp             fp, lr, [SP], #0x10
    // 0x9a17ec: ret
    //     0x9a17ec: ret             
    // 0x9a17f0: r0 = sharedInstance()
    //     0x9a17f0: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x9a17f4: stur            x0, [fp, #-0x10]
    // 0x9a17f8: r0 = UpdateLoggedInEvent()
    //     0x9a17f8: bl              #0x202d30  ; AllocateUpdateLoggedInEventStub -> UpdateLoggedInEvent (size=0x18)
    // 0x9a17fc: mov             x1, x0
    // 0x9a1800: r0 = false
    //     0x9a1800: add             x0, NULL, #0x30  ; false
    // 0x9a1804: StoreField: r1->field_f = r0
    //     0x9a1804: stur            x0, [x1, #0xf]
    // 0x9a1808: r0 = const []
    //     0x9a1808: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9a180c: ldr             x0, [x0, #0xf90]
    // 0x9a1810: StoreField: r1->field_7 = r0
    //     0x9a1810: stur            x0, [x1, #7]
    // 0x9a1814: mov             x2, x1
    // 0x9a1818: ldur            x1, [fp, #-0x10]
    // 0x9a181c: r0 = add()
    //     0x9a181c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9a1820: r0 = sharedInstance()
    //     0x9a1820: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x9a1824: mov             x1, x0
    // 0x9a1828: r0 = resetAppStateToInitialState()
    //     0x9a1828: bl              #0x4d17e4  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::resetAppStateToInitialState
    // 0x9a182c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9a1830: ldr             x0, [x0, #0x2a98]
    // 0x9a1834: r16 = Sentinel
    //     0x9a1834: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a1838: cmp             x0, x16
    // 0x9a183c: b.ne            #0x9a184c
    // 0x9a1840: r2 = sl
    //     0x9a1840: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9a1844: ldr             x2, [x2, #0x478]
    // 0x9a1848: r0 = InitLateStaticField()
    //     0x9a1848: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9a184c: r16 = <GlobalStorage>
    //     0x9a184c: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x9a1850: ldr             x16, [x16, #0xa20]
    // 0x9a1854: stp             x0, x16, [SP]
    // 0x9a1858: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9a1858: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9a185c: r0 = call()
    //     0x9a185c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9a1860: r17 = 423
    //     0x9a1860: movz            x17, #0x1a7
    // 0x9a1864: ldr             x1, [x0, x17]
    // 0x9a1868: tbnz            w1, #4, #0x9a1870
    // 0x9a186c: r0 = closeAllApp()
    //     0x9a186c: bl              #0x44924c  ; [package:bkash_next/ui/main/mini_program/helper/mini_program_helper.dart] MiniProgramHelper::closeAllApp
    // 0x9a1870: ldur            x0, [fp, #-8]
    // 0x9a1874: r1 = LoadStaticField(0x154c)
    //     0x9a1874: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9a1878: ldr             x1, [x1, #0x2a98]
    //     0x9a187c: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x9a1880: ldr             x16, [x16, #0xa20]
    // 0x9a1884: stp             x1, x16, [SP]
    // 0x9a1888: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9a1888: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9a188c: r0 = call()
    //     0x9a188c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9a1890: mov             x1, x0
    // 0x9a1894: r0 = clearData()
    //     0x9a1894: bl              #0x4d1328  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::clearData
    // 0x9a1898: ldur            x0, [fp, #-8]
    // 0x9a189c: LoadField: r1 = r0->field_1f
    //     0x9a189c: ldur            x1, [x0, #0x1f]
    // 0x9a18a0: cmp             x1, NULL
    // 0x9a18a4: b.eq            #0x9a193c
    // 0x9a18a8: r0 = navigateToLogInPageAfterSessionExpiry()
    //     0x9a18a8: bl              #0x9a1940  ; [package:bkash_next/ui/shared/login_signup_navigator.dart] LoginAndSignupNavigator::navigateToLogInPageAfterSessionExpiry
    // 0x9a18ac: r0 = sharedInstance()
    //     0x9a18ac: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x9a18b0: mov             x1, x0
    // 0x9a18b4: r0 = isUserLoggedOut()
    //     0x9a18b4: bl              #0x9a1ae0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::isUserLoggedOut
    // 0x9a18b8: tbz             w0, #4, #0x9a1924
    // 0x9a18bc: r0 = sharedInstance()
    //     0x9a18bc: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x9a18c0: LoadField: r1 = r0->field_87
    //     0x9a18c0: ldur            x1, [x0, #0x87]
    // 0x9a18c4: stur            x1, [fp, #-8]
    // 0x9a18c8: cmp             x1, NULL
    // 0x9a18cc: b.eq            #0x9a1924
    // 0x9a18d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9a18d4: ldr             x0, [x0, #0x2ed8]
    // 0x9a18d8: r16 = Sentinel
    //     0x9a18d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a18dc: cmp             x0, x16
    // 0x9a18e0: b.ne            #0x9a18f0
    // 0x9a18e4: r2 = allTranslations
    //     0x9a18e4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x9a18e8: ldr             x2, [x2, #0x5f0]
    // 0x9a18ec: r0 = InitLateStaticField()
    //     0x9a18ec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9a18f0: mov             x1, x0
    // 0x9a18f4: r2 = "global.sessionExpiredError"
    //     0x9a18f4: add             x2, PP, #0x29, lsl #12  ; [pp+0x29448] "global.sessionExpiredError"
    //     0x9a18f8: ldr             x2, [x2, #0x448]
    // 0x9a18fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9a18fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9a1900: r0 = text()
    //     0x9a1900: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9a1904: stur            x0, [fp, #-0x10]
    // 0x9a1908: r0 = LoadingFailedEvent()
    //     0x9a1908: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x9a190c: mov             x1, x0
    // 0x9a1910: ldur            x0, [fp, #-0x10]
    // 0x9a1914: StoreField: r1->field_7 = r0
    //     0x9a1914: stur            x0, [x1, #7]
    // 0x9a1918: mov             x2, x1
    // 0x9a191c: ldur            x1, [fp, #-8]
    // 0x9a1920: r0 = add()
    //     0x9a1920: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9a1924: r0 = Null
    //     0x9a1924: mov             x0, NULL
    // 0x9a1928: LeaveFrame
    //     0x9a1928: mov             SP, fp
    //     0x9a192c: ldp             fp, lr, [SP], #0x10
    // 0x9a1930: ret
    //     0x9a1930: ret             
    // 0x9a1934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a1934: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a1938: b               #0x9a1784
    // 0x9a193c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a193c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onExpireTimeCompleted(/* No info */) {
    // ** addr: 0x9a1a88, size: 0x58
    // 0x9a1a88: EnterFrame
    //     0x9a1a88: stp             fp, lr, [SP, #-0x10]!
    //     0x9a1a8c: mov             fp, SP
    // 0x9a1a90: AllocStack(0x8)
    //     0x9a1a90: sub             SP, SP, #8
    // 0x9a1a94: SetupParameters(_AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin this /* r1 => r1, fp-0x8 */)
    //     0x9a1a94: stur            x1, [fp, #-8]
    // 0x9a1a98: CheckStackOverflow
    //     0x9a1a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a1a9c: cmp             SP, x16
    //     0x9a1aa0: b.ls            #0x9a1ad8
    // 0x9a1aa4: r0 = sharedInstance()
    //     0x9a1aa4: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x9a1aa8: mov             x1, x0
    // 0x9a1aac: r0 = isSessionExpired()
    //     0x9a1aac: bl              #0x11b6bc  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::isSessionExpired
    // 0x9a1ab0: tbnz            w0, #4, #0x9a1ac0
    // 0x9a1ab4: ldur            x1, [fp, #-8]
    // 0x9a1ab8: r0 = _logoutAndNavigateToHomePage()
    //     0x9a1ab8: bl              #0x9a1768  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin::_logoutAndNavigateToHomePage
    // 0x9a1abc: b               #0x9a1ac8
    // 0x9a1ac0: ldur            x1, [fp, #-8]
    // 0x9a1ac4: r0 = callRefreshToken()
    //     0x9a1ac4: bl              #0x902a0  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin::callRefreshToken
    // 0x9a1ac8: r0 = Null
    //     0x9a1ac8: mov             x0, NULL
    // 0x9a1acc: LeaveFrame
    //     0x9a1acc: mov             SP, fp
    //     0x9a1ad0: ldp             fp, lr, [SP], #0x10
    // 0x9a1ad4: ret
    //     0x9a1ad4: ret             
    // 0x9a1ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a1ad8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a1adc: b               #0x9a1aa4
  }
  _ initState(/* No info */) {
    // ** addr: 0x9a1bb0, size: 0x30
    // 0x9a1bb0: EnterFrame
    //     0x9a1bb0: stp             fp, lr, [SP, #-0x10]!
    //     0x9a1bb4: mov             fp, SP
    // 0x9a1bb8: CheckStackOverflow
    //     0x9a1bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a1bbc: cmp             SP, x16
    //     0x9a1bc0: b.ls            #0x9a1bd8
    // 0x9a1bc4: r0 = startPeriodicTimerForSessionRefresh()
    //     0x9a1bc4: bl              #0x9a1be0  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin::startPeriodicTimerForSessionRefresh
    // 0x9a1bc8: r0 = Null
    //     0x9a1bc8: mov             x0, NULL
    // 0x9a1bcc: LeaveFrame
    //     0x9a1bcc: mov             SP, fp
    //     0x9a1bd0: ldp             fp, lr, [SP], #0x10
    // 0x9a1bd4: ret
    //     0x9a1bd4: ret             
    // 0x9a1bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a1bd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a1bdc: b               #0x9a1bc4
  }
  _ startPeriodicTimerForSessionRefresh(/* No info */) {
    // ** addr: 0x9a1be0, size: 0xa4
    // 0x9a1be0: EnterFrame
    //     0x9a1be0: stp             fp, lr, [SP, #-0x10]!
    //     0x9a1be4: mov             fp, SP
    // 0x9a1be8: AllocStack(0x18)
    //     0x9a1be8: sub             SP, SP, #0x18
    // 0x9a1bec: SetupParameters(_AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin this /* r1 => r1, fp-0x8 */)
    //     0x9a1bec: stur            x1, [fp, #-8]
    // 0x9a1bf0: CheckStackOverflow
    //     0x9a1bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a1bf4: cmp             SP, x16
    //     0x9a1bf8: b.ls            #0x9a1c7c
    // 0x9a1bfc: r1 = 1
    //     0x9a1bfc: movz            x1, #0x1
    // 0x9a1c00: r0 = AllocateContext()
    //     0x9a1c00: bl              #0x136de9c  ; AllocateContextStub
    // 0x9a1c04: mov             x1, x0
    // 0x9a1c08: ldur            x0, [fp, #-8]
    // 0x9a1c0c: stur            x1, [fp, #-0x10]
    // 0x9a1c10: ArrayStore: r1[0] = r0  ; List_8
    //     0x9a1c10: stur            x0, [x1, #0x17]
    // 0x9a1c14: r0 = Duration()
    //     0x9a1c14: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x9a1c18: mov             x3, x0
    // 0x9a1c1c: r0 = 60000000
    //     0x9a1c1c: movz            x0, #0x8700
    //     0x9a1c20: movk            x0, #0x393, lsl #16
    // 0x9a1c24: stur            x3, [fp, #-0x18]
    // 0x9a1c28: StoreField: r3->field_7 = r0
    //     0x9a1c28: stur            x0, [x3, #7]
    // 0x9a1c2c: ldur            x2, [fp, #-0x10]
    // 0x9a1c30: r1 = Function '<anonymous closure>':.
    //     0x9a1c30: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c320] AnonymousClosure: (0x9a1c84), in [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin::startPeriodicTimerForSessionRefresh (0x9a1be0)
    //     0x9a1c34: ldr             x1, [x1, #0x320]
    // 0x9a1c38: r0 = AllocateClosure()
    //     0x9a1c38: bl              #0x136e268  ; AllocateClosureStub
    // 0x9a1c3c: ldur            x2, [fp, #-0x18]
    // 0x9a1c40: mov             x3, x0
    // 0x9a1c44: r1 = Null
    //     0x9a1c44: mov             x1, NULL
    // 0x9a1c48: r0 = Timer.periodic()
    //     0x9a1c48: bl              #0x1b6ae4  ; [dart:async] Timer::Timer.periodic
    // 0x9a1c4c: ldur            x1, [fp, #-8]
    // 0x9a1c50: stur            x0, [x1, #0x27]
    // 0x9a1c54: ldurb           w16, [x1, #-1]
    // 0x9a1c58: ldurb           w17, [x0, #-1]
    // 0x9a1c5c: and             x16, x17, x16, lsr #2
    // 0x9a1c60: tst             x16, HEAP, lsr #32
    // 0x9a1c64: b.eq            #0x9a1c6c
    // 0x9a1c68: r0 = WriteBarrierWrappers()
    //     0x9a1c68: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9a1c6c: r0 = Null
    //     0x9a1c6c: mov             x0, NULL
    // 0x9a1c70: LeaveFrame
    //     0x9a1c70: mov             SP, fp
    //     0x9a1c74: ldp             fp, lr, [SP], #0x10
    // 0x9a1c78: ret
    //     0x9a1c78: ret             
    // 0x9a1c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a1c7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a1c80: b               #0x9a1bfc
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x9a1c84, size: 0x40
    // 0x9a1c84: EnterFrame
    //     0x9a1c84: stp             fp, lr, [SP, #-0x10]!
    //     0x9a1c88: mov             fp, SP
    // 0x9a1c8c: ldr             x0, [fp, #0x18]
    // 0x9a1c90: LoadField: r1 = r0->field_27
    //     0x9a1c90: ldur            x1, [x0, #0x27]
    // 0x9a1c94: CheckStackOverflow
    //     0x9a1c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a1c98: cmp             SP, x16
    //     0x9a1c9c: b.ls            #0x9a1cbc
    // 0x9a1ca0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9a1ca0: ldur            x0, [x1, #0x17]
    // 0x9a1ca4: mov             x1, x0
    // 0x9a1ca8: r0 = callRefreshToken()
    //     0x9a1ca8: bl              #0x902a0  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin::callRefreshToken
    // 0x9a1cac: r0 = Null
    //     0x9a1cac: mov             x0, NULL
    // 0x9a1cb0: LeaveFrame
    //     0x9a1cb0: mov             SP, fp
    //     0x9a1cb4: ldp             fp, lr, [SP], #0x10
    // 0x9a1cb8: ret
    //     0x9a1cb8: ret             
    // 0x9a1cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a1cbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a1cc0: b               #0x9a1ca0
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc85054, size: 0x94
    // 0xc85054: EnterFrame
    //     0xc85054: stp             fp, lr, [SP, #-0x10]!
    //     0xc85058: mov             fp, SP
    // 0xc8505c: AllocStack(0x8)
    //     0xc8505c: sub             SP, SP, #8
    // 0xc85060: SetupParameters(_AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin this /* r1 => r2, fp-0x8 */)
    //     0xc85060: mov             x2, x1
    //     0xc85064: stur            x1, [fp, #-8]
    // 0xc85068: CheckStackOverflow
    //     0xc85068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8506c: cmp             SP, x16
    //     0xc85070: b.ls            #0xc850d4
    // 0xc85074: LoadField: r1 = r2->field_37
    //     0xc85074: ldur            x1, [x2, #0x37]
    // 0xc85078: cmp             x1, NULL
    // 0xc8507c: b.ne            #0xc85088
    // 0xc85080: mov             x0, x2
    // 0xc85084: b               #0xc850a0
    // 0xc85088: r0 = LoadClassIdInstr(r1)
    //     0xc85088: ldur            x0, [x1, #-1]
    //     0xc8508c: ubfx            x0, x0, #0xc, #0x14
    // 0xc85090: mov             lr, x0
    // 0xc85094: ldr             lr, [x21, lr, lsl #3]
    // 0xc85098: blr             lr
    // 0xc8509c: ldur            x0, [fp, #-8]
    // 0xc850a0: LoadField: r1 = r0->field_27
    //     0xc850a0: ldur            x1, [x0, #0x27]
    // 0xc850a4: r16 = Sentinel
    //     0xc850a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc850a8: cmp             x1, x16
    // 0xc850ac: b.eq            #0xc850dc
    // 0xc850b0: r0 = LoadClassIdInstr(r1)
    //     0xc850b0: ldur            x0, [x1, #-1]
    //     0xc850b4: ubfx            x0, x0, #0xc, #0x14
    // 0xc850b8: mov             lr, x0
    // 0xc850bc: ldr             lr, [x21, lr, lsl #3]
    // 0xc850c0: blr             lr
    // 0xc850c4: r0 = Null
    //     0xc850c4: mov             x0, NULL
    // 0xc850c8: LeaveFrame
    //     0xc850c8: mov             SP, fp
    //     0xc850cc: ldp             fp, lr, [SP], #0x10
    // 0xc850d0: ret
    //     0xc850d0: ret             
    // 0xc850d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc850d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc850d8: b               #0xc85074
    // 0xc850dc: r9 = tokenRefreshPeriodicTimer
    //     0xc850dc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ee40] Field <_AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin@1699064927.tokenRefreshPeriodicTimer>: late (offset: 0x28)
    //     0xc850e0: ldr             x9, [x9, #0xe40]
    // 0xc850e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc850e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6716, size: 0x78, field offset: 0x40
//   transformed mixin,
abstract class _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin extends _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin
     with FirebaseMessagingMixin<X0 bound StatefulWidget> {

  late StreamSubscription<RemoteMessage> _onMessageSubscription; // offset: 0x48
  late StreamSubscription<RemoteMessage> _onMessageOpenedAppSubscription; // offset: 0x50
  late FirebaseMessaging _firebaseMessaging; // offset: 0x68

  _ showPromoNotificationDetails(/* No info */) async {
    // ** addr: 0x446404, size: 0x138
    // 0x446404: EnterFrame
    //     0x446404: stp             fp, lr, [SP, #-0x10]!
    //     0x446408: mov             fp, SP
    // 0x44640c: AllocStack(0x48)
    //     0x44640c: sub             SP, SP, #0x48
    // 0x446410: SetupParameters(_AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin this /* r1 => r1, fp-0x10 */)
    //     0x446410: stur            NULL, [fp, #-8]
    //     0x446414: stur            x1, [fp, #-0x10]
    // 0x446418: CheckStackOverflow
    //     0x446418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44641c: cmp             SP, x16
    //     0x446420: b.ls            #0x446530
    // 0x446424: InitAsync() -> Future<void?>
    //     0x446424: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x446428: bl              #0x1d29c  ; InitAsyncStub
    // 0x44642c: ldur            x0, [fp, #-0x10]
    // 0x446430: LoadField: r2 = r0->field_1f
    //     0x446430: ldur            x2, [x0, #0x1f]
    // 0x446434: stur            x2, [fp, #-0x30]
    // 0x446438: cmp             x2, NULL
    // 0x44643c: b.eq            #0x4464c0
    // 0x446440: LoadField: r3 = r0->field_57
    //     0x446440: ldur            x3, [x0, #0x57]
    // 0x446444: stur            x3, [fp, #-0x20]
    // 0x446448: cmp             x3, NULL
    // 0x44644c: b.eq            #0x4464c0
    // 0x446450: LoadField: r2 = r0->field_5f
    //     0x446450: ldur            x2, [x0, #0x5f]
    // 0x446454: stur            x2, [fp, #-0x18]
    // 0x446458: cmp             x2, NULL
    // 0x44645c: b.ne            #0x446468
    // 0x446460: r1 = Null
    //     0x446460: mov             x1, NULL
    // 0x446464: b               #0x4464b0
    // 0x446468: r1 = <void?>
    //     0x446468: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x44646c: r0 = NotificationPromotionsDetailsModalView()
    //     0x44646c: bl              #0x4465c0  ; AllocateNotificationPromotionsDetailsModalViewStub -> NotificationPromotionsDetailsModalView (size=0x128)
    // 0x446470: mov             x2, x0
    // 0x446474: ldur            x0, [fp, #-0x20]
    // 0x446478: stur            x2, [fp, #-0x28]
    // 0x44647c: r17 = 287
    //     0x44647c: movz            x17, #0x11f
    // 0x446480: str             x0, [x2, x17]
    // 0x446484: mov             x1, x2
    // 0x446488: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x446488: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x44648c: r0 = ModalRoute()
    //     0x44648c: bl              #0x207208  ; [package:flutter/src/widgets/routes.dart] ModalRoute::ModalRoute
    // 0x446490: r16 = <void?>
    //     0x446490: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x446494: ldur            lr, [fp, #-0x18]
    // 0x446498: stp             lr, x16, [SP, #8]
    // 0x44649c: ldur            x16, [fp, #-0x28]
    // 0x4464a0: str             x16, [SP]
    // 0x4464a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4464a4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4464a8: r0 = push()
    //     0x4464a8: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x4464ac: mov             x1, x0
    // 0x4464b0: mov             x0, x1
    // 0x4464b4: stur            x1, [fp, #-0x18]
    // 0x4464b8: r0 = Await()
    //     0x4464b8: bl              #0x1d044  ; AwaitStub
    // 0x4464bc: b               #0x446528
    // 0x4464c0: LoadField: r3 = r0->field_57
    //     0x4464c0: ldur            x3, [x0, #0x57]
    // 0x4464c4: stur            x3, [fp, #-0x18]
    // 0x4464c8: cmp             x3, NULL
    // 0x4464cc: b.eq            #0x446528
    // 0x4464d0: cmp             x2, NULL
    // 0x4464d4: b.eq            #0x446538
    // 0x4464d8: r1 = <void?>
    //     0x4464d8: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x4464dc: r0 = NotificationPromotionsDetailsModalView()
    //     0x4464dc: bl              #0x4465c0  ; AllocateNotificationPromotionsDetailsModalViewStub -> NotificationPromotionsDetailsModalView (size=0x128)
    // 0x4464e0: mov             x2, x0
    // 0x4464e4: ldur            x0, [fp, #-0x18]
    // 0x4464e8: stur            x2, [fp, #-0x10]
    // 0x4464ec: r17 = 287
    //     0x4464ec: movz            x17, #0x11f
    // 0x4464f0: str             x0, [x2, x17]
    // 0x4464f4: mov             x1, x2
    // 0x4464f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4464f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4464fc: r0 = ModalRoute()
    //     0x4464fc: bl              #0x207208  ; [package:flutter/src/widgets/routes.dart] ModalRoute::ModalRoute
    // 0x446500: r16 = <void?>
    //     0x446500: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x446504: ldur            lr, [fp, #-0x30]
    // 0x446508: stp             lr, x16, [SP, #8]
    // 0x44650c: ldur            x16, [fp, #-0x10]
    // 0x446510: str             x16, [SP]
    // 0x446514: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x446514: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x446518: r0 = push()
    //     0x446518: bl              #0x44653c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0x44651c: mov             x1, x0
    // 0x446520: stur            x1, [fp, #-0x10]
    // 0x446524: r0 = Await()
    //     0x446524: bl              #0x1d044  ; AwaitStub
    // 0x446528: r0 = Null
    //     0x446528: mov             x0, NULL
    // 0x44652c: r0 = ReturnAsyncNotFuture()
    //     0x44652c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x446530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x446530: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x446534: b               #0x446424
    // 0x446538: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x446538: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> showPromoNotificationDetails(dynamic) {
    // ** addr: 0x44669c, size: 0x34
    // 0x44669c: EnterFrame
    //     0x44669c: stp             fp, lr, [SP, #-0x10]!
    //     0x4466a0: mov             fp, SP
    // 0x4466a4: ldr             x0, [fp, #0x10]
    // 0x4466a8: LoadField: r1 = r0->field_27
    //     0x4466a8: ldur            x1, [x0, #0x27]
    // 0x4466ac: CheckStackOverflow
    //     0x4466ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4466b0: cmp             SP, x16
    //     0x4466b4: b.ls            #0x4466c8
    // 0x4466b8: r0 = showPromoNotificationDetails()
    //     0x4466b8: bl              #0x446404  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::showPromoNotificationDetails
    // 0x4466bc: LeaveFrame
    //     0x4466bc: mov             SP, fp
    //     0x4466c0: ldp             fp, lr, [SP], #0x10
    // 0x4466c4: ret
    //     0x4466c4: ret             
    // 0x4466c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4466c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4466cc: b               #0x4466b8
  }
  _ configureFCM(/* No info */) async {
    // ** addr: 0x44675c, size: 0x6c
    // 0x44675c: EnterFrame
    //     0x44675c: stp             fp, lr, [SP, #-0x10]!
    //     0x446760: mov             fp, SP
    // 0x446764: AllocStack(0x18)
    //     0x446764: sub             SP, SP, #0x18
    // 0x446768: SetupParameters(_AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin this /* r1 => r1, fp-0x10 */)
    //     0x446768: stur            NULL, [fp, #-8]
    //     0x44676c: stur            x1, [fp, #-0x10]
    // 0x446770: CheckStackOverflow
    //     0x446770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x446774: cmp             SP, x16
    //     0x446778: b.ls            #0x4467c0
    // 0x44677c: InitAsync() -> Future<void?>
    //     0x44677c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x446780: bl              #0x1d29c  ; InitAsyncStub
    // 0x446784: ldur            x1, [fp, #-0x10]
    // 0x446788: r0 = _askNotificationPermissionForIos()
    //     0x446788: bl              #0x44b6d0  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_askNotificationPermissionForIos
    // 0x44678c: ldur            x1, [fp, #-0x10]
    // 0x446790: r0 = _listenForForegroundNotifications()
    //     0x446790: bl              #0x449b78  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_listenForForegroundNotifications
    // 0x446794: mov             x1, x0
    // 0x446798: stur            x1, [fp, #-0x18]
    // 0x44679c: r0 = Await()
    //     0x44679c: bl              #0x1d044  ; AwaitStub
    // 0x4467a0: ldur            x1, [fp, #-0x10]
    // 0x4467a4: r0 = _listenForNotificationFromTerminatedState()
    //     0x4467a4: bl              #0x4495e4  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_listenForNotificationFromTerminatedState
    // 0x4467a8: ldur            x1, [fp, #-0x10]
    // 0x4467ac: r0 = _listenToBackgroundNotifications()
    //     0x4467ac: bl              #0x449448  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_listenToBackgroundNotifications
    // 0x4467b0: ldur            x1, [fp, #-0x10]
    // 0x4467b4: r0 = _addObserverForSelectNotifications()
    //     0x4467b4: bl              #0x4467c8  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_addObserverForSelectNotifications
    // 0x4467b8: r0 = Null
    //     0x4467b8: mov             x0, NULL
    // 0x4467bc: r0 = ReturnAsyncNotFuture()
    //     0x4467bc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4467c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4467c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4467c4: b               #0x44677c
  }
  _ _addObserverForSelectNotifications(/* No info */) {
    // ** addr: 0x4467c8, size: 0x6c
    // 0x4467c8: EnterFrame
    //     0x4467c8: stp             fp, lr, [SP, #-0x10]!
    //     0x4467cc: mov             fp, SP
    // 0x4467d0: AllocStack(0x8)
    //     0x4467d0: sub             SP, SP, #8
    // 0x4467d4: SetupParameters(_AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin this /* r1 => r1, fp-0x8 */)
    //     0x4467d4: stur            x1, [fp, #-8]
    // 0x4467d8: CheckStackOverflow
    //     0x4467d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4467dc: cmp             SP, x16
    //     0x4467e0: b.ls            #0x44682c
    // 0x4467e4: r1 = 1
    //     0x4467e4: movz            x1, #0x1
    // 0x4467e8: r0 = AllocateContext()
    //     0x4467e8: bl              #0x136de9c  ; AllocateContextStub
    // 0x4467ec: mov             x1, x0
    // 0x4467f0: ldur            x0, [fp, #-8]
    // 0x4467f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x4467f4: stur            x0, [x1, #0x17]
    // 0x4467f8: mov             x2, x1
    // 0x4467fc: r1 = Function '<anonymous closure>':.
    //     0x4467fc: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c3e0] AnonymousClosure: (0x446930), in [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_addObserverForSelectNotifications (0x4467c8)
    //     0x446800: ldr             x1, [x1, #0x3e0]
    // 0x446804: r0 = AllocateClosure()
    //     0x446804: bl              #0x136e268  ; AllocateClosureStub
    // 0x446808: ldur            x1, [fp, #-8]
    // 0x44680c: mov             x3, x0
    // 0x446810: r2 = "PUSH_NOTIFICATION_PAYLOAD"
    //     0x446810: add             x2, PP, #0x29, lsl #12  ; [pp+0x29968] "PUSH_NOTIFICATION_PAYLOAD"
    //     0x446814: ldr             x2, [x2, #0x968]
    // 0x446818: r0 = addObserver()
    //     0x446818: bl              #0x446834  ; [package:bkash_next/ui/shared/notification_center/notification_center.dart] NotificationCenter::addObserver
    // 0x44681c: r0 = Null
    //     0x44681c: mov             x0, NULL
    // 0x446820: LeaveFrame
    //     0x446820: mov             SP, fp
    //     0x446824: ldp             fp, lr, [SP], #0x10
    // 0x446828: ret
    //     0x446828: ret             
    // 0x44682c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44682c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x446830: b               #0x4467e4
  }
  [closure] void <anonymous closure>(dynamic, Object) {
    // ** addr: 0x446930, size: 0x114
    // 0x446930: EnterFrame
    //     0x446930: stp             fp, lr, [SP, #-0x10]!
    //     0x446934: mov             fp, SP
    // 0x446938: AllocStack(0x20)
    //     0x446938: sub             SP, SP, #0x20
    // 0x44693c: ldr             x0, [fp, #0x18]
    // 0x446940: LoadField: r3 = r0->field_27
    //     0x446940: ldur            x3, [x0, #0x27]
    // 0x446944: stur            x3, [fp, #-8]
    // 0x446948: CheckStackOverflow
    //     0x446948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44694c: cmp             SP, x16
    //     0x446950: b.ls            #0x446a3c
    // 0x446954: r1 = Null
    //     0x446954: mov             x1, NULL
    // 0x446958: r2 = 4
    //     0x446958: movz            x2, #0x4
    // 0x44695c: r0 = AllocateArray()
    //     0x44695c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x446960: r16 = "Payload message: "
    //     0x446960: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c3e8] "Payload message: "
    //     0x446964: ldr             x16, [x16, #0x3e8]
    // 0x446968: ArrayStore: r0[0] = r16  ; List_8
    //     0x446968: stur            x16, [x0, #0x17]
    // 0x44696c: ldr             x1, [fp, #0x10]
    // 0x446970: StoreField: r0->field_1f = r1
    //     0x446970: stur            x1, [x0, #0x1f]
    // 0x446974: str             x0, [SP]
    // 0x446978: r0 = _interpolate()
    //     0x446978: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x44697c: mov             x1, x0
    // 0x446980: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x446980: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x446984: r0 = info()
    //     0x446984: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x446988: ldr             x0, [fp, #0x10]
    // 0x44698c: r2 = Null
    //     0x44698c: mov             x2, NULL
    // 0x446990: r1 = Null
    //     0x446990: mov             x1, NULL
    // 0x446994: r4 = 60
    //     0x446994: movz            x4, #0x3c
    // 0x446998: tbz             w0, #0, #0x4469a4
    // 0x44699c: r4 = LoadClassIdInstr(r0)
    //     0x44699c: ldur            x4, [x0, #-1]
    //     0x4469a0: ubfx            x4, x4, #0xc, #0x14
    // 0x4469a4: sub             x4, x4, #0x5e
    // 0x4469a8: cmp             x4, #1
    // 0x4469ac: b.ls            #0x4469c0
    // 0x4469b0: r8 = String
    //     0x4469b0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x4469b4: r3 = Null
    //     0x4469b4: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c3f0] Null
    //     0x4469b8: ldr             x3, [x3, #0x3f0]
    // 0x4469bc: r0 = String()
    //     0x4469bc: bl              #0x1376c68  ; IsType_String_Stub
    // 0x4469c0: ldr             x2, [fp, #0x10]
    // 0x4469c4: r1 = Instance_JsonCodec
    //     0x4469c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0x4469c8: ldr             x1, [x1, #0x5f0]
    // 0x4469cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4469cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4469d0: r0 = decode()
    //     0x4469d0: bl              #0x108e5d8  ; [dart:convert] JsonCodec::decode
    // 0x4469d4: cmp             x0, NULL
    // 0x4469d8: b.ne            #0x4469f4
    // 0x4469dc: r16 = <String, dynamic>
    //     0x4469dc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4469e0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x4469e4: stp             lr, x16, [SP]
    // 0x4469e8: r0 = Map._fromLiteral()
    //     0x4469e8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4469ec: mov             x4, x0
    // 0x4469f0: b               #0x4469f8
    // 0x4469f4: mov             x4, x0
    // 0x4469f8: ldur            x3, [fp, #-8]
    // 0x4469fc: mov             x0, x4
    // 0x446a00: stur            x4, [fp, #-0x10]
    // 0x446a04: r2 = Null
    //     0x446a04: mov             x2, NULL
    // 0x446a08: r1 = Null
    //     0x446a08: mov             x1, NULL
    // 0x446a0c: r8 = Map<String, dynamic>
    //     0x446a0c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x446a10: r3 = Null
    //     0x446a10: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c400] Null
    //     0x446a14: ldr             x3, [x3, #0x400]
    // 0x446a18: r0 = Map<String, dynamic>()
    //     0x446a18: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x446a1c: ldur            x0, [fp, #-8]
    // 0x446a20: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x446a20: ldur            x1, [x0, #0x17]
    // 0x446a24: ldur            x2, [fp, #-0x10]
    // 0x446a28: r0 = _handleNotificationClick()
    //     0x446a28: bl              #0x446a44  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_handleNotificationClick
    // 0x446a2c: r0 = Null
    //     0x446a2c: mov             x0, NULL
    // 0x446a30: LeaveFrame
    //     0x446a30: mov             SP, fp
    //     0x446a34: ldp             fp, lr, [SP], #0x10
    // 0x446a38: ret
    //     0x446a38: ret             
    // 0x446a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x446a3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x446a40: b               #0x446954
  }
  _ _handleNotificationClick(/* No info */) async {
    // ** addr: 0x446a44, size: 0x438
    // 0x446a44: EnterFrame
    //     0x446a44: stp             fp, lr, [SP, #-0x10]!
    //     0x446a48: mov             fp, SP
    // 0x446a4c: AllocStack(0x38)
    //     0x446a4c: sub             SP, SP, #0x38
    // 0x446a50: SetupParameters(_AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x446a50: stur            NULL, [fp, #-8]
    //     0x446a54: stur            x1, [fp, #-0x10]
    //     0x446a58: stur            x2, [fp, #-0x18]
    // 0x446a5c: CheckStackOverflow
    //     0x446a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x446a60: cmp             SP, x16
    //     0x446a64: b.ls            #0x446e74
    // 0x446a68: InitAsync() -> Future<void?>
    //     0x446a68: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x446a6c: bl              #0x1d29c  ; InitAsyncStub
    // 0x446a70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x446a74: ldr             x0, [x0, #0x2a98]
    // 0x446a78: r16 = Sentinel
    //     0x446a78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x446a7c: cmp             x0, x16
    // 0x446a80: b.ne            #0x446a90
    // 0x446a84: r2 = sl
    //     0x446a84: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x446a88: ldr             x2, [x2, #0x478]
    // 0x446a8c: r0 = InitLateStaticField()
    //     0x446a8c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x446a90: r16 = <GlobalStorage>
    //     0x446a90: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x446a94: ldr             x16, [x16, #0xa20]
    // 0x446a98: stp             x0, x16, [SP]
    // 0x446a9c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x446a9c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x446aa0: r0 = call()
    //     0x446aa0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x446aa4: r17 = 423
    //     0x446aa4: movz            x17, #0x1a7
    // 0x446aa8: ldr             x1, [x0, x17]
    // 0x446aac: tbnz            w1, #4, #0x446ac0
    // 0x446ab0: r0 = closeAllApp()
    //     0x446ab0: bl              #0x44924c  ; [package:bkash_next/ui/main/mini_program/helper/mini_program_helper.dart] MiniProgramHelper::closeAllApp
    // 0x446ab4: mov             x1, x0
    // 0x446ab8: stur            x1, [fp, #-0x20]
    // 0x446abc: r0 = Await()
    //     0x446abc: bl              #0x1d044  ; AwaitStub
    // 0x446ac0: ldur            x1, [fp, #-0x10]
    // 0x446ac4: ldur            x2, [fp, #-0x18]
    // 0x446ac8: r3 = "notificationType"
    //     0x446ac8: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c410] "notificationType"
    //     0x446acc: ldr             x3, [x3, #0x410]
    // 0x446ad0: r0 = _parseMessageUsingKey()
    //     0x446ad0: bl              #0x44910c  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_parseMessageUsingKey
    // 0x446ad4: mov             x1, x0
    // 0x446ad8: stur            x1, [fp, #-0x20]
    // 0x446adc: r0 = LoadClassIdInstr(r1)
    //     0x446adc: ldur            x0, [x1, #-1]
    //     0x446ae0: ubfx            x0, x0, #0xc, #0x14
    // 0x446ae4: r16 = "D"
    //     0x446ae4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a340] "D"
    //     0x446ae8: ldr             x16, [x16, #0x340]
    // 0x446aec: stp             x16, x1, [SP]
    // 0x446af0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x446af0: movz            x17, #0x4c28
    //     0x446af4: movk            x17, #0x1, lsl #16
    //     0x446af8: add             lr, x0, x17
    //     0x446afc: ldr             lr, [x21, lr, lsl #3]
    //     0x446b00: blr             lr
    // 0x446b04: tbz             w0, #4, #0x446b68
    // 0x446b08: ldur            x1, [fp, #-0x20]
    // 0x446b0c: r0 = LoadClassIdInstr(r1)
    //     0x446b0c: ldur            x0, [x1, #-1]
    //     0x446b10: ubfx            x0, x0, #0xc, #0x14
    // 0x446b14: r16 = "C"
    //     0x446b14: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a330] "C"
    //     0x446b18: ldr             x16, [x16, #0x330]
    // 0x446b1c: stp             x16, x1, [SP]
    // 0x446b20: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x446b20: movz            x17, #0x4c28
    //     0x446b24: movk            x17, #0x1, lsl #16
    //     0x446b28: add             lr, x0, x17
    //     0x446b2c: ldr             lr, [x21, lr, lsl #3]
    //     0x446b30: blr             lr
    // 0x446b34: tbz             w0, #4, #0x446b68
    // 0x446b38: ldur            x1, [fp, #-0x20]
    // 0x446b3c: r0 = LoadClassIdInstr(r1)
    //     0x446b3c: ldur            x0, [x1, #-1]
    //     0x446b40: ubfx            x0, x0, #0xc, #0x14
    // 0x446b44: r16 = "N"
    //     0x446b44: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a430] "N"
    //     0x446b48: ldr             x16, [x16, #0x430]
    // 0x446b4c: stp             x16, x1, [SP]
    // 0x446b50: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x446b50: movz            x17, #0x4c28
    //     0x446b54: movk            x17, #0x1, lsl #16
    //     0x446b58: add             lr, x0, x17
    //     0x446b5c: ldr             lr, [x21, lr, lsl #3]
    //     0x446b60: blr             lr
    // 0x446b64: tbnz            w0, #4, #0x446bac
    // 0x446b68: ldur            x1, [fp, #-0x10]
    // 0x446b6c: ldur            x2, [fp, #-0x18]
    // 0x446b70: r0 = _isGiftNotification()
    //     0x446b70: bl              #0x449050  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_isGiftNotification
    // 0x446b74: tbnz            w0, #4, #0x446ba0
    // 0x446b78: r0 = LoadStaticField(0x154c)
    //     0x446b78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x446b7c: ldr             x0, [x0, #0x2a98]
    //     0x446b80: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x446b84: ldr             x16, [x16, #0xa60]
    // 0x446b88: stp             x0, x16, [SP]
    // 0x446b8c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x446b8c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x446b90: r0 = call()
    //     0x446b90: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x446b94: mov             x1, x0
    // 0x446b98: r2 = true
    //     0x446b98: add             x2, NULL, #0x20  ; true
    // 0x446b9c: r0 = tappedOnGiftPush=()
    //     0x446b9c: bl              #0x448fe4  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::tappedOnGiftPush=
    // 0x446ba0: ldur            x1, [fp, #-0x10]
    // 0x446ba4: r0 = _navigateToTransactionsTab()
    //     0x446ba4: bl              #0x448ec0  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_navigateToTransactionsTab
    // 0x446ba8: b               #0x446e6c
    // 0x446bac: ldur            x1, [fp, #-0x20]
    // 0x446bb0: r0 = LoadClassIdInstr(r1)
    //     0x446bb0: ldur            x0, [x1, #-1]
    //     0x446bb4: ubfx            x0, x0, #0xc, #0x14
    // 0x446bb8: r16 = "PROMO"
    //     0x446bb8: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c418] "PROMO"
    //     0x446bbc: ldr             x16, [x16, #0x418]
    // 0x446bc0: stp             x16, x1, [SP]
    // 0x446bc4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x446bc4: movz            x17, #0x4c28
    //     0x446bc8: movk            x17, #0x1, lsl #16
    //     0x446bcc: add             lr, x0, x17
    //     0x446bd0: ldr             lr, [x21, lr, lsl #3]
    //     0x446bd4: blr             lr
    // 0x446bd8: tbz             w0, #4, #0x446c9c
    // 0x446bdc: ldur            x1, [fp, #-0x20]
    // 0x446be0: r0 = LoadClassIdInstr(r1)
    //     0x446be0: ldur            x0, [x1, #-1]
    //     0x446be4: ubfx            x0, x0, #0xc, #0x14
    // 0x446be8: r16 = "CUSTOM"
    //     0x446be8: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c420] "CUSTOM"
    //     0x446bec: ldr             x16, [x16, #0x420]
    // 0x446bf0: stp             x16, x1, [SP]
    // 0x446bf4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x446bf4: movz            x17, #0x4c28
    //     0x446bf8: movk            x17, #0x1, lsl #16
    //     0x446bfc: add             lr, x0, x17
    //     0x446c00: ldr             lr, [x21, lr, lsl #3]
    //     0x446c04: blr             lr
    // 0x446c08: tbz             w0, #4, #0x446c9c
    // 0x446c0c: ldur            x1, [fp, #-0x20]
    // 0x446c10: r0 = LoadClassIdInstr(r1)
    //     0x446c10: ldur            x0, [x1, #-1]
    //     0x446c14: ubfx            x0, x0, #0xc, #0x14
    // 0x446c18: r16 = "REGISTRATION"
    //     0x446c18: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c428] "REGISTRATION"
    //     0x446c1c: ldr             x16, [x16, #0x428]
    // 0x446c20: stp             x16, x1, [SP]
    // 0x446c24: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x446c24: movz            x17, #0x4c28
    //     0x446c28: movk            x17, #0x1, lsl #16
    //     0x446c2c: add             lr, x0, x17
    //     0x446c30: ldr             lr, [x21, lr, lsl #3]
    //     0x446c34: blr             lr
    // 0x446c38: tbz             w0, #4, #0x446c9c
    // 0x446c3c: ldur            x1, [fp, #-0x20]
    // 0x446c40: r0 = LoadClassIdInstr(r1)
    //     0x446c40: ldur            x0, [x1, #-1]
    //     0x446c44: ubfx            x0, x0, #0xc, #0x14
    // 0x446c48: r16 = "REQUEST_MONEY"
    //     0x446c48: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad28] "REQUEST_MONEY"
    //     0x446c4c: ldr             x16, [x16, #0xd28]
    // 0x446c50: stp             x16, x1, [SP]
    // 0x446c54: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x446c54: movz            x17, #0x4c28
    //     0x446c58: movk            x17, #0x1, lsl #16
    //     0x446c5c: add             lr, x0, x17
    //     0x446c60: ldr             lr, [x21, lr, lsl #3]
    //     0x446c64: blr             lr
    // 0x446c68: tbz             w0, #4, #0x446c9c
    // 0x446c6c: ldur            x1, [fp, #-0x20]
    // 0x446c70: r0 = LoadClassIdInstr(r1)
    //     0x446c70: ldur            x0, [x1, #-1]
    //     0x446c74: ubfx            x0, x0, #0xc, #0x14
    // 0x446c78: r16 = "GROUP_SEND_MONEY"
    //     0x446c78: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c430] "GROUP_SEND_MONEY"
    //     0x446c7c: ldr             x16, [x16, #0x430]
    // 0x446c80: stp             x16, x1, [SP]
    // 0x446c84: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x446c84: movz            x17, #0x4c28
    //     0x446c88: movk            x17, #0x1, lsl #16
    //     0x446c8c: add             lr, x0, x17
    //     0x446c90: ldr             lr, [x21, lr, lsl #3]
    //     0x446c94: blr             lr
    // 0x446c98: tbnz            w0, #4, #0x446cf4
    // 0x446c9c: ldur            x1, [fp, #-0x20]
    // 0x446ca0: r0 = LoadClassIdInstr(r1)
    //     0x446ca0: ldur            x0, [x1, #-1]
    //     0x446ca4: ubfx            x0, x0, #0xc, #0x14
    // 0x446ca8: r16 = "REGISTRATION"
    //     0x446ca8: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c428] "REGISTRATION"
    //     0x446cac: ldr             x16, [x16, #0x428]
    // 0x446cb0: stp             x16, x1, [SP]
    // 0x446cb4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x446cb4: movz            x17, #0x4c28
    //     0x446cb8: movk            x17, #0x1, lsl #16
    //     0x446cbc: add             lr, x0, x17
    //     0x446cc0: ldr             lr, [x21, lr, lsl #3]
    //     0x446cc4: blr             lr
    // 0x446cc8: tbnz            w0, #4, #0x446ce4
    // 0x446ccc: ldur            x1, [fp, #-0x10]
    // 0x446cd0: ldur            x2, [fp, #-0x18]
    // 0x446cd4: r0 = _isSelfRegistrationFailed()
    //     0x446cd4: bl              #0x448dd0  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_isSelfRegistrationFailed
    // 0x446cd8: tbnz            w0, #4, #0x446ce4
    // 0x446cdc: r0 = Null
    //     0x446cdc: mov             x0, NULL
    // 0x446ce0: r0 = ReturnAsyncNotFuture()
    //     0x446ce0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x446ce4: ldur            x1, [fp, #-0x10]
    // 0x446ce8: ldur            x2, [fp, #-0x18]
    // 0x446cec: r0 = _navigateToPromotionsTab()
    //     0x446cec: bl              #0x448960  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_navigateToPromotionsTab
    // 0x446cf0: b               #0x446e6c
    // 0x446cf4: ldur            x1, [fp, #-0x20]
    // 0x446cf8: r0 = LoadClassIdInstr(r1)
    //     0x446cf8: ldur            x0, [x1, #-1]
    //     0x446cfc: ubfx            x0, x0, #0xc, #0x14
    // 0x446d00: r16 = "COUPON"
    //     0x446d00: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f3d8] "COUPON"
    //     0x446d04: ldr             x16, [x16, #0x3d8]
    // 0x446d08: stp             x16, x1, [SP]
    // 0x446d0c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x446d0c: movz            x17, #0x4c28
    //     0x446d10: movk            x17, #0x1, lsl #16
    //     0x446d14: add             lr, x0, x17
    //     0x446d18: ldr             lr, [x21, lr, lsl #3]
    //     0x446d1c: blr             lr
    // 0x446d20: tbnz            w0, #4, #0x446d34
    // 0x446d24: ldur            x1, [fp, #-0x10]
    // 0x446d28: ldur            x2, [fp, #-0x18]
    // 0x446d2c: r0 = _navigateToCouponPage()
    //     0x446d2c: bl              #0x448574  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_navigateToCouponPage
    // 0x446d30: b               #0x446e6c
    // 0x446d34: ldur            x1, [fp, #-0x20]
    // 0x446d38: r0 = LoadClassIdInstr(r1)
    //     0x446d38: ldur            x0, [x1, #-1]
    //     0x446d3c: ubfx            x0, x0, #0xc, #0x14
    // 0x446d40: r16 = "AUTO_RECHARGE"
    //     0x446d40: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c438] "AUTO_RECHARGE"
    //     0x446d44: ldr             x16, [x16, #0x438]
    // 0x446d48: stp             x16, x1, [SP]
    // 0x446d4c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x446d4c: movz            x17, #0x4c28
    //     0x446d50: movk            x17, #0x1, lsl #16
    //     0x446d54: add             lr, x0, x17
    //     0x446d58: ldr             lr, [x21, lr, lsl #3]
    //     0x446d5c: blr             lr
    // 0x446d60: tbnz            w0, #4, #0x446df0
    // 0x446d64: ldur            x1, [fp, #-0x10]
    // 0x446d68: r0 = LoadStaticField(0x154c)
    //     0x446d68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x446d6c: ldr             x0, [x0, #0x2a98]
    //     0x446d70: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x446d74: ldr             x16, [x16, #0xa60]
    // 0x446d78: stp             x0, x16, [SP]
    // 0x446d7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x446d7c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x446d80: r0 = call()
    //     0x446d80: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x446d84: mov             x1, x0
    // 0x446d88: r2 = false
    //     0x446d88: add             x2, NULL, #0x30  ; false
    // 0x446d8c: r0 = showAutoRechargePopUp=()
    //     0x446d8c: bl              #0x44850c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::showAutoRechargePopUp=
    // 0x446d90: ldur            x1, [fp, #-0x10]
    // 0x446d94: ldur            x2, [fp, #-0x18]
    // 0x446d98: r0 = _convertPushNotificationPayload()
    //     0x446d98: bl              #0x448468  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_convertPushNotificationPayload
    // 0x446d9c: mov             x1, x0
    // 0x446da0: ldur            x0, [fp, #-0x10]
    // 0x446da4: LoadField: r3 = r0->field_6f
    //     0x446da4: ldur            x3, [x0, #0x6f]
    // 0x446da8: stur            x3, [fp, #-0x28]
    // 0x446dac: cmp             x3, NULL
    // 0x446db0: b.eq            #0x446de0
    // 0x446db4: mov             x2, x1
    // 0x446db8: mov             x1, x0
    // 0x446dbc: r0 = _convertNotificationDataToPromoDto()
    //     0x446dbc: bl              #0x447814  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_convertNotificationDataToPromoDto
    // 0x446dc0: ldur            x1, [fp, #-0x28]
    // 0x446dc4: stur            x0, [x1, #0x6f]
    // 0x446dc8: ldurb           w16, [x1, #-1]
    // 0x446dcc: ldurb           w17, [x0, #-1]
    // 0x446dd0: and             x16, x17, x16, lsr #2
    // 0x446dd4: tst             x16, HEAP, lsr #32
    // 0x446dd8: b.eq            #0x446de0
    // 0x446ddc: r0 = WriteBarrierWrappers()
    //     0x446ddc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x446de0: ldur            x1, [fp, #-0x10]
    // 0x446de4: ldur            x2, [fp, #-0x18]
    // 0x446de8: r0 = _navigateToPromotionsTab()
    //     0x446de8: bl              #0x448960  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_navigateToPromotionsTab
    // 0x446dec: b               #0x446e6c
    // 0x446df0: ldur            x1, [fp, #-0x20]
    // 0x446df4: r0 = LoadClassIdInstr(r1)
    //     0x446df4: ldur            x0, [x1, #-1]
    //     0x446df8: ubfx            x0, x0, #0xc, #0x14
    // 0x446dfc: r16 = "LOYALTY"
    //     0x446dfc: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f380] "LOYALTY"
    //     0x446e00: ldr             x16, [x16, #0x380]
    // 0x446e04: stp             x16, x1, [SP]
    // 0x446e08: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x446e08: movz            x17, #0x4c28
    //     0x446e0c: movk            x17, #0x1, lsl #16
    //     0x446e10: add             lr, x0, x17
    //     0x446e14: ldr             lr, [x21, lr, lsl #3]
    //     0x446e18: blr             lr
    // 0x446e1c: tbnz            w0, #4, #0x446e2c
    // 0x446e20: ldur            x1, [fp, #-0x10]
    // 0x446e24: r0 = _navigateToLoyalty()
    //     0x446e24: bl              #0x447674  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_navigateToLoyalty
    // 0x446e28: b               #0x446e6c
    // 0x446e2c: ldur            x0, [fp, #-0x20]
    // 0x446e30: r1 = LoadClassIdInstr(r0)
    //     0x446e30: ldur            x1, [x0, #-1]
    //     0x446e34: ubfx            x1, x1, #0xc, #0x14
    // 0x446e38: r16 = "PAY_BILL"
    //     0x446e38: add             x16, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0x446e3c: ldr             x16, [x16, #0xdc8]
    // 0x446e40: stp             x16, x0, [SP]
    // 0x446e44: mov             x0, x1
    // 0x446e48: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x446e48: movz            x17, #0x4c28
    //     0x446e4c: movk            x17, #0x1, lsl #16
    //     0x446e50: add             lr, x0, x17
    //     0x446e54: ldr             lr, [x21, lr, lsl #3]
    //     0x446e58: blr             lr
    // 0x446e5c: tbnz            w0, #4, #0x446e6c
    // 0x446e60: ldur            x1, [fp, #-0x10]
    // 0x446e64: ldur            x2, [fp, #-0x18]
    // 0x446e68: r0 = _navigateToBillDetails()
    //     0x446e68: bl              #0x446e7c  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_navigateToBillDetails
    // 0x446e6c: r0 = Null
    //     0x446e6c: mov             x0, NULL
    // 0x446e70: r0 = ReturnAsyncNotFuture()
    //     0x446e70: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x446e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x446e74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x446e78: b               #0x446a68
  }
  _ _navigateToBillDetails(/* No info */) {
    // ** addr: 0x446e7c, size: 0x27c
    // 0x446e7c: EnterFrame
    //     0x446e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x446e80: mov             fp, SP
    // 0x446e84: AllocStack(0x28)
    //     0x446e84: sub             SP, SP, #0x28
    // 0x446e88: SetupParameters(_AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x446e88: mov             x0, x1
    //     0x446e8c: stur            x1, [fp, #-8]
    //     0x446e90: stur            x2, [fp, #-0x10]
    // 0x446e94: CheckStackOverflow
    //     0x446e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x446e98: cmp             SP, x16
    //     0x446e9c: b.ls            #0x4470f0
    // 0x446ea0: LoadField: r1 = r0->field_1f
    //     0x446ea0: ldur            x1, [x0, #0x1f]
    // 0x446ea4: cmp             x1, NULL
    // 0x446ea8: b.ne            #0x446ecc
    // 0x446eac: r1 = "navigatorcontext is null, returning early"
    //     0x446eac: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c440] "navigatorcontext is null, returning early"
    //     0x446eb0: ldr             x1, [x1, #0x440]
    // 0x446eb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x446eb4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x446eb8: r0 = info()
    //     0x446eb8: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x446ebc: r0 = Null
    //     0x446ebc: mov             x0, NULL
    // 0x446ec0: LeaveFrame
    //     0x446ec0: mov             SP, fp
    //     0x446ec4: ldp             fp, lr, [SP], #0x10
    // 0x446ec8: ret
    //     0x446ec8: ret             
    // 0x446ecc: r1 = "navigate to bill details"
    //     0x446ecc: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c448] "navigate to bill details"
    //     0x446ed0: ldr             x1, [x1, #0x448]
    // 0x446ed4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x446ed4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x446ed8: r0 = info()
    //     0x446ed8: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x446edc: ldur            x1, [fp, #-8]
    // 0x446ee0: ldur            x2, [fp, #-0x10]
    // 0x446ee4: r3 = "payload"
    //     0x446ee4: ldr             x3, [PP, #0x130]  ; [pp+0x130] "payload"
    // 0x446ee8: r0 = _parseMessageUsingKey()
    //     0x446ee8: bl              #0x44910c  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_parseMessageUsingKey
    // 0x446eec: mov             x2, x0
    // 0x446ef0: r1 = Instance_JsonCodec
    //     0x446ef0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0x446ef4: ldr             x1, [x1, #0x5f0]
    // 0x446ef8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x446ef8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x446efc: r0 = decode()
    //     0x446efc: bl              #0x108e5d8  ; [dart:convert] JsonCodec::decode
    // 0x446f00: mov             x3, x0
    // 0x446f04: r2 = Null
    //     0x446f04: mov             x2, NULL
    // 0x446f08: r1 = Null
    //     0x446f08: mov             x1, NULL
    // 0x446f0c: stur            x3, [fp, #-0x10]
    // 0x446f10: r8 = Map<String, dynamic>
    //     0x446f10: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x446f14: r3 = Null
    //     0x446f14: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c450] Null
    //     0x446f18: ldr             x3, [x3, #0x450]
    // 0x446f1c: r0 = Map<String, dynamic>()
    //     0x446f1c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x446f20: ldur            x1, [fp, #-8]
    // 0x446f24: ldur            x2, [fp, #-0x10]
    // 0x446f28: r0 = _extractPayBillNotificationData()
    //     0x446f28: bl              #0x447558  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_extractPayBillNotificationData
    // 0x446f2c: mov             x3, x0
    // 0x446f30: stur            x3, [fp, #-0x10]
    // 0x446f34: r0 = LoadClassIdInstr(r3)
    //     0x446f34: ldur            x0, [x3, #-1]
    //     0x446f38: ubfx            x0, x0, #0xc, #0x14
    // 0x446f3c: mov             x1, x3
    // 0x446f40: r2 = "billerType"
    //     0x446f40: add             x2, PP, #0x33, lsl #12  ; [pp+0x330d0] "billerType"
    //     0x446f44: ldr             x2, [x2, #0xd0]
    // 0x446f48: mov             lr, x0
    // 0x446f4c: ldr             lr, [x21, lr, lsl #3]
    // 0x446f50: blr             lr
    // 0x446f54: cmp             x0, NULL
    // 0x446f58: b.ne            #0x446f64
    // 0x446f5c: r3 = ""
    //     0x446f5c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x446f60: b               #0x446f68
    // 0x446f64: mov             x3, x0
    // 0x446f68: mov             x0, x3
    // 0x446f6c: stur            x3, [fp, #-0x18]
    // 0x446f70: r2 = Null
    //     0x446f70: mov             x2, NULL
    // 0x446f74: r1 = Null
    //     0x446f74: mov             x1, NULL
    // 0x446f78: r4 = 60
    //     0x446f78: movz            x4, #0x3c
    // 0x446f7c: tbz             w0, #0, #0x446f88
    // 0x446f80: r4 = LoadClassIdInstr(r0)
    //     0x446f80: ldur            x4, [x0, #-1]
    //     0x446f84: ubfx            x4, x4, #0xc, #0x14
    // 0x446f88: sub             x4, x4, #0x5e
    // 0x446f8c: cmp             x4, #1
    // 0x446f90: b.ls            #0x446fa4
    // 0x446f94: r8 = String
    //     0x446f94: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x446f98: r3 = Null
    //     0x446f98: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c460] Null
    //     0x446f9c: ldr             x3, [x3, #0x460]
    // 0x446fa0: r0 = String()
    //     0x446fa0: bl              #0x1376c68  ; IsType_String_Stub
    // 0x446fa4: r1 = Null
    //     0x446fa4: mov             x1, NULL
    // 0x446fa8: r2 = 4
    //     0x446fa8: movz            x2, #0x4
    // 0x446fac: r0 = AllocateArray()
    //     0x446fac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x446fb0: r16 = "billerType: "
    //     0x446fb0: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c470] "billerType: "
    //     0x446fb4: ldr             x16, [x16, #0x470]
    // 0x446fb8: ArrayStore: r0[0] = r16  ; List_8
    //     0x446fb8: stur            x16, [x0, #0x17]
    // 0x446fbc: ldur            x1, [fp, #-0x18]
    // 0x446fc0: StoreField: r0->field_1f = r1
    //     0x446fc0: stur            x1, [x0, #0x1f]
    // 0x446fc4: str             x0, [SP]
    // 0x446fc8: r0 = _interpolate()
    //     0x446fc8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x446fcc: mov             x1, x0
    // 0x446fd0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x446fd0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x446fd4: r0 = info()
    //     0x446fd4: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x446fd8: ldur            x0, [fp, #-0x18]
    // 0x446fdc: r1 = LoadClassIdInstr(r0)
    //     0x446fdc: ldur            x1, [x0, #-1]
    //     0x446fe0: ubfx            x1, x1, #0xc, #0x14
    // 0x446fe4: r16 = "POSTPAID"
    //     0x446fe4: add             x16, PP, #0xf, lsl #12  ; [pp+0xfed8] "POSTPAID"
    //     0x446fe8: ldr             x16, [x16, #0xed8]
    // 0x446fec: stp             x16, x0, [SP]
    // 0x446ff0: mov             x0, x1
    // 0x446ff4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x446ff4: movz            x17, #0x4c28
    //     0x446ff8: movk            x17, #0x1, lsl #16
    //     0x446ffc: add             lr, x0, x17
    //     0x447000: ldr             lr, [x21, lr, lsl #3]
    //     0x447004: blr             lr
    // 0x447008: tbz             w0, #4, #0x44701c
    // 0x44700c: r0 = Null
    //     0x44700c: mov             x0, NULL
    // 0x447010: LeaveFrame
    //     0x447010: mov             SP, fp
    //     0x447014: ldp             fp, lr, [SP], #0x10
    // 0x447018: ret
    //     0x447018: ret             
    // 0x44701c: ldur            x1, [fp, #-8]
    // 0x447020: ldur            x2, [fp, #-0x10]
    // 0x447024: r0 = _extractPayBillDeepLinkData()
    //     0x447024: bl              #0x447334  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_extractPayBillDeepLinkData
    // 0x447028: r1 = Null
    //     0x447028: mov             x1, NULL
    // 0x44702c: r2 = 4
    //     0x44702c: movz            x2, #0x4
    // 0x447030: stur            x0, [fp, #-0x10]
    // 0x447034: r0 = AllocateArray()
    //     0x447034: bl              #0x136ef84  ; AllocateArrayStub
    // 0x447038: r16 = "deeplinkData: "
    //     0x447038: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c478] "deeplinkData: "
    //     0x44703c: ldr             x16, [x16, #0x478]
    // 0x447040: ArrayStore: r0[0] = r16  ; List_8
    //     0x447040: stur            x16, [x0, #0x17]
    // 0x447044: ldur            x2, [fp, #-0x10]
    // 0x447048: StoreField: r0->field_1f = r2
    //     0x447048: stur            x2, [x0, #0x1f]
    // 0x44704c: str             x0, [SP]
    // 0x447050: r0 = _interpolate()
    //     0x447050: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x447054: mov             x1, x0
    // 0x447058: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x447058: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x44705c: r0 = info()
    //     0x44705c: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x447060: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x447064: ldr             x0, [x0, #0x2a98]
    // 0x447068: r16 = Sentinel
    //     0x447068: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x44706c: cmp             x0, x16
    // 0x447070: b.ne            #0x447080
    // 0x447074: r2 = sl
    //     0x447074: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x447078: ldr             x2, [x2, #0x478]
    // 0x44707c: r0 = InitLateStaticField()
    //     0x44707c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x447080: r16 = <AppStateBloc>
    //     0x447080: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x447084: ldr             x16, [x16, #0xa60]
    // 0x447088: stp             x0, x16, [SP]
    // 0x44708c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x44708c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x447090: r0 = call()
    //     0x447090: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x447094: LoadField: r1 = r0->field_4f
    //     0x447094: ldur            x1, [x0, #0x4f]
    // 0x447098: cmp             x1, NULL
    // 0x44709c: b.ne            #0x4470a4
    // 0x4470a0: LoadField: r1 = r0->field_1f
    //     0x4470a0: ldur            x1, [x0, #0x1f]
    // 0x4470a4: r0 = LoadClassIdInstr(r1)
    //     0x4470a4: ldur            x0, [x1, #-1]
    //     0x4470a8: ubfx            x0, x0, #0xc, #0x14
    // 0x4470ac: mov             lr, x0
    // 0x4470b0: ldr             lr, [x21, lr, lsl #3]
    // 0x4470b4: blr             lr
    // 0x4470b8: LoadField: r1 = r0->field_1f
    //     0x4470b8: ldur            x1, [x0, #0x1f]
    // 0x4470bc: tbz             w1, #4, #0x4470d0
    // 0x4470c0: ldur            x1, [fp, #-8]
    // 0x4470c4: ldur            x2, [fp, #-0x10]
    // 0x4470c8: r0 = _navigateIfNotLoggedIn()
    //     0x4470c8: bl              #0x4471fc  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_navigateIfNotLoggedIn
    // 0x4470cc: b               #0x4470e0
    // 0x4470d0: ldur            x1, [fp, #-8]
    // 0x4470d4: LoadField: r3 = r1->field_1f
    //     0x4470d4: ldur            x3, [x1, #0x1f]
    // 0x4470d8: ldur            x2, [fp, #-0x10]
    // 0x4470dc: r0 = _navigateIfLoggedIn()
    //     0x4470dc: bl              #0x4470f8  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_navigateIfLoggedIn
    // 0x4470e0: r0 = Null
    //     0x4470e0: mov             x0, NULL
    // 0x4470e4: LeaveFrame
    //     0x4470e4: mov             SP, fp
    //     0x4470e8: ldp             fp, lr, [SP], #0x10
    // 0x4470ec: ret
    //     0x4470ec: ret             
    // 0x4470f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4470f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4470f4: b               #0x446ea0
  }
  _ _navigateIfLoggedIn(/* No info */) {
    // ** addr: 0x4470f8, size: 0x104
    // 0x4470f8: EnterFrame
    //     0x4470f8: stp             fp, lr, [SP, #-0x10]!
    //     0x4470fc: mov             fp, SP
    // 0x447100: AllocStack(0x30)
    //     0x447100: sub             SP, SP, #0x30
    // 0x447104: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x447104: mov             x0, x2
    //     0x447108: stur            x2, [fp, #-8]
    //     0x44710c: stur            x3, [fp, #-0x10]
    // 0x447110: CheckStackOverflow
    //     0x447110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x447114: cmp             SP, x16
    //     0x447118: b.ls            #0x4471f0
    // 0x44711c: r1 = "deeplink logged in"
    //     0x44711c: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c480] "deeplink logged in"
    //     0x447120: ldr             x1, [x1, #0x480]
    // 0x447124: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x447124: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x447128: r0 = info()
    //     0x447128: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x44712c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x447130: ldr             x0, [x0, #0x2a98]
    // 0x447134: r16 = Sentinel
    //     0x447134: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x447138: cmp             x0, x16
    // 0x44713c: b.ne            #0x44714c
    // 0x447140: r2 = sl
    //     0x447140: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x447144: ldr             x2, [x2, #0x478]
    // 0x447148: r0 = InitLateStaticField()
    //     0x447148: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x44714c: r16 = <AppStateBloc>
    //     0x44714c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x447150: ldr             x16, [x16, #0xa60]
    // 0x447154: stp             x0, x16, [SP]
    // 0x447158: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x447158: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x44715c: r0 = call()
    //     0x44715c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x447160: LoadField: r1 = r0->field_bf
    //     0x447160: ldur            x1, [x0, #0xbf]
    // 0x447164: r2 = Instance_UserUIInfo
    //     0x447164: add             x2, PP, #0x63, lsl #12  ; [pp+0x63bb0] Obj!UserUIInfo@14518f91
    //     0x447168: ldr             x2, [x2, #0xbb0]
    // 0x44716c: r3 = "/paybill"
    //     0x44716c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2ae10] "/paybill"
    //     0x447170: ldr             x3, [x3, #0xe10]
    // 0x447174: r0 = updateSavedUIData()
    //     0x447174: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0x447178: r0 = LoadStaticField(0x154c)
    //     0x447178: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x44717c: ldr             x0, [x0, #0x2a98]
    //     0x447180: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x447184: ldr             x16, [x16, #0xa60]
    // 0x447188: stp             x0, x16, [SP]
    // 0x44718c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x44718c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x447190: r0 = call()
    //     0x447190: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x447194: LoadField: r1 = r0->field_bf
    //     0x447194: ldur            x1, [x0, #0xbf]
    // 0x447198: ldur            x3, [fp, #-8]
    // 0x44719c: r2 = Instance_UserUIInfo
    //     0x44719c: add             x2, PP, #0x63, lsl #12  ; [pp+0x63bc8] Obj!UserUIInfo@14518f71
    //     0x4471a0: ldr             x2, [x2, #0xbc8]
    // 0x4471a4: r0 = updateSavedUIData()
    //     0x4471a4: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0x4471a8: ldur            x0, [fp, #-0x10]
    // 0x4471ac: cmp             x0, NULL
    // 0x4471b0: b.eq            #0x4471f8
    // 0x4471b4: r1 = Function '<anonymous closure>':.
    //     0x4471b4: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c488] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x4471b8: ldr             x1, [x1, #0x488]
    // 0x4471bc: r2 = Null
    //     0x4471bc: mov             x2, NULL
    // 0x4471c0: r0 = AllocateClosure()
    //     0x4471c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4471c4: r16 = <Object?>
    //     0x4471c4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x4471c8: ldur            lr, [fp, #-0x10]
    // 0x4471cc: stp             lr, x16, [SP, #0x10]
    // 0x4471d0: r16 = "/"
    //     0x4471d0: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x4471d4: stp             x0, x16, [SP]
    // 0x4471d8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4471d8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4471dc: r0 = pushNamedAndRemoveUntil()
    //     0x4471dc: bl              #0x30acbc  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamedAndRemoveUntil
    // 0x4471e0: r0 = Null
    //     0x4471e0: mov             x0, NULL
    // 0x4471e4: LeaveFrame
    //     0x4471e4: mov             SP, fp
    //     0x4471e8: ldp             fp, lr, [SP], #0x10
    // 0x4471ec: ret
    //     0x4471ec: ret             
    // 0x4471f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4471f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4471f4: b               #0x44711c
    // 0x4471f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4471f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _navigateIfNotLoggedIn(/* No info */) async {
    // ** addr: 0x4471fc, size: 0x138
    // 0x4471fc: EnterFrame
    //     0x4471fc: stp             fp, lr, [SP, #-0x10]!
    //     0x447200: mov             fp, SP
    // 0x447204: AllocStack(0x28)
    //     0x447204: sub             SP, SP, #0x28
    // 0x447208: SetupParameters(_AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x447208: stur            NULL, [fp, #-8]
    //     0x44720c: mov             x3, x2
    //     0x447210: stur            x1, [fp, #-0x10]
    //     0x447214: stur            x2, [fp, #-0x18]
    // 0x447218: CheckStackOverflow
    //     0x447218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44721c: cmp             SP, x16
    //     0x447220: b.ls            #0x44732c
    // 0x447224: InitAsync() -> Future
    //     0x447224: mov             x0, NULL
    //     0x447228: bl              #0x1d29c  ; InitAsyncStub
    // 0x44722c: r1 = "deeplink not logged in"
    //     0x44722c: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c490] "deeplink not logged in"
    //     0x447230: ldr             x1, [x1, #0x490]
    // 0x447234: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x447234: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x447238: r0 = info()
    //     0x447238: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x44723c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x447240: ldr             x0, [x0, #0x2a98]
    // 0x447244: r16 = Sentinel
    //     0x447244: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x447248: cmp             x0, x16
    // 0x44724c: b.ne            #0x44725c
    // 0x447250: r2 = sl
    //     0x447250: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x447254: ldr             x2, [x2, #0x478]
    // 0x447258: r0 = InitLateStaticField()
    //     0x447258: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x44725c: r16 = <AppStateBloc>
    //     0x44725c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x447260: ldr             x16, [x16, #0xa60]
    // 0x447264: stp             x0, x16, [SP]
    // 0x447268: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x447268: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x44726c: r0 = call()
    //     0x44726c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x447270: mov             x1, x0
    // 0x447274: r0 = sessionInfoModel()
    //     0x447274: bl              #0x11d3f8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sessionInfoModel
    // 0x447278: cmp             x0, NULL
    // 0x44727c: b.ne            #0x447288
    // 0x447280: r0 = Null
    //     0x447280: mov             x0, NULL
    // 0x447284: b               #0x4472b4
    // 0x447288: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x447288: ldur            x1, [x0, #0x17]
    // 0x44728c: cmp             x1, NULL
    // 0x447290: b.ne            #0x44729c
    // 0x447294: r0 = Null
    //     0x447294: mov             x0, NULL
    // 0x447298: b               #0x4472b4
    // 0x44729c: LoadField: r0 = r1->field_7
    //     0x44729c: ldur            x0, [x1, #7]
    // 0x4472a0: cbnz            x0, #0x4472ac
    // 0x4472a4: r1 = false
    //     0x4472a4: add             x1, NULL, #0x30  ; false
    // 0x4472a8: b               #0x4472b0
    // 0x4472ac: r1 = true
    //     0x4472ac: add             x1, NULL, #0x20  ; true
    // 0x4472b0: mov             x0, x1
    // 0x4472b4: cmp             x0, NULL
    // 0x4472b8: b.eq            #0x447324
    // 0x4472bc: tbnz            w0, #4, #0x447324
    // 0x4472c0: r0 = LoadStaticField(0x154c)
    //     0x4472c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4472c4: ldr             x0, [x0, #0x2a98]
    //     0x4472c8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x4472cc: ldr             x16, [x16, #0xa60]
    // 0x4472d0: stp             x0, x16, [SP]
    // 0x4472d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4472d4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4472d8: r0 = call()
    //     0x4472d8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4472dc: LoadField: r1 = r0->field_bf
    //     0x4472dc: ldur            x1, [x0, #0xbf]
    // 0x4472e0: r2 = Instance_UserUIInfo
    //     0x4472e0: add             x2, PP, #0x63, lsl #12  ; [pp+0x63bb0] Obj!UserUIInfo@14518f91
    //     0x4472e4: ldr             x2, [x2, #0xbb0]
    // 0x4472e8: r3 = "/paybill"
    //     0x4472e8: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2ae10] "/paybill"
    //     0x4472ec: ldr             x3, [x3, #0xe10]
    // 0x4472f0: r0 = updateSavedUIData()
    //     0x4472f0: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0x4472f4: r0 = LoadStaticField(0x154c)
    //     0x4472f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4472f8: ldr             x0, [x0, #0x2a98]
    //     0x4472fc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x447300: ldr             x16, [x16, #0xa60]
    // 0x447304: stp             x0, x16, [SP]
    // 0x447308: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x447308: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x44730c: r0 = call()
    //     0x44730c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x447310: LoadField: r1 = r0->field_bf
    //     0x447310: ldur            x1, [x0, #0xbf]
    // 0x447314: ldur            x3, [fp, #-0x18]
    // 0x447318: r2 = Instance_UserUIInfo
    //     0x447318: add             x2, PP, #0x63, lsl #12  ; [pp+0x63bc8] Obj!UserUIInfo@14518f71
    //     0x44731c: ldr             x2, [x2, #0xbc8]
    // 0x447320: r0 = updateSavedUIData()
    //     0x447320: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0x447324: r0 = Null
    //     0x447324: mov             x0, NULL
    // 0x447328: r0 = ReturnAsyncNotFuture()
    //     0x447328: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x44732c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44732c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x447330: b               #0x447224
  }
  _ _extractPayBillDeepLinkData(/* No info */) {
    // ** addr: 0x447334, size: 0x224
    // 0x447334: EnterFrame
    //     0x447334: stp             fp, lr, [SP, #-0x10]!
    //     0x447338: mov             fp, SP
    // 0x44733c: AllocStack(0x28)
    //     0x44733c: sub             SP, SP, #0x28
    // 0x447340: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x447340: mov             x3, x2
    //     0x447344: stur            x2, [fp, #-8]
    // 0x447348: CheckStackOverflow
    //     0x447348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44734c: cmp             SP, x16
    //     0x447350: b.ls            #0x447550
    // 0x447354: r0 = LoadClassIdInstr(r3)
    //     0x447354: ldur            x0, [x3, #-1]
    //     0x447358: ubfx            x0, x0, #0xc, #0x14
    // 0x44735c: mov             x1, x3
    // 0x447360: r2 = "billMonth"
    //     0x447360: add             x2, PP, #0x33, lsl #12  ; [pp+0x330e0] "billMonth"
    //     0x447364: ldr             x2, [x2, #0xe0]
    // 0x447368: mov             lr, x0
    // 0x44736c: ldr             lr, [x21, lr, lsl #3]
    // 0x447370: blr             lr
    // 0x447374: cmp             x0, NULL
    // 0x447378: b.ne            #0x447384
    // 0x44737c: r4 = ""
    //     0x44737c: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x447380: b               #0x447388
    // 0x447384: mov             x4, x0
    // 0x447388: ldur            x3, [fp, #-8]
    // 0x44738c: mov             x0, x4
    // 0x447390: stur            x4, [fp, #-0x10]
    // 0x447394: r2 = Null
    //     0x447394: mov             x2, NULL
    // 0x447398: r1 = Null
    //     0x447398: mov             x1, NULL
    // 0x44739c: r4 = 60
    //     0x44739c: movz            x4, #0x3c
    // 0x4473a0: tbz             w0, #0, #0x4473ac
    // 0x4473a4: r4 = LoadClassIdInstr(r0)
    //     0x4473a4: ldur            x4, [x0, #-1]
    //     0x4473a8: ubfx            x4, x4, #0xc, #0x14
    // 0x4473ac: sub             x4, x4, #0x5e
    // 0x4473b0: cmp             x4, #1
    // 0x4473b4: b.ls            #0x4473c8
    // 0x4473b8: r8 = String
    //     0x4473b8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x4473bc: r3 = Null
    //     0x4473bc: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c498] Null
    //     0x4473c0: ldr             x3, [x3, #0x498]
    // 0x4473c4: r0 = String()
    //     0x4473c4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x4473c8: ldur            x3, [fp, #-8]
    // 0x4473cc: r0 = LoadClassIdInstr(r3)
    //     0x4473cc: ldur            x0, [x3, #-1]
    //     0x4473d0: ubfx            x0, x0, #0xc, #0x14
    // 0x4473d4: mov             x1, x3
    // 0x4473d8: r2 = "billReferenceNumber"
    //     0x4473d8: add             x2, PP, #0x33, lsl #12  ; [pp+0x330d8] "billReferenceNumber"
    //     0x4473dc: ldr             x2, [x2, #0xd8]
    // 0x4473e0: mov             lr, x0
    // 0x4473e4: ldr             lr, [x21, lr, lsl #3]
    // 0x4473e8: blr             lr
    // 0x4473ec: cmp             x0, NULL
    // 0x4473f0: b.ne            #0x4473fc
    // 0x4473f4: r4 = ""
    //     0x4473f4: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4473f8: b               #0x447400
    // 0x4473fc: mov             x4, x0
    // 0x447400: ldur            x3, [fp, #-8]
    // 0x447404: mov             x0, x4
    // 0x447408: stur            x4, [fp, #-0x18]
    // 0x44740c: r2 = Null
    //     0x44740c: mov             x2, NULL
    // 0x447410: r1 = Null
    //     0x447410: mov             x1, NULL
    // 0x447414: r4 = 60
    //     0x447414: movz            x4, #0x3c
    // 0x447418: tbz             w0, #0, #0x447424
    // 0x44741c: r4 = LoadClassIdInstr(r0)
    //     0x44741c: ldur            x4, [x0, #-1]
    //     0x447420: ubfx            x4, x4, #0xc, #0x14
    // 0x447424: sub             x4, x4, #0x5e
    // 0x447428: cmp             x4, #1
    // 0x44742c: b.ls            #0x447440
    // 0x447430: r8 = String
    //     0x447430: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x447434: r3 = Null
    //     0x447434: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c4a8] Null
    //     0x447438: ldr             x3, [x3, #0x4a8]
    // 0x44743c: r0 = String()
    //     0x44743c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x447440: ldur            x1, [fp, #-8]
    // 0x447444: r0 = LoadClassIdInstr(r1)
    //     0x447444: ldur            x0, [x1, #-1]
    //     0x447448: ubfx            x0, x0, #0xc, #0x14
    // 0x44744c: r2 = "businessShortCode"
    //     0x44744c: add             x2, PP, #0x27, lsl #12  ; [pp+0x27778] "businessShortCode"
    //     0x447450: ldr             x2, [x2, #0x778]
    // 0x447454: mov             lr, x0
    // 0x447458: ldr             lr, [x21, lr, lsl #3]
    // 0x44745c: blr             lr
    // 0x447460: cmp             x0, NULL
    // 0x447464: b.ne            #0x447470
    // 0x447468: r5 = ""
    //     0x447468: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x44746c: b               #0x447474
    // 0x447470: mov             x5, x0
    // 0x447474: ldur            x4, [fp, #-0x10]
    // 0x447478: ldur            x3, [fp, #-0x18]
    // 0x44747c: mov             x0, x5
    // 0x447480: stur            x5, [fp, #-8]
    // 0x447484: r2 = Null
    //     0x447484: mov             x2, NULL
    // 0x447488: r1 = Null
    //     0x447488: mov             x1, NULL
    // 0x44748c: r4 = 60
    //     0x44748c: movz            x4, #0x3c
    // 0x447490: tbz             w0, #0, #0x44749c
    // 0x447494: r4 = LoadClassIdInstr(r0)
    //     0x447494: ldur            x4, [x0, #-1]
    //     0x447498: ubfx            x4, x4, #0xc, #0x14
    // 0x44749c: sub             x4, x4, #0x5e
    // 0x4474a0: cmp             x4, #1
    // 0x4474a4: b.ls            #0x4474b8
    // 0x4474a8: r8 = String
    //     0x4474a8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x4474ac: r3 = Null
    //     0x4474ac: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c4b8] Null
    //     0x4474b0: ldr             x3, [x3, #0x4b8]
    // 0x4474b4: r0 = String()
    //     0x4474b4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x4474b8: r1 = Null
    //     0x4474b8: mov             x1, NULL
    // 0x4474bc: r2 = 4
    //     0x4474bc: movz            x2, #0x4
    // 0x4474c0: r0 = AllocateArray()
    //     0x4474c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4474c4: r16 = "businessShortCode: "
    //     0x4474c4: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c4c8] "businessShortCode: "
    //     0x4474c8: ldr             x16, [x16, #0x4c8]
    // 0x4474cc: ArrayStore: r0[0] = r16  ; List_8
    //     0x4474cc: stur            x16, [x0, #0x17]
    // 0x4474d0: ldur            x1, [fp, #-8]
    // 0x4474d4: StoreField: r0->field_1f = r1
    //     0x4474d4: stur            x1, [x0, #0x1f]
    // 0x4474d8: str             x0, [SP]
    // 0x4474dc: r0 = _interpolate()
    //     0x4474dc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4474e0: mov             x1, x0
    // 0x4474e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4474e4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4474e8: r0 = info()
    //     0x4474e8: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x4474ec: r1 = Null
    //     0x4474ec: mov             x1, NULL
    // 0x4474f0: r2 = 12
    //     0x4474f0: movz            x2, #0xc
    // 0x4474f4: r0 = AllocateArray()
    //     0x4474f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4474f8: r16 = "businessShortCode"
    //     0x4474f8: add             x16, PP, #0x27, lsl #12  ; [pp+0x27778] "businessShortCode"
    //     0x4474fc: ldr             x16, [x16, #0x778]
    // 0x447500: ArrayStore: r0[0] = r16  ; List_8
    //     0x447500: stur            x16, [x0, #0x17]
    // 0x447504: ldur            x1, [fp, #-8]
    // 0x447508: StoreField: r0->field_1f = r1
    //     0x447508: stur            x1, [x0, #0x1f]
    // 0x44750c: r16 = "billMonth"
    //     0x44750c: add             x16, PP, #0x33, lsl #12  ; [pp+0x330e0] "billMonth"
    //     0x447510: ldr             x16, [x16, #0xe0]
    // 0x447514: StoreField: r0->field_27 = r16
    //     0x447514: stur            x16, [x0, #0x27]
    // 0x447518: ldur            x1, [fp, #-0x10]
    // 0x44751c: StoreField: r0->field_2f = r1
    //     0x44751c: stur            x1, [x0, #0x2f]
    // 0x447520: r16 = "billReferenceNumber"
    //     0x447520: add             x16, PP, #0x33, lsl #12  ; [pp+0x330d8] "billReferenceNumber"
    //     0x447524: ldr             x16, [x16, #0xd8]
    // 0x447528: StoreField: r0->field_37 = r16
    //     0x447528: stur            x16, [x0, #0x37]
    // 0x44752c: ldur            x1, [fp, #-0x18]
    // 0x447530: StoreField: r0->field_3f = r1
    //     0x447530: stur            x1, [x0, #0x3f]
    // 0x447534: r16 = <String, String>
    //     0x447534: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x447538: ldr             x16, [x16, #0xba8]
    // 0x44753c: stp             x0, x16, [SP]
    // 0x447540: r0 = Map._fromLiteral()
    //     0x447540: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x447544: LeaveFrame
    //     0x447544: mov             SP, fp
    //     0x447548: ldp             fp, lr, [SP], #0x10
    // 0x44754c: ret
    //     0x44754c: ret             
    // 0x447550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x447550: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x447554: b               #0x447354
  }
  _ _extractPayBillNotificationData(/* No info */) {
    // ** addr: 0x447558, size: 0x11c
    // 0x447558: EnterFrame
    //     0x447558: stp             fp, lr, [SP, #-0x10]!
    //     0x44755c: mov             fp, SP
    // 0x447560: AllocStack(0x18)
    //     0x447560: sub             SP, SP, #0x18
    // 0x447564: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x447564: mov             x0, x2
    //     0x447568: stur            x2, [fp, #-8]
    // 0x44756c: CheckStackOverflow
    //     0x44756c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x447570: cmp             SP, x16
    //     0x447574: b.ls            #0x44766c
    // 0x447578: mov             x1, x0
    // 0x44757c: r2 = "promoNotificationDto"
    //     0x44757c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c4d0] "promoNotificationDto"
    //     0x447580: ldr             x2, [x2, #0x4d0]
    // 0x447584: r0 = _getValueOrData()
    //     0x447584: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x447588: mov             x1, x0
    // 0x44758c: ldur            x0, [fp, #-8]
    // 0x447590: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x447590: ldur            x2, [x0, #0x17]
    // 0x447594: cmp             x2, x1
    // 0x447598: b.ne            #0x4475a4
    // 0x44759c: r0 = Null
    //     0x44759c: mov             x0, NULL
    // 0x4475a0: b               #0x4475a8
    // 0x4475a4: mov             x0, x1
    // 0x4475a8: stur            x0, [fp, #-8]
    // 0x4475ac: r1 = Null
    //     0x4475ac: mov             x1, NULL
    // 0x4475b0: r2 = 4
    //     0x4475b0: movz            x2, #0x4
    // 0x4475b4: r0 = AllocateArray()
    //     0x4475b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4475b8: r16 = "promoNotificationDto: "
    //     0x4475b8: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c4d8] "promoNotificationDto: "
    //     0x4475bc: ldr             x16, [x16, #0x4d8]
    // 0x4475c0: ArrayStore: r0[0] = r16  ; List_8
    //     0x4475c0: stur            x16, [x0, #0x17]
    // 0x4475c4: ldur            x1, [fp, #-8]
    // 0x4475c8: StoreField: r0->field_1f = r1
    //     0x4475c8: stur            x1, [x0, #0x1f]
    // 0x4475cc: str             x0, [SP]
    // 0x4475d0: r0 = _interpolate()
    //     0x4475d0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4475d4: mov             x1, x0
    // 0x4475d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4475d8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4475dc: r0 = info()
    //     0x4475dc: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x4475e0: ldur            x16, [fp, #-8]
    // 0x4475e4: r30 = "payBillNotificationDto"
    //     0x4475e4: add             lr, PP, #0x6c, lsl #12  ; [pp+0x6c4e0] "payBillNotificationDto"
    //     0x4475e8: ldr             lr, [lr, #0x4e0]
    // 0x4475ec: stp             lr, x16, [SP]
    // 0x4475f0: r4 = 0
    //     0x4475f0: movz            x4, #0
    // 0x4475f4: ldr             x0, [SP, #8]
    // 0x4475f8: r16 = 2461257873860
    //     0x4475f8: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c4e8] IMM: 0x23d0e66b9c4
    //     0x4475fc: add             x16, x16, #0x4e8
    // 0x447600: ldp             lr, x5, [x16]
    // 0x447604: blr             lr
    // 0x447608: r1 = Null
    //     0x447608: mov             x1, NULL
    // 0x44760c: r2 = 4
    //     0x44760c: movz            x2, #0x4
    // 0x447610: stur            x0, [fp, #-8]
    // 0x447614: r0 = AllocateArray()
    //     0x447614: bl              #0x136ef84  ; AllocateArrayStub
    // 0x447618: r16 = "payBillNotificationDto: "
    //     0x447618: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c4f8] "payBillNotificationDto: "
    //     0x44761c: ldr             x16, [x16, #0x4f8]
    // 0x447620: ArrayStore: r0[0] = r16  ; List_8
    //     0x447620: stur            x16, [x0, #0x17]
    // 0x447624: ldur            x1, [fp, #-8]
    // 0x447628: StoreField: r0->field_1f = r1
    //     0x447628: stur            x1, [x0, #0x1f]
    // 0x44762c: str             x0, [SP]
    // 0x447630: r0 = _interpolate()
    //     0x447630: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x447634: mov             x1, x0
    // 0x447638: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x447638: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x44763c: r0 = info()
    //     0x44763c: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x447640: ldur            x0, [fp, #-8]
    // 0x447644: r2 = Null
    //     0x447644: mov             x2, NULL
    // 0x447648: r1 = Null
    //     0x447648: mov             x1, NULL
    // 0x44764c: r8 = Map<String, dynamic>
    //     0x44764c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x447650: r3 = Null
    //     0x447650: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c500] Null
    //     0x447654: ldr             x3, [x3, #0x500]
    // 0x447658: r0 = Map<String, dynamic>()
    //     0x447658: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x44765c: ldur            x0, [fp, #-8]
    // 0x447660: LeaveFrame
    //     0x447660: mov             SP, fp
    //     0x447664: ldp             fp, lr, [SP], #0x10
    // 0x447668: ret
    //     0x447668: ret             
    // 0x44766c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44766c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x447670: b               #0x447578
  }
  _ _navigateToLoyalty(/* No info */) async {
    // ** addr: 0x447674, size: 0x134
    // 0x447674: EnterFrame
    //     0x447674: stp             fp, lr, [SP, #-0x10]!
    //     0x447678: mov             fp, SP
    // 0x44767c: AllocStack(0x28)
    //     0x44767c: sub             SP, SP, #0x28
    // 0x447680: SetupParameters(_AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin this /* r1 => r1, fp-0x10 */)
    //     0x447680: stur            NULL, [fp, #-8]
    //     0x447684: stur            x1, [fp, #-0x10]
    // 0x447688: CheckStackOverflow
    //     0x447688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44768c: cmp             SP, x16
    //     0x447690: b.ls            #0x44779c
    // 0x447694: InitAsync() -> Future<void?>
    //     0x447694: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x447698: bl              #0x1d29c  ; InitAsyncStub
    // 0x44769c: ldur            x0, [fp, #-0x10]
    // 0x4476a0: LoadField: r1 = r0->field_1f
    //     0x4476a0: ldur            x1, [x0, #0x1f]
    // 0x4476a4: cmp             x1, NULL
    // 0x4476a8: b.ne            #0x4476b4
    // 0x4476ac: r0 = Null
    //     0x4476ac: mov             x0, NULL
    // 0x4476b0: r0 = ReturnAsyncNotFuture()
    //     0x4476b0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4476b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4476b8: ldr             x0, [x0, #0x2a98]
    // 0x4476bc: r16 = Sentinel
    //     0x4476bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4476c0: cmp             x0, x16
    // 0x4476c4: b.ne            #0x4476d4
    // 0x4476c8: r2 = sl
    //     0x4476c8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4476cc: ldr             x2, [x2, #0x478]
    // 0x4476d0: r0 = InitLateStaticField()
    //     0x4476d0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4476d4: r16 = <AppStateBloc>
    //     0x4476d4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x4476d8: ldr             x16, [x16, #0xa60]
    // 0x4476dc: stp             x0, x16, [SP]
    // 0x4476e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4476e0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4476e4: r0 = call()
    //     0x4476e4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4476e8: LoadField: r1 = r0->field_4f
    //     0x4476e8: ldur            x1, [x0, #0x4f]
    // 0x4476ec: cmp             x1, NULL
    // 0x4476f0: b.ne            #0x4476f8
    // 0x4476f4: LoadField: r1 = r0->field_1f
    //     0x4476f4: ldur            x1, [x0, #0x1f]
    // 0x4476f8: r0 = LoadClassIdInstr(r1)
    //     0x4476f8: ldur            x0, [x1, #-1]
    //     0x4476fc: ubfx            x0, x0, #0xc, #0x14
    // 0x447700: mov             lr, x0
    // 0x447704: ldr             lr, [x21, lr, lsl #3]
    // 0x447708: blr             lr
    // 0x44770c: LoadField: r1 = r0->field_1f
    //     0x44770c: ldur            x1, [x0, #0x1f]
    // 0x447710: tbnz            w1, #4, #0x44774c
    // 0x447714: ldur            x0, [fp, #-0x10]
    // 0x447718: LoadField: r1 = r0->field_1f
    //     0x447718: ldur            x1, [x0, #0x1f]
    // 0x44771c: cmp             x1, NULL
    // 0x447720: b.eq            #0x4477a4
    // 0x447724: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x447724: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x447728: r0 = of()
    //     0x447728: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x44772c: r16 = <Object?>
    //     0x44772c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x447730: stp             x0, x16, [SP, #8]
    // 0x447734: r16 = "/loyalty-points-home"
    //     0x447734: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1b0] "/loyalty-points-home"
    //     0x447738: ldr             x16, [x16, #0x1b0]
    // 0x44773c: str             x16, [SP]
    // 0x447740: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x447740: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x447744: r0 = pushNamed()
    //     0x447744: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x447748: b               #0x447794
    // 0x44774c: r0 = LoadStaticField(0x154c)
    //     0x44774c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x447750: ldr             x0, [x0, #0x2a98]
    //     0x447754: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x447758: ldr             x16, [x16, #0xa60]
    // 0x44775c: stp             x0, x16, [SP]
    // 0x447760: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x447760: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x447764: r0 = call()
    //     0x447764: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x447768: stur            x0, [fp, #-0x10]
    // 0x44776c: r0 = UpdateTappedOnLoyaltyPushEvent()
    //     0x44776c: bl              #0x447808  ; AllocateUpdateTappedOnLoyaltyPushEventStub -> UpdateTappedOnLoyaltyPushEvent (size=0x18)
    // 0x447770: mov             x1, x0
    // 0x447774: r0 = true
    //     0x447774: add             x0, NULL, #0x20  ; true
    // 0x447778: StoreField: r1->field_f = r0
    //     0x447778: stur            x0, [x1, #0xf]
    // 0x44777c: r0 = const []
    //     0x44777c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x447780: ldr             x0, [x0, #0xf90]
    // 0x447784: StoreField: r1->field_7 = r0
    //     0x447784: stur            x0, [x1, #7]
    // 0x447788: mov             x2, x1
    // 0x44778c: ldur            x1, [fp, #-0x10]
    // 0x447790: r0 = add()
    //     0x447790: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x447794: r0 = Null
    //     0x447794: mov             x0, NULL
    // 0x447798: r0 = ReturnAsyncNotFuture()
    //     0x447798: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x44779c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44779c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4477a0: b               #0x447694
    // 0x4477a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4477a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _convertNotificationDataToPromoDto(/* No info */) {
    // ** addr: 0x447814, size: 0x9e4
    // 0x447814: EnterFrame
    //     0x447814: stp             fp, lr, [SP, #-0x10]!
    //     0x447818: mov             fp, SP
    // 0x44781c: AllocStack(0x118)
    //     0x44781c: sub             SP, SP, #0x118
    // 0x447820: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x447820: stur            x2, [fp, #-8]
    // 0x447824: CheckStackOverflow
    //     0x447824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x447828: cmp             SP, x16
    //     0x44782c: b.ls            #0x4481f0
    // 0x447830: r16 = "title"
    //     0x447830: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x447834: stp             x16, x2, [SP]
    // 0x447838: r4 = 0
    //     0x447838: movz            x4, #0
    // 0x44783c: ldr             x0, [SP, #8]
    // 0x447840: r16 = 2461257873860
    //     0x447840: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c510] IMM: 0x23d0e66b9c4
    //     0x447844: add             x16, x16, #0x510
    // 0x447848: ldp             lr, x5, [x16]
    // 0x44784c: blr             lr
    // 0x447850: cmp             x0, NULL
    // 0x447854: b.ne            #0x447860
    // 0x447858: r3 = ""
    //     0x447858: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x44785c: b               #0x447864
    // 0x447860: mov             x3, x0
    // 0x447864: mov             x0, x3
    // 0x447868: stur            x3, [fp, #-0x10]
    // 0x44786c: r2 = Null
    //     0x44786c: mov             x2, NULL
    // 0x447870: r1 = Null
    //     0x447870: mov             x1, NULL
    // 0x447874: r4 = 60
    //     0x447874: movz            x4, #0x3c
    // 0x447878: tbz             w0, #0, #0x447884
    // 0x44787c: r4 = LoadClassIdInstr(r0)
    //     0x44787c: ldur            x4, [x0, #-1]
    //     0x447880: ubfx            x4, x4, #0xc, #0x14
    // 0x447884: sub             x4, x4, #0x5e
    // 0x447888: cmp             x4, #1
    // 0x44788c: b.ls            #0x4478a0
    // 0x447890: r8 = String
    //     0x447890: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x447894: r3 = Null
    //     0x447894: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c520] Null
    //     0x447898: ldr             x3, [x3, #0x520]
    // 0x44789c: r0 = String()
    //     0x44789c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x4478a0: ldur            x16, [fp, #-8]
    // 0x4478a4: r30 = "imageUrl"
    //     0x4478a4: add             lr, PP, #8, lsl #12  ; [pp+0x8018] "imageUrl"
    //     0x4478a8: ldr             lr, [lr, #0x18]
    // 0x4478ac: stp             lr, x16, [SP]
    // 0x4478b0: r4 = 0
    //     0x4478b0: movz            x4, #0
    // 0x4478b4: ldr             x0, [SP, #8]
    // 0x4478b8: r16 = 2461257873860
    //     0x4478b8: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c530] IMM: 0x23d0e66b9c4
    //     0x4478bc: add             x16, x16, #0x530
    // 0x4478c0: ldp             lr, x5, [x16]
    // 0x4478c4: blr             lr
    // 0x4478c8: cmp             x0, NULL
    // 0x4478cc: b.ne            #0x4478d8
    // 0x4478d0: r3 = ""
    //     0x4478d0: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4478d4: b               #0x4478dc
    // 0x4478d8: mov             x3, x0
    // 0x4478dc: mov             x0, x3
    // 0x4478e0: stur            x3, [fp, #-0x18]
    // 0x4478e4: r2 = Null
    //     0x4478e4: mov             x2, NULL
    // 0x4478e8: r1 = Null
    //     0x4478e8: mov             x1, NULL
    // 0x4478ec: r4 = 60
    //     0x4478ec: movz            x4, #0x3c
    // 0x4478f0: tbz             w0, #0, #0x4478fc
    // 0x4478f4: r4 = LoadClassIdInstr(r0)
    //     0x4478f4: ldur            x4, [x0, #-1]
    //     0x4478f8: ubfx            x4, x4, #0xc, #0x14
    // 0x4478fc: sub             x4, x4, #0x5e
    // 0x447900: cmp             x4, #1
    // 0x447904: b.ls            #0x447918
    // 0x447908: r8 = String
    //     0x447908: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x44790c: r3 = Null
    //     0x44790c: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c540] Null
    //     0x447910: ldr             x3, [x3, #0x540]
    // 0x447914: r0 = String()
    //     0x447914: bl              #0x1376c68  ; IsType_String_Stub
    // 0x447918: ldur            x16, [fp, #-8]
    // 0x44791c: r30 = "logoUrl"
    //     0x44791c: add             lr, PP, #0x21, lsl #12  ; [pp+0x21870] "logoUrl"
    //     0x447920: ldr             lr, [lr, #0x870]
    // 0x447924: stp             lr, x16, [SP]
    // 0x447928: r4 = 0
    //     0x447928: movz            x4, #0
    // 0x44792c: ldr             x0, [SP, #8]
    // 0x447930: r16 = 2461257873860
    //     0x447930: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c550] IMM: 0x23d0e66b9c4
    //     0x447934: add             x16, x16, #0x550
    // 0x447938: ldp             lr, x5, [x16]
    // 0x44793c: blr             lr
    // 0x447940: cmp             x0, NULL
    // 0x447944: b.ne            #0x447950
    // 0x447948: r3 = ""
    //     0x447948: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x44794c: b               #0x447954
    // 0x447950: mov             x3, x0
    // 0x447954: mov             x0, x3
    // 0x447958: stur            x3, [fp, #-0x20]
    // 0x44795c: r2 = Null
    //     0x44795c: mov             x2, NULL
    // 0x447960: r1 = Null
    //     0x447960: mov             x1, NULL
    // 0x447964: r4 = 60
    //     0x447964: movz            x4, #0x3c
    // 0x447968: tbz             w0, #0, #0x447974
    // 0x44796c: r4 = LoadClassIdInstr(r0)
    //     0x44796c: ldur            x4, [x0, #-1]
    //     0x447970: ubfx            x4, x4, #0xc, #0x14
    // 0x447974: sub             x4, x4, #0x5e
    // 0x447978: cmp             x4, #1
    // 0x44797c: b.ls            #0x447990
    // 0x447980: r8 = String
    //     0x447980: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x447984: r3 = Null
    //     0x447984: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c560] Null
    //     0x447988: ldr             x3, [x3, #0x560]
    // 0x44798c: r0 = String()
    //     0x44798c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x447990: ldur            x16, [fp, #-8]
    // 0x447994: r30 = "headerText"
    //     0x447994: add             lr, PP, #0x13, lsl #12  ; [pp+0x13f70] "headerText"
    //     0x447998: ldr             lr, [lr, #0xf70]
    // 0x44799c: stp             lr, x16, [SP]
    // 0x4479a0: r4 = 0
    //     0x4479a0: movz            x4, #0
    // 0x4479a4: ldr             x0, [SP, #8]
    // 0x4479a8: r16 = 2461257873860
    //     0x4479a8: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c570] IMM: 0x23d0e66b9c4
    //     0x4479ac: add             x16, x16, #0x570
    // 0x4479b0: ldp             lr, x5, [x16]
    // 0x4479b4: blr             lr
    // 0x4479b8: cmp             x0, NULL
    // 0x4479bc: b.ne            #0x4479c8
    // 0x4479c0: r3 = ""
    //     0x4479c0: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4479c4: b               #0x4479cc
    // 0x4479c8: mov             x3, x0
    // 0x4479cc: mov             x0, x3
    // 0x4479d0: stur            x3, [fp, #-0x28]
    // 0x4479d4: r2 = Null
    //     0x4479d4: mov             x2, NULL
    // 0x4479d8: r1 = Null
    //     0x4479d8: mov             x1, NULL
    // 0x4479dc: r4 = 60
    //     0x4479dc: movz            x4, #0x3c
    // 0x4479e0: tbz             w0, #0, #0x4479ec
    // 0x4479e4: r4 = LoadClassIdInstr(r0)
    //     0x4479e4: ldur            x4, [x0, #-1]
    //     0x4479e8: ubfx            x4, x4, #0xc, #0x14
    // 0x4479ec: sub             x4, x4, #0x5e
    // 0x4479f0: cmp             x4, #1
    // 0x4479f4: b.ls            #0x447a08
    // 0x4479f8: r8 = String
    //     0x4479f8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x4479fc: r3 = Null
    //     0x4479fc: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c580] Null
    //     0x447a00: ldr             x3, [x3, #0x580]
    // 0x447a04: r0 = String()
    //     0x447a04: bl              #0x1376c68  ; IsType_String_Stub
    // 0x447a08: ldur            x16, [fp, #-8]
    // 0x447a0c: r30 = "headerDetails"
    //     0x447a0c: add             lr, PP, #0x33, lsl #12  ; [pp+0x330b0] "headerDetails"
    //     0x447a10: ldr             lr, [lr, #0xb0]
    // 0x447a14: stp             lr, x16, [SP]
    // 0x447a18: r4 = 0
    //     0x447a18: movz            x4, #0
    // 0x447a1c: ldr             x0, [SP, #8]
    // 0x447a20: r16 = 2461257873860
    //     0x447a20: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c590] IMM: 0x23d0e66b9c4
    //     0x447a24: add             x16, x16, #0x590
    // 0x447a28: ldp             lr, x5, [x16]
    // 0x447a2c: blr             lr
    // 0x447a30: cmp             x0, NULL
    // 0x447a34: b.ne            #0x447a40
    // 0x447a38: r3 = ""
    //     0x447a38: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x447a3c: b               #0x447a44
    // 0x447a40: mov             x3, x0
    // 0x447a44: mov             x0, x3
    // 0x447a48: stur            x3, [fp, #-0x30]
    // 0x447a4c: r2 = Null
    //     0x447a4c: mov             x2, NULL
    // 0x447a50: r1 = Null
    //     0x447a50: mov             x1, NULL
    // 0x447a54: r4 = 60
    //     0x447a54: movz            x4, #0x3c
    // 0x447a58: tbz             w0, #0, #0x447a64
    // 0x447a5c: r4 = LoadClassIdInstr(r0)
    //     0x447a5c: ldur            x4, [x0, #-1]
    //     0x447a60: ubfx            x4, x4, #0xc, #0x14
    // 0x447a64: sub             x4, x4, #0x5e
    // 0x447a68: cmp             x4, #1
    // 0x447a6c: b.ls            #0x447a80
    // 0x447a70: r8 = String
    //     0x447a70: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x447a74: r3 = Null
    //     0x447a74: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c5a0] Null
    //     0x447a78: ldr             x3, [x3, #0x5a0]
    // 0x447a7c: r0 = String()
    //     0x447a7c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x447a80: ldur            x16, [fp, #-8]
    // 0x447a84: r30 = "detailsText"
    //     0x447a84: add             lr, PP, #0x20, lsl #12  ; [pp+0x203f0] "detailsText"
    //     0x447a88: ldr             lr, [lr, #0x3f0]
    // 0x447a8c: stp             lr, x16, [SP]
    // 0x447a90: r4 = 0
    //     0x447a90: movz            x4, #0
    // 0x447a94: ldr             x0, [SP, #8]
    // 0x447a98: r16 = 2461257873860
    //     0x447a98: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c5b0] IMM: 0x23d0e66b9c4
    //     0x447a9c: add             x16, x16, #0x5b0
    // 0x447aa0: ldp             lr, x5, [x16]
    // 0x447aa4: blr             lr
    // 0x447aa8: cmp             x0, NULL
    // 0x447aac: b.ne            #0x447ab8
    // 0x447ab0: r3 = ""
    //     0x447ab0: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x447ab4: b               #0x447abc
    // 0x447ab8: mov             x3, x0
    // 0x447abc: mov             x0, x3
    // 0x447ac0: stur            x3, [fp, #-0x38]
    // 0x447ac4: r2 = Null
    //     0x447ac4: mov             x2, NULL
    // 0x447ac8: r1 = Null
    //     0x447ac8: mov             x1, NULL
    // 0x447acc: r4 = 60
    //     0x447acc: movz            x4, #0x3c
    // 0x447ad0: tbz             w0, #0, #0x447adc
    // 0x447ad4: r4 = LoadClassIdInstr(r0)
    //     0x447ad4: ldur            x4, [x0, #-1]
    //     0x447ad8: ubfx            x4, x4, #0xc, #0x14
    // 0x447adc: sub             x4, x4, #0x5e
    // 0x447ae0: cmp             x4, #1
    // 0x447ae4: b.ls            #0x447af8
    // 0x447ae8: r8 = String
    //     0x447ae8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x447aec: r3 = Null
    //     0x447aec: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c5c0] Null
    //     0x447af0: ldr             x3, [x3, #0x5c0]
    // 0x447af4: r0 = String()
    //     0x447af4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x447af8: ldur            x16, [fp, #-8]
    // 0x447afc: r30 = "promoDetailsUrl"
    //     0x447afc: add             lr, PP, #0x33, lsl #12  ; [pp+0x330b8] "promoDetailsUrl"
    //     0x447b00: ldr             lr, [lr, #0xb8]
    // 0x447b04: stp             lr, x16, [SP]
    // 0x447b08: r4 = 0
    //     0x447b08: movz            x4, #0
    // 0x447b0c: ldr             x0, [SP, #8]
    // 0x447b10: r16 = 2461257873860
    //     0x447b10: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c5d0] IMM: 0x23d0e66b9c4
    //     0x447b14: add             x16, x16, #0x5d0
    // 0x447b18: ldp             lr, x5, [x16]
    // 0x447b1c: blr             lr
    // 0x447b20: cmp             x0, NULL
    // 0x447b24: b.ne            #0x447b30
    // 0x447b28: r3 = ""
    //     0x447b28: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x447b2c: b               #0x447b34
    // 0x447b30: mov             x3, x0
    // 0x447b34: mov             x0, x3
    // 0x447b38: stur            x3, [fp, #-0x40]
    // 0x447b3c: r2 = Null
    //     0x447b3c: mov             x2, NULL
    // 0x447b40: r1 = Null
    //     0x447b40: mov             x1, NULL
    // 0x447b44: r4 = 60
    //     0x447b44: movz            x4, #0x3c
    // 0x447b48: tbz             w0, #0, #0x447b54
    // 0x447b4c: r4 = LoadClassIdInstr(r0)
    //     0x447b4c: ldur            x4, [x0, #-1]
    //     0x447b50: ubfx            x4, x4, #0xc, #0x14
    // 0x447b54: sub             x4, x4, #0x5e
    // 0x447b58: cmp             x4, #1
    // 0x447b5c: b.ls            #0x447b70
    // 0x447b60: r8 = String
    //     0x447b60: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x447b64: r3 = Null
    //     0x447b64: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c5e0] Null
    //     0x447b68: ldr             x3, [x3, #0x5e0]
    // 0x447b6c: r0 = String()
    //     0x447b6c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x447b70: ldur            x16, [fp, #-8]
    // 0x447b74: r30 = "type"
    //     0x447b74: ldr             lr, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x447b78: stp             lr, x16, [SP]
    // 0x447b7c: r4 = 0
    //     0x447b7c: movz            x4, #0
    // 0x447b80: ldr             x0, [SP, #8]
    // 0x447b84: r16 = 2461257873860
    //     0x447b84: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c5f0] IMM: 0x23d0e66b9c4
    //     0x447b88: add             x16, x16, #0x5f0
    // 0x447b8c: ldp             lr, x5, [x16]
    // 0x447b90: blr             lr
    // 0x447b94: cmp             x0, NULL
    // 0x447b98: b.ne            #0x447ba4
    // 0x447b9c: r3 = ""
    //     0x447b9c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x447ba0: b               #0x447ba8
    // 0x447ba4: mov             x3, x0
    // 0x447ba8: mov             x0, x3
    // 0x447bac: stur            x3, [fp, #-0x48]
    // 0x447bb0: r2 = Null
    //     0x447bb0: mov             x2, NULL
    // 0x447bb4: r1 = Null
    //     0x447bb4: mov             x1, NULL
    // 0x447bb8: r4 = 60
    //     0x447bb8: movz            x4, #0x3c
    // 0x447bbc: tbz             w0, #0, #0x447bc8
    // 0x447bc0: r4 = LoadClassIdInstr(r0)
    //     0x447bc0: ldur            x4, [x0, #-1]
    //     0x447bc4: ubfx            x4, x4, #0xc, #0x14
    // 0x447bc8: sub             x4, x4, #0x5e
    // 0x447bcc: cmp             x4, #1
    // 0x447bd0: b.ls            #0x447be4
    // 0x447bd4: r8 = String
    //     0x447bd4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x447bd8: r3 = Null
    //     0x447bd8: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c600] Null
    //     0x447bdc: ldr             x3, [x3, #0x600]
    // 0x447be0: r0 = String()
    //     0x447be0: bl              #0x1376c68  ; IsType_String_Stub
    // 0x447be4: ldur            x16, [fp, #-8]
    // 0x447be8: r30 = "actionUrl"
    //     0x447be8: add             lr, PP, #0x21, lsl #12  ; [pp+0x218d0] "actionUrl"
    //     0x447bec: ldr             lr, [lr, #0x8d0]
    // 0x447bf0: stp             lr, x16, [SP]
    // 0x447bf4: r4 = 0
    //     0x447bf4: movz            x4, #0
    // 0x447bf8: ldr             x0, [SP, #8]
    // 0x447bfc: r16 = 2461257873860
    //     0x447bfc: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c610] IMM: 0x23d0e66b9c4
    //     0x447c00: add             x16, x16, #0x610
    // 0x447c04: ldp             lr, x5, [x16]
    // 0x447c08: blr             lr
    // 0x447c0c: cmp             x0, NULL
    // 0x447c10: b.ne            #0x447c1c
    // 0x447c14: r3 = ""
    //     0x447c14: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x447c18: b               #0x447c20
    // 0x447c1c: mov             x3, x0
    // 0x447c20: mov             x0, x3
    // 0x447c24: stur            x3, [fp, #-0x50]
    // 0x447c28: r2 = Null
    //     0x447c28: mov             x2, NULL
    // 0x447c2c: r1 = Null
    //     0x447c2c: mov             x1, NULL
    // 0x447c30: r4 = 60
    //     0x447c30: movz            x4, #0x3c
    // 0x447c34: tbz             w0, #0, #0x447c40
    // 0x447c38: r4 = LoadClassIdInstr(r0)
    //     0x447c38: ldur            x4, [x0, #-1]
    //     0x447c3c: ubfx            x4, x4, #0xc, #0x14
    // 0x447c40: sub             x4, x4, #0x5e
    // 0x447c44: cmp             x4, #1
    // 0x447c48: b.ls            #0x447c5c
    // 0x447c4c: r8 = String
    //     0x447c4c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x447c50: r3 = Null
    //     0x447c50: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c620] Null
    //     0x447c54: ldr             x3, [x3, #0x620]
    // 0x447c58: r0 = String()
    //     0x447c58: bl              #0x1376c68  ; IsType_String_Stub
    // 0x447c5c: ldur            x16, [fp, #-8]
    // 0x447c60: r30 = "actionText"
    //     0x447c60: add             lr, PP, #0x6c, lsl #12  ; [pp+0x6c630] "actionText"
    //     0x447c64: ldr             lr, [lr, #0x630]
    // 0x447c68: stp             lr, x16, [SP]
    // 0x447c6c: r4 = 0
    //     0x447c6c: movz            x4, #0
    // 0x447c70: ldr             x0, [SP, #8]
    // 0x447c74: r16 = 2461257873860
    //     0x447c74: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c638] IMM: 0x23d0e66b9c4
    //     0x447c78: add             x16, x16, #0x638
    // 0x447c7c: ldp             lr, x5, [x16]
    // 0x447c80: blr             lr
    // 0x447c84: cmp             x0, NULL
    // 0x447c88: b.ne            #0x447c94
    // 0x447c8c: r3 = ""
    //     0x447c8c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x447c90: b               #0x447c98
    // 0x447c94: mov             x3, x0
    // 0x447c98: mov             x0, x3
    // 0x447c9c: stur            x3, [fp, #-0x58]
    // 0x447ca0: r2 = Null
    //     0x447ca0: mov             x2, NULL
    // 0x447ca4: r1 = Null
    //     0x447ca4: mov             x1, NULL
    // 0x447ca8: r4 = 60
    //     0x447ca8: movz            x4, #0x3c
    // 0x447cac: tbz             w0, #0, #0x447cb8
    // 0x447cb0: r4 = LoadClassIdInstr(r0)
    //     0x447cb0: ldur            x4, [x0, #-1]
    //     0x447cb4: ubfx            x4, x4, #0xc, #0x14
    // 0x447cb8: sub             x4, x4, #0x5e
    // 0x447cbc: cmp             x4, #1
    // 0x447cc0: b.ls            #0x447cd4
    // 0x447cc4: r8 = String
    //     0x447cc4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x447cc8: r3 = Null
    //     0x447cc8: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c648] Null
    //     0x447ccc: ldr             x3, [x3, #0x648]
    // 0x447cd0: r0 = String()
    //     0x447cd0: bl              #0x1376c68  ; IsType_String_Stub
    // 0x447cd4: ldur            x16, [fp, #-8]
    // 0x447cd8: r30 = "sendTimeInMillis"
    //     0x447cd8: add             lr, PP, #0x33, lsl #12  ; [pp+0x330c0] "sendTimeInMillis"
    //     0x447cdc: ldr             lr, [lr, #0xc0]
    // 0x447ce0: stp             lr, x16, [SP]
    // 0x447ce4: r4 = 0
    //     0x447ce4: movz            x4, #0
    // 0x447ce8: ldr             x0, [SP, #8]
    // 0x447cec: r16 = 2461257873860
    //     0x447cec: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c658] IMM: 0x23d0e66b9c4
    //     0x447cf0: add             x16, x16, #0x658
    // 0x447cf4: ldp             lr, x5, [x16]
    // 0x447cf8: blr             lr
    // 0x447cfc: cmp             x0, NULL
    // 0x447d00: b.ne            #0x447d48
    // 0x447d04: r0 = _getCurrentMicros()
    //     0x447d04: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x447d08: asr             x1, x0, #1
    // 0x447d0c: tbz             w0, #0, #0x447d14
    // 0x447d10: LoadField: r1 = r0->field_7
    //     0x447d10: ldur            x1, [x0, #7]
    // 0x447d14: tbz             x1, #0x3f, #0x447d20
    // 0x447d18: r2 = 999
    //     0x447d18: movz            x2, #0x3e7
    // 0x447d1c: b               #0x447d24
    // 0x447d20: r2 = 0
    //     0x447d20: movz            x2, #0
    // 0x447d24: r0 = 1000
    //     0x447d24: movz            x0, #0x3e8
    // 0x447d28: sub             x3, x1, x2
    // 0x447d2c: sdiv            x2, x3, x0
    // 0x447d30: adds            x0, x2, x2
    // 0x447d34: b.vc            #0x447d40
    // 0x447d38: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x447d38: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x447d3c: StoreField: r0->field_7 = r2
    //     0x447d3c: stur            x2, [x0, #7]
    // 0x447d40: mov             x3, x0
    // 0x447d44: b               #0x447d4c
    // 0x447d48: mov             x3, x0
    // 0x447d4c: mov             x0, x3
    // 0x447d50: stur            x3, [fp, #-0x60]
    // 0x447d54: r2 = Null
    //     0x447d54: mov             x2, NULL
    // 0x447d58: r1 = Null
    //     0x447d58: mov             x1, NULL
    // 0x447d5c: tbz             w0, #0, #0x447d84
    // 0x447d60: r4 = LoadClassIdInstr(r0)
    //     0x447d60: ldur            x4, [x0, #-1]
    //     0x447d64: ubfx            x4, x4, #0xc, #0x14
    // 0x447d68: sub             x4, x4, #0x3c
    // 0x447d6c: cmp             x4, #1
    // 0x447d70: b.ls            #0x447d84
    // 0x447d74: r8 = int
    //     0x447d74: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x447d78: r3 = Null
    //     0x447d78: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c668] Null
    //     0x447d7c: ldr             x3, [x3, #0x668]
    // 0x447d80: r0 = int()
    //     0x447d80: bl              #0x137819c  ; IsType_int_Stub
    // 0x447d84: ldur            x16, [fp, #-8]
    // 0x447d88: r30 = "hasAction"
    //     0x447d88: add             lr, PP, #0x22, lsl #12  ; [pp+0x22800] "hasAction"
    //     0x447d8c: ldr             lr, [lr, #0x800]
    // 0x447d90: stp             lr, x16, [SP]
    // 0x447d94: r4 = 0
    //     0x447d94: movz            x4, #0
    // 0x447d98: ldr             x0, [SP, #8]
    // 0x447d9c: r16 = 2461257873860
    //     0x447d9c: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c678] IMM: 0x23d0e66b9c4
    //     0x447da0: add             x16, x16, #0x678
    // 0x447da4: ldp             lr, x5, [x16]
    // 0x447da8: blr             lr
    // 0x447dac: cmp             x0, NULL
    // 0x447db0: b.ne            #0x447dbc
    // 0x447db4: r3 = false
    //     0x447db4: add             x3, NULL, #0x30  ; false
    // 0x447db8: b               #0x447dc0
    // 0x447dbc: mov             x3, x0
    // 0x447dc0: mov             x0, x3
    // 0x447dc4: stur            x3, [fp, #-0x68]
    // 0x447dc8: r2 = Null
    //     0x447dc8: mov             x2, NULL
    // 0x447dcc: r1 = Null
    //     0x447dcc: mov             x1, NULL
    // 0x447dd0: r4 = 60
    //     0x447dd0: movz            x4, #0x3c
    // 0x447dd4: tbz             w0, #0, #0x447de0
    // 0x447dd8: r4 = LoadClassIdInstr(r0)
    //     0x447dd8: ldur            x4, [x0, #-1]
    //     0x447ddc: ubfx            x4, x4, #0xc, #0x14
    // 0x447de0: cmp             x4, #0x3f
    // 0x447de4: b.eq            #0x447df8
    // 0x447de8: r8 = bool
    //     0x447de8: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x447dec: r3 = Null
    //     0x447dec: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c688] Null
    //     0x447df0: ldr             x3, [x3, #0x688]
    // 0x447df4: r0 = bool()
    //     0x447df4: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x447df8: ldur            x16, [fp, #-8]
    // 0x447dfc: r30 = "actionType"
    //     0x447dfc: add             lr, PP, #0x21, lsl #12  ; [pp+0x218e8] "actionType"
    //     0x447e00: ldr             lr, [lr, #0x8e8]
    // 0x447e04: stp             lr, x16, [SP]
    // 0x447e08: r4 = 0
    //     0x447e08: movz            x4, #0
    // 0x447e0c: ldr             x0, [SP, #8]
    // 0x447e10: r16 = 2461257873860
    //     0x447e10: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c698] IMM: 0x23d0e66b9c4
    //     0x447e14: add             x16, x16, #0x698
    // 0x447e18: ldp             lr, x5, [x16]
    // 0x447e1c: blr             lr
    // 0x447e20: cmp             x0, NULL
    // 0x447e24: b.ne            #0x447e30
    // 0x447e28: r3 = ""
    //     0x447e28: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x447e2c: b               #0x447e34
    // 0x447e30: mov             x3, x0
    // 0x447e34: mov             x0, x3
    // 0x447e38: stur            x3, [fp, #-0x70]
    // 0x447e3c: r2 = Null
    //     0x447e3c: mov             x2, NULL
    // 0x447e40: r1 = Null
    //     0x447e40: mov             x1, NULL
    // 0x447e44: r4 = 60
    //     0x447e44: movz            x4, #0x3c
    // 0x447e48: tbz             w0, #0, #0x447e54
    // 0x447e4c: r4 = LoadClassIdInstr(r0)
    //     0x447e4c: ldur            x4, [x0, #-1]
    //     0x447e50: ubfx            x4, x4, #0xc, #0x14
    // 0x447e54: sub             x4, x4, #0x5e
    // 0x447e58: cmp             x4, #1
    // 0x447e5c: b.ls            #0x447e70
    // 0x447e60: r8 = String
    //     0x447e60: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x447e64: r3 = Null
    //     0x447e64: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c6a8] Null
    //     0x447e68: ldr             x3, [x3, #0x6a8]
    // 0x447e6c: r0 = String()
    //     0x447e6c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x447e70: ldur            x16, [fp, #-8]
    // 0x447e74: r30 = "appLinkType"
    //     0x447e74: add             lr, PP, #0x6c, lsl #12  ; [pp+0x6c6b8] "appLinkType"
    //     0x447e78: ldr             lr, [lr, #0x6b8]
    // 0x447e7c: stp             lr, x16, [SP]
    // 0x447e80: r4 = 0
    //     0x447e80: movz            x4, #0
    // 0x447e84: ldr             x0, [SP, #8]
    // 0x447e88: r16 = 2461257873860
    //     0x447e88: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c6c0] IMM: 0x23d0e66b9c4
    //     0x447e8c: add             x16, x16, #0x6c0
    // 0x447e90: ldp             lr, x5, [x16]
    // 0x447e94: blr             lr
    // 0x447e98: cmp             x0, NULL
    // 0x447e9c: b.ne            #0x447ea8
    // 0x447ea0: r3 = ""
    //     0x447ea0: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x447ea4: b               #0x447eac
    // 0x447ea8: mov             x3, x0
    // 0x447eac: mov             x0, x3
    // 0x447eb0: stur            x3, [fp, #-0x78]
    // 0x447eb4: r2 = Null
    //     0x447eb4: mov             x2, NULL
    // 0x447eb8: r1 = Null
    //     0x447eb8: mov             x1, NULL
    // 0x447ebc: r4 = 60
    //     0x447ebc: movz            x4, #0x3c
    // 0x447ec0: tbz             w0, #0, #0x447ecc
    // 0x447ec4: r4 = LoadClassIdInstr(r0)
    //     0x447ec4: ldur            x4, [x0, #-1]
    //     0x447ec8: ubfx            x4, x4, #0xc, #0x14
    // 0x447ecc: sub             x4, x4, #0x5e
    // 0x447ed0: cmp             x4, #1
    // 0x447ed4: b.ls            #0x447ee8
    // 0x447ed8: r8 = String
    //     0x447ed8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x447edc: r3 = Null
    //     0x447edc: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c6d0] Null
    //     0x447ee0: ldr             x3, [x3, #0x6d0]
    // 0x447ee4: r0 = String()
    //     0x447ee4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x447ee8: ldur            x16, [fp, #-8]
    // 0x447eec: r30 = "featureType"
    //     0x447eec: add             lr, PP, #0x21, lsl #12  ; [pp+0x21938] "featureType"
    //     0x447ef0: ldr             lr, [lr, #0x938]
    // 0x447ef4: stp             lr, x16, [SP]
    // 0x447ef8: r4 = 0
    //     0x447ef8: movz            x4, #0
    // 0x447efc: ldr             x0, [SP, #8]
    // 0x447f00: r16 = 2461257873860
    //     0x447f00: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c6e0] IMM: 0x23d0e66b9c4
    //     0x447f04: add             x16, x16, #0x6e0
    // 0x447f08: ldp             lr, x5, [x16]
    // 0x447f0c: blr             lr
    // 0x447f10: cmp             x0, NULL
    // 0x447f14: b.ne            #0x447f20
    // 0x447f18: r3 = ""
    //     0x447f18: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x447f1c: b               #0x447f24
    // 0x447f20: mov             x3, x0
    // 0x447f24: mov             x0, x3
    // 0x447f28: stur            x3, [fp, #-0x80]
    // 0x447f2c: r2 = Null
    //     0x447f2c: mov             x2, NULL
    // 0x447f30: r1 = Null
    //     0x447f30: mov             x1, NULL
    // 0x447f34: r4 = 60
    //     0x447f34: movz            x4, #0x3c
    // 0x447f38: tbz             w0, #0, #0x447f44
    // 0x447f3c: r4 = LoadClassIdInstr(r0)
    //     0x447f3c: ldur            x4, [x0, #-1]
    //     0x447f40: ubfx            x4, x4, #0xc, #0x14
    // 0x447f44: sub             x4, x4, #0x5e
    // 0x447f48: cmp             x4, #1
    // 0x447f4c: b.ls            #0x447f60
    // 0x447f50: r8 = String
    //     0x447f50: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x447f54: r3 = Null
    //     0x447f54: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c6f0] Null
    //     0x447f58: ldr             x3, [x3, #0x6f0]
    // 0x447f5c: r0 = String()
    //     0x447f5c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x447f60: ldur            x16, [fp, #-8]
    // 0x447f64: r30 = "appInApp"
    //     0x447f64: add             lr, PP, #0x21, lsl #12  ; [pp+0x219a8] "appInApp"
    //     0x447f68: ldr             lr, [lr, #0x9a8]
    // 0x447f6c: stp             lr, x16, [SP]
    // 0x447f70: r4 = 0
    //     0x447f70: movz            x4, #0
    // 0x447f74: ldr             x0, [SP, #8]
    // 0x447f78: r16 = 2461257873860
    //     0x447f78: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c700] IMM: 0x23d0e66b9c4
    //     0x447f7c: add             x16, x16, #0x700
    // 0x447f80: ldp             lr, x5, [x16]
    // 0x447f84: blr             lr
    // 0x447f88: cmp             x0, NULL
    // 0x447f8c: b.ne            #0x447f98
    // 0x447f90: r3 = false
    //     0x447f90: add             x3, NULL, #0x30  ; false
    // 0x447f94: b               #0x447f9c
    // 0x447f98: mov             x3, x0
    // 0x447f9c: mov             x0, x3
    // 0x447fa0: stur            x3, [fp, #-0x88]
    // 0x447fa4: r2 = Null
    //     0x447fa4: mov             x2, NULL
    // 0x447fa8: r1 = Null
    //     0x447fa8: mov             x1, NULL
    // 0x447fac: r4 = 60
    //     0x447fac: movz            x4, #0x3c
    // 0x447fb0: tbz             w0, #0, #0x447fbc
    // 0x447fb4: r4 = LoadClassIdInstr(r0)
    //     0x447fb4: ldur            x4, [x0, #-1]
    //     0x447fb8: ubfx            x4, x4, #0xc, #0x14
    // 0x447fbc: cmp             x4, #0x3f
    // 0x447fc0: b.eq            #0x447fd4
    // 0x447fc4: r8 = bool
    //     0x447fc4: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x447fc8: r3 = Null
    //     0x447fc8: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c710] Null
    //     0x447fcc: ldr             x3, [x3, #0x710]
    // 0x447fd0: r0 = bool()
    //     0x447fd0: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x447fd4: ldur            x16, [fp, #-8]
    // 0x447fd8: r30 = "openExternally"
    //     0x447fd8: add             lr, PP, #0x21, lsl #12  ; [pp+0x21a90] "openExternally"
    //     0x447fdc: ldr             lr, [lr, #0xa90]
    // 0x447fe0: stp             lr, x16, [SP]
    // 0x447fe4: r4 = 0
    //     0x447fe4: movz            x4, #0
    // 0x447fe8: ldr             x0, [SP, #8]
    // 0x447fec: r16 = 2461257873860
    //     0x447fec: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c720] IMM: 0x23d0e66b9c4
    //     0x447ff0: add             x16, x16, #0x720
    // 0x447ff4: ldp             lr, x5, [x16]
    // 0x447ff8: blr             lr
    // 0x447ffc: cmp             x0, NULL
    // 0x448000: b.ne            #0x44800c
    // 0x448004: r3 = false
    //     0x448004: add             x3, NULL, #0x30  ; false
    // 0x448008: b               #0x448010
    // 0x44800c: mov             x3, x0
    // 0x448010: mov             x0, x3
    // 0x448014: stur            x3, [fp, #-0x90]
    // 0x448018: r2 = Null
    //     0x448018: mov             x2, NULL
    // 0x44801c: r1 = Null
    //     0x44801c: mov             x1, NULL
    // 0x448020: r4 = 60
    //     0x448020: movz            x4, #0x3c
    // 0x448024: tbz             w0, #0, #0x448030
    // 0x448028: r4 = LoadClassIdInstr(r0)
    //     0x448028: ldur            x4, [x0, #-1]
    //     0x44802c: ubfx            x4, x4, #0xc, #0x14
    // 0x448030: cmp             x4, #0x3f
    // 0x448034: b.eq            #0x448048
    // 0x448038: r8 = bool
    //     0x448038: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x44803c: r3 = Null
    //     0x44803c: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c730] Null
    //     0x448040: ldr             x3, [x3, #0x730]
    // 0x448044: r0 = bool()
    //     0x448044: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x448048: ldur            x16, [fp, #-8]
    // 0x44804c: r30 = "notificationId"
    //     0x44804c: ldr             lr, [PP, #0xd8]  ; [pp+0xd8] "notificationId"
    // 0x448050: stp             lr, x16, [SP]
    // 0x448054: r4 = 0
    //     0x448054: movz            x4, #0
    // 0x448058: ldr             x0, [SP, #8]
    // 0x44805c: r16 = 2461257873860
    //     0x44805c: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c740] IMM: 0x23d0e66b9c4
    //     0x448060: add             x16, x16, #0x740
    // 0x448064: ldp             lr, x5, [x16]
    // 0x448068: blr             lr
    // 0x44806c: mov             x3, x0
    // 0x448070: r2 = Null
    //     0x448070: mov             x2, NULL
    // 0x448074: r1 = Null
    //     0x448074: mov             x1, NULL
    // 0x448078: stur            x3, [fp, #-0x98]
    // 0x44807c: r4 = 60
    //     0x44807c: movz            x4, #0x3c
    // 0x448080: tbz             w0, #0, #0x44808c
    // 0x448084: r4 = LoadClassIdInstr(r0)
    //     0x448084: ldur            x4, [x0, #-1]
    //     0x448088: ubfx            x4, x4, #0xc, #0x14
    // 0x44808c: sub             x4, x4, #0x5e
    // 0x448090: cmp             x4, #1
    // 0x448094: b.ls            #0x4480a8
    // 0x448098: r8 = String?
    //     0x448098: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x44809c: r3 = Null
    //     0x44809c: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c750] Null
    //     0x4480a0: ldr             x3, [x3, #0x750]
    // 0x4480a4: r0 = String?()
    //     0x4480a4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x4480a8: ldur            x16, [fp, #-8]
    // 0x4480ac: r30 = "actionInfo"
    //     0x4480ac: add             lr, PP, #0x21, lsl #12  ; [pp+0x21920] "actionInfo"
    //     0x4480b0: ldr             lr, [lr, #0x920]
    // 0x4480b4: stp             lr, x16, [SP]
    // 0x4480b8: r4 = 0
    //     0x4480b8: movz            x4, #0
    // 0x4480bc: ldr             x0, [SP, #8]
    // 0x4480c0: r16 = 2461257873860
    //     0x4480c0: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c760] IMM: 0x23d0e66b9c4
    //     0x4480c4: add             x16, x16, #0x760
    // 0x4480c8: ldp             lr, x5, [x16]
    // 0x4480cc: blr             lr
    // 0x4480d0: cmp             x0, NULL
    // 0x4480d4: b.ne            #0x4480f0
    // 0x4480d8: r16 = <String, dynamic>
    //     0x4480d8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4480dc: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x4480e0: stp             lr, x16, [SP]
    // 0x4480e4: r0 = Map._fromLiteral()
    //     0x4480e4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4480e8: mov             x4, x0
    // 0x4480ec: b               #0x4480f4
    // 0x4480f0: mov             x4, x0
    // 0x4480f4: ldur            x3, [fp, #-0x60]
    // 0x4480f8: mov             x0, x4
    // 0x4480fc: stur            x4, [fp, #-8]
    // 0x448100: r2 = Null
    //     0x448100: mov             x2, NULL
    // 0x448104: r1 = Null
    //     0x448104: mov             x1, NULL
    // 0x448108: r8 = Map<String, dynamic>
    //     0x448108: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x44810c: r3 = Null
    //     0x44810c: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c770] Null
    //     0x448110: ldr             x3, [x3, #0x770]
    // 0x448114: r0 = Map<String, dynamic>()
    //     0x448114: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x448118: ldur            x1, [fp, #-8]
    // 0x44811c: r0 = _$HomeItemActionParameterFromJson()
    //     0x44811c: bl              #0x21c560  ; [package:bkash_next/domain/home_page/entities/home_item_action_parameter.dart] ::_$HomeItemActionParameterFromJson
    // 0x448120: mov             x2, x0
    // 0x448124: ldur            x0, [fp, #-0x60]
    // 0x448128: stur            x2, [fp, #-8]
    // 0x44812c: asr             x1, x0, #1
    // 0x448130: tbz             w0, #0, #0x448138
    // 0x448134: LoadField: r1 = r0->field_7
    //     0x448134: ldur            x1, [x0, #7]
    // 0x448138: r0 = _validateMilliseconds()
    //     0x448138: bl              #0x11c398  ; [dart:core] DateTime::_validateMilliseconds
    // 0x44813c: r16 = 1000
    //     0x44813c: movz            x16, #0x3e8
    // 0x448140: mul             x2, x0, x16
    // 0x448144: stur            x2, [fp, #-0xa0]
    // 0x448148: r0 = DateTime()
    //     0x448148: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x44814c: mov             x1, x0
    // 0x448150: ldur            x2, [fp, #-0xa0]
    // 0x448154: r3 = false
    //     0x448154: add             x3, NULL, #0x30  ; false
    // 0x448158: stur            x0, [fp, #-0x60]
    // 0x44815c: r0 = DateTime._withValue()
    //     0x44815c: bl              #0x11c1b8  ; [dart:core] DateTime::DateTime._withValue
    // 0x448160: r1 = <CustomNotificationPromotionsInfo>
    //     0x448160: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c780] TypeArguments: <CustomNotificationPromotionsInfo>
    //     0x448164: ldr             x1, [x1, #0x780]
    // 0x448168: r0 = CustomNotificationPromotionsInfo()
    //     0x448168: bl              #0x44845c  ; AllocateCustomNotificationPromotionsInfoStub -> CustomNotificationPromotionsInfo (size=0xc8)
    // 0x44816c: stur            x0, [fp, #-0xa8]
    // 0x448170: ldur            x16, [fp, #-0x38]
    // 0x448174: ldur            lr, [fp, #-0x40]
    // 0x448178: stp             lr, x16, [SP, #0x60]
    // 0x44817c: ldur            x16, [fp, #-0x48]
    // 0x448180: ldur            lr, [fp, #-0x60]
    // 0x448184: stp             lr, x16, [SP, #0x50]
    // 0x448188: ldur            x16, [fp, #-8]
    // 0x44818c: ldur            lr, [fp, #-0x58]
    // 0x448190: stp             lr, x16, [SP, #0x40]
    // 0x448194: ldur            x16, [fp, #-0x70]
    // 0x448198: ldur            lr, [fp, #-0x50]
    // 0x44819c: stp             lr, x16, [SP, #0x30]
    // 0x4481a0: ldur            x16, [fp, #-0x88]
    // 0x4481a4: ldur            lr, [fp, #-0x78]
    // 0x4481a8: stp             lr, x16, [SP, #0x20]
    // 0x4481ac: ldur            x16, [fp, #-0x80]
    // 0x4481b0: ldur            lr, [fp, #-0x68]
    // 0x4481b4: stp             lr, x16, [SP, #0x10]
    // 0x4481b8: ldur            x16, [fp, #-0x98]
    // 0x4481bc: ldur            lr, [fp, #-0x90]
    // 0x4481c0: stp             lr, x16, [SP]
    // 0x4481c4: mov             x1, x0
    // 0x4481c8: ldur            x2, [fp, #-0x10]
    // 0x4481cc: ldur            x3, [fp, #-0x18]
    // 0x4481d0: ldur            x5, [fp, #-0x20]
    // 0x4481d4: ldur            x6, [fp, #-0x28]
    // 0x4481d8: ldur            x7, [fp, #-0x30]
    // 0x4481dc: r0 = CustomNotificationPromotionsInfo.withData()
    //     0x4481dc: bl              #0x4481f8  ; [package:bkash_next/data/models/models.dart] CustomNotificationPromotionsInfo::CustomNotificationPromotionsInfo.withData
    // 0x4481e0: ldur            x0, [fp, #-0xa8]
    // 0x4481e4: LeaveFrame
    //     0x4481e4: mov             SP, fp
    //     0x4481e8: ldp             fp, lr, [SP], #0x10
    // 0x4481ec: ret
    //     0x4481ec: ret             
    // 0x4481f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4481f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4481f4: b               #0x447830
  }
  _ _convertPushNotificationPayload(/* No info */) {
    // ** addr: 0x448468, size: 0xa4
    // 0x448468: EnterFrame
    //     0x448468: stp             fp, lr, [SP, #-0x10]!
    //     0x44846c: mov             fp, SP
    // 0x448470: AllocStack(0x18)
    //     0x448470: sub             SP, SP, #0x18
    // 0x448474: CheckStackOverflow
    //     0x448474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x448478: cmp             SP, x16
    //     0x44847c: b.ls            #0x448504
    // 0x448480: r3 = "payload"
    //     0x448480: ldr             x3, [PP, #0x130]  ; [pp+0x130] "payload"
    // 0x448484: r0 = _parseMessageUsingKey()
    //     0x448484: bl              #0x44910c  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_parseMessageUsingKey
    // 0x448488: r1 = Null
    //     0x448488: mov             x1, NULL
    // 0x44848c: r2 = 4
    //     0x44848c: movz            x2, #0x4
    // 0x448490: stur            x0, [fp, #-8]
    // 0x448494: r0 = AllocateArray()
    //     0x448494: bl              #0x136ef84  ; AllocateArrayStub
    // 0x448498: r16 = "promo payload: "
    //     0x448498: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c788] "promo payload: "
    //     0x44849c: ldr             x16, [x16, #0x788]
    // 0x4484a0: ArrayStore: r0[0] = r16  ; List_8
    //     0x4484a0: stur            x16, [x0, #0x17]
    // 0x4484a4: ldur            x2, [fp, #-8]
    // 0x4484a8: StoreField: r0->field_1f = r2
    //     0x4484a8: stur            x2, [x0, #0x1f]
    // 0x4484ac: str             x0, [SP]
    // 0x4484b0: r0 = _interpolate()
    //     0x4484b0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4484b4: mov             x1, x0
    // 0x4484b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4484b8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4484bc: r0 = info()
    //     0x4484bc: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x4484c0: ldur            x2, [fp, #-8]
    // 0x4484c4: r1 = Instance_JsonCodec
    //     0x4484c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0x4484c8: ldr             x1, [x1, #0x5f0]
    // 0x4484cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4484cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4484d0: r0 = decode()
    //     0x4484d0: bl              #0x108e5d8  ; [dart:convert] JsonCodec::decode
    // 0x4484d4: r16 = "promoNotificationDto"
    //     0x4484d4: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c4d0] "promoNotificationDto"
    //     0x4484d8: ldr             x16, [x16, #0x4d0]
    // 0x4484dc: stp             x16, x0, [SP]
    // 0x4484e0: r4 = 0
    //     0x4484e0: movz            x4, #0
    // 0x4484e4: ldr             x0, [SP, #8]
    // 0x4484e8: r16 = 2461257873860
    //     0x4484e8: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c790] IMM: 0x23d0e66b9c4
    //     0x4484ec: add             x16, x16, #0x790
    // 0x4484f0: ldp             lr, x5, [x16]
    // 0x4484f4: blr             lr
    // 0x4484f8: LeaveFrame
    //     0x4484f8: mov             SP, fp
    //     0x4484fc: ldp             fp, lr, [SP], #0x10
    // 0x448500: ret
    //     0x448500: ret             
    // 0x448504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x448504: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x448508: b               #0x448480
  }
  _ _navigateToCouponPage(/* No info */) async {
    // ** addr: 0x448574, size: 0x3ec
    // 0x448574: EnterFrame
    //     0x448574: stp             fp, lr, [SP, #-0x10]!
    //     0x448578: mov             fp, SP
    // 0x44857c: AllocStack(0x38)
    //     0x44857c: sub             SP, SP, #0x38
    // 0x448580: SetupParameters(_AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x448580: stur            NULL, [fp, #-8]
    //     0x448584: stur            x1, [fp, #-0x10]
    //     0x448588: mov             x16, x2
    //     0x44858c: mov             x2, x1
    //     0x448590: mov             x1, x16
    //     0x448594: stur            x1, [fp, #-0x18]
    // 0x448598: CheckStackOverflow
    //     0x448598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44859c: cmp             SP, x16
    //     0x4485a0: b.ls            #0x448954
    // 0x4485a4: InitAsync() -> Future<void?>
    //     0x4485a4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4485a8: bl              #0x1d29c  ; InitAsyncStub
    // 0x4485ac: ldur            x1, [fp, #-0x18]
    // 0x4485b0: r2 = "data"
    //     0x4485b0: ldr             x2, [PP, #0x1000]  ; [pp+0x1000] "data"
    // 0x4485b4: r0 = containsKey()
    //     0x4485b4: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x4485b8: tbnz            w0, #4, #0x44863c
    // 0x4485bc: ldur            x0, [fp, #-0x18]
    // 0x4485c0: mov             x1, x0
    // 0x4485c4: r2 = "data"
    //     0x4485c4: ldr             x2, [PP, #0x1000]  ; [pp+0x1000] "data"
    // 0x4485c8: r0 = _getValueOrData()
    //     0x4485c8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4485cc: mov             x1, x0
    // 0x4485d0: ldur            x0, [fp, #-0x18]
    // 0x4485d4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4485d4: ldur            x2, [x0, #0x17]
    // 0x4485d8: cmp             x2, x1
    // 0x4485dc: b.eq            #0x448640
    // 0x4485e0: cmp             x1, NULL
    // 0x4485e4: b.eq            #0x448640
    // 0x4485e8: mov             x1, x0
    // 0x4485ec: r2 = "data"
    //     0x4485ec: ldr             x2, [PP, #0x1000]  ; [pp+0x1000] "data"
    // 0x4485f0: r0 = _getValueOrData()
    //     0x4485f0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4485f4: mov             x1, x0
    // 0x4485f8: ldur            x0, [fp, #-0x18]
    // 0x4485fc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4485fc: ldur            x2, [x0, #0x17]
    // 0x448600: cmp             x2, x1
    // 0x448604: b.ne            #0x448610
    // 0x448608: r0 = Null
    //     0x448608: mov             x0, NULL
    // 0x44860c: b               #0x448614
    // 0x448610: mov             x0, x1
    // 0x448614: r16 = "payload"
    //     0x448614: ldr             x16, [PP, #0x130]  ; [pp+0x130] "payload"
    // 0x448618: stp             x16, x0, [SP]
    // 0x44861c: r4 = 0
    //     0x44861c: movz            x4, #0
    // 0x448620: ldr             x0, [SP, #8]
    // 0x448624: r16 = 2461257873860
    //     0x448624: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c7a0] IMM: 0x23d0e66b9c4
    //     0x448628: add             x16, x16, #0x7a0
    // 0x44862c: ldp             lr, x5, [x16]
    // 0x448630: blr             lr
    // 0x448634: mov             x3, x0
    // 0x448638: b               #0x448670
    // 0x44863c: ldur            x0, [fp, #-0x18]
    // 0x448640: mov             x1, x0
    // 0x448644: r2 = "payload"
    //     0x448644: ldr             x2, [PP, #0x130]  ; [pp+0x130] "payload"
    // 0x448648: r0 = _getValueOrData()
    //     0x448648: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x44864c: mov             x1, x0
    // 0x448650: ldur            x0, [fp, #-0x18]
    // 0x448654: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x448654: ldur            x2, [x0, #0x17]
    // 0x448658: cmp             x2, x1
    // 0x44865c: b.ne            #0x448668
    // 0x448660: r0 = Null
    //     0x448660: mov             x0, NULL
    // 0x448664: b               #0x44866c
    // 0x448668: mov             x0, x1
    // 0x44866c: mov             x3, x0
    // 0x448670: mov             x0, x3
    // 0x448674: stur            x3, [fp, #-0x18]
    // 0x448678: r2 = Null
    //     0x448678: mov             x2, NULL
    // 0x44867c: r1 = Null
    //     0x44867c: mov             x1, NULL
    // 0x448680: r4 = 60
    //     0x448680: movz            x4, #0x3c
    // 0x448684: tbz             w0, #0, #0x448690
    // 0x448688: r4 = LoadClassIdInstr(r0)
    //     0x448688: ldur            x4, [x0, #-1]
    //     0x44868c: ubfx            x4, x4, #0xc, #0x14
    // 0x448690: sub             x4, x4, #0x5e
    // 0x448694: cmp             x4, #1
    // 0x448698: b.ls            #0x4486ac
    // 0x44869c: r8 = String
    //     0x44869c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x4486a0: r3 = Null
    //     0x4486a0: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Null
    //     0x4486a4: ldr             x3, [x3, #0x7b0]
    // 0x4486a8: r0 = String()
    //     0x4486a8: bl              #0x1376c68  ; IsType_String_Stub
    // 0x4486ac: r1 = Null
    //     0x4486ac: mov             x1, NULL
    // 0x4486b0: r2 = 4
    //     0x4486b0: movz            x2, #0x4
    // 0x4486b4: r0 = AllocateArray()
    //     0x4486b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4486b8: r16 = "coupon payload: "
    //     0x4486b8: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c7c0] "coupon payload: "
    //     0x4486bc: ldr             x16, [x16, #0x7c0]
    // 0x4486c0: ArrayStore: r0[0] = r16  ; List_8
    //     0x4486c0: stur            x16, [x0, #0x17]
    // 0x4486c4: ldur            x2, [fp, #-0x18]
    // 0x4486c8: StoreField: r0->field_1f = r2
    //     0x4486c8: stur            x2, [x0, #0x1f]
    // 0x4486cc: str             x0, [SP]
    // 0x4486d0: r0 = _interpolate()
    //     0x4486d0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4486d4: mov             x1, x0
    // 0x4486d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4486d8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4486dc: r0 = info()
    //     0x4486dc: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x4486e0: ldur            x2, [fp, #-0x18]
    // 0x4486e4: r1 = Instance_JsonCodec
    //     0x4486e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0x4486e8: ldr             x1, [x1, #0x5f0]
    // 0x4486ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4486ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4486f0: r0 = decode()
    //     0x4486f0: bl              #0x108e5d8  ; [dart:convert] JsonCodec::decode
    // 0x4486f4: r16 = "promoNotificationDto"
    //     0x4486f4: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c4d0] "promoNotificationDto"
    //     0x4486f8: ldr             x16, [x16, #0x4d0]
    // 0x4486fc: stp             x16, x0, [SP]
    // 0x448700: r4 = 0
    //     0x448700: movz            x4, #0
    // 0x448704: ldr             x0, [SP, #8]
    // 0x448708: r16 = 2461257873860
    //     0x448708: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c7c8] IMM: 0x23d0e66b9c4
    //     0x44870c: add             x16, x16, #0x7c8
    // 0x448710: ldp             lr, x5, [x16]
    // 0x448714: blr             lr
    // 0x448718: r1 = Null
    //     0x448718: mov             x1, NULL
    // 0x44871c: r2 = 4
    //     0x44871c: movz            x2, #0x4
    // 0x448720: stur            x0, [fp, #-0x18]
    // 0x448724: r0 = AllocateArray()
    //     0x448724: bl              #0x136ef84  ; AllocateArrayStub
    // 0x448728: r16 = "promoNotificationDto: "
    //     0x448728: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c4d8] "promoNotificationDto: "
    //     0x44872c: ldr             x16, [x16, #0x4d8]
    // 0x448730: ArrayStore: r0[0] = r16  ; List_8
    //     0x448730: stur            x16, [x0, #0x17]
    // 0x448734: ldur            x1, [fp, #-0x18]
    // 0x448738: StoreField: r0->field_1f = r1
    //     0x448738: stur            x1, [x0, #0x1f]
    // 0x44873c: str             x0, [SP]
    // 0x448740: r0 = _interpolate()
    //     0x448740: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x448744: mov             x1, x0
    // 0x448748: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x448748: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x44874c: r0 = info()
    //     0x44874c: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x448750: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x448754: ldr             x0, [x0, #0x2a98]
    // 0x448758: r16 = Sentinel
    //     0x448758: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x44875c: cmp             x0, x16
    // 0x448760: b.ne            #0x448770
    // 0x448764: r2 = sl
    //     0x448764: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x448768: ldr             x2, [x2, #0x478]
    // 0x44876c: r0 = InitLateStaticField()
    //     0x44876c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x448770: r16 = <AppStateBloc>
    //     0x448770: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x448774: ldr             x16, [x16, #0xa60]
    // 0x448778: stp             x0, x16, [SP]
    // 0x44877c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x44877c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x448780: r0 = call()
    //     0x448780: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x448784: LoadField: r1 = r0->field_4f
    //     0x448784: ldur            x1, [x0, #0x4f]
    // 0x448788: cmp             x1, NULL
    // 0x44878c: b.ne            #0x448794
    // 0x448790: LoadField: r1 = r0->field_1f
    //     0x448790: ldur            x1, [x0, #0x1f]
    // 0x448794: r0 = LoadClassIdInstr(r1)
    //     0x448794: ldur            x0, [x1, #-1]
    //     0x448798: ubfx            x0, x0, #0xc, #0x14
    // 0x44879c: mov             lr, x0
    // 0x4487a0: ldr             lr, [x21, lr, lsl #3]
    // 0x4487a4: blr             lr
    // 0x4487a8: LoadField: r1 = r0->field_1f
    //     0x4487a8: ldur            x1, [x0, #0x1f]
    // 0x4487ac: tbz             w1, #4, #0x4488b4
    // 0x4487b0: r0 = LoadStaticField(0x154c)
    //     0x4487b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4487b4: ldr             x0, [x0, #0x2a98]
    //     0x4487b8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x4487bc: ldr             x16, [x16, #0xa60]
    // 0x4487c0: stp             x0, x16, [SP]
    // 0x4487c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4487c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4487c8: r0 = call()
    //     0x4487c8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4487cc: mov             x1, x0
    // 0x4487d0: r0 = sessionInfoModel()
    //     0x4487d0: bl              #0x11d3f8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sessionInfoModel
    // 0x4487d4: cmp             x0, NULL
    // 0x4487d8: b.ne            #0x4487e4
    // 0x4487dc: r0 = Null
    //     0x4487dc: mov             x0, NULL
    // 0x4487e0: b               #0x448810
    // 0x4487e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4487e4: ldur            x1, [x0, #0x17]
    // 0x4487e8: cmp             x1, NULL
    // 0x4487ec: b.ne            #0x4487f8
    // 0x4487f0: r0 = Null
    //     0x4487f0: mov             x0, NULL
    // 0x4487f4: b               #0x448810
    // 0x4487f8: LoadField: r0 = r1->field_7
    //     0x4487f8: ldur            x0, [x1, #7]
    // 0x4487fc: cbnz            x0, #0x448808
    // 0x448800: r1 = false
    //     0x448800: add             x1, NULL, #0x30  ; false
    // 0x448804: b               #0x44880c
    // 0x448808: r1 = true
    //     0x448808: add             x1, NULL, #0x20  ; true
    // 0x44880c: mov             x0, x1
    // 0x448810: cmp             x0, NULL
    // 0x448814: b.eq            #0x44894c
    // 0x448818: tbnz            w0, #4, #0x44894c
    // 0x44881c: r0 = LoadStaticField(0x154c)
    //     0x44881c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x448820: ldr             x0, [x0, #0x2a98]
    //     0x448824: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x448828: ldr             x16, [x16, #0xa60]
    // 0x44882c: stp             x0, x16, [SP]
    // 0x448830: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x448830: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x448834: r0 = call()
    //     0x448834: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x448838: LoadField: r1 = r0->field_bf
    //     0x448838: ldur            x1, [x0, #0xbf]
    // 0x44883c: r2 = Instance_UserUIInfo
    //     0x44883c: add             x2, PP, #0x63, lsl #12  ; [pp+0x63bb0] Obj!UserUIInfo@14518f91
    //     0x448840: ldr             x2, [x2, #0xbb0]
    // 0x448844: r3 = "/coupon-dashboard"
    //     0x448844: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b040] "/coupon-dashboard"
    //     0x448848: ldr             x3, [x3, #0x40]
    // 0x44884c: r0 = updateSavedUIData()
    //     0x44884c: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0x448850: r0 = LoadStaticField(0x154c)
    //     0x448850: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x448854: ldr             x0, [x0, #0x2a98]
    //     0x448858: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x44885c: ldr             x16, [x16, #0xa60]
    // 0x448860: stp             x0, x16, [SP]
    // 0x448864: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x448864: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x448868: r0 = call()
    //     0x448868: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x44886c: LoadField: r1 = r0->field_bf
    //     0x44886c: ldur            x1, [x0, #0xbf]
    // 0x448870: stur            x1, [fp, #-0x20]
    // 0x448874: ldur            x16, [fp, #-0x18]
    // 0x448878: r30 = "detailsText"
    //     0x448878: add             lr, PP, #0x20, lsl #12  ; [pp+0x203f0] "detailsText"
    //     0x44887c: ldr             lr, [lr, #0x3f0]
    // 0x448880: stp             lr, x16, [SP]
    // 0x448884: r4 = 0
    //     0x448884: movz            x4, #0
    // 0x448888: ldr             x0, [SP, #8]
    // 0x44888c: r16 = 2461257873860
    //     0x44888c: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c7d8] IMM: 0x23d0e66b9c4
    //     0x448890: add             x16, x16, #0x7d8
    // 0x448894: ldp             lr, x5, [x16]
    // 0x448898: blr             lr
    // 0x44889c: ldur            x1, [fp, #-0x20]
    // 0x4488a0: mov             x3, x0
    // 0x4488a4: r2 = Instance_UserUIInfo
    //     0x4488a4: add             x2, PP, #0x63, lsl #12  ; [pp+0x63bc8] Obj!UserUIInfo@14518f71
    //     0x4488a8: ldr             x2, [x2, #0xbc8]
    // 0x4488ac: r0 = updateSavedUIData()
    //     0x4488ac: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0x4488b0: b               #0x44894c
    // 0x4488b4: ldur            x0, [fp, #-0x10]
    // 0x4488b8: r1 = LoadStaticField(0x154c)
    //     0x4488b8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4488bc: ldr             x1, [x1, #0x2a98]
    //     0x4488c0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x4488c4: ldr             x16, [x16, #0xa60]
    // 0x4488c8: stp             x1, x16, [SP]
    // 0x4488cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4488cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4488d0: r0 = call()
    //     0x4488d0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4488d4: LoadField: r1 = r0->field_bf
    //     0x4488d4: ldur            x1, [x0, #0xbf]
    // 0x4488d8: stur            x1, [fp, #-0x20]
    // 0x4488dc: ldur            x16, [fp, #-0x18]
    // 0x4488e0: r30 = "detailsText"
    //     0x4488e0: add             lr, PP, #0x20, lsl #12  ; [pp+0x203f0] "detailsText"
    //     0x4488e4: ldr             lr, [lr, #0x3f0]
    // 0x4488e8: stp             lr, x16, [SP]
    // 0x4488ec: r4 = 0
    //     0x4488ec: movz            x4, #0
    // 0x4488f0: ldr             x0, [SP, #8]
    // 0x4488f4: r16 = 2461257873860
    //     0x4488f4: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c7e8] IMM: 0x23d0e66b9c4
    //     0x4488f8: add             x16, x16, #0x7e8
    // 0x4488fc: ldp             lr, x5, [x16]
    // 0x448900: blr             lr
    // 0x448904: ldur            x1, [fp, #-0x20]
    // 0x448908: mov             x3, x0
    // 0x44890c: r2 = Instance_UserUIInfo
    //     0x44890c: add             x2, PP, #0x63, lsl #12  ; [pp+0x63bc8] Obj!UserUIInfo@14518f71
    //     0x448910: ldr             x2, [x2, #0xbc8]
    // 0x448914: r0 = updateSavedUIData()
    //     0x448914: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0x448918: ldur            x0, [fp, #-0x10]
    // 0x44891c: LoadField: r1 = r0->field_1f
    //     0x44891c: ldur            x1, [x0, #0x1f]
    // 0x448920: cmp             x1, NULL
    // 0x448924: b.eq            #0x44895c
    // 0x448928: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x448928: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x44892c: r0 = of()
    //     0x44892c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x448930: r16 = <Object?>
    //     0x448930: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x448934: stp             x0, x16, [SP, #8]
    // 0x448938: r16 = "/coupon-dashboard"
    //     0x448938: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b040] "/coupon-dashboard"
    //     0x44893c: ldr             x16, [x16, #0x40]
    // 0x448940: str             x16, [SP]
    // 0x448944: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x448944: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x448948: r0 = pushNamed()
    //     0x448948: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x44894c: r0 = Null
    //     0x44894c: mov             x0, NULL
    // 0x448950: r0 = ReturnAsyncNotFuture()
    //     0x448950: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x448954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x448954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x448958: b               #0x4485a4
    // 0x44895c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x44895c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _navigateToPromotionsTab(/* No info */) async {
    // ** addr: 0x448960, size: 0x1cc
    // 0x448960: EnterFrame
    //     0x448960: stp             fp, lr, [SP, #-0x10]!
    //     0x448964: mov             fp, SP
    // 0x448968: AllocStack(0x28)
    //     0x448968: sub             SP, SP, #0x28
    // 0x44896c: SetupParameters(_AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x44896c: stur            NULL, [fp, #-8]
    //     0x448970: stur            x1, [fp, #-0x10]
    //     0x448974: stur            x2, [fp, #-0x18]
    // 0x448978: CheckStackOverflow
    //     0x448978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44897c: cmp             SP, x16
    //     0x448980: b.ls            #0x448b20
    // 0x448984: InitAsync() -> Future<void?>
    //     0x448984: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x448988: bl              #0x1d29c  ; InitAsyncStub
    // 0x44898c: ldur            x1, [fp, #-0x10]
    // 0x448990: ldur            x2, [fp, #-0x18]
    // 0x448994: r0 = _convertPushNotificationPayload()
    //     0x448994: bl              #0x448468  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_convertPushNotificationPayload
    // 0x448998: r1 = Null
    //     0x448998: mov             x1, NULL
    // 0x44899c: r2 = 4
    //     0x44899c: movz            x2, #0x4
    // 0x4489a0: stur            x0, [fp, #-0x18]
    // 0x4489a4: r0 = AllocateArray()
    //     0x4489a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4489a8: r16 = "promoNotificationDto: "
    //     0x4489a8: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c4d8] "promoNotificationDto: "
    //     0x4489ac: ldr             x16, [x16, #0x4d8]
    // 0x4489b0: ArrayStore: r0[0] = r16  ; List_8
    //     0x4489b0: stur            x16, [x0, #0x17]
    // 0x4489b4: ldur            x2, [fp, #-0x18]
    // 0x4489b8: StoreField: r0->field_1f = r2
    //     0x4489b8: stur            x2, [x0, #0x1f]
    // 0x4489bc: str             x0, [SP]
    // 0x4489c0: r0 = _interpolate()
    //     0x4489c0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4489c4: mov             x1, x0
    // 0x4489c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4489c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4489cc: r0 = info()
    //     0x4489cc: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x4489d0: ldur            x1, [fp, #-0x10]
    // 0x4489d4: ldur            x2, [fp, #-0x18]
    // 0x4489d8: r0 = _preparePromoDetails()
    //     0x4489d8: bl              #0x448d6c  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_preparePromoDetails
    // 0x4489dc: mov             x1, x0
    // 0x4489e0: ldur            x4, [fp, #-0x10]
    // 0x4489e4: LoadField: r0 = r4->field_57
    //     0x4489e4: ldur            x0, [x4, #0x57]
    // 0x4489e8: cmp             x0, NULL
    // 0x4489ec: b.ne            #0x4489f8
    // 0x4489f0: r3 = Null
    //     0x4489f0: mov             x3, NULL
    // 0x4489f4: b               #0x448a00
    // 0x4489f8: LoadField: r2 = r0->field_9f
    //     0x4489f8: ldur            x2, [x0, #0x9f]
    // 0x4489fc: mov             x3, x2
    // 0x448a00: LoadField: r2 = r4->field_6f
    //     0x448a00: ldur            x2, [x4, #0x6f]
    // 0x448a04: cmp             x2, NULL
    // 0x448a08: b.eq            #0x448a28
    // 0x448a0c: stur            x0, [x2, #0x6f]
    // 0x448a10: ldurb           w16, [x2, #-1]
    // 0x448a14: ldurb           w17, [x0, #-1]
    // 0x448a18: and             x16, x17, x16, lsr #2
    // 0x448a1c: tst             x16, HEAP, lsr #32
    // 0x448a20: b.eq            #0x448a28
    // 0x448a24: r0 = WriteBarrierWrappers()
    //     0x448a24: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x448a28: LoadField: r0 = r4->field_1f
    //     0x448a28: ldur            x0, [x4, #0x1f]
    // 0x448a2c: cmp             x0, NULL
    // 0x448a30: b.ne            #0x448a3c
    // 0x448a34: r0 = Null
    //     0x448a34: mov             x0, NULL
    // 0x448a38: r0 = ReturnAsyncNotFuture()
    //     0x448a38: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x448a3c: mov             x2, x1
    // 0x448a40: mov             x1, x4
    // 0x448a44: r0 = _sendDataToEventStream()
    //     0x448a44: bl              #0x448c2c  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_sendDataToEventStream
    // 0x448a48: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x448a4c: ldr             x0, [x0, #0x2a98]
    // 0x448a50: r16 = Sentinel
    //     0x448a50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x448a54: cmp             x0, x16
    // 0x448a58: b.ne            #0x448a68
    // 0x448a5c: r2 = sl
    //     0x448a5c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x448a60: ldr             x2, [x2, #0x478]
    // 0x448a64: r0 = InitLateStaticField()
    //     0x448a64: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x448a68: r16 = <AppStateBloc>
    //     0x448a68: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x448a6c: ldr             x16, [x16, #0xa60]
    // 0x448a70: stp             x0, x16, [SP]
    // 0x448a74: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x448a74: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x448a78: r0 = call()
    //     0x448a78: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x448a7c: LoadField: r1 = r0->field_4f
    //     0x448a7c: ldur            x1, [x0, #0x4f]
    // 0x448a80: cmp             x1, NULL
    // 0x448a84: b.ne            #0x448a8c
    // 0x448a88: LoadField: r1 = r0->field_1f
    //     0x448a88: ldur            x1, [x0, #0x1f]
    // 0x448a8c: r0 = LoadClassIdInstr(r1)
    //     0x448a8c: ldur            x0, [x1, #-1]
    //     0x448a90: ubfx            x0, x0, #0xc, #0x14
    // 0x448a94: mov             lr, x0
    // 0x448a98: ldr             lr, [x21, lr, lsl #3]
    // 0x448a9c: blr             lr
    // 0x448aa0: LoadField: r1 = r0->field_1f
    //     0x448aa0: ldur            x1, [x0, #0x1f]
    // 0x448aa4: tbz             w1, #4, #0x448afc
    // 0x448aa8: ldur            x1, [fp, #-0x10]
    // 0x448aac: r0 = showPromoNotificationDetails()
    //     0x448aac: bl              #0x446404  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::showPromoNotificationDetails
    // 0x448ab0: r0 = LoadStaticField(0x154c)
    //     0x448ab0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x448ab4: ldr             x0, [x0, #0x2a98]
    //     0x448ab8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x448abc: ldr             x16, [x16, #0xa60]
    // 0x448ac0: stp             x0, x16, [SP]
    // 0x448ac4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x448ac4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x448ac8: r0 = call()
    //     0x448ac8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x448acc: stur            x0, [fp, #-0x18]
    // 0x448ad0: r0 = UpdateTapOnPromoPushEvent()
    //     0x448ad0: bl              #0x448c20  ; AllocateUpdateTapOnPromoPushEventStub -> UpdateTapOnPromoPushEvent (size=0x18)
    // 0x448ad4: mov             x1, x0
    // 0x448ad8: r0 = true
    //     0x448ad8: add             x0, NULL, #0x20  ; true
    // 0x448adc: StoreField: r1->field_f = r0
    //     0x448adc: stur            x0, [x1, #0xf]
    // 0x448ae0: r0 = const []
    //     0x448ae0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x448ae4: ldr             x0, [x0, #0xf90]
    // 0x448ae8: StoreField: r1->field_7 = r0
    //     0x448ae8: stur            x0, [x1, #7]
    // 0x448aec: mov             x2, x1
    // 0x448af0: ldur            x1, [fp, #-0x18]
    // 0x448af4: r0 = add()
    //     0x448af4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x448af8: b               #0x448b18
    // 0x448afc: ldur            x0, [fp, #-0x10]
    // 0x448b00: LoadField: r1 = r0->field_1f
    //     0x448b00: ldur            x1, [x0, #0x1f]
    // 0x448b04: cmp             x1, NULL
    // 0x448b08: b.eq            #0x448b28
    // 0x448b0c: r0 = navigateToInboxTab()
    //     0x448b0c: bl              #0x448b8c  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigateToInboxTab
    // 0x448b10: ldur            x1, [fp, #-0x10]
    // 0x448b14: r0 = showPromoNotificationDetails()
    //     0x448b14: bl              #0x446404  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::showPromoNotificationDetails
    // 0x448b18: r0 = Null
    //     0x448b18: mov             x0, NULL
    // 0x448b1c: r0 = ReturnAsyncNotFuture()
    //     0x448b1c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x448b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x448b20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x448b24: b               #0x448984
    // 0x448b28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x448b28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _sendDataToEventStream(/* No info */) {
    // ** addr: 0x448c2c, size: 0x140
    // 0x448c2c: EnterFrame
    //     0x448c2c: stp             fp, lr, [SP, #-0x10]!
    //     0x448c30: mov             fp, SP
    // 0x448c34: AllocStack(0x28)
    //     0x448c34: sub             SP, SP, #0x28
    // 0x448c38: SetupParameters(_AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x448c38: mov             x4, x1
    //     0x448c3c: mov             x0, x2
    //     0x448c40: stur            x1, [fp, #-8]
    //     0x448c44: stur            x2, [fp, #-0x10]
    //     0x448c48: stur            x3, [fp, #-0x18]
    // 0x448c4c: CheckStackOverflow
    //     0x448c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x448c50: cmp             SP, x16
    //     0x448c54: b.ls            #0x448d64
    // 0x448c58: r1 = Null
    //     0x448c58: mov             x1, NULL
    // 0x448c5c: r2 = 12
    //     0x448c5c: movz            x2, #0xc
    // 0x448c60: r0 = AllocateArray()
    //     0x448c60: bl              #0x136ef84  ; AllocateArrayStub
    // 0x448c64: r16 = "action"
    //     0x448c64: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x448c68: ArrayStore: r0[0] = r16  ; List_8
    //     0x448c68: stur            x16, [x0, #0x17]
    // 0x448c6c: r16 = "TapOnPushNotification"
    //     0x448c6c: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c7f8] "TapOnPushNotification"
    //     0x448c70: ldr             x16, [x16, #0x7f8]
    // 0x448c74: StoreField: r0->field_1f = r16
    //     0x448c74: stur            x16, [x0, #0x1f]
    // 0x448c78: r16 = "title"
    //     0x448c78: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x448c7c: StoreField: r0->field_27 = r16
    //     0x448c7c: stur            x16, [x0, #0x27]
    // 0x448c80: ldur            x1, [fp, #-0x10]
    // 0x448c84: StoreField: r0->field_2f = r1
    //     0x448c84: stur            x1, [x0, #0x2f]
    // 0x448c88: r16 = "featureType"
    //     0x448c88: add             x16, PP, #0x21, lsl #12  ; [pp+0x21938] "featureType"
    //     0x448c8c: ldr             x16, [x16, #0x938]
    // 0x448c90: StoreField: r0->field_37 = r16
    //     0x448c90: stur            x16, [x0, #0x37]
    // 0x448c94: ldur            x1, [fp, #-0x18]
    // 0x448c98: StoreField: r0->field_3f = r1
    //     0x448c98: stur            x1, [x0, #0x3f]
    // 0x448c9c: r16 = <String, String?>
    //     0x448c9c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc00] TypeArguments: <String, String?>
    //     0x448ca0: ldr             x16, [x16, #0xc00]
    // 0x448ca4: stp             x0, x16, [SP]
    // 0x448ca8: r0 = Map._fromLiteral()
    //     0x448ca8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x448cac: mov             x4, x0
    // 0x448cb0: ldur            x0, [fp, #-8]
    // 0x448cb4: stur            x4, [fp, #-0x10]
    // 0x448cb8: LoadField: r1 = r0->field_57
    //     0x448cb8: ldur            x1, [x0, #0x57]
    // 0x448cbc: cmp             x1, NULL
    // 0x448cc0: b.ne            #0x448ccc
    // 0x448cc4: r3 = Null
    //     0x448cc4: mov             x3, NULL
    // 0x448cc8: b               #0x448cd4
    // 0x448ccc: LoadField: r0 = r1->field_bf
    //     0x448ccc: ldur            x0, [x1, #0xbf]
    // 0x448cd0: mov             x3, x0
    // 0x448cd4: cmp             x3, NULL
    // 0x448cd8: b.eq            #0x448cf8
    // 0x448cdc: r0 = LoadClassIdInstr(r4)
    //     0x448cdc: ldur            x0, [x4, #-1]
    //     0x448ce0: ubfx            x0, x0, #0xc, #0x14
    // 0x448ce4: mov             x1, x4
    // 0x448ce8: r2 = "notificationId"
    //     0x448ce8: ldr             x2, [PP, #0xd8]  ; [pp+0xd8] "notificationId"
    // 0x448cec: r0 = GDT[cid_x0 + -0xfff]()
    //     0x448cec: sub             lr, x0, #0xfff
    //     0x448cf0: ldr             lr, [x21, lr, lsl #3]
    //     0x448cf4: blr             lr
    // 0x448cf8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x448cfc: ldr             x0, [x0, #0x2a98]
    // 0x448d00: r16 = Sentinel
    //     0x448d00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x448d04: cmp             x0, x16
    // 0x448d08: b.ne            #0x448d18
    // 0x448d0c: r2 = sl
    //     0x448d0c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x448d10: ldr             x2, [x2, #0x478]
    // 0x448d14: r0 = InitLateStaticField()
    //     0x448d14: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x448d18: r16 = <AppStateBloc>
    //     0x448d18: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x448d1c: ldr             x16, [x16, #0xa60]
    // 0x448d20: stp             x0, x16, [SP]
    // 0x448d24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x448d24: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x448d28: r0 = call()
    //     0x448d28: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x448d2c: LoadField: r1 = r0->field_97
    //     0x448d2c: ldur            x1, [x0, #0x97]
    // 0x448d30: cmp             x1, NULL
    // 0x448d34: b.eq            #0x448d54
    // 0x448d38: ldur            x16, [fp, #-0x10]
    // 0x448d3c: str             x16, [SP]
    // 0x448d40: r2 = Instance_AppEvent
    //     0x448d40: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c800] Obj!AppEvent@14518251
    //     0x448d44: ldr             x2, [x2, #0x800]
    // 0x448d48: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x448d48: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x448d4c: ldr             x4, [x4, #0xd18]
    // 0x448d50: r0 = trackEvent()
    //     0x448d50: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x448d54: r0 = Null
    //     0x448d54: mov             x0, NULL
    // 0x448d58: LeaveFrame
    //     0x448d58: mov             SP, fp
    //     0x448d5c: ldp             fp, lr, [SP], #0x10
    // 0x448d60: ret
    //     0x448d60: ret             
    // 0x448d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x448d64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x448d68: b               #0x448c58
  }
  _ _preparePromoDetails(/* No info */) {
    // ** addr: 0x448d6c, size: 0x64
    // 0x448d6c: EnterFrame
    //     0x448d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x448d70: mov             fp, SP
    // 0x448d74: AllocStack(0x8)
    //     0x448d74: sub             SP, SP, #8
    // 0x448d78: SetupParameters(_AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin this /* r1 => r0, fp-0x8 */)
    //     0x448d78: mov             x0, x1
    //     0x448d7c: stur            x1, [fp, #-8]
    // 0x448d80: CheckStackOverflow
    //     0x448d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x448d84: cmp             SP, x16
    //     0x448d88: b.ls            #0x448dc8
    // 0x448d8c: mov             x1, x0
    // 0x448d90: r0 = _convertNotificationDataToPromoDto()
    //     0x448d90: bl              #0x447814  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_convertNotificationDataToPromoDto
    // 0x448d94: mov             x2, x0
    // 0x448d98: ldur            x1, [fp, #-8]
    // 0x448d9c: stur            x0, [x1, #0x57]
    // 0x448da0: ldurb           w16, [x1, #-1]
    // 0x448da4: ldurb           w17, [x0, #-1]
    // 0x448da8: and             x16, x17, x16, lsr #2
    // 0x448dac: tst             x16, HEAP, lsr #32
    // 0x448db0: b.eq            #0x448db8
    // 0x448db4: r0 = WriteBarrierWrappers()
    //     0x448db4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x448db8: LoadField: r0 = r2->field_f
    //     0x448db8: ldur            x0, [x2, #0xf]
    // 0x448dbc: LeaveFrame
    //     0x448dbc: mov             SP, fp
    //     0x448dc0: ldp             fp, lr, [SP], #0x10
    // 0x448dc4: ret
    //     0x448dc4: ret             
    // 0x448dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x448dc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x448dcc: b               #0x448d8c
  }
  _ _isSelfRegistrationFailed(/* No info */) {
    // ** addr: 0x448dd0, size: 0x34
    // 0x448dd0: EnterFrame
    //     0x448dd0: stp             fp, lr, [SP, #-0x10]!
    //     0x448dd4: mov             fp, SP
    // 0x448dd8: CheckStackOverflow
    //     0x448dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x448ddc: cmp             SP, x16
    //     0x448de0: b.ls            #0x448dfc
    // 0x448de4: r0 = _checkSelfRegistrationStatus()
    //     0x448de4: bl              #0x448e04  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_checkSelfRegistrationStatus
    // 0x448de8: eor             x1, x0, #0x10
    // 0x448dec: mov             x0, x1
    // 0x448df0: LeaveFrame
    //     0x448df0: mov             SP, fp
    //     0x448df4: ldp             fp, lr, [SP], #0x10
    // 0x448df8: ret
    //     0x448df8: ret             
    // 0x448dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x448dfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x448e00: b               #0x448de4
  }
  _ _checkSelfRegistrationStatus(/* No info */) {
    // ** addr: 0x448e04, size: 0xbc
    // 0x448e04: EnterFrame
    //     0x448e04: stp             fp, lr, [SP, #-0x10]!
    //     0x448e08: mov             fp, SP
    // 0x448e0c: AllocStack(0x18)
    //     0x448e0c: sub             SP, SP, #0x18
    // 0x448e10: CheckStackOverflow
    //     0x448e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x448e14: cmp             SP, x16
    //     0x448e18: b.ls            #0x448eb8
    // 0x448e1c: r3 = "payload"
    //     0x448e1c: ldr             x3, [PP, #0x130]  ; [pp+0x130] "payload"
    // 0x448e20: r0 = _parseMessageUsingKey()
    //     0x448e20: bl              #0x44910c  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_parseMessageUsingKey
    // 0x448e24: mov             x2, x0
    // 0x448e28: r1 = Instance_JsonCodec
    //     0x448e28: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0x448e2c: ldr             x1, [x1, #0x5f0]
    // 0x448e30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x448e30: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x448e34: r0 = decode()
    //     0x448e34: bl              #0x108e5d8  ; [dart:convert] JsonCodec::decode
    // 0x448e38: r16 = "registrationSuccess"
    //     0x448e38: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c808] "registrationSuccess"
    //     0x448e3c: ldr             x16, [x16, #0x808]
    // 0x448e40: stp             x16, x0, [SP]
    // 0x448e44: r4 = 0
    //     0x448e44: movz            x4, #0
    // 0x448e48: ldr             x0, [SP, #8]
    // 0x448e4c: r16 = 2461257873860
    //     0x448e4c: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c810] IMM: 0x23d0e66b9c4
    //     0x448e50: add             x16, x16, #0x810
    // 0x448e54: ldp             lr, x5, [x16]
    // 0x448e58: blr             lr
    // 0x448e5c: cmp             x0, NULL
    // 0x448e60: b.ne            #0x448e6c
    // 0x448e64: r3 = false
    //     0x448e64: add             x3, NULL, #0x30  ; false
    // 0x448e68: b               #0x448e70
    // 0x448e6c: mov             x3, x0
    // 0x448e70: mov             x0, x3
    // 0x448e74: stur            x3, [fp, #-8]
    // 0x448e78: r2 = Null
    //     0x448e78: mov             x2, NULL
    // 0x448e7c: r1 = Null
    //     0x448e7c: mov             x1, NULL
    // 0x448e80: r4 = 60
    //     0x448e80: movz            x4, #0x3c
    // 0x448e84: tbz             w0, #0, #0x448e90
    // 0x448e88: r4 = LoadClassIdInstr(r0)
    //     0x448e88: ldur            x4, [x0, #-1]
    //     0x448e8c: ubfx            x4, x4, #0xc, #0x14
    // 0x448e90: cmp             x4, #0x3f
    // 0x448e94: b.eq            #0x448ea8
    // 0x448e98: r8 = bool
    //     0x448e98: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x448e9c: r3 = Null
    //     0x448e9c: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c820] Null
    //     0x448ea0: ldr             x3, [x3, #0x820]
    // 0x448ea4: r0 = bool()
    //     0x448ea4: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x448ea8: ldur            x0, [fp, #-8]
    // 0x448eac: LeaveFrame
    //     0x448eac: mov             SP, fp
    //     0x448eb0: ldp             fp, lr, [SP], #0x10
    // 0x448eb4: ret
    //     0x448eb4: ret             
    // 0x448eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x448eb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x448ebc: b               #0x448e1c
  }
  _ _navigateToTransactionsTab(/* No info */) async {
    // ** addr: 0x448ec0, size: 0x124
    // 0x448ec0: EnterFrame
    //     0x448ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x448ec4: mov             fp, SP
    // 0x448ec8: AllocStack(0x40)
    //     0x448ec8: sub             SP, SP, #0x40
    // 0x448ecc: SetupParameters(_AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin this /* r1 => r1, fp-0x10 */)
    //     0x448ecc: stur            NULL, [fp, #-8]
    //     0x448ed0: stur            x1, [fp, #-0x10]
    // 0x448ed4: CheckStackOverflow
    //     0x448ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x448ed8: cmp             SP, x16
    //     0x448edc: b.ls            #0x448fd8
    // 0x448ee0: InitAsync() -> Future<void?>
    //     0x448ee0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x448ee4: bl              #0x1d29c  ; InitAsyncStub
    // 0x448ee8: ldur            x0, [fp, #-0x10]
    // 0x448eec: LoadField: r1 = r0->field_1f
    //     0x448eec: ldur            x1, [x0, #0x1f]
    // 0x448ef0: cmp             x1, NULL
    // 0x448ef4: b.ne            #0x448f00
    // 0x448ef8: r0 = Null
    //     0x448ef8: mov             x0, NULL
    // 0x448efc: r0 = ReturnAsyncNotFuture()
    //     0x448efc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x448f00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x448f04: ldr             x0, [x0, #0x2a98]
    // 0x448f08: r16 = Sentinel
    //     0x448f08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x448f0c: cmp             x0, x16
    // 0x448f10: b.ne            #0x448f20
    // 0x448f14: r2 = sl
    //     0x448f14: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x448f18: ldr             x2, [x2, #0x478]
    // 0x448f1c: r0 = InitLateStaticField()
    //     0x448f1c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x448f20: r16 = <AppStateBloc>
    //     0x448f20: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x448f24: ldr             x16, [x16, #0xa60]
    // 0x448f28: stp             x0, x16, [SP]
    // 0x448f2c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x448f2c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x448f30: r0 = call()
    //     0x448f30: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x448f34: LoadField: r1 = r0->field_4f
    //     0x448f34: ldur            x1, [x0, #0x4f]
    // 0x448f38: cmp             x1, NULL
    // 0x448f3c: b.ne            #0x448f44
    // 0x448f40: LoadField: r1 = r0->field_1f
    //     0x448f40: ldur            x1, [x0, #0x1f]
    // 0x448f44: r0 = LoadClassIdInstr(r1)
    //     0x448f44: ldur            x0, [x1, #-1]
    //     0x448f48: ubfx            x0, x0, #0xc, #0x14
    // 0x448f4c: mov             lr, x0
    // 0x448f50: ldr             lr, [x21, lr, lsl #3]
    // 0x448f54: blr             lr
    // 0x448f58: LoadField: r1 = r0->field_1f
    //     0x448f58: ldur            x1, [x0, #0x1f]
    // 0x448f5c: tbnz            w1, #4, #0x448fd0
    // 0x448f60: ldur            x0, [fp, #-0x10]
    // 0x448f64: LoadField: r1 = r0->field_1f
    //     0x448f64: ldur            x1, [x0, #0x1f]
    // 0x448f68: cmp             x1, NULL
    // 0x448f6c: b.eq            #0x448fe0
    // 0x448f70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x448f70: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x448f74: r0 = of()
    //     0x448f74: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x448f78: stur            x0, [fp, #-0x10]
    // 0x448f7c: r0 = HomePageRouteArguments()
    //     0x448f7c: bl              #0x303638  ; AllocateHomePageRouteArgumentsStub -> HomePageRouteArguments (size=0x18)
    // 0x448f80: mov             x3, x0
    // 0x448f84: r0 = Instance_HomePageNavBarItem
    //     0x448f84: add             x0, PP, #0x64, lsl #12  ; [pp+0x649b0] Obj!HomePageNavBarItem@14515391
    //     0x448f88: ldr             x0, [x0, #0x9b0]
    // 0x448f8c: stur            x3, [fp, #-0x18]
    // 0x448f90: StoreField: r3->field_7 = r0
    //     0x448f90: stur            x0, [x3, #7]
    // 0x448f94: StoreField: r3->field_f = rZR
    //     0x448f94: stur            xzr, [x3, #0xf]
    // 0x448f98: r1 = Function '<anonymous closure>':.
    //     0x448f98: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c830] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x448f9c: ldr             x1, [x1, #0x830]
    // 0x448fa0: r2 = Null
    //     0x448fa0: mov             x2, NULL
    // 0x448fa4: r0 = AllocateClosure()
    //     0x448fa4: bl              #0x136e268  ; AllocateClosureStub
    // 0x448fa8: r16 = <Object?>
    //     0x448fa8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x448fac: ldur            lr, [fp, #-0x10]
    // 0x448fb0: stp             lr, x16, [SP, #0x18]
    // 0x448fb4: r16 = "/"
    //     0x448fb4: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x448fb8: stp             x0, x16, [SP, #8]
    // 0x448fbc: ldur            x16, [fp, #-0x18]
    // 0x448fc0: str             x16, [SP]
    // 0x448fc4: r4 = const [0x1, 0x4, 0x4, 0x3, arguments, 0x3, null]
    //     0x448fc4: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef90] List(7) [0x1, 0x4, 0x4, 0x3, "arguments", 0x3, Null]
    //     0x448fc8: ldr             x4, [x4, #0xf90]
    // 0x448fcc: r0 = pushNamedAndRemoveUntil()
    //     0x448fcc: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0x448fd0: r0 = Null
    //     0x448fd0: mov             x0, NULL
    // 0x448fd4: r0 = ReturnAsyncNotFuture()
    //     0x448fd4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x448fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x448fd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x448fdc: b               #0x448ee0
    // 0x448fe0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x448fe0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _isGiftNotification(/* No info */) {
    // ** addr: 0x449050, size: 0xbc
    // 0x449050: EnterFrame
    //     0x449050: stp             fp, lr, [SP, #-0x10]!
    //     0x449054: mov             fp, SP
    // 0x449058: AllocStack(0x18)
    //     0x449058: sub             SP, SP, #0x18
    // 0x44905c: CheckStackOverflow
    //     0x44905c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x449060: cmp             SP, x16
    //     0x449064: b.ls            #0x449104
    // 0x449068: r3 = "payload"
    //     0x449068: ldr             x3, [PP, #0x130]  ; [pp+0x130] "payload"
    // 0x44906c: r0 = _parseMessageUsingKey()
    //     0x44906c: bl              #0x44910c  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_parseMessageUsingKey
    // 0x449070: mov             x2, x0
    // 0x449074: r1 = Instance_JsonCodec
    //     0x449074: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0x449078: ldr             x1, [x1, #0x5f0]
    // 0x44907c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x44907c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x449080: r0 = decode()
    //     0x449080: bl              #0x108e5d8  ; [dart:convert] JsonCodec::decode
    // 0x449084: r16 = "gift"
    //     0x449084: add             x16, PP, #0xf, lsl #12  ; [pp+0xf080] "gift"
    //     0x449088: ldr             x16, [x16, #0x80]
    // 0x44908c: stp             x16, x0, [SP]
    // 0x449090: r4 = 0
    //     0x449090: movz            x4, #0
    // 0x449094: ldr             x0, [SP, #8]
    // 0x449098: r16 = 2461257873860
    //     0x449098: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c838] IMM: 0x23d0e66b9c4
    //     0x44909c: add             x16, x16, #0x838
    // 0x4490a0: ldp             lr, x5, [x16]
    // 0x4490a4: blr             lr
    // 0x4490a8: cmp             x0, NULL
    // 0x4490ac: b.ne            #0x4490b8
    // 0x4490b0: r3 = false
    //     0x4490b0: add             x3, NULL, #0x30  ; false
    // 0x4490b4: b               #0x4490bc
    // 0x4490b8: mov             x3, x0
    // 0x4490bc: mov             x0, x3
    // 0x4490c0: stur            x3, [fp, #-8]
    // 0x4490c4: r2 = Null
    //     0x4490c4: mov             x2, NULL
    // 0x4490c8: r1 = Null
    //     0x4490c8: mov             x1, NULL
    // 0x4490cc: r4 = 60
    //     0x4490cc: movz            x4, #0x3c
    // 0x4490d0: tbz             w0, #0, #0x4490dc
    // 0x4490d4: r4 = LoadClassIdInstr(r0)
    //     0x4490d4: ldur            x4, [x0, #-1]
    //     0x4490d8: ubfx            x4, x4, #0xc, #0x14
    // 0x4490dc: cmp             x4, #0x3f
    // 0x4490e0: b.eq            #0x4490f4
    // 0x4490e4: r8 = bool
    //     0x4490e4: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x4490e8: r3 = Null
    //     0x4490e8: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c848] Null
    //     0x4490ec: ldr             x3, [x3, #0x848]
    // 0x4490f0: r0 = bool()
    //     0x4490f0: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x4490f4: ldur            x0, [fp, #-8]
    // 0x4490f8: LeaveFrame
    //     0x4490f8: mov             SP, fp
    //     0x4490fc: ldp             fp, lr, [SP], #0x10
    // 0x449100: ret
    //     0x449100: ret             
    // 0x449104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x449104: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x449108: b               #0x449068
  }
  _ _parseMessageUsingKey(/* No info */) {
    // ** addr: 0x44910c, size: 0x140
    // 0x44910c: EnterFrame
    //     0x44910c: stp             fp, lr, [SP, #-0x10]!
    //     0x449110: mov             fp, SP
    // 0x449114: AllocStack(0x20)
    //     0x449114: sub             SP, SP, #0x20
    // 0x449118: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x449118: mov             x0, x3
    //     0x44911c: stur            x3, [fp, #-0x10]
    //     0x449120: mov             x3, x2
    //     0x449124: stur            x2, [fp, #-8]
    // 0x449128: CheckStackOverflow
    //     0x449128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44912c: cmp             SP, x16
    //     0x449130: b.ls            #0x449244
    // 0x449134: mov             x1, x3
    // 0x449138: r2 = "data"
    //     0x449138: ldr             x2, [PP, #0x1000]  ; [pp+0x1000] "data"
    // 0x44913c: r0 = containsKey()
    //     0x44913c: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x449140: tbnz            w0, #4, #0x4491c4
    // 0x449144: ldur            x0, [fp, #-8]
    // 0x449148: mov             x1, x0
    // 0x44914c: r2 = "data"
    //     0x44914c: ldr             x2, [PP, #0x1000]  ; [pp+0x1000] "data"
    // 0x449150: r0 = _getValueOrData()
    //     0x449150: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x449154: mov             x1, x0
    // 0x449158: ldur            x0, [fp, #-8]
    // 0x44915c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x44915c: ldur            x2, [x0, #0x17]
    // 0x449160: cmp             x2, x1
    // 0x449164: b.eq            #0x4491c8
    // 0x449168: cmp             x1, NULL
    // 0x44916c: b.eq            #0x4491c8
    // 0x449170: mov             x1, x0
    // 0x449174: r2 = "data"
    //     0x449174: ldr             x2, [PP, #0x1000]  ; [pp+0x1000] "data"
    // 0x449178: r0 = _getValueOrData()
    //     0x449178: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x44917c: mov             x1, x0
    // 0x449180: ldur            x0, [fp, #-8]
    // 0x449184: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x449184: ldur            x2, [x0, #0x17]
    // 0x449188: cmp             x2, x1
    // 0x44918c: b.ne            #0x449198
    // 0x449190: r0 = Null
    //     0x449190: mov             x0, NULL
    // 0x449194: b               #0x44919c
    // 0x449198: mov             x0, x1
    // 0x44919c: ldur            x16, [fp, #-0x10]
    // 0x4491a0: stp             x16, x0, [SP]
    // 0x4491a4: r4 = 0
    //     0x4491a4: movz            x4, #0
    // 0x4491a8: ldr             x0, [SP, #8]
    // 0x4491ac: r16 = 2461257873860
    //     0x4491ac: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c858] IMM: 0x23d0e66b9c4
    //     0x4491b0: add             x16, x16, #0x858
    // 0x4491b4: ldp             lr, x5, [x16]
    // 0x4491b8: blr             lr
    // 0x4491bc: mov             x3, x0
    // 0x4491c0: b               #0x4491f8
    // 0x4491c4: ldur            x0, [fp, #-8]
    // 0x4491c8: mov             x1, x0
    // 0x4491cc: ldur            x2, [fp, #-0x10]
    // 0x4491d0: r0 = _getValueOrData()
    //     0x4491d0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4491d4: mov             x1, x0
    // 0x4491d8: ldur            x0, [fp, #-8]
    // 0x4491dc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4491dc: ldur            x2, [x0, #0x17]
    // 0x4491e0: cmp             x2, x1
    // 0x4491e4: b.ne            #0x4491f0
    // 0x4491e8: r0 = Null
    //     0x4491e8: mov             x0, NULL
    // 0x4491ec: b               #0x4491f4
    // 0x4491f0: mov             x0, x1
    // 0x4491f4: mov             x3, x0
    // 0x4491f8: mov             x0, x3
    // 0x4491fc: stur            x3, [fp, #-8]
    // 0x449200: r2 = Null
    //     0x449200: mov             x2, NULL
    // 0x449204: r1 = Null
    //     0x449204: mov             x1, NULL
    // 0x449208: r4 = 60
    //     0x449208: movz            x4, #0x3c
    // 0x44920c: tbz             w0, #0, #0x449218
    // 0x449210: r4 = LoadClassIdInstr(r0)
    //     0x449210: ldur            x4, [x0, #-1]
    //     0x449214: ubfx            x4, x4, #0xc, #0x14
    // 0x449218: sub             x4, x4, #0x5e
    // 0x44921c: cmp             x4, #1
    // 0x449220: b.ls            #0x449234
    // 0x449224: r8 = String
    //     0x449224: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x449228: r3 = Null
    //     0x449228: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c868] Null
    //     0x44922c: ldr             x3, [x3, #0x868]
    // 0x449230: r0 = String()
    //     0x449230: bl              #0x1376c68  ; IsType_String_Stub
    // 0x449234: ldur            x0, [fp, #-8]
    // 0x449238: LeaveFrame
    //     0x449238: mov             SP, fp
    //     0x44923c: ldp             fp, lr, [SP], #0x10
    // 0x449240: ret
    //     0x449240: ret             
    // 0x449244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x449244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x449248: b               #0x449134
  }
  _ _listenToBackgroundNotifications(/* No info */) {
    // ** addr: 0x449448, size: 0x94
    // 0x449448: EnterFrame
    //     0x449448: stp             fp, lr, [SP, #-0x10]!
    //     0x44944c: mov             fp, SP
    // 0x449450: AllocStack(0x10)
    //     0x449450: sub             SP, SP, #0x10
    // 0x449454: SetupParameters(_AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin this /* r1 => r1, fp-0x8 */)
    //     0x449454: stur            x1, [fp, #-8]
    // 0x449458: CheckStackOverflow
    //     0x449458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44945c: cmp             SP, x16
    //     0x449460: b.ls            #0x4494d4
    // 0x449464: r1 = 1
    //     0x449464: movz            x1, #0x1
    // 0x449468: r0 = AllocateContext()
    //     0x449468: bl              #0x136de9c  ; AllocateContextStub
    // 0x44946c: mov             x1, x0
    // 0x449470: ldur            x0, [fp, #-8]
    // 0x449474: stur            x1, [fp, #-0x10]
    // 0x449478: ArrayStore: r1[0] = r0  ; List_8
    //     0x449478: stur            x0, [x1, #0x17]
    // 0x44947c: r0 = onMessageOpenedApp()
    //     0x44947c: bl              #0x4494dc  ; [package:firebase_messaging/firebase_messaging.dart] FirebaseMessaging::onMessageOpenedApp
    // 0x449480: ldur            x2, [fp, #-0x10]
    // 0x449484: r1 = Function '<anonymous closure>':.
    //     0x449484: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c878] AnonymousClosure: (0x449540), in [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_listenToBackgroundNotifications (0x449448)
    //     0x449488: ldr             x1, [x1, #0x878]
    // 0x44948c: stur            x0, [fp, #-0x10]
    // 0x449490: r0 = AllocateClosure()
    //     0x449490: bl              #0x136e268  ; AllocateClosureStub
    // 0x449494: ldur            x1, [fp, #-0x10]
    // 0x449498: mov             x2, x0
    // 0x44949c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x44949c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4494a0: r0 = listen()
    //     0x4494a0: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x4494a4: ldur            x1, [fp, #-8]
    // 0x4494a8: stur            x0, [x1, #0x4f]
    // 0x4494ac: ldurb           w16, [x1, #-1]
    // 0x4494b0: ldurb           w17, [x0, #-1]
    // 0x4494b4: and             x16, x17, x16, lsr #2
    // 0x4494b8: tst             x16, HEAP, lsr #32
    // 0x4494bc: b.eq            #0x4494c4
    // 0x4494c0: r0 = WriteBarrierWrappers()
    //     0x4494c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4494c4: r0 = Null
    //     0x4494c4: mov             x0, NULL
    // 0x4494c8: LeaveFrame
    //     0x4494c8: mov             SP, fp
    //     0x4494cc: ldp             fp, lr, [SP], #0x10
    // 0x4494d0: ret
    //     0x4494d0: ret             
    // 0x4494d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4494d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4494d8: b               #0x449464
  }
  [closure] void <anonymous closure>(dynamic, RemoteMessage?) {
    // ** addr: 0x449540, size: 0xa4
    // 0x449540: EnterFrame
    //     0x449540: stp             fp, lr, [SP, #-0x10]!
    //     0x449544: mov             fp, SP
    // 0x449548: AllocStack(0x10)
    //     0x449548: sub             SP, SP, #0x10
    // 0x44954c: ldr             x0, [fp, #0x18]
    // 0x449550: LoadField: r2 = r0->field_27
    //     0x449550: ldur            x2, [x0, #0x27]
    // 0x449554: stur            x2, [fp, #-8]
    // 0x449558: CheckStackOverflow
    //     0x449558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44955c: cmp             SP, x16
    //     0x449560: b.ls            #0x4495dc
    // 0x449564: r1 = "onMessageOpenedApp called"
    //     0x449564: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c880] "onMessageOpenedApp called"
    //     0x449568: ldr             x1, [x1, #0x880]
    // 0x44956c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x44956c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x449570: r0 = info()
    //     0x449570: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x449574: ldr             x0, [fp, #0x10]
    // 0x449578: cmp             x0, NULL
    // 0x44957c: b.eq            #0x4495cc
    // 0x449580: ldur            x3, [fp, #-8]
    // 0x449584: r1 = Null
    //     0x449584: mov             x1, NULL
    // 0x449588: r2 = 4
    //     0x449588: movz            x2, #0x4
    // 0x44958c: r0 = AllocateArray()
    //     0x44958c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x449590: r16 = "message: "
    //     0x449590: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c888] "message: "
    //     0x449594: ldr             x16, [x16, #0x888]
    // 0x449598: ArrayStore: r0[0] = r16  ; List_8
    //     0x449598: stur            x16, [x0, #0x17]
    // 0x44959c: ldr             x1, [fp, #0x10]
    // 0x4495a0: StoreField: r0->field_1f = r1
    //     0x4495a0: stur            x1, [x0, #0x1f]
    // 0x4495a4: str             x0, [SP]
    // 0x4495a8: r0 = _interpolate()
    //     0x4495a8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4495ac: mov             x1, x0
    // 0x4495b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4495b0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4495b4: r0 = info()
    //     0x4495b4: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x4495b8: ldur            x0, [fp, #-8]
    // 0x4495bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4495bc: ldur            x1, [x0, #0x17]
    // 0x4495c0: ldr             x0, [fp, #0x10]
    // 0x4495c4: LoadField: r2 = r0->field_7
    //     0x4495c4: ldur            x2, [x0, #7]
    // 0x4495c8: r0 = _handleNotificationClick()
    //     0x4495c8: bl              #0x446a44  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_handleNotificationClick
    // 0x4495cc: r0 = Null
    //     0x4495cc: mov             x0, NULL
    // 0x4495d0: LeaveFrame
    //     0x4495d0: mov             SP, fp
    //     0x4495d4: ldp             fp, lr, [SP], #0x10
    // 0x4495d8: ret
    //     0x4495d8: ret             
    // 0x4495dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4495dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4495e0: b               #0x449564
  }
  _ _listenForNotificationFromTerminatedState(/* No info */) {
    // ** addr: 0x4495e4, size: 0x84
    // 0x4495e4: EnterFrame
    //     0x4495e4: stp             fp, lr, [SP, #-0x10]!
    //     0x4495e8: mov             fp, SP
    // 0x4495ec: AllocStack(0x20)
    //     0x4495ec: sub             SP, SP, #0x20
    // 0x4495f0: SetupParameters(_AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin this /* r1 => r2, fp-0x8 */)
    //     0x4495f0: mov             x2, x1
    //     0x4495f4: stur            x1, [fp, #-8]
    // 0x4495f8: CheckStackOverflow
    //     0x4495f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4495fc: cmp             SP, x16
    //     0x449600: b.ls            #0x449654
    // 0x449604: LoadField: r1 = r2->field_67
    //     0x449604: ldur            x1, [x2, #0x67]
    // 0x449608: r16 = Sentinel
    //     0x449608: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x44960c: cmp             x1, x16
    // 0x449610: b.eq            #0x44965c
    // 0x449614: r0 = getInitialMessage()
    //     0x449614: bl              #0x449668  ; [package:firebase_messaging/firebase_messaging.dart] FirebaseMessaging::getInitialMessage
    // 0x449618: ldur            x2, [fp, #-8]
    // 0x44961c: r1 = Function '_onReceiveInitialNotification@2999110410':.
    //     0x44961c: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c890] AnonymousClosure: (0x449aa4), in [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_onReceiveInitialNotification (0x449adc)
    //     0x449620: ldr             x1, [x1, #0x890]
    // 0x449624: stur            x0, [fp, #-8]
    // 0x449628: r0 = AllocateClosure()
    //     0x449628: bl              #0x136e268  ; AllocateClosureStub
    // 0x44962c: r16 = <void?>
    //     0x44962c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x449630: ldur            lr, [fp, #-8]
    // 0x449634: stp             lr, x16, [SP, #8]
    // 0x449638: str             x0, [SP]
    // 0x44963c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x44963c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x449640: r0 = then()
    //     0x449640: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x449644: r0 = Null
    //     0x449644: mov             x0, NULL
    // 0x449648: LeaveFrame
    //     0x449648: mov             SP, fp
    //     0x44964c: ldp             fp, lr, [SP], #0x10
    // 0x449650: ret
    //     0x449650: ret             
    // 0x449654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x449654: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x449658: b               #0x449604
    // 0x44965c: r9 = _firebaseMessaging
    //     0x44965c: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6c898] Field <_AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin@1699064927._firebaseMessaging@2999110410>: late (offset: 0x68)
    //     0x449660: ldr             x9, [x9, #0x898]
    // 0x449664: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x449664: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onReceiveInitialNotification(dynamic, RemoteMessage?) {
    // ** addr: 0x449aa4, size: 0x38
    // 0x449aa4: EnterFrame
    //     0x449aa4: stp             fp, lr, [SP, #-0x10]!
    //     0x449aa8: mov             fp, SP
    // 0x449aac: ldr             x0, [fp, #0x18]
    // 0x449ab0: LoadField: r1 = r0->field_27
    //     0x449ab0: ldur            x1, [x0, #0x27]
    // 0x449ab4: CheckStackOverflow
    //     0x449ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x449ab8: cmp             SP, x16
    //     0x449abc: b.ls            #0x449ad4
    // 0x449ac0: ldr             x2, [fp, #0x10]
    // 0x449ac4: r0 = _onReceiveInitialNotification()
    //     0x449ac4: bl              #0x449adc  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_onReceiveInitialNotification
    // 0x449ac8: LeaveFrame
    //     0x449ac8: mov             SP, fp
    //     0x449acc: ldp             fp, lr, [SP], #0x10
    // 0x449ad0: ret
    //     0x449ad0: ret             
    // 0x449ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x449ad4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x449ad8: b               #0x449ac0
  }
  _ _onReceiveInitialNotification(/* No info */) {
    // ** addr: 0x449adc, size: 0x9c
    // 0x449adc: EnterFrame
    //     0x449adc: stp             fp, lr, [SP, #-0x10]!
    //     0x449ae0: mov             fp, SP
    // 0x449ae4: AllocStack(0x18)
    //     0x449ae4: sub             SP, SP, #0x18
    // 0x449ae8: SetupParameters(_AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x449ae8: mov             x0, x1
    //     0x449aec: stur            x1, [fp, #-8]
    //     0x449af0: stur            x2, [fp, #-0x10]
    // 0x449af4: CheckStackOverflow
    //     0x449af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x449af8: cmp             SP, x16
    //     0x449afc: b.ls            #0x449b70
    // 0x449b00: r1 = "getInitialMessage called"
    //     0x449b00: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c8a0] "getInitialMessage called"
    //     0x449b04: ldr             x1, [x1, #0x8a0]
    // 0x449b08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x449b08: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x449b0c: r0 = info()
    //     0x449b0c: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x449b10: ldur            x0, [fp, #-0x10]
    // 0x449b14: cmp             x0, NULL
    // 0x449b18: b.eq            #0x449b60
    // 0x449b1c: r1 = Null
    //     0x449b1c: mov             x1, NULL
    // 0x449b20: r2 = 4
    //     0x449b20: movz            x2, #0x4
    // 0x449b24: r0 = AllocateArray()
    //     0x449b24: bl              #0x136ef84  ; AllocateArrayStub
    // 0x449b28: r16 = "message: "
    //     0x449b28: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c888] "message: "
    //     0x449b2c: ldr             x16, [x16, #0x888]
    // 0x449b30: ArrayStore: r0[0] = r16  ; List_8
    //     0x449b30: stur            x16, [x0, #0x17]
    // 0x449b34: ldur            x1, [fp, #-0x10]
    // 0x449b38: StoreField: r0->field_1f = r1
    //     0x449b38: stur            x1, [x0, #0x1f]
    // 0x449b3c: str             x0, [SP]
    // 0x449b40: r0 = _interpolate()
    //     0x449b40: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x449b44: mov             x1, x0
    // 0x449b48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x449b48: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x449b4c: r0 = info()
    //     0x449b4c: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x449b50: ldur            x0, [fp, #-0x10]
    // 0x449b54: LoadField: r2 = r0->field_7
    //     0x449b54: ldur            x2, [x0, #7]
    // 0x449b58: ldur            x1, [fp, #-8]
    // 0x449b5c: r0 = _handleNotificationClick()
    //     0x449b5c: bl              #0x446a44  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_handleNotificationClick
    // 0x449b60: r0 = Null
    //     0x449b60: mov             x0, NULL
    // 0x449b64: LeaveFrame
    //     0x449b64: mov             SP, fp
    //     0x449b68: ldp             fp, lr, [SP], #0x10
    // 0x449b6c: ret
    //     0x449b6c: ret             
    // 0x449b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x449b70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x449b74: b               #0x449b00
  }
  _ _listenForForegroundNotifications(/* No info */) async {
    // ** addr: 0x449b78, size: 0x84
    // 0x449b78: EnterFrame
    //     0x449b78: stp             fp, lr, [SP, #-0x10]!
    //     0x449b7c: mov             fp, SP
    // 0x449b80: AllocStack(0x18)
    //     0x449b80: sub             SP, SP, #0x18
    // 0x449b84: SetupParameters(_AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin this /* r1 => r2, fp-0x10 */)
    //     0x449b84: stur            NULL, [fp, #-8]
    //     0x449b88: mov             x2, x1
    //     0x449b8c: stur            x1, [fp, #-0x10]
    // 0x449b90: CheckStackOverflow
    //     0x449b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x449b94: cmp             SP, x16
    //     0x449b98: b.ls            #0x449bf4
    // 0x449b9c: InitAsync() -> Future<void?>
    //     0x449b9c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x449ba0: bl              #0x1d29c  ; InitAsyncStub
    // 0x449ba4: r0 = onMessage()
    //     0x449ba4: bl              #0x449bfc  ; [package:firebase_messaging/firebase_messaging.dart] FirebaseMessaging::onMessage
    // 0x449ba8: ldur            x2, [fp, #-0x10]
    // 0x449bac: r1 = Function '_forNotificationMessageInForeground@2999110410':.
    //     0x449bac: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c8b8] AnonymousClosure: (0x449c60), in [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_forNotificationMessageInForeground (0x449c98)
    //     0x449bb0: ldr             x1, [x1, #0x8b8]
    // 0x449bb4: stur            x0, [fp, #-0x18]
    // 0x449bb8: r0 = AllocateClosure()
    //     0x449bb8: bl              #0x136e268  ; AllocateClosureStub
    // 0x449bbc: ldur            x1, [fp, #-0x18]
    // 0x449bc0: mov             x2, x0
    // 0x449bc4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x449bc4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x449bc8: r0 = listen()
    //     0x449bc8: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x449bcc: ldur            x1, [fp, #-0x10]
    // 0x449bd0: stur            x0, [x1, #0x47]
    // 0x449bd4: ldurb           w16, [x1, #-1]
    // 0x449bd8: ldurb           w17, [x0, #-1]
    // 0x449bdc: and             x16, x17, x16, lsr #2
    // 0x449be0: tst             x16, HEAP, lsr #32
    // 0x449be4: b.eq            #0x449bec
    // 0x449be8: r0 = WriteBarrierWrappers()
    //     0x449be8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x449bec: r0 = Null
    //     0x449bec: mov             x0, NULL
    // 0x449bf0: r0 = ReturnAsyncNotFuture()
    //     0x449bf0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x449bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x449bf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x449bf8: b               #0x449b9c
  }
  [closure] void _forNotificationMessageInForeground(dynamic, RemoteMessage?) {
    // ** addr: 0x449c60, size: 0x38
    // 0x449c60: EnterFrame
    //     0x449c60: stp             fp, lr, [SP, #-0x10]!
    //     0x449c64: mov             fp, SP
    // 0x449c68: ldr             x0, [fp, #0x18]
    // 0x449c6c: LoadField: r1 = r0->field_27
    //     0x449c6c: ldur            x1, [x0, #0x27]
    // 0x449c70: CheckStackOverflow
    //     0x449c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x449c74: cmp             SP, x16
    //     0x449c78: b.ls            #0x449c90
    // 0x449c7c: ldr             x2, [fp, #0x10]
    // 0x449c80: r0 = _forNotificationMessageInForeground()
    //     0x449c80: bl              #0x449c98  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_forNotificationMessageInForeground
    // 0x449c84: LeaveFrame
    //     0x449c84: mov             SP, fp
    //     0x449c88: ldp             fp, lr, [SP], #0x10
    // 0x449c8c: ret
    //     0x449c8c: ret             
    // 0x449c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x449c90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x449c94: b               #0x449c7c
  }
  _ _forNotificationMessageInForeground(/* No info */) async {
    // ** addr: 0x449c98, size: 0x150
    // 0x449c98: EnterFrame
    //     0x449c98: stp             fp, lr, [SP, #-0x10]!
    //     0x449c9c: mov             fp, SP
    // 0x449ca0: AllocStack(0x38)
    //     0x449ca0: sub             SP, SP, #0x38
    // 0x449ca4: SetupParameters(_AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x449ca4: stur            NULL, [fp, #-8]
    //     0x449ca8: stur            x1, [fp, #-0x10]
    //     0x449cac: stur            x2, [fp, #-0x18]
    // 0x449cb0: CheckStackOverflow
    //     0x449cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x449cb4: cmp             SP, x16
    //     0x449cb8: b.ls            #0x449de0
    // 0x449cbc: InitAsync() -> Future<void?>
    //     0x449cbc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x449cc0: bl              #0x1d29c  ; InitAsyncStub
    // 0x449cc4: r1 = "onMessage called"
    //     0x449cc4: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c8c0] "onMessage called"
    //     0x449cc8: ldr             x1, [x1, #0x8c0]
    // 0x449ccc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x449ccc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x449cd0: r0 = info()
    //     0x449cd0: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x449cd4: r1 = Null
    //     0x449cd4: mov             x1, NULL
    // 0x449cd8: r2 = 4
    //     0x449cd8: movz            x2, #0x4
    // 0x449cdc: r0 = AllocateArray()
    //     0x449cdc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x449ce0: r16 = "message: "
    //     0x449ce0: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c888] "message: "
    //     0x449ce4: ldr             x16, [x16, #0x888]
    // 0x449ce8: ArrayStore: r0[0] = r16  ; List_8
    //     0x449ce8: stur            x16, [x0, #0x17]
    // 0x449cec: ldur            x1, [fp, #-0x18]
    // 0x449cf0: StoreField: r0->field_1f = r1
    //     0x449cf0: stur            x1, [x0, #0x1f]
    // 0x449cf4: str             x0, [SP]
    // 0x449cf8: r0 = _interpolate()
    //     0x449cf8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x449cfc: mov             x1, x0
    // 0x449d00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x449d00: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x449d04: r0 = info()
    //     0x449d04: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x449d08: ldur            x0, [fp, #-0x18]
    // 0x449d0c: cmp             x0, NULL
    // 0x449d10: b.ne            #0x449d1c
    // 0x449d14: r2 = Null
    //     0x449d14: mov             x2, NULL
    // 0x449d18: b               #0x449d24
    // 0x449d1c: LoadField: r1 = r0->field_f
    //     0x449d1c: ldur            x1, [x0, #0xf]
    // 0x449d20: mov             x2, x1
    // 0x449d24: stur            x2, [fp, #-0x28]
    // 0x449d28: cmp             x0, NULL
    // 0x449d2c: b.ne            #0x449d38
    // 0x449d30: r3 = Null
    //     0x449d30: mov             x3, NULL
    // 0x449d34: b               #0x449d58
    // 0x449d38: LoadField: r1 = r0->field_f
    //     0x449d38: ldur            x1, [x0, #0xf]
    // 0x449d3c: cmp             x1, NULL
    // 0x449d40: b.ne            #0x449d4c
    // 0x449d44: r1 = Null
    //     0x449d44: mov             x1, NULL
    // 0x449d48: b               #0x449d54
    // 0x449d4c: LoadField: r3 = r1->field_7
    //     0x449d4c: ldur            x3, [x1, #7]
    // 0x449d50: mov             x1, x3
    // 0x449d54: mov             x3, x1
    // 0x449d58: stur            x3, [fp, #-0x20]
    // 0x449d5c: cmp             x0, NULL
    // 0x449d60: b.ne            #0x449d6c
    // 0x449d64: r0 = Null
    //     0x449d64: mov             x0, NULL
    // 0x449d68: b               #0x449d74
    // 0x449d6c: LoadField: r1 = r0->field_7
    //     0x449d6c: ldur            x1, [x0, #7]
    // 0x449d70: mov             x0, x1
    // 0x449d74: cmp             x0, NULL
    // 0x449d78: b.ne            #0x449d8c
    // 0x449d7c: r16 = <String, dynamic>
    //     0x449d7c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x449d80: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x449d84: stp             lr, x16, [SP]
    // 0x449d88: r0 = Map._fromLiteral()
    //     0x449d88: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x449d8c: ldur            x1, [fp, #-0x10]
    // 0x449d90: mov             x2, x0
    // 0x449d94: stur            x0, [fp, #-0x18]
    // 0x449d98: r0 = _updateNotificationCenter()
    //     0x449d98: bl              #0x44a970  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_updateNotificationCenter
    // 0x449d9c: ldur            x1, [fp, #-0x10]
    // 0x449da0: ldur            x2, [fp, #-0x18]
    // 0x449da4: r0 = _getFeatureType()
    //     0x449da4: bl              #0x44a7d0  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_getFeatureType
    // 0x449da8: ldur            x1, [fp, #-0x10]
    // 0x449dac: mov             x2, x0
    // 0x449db0: r0 = isFaceVerificationRelatedPushNotification()
    //     0x449db0: bl              #0x44a70c  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::isFaceVerificationRelatedPushNotification
    // 0x449db4: tbz             w0, #4, #0x449dd8
    // 0x449db8: ldur            x1, [fp, #-0x10]
    // 0x449dbc: ldur            x2, [fp, #-0x28]
    // 0x449dc0: ldur            x3, [fp, #-0x20]
    // 0x449dc4: ldur            x5, [fp, #-0x18]
    // 0x449dc8: r0 = _showForegroundNotificationForAndroid()
    //     0x449dc8: bl              #0x449de8  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_showForegroundNotificationForAndroid
    // 0x449dcc: mov             x1, x0
    // 0x449dd0: stur            x1, [fp, #-0x10]
    // 0x449dd4: r0 = Await()
    //     0x449dd4: bl              #0x1d044  ; AwaitStub
    // 0x449dd8: r0 = Null
    //     0x449dd8: mov             x0, NULL
    // 0x449ddc: r0 = ReturnAsyncNotFuture()
    //     0x449ddc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x449de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x449de0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x449de4: b               #0x449cbc
  }
  _ _showForegroundNotificationForAndroid(/* No info */) async {
    // ** addr: 0x449de8, size: 0xc0
    // 0x449de8: EnterFrame
    //     0x449de8: stp             fp, lr, [SP, #-0x10]!
    //     0x449dec: mov             fp, SP
    // 0x449df0: AllocStack(0x28)
    //     0x449df0: sub             SP, SP, #0x28
    // 0x449df4: SetupParameters(_AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x449df4: stur            NULL, [fp, #-8]
    //     0x449df8: stur            x1, [fp, #-0x10]
    //     0x449dfc: stur            x2, [fp, #-0x18]
    //     0x449e00: stur            x3, [fp, #-0x20]
    //     0x449e04: stur            x5, [fp, #-0x28]
    // 0x449e08: CheckStackOverflow
    //     0x449e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x449e0c: cmp             SP, x16
    //     0x449e10: b.ls            #0x449e98
    // 0x449e14: InitAsync() -> Future<void?>
    //     0x449e14: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x449e18: bl              #0x1d29c  ; InitAsyncStub
    // 0x449e1c: ldur            x0, [fp, #-0x18]
    // 0x449e20: cmp             x0, NULL
    // 0x449e24: b.eq            #0x449e90
    // 0x449e28: ldur            x1, [fp, #-0x20]
    // 0x449e2c: cmp             x1, NULL
    // 0x449e30: b.eq            #0x449e90
    // 0x449e34: ldur            x1, [fp, #-0x10]
    // 0x449e38: mov             x2, x0
    // 0x449e3c: r0 = _isNotificationWithImage()
    //     0x449e3c: bl              #0x44a6c4  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_isNotificationWithImage
    // 0x449e40: tbnz            w0, #4, #0x449e7c
    // 0x449e44: ldur            x0, [fp, #-0x18]
    // 0x449e48: LoadField: r1 = r0->field_7
    //     0x449e48: ldur            x1, [x0, #7]
    // 0x449e4c: cmp             x1, NULL
    // 0x449e50: b.eq            #0x449ea0
    // 0x449e54: LoadField: r2 = r1->field_7
    //     0x449e54: ldur            x2, [x1, #7]
    // 0x449e58: cmp             x2, NULL
    // 0x449e5c: b.eq            #0x449ea4
    // 0x449e60: ldur            x1, [fp, #-0x10]
    // 0x449e64: r0 = _downloadAndSaveFile()
    //     0x449e64: bl              #0x44a638  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_downloadAndSaveFile
    // 0x449e68: mov             x1, x0
    // 0x449e6c: stur            x1, [fp, #-0x20]
    // 0x449e70: r0 = Await()
    //     0x449e70: bl              #0x1d044  ; AwaitStub
    // 0x449e74: mov             x3, x0
    // 0x449e78: b               #0x449e80
    // 0x449e7c: r3 = ""
    //     0x449e7c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x449e80: ldur            x1, [fp, #-0x10]
    // 0x449e84: ldur            x2, [fp, #-0x18]
    // 0x449e88: ldur            x5, [fp, #-0x28]
    // 0x449e8c: r0 = _showNotificationInForeground()
    //     0x449e8c: bl              #0x449ea8  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_showNotificationInForeground
    // 0x449e90: r0 = Null
    //     0x449e90: mov             x0, NULL
    // 0x449e94: r0 = ReturnAsyncNotFuture()
    //     0x449e94: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x449e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x449e98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x449e9c: b               #0x449e14
    // 0x449ea0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x449ea0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x449ea4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x449ea4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showNotificationInForeground(/* No info */) {
    // ** addr: 0x449ea8, size: 0xf0
    // 0x449ea8: EnterFrame
    //     0x449ea8: stp             fp, lr, [SP, #-0x10]!
    //     0x449eac: mov             fp, SP
    // 0x449eb0: AllocStack(0x48)
    //     0x449eb0: sub             SP, SP, #0x48
    // 0x449eb4: SetupParameters(_AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */)
    //     0x449eb4: mov             x0, x3
    //     0x449eb8: stur            x3, [fp, #-0x18]
    //     0x449ebc: mov             x3, x2
    //     0x449ec0: stur            x2, [fp, #-0x10]
    //     0x449ec4: mov             x2, x5
    //     0x449ec8: stur            x1, [fp, #-8]
    //     0x449ecc: stur            x5, [fp, #-0x20]
    // 0x449ed0: CheckStackOverflow
    //     0x449ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x449ed4: cmp             SP, x16
    //     0x449ed8: b.ls            #0x449f90
    // 0x449edc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x449ee0: ldr             x0, [x0, #0x30c8]
    // 0x449ee4: r16 = Sentinel
    //     0x449ee4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x449ee8: cmp             x0, x16
    // 0x449eec: b.ne            #0x449efc
    // 0x449ef0: r2 = _instance
    //     0x449ef0: add             x2, PP, #0x29, lsl #12  ; [pp+0x29950] Field <FlutterLocalNotificationsPlugin._instance@3260247754>: static late final (offset: 0x30c8)
    //     0x449ef4: ldr             x2, [x2, #0x950]
    // 0x449ef8: r0 = InitLateFinalStaticField()
    //     0x449ef8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x449efc: stur            x0, [fp, #-0x28]
    // 0x449f00: ldur            x16, [fp, #-0x10]
    // 0x449f04: str             x16, [SP]
    // 0x449f08: r0 = _getHash()
    //     0x449f08: bl              #0x19cdc4  ; [dart:core] ::_getHash
    // 0x449f0c: ldur            x3, [fp, #-0x10]
    // 0x449f10: stur            x0, [fp, #-0x40]
    // 0x449f14: LoadField: r4 = r3->field_f
    //     0x449f14: ldur            x4, [x3, #0xf]
    // 0x449f18: stur            x4, [fp, #-0x38]
    // 0x449f1c: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x449f1c: ldur            x5, [x3, #0x17]
    // 0x449f20: ldur            x1, [fp, #-8]
    // 0x449f24: ldur            x2, [fp, #-0x18]
    // 0x449f28: stur            x5, [fp, #-0x30]
    // 0x449f2c: r0 = _androidNotificationDetails()
    //     0x449f2c: bl              #0x44a220  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_androidNotificationDetails
    // 0x449f30: stur            x0, [fp, #-8]
    // 0x449f34: r0 = NotificationDetails()
    //     0x449f34: bl              #0x44a214  ; AllocateNotificationDetailsStub -> NotificationDetails (size=0x20)
    // 0x449f38: mov             x3, x0
    // 0x449f3c: ldur            x0, [fp, #-8]
    // 0x449f40: stur            x3, [fp, #-0x10]
    // 0x449f44: StoreField: r3->field_7 = r0
    //     0x449f44: stur            x0, [x3, #7]
    // 0x449f48: ldur            x2, [fp, #-0x20]
    // 0x449f4c: r1 = Instance_JsonCodec
    //     0x449f4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0x449f50: ldr             x1, [x1, #0x5f0]
    // 0x449f54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x449f54: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x449f58: r0 = encode()
    //     0x449f58: bl              #0xfa67f8  ; [dart:convert] JsonCodec::encode
    // 0x449f5c: mov             x1, x0
    // 0x449f60: ldur            x0, [fp, #-0x40]
    // 0x449f64: asr             x2, x0, #1
    // 0x449f68: mov             x7, x1
    // 0x449f6c: ldur            x1, [fp, #-0x28]
    // 0x449f70: ldur            x3, [fp, #-0x38]
    // 0x449f74: ldur            x5, [fp, #-0x30]
    // 0x449f78: ldur            x6, [fp, #-0x10]
    // 0x449f7c: r0 = show()
    //     0x449f7c: bl              #0x449f98  ; [package:flutter_local_notifications/src/flutter_local_notifications_plugin.dart] FlutterLocalNotificationsPlugin::show
    // 0x449f80: r0 = Null
    //     0x449f80: mov             x0, NULL
    // 0x449f84: LeaveFrame
    //     0x449f84: mov             SP, fp
    //     0x449f88: ldp             fp, lr, [SP], #0x10
    // 0x449f8c: ret
    //     0x449f8c: ret             
    // 0x449f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x449f90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x449f94: b               #0x449edc
  }
  _ _androidNotificationDetails(/* No info */) {
    // ** addr: 0x44a220, size: 0x2ac
    // 0x44a220: EnterFrame
    //     0x44a220: stp             fp, lr, [SP, #-0x10]!
    //     0x44a224: mov             fp, SP
    // 0x44a228: AllocStack(0x30)
    //     0x44a228: sub             SP, SP, #0x30
    // 0x44a22c: r4 = 8
    //     0x44a22c: movz            x4, #0x8
    // 0x44a230: mov             x5, x2
    // 0x44a234: stur            x2, [fp, #-8]
    // 0x44a238: stur            x3, [fp, #-0x10]
    // 0x44a23c: CheckStackOverflow
    //     0x44a23c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44a240: cmp             SP, x16
    //     0x44a244: b.ls            #0x44a4b8
    // 0x44a248: r0 = LoadStaticField(0x1548)
    //     0x44a248: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x44a24c: ldr             x0, [x0, #0x2a90]
    //     0x44a250: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x44a254: cmp             x0, x16
    // 0x44a258: b.eq            #0x44a4c0
    // 0x44a25c: mov             x2, x4
    // 0x44a260: r1 = Null
    //     0x44a260: mov             x1, NULL
    // 0x44a264: r0 = AllocateArray()
    //     0x44a264: bl              #0x136ef84  ; AllocateArrayStub
    // 0x44a268: stur            x0, [fp, #-0x18]
    // 0x44a26c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x44a26c: stur            xzr, [x0, #0x17]
    // 0x44a270: r16 = 2000
    //     0x44a270: movz            x16, #0x7d0
    // 0x44a274: StoreField: r0->field_1f = r16
    //     0x44a274: stur            x16, [x0, #0x1f]
    // 0x44a278: r16 = 1000
    //     0x44a278: movz            x16, #0x3e8
    // 0x44a27c: StoreField: r0->field_27 = r16
    //     0x44a27c: stur            x16, [x0, #0x27]
    // 0x44a280: r16 = 2000
    //     0x44a280: movz            x16, #0x7d0
    // 0x44a284: StoreField: r0->field_2f = r16
    //     0x44a284: stur            x16, [x0, #0x2f]
    // 0x44a288: r1 = <int>
    //     0x44a288: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x44a28c: r0 = AllocateGrowableArray()
    //     0x44a28c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x44a290: mov             x1, x0
    // 0x44a294: ldur            x0, [fp, #-0x18]
    // 0x44a298: stur            x1, [fp, #-0x20]
    // 0x44a29c: ArrayStore: r1[0] = r0  ; List_8
    //     0x44a29c: stur            x0, [x1, #0x17]
    // 0x44a2a0: r4 = 8
    //     0x44a2a0: movz            x4, #0x8
    // 0x44a2a4: StoreField: r1->field_f = r4
    //     0x44a2a4: stur            x4, [x1, #0xf]
    // 0x44a2a8: r0 = AllocateInt64Array()
    //     0x44a2a8: bl              #0x136e7c4  ; AllocateInt64ArrayStub
    // 0x44a2ac: mov             x1, x0
    // 0x44a2b0: ldur            x5, [fp, #-0x20]
    // 0x44a2b4: r2 = 0
    //     0x44a2b4: movz            x2, #0
    // 0x44a2b8: r3 = 4
    //     0x44a2b8: movz            x3, #0x4
    // 0x44a2bc: r6 = 0
    //     0x44a2bc: movz            x6, #0
    // 0x44a2c0: stur            x0, [fp, #-0x18]
    // 0x44a2c4: r0 = _slowSetRange()
    //     0x44a2c4: bl              #0xf72ecc  ; [dart:typed_data] __Int64List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x44a2c8: r0 = FilePathAndroidBitmap()
    //     0x44a2c8: bl              #0x44a4f8  ; AllocateFilePathAndroidBitmapStub -> FilePathAndroidBitmap (size=0x10)
    // 0x44a2cc: mov             x1, x0
    // 0x44a2d0: ldur            x0, [fp, #-8]
    // 0x44a2d4: stur            x1, [fp, #-0x20]
    // 0x44a2d8: StoreField: r1->field_7 = r0
    //     0x44a2d8: stur            x0, [x1, #7]
    // 0x44a2dc: LoadField: r2 = r0->field_7
    //     0x44a2dc: ldur            x2, [x0, #7]
    // 0x44a2e0: cbz             x2, #0x44a374
    // 0x44a2e4: ldur            x2, [fp, #-0x10]
    // 0x44a2e8: r0 = FilePathAndroidBitmap()
    //     0x44a2e8: bl              #0x44a4f8  ; AllocateFilePathAndroidBitmapStub -> FilePathAndroidBitmap (size=0x10)
    // 0x44a2ec: mov             x1, x0
    // 0x44a2f0: ldur            x0, [fp, #-8]
    // 0x44a2f4: stur            x1, [fp, #-0x30]
    // 0x44a2f8: StoreField: r1->field_7 = r0
    //     0x44a2f8: stur            x0, [x1, #7]
    // 0x44a2fc: ldur            x0, [fp, #-0x10]
    // 0x44a300: LoadField: r2 = r0->field_f
    //     0x44a300: ldur            x2, [x0, #0xf]
    // 0x44a304: cmp             x2, NULL
    // 0x44a308: b.ne            #0x44a310
    // 0x44a30c: r2 = ""
    //     0x44a30c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x44a310: stur            x2, [fp, #-0x28]
    // 0x44a314: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x44a314: ldur            x3, [x0, #0x17]
    // 0x44a318: cmp             x3, NULL
    // 0x44a31c: b.ne            #0x44a328
    // 0x44a320: r0 = ""
    //     0x44a320: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x44a324: b               #0x44a32c
    // 0x44a328: mov             x0, x3
    // 0x44a32c: stur            x0, [fp, #-8]
    // 0x44a330: r0 = BigPictureStyleInformation()
    //     0x44a330: bl              #0x44a4ec  ; AllocateBigPictureStyleInformationStub -> BigPictureStyleInformation (size=0x50)
    // 0x44a334: mov             x1, x0
    // 0x44a338: ldur            x0, [fp, #-0x30]
    // 0x44a33c: StoreField: r1->field_3f = r0
    //     0x44a33c: stur            x0, [x1, #0x3f]
    // 0x44a340: ldur            x0, [fp, #-0x28]
    // 0x44a344: ArrayStore: r1[0] = r0  ; List_8
    //     0x44a344: stur            x0, [x1, #0x17]
    // 0x44a348: ldur            x0, [fp, #-8]
    // 0x44a34c: StoreField: r1->field_1f = r0
    //     0x44a34c: stur            x0, [x1, #0x1f]
    // 0x44a350: r0 = false
    //     0x44a350: add             x0, NULL, #0x30  ; false
    // 0x44a354: StoreField: r1->field_27 = r0
    //     0x44a354: stur            x0, [x1, #0x27]
    // 0x44a358: StoreField: r1->field_2f = r0
    //     0x44a358: stur            x0, [x1, #0x2f]
    // 0x44a35c: r2 = true
    //     0x44a35c: add             x2, NULL, #0x20  ; true
    // 0x44a360: StoreField: r1->field_47 = r2
    //     0x44a360: stur            x2, [x1, #0x47]
    // 0x44a364: StoreField: r1->field_7 = r0
    //     0x44a364: stur            x0, [x1, #7]
    // 0x44a368: StoreField: r1->field_f = r0
    //     0x44a368: stur            x0, [x1, #0xf]
    // 0x44a36c: mov             x3, x1
    // 0x44a370: b               #0x44a394
    // 0x44a374: r2 = true
    //     0x44a374: add             x2, NULL, #0x20  ; true
    // 0x44a378: r0 = false
    //     0x44a378: add             x0, NULL, #0x30  ; false
    // 0x44a37c: r0 = DefaultStyleInformation()
    //     0x44a37c: bl              #0x44a4e0  ; AllocateDefaultStyleInformationStub -> DefaultStyleInformation (size=0x18)
    // 0x44a380: mov             x1, x0
    // 0x44a384: r0 = false
    //     0x44a384: add             x0, NULL, #0x30  ; false
    // 0x44a388: StoreField: r1->field_7 = r0
    //     0x44a388: stur            x0, [x1, #7]
    // 0x44a38c: StoreField: r1->field_f = r0
    //     0x44a38c: stur            x0, [x1, #0xf]
    // 0x44a390: mov             x3, x1
    // 0x44a394: ldur            x1, [fp, #-0x20]
    // 0x44a398: ldur            x2, [fp, #-0x18]
    // 0x44a39c: stur            x3, [fp, #-8]
    // 0x44a3a0: r0 = AndroidNotificationDetails()
    //     0x44a3a0: bl              #0x44a4cc  ; AllocateAndroidNotificationDetailsStub -> AndroidNotificationDetails (size=0x180)
    // 0x44a3a4: r1 = "BKASH_NOTIFICATION_CHANNEL_ID"
    //     0x44a3a4: add             x1, PP, #0x29, lsl #12  ; [pp+0x29dc8] "BKASH_NOTIFICATION_CHANNEL_ID"
    //     0x44a3a8: ldr             x1, [x1, #0xdc8]
    // 0x44a3ac: StoreField: r0->field_f = r1
    //     0x44a3ac: stur            x1, [x0, #0xf]
    // 0x44a3b0: r1 = "bKash"
    //     0x44a3b0: add             x1, PP, #0xe, lsl #12  ; [pp+0xe8e0] "bKash"
    //     0x44a3b4: ldr             x1, [x1, #0x8e0]
    // 0x44a3b8: ArrayStore: r0[0] = r1  ; List_8
    //     0x44a3b8: stur            x1, [x0, #0x17]
    // 0x44a3bc: r1 = "bKash notification channel"
    //     0x44a3bc: add             x1, PP, #0x29, lsl #12  ; [pp+0x29dd0] "bKash notification channel"
    //     0x44a3c0: ldr             x1, [x1, #0xdd0]
    // 0x44a3c4: StoreField: r0->field_1f = r1
    //     0x44a3c4: stur            x1, [x0, #0x1f]
    // 0x44a3c8: r1 = "push_notes_icon"
    //     0x44a3c8: add             x1, PP, #0x29, lsl #12  ; [pp+0x29be8] "push_notes_icon"
    //     0x44a3cc: ldr             x1, [x1, #0xbe8]
    // 0x44a3d0: StoreField: r0->field_7 = r1
    //     0x44a3d0: stur            x1, [x0, #7]
    // 0x44a3d4: r1 = Instance_Importance
    //     0x44a3d4: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c8f0] Obj!Importance@1450f631
    //     0x44a3d8: ldr             x1, [x1, #0x8f0]
    // 0x44a3dc: StoreField: r0->field_2f = r1
    //     0x44a3dc: stur            x1, [x0, #0x2f]
    // 0x44a3e0: r1 = Instance_Priority
    //     0x44a3e0: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c8f8] Obj!Priority@1450f611
    //     0x44a3e4: ldr             x1, [x1, #0x8f8]
    // 0x44a3e8: StoreField: r0->field_37 = r1
    //     0x44a3e8: stur            x1, [x0, #0x37]
    // 0x44a3ec: ldur            x1, [fp, #-8]
    // 0x44a3f0: StoreField: r0->field_67 = r1
    //     0x44a3f0: stur            x1, [x0, #0x67]
    // 0x44a3f4: r1 = true
    //     0x44a3f4: add             x1, NULL, #0x20  ; true
    // 0x44a3f8: StoreField: r0->field_3f = r1
    //     0x44a3f8: stur            x1, [x0, #0x3f]
    // 0x44a3fc: StoreField: r0->field_4f = r1
    //     0x44a3fc: stur            x1, [x0, #0x4f]
    // 0x44a400: ldur            x2, [fp, #-0x18]
    // 0x44a404: StoreField: r0->field_5f = r2
    //     0x44a404: stur            x2, [x0, #0x5f]
    // 0x44a408: r2 = false
    //     0x44a408: add             x2, NULL, #0x30  ; false
    // 0x44a40c: StoreField: r0->field_77 = r2
    //     0x44a40c: stur            x2, [x0, #0x77]
    // 0x44a410: r3 = Instance_GroupAlertBehavior
    //     0x44a410: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c900] Obj!GroupAlertBehavior@1450f5f1
    //     0x44a414: ldr             x3, [x3, #0x900]
    // 0x44a418: StoreField: r0->field_7f = r3
    //     0x44a418: stur            x3, [x0, #0x7f]
    // 0x44a41c: StoreField: r0->field_87 = r1
    //     0x44a41c: stur            x1, [x0, #0x87]
    // 0x44a420: StoreField: r0->field_8f = r2
    //     0x44a420: stur            x2, [x0, #0x8f]
    // 0x44a424: StoreField: r0->field_97 = r2
    //     0x44a424: stur            x2, [x0, #0x97]
    // 0x44a428: r3 = Instance_Color
    //     0x44a428: add             x3, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x44a42c: ldr             x3, [x3, #0x958]
    // 0x44a430: StoreField: r0->field_9f = r3
    //     0x44a430: stur            x3, [x0, #0x9f]
    // 0x44a434: ldur            x4, [fp, #-0x20]
    // 0x44a438: StoreField: r0->field_a7 = r4
    //     0x44a438: stur            x4, [x0, #0xa7]
    // 0x44a43c: StoreField: r0->field_af = r2
    //     0x44a43c: stur            x2, [x0, #0xaf]
    // 0x44a440: StoreField: r0->field_b7 = r1
    //     0x44a440: stur            x1, [x0, #0xb7]
    // 0x44a444: StoreField: r0->field_c7 = r2
    //     0x44a444: stur            x2, [x0, #0xc7]
    // 0x44a448: StoreField: r0->field_cf = r2
    //     0x44a448: stur            x2, [x0, #0xcf]
    // 0x44a44c: StoreField: r0->field_27 = r1
    //     0x44a44c: stur            x1, [x0, #0x27]
    // 0x44a450: StoreField: r0->field_d7 = r2
    //     0x44a450: stur            x2, [x0, #0xd7]
    // 0x44a454: StoreField: r0->field_df = rZR
    //     0x44a454: stur            xzr, [x0, #0xdf]
    // 0x44a458: StoreField: r0->field_e7 = rZR
    //     0x44a458: stur            xzr, [x0, #0xe7]
    // 0x44a45c: StoreField: r0->field_ef = r2
    //     0x44a45c: stur            x2, [x0, #0xef]
    // 0x44a460: r4 = Instance_AndroidNotificationChannelAction
    //     0x44a460: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6c908] Obj!AndroidNotificationChannelAction@1450f651
    //     0x44a464: ldr             x4, [x4, #0x908]
    // 0x44a468: r17 = 279
    //     0x44a468: movz            x17, #0x117
    // 0x44a46c: str             x4, [x0, x17]
    // 0x44a470: StoreField: r0->field_57 = r1
    //     0x44a470: stur            x1, [x0, #0x57]
    // 0x44a474: StoreField: r0->field_f7 = r3
    //     0x44a474: stur            x3, [x0, #0xf7]
    // 0x44a478: r1 = 1000
    //     0x44a478: movz            x1, #0x3e8
    // 0x44a47c: StoreField: r0->field_ff = r1
    //     0x44a47c: stur            x1, [x0, #0xff]
    // 0x44a480: r1 = 500
    //     0x44a480: movz            x1, #0x1f4
    // 0x44a484: r17 = 263
    //     0x44a484: movz            x17, #0x107
    // 0x44a488: str             x1, [x0, x17]
    // 0x44a48c: r17 = 311
    //     0x44a48c: movz            x17, #0x137
    // 0x44a490: str             x2, [x0, x17]
    // 0x44a494: r17 = 359
    //     0x44a494: movz            x17, #0x167
    // 0x44a498: str             x2, [x0, x17]
    // 0x44a49c: r1 = Instance_AudioAttributesUsage
    //     0x44a49c: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c910] Obj!AudioAttributesUsage@1450f5d1
    //     0x44a4a0: ldr             x1, [x1, #0x910]
    // 0x44a4a4: r17 = 375
    //     0x44a4a4: movz            x17, #0x177
    // 0x44a4a8: str             x1, [x0, x17]
    // 0x44a4ac: LeaveFrame
    //     0x44a4ac: mov             SP, fp
    //     0x44a4b0: ldp             fp, lr, [SP], #0x10
    // 0x44a4b4: ret
    //     0x44a4b4: ret             
    // 0x44a4b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44a4b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44a4bc: b               #0x44a248
    // 0x44a4c0: r9 = value
    //     0x44a4c0: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x44a4c4: ldr             x9, [x9, #0xc38]
    // 0x44a4c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x44a4c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _downloadAndSaveFile(/* No info */) async {
    // ** addr: 0x44a638, size: 0x8c
    // 0x44a638: EnterFrame
    //     0x44a638: stp             fp, lr, [SP, #-0x10]!
    //     0x44a63c: mov             fp, SP
    // 0x44a640: AllocStack(0x18)
    //     0x44a640: sub             SP, SP, #0x18
    // 0x44a644: SetupParameters(_AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x44a644: stur            NULL, [fp, #-8]
    //     0x44a648: stur            x1, [fp, #-0x10]
    //     0x44a64c: stur            x2, [fp, #-0x18]
    // 0x44a650: CheckStackOverflow
    //     0x44a650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44a654: cmp             SP, x16
    //     0x44a658: b.ls            #0x44a6bc
    // 0x44a65c: InitAsync() -> Future<String>
    //     0x44a65c: ldr             x0, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    //     0x44a660: bl              #0x1d29c  ; InitAsyncStub
    // 0x44a664: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x44a668: ldr             x0, [x0, #0x2740]
    // 0x44a66c: r16 = Sentinel
    //     0x44a66c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x44a670: cmp             x0, x16
    // 0x44a674: b.ne            #0x44a684
    // 0x44a678: r2 = _instance
    //     0x44a678: add             x2, PP, #0x28, lsl #12  ; [pp+0x28068] Field <DefaultCacheManager._instance@1191037955>: static late final (offset: 0x2740)
    //     0x44a67c: ldr             x2, [x2, #0x68]
    // 0x44a680: r0 = InitLateFinalStaticField()
    //     0x44a680: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x44a684: mov             x1, x0
    // 0x44a688: ldur            x2, [fp, #-0x18]
    // 0x44a68c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x44a68c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x44a690: r0 = getSingleFile()
    //     0x44a690: bl              #0x370104  ; [package:flutter_cache_manager/src/cache_manager.dart] CacheManager::getSingleFile
    // 0x44a694: mov             x1, x0
    // 0x44a698: stur            x1, [fp, #-0x18]
    // 0x44a69c: r0 = Await()
    //     0x44a69c: bl              #0x1d044  ; AwaitStub
    // 0x44a6a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x44a6a0: ldur            x1, [x0, #0x17]
    // 0x44a6a4: r0 = LoadClassIdInstr(r1)
    //     0x44a6a4: ldur            x0, [x1, #-1]
    //     0x44a6a8: ubfx            x0, x0, #0xc, #0x14
    // 0x44a6ac: mov             lr, x0
    // 0x44a6b0: ldr             lr, [x21, lr, lsl #3]
    // 0x44a6b4: blr             lr
    // 0x44a6b8: r0 = ReturnAsyncNotFuture()
    //     0x44a6b8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x44a6bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44a6bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44a6c0: b               #0x44a65c
  }
  _ _isNotificationWithImage(/* No info */) {
    // ** addr: 0x44a6c4, size: 0x48
    // 0x44a6c4: LoadField: r1 = r2->field_7
    //     0x44a6c4: ldur            x1, [x2, #7]
    // 0x44a6c8: cmp             x1, NULL
    // 0x44a6cc: b.eq            #0x44a700
    // 0x44a6d0: LoadField: r2 = r1->field_7
    //     0x44a6d0: ldur            x2, [x1, #7]
    // 0x44a6d4: cmp             x2, NULL
    // 0x44a6d8: b.eq            #0x44a6f8
    // 0x44a6dc: LoadField: r1 = r2->field_7
    //     0x44a6dc: ldur            x1, [x2, #7]
    // 0x44a6e0: cbnz            x1, #0x44a6ec
    // 0x44a6e4: r2 = false
    //     0x44a6e4: add             x2, NULL, #0x30  ; false
    // 0x44a6e8: b               #0x44a6f0
    // 0x44a6ec: r2 = true
    //     0x44a6ec: add             x2, NULL, #0x20  ; true
    // 0x44a6f0: mov             x0, x2
    // 0x44a6f4: b               #0x44a6fc
    // 0x44a6f8: r0 = false
    //     0x44a6f8: add             x0, NULL, #0x30  ; false
    // 0x44a6fc: ret
    //     0x44a6fc: ret             
    // 0x44a700: EnterFrame
    //     0x44a700: stp             fp, lr, [SP, #-0x10]!
    //     0x44a704: mov             fp, SP
    // 0x44a708: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x44a708: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ isFaceVerificationRelatedPushNotification(/* No info */) {
    // ** addr: 0x44a70c, size: 0xc4
    // 0x44a70c: EnterFrame
    //     0x44a70c: stp             fp, lr, [SP, #-0x10]!
    //     0x44a710: mov             fp, SP
    // 0x44a714: AllocStack(0x18)
    //     0x44a714: sub             SP, SP, #0x18
    // 0x44a718: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x44a718: stur            x2, [fp, #-8]
    // 0x44a71c: CheckStackOverflow
    //     0x44a71c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44a720: cmp             SP, x16
    //     0x44a724: b.ls            #0x44a7c8
    // 0x44a728: r0 = LoadClassIdInstr(r2)
    //     0x44a728: ldur            x0, [x2, #-1]
    //     0x44a72c: ubfx            x0, x0, #0xc, #0x14
    // 0x44a730: r16 = "PIN_RESET"
    //     0x44a730: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b750] "PIN_RESET"
    //     0x44a734: ldr             x16, [x16, #0x750]
    // 0x44a738: stp             x16, x2, [SP]
    // 0x44a73c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x44a73c: movz            x17, #0x4c28
    //     0x44a740: movk            x17, #0x1, lsl #16
    //     0x44a744: add             lr, x0, x17
    //     0x44a748: ldr             lr, [x21, lr, lsl #3]
    //     0x44a74c: blr             lr
    // 0x44a750: tbz             w0, #4, #0x44a784
    // 0x44a754: ldur            x1, [fp, #-8]
    // 0x44a758: r0 = LoadClassIdInstr(r1)
    //     0x44a758: ldur            x0, [x1, #-1]
    //     0x44a75c: ubfx            x0, x0, #0xc, #0x14
    // 0x44a760: r16 = "APP_ONBOARD"
    //     0x44a760: add             x16, PP, #0x64, lsl #12  ; [pp+0x645a0] "APP_ONBOARD"
    //     0x44a764: ldr             x16, [x16, #0x5a0]
    // 0x44a768: stp             x16, x1, [SP]
    // 0x44a76c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x44a76c: movz            x17, #0x4c28
    //     0x44a770: movk            x17, #0x1, lsl #16
    //     0x44a774: add             lr, x0, x17
    //     0x44a778: ldr             lr, [x21, lr, lsl #3]
    //     0x44a77c: blr             lr
    // 0x44a780: tbnz            w0, #4, #0x44a78c
    // 0x44a784: r0 = true
    //     0x44a784: add             x0, NULL, #0x20  ; true
    // 0x44a788: b               #0x44a7bc
    // 0x44a78c: ldur            x0, [fp, #-8]
    // 0x44a790: r1 = LoadClassIdInstr(r0)
    //     0x44a790: ldur            x1, [x0, #-1]
    //     0x44a794: ubfx            x1, x1, #0xc, #0x14
    // 0x44a798: r16 = "MSISDN_SWITCH"
    //     0x44a798: add             x16, PP, #0x54, lsl #12  ; [pp+0x54928] "MSISDN_SWITCH"
    //     0x44a79c: ldr             x16, [x16, #0x928]
    // 0x44a7a0: stp             x16, x0, [SP]
    // 0x44a7a4: mov             x0, x1
    // 0x44a7a8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x44a7a8: movz            x17, #0x4c28
    //     0x44a7ac: movk            x17, #0x1, lsl #16
    //     0x44a7b0: add             lr, x0, x17
    //     0x44a7b4: ldr             lr, [x21, lr, lsl #3]
    //     0x44a7b8: blr             lr
    // 0x44a7bc: LeaveFrame
    //     0x44a7bc: mov             SP, fp
    //     0x44a7c0: ldp             fp, lr, [SP], #0x10
    // 0x44a7c4: ret
    //     0x44a7c4: ret             
    // 0x44a7c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44a7c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44a7cc: b               #0x44a728
  }
  _ _getFeatureType(/* No info */) {
    // ** addr: 0x44a7d0, size: 0x1a0
    // 0x44a7d0: EnterFrame
    //     0x44a7d0: stp             fp, lr, [SP, #-0x10]!
    //     0x44a7d4: mov             fp, SP
    // 0x44a7d8: AllocStack(0x28)
    //     0x44a7d8: sub             SP, SP, #0x28
    // 0x44a7dc: SetupParameters(_AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x44a7dc: mov             x4, x1
    //     0x44a7e0: mov             x0, x2
    //     0x44a7e4: stur            x1, [fp, #-8]
    //     0x44a7e8: stur            x2, [fp, #-0x10]
    // 0x44a7ec: CheckStackOverflow
    //     0x44a7ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44a7f0: cmp             SP, x16
    //     0x44a7f4: b.ls            #0x44a968
    // 0x44a7f8: mov             x1, x4
    // 0x44a7fc: mov             x2, x0
    // 0x44a800: r3 = "notificationType"
    //     0x44a800: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c410] "notificationType"
    //     0x44a804: ldr             x3, [x3, #0x410]
    // 0x44a808: r0 = _parseMessageUsingKey()
    //     0x44a808: bl              #0x44910c  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_parseMessageUsingKey
    // 0x44a80c: mov             x1, x0
    // 0x44a810: stur            x1, [fp, #-0x18]
    // 0x44a814: r0 = LoadClassIdInstr(r1)
    //     0x44a814: ldur            x0, [x1, #-1]
    //     0x44a818: ubfx            x0, x0, #0xc, #0x14
    // 0x44a81c: r16 = "EVENT"
    //     0x44a81c: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c918] "EVENT"
    //     0x44a820: ldr             x16, [x16, #0x918]
    // 0x44a824: stp             x16, x1, [SP]
    // 0x44a828: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x44a828: movz            x17, #0x4c28
    //     0x44a82c: movk            x17, #0x1, lsl #16
    //     0x44a830: add             lr, x0, x17
    //     0x44a834: ldr             lr, [x21, lr, lsl #3]
    //     0x44a838: blr             lr
    // 0x44a83c: tbnz            w0, #4, #0x44a958
    // 0x44a840: ldur            x1, [fp, #-8]
    // 0x44a844: ldur            x2, [fp, #-0x10]
    // 0x44a848: r3 = "payload"
    //     0x44a848: ldr             x3, [PP, #0x130]  ; [pp+0x130] "payload"
    // 0x44a84c: r0 = _parseMessageUsingKey()
    //     0x44a84c: bl              #0x44910c  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_parseMessageUsingKey
    // 0x44a850: mov             x2, x0
    // 0x44a854: r1 = Instance_JsonCodec
    //     0x44a854: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0x44a858: ldr             x1, [x1, #0x5f0]
    // 0x44a85c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x44a85c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x44a860: r0 = decode()
    //     0x44a860: bl              #0x108e5d8  ; [dart:convert] JsonCodec::decode
    // 0x44a864: r1 = Null
    //     0x44a864: mov             x1, NULL
    // 0x44a868: r2 = 4
    //     0x44a868: movz            x2, #0x4
    // 0x44a86c: stur            x0, [fp, #-8]
    // 0x44a870: r0 = AllocateArray()
    //     0x44a870: bl              #0x136ef84  ; AllocateArrayStub
    // 0x44a874: r16 = "Payload : "
    //     0x44a874: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c920] "Payload : "
    //     0x44a878: ldr             x16, [x16, #0x920]
    // 0x44a87c: ArrayStore: r0[0] = r16  ; List_8
    //     0x44a87c: stur            x16, [x0, #0x17]
    // 0x44a880: ldur            x1, [fp, #-8]
    // 0x44a884: StoreField: r0->field_1f = r1
    //     0x44a884: stur            x1, [x0, #0x1f]
    // 0x44a888: str             x0, [SP]
    // 0x44a88c: r0 = _interpolate()
    //     0x44a88c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x44a890: mov             x1, x0
    // 0x44a894: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x44a894: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x44a898: r0 = info()
    //     0x44a898: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x44a89c: ldur            x16, [fp, #-8]
    // 0x44a8a0: r30 = "featureType"
    //     0x44a8a0: add             lr, PP, #0x21, lsl #12  ; [pp+0x21938] "featureType"
    //     0x44a8a4: ldr             lr, [lr, #0x938]
    // 0x44a8a8: stp             lr, x16, [SP]
    // 0x44a8ac: r4 = 0
    //     0x44a8ac: movz            x4, #0
    // 0x44a8b0: ldr             x0, [SP, #8]
    // 0x44a8b4: r16 = 2461257873860
    //     0x44a8b4: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c928] IMM: 0x23d0e66b9c4
    //     0x44a8b8: add             x16, x16, #0x928
    // 0x44a8bc: ldp             lr, x5, [x16]
    // 0x44a8c0: blr             lr
    // 0x44a8c4: cmp             x0, NULL
    // 0x44a8c8: b.ne            #0x44a8d4
    // 0x44a8cc: r3 = ""
    //     0x44a8cc: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x44a8d0: b               #0x44a8d8
    // 0x44a8d4: mov             x3, x0
    // 0x44a8d8: mov             x0, x3
    // 0x44a8dc: stur            x3, [fp, #-8]
    // 0x44a8e0: r2 = Null
    //     0x44a8e0: mov             x2, NULL
    // 0x44a8e4: r1 = Null
    //     0x44a8e4: mov             x1, NULL
    // 0x44a8e8: r4 = 60
    //     0x44a8e8: movz            x4, #0x3c
    // 0x44a8ec: tbz             w0, #0, #0x44a8f8
    // 0x44a8f0: r4 = LoadClassIdInstr(r0)
    //     0x44a8f0: ldur            x4, [x0, #-1]
    //     0x44a8f4: ubfx            x4, x4, #0xc, #0x14
    // 0x44a8f8: sub             x4, x4, #0x5e
    // 0x44a8fc: cmp             x4, #1
    // 0x44a900: b.ls            #0x44a914
    // 0x44a904: r8 = String
    //     0x44a904: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x44a908: r3 = Null
    //     0x44a908: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c938] Null
    //     0x44a90c: ldr             x3, [x3, #0x938]
    // 0x44a910: r0 = String()
    //     0x44a910: bl              #0x1376c68  ; IsType_String_Stub
    // 0x44a914: r1 = Null
    //     0x44a914: mov             x1, NULL
    // 0x44a918: r2 = 4
    //     0x44a918: movz            x2, #0x4
    // 0x44a91c: r0 = AllocateArray()
    //     0x44a91c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x44a920: r16 = "Payload featureType : "
    //     0x44a920: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c948] "Payload featureType : "
    //     0x44a924: ldr             x16, [x16, #0x948]
    // 0x44a928: ArrayStore: r0[0] = r16  ; List_8
    //     0x44a928: stur            x16, [x0, #0x17]
    // 0x44a92c: ldur            x1, [fp, #-8]
    // 0x44a930: StoreField: r0->field_1f = r1
    //     0x44a930: stur            x1, [x0, #0x1f]
    // 0x44a934: str             x0, [SP]
    // 0x44a938: r0 = _interpolate()
    //     0x44a938: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x44a93c: mov             x1, x0
    // 0x44a940: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x44a940: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x44a944: r0 = info()
    //     0x44a944: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x44a948: ldur            x0, [fp, #-8]
    // 0x44a94c: LeaveFrame
    //     0x44a94c: mov             SP, fp
    //     0x44a950: ldp             fp, lr, [SP], #0x10
    // 0x44a954: ret
    //     0x44a954: ret             
    // 0x44a958: ldur            x0, [fp, #-0x18]
    // 0x44a95c: LeaveFrame
    //     0x44a95c: mov             SP, fp
    //     0x44a960: ldp             fp, lr, [SP], #0x10
    // 0x44a964: ret
    //     0x44a964: ret             
    // 0x44a968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44a968: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44a96c: b               #0x44a7f8
  }
  _ _updateNotificationCenter(/* No info */) {
    // ** addr: 0x44a970, size: 0x2e0
    // 0x44a970: EnterFrame
    //     0x44a970: stp             fp, lr, [SP, #-0x10]!
    //     0x44a974: mov             fp, SP
    // 0x44a978: AllocStack(0x28)
    //     0x44a978: sub             SP, SP, #0x28
    // 0x44a97c: SetupParameters(_AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x44a97c: mov             x4, x1
    //     0x44a980: mov             x0, x2
    //     0x44a984: stur            x1, [fp, #-8]
    //     0x44a988: stur            x2, [fp, #-0x10]
    // 0x44a98c: CheckStackOverflow
    //     0x44a98c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44a990: cmp             SP, x16
    //     0x44a994: b.ls            #0x44ac48
    // 0x44a998: mov             x1, x4
    // 0x44a99c: mov             x2, x0
    // 0x44a9a0: r3 = "notificationType"
    //     0x44a9a0: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c410] "notificationType"
    //     0x44a9a4: ldr             x3, [x3, #0x410]
    // 0x44a9a8: r0 = _parseMessageUsingKey()
    //     0x44a9a8: bl              #0x44910c  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_parseMessageUsingKey
    // 0x44a9ac: mov             x1, x0
    // 0x44a9b0: stur            x1, [fp, #-0x18]
    // 0x44a9b4: r0 = LoadClassIdInstr(r1)
    //     0x44a9b4: ldur            x0, [x1, #-1]
    //     0x44a9b8: ubfx            x0, x0, #0xc, #0x14
    // 0x44a9bc: r16 = "REGISTRATION"
    //     0x44a9bc: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c428] "REGISTRATION"
    //     0x44a9c0: ldr             x16, [x16, #0x428]
    // 0x44a9c4: stp             x16, x1, [SP]
    // 0x44a9c8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x44a9c8: movz            x17, #0x4c28
    //     0x44a9cc: movk            x17, #0x1, lsl #16
    //     0x44a9d0: add             lr, x0, x17
    //     0x44a9d4: ldr             lr, [x21, lr, lsl #3]
    //     0x44a9d8: blr             lr
    // 0x44a9dc: tbnz            w0, #4, #0x44a9f0
    // 0x44a9e0: ldur            x1, [fp, #-8]
    // 0x44a9e4: ldur            x2, [fp, #-0x10]
    // 0x44a9e8: r0 = _notifySelfRegistrationStatus()
    //     0x44a9e8: bl              #0x44b690  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_notifySelfRegistrationStatus
    // 0x44a9ec: b               #0x44ac38
    // 0x44a9f0: ldur            x0, [fp, #-0x18]
    // 0x44a9f4: r1 = LoadClassIdInstr(r0)
    //     0x44a9f4: ldur            x1, [x0, #-1]
    //     0x44a9f8: ubfx            x1, x1, #0xc, #0x14
    // 0x44a9fc: r16 = "EVENT"
    //     0x44a9fc: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c918] "EVENT"
    //     0x44aa00: ldr             x16, [x16, #0x918]
    // 0x44aa04: stp             x16, x0, [SP]
    // 0x44aa08: mov             x0, x1
    // 0x44aa0c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x44aa0c: movz            x17, #0x4c28
    //     0x44aa10: movk            x17, #0x1, lsl #16
    //     0x44aa14: add             lr, x0, x17
    //     0x44aa18: ldr             lr, [x21, lr, lsl #3]
    //     0x44aa1c: blr             lr
    // 0x44aa20: tbnz            w0, #4, #0x44ac38
    // 0x44aa24: ldur            x1, [fp, #-8]
    // 0x44aa28: ldur            x2, [fp, #-0x10]
    // 0x44aa2c: r3 = "payload"
    //     0x44aa2c: ldr             x3, [PP, #0x130]  ; [pp+0x130] "payload"
    // 0x44aa30: r0 = _parseMessageUsingKey()
    //     0x44aa30: bl              #0x44910c  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_parseMessageUsingKey
    // 0x44aa34: mov             x2, x0
    // 0x44aa38: r1 = Instance_JsonCodec
    //     0x44aa38: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0x44aa3c: ldr             x1, [x1, #0x5f0]
    // 0x44aa40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x44aa40: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x44aa44: r0 = decode()
    //     0x44aa44: bl              #0x108e5d8  ; [dart:convert] JsonCodec::decode
    // 0x44aa48: r1 = Null
    //     0x44aa48: mov             x1, NULL
    // 0x44aa4c: r2 = 4
    //     0x44aa4c: movz            x2, #0x4
    // 0x44aa50: stur            x0, [fp, #-0x18]
    // 0x44aa54: r0 = AllocateArray()
    //     0x44aa54: bl              #0x136ef84  ; AllocateArrayStub
    // 0x44aa58: r16 = "Payload pin reset payload : "
    //     0x44aa58: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c950] "Payload pin reset payload : "
    //     0x44aa5c: ldr             x16, [x16, #0x950]
    // 0x44aa60: ArrayStore: r0[0] = r16  ; List_8
    //     0x44aa60: stur            x16, [x0, #0x17]
    // 0x44aa64: ldur            x1, [fp, #-0x18]
    // 0x44aa68: StoreField: r0->field_1f = r1
    //     0x44aa68: stur            x1, [x0, #0x1f]
    // 0x44aa6c: str             x0, [SP]
    // 0x44aa70: r0 = _interpolate()
    //     0x44aa70: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x44aa74: mov             x1, x0
    // 0x44aa78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x44aa78: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x44aa7c: r0 = info()
    //     0x44aa7c: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x44aa80: ldur            x16, [fp, #-0x18]
    // 0x44aa84: r30 = "featureType"
    //     0x44aa84: add             lr, PP, #0x21, lsl #12  ; [pp+0x21938] "featureType"
    //     0x44aa88: ldr             lr, [lr, #0x938]
    // 0x44aa8c: stp             lr, x16, [SP]
    // 0x44aa90: r4 = 0
    //     0x44aa90: movz            x4, #0
    // 0x44aa94: ldr             x0, [SP, #8]
    // 0x44aa98: r16 = 2461257873860
    //     0x44aa98: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c958] IMM: 0x23d0e66b9c4
    //     0x44aa9c: add             x16, x16, #0x958
    // 0x44aaa0: ldp             lr, x5, [x16]
    // 0x44aaa4: blr             lr
    // 0x44aaa8: cmp             x0, NULL
    // 0x44aaac: b.ne            #0x44aab8
    // 0x44aab0: r3 = ""
    //     0x44aab0: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x44aab4: b               #0x44aabc
    // 0x44aab8: mov             x3, x0
    // 0x44aabc: mov             x0, x3
    // 0x44aac0: stur            x3, [fp, #-0x18]
    // 0x44aac4: r2 = Null
    //     0x44aac4: mov             x2, NULL
    // 0x44aac8: r1 = Null
    //     0x44aac8: mov             x1, NULL
    // 0x44aacc: r4 = 60
    //     0x44aacc: movz            x4, #0x3c
    // 0x44aad0: tbz             w0, #0, #0x44aadc
    // 0x44aad4: r4 = LoadClassIdInstr(r0)
    //     0x44aad4: ldur            x4, [x0, #-1]
    //     0x44aad8: ubfx            x4, x4, #0xc, #0x14
    // 0x44aadc: sub             x4, x4, #0x5e
    // 0x44aae0: cmp             x4, #1
    // 0x44aae4: b.ls            #0x44aaf8
    // 0x44aae8: r8 = String
    //     0x44aae8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x44aaec: r3 = Null
    //     0x44aaec: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c968] Null
    //     0x44aaf0: ldr             x3, [x3, #0x968]
    // 0x44aaf4: r0 = String()
    //     0x44aaf4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x44aaf8: ldur            x1, [fp, #-0x18]
    // 0x44aafc: r0 = LoadClassIdInstr(r1)
    //     0x44aafc: ldur            x0, [x1, #-1]
    //     0x44ab00: ubfx            x0, x0, #0xc, #0x14
    // 0x44ab04: r16 = "PIN_RESET"
    //     0x44ab04: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b750] "PIN_RESET"
    //     0x44ab08: ldr             x16, [x16, #0x750]
    // 0x44ab0c: stp             x16, x1, [SP]
    // 0x44ab10: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x44ab10: movz            x17, #0x4c28
    //     0x44ab14: movk            x17, #0x1, lsl #16
    //     0x44ab18: add             lr, x0, x17
    //     0x44ab1c: ldr             lr, [x21, lr, lsl #3]
    //     0x44ab20: blr             lr
    // 0x44ab24: tbnz            w0, #4, #0x44ab38
    // 0x44ab28: ldur            x1, [fp, #-8]
    // 0x44ab2c: ldur            x2, [fp, #-0x10]
    // 0x44ab30: r0 = _notifyPinResetStatus()
    //     0x44ab30: bl              #0x44b14c  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_notifyPinResetStatus
    // 0x44ab34: b               #0x44ac38
    // 0x44ab38: ldur            x1, [fp, #-0x18]
    // 0x44ab3c: r0 = LoadClassIdInstr(r1)
    //     0x44ab3c: ldur            x0, [x1, #-1]
    //     0x44ab40: ubfx            x0, x0, #0xc, #0x14
    // 0x44ab44: r16 = "APP_ONBOARD"
    //     0x44ab44: add             x16, PP, #0x64, lsl #12  ; [pp+0x645a0] "APP_ONBOARD"
    //     0x44ab48: ldr             x16, [x16, #0x5a0]
    // 0x44ab4c: stp             x16, x1, [SP]
    // 0x44ab50: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x44ab50: movz            x17, #0x4c28
    //     0x44ab54: movk            x17, #0x1, lsl #16
    //     0x44ab58: add             lr, x0, x17
    //     0x44ab5c: ldr             lr, [x21, lr, lsl #3]
    //     0x44ab60: blr             lr
    // 0x44ab64: tbnz            w0, #4, #0x44ab78
    // 0x44ab68: ldur            x1, [fp, #-8]
    // 0x44ab6c: ldur            x2, [fp, #-0x10]
    // 0x44ab70: r0 = _notifyFaceMatchingOnboardingStatus()
    //     0x44ab70: bl              #0x44affc  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_notifyFaceMatchingOnboardingStatus
    // 0x44ab74: b               #0x44ac38
    // 0x44ab78: ldur            x1, [fp, #-0x18]
    // 0x44ab7c: r0 = LoadClassIdInstr(r1)
    //     0x44ab7c: ldur            x0, [x1, #-1]
    //     0x44ab80: ubfx            x0, x0, #0xc, #0x14
    // 0x44ab84: r16 = "MSISDN_SWITCH"
    //     0x44ab84: add             x16, PP, #0x54, lsl #12  ; [pp+0x54928] "MSISDN_SWITCH"
    //     0x44ab88: ldr             x16, [x16, #0x928]
    // 0x44ab8c: stp             x16, x1, [SP]
    // 0x44ab90: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x44ab90: movz            x17, #0x4c28
    //     0x44ab94: movk            x17, #0x1, lsl #16
    //     0x44ab98: add             lr, x0, x17
    //     0x44ab9c: ldr             lr, [x21, lr, lsl #3]
    //     0x44aba0: blr             lr
    // 0x44aba4: tbnz            w0, #4, #0x44abb8
    // 0x44aba8: ldur            x1, [fp, #-8]
    // 0x44abac: ldur            x2, [fp, #-0x10]
    // 0x44abb0: r0 = _notifyFaceMatchingMsisdnSwitchStatus()
    //     0x44abb0: bl              #0x44aeac  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_notifyFaceMatchingMsisdnSwitchStatus
    // 0x44abb4: b               #0x44ac38
    // 0x44abb8: ldur            x1, [fp, #-0x18]
    // 0x44abbc: r0 = LoadClassIdInstr(r1)
    //     0x44abbc: ldur            x0, [x1, #-1]
    //     0x44abc0: ubfx            x0, x0, #0xc, #0x14
    // 0x44abc4: r16 = "YOUTH_SELF_REGISTRATION"
    //     0x44abc4: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c978] "YOUTH_SELF_REGISTRATION"
    //     0x44abc8: ldr             x16, [x16, #0x978]
    // 0x44abcc: stp             x16, x1, [SP]
    // 0x44abd0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x44abd0: movz            x17, #0x4c28
    //     0x44abd4: movk            x17, #0x1, lsl #16
    //     0x44abd8: add             lr, x0, x17
    //     0x44abdc: ldr             lr, [x21, lr, lsl #3]
    //     0x44abe0: blr             lr
    // 0x44abe4: tbnz            w0, #4, #0x44abf8
    // 0x44abe8: ldur            x1, [fp, #-8]
    // 0x44abec: ldur            x2, [fp, #-0x10]
    // 0x44abf0: r0 = _notifyYouthFaceMatchingStatus()
    //     0x44abf0: bl              #0x44ad84  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_notifyYouthFaceMatchingStatus
    // 0x44abf4: b               #0x44ac38
    // 0x44abf8: ldur            x0, [fp, #-0x18]
    // 0x44abfc: r1 = LoadClassIdInstr(r0)
    //     0x44abfc: ldur            x1, [x0, #-1]
    //     0x44ac00: ubfx            x1, x1, #0xc, #0x14
    // 0x44ac04: r16 = "NPSB"
    //     0x44ac04: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f20] "NPSB"
    //     0x44ac08: ldr             x16, [x16, #0xf20]
    // 0x44ac0c: stp             x16, x0, [SP]
    // 0x44ac10: mov             x0, x1
    // 0x44ac14: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x44ac14: movz            x17, #0x4c28
    //     0x44ac18: movk            x17, #0x1, lsl #16
    //     0x44ac1c: add             lr, x0, x17
    //     0x44ac20: ldr             lr, [x21, lr, lsl #3]
    //     0x44ac24: blr             lr
    // 0x44ac28: tbnz            w0, #4, #0x44ac38
    // 0x44ac2c: ldur            x1, [fp, #-8]
    // 0x44ac30: ldur            x2, [fp, #-0x10]
    // 0x44ac34: r0 = _notifyNPSBFaceMatchingStatus()
    //     0x44ac34: bl              #0x44ac50  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_notifyNPSBFaceMatchingStatus
    // 0x44ac38: r0 = Null
    //     0x44ac38: mov             x0, NULL
    // 0x44ac3c: LeaveFrame
    //     0x44ac3c: mov             SP, fp
    //     0x44ac40: ldp             fp, lr, [SP], #0x10
    // 0x44ac44: ret
    //     0x44ac44: ret             
    // 0x44ac48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44ac48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44ac4c: b               #0x44a998
  }
  _ _notifyNPSBFaceMatchingStatus(/* No info */) {
    // ** addr: 0x44ac50, size: 0x128
    // 0x44ac50: EnterFrame
    //     0x44ac50: stp             fp, lr, [SP, #-0x10]!
    //     0x44ac54: mov             fp, SP
    // 0x44ac58: AllocStack(0x18)
    //     0x44ac58: sub             SP, SP, #0x18
    // 0x44ac5c: CheckStackOverflow
    //     0x44ac5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44ac60: cmp             SP, x16
    //     0x44ac64: b.ls            #0x44ad70
    // 0x44ac68: r3 = "payload"
    //     0x44ac68: ldr             x3, [PP, #0x130]  ; [pp+0x130] "payload"
    // 0x44ac6c: r0 = _parseMessageUsingKey()
    //     0x44ac6c: bl              #0x44910c  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_parseMessageUsingKey
    // 0x44ac70: mov             x2, x0
    // 0x44ac74: r1 = Instance_JsonCodec
    //     0x44ac74: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0x44ac78: ldr             x1, [x1, #0x5f0]
    // 0x44ac7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x44ac7c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x44ac80: r0 = decode()
    //     0x44ac80: bl              #0x108e5d8  ; [dart:convert] JsonCodec::decode
    // 0x44ac84: r1 = Null
    //     0x44ac84: mov             x1, NULL
    // 0x44ac88: r2 = 4
    //     0x44ac88: movz            x2, #0x4
    // 0x44ac8c: stur            x0, [fp, #-8]
    // 0x44ac90: r0 = AllocateArray()
    //     0x44ac90: bl              #0x136ef84  ; AllocateArrayStub
    // 0x44ac94: r16 = "Payload npsb face matching :"
    //     0x44ac94: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c980] "Payload npsb face matching :"
    //     0x44ac98: ldr             x16, [x16, #0x980]
    // 0x44ac9c: ArrayStore: r0[0] = r16  ; List_8
    //     0x44ac9c: stur            x16, [x0, #0x17]
    // 0x44aca0: ldur            x1, [fp, #-8]
    // 0x44aca4: StoreField: r0->field_1f = r1
    //     0x44aca4: stur            x1, [x0, #0x1f]
    // 0x44aca8: str             x0, [SP]
    // 0x44acac: r0 = _interpolate()
    //     0x44acac: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x44acb0: mov             x1, x0
    // 0x44acb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x44acb4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x44acb8: r0 = info()
    //     0x44acb8: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x44acbc: ldur            x16, [fp, #-8]
    // 0x44acc0: r30 = "dataMap"
    //     0x44acc0: add             lr, PP, #0x3b, lsl #12  ; [pp+0x3b6f8] "dataMap"
    //     0x44acc4: ldr             lr, [lr, #0x6f8]
    // 0x44acc8: stp             lr, x16, [SP]
    // 0x44accc: r4 = 0
    //     0x44accc: movz            x4, #0
    // 0x44acd0: ldr             x0, [SP, #8]
    // 0x44acd4: r16 = 2461257873860
    //     0x44acd4: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c988] IMM: 0x23d0e66b9c4
    //     0x44acd8: add             x16, x16, #0x988
    // 0x44acdc: ldp             lr, x5, [x16]
    // 0x44ace0: blr             lr
    // 0x44ace4: r16 = "isFaceMatchSuccessful"
    //     0x44ace4: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c998] "isFaceMatchSuccessful"
    //     0x44ace8: ldr             x16, [x16, #0x998]
    // 0x44acec: stp             x16, x0, [SP]
    // 0x44acf0: r4 = 0
    //     0x44acf0: movz            x4, #0
    // 0x44acf4: ldr             x0, [SP, #8]
    // 0x44acf8: r16 = 2461257873860
    //     0x44acf8: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c9a0] IMM: 0x23d0e66b9c4
    //     0x44acfc: add             x16, x16, #0x9a0
    // 0x44ad00: ldp             lr, x5, [x16]
    // 0x44ad04: blr             lr
    // 0x44ad08: mov             x3, x0
    // 0x44ad0c: r2 = Null
    //     0x44ad0c: mov             x2, NULL
    // 0x44ad10: r1 = Null
    //     0x44ad10: mov             x1, NULL
    // 0x44ad14: stur            x3, [fp, #-8]
    // 0x44ad18: r4 = 60
    //     0x44ad18: movz            x4, #0x3c
    // 0x44ad1c: tbz             w0, #0, #0x44ad28
    // 0x44ad20: r4 = LoadClassIdInstr(r0)
    //     0x44ad20: ldur            x4, [x0, #-1]
    //     0x44ad24: ubfx            x4, x4, #0xc, #0x14
    // 0x44ad28: cmp             x4, #0x3f
    // 0x44ad2c: b.eq            #0x44ad40
    // 0x44ad30: r8 = bool
    //     0x44ad30: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x44ad34: r3 = Null
    //     0x44ad34: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c9b0] Null
    //     0x44ad38: ldr             x3, [x3, #0x9b0]
    // 0x44ad3c: r0 = bool()
    //     0x44ad3c: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x44ad40: r0 = PushNotificationDataForFaceVerification()
    //     0x44ad40: bl              #0x44ad78  ; AllocatePushNotificationDataForFaceVerificationStub -> PushNotificationDataForFaceVerification (size=0x18)
    // 0x44ad44: mov             x1, x0
    // 0x44ad48: ldur            x0, [fp, #-8]
    // 0x44ad4c: StoreField: r1->field_7 = r0
    //     0x44ad4c: stur            x0, [x1, #7]
    // 0x44ad50: mov             x2, x1
    // 0x44ad54: r1 = "NPSB_FACE_MATCHING_DATA"
    //     0x44ad54: add             x1, PP, #0x64, lsl #12  ; [pp+0x64fa8] "NPSB_FACE_MATCHING_DATA"
    //     0x44ad58: ldr             x1, [x1, #0xfa8]
    // 0x44ad5c: r0 = post()
    //     0x44ad5c: bl              #0x303bd0  ; [package:bkash_next/ui/shared/notification_center/notification_center.dart] NotificationCenter::post
    // 0x44ad60: r0 = Null
    //     0x44ad60: mov             x0, NULL
    // 0x44ad64: LeaveFrame
    //     0x44ad64: mov             SP, fp
    //     0x44ad68: ldp             fp, lr, [SP], #0x10
    // 0x44ad6c: ret
    //     0x44ad6c: ret             
    // 0x44ad70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44ad70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44ad74: b               #0x44ac68
  }
  _ _notifyYouthFaceMatchingStatus(/* No info */) {
    // ** addr: 0x44ad84, size: 0x128
    // 0x44ad84: EnterFrame
    //     0x44ad84: stp             fp, lr, [SP, #-0x10]!
    //     0x44ad88: mov             fp, SP
    // 0x44ad8c: AllocStack(0x18)
    //     0x44ad8c: sub             SP, SP, #0x18
    // 0x44ad90: CheckStackOverflow
    //     0x44ad90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44ad94: cmp             SP, x16
    //     0x44ad98: b.ls            #0x44aea4
    // 0x44ad9c: r3 = "payload"
    //     0x44ad9c: ldr             x3, [PP, #0x130]  ; [pp+0x130] "payload"
    // 0x44ada0: r0 = _parseMessageUsingKey()
    //     0x44ada0: bl              #0x44910c  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_parseMessageUsingKey
    // 0x44ada4: mov             x2, x0
    // 0x44ada8: r1 = Instance_JsonCodec
    //     0x44ada8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0x44adac: ldr             x1, [x1, #0x5f0]
    // 0x44adb0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x44adb0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x44adb4: r0 = decode()
    //     0x44adb4: bl              #0x108e5d8  ; [dart:convert] JsonCodec::decode
    // 0x44adb8: r1 = Null
    //     0x44adb8: mov             x1, NULL
    // 0x44adbc: r2 = 4
    //     0x44adbc: movz            x2, #0x4
    // 0x44adc0: stur            x0, [fp, #-8]
    // 0x44adc4: r0 = AllocateArray()
    //     0x44adc4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x44adc8: r16 = "Payload youth registration face matching :"
    //     0x44adc8: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c9c0] "Payload youth registration face matching :"
    //     0x44adcc: ldr             x16, [x16, #0x9c0]
    // 0x44add0: ArrayStore: r0[0] = r16  ; List_8
    //     0x44add0: stur            x16, [x0, #0x17]
    // 0x44add4: ldur            x1, [fp, #-8]
    // 0x44add8: StoreField: r0->field_1f = r1
    //     0x44add8: stur            x1, [x0, #0x1f]
    // 0x44addc: str             x0, [SP]
    // 0x44ade0: r0 = _interpolate()
    //     0x44ade0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x44ade4: mov             x1, x0
    // 0x44ade8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x44ade8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x44adec: r0 = info()
    //     0x44adec: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x44adf0: ldur            x16, [fp, #-8]
    // 0x44adf4: r30 = "dataMap"
    //     0x44adf4: add             lr, PP, #0x3b, lsl #12  ; [pp+0x3b6f8] "dataMap"
    //     0x44adf8: ldr             lr, [lr, #0x6f8]
    // 0x44adfc: stp             lr, x16, [SP]
    // 0x44ae00: r4 = 0
    //     0x44ae00: movz            x4, #0
    // 0x44ae04: ldr             x0, [SP, #8]
    // 0x44ae08: r16 = 2461257873860
    //     0x44ae08: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c9c8] IMM: 0x23d0e66b9c4
    //     0x44ae0c: add             x16, x16, #0x9c8
    // 0x44ae10: ldp             lr, x5, [x16]
    // 0x44ae14: blr             lr
    // 0x44ae18: r16 = "isFaceMatchSuccessful"
    //     0x44ae18: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c998] "isFaceMatchSuccessful"
    //     0x44ae1c: ldr             x16, [x16, #0x998]
    // 0x44ae20: stp             x16, x0, [SP]
    // 0x44ae24: r4 = 0
    //     0x44ae24: movz            x4, #0
    // 0x44ae28: ldr             x0, [SP, #8]
    // 0x44ae2c: r16 = 2461257873860
    //     0x44ae2c: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c9d8] IMM: 0x23d0e66b9c4
    //     0x44ae30: add             x16, x16, #0x9d8
    // 0x44ae34: ldp             lr, x5, [x16]
    // 0x44ae38: blr             lr
    // 0x44ae3c: mov             x3, x0
    // 0x44ae40: r2 = Null
    //     0x44ae40: mov             x2, NULL
    // 0x44ae44: r1 = Null
    //     0x44ae44: mov             x1, NULL
    // 0x44ae48: stur            x3, [fp, #-8]
    // 0x44ae4c: r4 = 60
    //     0x44ae4c: movz            x4, #0x3c
    // 0x44ae50: tbz             w0, #0, #0x44ae5c
    // 0x44ae54: r4 = LoadClassIdInstr(r0)
    //     0x44ae54: ldur            x4, [x0, #-1]
    //     0x44ae58: ubfx            x4, x4, #0xc, #0x14
    // 0x44ae5c: cmp             x4, #0x3f
    // 0x44ae60: b.eq            #0x44ae74
    // 0x44ae64: r8 = bool
    //     0x44ae64: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x44ae68: r3 = Null
    //     0x44ae68: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c9e8] Null
    //     0x44ae6c: ldr             x3, [x3, #0x9e8]
    // 0x44ae70: r0 = bool()
    //     0x44ae70: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x44ae74: r0 = PushNotificationDataForFaceVerification()
    //     0x44ae74: bl              #0x44ad78  ; AllocatePushNotificationDataForFaceVerificationStub -> PushNotificationDataForFaceVerification (size=0x18)
    // 0x44ae78: mov             x1, x0
    // 0x44ae7c: ldur            x0, [fp, #-8]
    // 0x44ae80: StoreField: r1->field_7 = r0
    //     0x44ae80: stur            x0, [x1, #7]
    // 0x44ae84: mov             x2, x1
    // 0x44ae88: r1 = "FACE_MATCHING_DATA"
    //     0x44ae88: add             x1, PP, #0x54, lsl #12  ; [pp+0x549e0] "FACE_MATCHING_DATA"
    //     0x44ae8c: ldr             x1, [x1, #0x9e0]
    // 0x44ae90: r0 = post()
    //     0x44ae90: bl              #0x303bd0  ; [package:bkash_next/ui/shared/notification_center/notification_center.dart] NotificationCenter::post
    // 0x44ae94: r0 = Null
    //     0x44ae94: mov             x0, NULL
    // 0x44ae98: LeaveFrame
    //     0x44ae98: mov             SP, fp
    //     0x44ae9c: ldp             fp, lr, [SP], #0x10
    // 0x44aea0: ret
    //     0x44aea0: ret             
    // 0x44aea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44aea4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44aea8: b               #0x44ad9c
  }
  _ _notifyFaceMatchingMsisdnSwitchStatus(/* No info */) {
    // ** addr: 0x44aeac, size: 0x40
    // 0x44aeac: EnterFrame
    //     0x44aeac: stp             fp, lr, [SP, #-0x10]!
    //     0x44aeb0: mov             fp, SP
    // 0x44aeb4: CheckStackOverflow
    //     0x44aeb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44aeb8: cmp             SP, x16
    //     0x44aebc: b.ls            #0x44aee4
    // 0x44aec0: r0 = _getFaceMatchingMsisdnSwitchInformation()
    //     0x44aec0: bl              #0x44aeec  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_getFaceMatchingMsisdnSwitchInformation
    // 0x44aec4: mov             x2, x0
    // 0x44aec8: r1 = "FACE_MATCHING_DATA"
    //     0x44aec8: add             x1, PP, #0x54, lsl #12  ; [pp+0x549e0] "FACE_MATCHING_DATA"
    //     0x44aecc: ldr             x1, [x1, #0x9e0]
    // 0x44aed0: r0 = post()
    //     0x44aed0: bl              #0x303bd0  ; [package:bkash_next/ui/shared/notification_center/notification_center.dart] NotificationCenter::post
    // 0x44aed4: r0 = Null
    //     0x44aed4: mov             x0, NULL
    // 0x44aed8: LeaveFrame
    //     0x44aed8: mov             SP, fp
    //     0x44aedc: ldp             fp, lr, [SP], #0x10
    // 0x44aee0: ret
    //     0x44aee0: ret             
    // 0x44aee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44aee4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44aee8: b               #0x44aec0
  }
  _ _getFaceMatchingMsisdnSwitchInformation(/* No info */) {
    // ** addr: 0x44aeec, size: 0x110
    // 0x44aeec: EnterFrame
    //     0x44aeec: stp             fp, lr, [SP, #-0x10]!
    //     0x44aef0: mov             fp, SP
    // 0x44aef4: AllocStack(0x18)
    //     0x44aef4: sub             SP, SP, #0x18
    // 0x44aef8: CheckStackOverflow
    //     0x44aef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44aefc: cmp             SP, x16
    //     0x44af00: b.ls            #0x44aff4
    // 0x44af04: r3 = "payload"
    //     0x44af04: ldr             x3, [PP, #0x130]  ; [pp+0x130] "payload"
    // 0x44af08: r0 = _parseMessageUsingKey()
    //     0x44af08: bl              #0x44910c  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_parseMessageUsingKey
    // 0x44af0c: mov             x2, x0
    // 0x44af10: r1 = Instance_JsonCodec
    //     0x44af10: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0x44af14: ldr             x1, [x1, #0x5f0]
    // 0x44af18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x44af18: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x44af1c: r0 = decode()
    //     0x44af1c: bl              #0x108e5d8  ; [dart:convert] JsonCodec::decode
    // 0x44af20: r1 = Null
    //     0x44af20: mov             x1, NULL
    // 0x44af24: r2 = 4
    //     0x44af24: movz            x2, #0x4
    // 0x44af28: stur            x0, [fp, #-8]
    // 0x44af2c: r0 = AllocateArray()
    //     0x44af2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x44af30: r16 = "Payload Face match onboarding :"
    //     0x44af30: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c9f8] "Payload Face match onboarding :"
    //     0x44af34: ldr             x16, [x16, #0x9f8]
    // 0x44af38: ArrayStore: r0[0] = r16  ; List_8
    //     0x44af38: stur            x16, [x0, #0x17]
    // 0x44af3c: ldur            x1, [fp, #-8]
    // 0x44af40: StoreField: r0->field_1f = r1
    //     0x44af40: stur            x1, [x0, #0x1f]
    // 0x44af44: str             x0, [SP]
    // 0x44af48: r0 = _interpolate()
    //     0x44af48: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x44af4c: mov             x1, x0
    // 0x44af50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x44af50: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x44af54: r0 = info()
    //     0x44af54: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x44af58: ldur            x16, [fp, #-8]
    // 0x44af5c: r30 = "dataMap"
    //     0x44af5c: add             lr, PP, #0x3b, lsl #12  ; [pp+0x3b6f8] "dataMap"
    //     0x44af60: ldr             lr, [lr, #0x6f8]
    // 0x44af64: stp             lr, x16, [SP]
    // 0x44af68: r4 = 0
    //     0x44af68: movz            x4, #0
    // 0x44af6c: ldr             x0, [SP, #8]
    // 0x44af70: r16 = 2461257873860
    //     0x44af70: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6ca00] IMM: 0x23d0e66b9c4
    //     0x44af74: add             x16, x16, #0xa00
    // 0x44af78: ldp             lr, x5, [x16]
    // 0x44af7c: blr             lr
    // 0x44af80: r16 = "isFaceMatchSuccessful"
    //     0x44af80: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c998] "isFaceMatchSuccessful"
    //     0x44af84: ldr             x16, [x16, #0x998]
    // 0x44af88: stp             x16, x0, [SP]
    // 0x44af8c: r4 = 0
    //     0x44af8c: movz            x4, #0
    // 0x44af90: ldr             x0, [SP, #8]
    // 0x44af94: r16 = 2461257873860
    //     0x44af94: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6ca10] IMM: 0x23d0e66b9c4
    //     0x44af98: add             x16, x16, #0xa10
    // 0x44af9c: ldp             lr, x5, [x16]
    // 0x44afa0: blr             lr
    // 0x44afa4: mov             x3, x0
    // 0x44afa8: r2 = Null
    //     0x44afa8: mov             x2, NULL
    // 0x44afac: r1 = Null
    //     0x44afac: mov             x1, NULL
    // 0x44afb0: stur            x3, [fp, #-8]
    // 0x44afb4: r4 = 60
    //     0x44afb4: movz            x4, #0x3c
    // 0x44afb8: tbz             w0, #0, #0x44afc4
    // 0x44afbc: r4 = LoadClassIdInstr(r0)
    //     0x44afbc: ldur            x4, [x0, #-1]
    //     0x44afc0: ubfx            x4, x4, #0xc, #0x14
    // 0x44afc4: cmp             x4, #0x3f
    // 0x44afc8: b.eq            #0x44afdc
    // 0x44afcc: r8 = bool
    //     0x44afcc: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x44afd0: r3 = Null
    //     0x44afd0: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6ca20] Null
    //     0x44afd4: ldr             x3, [x3, #0xa20]
    // 0x44afd8: r0 = bool()
    //     0x44afd8: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x44afdc: r0 = PushNotificationDataForFaceVerification()
    //     0x44afdc: bl              #0x44ad78  ; AllocatePushNotificationDataForFaceVerificationStub -> PushNotificationDataForFaceVerification (size=0x18)
    // 0x44afe0: ldur            x1, [fp, #-8]
    // 0x44afe4: StoreField: r0->field_7 = r1
    //     0x44afe4: stur            x1, [x0, #7]
    // 0x44afe8: LeaveFrame
    //     0x44afe8: mov             SP, fp
    //     0x44afec: ldp             fp, lr, [SP], #0x10
    // 0x44aff0: ret
    //     0x44aff0: ret             
    // 0x44aff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44aff4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44aff8: b               #0x44af04
  }
  _ _notifyFaceMatchingOnboardingStatus(/* No info */) {
    // ** addr: 0x44affc, size: 0x40
    // 0x44affc: EnterFrame
    //     0x44affc: stp             fp, lr, [SP, #-0x10]!
    //     0x44b000: mov             fp, SP
    // 0x44b004: CheckStackOverflow
    //     0x44b004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44b008: cmp             SP, x16
    //     0x44b00c: b.ls            #0x44b034
    // 0x44b010: r0 = _getFaceMatchingOnboardingInformation()
    //     0x44b010: bl              #0x44b03c  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_getFaceMatchingOnboardingInformation
    // 0x44b014: mov             x2, x0
    // 0x44b018: r1 = "FACE_MATCHING_DATA"
    //     0x44b018: add             x1, PP, #0x54, lsl #12  ; [pp+0x549e0] "FACE_MATCHING_DATA"
    //     0x44b01c: ldr             x1, [x1, #0x9e0]
    // 0x44b020: r0 = post()
    //     0x44b020: bl              #0x303bd0  ; [package:bkash_next/ui/shared/notification_center/notification_center.dart] NotificationCenter::post
    // 0x44b024: r0 = Null
    //     0x44b024: mov             x0, NULL
    // 0x44b028: LeaveFrame
    //     0x44b028: mov             SP, fp
    //     0x44b02c: ldp             fp, lr, [SP], #0x10
    // 0x44b030: ret
    //     0x44b030: ret             
    // 0x44b034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44b034: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44b038: b               #0x44b010
  }
  _ _getFaceMatchingOnboardingInformation(/* No info */) {
    // ** addr: 0x44b03c, size: 0x110
    // 0x44b03c: EnterFrame
    //     0x44b03c: stp             fp, lr, [SP, #-0x10]!
    //     0x44b040: mov             fp, SP
    // 0x44b044: AllocStack(0x18)
    //     0x44b044: sub             SP, SP, #0x18
    // 0x44b048: CheckStackOverflow
    //     0x44b048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44b04c: cmp             SP, x16
    //     0x44b050: b.ls            #0x44b144
    // 0x44b054: r3 = "payload"
    //     0x44b054: ldr             x3, [PP, #0x130]  ; [pp+0x130] "payload"
    // 0x44b058: r0 = _parseMessageUsingKey()
    //     0x44b058: bl              #0x44910c  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_parseMessageUsingKey
    // 0x44b05c: mov             x2, x0
    // 0x44b060: r1 = Instance_JsonCodec
    //     0x44b060: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0x44b064: ldr             x1, [x1, #0x5f0]
    // 0x44b068: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x44b068: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x44b06c: r0 = decode()
    //     0x44b06c: bl              #0x108e5d8  ; [dart:convert] JsonCodec::decode
    // 0x44b070: r1 = Null
    //     0x44b070: mov             x1, NULL
    // 0x44b074: r2 = 4
    //     0x44b074: movz            x2, #0x4
    // 0x44b078: stur            x0, [fp, #-8]
    // 0x44b07c: r0 = AllocateArray()
    //     0x44b07c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x44b080: r16 = "Payload Face match onboarding :"
    //     0x44b080: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c9f8] "Payload Face match onboarding :"
    //     0x44b084: ldr             x16, [x16, #0x9f8]
    // 0x44b088: ArrayStore: r0[0] = r16  ; List_8
    //     0x44b088: stur            x16, [x0, #0x17]
    // 0x44b08c: ldur            x1, [fp, #-8]
    // 0x44b090: StoreField: r0->field_1f = r1
    //     0x44b090: stur            x1, [x0, #0x1f]
    // 0x44b094: str             x0, [SP]
    // 0x44b098: r0 = _interpolate()
    //     0x44b098: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x44b09c: mov             x1, x0
    // 0x44b0a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x44b0a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x44b0a4: r0 = info()
    //     0x44b0a4: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x44b0a8: ldur            x16, [fp, #-8]
    // 0x44b0ac: r30 = "dataMap"
    //     0x44b0ac: add             lr, PP, #0x3b, lsl #12  ; [pp+0x3b6f8] "dataMap"
    //     0x44b0b0: ldr             lr, [lr, #0x6f8]
    // 0x44b0b4: stp             lr, x16, [SP]
    // 0x44b0b8: r4 = 0
    //     0x44b0b8: movz            x4, #0
    // 0x44b0bc: ldr             x0, [SP, #8]
    // 0x44b0c0: r16 = 2461257873860
    //     0x44b0c0: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6ca30] IMM: 0x23d0e66b9c4
    //     0x44b0c4: add             x16, x16, #0xa30
    // 0x44b0c8: ldp             lr, x5, [x16]
    // 0x44b0cc: blr             lr
    // 0x44b0d0: r16 = "isFaceMatchSuccessful"
    //     0x44b0d0: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c998] "isFaceMatchSuccessful"
    //     0x44b0d4: ldr             x16, [x16, #0x998]
    // 0x44b0d8: stp             x16, x0, [SP]
    // 0x44b0dc: r4 = 0
    //     0x44b0dc: movz            x4, #0
    // 0x44b0e0: ldr             x0, [SP, #8]
    // 0x44b0e4: r16 = 2461257873860
    //     0x44b0e4: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6ca40] IMM: 0x23d0e66b9c4
    //     0x44b0e8: add             x16, x16, #0xa40
    // 0x44b0ec: ldp             lr, x5, [x16]
    // 0x44b0f0: blr             lr
    // 0x44b0f4: mov             x3, x0
    // 0x44b0f8: r2 = Null
    //     0x44b0f8: mov             x2, NULL
    // 0x44b0fc: r1 = Null
    //     0x44b0fc: mov             x1, NULL
    // 0x44b100: stur            x3, [fp, #-8]
    // 0x44b104: r4 = 60
    //     0x44b104: movz            x4, #0x3c
    // 0x44b108: tbz             w0, #0, #0x44b114
    // 0x44b10c: r4 = LoadClassIdInstr(r0)
    //     0x44b10c: ldur            x4, [x0, #-1]
    //     0x44b110: ubfx            x4, x4, #0xc, #0x14
    // 0x44b114: cmp             x4, #0x3f
    // 0x44b118: b.eq            #0x44b12c
    // 0x44b11c: r8 = bool
    //     0x44b11c: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x44b120: r3 = Null
    //     0x44b120: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6ca50] Null
    //     0x44b124: ldr             x3, [x3, #0xa50]
    // 0x44b128: r0 = bool()
    //     0x44b128: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x44b12c: r0 = PushNotificationDataForFaceVerification()
    //     0x44b12c: bl              #0x44ad78  ; AllocatePushNotificationDataForFaceVerificationStub -> PushNotificationDataForFaceVerification (size=0x18)
    // 0x44b130: ldur            x1, [fp, #-8]
    // 0x44b134: StoreField: r0->field_7 = r1
    //     0x44b134: stur            x1, [x0, #7]
    // 0x44b138: LeaveFrame
    //     0x44b138: mov             SP, fp
    //     0x44b13c: ldp             fp, lr, [SP], #0x10
    // 0x44b140: ret
    //     0x44b140: ret             
    // 0x44b144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44b144: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44b148: b               #0x44b054
  }
  _ _notifyPinResetStatus(/* No info */) {
    // ** addr: 0x44b14c, size: 0x7c
    // 0x44b14c: EnterFrame
    //     0x44b14c: stp             fp, lr, [SP, #-0x10]!
    //     0x44b150: mov             fp, SP
    // 0x44b154: AllocStack(0x10)
    //     0x44b154: sub             SP, SP, #0x10
    // 0x44b158: CheckStackOverflow
    //     0x44b158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44b15c: cmp             SP, x16
    //     0x44b160: b.ls            #0x44b1c0
    // 0x44b164: r0 = _getPinResetInformation()
    //     0x44b164: bl              #0x44b1c8  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_getPinResetInformation
    // 0x44b168: r1 = Null
    //     0x44b168: mov             x1, NULL
    // 0x44b16c: r2 = 4
    //     0x44b16c: movz            x2, #0x4
    // 0x44b170: stur            x0, [fp, #-8]
    // 0x44b174: r0 = AllocateArray()
    //     0x44b174: bl              #0x136ef84  ; AllocateArrayStub
    // 0x44b178: r16 = "Payload pin reset isPinResetSuccessful : "
    //     0x44b178: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6ca60] "Payload pin reset isPinResetSuccessful : "
    //     0x44b17c: ldr             x16, [x16, #0xa60]
    // 0x44b180: ArrayStore: r0[0] = r16  ; List_8
    //     0x44b180: stur            x16, [x0, #0x17]
    // 0x44b184: ldur            x2, [fp, #-8]
    // 0x44b188: StoreField: r0->field_1f = r2
    //     0x44b188: stur            x2, [x0, #0x1f]
    // 0x44b18c: str             x0, [SP]
    // 0x44b190: r0 = _interpolate()
    //     0x44b190: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x44b194: mov             x1, x0
    // 0x44b198: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x44b198: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x44b19c: r0 = info()
    //     0x44b19c: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x44b1a0: ldur            x2, [fp, #-8]
    // 0x44b1a4: r1 = "PIN_RESET_DATA"
    //     0x44b1a4: add             x1, PP, #0x54, lsl #12  ; [pp+0x549d8] "PIN_RESET_DATA"
    //     0x44b1a8: ldr             x1, [x1, #0x9d8]
    // 0x44b1ac: r0 = post()
    //     0x44b1ac: bl              #0x303bd0  ; [package:bkash_next/ui/shared/notification_center/notification_center.dart] NotificationCenter::post
    // 0x44b1b0: r0 = Null
    //     0x44b1b0: mov             x0, NULL
    // 0x44b1b4: LeaveFrame
    //     0x44b1b4: mov             SP, fp
    //     0x44b1b8: ldp             fp, lr, [SP], #0x10
    // 0x44b1bc: ret
    //     0x44b1bc: ret             
    // 0x44b1c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44b1c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44b1c4: b               #0x44b164
  }
  _ _getPinResetInformation(/* No info */) {
    // ** addr: 0x44b1c8, size: 0x1a4
    // 0x44b1c8: EnterFrame
    //     0x44b1c8: stp             fp, lr, [SP, #-0x10]!
    //     0x44b1cc: mov             fp, SP
    // 0x44b1d0: AllocStack(0x20)
    //     0x44b1d0: sub             SP, SP, #0x20
    // 0x44b1d4: CheckStackOverflow
    //     0x44b1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44b1d8: cmp             SP, x16
    //     0x44b1dc: b.ls            #0x44b364
    // 0x44b1e0: r3 = "payload"
    //     0x44b1e0: ldr             x3, [PP, #0x130]  ; [pp+0x130] "payload"
    // 0x44b1e4: r0 = _parseMessageUsingKey()
    //     0x44b1e4: bl              #0x44910c  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_parseMessageUsingKey
    // 0x44b1e8: mov             x2, x0
    // 0x44b1ec: r1 = Instance_JsonCodec
    //     0x44b1ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0x44b1f0: ldr             x1, [x1, #0x5f0]
    // 0x44b1f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x44b1f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x44b1f8: r0 = decode()
    //     0x44b1f8: bl              #0x108e5d8  ; [dart:convert] JsonCodec::decode
    // 0x44b1fc: r1 = Null
    //     0x44b1fc: mov             x1, NULL
    // 0x44b200: r2 = 4
    //     0x44b200: movz            x2, #0x4
    // 0x44b204: stur            x0, [fp, #-8]
    // 0x44b208: r0 = AllocateArray()
    //     0x44b208: bl              #0x136ef84  ; AllocateArrayStub
    // 0x44b20c: r16 = "Payload pin reset :"
    //     0x44b20c: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6ca68] "Payload pin reset :"
    //     0x44b210: ldr             x16, [x16, #0xa68]
    // 0x44b214: ArrayStore: r0[0] = r16  ; List_8
    //     0x44b214: stur            x16, [x0, #0x17]
    // 0x44b218: ldur            x1, [fp, #-8]
    // 0x44b21c: StoreField: r0->field_1f = r1
    //     0x44b21c: stur            x1, [x0, #0x1f]
    // 0x44b220: str             x0, [SP]
    // 0x44b224: r0 = _interpolate()
    //     0x44b224: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x44b228: mov             x1, x0
    // 0x44b22c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x44b22c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x44b230: r0 = info()
    //     0x44b230: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x44b234: ldur            x16, [fp, #-8]
    // 0x44b238: r30 = "dataMap"
    //     0x44b238: add             lr, PP, #0x3b, lsl #12  ; [pp+0x3b6f8] "dataMap"
    //     0x44b23c: ldr             lr, [lr, #0x6f8]
    // 0x44b240: stp             lr, x16, [SP]
    // 0x44b244: r4 = 0
    //     0x44b244: movz            x4, #0
    // 0x44b248: ldr             x0, [SP, #8]
    // 0x44b24c: r16 = 2461257873860
    //     0x44b24c: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6ca70] IMM: 0x23d0e66b9c4
    //     0x44b250: add             x16, x16, #0xa70
    // 0x44b254: ldp             lr, x5, [x16]
    // 0x44b258: blr             lr
    // 0x44b25c: r16 = "isPinResetSuccessful"
    //     0x44b25c: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6ca80] "isPinResetSuccessful"
    //     0x44b260: ldr             x16, [x16, #0xa80]
    // 0x44b264: stp             x16, x0, [SP]
    // 0x44b268: r4 = 0
    //     0x44b268: movz            x4, #0
    // 0x44b26c: ldr             x0, [SP, #8]
    // 0x44b270: r16 = 2461257873860
    //     0x44b270: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6ca88] IMM: 0x23d0e66b9c4
    //     0x44b274: add             x16, x16, #0xa88
    // 0x44b278: ldp             lr, x5, [x16]
    // 0x44b27c: blr             lr
    // 0x44b280: mov             x3, x0
    // 0x44b284: r2 = Null
    //     0x44b284: mov             x2, NULL
    // 0x44b288: r1 = Null
    //     0x44b288: mov             x1, NULL
    // 0x44b28c: stur            x3, [fp, #-0x10]
    // 0x44b290: r4 = 60
    //     0x44b290: movz            x4, #0x3c
    // 0x44b294: tbz             w0, #0, #0x44b2a0
    // 0x44b298: r4 = LoadClassIdInstr(r0)
    //     0x44b298: ldur            x4, [x0, #-1]
    //     0x44b29c: ubfx            x4, x4, #0xc, #0x14
    // 0x44b2a0: cmp             x4, #0x3f
    // 0x44b2a4: b.eq            #0x44b2b8
    // 0x44b2a8: r8 = bool
    //     0x44b2a8: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x44b2ac: r3 = Null
    //     0x44b2ac: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6ca98] Null
    //     0x44b2b0: ldr             x3, [x3, #0xa98]
    // 0x44b2b4: r0 = bool()
    //     0x44b2b4: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x44b2b8: ldur            x16, [fp, #-8]
    // 0x44b2bc: r30 = "dataMap"
    //     0x44b2bc: add             lr, PP, #0x3b, lsl #12  ; [pp+0x3b6f8] "dataMap"
    //     0x44b2c0: ldr             lr, [lr, #0x6f8]
    // 0x44b2c4: stp             lr, x16, [SP]
    // 0x44b2c8: r4 = 0
    //     0x44b2c8: movz            x4, #0
    // 0x44b2cc: ldr             x0, [SP, #8]
    // 0x44b2d0: r16 = 2461257873860
    //     0x44b2d0: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6caa8] IMM: 0x23d0e66b9c4
    //     0x44b2d4: add             x16, x16, #0xaa8
    // 0x44b2d8: ldp             lr, x5, [x16]
    // 0x44b2dc: blr             lr
    // 0x44b2e0: r16 = "setPinContent"
    //     0x44b2e0: add             x16, PP, #0x35, lsl #12  ; [pp+0x35000] "setPinContent"
    //     0x44b2e4: ldr             x16, [x16]
    // 0x44b2e8: stp             x16, x0, [SP]
    // 0x44b2ec: r4 = 0
    //     0x44b2ec: movz            x4, #0
    // 0x44b2f0: ldr             x0, [SP, #8]
    // 0x44b2f4: r16 = 2461257873860
    //     0x44b2f4: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cab8] IMM: 0x23d0e66b9c4
    //     0x44b2f8: add             x16, x16, #0xab8
    // 0x44b2fc: ldp             lr, x5, [x16]
    // 0x44b300: blr             lr
    // 0x44b304: mov             x1, x0
    // 0x44b308: r0 = getSetPINContent()
    //     0x44b308: bl              #0x44b36c  ; [package:bkash_next/core/firebase/firebase_messaging_mixin.dart] ::getSetPINContent
    // 0x44b30c: r1 = Null
    //     0x44b30c: mov             x1, NULL
    // 0x44b310: r2 = 4
    //     0x44b310: movz            x2, #0x4
    // 0x44b314: stur            x0, [fp, #-8]
    // 0x44b318: r0 = AllocateArray()
    //     0x44b318: bl              #0x136ef84  ; AllocateArrayStub
    // 0x44b31c: r16 = "Payload pin reset setPinContent :"
    //     0x44b31c: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cac8] "Payload pin reset setPinContent :"
    //     0x44b320: ldr             x16, [x16, #0xac8]
    // 0x44b324: ArrayStore: r0[0] = r16  ; List_8
    //     0x44b324: stur            x16, [x0, #0x17]
    // 0x44b328: ldur            x1, [fp, #-8]
    // 0x44b32c: StoreField: r0->field_1f = r1
    //     0x44b32c: stur            x1, [x0, #0x1f]
    // 0x44b330: str             x0, [SP]
    // 0x44b334: r0 = _interpolate()
    //     0x44b334: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x44b338: mov             x1, x0
    // 0x44b33c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x44b33c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x44b340: r0 = info()
    //     0x44b340: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x44b344: r0 = PushNotificationDataForFaceVerification()
    //     0x44b344: bl              #0x44ad78  ; AllocatePushNotificationDataForFaceVerificationStub -> PushNotificationDataForFaceVerification (size=0x18)
    // 0x44b348: ldur            x1, [fp, #-0x10]
    // 0x44b34c: StoreField: r0->field_7 = r1
    //     0x44b34c: stur            x1, [x0, #7]
    // 0x44b350: ldur            x1, [fp, #-8]
    // 0x44b354: StoreField: r0->field_f = r1
    //     0x44b354: stur            x1, [x0, #0xf]
    // 0x44b358: LeaveFrame
    //     0x44b358: mov             SP, fp
    //     0x44b35c: ldp             fp, lr, [SP], #0x10
    // 0x44b360: ret
    //     0x44b360: ret             
    // 0x44b364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44b364: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44b368: b               #0x44b1e0
  }
  _ _notifySelfRegistrationStatus(/* No info */) {
    // ** addr: 0x44b690, size: 0x40
    // 0x44b690: EnterFrame
    //     0x44b690: stp             fp, lr, [SP, #-0x10]!
    //     0x44b694: mov             fp, SP
    // 0x44b698: CheckStackOverflow
    //     0x44b698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44b69c: cmp             SP, x16
    //     0x44b6a0: b.ls            #0x44b6c8
    // 0x44b6a4: r0 = _checkSelfRegistrationStatus()
    //     0x44b6a4: bl              #0x448e04  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::_checkSelfRegistrationStatus
    // 0x44b6a8: mov             x2, x0
    // 0x44b6ac: r1 = "SELF_REG_DATA"
    //     0x44b6ac: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bfd8] "SELF_REG_DATA"
    //     0x44b6b0: ldr             x1, [x1, #0xfd8]
    // 0x44b6b4: r0 = post()
    //     0x44b6b4: bl              #0x303bd0  ; [package:bkash_next/ui/shared/notification_center/notification_center.dart] NotificationCenter::post
    // 0x44b6b8: r0 = Null
    //     0x44b6b8: mov             x0, NULL
    // 0x44b6bc: LeaveFrame
    //     0x44b6bc: mov             SP, fp
    //     0x44b6c0: ldp             fp, lr, [SP], #0x10
    // 0x44b6c4: ret
    //     0x44b6c4: ret             
    // 0x44b6c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44b6c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44b6cc: b               #0x44b6a4
  }
  _ _askNotificationPermissionForIos(/* No info */) async {
    // ** addr: 0x44b6d0, size: 0xa4
    // 0x44b6d0: EnterFrame
    //     0x44b6d0: stp             fp, lr, [SP, #-0x10]!
    //     0x44b6d4: mov             fp, SP
    // 0x44b6d8: AllocStack(0x18)
    //     0x44b6d8: sub             SP, SP, #0x18
    // 0x44b6dc: SetupParameters(_AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin this /* r1 => r1, fp-0x10 */)
    //     0x44b6dc: stur            NULL, [fp, #-8]
    //     0x44b6e0: stur            x1, [fp, #-0x10]
    // 0x44b6e4: CheckStackOverflow
    //     0x44b6e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44b6e8: cmp             SP, x16
    //     0x44b6ec: b.ls            #0x44b760
    // 0x44b6f0: InitAsync() -> Future<void?>
    //     0x44b6f0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x44b6f4: bl              #0x1d29c  ; InitAsyncStub
    // 0x44b6f8: ldur            x0, [fp, #-0x10]
    // 0x44b6fc: LoadField: r1 = r0->field_67
    //     0x44b6fc: ldur            x1, [x0, #0x67]
    // 0x44b700: r16 = Sentinel
    //     0x44b700: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x44b704: cmp             x1, x16
    // 0x44b708: b.eq            #0x44b768
    // 0x44b70c: r0 = requestPermission()
    //     0x44b70c: bl              #0x44b774  ; [package:firebase_messaging/firebase_messaging.dart] FirebaseMessaging::requestPermission
    // 0x44b710: mov             x1, x0
    // 0x44b714: stur            x1, [fp, #-0x10]
    // 0x44b718: r0 = Await()
    //     0x44b718: bl              #0x1d044  ; AwaitStub
    // 0x44b71c: r1 = Null
    //     0x44b71c: mov             x1, NULL
    // 0x44b720: r2 = 4
    //     0x44b720: movz            x2, #0x4
    // 0x44b724: stur            x0, [fp, #-0x10]
    // 0x44b728: r0 = AllocateArray()
    //     0x44b728: bl              #0x136ef84  ; AllocateArrayStub
    // 0x44b72c: r16 = "iOS Push notification permission status: "
    //     0x44b72c: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cb30] "iOS Push notification permission status: "
    //     0x44b730: ldr             x16, [x16, #0xb30]
    // 0x44b734: ArrayStore: r0[0] = r16  ; List_8
    //     0x44b734: stur            x16, [x0, #0x17]
    // 0x44b738: ldur            x1, [fp, #-0x10]
    // 0x44b73c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x44b73c: ldur            x2, [x1, #0x17]
    // 0x44b740: StoreField: r0->field_1f = r2
    //     0x44b740: stur            x2, [x0, #0x1f]
    // 0x44b744: str             x0, [SP]
    // 0x44b748: r0 = _interpolate()
    //     0x44b748: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x44b74c: mov             x1, x0
    // 0x44b750: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x44b750: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x44b754: r0 = info()
    //     0x44b754: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x44b758: r0 = Null
    //     0x44b758: mov             x0, NULL
    // 0x44b75c: r0 = ReturnAsyncNotFuture()
    //     0x44b75c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x44b760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44b760: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44b764: b               #0x44b6f0
    // 0x44b768: r9 = _firebaseMessaging
    //     0x44b768: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6c898] Field <_AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin@1699064927._firebaseMessaging@2999110410>: late (offset: 0x68)
    //     0x44b76c: ldr             x9, [x9, #0x898]
    // 0x44b770: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x44b770: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9a1b38, size: 0x78
    // 0x9a1b38: EnterFrame
    //     0x9a1b38: stp             fp, lr, [SP, #-0x10]!
    //     0x9a1b3c: mov             fp, SP
    // 0x9a1b40: AllocStack(0x8)
    //     0x9a1b40: sub             SP, SP, #8
    // 0x9a1b44: SetupParameters(_AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin this /* r1 => r0, fp-0x8 */)
    //     0x9a1b44: mov             x0, x1
    //     0x9a1b48: stur            x1, [fp, #-8]
    // 0x9a1b4c: CheckStackOverflow
    //     0x9a1b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a1b50: cmp             SP, x16
    //     0x9a1b54: b.ls            #0x9a1ba8
    // 0x9a1b58: mov             x1, x0
    // 0x9a1b5c: r0 = initState()
    //     0x9a1b5c: bl              #0x9a1bb0  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin::initState
    // 0x9a1b60: r0 = app()
    //     0x9a1b60: bl              #0x20b8e8  ; [package:firebase_core/firebase_core.dart] Firebase::app
    // 0x9a1b64: mov             x2, x0
    // 0x9a1b68: r1 = Null
    //     0x9a1b68: mov             x1, NULL
    // 0x9a1b6c: r0 = FirebaseMessaging._instanceFor()
    //     0x9a1b6c: bl              #0x20b6c4  ; [package:firebase_messaging/firebase_messaging.dart] FirebaseMessaging::FirebaseMessaging._instanceFor
    // 0x9a1b70: ldur            x1, [fp, #-8]
    // 0x9a1b74: stur            x0, [x1, #0x67]
    // 0x9a1b78: ldurb           w16, [x1, #-1]
    // 0x9a1b7c: ldurb           w17, [x0, #-1]
    // 0x9a1b80: and             x16, x17, x16, lsr #2
    // 0x9a1b84: tst             x16, HEAP, lsr #32
    // 0x9a1b88: b.eq            #0x9a1b90
    // 0x9a1b8c: r0 = WriteBarrierWrappers()
    //     0x9a1b8c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9a1b90: r2 = false
    //     0x9a1b90: add             x2, NULL, #0x30  ; false
    // 0x9a1b94: StoreField: r1->field_3f = r2
    //     0x9a1b94: stur            x2, [x1, #0x3f]
    // 0x9a1b98: r0 = Null
    //     0x9a1b98: mov             x0, NULL
    // 0x9a1b9c: LeaveFrame
    //     0x9a1b9c: mov             SP, fp
    //     0x9a1ba0: ldp             fp, lr, [SP], #0x10
    // 0x9a1ba4: ret
    //     0x9a1ba4: ret             
    // 0x9a1ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a1ba8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a1bac: b               #0x9a1b58
  }
  _ dispose(/* No info */) async {
    // ** addr: 0xc84fa0, size: 0xb4
    // 0xc84fa0: EnterFrame
    //     0xc84fa0: stp             fp, lr, [SP, #-0x10]!
    //     0xc84fa4: mov             fp, SP
    // 0xc84fa8: AllocStack(0x10)
    //     0xc84fa8: sub             SP, SP, #0x10
    // 0xc84fac: SetupParameters(_AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin this /* r1 => r1, fp-0x10 */)
    //     0xc84fac: stur            NULL, [fp, #-8]
    //     0xc84fb0: stur            x1, [fp, #-0x10]
    // 0xc84fb4: CheckStackOverflow
    //     0xc84fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc84fb8: cmp             SP, x16
    //     0xc84fbc: b.ls            #0xc85034
    // 0xc84fc0: InitAsync() -> Future<void?>
    //     0xc84fc0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xc84fc4: bl              #0x1d29c  ; InitAsyncStub
    // 0xc84fc8: ldur            x2, [fp, #-0x10]
    // 0xc84fcc: LoadField: r1 = r2->field_47
    //     0xc84fcc: ldur            x1, [x2, #0x47]
    // 0xc84fd0: r16 = Sentinel
    //     0xc84fd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc84fd4: cmp             x1, x16
    // 0xc84fd8: b.eq            #0xc8503c
    // 0xc84fdc: r0 = LoadClassIdInstr(r1)
    //     0xc84fdc: ldur            x0, [x1, #-1]
    //     0xc84fe0: ubfx            x0, x0, #0xc, #0x14
    // 0xc84fe4: mov             lr, x0
    // 0xc84fe8: ldr             lr, [x21, lr, lsl #3]
    // 0xc84fec: blr             lr
    // 0xc84ff0: ldur            x2, [fp, #-0x10]
    // 0xc84ff4: LoadField: r1 = r2->field_4f
    //     0xc84ff4: ldur            x1, [x2, #0x4f]
    // 0xc84ff8: r16 = Sentinel
    //     0xc84ff8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc84ffc: cmp             x1, x16
    // 0xc85000: b.eq            #0xc85048
    // 0xc85004: r0 = LoadClassIdInstr(r1)
    //     0xc85004: ldur            x0, [x1, #-1]
    //     0xc85008: ubfx            x0, x0, #0xc, #0x14
    // 0xc8500c: mov             lr, x0
    // 0xc85010: ldr             lr, [x21, lr, lsl #3]
    // 0xc85014: blr             lr
    // 0xc85018: ldur            x1, [fp, #-0x10]
    // 0xc8501c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc8501c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc85020: r0 = removeObserver()
    //     0xc85020: bl              #0x5f3474  ; [package:bkash_next/ui/shared/notification_center/notification_center.dart] NotificationCenter::removeObserver
    // 0xc85024: ldur            x1, [fp, #-0x10]
    // 0xc85028: r0 = dispose()
    //     0xc85028: bl              #0xc85054  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin::dispose
    // 0xc8502c: r0 = Null
    //     0xc8502c: mov             x0, NULL
    // 0xc85030: r0 = ReturnAsyncNotFuture()
    //     0xc85030: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xc85034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc85034: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc85038: b               #0xc84fc0
    // 0xc8503c: r9 = _onMessageSubscription
    //     0xc8503c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ee30] Field <_AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin@1699064927._onMessageSubscription@2999110410>: late (offset: 0x48)
    //     0xc85040: ldr             x9, [x9, #0xe30]
    // 0xc85044: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc85044: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc85048: r9 = _onMessageOpenedAppSubscription
    //     0xc85048: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ee38] Field <_AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin@1699064927._onMessageOpenedAppSubscription@2999110410>: late (offset: 0x50)
    //     0xc8504c: ldr             x9, [x9, #0xe38]
    // 0xc85050: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc85050: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6717, size: 0xf0, field offset: 0x78
class AppComponentState extends _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin {

  late AppStateBloc _appStateBloc; // offset: 0x78
  late StreamSubscription<dynamic> _appStateBlocListener; // offset: 0x80
  late Completer<dynamic> _initialLoadingCompleter; // offset: 0x98
  late NavigatorState _appComponentNavigator; // offset: 0xa0

  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x8fc90, size: 0x1d0
    // 0x8fc90: EnterFrame
    //     0x8fc90: stp             fp, lr, [SP, #-0x10]!
    //     0x8fc94: mov             fp, SP
    // 0x8fc98: AllocStack(0x20)
    //     0x8fc98: sub             SP, SP, #0x20
    // 0x8fc9c: SetupParameters(AppComponentState this /* r1 => r3, fp-0x10 */)
    //     0x8fc9c: mov             x3, x1
    //     0x8fca0: stur            x1, [fp, #-0x10]
    // 0x8fca4: CheckStackOverflow
    //     0x8fca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fca8: cmp             SP, x16
    //     0x8fcac: b.ls            #0x8fe4c
    // 0x8fcb0: LoadField: r4 = r2->field_7
    //     0x8fcb0: ldur            x4, [x2, #7]
    // 0x8fcb4: cmp             x4, #2
    // 0x8fcb8: b.gt            #0x8fdd4
    // 0x8fcbc: cmp             x4, #1
    // 0x8fcc0: b.gt            #0x8fe3c
    // 0x8fcc4: adds            x0, x4, x4
    // 0x8fcc8: b.vc            #0x8fcd4
    // 0x8fccc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8fccc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8fcd0: StoreField: r0->field_7 = r4
    //     0x8fcd0: stur            x4, [x0, #7]
    // 0x8fcd4: cmp             x0, #2
    // 0x8fcd8: b.ne            #0x8fe3c
    // 0x8fcdc: LoadField: r0 = r3->field_af
    //     0x8fcdc: ldur            x0, [x3, #0xaf]
    // 0x8fce0: tbnz            w0, #4, #0x8fd28
    // 0x8fce4: LoadField: r1 = r3->field_77
    //     0x8fce4: ldur            x1, [x3, #0x77]
    // 0x8fce8: r16 = Sentinel
    //     0x8fce8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fcec: cmp             x1, x16
    // 0x8fcf0: b.eq            #0x8fe54
    // 0x8fcf4: stur            x1, [fp, #-8]
    // 0x8fcf8: r0 = EnterGuestMode()
    //     0x8fcf8: bl              #0x2256a4  ; AllocateEnterGuestModeStub -> EnterGuestMode (size=0x10)
    // 0x8fcfc: mov             x1, x0
    // 0x8fd00: r0 = const []
    //     0x8fd00: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x8fd04: ldr             x0, [x0, #0xf90]
    // 0x8fd08: StoreField: r1->field_7 = r0
    //     0x8fd08: stur            x0, [x1, #7]
    // 0x8fd0c: mov             x2, x1
    // 0x8fd10: ldur            x1, [fp, #-8]
    // 0x8fd14: r0 = add()
    //     0x8fd14: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x8fd18: ldur            x1, [fp, #-0x10]
    // 0x8fd1c: r0 = false
    //     0x8fd1c: add             x0, NULL, #0x30  ; false
    // 0x8fd20: StoreField: r1->field_af = r0
    //     0x8fd20: stur            x0, [x1, #0xaf]
    // 0x8fd24: b               #0x8fd30
    // 0x8fd28: mov             x1, x3
    // 0x8fd2c: r0 = false
    //     0x8fd2c: add             x0, NULL, #0x30  ; false
    // 0x8fd30: LoadField: r2 = r1->field_a7
    //     0x8fd30: ldur            x2, [x1, #0xa7]
    // 0x8fd34: tbnz            w2, #4, #0x8fd94
    // 0x8fd38: r0 = checkContactPermissionNFetchContacts()
    //     0x8fd38: bl              #0x2255e0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::checkContactPermissionNFetchContacts
    // 0x8fd3c: ldur            x1, [fp, #-0x10]
    // 0x8fd40: r0 = false
    //     0x8fd40: add             x0, NULL, #0x30  ; false
    // 0x8fd44: StoreField: r1->field_a7 = r0
    //     0x8fd44: stur            x0, [x1, #0xa7]
    // 0x8fd48: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8fd4c: ldr             x0, [x0, #0x2a98]
    // 0x8fd50: r16 = Sentinel
    //     0x8fd50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fd54: cmp             x0, x16
    // 0x8fd58: b.ne            #0x8fd68
    // 0x8fd5c: r2 = sl
    //     0x8fd5c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x8fd60: ldr             x2, [x2, #0x478]
    // 0x8fd64: r0 = InitLateStaticField()
    //     0x8fd64: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x8fd68: r16 = <GlobalStorage>
    //     0x8fd68: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x8fd6c: ldr             x16, [x16, #0xa20]
    // 0x8fd70: stp             x0, x16, [SP]
    // 0x8fd74: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8fd74: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8fd78: r0 = call()
    //     0x8fd78: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x8fd7c: r17 = 423
    //     0x8fd7c: movz            x17, #0x1a7
    // 0x8fd80: ldr             x1, [x0, x17]
    // 0x8fd84: tbnz            w1, #4, #0x8fd94
    // 0x8fd88: r0 = setUserAsActive()
    //     0x8fd88: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x8fd8c: ldur            x1, [fp, #-0x10]
    // 0x8fd90: r0 = callRefreshToken()
    //     0x8fd90: bl              #0x902a0  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin::callRefreshToken
    // 0x8fd94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8fd98: ldr             x0, [x0, #0x2a98]
    // 0x8fd9c: r16 = Sentinel
    //     0x8fd9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fda0: cmp             x0, x16
    // 0x8fda4: b.ne            #0x8fdb4
    // 0x8fda8: r2 = sl
    //     0x8fda8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x8fdac: ldr             x2, [x2, #0x478]
    // 0x8fdb0: r0 = InitLateStaticField()
    //     0x8fdb0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x8fdb4: r16 = <GlobalTimer>
    //     0x8fdb4: add             x16, PP, #0xa, lsl #12  ; [pp+0xa328] TypeArguments: <GlobalTimer>
    //     0x8fdb8: ldr             x16, [x16, #0x328]
    // 0x8fdbc: stp             x0, x16, [SP]
    // 0x8fdc0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8fdc0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8fdc4: r0 = call()
    //     0x8fdc4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x8fdc8: mov             x1, x0
    // 0x8fdcc: r0 = stopStopwatch()
    //     0x8fdcc: bl              #0x8fecc  ; [package:global_timer/src/global_timer_impl.dart] GlobalTimerImpl::stopStopwatch
    // 0x8fdd0: b               #0x8fe3c
    // 0x8fdd4: cmp             x4, #4
    // 0x8fdd8: b.lt            #0x8fe3c
    // 0x8fddc: adds            x0, x4, x4
    // 0x8fde0: b.vc            #0x8fdec
    // 0x8fde4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8fde4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8fde8: StoreField: r0->field_7 = r4
    //     0x8fde8: stur            x4, [x0, #7]
    // 0x8fdec: cmp             x0, #8
    // 0x8fdf0: b.ne            #0x8fe3c
    // 0x8fdf4: ldur            x0, [fp, #-0x10]
    // 0x8fdf8: r1 = true
    //     0x8fdf8: add             x1, NULL, #0x20  ; true
    // 0x8fdfc: StoreField: r0->field_a7 = r1
    //     0x8fdfc: stur            x1, [x0, #0xa7]
    // 0x8fe00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8fe04: ldr             x0, [x0, #0x2a98]
    // 0x8fe08: r16 = Sentinel
    //     0x8fe08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fe0c: cmp             x0, x16
    // 0x8fe10: b.ne            #0x8fe20
    // 0x8fe14: r2 = sl
    //     0x8fe14: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x8fe18: ldr             x2, [x2, #0x478]
    // 0x8fe1c: r0 = InitLateStaticField()
    //     0x8fe1c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x8fe20: r16 = <GlobalTimer>
    //     0x8fe20: add             x16, PP, #0xa, lsl #12  ; [pp+0xa328] TypeArguments: <GlobalTimer>
    //     0x8fe24: ldr             x16, [x16, #0x328]
    // 0x8fe28: stp             x0, x16, [SP]
    // 0x8fe2c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8fe2c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8fe30: r0 = call()
    //     0x8fe30: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x8fe34: mov             x1, x0
    // 0x8fe38: r0 = startStopwatch()
    //     0x8fe38: bl              #0x8fe84  ; [package:global_timer/src/global_timer_impl.dart] GlobalTimerImpl::startStopwatch
    // 0x8fe3c: r0 = Null
    //     0x8fe3c: mov             x0, NULL
    // 0x8fe40: LeaveFrame
    //     0x8fe40: mov             SP, fp
    //     0x8fe44: ldp             fp, lr, [SP], #0x10
    // 0x8fe48: ret
    //     0x8fe48: ret             
    // 0x8fe4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fe4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fe50: b               #0x8fcb0
    // 0x8fe54: r9 = _appStateBloc
    //     0x8fe54: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ee58] Field <AppComponentState._appStateBloc@1699064927>: late (offset: 0x78)
    //     0x8fe58: ldr             x9, [x9, #0xe58]
    // 0x8fe5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fe5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x444328, size: 0x24c
    // 0x444328: EnterFrame
    //     0x444328: stp             fp, lr, [SP, #-0x10]!
    //     0x44432c: mov             fp, SP
    // 0x444330: AllocStack(0x38)
    //     0x444330: sub             SP, SP, #0x38
    // 0x444334: SetupParameters(AppComponentState this /* r1 => r1, fp-0x8 */)
    //     0x444334: stur            x1, [fp, #-8]
    // 0x444338: CheckStackOverflow
    //     0x444338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44433c: cmp             SP, x16
    //     0x444340: b.ls            #0x444554
    // 0x444344: r1 = 1
    //     0x444344: movz            x1, #0x1
    // 0x444348: r0 = AllocateContext()
    //     0x444348: bl              #0x136de9c  ; AllocateContextStub
    // 0x44434c: mov             x2, x0
    // 0x444350: ldur            x0, [fp, #-8]
    // 0x444354: stur            x2, [fp, #-0x10]
    // 0x444358: ArrayStore: r2[0] = r0  ; List_8
    //     0x444358: stur            x0, [x2, #0x17]
    // 0x44435c: mov             x1, x0
    // 0x444360: r0 = setErrorWidgetBuilder()
    //     0x444360: bl              #0x444cc4  ; [package:bkash_next/core/app_component.dart] AppComponentState::setErrorWidgetBuilder
    // 0x444364: ldur            x0, [fp, #-8]
    // 0x444368: LoadField: r2 = r0->field_77
    //     0x444368: ldur            x2, [x0, #0x77]
    // 0x44436c: r16 = Sentinel
    //     0x44436c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x444370: cmp             x2, x16
    // 0x444374: b.eq            #0x44455c
    // 0x444378: stur            x2, [fp, #-0x18]
    // 0x44437c: r1 = <AppStateBloc>
    //     0x44437c: add             x1, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x444380: ldr             x1, [x1, #0xa60]
    // 0x444384: r0 = BlocProvider()
    //     0x444384: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x444388: mov             x2, x0
    // 0x44438c: ldur            x0, [fp, #-0x18]
    // 0x444390: stur            x2, [fp, #-0x20]
    // 0x444394: StoreField: r2->field_2f = r0
    //     0x444394: stur            x0, [x2, #0x2f]
    // 0x444398: r0 = true
    //     0x444398: add             x0, NULL, #0x20  ; true
    // 0x44439c: StoreField: r2->field_1f = r0
    //     0x44439c: stur            x0, [x2, #0x1f]
    // 0x4443a0: ldur            x3, [fp, #-8]
    // 0x4443a4: LoadField: r1 = r3->field_f
    //     0x4443a4: ldur            x1, [x3, #0xf]
    // 0x4443a8: cmp             x1, NULL
    // 0x4443ac: b.eq            #0x444568
    // 0x4443b0: LoadField: r4 = r1->field_1f
    //     0x4443b0: ldur            x4, [x1, #0x1f]
    // 0x4443b4: stur            x4, [fp, #-0x18]
    // 0x4443b8: r1 = <LanguageUpdateBloc>
    //     0x4443b8: add             x1, PP, #0x52, lsl #12  ; [pp+0x525b0] TypeArguments: <LanguageUpdateBloc>
    //     0x4443bc: ldr             x1, [x1, #0x5b0]
    // 0x4443c0: r0 = BlocProvider()
    //     0x4443c0: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x4443c4: mov             x3, x0
    // 0x4443c8: ldur            x0, [fp, #-0x18]
    // 0x4443cc: stur            x3, [fp, #-0x28]
    // 0x4443d0: StoreField: r3->field_2f = r0
    //     0x4443d0: stur            x0, [x3, #0x2f]
    // 0x4443d4: r1 = true
    //     0x4443d4: add             x1, NULL, #0x20  ; true
    // 0x4443d8: StoreField: r3->field_1f = r1
    //     0x4443d8: stur            x1, [x3, #0x1f]
    // 0x4443dc: r1 = Null
    //     0x4443dc: mov             x1, NULL
    // 0x4443e0: r2 = 4
    //     0x4443e0: movz            x2, #0x4
    // 0x4443e4: r0 = AllocateArray()
    //     0x4443e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4443e8: mov             x2, x0
    // 0x4443ec: ldur            x0, [fp, #-0x20]
    // 0x4443f0: stur            x2, [fp, #-0x30]
    // 0x4443f4: ArrayStore: r2[0] = r0  ; List_8
    //     0x4443f4: stur            x0, [x2, #0x17]
    // 0x4443f8: ldur            x0, [fp, #-0x28]
    // 0x4443fc: StoreField: r2->field_1f = r0
    //     0x4443fc: stur            x0, [x2, #0x1f]
    // 0x444400: r1 = <SingleChildWidget>
    //     0x444400: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x444404: ldr             x1, [x1, #0x438]
    // 0x444408: r0 = AllocateGrowableArray()
    //     0x444408: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x44440c: mov             x3, x0
    // 0x444410: ldur            x0, [fp, #-0x30]
    // 0x444414: stur            x3, [fp, #-0x20]
    // 0x444418: ArrayStore: r3[0] = r0  ; List_8
    //     0x444418: stur            x0, [x3, #0x17]
    // 0x44441c: r0 = 4
    //     0x44441c: movz            x0, #0x4
    // 0x444420: StoreField: r3->field_f = r0
    //     0x444420: stur            x0, [x3, #0xf]
    // 0x444424: ldur            x2, [fp, #-0x10]
    // 0x444428: r1 = Function '<anonymous closure>':.
    //     0x444428: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c328] AnonymousClosure: (0x445328), in [package:bkash_next/core/app_component.dart] AppComponentState::build (0x444328)
    //     0x44442c: ldr             x1, [x1, #0x328]
    // 0x444430: r0 = AllocateClosure()
    //     0x444430: bl              #0x136e268  ; AllocateClosureStub
    // 0x444434: r1 = <LanguageUpdateBloc, LanguageChangeBaseState>
    //     0x444434: add             x1, PP, #0x67, lsl #12  ; [pp+0x67ac0] TypeArguments: <LanguageUpdateBloc, LanguageChangeBaseState>
    //     0x444438: ldr             x1, [x1, #0xac0]
    // 0x44443c: stur            x0, [fp, #-0x10]
    // 0x444440: r0 = BlocConsumer()
    //     0x444440: bl              #0x3febf4  ; AllocateBlocConsumerStub -> BlocConsumer<X0 bound StateStreamable, X1> (size=0x40)
    // 0x444444: mov             x3, x0
    // 0x444448: ldur            x0, [fp, #-0x10]
    // 0x44444c: stur            x3, [fp, #-0x28]
    // 0x444450: StoreField: r3->field_1f = r0
    //     0x444450: stur            x0, [x3, #0x1f]
    // 0x444454: r1 = Function '<anonymous closure>':.
    //     0x444454: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c330] AnonymousClosure: (0x445000), in [package:bkash_next/core/app_component.dart] AppComponentState::build (0x444328)
    //     0x444458: ldr             x1, [x1, #0x330]
    // 0x44445c: r2 = Null
    //     0x44445c: mov             x2, NULL
    // 0x444460: r0 = AllocateClosure()
    //     0x444460: bl              #0x136e268  ; AllocateClosureStub
    // 0x444464: mov             x1, x0
    // 0x444468: ldur            x0, [fp, #-0x28]
    // 0x44446c: StoreField: r0->field_27 = r1
    //     0x44446c: stur            x1, [x0, #0x27]
    // 0x444470: ldur            x1, [fp, #-0x18]
    // 0x444474: ArrayStore: r0[0] = r1  ; List_8
    //     0x444474: stur            x1, [x0, #0x17]
    // 0x444478: r1 = Function '<anonymous closure>':.
    //     0x444478: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c338] AnonymousClosure: (0x444fa0), in [package:bkash_next/ui/main/mini_program/mini_program_app_component.dart] MiniAppComponentState::build (0x5919a0)
    //     0x44447c: ldr             x1, [x1, #0x338]
    // 0x444480: r2 = Null
    //     0x444480: mov             x2, NULL
    // 0x444484: r0 = AllocateClosure()
    //     0x444484: bl              #0x136e268  ; AllocateClosureStub
    // 0x444488: r1 = <GlobalStorage>
    //     0x444488: add             x1, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x44448c: ldr             x1, [x1, #0xa20]
    // 0x444490: stur            x0, [fp, #-0x10]
    // 0x444494: r0 = RepositoryProvider()
    //     0x444494: bl              #0x3fcbb0  ; AllocateRepositoryProviderStub -> RepositoryProvider<X0> (size=0x38)
    // 0x444498: stur            x0, [fp, #-0x18]
    // 0x44449c: ldur            x16, [fp, #-0x28]
    // 0x4444a0: str             x16, [SP]
    // 0x4444a4: mov             x1, x0
    // 0x4444a8: ldur            x2, [fp, #-0x10]
    // 0x4444ac: r4 = const [0, 0x3, 0x1, 0x2, child, 0x2, null]
    //     0x4444ac: add             x4, PP, #0x66, lsl #12  ; [pp+0x66f38] List(7) [0, 0x3, 0x1, 0x2, "child", 0x2, Null]
    //     0x4444b0: ldr             x4, [x4, #0xf38]
    // 0x4444b4: r0 = RepositoryProvider()
    //     0x4444b4: bl              #0x427404  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::RepositoryProvider
    // 0x4444b8: ldur            x1, [fp, #-0x20]
    // 0x4444bc: r0 = _collapseProviders()
    //     0x4444bc: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x4444c0: stur            x0, [fp, #-0x10]
    // 0x4444c4: r0 = MultiBlocProvider()
    //     0x4444c4: bl              #0x423a98  ; AllocateMultiBlocProviderStub -> MultiBlocProvider (size=0x20)
    // 0x4444c8: mov             x1, x0
    // 0x4444cc: ldur            x0, [fp, #-0x10]
    // 0x4444d0: stur            x1, [fp, #-0x20]
    // 0x4444d4: StoreField: r1->field_f = r0
    //     0x4444d4: stur            x0, [x1, #0xf]
    // 0x4444d8: ldur            x0, [fp, #-0x18]
    // 0x4444dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x4444dc: stur            x0, [x1, #0x17]
    // 0x4444e0: ldur            x0, [fp, #-8]
    // 0x4444e4: LoadField: r2 = r0->field_bf
    //     0x4444e4: ldur            x2, [x0, #0xbf]
    // 0x4444e8: stur            x2, [fp, #-0x10]
    // 0x4444ec: r0 = AppProvider()
    //     0x4444ec: bl              #0x444cb8  ; AllocateAppProviderStub -> AppProvider (size=0x20)
    // 0x4444f0: mov             x2, x0
    // 0x4444f4: ldur            x0, [fp, #-0x10]
    // 0x4444f8: stur            x2, [fp, #-0x18]
    // 0x4444fc: ArrayStore: r2[0] = r0  ; List_8
    //     0x4444fc: stur            x0, [x2, #0x17]
    // 0x444500: ldur            x0, [fp, #-0x20]
    // 0x444504: StoreField: r2->field_f = r0
    //     0x444504: stur            x0, [x2, #0xf]
    // 0x444508: ldur            x0, [fp, #-8]
    // 0x44450c: LoadField: r1 = r0->field_77
    //     0x44450c: ldur            x1, [x0, #0x77]
    // 0x444510: r0 = createSingleInstanceBlocs()
    //     0x444510: bl              #0x444574  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::createSingleInstanceBlocs
    // 0x444514: ldur            x1, [fp, #-8]
    // 0x444518: LoadField: r2 = r1->field_77
    //     0x444518: ldur            x2, [x1, #0x77]
    // 0x44451c: LoadField: r1 = r2->field_87
    //     0x44451c: ldur            x1, [x2, #0x87]
    // 0x444520: cmp             x1, NULL
    // 0x444524: b.eq            #0x44456c
    // 0x444528: StoreStaticField(0x1760, r1)
    //     0x444528: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0x44452c: str             x1, [x3, #0x2ec0]
    // 0x444530: LoadField: r1 = r2->field_8f
    //     0x444530: ldur            x1, [x2, #0x8f]
    // 0x444534: cmp             x1, NULL
    // 0x444538: b.eq            #0x444570
    // 0x44453c: StoreStaticField(0x1764, r1)
    //     0x44453c: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x444540: str             x1, [x2, #0x2ec8]
    // 0x444544: ldur            x0, [fp, #-0x18]
    // 0x444548: LeaveFrame
    //     0x444548: mov             SP, fp
    //     0x44454c: ldp             fp, lr, [SP], #0x10
    // 0x444550: ret
    //     0x444550: ret             
    // 0x444554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x444554: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x444558: b               #0x444344
    // 0x44455c: r9 = _appStateBloc
    //     0x44455c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ee58] Field <AppComponentState._appStateBloc@1699064927>: late (offset: 0x78)
    //     0x444560: ldr             x9, [x9, #0xe58]
    // 0x444564: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x444564: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x444568: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x444568: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x44456c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x44456c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x444570: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x444570: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setErrorWidgetBuilder(/* No info */) {
    // ** addr: 0x444cc4, size: 0x50
    // 0x444cc4: EnterFrame
    //     0x444cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x444cc8: mov             fp, SP
    // 0x444ccc: r0 = LoadStaticField(0x1548)
    //     0x444ccc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x444cd0: ldr             x0, [x0, #0x2a90]
    //     0x444cd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x444cd8: cmp             x0, x16
    // 0x444cdc: b.eq            #0x444d08
    // 0x444ce0: r1 = Function '<anonymous closure>':.
    //     0x444ce0: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6cc50] AnonymousClosure: (0x444d14), in [package:bkash_next/ui/main/mini_program/mini_program_app_component.dart] MiniAppComponentState::_setErrorWidgetBuilder (0x444d40)
    //     0x444ce4: ldr             x1, [x1, #0xc50]
    // 0x444ce8: r2 = Null
    //     0x444ce8: mov             x2, NULL
    // 0x444cec: r0 = AllocateClosure()
    //     0x444cec: bl              #0x136e268  ; AllocateClosureStub
    // 0x444cf0: StoreStaticField(0x750, r0)
    //     0x444cf0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x444cf4: str             x0, [x1, #0xea0]
    // 0x444cf8: r0 = Null
    //     0x444cf8: mov             x0, NULL
    // 0x444cfc: LeaveFrame
    //     0x444cfc: mov             SP, fp
    //     0x444d00: ldp             fp, lr, [SP], #0x10
    // 0x444d04: ret
    //     0x444d04: ret             
    // 0x444d08: r9 = value
    //     0x444d08: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x444d0c: ldr             x9, [x9, #0xc38]
    // 0x444d10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x444d10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, LanguageChangeBaseState) {
    // ** addr: 0x445000, size: 0x38
    // 0x445000: EnterFrame
    //     0x445000: stp             fp, lr, [SP, #-0x10]!
    //     0x445004: mov             fp, SP
    // 0x445008: CheckStackOverflow
    //     0x445008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44500c: cmp             SP, x16
    //     0x445010: b.ls            #0x445030
    // 0x445014: ldr             x0, [fp, #0x10]
    // 0x445018: LoadField: r1 = r0->field_7
    //     0x445018: ldur            x1, [x0, #7]
    // 0x44501c: r0 = changeLanguage()
    //     0x44501c: bl              #0x445038  ; [package:bkash_next/ui/main/mini_program/helper/mini_program_helper.dart] MiniProgramHelper::changeLanguage
    // 0x445020: r0 = Null
    //     0x445020: mov             x0, NULL
    // 0x445024: LeaveFrame
    //     0x445024: mov             SP, fp
    //     0x445028: ldp             fp, lr, [SP], #0x10
    // 0x44502c: ret
    //     0x44502c: ret             
    // 0x445030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x445030: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x445034: b               #0x445014
  }
  [closure] MaterialApp <anonymous closure>(dynamic, BuildContext, LanguageChangeBaseState) {
    // ** addr: 0x445328, size: 0x1c4
    // 0x445328: EnterFrame
    //     0x445328: stp             fp, lr, [SP, #-0x10]!
    //     0x44532c: mov             fp, SP
    // 0x445330: AllocStack(0x58)
    //     0x445330: sub             SP, SP, #0x58
    // 0x445334: ldr             x0, [fp, #0x20]
    // 0x445338: LoadField: r2 = r0->field_27
    //     0x445338: ldur            x2, [x0, #0x27]
    // 0x44533c: stur            x2, [fp, #-0x10]
    // 0x445340: CheckStackOverflow
    //     0x445340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x445344: cmp             SP, x16
    //     0x445348: b.ls            #0x4454cc
    // 0x44534c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x44534c: ldur            x0, [x2, #0x17]
    // 0x445350: stur            x0, [fp, #-8]
    // 0x445354: r16 = <GlobalStorage>
    //     0x445354: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x445358: ldr             x16, [x16, #0xa20]
    // 0x44535c: ldr             lr, [fp, #0x18]
    // 0x445360: stp             lr, x16, [SP]
    // 0x445364: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x445364: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x445368: r0 = ReadContext.read()
    //     0x445368: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x44536c: ldur            x1, [fp, #-8]
    // 0x445370: stur            x0, [x1, #0x6f]
    // 0x445374: ldurb           w16, [x1, #-1]
    // 0x445378: ldurb           w17, [x0, #-1]
    // 0x44537c: and             x16, x17, x16, lsr #2
    // 0x445380: tst             x16, HEAP, lsr #32
    // 0x445384: b.eq            #0x44538c
    // 0x445388: r0 = WriteBarrierWrappers()
    //     0x445388: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x44538c: ldur            x2, [fp, #-0x10]
    // 0x445390: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x445390: ldur            x1, [x2, #0x17]
    // 0x445394: r0 = setErrorWidgetBuilder()
    //     0x445394: bl              #0x444cc4  ; [package:bkash_next/core/app_component.dart] AppComponentState::setErrorWidgetBuilder
    // 0x445398: ldur            x2, [fp, #-0x10]
    // 0x44539c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x44539c: ldur            x1, [x2, #0x17]
    // 0x4453a0: LoadField: r3 = r1->field_df
    //     0x4453a0: ldur            x3, [x1, #0xdf]
    // 0x4453a4: stur            x3, [fp, #-8]
    // 0x4453a8: r0 = LoadStaticField(0x1548)
    //     0x4453a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4453ac: ldr             x0, [x0, #0x2a90]
    //     0x4453b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4453b4: cmp             x0, x16
    // 0x4453b8: b.eq            #0x4454d4
    // 0x4453bc: r0 = _navigatorObservers()
    //     0x4453bc: bl              #0x445718  ; [package:bkash_next/core/app_component.dart] AppComponentState::_navigatorObservers
    // 0x4453c0: mov             x2, x0
    // 0x4453c4: ldr             x0, [fp, #0x10]
    // 0x4453c8: stur            x2, [fp, #-0x20]
    // 0x4453cc: LoadField: r3 = r0->field_f
    //     0x4453cc: ldur            x3, [x0, #0xf]
    // 0x4453d0: ldur            x0, [fp, #-0x10]
    // 0x4453d4: stur            x3, [fp, #-0x18]
    // 0x4453d8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4453d8: ldur            x1, [x0, #0x17]
    // 0x4453dc: r0 = _supportedLocales()
    //     0x4453dc: bl              #0x445680  ; [package:bkash_next/core/app_component.dart] AppComponentState::_supportedLocales
    // 0x4453e0: ldur            x2, [fp, #-0x10]
    // 0x4453e4: stur            x0, [fp, #-0x28]
    // 0x4453e8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4453e8: ldur            x1, [x2, #0x17]
    // 0x4453ec: r0 = _localizationsDelegates()
    //     0x4453ec: bl              #0x445524  ; [package:bkash_next/core/app_component.dart] AppComponentState::_localizationsDelegates
    // 0x4453f0: stur            x0, [fp, #-0x30]
    // 0x4453f4: r0 = defaultTheme()
    //     0x4453f4: bl              #0x3210d0  ; [package:capp_widget_gallery/gallery/capp_theme.dart] CappTheme::defaultTheme
    // 0x4453f8: ldur            x2, [fp, #-0x10]
    // 0x4453fc: stur            x0, [fp, #-0x40]
    // 0x445400: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x445400: ldur            x1, [x2, #0x17]
    // 0x445404: LoadField: r3 = r1->field_bf
    //     0x445404: ldur            x3, [x1, #0xbf]
    // 0x445408: LoadField: r4 = r3->field_7
    //     0x445408: ldur            x4, [x3, #7]
    // 0x44540c: r16 = Sentinel
    //     0x44540c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x445410: cmp             x4, x16
    // 0x445414: b.eq            #0x4454e0
    // 0x445418: stur            x4, [fp, #-0x38]
    // 0x44541c: r1 = Function '<anonymous closure>':.
    //     0x44541c: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c370] AnonymousClosure: (0x4459fc), in [package:bkash_next/core/app_component.dart] AppComponentState::build (0x444328)
    //     0x445420: ldr             x1, [x1, #0x370]
    // 0x445424: r0 = AllocateClosure()
    //     0x445424: bl              #0x136e268  ; AllocateClosureStub
    // 0x445428: stur            x0, [fp, #-0x10]
    // 0x44542c: r0 = Builder()
    //     0x44542c: bl              #0x1b4250  ; AllocateBuilderStub -> Builder (size=0x18)
    // 0x445430: mov             x1, x0
    // 0x445434: ldur            x0, [fp, #-0x10]
    // 0x445438: stur            x1, [fp, #-0x48]
    // 0x44543c: StoreField: r1->field_f = r0
    //     0x44543c: stur            x0, [x1, #0xf]
    // 0x445440: r0 = MaterialApp()
    //     0x445440: bl              #0x4454ec  ; AllocateMaterialAppStub -> MaterialApp (size=0x130)
    // 0x445444: ldur            x1, [fp, #-8]
    // 0x445448: StoreField: r0->field_f = r1
    //     0x445448: stur            x1, [x0, #0xf]
    // 0x44544c: ldur            x1, [fp, #-0x48]
    // 0x445450: StoreField: r0->field_1f = r1
    //     0x445450: stur            x1, [x0, #0x1f]
    // 0x445454: ldur            x1, [fp, #-0x38]
    // 0x445458: StoreField: r0->field_27 = r1
    //     0x445458: stur            x1, [x0, #0x27]
    // 0x44545c: ldur            x1, [fp, #-0x20]
    // 0x445460: StoreField: r0->field_57 = r1
    //     0x445460: stur            x1, [x0, #0x57]
    // 0x445464: r1 = "bKash"
    //     0x445464: add             x1, PP, #0xe, lsl #12  ; [pp+0xe8e0] "bKash"
    //     0x445468: ldr             x1, [x1, #0x8e0]
    // 0x44546c: StoreField: r0->field_77 = r1
    //     0x44546c: stur            x1, [x0, #0x77]
    // 0x445470: ldur            x1, [fp, #-0x40]
    // 0x445474: StoreField: r0->field_87 = r1
    //     0x445474: stur            x1, [x0, #0x87]
    // 0x445478: r1 = Instance_ThemeMode
    //     0x445478: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c260] Obj!ThemeMode@145138b1
    //     0x44547c: ldr             x1, [x1, #0x260]
    // 0x445480: StoreField: r0->field_a7 = r1
    //     0x445480: stur            x1, [x0, #0xa7]
    // 0x445484: r1 = Instance_Duration
    //     0x445484: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x445488: ldr             x1, [x1, #0x4e8]
    // 0x44548c: StoreField: r0->field_af = r1
    //     0x44548c: stur            x1, [x0, #0xaf]
    // 0x445490: r1 = Instance__Linear
    //     0x445490: ldr             x1, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x445494: StoreField: r0->field_b7 = r1
    //     0x445494: stur            x1, [x0, #0xb7]
    // 0x445498: ldur            x1, [fp, #-0x18]
    // 0x44549c: StoreField: r0->field_c7 = r1
    //     0x44549c: stur            x1, [x0, #0xc7]
    // 0x4454a0: ldur            x1, [fp, #-0x30]
    // 0x4454a4: StoreField: r0->field_cf = r1
    //     0x4454a4: stur            x1, [x0, #0xcf]
    // 0x4454a8: ldur            x1, [fp, #-0x28]
    // 0x4454ac: StoreField: r0->field_e7 = r1
    //     0x4454ac: stur            x1, [x0, #0xe7]
    // 0x4454b0: r1 = false
    //     0x4454b0: add             x1, NULL, #0x30  ; false
    // 0x4454b4: StoreField: r0->field_ef = r1
    //     0x4454b4: stur            x1, [x0, #0xef]
    // 0x4454b8: StoreField: r0->field_f7 = r1
    //     0x4454b8: stur            x1, [x0, #0xf7]
    // 0x4454bc: StoreField: r0->field_ff = r1
    //     0x4454bc: stur            x1, [x0, #0xff]
    // 0x4454c0: LeaveFrame
    //     0x4454c0: mov             SP, fp
    //     0x4454c4: ldp             fp, lr, [SP], #0x10
    // 0x4454c8: ret
    //     0x4454c8: ret             
    // 0x4454cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4454cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4454d0: b               #0x44534c
    // 0x4454d4: r9 = value
    //     0x4454d4: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x4454d8: ldr             x9, [x9, #0xc38]
    // 0x4454dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4454dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4454e0: r9 = routes
    //     0x4454e0: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6c378] Field <AppStoreApplication.routes>: late (offset: 0x8)
    //     0x4454e4: ldr             x9, [x9, #0x378]
    // 0x4454e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4454e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _localizationsDelegates(/* No info */) {
    // ** addr: 0x445524, size: 0x7c
    // 0x445524: EnterFrame
    //     0x445524: stp             fp, lr, [SP, #-0x10]!
    //     0x445528: mov             fp, SP
    // 0x44552c: AllocStack(0x8)
    //     0x44552c: sub             SP, SP, #8
    // 0x445530: r0 = 6
    //     0x445530: movz            x0, #0x6
    // 0x445534: mov             x2, x0
    // 0x445538: mov             x3, x1
    // 0x44553c: r1 = Null
    //     0x44553c: mov             x1, NULL
    // 0x445540: r0 = AllocateArray()
    //     0x445540: bl              #0x136ef84  ; AllocateArrayStub
    // 0x445544: stur            x0, [fp, #-8]
    // 0x445548: r16 = Instance_SystemUILocalizationDelegateAndroid
    //     0x445548: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c2a8] Obj!SystemUILocalizationDelegateAndroid@1447b641
    //     0x44554c: ldr             x16, [x16, #0x2a8]
    // 0x445550: ArrayStore: r0[0] = r16  ; List_8
    //     0x445550: stur            x16, [x0, #0x17]
    // 0x445554: r16 = Instance__WidgetsLocalizationsDelegate
    //     0x445554: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c2b0] Obj!_WidgetsLocalizationsDelegate@1447b601
    //     0x445558: ldr             x16, [x16, #0x2b0]
    // 0x44555c: StoreField: r0->field_1f = r16
    //     0x44555c: stur            x16, [x0, #0x1f]
    // 0x445560: r1 = <CupertinoLocalizations>
    //     0x445560: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c2b8] TypeArguments: <CupertinoLocalizations>
    //     0x445564: ldr             x1, [x1, #0x2b8]
    // 0x445568: r0 = SystemUILocalizationDelegateIOS()
    //     0x445568: bl              #0x4455a0  ; AllocateSystemUILocalizationDelegateIOSStub -> SystemUILocalizationDelegateIOS (size=0x10)
    // 0x44556c: mov             x1, x0
    // 0x445570: ldur            x0, [fp, #-8]
    // 0x445574: StoreField: r0->field_27 = r1
    //     0x445574: stur            x1, [x0, #0x27]
    // 0x445578: r1 = <LocalizationsDelegate>
    //     0x445578: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c2c0] TypeArguments: <LocalizationsDelegate>
    //     0x44557c: ldr             x1, [x1, #0x2c0]
    // 0x445580: r0 = AllocateGrowableArray()
    //     0x445580: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x445584: ldur            x1, [fp, #-8]
    // 0x445588: ArrayStore: r0[0] = r1  ; List_8
    //     0x445588: stur            x1, [x0, #0x17]
    // 0x44558c: r1 = 6
    //     0x44558c: movz            x1, #0x6
    // 0x445590: StoreField: r0->field_f = r1
    //     0x445590: stur            x1, [x0, #0xf]
    // 0x445594: LeaveFrame
    //     0x445594: mov             SP, fp
    //     0x445598: ldp             fp, lr, [SP], #0x10
    // 0x44559c: ret
    //     0x44559c: ret             
  }
  get _ _supportedLocales(/* No info */) {
    // ** addr: 0x445680, size: 0x98
    // 0x445680: EnterFrame
    //     0x445680: stp             fp, lr, [SP, #-0x10]!
    //     0x445684: mov             fp, SP
    // 0x445688: AllocStack(0x18)
    //     0x445688: sub             SP, SP, #0x18
    // 0x44568c: r0 = Locale()
    //     0x44568c: bl              #0x2f354  ; AllocateLocaleStub -> Locale (size=0x20)
    // 0x445690: mov             x1, x0
    // 0x445694: r0 = "en"
    //     0x445694: add             x0, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x445698: ldr             x0, [x0, #0x660]
    // 0x44569c: stur            x1, [fp, #-8]
    // 0x4456a0: StoreField: r1->field_7 = r0
    //     0x4456a0: stur            x0, [x1, #7]
    // 0x4456a4: r0 = ""
    //     0x4456a4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4456a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x4456a8: stur            x0, [x1, #0x17]
    // 0x4456ac: r0 = Locale()
    //     0x4456ac: bl              #0x2f354  ; AllocateLocaleStub -> Locale (size=0x20)
    // 0x4456b0: mov             x3, x0
    // 0x4456b4: r0 = "bn"
    //     0x4456b4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x4456b8: ldr             x0, [x0, #0x670]
    // 0x4456bc: stur            x3, [fp, #-0x10]
    // 0x4456c0: StoreField: r3->field_7 = r0
    //     0x4456c0: stur            x0, [x3, #7]
    // 0x4456c4: r0 = ""
    //     0x4456c4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4456c8: ArrayStore: r3[0] = r0  ; List_8
    //     0x4456c8: stur            x0, [x3, #0x17]
    // 0x4456cc: r1 = Null
    //     0x4456cc: mov             x1, NULL
    // 0x4456d0: r2 = 4
    //     0x4456d0: movz            x2, #0x4
    // 0x4456d4: r0 = AllocateArray()
    //     0x4456d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4456d8: mov             x2, x0
    // 0x4456dc: ldur            x0, [fp, #-8]
    // 0x4456e0: stur            x2, [fp, #-0x18]
    // 0x4456e4: ArrayStore: r2[0] = r0  ; List_8
    //     0x4456e4: stur            x0, [x2, #0x17]
    // 0x4456e8: ldur            x0, [fp, #-0x10]
    // 0x4456ec: StoreField: r2->field_1f = r0
    //     0x4456ec: stur            x0, [x2, #0x1f]
    // 0x4456f0: r1 = <Locale>
    //     0x4456f0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a280] TypeArguments: <Locale>
    //     0x4456f4: ldr             x1, [x1, #0x280]
    // 0x4456f8: r0 = AllocateGrowableArray()
    //     0x4456f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4456fc: ldur            x1, [fp, #-0x18]
    // 0x445700: ArrayStore: r0[0] = r1  ; List_8
    //     0x445700: stur            x1, [x0, #0x17]
    // 0x445704: r1 = 4
    //     0x445704: movz            x1, #0x4
    // 0x445708: StoreField: r0->field_f = r1
    //     0x445708: stur            x1, [x0, #0xf]
    // 0x44570c: LeaveFrame
    //     0x44570c: mov             SP, fp
    //     0x445710: ldp             fp, lr, [SP], #0x10
    // 0x445714: ret
    //     0x445714: ret             
  }
  get _ _navigatorObservers(/* No info */) {
    // ** addr: 0x445718, size: 0x9c
    // 0x445718: EnterFrame
    //     0x445718: stp             fp, lr, [SP, #-0x10]!
    //     0x44571c: mov             fp, SP
    // 0x445720: AllocStack(0x20)
    //     0x445720: sub             SP, SP, #0x20
    // 0x445724: CheckStackOverflow
    //     0x445724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x445728: cmp             SP, x16
    //     0x44572c: b.ls            #0x4457a8
    // 0x445730: LoadField: r0 = r1->field_f
    //     0x445730: ldur            x0, [x1, #0xf]
    // 0x445734: cmp             x0, NULL
    // 0x445738: b.eq            #0x4457b0
    // 0x44573c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x44573c: ldur            x1, [x0, #0x17]
    // 0x445740: stur            x1, [fp, #-8]
    // 0x445744: r0 = sharedRouteObserver()
    //     0x445744: bl              #0x445980  ; [package:bkash_next/core/app_route_observer.dart] AppRouteObserver::sharedRouteObserver
    // 0x445748: stur            x0, [fp, #-0x10]
    // 0x44574c: r0 = sharedRouteObserver()
    //     0x44574c: bl              #0x4457b4  ; [package:bkash_next/core/modal_route_observer.dart] ModalRouteObserver::sharedRouteObserver
    // 0x445750: r1 = Null
    //     0x445750: mov             x1, NULL
    // 0x445754: r2 = 6
    //     0x445754: movz            x2, #0x6
    // 0x445758: stur            x0, [fp, #-0x18]
    // 0x44575c: r0 = AllocateArray()
    //     0x44575c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x445760: mov             x2, x0
    // 0x445764: ldur            x0, [fp, #-8]
    // 0x445768: stur            x2, [fp, #-0x20]
    // 0x44576c: ArrayStore: r2[0] = r0  ; List_8
    //     0x44576c: stur            x0, [x2, #0x17]
    // 0x445770: ldur            x0, [fp, #-0x10]
    // 0x445774: StoreField: r2->field_1f = r0
    //     0x445774: stur            x0, [x2, #0x1f]
    // 0x445778: ldur            x0, [fp, #-0x18]
    // 0x44577c: StoreField: r2->field_27 = r0
    //     0x44577c: stur            x0, [x2, #0x27]
    // 0x445780: r1 = <NavigatorObserver>
    //     0x445780: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b3c0] TypeArguments: <NavigatorObserver>
    //     0x445784: ldr             x1, [x1, #0x3c0]
    // 0x445788: r0 = AllocateGrowableArray()
    //     0x445788: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x44578c: ldur            x1, [fp, #-0x20]
    // 0x445790: ArrayStore: r0[0] = r1  ; List_8
    //     0x445790: stur            x1, [x0, #0x17]
    // 0x445794: r1 = 6
    //     0x445794: movz            x1, #0x6
    // 0x445798: StoreField: r0->field_f = r1
    //     0x445798: stur            x1, [x0, #0xf]
    // 0x44579c: LeaveFrame
    //     0x44579c: mov             SP, fp
    //     0x4457a0: ldp             fp, lr, [SP], #0x10
    // 0x4457a4: ret
    //     0x4457a4: ret             
    // 0x4457a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4457a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4457ac: b               #0x445730
    // 0x4457b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4457b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x4459fc, size: 0xac
    // 0x4459fc: EnterFrame
    //     0x4459fc: stp             fp, lr, [SP, #-0x10]!
    //     0x445a00: mov             fp, SP
    // 0x445a04: AllocStack(0x20)
    //     0x445a04: sub             SP, SP, #0x20
    // 0x445a08: ldr             x0, [fp, #0x18]
    // 0x445a0c: LoadField: r1 = r0->field_27
    //     0x445a0c: ldur            x1, [x0, #0x27]
    // 0x445a10: stur            x1, [fp, #-8]
    // 0x445a14: CheckStackOverflow
    //     0x445a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x445a18: cmp             SP, x16
    //     0x445a1c: b.ls            #0x445aa0
    // 0x445a20: r16 = <GlobalStorage>
    //     0x445a20: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x445a24: ldr             x16, [x16, #0xa20]
    // 0x445a28: ldr             lr, [fp, #0x10]
    // 0x445a2c: stp             lr, x16, [SP]
    // 0x445a30: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x445a30: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x445a34: r0 = ReadContext.read()
    //     0x445a34: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x445a38: ldr             x1, [fp, #0x10]
    // 0x445a3c: stur            x0, [fp, #-0x10]
    // 0x445a40: r0 = getAppCallbacks()
    //     0x445a40: bl              #0x303f40  ; [package:bkash_next/core/app_component.dart] ::getAppCallbacks
    // 0x445a44: ldur            x1, [fp, #-0x10]
    // 0x445a48: mov             x2, x0
    // 0x445a4c: r0 = setWebViewNavigator()
    //     0x445a4c: bl              #0x44c1c0  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::setWebViewNavigator
    // 0x445a50: ldr             x1, [fp, #0x10]
    // 0x445a54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x445a54: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x445a58: r0 = _of()
    //     0x445a58: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x445a5c: LoadField: r1 = r0->field_7
    //     0x445a5c: ldur            x1, [x0, #7]
    // 0x445a60: r0 = setSize()
    //     0x445a60: bl              #0x44c188  ; [package:capp_device_screen_util/capp_device_screen_util.dart] CappDeviceScreenUtil::setSize
    // 0x445a64: ldur            x0, [fp, #-8]
    // 0x445a68: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x445a68: ldur            x1, [x0, #0x17]
    // 0x445a6c: ldr             x0, [fp, #0x10]
    // 0x445a70: stur            x0, [x1, #0x1f]
    // 0x445a74: ldurb           w16, [x1, #-1]
    // 0x445a78: ldurb           w17, [x0, #-1]
    // 0x445a7c: and             x16, x17, x16, lsr #2
    // 0x445a80: tst             x16, HEAP, lsr #32
    // 0x445a84: b.eq            #0x445a8c
    // 0x445a88: r0 = WriteBarrierWrappers()
    //     0x445a88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x445a8c: ldr             x2, [fp, #0x10]
    // 0x445a90: r0 = _showInitialWidget()
    //     0x445a90: bl              #0x445aa8  ; [package:bkash_next/core/app_component.dart] AppComponentState::_showInitialWidget
    // 0x445a94: LeaveFrame
    //     0x445a94: mov             SP, fp
    //     0x445a98: ldp             fp, lr, [SP], #0x10
    // 0x445a9c: ret
    //     0x445a9c: ret             
    // 0x445aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x445aa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x445aa4: b               #0x445a20
  }
  _ _showInitialWidget(/* No info */) {
    // ** addr: 0x445aa8, size: 0x170
    // 0x445aa8: EnterFrame
    //     0x445aa8: stp             fp, lr, [SP, #-0x10]!
    //     0x445aac: mov             fp, SP
    // 0x445ab0: AllocStack(0x18)
    //     0x445ab0: sub             SP, SP, #0x18
    // 0x445ab4: SetupParameters(AppComponentState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x445ab4: stur            x1, [fp, #-8]
    //     0x445ab8: stur            x2, [fp, #-0x10]
    // 0x445abc: CheckStackOverflow
    //     0x445abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x445ac0: cmp             SP, x16
    //     0x445ac4: b.ls            #0x445c04
    // 0x445ac8: r1 = 2
    //     0x445ac8: movz            x1, #0x2
    // 0x445acc: r0 = AllocateContext()
    //     0x445acc: bl              #0x136de9c  ; AllocateContextStub
    // 0x445ad0: mov             x2, x0
    // 0x445ad4: ldur            x0, [fp, #-8]
    // 0x445ad8: stur            x2, [fp, #-0x18]
    // 0x445adc: ArrayStore: r2[0] = r0  ; List_8
    //     0x445adc: stur            x0, [x2, #0x17]
    // 0x445ae0: ldur            x1, [fp, #-0x10]
    // 0x445ae4: StoreField: r2->field_1f = r1
    //     0x445ae4: stur            x1, [x2, #0x1f]
    // 0x445ae8: mov             x1, x0
    // 0x445aec: r0 = _isSplashScreenAnimationComplete()
    //     0x445aec: bl              #0x445d80  ; [package:bkash_next/core/app_component.dart] AppComponentState::_isSplashScreenAnimationComplete
    // 0x445af0: tbnz            w0, #4, #0x445ba8
    // 0x445af4: ldur            x1, [fp, #-8]
    // 0x445af8: LoadField: r0 = r1->field_77
    //     0x445af8: ldur            x0, [x1, #0x77]
    // 0x445afc: r16 = Sentinel
    //     0x445afc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x445b00: cmp             x0, x16
    // 0x445b04: b.eq            #0x445c0c
    // 0x445b08: LoadField: r2 = r0->field_4f
    //     0x445b08: ldur            x2, [x0, #0x4f]
    // 0x445b0c: cmp             x2, NULL
    // 0x445b10: b.ne            #0x445b1c
    // 0x445b14: LoadField: r3 = r0->field_1f
    //     0x445b14: ldur            x3, [x0, #0x1f]
    // 0x445b18: b               #0x445b20
    // 0x445b1c: mov             x3, x2
    // 0x445b20: r4 = 60
    //     0x445b20: movz            x4, #0x3c
    // 0x445b24: tbz             w3, #0, #0x445b30
    // 0x445b28: r4 = LoadClassIdInstr(r3)
    //     0x445b28: ldur            x4, [x3, #-1]
    //     0x445b2c: ubfx            x4, x4, #0xc, #0x14
    // 0x445b30: r17 = 12365
    //     0x445b30: movz            x17, #0x304d
    // 0x445b34: cmp             x4, x17
    // 0x445b38: b.ne            #0x445b58
    // 0x445b3c: ldur            x3, [fp, #-0x18]
    // 0x445b40: LoadField: r2 = r3->field_1f
    //     0x445b40: ldur            x2, [x3, #0x1f]
    // 0x445b44: r0 = _setSMSLinkNavigator()
    //     0x445b44: bl              #0x445cd0  ; [package:bkash_next/core/app_component.dart] AppComponentState::_setSMSLinkNavigator
    // 0x445b48: r0 = GuestModePage()
    //     0x445b48: bl              #0x32cfb8  ; AllocateGuestModePageStub -> GuestModePage (size=0x10)
    // 0x445b4c: LeaveFrame
    //     0x445b4c: mov             SP, fp
    //     0x445b50: ldp             fp, lr, [SP], #0x10
    // 0x445b54: ret
    //     0x445b54: ret             
    // 0x445b58: ldur            x3, [fp, #-0x18]
    // 0x445b5c: cmp             x2, NULL
    // 0x445b60: b.ne            #0x445b70
    // 0x445b64: LoadField: r2 = r0->field_1f
    //     0x445b64: ldur            x2, [x0, #0x1f]
    // 0x445b68: mov             x0, x2
    // 0x445b6c: b               #0x445b74
    // 0x445b70: mov             x0, x2
    // 0x445b74: r2 = 60
    //     0x445b74: movz            x2, #0x3c
    // 0x445b78: tbz             w0, #0, #0x445b84
    // 0x445b7c: r2 = LoadClassIdInstr(r0)
    //     0x445b7c: ldur            x2, [x0, #-1]
    //     0x445b80: ubfx            x2, x2, #0xc, #0x14
    // 0x445b84: r17 = 12353
    //     0x445b84: movz            x17, #0x3041
    // 0x445b88: cmp             x2, x17
    // 0x445b8c: b.ne            #0x445bac
    // 0x445b90: LoadField: r2 = r3->field_1f
    //     0x445b90: ldur            x2, [x3, #0x1f]
    // 0x445b94: r0 = _setSMSLinkNavigator()
    //     0x445b94: bl              #0x445cd0  ; [package:bkash_next/core/app_component.dart] AppComponentState::_setSMSLinkNavigator
    // 0x445b98: r0 = NewHomePage()
    //     0x445b98: bl              #0x445ca0  ; AllocateNewHomePageStub -> NewHomePage (size=0x10)
    // 0x445b9c: LeaveFrame
    //     0x445b9c: mov             SP, fp
    //     0x445ba0: ldp             fp, lr, [SP], #0x10
    // 0x445ba4: ret
    //     0x445ba4: ret             
    // 0x445ba8: ldur            x3, [fp, #-0x18]
    // 0x445bac: mov             x2, x3
    // 0x445bb0: r1 = Function '<anonymous closure>':.
    //     0x445bb0: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c380] AnonymousClosure: (0x445e38), in [package:bkash_next/core/app_component.dart] AppComponentState::_showInitialWidget (0x445aa8)
    //     0x445bb4: ldr             x1, [x1, #0x380]
    // 0x445bb8: r0 = AllocateClosure()
    //     0x445bb8: bl              #0x136e268  ; AllocateClosureStub
    // 0x445bbc: ldur            x2, [fp, #-0x18]
    // 0x445bc0: r1 = Function '<anonymous closure>':.
    //     0x445bc0: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c388] AnonymousClosure: (0x445e00), in [package:bkash_next/core/app_component.dart] AppComponentState::_showInitialWidget (0x445aa8)
    //     0x445bc4: ldr             x1, [x1, #0x388]
    // 0x445bc8: stur            x0, [fp, #-8]
    // 0x445bcc: r0 = AllocateClosure()
    //     0x445bcc: bl              #0x136e268  ; AllocateClosureStub
    // 0x445bd0: r1 = Function '<anonymous closure>':.
    //     0x445bd0: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c390] AnonymousClosure: (0x445dc8), in [package:bkash_next/core/app_component.dart] AppComponentState::_showInitialWidget (0x445aa8)
    //     0x445bd4: ldr             x1, [x1, #0x390]
    // 0x445bd8: r2 = Null
    //     0x445bd8: mov             x2, NULL
    // 0x445bdc: stur            x0, [fp, #-0x10]
    // 0x445be0: r0 = AllocateClosure()
    //     0x445be0: bl              #0x136e268  ; AllocateClosureStub
    // 0x445be4: mov             x2, x0
    // 0x445be8: ldur            x3, [fp, #-8]
    // 0x445bec: ldur            x5, [fp, #-0x10]
    // 0x445bf0: r1 = Null
    //     0x445bf0: mov             x1, NULL
    // 0x445bf4: r0 = SplashScreen.callback()
    //     0x445bf4: bl              #0x445c18  ; [package:bkash_next/ui/shared/splash_screen/flare_splash_screen.dart] SplashScreen::SplashScreen.callback
    // 0x445bf8: LeaveFrame
    //     0x445bf8: mov             SP, fp
    //     0x445bfc: ldp             fp, lr, [SP], #0x10
    // 0x445c00: ret
    //     0x445c00: ret             
    // 0x445c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x445c04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x445c08: b               #0x445ac8
    // 0x445c0c: r9 = _appStateBloc
    //     0x445c0c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ee58] Field <AppComponentState._appStateBloc@1699064927>: late (offset: 0x78)
    //     0x445c10: ldr             x9, [x9, #0xe58]
    // 0x445c14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x445c14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _setSMSLinkNavigator(/* No info */) {
    // ** addr: 0x445cd0, size: 0xb0
    // 0x445cd0: EnterFrame
    //     0x445cd0: stp             fp, lr, [SP, #-0x10]!
    //     0x445cd4: mov             fp, SP
    // 0x445cd8: AllocStack(0x8)
    //     0x445cd8: sub             SP, SP, #8
    // 0x445cdc: SetupParameters(AppComponentState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x445cdc: mov             x0, x1
    //     0x445ce0: stur            x1, [fp, #-8]
    //     0x445ce4: mov             x1, x2
    // 0x445ce8: CheckStackOverflow
    //     0x445ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x445cec: cmp             SP, x16
    //     0x445cf0: b.ls            #0x445d6c
    // 0x445cf4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x445cf4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x445cf8: r0 = of()
    //     0x445cf8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x445cfc: mov             x2, x0
    // 0x445d00: ldur            x1, [fp, #-8]
    // 0x445d04: stur            x0, [x1, #0x9f]
    // 0x445d08: ldurb           w16, [x1, #-1]
    // 0x445d0c: ldurb           w17, [x0, #-1]
    // 0x445d10: and             x16, x17, x16, lsr #2
    // 0x445d14: tst             x16, HEAP, lsr #32
    // 0x445d18: b.eq            #0x445d20
    // 0x445d1c: r0 = WriteBarrierWrappers()
    //     0x445d1c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x445d20: LoadField: r3 = r1->field_77
    //     0x445d20: ldur            x3, [x1, #0x77]
    // 0x445d24: r16 = Sentinel
    //     0x445d24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x445d28: cmp             x3, x16
    // 0x445d2c: b.eq            #0x445d74
    // 0x445d30: LoadField: r1 = r3->field_b7
    //     0x445d30: ldur            x1, [x3, #0xb7]
    // 0x445d34: cmp             x1, NULL
    // 0x445d38: b.eq            #0x445d5c
    // 0x445d3c: mov             x0, x2
    // 0x445d40: stur            x0, [x1, #0xf]
    // 0x445d44: ldurb           w16, [x1, #-1]
    // 0x445d48: ldurb           w17, [x0, #-1]
    // 0x445d4c: and             x16, x17, x16, lsr #2
    // 0x445d50: tst             x16, HEAP, lsr #32
    // 0x445d54: b.eq            #0x445d5c
    // 0x445d58: r0 = WriteBarrierWrappers()
    //     0x445d58: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x445d5c: r0 = Null
    //     0x445d5c: mov             x0, NULL
    // 0x445d60: LeaveFrame
    //     0x445d60: mov             SP, fp
    //     0x445d64: ldp             fp, lr, [SP], #0x10
    // 0x445d68: ret
    //     0x445d68: ret             
    // 0x445d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x445d6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x445d70: b               #0x445cf4
    // 0x445d74: r9 = _appStateBloc
    //     0x445d74: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ee58] Field <AppComponentState._appStateBloc@1699064927>: late (offset: 0x78)
    //     0x445d78: ldr             x9, [x9, #0xe58]
    // 0x445d7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x445d7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _isSplashScreenAnimationComplete(/* No info */) {
    // ** addr: 0x445d80, size: 0x48
    // 0x445d80: LoadField: r2 = r1->field_97
    //     0x445d80: ldur            x2, [x1, #0x97]
    // 0x445d84: r16 = Sentinel
    //     0x445d84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x445d88: cmp             x2, x16
    // 0x445d8c: b.eq            #0x445db4
    // 0x445d90: LoadField: r1 = r2->field_f
    //     0x445d90: ldur            x1, [x2, #0xf]
    // 0x445d94: LoadField: r2 = r1->field_f
    //     0x445d94: ldur            x2, [x1, #0xf]
    // 0x445d98: ubfx            x2, x2, #0, #0x20
    // 0x445d9c: and             w1, w2, #0x1e
    // 0x445da0: cbnz            w1, #0x445dac
    // 0x445da4: r0 = false
    //     0x445da4: add             x0, NULL, #0x30  ; false
    // 0x445da8: b               #0x445db0
    // 0x445dac: r0 = true
    //     0x445dac: add             x0, NULL, #0x20  ; true
    // 0x445db0: ret
    //     0x445db0: ret             
    // 0x445db4: EnterFrame
    //     0x445db4: stp             fp, lr, [SP, #-0x10]!
    //     0x445db8: mov             fp, SP
    // 0x445dbc: r9 = _initialLoadingCompleter
    //     0x445dbc: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6c398] Field <AppComponentState._initialLoadingCompleter@1699064927>: late (offset: 0x98)
    //     0x445dc0: ldr             x9, [x9, #0x398]
    // 0x445dc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x445dc4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x445dc8, size: 0x38
    // 0x445dc8: EnterFrame
    //     0x445dc8: stp             fp, lr, [SP, #-0x10]!
    //     0x445dcc: mov             fp, SP
    // 0x445dd0: CheckStackOverflow
    //     0x445dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x445dd4: cmp             SP, x16
    //     0x445dd8: b.ls            #0x445df8
    // 0x445ddc: ldr             x1, [fp, #0x18]
    // 0x445de0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x445de0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x445de4: r0 = info()
    //     0x445de4: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x445de8: r0 = Null
    //     0x445de8: mov             x0, NULL
    // 0x445dec: LeaveFrame
    //     0x445dec: mov             SP, fp
    //     0x445df0: ldp             fp, lr, [SP], #0x10
    // 0x445df4: ret
    //     0x445df4: ret             
    // 0x445df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x445df8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x445dfc: b               #0x445ddc
  }
  [closure] Future<dynamic> <anonymous closure>(dynamic) {
    // ** addr: 0x445e00, size: 0x38
    // 0x445e00: ldr             x1, [SP]
    // 0x445e04: LoadField: r2 = r1->field_27
    //     0x445e04: ldur            x2, [x1, #0x27]
    // 0x445e08: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x445e08: ldur            x1, [x2, #0x17]
    // 0x445e0c: LoadField: r2 = r1->field_97
    //     0x445e0c: ldur            x2, [x1, #0x97]
    // 0x445e10: r16 = Sentinel
    //     0x445e10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x445e14: cmp             x2, x16
    // 0x445e18: b.eq            #0x445e24
    // 0x445e1c: LoadField: r0 = r2->field_f
    //     0x445e1c: ldur            x0, [x2, #0xf]
    // 0x445e20: ret
    //     0x445e20: ret             
    // 0x445e24: EnterFrame
    //     0x445e24: stp             fp, lr, [SP, #-0x10]!
    //     0x445e28: mov             fp, SP
    // 0x445e2c: r9 = _initialLoadingCompleter
    //     0x445e2c: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6c398] Field <AppComponentState._initialLoadingCompleter@1699064927>: late (offset: 0x98)
    //     0x445e30: ldr             x9, [x9, #0x398]
    // 0x445e34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x445e34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x445e38, size: 0x64
    // 0x445e38: EnterFrame
    //     0x445e38: stp             fp, lr, [SP, #-0x10]!
    //     0x445e3c: mov             fp, SP
    // 0x445e40: AllocStack(0x8)
    //     0x445e40: sub             SP, SP, #8
    // 0x445e44: ldr             x0, [fp, #0x18]
    // 0x445e48: LoadField: r3 = r0->field_27
    //     0x445e48: ldur            x3, [x0, #0x27]
    // 0x445e4c: stur            x3, [fp, #-8]
    // 0x445e50: CheckStackOverflow
    //     0x445e50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x445e54: cmp             SP, x16
    //     0x445e58: b.ls            #0x445e94
    // 0x445e5c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x445e5c: ldur            x1, [x3, #0x17]
    // 0x445e60: LoadField: r2 = r3->field_1f
    //     0x445e60: ldur            x2, [x3, #0x1f]
    // 0x445e64: r0 = _setSMSLinkNavigator()
    //     0x445e64: bl              #0x445cd0  ; [package:bkash_next/core/app_component.dart] AppComponentState::_setSMSLinkNavigator
    // 0x445e68: ldur            x0, [fp, #-8]
    // 0x445e6c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x445e6c: ldur            x1, [x0, #0x17]
    // 0x445e70: r0 = _configureFcm()
    //     0x445e70: bl              #0x4466d0  ; [package:bkash_next/core/app_component.dart] AppComponentState::_configureFcm
    // 0x445e74: ldur            x0, [fp, #-8]
    // 0x445e78: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x445e78: ldur            x1, [x0, #0x17]
    // 0x445e7c: LoadField: r2 = r0->field_1f
    //     0x445e7c: ldur            x2, [x0, #0x1f]
    // 0x445e80: r0 = _onInitialLoadingCompletion()
    //     0x445e80: bl              #0x445e9c  ; [package:bkash_next/core/app_component.dart] AppComponentState::_onInitialLoadingCompletion
    // 0x445e84: r0 = Null
    //     0x445e84: mov             x0, NULL
    // 0x445e88: LeaveFrame
    //     0x445e88: mov             SP, fp
    //     0x445e8c: ldp             fp, lr, [SP], #0x10
    // 0x445e90: ret
    //     0x445e90: ret             
    // 0x445e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x445e94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x445e98: b               #0x445e5c
  }
  _ _onInitialLoadingCompletion(/* No info */) {
    // ** addr: 0x445e9c, size: 0x370
    // 0x445e9c: EnterFrame
    //     0x445e9c: stp             fp, lr, [SP, #-0x10]!
    //     0x445ea0: mov             fp, SP
    // 0x445ea4: AllocStack(0x38)
    //     0x445ea4: sub             SP, SP, #0x38
    // 0x445ea8: SetupParameters(AppComponentState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x445ea8: mov             x3, x1
    //     0x445eac: mov             x0, x2
    //     0x445eb0: stur            x1, [fp, #-8]
    //     0x445eb4: stur            x2, [fp, #-0x10]
    // 0x445eb8: CheckStackOverflow
    //     0x445eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x445ebc: cmp             SP, x16
    //     0x445ec0: b.ls            #0x4461f8
    // 0x445ec4: r1 = Null
    //     0x445ec4: mov             x1, NULL
    // 0x445ec8: r2 = 4
    //     0x445ec8: movz            x2, #0x4
    // 0x445ecc: r0 = AllocateArray()
    //     0x445ecc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x445ed0: r16 = "Splash screen animation completed, state is: "
    //     0x445ed0: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c3a0] "Splash screen animation completed, state is: "
    //     0x445ed4: ldr             x16, [x16, #0x3a0]
    // 0x445ed8: ArrayStore: r0[0] = r16  ; List_8
    //     0x445ed8: stur            x16, [x0, #0x17]
    // 0x445edc: ldur            x2, [fp, #-8]
    // 0x445ee0: LoadField: r1 = r2->field_77
    //     0x445ee0: ldur            x1, [x2, #0x77]
    // 0x445ee4: r16 = Sentinel
    //     0x445ee4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x445ee8: cmp             x1, x16
    // 0x445eec: b.eq            #0x446200
    // 0x445ef0: LoadField: r3 = r1->field_4f
    //     0x445ef0: ldur            x3, [x1, #0x4f]
    // 0x445ef4: cmp             x3, NULL
    // 0x445ef8: b.ne            #0x445f08
    // 0x445efc: LoadField: r3 = r1->field_1f
    //     0x445efc: ldur            x3, [x1, #0x1f]
    // 0x445f00: mov             x1, x3
    // 0x445f04: b               #0x445f0c
    // 0x445f08: mov             x1, x3
    // 0x445f0c: StoreField: r0->field_1f = r1
    //     0x445f0c: stur            x1, [x0, #0x1f]
    // 0x445f10: str             x0, [SP]
    // 0x445f14: r0 = _interpolate()
    //     0x445f14: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x445f18: mov             x1, x0
    // 0x445f1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x445f1c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x445f20: r0 = info()
    //     0x445f20: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x445f24: ldur            x2, [fp, #-8]
    // 0x445f28: LoadField: r0 = r2->field_77
    //     0x445f28: ldur            x0, [x2, #0x77]
    // 0x445f2c: LoadField: r1 = r0->field_4f
    //     0x445f2c: ldur            x1, [x0, #0x4f]
    // 0x445f30: cmp             x1, NULL
    // 0x445f34: b.ne            #0x445f40
    // 0x445f38: LoadField: r3 = r0->field_1f
    //     0x445f38: ldur            x3, [x0, #0x1f]
    // 0x445f3c: b               #0x445f44
    // 0x445f40: mov             x3, x1
    // 0x445f44: r4 = 60
    //     0x445f44: movz            x4, #0x3c
    // 0x445f48: tbz             w3, #0, #0x445f54
    // 0x445f4c: r4 = LoadClassIdInstr(r3)
    //     0x445f4c: ldur            x4, [x3, #-1]
    //     0x445f50: ubfx            x4, x4, #0xc, #0x14
    // 0x445f54: r17 = 12326
    //     0x445f54: movz            x17, #0x3026
    // 0x445f58: cmp             x4, x17
    // 0x445f5c: b.ne            #0x446060
    // 0x445f60: r16 = <GlobalStorage>
    //     0x445f60: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x445f64: ldr             x16, [x16, #0xa20]
    // 0x445f68: ldur            lr, [fp, #-0x10]
    // 0x445f6c: stp             lr, x16, [SP]
    // 0x445f70: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x445f70: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x445f74: r0 = ReadContext.read()
    //     0x445f74: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x445f78: ldur            x2, [fp, #-8]
    // 0x445f7c: stur            x0, [fp, #-0x18]
    // 0x445f80: LoadField: r1 = r2->field_77
    //     0x445f80: ldur            x1, [x2, #0x77]
    // 0x445f84: r0 = wallet()
    //     0x445f84: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x445f88: ldur            x1, [fp, #-0x18]
    // 0x445f8c: stur            x0, [x1, #0x37]
    // 0x445f90: ldurb           w16, [x1, #-1]
    // 0x445f94: ldurb           w17, [x0, #-1]
    // 0x445f98: and             x16, x17, x16, lsr #2
    // 0x445f9c: tst             x16, HEAP, lsr #32
    // 0x445fa0: b.eq            #0x445fa8
    // 0x445fa4: r0 = WriteBarrierWrappers()
    //     0x445fa4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x445fa8: r16 = <GlobalStorage>
    //     0x445fa8: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x445fac: ldr             x16, [x16, #0xa20]
    // 0x445fb0: ldur            lr, [fp, #-0x10]
    // 0x445fb4: stp             lr, x16, [SP]
    // 0x445fb8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x445fb8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x445fbc: r0 = ReadContext.read()
    //     0x445fbc: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x445fc0: mov             x3, x0
    // 0x445fc4: ldur            x2, [fp, #-8]
    // 0x445fc8: stur            x3, [fp, #-0x18]
    // 0x445fcc: LoadField: r0 = r2->field_77
    //     0x445fcc: ldur            x0, [x2, #0x77]
    // 0x445fd0: LoadField: r1 = r0->field_4f
    //     0x445fd0: ldur            x1, [x0, #0x4f]
    // 0x445fd4: cmp             x1, NULL
    // 0x445fd8: b.ne            #0x445fe0
    // 0x445fdc: LoadField: r1 = r0->field_1f
    //     0x445fdc: ldur            x1, [x0, #0x1f]
    // 0x445fe0: r0 = LoadClassIdInstr(r1)
    //     0x445fe0: ldur            x0, [x1, #-1]
    //     0x445fe4: ubfx            x0, x0, #0xc, #0x14
    // 0x445fe8: r0 = GDT[cid_x0 + -0xf3e]()
    //     0x445fe8: sub             lr, x0, #0xf3e
    //     0x445fec: ldr             lr, [x21, lr, lsl #3]
    //     0x445ff0: blr             lr
    // 0x445ff4: LoadField: r1 = r0->field_1f
    //     0x445ff4: ldur            x1, [x0, #0x1f]
    // 0x445ff8: mov             x0, x1
    // 0x445ffc: ldur            x1, [fp, #-0x18]
    // 0x446000: stur            x0, [x1, #0x47]
    // 0x446004: ldurb           w16, [x1, #-1]
    // 0x446008: ldurb           w17, [x0, #-1]
    // 0x44600c: and             x16, x17, x16, lsr #2
    // 0x446010: tst             x16, HEAP, lsr #32
    // 0x446014: b.eq            #0x44601c
    // 0x446018: r0 = WriteBarrierWrappers()
    //     0x446018: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x44601c: ldur            x1, [fp, #-0x10]
    // 0x446020: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x446020: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x446024: r0 = of()
    //     0x446024: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x446028: r1 = Function '<anonymous closure>':.
    //     0x446028: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c3a8] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x44602c: ldr             x1, [x1, #0x3a8]
    // 0x446030: r2 = Null
    //     0x446030: mov             x2, NULL
    // 0x446034: stur            x0, [fp, #-0x18]
    // 0x446038: r0 = AllocateClosure()
    //     0x446038: bl              #0x136e268  ; AllocateClosureStub
    // 0x44603c: r16 = <Object?>
    //     0x44603c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x446040: ldur            lr, [fp, #-0x18]
    // 0x446044: stp             lr, x16, [SP, #0x10]
    // 0x446048: r16 = "/selfRegistrationSubmittedPage"
    //     0x446048: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b110] "/selfRegistrationSubmittedPage"
    //     0x44604c: ldr             x16, [x16, #0x110]
    // 0x446050: stp             x0, x16, [SP]
    // 0x446054: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x446054: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x446058: r0 = pushNamedAndRemoveUntil()
    //     0x446058: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0x44605c: b               #0x4461e8
    // 0x446060: cmp             x1, NULL
    // 0x446064: b.ne            #0x446070
    // 0x446068: LoadField: r3 = r0->field_1f
    //     0x446068: ldur            x3, [x0, #0x1f]
    // 0x44606c: b               #0x446074
    // 0x446070: mov             x3, x1
    // 0x446074: r4 = 60
    //     0x446074: movz            x4, #0x3c
    // 0x446078: tbz             w3, #0, #0x446084
    // 0x44607c: r4 = LoadClassIdInstr(r3)
    //     0x44607c: ldur            x4, [x3, #-1]
    //     0x446080: ubfx            x4, x4, #0xc, #0x14
    // 0x446084: r17 = 12329
    //     0x446084: movz            x17, #0x3029
    // 0x446088: cmp             x4, x17
    // 0x44608c: b.ne            #0x4460f8
    // 0x446090: r16 = <GlobalStorage>
    //     0x446090: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x446094: ldr             x16, [x16, #0xa20]
    // 0x446098: ldur            lr, [fp, #-0x10]
    // 0x44609c: stp             lr, x16, [SP]
    // 0x4460a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4460a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4460a4: r0 = ReadContext.read()
    //     0x4460a4: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x4460a8: mov             x1, x0
    // 0x4460ac: r0 = true
    //     0x4460ac: add             x0, NULL, #0x20  ; true
    // 0x4460b0: StoreField: r1->field_2f = r0
    //     0x4460b0: stur            x0, [x1, #0x2f]
    // 0x4460b4: ldur            x1, [fp, #-0x10]
    // 0x4460b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4460b8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4460bc: r0 = of()
    //     0x4460bc: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x4460c0: r1 = Function '<anonymous closure>':.
    //     0x4460c0: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c3b0] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x4460c4: ldr             x1, [x1, #0x3b0]
    // 0x4460c8: r2 = Null
    //     0x4460c8: mov             x2, NULL
    // 0x4460cc: stur            x0, [fp, #-0x18]
    // 0x4460d0: r0 = AllocateClosure()
    //     0x4460d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4460d4: r16 = <Object?>
    //     0x4460d4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x4460d8: ldur            lr, [fp, #-0x18]
    // 0x4460dc: stp             lr, x16, [SP, #0x10]
    // 0x4460e0: r16 = "/onboardingPage"
    //     0x4460e0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aef0] "/onboardingPage"
    //     0x4460e4: ldr             x16, [x16, #0xef0]
    // 0x4460e8: stp             x0, x16, [SP]
    // 0x4460ec: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4460ec: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4460f0: r0 = pushNamedAndRemoveUntil()
    //     0x4460f0: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0x4460f4: b               #0x4461e8
    // 0x4460f8: cmp             x1, NULL
    // 0x4460fc: b.ne            #0x446108
    // 0x446100: LoadField: r3 = r0->field_1f
    //     0x446100: ldur            x3, [x0, #0x1f]
    // 0x446104: b               #0x44610c
    // 0x446108: mov             x3, x1
    // 0x44610c: r4 = 60
    //     0x44610c: movz            x4, #0x3c
    // 0x446110: tbz             w3, #0, #0x44611c
    // 0x446114: r4 = LoadClassIdInstr(r3)
    //     0x446114: ldur            x4, [x3, #-1]
    //     0x446118: ubfx            x4, x4, #0xc, #0x14
    // 0x44611c: r17 = 12365
    //     0x44611c: movz            x17, #0x304d
    // 0x446120: cmp             x4, x17
    // 0x446124: b.ne            #0x44619c
    // 0x446128: r16 = <GlobalStorage>
    //     0x446128: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x44612c: ldr             x16, [x16, #0xa20]
    // 0x446130: ldur            lr, [fp, #-0x10]
    // 0x446134: stp             lr, x16, [SP]
    // 0x446138: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x446138: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x44613c: r0 = ReadContext.read()
    //     0x44613c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x446140: ldur            x2, [fp, #-8]
    // 0x446144: stur            x0, [fp, #-0x18]
    // 0x446148: LoadField: r1 = r2->field_77
    //     0x446148: ldur            x1, [x2, #0x77]
    // 0x44614c: r0 = welcomePageSettings()
    //     0x44614c: bl              #0x44663c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::welcomePageSettings
    // 0x446150: ldur            x1, [fp, #-0x18]
    // 0x446154: stur            x0, [x1, #0x47]
    // 0x446158: ldurb           w16, [x1, #-1]
    // 0x44615c: ldurb           w17, [x0, #-1]
    // 0x446160: and             x16, x17, x16, lsr #2
    // 0x446164: tst             x16, HEAP, lsr #32
    // 0x446168: b.eq            #0x446170
    // 0x44616c: r0 = WriteBarrierWrappers()
    //     0x44616c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x446170: ldur            x1, [fp, #-0x10]
    // 0x446174: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x446174: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x446178: r0 = of()
    //     0x446178: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x44617c: r16 = <Object?, Object?>
    //     0x44617c: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x446180: stp             x0, x16, [SP, #8]
    // 0x446184: r16 = "guest_mode_page"
    //     0x446184: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b080] "guest_mode_page"
    //     0x446188: ldr             x16, [x16, #0x80]
    // 0x44618c: str             x16, [SP]
    // 0x446190: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x446190: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x446194: r0 = pushReplacementNamed()
    //     0x446194: bl              #0x3ff398  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushReplacementNamed
    // 0x446198: b               #0x4461e8
    // 0x44619c: cmp             x1, NULL
    // 0x4461a0: b.ne            #0x4461b0
    // 0x4461a4: LoadField: r1 = r0->field_1f
    //     0x4461a4: ldur            x1, [x0, #0x1f]
    // 0x4461a8: mov             x0, x1
    // 0x4461ac: b               #0x4461b4
    // 0x4461b0: mov             x0, x1
    // 0x4461b4: r1 = 60
    //     0x4461b4: movz            x1, #0x3c
    // 0x4461b8: tbz             w0, #0, #0x4461c4
    // 0x4461bc: r1 = LoadClassIdInstr(r0)
    //     0x4461bc: ldur            x1, [x0, #-1]
    //     0x4461c0: ubfx            x1, x1, #0xc, #0x14
    // 0x4461c4: r17 = 12335
    //     0x4461c4: movz            x17, #0x302f
    // 0x4461c8: cmp             x1, x17
    // 0x4461cc: b.ne            #0x4461e8
    // 0x4461d0: r1 = Function 'showPromoNotificationDetails':.
    //     0x4461d0: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c3b8] AnonymousClosure: (0x44669c), in [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::showPromoNotificationDetails (0x446404)
    //     0x4461d4: ldr             x1, [x1, #0x3b8]
    // 0x4461d8: r0 = AllocateClosure()
    //     0x4461d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4461dc: ldur            x1, [fp, #-0x10]
    // 0x4461e0: mov             x2, x0
    // 0x4461e4: r0 = pushLoginOrSignUpPageAndRemoveUntil()
    //     0x4461e4: bl              #0x44620c  ; [package:bkash_next/ui/shared/login_signup_navigator.dart] LoginAndSignupNavigator::pushLoginOrSignUpPageAndRemoveUntil
    // 0x4461e8: r0 = Null
    //     0x4461e8: mov             x0, NULL
    // 0x4461ec: LeaveFrame
    //     0x4461ec: mov             SP, fp
    //     0x4461f0: ldp             fp, lr, [SP], #0x10
    // 0x4461f4: ret
    //     0x4461f4: ret             
    // 0x4461f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4461f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4461fc: b               #0x445ec4
    // 0x446200: r9 = _appStateBloc
    //     0x446200: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ee58] Field <AppComponentState._appStateBloc@1699064927>: late (offset: 0x78)
    //     0x446204: ldr             x9, [x9, #0xe58]
    // 0x446208: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x446208: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _configureFcm(/* No info */) {
    // ** addr: 0x4466d0, size: 0x8c
    // 0x4466d0: EnterFrame
    //     0x4466d0: stp             fp, lr, [SP, #-0x10]!
    //     0x4466d4: mov             fp, SP
    // 0x4466d8: AllocStack(0x8)
    //     0x4466d8: sub             SP, SP, #8
    // 0x4466dc: SetupParameters(AppComponentState this /* r1 => r2, fp-0x8 */)
    //     0x4466dc: mov             x2, x1
    //     0x4466e0: stur            x1, [fp, #-8]
    // 0x4466e4: CheckStackOverflow
    //     0x4466e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4466e8: cmp             SP, x16
    //     0x4466ec: b.ls            #0x446748
    // 0x4466f0: LoadField: r0 = r2->field_3f
    //     0x4466f0: ldur            x0, [x2, #0x3f]
    // 0x4466f4: tbz             w0, #4, #0x446738
    // 0x4466f8: LoadField: r0 = r2->field_9f
    //     0x4466f8: ldur            x0, [x2, #0x9f]
    // 0x4466fc: r16 = Sentinel
    //     0x4466fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x446700: cmp             x0, x16
    // 0x446704: b.eq            #0x446750
    // 0x446708: stur            x0, [x2, #0x5f]
    // 0x44670c: ldurb           w16, [x2, #-1]
    // 0x446710: ldurb           w17, [x0, #-1]
    // 0x446714: and             x16, x17, x16, lsr #2
    // 0x446718: tst             x16, HEAP, lsr #32
    // 0x44671c: b.eq            #0x446724
    // 0x446720: r0 = WriteBarrierWrappers()
    //     0x446720: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x446724: mov             x1, x2
    // 0x446728: r0 = configureFCM()
    //     0x446728: bl              #0x44675c  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::configureFCM
    // 0x44672c: ldur            x1, [fp, #-8]
    // 0x446730: r2 = true
    //     0x446730: add             x2, NULL, #0x20  ; true
    // 0x446734: StoreField: r1->field_3f = r2
    //     0x446734: stur            x2, [x1, #0x3f]
    // 0x446738: r0 = Null
    //     0x446738: mov             x0, NULL
    // 0x44673c: LeaveFrame
    //     0x44673c: mov             SP, fp
    //     0x446740: ldp             fp, lr, [SP], #0x10
    // 0x446744: ret
    //     0x446744: ret             
    // 0x446748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x446748: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44674c: b               #0x4466f0
    // 0x446750: r9 = _appComponentNavigator
    //     0x446750: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6c3d8] Field <AppComponentState._appComponentNavigator@1699064927>: late (offset: 0xa0)
    //     0x446754: ldr             x9, [x9, #0x3d8]
    // 0x446758: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x446758: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<bool> <anonymous closure>(dynamic) async {
    // ** addr: 0x6e4724, size: 0x48
    // 0x6e4724: EnterFrame
    //     0x6e4724: stp             fp, lr, [SP, #-0x10]!
    //     0x6e4728: mov             fp, SP
    // 0x6e472c: AllocStack(0x10)
    //     0x6e472c: sub             SP, SP, #0x10
    // 0x6e4730: stur            NULL, [fp, #-8]
    // 0x6e4734: r0 = 0
    //     0x6e4734: movz            x0, #0
    // 0x6e4738: add             x1, fp, x0, lsl #2
    // 0x6e473c: ldr             x1, [x1, #0x10]
    // 0x6e4740: LoadField: r2 = r1->field_27
    //     0x6e4740: ldur            x2, [x1, #0x27]
    // 0x6e4744: stur            x2, [fp, #-0x10]
    // 0x6e4748: CheckStackOverflow
    //     0x6e4748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e474c: cmp             SP, x16
    //     0x6e4750: b.ls            #0x6e4764
    // 0x6e4754: InitAsync() -> Future<bool>
    //     0x6e4754: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x6e4758: bl              #0x1d29c  ; InitAsyncStub
    // 0x6e475c: r0 = false
    //     0x6e475c: add             x0, NULL, #0x30  ; false
    // 0x6e4760: r0 = ReturnAsyncNotFuture()
    //     0x6e4760: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6e4764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e4764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e4768: b               #0x6e4754
  }
  _ showForceUpdateDialog(/* No info */) async {
    // ** addr: 0x6e476c, size: 0xac
    // 0x6e476c: EnterFrame
    //     0x6e476c: stp             fp, lr, [SP, #-0x10]!
    //     0x6e4770: mov             fp, SP
    // 0x6e4774: AllocStack(0x20)
    //     0x6e4774: sub             SP, SP, #0x20
    // 0x6e4778: SetupParameters(AppComponentState this /* r1 => r1, fp-0x10 */)
    //     0x6e4778: stur            NULL, [fp, #-8]
    //     0x6e477c: stur            x1, [fp, #-0x10]
    // 0x6e4780: CheckStackOverflow
    //     0x6e4780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e4784: cmp             SP, x16
    //     0x6e4788: b.ls            #0x6e4810
    // 0x6e478c: r1 = 1
    //     0x6e478c: movz            x1, #0x1
    // 0x6e4790: r0 = AllocateContext()
    //     0x6e4790: bl              #0x136de9c  ; AllocateContextStub
    // 0x6e4794: mov             x2, x0
    // 0x6e4798: ldur            x1, [fp, #-0x10]
    // 0x6e479c: stur            x2, [fp, #-0x18]
    // 0x6e47a0: ArrayStore: r2[0] = r1  ; List_8
    //     0x6e47a0: stur            x1, [x2, #0x17]
    // 0x6e47a4: InitAsync() -> Future
    //     0x6e47a4: mov             x0, NULL
    //     0x6e47a8: bl              #0x1d29c  ; InitAsyncStub
    // 0x6e47ac: ldur            x2, [fp, #-0x18]
    // 0x6e47b0: r1 = Function '<anonymous closure>':.
    //     0x6e47b0: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d5a8] AnonymousClosure: (0x6e4918), in [package:bkash_next/core/app_component.dart] AppComponentState::showOptionalUpdateDialog (0x6e4978)
    //     0x6e47b4: ldr             x1, [x1, #0x5a8]
    // 0x6e47b8: r0 = AllocateClosure()
    //     0x6e47b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6e47bc: stur            x0, [fp, #-0x18]
    // 0x6e47c0: r0 = AppForceUpdateWidget()
    //     0x6e47c0: bl              #0x6e490c  ; AllocateAppForceUpdateWidgetStub -> AppForceUpdateWidget (size=0x18)
    // 0x6e47c4: mov             x1, x0
    // 0x6e47c8: ldur            x0, [fp, #-0x18]
    // 0x6e47cc: stur            x1, [fp, #-0x20]
    // 0x6e47d0: StoreField: r1->field_f = r0
    //     0x6e47d0: stur            x0, [x1, #0xf]
    // 0x6e47d4: r0 = WillPopScope()
    //     0x6e47d4: bl              #0x2f7724  ; AllocateWillPopScopeStub -> WillPopScope (size=0x20)
    // 0x6e47d8: mov             x3, x0
    // 0x6e47dc: ldur            x0, [fp, #-0x20]
    // 0x6e47e0: stur            x3, [fp, #-0x18]
    // 0x6e47e4: StoreField: r3->field_f = r0
    //     0x6e47e4: stur            x0, [x3, #0xf]
    // 0x6e47e8: r1 = Function '<anonymous closure>':.
    //     0x6e47e8: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d5b0] AnonymousClosure: (0x6e4724), in [package:bkash_next/core/app_component.dart] AppComponentState::showForceUpdateDialog (0x6e476c)
    //     0x6e47ec: ldr             x1, [x1, #0x5b0]
    // 0x6e47f0: r2 = Null
    //     0x6e47f0: mov             x2, NULL
    // 0x6e47f4: r0 = AllocateClosure()
    //     0x6e47f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6e47f8: ldur            x2, [fp, #-0x18]
    // 0x6e47fc: ArrayStore: r2[0] = r0  ; List_8
    //     0x6e47fc: stur            x0, [x2, #0x17]
    // 0x6e4800: ldur            x1, [fp, #-0x10]
    // 0x6e4804: r0 = showMessage()
    //     0x6e4804: bl              #0x6e4818  ; [package:bkash_next/core/app_component.dart] AppComponentState::showMessage
    // 0x6e4808: r0 = Null
    //     0x6e4808: mov             x0, NULL
    // 0x6e480c: r0 = ReturnAsyncNotFuture()
    //     0x6e480c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6e4810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e4810: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e4814: b               #0x6e478c
  }
  _ showMessage(/* No info */) async {
    // ** addr: 0x6e4818, size: 0xf4
    // 0x6e4818: EnterFrame
    //     0x6e4818: stp             fp, lr, [SP, #-0x10]!
    //     0x6e481c: mov             fp, SP
    // 0x6e4820: AllocStack(0x40)
    //     0x6e4820: sub             SP, SP, #0x40
    // 0x6e4824: SetupParameters(AppComponentState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x6e4824: stur            NULL, [fp, #-8]
    //     0x6e4828: stur            x1, [fp, #-0x10]
    //     0x6e482c: stur            x2, [fp, #-0x18]
    // 0x6e4830: CheckStackOverflow
    //     0x6e4830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e4834: cmp             SP, x16
    //     0x6e4838: b.ls            #0x6e4900
    // 0x6e483c: r1 = 1
    //     0x6e483c: movz            x1, #0x1
    // 0x6e4840: r0 = AllocateContext()
    //     0x6e4840: bl              #0x136de9c  ; AllocateContextStub
    // 0x6e4844: mov             x1, x0
    // 0x6e4848: ldur            x0, [fp, #-0x18]
    // 0x6e484c: stur            x1, [fp, #-0x20]
    // 0x6e4850: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e4850: stur            x0, [x1, #0x17]
    // 0x6e4854: InitAsync() -> Future
    //     0x6e4854: mov             x0, NULL
    //     0x6e4858: bl              #0x1d29c  ; InitAsyncStub
    // 0x6e485c: ldur            x0, [fp, #-0x10]
    // 0x6e4860: LoadField: r3 = r0->field_1f
    //     0x6e4860: ldur            x3, [x0, #0x1f]
    // 0x6e4864: stur            x3, [fp, #-0x18]
    // 0x6e4868: cmp             x3, NULL
    // 0x6e486c: b.eq            #0x6e48a0
    // 0x6e4870: ldur            x2, [fp, #-0x20]
    // 0x6e4874: r1 = Function '<anonymous closure>':.
    //     0x6e4874: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d548] AnonymousClosure: (0x154144), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier (0x154154)
    //     0x6e4878: ldr             x1, [x1, #0x548]
    // 0x6e487c: r0 = AllocateClosure()
    //     0x6e487c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6e4880: stp             x0, NULL, [SP, #0x10]
    // 0x6e4884: ldur            x16, [fp, #-0x18]
    // 0x6e4888: r30 = false
    //     0x6e4888: add             lr, NULL, #0x30  ; false
    // 0x6e488c: stp             lr, x16, [SP]
    // 0x6e4890: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x6e4890: add             x4, PP, #0x52, lsl #12  ; [pp+0x52e40] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x6e4894: ldr             x4, [x4, #0xe40]
    // 0x6e4898: r0 = showDialog()
    //     0x6e4898: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x6e489c: b               #0x6e48f8
    // 0x6e48a0: LoadField: r2 = r0->field_df
    //     0x6e48a0: ldur            x2, [x0, #0xdf]
    // 0x6e48a4: mov             x1, x2
    // 0x6e48a8: stur            x2, [fp, #-0x18]
    // 0x6e48ac: r0 = _currentElement()
    //     0x6e48ac: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x6e48b0: cmp             x0, NULL
    // 0x6e48b4: b.eq            #0x6e48f8
    // 0x6e48b8: ldur            x1, [fp, #-0x18]
    // 0x6e48bc: r0 = _currentElement()
    //     0x6e48bc: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x6e48c0: stur            x0, [fp, #-0x10]
    // 0x6e48c4: cmp             x0, NULL
    // 0x6e48c8: b.eq            #0x6e4908
    // 0x6e48cc: ldur            x2, [fp, #-0x20]
    // 0x6e48d0: r1 = Function '<anonymous closure>':.
    //     0x6e48d0: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d550] AnonymousClosure: (0x154144), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier (0x154154)
    //     0x6e48d4: ldr             x1, [x1, #0x550]
    // 0x6e48d8: r0 = AllocateClosure()
    //     0x6e48d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6e48dc: stp             x0, NULL, [SP, #0x10]
    // 0x6e48e0: ldur            x16, [fp, #-0x10]
    // 0x6e48e4: r30 = false
    //     0x6e48e4: add             lr, NULL, #0x30  ; false
    // 0x6e48e8: stp             lr, x16, [SP]
    // 0x6e48ec: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x6e48ec: add             x4, PP, #0x52, lsl #12  ; [pp+0x52e40] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x6e48f0: ldr             x4, [x4, #0xe40]
    // 0x6e48f4: r0 = showDialog()
    //     0x6e48f4: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x6e48f8: r0 = Null
    //     0x6e48f8: mov             x0, NULL
    // 0x6e48fc: r0 = ReturnAsyncNotFuture()
    //     0x6e48fc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6e4900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e4900: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e4904: b               #0x6e483c
    // 0x6e4908: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e4908: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x6e4918, size: 0x60
    // 0x6e4918: EnterFrame
    //     0x6e4918: stp             fp, lr, [SP, #-0x10]!
    //     0x6e491c: mov             fp, SP
    // 0x6e4920: AllocStack(0x18)
    //     0x6e4920: sub             SP, SP, #0x18
    // 0x6e4924: stur            NULL, [fp, #-8]
    // 0x6e4928: r0 = 0
    //     0x6e4928: movz            x0, #0
    // 0x6e492c: add             x1, fp, x0, lsl #2
    // 0x6e4930: ldr             x1, [x1, #0x10]
    // 0x6e4934: LoadField: r2 = r1->field_27
    //     0x6e4934: ldur            x2, [x1, #0x27]
    // 0x6e4938: stur            x2, [fp, #-0x10]
    // 0x6e493c: CheckStackOverflow
    //     0x6e493c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e4940: cmp             SP, x16
    //     0x6e4944: b.ls            #0x6e4970
    // 0x6e4948: InitAsync() -> Future<void?>
    //     0x6e4948: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x6e494c: bl              #0x1d29c  ; InitAsyncStub
    // 0x6e4950: ldur            x0, [fp, #-0x10]
    // 0x6e4954: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6e4954: ldur            x1, [x0, #0x17]
    // 0x6e4958: r0 = goToPlayStore()
    //     0x6e4958: bl              #0x6e4b08  ; [package:bkash_next/core/app_component.dart] AppComponentState::goToPlayStore
    // 0x6e495c: mov             x1, x0
    // 0x6e4960: stur            x1, [fp, #-0x18]
    // 0x6e4964: r0 = Await()
    //     0x6e4964: bl              #0x1d044  ; AwaitStub
    // 0x6e4968: r0 = Null
    //     0x6e4968: mov             x0, NULL
    // 0x6e496c: r0 = ReturnAsyncNotFuture()
    //     0x6e496c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6e4970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e4970: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e4974: b               #0x6e4948
  }
  _ showOptionalUpdateDialog(/* No info */) async {
    // ** addr: 0x6e4978, size: 0x98
    // 0x6e4978: EnterFrame
    //     0x6e4978: stp             fp, lr, [SP, #-0x10]!
    //     0x6e497c: mov             fp, SP
    // 0x6e4980: AllocStack(0x28)
    //     0x6e4980: sub             SP, SP, #0x28
    // 0x6e4984: SetupParameters(AppComponentState this /* r1 => r1, fp-0x10 */)
    //     0x6e4984: stur            NULL, [fp, #-8]
    //     0x6e4988: stur            x1, [fp, #-0x10]
    // 0x6e498c: CheckStackOverflow
    //     0x6e498c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e4990: cmp             SP, x16
    //     0x6e4994: b.ls            #0x6e4a08
    // 0x6e4998: r1 = 1
    //     0x6e4998: movz            x1, #0x1
    // 0x6e499c: r0 = AllocateContext()
    //     0x6e499c: bl              #0x136de9c  ; AllocateContextStub
    // 0x6e49a0: mov             x2, x0
    // 0x6e49a4: ldur            x1, [fp, #-0x10]
    // 0x6e49a8: stur            x2, [fp, #-0x18]
    // 0x6e49ac: ArrayStore: r2[0] = r1  ; List_8
    //     0x6e49ac: stur            x1, [x2, #0x17]
    // 0x6e49b0: InitAsync() -> Future
    //     0x6e49b0: mov             x0, NULL
    //     0x6e49b4: bl              #0x1d29c  ; InitAsyncStub
    // 0x6e49b8: ldur            x2, [fp, #-0x18]
    // 0x6e49bc: r1 = Function '<anonymous closure>':.
    //     0x6e49bc: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d580] AnonymousClosure: (0x6e4a1c), in [package:bkash_next/core/app_component.dart] AppComponentState::showOptionalUpdateDialog (0x6e4978)
    //     0x6e49c0: ldr             x1, [x1, #0x580]
    // 0x6e49c4: r0 = AllocateClosure()
    //     0x6e49c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6e49c8: stur            x0, [fp, #-0x20]
    // 0x6e49cc: r0 = AppOptionalUpdateWidget()
    //     0x6e49cc: bl              #0x6e4a10  ; AllocateAppOptionalUpdateWidgetStub -> AppOptionalUpdateWidget (size=0x20)
    // 0x6e49d0: mov             x3, x0
    // 0x6e49d4: ldur            x0, [fp, #-0x20]
    // 0x6e49d8: stur            x3, [fp, #-0x28]
    // 0x6e49dc: StoreField: r3->field_f = r0
    //     0x6e49dc: stur            x0, [x3, #0xf]
    // 0x6e49e0: ldur            x2, [fp, #-0x18]
    // 0x6e49e4: r1 = Function '<anonymous closure>':.
    //     0x6e49e4: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d588] AnonymousClosure: (0x6e4918), in [package:bkash_next/core/app_component.dart] AppComponentState::showOptionalUpdateDialog (0x6e4978)
    //     0x6e49e8: ldr             x1, [x1, #0x588]
    // 0x6e49ec: r0 = AllocateClosure()
    //     0x6e49ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x6e49f0: ldur            x2, [fp, #-0x28]
    // 0x6e49f4: ArrayStore: r2[0] = r0  ; List_8
    //     0x6e49f4: stur            x0, [x2, #0x17]
    // 0x6e49f8: ldur            x1, [fp, #-0x10]
    // 0x6e49fc: r0 = showMessage()
    //     0x6e49fc: bl              #0x6e4818  ; [package:bkash_next/core/app_component.dart] AppComponentState::showMessage
    // 0x6e4a00: r0 = Null
    //     0x6e4a00: mov             x0, NULL
    // 0x6e4a04: r0 = ReturnAsyncNotFuture()
    //     0x6e4a04: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6e4a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e4a08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e4a0c: b               #0x6e4998
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6e4a1c, size: 0x40
    // 0x6e4a1c: EnterFrame
    //     0x6e4a1c: stp             fp, lr, [SP, #-0x10]!
    //     0x6e4a20: mov             fp, SP
    // 0x6e4a24: ldr             x0, [fp, #0x10]
    // 0x6e4a28: LoadField: r1 = r0->field_27
    //     0x6e4a28: ldur            x1, [x0, #0x27]
    // 0x6e4a2c: CheckStackOverflow
    //     0x6e4a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e4a30: cmp             SP, x16
    //     0x6e4a34: b.ls            #0x6e4a54
    // 0x6e4a38: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6e4a38: ldur            x0, [x1, #0x17]
    // 0x6e4a3c: mov             x1, x0
    // 0x6e4a40: r0 = resumeAppFlow()
    //     0x6e4a40: bl              #0x6e4a5c  ; [package:bkash_next/core/app_component.dart] AppComponentState::resumeAppFlow
    // 0x6e4a44: r0 = Null
    //     0x6e4a44: mov             x0, NULL
    // 0x6e4a48: LeaveFrame
    //     0x6e4a48: mov             SP, fp
    //     0x6e4a4c: ldp             fp, lr, [SP], #0x10
    // 0x6e4a50: ret
    //     0x6e4a50: ret             
    // 0x6e4a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e4a54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e4a58: b               #0x6e4a38
  }
  _ resumeAppFlow(/* No info */) {
    // ** addr: 0x6e4a5c, size: 0xa0
    // 0x6e4a5c: EnterFrame
    //     0x6e4a5c: stp             fp, lr, [SP, #-0x10]!
    //     0x6e4a60: mov             fp, SP
    // 0x6e4a64: AllocStack(0x20)
    //     0x6e4a64: sub             SP, SP, #0x20
    // 0x6e4a68: SetupParameters(AppComponentState this /* r1 => r0, fp-0x8 */)
    //     0x6e4a68: mov             x0, x1
    //     0x6e4a6c: stur            x1, [fp, #-8]
    // 0x6e4a70: CheckStackOverflow
    //     0x6e4a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e4a74: cmp             SP, x16
    //     0x6e4a78: b.ls            #0x6e4ae8
    // 0x6e4a7c: LoadField: r1 = r0->field_1f
    //     0x6e4a7c: ldur            x1, [x0, #0x1f]
    // 0x6e4a80: cmp             x1, NULL
    // 0x6e4a84: b.eq            #0x6e4ad8
    // 0x6e4a88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6e4a88: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6e4a8c: r0 = of()
    //     0x6e4a8c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x6e4a90: r16 = <Object?>
    //     0x6e4a90: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x6e4a94: stp             x0, x16, [SP]
    // 0x6e4a98: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6e4a98: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6e4a9c: r0 = pop()
    //     0x6e4a9c: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x6e4aa0: ldur            x0, [fp, #-8]
    // 0x6e4aa4: LoadField: r1 = r0->field_77
    //     0x6e4aa4: ldur            x1, [x0, #0x77]
    // 0x6e4aa8: r16 = Sentinel
    //     0x6e4aa8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e4aac: cmp             x1, x16
    // 0x6e4ab0: b.eq            #0x6e4af0
    // 0x6e4ab4: stur            x1, [fp, #-0x10]
    // 0x6e4ab8: r0 = ContinueAppLaunch()
    //     0x6e4ab8: bl              #0x6e4afc  ; AllocateContinueAppLaunchStub -> ContinueAppLaunch (size=0x10)
    // 0x6e4abc: mov             x1, x0
    // 0x6e4ac0: r0 = const []
    //     0x6e4ac0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x6e4ac4: ldr             x0, [x0, #0xf90]
    // 0x6e4ac8: StoreField: r1->field_7 = r0
    //     0x6e4ac8: stur            x0, [x1, #7]
    // 0x6e4acc: mov             x2, x1
    // 0x6e4ad0: ldur            x1, [fp, #-0x10]
    // 0x6e4ad4: r0 = add()
    //     0x6e4ad4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6e4ad8: r0 = Null
    //     0x6e4ad8: mov             x0, NULL
    // 0x6e4adc: LeaveFrame
    //     0x6e4adc: mov             SP, fp
    //     0x6e4ae0: ldp             fp, lr, [SP], #0x10
    // 0x6e4ae4: ret
    //     0x6e4ae4: ret             
    // 0x6e4ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e4ae8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e4aec: b               #0x6e4a7c
    // 0x6e4af0: r9 = _appStateBloc
    //     0x6e4af0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ee58] Field <AppComponentState._appStateBloc@1699064927>: late (offset: 0x78)
    //     0x6e4af4: ldr             x9, [x9, #0xe58]
    // 0x6e4af8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e4af8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ goToPlayStore(/* No info */) async {
    // ** addr: 0x6e4b08, size: 0x70
    // 0x6e4b08: EnterFrame
    //     0x6e4b08: stp             fp, lr, [SP, #-0x10]!
    //     0x6e4b0c: mov             fp, SP
    // 0x6e4b10: AllocStack(0x18)
    //     0x6e4b10: sub             SP, SP, #0x18
    // 0x6e4b14: SetupParameters(AppComponentState this /* r1 => r1, fp-0x10 */)
    //     0x6e4b14: stur            NULL, [fp, #-8]
    //     0x6e4b18: stur            x1, [fp, #-0x10]
    // 0x6e4b1c: CheckStackOverflow
    //     0x6e4b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e4b20: cmp             SP, x16
    //     0x6e4b24: b.ls            #0x6e4b64
    // 0x6e4b28: InitAsync() -> Future
    //     0x6e4b28: mov             x0, NULL
    //     0x6e4b2c: bl              #0x1d29c  ; InitAsyncStub
    // 0x6e4b30: r0 = fromPlatform()
    //     0x6e4b30: bl              #0x11bb64  ; [package:package_info_plus/package_info_plus.dart] PackageInfo::fromPlatform
    // 0x6e4b34: mov             x1, x0
    // 0x6e4b38: stur            x1, [fp, #-0x18]
    // 0x6e4b3c: r0 = Await()
    //     0x6e4b3c: bl              #0x1d044  ; AwaitStub
    // 0x6e4b40: LoadField: r1 = r0->field_f
    //     0x6e4b40: ldur            x1, [x0, #0xf]
    // 0x6e4b44: r0 = LoadStaticField(0x1548)
    //     0x6e4b44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x6e4b48: ldr             x0, [x0, #0x2a90]
    //     0x6e4b4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e4b50: cmp             x0, x16
    // 0x6e4b54: b.eq            #0x6e4b6c
    // 0x6e4b58: r0 = redirect()
    //     0x6e4b58: bl              #0x6e4b78  ; [package:store_redirect/store_redirect.dart] StoreRedirect::redirect
    // 0x6e4b5c: r0 = Null
    //     0x6e4b5c: mov             x0, NULL
    // 0x6e4b60: r0 = ReturnAsyncNotFuture()
    //     0x6e4b60: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6e4b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e4b64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e4b68: b               #0x6e4b28
    // 0x6e4b6c: r9 = value
    //     0x6e4b6c: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x6e4b70: ldr             x9, [x9, #0xc38]
    // 0x6e4b74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e4b74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x999ed0, size: 0x57c
    // 0x999ed0: EnterFrame
    //     0x999ed0: stp             fp, lr, [SP, #-0x10]!
    //     0x999ed4: mov             fp, SP
    // 0x999ed8: AllocStack(0x58)
    //     0x999ed8: sub             SP, SP, #0x58
    // 0x999edc: SetupParameters(AppComponentState this /* r1 => r0, fp-0x8 */)
    //     0x999edc: mov             x0, x1
    //     0x999ee0: stur            x1, [fp, #-8]
    // 0x999ee4: CheckStackOverflow
    //     0x999ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x999ee8: cmp             SP, x16
    //     0x999eec: b.ls            #0x99a420
    // 0x999ef0: r0 = ensureInitialized()
    //     0x999ef0: bl              #0x1943b0  ; [package:flutter/src/widgets/binding.dart] WidgetsFlutterBinding::ensureInitialized
    // 0x999ef4: r17 = 439
    //     0x999ef4: movz            x17, #0x1b7
    // 0x999ef8: ldr             x2, [x0, x17]
    // 0x999efc: stur            x2, [fp, #-0x18]
    // 0x999f00: LoadField: r0 = r2->field_f
    //     0x999f00: ldur            x0, [x2, #0xf]
    // 0x999f04: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x999f04: ldur            x1, [x2, #0x17]
    // 0x999f08: LoadField: r3 = r1->field_f
    //     0x999f08: ldur            x3, [x1, #0xf]
    // 0x999f0c: asr             x4, x0, #1
    // 0x999f10: stur            x4, [fp, #-0x10]
    // 0x999f14: asr             x0, x3, #1
    // 0x999f18: cmp             x4, x0
    // 0x999f1c: b.ne            #0x999f28
    // 0x999f20: mov             x1, x2
    // 0x999f24: r0 = _growToNextCapacity()
    //     0x999f24: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x999f28: ldur            x3, [fp, #-8]
    // 0x999f2c: ldur            x0, [fp, #-0x18]
    // 0x999f30: ldur            x2, [fp, #-0x10]
    // 0x999f34: add             x1, x2, #1
    // 0x999f38: lsl             x4, x1, #1
    // 0x999f3c: StoreField: r0->field_f = r4
    //     0x999f3c: stur            x4, [x0, #0xf]
    // 0x999f40: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x999f40: ldur            x1, [x0, #0x17]
    // 0x999f44: mov             x0, x3
    // 0x999f48: add             x25, x1, x2, lsl #3
    // 0x999f4c: add             x25, x25, #0x17
    // 0x999f50: str             x0, [x25]
    // 0x999f54: tbz             w0, #0, #0x999f70
    // 0x999f58: ldurb           w16, [x1, #-1]
    // 0x999f5c: ldurb           w17, [x0, #-1]
    // 0x999f60: and             x16, x17, x16, lsr #2
    // 0x999f64: tst             x16, HEAP, lsr #32
    // 0x999f68: b.eq            #0x999f70
    // 0x999f6c: r0 = ArrayWriteBarrier()
    //     0x999f6c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x999f70: r1 = Instance_SystemUiOverlayStyle
    //     0x999f70: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c2e8] Obj!SystemUiOverlayStyle@14458fc1
    //     0x999f74: ldr             x1, [x1, #0x2e8]
    // 0x999f78: r0 = setSystemUIOverlayStyle()
    //     0x999f78: bl              #0x1fa814  ; [package:flutter/src/services/system_chrome.dart] SystemChrome::setSystemUIOverlayStyle
    // 0x999f7c: r1 = Null
    //     0x999f7c: mov             x1, NULL
    // 0x999f80: r2 = 2
    //     0x999f80: movz            x2, #0x2
    // 0x999f84: r0 = AllocateArray()
    //     0x999f84: bl              #0x136ef84  ; AllocateArrayStub
    // 0x999f88: stur            x0, [fp, #-0x18]
    // 0x999f8c: r16 = Instance_SystemUiOverlay
    //     0x999f8c: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c2f0] Obj!SystemUiOverlay@14511371
    //     0x999f90: ldr             x16, [x16, #0x2f0]
    // 0x999f94: ArrayStore: r0[0] = r16  ; List_8
    //     0x999f94: stur            x16, [x0, #0x17]
    // 0x999f98: r1 = <SystemUiOverlay>
    //     0x999f98: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c2f8] TypeArguments: <SystemUiOverlay>
    //     0x999f9c: ldr             x1, [x1, #0x2f8]
    // 0x999fa0: r0 = AllocateGrowableArray()
    //     0x999fa0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x999fa4: mov             x1, x0
    // 0x999fa8: ldur            x0, [fp, #-0x18]
    // 0x999fac: ArrayStore: r1[0] = r0  ; List_8
    //     0x999fac: stur            x0, [x1, #0x17]
    // 0x999fb0: r0 = 2
    //     0x999fb0: movz            x0, #0x2
    // 0x999fb4: StoreField: r1->field_f = r0
    //     0x999fb4: stur            x0, [x1, #0xf]
    // 0x999fb8: r0 = setEnabledSystemUIMode()
    //     0x999fb8: bl              #0x9a1cc4  ; [package:flutter/src/services/system_chrome.dart] SystemChrome::setEnabledSystemUIMode
    // 0x999fbc: r1 = Instance_SystemUiOverlayStyle
    //     0x999fbc: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c300] Obj!SystemUiOverlayStyle@14458f71
    //     0x999fc0: ldr             x1, [x1, #0x300]
    // 0x999fc4: r0 = setSystemUIOverlayStyle()
    //     0x999fc4: bl              #0x1fa814  ; [package:flutter/src/services/system_chrome.dart] SystemChrome::setSystemUIOverlayStyle
    // 0x999fc8: ldur            x1, [fp, #-8]
    // 0x999fcc: r0 = initState()
    //     0x999fcc: bl              #0x9a1b38  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::initState
    // 0x999fd0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x999fd4: ldr             x0, [x0, #0x54a0]
    // 0x999fd8: r16 = Sentinel
    //     0x999fd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x999fdc: cmp             x0, x16
    // 0x999fe0: b.ne            #0x999ff0
    // 0x999fe4: r2 = _instance
    //     0x999fe4: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e808] Field <NoScreenshotPlatform._instance@7313389797>: static late (offset: 0x54a0)
    //     0x999fe8: ldr             x2, [x2, #0x808]
    // 0x999fec: r0 = InitLateStaticField()
    //     0x999fec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x999ff0: stur            x0, [fp, #-0x18]
    // 0x999ff4: r0 = NoScreenshot()
    //     0x999ff4: bl              #0x246ebc  ; AllocateNoScreenshotStub -> NoScreenshot (size=0x10)
    // 0x999ff8: mov             x1, x0
    // 0x999ffc: ldur            x0, [fp, #-0x18]
    // 0x99a000: StoreField: r1->field_7 = r0
    //     0x99a000: stur            x0, [x1, #7]
    // 0x99a004: r0 = screenshotOn()
    //     0x99a004: bl              #0x261c20  ; [package:no_screenshot/no_screenshot.dart] NoScreenshot::screenshotOn
    // 0x99a008: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x99a00c: ldr             x0, [x0, #0x2a98]
    // 0x99a010: r16 = Sentinel
    //     0x99a010: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x99a014: cmp             x0, x16
    // 0x99a018: b.ne            #0x99a028
    // 0x99a01c: r2 = sl
    //     0x99a01c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x99a020: ldr             x2, [x2, #0x478]
    // 0x99a024: r0 = InitLateStaticField()
    //     0x99a024: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x99a028: stur            x0, [fp, #-0x18]
    // 0x99a02c: r0 = sharedInstance()
    //     0x99a02c: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x99a030: r16 = <AppStateBloc>
    //     0x99a030: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x99a034: ldr             x16, [x16, #0xa60]
    // 0x99a038: ldur            lr, [fp, #-0x18]
    // 0x99a03c: stp             lr, x16, [SP, #8]
    // 0x99a040: str             x0, [SP]
    // 0x99a044: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x99a044: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x99a048: r0 = registerSingleton()
    //     0x99a048: bl              #0x308010  ; [package:get_it/get_it.dart] _GetItImplementation::registerSingleton
    // 0x99a04c: r0 = LoadStaticField(0x154c)
    //     0x99a04c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x99a050: ldr             x0, [x0, #0x2a98]
    //     0x99a054: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x99a058: ldr             x16, [x16, #0xa60]
    // 0x99a05c: stp             x0, x16, [SP]
    // 0x99a060: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x99a060: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x99a064: r0 = call()
    //     0x99a064: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x99a068: ldur            x2, [fp, #-8]
    // 0x99a06c: stur            x0, [x2, #0x77]
    // 0x99a070: ldurb           w16, [x2, #-1]
    // 0x99a074: ldurb           w17, [x0, #-1]
    // 0x99a078: and             x16, x17, x16, lsr #2
    // 0x99a07c: tst             x16, HEAP, lsr #32
    // 0x99a080: b.eq            #0x99a088
    // 0x99a084: r0 = WriteBarrierWrappers()
    //     0x99a084: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x99a088: mov             x1, x2
    // 0x99a08c: r0 = listenUserSessionUpdate()
    //     0x99a08c: bl              #0x9a1324  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin::listenUserSessionUpdate
    // 0x99a090: ldur            x1, [fp, #-8]
    // 0x99a094: LoadField: r0 = r1->field_77
    //     0x99a094: ldur            x0, [x1, #0x77]
    // 0x99a098: LoadField: r2 = r0->field_4f
    //     0x99a098: ldur            x2, [x0, #0x4f]
    // 0x99a09c: cmp             x2, NULL
    // 0x99a0a0: b.ne            #0x99a0b0
    // 0x99a0a4: LoadField: r2 = r0->field_1f
    //     0x99a0a4: ldur            x2, [x0, #0x1f]
    // 0x99a0a8: mov             x0, x2
    // 0x99a0ac: b               #0x99a0b4
    // 0x99a0b0: mov             x0, x2
    // 0x99a0b4: r2 = 60
    //     0x99a0b4: movz            x2, #0x3c
    // 0x99a0b8: tbz             w0, #0, #0x99a0c4
    // 0x99a0bc: r2 = LoadClassIdInstr(r0)
    //     0x99a0bc: ldur            x2, [x0, #-1]
    //     0x99a0c0: ubfx            x2, x2, #0xc, #0x14
    // 0x99a0c4: str             x0, [SP]
    // 0x99a0c8: mov             x0, x2
    // 0x99a0cc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x99a0cc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x99a0d0: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x99a0d0: movz            x17, #0xfbc9
    //     0x99a0d4: add             lr, x0, x17
    //     0x99a0d8: ldr             lr, [x21, lr, lsl #3]
    //     0x99a0dc: blr             lr
    // 0x99a0e0: r16 = "_appStateBloc: "
    //     0x99a0e0: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cc58] "_appStateBloc: "
    //     0x99a0e4: ldr             x16, [x16, #0xc58]
    // 0x99a0e8: stp             x0, x16, [SP]
    // 0x99a0ec: r0 = +()
    //     0x99a0ec: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x99a0f0: mov             x1, x0
    // 0x99a0f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x99a0f4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x99a0f8: r0 = info()
    //     0x99a0f8: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x99a0fc: ldur            x2, [fp, #-8]
    // 0x99a100: LoadField: r1 = r2->field_77
    //     0x99a100: ldur            x1, [x2, #0x77]
    // 0x99a104: LoadField: r0 = r1->field_4f
    //     0x99a104: ldur            x0, [x1, #0x4f]
    // 0x99a108: cmp             x0, NULL
    // 0x99a10c: b.ne            #0x99a114
    // 0x99a110: LoadField: r0 = r1->field_1f
    //     0x99a110: ldur            x0, [x1, #0x1f]
    // 0x99a114: stur            x0, [x2, #0xd7]
    // 0x99a118: tbz             w0, #0, #0x99a134
    // 0x99a11c: ldurb           w16, [x2, #-1]
    // 0x99a120: ldurb           w17, [x0, #-1]
    // 0x99a124: and             x16, x17, x16, lsr #2
    // 0x99a128: tst             x16, HEAP, lsr #32
    // 0x99a12c: b.eq            #0x99a134
    // 0x99a130: r0 = WriteBarrierWrappers()
    //     0x99a130: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x99a134: LoadField: r0 = r1->field_77
    //     0x99a134: ldur            x0, [x1, #0x77]
    // 0x99a138: r16 = Sentinel
    //     0x99a138: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x99a13c: cmp             x0, x16
    // 0x99a140: b.eq            #0x99a428
    // 0x99a144: LoadField: r1 = r0->field_2f
    //     0x99a144: ldur            x1, [x0, #0x2f]
    // 0x99a148: LoadField: r0 = r1->field_1f
    //     0x99a148: ldur            x0, [x1, #0x1f]
    // 0x99a14c: tbnz            w0, #4, #0x99a160
    // 0x99a150: mov             x1, x2
    // 0x99a154: r0 = isRestorableState()
    //     0x99a154: bl              #0x9a1288  ; [package:bkash_next/core/app_component.dart] AppComponentState::isRestorableState
    // 0x99a158: tbz             w0, #4, #0x99a31c
    // 0x99a15c: ldur            x2, [fp, #-8]
    // 0x99a160: LoadField: r0 = r2->field_77
    //     0x99a160: ldur            x0, [x2, #0x77]
    // 0x99a164: LoadField: r1 = r0->field_4f
    //     0x99a164: ldur            x1, [x0, #0x4f]
    // 0x99a168: cmp             x1, NULL
    // 0x99a16c: b.ne            #0x99a174
    // 0x99a170: LoadField: r1 = r0->field_1f
    //     0x99a170: ldur            x1, [x0, #0x1f]
    // 0x99a174: r0 = LoadClassIdInstr(r1)
    //     0x99a174: ldur            x0, [x1, #-1]
    //     0x99a178: ubfx            x0, x0, #0xc, #0x14
    // 0x99a17c: r0 = GDT[cid_x0 + -0xf13]()
    //     0x99a17c: sub             lr, x0, #0xf13
    //     0x99a180: ldr             lr, [x21, lr, lsl #3]
    //     0x99a184: blr             lr
    // 0x99a188: mov             x3, x0
    // 0x99a18c: ldur            x2, [fp, #-8]
    // 0x99a190: stur            x3, [fp, #-0x18]
    // 0x99a194: LoadField: r0 = r2->field_77
    //     0x99a194: ldur            x0, [x2, #0x77]
    // 0x99a198: LoadField: r1 = r0->field_4f
    //     0x99a198: ldur            x1, [x0, #0x4f]
    // 0x99a19c: cmp             x1, NULL
    // 0x99a1a0: b.ne            #0x99a1a8
    // 0x99a1a4: LoadField: r1 = r0->field_1f
    //     0x99a1a4: ldur            x1, [x0, #0x1f]
    // 0x99a1a8: r0 = LoadClassIdInstr(r1)
    //     0x99a1a8: ldur            x0, [x1, #-1]
    //     0x99a1ac: ubfx            x0, x0, #0xc, #0x14
    // 0x99a1b0: r0 = GDT[cid_x0 + -0xf3f]()
    //     0x99a1b0: sub             lr, x0, #0xf3f
    //     0x99a1b4: ldr             lr, [x21, lr, lsl #3]
    //     0x99a1b8: blr             lr
    // 0x99a1bc: mov             x3, x0
    // 0x99a1c0: ldur            x2, [fp, #-8]
    // 0x99a1c4: stur            x3, [fp, #-0x20]
    // 0x99a1c8: LoadField: r0 = r2->field_77
    //     0x99a1c8: ldur            x0, [x2, #0x77]
    // 0x99a1cc: LoadField: r1 = r0->field_4f
    //     0x99a1cc: ldur            x1, [x0, #0x4f]
    // 0x99a1d0: cmp             x1, NULL
    // 0x99a1d4: b.ne            #0x99a1dc
    // 0x99a1d8: LoadField: r1 = r0->field_1f
    //     0x99a1d8: ldur            x1, [x0, #0x1f]
    // 0x99a1dc: r0 = LoadClassIdInstr(r1)
    //     0x99a1dc: ldur            x0, [x1, #-1]
    //     0x99a1e0: ubfx            x0, x0, #0xc, #0x14
    // 0x99a1e4: mov             lr, x0
    // 0x99a1e8: ldr             lr, [x21, lr, lsl #3]
    // 0x99a1ec: blr             lr
    // 0x99a1f0: mov             x3, x0
    // 0x99a1f4: ldur            x2, [fp, #-8]
    // 0x99a1f8: stur            x3, [fp, #-0x28]
    // 0x99a1fc: LoadField: r0 = r2->field_77
    //     0x99a1fc: ldur            x0, [x2, #0x77]
    // 0x99a200: LoadField: r1 = r0->field_4f
    //     0x99a200: ldur            x1, [x0, #0x4f]
    // 0x99a204: cmp             x1, NULL
    // 0x99a208: b.ne            #0x99a210
    // 0x99a20c: LoadField: r1 = r0->field_1f
    //     0x99a20c: ldur            x1, [x0, #0x1f]
    // 0x99a210: r0 = LoadClassIdInstr(r1)
    //     0x99a210: ldur            x0, [x1, #-1]
    //     0x99a214: ubfx            x0, x0, #0xc, #0x14
    // 0x99a218: r0 = GDT[cid_x0 + -0xf3e]()
    //     0x99a218: sub             lr, x0, #0xf3e
    //     0x99a21c: ldr             lr, [x21, lr, lsl #3]
    //     0x99a220: blr             lr
    // 0x99a224: mov             x3, x0
    // 0x99a228: ldur            x2, [fp, #-8]
    // 0x99a22c: stur            x3, [fp, #-0x30]
    // 0x99a230: LoadField: r0 = r2->field_77
    //     0x99a230: ldur            x0, [x2, #0x77]
    // 0x99a234: LoadField: r1 = r0->field_4f
    //     0x99a234: ldur            x1, [x0, #0x4f]
    // 0x99a238: cmp             x1, NULL
    // 0x99a23c: b.ne            #0x99a244
    // 0x99a240: LoadField: r1 = r0->field_1f
    //     0x99a240: ldur            x1, [x0, #0x1f]
    // 0x99a244: r0 = LoadClassIdInstr(r1)
    //     0x99a244: ldur            x0, [x1, #-1]
    //     0x99a248: ubfx            x0, x0, #0xc, #0x14
    // 0x99a24c: r0 = GDT[cid_x0 + -0xf09]()
    //     0x99a24c: sub             lr, x0, #0xf09
    //     0x99a250: ldr             lr, [x21, lr, lsl #3]
    //     0x99a254: blr             lr
    // 0x99a258: mov             x3, x0
    // 0x99a25c: ldur            x2, [fp, #-8]
    // 0x99a260: stur            x3, [fp, #-0x38]
    // 0x99a264: LoadField: r0 = r2->field_77
    //     0x99a264: ldur            x0, [x2, #0x77]
    // 0x99a268: LoadField: r1 = r0->field_4f
    //     0x99a268: ldur            x1, [x0, #0x4f]
    // 0x99a26c: cmp             x1, NULL
    // 0x99a270: b.ne            #0x99a278
    // 0x99a274: LoadField: r1 = r0->field_1f
    //     0x99a274: ldur            x1, [x0, #0x1f]
    // 0x99a278: ldur            x7, [fp, #-0x18]
    // 0x99a27c: ldur            x6, [fp, #-0x20]
    // 0x99a280: ldur            x5, [fp, #-0x28]
    // 0x99a284: ldur            x4, [fp, #-0x30]
    // 0x99a288: r0 = LoadClassIdInstr(r1)
    //     0x99a288: ldur            x0, [x1, #-1]
    //     0x99a28c: ubfx            x0, x0, #0xc, #0x14
    // 0x99a290: r0 = GDT[cid_x0 + -0xf08]()
    //     0x99a290: sub             lr, x0, #0xf08
    //     0x99a294: ldr             lr, [x21, lr, lsl #3]
    //     0x99a298: blr             lr
    // 0x99a29c: stur            x0, [fp, #-0x40]
    // 0x99a2a0: r0 = _$InitStateImpl()
    //     0x99a2a0: bl              #0x10368c  ; Allocate_$InitStateImplStub -> _$InitStateImpl (size=0x40)
    // 0x99a2a4: mov             x1, x0
    // 0x99a2a8: ldur            x0, [fp, #-0x18]
    // 0x99a2ac: StoreField: r1->field_7 = r0
    //     0x99a2ac: stur            x0, [x1, #7]
    // 0x99a2b0: ldur            x0, [fp, #-0x20]
    // 0x99a2b4: StoreField: r1->field_f = r0
    //     0x99a2b4: stur            x0, [x1, #0xf]
    // 0x99a2b8: ldur            x0, [fp, #-0x28]
    // 0x99a2bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x99a2bc: stur            x0, [x1, #0x17]
    // 0x99a2c0: ldur            x0, [fp, #-0x30]
    // 0x99a2c4: StoreField: r1->field_1f = r0
    //     0x99a2c4: stur            x0, [x1, #0x1f]
    // 0x99a2c8: ldur            x0, [fp, #-0x38]
    // 0x99a2cc: StoreField: r1->field_27 = r0
    //     0x99a2cc: stur            x0, [x1, #0x27]
    // 0x99a2d0: ldur            x0, [fp, #-0x40]
    // 0x99a2d4: StoreField: r1->field_2f = r0
    //     0x99a2d4: stur            x0, [x1, #0x2f]
    // 0x99a2d8: r0 = "initState"
    //     0x99a2d8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf08] "initState"
    //     0x99a2dc: ldr             x0, [x0, #0xf08]
    // 0x99a2e0: StoreField: r1->field_37 = r0
    //     0x99a2e0: stur            x0, [x1, #0x37]
    // 0x99a2e4: mov             x0, x1
    // 0x99a2e8: ldur            x2, [fp, #-8]
    // 0x99a2ec: stur            x0, [x2, #0xd7]
    // 0x99a2f0: ldurb           w16, [x2, #-1]
    // 0x99a2f4: ldurb           w17, [x0, #-1]
    // 0x99a2f8: and             x16, x17, x16, lsr #2
    // 0x99a2fc: tst             x16, HEAP, lsr #32
    // 0x99a300: b.eq            #0x99a308
    // 0x99a304: r0 = WriteBarrierWrappers()
    //     0x99a304: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x99a308: mov             x1, x2
    // 0x99a30c: r0 = initiateListenerForNonCachedUser()
    //     0x99a30c: bl              #0x9a10a8  ; [package:bkash_next/core/app_component.dart] AppComponentState::initiateListenerForNonCachedUser
    // 0x99a310: ldur            x0, [fp, #-8]
    // 0x99a314: LoadField: r1 = r0->field_77
    //     0x99a314: ldur            x1, [x0, #0x77]
    // 0x99a318: r0 = moveToInitialState()
    //     0x99a318: bl              #0x9a1048  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::moveToInitialState
    // 0x99a31c: ldur            x1, [fp, #-8]
    // 0x99a320: r0 = shouldRestoreState()
    //     0x99a320: bl              #0x9a0fd0  ; [package:bkash_next/core/app_component.dart] AppComponentState::shouldRestoreState
    // 0x99a324: tbnz            w0, #4, #0x99a32c
    // 0x99a328: r0 = checkContactPermissionNFetchContacts()
    //     0x99a328: bl              #0x2255e0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::checkContactPermissionNFetchContacts
    // 0x99a32c: ldur            x1, [fp, #-8]
    // 0x99a330: r0 = shouldCallRefreshToken()
    //     0x99a330: bl              #0x9a0f34  ; [package:bkash_next/core/app_component.dart] AppComponentState::shouldCallRefreshToken
    // 0x99a334: tbnz            w0, #4, #0x99a340
    // 0x99a338: ldur            x1, [fp, #-8]
    // 0x99a33c: r0 = _checkAppStatusesAfterTokenRefresh()
    //     0x99a33c: bl              #0x9a0e04  ; [package:bkash_next/core/app_component.dart] AppComponentState::_checkAppStatusesAfterTokenRefresh
    // 0x99a340: ldur            x0, [fp, #-8]
    // 0x99a344: r1 = Null
    //     0x99a344: mov             x1, NULL
    // 0x99a348: r0 = _Future()
    //     0x99a348: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x99a34c: stur            x0, [fp, #-0x18]
    // 0x99a350: StoreField: r0->field_f = rZR
    //     0x99a350: stur            xzr, [x0, #0xf]
    // 0x99a354: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x99a358: ldr             x0, [x0, #0x760]
    // 0x99a35c: r16 = Sentinel
    //     0x99a35c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x99a360: cmp             x0, x16
    // 0x99a364: b.ne            #0x99a370
    // 0x99a368: r2 = _current
    //     0x99a368: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x99a36c: r0 = InitLateStaticField()
    //     0x99a36c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x99a370: mov             x1, x0
    // 0x99a374: ldur            x0, [fp, #-0x18]
    // 0x99a378: ArrayStore: r0[0] = r1  ; List_8
    //     0x99a378: stur            x1, [x0, #0x17]
    // 0x99a37c: r1 = Null
    //     0x99a37c: mov             x1, NULL
    // 0x99a380: r0 = _AsyncCompleter()
    //     0x99a380: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0x99a384: mov             x1, x0
    // 0x99a388: ldur            x0, [fp, #-0x18]
    // 0x99a38c: StoreField: r1->field_f = r0
    //     0x99a38c: stur            x0, [x1, #0xf]
    // 0x99a390: mov             x0, x1
    // 0x99a394: ldur            x2, [fp, #-8]
    // 0x99a398: stur            x0, [x2, #0x97]
    // 0x99a39c: ldurb           w16, [x2, #-1]
    // 0x99a3a0: ldurb           w17, [x0, #-1]
    // 0x99a3a4: and             x16, x17, x16, lsr #2
    // 0x99a3a8: tst             x16, HEAP, lsr #32
    // 0x99a3ac: b.eq            #0x99a3b4
    // 0x99a3b0: r0 = WriteBarrierWrappers()
    //     0x99a3b0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x99a3b4: LoadField: r0 = r2->field_77
    //     0x99a3b4: ldur            x0, [x2, #0x77]
    // 0x99a3b8: LoadField: r1 = r0->field_77
    //     0x99a3b8: ldur            x1, [x0, #0x77]
    // 0x99a3bc: r16 = Sentinel
    //     0x99a3bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x99a3c0: cmp             x1, x16
    // 0x99a3c4: b.eq            #0x99a434
    // 0x99a3c8: LoadField: r0 = r1->field_2f
    //     0x99a3c8: ldur            x0, [x1, #0x2f]
    // 0x99a3cc: LoadField: r1 = r0->field_1f
    //     0x99a3cc: ldur            x1, [x0, #0x1f]
    // 0x99a3d0: tbnz            w1, #4, #0x99a3f8
    // 0x99a3d4: mov             x1, x2
    // 0x99a3d8: r0 = shouldRestoreState()
    //     0x99a3d8: bl              #0x9a0fd0  ; [package:bkash_next/core/app_component.dart] AppComponentState::shouldRestoreState
    // 0x99a3dc: tbz             w0, #4, #0x99a3e8
    // 0x99a3e0: ldur            x1, [fp, #-8]
    // 0x99a3e4: r0 = _checkAppStatusesAfterTokenRefresh()
    //     0x99a3e4: bl              #0x9a0e04  ; [package:bkash_next/core/app_component.dart] AppComponentState::_checkAppStatusesAfterTokenRefresh
    // 0x99a3e8: ldur            x1, [fp, #-8]
    // 0x99a3ec: r0 = initiateAppStateListener()
    //     0x99a3ec: bl              #0x99f84c  ; [package:bkash_next/core/app_component.dart] AppComponentState::initiateAppStateListener
    // 0x99a3f0: ldur            x1, [fp, #-8]
    // 0x99a3f4: r0 = _listenPhonePermissionChangeStream()
    //     0x99a3f4: bl              #0x99f698  ; [package:bkash_next/core/app_component.dart] AppComponentState::_listenPhonePermissionChangeStream
    // 0x99a3f8: r0 = LoadStaticField(0x1548)
    //     0x99a3f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x99a3fc: ldr             x0, [x0, #0x2a90]
    //     0x99a400: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x99a404: cmp             x0, x16
    // 0x99a408: b.eq            #0x99a440
    // 0x99a40c: r0 = initialize()
    //     0x99a40c: bl              #0x99a44c  ; [package:bkash_next/ui/main/mini_program/helper/mini_program_helper.dart] MiniProgramHelper::initialize
    // 0x99a410: r0 = Null
    //     0x99a410: mov             x0, NULL
    // 0x99a414: LeaveFrame
    //     0x99a414: mov             SP, fp
    //     0x99a418: ldp             fp, lr, [SP], #0x10
    // 0x99a41c: ret
    //     0x99a41c: ret             
    // 0x99a420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99a420: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99a424: b               #0x999ef0
    // 0x99a428: r9 = latestAppSettingsValueNotifier
    //     0x99a428: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x99a42c: ldr             x9, [x9, #0xfd0]
    // 0x99a430: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x99a430: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x99a434: r9 = latestAppSettingsValueNotifier
    //     0x99a434: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x99a438: ldr             x9, [x9, #0xfd0]
    // 0x99a43c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x99a43c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x99a440: r9 = value
    //     0x99a440: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x99a444: ldr             x9, [x9, #0xc38]
    // 0x99a448: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x99a448: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _listenPhonePermissionChangeStream(/* No info */) {
    // ** addr: 0x99f698, size: 0xf0
    // 0x99f698: EnterFrame
    //     0x99f698: stp             fp, lr, [SP, #-0x10]!
    //     0x99f69c: mov             fp, SP
    // 0x99f6a0: AllocStack(0x10)
    //     0x99f6a0: sub             SP, SP, #0x10
    // 0x99f6a4: SetupParameters(AppComponentState this /* r1 => r1, fp-0x8 */)
    //     0x99f6a4: stur            x1, [fp, #-8]
    // 0x99f6a8: CheckStackOverflow
    //     0x99f6a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99f6ac: cmp             SP, x16
    //     0x99f6b0: b.ls            #0x99f774
    // 0x99f6b4: r1 = 1
    //     0x99f6b4: movz            x1, #0x1
    // 0x99f6b8: r0 = AllocateContext()
    //     0x99f6b8: bl              #0x136de9c  ; AllocateContextStub
    // 0x99f6bc: mov             x1, x0
    // 0x99f6c0: ldur            x0, [fp, #-8]
    // 0x99f6c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x99f6c4: stur            x0, [x1, #0x17]
    // 0x99f6c8: LoadField: r2 = r0->field_77
    //     0x99f6c8: ldur            x2, [x0, #0x77]
    // 0x99f6cc: r16 = Sentinel
    //     0x99f6cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x99f6d0: cmp             x2, x16
    // 0x99f6d4: b.eq            #0x99f77c
    // 0x99f6d8: LoadField: r3 = r2->field_5f
    //     0x99f6d8: ldur            x3, [x2, #0x5f]
    // 0x99f6dc: stur            x3, [fp, #-0x10]
    // 0x99f6e0: cmp             x3, NULL
    // 0x99f6e4: b.ne            #0x99f6f0
    // 0x99f6e8: r3 = Null
    //     0x99f6e8: mov             x3, NULL
    // 0x99f6ec: b               #0x99f714
    // 0x99f6f0: mov             x2, x1
    // 0x99f6f4: r1 = Function '<anonymous closure>':.
    //     0x99f6f4: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d518] AnonymousClosure: (0x99f788), in [package:bkash_next/core/app_component.dart] AppComponentState::_listenPhonePermissionChangeStream (0x99f698)
    //     0x99f6f8: ldr             x1, [x1, #0x518]
    // 0x99f6fc: r0 = AllocateClosure()
    //     0x99f6fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x99f700: ldur            x1, [fp, #-0x10]
    // 0x99f704: mov             x2, x0
    // 0x99f708: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x99f708: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x99f70c: r0 = listen()
    //     0x99f70c: bl              #0xf96b58  ; [dart:async] StreamView::listen
    // 0x99f710: mov             x3, x0
    // 0x99f714: stur            x3, [fp, #-0x10]
    // 0x99f718: cmp             x3, NULL
    // 0x99f71c: b.ne            #0x99f740
    // 0x99f720: mov             x0, x3
    // 0x99f724: r2 = Null
    //     0x99f724: mov             x2, NULL
    // 0x99f728: r1 = Null
    //     0x99f728: mov             x1, NULL
    // 0x99f72c: r8 = StreamSubscription<bool>
    //     0x99f72c: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2ece8] Type: StreamSubscription<bool>
    //     0x99f730: ldr             x8, [x8, #0xce8]
    // 0x99f734: r3 = Null
    //     0x99f734: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d520] Null
    //     0x99f738: ldr             x3, [x3, #0x520]
    // 0x99f73c: r0 = StreamSubscription<bool>()
    //     0x99f73c: bl              #0x99f7d0  ; IsType_StreamSubscription<bool>_Stub
    // 0x99f740: ldur            x1, [fp, #-8]
    // 0x99f744: ldur            x0, [fp, #-0x10]
    // 0x99f748: stur            x0, [x1, #0xc7]
    // 0x99f74c: ldurb           w16, [x1, #-1]
    // 0x99f750: ldurb           w17, [x0, #-1]
    // 0x99f754: and             x16, x17, x16, lsr #2
    // 0x99f758: tst             x16, HEAP, lsr #32
    // 0x99f75c: b.eq            #0x99f764
    // 0x99f760: r0 = WriteBarrierWrappers()
    //     0x99f760: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x99f764: r0 = Null
    //     0x99f764: mov             x0, NULL
    // 0x99f768: LeaveFrame
    //     0x99f768: mov             SP, fp
    //     0x99f76c: ldp             fp, lr, [SP], #0x10
    // 0x99f770: ret
    //     0x99f770: ret             
    // 0x99f774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99f774: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99f778: b               #0x99f6b4
    // 0x99f77c: r9 = _appStateBloc
    //     0x99f77c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ee58] Field <AppComponentState._appStateBloc@1699064927>: late (offset: 0x78)
    //     0x99f780: ldr             x9, [x9, #0xe58]
    // 0x99f784: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x99f784: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x99f788, size: 0x48
    // 0x99f788: EnterFrame
    //     0x99f788: stp             fp, lr, [SP, #-0x10]!
    //     0x99f78c: mov             fp, SP
    // 0x99f790: ldr             x0, [fp, #0x18]
    // 0x99f794: LoadField: r1 = r0->field_27
    //     0x99f794: ldur            x1, [x0, #0x27]
    // 0x99f798: CheckStackOverflow
    //     0x99f798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99f79c: cmp             SP, x16
    //     0x99f7a0: b.ls            #0x99f7c8
    // 0x99f7a4: ldr             x0, [fp, #0x10]
    // 0x99f7a8: tbnz            w0, #4, #0x99f7b8
    // 0x99f7ac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x99f7ac: ldur            x0, [x1, #0x17]
    // 0x99f7b0: mov             x1, x0
    // 0x99f7b4: r0 = activate()
    //     0x99f7b4: bl              #0x12fd208  ; [package:flutter/src/services/mouse_cursor.dart] _NoopMouseCursorSession::activate
    // 0x99f7b8: r0 = Null
    //     0x99f7b8: mov             x0, NULL
    // 0x99f7bc: LeaveFrame
    //     0x99f7bc: mov             SP, fp
    //     0x99f7c0: ldp             fp, lr, [SP], #0x10
    // 0x99f7c4: ret
    //     0x99f7c4: ret             
    // 0x99f7c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99f7c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99f7cc: b               #0x99f7a4
  }
  _ initiateAppStateListener(/* No info */) async {
    // ** addr: 0x99f84c, size: 0xe8
    // 0x99f84c: EnterFrame
    //     0x99f84c: stp             fp, lr, [SP, #-0x10]!
    //     0x99f850: mov             fp, SP
    // 0x99f854: AllocStack(0x28)
    //     0x99f854: sub             SP, SP, #0x28
    // 0x99f858: SetupParameters(AppComponentState this /* r1 => r1, fp-0x10 */)
    //     0x99f858: stur            NULL, [fp, #-8]
    //     0x99f85c: stur            x1, [fp, #-0x10]
    // 0x99f860: CheckStackOverflow
    //     0x99f860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99f864: cmp             SP, x16
    //     0x99f868: b.ls            #0x99f920
    // 0x99f86c: r1 = 1
    //     0x99f86c: movz            x1, #0x1
    // 0x99f870: r0 = AllocateContext()
    //     0x99f870: bl              #0x136de9c  ; AllocateContextStub
    // 0x99f874: mov             x2, x0
    // 0x99f878: ldur            x1, [fp, #-0x10]
    // 0x99f87c: stur            x2, [fp, #-0x18]
    // 0x99f880: ArrayStore: r2[0] = r1  ; List_8
    //     0x99f880: stur            x1, [x2, #0x17]
    // 0x99f884: InitAsync() -> Future
    //     0x99f884: mov             x0, NULL
    //     0x99f888: bl              #0x1d29c  ; InitAsyncStub
    // 0x99f88c: ldur            x0, [fp, #-0x10]
    // 0x99f890: LoadField: r1 = r0->field_77
    //     0x99f890: ldur            x1, [x0, #0x77]
    // 0x99f894: r16 = Sentinel
    //     0x99f894: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x99f898: cmp             x1, x16
    // 0x99f89c: b.eq            #0x99f928
    // 0x99f8a0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x99f8a0: ldur            x0, [x1, #0x17]
    // 0x99f8a4: r16 = Sentinel
    //     0x99f8a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x99f8a8: cmp             x0, x16
    // 0x99f8ac: b.ne            #0x99f8bc
    // 0x99f8b0: r2 = _stateController
    //     0x99f8b0: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x99f8b4: ldr             x2, [x2, #0xb58]
    // 0x99f8b8: r0 = InitLateFinalInstanceField()
    //     0x99f8b8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x99f8bc: stur            x0, [fp, #-0x20]
    // 0x99f8c0: LoadField: r1 = r0->field_7
    //     0x99f8c0: ldur            x1, [x0, #7]
    // 0x99f8c4: r0 = _BroadcastStream()
    //     0x99f8c4: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x99f8c8: mov             x3, x0
    // 0x99f8cc: ldur            x0, [fp, #-0x20]
    // 0x99f8d0: stur            x3, [fp, #-0x28]
    // 0x99f8d4: StoreField: r3->field_f = r0
    //     0x99f8d4: stur            x0, [x3, #0xf]
    // 0x99f8d8: ldur            x2, [fp, #-0x18]
    // 0x99f8dc: r1 = Function '<anonymous closure>':.
    //     0x99f8dc: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d530] AnonymousClosure: (0x99f934), in [package:bkash_next/core/app_component.dart] AppComponentState::initiateAppStateListener (0x99f84c)
    //     0x99f8e0: ldr             x1, [x1, #0x530]
    // 0x99f8e4: r0 = AllocateClosure()
    //     0x99f8e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x99f8e8: ldur            x1, [fp, #-0x28]
    // 0x99f8ec: mov             x2, x0
    // 0x99f8f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x99f8f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x99f8f4: r0 = listen()
    //     0x99f8f4: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x99f8f8: ldur            x1, [fp, #-0x10]
    // 0x99f8fc: stur            x0, [x1, #0x7f]
    // 0x99f900: ldurb           w16, [x1, #-1]
    // 0x99f904: ldurb           w17, [x0, #-1]
    // 0x99f908: and             x16, x17, x16, lsr #2
    // 0x99f90c: tst             x16, HEAP, lsr #32
    // 0x99f910: b.eq            #0x99f918
    // 0x99f914: r0 = WriteBarrierWrappers()
    //     0x99f914: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x99f918: r0 = Null
    //     0x99f918: mov             x0, NULL
    // 0x99f91c: r0 = ReturnAsyncNotFuture()
    //     0x99f91c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x99f920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99f920: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99f924: b               #0x99f86c
    // 0x99f928: r9 = _appStateBloc
    //     0x99f928: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ee58] Field <AppComponentState._appStateBloc@1699064927>: late (offset: 0x78)
    //     0x99f92c: ldr             x9, [x9, #0xe58]
    // 0x99f930: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x99f930: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, AppState) {
    // ** addr: 0x99f934, size: 0x394
    // 0x99f934: EnterFrame
    //     0x99f934: stp             fp, lr, [SP, #-0x10]!
    //     0x99f938: mov             fp, SP
    // 0x99f93c: AllocStack(0x20)
    //     0x99f93c: sub             SP, SP, #0x20
    // 0x99f940: ldr             x0, [fp, #0x18]
    // 0x99f944: LoadField: r1 = r0->field_27
    //     0x99f944: ldur            x1, [x0, #0x27]
    // 0x99f948: stur            x1, [fp, #-8]
    // 0x99f94c: CheckStackOverflow
    //     0x99f94c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99f950: cmp             SP, x16
    //     0x99f954: b.ls            #0x99fc90
    // 0x99f958: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x99f958: ldur            x0, [x1, #0x17]
    // 0x99f95c: LoadField: r2 = r0->field_d7
    //     0x99f95c: ldur            x2, [x0, #0xd7]
    // 0x99f960: r0 = LoadClassIdInstr(r2)
    //     0x99f960: ldur            x0, [x2, #-1]
    //     0x99f964: ubfx            x0, x0, #0xc, #0x14
    // 0x99f968: ldr             x16, [fp, #0x10]
    // 0x99f96c: stp             x16, x2, [SP]
    // 0x99f970: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x99f970: movz            x17, #0x4c28
    //     0x99f974: movk            x17, #0x1, lsl #16
    //     0x99f978: add             lr, x0, x17
    //     0x99f97c: ldr             lr, [x21, lr, lsl #3]
    //     0x99f980: blr             lr
    // 0x99f984: tbz             w0, #4, #0x99fc80
    // 0x99f988: ldr             x4, [fp, #0x10]
    // 0x99f98c: ldur            x3, [fp, #-8]
    // 0x99f990: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x99f990: ldur            x1, [x3, #0x17]
    // 0x99f994: mov             x0, x4
    // 0x99f998: stur            x0, [x1, #0xd7]
    // 0x99f99c: ldurb           w16, [x1, #-1]
    // 0x99f9a0: ldurb           w17, [x0, #-1]
    // 0x99f9a4: and             x16, x17, x16, lsr #2
    // 0x99f9a8: tst             x16, HEAP, lsr #32
    // 0x99f9ac: b.eq            #0x99f9b4
    // 0x99f9b0: r0 = WriteBarrierWrappers()
    //     0x99f9b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x99f9b4: r1 = Null
    //     0x99f9b4: mov             x1, NULL
    // 0x99f9b8: r2 = 4
    //     0x99f9b8: movz            x2, #0x4
    // 0x99f9bc: r0 = AllocateArray()
    //     0x99f9bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x99f9c0: mov             x1, x0
    // 0x99f9c4: stur            x1, [fp, #-0x10]
    // 0x99f9c8: r16 = "AppStateListener: "
    //     0x99f9c8: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d538] "AppStateListener: "
    //     0x99f9cc: ldr             x16, [x16, #0x538]
    // 0x99f9d0: ArrayStore: r1[0] = r16  ; List_8
    //     0x99f9d0: stur            x16, [x1, #0x17]
    // 0x99f9d4: ldr             x2, [fp, #0x10]
    // 0x99f9d8: r0 = LoadClassIdInstr(r2)
    //     0x99f9d8: ldur            x0, [x2, #-1]
    //     0x99f9dc: ubfx            x0, x0, #0xc, #0x14
    // 0x99f9e0: str             x2, [SP]
    // 0x99f9e4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x99f9e4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x99f9e8: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x99f9e8: movz            x17, #0xfbc9
    //     0x99f9ec: add             lr, x0, x17
    //     0x99f9f0: ldr             lr, [x21, lr, lsl #3]
    //     0x99f9f4: blr             lr
    // 0x99f9f8: ldur            x1, [fp, #-0x10]
    // 0x99f9fc: add             x25, x1, #0x1f
    // 0x99fa00: str             x0, [x25]
    // 0x99fa04: tbz             w0, #0, #0x99fa20
    // 0x99fa08: ldurb           w16, [x1, #-1]
    // 0x99fa0c: ldurb           w17, [x0, #-1]
    // 0x99fa10: and             x16, x17, x16, lsr #2
    // 0x99fa14: tst             x16, HEAP, lsr #32
    // 0x99fa18: b.eq            #0x99fa20
    // 0x99fa1c: r0 = ArrayWriteBarrier()
    //     0x99fa1c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x99fa20: ldur            x16, [fp, #-0x10]
    // 0x99fa24: str             x16, [SP]
    // 0x99fa28: r0 = _interpolate()
    //     0x99fa28: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x99fa2c: mov             x1, x0
    // 0x99fa30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x99fa30: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x99fa34: r0 = info()
    //     0x99fa34: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x99fa38: ldr             x2, [fp, #0x10]
    // 0x99fa3c: r0 = LoadClassIdInstr(r2)
    //     0x99fa3c: ldur            x0, [x2, #-1]
    //     0x99fa40: ubfx            x0, x0, #0xc, #0x14
    // 0x99fa44: r17 = 12320
    //     0x99fa44: movz            x17, #0x3020
    // 0x99fa48: cmp             x0, x17
    // 0x99fa4c: b.ne            #0x99fa60
    // 0x99fa50: ldur            x0, [fp, #-8]
    // 0x99fa54: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x99fa54: ldur            x1, [x0, #0x17]
    // 0x99fa58: r0 = showNoSimDetectedDialog()
    //     0x99fa58: bl              #0x9a0d74  ; [package:bkash_next/core/app_component.dart] AppComponentState::showNoSimDetectedDialog
    // 0x99fa5c: b               #0x99fbdc
    // 0x99fa60: r17 = 12365
    //     0x99fa60: movz            x17, #0x304d
    // 0x99fa64: cmp             x0, x17
    // 0x99fa68: b.ne            #0x99fa7c
    // 0x99fa6c: ldur            x0, [fp, #-8]
    // 0x99fa70: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x99fa70: ldur            x1, [x0, #0x17]
    // 0x99fa74: r0 = finishSplashScreenLoader()
    //     0x99fa74: bl              #0x9a0cd4  ; [package:bkash_next/core/app_component.dart] AppComponentState::finishSplashScreenLoader
    // 0x99fa78: b               #0x99fbdc
    // 0x99fa7c: r17 = 12350
    //     0x99fa7c: movz            x17, #0x303e
    // 0x99fa80: cmp             x0, x17
    // 0x99fa84: b.ne            #0x99fa98
    // 0x99fa88: ldur            x0, [fp, #-8]
    // 0x99fa8c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x99fa8c: ldur            x1, [x0, #0x17]
    // 0x99fa90: r0 = showPhonePermissionExplanation()
    //     0x99fa90: bl              #0x9a0a40  ; [package:bkash_next/core/app_component.dart] AppComponentState::showPhonePermissionExplanation
    // 0x99fa94: b               #0x99fbdc
    // 0x99fa98: r17 = 12347
    //     0x99fa98: movz            x17, #0x303b
    // 0x99fa9c: cmp             x0, x17
    // 0x99faa0: b.ne            #0x99fab4
    // 0x99faa4: ldur            x0, [fp, #-8]
    // 0x99faa8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x99faa8: ldur            x1, [x0, #0x17]
    // 0x99faac: r0 = showPhonePermissionExplanation()
    //     0x99faac: bl              #0x9a0a40  ; [package:bkash_next/core/app_component.dart] AppComponentState::showPhonePermissionExplanation
    // 0x99fab0: b               #0x99fbdc
    // 0x99fab4: r17 = 12344
    //     0x99fab4: movz            x17, #0x3038
    // 0x99fab8: cmp             x0, x17
    // 0x99fabc: b.ne            #0x99fad0
    // 0x99fac0: ldur            x0, [fp, #-8]
    // 0x99fac4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x99fac4: ldur            x1, [x0, #0x17]
    // 0x99fac8: r0 = showAppMaintenanceDialog()
    //     0x99fac8: bl              #0x9a09d8  ; [package:bkash_next/core/app_component.dart] AppComponentState::showAppMaintenanceDialog
    // 0x99facc: b               #0x99fbdc
    // 0x99fad0: r17 = 12341
    //     0x99fad0: movz            x17, #0x3035
    // 0x99fad4: cmp             x0, x17
    // 0x99fad8: b.ne            #0x99fb04
    // 0x99fadc: ldur            x0, [fp, #-8]
    // 0x99fae0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x99fae0: ldur            x1, [x0, #0x17]
    // 0x99fae4: LoadField: r2 = r1->field_e7
    //     0x99fae4: ldur            x2, [x1, #0xe7]
    // 0x99fae8: tbz             w2, #4, #0x99faf0
    // 0x99faec: r0 = showForceUpdateDialog()
    //     0x99faec: bl              #0x6e476c  ; [package:bkash_next/core/app_component.dart] AppComponentState::showForceUpdateDialog
    // 0x99faf0: ldur            x2, [fp, #-8]
    // 0x99faf4: r0 = true
    //     0x99faf4: add             x0, NULL, #0x20  ; true
    // 0x99faf8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x99faf8: ldur            x1, [x2, #0x17]
    // 0x99fafc: StoreField: r1->field_e7 = r0
    //     0x99fafc: stur            x0, [x1, #0xe7]
    // 0x99fb00: b               #0x99fbdc
    // 0x99fb04: ldur            x2, [fp, #-8]
    // 0x99fb08: r17 = 12338
    //     0x99fb08: movz            x17, #0x3032
    // 0x99fb0c: cmp             x0, x17
    // 0x99fb10: b.ne            #0x99fb20
    // 0x99fb14: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x99fb14: ldur            x1, [x2, #0x17]
    // 0x99fb18: r0 = showOptionalUpdateDialog()
    //     0x99fb18: bl              #0x6e4978  ; [package:bkash_next/core/app_component.dart] AppComponentState::showOptionalUpdateDialog
    // 0x99fb1c: b               #0x99fbdc
    // 0x99fb20: r17 = 12335
    //     0x99fb20: movz            x17, #0x302f
    // 0x99fb24: cmp             x0, x17
    // 0x99fb28: b.ne            #0x99fb48
    // 0x99fb2c: ldur            x0, [fp, #-8]
    // 0x99fb30: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x99fb30: ldur            x1, [x0, #0x17]
    // 0x99fb34: r0 = _removeSettingsDialog()
    //     0x99fb34: bl              #0x9a0968  ; [package:bkash_next/core/app_component.dart] AppComponentState::_removeSettingsDialog
    // 0x99fb38: ldur            x0, [fp, #-8]
    // 0x99fb3c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x99fb3c: ldur            x1, [x0, #0x17]
    // 0x99fb40: r0 = finishSplashScreenLoader()
    //     0x99fb40: bl              #0x9a0cd4  ; [package:bkash_next/core/app_component.dart] AppComponentState::finishSplashScreenLoader
    // 0x99fb44: b               #0x99fbdc
    // 0x99fb48: r17 = 12332
    //     0x99fb48: movz            x17, #0x302c
    // 0x99fb4c: cmp             x0, x17
    // 0x99fb50: b.ne            #0x99fb64
    // 0x99fb54: ldur            x0, [fp, #-8]
    // 0x99fb58: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x99fb58: ldur            x1, [x0, #0x17]
    // 0x99fb5c: r0 = testConnectionToResume()
    //     0x99fb5c: bl              #0x99fd84  ; [package:bkash_next/core/app_component.dart] AppComponentState::testConnectionToResume
    // 0x99fb60: b               #0x99fbdc
    // 0x99fb64: r17 = 12329
    //     0x99fb64: movz            x17, #0x3029
    // 0x99fb68: cmp             x0, x17
    // 0x99fb6c: b.ne            #0x99fb8c
    // 0x99fb70: ldur            x0, [fp, #-8]
    // 0x99fb74: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x99fb74: ldur            x1, [x0, #0x17]
    // 0x99fb78: r0 = _removeSettingsDialog()
    //     0x99fb78: bl              #0x9a0968  ; [package:bkash_next/core/app_component.dart] AppComponentState::_removeSettingsDialog
    // 0x99fb7c: ldur            x0, [fp, #-8]
    // 0x99fb80: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x99fb80: ldur            x1, [x0, #0x17]
    // 0x99fb84: r0 = finishSplashScreenLoader()
    //     0x99fb84: bl              #0x9a0cd4  ; [package:bkash_next/core/app_component.dart] AppComponentState::finishSplashScreenLoader
    // 0x99fb88: b               #0x99fbdc
    // 0x99fb8c: r17 = 12326
    //     0x99fb8c: movz            x17, #0x3026
    // 0x99fb90: cmp             x0, x17
    // 0x99fb94: b.ne            #0x99fba8
    // 0x99fb98: ldur            x0, [fp, #-8]
    // 0x99fb9c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x99fb9c: ldur            x1, [x0, #0x17]
    // 0x99fba0: r0 = finishSplashScreenLoader()
    //     0x99fba0: bl              #0x9a0cd4  ; [package:bkash_next/core/app_component.dart] AppComponentState::finishSplashScreenLoader
    // 0x99fba4: b               #0x99fbdc
    // 0x99fba8: r17 = 12323
    //     0x99fba8: movz            x17, #0x3023
    // 0x99fbac: cmp             x0, x17
    // 0x99fbb0: b.ne            #0x99fbc4
    // 0x99fbb4: ldur            x0, [fp, #-8]
    // 0x99fbb8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x99fbb8: ldur            x1, [x0, #0x17]
    // 0x99fbbc: r0 = showNoSimDetectedDialog()
    //     0x99fbbc: bl              #0x9a0d74  ; [package:bkash_next/core/app_component.dart] AppComponentState::showNoSimDetectedDialog
    // 0x99fbc0: b               #0x99fbdc
    // 0x99fbc4: r17 = 12317
    //     0x99fbc4: movz            x17, #0x301d
    // 0x99fbc8: cmp             x0, x17
    // 0x99fbcc: b.ne            #0x99fbdc
    // 0x99fbd0: ldur            x0, [fp, #-8]
    // 0x99fbd4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x99fbd4: ldur            x1, [x0, #0x17]
    // 0x99fbd8: r0 = vpnDetectedDialog()
    //     0x99fbd8: bl              #0x99fcf8  ; [package:bkash_next/core/app_component.dart] AppComponentState::vpnDetectedDialog
    // 0x99fbdc: ldur            x0, [fp, #-8]
    // 0x99fbe0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x99fbe0: ldur            x1, [x0, #0x17]
    // 0x99fbe4: LoadField: r2 = r1->field_77
    //     0x99fbe4: ldur            x2, [x1, #0x77]
    // 0x99fbe8: r16 = Sentinel
    //     0x99fbe8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x99fbec: cmp             x2, x16
    // 0x99fbf0: b.eq            #0x99fc98
    // 0x99fbf4: mov             x1, x2
    // 0x99fbf8: r0 = shouldInitializeFCM()
    //     0x99fbf8: bl              #0x99fcc8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::shouldInitializeFCM
    // 0x99fbfc: tbnz            w0, #4, #0x99fc80
    // 0x99fc00: ldur            x0, [fp, #-8]
    // 0x99fc04: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x99fc04: ldur            x1, [x0, #0x17]
    // 0x99fc08: r0 = _configureFcm()
    //     0x99fc08: bl              #0x4466d0  ; [package:bkash_next/core/app_component.dart] AppComponentState::_configureFcm
    // 0x99fc0c: ldur            x0, [fp, #-8]
    // 0x99fc10: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x99fc10: ldur            x1, [x0, #0x17]
    // 0x99fc14: LoadField: r2 = r1->field_77
    //     0x99fc14: ldur            x2, [x1, #0x77]
    // 0x99fc18: r16 = Sentinel
    //     0x99fc18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x99fc1c: cmp             x2, x16
    // 0x99fc20: b.eq            #0x99fca4
    // 0x99fc24: LoadField: r1 = r2->field_77
    //     0x99fc24: ldur            x1, [x2, #0x77]
    // 0x99fc28: r16 = Sentinel
    //     0x99fc28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x99fc2c: cmp             x1, x16
    // 0x99fc30: b.eq            #0x99fcb0
    // 0x99fc34: r2 = false
    //     0x99fc34: add             x2, NULL, #0x30  ; false
    // 0x99fc38: r0 = shouldInitializeFCM=()
    //     0x99fc38: bl              #0xfabe4  ; [package:bkash_next/ui/shared/latest_app_settings_notifier/latest_app_settings_notifier.dart] LatestAppSettingsValueNotifier::shouldInitializeFCM=
    // 0x99fc3c: ldur            x0, [fp, #-8]
    // 0x99fc40: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x99fc40: ldur            x1, [x0, #0x17]
    // 0x99fc44: LoadField: r0 = r1->field_77
    //     0x99fc44: ldur            x0, [x1, #0x77]
    // 0x99fc48: r16 = Sentinel
    //     0x99fc48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x99fc4c: cmp             x0, x16
    // 0x99fc50: b.eq            #0x99fcbc
    // 0x99fc54: stur            x0, [fp, #-8]
    // 0x99fc58: r0 = UpdateInitiateFCMEvent()
    //     0x99fc58: bl              #0x90730  ; AllocateUpdateInitiateFCMEventStub -> UpdateInitiateFCMEvent (size=0x18)
    // 0x99fc5c: mov             x1, x0
    // 0x99fc60: r0 = false
    //     0x99fc60: add             x0, NULL, #0x30  ; false
    // 0x99fc64: StoreField: r1->field_f = r0
    //     0x99fc64: stur            x0, [x1, #0xf]
    // 0x99fc68: r0 = const []
    //     0x99fc68: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x99fc6c: ldr             x0, [x0, #0xf90]
    // 0x99fc70: StoreField: r1->field_7 = r0
    //     0x99fc70: stur            x0, [x1, #7]
    // 0x99fc74: mov             x2, x1
    // 0x99fc78: ldur            x1, [fp, #-8]
    // 0x99fc7c: r0 = add()
    //     0x99fc7c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x99fc80: r0 = Null
    //     0x99fc80: mov             x0, NULL
    // 0x99fc84: LeaveFrame
    //     0x99fc84: mov             SP, fp
    //     0x99fc88: ldp             fp, lr, [SP], #0x10
    // 0x99fc8c: ret
    //     0x99fc8c: ret             
    // 0x99fc90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99fc90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99fc94: b               #0x99f958
    // 0x99fc98: r9 = _appStateBloc
    //     0x99fc98: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ee58] Field <AppComponentState._appStateBloc@1699064927>: late (offset: 0x78)
    //     0x99fc9c: ldr             x9, [x9, #0xe58]
    // 0x99fca0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x99fca0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x99fca4: r9 = _appStateBloc
    //     0x99fca4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ee58] Field <AppComponentState._appStateBloc@1699064927>: late (offset: 0x78)
    //     0x99fca8: ldr             x9, [x9, #0xe58]
    // 0x99fcac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x99fcac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x99fcb0: r9 = latestAppSettingsValueNotifier
    //     0x99fcb0: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x99fcb4: ldr             x9, [x9, #0xfd0]
    // 0x99fcb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x99fcb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x99fcbc: r9 = _appStateBloc
    //     0x99fcbc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ee58] Field <AppComponentState._appStateBloc@1699064927>: late (offset: 0x78)
    //     0x99fcc0: ldr             x9, [x9, #0xe58]
    // 0x99fcc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x99fcc4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ vpnDetectedDialog(/* No info */) async {
    // ** addr: 0x99fcf8, size: 0x80
    // 0x99fcf8: EnterFrame
    //     0x99fcf8: stp             fp, lr, [SP, #-0x10]!
    //     0x99fcfc: mov             fp, SP
    // 0x99fd00: AllocStack(0x18)
    //     0x99fd00: sub             SP, SP, #0x18
    // 0x99fd04: SetupParameters(AppComponentState this /* r1 => r1, fp-0x10 */)
    //     0x99fd04: stur            NULL, [fp, #-8]
    //     0x99fd08: stur            x1, [fp, #-0x10]
    // 0x99fd0c: CheckStackOverflow
    //     0x99fd0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99fd10: cmp             SP, x16
    //     0x99fd14: b.ls            #0x99fd70
    // 0x99fd18: r1 = 1
    //     0x99fd18: movz            x1, #0x1
    // 0x99fd1c: r0 = AllocateContext()
    //     0x99fd1c: bl              #0x136de9c  ; AllocateContextStub
    // 0x99fd20: mov             x2, x0
    // 0x99fd24: ldur            x1, [fp, #-0x10]
    // 0x99fd28: stur            x2, [fp, #-0x18]
    // 0x99fd2c: ArrayStore: r2[0] = r1  ; List_8
    //     0x99fd2c: stur            x1, [x2, #0x17]
    // 0x99fd30: InitAsync() -> Future
    //     0x99fd30: mov             x0, NULL
    //     0x99fd34: bl              #0x1d29c  ; InitAsyncStub
    // 0x99fd38: ldur            x2, [fp, #-0x18]
    // 0x99fd3c: r1 = Function '<anonymous closure>':.
    //     0x99fd3c: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d540] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x99fd40: ldr             x1, [x1, #0x540]
    // 0x99fd44: r0 = AllocateClosure()
    //     0x99fd44: bl              #0x136e268  ; AllocateClosureStub
    // 0x99fd48: stur            x0, [fp, #-0x18]
    // 0x99fd4c: r0 = VpnDetectedWidget()
    //     0x99fd4c: bl              #0x99fd78  ; AllocateVpnDetectedWidgetStub -> VpnDetectedWidget (size=0x18)
    // 0x99fd50: mov             x1, x0
    // 0x99fd54: ldur            x0, [fp, #-0x18]
    // 0x99fd58: StoreField: r1->field_f = r0
    //     0x99fd58: stur            x0, [x1, #0xf]
    // 0x99fd5c: mov             x2, x1
    // 0x99fd60: ldur            x1, [fp, #-0x10]
    // 0x99fd64: r0 = showMessage()
    //     0x99fd64: bl              #0x6e4818  ; [package:bkash_next/core/app_component.dart] AppComponentState::showMessage
    // 0x99fd68: r0 = Null
    //     0x99fd68: mov             x0, NULL
    // 0x99fd6c: r0 = ReturnAsyncNotFuture()
    //     0x99fd6c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x99fd70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99fd70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99fd74: b               #0x99fd18
  }
  _ testConnectionToResume(/* No info */) {
    // ** addr: 0x99fd84, size: 0x130
    // 0x99fd84: EnterFrame
    //     0x99fd84: stp             fp, lr, [SP, #-0x10]!
    //     0x99fd88: mov             fp, SP
    // 0x99fd8c: AllocStack(0x20)
    //     0x99fd8c: sub             SP, SP, #0x20
    // 0x99fd90: SetupParameters(AppComponentState this /* r1 => r1, fp-0x8 */)
    //     0x99fd90: stur            x1, [fp, #-8]
    // 0x99fd94: CheckStackOverflow
    //     0x99fd94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99fd98: cmp             SP, x16
    //     0x99fd9c: b.ls            #0x99fea0
    // 0x99fda0: r1 = 2
    //     0x99fda0: movz            x1, #0x2
    // 0x99fda4: r0 = AllocateContext()
    //     0x99fda4: bl              #0x136de9c  ; AllocateContextStub
    // 0x99fda8: mov             x1, x0
    // 0x99fdac: ldur            x0, [fp, #-8]
    // 0x99fdb0: stur            x1, [fp, #-0x10]
    // 0x99fdb4: ArrayStore: r1[0] = r0  ; List_8
    //     0x99fdb4: stur            x0, [x1, #0x17]
    // 0x99fdb8: r0 = ConnectivityChecker()
    //     0x99fdb8: bl              #0x9a0824  ; AllocateConnectivityCheckerStub -> ConnectivityChecker (size=0x20)
    // 0x99fdbc: mov             x1, x0
    // 0x99fdc0: stur            x0, [fp, #-0x18]
    // 0x99fdc4: r0 = ConnectivityChecker()
    //     0x99fdc4: bl              #0x9a0750  ; [package:bkash_next/ui/shared/helpers/connectivity_checker.dart] ConnectivityChecker::ConnectivityChecker
    // 0x99fdc8: ldur            x0, [fp, #-0x18]
    // 0x99fdcc: ldur            x2, [fp, #-0x10]
    // 0x99fdd0: stur            x0, [x2, #0x1f]
    // 0x99fdd4: ldurb           w16, [x2, #-1]
    // 0x99fdd8: ldurb           w17, [x0, #-1]
    // 0x99fddc: and             x16, x17, x16, lsr #2
    // 0x99fde0: tst             x16, HEAP, lsr #32
    // 0x99fde4: b.eq            #0x99fdec
    // 0x99fde8: r0 = WriteBarrierWrappers()
    //     0x99fde8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x99fdec: ldur            x0, [fp, #-0x18]
    // 0x99fdf0: LoadField: r3 = r0->field_f
    //     0x99fdf0: ldur            x3, [x0, #0xf]
    // 0x99fdf4: r16 = Sentinel
    //     0x99fdf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x99fdf8: cmp             x3, x16
    // 0x99fdfc: b.eq            #0x99fea8
    // 0x99fe00: stur            x3, [fp, #-0x20]
    // 0x99fe04: r1 = <bool>
    //     0x99fe04: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x99fe08: r0 = _BroadcastStream()
    //     0x99fe08: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x99fe0c: mov             x3, x0
    // 0x99fe10: ldur            x0, [fp, #-0x20]
    // 0x99fe14: stur            x3, [fp, #-0x18]
    // 0x99fe18: StoreField: r3->field_f = r0
    //     0x99fe18: stur            x0, [x3, #0xf]
    // 0x99fe1c: ldur            x2, [fp, #-0x10]
    // 0x99fe20: r1 = Function '<anonymous closure>':.
    //     0x99fe20: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d558] AnonymousClosure: (0x9a0830), in [package:bkash_next/core/app_component.dart] AppComponentState::testConnectionToResume (0x99fd84)
    //     0x99fe24: ldr             x1, [x1, #0x558]
    // 0x99fe28: r0 = AllocateClosure()
    //     0x99fe28: bl              #0x136e268  ; AllocateClosureStub
    // 0x99fe2c: ldur            x1, [fp, #-0x18]
    // 0x99fe30: mov             x2, x0
    // 0x99fe34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x99fe34: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x99fe38: r0 = listen()
    //     0x99fe38: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x99fe3c: mov             x3, x0
    // 0x99fe40: r2 = Null
    //     0x99fe40: mov             x2, NULL
    // 0x99fe44: r1 = Null
    //     0x99fe44: mov             x1, NULL
    // 0x99fe48: stur            x3, [fp, #-0x18]
    // 0x99fe4c: r8 = StreamSubscription<bool>
    //     0x99fe4c: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2ece8] Type: StreamSubscription<bool>
    //     0x99fe50: ldr             x8, [x8, #0xce8]
    // 0x99fe54: r3 = Null
    //     0x99fe54: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d560] Null
    //     0x99fe58: ldr             x3, [x3, #0x560]
    // 0x99fe5c: r0 = StreamSubscription<bool>()
    //     0x99fe5c: bl              #0x99f7d0  ; IsType_StreamSubscription<bool>_Stub
    // 0x99fe60: ldur            x0, [fp, #-0x18]
    // 0x99fe64: ldur            x1, [fp, #-8]
    // 0x99fe68: stur            x0, [x1, #0xcf]
    // 0x99fe6c: ldurb           w16, [x1, #-1]
    // 0x99fe70: ldurb           w17, [x0, #-1]
    // 0x99fe74: and             x16, x17, x16, lsr #2
    // 0x99fe78: tst             x16, HEAP, lsr #32
    // 0x99fe7c: b.eq            #0x99fe84
    // 0x99fe80: r0 = WriteBarrierWrappers()
    //     0x99fe80: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x99fe84: ldur            x0, [fp, #-0x10]
    // 0x99fe88: LoadField: r1 = r0->field_1f
    //     0x99fe88: ldur            x1, [x0, #0x1f]
    // 0x99fe8c: r0 = startListening()
    //     0x99fe8c: bl              #0x99fefc  ; [package:bkash_next/ui/shared/helpers/connectivity_checker.dart] ConnectivityChecker::startListening
    // 0x99fe90: r0 = Null
    //     0x99fe90: mov             x0, NULL
    // 0x99fe94: LeaveFrame
    //     0x99fe94: mov             SP, fp
    //     0x99fe98: ldp             fp, lr, [SP], #0x10
    // 0x99fe9c: ret
    //     0x99fe9c: ret             
    // 0x99fea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99fea0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99fea4: b               #0x99fda0
    // 0x99fea8: r9 = _controller
    //     0x99fea8: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2ed10] Field <ConnectivityChecker._controller@2988305275>: late (offset: 0x10)
    //     0x99feac: ldr             x9, [x9, #0xd10]
    // 0x99feb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x99feb0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x9a0830, size: 0xcc
    // 0x9a0830: EnterFrame
    //     0x9a0830: stp             fp, lr, [SP, #-0x10]!
    //     0x9a0834: mov             fp, SP
    // 0x9a0838: AllocStack(0x8)
    //     0x9a0838: sub             SP, SP, #8
    // 0x9a083c: ldr             x0, [fp, #0x18]
    // 0x9a0840: LoadField: r3 = r0->field_27
    //     0x9a0840: ldur            x3, [x0, #0x27]
    // 0x9a0844: stur            x3, [fp, #-8]
    // 0x9a0848: CheckStackOverflow
    //     0x9a0848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a084c: cmp             SP, x16
    //     0x9a0850: b.ls            #0x9a08e8
    // 0x9a0854: ldr             x0, [fp, #0x10]
    // 0x9a0858: r2 = Null
    //     0x9a0858: mov             x2, NULL
    // 0x9a085c: r1 = Null
    //     0x9a085c: mov             x1, NULL
    // 0x9a0860: r4 = 60
    //     0x9a0860: movz            x4, #0x3c
    // 0x9a0864: tbz             w0, #0, #0x9a0870
    // 0x9a0868: r4 = LoadClassIdInstr(r0)
    //     0x9a0868: ldur            x4, [x0, #-1]
    //     0x9a086c: ubfx            x4, x4, #0xc, #0x14
    // 0x9a0870: cmp             x4, #0x3f
    // 0x9a0874: b.eq            #0x9a0888
    // 0x9a0878: r8 = bool
    //     0x9a0878: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x9a087c: r3 = Null
    //     0x9a087c: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d570] Null
    //     0x9a0880: ldr             x3, [x3, #0x570]
    // 0x9a0884: r0 = bool()
    //     0x9a0884: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x9a0888: ldr             x0, [fp, #0x10]
    // 0x9a088c: tbnz            w0, #4, #0x9a08d8
    // 0x9a0890: ldur            x0, [fp, #-8]
    // 0x9a0894: LoadField: r1 = r0->field_1f
    //     0x9a0894: ldur            x1, [x0, #0x1f]
    // 0x9a0898: r0 = close()
    //     0x9a0898: bl              #0x9a08fc  ; [package:bkash_next/ui/shared/helpers/connectivity_checker.dart] ConnectivityChecker::close
    // 0x9a089c: ldur            x0, [fp, #-8]
    // 0x9a08a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9a08a0: ldur            x1, [x0, #0x17]
    // 0x9a08a4: LoadField: r0 = r1->field_77
    //     0x9a08a4: ldur            x0, [x1, #0x77]
    // 0x9a08a8: r16 = Sentinel
    //     0x9a08a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a08ac: cmp             x0, x16
    // 0x9a08b0: b.eq            #0x9a08f0
    // 0x9a08b4: stur            x0, [fp, #-8]
    // 0x9a08b8: r0 = EnterGuestMode()
    //     0x9a08b8: bl              #0x2256a4  ; AllocateEnterGuestModeStub -> EnterGuestMode (size=0x10)
    // 0x9a08bc: mov             x1, x0
    // 0x9a08c0: r0 = const []
    //     0x9a08c0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9a08c4: ldr             x0, [x0, #0xf90]
    // 0x9a08c8: StoreField: r1->field_7 = r0
    //     0x9a08c8: stur            x0, [x1, #7]
    // 0x9a08cc: mov             x2, x1
    // 0x9a08d0: ldur            x1, [fp, #-8]
    // 0x9a08d4: r0 = add()
    //     0x9a08d4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9a08d8: r0 = Null
    //     0x9a08d8: mov             x0, NULL
    // 0x9a08dc: LeaveFrame
    //     0x9a08dc: mov             SP, fp
    //     0x9a08e0: ldp             fp, lr, [SP], #0x10
    // 0x9a08e4: ret
    //     0x9a08e4: ret             
    // 0x9a08e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a08e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a08ec: b               #0x9a0854
    // 0x9a08f0: r9 = _appStateBloc
    //     0x9a08f0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ee58] Field <AppComponentState._appStateBloc@1699064927>: late (offset: 0x78)
    //     0x9a08f4: ldr             x9, [x9, #0xe58]
    // 0x9a08f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9a08f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _removeSettingsDialog(/* No info */) {
    // ** addr: 0x9a0968, size: 0x70
    // 0x9a0968: EnterFrame
    //     0x9a0968: stp             fp, lr, [SP, #-0x10]!
    //     0x9a096c: mov             fp, SP
    // 0x9a0970: AllocStack(0x18)
    //     0x9a0970: sub             SP, SP, #0x18
    // 0x9a0974: SetupParameters(AppComponentState this /* r1 => r0, fp-0x8 */)
    //     0x9a0974: mov             x0, x1
    //     0x9a0978: stur            x1, [fp, #-8]
    // 0x9a097c: CheckStackOverflow
    //     0x9a097c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a0980: cmp             SP, x16
    //     0x9a0984: b.ls            #0x9a09d0
    // 0x9a0988: LoadField: r1 = r0->field_b7
    //     0x9a0988: ldur            x1, [x0, #0xb7]
    // 0x9a098c: tbnz            w1, #4, #0x9a09c0
    // 0x9a0990: LoadField: r1 = r0->field_1f
    //     0x9a0990: ldur            x1, [x0, #0x1f]
    // 0x9a0994: cmp             x1, NULL
    // 0x9a0998: b.eq            #0x9a09c0
    // 0x9a099c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9a099c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9a09a0: r0 = of()
    //     0x9a09a0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9a09a4: r16 = <Object?>
    //     0x9a09a4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x9a09a8: stp             x0, x16, [SP]
    // 0x9a09ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9a09ac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9a09b0: r0 = pop()
    //     0x9a09b0: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x9a09b4: ldur            x1, [fp, #-8]
    // 0x9a09b8: r2 = false
    //     0x9a09b8: add             x2, NULL, #0x30  ; false
    // 0x9a09bc: StoreField: r1->field_b7 = r2
    //     0x9a09bc: stur            x2, [x1, #0xb7]
    // 0x9a09c0: r0 = Null
    //     0x9a09c0: mov             x0, NULL
    // 0x9a09c4: LeaveFrame
    //     0x9a09c4: mov             SP, fp
    //     0x9a09c8: ldp             fp, lr, [SP], #0x10
    // 0x9a09cc: ret
    //     0x9a09cc: ret             
    // 0x9a09d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a09d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a09d4: b               #0x9a0988
  }
  _ showAppMaintenanceDialog(/* No info */) {
    // ** addr: 0x9a09d8, size: 0x5c
    // 0x9a09d8: EnterFrame
    //     0x9a09d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9a09dc: mov             fp, SP
    // 0x9a09e0: AllocStack(0x10)
    //     0x9a09e0: sub             SP, SP, #0x10
    // 0x9a09e4: SetupParameters(AppComponentState this /* r1 => r1, fp-0x10 */)
    //     0x9a09e4: stur            x1, [fp, #-0x10]
    // 0x9a09e8: CheckStackOverflow
    //     0x9a09e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a09ec: cmp             SP, x16
    //     0x9a09f0: b.ls            #0x9a0a2c
    // 0x9a09f4: LoadField: r0 = r2->field_1f
    //     0x9a09f4: ldur            x0, [x2, #0x1f]
    // 0x9a09f8: LoadField: r2 = r0->field_27
    //     0x9a09f8: ldur            x2, [x0, #0x27]
    // 0x9a09fc: stur            x2, [fp, #-8]
    // 0x9a0a00: r0 = MaintenanceModeWidget()
    //     0x9a0a00: bl              #0x9a0a34  ; AllocateMaintenanceModeWidgetStub -> MaintenanceModeWidget (size=0x18)
    // 0x9a0a04: mov             x1, x0
    // 0x9a0a08: ldur            x0, [fp, #-8]
    // 0x9a0a0c: StoreField: r1->field_f = r0
    //     0x9a0a0c: stur            x0, [x1, #0xf]
    // 0x9a0a10: mov             x2, x1
    // 0x9a0a14: ldur            x1, [fp, #-0x10]
    // 0x9a0a18: r0 = showMessage()
    //     0x9a0a18: bl              #0x6e4818  ; [package:bkash_next/core/app_component.dart] AppComponentState::showMessage
    // 0x9a0a1c: r0 = Null
    //     0x9a0a1c: mov             x0, NULL
    // 0x9a0a20: LeaveFrame
    //     0x9a0a20: mov             SP, fp
    //     0x9a0a24: ldp             fp, lr, [SP], #0x10
    // 0x9a0a28: ret
    //     0x9a0a28: ret             
    // 0x9a0a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a0a2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a0a30: b               #0x9a09f4
  }
  _ showPhonePermissionExplanation(/* No info */) async {
    // ** addr: 0x9a0a40, size: 0x98
    // 0x9a0a40: EnterFrame
    //     0x9a0a40: stp             fp, lr, [SP, #-0x10]!
    //     0x9a0a44: mov             fp, SP
    // 0x9a0a48: AllocStack(0x40)
    //     0x9a0a48: sub             SP, SP, #0x40
    // 0x9a0a4c: SetupParameters(AppComponentState this /* r1 => r1, fp-0x10 */)
    //     0x9a0a4c: stur            NULL, [fp, #-8]
    //     0x9a0a50: stur            x1, [fp, #-0x10]
    // 0x9a0a54: CheckStackOverflow
    //     0x9a0a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a0a58: cmp             SP, x16
    //     0x9a0a5c: b.ls            #0x9a0ad0
    // 0x9a0a60: r1 = 1
    //     0x9a0a60: movz            x1, #0x1
    // 0x9a0a64: r0 = AllocateContext()
    //     0x9a0a64: bl              #0x136de9c  ; AllocateContextStub
    // 0x9a0a68: mov             x2, x0
    // 0x9a0a6c: ldur            x1, [fp, #-0x10]
    // 0x9a0a70: stur            x2, [fp, #-0x18]
    // 0x9a0a74: ArrayStore: r2[0] = r1  ; List_8
    //     0x9a0a74: stur            x1, [x2, #0x17]
    // 0x9a0a78: InitAsync() -> Future
    //     0x9a0a78: mov             x0, NULL
    //     0x9a0a7c: bl              #0x1d29c  ; InitAsyncStub
    // 0x9a0a80: ldur            x0, [fp, #-0x10]
    // 0x9a0a84: r1 = true
    //     0x9a0a84: add             x1, NULL, #0x20  ; true
    // 0x9a0a88: StoreField: r0->field_b7 = r1
    //     0x9a0a88: stur            x1, [x0, #0xb7]
    // 0x9a0a8c: LoadField: r3 = r0->field_1f
    //     0x9a0a8c: ldur            x3, [x0, #0x1f]
    // 0x9a0a90: stur            x3, [fp, #-0x20]
    // 0x9a0a94: cmp             x3, NULL
    // 0x9a0a98: b.eq            #0x9a0ac8
    // 0x9a0a9c: ldur            x2, [fp, #-0x18]
    // 0x9a0aa0: r1 = Function '<anonymous closure>':.
    //     0x9a0aa0: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d5b8] AnonymousClosure: (0x9a0ad8), in [package:bkash_next/core/app_component.dart] AppComponentState::showPhonePermissionExplanation (0x9a0a40)
    //     0x9a0aa4: ldr             x1, [x1, #0x5b8]
    // 0x9a0aa8: r0 = AllocateClosure()
    //     0x9a0aa8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9a0aac: stp             x0, NULL, [SP, #0x10]
    // 0x9a0ab0: ldur            x16, [fp, #-0x20]
    // 0x9a0ab4: r30 = false
    //     0x9a0ab4: add             lr, NULL, #0x30  ; false
    // 0x9a0ab8: stp             lr, x16, [SP]
    // 0x9a0abc: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x9a0abc: add             x4, PP, #0x52, lsl #12  ; [pp+0x52e40] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x9a0ac0: ldr             x4, [x4, #0xe40]
    // 0x9a0ac4: r0 = showDialog()
    //     0x9a0ac4: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x9a0ac8: r0 = Null
    //     0x9a0ac8: mov             x0, NULL
    // 0x9a0acc: r0 = ReturnAsyncNotFuture()
    //     0x9a0acc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9a0ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a0ad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a0ad4: b               #0x9a0a60
  }
  [closure] PermissionExplanationWidget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x9a0ad8, size: 0x108
    // 0x9a0ad8: EnterFrame
    //     0x9a0ad8: stp             fp, lr, [SP, #-0x10]!
    //     0x9a0adc: mov             fp, SP
    // 0x9a0ae0: AllocStack(0x28)
    //     0x9a0ae0: sub             SP, SP, #0x28
    // 0x9a0ae4: ldr             x0, [fp, #0x18]
    // 0x9a0ae8: LoadField: r1 = r0->field_27
    //     0x9a0ae8: ldur            x1, [x0, #0x27]
    // 0x9a0aec: stur            x1, [fp, #-8]
    // 0x9a0af0: CheckStackOverflow
    //     0x9a0af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a0af4: cmp             SP, x16
    //     0x9a0af8: b.ls            #0x9a0bd8
    // 0x9a0afc: r1 = 1
    //     0x9a0afc: movz            x1, #0x1
    // 0x9a0b00: r0 = AllocateContext()
    //     0x9a0b00: bl              #0x136de9c  ; AllocateContextStub
    // 0x9a0b04: mov             x1, x0
    // 0x9a0b08: ldur            x0, [fp, #-8]
    // 0x9a0b0c: stur            x1, [fp, #-0x10]
    // 0x9a0b10: StoreField: r1->field_f = r0
    //     0x9a0b10: stur            x0, [x1, #0xf]
    // 0x9a0b14: ldr             x0, [fp, #0x10]
    // 0x9a0b18: ArrayStore: r1[0] = r0  ; List_8
    //     0x9a0b18: stur            x0, [x1, #0x17]
    // 0x9a0b1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9a0b20: ldr             x0, [x0, #0x2ed8]
    // 0x9a0b24: r16 = Sentinel
    //     0x9a0b24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a0b28: cmp             x0, x16
    // 0x9a0b2c: b.ne            #0x9a0b3c
    // 0x9a0b30: r2 = allTranslations
    //     0x9a0b30: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x9a0b34: ldr             x2, [x2, #0x5f0]
    // 0x9a0b38: r0 = InitLateStaticField()
    //     0x9a0b38: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9a0b3c: mov             x1, x0
    // 0x9a0b40: r2 = "onboarding.phonePermissionPromptHeader"
    //     0x9a0b40: add             x2, PP, #0x63, lsl #12  ; [pp+0x63928] "onboarding.phonePermissionPromptHeader"
    //     0x9a0b44: ldr             x2, [x2, #0x928]
    // 0x9a0b48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9a0b48: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9a0b4c: r0 = text()
    //     0x9a0b4c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9a0b50: stur            x0, [fp, #-8]
    // 0x9a0b54: r1 = LoadStaticField(0x176c)
    //     0x9a0b54: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9a0b58: ldr             x1, [x1, #0x2ed8]
    //     0x9a0b5c: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d5c0] "onboarding.phonePermissionPromptBody"
    //     0x9a0b60: ldr             x2, [x2, #0x5c0]
    // 0x9a0b64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9a0b64: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9a0b68: r0 = text()
    //     0x9a0b68: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9a0b6c: stur            x0, [fp, #-0x18]
    // 0x9a0b70: r1 = LoadStaticField(0x176c)
    //     0x9a0b70: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9a0b74: ldr             x1, [x1, #0x2ed8]
    //     0x9a0b78: add             x2, PP, #0x63, lsl #12  ; [pp+0x63938] "onboarding.phonePermissionPromptAction"
    //     0x9a0b7c: ldr             x2, [x2, #0x938]
    // 0x9a0b80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9a0b80: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9a0b84: r0 = text()
    //     0x9a0b84: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9a0b88: stur            x0, [fp, #-0x20]
    // 0x9a0b8c: r0 = PermissionExplanationWidget()
    //     0x9a0b8c: bl              #0x576dc8  ; AllocatePermissionExplanationWidgetStub -> PermissionExplanationWidget (size=0x30)
    // 0x9a0b90: mov             x3, x0
    // 0x9a0b94: ldur            x0, [fp, #-8]
    // 0x9a0b98: stur            x3, [fp, #-0x28]
    // 0x9a0b9c: StoreField: r3->field_f = r0
    //     0x9a0b9c: stur            x0, [x3, #0xf]
    // 0x9a0ba0: ldur            x0, [fp, #-0x18]
    // 0x9a0ba4: ArrayStore: r3[0] = r0  ; List_8
    //     0x9a0ba4: stur            x0, [x3, #0x17]
    // 0x9a0ba8: ldur            x0, [fp, #-0x20]
    // 0x9a0bac: StoreField: r3->field_1f = r0
    //     0x9a0bac: stur            x0, [x3, #0x1f]
    // 0x9a0bb0: ldur            x2, [fp, #-0x10]
    // 0x9a0bb4: r1 = Function '<anonymous closure>':.
    //     0x9a0bb4: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d5c8] AnonymousClosure: (0x9a0be0), in [package:bkash_next/core/app_component.dart] AppComponentState::showPhonePermissionExplanation (0x9a0a40)
    //     0x9a0bb8: ldr             x1, [x1, #0x5c8]
    // 0x9a0bbc: r0 = AllocateClosure()
    //     0x9a0bbc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9a0bc0: mov             x1, x0
    // 0x9a0bc4: ldur            x0, [fp, #-0x28]
    // 0x9a0bc8: StoreField: r0->field_27 = r1
    //     0x9a0bc8: stur            x1, [x0, #0x27]
    // 0x9a0bcc: LeaveFrame
    //     0x9a0bcc: mov             SP, fp
    //     0x9a0bd0: ldp             fp, lr, [SP], #0x10
    // 0x9a0bd4: ret
    //     0x9a0bd4: ret             
    // 0x9a0bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a0bd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a0bdc: b               #0x9a0afc
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x9a0be0, size: 0x74
    // 0x9a0be0: EnterFrame
    //     0x9a0be0: stp             fp, lr, [SP, #-0x10]!
    //     0x9a0be4: mov             fp, SP
    // 0x9a0be8: AllocStack(0x18)
    //     0x9a0be8: sub             SP, SP, #0x18
    // 0x9a0bec: stur            NULL, [fp, #-8]
    // 0x9a0bf0: r0 = 0
    //     0x9a0bf0: movz            x0, #0
    // 0x9a0bf4: add             x1, fp, x0, lsl #2
    // 0x9a0bf8: ldr             x1, [x1, #0x10]
    // 0x9a0bfc: LoadField: r2 = r1->field_27
    //     0x9a0bfc: ldur            x2, [x1, #0x27]
    // 0x9a0c00: stur            x2, [fp, #-0x10]
    // 0x9a0c04: CheckStackOverflow
    //     0x9a0c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a0c08: cmp             SP, x16
    //     0x9a0c0c: b.ls            #0x9a0c4c
    // 0x9a0c10: InitAsync() -> Future<void?>
    //     0x9a0c10: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9a0c14: bl              #0x1d29c  ; InitAsyncStub
    // 0x9a0c18: ldur            x0, [fp, #-0x10]
    // 0x9a0c1c: LoadField: r1 = r0->field_f
    //     0x9a0c1c: ldur            x1, [x0, #0xf]
    // 0x9a0c20: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9a0c20: ldur            x2, [x1, #0x17]
    // 0x9a0c24: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9a0c24: ldur            x1, [x0, #0x17]
    // 0x9a0c28: mov             x16, x1
    // 0x9a0c2c: mov             x1, x2
    // 0x9a0c30: mov             x2, x16
    // 0x9a0c34: r0 = onPressedSettingsButton()
    //     0x9a0c34: bl              #0x9a0c54  ; [package:bkash_next/core/app_component.dart] AppComponentState::onPressedSettingsButton
    // 0x9a0c38: mov             x1, x0
    // 0x9a0c3c: stur            x1, [fp, #-0x18]
    // 0x9a0c40: r0 = Await()
    //     0x9a0c40: bl              #0x1d044  ; AwaitStub
    // 0x9a0c44: r0 = Null
    //     0x9a0c44: mov             x0, NULL
    // 0x9a0c48: r0 = ReturnAsyncNotFuture()
    //     0x9a0c48: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9a0c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a0c4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a0c50: b               #0x9a0c10
  }
  _ onPressedSettingsButton(/* No info */) async {
    // ** addr: 0x9a0c54, size: 0x80
    // 0x9a0c54: EnterFrame
    //     0x9a0c54: stp             fp, lr, [SP, #-0x10]!
    //     0x9a0c58: mov             fp, SP
    // 0x9a0c5c: AllocStack(0x30)
    //     0x9a0c5c: sub             SP, SP, #0x30
    // 0x9a0c60: SetupParameters(AppComponentState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x9a0c60: stur            NULL, [fp, #-8]
    //     0x9a0c64: stur            x1, [fp, #-0x10]
    //     0x9a0c68: mov             x16, x2
    //     0x9a0c6c: mov             x2, x1
    //     0x9a0c70: mov             x1, x16
    //     0x9a0c74: stur            x1, [fp, #-0x18]
    // 0x9a0c78: CheckStackOverflow
    //     0x9a0c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a0c7c: cmp             SP, x16
    //     0x9a0c80: b.ls            #0x9a0ccc
    // 0x9a0c84: InitAsync() -> Future
    //     0x9a0c84: mov             x0, NULL
    //     0x9a0c88: bl              #0x1d29c  ; InitAsyncStub
    // 0x9a0c8c: r0 = openAppSettings()
    //     0x9a0c8c: bl              #0x4c7030  ; [package:permission_handler/permission_handler.dart] ::openAppSettings
    // 0x9a0c90: mov             x1, x0
    // 0x9a0c94: stur            x1, [fp, #-0x20]
    // 0x9a0c98: r0 = Await()
    //     0x9a0c98: bl              #0x1d044  ; AwaitStub
    // 0x9a0c9c: mov             x1, x0
    // 0x9a0ca0: ldur            x0, [fp, #-0x10]
    // 0x9a0ca4: StoreField: r0->field_af = r1
    //     0x9a0ca4: stur            x1, [x0, #0xaf]
    // 0x9a0ca8: ldur            x1, [fp, #-0x18]
    // 0x9a0cac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9a0cac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9a0cb0: r0 = of()
    //     0x9a0cb0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9a0cb4: r16 = <Object?>
    //     0x9a0cb4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x9a0cb8: stp             x0, x16, [SP]
    // 0x9a0cbc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9a0cbc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9a0cc0: r0 = pop()
    //     0x9a0cc0: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x9a0cc4: r0 = Null
    //     0x9a0cc4: mov             x0, NULL
    // 0x9a0cc8: r0 = ReturnAsyncNotFuture()
    //     0x9a0cc8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9a0ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a0ccc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a0cd0: b               #0x9a0c84
  }
  _ finishSplashScreenLoader(/* No info */) {
    // ** addr: 0x9a0cd4, size: 0xa0
    // 0x9a0cd4: EnterFrame
    //     0x9a0cd4: stp             fp, lr, [SP, #-0x10]!
    //     0x9a0cd8: mov             fp, SP
    // 0x9a0cdc: AllocStack(0x8)
    //     0x9a0cdc: sub             SP, SP, #8
    // 0x9a0ce0: SetupParameters(AppComponentState this /* r1 => r0, fp-0x8 */)
    //     0x9a0ce0: mov             x0, x1
    //     0x9a0ce4: stur            x1, [fp, #-8]
    // 0x9a0ce8: CheckStackOverflow
    //     0x9a0ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a0cec: cmp             SP, x16
    //     0x9a0cf0: b.ls            #0x9a0d54
    // 0x9a0cf4: LoadField: r1 = r0->field_97
    //     0x9a0cf4: ldur            x1, [x0, #0x97]
    // 0x9a0cf8: r16 = Sentinel
    //     0x9a0cf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a0cfc: cmp             x1, x16
    // 0x9a0d00: b.eq            #0x9a0d5c
    // 0x9a0d04: LoadField: r2 = r1->field_f
    //     0x9a0d04: ldur            x2, [x1, #0xf]
    // 0x9a0d08: LoadField: r3 = r2->field_f
    //     0x9a0d08: ldur            x3, [x2, #0xf]
    // 0x9a0d0c: tst             x3, #0x1e
    // 0x9a0d10: b.ne            #0x9a0d44
    // 0x9a0d14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9a0d14: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9a0d18: r0 = complete()
    //     0x9a0d18: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x9a0d1c: ldur            x0, [fp, #-8]
    // 0x9a0d20: LoadField: r1 = r0->field_7f
    //     0x9a0d20: ldur            x1, [x0, #0x7f]
    // 0x9a0d24: r16 = Sentinel
    //     0x9a0d24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a0d28: cmp             x1, x16
    // 0x9a0d2c: b.eq            #0x9a0d68
    // 0x9a0d30: r0 = LoadClassIdInstr(r1)
    //     0x9a0d30: ldur            x0, [x1, #-1]
    //     0x9a0d34: ubfx            x0, x0, #0xc, #0x14
    // 0x9a0d38: mov             lr, x0
    // 0x9a0d3c: ldr             lr, [x21, lr, lsl #3]
    // 0x9a0d40: blr             lr
    // 0x9a0d44: r0 = Null
    //     0x9a0d44: mov             x0, NULL
    // 0x9a0d48: LeaveFrame
    //     0x9a0d48: mov             SP, fp
    //     0x9a0d4c: ldp             fp, lr, [SP], #0x10
    // 0x9a0d50: ret
    //     0x9a0d50: ret             
    // 0x9a0d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a0d54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a0d58: b               #0x9a0cf4
    // 0x9a0d5c: r9 = _initialLoadingCompleter
    //     0x9a0d5c: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6c398] Field <AppComponentState._initialLoadingCompleter@1699064927>: late (offset: 0x98)
    //     0x9a0d60: ldr             x9, [x9, #0x398]
    // 0x9a0d64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9a0d64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9a0d68: r9 = _appStateBlocListener
    //     0x9a0d68: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ee60] Field <AppComponentState._appStateBlocListener@1699064927>: late (offset: 0x80)
    //     0x9a0d6c: ldr             x9, [x9, #0xe60]
    // 0x9a0d70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9a0d70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ showNoSimDetectedDialog(/* No info */) async {
    // ** addr: 0x9a0d74, size: 0x84
    // 0x9a0d74: EnterFrame
    //     0x9a0d74: stp             fp, lr, [SP, #-0x10]!
    //     0x9a0d78: mov             fp, SP
    // 0x9a0d7c: AllocStack(0x20)
    //     0x9a0d7c: sub             SP, SP, #0x20
    // 0x9a0d80: SetupParameters(AppComponentState this /* r1 => r1, fp-0x10 */)
    //     0x9a0d80: stur            NULL, [fp, #-8]
    //     0x9a0d84: stur            x1, [fp, #-0x10]
    // 0x9a0d88: CheckStackOverflow
    //     0x9a0d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a0d8c: cmp             SP, x16
    //     0x9a0d90: b.ls            #0x9a0df0
    // 0x9a0d94: r1 = 1
    //     0x9a0d94: movz            x1, #0x1
    // 0x9a0d98: r0 = AllocateContext()
    //     0x9a0d98: bl              #0x136de9c  ; AllocateContextStub
    // 0x9a0d9c: mov             x2, x0
    // 0x9a0da0: ldur            x1, [fp, #-0x10]
    // 0x9a0da4: stur            x2, [fp, #-0x18]
    // 0x9a0da8: ArrayStore: r2[0] = r1  ; List_8
    //     0x9a0da8: stur            x1, [x2, #0x17]
    // 0x9a0dac: InitAsync() -> Future
    //     0x9a0dac: mov             x0, NULL
    //     0x9a0db0: bl              #0x1d29c  ; InitAsyncStub
    // 0x9a0db4: r0 = NoSimDetectedWidget()
    //     0x9a0db4: bl              #0x9a0df8  ; AllocateNoSimDetectedWidgetStub -> NoSimDetectedWidget (size=0x20)
    // 0x9a0db8: mov             x3, x0
    // 0x9a0dbc: r0 = Sentinel
    //     0x9a0dbc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a0dc0: stur            x3, [fp, #-0x20]
    // 0x9a0dc4: ArrayStore: r3[0] = r0  ; List_8
    //     0x9a0dc4: stur            x0, [x3, #0x17]
    // 0x9a0dc8: ldur            x2, [fp, #-0x18]
    // 0x9a0dcc: r1 = Function '<anonymous closure>':.
    //     0x9a0dcc: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d5d0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x9a0dd0: ldr             x1, [x1, #0x5d0]
    // 0x9a0dd4: r0 = AllocateClosure()
    //     0x9a0dd4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9a0dd8: ldur            x2, [fp, #-0x20]
    // 0x9a0ddc: StoreField: r2->field_f = r0
    //     0x9a0ddc: stur            x0, [x2, #0xf]
    // 0x9a0de0: ldur            x1, [fp, #-0x10]
    // 0x9a0de4: r0 = showMessage()
    //     0x9a0de4: bl              #0x6e4818  ; [package:bkash_next/core/app_component.dart] AppComponentState::showMessage
    // 0x9a0de8: r0 = Null
    //     0x9a0de8: mov             x0, NULL
    // 0x9a0dec: r0 = ReturnAsyncNotFuture()
    //     0x9a0dec: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9a0df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a0df0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a0df4: b               #0x9a0d94
  }
  _ _checkAppStatusesAfterTokenRefresh(/* No info */) {
    // ** addr: 0x9a0e04, size: 0xa8
    // 0x9a0e04: EnterFrame
    //     0x9a0e04: stp             fp, lr, [SP, #-0x10]!
    //     0x9a0e08: mov             fp, SP
    // 0x9a0e0c: AllocStack(0x28)
    //     0x9a0e0c: sub             SP, SP, #0x28
    // 0x9a0e10: SetupParameters(AppComponentState this /* r1 => r1, fp-0x8 */)
    //     0x9a0e10: stur            x1, [fp, #-8]
    // 0x9a0e14: CheckStackOverflow
    //     0x9a0e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a0e18: cmp             SP, x16
    //     0x9a0e1c: b.ls            #0x9a0e98
    // 0x9a0e20: r1 = 1
    //     0x9a0e20: movz            x1, #0x1
    // 0x9a0e24: r0 = AllocateContext()
    //     0x9a0e24: bl              #0x136de9c  ; AllocateContextStub
    // 0x9a0e28: mov             x2, x0
    // 0x9a0e2c: ldur            x0, [fp, #-8]
    // 0x9a0e30: stur            x2, [fp, #-0x10]
    // 0x9a0e34: ArrayStore: r2[0] = r0  ; List_8
    //     0x9a0e34: stur            x0, [x2, #0x17]
    // 0x9a0e38: LoadField: r1 = r0->field_77
    //     0x9a0e38: ldur            x1, [x0, #0x77]
    // 0x9a0e3c: r16 = Sentinel
    //     0x9a0e3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a0e40: cmp             x1, x16
    // 0x9a0e44: b.eq            #0x9a0ea0
    // 0x9a0e48: r16 = true
    //     0x9a0e48: add             x16, NULL, #0x20  ; true
    // 0x9a0e4c: str             x16, [SP]
    // 0x9a0e50: r4 = const [0, 0x2, 0x1, 0x1, loadingFromCache, 0x1, null]
    //     0x9a0e50: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d5d8] List(7) [0, 0x2, 0x1, 0x1, "loadingFromCache", 0x1, Null]
    //     0x9a0e54: ldr             x4, [x4, #0x5d8]
    // 0x9a0e58: r0 = refreshToken()
    //     0x9a0e58: bl              #0x90520  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::refreshToken
    // 0x9a0e5c: ldur            x2, [fp, #-0x10]
    // 0x9a0e60: r1 = Function '<anonymous closure>':.
    //     0x9a0e60: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d5e0] AnonymousClosure: (0x9a0eac), in [package:bkash_next/core/app_component.dart] AppComponentState::_checkAppStatusesAfterTokenRefresh (0x9a0e04)
    //     0x9a0e64: ldr             x1, [x1, #0x5e0]
    // 0x9a0e68: stur            x0, [fp, #-8]
    // 0x9a0e6c: r0 = AllocateClosure()
    //     0x9a0e6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9a0e70: r16 = <Null?>
    //     0x9a0e70: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x9a0e74: ldur            lr, [fp, #-8]
    // 0x9a0e78: stp             lr, x16, [SP, #8]
    // 0x9a0e7c: str             x0, [SP]
    // 0x9a0e80: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9a0e80: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9a0e84: r0 = then()
    //     0x9a0e84: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x9a0e88: r0 = Null
    //     0x9a0e88: mov             x0, NULL
    // 0x9a0e8c: LeaveFrame
    //     0x9a0e8c: mov             SP, fp
    //     0x9a0e90: ldp             fp, lr, [SP], #0x10
    // 0x9a0e94: ret
    //     0x9a0e94: ret             
    // 0x9a0e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a0e98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a0e9c: b               #0x9a0e20
    // 0x9a0ea0: r9 = _appStateBloc
    //     0x9a0ea0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ee58] Field <AppComponentState._appStateBloc@1699064927>: late (offset: 0x78)
    //     0x9a0ea4: ldr             x9, [x9, #0xe58]
    // 0x9a0ea8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9a0ea8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x9a0eac, size: 0x7c
    // 0x9a0eac: EnterFrame
    //     0x9a0eac: stp             fp, lr, [SP, #-0x10]!
    //     0x9a0eb0: mov             fp, SP
    // 0x9a0eb4: AllocStack(0x8)
    //     0x9a0eb4: sub             SP, SP, #8
    // 0x9a0eb8: ldr             x0, [fp, #0x18]
    // 0x9a0ebc: LoadField: r1 = r0->field_27
    //     0x9a0ebc: ldur            x1, [x0, #0x27]
    // 0x9a0ec0: CheckStackOverflow
    //     0x9a0ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a0ec4: cmp             SP, x16
    //     0x9a0ec8: b.ls            #0x9a0f14
    // 0x9a0ecc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9a0ecc: ldur            x0, [x1, #0x17]
    // 0x9a0ed0: LoadField: r1 = r0->field_77
    //     0x9a0ed0: ldur            x1, [x0, #0x77]
    // 0x9a0ed4: r16 = Sentinel
    //     0x9a0ed4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a0ed8: cmp             x1, x16
    // 0x9a0edc: b.eq            #0x9a0f1c
    // 0x9a0ee0: stur            x1, [fp, #-8]
    // 0x9a0ee4: r0 = CheckAppUpdate()
    //     0x9a0ee4: bl              #0x9a0f28  ; AllocateCheckAppUpdateStub -> CheckAppUpdate (size=0x10)
    // 0x9a0ee8: mov             x1, x0
    // 0x9a0eec: r0 = const []
    //     0x9a0eec: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9a0ef0: ldr             x0, [x0, #0xf90]
    // 0x9a0ef4: StoreField: r1->field_7 = r0
    //     0x9a0ef4: stur            x0, [x1, #7]
    // 0x9a0ef8: mov             x2, x1
    // 0x9a0efc: ldur            x1, [fp, #-8]
    // 0x9a0f00: r0 = add()
    //     0x9a0f00: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9a0f04: r0 = Null
    //     0x9a0f04: mov             x0, NULL
    // 0x9a0f08: LeaveFrame
    //     0x9a0f08: mov             SP, fp
    //     0x9a0f0c: ldp             fp, lr, [SP], #0x10
    // 0x9a0f10: ret
    //     0x9a0f10: ret             
    // 0x9a0f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a0f14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a0f18: b               #0x9a0ecc
    // 0x9a0f1c: r9 = _appStateBloc
    //     0x9a0f1c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ee58] Field <AppComponentState._appStateBloc@1699064927>: late (offset: 0x78)
    //     0x9a0f20: ldr             x9, [x9, #0xe58]
    // 0x9a0f24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9a0f24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ shouldCallRefreshToken(/* No info */) {
    // ** addr: 0x9a0f34, size: 0x9c
    // 0x9a0f34: EnterFrame
    //     0x9a0f34: stp             fp, lr, [SP, #-0x10]!
    //     0x9a0f38: mov             fp, SP
    // 0x9a0f3c: LoadField: r2 = r1->field_77
    //     0x9a0f3c: ldur            x2, [x1, #0x77]
    // 0x9a0f40: r16 = Sentinel
    //     0x9a0f40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a0f44: cmp             x2, x16
    // 0x9a0f48: b.eq            #0x9a0fb8
    // 0x9a0f4c: LoadField: r1 = r2->field_77
    //     0x9a0f4c: ldur            x1, [x2, #0x77]
    // 0x9a0f50: r16 = Sentinel
    //     0x9a0f50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a0f54: cmp             x1, x16
    // 0x9a0f58: b.eq            #0x9a0fc4
    // 0x9a0f5c: LoadField: r3 = r1->field_2f
    //     0x9a0f5c: ldur            x3, [x1, #0x2f]
    // 0x9a0f60: LoadField: r1 = r3->field_1f
    //     0x9a0f60: ldur            x1, [x3, #0x1f]
    // 0x9a0f64: tbnz            w1, #4, #0x9a0fa8
    // 0x9a0f68: LoadField: r1 = r2->field_4f
    //     0x9a0f68: ldur            x1, [x2, #0x4f]
    // 0x9a0f6c: cmp             x1, NULL
    // 0x9a0f70: b.ne            #0x9a0f7c
    // 0x9a0f74: LoadField: r3 = r2->field_1f
    //     0x9a0f74: ldur            x3, [x2, #0x1f]
    // 0x9a0f78: mov             x1, x3
    // 0x9a0f7c: r2 = 60
    //     0x9a0f7c: movz            x2, #0x3c
    // 0x9a0f80: tbz             w1, #0, #0x9a0f8c
    // 0x9a0f84: r2 = LoadClassIdInstr(r1)
    //     0x9a0f84: ldur            x2, [x1, #-1]
    //     0x9a0f88: ubfx            x2, x2, #0xc, #0x14
    // 0x9a0f8c: r17 = 12353
    //     0x9a0f8c: movz            x17, #0x3041
    // 0x9a0f90: cmp             x2, x17
    // 0x9a0f94: r16 = true
    //     0x9a0f94: add             x16, NULL, #0x20  ; true
    // 0x9a0f98: r17 = false
    //     0x9a0f98: add             x17, NULL, #0x30  ; false
    // 0x9a0f9c: csel            x1, x16, x17, eq
    // 0x9a0fa0: mov             x0, x1
    // 0x9a0fa4: b               #0x9a0fac
    // 0x9a0fa8: r0 = false
    //     0x9a0fa8: add             x0, NULL, #0x30  ; false
    // 0x9a0fac: LeaveFrame
    //     0x9a0fac: mov             SP, fp
    //     0x9a0fb0: ldp             fp, lr, [SP], #0x10
    // 0x9a0fb4: ret
    //     0x9a0fb4: ret             
    // 0x9a0fb8: r9 = _appStateBloc
    //     0x9a0fb8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ee58] Field <AppComponentState._appStateBloc@1699064927>: late (offset: 0x78)
    //     0x9a0fbc: ldr             x9, [x9, #0xe58]
    // 0x9a0fc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9a0fc0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9a0fc4: r9 = latestAppSettingsValueNotifier
    //     0x9a0fc4: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x9a0fc8: ldr             x9, [x9, #0xfd0]
    // 0x9a0fcc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9a0fcc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ shouldRestoreState(/* No info */) {
    // ** addr: 0x9a0fd0, size: 0x78
    // 0x9a0fd0: EnterFrame
    //     0x9a0fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x9a0fd4: mov             fp, SP
    // 0x9a0fd8: CheckStackOverflow
    //     0x9a0fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a0fdc: cmp             SP, x16
    //     0x9a0fe0: b.ls            #0x9a1028
    // 0x9a0fe4: LoadField: r0 = r1->field_77
    //     0x9a0fe4: ldur            x0, [x1, #0x77]
    // 0x9a0fe8: r16 = Sentinel
    //     0x9a0fe8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a0fec: cmp             x0, x16
    // 0x9a0ff0: b.eq            #0x9a1030
    // 0x9a0ff4: LoadField: r2 = r0->field_77
    //     0x9a0ff4: ldur            x2, [x0, #0x77]
    // 0x9a0ff8: r16 = Sentinel
    //     0x9a0ff8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a0ffc: cmp             x2, x16
    // 0x9a1000: b.eq            #0x9a103c
    // 0x9a1004: LoadField: r0 = r2->field_2f
    //     0x9a1004: ldur            x0, [x2, #0x2f]
    // 0x9a1008: LoadField: r2 = r0->field_1f
    //     0x9a1008: ldur            x2, [x0, #0x1f]
    // 0x9a100c: tbnz            w2, #4, #0x9a1018
    // 0x9a1010: r0 = isRestorableState()
    //     0x9a1010: bl              #0x9a1288  ; [package:bkash_next/core/app_component.dart] AppComponentState::isRestorableState
    // 0x9a1014: b               #0x9a101c
    // 0x9a1018: r0 = false
    //     0x9a1018: add             x0, NULL, #0x30  ; false
    // 0x9a101c: LeaveFrame
    //     0x9a101c: mov             SP, fp
    //     0x9a1020: ldp             fp, lr, [SP], #0x10
    // 0x9a1024: ret
    //     0x9a1024: ret             
    // 0x9a1028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a1028: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a102c: b               #0x9a0fe4
    // 0x9a1030: r9 = _appStateBloc
    //     0x9a1030: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ee58] Field <AppComponentState._appStateBloc@1699064927>: late (offset: 0x78)
    //     0x9a1034: ldr             x9, [x9, #0xe58]
    // 0x9a1038: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9a1038: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9a103c: r9 = latestAppSettingsValueNotifier
    //     0x9a103c: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x9a1040: ldr             x9, [x9, #0xfd0]
    // 0x9a1044: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9a1044: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initiateListenerForNonCachedUser(/* No info */) async {
    // ** addr: 0x9a10a8, size: 0xe8
    // 0x9a10a8: EnterFrame
    //     0x9a10a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9a10ac: mov             fp, SP
    // 0x9a10b0: AllocStack(0x28)
    //     0x9a10b0: sub             SP, SP, #0x28
    // 0x9a10b4: SetupParameters(AppComponentState this /* r1 => r1, fp-0x10 */)
    //     0x9a10b4: stur            NULL, [fp, #-8]
    //     0x9a10b8: stur            x1, [fp, #-0x10]
    // 0x9a10bc: CheckStackOverflow
    //     0x9a10bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a10c0: cmp             SP, x16
    //     0x9a10c4: b.ls            #0x9a117c
    // 0x9a10c8: r1 = 1
    //     0x9a10c8: movz            x1, #0x1
    // 0x9a10cc: r0 = AllocateContext()
    //     0x9a10cc: bl              #0x136de9c  ; AllocateContextStub
    // 0x9a10d0: mov             x2, x0
    // 0x9a10d4: ldur            x1, [fp, #-0x10]
    // 0x9a10d8: stur            x2, [fp, #-0x18]
    // 0x9a10dc: ArrayStore: r2[0] = r1  ; List_8
    //     0x9a10dc: stur            x1, [x2, #0x17]
    // 0x9a10e0: InitAsync() -> Future
    //     0x9a10e0: mov             x0, NULL
    //     0x9a10e4: bl              #0x1d29c  ; InitAsyncStub
    // 0x9a10e8: ldur            x0, [fp, #-0x10]
    // 0x9a10ec: LoadField: r1 = r0->field_77
    //     0x9a10ec: ldur            x1, [x0, #0x77]
    // 0x9a10f0: r16 = Sentinel
    //     0x9a10f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a10f4: cmp             x1, x16
    // 0x9a10f8: b.eq            #0x9a1184
    // 0x9a10fc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9a10fc: ldur            x0, [x1, #0x17]
    // 0x9a1100: r16 = Sentinel
    //     0x9a1100: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a1104: cmp             x0, x16
    // 0x9a1108: b.ne            #0x9a1118
    // 0x9a110c: r2 = _stateController
    //     0x9a110c: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x9a1110: ldr             x2, [x2, #0xb58]
    // 0x9a1114: r0 = InitLateFinalInstanceField()
    //     0x9a1114: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x9a1118: stur            x0, [fp, #-0x20]
    // 0x9a111c: LoadField: r1 = r0->field_7
    //     0x9a111c: ldur            x1, [x0, #7]
    // 0x9a1120: r0 = _BroadcastStream()
    //     0x9a1120: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x9a1124: mov             x3, x0
    // 0x9a1128: ldur            x0, [fp, #-0x20]
    // 0x9a112c: stur            x3, [fp, #-0x28]
    // 0x9a1130: StoreField: r3->field_f = r0
    //     0x9a1130: stur            x0, [x3, #0xf]
    // 0x9a1134: ldur            x2, [fp, #-0x18]
    // 0x9a1138: r1 = Function '<anonymous closure>':.
    //     0x9a1138: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d5e8] AnonymousClosure: (0x9a1190), in [package:bkash_next/core/app_component.dart] AppComponentState::initiateListenerForNonCachedUser (0x9a10a8)
    //     0x9a113c: ldr             x1, [x1, #0x5e8]
    // 0x9a1140: r0 = AllocateClosure()
    //     0x9a1140: bl              #0x136e268  ; AllocateClosureStub
    // 0x9a1144: ldur            x1, [fp, #-0x28]
    // 0x9a1148: mov             x2, x0
    // 0x9a114c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9a114c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9a1150: r0 = listen()
    //     0x9a1150: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x9a1154: ldur            x1, [fp, #-0x10]
    // 0x9a1158: stur            x0, [x1, #0x87]
    // 0x9a115c: ldurb           w16, [x1, #-1]
    // 0x9a1160: ldurb           w17, [x0, #-1]
    // 0x9a1164: and             x16, x17, x16, lsr #2
    // 0x9a1168: tst             x16, HEAP, lsr #32
    // 0x9a116c: b.eq            #0x9a1174
    // 0x9a1170: r0 = WriteBarrierWrappers()
    //     0x9a1170: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9a1174: r0 = Null
    //     0x9a1174: mov             x0, NULL
    // 0x9a1178: r0 = ReturnAsyncNotFuture()
    //     0x9a1178: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9a117c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a117c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a1180: b               #0x9a10c8
    // 0x9a1184: r9 = _appStateBloc
    //     0x9a1184: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ee58] Field <AppComponentState._appStateBloc@1699064927>: late (offset: 0x78)
    //     0x9a1188: ldr             x9, [x9, #0xe58]
    // 0x9a118c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9a118c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, AppState) {
    // ** addr: 0x9a1190, size: 0xf8
    // 0x9a1190: EnterFrame
    //     0x9a1190: stp             fp, lr, [SP, #-0x10]!
    //     0x9a1194: mov             fp, SP
    // 0x9a1198: AllocStack(0x10)
    //     0x9a1198: sub             SP, SP, #0x10
    // 0x9a119c: ldr             x0, [fp, #0x18]
    // 0x9a11a0: LoadField: r1 = r0->field_27
    //     0x9a11a0: ldur            x1, [x0, #0x27]
    // 0x9a11a4: stur            x1, [fp, #-0x10]
    // 0x9a11a8: CheckStackOverflow
    //     0x9a11a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a11ac: cmp             SP, x16
    //     0x9a11b0: b.ls            #0x9a1274
    // 0x9a11b4: ldr             x0, [fp, #0x10]
    // 0x9a11b8: r2 = LoadClassIdInstr(r0)
    //     0x9a11b8: ldur            x2, [x0, #-1]
    //     0x9a11bc: ubfx            x2, x2, #0xc, #0x14
    // 0x9a11c0: r17 = 12368
    //     0x9a11c0: movz            x17, #0x3050
    // 0x9a11c4: cmp             x2, x17
    // 0x9a11c8: b.ne            #0x9a1264
    // 0x9a11cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9a11cc: ldur            x0, [x1, #0x17]
    // 0x9a11d0: LoadField: r2 = r0->field_8f
    //     0x9a11d0: ldur            x2, [x0, #0x8f]
    // 0x9a11d4: tbz             w2, #4, #0x9a1264
    // 0x9a11d8: LoadField: r2 = r0->field_77
    //     0x9a11d8: ldur            x2, [x0, #0x77]
    // 0x9a11dc: r16 = Sentinel
    //     0x9a11dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a11e0: cmp             x2, x16
    // 0x9a11e4: b.eq            #0x9a127c
    // 0x9a11e8: stur            x2, [fp, #-8]
    // 0x9a11ec: r0 = EnterGuestMode()
    //     0x9a11ec: bl              #0x2256a4  ; AllocateEnterGuestModeStub -> EnterGuestMode (size=0x10)
    // 0x9a11f0: mov             x1, x0
    // 0x9a11f4: r0 = const []
    //     0x9a11f4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9a11f8: ldr             x0, [x0, #0xf90]
    // 0x9a11fc: StoreField: r1->field_7 = r0
    //     0x9a11fc: stur            x0, [x1, #7]
    // 0x9a1200: mov             x2, x1
    // 0x9a1204: ldur            x1, [fp, #-8]
    // 0x9a1208: r0 = add()
    //     0x9a1208: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9a120c: ldur            x0, [fp, #-0x10]
    // 0x9a1210: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9a1210: ldur            x1, [x0, #0x17]
    // 0x9a1214: r0 = initiateAppStateListener()
    //     0x9a1214: bl              #0x99f84c  ; [package:bkash_next/core/app_component.dart] AppComponentState::initiateAppStateListener
    // 0x9a1218: ldur            x0, [fp, #-0x10]
    // 0x9a121c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9a121c: ldur            x1, [x0, #0x17]
    // 0x9a1220: r0 = _listenPhonePermissionChangeStream()
    //     0x9a1220: bl              #0x99f698  ; [package:bkash_next/core/app_component.dart] AppComponentState::_listenPhonePermissionChangeStream
    // 0x9a1224: ldur            x2, [fp, #-0x10]
    // 0x9a1228: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9a1228: ldur            x0, [x2, #0x17]
    // 0x9a122c: LoadField: r1 = r0->field_87
    //     0x9a122c: ldur            x1, [x0, #0x87]
    // 0x9a1230: cmp             x1, NULL
    // 0x9a1234: b.ne            #0x9a1240
    // 0x9a1238: mov             x1, x2
    // 0x9a123c: b               #0x9a1258
    // 0x9a1240: r0 = LoadClassIdInstr(r1)
    //     0x9a1240: ldur            x0, [x1, #-1]
    //     0x9a1244: ubfx            x0, x0, #0xc, #0x14
    // 0x9a1248: mov             lr, x0
    // 0x9a124c: ldr             lr, [x21, lr, lsl #3]
    // 0x9a1250: blr             lr
    // 0x9a1254: ldur            x1, [fp, #-0x10]
    // 0x9a1258: r2 = true
    //     0x9a1258: add             x2, NULL, #0x20  ; true
    // 0x9a125c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x9a125c: ldur            x3, [x1, #0x17]
    // 0x9a1260: StoreField: r3->field_8f = r2
    //     0x9a1260: stur            x2, [x3, #0x8f]
    // 0x9a1264: r0 = Null
    //     0x9a1264: mov             x0, NULL
    // 0x9a1268: LeaveFrame
    //     0x9a1268: mov             SP, fp
    //     0x9a126c: ldp             fp, lr, [SP], #0x10
    // 0x9a1270: ret
    //     0x9a1270: ret             
    // 0x9a1274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a1274: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a1278: b               #0x9a11b4
    // 0x9a127c: r9 = _appStateBloc
    //     0x9a127c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ee58] Field <AppComponentState._appStateBloc@1699064927>: late (offset: 0x78)
    //     0x9a1280: ldr             x9, [x9, #0xe58]
    // 0x9a1284: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9a1284: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ isRestorableState(/* No info */) {
    // ** addr: 0x9a1288, size: 0x9c
    // 0x9a1288: LoadField: r2 = r1->field_77
    //     0x9a1288: ldur            x2, [x1, #0x77]
    // 0x9a128c: r16 = Sentinel
    //     0x9a128c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a1290: cmp             x2, x16
    // 0x9a1294: b.eq            #0x9a1310
    // 0x9a1298: LoadField: r1 = r2->field_4f
    //     0x9a1298: ldur            x1, [x2, #0x4f]
    // 0x9a129c: cmp             x1, NULL
    // 0x9a12a0: b.ne            #0x9a12ac
    // 0x9a12a4: LoadField: r3 = r2->field_1f
    //     0x9a12a4: ldur            x3, [x2, #0x1f]
    // 0x9a12a8: b               #0x9a12b0
    // 0x9a12ac: mov             x3, x1
    // 0x9a12b0: r4 = 60
    //     0x9a12b0: movz            x4, #0x3c
    // 0x9a12b4: tbz             w3, #0, #0x9a12c0
    // 0x9a12b8: r4 = LoadClassIdInstr(r3)
    //     0x9a12b8: ldur            x4, [x3, #-1]
    //     0x9a12bc: ubfx            x4, x4, #0xc, #0x14
    // 0x9a12c0: r17 = 12365
    //     0x9a12c0: movz            x17, #0x304d
    // 0x9a12c4: cmp             x4, x17
    // 0x9a12c8: b.ne            #0x9a12d4
    // 0x9a12cc: r0 = true
    //     0x9a12cc: add             x0, NULL, #0x20  ; true
    // 0x9a12d0: b               #0x9a130c
    // 0x9a12d4: cmp             x1, NULL
    // 0x9a12d8: b.ne            #0x9a12e4
    // 0x9a12dc: LoadField: r3 = r2->field_1f
    //     0x9a12dc: ldur            x3, [x2, #0x1f]
    // 0x9a12e0: mov             x1, x3
    // 0x9a12e4: r2 = 60
    //     0x9a12e4: movz            x2, #0x3c
    // 0x9a12e8: tbz             w1, #0, #0x9a12f4
    // 0x9a12ec: r2 = LoadClassIdInstr(r1)
    //     0x9a12ec: ldur            x2, [x1, #-1]
    //     0x9a12f0: ubfx            x2, x2, #0xc, #0x14
    // 0x9a12f4: r17 = 12353
    //     0x9a12f4: movz            x17, #0x3041
    // 0x9a12f8: cmp             x2, x17
    // 0x9a12fc: r16 = true
    //     0x9a12fc: add             x16, NULL, #0x20  ; true
    // 0x9a1300: r17 = false
    //     0x9a1300: add             x17, NULL, #0x30  ; false
    // 0x9a1304: csel            x1, x16, x17, eq
    // 0x9a1308: mov             x0, x1
    // 0x9a130c: ret
    //     0x9a130c: ret             
    // 0x9a1310: EnterFrame
    //     0x9a1310: stp             fp, lr, [SP, #-0x10]!
    //     0x9a1314: mov             fp, SP
    // 0x9a1318: r9 = _appStateBloc
    //     0x9a1318: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ee58] Field <AppComponentState._appStateBloc@1699064927>: late (offset: 0x78)
    //     0x9a131c: ldr             x9, [x9, #0xe58]
    // 0x9a1320: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9a1320: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ AppComponentState(/* No info */) {
    // ** addr: 0xbf318c, size: 0xdc
    // 0xbf318c: EnterFrame
    //     0xbf318c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf3190: mov             fp, SP
    // 0xbf3194: AllocStack(0x10)
    //     0xbf3194: sub             SP, SP, #0x10
    // 0xbf3198: r3 = Sentinel
    //     0xbf3198: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf319c: r0 = false
    //     0xbf319c: add             x0, NULL, #0x30  ; false
    // 0xbf31a0: mov             x4, x1
    // 0xbf31a4: stur            x1, [fp, #-8]
    // 0xbf31a8: stur            x2, [fp, #-0x10]
    // 0xbf31ac: CheckStackOverflow
    //     0xbf31ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf31b0: cmp             SP, x16
    //     0xbf31b4: b.ls            #0xbf3260
    // 0xbf31b8: StoreField: r4->field_77 = r3
    //     0xbf31b8: stur            x3, [x4, #0x77]
    // 0xbf31bc: StoreField: r4->field_7f = r3
    //     0xbf31bc: stur            x3, [x4, #0x7f]
    // 0xbf31c0: StoreField: r4->field_8f = r0
    //     0xbf31c0: stur            x0, [x4, #0x8f]
    // 0xbf31c4: StoreField: r4->field_97 = r3
    //     0xbf31c4: stur            x3, [x4, #0x97]
    // 0xbf31c8: StoreField: r4->field_9f = r3
    //     0xbf31c8: stur            x3, [x4, #0x9f]
    // 0xbf31cc: StoreField: r4->field_a7 = r0
    //     0xbf31cc: stur            x0, [x4, #0xa7]
    // 0xbf31d0: StoreField: r4->field_af = r0
    //     0xbf31d0: stur            x0, [x4, #0xaf]
    // 0xbf31d4: StoreField: r4->field_b7 = r0
    //     0xbf31d4: stur            x0, [x4, #0xb7]
    // 0xbf31d8: StoreField: r4->field_e7 = r0
    //     0xbf31d8: stur            x0, [x4, #0xe7]
    // 0xbf31dc: r1 = <Map<String, FnfList>>
    //     0xbf31dc: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b98] TypeArguments: <Map<String, FnfList>>
    //     0xbf31e0: ldr             x1, [x1, #0xb98]
    // 0xbf31e4: r0 = BehaviorSubject()
    //     0xbf31e4: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xbf31e8: r1 = <NavigatorState>
    //     0xbf31e8: ldr             x1, [PP, #0x4c30]  ; [pp+0x4c30] TypeArguments: <NavigatorState>
    // 0xbf31ec: r0 = LabeledGlobalKey()
    //     0xbf31ec: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xbf31f0: ldur            x1, [fp, #-8]
    // 0xbf31f4: stur            x0, [x1, #0xdf]
    // 0xbf31f8: ldurb           w16, [x1, #-1]
    // 0xbf31fc: ldurb           w17, [x0, #-1]
    // 0xbf3200: and             x16, x17, x16, lsr #2
    // 0xbf3204: tst             x16, HEAP, lsr #32
    // 0xbf3208: b.eq            #0xbf3210
    // 0xbf320c: r0 = WriteBarrierWrappers()
    //     0xbf320c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf3210: ldur            x0, [fp, #-0x10]
    // 0xbf3214: stur            x0, [x1, #0xbf]
    // 0xbf3218: ldurb           w16, [x1, #-1]
    // 0xbf321c: ldurb           w17, [x0, #-1]
    // 0xbf3220: and             x16, x17, x16, lsr #2
    // 0xbf3224: tst             x16, HEAP, lsr #32
    // 0xbf3228: b.eq            #0xbf3230
    // 0xbf322c: r0 = WriteBarrierWrappers()
    //     0xbf322c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf3230: r2 = false
    //     0xbf3230: add             x2, NULL, #0x30  ; false
    // 0xbf3234: StoreField: r1->field_3f = r2
    //     0xbf3234: stur            x2, [x1, #0x3f]
    // 0xbf3238: r3 = Sentinel
    //     0xbf3238: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf323c: StoreField: r1->field_47 = r3
    //     0xbf323c: stur            x3, [x1, #0x47]
    // 0xbf3240: StoreField: r1->field_4f = r3
    //     0xbf3240: stur            x3, [x1, #0x4f]
    // 0xbf3244: StoreField: r1->field_67 = r3
    //     0xbf3244: stur            x3, [x1, #0x67]
    // 0xbf3248: StoreField: r1->field_27 = r3
    //     0xbf3248: stur            x3, [x1, #0x27]
    // 0xbf324c: StoreField: r1->field_2f = r2
    //     0xbf324c: stur            x2, [x1, #0x2f]
    // 0xbf3250: r0 = Null
    //     0xbf3250: mov             x0, NULL
    // 0xbf3254: LeaveFrame
    //     0xbf3254: mov             SP, fp
    //     0xbf3258: ldp             fp, lr, [SP], #0x10
    // 0xbf325c: ret
    //     0xbf325c: ret             
    // 0xbf3260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf3260: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf3264: b               #0xbf31b8
  }
  _ dispose(/* No info */) async {
    // ** addr: 0xc84d0c, size: 0x294
    // 0xc84d0c: EnterFrame
    //     0xc84d0c: stp             fp, lr, [SP, #-0x10]!
    //     0xc84d10: mov             fp, SP
    // 0xc84d14: AllocStack(0x28)
    //     0xc84d14: sub             SP, SP, #0x28
    // 0xc84d18: SetupParameters(AppComponentState this /* r1 => r2, fp-0x10 */)
    //     0xc84d18: stur            NULL, [fp, #-8]
    //     0xc84d1c: mov             x2, x1
    //     0xc84d20: stur            x1, [fp, #-0x10]
    // 0xc84d24: CheckStackOverflow
    //     0xc84d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc84d28: cmp             SP, x16
    //     0xc84d2c: b.ls            #0xc84f74
    // 0xc84d30: InitAsync() -> Future<void?>
    //     0xc84d30: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xc84d34: bl              #0x1d29c  ; InitAsyncStub
    // 0xc84d38: r1 = "dispose"
    //     0xc84d38: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f850] "dispose"
    //     0xc84d3c: ldr             x1, [x1, #0x850]
    // 0xc84d40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc84d40: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc84d44: r0 = info()
    //     0xc84d44: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0xc84d48: r1 = "app component dispose is called ..."
    //     0xc84d48: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ee48] "app component dispose is called ..."
    //     0xc84d4c: ldr             x1, [x1, #0xe48]
    // 0xc84d50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc84d50: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc84d54: r0 = info()
    //     0xc84d54: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0xc84d58: ldur            x2, [fp, #-0x10]
    // 0xc84d5c: LoadField: r1 = r2->field_c7
    //     0xc84d5c: ldur            x1, [x2, #0xc7]
    // 0xc84d60: cmp             x1, NULL
    // 0xc84d64: b.ne            #0xc84d70
    // 0xc84d68: mov             x0, x2
    // 0xc84d6c: b               #0xc84d88
    // 0xc84d70: r0 = LoadClassIdInstr(r1)
    //     0xc84d70: ldur            x0, [x1, #-1]
    //     0xc84d74: ubfx            x0, x0, #0xc, #0x14
    // 0xc84d78: mov             lr, x0
    // 0xc84d7c: ldr             lr, [x21, lr, lsl #3]
    // 0xc84d80: blr             lr
    // 0xc84d84: ldur            x0, [fp, #-0x10]
    // 0xc84d88: LoadField: r1 = r0->field_77
    //     0xc84d88: ldur            x1, [x0, #0x77]
    // 0xc84d8c: r16 = Sentinel
    //     0xc84d8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc84d90: cmp             x1, x16
    // 0xc84d94: b.eq            #0xc84f7c
    // 0xc84d98: LoadField: r3 = r1->field_6f
    //     0xc84d98: ldur            x3, [x1, #0x6f]
    // 0xc84d9c: r16 = Sentinel
    //     0xc84d9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc84da0: cmp             x3, x16
    // 0xc84da4: b.eq            #0xc84f88
    // 0xc84da8: mov             x2, x0
    // 0xc84dac: stur            x3, [fp, #-0x18]
    // 0xc84db0: r1 = Function 'onSessionExpireTimeUpdate':.
    //     0xc84db0: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ee50] AnonymousClosure: (0x9a139c), in [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin::onSessionExpireTimeUpdate (0x9a13d0)
    //     0xc84db4: ldr             x1, [x1, #0xe50]
    // 0xc84db8: r0 = AllocateClosure()
    //     0xc84db8: bl              #0x136e268  ; AllocateClosureStub
    // 0xc84dbc: ldur            x1, [fp, #-0x18]
    // 0xc84dc0: mov             x2, x0
    // 0xc84dc4: r0 = removeListener()
    //     0xc84dc4: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xc84dc8: ldur            x2, [fp, #-0x10]
    // 0xc84dcc: LoadField: r1 = r2->field_7f
    //     0xc84dcc: ldur            x1, [x2, #0x7f]
    // 0xc84dd0: r16 = Sentinel
    //     0xc84dd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc84dd4: cmp             x1, x16
    // 0xc84dd8: b.eq            #0xc84f94
    // 0xc84ddc: r0 = LoadClassIdInstr(r1)
    //     0xc84ddc: ldur            x0, [x1, #-1]
    //     0xc84de0: ubfx            x0, x0, #0xc, #0x14
    // 0xc84de4: mov             lr, x0
    // 0xc84de8: ldr             lr, [x21, lr, lsl #3]
    // 0xc84dec: blr             lr
    // 0xc84df0: ldur            x2, [fp, #-0x10]
    // 0xc84df4: LoadField: r1 = r2->field_77
    //     0xc84df4: ldur            x1, [x2, #0x77]
    // 0xc84df8: r0 = close()
    //     0xc84df8: bl              #0xf352ac  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::close
    // 0xc84dfc: r2 = Null
    //     0xc84dfc: mov             x2, NULL
    // 0xc84e00: StoreStaticField(0x1768, r2)
    //     0xc84e00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xc84e04: str             x2, [x0, #0x2ed0]
    // 0xc84e08: StoreStaticField(0x17bc, r2)
    //     0xc84e08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xc84e0c: str             x2, [x0, #0x2f78]
    // 0xc84e10: ldur            x3, [fp, #-0x10]
    // 0xc84e14: LoadField: r1 = r3->field_cf
    //     0xc84e14: ldur            x1, [x3, #0xcf]
    // 0xc84e18: cmp             x1, NULL
    // 0xc84e1c: b.ne            #0xc84e28
    // 0xc84e20: mov             x2, x3
    // 0xc84e24: b               #0xc84e40
    // 0xc84e28: r0 = LoadClassIdInstr(r1)
    //     0xc84e28: ldur            x0, [x1, #-1]
    //     0xc84e2c: ubfx            x0, x0, #0xc, #0x14
    // 0xc84e30: mov             lr, x0
    // 0xc84e34: ldr             lr, [x21, lr, lsl #3]
    // 0xc84e38: blr             lr
    // 0xc84e3c: ldur            x2, [fp, #-0x10]
    // 0xc84e40: LoadField: r1 = r2->field_87
    //     0xc84e40: ldur            x1, [x2, #0x87]
    // 0xc84e44: cmp             x1, NULL
    // 0xc84e48: b.eq            #0xc84e60
    // 0xc84e4c: r0 = LoadClassIdInstr(r1)
    //     0xc84e4c: ldur            x0, [x1, #-1]
    //     0xc84e50: ubfx            x0, x0, #0xc, #0x14
    // 0xc84e54: mov             lr, x0
    // 0xc84e58: ldr             lr, [x21, lr, lsl #3]
    // 0xc84e5c: blr             lr
    // 0xc84e60: r0 = ensureInitialized()
    //     0xc84e60: bl              #0x1943b0  ; [package:flutter/src/widgets/binding.dart] WidgetsFlutterBinding::ensureInitialized
    // 0xc84e64: mov             x1, x0
    // 0xc84e68: ldur            x2, [fp, #-0x10]
    // 0xc84e6c: r0 = removeObserver()
    //     0xc84e6c: bl              #0x38486c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0xc84e70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc84e74: ldr             x0, [x0, #0x2a98]
    // 0xc84e78: r16 = Sentinel
    //     0xc84e78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc84e7c: cmp             x0, x16
    // 0xc84e80: b.ne            #0xc84e90
    // 0xc84e84: r2 = sl
    //     0xc84e84: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xc84e88: ldr             x2, [x2, #0x478]
    // 0xc84e8c: r0 = InitLateStaticField()
    //     0xc84e8c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xc84e90: r16 = <CappLocalStorage>
    //     0xc84e90: add             x16, PP, #0xa, lsl #12  ; [pp+0xa2f8] TypeArguments: <CappLocalStorage>
    //     0xc84e94: ldr             x16, [x16, #0x2f8]
    // 0xc84e98: stp             x0, x16, [SP]
    // 0xc84e9c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc84e9c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc84ea0: r0 = call()
    //     0xc84ea0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xc84ea4: mov             x1, x0
    // 0xc84ea8: r0 = dispose()
    //     0xc84ea8: bl              #0x10d69b4  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::dispose
    // 0xc84eac: r0 = LoadStaticField(0x154c)
    //     0xc84eac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xc84eb0: ldr             x0, [x0, #0x2a98]
    //     0xc84eb4: add             x16, PP, #0xa, lsl #12  ; [pp+0xa308] TypeArguments: <CappPersistentLocalStorage>
    //     0xc84eb8: ldr             x16, [x16, #0x308]
    // 0xc84ebc: stp             x0, x16, [SP]
    // 0xc84ec0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc84ec0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc84ec4: r0 = call()
    //     0xc84ec4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xc84ec8: mov             x1, x0
    // 0xc84ecc: r0 = dispose()
    //     0xc84ecc: bl              #0x10d67cc  ; [package:bkash_next/utils/local_storage/capp_persistent_local_storage.dart] CappPersistentLocalStorage::dispose
    // 0xc84ed0: r0 = LoadStaticField(0x154c)
    //     0xc84ed0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xc84ed4: ldr             x0, [x0, #0x2a98]
    //     0xc84ed8: add             x16, PP, #9, lsl #12  ; [pp+0x9aa0] TypeArguments: <EventBus>
    //     0xc84edc: ldr             x16, [x16, #0xaa0]
    // 0xc84ee0: stp             x0, x16, [SP]
    // 0xc84ee4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc84ee4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc84ee8: r0 = call()
    //     0xc84ee8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xc84eec: mov             x1, x0
    // 0xc84ef0: r0 = destroy()
    //     0xc84ef0: bl              #0xc854c8  ; [package:event_bus/event_bus.dart] EventBus::destroy
    // 0xc84ef4: r0 = LoadStaticField(0x154c)
    //     0xc84ef4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xc84ef8: ldr             x0, [x0, #0x2a98]
    //     0xc84efc: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xc84f00: ldr             x16, [x16, #0xa20]
    // 0xc84f04: stp             x0, x16, [SP]
    // 0xc84f08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc84f08: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc84f0c: r0 = call()
    //     0xc84f0c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xc84f10: mov             x1, x0
    // 0xc84f14: r0 = dispose()
    //     0xc84f14: bl              #0xc85158  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::dispose
    // 0xc84f18: mov             x1, x0
    // 0xc84f1c: stur            x1, [fp, #-0x18]
    // 0xc84f20: r0 = Await()
    //     0xc84f20: bl              #0x1d044  ; AwaitStub
    // 0xc84f24: r0 = LoadStaticField(0x154c)
    //     0xc84f24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xc84f28: ldr             x0, [x0, #0x2a98]
    //     0xc84f2c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28bc8] TypeArguments: <CardToBkashAdapter>
    //     0xc84f30: ldr             x16, [x16, #0xbc8]
    // 0xc84f34: stp             x0, x16, [SP]
    // 0xc84f38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc84f38: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc84f3c: r0 = call()
    //     0xc84f3c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xc84f40: mov             x1, x0
    // 0xc84f44: r0 = clear()
    //     0xc84f44: bl              #0xc850e8  ; [package:bkash_next/ui/main/card_to_bkash/card_to_bkash_adapter.dart] CardToBkashAdapter::clear
    // 0xc84f48: r1 = LoadStaticField(0x154c)
    //     0xc84f48: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xc84f4c: ldr             x1, [x1, #0x2a98]
    //     0xc84f50: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc84f54: r0 = reset()
    //     0xc84f54: bl              #0x3081e4  ; [package:get_it/get_it.dart] _GetItImplementation::reset
    // 0xc84f58: mov             x1, x0
    // 0xc84f5c: stur            x1, [fp, #-0x18]
    // 0xc84f60: r0 = Await()
    //     0xc84f60: bl              #0x1d044  ; AwaitStub
    // 0xc84f64: ldur            x1, [fp, #-0x10]
    // 0xc84f68: r0 = dispose()
    //     0xc84f68: bl              #0xc84fa0  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::dispose
    // 0xc84f6c: r0 = Null
    //     0xc84f6c: mov             x0, NULL
    // 0xc84f70: r0 = ReturnAsyncNotFuture()
    //     0xc84f70: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xc84f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc84f74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc84f78: b               #0xc84d30
    // 0xc84f7c: r9 = _appStateBloc
    //     0xc84f7c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ee58] Field <AppComponentState._appStateBloc@1699064927>: late (offset: 0x78)
    //     0xc84f80: ldr             x9, [x9, #0xe58]
    // 0xc84f84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc84f84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc84f88: r9 = userSessionValueNotifier
    //     0xc84f88: add             x9, PP, #0xe, lsl #12  ; [pp+0xe380] Field <AppStateBloc.userSessionValueNotifier>: late (offset: 0x70)
    //     0xc84f8c: ldr             x9, [x9, #0x380]
    // 0xc84f90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc84f90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc84f94: r9 = _appStateBlocListener
    //     0xc84f94: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ee60] Field <AppComponentState._appStateBlocListener@1699064927>: late (offset: 0x80)
    //     0xc84f98: ldr             x9, [x9, #0xe60]
    // 0xc84f9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc84f9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9621, size: 0x28, field offset: 0x10
class AppComponent extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf3138, size: 0x54
    // 0xbf3138: EnterFrame
    //     0xbf3138: stp             fp, lr, [SP, #-0x10]!
    //     0xbf313c: mov             fp, SP
    // 0xbf3140: AllocStack(0x8)
    //     0xbf3140: sub             SP, SP, #8
    // 0xbf3144: CheckStackOverflow
    //     0xbf3144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf3148: cmp             SP, x16
    //     0xbf314c: b.ls            #0xbf3184
    // 0xbf3150: LoadField: r2 = r1->field_f
    //     0xbf3150: ldur            x2, [x1, #0xf]
    // 0xbf3154: stur            x2, [fp, #-8]
    // 0xbf3158: r1 = <AppComponent>
    //     0xbf3158: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b908] TypeArguments: <AppComponent>
    //     0xbf315c: ldr             x1, [x1, #0x908]
    // 0xbf3160: r0 = AppComponentState()
    //     0xbf3160: bl              #0xbf3268  ; AllocateAppComponentStateStub -> AppComponentState (size=0xf0)
    // 0xbf3164: mov             x1, x0
    // 0xbf3168: ldur            x2, [fp, #-8]
    // 0xbf316c: stur            x0, [fp, #-8]
    // 0xbf3170: r0 = AppComponentState()
    //     0xbf3170: bl              #0xbf318c  ; [package:bkash_next/core/app_component.dart] AppComponentState::AppComponentState
    // 0xbf3174: ldur            x0, [fp, #-8]
    // 0xbf3178: LeaveFrame
    //     0xbf3178: mov             SP, fp
    //     0xbf317c: ldp             fp, lr, [SP], #0x10
    // 0xbf3180: ret
    //     0xbf3180: ret             
    // 0xbf3184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf3184: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf3188: b               #0xbf3150
  }
}

// class id: 13722, size: 0x8, field offset: 0x8
class GlobalAppEventsDelegate extends BlocObserver {
}
