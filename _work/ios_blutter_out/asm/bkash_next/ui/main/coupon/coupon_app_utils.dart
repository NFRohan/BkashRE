// lib: , url: package:bkash_next/ui/main/coupon/coupon_app_utils.dart

// class id: 1050275, size: 0x8
class :: {
}

// class id: 12062, size: 0x8, field offset: 0x8
abstract class CouponAppFeature extends Object {

  static _ isCouponEnabled(/* No info */) {
    // ** addr: 0x45e290, size: 0x64
    // 0x45e290: EnterFrame
    //     0x45e290: stp             fp, lr, [SP, #-0x10]!
    //     0x45e294: mov             fp, SP
    // 0x45e298: AllocStack(0x10)
    //     0x45e298: sub             SP, SP, #0x10
    // 0x45e29c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x45e29c: mov             x0, x1
    //     0x45e2a0: stur            x1, [fp, #-8]
    // 0x45e2a4: CheckStackOverflow
    //     0x45e2a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45e2a8: cmp             SP, x16
    //     0x45e2ac: b.ls            #0x45e2ec
    // 0x45e2b0: r1 = Null
    //     0x45e2b0: mov             x1, NULL
    // 0x45e2b4: r2 = 4
    //     0x45e2b4: movz            x2, #0x4
    // 0x45e2b8: r0 = AllocateArray()
    //     0x45e2b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x45e2bc: r16 = "COUPON_"
    //     0x45e2bc: add             x16, PP, #0x62, lsl #12  ; [pp+0x62eb0] "COUPON_"
    //     0x45e2c0: ldr             x16, [x16, #0xeb0]
    // 0x45e2c4: ArrayStore: r0[0] = r16  ; List_8
    //     0x45e2c4: stur            x16, [x0, #0x17]
    // 0x45e2c8: ldur            x1, [fp, #-8]
    // 0x45e2cc: StoreField: r0->field_1f = r1
    //     0x45e2cc: stur            x1, [x0, #0x1f]
    // 0x45e2d0: str             x0, [SP]
    // 0x45e2d4: r0 = _interpolate()
    //     0x45e2d4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x45e2d8: mov             x1, x0
    // 0x45e2dc: r0 = isFeatureEnabled()
    //     0x45e2dc: bl              #0x45e2f4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFeatureEnabled
    // 0x45e2e0: LeaveFrame
    //     0x45e2e0: mov             SP, fp
    //     0x45e2e4: ldp             fp, lr, [SP], #0x10
    // 0x45e2e8: ret
    //     0x45e2e8: ret             
    // 0x45e2ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45e2ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45e2f0: b               #0x45e2b0
  }
  static _ hasCashBackAirtimeCoupon(/* No info */) {
    // ** addr: 0x5be220, size: 0xbc
    // 0x5be220: EnterFrame
    //     0x5be220: stp             fp, lr, [SP, #-0x10]!
    //     0x5be224: mov             fp, SP
    // 0x5be228: AllocStack(0x18)
    //     0x5be228: sub             SP, SP, #0x18
    // 0x5be22c: CheckStackOverflow
    //     0x5be22c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5be230: cmp             SP, x16
    //     0x5be234: b.ls            #0x5be2d4
    // 0x5be238: cmp             x1, NULL
    // 0x5be23c: b.ne            #0x5be248
    // 0x5be240: r0 = Null
    //     0x5be240: mov             x0, NULL
    // 0x5be244: b               #0x5be264
    // 0x5be248: LoadField: r0 = r1->field_7
    //     0x5be248: ldur            x0, [x1, #7]
    // 0x5be24c: cmp             x0, NULL
    // 0x5be250: b.ne            #0x5be25c
    // 0x5be254: r0 = Null
    //     0x5be254: mov             x0, NULL
    // 0x5be258: b               #0x5be264
    // 0x5be25c: LoadField: r1 = r0->field_27
    //     0x5be25c: ldur            x1, [x0, #0x27]
    // 0x5be260: mov             x0, x1
    // 0x5be264: cmp             x0, NULL
    // 0x5be268: b.ne            #0x5be274
    // 0x5be26c: r1 = Null
    //     0x5be26c: mov             x1, NULL
    // 0x5be270: b               #0x5be29c
    // 0x5be274: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5be274: ldur            x1, [x0, #0x17]
    // 0x5be278: r16 = <CouponFeature>
    //     0x5be278: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e3f0] TypeArguments: <CouponFeature>
    //     0x5be27c: ldr             x16, [x16, #0x3f0]
    // 0x5be280: stp             x1, x16, [SP, #8]
    // 0x5be284: r16 = Closure: (CouponFeature) => bool from Function '_isAirtime@3508372875': static.
    //     0x5be284: add             x16, PP, #0x97, lsl #12  ; [pp+0x97240] Closure: (CouponFeature) => bool from Function '_isAirtime@3508372875': static. (0x23d0ec1e2dc)
    //     0x5be288: ldr             x16, [x16, #0x240]
    // 0x5be28c: str             x16, [SP]
    // 0x5be290: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5be290: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5be294: r0 = IterableExtension.firstWhereOrNull()
    //     0x5be294: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x5be298: mov             x1, x0
    // 0x5be29c: cmp             x1, NULL
    // 0x5be2a0: b.ne            #0x5be2ac
    // 0x5be2a4: r1 = Null
    //     0x5be2a4: mov             x1, NULL
    // 0x5be2a8: b               #0x5be2b4
    // 0x5be2ac: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5be2ac: ldur            x2, [x1, #0x17]
    // 0x5be2b0: mov             x1, x2
    // 0x5be2b4: cmp             x1, NULL
    // 0x5be2b8: b.ne            #0x5be2c4
    // 0x5be2bc: r0 = false
    //     0x5be2bc: add             x0, NULL, #0x30  ; false
    // 0x5be2c0: b               #0x5be2c8
    // 0x5be2c4: mov             x0, x1
    // 0x5be2c8: LeaveFrame
    //     0x5be2c8: mov             SP, fp
    //     0x5be2cc: ldp             fp, lr, [SP], #0x10
    // 0x5be2d0: ret
    //     0x5be2d0: ret             
    // 0x5be2d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5be2d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5be2d8: b               #0x5be238
  }
  [closure] static bool _isAirtime(dynamic, CouponFeature) {
    // ** addr: 0x5be2dc, size: 0x30
    // 0x5be2dc: EnterFrame
    //     0x5be2dc: stp             fp, lr, [SP, #-0x10]!
    //     0x5be2e0: mov             fp, SP
    // 0x5be2e4: CheckStackOverflow
    //     0x5be2e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5be2e8: cmp             SP, x16
    //     0x5be2ec: b.ls            #0x5be304
    // 0x5be2f0: ldr             x1, [fp, #0x10]
    // 0x5be2f4: r0 = _isAirtime()
    //     0x5be2f4: bl              #0x5be30c  ; [package:bkash_next/ui/main/coupon/coupon_app_utils.dart] CouponAppFeature::_isAirtime
    // 0x5be2f8: LeaveFrame
    //     0x5be2f8: mov             SP, fp
    //     0x5be2fc: ldp             fp, lr, [SP], #0x10
    // 0x5be300: ret
    //     0x5be300: ret             
    // 0x5be304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5be304: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5be308: b               #0x5be2f0
  }
  static _ _isAirtime(/* No info */) {
    // ** addr: 0x5be30c, size: 0x5c
    // 0x5be30c: EnterFrame
    //     0x5be30c: stp             fp, lr, [SP, #-0x10]!
    //     0x5be310: mov             fp, SP
    // 0x5be314: AllocStack(0x10)
    //     0x5be314: sub             SP, SP, #0x10
    // 0x5be318: CheckStackOverflow
    //     0x5be318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5be31c: cmp             SP, x16
    //     0x5be320: b.ls            #0x5be360
    // 0x5be324: LoadField: r0 = r1->field_f
    //     0x5be324: ldur            x0, [x1, #0xf]
    // 0x5be328: r1 = LoadClassIdInstr(r0)
    //     0x5be328: ldur            x1, [x0, #-1]
    //     0x5be32c: ubfx            x1, x1, #0xc, #0x14
    // 0x5be330: r16 = "AIRTIME"
    //     0x5be330: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0x5be334: ldr             x16, [x16, #0x378]
    // 0x5be338: stp             x16, x0, [SP]
    // 0x5be33c: mov             x0, x1
    // 0x5be340: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5be340: movz            x17, #0x4c28
    //     0x5be344: movk            x17, #0x1, lsl #16
    //     0x5be348: add             lr, x0, x17
    //     0x5be34c: ldr             lr, [x21, lr, lsl #3]
    //     0x5be350: blr             lr
    // 0x5be354: LeaveFrame
    //     0x5be354: mov             SP, fp
    //     0x5be358: ldp             fp, lr, [SP], #0x10
    // 0x5be35c: ret
    //     0x5be35c: ret             
    // 0x5be360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5be360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5be364: b               #0x5be324
  }
}

