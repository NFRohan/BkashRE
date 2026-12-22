// lib: , url: package:flare_flutter/base/actor_component.dart

// class id: 1052572, size: 0x8
class :: {
}

// class id: 9853, size: 0x48, field offset: 0x8
abstract class ActorComponent extends Object {

  late ActorArtboard artboard; // offset: 0x18

  static _ read(/* No info */) {
    // ** addr: 0x343734, size: 0xbc
    // 0x343734: EnterFrame
    //     0x343734: stp             fp, lr, [SP, #-0x10]!
    //     0x343738: mov             fp, SP
    // 0x34373c: AllocStack(0x10)
    //     0x34373c: sub             SP, SP, #0x10
    // 0x343740: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x343740: mov             x0, x1
    //     0x343744: mov             x4, x2
    //     0x343748: stur            x2, [fp, #-8]
    //     0x34374c: stur            x3, [fp, #-0x10]
    // 0x343750: CheckStackOverflow
    //     0x343750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x343754: cmp             SP, x16
    //     0x343758: b.ls            #0x3437e8
    // 0x34375c: stur            x0, [x3, #0x17]
    // 0x343760: ldurb           w16, [x3, #-1]
    // 0x343764: ldurb           w17, [x0, #-1]
    // 0x343768: and             x16, x17, x16, lsr #2
    // 0x34376c: tst             x16, HEAP, lsr #32
    // 0x343770: b.eq            #0x343778
    // 0x343774: r0 = WriteBarrierWrappers()
    //     0x343774: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x343778: r0 = LoadClassIdInstr(r4)
    //     0x343778: ldur            x0, [x4, #-1]
    //     0x34377c: ubfx            x0, x0, #0xc, #0x14
    // 0x343780: mov             x1, x4
    // 0x343784: r2 = "name"
    //     0x343784: ldr             x2, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x343788: r0 = GDT[cid_x0 + -0xfce]()
    //     0x343788: sub             lr, x0, #0xfce
    //     0x34378c: ldr             lr, [x21, lr, lsl #3]
    //     0x343790: blr             lr
    // 0x343794: ldur            x3, [fp, #-0x10]
    // 0x343798: stur            x0, [x3, #7]
    // 0x34379c: ldurb           w16, [x3, #-1]
    // 0x3437a0: ldurb           w17, [x0, #-1]
    // 0x3437a4: and             x16, x17, x16, lsr #2
    // 0x3437a8: tst             x16, HEAP, lsr #32
    // 0x3437ac: b.eq            #0x3437b4
    // 0x3437b0: r0 = WriteBarrierWrappers()
    //     0x3437b0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x3437b4: ldur            x1, [fp, #-8]
    // 0x3437b8: r0 = LoadClassIdInstr(r1)
    //     0x3437b8: ldur            x0, [x1, #-1]
    //     0x3437bc: ubfx            x0, x0, #0xc, #0x14
    // 0x3437c0: r2 = "parent"
    //     0x3437c0: ldr             x2, [PP, #0x4378]  ; [pp+0x4378] "parent"
    // 0x3437c4: r0 = GDT[cid_x0 + -0xff4]()
    //     0x3437c4: sub             lr, x0, #0xff4
    //     0x3437c8: ldr             lr, [x21, lr, lsl #3]
    //     0x3437cc: blr             lr
    // 0x3437d0: mov             x1, x0
    // 0x3437d4: ldur            x0, [fp, #-0x10]
    // 0x3437d8: StoreField: r0->field_1f = r1
    //     0x3437d8: stur            x1, [x0, #0x1f]
    // 0x3437dc: LeaveFrame
    //     0x3437dc: mov             SP, fp
    //     0x3437e0: ldp             fp, lr, [SP], #0x10
    // 0x3437e4: ret
    //     0x3437e4: ret             
    // 0x3437e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3437e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3437ec: b               #0x34375c
  }
  _ copyComponent(/* No info */) {
    // ** addr: 0x10e75c0, size: 0x74
    // 0x10e75c0: EnterFrame
    //     0x10e75c0: stp             fp, lr, [SP, #-0x10]!
    //     0x10e75c4: mov             fp, SP
    // 0x10e75c8: mov             x16, x3
    // 0x10e75cc: mov             x3, x1
    // 0x10e75d0: mov             x1, x16
    // 0x10e75d4: LoadField: r0 = r2->field_7
    //     0x10e75d4: ldur            x0, [x2, #7]
    // 0x10e75d8: stur            x0, [x3, #7]
    // 0x10e75dc: ldurb           w16, [x3, #-1]
    // 0x10e75e0: ldurb           w17, [x0, #-1]
    // 0x10e75e4: and             x16, x17, x16, lsr #2
    // 0x10e75e8: tst             x16, HEAP, lsr #32
    // 0x10e75ec: b.eq            #0x10e75f4
    // 0x10e75f0: r0 = WriteBarrierWrappers()
    //     0x10e75f0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x10e75f4: mov             x0, x1
    // 0x10e75f8: stur            x0, [x3, #0x17]
    // 0x10e75fc: ldurb           w16, [x3, #-1]
    // 0x10e7600: ldurb           w17, [x0, #-1]
    // 0x10e7604: and             x16, x17, x16, lsr #2
    // 0x10e7608: tst             x16, HEAP, lsr #32
    // 0x10e760c: b.eq            #0x10e7614
    // 0x10e7610: r0 = WriteBarrierWrappers()
    //     0x10e7610: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x10e7614: LoadField: r1 = r2->field_1f
    //     0x10e7614: ldur            x1, [x2, #0x1f]
    // 0x10e7618: StoreField: r3->field_1f = r1
    //     0x10e7618: stur            x1, [x3, #0x1f]
    // 0x10e761c: LoadField: r1 = r2->field_27
    //     0x10e761c: ldur            x1, [x2, #0x27]
    // 0x10e7620: StoreField: r3->field_27 = r1
    //     0x10e7620: stur            x1, [x3, #0x27]
    // 0x10e7624: r0 = Null
    //     0x10e7624: mov             x0, NULL
    // 0x10e7628: LeaveFrame
    //     0x10e7628: mov             SP, fp
    //     0x10e762c: ldp             fp, lr, [SP], #0x10
    // 0x10e7630: ret
    //     0x10e7630: ret             
  }
  _ resolveComponentIndices(/* No info */) {
    // ** addr: 0x10f3988, size: 0xf0
    // 0x10f3988: EnterFrame
    //     0x10f3988: stp             fp, lr, [SP, #-0x10]!
    //     0x10f398c: mov             fp, SP
    // 0x10f3990: AllocStack(0x20)
    //     0x10f3990: sub             SP, SP, #0x20
    // 0x10f3994: SetupParameters(ActorComponent this /* r1 => r3, fp-0x8 */)
    //     0x10f3994: mov             x3, x1
    //     0x10f3998: stur            x1, [fp, #-8]
    // 0x10f399c: CheckStackOverflow
    //     0x10f399c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f39a0: cmp             SP, x16
    //     0x10f39a4: b.ls            #0x10f3a64
    // 0x10f39a8: LoadField: r4 = r3->field_1f
    //     0x10f39a8: ldur            x4, [x3, #0x1f]
    // 0x10f39ac: adds            x0, x4, x4
    // 0x10f39b0: b.vc            #0x10f39bc
    // 0x10f39b4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10f39b4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10f39b8: StoreField: r0->field_7 = r4
    //     0x10f39b8: stur            x4, [x0, #7]
    // 0x10f39bc: r1 = LoadClassIdInstr(r2)
    //     0x10f39bc: ldur            x1, [x2, #-1]
    //     0x10f39c0: ubfx            x1, x1, #0xc, #0x14
    // 0x10f39c4: stp             x0, x2, [SP]
    // 0x10f39c8: mov             x0, x1
    // 0x10f39cc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x10f39cc: sub             lr, x0, #0xfb3
    //     0x10f39d0: ldr             lr, [x21, lr, lsl #3]
    //     0x10f39d4: blr             lr
    // 0x10f39d8: mov             x3, x0
    // 0x10f39dc: r2 = Null
    //     0x10f39dc: mov             x2, NULL
    // 0x10f39e0: r1 = Null
    //     0x10f39e0: mov             x1, NULL
    // 0x10f39e4: stur            x3, [fp, #-0x10]
    // 0x10f39e8: r4 = 60
    //     0x10f39e8: movz            x4, #0x3c
    // 0x10f39ec: tbz             w0, #0, #0x10f39f8
    // 0x10f39f0: r4 = LoadClassIdInstr(r0)
    //     0x10f39f0: ldur            x4, [x0, #-1]
    //     0x10f39f4: ubfx            x4, x4, #0xc, #0x14
    // 0x10f39f8: r17 = -9885
    //     0x10f39f8: movn            x17, #0x269c
    // 0x10f39fc: add             x4, x4, x17
    // 0x10f3a00: cmp             x4, #0x27
    // 0x10f3a04: b.ls            #0x10f3a1c
    // 0x10f3a08: r8 = ActorNode?
    //     0x10f3a08: add             x8, PP, #0x75, lsl #12  ; [pp+0x75d20] Type: ActorNode?
    //     0x10f3a0c: ldr             x8, [x8, #0xd20]
    // 0x10f3a10: r3 = Null
    //     0x10f3a10: add             x3, PP, #0x75, lsl #12  ; [pp+0x75eb8] Null
    //     0x10f3a14: ldr             x3, [x3, #0xeb8]
    // 0x10f3a18: r0 = ActorNode?()
    //     0x10f3a18: bl              #0x3359a8  ; IsType_ActorNode?_Stub
    // 0x10f3a1c: ldur            x0, [fp, #-0x10]
    // 0x10f3a20: cmp             x0, NULL
    // 0x10f3a24: b.eq            #0x10f3a54
    // 0x10f3a28: ldur            x3, [fp, #-8]
    // 0x10f3a2c: mov             x1, x0
    // 0x10f3a30: mov             x2, x3
    // 0x10f3a34: r0 = addChild()
    //     0x10f3a34: bl              #0x10f3a78  ; [package:flare_flutter/base/actor_node.dart] ActorNode::addChild
    // 0x10f3a38: ldur            x2, [fp, #-8]
    // 0x10f3a3c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x10f3a3c: ldur            x1, [x2, #0x17]
    // 0x10f3a40: r16 = Sentinel
    //     0x10f3a40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f3a44: cmp             x1, x16
    // 0x10f3a48: b.eq            #0x10f3a6c
    // 0x10f3a4c: ldur            x3, [fp, #-0x10]
    // 0x10f3a50: r0 = addDependency()
    //     0x10f3a50: bl              #0x10f2fd4  ; [package:flare_flutter/base/actor_artboard.dart] ActorArtboard::addDependency
    // 0x10f3a54: r0 = Null
    //     0x10f3a54: mov             x0, NULL
    // 0x10f3a58: LeaveFrame
    //     0x10f3a58: mov             SP, fp
    //     0x10f3a5c: ldp             fp, lr, [SP], #0x10
    // 0x10f3a60: ret
    //     0x10f3a60: ret             
    // 0x10f3a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f3a64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f3a68: b               #0x10f39a8
    // 0x10f3a6c: r9 = artboard
    //     0x10f3a6c: add             x9, PP, #0x69, lsl #12  ; [pp+0x69348] Field <ActorComponent.artboard>: late (offset: 0x18)
    //     0x10f3a70: ldr             x9, [x9, #0x348]
    // 0x10f3a74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10f3a74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ parent=(/* No info */) {
    // ** addr: 0x10f3b9c, size: 0xc0
    // 0x10f3b9c: EnterFrame
    //     0x10f3b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x10f3ba0: mov             fp, SP
    // 0x10f3ba4: AllocStack(0x20)
    //     0x10f3ba4: sub             SP, SP, #0x20
    // 0x10f3ba8: SetupParameters(ActorComponent this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x10f3ba8: stur            x1, [fp, #-8]
    //     0x10f3bac: mov             x16, x2
    //     0x10f3bb0: mov             x2, x1
    //     0x10f3bb4: mov             x1, x16
    //     0x10f3bb8: stur            x1, [fp, #-0x10]
    // 0x10f3bbc: CheckStackOverflow
    //     0x10f3bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f3bc0: cmp             SP, x16
    //     0x10f3bc4: b.ls            #0x10f3c54
    // 0x10f3bc8: LoadField: r0 = r2->field_f
    //     0x10f3bc8: ldur            x0, [x2, #0xf]
    // 0x10f3bcc: r3 = LoadClassIdInstr(r0)
    //     0x10f3bcc: ldur            x3, [x0, #-1]
    //     0x10f3bd0: ubfx            x3, x3, #0xc, #0x14
    // 0x10f3bd4: stp             x1, x0, [SP]
    // 0x10f3bd8: mov             x0, x3
    // 0x10f3bdc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x10f3bdc: movz            x17, #0x4c28
    //     0x10f3be0: movk            x17, #0x1, lsl #16
    //     0x10f3be4: add             lr, x0, x17
    //     0x10f3be8: ldr             lr, [x21, lr, lsl #3]
    //     0x10f3bec: blr             lr
    // 0x10f3bf0: tbnz            w0, #4, #0x10f3c04
    // 0x10f3bf4: r0 = Null
    //     0x10f3bf4: mov             x0, NULL
    // 0x10f3bf8: LeaveFrame
    //     0x10f3bf8: mov             SP, fp
    //     0x10f3bfc: ldp             fp, lr, [SP], #0x10
    // 0x10f3c00: ret
    //     0x10f3c00: ret             
    // 0x10f3c04: ldur            x1, [fp, #-8]
    // 0x10f3c08: LoadField: r2 = r1->field_f
    //     0x10f3c08: ldur            x2, [x1, #0xf]
    // 0x10f3c0c: ldur            x0, [fp, #-0x10]
    // 0x10f3c10: stur            x0, [x1, #0xf]
    // 0x10f3c14: ldurb           w16, [x1, #-1]
    // 0x10f3c18: ldurb           w17, [x0, #-1]
    // 0x10f3c1c: and             x16, x17, x16, lsr #2
    // 0x10f3c20: tst             x16, HEAP, lsr #32
    // 0x10f3c24: b.eq            #0x10f3c2c
    // 0x10f3c28: r0 = WriteBarrierWrappers()
    //     0x10f3c28: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10f3c2c: r0 = LoadClassIdInstr(r1)
    //     0x10f3c2c: ldur            x0, [x1, #-1]
    //     0x10f3c30: ubfx            x0, x0, #0xc, #0x14
    // 0x10f3c34: ldur            x3, [fp, #-0x10]
    // 0x10f3c38: r0 = GDT[cid_x0 + 0xb79]()
    //     0x10f3c38: add             lr, x0, #0xb79
    //     0x10f3c3c: ldr             lr, [x21, lr, lsl #3]
    //     0x10f3c40: blr             lr
    // 0x10f3c44: r0 = Null
    //     0x10f3c44: mov             x0, NULL
    // 0x10f3c48: LeaveFrame
    //     0x10f3c48: mov             SP, fp
    //     0x10f3c4c: ldp             fp, lr, [SP], #0x10
    // 0x10f3c50: ret
    //     0x10f3c50: ret             
    // 0x10f3c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f3c54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f3c58: b               #0x10f3bc8
  }
}
