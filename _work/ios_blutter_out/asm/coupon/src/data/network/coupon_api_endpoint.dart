// lib: coupon_api_endpont, url: package:coupon/src/data/network/coupon_api_endpoint.dart

// class id: 1052159, size: 0x8
class :: {
}

// class id: 18210, size: 0x28, field offset: 0x28
class CouponSettingsApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ CouponSettingsApi(/* No info */) {
    // ** addr: 0x45da68, size: 0xe0
    // 0x45da68: EnterFrame
    //     0x45da68: stp             fp, lr, [SP, #-0x10]!
    //     0x45da6c: mov             fp, SP
    // 0x45da70: AllocStack(0x28)
    //     0x45da70: sub             SP, SP, #0x28
    // 0x45da74: SetupParameters(CouponSettingsApi this /* r1 => r1, fp-0x8 */)
    //     0x45da74: stur            x1, [fp, #-8]
    // 0x45da78: CheckStackOverflow
    //     0x45da78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45da7c: cmp             SP, x16
    //     0x45da80: b.ls            #0x45db40
    // 0x45da84: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x45da88: ldr             x0, [x0, #0x3dc0]
    // 0x45da8c: r16 = Sentinel
    //     0x45da8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x45da90: cmp             x0, x16
    // 0x45da94: b.ne            #0x45daa4
    // 0x45da98: r2 = couponService
    //     0x45da98: add             x2, PP, #0x59, lsl #12  ; [pp+0x591e0] Field <::.couponService>: static late final (offset: 0x3dc0)
    //     0x45da9c: ldr             x2, [x2, #0x1e0]
    // 0x45daa0: r0 = InitLateFinalStaticField()
    //     0x45daa0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x45daa4: stur            x0, [fp, #-0x10]
    // 0x45daa8: r16 = <CouponApiProvider>
    //     0x45daa8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59648] TypeArguments: <CouponApiProvider>
    //     0x45daac: ldr             x16, [x16, #0x648]
    // 0x45dab0: stp             x0, x16, [SP]
    // 0x45dab4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x45dab4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x45dab8: r0 = get()
    //     0x45dab8: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x45dabc: stur            x0, [fp, #-0x18]
    // 0x45dac0: r16 = <BaseError>
    //     0x45dac0: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x45dac4: ldr             x16, [x16, #0x100]
    // 0x45dac8: ldur            lr, [fp, #-0x10]
    // 0x45dacc: stp             lr, x16, [SP]
    // 0x45dad0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x45dad0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x45dad4: r0 = get()
    //     0x45dad4: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x45dad8: mov             x3, x0
    // 0x45dadc: ldur            x2, [fp, #-8]
    // 0x45dae0: r1 = "/coupon-settings"
    //     0x45dae0: add             x1, PP, #0x59, lsl #12  ; [pp+0x59728] "/coupon-settings"
    //     0x45dae4: ldr             x1, [x1, #0x728]
    // 0x45dae8: StoreField: r2->field_f = r1
    //     0x45dae8: stur            x1, [x2, #0xf]
    // 0x45daec: ldur            x0, [fp, #-0x18]
    // 0x45daf0: stur            x0, [x2, #0x17]
    // 0x45daf4: ldurb           w16, [x2, #-1]
    // 0x45daf8: ldurb           w17, [x0, #-1]
    // 0x45dafc: and             x16, x17, x16, lsr #2
    // 0x45db00: tst             x16, HEAP, lsr #32
    // 0x45db04: b.eq            #0x45db0c
    // 0x45db08: r0 = WriteBarrierWrappers()
    //     0x45db08: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x45db0c: mov             x0, x3
    // 0x45db10: stur            x0, [x2, #0x1f]
    // 0x45db14: tbz             w0, #0, #0x45db30
    // 0x45db18: ldurb           w16, [x2, #-1]
    // 0x45db1c: ldurb           w17, [x0, #-1]
    // 0x45db20: and             x16, x17, x16, lsr #2
    // 0x45db24: tst             x16, HEAP, lsr #32
    // 0x45db28: b.eq            #0x45db30
    // 0x45db2c: r0 = WriteBarrierWrappers()
    //     0x45db2c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x45db30: r0 = Null
    //     0x45db30: mov             x0, NULL
    // 0x45db34: LeaveFrame
    //     0x45db34: mov             SP, fp
    //     0x45db38: ldp             fp, lr, [SP], #0x10
    // 0x45db3c: ret
    //     0x45db3c: ret             
    // 0x45db40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45db40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45db44: b               #0x45da84
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x10241c4, size: 0x54
    // 0x10241c4: EnterFrame
    //     0x10241c4: stp             fp, lr, [SP, #-0x10]!
    //     0x10241c8: mov             fp, SP
    // 0x10241cc: AllocStack(0x10)
    //     0x10241cc: sub             SP, SP, #0x10
    // 0x10241d0: CheckStackOverflow
    //     0x10241d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10241d4: cmp             SP, x16
    //     0x10241d8: b.ls            #0x1024210
    // 0x10241dc: cmp             x2, NULL
    // 0x10241e0: b.ne            #0x10241fc
    // 0x10241e4: r16 = <String, dynamic>
    //     0x10241e4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x10241e8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x10241ec: stp             lr, x16, [SP]
    // 0x10241f0: r0 = Map._fromLiteral()
    //     0x10241f0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x10241f4: mov             x1, x0
    // 0x10241f8: b               #0x1024200
    // 0x10241fc: mov             x1, x2
    // 0x1024200: r0 = _$CouponSettingsResponseFromJson()
    //     0x1024200: bl              #0x457104  ; [package:coupon/src/data/model/models.dart] ::_$CouponSettingsResponseFromJson
    // 0x1024204: LeaveFrame
    //     0x1024204: mov             SP, fp
    //     0x1024208: ldp             fp, lr, [SP], #0x10
    // 0x102420c: ret
    //     0x102420c: ret             
    // 0x1024210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1024210: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1024214: b               #0x10241dc
  }
}

