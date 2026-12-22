// lib: , url: package:multimedia_story_view/widgets/custom_stack.dart

// class id: 1055007, size: 0x8
class :: {
}

// class id: 4040, size: 0xe0, field offset: 0xe0
class CustomRenderStack extends RenderStack {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x2d0f8c, size: 0x198
    // 0x2d0f8c: EnterFrame
    //     0x2d0f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d0f90: mov             fp, SP
    // 0x2d0f94: AllocStack(0x48)
    //     0x2d0f94: sub             SP, SP, #0x48
    // 0x2d0f98: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x2d0f98: mov             x0, x3
    //     0x2d0f9c: stur            x2, [fp, #-8]
    //     0x2d0fa0: stur            x3, [fp, #-0x10]
    // 0x2d0fa4: CheckStackOverflow
    //     0x2d0fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d0fa8: cmp             SP, x16
    //     0x2d0fac: b.ls            #0x2d1110
    // 0x2d0fb0: r0 = getChildrenAsList()
    //     0x2d0fb0: bl              #0x2d1124  ; [package:flutter/src/rendering/stack.dart] _RenderStack&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::getChildrenAsList
    // 0x2d0fb4: mov             x3, x0
    // 0x2d0fb8: stur            x3, [fp, #-0x40]
    // 0x2d0fbc: LoadField: r0 = r3->field_f
    //     0x2d0fbc: ldur            x0, [x3, #0xf]
    // 0x2d0fc0: asr             x4, x0, #1
    // 0x2d0fc4: stur            x4, [fp, #-0x38]
    // 0x2d0fc8: r0 = 0
    //     0x2d0fc8: movz            x0, #0
    // 0x2d0fcc: r5 = false
    //     0x2d0fcc: add             x5, NULL, #0x30  ; false
    // 0x2d0fd0: stur            x5, [fp, #-0x30]
    // 0x2d0fd4: CheckStackOverflow
    //     0x2d0fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d0fd8: cmp             SP, x16
    //     0x2d0fdc: b.ls            #0x2d1118
    // 0x2d0fe0: LoadField: r1 = r3->field_f
    //     0x2d0fe0: ldur            x1, [x3, #0xf]
    // 0x2d0fe4: asr             x2, x1, #1
    // 0x2d0fe8: cmp             x4, x2
    // 0x2d0fec: b.ne            #0x2d10f0
    // 0x2d0ff0: cmp             x0, x2
    // 0x2d0ff4: b.ge            #0x2d10e0
    // 0x2d0ff8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x2d0ff8: ldur            x1, [x3, #0x17]
    // 0x2d0ffc: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0x2d0ffc: add             x16, x1, x0, lsl #3
    //     0x2d1000: ldur            x6, [x16, #0x17]
    // 0x2d1004: stur            x6, [fp, #-0x28]
    // 0x2d1008: add             x7, x0, #1
    // 0x2d100c: stur            x7, [fp, #-0x20]
    // 0x2d1010: LoadField: r8 = r6->field_7
    //     0x2d1010: ldur            x8, [x6, #7]
    // 0x2d1014: stur            x8, [fp, #-0x18]
    // 0x2d1018: cmp             x8, NULL
    // 0x2d101c: b.eq            #0x2d1120
    // 0x2d1020: mov             x0, x8
    // 0x2d1024: r2 = Null
    //     0x2d1024: mov             x2, NULL
    // 0x2d1028: r1 = Null
    //     0x2d1028: mov             x1, NULL
    // 0x2d102c: r4 = LoadClassIdInstr(r0)
    //     0x2d102c: ldur            x4, [x0, #-1]
    //     0x2d1030: ubfx            x4, x4, #0xc, #0x14
    // 0x2d1034: r17 = -4231
    //     0x2d1034: movn            x17, #0x1086
    // 0x2d1038: add             x4, x4, x17
    // 0x2d103c: cmp             x4, #2
    // 0x2d1040: b.ls            #0x2d1058
    // 0x2d1044: r8 = StackParentData
    //     0x2d1044: add             x8, PP, #0x86, lsl #12  ; [pp+0x86888] Type: StackParentData
    //     0x2d1048: ldr             x8, [x8, #0x888]
    // 0x2d104c: r3 = Null
    //     0x2d104c: add             x3, PP, #0xd6, lsl #12  ; [pp+0xd6358] Null
    //     0x2d1050: ldr             x3, [x3, #0x358]
    // 0x2d1054: r0 = DefaultTypeTest()
    //     0x2d1054: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2d1058: ldur            x0, [fp, #-0x18]
    // 0x2d105c: LoadField: r3 = r0->field_7
    //     0x2d105c: ldur            x3, [x0, #7]
    // 0x2d1060: ldur            x1, [fp, #-0x10]
    // 0x2d1064: mov             x2, x3
    // 0x2d1068: stur            x3, [fp, #-0x48]
    // 0x2d106c: r0 = -()
    //     0x2d106c: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x2d1070: ldur            x1, [fp, #-0x48]
    // 0x2d1074: stur            x0, [fp, #-0x18]
    // 0x2d1078: r0 = unary-()
    //     0x2d1078: bl              #0x2dad0  ; [dart:ui] Offset::unary-
    // 0x2d107c: ldur            x1, [fp, #-8]
    // 0x2d1080: mov             x2, x0
    // 0x2d1084: r0 = pushOffset()
    //     0x2d1084: bl              #0x2cd3e0  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushOffset
    // 0x2d1088: ldur            x1, [fp, #-0x28]
    // 0x2d108c: r0 = LoadClassIdInstr(r1)
    //     0x2d108c: ldur            x0, [x1, #-1]
    //     0x2d1090: ubfx            x0, x0, #0xc, #0x14
    // 0x2d1094: ldur            x2, [fp, #-8]
    // 0x2d1098: ldur            x3, [fp, #-0x18]
    // 0x2d109c: r0 = GDT[cid_x0 + 0x2ef2c]()
    //     0x2d109c: movz            x17, #0xef2c
    //     0x2d10a0: movk            x17, #0x2, lsl #16
    //     0x2d10a4: add             lr, x0, x17
    //     0x2d10a8: ldr             lr, [x21, lr, lsl #3]
    //     0x2d10ac: blr             lr
    // 0x2d10b0: ldur            x1, [fp, #-8]
    // 0x2d10b4: stur            x0, [fp, #-0x18]
    // 0x2d10b8: r0 = popTransform()
    //     0x2d10b8: bl              #0x2cd34c  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::popTransform
    // 0x2d10bc: ldur            x0, [fp, #-0x18]
    // 0x2d10c0: tbnz            w0, #4, #0x2d10cc
    // 0x2d10c4: r5 = true
    //     0x2d10c4: add             x5, NULL, #0x20  ; true
    // 0x2d10c8: b               #0x2d10d0
    // 0x2d10cc: ldur            x5, [fp, #-0x30]
    // 0x2d10d0: ldur            x0, [fp, #-0x20]
    // 0x2d10d4: ldur            x3, [fp, #-0x40]
    // 0x2d10d8: ldur            x4, [fp, #-0x38]
    // 0x2d10dc: b               #0x2d0fd0
    // 0x2d10e0: ldur            x0, [fp, #-0x30]
    // 0x2d10e4: LeaveFrame
    //     0x2d10e4: mov             SP, fp
    //     0x2d10e8: ldp             fp, lr, [SP], #0x10
    // 0x2d10ec: ret
    //     0x2d10ec: ret             
    // 0x2d10f0: mov             x0, x3
    // 0x2d10f4: r0 = ConcurrentModificationError()
    //     0x2d10f4: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x2d10f8: mov             x1, x0
    // 0x2d10fc: ldur            x0, [fp, #-0x40]
    // 0x2d1100: StoreField: r1->field_f = r0
    //     0x2d1100: stur            x0, [x1, #0xf]
    // 0x2d1104: mov             x0, x1
    // 0x2d1108: r0 = Throw()
    //     0x2d1108: bl              #0x136d1ac  ; ThrowStub
    // 0x2d110c: brk             #0
    // 0x2d1110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d1110: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d1114: b               #0x2d0fb0
    // 0x2d1118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d1118: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d111c: b               #0x2d0fe0
    // 0x2d1120: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d1120: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6979, size: 0x38, field offset: 0x38
class CustomStack extends Stack {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a0c78, size: 0x98
    // 0x11a0c78: EnterFrame
    //     0x11a0c78: stp             fp, lr, [SP, #-0x10]!
    //     0x11a0c7c: mov             fp, SP
    // 0x11a0c80: AllocStack(0x28)
    //     0x11a0c80: sub             SP, SP, #0x28
    // 0x11a0c84: SetupParameters(CustomStack this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x11a0c84: mov             x0, x1
    //     0x11a0c88: stur            x1, [fp, #-0x10]
    //     0x11a0c8c: mov             x1, x2
    // 0x11a0c90: CheckStackOverflow
    //     0x11a0c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a0c94: cmp             SP, x16
    //     0x11a0c98: b.ls            #0x11a0d08
    // 0x11a0c9c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11a0c9c: ldur            x2, [x0, #0x17]
    // 0x11a0ca0: stur            x2, [fp, #-8]
    // 0x11a0ca4: LoadField: r3 = r0->field_1f
    //     0x11a0ca4: ldur            x3, [x0, #0x1f]
    // 0x11a0ca8: cmp             x3, NULL
    // 0x11a0cac: b.ne            #0x11a0cbc
    // 0x11a0cb0: r0 = maybeOf()
    //     0x11a0cb0: bl              #0x6d98dc  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x11a0cb4: mov             x6, x0
    // 0x11a0cb8: b               #0x11a0cc0
    // 0x11a0cbc: mov             x6, x3
    // 0x11a0cc0: ldur            x0, [fp, #-0x10]
    // 0x11a0cc4: stur            x6, [fp, #-0x28]
    // 0x11a0cc8: LoadField: r5 = r0->field_27
    //     0x11a0cc8: ldur            x5, [x0, #0x27]
    // 0x11a0ccc: stur            x5, [fp, #-0x20]
    // 0x11a0cd0: LoadField: r3 = r0->field_2f
    //     0x11a0cd0: ldur            x3, [x0, #0x2f]
    // 0x11a0cd4: stur            x3, [fp, #-0x18]
    // 0x11a0cd8: r0 = CustomRenderStack()
    //     0x11a0cd8: bl              #0x11a0d10  ; AllocateCustomRenderStackStub -> CustomRenderStack (size=0xe0)
    // 0x11a0cdc: mov             x1, x0
    // 0x11a0ce0: ldur            x2, [fp, #-8]
    // 0x11a0ce4: ldur            x3, [fp, #-0x18]
    // 0x11a0ce8: ldur            x5, [fp, #-0x20]
    // 0x11a0cec: ldur            x6, [fp, #-0x28]
    // 0x11a0cf0: stur            x0, [fp, #-8]
    // 0x11a0cf4: r0 = RenderStack()
    //     0x11a0cf4: bl              #0x11a0b34  ; [package:flutter/src/rendering/stack.dart] RenderStack::RenderStack
    // 0x11a0cf8: ldur            x0, [fp, #-8]
    // 0x11a0cfc: LeaveFrame
    //     0x11a0cfc: mov             SP, fp
    //     0x11a0d00: ldp             fp, lr, [SP], #0x10
    // 0x11a0d04: ret
    //     0x11a0d04: ret             
    // 0x11a0d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a0d08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a0d0c: b               #0x11a0c9c
  }
}