// class id: 12063, size: 0x8, field offset: 0x8
abstract class CouponAppUtils extends Object {

  [closure] static String _getAccessToken(dynamic) {
    // ** addr: 0x454cec, size: 0x2c
    // 0x454cec: EnterFrame
    //     0x454cec: stp             fp, lr, [SP, #-0x10]!
    //     0x454cf0: mov             fp, SP
    // 0x454cf4: CheckStackOverflow
    //     0x454cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x454cf8: cmp             SP, x16
    //     0x454cfc: b.ls            #0x454d10
    // 0x454d00: r0 = <anonymous closure>()
    //     0x454d00: bl              #0x30a28c  ; [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::<anonymous closure>
    // 0x454d04: LeaveFrame
    //     0x454d04: mov             SP, fp
    //     0x454d08: ldp             fp, lr, [SP], #0x10
    // 0x454d0c: ret
    //     0x454d0c: ret             
    // 0x454d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x454d10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x454d14: b               #0x454d00
  }
  static _ createCouponStorage(/* No info */) {
    // ** addr: 0x490f18, size: 0x270
    // 0x490f18: EnterFrame
    //     0x490f18: stp             fp, lr, [SP, #-0x10]!
    //     0x490f1c: mov             fp, SP
    // 0x490f20: AllocStack(0x58)
    //     0x490f20: sub             SP, SP, #0x58
    // 0x490f24: SetupParameters(dynamic _ /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0x490f24: mov             x5, x1
    //     0x490f28: stur            x2, [fp, #-0x18]
    //     0x490f2c: mov             x16, x3
    //     0x490f30: mov             x3, x2
    //     0x490f34: mov             x2, x16
    //     0x490f38: stur            x1, [fp, #-0x10]
    //     0x490f3c: stur            x2, [fp, #-0x20]
    // 0x490f40: LoadField: r0 = r4->field_1f
    //     0x490f40: ldur            x0, [x4, #0x1f]
    // 0x490f44: LoadField: r1 = r4->field_37
    //     0x490f44: ldur            x1, [x4, #0x37]
    // 0x490f48: r16 = "isDashboard"
    //     0x490f48: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e3f8] "isDashboard"
    //     0x490f4c: ldr             x16, [x16, #0x3f8]
    // 0x490f50: cmp             x1, x16
    // 0x490f54: b.ne            #0x490f70
    // 0x490f58: LoadField: r1 = r4->field_3f
    //     0x490f58: ldur            x1, [x4, #0x3f]
    // 0x490f5c: sub             x4, x0, x1
    // 0x490f60: add             x0, fp, x4, lsl #2
    // 0x490f64: ldr             x0, [x0, #8]
    // 0x490f68: mov             x4, x0
    // 0x490f6c: b               #0x490f74
    // 0x490f70: r4 = false
    //     0x490f70: add             x4, NULL, #0x30  ; false
    // 0x490f74: stur            x4, [fp, #-8]
    // 0x490f78: CheckStackOverflow
    //     0x490f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x490f7c: cmp             SP, x16
    //     0x490f80: b.ls            #0x491168
    // 0x490f84: r0 = LoadStaticField(0x1548)
    //     0x490f84: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x490f88: ldr             x0, [x0, #0x2a90]
    //     0x490f8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x490f90: cmp             x0, x16
    // 0x490f94: b.eq            #0x491170
    // 0x490f98: mov             x1, x2
    // 0x490f9c: r0 = wallet()
    //     0x490f9c: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x490fa0: ldur            x1, [fp, #-0x20]
    // 0x490fa4: stur            x0, [fp, #-0x28]
    // 0x490fa8: r0 = simSerial()
    //     0x490fa8: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x490fac: ldur            x1, [fp, #-0x20]
    // 0x490fb0: stur            x0, [fp, #-0x30]
    // 0x490fb4: r0 = countryCodeModel()
    //     0x490fb4: bl              #0xbe960  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::countryCodeModel
    // 0x490fb8: LoadField: r1 = r0->field_f
    //     0x490fb8: ldur            x1, [x0, #0xf]
    // 0x490fbc: cmp             x1, NULL
    // 0x490fc0: b.ne            #0x490fcc
    // 0x490fc4: r3 = ""
    //     0x490fc4: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x490fc8: b               #0x490fd0
    // 0x490fcc: mov             x3, x1
    // 0x490fd0: ldur            x2, [fp, #-0x28]
    // 0x490fd4: ldur            x0, [fp, #-0x30]
    // 0x490fd8: ldur            x1, [fp, #-0x20]
    // 0x490fdc: stur            x3, [fp, #-0x38]
    // 0x490fe0: r0 = fingerprintId()
    //     0x490fe0: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x490fe4: stur            x0, [fp, #-0x20]
    // 0x490fe8: r0 = UserData()
    //     0x490fe8: bl              #0x491fa0  ; AllocateUserDataStub -> UserData (size=0x30)
    // 0x490fec: mov             x1, x0
    // 0x490ff0: r0 = Closure: () => String from Function '_getAccessToken@3508372875': static.
    //     0x490ff0: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e400] Closure: () => String from Function '_getAccessToken@3508372875': static. (0x23d0eab4cec)
    //     0x490ff4: ldr             x0, [x0, #0x400]
    // 0x490ff8: stur            x1, [fp, #-0x40]
    // 0x490ffc: StoreField: r1->field_7 = r0
    //     0x490ffc: stur            x0, [x1, #7]
    // 0x491000: ldur            x0, [fp, #-0x30]
    // 0x491004: StoreField: r1->field_f = r0
    //     0x491004: stur            x0, [x1, #0xf]
    // 0x491008: ldur            x0, [fp, #-0x28]
    // 0x49100c: ArrayStore: r1[0] = r0  ; List_8
    //     0x49100c: stur            x0, [x1, #0x17]
    // 0x491010: ldur            x0, [fp, #-0x20]
    // 0x491014: StoreField: r1->field_1f = r0
    //     0x491014: stur            x0, [x1, #0x1f]
    // 0x491018: ldur            x0, [fp, #-0x38]
    // 0x49101c: StoreField: r1->field_27 = r0
    //     0x49101c: stur            x0, [x1, #0x27]
    // 0x491020: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x491024: ldr             x0, [x0, #0x2ed8]
    // 0x491028: r16 = Sentinel
    //     0x491028: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x49102c: cmp             x0, x16
    // 0x491030: b.ne            #0x491040
    // 0x491034: r2 = allTranslations
    //     0x491034: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x491038: ldr             x2, [x2, #0x5f0]
    // 0x49103c: r0 = InitLateStaticField()
    //     0x49103c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x491040: LoadField: r1 = r0->field_7
    //     0x491040: ldur            x1, [x0, #7]
    // 0x491044: cmp             x1, NULL
    // 0x491048: b.ne            #0x491054
    // 0x49104c: r3 = ""
    //     0x49104c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x491050: b               #0x491078
    // 0x491054: LoadField: r0 = r1->field_7
    //     0x491054: ldur            x0, [x1, #7]
    // 0x491058: mov             x2, x0
    // 0x49105c: stur            x0, [fp, #-0x20]
    // 0x491060: r1 = _ConstMap len:78
    //     0x491060: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x491064: r0 = []()
    //     0x491064: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x491068: cmp             x0, NULL
    // 0x49106c: b.ne            #0x491074
    // 0x491070: ldur            x0, [fp, #-0x20]
    // 0x491074: mov             x3, x0
    // 0x491078: stur            x3, [fp, #-0x20]
    // 0x49107c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x491080: ldr             x0, [x0, #0x2a98]
    // 0x491084: r16 = Sentinel
    //     0x491084: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x491088: cmp             x0, x16
    // 0x49108c: b.ne            #0x49109c
    // 0x491090: r2 = sl
    //     0x491090: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x491094: ldr             x2, [x2, #0x478]
    // 0x491098: r0 = InitLateStaticField()
    //     0x491098: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x49109c: r16 = <AppStateBloc>
    //     0x49109c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x4910a0: ldr             x16, [x16, #0xa60]
    // 0x4910a4: stp             x0, x16, [SP]
    // 0x4910a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4910a8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4910ac: r0 = call()
    //     0x4910ac: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4910b0: LoadField: r1 = r0->field_77
    //     0x4910b0: ldur            x1, [x0, #0x77]
    // 0x4910b4: r16 = Sentinel
    //     0x4910b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4910b8: cmp             x1, x16
    // 0x4910bc: b.eq            #0x49117c
    // 0x4910c0: LoadField: r0 = r1->field_2f
    //     0x4910c0: ldur            x0, [x1, #0x2f]
    // 0x4910c4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4910c4: ldur            x1, [x0, #0x17]
    // 0x4910c8: cmp             x1, NULL
    // 0x4910cc: b.ne            #0x4910d8
    // 0x4910d0: r0 = Null
    //     0x4910d0: mov             x0, NULL
    // 0x4910d4: b               #0x4910e0
    // 0x4910d8: r17 = 415
    //     0x4910d8: movz            x17, #0x19f
    // 0x4910dc: ldr             x0, [x1, x17]
    // 0x4910e0: cmp             x0, NULL
    // 0x4910e4: b.ne            #0x4910f0
    // 0x4910e8: r0 = 0
    //     0x4910e8: movz            x0, #0
    // 0x4910ec: b               #0x491100
    // 0x4910f0: asr             x1, x0, #1
    // 0x4910f4: tbz             w0, #0, #0x4910fc
    // 0x4910f8: LoadField: r1 = r0->field_7
    //     0x4910f8: ldur            x1, [x0, #7]
    // 0x4910fc: mov             x0, x1
    // 0x491100: stur            x0, [fp, #-0x48]
    // 0x491104: r1 = Function '<anonymous closure>': static.
    //     0x491104: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e408] AnonymousClosure: (0x304bdc), in [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_initializeProps (0x304c0c)
    //     0x491108: ldr             x1, [x1, #0x408]
    // 0x49110c: r2 = Null
    //     0x49110c: mov             x2, NULL
    // 0x491110: r0 = AllocateClosure()
    //     0x491110: bl              #0x136e268  ; AllocateClosureStub
    // 0x491114: stur            x0, [fp, #-0x28]
    // 0x491118: r0 = CouponProperties()
    //     0x491118: bl              #0x491f94  ; AllocateCouponPropertiesStub -> CouponProperties (size=0x68)
    // 0x49111c: mov             x1, x0
    // 0x491120: ldur            x2, [fp, #-0x48]
    // 0x491124: ldur            x3, [fp, #-0x20]
    // 0x491128: ldur            x5, [fp, #-0x10]
    // 0x49112c: ldur            x6, [fp, #-0x28]
    // 0x491130: ldur            x7, [fp, #-0x40]
    // 0x491134: stur            x0, [fp, #-0x10]
    // 0x491138: r0 = CouponProperties()
    //     0x491138: bl              #0x491e68  ; [package:coupon/src/config/coupon_properties.dart] CouponProperties::CouponProperties
    // 0x49113c: r0 = CouponStorage()
    //     0x49113c: bl              #0x491e5c  ; AllocateCouponStorageStub -> CouponStorage (size=0x88)
    // 0x491140: mov             x1, x0
    // 0x491144: ldur            x2, [fp, #-8]
    // 0x491148: ldur            x3, [fp, #-0x18]
    // 0x49114c: ldur            x5, [fp, #-0x10]
    // 0x491150: stur            x0, [fp, #-8]
    // 0x491154: r0 = CouponStorage()
    //     0x491154: bl              #0x491188  ; [package:coupon/src/config/coupon_storage.dart] CouponStorage::CouponStorage
    // 0x491158: ldur            x0, [fp, #-8]
    // 0x49115c: LeaveFrame
    //     0x49115c: mov             SP, fp
    //     0x491160: ldp             fp, lr, [SP], #0x10
    // 0x491164: ret
    //     0x491164: ret             
    // 0x491168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x491168: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49116c: b               #0x490f84
    // 0x491170: r9 = value
    //     0x491170: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x491174: ldr             x9, [x9, #0xc38]
    // 0x491178: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x491178: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x49117c: r9 = latestAppSettingsValueNotifier
    //     0x49117c: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x491180: ldr             x9, [x9, #0xfd0]
    // 0x491184: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x491184: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ processCouponApi(/* No info */) {
    // ** addr: 0x9a2fec, size: 0x184
    // 0x9a2fec: EnterFrame
    //     0x9a2fec: stp             fp, lr, [SP, #-0x10]!
    //     0x9a2ff0: mov             fp, SP
    // 0x9a2ff4: AllocStack(0x28)
    //     0x9a2ff4: sub             SP, SP, #0x28
    // 0x9a2ff8: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x9a2ff8: mov             x0, x1
    //     0x9a2ffc: stur            x1, [fp, #-0x10]
    //     0x9a3000: mov             x1, x2
    //     0x9a3004: stur            x2, [fp, #-8]
    // 0x9a3008: CheckStackOverflow
    //     0x9a3008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a300c: cmp             SP, x16
    //     0x9a3010: b.ls            #0x9a3168
    // 0x9a3014: LoadField: r2 = r0->field_7
    //     0x9a3014: ldur            x2, [x0, #7]
    // 0x9a3018: cmp             x2, NULL
    // 0x9a301c: b.eq            #0x9a3058
    // 0x9a3020: r16 = Instance_ApiCalling
    //     0x9a3020: add             x16, PP, #0x25, lsl #12  ; [pp+0x25328] Obj!ApiCalling@14514e31
    //     0x9a3024: ldr             x16, [x16, #0x328]
    // 0x9a3028: cmp             x2, x16
    // 0x9a302c: b.ne            #0x9a303c
    // 0x9a3030: r0 = LoadingStartedEvent()
    //     0x9a3030: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0x9a3034: mov             x2, x0
    // 0x9a3038: b               #0x9a3044
    // 0x9a303c: r0 = LoadingCompletedEvent()
    //     0x9a303c: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x9a3040: mov             x2, x0
    // 0x9a3044: ldur            x1, [fp, #-8]
    // 0x9a3048: cmp             x1, NULL
    // 0x9a304c: b.eq            #0x9a3158
    // 0x9a3050: r0 = add()
    //     0x9a3050: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9a3054: b               #0x9a3158
    // 0x9a3058: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9a305c: ldr             x0, [x0, #0x2ed8]
    // 0x9a3060: r16 = Sentinel
    //     0x9a3060: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a3064: cmp             x0, x16
    // 0x9a3068: b.ne            #0x9a3078
    // 0x9a306c: r2 = allTranslations
    //     0x9a306c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x9a3070: ldr             x2, [x2, #0x5f0]
    // 0x9a3074: r0 = InitLateStaticField()
    //     0x9a3074: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9a3078: LoadField: r1 = r0->field_7
    //     0x9a3078: ldur            x1, [x0, #7]
    // 0x9a307c: cmp             x1, NULL
    // 0x9a3080: b.ne            #0x9a308c
    // 0x9a3084: r0 = ""
    //     0x9a3084: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9a3088: b               #0x9a30ac
    // 0x9a308c: LoadField: r0 = r1->field_7
    //     0x9a308c: ldur            x0, [x1, #7]
    // 0x9a3090: mov             x2, x0
    // 0x9a3094: stur            x0, [fp, #-0x18]
    // 0x9a3098: r1 = _ConstMap len:78
    //     0x9a3098: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x9a309c: r0 = []()
    //     0x9a309c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x9a30a0: cmp             x0, NULL
    // 0x9a30a4: b.ne            #0x9a30ac
    // 0x9a30a8: ldur            x0, [fp, #-0x18]
    // 0x9a30ac: r1 = LoadClassIdInstr(r0)
    //     0x9a30ac: ldur            x1, [x0, #-1]
    //     0x9a30b0: ubfx            x1, x1, #0xc, #0x14
    // 0x9a30b4: r16 = "en"
    //     0x9a30b4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x9a30b8: ldr             x16, [x16, #0x660]
    // 0x9a30bc: stp             x16, x0, [SP]
    // 0x9a30c0: mov             x0, x1
    // 0x9a30c4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9a30c4: movz            x17, #0x4c28
    //     0x9a30c8: movk            x17, #0x1, lsl #16
    //     0x9a30cc: add             lr, x0, x17
    //     0x9a30d0: ldr             lr, [x21, lr, lsl #3]
    //     0x9a30d4: blr             lr
    // 0x9a30d8: tbnz            w0, #4, #0x9a30fc
    // 0x9a30dc: ldur            x0, [fp, #-0x10]
    // 0x9a30e0: LoadField: r1 = r0->field_f
    //     0x9a30e0: ldur            x1, [x0, #0xf]
    // 0x9a30e4: cmp             x1, NULL
    // 0x9a30e8: b.ne            #0x9a30f4
    // 0x9a30ec: r0 = Null
    //     0x9a30ec: mov             x0, NULL
    // 0x9a30f0: b               #0x9a3118
    // 0x9a30f4: LoadField: r0 = r1->field_f
    //     0x9a30f4: ldur            x0, [x1, #0xf]
    // 0x9a30f8: b               #0x9a3118
    // 0x9a30fc: ldur            x0, [fp, #-0x10]
    // 0x9a3100: LoadField: r1 = r0->field_f
    //     0x9a3100: ldur            x1, [x0, #0xf]
    // 0x9a3104: cmp             x1, NULL
    // 0x9a3108: b.ne            #0x9a3114
    // 0x9a310c: r0 = Null
    //     0x9a310c: mov             x0, NULL
    // 0x9a3110: b               #0x9a3118
    // 0x9a3114: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9a3114: ldur            x0, [x1, #0x17]
    // 0x9a3118: cmp             x0, NULL
    // 0x9a311c: b.ne            #0x9a3128
    // 0x9a3120: r0 = "AN ERROR OCCURRED"
    //     0x9a3120: add             x0, PP, #0x48, lsl #12  ; [pp+0x483c8] "AN ERROR OCCURRED"
    //     0x9a3124: ldr             x0, [x0, #0x3c8]
    // 0x9a3128: ldur            x1, [fp, #-8]
    // 0x9a312c: stur            x0, [fp, #-0x10]
    // 0x9a3130: r0 = LoadingFailedEvent()
    //     0x9a3130: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x9a3134: mov             x1, x0
    // 0x9a3138: ldur            x0, [fp, #-0x10]
    // 0x9a313c: StoreField: r1->field_7 = r0
    //     0x9a313c: stur            x0, [x1, #7]
    // 0x9a3140: ldur            x0, [fp, #-8]
    // 0x9a3144: cmp             x0, NULL
    // 0x9a3148: b.eq            #0x9a3158
    // 0x9a314c: mov             x2, x1
    // 0x9a3150: mov             x1, x0
    // 0x9a3154: r0 = add()
    //     0x9a3154: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9a3158: r0 = Null
    //     0x9a3158: mov             x0, NULL
    // 0x9a315c: LeaveFrame
    //     0x9a315c: mov             SP, fp
    //     0x9a3160: ldp             fp, lr, [SP], #0x10
    // 0x9a3164: ret
    //     0x9a3164: ret             
    // 0x9a3168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a3168: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a316c: b               #0x9a3014
  }
  static _ getCouponAmountErrorText(/* No info */) {
    // ** addr: 0x9a4984, size: 0xa0
    // 0x9a4984: EnterFrame
    //     0x9a4984: stp             fp, lr, [SP, #-0x10]!
    //     0x9a4988: mov             fp, SP
    // 0x9a498c: AllocStack(0x8)
    //     0x9a498c: sub             SP, SP, #8
    // 0x9a4990: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x9a4990: mov             x0, x1
    //     0x9a4994: stur            x1, [fp, #-8]
    // 0x9a4998: CheckStackOverflow
    //     0x9a4998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a499c: cmp             SP, x16
    //     0x9a49a0: b.ls            #0x9a4a1c
    // 0x9a49a4: mov             x1, x0
    // 0x9a49a8: r0 = _hasCouponError()
    //     0x9a49a8: bl              #0x9a4a24  ; [package:bkash_next/ui/main/coupon/coupon_app_utils.dart] CouponAppUtils::_hasCouponError
    // 0x9a49ac: tbnz            w0, #4, #0x9a4a0c
    // 0x9a49b0: ldur            x0, [fp, #-8]
    // 0x9a49b4: LoadField: r1 = r0->field_7
    //     0x9a49b4: ldur            x1, [x0, #7]
    // 0x9a49b8: cmp             x1, NULL
    // 0x9a49bc: b.ne            #0x9a49c8
    // 0x9a49c0: r0 = Null
    //     0x9a49c0: mov             x0, NULL
    // 0x9a49c4: b               #0x9a49cc
    // 0x9a49c8: r0 = getCouponAmountErrorText()
    //     0x9a49c8: bl              #0x9a243c  ; [package:coupon/src/config/coupon_storage.dart] CouponStorage::getCouponAmountErrorText
    // 0x9a49cc: cmp             x0, NULL
    // 0x9a49d0: b.ne            #0x9a49dc
    // 0x9a49d4: r1 = Null
    //     0x9a49d4: mov             x1, NULL
    // 0x9a49d8: b               #0x9a49f4
    // 0x9a49dc: LoadField: r1 = r0->field_7
    //     0x9a49dc: ldur            x1, [x0, #7]
    // 0x9a49e0: cbnz            x1, #0x9a49ec
    // 0x9a49e4: r2 = false
    //     0x9a49e4: add             x2, NULL, #0x30  ; false
    // 0x9a49e8: b               #0x9a49f0
    // 0x9a49ec: r2 = true
    //     0x9a49ec: add             x2, NULL, #0x20  ; true
    // 0x9a49f0: mov             x1, x2
    // 0x9a49f4: cmp             x1, NULL
    // 0x9a49f8: b.eq            #0x9a4a0c
    // 0x9a49fc: tbnz            w1, #4, #0x9a4a0c
    // 0x9a4a00: LeaveFrame
    //     0x9a4a00: mov             SP, fp
    //     0x9a4a04: ldp             fp, lr, [SP], #0x10
    // 0x9a4a08: ret
    //     0x9a4a08: ret             
    // 0x9a4a0c: r0 = Null
    //     0x9a4a0c: mov             x0, NULL
    // 0x9a4a10: LeaveFrame
    //     0x9a4a10: mov             SP, fp
    //     0x9a4a14: ldp             fp, lr, [SP], #0x10
    // 0x9a4a18: ret
    //     0x9a4a18: ret             
    // 0x9a4a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a4a1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a4a20: b               #0x9a49a4
  }
  static _ _hasCouponError(/* No info */) {
    // ** addr: 0x9a4a24, size: 0x90
    // 0x9a4a24: LoadField: r2 = r1->field_7
    //     0x9a4a24: ldur            x2, [x1, #7]
    // 0x9a4a28: cmp             x2, NULL
    // 0x9a4a2c: b.ne            #0x9a4a38
    // 0x9a4a30: r2 = Null
    //     0x9a4a30: mov             x2, NULL
    // 0x9a4a34: b               #0x9a4a50
    // 0x9a4a38: LoadField: r3 = r2->field_2f
    //     0x9a4a38: ldur            x3, [x2, #0x2f]
    // 0x9a4a3c: cmp             x3, NULL
    // 0x9a4a40: b.ne            #0x9a4a4c
    // 0x9a4a44: r2 = Null
    //     0x9a4a44: mov             x2, NULL
    // 0x9a4a48: b               #0x9a4a50
    // 0x9a4a4c: LoadField: r2 = r3->field_5f
    //     0x9a4a4c: ldur            x2, [x3, #0x5f]
    // 0x9a4a50: r16 = Instance_CouponAmountThresholdType
    //     0x9a4a50: add             x16, PP, #0x62, lsl #12  ; [pp+0x62958] Obj!CouponAmountThresholdType@14514c51
    //     0x9a4a54: ldr             x16, [x16, #0x958]
    // 0x9a4a58: cmp             x2, x16
    // 0x9a4a5c: b.ne            #0x9a4a78
    // 0x9a4a60: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x9a4a60: ldur            x3, [x1, #0x17]
    // 0x9a4a64: cmp             x3, NULL
    // 0x9a4a68: b.eq            #0x9a4a78
    // 0x9a4a6c: tbz             w3, #4, #0x9a4a78
    // 0x9a4a70: r0 = true
    //     0x9a4a70: add             x0, NULL, #0x20  ; true
    // 0x9a4a74: b               #0x9a4ab0
    // 0x9a4a78: r16 = Instance_CouponAmountThresholdType
    //     0x9a4a78: add             x16, PP, #0x62, lsl #12  ; [pp+0x62960] Obj!CouponAmountThresholdType@14514c31
    //     0x9a4a7c: ldr             x16, [x16, #0x960]
    // 0x9a4a80: cmp             x2, x16
    // 0x9a4a84: b.ne            #0x9a4aac
    // 0x9a4a88: LoadField: r2 = r1->field_f
    //     0x9a4a88: ldur            x2, [x1, #0xf]
    // 0x9a4a8c: cmp             x2, NULL
    // 0x9a4a90: b.ne            #0x9a4a9c
    // 0x9a4a94: r1 = true
    //     0x9a4a94: add             x1, NULL, #0x20  ; true
    // 0x9a4a98: b               #0x9a4aa0
    // 0x9a4a9c: mov             x1, x2
    // 0x9a4aa0: eor             x2, x1, #0x10
    // 0x9a4aa4: mov             x0, x2
    // 0x9a4aa8: b               #0x9a4ab0
    // 0x9a4aac: r0 = false
    //     0x9a4aac: add             x0, NULL, #0x30  ; false
    // 0x9a4ab0: ret
    //     0x9a4ab0: ret             
  }
  static _ navigateToFeature(/* No info */) {
    // ** addr: 0x1166388, size: 0x60
    // 0x1166388: EnterFrame
    //     0x1166388: stp             fp, lr, [SP, #-0x10]!
    //     0x116638c: mov             fp, SP
    // 0x1166390: AllocStack(0x20)
    //     0x1166390: sub             SP, SP, #0x20
    // 0x1166394: CheckStackOverflow
    //     0x1166394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1166398: cmp             SP, x16
    //     0x116639c: b.ls            #0x11663dc
    // 0x11663a0: LoadField: r0 = r2->field_1f
    //     0x11663a0: ldur            x0, [x2, #0x1f]
    // 0x11663a4: cmp             x0, NULL
    // 0x11663a8: b.eq            #0x11663ac
    // 0x11663ac: cmp             x0, NULL
    // 0x11663b0: b.eq            #0x11663e4
    // 0x11663b4: r16 = <Object?>
    //     0x11663b4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x11663b8: stp             x1, x16, [SP, #0x10]
    // 0x11663bc: stp             x2, x0, [SP]
    // 0x11663c0: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x11663c0: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x11663c4: ldr             x4, [x4, #0xf58]
    // 0x11663c8: r0 = pushNamed()
    //     0x11663c8: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x11663cc: r0 = Null
    //     0x11663cc: mov             x0, NULL
    // 0x11663d0: LeaveFrame
    //     0x11663d0: mov             SP, fp
    //     0x11663d4: ldp             fp, lr, [SP], #0x10
    // 0x11663d8: ret
    //     0x11663d8: ret             
    // 0x11663dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11663dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11663e0: b               #0x11663a0
    // 0x11663e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11663e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