// class id: 18211, size: 0x28, field offset: 0x28
class CouponFeatureSettingsApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ CouponFeatureSettingsApi(/* No info */) {
    // ** addr: 0x45db54, size: 0xe0
    // 0x45db54: EnterFrame
    //     0x45db54: stp             fp, lr, [SP, #-0x10]!
    //     0x45db58: mov             fp, SP
    // 0x45db5c: AllocStack(0x28)
    //     0x45db5c: sub             SP, SP, #0x28
    // 0x45db60: SetupParameters(CouponFeatureSettingsApi this /* r1 => r1, fp-0x8 */)
    //     0x45db60: stur            x1, [fp, #-8]
    // 0x45db64: CheckStackOverflow
    //     0x45db64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45db68: cmp             SP, x16
    //     0x45db6c: b.ls            #0x45dc2c
    // 0x45db70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x45db74: ldr             x0, [x0, #0x3dc0]
    // 0x45db78: r16 = Sentinel
    //     0x45db78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x45db7c: cmp             x0, x16
    // 0x45db80: b.ne            #0x45db90
    // 0x45db84: r2 = couponService
    //     0x45db84: add             x2, PP, #0x59, lsl #12  ; [pp+0x591e0] Field <::.couponService>: static late final (offset: 0x3dc0)
    //     0x45db88: ldr             x2, [x2, #0x1e0]
    // 0x45db8c: r0 = InitLateFinalStaticField()
    //     0x45db8c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x45db90: stur            x0, [fp, #-0x10]
    // 0x45db94: r16 = <CouponApiProvider>
    //     0x45db94: add             x16, PP, #0x59, lsl #12  ; [pp+0x59648] TypeArguments: <CouponApiProvider>
    //     0x45db98: ldr             x16, [x16, #0x648]
    // 0x45db9c: stp             x0, x16, [SP]
    // 0x45dba0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x45dba0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x45dba4: r0 = get()
    //     0x45dba4: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x45dba8: stur            x0, [fp, #-0x18]
    // 0x45dbac: r16 = <BaseError>
    //     0x45dbac: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x45dbb0: ldr             x16, [x16, #0x100]
    // 0x45dbb4: ldur            lr, [fp, #-0x10]
    // 0x45dbb8: stp             lr, x16, [SP]
    // 0x45dbbc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x45dbbc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x45dbc0: r0 = get()
    //     0x45dbc0: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x45dbc4: mov             x3, x0
    // 0x45dbc8: ldur            x2, [fp, #-8]
    // 0x45dbcc: r1 = "/coupon/feature-settings"
    //     0x45dbcc: add             x1, PP, #0x59, lsl #12  ; [pp+0x59730] "/coupon/feature-settings"
    //     0x45dbd0: ldr             x1, [x1, #0x730]
    // 0x45dbd4: StoreField: r2->field_f = r1
    //     0x45dbd4: stur            x1, [x2, #0xf]
    // 0x45dbd8: ldur            x0, [fp, #-0x18]
    // 0x45dbdc: stur            x0, [x2, #0x17]
    // 0x45dbe0: ldurb           w16, [x2, #-1]
    // 0x45dbe4: ldurb           w17, [x0, #-1]
    // 0x45dbe8: and             x16, x17, x16, lsr #2
    // 0x45dbec: tst             x16, HEAP, lsr #32
    // 0x45dbf0: b.eq            #0x45dbf8
    // 0x45dbf4: r0 = WriteBarrierWrappers()
    //     0x45dbf4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x45dbf8: mov             x0, x3
    // 0x45dbfc: stur            x0, [x2, #0x1f]
    // 0x45dc00: tbz             w0, #0, #0x45dc1c
    // 0x45dc04: ldurb           w16, [x2, #-1]
    // 0x45dc08: ldurb           w17, [x0, #-1]
    // 0x45dc0c: and             x16, x17, x16, lsr #2
    // 0x45dc10: tst             x16, HEAP, lsr #32
    // 0x45dc14: b.eq            #0x45dc1c
    // 0x45dc18: r0 = WriteBarrierWrappers()
    //     0x45dc18: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x45dc1c: r0 = Null
    //     0x45dc1c: mov             x0, NULL
    // 0x45dc20: LeaveFrame
    //     0x45dc20: mov             SP, fp
    //     0x45dc24: ldp             fp, lr, [SP], #0x10
    // 0x45dc28: ret
    //     0x45dc28: ret             
    // 0x45dc2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45dc2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45dc30: b               #0x45db70
  }
}

