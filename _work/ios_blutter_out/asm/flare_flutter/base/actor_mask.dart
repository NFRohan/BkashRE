// lib: , url: package:flare_flutter/base/actor_mask.dart

// class id: 1052585, size: 0x8
class :: {

  static late HashMap<int, MaskType> maskTypeLookup; // offset: 0x44e8

  static HashMap<int, MaskType> maskTypeLookup() {
    // ** addr: 0x344544, size: 0xf0
    // 0x344544: EnterFrame
    //     0x344544: stp             fp, lr, [SP, #-0x10]!
    //     0x344548: mov             fp, SP
    // 0x34454c: AllocStack(0x10)
    //     0x34454c: sub             SP, SP, #0x10
    // 0x344550: r0 = 8
    //     0x344550: movz            x0, #0x8
    // 0x344554: CheckStackOverflow
    //     0x344554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x344558: cmp             SP, x16
    //     0x34455c: b.ls            #0x34462c
    // 0x344560: mov             x2, x0
    // 0x344564: r1 = Null
    //     0x344564: mov             x1, NULL
    // 0x344568: r0 = AllocateArray()
    //     0x344568: bl              #0x136ef84  ; AllocateArrayStub
    // 0x34456c: stur            x0, [fp, #-8]
    // 0x344570: ArrayStore: r0[0] = rZR  ; List_8
    //     0x344570: stur            xzr, [x0, #0x17]
    // 0x344574: r16 = 2
    //     0x344574: movz            x16, #0x2
    // 0x344578: StoreField: r0->field_1f = r16
    //     0x344578: stur            x16, [x0, #0x1f]
    // 0x34457c: r16 = 4
    //     0x34457c: movz            x16, #0x4
    // 0x344580: StoreField: r0->field_27 = r16
    //     0x344580: stur            x16, [x0, #0x27]
    // 0x344584: r16 = 6
    //     0x344584: movz            x16, #0x6
    // 0x344588: StoreField: r0->field_2f = r16
    //     0x344588: stur            x16, [x0, #0x2f]
    // 0x34458c: r1 = <int>
    //     0x34458c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x344590: r0 = AllocateGrowableArray()
    //     0x344590: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x344594: mov             x3, x0
    // 0x344598: ldur            x0, [fp, #-8]
    // 0x34459c: stur            x3, [fp, #-0x10]
    // 0x3445a0: ArrayStore: r3[0] = r0  ; List_8
    //     0x3445a0: stur            x0, [x3, #0x17]
    // 0x3445a4: r0 = 8
    //     0x3445a4: movz            x0, #0x8
    // 0x3445a8: StoreField: r3->field_f = r0
    //     0x3445a8: stur            x0, [x3, #0xf]
    // 0x3445ac: mov             x2, x0
    // 0x3445b0: r1 = Null
    //     0x3445b0: mov             x1, NULL
    // 0x3445b4: r0 = AllocateArray()
    //     0x3445b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3445b8: stur            x0, [fp, #-8]
    // 0x3445bc: r16 = Instance_MaskType
    //     0x3445bc: add             x16, PP, #0x69, lsl #12  ; [pp+0x692b0] Obj!MaskType@145140b1
    //     0x3445c0: ldr             x16, [x16, #0x2b0]
    // 0x3445c4: ArrayStore: r0[0] = r16  ; List_8
    //     0x3445c4: stur            x16, [x0, #0x17]
    // 0x3445c8: r16 = Instance_MaskType
    //     0x3445c8: add             x16, PP, #0x69, lsl #12  ; [pp+0x695f0] Obj!MaskType@14514111
    //     0x3445cc: ldr             x16, [x16, #0x5f0]
    // 0x3445d0: StoreField: r0->field_1f = r16
    //     0x3445d0: stur            x16, [x0, #0x1f]
    // 0x3445d4: r16 = Instance_MaskType
    //     0x3445d4: add             x16, PP, #0x69, lsl #12  ; [pp+0x695f8] Obj!MaskType@145140f1
    //     0x3445d8: ldr             x16, [x16, #0x5f8]
    // 0x3445dc: StoreField: r0->field_27 = r16
    //     0x3445dc: stur            x16, [x0, #0x27]
    // 0x3445e0: r16 = Instance_MaskType
    //     0x3445e0: add             x16, PP, #0x69, lsl #12  ; [pp+0x69600] Obj!MaskType@145140d1
    //     0x3445e4: ldr             x16, [x16, #0x600]
    // 0x3445e8: StoreField: r0->field_2f = r16
    //     0x3445e8: stur            x16, [x0, #0x2f]
    // 0x3445ec: r1 = <MaskType>
    //     0x3445ec: add             x1, PP, #0x69, lsl #12  ; [pp+0x69608] TypeArguments: <MaskType>
    //     0x3445f0: ldr             x1, [x1, #0x608]
    // 0x3445f4: r0 = AllocateGrowableArray()
    //     0x3445f4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x3445f8: mov             x1, x0
    // 0x3445fc: ldur            x0, [fp, #-8]
    // 0x344600: ArrayStore: r1[0] = r0  ; List_8
    //     0x344600: stur            x0, [x1, #0x17]
    // 0x344604: r0 = 8
    //     0x344604: movz            x0, #0x8
    // 0x344608: StoreField: r1->field_f = r0
    //     0x344608: stur            x0, [x1, #0xf]
    // 0x34460c: ldur            x2, [fp, #-0x10]
    // 0x344610: mov             x3, x1
    // 0x344614: r1 = <int, MaskType>
    //     0x344614: add             x1, PP, #0x69, lsl #12  ; [pp+0x69610] TypeArguments: <int, MaskType>
    //     0x344618: ldr             x1, [x1, #0x610]
    // 0x34461c: r0 = HashMap.fromIterables()
    //     0x34461c: bl              #0x33aa94  ; [dart:collection] HashMap::HashMap.fromIterables
    // 0x344620: LeaveFrame
    //     0x344620: mov             SP, fp
    //     0x344624: ldp             fp, lr, [SP], #0x10
    // 0x344628: ret
    //     0x344628: ret             
    // 0x34462c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34462c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x344630: b               #0x344560
  }
}

