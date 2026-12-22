// lib: , url: package:flare_flutter/base/actor_inner_shadow.dart

// class id: 1052581, size: 0x8
class :: {
}

// class id: 9929, size: 0x78, field offset: 0x78
abstract class ActorInnerShadow extends ActorShadow {

  _ ActorInnerShadow(/* No info */) {
    // ** addr: 0x33f314, size: 0x6c
    // 0x33f314: EnterFrame
    //     0x33f314: stp             fp, lr, [SP, #-0x10]!
    //     0x33f318: mov             fp, SP
    // 0x33f31c: AllocStack(0x8)
    //     0x33f31c: sub             SP, SP, #8
    // 0x33f320: r0 = Sentinel
    //     0x33f320: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33f324: stur            x1, [fp, #-8]
    // 0x33f328: CheckStackOverflow
    //     0x33f328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33f32c: cmp             SP, x16
    //     0x33f330: b.ls            #0x33f378
    // 0x33f334: StoreField: r1->field_5f = r0
    //     0x33f334: stur            x0, [x1, #0x5f]
    // 0x33f338: StoreField: r1->field_67 = r0
    //     0x33f338: stur            x0, [x1, #0x67]
    // 0x33f33c: r4 = 8
    //     0x33f33c: movz            x4, #0x8
    // 0x33f340: r0 = AllocateFloat32Array()
    //     0x33f340: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x33f344: ldur            x1, [fp, #-8]
    // 0x33f348: stur            x0, [x1, #0x6f]
    // 0x33f34c: ldurb           w16, [x1, #-1]
    // 0x33f350: ldurb           w17, [x0, #-1]
    // 0x33f354: and             x16, x17, x16, lsr #2
    // 0x33f358: tst             x16, HEAP, lsr #32
    // 0x33f35c: b.eq            #0x33f364
    // 0x33f360: r0 = WriteBarrierWrappers()
    //     0x33f360: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x33f364: r0 = ActorBlur()
    //     0x33f364: bl              #0x33f5f0  ; [package:flare_flutter/base/actor_blur.dart] ActorBlur::ActorBlur
    // 0x33f368: r0 = Null
    //     0x33f368: mov             x0, NULL
    // 0x33f36c: LeaveFrame
    //     0x33f36c: mov             SP, fp
    //     0x33f370: ldp             fp, lr, [SP], #0x10
    // 0x33f374: ret
    //     0x33f374: ret             
    // 0x33f378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33f378: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33f37c: b               #0x33f334
  }
  _ makeInstance(/* No info */) {
    // ** addr: 0x10e7f58, size: 0x5c
    // 0x10e7f58: EnterFrame
    //     0x10e7f58: stp             fp, lr, [SP, #-0x10]!
    //     0x10e7f5c: mov             fp, SP
    // 0x10e7f60: AllocStack(0x10)
    //     0x10e7f60: sub             SP, SP, #0x10
    // 0x10e7f64: SetupParameters(ActorInnerShadow this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x10e7f64: mov             x3, x2
    //     0x10e7f68: stur            x2, [fp, #-0x10]
    //     0x10e7f6c: mov             x2, x1
    //     0x10e7f70: stur            x1, [fp, #-8]
    // 0x10e7f74: CheckStackOverflow
    //     0x10e7f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e7f78: cmp             SP, x16
    //     0x10e7f7c: b.ls            #0x10e7fac
    // 0x10e7f80: LoadField: r1 = r3->field_5f
    //     0x10e7f80: ldur            x1, [x3, #0x5f]
    // 0x10e7f84: r0 = makeInnerShadow()
    //     0x10e7f84: bl              #0x33edb0  ; [package:flare_flutter/flare.dart] FlutterActor::makeInnerShadow
    // 0x10e7f88: mov             x1, x0
    // 0x10e7f8c: ldur            x2, [fp, #-8]
    // 0x10e7f90: ldur            x3, [fp, #-0x10]
    // 0x10e7f94: stur            x0, [fp, #-8]
    // 0x10e7f98: r0 = copyShadow()
    //     0x10e7f98: bl              #0x10e7bc0  ; [package:flare_flutter/base/actor_shadow.dart] ActorShadow::copyShadow
    // 0x10e7f9c: ldur            x0, [fp, #-8]
    // 0x10e7fa0: LeaveFrame
    //     0x10e7fa0: mov             SP, fp
    //     0x10e7fa4: ldp             fp, lr, [SP], #0x10
    // 0x10e7fa8: ret
    //     0x10e7fa8: ret             
    // 0x10e7fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e7fac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e7fb0: b               #0x10e7f80
  }
}
