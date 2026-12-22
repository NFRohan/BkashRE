// lib: , url: package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart

// class id: 1051064, size: 0x8
class :: {
}

// class id: 6266, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __AmountInputPageState&State&UiDataManagementMixin extends State<dynamic>
     with UiDataManagementMixin<X0 bound StatefulWidget> {

  late AppStateBloc appStateBloc; // offset: 0x20

  [closure] void <anonymous closure>(dynamic, Object) {
    // ** addr: 0x9b21c8, size: 0x38
    // 0x9b21c8: ldr             x1, [SP, #8]
    // 0x9b21cc: LoadField: r2 = r1->field_27
    //     0x9b21cc: ldur            x2, [x1, #0x27]
    // 0x9b21d0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9b21d0: ldur            x1, [x2, #0x17]
    // 0x9b21d4: ldr             x2, [SP]
    // 0x9b21d8: r3 = 60
    //     0x9b21d8: movz            x3, #0x3c
    // 0x9b21dc: tbz             w2, #0, #0x9b21e8
    // 0x9b21e0: r3 = LoadClassIdInstr(r2)
    //     0x9b21e0: ldur            x3, [x2, #-1]
    //     0x9b21e4: ubfx            x3, x3, #0xc, #0x14
    // 0x9b21e8: cmp             x3, #0x3f
    // 0x9b21ec: b.eq            #0x9b21f4
    // 0x9b21f0: r2 = true
    //     0x9b21f0: add             x2, NULL, #0x20  ; true
    // 0x9b21f4: StoreField: r1->field_27 = r2
    //     0x9b21f4: stur            x2, [x1, #0x27]
    // 0x9b21f8: r0 = Null
    //     0x9b21f8: mov             x0, NULL
    // 0x9b21fc: ret
    //     0x9b21fc: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0x9b2200, size: 0xb0
    // 0x9b2200: EnterFrame
    //     0x9b2200: stp             fp, lr, [SP, #-0x10]!
    //     0x9b2204: mov             fp, SP
    // 0x9b2208: AllocStack(0x20)
    //     0x9b2208: sub             SP, SP, #0x20
    // 0x9b220c: SetupParameters(__AmountInputPageState&State&UiDataManagementMixin this /* r1 => r1, fp-0x8 */)
    //     0x9b220c: stur            x1, [fp, #-8]
    // 0x9b2210: CheckStackOverflow
    //     0x9b2210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b2214: cmp             SP, x16
    //     0x9b2218: b.ls            #0x9b22a4
    // 0x9b221c: r1 = 1
    //     0x9b221c: movz            x1, #0x1
    // 0x9b2220: r0 = AllocateContext()
    //     0x9b2220: bl              #0x136de9c  ; AllocateContextStub
    // 0x9b2224: ldur            x1, [fp, #-8]
    // 0x9b2228: stur            x0, [fp, #-0x10]
    // 0x9b222c: ArrayStore: r0[0] = r1  ; List_8
    //     0x9b222c: stur            x1, [x0, #0x17]
    // 0x9b2230: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9b2230: ldur            x2, [x1, #0x17]
    // 0x9b2234: cmp             x2, NULL
    // 0x9b2238: b.eq            #0x9b22ac
    // 0x9b223c: r16 = <AppStateBloc>
    //     0x9b223c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9b2240: ldr             x16, [x16, #0xa60]
    // 0x9b2244: stp             x2, x16, [SP]
    // 0x9b2248: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b2248: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b224c: r0 = of()
    //     0x9b224c: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x9b2250: ldur            x3, [fp, #-8]
    // 0x9b2254: stur            x0, [x3, #0x1f]
    // 0x9b2258: ldurb           w16, [x3, #-1]
    // 0x9b225c: ldurb           w17, [x0, #-1]
    // 0x9b2260: and             x16, x17, x16, lsr #2
    // 0x9b2264: tst             x16, HEAP, lsr #32
    // 0x9b2268: b.eq            #0x9b2270
    // 0x9b226c: r0 = WriteBarrierWrappers()
    //     0x9b226c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9b2270: ldur            x2, [fp, #-0x10]
    // 0x9b2274: r1 = Function '<anonymous closure>':.
    //     0x9b2274: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5efc8] AnonymousClosure: (0x9b21c8), in [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] __AmountInputPageState&State&UiDataManagementMixin::initState (0x9b2200)
    //     0x9b2278: ldr             x1, [x1, #0xfc8]
    // 0x9b227c: r0 = AllocateClosure()
    //     0x9b227c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b2280: ldur            x1, [fp, #-8]
    // 0x9b2284: mov             x3, x0
    // 0x9b2288: r2 = "CLEAR_UI_DATA"
    //     0x9b2288: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f078] "CLEAR_UI_DATA"
    //     0x9b228c: ldr             x2, [x2, #0x78]
    // 0x9b2290: r0 = addObserver()
    //     0x9b2290: bl              #0x446834  ; [package:bkash_next/ui/shared/notification_center/notification_center.dart] NotificationCenter::addObserver
    // 0x9b2294: r0 = Null
    //     0x9b2294: mov             x0, NULL
    // 0x9b2298: LeaveFrame
    //     0x9b2298: mov             SP, fp
    //     0x9b229c: ldp             fp, lr, [SP], #0x10
    // 0x9b22a0: ret
    //     0x9b22a0: ret             
    // 0x9b22a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b22a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b22a8: b               #0x9b221c
    // 0x9b22ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b22ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc91e0c, size: 0x54
    // 0xc91e0c: EnterFrame
    //     0xc91e0c: stp             fp, lr, [SP, #-0x10]!
    //     0xc91e10: mov             fp, SP
    // 0xc91e14: AllocStack(0x8)
    //     0xc91e14: sub             SP, SP, #8
    // 0xc91e18: SetupParameters(__AmountInputPageState&State&UiDataManagementMixin this /* r1 => r0, fp-0x8 */)
    //     0xc91e18: mov             x0, x1
    //     0xc91e1c: stur            x1, [fp, #-8]
    // 0xc91e20: CheckStackOverflow
    //     0xc91e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc91e24: cmp             SP, x16
    //     0xc91e28: b.ls            #0xc91e58
    // 0xc91e2c: LoadField: r1 = r0->field_27
    //     0xc91e2c: ldur            x1, [x0, #0x27]
    // 0xc91e30: tbnz            w1, #4, #0xc91e3c
    // 0xc91e34: mov             x1, x0
    // 0xc91e38: r0 = _clearSavedUserUIData()
    //     0xc91e38: bl              #0xc91e60  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] __AmountInputPageState&State&UiDataManagementMixin::_clearSavedUserUIData
    // 0xc91e3c: ldur            x1, [fp, #-8]
    // 0xc91e40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc91e40: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc91e44: r0 = removeObserver()
    //     0xc91e44: bl              #0x5f3474  ; [package:bkash_next/ui/shared/notification_center/notification_center.dart] NotificationCenter::removeObserver
    // 0xc91e48: r0 = Null
    //     0xc91e48: mov             x0, NULL
    // 0xc91e4c: LeaveFrame
    //     0xc91e4c: mov             SP, fp
    //     0xc91e50: ldp             fp, lr, [SP], #0x10
    // 0xc91e54: ret
    //     0xc91e54: ret             
    // 0xc91e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc91e58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc91e5c: b               #0xc91e2c
  }
  _ _clearSavedUserUIData(/* No info */) {
    // ** addr: 0xc91e60, size: 0x50
    // 0xc91e60: EnterFrame
    //     0xc91e60: stp             fp, lr, [SP, #-0x10]!
    //     0xc91e64: mov             fp, SP
    // 0xc91e68: CheckStackOverflow
    //     0xc91e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc91e6c: cmp             SP, x16
    //     0xc91e70: b.ls            #0xc91e9c
    // 0xc91e74: LoadField: r0 = r1->field_1f
    //     0xc91e74: ldur            x0, [x1, #0x1f]
    // 0xc91e78: r16 = Sentinel
    //     0xc91e78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc91e7c: cmp             x0, x16
    // 0xc91e80: b.eq            #0xc91ea4
    // 0xc91e84: LoadField: r1 = r0->field_bf
    //     0xc91e84: ldur            x1, [x0, #0xbf]
    // 0xc91e88: r0 = resetSavedUIData()
    //     0xc91e88: bl              #0xcc2cc  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::resetSavedUIData
    // 0xc91e8c: r0 = Null
    //     0xc91e8c: mov             x0, NULL
    // 0xc91e90: LeaveFrame
    //     0xc91e90: mov             SP, fp
    //     0xc91e94: ldp             fp, lr, [SP], #0x10
    // 0xc91e98: ret
    //     0xc91e98: ret             
    // 0xc91e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc91e9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc91ea0: b               #0xc91e74
    // 0xc91ea4: r9 = appStateBloc
    //     0xc91ea4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dfc0] Field <__AmountInputPageState&State&UiDataManagementMixin@3094101395.appStateBloc>: late (offset: 0x20)
    //     0xc91ea8: ldr             x9, [x9, #0xfc0]
    // 0xc91eac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc91eac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6267, size: 0x40, field offset: 0x30
//   transformed mixin,
abstract class __AmountInputPageState&State&UiDataManagementMixin&FnFUtilityMixin extends __AmountInputPageState&State&UiDataManagementMixin
     with FnFUtilityMixin<X0 bound StatefulWidget> {

  _ isFnfNumberOrFnfLimitExists(/* No info */) {
    // ** addr: 0x66fca4, size: 0xec
    // 0x66fca4: EnterFrame
    //     0x66fca4: stp             fp, lr, [SP, #-0x10]!
    //     0x66fca8: mov             fp, SP
    // 0x66fcac: AllocStack(0x20)
    //     0x66fcac: sub             SP, SP, #0x20
    // 0x66fcb0: SetupParameters(__AmountInputPageState&State&UiDataManagementMixin&FnFUtilityMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x66fcb0: stur            x1, [fp, #-8]
    //     0x66fcb4: stur            x2, [fp, #-0x10]
    // 0x66fcb8: CheckStackOverflow
    //     0x66fcb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66fcbc: cmp             SP, x16
    //     0x66fcc0: b.ls            #0x66fd80
    // 0x66fcc4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x66fcc4: ldur            x0, [x1, #0x17]
    // 0x66fcc8: cmp             x0, NULL
    // 0x66fccc: b.eq            #0x66fd88
    // 0x66fcd0: r16 = <GlobalStorage>
    //     0x66fcd0: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x66fcd4: ldr             x16, [x16, #0xa20]
    // 0x66fcd8: stp             x0, x16, [SP]
    // 0x66fcdc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x66fcdc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x66fce0: r0 = ReadContext.read()
    //     0x66fce0: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x66fce4: mov             x1, x0
    // 0x66fce8: ldur            x0, [fp, #-8]
    // 0x66fcec: LoadField: r2 = r0->field_37
    //     0x66fcec: ldur            x2, [x0, #0x37]
    // 0x66fcf0: r0 = getFnfList()
    //     0x66fcf0: bl              #0x4be3bc  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getFnfList
    // 0x66fcf4: stur            x0, [fp, #-8]
    // 0x66fcf8: cmp             x0, NULL
    // 0x66fcfc: b.ne            #0x66fd10
    // 0x66fd00: r0 = false
    //     0x66fd00: add             x0, NULL, #0x30  ; false
    // 0x66fd04: LeaveFrame
    //     0x66fd04: mov             SP, fp
    //     0x66fd08: ldp             fp, lr, [SP], #0x10
    // 0x66fd0c: ret
    //     0x66fd0c: ret             
    // 0x66fd10: mov             x1, x0
    // 0x66fd14: ldur            x2, [fp, #-0x10]
    // 0x66fd18: r0 = contains()
    //     0x66fd18: bl              #0xf37374  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::contains
    // 0x66fd1c: tbz             w0, #4, #0x66fd70
    // 0x66fd20: ldur            x1, [fp, #-8]
    // 0x66fd24: LoadField: r2 = r1->field_f
    //     0x66fd24: ldur            x2, [x1, #0xf]
    // 0x66fd28: LoadField: r3 = r2->field_1f
    //     0x66fd28: ldur            x3, [x2, #0x1f]
    // 0x66fd2c: asr             x4, x3, #1
    // 0x66fd30: asr             x3, x4, #1
    // 0x66fd34: LoadField: r4 = r2->field_27
    //     0x66fd34: ldur            x4, [x2, #0x27]
    // 0x66fd38: asr             x2, x4, #1
    // 0x66fd3c: sub             x4, x3, x2
    // 0x66fd40: LoadField: r2 = r1->field_7
    //     0x66fd40: ldur            x2, [x1, #7]
    // 0x66fd44: cmp             x2, NULL
    // 0x66fd48: b.eq            #0x66fd8c
    // 0x66fd4c: asr             x1, x2, #1
    // 0x66fd50: tbz             w2, #0, #0x66fd58
    // 0x66fd54: LoadField: r1 = r2->field_7
    //     0x66fd54: ldur            x1, [x2, #7]
    // 0x66fd58: cmp             x4, x1
    // 0x66fd5c: r16 = true
    //     0x66fd5c: add             x16, NULL, #0x20  ; true
    // 0x66fd60: r17 = false
    //     0x66fd60: add             x17, NULL, #0x30  ; false
    // 0x66fd64: csel            x2, x16, x17, lt
    // 0x66fd68: mov             x0, x2
    // 0x66fd6c: b               #0x66fd74
    // 0x66fd70: r0 = false
    //     0x66fd70: add             x0, NULL, #0x30  ; false
    // 0x66fd74: LeaveFrame
    //     0x66fd74: mov             SP, fp
    //     0x66fd78: ldp             fp, lr, [SP], #0x10
    // 0x66fd7c: ret
    //     0x66fd7c: ret             
    // 0x66fd80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66fd80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66fd84: b               #0x66fcc4
    // 0x66fd88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x66fd88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x66fd8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x66fd8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ fetchSettings(/* No info */) {
    // ** addr: 0xac9ea4, size: 0x14c
    // 0xac9ea4: EnterFrame
    //     0xac9ea4: stp             fp, lr, [SP, #-0x10]!
    //     0xac9ea8: mov             fp, SP
    // 0xac9eac: AllocStack(0x28)
    //     0xac9eac: sub             SP, SP, #0x28
    // 0xac9eb0: r0 = "SEND_MONEY"
    //     0xac9eb0: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0xac9eb4: ldr             x0, [x0, #0xcc0]
    // 0xac9eb8: stur            x1, [fp, #-8]
    // 0xac9ebc: CheckStackOverflow
    //     0xac9ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac9ec0: cmp             SP, x16
    //     0xac9ec4: b.ls            #0xac9fd8
    // 0xac9ec8: StoreField: r1->field_37 = r0
    //     0xac9ec8: stur            x0, [x1, #0x37]
    // 0xac9ecc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xac9ecc: ldur            x0, [x1, #0x17]
    // 0xac9ed0: cmp             x0, NULL
    // 0xac9ed4: b.eq            #0xac9fe0
    // 0xac9ed8: r16 = <GlobalStorage>
    //     0xac9ed8: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xac9edc: ldr             x16, [x16, #0xa20]
    // 0xac9ee0: stp             x0, x16, [SP]
    // 0xac9ee4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac9ee4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac9ee8: r0 = ReadContext.read()
    //     0xac9ee8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xac9eec: mov             x1, x0
    // 0xac9ef0: ldur            x0, [fp, #-8]
    // 0xac9ef4: LoadField: r2 = r0->field_37
    //     0xac9ef4: ldur            x2, [x0, #0x37]
    // 0xac9ef8: r0 = getFnfList()
    //     0xac9ef8: bl              #0x4be3bc  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getFnfList
    // 0xac9efc: cmp             x0, NULL
    // 0xac9f00: b.ne            #0xac9f48
    // 0xac9f04: ldur            x0, [fp, #-8]
    // 0xac9f08: LoadField: r1 = r0->field_2f
    //     0xac9f08: ldur            x1, [x0, #0x2f]
    // 0xac9f0c: stur            x1, [fp, #-0x18]
    // 0xac9f10: cmp             x1, NULL
    // 0xac9f14: b.eq            #0xac9fe4
    // 0xac9f18: LoadField: r2 = r0->field_37
    //     0xac9f18: ldur            x2, [x0, #0x37]
    // 0xac9f1c: stur            x2, [fp, #-0x10]
    // 0xac9f20: r0 = GetFnfList()
    //     0xac9f20: bl              #0x4c8058  ; AllocateGetFnfListStub -> GetFnfList (size=0x18)
    // 0xac9f24: mov             x1, x0
    // 0xac9f28: ldur            x0, [fp, #-0x10]
    // 0xac9f2c: StoreField: r1->field_7 = r0
    //     0xac9f2c: stur            x0, [x1, #7]
    // 0xac9f30: r0 = const []
    //     0xac9f30: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xac9f34: ldr             x0, [x0, #0xf90]
    // 0xac9f38: StoreField: r1->field_f = r0
    //     0xac9f38: stur            x0, [x1, #0xf]
    // 0xac9f3c: mov             x2, x1
    // 0xac9f40: ldur            x1, [fp, #-0x18]
    // 0xac9f44: r0 = add()
    //     0xac9f44: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xac9f48: ldur            x0, [fp, #-8]
    // 0xac9f4c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xac9f4c: ldur            x1, [x0, #0x17]
    // 0xac9f50: cmp             x1, NULL
    // 0xac9f54: b.eq            #0xac9fe8
    // 0xac9f58: r16 = <GlobalStorage>
    //     0xac9f58: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xac9f5c: ldr             x16, [x16, #0xa20]
    // 0xac9f60: stp             x1, x16, [SP]
    // 0xac9f64: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac9f64: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac9f68: r0 = ReadContext.read()
    //     0xac9f68: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xac9f6c: mov             x1, x0
    // 0xac9f70: ldur            x0, [fp, #-8]
    // 0xac9f74: LoadField: r2 = r0->field_37
    //     0xac9f74: ldur            x2, [x0, #0x37]
    // 0xac9f78: r0 = getFnfFeatureSettings()
    //     0xac9f78: bl              #0x39f4b4  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getFnfFeatureSettings
    // 0xac9f7c: cmp             x0, NULL
    // 0xac9f80: b.ne            #0xac9fc8
    // 0xac9f84: ldur            x0, [fp, #-8]
    // 0xac9f88: LoadField: r1 = r0->field_2f
    //     0xac9f88: ldur            x1, [x0, #0x2f]
    // 0xac9f8c: stur            x1, [fp, #-0x18]
    // 0xac9f90: cmp             x1, NULL
    // 0xac9f94: b.eq            #0xac9fec
    // 0xac9f98: LoadField: r2 = r0->field_37
    //     0xac9f98: ldur            x2, [x0, #0x37]
    // 0xac9f9c: stur            x2, [fp, #-0x10]
    // 0xac9fa0: r0 = GetFnfSettings()
    //     0xac9fa0: bl              #0x4c8024  ; AllocateGetFnfSettingsStub -> GetFnfSettings (size=0x18)
    // 0xac9fa4: mov             x1, x0
    // 0xac9fa8: ldur            x0, [fp, #-0x10]
    // 0xac9fac: StoreField: r1->field_7 = r0
    //     0xac9fac: stur            x0, [x1, #7]
    // 0xac9fb0: r0 = const []
    //     0xac9fb0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xac9fb4: ldr             x0, [x0, #0xf90]
    // 0xac9fb8: StoreField: r1->field_f = r0
    //     0xac9fb8: stur            x0, [x1, #0xf]
    // 0xac9fbc: mov             x2, x1
    // 0xac9fc0: ldur            x1, [fp, #-0x18]
    // 0xac9fc4: r0 = add()
    //     0xac9fc4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xac9fc8: r0 = Null
    //     0xac9fc8: mov             x0, NULL
    // 0xac9fcc: LeaveFrame
    //     0xac9fcc: mov             SP, fp
    //     0xac9fd0: ldp             fp, lr, [SP], #0x10
    // 0xac9fd4: ret
    //     0xac9fd4: ret             
    // 0xac9fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac9fd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac9fdc: b               #0xac9ec8
    // 0xac9fe0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac9fe0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac9fe4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac9fe4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac9fe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac9fe8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac9fec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac9fec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ isFnfEnable(/* No info */) {
    // ** addr: 0xaca068, size: 0xb8
    // 0xaca068: EnterFrame
    //     0xaca068: stp             fp, lr, [SP, #-0x10]!
    //     0xaca06c: mov             fp, SP
    // 0xaca070: AllocStack(0x28)
    //     0xaca070: sub             SP, SP, #0x28
    // 0xaca074: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xaca074: stur            x2, [fp, #-8]
    // 0xaca078: CheckStackOverflow
    //     0xaca078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaca07c: cmp             SP, x16
    //     0xaca080: b.ls            #0xaca114
    // 0xaca084: r1 = 1
    //     0xaca084: movz            x1, #0x1
    // 0xaca088: r0 = AllocateContext()
    //     0xaca088: bl              #0x136de9c  ; AllocateContextStub
    // 0xaca08c: mov             x1, x0
    // 0xaca090: r0 = "SEND_MONEY_FNF"
    //     0xaca090: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e8f8] "SEND_MONEY_FNF"
    //     0xaca094: ldr             x0, [x0, #0x8f8]
    // 0xaca098: ArrayStore: r1[0] = r0  ; List_8
    //     0xaca098: stur            x0, [x1, #0x17]
    // 0xaca09c: ldur            x0, [fp, #-8]
    // 0xaca0a0: r17 = 263
    //     0xaca0a0: movz            x17, #0x107
    // 0xaca0a4: ldr             x3, [x0, x17]
    // 0xaca0a8: stur            x3, [fp, #-0x10]
    // 0xaca0ac: cmp             x3, NULL
    // 0xaca0b0: b.eq            #0xaca11c
    // 0xaca0b4: mov             x2, x1
    // 0xaca0b8: r1 = Function '<anonymous closure>':.
    //     0xaca0b8: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5efc0] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0xaca0bc: ldr             x1, [x1, #0xfc0]
    // 0xaca0c0: r0 = AllocateClosure()
    //     0xaca0c0: bl              #0x136e268  ; AllocateClosureStub
    // 0xaca0c4: r16 = <SubFeatureSwitchResponse>
    //     0xaca0c4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe420] TypeArguments: <SubFeatureSwitchResponse>
    //     0xaca0c8: ldr             x16, [x16, #0x420]
    // 0xaca0cc: ldur            lr, [fp, #-0x10]
    // 0xaca0d0: stp             lr, x16, [SP, #8]
    // 0xaca0d4: str             x0, [SP]
    // 0xaca0d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaca0d8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaca0dc: r0 = IterableExtension.firstWhereOrNull()
    //     0xaca0dc: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xaca0e0: cmp             x0, NULL
    // 0xaca0e4: b.ne            #0xaca0f0
    // 0xaca0e8: r1 = Null
    //     0xaca0e8: mov             x1, NULL
    // 0xaca0ec: b               #0xaca0f4
    // 0xaca0f0: LoadField: r1 = r0->field_f
    //     0xaca0f0: ldur            x1, [x0, #0xf]
    // 0xaca0f4: cmp             x1, NULL
    // 0xaca0f8: b.ne            #0xaca104
    // 0xaca0fc: r0 = false
    //     0xaca0fc: add             x0, NULL, #0x30  ; false
    // 0xaca100: b               #0xaca108
    // 0xaca104: mov             x0, x1
    // 0xaca108: LeaveFrame
    //     0xaca108: mov             SP, fp
    //     0xaca10c: ldp             fp, lr, [SP], #0x10
    // 0xaca110: ret
    //     0xaca110: ret             
    // 0xaca114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaca114: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaca118: b               #0xaca084
    // 0xaca11c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaca11c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xaca120, size: 0xe0
    // 0xaca120: EnterFrame
    //     0xaca120: stp             fp, lr, [SP, #-0x10]!
    //     0xaca124: mov             fp, SP
    // 0xaca128: AllocStack(0x28)
    //     0xaca128: sub             SP, SP, #0x28
    // 0xaca12c: SetupParameters(__AmountInputPageState&State&UiDataManagementMixin&FnFUtilityMixin this /* r1 => r0, fp-0x8 */)
    //     0xaca12c: mov             x0, x1
    //     0xaca130: stur            x1, [fp, #-8]
    // 0xaca134: CheckStackOverflow
    //     0xaca134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaca138: cmp             SP, x16
    //     0xaca13c: b.ls            #0xaca1f0
    // 0xaca140: mov             x1, x0
    // 0xaca144: r0 = initState()
    //     0xaca144: bl              #0x9b2200  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] __AmountInputPageState&State&UiDataManagementMixin::initState
    // 0xaca148: ldur            x0, [fp, #-8]
    // 0xaca14c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaca14c: ldur            x1, [x0, #0x17]
    // 0xaca150: cmp             x1, NULL
    // 0xaca154: b.eq            #0xaca1f8
    // 0xaca158: r16 = <GlobalStorage>
    //     0xaca158: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xaca15c: ldr             x16, [x16, #0xa20]
    // 0xaca160: stp             x1, x16, [SP]
    // 0xaca164: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaca164: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaca168: r0 = ReadContext.read()
    //     0xaca168: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xaca16c: mov             x1, x0
    // 0xaca170: ldur            x0, [fp, #-8]
    // 0xaca174: stur            x1, [fp, #-0x10]
    // 0xaca178: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xaca178: ldur            x2, [x0, #0x17]
    // 0xaca17c: cmp             x2, NULL
    // 0xaca180: b.eq            #0xaca1fc
    // 0xaca184: r16 = <AppStateBloc>
    //     0xaca184: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xaca188: ldr             x16, [x16, #0xa60]
    // 0xaca18c: stp             x2, x16, [SP]
    // 0xaca190: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaca190: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaca194: r0 = of()
    //     0xaca194: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xaca198: r1 = <FnfState, FnfEvent, FnfState>
    //     0xaca198: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d490] TypeArguments: <FnfState, FnfEvent, FnfState>
    //     0xaca19c: ldr             x1, [x1, #0x490]
    // 0xaca1a0: stur            x0, [fp, #-0x18]
    // 0xaca1a4: r0 = FnfBloc()
    //     0xaca1a4: bl              #0x5bc214  ; AllocateFnfBlocStub -> FnfBloc (size=0x60)
    // 0xaca1a8: mov             x1, x0
    // 0xaca1ac: ldur            x2, [fp, #-0x10]
    // 0xaca1b0: ldur            x3, [fp, #-0x18]
    // 0xaca1b4: stur            x0, [fp, #-0x10]
    // 0xaca1b8: r0 = FnfBloc()
    //     0xaca1b8: bl              #0x5b9744  ; [package:bkash_next/ui/main/fnf/fnf_bloc/fnf_bloc.dart] FnfBloc::FnfBloc
    // 0xaca1bc: ldur            x0, [fp, #-0x10]
    // 0xaca1c0: ldur            x1, [fp, #-8]
    // 0xaca1c4: stur            x0, [x1, #0x2f]
    // 0xaca1c8: ldurb           w16, [x1, #-1]
    // 0xaca1cc: ldurb           w17, [x0, #-1]
    // 0xaca1d0: and             x16, x17, x16, lsr #2
    // 0xaca1d4: tst             x16, HEAP, lsr #32
    // 0xaca1d8: b.eq            #0xaca1e0
    // 0xaca1dc: r0 = WriteBarrierWrappers()
    //     0xaca1dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaca1e0: r0 = Null
    //     0xaca1e0: mov             x0, NULL
    // 0xaca1e4: LeaveFrame
    //     0xaca1e4: mov             SP, fp
    //     0xaca1e8: ldp             fp, lr, [SP], #0x10
    // 0xaca1ec: ret
    //     0xaca1ec: ret             
    // 0xaca1f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaca1f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaca1f4: b               #0xaca140
    // 0xaca1f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaca1f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaca1fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaca1fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc91dbc, size: 0x50
    // 0xc91dbc: EnterFrame
    //     0xc91dbc: stp             fp, lr, [SP, #-0x10]!
    //     0xc91dc0: mov             fp, SP
    // 0xc91dc4: AllocStack(0x8)
    //     0xc91dc4: sub             SP, SP, #8
    // 0xc91dc8: SetupParameters(__AmountInputPageState&State&UiDataManagementMixin&FnFUtilityMixin this /* r1 => r0, fp-0x8 */)
    //     0xc91dc8: mov             x0, x1
    //     0xc91dcc: stur            x1, [fp, #-8]
    // 0xc91dd0: CheckStackOverflow
    //     0xc91dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc91dd4: cmp             SP, x16
    //     0xc91dd8: b.ls            #0xc91e04
    // 0xc91ddc: LoadField: r1 = r0->field_2f
    //     0xc91ddc: ldur            x1, [x0, #0x2f]
    // 0xc91de0: cmp             x1, NULL
    // 0xc91de4: b.eq            #0xc91dec
    // 0xc91de8: r0 = close()
    //     0xc91de8: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc91dec: ldur            x1, [fp, #-8]
    // 0xc91df0: r0 = dispose()
    //     0xc91df0: bl              #0xc91e0c  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] __AmountInputPageState&State&UiDataManagementMixin::dispose
    // 0xc91df4: r0 = Null
    //     0xc91df4: mov             x0, NULL
    // 0xc91df8: LeaveFrame
    //     0xc91df8: mov             SP, fp
    //     0xc91dfc: ldp             fp, lr, [SP], #0x10
    // 0xc91e00: ret
    //     0xc91e00: ret             
    // 0xc91e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc91e04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc91e08: b               #0xc91ddc
  }
}

// class id: 6268, size: 0x48, field offset: 0x40
//   transformed mixin,
abstract class __AmountInputPageState&State&UiDataManagementMixin&FnFUtilityMixin&KeyboardVisibilityMixin extends __AmountInputPageState&State&UiDataManagementMixin&FnFUtilityMixin
     with KeyboardVisibilityMixin<X0 bound StatefulWidget> {

  _ startListeningKeyboardEvents(/* No info */) {
    // ** addr: 0xac4818, size: 0xc4
    // 0xac4818: EnterFrame
    //     0xac4818: stp             fp, lr, [SP, #-0x10]!
    //     0xac481c: mov             fp, SP
    // 0xac4820: AllocStack(0x20)
    //     0xac4820: sub             SP, SP, #0x20
    // 0xac4824: SetupParameters(__AmountInputPageState&State&UiDataManagementMixin&FnFUtilityMixin&KeyboardVisibilityMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xac4824: stur            x1, [fp, #-8]
    //     0xac4828: stur            x2, [fp, #-0x10]
    //     0xac482c: stur            x3, [fp, #-0x18]
    // 0xac4830: CheckStackOverflow
    //     0xac4830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac4834: cmp             SP, x16
    //     0xac4838: b.ls            #0xac48d4
    // 0xac483c: r1 = 2
    //     0xac483c: movz            x1, #0x2
    // 0xac4840: r0 = AllocateContext()
    //     0xac4840: bl              #0x136de9c  ; AllocateContextStub
    // 0xac4844: mov             x1, x0
    // 0xac4848: ldur            x0, [fp, #-0x10]
    // 0xac484c: stur            x1, [fp, #-0x20]
    // 0xac4850: ArrayStore: r1[0] = r0  ; List_8
    //     0xac4850: stur            x0, [x1, #0x17]
    // 0xac4854: ldur            x0, [fp, #-0x18]
    // 0xac4858: StoreField: r1->field_1f = r0
    //     0xac4858: stur            x0, [x1, #0x1f]
    // 0xac485c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xac4860: ldr             x0, [x0, #0x35d0]
    // 0xac4864: r16 = Sentinel
    //     0xac4864: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac4868: cmp             x0, x16
    // 0xac486c: b.ne            #0xac487c
    // 0xac4870: r2 = _instance
    //     0xac4870: add             x2, PP, #0x54, lsl #12  ; [pp+0x546d8] Field <KeyboardVisibilityController._instance@3952399668>: static late final (offset: 0x35d0)
    //     0xac4874: ldr             x2, [x2, #0x6d8]
    // 0xac4878: r0 = InitLateFinalStaticField()
    //     0xac4878: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xac487c: r0 = onChange()
    //     0xac487c: bl              #0x9cf0f8  ; [package:flutter_keyboard_visibility/src/keyboard_visibility_handler.dart] KeyboardVisibilityHandler::onChange
    // 0xac4880: ldur            x2, [fp, #-0x20]
    // 0xac4884: r1 = Function '<anonymous closure>':.
    //     0xac4884: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ec70] AnonymousClosure: (0xac48dc), in [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] __AmountInputPageState&State&UiDataManagementMixin&FnFUtilityMixin&KeyboardVisibilityMixin::startListeningKeyboardEvents (0xac4818)
    //     0xac4888: ldr             x1, [x1, #0xc70]
    // 0xac488c: stur            x0, [fp, #-0x10]
    // 0xac4890: r0 = AllocateClosure()
    //     0xac4890: bl              #0x136e268  ; AllocateClosureStub
    // 0xac4894: ldur            x1, [fp, #-0x10]
    // 0xac4898: mov             x2, x0
    // 0xac489c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xac489c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xac48a0: r0 = listen()
    //     0xac48a0: bl              #0xf96c7c  ; [dart:async] _AsBroadcastStream::listen
    // 0xac48a4: ldur            x1, [fp, #-8]
    // 0xac48a8: stur            x0, [x1, #0x3f]
    // 0xac48ac: ldurb           w16, [x1, #-1]
    // 0xac48b0: ldurb           w17, [x0, #-1]
    // 0xac48b4: and             x16, x17, x16, lsr #2
    // 0xac48b8: tst             x16, HEAP, lsr #32
    // 0xac48bc: b.eq            #0xac48c4
    // 0xac48c0: r0 = WriteBarrierWrappers()
    //     0xac48c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xac48c4: r0 = Null
    //     0xac48c4: mov             x0, NULL
    // 0xac48c8: LeaveFrame
    //     0xac48c8: mov             SP, fp
    //     0xac48cc: ldp             fp, lr, [SP], #0x10
    // 0xac48d0: ret
    //     0xac48d0: ret             
    // 0xac48d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac48d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac48d8: b               #0xac483c
  }
  [closure] Future<void> <anonymous closure>(dynamic, bool) async {
    // ** addr: 0xac48dc, size: 0x88
    // 0xac48dc: EnterFrame
    //     0xac48dc: stp             fp, lr, [SP, #-0x10]!
    //     0xac48e0: mov             fp, SP
    // 0xac48e4: AllocStack(0x18)
    //     0xac48e4: sub             SP, SP, #0x18
    // 0xac48e8: stur            NULL, [fp, #-8]
    // 0xac48ec: r0 = 0
    //     0xac48ec: movz            x0, #0
    // 0xac48f0: add             x1, fp, x0, lsl #2
    // 0xac48f4: ldr             x1, [x1, #0x18]
    // 0xac48f8: add             x2, fp, x0, lsl #2
    // 0xac48fc: ldr             x2, [x2, #0x10]
    // 0xac4900: stur            x2, [fp, #-0x18]
    // 0xac4904: LoadField: r3 = r1->field_27
    //     0xac4904: ldur            x3, [x1, #0x27]
    // 0xac4908: stur            x3, [fp, #-0x10]
    // 0xac490c: CheckStackOverflow
    //     0xac490c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac4910: cmp             SP, x16
    //     0xac4914: b.ls            #0xac495c
    // 0xac4918: InitAsync() -> Future<void?>
    //     0xac4918: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xac491c: bl              #0x1d29c  ; InitAsyncStub
    // 0xac4920: ldur            x0, [fp, #-0x18]
    // 0xac4924: tbnz            w0, #4, #0xac4940
    // 0xac4928: ldur            x0, [fp, #-0x10]
    // 0xac492c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xac492c: ldur            x1, [x0, #0x17]
    // 0xac4930: LoadField: r0 = r1->field_27
    //     0xac4930: ldur            x0, [x1, #0x27]
    // 0xac4934: mov             x1, x0
    // 0xac4938: r0 = _onShowSystemKeyboard()
    //     0xac4938: bl              #0xac4a04  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_onShowSystemKeyboard
    // 0xac493c: b               #0xac4954
    // 0xac4940: ldur            x0, [fp, #-0x10]
    // 0xac4944: LoadField: r1 = r0->field_1f
    //     0xac4944: ldur            x1, [x0, #0x1f]
    // 0xac4948: LoadField: r0 = r1->field_27
    //     0xac4948: ldur            x0, [x1, #0x27]
    // 0xac494c: mov             x1, x0
    // 0xac4950: r0 = _onKeyboardHide()
    //     0xac4950: bl              #0xac4964  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_onKeyboardHide
    // 0xac4954: r0 = Null
    //     0xac4954: mov             x0, NULL
    // 0xac4958: r0 = ReturnAsyncNotFuture()
    //     0xac4958: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xac495c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac495c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac4960: b               #0xac4918
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc91d5c, size: 0x60
    // 0xc91d5c: EnterFrame
    //     0xc91d5c: stp             fp, lr, [SP, #-0x10]!
    //     0xc91d60: mov             fp, SP
    // 0xc91d64: AllocStack(0x8)
    //     0xc91d64: sub             SP, SP, #8
    // 0xc91d68: SetupParameters(__AmountInputPageState&State&UiDataManagementMixin&FnFUtilityMixin&KeyboardVisibilityMixin this /* r1 => r2, fp-0x8 */)
    //     0xc91d68: mov             x2, x1
    //     0xc91d6c: stur            x1, [fp, #-8]
    // 0xc91d70: CheckStackOverflow
    //     0xc91d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc91d74: cmp             SP, x16
    //     0xc91d78: b.ls            #0xc91db4
    // 0xc91d7c: LoadField: r1 = r2->field_3f
    //     0xc91d7c: ldur            x1, [x2, #0x3f]
    // 0xc91d80: cmp             x1, NULL
    // 0xc91d84: b.eq            #0xc91d9c
    // 0xc91d88: r0 = LoadClassIdInstr(r1)
    //     0xc91d88: ldur            x0, [x1, #-1]
    //     0xc91d8c: ubfx            x0, x0, #0xc, #0x14
    // 0xc91d90: mov             lr, x0
    // 0xc91d94: ldr             lr, [x21, lr, lsl #3]
    // 0xc91d98: blr             lr
    // 0xc91d9c: ldur            x1, [fp, #-8]
    // 0xc91da0: r0 = dispose()
    //     0xc91da0: bl              #0xc91dbc  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] __AmountInputPageState&State&UiDataManagementMixin&FnFUtilityMixin::dispose
    // 0xc91da4: r0 = Null
    //     0xc91da4: mov             x0, NULL
    // 0xc91da8: LeaveFrame
    //     0xc91da8: mov             SP, fp
    //     0xc91dac: ldp             fp, lr, [SP], #0x10
    // 0xc91db0: ret
    //     0xc91db0: ret             
    // 0xc91db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc91db4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc91db8: b               #0xc91d7c
  }
}

// class id: 6269, size: 0x130, field offset: 0x48
class _AmountInputPageState extends __AmountInputPageState&State&UiDataManagementMixin&FnFUtilityMixin&KeyboardVisibilityMixin {

  late AvailableBalanceBloc _availableBalanceBloc; // offset: 0x50
  late AmountInputPageBloc amountInputPageBloc; // offset: 0x60
  late MoneyInputBloc moneyInputBloc; // offset: 0x68
  late ThemeSelectionCubit _themeSelectionCubit; // offset: 0x90
  late final StreamSubscription<ProceedButtonState> _proceedButtonBlocSubscription; // offset: 0xe0
  late final ProceedButtonBloc _proceedButtonBloc; // offset: 0xd8
  late final BehaviorSubject<bool> _noteUpdateBS; // offset: 0xd0
  late CashoutChargeSettingCubit _cashoutChargeSettingCubit; // offset: 0x108
  late BehaviorSubject<String> _amountBehaviorSubject; // offset: 0x110
  late ScrollController _scrollController; // offset: 0x118

  _ build(/* No info */) {
    // ** addr: 0x66eef8, size: 0x6c8
    // 0x66eef8: EnterFrame
    //     0x66eef8: stp             fp, lr, [SP, #-0x10]!
    //     0x66eefc: mov             fp, SP
    // 0x66ef00: AllocStack(0x68)
    //     0x66ef00: sub             SP, SP, #0x68
    // 0x66ef04: SetupParameters(_AmountInputPageState this /* r1 => r1, fp-0x8 */)
    //     0x66ef04: stur            x1, [fp, #-8]
    // 0x66ef08: CheckStackOverflow
    //     0x66ef08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66ef0c: cmp             SP, x16
    //     0x66ef10: b.ls            #0x66f588
    // 0x66ef14: r1 = 1
    //     0x66ef14: movz            x1, #0x1
    // 0x66ef18: r0 = AllocateContext()
    //     0x66ef18: bl              #0x136de9c  ; AllocateContextStub
    // 0x66ef1c: mov             x2, x0
    // 0x66ef20: ldur            x0, [fp, #-8]
    // 0x66ef24: stur            x2, [fp, #-0x18]
    // 0x66ef28: ArrayStore: r2[0] = r0  ; List_8
    //     0x66ef28: stur            x0, [x2, #0x17]
    // 0x66ef2c: LoadField: r3 = r0->field_5f
    //     0x66ef2c: ldur            x3, [x0, #0x5f]
    // 0x66ef30: r16 = Sentinel
    //     0x66ef30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x66ef34: cmp             x3, x16
    // 0x66ef38: b.eq            #0x66f590
    // 0x66ef3c: stur            x3, [fp, #-0x10]
    // 0x66ef40: r1 = <AmountInputPageBloc>
    //     0x66ef40: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ea50] TypeArguments: <AmountInputPageBloc>
    //     0x66ef44: ldr             x1, [x1, #0xa50]
    // 0x66ef48: r0 = BlocProvider()
    //     0x66ef48: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x66ef4c: mov             x2, x0
    // 0x66ef50: ldur            x0, [fp, #-0x10]
    // 0x66ef54: stur            x2, [fp, #-0x20]
    // 0x66ef58: StoreField: r2->field_2f = r0
    //     0x66ef58: stur            x0, [x2, #0x2f]
    // 0x66ef5c: r0 = true
    //     0x66ef5c: add             x0, NULL, #0x20  ; true
    // 0x66ef60: StoreField: r2->field_1f = r0
    //     0x66ef60: stur            x0, [x2, #0x1f]
    // 0x66ef64: ldur            x3, [fp, #-8]
    // 0x66ef68: LoadField: r4 = r3->field_67
    //     0x66ef68: ldur            x4, [x3, #0x67]
    // 0x66ef6c: r16 = Sentinel
    //     0x66ef6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x66ef70: cmp             x4, x16
    // 0x66ef74: b.eq            #0x66f59c
    // 0x66ef78: stur            x4, [fp, #-0x10]
    // 0x66ef7c: r1 = <MoneyInputBloc>
    //     0x66ef7c: add             x1, PP, #0xa, lsl #12  ; [pp+0xa0f0] TypeArguments: <MoneyInputBloc>
    //     0x66ef80: ldr             x1, [x1, #0xf0]
    // 0x66ef84: r0 = BlocProvider()
    //     0x66ef84: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x66ef88: mov             x2, x0
    // 0x66ef8c: ldur            x0, [fp, #-0x10]
    // 0x66ef90: stur            x2, [fp, #-0x28]
    // 0x66ef94: StoreField: r2->field_2f = r0
    //     0x66ef94: stur            x0, [x2, #0x2f]
    // 0x66ef98: r0 = true
    //     0x66ef98: add             x0, NULL, #0x20  ; true
    // 0x66ef9c: StoreField: r2->field_1f = r0
    //     0x66ef9c: stur            x0, [x2, #0x1f]
    // 0x66efa0: ldur            x3, [fp, #-8]
    // 0x66efa4: LoadField: r4 = r3->field_4f
    //     0x66efa4: ldur            x4, [x3, #0x4f]
    // 0x66efa8: r16 = Sentinel
    //     0x66efa8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x66efac: cmp             x4, x16
    // 0x66efb0: b.eq            #0x66f5a8
    // 0x66efb4: stur            x4, [fp, #-0x10]
    // 0x66efb8: r1 = <AvailableBalanceBloc>
    //     0x66efb8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54430] TypeArguments: <AvailableBalanceBloc>
    //     0x66efbc: ldr             x1, [x1, #0x430]
    // 0x66efc0: r0 = BlocProvider()
    //     0x66efc0: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x66efc4: mov             x3, x0
    // 0x66efc8: ldur            x0, [fp, #-0x10]
    // 0x66efcc: stur            x3, [fp, #-0x30]
    // 0x66efd0: StoreField: r3->field_2f = r0
    //     0x66efd0: stur            x0, [x3, #0x2f]
    // 0x66efd4: r0 = true
    //     0x66efd4: add             x0, NULL, #0x20  ; true
    // 0x66efd8: StoreField: r3->field_1f = r0
    //     0x66efd8: stur            x0, [x3, #0x1f]
    // 0x66efdc: r1 = Null
    //     0x66efdc: mov             x1, NULL
    // 0x66efe0: r2 = 6
    //     0x66efe0: movz            x2, #0x6
    // 0x66efe4: r0 = AllocateArray()
    //     0x66efe4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x66efe8: mov             x2, x0
    // 0x66efec: ldur            x0, [fp, #-0x20]
    // 0x66eff0: stur            x2, [fp, #-0x10]
    // 0x66eff4: ArrayStore: r2[0] = r0  ; List_8
    //     0x66eff4: stur            x0, [x2, #0x17]
    // 0x66eff8: ldur            x0, [fp, #-0x28]
    // 0x66effc: StoreField: r2->field_1f = r0
    //     0x66effc: stur            x0, [x2, #0x1f]
    // 0x66f000: ldur            x0, [fp, #-0x30]
    // 0x66f004: StoreField: r2->field_27 = r0
    //     0x66f004: stur            x0, [x2, #0x27]
    // 0x66f008: r1 = <SingleChildWidget>
    //     0x66f008: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x66f00c: ldr             x1, [x1, #0x438]
    // 0x66f010: r0 = AllocateGrowableArray()
    //     0x66f010: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x66f014: mov             x1, x0
    // 0x66f018: ldur            x0, [fp, #-0x10]
    // 0x66f01c: stur            x1, [fp, #-0x20]
    // 0x66f020: ArrayStore: r1[0] = r0  ; List_8
    //     0x66f020: stur            x0, [x1, #0x17]
    // 0x66f024: r2 = 6
    //     0x66f024: movz            x2, #0x6
    // 0x66f028: StoreField: r1->field_f = r2
    //     0x66f028: stur            x2, [x1, #0xf]
    // 0x66f02c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x66f030: ldr             x0, [x0, #0x2ed8]
    // 0x66f034: r16 = Sentinel
    //     0x66f034: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x66f038: cmp             x0, x16
    // 0x66f03c: b.ne            #0x66f04c
    // 0x66f040: r2 = allTranslations
    //     0x66f040: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x66f044: ldr             x2, [x2, #0x5f0]
    // 0x66f048: r0 = InitLateStaticField()
    //     0x66f048: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x66f04c: mov             x1, x0
    // 0x66f050: r2 = "sendMoney.sendMoney"
    //     0x66f050: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d400] "sendMoney.sendMoney"
    //     0x66f054: ldr             x2, [x2, #0x400]
    // 0x66f058: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x66f058: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x66f05c: r0 = text()
    //     0x66f05c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x66f060: ldur            x1, [fp, #-8]
    // 0x66f064: stur            x0, [fp, #-0x10]
    // 0x66f068: r0 = _getProceedButton()
    //     0x66f068: bl              #0x670858  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_getProceedButton
    // 0x66f06c: mov             x2, x0
    // 0x66f070: ldur            x0, [fp, #-8]
    // 0x66f074: stur            x2, [fp, #-0x30]
    // 0x66f078: r17 = 279
    //     0x66f078: movz            x17, #0x117
    // 0x66f07c: ldr             x3, [x0, x17]
    // 0x66f080: r16 = Sentinel
    //     0x66f080: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x66f084: cmp             x3, x16
    // 0x66f088: b.eq            #0x66f5b4
    // 0x66f08c: mov             x1, x0
    // 0x66f090: stur            x3, [fp, #-0x28]
    // 0x66f094: r0 = getAmountInputView()
    //     0x66f094: bl              #0x670594  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::getAmountInputView
    // 0x66f098: r1 = Null
    //     0x66f098: mov             x1, NULL
    // 0x66f09c: r2 = 4
    //     0x66f09c: movz            x2, #0x4
    // 0x66f0a0: stur            x0, [fp, #-0x38]
    // 0x66f0a4: r0 = AllocateArray()
    //     0x66f0a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x66f0a8: mov             x2, x0
    // 0x66f0ac: ldur            x0, [fp, #-0x38]
    // 0x66f0b0: stur            x2, [fp, #-0x40]
    // 0x66f0b4: ArrayStore: r2[0] = r0  ; List_8
    //     0x66f0b4: stur            x0, [x2, #0x17]
    // 0x66f0b8: r16 = Instance_CustomDividerView
    //     0x66f0b8: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x66f0bc: ldr             x16, [x16, #0xa58]
    // 0x66f0c0: StoreField: r2->field_1f = r16
    //     0x66f0c0: stur            x16, [x2, #0x1f]
    // 0x66f0c4: r1 = <Widget>
    //     0x66f0c4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x66f0c8: r0 = AllocateGrowableArray()
    //     0x66f0c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x66f0cc: mov             x2, x0
    // 0x66f0d0: ldur            x0, [fp, #-0x40]
    // 0x66f0d4: stur            x2, [fp, #-0x38]
    // 0x66f0d8: ArrayStore: r2[0] = r0  ; List_8
    //     0x66f0d8: stur            x0, [x2, #0x17]
    // 0x66f0dc: r0 = 4
    //     0x66f0dc: movz            x0, #0x4
    // 0x66f0e0: StoreField: r2->field_f = r0
    //     0x66f0e0: stur            x0, [x2, #0xf]
    // 0x66f0e4: ldur            x0, [fp, #-8]
    // 0x66f0e8: LoadField: r1 = r0->field_f7
    //     0x66f0e8: ldur            x1, [x0, #0xf7]
    // 0x66f0ec: cmp             x1, NULL
    // 0x66f0f0: b.eq            #0x66f174
    // 0x66f0f4: mov             x1, x0
    // 0x66f0f8: r0 = _getAmountDistributionWidget()
    //     0x66f0f8: bl              #0x67050c  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_getAmountDistributionWidget
    // 0x66f0fc: mov             x2, x0
    // 0x66f100: ldur            x0, [fp, #-0x38]
    // 0x66f104: stur            x2, [fp, #-0x40]
    // 0x66f108: LoadField: r1 = r0->field_f
    //     0x66f108: ldur            x1, [x0, #0xf]
    // 0x66f10c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x66f10c: ldur            x3, [x0, #0x17]
    // 0x66f110: LoadField: r4 = r3->field_f
    //     0x66f110: ldur            x4, [x3, #0xf]
    // 0x66f114: asr             x3, x1, #1
    // 0x66f118: stur            x3, [fp, #-0x48]
    // 0x66f11c: asr             x1, x4, #1
    // 0x66f120: cmp             x3, x1
    // 0x66f124: b.ne            #0x66f130
    // 0x66f128: mov             x1, x0
    // 0x66f12c: r0 = _growToNextCapacity()
    //     0x66f12c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x66f130: ldur            x2, [fp, #-0x38]
    // 0x66f134: ldur            x3, [fp, #-0x48]
    // 0x66f138: add             x0, x3, #1
    // 0x66f13c: lsl             x1, x0, #1
    // 0x66f140: StoreField: r2->field_f = r1
    //     0x66f140: stur            x1, [x2, #0xf]
    // 0x66f144: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x66f144: ldur            x1, [x2, #0x17]
    // 0x66f148: ldur            x0, [fp, #-0x40]
    // 0x66f14c: add             x25, x1, x3, lsl #3
    // 0x66f150: add             x25, x25, #0x17
    // 0x66f154: str             x0, [x25]
    // 0x66f158: tbz             w0, #0, #0x66f174
    // 0x66f15c: ldurb           w16, [x1, #-1]
    // 0x66f160: ldurb           w17, [x0, #-1]
    // 0x66f164: and             x16, x17, x16, lsr #2
    // 0x66f168: tst             x16, HEAP, lsr #32
    // 0x66f16c: b.eq            #0x66f174
    // 0x66f170: r0 = ArrayWriteBarrier()
    //     0x66f170: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x66f174: ldur            x0, [fp, #-8]
    // 0x66f178: LoadField: r1 = r0->field_f7
    //     0x66f178: ldur            x1, [x0, #0xf7]
    // 0x66f17c: cmp             x1, NULL
    // 0x66f180: b.ne            #0x66f204
    // 0x66f184: mov             x1, x0
    // 0x66f188: r0 = _getCashOutChargeCalWidget()
    //     0x66f188: bl              #0x6703b8  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_getCashOutChargeCalWidget
    // 0x66f18c: mov             x2, x0
    // 0x66f190: ldur            x0, [fp, #-0x38]
    // 0x66f194: stur            x2, [fp, #-0x40]
    // 0x66f198: LoadField: r1 = r0->field_f
    //     0x66f198: ldur            x1, [x0, #0xf]
    // 0x66f19c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x66f19c: ldur            x3, [x0, #0x17]
    // 0x66f1a0: LoadField: r4 = r3->field_f
    //     0x66f1a0: ldur            x4, [x3, #0xf]
    // 0x66f1a4: asr             x3, x1, #1
    // 0x66f1a8: stur            x3, [fp, #-0x48]
    // 0x66f1ac: asr             x1, x4, #1
    // 0x66f1b0: cmp             x3, x1
    // 0x66f1b4: b.ne            #0x66f1c0
    // 0x66f1b8: mov             x1, x0
    // 0x66f1bc: r0 = _growToNextCapacity()
    //     0x66f1bc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x66f1c0: ldur            x2, [fp, #-0x38]
    // 0x66f1c4: ldur            x3, [fp, #-0x48]
    // 0x66f1c8: add             x0, x3, #1
    // 0x66f1cc: lsl             x1, x0, #1
    // 0x66f1d0: StoreField: r2->field_f = r1
    //     0x66f1d0: stur            x1, [x2, #0xf]
    // 0x66f1d4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x66f1d4: ldur            x1, [x2, #0x17]
    // 0x66f1d8: ldur            x0, [fp, #-0x40]
    // 0x66f1dc: add             x25, x1, x3, lsl #3
    // 0x66f1e0: add             x25, x25, #0x17
    // 0x66f1e4: str             x0, [x25]
    // 0x66f1e8: tbz             w0, #0, #0x66f204
    // 0x66f1ec: ldurb           w16, [x1, #-1]
    // 0x66f1f0: ldurb           w17, [x0, #-1]
    // 0x66f1f4: and             x16, x17, x16, lsr #2
    // 0x66f1f8: tst             x16, HEAP, lsr #32
    // 0x66f1fc: b.eq            #0x66f204
    // 0x66f200: r0 = ArrayWriteBarrier()
    //     0x66f200: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x66f204: ldur            x1, [fp, #-8]
    // 0x66f208: r0 = _addNumberToFnfWidget()
    //     0x66f208: bl              #0x66f92c  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_addNumberToFnfWidget
    // 0x66f20c: mov             x2, x0
    // 0x66f210: ldur            x0, [fp, #-0x38]
    // 0x66f214: stur            x2, [fp, #-0x40]
    // 0x66f218: LoadField: r1 = r0->field_f
    //     0x66f218: ldur            x1, [x0, #0xf]
    // 0x66f21c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x66f21c: ldur            x3, [x0, #0x17]
    // 0x66f220: LoadField: r4 = r3->field_f
    //     0x66f220: ldur            x4, [x3, #0xf]
    // 0x66f224: asr             x3, x1, #1
    // 0x66f228: stur            x3, [fp, #-0x48]
    // 0x66f22c: asr             x1, x4, #1
    // 0x66f230: cmp             x3, x1
    // 0x66f234: b.ne            #0x66f240
    // 0x66f238: mov             x1, x0
    // 0x66f23c: r0 = _growToNextCapacity()
    //     0x66f23c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x66f240: ldur            x4, [fp, #-8]
    // 0x66f244: ldur            x3, [fp, #-0x38]
    // 0x66f248: ldur            x2, [fp, #-0x48]
    // 0x66f24c: add             x5, x2, #1
    // 0x66f250: stur            x5, [fp, #-0x58]
    // 0x66f254: lsl             x0, x5, #1
    // 0x66f258: StoreField: r3->field_f = r0
    //     0x66f258: stur            x0, [x3, #0xf]
    // 0x66f25c: ArrayLoad: r6 = r3[0]  ; List_8
    //     0x66f25c: ldur            x6, [x3, #0x17]
    // 0x66f260: mov             x1, x6
    // 0x66f264: ldur            x0, [fp, #-0x40]
    // 0x66f268: stur            x6, [fp, #-0x50]
    // 0x66f26c: add             x25, x1, x2, lsl #3
    // 0x66f270: add             x25, x25, #0x17
    // 0x66f274: str             x0, [x25]
    // 0x66f278: tbz             w0, #0, #0x66f294
    // 0x66f27c: ldurb           w16, [x1, #-1]
    // 0x66f280: ldurb           w17, [x0, #-1]
    // 0x66f284: and             x16, x17, x16, lsr #2
    // 0x66f288: tst             x16, HEAP, lsr #32
    // 0x66f28c: b.eq            #0x66f294
    // 0x66f290: r0 = ArrayWriteBarrier()
    //     0x66f290: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x66f294: LoadField: r0 = r4->field_97
    //     0x66f294: ldur            x0, [x4, #0x97]
    // 0x66f298: ldur            x2, [fp, #-0x18]
    // 0x66f29c: stur            x0, [fp, #-0x40]
    // 0x66f2a0: r1 = Function '<anonymous closure>':.
    //     0x66f2a0: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ea60] AnonymousClosure: (0x670fa4), in [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::build (0x66eef8)
    //     0x66f2a4: ldr             x1, [x1, #0xa60]
    // 0x66f2a8: r0 = AllocateClosure()
    //     0x66f2a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x66f2ac: r1 = <GiftThemeSettingsBloc, GiftThemeSettingsState>
    //     0x66f2ac: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ea68] TypeArguments: <GiftThemeSettingsBloc, GiftThemeSettingsState>
    //     0x66f2b0: ldr             x1, [x1, #0xa68]
    // 0x66f2b4: stur            x0, [fp, #-0x60]
    // 0x66f2b8: r0 = BlocBuilder()
    //     0x66f2b8: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x66f2bc: mov             x2, x0
    // 0x66f2c0: ldur            x0, [fp, #-0x60]
    // 0x66f2c4: stur            x2, [fp, #-0x68]
    // 0x66f2c8: StoreField: r2->field_27 = r0
    //     0x66f2c8: stur            x0, [x2, #0x27]
    // 0x66f2cc: ldur            x0, [fp, #-0x40]
    // 0x66f2d0: ArrayStore: r2[0] = r0  ; List_8
    //     0x66f2d0: stur            x0, [x2, #0x17]
    // 0x66f2d4: ldur            x0, [fp, #-0x50]
    // 0x66f2d8: LoadField: r1 = r0->field_f
    //     0x66f2d8: ldur            x1, [x0, #0xf]
    // 0x66f2dc: asr             x0, x1, #1
    // 0x66f2e0: ldur            x3, [fp, #-0x58]
    // 0x66f2e4: cmp             x3, x0
    // 0x66f2e8: b.ne            #0x66f2f4
    // 0x66f2ec: ldur            x1, [fp, #-0x38]
    // 0x66f2f0: r0 = _growToNextCapacity()
    //     0x66f2f0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x66f2f4: ldur            x4, [fp, #-8]
    // 0x66f2f8: ldur            x2, [fp, #-0x58]
    // 0x66f2fc: ldur            x3, [fp, #-0x38]
    // 0x66f300: add             x0, x2, #1
    // 0x66f304: lsl             x1, x0, #1
    // 0x66f308: StoreField: r3->field_f = r1
    //     0x66f308: stur            x1, [x3, #0xf]
    // 0x66f30c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x66f30c: ldur            x1, [x3, #0x17]
    // 0x66f310: ldur            x0, [fp, #-0x68]
    // 0x66f314: add             x25, x1, x2, lsl #3
    // 0x66f318: add             x25, x25, #0x17
    // 0x66f31c: str             x0, [x25]
    // 0x66f320: tbz             w0, #0, #0x66f33c
    // 0x66f324: ldurb           w16, [x1, #-1]
    // 0x66f328: ldurb           w17, [x0, #-1]
    // 0x66f32c: and             x16, x17, x16, lsr #2
    // 0x66f330: tst             x16, HEAP, lsr #32
    // 0x66f334: b.eq            #0x66f33c
    // 0x66f338: r0 = ArrayWriteBarrier()
    //     0x66f338: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x66f33c: LoadField: r0 = r4->field_f7
    //     0x66f33c: ldur            x0, [x4, #0xf7]
    // 0x66f340: cmp             x0, NULL
    // 0x66f344: b.eq            #0x66f3ac
    // 0x66f348: mov             x1, x4
    // 0x66f34c: r0 = getGroupSendMoneyTncWidget()
    //     0x66f34c: bl              #0x66f5c0  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::getGroupSendMoneyTncWidget
    // 0x66f350: r1 = Null
    //     0x66f350: mov             x1, NULL
    // 0x66f354: r2 = 6
    //     0x66f354: movz            x2, #0x6
    // 0x66f358: stur            x0, [fp, #-8]
    // 0x66f35c: r0 = AllocateArray()
    //     0x66f35c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x66f360: stur            x0, [fp, #-0x40]
    // 0x66f364: r16 = Instance_CustomDividerView
    //     0x66f364: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x66f368: ldr             x16, [x16, #0xa58]
    // 0x66f36c: ArrayStore: r0[0] = r16  ; List_8
    //     0x66f36c: stur            x16, [x0, #0x17]
    // 0x66f370: ldur            x1, [fp, #-8]
    // 0x66f374: StoreField: r0->field_1f = r1
    //     0x66f374: stur            x1, [x0, #0x1f]
    // 0x66f378: r16 = Instance_CustomDividerView
    //     0x66f378: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x66f37c: ldr             x16, [x16, #0xdd0]
    // 0x66f380: StoreField: r0->field_27 = r16
    //     0x66f380: stur            x16, [x0, #0x27]
    // 0x66f384: r1 = <Widget>
    //     0x66f384: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x66f388: r0 = AllocateGrowableArray()
    //     0x66f388: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x66f38c: mov             x1, x0
    // 0x66f390: ldur            x0, [fp, #-0x40]
    // 0x66f394: ArrayStore: r1[0] = r0  ; List_8
    //     0x66f394: stur            x0, [x1, #0x17]
    // 0x66f398: r0 = 6
    //     0x66f398: movz            x0, #0x6
    // 0x66f39c: StoreField: r1->field_f = r0
    //     0x66f39c: stur            x0, [x1, #0xf]
    // 0x66f3a0: mov             x2, x1
    // 0x66f3a4: ldur            x1, [fp, #-0x38]
    // 0x66f3a8: r0 = addAll()
    //     0x66f3a8: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x66f3ac: ldur            x0, [fp, #-0x38]
    // 0x66f3b0: LoadField: r1 = r0->field_f
    //     0x66f3b0: ldur            x1, [x0, #0xf]
    // 0x66f3b4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x66f3b4: ldur            x2, [x0, #0x17]
    // 0x66f3b8: LoadField: r3 = r2->field_f
    //     0x66f3b8: ldur            x3, [x2, #0xf]
    // 0x66f3bc: asr             x2, x1, #1
    // 0x66f3c0: stur            x2, [fp, #-0x48]
    // 0x66f3c4: asr             x1, x3, #1
    // 0x66f3c8: cmp             x2, x1
    // 0x66f3cc: b.ne            #0x66f3d8
    // 0x66f3d0: mov             x1, x0
    // 0x66f3d4: r0 = _growToNextCapacity()
    //     0x66f3d4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x66f3d8: ldur            x4, [fp, #-0x10]
    // 0x66f3dc: ldur            x2, [fp, #-0x30]
    // 0x66f3e0: ldur            x3, [fp, #-0x28]
    // 0x66f3e4: ldur            x0, [fp, #-0x38]
    // 0x66f3e8: ldur            x1, [fp, #-0x48]
    // 0x66f3ec: add             x5, x1, #1
    // 0x66f3f0: lsl             x6, x5, #1
    // 0x66f3f4: StoreField: r0->field_f = r6
    //     0x66f3f4: stur            x6, [x0, #0xf]
    // 0x66f3f8: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x66f3f8: ldur            x5, [x0, #0x17]
    // 0x66f3fc: add             x6, x5, x1, lsl #3
    // 0x66f400: r16 = Instance_SizedBox
    //     0x66f400: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea70] Obj!SizedBox@144765d1
    //     0x66f404: ldr             x16, [x16, #0xa70]
    // 0x66f408: ArrayStore: r6[0] = r16  ; List_8
    //     0x66f408: stur            x16, [x6, #0x17]
    // 0x66f40c: r0 = Column()
    //     0x66f40c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x66f410: mov             x1, x0
    // 0x66f414: r0 = Instance_Axis
    //     0x66f414: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x66f418: stur            x1, [fp, #-8]
    // 0x66f41c: ArrayStore: r1[0] = r0  ; List_8
    //     0x66f41c: stur            x0, [x1, #0x17]
    // 0x66f420: r2 = Instance_MainAxisAlignment
    //     0x66f420: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x66f424: ldr             x2, [x2, #0x460]
    // 0x66f428: StoreField: r1->field_1f = r2
    //     0x66f428: stur            x2, [x1, #0x1f]
    // 0x66f42c: r2 = Instance_MainAxisSize
    //     0x66f42c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x66f430: ldr             x2, [x2, #0xa28]
    // 0x66f434: StoreField: r1->field_27 = r2
    //     0x66f434: stur            x2, [x1, #0x27]
    // 0x66f438: r2 = Instance_CrossAxisAlignment
    //     0x66f438: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x66f43c: ldr             x2, [x2, #0x470]
    // 0x66f440: StoreField: r1->field_2f = r2
    //     0x66f440: stur            x2, [x1, #0x2f]
    // 0x66f444: r2 = Instance_VerticalDirection
    //     0x66f444: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x66f448: ldr             x2, [x2, #0x478]
    // 0x66f44c: StoreField: r1->field_3f = r2
    //     0x66f44c: stur            x2, [x1, #0x3f]
    // 0x66f450: r2 = Instance_Clip
    //     0x66f450: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x66f454: ldr             x2, [x2, #0x480]
    // 0x66f458: StoreField: r1->field_4f = r2
    //     0x66f458: stur            x2, [x1, #0x4f]
    // 0x66f45c: StoreField: r1->field_57 = rZR
    //     0x66f45c: stur            xzr, [x1, #0x57]
    // 0x66f460: ldur            x2, [fp, #-0x38]
    // 0x66f464: StoreField: r1->field_f = r2
    //     0x66f464: stur            x2, [x1, #0xf]
    // 0x66f468: r0 = SingleChildScrollView()
    //     0x66f468: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x66f46c: mov             x1, x0
    // 0x66f470: r0 = Instance_Axis
    //     0x66f470: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x66f474: stur            x1, [fp, #-0x38]
    // 0x66f478: StoreField: r1->field_f = r0
    //     0x66f478: stur            x0, [x1, #0xf]
    // 0x66f47c: r2 = false
    //     0x66f47c: add             x2, NULL, #0x30  ; false
    // 0x66f480: ArrayStore: r1[0] = r2  ; List_8
    //     0x66f480: stur            x2, [x1, #0x17]
    // 0x66f484: ldur            x3, [fp, #-8]
    // 0x66f488: StoreField: r1->field_3f = r3
    //     0x66f488: stur            x3, [x1, #0x3f]
    // 0x66f48c: r3 = Instance_DragStartBehavior
    //     0x66f48c: ldr             x3, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x66f490: StoreField: r1->field_47 = r3
    //     0x66f490: stur            x3, [x1, #0x47]
    // 0x66f494: r4 = Instance_Clip
    //     0x66f494: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x66f498: ldr             x4, [x4, #0x488]
    // 0x66f49c: StoreField: r1->field_4f = r4
    //     0x66f49c: stur            x4, [x1, #0x4f]
    // 0x66f4a0: r5 = Instance_HitTestBehavior
    //     0x66f4a0: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x66f4a4: ldr             x5, [x5, #0x490]
    // 0x66f4a8: StoreField: r1->field_57 = r5
    //     0x66f4a8: stur            x5, [x1, #0x57]
    // 0x66f4ac: r0 = NestedScrollView()
    //     0x66f4ac: bl              #0x4bd5f8  ; AllocateNestedScrollViewStub -> NestedScrollView (size=0x70)
    // 0x66f4b0: mov             x3, x0
    // 0x66f4b4: ldur            x0, [fp, #-0x28]
    // 0x66f4b8: stur            x3, [fp, #-8]
    // 0x66f4bc: StoreField: r3->field_f = r0
    //     0x66f4bc: stur            x0, [x3, #0xf]
    // 0x66f4c0: r0 = Instance_Axis
    //     0x66f4c0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x66f4c4: ArrayStore: r3[0] = r0  ; List_8
    //     0x66f4c4: stur            x0, [x3, #0x17]
    // 0x66f4c8: r0 = false
    //     0x66f4c8: add             x0, NULL, #0x30  ; false
    // 0x66f4cc: StoreField: r3->field_1f = r0
    //     0x66f4cc: stur            x0, [x3, #0x1f]
    // 0x66f4d0: ldur            x2, [fp, #-0x18]
    // 0x66f4d4: r1 = Function '<anonymous closure>':.
    //     0x66f4d4: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ea78] AnonymousClosure: (0x67090c), in [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::build (0x66eef8)
    //     0x66f4d8: ldr             x1, [x1, #0xa78]
    // 0x66f4dc: r0 = AllocateClosure()
    //     0x66f4dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x66f4e0: mov             x1, x0
    // 0x66f4e4: ldur            x0, [fp, #-8]
    // 0x66f4e8: StoreField: r0->field_2f = r1
    //     0x66f4e8: stur            x1, [x0, #0x2f]
    // 0x66f4ec: ldur            x1, [fp, #-0x38]
    // 0x66f4f0: StoreField: r0->field_37 = r1
    //     0x66f4f0: stur            x1, [x0, #0x37]
    // 0x66f4f4: r1 = Instance_DragStartBehavior
    //     0x66f4f4: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x66f4f8: StoreField: r0->field_3f = r1
    //     0x66f4f8: stur            x1, [x0, #0x3f]
    // 0x66f4fc: r1 = false
    //     0x66f4fc: add             x1, NULL, #0x30  ; false
    // 0x66f500: StoreField: r0->field_47 = r1
    //     0x66f500: stur            x1, [x0, #0x47]
    // 0x66f504: r2 = Instance_Clip
    //     0x66f504: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x66f508: ldr             x2, [x2, #0x488]
    // 0x66f50c: StoreField: r0->field_4f = r2
    //     0x66f50c: stur            x2, [x0, #0x4f]
    // 0x66f510: r2 = Instance_HitTestBehavior
    //     0x66f510: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x66f514: ldr             x2, [x2, #0x490]
    // 0x66f518: StoreField: r0->field_57 = r2
    //     0x66f518: stur            x2, [x0, #0x57]
    // 0x66f51c: r0 = PageLayout()
    //     0x66f51c: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x66f520: mov             x2, x0
    // 0x66f524: ldur            x0, [fp, #-8]
    // 0x66f528: stur            x2, [fp, #-0x18]
    // 0x66f52c: ArrayStore: r2[0] = r0  ; List_8
    //     0x66f52c: stur            x0, [x2, #0x17]
    // 0x66f530: ldur            x0, [fp, #-0x10]
    // 0x66f534: StoreField: r2->field_f = r0
    //     0x66f534: stur            x0, [x2, #0xf]
    // 0x66f538: ldur            x0, [fp, #-0x30]
    // 0x66f53c: StoreField: r2->field_1f = r0
    //     0x66f53c: stur            x0, [x2, #0x1f]
    // 0x66f540: r0 = true
    //     0x66f540: add             x0, NULL, #0x20  ; true
    // 0x66f544: StoreField: r2->field_27 = r0
    //     0x66f544: stur            x0, [x2, #0x27]
    // 0x66f548: r1 = Instance_Color
    //     0x66f548: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x66f54c: StoreField: r2->field_3f = r1
    //     0x66f54c: stur            x1, [x2, #0x3f]
    // 0x66f550: StoreField: r2->field_4f = r0
    //     0x66f550: stur            x0, [x2, #0x4f]
    // 0x66f554: r0 = false
    //     0x66f554: add             x0, NULL, #0x30  ; false
    // 0x66f558: StoreField: r2->field_5f = r0
    //     0x66f558: stur            x0, [x2, #0x5f]
    // 0x66f55c: ldur            x1, [fp, #-0x20]
    // 0x66f560: r0 = _collapseProviders()
    //     0x66f560: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x66f564: stur            x0, [fp, #-8]
    // 0x66f568: r0 = MultiBlocProvider()
    //     0x66f568: bl              #0x423a98  ; AllocateMultiBlocProviderStub -> MultiBlocProvider (size=0x20)
    // 0x66f56c: ldur            x1, [fp, #-8]
    // 0x66f570: StoreField: r0->field_f = r1
    //     0x66f570: stur            x1, [x0, #0xf]
    // 0x66f574: ldur            x1, [fp, #-0x18]
    // 0x66f578: ArrayStore: r0[0] = r1  ; List_8
    //     0x66f578: stur            x1, [x0, #0x17]
    // 0x66f57c: LeaveFrame
    //     0x66f57c: mov             SP, fp
    //     0x66f580: ldp             fp, lr, [SP], #0x10
    // 0x66f584: ret
    //     0x66f584: ret             
    // 0x66f588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66f588: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66f58c: b               #0x66ef14
    // 0x66f590: r9 = amountInputPageBloc
    //     0x66f590: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df78] Field <_AmountInputPageState@3094101395.amountInputPageBloc>: late (offset: 0x60)
    //     0x66f594: ldr             x9, [x9, #0xf78]
    // 0x66f598: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x66f598: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x66f59c: r9 = moneyInputBloc
    //     0x66f59c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df80] Field <_AmountInputPageState@3094101395.moneyInputBloc>: late (offset: 0x68)
    //     0x66f5a0: ldr             x9, [x9, #0xf80]
    // 0x66f5a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x66f5a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x66f5a8: r9 = _availableBalanceBloc
    //     0x66f5a8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df70] Field <_AmountInputPageState@3094101395._availableBalanceBloc@3094101395>: late (offset: 0x50)
    //     0x66f5ac: ldr             x9, [x9, #0xf70]
    // 0x66f5b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x66f5b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x66f5b4: r9 = _scrollController
    //     0x66f5b4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dfb8] Field <_AmountInputPageState@3094101395._scrollController@3094101395>: late (offset: 0x118)
    //     0x66f5b8: ldr             x9, [x9, #0xfb8]
    // 0x66f5bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x66f5bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getGroupSendMoneyTncWidget(/* No info */) {
    // ** addr: 0x66f5c0, size: 0x288
    // 0x66f5c0: EnterFrame
    //     0x66f5c0: stp             fp, lr, [SP, #-0x10]!
    //     0x66f5c4: mov             fp, SP
    // 0x66f5c8: AllocStack(0x40)
    //     0x66f5c8: sub             SP, SP, #0x40
    // 0x66f5cc: SetupParameters(_AmountInputPageState this /* r1 => r2, fp-0x8 */)
    //     0x66f5cc: mov             x2, x1
    //     0x66f5d0: stur            x1, [fp, #-8]
    // 0x66f5d4: CheckStackOverflow
    //     0x66f5d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66f5d8: cmp             SP, x16
    //     0x66f5dc: b.ls            #0x66f840
    // 0x66f5e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x66f5e4: ldr             x0, [x0, #0x2ed8]
    // 0x66f5e8: r16 = Sentinel
    //     0x66f5e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x66f5ec: cmp             x0, x16
    // 0x66f5f0: b.ne            #0x66f600
    // 0x66f5f4: r2 = allTranslations
    //     0x66f5f4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x66f5f8: ldr             x2, [x2, #0x5f0]
    // 0x66f5fc: r0 = InitLateStaticField()
    //     0x66f5fc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x66f600: mov             x1, x0
    // 0x66f604: r2 = "group.termsAndConditionFirstText"
    //     0x66f604: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5eb40] "group.termsAndConditionFirstText"
    //     0x66f608: ldr             x2, [x2, #0xb40]
    // 0x66f60c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x66f60c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x66f610: r0 = text()
    //     0x66f610: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x66f614: stur            x0, [fp, #-0x10]
    // 0x66f618: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x66f61c: ldr             x0, [x0, #0x2298]
    // 0x66f620: r16 = Sentinel
    //     0x66f620: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x66f624: cmp             x0, x16
    // 0x66f628: b.ne            #0x66f638
    // 0x66f62c: r2 = light12greyishBrown
    //     0x66f62c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d3c8] Field <TextStyles.light12greyishBrown>: static late final (offset: 0x2298)
    //     0x66f630: ldr             x2, [x2, #0x3c8]
    // 0x66f634: r0 = InitLateFinalStaticField()
    //     0x66f634: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x66f638: stur            x0, [fp, #-0x18]
    // 0x66f63c: r0 = TextSpan()
    //     0x66f63c: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x66f640: mov             x3, x0
    // 0x66f644: ldur            x0, [fp, #-0x10]
    // 0x66f648: stur            x3, [fp, #-0x20]
    // 0x66f64c: StoreField: r3->field_f = r0
    //     0x66f64c: stur            x0, [x3, #0xf]
    // 0x66f650: r0 = Instance__DeferringMouseCursor
    //     0x66f650: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x66f654: StoreField: r3->field_27 = r0
    //     0x66f654: stur            x0, [x3, #0x27]
    // 0x66f658: ldur            x4, [fp, #-0x18]
    // 0x66f65c: StoreField: r3->field_7 = r4
    //     0x66f65c: stur            x4, [x3, #7]
    // 0x66f660: r1 = LoadStaticField(0x176c)
    //     0x66f660: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x66f664: ldr             x1, [x1, #0x2ed8]
    //     0x66f668: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5eb48] "group.termsAndConditionSecondText"
    //     0x66f66c: ldr             x2, [x2, #0xb48]
    // 0x66f670: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x66f670: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x66f674: r0 = text()
    //     0x66f674: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x66f678: stur            x0, [fp, #-0x10]
    // 0x66f67c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x66f680: ldr             x0, [x0, #0x2228]
    // 0x66f684: r16 = Sentinel
    //     0x66f684: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x66f688: cmp             x0, x16
    // 0x66f68c: b.ne            #0x66f69c
    // 0x66f690: r2 = medium12ceriseUnderline
    //     0x66f690: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5eb50] Field <TextStyles.medium12ceriseUnderline>: static late final (offset: 0x2228)
    //     0x66f694: ldr             x2, [x2, #0xb50]
    // 0x66f698: r0 = InitLateFinalStaticField()
    //     0x66f698: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x66f69c: stur            x0, [fp, #-0x28]
    // 0x66f6a0: r0 = TapGestureRecognizer()
    //     0x66f6a0: bl              #0x31067c  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x100)
    // 0x66f6a4: stur            x0, [fp, #-0x30]
    // 0x66f6a8: r16 = -1.000000
    //     0x66f6a8: ldr             x16, [PP, #0x5c90]  ; [pp+0x5c90] -1
    // 0x66f6ac: stp             x16, NULL, [SP]
    // 0x66f6b0: mov             x1, x0
    // 0x66f6b4: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0x66f6b4: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e8] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0x66f6b8: ldr             x4, [x4, #0xe8]
    // 0x66f6bc: r0 = BaseTapGestureRecognizer()
    //     0x66f6bc: bl              #0x310284  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0x66f6c0: ldur            x2, [fp, #-8]
    // 0x66f6c4: r1 = Function '_onTapGroupSendMoneyTnc@3094101395':.
    //     0x66f6c4: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5eb58] AnonymousClosure: (0x66f848), in [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_onTapGroupSendMoneyTnc (0x66f87c)
    //     0x66f6c8: ldr             x1, [x1, #0xb58]
    // 0x66f6cc: r0 = AllocateClosure()
    //     0x66f6cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x66f6d0: ldur            x1, [fp, #-0x30]
    // 0x66f6d4: stur            x0, [x1, #0xaf]
    // 0x66f6d8: ldurb           w16, [x1, #-1]
    // 0x66f6dc: ldurb           w17, [x0, #-1]
    // 0x66f6e0: and             x16, x17, x16, lsr #2
    // 0x66f6e4: tst             x16, HEAP, lsr #32
    // 0x66f6e8: b.eq            #0x66f6f0
    // 0x66f6ec: r0 = WriteBarrierWrappers()
    //     0x66f6ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x66f6f0: r0 = TextSpan()
    //     0x66f6f0: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x66f6f4: mov             x3, x0
    // 0x66f6f8: ldur            x0, [fp, #-0x10]
    // 0x66f6fc: stur            x3, [fp, #-8]
    // 0x66f700: StoreField: r3->field_f = r0
    //     0x66f700: stur            x0, [x3, #0xf]
    // 0x66f704: ldur            x0, [fp, #-0x30]
    // 0x66f708: StoreField: r3->field_1f = r0
    //     0x66f708: stur            x0, [x3, #0x1f]
    // 0x66f70c: r0 = Instance_SystemMouseCursor
    //     0x66f70c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa70] Obj!SystemMouseCursor@14473c61
    //     0x66f710: ldr             x0, [x0, #0xa70]
    // 0x66f714: StoreField: r3->field_27 = r0
    //     0x66f714: stur            x0, [x3, #0x27]
    // 0x66f718: ldur            x0, [fp, #-0x28]
    // 0x66f71c: StoreField: r3->field_7 = r0
    //     0x66f71c: stur            x0, [x3, #7]
    // 0x66f720: r1 = LoadStaticField(0x176c)
    //     0x66f720: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x66f724: ldr             x1, [x1, #0x2ed8]
    //     0x66f728: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5eb60] "group.termsAndConditionThirdText"
    //     0x66f72c: ldr             x2, [x2, #0xb60]
    // 0x66f730: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x66f730: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x66f734: r0 = text()
    //     0x66f734: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x66f738: stur            x0, [fp, #-0x10]
    // 0x66f73c: r0 = TextSpan()
    //     0x66f73c: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x66f740: mov             x3, x0
    // 0x66f744: ldur            x0, [fp, #-0x10]
    // 0x66f748: stur            x3, [fp, #-0x28]
    // 0x66f74c: StoreField: r3->field_f = r0
    //     0x66f74c: stur            x0, [x3, #0xf]
    // 0x66f750: r0 = Instance__DeferringMouseCursor
    //     0x66f750: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x66f754: StoreField: r3->field_27 = r0
    //     0x66f754: stur            x0, [x3, #0x27]
    // 0x66f758: ldur            x1, [fp, #-0x18]
    // 0x66f75c: StoreField: r3->field_7 = r1
    //     0x66f75c: stur            x1, [x3, #7]
    // 0x66f760: r1 = Null
    //     0x66f760: mov             x1, NULL
    // 0x66f764: r2 = 10
    //     0x66f764: movz            x2, #0xa
    // 0x66f768: r0 = AllocateArray()
    //     0x66f768: bl              #0x136ef84  ; AllocateArrayStub
    // 0x66f76c: mov             x2, x0
    // 0x66f770: ldur            x0, [fp, #-0x20]
    // 0x66f774: stur            x2, [fp, #-0x10]
    // 0x66f778: ArrayStore: r2[0] = r0  ; List_8
    //     0x66f778: stur            x0, [x2, #0x17]
    // 0x66f77c: r16 = Instance_TextSpan
    //     0x66f77c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5eb68] Obj!TextSpan@14475981
    //     0x66f780: ldr             x16, [x16, #0xb68]
    // 0x66f784: StoreField: r2->field_1f = r16
    //     0x66f784: stur            x16, [x2, #0x1f]
    // 0x66f788: ldur            x0, [fp, #-8]
    // 0x66f78c: StoreField: r2->field_27 = r0
    //     0x66f78c: stur            x0, [x2, #0x27]
    // 0x66f790: r16 = Instance_TextSpan
    //     0x66f790: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5eb68] Obj!TextSpan@14475981
    //     0x66f794: ldr             x16, [x16, #0xb68]
    // 0x66f798: StoreField: r2->field_2f = r16
    //     0x66f798: stur            x16, [x2, #0x2f]
    // 0x66f79c: ldur            x0, [fp, #-0x28]
    // 0x66f7a0: StoreField: r2->field_37 = r0
    //     0x66f7a0: stur            x0, [x2, #0x37]
    // 0x66f7a4: r1 = <InlineSpan>
    //     0x66f7a4: add             x1, PP, #0x51, lsl #12  ; [pp+0x510f8] TypeArguments: <InlineSpan>
    //     0x66f7a8: ldr             x1, [x1, #0xf8]
    // 0x66f7ac: r0 = AllocateGrowableArray()
    //     0x66f7ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x66f7b0: mov             x1, x0
    // 0x66f7b4: ldur            x0, [fp, #-0x10]
    // 0x66f7b8: stur            x1, [fp, #-8]
    // 0x66f7bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x66f7bc: stur            x0, [x1, #0x17]
    // 0x66f7c0: r0 = 10
    //     0x66f7c0: movz            x0, #0xa
    // 0x66f7c4: StoreField: r1->field_f = r0
    //     0x66f7c4: stur            x0, [x1, #0xf]
    // 0x66f7c8: r0 = TextSpan()
    //     0x66f7c8: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x66f7cc: mov             x1, x0
    // 0x66f7d0: ldur            x0, [fp, #-8]
    // 0x66f7d4: stur            x1, [fp, #-0x10]
    // 0x66f7d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x66f7d8: stur            x0, [x1, #0x17]
    // 0x66f7dc: r0 = Instance__DeferringMouseCursor
    //     0x66f7dc: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x66f7e0: StoreField: r1->field_27 = r0
    //     0x66f7e0: stur            x0, [x1, #0x27]
    // 0x66f7e4: r0 = RichText()
    //     0x66f7e4: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0x66f7e8: mov             x1, x0
    // 0x66f7ec: ldur            x2, [fp, #-0x10]
    // 0x66f7f0: stur            x0, [fp, #-8]
    // 0x66f7f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x66f7f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x66f7f8: r0 = RichText()
    //     0x66f7f8: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0x66f7fc: r0 = Padding()
    //     0x66f7fc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x66f800: mov             x1, x0
    // 0x66f804: r0 = Instance_EdgeInsets
    //     0x66f804: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x66f808: ldr             x0, [x0, #0x4e8]
    // 0x66f80c: stur            x1, [fp, #-0x10]
    // 0x66f810: ArrayStore: r1[0] = r0  ; List_8
    //     0x66f810: stur            x0, [x1, #0x17]
    // 0x66f814: ldur            x0, [fp, #-8]
    // 0x66f818: StoreField: r1->field_f = r0
    //     0x66f818: stur            x0, [x1, #0xf]
    // 0x66f81c: r0 = Align()
    //     0x66f81c: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x66f820: r1 = Instance_Alignment
    //     0x66f820: add             x1, PP, #0x55, lsl #12  ; [pp+0x55088] Obj!Alignment@14455311
    //     0x66f824: ldr             x1, [x1, #0x88]
    // 0x66f828: ArrayStore: r0[0] = r1  ; List_8
    //     0x66f828: stur            x1, [x0, #0x17]
    // 0x66f82c: ldur            x1, [fp, #-0x10]
    // 0x66f830: StoreField: r0->field_f = r1
    //     0x66f830: stur            x1, [x0, #0xf]
    // 0x66f834: LeaveFrame
    //     0x66f834: mov             SP, fp
    //     0x66f838: ldp             fp, lr, [SP], #0x10
    // 0x66f83c: ret
    //     0x66f83c: ret             
    // 0x66f840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66f840: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66f844: b               #0x66f5e0
  }
  [closure] void _onTapGroupSendMoneyTnc(dynamic) {
    // ** addr: 0x66f848, size: 0x34
    // 0x66f848: EnterFrame
    //     0x66f848: stp             fp, lr, [SP, #-0x10]!
    //     0x66f84c: mov             fp, SP
    // 0x66f850: ldr             x0, [fp, #0x10]
    // 0x66f854: LoadField: r1 = r0->field_27
    //     0x66f854: ldur            x1, [x0, #0x27]
    // 0x66f858: CheckStackOverflow
    //     0x66f858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66f85c: cmp             SP, x16
    //     0x66f860: b.ls            #0x66f874
    // 0x66f864: r0 = _onTapGroupSendMoneyTnc()
    //     0x66f864: bl              #0x66f87c  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_onTapGroupSendMoneyTnc
    // 0x66f868: LeaveFrame
    //     0x66f868: mov             SP, fp
    //     0x66f86c: ldp             fp, lr, [SP], #0x10
    // 0x66f870: ret
    //     0x66f870: ret             
    // 0x66f874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66f874: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66f878: b               #0x66f864
  }
  _ _onTapGroupSendMoneyTnc(/* No info */) {
    // ** addr: 0x66f87c, size: 0xb0
    // 0x66f87c: EnterFrame
    //     0x66f87c: stp             fp, lr, [SP, #-0x10]!
    //     0x66f880: mov             fp, SP
    // 0x66f884: AllocStack(0x20)
    //     0x66f884: sub             SP, SP, #0x20
    // 0x66f888: SetupParameters(_AmountInputPageState this /* r1 => r1, fp-0x8 */)
    //     0x66f888: stur            x1, [fp, #-8]
    // 0x66f88c: CheckStackOverflow
    //     0x66f88c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66f890: cmp             SP, x16
    //     0x66f894: b.ls            #0x66f91c
    // 0x66f898: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x66f898: ldur            x0, [x1, #0x17]
    // 0x66f89c: cmp             x0, NULL
    // 0x66f8a0: b.eq            #0x66f924
    // 0x66f8a4: r16 = <GlobalStorage>
    //     0x66f8a4: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x66f8a8: ldr             x16, [x16, #0xa20]
    // 0x66f8ac: stp             x0, x16, [SP]
    // 0x66f8b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x66f8b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x66f8b4: r0 = ReadContext.read()
    //     0x66f8b4: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x66f8b8: r17 = 327
    //     0x66f8b8: movz            x17, #0x147
    // 0x66f8bc: ldr             x1, [x0, x17]
    // 0x66f8c0: cmp             x1, NULL
    // 0x66f8c4: b.ne            #0x66f8d0
    // 0x66f8c8: r1 = Null
    //     0x66f8c8: mov             x1, NULL
    // 0x66f8cc: b               #0x66f8d8
    // 0x66f8d0: LoadField: r0 = r1->field_2f
    //     0x66f8d0: ldur            x0, [x1, #0x2f]
    // 0x66f8d4: mov             x1, x0
    // 0x66f8d8: ldur            x0, [fp, #-8]
    // 0x66f8dc: r0 = getServiceValueForCurrentLanguage()
    //     0x66f8dc: bl              #0x30c534  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage
    // 0x66f8e0: mov             x2, x0
    // 0x66f8e4: ldur            x0, [fp, #-8]
    // 0x66f8e8: stur            x2, [fp, #-0x10]
    // 0x66f8ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x66f8ec: ldur            x1, [x0, #0x17]
    // 0x66f8f0: cmp             x1, NULL
    // 0x66f8f4: b.eq            #0x66f928
    // 0x66f8f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x66f8f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x66f8fc: r0 = of()
    //     0x66f8fc: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x66f900: mov             x1, x0
    // 0x66f904: ldur            x2, [fp, #-0x10]
    // 0x66f908: r0 = launch()
    //     0x66f908: bl              #0x2fbb98  ; [package:bkash_next/ui/main/in_app_browser/launcher.dart] Launcher::launch
    // 0x66f90c: r0 = Null
    //     0x66f90c: mov             x0, NULL
    // 0x66f910: LeaveFrame
    //     0x66f910: mov             SP, fp
    //     0x66f914: ldp             fp, lr, [SP], #0x10
    // 0x66f918: ret
    //     0x66f918: ret             
    // 0x66f91c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66f91c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66f920: b               #0x66f898
    // 0x66f924: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x66f924: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x66f928: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x66f928: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _addNumberToFnfWidget(/* No info */) {
    // ** addr: 0x66f92c, size: 0x68
    // 0x66f92c: EnterFrame
    //     0x66f92c: stp             fp, lr, [SP, #-0x10]!
    //     0x66f930: mov             fp, SP
    // 0x66f934: AllocStack(0x10)
    //     0x66f934: sub             SP, SP, #0x10
    // 0x66f938: SetupParameters(_AmountInputPageState this /* r1 => r1, fp-0x8 */)
    //     0x66f938: stur            x1, [fp, #-8]
    // 0x66f93c: r1 = 1
    //     0x66f93c: movz            x1, #0x1
    // 0x66f940: r0 = AllocateContext()
    //     0x66f940: bl              #0x136de9c  ; AllocateContextStub
    // 0x66f944: mov             x1, x0
    // 0x66f948: ldur            x0, [fp, #-8]
    // 0x66f94c: ArrayStore: r1[0] = r0  ; List_8
    //     0x66f94c: stur            x0, [x1, #0x17]
    // 0x66f950: LoadField: r3 = r0->field_7f
    //     0x66f950: ldur            x3, [x0, #0x7f]
    // 0x66f954: mov             x2, x1
    // 0x66f958: stur            x3, [fp, #-0x10]
    // 0x66f95c: r1 = Function '<anonymous closure>':.
    //     0x66f95c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5eb78] AnonymousClosure: (0x66f994), in [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_addNumberToFnfWidget (0x66f92c)
    //     0x66f960: ldr             x1, [x1, #0xb78]
    // 0x66f964: r0 = AllocateClosure()
    //     0x66f964: bl              #0x136e268  ; AllocateClosureStub
    // 0x66f968: r1 = <CheckSendMoneyReceiverBloc, CheckSendMoneyReceiverState>
    //     0x66f968: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5eb10] TypeArguments: <CheckSendMoneyReceiverBloc, CheckSendMoneyReceiverState>
    //     0x66f96c: ldr             x1, [x1, #0xb10]
    // 0x66f970: stur            x0, [fp, #-8]
    // 0x66f974: r0 = BlocBuilder()
    //     0x66f974: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x66f978: ldur            x1, [fp, #-8]
    // 0x66f97c: StoreField: r0->field_27 = r1
    //     0x66f97c: stur            x1, [x0, #0x27]
    // 0x66f980: ldur            x1, [fp, #-0x10]
    // 0x66f984: ArrayStore: r0[0] = r1  ; List_8
    //     0x66f984: stur            x1, [x0, #0x17]
    // 0x66f988: LeaveFrame
    //     0x66f988: mov             SP, fp
    //     0x66f98c: ldp             fp, lr, [SP], #0x10
    // 0x66f990: ret
    //     0x66f990: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, dynamic) {
    // ** addr: 0x66f994, size: 0x100
    // 0x66f994: EnterFrame
    //     0x66f994: stp             fp, lr, [SP, #-0x10]!
    //     0x66f998: mov             fp, SP
    // 0x66f99c: AllocStack(0x28)
    //     0x66f99c: sub             SP, SP, #0x28
    // 0x66f9a0: ldr             x0, [fp, #0x20]
    // 0x66f9a4: LoadField: r2 = r0->field_27
    //     0x66f9a4: ldur            x2, [x0, #0x27]
    // 0x66f9a8: stur            x2, [fp, #-8]
    // 0x66f9ac: CheckStackOverflow
    //     0x66f9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66f9b0: cmp             SP, x16
    //     0x66f9b4: b.ls            #0x66fa80
    // 0x66f9b8: ldr             x0, [fp, #0x10]
    // 0x66f9bc: r1 = 60
    //     0x66f9bc: movz            x1, #0x3c
    // 0x66f9c0: tbz             w0, #0, #0x66f9cc
    // 0x66f9c4: r1 = LoadClassIdInstr(r0)
    //     0x66f9c4: ldur            x1, [x0, #-1]
    //     0x66f9c8: ubfx            x1, x1, #0xc, #0x14
    // 0x66f9cc: r17 = 15630
    //     0x66f9cc: movz            x17, #0x3d0e
    // 0x66f9d0: cmp             x1, x17
    // 0x66f9d4: b.ne            #0x66fa70
    // 0x66f9d8: r16 = <GlobalStorage>
    //     0x66f9d8: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x66f9dc: ldr             x16, [x16, #0xa20]
    // 0x66f9e0: ldr             lr, [fp, #0x18]
    // 0x66f9e4: stp             lr, x16, [SP]
    // 0x66f9e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x66f9e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x66f9ec: r0 = ReadContext.read()
    //     0x66f9ec: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x66f9f0: LoadField: r2 = r0->field_ef
    //     0x66f9f0: ldur            x2, [x0, #0xef]
    // 0x66f9f4: r16 = Sentinel
    //     0x66f9f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x66f9f8: cmp             x2, x16
    // 0x66f9fc: b.eq            #0x66fa88
    // 0x66fa00: stur            x2, [fp, #-0x10]
    // 0x66fa04: r1 = <Map<String, FnfList>>
    //     0x66fa04: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b98] TypeArguments: <Map<String, FnfList>>
    //     0x66fa08: ldr             x1, [x1, #0xb98]
    // 0x66fa0c: r0 = _BehaviorSubjectStream()
    //     0x66fa0c: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x66fa10: mov             x2, x0
    // 0x66fa14: ldur            x0, [fp, #-0x10]
    // 0x66fa18: stur            x2, [fp, #-0x18]
    // 0x66fa1c: StoreField: r2->field_f = r0
    //     0x66fa1c: stur            x0, [x2, #0xf]
    // 0x66fa20: r1 = <Map<String, FnfList>, AsyncSnapshot<Map<String, FnfList>>, Map<String, FnfList>>
    //     0x66fa20: add             x1, PP, #0x52, lsl #12  ; [pp+0x52fa8] TypeArguments: <Map<String, FnfList>, AsyncSnapshot<Map<String, FnfList>>, Map<String, FnfList>>
    //     0x66fa24: ldr             x1, [x1, #0xfa8]
    // 0x66fa28: r0 = StreamBuilder()
    //     0x66fa28: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x66fa2c: mov             x3, x0
    // 0x66fa30: r0 = _ConstMap len:0
    //     0x66fa30: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5ea80] Map<String, FnfList>(0)
    //     0x66fa34: ldr             x0, [x0, #0xa80]
    // 0x66fa38: stur            x3, [fp, #-0x10]
    // 0x66fa3c: StoreField: r3->field_27 = r0
    //     0x66fa3c: stur            x0, [x3, #0x27]
    // 0x66fa40: ldur            x2, [fp, #-8]
    // 0x66fa44: r1 = Function '<anonymous closure>':.
    //     0x66fa44: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5eb80] AnonymousClosure: (0x66fa94), in [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_addNumberToFnfWidget (0x66f92c)
    //     0x66fa48: ldr             x1, [x1, #0xb80]
    // 0x66fa4c: r0 = AllocateClosure()
    //     0x66fa4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x66fa50: mov             x1, x0
    // 0x66fa54: ldur            x0, [fp, #-0x10]
    // 0x66fa58: StoreField: r0->field_1f = r1
    //     0x66fa58: stur            x1, [x0, #0x1f]
    // 0x66fa5c: ldur            x1, [fp, #-0x18]
    // 0x66fa60: ArrayStore: r0[0] = r1  ; List_8
    //     0x66fa60: stur            x1, [x0, #0x17]
    // 0x66fa64: LeaveFrame
    //     0x66fa64: mov             SP, fp
    //     0x66fa68: ldp             fp, lr, [SP], #0x10
    // 0x66fa6c: ret
    //     0x66fa6c: ret             
    // 0x66fa70: r0 = Instance_SizedBox
    //     0x66fa70: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x66fa74: LeaveFrame
    //     0x66fa74: mov             SP, fp
    //     0x66fa78: ldp             fp, lr, [SP], #0x10
    // 0x66fa7c: ret
    //     0x66fa7c: ret             
    // 0x66fa80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66fa80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66fa84: b               #0x66f9b8
    // 0x66fa88: r9 = fnfListBehaviorSubject
    //     0x66fa88: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ef00] Field <GlobalStorage.fnfListBehaviorSubject>: late (offset: 0xf0)
    //     0x66fa8c: ldr             x9, [x9, #0xf00]
    // 0x66fa90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x66fa90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] RenderObjectWidget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<Map<String?, FnfList?>>) {
    // ** addr: 0x66fa94, size: 0x204
    // 0x66fa94: EnterFrame
    //     0x66fa94: stp             fp, lr, [SP, #-0x10]!
    //     0x66fa98: mov             fp, SP
    // 0x66fa9c: AllocStack(0x18)
    //     0x66fa9c: sub             SP, SP, #0x18
    // 0x66faa0: ldr             x0, [fp, #0x20]
    // 0x66faa4: LoadField: r3 = r0->field_27
    //     0x66faa4: ldur            x3, [x0, #0x27]
    // 0x66faa8: stur            x3, [fp, #-0x18]
    // 0x66faac: CheckStackOverflow
    //     0x66faac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66fab0: cmp             SP, x16
    //     0x66fab4: b.ls            #0x66fc84
    // 0x66fab8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x66fab8: ldur            x0, [x3, #0x17]
    // 0x66fabc: stur            x0, [fp, #-0x10]
    // 0x66fac0: LoadField: r1 = r0->field_1f
    //     0x66fac0: ldur            x1, [x0, #0x1f]
    // 0x66fac4: r16 = Sentinel
    //     0x66fac4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x66fac8: cmp             x1, x16
    // 0x66facc: b.eq            #0x66fc8c
    // 0x66fad0: LoadField: r2 = r1->field_bf
    //     0x66fad0: ldur            x2, [x1, #0xbf]
    // 0x66fad4: LoadField: r4 = r2->field_7
    //     0x66fad4: ldur            x4, [x2, #7]
    // 0x66fad8: mov             x1, x4
    // 0x66fadc: stur            x4, [fp, #-8]
    // 0x66fae0: r2 = Instance_UserUIInfo
    //     0x66fae0: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0x66fae4: ldr             x2, [x2, #0x38]
    // 0x66fae8: r0 = _getValueOrData()
    //     0x66fae8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x66faec: mov             x1, x0
    // 0x66faf0: ldur            x0, [fp, #-8]
    // 0x66faf4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x66faf4: ldur            x2, [x0, #0x17]
    // 0x66faf8: cmp             x2, x1
    // 0x66fafc: b.ne            #0x66fb08
    // 0x66fb00: r3 = Null
    //     0x66fb00: mov             x3, NULL
    // 0x66fb04: b               #0x66fb0c
    // 0x66fb08: mov             x3, x1
    // 0x66fb0c: mov             x0, x3
    // 0x66fb10: stur            x3, [fp, #-8]
    // 0x66fb14: r2 = Null
    //     0x66fb14: mov             x2, NULL
    // 0x66fb18: r1 = Null
    //     0x66fb18: mov             x1, NULL
    // 0x66fb1c: r4 = 60
    //     0x66fb1c: movz            x4, #0x3c
    // 0x66fb20: tbz             w0, #0, #0x66fb2c
    // 0x66fb24: r4 = LoadClassIdInstr(r0)
    //     0x66fb24: ldur            x4, [x0, #-1]
    //     0x66fb28: ubfx            x4, x4, #0xc, #0x14
    // 0x66fb2c: sub             x4, x4, #0x5e
    // 0x66fb30: cmp             x4, #1
    // 0x66fb34: b.ls            #0x66fb48
    // 0x66fb38: r8 = String?
    //     0x66fb38: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x66fb3c: r3 = Null
    //     0x66fb3c: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5eb88] Null
    //     0x66fb40: ldr             x3, [x3, #0xb88]
    // 0x66fb44: r0 = String?()
    //     0x66fb44: bl              #0x116c4  ; IsType_String?_Stub
    // 0x66fb48: ldur            x1, [fp, #-0x10]
    // 0x66fb4c: ldur            x2, [fp, #-8]
    // 0x66fb50: r0 = isFnfNumberOrFnfLimitExists()
    //     0x66fb50: bl              #0x66fca4  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] __AmountInputPageState&State&UiDataManagementMixin&FnFUtilityMixin::isFnfNumberOrFnfLimitExists
    // 0x66fb54: tbnz            w0, #4, #0x66fc74
    // 0x66fb58: ldur            x0, [fp, #-0x18]
    // 0x66fb5c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x66fb5c: ldur            x2, [x0, #0x17]
    // 0x66fb60: stur            x2, [fp, #-8]
    // 0x66fb64: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x66fb68: ldr             x0, [x0, #0x2ed8]
    // 0x66fb6c: r16 = Sentinel
    //     0x66fb6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x66fb70: cmp             x0, x16
    // 0x66fb74: b.ne            #0x66fb84
    // 0x66fb78: r2 = allTranslations
    //     0x66fb78: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x66fb7c: ldr             x2, [x2, #0x5f0]
    // 0x66fb80: r0 = InitLateStaticField()
    //     0x66fb80: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x66fb84: mov             x1, x0
    // 0x66fb88: r2 = "sendMoney.addNumberToFavouriteList"
    //     0x66fb88: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5eb98] "sendMoney.addNumberToFavouriteList"
    //     0x66fb8c: ldr             x2, [x2, #0xb98]
    // 0x66fb90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x66fb90: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x66fb94: r0 = text()
    //     0x66fb94: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x66fb98: ldur            x2, [fp, #-8]
    // 0x66fb9c: r1 = Function '_navigateToAddFnfNickNamePage@3094101395':.
    //     0x66fb9c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5eba0] AnonymousClosure: (0x66fd90), in [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_navigateToAddFnfNickNamePage (0x66fdc4)
    //     0x66fba0: ldr             x1, [x1, #0xba0]
    // 0x66fba4: stur            x0, [fp, #-8]
    // 0x66fba8: r0 = AllocateClosure()
    //     0x66fba8: bl              #0x136e268  ; AllocateClosureStub
    // 0x66fbac: stur            x0, [fp, #-0x10]
    // 0x66fbb0: r0 = AddContactToFnfButton()
    //     0x66fbb0: bl              #0x66fc98  ; AllocateAddContactToFnfButtonStub -> AddContactToFnfButton (size=0x20)
    // 0x66fbb4: mov             x3, x0
    // 0x66fbb8: ldur            x0, [fp, #-0x10]
    // 0x66fbbc: stur            x3, [fp, #-0x18]
    // 0x66fbc0: StoreField: r3->field_f = r0
    //     0x66fbc0: stur            x0, [x3, #0xf]
    // 0x66fbc4: ldur            x0, [fp, #-8]
    // 0x66fbc8: ArrayStore: r3[0] = r0  ; List_8
    //     0x66fbc8: stur            x0, [x3, #0x17]
    // 0x66fbcc: r1 = Null
    //     0x66fbcc: mov             x1, NULL
    // 0x66fbd0: r2 = 4
    //     0x66fbd0: movz            x2, #0x4
    // 0x66fbd4: r0 = AllocateArray()
    //     0x66fbd4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x66fbd8: mov             x2, x0
    // 0x66fbdc: ldur            x0, [fp, #-0x18]
    // 0x66fbe0: stur            x2, [fp, #-8]
    // 0x66fbe4: ArrayStore: r2[0] = r0  ; List_8
    //     0x66fbe4: stur            x0, [x2, #0x17]
    // 0x66fbe8: r16 = Instance_CustomDividerView
    //     0x66fbe8: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x66fbec: ldr             x16, [x16, #0xa58]
    // 0x66fbf0: StoreField: r2->field_1f = r16
    //     0x66fbf0: stur            x16, [x2, #0x1f]
    // 0x66fbf4: r1 = <Widget>
    //     0x66fbf4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x66fbf8: r0 = AllocateGrowableArray()
    //     0x66fbf8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x66fbfc: mov             x1, x0
    // 0x66fc00: ldur            x0, [fp, #-8]
    // 0x66fc04: stur            x1, [fp, #-0x10]
    // 0x66fc08: ArrayStore: r1[0] = r0  ; List_8
    //     0x66fc08: stur            x0, [x1, #0x17]
    // 0x66fc0c: r0 = 4
    //     0x66fc0c: movz            x0, #0x4
    // 0x66fc10: StoreField: r1->field_f = r0
    //     0x66fc10: stur            x0, [x1, #0xf]
    // 0x66fc14: r0 = Column()
    //     0x66fc14: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x66fc18: r1 = Instance_Axis
    //     0x66fc18: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x66fc1c: ArrayStore: r0[0] = r1  ; List_8
    //     0x66fc1c: stur            x1, [x0, #0x17]
    // 0x66fc20: r1 = Instance_MainAxisAlignment
    //     0x66fc20: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x66fc24: ldr             x1, [x1, #0x460]
    // 0x66fc28: StoreField: r0->field_1f = r1
    //     0x66fc28: stur            x1, [x0, #0x1f]
    // 0x66fc2c: r1 = Instance_MainAxisSize
    //     0x66fc2c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x66fc30: ldr             x1, [x1, #0x468]
    // 0x66fc34: StoreField: r0->field_27 = r1
    //     0x66fc34: stur            x1, [x0, #0x27]
    // 0x66fc38: r1 = Instance_CrossAxisAlignment
    //     0x66fc38: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x66fc3c: ldr             x1, [x1, #0xa50]
    // 0x66fc40: StoreField: r0->field_2f = r1
    //     0x66fc40: stur            x1, [x0, #0x2f]
    // 0x66fc44: r1 = Instance_VerticalDirection
    //     0x66fc44: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x66fc48: ldr             x1, [x1, #0x478]
    // 0x66fc4c: StoreField: r0->field_3f = r1
    //     0x66fc4c: stur            x1, [x0, #0x3f]
    // 0x66fc50: r1 = Instance_Clip
    //     0x66fc50: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x66fc54: ldr             x1, [x1, #0x480]
    // 0x66fc58: StoreField: r0->field_4f = r1
    //     0x66fc58: stur            x1, [x0, #0x4f]
    // 0x66fc5c: StoreField: r0->field_57 = rZR
    //     0x66fc5c: stur            xzr, [x0, #0x57]
    // 0x66fc60: ldur            x1, [fp, #-0x10]
    // 0x66fc64: StoreField: r0->field_f = r1
    //     0x66fc64: stur            x1, [x0, #0xf]
    // 0x66fc68: LeaveFrame
    //     0x66fc68: mov             SP, fp
    //     0x66fc6c: ldp             fp, lr, [SP], #0x10
    // 0x66fc70: ret
    //     0x66fc70: ret             
    // 0x66fc74: r0 = Instance_SizedBox
    //     0x66fc74: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x66fc78: LeaveFrame
    //     0x66fc78: mov             SP, fp
    //     0x66fc7c: ldp             fp, lr, [SP], #0x10
    // 0x66fc80: ret
    //     0x66fc80: ret             
    // 0x66fc84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66fc84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66fc88: b               #0x66fab8
    // 0x66fc8c: r9 = appStateBloc
    //     0x66fc8c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dfc0] Field <__AmountInputPageState&State&UiDataManagementMixin@3094101395.appStateBloc>: late (offset: 0x20)
    //     0x66fc90: ldr             x9, [x9, #0xfc0]
    // 0x66fc94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x66fc94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _navigateToAddFnfNickNamePage(dynamic) {
    // ** addr: 0x66fd90, size: 0x34
    // 0x66fd90: EnterFrame
    //     0x66fd90: stp             fp, lr, [SP, #-0x10]!
    //     0x66fd94: mov             fp, SP
    // 0x66fd98: ldr             x0, [fp, #0x10]
    // 0x66fd9c: LoadField: r1 = r0->field_27
    //     0x66fd9c: ldur            x1, [x0, #0x27]
    // 0x66fda0: CheckStackOverflow
    //     0x66fda0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66fda4: cmp             SP, x16
    //     0x66fda8: b.ls            #0x66fdbc
    // 0x66fdac: r0 = _navigateToAddFnfNickNamePage()
    //     0x66fdac: bl              #0x66fdc4  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_navigateToAddFnfNickNamePage
    // 0x66fdb0: LeaveFrame
    //     0x66fdb0: mov             SP, fp
    //     0x66fdb4: ldp             fp, lr, [SP], #0x10
    // 0x66fdb8: ret
    //     0x66fdb8: ret             
    // 0x66fdbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66fdbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66fdc0: b               #0x66fdac
  }
  _ _navigateToAddFnfNickNamePage(/* No info */) {
    // ** addr: 0x66fdc4, size: 0x1ac
    // 0x66fdc4: EnterFrame
    //     0x66fdc4: stp             fp, lr, [SP, #-0x10]!
    //     0x66fdc8: mov             fp, SP
    // 0x66fdcc: AllocStack(0x40)
    //     0x66fdcc: sub             SP, SP, #0x40
    // 0x66fdd0: SetupParameters(_AmountInputPageState this /* r1 => r0, fp-0x8 */)
    //     0x66fdd0: mov             x0, x1
    //     0x66fdd4: stur            x1, [fp, #-8]
    // 0x66fdd8: CheckStackOverflow
    //     0x66fdd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66fddc: cmp             SP, x16
    //     0x66fde0: b.ls            #0x66ff54
    // 0x66fde4: mov             x1, x0
    // 0x66fde8: r0 = _getReceiverName()
    //     0x66fde8: bl              #0x6700ac  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_getReceiverName
    // 0x66fdec: mov             x3, x0
    // 0x66fdf0: ldur            x0, [fp, #-8]
    // 0x66fdf4: stur            x3, [fp, #-0x18]
    // 0x66fdf8: LoadField: r1 = r0->field_1f
    //     0x66fdf8: ldur            x1, [x0, #0x1f]
    // 0x66fdfc: r16 = Sentinel
    //     0x66fdfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x66fe00: cmp             x1, x16
    // 0x66fe04: b.eq            #0x66ff5c
    // 0x66fe08: LoadField: r2 = r1->field_bf
    //     0x66fe08: ldur            x2, [x1, #0xbf]
    // 0x66fe0c: LoadField: r4 = r2->field_7
    //     0x66fe0c: ldur            x4, [x2, #7]
    // 0x66fe10: mov             x1, x4
    // 0x66fe14: stur            x4, [fp, #-0x10]
    // 0x66fe18: r2 = Instance_UserUIInfo
    //     0x66fe18: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0x66fe1c: ldr             x2, [x2, #0x38]
    // 0x66fe20: r0 = _getValueOrData()
    //     0x66fe20: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x66fe24: mov             x1, x0
    // 0x66fe28: ldur            x0, [fp, #-0x10]
    // 0x66fe2c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x66fe2c: ldur            x2, [x0, #0x17]
    // 0x66fe30: cmp             x2, x1
    // 0x66fe34: b.ne            #0x66fe40
    // 0x66fe38: r5 = Null
    //     0x66fe38: mov             x5, NULL
    // 0x66fe3c: b               #0x66fe44
    // 0x66fe40: mov             x5, x1
    // 0x66fe44: ldur            x3, [fp, #-8]
    // 0x66fe48: ldur            x4, [fp, #-0x18]
    // 0x66fe4c: mov             x0, x5
    // 0x66fe50: stur            x5, [fp, #-0x10]
    // 0x66fe54: r2 = Null
    //     0x66fe54: mov             x2, NULL
    // 0x66fe58: r1 = Null
    //     0x66fe58: mov             x1, NULL
    // 0x66fe5c: r4 = 60
    //     0x66fe5c: movz            x4, #0x3c
    // 0x66fe60: tbz             w0, #0, #0x66fe6c
    // 0x66fe64: r4 = LoadClassIdInstr(r0)
    //     0x66fe64: ldur            x4, [x0, #-1]
    //     0x66fe68: ubfx            x4, x4, #0xc, #0x14
    // 0x66fe6c: sub             x4, x4, #0x5e
    // 0x66fe70: cmp             x4, #1
    // 0x66fe74: b.ls            #0x66fe88
    // 0x66fe78: r8 = String?
    //     0x66fe78: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x66fe7c: r3 = Null
    //     0x66fe7c: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5eba8] Null
    //     0x66fe80: ldr             x3, [x3, #0xba8]
    // 0x66fe84: r0 = String?()
    //     0x66fe84: bl              #0x116c4  ; IsType_String?_Stub
    // 0x66fe88: r0 = FnfViewModel()
    //     0x66fe88: bl              #0x2fe0d0  ; AllocateFnfViewModelStub -> FnfViewModel (size=0x30)
    // 0x66fe8c: ldur            x3, [fp, #-0x10]
    // 0x66fe90: stur            x0, [fp, #-0x20]
    // 0x66fe94: StoreField: r0->field_7 = r3
    //     0x66fe94: stur            x3, [x0, #7]
    // 0x66fe98: ldur            x4, [fp, #-0x18]
    // 0x66fe9c: StoreField: r0->field_f = r4
    //     0x66fe9c: stur            x4, [x0, #0xf]
    // 0x66fea0: r1 = "SEND_MONEY"
    //     0x66fea0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x66fea4: ldr             x1, [x1, #0xcc0]
    // 0x66fea8: ArrayStore: r0[0] = r1  ; List_8
    //     0x66fea8: stur            x1, [x0, #0x17]
    // 0x66feac: r1 = "/send_money/amount_view/"
    //     0x66feac: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad50] "/send_money/amount_view/"
    //     0x66feb0: ldr             x1, [x1, #0xd50]
    // 0x66feb4: StoreField: r0->field_1f = r1
    //     0x66feb4: stur            x1, [x0, #0x1f]
    // 0x66feb8: r1 = false
    //     0x66feb8: add             x1, NULL, #0x30  ; false
    // 0x66febc: StoreField: r0->field_27 = r1
    //     0x66febc: stur            x1, [x0, #0x27]
    // 0x66fec0: r1 = "InteractionType.NUMERIC"
    //     0x66fec0: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ebb8] "InteractionType.NUMERIC"
    //     0x66fec4: ldr             x1, [x1, #0xbb8]
    // 0x66fec8: r2 = 46
    //     0x66fec8: movz            x2, #0x2e
    // 0x66fecc: r0 = _splitWithCharCode()
    //     0x66fecc: bl              #0x194e60  ; [dart:core] _OneByteString::_splitWithCharCode
    // 0x66fed0: mov             x2, x0
    // 0x66fed4: LoadField: r0 = r2->field_f
    //     0x66fed4: ldur            x0, [x2, #0xf]
    // 0x66fed8: asr             x1, x0, #1
    // 0x66fedc: mov             x0, x1
    // 0x66fee0: r1 = 1
    //     0x66fee0: movz            x1, #0x1
    // 0x66fee4: cmp             x1, x0
    // 0x66fee8: b.hs            #0x66ff68
    // 0x66feec: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x66feec: ldur            x0, [x2, #0x17]
    // 0x66fef0: LoadField: r5 = r0->field_1f
    //     0x66fef0: ldur            x5, [x0, #0x1f]
    // 0x66fef4: ldur            x1, [fp, #-8]
    // 0x66fef8: ldur            x2, [fp, #-0x18]
    // 0x66fefc: ldur            x3, [fp, #-0x10]
    // 0x66ff00: r0 = _saveSelectedData()
    //     0x66ff00: bl              #0x66ffb4  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_saveSelectedData
    // 0x66ff04: ldur            x0, [fp, #-8]
    // 0x66ff08: LoadField: r1 = r0->field_37
    //     0x66ff08: ldur            x1, [x0, #0x37]
    // 0x66ff0c: r0 = tapOnAddFnfFromAmountScreen()
    //     0x66ff0c: bl              #0x66ff70  ; [package:bkash_next/ui/main/fnf/fnf_event_stream_util.dart] FnfEventStream::tapOnAddFnfFromAmountScreen
    // 0x66ff10: ldur            x0, [fp, #-8]
    // 0x66ff14: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x66ff14: ldur            x1, [x0, #0x17]
    // 0x66ff18: cmp             x1, NULL
    // 0x66ff1c: b.eq            #0x66ff6c
    // 0x66ff20: r16 = <Object?>
    //     0x66ff20: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x66ff24: stp             x1, x16, [SP, #0x10]
    // 0x66ff28: r16 = "add-fnf-nick-name-page"
    //     0x66ff28: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b130] "add-fnf-nick-name-page"
    //     0x66ff2c: ldr             x16, [x16, #0x130]
    // 0x66ff30: ldur            lr, [fp, #-0x20]
    // 0x66ff34: stp             lr, x16, [SP]
    // 0x66ff38: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x66ff38: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x66ff3c: ldr             x4, [x4, #0xf58]
    // 0x66ff40: r0 = pushNamed()
    //     0x66ff40: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x66ff44: r0 = Null
    //     0x66ff44: mov             x0, NULL
    // 0x66ff48: LeaveFrame
    //     0x66ff48: mov             SP, fp
    //     0x66ff4c: ldp             fp, lr, [SP], #0x10
    // 0x66ff50: ret
    //     0x66ff50: ret             
    // 0x66ff54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66ff54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66ff58: b               #0x66fde4
    // 0x66ff5c: r9 = appStateBloc
    //     0x66ff5c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dfc0] Field <__AmountInputPageState&State&UiDataManagementMixin@3094101395.appStateBloc>: late (offset: 0x20)
    //     0x66ff60: ldr             x9, [x9, #0xfc0]
    // 0x66ff64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x66ff64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x66ff68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x66ff68: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x66ff6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x66ff6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _saveSelectedData(/* No info */) {
    // ** addr: 0x66ffb4, size: 0xf8
    // 0x66ffb4: EnterFrame
    //     0x66ffb4: stp             fp, lr, [SP, #-0x10]!
    //     0x66ffb8: mov             fp, SP
    // 0x66ffbc: AllocStack(0x28)
    //     0x66ffbc: sub             SP, SP, #0x28
    // 0x66ffc0: SetupParameters(_AmountInputPageState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x66ffc0: mov             x16, x2
    //     0x66ffc4: mov             x2, x1
    //     0x66ffc8: mov             x1, x16
    //     0x66ffcc: mov             x0, x3
    //     0x66ffd0: stur            x3, [fp, #-0x10]
    //     0x66ffd4: mov             x3, x5
    //     0x66ffd8: stur            x1, [fp, #-8]
    //     0x66ffdc: stur            x5, [fp, #-0x18]
    // 0x66ffe0: CheckStackOverflow
    //     0x66ffe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66ffe4: cmp             SP, x16
    //     0x66ffe8: b.ls            #0x6700a4
    // 0x66ffec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x66fff0: ldr             x0, [x0, #0x2a98]
    // 0x66fff4: r16 = Sentinel
    //     0x66fff4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x66fff8: cmp             x0, x16
    // 0x66fffc: b.ne            #0x67000c
    // 0x670000: r2 = sl
    //     0x670000: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x670004: ldr             x2, [x2, #0x478]
    // 0x670008: r0 = InitLateStaticField()
    //     0x670008: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x67000c: r16 = <AppStateBloc>
    //     0x67000c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x670010: ldr             x16, [x16, #0xa60]
    // 0x670014: stp             x0, x16, [SP]
    // 0x670018: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x670018: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x67001c: r0 = call()
    //     0x67001c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x670020: LoadField: r1 = r0->field_bf
    //     0x670020: ldur            x1, [x0, #0xbf]
    // 0x670024: ldur            x3, [fp, #-8]
    // 0x670028: r2 = Instance_UserUIInfo
    //     0x670028: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f030] Obj!UserUIInfo@14518ef1
    //     0x67002c: ldr             x2, [x2, #0x30]
    // 0x670030: r0 = updateSavedUIData()
    //     0x670030: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0x670034: r0 = LoadStaticField(0x154c)
    //     0x670034: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x670038: ldr             x0, [x0, #0x2a98]
    //     0x67003c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x670040: ldr             x16, [x16, #0xa60]
    // 0x670044: stp             x0, x16, [SP]
    // 0x670048: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x670048: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x67004c: r0 = call()
    //     0x67004c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x670050: LoadField: r1 = r0->field_bf
    //     0x670050: ldur            x1, [x0, #0xbf]
    // 0x670054: ldur            x3, [fp, #-0x10]
    // 0x670058: r2 = Instance_UserUIInfo
    //     0x670058: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0x67005c: ldr             x2, [x2, #0x38]
    // 0x670060: r0 = updateSavedUIData()
    //     0x670060: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0x670064: r0 = LoadStaticField(0x154c)
    //     0x670064: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x670068: ldr             x0, [x0, #0x2a98]
    //     0x67006c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x670070: ldr             x16, [x16, #0xa60]
    // 0x670074: stp             x0, x16, [SP]
    // 0x670078: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x670078: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x67007c: r0 = call()
    //     0x67007c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x670080: LoadField: r1 = r0->field_bf
    //     0x670080: ldur            x1, [x0, #0xbf]
    // 0x670084: ldur            x3, [fp, #-0x18]
    // 0x670088: r2 = Instance_UserUIInfo
    //     0x670088: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f068] Obj!UserUIInfo@14519011
    //     0x67008c: ldr             x2, [x2, #0x68]
    // 0x670090: r0 = updateSavedUIData()
    //     0x670090: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0x670094: r0 = Null
    //     0x670094: mov             x0, NULL
    // 0x670098: LeaveFrame
    //     0x670098: mov             SP, fp
    //     0x67009c: ldp             fp, lr, [SP], #0x10
    // 0x6700a0: ret
    //     0x6700a0: ret             
    // 0x6700a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6700a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6700a8: b               #0x66ffec
  }
  _ _getReceiverName(/* No info */) {
    // ** addr: 0x6700ac, size: 0x44
    // 0x6700ac: EnterFrame
    //     0x6700ac: stp             fp, lr, [SP, #-0x10]!
    //     0x6700b0: mov             fp, SP
    // 0x6700b4: CheckStackOverflow
    //     0x6700b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6700b8: cmp             SP, x16
    //     0x6700bc: b.ls            #0x6700e8
    // 0x6700c0: LoadField: r0 = r1->field_f7
    //     0x6700c0: ldur            x0, [x1, #0xf7]
    // 0x6700c4: cmp             x0, NULL
    // 0x6700c8: b.eq            #0x6700d8
    // 0x6700cc: LoadField: r1 = r0->field_f
    //     0x6700cc: ldur            x1, [x0, #0xf]
    // 0x6700d0: mov             x0, x1
    // 0x6700d4: b               #0x6700dc
    // 0x6700d8: r0 = _getSingleReceiverName()
    //     0x6700d8: bl              #0x6700f0  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_getSingleReceiverName
    // 0x6700dc: LeaveFrame
    //     0x6700dc: mov             SP, fp
    //     0x6700e0: ldp             fp, lr, [SP], #0x10
    // 0x6700e4: ret
    //     0x6700e4: ret             
    // 0x6700e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6700e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6700ec: b               #0x6700c0
  }
  _ _getSingleReceiverName(/* No info */) {
    // ** addr: 0x6700f0, size: 0x278
    // 0x6700f0: EnterFrame
    //     0x6700f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6700f4: mov             fp, SP
    // 0x6700f8: AllocStack(0x30)
    //     0x6700f8: sub             SP, SP, #0x30
    // 0x6700fc: SetupParameters(_AmountInputPageState this /* r1 => r0, fp-0x10 */)
    //     0x6700fc: mov             x0, x1
    //     0x670100: stur            x1, [fp, #-0x10]
    // 0x670104: CheckStackOverflow
    //     0x670104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x670108: cmp             SP, x16
    //     0x67010c: b.ls            #0x670350
    // 0x670110: LoadField: r1 = r0->field_1f
    //     0x670110: ldur            x1, [x0, #0x1f]
    // 0x670114: r16 = Sentinel
    //     0x670114: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x670118: cmp             x1, x16
    // 0x67011c: b.eq            #0x670358
    // 0x670120: LoadField: r2 = r1->field_bf
    //     0x670120: ldur            x2, [x1, #0xbf]
    // 0x670124: LoadField: r3 = r2->field_7
    //     0x670124: ldur            x3, [x2, #7]
    // 0x670128: mov             x1, x3
    // 0x67012c: stur            x3, [fp, #-8]
    // 0x670130: r2 = Instance_UserUIInfo
    //     0x670130: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0x670134: ldr             x2, [x2, #0x38]
    // 0x670138: r0 = _getValueOrData()
    //     0x670138: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x67013c: mov             x1, x0
    // 0x670140: ldur            x0, [fp, #-8]
    // 0x670144: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x670144: ldur            x2, [x0, #0x17]
    // 0x670148: cmp             x2, x1
    // 0x67014c: b.ne            #0x670158
    // 0x670150: r0 = Null
    //     0x670150: mov             x0, NULL
    // 0x670154: b               #0x67015c
    // 0x670158: mov             x0, x1
    // 0x67015c: cmp             x0, NULL
    // 0x670160: b.ne            #0x67016c
    // 0x670164: r4 = ""
    //     0x670164: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x670168: b               #0x670170
    // 0x67016c: mov             x4, x0
    // 0x670170: ldur            x3, [fp, #-0x10]
    // 0x670174: mov             x0, x4
    // 0x670178: stur            x4, [fp, #-8]
    // 0x67017c: r2 = Null
    //     0x67017c: mov             x2, NULL
    // 0x670180: r1 = Null
    //     0x670180: mov             x1, NULL
    // 0x670184: r4 = 60
    //     0x670184: movz            x4, #0x3c
    // 0x670188: tbz             w0, #0, #0x670194
    // 0x67018c: r4 = LoadClassIdInstr(r0)
    //     0x67018c: ldur            x4, [x0, #-1]
    //     0x670190: ubfx            x4, x4, #0xc, #0x14
    // 0x670194: sub             x4, x4, #0x5e
    // 0x670198: cmp             x4, #1
    // 0x67019c: b.ls            #0x6701b0
    // 0x6701a0: r8 = String?
    //     0x6701a0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x6701a4: r3 = Null
    //     0x6701a4: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5eac8] Null
    //     0x6701a8: ldr             x3, [x3, #0xac8]
    // 0x6701ac: r0 = String?()
    //     0x6701ac: bl              #0x116c4  ; IsType_String?_Stub
    // 0x6701b0: r1 = Null
    //     0x6701b0: mov             x1, NULL
    // 0x6701b4: r2 = 2
    //     0x6701b4: movz            x2, #0x2
    // 0x6701b8: r0 = AllocateArray()
    //     0x6701b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6701bc: mov             x2, x0
    // 0x6701c0: ldur            x0, [fp, #-8]
    // 0x6701c4: stur            x2, [fp, #-0x18]
    // 0x6701c8: ArrayStore: r2[0] = r0  ; List_8
    //     0x6701c8: stur            x0, [x2, #0x17]
    // 0x6701cc: r1 = <String?>
    //     0x6701cc: ldr             x1, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x6701d0: r0 = AllocateGrowableArray()
    //     0x6701d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6701d4: mov             x1, x0
    // 0x6701d8: ldur            x0, [fp, #-0x18]
    // 0x6701dc: stur            x1, [fp, #-0x20]
    // 0x6701e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6701e0: stur            x0, [x1, #0x17]
    // 0x6701e4: r0 = 2
    //     0x6701e4: movz            x0, #0x2
    // 0x6701e8: StoreField: r1->field_f = r0
    //     0x6701e8: stur            x0, [x1, #0xf]
    // 0x6701ec: ldur            x0, [fp, #-0x10]
    // 0x6701f0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6701f0: ldur            x2, [x0, #0x17]
    // 0x6701f4: cmp             x2, NULL
    // 0x6701f8: b.eq            #0x670364
    // 0x6701fc: r16 = <GlobalStorage>
    //     0x6701fc: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x670200: ldr             x16, [x16, #0xa20]
    // 0x670204: stp             x2, x16, [SP]
    // 0x670208: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x670208: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x67020c: r0 = ReadContext.read()
    //     0x67020c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x670210: mov             x1, x0
    // 0x670214: r2 = "SEND_MONEY"
    //     0x670214: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x670218: ldr             x2, [x2, #0xcc0]
    // 0x67021c: r0 = getFnfList()
    //     0x67021c: bl              #0x4be3bc  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getFnfList
    // 0x670220: ldur            x1, [fp, #-0x20]
    // 0x670224: mov             x2, x0
    // 0x670228: r0 = getNickName()
    //     0x670228: bl              #0x4beb80  ; [package:bkash_next/ui/main/fnf/fnf_utility.dart] FnfUtility::getNickName
    // 0x67022c: stur            x0, [fp, #-0x18]
    // 0x670230: cmp             x0, NULL
    // 0x670234: b.eq            #0x670258
    // 0x670238: mov             x1, x0
    // 0x67023c: r0 = trim()
    //     0x67023c: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x670240: LoadField: r1 = r0->field_7
    //     0x670240: ldur            x1, [x0, #7]
    // 0x670244: cbz             x1, #0x670258
    // 0x670248: ldur            x0, [fp, #-0x18]
    // 0x67024c: LeaveFrame
    //     0x67024c: mov             SP, fp
    //     0x670250: ldp             fp, lr, [SP], #0x10
    // 0x670254: ret
    //     0x670254: ret             
    // 0x670258: ldur            x0, [fp, #-0x10]
    // 0x67025c: LoadField: r1 = r0->field_1f
    //     0x67025c: ldur            x1, [x0, #0x1f]
    // 0x670260: LoadField: r0 = r1->field_bf
    //     0x670260: ldur            x0, [x1, #0xbf]
    // 0x670264: LoadField: r3 = r0->field_7
    //     0x670264: ldur            x3, [x0, #7]
    // 0x670268: mov             x1, x3
    // 0x67026c: stur            x3, [fp, #-0x10]
    // 0x670270: r2 = Instance_UserUIInfo
    //     0x670270: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f030] Obj!UserUIInfo@14518ef1
    //     0x670274: ldr             x2, [x2, #0x30]
    // 0x670278: r0 = _getValueOrData()
    //     0x670278: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x67027c: mov             x1, x0
    // 0x670280: ldur            x0, [fp, #-0x10]
    // 0x670284: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x670284: ldur            x2, [x0, #0x17]
    // 0x670288: cmp             x2, x1
    // 0x67028c: b.ne            #0x670298
    // 0x670290: r0 = Null
    //     0x670290: mov             x0, NULL
    // 0x670294: b               #0x67029c
    // 0x670298: mov             x0, x1
    // 0x67029c: cmp             x0, NULL
    // 0x6702a0: b.ne            #0x6702ac
    // 0x6702a4: r1 = ""
    //     0x6702a4: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6702a8: b               #0x6702b0
    // 0x6702ac: mov             x1, x0
    // 0x6702b0: stur            x1, [fp, #-0x10]
    // 0x6702b4: r0 = 60
    //     0x6702b4: movz            x0, #0x3c
    // 0x6702b8: tbz             w1, #0, #0x6702c4
    // 0x6702bc: r0 = LoadClassIdInstr(r1)
    //     0x6702bc: ldur            x0, [x1, #-1]
    //     0x6702c0: ubfx            x0, x0, #0xc, #0x14
    // 0x6702c4: r16 = ""
    //     0x6702c4: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6702c8: stp             x16, x1, [SP]
    // 0x6702cc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x6702cc: movz            x17, #0x4c28
    //     0x6702d0: movk            x17, #0x1, lsl #16
    //     0x6702d4: add             lr, x0, x17
    //     0x6702d8: ldr             lr, [x21, lr, lsl #3]
    //     0x6702dc: blr             lr
    // 0x6702e0: tbnz            w0, #4, #0x670308
    // 0x6702e4: ldur            x16, [fp, #-8]
    // 0x6702e8: str             x16, [SP]
    // 0x6702ec: ldur            x1, [fp, #-8]
    // 0x6702f0: r4 = const [0, 0x2, 0x1, 0x1, fallbackName, 0x1, null]
    //     0x6702f0: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5ead8] List(7) [0, 0x2, 0x1, 0x1, "fallbackName", 0x1, Null]
    //     0x6702f4: ldr             x4, [x4, #0xad8]
    // 0x6702f8: r0 = getDeviceContactName()
    //     0x6702f8: bl              #0x31114c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getDeviceContactName
    // 0x6702fc: LeaveFrame
    //     0x6702fc: mov             SP, fp
    //     0x670300: ldp             fp, lr, [SP], #0x10
    // 0x670304: ret
    //     0x670304: ret             
    // 0x670308: ldur            x0, [fp, #-0x10]
    // 0x67030c: r2 = Null
    //     0x67030c: mov             x2, NULL
    // 0x670310: r1 = Null
    //     0x670310: mov             x1, NULL
    // 0x670314: r4 = 60
    //     0x670314: movz            x4, #0x3c
    // 0x670318: tbz             w0, #0, #0x670324
    // 0x67031c: r4 = LoadClassIdInstr(r0)
    //     0x67031c: ldur            x4, [x0, #-1]
    //     0x670320: ubfx            x4, x4, #0xc, #0x14
    // 0x670324: sub             x4, x4, #0x5e
    // 0x670328: cmp             x4, #1
    // 0x67032c: b.ls            #0x670340
    // 0x670330: r8 = String
    //     0x670330: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x670334: r3 = Null
    //     0x670334: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5eae0] Null
    //     0x670338: ldr             x3, [x3, #0xae0]
    // 0x67033c: r0 = String()
    //     0x67033c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x670340: ldur            x0, [fp, #-0x10]
    // 0x670344: LeaveFrame
    //     0x670344: mov             SP, fp
    //     0x670348: ldp             fp, lr, [SP], #0x10
    // 0x67034c: ret
    //     0x67034c: ret             
    // 0x670350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x670350: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x670354: b               #0x670110
    // 0x670358: r9 = appStateBloc
    //     0x670358: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dfc0] Field <__AmountInputPageState&State&UiDataManagementMixin@3094101395.appStateBloc>: late (offset: 0x20)
    //     0x67035c: ldr             x9, [x9, #0xfc0]
    // 0x670360: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x670360: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x670364: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x670364: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _getCashOutChargeCalWidget(/* No info */) {
    // ** addr: 0x6703b8, size: 0xdc
    // 0x6703b8: EnterFrame
    //     0x6703b8: stp             fp, lr, [SP, #-0x10]!
    //     0x6703bc: mov             fp, SP
    // 0x6703c0: AllocStack(0x28)
    //     0x6703c0: sub             SP, SP, #0x28
    // 0x6703c4: SetupParameters(_AmountInputPageState this /* r1 => r1, fp-0x8 */)
    //     0x6703c4: stur            x1, [fp, #-8]
    // 0x6703c8: r1 = 1
    //     0x6703c8: movz            x1, #0x1
    // 0x6703cc: r0 = AllocateContext()
    //     0x6703cc: bl              #0x136de9c  ; AllocateContextStub
    // 0x6703d0: mov             x1, x0
    // 0x6703d4: ldur            x0, [fp, #-8]
    // 0x6703d8: stur            x1, [fp, #-0x28]
    // 0x6703dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6703dc: stur            x0, [x1, #0x17]
    // 0x6703e0: r17 = 263
    //     0x6703e0: movz            x17, #0x107
    // 0x6703e4: ldr             x2, [x0, x17]
    // 0x6703e8: r16 = Sentinel
    //     0x6703e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6703ec: cmp             x2, x16
    // 0x6703f0: b.eq            #0x670470
    // 0x6703f4: stur            x2, [fp, #-0x20]
    // 0x6703f8: LoadField: r3 = r0->field_67
    //     0x6703f8: ldur            x3, [x0, #0x67]
    // 0x6703fc: r16 = Sentinel
    //     0x6703fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x670400: cmp             x3, x16
    // 0x670404: b.eq            #0x67047c
    // 0x670408: stur            x3, [fp, #-0x18]
    // 0x67040c: r17 = 271
    //     0x67040c: movz            x17, #0x10f
    // 0x670410: ldr             x4, [x0, x17]
    // 0x670414: r16 = Sentinel
    //     0x670414: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x670418: cmp             x4, x16
    // 0x67041c: b.eq            #0x670488
    // 0x670420: stur            x4, [fp, #-0x10]
    // 0x670424: r0 = CashoutChargeCalWidget()
    //     0x670424: bl              #0x670494  ; AllocateCashoutChargeCalWidgetStub -> CashoutChargeCalWidget (size=0x30)
    // 0x670428: mov             x3, x0
    // 0x67042c: ldur            x0, [fp, #-0x20]
    // 0x670430: stur            x3, [fp, #-8]
    // 0x670434: StoreField: r3->field_f = r0
    //     0x670434: stur            x0, [x3, #0xf]
    // 0x670438: ldur            x0, [fp, #-0x18]
    // 0x67043c: ArrayStore: r3[0] = r0  ; List_8
    //     0x67043c: stur            x0, [x3, #0x17]
    // 0x670440: ldur            x0, [fp, #-0x10]
    // 0x670444: StoreField: r3->field_1f = r0
    //     0x670444: stur            x0, [x3, #0x1f]
    // 0x670448: ldur            x2, [fp, #-0x28]
    // 0x67044c: r1 = Function '<anonymous closure>':.
    //     0x67044c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ebd0] AnonymousClosure: (0x6704c4), in [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_getCashOutChargeCalWidget (0x6703b8)
    //     0x670450: ldr             x1, [x1, #0xbd0]
    // 0x670454: r0 = AllocateClosure()
    //     0x670454: bl              #0x136e268  ; AllocateClosureStub
    // 0x670458: mov             x1, x0
    // 0x67045c: ldur            x0, [fp, #-8]
    // 0x670460: StoreField: r0->field_27 = r1
    //     0x670460: stur            x1, [x0, #0x27]
    // 0x670464: LeaveFrame
    //     0x670464: mov             SP, fp
    //     0x670468: ldp             fp, lr, [SP], #0x10
    // 0x67046c: ret
    //     0x67046c: ret             
    // 0x670470: r9 = _cashoutChargeSettingCubit
    //     0x670470: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dfa8] Field <_AmountInputPageState@3094101395._cashoutChargeSettingCubit@3094101395>: late (offset: 0x108)
    //     0x670474: ldr             x9, [x9, #0xfa8]
    // 0x670478: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x670478: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x67047c: r9 = moneyInputBloc
    //     0x67047c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df80] Field <_AmountInputPageState@3094101395.moneyInputBloc>: late (offset: 0x68)
    //     0x670480: ldr             x9, [x9, #0xf80]
    // 0x670484: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x670484: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x670488: r9 = _amountBehaviorSubject
    //     0x670488: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dfb0] Field <_AmountInputPageState@3094101395._amountBehaviorSubject@3094101395>: late (offset: 0x110)
    //     0x67048c: ldr             x9, [x9, #0xfb0]
    // 0x670490: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x670490: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, bool) {
    // ** addr: 0x6704c4, size: 0x20
    // 0x6704c4: ldr             x1, [SP, #8]
    // 0x6704c8: LoadField: r2 = r1->field_27
    //     0x6704c8: ldur            x2, [x1, #0x27]
    // 0x6704cc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6704cc: ldur            x1, [x2, #0x17]
    // 0x6704d0: ldr             x2, [SP]
    // 0x6704d4: r17 = 287
    //     0x6704d4: movz            x17, #0x11f
    // 0x6704d8: str             x2, [x1, x17]
    // 0x6704dc: r0 = Null
    //     0x6704dc: mov             x0, NULL
    // 0x6704e0: ret
    //     0x6704e0: ret             
  }
  _ _getAmountDistributionWidget(/* No info */) {
    // ** addr: 0x67050c, size: 0x88
    // 0x67050c: EnterFrame
    //     0x67050c: stp             fp, lr, [SP, #-0x10]!
    //     0x670510: mov             fp, SP
    // 0x670514: AllocStack(0x18)
    //     0x670514: sub             SP, SP, #0x18
    // 0x670518: LoadField: r0 = r1->field_77
    //     0x670518: ldur            x0, [x1, #0x77]
    // 0x67051c: stur            x0, [fp, #-0x10]
    // 0x670520: cmp             x0, NULL
    // 0x670524: b.eq            #0x67058c
    // 0x670528: LoadField: r2 = r1->field_f7
    //     0x670528: ldur            x2, [x1, #0xf7]
    // 0x67052c: cmp             x2, NULL
    // 0x670530: b.eq            #0x670590
    // 0x670534: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x670534: ldur            x1, [x2, #0x17]
    // 0x670538: stur            x1, [fp, #-8]
    // 0x67053c: r0 = GroupAmountDistributionView()
    //     0x67053c: bl              #0x63c518  ; AllocateGroupAmountDistributionViewStub -> GroupAmountDistributionView (size=0x20)
    // 0x670540: mov             x2, x0
    // 0x670544: r0 = "SEND_MONEY"
    //     0x670544: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x670548: ldr             x0, [x0, #0xcc0]
    // 0x67054c: stur            x2, [fp, #-0x18]
    // 0x670550: StoreField: r2->field_f = r0
    //     0x670550: stur            x0, [x2, #0xf]
    // 0x670554: ldur            x0, [fp, #-8]
    // 0x670558: ArrayStore: r2[0] = r0  ; List_8
    //     0x670558: stur            x0, [x2, #0x17]
    // 0x67055c: r1 = <GroupAmountDistributionCubit>
    //     0x67055c: add             x1, PP, #9, lsl #12  ; [pp+0x9fc0] TypeArguments: <GroupAmountDistributionCubit>
    //     0x670560: ldr             x1, [x1, #0xfc0]
    // 0x670564: r0 = BlocProvider()
    //     0x670564: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x670568: ldur            x1, [fp, #-0x10]
    // 0x67056c: StoreField: r0->field_2f = r1
    //     0x67056c: stur            x1, [x0, #0x2f]
    // 0x670570: r1 = true
    //     0x670570: add             x1, NULL, #0x20  ; true
    // 0x670574: StoreField: r0->field_1f = r1
    //     0x670574: stur            x1, [x0, #0x1f]
    // 0x670578: ldur            x1, [fp, #-0x18]
    // 0x67057c: StoreField: r0->field_f = r1
    //     0x67057c: stur            x1, [x0, #0xf]
    // 0x670580: LeaveFrame
    //     0x670580: mov             SP, fp
    //     0x670584: ldp             fp, lr, [SP], #0x10
    // 0x670588: ret
    //     0x670588: ret             
    // 0x67058c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x67058c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x670590: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x670590: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getAmountInputView(/* No info */) {
    // ** addr: 0x670594, size: 0x27c
    // 0x670594: EnterFrame
    //     0x670594: stp             fp, lr, [SP, #-0x10]!
    //     0x670598: mov             fp, SP
    // 0x67059c: AllocStack(0x38)
    //     0x67059c: sub             SP, SP, #0x38
    // 0x6705a0: SetupParameters(_AmountInputPageState this /* r1 => r0, fp-0x8 */)
    //     0x6705a0: mov             x0, x1
    //     0x6705a4: stur            x1, [fp, #-8]
    // 0x6705a8: CheckStackOverflow
    //     0x6705a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6705ac: cmp             SP, x16
    //     0x6705b0: b.ls            #0x6707fc
    // 0x6705b4: r1 = Null
    //     0x6705b4: mov             x1, NULL
    // 0x6705b8: r2 = 8
    //     0x6705b8: movz            x2, #0x8
    // 0x6705bc: r0 = AllocateArray()
    //     0x6705bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6705c0: r16 = "screenName"
    //     0x6705c0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x6705c4: ldr             x16, [x16, #0x498]
    // 0x6705c8: ArrayStore: r0[0] = r16  ; List_8
    //     0x6705c8: stur            x16, [x0, #0x17]
    // 0x6705cc: r16 = "/send_money/amount_view/"
    //     0x6705cc: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad50] "/send_money/amount_view/"
    //     0x6705d0: ldr             x16, [x16, #0xd50]
    // 0x6705d4: StoreField: r0->field_1f = r16
    //     0x6705d4: stur            x16, [x0, #0x1f]
    // 0x6705d8: r16 = "action"
    //     0x6705d8: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x6705dc: StoreField: r0->field_27 = r16
    //     0x6705dc: stur            x16, [x0, #0x27]
    // 0x6705e0: r16 = "TapOnAmountField"
    //     0x6705e0: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ebd8] "TapOnAmountField"
    //     0x6705e4: ldr             x16, [x16, #0xbd8]
    // 0x6705e8: StoreField: r0->field_2f = r16
    //     0x6705e8: stur            x16, [x0, #0x2f]
    // 0x6705ec: r16 = <String, dynamic>
    //     0x6705ec: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x6705f0: stp             x0, x16, [SP]
    // 0x6705f4: r0 = Map._fromLiteral()
    //     0x6705f4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6705f8: stur            x0, [fp, #-0x10]
    // 0x6705fc: r0 = EventStreamData()
    //     0x6705fc: bl              #0x4bd5ec  ; AllocateEventStreamDataStub -> EventStreamData (size=0x18)
    // 0x670600: mov             x3, x0
    // 0x670604: r0 = Instance_AppEvent
    //     0x670604: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d600] Obj!AppEvent@14518471
    //     0x670608: ldr             x0, [x0, #0x600]
    // 0x67060c: stur            x3, [fp, #-0x18]
    // 0x670610: StoreField: r3->field_7 = r0
    //     0x670610: stur            x0, [x3, #7]
    // 0x670614: ldur            x0, [fp, #-0x10]
    // 0x670618: StoreField: r3->field_f = r0
    //     0x670618: stur            x0, [x3, #0xf]
    // 0x67061c: ldur            x0, [fp, #-8]
    // 0x670620: LoadField: r1 = r0->field_1f
    //     0x670620: ldur            x1, [x0, #0x1f]
    // 0x670624: r16 = Sentinel
    //     0x670624: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x670628: cmp             x1, x16
    // 0x67062c: b.eq            #0x670804
    // 0x670630: LoadField: r2 = r1->field_bf
    //     0x670630: ldur            x2, [x1, #0xbf]
    // 0x670634: LoadField: r4 = r2->field_7
    //     0x670634: ldur            x4, [x2, #7]
    // 0x670638: mov             x1, x4
    // 0x67063c: stur            x4, [fp, #-0x10]
    // 0x670640: r2 = Instance_UserUIInfo
    //     0x670640: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f048] Obj!UserUIInfo@14519111
    //     0x670644: ldr             x2, [x2, #0x48]
    // 0x670648: r0 = _getValueOrData()
    //     0x670648: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x67064c: mov             x1, x0
    // 0x670650: ldur            x0, [fp, #-0x10]
    // 0x670654: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x670654: ldur            x2, [x0, #0x17]
    // 0x670658: cmp             x2, x1
    // 0x67065c: b.ne            #0x670668
    // 0x670660: r4 = Null
    //     0x670660: mov             x4, NULL
    // 0x670664: b               #0x67066c
    // 0x670668: mov             x4, x1
    // 0x67066c: ldur            x3, [fp, #-8]
    // 0x670670: mov             x0, x4
    // 0x670674: stur            x4, [fp, #-0x10]
    // 0x670678: r2 = Null
    //     0x670678: mov             x2, NULL
    // 0x67067c: r1 = Null
    //     0x67067c: mov             x1, NULL
    // 0x670680: r4 = 60
    //     0x670680: movz            x4, #0x3c
    // 0x670684: tbz             w0, #0, #0x670690
    // 0x670688: r4 = LoadClassIdInstr(r0)
    //     0x670688: ldur            x4, [x0, #-1]
    //     0x67068c: ubfx            x4, x4, #0xc, #0x14
    // 0x670690: sub             x4, x4, #0x5e
    // 0x670694: cmp             x4, #1
    // 0x670698: b.ls            #0x6706ac
    // 0x67069c: r8 = String?
    //     0x67069c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x6706a0: r3 = Null
    //     0x6706a0: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ebe0] Null
    //     0x6706a4: ldr             x3, [x3, #0xbe0]
    // 0x6706a8: r0 = String?()
    //     0x6706a8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x6706ac: ldur            x1, [fp, #-8]
    // 0x6706b0: LoadField: r0 = r1->field_f7
    //     0x6706b0: ldur            x0, [x1, #0xf7]
    // 0x6706b4: cmp             x0, NULL
    // 0x6706b8: b.eq            #0x6706f8
    // 0x6706bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6706c0: ldr             x0, [x0, #0x2ed8]
    // 0x6706c4: r16 = Sentinel
    //     0x6706c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6706c8: cmp             x0, x16
    // 0x6706cc: b.ne            #0x6706dc
    // 0x6706d0: r2 = allTranslations
    //     0x6706d0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6706d4: ldr             x2, [x2, #0x5f0]
    // 0x6706d8: r0 = InitLateStaticField()
    //     0x6706d8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6706dc: mov             x1, x0
    // 0x6706e0: r2 = "group.totalAmount"
    //     0x6706e0: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5ebf0] "group.totalAmount"
    //     0x6706e4: ldr             x2, [x2, #0xbf0]
    // 0x6706e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6706e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6706ec: r0 = text()
    //     0x6706ec: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6706f0: mov             x2, x0
    // 0x6706f4: b               #0x6706fc
    // 0x6706f8: r2 = Null
    //     0x6706f8: mov             x2, NULL
    // 0x6706fc: ldur            x1, [fp, #-0x18]
    // 0x670700: ldur            x0, [fp, #-0x10]
    // 0x670704: stur            x2, [fp, #-0x20]
    // 0x670708: r0 = AmountInputView()
    //     0x670708: bl              #0x670828  ; AllocateAmountInputViewStub -> AmountInputView (size=0x30)
    // 0x67070c: mov             x2, x0
    // 0x670710: ldur            x0, [fp, #-0x10]
    // 0x670714: stur            x2, [fp, #-0x28]
    // 0x670718: StoreField: r2->field_f = r0
    //     0x670718: stur            x0, [x2, #0xf]
    // 0x67071c: ldur            x0, [fp, #-0x18]
    // 0x670720: ArrayStore: r2[0] = r0  ; List_8
    //     0x670720: stur            x0, [x2, #0x17]
    // 0x670724: r0 = false
    //     0x670724: add             x0, NULL, #0x30  ; false
    // 0x670728: StoreField: r2->field_1f = r0
    //     0x670728: stur            x0, [x2, #0x1f]
    // 0x67072c: ldur            x0, [fp, #-0x20]
    // 0x670730: StoreField: r2->field_27 = r0
    //     0x670730: stur            x0, [x2, #0x27]
    // 0x670734: ldur            x1, [fp, #-8]
    // 0x670738: r0 = _getAvailableBalanceView()
    //     0x670738: bl              #0x670810  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_getAvailableBalanceView
    // 0x67073c: r1 = Null
    //     0x67073c: mov             x1, NULL
    // 0x670740: r2 = 8
    //     0x670740: movz            x2, #0x8
    // 0x670744: stur            x0, [fp, #-8]
    // 0x670748: r0 = AllocateArray()
    //     0x670748: bl              #0x136ef84  ; AllocateArrayStub
    // 0x67074c: mov             x2, x0
    // 0x670750: ldur            x0, [fp, #-0x28]
    // 0x670754: stur            x2, [fp, #-0x10]
    // 0x670758: ArrayStore: r2[0] = r0  ; List_8
    //     0x670758: stur            x0, [x2, #0x17]
    // 0x67075c: r16 = Instance_SizedBox
    //     0x67075c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0x670760: ldr             x16, [x16, #0xf50]
    // 0x670764: StoreField: r2->field_1f = r16
    //     0x670764: stur            x16, [x2, #0x1f]
    // 0x670768: ldur            x0, [fp, #-8]
    // 0x67076c: StoreField: r2->field_27 = r0
    //     0x67076c: stur            x0, [x2, #0x27]
    // 0x670770: r16 = Instance_SizedBox
    //     0x670770: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f458] Obj!SizedBox@144763f1
    //     0x670774: ldr             x16, [x16, #0x458]
    // 0x670778: StoreField: r2->field_2f = r16
    //     0x670778: stur            x16, [x2, #0x2f]
    // 0x67077c: r1 = <Widget>
    //     0x67077c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x670780: r0 = AllocateGrowableArray()
    //     0x670780: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x670784: mov             x1, x0
    // 0x670788: ldur            x0, [fp, #-0x10]
    // 0x67078c: stur            x1, [fp, #-8]
    // 0x670790: ArrayStore: r1[0] = r0  ; List_8
    //     0x670790: stur            x0, [x1, #0x17]
    // 0x670794: r0 = 8
    //     0x670794: movz            x0, #0x8
    // 0x670798: StoreField: r1->field_f = r0
    //     0x670798: stur            x0, [x1, #0xf]
    // 0x67079c: r0 = Column()
    //     0x67079c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6707a0: r1 = Instance_Axis
    //     0x6707a0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6707a4: ArrayStore: r0[0] = r1  ; List_8
    //     0x6707a4: stur            x1, [x0, #0x17]
    // 0x6707a8: r1 = Instance_MainAxisAlignment
    //     0x6707a8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6707ac: ldr             x1, [x1, #0x460]
    // 0x6707b0: StoreField: r0->field_1f = r1
    //     0x6707b0: stur            x1, [x0, #0x1f]
    // 0x6707b4: r1 = Instance_MainAxisSize
    //     0x6707b4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x6707b8: ldr             x1, [x1, #0x468]
    // 0x6707bc: StoreField: r0->field_27 = r1
    //     0x6707bc: stur            x1, [x0, #0x27]
    // 0x6707c0: r1 = Instance_CrossAxisAlignment
    //     0x6707c0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6707c4: ldr             x1, [x1, #0xa50]
    // 0x6707c8: StoreField: r0->field_2f = r1
    //     0x6707c8: stur            x1, [x0, #0x2f]
    // 0x6707cc: r1 = Instance_VerticalDirection
    //     0x6707cc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6707d0: ldr             x1, [x1, #0x478]
    // 0x6707d4: StoreField: r0->field_3f = r1
    //     0x6707d4: stur            x1, [x0, #0x3f]
    // 0x6707d8: r1 = Instance_Clip
    //     0x6707d8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6707dc: ldr             x1, [x1, #0x480]
    // 0x6707e0: StoreField: r0->field_4f = r1
    //     0x6707e0: stur            x1, [x0, #0x4f]
    // 0x6707e4: StoreField: r0->field_57 = rZR
    //     0x6707e4: stur            xzr, [x0, #0x57]
    // 0x6707e8: ldur            x1, [fp, #-8]
    // 0x6707ec: StoreField: r0->field_f = r1
    //     0x6707ec: stur            x1, [x0, #0xf]
    // 0x6707f0: LeaveFrame
    //     0x6707f0: mov             SP, fp
    //     0x6707f4: ldp             fp, lr, [SP], #0x10
    // 0x6707f8: ret
    //     0x6707f8: ret             
    // 0x6707fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6707fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x670800: b               #0x6705b4
    // 0x670804: r9 = appStateBloc
    //     0x670804: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dfc0] Field <__AmountInputPageState&State&UiDataManagementMixin@3094101395.appStateBloc>: late (offset: 0x20)
    //     0x670808: ldr             x9, [x9, #0xfc0]
    // 0x67080c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x67080c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getAvailableBalanceView(/* No info */) {
    // ** addr: 0x670810, size: 0x18
    // 0x670810: EnterFrame
    //     0x670810: stp             fp, lr, [SP, #-0x10]!
    //     0x670814: mov             fp, SP
    // 0x670818: r0 = AvailableBalanceView()
    //     0x670818: bl              #0x492264  ; AllocateAvailableBalanceViewStub -> AvailableBalanceView (size=0x10)
    // 0x67081c: LeaveFrame
    //     0x67081c: mov             SP, fp
    //     0x670820: ldp             fp, lr, [SP], #0x10
    // 0x670824: ret
    //     0x670824: ret             
  }
  get _ _getProceedButton(/* No info */) {
    // ** addr: 0x670858, size: 0xb4
    // 0x670858: EnterFrame
    //     0x670858: stp             fp, lr, [SP, #-0x10]!
    //     0x67085c: mov             fp, SP
    // 0x670860: AllocStack(0x18)
    //     0x670860: sub             SP, SP, #0x18
    // 0x670864: SetupParameters(_AmountInputPageState this /* r1 => r1, fp-0x8 */)
    //     0x670864: stur            x1, [fp, #-8]
    // 0x670868: CheckStackOverflow
    //     0x670868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67086c: cmp             SP, x16
    //     0x670870: b.ls            #0x6708f8
    // 0x670874: r0 = amountInputPageProceedButton()
    //     0x670874: bl              #0x5bf448  ; [package:bkash_next/ui/keys.dart] Keys::amountInputPageProceedButton
    // 0x670878: mov             x1, x0
    // 0x67087c: ldur            x0, [fp, #-8]
    // 0x670880: stur            x1, [fp, #-0x18]
    // 0x670884: LoadField: r2 = r0->field_d7
    //     0x670884: ldur            x2, [x0, #0xd7]
    // 0x670888: r16 = Sentinel
    //     0x670888: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67088c: cmp             x2, x16
    // 0x670890: b.eq            #0x670900
    // 0x670894: stur            x2, [fp, #-0x10]
    // 0x670898: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x67089c: ldr             x0, [x0, #0x2ed8]
    // 0x6708a0: r16 = Sentinel
    //     0x6708a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6708a4: cmp             x0, x16
    // 0x6708a8: b.ne            #0x6708b8
    // 0x6708ac: r2 = allTranslations
    //     0x6708ac: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6708b0: ldr             x2, [x2, #0x5f0]
    // 0x6708b4: r0 = InitLateStaticField()
    //     0x6708b4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6708b8: mov             x1, x0
    // 0x6708bc: r2 = "global.proceed"
    //     0x6708bc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d10] "global.proceed"
    //     0x6708c0: ldr             x2, [x2, #0xd10]
    // 0x6708c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6708c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6708c8: r0 = text()
    //     0x6708c8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6708cc: stur            x0, [fp, #-8]
    // 0x6708d0: r0 = ProceedButton()
    //     0x6708d0: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x6708d4: ldur            x1, [fp, #-8]
    // 0x6708d8: StoreField: r0->field_f = r1
    //     0x6708d8: stur            x1, [x0, #0xf]
    // 0x6708dc: ldur            x1, [fp, #-0x10]
    // 0x6708e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x6708e0: stur            x1, [x0, #0x17]
    // 0x6708e4: ldur            x1, [fp, #-0x18]
    // 0x6708e8: StoreField: r0->field_7 = r1
    //     0x6708e8: stur            x1, [x0, #7]
    // 0x6708ec: LeaveFrame
    //     0x6708ec: mov             SP, fp
    //     0x6708f0: ldp             fp, lr, [SP], #0x10
    // 0x6708f4: ret
    //     0x6708f4: ret             
    // 0x6708f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6708f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6708fc: b               #0x670874
    // 0x670900: r9 = _proceedButtonBloc
    //     0x670900: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df98] Field <_AmountInputPageState@3094101395._proceedButtonBloc@3094101395>: late final (offset: 0xd8)
    //     0x670904: ldr             x9, [x9, #0xf98]
    // 0x670908: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x670908: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] List<Widget> <anonymous closure>(dynamic, BuildContext, bool) {
    // ** addr: 0x67090c, size: 0xac
    // 0x67090c: EnterFrame
    //     0x67090c: stp             fp, lr, [SP, #-0x10]!
    //     0x670910: mov             fp, SP
    // 0x670914: AllocStack(0x18)
    //     0x670914: sub             SP, SP, #0x18
    // 0x670918: ldr             x0, [fp, #0x20]
    // 0x67091c: LoadField: r1 = r0->field_27
    //     0x67091c: ldur            x1, [x0, #0x27]
    // 0x670920: CheckStackOverflow
    //     0x670920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x670924: cmp             SP, x16
    //     0x670928: b.ls            #0x6709b0
    // 0x67092c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x67092c: ldur            x0, [x1, #0x17]
    // 0x670930: mov             x1, x0
    // 0x670934: r0 = _getUserProfileView()
    //     0x670934: bl              #0x6709b8  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_getUserProfileView
    // 0x670938: stur            x0, [fp, #-8]
    // 0x67093c: r0 = SliverToBoxAdapter()
    //     0x67093c: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x670940: mov             x1, x0
    // 0x670944: ldur            x0, [fp, #-8]
    // 0x670948: stur            x1, [fp, #-0x10]
    // 0x67094c: StoreField: r1->field_f = r0
    //     0x67094c: stur            x0, [x1, #0xf]
    // 0x670950: r0 = SliverToBoxAdapter()
    //     0x670950: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x670954: mov             x3, x0
    // 0x670958: r0 = Instance_CustomDividerView
    //     0x670958: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x67095c: ldr             x0, [x0, #0xa58]
    // 0x670960: stur            x3, [fp, #-8]
    // 0x670964: StoreField: r3->field_f = r0
    //     0x670964: stur            x0, [x3, #0xf]
    // 0x670968: r1 = Null
    //     0x670968: mov             x1, NULL
    // 0x67096c: r2 = 4
    //     0x67096c: movz            x2, #0x4
    // 0x670970: r0 = AllocateArray()
    //     0x670970: bl              #0x136ef84  ; AllocateArrayStub
    // 0x670974: mov             x2, x0
    // 0x670978: ldur            x0, [fp, #-0x10]
    // 0x67097c: stur            x2, [fp, #-0x18]
    // 0x670980: ArrayStore: r2[0] = r0  ; List_8
    //     0x670980: stur            x0, [x2, #0x17]
    // 0x670984: ldur            x0, [fp, #-8]
    // 0x670988: StoreField: r2->field_1f = r0
    //     0x670988: stur            x0, [x2, #0x1f]
    // 0x67098c: r1 = <Widget>
    //     0x67098c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x670990: r0 = AllocateGrowableArray()
    //     0x670990: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x670994: ldur            x1, [fp, #-0x18]
    // 0x670998: ArrayStore: r0[0] = r1  ; List_8
    //     0x670998: stur            x1, [x0, #0x17]
    // 0x67099c: r1 = 4
    //     0x67099c: movz            x1, #0x4
    // 0x6709a0: StoreField: r0->field_f = r1
    //     0x6709a0: stur            x1, [x0, #0xf]
    // 0x6709a4: LeaveFrame
    //     0x6709a4: mov             SP, fp
    //     0x6709a8: ldp             fp, lr, [SP], #0x10
    // 0x6709ac: ret
    //     0x6709ac: ret             
    // 0x6709b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6709b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6709b4: b               #0x67092c
  }
  _ _getUserProfileView(/* No info */) {
    // ** addr: 0x6709b8, size: 0x118
    // 0x6709b8: EnterFrame
    //     0x6709b8: stp             fp, lr, [SP, #-0x10]!
    //     0x6709bc: mov             fp, SP
    // 0x6709c0: AllocStack(0x28)
    //     0x6709c0: sub             SP, SP, #0x28
    // 0x6709c4: SetupParameters(_AmountInputPageState this /* r1 => r1, fp-0x8 */)
    //     0x6709c4: stur            x1, [fp, #-8]
    // 0x6709c8: CheckStackOverflow
    //     0x6709c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6709cc: cmp             SP, x16
    //     0x6709d0: b.ls            #0x670ab8
    // 0x6709d4: r1 = 2
    //     0x6709d4: movz            x1, #0x2
    // 0x6709d8: r0 = AllocateContext()
    //     0x6709d8: bl              #0x136de9c  ; AllocateContextStub
    // 0x6709dc: mov             x2, x0
    // 0x6709e0: ldur            x0, [fp, #-8]
    // 0x6709e4: stur            x2, [fp, #-0x10]
    // 0x6709e8: ArrayStore: r2[0] = r0  ; List_8
    //     0x6709e8: stur            x0, [x2, #0x17]
    // 0x6709ec: mov             x1, x0
    // 0x6709f0: r0 = _getMoreContactCountWidget()
    //     0x6709f0: bl              #0x670ad0  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_getMoreContactCountWidget
    // 0x6709f4: ldur            x2, [fp, #-0x10]
    // 0x6709f8: stur            x0, [x2, #0x1f]
    // 0x6709fc: ldurb           w16, [x2, #-1]
    // 0x670a00: ldurb           w17, [x0, #-1]
    // 0x670a04: and             x16, x17, x16, lsr #2
    // 0x670a08: tst             x16, HEAP, lsr #32
    // 0x670a0c: b.eq            #0x670a14
    // 0x670a10: r0 = WriteBarrierWrappers()
    //     0x670a10: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x670a14: ldur            x0, [fp, #-8]
    // 0x670a18: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x670a18: ldur            x1, [x0, #0x17]
    // 0x670a1c: cmp             x1, NULL
    // 0x670a20: b.eq            #0x670ac0
    // 0x670a24: r16 = <GlobalStorage>
    //     0x670a24: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x670a28: ldr             x16, [x16, #0xa20]
    // 0x670a2c: stp             x1, x16, [SP]
    // 0x670a30: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x670a30: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x670a34: r0 = ReadContext.read()
    //     0x670a34: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x670a38: LoadField: r2 = r0->field_ef
    //     0x670a38: ldur            x2, [x0, #0xef]
    // 0x670a3c: r16 = Sentinel
    //     0x670a3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x670a40: cmp             x2, x16
    // 0x670a44: b.eq            #0x670ac4
    // 0x670a48: stur            x2, [fp, #-8]
    // 0x670a4c: r1 = <Map<String, FnfList>>
    //     0x670a4c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b98] TypeArguments: <Map<String, FnfList>>
    //     0x670a50: ldr             x1, [x1, #0xb98]
    // 0x670a54: r0 = _BehaviorSubjectStream()
    //     0x670a54: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x670a58: mov             x2, x0
    // 0x670a5c: ldur            x0, [fp, #-8]
    // 0x670a60: stur            x2, [fp, #-0x18]
    // 0x670a64: StoreField: r2->field_f = r0
    //     0x670a64: stur            x0, [x2, #0xf]
    // 0x670a68: r1 = <Map<String, FnfList>, AsyncSnapshot<Map<String, FnfList>>, Map<String, FnfList>>
    //     0x670a68: add             x1, PP, #0x52, lsl #12  ; [pp+0x52fa8] TypeArguments: <Map<String, FnfList>, AsyncSnapshot<Map<String, FnfList>>, Map<String, FnfList>>
    //     0x670a6c: ldr             x1, [x1, #0xfa8]
    // 0x670a70: r0 = StreamBuilder()
    //     0x670a70: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x670a74: mov             x3, x0
    // 0x670a78: r0 = _ConstMap len:0
    //     0x670a78: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5ea80] Map<String, FnfList>(0)
    //     0x670a7c: ldr             x0, [x0, #0xa80]
    // 0x670a80: stur            x3, [fp, #-8]
    // 0x670a84: StoreField: r3->field_27 = r0
    //     0x670a84: stur            x0, [x3, #0x27]
    // 0x670a88: ldur            x2, [fp, #-0x10]
    // 0x670a8c: r1 = Function '<anonymous closure>':.
    //     0x670a8c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ea88] AnonymousClosure: (0x670bf8), in [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_getUserProfileView (0x6709b8)
    //     0x670a90: ldr             x1, [x1, #0xa88]
    // 0x670a94: r0 = AllocateClosure()
    //     0x670a94: bl              #0x136e268  ; AllocateClosureStub
    // 0x670a98: mov             x1, x0
    // 0x670a9c: ldur            x0, [fp, #-8]
    // 0x670aa0: StoreField: r0->field_1f = r1
    //     0x670aa0: stur            x1, [x0, #0x1f]
    // 0x670aa4: ldur            x1, [fp, #-0x18]
    // 0x670aa8: ArrayStore: r0[0] = r1  ; List_8
    //     0x670aa8: stur            x1, [x0, #0x17]
    // 0x670aac: LeaveFrame
    //     0x670aac: mov             SP, fp
    //     0x670ab0: ldp             fp, lr, [SP], #0x10
    // 0x670ab4: ret
    //     0x670ab4: ret             
    // 0x670ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x670ab8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x670abc: b               #0x6709d4
    // 0x670ac0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x670ac0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x670ac4: r9 = fnfListBehaviorSubject
    //     0x670ac4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ef00] Field <GlobalStorage.fnfListBehaviorSubject>: late (offset: 0xf0)
    //     0x670ac8: ldr             x9, [x9, #0xf00]
    // 0x670acc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x670acc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getMoreContactCountWidget(/* No info */) {
    // ** addr: 0x670ad0, size: 0x128
    // 0x670ad0: EnterFrame
    //     0x670ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x670ad4: mov             fp, SP
    // 0x670ad8: AllocStack(0x10)
    //     0x670ad8: sub             SP, SP, #0x10
    // 0x670adc: SetupParameters(_AmountInputPageState this /* r1 => r0, fp-0x8 */)
    //     0x670adc: mov             x0, x1
    //     0x670ae0: stur            x1, [fp, #-8]
    // 0x670ae4: CheckStackOverflow
    //     0x670ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x670ae8: cmp             SP, x16
    //     0x670aec: b.ls            #0x670bec
    // 0x670af0: LoadField: r1 = r0->field_f7
    //     0x670af0: ldur            x1, [x0, #0xf7]
    // 0x670af4: cmp             x1, NULL
    // 0x670af8: b.eq            #0x670bdc
    // 0x670afc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x670afc: ldur            x2, [x1, #0x17]
    // 0x670b00: mov             x1, x2
    // 0x670b04: r0 = getMoreContactCountOfGroup()
    //     0x670b04: bl              #0x585360  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::getMoreContactCountOfGroup
    // 0x670b08: cmp             x0, #0
    // 0x670b0c: b.le            #0x670bdc
    // 0x670b10: ldur            x0, [fp, #-8]
    // 0x670b14: LoadField: r1 = r0->field_f7
    //     0x670b14: ldur            x1, [x0, #0xf7]
    // 0x670b18: stur            x1, [fp, #-0x10]
    // 0x670b1c: cmp             x1, NULL
    // 0x670b20: b.eq            #0x670bf4
    // 0x670b24: r0 = GroupContactTileMoreView()
    //     0x670b24: bl              #0x63cc14  ; AllocateGroupContactTileMoreViewStub -> GroupContactTileMoreView (size=0x20)
    // 0x670b28: mov             x3, x0
    // 0x670b2c: ldur            x0, [fp, #-0x10]
    // 0x670b30: stur            x3, [fp, #-8]
    // 0x670b34: StoreField: r3->field_f = r0
    //     0x670b34: stur            x0, [x3, #0xf]
    // 0x670b38: r1 = Null
    //     0x670b38: mov             x1, NULL
    // 0x670b3c: r2 = 4
    //     0x670b3c: movz            x2, #0x4
    // 0x670b40: r0 = AllocateArray()
    //     0x670b40: bl              #0x136ef84  ; AllocateArrayStub
    // 0x670b44: stur            x0, [fp, #-0x10]
    // 0x670b48: r16 = Instance_SizedBox
    //     0x670b48: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ab0] Obj!SizedBox@144763c1
    //     0x670b4c: ldr             x16, [x16, #0xab0]
    // 0x670b50: ArrayStore: r0[0] = r16  ; List_8
    //     0x670b50: stur            x16, [x0, #0x17]
    // 0x670b54: ldur            x1, [fp, #-8]
    // 0x670b58: StoreField: r0->field_1f = r1
    //     0x670b58: stur            x1, [x0, #0x1f]
    // 0x670b5c: r1 = <Widget>
    //     0x670b5c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x670b60: r0 = AllocateGrowableArray()
    //     0x670b60: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x670b64: mov             x1, x0
    // 0x670b68: ldur            x0, [fp, #-0x10]
    // 0x670b6c: stur            x1, [fp, #-8]
    // 0x670b70: ArrayStore: r1[0] = r0  ; List_8
    //     0x670b70: stur            x0, [x1, #0x17]
    // 0x670b74: r0 = 4
    //     0x670b74: movz            x0, #0x4
    // 0x670b78: StoreField: r1->field_f = r0
    //     0x670b78: stur            x0, [x1, #0xf]
    // 0x670b7c: r0 = Column()
    //     0x670b7c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x670b80: r1 = Instance_Axis
    //     0x670b80: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x670b84: ArrayStore: r0[0] = r1  ; List_8
    //     0x670b84: stur            x1, [x0, #0x17]
    // 0x670b88: r1 = Instance_MainAxisAlignment
    //     0x670b88: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x670b8c: ldr             x1, [x1, #0x460]
    // 0x670b90: StoreField: r0->field_1f = r1
    //     0x670b90: stur            x1, [x0, #0x1f]
    // 0x670b94: r1 = Instance_MainAxisSize
    //     0x670b94: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x670b98: ldr             x1, [x1, #0xa28]
    // 0x670b9c: StoreField: r0->field_27 = r1
    //     0x670b9c: stur            x1, [x0, #0x27]
    // 0x670ba0: r1 = Instance_CrossAxisAlignment
    //     0x670ba0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x670ba4: ldr             x1, [x1, #0xa50]
    // 0x670ba8: StoreField: r0->field_2f = r1
    //     0x670ba8: stur            x1, [x0, #0x2f]
    // 0x670bac: r1 = Instance_VerticalDirection
    //     0x670bac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x670bb0: ldr             x1, [x1, #0x478]
    // 0x670bb4: StoreField: r0->field_3f = r1
    //     0x670bb4: stur            x1, [x0, #0x3f]
    // 0x670bb8: r1 = Instance_Clip
    //     0x670bb8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x670bbc: ldr             x1, [x1, #0x480]
    // 0x670bc0: StoreField: r0->field_4f = r1
    //     0x670bc0: stur            x1, [x0, #0x4f]
    // 0x670bc4: StoreField: r0->field_57 = rZR
    //     0x670bc4: stur            xzr, [x0, #0x57]
    // 0x670bc8: ldur            x1, [fp, #-8]
    // 0x670bcc: StoreField: r0->field_f = r1
    //     0x670bcc: stur            x1, [x0, #0xf]
    // 0x670bd0: LeaveFrame
    //     0x670bd0: mov             SP, fp
    //     0x670bd4: ldp             fp, lr, [SP], #0x10
    // 0x670bd8: ret
    //     0x670bd8: ret             
    // 0x670bdc: r0 = Null
    //     0x670bdc: mov             x0, NULL
    // 0x670be0: LeaveFrame
    //     0x670be0: mov             SP, fp
    //     0x670be4: ldp             fp, lr, [SP], #0x10
    // 0x670be8: ret
    //     0x670be8: ret             
    // 0x670bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x670bec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x670bf0: b               #0x670af0
    // 0x670bf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x670bf4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AccountTileWidget2 <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<Map<String?, FnfList?>>) {
    // ** addr: 0x670bf8, size: 0x27c
    // 0x670bf8: EnterFrame
    //     0x670bf8: stp             fp, lr, [SP, #-0x10]!
    //     0x670bfc: mov             fp, SP
    // 0x670c00: AllocStack(0x88)
    //     0x670c00: sub             SP, SP, #0x88
    // 0x670c04: ldr             x0, [fp, #0x20]
    // 0x670c08: LoadField: r2 = r0->field_27
    //     0x670c08: ldur            x2, [x0, #0x27]
    // 0x670c0c: stur            x2, [fp, #-8]
    // 0x670c10: CheckStackOverflow
    //     0x670c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x670c14: cmp             SP, x16
    //     0x670c18: b.ls            #0x670e54
    // 0x670c1c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x670c1c: ldur            x1, [x2, #0x17]
    // 0x670c20: r0 = _getReceiverName()
    //     0x670c20: bl              #0x6700ac  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_getReceiverName
    // 0x670c24: mov             x2, x0
    // 0x670c28: ldur            x0, [fp, #-8]
    // 0x670c2c: stur            x2, [fp, #-0x10]
    // 0x670c30: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x670c30: ldur            x1, [x0, #0x17]
    // 0x670c34: r0 = _getContactDetailsSubtitle()
    //     0x670c34: bl              #0x670e74  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_getContactDetailsSubtitle
    // 0x670c38: stur            x0, [fp, #-0x18]
    // 0x670c3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x670c40: ldr             x0, [x0, #0x2ed8]
    // 0x670c44: r16 = Sentinel
    //     0x670c44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x670c48: cmp             x0, x16
    // 0x670c4c: b.ne            #0x670c5c
    // 0x670c50: r2 = allTranslations
    //     0x670c50: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x670c54: ldr             x2, [x2, #0x5f0]
    // 0x670c58: r0 = InitLateStaticField()
    //     0x670c58: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x670c5c: mov             x1, x0
    // 0x670c60: r2 = "sendMoney.to"
    //     0x670c60: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d598] "sendMoney.to"
    //     0x670c64: ldr             x2, [x2, #0x598]
    // 0x670c68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x670c68: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x670c6c: r0 = text()
    //     0x670c6c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x670c70: mov             x3, x0
    // 0x670c74: ldur            x0, [fp, #-8]
    // 0x670c78: stur            x3, [fp, #-0x38]
    // 0x670c7c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x670c7c: ldur            x4, [x0, #0x17]
    // 0x670c80: stur            x4, [fp, #-0x30]
    // 0x670c84: LoadField: r1 = r4->field_f7
    //     0x670c84: ldur            x1, [x4, #0xf7]
    // 0x670c88: cmp             x1, NULL
    // 0x670c8c: b.eq            #0x670c9c
    // 0x670c90: r5 = "assets/group/group_people.png"
    //     0x670c90: add             x5, PP, #0x5d, lsl #12  ; [pp+0x5d5a0] "assets/group/group_people.png"
    //     0x670c94: ldr             x5, [x5, #0x5a0]
    // 0x670c98: b               #0x670ca4
    // 0x670c9c: r5 = "assets/global_avatar.png"
    //     0x670c9c: add             x5, PP, #0x53, lsl #12  ; [pp+0x539e8] "assets/global_avatar.png"
    //     0x670ca0: ldr             x5, [x5, #0x9e8]
    // 0x670ca4: stur            x5, [fp, #-0x28]
    // 0x670ca8: LoadField: r1 = r4->field_1f
    //     0x670ca8: ldur            x1, [x4, #0x1f]
    // 0x670cac: r16 = Sentinel
    //     0x670cac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x670cb0: cmp             x1, x16
    // 0x670cb4: b.eq            #0x670e5c
    // 0x670cb8: LoadField: r2 = r1->field_bf
    //     0x670cb8: ldur            x2, [x1, #0xbf]
    // 0x670cbc: LoadField: r6 = r2->field_7
    //     0x670cbc: ldur            x6, [x2, #7]
    // 0x670cc0: mov             x1, x6
    // 0x670cc4: stur            x6, [fp, #-0x20]
    // 0x670cc8: r2 = Instance_UserUIInfo
    //     0x670cc8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0x670ccc: ldr             x2, [x2, #0x38]
    // 0x670cd0: r0 = _getValueOrData()
    //     0x670cd0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x670cd4: mov             x1, x0
    // 0x670cd8: ldur            x0, [fp, #-0x20]
    // 0x670cdc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x670cdc: ldur            x2, [x0, #0x17]
    // 0x670ce0: cmp             x2, x1
    // 0x670ce4: b.ne            #0x670cf0
    // 0x670ce8: r4 = Null
    //     0x670ce8: mov             x4, NULL
    // 0x670cec: b               #0x670cf4
    // 0x670cf0: mov             x4, x1
    // 0x670cf4: ldur            x3, [fp, #-8]
    // 0x670cf8: mov             x0, x4
    // 0x670cfc: stur            x4, [fp, #-0x20]
    // 0x670d00: r2 = Null
    //     0x670d00: mov             x2, NULL
    // 0x670d04: r1 = Null
    //     0x670d04: mov             x1, NULL
    // 0x670d08: r4 = 60
    //     0x670d08: movz            x4, #0x3c
    // 0x670d0c: tbz             w0, #0, #0x670d18
    // 0x670d10: r4 = LoadClassIdInstr(r0)
    //     0x670d10: ldur            x4, [x0, #-1]
    //     0x670d14: ubfx            x4, x4, #0xc, #0x14
    // 0x670d18: sub             x4, x4, #0x5e
    // 0x670d1c: cmp             x4, #1
    // 0x670d20: b.ls            #0x670d34
    // 0x670d24: r8 = String?
    //     0x670d24: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x670d28: r3 = Null
    //     0x670d28: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ea90] Null
    //     0x670d2c: ldr             x3, [x3, #0xa90]
    // 0x670d30: r0 = String?()
    //     0x670d30: bl              #0x116c4  ; IsType_String?_Stub
    // 0x670d34: ldur            x1, [fp, #-0x30]
    // 0x670d38: ldur            x2, [fp, #-0x20]
    // 0x670d3c: r0 = isFavouriteNumber()
    //     0x670d3c: bl              #0x4be42c  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] __CashoutAmountInputPageState&State&UiDataManagementMixin&FnFUtilityMixin::isFavouriteNumber
    // 0x670d40: mov             x3, x0
    // 0x670d44: ldur            x0, [fp, #-8]
    // 0x670d48: stur            x3, [fp, #-0x40]
    // 0x670d4c: LoadField: r4 = r0->field_1f
    //     0x670d4c: ldur            x4, [x0, #0x1f]
    // 0x670d50: stur            x4, [fp, #-0x30]
    // 0x670d54: cmp             x4, NULL
    // 0x670d58: r16 = true
    //     0x670d58: add             x16, NULL, #0x20  ; true
    // 0x670d5c: r17 = false
    //     0x670d5c: add             x17, NULL, #0x30  ; false
    // 0x670d60: csel            x5, x16, x17, ne
    // 0x670d64: stur            x5, [fp, #-0x20]
    // 0x670d68: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x670d68: ldur            x1, [x0, #0x17]
    // 0x670d6c: LoadField: r0 = r1->field_1f
    //     0x670d6c: ldur            x0, [x1, #0x1f]
    // 0x670d70: r16 = Sentinel
    //     0x670d70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x670d74: cmp             x0, x16
    // 0x670d78: b.eq            #0x670e68
    // 0x670d7c: LoadField: r1 = r0->field_bf
    //     0x670d7c: ldur            x1, [x0, #0xbf]
    // 0x670d80: LoadField: r0 = r1->field_7
    //     0x670d80: ldur            x0, [x1, #7]
    // 0x670d84: mov             x1, x0
    // 0x670d88: stur            x0, [fp, #-8]
    // 0x670d8c: r2 = Instance_UserUIInfo
    //     0x670d8c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f040] Obj!UserUIInfo@14518f31
    //     0x670d90: ldr             x2, [x2, #0x40]
    // 0x670d94: r0 = _getValueOrData()
    //     0x670d94: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x670d98: mov             x1, x0
    // 0x670d9c: ldur            x0, [fp, #-8]
    // 0x670da0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x670da0: ldur            x2, [x0, #0x17]
    // 0x670da4: cmp             x2, x1
    // 0x670da8: b.ne            #0x670db4
    // 0x670dac: r3 = Null
    //     0x670dac: mov             x3, NULL
    // 0x670db0: b               #0x670db8
    // 0x670db4: mov             x3, x1
    // 0x670db8: mov             x0, x3
    // 0x670dbc: stur            x3, [fp, #-8]
    // 0x670dc0: r2 = Null
    //     0x670dc0: mov             x2, NULL
    // 0x670dc4: r1 = Null
    //     0x670dc4: mov             x1, NULL
    // 0x670dc8: r4 = 60
    //     0x670dc8: movz            x4, #0x3c
    // 0x670dcc: tbz             w0, #0, #0x670dd8
    // 0x670dd0: r4 = LoadClassIdInstr(r0)
    //     0x670dd0: ldur            x4, [x0, #-1]
    //     0x670dd4: ubfx            x4, x4, #0xc, #0x14
    // 0x670dd8: r17 = 10676
    //     0x670dd8: movz            x17, #0x29b4
    // 0x670ddc: cmp             x4, x17
    // 0x670de0: b.eq            #0x670df8
    // 0x670de4: r8 = ContactInitialData?
    //     0x670de4: add             x8, PP, #0x53, lsl #12  ; [pp+0x53040] Type: ContactInitialData?
    //     0x670de8: ldr             x8, [x8, #0x40]
    // 0x670dec: r3 = Null
    //     0x670dec: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5eaa0] Null
    //     0x670df0: ldr             x3, [x3, #0xaa0]
    // 0x670df4: r0 = DefaultNullableTypeTest()
    //     0x670df4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x670df8: r0 = AccountTileWidget2()
    //     0x670df8: bl              #0x324ea0  ; AllocateAccountTileWidget2Stub -> AccountTileWidget2 (size=0x1d8)
    // 0x670dfc: stur            x0, [fp, #-0x48]
    // 0x670e00: ldur            x16, [fp, #-0x18]
    // 0x670e04: ldur            lr, [fp, #-0x38]
    // 0x670e08: stp             lr, x16, [SP, #0x30]
    // 0x670e0c: ldur            x16, [fp, #-0x28]
    // 0x670e10: ldur            lr, [fp, #-0x40]
    // 0x670e14: stp             lr, x16, [SP, #0x20]
    // 0x670e18: r16 = true
    //     0x670e18: add             x16, NULL, #0x20  ; true
    // 0x670e1c: ldur            lr, [fp, #-0x30]
    // 0x670e20: stp             lr, x16, [SP, #0x10]
    // 0x670e24: ldur            x16, [fp, #-0x20]
    // 0x670e28: ldur            lr, [fp, #-8]
    // 0x670e2c: stp             lr, x16, [SP]
    // 0x670e30: mov             x1, x0
    // 0x670e34: ldur            x2, [fp, #-0x10]
    // 0x670e38: r4 = const [0, 0xa, 0x8, 0x2, accountSubTitle, 0x2, accountSubTitleExtraWidget, 0x7, assetImagePath, 0x4, contactInitialData, 0x9, initial, 0x3, isFavourite, 0x5, isThreeLineText, 0x8, showTitleWithEllipsis, 0x6, null]
    //     0x670e38: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5eab0] List(21) [0, 0xa, 0x8, 0x2, "accountSubTitle", 0x2, "accountSubTitleExtraWidget", 0x7, "assetImagePath", 0x4, "contactInitialData", 0x9, "initial", 0x3, "isFavourite", 0x5, "isThreeLineText", 0x8, "showTitleWithEllipsis", 0x6, Null]
    //     0x670e3c: ldr             x4, [x4, #0xab0]
    // 0x670e40: r0 = AccountTileWidget2()
    //     0x670e40: bl              #0x324004  ; [package:capp_widget_gallery/gallery/confirmation_pages/account_tile_widget.dart] AccountTileWidget2::AccountTileWidget2
    // 0x670e44: ldur            x0, [fp, #-0x48]
    // 0x670e48: LeaveFrame
    //     0x670e48: mov             SP, fp
    //     0x670e4c: ldp             fp, lr, [SP], #0x10
    // 0x670e50: ret
    //     0x670e50: ret             
    // 0x670e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x670e54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x670e58: b               #0x670c1c
    // 0x670e5c: r9 = appStateBloc
    //     0x670e5c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dfc0] Field <__AmountInputPageState&State&UiDataManagementMixin@3094101395.appStateBloc>: late (offset: 0x20)
    //     0x670e60: ldr             x9, [x9, #0xfc0]
    // 0x670e64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x670e64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x670e68: r9 = appStateBloc
    //     0x670e68: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dfc0] Field <__AmountInputPageState&State&UiDataManagementMixin@3094101395.appStateBloc>: late (offset: 0x20)
    //     0x670e6c: ldr             x9, [x9, #0xfc0]
    // 0x670e70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x670e70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getContactDetailsSubtitle(/* No info */) {
    // ** addr: 0x670e74, size: 0xe4
    // 0x670e74: EnterFrame
    //     0x670e74: stp             fp, lr, [SP, #-0x10]!
    //     0x670e78: mov             fp, SP
    // 0x670e7c: AllocStack(0x8)
    //     0x670e7c: sub             SP, SP, #8
    // 0x670e80: CheckStackOverflow
    //     0x670e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x670e84: cmp             SP, x16
    //     0x670e88: b.ls            #0x670f44
    // 0x670e8c: LoadField: r0 = r1->field_f7
    //     0x670e8c: ldur            x0, [x1, #0xf7]
    // 0x670e90: cmp             x0, NULL
    // 0x670e94: b.eq            #0x670ea8
    // 0x670e98: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x670e98: ldur            x1, [x0, #0x17]
    // 0x670e9c: r0 = concatenateNames()
    //     0x670e9c: bl              #0x5853f8  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::concatenateNames
    // 0x670ea0: mov             x3, x0
    // 0x670ea4: b               #0x670ef8
    // 0x670ea8: LoadField: r0 = r1->field_1f
    //     0x670ea8: ldur            x0, [x1, #0x1f]
    // 0x670eac: r16 = Sentinel
    //     0x670eac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x670eb0: cmp             x0, x16
    // 0x670eb4: b.eq            #0x670f4c
    // 0x670eb8: LoadField: r1 = r0->field_bf
    //     0x670eb8: ldur            x1, [x0, #0xbf]
    // 0x670ebc: LoadField: r0 = r1->field_7
    //     0x670ebc: ldur            x0, [x1, #7]
    // 0x670ec0: mov             x1, x0
    // 0x670ec4: stur            x0, [fp, #-8]
    // 0x670ec8: r2 = Instance_UserUIInfo
    //     0x670ec8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0x670ecc: ldr             x2, [x2, #0x38]
    // 0x670ed0: r0 = _getValueOrData()
    //     0x670ed0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x670ed4: mov             x1, x0
    // 0x670ed8: ldur            x0, [fp, #-8]
    // 0x670edc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x670edc: ldur            x2, [x0, #0x17]
    // 0x670ee0: cmp             x2, x1
    // 0x670ee4: b.ne            #0x670ef0
    // 0x670ee8: r0 = Null
    //     0x670ee8: mov             x0, NULL
    // 0x670eec: b               #0x670ef4
    // 0x670ef0: mov             x0, x1
    // 0x670ef4: mov             x3, x0
    // 0x670ef8: mov             x0, x3
    // 0x670efc: stur            x3, [fp, #-8]
    // 0x670f00: r2 = Null
    //     0x670f00: mov             x2, NULL
    // 0x670f04: r1 = Null
    //     0x670f04: mov             x1, NULL
    // 0x670f08: r4 = 60
    //     0x670f08: movz            x4, #0x3c
    // 0x670f0c: tbz             w0, #0, #0x670f18
    // 0x670f10: r4 = LoadClassIdInstr(r0)
    //     0x670f10: ldur            x4, [x0, #-1]
    //     0x670f14: ubfx            x4, x4, #0xc, #0x14
    // 0x670f18: sub             x4, x4, #0x5e
    // 0x670f1c: cmp             x4, #1
    // 0x670f20: b.ls            #0x670f34
    // 0x670f24: r8 = String
    //     0x670f24: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x670f28: r3 = Null
    //     0x670f28: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5eab8] Null
    //     0x670f2c: ldr             x3, [x3, #0xab8]
    // 0x670f30: r0 = String()
    //     0x670f30: bl              #0x1376c68  ; IsType_String_Stub
    // 0x670f34: ldur            x0, [fp, #-8]
    // 0x670f38: LeaveFrame
    //     0x670f38: mov             SP, fp
    //     0x670f3c: ldp             fp, lr, [SP], #0x10
    // 0x670f40: ret
    //     0x670f40: ret             
    // 0x670f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x670f44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x670f48: b               #0x670e8c
    // 0x670f4c: r9 = appStateBloc
    //     0x670f4c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dfc0] Field <__AmountInputPageState&State&UiDataManagementMixin@3094101395.appStateBloc>: late (offset: 0x20)
    //     0x670f50: ldr             x9, [x9, #0xfc0]
    // 0x670f54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x670f54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, GiftThemeSettingsState) {
    // ** addr: 0x670fa4, size: 0x68
    // 0x670fa4: EnterFrame
    //     0x670fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x670fa8: mov             fp, SP
    // 0x670fac: ldr             x0, [fp, #0x20]
    // 0x670fb0: LoadField: r1 = r0->field_27
    //     0x670fb0: ldur            x1, [x0, #0x27]
    // 0x670fb4: CheckStackOverflow
    //     0x670fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x670fb8: cmp             SP, x16
    //     0x670fbc: b.ls            #0x671004
    // 0x670fc0: ldr             x2, [fp, #0x10]
    // 0x670fc4: r0 = LoadClassIdInstr(r2)
    //     0x670fc4: ldur            x0, [x2, #-1]
    //     0x670fc8: ubfx            x0, x0, #0xc, #0x14
    // 0x670fcc: r17 = 15624
    //     0x670fcc: movz            x17, #0x3d08
    // 0x670fd0: cmp             x0, x17
    // 0x670fd4: b.ne            #0x670fe8
    // 0x670fd8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x670fd8: ldur            x0, [x1, #0x17]
    // 0x670fdc: mov             x1, x0
    // 0x670fe0: r0 = _buildThemeSelector()
    //     0x670fe0: bl              #0x67100c  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_buildThemeSelector
    // 0x670fe4: b               #0x670ff8
    // 0x670fe8: r0 = SizedBox()
    //     0x670fe8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x670fec: r1 = 0.000000
    //     0x670fec: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x670ff0: ArrayStore: r0[0] = r1  ; List_8
    //     0x670ff0: stur            x1, [x0, #0x17]
    // 0x670ff4: StoreField: r0->field_1f = r1
    //     0x670ff4: stur            x1, [x0, #0x1f]
    // 0x670ff8: LeaveFrame
    //     0x670ff8: mov             SP, fp
    //     0x670ffc: ldp             fp, lr, [SP], #0x10
    // 0x671000: ret
    //     0x671000: ret             
    // 0x671004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x671004: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x671008: b               #0x670fc0
  }
  _ _buildThemeSelector(/* No info */) {
    // ** addr: 0x67100c, size: 0x74
    // 0x67100c: EnterFrame
    //     0x67100c: stp             fp, lr, [SP, #-0x10]!
    //     0x671010: mov             fp, SP
    // 0x671014: AllocStack(0x10)
    //     0x671014: sub             SP, SP, #0x10
    // 0x671018: SetupParameters(_AmountInputPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x671018: stur            x1, [fp, #-8]
    //     0x67101c: stur            x2, [fp, #-0x10]
    // 0x671020: r1 = 2
    //     0x671020: movz            x1, #0x2
    // 0x671024: r0 = AllocateContext()
    //     0x671024: bl              #0x136de9c  ; AllocateContextStub
    // 0x671028: mov             x1, x0
    // 0x67102c: ldur            x0, [fp, #-8]
    // 0x671030: ArrayStore: r1[0] = r0  ; List_8
    //     0x671030: stur            x0, [x1, #0x17]
    // 0x671034: ldur            x2, [fp, #-0x10]
    // 0x671038: StoreField: r1->field_1f = r2
    //     0x671038: stur            x2, [x1, #0x1f]
    // 0x67103c: LoadField: r3 = r0->field_7f
    //     0x67103c: ldur            x3, [x0, #0x7f]
    // 0x671040: mov             x2, x1
    // 0x671044: stur            x3, [fp, #-0x10]
    // 0x671048: r1 = Function '<anonymous closure>':.
    //     0x671048: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5eb08] AnonymousClosure: (0x671080), in [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_buildThemeSelector (0x67100c)
    //     0x67104c: ldr             x1, [x1, #0xb08]
    // 0x671050: r0 = AllocateClosure()
    //     0x671050: bl              #0x136e268  ; AllocateClosureStub
    // 0x671054: r1 = <CheckSendMoneyReceiverBloc, CheckSendMoneyReceiverState>
    //     0x671054: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5eb10] TypeArguments: <CheckSendMoneyReceiverBloc, CheckSendMoneyReceiverState>
    //     0x671058: ldr             x1, [x1, #0xb10]
    // 0x67105c: stur            x0, [fp, #-8]
    // 0x671060: r0 = BlocBuilder()
    //     0x671060: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x671064: ldur            x1, [fp, #-8]
    // 0x671068: StoreField: r0->field_27 = r1
    //     0x671068: stur            x1, [x0, #0x27]
    // 0x67106c: ldur            x1, [fp, #-0x10]
    // 0x671070: ArrayStore: r0[0] = r1  ; List_8
    //     0x671070: stur            x1, [x0, #0x17]
    // 0x671074: LeaveFrame
    //     0x671074: mov             SP, fp
    //     0x671078: ldp             fp, lr, [SP], #0x10
    // 0x67107c: ret
    //     0x67107c: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Object?) {
    // ** addr: 0x671080, size: 0xa4
    // 0x671080: EnterFrame
    //     0x671080: stp             fp, lr, [SP, #-0x10]!
    //     0x671084: mov             fp, SP
    // 0x671088: ldr             x0, [fp, #0x20]
    // 0x67108c: LoadField: r1 = r0->field_27
    //     0x67108c: ldur            x1, [x0, #0x27]
    // 0x671090: CheckStackOverflow
    //     0x671090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x671094: cmp             SP, x16
    //     0x671098: b.ls            #0x67111c
    // 0x67109c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x67109c: ldur            x0, [x1, #0x17]
    // 0x6710a0: LoadField: r2 = r0->field_f7
    //     0x6710a0: ldur            x2, [x0, #0xf7]
    // 0x6710a4: cmp             x2, NULL
    // 0x6710a8: b.ne            #0x6710cc
    // 0x6710ac: ldr             x2, [fp, #0x10]
    // 0x6710b0: r3 = 60
    //     0x6710b0: movz            x3, #0x3c
    // 0x6710b4: tbz             w2, #0, #0x6710c0
    // 0x6710b8: r3 = LoadClassIdInstr(r2)
    //     0x6710b8: ldur            x3, [x2, #-1]
    //     0x6710bc: ubfx            x3, x3, #0xc, #0x14
    // 0x6710c0: r17 = 15630
    //     0x6710c0: movz            x17, #0x3d0e
    // 0x6710c4: cmp             x3, x17
    // 0x6710c8: b.ne            #0x6710e4
    // 0x6710cc: LoadField: r2 = r1->field_1f
    //     0x6710cc: ldur            x2, [x1, #0x1f]
    // 0x6710d0: mov             x1, x0
    // 0x6710d4: r0 = _buildThemeCategoryListWidget()
    //     0x6710d4: bl              #0x671210  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_buildThemeCategoryListWidget
    // 0x6710d8: LeaveFrame
    //     0x6710d8: mov             SP, fp
    //     0x6710dc: ldp             fp, lr, [SP], #0x10
    // 0x6710e0: ret
    //     0x6710e0: ret             
    // 0x6710e4: r17 = 15629
    //     0x6710e4: movz            x17, #0x3d0d
    // 0x6710e8: cmp             x3, x17
    // 0x6710ec: b.ne            #0x67110c
    // 0x6710f0: r1 = false
    //     0x6710f0: add             x1, NULL, #0x30  ; false
    // 0x6710f4: StoreField: r0->field_87 = r1
    //     0x6710f4: stur            x1, [x0, #0x87]
    // 0x6710f8: mov             x1, x0
    // 0x6710fc: r0 = getTNCBox()
    //     0x6710fc: bl              #0x671124  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::getTNCBox
    // 0x671100: LeaveFrame
    //     0x671100: mov             SP, fp
    //     0x671104: ldp             fp, lr, [SP], #0x10
    // 0x671108: ret
    //     0x671108: ret             
    // 0x67110c: r0 = Instance_SizedBox
    //     0x67110c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x671110: LeaveFrame
    //     0x671110: mov             SP, fp
    //     0x671114: ldp             fp, lr, [SP], #0x10
    // 0x671118: ret
    //     0x671118: ret             
    // 0x67111c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67111c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x671120: b               #0x67109c
  }
  _ getTNCBox(/* No info */) {
    // ** addr: 0x671124, size: 0xe0
    // 0x671124: EnterFrame
    //     0x671124: stp             fp, lr, [SP, #-0x10]!
    //     0x671128: mov             fp, SP
    // 0x67112c: AllocStack(0x18)
    //     0x67112c: sub             SP, SP, #0x18
    // 0x671130: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x671130: mov             x0, x2
    //     0x671134: stur            x2, [fp, #-8]
    // 0x671138: CheckStackOverflow
    //     0x671138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67113c: cmp             SP, x16
    //     0x671140: b.ls            #0x6711fc
    // 0x671144: LoadField: r1 = r0->field_f
    //     0x671144: ldur            x1, [x0, #0xf]
    // 0x671148: cmp             x1, NULL
    // 0x67114c: b.ne            #0x671168
    // 0x671150: r1 = <LocalizationMessageResponse>
    //     0x671150: add             x1, PP, #0xb, lsl #12  ; [pp+0xb658] TypeArguments: <LocalizationMessageResponse>
    //     0x671154: ldr             x1, [x1, #0x658]
    // 0x671158: r2 = 0
    //     0x671158: movz            x2, #0
    // 0x67115c: r0 = _GrowableList()
    //     0x67115c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x671160: mov             x3, x0
    // 0x671164: b               #0x67116c
    // 0x671168: mov             x3, x1
    // 0x67116c: ldur            x0, [fp, #-8]
    // 0x671170: stur            x3, [fp, #-0x10]
    // 0x671174: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x671174: ldur            x1, [x0, #0x17]
    // 0x671178: cmp             x1, NULL
    // 0x67117c: b.ne            #0x671194
    // 0x671180: r1 = <LocalizationMessageResponse>
    //     0x671180: add             x1, PP, #0xb, lsl #12  ; [pp+0xb658] TypeArguments: <LocalizationMessageResponse>
    //     0x671184: ldr             x1, [x1, #0x658]
    // 0x671188: r2 = 0
    //     0x671188: movz            x2, #0
    // 0x67118c: r0 = _GrowableList()
    //     0x67118c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x671190: mov             x1, x0
    // 0x671194: ldur            x0, [fp, #-0x10]
    // 0x671198: stur            x1, [fp, #-8]
    // 0x67119c: r0 = AmountViewTNCBox()
    //     0x67119c: bl              #0x671204  ; AllocateAmountViewTNCBoxStub -> AmountViewTNCBox (size=0x28)
    // 0x6711a0: mov             x1, x0
    // 0x6711a4: ldur            x0, [fp, #-0x10]
    // 0x6711a8: stur            x1, [fp, #-0x18]
    // 0x6711ac: StoreField: r1->field_f = r0
    //     0x6711ac: stur            x0, [x1, #0xf]
    // 0x6711b0: ldur            x0, [fp, #-8]
    // 0x6711b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6711b4: stur            x0, [x1, #0x17]
    // 0x6711b8: r0 = Padding()
    //     0x6711b8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6711bc: mov             x1, x0
    // 0x6711c0: r0 = Instance_EdgeInsets
    //     0x6711c0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x6711c4: ldr             x0, [x0, #0x4e8]
    // 0x6711c8: stur            x1, [fp, #-8]
    // 0x6711cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6711cc: stur            x0, [x1, #0x17]
    // 0x6711d0: ldur            x0, [fp, #-0x18]
    // 0x6711d4: StoreField: r1->field_f = r0
    //     0x6711d4: stur            x0, [x1, #0xf]
    // 0x6711d8: r0 = Align()
    //     0x6711d8: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x6711dc: r1 = Instance_Alignment
    //     0x6711dc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x6711e0: ldr             x1, [x1, #0x6d8]
    // 0x6711e4: ArrayStore: r0[0] = r1  ; List_8
    //     0x6711e4: stur            x1, [x0, #0x17]
    // 0x6711e8: ldur            x1, [fp, #-8]
    // 0x6711ec: StoreField: r0->field_f = r1
    //     0x6711ec: stur            x1, [x0, #0xf]
    // 0x6711f0: LeaveFrame
    //     0x6711f0: mov             SP, fp
    //     0x6711f4: ldp             fp, lr, [SP], #0x10
    // 0x6711f8: ret
    //     0x6711f8: ret             
    // 0x6711fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6711fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x671200: b               #0x671144
  }
  _ _buildThemeCategoryListWidget(/* No info */) {
    // ** addr: 0x671210, size: 0x2d8
    // 0x671210: EnterFrame
    //     0x671210: stp             fp, lr, [SP, #-0x10]!
    //     0x671214: mov             fp, SP
    // 0x671218: AllocStack(0x48)
    //     0x671218: sub             SP, SP, #0x48
    // 0x67121c: SetupParameters(_AmountInputPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x67121c: stur            x1, [fp, #-8]
    //     0x671220: stur            x2, [fp, #-0x10]
    // 0x671224: CheckStackOverflow
    //     0x671224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x671228: cmp             SP, x16
    //     0x67122c: b.ls            #0x6714c4
    // 0x671230: r1 = 1
    //     0x671230: movz            x1, #0x1
    // 0x671234: r0 = AllocateContext()
    //     0x671234: bl              #0x136de9c  ; AllocateContextStub
    // 0x671238: mov             x1, x0
    // 0x67123c: ldur            x0, [fp, #-8]
    // 0x671240: stur            x1, [fp, #-0x20]
    // 0x671244: ArrayStore: r1[0] = r0  ; List_8
    //     0x671244: stur            x0, [x1, #0x17]
    // 0x671248: LoadField: r2 = r0->field_8f
    //     0x671248: ldur            x2, [x0, #0x8f]
    // 0x67124c: r16 = Sentinel
    //     0x67124c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x671250: cmp             x2, x16
    // 0x671254: b.eq            #0x6714cc
    // 0x671258: stur            x2, [fp, #-0x18]
    // 0x67125c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x671260: ldr             x0, [x0, #0x2ed8]
    // 0x671264: r16 = Sentinel
    //     0x671264: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x671268: cmp             x0, x16
    // 0x67126c: b.ne            #0x67127c
    // 0x671270: r2 = allTranslations
    //     0x671270: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x671274: ldr             x2, [x2, #0x5f0]
    // 0x671278: r0 = InitLateStaticField()
    //     0x671278: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x67127c: mov             x1, x0
    // 0x671280: r2 = "sendMoney.selectGiftCard"
    //     0x671280: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5eb18] "sendMoney.selectGiftCard"
    //     0x671284: ldr             x2, [x2, #0xb18]
    // 0x671288: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x671288: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x67128c: r0 = text()
    //     0x67128c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x671290: stur            x0, [fp, #-0x28]
    // 0x671294: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x671298: ldr             x0, [x0, #0x21f8]
    // 0x67129c: r16 = Sentinel
    //     0x67129c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6712a0: cmp             x0, x16
    // 0x6712a4: b.ne            #0x6712b4
    // 0x6712a8: r2 = medium12brownishGrey
    //     0x6712a8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x6712ac: ldr             x2, [x2, #0xe28]
    // 0x6712b0: r0 = InitLateFinalStaticField()
    //     0x6712b0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6712b4: stur            x0, [fp, #-0x30]
    // 0x6712b8: r0 = size()
    //     0x6712b8: bl              #0x2f9f94  ; [package:capp_device_screen_util/capp_device_screen_util.dart] CappDeviceScreenUtil::size
    // 0x6712bc: LoadField: d0 = r0->field_7
    //     0x6712bc: ldur            d0, [x0, #7]
    // 0x6712c0: stur            d0, [fp, #-0x40]
    // 0x6712c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6712c8: ldr             x0, [x0, #0x2f58]
    // 0x6712cc: r16 = Sentinel
    //     0x6712cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6712d0: cmp             x0, x16
    // 0x6712d4: b.ne            #0x6712e4
    // 0x6712d8: r2 = mediumSize
    //     0x6712d8: add             x2, PP, #0x54, lsl #12  ; [pp+0x54470] Field <CappDeviceScreenUtil.mediumSize>: static late final (offset: 0x2f58)
    //     0x6712dc: ldr             x2, [x2, #0x470]
    // 0x6712e0: r0 = InitLateFinalStaticField()
    //     0x6712e0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6712e4: LoadField: d0 = r0->field_7
    //     0x6712e4: ldur            d0, [x0, #7]
    // 0x6712e8: ldur            d1, [fp, #-0x40]
    // 0x6712ec: fdiv            d2, d1, d0
    // 0x6712f0: d0 = 12.000000
    //     0x6712f0: fmov            d0, #12.00000000
    // 0x6712f4: fmul            d1, d2, d0
    // 0x6712f8: r0 = inline_Allocate_Double()
    //     0x6712f8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x6712fc: add             x0, x0, #0x10
    //     0x671300: cmp             x1, x0
    //     0x671304: b.ls            #0x6714d8
    //     0x671308: str             x0, [THR, #0x58]  ; THR::top
    //     0x67130c: sub             x0, x0, #0xf
    //     0x671310: movz            x1, #0xe15c
    //     0x671314: movk            x1, #0x3, lsl #16
    //     0x671318: stur            x1, [x0, #-1]
    // 0x67131c: dmb             ish
    // 0x671320: StoreField: r0->field_7 = d1
    //     0x671320: stur            d1, [x0, #7]
    // 0x671324: str             x0, [SP]
    // 0x671328: ldur            x1, [fp, #-0x30]
    // 0x67132c: r4 = const [0, 0x2, 0x1, 0x1, fontSize, 0x1, null]
    //     0x67132c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5eb20] List(7) [0, 0x2, 0x1, 0x1, "fontSize", 0x1, Null]
    //     0x671330: ldr             x4, [x4, #0xb20]
    // 0x671334: r0 = copyWith()
    //     0x671334: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x671338: stur            x0, [fp, #-0x30]
    // 0x67133c: r0 = Text()
    //     0x67133c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x671340: mov             x1, x0
    // 0x671344: ldur            x0, [fp, #-0x28]
    // 0x671348: stur            x1, [fp, #-0x38]
    // 0x67134c: StoreField: r1->field_f = r0
    //     0x67134c: stur            x0, [x1, #0xf]
    // 0x671350: ldur            x0, [fp, #-0x30]
    // 0x671354: StoreField: r1->field_1f = r0
    //     0x671354: stur            x0, [x1, #0x1f]
    // 0x671358: r0 = Padding()
    //     0x671358: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x67135c: mov             x1, x0
    // 0x671360: r0 = Instance_EdgeInsets
    //     0x671360: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x671364: ldr             x0, [x0, #0x4e8]
    // 0x671368: stur            x1, [fp, #-0x30]
    // 0x67136c: ArrayStore: r1[0] = r0  ; List_8
    //     0x67136c: stur            x0, [x1, #0x17]
    // 0x671370: ldur            x0, [fp, #-0x38]
    // 0x671374: StoreField: r1->field_f = r0
    //     0x671374: stur            x0, [x1, #0xf]
    // 0x671378: ldur            x0, [fp, #-0x10]
    // 0x67137c: LoadField: r2 = r0->field_f
    //     0x67137c: ldur            x2, [x0, #0xf]
    // 0x671380: ldur            x0, [fp, #-8]
    // 0x671384: stur            x2, [fp, #-0x28]
    // 0x671388: LoadField: r3 = r0->field_f7
    //     0x671388: ldur            x3, [x0, #0xf7]
    // 0x67138c: cmp             x3, NULL
    // 0x671390: r16 = true
    //     0x671390: add             x16, NULL, #0x20  ; true
    // 0x671394: r17 = false
    //     0x671394: add             x17, NULL, #0x30  ; false
    // 0x671398: csel            x0, x16, x17, ne
    // 0x67139c: stur            x0, [fp, #-8]
    // 0x6713a0: r0 = ThemeCategoryListWidget()
    //     0x6713a0: bl              #0x6714e8  ; AllocateThemeCategoryListWidgetStub -> ThemeCategoryListWidget (size=0x30)
    // 0x6713a4: mov             x3, x0
    // 0x6713a8: ldur            x0, [fp, #-8]
    // 0x6713ac: stur            x3, [fp, #-0x10]
    // 0x6713b0: StoreField: r3->field_f = r0
    //     0x6713b0: stur            x0, [x3, #0xf]
    // 0x6713b4: ldur            x0, [fp, #-0x28]
    // 0x6713b8: ArrayStore: r3[0] = r0  ; List_8
    //     0x6713b8: stur            x0, [x3, #0x17]
    // 0x6713bc: ldur            x2, [fp, #-0x20]
    // 0x6713c0: r1 = Function '<anonymous closure>':.
    //     0x6713c0: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5eb28] AnonymousClosure: (0x671580), in [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_buildThemeCategoryListWidget (0x671210)
    //     0x6713c4: ldr             x1, [x1, #0xb28]
    // 0x6713c8: r0 = AllocateClosure()
    //     0x6713c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6713cc: mov             x1, x0
    // 0x6713d0: ldur            x0, [fp, #-0x10]
    // 0x6713d4: StoreField: r0->field_1f = r1
    //     0x6713d4: stur            x1, [x0, #0x1f]
    // 0x6713d8: ldur            x2, [fp, #-0x20]
    // 0x6713dc: r1 = Function '<anonymous closure>':.
    //     0x6713dc: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5eb30] AnonymousClosure: (0x671540), in [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_buildThemeCategoryListWidget (0x671210)
    //     0x6713e0: ldr             x1, [x1, #0xb30]
    // 0x6713e4: r0 = AllocateClosure()
    //     0x6713e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6713e8: mov             x1, x0
    // 0x6713ec: ldur            x0, [fp, #-0x10]
    // 0x6713f0: StoreField: r0->field_27 = r1
    //     0x6713f0: stur            x1, [x0, #0x27]
    // 0x6713f4: r1 = Null
    //     0x6713f4: mov             x1, NULL
    // 0x6713f8: r2 = 4
    //     0x6713f8: movz            x2, #0x4
    // 0x6713fc: r0 = AllocateArray()
    //     0x6713fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x671400: mov             x2, x0
    // 0x671404: ldur            x0, [fp, #-0x30]
    // 0x671408: stur            x2, [fp, #-8]
    // 0x67140c: ArrayStore: r2[0] = r0  ; List_8
    //     0x67140c: stur            x0, [x2, #0x17]
    // 0x671410: ldur            x0, [fp, #-0x10]
    // 0x671414: StoreField: r2->field_1f = r0
    //     0x671414: stur            x0, [x2, #0x1f]
    // 0x671418: r1 = <Widget>
    //     0x671418: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x67141c: r0 = AllocateGrowableArray()
    //     0x67141c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x671420: mov             x1, x0
    // 0x671424: ldur            x0, [fp, #-8]
    // 0x671428: stur            x1, [fp, #-0x10]
    // 0x67142c: ArrayStore: r1[0] = r0  ; List_8
    //     0x67142c: stur            x0, [x1, #0x17]
    // 0x671430: r0 = 4
    //     0x671430: movz            x0, #0x4
    // 0x671434: StoreField: r1->field_f = r0
    //     0x671434: stur            x0, [x1, #0xf]
    // 0x671438: r0 = Column()
    //     0x671438: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x67143c: mov             x2, x0
    // 0x671440: r0 = Instance_Axis
    //     0x671440: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x671444: stur            x2, [fp, #-8]
    // 0x671448: ArrayStore: r2[0] = r0  ; List_8
    //     0x671448: stur            x0, [x2, #0x17]
    // 0x67144c: r0 = Instance_MainAxisAlignment
    //     0x67144c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x671450: ldr             x0, [x0, #0x460]
    // 0x671454: StoreField: r2->field_1f = r0
    //     0x671454: stur            x0, [x2, #0x1f]
    // 0x671458: r0 = Instance_MainAxisSize
    //     0x671458: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x67145c: ldr             x0, [x0, #0xa28]
    // 0x671460: StoreField: r2->field_27 = r0
    //     0x671460: stur            x0, [x2, #0x27]
    // 0x671464: r0 = Instance_CrossAxisAlignment
    //     0x671464: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x671468: ldr             x0, [x0, #0x470]
    // 0x67146c: StoreField: r2->field_2f = r0
    //     0x67146c: stur            x0, [x2, #0x2f]
    // 0x671470: r0 = Instance_VerticalDirection
    //     0x671470: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x671474: ldr             x0, [x0, #0x478]
    // 0x671478: StoreField: r2->field_3f = r0
    //     0x671478: stur            x0, [x2, #0x3f]
    // 0x67147c: r0 = Instance_Clip
    //     0x67147c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x671480: ldr             x0, [x0, #0x480]
    // 0x671484: StoreField: r2->field_4f = r0
    //     0x671484: stur            x0, [x2, #0x4f]
    // 0x671488: StoreField: r2->field_57 = rZR
    //     0x671488: stur            xzr, [x2, #0x57]
    // 0x67148c: ldur            x0, [fp, #-0x10]
    // 0x671490: StoreField: r2->field_f = r0
    //     0x671490: stur            x0, [x2, #0xf]
    // 0x671494: r1 = <ThemeSelectionCubit>
    //     0x671494: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5eb38] TypeArguments: <ThemeSelectionCubit>
    //     0x671498: ldr             x1, [x1, #0xb38]
    // 0x67149c: r0 = BlocProvider()
    //     0x67149c: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x6714a0: ldur            x1, [fp, #-0x18]
    // 0x6714a4: StoreField: r0->field_2f = r1
    //     0x6714a4: stur            x1, [x0, #0x2f]
    // 0x6714a8: r1 = true
    //     0x6714a8: add             x1, NULL, #0x20  ; true
    // 0x6714ac: StoreField: r0->field_1f = r1
    //     0x6714ac: stur            x1, [x0, #0x1f]
    // 0x6714b0: ldur            x1, [fp, #-8]
    // 0x6714b4: StoreField: r0->field_f = r1
    //     0x6714b4: stur            x1, [x0, #0xf]
    // 0x6714b8: LeaveFrame
    //     0x6714b8: mov             SP, fp
    //     0x6714bc: ldp             fp, lr, [SP], #0x10
    // 0x6714c0: ret
    //     0x6714c0: ret             
    // 0x6714c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6714c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6714c8: b               #0x671230
    // 0x6714cc: r9 = _themeSelectionCubit
    //     0x6714cc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df88] Field <_AmountInputPageState@3094101395._themeSelectionCubit@3094101395>: late (offset: 0x90)
    //     0x6714d0: ldr             x9, [x9, #0xf88]
    // 0x6714d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6714d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6714d8: SaveReg d1
    //     0x6714d8: str             q1, [SP, #-0x10]!
    // 0x6714dc: r0 = AllocateDouble()
    //     0x6714dc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6714e0: RestoreReg d1
    //     0x6714e0: ldr             q1, [SP], #0x10
    // 0x6714e4: b               #0x671320
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x671540, size: 0x40
    // 0x671540: ldr             x1, [SP, #8]
    // 0x671544: LoadField: r2 = r1->field_27
    //     0x671544: ldur            x2, [x1, #0x27]
    // 0x671548: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x671548: ldur            x1, [x2, #0x17]
    // 0x67154c: ldr             x0, [SP]
    // 0x671550: r17 = 295
    //     0x671550: movz            x17, #0x127
    // 0x671554: str             x0, [x1, x17]
    // 0x671558: ldurb           w16, [x1, #-1]
    // 0x67155c: ldurb           w17, [x0, #-1]
    // 0x671560: and             x16, x17, x16, lsr #2
    // 0x671564: tst             x16, HEAP, lsr #32
    // 0x671568: b.eq            #0x671578
    // 0x67156c: SaveReg r30
    //     0x67156c: str             lr, [SP, #-8]!
    // 0x671570: r0 = WriteBarrierWrappers()
    //     0x671570: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x671574: RestoreReg r30
    //     0x671574: ldr             lr, [SP], #8
    // 0x671578: ldr             x0, [SP]
    // 0x67157c: ret
    //     0x67157c: ret             
  }
  [closure] String <anonymous closure>(dynamic) {
    // ** addr: 0x671580, size: 0x58
    // 0x671580: EnterFrame
    //     0x671580: stp             fp, lr, [SP, #-0x10]!
    //     0x671584: mov             fp, SP
    // 0x671588: ldr             x0, [fp, #0x10]
    // 0x67158c: LoadField: r1 = r0->field_27
    //     0x67158c: ldur            x1, [x0, #0x27]
    // 0x671590: CheckStackOverflow
    //     0x671590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x671594: cmp             SP, x16
    //     0x671598: b.ls            #0x6715c4
    // 0x67159c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x67159c: ldur            x0, [x1, #0x17]
    // 0x6715a0: r17 = 271
    //     0x6715a0: movz            x17, #0x10f
    // 0x6715a4: ldr             x1, [x0, x17]
    // 0x6715a8: r16 = Sentinel
    //     0x6715a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6715ac: cmp             x1, x16
    // 0x6715b0: b.eq            #0x6715cc
    // 0x6715b4: r0 = value()
    //     0x6715b4: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0x6715b8: LeaveFrame
    //     0x6715b8: mov             SP, fp
    //     0x6715bc: ldp             fp, lr, [SP], #0x10
    // 0x6715c0: ret
    //     0x6715c0: ret             
    // 0x6715c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6715c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6715c8: b               #0x67159c
    // 0x6715cc: r9 = _amountBehaviorSubject
    //     0x6715cc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dfb0] Field <_AmountInputPageState@3094101395._amountBehaviorSubject@3094101395>: late (offset: 0x110)
    //     0x6715d0: ldr             x9, [x9, #0xfb0]
    // 0x6715d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6715d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xac41a0, size: 0x678
    // 0xac41a0: EnterFrame
    //     0xac41a0: stp             fp, lr, [SP, #-0x10]!
    //     0xac41a4: mov             fp, SP
    // 0xac41a8: AllocStack(0x20)
    //     0xac41a8: sub             SP, SP, #0x20
    // 0xac41ac: SetupParameters(_AmountInputPageState this /* r1 => r0, fp-0x8 */)
    //     0xac41ac: mov             x0, x1
    //     0xac41b0: stur            x1, [fp, #-8]
    // 0xac41b4: CheckStackOverflow
    //     0xac41b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac41b8: cmp             SP, x16
    //     0xac41bc: b.ls            #0xac47fc
    // 0xac41c0: mov             x1, x0
    // 0xac41c4: r0 = initState()
    //     0xac41c4: bl              #0xaca120  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] __AmountInputPageState&State&UiDataManagementMixin&FnFUtilityMixin::initState
    // 0xac41c8: ldur            x3, [fp, #-8]
    // 0xac41cc: LoadField: r0 = r3->field_f
    //     0xac41cc: ldur            x0, [x3, #0xf]
    // 0xac41d0: cmp             x0, NULL
    // 0xac41d4: b.eq            #0xac4804
    // 0xac41d8: LoadField: r1 = r0->field_f
    //     0xac41d8: ldur            x1, [x0, #0xf]
    // 0xac41dc: cmp             x1, NULL
    // 0xac41e0: b.ne            #0xac41ec
    // 0xac41e4: r4 = Null
    //     0xac41e4: mov             x4, NULL
    // 0xac41e8: b               #0xac4210
    // 0xac41ec: r0 = LoadClassIdInstr(r1)
    //     0xac41ec: ldur            x0, [x1, #-1]
    //     0xac41f0: ubfx            x0, x0, #0xc, #0x14
    // 0xac41f4: r2 = "groupDetails"
    //     0xac41f4: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b600] "groupDetails"
    //     0xac41f8: ldr             x2, [x2, #0x600]
    // 0xac41fc: mov             lr, x0
    // 0xac4200: ldr             lr, [x21, lr, lsl #3]
    // 0xac4204: blr             lr
    // 0xac4208: mov             x4, x0
    // 0xac420c: ldur            x3, [fp, #-8]
    // 0xac4210: mov             x0, x4
    // 0xac4214: stur            x4, [fp, #-0x10]
    // 0xac4218: r2 = Null
    //     0xac4218: mov             x2, NULL
    // 0xac421c: r1 = Null
    //     0xac421c: mov             x1, NULL
    // 0xac4220: r4 = 60
    //     0xac4220: movz            x4, #0x3c
    // 0xac4224: tbz             w0, #0, #0xac4230
    // 0xac4228: r4 = LoadClassIdInstr(r0)
    //     0xac4228: ldur            x4, [x0, #-1]
    //     0xac422c: ubfx            x4, x4, #0xc, #0x14
    // 0xac4230: r17 = 12823
    //     0xac4230: movz            x17, #0x3217
    // 0xac4234: cmp             x4, x17
    // 0xac4238: b.eq            #0xac4250
    // 0xac423c: r8 = GroupDetails?
    //     0xac423c: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b608] Type: GroupDetails?
    //     0xac4240: ldr             x8, [x8, #0x608]
    // 0xac4244: r3 = Null
    //     0xac4244: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ec00] Null
    //     0xac4248: ldr             x3, [x3, #0xc00]
    // 0xac424c: r0 = GroupDetails?()
    //     0xac424c: bl              #0x32b9c0  ; IsType_GroupDetails?_Stub
    // 0xac4250: ldur            x0, [fp, #-0x10]
    // 0xac4254: ldur            x3, [fp, #-8]
    // 0xac4258: stur            x0, [x3, #0xf7]
    // 0xac425c: tbz             w0, #0, #0xac4278
    // 0xac4260: ldurb           w16, [x3, #-1]
    // 0xac4264: ldurb           w17, [x0, #-1]
    // 0xac4268: and             x16, x17, x16, lsr #2
    // 0xac426c: tst             x16, HEAP, lsr #32
    // 0xac4270: b.eq            #0xac4278
    // 0xac4274: r0 = WriteBarrierWrappers()
    //     0xac4274: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xac4278: LoadField: r0 = r3->field_f
    //     0xac4278: ldur            x0, [x3, #0xf]
    // 0xac427c: cmp             x0, NULL
    // 0xac4280: b.eq            #0xac4808
    // 0xac4284: LoadField: r1 = r0->field_f
    //     0xac4284: ldur            x1, [x0, #0xf]
    // 0xac4288: cmp             x1, NULL
    // 0xac428c: b.ne            #0xac4298
    // 0xac4290: r4 = Null
    //     0xac4290: mov             x4, NULL
    // 0xac4294: b               #0xac42bc
    // 0xac4298: r0 = LoadClassIdInstr(r1)
    //     0xac4298: ldur            x0, [x1, #-1]
    //     0xac429c: ubfx            x0, x0, #0xc, #0x14
    // 0xac42a0: r2 = "argRequestMoneyId"
    //     0xac42a0: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5ec10] "argRequestMoneyId"
    //     0xac42a4: ldr             x2, [x2, #0xc10]
    // 0xac42a8: mov             lr, x0
    // 0xac42ac: ldr             lr, [x21, lr, lsl #3]
    // 0xac42b0: blr             lr
    // 0xac42b4: mov             x4, x0
    // 0xac42b8: ldur            x3, [fp, #-8]
    // 0xac42bc: mov             x0, x4
    // 0xac42c0: stur            x4, [fp, #-0x10]
    // 0xac42c4: r2 = Null
    //     0xac42c4: mov             x2, NULL
    // 0xac42c8: r1 = Null
    //     0xac42c8: mov             x1, NULL
    // 0xac42cc: r4 = 60
    //     0xac42cc: movz            x4, #0x3c
    // 0xac42d0: tbz             w0, #0, #0xac42dc
    // 0xac42d4: r4 = LoadClassIdInstr(r0)
    //     0xac42d4: ldur            x4, [x0, #-1]
    //     0xac42d8: ubfx            x4, x4, #0xc, #0x14
    // 0xac42dc: sub             x4, x4, #0x5e
    // 0xac42e0: cmp             x4, #1
    // 0xac42e4: b.ls            #0xac42f8
    // 0xac42e8: r8 = String?
    //     0xac42e8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xac42ec: r3 = Null
    //     0xac42ec: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ec18] Null
    //     0xac42f0: ldr             x3, [x3, #0xc18]
    // 0xac42f4: r0 = String?()
    //     0xac42f4: bl              #0x116c4  ; IsType_String?_Stub
    // 0xac42f8: ldur            x0, [fp, #-0x10]
    // 0xac42fc: ldur            x2, [fp, #-8]
    // 0xac4300: stur            x0, [x2, #0xef]
    // 0xac4304: tbz             w0, #0, #0xac4320
    // 0xac4308: ldurb           w16, [x2, #-1]
    // 0xac430c: ldurb           w17, [x0, #-1]
    // 0xac4310: and             x16, x17, x16, lsr #2
    // 0xac4314: tst             x16, HEAP, lsr #32
    // 0xac4318: b.eq            #0xac4320
    // 0xac431c: r0 = WriteBarrierWrappers()
    //     0xac431c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xac4320: LoadField: r0 = r2->field_f7
    //     0xac4320: ldur            x0, [x2, #0xf7]
    // 0xac4324: cmp             x0, NULL
    // 0xac4328: b.ne            #0xac4340
    // 0xac432c: mov             x1, x2
    // 0xac4330: r0 = _isFnfEnabled()
    //     0xac4330: bl              #0xac9ff0  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_isFnfEnabled
    // 0xac4334: tbnz            w0, #4, #0xac4340
    // 0xac4338: ldur            x1, [fp, #-8]
    // 0xac433c: r0 = fetchSettings()
    //     0xac433c: bl              #0xac9ea4  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] __AmountInputPageState&State&UiDataManagementMixin&FnFUtilityMixin::fetchSettings
    // 0xac4340: ldur            x2, [fp, #-8]
    // 0xac4344: LoadField: r0 = r2->field_1f
    //     0xac4344: ldur            x0, [x2, #0x1f]
    // 0xac4348: r16 = Sentinel
    //     0xac4348: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac434c: cmp             x0, x16
    // 0xac4350: b.eq            #0xac480c
    // 0xac4354: LoadField: r1 = r0->field_87
    //     0xac4354: ldur            x1, [x0, #0x87]
    // 0xac4358: mov             x0, x1
    // 0xac435c: stur            x0, [x2, #0x47]
    // 0xac4360: ldurb           w16, [x2, #-1]
    // 0xac4364: ldurb           w17, [x0, #-1]
    // 0xac4368: and             x16, x17, x16, lsr #2
    // 0xac436c: tst             x16, HEAP, lsr #32
    // 0xac4370: b.eq            #0xac4378
    // 0xac4374: r0 = WriteBarrierWrappers()
    //     0xac4374: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xac4378: r1 = <CheckBalanceRequest, CheckBalanceResponse, ErrorResponseBase>
    //     0xac4378: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ba8] TypeArguments: <CheckBalanceRequest, CheckBalanceResponse, ErrorResponseBase>
    //     0xac437c: ldr             x1, [x1, #0xba8]
    // 0xac4380: r0 = CheckBalanceApi()
    //     0xac4380: bl              #0x4f2ef8  ; AllocateCheckBalanceApiStub -> CheckBalanceApi (size=0x28)
    // 0xac4384: mov             x1, x0
    // 0xac4388: stur            x0, [fp, #-0x10]
    // 0xac438c: r0 = CheckBalanceApi()
    //     0xac438c: bl              #0x4f2e18  ; [package:bkash_next/data/network/apis.dart] CheckBalanceApi::CheckBalanceApi
    // 0xac4390: ldur            x0, [fp, #-0x10]
    // 0xac4394: ldur            x2, [fp, #-8]
    // 0xac4398: stur            x0, [x2, #0x57]
    // 0xac439c: ldurb           w16, [x2, #-1]
    // 0xac43a0: ldurb           w17, [x0, #-1]
    // 0xac43a4: and             x16, x17, x16, lsr #2
    // 0xac43a8: tst             x16, HEAP, lsr #32
    // 0xac43ac: b.eq            #0xac43b4
    // 0xac43b0: r0 = WriteBarrierWrappers()
    //     0xac43b0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xac43b4: r1 = <CheckReceiverStatusRequest, CheckReceiverStatusResponse, ErrorResponseBase>
    //     0xac43b4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25ff8] TypeArguments: <CheckReceiverStatusRequest, CheckReceiverStatusResponse, ErrorResponseBase>
    //     0xac43b8: ldr             x1, [x1, #0xff8]
    // 0xac43bc: r0 = CheckReceiverStatusApi()
    //     0xac43bc: bl              #0x55b014  ; AllocateCheckReceiverStatusApiStub -> CheckReceiverStatusApi (size=0x28)
    // 0xac43c0: mov             x1, x0
    // 0xac43c4: r0 = CheckReceiverStatusApi()
    //     0xac43c4: bl              #0x55af34  ; [package:bkash_next/data/network/apis.dart] CheckReceiverStatusApi::CheckReceiverStatusApi
    // 0xac43c8: r1 = <SendMoneyPreRequest, SendMoneyPreResponse, ErrorResponseBase>
    //     0xac43c8: add             x1, PP, #0x25, lsl #12  ; [pp+0x258a8] TypeArguments: <SendMoneyPreRequest, SendMoneyPreResponse, ErrorResponseBase>
    //     0xac43cc: ldr             x1, [x1, #0x8a8]
    // 0xac43d0: r0 = SendMoneyPreApi()
    //     0xac43d0: bl              #0x54d2e8  ; AllocateSendMoneyPreApiStub -> SendMoneyPreApi (size=0x28)
    // 0xac43d4: mov             x1, x0
    // 0xac43d8: r0 = SendMoneyPreApi()
    //     0xac43d8: bl              #0x54d208  ; [package:bkash_next/data/network/apis.dart] SendMoneyPreApi::SendMoneyPreApi
    // 0xac43dc: ldur            x0, [fp, #-8]
    // 0xac43e0: LoadField: r2 = r0->field_57
    //     0xac43e0: ldur            x2, [x0, #0x57]
    // 0xac43e4: stur            x2, [fp, #-0x10]
    // 0xac43e8: r1 = <AvailableBalanceState, AvailableBalanceEvent, AvailableBalanceState>
    //     0xac43e8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54488] TypeArguments: <AvailableBalanceState, AvailableBalanceEvent, AvailableBalanceState>
    //     0xac43ec: ldr             x1, [x1, #0x488]
    // 0xac43f0: r0 = AvailableBalanceBloc()
    //     0xac43f0: bl              #0x9b210c  ; AllocateAvailableBalanceBlocStub -> AvailableBalanceBloc (size=0x68)
    // 0xac43f4: mov             x1, x0
    // 0xac43f8: ldur            x2, [fp, #-0x10]
    // 0xac43fc: stur            x0, [fp, #-0x10]
    // 0xac4400: r0 = AvailableBalanceBloc()
    //     0xac4400: bl              #0x9b1b8c  ; [package:bkash_next/ui/shared/widget/available_balance/available_balance_bloc.dart] AvailableBalanceBloc::AvailableBalanceBloc
    // 0xac4404: ldur            x0, [fp, #-0x10]
    // 0xac4408: ldur            x2, [fp, #-8]
    // 0xac440c: stur            x0, [x2, #0x4f]
    // 0xac4410: ldurb           w16, [x2, #-1]
    // 0xac4414: ldurb           w17, [x0, #-1]
    // 0xac4418: and             x16, x17, x16, lsr #2
    // 0xac441c: tst             x16, HEAP, lsr #32
    // 0xac4420: b.eq            #0xac4428
    // 0xac4424: r0 = WriteBarrierWrappers()
    //     0xac4424: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xac4428: LoadField: r0 = r2->field_1f
    //     0xac4428: ldur            x0, [x2, #0x1f]
    // 0xac442c: stur            x0, [fp, #-0x10]
    // 0xac4430: r1 = <AmountInputPageState, AmountInputPageEvent, AmountInputPageState>
    //     0xac4430: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ec28] TypeArguments: <AmountInputPageState, AmountInputPageEvent, AmountInputPageState>
    //     0xac4434: ldr             x1, [x1, #0xc28]
    // 0xac4438: r0 = AmountInputPageBloc()
    //     0xac4438: bl              #0xac9e98  ; AllocateAmountInputPageBlocStub -> AmountInputPageBloc (size=0x68)
    // 0xac443c: mov             x1, x0
    // 0xac4440: ldur            x2, [fp, #-0x10]
    // 0xac4444: stur            x0, [fp, #-0x10]
    // 0xac4448: r0 = AmountInputPageBloc()
    //     0xac4448: bl              #0xac9580  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page_bloc.dart] AmountInputPageBloc::AmountInputPageBloc
    // 0xac444c: ldur            x0, [fp, #-0x10]
    // 0xac4450: ldur            x2, [fp, #-8]
    // 0xac4454: stur            x0, [x2, #0x5f]
    // 0xac4458: ldurb           w16, [x2, #-1]
    // 0xac445c: ldurb           w17, [x0, #-1]
    // 0xac4460: and             x16, x17, x16, lsr #2
    // 0xac4464: tst             x16, HEAP, lsr #32
    // 0xac4468: b.eq            #0xac4470
    // 0xac446c: r0 = WriteBarrierWrappers()
    //     0xac446c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xac4470: r1 = <CheckSendMoneyReceiverState, CheckSendMoneyReceiverEvent, CheckSendMoneyReceiverState>
    //     0xac4470: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ec30] TypeArguments: <CheckSendMoneyReceiverState, CheckSendMoneyReceiverEvent, CheckSendMoneyReceiverState>
    //     0xac4474: ldr             x1, [x1, #0xc30]
    // 0xac4478: r0 = CheckSendMoneyReceiverBloc()
    //     0xac4478: bl              #0xac9574  ; AllocateCheckSendMoneyReceiverBlocStub -> CheckSendMoneyReceiverBloc (size=0x58)
    // 0xac447c: mov             x1, x0
    // 0xac4480: stur            x0, [fp, #-0x10]
    // 0xac4484: r0 = CheckSendMoneyReceiverBloc()
    //     0xac4484: bl              #0xac8e48  ; [package:bkash_next/ui/main/send_money/amount_view/check_send_money_receiver/check_send_money_receiver_bloc.dart] CheckSendMoneyReceiverBloc::CheckSendMoneyReceiverBloc
    // 0xac4488: ldur            x0, [fp, #-0x10]
    // 0xac448c: ldur            x2, [fp, #-8]
    // 0xac4490: stur            x0, [x2, #0x7f]
    // 0xac4494: ldurb           w16, [x2, #-1]
    // 0xac4498: ldurb           w17, [x0, #-1]
    // 0xac449c: and             x16, x17, x16, lsr #2
    // 0xac44a0: tst             x16, HEAP, lsr #32
    // 0xac44a4: b.eq            #0xac44ac
    // 0xac44a8: r0 = WriteBarrierWrappers()
    //     0xac44a8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xac44ac: r1 = <CashoutChargeSettingState>
    //     0xac44ac: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ec38] TypeArguments: <CashoutChargeSettingState>
    //     0xac44b0: ldr             x1, [x1, #0xc38]
    // 0xac44b4: r0 = CashoutChargeSettingCubit()
    //     0xac44b4: bl              #0xac8e3c  ; AllocateCashoutChargeSettingCubitStub -> CashoutChargeSettingCubit (size=0x30)
    // 0xac44b8: stur            x0, [fp, #-0x10]
    // 0xac44bc: r0 = CashoutChargeSettingInitialState()
    //     0xac44bc: bl              #0xac8e30  ; AllocateCashoutChargeSettingInitialStateStub -> CashoutChargeSettingInitialState (size=0x8)
    // 0xac44c0: ldur            x1, [fp, #-0x10]
    // 0xac44c4: mov             x2, x0
    // 0xac44c8: r0 = BlocBase()
    //     0xac44c8: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xac44cc: ldur            x0, [fp, #-0x10]
    // 0xac44d0: ldur            x3, [fp, #-8]
    // 0xac44d4: r17 = 263
    //     0xac44d4: movz            x17, #0x107
    // 0xac44d8: str             x0, [x3, x17]
    // 0xac44dc: ldurb           w16, [x3, #-1]
    // 0xac44e0: ldurb           w17, [x0, #-1]
    // 0xac44e4: and             x16, x17, x16, lsr #2
    // 0xac44e8: tst             x16, HEAP, lsr #32
    // 0xac44ec: b.eq            #0xac44f4
    // 0xac44f0: r0 = WriteBarrierWrappers()
    //     0xac44f0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xac44f4: r1 = <String>
    //     0xac44f4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xac44f8: r2 = ""
    //     0xac44f8: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xac44fc: r0 = BehaviorSubject.seeded()
    //     0xac44fc: bl              #0x305368  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject.seeded
    // 0xac4500: ldur            x1, [fp, #-8]
    // 0xac4504: r17 = 271
    //     0xac4504: movz            x17, #0x10f
    // 0xac4508: str             x0, [x1, x17]
    // 0xac450c: ldurb           w16, [x1, #-1]
    // 0xac4510: ldurb           w17, [x0, #-1]
    // 0xac4514: and             x16, x17, x16, lsr #2
    // 0xac4518: tst             x16, HEAP, lsr #32
    // 0xac451c: b.eq            #0xac4524
    // 0xac4520: r0 = WriteBarrierWrappers()
    //     0xac4520: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xac4524: r0 = ScrollController()
    //     0xac4524: bl              #0x8243c  ; AllocateScrollControllerStub -> ScrollController (size=0x58)
    // 0xac4528: mov             x1, x0
    // 0xac452c: stur            x0, [fp, #-0x10]
    // 0xac4530: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xac4530: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xac4534: r0 = ScrollController()
    //     0xac4534: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xac4538: ldur            x0, [fp, #-0x10]
    // 0xac453c: ldur            x1, [fp, #-8]
    // 0xac4540: r17 = 279
    //     0xac4540: movz            x17, #0x117
    // 0xac4544: str             x0, [x1, x17]
    // 0xac4548: ldurb           w16, [x1, #-1]
    // 0xac454c: ldurb           w17, [x0, #-1]
    // 0xac4550: and             x16, x17, x16, lsr #2
    // 0xac4554: tst             x16, HEAP, lsr #32
    // 0xac4558: b.eq            #0xac4560
    // 0xac455c: r0 = WriteBarrierWrappers()
    //     0xac455c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xac4560: LoadField: r0 = r1->field_f7
    //     0xac4560: ldur            x0, [x1, #0xf7]
    // 0xac4564: cmp             x0, NULL
    // 0xac4568: b.eq            #0xac4610
    // 0xac456c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xac4570: ldr             x0, [x0, #0x2a98]
    // 0xac4574: r16 = Sentinel
    //     0xac4574: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac4578: cmp             x0, x16
    // 0xac457c: b.ne            #0xac458c
    // 0xac4580: r2 = sl
    //     0xac4580: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xac4584: ldr             x2, [x2, #0x478]
    // 0xac4588: r0 = InitLateStaticField()
    //     0xac4588: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xac458c: r16 = <GroupSendMoneyLimitCubit>
    //     0xac458c: add             x16, PP, #9, lsl #12  ; [pp+0x9e90] TypeArguments: <GroupSendMoneyLimitCubit>
    //     0xac4590: ldr             x16, [x16, #0xe90]
    // 0xac4594: stp             x0, x16, [SP]
    // 0xac4598: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac4598: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac459c: r0 = call()
    //     0xac459c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xac45a0: ldur            x1, [fp, #-8]
    // 0xac45a4: stur            x0, [x1, #0x6f]
    // 0xac45a8: ldurb           w16, [x1, #-1]
    // 0xac45ac: ldurb           w17, [x0, #-1]
    // 0xac45b0: and             x16, x17, x16, lsr #2
    // 0xac45b4: tst             x16, HEAP, lsr #32
    // 0xac45b8: b.eq            #0xac45c0
    // 0xac45bc: r0 = WriteBarrierWrappers()
    //     0xac45bc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xac45c0: r0 = LoadStaticField(0x154c)
    //     0xac45c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xac45c4: ldr             x0, [x0, #0x2a98]
    //     0xac45c8: add             x16, PP, #9, lsl #12  ; [pp+0x9fc0] TypeArguments: <GroupAmountDistributionCubit>
    //     0xac45cc: ldr             x16, [x16, #0xfc0]
    // 0xac45d0: stp             x0, x16, [SP]
    // 0xac45d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac45d4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac45d8: r0 = call()
    //     0xac45d8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xac45dc: ldur            x2, [fp, #-8]
    // 0xac45e0: stur            x0, [x2, #0x77]
    // 0xac45e4: ldurb           w16, [x2, #-1]
    // 0xac45e8: ldurb           w17, [x0, #-1]
    // 0xac45ec: and             x16, x17, x16, lsr #2
    // 0xac45f0: tst             x16, HEAP, lsr #32
    // 0xac45f4: b.eq            #0xac45fc
    // 0xac45f8: r0 = WriteBarrierWrappers()
    //     0xac45f8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xac45fc: mov             x1, x2
    // 0xac4600: r0 = _listenToGroupSendMoneyLimitCubit()
    //     0xac4600: bl              #0xac89d8  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_listenToGroupSendMoneyLimitCubit
    // 0xac4604: ldur            x1, [fp, #-8]
    // 0xac4608: r0 = _listenToGroupAmountDistributionCubit()
    //     0xac4608: bl              #0xac883c  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_listenToGroupAmountDistributionCubit
    // 0xac460c: b               #0xac4618
    // 0xac4610: ldur            x1, [fp, #-8]
    // 0xac4614: r0 = _checkReceiverStatus()
    //     0xac4614: bl              #0xac873c  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_checkReceiverStatus
    // 0xac4618: ldur            x0, [fp, #-8]
    // 0xac461c: mov             x1, x0
    // 0xac4620: r0 = _fetchGiftSettingsIfEmpty()
    //     0xac4620: bl              #0xac6c9c  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_fetchGiftSettingsIfEmpty
    // 0xac4624: r1 = <ThemeCategorySelectionState>
    //     0xac4624: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ec40] TypeArguments: <ThemeCategorySelectionState>
    //     0xac4628: ldr             x1, [x1, #0xc40]
    // 0xac462c: r0 = ThemeSelectionCubit()
    //     0xac462c: bl              #0xac6c90  ; AllocateThemeSelectionCubitStub -> ThemeSelectionCubit (size=0x30)
    // 0xac4630: stur            x0, [fp, #-0x10]
    // 0xac4634: r0 = DefaultCategorySelectedState()
    //     0xac4634: bl              #0xac6c84  ; AllocateDefaultCategorySelectedStateStub -> DefaultCategorySelectedState (size=0x8)
    // 0xac4638: ldur            x1, [fp, #-0x10]
    // 0xac463c: mov             x2, x0
    // 0xac4640: r0 = BlocBase()
    //     0xac4640: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xac4644: ldur            x0, [fp, #-0x10]
    // 0xac4648: ldur            x2, [fp, #-8]
    // 0xac464c: stur            x0, [x2, #0x8f]
    // 0xac4650: ldurb           w16, [x2, #-1]
    // 0xac4654: ldurb           w17, [x0, #-1]
    // 0xac4658: and             x16, x17, x16, lsr #2
    // 0xac465c: tst             x16, HEAP, lsr #32
    // 0xac4660: b.eq            #0xac4668
    // 0xac4664: r0 = WriteBarrierWrappers()
    //     0xac4664: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xac4668: mov             x1, x2
    // 0xac466c: r0 = _checkBalance()
    //     0xac466c: bl              #0xac6a44  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_checkBalance
    // 0xac4670: r1 = <MoneyInputState, MoneyInputEvent, MoneyInputState>
    //     0xac4670: add             x1, PP, #0x24, lsl #12  ; [pp+0x24868] TypeArguments: <MoneyInputState, MoneyInputEvent, MoneyInputState>
    //     0xac4674: ldr             x1, [x1, #0x868]
    // 0xac4678: r0 = MoneyInputBloc()
    //     0xac4678: bl              #0x5188d4  ; AllocateMoneyInputBlocStub -> MoneyInputBloc (size=0x50)
    // 0xac467c: stur            x0, [fp, #-0x10]
    // 0xac4680: r0 = AmountInputEmptyState()
    //     0xac4680: bl              #0x5188c8  ; AllocateAmountInputEmptyStateStub -> AmountInputEmptyState (size=0x8)
    // 0xac4684: ldur            x1, [fp, #-0x10]
    // 0xac4688: mov             x2, x0
    // 0xac468c: r0 = Bloc()
    //     0xac468c: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xac4690: ldur            x1, [fp, #-0x10]
    // 0xac4694: r0 = _registerEvents()
    //     0xac4694: bl              #0x518340  ; [package:bkash_next/ui/shared/helpers/money_input/money_input_bloc.dart] MoneyInputBloc::_registerEvents
    // 0xac4698: ldur            x0, [fp, #-0x10]
    // 0xac469c: ldur            x1, [fp, #-8]
    // 0xac46a0: stur            x0, [x1, #0x67]
    // 0xac46a4: ldurb           w16, [x1, #-1]
    // 0xac46a8: ldurb           w17, [x0, #-1]
    // 0xac46ac: and             x16, x17, x16, lsr #2
    // 0xac46b0: tst             x16, HEAP, lsr #32
    // 0xac46b4: b.eq            #0xac46bc
    // 0xac46b8: r0 = WriteBarrierWrappers()
    //     0xac46b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xac46bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xac46c0: ldr             x0, [x0, #0x2a98]
    // 0xac46c4: r16 = Sentinel
    //     0xac46c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac46c8: cmp             x0, x16
    // 0xac46cc: b.ne            #0xac46dc
    // 0xac46d0: r2 = sl
    //     0xac46d0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xac46d4: ldr             x2, [x2, #0x478]
    // 0xac46d8: r0 = InitLateStaticField()
    //     0xac46d8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xac46dc: r16 = <ProceedButtonBloc>
    //     0xac46dc: add             x16, PP, #9, lsl #12  ; [pp+0x90a0] TypeArguments: <ProceedButtonBloc>
    //     0xac46e0: ldr             x16, [x16, #0xa0]
    // 0xac46e4: stp             x0, x16, [SP]
    // 0xac46e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac46e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac46ec: r0 = call()
    //     0xac46ec: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xac46f0: ldur            x2, [fp, #-8]
    // 0xac46f4: LoadField: r1 = r2->field_d7
    //     0xac46f4: ldur            x1, [x2, #0xd7]
    // 0xac46f8: r16 = Sentinel
    //     0xac46f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac46fc: cmp             x1, x16
    // 0xac4700: b.ne            #0xac47e8
    // 0xac4704: stur            x0, [x2, #0xd7]
    // 0xac4708: ldurb           w16, [x2, #-1]
    // 0xac470c: ldurb           w17, [x0, #-1]
    // 0xac4710: and             x16, x17, x16, lsr #2
    // 0xac4714: tst             x16, HEAP, lsr #32
    // 0xac4718: b.eq            #0xac4720
    // 0xac471c: r0 = WriteBarrierWrappers()
    //     0xac471c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xac4720: mov             x1, x2
    // 0xac4724: r0 = _listenToProceedButton()
    //     0xac4724: bl              #0xac5bf8  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_listenToProceedButton
    // 0xac4728: ldur            x1, [fp, #-8]
    // 0xac472c: r0 = _listenToSendMoneyReceiverBloc()
    //     0xac472c: bl              #0xac50b0  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_listenToSendMoneyReceiverBloc
    // 0xac4730: ldur            x1, [fp, #-8]
    // 0xac4734: r0 = preValidateSendMoney()
    //     0xac4734: bl              #0xac4a7c  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::preValidateSendMoney
    // 0xac4738: r1 = <bool>
    //     0xac4738: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xac473c: r0 = BehaviorSubject()
    //     0xac473c: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xac4740: ldur            x3, [fp, #-8]
    // 0xac4744: LoadField: r1 = r3->field_cf
    //     0xac4744: ldur            x1, [x3, #0xcf]
    // 0xac4748: r16 = Sentinel
    //     0xac4748: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac474c: cmp             x1, x16
    // 0xac4750: b.ne            #0xac47d4
    // 0xac4754: stur            x0, [x3, #0xcf]
    // 0xac4758: ldurb           w16, [x3, #-1]
    // 0xac475c: ldurb           w17, [x0, #-1]
    // 0xac4760: and             x16, x17, x16, lsr #2
    // 0xac4764: tst             x16, HEAP, lsr #32
    // 0xac4768: b.eq            #0xac4770
    // 0xac476c: r0 = WriteBarrierWrappers()
    //     0xac476c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xac4770: mov             x2, x3
    // 0xac4774: r1 = Function '_onShowSystemKeyboard@3094101395':.
    //     0xac4774: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ec48] AnonymousClosure: (0xaca234), in [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_onShowSystemKeyboard (0xac4a04)
    //     0xac4778: ldr             x1, [x1, #0xc48]
    // 0xac477c: r0 = AllocateClosure()
    //     0xac477c: bl              #0x136e268  ; AllocateClosureStub
    // 0xac4780: ldur            x2, [fp, #-8]
    // 0xac4784: r1 = Function '_onKeyboardHide@3094101395':.
    //     0xac4784: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ec50] AnonymousClosure: (0xaca200), in [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_onKeyboardHide (0xac4964)
    //     0xac4788: ldr             x1, [x1, #0xc50]
    // 0xac478c: stur            x0, [fp, #-0x10]
    // 0xac4790: r0 = AllocateClosure()
    //     0xac4790: bl              #0x136e268  ; AllocateClosureStub
    // 0xac4794: ldur            x1, [fp, #-8]
    // 0xac4798: ldur            x2, [fp, #-0x10]
    // 0xac479c: mov             x3, x0
    // 0xac47a0: r0 = startListeningKeyboardEvents()
    //     0xac47a0: bl              #0xac4818  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] __AmountInputPageState&State&UiDataManagementMixin&FnFUtilityMixin&KeyboardVisibilityMixin::startListeningKeyboardEvents
    // 0xac47a4: r0 = LoadStaticField(0x154c)
    //     0xac47a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xac47a8: ldr             x0, [x0, #0x2a98]
    //     0xac47ac: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xac47b0: ldr             x16, [x16, #0xa20]
    // 0xac47b4: stp             x0, x16, [SP]
    // 0xac47b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac47b8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac47bc: r0 = call()
    //     0xac47bc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xac47c0: StoreField: r0->field_4f = rNULL
    //     0xac47c0: stur            NULL, [x0, #0x4f]
    // 0xac47c4: r0 = Null
    //     0xac47c4: mov             x0, NULL
    // 0xac47c8: LeaveFrame
    //     0xac47c8: mov             SP, fp
    //     0xac47cc: ldp             fp, lr, [SP], #0x10
    // 0xac47d0: ret
    //     0xac47d0: ret             
    // 0xac47d4: r16 = "_noteUpdateBS@3094101395"
    //     0xac47d4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ec58] "_noteUpdateBS@3094101395"
    //     0xac47d8: ldr             x16, [x16, #0xc58]
    // 0xac47dc: str             x16, [SP]
    // 0xac47e0: r0 = _throwFieldAlreadyInitialized()
    //     0xac47e0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xac47e4: brk             #0
    // 0xac47e8: r16 = "_proceedButtonBloc@3094101395"
    //     0xac47e8: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ec60] "_proceedButtonBloc@3094101395"
    //     0xac47ec: ldr             x16, [x16, #0xc60]
    // 0xac47f0: str             x16, [SP]
    // 0xac47f4: r0 = _throwFieldAlreadyInitialized()
    //     0xac47f4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xac47f8: brk             #0
    // 0xac47fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac47fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac4800: b               #0xac41c0
    // 0xac4804: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac4804: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac4808: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac4808: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac480c: r9 = appStateBloc
    //     0xac480c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dfc0] Field <__AmountInputPageState&State&UiDataManagementMixin@3094101395.appStateBloc>: late (offset: 0x20)
    //     0xac4810: ldr             x9, [x9, #0xfc0]
    // 0xac4814: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac4814: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _onKeyboardHide(/* No info */) async {
    // ** addr: 0xac4964, size: 0x44
    // 0xac4964: EnterFrame
    //     0xac4964: stp             fp, lr, [SP, #-0x10]!
    //     0xac4968: mov             fp, SP
    // 0xac496c: AllocStack(0x10)
    //     0xac496c: sub             SP, SP, #0x10
    // 0xac4970: SetupParameters(_AmountInputPageState this /* r1 => r1, fp-0x10 */)
    //     0xac4970: stur            NULL, [fp, #-8]
    //     0xac4974: stur            x1, [fp, #-0x10]
    // 0xac4978: CheckStackOverflow
    //     0xac4978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac497c: cmp             SP, x16
    //     0xac4980: b.ls            #0xac49a0
    // 0xac4984: InitAsync() -> Future<void?>
    //     0xac4984: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xac4988: bl              #0x1d29c  ; InitAsyncStub
    // 0xac498c: ldur            x1, [fp, #-0x10]
    // 0xac4990: d0 = 0.000000
    //     0xac4990: eor             v0.16b, v0.16b, v0.16b
    // 0xac4994: r0 = _animateScrollController()
    //     0xac4994: bl              #0xac49a8  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_animateScrollController
    // 0xac4998: r0 = Null
    //     0xac4998: mov             x0, NULL
    // 0xac499c: r0 = ReturnAsyncNotFuture()
    //     0xac499c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xac49a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac49a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac49a4: b               #0xac4984
  }
  _ _animateScrollController(/* No info */) {
    // ** addr: 0xac49a8, size: 0x5c
    // 0xac49a8: EnterFrame
    //     0xac49a8: stp             fp, lr, [SP, #-0x10]!
    //     0xac49ac: mov             fp, SP
    // 0xac49b0: CheckStackOverflow
    //     0xac49b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac49b4: cmp             SP, x16
    //     0xac49b8: b.ls            #0xac49f0
    // 0xac49bc: r17 = 279
    //     0xac49bc: movz            x17, #0x117
    // 0xac49c0: ldr             x0, [x1, x17]
    // 0xac49c4: r16 = Sentinel
    //     0xac49c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac49c8: cmp             x0, x16
    // 0xac49cc: b.eq            #0xac49f8
    // 0xac49d0: mov             x1, x0
    // 0xac49d4: r2 = Instance__Linear
    //     0xac49d4: ldr             x2, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0xac49d8: r3 = Instance_Duration
    //     0xac49d8: ldr             x3, [PP, #0x4e90]  ; [pp+0x4e90] Obj!Duration@1451f251
    // 0xac49dc: r0 = animateTo()
    //     0xac49dc: bl              #0x7732c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::animateTo
    // 0xac49e0: r0 = Null
    //     0xac49e0: mov             x0, NULL
    // 0xac49e4: LeaveFrame
    //     0xac49e4: mov             SP, fp
    //     0xac49e8: ldp             fp, lr, [SP], #0x10
    // 0xac49ec: ret
    //     0xac49ec: ret             
    // 0xac49f0: r0 = StackOverflowSharedWithFPURegs()
    //     0xac49f0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xac49f4: b               #0xac49bc
    // 0xac49f8: r9 = _scrollController
    //     0xac49f8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dfb8] Field <_AmountInputPageState@3094101395._scrollController@3094101395>: late (offset: 0x118)
    //     0xac49fc: ldr             x9, [x9, #0xfb8]
    // 0xac4a00: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xac4a00: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ _onShowSystemKeyboard(/* No info */) async {
    // ** addr: 0xac4a04, size: 0x78
    // 0xac4a04: EnterFrame
    //     0xac4a04: stp             fp, lr, [SP, #-0x10]!
    //     0xac4a08: mov             fp, SP
    // 0xac4a0c: AllocStack(0x18)
    //     0xac4a0c: sub             SP, SP, #0x18
    // 0xac4a10: SetupParameters(_AmountInputPageState this /* r1 => r1, fp-0x10 */)
    //     0xac4a10: stur            NULL, [fp, #-8]
    //     0xac4a14: stur            x1, [fp, #-0x10]
    // 0xac4a18: CheckStackOverflow
    //     0xac4a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac4a1c: cmp             SP, x16
    //     0xac4a20: b.ls            #0xac4a74
    // 0xac4a24: InitAsync() -> Future<void?>
    //     0xac4a24: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xac4a28: bl              #0x1d29c  ; InitAsyncStub
    // 0xac4a2c: r0 = Duration()
    //     0xac4a2c: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xac4a30: mov             x1, x0
    // 0xac4a34: r0 = 160000
    //     0xac4a34: movz            x0, #0x7100
    //     0xac4a38: movk            x0, #0x2, lsl #16
    // 0xac4a3c: StoreField: r1->field_7 = r0
    //     0xac4a3c: stur            x0, [x1, #7]
    // 0xac4a40: mov             x2, x1
    // 0xac4a44: r1 = Null
    //     0xac4a44: mov             x1, NULL
    // 0xac4a48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xac4a48: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xac4a4c: r0 = Future.delayed()
    //     0xac4a4c: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0xac4a50: mov             x1, x0
    // 0xac4a54: stur            x1, [fp, #-0x18]
    // 0xac4a58: r0 = Await()
    //     0xac4a58: bl              #0x1d044  ; AwaitStub
    // 0xac4a5c: ldur            x1, [fp, #-0x10]
    // 0xac4a60: d0 = 112.000000
    //     0xac4a60: add             x17, PP, #0x5e, lsl #12  ; [pp+0x5ec68] IMM: double(112) from 0x405c000000000000
    //     0xac4a64: ldr             d0, [x17, #0xc68]
    // 0xac4a68: r0 = _animateScrollController()
    //     0xac4a68: bl              #0xac49a8  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_animateScrollController
    // 0xac4a6c: r0 = Null
    //     0xac4a6c: mov             x0, NULL
    // 0xac4a70: r0 = ReturnAsyncNotFuture()
    //     0xac4a70: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xac4a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac4a74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac4a78: b               #0xac4a24
  }
  _ preValidateSendMoney(/* No info */) {
    // ** addr: 0xac4a7c, size: 0x134
    // 0xac4a7c: EnterFrame
    //     0xac4a7c: stp             fp, lr, [SP, #-0x10]!
    //     0xac4a80: mov             fp, SP
    // 0xac4a84: AllocStack(0x28)
    //     0xac4a84: sub             SP, SP, #0x28
    // 0xac4a88: SetupParameters(_AmountInputPageState this /* r1 => r1, fp-0x8 */)
    //     0xac4a88: stur            x1, [fp, #-8]
    // 0xac4a8c: CheckStackOverflow
    //     0xac4a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac4a90: cmp             SP, x16
    //     0xac4a94: b.ls            #0xac4b90
    // 0xac4a98: r1 = 1
    //     0xac4a98: movz            x1, #0x1
    // 0xac4a9c: r0 = AllocateContext()
    //     0xac4a9c: bl              #0x136de9c  ; AllocateContextStub
    // 0xac4aa0: mov             x1, x0
    // 0xac4aa4: ldur            x0, [fp, #-8]
    // 0xac4aa8: stur            x1, [fp, #-0x10]
    // 0xac4aac: ArrayStore: r1[0] = r0  ; List_8
    //     0xac4aac: stur            x0, [x1, #0x17]
    // 0xac4ab0: LoadField: r2 = r0->field_67
    //     0xac4ab0: ldur            x2, [x0, #0x67]
    // 0xac4ab4: r16 = Sentinel
    //     0xac4ab4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac4ab8: cmp             x2, x16
    // 0xac4abc: b.eq            #0xac4b98
    // 0xac4ac0: r16 = <MoneyInputEvent, MoneyInputState>
    //     0xac4ac0: add             x16, PP, #0x54, lsl #12  ; [pp+0x54498] TypeArguments: <MoneyInputEvent, MoneyInputState>
    //     0xac4ac4: ldr             x16, [x16, #0x498]
    // 0xac4ac8: stp             x2, x16, [SP]
    // 0xac4acc: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xac4acc: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xac4ad0: r0 = BlocExtensions.behaviorStream()
    //     0xac4ad0: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xac4ad4: ldur            x2, [fp, #-0x10]
    // 0xac4ad8: r1 = Function '<anonymous closure>':.
    //     0xac4ad8: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ec78] AnonymousClosure: (0xac4e80), in [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::preValidateSendMoney (0xac4a7c)
    //     0xac4adc: ldr             x1, [x1, #0xc78]
    // 0xac4ae0: stur            x0, [fp, #-0x18]
    // 0xac4ae4: r0 = AllocateClosure()
    //     0xac4ae4: bl              #0x136e268  ; AllocateClosureStub
    // 0xac4ae8: ldur            x1, [fp, #-0x18]
    // 0xac4aec: mov             x2, x0
    // 0xac4af0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xac4af0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xac4af4: r0 = listen()
    //     0xac4af4: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xac4af8: ldur            x1, [fp, #-8]
    // 0xac4afc: stur            x0, [x1, #0x9f]
    // 0xac4b00: ldurb           w16, [x1, #-1]
    // 0xac4b04: ldurb           w17, [x0, #-1]
    // 0xac4b08: and             x16, x17, x16, lsr #2
    // 0xac4b0c: tst             x16, HEAP, lsr #32
    // 0xac4b10: b.eq            #0xac4b18
    // 0xac4b14: r0 = WriteBarrierWrappers()
    //     0xac4b14: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xac4b18: LoadField: r0 = r1->field_5f
    //     0xac4b18: ldur            x0, [x1, #0x5f]
    // 0xac4b1c: r16 = Sentinel
    //     0xac4b1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac4b20: cmp             x0, x16
    // 0xac4b24: b.eq            #0xac4ba4
    // 0xac4b28: r16 = <AmountInputPageEvent, AmountInputPageState>
    //     0xac4b28: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ec80] TypeArguments: <AmountInputPageEvent, AmountInputPageState>
    //     0xac4b2c: ldr             x16, [x16, #0xc80]
    // 0xac4b30: stp             x0, x16, [SP]
    // 0xac4b34: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xac4b34: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xac4b38: r0 = BlocExtensions.behaviorStream()
    //     0xac4b38: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xac4b3c: ldur            x2, [fp, #-0x10]
    // 0xac4b40: r1 = Function '<anonymous closure>':.
    //     0xac4b40: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ec88] AnonymousClosure: (0xac4bb0), in [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::preValidateSendMoney (0xac4a7c)
    //     0xac4b44: ldr             x1, [x1, #0xc88]
    // 0xac4b48: stur            x0, [fp, #-0x10]
    // 0xac4b4c: r0 = AllocateClosure()
    //     0xac4b4c: bl              #0x136e268  ; AllocateClosureStub
    // 0xac4b50: ldur            x1, [fp, #-0x10]
    // 0xac4b54: mov             x2, x0
    // 0xac4b58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xac4b58: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xac4b5c: r0 = listen()
    //     0xac4b5c: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xac4b60: ldur            x1, [fp, #-8]
    // 0xac4b64: stur            x0, [x1, #0xa7]
    // 0xac4b68: ldurb           w16, [x1, #-1]
    // 0xac4b6c: ldurb           w17, [x0, #-1]
    // 0xac4b70: and             x16, x17, x16, lsr #2
    // 0xac4b74: tst             x16, HEAP, lsr #32
    // 0xac4b78: b.eq            #0xac4b80
    // 0xac4b7c: r0 = WriteBarrierWrappers()
    //     0xac4b7c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xac4b80: r0 = Null
    //     0xac4b80: mov             x0, NULL
    // 0xac4b84: LeaveFrame
    //     0xac4b84: mov             SP, fp
    //     0xac4b88: ldp             fp, lr, [SP], #0x10
    // 0xac4b8c: ret
    //     0xac4b8c: ret             
    // 0xac4b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac4b90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac4b94: b               #0xac4a98
    // 0xac4b98: r9 = moneyInputBloc
    //     0xac4b98: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df80] Field <_AmountInputPageState@3094101395.moneyInputBloc>: late (offset: 0x68)
    //     0xac4b9c: ldr             x9, [x9, #0xf80]
    // 0xac4ba0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac4ba0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xac4ba4: r9 = amountInputPageBloc
    //     0xac4ba4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df78] Field <_AmountInputPageState@3094101395.amountInputPageBloc>: late (offset: 0x60)
    //     0xac4ba8: ldr             x9, [x9, #0xf78]
    // 0xac4bac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac4bac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, AmountInputPageState) {
    // ** addr: 0xac4bb0, size: 0xc8
    // 0xac4bb0: EnterFrame
    //     0xac4bb0: stp             fp, lr, [SP, #-0x10]!
    //     0xac4bb4: mov             fp, SP
    // 0xac4bb8: AllocStack(0x18)
    //     0xac4bb8: sub             SP, SP, #0x18
    // 0xac4bbc: ldr             x0, [fp, #0x18]
    // 0xac4bc0: LoadField: r1 = r0->field_27
    //     0xac4bc0: ldur            x1, [x0, #0x27]
    // 0xac4bc4: stur            x1, [fp, #-0x18]
    // 0xac4bc8: CheckStackOverflow
    //     0xac4bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac4bcc: cmp             SP, x16
    //     0xac4bd0: b.ls            #0xac4c64
    // 0xac4bd4: ldr             x0, [fp, #0x10]
    // 0xac4bd8: r2 = LoadClassIdInstr(r0)
    //     0xac4bd8: ldur            x2, [x0, #-1]
    //     0xac4bdc: ubfx            x2, x2, #0xc, #0x14
    // 0xac4be0: r17 = 15634
    //     0xac4be0: movz            x17, #0x3d12
    // 0xac4be4: cmp             x2, x17
    // 0xac4be8: b.ne            #0xac4c54
    // 0xac4bec: LoadField: r2 = r0->field_f
    //     0xac4bec: ldur            x2, [x0, #0xf]
    // 0xac4bf0: stur            x2, [fp, #-0x10]
    // 0xac4bf4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xac4bf4: ldur            x3, [x1, #0x17]
    // 0xac4bf8: LoadField: r0 = r3->field_87
    //     0xac4bf8: ldur            x0, [x3, #0x87]
    // 0xac4bfc: StoreField: r2->field_5f = r0
    //     0xac4bfc: stur            x0, [x2, #0x5f]
    // 0xac4c00: LoadField: r0 = r3->field_ef
    //     0xac4c00: ldur            x0, [x3, #0xef]
    // 0xac4c04: stur            x0, [x2, #0x87]
    // 0xac4c08: ldurb           w16, [x2, #-1]
    // 0xac4c0c: ldurb           w17, [x0, #-1]
    // 0xac4c10: and             x16, x17, x16, lsr #2
    // 0xac4c14: tst             x16, HEAP, lsr #32
    // 0xac4c18: b.eq            #0xac4c20
    // 0xac4c1c: r0 = WriteBarrierWrappers()
    //     0xac4c1c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xac4c20: LoadField: r0 = r3->field_67
    //     0xac4c20: ldur            x0, [x3, #0x67]
    // 0xac4c24: r16 = Sentinel
    //     0xac4c24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac4c28: cmp             x0, x16
    // 0xac4c2c: b.eq            #0xac4c6c
    // 0xac4c30: stur            x0, [fp, #-8]
    // 0xac4c34: r0 = EnableInputEvent()
    //     0xac4c34: bl              #0x49301c  ; AllocateEnableInputEventStub -> EnableInputEvent (size=0x8)
    // 0xac4c38: ldur            x1, [fp, #-8]
    // 0xac4c3c: mov             x2, x0
    // 0xac4c40: r0 = add()
    //     0xac4c40: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xac4c44: ldur            x0, [fp, #-0x18]
    // 0xac4c48: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xac4c48: ldur            x1, [x0, #0x17]
    // 0xac4c4c: ldur            x2, [fp, #-0x10]
    // 0xac4c50: r0 = navigateToNextPage()
    //     0xac4c50: bl              #0xac4c78  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::navigateToNextPage
    // 0xac4c54: r0 = Null
    //     0xac4c54: mov             x0, NULL
    // 0xac4c58: LeaveFrame
    //     0xac4c58: mov             SP, fp
    //     0xac4c5c: ldp             fp, lr, [SP], #0x10
    // 0xac4c60: ret
    //     0xac4c60: ret             
    // 0xac4c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac4c64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac4c68: b               #0xac4bd4
    // 0xac4c6c: r9 = moneyInputBloc
    //     0xac4c6c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df80] Field <_AmountInputPageState@3094101395.moneyInputBloc>: late (offset: 0x68)
    //     0xac4c70: ldr             x9, [x9, #0xf80]
    // 0xac4c74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac4c74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ navigateToNextPage(/* No info */) {
    // ** addr: 0xac4c78, size: 0x1fc
    // 0xac4c78: EnterFrame
    //     0xac4c78: stp             fp, lr, [SP, #-0x10]!
    //     0xac4c7c: mov             fp, SP
    // 0xac4c80: AllocStack(0x58)
    //     0xac4c80: sub             SP, SP, #0x58
    // 0xac4c84: SetupParameters(_AmountInputPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xac4c84: stur            x1, [fp, #-8]
    //     0xac4c88: stur            x2, [fp, #-0x10]
    // 0xac4c8c: CheckStackOverflow
    //     0xac4c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac4c90: cmp             SP, x16
    //     0xac4c94: b.ls            #0xac4e58
    // 0xac4c98: LoadField: r0 = r1->field_4f
    //     0xac4c98: ldur            x0, [x1, #0x4f]
    // 0xac4c9c: r16 = Sentinel
    //     0xac4c9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac4ca0: cmp             x0, x16
    // 0xac4ca4: b.eq            #0xac4e60
    // 0xac4ca8: LoadField: r3 = r0->field_57
    //     0xac4ca8: ldur            x3, [x0, #0x57]
    // 0xac4cac: mov             x0, x3
    // 0xac4cb0: stur            x0, [x2, #0x57]
    // 0xac4cb4: ldurb           w16, [x2, #-1]
    // 0xac4cb8: ldurb           w17, [x0, #-1]
    // 0xac4cbc: and             x16, x17, x16, lsr #2
    // 0xac4cc0: tst             x16, HEAP, lsr #32
    // 0xac4cc4: b.eq            #0xac4ccc
    // 0xac4cc8: r0 = WriteBarrierWrappers()
    //     0xac4cc8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xac4ccc: LoadField: r0 = r1->field_f7
    //     0xac4ccc: ldur            x0, [x1, #0xf7]
    // 0xac4cd0: stur            x0, [x2, #0x77]
    // 0xac4cd4: ldurb           w16, [x2, #-1]
    // 0xac4cd8: ldurb           w17, [x0, #-1]
    // 0xac4cdc: and             x16, x17, x16, lsr #2
    // 0xac4ce0: tst             x16, HEAP, lsr #32
    // 0xac4ce4: b.eq            #0xac4cec
    // 0xac4ce8: r0 = WriteBarrierWrappers()
    //     0xac4ce8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xac4cec: r17 = 287
    //     0xac4cec: movz            x17, #0x11f
    // 0xac4cf0: ldr             x0, [x1, x17]
    // 0xac4cf4: StoreField: r2->field_9f = r0
    //     0xac4cf4: stur            x0, [x2, #0x9f]
    // 0xac4cf8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xac4cf8: ldur            x0, [x1, #0x17]
    // 0xac4cfc: cmp             x0, NULL
    // 0xac4d00: b.eq            #0xac4e6c
    // 0xac4d04: r16 = <GlobalStorage>
    //     0xac4d04: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xac4d08: ldr             x16, [x16, #0xa20]
    // 0xac4d0c: stp             x0, x16, [SP]
    // 0xac4d10: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac4d10: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac4d14: r0 = ReadContext.read()
    //     0xac4d14: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xac4d18: LoadField: r2 = r0->field_4f
    //     0xac4d18: ldur            x2, [x0, #0x4f]
    // 0xac4d1c: mov             x0, x2
    // 0xac4d20: ldur            x3, [fp, #-0x10]
    // 0xac4d24: stur            x2, [fp, #-0x20]
    // 0xac4d28: stur            x0, [x3, #0x97]
    // 0xac4d2c: ldurb           w16, [x3, #-1]
    // 0xac4d30: ldurb           w17, [x0, #-1]
    // 0xac4d34: and             x16, x17, x16, lsr #2
    // 0xac4d38: tst             x16, HEAP, lsr #32
    // 0xac4d3c: b.eq            #0xac4d44
    // 0xac4d40: r0 = WriteBarrierWrappers()
    //     0xac4d40: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xac4d44: cmp             x2, NULL
    // 0xac4d48: b.eq            #0xac4df8
    // 0xac4d4c: ldur            x0, [fp, #-8]
    // 0xac4d50: LoadField: r4 = r2->field_77
    //     0xac4d50: ldur            x4, [x2, #0x77]
    // 0xac4d54: stur            x4, [fp, #-0x18]
    // 0xac4d58: LoadField: r1 = r2->field_7f
    //     0xac4d58: ldur            x1, [x2, #0x7f]
    // 0xac4d5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xac4d5c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xac4d60: r0 = fetchLocalizedText()
    //     0xac4d60: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xac4d64: mov             x1, x0
    // 0xac4d68: ldur            x0, [fp, #-0x20]
    // 0xac4d6c: stur            x1, [fp, #-0x38]
    // 0xac4d70: LoadField: r2 = r0->field_87
    //     0xac4d70: ldur            x2, [x0, #0x87]
    // 0xac4d74: stur            x2, [fp, #-0x30]
    // 0xac4d78: LoadField: r3 = r0->field_7
    //     0xac4d78: ldur            x3, [x0, #7]
    // 0xac4d7c: stur            x3, [fp, #-0x28]
    // 0xac4d80: r0 = GiftInfo()
    //     0xac4d80: bl              #0xac4e74  ; AllocateGiftInfoStub -> GiftInfo (size=0x28)
    // 0xac4d84: mov             x1, x0
    // 0xac4d88: ldur            x0, [fp, #-0x18]
    // 0xac4d8c: StoreField: r1->field_7 = r0
    //     0xac4d8c: stur            x0, [x1, #7]
    // 0xac4d90: ldur            x0, [fp, #-0x38]
    // 0xac4d94: StoreField: r1->field_f = r0
    //     0xac4d94: stur            x0, [x1, #0xf]
    // 0xac4d98: ldur            x0, [fp, #-0x30]
    // 0xac4d9c: ArrayStore: r1[0] = r0  ; List_8
    //     0xac4d9c: stur            x0, [x1, #0x17]
    // 0xac4da0: ldur            x0, [fp, #-0x28]
    // 0xac4da4: StoreField: r1->field_1f = r0
    //     0xac4da4: stur            x0, [x1, #0x1f]
    // 0xac4da8: mov             x0, x1
    // 0xac4dac: ldur            x1, [fp, #-0x10]
    // 0xac4db0: stur            x0, [x1, #0x8f]
    // 0xac4db4: ldurb           w16, [x1, #-1]
    // 0xac4db8: ldurb           w17, [x0, #-1]
    // 0xac4dbc: and             x16, x17, x16, lsr #2
    // 0xac4dc0: tst             x16, HEAP, lsr #32
    // 0xac4dc4: b.eq            #0xac4dcc
    // 0xac4dc8: r0 = WriteBarrierWrappers()
    //     0xac4dc8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xac4dcc: ldur            x2, [fp, #-8]
    // 0xac4dd0: r17 = 295
    //     0xac4dd0: movz            x17, #0x127
    // 0xac4dd4: ldr             x0, [x2, x17]
    // 0xac4dd8: stur            x0, [x1, #0xa7]
    // 0xac4ddc: ldurb           w16, [x1, #-1]
    // 0xac4de0: ldurb           w17, [x0, #-1]
    // 0xac4de4: and             x16, x17, x16, lsr #2
    // 0xac4de8: tst             x16, HEAP, lsr #32
    // 0xac4dec: b.eq            #0xac4df4
    // 0xac4df0: r0 = WriteBarrierWrappers()
    //     0xac4df0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xac4df4: b               #0xac4e04
    // 0xac4df8: ldur            x2, [fp, #-8]
    // 0xac4dfc: mov             x1, x3
    // 0xac4e00: StoreField: r1->field_8f = rNULL
    //     0xac4e00: stur            NULL, [x1, #0x8f]
    // 0xac4e04: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xac4e04: ldur            x0, [x2, #0x17]
    // 0xac4e08: stur            x0, [fp, #-0x18]
    // 0xac4e0c: cmp             x0, NULL
    // 0xac4e10: b.eq            #0xac4e70
    // 0xac4e14: r0 = SendMoneyPinPageArgs()
    //     0xac4e14: bl              #0x32e454  ; AllocateSendMoneyPinPageArgsStub -> SendMoneyPinPageArgs (size=0x20)
    // 0xac4e18: mov             x1, x0
    // 0xac4e1c: ldur            x0, [fp, #-0x10]
    // 0xac4e20: StoreField: r1->field_7 = r0
    //     0xac4e20: stur            x0, [x1, #7]
    // 0xac4e24: r16 = <Object?>
    //     0xac4e24: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xac4e28: ldur            lr, [fp, #-0x18]
    // 0xac4e2c: stp             lr, x16, [SP, #0x10]
    // 0xac4e30: r16 = "/send-money/pin_view"
    //     0xac4e30: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad60] "/send-money/pin_view"
    //     0xac4e34: ldr             x16, [x16, #0xd60]
    // 0xac4e38: stp             x1, x16, [SP]
    // 0xac4e3c: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xac4e3c: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xac4e40: ldr             x4, [x4, #0xf58]
    // 0xac4e44: r0 = pushNamed()
    //     0xac4e44: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0xac4e48: r0 = Null
    //     0xac4e48: mov             x0, NULL
    // 0xac4e4c: LeaveFrame
    //     0xac4e4c: mov             SP, fp
    //     0xac4e50: ldp             fp, lr, [SP], #0x10
    // 0xac4e54: ret
    //     0xac4e54: ret             
    // 0xac4e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac4e58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac4e5c: b               #0xac4c98
    // 0xac4e60: r9 = _availableBalanceBloc
    //     0xac4e60: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df70] Field <_AmountInputPageState@3094101395._availableBalanceBloc@3094101395>: late (offset: 0x50)
    //     0xac4e64: ldr             x9, [x9, #0xf70]
    // 0xac4e68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac4e68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xac4e6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac4e6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac4e70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac4e70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, MoneyInputState) {
    // ** addr: 0xac4e80, size: 0x190
    // 0xac4e80: EnterFrame
    //     0xac4e80: stp             fp, lr, [SP, #-0x10]!
    //     0xac4e84: mov             fp, SP
    // 0xac4e88: AllocStack(0x10)
    //     0xac4e88: sub             SP, SP, #0x10
    // 0xac4e8c: ldr             x0, [fp, #0x18]
    // 0xac4e90: LoadField: r3 = r0->field_27
    //     0xac4e90: ldur            x3, [x0, #0x27]
    // 0xac4e94: stur            x3, [fp, #-0x10]
    // 0xac4e98: CheckStackOverflow
    //     0xac4e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac4e9c: cmp             SP, x16
    //     0xac4ea0: b.ls            #0xac4ffc
    // 0xac4ea4: ldr             x0, [fp, #0x10]
    // 0xac4ea8: r1 = LoadClassIdInstr(r0)
    //     0xac4ea8: ldur            x1, [x0, #-1]
    //     0xac4eac: ubfx            x1, x1, #0xc, #0x14
    // 0xac4eb0: r17 = 15524
    //     0xac4eb0: movz            x17, #0x3ca4
    // 0xac4eb4: cmp             x1, x17
    // 0xac4eb8: b.ne            #0xac4f20
    // 0xac4ebc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xac4ebc: ldur            x1, [x3, #0x17]
    // 0xac4ec0: LoadField: r4 = r1->field_77
    //     0xac4ec0: ldur            x4, [x1, #0x77]
    // 0xac4ec4: stur            x4, [fp, #-8]
    // 0xac4ec8: cmp             x4, NULL
    // 0xac4ecc: b.eq            #0xac4fc4
    // 0xac4ed0: LoadField: r2 = r1->field_f7
    //     0xac4ed0: ldur            x2, [x1, #0xf7]
    // 0xac4ed4: cmp             x2, NULL
    // 0xac4ed8: b.ne            #0xac4ee4
    // 0xac4edc: r1 = Null
    //     0xac4edc: mov             x1, NULL
    // 0xac4ee0: b               #0xac4ee8
    // 0xac4ee4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xac4ee4: ldur            x1, [x2, #0x17]
    // 0xac4ee8: cmp             x1, NULL
    // 0xac4eec: b.ne            #0xac4f08
    // 0xac4ef0: r1 = <ContactDetails>
    //     0xac4ef0: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ec90] TypeArguments: <ContactDetails>
    //     0xac4ef4: ldr             x1, [x1, #0xc90]
    // 0xac4ef8: r2 = 0
    //     0xac4ef8: movz            x2, #0
    // 0xac4efc: r0 = _GrowableList()
    //     0xac4efc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xac4f00: mov             x2, x0
    // 0xac4f04: b               #0xac4f0c
    // 0xac4f08: mov             x2, x1
    // 0xac4f0c: ldr             x0, [fp, #0x10]
    // 0xac4f10: LoadField: r3 = r0->field_7
    //     0xac4f10: ldur            x3, [x0, #7]
    // 0xac4f14: ldur            x1, [fp, #-8]
    // 0xac4f18: r0 = resetDistribution()
    //     0xac4f18: bl              #0x57ed68  ; [package:bkash_next/ui/main/group/amount_distribution/cubit/group_amount_distribution_cubit.dart] GroupAmountDistributionCubit::resetDistribution
    // 0xac4f1c: b               #0xac4fc4
    // 0xac4f20: r17 = 15525
    //     0xac4f20: movz            x17, #0x3ca5
    // 0xac4f24: cmp             x1, x17
    // 0xac4f28: b.ne            #0xac4f60
    // 0xac4f2c: ldur            x2, [fp, #-0x10]
    // 0xac4f30: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xac4f30: ldur            x1, [x2, #0x17]
    // 0xac4f34: LoadField: r3 = r0->field_7
    //     0xac4f34: ldur            x3, [x0, #7]
    // 0xac4f38: mov             x0, x3
    // 0xac4f3c: stur            x0, [x1, #0xe7]
    // 0xac4f40: ldurb           w16, [x1, #-1]
    // 0xac4f44: ldurb           w17, [x0, #-1]
    // 0xac4f48: and             x16, x17, x16, lsr #2
    // 0xac4f4c: tst             x16, HEAP, lsr #32
    // 0xac4f50: b.eq            #0xac4f58
    // 0xac4f54: r0 = WriteBarrierWrappers()
    //     0xac4f54: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xac4f58: r0 = _updateProceedButtonEnabledState()
    //     0xac4f58: bl              #0xac5010  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_updateProceedButtonEnabledState
    // 0xac4f5c: b               #0xac4fc4
    // 0xac4f60: r17 = 15519
    //     0xac4f60: movz            x17, #0x3c9f
    // 0xac4f64: cmp             x1, x17
    // 0xac4f68: b.ne            #0xac4fa0
    // 0xac4f6c: ldur            x2, [fp, #-0x10]
    // 0xac4f70: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xac4f70: ldur            x1, [x2, #0x17]
    // 0xac4f74: LoadField: r3 = r0->field_7
    //     0xac4f74: ldur            x3, [x0, #7]
    // 0xac4f78: mov             x0, x3
    // 0xac4f7c: stur            x0, [x1, #0xe7]
    // 0xac4f80: ldurb           w16, [x1, #-1]
    // 0xac4f84: ldurb           w17, [x0, #-1]
    // 0xac4f88: and             x16, x17, x16, lsr #2
    // 0xac4f8c: tst             x16, HEAP, lsr #32
    // 0xac4f90: b.eq            #0xac4f98
    // 0xac4f94: r0 = WriteBarrierWrappers()
    //     0xac4f94: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xac4f98: r0 = _updateProceedButtonEnabledState()
    //     0xac4f98: bl              #0xac5010  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_updateProceedButtonEnabledState
    // 0xac4f9c: b               #0xac4fc4
    // 0xac4fa0: r17 = 15523
    //     0xac4fa0: movz            x17, #0x3ca3
    // 0xac4fa4: cmp             x1, x17
    // 0xac4fa8: b.ne            #0xac4fc4
    // 0xac4fac: ldur            x0, [fp, #-0x10]
    // 0xac4fb0: r1 = ""
    //     0xac4fb0: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xac4fb4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xac4fb4: ldur            x2, [x0, #0x17]
    // 0xac4fb8: StoreField: r2->field_e7 = r1
    //     0xac4fb8: stur            x1, [x2, #0xe7]
    // 0xac4fbc: mov             x1, x2
    // 0xac4fc0: r0 = _updateProceedButtonEnabledState()
    //     0xac4fc0: bl              #0xac5010  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_updateProceedButtonEnabledState
    // 0xac4fc4: ldur            x0, [fp, #-0x10]
    // 0xac4fc8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xac4fc8: ldur            x1, [x0, #0x17]
    // 0xac4fcc: r17 = 271
    //     0xac4fcc: movz            x17, #0x10f
    // 0xac4fd0: ldr             x0, [x1, x17]
    // 0xac4fd4: r16 = Sentinel
    //     0xac4fd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac4fd8: cmp             x0, x16
    // 0xac4fdc: b.eq            #0xac5004
    // 0xac4fe0: LoadField: r2 = r1->field_e7
    //     0xac4fe0: ldur            x2, [x1, #0xe7]
    // 0xac4fe4: mov             x1, x0
    // 0xac4fe8: r0 = add()
    //     0xac4fe8: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xac4fec: r0 = Null
    //     0xac4fec: mov             x0, NULL
    // 0xac4ff0: LeaveFrame
    //     0xac4ff0: mov             SP, fp
    //     0xac4ff4: ldp             fp, lr, [SP], #0x10
    // 0xac4ff8: ret
    //     0xac4ff8: ret             
    // 0xac4ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac4ffc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac5000: b               #0xac4ea4
    // 0xac5004: r9 = _amountBehaviorSubject
    //     0xac5004: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dfb0] Field <_AmountInputPageState@3094101395._amountBehaviorSubject@3094101395>: late (offset: 0x110)
    //     0xac5008: ldr             x9, [x9, #0xfb0]
    // 0xac500c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac500c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updateProceedButtonEnabledState(/* No info */) {
    // ** addr: 0xac5010, size: 0xa0
    // 0xac5010: EnterFrame
    //     0xac5010: stp             fp, lr, [SP, #-0x10]!
    //     0xac5014: mov             fp, SP
    // 0xac5018: AllocStack(0x8)
    //     0xac5018: sub             SP, SP, #8
    // 0xac501c: CheckStackOverflow
    //     0xac501c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac5020: cmp             SP, x16
    //     0xac5024: b.ls            #0xac5090
    // 0xac5028: LoadField: r0 = r1->field_e7
    //     0xac5028: ldur            x0, [x1, #0xe7]
    // 0xac502c: LoadField: r2 = r0->field_7
    //     0xac502c: ldur            x2, [x0, #7]
    // 0xac5030: cbz             x2, #0xac505c
    // 0xac5034: LoadField: r0 = r1->field_d7
    //     0xac5034: ldur            x0, [x1, #0xd7]
    // 0xac5038: r16 = Sentinel
    //     0xac5038: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac503c: cmp             x0, x16
    // 0xac5040: b.eq            #0xac5098
    // 0xac5044: stur            x0, [fp, #-8]
    // 0xac5048: r0 = ProceedButtonSetEnabled()
    //     0xac5048: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xac504c: ldur            x1, [fp, #-8]
    // 0xac5050: mov             x2, x0
    // 0xac5054: r0 = add()
    //     0xac5054: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xac5058: b               #0xac5080
    // 0xac505c: LoadField: r0 = r1->field_d7
    //     0xac505c: ldur            x0, [x1, #0xd7]
    // 0xac5060: r16 = Sentinel
    //     0xac5060: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac5064: cmp             x0, x16
    // 0xac5068: b.eq            #0xac50a4
    // 0xac506c: stur            x0, [fp, #-8]
    // 0xac5070: r0 = ProceedButtonSetDisabled()
    //     0xac5070: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0xac5074: ldur            x1, [fp, #-8]
    // 0xac5078: mov             x2, x0
    // 0xac507c: r0 = add()
    //     0xac507c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xac5080: r0 = Null
    //     0xac5080: mov             x0, NULL
    // 0xac5084: LeaveFrame
    //     0xac5084: mov             SP, fp
    //     0xac5088: ldp             fp, lr, [SP], #0x10
    // 0xac508c: ret
    //     0xac508c: ret             
    // 0xac5090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac5090: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac5094: b               #0xac5028
    // 0xac5098: r9 = _proceedButtonBloc
    //     0xac5098: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df98] Field <_AmountInputPageState@3094101395._proceedButtonBloc@3094101395>: late final (offset: 0xd8)
    //     0xac509c: ldr             x9, [x9, #0xf98]
    // 0xac50a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac50a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xac50a4: r9 = _proceedButtonBloc
    //     0xac50a4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df98] Field <_AmountInputPageState@3094101395._proceedButtonBloc@3094101395>: late final (offset: 0xd8)
    //     0xac50a8: ldr             x9, [x9, #0xf98]
    // 0xac50ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac50ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _listenToSendMoneyReceiverBloc(/* No info */) {
    // ** addr: 0xac50b0, size: 0xbc
    // 0xac50b0: EnterFrame
    //     0xac50b0: stp             fp, lr, [SP, #-0x10]!
    //     0xac50b4: mov             fp, SP
    // 0xac50b8: AllocStack(0x20)
    //     0xac50b8: sub             SP, SP, #0x20
    // 0xac50bc: SetupParameters(_AmountInputPageState this /* r1 => r1, fp-0x8 */)
    //     0xac50bc: stur            x1, [fp, #-8]
    // 0xac50c0: CheckStackOverflow
    //     0xac50c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac50c4: cmp             SP, x16
    //     0xac50c8: b.ls            #0xac5164
    // 0xac50cc: r1 = 1
    //     0xac50cc: movz            x1, #0x1
    // 0xac50d0: r0 = AllocateContext()
    //     0xac50d0: bl              #0x136de9c  ; AllocateContextStub
    // 0xac50d4: mov             x1, x0
    // 0xac50d8: ldur            x0, [fp, #-8]
    // 0xac50dc: stur            x1, [fp, #-0x10]
    // 0xac50e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xac50e0: stur            x0, [x1, #0x17]
    // 0xac50e4: LoadField: r2 = r0->field_7f
    //     0xac50e4: ldur            x2, [x0, #0x7f]
    // 0xac50e8: cmp             x2, NULL
    // 0xac50ec: b.ne            #0xac50fc
    // 0xac50f0: mov             x1, x0
    // 0xac50f4: r0 = Null
    //     0xac50f4: mov             x0, NULL
    // 0xac50f8: b               #0xac5138
    // 0xac50fc: r16 = <CheckSendMoneyReceiverEvent, CheckSendMoneyReceiverState>
    //     0xac50fc: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ecc0] TypeArguments: <CheckSendMoneyReceiverEvent, CheckSendMoneyReceiverState>
    //     0xac5100: ldr             x16, [x16, #0xcc0]
    // 0xac5104: stp             x2, x16, [SP]
    // 0xac5108: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xac5108: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xac510c: r0 = BlocExtensions.behaviorStream()
    //     0xac510c: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xac5110: ldur            x2, [fp, #-0x10]
    // 0xac5114: r1 = Function '<anonymous closure>':.
    //     0xac5114: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ecc8] AnonymousClosure: (0xac516c), in [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_listenToSendMoneyReceiverBloc (0xac50b0)
    //     0xac5118: ldr             x1, [x1, #0xcc8]
    // 0xac511c: stur            x0, [fp, #-0x10]
    // 0xac5120: r0 = AllocateClosure()
    //     0xac5120: bl              #0x136e268  ; AllocateClosureStub
    // 0xac5124: ldur            x1, [fp, #-0x10]
    // 0xac5128: mov             x2, x0
    // 0xac512c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xac512c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xac5130: r0 = listen()
    //     0xac5130: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xac5134: ldur            x1, [fp, #-8]
    // 0xac5138: stur            x0, [x1, #0xc7]
    // 0xac513c: ldurb           w16, [x1, #-1]
    // 0xac5140: ldurb           w17, [x0, #-1]
    // 0xac5144: and             x16, x17, x16, lsr #2
    // 0xac5148: tst             x16, HEAP, lsr #32
    // 0xac514c: b.eq            #0xac5154
    // 0xac5150: r0 = WriteBarrierWrappers()
    //     0xac5150: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xac5154: r0 = Null
    //     0xac5154: mov             x0, NULL
    // 0xac5158: LeaveFrame
    //     0xac5158: mov             SP, fp
    //     0xac515c: ldp             fp, lr, [SP], #0x10
    // 0xac5160: ret
    //     0xac5160: ret             
    // 0xac5164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac5164: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac5168: b               #0xac50cc
  }
  [closure] void <anonymous closure>(dynamic, CheckSendMoneyReceiverState) {
    // ** addr: 0xac516c, size: 0xa4
    // 0xac516c: EnterFrame
    //     0xac516c: stp             fp, lr, [SP, #-0x10]!
    //     0xac5170: mov             fp, SP
    // 0xac5174: AllocStack(0x8)
    //     0xac5174: sub             SP, SP, #8
    // 0xac5178: ldr             x0, [fp, #0x18]
    // 0xac517c: LoadField: r2 = r0->field_27
    //     0xac517c: ldur            x2, [x0, #0x27]
    // 0xac5180: stur            x2, [fp, #-8]
    // 0xac5184: CheckStackOverflow
    //     0xac5184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac5188: cmp             SP, x16
    //     0xac518c: b.ls            #0xac51fc
    // 0xac5190: ldr             x0, [fp, #0x10]
    // 0xac5194: r1 = LoadClassIdInstr(r0)
    //     0xac5194: ldur            x1, [x0, #-1]
    //     0xac5198: ubfx            x1, x1, #0xc, #0x14
    // 0xac519c: r17 = 15630
    //     0xac519c: movz            x17, #0x3d0e
    // 0xac51a0: cmp             x1, x17
    // 0xac51a4: b.ne            #0xac51ec
    // 0xac51a8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xac51a8: ldur            x0, [x2, #0x17]
    // 0xac51ac: LoadField: r1 = r0->field_f7
    //     0xac51ac: ldur            x1, [x0, #0xf7]
    // 0xac51b0: cmp             x1, NULL
    // 0xac51b4: b.ne            #0xac51ec
    // 0xac51b8: r1 = "SEND_MONEY_CASH_OUT_CHARGE"
    //     0xac51b8: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ecd0] "SEND_MONEY_CASH_OUT_CHARGE"
    //     0xac51bc: ldr             x1, [x1, #0xcd0]
    // 0xac51c0: r0 = isFeatureEnabled()
    //     0xac51c0: bl              #0x45e2f4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFeatureEnabled
    // 0xac51c4: tbnz            w0, #4, #0xac51ec
    // 0xac51c8: ldur            x0, [fp, #-8]
    // 0xac51cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xac51cc: ldur            x1, [x0, #0x17]
    // 0xac51d0: r17 = 263
    //     0xac51d0: movz            x17, #0x107
    // 0xac51d4: ldr             x0, [x1, x17]
    // 0xac51d8: r16 = Sentinel
    //     0xac51d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac51dc: cmp             x0, x16
    // 0xac51e0: b.eq            #0xac5204
    // 0xac51e4: mov             x1, x0
    // 0xac51e8: r0 = fetchChargeSetting()
    //     0xac51e8: bl              #0xac5210  ; [package:bkash_next/ui/main/send_money/amount_view/cashout_charge_calculation/cashout_charge_setting_cubit.dart] CashoutChargeSettingCubit::fetchChargeSetting
    // 0xac51ec: r0 = Null
    //     0xac51ec: mov             x0, NULL
    // 0xac51f0: LeaveFrame
    //     0xac51f0: mov             SP, fp
    //     0xac51f4: ldp             fp, lr, [SP], #0x10
    // 0xac51f8: ret
    //     0xac51f8: ret             
    // 0xac51fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac51fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac5200: b               #0xac5190
    // 0xac5204: r9 = _cashoutChargeSettingCubit
    //     0xac5204: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dfa8] Field <_AmountInputPageState@3094101395._cashoutChargeSettingCubit@3094101395>: late (offset: 0x108)
    //     0xac5208: ldr             x9, [x9, #0xfa8]
    // 0xac520c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac520c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _listenToProceedButton(/* No info */) {
    // ** addr: 0xac5bf8, size: 0xe4
    // 0xac5bf8: EnterFrame
    //     0xac5bf8: stp             fp, lr, [SP, #-0x10]!
    //     0xac5bfc: mov             fp, SP
    // 0xac5c00: AllocStack(0x20)
    //     0xac5c00: sub             SP, SP, #0x20
    // 0xac5c04: SetupParameters(_AmountInputPageState this /* r1 => r1, fp-0x8 */)
    //     0xac5c04: stur            x1, [fp, #-8]
    // 0xac5c08: CheckStackOverflow
    //     0xac5c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac5c0c: cmp             SP, x16
    //     0xac5c10: b.ls            #0xac5cc8
    // 0xac5c14: r1 = 1
    //     0xac5c14: movz            x1, #0x1
    // 0xac5c18: r0 = AllocateContext()
    //     0xac5c18: bl              #0x136de9c  ; AllocateContextStub
    // 0xac5c1c: mov             x1, x0
    // 0xac5c20: ldur            x0, [fp, #-8]
    // 0xac5c24: stur            x1, [fp, #-0x10]
    // 0xac5c28: ArrayStore: r1[0] = r0  ; List_8
    //     0xac5c28: stur            x0, [x1, #0x17]
    // 0xac5c2c: LoadField: r2 = r0->field_d7
    //     0xac5c2c: ldur            x2, [x0, #0xd7]
    // 0xac5c30: r16 = Sentinel
    //     0xac5c30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac5c34: cmp             x2, x16
    // 0xac5c38: b.eq            #0xac5cd0
    // 0xac5c3c: r16 = <ProceedButtonEvent, ProceedButtonState>
    //     0xac5c3c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50da8] TypeArguments: <ProceedButtonEvent, ProceedButtonState>
    //     0xac5c40: ldr             x16, [x16, #0xda8]
    // 0xac5c44: stp             x2, x16, [SP]
    // 0xac5c48: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xac5c48: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xac5c4c: r0 = BlocExtensions.behaviorStream()
    //     0xac5c4c: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xac5c50: ldur            x2, [fp, #-0x10]
    // 0xac5c54: r1 = Function '<anonymous closure>':.
    //     0xac5c54: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ed38] AnonymousClosure: (0xac5cdc), in [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_listenToProceedButton (0xac5bf8)
    //     0xac5c58: ldr             x1, [x1, #0xd38]
    // 0xac5c5c: stur            x0, [fp, #-0x10]
    // 0xac5c60: r0 = AllocateClosure()
    //     0xac5c60: bl              #0x136e268  ; AllocateClosureStub
    // 0xac5c64: ldur            x1, [fp, #-0x10]
    // 0xac5c68: mov             x2, x0
    // 0xac5c6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xac5c6c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xac5c70: r0 = listen()
    //     0xac5c70: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xac5c74: ldur            x1, [fp, #-8]
    // 0xac5c78: LoadField: r2 = r1->field_df
    //     0xac5c78: ldur            x2, [x1, #0xdf]
    // 0xac5c7c: r16 = Sentinel
    //     0xac5c7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac5c80: cmp             x2, x16
    // 0xac5c84: b.ne            #0xac5cb4
    // 0xac5c88: stur            x0, [x1, #0xdf]
    // 0xac5c8c: ldurb           w16, [x1, #-1]
    // 0xac5c90: ldurb           w17, [x0, #-1]
    // 0xac5c94: and             x16, x17, x16, lsr #2
    // 0xac5c98: tst             x16, HEAP, lsr #32
    // 0xac5c9c: b.eq            #0xac5ca4
    // 0xac5ca0: r0 = WriteBarrierWrappers()
    //     0xac5ca0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xac5ca4: r0 = Null
    //     0xac5ca4: mov             x0, NULL
    // 0xac5ca8: LeaveFrame
    //     0xac5ca8: mov             SP, fp
    //     0xac5cac: ldp             fp, lr, [SP], #0x10
    // 0xac5cb0: ret
    //     0xac5cb0: ret             
    // 0xac5cb4: r16 = "_proceedButtonBlocSubscription@3094101395"
    //     0xac5cb4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ed40] "_proceedButtonBlocSubscription@3094101395"
    //     0xac5cb8: ldr             x16, [x16, #0xd40]
    // 0xac5cbc: str             x16, [SP]
    // 0xac5cc0: r0 = _throwFieldAlreadyInitialized()
    //     0xac5cc0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xac5cc4: brk             #0
    // 0xac5cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac5cc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac5ccc: b               #0xac5c14
    // 0xac5cd0: r9 = _proceedButtonBloc
    //     0xac5cd0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df98] Field <_AmountInputPageState@3094101395._proceedButtonBloc@3094101395>: late final (offset: 0xd8)
    //     0xac5cd4: ldr             x9, [x9, #0xf98]
    // 0xac5cd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac5cd8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ProceedButtonState) {
    // ** addr: 0xac5cdc, size: 0x194
    // 0xac5cdc: EnterFrame
    //     0xac5cdc: stp             fp, lr, [SP, #-0x10]!
    //     0xac5ce0: mov             fp, SP
    // 0xac5ce4: AllocStack(0x28)
    //     0xac5ce4: sub             SP, SP, #0x28
    // 0xac5ce8: ldr             x0, [fp, #0x18]
    // 0xac5cec: LoadField: r2 = r0->field_27
    //     0xac5cec: ldur            x2, [x0, #0x27]
    // 0xac5cf0: stur            x2, [fp, #-8]
    // 0xac5cf4: CheckStackOverflow
    //     0xac5cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac5cf8: cmp             SP, x16
    //     0xac5cfc: b.ls            #0xac5e60
    // 0xac5d00: ldr             x0, [fp, #0x10]
    // 0xac5d04: r1 = LoadClassIdInstr(r0)
    //     0xac5d04: ldur            x1, [x0, #-1]
    //     0xac5d08: ubfx            x1, x1, #0xc, #0x14
    // 0xac5d0c: r17 = 15247
    //     0xac5d0c: movz            x17, #0x3b8f
    // 0xac5d10: cmp             x1, x17
    // 0xac5d14: b.ne            #0xac5e50
    // 0xac5d18: r0 = LoadStaticField(0x708)
    //     0xac5d18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xac5d1c: ldr             x0, [x0, #0xe10]
    // 0xac5d20: cmp             x0, NULL
    // 0xac5d24: b.eq            #0xac5e68
    // 0xac5d28: r17 = 431
    //     0xac5d28: movz            x17, #0x1af
    // 0xac5d2c: ldr             x1, [x0, x17]
    // 0xac5d30: cmp             x1, NULL
    // 0xac5d34: b.eq            #0xac5e6c
    // 0xac5d38: LoadField: r0 = r1->field_1f
    //     0xac5d38: ldur            x0, [x1, #0x1f]
    // 0xac5d3c: LoadField: r1 = r0->field_37
    //     0xac5d3c: ldur            x1, [x0, #0x37]
    // 0xac5d40: cmp             x1, NULL
    // 0xac5d44: b.ne            #0xac5d50
    // 0xac5d48: mov             x0, x2
    // 0xac5d4c: b               #0xac5d5c
    // 0xac5d50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xac5d50: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xac5d54: r0 = unfocus()
    //     0xac5d54: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0xac5d58: ldur            x0, [fp, #-8]
    // 0xac5d5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xac5d60: ldr             x0, [x0, #0x2a98]
    // 0xac5d64: r16 = Sentinel
    //     0xac5d64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac5d68: cmp             x0, x16
    // 0xac5d6c: b.ne            #0xac5d7c
    // 0xac5d70: r2 = sl
    //     0xac5d70: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xac5d74: ldr             x2, [x2, #0x478]
    // 0xac5d78: r0 = InitLateStaticField()
    //     0xac5d78: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xac5d7c: r16 = <GlobalStorage>
    //     0xac5d7c: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xac5d80: ldr             x16, [x16, #0xa20]
    // 0xac5d84: stp             x0, x16, [SP]
    // 0xac5d88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac5d88: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac5d8c: r0 = call()
    //     0xac5d8c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xac5d90: LoadField: r1 = r0->field_4f
    //     0xac5d90: ldur            x1, [x0, #0x4f]
    // 0xac5d94: ldur            x0, [fp, #-8]
    // 0xac5d98: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xac5d98: ldur            x2, [x0, #0x17]
    // 0xac5d9c: LoadField: r3 = r2->field_f7
    //     0xac5d9c: ldur            x3, [x2, #0xf7]
    // 0xac5da0: cmp             x3, NULL
    // 0xac5da4: b.eq            #0xac5db4
    // 0xac5da8: r3 = "SEND_MONEY_GROUP"
    //     0xac5da8: add             x3, PP, #0x52, lsl #12  ; [pp+0x52d68] "SEND_MONEY_GROUP"
    //     0xac5dac: ldr             x3, [x3, #0xd68]
    // 0xac5db0: b               #0xac5db8
    // 0xac5db4: LoadField: r3 = r2->field_37
    //     0xac5db4: ldur            x3, [x2, #0x37]
    // 0xac5db8: stur            x3, [fp, #-0x18]
    // 0xac5dbc: LoadField: r4 = r2->field_e7
    //     0xac5dbc: ldur            x4, [x2, #0xe7]
    // 0xac5dc0: stur            x4, [fp, #-0x10]
    // 0xac5dc4: cmp             x1, NULL
    // 0xac5dc8: b.ne            #0xac5dd4
    // 0xac5dcc: r3 = Null
    //     0xac5dcc: mov             x3, NULL
    // 0xac5dd0: b               #0xac5e00
    // 0xac5dd4: r17 = 295
    //     0xac5dd4: movz            x17, #0x127
    // 0xac5dd8: ldr             x5, [x2, x17]
    // 0xac5ddc: cmp             x5, NULL
    // 0xac5de0: b.ne            #0xac5dec
    // 0xac5de4: r2 = ""
    //     0xac5de4: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xac5de8: b               #0xac5df0
    // 0xac5dec: mov             x2, x5
    // 0xac5df0: r0 = getGiftTierForUser()
    //     0xac5df0: bl              #0x67527c  ; [package:bkash_next/domain/send_money/entities/gift_category/gift_settings.dart] GiftSettings::getGiftTierForUser
    // 0xac5df4: LoadField: r1 = r0->field_f
    //     0xac5df4: ldur            x1, [x0, #0xf]
    // 0xac5df8: mov             x3, x1
    // 0xac5dfc: ldur            x0, [fp, #-8]
    // 0xac5e00: ldur            x1, [fp, #-0x18]
    // 0xac5e04: ldur            x2, [fp, #-0x10]
    // 0xac5e08: r0 = sendContinueCtaTapEvent()
    //     0xac5e08: bl              #0xac6950  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::sendContinueCtaTapEvent
    // 0xac5e0c: ldur            x0, [fp, #-8]
    // 0xac5e10: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xac5e10: ldur            x1, [x0, #0x17]
    // 0xac5e14: r0 = _sendProceedButtonTapEvent()
    //     0xac5e14: bl              #0xac6878  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_sendProceedButtonTapEvent
    // 0xac5e18: ldur            x0, [fp, #-8]
    // 0xac5e1c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xac5e1c: ldur            x1, [x0, #0x17]
    // 0xac5e20: r0 = _sendCashoutChargeButtonTapEvent()
    //     0xac5e20: bl              #0xac6790  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_sendCashoutChargeButtonTapEvent
    // 0xac5e24: ldur            x0, [fp, #-8]
    // 0xac5e28: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xac5e28: ldur            x1, [x0, #0x17]
    // 0xac5e2c: LoadField: r2 = r1->field_f7
    //     0xac5e2c: ldur            x2, [x1, #0xf7]
    // 0xac5e30: cmp             x2, NULL
    // 0xac5e34: b.eq            #0xac5e40
    // 0xac5e38: r0 = _onProceedTapForGroupSendMoney()
    //     0xac5e38: bl              #0xac60cc  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_onProceedTapForGroupSendMoney
    // 0xac5e3c: b               #0xac5e44
    // 0xac5e40: r0 = _onProceedTapForRegularSendMoney()
    //     0xac5e40: bl              #0xac5e70  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_onProceedTapForRegularSendMoney
    // 0xac5e44: ldur            x0, [fp, #-8]
    // 0xac5e48: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xac5e48: ldur            x1, [x0, #0x17]
    // 0xac5e4c: r0 = _updateProceedButtonEnabledState()
    //     0xac5e4c: bl              #0xac5010  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_updateProceedButtonEnabledState
    // 0xac5e50: r0 = Null
    //     0xac5e50: mov             x0, NULL
    // 0xac5e54: LeaveFrame
    //     0xac5e54: mov             SP, fp
    //     0xac5e58: ldp             fp, lr, [SP], #0x10
    // 0xac5e5c: ret
    //     0xac5e5c: ret             
    // 0xac5e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac5e60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac5e64: b               #0xac5d00
    // 0xac5e68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac5e68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac5e6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac5e6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onProceedTapForRegularSendMoney(/* No info */) {
    // ** addr: 0xac5e70, size: 0x250
    // 0xac5e70: EnterFrame
    //     0xac5e70: stp             fp, lr, [SP, #-0x10]!
    //     0xac5e74: mov             fp, SP
    // 0xac5e78: AllocStack(0x40)
    //     0xac5e78: sub             SP, SP, #0x40
    // 0xac5e7c: SetupParameters(_AmountInputPageState this /* r1 => r0, fp-0x10 */)
    //     0xac5e7c: mov             x0, x1
    //     0xac5e80: stur            x1, [fp, #-0x10]
    // 0xac5e84: CheckStackOverflow
    //     0xac5e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac5e88: cmp             SP, x16
    //     0xac5e8c: b.ls            #0xac609c
    // 0xac5e90: LoadField: r1 = r0->field_1f
    //     0xac5e90: ldur            x1, [x0, #0x1f]
    // 0xac5e94: r16 = Sentinel
    //     0xac5e94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac5e98: cmp             x1, x16
    // 0xac5e9c: b.eq            #0xac60a4
    // 0xac5ea0: LoadField: r2 = r1->field_bf
    //     0xac5ea0: ldur            x2, [x1, #0xbf]
    // 0xac5ea4: LoadField: r3 = r2->field_7
    //     0xac5ea4: ldur            x3, [x2, #7]
    // 0xac5ea8: mov             x1, x3
    // 0xac5eac: stur            x3, [fp, #-8]
    // 0xac5eb0: r2 = Instance_UserUIInfo
    //     0xac5eb0: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f068] Obj!UserUIInfo@14519011
    //     0xac5eb4: ldr             x2, [x2, #0x68]
    // 0xac5eb8: r0 = _getValueOrData()
    //     0xac5eb8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xac5ebc: mov             x1, x0
    // 0xac5ec0: ldur            x0, [fp, #-8]
    // 0xac5ec4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xac5ec4: ldur            x2, [x0, #0x17]
    // 0xac5ec8: cmp             x2, x1
    // 0xac5ecc: b.ne            #0xac5ed8
    // 0xac5ed0: r0 = Null
    //     0xac5ed0: mov             x0, NULL
    // 0xac5ed4: b               #0xac5edc
    // 0xac5ed8: mov             x0, x1
    // 0xac5edc: cmp             x0, NULL
    // 0xac5ee0: b.ne            #0xac5f00
    // 0xac5ee4: r1 = _ConstMap len:11
    //     0xac5ee4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f058] Map<InteractionType, String>(11)
    //     0xac5ee8: ldr             x1, [x1, #0x58]
    // 0xac5eec: r2 = Instance_InteractionType
    //     0xac5eec: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fc40] Obj!InteractionType@145155f1
    //     0xac5ef0: ldr             x2, [x2, #0xc40]
    // 0xac5ef4: r0 = []()
    //     0xac5ef4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xac5ef8: mov             x3, x0
    // 0xac5efc: b               #0xac5f04
    // 0xac5f00: mov             x3, x0
    // 0xac5f04: ldur            x0, [fp, #-0x10]
    // 0xac5f08: stur            x3, [fp, #-0x28]
    // 0xac5f0c: LoadField: r4 = r0->field_5f
    //     0xac5f0c: ldur            x4, [x0, #0x5f]
    // 0xac5f10: r16 = Sentinel
    //     0xac5f10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac5f14: cmp             x4, x16
    // 0xac5f18: b.eq            #0xac60b0
    // 0xac5f1c: stur            x4, [fp, #-0x20]
    // 0xac5f20: LoadField: r5 = r0->field_e7
    //     0xac5f20: ldur            x5, [x0, #0xe7]
    // 0xac5f24: stur            x5, [fp, #-0x18]
    // 0xac5f28: LoadField: r1 = r0->field_1f
    //     0xac5f28: ldur            x1, [x0, #0x1f]
    // 0xac5f2c: LoadField: r2 = r1->field_bf
    //     0xac5f2c: ldur            x2, [x1, #0xbf]
    // 0xac5f30: LoadField: r6 = r2->field_7
    //     0xac5f30: ldur            x6, [x2, #7]
    // 0xac5f34: mov             x1, x6
    // 0xac5f38: stur            x6, [fp, #-8]
    // 0xac5f3c: r2 = Instance_UserUIInfo
    //     0xac5f3c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0xac5f40: ldr             x2, [x2, #0x38]
    // 0xac5f44: r0 = _getValueOrData()
    //     0xac5f44: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xac5f48: mov             x1, x0
    // 0xac5f4c: ldur            x0, [fp, #-8]
    // 0xac5f50: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xac5f50: ldur            x2, [x0, #0x17]
    // 0xac5f54: cmp             x2, x1
    // 0xac5f58: b.ne            #0xac5f64
    // 0xac5f5c: r4 = Null
    //     0xac5f5c: mov             x4, NULL
    // 0xac5f60: b               #0xac5f68
    // 0xac5f64: mov             x4, x1
    // 0xac5f68: ldur            x3, [fp, #-0x10]
    // 0xac5f6c: mov             x0, x4
    // 0xac5f70: stur            x4, [fp, #-8]
    // 0xac5f74: r2 = Null
    //     0xac5f74: mov             x2, NULL
    // 0xac5f78: r1 = Null
    //     0xac5f78: mov             x1, NULL
    // 0xac5f7c: r4 = 60
    //     0xac5f7c: movz            x4, #0x3c
    // 0xac5f80: tbz             w0, #0, #0xac5f8c
    // 0xac5f84: r4 = LoadClassIdInstr(r0)
    //     0xac5f84: ldur            x4, [x0, #-1]
    //     0xac5f88: ubfx            x4, x4, #0xc, #0x14
    // 0xac5f8c: sub             x4, x4, #0x5e
    // 0xac5f90: cmp             x4, #1
    // 0xac5f94: b.ls            #0xac5fa8
    // 0xac5f98: r8 = String?
    //     0xac5f98: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xac5f9c: r3 = Null
    //     0xac5f9c: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ed48] Null
    //     0xac5fa0: ldr             x3, [x3, #0xd48]
    // 0xac5fa4: r0 = String?()
    //     0xac5fa4: bl              #0x116c4  ; IsType_String?_Stub
    // 0xac5fa8: ldur            x1, [fp, #-0x10]
    // 0xac5fac: r0 = _getReceiverName()
    //     0xac5fac: bl              #0x6700ac  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_getReceiverName
    // 0xac5fb0: mov             x3, x0
    // 0xac5fb4: ldur            x0, [fp, #-0x28]
    // 0xac5fb8: r2 = Null
    //     0xac5fb8: mov             x2, NULL
    // 0xac5fbc: r1 = Null
    //     0xac5fbc: mov             x1, NULL
    // 0xac5fc0: stur            x3, [fp, #-0x30]
    // 0xac5fc4: r4 = 60
    //     0xac5fc4: movz            x4, #0x3c
    // 0xac5fc8: tbz             w0, #0, #0xac5fd4
    // 0xac5fcc: r4 = LoadClassIdInstr(r0)
    //     0xac5fcc: ldur            x4, [x0, #-1]
    //     0xac5fd0: ubfx            x4, x4, #0xc, #0x14
    // 0xac5fd4: sub             x4, x4, #0x5e
    // 0xac5fd8: cmp             x4, #1
    // 0xac5fdc: b.ls            #0xac5ff0
    // 0xac5fe0: r8 = String?
    //     0xac5fe0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xac5fe4: r3 = Null
    //     0xac5fe4: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ed58] Null
    //     0xac5fe8: ldr             x3, [x3, #0xd58]
    // 0xac5fec: r0 = String?()
    //     0xac5fec: bl              #0x116c4  ; IsType_String?_Stub
    // 0xac5ff0: ldur            x0, [fp, #-0x10]
    // 0xac5ff4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xac5ff4: ldur            x1, [x0, #0x17]
    // 0xac5ff8: cmp             x1, NULL
    // 0xac5ffc: b.eq            #0xac60bc
    // 0xac6000: r16 = <GlobalStorage>
    //     0xac6000: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xac6004: ldr             x16, [x16, #0xa20]
    // 0xac6008: stp             x1, x16, [SP]
    // 0xac600c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac600c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac6010: r0 = ReadContext.read()
    //     0xac6010: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xac6014: LoadField: r1 = r0->field_4f
    //     0xac6014: ldur            x1, [x0, #0x4f]
    // 0xac6018: cmp             x1, NULL
    // 0xac601c: b.ne            #0xac6028
    // 0xac6020: r4 = Null
    //     0xac6020: mov             x4, NULL
    // 0xac6024: b               #0xac6030
    // 0xac6028: LoadField: r0 = r1->field_7
    //     0xac6028: ldur            x0, [x1, #7]
    // 0xac602c: mov             x4, x0
    // 0xac6030: ldur            x2, [fp, #-0x28]
    // 0xac6034: ldur            x3, [fp, #-0x18]
    // 0xac6038: ldur            x0, [fp, #-0x30]
    // 0xac603c: ldur            x1, [fp, #-8]
    // 0xac6040: stur            x4, [fp, #-0x10]
    // 0xac6044: r0 = SendMoneyPreValidationCalled()
    //     0xac6044: bl              #0xac60c0  ; AllocateSendMoneyPreValidationCalledStub -> SendMoneyPreValidationCalled (size=0x38)
    // 0xac6048: mov             x1, x0
    // 0xac604c: ldur            x0, [fp, #-0x18]
    // 0xac6050: StoreField: r1->field_f = r0
    //     0xac6050: stur            x0, [x1, #0xf]
    // 0xac6054: ldur            x0, [fp, #-8]
    // 0xac6058: StoreField: r1->field_1f = r0
    //     0xac6058: stur            x0, [x1, #0x1f]
    // 0xac605c: ldur            x0, [fp, #-0x30]
    // 0xac6060: ArrayStore: r1[0] = r0  ; List_8
    //     0xac6060: stur            x0, [x1, #0x17]
    // 0xac6064: ldur            x0, [fp, #-0x28]
    // 0xac6068: StoreField: r1->field_27 = r0
    //     0xac6068: stur            x0, [x1, #0x27]
    // 0xac606c: ldur            x0, [fp, #-0x10]
    // 0xac6070: StoreField: r1->field_2f = r0
    //     0xac6070: stur            x0, [x1, #0x2f]
    // 0xac6074: r0 = const []
    //     0xac6074: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xac6078: ldr             x0, [x0, #0xf90]
    // 0xac607c: StoreField: r1->field_7 = r0
    //     0xac607c: stur            x0, [x1, #7]
    // 0xac6080: mov             x2, x1
    // 0xac6084: ldur            x1, [fp, #-0x20]
    // 0xac6088: r0 = add()
    //     0xac6088: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xac608c: r0 = Null
    //     0xac608c: mov             x0, NULL
    // 0xac6090: LeaveFrame
    //     0xac6090: mov             SP, fp
    //     0xac6094: ldp             fp, lr, [SP], #0x10
    // 0xac6098: ret
    //     0xac6098: ret             
    // 0xac609c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac609c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac60a0: b               #0xac5e90
    // 0xac60a4: r9 = appStateBloc
    //     0xac60a4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dfc0] Field <__AmountInputPageState&State&UiDataManagementMixin@3094101395.appStateBloc>: late (offset: 0x20)
    //     0xac60a8: ldr             x9, [x9, #0xfc0]
    // 0xac60ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac60ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xac60b0: r9 = amountInputPageBloc
    //     0xac60b0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df78] Field <_AmountInputPageState@3094101395.amountInputPageBloc>: late (offset: 0x60)
    //     0xac60b4: ldr             x9, [x9, #0xf78]
    // 0xac60b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac60b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xac60bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac60bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onProceedTapForGroupSendMoney(/* No info */) {
    // ** addr: 0xac60cc, size: 0xe0
    // 0xac60cc: EnterFrame
    //     0xac60cc: stp             fp, lr, [SP, #-0x10]!
    //     0xac60d0: mov             fp, SP
    // 0xac60d4: AllocStack(0x30)
    //     0xac60d4: sub             SP, SP, #0x30
    // 0xac60d8: SetupParameters(_AmountInputPageState this /* r1 => r1, fp-0x8 */)
    //     0xac60d8: stur            x1, [fp, #-8]
    // 0xac60dc: CheckStackOverflow
    //     0xac60dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac60e0: cmp             SP, x16
    //     0xac60e4: b.ls            #0xac61a0
    // 0xac60e8: r1 = 1
    //     0xac60e8: movz            x1, #0x1
    // 0xac60ec: r0 = AllocateContext()
    //     0xac60ec: bl              #0x136de9c  ; AllocateContextStub
    // 0xac60f0: mov             x3, x0
    // 0xac60f4: ldur            x0, [fp, #-8]
    // 0xac60f8: stur            x3, [fp, #-0x10]
    // 0xac60fc: ArrayStore: r3[0] = r0  ; List_8
    //     0xac60fc: stur            x0, [x3, #0x17]
    // 0xac6100: LoadField: r2 = r0->field_e7
    //     0xac6100: ldur            x2, [x0, #0xe7]
    // 0xac6104: mov             x1, x0
    // 0xac6108: r0 = _isBalanceSufficient()
    //     0xac6108: bl              #0xac6430  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_isBalanceSufficient
    // 0xac610c: tbz             w0, #4, #0xac611c
    // 0xac6110: ldur            x1, [fp, #-8]
    // 0xac6114: r0 = _showInsufficientBalanceError()
    //     0xac6114: bl              #0xac6374  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_showInsufficientBalanceError
    // 0xac6118: b               #0xac6190
    // 0xac611c: ldur            x1, [fp, #-8]
    // 0xac6120: r0 = _hasZeroAmount()
    //     0xac6120: bl              #0xac6268  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_hasZeroAmount
    // 0xac6124: tbnz            w0, #4, #0xac6134
    // 0xac6128: ldur            x1, [fp, #-8]
    // 0xac612c: r0 = _showGroupMemberZeroAmountError()
    //     0xac612c: bl              #0xac61ac  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_showGroupMemberZeroAmountError
    // 0xac6130: b               #0xac6190
    // 0xac6134: ldur            x0, [fp, #-8]
    // 0xac6138: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xac6138: ldur            x3, [x0, #0x17]
    // 0xac613c: stur            x3, [fp, #-0x18]
    // 0xac6140: cmp             x3, NULL
    // 0xac6144: b.eq            #0xac61a8
    // 0xac6148: ldur            x2, [fp, #-0x10]
    // 0xac614c: r1 = Function '<anonymous closure>':.
    //     0xac614c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ed68] AnonymousClosure: (0xac6520), in [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_onProceedTapForGroupSendMoney (0xac60cc)
    //     0xac6150: ldr             x1, [x1, #0xd68]
    // 0xac6154: r0 = AllocateClosure()
    //     0xac6154: bl              #0x136e268  ; AllocateClosureStub
    // 0xac6158: r16 = <void?>
    //     0xac6158: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xac615c: stp             x0, x16, [SP, #8]
    // 0xac6160: ldur            x16, [fp, #-0x18]
    // 0xac6164: str             x16, [SP]
    // 0xac6168: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xac6168: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xac616c: r0 = showSafeModalBottomSheet()
    //     0xac616c: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0xac6170: ldur            x2, [fp, #-0x10]
    // 0xac6174: r1 = Function '<anonymous closure>':.
    //     0xac6174: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ed70] AnonymousClosure: (0xac64b4), in [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_onProceedTapForGroupSendMoney (0xac60cc)
    //     0xac6178: ldr             x1, [x1, #0xd70]
    // 0xac617c: stur            x0, [fp, #-8]
    // 0xac6180: r0 = AllocateClosure()
    //     0xac6180: bl              #0x136e268  ; AllocateClosureStub
    // 0xac6184: ldur            x1, [fp, #-8]
    // 0xac6188: mov             x2, x0
    // 0xac618c: r0 = whenComplete()
    //     0xac618c: bl              #0x1089f90  ; [dart:async] _Future::whenComplete
    // 0xac6190: r0 = Null
    //     0xac6190: mov             x0, NULL
    // 0xac6194: LeaveFrame
    //     0xac6194: mov             SP, fp
    //     0xac6198: ldp             fp, lr, [SP], #0x10
    // 0xac619c: ret
    //     0xac619c: ret             
    // 0xac61a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac61a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac61a4: b               #0xac60e8
    // 0xac61a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac61a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showGroupMemberZeroAmountError(/* No info */) {
    // ** addr: 0xac61ac, size: 0xbc
    // 0xac61ac: EnterFrame
    //     0xac61ac: stp             fp, lr, [SP, #-0x10]!
    //     0xac61b0: mov             fp, SP
    // 0xac61b4: AllocStack(0x20)
    //     0xac61b4: sub             SP, SP, #0x20
    // 0xac61b8: CheckStackOverflow
    //     0xac61b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac61bc: cmp             SP, x16
    //     0xac61c0: b.ls            #0xac6250
    // 0xac61c4: r0 = LoadStaticField(0x1760)
    //     0xac61c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xac61c8: ldr             x0, [x0, #0x2ec0]
    //     0xac61cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac61d0: cmp             x0, x16
    // 0xac61d4: b.eq            #0xac6258
    // 0xac61d8: stur            x0, [fp, #-8]
    // 0xac61dc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xac61dc: ldur            x2, [x1, #0x17]
    // 0xac61e0: cmp             x2, NULL
    // 0xac61e4: b.eq            #0xac6264
    // 0xac61e8: r16 = <GlobalStorage>
    //     0xac61e8: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xac61ec: ldr             x16, [x16, #0xa20]
    // 0xac61f0: stp             x2, x16, [SP]
    // 0xac61f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac61f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac61f8: r0 = ReadContext.read()
    //     0xac61f8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xac61fc: r17 = 327
    //     0xac61fc: movz            x17, #0x147
    // 0xac6200: ldr             x1, [x0, x17]
    // 0xac6204: cmp             x1, NULL
    // 0xac6208: b.ne            #0xac6214
    // 0xac620c: r1 = Null
    //     0xac620c: mov             x1, NULL
    // 0xac6210: b               #0xac621c
    // 0xac6214: LoadField: r0 = r1->field_4f
    //     0xac6214: ldur            x0, [x1, #0x4f]
    // 0xac6218: mov             x1, x0
    // 0xac621c: r0 = getServiceValueForCurrentLanguage()
    //     0xac621c: bl              #0x30c534  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage
    // 0xac6220: stur            x0, [fp, #-0x10]
    // 0xac6224: r0 = LoadingFailedEvent()
    //     0xac6224: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xac6228: mov             x1, x0
    // 0xac622c: ldur            x0, [fp, #-0x10]
    // 0xac6230: StoreField: r1->field_7 = r0
    //     0xac6230: stur            x0, [x1, #7]
    // 0xac6234: mov             x2, x1
    // 0xac6238: ldur            x1, [fp, #-8]
    // 0xac623c: r0 = add()
    //     0xac623c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xac6240: r0 = Null
    //     0xac6240: mov             x0, NULL
    // 0xac6244: LeaveFrame
    //     0xac6244: mov             SP, fp
    //     0xac6248: ldp             fp, lr, [SP], #0x10
    // 0xac624c: ret
    //     0xac624c: ret             
    // 0xac6250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac6250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac6254: b               #0xac61c4
    // 0xac6258: r9 = loadingBloc
    //     0xac6258: add             x9, PP, #0x28, lsl #12  ; [pp+0x28cf8] Field <AppProvider.loadingBloc>: static late (offset: 0x2ec0)
    //     0xac625c: ldr             x9, [x9, #0xcf8]
    // 0xac6260: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac6260: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xac6264: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac6264: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _hasZeroAmount(/* No info */) {
    // ** addr: 0xac6268, size: 0x10c
    // 0xac6268: EnterFrame
    //     0xac6268: stp             fp, lr, [SP, #-0x10]!
    //     0xac626c: mov             fp, SP
    // 0xac6270: AllocStack(0x20)
    //     0xac6270: sub             SP, SP, #0x20
    // 0xac6274: CheckStackOverflow
    //     0xac6274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac6278: cmp             SP, x16
    //     0xac627c: b.ls            #0xac6360
    // 0xac6280: LoadField: r2 = r1->field_ff
    //     0xac6280: ldur            x2, [x1, #0xff]
    // 0xac6284: stur            x2, [fp, #-0x20]
    // 0xac6288: LoadField: r3 = r2->field_f
    //     0xac6288: ldur            x3, [x2, #0xf]
    // 0xac628c: stur            x3, [fp, #-0x18]
    // 0xac6290: cbnz            x3, #0xac629c
    // 0xac6294: r0 = true
    //     0xac6294: add             x0, NULL, #0x20  ; true
    // 0xac6298: b               #0xac6338
    // 0xac629c: asr             x0, x3, #1
    // 0xac62a0: r5 = 0
    //     0xac62a0: movz            x5, #0
    // 0xac62a4: r4 = false
    //     0xac62a4: add             x4, NULL, #0x30  ; false
    // 0xac62a8: stur            x5, [fp, #-8]
    // 0xac62ac: stur            x4, [fp, #-0x10]
    // 0xac62b0: CheckStackOverflow
    //     0xac62b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac62b4: cmp             SP, x16
    //     0xac62b8: b.ls            #0xac6368
    // 0xac62bc: cmp             x5, x0
    // 0xac62c0: b.ge            #0xac6334
    // 0xac62c4: mov             x1, x5
    // 0xac62c8: cmp             x1, x0
    // 0xac62cc: b.hs            #0xac6370
    // 0xac62d0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xac62d0: ldur            x0, [x2, #0x17]
    // 0xac62d4: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0xac62d4: add             x16, x0, x5, lsl #3
    //     0xac62d8: ldur            x1, [x16, #0x17]
    // 0xac62dc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xac62dc: ldur            x0, [x1, #0x17]
    // 0xac62e0: mov             x1, x0
    // 0xac62e4: r0 = safelyParseDouble()
    //     0xac62e4: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xac62e8: mov             v1.16b, v0.16b
    // 0xac62ec: d0 = 0.000000
    //     0xac62ec: eor             v0.16b, v0.16b, v0.16b
    // 0xac62f0: fcmp            d1, d0
    // 0xac62f4: b.ne            #0xac6300
    // 0xac62f8: r4 = true
    //     0xac62f8: add             x4, NULL, #0x20  ; true
    // 0xac62fc: b               #0xac6304
    // 0xac6300: ldur            x4, [fp, #-0x10]
    // 0xac6304: ldur            x1, [fp, #-0x20]
    // 0xac6308: ldur            x2, [fp, #-0x18]
    // 0xac630c: LoadField: r0 = r1->field_f
    //     0xac630c: ldur            x0, [x1, #0xf]
    // 0xac6310: cmp             x0, x2
    // 0xac6314: b.ne            #0xac6344
    // 0xac6318: ldur            x3, [fp, #-8]
    // 0xac631c: add             x5, x3, #1
    // 0xac6320: asr             x3, x0, #1
    // 0xac6324: mov             x0, x3
    // 0xac6328: mov             x3, x2
    // 0xac632c: mov             x2, x1
    // 0xac6330: b               #0xac62a8
    // 0xac6334: ldur            x0, [fp, #-0x10]
    // 0xac6338: LeaveFrame
    //     0xac6338: mov             SP, fp
    //     0xac633c: ldp             fp, lr, [SP], #0x10
    // 0xac6340: ret
    //     0xac6340: ret             
    // 0xac6344: r0 = ConcurrentModificationError()
    //     0xac6344: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xac6348: mov             x1, x0
    // 0xac634c: ldur            x0, [fp, #-0x20]
    // 0xac6350: StoreField: r1->field_f = r0
    //     0xac6350: stur            x0, [x1, #0xf]
    // 0xac6354: mov             x0, x1
    // 0xac6358: r0 = Throw()
    //     0xac6358: bl              #0x136d1ac  ; ThrowStub
    // 0xac635c: brk             #0
    // 0xac6360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac6360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac6364: b               #0xac6280
    // 0xac6368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac6368: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac636c: b               #0xac62bc
    // 0xac6370: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xac6370: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _showInsufficientBalanceError(/* No info */) {
    // ** addr: 0xac6374, size: 0xbc
    // 0xac6374: EnterFrame
    //     0xac6374: stp             fp, lr, [SP, #-0x10]!
    //     0xac6378: mov             fp, SP
    // 0xac637c: AllocStack(0x20)
    //     0xac637c: sub             SP, SP, #0x20
    // 0xac6380: CheckStackOverflow
    //     0xac6380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac6384: cmp             SP, x16
    //     0xac6388: b.ls            #0xac6418
    // 0xac638c: r0 = LoadStaticField(0x1760)
    //     0xac638c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xac6390: ldr             x0, [x0, #0x2ec0]
    //     0xac6394: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac6398: cmp             x0, x16
    // 0xac639c: b.eq            #0xac6420
    // 0xac63a0: stur            x0, [fp, #-8]
    // 0xac63a4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xac63a4: ldur            x2, [x1, #0x17]
    // 0xac63a8: cmp             x2, NULL
    // 0xac63ac: b.eq            #0xac642c
    // 0xac63b0: r16 = <GlobalStorage>
    //     0xac63b0: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xac63b4: ldr             x16, [x16, #0xa20]
    // 0xac63b8: stp             x2, x16, [SP]
    // 0xac63bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac63bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac63c0: r0 = ReadContext.read()
    //     0xac63c0: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xac63c4: r17 = 327
    //     0xac63c4: movz            x17, #0x147
    // 0xac63c8: ldr             x1, [x0, x17]
    // 0xac63cc: cmp             x1, NULL
    // 0xac63d0: b.ne            #0xac63dc
    // 0xac63d4: r1 = Null
    //     0xac63d4: mov             x1, NULL
    // 0xac63d8: b               #0xac63e4
    // 0xac63dc: LoadField: r0 = r1->field_47
    //     0xac63dc: ldur            x0, [x1, #0x47]
    // 0xac63e0: mov             x1, x0
    // 0xac63e4: r0 = getServiceValueForCurrentLanguage()
    //     0xac63e4: bl              #0x30c534  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage
    // 0xac63e8: stur            x0, [fp, #-0x10]
    // 0xac63ec: r0 = LoadingFailedEvent()
    //     0xac63ec: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xac63f0: mov             x1, x0
    // 0xac63f4: ldur            x0, [fp, #-0x10]
    // 0xac63f8: StoreField: r1->field_7 = r0
    //     0xac63f8: stur            x0, [x1, #7]
    // 0xac63fc: mov             x2, x1
    // 0xac6400: ldur            x1, [fp, #-8]
    // 0xac6404: r0 = add()
    //     0xac6404: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xac6408: r0 = Null
    //     0xac6408: mov             x0, NULL
    // 0xac640c: LeaveFrame
    //     0xac640c: mov             SP, fp
    //     0xac6410: ldp             fp, lr, [SP], #0x10
    // 0xac6414: ret
    //     0xac6414: ret             
    // 0xac6418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac6418: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac641c: b               #0xac638c
    // 0xac6420: r9 = loadingBloc
    //     0xac6420: add             x9, PP, #0x28, lsl #12  ; [pp+0x28cf8] Field <AppProvider.loadingBloc>: static late (offset: 0x2ec0)
    //     0xac6424: ldr             x9, [x9, #0xcf8]
    // 0xac6428: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac6428: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xac642c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac642c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _isBalanceSufficient(/* No info */) {
    // ** addr: 0xac6430, size: 0x84
    // 0xac6430: EnterFrame
    //     0xac6430: stp             fp, lr, [SP, #-0x10]!
    //     0xac6434: mov             fp, SP
    // 0xac6438: AllocStack(0x10)
    //     0xac6438: sub             SP, SP, #0x10
    // 0xac643c: SetupParameters(_AmountInputPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xac643c: mov             x0, x1
    //     0xac6440: stur            x1, [fp, #-8]
    //     0xac6444: mov             x1, x2
    // 0xac6448: CheckStackOverflow
    //     0xac6448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac644c: cmp             SP, x16
    //     0xac6450: b.ls            #0xac64a0
    // 0xac6454: r0 = safelyParseDouble()
    //     0xac6454: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xac6458: ldur            x0, [fp, #-8]
    // 0xac645c: stur            d0, [fp, #-0x10]
    // 0xac6460: LoadField: r1 = r0->field_4f
    //     0xac6460: ldur            x1, [x0, #0x4f]
    // 0xac6464: r16 = Sentinel
    //     0xac6464: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac6468: cmp             x1, x16
    // 0xac646c: b.eq            #0xac64a8
    // 0xac6470: LoadField: r0 = r1->field_57
    //     0xac6470: ldur            x0, [x1, #0x57]
    // 0xac6474: mov             x1, x0
    // 0xac6478: r0 = safelyParseDouble()
    //     0xac6478: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xac647c: mov             v1.16b, v0.16b
    // 0xac6480: ldur            d0, [fp, #-0x10]
    // 0xac6484: fcmp            d1, d0
    // 0xac6488: r16 = true
    //     0xac6488: add             x16, NULL, #0x20  ; true
    // 0xac648c: r17 = false
    //     0xac648c: add             x17, NULL, #0x30  ; false
    // 0xac6490: csel            x0, x16, x17, ge
    // 0xac6494: LeaveFrame
    //     0xac6494: mov             SP, fp
    //     0xac6498: ldp             fp, lr, [SP], #0x10
    // 0xac649c: ret
    //     0xac649c: ret             
    // 0xac64a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac64a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac64a4: b               #0xac6454
    // 0xac64a8: r9 = _availableBalanceBloc
    //     0xac64a8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df70] Field <_AmountInputPageState@3094101395._availableBalanceBloc@3094101395>: late (offset: 0x50)
    //     0xac64ac: ldr             x9, [x9, #0xf70]
    // 0xac64b0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xac64b0: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xac64b4, size: 0x6c
    // 0xac64b4: EnterFrame
    //     0xac64b4: stp             fp, lr, [SP, #-0x10]!
    //     0xac64b8: mov             fp, SP
    // 0xac64bc: AllocStack(0x8)
    //     0xac64bc: sub             SP, SP, #8
    // 0xac64c0: ldr             x0, [fp, #0x10]
    // 0xac64c4: LoadField: r1 = r0->field_27
    //     0xac64c4: ldur            x1, [x0, #0x27]
    // 0xac64c8: CheckStackOverflow
    //     0xac64c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac64cc: cmp             SP, x16
    //     0xac64d0: b.ls            #0xac650c
    // 0xac64d4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xac64d4: ldur            x0, [x1, #0x17]
    // 0xac64d8: LoadField: r1 = r0->field_67
    //     0xac64d8: ldur            x1, [x0, #0x67]
    // 0xac64dc: r16 = Sentinel
    //     0xac64dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac64e0: cmp             x1, x16
    // 0xac64e4: b.eq            #0xac6514
    // 0xac64e8: stur            x1, [fp, #-8]
    // 0xac64ec: r0 = EnableInputEvent()
    //     0xac64ec: bl              #0x49301c  ; AllocateEnableInputEventStub -> EnableInputEvent (size=0x8)
    // 0xac64f0: ldur            x1, [fp, #-8]
    // 0xac64f4: mov             x2, x0
    // 0xac64f8: r0 = add()
    //     0xac64f8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xac64fc: r0 = Null
    //     0xac64fc: mov             x0, NULL
    // 0xac6500: LeaveFrame
    //     0xac6500: mov             SP, fp
    //     0xac6504: ldp             fp, lr, [SP], #0x10
    // 0xac6508: ret
    //     0xac6508: ret             
    // 0xac650c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac650c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac6510: b               #0xac64d4
    // 0xac6514: r9 = moneyInputBloc
    //     0xac6514: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df80] Field <_AmountInputPageState@3094101395.moneyInputBloc>: late (offset: 0x68)
    //     0xac6518: ldr             x9, [x9, #0xf80]
    // 0xac651c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac651c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] GroupAmountConfirmationBottomSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xac6520, size: 0xd8
    // 0xac6520: EnterFrame
    //     0xac6520: stp             fp, lr, [SP, #-0x10]!
    //     0xac6524: mov             fp, SP
    // 0xac6528: AllocStack(0x28)
    //     0xac6528: sub             SP, SP, #0x28
    // 0xac652c: ldr             x0, [fp, #0x18]
    // 0xac6530: LoadField: r2 = r0->field_27
    //     0xac6530: ldur            x2, [x0, #0x27]
    // 0xac6534: stur            x2, [fp, #-0x10]
    // 0xac6538: CheckStackOverflow
    //     0xac6538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac653c: cmp             SP, x16
    //     0xac6540: b.ls            #0xac65f0
    // 0xac6544: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xac6544: ldur            x0, [x2, #0x17]
    // 0xac6548: LoadField: r1 = r0->field_ff
    //     0xac6548: ldur            x1, [x0, #0xff]
    // 0xac654c: stur            x1, [fp, #-8]
    // 0xac6550: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xac6554: ldr             x0, [x0, #0x2ed8]
    // 0xac6558: r16 = Sentinel
    //     0xac6558: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac655c: cmp             x0, x16
    // 0xac6560: b.ne            #0xac6570
    // 0xac6564: r2 = allTranslations
    //     0xac6564: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xac6568: ldr             x2, [x2, #0x5f0]
    // 0xac656c: r0 = InitLateStaticField()
    //     0xac656c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xac6570: mov             x1, x0
    // 0xac6574: r2 = "group.confirmGroupSendMoney"
    //     0xac6574: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5ed78] "group.confirmGroupSendMoney"
    //     0xac6578: ldr             x2, [x2, #0xd78]
    // 0xac657c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xac657c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xac6580: r0 = text()
    //     0xac6580: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xac6584: stur            x0, [fp, #-0x18]
    // 0xac6588: r1 = LoadStaticField(0x176c)
    //     0xac6588: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xac658c: ldr             x1, [x1, #0x2ed8]
    //     0xac6590: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5ed80] "group.totalAmountWillBe"
    //     0xac6594: ldr             x2, [x2, #0xd80]
    // 0xac6598: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xac6598: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xac659c: r0 = text()
    //     0xac659c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xac65a0: stur            x0, [fp, #-0x20]
    // 0xac65a4: r0 = GroupAmountConfirmationBottomSheet()
    //     0xac65a4: bl              #0xaa929c  ; AllocateGroupAmountConfirmationBottomSheetStub -> GroupAmountConfirmationBottomSheet (size=0x30)
    // 0xac65a8: mov             x3, x0
    // 0xac65ac: ldur            x0, [fp, #-8]
    // 0xac65b0: stur            x3, [fp, #-0x28]
    // 0xac65b4: StoreField: r3->field_f = r0
    //     0xac65b4: stur            x0, [x3, #0xf]
    // 0xac65b8: ldur            x0, [fp, #-0x18]
    // 0xac65bc: ArrayStore: r3[0] = r0  ; List_8
    //     0xac65bc: stur            x0, [x3, #0x17]
    // 0xac65c0: ldur            x0, [fp, #-0x20]
    // 0xac65c4: StoreField: r3->field_1f = r0
    //     0xac65c4: stur            x0, [x3, #0x1f]
    // 0xac65c8: ldur            x2, [fp, #-0x10]
    // 0xac65cc: r1 = Function '<anonymous closure>':.
    //     0xac65cc: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ed88] AnonymousClosure: (0xac65f8), in [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_onProceedTapForGroupSendMoney (0xac60cc)
    //     0xac65d0: ldr             x1, [x1, #0xd88]
    // 0xac65d4: r0 = AllocateClosure()
    //     0xac65d4: bl              #0x136e268  ; AllocateClosureStub
    // 0xac65d8: mov             x1, x0
    // 0xac65dc: ldur            x0, [fp, #-0x28]
    // 0xac65e0: StoreField: r0->field_27 = r1
    //     0xac65e0: stur            x1, [x0, #0x27]
    // 0xac65e4: LeaveFrame
    //     0xac65e4: mov             SP, fp
    //     0xac65e8: ldp             fp, lr, [SP], #0x10
    // 0xac65ec: ret
    //     0xac65ec: ret             
    // 0xac65f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac65f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac65f4: b               #0xac6544
  }
  [closure] Future<void>? <anonymous closure>(dynamic) {
    // ** addr: 0xac65f8, size: 0x70
    // 0xac65f8: EnterFrame
    //     0xac65f8: stp             fp, lr, [SP, #-0x10]!
    //     0xac65fc: mov             fp, SP
    // 0xac6600: ldr             x0, [fp, #0x10]
    // 0xac6604: LoadField: r1 = r0->field_27
    //     0xac6604: ldur            x1, [x0, #0x27]
    // 0xac6608: CheckStackOverflow
    //     0xac6608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac660c: cmp             SP, x16
    //     0xac6610: b.ls            #0xac665c
    // 0xac6614: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xac6614: ldur            x0, [x1, #0x17]
    // 0xac6618: LoadField: r1 = r0->field_6f
    //     0xac6618: ldur            x1, [x0, #0x6f]
    // 0xac661c: cmp             x1, NULL
    // 0xac6620: b.ne            #0xac662c
    // 0xac6624: r0 = Null
    //     0xac6624: mov             x0, NULL
    // 0xac6628: b               #0xac6650
    // 0xac662c: LoadField: r2 = r0->field_f7
    //     0xac662c: ldur            x2, [x0, #0xf7]
    // 0xac6630: cmp             x2, NULL
    // 0xac6634: b.eq            #0xac6664
    // 0xac6638: LoadField: r3 = r2->field_7
    //     0xac6638: ldur            x3, [x2, #7]
    // 0xac663c: LoadField: r2 = r0->field_ff
    //     0xac663c: ldur            x2, [x0, #0xff]
    // 0xac6640: mov             x16, x2
    // 0xac6644: mov             x2, x3
    // 0xac6648: mov             x3, x16
    // 0xac664c: r0 = checkLimit()
    //     0xac664c: bl              #0xac6668  ; [package:bkash_next/ui/main/send_money/amount_view/cubit/group_send_money_limit_cubit.dart] GroupSendMoneyLimitCubit::checkLimit
    // 0xac6650: LeaveFrame
    //     0xac6650: mov             SP, fp
    //     0xac6654: ldp             fp, lr, [SP], #0x10
    // 0xac6658: ret
    //     0xac6658: ret             
    // 0xac665c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac665c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac6660: b               #0xac6614
    // 0xac6664: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac6664: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _sendCashoutChargeButtonTapEvent(/* No info */) {
    // ** addr: 0xac6790, size: 0xe8
    // 0xac6790: EnterFrame
    //     0xac6790: stp             fp, lr, [SP, #-0x10]!
    //     0xac6794: mov             fp, SP
    // 0xac6798: AllocStack(0x18)
    //     0xac6798: sub             SP, SP, #0x18
    // 0xac679c: CheckStackOverflow
    //     0xac679c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac67a0: cmp             SP, x16
    //     0xac67a4: b.ls            #0xac6870
    // 0xac67a8: r17 = 287
    //     0xac67a8: movz            x17, #0x11f
    // 0xac67ac: ldr             x0, [x1, x17]
    // 0xac67b0: cmp             x0, NULL
    // 0xac67b4: b.eq            #0xac6860
    // 0xac67b8: tbnz            w0, #4, #0xac6860
    // 0xac67bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xac67c0: ldr             x0, [x0, #0x2a98]
    // 0xac67c4: r16 = Sentinel
    //     0xac67c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac67c8: cmp             x0, x16
    // 0xac67cc: b.ne            #0xac67dc
    // 0xac67d0: r2 = sl
    //     0xac67d0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xac67d4: ldr             x2, [x2, #0x478]
    // 0xac67d8: r0 = InitLateStaticField()
    //     0xac67d8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xac67dc: r16 = <AppStateBloc>
    //     0xac67dc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xac67e0: ldr             x16, [x16, #0xa60]
    // 0xac67e4: stp             x0, x16, [SP]
    // 0xac67e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac67e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac67ec: r0 = call()
    //     0xac67ec: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xac67f0: LoadField: r3 = r0->field_97
    //     0xac67f0: ldur            x3, [x0, #0x97]
    // 0xac67f4: stur            x3, [fp, #-8]
    // 0xac67f8: cmp             x3, NULL
    // 0xac67fc: b.eq            #0xac6860
    // 0xac6800: r1 = Null
    //     0xac6800: mov             x1, NULL
    // 0xac6804: r2 = 8
    //     0xac6804: movz            x2, #0x8
    // 0xac6808: r0 = AllocateArray()
    //     0xac6808: bl              #0x136ef84  ; AllocateArrayStub
    // 0xac680c: r16 = "screen"
    //     0xac680c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54af0] "screen"
    //     0xac6810: ldr             x16, [x16, #0xaf0]
    // 0xac6814: ArrayStore: r0[0] = r16  ; List_8
    //     0xac6814: stur            x16, [x0, #0x17]
    // 0xac6818: r16 = "/send_money/amount_view/"
    //     0xac6818: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad50] "/send_money/amount_view/"
    //     0xac681c: ldr             x16, [x16, #0xd50]
    // 0xac6820: StoreField: r0->field_1f = r16
    //     0xac6820: stur            x16, [x0, #0x1f]
    // 0xac6824: r16 = "action"
    //     0xac6824: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xac6828: StoreField: r0->field_27 = r16
    //     0xac6828: stur            x16, [x0, #0x27]
    // 0xac682c: r16 = "TapOnCashoutChargeBtn"
    //     0xac682c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ed90] "TapOnCashoutChargeBtn"
    //     0xac6830: ldr             x16, [x16, #0xd90]
    // 0xac6834: StoreField: r0->field_2f = r16
    //     0xac6834: stur            x16, [x0, #0x2f]
    // 0xac6838: r16 = <String, dynamic>
    //     0xac6838: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xac683c: stp             x0, x16, [SP]
    // 0xac6840: r0 = Map._fromLiteral()
    //     0xac6840: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xac6844: str             x0, [SP]
    // 0xac6848: ldur            x1, [fp, #-8]
    // 0xac684c: r2 = Instance_AppEvent
    //     0xac684c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d600] Obj!AppEvent@14518471
    //     0xac6850: ldr             x2, [x2, #0x600]
    // 0xac6854: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xac6854: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xac6858: ldr             x4, [x4, #0xd18]
    // 0xac685c: r0 = trackEvent()
    //     0xac685c: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xac6860: r0 = Null
    //     0xac6860: mov             x0, NULL
    // 0xac6864: LeaveFrame
    //     0xac6864: mov             SP, fp
    //     0xac6868: ldp             fp, lr, [SP], #0x10
    // 0xac686c: ret
    //     0xac686c: ret             
    // 0xac6870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac6870: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac6874: b               #0xac67a8
  }
  _ _sendProceedButtonTapEvent(/* No info */) {
    // ** addr: 0xac6878, size: 0xd8
    // 0xac6878: EnterFrame
    //     0xac6878: stp             fp, lr, [SP, #-0x10]!
    //     0xac687c: mov             fp, SP
    // 0xac6880: AllocStack(0x18)
    //     0xac6880: sub             SP, SP, #0x18
    // 0xac6884: CheckStackOverflow
    //     0xac6884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac6888: cmp             SP, x16
    //     0xac688c: b.ls            #0xac6944
    // 0xac6890: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xac6894: ldr             x0, [x0, #0x2a98]
    // 0xac6898: r16 = Sentinel
    //     0xac6898: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac689c: cmp             x0, x16
    // 0xac68a0: b.ne            #0xac68b0
    // 0xac68a4: r2 = sl
    //     0xac68a4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xac68a8: ldr             x2, [x2, #0x478]
    // 0xac68ac: r0 = InitLateStaticField()
    //     0xac68ac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xac68b0: r16 = <AppStateBloc>
    //     0xac68b0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xac68b4: ldr             x16, [x16, #0xa60]
    // 0xac68b8: stp             x0, x16, [SP]
    // 0xac68bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac68bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac68c0: r0 = call()
    //     0xac68c0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xac68c4: LoadField: r3 = r0->field_97
    //     0xac68c4: ldur            x3, [x0, #0x97]
    // 0xac68c8: stur            x3, [fp, #-8]
    // 0xac68cc: cmp             x3, NULL
    // 0xac68d0: b.eq            #0xac694c
    // 0xac68d4: r1 = Null
    //     0xac68d4: mov             x1, NULL
    // 0xac68d8: r2 = 8
    //     0xac68d8: movz            x2, #0x8
    // 0xac68dc: r0 = AllocateArray()
    //     0xac68dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xac68e0: r16 = "screen"
    //     0xac68e0: add             x16, PP, #0x54, lsl #12  ; [pp+0x54af0] "screen"
    //     0xac68e4: ldr             x16, [x16, #0xaf0]
    // 0xac68e8: ArrayStore: r0[0] = r16  ; List_8
    //     0xac68e8: stur            x16, [x0, #0x17]
    // 0xac68ec: r16 = "/send_money/amount_view/"
    //     0xac68ec: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad50] "/send_money/amount_view/"
    //     0xac68f0: ldr             x16, [x16, #0xd50]
    // 0xac68f4: StoreField: r0->field_1f = r16
    //     0xac68f4: stur            x16, [x0, #0x1f]
    // 0xac68f8: r16 = "action"
    //     0xac68f8: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xac68fc: StoreField: r0->field_27 = r16
    //     0xac68fc: stur            x16, [x0, #0x27]
    // 0xac6900: r16 = "SendMoneyTapOnAmountProceed"
    //     0xac6900: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ed98] "SendMoneyTapOnAmountProceed"
    //     0xac6904: ldr             x16, [x16, #0xd98]
    // 0xac6908: StoreField: r0->field_2f = r16
    //     0xac6908: stur            x16, [x0, #0x2f]
    // 0xac690c: r16 = <String, dynamic>
    //     0xac690c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xac6910: stp             x0, x16, [SP]
    // 0xac6914: r0 = Map._fromLiteral()
    //     0xac6914: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xac6918: str             x0, [SP]
    // 0xac691c: ldur            x1, [fp, #-8]
    // 0xac6920: r2 = Instance_AppEvent
    //     0xac6920: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d600] Obj!AppEvent@14518471
    //     0xac6924: ldr             x2, [x2, #0x600]
    // 0xac6928: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xac6928: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xac692c: ldr             x4, [x4, #0xd18]
    // 0xac6930: r0 = trackEvent()
    //     0xac6930: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xac6934: r0 = Null
    //     0xac6934: mov             x0, NULL
    // 0xac6938: LeaveFrame
    //     0xac6938: mov             SP, fp
    //     0xac693c: ldp             fp, lr, [SP], #0x10
    // 0xac6940: ret
    //     0xac6940: ret             
    // 0xac6944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac6944: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac6948: b               #0xac6890
    // 0xac694c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac694c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkBalance(/* No info */) {
    // ** addr: 0xac6a44, size: 0x17c
    // 0xac6a44: EnterFrame
    //     0xac6a44: stp             fp, lr, [SP, #-0x10]!
    //     0xac6a48: mov             fp, SP
    // 0xac6a4c: AllocStack(0x40)
    //     0xac6a4c: sub             SP, SP, #0x40
    // 0xac6a50: SetupParameters(_AmountInputPageState this /* r1 => r1, fp-0x8 */)
    //     0xac6a50: stur            x1, [fp, #-8]
    // 0xac6a54: CheckStackOverflow
    //     0xac6a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac6a58: cmp             SP, x16
    //     0xac6a5c: b.ls            #0xac6ba0
    // 0xac6a60: r1 = 1
    //     0xac6a60: movz            x1, #0x1
    // 0xac6a64: r0 = AllocateContext()
    //     0xac6a64: bl              #0x136de9c  ; AllocateContextStub
    // 0xac6a68: mov             x2, x0
    // 0xac6a6c: ldur            x0, [fp, #-8]
    // 0xac6a70: stur            x2, [fp, #-0x10]
    // 0xac6a74: ArrayStore: r2[0] = r0  ; List_8
    //     0xac6a74: stur            x0, [x2, #0x17]
    // 0xac6a78: r1 = "_checkBalance is called!"
    //     0xac6a78: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5edc8] "_checkBalance is called!"
    //     0xac6a7c: ldr             x1, [x1, #0xdc8]
    // 0xac6a80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xac6a80: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xac6a84: r0 = info()
    //     0xac6a84: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0xac6a88: ldur            x0, [fp, #-8]
    // 0xac6a8c: LoadField: r1 = r0->field_47
    //     0xac6a8c: ldur            x1, [x0, #0x47]
    // 0xac6a90: stur            x1, [fp, #-0x18]
    // 0xac6a94: cmp             x1, NULL
    // 0xac6a98: b.eq            #0xac6ab0
    // 0xac6a9c: r0 = LoadingStartedEvent()
    //     0xac6a9c: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0xac6aa0: ldur            x1, [fp, #-0x18]
    // 0xac6aa4: mov             x2, x0
    // 0xac6aa8: r0 = add()
    //     0xac6aa8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xac6aac: ldur            x0, [fp, #-8]
    // 0xac6ab0: LoadField: r2 = r0->field_4f
    //     0xac6ab0: ldur            x2, [x0, #0x4f]
    // 0xac6ab4: r16 = Sentinel
    //     0xac6ab4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac6ab8: cmp             x2, x16
    // 0xac6abc: b.eq            #0xac6ba8
    // 0xac6ac0: stur            x2, [fp, #-0x18]
    // 0xac6ac4: LoadField: r1 = r0->field_1f
    //     0xac6ac4: ldur            x1, [x0, #0x1f]
    // 0xac6ac8: r16 = Sentinel
    //     0xac6ac8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac6acc: cmp             x1, x16
    // 0xac6ad0: b.eq            #0xac6bb4
    // 0xac6ad4: r0 = simSerial()
    //     0xac6ad4: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0xac6ad8: mov             x2, x0
    // 0xac6adc: ldur            x0, [fp, #-8]
    // 0xac6ae0: stur            x2, [fp, #-0x20]
    // 0xac6ae4: LoadField: r1 = r0->field_1f
    //     0xac6ae4: ldur            x1, [x0, #0x1f]
    // 0xac6ae8: r0 = fingerprintId()
    //     0xac6ae8: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0xac6aec: mov             x2, x0
    // 0xac6af0: ldur            x0, [fp, #-8]
    // 0xac6af4: stur            x2, [fp, #-0x28]
    // 0xac6af8: LoadField: r1 = r0->field_1f
    //     0xac6af8: ldur            x1, [x0, #0x1f]
    // 0xac6afc: r0 = wallet()
    //     0xac6afc: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xac6b00: stur            x0, [fp, #-0x30]
    // 0xac6b04: r0 = CheckBalanceApiCalled()
    //     0xac6b04: bl              #0x4c04d0  ; AllocateCheckBalanceApiCalledStub -> CheckBalanceApiCalled (size=0x20)
    // 0xac6b08: mov             x1, x0
    // 0xac6b0c: ldur            x0, [fp, #-0x20]
    // 0xac6b10: StoreField: r1->field_7 = r0
    //     0xac6b10: stur            x0, [x1, #7]
    // 0xac6b14: ldur            x0, [fp, #-0x28]
    // 0xac6b18: StoreField: r1->field_f = r0
    //     0xac6b18: stur            x0, [x1, #0xf]
    // 0xac6b1c: ldur            x0, [fp, #-0x30]
    // 0xac6b20: ArrayStore: r1[0] = r0  ; List_8
    //     0xac6b20: stur            x0, [x1, #0x17]
    // 0xac6b24: mov             x2, x1
    // 0xac6b28: ldur            x1, [fp, #-0x18]
    // 0xac6b2c: r0 = add()
    //     0xac6b2c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xac6b30: ldur            x0, [fp, #-8]
    // 0xac6b34: LoadField: r1 = r0->field_4f
    //     0xac6b34: ldur            x1, [x0, #0x4f]
    // 0xac6b38: r16 = <AvailableBalanceEvent, AvailableBalanceState>
    //     0xac6b38: add             x16, PP, #0x54, lsl #12  ; [pp+0x544b8] TypeArguments: <AvailableBalanceEvent, AvailableBalanceState>
    //     0xac6b3c: ldr             x16, [x16, #0x4b8]
    // 0xac6b40: stp             x1, x16, [SP]
    // 0xac6b44: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xac6b44: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xac6b48: r0 = BlocExtensions.behaviorStream()
    //     0xac6b48: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xac6b4c: ldur            x2, [fp, #-0x10]
    // 0xac6b50: r1 = Function '<anonymous closure>':.
    //     0xac6b50: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5edd0] AnonymousClosure: (0xac6bc0), in [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_checkBalance (0xac6a44)
    //     0xac6b54: ldr             x1, [x1, #0xdd0]
    // 0xac6b58: stur            x0, [fp, #-0x10]
    // 0xac6b5c: r0 = AllocateClosure()
    //     0xac6b5c: bl              #0x136e268  ; AllocateClosureStub
    // 0xac6b60: ldur            x1, [fp, #-0x10]
    // 0xac6b64: mov             x2, x0
    // 0xac6b68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xac6b68: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xac6b6c: r0 = listen()
    //     0xac6b6c: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xac6b70: ldur            x1, [fp, #-8]
    // 0xac6b74: stur            x0, [x1, #0xaf]
    // 0xac6b78: ldurb           w16, [x1, #-1]
    // 0xac6b7c: ldurb           w17, [x0, #-1]
    // 0xac6b80: and             x16, x17, x16, lsr #2
    // 0xac6b84: tst             x16, HEAP, lsr #32
    // 0xac6b88: b.eq            #0xac6b90
    // 0xac6b8c: r0 = WriteBarrierWrappers()
    //     0xac6b8c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xac6b90: r0 = Null
    //     0xac6b90: mov             x0, NULL
    // 0xac6b94: LeaveFrame
    //     0xac6b94: mov             SP, fp
    //     0xac6b98: ldp             fp, lr, [SP], #0x10
    // 0xac6b9c: ret
    //     0xac6b9c: ret             
    // 0xac6ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac6ba0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac6ba4: b               #0xac6a60
    // 0xac6ba8: r9 = _availableBalanceBloc
    //     0xac6ba8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df70] Field <_AmountInputPageState@3094101395._availableBalanceBloc@3094101395>: late (offset: 0x50)
    //     0xac6bac: ldr             x9, [x9, #0xf70]
    // 0xac6bb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac6bb0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xac6bb4: r9 = appStateBloc
    //     0xac6bb4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dfc0] Field <__AmountInputPageState&State&UiDataManagementMixin@3094101395.appStateBloc>: late (offset: 0x20)
    //     0xac6bb8: ldr             x9, [x9, #0xfc0]
    // 0xac6bbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac6bbc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, AvailableBalanceState) {
    // ** addr: 0xac6bc0, size: 0xc4
    // 0xac6bc0: EnterFrame
    //     0xac6bc0: stp             fp, lr, [SP, #-0x10]!
    //     0xac6bc4: mov             fp, SP
    // 0xac6bc8: AllocStack(0x8)
    //     0xac6bc8: sub             SP, SP, #8
    // 0xac6bcc: ldr             x0, [fp, #0x18]
    // 0xac6bd0: LoadField: r1 = r0->field_27
    //     0xac6bd0: ldur            x1, [x0, #0x27]
    // 0xac6bd4: CheckStackOverflow
    //     0xac6bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac6bd8: cmp             SP, x16
    //     0xac6bdc: b.ls            #0xac6c70
    // 0xac6be0: ldr             x0, [fp, #0x10]
    // 0xac6be4: r2 = LoadClassIdInstr(r0)
    //     0xac6be4: ldur            x2, [x0, #-1]
    //     0xac6be8: ubfx            x2, x2, #0xc, #0x14
    // 0xac6bec: r17 = 15480
    //     0xac6bec: movz            x17, #0x3c78
    // 0xac6bf0: cmp             x2, x17
    // 0xac6bf4: b.ne            #0xac6c30
    // 0xac6bf8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xac6bf8: ldur            x0, [x1, #0x17]
    // 0xac6bfc: LoadField: r1 = r0->field_4f
    //     0xac6bfc: ldur            x1, [x0, #0x4f]
    // 0xac6c00: r16 = Sentinel
    //     0xac6c00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac6c04: cmp             x1, x16
    // 0xac6c08: b.eq            #0xac6c78
    // 0xac6c0c: LoadField: r1 = r0->field_47
    //     0xac6c0c: ldur            x1, [x0, #0x47]
    // 0xac6c10: stur            x1, [fp, #-8]
    // 0xac6c14: cmp             x1, NULL
    // 0xac6c18: b.eq            #0xac6c60
    // 0xac6c1c: r0 = LoadingCompletedEvent()
    //     0xac6c1c: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xac6c20: ldur            x1, [fp, #-8]
    // 0xac6c24: mov             x2, x0
    // 0xac6c28: r0 = add()
    //     0xac6c28: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xac6c2c: b               #0xac6c60
    // 0xac6c30: r17 = 15479
    //     0xac6c30: movz            x17, #0x3c77
    // 0xac6c34: cmp             x2, x17
    // 0xac6c38: b.ne            #0xac6c60
    // 0xac6c3c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xac6c3c: ldur            x0, [x1, #0x17]
    // 0xac6c40: LoadField: r1 = r0->field_47
    //     0xac6c40: ldur            x1, [x0, #0x47]
    // 0xac6c44: stur            x1, [fp, #-8]
    // 0xac6c48: cmp             x1, NULL
    // 0xac6c4c: b.eq            #0xac6c60
    // 0xac6c50: r0 = LoadingCompletedEvent()
    //     0xac6c50: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xac6c54: ldur            x1, [fp, #-8]
    // 0xac6c58: mov             x2, x0
    // 0xac6c5c: r0 = add()
    //     0xac6c5c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xac6c60: r0 = Null
    //     0xac6c60: mov             x0, NULL
    // 0xac6c64: LeaveFrame
    //     0xac6c64: mov             SP, fp
    //     0xac6c68: ldp             fp, lr, [SP], #0x10
    // 0xac6c6c: ret
    //     0xac6c6c: ret             
    // 0xac6c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac6c70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac6c74: b               #0xac6be0
    // 0xac6c78: r9 = _availableBalanceBloc
    //     0xac6c78: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df70] Field <_AmountInputPageState@3094101395._availableBalanceBloc@3094101395>: late (offset: 0x50)
    //     0xac6c7c: ldr             x9, [x9, #0xf70]
    // 0xac6c80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac6c80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _fetchGiftSettingsIfEmpty(/* No info */) {
    // ** addr: 0xac6c9c, size: 0x94
    // 0xac6c9c: EnterFrame
    //     0xac6c9c: stp             fp, lr, [SP, #-0x10]!
    //     0xac6ca0: mov             fp, SP
    // 0xac6ca4: AllocStack(0x10)
    //     0xac6ca4: sub             SP, SP, #0x10
    // 0xac6ca8: SetupParameters(_AmountInputPageState this /* r1 => r0, fp-0x8 */)
    //     0xac6ca8: mov             x0, x1
    //     0xac6cac: stur            x1, [fp, #-8]
    // 0xac6cb0: CheckStackOverflow
    //     0xac6cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac6cb4: cmp             SP, x16
    //     0xac6cb8: b.ls            #0xac6d28
    // 0xac6cbc: r1 = <GiftThemeSettingsState, GiftThemeSettingsEvent, GiftThemeSettingsState>
    //     0xac6cbc: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5edd8] TypeArguments: <GiftThemeSettingsState, GiftThemeSettingsEvent, GiftThemeSettingsState>
    //     0xac6cc0: ldr             x1, [x1, #0xdd8]
    // 0xac6cc4: r0 = GiftThemeSettingsBloc()
    //     0xac6cc4: bl              #0xac8730  ; AllocateGiftThemeSettingsBlocStub -> GiftThemeSettingsBloc (size=0x60)
    // 0xac6cc8: mov             x1, x0
    // 0xac6ccc: stur            x0, [fp, #-0x10]
    // 0xac6cd0: r0 = GiftThemeSettingsBloc()
    //     0xac6cd0: bl              #0xac6d3c  ; [package:bkash_next/ui/main/send_money/gift_theme_settings/gift_theme_settings_bloc.dart] GiftThemeSettingsBloc::GiftThemeSettingsBloc
    // 0xac6cd4: ldur            x0, [fp, #-0x10]
    // 0xac6cd8: ldur            x1, [fp, #-8]
    // 0xac6cdc: stur            x0, [x1, #0x97]
    // 0xac6ce0: ldurb           w16, [x1, #-1]
    // 0xac6ce4: ldurb           w17, [x0, #-1]
    // 0xac6ce8: and             x16, x17, x16, lsr #2
    // 0xac6cec: tst             x16, HEAP, lsr #32
    // 0xac6cf0: b.eq            #0xac6cf8
    // 0xac6cf4: r0 = WriteBarrierWrappers()
    //     0xac6cf4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xac6cf8: r0 = LoadGiftThemeSettings()
    //     0xac6cf8: bl              #0xac6d30  ; AllocateLoadGiftThemeSettingsStub -> LoadGiftThemeSettings (size=0x10)
    // 0xac6cfc: mov             x1, x0
    // 0xac6d00: r0 = const []
    //     0xac6d00: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xac6d04: ldr             x0, [x0, #0xf90]
    // 0xac6d08: StoreField: r1->field_7 = r0
    //     0xac6d08: stur            x0, [x1, #7]
    // 0xac6d0c: mov             x2, x1
    // 0xac6d10: ldur            x1, [fp, #-0x10]
    // 0xac6d14: r0 = add()
    //     0xac6d14: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xac6d18: r0 = Null
    //     0xac6d18: mov             x0, NULL
    // 0xac6d1c: LeaveFrame
    //     0xac6d1c: mov             SP, fp
    //     0xac6d20: ldp             fp, lr, [SP], #0x10
    // 0xac6d24: ret
    //     0xac6d24: ret             
    // 0xac6d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac6d28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac6d2c: b               #0xac6cbc
  }
  _ _checkReceiverStatus(/* No info */) {
    // ** addr: 0xac873c, size: 0xf4
    // 0xac873c: EnterFrame
    //     0xac873c: stp             fp, lr, [SP, #-0x10]!
    //     0xac8740: mov             fp, SP
    // 0xac8744: AllocStack(0x10)
    //     0xac8744: sub             SP, SP, #0x10
    // 0xac8748: CheckStackOverflow
    //     0xac8748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac874c: cmp             SP, x16
    //     0xac8750: b.ls            #0xac8818
    // 0xac8754: LoadField: r0 = r1->field_7f
    //     0xac8754: ldur            x0, [x1, #0x7f]
    // 0xac8758: stur            x0, [fp, #-0x10]
    // 0xac875c: cmp             x0, NULL
    // 0xac8760: b.eq            #0xac8820
    // 0xac8764: LoadField: r2 = r1->field_1f
    //     0xac8764: ldur            x2, [x1, #0x1f]
    // 0xac8768: r16 = Sentinel
    //     0xac8768: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac876c: cmp             x2, x16
    // 0xac8770: b.eq            #0xac8824
    // 0xac8774: LoadField: r1 = r2->field_bf
    //     0xac8774: ldur            x1, [x2, #0xbf]
    // 0xac8778: LoadField: r3 = r1->field_7
    //     0xac8778: ldur            x3, [x1, #7]
    // 0xac877c: mov             x1, x3
    // 0xac8780: stur            x3, [fp, #-8]
    // 0xac8784: r2 = Instance_UserUIInfo
    //     0xac8784: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0xac8788: ldr             x2, [x2, #0x38]
    // 0xac878c: r0 = _getValueOrData()
    //     0xac878c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xac8790: mov             x1, x0
    // 0xac8794: ldur            x0, [fp, #-8]
    // 0xac8798: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xac8798: ldur            x2, [x0, #0x17]
    // 0xac879c: cmp             x2, x1
    // 0xac87a0: b.ne            #0xac87ac
    // 0xac87a4: r3 = Null
    //     0xac87a4: mov             x3, NULL
    // 0xac87a8: b               #0xac87b0
    // 0xac87ac: mov             x3, x1
    // 0xac87b0: mov             x0, x3
    // 0xac87b4: stur            x3, [fp, #-8]
    // 0xac87b8: r2 = Null
    //     0xac87b8: mov             x2, NULL
    // 0xac87bc: r1 = Null
    //     0xac87bc: mov             x1, NULL
    // 0xac87c0: r4 = 60
    //     0xac87c0: movz            x4, #0x3c
    // 0xac87c4: tbz             w0, #0, #0xac87d0
    // 0xac87c8: r4 = LoadClassIdInstr(r0)
    //     0xac87c8: ldur            x4, [x0, #-1]
    //     0xac87cc: ubfx            x4, x4, #0xc, #0x14
    // 0xac87d0: sub             x4, x4, #0x5e
    // 0xac87d4: cmp             x4, #1
    // 0xac87d8: b.ls            #0xac87ec
    // 0xac87dc: r8 = String?
    //     0xac87dc: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xac87e0: r3 = Null
    //     0xac87e0: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5eee0] Null
    //     0xac87e4: ldr             x3, [x3, #0xee0]
    // 0xac87e8: r0 = String?()
    //     0xac87e8: bl              #0x116c4  ; IsType_String?_Stub
    // 0xac87ec: r0 = CheckReceiverStatus()
    //     0xac87ec: bl              #0xac8830  ; AllocateCheckReceiverStatusStub -> CheckReceiverStatus (size=0x10)
    // 0xac87f0: mov             x1, x0
    // 0xac87f4: ldur            x0, [fp, #-8]
    // 0xac87f8: StoreField: r1->field_7 = r0
    //     0xac87f8: stur            x0, [x1, #7]
    // 0xac87fc: mov             x2, x1
    // 0xac8800: ldur            x1, [fp, #-0x10]
    // 0xac8804: r0 = add()
    //     0xac8804: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xac8808: r0 = Null
    //     0xac8808: mov             x0, NULL
    // 0xac880c: LeaveFrame
    //     0xac880c: mov             SP, fp
    //     0xac8810: ldp             fp, lr, [SP], #0x10
    // 0xac8814: ret
    //     0xac8814: ret             
    // 0xac8818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac8818: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac881c: b               #0xac8754
    // 0xac8820: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac8820: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac8824: r9 = appStateBloc
    //     0xac8824: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dfc0] Field <__AmountInputPageState&State&UiDataManagementMixin@3094101395.appStateBloc>: late (offset: 0x20)
    //     0xac8828: ldr             x9, [x9, #0xfc0]
    // 0xac882c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac882c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _listenToGroupAmountDistributionCubit(/* No info */) {
    // ** addr: 0xac883c, size: 0xdc
    // 0xac883c: EnterFrame
    //     0xac883c: stp             fp, lr, [SP, #-0x10]!
    //     0xac8840: mov             fp, SP
    // 0xac8844: AllocStack(0x20)
    //     0xac8844: sub             SP, SP, #0x20
    // 0xac8848: SetupParameters(_AmountInputPageState this /* r1 => r1, fp-0x8 */)
    //     0xac8848: stur            x1, [fp, #-8]
    // 0xac884c: CheckStackOverflow
    //     0xac884c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac8850: cmp             SP, x16
    //     0xac8854: b.ls            #0xac8910
    // 0xac8858: r1 = 1
    //     0xac8858: movz            x1, #0x1
    // 0xac885c: r0 = AllocateContext()
    //     0xac885c: bl              #0x136de9c  ; AllocateContextStub
    // 0xac8860: mov             x2, x0
    // 0xac8864: ldur            x0, [fp, #-8]
    // 0xac8868: stur            x2, [fp, #-0x10]
    // 0xac886c: ArrayStore: r2[0] = r0  ; List_8
    //     0xac886c: stur            x0, [x2, #0x17]
    // 0xac8870: LoadField: r1 = r0->field_77
    //     0xac8870: ldur            x1, [x0, #0x77]
    // 0xac8874: cmp             x1, NULL
    // 0xac8878: b.ne            #0xac8888
    // 0xac887c: mov             x1, x0
    // 0xac8880: r0 = Null
    //     0xac8880: mov             x0, NULL
    // 0xac8884: b               #0xac88e4
    // 0xac8888: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xac8888: ldur            x0, [x1, #0x17]
    // 0xac888c: r16 = Sentinel
    //     0xac888c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac8890: cmp             x0, x16
    // 0xac8894: b.ne            #0xac88a4
    // 0xac8898: r2 = _stateController
    //     0xac8898: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xac889c: ldr             x2, [x2, #0xb58]
    // 0xac88a0: r0 = InitLateFinalInstanceField()
    //     0xac88a0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xac88a4: stur            x0, [fp, #-0x18]
    // 0xac88a8: LoadField: r1 = r0->field_7
    //     0xac88a8: ldur            x1, [x0, #7]
    // 0xac88ac: r0 = _BroadcastStream()
    //     0xac88ac: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xac88b0: mov             x3, x0
    // 0xac88b4: ldur            x0, [fp, #-0x18]
    // 0xac88b8: stur            x3, [fp, #-0x20]
    // 0xac88bc: StoreField: r3->field_f = r0
    //     0xac88bc: stur            x0, [x3, #0xf]
    // 0xac88c0: ldur            x2, [fp, #-0x10]
    // 0xac88c4: r1 = Function '<anonymous closure>':.
    //     0xac88c4: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5eef0] AnonymousClosure: (0xac8918), in [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_listenToGroupAmountDistributionCubit (0xac883c)
    //     0xac88c8: ldr             x1, [x1, #0xef0]
    // 0xac88cc: r0 = AllocateClosure()
    //     0xac88cc: bl              #0x136e268  ; AllocateClosureStub
    // 0xac88d0: ldur            x1, [fp, #-0x20]
    // 0xac88d4: mov             x2, x0
    // 0xac88d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xac88d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xac88dc: r0 = listen()
    //     0xac88dc: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xac88e0: ldur            x1, [fp, #-8]
    // 0xac88e4: stur            x0, [x1, #0xbf]
    // 0xac88e8: ldurb           w16, [x1, #-1]
    // 0xac88ec: ldurb           w17, [x0, #-1]
    // 0xac88f0: and             x16, x17, x16, lsr #2
    // 0xac88f4: tst             x16, HEAP, lsr #32
    // 0xac88f8: b.eq            #0xac8900
    // 0xac88fc: r0 = WriteBarrierWrappers()
    //     0xac88fc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xac8900: r0 = Null
    //     0xac8900: mov             x0, NULL
    // 0xac8904: LeaveFrame
    //     0xac8904: mov             SP, fp
    //     0xac8908: ldp             fp, lr, [SP], #0x10
    // 0xac890c: ret
    //     0xac890c: ret             
    // 0xac8910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac8910: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac8914: b               #0xac8858
  }
  [closure] void <anonymous closure>(dynamic, GroupAmountDistributionState) {
    // ** addr: 0xac8918, size: 0xc0
    // 0xac8918: EnterFrame
    //     0xac8918: stp             fp, lr, [SP, #-0x10]!
    //     0xac891c: mov             fp, SP
    // 0xac8920: AllocStack(0x10)
    //     0xac8920: sub             SP, SP, #0x10
    // 0xac8924: ldr             x0, [fp, #0x18]
    // 0xac8928: LoadField: r1 = r0->field_27
    //     0xac8928: ldur            x1, [x0, #0x27]
    // 0xac892c: CheckStackOverflow
    //     0xac892c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac8930: cmp             SP, x16
    //     0xac8934: b.ls            #0xac89c4
    // 0xac8938: ldr             x2, [fp, #0x10]
    // 0xac893c: r0 = LoadClassIdInstr(r2)
    //     0xac893c: ldur            x0, [x2, #-1]
    //     0xac8940: ubfx            x0, x0, #0xc, #0x14
    // 0xac8944: r17 = 12023
    //     0xac8944: movz            x17, #0x2ef7
    // 0xac8948: cmp             x0, x17
    // 0xac894c: b.ne            #0xac89b4
    // 0xac8950: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xac8950: ldur            x3, [x1, #0x17]
    // 0xac8954: LoadField: r0 = r2->field_7
    //     0xac8954: ldur            x0, [x2, #7]
    // 0xac8958: stur            x0, [x3, #0xff]
    // 0xac895c: ldurb           w16, [x3, #-1]
    // 0xac8960: ldurb           w17, [x0, #-1]
    // 0xac8964: and             x16, x17, x16, lsr #2
    // 0xac8968: tst             x16, HEAP, lsr #32
    // 0xac896c: b.eq            #0xac8974
    // 0xac8970: r0 = WriteBarrierWrappers()
    //     0xac8970: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xac8974: LoadField: r0 = r2->field_1f
    //     0xac8974: ldur            x0, [x2, #0x1f]
    // 0xac8978: tbnz            w0, #4, #0xac89b4
    // 0xac897c: LoadField: r1 = r3->field_67
    //     0xac897c: ldur            x1, [x3, #0x67]
    // 0xac8980: r16 = Sentinel
    //     0xac8980: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac8984: cmp             x1, x16
    // 0xac8988: b.eq            #0xac89cc
    // 0xac898c: stur            x1, [fp, #-0x10]
    // 0xac8990: LoadField: r0 = r2->field_f
    //     0xac8990: ldur            x0, [x2, #0xf]
    // 0xac8994: stur            x0, [fp, #-8]
    // 0xac8998: r0 = SetAmount()
    //     0xac8998: bl              #0x671eb0  ; AllocateSetAmountStub -> SetAmount (size=0x10)
    // 0xac899c: mov             x1, x0
    // 0xac89a0: ldur            x0, [fp, #-8]
    // 0xac89a4: StoreField: r1->field_7 = r0
    //     0xac89a4: stur            x0, [x1, #7]
    // 0xac89a8: mov             x2, x1
    // 0xac89ac: ldur            x1, [fp, #-0x10]
    // 0xac89b0: r0 = add()
    //     0xac89b0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xac89b4: r0 = Null
    //     0xac89b4: mov             x0, NULL
    // 0xac89b8: LeaveFrame
    //     0xac89b8: mov             SP, fp
    //     0xac89bc: ldp             fp, lr, [SP], #0x10
    // 0xac89c0: ret
    //     0xac89c0: ret             
    // 0xac89c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac89c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac89c8: b               #0xac8938
    // 0xac89cc: r9 = moneyInputBloc
    //     0xac89cc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df80] Field <_AmountInputPageState@3094101395.moneyInputBloc>: late (offset: 0x68)
    //     0xac89d0: ldr             x9, [x9, #0xf80]
    // 0xac89d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac89d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _listenToGroupSendMoneyLimitCubit(/* No info */) {
    // ** addr: 0xac89d8, size: 0xdc
    // 0xac89d8: EnterFrame
    //     0xac89d8: stp             fp, lr, [SP, #-0x10]!
    //     0xac89dc: mov             fp, SP
    // 0xac89e0: AllocStack(0x20)
    //     0xac89e0: sub             SP, SP, #0x20
    // 0xac89e4: SetupParameters(_AmountInputPageState this /* r1 => r1, fp-0x8 */)
    //     0xac89e4: stur            x1, [fp, #-8]
    // 0xac89e8: CheckStackOverflow
    //     0xac89e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac89ec: cmp             SP, x16
    //     0xac89f0: b.ls            #0xac8aac
    // 0xac89f4: r1 = 1
    //     0xac89f4: movz            x1, #0x1
    // 0xac89f8: r0 = AllocateContext()
    //     0xac89f8: bl              #0x136de9c  ; AllocateContextStub
    // 0xac89fc: mov             x2, x0
    // 0xac8a00: ldur            x0, [fp, #-8]
    // 0xac8a04: stur            x2, [fp, #-0x10]
    // 0xac8a08: ArrayStore: r2[0] = r0  ; List_8
    //     0xac8a08: stur            x0, [x2, #0x17]
    // 0xac8a0c: LoadField: r1 = r0->field_6f
    //     0xac8a0c: ldur            x1, [x0, #0x6f]
    // 0xac8a10: cmp             x1, NULL
    // 0xac8a14: b.ne            #0xac8a24
    // 0xac8a18: mov             x1, x0
    // 0xac8a1c: r0 = Null
    //     0xac8a1c: mov             x0, NULL
    // 0xac8a20: b               #0xac8a80
    // 0xac8a24: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xac8a24: ldur            x0, [x1, #0x17]
    // 0xac8a28: r16 = Sentinel
    //     0xac8a28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac8a2c: cmp             x0, x16
    // 0xac8a30: b.ne            #0xac8a40
    // 0xac8a34: r2 = _stateController
    //     0xac8a34: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xac8a38: ldr             x2, [x2, #0xb58]
    // 0xac8a3c: r0 = InitLateFinalInstanceField()
    //     0xac8a3c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xac8a40: stur            x0, [fp, #-0x18]
    // 0xac8a44: LoadField: r1 = r0->field_7
    //     0xac8a44: ldur            x1, [x0, #7]
    // 0xac8a48: r0 = _BroadcastStream()
    //     0xac8a48: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xac8a4c: mov             x3, x0
    // 0xac8a50: ldur            x0, [fp, #-0x18]
    // 0xac8a54: stur            x3, [fp, #-0x20]
    // 0xac8a58: StoreField: r3->field_f = r0
    //     0xac8a58: stur            x0, [x3, #0xf]
    // 0xac8a5c: ldur            x2, [fp, #-0x10]
    // 0xac8a60: r1 = Function '<anonymous closure>':.
    //     0xac8a60: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5eef8] AnonymousClosure: (0xac8ab4), in [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_listenToGroupSendMoneyLimitCubit (0xac89d8)
    //     0xac8a64: ldr             x1, [x1, #0xef8]
    // 0xac8a68: r0 = AllocateClosure()
    //     0xac8a68: bl              #0x136e268  ; AllocateClosureStub
    // 0xac8a6c: ldur            x1, [fp, #-0x20]
    // 0xac8a70: mov             x2, x0
    // 0xac8a74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xac8a74: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xac8a78: r0 = listen()
    //     0xac8a78: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xac8a7c: ldur            x1, [fp, #-8]
    // 0xac8a80: stur            x0, [x1, #0xb7]
    // 0xac8a84: ldurb           w16, [x1, #-1]
    // 0xac8a88: ldurb           w17, [x0, #-1]
    // 0xac8a8c: and             x16, x17, x16, lsr #2
    // 0xac8a90: tst             x16, HEAP, lsr #32
    // 0xac8a94: b.eq            #0xac8a9c
    // 0xac8a98: r0 = WriteBarrierWrappers()
    //     0xac8a98: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xac8a9c: r0 = Null
    //     0xac8a9c: mov             x0, NULL
    // 0xac8aa0: LeaveFrame
    //     0xac8aa0: mov             SP, fp
    //     0xac8aa4: ldp             fp, lr, [SP], #0x10
    // 0xac8aa8: ret
    //     0xac8aa8: ret             
    // 0xac8aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac8aac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac8ab0: b               #0xac89f4
  }
  [closure] void <anonymous closure>(dynamic, GroupSendMoneyLimitState) {
    // ** addr: 0xac8ab4, size: 0x37c
    // 0xac8ab4: EnterFrame
    //     0xac8ab4: stp             fp, lr, [SP, #-0x10]!
    //     0xac8ab8: mov             fp, SP
    // 0xac8abc: AllocStack(0x38)
    //     0xac8abc: sub             SP, SP, #0x38
    // 0xac8ac0: ldr             x0, [fp, #0x18]
    // 0xac8ac4: LoadField: r1 = r0->field_27
    //     0xac8ac4: ldur            x1, [x0, #0x27]
    // 0xac8ac8: stur            x1, [fp, #-0x10]
    // 0xac8acc: CheckStackOverflow
    //     0xac8acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac8ad0: cmp             SP, x16
    //     0xac8ad4: b.ls            #0xac8e18
    // 0xac8ad8: ldr             x0, [fp, #0x10]
    // 0xac8adc: r2 = LoadClassIdInstr(r0)
    //     0xac8adc: ldur            x2, [x0, #-1]
    //     0xac8ae0: ubfx            x2, x2, #0xc, #0x14
    // 0xac8ae4: r17 = 11647
    //     0xac8ae4: movz            x17, #0x2d7f
    // 0xac8ae8: cmp             x2, x17
    // 0xac8aec: b.ne            #0xac8e08
    // 0xac8af0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xac8af0: ldur            x0, [x1, #0x17]
    // 0xac8af4: LoadField: r2 = r0->field_67
    //     0xac8af4: ldur            x2, [x0, #0x67]
    // 0xac8af8: r16 = Sentinel
    //     0xac8af8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac8afc: cmp             x2, x16
    // 0xac8b00: b.eq            #0xac8e20
    // 0xac8b04: stur            x2, [fp, #-8]
    // 0xac8b08: r0 = EnableInputEvent()
    //     0xac8b08: bl              #0x49301c  ; AllocateEnableInputEventStub -> EnableInputEvent (size=0x8)
    // 0xac8b0c: ldur            x1, [fp, #-8]
    // 0xac8b10: mov             x2, x0
    // 0xac8b14: r0 = add()
    //     0xac8b14: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xac8b18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xac8b1c: ldr             x0, [x0, #0x2a98]
    // 0xac8b20: r16 = Sentinel
    //     0xac8b20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac8b24: cmp             x0, x16
    // 0xac8b28: b.ne            #0xac8b38
    // 0xac8b2c: r2 = sl
    //     0xac8b2c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xac8b30: ldr             x2, [x2, #0x478]
    // 0xac8b34: r0 = InitLateStaticField()
    //     0xac8b34: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xac8b38: r16 = <AppStateBloc>
    //     0xac8b38: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xac8b3c: ldr             x16, [x16, #0xa60]
    // 0xac8b40: stp             x0, x16, [SP]
    // 0xac8b44: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac8b44: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac8b48: r0 = call()
    //     0xac8b48: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xac8b4c: LoadField: r3 = r0->field_97
    //     0xac8b4c: ldur            x3, [x0, #0x97]
    // 0xac8b50: stur            x3, [fp, #-8]
    // 0xac8b54: cmp             x3, NULL
    // 0xac8b58: b.eq            #0xac8e2c
    // 0xac8b5c: r1 = Null
    //     0xac8b5c: mov             x1, NULL
    // 0xac8b60: r2 = 32
    //     0xac8b60: movz            x2, #0x20
    // 0xac8b64: r0 = AllocateArray()
    //     0xac8b64: bl              #0x136ef84  ; AllocateArrayStub
    // 0xac8b68: stur            x0, [fp, #-0x20]
    // 0xac8b6c: r16 = "featureName"
    //     0xac8b6c: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0xac8b70: ldr             x16, [x16, #0x4e8]
    // 0xac8b74: ArrayStore: r0[0] = r16  ; List_8
    //     0xac8b74: stur            x16, [x0, #0x17]
    // 0xac8b78: r16 = "sendMoney"
    //     0xac8b78: add             x16, PP, #0xe, lsl #12  ; [pp+0xea70] "sendMoney"
    //     0xac8b7c: ldr             x16, [x16, #0xa70]
    // 0xac8b80: StoreField: r0->field_1f = r16
    //     0xac8b80: stur            x16, [x0, #0x1f]
    // 0xac8b84: r16 = "screenName"
    //     0xac8b84: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xac8b88: ldr             x16, [x16, #0x498]
    // 0xac8b8c: StoreField: r0->field_27 = r16
    //     0xac8b8c: stur            x16, [x0, #0x27]
    // 0xac8b90: r16 = "/send_money/amount_view/"
    //     0xac8b90: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad50] "/send_money/amount_view/"
    //     0xac8b94: ldr             x16, [x16, #0xd50]
    // 0xac8b98: StoreField: r0->field_2f = r16
    //     0xac8b98: stur            x16, [x0, #0x2f]
    // 0xac8b9c: r16 = "action"
    //     0xac8b9c: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xac8ba0: StoreField: r0->field_37 = r16
    //     0xac8ba0: stur            x16, [x0, #0x37]
    // 0xac8ba4: r16 = "onTapProceedButton"
    //     0xac8ba4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e7c8] "onTapProceedButton"
    //     0xac8ba8: ldr             x16, [x16, #0x7c8]
    // 0xac8bac: StoreField: r0->field_3f = r16
    //     0xac8bac: stur            x16, [x0, #0x3f]
    // 0xac8bb0: r16 = "groupId"
    //     0xac8bb0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0e8] "groupId"
    //     0xac8bb4: ldr             x16, [x16, #0xe8]
    // 0xac8bb8: StoreField: r0->field_47 = r16
    //     0xac8bb8: stur            x16, [x0, #0x47]
    // 0xac8bbc: ldur            x3, [fp, #-0x10]
    // 0xac8bc0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xac8bc0: ldur            x1, [x3, #0x17]
    // 0xac8bc4: LoadField: r2 = r1->field_f7
    //     0xac8bc4: ldur            x2, [x1, #0xf7]
    // 0xac8bc8: cmp             x2, NULL
    // 0xac8bcc: b.ne            #0xac8bd8
    // 0xac8bd0: r1 = Null
    //     0xac8bd0: mov             x1, NULL
    // 0xac8bd4: b               #0xac8bdc
    // 0xac8bd8: LoadField: r1 = r2->field_7
    //     0xac8bd8: ldur            x1, [x2, #7]
    // 0xac8bdc: StoreField: r0->field_4f = r1
    //     0xac8bdc: stur            x1, [x0, #0x4f]
    // 0xac8be0: r16 = "groupName"
    //     0xac8be0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14100] "groupName"
    //     0xac8be4: ldr             x16, [x16, #0x100]
    // 0xac8be8: StoreField: r0->field_57 = r16
    //     0xac8be8: stur            x16, [x0, #0x57]
    // 0xac8bec: cmp             x2, NULL
    // 0xac8bf0: b.ne            #0xac8bfc
    // 0xac8bf4: r1 = Null
    //     0xac8bf4: mov             x1, NULL
    // 0xac8bf8: b               #0xac8c00
    // 0xac8bfc: LoadField: r1 = r2->field_f
    //     0xac8bfc: ldur            x1, [x2, #0xf]
    // 0xac8c00: StoreField: r0->field_5f = r1
    //     0xac8c00: stur            x1, [x0, #0x5f]
    // 0xac8c04: r16 = "members"
    //     0xac8c04: add             x16, PP, #0x14, lsl #12  ; [pp+0x14070] "members"
    //     0xac8c08: ldr             x16, [x16, #0x70]
    // 0xac8c0c: StoreField: r0->field_67 = r16
    //     0xac8c0c: stur            x16, [x0, #0x67]
    // 0xac8c10: cmp             x2, NULL
    // 0xac8c14: b.ne            #0xac8c28
    // 0xac8c18: mov             x4, x3
    // 0xac8c1c: mov             x3, x0
    // 0xac8c20: r0 = Null
    //     0xac8c20: mov             x0, NULL
    // 0xac8c24: b               #0xac8c9c
    // 0xac8c28: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xac8c28: ldur            x4, [x2, #0x17]
    // 0xac8c2c: stur            x4, [fp, #-0x18]
    // 0xac8c30: r1 = Function '<anonymous closure>':.
    //     0xac8c30: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ef00] Function: [dart:io] _SecureFilterImpl::buffers (0x1360260)
    //     0xac8c34: ldr             x1, [x1, #0xf00]
    // 0xac8c38: r2 = Null
    //     0xac8c38: mov             x2, NULL
    // 0xac8c3c: r0 = AllocateClosure()
    //     0xac8c3c: bl              #0x136e268  ; AllocateClosureStub
    // 0xac8c40: mov             x1, x0
    // 0xac8c44: ldur            x0, [fp, #-0x18]
    // 0xac8c48: r2 = LoadClassIdInstr(r0)
    //     0xac8c48: ldur            x2, [x0, #-1]
    //     0xac8c4c: ubfx            x2, x2, #0xc, #0x14
    // 0xac8c50: r16 = <String>
    //     0xac8c50: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xac8c54: stp             x0, x16, [SP, #8]
    // 0xac8c58: str             x1, [SP]
    // 0xac8c5c: mov             x0, x2
    // 0xac8c60: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xac8c60: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xac8c64: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xac8c64: sub             lr, x0, #0xf5f
    //     0xac8c68: ldr             lr, [x21, lr, lsl #3]
    //     0xac8c6c: blr             lr
    // 0xac8c70: r1 = LoadClassIdInstr(r0)
    //     0xac8c70: ldur            x1, [x0, #-1]
    //     0xac8c74: ubfx            x1, x1, #0xc, #0x14
    // 0xac8c78: mov             x16, x0
    // 0xac8c7c: mov             x0, x1
    // 0xac8c80: mov             x1, x16
    // 0xac8c84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xac8c84: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xac8c88: mov             lr, x0
    // 0xac8c8c: ldr             lr, [x21, lr, lsl #3]
    // 0xac8c90: blr             lr
    // 0xac8c94: ldur            x4, [fp, #-0x10]
    // 0xac8c98: ldur            x3, [fp, #-0x20]
    // 0xac8c9c: mov             x1, x3
    // 0xac8ca0: add             x25, x1, #0x6f
    // 0xac8ca4: str             x0, [x25]
    // 0xac8ca8: tbz             w0, #0, #0xac8cc4
    // 0xac8cac: ldurb           w16, [x1, #-1]
    // 0xac8cb0: ldurb           w17, [x0, #-1]
    // 0xac8cb4: and             x16, x17, x16, lsr #2
    // 0xac8cb8: tst             x16, HEAP, lsr #32
    // 0xac8cbc: b.eq            #0xac8cc4
    // 0xac8cc0: r0 = ArrayWriteBarrier()
    //     0xac8cc0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xac8cc4: r16 = "amount"
    //     0xac8cc4: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0xac8cc8: ldr             x16, [x16, #0xad8]
    // 0xac8ccc: StoreField: r3->field_77 = r16
    //     0xac8ccc: stur            x16, [x3, #0x77]
    // 0xac8cd0: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xac8cd0: ldur            x2, [x4, #0x17]
    // 0xac8cd4: LoadField: r0 = r2->field_e7
    //     0xac8cd4: ldur            x0, [x2, #0xe7]
    // 0xac8cd8: mov             x1, x3
    // 0xac8cdc: add             x25, x1, #0x7f
    // 0xac8ce0: str             x0, [x25]
    // 0xac8ce4: tbz             w0, #0, #0xac8d00
    // 0xac8ce8: ldurb           w16, [x1, #-1]
    // 0xac8cec: ldurb           w17, [x0, #-1]
    // 0xac8cf0: and             x16, x17, x16, lsr #2
    // 0xac8cf4: tst             x16, HEAP, lsr #32
    // 0xac8cf8: b.eq            #0xac8d00
    // 0xac8cfc: r0 = ArrayWriteBarrier()
    //     0xac8cfc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xac8d00: r16 = "individualAmounts"
    //     0xac8d00: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e7a8] "individualAmounts"
    //     0xac8d04: ldr             x16, [x16, #0x7a8]
    // 0xac8d08: StoreField: r3->field_87 = r16
    //     0xac8d08: stur            x16, [x3, #0x87]
    // 0xac8d0c: LoadField: r0 = r2->field_ff
    //     0xac8d0c: ldur            x0, [x2, #0xff]
    // 0xac8d10: stur            x0, [fp, #-0x18]
    // 0xac8d14: r1 = Function '<anonymous closure>':.
    //     0xac8d14: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ef08] AnonymousClosure: (0x9c3144), in [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::showProcessingScreen (0x9c2ae0)
    //     0xac8d18: ldr             x1, [x1, #0xf08]
    // 0xac8d1c: r2 = Null
    //     0xac8d1c: mov             x2, NULL
    // 0xac8d20: r0 = AllocateClosure()
    //     0xac8d20: bl              #0x136e268  ; AllocateClosureStub
    // 0xac8d24: r16 = <String>
    //     0xac8d24: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xac8d28: ldur            lr, [fp, #-0x18]
    // 0xac8d2c: stp             lr, x16, [SP, #8]
    // 0xac8d30: str             x0, [SP]
    // 0xac8d34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xac8d34: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xac8d38: r0 = map()
    //     0xac8d38: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xac8d3c: r1 = LoadClassIdInstr(r0)
    //     0xac8d3c: ldur            x1, [x0, #-1]
    //     0xac8d40: ubfx            x1, x1, #0xc, #0x14
    // 0xac8d44: mov             x16, x0
    // 0xac8d48: mov             x0, x1
    // 0xac8d4c: mov             x1, x16
    // 0xac8d50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xac8d50: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xac8d54: mov             lr, x0
    // 0xac8d58: ldr             lr, [x21, lr, lsl #3]
    // 0xac8d5c: blr             lr
    // 0xac8d60: ldur            x1, [fp, #-0x20]
    // 0xac8d64: add             x25, x1, #0x8f
    // 0xac8d68: str             x0, [x25]
    // 0xac8d6c: tbz             w0, #0, #0xac8d88
    // 0xac8d70: ldurb           w16, [x1, #-1]
    // 0xac8d74: ldurb           w17, [x0, #-1]
    // 0xac8d78: and             x16, x17, x16, lsr #2
    // 0xac8d7c: tst             x16, HEAP, lsr #32
    // 0xac8d80: b.eq            #0xac8d88
    // 0xac8d84: r0 = ArrayWriteBarrier()
    //     0xac8d84: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xac8d88: r16 = <String, dynamic>
    //     0xac8d88: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xac8d8c: ldur            lr, [fp, #-0x20]
    // 0xac8d90: stp             lr, x16, [SP]
    // 0xac8d94: r0 = Map._fromLiteral()
    //     0xac8d94: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xac8d98: ldur            x1, [fp, #-8]
    // 0xac8d9c: mov             x2, x0
    // 0xac8da0: r0 = trackGroupEvents()
    //     0xac8da0: bl              #0x584af0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackGroupEvents
    // 0xac8da4: ldur            x0, [fp, #-0x10]
    // 0xac8da8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xac8da8: ldur            x1, [x0, #0x17]
    // 0xac8dac: stur            x1, [fp, #-0x20]
    // 0xac8db0: LoadField: r0 = r1->field_e7
    //     0xac8db0: ldur            x0, [x1, #0xe7]
    // 0xac8db4: stur            x0, [fp, #-0x18]
    // 0xac8db8: LoadField: r2 = r1->field_ff
    //     0xac8db8: ldur            x2, [x1, #0xff]
    // 0xac8dbc: stur            x2, [fp, #-0x10]
    // 0xac8dc0: LoadField: r3 = r1->field_f7
    //     0xac8dc0: ldur            x3, [x1, #0xf7]
    // 0xac8dc4: stur            x3, [fp, #-8]
    // 0xac8dc8: r0 = SendMoneyData()
    //     0xac8dc8: bl              #0x32e460  ; AllocateSendMoneyDataStub -> SendMoneyData (size=0xb0)
    // 0xac8dcc: mov             x1, x0
    // 0xac8dd0: r0 = "DEFAULT"
    //     0xac8dd0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b940] "DEFAULT"
    //     0xac8dd4: ldr             x0, [x0, #0x940]
    // 0xac8dd8: StoreField: r1->field_27 = r0
    //     0xac8dd8: stur            x0, [x1, #0x27]
    // 0xac8ddc: ldur            x0, [fp, #-0x18]
    // 0xac8de0: StoreField: r1->field_f = r0
    //     0xac8de0: stur            x0, [x1, #0xf]
    // 0xac8de4: ldur            x0, [fp, #-8]
    // 0xac8de8: StoreField: r1->field_77 = r0
    //     0xac8de8: stur            x0, [x1, #0x77]
    // 0xac8dec: r0 = true
    //     0xac8dec: add             x0, NULL, #0x20  ; true
    // 0xac8df0: StoreField: r1->field_5f = r0
    //     0xac8df0: stur            x0, [x1, #0x5f]
    // 0xac8df4: ldur            x0, [fp, #-0x10]
    // 0xac8df8: StoreField: r1->field_7f = r0
    //     0xac8df8: stur            x0, [x1, #0x7f]
    // 0xac8dfc: mov             x2, x1
    // 0xac8e00: ldur            x1, [fp, #-0x20]
    // 0xac8e04: r0 = navigateToNextPage()
    //     0xac8e04: bl              #0xac4c78  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::navigateToNextPage
    // 0xac8e08: r0 = Null
    //     0xac8e08: mov             x0, NULL
    // 0xac8e0c: LeaveFrame
    //     0xac8e0c: mov             SP, fp
    //     0xac8e10: ldp             fp, lr, [SP], #0x10
    // 0xac8e14: ret
    //     0xac8e14: ret             
    // 0xac8e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac8e18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac8e1c: b               #0xac8ad8
    // 0xac8e20: r9 = moneyInputBloc
    //     0xac8e20: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df80] Field <_AmountInputPageState@3094101395.moneyInputBloc>: late (offset: 0x68)
    //     0xac8e24: ldr             x9, [x9, #0xf80]
    // 0xac8e28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac8e28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xac8e2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac8e2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isFnfEnabled(/* No info */) {
    // ** addr: 0xac9ff0, size: 0x78
    // 0xac9ff0: EnterFrame
    //     0xac9ff0: stp             fp, lr, [SP, #-0x10]!
    //     0xac9ff4: mov             fp, SP
    // 0xac9ff8: CheckStackOverflow
    //     0xac9ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac9ffc: cmp             SP, x16
    //     0xaca000: b.ls            #0xaca044
    // 0xaca004: LoadField: r0 = r1->field_1f
    //     0xaca004: ldur            x0, [x1, #0x1f]
    // 0xaca008: r16 = Sentinel
    //     0xaca008: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaca00c: cmp             x0, x16
    // 0xaca010: b.eq            #0xaca04c
    // 0xaca014: LoadField: r2 = r0->field_77
    //     0xaca014: ldur            x2, [x0, #0x77]
    // 0xaca018: r16 = Sentinel
    //     0xaca018: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaca01c: cmp             x2, x16
    // 0xaca020: b.eq            #0xaca058
    // 0xaca024: LoadField: r0 = r2->field_2f
    //     0xaca024: ldur            x0, [x2, #0x2f]
    // 0xaca028: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xaca028: ldur            x2, [x0, #0x17]
    // 0xaca02c: cmp             x2, NULL
    // 0xaca030: b.eq            #0xaca064
    // 0xaca034: r0 = isFnfEnable()
    //     0xaca034: bl              #0xaca068  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] __AmountInputPageState&State&UiDataManagementMixin&FnFUtilityMixin::isFnfEnable
    // 0xaca038: LeaveFrame
    //     0xaca038: mov             SP, fp
    //     0xaca03c: ldp             fp, lr, [SP], #0x10
    // 0xaca040: ret
    //     0xaca040: ret             
    // 0xaca044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaca044: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaca048: b               #0xaca004
    // 0xaca04c: r9 = appStateBloc
    //     0xaca04c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dfc0] Field <__AmountInputPageState&State&UiDataManagementMixin@3094101395.appStateBloc>: late (offset: 0x20)
    //     0xaca050: ldr             x9, [x9, #0xfc0]
    // 0xaca054: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaca054: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaca058: r9 = latestAppSettingsValueNotifier
    //     0xaca058: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0xaca05c: ldr             x9, [x9, #0xfd0]
    // 0xaca060: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaca060: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaca064: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaca064: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _onKeyboardHide(dynamic) {
    // ** addr: 0xaca200, size: 0x34
    // 0xaca200: EnterFrame
    //     0xaca200: stp             fp, lr, [SP, #-0x10]!
    //     0xaca204: mov             fp, SP
    // 0xaca208: ldr             x0, [fp, #0x10]
    // 0xaca20c: LoadField: r1 = r0->field_27
    //     0xaca20c: ldur            x1, [x0, #0x27]
    // 0xaca210: CheckStackOverflow
    //     0xaca210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaca214: cmp             SP, x16
    //     0xaca218: b.ls            #0xaca22c
    // 0xaca21c: r0 = _onKeyboardHide()
    //     0xaca21c: bl              #0xac4964  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_onKeyboardHide
    // 0xaca220: LeaveFrame
    //     0xaca220: mov             SP, fp
    //     0xaca224: ldp             fp, lr, [SP], #0x10
    // 0xaca228: ret
    //     0xaca228: ret             
    // 0xaca22c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaca22c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaca230: b               #0xaca21c
  }
  [closure] Future<void> _onShowSystemKeyboard(dynamic) {
    // ** addr: 0xaca234, size: 0x34
    // 0xaca234: EnterFrame
    //     0xaca234: stp             fp, lr, [SP, #-0x10]!
    //     0xaca238: mov             fp, SP
    // 0xaca23c: ldr             x0, [fp, #0x10]
    // 0xaca240: LoadField: r1 = r0->field_27
    //     0xaca240: ldur            x1, [x0, #0x27]
    // 0xaca244: CheckStackOverflow
    //     0xaca244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaca248: cmp             SP, x16
    //     0xaca24c: b.ls            #0xaca260
    // 0xaca250: r0 = _onShowSystemKeyboard()
    //     0xaca250: bl              #0xac4a04  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_onShowSystemKeyboard
    // 0xaca254: LeaveFrame
    //     0xaca254: mov             SP, fp
    //     0xaca258: ldp             fp, lr, [SP], #0x10
    // 0xaca25c: ret
    //     0xaca25c: ret             
    // 0xaca260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaca260: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaca264: b               #0xaca250
  }
  _ _AmountInputPageState(/* No info */) {
    // ** addr: 0xbfcec4, size: 0xcc
    // 0xbfcec4: EnterFrame
    //     0xbfcec4: stp             fp, lr, [SP, #-0x10]!
    //     0xbfcec8: mov             fp, SP
    // 0xbfcecc: AllocStack(0x8)
    //     0xbfcecc: sub             SP, SP, #8
    // 0xbfced0: r4 = Sentinel
    //     0xbfced0: ldr             x4, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfced4: r3 = true
    //     0xbfced4: add             x3, NULL, #0x20  ; true
    // 0xbfced8: r0 = ""
    //     0xbfced8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbfcedc: mov             x5, x1
    // 0xbfcee0: stur            x1, [fp, #-8]
    // 0xbfcee4: CheckStackOverflow
    //     0xbfcee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfcee8: cmp             SP, x16
    //     0xbfceec: b.ls            #0xbfcf88
    // 0xbfcef0: StoreField: r5->field_4f = r4
    //     0xbfcef0: stur            x4, [x5, #0x4f]
    // 0xbfcef4: StoreField: r5->field_57 = r4
    //     0xbfcef4: stur            x4, [x5, #0x57]
    // 0xbfcef8: StoreField: r5->field_5f = r4
    //     0xbfcef8: stur            x4, [x5, #0x5f]
    // 0xbfcefc: StoreField: r5->field_67 = r4
    //     0xbfcefc: stur            x4, [x5, #0x67]
    // 0xbfcf00: StoreField: r5->field_87 = r3
    //     0xbfcf00: stur            x3, [x5, #0x87]
    // 0xbfcf04: StoreField: r5->field_8f = r4
    //     0xbfcf04: stur            x4, [x5, #0x8f]
    // 0xbfcf08: StoreField: r5->field_cf = r4
    //     0xbfcf08: stur            x4, [x5, #0xcf]
    // 0xbfcf0c: StoreField: r5->field_d7 = r4
    //     0xbfcf0c: stur            x4, [x5, #0xd7]
    // 0xbfcf10: StoreField: r5->field_df = r4
    //     0xbfcf10: stur            x4, [x5, #0xdf]
    // 0xbfcf14: StoreField: r5->field_e7 = r0
    //     0xbfcf14: stur            x0, [x5, #0xe7]
    // 0xbfcf18: r17 = 263
    //     0xbfcf18: movz            x17, #0x107
    // 0xbfcf1c: str             x4, [x5, x17]
    // 0xbfcf20: r17 = 271
    //     0xbfcf20: movz            x17, #0x10f
    // 0xbfcf24: str             x4, [x5, x17]
    // 0xbfcf28: r17 = 279
    //     0xbfcf28: movz            x17, #0x117
    // 0xbfcf2c: str             x4, [x5, x17]
    // 0xbfcf30: r1 = <GroupMemberAmountInfo>
    //     0xbfcf30: add             x1, PP, #0x47, lsl #12  ; [pp+0x47db0] TypeArguments: <GroupMemberAmountInfo>
    //     0xbfcf34: ldr             x1, [x1, #0xdb0]
    // 0xbfcf38: r2 = 0
    //     0xbfcf38: movz            x2, #0
    // 0xbfcf3c: r0 = _GrowableList()
    //     0xbfcf3c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbfcf40: ldur            x1, [fp, #-8]
    // 0xbfcf44: stur            x0, [x1, #0xff]
    // 0xbfcf48: ldurb           w16, [x1, #-1]
    // 0xbfcf4c: ldurb           w17, [x0, #-1]
    // 0xbfcf50: and             x16, x17, x16, lsr #2
    // 0xbfcf54: tst             x16, HEAP, lsr #32
    // 0xbfcf58: b.eq            #0xbfcf60
    // 0xbfcf5c: r0 = WriteBarrierWrappers()
    //     0xbfcf5c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbfcf60: r2 = ""
    //     0xbfcf60: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbfcf64: StoreField: r1->field_37 = r2
    //     0xbfcf64: stur            x2, [x1, #0x37]
    // 0xbfcf68: r2 = Sentinel
    //     0xbfcf68: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfcf6c: StoreField: r1->field_1f = r2
    //     0xbfcf6c: stur            x2, [x1, #0x1f]
    // 0xbfcf70: r2 = true
    //     0xbfcf70: add             x2, NULL, #0x20  ; true
    // 0xbfcf74: StoreField: r1->field_27 = r2
    //     0xbfcf74: stur            x2, [x1, #0x27]
    // 0xbfcf78: r0 = Null
    //     0xbfcf78: mov             x0, NULL
    // 0xbfcf7c: LeaveFrame
    //     0xbfcf7c: mov             SP, fp
    //     0xbfcf80: ldp             fp, lr, [SP], #0x10
    // 0xbfcf84: ret
    //     0xbfcf84: ret             
    // 0xbfcf88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfcf88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfcf8c: b               #0xbfcef0
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc91a60, size: 0x2fc
    // 0xc91a60: EnterFrame
    //     0xc91a60: stp             fp, lr, [SP, #-0x10]!
    //     0xc91a64: mov             fp, SP
    // 0xc91a68: AllocStack(0x8)
    //     0xc91a68: sub             SP, SP, #8
    // 0xc91a6c: SetupParameters(_AmountInputPageState this /* r1 => r0, fp-0x8 */)
    //     0xc91a6c: mov             x0, x1
    //     0xc91a70: stur            x1, [fp, #-8]
    // 0xc91a74: CheckStackOverflow
    //     0xc91a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc91a78: cmp             SP, x16
    //     0xc91a7c: b.ls            #0xc91cd8
    // 0xc91a80: LoadField: r1 = r0->field_7f
    //     0xc91a80: ldur            x1, [x0, #0x7f]
    // 0xc91a84: cmp             x1, NULL
    // 0xc91a88: b.eq            #0xc91ce0
    // 0xc91a8c: r0 = close()
    //     0xc91a8c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc91a90: ldur            x2, [fp, #-8]
    // 0xc91a94: LoadField: r1 = r2->field_9f
    //     0xc91a94: ldur            x1, [x2, #0x9f]
    // 0xc91a98: cmp             x1, NULL
    // 0xc91a9c: b.eq            #0xc91ab8
    // 0xc91aa0: r0 = LoadClassIdInstr(r1)
    //     0xc91aa0: ldur            x0, [x1, #-1]
    //     0xc91aa4: ubfx            x0, x0, #0xc, #0x14
    // 0xc91aa8: mov             lr, x0
    // 0xc91aac: ldr             lr, [x21, lr, lsl #3]
    // 0xc91ab0: blr             lr
    // 0xc91ab4: ldur            x2, [fp, #-8]
    // 0xc91ab8: LoadField: r1 = r2->field_a7
    //     0xc91ab8: ldur            x1, [x2, #0xa7]
    // 0xc91abc: cmp             x1, NULL
    // 0xc91ac0: b.eq            #0xc91adc
    // 0xc91ac4: r0 = LoadClassIdInstr(r1)
    //     0xc91ac4: ldur            x0, [x1, #-1]
    //     0xc91ac8: ubfx            x0, x0, #0xc, #0x14
    // 0xc91acc: mov             lr, x0
    // 0xc91ad0: ldr             lr, [x21, lr, lsl #3]
    // 0xc91ad4: blr             lr
    // 0xc91ad8: ldur            x2, [fp, #-8]
    // 0xc91adc: LoadField: r1 = r2->field_af
    //     0xc91adc: ldur            x1, [x2, #0xaf]
    // 0xc91ae0: cmp             x1, NULL
    // 0xc91ae4: b.eq            #0xc91b00
    // 0xc91ae8: r0 = LoadClassIdInstr(r1)
    //     0xc91ae8: ldur            x0, [x1, #-1]
    //     0xc91aec: ubfx            x0, x0, #0xc, #0x14
    // 0xc91af0: mov             lr, x0
    // 0xc91af4: ldr             lr, [x21, lr, lsl #3]
    // 0xc91af8: blr             lr
    // 0xc91afc: ldur            x2, [fp, #-8]
    // 0xc91b00: LoadField: r1 = r2->field_b7
    //     0xc91b00: ldur            x1, [x2, #0xb7]
    // 0xc91b04: cmp             x1, NULL
    // 0xc91b08: b.eq            #0xc91b24
    // 0xc91b0c: r0 = LoadClassIdInstr(r1)
    //     0xc91b0c: ldur            x0, [x1, #-1]
    //     0xc91b10: ubfx            x0, x0, #0xc, #0x14
    // 0xc91b14: mov             lr, x0
    // 0xc91b18: ldr             lr, [x21, lr, lsl #3]
    // 0xc91b1c: blr             lr
    // 0xc91b20: ldur            x2, [fp, #-8]
    // 0xc91b24: LoadField: r1 = r2->field_bf
    //     0xc91b24: ldur            x1, [x2, #0xbf]
    // 0xc91b28: cmp             x1, NULL
    // 0xc91b2c: b.eq            #0xc91b48
    // 0xc91b30: r0 = LoadClassIdInstr(r1)
    //     0xc91b30: ldur            x0, [x1, #-1]
    //     0xc91b34: ubfx            x0, x0, #0xc, #0x14
    // 0xc91b38: mov             lr, x0
    // 0xc91b3c: ldr             lr, [x21, lr, lsl #3]
    // 0xc91b40: blr             lr
    // 0xc91b44: ldur            x2, [fp, #-8]
    // 0xc91b48: LoadField: r1 = r2->field_c7
    //     0xc91b48: ldur            x1, [x2, #0xc7]
    // 0xc91b4c: cmp             x1, NULL
    // 0xc91b50: b.ne            #0xc91b5c
    // 0xc91b54: mov             x0, x2
    // 0xc91b58: b               #0xc91b74
    // 0xc91b5c: r0 = LoadClassIdInstr(r1)
    //     0xc91b5c: ldur            x0, [x1, #-1]
    //     0xc91b60: ubfx            x0, x0, #0xc, #0x14
    // 0xc91b64: mov             lr, x0
    // 0xc91b68: ldr             lr, [x21, lr, lsl #3]
    // 0xc91b6c: blr             lr
    // 0xc91b70: ldur            x0, [fp, #-8]
    // 0xc91b74: LoadField: r1 = r0->field_4f
    //     0xc91b74: ldur            x1, [x0, #0x4f]
    // 0xc91b78: r16 = Sentinel
    //     0xc91b78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc91b7c: cmp             x1, x16
    // 0xc91b80: b.eq            #0xc91ce4
    // 0xc91b84: r0 = close()
    //     0xc91b84: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc91b88: ldur            x0, [fp, #-8]
    // 0xc91b8c: LoadField: r1 = r0->field_5f
    //     0xc91b8c: ldur            x1, [x0, #0x5f]
    // 0xc91b90: r16 = Sentinel
    //     0xc91b90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc91b94: cmp             x1, x16
    // 0xc91b98: b.eq            #0xc91cf0
    // 0xc91b9c: r0 = close()
    //     0xc91b9c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc91ba0: ldur            x0, [fp, #-8]
    // 0xc91ba4: LoadField: r1 = r0->field_67
    //     0xc91ba4: ldur            x1, [x0, #0x67]
    // 0xc91ba8: r16 = Sentinel
    //     0xc91ba8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc91bac: cmp             x1, x16
    // 0xc91bb0: b.eq            #0xc91cfc
    // 0xc91bb4: r0 = close()
    //     0xc91bb4: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc91bb8: ldur            x0, [fp, #-8]
    // 0xc91bbc: LoadField: r1 = r0->field_8f
    //     0xc91bbc: ldur            x1, [x0, #0x8f]
    // 0xc91bc0: r16 = Sentinel
    //     0xc91bc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc91bc4: cmp             x1, x16
    // 0xc91bc8: b.eq            #0xc91d08
    // 0xc91bcc: r0 = close()
    //     0xc91bcc: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc91bd0: ldur            x0, [fp, #-8]
    // 0xc91bd4: LoadField: r1 = r0->field_97
    //     0xc91bd4: ldur            x1, [x0, #0x97]
    // 0xc91bd8: cmp             x1, NULL
    // 0xc91bdc: b.eq            #0xc91be8
    // 0xc91be0: r0 = close()
    //     0xc91be0: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc91be4: ldur            x0, [fp, #-8]
    // 0xc91be8: LoadField: r1 = r0->field_6f
    //     0xc91be8: ldur            x1, [x0, #0x6f]
    // 0xc91bec: cmp             x1, NULL
    // 0xc91bf0: b.eq            #0xc91bfc
    // 0xc91bf4: r0 = close()
    //     0xc91bf4: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc91bf8: ldur            x0, [fp, #-8]
    // 0xc91bfc: LoadField: r1 = r0->field_77
    //     0xc91bfc: ldur            x1, [x0, #0x77]
    // 0xc91c00: cmp             x1, NULL
    // 0xc91c04: b.ne            #0xc91c10
    // 0xc91c08: mov             x2, x0
    // 0xc91c0c: b               #0xc91c18
    // 0xc91c10: r0 = close()
    //     0xc91c10: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc91c14: ldur            x2, [fp, #-8]
    // 0xc91c18: LoadField: r1 = r2->field_df
    //     0xc91c18: ldur            x1, [x2, #0xdf]
    // 0xc91c1c: r16 = Sentinel
    //     0xc91c1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc91c20: cmp             x1, x16
    // 0xc91c24: b.eq            #0xc91d14
    // 0xc91c28: r0 = LoadClassIdInstr(r1)
    //     0xc91c28: ldur            x0, [x1, #-1]
    //     0xc91c2c: ubfx            x0, x0, #0xc, #0x14
    // 0xc91c30: mov             lr, x0
    // 0xc91c34: ldr             lr, [x21, lr, lsl #3]
    // 0xc91c38: blr             lr
    // 0xc91c3c: ldur            x0, [fp, #-8]
    // 0xc91c40: LoadField: r1 = r0->field_d7
    //     0xc91c40: ldur            x1, [x0, #0xd7]
    // 0xc91c44: r16 = Sentinel
    //     0xc91c44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc91c48: cmp             x1, x16
    // 0xc91c4c: b.eq            #0xc91d20
    // 0xc91c50: r0 = close()
    //     0xc91c50: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc91c54: ldur            x0, [fp, #-8]
    // 0xc91c58: LoadField: r1 = r0->field_cf
    //     0xc91c58: ldur            x1, [x0, #0xcf]
    // 0xc91c5c: r16 = Sentinel
    //     0xc91c5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc91c60: cmp             x1, x16
    // 0xc91c64: b.eq            #0xc91d2c
    // 0xc91c68: r0 = close()
    //     0xc91c68: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc91c6c: ldur            x0, [fp, #-8]
    // 0xc91c70: r17 = 263
    //     0xc91c70: movz            x17, #0x107
    // 0xc91c74: ldr             x1, [x0, x17]
    // 0xc91c78: r16 = Sentinel
    //     0xc91c78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc91c7c: cmp             x1, x16
    // 0xc91c80: b.eq            #0xc91d38
    // 0xc91c84: r0 = close()
    //     0xc91c84: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc91c88: ldur            x0, [fp, #-8]
    // 0xc91c8c: r17 = 271
    //     0xc91c8c: movz            x17, #0x10f
    // 0xc91c90: ldr             x1, [x0, x17]
    // 0xc91c94: r16 = Sentinel
    //     0xc91c94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc91c98: cmp             x1, x16
    // 0xc91c9c: b.eq            #0xc91d44
    // 0xc91ca0: r0 = close()
    //     0xc91ca0: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc91ca4: ldur            x0, [fp, #-8]
    // 0xc91ca8: r17 = 279
    //     0xc91ca8: movz            x17, #0x117
    // 0xc91cac: ldr             x1, [x0, x17]
    // 0xc91cb0: r16 = Sentinel
    //     0xc91cb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc91cb4: cmp             x1, x16
    // 0xc91cb8: b.eq            #0xc91d50
    // 0xc91cbc: r0 = dispose()
    //     0xc91cbc: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xc91cc0: ldur            x1, [fp, #-8]
    // 0xc91cc4: r0 = dispose()
    //     0xc91cc4: bl              #0xc91d5c  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] __AmountInputPageState&State&UiDataManagementMixin&FnFUtilityMixin&KeyboardVisibilityMixin::dispose
    // 0xc91cc8: r0 = Null
    //     0xc91cc8: mov             x0, NULL
    // 0xc91ccc: LeaveFrame
    //     0xc91ccc: mov             SP, fp
    //     0xc91cd0: ldp             fp, lr, [SP], #0x10
    // 0xc91cd4: ret
    //     0xc91cd4: ret             
    // 0xc91cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc91cd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc91cdc: b               #0xc91a80
    // 0xc91ce0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc91ce0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc91ce4: r9 = _availableBalanceBloc
    //     0xc91ce4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df70] Field <_AmountInputPageState@3094101395._availableBalanceBloc@3094101395>: late (offset: 0x50)
    //     0xc91ce8: ldr             x9, [x9, #0xf70]
    // 0xc91cec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc91cec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc91cf0: r9 = amountInputPageBloc
    //     0xc91cf0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df78] Field <_AmountInputPageState@3094101395.amountInputPageBloc>: late (offset: 0x60)
    //     0xc91cf4: ldr             x9, [x9, #0xf78]
    // 0xc91cf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc91cf8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc91cfc: r9 = moneyInputBloc
    //     0xc91cfc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df80] Field <_AmountInputPageState@3094101395.moneyInputBloc>: late (offset: 0x68)
    //     0xc91d00: ldr             x9, [x9, #0xf80]
    // 0xc91d04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc91d04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc91d08: r9 = _themeSelectionCubit
    //     0xc91d08: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df88] Field <_AmountInputPageState@3094101395._themeSelectionCubit@3094101395>: late (offset: 0x90)
    //     0xc91d0c: ldr             x9, [x9, #0xf88]
    // 0xc91d10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc91d10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc91d14: r9 = _proceedButtonBlocSubscription
    //     0xc91d14: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df90] Field <_AmountInputPageState@3094101395._proceedButtonBlocSubscription@3094101395>: late final (offset: 0xe0)
    //     0xc91d18: ldr             x9, [x9, #0xf90]
    // 0xc91d1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc91d1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc91d20: r9 = _proceedButtonBloc
    //     0xc91d20: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df98] Field <_AmountInputPageState@3094101395._proceedButtonBloc@3094101395>: late final (offset: 0xd8)
    //     0xc91d24: ldr             x9, [x9, #0xf98]
    // 0xc91d28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc91d28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc91d2c: r9 = _noteUpdateBS
    //     0xc91d2c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dfa0] Field <_AmountInputPageState@3094101395._noteUpdateBS@3094101395>: late final (offset: 0xd0)
    //     0xc91d30: ldr             x9, [x9, #0xfa0]
    // 0xc91d34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc91d34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc91d38: r9 = _cashoutChargeSettingCubit
    //     0xc91d38: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dfa8] Field <_AmountInputPageState@3094101395._cashoutChargeSettingCubit@3094101395>: late (offset: 0x108)
    //     0xc91d3c: ldr             x9, [x9, #0xfa8]
    // 0xc91d40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc91d40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc91d44: r9 = _amountBehaviorSubject
    //     0xc91d44: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dfb0] Field <_AmountInputPageState@3094101395._amountBehaviorSubject@3094101395>: late (offset: 0x110)
    //     0xc91d48: ldr             x9, [x9, #0xfb0]
    // 0xc91d4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc91d4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc91d50: r9 = _scrollController
    //     0xc91d50: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dfb8] Field <_AmountInputPageState@3094101395._scrollController@3094101395>: late (offset: 0x118)
    //     0xc91d54: ldr             x9, [x9, #0xfb8]
    // 0xc91d58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc91d58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9319, size: 0x18, field offset: 0x10
//   const constructor, 
class AmountInputPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfce7c, size: 0x48
    // 0xbfce7c: EnterFrame
    //     0xbfce7c: stp             fp, lr, [SP, #-0x10]!
    //     0xbfce80: mov             fp, SP
    // 0xbfce84: AllocStack(0x8)
    //     0xbfce84: sub             SP, SP, #8
    // 0xbfce88: CheckStackOverflow
    //     0xbfce88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfce8c: cmp             SP, x16
    //     0xbfce90: b.ls            #0xbfcebc
    // 0xbfce94: r1 = <AmountInputPage>
    //     0xbfce94: add             x1, PP, #0x47, lsl #12  ; [pp+0x47da8] TypeArguments: <AmountInputPage>
    //     0xbfce98: ldr             x1, [x1, #0xda8]
    // 0xbfce9c: r0 = _AmountInputPageState()
    //     0xbfce9c: bl              #0xbfcf90  ; Allocate_AmountInputPageStateStub -> _AmountInputPageState (size=0x130)
    // 0xbfcea0: mov             x1, x0
    // 0xbfcea4: stur            x0, [fp, #-8]
    // 0xbfcea8: r0 = _AmountInputPageState()
    //     0xbfcea8: bl              #0xbfcec4  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] _AmountInputPageState::_AmountInputPageState
    // 0xbfceac: ldur            x0, [fp, #-8]
    // 0xbfceb0: LeaveFrame
    //     0xbfceb0: mov             SP, fp
    //     0xbfceb4: ldp             fp, lr, [SP], #0x10
    // 0xbfceb8: ret
    //     0xbfceb8: ret             
    // 0xbfcebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfcebc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfcec0: b               #0xbfce94
  }
}