// class id: 18212, size: 0x28, field offset: 0x28
class ApplyCouponApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ ApplyCouponApi(/* No info */) {
    // ** addr: 0x45dc40, size: 0xe0
    // 0x45dc40: EnterFrame
    //     0x45dc40: stp             fp, lr, [SP, #-0x10]!
    //     0x45dc44: mov             fp, SP
    // 0x45dc48: AllocStack(0x28)
    //     0x45dc48: sub             SP, SP, #0x28
    // 0x45dc4c: SetupParameters(ApplyCouponApi this /* r1 => r1, fp-0x8 */)
    //     0x45dc4c: stur            x1, [fp, #-8]
    // 0x45dc50: CheckStackOverflow
    //     0x45dc50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45dc54: cmp             SP, x16
    //     0x45dc58: b.ls            #0x45dd18
    // 0x45dc5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x45dc60: ldr             x0, [x0, #0x3dc0]
    // 0x45dc64: r16 = Sentinel
    //     0x45dc64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x45dc68: cmp             x0, x16
    // 0x45dc6c: b.ne            #0x45dc7c
    // 0x45dc70: r2 = couponService
    //     0x45dc70: add             x2, PP, #0x59, lsl #12  ; [pp+0x591e0] Field <::.couponService>: static late final (offset: 0x3dc0)
    //     0x45dc74: ldr             x2, [x2, #0x1e0]
    // 0x45dc78: r0 = InitLateFinalStaticField()
    //     0x45dc78: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x45dc7c: stur            x0, [fp, #-0x10]
    // 0x45dc80: r16 = <CouponApiProvider>
    //     0x45dc80: add             x16, PP, #0x59, lsl #12  ; [pp+0x59648] TypeArguments: <CouponApiProvider>
    //     0x45dc84: ldr             x16, [x16, #0x648]
    // 0x45dc88: stp             x0, x16, [SP]
    // 0x45dc8c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x45dc8c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x45dc90: r0 = get()
    //     0x45dc90: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x45dc94: stur            x0, [fp, #-0x18]
    // 0x45dc98: r16 = <BaseError>
    //     0x45dc98: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x45dc9c: ldr             x16, [x16, #0x100]
    // 0x45dca0: ldur            lr, [fp, #-0x10]
    // 0x45dca4: stp             lr, x16, [SP]
    // 0x45dca8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x45dca8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x45dcac: r0 = get()
    //     0x45dcac: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x45dcb0: mov             x3, x0
    // 0x45dcb4: ldur            x2, [fp, #-8]
    // 0x45dcb8: r1 = "/coupon/apply"
    //     0x45dcb8: add             x1, PP, #0x59, lsl #12  ; [pp+0x59738] "/coupon/apply"
    //     0x45dcbc: ldr             x1, [x1, #0x738]
    // 0x45dcc0: StoreField: r2->field_f = r1
    //     0x45dcc0: stur            x1, [x2, #0xf]
    // 0x45dcc4: ldur            x0, [fp, #-0x18]
    // 0x45dcc8: stur            x0, [x2, #0x17]
    // 0x45dccc: ldurb           w16, [x2, #-1]
    // 0x45dcd0: ldurb           w17, [x0, #-1]
    // 0x45dcd4: and             x16, x17, x16, lsr #2
    // 0x45dcd8: tst             x16, HEAP, lsr #32
    // 0x45dcdc: b.eq            #0x45dce4
    // 0x45dce0: r0 = WriteBarrierWrappers()
    //     0x45dce0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x45dce4: mov             x0, x3
    // 0x45dce8: stur            x0, [x2, #0x1f]
    // 0x45dcec: tbz             w0, #0, #0x45dd08
    // 0x45dcf0: ldurb           w16, [x2, #-1]
    // 0x45dcf4: ldurb           w17, [x0, #-1]
    // 0x45dcf8: and             x16, x17, x16, lsr #2
    // 0x45dcfc: tst             x16, HEAP, lsr #32
    // 0x45dd00: b.eq            #0x45dd08
    // 0x45dd04: r0 = WriteBarrierWrappers()
    //     0x45dd04: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x45dd08: r0 = Null
    //     0x45dd08: mov             x0, NULL
    // 0x45dd0c: LeaveFrame
    //     0x45dd0c: mov             SP, fp
    //     0x45dd10: ldp             fp, lr, [SP], #0x10
    // 0x45dd14: ret
    //     0x45dd14: ret             
    // 0x45dd18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45dd18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45dd1c: b               #0x45dc5c
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x102406c, size: 0x54
    // 0x102406c: EnterFrame
    //     0x102406c: stp             fp, lr, [SP, #-0x10]!
    //     0x1024070: mov             fp, SP
    // 0x1024074: AllocStack(0x10)
    //     0x1024074: sub             SP, SP, #0x10
    // 0x1024078: CheckStackOverflow
    //     0x1024078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102407c: cmp             SP, x16
    //     0x1024080: b.ls            #0x10240b8
    // 0x1024084: cmp             x2, NULL
    // 0x1024088: b.ne            #0x10240a4
    // 0x102408c: r16 = <String, dynamic>
    //     0x102408c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1024090: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1024094: stp             lr, x16, [SP]
    // 0x1024098: r0 = Map._fromLiteral()
    //     0x1024098: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x102409c: mov             x1, x0
    // 0x10240a0: b               #0x10240a8
    // 0x10240a4: mov             x1, x2
    // 0x10240a8: r0 = _$CouponApplyResponseFromJson()
    //     0x10240a8: bl              #0x10240c0  ; [package:coupon/src/data/model/models.dart] ::_$CouponApplyResponseFromJson
    // 0x10240ac: LeaveFrame
    //     0x10240ac: mov             SP, fp
    //     0x10240b0: ldp             fp, lr, [SP], #0x10
    // 0x10240b4: ret
    //     0x10240b4: ret             
    // 0x10240b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10240b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10240bc: b               #0x1024084
  }
}

