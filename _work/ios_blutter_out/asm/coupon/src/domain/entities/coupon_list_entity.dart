// lib: , url: package:coupon/src/domain/entities/coupon_list_entity.dart

// class id: 1052169, size: 0x8
class :: {
}

// class id: 10465, size: 0x28, field offset: 0x10
class CouponListEntity extends BaseEntity {

  _ CouponListEntity(/* No info */) {
    // ** addr: 0x45d238, size: 0x9c
    // 0x45d238: EnterFrame
    //     0x45d238: stp             fp, lr, [SP, #-0x10]!
    //     0x45d23c: mov             fp, SP
    // 0x45d240: AllocStack(0x10)
    //     0x45d240: sub             SP, SP, #0x10
    // 0x45d244: SetupParameters(CouponListEntity this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x45d244: mov             x0, x2
    //     0x45d248: mov             x2, x1
    //     0x45d24c: stur            x1, [fp, #-8]
    // 0x45d250: CheckStackOverflow
    //     0x45d250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45d254: cmp             SP, x16
    //     0x45d258: b.ls            #0x45d2cc
    // 0x45d25c: StoreField: r2->field_f = r5
    //     0x45d25c: stur            x5, [x2, #0xf]
    // 0x45d260: ArrayStore: r2[0] = r3  ; List_8
    //     0x45d260: stur            x3, [x2, #0x17]
    // 0x45d264: stur            x0, [x2, #0x1f]
    // 0x45d268: ldurb           w16, [x2, #-1]
    // 0x45d26c: ldurb           w17, [x0, #-1]
    // 0x45d270: and             x16, x17, x16, lsr #2
    // 0x45d274: tst             x16, HEAP, lsr #32
    // 0x45d278: b.eq            #0x45d280
    // 0x45d27c: r0 = WriteBarrierWrappers()
    //     0x45d27c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x45d280: LoadField: r3 = r6->field_f
    //     0x45d280: ldur            x3, [x6, #0xf]
    // 0x45d284: adds            x0, x3, x3
    // 0x45d288: b.vc            #0x45d294
    // 0x45d28c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x45d28c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x45d290: StoreField: r0->field_7 = r3
    //     0x45d290: stur            x3, [x0, #7]
    // 0x45d294: str             x0, [SP]
    // 0x45d298: r0 = _interpolateSingle()
    //     0x45d298: bl              #0x13044  ; [dart:core] _StringBase::_interpolateSingle
    // 0x45d29c: ldur            x1, [fp, #-8]
    // 0x45d2a0: stur            x0, [x1, #7]
    // 0x45d2a4: ldurb           w16, [x1, #-1]
    // 0x45d2a8: ldurb           w17, [x0, #-1]
    // 0x45d2ac: and             x16, x17, x16, lsr #2
    // 0x45d2b0: tst             x16, HEAP, lsr #32
    // 0x45d2b4: b.eq            #0x45d2bc
    // 0x45d2b8: r0 = WriteBarrierWrappers()
    //     0x45d2b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x45d2bc: r0 = Null
    //     0x45d2bc: mov             x0, NULL
    // 0x45d2c0: LeaveFrame
    //     0x45d2c0: mov             SP, fp
    //     0x45d2c4: ldp             fp, lr, [SP], #0x10
    // 0x45d2c8: ret
    //     0x45d2c8: ret             
    // 0x45d2cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45d2cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45d2d0: b               #0x45d25c
  }
}
