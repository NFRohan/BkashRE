// lib: , url: package:flare_flutter/base/actor_node_solo.dart

// class id: 1052587, size: 0x8
class :: {
}

// class id: 9892, size: 0xc8, field offset: 0xc0
class ActorNodeSolo extends ActorNode {

  _ makeInstance(/* No info */) {
    // ** addr: 0x10e96c0, size: 0x64
    // 0x10e96c0: EnterFrame
    //     0x10e96c0: stp             fp, lr, [SP, #-0x10]!
    //     0x10e96c4: mov             fp, SP
    // 0x10e96c8: AllocStack(0x18)
    //     0x10e96c8: sub             SP, SP, #0x18
    // 0x10e96cc: SetupParameters(ActorNodeSolo this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x10e96cc: mov             x3, x2
    //     0x10e96d0: stur            x2, [fp, #-0x10]
    //     0x10e96d4: mov             x2, x1
    //     0x10e96d8: stur            x1, [fp, #-8]
    // 0x10e96dc: CheckStackOverflow
    //     0x10e96dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e96e0: cmp             SP, x16
    //     0x10e96e4: b.ls            #0x10e971c
    // 0x10e96e8: r0 = ActorNodeSolo()
    //     0x10e96e8: bl              #0x343728  ; AllocateActorNodeSoloStub -> ActorNodeSolo (size=0xc8)
    // 0x10e96ec: stur            x0, [fp, #-0x18]
    // 0x10e96f0: StoreField: r0->field_bf = rZR
    //     0x10e96f0: stur            xzr, [x0, #0xbf]
    // 0x10e96f4: mov             x1, x0
    // 0x10e96f8: r0 = ActorNode()
    //     0x10e96f8: bl              #0x343fe4  ; [package:flare_flutter/base/actor_node.dart] ActorNode::ActorNode
    // 0x10e96fc: ldur            x1, [fp, #-0x18]
    // 0x10e9700: ldur            x2, [fp, #-8]
    // 0x10e9704: ldur            x3, [fp, #-0x10]
    // 0x10e9708: r0 = copySolo()
    //     0x10e9708: bl              #0x10e9724  ; [package:flare_flutter/base/actor_node_solo.dart] ActorNodeSolo::copySolo
    // 0x10e970c: ldur            x0, [fp, #-0x18]
    // 0x10e9710: LeaveFrame
    //     0x10e9710: mov             SP, fp
    //     0x10e9714: ldp             fp, lr, [SP], #0x10
    // 0x10e9718: ret
    //     0x10e9718: ret             
    // 0x10e971c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e971c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e9720: b               #0x10e96e8
  }
  _ copySolo(/* No info */) {
    // ** addr: 0x10e9724, size: 0x5c
    // 0x10e9724: EnterFrame
    //     0x10e9724: stp             fp, lr, [SP, #-0x10]!
    //     0x10e9728: mov             fp, SP
    // 0x10e972c: AllocStack(0x10)
    //     0x10e972c: sub             SP, SP, #0x10
    // 0x10e9730: SetupParameters(ActorNodeSolo this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10e9730: mov             x4, x1
    //     0x10e9734: mov             x0, x2
    //     0x10e9738: stur            x1, [fp, #-8]
    //     0x10e973c: stur            x2, [fp, #-0x10]
    // 0x10e9740: CheckStackOverflow
    //     0x10e9740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e9744: cmp             SP, x16
    //     0x10e9748: b.ls            #0x10e9778
    // 0x10e974c: mov             x1, x4
    // 0x10e9750: mov             x2, x0
    // 0x10e9754: r0 = copyNode()
    //     0x10e9754: bl              #0x10e824c  ; [package:flare_flutter/base/actor_node.dart] ActorNode::copyNode
    // 0x10e9758: ldur            x1, [fp, #-0x10]
    // 0x10e975c: LoadField: r2 = r1->field_bf
    //     0x10e975c: ldur            x2, [x1, #0xbf]
    // 0x10e9760: ldur            x1, [fp, #-8]
    // 0x10e9764: StoreField: r1->field_bf = r2
    //     0x10e9764: stur            x2, [x1, #0xbf]
    // 0x10e9768: r0 = Null
    //     0x10e9768: mov             x0, NULL
    // 0x10e976c: LeaveFrame
    //     0x10e976c: mov             SP, fp
    //     0x10e9770: ldp             fp, lr, [SP], #0x10
    // 0x10e9774: ret
    //     0x10e9774: ret             
    // 0x10e9778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e9778: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e977c: b               #0x10e974c
  }
  _ completeResolve(/* No info */) {
    // ** addr: 0x1112a3c, size: 0x34
    // 0x1112a3c: EnterFrame
    //     0x1112a3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1112a40: mov             fp, SP
    // 0x1112a44: CheckStackOverflow
    //     0x1112a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1112a48: cmp             SP, x16
    //     0x1112a4c: b.ls            #0x1112a68
    // 0x1112a50: LoadField: r2 = r1->field_bf
    //     0x1112a50: ldur            x2, [x1, #0xbf]
    // 0x1112a54: r0 = setActiveChildIndex()
    //     0x1112a54: bl              #0x1112a70  ; [package:flare_flutter/base/actor_node_solo.dart] ActorNodeSolo::setActiveChildIndex
    // 0x1112a58: r0 = Null
    //     0x1112a58: mov             x0, NULL
    // 0x1112a5c: LeaveFrame
    //     0x1112a5c: mov             SP, fp
    //     0x1112a60: ldp             fp, lr, [SP], #0x10
    // 0x1112a64: ret
    //     0x1112a64: ret             
    // 0x1112a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1112a68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1112a6c: b               #0x1112a50
  }
  _ setActiveChildIndex(/* No info */) {
    // ** addr: 0x1112a70, size: 0x100
    // 0x1112a70: EnterFrame
    //     0x1112a70: stp             fp, lr, [SP, #-0x10]!
    //     0x1112a74: mov             fp, SP
    // 0x1112a78: AllocStack(0x10)
    //     0x1112a78: sub             SP, SP, #0x10
    // 0x1112a7c: SetupParameters(ActorNodeSolo this /* r1 => r0, fp-0x10 */)
    //     0x1112a7c: mov             x0, x1
    //     0x1112a80: stur            x1, [fp, #-0x10]
    // 0x1112a84: CheckStackOverflow
    //     0x1112a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1112a88: cmp             SP, x16
    //     0x1112a8c: b.ls            #0x1112b5c
    // 0x1112a90: LoadField: r1 = r0->field_47
    //     0x1112a90: ldur            x1, [x0, #0x47]
    // 0x1112a94: cmp             x1, NULL
    // 0x1112a98: b.eq            #0x1112b4c
    // 0x1112a9c: r3 = 0
    //     0x1112a9c: movz            x3, #0
    // 0x1112aa0: LoadField: r4 = r1->field_f
    //     0x1112aa0: ldur            x4, [x1, #0xf]
    // 0x1112aa4: cmp             x3, x2
    // 0x1112aa8: csel            x1, x2, x3, lt
    // 0x1112aac: asr             x2, x4, #1
    // 0x1112ab0: cmp             x2, x1
    // 0x1112ab4: csel            x3, x1, x2, gt
    // 0x1112ab8: StoreField: r0->field_bf = r3
    //     0x1112ab8: stur            x3, [x0, #0xbf]
    // 0x1112abc: r2 = 0
    //     0x1112abc: movz            x2, #0
    // 0x1112ac0: stur            x2, [fp, #-8]
    // 0x1112ac4: CheckStackOverflow
    //     0x1112ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1112ac8: cmp             SP, x16
    //     0x1112acc: b.ls            #0x1112b64
    // 0x1112ad0: LoadField: r1 = r0->field_47
    //     0x1112ad0: ldur            x1, [x0, #0x47]
    // 0x1112ad4: cmp             x1, NULL
    // 0x1112ad8: b.eq            #0x1112b6c
    // 0x1112adc: LoadField: r3 = r1->field_f
    //     0x1112adc: ldur            x3, [x1, #0xf]
    // 0x1112ae0: asr             x4, x3, #1
    // 0x1112ae4: cmp             x2, x4
    // 0x1112ae8: b.ge            #0x1112b4c
    // 0x1112aec: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1112aec: ldur            x3, [x1, #0x17]
    // 0x1112af0: ArrayLoad: r1 = r3[r2]  ; List_8
    //     0x1112af0: add             x16, x3, x2, lsl #3
    //     0x1112af4: ldur            x1, [x16, #0x17]
    // 0x1112af8: LoadField: r3 = r0->field_bf
    //     0x1112af8: ldur            x3, [x0, #0xbf]
    // 0x1112afc: sub             x4, x3, #1
    // 0x1112b00: cmp             x2, x4
    // 0x1112b04: r16 = true
    //     0x1112b04: add             x16, NULL, #0x20  ; true
    // 0x1112b08: r17 = false
    //     0x1112b08: add             x17, NULL, #0x30  ; false
    // 0x1112b0c: csel            x3, x16, x17, ne
    // 0x1112b10: r4 = LoadClassIdInstr(r1)
    //     0x1112b10: ldur            x4, [x1, #-1]
    //     0x1112b14: ubfx            x4, x4, #0xc, #0x14
    // 0x1112b18: r17 = -9885
    //     0x1112b18: movn            x17, #0x269c
    // 0x1112b1c: add             x16, x4, x17
    // 0x1112b20: cmp             x16, #0x27
    // 0x1112b24: b.hi            #0x1112b3c
    // 0x1112b28: LoadField: r4 = r1->field_97
    //     0x1112b28: ldur            x4, [x1, #0x97]
    // 0x1112b2c: cmp             x4, x3
    // 0x1112b30: b.eq            #0x1112b3c
    // 0x1112b34: StoreField: r1->field_97 = r3
    //     0x1112b34: stur            x3, [x1, #0x97]
    // 0x1112b38: r0 = markTransformDirty()
    //     0x1112b38: bl              #0x34158c  ; [package:flare_flutter/base/actor_node.dart] ActorNode::markTransformDirty
    // 0x1112b3c: ldur            x1, [fp, #-8]
    // 0x1112b40: add             x2, x1, #1
    // 0x1112b44: ldur            x0, [fp, #-0x10]
    // 0x1112b48: b               #0x1112ac0
    // 0x1112b4c: r0 = Null
    //     0x1112b4c: mov             x0, NULL
    // 0x1112b50: LeaveFrame
    //     0x1112b50: mov             SP, fp
    //     0x1112b54: ldp             fp, lr, [SP], #0x10
    // 0x1112b58: ret
    //     0x1112b58: ret             
    // 0x1112b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1112b5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1112b60: b               #0x1112a90
    // 0x1112b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1112b64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1112b68: b               #0x1112ad0
    // 0x1112b6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1112b6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ activeChildIndex=(/* No info */) {
    // ** addr: 0x114f890, size: 0x3c
    // 0x114f890: EnterFrame
    //     0x114f890: stp             fp, lr, [SP, #-0x10]!
    //     0x114f894: mov             fp, SP
    // 0x114f898: CheckStackOverflow
    //     0x114f898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114f89c: cmp             SP, x16
    //     0x114f8a0: b.ls            #0x114f8c4
    // 0x114f8a4: LoadField: r0 = r1->field_bf
    //     0x114f8a4: ldur            x0, [x1, #0xbf]
    // 0x114f8a8: cmp             x2, x0
    // 0x114f8ac: b.eq            #0x114f8b4
    // 0x114f8b0: r0 = setActiveChildIndex()
    //     0x114f8b0: bl              #0x1112a70  ; [package:flare_flutter/base/actor_node_solo.dart] ActorNodeSolo::setActiveChildIndex
    // 0x114f8b4: r0 = Null
    //     0x114f8b4: mov             x0, NULL
    // 0x114f8b8: LeaveFrame
    //     0x114f8b8: mov             SP, fp
    //     0x114f8bc: ldp             fp, lr, [SP], #0x10
    // 0x114f8c0: ret
    //     0x114f8c0: ret             
    // 0x114f8c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114f8c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114f8c8: b               #0x114f8a4
  }
}
