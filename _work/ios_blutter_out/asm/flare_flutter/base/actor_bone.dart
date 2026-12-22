// lib: , url: package:flare_flutter/base/actor_bone.dart

// class id: 1052569, size: 0x8
class :: {
}

// class id: 9924, size: 0xd8, field offset: 0xc8
class ActorBone extends ActorBoneBase {

  _ makeInstance(/* No info */) {
    // ** addr: 0x10e8178, size: 0x60
    // 0x10e8178: EnterFrame
    //     0x10e8178: stp             fp, lr, [SP, #-0x10]!
    //     0x10e817c: mov             fp, SP
    // 0x10e8180: AllocStack(0x18)
    //     0x10e8180: sub             SP, SP, #0x18
    // 0x10e8184: SetupParameters(ActorBone this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x10e8184: mov             x3, x2
    //     0x10e8188: stur            x2, [fp, #-0x10]
    //     0x10e818c: mov             x2, x1
    //     0x10e8190: stur            x1, [fp, #-8]
    // 0x10e8194: CheckStackOverflow
    //     0x10e8194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e8198: cmp             SP, x16
    //     0x10e819c: b.ls            #0x10e81d0
    // 0x10e81a0: r0 = ActorBone()
    //     0x10e81a0: bl              #0x344134  ; AllocateActorBoneStub -> ActorBone (size=0xd8)
    // 0x10e81a4: mov             x1, x0
    // 0x10e81a8: stur            x0, [fp, #-0x18]
    // 0x10e81ac: r0 = ActorNode()
    //     0x10e81ac: bl              #0x343fe4  ; [package:flare_flutter/base/actor_node.dart] ActorNode::ActorNode
    // 0x10e81b0: ldur            x1, [fp, #-0x18]
    // 0x10e81b4: ldur            x2, [fp, #-8]
    // 0x10e81b8: ldur            x3, [fp, #-0x10]
    // 0x10e81bc: r0 = copyBoneBase()
    //     0x10e81bc: bl              #0x10e81d8  ; [package:flare_flutter/base/actor_bone_base.dart] ActorBoneBase::copyBoneBase
    // 0x10e81c0: ldur            x0, [fp, #-0x18]
    // 0x10e81c4: LeaveFrame
    //     0x10e81c4: mov             SP, fp
    //     0x10e81c8: ldp             fp, lr, [SP], #0x10
    // 0x10e81cc: ret
    //     0x10e81cc: ret             
    // 0x10e81d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e81d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e81d4: b               #0x10e81a0
  }
  _ completeResolve(/* No info */) {
    // ** addr: 0x111162c, size: 0xb4
    // 0x111162c: LoadField: r2 = r1->field_47
    //     0x111162c: ldur            x2, [x1, #0x47]
    // 0x1111630: cmp             x2, NULL
    // 0x1111634: b.ne            #0x1111640
    // 0x1111638: r0 = Null
    //     0x1111638: mov             x0, NULL
    // 0x111163c: ret
    //     0x111163c: ret             
    // 0x1111640: LoadField: r3 = r2->field_f
    //     0x1111640: ldur            x3, [x2, #0xf]
    // 0x1111644: asr             x4, x3, #1
    // 0x1111648: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1111648: ldur            x3, [x2, #0x17]
    // 0x111164c: r2 = 0
    //     0x111164c: movz            x2, #0
    // 0x1111650: CheckStackOverflow
    //     0x1111650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1111654: cmp             SP, x16
    //     0x1111658: b.ls            #0x11116c8
    // 0x111165c: cmp             x2, x4
    // 0x1111660: b.ge            #0x11116c0
    // 0x1111664: ArrayLoad: r0 = r3[r2]  ; List_8
    //     0x1111664: add             x16, x3, x2, lsl #3
    //     0x1111668: ldur            x0, [x16, #0x17]
    // 0x111166c: add             x5, x2, #1
    // 0x1111670: r2 = 60
    //     0x1111670: movz            x2, #0x3c
    // 0x1111674: tbz             w0, #0, #0x1111680
    // 0x1111678: r2 = LoadClassIdInstr(r0)
    //     0x1111678: ldur            x2, [x0, #-1]
    //     0x111167c: ubfx            x2, x2, #0xc, #0x14
    // 0x1111680: r17 = 9924
    //     0x1111680: movz            x17, #0x26c4
    // 0x1111684: cmp             x2, x17
    // 0x1111688: b.eq            #0x1111694
    // 0x111168c: mov             x2, x5
    // 0x1111690: b               #0x1111650
    // 0x1111694: stur            x0, [x1, #0xc7]
    // 0x1111698: ldurb           w16, [x1, #-1]
    // 0x111169c: ldurb           w17, [x0, #-1]
    // 0x11116a0: and             x16, x17, x16, lsr #2
    // 0x11116a4: tst             x16, HEAP, lsr #32
    // 0x11116a8: b.eq            #0x11116b8
    // 0x11116ac: SaveReg r30
    //     0x11116ac: str             lr, [SP, #-8]!
    // 0x11116b0: r0 = WriteBarrierWrappers()
    //     0x11116b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11116b4: RestoreReg r30
    //     0x11116b4: ldr             lr, [SP], #8
    // 0x11116b8: r0 = Null
    //     0x11116b8: mov             x0, NULL
    // 0x11116bc: ret
    //     0x11116bc: ret             
    // 0x11116c0: r0 = Null
    //     0x11116c0: mov             x0, NULL
    // 0x11116c4: ret
    //     0x11116c4: ret             
    // 0x11116c8: EnterFrame
    //     0x11116c8: stp             fp, lr, [SP, #-0x10]!
    //     0x11116cc: mov             fp, SP
    // 0x11116d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11116d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11116d4: LeaveFrame
    //     0x11116d4: mov             SP, fp
    //     0x11116d8: ldp             fp, lr, [SP], #0x10
    // 0x11116dc: b               #0x111165c
  }
}
