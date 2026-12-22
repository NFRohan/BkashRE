// lib: , url: package:savings/src/utils/custom_flare_controller.dart

// class id: 1056119, size: 0x8
class :: {
}

// class id: 11819, size: 0x48, field offset: 0x10
class CustomFlareController extends FlareController {

  late double _duration; // offset: 0x20
  late ActorAnimation _actor; // offset: 0x28

  _ CustomFlareController(/* No info */) {
    // ** addr: 0x91218c, size: 0xd8
    // 0x91218c: EnterFrame
    //     0x91218c: stp             fp, lr, [SP, #-0x10]!
    //     0x912190: mov             fp, SP
    // 0x912194: r0 = Sentinel
    //     0x912194: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x912198: d0 = 0.500000
    //     0x912198: fmov            d0, #0.50000000
    // 0x91219c: mov             x4, x2
    // 0x9121a0: mov             x2, x5
    // 0x9121a4: mov             x5, x1
    // 0x9121a8: mov             x1, x6
    // 0x9121ac: CheckStackOverflow
    //     0x9121ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9121b0: cmp             SP, x16
    //     0x9121b4: b.ls            #0x91225c
    // 0x9121b8: ArrayStore: r5[0] = d0  ; List_8
    //     0x9121b8: stur            d0, [x5, #0x17]
    // 0x9121bc: StoreField: r5->field_1f = r0
    //     0x9121bc: stur            x0, [x5, #0x1f]
    // 0x9121c0: StoreField: r5->field_27 = r0
    //     0x9121c0: stur            x0, [x5, #0x27]
    // 0x9121c4: mov             x0, x4
    // 0x9121c8: stur            x0, [x5, #0xf]
    // 0x9121cc: ldurb           w16, [x5, #-1]
    // 0x9121d0: ldurb           w17, [x0, #-1]
    // 0x9121d4: and             x16, x17, x16, lsr #2
    // 0x9121d8: tst             x16, HEAP, lsr #32
    // 0x9121dc: b.eq            #0x9121e4
    // 0x9121e0: r0 = WriteBarrierWrappers()
    //     0x9121e0: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x9121e4: mov             x0, x2
    // 0x9121e8: stur            x0, [x5, #0x2f]
    // 0x9121ec: ldurb           w16, [x5, #-1]
    // 0x9121f0: ldurb           w17, [x0, #-1]
    // 0x9121f4: and             x16, x17, x16, lsr #2
    // 0x9121f8: tst             x16, HEAP, lsr #32
    // 0x9121fc: b.eq            #0x912204
    // 0x912200: r0 = WriteBarrierWrappers()
    //     0x912200: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x912204: mov             x0, x1
    // 0x912208: stur            x0, [x5, #0x37]
    // 0x91220c: ldurb           w16, [x5, #-1]
    // 0x912210: ldurb           w17, [x0, #-1]
    // 0x912214: and             x16, x17, x16, lsr #2
    // 0x912218: tst             x16, HEAP, lsr #32
    // 0x91221c: b.eq            #0x912224
    // 0x912220: r0 = WriteBarrierWrappers()
    //     0x912220: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x912224: mov             x0, x3
    // 0x912228: stur            x0, [x5, #0x3f]
    // 0x91222c: ldurb           w16, [x5, #-1]
    // 0x912230: ldurb           w17, [x0, #-1]
    // 0x912234: and             x16, x17, x16, lsr #2
    // 0x912238: tst             x16, HEAP, lsr #32
    // 0x91223c: b.eq            #0x912244
    // 0x912240: r0 = WriteBarrierWrappers()
    //     0x912240: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x912244: mov             x1, x5
    // 0x912248: r0 = FlareController()
    //     0x912248: bl              #0x912264  ; [package:flare_flutter/flare_controller.dart] FlareController::FlareController
    // 0x91224c: r0 = Null
    //     0x91224c: mov             x0, NULL
    // 0x912250: LeaveFrame
    //     0x912250: mov             SP, fp
    //     0x912254: ldp             fp, lr, [SP], #0x10
    // 0x912258: ret
    //     0x912258: ret             
    // 0x91225c: r0 = StackOverflowSharedWithFPURegs()
    //     0x91225c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x912260: b               #0x9121b8
  }
  _ advance(/* No info */) {
    // ** addr: 0x1150c0c, size: 0x258
    // 0x1150c0c: EnterFrame
    //     0x1150c0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1150c10: mov             fp, SP
    // 0x1150c14: AllocStack(0x20)
    //     0x1150c14: sub             SP, SP, #0x20
    // 0x1150c18: SetupParameters(CustomFlareController this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x1150c18: mov             x0, x1
    //     0x1150c1c: stur            x1, [fp, #-8]
    //     0x1150c20: stur            x2, [fp, #-0x10]
    //     0x1150c24: stur            d0, [fp, #-0x18]
    // 0x1150c28: CheckStackOverflow
    //     0x1150c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1150c2c: cmp             SP, x16
    //     0x1150c30: b.ls            #0x1150e0c
    // 0x1150c34: LoadField: r1 = r0->field_2f
    //     0x1150c34: ldur            x1, [x0, #0x2f]
    // 0x1150c38: LoadField: r3 = r1->field_27
    //     0x1150c38: ldur            x3, [x1, #0x27]
    // 0x1150c3c: LoadField: r1 = r3->field_37
    //     0x1150c3c: ldur            x1, [x3, #0x37]
    // 0x1150c40: tbnz            w1, #4, #0x1150c8c
    // 0x1150c44: LoadField: r1 = r0->field_27
    //     0x1150c44: ldur            x1, [x0, #0x27]
    // 0x1150c48: r16 = Sentinel
    //     0x1150c48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1150c4c: cmp             x1, x16
    // 0x1150c50: b.eq            #0x1150e14
    // 0x1150c54: LoadField: d0 = r1->field_f
    //     0x1150c54: ldur            d0, [x1, #0xf]
    // 0x1150c58: d1 = 1.000000
    //     0x1150c58: fmov            d1, #1.00000000
    // 0x1150c5c: r0 = apply()
    //     0x1150c5c: bl              #0x333dac  ; [package:flare_flutter/base/animation/actor_animation.dart] ActorAnimation::apply
    // 0x1150c60: ldur            x0, [fp, #-8]
    // 0x1150c64: LoadField: r1 = r0->field_3f
    //     0x1150c64: ldur            x1, [x0, #0x3f]
    // 0x1150c68: str             x1, [SP]
    // 0x1150c6c: mov             x0, x1
    // 0x1150c70: ClosureCall
    //     0x1150c70: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1150c74: ldur            x2, [x0, #0x37]
    //     0x1150c78: blr             x2
    // 0x1150c7c: r0 = false
    //     0x1150c7c: add             x0, NULL, #0x30  ; false
    // 0x1150c80: LeaveFrame
    //     0x1150c80: mov             SP, fp
    //     0x1150c84: ldp             fp, lr, [SP], #0x10
    // 0x1150c88: ret
    //     0x1150c88: ret             
    // 0x1150c8c: LoadField: r1 = r0->field_37
    //     0x1150c8c: ldur            x1, [x0, #0x37]
    // 0x1150c90: cmp             x1, NULL
    // 0x1150c94: b.eq            #0x1150e20
    // 0x1150c98: LoadField: r3 = r1->field_27
    //     0x1150c98: ldur            x3, [x1, #0x27]
    // 0x1150c9c: LoadField: r1 = r3->field_3f
    //     0x1150c9c: ldur            x1, [x3, #0x3f]
    // 0x1150ca0: tbnz            w1, #4, #0x1150cd0
    // 0x1150ca4: LoadField: r1 = r0->field_27
    //     0x1150ca4: ldur            x1, [x0, #0x27]
    // 0x1150ca8: r16 = Sentinel
    //     0x1150ca8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1150cac: cmp             x1, x16
    // 0x1150cb0: b.eq            #0x1150e24
    // 0x1150cb4: LoadField: d0 = r1->field_f
    //     0x1150cb4: ldur            d0, [x1, #0xf]
    // 0x1150cb8: d1 = 1.000000
    //     0x1150cb8: fmov            d1, #1.00000000
    // 0x1150cbc: r0 = apply()
    //     0x1150cbc: bl              #0x333dac  ; [package:flare_flutter/base/animation/actor_animation.dart] ActorAnimation::apply
    // 0x1150cc0: r0 = false
    //     0x1150cc0: add             x0, NULL, #0x30  ; false
    // 0x1150cc4: LeaveFrame
    //     0x1150cc4: mov             SP, fp
    //     0x1150cc8: ldp             fp, lr, [SP], #0x10
    // 0x1150ccc: ret
    //     0x1150ccc: ret             
    // 0x1150cd0: mov             x1, x0
    // 0x1150cd4: LoadField: r0 = r1->field_1f
    //     0x1150cd4: ldur            x0, [x1, #0x1f]
    // 0x1150cd8: r16 = Sentinel
    //     0x1150cd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1150cdc: cmp             x0, x16
    // 0x1150ce0: b.ne            #0x1150cf0
    // 0x1150ce4: r2 = _duration
    //     0x1150ce4: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcc530] Field <CustomFlareController._duration@7916303966>: late (offset: 0x20)
    //     0x1150ce8: ldr             x2, [x2, #0x530]
    // 0x1150cec: r0 = InitLateInstanceField()
    //     0x1150cec: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x1150cf0: LoadField: d0 = r0->field_7
    //     0x1150cf0: ldur            d0, [x0, #7]
    // 0x1150cf4: ldur            d1, [fp, #-0x18]
    // 0x1150cf8: fadd            d2, d0, d1
    // 0x1150cfc: r0 = inline_Allocate_Double()
    //     0x1150cfc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1150d00: add             x0, x0, #0x10
    //     0x1150d04: cmp             x1, x0
    //     0x1150d08: b.ls            #0x1150e30
    //     0x1150d0c: str             x0, [THR, #0x58]  ; THR::top
    //     0x1150d10: sub             x0, x0, #0xf
    //     0x1150d14: movz            x1, #0xe15c
    //     0x1150d18: movk            x1, #0x3, lsl #16
    //     0x1150d1c: stur            x1, [x0, #-1]
    // 0x1150d20: dmb             ish
    // 0x1150d24: StoreField: r0->field_7 = d2
    //     0x1150d24: stur            d2, [x0, #7]
    // 0x1150d28: ldur            x19, [fp, #-8]
    // 0x1150d2c: stur            x0, [x19, #0x1f]
    // 0x1150d30: ldurb           w16, [x19, #-1]
    // 0x1150d34: ldurb           w17, [x0, #-1]
    // 0x1150d38: and             x16, x17, x16, lsr #2
    // 0x1150d3c: tst             x16, HEAP, lsr #32
    // 0x1150d40: b.eq            #0x1150d48
    // 0x1150d44: r0 = WriteBarrierWrappers()
    //     0x1150d44: bl              #0x136d7d4  ; WriteBarrierWrappersStub
    // 0x1150d48: LoadField: r20 = r19->field_27
    //     0x1150d48: ldur            x20, [x19, #0x27]
    // 0x1150d4c: r16 = Sentinel
    //     0x1150d4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1150d50: cmp             x20, x16
    // 0x1150d54: b.eq            #0x1150e40
    // 0x1150d58: LoadField: d1 = r20->field_f
    //     0x1150d58: ldur            d1, [x20, #0xf]
    // 0x1150d5c: fcmp            d2, d1
    // 0x1150d60: b.lt            #0x1150de8
    // 0x1150d64: mov             v0.16b, v2.16b
    // 0x1150d68: stp             fp, lr, [SP, #-0x10]!
    // 0x1150d6c: mov             fp, SP
    // 0x1150d70: CallRuntime_DartModulo(double, double) -> double
    //     0x1150d70: and             SP, SP, #0xfffffffffffffff0
    //     0x1150d74: mov             sp, SP
    //     0x1150d78: ldr             x16, [THR, #0x728]  ; THR::DartModulo
    //     0x1150d7c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1150d80: blr             x16
    //     0x1150d84: movz            x16, #0x8
    //     0x1150d88: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1150d8c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1150d90: sub             sp, x16, #1, lsl #12
    //     0x1150d94: mov             SP, fp
    //     0x1150d98: ldp             fp, lr, [SP], #0x10
    // 0x1150d9c: r0 = inline_Allocate_Double()
    //     0x1150d9c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1150da0: add             x0, x0, #0x10
    //     0x1150da4: cmp             x1, x0
    //     0x1150da8: b.ls            #0x1150e4c
    //     0x1150dac: str             x0, [THR, #0x58]  ; THR::top
    //     0x1150db0: sub             x0, x0, #0xf
    //     0x1150db4: movz            x1, #0xe15c
    //     0x1150db8: movk            x1, #0x3, lsl #16
    //     0x1150dbc: stur            x1, [x0, #-1]
    // 0x1150dc0: dmb             ish
    // 0x1150dc4: StoreField: r0->field_7 = d0
    //     0x1150dc4: stur            d0, [x0, #7]
    // 0x1150dc8: stur            x0, [x19, #0x1f]
    // 0x1150dcc: ldurb           w16, [x19, #-1]
    // 0x1150dd0: ldurb           w17, [x0, #-1]
    // 0x1150dd4: and             x16, x17, x16, lsr #2
    // 0x1150dd8: tst             x16, HEAP, lsr #32
    // 0x1150ddc: b.eq            #0x1150de4
    // 0x1150de0: r0 = WriteBarrierWrappers()
    //     0x1150de0: bl              #0x136d7d4  ; WriteBarrierWrappersStub
    // 0x1150de4: b               #0x1150dec
    // 0x1150de8: mov             v0.16b, v2.16b
    // 0x1150dec: mov             x1, x20
    // 0x1150df0: ldur            x2, [fp, #-0x10]
    // 0x1150df4: d1 = 0.500000
    //     0x1150df4: fmov            d1, #0.50000000
    // 0x1150df8: r0 = apply()
    //     0x1150df8: bl              #0x333dac  ; [package:flare_flutter/base/animation/actor_animation.dart] ActorAnimation::apply
    // 0x1150dfc: r0 = true
    //     0x1150dfc: add             x0, NULL, #0x20  ; true
    // 0x1150e00: LeaveFrame
    //     0x1150e00: mov             SP, fp
    //     0x1150e04: ldp             fp, lr, [SP], #0x10
    // 0x1150e08: ret
    //     0x1150e08: ret             
    // 0x1150e0c: r0 = StackOverflowSharedWithFPURegs()
    //     0x1150e0c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1150e10: b               #0x1150c34
    // 0x1150e14: r9 = _actor
    //     0x1150e14: add             x9, PP, #0xcc, lsl #12  ; [pp+0xcc538] Field <CustomFlareController._actor@7916303966>: late (offset: 0x28)
    //     0x1150e18: ldr             x9, [x9, #0x538]
    // 0x1150e1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1150e1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1150e20: r0 = NullErrorSharedWithFPURegs()
    //     0x1150e20: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x1150e24: r9 = _actor
    //     0x1150e24: add             x9, PP, #0xcc, lsl #12  ; [pp+0xcc538] Field <CustomFlareController._actor@7916303966>: late (offset: 0x28)
    //     0x1150e28: ldr             x9, [x9, #0x538]
    // 0x1150e2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1150e2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1150e30: SaveReg d2
    //     0x1150e30: str             q2, [SP, #-0x10]!
    // 0x1150e34: r0 = AllocateDouble()
    //     0x1150e34: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1150e38: RestoreReg d2
    //     0x1150e38: ldr             q2, [SP], #0x10
    // 0x1150e3c: b               #0x1150d24
    // 0x1150e40: r9 = _actor
    //     0x1150e40: add             x9, PP, #0xcc, lsl #12  ; [pp+0xcc538] Field <CustomFlareController._actor@7916303966>: late (offset: 0x28)
    //     0x1150e44: ldr             x9, [x9, #0x538]
    // 0x1150e48: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x1150e48: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x1150e4c: SaveReg d0
    //     0x1150e4c: str             q0, [SP, #-0x10]!
    // 0x1150e50: stp             x19, x20, [SP, #-0x10]!
    // 0x1150e54: r0 = AllocateDouble()
    //     0x1150e54: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1150e58: ldp             x19, x20, [SP], #0x10
    // 0x1150e5c: RestoreReg d0
    //     0x1150e5c: ldr             q0, [SP], #0x10
    // 0x1150e60: b               #0x1150dc4
  }
  _ initialize(/* No info */) {
    // ** addr: 0x115a170, size: 0x70
    // 0x115a170: EnterFrame
    //     0x115a170: stp             fp, lr, [SP, #-0x10]!
    //     0x115a174: mov             fp, SP
    // 0x115a178: AllocStack(0x8)
    //     0x115a178: sub             SP, SP, #8
    // 0x115a17c: SetupParameters(CustomFlareController this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x115a17c: mov             x0, x1
    //     0x115a180: stur            x1, [fp, #-8]
    //     0x115a184: mov             x1, x2
    // 0x115a188: CheckStackOverflow
    //     0x115a188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115a18c: cmp             SP, x16
    //     0x115a190: b.ls            #0x115a1d4
    // 0x115a194: LoadField: r2 = r0->field_f
    //     0x115a194: ldur            x2, [x0, #0xf]
    // 0x115a198: r0 = getAnimation()
    //     0x115a198: bl              #0x3344e0  ; [package:flare_flutter/base/actor_artboard.dart] ActorArtboard::getAnimation
    // 0x115a19c: cmp             x0, NULL
    // 0x115a1a0: b.eq            #0x115a1dc
    // 0x115a1a4: ldur            x1, [fp, #-8]
    // 0x115a1a8: stur            x0, [x1, #0x27]
    // 0x115a1ac: ldurb           w16, [x1, #-1]
    // 0x115a1b0: ldurb           w17, [x0, #-1]
    // 0x115a1b4: and             x16, x17, x16, lsr #2
    // 0x115a1b8: tst             x16, HEAP, lsr #32
    // 0x115a1bc: b.eq            #0x115a1c4
    // 0x115a1c0: r0 = WriteBarrierWrappers()
    //     0x115a1c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x115a1c4: r0 = Null
    //     0x115a1c4: mov             x0, NULL
    // 0x115a1c8: LeaveFrame
    //     0x115a1c8: mov             SP, fp
    //     0x115a1cc: ldp             fp, lr, [SP], #0x10
    // 0x115a1d0: ret
    //     0x115a1d0: ret             
    // 0x115a1d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115a1d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115a1d8: b               #0x115a194
    // 0x115a1dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115a1dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
