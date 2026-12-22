// lib: , url: package:flare_flutter/base/actor_shape.dart

// class id: 1052595, size: 0x8
class :: {
}

// class id: 9911, size: 0x100, field offset: 0xe0
abstract class ActorShape extends ActorDrawable {

  _ initializeGraphics(/* No info */) {
    // ** addr: 0x334bb8, size: 0x180
    // 0x334bb8: EnterFrame
    //     0x334bb8: stp             fp, lr, [SP, #-0x10]!
    //     0x334bbc: mov             fp, SP
    // 0x334bc0: AllocStack(0x28)
    //     0x334bc0: sub             SP, SP, #0x28
    // 0x334bc4: SetupParameters(ActorShape this /* r1 => r2, fp-0x20 */)
    //     0x334bc4: mov             x2, x1
    //     0x334bc8: stur            x1, [fp, #-0x20]
    // 0x334bcc: CheckStackOverflow
    //     0x334bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x334bd0: cmp             SP, x16
    //     0x334bd4: b.ls            #0x334d20
    // 0x334bd8: LoadField: r3 = r2->field_e7
    //     0x334bd8: ldur            x3, [x2, #0xe7]
    // 0x334bdc: stur            x3, [fp, #-0x18]
    // 0x334be0: LoadField: r0 = r3->field_f
    //     0x334be0: ldur            x0, [x3, #0xf]
    // 0x334be4: asr             x4, x0, #1
    // 0x334be8: stur            x4, [fp, #-0x10]
    // 0x334bec: r0 = 0
    //     0x334bec: movz            x0, #0
    // 0x334bf0: CheckStackOverflow
    //     0x334bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x334bf4: cmp             SP, x16
    //     0x334bf8: b.ls            #0x334d28
    // 0x334bfc: LoadField: r1 = r3->field_f
    //     0x334bfc: ldur            x1, [x3, #0xf]
    // 0x334c00: asr             x5, x1, #1
    // 0x334c04: cmp             x4, x5
    // 0x334c08: b.ne            #0x334d00
    // 0x334c0c: cmp             x0, x5
    // 0x334c10: b.ge            #0x334c54
    // 0x334c14: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x334c14: ldur            x1, [x3, #0x17]
    // 0x334c18: ArrayLoad: r5 = r1[r0]  ; List_8
    //     0x334c18: add             x16, x1, x0, lsl #3
    //     0x334c1c: ldur            x5, [x16, #0x17]
    // 0x334c20: add             x6, x0, #1
    // 0x334c24: stur            x6, [fp, #-8]
    // 0x334c28: r0 = LoadClassIdInstr(r5)
    //     0x334c28: ldur            x0, [x5, #-1]
    //     0x334c2c: ubfx            x0, x0, #0xc, #0x14
    // 0x334c30: mov             x1, x5
    // 0x334c34: r0 = GDT[cid_x0 + -0xe50]()
    //     0x334c34: sub             lr, x0, #0xe50
    //     0x334c38: ldr             lr, [x21, lr, lsl #3]
    //     0x334c3c: blr             lr
    // 0x334c40: ldur            x0, [fp, #-8]
    // 0x334c44: ldur            x2, [fp, #-0x20]
    // 0x334c48: ldur            x3, [fp, #-0x18]
    // 0x334c4c: ldur            x4, [fp, #-0x10]
    // 0x334c50: b               #0x334bf0
    // 0x334c54: mov             x0, x2
    // 0x334c58: LoadField: r2 = r0->field_ef
    //     0x334c58: ldur            x2, [x0, #0xef]
    // 0x334c5c: stur            x2, [fp, #-0x28]
    // 0x334c60: LoadField: r0 = r2->field_f
    //     0x334c60: ldur            x0, [x2, #0xf]
    // 0x334c64: asr             x3, x0, #1
    // 0x334c68: stur            x3, [fp, #-0x10]
    // 0x334c6c: r0 = 0
    //     0x334c6c: movz            x0, #0
    // 0x334c70: CheckStackOverflow
    //     0x334c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x334c74: cmp             SP, x16
    //     0x334c78: b.ls            #0x334d30
    // 0x334c7c: LoadField: r1 = r2->field_f
    //     0x334c7c: ldur            x1, [x2, #0xf]
    // 0x334c80: asr             x4, x1, #1
    // 0x334c84: cmp             x3, x4
    // 0x334c88: b.ne            #0x334ce0
    // 0x334c8c: cmp             x0, x4
    // 0x334c90: b.ge            #0x334cd0
    // 0x334c94: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x334c94: ldur            x1, [x2, #0x17]
    // 0x334c98: ArrayLoad: r4 = r1[r0]  ; List_8
    //     0x334c98: add             x16, x1, x0, lsl #3
    //     0x334c9c: ldur            x4, [x16, #0x17]
    // 0x334ca0: add             x5, x0, #1
    // 0x334ca4: stur            x5, [fp, #-8]
    // 0x334ca8: r0 = LoadClassIdInstr(r4)
    //     0x334ca8: ldur            x0, [x4, #-1]
    //     0x334cac: ubfx            x0, x0, #0xc, #0x14
    // 0x334cb0: mov             x1, x4
    // 0x334cb4: r0 = GDT[cid_x0 + -0xe72]()
    //     0x334cb4: sub             lr, x0, #0xe72
    //     0x334cb8: ldr             lr, [x21, lr, lsl #3]
    //     0x334cbc: blr             lr
    // 0x334cc0: ldur            x0, [fp, #-8]
    // 0x334cc4: ldur            x2, [fp, #-0x28]
    // 0x334cc8: ldur            x3, [fp, #-0x10]
    // 0x334ccc: b               #0x334c70
    // 0x334cd0: r0 = Null
    //     0x334cd0: mov             x0, NULL
    // 0x334cd4: LeaveFrame
    //     0x334cd4: mov             SP, fp
    //     0x334cd8: ldp             fp, lr, [SP], #0x10
    // 0x334cdc: ret
    //     0x334cdc: ret             
    // 0x334ce0: mov             x0, x2
    // 0x334ce4: r0 = ConcurrentModificationError()
    //     0x334ce4: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x334ce8: mov             x1, x0
    // 0x334cec: ldur            x0, [fp, #-0x28]
    // 0x334cf0: StoreField: r1->field_f = r0
    //     0x334cf0: stur            x0, [x1, #0xf]
    // 0x334cf4: mov             x0, x1
    // 0x334cf8: r0 = Throw()
    //     0x334cf8: bl              #0x136d1ac  ; ThrowStub
    // 0x334cfc: brk             #0
    // 0x334d00: mov             x0, x3
    // 0x334d04: r0 = ConcurrentModificationError()
    //     0x334d04: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x334d08: mov             x1, x0
    // 0x334d0c: ldur            x0, [fp, #-0x18]
    // 0x334d10: StoreField: r1->field_f = r0
    //     0x334d10: stur            x0, [x1, #0xf]
    // 0x334d14: mov             x0, x1
    // 0x334d18: r0 = Throw()
    //     0x334d18: bl              #0x136d1ac  ; ThrowStub
    // 0x334d1c: brk             #0
    // 0x334d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x334d20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x334d24: b               #0x334bd8
    // 0x334d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x334d28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x334d2c: b               #0x334bfc
    // 0x334d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x334d30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x334d34: b               #0x334c7c
  }
  get _ stroke(/* No info */) {
    // ** addr: 0x33fbd4, size: 0x44
    // 0x33fbd4: EnterFrame
    //     0x33fbd4: stp             fp, lr, [SP, #-0x10]!
    //     0x33fbd8: mov             fp, SP
    // 0x33fbdc: CheckStackOverflow
    //     0x33fbdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33fbe0: cmp             SP, x16
    //     0x33fbe4: b.ls            #0x33fc10
    // 0x33fbe8: LoadField: r0 = r1->field_e7
    //     0x33fbe8: ldur            x0, [x1, #0xe7]
    // 0x33fbec: LoadField: r1 = r0->field_f
    //     0x33fbec: ldur            x1, [x0, #0xf]
    // 0x33fbf0: cbz             x1, #0x33fc00
    // 0x33fbf4: mov             x1, x0
    // 0x33fbf8: r0 = first()
    //     0x33fbf8: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x33fbfc: b               #0x33fc04
    // 0x33fc00: r0 = Null
    //     0x33fc00: mov             x0, NULL
    // 0x33fc04: LeaveFrame
    //     0x33fc04: mov             SP, fp
    //     0x33fc08: ldp             fp, lr, [SP], #0x10
    // 0x33fc0c: ret
    //     0x33fc0c: ret             
    // 0x33fc10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33fc10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33fc14: b               #0x33fbe8
  }
  _ ActorShape(/* No info */) {
    // ** addr: 0x342184, size: 0xd4
    // 0x342184: EnterFrame
    //     0x342184: stp             fp, lr, [SP, #-0x10]!
    //     0x342188: mov             fp, SP
    // 0x34218c: AllocStack(0x8)
    //     0x34218c: sub             SP, SP, #8
    // 0x342190: r0 = false
    //     0x342190: add             x0, NULL, #0x30  ; false
    // 0x342194: mov             x3, x1
    // 0x342198: stur            x1, [fp, #-8]
    // 0x34219c: CheckStackOverflow
    //     0x34219c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3421a0: cmp             SP, x16
    //     0x3421a4: b.ls            #0x342250
    // 0x3421a8: StoreField: r3->field_f7 = r0
    //     0x3421a8: stur            x0, [x3, #0xf7]
    // 0x3421ac: r1 = <ActorBasePath>
    //     0x3421ac: add             x1, PP, #0x69, lsl #12  ; [pp+0x69498] TypeArguments: <ActorBasePath>
    //     0x3421b0: ldr             x1, [x1, #0x498]
    // 0x3421b4: r2 = 0
    //     0x3421b4: movz            x2, #0
    // 0x3421b8: r0 = _GrowableList()
    //     0x3421b8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x3421bc: ldur            x3, [fp, #-8]
    // 0x3421c0: stur            x0, [x3, #0xdf]
    // 0x3421c4: ldurb           w16, [x3, #-1]
    // 0x3421c8: ldurb           w17, [x0, #-1]
    // 0x3421cc: and             x16, x17, x16, lsr #2
    // 0x3421d0: tst             x16, HEAP, lsr #32
    // 0x3421d4: b.eq            #0x3421dc
    // 0x3421d8: r0 = WriteBarrierWrappers()
    //     0x3421d8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x3421dc: r1 = <ActorStroke>
    //     0x3421dc: add             x1, PP, #0x69, lsl #12  ; [pp+0x694a0] TypeArguments: <ActorStroke>
    //     0x3421e0: ldr             x1, [x1, #0x4a0]
    // 0x3421e4: r2 = 0
    //     0x3421e4: movz            x2, #0
    // 0x3421e8: r0 = _GrowableList()
    //     0x3421e8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x3421ec: ldur            x3, [fp, #-8]
    // 0x3421f0: stur            x0, [x3, #0xe7]
    // 0x3421f4: ldurb           w16, [x3, #-1]
    // 0x3421f8: ldurb           w17, [x0, #-1]
    // 0x3421fc: and             x16, x17, x16, lsr #2
    // 0x342200: tst             x16, HEAP, lsr #32
    // 0x342204: b.eq            #0x34220c
    // 0x342208: r0 = WriteBarrierWrappers()
    //     0x342208: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x34220c: r1 = <ActorFill>
    //     0x34220c: add             x1, PP, #0x69, lsl #12  ; [pp+0x694a8] TypeArguments: <ActorFill>
    //     0x342210: ldr             x1, [x1, #0x4a8]
    // 0x342214: r2 = 0
    //     0x342214: movz            x2, #0
    // 0x342218: r0 = _GrowableList()
    //     0x342218: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x34221c: ldur            x1, [fp, #-8]
    // 0x342220: stur            x0, [x1, #0xef]
    // 0x342224: ldurb           w16, [x1, #-1]
    // 0x342228: ldurb           w17, [x0, #-1]
    // 0x34222c: and             x16, x17, x16, lsr #2
    // 0x342230: tst             x16, HEAP, lsr #32
    // 0x342234: b.eq            #0x34223c
    // 0x342238: r0 = WriteBarrierWrappers()
    //     0x342238: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x34223c: r0 = ActorDrawable()
    //     0x34223c: bl              #0x33f7b0  ; [package:flare_flutter/base/actor_drawable.dart] ActorDrawable::ActorDrawable
    // 0x342240: r0 = Null
    //     0x342240: mov             x0, NULL
    // 0x342244: LeaveFrame
    //     0x342244: mov             SP, fp
    //     0x342248: ldp             fp, lr, [SP], #0x10
    // 0x34224c: ret
    //     0x34224c: ret             
    // 0x342250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x342250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x342254: b               #0x3421a8
  }
  _ makeInstance(/* No info */) {
    // ** addr: 0x10e8f60, size: 0x60
    // 0x10e8f60: EnterFrame
    //     0x10e8f60: stp             fp, lr, [SP, #-0x10]!
    //     0x10e8f64: mov             fp, SP
    // 0x10e8f68: AllocStack(0x10)
    //     0x10e8f68: sub             SP, SP, #0x10
    // 0x10e8f6c: SetupParameters(ActorShape this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x10e8f6c: mov             x0, x1
    //     0x10e8f70: mov             x3, x2
    //     0x10e8f74: stur            x1, [fp, #-8]
    //     0x10e8f78: stur            x2, [fp, #-0x10]
    // 0x10e8f7c: CheckStackOverflow
    //     0x10e8f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e8f80: cmp             SP, x16
    //     0x10e8f84: b.ls            #0x10e8fb8
    // 0x10e8f88: LoadField: r1 = r3->field_5f
    //     0x10e8f88: ldur            x1, [x3, #0x5f]
    // 0x10e8f8c: mov             x2, x0
    // 0x10e8f90: r0 = makeShapeNode()
    //     0x10e8f90: bl              #0x33f120  ; [package:flare_flutter/flare.dart] FlutterActor::makeShapeNode
    // 0x10e8f94: mov             x1, x0
    // 0x10e8f98: ldur            x2, [fp, #-8]
    // 0x10e8f9c: ldur            x3, [fp, #-0x10]
    // 0x10e8fa0: stur            x0, [fp, #-8]
    // 0x10e8fa4: r0 = copyShape()
    //     0x10e8fa4: bl              #0x10e8fc0  ; [package:flare_flutter/base/actor_shape.dart] ActorShape::copyShape
    // 0x10e8fa8: ldur            x0, [fp, #-8]
    // 0x10e8fac: LeaveFrame
    //     0x10e8fac: mov             SP, fp
    //     0x10e8fb0: ldp             fp, lr, [SP], #0x10
    // 0x10e8fb4: ret
    //     0x10e8fb4: ret             
    // 0x10e8fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e8fb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e8fbc: b               #0x10e8f88
  }
  _ copyShape(/* No info */) {
    // ** addr: 0x10e8fc0, size: 0x5c
    // 0x10e8fc0: EnterFrame
    //     0x10e8fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x10e8fc4: mov             fp, SP
    // 0x10e8fc8: AllocStack(0x10)
    //     0x10e8fc8: sub             SP, SP, #0x10
    // 0x10e8fcc: SetupParameters(ActorShape this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10e8fcc: mov             x4, x1
    //     0x10e8fd0: mov             x0, x2
    //     0x10e8fd4: stur            x1, [fp, #-8]
    //     0x10e8fd8: stur            x2, [fp, #-0x10]
    // 0x10e8fdc: CheckStackOverflow
    //     0x10e8fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e8fe0: cmp             SP, x16
    //     0x10e8fe4: b.ls            #0x10e9014
    // 0x10e8fe8: mov             x1, x4
    // 0x10e8fec: mov             x2, x0
    // 0x10e8ff0: r0 = copyDrawable()
    //     0x10e8ff0: bl              #0x10e8c38  ; [package:flare_flutter/base/actor_drawable.dart] ActorDrawable::copyDrawable
    // 0x10e8ff4: ldur            x1, [fp, #-0x10]
    // 0x10e8ff8: LoadField: r2 = r1->field_f7
    //     0x10e8ff8: ldur            x2, [x1, #0xf7]
    // 0x10e8ffc: ldur            x1, [fp, #-8]
    // 0x10e9000: StoreField: r1->field_f7 = r2
    //     0x10e9000: stur            x2, [x1, #0xf7]
    // 0x10e9004: r0 = Null
    //     0x10e9004: mov             x0, NULL
    // 0x10e9008: LeaveFrame
    //     0x10e9008: mov             SP, fp
    //     0x10e900c: ldp             fp, lr, [SP], #0x10
    // 0x10e9010: ret
    //     0x10e9010: ret             
    // 0x10e9014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e9014: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e9018: b               #0x10e8fe8
  }
  _ update(/* No info */) {
    // ** addr: 0x10ec088, size: 0xb4
    // 0x10ec088: EnterFrame
    //     0x10ec088: stp             fp, lr, [SP, #-0x10]!
    //     0x10ec08c: mov             fp, SP
    // 0x10ec090: AllocStack(0x8)
    //     0x10ec090: sub             SP, SP, #8
    // 0x10ec094: SetupParameters(ActorShape this /* r1 => r0, fp-0x8 */)
    //     0x10ec094: mov             x0, x1
    //     0x10ec098: stur            x1, [fp, #-8]
    // 0x10ec09c: CheckStackOverflow
    //     0x10ec09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ec0a0: cmp             SP, x16
    //     0x10ec0a4: b.ls            #0x10ec134
    // 0x10ec0a8: mov             x1, x0
    // 0x10ec0ac: r0 = update()
    //     0x10ec0ac: bl              #0x10ec494  ; [package:flare_flutter/base/actor_node.dart] ActorNode::update
    // 0x10ec0b0: ldur            x1, [fp, #-8]
    // 0x10ec0b4: r0 = LoadClassIdInstr(r1)
    //     0x10ec0b4: ldur            x0, [x1, #-1]
    //     0x10ec0b8: ubfx            x0, x0, #0xc, #0x14
    // 0x10ec0bc: r17 = 9913
    //     0x10ec0bc: movz            x17, #0x26b9
    // 0x10ec0c0: cmp             x0, x17
    // 0x10ec0c4: b.ne            #0x10ec114
    // 0x10ec0c8: r0 = false
    //     0x10ec0c8: add             x0, NULL, #0x30  ; false
    // 0x10ec0cc: r17 = 279
    //     0x10ec0cc: movz            x17, #0x117
    // 0x10ec0d0: str             x0, [x1, x17]
    // 0x10ec0d4: LoadField: r0 = r1->field_e7
    //     0x10ec0d4: ldur            x0, [x1, #0xe7]
    // 0x10ec0d8: LoadField: r1 = r0->field_f
    //     0x10ec0d8: ldur            x1, [x0, #0xf]
    // 0x10ec0dc: cbz             x1, #0x10ec0f0
    // 0x10ec0e0: mov             x1, x0
    // 0x10ec0e4: r0 = first()
    //     0x10ec0e4: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x10ec0e8: mov             x1, x0
    // 0x10ec0ec: b               #0x10ec0f4
    // 0x10ec0f0: r1 = Null
    //     0x10ec0f0: mov             x1, NULL
    // 0x10ec0f4: cmp             x1, NULL
    // 0x10ec0f8: b.eq            #0x10ec124
    // 0x10ec0fc: r0 = LoadClassIdInstr(r1)
    //     0x10ec0fc: ldur            x0, [x1, #-1]
    //     0x10ec100: ubfx            x0, x0, #0xc, #0x14
    // 0x10ec104: r0 = GDT[cid_x0 + -0xe44]()
    //     0x10ec104: sub             lr, x0, #0xe44
    //     0x10ec108: ldr             lr, [x21, lr, lsl #3]
    //     0x10ec10c: blr             lr
    // 0x10ec110: b               #0x10ec124
    // 0x10ec114: r0 = false
    //     0x10ec114: add             x0, NULL, #0x30  ; false
    // 0x10ec118: r17 = 295
    //     0x10ec118: movz            x17, #0x127
    // 0x10ec11c: str             x0, [x1, x17]
    // 0x10ec120: r0 = invalidateShape()
    //     0x10ec120: bl              #0x1194b58  ; [package:flare_flutter/flare.dart] FlutterActorShape::invalidateShape
    // 0x10ec124: r0 = Null
    //     0x10ec124: mov             x0, NULL
    // 0x10ec128: LeaveFrame
    //     0x10ec128: mov             SP, fp
    //     0x10ec12c: ldp             fp, lr, [SP], #0x10
    // 0x10ec130: ret
    //     0x10ec130: ret             
    // 0x10ec134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ec134: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ec138: b               #0x10ec0a8
  }
  _ addPath(/* No info */) {
    // ** addr: 0x1112938, size: 0xd0
    // 0x1112938: EnterFrame
    //     0x1112938: stp             fp, lr, [SP, #-0x10]!
    //     0x111293c: mov             fp, SP
    // 0x1112940: AllocStack(0x18)
    //     0x1112940: sub             SP, SP, #0x18
    // 0x1112944: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1112944: mov             x0, x2
    //     0x1112948: stur            x2, [fp, #-0x10]
    // 0x111294c: CheckStackOverflow
    //     0x111294c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1112950: cmp             SP, x16
    //     0x1112954: b.ls            #0x1112a00
    // 0x1112958: LoadField: r3 = r1->field_df
    //     0x1112958: ldur            x3, [x1, #0xdf]
    // 0x111295c: mov             x1, x3
    // 0x1112960: mov             x2, x0
    // 0x1112964: stur            x3, [fp, #-8]
    // 0x1112968: r0 = contains()
    //     0x1112968: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x111296c: tbnz            w0, #4, #0x1112980
    // 0x1112970: r0 = false
    //     0x1112970: add             x0, NULL, #0x30  ; false
    // 0x1112974: LeaveFrame
    //     0x1112974: mov             SP, fp
    //     0x1112978: ldp             fp, lr, [SP], #0x10
    // 0x111297c: ret
    //     0x111297c: ret             
    // 0x1112980: ldur            x0, [fp, #-8]
    // 0x1112984: LoadField: r1 = r0->field_f
    //     0x1112984: ldur            x1, [x0, #0xf]
    // 0x1112988: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1112988: ldur            x2, [x0, #0x17]
    // 0x111298c: LoadField: r3 = r2->field_f
    //     0x111298c: ldur            x3, [x2, #0xf]
    // 0x1112990: asr             x2, x1, #1
    // 0x1112994: stur            x2, [fp, #-0x18]
    // 0x1112998: asr             x1, x3, #1
    // 0x111299c: cmp             x2, x1
    // 0x11129a0: b.ne            #0x11129ac
    // 0x11129a4: mov             x1, x0
    // 0x11129a8: r0 = _growToNextCapacity()
    //     0x11129a8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11129ac: ldur            x2, [fp, #-8]
    // 0x11129b0: ldur            x3, [fp, #-0x18]
    // 0x11129b4: add             x4, x3, #1
    // 0x11129b8: lsl             x5, x4, #1
    // 0x11129bc: StoreField: r2->field_f = r5
    //     0x11129bc: stur            x5, [x2, #0xf]
    // 0x11129c0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11129c0: ldur            x1, [x2, #0x17]
    // 0x11129c4: ldur            x0, [fp, #-0x10]
    // 0x11129c8: add             x25, x1, x3, lsl #3
    // 0x11129cc: add             x25, x25, #0x17
    // 0x11129d0: str             x0, [x25]
    // 0x11129d4: tbz             w0, #0, #0x11129f0
    // 0x11129d8: ldurb           w16, [x1, #-1]
    // 0x11129dc: ldurb           w17, [x0, #-1]
    // 0x11129e0: and             x16, x17, x16, lsr #2
    // 0x11129e4: tst             x16, HEAP, lsr #32
    // 0x11129e8: b.eq            #0x11129f0
    // 0x11129ec: r0 = ArrayWriteBarrier()
    //     0x11129ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11129f0: r0 = true
    //     0x11129f0: add             x0, NULL, #0x20  ; true
    // 0x11129f4: LeaveFrame
    //     0x11129f4: mov             SP, fp
    //     0x11129f8: ldp             fp, lr, [SP], #0x10
    // 0x11129fc: ret
    //     0x11129fc: ret             
    // 0x1112a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1112a00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1112a04: b               #0x1112958
  }
  _ removePath(/* No info */) {
    // ** addr: 0x1112a08, size: 0x34
    // 0x1112a08: EnterFrame
    //     0x1112a08: stp             fp, lr, [SP, #-0x10]!
    //     0x1112a0c: mov             fp, SP
    // 0x1112a10: CheckStackOverflow
    //     0x1112a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1112a14: cmp             SP, x16
    //     0x1112a18: b.ls            #0x1112a34
    // 0x1112a1c: LoadField: r0 = r1->field_df
    //     0x1112a1c: ldur            x0, [x1, #0xdf]
    // 0x1112a20: mov             x1, x0
    // 0x1112a24: r0 = remove()
    //     0x1112a24: bl              #0x24d20c  ; [dart:core] _GrowableList::remove
    // 0x1112a28: LeaveFrame
    //     0x1112a28: mov             SP, fp
    //     0x1112a2c: ldp             fp, lr, [SP], #0x10
    // 0x1112a30: ret
    //     0x1112a30: ret             
    // 0x1112a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1112a34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1112a38: b               #0x1112a1c
  }
  get _ fill(/* No info */) {
    // ** addr: 0x11bb2ec, size: 0x44
    // 0x11bb2ec: EnterFrame
    //     0x11bb2ec: stp             fp, lr, [SP, #-0x10]!
    //     0x11bb2f0: mov             fp, SP
    // 0x11bb2f4: CheckStackOverflow
    //     0x11bb2f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11bb2f8: cmp             SP, x16
    //     0x11bb2fc: b.ls            #0x11bb328
    // 0x11bb300: LoadField: r0 = r1->field_ef
    //     0x11bb300: ldur            x0, [x1, #0xef]
    // 0x11bb304: LoadField: r1 = r0->field_f
    //     0x11bb304: ldur            x1, [x0, #0xf]
    // 0x11bb308: cbz             x1, #0x11bb318
    // 0x11bb30c: mov             x1, x0
    // 0x11bb310: r0 = first()
    //     0x11bb310: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x11bb314: b               #0x11bb31c
    // 0x11bb318: r0 = Null
    //     0x11bb318: mov             x0, NULL
    // 0x11bb31c: LeaveFrame
    //     0x11bb31c: mov             SP, fp
    //     0x11bb320: ldp             fp, lr, [SP], #0x10
    // 0x11bb324: ret
    //     0x11bb324: ret             
    // 0x11bb328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11bb328: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11bb32c: b               #0x11bb300
  }
}
