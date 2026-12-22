// lib: , url: package:flare_flutter/base/actor_blur.dart

// class id: 1052568, size: 0x8
class :: {
}

// class id: 9927, size: 0x60, field offset: 0x50
class ActorBlur extends ActorLayerEffect {

  late double blurX; // offset: 0x50
  late double blurY; // offset: 0x58

  static _ read(/* No info */) {
    // ** addr: 0x33eed8, size: 0x170
    // 0x33eed8: EnterFrame
    //     0x33eed8: stp             fp, lr, [SP, #-0x10]!
    //     0x33eedc: mov             fp, SP
    // 0x33eee0: AllocStack(0x18)
    //     0x33eee0: sub             SP, SP, #0x18
    // 0x33eee4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x33eee4: stur            x1, [fp, #-8]
    //     0x33eee8: stur            x2, [fp, #-0x10]
    // 0x33eeec: CheckStackOverflow
    //     0x33eeec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33eef0: cmp             SP, x16
    //     0x33eef4: b.ls            #0x33f020
    // 0x33eef8: cmp             x3, NULL
    // 0x33eefc: b.ne            #0x33ef18
    // 0x33ef00: r0 = ActorBlur()
    //     0x33ef00: bl              #0x33f628  ; AllocateActorBlurStub -> ActorBlur (size=0x60)
    // 0x33ef04: mov             x1, x0
    // 0x33ef08: stur            x0, [fp, #-0x18]
    // 0x33ef0c: r0 = ActorBlur()
    //     0x33ef0c: bl              #0x33f5f0  ; [package:flare_flutter/base/actor_blur.dart] ActorBlur::ActorBlur
    // 0x33ef10: ldur            x4, [fp, #-0x18]
    // 0x33ef14: b               #0x33ef1c
    // 0x33ef18: mov             x4, x3
    // 0x33ef1c: ldur            x0, [fp, #-0x10]
    // 0x33ef20: ldur            x1, [fp, #-8]
    // 0x33ef24: mov             x2, x0
    // 0x33ef28: mov             x3, x4
    // 0x33ef2c: stur            x4, [fp, #-0x18]
    // 0x33ef30: r0 = read()
    //     0x33ef30: bl              #0x33f634  ; [package:flare_flutter/base/actor_layer_effect.dart] ActorLayerEffect::read
    // 0x33ef34: ldur            x3, [fp, #-0x10]
    // 0x33ef38: r0 = LoadClassIdInstr(r3)
    //     0x33ef38: ldur            x0, [x3, #-1]
    //     0x33ef3c: ubfx            x0, x0, #0xc, #0x14
    // 0x33ef40: mov             x1, x3
    // 0x33ef44: r2 = "blurX"
    //     0x33ef44: add             x2, PP, #0x69, lsl #12  ; [pp+0x692b8] "blurX"
    //     0x33ef48: ldr             x2, [x2, #0x2b8]
    // 0x33ef4c: mov             lr, x0
    // 0x33ef50: ldr             lr, [x21, lr, lsl #3]
    // 0x33ef54: blr             lr
    // 0x33ef58: r0 = inline_Allocate_Double()
    //     0x33ef58: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x33ef5c: add             x0, x0, #0x10
    //     0x33ef60: cmp             x1, x0
    //     0x33ef64: b.ls            #0x33f028
    //     0x33ef68: str             x0, [THR, #0x58]  ; THR::top
    //     0x33ef6c: sub             x0, x0, #0xf
    //     0x33ef70: movz            x1, #0xe15c
    //     0x33ef74: movk            x1, #0x3, lsl #16
    //     0x33ef78: stur            x1, [x0, #-1]
    // 0x33ef7c: dmb             ish
    // 0x33ef80: StoreField: r0->field_7 = d0
    //     0x33ef80: stur            d0, [x0, #7]
    // 0x33ef84: ldur            x3, [fp, #-0x18]
    // 0x33ef88: stur            x0, [x3, #0x4f]
    // 0x33ef8c: ldurb           w16, [x3, #-1]
    // 0x33ef90: ldurb           w17, [x0, #-1]
    // 0x33ef94: and             x16, x17, x16, lsr #2
    // 0x33ef98: tst             x16, HEAP, lsr #32
    // 0x33ef9c: b.eq            #0x33efa4
    // 0x33efa0: r0 = WriteBarrierWrappers()
    //     0x33efa0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x33efa4: ldur            x1, [fp, #-0x10]
    // 0x33efa8: r0 = LoadClassIdInstr(r1)
    //     0x33efa8: ldur            x0, [x1, #-1]
    //     0x33efac: ubfx            x0, x0, #0xc, #0x14
    // 0x33efb0: r2 = "blurY"
    //     0x33efb0: add             x2, PP, #0x69, lsl #12  ; [pp+0x692c0] "blurY"
    //     0x33efb4: ldr             x2, [x2, #0x2c0]
    // 0x33efb8: mov             lr, x0
    // 0x33efbc: ldr             lr, [x21, lr, lsl #3]
    // 0x33efc0: blr             lr
    // 0x33efc4: r0 = inline_Allocate_Double()
    //     0x33efc4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x33efc8: add             x0, x0, #0x10
    //     0x33efcc: cmp             x1, x0
    //     0x33efd0: b.ls            #0x33f038
    //     0x33efd4: str             x0, [THR, #0x58]  ; THR::top
    //     0x33efd8: sub             x0, x0, #0xf
    //     0x33efdc: movz            x1, #0xe15c
    //     0x33efe0: movk            x1, #0x3, lsl #16
    //     0x33efe4: stur            x1, [x0, #-1]
    // 0x33efe8: dmb             ish
    // 0x33efec: StoreField: r0->field_7 = d0
    //     0x33efec: stur            d0, [x0, #7]
    // 0x33eff0: ldur            x1, [fp, #-0x18]
    // 0x33eff4: stur            x0, [x1, #0x57]
    // 0x33eff8: ldurb           w16, [x1, #-1]
    // 0x33effc: ldurb           w17, [x0, #-1]
    // 0x33f000: and             x16, x17, x16, lsr #2
    // 0x33f004: tst             x16, HEAP, lsr #32
    // 0x33f008: b.eq            #0x33f010
    // 0x33f00c: r0 = WriteBarrierWrappers()
    //     0x33f00c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x33f010: mov             x0, x1
    // 0x33f014: LeaveFrame
    //     0x33f014: mov             SP, fp
    //     0x33f018: ldp             fp, lr, [SP], #0x10
    // 0x33f01c: ret
    //     0x33f01c: ret             
    // 0x33f020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33f020: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33f024: b               #0x33eef8
    // 0x33f028: SaveReg d0
    //     0x33f028: str             q0, [SP, #-0x10]!
    // 0x33f02c: r0 = AllocateDouble()
    //     0x33f02c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x33f030: RestoreReg d0
    //     0x33f030: ldr             q0, [SP], #0x10
    // 0x33f034: b               #0x33ef80
    // 0x33f038: SaveReg d0
    //     0x33f038: str             q0, [SP, #-0x10]!
    // 0x33f03c: r0 = AllocateDouble()
    //     0x33f03c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x33f040: RestoreReg d0
    //     0x33f040: ldr             q0, [SP], #0x10
    // 0x33f044: b               #0x33efec
  }
  _ ActorBlur(/* No info */) {
    // ** addr: 0x33f5f0, size: 0x38
    // 0x33f5f0: r3 = Sentinel
    //     0x33f5f0: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33f5f4: r2 = "Unnamed"
    //     0x33f5f4: add             x2, PP, #0x69, lsl #12  ; [pp+0x69230] "Unnamed"
    //     0x33f5f8: ldr             x2, [x2, #0x230]
    // 0x33f5fc: StoreField: r1->field_4f = r3
    //     0x33f5fc: stur            x3, [x1, #0x4f]
    // 0x33f600: StoreField: r1->field_57 = r3
    //     0x33f600: stur            x3, [x1, #0x57]
    // 0x33f604: StoreField: r1->field_47 = r3
    //     0x33f604: stur            x3, [x1, #0x47]
    // 0x33f608: StoreField: r1->field_7 = r2
    //     0x33f608: stur            x2, [x1, #7]
    // 0x33f60c: ArrayStore: r1[0] = r3  ; List_8
    //     0x33f60c: stur            x3, [x1, #0x17]
    // 0x33f610: StoreField: r1->field_1f = rZR
    //     0x33f610: stur            xzr, [x1, #0x1f]
    // 0x33f614: StoreField: r1->field_27 = rZR
    //     0x33f614: stur            xzr, [x1, #0x27]
    // 0x33f618: StoreField: r1->field_2f = rZR
    //     0x33f618: stur            xzr, [x1, #0x2f]
    // 0x33f61c: StoreField: r1->field_37 = rZR
    //     0x33f61c: stur            xzr, [x1, #0x37]
    // 0x33f620: r0 = Null
    //     0x33f620: mov             x0, NULL
    // 0x33f624: ret
    //     0x33f624: ret             
  }
  _ copyBlur(/* No info */) {
    // ** addr: 0x10e7e20, size: 0xc4
    // 0x10e7e20: EnterFrame
    //     0x10e7e20: stp             fp, lr, [SP, #-0x10]!
    //     0x10e7e24: mov             fp, SP
    // 0x10e7e28: AllocStack(0x10)
    //     0x10e7e28: sub             SP, SP, #0x10
    // 0x10e7e2c: SetupParameters(ActorBlur this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10e7e2c: mov             x4, x1
    //     0x10e7e30: mov             x0, x2
    //     0x10e7e34: stur            x1, [fp, #-8]
    //     0x10e7e38: stur            x2, [fp, #-0x10]
    // 0x10e7e3c: CheckStackOverflow
    //     0x10e7e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e7e40: cmp             SP, x16
    //     0x10e7e44: b.ls            #0x10e7ec4
    // 0x10e7e48: mov             x1, x4
    // 0x10e7e4c: mov             x2, x0
    // 0x10e7e50: r0 = copyLayerEffect()
    //     0x10e7e50: bl              #0x10e7ee4  ; [package:flare_flutter/base/actor_layer_effect.dart] ActorLayerEffect::copyLayerEffect
    // 0x10e7e54: ldur            x1, [fp, #-0x10]
    // 0x10e7e58: LoadField: r0 = r1->field_4f
    //     0x10e7e58: ldur            x0, [x1, #0x4f]
    // 0x10e7e5c: r16 = Sentinel
    //     0x10e7e5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10e7e60: cmp             x0, x16
    // 0x10e7e64: b.eq            #0x10e7ecc
    // 0x10e7e68: ldur            x2, [fp, #-8]
    // 0x10e7e6c: stur            x0, [x2, #0x4f]
    // 0x10e7e70: ldurb           w16, [x2, #-1]
    // 0x10e7e74: ldurb           w17, [x0, #-1]
    // 0x10e7e78: and             x16, x17, x16, lsr #2
    // 0x10e7e7c: tst             x16, HEAP, lsr #32
    // 0x10e7e80: b.eq            #0x10e7e88
    // 0x10e7e84: r0 = WriteBarrierWrappers()
    //     0x10e7e84: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10e7e88: LoadField: r0 = r1->field_57
    //     0x10e7e88: ldur            x0, [x1, #0x57]
    // 0x10e7e8c: r16 = Sentinel
    //     0x10e7e8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10e7e90: cmp             x0, x16
    // 0x10e7e94: b.eq            #0x10e7ed8
    // 0x10e7e98: stur            x0, [x2, #0x57]
    // 0x10e7e9c: ldurb           w16, [x2, #-1]
    // 0x10e7ea0: ldurb           w17, [x0, #-1]
    // 0x10e7ea4: and             x16, x17, x16, lsr #2
    // 0x10e7ea8: tst             x16, HEAP, lsr #32
    // 0x10e7eac: b.eq            #0x10e7eb4
    // 0x10e7eb0: r0 = WriteBarrierWrappers()
    //     0x10e7eb0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10e7eb4: r0 = Null
    //     0x10e7eb4: mov             x0, NULL
    // 0x10e7eb8: LeaveFrame
    //     0x10e7eb8: mov             SP, fp
    //     0x10e7ebc: ldp             fp, lr, [SP], #0x10
    // 0x10e7ec0: ret
    //     0x10e7ec0: ret             
    // 0x10e7ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e7ec4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e7ec8: b               #0x10e7e48
    // 0x10e7ecc: r9 = blurX
    //     0x10e7ecc: add             x9, PP, #0xa0, lsl #12  ; [pp+0xa00b8] Field <ActorBlur.blurX>: late (offset: 0x50)
    //     0x10e7ed0: ldr             x9, [x9, #0xb8]
    // 0x10e7ed4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10e7ed4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10e7ed8: r9 = blurY
    //     0x10e7ed8: add             x9, PP, #0xa0, lsl #12  ; [pp+0xa00c0] Field <ActorBlur.blurY>: late (offset: 0x58)
    //     0x10e7edc: ldr             x9, [x9, #0xc0]
    // 0x10e7ee0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10e7ee0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ makeInstance(/* No info */) {
    // ** addr: 0x10e7fb4, size: 0x60
    // 0x10e7fb4: EnterFrame
    //     0x10e7fb4: stp             fp, lr, [SP, #-0x10]!
    //     0x10e7fb8: mov             fp, SP
    // 0x10e7fbc: AllocStack(0x18)
    //     0x10e7fbc: sub             SP, SP, #0x18
    // 0x10e7fc0: SetupParameters(ActorBlur this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x10e7fc0: mov             x3, x2
    //     0x10e7fc4: stur            x2, [fp, #-0x10]
    //     0x10e7fc8: mov             x2, x1
    //     0x10e7fcc: stur            x1, [fp, #-8]
    // 0x10e7fd0: CheckStackOverflow
    //     0x10e7fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e7fd4: cmp             SP, x16
    //     0x10e7fd8: b.ls            #0x10e800c
    // 0x10e7fdc: r0 = ActorBlur()
    //     0x10e7fdc: bl              #0x33f628  ; AllocateActorBlurStub -> ActorBlur (size=0x60)
    // 0x10e7fe0: mov             x1, x0
    // 0x10e7fe4: stur            x0, [fp, #-0x18]
    // 0x10e7fe8: r0 = ActorBlur()
    //     0x10e7fe8: bl              #0x33f5f0  ; [package:flare_flutter/base/actor_blur.dart] ActorBlur::ActorBlur
    // 0x10e7fec: ldur            x1, [fp, #-0x18]
    // 0x10e7ff0: ldur            x2, [fp, #-8]
    // 0x10e7ff4: ldur            x3, [fp, #-0x10]
    // 0x10e7ff8: r0 = copyBlur()
    //     0x10e7ff8: bl              #0x10e7e20  ; [package:flare_flutter/base/actor_blur.dart] ActorBlur::copyBlur
    // 0x10e7ffc: ldur            x0, [fp, #-0x18]
    // 0x10e8000: LeaveFrame
    //     0x10e8000: mov             SP, fp
    //     0x10e8004: ldp             fp, lr, [SP], #0x10
    // 0x10e8008: ret
    //     0x10e8008: ret             
    // 0x10e800c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e800c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e8010: b               #0x10e7fdc
  }
}