// class id: 18213, size: 0x28, field offset: 0x28
class CouponListApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ CouponListApi(/* No info */) {
    // ** addr: 0x45def8, size: 0xfc
    // 0x45def8: EnterFrame
    //     0x45def8: stp             fp, lr, [SP, #-0x10]!
    //     0x45defc: mov             fp, SP
    // 0x45df00: AllocStack(0x30)
    //     0x45df00: sub             SP, SP, #0x30
    // 0x45df04: SetupParameters(CouponListApi this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x45df04: mov             x0, x2
    //     0x45df08: stur            x1, [fp, #-8]
    //     0x45df0c: stur            x2, [fp, #-0x10]
    // 0x45df10: CheckStackOverflow
    //     0x45df10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45df14: cmp             SP, x16
    //     0x45df18: b.ls            #0x45dfec
    // 0x45df1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x45df20: ldr             x0, [x0, #0x3dc0]
    // 0x45df24: r16 = Sentinel
    //     0x45df24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x45df28: cmp             x0, x16
    // 0x45df2c: b.ne            #0x45df3c
    // 0x45df30: r2 = couponService
    //     0x45df30: add             x2, PP, #0x59, lsl #12  ; [pp+0x591e0] Field <::.couponService>: static late final (offset: 0x3dc0)
    //     0x45df34: ldr             x2, [x2, #0x1e0]
    // 0x45df38: r0 = InitLateFinalStaticField()
    //     0x45df38: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x45df3c: stur            x0, [fp, #-0x18]
    // 0x45df40: r16 = <CouponApiProvider>
    //     0x45df40: add             x16, PP, #0x59, lsl #12  ; [pp+0x59648] TypeArguments: <CouponApiProvider>
    //     0x45df44: ldr             x16, [x16, #0x648]
    // 0x45df48: stp             x0, x16, [SP]
    // 0x45df4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x45df4c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x45df50: r0 = get()
    //     0x45df50: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x45df54: stur            x0, [fp, #-0x20]
    // 0x45df58: r16 = <BaseError>
    //     0x45df58: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x45df5c: ldr             x16, [x16, #0x100]
    // 0x45df60: ldur            lr, [fp, #-0x18]
    // 0x45df64: stp             lr, x16, [SP]
    // 0x45df68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x45df68: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x45df6c: r0 = get()
    //     0x45df6c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x45df70: mov             x2, x0
    // 0x45df74: ldur            x0, [fp, #-0x10]
    // 0x45df78: ldur            x1, [fp, #-8]
    // 0x45df7c: stur            x0, [x1, #0xf]
    // 0x45df80: ldurb           w16, [x1, #-1]
    // 0x45df84: ldurb           w17, [x0, #-1]
    // 0x45df88: and             x16, x17, x16, lsr #2
    // 0x45df8c: tst             x16, HEAP, lsr #32
    // 0x45df90: b.eq            #0x45df98
    // 0x45df94: r0 = WriteBarrierWrappers()
    //     0x45df94: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x45df98: ldur            x0, [fp, #-0x20]
    // 0x45df9c: stur            x0, [x1, #0x17]
    // 0x45dfa0: ldurb           w16, [x1, #-1]
    // 0x45dfa4: ldurb           w17, [x0, #-1]
    // 0x45dfa8: and             x16, x17, x16, lsr #2
    // 0x45dfac: tst             x16, HEAP, lsr #32
    // 0x45dfb0: b.eq            #0x45dfb8
    // 0x45dfb4: r0 = WriteBarrierWrappers()
    //     0x45dfb4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x45dfb8: mov             x0, x2
    // 0x45dfbc: stur            x0, [x1, #0x1f]
    // 0x45dfc0: tbz             w0, #0, #0x45dfdc
    // 0x45dfc4: ldurb           w16, [x1, #-1]
    // 0x45dfc8: ldurb           w17, [x0, #-1]
    // 0x45dfcc: and             x16, x17, x16, lsr #2
    // 0x45dfd0: tst             x16, HEAP, lsr #32
    // 0x45dfd4: b.eq            #0x45dfdc
    // 0x45dfd8: r0 = WriteBarrierWrappers()
    //     0x45dfd8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x45dfdc: r0 = Null
    //     0x45dfdc: mov             x0, NULL
    // 0x45dfe0: LeaveFrame
    //     0x45dfe0: mov             SP, fp
    //     0x45dfe4: ldp             fp, lr, [SP], #0x10
    // 0x45dfe8: ret
    //     0x45dfe8: ret             
    // 0x45dfec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45dfec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45dff0: b               #0x45df1c
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x10234e0, size: 0x54
    // 0x10234e0: EnterFrame
    //     0x10234e0: stp             fp, lr, [SP, #-0x10]!
    //     0x10234e4: mov             fp, SP
    // 0x10234e8: AllocStack(0x10)
    //     0x10234e8: sub             SP, SP, #0x10
    // 0x10234ec: CheckStackOverflow
    //     0x10234ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10234f0: cmp             SP, x16
    //     0x10234f4: b.ls            #0x102352c
    // 0x10234f8: cmp             x2, NULL
    // 0x10234fc: b.ne            #0x1023518
    // 0x1023500: r16 = <String, dynamic>
    //     0x1023500: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1023504: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1023508: stp             lr, x16, [SP]
    // 0x102350c: r0 = Map._fromLiteral()
    //     0x102350c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1023510: mov             x1, x0
    // 0x1023514: b               #0x102351c
    // 0x1023518: mov             x1, x2
    // 0x102351c: r0 = _$CouponListResponseFromJson()
    //     0x102351c: bl              #0x1023534  ; [package:coupon/src/data/model/models.dart] ::_$CouponListResponseFromJson
    // 0x1023520: LeaveFrame
    //     0x1023520: mov             SP, fp
    //     0x1023524: ldp             fp, lr, [SP], #0x10
    // 0x1023528: ret
    //     0x1023528: ret             
    // 0x102352c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102352c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1023530: b               #0x10234f8
  }
}

