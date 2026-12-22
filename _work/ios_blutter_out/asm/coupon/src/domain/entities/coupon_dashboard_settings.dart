// lib: , url: package:coupon/src/domain/entities/coupon_dashboard_settings.dart

// class id: 1052166, size: 0x8
class :: {
}

// class id: 10467, size: 0x28, field offset: 0x10
class CouponDashboardSettings extends BaseEntity {

  _ CouponDashboardSettings(/* No info */) {
    // ** addr: 0xc03ec4, size: 0xc4
    // 0xc03ec4: EnterFrame
    //     0xc03ec4: stp             fp, lr, [SP, #-0x10]!
    //     0xc03ec8: mov             fp, SP
    // 0xc03ecc: AllocStack(0x10)
    //     0xc03ecc: sub             SP, SP, #0x10
    // 0xc03ed0: r4 = false
    //     0xc03ed0: add             x4, NULL, #0x30  ; false
    // 0xc03ed4: stur            x1, [fp, #-8]
    // 0xc03ed8: mov             x16, x2
    // 0xc03edc: mov             x2, x1
    // 0xc03ee0: mov             x1, x16
    // 0xc03ee4: mov             x0, x3
    // 0xc03ee8: CheckStackOverflow
    //     0xc03ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc03eec: cmp             SP, x16
    //     0xc03ef0: b.ls            #0xc03f80
    // 0xc03ef4: stur            x0, [x2, #0xf]
    // 0xc03ef8: ldurb           w16, [x2, #-1]
    // 0xc03efc: ldurb           w17, [x0, #-1]
    // 0xc03f00: and             x16, x17, x16, lsr #2
    // 0xc03f04: tst             x16, HEAP, lsr #32
    // 0xc03f08: b.eq            #0xc03f10
    // 0xc03f0c: r0 = WriteBarrierWrappers()
    //     0xc03f0c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc03f10: mov             x0, x1
    // 0xc03f14: stur            x0, [x2, #0x1f]
    // 0xc03f18: ldurb           w16, [x2, #-1]
    // 0xc03f1c: ldurb           w17, [x0, #-1]
    // 0xc03f20: and             x16, x17, x16, lsr #2
    // 0xc03f24: tst             x16, HEAP, lsr #32
    // 0xc03f28: b.eq            #0xc03f30
    // 0xc03f2c: r0 = WriteBarrierWrappers()
    //     0xc03f2c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc03f30: ArrayStore: r2[0] = r4  ; List_8
    //     0xc03f30: stur            x4, [x2, #0x17]
    // 0xc03f34: LoadField: r3 = r5->field_f
    //     0xc03f34: ldur            x3, [x5, #0xf]
    // 0xc03f38: adds            x0, x3, x3
    // 0xc03f3c: b.vc            #0xc03f48
    // 0xc03f40: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xc03f40: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xc03f44: StoreField: r0->field_7 = r3
    //     0xc03f44: stur            x3, [x0, #7]
    // 0xc03f48: str             x0, [SP]
    // 0xc03f4c: r0 = _interpolateSingle()
    //     0xc03f4c: bl              #0x13044  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc03f50: ldur            x1, [fp, #-8]
    // 0xc03f54: stur            x0, [x1, #7]
    // 0xc03f58: ldurb           w16, [x1, #-1]
    // 0xc03f5c: ldurb           w17, [x0, #-1]
    // 0xc03f60: and             x16, x17, x16, lsr #2
    // 0xc03f64: tst             x16, HEAP, lsr #32
    // 0xc03f68: b.eq            #0xc03f70
    // 0xc03f6c: r0 = WriteBarrierWrappers()
    //     0xc03f6c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc03f70: r0 = Null
    //     0xc03f70: mov             x0, NULL
    // 0xc03f74: LeaveFrame
    //     0xc03f74: mov             SP, fp
    //     0xc03f78: ldp             fp, lr, [SP], #0x10
    // 0xc03f7c: ret
    //     0xc03f7c: ret             
    // 0xc03f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc03f80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc03f84: b               #0xc03ef4
  }
}