// class id: 9926, size: 0x68, field offset: 0x50
class ActorMask extends ActorLayerEffect {

  late int _sourceIdx; // offset: 0x58
  late ActorNode _source; // offset: 0x50
  late MaskType _maskType; // offset: 0x60

  _ makeInstance(/* No info */) {
    // ** addr: 0x10e8014, size: 0x60
    // 0x10e8014: EnterFrame
    //     0x10e8014: stp             fp, lr, [SP, #-0x10]!
    //     0x10e8018: mov             fp, SP
    // 0x10e801c: AllocStack(0x18)
    //     0x10e801c: sub             SP, SP, #0x18
    // 0x10e8020: SetupParameters(ActorMask this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x10e8020: mov             x3, x2
    //     0x10e8024: stur            x2, [fp, #-0x10]
    //     0x10e8028: mov             x2, x1
    //     0x10e802c: stur            x1, [fp, #-8]
    // 0x10e8030: CheckStackOverflow
    //     0x10e8030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e8034: cmp             SP, x16
    //     0x10e8038: b.ls            #0x10e806c
    // 0x10e803c: r0 = ActorMask()
    //     0x10e803c: bl              #0x33f6a8  ; AllocateActorMaskStub -> ActorMask (size=0x68)
    // 0x10e8040: mov             x1, x0
    // 0x10e8044: stur            x0, [fp, #-0x18]
    // 0x10e8048: r0 = ActorMask()
    //     0x10e8048: bl              #0x10e813c  ; [package:flare_flutter/base/actor_mask.dart] ActorMask::ActorMask
    // 0x10e804c: ldur            x1, [fp, #-0x18]
    // 0x10e8050: ldur            x2, [fp, #-8]
    // 0x10e8054: ldur            x3, [fp, #-0x10]
    // 0x10e8058: r0 = copyMask()
    //     0x10e8058: bl              #0x10e8074  ; [package:flare_flutter/base/actor_mask.dart] ActorMask::copyMask
    // 0x10e805c: ldur            x0, [fp, #-0x18]
    // 0x10e8060: LeaveFrame
    //     0x10e8060: mov             SP, fp
    //     0x10e8064: ldp             fp, lr, [SP], #0x10
    // 0x10e8068: ret
    //     0x10e8068: ret             
    // 0x10e806c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e806c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e8070: b               #0x10e803c
  }
  _ copyMask(/* No info */) {
    // ** addr: 0x10e8074, size: 0xc8
    // 0x10e8074: EnterFrame
    //     0x10e8074: stp             fp, lr, [SP, #-0x10]!
    //     0x10e8078: mov             fp, SP
    // 0x10e807c: AllocStack(0x10)
    //     0x10e807c: sub             SP, SP, #0x10
    // 0x10e8080: SetupParameters(ActorMask this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10e8080: mov             x4, x1
    //     0x10e8084: mov             x0, x2
    //     0x10e8088: stur            x1, [fp, #-8]
    //     0x10e808c: stur            x2, [fp, #-0x10]
    // 0x10e8090: CheckStackOverflow
    //     0x10e8090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e8094: cmp             SP, x16
    //     0x10e8098: b.ls            #0x10e811c
    // 0x10e809c: mov             x1, x4
    // 0x10e80a0: mov             x2, x0
    // 0x10e80a4: r0 = copyLayerEffect()
    //     0x10e80a4: bl              #0x10e7ee4  ; [package:flare_flutter/base/actor_layer_effect.dart] ActorLayerEffect::copyLayerEffect
    // 0x10e80a8: ldur            x1, [fp, #-0x10]
    // 0x10e80ac: LoadField: r0 = r1->field_57
    //     0x10e80ac: ldur            x0, [x1, #0x57]
    // 0x10e80b0: r16 = Sentinel
    //     0x10e80b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10e80b4: cmp             x0, x16
    // 0x10e80b8: b.eq            #0x10e8124
    // 0x10e80bc: ldur            x2, [fp, #-8]
    // 0x10e80c0: stur            x0, [x2, #0x57]
    // 0x10e80c4: tbz             w0, #0, #0x10e80e0
    // 0x10e80c8: ldurb           w16, [x2, #-1]
    // 0x10e80cc: ldurb           w17, [x0, #-1]
    // 0x10e80d0: and             x16, x17, x16, lsr #2
    // 0x10e80d4: tst             x16, HEAP, lsr #32
    // 0x10e80d8: b.eq            #0x10e80e0
    // 0x10e80dc: r0 = WriteBarrierWrappers()
    //     0x10e80dc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10e80e0: LoadField: r0 = r1->field_5f
    //     0x10e80e0: ldur            x0, [x1, #0x5f]
    // 0x10e80e4: r16 = Sentinel
    //     0x10e80e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10e80e8: cmp             x0, x16
    // 0x10e80ec: b.eq            #0x10e8130
    // 0x10e80f0: stur            x0, [x2, #0x5f]
    // 0x10e80f4: ldurb           w16, [x2, #-1]
    // 0x10e80f8: ldurb           w17, [x0, #-1]
    // 0x10e80fc: and             x16, x17, x16, lsr #2
    // 0x10e8100: tst             x16, HEAP, lsr #32
    // 0x10e8104: b.eq            #0x10e810c
    // 0x10e8108: r0 = WriteBarrierWrappers()
    //     0x10e8108: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10e810c: r0 = Null
    //     0x10e810c: mov             x0, NULL
    // 0x10e8110: LeaveFrame
    //     0x10e8110: mov             SP, fp
    //     0x10e8114: ldp             fp, lr, [SP], #0x10
    // 0x10e8118: ret
    //     0x10e8118: ret             
    // 0x10e811c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e811c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e8120: b               #0x10e809c
    // 0x10e8124: r9 = _sourceIdx
    //     0x10e8124: add             x9, PP, #0x75, lsl #12  ; [pp+0x75e20] Field <ActorMask._sourceIdx@5951215352>: late (offset: 0x58)
    //     0x10e8128: ldr             x9, [x9, #0xe20]
    // 0x10e812c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10e812c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10e8130: r9 = _maskType
    //     0x10e8130: add             x9, PP, #0xa0, lsl #12  ; [pp+0xa00a8] Field <ActorMask._maskType@5951215352>: late (offset: 0x60)
    //     0x10e8134: ldr             x9, [x9, #0xa8]
    // 0x10e8138: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10e8138: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ ActorMask(/* No info */) {
    // ** addr: 0x10e813c, size: 0x3c
    // 0x10e813c: r3 = Sentinel
    //     0x10e813c: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10e8140: r2 = "Unnamed"
    //     0x10e8140: add             x2, PP, #0x69, lsl #12  ; [pp+0x69230] "Unnamed"
    //     0x10e8144: ldr             x2, [x2, #0x230]
    // 0x10e8148: StoreField: r1->field_4f = r3
    //     0x10e8148: stur            x3, [x1, #0x4f]
    // 0x10e814c: StoreField: r1->field_57 = r3
    //     0x10e814c: stur            x3, [x1, #0x57]
    // 0x10e8150: StoreField: r1->field_5f = r3
    //     0x10e8150: stur            x3, [x1, #0x5f]
    // 0x10e8154: StoreField: r1->field_47 = r3
    //     0x10e8154: stur            x3, [x1, #0x47]
    // 0x10e8158: StoreField: r1->field_7 = r2
    //     0x10e8158: stur            x2, [x1, #7]
    // 0x10e815c: ArrayStore: r1[0] = r3  ; List_8
    //     0x10e815c: stur            x3, [x1, #0x17]
    // 0x10e8160: StoreField: r1->field_1f = rZR
    //     0x10e8160: stur            xzr, [x1, #0x1f]
    // 0x10e8164: StoreField: r1->field_27 = rZR
    //     0x10e8164: stur            xzr, [x1, #0x27]
    // 0x10e8168: StoreField: r1->field_2f = rZR
    //     0x10e8168: stur            xzr, [x1, #0x2f]
    // 0x10e816c: StoreField: r1->field_37 = rZR
    //     0x10e816c: stur            xzr, [x1, #0x37]
    // 0x10e8170: r0 = Null
    //     0x10e8170: mov             x0, NULL
    // 0x10e8174: ret
    //     0x10e8174: ret             
  }
  _ resolveComponentIndices(/* No info */) {
    // ** addr: 0x10f3294, size: 0x104
    // 0x10f3294: EnterFrame
    //     0x10f3294: stp             fp, lr, [SP, #-0x10]!
    //     0x10f3298: mov             fp, SP
    // 0x10f329c: AllocStack(0x20)
    //     0x10f329c: sub             SP, SP, #0x20
    // 0x10f32a0: SetupParameters(ActorMask this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10f32a0: mov             x3, x1
    //     0x10f32a4: mov             x0, x2
    //     0x10f32a8: stur            x1, [fp, #-8]
    //     0x10f32ac: stur            x2, [fp, #-0x10]
    // 0x10f32b0: CheckStackOverflow
    //     0x10f32b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f32b4: cmp             SP, x16
    //     0x10f32b8: b.ls            #0x10f3380
    // 0x10f32bc: mov             x1, x3
    // 0x10f32c0: mov             x2, x0
    // 0x10f32c4: r0 = resolveComponentIndices()
    //     0x10f32c4: bl              #0x10f3988  ; [package:flare_flutter/base/actor_component.dart] ActorComponent::resolveComponentIndices
    // 0x10f32c8: ldur            x1, [fp, #-8]
    // 0x10f32cc: LoadField: r0 = r1->field_57
    //     0x10f32cc: ldur            x0, [x1, #0x57]
    // 0x10f32d0: r16 = Sentinel
    //     0x10f32d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f32d4: cmp             x0, x16
    // 0x10f32d8: b.eq            #0x10f3388
    // 0x10f32dc: ldur            x2, [fp, #-0x10]
    // 0x10f32e0: r3 = LoadClassIdInstr(r2)
    //     0x10f32e0: ldur            x3, [x2, #-1]
    //     0x10f32e4: ubfx            x3, x3, #0xc, #0x14
    // 0x10f32e8: stp             x0, x2, [SP]
    // 0x10f32ec: mov             x0, x3
    // 0x10f32f0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x10f32f0: sub             lr, x0, #0xfb3
    //     0x10f32f4: ldr             lr, [x21, lr, lsl #3]
    //     0x10f32f8: blr             lr
    // 0x10f32fc: mov             x3, x0
    // 0x10f3300: stur            x3, [fp, #-0x10]
    // 0x10f3304: cmp             x3, NULL
    // 0x10f3308: b.eq            #0x10f3394
    // 0x10f330c: mov             x0, x3
    // 0x10f3310: r2 = Null
    //     0x10f3310: mov             x2, NULL
    // 0x10f3314: r1 = Null
    //     0x10f3314: mov             x1, NULL
    // 0x10f3318: r4 = 60
    //     0x10f3318: movz            x4, #0x3c
    // 0x10f331c: tbz             w0, #0, #0x10f3328
    // 0x10f3320: r4 = LoadClassIdInstr(r0)
    //     0x10f3320: ldur            x4, [x0, #-1]
    //     0x10f3324: ubfx            x4, x4, #0xc, #0x14
    // 0x10f3328: r17 = -9885
    //     0x10f3328: movn            x17, #0x269c
    // 0x10f332c: add             x4, x4, x17
    // 0x10f3330: cmp             x4, #0x27
    // 0x10f3334: b.ls            #0x10f334c
    // 0x10f3338: r8 = ActorNode
    //     0x10f3338: add             x8, PP, #0x75, lsl #12  ; [pp+0x75e08] Type: ActorNode
    //     0x10f333c: ldr             x8, [x8, #0xe08]
    // 0x10f3340: r3 = Null
    //     0x10f3340: add             x3, PP, #0x75, lsl #12  ; [pp+0x75e10] Null
    //     0x10f3344: ldr             x3, [x3, #0xe10]
    // 0x10f3348: r0 = DefaultTypeTest()
    //     0x10f3348: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x10f334c: ldur            x0, [fp, #-0x10]
    // 0x10f3350: ldur            x1, [fp, #-8]
    // 0x10f3354: stur            x0, [x1, #0x4f]
    // 0x10f3358: ldurb           w16, [x1, #-1]
    // 0x10f335c: ldurb           w17, [x0, #-1]
    // 0x10f3360: and             x16, x17, x16, lsr #2
    // 0x10f3364: tst             x16, HEAP, lsr #32
    // 0x10f3368: b.eq            #0x10f3370
    // 0x10f336c: r0 = WriteBarrierWrappers()
    //     0x10f336c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10f3370: r0 = Null
    //     0x10f3370: mov             x0, NULL
    // 0x10f3374: LeaveFrame
    //     0x10f3374: mov             SP, fp
    //     0x10f3378: ldp             fp, lr, [SP], #0x10
    // 0x10f337c: ret
    //     0x10f337c: ret             
    // 0x10f3380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f3380: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f3384: b               #0x10f32bc
    // 0x10f3388: r9 = _sourceIdx
    //     0x10f3388: add             x9, PP, #0x75, lsl #12  ; [pp+0x75e20] Field <ActorMask._sourceIdx@5951215352>: late (offset: 0x58)
    //     0x10f338c: ldr             x9, [x9, #0xe20]
    // 0x10f3390: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10f3390: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10f3394: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f3394: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 20203, size: 0x18, field offset: 0x18
enum MaskType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8b868, size: 0x60
    // 0xf8b868: EnterFrame
    //     0xf8b868: stp             fp, lr, [SP, #-0x10]!
    //     0xf8b86c: mov             fp, SP
    // 0xf8b870: AllocStack(0x10)
    //     0xf8b870: sub             SP, SP, #0x10
    // 0xf8b874: SetupParameters(MaskType this /* r1 => r0, fp-0x8 */)
    //     0xf8b874: mov             x0, x1
    //     0xf8b878: stur            x1, [fp, #-8]
    // 0xf8b87c: CheckStackOverflow
    //     0xf8b87c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8b880: cmp             SP, x16
    //     0xf8b884: b.ls            #0xf8b8c0
    // 0xf8b888: r1 = Null
    //     0xf8b888: mov             x1, NULL
    // 0xf8b88c: r2 = 4
    //     0xf8b88c: movz            x2, #0x4
    // 0xf8b890: r0 = AllocateArray()
    //     0xf8b890: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8b894: r16 = "MaskType."
    //     0xf8b894: add             x16, PP, #0x75, lsl #12  ; [pp+0x75e00] "MaskType."
    //     0xf8b898: ldr             x16, [x16, #0xe00]
    // 0xf8b89c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8b89c: stur            x16, [x0, #0x17]
    // 0xf8b8a0: ldur            x1, [fp, #-8]
    // 0xf8b8a4: LoadField: r2 = r1->field_f
    //     0xf8b8a4: ldur            x2, [x1, #0xf]
    // 0xf8b8a8: StoreField: r0->field_1f = r2
    //     0xf8b8a8: stur            x2, [x0, #0x1f]
    // 0xf8b8ac: str             x0, [SP]
    // 0xf8b8b0: r0 = _interpolate()
    //     0xf8b8b0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8b8b4: LeaveFrame
    //     0xf8b8b4: mov             SP, fp
    //     0xf8b8b8: ldp             fp, lr, [SP], #0x10
    // 0xf8b8bc: ret
    //     0xf8b8bc: ret             
    // 0xf8b8c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8b8c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8b8c4: b               #0xf8b888
  }
}