// class id: 18214, size: 0x28, field offset: 0x28
class CouponDashboardApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ CouponDashboardApi(/* No info */) {
    // ** addr: 0x45dd2c, size: 0xe0
    // 0x45dd2c: EnterFrame
    //     0x45dd2c: stp             fp, lr, [SP, #-0x10]!
    //     0x45dd30: mov             fp, SP
    // 0x45dd34: AllocStack(0x28)
    //     0x45dd34: sub             SP, SP, #0x28
    // 0x45dd38: SetupParameters(CouponDashboardApi this /* r1 => r1, fp-0x8 */)
    //     0x45dd38: stur            x1, [fp, #-8]
    // 0x45dd3c: CheckStackOverflow
    //     0x45dd3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45dd40: cmp             SP, x16
    //     0x45dd44: b.ls            #0x45de04
    // 0x45dd48: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x45dd4c: ldr             x0, [x0, #0x3dc0]
    // 0x45dd50: r16 = Sentinel
    //     0x45dd50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x45dd54: cmp             x0, x16
    // 0x45dd58: b.ne            #0x45dd68
    // 0x45dd5c: r2 = couponService
    //     0x45dd5c: add             x2, PP, #0x59, lsl #12  ; [pp+0x591e0] Field <::.couponService>: static late final (offset: 0x3dc0)
    //     0x45dd60: ldr             x2, [x2, #0x1e0]
    // 0x45dd64: r0 = InitLateFinalStaticField()
    //     0x45dd64: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x45dd68: stur            x0, [fp, #-0x10]
    // 0x45dd6c: r16 = <CouponApiProvider>
    //     0x45dd6c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59648] TypeArguments: <CouponApiProvider>
    //     0x45dd70: ldr             x16, [x16, #0x648]
    // 0x45dd74: stp             x0, x16, [SP]
    // 0x45dd78: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x45dd78: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x45dd7c: r0 = get()
    //     0x45dd7c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x45dd80: stur            x0, [fp, #-0x18]
    // 0x45dd84: r16 = <BaseError>
    //     0x45dd84: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x45dd88: ldr             x16, [x16, #0x100]
    // 0x45dd8c: ldur            lr, [fp, #-0x10]
    // 0x45dd90: stp             lr, x16, [SP]
    // 0x45dd94: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x45dd94: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x45dd98: r0 = get()
    //     0x45dd98: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x45dd9c: mov             x3, x0
    // 0x45dda0: ldur            x2, [fp, #-8]
    // 0x45dda4: r1 = "/coupon/dashboard-settings"
    //     0x45dda4: add             x1, PP, #0x59, lsl #12  ; [pp+0x59670] "/coupon/dashboard-settings"
    //     0x45dda8: ldr             x1, [x1, #0x670]
    // 0x45ddac: StoreField: r2->field_f = r1
    //     0x45ddac: stur            x1, [x2, #0xf]
    // 0x45ddb0: ldur            x0, [fp, #-0x18]
    // 0x45ddb4: stur            x0, [x2, #0x17]
    // 0x45ddb8: ldurb           w16, [x2, #-1]
    // 0x45ddbc: ldurb           w17, [x0, #-1]
    // 0x45ddc0: and             x16, x17, x16, lsr #2
    // 0x45ddc4: tst             x16, HEAP, lsr #32
    // 0x45ddc8: b.eq            #0x45ddd0
    // 0x45ddcc: r0 = WriteBarrierWrappers()
    //     0x45ddcc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x45ddd0: mov             x0, x3
    // 0x45ddd4: stur            x0, [x2, #0x1f]
    // 0x45ddd8: tbz             w0, #0, #0x45ddf4
    // 0x45dddc: ldurb           w16, [x2, #-1]
    // 0x45dde0: ldurb           w17, [x0, #-1]
    // 0x45dde4: and             x16, x17, x16, lsr #2
    // 0x45dde8: tst             x16, HEAP, lsr #32
    // 0x45ddec: b.eq            #0x45ddf4
    // 0x45ddf0: r0 = WriteBarrierWrappers()
    //     0x45ddf0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x45ddf4: r0 = Null
    //     0x45ddf4: mov             x0, NULL
    // 0x45ddf8: LeaveFrame
    //     0x45ddf8: mov             SP, fp
    //     0x45ddfc: ldp             fp, lr, [SP], #0x10
    // 0x45de00: ret
    //     0x45de00: ret             
    // 0x45de04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45de04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45de08: b               #0x45dd48
  }
}
