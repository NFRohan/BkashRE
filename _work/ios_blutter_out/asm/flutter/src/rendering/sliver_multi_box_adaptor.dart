// lib: , url: package:flutter/src/rendering/sliver_multi_box_adaptor.dart

// class id: 1052931, size: 0x8
class :: {
}

// class id: 3886, size: 0x8, field offset: 0x8
abstract class RenderSliverWithKeepAliveMixin extends Object
    implements RenderSliver {
}

// class id: 3887, size: 0x8, field offset: 0x8
abstract class KeepAliveParentDataMixin extends Object
    implements ParentData {
}

// class id: 3888, size: 0x8, field offset: 0x8
abstract class RenderSliverBoxChildManager extends Object {
}

// class id: 3963, size: 0xa0, field offset: 0x88
//   transformed mixin,
abstract class _RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin extends RenderSliver
     with ContainerRenderObjectMixin<X0 bound RenderObject, X1 bound ContainerParentDataMixin> {

  _ insert(/* No info */) {
    // ** addr: 0x2610f8, size: 0x60
    // 0x2610f8: EnterFrame
    //     0x2610f8: stp             fp, lr, [SP, #-0x10]!
    //     0x2610fc: mov             fp, SP
    // 0x261100: AllocStack(0x18)
    //     0x261100: sub             SP, SP, #0x18
    // 0x261104: SetupParameters(_RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x261104: mov             x4, x1
    //     0x261108: mov             x0, x2
    //     0x26110c: stur            x1, [fp, #-8]
    //     0x261110: stur            x2, [fp, #-0x10]
    //     0x261114: stur            x3, [fp, #-0x18]
    // 0x261118: CheckStackOverflow
    //     0x261118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26111c: cmp             SP, x16
    //     0x261120: b.ls            #0x261150
    // 0x261124: mov             x1, x4
    // 0x261128: mov             x2, x0
    // 0x26112c: r0 = adoptChild()
    //     0x26112c: bl              #0x349b8c  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::adoptChild
    // 0x261130: ldur            x1, [fp, #-8]
    // 0x261134: ldur            x2, [fp, #-0x10]
    // 0x261138: ldur            x3, [fp, #-0x18]
    // 0x26113c: r0 = _insertIntoChildList()
    //     0x26113c: bl              #0x1192c8c  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] _RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin::_insertIntoChildList
    // 0x261140: r0 = Null
    //     0x261140: mov             x0, NULL
    // 0x261144: LeaveFrame
    //     0x261144: mov             SP, fp
    //     0x261148: ldp             fp, lr, [SP], #0x10
    // 0x26114c: ret
    //     0x26114c: ret             
    // 0x261150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x261150: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x261154: b               #0x261124
  }
  _ move(/* No info */) {
    // ** addr: 0x267e14, size: 0xf4
    // 0x267e14: EnterFrame
    //     0x267e14: stp             fp, lr, [SP, #-0x10]!
    //     0x267e18: mov             fp, SP
    // 0x267e1c: AllocStack(0x30)
    //     0x267e1c: sub             SP, SP, #0x30
    // 0x267e20: SetupParameters(_RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x267e20: mov             x5, x1
    //     0x267e24: mov             x4, x2
    //     0x267e28: stur            x1, [fp, #-0x10]
    //     0x267e2c: stur            x2, [fp, #-0x18]
    //     0x267e30: stur            x3, [fp, #-0x20]
    // 0x267e34: CheckStackOverflow
    //     0x267e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x267e38: cmp             SP, x16
    //     0x267e3c: b.ls            #0x267efc
    // 0x267e40: LoadField: r6 = r4->field_7
    //     0x267e40: ldur            x6, [x4, #7]
    // 0x267e44: stur            x6, [fp, #-8]
    // 0x267e48: cmp             x6, NULL
    // 0x267e4c: b.eq            #0x267f04
    // 0x267e50: mov             x0, x6
    // 0x267e54: r2 = Null
    //     0x267e54: mov             x2, NULL
    // 0x267e58: r1 = Null
    //     0x267e58: mov             x1, NULL
    // 0x267e5c: r4 = LoadClassIdInstr(r0)
    //     0x267e5c: ldur            x4, [x0, #-1]
    //     0x267e60: ubfx            x4, x4, #0xc, #0x14
    // 0x267e64: r17 = -4217
    //     0x267e64: movn            x17, #0x1078
    // 0x267e68: add             x4, x4, x17
    // 0x267e6c: cmp             x4, #1
    // 0x267e70: b.ls            #0x267e88
    // 0x267e74: r8 = SliverMultiBoxAdaptorParentData
    //     0x267e74: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0x267e78: ldr             x8, [x8, #0x248]
    // 0x267e7c: r3 = Null
    //     0x267e7c: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d260] Null
    //     0x267e80: ldr             x3, [x3, #0x260]
    // 0x267e84: r0 = DefaultTypeTest()
    //     0x267e84: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x267e88: ldur            x0, [fp, #-8]
    // 0x267e8c: LoadField: r1 = r0->field_f
    //     0x267e8c: ldur            x1, [x0, #0xf]
    // 0x267e90: r0 = LoadClassIdInstr(r1)
    //     0x267e90: ldur            x0, [x1, #-1]
    //     0x267e94: ubfx            x0, x0, #0xc, #0x14
    // 0x267e98: ldur            x16, [fp, #-0x20]
    // 0x267e9c: stp             x16, x1, [SP]
    // 0x267ea0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x267ea0: movz            x17, #0x4c28
    //     0x267ea4: movk            x17, #0x1, lsl #16
    //     0x267ea8: add             lr, x0, x17
    //     0x267eac: ldr             lr, [x21, lr, lsl #3]
    //     0x267eb0: blr             lr
    // 0x267eb4: tbnz            w0, #4, #0x267ec8
    // 0x267eb8: r0 = Null
    //     0x267eb8: mov             x0, NULL
    // 0x267ebc: LeaveFrame
    //     0x267ebc: mov             SP, fp
    //     0x267ec0: ldp             fp, lr, [SP], #0x10
    // 0x267ec4: ret
    //     0x267ec4: ret             
    // 0x267ec8: ldur            x1, [fp, #-0x10]
    // 0x267ecc: ldur            x2, [fp, #-0x18]
    // 0x267ed0: r0 = _removeFromChildList()
    //     0x267ed0: bl              #0x267f08  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] _RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin::_removeFromChildList
    // 0x267ed4: ldur            x1, [fp, #-0x10]
    // 0x267ed8: ldur            x2, [fp, #-0x18]
    // 0x267edc: ldur            x3, [fp, #-0x20]
    // 0x267ee0: r0 = _insertIntoChildList()
    //     0x267ee0: bl              #0x1192c8c  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] _RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin::_insertIntoChildList
    // 0x267ee4: ldur            x1, [fp, #-0x10]
    // 0x267ee8: r0 = markNeedsLayout()
    //     0x267ee8: bl              #0x39424c  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0x267eec: r0 = Null
    //     0x267eec: mov             x0, NULL
    // 0x267ef0: LeaveFrame
    //     0x267ef0: mov             SP, fp
    //     0x267ef4: ldp             fp, lr, [SP], #0x10
    // 0x267ef8: ret
    //     0x267ef8: ret             
    // 0x267efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x267efc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x267f00: b               #0x267e40
    // 0x267f04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x267f04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _removeFromChildList(/* No info */) {
    // ** addr: 0x267f08, size: 0x1f0
    // 0x267f08: EnterFrame
    //     0x267f08: stp             fp, lr, [SP, #-0x10]!
    //     0x267f0c: mov             fp, SP
    // 0x267f10: AllocStack(0x20)
    //     0x267f10: sub             SP, SP, #0x20
    // 0x267f14: SetupParameters(_RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin this /* r1 => r3, fp-0x10 */)
    //     0x267f14: mov             x3, x1
    //     0x267f18: stur            x1, [fp, #-0x10]
    // 0x267f1c: LoadField: r4 = r2->field_7
    //     0x267f1c: ldur            x4, [x2, #7]
    // 0x267f20: stur            x4, [fp, #-8]
    // 0x267f24: cmp             x4, NULL
    // 0x267f28: b.eq            #0x2680ec
    // 0x267f2c: mov             x0, x4
    // 0x267f30: r2 = Null
    //     0x267f30: mov             x2, NULL
    // 0x267f34: r1 = Null
    //     0x267f34: mov             x1, NULL
    // 0x267f38: r4 = LoadClassIdInstr(r0)
    //     0x267f38: ldur            x4, [x0, #-1]
    //     0x267f3c: ubfx            x4, x4, #0xc, #0x14
    // 0x267f40: r17 = -4217
    //     0x267f40: movn            x17, #0x1078
    // 0x267f44: add             x4, x4, x17
    // 0x267f48: cmp             x4, #1
    // 0x267f4c: b.ls            #0x267f64
    // 0x267f50: r8 = SliverMultiBoxAdaptorParentData
    //     0x267f50: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0x267f54: ldr             x8, [x8, #0x248]
    // 0x267f58: r3 = Null
    //     0x267f58: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c680] Null
    //     0x267f5c: ldr             x3, [x3, #0x680]
    // 0x267f60: r0 = DefaultTypeTest()
    //     0x267f60: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x267f64: ldur            x3, [fp, #-8]
    // 0x267f68: LoadField: r4 = r3->field_f
    //     0x267f68: ldur            x4, [x3, #0xf]
    // 0x267f6c: stur            x4, [fp, #-0x20]
    // 0x267f70: cmp             x4, NULL
    // 0x267f74: b.ne            #0x267fa0
    // 0x267f78: ldur            x5, [fp, #-0x10]
    // 0x267f7c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x267f7c: ldur            x0, [x3, #0x17]
    // 0x267f80: stur            x0, [x5, #0x8f]
    // 0x267f84: ldurb           w16, [x5, #-1]
    // 0x267f88: ldurb           w17, [x0, #-1]
    // 0x267f8c: and             x16, x17, x16, lsr #2
    // 0x267f90: tst             x16, HEAP, lsr #32
    // 0x267f94: b.eq            #0x267f9c
    // 0x267f98: r0 = WriteBarrierWrappers()
    //     0x267f98: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x267f9c: b               #0x268014
    // 0x267fa0: ldur            x5, [fp, #-0x10]
    // 0x267fa4: LoadField: r6 = r4->field_7
    //     0x267fa4: ldur            x6, [x4, #7]
    // 0x267fa8: stur            x6, [fp, #-0x18]
    // 0x267fac: cmp             x6, NULL
    // 0x267fb0: b.eq            #0x2680f0
    // 0x267fb4: mov             x0, x6
    // 0x267fb8: r2 = Null
    //     0x267fb8: mov             x2, NULL
    // 0x267fbc: r1 = Null
    //     0x267fbc: mov             x1, NULL
    // 0x267fc0: r4 = LoadClassIdInstr(r0)
    //     0x267fc0: ldur            x4, [x0, #-1]
    //     0x267fc4: ubfx            x4, x4, #0xc, #0x14
    // 0x267fc8: r17 = -4217
    //     0x267fc8: movn            x17, #0x1078
    // 0x267fcc: add             x4, x4, x17
    // 0x267fd0: cmp             x4, #1
    // 0x267fd4: b.ls            #0x267fec
    // 0x267fd8: r8 = SliverMultiBoxAdaptorParentData
    //     0x267fd8: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0x267fdc: ldr             x8, [x8, #0x248]
    // 0x267fe0: r3 = Null
    //     0x267fe0: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c690] Null
    //     0x267fe4: ldr             x3, [x3, #0x690]
    // 0x267fe8: r0 = DefaultTypeTest()
    //     0x267fe8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x267fec: ldur            x3, [fp, #-8]
    // 0x267ff0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x267ff0: ldur            x0, [x3, #0x17]
    // 0x267ff4: ldur            x1, [fp, #-0x18]
    // 0x267ff8: stur            x0, [x1, #0x17]
    // 0x267ffc: ldurb           w16, [x1, #-1]
    // 0x268000: ldurb           w17, [x0, #-1]
    // 0x268004: and             x16, x17, x16, lsr #2
    // 0x268008: tst             x16, HEAP, lsr #32
    // 0x26800c: b.eq            #0x268014
    // 0x268010: r0 = WriteBarrierWrappers()
    //     0x268010: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x268014: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x268014: ldur            x0, [x3, #0x17]
    // 0x268018: cmp             x0, NULL
    // 0x26801c: b.ne            #0x268050
    // 0x268020: ldur            x4, [fp, #-0x10]
    // 0x268024: ldur            x0, [fp, #-0x20]
    // 0x268028: stur            x0, [x4, #0x97]
    // 0x26802c: ldurb           w16, [x4, #-1]
    // 0x268030: ldurb           w17, [x0, #-1]
    // 0x268034: and             x16, x17, x16, lsr #2
    // 0x268038: tst             x16, HEAP, lsr #32
    // 0x26803c: b.eq            #0x268044
    // 0x268040: r0 = WriteBarrierWrappers()
    //     0x268040: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x268044: mov             x2, x4
    // 0x268048: mov             x1, x3
    // 0x26804c: b               #0x2680c8
    // 0x268050: ldur            x4, [fp, #-0x10]
    // 0x268054: LoadField: r5 = r0->field_7
    //     0x268054: ldur            x5, [x0, #7]
    // 0x268058: stur            x5, [fp, #-0x18]
    // 0x26805c: cmp             x5, NULL
    // 0x268060: b.eq            #0x2680f4
    // 0x268064: mov             x0, x5
    // 0x268068: r2 = Null
    //     0x268068: mov             x2, NULL
    // 0x26806c: r1 = Null
    //     0x26806c: mov             x1, NULL
    // 0x268070: r4 = LoadClassIdInstr(r0)
    //     0x268070: ldur            x4, [x0, #-1]
    //     0x268074: ubfx            x4, x4, #0xc, #0x14
    // 0x268078: r17 = -4217
    //     0x268078: movn            x17, #0x1078
    // 0x26807c: add             x4, x4, x17
    // 0x268080: cmp             x4, #1
    // 0x268084: b.ls            #0x26809c
    // 0x268088: r8 = SliverMultiBoxAdaptorParentData
    //     0x268088: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0x26808c: ldr             x8, [x8, #0x248]
    // 0x268090: r3 = Null
    //     0x268090: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c6a0] Null
    //     0x268094: ldr             x3, [x3, #0x6a0]
    // 0x268098: r0 = DefaultTypeTest()
    //     0x268098: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x26809c: ldur            x0, [fp, #-0x20]
    // 0x2680a0: ldur            x1, [fp, #-0x18]
    // 0x2680a4: stur            x0, [x1, #0xf]
    // 0x2680a8: ldurb           w16, [x1, #-1]
    // 0x2680ac: ldurb           w17, [x0, #-1]
    // 0x2680b0: and             x16, x17, x16, lsr #2
    // 0x2680b4: tst             x16, HEAP, lsr #32
    // 0x2680b8: b.eq            #0x2680c0
    // 0x2680bc: r0 = WriteBarrierWrappers()
    //     0x2680bc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2680c0: ldur            x2, [fp, #-0x10]
    // 0x2680c4: ldur            x1, [fp, #-8]
    // 0x2680c8: StoreField: r1->field_f = rNULL
    //     0x2680c8: stur            NULL, [x1, #0xf]
    // 0x2680cc: ArrayStore: r1[0] = rNULL  ; List_8
    //     0x2680cc: stur            NULL, [x1, #0x17]
    // 0x2680d0: LoadField: r1 = r2->field_87
    //     0x2680d0: ldur            x1, [x2, #0x87]
    // 0x2680d4: sub             x3, x1, #1
    // 0x2680d8: StoreField: r2->field_87 = r3
    //     0x2680d8: stur            x3, [x2, #0x87]
    // 0x2680dc: r0 = Null
    //     0x2680dc: mov             x0, NULL
    // 0x2680e0: LeaveFrame
    //     0x2680e0: mov             SP, fp
    //     0x2680e4: ldp             fp, lr, [SP], #0x10
    // 0x2680e8: ret
    //     0x2680e8: ret             
    // 0x2680ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2680ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2680f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2680f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2680f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2680f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ remove(/* No info */) {
    // ** addr: 0x2a5998, size: 0x58
    // 0x2a5998: EnterFrame
    //     0x2a5998: stp             fp, lr, [SP, #-0x10]!
    //     0x2a599c: mov             fp, SP
    // 0x2a59a0: AllocStack(0x10)
    //     0x2a59a0: sub             SP, SP, #0x10
    // 0x2a59a4: SetupParameters(_RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2a59a4: mov             x3, x1
    //     0x2a59a8: mov             x0, x2
    //     0x2a59ac: stur            x1, [fp, #-8]
    //     0x2a59b0: stur            x2, [fp, #-0x10]
    // 0x2a59b4: CheckStackOverflow
    //     0x2a59b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a59b8: cmp             SP, x16
    //     0x2a59bc: b.ls            #0x2a59e8
    // 0x2a59c0: mov             x1, x3
    // 0x2a59c4: mov             x2, x0
    // 0x2a59c8: r0 = _removeFromChildList()
    //     0x2a59c8: bl              #0x267f08  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] _RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin::_removeFromChildList
    // 0x2a59cc: ldur            x1, [fp, #-8]
    // 0x2a59d0: ldur            x2, [fp, #-0x10]
    // 0x2a59d4: r0 = dropChild()
    //     0x2a59d4: bl              #0x2a48b4  ; [package:flutter/src/rendering/object.dart] RenderObject::dropChild
    // 0x2a59d8: r0 = Null
    //     0x2a59d8: mov             x0, NULL
    // 0x2a59dc: LeaveFrame
    //     0x2a59dc: mov             SP, fp
    //     0x2a59e0: ldp             fp, lr, [SP], #0x10
    // 0x2a59e4: ret
    //     0x2a59e4: ret             
    // 0x2a59e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a59e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a59ec: b               #0x2a59c0
  }
  _ attach(/* No info */) {
    // ** addr: 0x3498d4, size: 0xf8
    // 0x3498d4: EnterFrame
    //     0x3498d4: stp             fp, lr, [SP, #-0x10]!
    //     0x3498d8: mov             fp, SP
    // 0x3498dc: AllocStack(0x18)
    //     0x3498dc: sub             SP, SP, #0x18
    // 0x3498e0: SetupParameters(_RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3498e0: mov             x3, x1
    //     0x3498e4: mov             x0, x2
    //     0x3498e8: stur            x1, [fp, #-8]
    //     0x3498ec: stur            x2, [fp, #-0x10]
    // 0x3498f0: CheckStackOverflow
    //     0x3498f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3498f4: cmp             SP, x16
    //     0x3498f8: b.ls            #0x3499b8
    // 0x3498fc: mov             x1, x3
    // 0x349900: mov             x2, x0
    // 0x349904: r0 = attach()
    //     0x349904: bl              #0x3499cc  ; [package:flutter/src/rendering/object.dart] RenderObject::attach
    // 0x349908: ldur            x0, [fp, #-8]
    // 0x34990c: LoadField: r1 = r0->field_8f
    //     0x34990c: ldur            x1, [x0, #0x8f]
    // 0x349910: mov             x3, x1
    // 0x349914: stur            x3, [fp, #-8]
    // 0x349918: CheckStackOverflow
    //     0x349918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34991c: cmp             SP, x16
    //     0x349920: b.ls            #0x3499c0
    // 0x349924: cmp             x3, NULL
    // 0x349928: b.eq            #0x3499a8
    // 0x34992c: r0 = LoadClassIdInstr(r3)
    //     0x34992c: ldur            x0, [x3, #-1]
    //     0x349930: ubfx            x0, x0, #0xc, #0x14
    // 0x349934: mov             x1, x3
    // 0x349938: ldur            x2, [fp, #-0x10]
    // 0x34993c: r0 = GDT[cid_x0 + 0x2e315]()
    //     0x34993c: movz            x17, #0xe315
    //     0x349940: movk            x17, #0x2, lsl #16
    //     0x349944: add             lr, x0, x17
    //     0x349948: ldr             lr, [x21, lr, lsl #3]
    //     0x34994c: blr             lr
    // 0x349950: ldur            x0, [fp, #-8]
    // 0x349954: LoadField: r3 = r0->field_7
    //     0x349954: ldur            x3, [x0, #7]
    // 0x349958: stur            x3, [fp, #-0x18]
    // 0x34995c: cmp             x3, NULL
    // 0x349960: b.eq            #0x3499c8
    // 0x349964: mov             x0, x3
    // 0x349968: r2 = Null
    //     0x349968: mov             x2, NULL
    // 0x34996c: r1 = Null
    //     0x34996c: mov             x1, NULL
    // 0x349970: r4 = LoadClassIdInstr(r0)
    //     0x349970: ldur            x4, [x0, #-1]
    //     0x349974: ubfx            x4, x4, #0xc, #0x14
    // 0x349978: r17 = -4217
    //     0x349978: movn            x17, #0x1078
    // 0x34997c: add             x4, x4, x17
    // 0x349980: cmp             x4, #1
    // 0x349984: b.ls            #0x34999c
    // 0x349988: r8 = SliverMultiBoxAdaptorParentData
    //     0x349988: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0x34998c: ldr             x8, [x8, #0x248]
    // 0x349990: r3 = Null
    //     0x349990: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c380] Null
    //     0x349994: ldr             x3, [x3, #0x380]
    // 0x349998: r0 = DefaultTypeTest()
    //     0x349998: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x34999c: ldur            x1, [fp, #-0x18]
    // 0x3499a0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x3499a0: ldur            x3, [x1, #0x17]
    // 0x3499a4: b               #0x349914
    // 0x3499a8: r0 = Null
    //     0x3499a8: mov             x0, NULL
    // 0x3499ac: LeaveFrame
    //     0x3499ac: mov             SP, fp
    //     0x3499b0: ldp             fp, lr, [SP], #0x10
    // 0x3499b4: ret
    //     0x3499b4: ret             
    // 0x3499b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3499b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3499bc: b               #0x3498fc
    // 0x3499c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3499c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3499c4: b               #0x349924
    // 0x3499c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3499c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x34ac24, size: 0xd4
    // 0x34ac24: EnterFrame
    //     0x34ac24: stp             fp, lr, [SP, #-0x10]!
    //     0x34ac28: mov             fp, SP
    // 0x34ac2c: AllocStack(0x28)
    //     0x34ac2c: sub             SP, SP, #0x28
    // 0x34ac30: SetupParameters(_RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x34ac30: mov             x0, x1
    //     0x34ac34: mov             x1, x2
    //     0x34ac38: stur            x2, [fp, #-0x10]
    // 0x34ac3c: CheckStackOverflow
    //     0x34ac3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34ac40: cmp             SP, x16
    //     0x34ac44: b.ls            #0x34ace4
    // 0x34ac48: LoadField: r2 = r0->field_8f
    //     0x34ac48: ldur            x2, [x0, #0x8f]
    // 0x34ac4c: stur            x2, [fp, #-8]
    // 0x34ac50: CheckStackOverflow
    //     0x34ac50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34ac54: cmp             SP, x16
    //     0x34ac58: b.ls            #0x34acec
    // 0x34ac5c: cmp             x2, NULL
    // 0x34ac60: b.eq            #0x34acd4
    // 0x34ac64: stp             x2, x1, [SP]
    // 0x34ac68: mov             x0, x1
    // 0x34ac6c: ClosureCall
    //     0x34ac6c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x34ac70: ldur            x2, [x0, #0x37]
    //     0x34ac74: blr             x2
    // 0x34ac78: ldur            x0, [fp, #-8]
    // 0x34ac7c: LoadField: r3 = r0->field_7
    //     0x34ac7c: ldur            x3, [x0, #7]
    // 0x34ac80: stur            x3, [fp, #-0x18]
    // 0x34ac84: cmp             x3, NULL
    // 0x34ac88: b.eq            #0x34acf4
    // 0x34ac8c: mov             x0, x3
    // 0x34ac90: r2 = Null
    //     0x34ac90: mov             x2, NULL
    // 0x34ac94: r1 = Null
    //     0x34ac94: mov             x1, NULL
    // 0x34ac98: r4 = LoadClassIdInstr(r0)
    //     0x34ac98: ldur            x4, [x0, #-1]
    //     0x34ac9c: ubfx            x4, x4, #0xc, #0x14
    // 0x34aca0: r17 = -4217
    //     0x34aca0: movn            x17, #0x1078
    // 0x34aca4: add             x4, x4, x17
    // 0x34aca8: cmp             x4, #1
    // 0x34acac: b.ls            #0x34acc4
    // 0x34acb0: r8 = SliverMultiBoxAdaptorParentData
    //     0x34acb0: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0x34acb4: ldr             x8, [x8, #0x248]
    // 0x34acb8: r3 = Null
    //     0x34acb8: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c350] Null
    //     0x34acbc: ldr             x3, [x3, #0x350]
    // 0x34acc0: r0 = DefaultTypeTest()
    //     0x34acc0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x34acc4: ldur            x1, [fp, #-0x18]
    // 0x34acc8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x34acc8: ldur            x2, [x1, #0x17]
    // 0x34accc: ldur            x1, [fp, #-0x10]
    // 0x34acd0: b               #0x34ac4c
    // 0x34acd4: r0 = Null
    //     0x34acd4: mov             x0, NULL
    // 0x34acd8: LeaveFrame
    //     0x34acd8: mov             SP, fp
    //     0x34acdc: ldp             fp, lr, [SP], #0x10
    // 0x34ace0: ret
    //     0x34ace0: ret             
    // 0x34ace4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34ace4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34ace8: b               #0x34ac48
    // 0x34acec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34acec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34acf0: b               #0x34ac5c
    // 0x34acf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x34acf4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ redepthChildren(/* No info */) {
    // ** addr: 0x34c10c, size: 0xf8
    // 0x34c10c: EnterFrame
    //     0x34c10c: stp             fp, lr, [SP, #-0x10]!
    //     0x34c110: mov             fp, SP
    // 0x34c114: AllocStack(0x18)
    //     0x34c114: sub             SP, SP, #0x18
    // 0x34c118: SetupParameters(_RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin this /* r1 => r2, fp-0x10 */)
    //     0x34c118: mov             x2, x1
    //     0x34c11c: stur            x1, [fp, #-0x10]
    // 0x34c120: CheckStackOverflow
    //     0x34c120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34c124: cmp             SP, x16
    //     0x34c128: b.ls            #0x34c1f0
    // 0x34c12c: LoadField: r0 = r2->field_8f
    //     0x34c12c: ldur            x0, [x2, #0x8f]
    // 0x34c130: mov             x3, x0
    // 0x34c134: stur            x3, [fp, #-8]
    // 0x34c138: CheckStackOverflow
    //     0x34c138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34c13c: cmp             SP, x16
    //     0x34c140: b.ls            #0x34c1f8
    // 0x34c144: cmp             x3, NULL
    // 0x34c148: b.eq            #0x34c1e0
    // 0x34c14c: LoadField: r0 = r3->field_f
    //     0x34c14c: ldur            x0, [x3, #0xf]
    // 0x34c150: LoadField: r1 = r2->field_f
    //     0x34c150: ldur            x1, [x2, #0xf]
    // 0x34c154: cmp             x0, x1
    // 0x34c158: b.gt            #0x34c184
    // 0x34c15c: add             x0, x1, #1
    // 0x34c160: StoreField: r3->field_f = r0
    //     0x34c160: stur            x0, [x3, #0xf]
    // 0x34c164: r0 = LoadClassIdInstr(r3)
    //     0x34c164: ldur            x0, [x3, #-1]
    //     0x34c168: ubfx            x0, x0, #0xc, #0x14
    // 0x34c16c: mov             x1, x3
    // 0x34c170: r0 = GDT[cid_x0 + 0x2df8e]()
    //     0x34c170: movz            x17, #0xdf8e
    //     0x34c174: movk            x17, #0x2, lsl #16
    //     0x34c178: add             lr, x0, x17
    //     0x34c17c: ldr             lr, [x21, lr, lsl #3]
    //     0x34c180: blr             lr
    // 0x34c184: ldur            x0, [fp, #-8]
    // 0x34c188: LoadField: r3 = r0->field_7
    //     0x34c188: ldur            x3, [x0, #7]
    // 0x34c18c: stur            x3, [fp, #-0x18]
    // 0x34c190: cmp             x3, NULL
    // 0x34c194: b.eq            #0x34c200
    // 0x34c198: mov             x0, x3
    // 0x34c19c: r2 = Null
    //     0x34c19c: mov             x2, NULL
    // 0x34c1a0: r1 = Null
    //     0x34c1a0: mov             x1, NULL
    // 0x34c1a4: r4 = LoadClassIdInstr(r0)
    //     0x34c1a4: ldur            x4, [x0, #-1]
    //     0x34c1a8: ubfx            x4, x4, #0xc, #0x14
    // 0x34c1ac: r17 = -4217
    //     0x34c1ac: movn            x17, #0x1078
    // 0x34c1b0: add             x4, x4, x17
    // 0x34c1b4: cmp             x4, #1
    // 0x34c1b8: b.ls            #0x34c1d0
    // 0x34c1bc: r8 = SliverMultiBoxAdaptorParentData
    //     0x34c1bc: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0x34c1c0: ldr             x8, [x8, #0x248]
    // 0x34c1c4: r3 = Null
    //     0x34c1c4: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c360] Null
    //     0x34c1c8: ldr             x3, [x3, #0x360]
    // 0x34c1cc: r0 = DefaultTypeTest()
    //     0x34c1cc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x34c1d0: ldur            x1, [fp, #-0x18]
    // 0x34c1d4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x34c1d4: ldur            x3, [x1, #0x17]
    // 0x34c1d8: ldur            x2, [fp, #-0x10]
    // 0x34c1dc: b               #0x34c134
    // 0x34c1e0: r0 = Null
    //     0x34c1e0: mov             x0, NULL
    // 0x34c1e4: LeaveFrame
    //     0x34c1e4: mov             SP, fp
    //     0x34c1e8: ldp             fp, lr, [SP], #0x10
    // 0x34c1ec: ret
    //     0x34c1ec: ret             
    // 0x34c1f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34c1f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34c1f4: b               #0x34c12c
    // 0x34c1f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34c1f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34c1fc: b               #0x34c144
    // 0x34c200: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x34c200: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ detach(/* No info */) {
    // ** addr: 0x393e70, size: 0xe8
    // 0x393e70: EnterFrame
    //     0x393e70: stp             fp, lr, [SP, #-0x10]!
    //     0x393e74: mov             fp, SP
    // 0x393e78: AllocStack(0x10)
    //     0x393e78: sub             SP, SP, #0x10
    // 0x393e7c: SetupParameters(_RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin this /* r1 => r0, fp-0x8 */)
    //     0x393e7c: mov             x0, x1
    //     0x393e80: stur            x1, [fp, #-8]
    // 0x393e84: CheckStackOverflow
    //     0x393e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x393e88: cmp             SP, x16
    //     0x393e8c: b.ls            #0x393f44
    // 0x393e90: mov             x1, x0
    // 0x393e94: r0 = dispose()
    //     0x393e94: bl              #0xca0d98  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::dispose
    // 0x393e98: ldur            x0, [fp, #-8]
    // 0x393e9c: LoadField: r1 = r0->field_8f
    //     0x393e9c: ldur            x1, [x0, #0x8f]
    // 0x393ea0: mov             x2, x1
    // 0x393ea4: stur            x2, [fp, #-8]
    // 0x393ea8: CheckStackOverflow
    //     0x393ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x393eac: cmp             SP, x16
    //     0x393eb0: b.ls            #0x393f4c
    // 0x393eb4: cmp             x2, NULL
    // 0x393eb8: b.eq            #0x393f34
    // 0x393ebc: r0 = LoadClassIdInstr(r2)
    //     0x393ebc: ldur            x0, [x2, #-1]
    //     0x393ec0: ubfx            x0, x0, #0xc, #0x14
    // 0x393ec4: mov             x1, x2
    // 0x393ec8: r0 = GDT[cid_x0 + 0x2c53a]()
    //     0x393ec8: movz            x17, #0xc53a
    //     0x393ecc: movk            x17, #0x2, lsl #16
    //     0x393ed0: add             lr, x0, x17
    //     0x393ed4: ldr             lr, [x21, lr, lsl #3]
    //     0x393ed8: blr             lr
    // 0x393edc: ldur            x0, [fp, #-8]
    // 0x393ee0: LoadField: r3 = r0->field_7
    //     0x393ee0: ldur            x3, [x0, #7]
    // 0x393ee4: stur            x3, [fp, #-0x10]
    // 0x393ee8: cmp             x3, NULL
    // 0x393eec: b.eq            #0x393f54
    // 0x393ef0: mov             x0, x3
    // 0x393ef4: r2 = Null
    //     0x393ef4: mov             x2, NULL
    // 0x393ef8: r1 = Null
    //     0x393ef8: mov             x1, NULL
    // 0x393efc: r4 = LoadClassIdInstr(r0)
    //     0x393efc: ldur            x4, [x0, #-1]
    //     0x393f00: ubfx            x4, x4, #0xc, #0x14
    // 0x393f04: r17 = -4217
    //     0x393f04: movn            x17, #0x1078
    // 0x393f08: add             x4, x4, x17
    // 0x393f0c: cmp             x4, #1
    // 0x393f10: b.ls            #0x393f28
    // 0x393f14: r8 = SliverMultiBoxAdaptorParentData
    //     0x393f14: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0x393f18: ldr             x8, [x8, #0x248]
    // 0x393f1c: r3 = Null
    //     0x393f1c: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c370] Null
    //     0x393f20: ldr             x3, [x3, #0x370]
    // 0x393f24: r0 = DefaultTypeTest()
    //     0x393f24: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x393f28: ldur            x1, [fp, #-0x10]
    // 0x393f2c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x393f2c: ldur            x2, [x1, #0x17]
    // 0x393f30: b               #0x393ea4
    // 0x393f34: r0 = Null
    //     0x393f34: mov             x0, NULL
    // 0x393f38: LeaveFrame
    //     0x393f38: mov             SP, fp
    //     0x393f3c: ldp             fp, lr, [SP], #0x10
    // 0x393f40: ret
    //     0x393f40: ret             
    // 0x393f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x393f44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x393f48: b               #0x393e90
    // 0x393f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x393f4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x393f50: b               #0x393eb4
    // 0x393f54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x393f54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _insertIntoChildList(/* No info */) {
    // ** addr: 0x1192c8c, size: 0x330
    // 0x1192c8c: EnterFrame
    //     0x1192c8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1192c90: mov             fp, SP
    // 0x1192c94: AllocStack(0x28)
    //     0x1192c94: sub             SP, SP, #0x28
    // 0x1192c98: SetupParameters(_RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x1192c98: mov             x5, x1
    //     0x1192c9c: mov             x4, x2
    //     0x1192ca0: stur            x1, [fp, #-0x10]
    //     0x1192ca4: stur            x2, [fp, #-0x18]
    //     0x1192ca8: stur            x3, [fp, #-0x20]
    // 0x1192cac: LoadField: r6 = r4->field_7
    //     0x1192cac: ldur            x6, [x4, #7]
    // 0x1192cb0: stur            x6, [fp, #-8]
    // 0x1192cb4: cmp             x6, NULL
    // 0x1192cb8: b.eq            #0x1192fac
    // 0x1192cbc: mov             x0, x6
    // 0x1192cc0: r2 = Null
    //     0x1192cc0: mov             x2, NULL
    // 0x1192cc4: r1 = Null
    //     0x1192cc4: mov             x1, NULL
    // 0x1192cc8: r4 = LoadClassIdInstr(r0)
    //     0x1192cc8: ldur            x4, [x0, #-1]
    //     0x1192ccc: ubfx            x4, x4, #0xc, #0x14
    // 0x1192cd0: r17 = -4217
    //     0x1192cd0: movn            x17, #0x1078
    // 0x1192cd4: add             x4, x4, x17
    // 0x1192cd8: cmp             x4, #1
    // 0x1192cdc: b.ls            #0x1192cf4
    // 0x1192ce0: r8 = SliverMultiBoxAdaptorParentData
    //     0x1192ce0: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0x1192ce4: ldr             x8, [x8, #0x248]
    // 0x1192ce8: r3 = Null
    //     0x1192ce8: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c4d8] Null
    //     0x1192cec: ldr             x3, [x3, #0x4d8]
    // 0x1192cf0: r0 = DefaultTypeTest()
    //     0x1192cf0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1192cf4: ldur            x3, [fp, #-0x10]
    // 0x1192cf8: LoadField: r0 = r3->field_87
    //     0x1192cf8: ldur            x0, [x3, #0x87]
    // 0x1192cfc: add             x1, x0, #1
    // 0x1192d00: StoreField: r3->field_87 = r1
    //     0x1192d00: stur            x1, [x3, #0x87]
    // 0x1192d04: ldur            x4, [fp, #-0x20]
    // 0x1192d08: cmp             x4, NULL
    // 0x1192d0c: b.ne            #0x1192e00
    // 0x1192d10: ldur            x5, [fp, #-8]
    // 0x1192d14: LoadField: r1 = r3->field_8f
    //     0x1192d14: ldur            x1, [x3, #0x8f]
    // 0x1192d18: mov             x0, x1
    // 0x1192d1c: stur            x0, [x5, #0x17]
    // 0x1192d20: ldurb           w16, [x5, #-1]
    // 0x1192d24: ldurb           w17, [x0, #-1]
    // 0x1192d28: and             x16, x17, x16, lsr #2
    // 0x1192d2c: tst             x16, HEAP, lsr #32
    // 0x1192d30: b.eq            #0x1192d38
    // 0x1192d34: r0 = WriteBarrierWrappers()
    //     0x1192d34: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x1192d38: cmp             x1, NULL
    // 0x1192d3c: b.eq            #0x1192dac
    // 0x1192d40: LoadField: r4 = r1->field_7
    //     0x1192d40: ldur            x4, [x1, #7]
    // 0x1192d44: stur            x4, [fp, #-0x28]
    // 0x1192d48: cmp             x4, NULL
    // 0x1192d4c: b.eq            #0x1192fb0
    // 0x1192d50: mov             x0, x4
    // 0x1192d54: r2 = Null
    //     0x1192d54: mov             x2, NULL
    // 0x1192d58: r1 = Null
    //     0x1192d58: mov             x1, NULL
    // 0x1192d5c: r4 = LoadClassIdInstr(r0)
    //     0x1192d5c: ldur            x4, [x0, #-1]
    //     0x1192d60: ubfx            x4, x4, #0xc, #0x14
    // 0x1192d64: r17 = -4217
    //     0x1192d64: movn            x17, #0x1078
    // 0x1192d68: add             x4, x4, x17
    // 0x1192d6c: cmp             x4, #1
    // 0x1192d70: b.ls            #0x1192d88
    // 0x1192d74: r8 = SliverMultiBoxAdaptorParentData
    //     0x1192d74: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0x1192d78: ldr             x8, [x8, #0x248]
    // 0x1192d7c: r3 = Null
    //     0x1192d7c: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c4e8] Null
    //     0x1192d80: ldr             x3, [x3, #0x4e8]
    // 0x1192d84: r0 = DefaultTypeTest()
    //     0x1192d84: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1192d88: ldur            x0, [fp, #-0x18]
    // 0x1192d8c: ldur            x1, [fp, #-0x28]
    // 0x1192d90: stur            x0, [x1, #0xf]
    // 0x1192d94: ldurb           w16, [x1, #-1]
    // 0x1192d98: ldurb           w17, [x0, #-1]
    // 0x1192d9c: and             x16, x17, x16, lsr #2
    // 0x1192da0: tst             x16, HEAP, lsr #32
    // 0x1192da4: b.eq            #0x1192dac
    // 0x1192da8: r0 = WriteBarrierWrappers()
    //     0x1192da8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1192dac: ldur            x3, [fp, #-0x10]
    // 0x1192db0: ldur            x0, [fp, #-0x18]
    // 0x1192db4: stur            x0, [x3, #0x8f]
    // 0x1192db8: ldurb           w16, [x3, #-1]
    // 0x1192dbc: ldurb           w17, [x0, #-1]
    // 0x1192dc0: and             x16, x17, x16, lsr #2
    // 0x1192dc4: tst             x16, HEAP, lsr #32
    // 0x1192dc8: b.eq            #0x1192dd0
    // 0x1192dcc: r0 = WriteBarrierWrappers()
    //     0x1192dcc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1192dd0: LoadField: r0 = r3->field_97
    //     0x1192dd0: ldur            x0, [x3, #0x97]
    // 0x1192dd4: cmp             x0, NULL
    // 0x1192dd8: b.ne            #0x1192f9c
    // 0x1192ddc: ldur            x0, [fp, #-0x18]
    // 0x1192de0: stur            x0, [x3, #0x97]
    // 0x1192de4: ldurb           w16, [x3, #-1]
    // 0x1192de8: ldurb           w17, [x0, #-1]
    // 0x1192dec: and             x16, x17, x16, lsr #2
    // 0x1192df0: tst             x16, HEAP, lsr #32
    // 0x1192df4: b.eq            #0x1192dfc
    // 0x1192df8: r0 = WriteBarrierWrappers()
    //     0x1192df8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1192dfc: b               #0x1192f9c
    // 0x1192e00: ldur            x5, [fp, #-8]
    // 0x1192e04: LoadField: r6 = r4->field_7
    //     0x1192e04: ldur            x6, [x4, #7]
    // 0x1192e08: stur            x6, [fp, #-0x28]
    // 0x1192e0c: cmp             x6, NULL
    // 0x1192e10: b.eq            #0x1192fb4
    // 0x1192e14: mov             x0, x6
    // 0x1192e18: r2 = Null
    //     0x1192e18: mov             x2, NULL
    // 0x1192e1c: r1 = Null
    //     0x1192e1c: mov             x1, NULL
    // 0x1192e20: r4 = LoadClassIdInstr(r0)
    //     0x1192e20: ldur            x4, [x0, #-1]
    //     0x1192e24: ubfx            x4, x4, #0xc, #0x14
    // 0x1192e28: r17 = -4217
    //     0x1192e28: movn            x17, #0x1078
    // 0x1192e2c: add             x4, x4, x17
    // 0x1192e30: cmp             x4, #1
    // 0x1192e34: b.ls            #0x1192e4c
    // 0x1192e38: r8 = SliverMultiBoxAdaptorParentData
    //     0x1192e38: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0x1192e3c: ldr             x8, [x8, #0x248]
    // 0x1192e40: r3 = Null
    //     0x1192e40: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c4f8] Null
    //     0x1192e44: ldr             x3, [x3, #0x4f8]
    // 0x1192e48: r0 = DefaultTypeTest()
    //     0x1192e48: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1192e4c: ldur            x3, [fp, #-0x28]
    // 0x1192e50: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1192e50: ldur            x1, [x3, #0x17]
    // 0x1192e54: cmp             x1, NULL
    // 0x1192e58: b.ne            #0x1192ec8
    // 0x1192e5c: ldur            x1, [fp, #-0x10]
    // 0x1192e60: ldur            x2, [fp, #-8]
    // 0x1192e64: ldur            x0, [fp, #-0x20]
    // 0x1192e68: stur            x0, [x2, #0xf]
    // 0x1192e6c: ldurb           w16, [x2, #-1]
    // 0x1192e70: ldurb           w17, [x0, #-1]
    // 0x1192e74: and             x16, x17, x16, lsr #2
    // 0x1192e78: tst             x16, HEAP, lsr #32
    // 0x1192e7c: b.eq            #0x1192e84
    // 0x1192e80: r0 = WriteBarrierWrappers()
    //     0x1192e80: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1192e84: ldur            x0, [fp, #-0x18]
    // 0x1192e88: stur            x0, [x3, #0x17]
    // 0x1192e8c: ldurb           w16, [x3, #-1]
    // 0x1192e90: ldurb           w17, [x0, #-1]
    // 0x1192e94: and             x16, x17, x16, lsr #2
    // 0x1192e98: tst             x16, HEAP, lsr #32
    // 0x1192e9c: b.eq            #0x1192ea4
    // 0x1192ea0: r0 = WriteBarrierWrappers()
    //     0x1192ea0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1192ea4: ldur            x0, [fp, #-0x18]
    // 0x1192ea8: stur            x0, [x1, #0x97]
    // 0x1192eac: ldurb           w16, [x1, #-1]
    // 0x1192eb0: ldurb           w17, [x0, #-1]
    // 0x1192eb4: and             x16, x17, x16, lsr #2
    // 0x1192eb8: tst             x16, HEAP, lsr #32
    // 0x1192ebc: b.eq            #0x1192ec4
    // 0x1192ec0: r0 = WriteBarrierWrappers()
    //     0x1192ec0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1192ec4: b               #0x1192f9c
    // 0x1192ec8: ldur            x2, [fp, #-8]
    // 0x1192ecc: mov             x0, x1
    // 0x1192ed0: stur            x0, [x2, #0x17]
    // 0x1192ed4: ldurb           w16, [x2, #-1]
    // 0x1192ed8: ldurb           w17, [x0, #-1]
    // 0x1192edc: and             x16, x17, x16, lsr #2
    // 0x1192ee0: tst             x16, HEAP, lsr #32
    // 0x1192ee4: b.eq            #0x1192eec
    // 0x1192ee8: r0 = WriteBarrierWrappers()
    //     0x1192ee8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1192eec: ldur            x0, [fp, #-0x20]
    // 0x1192ef0: stur            x0, [x2, #0xf]
    // 0x1192ef4: ldurb           w16, [x2, #-1]
    // 0x1192ef8: ldurb           w17, [x0, #-1]
    // 0x1192efc: and             x16, x17, x16, lsr #2
    // 0x1192f00: tst             x16, HEAP, lsr #32
    // 0x1192f04: b.eq            #0x1192f0c
    // 0x1192f08: r0 = WriteBarrierWrappers()
    //     0x1192f08: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1192f0c: LoadField: r4 = r1->field_7
    //     0x1192f0c: ldur            x4, [x1, #7]
    // 0x1192f10: stur            x4, [fp, #-8]
    // 0x1192f14: cmp             x4, NULL
    // 0x1192f18: b.eq            #0x1192fb8
    // 0x1192f1c: mov             x0, x4
    // 0x1192f20: r2 = Null
    //     0x1192f20: mov             x2, NULL
    // 0x1192f24: r1 = Null
    //     0x1192f24: mov             x1, NULL
    // 0x1192f28: r4 = LoadClassIdInstr(r0)
    //     0x1192f28: ldur            x4, [x0, #-1]
    //     0x1192f2c: ubfx            x4, x4, #0xc, #0x14
    // 0x1192f30: r17 = -4217
    //     0x1192f30: movn            x17, #0x1078
    // 0x1192f34: add             x4, x4, x17
    // 0x1192f38: cmp             x4, #1
    // 0x1192f3c: b.ls            #0x1192f54
    // 0x1192f40: r8 = SliverMultiBoxAdaptorParentData
    //     0x1192f40: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0x1192f44: ldr             x8, [x8, #0x248]
    // 0x1192f48: r3 = Null
    //     0x1192f48: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c508] Null
    //     0x1192f4c: ldr             x3, [x3, #0x508]
    // 0x1192f50: r0 = DefaultTypeTest()
    //     0x1192f50: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1192f54: ldur            x0, [fp, #-0x18]
    // 0x1192f58: ldur            x1, [fp, #-0x28]
    // 0x1192f5c: stur            x0, [x1, #0x17]
    // 0x1192f60: ldurb           w16, [x1, #-1]
    // 0x1192f64: ldurb           w17, [x0, #-1]
    // 0x1192f68: and             x16, x17, x16, lsr #2
    // 0x1192f6c: tst             x16, HEAP, lsr #32
    // 0x1192f70: b.eq            #0x1192f78
    // 0x1192f74: r0 = WriteBarrierWrappers()
    //     0x1192f74: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1192f78: ldur            x0, [fp, #-0x18]
    // 0x1192f7c: ldur            x1, [fp, #-8]
    // 0x1192f80: stur            x0, [x1, #0xf]
    // 0x1192f84: ldurb           w16, [x1, #-1]
    // 0x1192f88: ldurb           w17, [x0, #-1]
    // 0x1192f8c: and             x16, x17, x16, lsr #2
    // 0x1192f90: tst             x16, HEAP, lsr #32
    // 0x1192f94: b.eq            #0x1192f9c
    // 0x1192f98: r0 = WriteBarrierWrappers()
    //     0x1192f98: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1192f9c: r0 = Null
    //     0x1192f9c: mov             x0, NULL
    // 0x1192fa0: LeaveFrame
    //     0x1192fa0: mov             SP, fp
    //     0x1192fa4: ldp             fp, lr, [SP], #0x10
    // 0x1192fa8: ret
    //     0x1192fa8: ret             
    // 0x1192fac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1192fac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1192fb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1192fb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1192fb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1192fb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1192fb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1192fb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3964, size: 0xa0, field offset: 0xa0
//   transformed mixin,
abstract class _RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin&RenderSliverHelpers extends _RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin
     with RenderSliverHelpers {

  _ applyPaintTransformForBoxChild(/* No info */) {
    // ** addr: 0x3919d8, size: 0x224
    // 0x3919d8: EnterFrame
    //     0x3919d8: stp             fp, lr, [SP, #-0x10]!
    //     0x3919dc: mov             fp, SP
    // 0x3919e0: AllocStack(0x40)
    //     0x3919e0: sub             SP, SP, #0x40
    // 0x3919e4: SetupParameters(_RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin&RenderSliverHelpers this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x3919e4: mov             x5, x1
    //     0x3919e8: mov             x4, x2
    //     0x3919ec: stur            x1, [fp, #-0x10]
    //     0x3919f0: stur            x2, [fp, #-0x18]
    //     0x3919f4: stur            x3, [fp, #-0x20]
    // 0x3919f8: CheckStackOverflow
    //     0x3919f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3919fc: cmp             SP, x16
    //     0x391a00: b.ls            #0x391bec
    // 0x391a04: LoadField: r6 = r5->field_3f
    //     0x391a04: ldur            x6, [x5, #0x3f]
    // 0x391a08: stur            x6, [fp, #-8]
    // 0x391a0c: cmp             x6, NULL
    // 0x391a10: b.eq            #0x391bb0
    // 0x391a14: mov             x0, x6
    // 0x391a18: r2 = Null
    //     0x391a18: mov             x2, NULL
    // 0x391a1c: r1 = Null
    //     0x391a1c: mov             x1, NULL
    // 0x391a20: r4 = LoadClassIdInstr(r0)
    //     0x391a20: ldur            x4, [x0, #-1]
    //     0x391a24: ubfx            x4, x4, #0xc, #0x14
    // 0x391a28: r17 = 4238
    //     0x391a28: movz            x17, #0x108e
    // 0x391a2c: cmp             x4, x17
    // 0x391a30: b.eq            #0x391a48
    // 0x391a34: r8 = SliverConstraints
    //     0x391a34: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0x391a38: ldr             x8, [x8, #0x1d8]
    // 0x391a3c: r3 = Null
    //     0x391a3c: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c2b0] Null
    //     0x391a40: ldr             x3, [x3, #0x2b0]
    // 0x391a44: r0 = DefaultTypeTest()
    //     0x391a44: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x391a48: ldur            x1, [fp, #-0x10]
    // 0x391a4c: ldur            x2, [fp, #-8]
    // 0x391a50: r0 = _getRightWayUp()
    //     0x391a50: bl              #0x3918c4  ; [package:flutter/src/rendering/sliver.dart] _RenderSliverSingleBoxAdapter&RenderSliver&RenderObjectWithChildMixin&RenderSliverHelpers::_getRightWayUp
    // 0x391a54: ldur            x1, [fp, #-0x10]
    // 0x391a58: ldur            x2, [fp, #-0x18]
    // 0x391a5c: stur            x0, [fp, #-8]
    // 0x391a60: r0 = childMainAxisPosition()
    //     0x391a60: bl              #0x11d2ccc  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::childMainAxisPosition
    // 0x391a64: ldur            x3, [fp, #-0x10]
    // 0x391a68: stur            d0, [fp, #-0x30]
    // 0x391a6c: r0 = LoadClassIdInstr(r3)
    //     0x391a6c: ldur            x0, [x3, #-1]
    //     0x391a70: ubfx            x0, x0, #0xc, #0x14
    // 0x391a74: mov             x1, x3
    // 0x391a78: ldur            x2, [fp, #-0x18]
    // 0x391a7c: r0 = GDT[cid_x0 + 0x273d4]()
    //     0x391a7c: movz            x17, #0x73d4
    //     0x391a80: movk            x17, #0x2, lsl #16
    //     0x391a84: add             lr, x0, x17
    //     0x391a88: ldr             lr, [x21, lr, lsl #3]
    //     0x391a8c: blr             lr
    // 0x391a90: ldur            x3, [fp, #-0x10]
    // 0x391a94: stur            d0, [fp, #-0x38]
    // 0x391a98: LoadField: r4 = r3->field_3f
    //     0x391a98: ldur            x4, [x3, #0x3f]
    // 0x391a9c: stur            x4, [fp, #-0x28]
    // 0x391aa0: cmp             x4, NULL
    // 0x391aa4: b.eq            #0x391bcc
    // 0x391aa8: mov             x0, x4
    // 0x391aac: r2 = Null
    //     0x391aac: mov             x2, NULL
    // 0x391ab0: r1 = Null
    //     0x391ab0: mov             x1, NULL
    // 0x391ab4: r4 = LoadClassIdInstr(r0)
    //     0x391ab4: ldur            x4, [x0, #-1]
    //     0x391ab8: ubfx            x4, x4, #0xc, #0x14
    // 0x391abc: r17 = 4238
    //     0x391abc: movz            x17, #0x108e
    // 0x391ac0: cmp             x4, x17
    // 0x391ac4: b.eq            #0x391adc
    // 0x391ac8: r8 = SliverConstraints
    //     0x391ac8: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0x391acc: ldr             x8, [x8, #0x1d8]
    // 0x391ad0: r3 = Null
    //     0x391ad0: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c2c0] Null
    //     0x391ad4: ldr             x3, [x3, #0x2c0]
    // 0x391ad8: r0 = DefaultTypeTest()
    //     0x391ad8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x391adc: ldur            x1, [fp, #-0x28]
    // 0x391ae0: r0 = axis()
    //     0x391ae0: bl              #0x382394  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x391ae4: LoadField: r1 = r0->field_7
    //     0x391ae4: ldur            x1, [x0, #7]
    // 0x391ae8: cmp             x1, #0
    // 0x391aec: b.gt            #0x391b4c
    // 0x391af0: ldur            x0, [fp, #-8]
    // 0x391af4: tbz             w0, #4, #0x391b38
    // 0x391af8: ldur            x1, [fp, #-0x10]
    // 0x391afc: ldur            d0, [fp, #-0x30]
    // 0x391b00: LoadField: r0 = r1->field_7f
    //     0x391b00: ldur            x0, [x1, #0x7f]
    // 0x391b04: cmp             x0, NULL
    // 0x391b08: b.eq            #0x391bf4
    // 0x391b0c: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x391b0c: ldur            d1, [x0, #0x17]
    // 0x391b10: ldur            x1, [fp, #-0x18]
    // 0x391b14: stur            d1, [fp, #-0x40]
    // 0x391b18: r0 = size()
    //     0x391b18: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x391b1c: LoadField: d0 = r0->field_7
    //     0x391b1c: ldur            d0, [x0, #7]
    // 0x391b20: ldur            d1, [fp, #-0x40]
    // 0x391b24: fsub            d2, d1, d0
    // 0x391b28: ldur            d0, [fp, #-0x30]
    // 0x391b2c: fsub            d1, d2, d0
    // 0x391b30: mov             v0.16b, v1.16b
    // 0x391b34: b               #0x391b3c
    // 0x391b38: ldur            d0, [fp, #-0x30]
    // 0x391b3c: ldur            x1, [fp, #-0x20]
    // 0x391b40: ldur            d1, [fp, #-0x38]
    // 0x391b44: r0 = translateByDouble()
    //     0x391b44: bl              #0x2cdf38  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x391b48: b               #0x391ba0
    // 0x391b4c: ldur            x1, [fp, #-0x10]
    // 0x391b50: ldur            x0, [fp, #-8]
    // 0x391b54: ldur            d0, [fp, #-0x30]
    // 0x391b58: tbz             w0, #4, #0x391b90
    // 0x391b5c: LoadField: r0 = r1->field_7f
    //     0x391b5c: ldur            x0, [x1, #0x7f]
    // 0x391b60: cmp             x0, NULL
    // 0x391b64: b.eq            #0x391bf8
    // 0x391b68: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x391b68: ldur            d1, [x0, #0x17]
    // 0x391b6c: ldur            x1, [fp, #-0x18]
    // 0x391b70: stur            d1, [fp, #-0x40]
    // 0x391b74: r0 = size()
    //     0x391b74: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x391b78: LoadField: d0 = r0->field_f
    //     0x391b78: ldur            d0, [x0, #0xf]
    // 0x391b7c: ldur            d1, [fp, #-0x40]
    // 0x391b80: fsub            d2, d1, d0
    // 0x391b84: ldur            d0, [fp, #-0x30]
    // 0x391b88: fsub            d1, d2, d0
    // 0x391b8c: b               #0x391b94
    // 0x391b90: mov             v1.16b, v0.16b
    // 0x391b94: ldur            x1, [fp, #-0x20]
    // 0x391b98: ldur            d0, [fp, #-0x38]
    // 0x391b9c: r0 = translateByDouble()
    //     0x391b9c: bl              #0x2cdf38  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x391ba0: r0 = Null
    //     0x391ba0: mov             x0, NULL
    // 0x391ba4: LeaveFrame
    //     0x391ba4: mov             SP, fp
    //     0x391ba8: ldp             fp, lr, [SP], #0x10
    // 0x391bac: ret
    //     0x391bac: ret             
    // 0x391bb0: r0 = StateError()
    //     0x391bb0: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x391bb4: mov             x1, x0
    // 0x391bb8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x391bb8: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x391bbc: StoreField: r1->field_f = r0
    //     0x391bbc: stur            x0, [x1, #0xf]
    // 0x391bc0: mov             x0, x1
    // 0x391bc4: r0 = Throw()
    //     0x391bc4: bl              #0x136d1ac  ; ThrowStub
    // 0x391bc8: brk             #0
    // 0x391bcc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x391bcc: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x391bd0: r0 = StateError()
    //     0x391bd0: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x391bd4: mov             x1, x0
    // 0x391bd8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x391bd8: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x391bdc: StoreField: r1->field_f = r0
    //     0x391bdc: stur            x0, [x1, #0xf]
    // 0x391be0: mov             x0, x1
    // 0x391be4: r0 = Throw()
    //     0x391be4: bl              #0x136d1ac  ; ThrowStub
    // 0x391be8: brk             #0
    // 0x391bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x391bec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x391bf0: b               #0x391a04
    // 0x391bf4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x391bf4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x391bf8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x391bf8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ hitTestBoxChild(/* No info */) {
    // ** addr: 0x3bc0c8, size: 0x3d4
    // 0x3bc0c8: EnterFrame
    //     0x3bc0c8: stp             fp, lr, [SP, #-0x10]!
    //     0x3bc0cc: mov             fp, SP
    // 0x3bc0d0: AllocStack(0x60)
    //     0x3bc0d0: sub             SP, SP, #0x60
    // 0x3bc0d4: SetupParameters(_RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin&RenderSliverHelpers this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x30 */, dynamic _ /* d1 => d1, fp-0x38 */)
    //     0x3bc0d4: mov             x0, x1
    //     0x3bc0d8: stur            x1, [fp, #-8]
    //     0x3bc0dc: mov             x1, x2
    //     0x3bc0e0: stur            x2, [fp, #-0x10]
    //     0x3bc0e4: stur            x3, [fp, #-0x18]
    //     0x3bc0e8: stur            d0, [fp, #-0x30]
    //     0x3bc0ec: stur            d1, [fp, #-0x38]
    // 0x3bc0f0: CheckStackOverflow
    //     0x3bc0f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bc0f4: cmp             SP, x16
    //     0x3bc0f8: b.ls            #0x3bc48c
    // 0x3bc0fc: r1 = 2
    //     0x3bc0fc: movz            x1, #0x2
    // 0x3bc100: r0 = AllocateContext()
    //     0x3bc100: bl              #0x136de9c  ; AllocateContextStub
    // 0x3bc104: mov             x3, x0
    // 0x3bc108: ldur            x0, [fp, #-0x18]
    // 0x3bc10c: stur            x3, [fp, #-0x20]
    // 0x3bc110: ArrayStore: r3[0] = r0  ; List_8
    //     0x3bc110: stur            x0, [x3, #0x17]
    // 0x3bc114: ldur            x4, [fp, #-8]
    // 0x3bc118: LoadField: r5 = r4->field_3f
    //     0x3bc118: ldur            x5, [x4, #0x3f]
    // 0x3bc11c: stur            x5, [fp, #-0x18]
    // 0x3bc120: cmp             x5, NULL
    // 0x3bc124: b.eq            #0x3bc450
    // 0x3bc128: ldur            d1, [fp, #-0x30]
    // 0x3bc12c: ldur            d0, [fp, #-0x38]
    // 0x3bc130: mov             x0, x5
    // 0x3bc134: r2 = Null
    //     0x3bc134: mov             x2, NULL
    // 0x3bc138: r1 = Null
    //     0x3bc138: mov             x1, NULL
    // 0x3bc13c: r4 = LoadClassIdInstr(r0)
    //     0x3bc13c: ldur            x4, [x0, #-1]
    //     0x3bc140: ubfx            x4, x4, #0xc, #0x14
    // 0x3bc144: r17 = 4238
    //     0x3bc144: movz            x17, #0x108e
    // 0x3bc148: cmp             x4, x17
    // 0x3bc14c: b.eq            #0x3bc164
    // 0x3bc150: r8 = SliverConstraints
    //     0x3bc150: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0x3bc154: ldr             x8, [x8, #0x1d8]
    // 0x3bc158: r3 = Null
    //     0x3bc158: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8e10] Null
    //     0x3bc15c: ldr             x3, [x3, #0xe10]
    // 0x3bc160: r0 = DefaultTypeTest()
    //     0x3bc160: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3bc164: ldur            x1, [fp, #-8]
    // 0x3bc168: ldur            x2, [fp, #-0x18]
    // 0x3bc16c: r0 = _getRightWayUp()
    //     0x3bc16c: bl              #0x3918c4  ; [package:flutter/src/rendering/sliver.dart] _RenderSliverSingleBoxAdapter&RenderSliver&RenderObjectWithChildMixin&RenderSliverHelpers::_getRightWayUp
    // 0x3bc170: mov             x3, x0
    // 0x3bc174: ldur            x0, [fp, #-0x20]
    // 0x3bc178: stur            x3, [fp, #-0x18]
    // 0x3bc17c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x3bc17c: ldur            x2, [x0, #0x17]
    // 0x3bc180: ldur            x1, [fp, #-8]
    // 0x3bc184: r0 = childMainAxisPosition()
    //     0x3bc184: bl              #0x11d2ccc  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::childMainAxisPosition
    // 0x3bc188: ldur            x3, [fp, #-0x20]
    // 0x3bc18c: stur            d0, [fp, #-0x40]
    // 0x3bc190: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x3bc190: ldur            x2, [x3, #0x17]
    // 0x3bc194: ldur            x4, [fp, #-8]
    // 0x3bc198: r0 = LoadClassIdInstr(r4)
    //     0x3bc198: ldur            x0, [x4, #-1]
    //     0x3bc19c: ubfx            x0, x0, #0xc, #0x14
    // 0x3bc1a0: mov             x1, x4
    // 0x3bc1a4: r0 = GDT[cid_x0 + 0x273d4]()
    //     0x3bc1a4: movz            x17, #0x73d4
    //     0x3bc1a8: movk            x17, #0x2, lsl #16
    //     0x3bc1ac: add             lr, x0, x17
    //     0x3bc1b0: ldr             lr, [x21, lr, lsl #3]
    //     0x3bc1b4: blr             lr
    // 0x3bc1b8: mov             v2.16b, v0.16b
    // 0x3bc1bc: ldur            d1, [fp, #-0x38]
    // 0x3bc1c0: ldur            d0, [fp, #-0x40]
    // 0x3bc1c4: stur            d2, [fp, #-0x50]
    // 0x3bc1c8: fsub            d3, d1, d0
    // 0x3bc1cc: ldur            d1, [fp, #-0x30]
    // 0x3bc1d0: stur            d3, [fp, #-0x48]
    // 0x3bc1d4: fsub            d4, d1, d2
    // 0x3bc1d8: ldur            x3, [fp, #-0x20]
    // 0x3bc1dc: stur            d4, [fp, #-0x38]
    // 0x3bc1e0: StoreField: r3->field_1f = rNULL
    //     0x3bc1e0: stur            NULL, [x3, #0x1f]
    // 0x3bc1e4: ldur            x4, [fp, #-8]
    // 0x3bc1e8: LoadField: r5 = r4->field_3f
    //     0x3bc1e8: ldur            x5, [x4, #0x3f]
    // 0x3bc1ec: stur            x5, [fp, #-0x28]
    // 0x3bc1f0: cmp             x5, NULL
    // 0x3bc1f4: b.eq            #0x3bc46c
    // 0x3bc1f8: mov             x0, x5
    // 0x3bc1fc: r2 = Null
    //     0x3bc1fc: mov             x2, NULL
    // 0x3bc200: r1 = Null
    //     0x3bc200: mov             x1, NULL
    // 0x3bc204: r4 = LoadClassIdInstr(r0)
    //     0x3bc204: ldur            x4, [x0, #-1]
    //     0x3bc208: ubfx            x4, x4, #0xc, #0x14
    // 0x3bc20c: r17 = 4238
    //     0x3bc20c: movz            x17, #0x108e
    // 0x3bc210: cmp             x4, x17
    // 0x3bc214: b.eq            #0x3bc22c
    // 0x3bc218: r8 = SliverConstraints
    //     0x3bc218: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0x3bc21c: ldr             x8, [x8, #0x1d8]
    // 0x3bc220: r3 = Null
    //     0x3bc220: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8e20] Null
    //     0x3bc224: ldr             x3, [x3, #0xe20]
    // 0x3bc228: r0 = DefaultTypeTest()
    //     0x3bc228: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3bc22c: ldur            x1, [fp, #-0x28]
    // 0x3bc230: r0 = axis()
    //     0x3bc230: bl              #0x382394  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x3bc234: LoadField: r1 = r0->field_7
    //     0x3bc234: ldur            x1, [x0, #7]
    // 0x3bc238: cmp             x1, #0
    // 0x3bc23c: b.gt            #0x3bc330
    // 0x3bc240: ldur            x0, [fp, #-0x18]
    // 0x3bc244: tbz             w0, #4, #0x3bc2b4
    // 0x3bc248: ldur            x0, [fp, #-8]
    // 0x3bc24c: ldur            x2, [fp, #-0x20]
    // 0x3bc250: ldur            d0, [fp, #-0x40]
    // 0x3bc254: ldur            d1, [fp, #-0x48]
    // 0x3bc258: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x3bc258: ldur            x1, [x2, #0x17]
    // 0x3bc25c: r0 = size()
    //     0x3bc25c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3bc260: LoadField: d0 = r0->field_7
    //     0x3bc260: ldur            d0, [x0, #7]
    // 0x3bc264: ldur            d1, [fp, #-0x48]
    // 0x3bc268: fsub            d2, d0, d1
    // 0x3bc26c: ldur            x2, [fp, #-8]
    // 0x3bc270: stur            d2, [fp, #-0x58]
    // 0x3bc274: LoadField: r0 = r2->field_7f
    //     0x3bc274: ldur            x0, [x2, #0x7f]
    // 0x3bc278: cmp             x0, NULL
    // 0x3bc27c: b.eq            #0x3bc494
    // 0x3bc280: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x3bc280: ldur            d0, [x0, #0x17]
    // 0x3bc284: ldur            x2, [fp, #-0x20]
    // 0x3bc288: stur            d0, [fp, #-0x30]
    // 0x3bc28c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x3bc28c: ldur            x1, [x2, #0x17]
    // 0x3bc290: r0 = size()
    //     0x3bc290: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3bc294: LoadField: d0 = r0->field_7
    //     0x3bc294: ldur            d0, [x0, #7]
    // 0x3bc298: ldur            d1, [fp, #-0x30]
    // 0x3bc29c: fsub            d2, d1, d0
    // 0x3bc2a0: ldur            d0, [fp, #-0x40]
    // 0x3bc2a4: fsub            d1, d2, d0
    // 0x3bc2a8: mov             v3.16b, v1.16b
    // 0x3bc2ac: ldur            d2, [fp, #-0x58]
    // 0x3bc2b0: b               #0x3bc2c4
    // 0x3bc2b4: ldur            d0, [fp, #-0x40]
    // 0x3bc2b8: ldur            d1, [fp, #-0x48]
    // 0x3bc2bc: mov             v3.16b, v0.16b
    // 0x3bc2c0: mov             v2.16b, v1.16b
    // 0x3bc2c4: ldur            x2, [fp, #-0x20]
    // 0x3bc2c8: ldur            d0, [fp, #-0x50]
    // 0x3bc2cc: ldur            d1, [fp, #-0x38]
    // 0x3bc2d0: stur            d3, [fp, #-0x30]
    // 0x3bc2d4: stur            d2, [fp, #-0x58]
    // 0x3bc2d8: r0 = Offset()
    //     0x3bc2d8: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3bc2dc: ldur            d0, [fp, #-0x30]
    // 0x3bc2e0: stur            x0, [fp, #-0x28]
    // 0x3bc2e4: StoreField: r0->field_7 = d0
    //     0x3bc2e4: stur            d0, [x0, #7]
    // 0x3bc2e8: ldur            d2, [fp, #-0x50]
    // 0x3bc2ec: StoreField: r0->field_f = d2
    //     0x3bc2ec: stur            d2, [x0, #0xf]
    // 0x3bc2f0: r0 = Offset()
    //     0x3bc2f0: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3bc2f4: ldur            d0, [fp, #-0x58]
    // 0x3bc2f8: StoreField: r0->field_7 = d0
    //     0x3bc2f8: stur            d0, [x0, #7]
    // 0x3bc2fc: ldur            d3, [fp, #-0x38]
    // 0x3bc300: StoreField: r0->field_f = d3
    //     0x3bc300: stur            d3, [x0, #0xf]
    // 0x3bc304: ldur            x3, [fp, #-0x20]
    // 0x3bc308: stur            x0, [x3, #0x1f]
    // 0x3bc30c: ldurb           w16, [x3, #-1]
    // 0x3bc310: ldurb           w17, [x0, #-1]
    // 0x3bc314: and             x16, x17, x16, lsr #2
    // 0x3bc318: tst             x16, HEAP, lsr #32
    // 0x3bc31c: b.eq            #0x3bc324
    // 0x3bc320: r0 = WriteBarrierWrappers()
    //     0x3bc320: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x3bc324: ldur            x0, [fp, #-0x28]
    // 0x3bc328: mov             x2, x3
    // 0x3bc32c: b               #0x3bc418
    // 0x3bc330: ldur            x2, [fp, #-8]
    // 0x3bc334: ldur            x3, [fp, #-0x20]
    // 0x3bc338: ldur            x0, [fp, #-0x18]
    // 0x3bc33c: ldur            d0, [fp, #-0x40]
    // 0x3bc340: ldur            d2, [fp, #-0x50]
    // 0x3bc344: ldur            d1, [fp, #-0x48]
    // 0x3bc348: ldur            d3, [fp, #-0x38]
    // 0x3bc34c: tbz             w0, #4, #0x3bc3ac
    // 0x3bc350: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x3bc350: ldur            x1, [x3, #0x17]
    // 0x3bc354: r0 = size()
    //     0x3bc354: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3bc358: LoadField: d0 = r0->field_f
    //     0x3bc358: ldur            d0, [x0, #0xf]
    // 0x3bc35c: ldur            d1, [fp, #-0x48]
    // 0x3bc360: fsub            d2, d0, d1
    // 0x3bc364: ldur            x0, [fp, #-8]
    // 0x3bc368: stur            d2, [fp, #-0x58]
    // 0x3bc36c: LoadField: r1 = r0->field_7f
    //     0x3bc36c: ldur            x1, [x0, #0x7f]
    // 0x3bc370: cmp             x1, NULL
    // 0x3bc374: b.eq            #0x3bc498
    // 0x3bc378: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x3bc378: ldur            d0, [x1, #0x17]
    // 0x3bc37c: ldur            x2, [fp, #-0x20]
    // 0x3bc380: stur            d0, [fp, #-0x30]
    // 0x3bc384: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x3bc384: ldur            x1, [x2, #0x17]
    // 0x3bc388: r0 = size()
    //     0x3bc388: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3bc38c: LoadField: d0 = r0->field_f
    //     0x3bc38c: ldur            d0, [x0, #0xf]
    // 0x3bc390: ldur            d1, [fp, #-0x30]
    // 0x3bc394: fsub            d2, d1, d0
    // 0x3bc398: ldur            d0, [fp, #-0x40]
    // 0x3bc39c: fsub            d1, d2, d0
    // 0x3bc3a0: mov             v3.16b, v1.16b
    // 0x3bc3a4: ldur            d2, [fp, #-0x58]
    // 0x3bc3a8: b               #0x3bc3b4
    // 0x3bc3ac: mov             v3.16b, v0.16b
    // 0x3bc3b0: mov             v2.16b, v1.16b
    // 0x3bc3b4: ldur            x2, [fp, #-0x20]
    // 0x3bc3b8: ldur            d0, [fp, #-0x50]
    // 0x3bc3bc: ldur            d1, [fp, #-0x38]
    // 0x3bc3c0: stur            d3, [fp, #-0x30]
    // 0x3bc3c4: stur            d2, [fp, #-0x40]
    // 0x3bc3c8: r0 = Offset()
    //     0x3bc3c8: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3bc3cc: ldur            d0, [fp, #-0x50]
    // 0x3bc3d0: stur            x0, [fp, #-8]
    // 0x3bc3d4: StoreField: r0->field_7 = d0
    //     0x3bc3d4: stur            d0, [x0, #7]
    // 0x3bc3d8: ldur            d0, [fp, #-0x30]
    // 0x3bc3dc: StoreField: r0->field_f = d0
    //     0x3bc3dc: stur            d0, [x0, #0xf]
    // 0x3bc3e0: r0 = Offset()
    //     0x3bc3e0: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3bc3e4: ldur            d0, [fp, #-0x38]
    // 0x3bc3e8: StoreField: r0->field_7 = d0
    //     0x3bc3e8: stur            d0, [x0, #7]
    // 0x3bc3ec: ldur            d0, [fp, #-0x40]
    // 0x3bc3f0: StoreField: r0->field_f = d0
    //     0x3bc3f0: stur            d0, [x0, #0xf]
    // 0x3bc3f4: ldur            x2, [fp, #-0x20]
    // 0x3bc3f8: stur            x0, [x2, #0x1f]
    // 0x3bc3fc: ldurb           w16, [x2, #-1]
    // 0x3bc400: ldurb           w17, [x0, #-1]
    // 0x3bc404: and             x16, x17, x16, lsr #2
    // 0x3bc408: tst             x16, HEAP, lsr #32
    // 0x3bc40c: b.eq            #0x3bc414
    // 0x3bc410: r0 = WriteBarrierWrappers()
    //     0x3bc410: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x3bc414: ldur            x0, [fp, #-8]
    // 0x3bc418: stur            x0, [fp, #-8]
    // 0x3bc41c: r1 = Function '<anonymous closure>':.
    //     0x3bc41c: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8e30] AnonymousClosure: (0x3bbf3c), in [package:flutter/src/rendering/sliver.dart] _RenderSliverSingleBoxAdapter&RenderSliver&RenderObjectWithChildMixin&RenderSliverHelpers::hitTestBoxChild (0x3bbba0)
    //     0x3bc420: ldr             x1, [x1, #0xe30]
    // 0x3bc424: r0 = AllocateClosure()
    //     0x3bc424: bl              #0x136e268  ; AllocateClosureStub
    // 0x3bc428: ldur            x16, [fp, #-8]
    // 0x3bc42c: str             x16, [SP]
    // 0x3bc430: ldur            x1, [fp, #-0x10]
    // 0x3bc434: mov             x2, x0
    // 0x3bc438: r4 = const [0, 0x3, 0x1, 0x2, paintOffset, 0x2, null]
    //     0x3bc438: add             x4, PP, #0xc8, lsl #12  ; [pp+0xc8d88] List(7) [0, 0x3, 0x1, 0x2, "paintOffset", 0x2, Null]
    //     0x3bc43c: ldr             x4, [x4, #0xd88]
    // 0x3bc440: r0 = addWithOutOfBandPosition()
    //     0x3bc440: bl              #0x2d1b60  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithOutOfBandPosition
    // 0x3bc444: LeaveFrame
    //     0x3bc444: mov             SP, fp
    //     0x3bc448: ldp             fp, lr, [SP], #0x10
    // 0x3bc44c: ret
    //     0x3bc44c: ret             
    // 0x3bc450: r0 = StateError()
    //     0x3bc450: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x3bc454: mov             x1, x0
    // 0x3bc458: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x3bc458: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x3bc45c: StoreField: r1->field_f = r0
    //     0x3bc45c: stur            x0, [x1, #0xf]
    // 0x3bc460: mov             x0, x1
    // 0x3bc464: r0 = Throw()
    //     0x3bc464: bl              #0x136d1ac  ; ThrowStub
    // 0x3bc468: brk             #0
    // 0x3bc46c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x3bc46c: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x3bc470: r0 = StateError()
    //     0x3bc470: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x3bc474: mov             x1, x0
    // 0x3bc478: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x3bc478: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x3bc47c: StoreField: r1->field_f = r0
    //     0x3bc47c: stur            x0, [x1, #0xf]
    // 0x3bc480: mov             x0, x1
    // 0x3bc484: r0 = Throw()
    //     0x3bc484: bl              #0x136d1ac  ; ThrowStub
    // 0x3bc488: brk             #0
    // 0x3bc48c: r0 = StackOverflowSharedWithFPURegs()
    //     0x3bc48c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x3bc490: b               #0x3bc0fc
    // 0x3bc494: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3bc494: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x3bc498: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3bc498: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 3965, size: 0xa0, field offset: 0xa0
//   transformed mixin,
abstract class _RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin&RenderSliverHelpers&RenderSliverWithKeepAliveMixin extends _RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin&RenderSliverHelpers
     with RenderSliverWithKeepAliveMixin {
}

// class id: 3966, size: 0xb0, field offset: 0xa0
abstract class RenderSliverMultiBoxAdaptor extends _RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin&RenderSliverHelpers&RenderSliverWithKeepAliveMixin {

  _ insert(/* No info */) {
    // ** addr: 0x261034, size: 0xc4
    // 0x261034: EnterFrame
    //     0x261034: stp             fp, lr, [SP, #-0x10]!
    //     0x261038: mov             fp, SP
    // 0x26103c: AllocStack(0x18)
    //     0x26103c: sub             SP, SP, #0x18
    // 0x261040: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x261040: mov             x5, x1
    //     0x261044: mov             x4, x2
    //     0x261048: stur            x1, [fp, #-8]
    //     0x26104c: stur            x2, [fp, #-0x10]
    //     0x261050: stur            x3, [fp, #-0x18]
    // 0x261054: CheckStackOverflow
    //     0x261054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x261058: cmp             SP, x16
    //     0x26105c: b.ls            #0x2610f0
    // 0x261060: mov             x0, x4
    // 0x261064: r2 = Null
    //     0x261064: mov             x2, NULL
    // 0x261068: r1 = Null
    //     0x261068: mov             x1, NULL
    // 0x26106c: r4 = 60
    //     0x26106c: movz            x4, #0x3c
    // 0x261070: tbz             w0, #0, #0x26107c
    // 0x261074: r4 = LoadClassIdInstr(r0)
    //     0x261074: ldur            x4, [x0, #-1]
    //     0x261078: ubfx            x4, x4, #0xc, #0x14
    // 0x26107c: sub             x4, x4, #0xfaf
    // 0x261080: cmp             x4, #0xae
    // 0x261084: b.ls            #0x261098
    // 0x261088: r8 = RenderBox
    //     0x261088: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x26108c: r3 = Null
    //     0x26108c: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3f30] Null
    //     0x261090: ldr             x3, [x3, #0xf30]
    // 0x261094: r0 = RenderBox()
    //     0x261094: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x261098: ldur            x0, [fp, #-0x18]
    // 0x26109c: r2 = Null
    //     0x26109c: mov             x2, NULL
    // 0x2610a0: r1 = Null
    //     0x2610a0: mov             x1, NULL
    // 0x2610a4: r4 = 60
    //     0x2610a4: movz            x4, #0x3c
    // 0x2610a8: tbz             w0, #0, #0x2610b4
    // 0x2610ac: r4 = LoadClassIdInstr(r0)
    //     0x2610ac: ldur            x4, [x0, #-1]
    //     0x2610b0: ubfx            x4, x4, #0xc, #0x14
    // 0x2610b4: sub             x4, x4, #0xfaf
    // 0x2610b8: cmp             x4, #0xae
    // 0x2610bc: b.ls            #0x2610d0
    // 0x2610c0: r8 = RenderBox?
    //     0x2610c0: ldr             x8, [PP, #0x4388]  ; [pp+0x4388] Type: RenderBox?
    // 0x2610c4: r3 = Null
    //     0x2610c4: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3f40] Null
    //     0x2610c8: ldr             x3, [x3, #0xf40]
    // 0x2610cc: r0 = RenderBox?()
    //     0x2610cc: bl              #0x1d679c  ; IsType_RenderBox?_Stub
    // 0x2610d0: ldur            x1, [fp, #-8]
    // 0x2610d4: ldur            x2, [fp, #-0x10]
    // 0x2610d8: ldur            x3, [fp, #-0x18]
    // 0x2610dc: r0 = insert()
    //     0x2610dc: bl              #0x2610f8  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] _RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin::insert
    // 0x2610e0: r0 = Null
    //     0x2610e0: mov             x0, NULL
    // 0x2610e4: LeaveFrame
    //     0x2610e4: mov             SP, fp
    //     0x2610e8: ldp             fp, lr, [SP], #0x10
    // 0x2610ec: ret
    //     0x2610ec: ret             
    // 0x2610f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2610f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2610f4: b               #0x261060
  }
  _ move(/* No info */) {
    // ** addr: 0x267c10, size: 0x204
    // 0x267c10: EnterFrame
    //     0x267c10: stp             fp, lr, [SP, #-0x10]!
    //     0x267c14: mov             fp, SP
    // 0x267c18: AllocStack(0x30)
    //     0x267c18: sub             SP, SP, #0x30
    // 0x267c1c: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x267c1c: mov             x5, x1
    //     0x267c20: mov             x4, x2
    //     0x267c24: stur            x1, [fp, #-8]
    //     0x267c28: stur            x2, [fp, #-0x10]
    //     0x267c2c: stur            x3, [fp, #-0x18]
    // 0x267c30: CheckStackOverflow
    //     0x267c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x267c34: cmp             SP, x16
    //     0x267c38: b.ls            #0x267e04
    // 0x267c3c: mov             x0, x4
    // 0x267c40: r2 = Null
    //     0x267c40: mov             x2, NULL
    // 0x267c44: r1 = Null
    //     0x267c44: mov             x1, NULL
    // 0x267c48: r4 = 60
    //     0x267c48: movz            x4, #0x3c
    // 0x267c4c: tbz             w0, #0, #0x267c58
    // 0x267c50: r4 = LoadClassIdInstr(r0)
    //     0x267c50: ldur            x4, [x0, #-1]
    //     0x267c54: ubfx            x4, x4, #0xc, #0x14
    // 0x267c58: sub             x4, x4, #0xfaf
    // 0x267c5c: cmp             x4, #0xae
    // 0x267c60: b.ls            #0x267c74
    // 0x267c64: r8 = RenderBox
    //     0x267c64: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x267c68: r3 = Null
    //     0x267c68: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d230] Null
    //     0x267c6c: ldr             x3, [x3, #0x230]
    // 0x267c70: r0 = RenderBox()
    //     0x267c70: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x267c74: ldur            x0, [fp, #-0x18]
    // 0x267c78: r2 = Null
    //     0x267c78: mov             x2, NULL
    // 0x267c7c: r1 = Null
    //     0x267c7c: mov             x1, NULL
    // 0x267c80: r4 = 60
    //     0x267c80: movz            x4, #0x3c
    // 0x267c84: tbz             w0, #0, #0x267c90
    // 0x267c88: r4 = LoadClassIdInstr(r0)
    //     0x267c88: ldur            x4, [x0, #-1]
    //     0x267c8c: ubfx            x4, x4, #0xc, #0x14
    // 0x267c90: sub             x4, x4, #0xfaf
    // 0x267c94: cmp             x4, #0xae
    // 0x267c98: b.ls            #0x267cac
    // 0x267c9c: r8 = RenderBox?
    //     0x267c9c: ldr             x8, [PP, #0x4388]  ; [pp+0x4388] Type: RenderBox?
    // 0x267ca0: r3 = Null
    //     0x267ca0: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d240] Null
    //     0x267ca4: ldr             x3, [x3, #0x240]
    // 0x267ca8: r0 = RenderBox?()
    //     0x267ca8: bl              #0x1d679c  ; IsType_RenderBox?_Stub
    // 0x267cac: ldur            x3, [fp, #-0x10]
    // 0x267cb0: LoadField: r4 = r3->field_7
    //     0x267cb0: ldur            x4, [x3, #7]
    // 0x267cb4: stur            x4, [fp, #-0x20]
    // 0x267cb8: cmp             x4, NULL
    // 0x267cbc: b.eq            #0x267e0c
    // 0x267cc0: mov             x0, x4
    // 0x267cc4: r2 = Null
    //     0x267cc4: mov             x2, NULL
    // 0x267cc8: r1 = Null
    //     0x267cc8: mov             x1, NULL
    // 0x267ccc: r4 = LoadClassIdInstr(r0)
    //     0x267ccc: ldur            x4, [x0, #-1]
    //     0x267cd0: ubfx            x4, x4, #0xc, #0x14
    // 0x267cd4: r17 = -4217
    //     0x267cd4: movn            x17, #0x1078
    // 0x267cd8: add             x4, x4, x17
    // 0x267cdc: cmp             x4, #1
    // 0x267ce0: b.ls            #0x267cf8
    // 0x267ce4: r8 = SliverMultiBoxAdaptorParentData
    //     0x267ce4: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0x267ce8: ldr             x8, [x8, #0x248]
    // 0x267cec: r3 = Null
    //     0x267cec: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d250] Null
    //     0x267cf0: ldr             x3, [x3, #0x250]
    // 0x267cf4: r0 = DefaultTypeTest()
    //     0x267cf4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x267cf8: ldur            x0, [fp, #-0x20]
    // 0x267cfc: LoadField: r1 = r0->field_2f
    //     0x267cfc: ldur            x1, [x0, #0x2f]
    // 0x267d00: tbz             w1, #4, #0x267d44
    // 0x267d04: ldur            x0, [fp, #-8]
    // 0x267d08: mov             x1, x0
    // 0x267d0c: ldur            x2, [fp, #-0x10]
    // 0x267d10: ldur            x3, [fp, #-0x18]
    // 0x267d14: r0 = move()
    //     0x267d14: bl              #0x267e14  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] _RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin::move
    // 0x267d18: ldur            x3, [fp, #-8]
    // 0x267d1c: LoadField: r1 = r3->field_9f
    //     0x267d1c: ldur            x1, [x3, #0x9f]
    // 0x267d20: r0 = LoadClassIdInstr(r1)
    //     0x267d20: ldur            x0, [x1, #-1]
    //     0x267d24: ubfx            x0, x0, #0xc, #0x14
    // 0x267d28: ldur            x2, [fp, #-0x10]
    // 0x267d2c: r0 = GDT[cid_x0 + -0xff3]()
    //     0x267d2c: sub             lr, x0, #0xff3
    //     0x267d30: ldr             lr, [x21, lr, lsl #3]
    //     0x267d34: blr             lr
    // 0x267d38: ldur            x1, [fp, #-8]
    // 0x267d3c: r0 = markNeedsLayout()
    //     0x267d3c: bl              #0x39424c  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0x267d40: b               #0x267df4
    // 0x267d44: ldur            x3, [fp, #-8]
    // 0x267d48: LoadField: r4 = r3->field_a7
    //     0x267d48: ldur            x4, [x3, #0xa7]
    // 0x267d4c: stur            x4, [fp, #-0x18]
    // 0x267d50: LoadField: r2 = r0->field_27
    //     0x267d50: ldur            x2, [x0, #0x27]
    // 0x267d54: mov             x1, x4
    // 0x267d58: r0 = _getValueOrData()
    //     0x267d58: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x267d5c: ldur            x1, [fp, #-0x18]
    // 0x267d60: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x267d60: ldur            x2, [x1, #0x17]
    // 0x267d64: cmp             x2, x0
    // 0x267d68: b.ne            #0x267d70
    // 0x267d6c: r0 = Null
    //     0x267d6c: mov             x0, NULL
    // 0x267d70: r2 = 60
    //     0x267d70: movz            x2, #0x3c
    // 0x267d74: tbz             w0, #0, #0x267d80
    // 0x267d78: r2 = LoadClassIdInstr(r0)
    //     0x267d78: ldur            x2, [x0, #-1]
    //     0x267d7c: ubfx            x2, x2, #0xc, #0x14
    // 0x267d80: ldur            x16, [fp, #-0x10]
    // 0x267d84: stp             x16, x0, [SP]
    // 0x267d88: mov             x0, x2
    // 0x267d8c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x267d8c: movz            x17, #0x4c28
    //     0x267d90: movk            x17, #0x1, lsl #16
    //     0x267d94: add             lr, x0, x17
    //     0x267d98: ldr             lr, [x21, lr, lsl #3]
    //     0x267d9c: blr             lr
    // 0x267da0: tbnz            w0, #4, #0x267db4
    // 0x267da4: ldur            x0, [fp, #-0x20]
    // 0x267da8: LoadField: r2 = r0->field_27
    //     0x267da8: ldur            x2, [x0, #0x27]
    // 0x267dac: ldur            x1, [fp, #-0x18]
    // 0x267db0: r0 = remove()
    //     0x267db0: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x267db4: ldur            x0, [fp, #-8]
    // 0x267db8: ldur            x3, [fp, #-0x20]
    // 0x267dbc: LoadField: r1 = r0->field_9f
    //     0x267dbc: ldur            x1, [x0, #0x9f]
    // 0x267dc0: r0 = LoadClassIdInstr(r1)
    //     0x267dc0: ldur            x0, [x1, #-1]
    //     0x267dc4: ubfx            x0, x0, #0xc, #0x14
    // 0x267dc8: ldur            x2, [fp, #-0x10]
    // 0x267dcc: r0 = GDT[cid_x0 + -0xff3]()
    //     0x267dcc: sub             lr, x0, #0xff3
    //     0x267dd0: ldr             lr, [x21, lr, lsl #3]
    //     0x267dd4: blr             lr
    // 0x267dd8: ldur            x0, [fp, #-0x20]
    // 0x267ddc: LoadField: r2 = r0->field_27
    //     0x267ddc: ldur            x2, [x0, #0x27]
    // 0x267de0: cmp             x2, NULL
    // 0x267de4: b.eq            #0x267e10
    // 0x267de8: ldur            x1, [fp, #-0x18]
    // 0x267dec: ldur            x3, [fp, #-0x10]
    // 0x267df0: r0 = []=()
    //     0x267df0: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x267df4: r0 = Null
    //     0x267df4: mov             x0, NULL
    // 0x267df8: LeaveFrame
    //     0x267df8: mov             SP, fp
    //     0x267dfc: ldp             fp, lr, [SP], #0x10
    // 0x267e00: ret
    //     0x267e00: ret             
    // 0x267e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x267e04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x267e08: b               #0x267c3c
    // 0x267e0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x267e0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x267e10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x267e10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ remove(/* No info */) {
    // ** addr: 0x2a588c, size: 0x10c
    // 0x2a588c: EnterFrame
    //     0x2a588c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a5890: mov             fp, SP
    // 0x2a5894: AllocStack(0x18)
    //     0x2a5894: sub             SP, SP, #0x18
    // 0x2a5898: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2a5898: mov             x4, x1
    //     0x2a589c: mov             x3, x2
    //     0x2a58a0: stur            x1, [fp, #-8]
    //     0x2a58a4: stur            x2, [fp, #-0x10]
    // 0x2a58a8: CheckStackOverflow
    //     0x2a58a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a58ac: cmp             SP, x16
    //     0x2a58b0: b.ls            #0x2a598c
    // 0x2a58b4: mov             x0, x3
    // 0x2a58b8: r2 = Null
    //     0x2a58b8: mov             x2, NULL
    // 0x2a58bc: r1 = Null
    //     0x2a58bc: mov             x1, NULL
    // 0x2a58c0: r4 = 60
    //     0x2a58c0: movz            x4, #0x3c
    // 0x2a58c4: tbz             w0, #0, #0x2a58d0
    // 0x2a58c8: r4 = LoadClassIdInstr(r0)
    //     0x2a58c8: ldur            x4, [x0, #-1]
    //     0x2a58cc: ubfx            x4, x4, #0xc, #0x14
    // 0x2a58d0: sub             x4, x4, #0xfaf
    // 0x2a58d4: cmp             x4, #0xae
    // 0x2a58d8: b.ls            #0x2a58ec
    // 0x2a58dc: r8 = RenderBox
    //     0x2a58dc: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x2a58e0: r3 = Null
    //     0x2a58e0: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c660] Null
    //     0x2a58e4: ldr             x3, [x3, #0x660]
    // 0x2a58e8: r0 = RenderBox()
    //     0x2a58e8: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x2a58ec: ldur            x3, [fp, #-0x10]
    // 0x2a58f0: LoadField: r4 = r3->field_7
    //     0x2a58f0: ldur            x4, [x3, #7]
    // 0x2a58f4: stur            x4, [fp, #-0x18]
    // 0x2a58f8: cmp             x4, NULL
    // 0x2a58fc: b.eq            #0x2a5994
    // 0x2a5900: mov             x0, x4
    // 0x2a5904: r2 = Null
    //     0x2a5904: mov             x2, NULL
    // 0x2a5908: r1 = Null
    //     0x2a5908: mov             x1, NULL
    // 0x2a590c: r4 = LoadClassIdInstr(r0)
    //     0x2a590c: ldur            x4, [x0, #-1]
    //     0x2a5910: ubfx            x4, x4, #0xc, #0x14
    // 0x2a5914: r17 = -4217
    //     0x2a5914: movn            x17, #0x1078
    // 0x2a5918: add             x4, x4, x17
    // 0x2a591c: cmp             x4, #1
    // 0x2a5920: b.ls            #0x2a5938
    // 0x2a5924: r8 = SliverMultiBoxAdaptorParentData
    //     0x2a5924: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0x2a5928: ldr             x8, [x8, #0x248]
    // 0x2a592c: r3 = Null
    //     0x2a592c: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c670] Null
    //     0x2a5930: ldr             x3, [x3, #0x670]
    // 0x2a5934: r0 = DefaultTypeTest()
    //     0x2a5934: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2a5938: ldur            x0, [fp, #-0x18]
    // 0x2a593c: LoadField: r1 = r0->field_2f
    //     0x2a593c: ldur            x1, [x0, #0x2f]
    // 0x2a5940: tbz             w1, #4, #0x2a5960
    // 0x2a5944: ldur            x1, [fp, #-8]
    // 0x2a5948: ldur            x2, [fp, #-0x10]
    // 0x2a594c: r0 = remove()
    //     0x2a594c: bl              #0x2a5998  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] _RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin::remove
    // 0x2a5950: r0 = Null
    //     0x2a5950: mov             x0, NULL
    // 0x2a5954: LeaveFrame
    //     0x2a5954: mov             SP, fp
    //     0x2a5958: ldp             fp, lr, [SP], #0x10
    // 0x2a595c: ret
    //     0x2a595c: ret             
    // 0x2a5960: ldur            x3, [fp, #-8]
    // 0x2a5964: LoadField: r1 = r3->field_a7
    //     0x2a5964: ldur            x1, [x3, #0xa7]
    // 0x2a5968: LoadField: r2 = r0->field_27
    //     0x2a5968: ldur            x2, [x0, #0x27]
    // 0x2a596c: r0 = remove()
    //     0x2a596c: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x2a5970: ldur            x1, [fp, #-8]
    // 0x2a5974: ldur            x2, [fp, #-0x10]
    // 0x2a5978: r0 = dropChild()
    //     0x2a5978: bl              #0x2a48b4  ; [package:flutter/src/rendering/object.dart] RenderObject::dropChild
    // 0x2a597c: r0 = Null
    //     0x2a597c: mov             x0, NULL
    // 0x2a5980: LeaveFrame
    //     0x2a5980: mov             SP, fp
    //     0x2a5984: ldp             fp, lr, [SP], #0x10
    // 0x2a5988: ret
    //     0x2a5988: ret             
    // 0x2a598c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a598c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a5990: b               #0x2a58b4
    // 0x2a5994: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2a5994: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ attach(/* No info */) {
    // ** addr: 0x3497c4, size: 0x110
    // 0x3497c4: EnterFrame
    //     0x3497c4: stp             fp, lr, [SP, #-0x10]!
    //     0x3497c8: mov             fp, SP
    // 0x3497cc: AllocStack(0x20)
    //     0x3497cc: sub             SP, SP, #0x20
    // 0x3497d0: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3497d0: mov             x3, x1
    //     0x3497d4: mov             x0, x2
    //     0x3497d8: stur            x1, [fp, #-8]
    //     0x3497dc: stur            x2, [fp, #-0x10]
    // 0x3497e0: CheckStackOverflow
    //     0x3497e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3497e4: cmp             SP, x16
    //     0x3497e8: b.ls            #0x3498c4
    // 0x3497ec: mov             x1, x3
    // 0x3497f0: mov             x2, x0
    // 0x3497f4: r0 = attach()
    //     0x3497f4: bl              #0x3498d4  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] _RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin::attach
    // 0x3497f8: ldur            x0, [fp, #-8]
    // 0x3497fc: LoadField: r2 = r0->field_a7
    //     0x3497fc: ldur            x2, [x0, #0xa7]
    // 0x349800: stur            x2, [fp, #-0x18]
    // 0x349804: r1 = <RenderBox>
    //     0x349804: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d900] TypeArguments: <RenderBox>
    //     0x349808: ldr             x1, [x1, #0x900]
    // 0x34980c: r0 = _CompactValuesIterable()
    //     0x34980c: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x349810: mov             x1, x0
    // 0x349814: ldur            x0, [fp, #-0x18]
    // 0x349818: StoreField: r1->field_f = r0
    //     0x349818: stur            x0, [x1, #0xf]
    // 0x34981c: r0 = iterator()
    //     0x34981c: bl              #0xf1d37c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x349820: stur            x0, [fp, #-0x18]
    // 0x349824: LoadField: r2 = r0->field_7
    //     0x349824: ldur            x2, [x0, #7]
    // 0x349828: stur            x2, [fp, #-8]
    // 0x34982c: CheckStackOverflow
    //     0x34982c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x349830: cmp             SP, x16
    //     0x349834: b.ls            #0x3498cc
    // 0x349838: mov             x1, x0
    // 0x34983c: r0 = moveNext()
    //     0x34983c: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x349840: tbnz            w0, #4, #0x3498b4
    // 0x349844: ldur            x3, [fp, #-0x18]
    // 0x349848: LoadField: r4 = r3->field_3f
    //     0x349848: ldur            x4, [x3, #0x3f]
    // 0x34984c: stur            x4, [fp, #-0x20]
    // 0x349850: cmp             x4, NULL
    // 0x349854: b.ne            #0x349884
    // 0x349858: mov             x0, x4
    // 0x34985c: ldur            x2, [fp, #-8]
    // 0x349860: r1 = Null
    //     0x349860: mov             x1, NULL
    // 0x349864: cmp             x2, NULL
    // 0x349868: b.eq            #0x349884
    // 0x34986c: LoadField: r4 = r2->field_27
    //     0x34986c: ldur            x4, [x2, #0x27]
    // 0x349870: r8 = X0
    //     0x349870: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x349874: LoadField: r9 = r4->field_7
    //     0x349874: ldur            x9, [x4, #7]
    // 0x349878: r3 = Null
    //     0x349878: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c330] Null
    //     0x34987c: ldr             x3, [x3, #0x330]
    // 0x349880: blr             x9
    // 0x349884: ldur            x1, [fp, #-0x20]
    // 0x349888: r0 = LoadClassIdInstr(r1)
    //     0x349888: ldur            x0, [x1, #-1]
    //     0x34988c: ubfx            x0, x0, #0xc, #0x14
    // 0x349890: ldur            x2, [fp, #-0x10]
    // 0x349894: r0 = GDT[cid_x0 + 0x2e315]()
    //     0x349894: movz            x17, #0xe315
    //     0x349898: movk            x17, #0x2, lsl #16
    //     0x34989c: add             lr, x0, x17
    //     0x3498a0: ldr             lr, [x21, lr, lsl #3]
    //     0x3498a4: blr             lr
    // 0x3498a8: ldur            x0, [fp, #-0x18]
    // 0x3498ac: ldur            x2, [fp, #-8]
    // 0x3498b0: b               #0x34982c
    // 0x3498b4: r0 = Null
    //     0x3498b4: mov             x0, NULL
    // 0x3498b8: LeaveFrame
    //     0x3498b8: mov             SP, fp
    //     0x3498bc: ldp             fp, lr, [SP], #0x10
    // 0x3498c0: ret
    //     0x3498c0: ret             
    // 0x3498c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3498c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3498c8: b               #0x3497ec
    // 0x3498cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3498cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3498d0: b               #0x349838
  }
  _ adoptChild(/* No info */) {
    // ** addr: 0x349b8c, size: 0x100
    // 0x349b8c: EnterFrame
    //     0x349b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x349b90: mov             fp, SP
    // 0x349b94: AllocStack(0x18)
    //     0x349b94: sub             SP, SP, #0x18
    // 0x349b98: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x349b98: mov             x3, x1
    //     0x349b9c: mov             x0, x2
    //     0x349ba0: stur            x1, [fp, #-8]
    //     0x349ba4: stur            x2, [fp, #-0x10]
    // 0x349ba8: CheckStackOverflow
    //     0x349ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x349bac: cmp             SP, x16
    //     0x349bb0: b.ls            #0x349c80
    // 0x349bb4: mov             x1, x3
    // 0x349bb8: mov             x2, x0
    // 0x349bbc: r0 = adoptChild()
    //     0x349bbc: bl              #0x349c8c  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0x349bc0: ldur            x3, [fp, #-0x10]
    // 0x349bc4: LoadField: r4 = r3->field_7
    //     0x349bc4: ldur            x4, [x3, #7]
    // 0x349bc8: stur            x4, [fp, #-0x18]
    // 0x349bcc: cmp             x4, NULL
    // 0x349bd0: b.eq            #0x349c88
    // 0x349bd4: mov             x0, x4
    // 0x349bd8: r2 = Null
    //     0x349bd8: mov             x2, NULL
    // 0x349bdc: r1 = Null
    //     0x349bdc: mov             x1, NULL
    // 0x349be0: r4 = LoadClassIdInstr(r0)
    //     0x349be0: ldur            x4, [x0, #-1]
    //     0x349be4: ubfx            x4, x4, #0xc, #0x14
    // 0x349be8: r17 = -4217
    //     0x349be8: movn            x17, #0x1078
    // 0x349bec: add             x4, x4, x17
    // 0x349bf0: cmp             x4, #1
    // 0x349bf4: b.ls            #0x349c0c
    // 0x349bf8: r8 = SliverMultiBoxAdaptorParentData
    //     0x349bf8: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0x349bfc: ldr             x8, [x8, #0x248]
    // 0x349c00: r3 = Null
    //     0x349c00: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c518] Null
    //     0x349c04: ldr             x3, [x3, #0x518]
    // 0x349c08: r0 = DefaultTypeTest()
    //     0x349c08: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x349c0c: ldur            x0, [fp, #-0x18]
    // 0x349c10: LoadField: r1 = r0->field_2f
    //     0x349c10: ldur            x1, [x0, #0x2f]
    // 0x349c14: tbz             w1, #4, #0x349c70
    // 0x349c18: ldur            x0, [fp, #-8]
    // 0x349c1c: LoadField: r3 = r0->field_9f
    //     0x349c1c: ldur            x3, [x0, #0x9f]
    // 0x349c20: ldur            x0, [fp, #-0x10]
    // 0x349c24: stur            x3, [fp, #-0x18]
    // 0x349c28: r2 = Null
    //     0x349c28: mov             x2, NULL
    // 0x349c2c: r1 = Null
    //     0x349c2c: mov             x1, NULL
    // 0x349c30: r4 = LoadClassIdInstr(r0)
    //     0x349c30: ldur            x4, [x0, #-1]
    //     0x349c34: ubfx            x4, x4, #0xc, #0x14
    // 0x349c38: sub             x4, x4, #0xfaf
    // 0x349c3c: cmp             x4, #0xae
    // 0x349c40: b.ls            #0x349c54
    // 0x349c44: r8 = RenderBox
    //     0x349c44: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x349c48: r3 = Null
    //     0x349c48: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c528] Null
    //     0x349c4c: ldr             x3, [x3, #0x528]
    // 0x349c50: r0 = RenderBox()
    //     0x349c50: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x349c54: ldur            x1, [fp, #-0x18]
    // 0x349c58: r0 = LoadClassIdInstr(r1)
    //     0x349c58: ldur            x0, [x1, #-1]
    //     0x349c5c: ubfx            x0, x0, #0xc, #0x14
    // 0x349c60: ldur            x2, [fp, #-0x10]
    // 0x349c64: r0 = GDT[cid_x0 + -0xff3]()
    //     0x349c64: sub             lr, x0, #0xff3
    //     0x349c68: ldr             lr, [x21, lr, lsl #3]
    //     0x349c6c: blr             lr
    // 0x349c70: r0 = Null
    //     0x349c70: mov             x0, NULL
    // 0x349c74: LeaveFrame
    //     0x349c74: mov             SP, fp
    //     0x349c78: ldp             fp, lr, [SP], #0x10
    // 0x349c7c: ret
    //     0x349c7c: ret             
    // 0x349c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x349c80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x349c84: b               #0x349bb4
    // 0x349c88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x349c88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0x34abf4, size: 0x30
    // 0x34abf4: EnterFrame
    //     0x34abf4: stp             fp, lr, [SP, #-0x10]!
    //     0x34abf8: mov             fp, SP
    // 0x34abfc: CheckStackOverflow
    //     0x34abfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34ac00: cmp             SP, x16
    //     0x34ac04: b.ls            #0x34ac1c
    // 0x34ac08: r0 = visitChildren()
    //     0x34ac08: bl              #0x34ac24  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] _RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin::visitChildren
    // 0x34ac0c: r0 = Null
    //     0x34ac0c: mov             x0, NULL
    // 0x34ac10: LeaveFrame
    //     0x34ac10: mov             SP, fp
    //     0x34ac14: ldp             fp, lr, [SP], #0x10
    // 0x34ac18: ret
    //     0x34ac18: ret             
    // 0x34ac1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34ac1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34ac20: b               #0x34ac08
  }
  _ redepthChildren(/* No info */) {
    // ** addr: 0x34c088, size: 0x84
    // 0x34c088: EnterFrame
    //     0x34c088: stp             fp, lr, [SP, #-0x10]!
    //     0x34c08c: mov             fp, SP
    // 0x34c090: AllocStack(0x18)
    //     0x34c090: sub             SP, SP, #0x18
    // 0x34c094: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r0, fp-0x8 */)
    //     0x34c094: mov             x0, x1
    //     0x34c098: stur            x1, [fp, #-8]
    // 0x34c09c: CheckStackOverflow
    //     0x34c09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34c0a0: cmp             SP, x16
    //     0x34c0a4: b.ls            #0x34c104
    // 0x34c0a8: mov             x1, x0
    // 0x34c0ac: r0 = redepthChildren()
    //     0x34c0ac: bl              #0x34c10c  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] _RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin::redepthChildren
    // 0x34c0b0: ldur            x2, [fp, #-8]
    // 0x34c0b4: LoadField: r0 = r2->field_a7
    //     0x34c0b4: ldur            x0, [x2, #0xa7]
    // 0x34c0b8: stur            x0, [fp, #-0x10]
    // 0x34c0bc: r1 = <RenderBox>
    //     0x34c0bc: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d900] TypeArguments: <RenderBox>
    //     0x34c0c0: ldr             x1, [x1, #0x900]
    // 0x34c0c4: r0 = _CompactValuesIterable()
    //     0x34c0c4: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x34c0c8: mov             x3, x0
    // 0x34c0cc: ldur            x0, [fp, #-0x10]
    // 0x34c0d0: stur            x3, [fp, #-0x18]
    // 0x34c0d4: StoreField: r3->field_f = r0
    //     0x34c0d4: stur            x0, [x3, #0xf]
    // 0x34c0d8: ldur            x2, [fp, #-8]
    // 0x34c0dc: r1 = Function 'redepthChild':.
    //     0x34c0dc: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c318] AnonymousClosure: (0x349dec), in [package:flutter/src/rendering/object.dart] RenderObject::redepthChild (0x349d84)
    //     0x34c0e0: ldr             x1, [x1, #0x318]
    // 0x34c0e4: r0 = AllocateClosure()
    //     0x34c0e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x34c0e8: ldur            x1, [fp, #-0x18]
    // 0x34c0ec: mov             x2, x0
    // 0x34c0f0: r0 = forEach()
    //     0x34c0f0: bl              #0x2a143c  ; [dart:core] Iterable::forEach
    // 0x34c0f4: r0 = Null
    //     0x34c0f4: mov             x0, NULL
    // 0x34c0f8: LeaveFrame
    //     0x34c0f8: mov             SP, fp
    //     0x34c0fc: ldp             fp, lr, [SP], #0x10
    // 0x34c100: ret
    //     0x34c100: ret             
    // 0x34c104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34c104: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34c108: b               #0x34c0a8
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x3545e0, size: 0xb0
    // 0x3545e0: EnterFrame
    //     0x3545e0: stp             fp, lr, [SP, #-0x10]!
    //     0x3545e4: mov             fp, SP
    // 0x3545e8: AllocStack(0x8)
    //     0x3545e8: sub             SP, SP, #8
    // 0x3545ec: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x3545ec: mov             x0, x2
    //     0x3545f0: mov             x4, x1
    //     0x3545f4: mov             x3, x2
    //     0x3545f8: stur            x2, [fp, #-8]
    // 0x3545fc: r2 = Null
    //     0x3545fc: mov             x2, NULL
    // 0x354600: r1 = Null
    //     0x354600: mov             x1, NULL
    // 0x354604: r4 = 60
    //     0x354604: movz            x4, #0x3c
    // 0x354608: tbz             w0, #0, #0x354614
    // 0x35460c: r4 = LoadClassIdInstr(r0)
    //     0x35460c: ldur            x4, [x0, #-1]
    //     0x354610: ubfx            x4, x4, #0xc, #0x14
    // 0x354614: sub             x4, x4, #0xf7a
    // 0x354618: cmp             x4, #0xe3
    // 0x35461c: b.ls            #0x354630
    // 0x354620: r8 = RenderObject
    //     0x354620: ldr             x8, [PP, #0x2770]  ; [pp+0x2770] Type: RenderObject
    // 0x354624: r3 = Null
    //     0x354624: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c340] Null
    //     0x354628: ldr             x3, [x3, #0x340]
    // 0x35462c: r0 = RenderObject()
    //     0x35462c: bl              #0x5630c  ; IsType_RenderObject_Stub
    // 0x354630: ldur            x0, [fp, #-8]
    // 0x354634: LoadField: r1 = r0->field_7
    //     0x354634: ldur            x1, [x0, #7]
    // 0x354638: r2 = LoadClassIdInstr(r1)
    //     0x354638: ldur            x2, [x1, #-1]
    //     0x35463c: ubfx            x2, x2, #0xc, #0x14
    // 0x354640: r17 = -4217
    //     0x354640: movn            x17, #0x1078
    // 0x354644: add             x16, x2, x17
    // 0x354648: cmp             x16, #1
    // 0x35464c: b.ls            #0x354680
    // 0x354650: r0 = SliverMultiBoxAdaptorParentData()
    //     0x354650: bl              #0x354690  ; AllocateSliverMultiBoxAdaptorParentDataStub -> SliverMultiBoxAdaptorParentData (size=0x38)
    // 0x354654: r1 = false
    //     0x354654: add             x1, NULL, #0x30  ; false
    // 0x354658: StoreField: r0->field_2f = r1
    //     0x354658: stur            x1, [x0, #0x2f]
    // 0x35465c: StoreField: r0->field_1f = r1
    //     0x35465c: stur            x1, [x0, #0x1f]
    // 0x354660: ldur            x1, [fp, #-8]
    // 0x354664: stur            x0, [x1, #7]
    // 0x354668: ldurb           w16, [x1, #-1]
    // 0x35466c: ldurb           w17, [x0, #-1]
    // 0x354670: and             x16, x17, x16, lsr #2
    // 0x354674: tst             x16, HEAP, lsr #32
    // 0x354678: b.eq            #0x354680
    // 0x35467c: r0 = WriteBarrierWrappers()
    //     0x35467c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x354680: r0 = Null
    //     0x354680: mov             x0, NULL
    // 0x354684: LeaveFrame
    //     0x354684: mov             SP, fp
    //     0x354688: ldp             fp, lr, [SP], #0x10
    // 0x35468c: ret
    //     0x35468c: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x3823e0, size: 0x5d0
    // 0x3823e0: EnterFrame
    //     0x3823e0: stp             fp, lr, [SP, #-0x10]!
    //     0x3823e4: mov             fp, SP
    // 0x3823e8: AllocStack(0x80)
    //     0x3823e8: sub             SP, SP, #0x80
    // 0x3823ec: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x3823ec: mov             x5, x1
    //     0x3823f0: mov             x4, x2
    //     0x3823f4: stur            x1, [fp, #-0x10]
    //     0x3823f8: stur            x2, [fp, #-0x18]
    //     0x3823fc: stur            x3, [fp, #-0x20]
    // 0x382400: CheckStackOverflow
    //     0x382400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x382404: cmp             SP, x16
    //     0x382408: b.ls            #0x38298c
    // 0x38240c: LoadField: r0 = r5->field_8f
    //     0x38240c: ldur            x0, [x5, #0x8f]
    // 0x382410: cmp             x0, NULL
    // 0x382414: b.ne            #0x382428
    // 0x382418: r0 = Null
    //     0x382418: mov             x0, NULL
    // 0x38241c: LeaveFrame
    //     0x38241c: mov             SP, fp
    //     0x382420: ldp             fp, lr, [SP], #0x10
    // 0x382424: ret
    //     0x382424: ret             
    // 0x382428: LoadField: r6 = r5->field_3f
    //     0x382428: ldur            x6, [x5, #0x3f]
    // 0x38242c: stur            x6, [fp, #-8]
    // 0x382430: cmp             x6, NULL
    // 0x382434: b.eq            #0x382910
    // 0x382438: mov             x0, x6
    // 0x38243c: r2 = Null
    //     0x38243c: mov             x2, NULL
    // 0x382440: r1 = Null
    //     0x382440: mov             x1, NULL
    // 0x382444: r4 = LoadClassIdInstr(r0)
    //     0x382444: ldur            x4, [x0, #-1]
    //     0x382448: ubfx            x4, x4, #0xc, #0x14
    // 0x38244c: r17 = 4238
    //     0x38244c: movz            x17, #0x108e
    // 0x382450: cmp             x4, x17
    // 0x382454: b.eq            #0x38246c
    // 0x382458: r8 = SliverConstraints
    //     0x382458: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0x38245c: ldr             x8, [x8, #0x1d8]
    // 0x382460: r3 = Null
    //     0x382460: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c230] Null
    //     0x382464: ldr             x3, [x3, #0x230]
    // 0x382468: r0 = DefaultTypeTest()
    //     0x382468: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x38246c: ldur            x0, [fp, #-8]
    // 0x382470: LoadField: r1 = r0->field_7
    //     0x382470: ldur            x1, [x0, #7]
    // 0x382474: LoadField: r2 = r0->field_f
    //     0x382474: ldur            x2, [x0, #0xf]
    // 0x382478: r0 = applyGrowthDirectionToAxisDirection()
    //     0x382478: bl              #0x29bbc4  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToAxisDirection
    // 0x38247c: LoadField: r1 = r0->field_7
    //     0x38247c: ldur            x1, [x0, #7]
    // 0x382480: cmp             x1, #1
    // 0x382484: b.gt            #0x3824ec
    // 0x382488: cmp             x1, #0
    // 0x38248c: b.gt            #0x3824d8
    // 0x382490: ldur            x1, [fp, #-0x10]
    // 0x382494: LoadField: r0 = r1->field_7f
    //     0x382494: ldur            x0, [x1, #0x7f]
    // 0x382498: cmp             x0, NULL
    // 0x38249c: b.eq            #0x382994
    // 0x3824a0: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x3824a0: ldur            d0, [x0, #0x17]
    // 0x3824a4: stur            d0, [fp, #-0x38]
    // 0x3824a8: r0 = Offset()
    //     0x3824a8: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3824ac: StoreField: r0->field_7 = rZR
    //     0x3824ac: stur            xzr, [x0, #7]
    // 0x3824b0: ldur            d0, [fp, #-0x38]
    // 0x3824b4: StoreField: r0->field_f = d0
    //     0x3824b4: stur            d0, [x0, #0xf]
    // 0x3824b8: ldur            x1, [fp, #-0x20]
    // 0x3824bc: mov             x2, x0
    // 0x3824c0: r0 = +()
    //     0x3824c0: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x3824c4: r2 = Instance_Offset
    //     0x3824c4: add             x2, PP, #0x9c, lsl #12  ; [pp+0x9c240] Obj!Offset@14507381
    //     0x3824c8: ldr             x2, [x2, #0x240]
    // 0x3824cc: r1 = Instance_Offset
    //     0x3824cc: ldr             x1, [PP, #0x4ff0]  ; [pp+0x4ff0] Obj!Offset@14505181
    // 0x3824d0: r4 = true
    //     0x3824d0: add             x4, NULL, #0x20  ; true
    // 0x3824d4: b               #0x38254c
    // 0x3824d8: ldur            x0, [fp, #-0x20]
    // 0x3824dc: r2 = Instance_Offset
    //     0x3824dc: ldr             x2, [PP, #0x4ff0]  ; [pp+0x4ff0] Obj!Offset@14505181
    // 0x3824e0: r1 = Instance_Offset
    //     0x3824e0: ldr             x1, [PP, #0x4ff8]  ; [pp+0x4ff8] Obj!Offset@14505161
    // 0x3824e4: r4 = false
    //     0x3824e4: add             x4, NULL, #0x30  ; false
    // 0x3824e8: b               #0x38254c
    // 0x3824ec: cmp             x1, #2
    // 0x3824f0: b.gt            #0x382508
    // 0x3824f4: ldur            x0, [fp, #-0x20]
    // 0x3824f8: r2 = Instance_Offset
    //     0x3824f8: ldr             x2, [PP, #0x4ff8]  ; [pp+0x4ff8] Obj!Offset@14505161
    // 0x3824fc: r1 = Instance_Offset
    //     0x3824fc: ldr             x1, [PP, #0x4ff0]  ; [pp+0x4ff0] Obj!Offset@14505181
    // 0x382500: r4 = false
    //     0x382500: add             x4, NULL, #0x30  ; false
    // 0x382504: b               #0x38254c
    // 0x382508: ldur            x1, [fp, #-0x10]
    // 0x38250c: LoadField: r0 = r1->field_7f
    //     0x38250c: ldur            x0, [x1, #0x7f]
    // 0x382510: cmp             x0, NULL
    // 0x382514: b.eq            #0x382998
    // 0x382518: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x382518: ldur            d0, [x0, #0x17]
    // 0x38251c: stur            d0, [fp, #-0x38]
    // 0x382520: r0 = Offset()
    //     0x382520: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x382524: ldur            d0, [fp, #-0x38]
    // 0x382528: StoreField: r0->field_7 = d0
    //     0x382528: stur            d0, [x0, #7]
    // 0x38252c: StoreField: r0->field_f = rZR
    //     0x38252c: stur            xzr, [x0, #0xf]
    // 0x382530: ldur            x1, [fp, #-0x20]
    // 0x382534: mov             x2, x0
    // 0x382538: r0 = +()
    //     0x382538: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x38253c: r2 = Instance_Offset
    //     0x38253c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f298] Obj!Offset@145073a1
    //     0x382540: ldr             x2, [x2, #0x298]
    // 0x382544: r1 = Instance_Offset
    //     0x382544: ldr             x1, [PP, #0x4ff8]  ; [pp+0x4ff8] Obj!Offset@14505161
    // 0x382548: r4 = true
    //     0x382548: add             x4, NULL, #0x20  ; true
    // 0x38254c: ldur            x3, [fp, #-0x10]
    // 0x382550: stur            x4, [fp, #-0x28]
    // 0x382554: LoadField: r5 = r3->field_8f
    //     0x382554: ldur            x5, [x3, #0x8f]
    // 0x382558: LoadField: d0 = r0->field_7
    //     0x382558: ldur            d0, [x0, #7]
    // 0x38255c: stur            d0, [fp, #-0x60]
    // 0x382560: LoadField: d1 = r2->field_7
    //     0x382560: ldur            d1, [x2, #7]
    // 0x382564: stur            d1, [fp, #-0x58]
    // 0x382568: LoadField: d2 = r1->field_7
    //     0x382568: ldur            d2, [x1, #7]
    // 0x38256c: stur            d2, [fp, #-0x50]
    // 0x382570: LoadField: d3 = r0->field_f
    //     0x382570: ldur            d3, [x0, #0xf]
    // 0x382574: stur            d3, [fp, #-0x48]
    // 0x382578: LoadField: d4 = r2->field_f
    //     0x382578: ldur            d4, [x2, #0xf]
    // 0x38257c: stur            d4, [fp, #-0x40]
    // 0x382580: LoadField: d5 = r1->field_f
    //     0x382580: ldur            d5, [x1, #0xf]
    // 0x382584: stur            d5, [fp, #-0x38]
    // 0x382588: stur            x5, [fp, #-0x20]
    // 0x38258c: CheckStackOverflow
    //     0x38258c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x382590: cmp             SP, x16
    //     0x382594: b.ls            #0x38299c
    // 0x382598: cmp             x5, NULL
    // 0x38259c: b.eq            #0x382900
    // 0x3825a0: LoadField: r6 = r5->field_7
    //     0x3825a0: ldur            x6, [x5, #7]
    // 0x3825a4: stur            x6, [fp, #-8]
    // 0x3825a8: cmp             x6, NULL
    // 0x3825ac: b.eq            #0x3829a4
    // 0x3825b0: mov             x0, x6
    // 0x3825b4: r2 = Null
    //     0x3825b4: mov             x2, NULL
    // 0x3825b8: r1 = Null
    //     0x3825b8: mov             x1, NULL
    // 0x3825bc: r4 = LoadClassIdInstr(r0)
    //     0x3825bc: ldur            x4, [x0, #-1]
    //     0x3825c0: ubfx            x4, x4, #0xc, #0x14
    // 0x3825c4: r17 = -4217
    //     0x3825c4: movn            x17, #0x1078
    // 0x3825c8: add             x4, x4, x17
    // 0x3825cc: cmp             x4, #1
    // 0x3825d0: b.ls            #0x3825e8
    // 0x3825d4: r8 = SliverMultiBoxAdaptorParentData
    //     0x3825d4: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0x3825d8: ldr             x8, [x8, #0x248]
    // 0x3825dc: r3 = Null
    //     0x3825dc: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c250] Null
    //     0x3825e0: ldr             x3, [x3, #0x250]
    // 0x3825e4: r0 = DefaultTypeTest()
    //     0x3825e4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3825e8: ldur            x0, [fp, #-8]
    // 0x3825ec: LoadField: r3 = r0->field_7
    //     0x3825ec: ldur            x3, [x0, #7]
    // 0x3825f0: stur            x3, [fp, #-0x30]
    // 0x3825f4: cmp             x3, NULL
    // 0x3825f8: b.eq            #0x3829a8
    // 0x3825fc: ldur            x4, [fp, #-0x10]
    // 0x382600: LoadField: r5 = r4->field_3f
    //     0x382600: ldur            x5, [x4, #0x3f]
    // 0x382604: stur            x5, [fp, #-8]
    // 0x382608: cmp             x5, NULL
    // 0x38260c: b.eq            #0x38296c
    // 0x382610: ldur            x6, [fp, #-0x28]
    // 0x382614: ldur            d0, [fp, #-0x60]
    // 0x382618: ldur            d1, [fp, #-0x58]
    // 0x38261c: ldur            d2, [fp, #-0x50]
    // 0x382620: ldur            d3, [fp, #-0x48]
    // 0x382624: ldur            d4, [fp, #-0x40]
    // 0x382628: ldur            d5, [fp, #-0x38]
    // 0x38262c: mov             x0, x5
    // 0x382630: r2 = Null
    //     0x382630: mov             x2, NULL
    // 0x382634: r1 = Null
    //     0x382634: mov             x1, NULL
    // 0x382638: r4 = LoadClassIdInstr(r0)
    //     0x382638: ldur            x4, [x0, #-1]
    //     0x38263c: ubfx            x4, x4, #0xc, #0x14
    // 0x382640: r17 = 4238
    //     0x382640: movz            x17, #0x108e
    // 0x382644: cmp             x4, x17
    // 0x382648: b.eq            #0x382660
    // 0x38264c: r8 = SliverConstraints
    //     0x38264c: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0x382650: ldr             x8, [x8, #0x1d8]
    // 0x382654: r3 = Null
    //     0x382654: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c260] Null
    //     0x382658: ldr             x3, [x3, #0x260]
    // 0x38265c: r0 = DefaultTypeTest()
    //     0x38265c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x382660: ldur            x0, [fp, #-8]
    // 0x382664: LoadField: d0 = r0->field_1f
    //     0x382664: ldur            d0, [x0, #0x1f]
    // 0x382668: ldur            x0, [fp, #-0x30]
    // 0x38266c: LoadField: d1 = r0->field_7
    //     0x38266c: ldur            d1, [x0, #7]
    // 0x382670: fsub            d2, d1, d0
    // 0x382674: ldur            x3, [fp, #-0x10]
    // 0x382678: stur            d2, [fp, #-0x68]
    // 0x38267c: r0 = LoadClassIdInstr(r3)
    //     0x38267c: ldur            x0, [x3, #-1]
    //     0x382680: ubfx            x0, x0, #0xc, #0x14
    // 0x382684: mov             x1, x3
    // 0x382688: ldur            x2, [fp, #-0x20]
    // 0x38268c: r0 = GDT[cid_x0 + 0x273d4]()
    //     0x38268c: movz            x17, #0x73d4
    //     0x382690: movk            x17, #0x2, lsl #16
    //     0x382694: add             lr, x0, x17
    //     0x382698: ldr             lr, [x21, lr, lsl #3]
    //     0x38269c: blr             lr
    // 0x3826a0: mov             v2.16b, v0.16b
    // 0x3826a4: ldur            d0, [fp, #-0x68]
    // 0x3826a8: ldur            d1, [fp, #-0x58]
    // 0x3826ac: fmul            d3, d1, d0
    // 0x3826b0: ldur            d4, [fp, #-0x60]
    // 0x3826b4: fadd            d5, d4, d3
    // 0x3826b8: ldur            d3, [fp, #-0x50]
    // 0x3826bc: fmul            d6, d3, d2
    // 0x3826c0: fadd            d7, d5, d6
    // 0x3826c4: ldur            d5, [fp, #-0x40]
    // 0x3826c8: stur            d7, [fp, #-0x78]
    // 0x3826cc: fmul            d6, d5, d0
    // 0x3826d0: ldur            d8, [fp, #-0x48]
    // 0x3826d4: fadd            d9, d8, d6
    // 0x3826d8: ldur            d6, [fp, #-0x38]
    // 0x3826dc: fmul            d10, d6, d2
    // 0x3826e0: fadd            d2, d9, d10
    // 0x3826e4: stur            d2, [fp, #-0x70]
    // 0x3826e8: r0 = Offset()
    //     0x3826e8: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3826ec: ldur            d0, [fp, #-0x78]
    // 0x3826f0: StoreField: r0->field_7 = d0
    //     0x3826f0: stur            d0, [x0, #7]
    // 0x3826f4: ldur            d1, [fp, #-0x70]
    // 0x3826f8: StoreField: r0->field_f = d1
    //     0x3826f8: stur            d1, [x0, #0xf]
    // 0x3826fc: ldur            x3, [fp, #-0x28]
    // 0x382700: tbnz            w3, #4, #0x3827c8
    // 0x382704: ldur            x4, [fp, #-0x10]
    // 0x382708: LoadField: r5 = r4->field_3f
    //     0x382708: ldur            x5, [x4, #0x3f]
    // 0x38270c: stur            x5, [fp, #-8]
    // 0x382710: cmp             x5, NULL
    // 0x382714: b.eq            #0x38292c
    // 0x382718: mov             x0, x5
    // 0x38271c: r2 = Null
    //     0x38271c: mov             x2, NULL
    // 0x382720: r1 = Null
    //     0x382720: mov             x1, NULL
    // 0x382724: r4 = LoadClassIdInstr(r0)
    //     0x382724: ldur            x4, [x0, #-1]
    //     0x382728: ubfx            x4, x4, #0xc, #0x14
    // 0x38272c: r17 = 4238
    //     0x38272c: movz            x17, #0x108e
    // 0x382730: cmp             x4, x17
    // 0x382734: b.eq            #0x38274c
    // 0x382738: r8 = SliverConstraints
    //     0x382738: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0x38273c: ldr             x8, [x8, #0x1d8]
    // 0x382740: r3 = Null
    //     0x382740: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c270] Null
    //     0x382744: ldr             x3, [x3, #0x270]
    // 0x382748: r0 = DefaultTypeTest()
    //     0x382748: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x38274c: ldur            x1, [fp, #-8]
    // 0x382750: r0 = axis()
    //     0x382750: bl              #0x382394  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x382754: LoadField: r1 = r0->field_7
    //     0x382754: ldur            x1, [x0, #7]
    // 0x382758: cmp             x1, #0
    // 0x38275c: b.gt            #0x382774
    // 0x382760: ldur            x1, [fp, #-0x20]
    // 0x382764: r0 = size()
    //     0x382764: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x382768: LoadField: d0 = r0->field_7
    //     0x382768: ldur            d0, [x0, #7]
    // 0x38276c: mov             v4.16b, v0.16b
    // 0x382770: b               #0x382784
    // 0x382774: ldur            x1, [fp, #-0x20]
    // 0x382778: r0 = size()
    //     0x382778: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x38277c: LoadField: d0 = r0->field_f
    //     0x38277c: ldur            d0, [x0, #0xf]
    // 0x382780: mov             v4.16b, v0.16b
    // 0x382784: ldur            d0, [fp, #-0x78]
    // 0x382788: ldur            d1, [fp, #-0x70]
    // 0x38278c: ldur            d2, [fp, #-0x58]
    // 0x382790: ldur            d3, [fp, #-0x40]
    // 0x382794: fmul            d5, d2, d4
    // 0x382798: fmul            d6, d3, d4
    // 0x38279c: fadd            d4, d0, d5
    // 0x3827a0: stur            d4, [fp, #-0x80]
    // 0x3827a4: fadd            d0, d1, d6
    // 0x3827a8: stur            d0, [fp, #-0x78]
    // 0x3827ac: r0 = Offset()
    //     0x3827ac: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3827b0: ldur            d0, [fp, #-0x80]
    // 0x3827b4: StoreField: r0->field_7 = d0
    //     0x3827b4: stur            d0, [x0, #7]
    // 0x3827b8: ldur            d0, [fp, #-0x78]
    // 0x3827bc: StoreField: r0->field_f = d0
    //     0x3827bc: stur            d0, [x0, #0xf]
    // 0x3827c0: mov             x4, x0
    // 0x3827c4: b               #0x3827cc
    // 0x3827c8: mov             x4, x0
    // 0x3827cc: ldur            x3, [fp, #-0x10]
    // 0x3827d0: stur            x4, [fp, #-0x30]
    // 0x3827d4: LoadField: r5 = r3->field_3f
    //     0x3827d4: ldur            x5, [x3, #0x3f]
    // 0x3827d8: stur            x5, [fp, #-8]
    // 0x3827dc: cmp             x5, NULL
    // 0x3827e0: b.eq            #0x38294c
    // 0x3827e4: ldur            d0, [fp, #-0x68]
    // 0x3827e8: mov             x0, x5
    // 0x3827ec: r2 = Null
    //     0x3827ec: mov             x2, NULL
    // 0x3827f0: r1 = Null
    //     0x3827f0: mov             x1, NULL
    // 0x3827f4: r4 = LoadClassIdInstr(r0)
    //     0x3827f4: ldur            x4, [x0, #-1]
    //     0x3827f8: ubfx            x4, x4, #0xc, #0x14
    // 0x3827fc: r17 = 4238
    //     0x3827fc: movz            x17, #0x108e
    // 0x382800: cmp             x4, x17
    // 0x382804: b.eq            #0x38281c
    // 0x382808: r8 = SliverConstraints
    //     0x382808: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0x38280c: ldr             x8, [x8, #0x1d8]
    // 0x382810: r3 = Null
    //     0x382810: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c280] Null
    //     0x382814: ldr             x3, [x3, #0x280]
    // 0x382818: r0 = DefaultTypeTest()
    //     0x382818: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x38281c: ldur            x1, [fp, #-8]
    // 0x382820: LoadField: d0 = r1->field_37
    //     0x382820: ldur            d0, [x1, #0x37]
    // 0x382824: ldur            d1, [fp, #-0x68]
    // 0x382828: fcmp            d0, d1
    // 0x38282c: b.le            #0x382888
    // 0x382830: r0 = axis()
    //     0x382830: bl              #0x382394  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x382834: LoadField: r1 = r0->field_7
    //     0x382834: ldur            x1, [x0, #7]
    // 0x382838: cmp             x1, #0
    // 0x38283c: b.gt            #0x382854
    // 0x382840: ldur            x1, [fp, #-0x20]
    // 0x382844: r0 = size()
    //     0x382844: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x382848: LoadField: d0 = r0->field_7
    //     0x382848: ldur            d0, [x0, #7]
    // 0x38284c: mov             v2.16b, v0.16b
    // 0x382850: b               #0x382864
    // 0x382854: ldur            x1, [fp, #-0x20]
    // 0x382858: r0 = size()
    //     0x382858: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x38285c: LoadField: d0 = r0->field_f
    //     0x38285c: ldur            d0, [x0, #0xf]
    // 0x382860: mov             v2.16b, v0.16b
    // 0x382864: ldur            d0, [fp, #-0x68]
    // 0x382868: d1 = 0.000000
    //     0x382868: eor             v1.16b, v1.16b, v1.16b
    // 0x38286c: fadd            d3, d0, d2
    // 0x382870: fcmp            d3, d1
    // 0x382874: b.le            #0x382888
    // 0x382878: ldur            x1, [fp, #-0x18]
    // 0x38287c: ldur            x2, [fp, #-0x20]
    // 0x382880: ldur            x3, [fp, #-0x30]
    // 0x382884: r0 = paintChild()
    //     0x382884: bl              #0x3547e8  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x382888: ldur            x0, [fp, #-0x20]
    // 0x38288c: LoadField: r3 = r0->field_7
    //     0x38288c: ldur            x3, [x0, #7]
    // 0x382890: stur            x3, [fp, #-8]
    // 0x382894: cmp             x3, NULL
    // 0x382898: b.eq            #0x3829ac
    // 0x38289c: mov             x0, x3
    // 0x3828a0: r2 = Null
    //     0x3828a0: mov             x2, NULL
    // 0x3828a4: r1 = Null
    //     0x3828a4: mov             x1, NULL
    // 0x3828a8: r4 = LoadClassIdInstr(r0)
    //     0x3828a8: ldur            x4, [x0, #-1]
    //     0x3828ac: ubfx            x4, x4, #0xc, #0x14
    // 0x3828b0: r17 = -4217
    //     0x3828b0: movn            x17, #0x1078
    // 0x3828b4: add             x4, x4, x17
    // 0x3828b8: cmp             x4, #1
    // 0x3828bc: b.ls            #0x3828d4
    // 0x3828c0: r8 = SliverMultiBoxAdaptorParentData
    //     0x3828c0: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0x3828c4: ldr             x8, [x8, #0x248]
    // 0x3828c8: r3 = Null
    //     0x3828c8: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c290] Null
    //     0x3828cc: ldr             x3, [x3, #0x290]
    // 0x3828d0: r0 = DefaultTypeTest()
    //     0x3828d0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3828d4: ldur            x0, [fp, #-8]
    // 0x3828d8: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x3828d8: ldur            x5, [x0, #0x17]
    // 0x3828dc: ldur            x3, [fp, #-0x10]
    // 0x3828e0: ldur            x4, [fp, #-0x28]
    // 0x3828e4: ldur            d0, [fp, #-0x60]
    // 0x3828e8: ldur            d1, [fp, #-0x58]
    // 0x3828ec: ldur            d2, [fp, #-0x50]
    // 0x3828f0: ldur            d3, [fp, #-0x48]
    // 0x3828f4: ldur            d4, [fp, #-0x40]
    // 0x3828f8: ldur            d5, [fp, #-0x38]
    // 0x3828fc: b               #0x382588
    // 0x382900: r0 = Null
    //     0x382900: mov             x0, NULL
    // 0x382904: LeaveFrame
    //     0x382904: mov             SP, fp
    //     0x382908: ldp             fp, lr, [SP], #0x10
    // 0x38290c: ret
    //     0x38290c: ret             
    // 0x382910: r0 = StateError()
    //     0x382910: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x382914: mov             x1, x0
    // 0x382918: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x382918: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x38291c: StoreField: r1->field_f = r0
    //     0x38291c: stur            x0, [x1, #0xf]
    // 0x382920: mov             x0, x1
    // 0x382924: r0 = Throw()
    //     0x382924: bl              #0x136d1ac  ; ThrowStub
    // 0x382928: brk             #0
    // 0x38292c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x38292c: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x382930: r0 = StateError()
    //     0x382930: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x382934: mov             x1, x0
    // 0x382938: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x382938: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x38293c: StoreField: r1->field_f = r0
    //     0x38293c: stur            x0, [x1, #0xf]
    // 0x382940: mov             x0, x1
    // 0x382944: r0 = Throw()
    //     0x382944: bl              #0x136d1ac  ; ThrowStub
    // 0x382948: brk             #0
    // 0x38294c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x38294c: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x382950: r0 = StateError()
    //     0x382950: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x382954: mov             x1, x0
    // 0x382958: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x382958: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x38295c: StoreField: r1->field_f = r0
    //     0x38295c: stur            x0, [x1, #0xf]
    // 0x382960: mov             x0, x1
    // 0x382964: r0 = Throw()
    //     0x382964: bl              #0x136d1ac  ; ThrowStub
    // 0x382968: brk             #0
    // 0x38296c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x38296c: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x382970: r0 = StateError()
    //     0x382970: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x382974: mov             x1, x0
    // 0x382978: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x382978: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x38297c: StoreField: r1->field_f = r0
    //     0x38297c: stur            x0, [x1, #0xf]
    // 0x382980: mov             x0, x1
    // 0x382984: r0 = Throw()
    //     0x382984: bl              #0x136d1ac  ; ThrowStub
    // 0x382988: brk             #0
    // 0x38298c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38298c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x382990: b               #0x38240c
    // 0x382994: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x382994: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x382998: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x382998: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38299c: r0 = StackOverflowSharedWithFPURegs()
    //     0x38299c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x3829a0: b               #0x382598
    // 0x3829a4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3829a4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x3829a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3829a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3829ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3829ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ paintExtentOf(/* No info */) {
    // ** addr: 0x3829b0, size: 0xc4
    // 0x3829b0: EnterFrame
    //     0x3829b0: stp             fp, lr, [SP, #-0x10]!
    //     0x3829b4: mov             fp, SP
    // 0x3829b8: AllocStack(0x10)
    //     0x3829b8: sub             SP, SP, #0x10
    // 0x3829bc: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3829bc: mov             x3, x2
    //     0x3829c0: stur            x2, [fp, #-0x10]
    // 0x3829c4: CheckStackOverflow
    //     0x3829c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3829c8: cmp             SP, x16
    //     0x3829cc: b.ls            #0x382a6c
    // 0x3829d0: LoadField: r4 = r1->field_3f
    //     0x3829d0: ldur            x4, [x1, #0x3f]
    // 0x3829d4: stur            x4, [fp, #-8]
    // 0x3829d8: cmp             x4, NULL
    // 0x3829dc: b.eq            #0x382a50
    // 0x3829e0: mov             x0, x4
    // 0x3829e4: r2 = Null
    //     0x3829e4: mov             x2, NULL
    // 0x3829e8: r1 = Null
    //     0x3829e8: mov             x1, NULL
    // 0x3829ec: r4 = LoadClassIdInstr(r0)
    //     0x3829ec: ldur            x4, [x0, #-1]
    //     0x3829f0: ubfx            x4, x4, #0xc, #0x14
    // 0x3829f4: r17 = 4238
    //     0x3829f4: movz            x17, #0x108e
    // 0x3829f8: cmp             x4, x17
    // 0x3829fc: b.eq            #0x382a14
    // 0x382a00: r8 = SliverConstraints
    //     0x382a00: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0x382a04: ldr             x8, [x8, #0x1d8]
    // 0x382a08: r3 = Null
    //     0x382a08: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9058] Null
    //     0x382a0c: ldr             x3, [x3, #0x58]
    // 0x382a10: r0 = DefaultTypeTest()
    //     0x382a10: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x382a14: ldur            x1, [fp, #-8]
    // 0x382a18: r0 = axis()
    //     0x382a18: bl              #0x382394  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x382a1c: LoadField: r1 = r0->field_7
    //     0x382a1c: ldur            x1, [x0, #7]
    // 0x382a20: cmp             x1, #0
    // 0x382a24: b.gt            #0x382a38
    // 0x382a28: ldur            x1, [fp, #-0x10]
    // 0x382a2c: r0 = size()
    //     0x382a2c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x382a30: LoadField: d0 = r0->field_7
    //     0x382a30: ldur            d0, [x0, #7]
    // 0x382a34: b               #0x382a44
    // 0x382a38: ldur            x1, [fp, #-0x10]
    // 0x382a3c: r0 = size()
    //     0x382a3c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x382a40: LoadField: d0 = r0->field_f
    //     0x382a40: ldur            d0, [x0, #0xf]
    // 0x382a44: LeaveFrame
    //     0x382a44: mov             SP, fp
    //     0x382a48: ldp             fp, lr, [SP], #0x10
    // 0x382a4c: ret
    //     0x382a4c: ret             
    // 0x382a50: r0 = StateError()
    //     0x382a50: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x382a54: mov             x1, x0
    // 0x382a58: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x382a58: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x382a5c: StoreField: r1->field_f = r0
    //     0x382a5c: stur            x0, [x1, #0xf]
    // 0x382a60: mov             x0, x1
    // 0x382a64: r0 = Throw()
    //     0x382a64: bl              #0x136d1ac  ; ThrowStub
    // 0x382a68: brk             #0
    // 0x382a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x382a6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x382a70: b               #0x3829d0
  }
  get _ semanticBounds(/* No info */) {
    // ** addr: 0x384720, size: 0x78
    // 0x384720: EnterFrame
    //     0x384720: stp             fp, lr, [SP, #-0x10]!
    //     0x384724: mov             fp, SP
    // 0x384728: CheckStackOverflow
    //     0x384728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38472c: cmp             SP, x16
    //     0x384730: b.ls            #0x384790
    // 0x384734: LoadField: r0 = r1->field_7f
    //     0x384734: ldur            x0, [x1, #0x7f]
    // 0x384738: cmp             x0, NULL
    // 0x38473c: b.eq            #0x384780
    // 0x384740: LoadField: r2 = r0->field_3f
    //     0x384740: ldur            x2, [x0, #0x3f]
    // 0x384744: tbz             w2, #4, #0x384780
    // 0x384748: LoadField: r0 = r1->field_8f
    //     0x384748: ldur            x0, [x1, #0x8f]
    // 0x38474c: cmp             x0, NULL
    // 0x384750: b.eq            #0x384780
    // 0x384754: LoadField: r2 = r0->field_87
    //     0x384754: ldur            x2, [x0, #0x87]
    // 0x384758: cmp             x2, NULL
    // 0x38475c: b.eq            #0x384780
    // 0x384760: mov             x1, x0
    // 0x384764: r0 = size()
    //     0x384764: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x384768: mov             x2, x0
    // 0x38476c: r1 = Instance_Offset
    //     0x38476c: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x384770: r0 = &()
    //     0x384770: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x384774: LeaveFrame
    //     0x384774: mov             SP, fp
    //     0x384778: ldp             fp, lr, [SP], #0x10
    // 0x38477c: ret
    //     0x38477c: ret             
    // 0x384780: r0 = paintBounds()
    //     0x384780: bl              #0x382b10  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::paintBounds
    // 0x384784: LeaveFrame
    //     0x384784: mov             SP, fp
    //     0x384788: ldp             fp, lr, [SP], #0x10
    // 0x38478c: ret
    //     0x38478c: ret             
    // 0x384790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x384790: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x384794: b               #0x384734
  }
  _ paintsChild(/* No info */) {
    // ** addr: 0x385c48, size: 0xec
    // 0x385c48: EnterFrame
    //     0x385c48: stp             fp, lr, [SP, #-0x10]!
    //     0x385c4c: mov             fp, SP
    // 0x385c50: AllocStack(0x18)
    //     0x385c50: sub             SP, SP, #0x18
    // 0x385c54: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x385c54: mov             x4, x1
    //     0x385c58: mov             x3, x2
    //     0x385c5c: stur            x1, [fp, #-8]
    //     0x385c60: stur            x2, [fp, #-0x10]
    // 0x385c64: CheckStackOverflow
    //     0x385c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x385c68: cmp             SP, x16
    //     0x385c6c: b.ls            #0x385d2c
    // 0x385c70: mov             x0, x3
    // 0x385c74: r2 = Null
    //     0x385c74: mov             x2, NULL
    // 0x385c78: r1 = Null
    //     0x385c78: mov             x1, NULL
    // 0x385c7c: r4 = 60
    //     0x385c7c: movz            x4, #0x3c
    // 0x385c80: tbz             w0, #0, #0x385c8c
    // 0x385c84: r4 = LoadClassIdInstr(r0)
    //     0x385c84: ldur            x4, [x0, #-1]
    //     0x385c88: ubfx            x4, x4, #0xc, #0x14
    // 0x385c8c: sub             x4, x4, #0xfaf
    // 0x385c90: cmp             x4, #0xae
    // 0x385c94: b.ls            #0x385ca8
    // 0x385c98: r8 = RenderBox
    //     0x385c98: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x385c9c: r3 = Null
    //     0x385c9c: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c2f0] Null
    //     0x385ca0: ldr             x3, [x3, #0x2f0]
    // 0x385ca4: r0 = RenderBox()
    //     0x385ca4: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x385ca8: ldur            x0, [fp, #-0x10]
    // 0x385cac: LoadField: r3 = r0->field_7
    //     0x385cac: ldur            x3, [x0, #7]
    // 0x385cb0: mov             x0, x3
    // 0x385cb4: stur            x3, [fp, #-0x18]
    // 0x385cb8: r2 = Null
    //     0x385cb8: mov             x2, NULL
    // 0x385cbc: r1 = Null
    //     0x385cbc: mov             x1, NULL
    // 0x385cc0: r4 = LoadClassIdInstr(r0)
    //     0x385cc0: ldur            x4, [x0, #-1]
    //     0x385cc4: ubfx            x4, x4, #0xc, #0x14
    // 0x385cc8: r17 = -4217
    //     0x385cc8: movn            x17, #0x1078
    // 0x385ccc: add             x4, x4, x17
    // 0x385cd0: cmp             x4, #1
    // 0x385cd4: b.ls            #0x385cec
    // 0x385cd8: r8 = SliverMultiBoxAdaptorParentData?
    //     0x385cd8: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c300] Type: SliverMultiBoxAdaptorParentData?
    //     0x385cdc: ldr             x8, [x8, #0x300]
    // 0x385ce0: r3 = Null
    //     0x385ce0: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c308] Null
    //     0x385ce4: ldr             x3, [x3, #0x308]
    // 0x385ce8: r0 = DefaultNullableTypeTest()
    //     0x385ce8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x385cec: ldur            x0, [fp, #-0x18]
    // 0x385cf0: cmp             x0, NULL
    // 0x385cf4: b.eq            #0x385d1c
    // 0x385cf8: LoadField: r2 = r0->field_27
    //     0x385cf8: ldur            x2, [x0, #0x27]
    // 0x385cfc: cmp             x2, NULL
    // 0x385d00: b.eq            #0x385d1c
    // 0x385d04: ldur            x0, [fp, #-8]
    // 0x385d08: LoadField: r1 = r0->field_a7
    //     0x385d08: ldur            x1, [x0, #0xa7]
    // 0x385d0c: r0 = containsKey()
    //     0x385d0c: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x385d10: eor             x1, x0, #0x10
    // 0x385d14: mov             x0, x1
    // 0x385d18: b               #0x385d20
    // 0x385d1c: r0 = false
    //     0x385d1c: add             x0, NULL, #0x30  ; false
    // 0x385d20: LeaveFrame
    //     0x385d20: mov             SP, fp
    //     0x385d24: ldp             fp, lr, [SP], #0x10
    // 0x385d28: ret
    //     0x385d28: ret             
    // 0x385d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x385d2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x385d30: b               #0x385c70
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x391930, size: 0xa8
    // 0x391930: EnterFrame
    //     0x391930: stp             fp, lr, [SP, #-0x10]!
    //     0x391934: mov             fp, SP
    // 0x391938: AllocStack(0x18)
    //     0x391938: sub             SP, SP, #0x18
    // 0x39193c: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x39193c: mov             x5, x1
    //     0x391940: mov             x4, x2
    //     0x391944: stur            x1, [fp, #-8]
    //     0x391948: stur            x2, [fp, #-0x10]
    //     0x39194c: stur            x3, [fp, #-0x18]
    // 0x391950: CheckStackOverflow
    //     0x391950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x391954: cmp             SP, x16
    //     0x391958: b.ls            #0x3919d0
    // 0x39195c: mov             x0, x4
    // 0x391960: r2 = Null
    //     0x391960: mov             x2, NULL
    // 0x391964: r1 = Null
    //     0x391964: mov             x1, NULL
    // 0x391968: r4 = 60
    //     0x391968: movz            x4, #0x3c
    // 0x39196c: tbz             w0, #0, #0x391978
    // 0x391970: r4 = LoadClassIdInstr(r0)
    //     0x391970: ldur            x4, [x0, #-1]
    //     0x391974: ubfx            x4, x4, #0xc, #0x14
    // 0x391978: sub             x4, x4, #0xfaf
    // 0x39197c: cmp             x4, #0xae
    // 0x391980: b.ls            #0x391994
    // 0x391984: r8 = RenderBox
    //     0x391984: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x391988: r3 = Null
    //     0x391988: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c2a0] Null
    //     0x39198c: ldr             x3, [x3, #0x2a0]
    // 0x391990: r0 = RenderBox()
    //     0x391990: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x391994: ldur            x1, [fp, #-8]
    // 0x391998: ldur            x2, [fp, #-0x10]
    // 0x39199c: r0 = paintsChild()
    //     0x39199c: bl              #0x385c48  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::paintsChild
    // 0x3919a0: tbz             w0, #4, #0x3919b0
    // 0x3919a4: ldur            x1, [fp, #-0x18]
    // 0x3919a8: r0 = setZero()
    //     0x3919a8: bl              #0x1f583c  ; [package:vector_math/vector_math_64.dart] Matrix4::setZero
    // 0x3919ac: b               #0x3919c0
    // 0x3919b0: ldur            x1, [fp, #-8]
    // 0x3919b4: ldur            x2, [fp, #-0x10]
    // 0x3919b8: ldur            x3, [fp, #-0x18]
    // 0x3919bc: r0 = applyPaintTransformForBoxChild()
    //     0x3919bc: bl              #0x3919d8  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] _RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin&RenderSliverHelpers::applyPaintTransformForBoxChild
    // 0x3919c0: r0 = Null
    //     0x3919c0: mov             x0, NULL
    // 0x3919c4: LeaveFrame
    //     0x3919c4: mov             SP, fp
    //     0x3919c8: ldp             fp, lr, [SP], #0x10
    // 0x3919cc: ret
    //     0x3919cc: ret             
    // 0x3919d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3919d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3919d4: b               #0x39195c
  }
  _ detach(/* No info */) {
    // ** addr: 0x393d70, size: 0x100
    // 0x393d70: EnterFrame
    //     0x393d70: stp             fp, lr, [SP, #-0x10]!
    //     0x393d74: mov             fp, SP
    // 0x393d78: AllocStack(0x18)
    //     0x393d78: sub             SP, SP, #0x18
    // 0x393d7c: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r0, fp-0x8 */)
    //     0x393d7c: mov             x0, x1
    //     0x393d80: stur            x1, [fp, #-8]
    // 0x393d84: CheckStackOverflow
    //     0x393d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x393d88: cmp             SP, x16
    //     0x393d8c: b.ls            #0x393e60
    // 0x393d90: mov             x1, x0
    // 0x393d94: r0 = detach()
    //     0x393d94: bl              #0x393e70  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] _RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin::detach
    // 0x393d98: ldur            x0, [fp, #-8]
    // 0x393d9c: LoadField: r2 = r0->field_a7
    //     0x393d9c: ldur            x2, [x0, #0xa7]
    // 0x393da0: stur            x2, [fp, #-0x10]
    // 0x393da4: r1 = <RenderBox>
    //     0x393da4: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d900] TypeArguments: <RenderBox>
    //     0x393da8: ldr             x1, [x1, #0x900]
    // 0x393dac: r0 = _CompactValuesIterable()
    //     0x393dac: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x393db0: mov             x1, x0
    // 0x393db4: ldur            x0, [fp, #-0x10]
    // 0x393db8: StoreField: r1->field_f = r0
    //     0x393db8: stur            x0, [x1, #0xf]
    // 0x393dbc: r0 = iterator()
    //     0x393dbc: bl              #0xf1d37c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x393dc0: stur            x0, [fp, #-0x10]
    // 0x393dc4: LoadField: r2 = r0->field_7
    //     0x393dc4: ldur            x2, [x0, #7]
    // 0x393dc8: stur            x2, [fp, #-8]
    // 0x393dcc: CheckStackOverflow
    //     0x393dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x393dd0: cmp             SP, x16
    //     0x393dd4: b.ls            #0x393e68
    // 0x393dd8: mov             x1, x0
    // 0x393ddc: r0 = moveNext()
    //     0x393ddc: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x393de0: tbnz            w0, #4, #0x393e50
    // 0x393de4: ldur            x3, [fp, #-0x10]
    // 0x393de8: LoadField: r4 = r3->field_3f
    //     0x393de8: ldur            x4, [x3, #0x3f]
    // 0x393dec: stur            x4, [fp, #-0x18]
    // 0x393df0: cmp             x4, NULL
    // 0x393df4: b.ne            #0x393e24
    // 0x393df8: mov             x0, x4
    // 0x393dfc: ldur            x2, [fp, #-8]
    // 0x393e00: r1 = Null
    //     0x393e00: mov             x1, NULL
    // 0x393e04: cmp             x2, NULL
    // 0x393e08: b.eq            #0x393e24
    // 0x393e0c: LoadField: r4 = r2->field_27
    //     0x393e0c: ldur            x4, [x2, #0x27]
    // 0x393e10: r8 = X0
    //     0x393e10: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x393e14: LoadField: r9 = r4->field_7
    //     0x393e14: ldur            x9, [x4, #7]
    // 0x393e18: r3 = Null
    //     0x393e18: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c320] Null
    //     0x393e1c: ldr             x3, [x3, #0x320]
    // 0x393e20: blr             x9
    // 0x393e24: ldur            x1, [fp, #-0x18]
    // 0x393e28: r0 = LoadClassIdInstr(r1)
    //     0x393e28: ldur            x0, [x1, #-1]
    //     0x393e2c: ubfx            x0, x0, #0xc, #0x14
    // 0x393e30: r0 = GDT[cid_x0 + 0x2c53a]()
    //     0x393e30: movz            x17, #0xc53a
    //     0x393e34: movk            x17, #0x2, lsl #16
    //     0x393e38: add             lr, x0, x17
    //     0x393e3c: ldr             lr, [x21, lr, lsl #3]
    //     0x393e40: blr             lr
    // 0x393e44: ldur            x0, [fp, #-0x10]
    // 0x393e48: ldur            x2, [fp, #-8]
    // 0x393e4c: b               #0x393dcc
    // 0x393e50: r0 = Null
    //     0x393e50: mov             x0, NULL
    // 0x393e54: LeaveFrame
    //     0x393e54: mov             SP, fp
    //     0x393e58: ldp             fp, lr, [SP], #0x10
    // 0x393e5c: ret
    //     0x393e5c: ret             
    // 0x393e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x393e60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x393e64: b               #0x393d90
    // 0x393e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x393e68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x393e6c: b               #0x393dd8
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0x3bbfa0, size: 0x128
    // 0x3bbfa0: EnterFrame
    //     0x3bbfa0: stp             fp, lr, [SP, #-0x10]!
    //     0x3bbfa4: mov             fp, SP
    // 0x3bbfa8: AllocStack(0x38)
    //     0x3bbfa8: sub             SP, SP, #0x38
    // 0x3bbfac: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* d0 => d0, fp-0x30 */, dynamic _ /* d1 => d1, fp-0x38 */)
    //     0x3bbfac: stur            x1, [fp, #-0x18]
    //     0x3bbfb0: stur            x2, [fp, #-0x20]
    //     0x3bbfb4: stur            d0, [fp, #-0x30]
    //     0x3bbfb8: stur            d1, [fp, #-0x38]
    // 0x3bbfbc: CheckStackOverflow
    //     0x3bbfbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bbfc0: cmp             SP, x16
    //     0x3bbfc4: b.ls            #0x3bc0b4
    // 0x3bbfc8: LoadField: r0 = r1->field_97
    //     0x3bbfc8: ldur            x0, [x1, #0x97]
    // 0x3bbfcc: stur            x0, [fp, #-0x10]
    // 0x3bbfd0: LoadField: r3 = r2->field_7
    //     0x3bbfd0: ldur            x3, [x2, #7]
    // 0x3bbfd4: stur            x3, [fp, #-8]
    // 0x3bbfd8: r0 = BoxHitTestResult()
    //     0x3bbfd8: bl              #0x68c54  ; AllocateBoxHitTestResultStub -> BoxHitTestResult (size=0x20)
    // 0x3bbfdc: mov             x4, x0
    // 0x3bbfe0: ldur            x0, [fp, #-8]
    // 0x3bbfe4: stur            x4, [fp, #-0x28]
    // 0x3bbfe8: StoreField: r4->field_7 = r0
    //     0x3bbfe8: stur            x0, [x4, #7]
    // 0x3bbfec: ldur            x0, [fp, #-0x20]
    // 0x3bbff0: LoadField: r1 = r0->field_f
    //     0x3bbff0: ldur            x1, [x0, #0xf]
    // 0x3bbff4: StoreField: r4->field_f = r1
    //     0x3bbff4: stur            x1, [x4, #0xf]
    // 0x3bbff8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x3bbff8: ldur            x1, [x0, #0x17]
    // 0x3bbffc: ArrayStore: r4[0] = r1  ; List_8
    //     0x3bbffc: stur            x1, [x4, #0x17]
    // 0x3bc000: ldur            x0, [fp, #-0x10]
    // 0x3bc004: stur            x0, [fp, #-8]
    // 0x3bc008: CheckStackOverflow
    //     0x3bc008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bc00c: cmp             SP, x16
    //     0x3bc010: b.ls            #0x3bc0bc
    // 0x3bc014: cmp             x0, NULL
    // 0x3bc018: b.eq            #0x3bc0a4
    // 0x3bc01c: ldur            x1, [fp, #-0x18]
    // 0x3bc020: mov             x2, x4
    // 0x3bc024: mov             x3, x0
    // 0x3bc028: ldur            d0, [fp, #-0x30]
    // 0x3bc02c: ldur            d1, [fp, #-0x38]
    // 0x3bc030: r0 = hitTestBoxChild()
    //     0x3bc030: bl              #0x3bc0c8  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] _RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin&RenderSliverHelpers::hitTestBoxChild
    // 0x3bc034: tbz             w0, #4, #0x3bc094
    // 0x3bc038: ldur            x0, [fp, #-8]
    // 0x3bc03c: LoadField: r3 = r0->field_7
    //     0x3bc03c: ldur            x3, [x0, #7]
    // 0x3bc040: stur            x3, [fp, #-0x10]
    // 0x3bc044: cmp             x3, NULL
    // 0x3bc048: b.eq            #0x3bc0c4
    // 0x3bc04c: mov             x0, x3
    // 0x3bc050: r2 = Null
    //     0x3bc050: mov             x2, NULL
    // 0x3bc054: r1 = Null
    //     0x3bc054: mov             x1, NULL
    // 0x3bc058: r4 = LoadClassIdInstr(r0)
    //     0x3bc058: ldur            x4, [x0, #-1]
    //     0x3bc05c: ubfx            x4, x4, #0xc, #0x14
    // 0x3bc060: r17 = -4217
    //     0x3bc060: movn            x17, #0x1078
    // 0x3bc064: add             x4, x4, x17
    // 0x3bc068: cmp             x4, #1
    // 0x3bc06c: b.ls            #0x3bc084
    // 0x3bc070: r8 = SliverMultiBoxAdaptorParentData
    //     0x3bc070: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0x3bc074: ldr             x8, [x8, #0x248]
    // 0x3bc078: r3 = Null
    //     0x3bc078: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8e00] Null
    //     0x3bc07c: ldr             x3, [x3, #0xe00]
    // 0x3bc080: r0 = DefaultTypeTest()
    //     0x3bc080: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3bc084: ldur            x1, [fp, #-0x10]
    // 0x3bc088: LoadField: r0 = r1->field_f
    //     0x3bc088: ldur            x0, [x1, #0xf]
    // 0x3bc08c: ldur            x4, [fp, #-0x28]
    // 0x3bc090: b               #0x3bc004
    // 0x3bc094: r0 = true
    //     0x3bc094: add             x0, NULL, #0x20  ; true
    // 0x3bc098: LeaveFrame
    //     0x3bc098: mov             SP, fp
    //     0x3bc09c: ldp             fp, lr, [SP], #0x10
    // 0x3bc0a0: ret
    //     0x3bc0a0: ret             
    // 0x3bc0a4: r0 = false
    //     0x3bc0a4: add             x0, NULL, #0x30  ; false
    // 0x3bc0a8: LeaveFrame
    //     0x3bc0a8: mov             SP, fp
    //     0x3bc0ac: ldp             fp, lr, [SP], #0x10
    // 0x3bc0b0: ret
    //     0x3bc0b0: ret             
    // 0x3bc0b4: r0 = StackOverflowSharedWithFPURegs()
    //     0x3bc0b4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x3bc0b8: b               #0x3bbfc8
    // 0x3bc0bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bc0bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bc0c0: b               #0x3bc014
    // 0x3bc0c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3bc0c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ childScrollOffset(/* No info */) {
    // ** addr: 0xbd1fd0, size: 0xb4
    // 0xbd1fd0: EnterFrame
    //     0xbd1fd0: stp             fp, lr, [SP, #-0x10]!
    //     0xbd1fd4: mov             fp, SP
    // 0xbd1fd8: AllocStack(0x10)
    //     0xbd1fd8: sub             SP, SP, #0x10
    // 0xbd1fdc: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xbd1fdc: mov             x0, x2
    //     0xbd1fe0: mov             x4, x1
    //     0xbd1fe4: mov             x3, x2
    //     0xbd1fe8: stur            x2, [fp, #-8]
    // 0xbd1fec: r2 = Null
    //     0xbd1fec: mov             x2, NULL
    // 0xbd1ff0: r1 = Null
    //     0xbd1ff0: mov             x1, NULL
    // 0xbd1ff4: r4 = 60
    //     0xbd1ff4: movz            x4, #0x3c
    // 0xbd1ff8: tbz             w0, #0, #0xbd2004
    // 0xbd1ffc: r4 = LoadClassIdInstr(r0)
    //     0xbd1ffc: ldur            x4, [x0, #-1]
    //     0xbd2000: ubfx            x4, x4, #0xc, #0x14
    // 0xbd2004: sub             x4, x4, #0xf7a
    // 0xbd2008: cmp             x4, #0xe3
    // 0xbd200c: b.ls            #0xbd2020
    // 0xbd2010: r8 = RenderObject
    //     0xbd2010: ldr             x8, [PP, #0x2770]  ; [pp+0x2770] Type: RenderObject
    // 0xbd2014: r3 = Null
    //     0xbd2014: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8de0] Null
    //     0xbd2018: ldr             x3, [x3, #0xde0]
    // 0xbd201c: r0 = RenderObject()
    //     0xbd201c: bl              #0x5630c  ; IsType_RenderObject_Stub
    // 0xbd2020: ldur            x0, [fp, #-8]
    // 0xbd2024: LoadField: r3 = r0->field_7
    //     0xbd2024: ldur            x3, [x0, #7]
    // 0xbd2028: stur            x3, [fp, #-0x10]
    // 0xbd202c: cmp             x3, NULL
    // 0xbd2030: b.eq            #0xbd2080
    // 0xbd2034: mov             x0, x3
    // 0xbd2038: r2 = Null
    //     0xbd2038: mov             x2, NULL
    // 0xbd203c: r1 = Null
    //     0xbd203c: mov             x1, NULL
    // 0xbd2040: r4 = LoadClassIdInstr(r0)
    //     0xbd2040: ldur            x4, [x0, #-1]
    //     0xbd2044: ubfx            x4, x4, #0xc, #0x14
    // 0xbd2048: r17 = -4217
    //     0xbd2048: movn            x17, #0x1078
    // 0xbd204c: add             x4, x4, x17
    // 0xbd2050: cmp             x4, #1
    // 0xbd2054: b.ls            #0xbd206c
    // 0xbd2058: r8 = SliverMultiBoxAdaptorParentData
    //     0xbd2058: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0xbd205c: ldr             x8, [x8, #0x248]
    // 0xbd2060: r3 = Null
    //     0xbd2060: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8df0] Null
    //     0xbd2064: ldr             x3, [x3, #0xdf0]
    // 0xbd2068: r0 = DefaultTypeTest()
    //     0xbd2068: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xbd206c: ldur            x1, [fp, #-0x10]
    // 0xbd2070: LoadField: r0 = r1->field_7
    //     0xbd2070: ldur            x0, [x1, #7]
    // 0xbd2074: LeaveFrame
    //     0xbd2074: mov             SP, fp
    //     0xbd2078: ldp             fp, lr, [SP], #0x10
    // 0xbd207c: ret
    //     0xbd207c: ret             
    // 0xbd2080: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd2080: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0xc16be4, size: 0x78
    // 0xc16be4: EnterFrame
    //     0xc16be4: stp             fp, lr, [SP, #-0x10]!
    //     0xc16be8: mov             fp, SP
    // 0xc16bec: AllocStack(0x18)
    //     0xc16bec: sub             SP, SP, #0x18
    // 0xc16bf0: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc16bf0: mov             x3, x1
    //     0xc16bf4: mov             x0, x2
    //     0xc16bf8: stur            x1, [fp, #-8]
    //     0xc16bfc: stur            x2, [fp, #-0x10]
    // 0xc16c00: CheckStackOverflow
    //     0xc16c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc16c04: cmp             SP, x16
    //     0xc16c08: b.ls            #0xc16c54
    // 0xc16c0c: mov             x1, x3
    // 0xc16c10: mov             x2, x0
    // 0xc16c14: r0 = visitChildren()
    //     0xc16c14: bl              #0x34ac24  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] _RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin::visitChildren
    // 0xc16c18: ldur            x0, [fp, #-8]
    // 0xc16c1c: LoadField: r2 = r0->field_a7
    //     0xc16c1c: ldur            x2, [x0, #0xa7]
    // 0xc16c20: stur            x2, [fp, #-0x18]
    // 0xc16c24: r1 = <RenderBox>
    //     0xc16c24: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d900] TypeArguments: <RenderBox>
    //     0xc16c28: ldr             x1, [x1, #0x900]
    // 0xc16c2c: r0 = _CompactValuesIterable()
    //     0xc16c2c: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0xc16c30: mov             x1, x0
    // 0xc16c34: ldur            x0, [fp, #-0x18]
    // 0xc16c38: StoreField: r1->field_f = r0
    //     0xc16c38: stur            x0, [x1, #0xf]
    // 0xc16c3c: ldur            x2, [fp, #-0x10]
    // 0xc16c40: r0 = forEach()
    //     0xc16c40: bl              #0x2a143c  ; [dart:core] Iterable::forEach
    // 0xc16c44: r0 = Null
    //     0xc16c44: mov             x0, NULL
    // 0xc16c48: LeaveFrame
    //     0xc16c48: mov             SP, fp
    //     0xc16c4c: ldp             fp, lr, [SP], #0x10
    // 0xc16c50: ret
    //     0xc16c50: ret             
    // 0xc16c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc16c54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc16c58: b               #0xc16c0c
  }
  _ insertAndLayoutChild(/* No info */) {
    // ** addr: 0xc2f290, size: 0x244
    // 0xc2f290: EnterFrame
    //     0xc2f290: stp             fp, lr, [SP, #-0x10]!
    //     0xc2f294: mov             fp, SP
    // 0xc2f298: AllocStack(0x38)
    //     0xc2f298: sub             SP, SP, #0x38
    // 0xc2f29c: mov             x6, x1
    // 0xc2f2a0: mov             x5, x2
    // 0xc2f2a4: stur            x1, [fp, #-0x18]
    // 0xc2f2a8: stur            x2, [fp, #-0x20]
    // 0xc2f2ac: stur            x3, [fp, #-0x28]
    // 0xc2f2b0: LoadField: r0 = r4->field_1f
    //     0xc2f2b0: ldur            x0, [x4, #0x1f]
    // 0xc2f2b4: LoadField: r1 = r4->field_37
    //     0xc2f2b4: ldur            x1, [x4, #0x37]
    // 0xc2f2b8: r16 = "parentUsesSize"
    //     0xc2f2b8: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4be00] "parentUsesSize"
    //     0xc2f2bc: ldr             x16, [x16, #0xe00]
    // 0xc2f2c0: cmp             x1, x16
    // 0xc2f2c4: b.ne            #0xc2f2e0
    // 0xc2f2c8: LoadField: r1 = r4->field_3f
    //     0xc2f2c8: ldur            x1, [x4, #0x3f]
    // 0xc2f2cc: sub             x2, x0, x1
    // 0xc2f2d0: add             x0, fp, x2, lsl #2
    // 0xc2f2d4: ldr             x0, [x0, #8]
    // 0xc2f2d8: mov             x4, x0
    // 0xc2f2dc: b               #0xc2f2e4
    // 0xc2f2e0: r4 = false
    //     0xc2f2e0: add             x4, NULL, #0x30  ; false
    // 0xc2f2e4: stur            x4, [fp, #-0x10]
    // 0xc2f2e8: CheckStackOverflow
    //     0xc2f2e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2f2ec: cmp             SP, x16
    //     0xc2f2f0: b.ls            #0xc2f4b4
    // 0xc2f2f4: cmp             x3, NULL
    // 0xc2f2f8: b.eq            #0xc2f4bc
    // 0xc2f2fc: LoadField: r7 = r3->field_7
    //     0xc2f2fc: ldur            x7, [x3, #7]
    // 0xc2f300: stur            x7, [fp, #-8]
    // 0xc2f304: cmp             x7, NULL
    // 0xc2f308: b.eq            #0xc2f4c0
    // 0xc2f30c: mov             x0, x7
    // 0xc2f310: r2 = Null
    //     0xc2f310: mov             x2, NULL
    // 0xc2f314: r1 = Null
    //     0xc2f314: mov             x1, NULL
    // 0xc2f318: r4 = LoadClassIdInstr(r0)
    //     0xc2f318: ldur            x4, [x0, #-1]
    //     0xc2f31c: ubfx            x4, x4, #0xc, #0x14
    // 0xc2f320: r17 = -4217
    //     0xc2f320: movn            x17, #0x1078
    // 0xc2f324: add             x4, x4, x17
    // 0xc2f328: cmp             x4, #1
    // 0xc2f32c: b.ls            #0xc2f344
    // 0xc2f330: r8 = SliverMultiBoxAdaptorParentData
    //     0xc2f330: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0xc2f334: ldr             x8, [x8, #0x248]
    // 0xc2f338: r3 = Null
    //     0xc2f338: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c460] Null
    //     0xc2f33c: ldr             x3, [x3, #0x460]
    // 0xc2f340: r0 = DefaultTypeTest()
    //     0xc2f340: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc2f344: ldur            x0, [fp, #-8]
    // 0xc2f348: LoadField: r1 = r0->field_27
    //     0xc2f348: ldur            x1, [x0, #0x27]
    // 0xc2f34c: cmp             x1, NULL
    // 0xc2f350: b.eq            #0xc2f4c4
    // 0xc2f354: asr             x0, x1, #1
    // 0xc2f358: tbz             w1, #0, #0xc2f360
    // 0xc2f35c: LoadField: r0 = r1->field_7
    //     0xc2f35c: ldur            x0, [x1, #7]
    // 0xc2f360: add             x4, x0, #1
    // 0xc2f364: ldur            x1, [fp, #-0x18]
    // 0xc2f368: mov             x2, x4
    // 0xc2f36c: ldur            x3, [fp, #-0x28]
    // 0xc2f370: stur            x4, [fp, #-0x30]
    // 0xc2f374: r0 = _createOrObtainChild()
    //     0xc2f374: bl              #0xc2f4d4  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::_createOrObtainChild
    // 0xc2f378: ldur            x0, [fp, #-0x28]
    // 0xc2f37c: LoadField: r3 = r0->field_7
    //     0xc2f37c: ldur            x3, [x0, #7]
    // 0xc2f380: stur            x3, [fp, #-8]
    // 0xc2f384: cmp             x3, NULL
    // 0xc2f388: b.eq            #0xc2f4c8
    // 0xc2f38c: mov             x0, x3
    // 0xc2f390: r2 = Null
    //     0xc2f390: mov             x2, NULL
    // 0xc2f394: r1 = Null
    //     0xc2f394: mov             x1, NULL
    // 0xc2f398: r4 = LoadClassIdInstr(r0)
    //     0xc2f398: ldur            x4, [x0, #-1]
    //     0xc2f39c: ubfx            x4, x4, #0xc, #0x14
    // 0xc2f3a0: r17 = -4217
    //     0xc2f3a0: movn            x17, #0x1078
    // 0xc2f3a4: add             x4, x4, x17
    // 0xc2f3a8: cmp             x4, #1
    // 0xc2f3ac: b.ls            #0xc2f3c4
    // 0xc2f3b0: r8 = SliverMultiBoxAdaptorParentData
    //     0xc2f3b0: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0xc2f3b4: ldr             x8, [x8, #0x248]
    // 0xc2f3b8: r3 = Null
    //     0xc2f3b8: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c470] Null
    //     0xc2f3bc: ldr             x3, [x3, #0x470]
    // 0xc2f3c0: r0 = DefaultTypeTest()
    //     0xc2f3c0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc2f3c4: ldur            x0, [fp, #-8]
    // 0xc2f3c8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xc2f3c8: ldur            x3, [x0, #0x17]
    // 0xc2f3cc: stur            x3, [fp, #-0x28]
    // 0xc2f3d0: cmp             x3, NULL
    // 0xc2f3d4: b.eq            #0xc2f494
    // 0xc2f3d8: ldur            x4, [fp, #-0x30]
    // 0xc2f3dc: LoadField: r5 = r3->field_7
    //     0xc2f3dc: ldur            x5, [x3, #7]
    // 0xc2f3e0: stur            x5, [fp, #-8]
    // 0xc2f3e4: cmp             x5, NULL
    // 0xc2f3e8: b.eq            #0xc2f4cc
    // 0xc2f3ec: mov             x0, x5
    // 0xc2f3f0: r2 = Null
    //     0xc2f3f0: mov             x2, NULL
    // 0xc2f3f4: r1 = Null
    //     0xc2f3f4: mov             x1, NULL
    // 0xc2f3f8: r4 = LoadClassIdInstr(r0)
    //     0xc2f3f8: ldur            x4, [x0, #-1]
    //     0xc2f3fc: ubfx            x4, x4, #0xc, #0x14
    // 0xc2f400: r17 = -4217
    //     0xc2f400: movn            x17, #0x1078
    // 0xc2f404: add             x4, x4, x17
    // 0xc2f408: cmp             x4, #1
    // 0xc2f40c: b.ls            #0xc2f424
    // 0xc2f410: r8 = SliverMultiBoxAdaptorParentData
    //     0xc2f410: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0xc2f414: ldr             x8, [x8, #0x248]
    // 0xc2f418: r3 = Null
    //     0xc2f418: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c480] Null
    //     0xc2f41c: ldr             x3, [x3, #0x480]
    // 0xc2f420: r0 = DefaultTypeTest()
    //     0xc2f420: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc2f424: ldur            x0, [fp, #-8]
    // 0xc2f428: LoadField: r1 = r0->field_27
    //     0xc2f428: ldur            x1, [x0, #0x27]
    // 0xc2f42c: cmp             x1, NULL
    // 0xc2f430: b.eq            #0xc2f4d0
    // 0xc2f434: asr             x0, x1, #1
    // 0xc2f438: tbz             w1, #0, #0xc2f440
    // 0xc2f43c: LoadField: r0 = r1->field_7
    //     0xc2f43c: ldur            x0, [x1, #7]
    // 0xc2f440: ldur            x1, [fp, #-0x30]
    // 0xc2f444: cmp             x0, x1
    // 0xc2f448: b.ne            #0xc2f494
    // 0xc2f44c: ldur            x3, [fp, #-0x28]
    // 0xc2f450: r0 = LoadClassIdInstr(r3)
    //     0xc2f450: ldur            x0, [x3, #-1]
    //     0xc2f454: ubfx            x0, x0, #0xc, #0x14
    // 0xc2f458: ldur            x16, [fp, #-0x10]
    // 0xc2f45c: str             x16, [SP]
    // 0xc2f460: mov             x1, x3
    // 0xc2f464: ldur            x2, [fp, #-0x20]
    // 0xc2f468: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc2f468: add             x4, PP, #0x41, lsl #12  ; [pp+0x41538] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc2f46c: ldr             x4, [x4, #0x538]
    // 0xc2f470: r0 = GDT[cid_x0 + 0x2575c]()
    //     0xc2f470: movz            x17, #0x575c
    //     0xc2f474: movk            x17, #0x2, lsl #16
    //     0xc2f478: add             lr, x0, x17
    //     0xc2f47c: ldr             lr, [x21, lr, lsl #3]
    //     0xc2f480: blr             lr
    // 0xc2f484: ldur            x0, [fp, #-0x28]
    // 0xc2f488: LeaveFrame
    //     0xc2f488: mov             SP, fp
    //     0xc2f48c: ldp             fp, lr, [SP], #0x10
    // 0xc2f490: ret
    //     0xc2f490: ret             
    // 0xc2f494: ldur            x1, [fp, #-0x18]
    // 0xc2f498: r2 = true
    //     0xc2f498: add             x2, NULL, #0x20  ; true
    // 0xc2f49c: LoadField: r3 = r1->field_9f
    //     0xc2f49c: ldur            x3, [x1, #0x9f]
    // 0xc2f4a0: StoreField: r3->field_9f = r2
    //     0xc2f4a0: stur            x2, [x3, #0x9f]
    // 0xc2f4a4: r0 = Null
    //     0xc2f4a4: mov             x0, NULL
    // 0xc2f4a8: LeaveFrame
    //     0xc2f4a8: mov             SP, fp
    //     0xc2f4ac: ldp             fp, lr, [SP], #0x10
    // 0xc2f4b0: ret
    //     0xc2f4b0: ret             
    // 0xc2f4b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2f4b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2f4b8: b               #0xc2f2f4
    // 0xc2f4bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2f4bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2f4c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2f4c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2f4c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2f4c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2f4c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2f4c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2f4cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2f4cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2f4d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2f4d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _createOrObtainChild(/* No info */) {
    // ** addr: 0xc2f4d4, size: 0x98
    // 0xc2f4d4: EnterFrame
    //     0xc2f4d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc2f4d8: mov             fp, SP
    // 0xc2f4dc: AllocStack(0x30)
    //     0xc2f4dc: sub             SP, SP, #0x30
    // 0xc2f4e0: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc2f4e0: stur            x1, [fp, #-8]
    //     0xc2f4e4: stur            x2, [fp, #-0x10]
    //     0xc2f4e8: stur            x3, [fp, #-0x18]
    // 0xc2f4ec: CheckStackOverflow
    //     0xc2f4ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2f4f0: cmp             SP, x16
    //     0xc2f4f4: b.ls            #0xc2f564
    // 0xc2f4f8: r1 = 3
    //     0xc2f4f8: movz            x1, #0x3
    // 0xc2f4fc: r0 = AllocateContext()
    //     0xc2f4fc: bl              #0x136de9c  ; AllocateContextStub
    // 0xc2f500: mov             x2, x0
    // 0xc2f504: ldur            x3, [fp, #-8]
    // 0xc2f508: ArrayStore: r2[0] = r3  ; List_8
    //     0xc2f508: stur            x3, [x2, #0x17]
    // 0xc2f50c: ldur            x4, [fp, #-0x10]
    // 0xc2f510: adds            x0, x4, x4
    // 0xc2f514: b.vc            #0xc2f520
    // 0xc2f518: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xc2f518: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xc2f51c: StoreField: r0->field_7 = r4
    //     0xc2f51c: stur            x4, [x0, #7]
    // 0xc2f520: StoreField: r2->field_1f = r0
    //     0xc2f520: stur            x0, [x2, #0x1f]
    // 0xc2f524: ldur            x0, [fp, #-0x18]
    // 0xc2f528: StoreField: r2->field_27 = r0
    //     0xc2f528: stur            x0, [x2, #0x27]
    // 0xc2f52c: r1 = Function '<anonymous closure>':.
    //     0xc2f52c: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c490] AnonymousClosure: (0xc2f56c), in [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::_createOrObtainChild (0xc2f4d4)
    //     0xc2f530: ldr             x1, [x1, #0x490]
    // 0xc2f534: r0 = AllocateClosure()
    //     0xc2f534: bl              #0x136e268  ; AllocateClosureStub
    // 0xc2f538: r16 = <SliverConstraints>
    //     0xc2f538: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c498] TypeArguments: <SliverConstraints>
    //     0xc2f53c: ldr             x16, [x16, #0x498]
    // 0xc2f540: ldur            lr, [fp, #-8]
    // 0xc2f544: stp             lr, x16, [SP, #8]
    // 0xc2f548: str             x0, [SP]
    // 0xc2f54c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc2f54c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc2f550: r0 = invokeLayoutCallback()
    //     0xc2f550: bl              #0xc18d2c  ; [package:flutter/src/rendering/object.dart] RenderObject::invokeLayoutCallback
    // 0xc2f554: r0 = Null
    //     0xc2f554: mov             x0, NULL
    // 0xc2f558: LeaveFrame
    //     0xc2f558: mov             SP, fp
    //     0xc2f55c: ldp             fp, lr, [SP], #0x10
    // 0xc2f560: ret
    //     0xc2f560: ret             
    // 0xc2f564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2f564: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2f568: b               #0xc2f4f8
  }
  [closure] void <anonymous closure>(dynamic, SliverConstraints) {
    // ** addr: 0xc2f56c, size: 0x150
    // 0xc2f56c: EnterFrame
    //     0xc2f56c: stp             fp, lr, [SP, #-0x10]!
    //     0xc2f570: mov             fp, SP
    // 0xc2f574: AllocStack(0x18)
    //     0xc2f574: sub             SP, SP, #0x18
    // 0xc2f578: ldr             x0, [fp, #0x18]
    // 0xc2f57c: LoadField: r3 = r0->field_27
    //     0xc2f57c: ldur            x3, [x0, #0x27]
    // 0xc2f580: stur            x3, [fp, #-8]
    // 0xc2f584: CheckStackOverflow
    //     0xc2f584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2f588: cmp             SP, x16
    //     0xc2f58c: b.ls            #0xc2f6ac
    // 0xc2f590: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xc2f590: ldur            x0, [x3, #0x17]
    // 0xc2f594: LoadField: r1 = r0->field_a7
    //     0xc2f594: ldur            x1, [x0, #0xa7]
    // 0xc2f598: LoadField: r2 = r3->field_1f
    //     0xc2f598: ldur            x2, [x3, #0x1f]
    // 0xc2f59c: r0 = containsKey()
    //     0xc2f59c: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xc2f5a0: tbnz            w0, #4, #0xc2f670
    // 0xc2f5a4: ldur            x0, [fp, #-8]
    // 0xc2f5a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xc2f5a8: ldur            x1, [x0, #0x17]
    // 0xc2f5ac: LoadField: r2 = r1->field_a7
    //     0xc2f5ac: ldur            x2, [x1, #0xa7]
    // 0xc2f5b0: LoadField: r1 = r0->field_1f
    //     0xc2f5b0: ldur            x1, [x0, #0x1f]
    // 0xc2f5b4: mov             x16, x1
    // 0xc2f5b8: mov             x1, x2
    // 0xc2f5bc: mov             x2, x16
    // 0xc2f5c0: r0 = remove()
    //     0xc2f5c0: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xc2f5c4: mov             x3, x0
    // 0xc2f5c8: stur            x3, [fp, #-0x18]
    // 0xc2f5cc: cmp             x3, NULL
    // 0xc2f5d0: b.eq            #0xc2f6b4
    // 0xc2f5d4: LoadField: r4 = r3->field_7
    //     0xc2f5d4: ldur            x4, [x3, #7]
    // 0xc2f5d8: stur            x4, [fp, #-0x10]
    // 0xc2f5dc: cmp             x4, NULL
    // 0xc2f5e0: b.eq            #0xc2f6b8
    // 0xc2f5e4: mov             x0, x4
    // 0xc2f5e8: r2 = Null
    //     0xc2f5e8: mov             x2, NULL
    // 0xc2f5ec: r1 = Null
    //     0xc2f5ec: mov             x1, NULL
    // 0xc2f5f0: r4 = LoadClassIdInstr(r0)
    //     0xc2f5f0: ldur            x4, [x0, #-1]
    //     0xc2f5f4: ubfx            x4, x4, #0xc, #0x14
    // 0xc2f5f8: r17 = -4217
    //     0xc2f5f8: movn            x17, #0x1078
    // 0xc2f5fc: add             x4, x4, x17
    // 0xc2f600: cmp             x4, #1
    // 0xc2f604: b.ls            #0xc2f61c
    // 0xc2f608: r8 = SliverMultiBoxAdaptorParentData
    //     0xc2f608: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0xc2f60c: ldr             x8, [x8, #0x248]
    // 0xc2f610: r3 = Null
    //     0xc2f610: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c4a0] Null
    //     0xc2f614: ldr             x3, [x3, #0x4a0]
    // 0xc2f618: r0 = DefaultTypeTest()
    //     0xc2f618: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc2f61c: ldur            x0, [fp, #-8]
    // 0xc2f620: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xc2f620: ldur            x1, [x0, #0x17]
    // 0xc2f624: ldur            x2, [fp, #-0x18]
    // 0xc2f628: r0 = dropChild()
    //     0xc2f628: bl              #0x2a48b4  ; [package:flutter/src/rendering/object.dart] RenderObject::dropChild
    // 0xc2f62c: ldur            x0, [fp, #-0x10]
    // 0xc2f630: ldur            x2, [fp, #-0x18]
    // 0xc2f634: stur            x0, [x2, #7]
    // 0xc2f638: ldurb           w16, [x2, #-1]
    // 0xc2f63c: ldurb           w17, [x0, #-1]
    // 0xc2f640: and             x16, x17, x16, lsr #2
    // 0xc2f644: tst             x16, HEAP, lsr #32
    // 0xc2f648: b.eq            #0xc2f650
    // 0xc2f64c: r0 = WriteBarrierWrappers()
    //     0xc2f64c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc2f650: ldur            x0, [fp, #-8]
    // 0xc2f654: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xc2f654: ldur            x1, [x0, #0x17]
    // 0xc2f658: LoadField: r3 = r0->field_27
    //     0xc2f658: ldur            x3, [x0, #0x27]
    // 0xc2f65c: r0 = insert()
    //     0xc2f65c: bl              #0x2610f8  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] _RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin::insert
    // 0xc2f660: ldur            x0, [fp, #-0x10]
    // 0xc2f664: r1 = false
    //     0xc2f664: add             x1, NULL, #0x30  ; false
    // 0xc2f668: StoreField: r0->field_2f = r1
    //     0xc2f668: stur            x1, [x0, #0x2f]
    // 0xc2f66c: b               #0xc2f69c
    // 0xc2f670: ldur            x0, [fp, #-8]
    // 0xc2f674: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xc2f674: ldur            x1, [x0, #0x17]
    // 0xc2f678: LoadField: r2 = r1->field_9f
    //     0xc2f678: ldur            x2, [x1, #0x9f]
    // 0xc2f67c: LoadField: r1 = r0->field_1f
    //     0xc2f67c: ldur            x1, [x0, #0x1f]
    // 0xc2f680: LoadField: r3 = r0->field_27
    //     0xc2f680: ldur            x3, [x0, #0x27]
    // 0xc2f684: asr             x0, x1, #1
    // 0xc2f688: tbz             w1, #0, #0xc2f690
    // 0xc2f68c: LoadField: r0 = r1->field_7
    //     0xc2f68c: ldur            x0, [x1, #7]
    // 0xc2f690: mov             x1, x2
    // 0xc2f694: mov             x2, x0
    // 0xc2f698: r0 = createChild()
    //     0xc2f698: bl              #0xc2f6bc  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::createChild
    // 0xc2f69c: r0 = Null
    //     0xc2f69c: mov             x0, NULL
    // 0xc2f6a0: LeaveFrame
    //     0xc2f6a0: mov             SP, fp
    //     0xc2f6a4: ldp             fp, lr, [SP], #0x10
    // 0xc2f6a8: ret
    //     0xc2f6a8: ret             
    // 0xc2f6ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2f6ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2f6b0: b               #0xc2f590
    // 0xc2f6b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2f6b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2f6b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2f6b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ insertAndLayoutLeadingChild(/* No info */) {
    // ** addr: 0xc2fcdc, size: 0x1f8
    // 0xc2fcdc: EnterFrame
    //     0xc2fcdc: stp             fp, lr, [SP, #-0x10]!
    //     0xc2fce0: mov             fp, SP
    // 0xc2fce4: AllocStack(0x38)
    //     0xc2fce4: sub             SP, SP, #0x38
    // 0xc2fce8: mov             x5, x1
    // 0xc2fcec: mov             x3, x2
    // 0xc2fcf0: stur            x1, [fp, #-0x18]
    // 0xc2fcf4: stur            x2, [fp, #-0x20]
    // 0xc2fcf8: LoadField: r0 = r4->field_1f
    //     0xc2fcf8: ldur            x0, [x4, #0x1f]
    // 0xc2fcfc: LoadField: r1 = r4->field_37
    //     0xc2fcfc: ldur            x1, [x4, #0x37]
    // 0xc2fd00: r16 = "parentUsesSize"
    //     0xc2fd00: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4be00] "parentUsesSize"
    //     0xc2fd04: ldr             x16, [x16, #0xe00]
    // 0xc2fd08: cmp             x1, x16
    // 0xc2fd0c: b.ne            #0xc2fd28
    // 0xc2fd10: LoadField: r1 = r4->field_3f
    //     0xc2fd10: ldur            x1, [x4, #0x3f]
    // 0xc2fd14: sub             x2, x0, x1
    // 0xc2fd18: add             x0, fp, x2, lsl #2
    // 0xc2fd1c: ldr             x0, [x0, #8]
    // 0xc2fd20: mov             x4, x0
    // 0xc2fd24: b               #0xc2fd2c
    // 0xc2fd28: r4 = false
    //     0xc2fd28: add             x4, NULL, #0x30  ; false
    // 0xc2fd2c: stur            x4, [fp, #-0x10]
    // 0xc2fd30: CheckStackOverflow
    //     0xc2fd30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2fd34: cmp             SP, x16
    //     0xc2fd38: b.ls            #0xc2feb4
    // 0xc2fd3c: LoadField: r0 = r5->field_8f
    //     0xc2fd3c: ldur            x0, [x5, #0x8f]
    // 0xc2fd40: cmp             x0, NULL
    // 0xc2fd44: b.eq            #0xc2febc
    // 0xc2fd48: LoadField: r6 = r0->field_7
    //     0xc2fd48: ldur            x6, [x0, #7]
    // 0xc2fd4c: stur            x6, [fp, #-8]
    // 0xc2fd50: cmp             x6, NULL
    // 0xc2fd54: b.eq            #0xc2fec0
    // 0xc2fd58: mov             x0, x6
    // 0xc2fd5c: r2 = Null
    //     0xc2fd5c: mov             x2, NULL
    // 0xc2fd60: r1 = Null
    //     0xc2fd60: mov             x1, NULL
    // 0xc2fd64: r4 = LoadClassIdInstr(r0)
    //     0xc2fd64: ldur            x4, [x0, #-1]
    //     0xc2fd68: ubfx            x4, x4, #0xc, #0x14
    // 0xc2fd6c: r17 = -4217
    //     0xc2fd6c: movn            x17, #0x1078
    // 0xc2fd70: add             x4, x4, x17
    // 0xc2fd74: cmp             x4, #1
    // 0xc2fd78: b.ls            #0xc2fd90
    // 0xc2fd7c: r8 = SliverMultiBoxAdaptorParentData
    //     0xc2fd7c: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0xc2fd80: ldr             x8, [x8, #0x248]
    // 0xc2fd84: r3 = Null
    //     0xc2fd84: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c560] Null
    //     0xc2fd88: ldr             x3, [x3, #0x560]
    // 0xc2fd8c: r0 = DefaultTypeTest()
    //     0xc2fd8c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc2fd90: ldur            x0, [fp, #-8]
    // 0xc2fd94: LoadField: r1 = r0->field_27
    //     0xc2fd94: ldur            x1, [x0, #0x27]
    // 0xc2fd98: cmp             x1, NULL
    // 0xc2fd9c: b.eq            #0xc2fec4
    // 0xc2fda0: asr             x0, x1, #1
    // 0xc2fda4: tbz             w1, #0, #0xc2fdac
    // 0xc2fda8: LoadField: r0 = r1->field_7
    //     0xc2fda8: ldur            x0, [x1, #7]
    // 0xc2fdac: sub             x4, x0, #1
    // 0xc2fdb0: ldur            x1, [fp, #-0x18]
    // 0xc2fdb4: mov             x2, x4
    // 0xc2fdb8: stur            x4, [fp, #-0x28]
    // 0xc2fdbc: r3 = Null
    //     0xc2fdbc: mov             x3, NULL
    // 0xc2fdc0: r0 = _createOrObtainChild()
    //     0xc2fdc0: bl              #0xc2f4d4  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::_createOrObtainChild
    // 0xc2fdc4: ldur            x3, [fp, #-0x18]
    // 0xc2fdc8: LoadField: r4 = r3->field_8f
    //     0xc2fdc8: ldur            x4, [x3, #0x8f]
    // 0xc2fdcc: stur            x4, [fp, #-0x30]
    // 0xc2fdd0: cmp             x4, NULL
    // 0xc2fdd4: b.eq            #0xc2fec8
    // 0xc2fdd8: LoadField: r5 = r4->field_7
    //     0xc2fdd8: ldur            x5, [x4, #7]
    // 0xc2fddc: stur            x5, [fp, #-8]
    // 0xc2fde0: cmp             x5, NULL
    // 0xc2fde4: b.eq            #0xc2fecc
    // 0xc2fde8: mov             x0, x5
    // 0xc2fdec: r2 = Null
    //     0xc2fdec: mov             x2, NULL
    // 0xc2fdf0: r1 = Null
    //     0xc2fdf0: mov             x1, NULL
    // 0xc2fdf4: r4 = LoadClassIdInstr(r0)
    //     0xc2fdf4: ldur            x4, [x0, #-1]
    //     0xc2fdf8: ubfx            x4, x4, #0xc, #0x14
    // 0xc2fdfc: r17 = -4217
    //     0xc2fdfc: movn            x17, #0x1078
    // 0xc2fe00: add             x4, x4, x17
    // 0xc2fe04: cmp             x4, #1
    // 0xc2fe08: b.ls            #0xc2fe20
    // 0xc2fe0c: r8 = SliverMultiBoxAdaptorParentData
    //     0xc2fe0c: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0xc2fe10: ldr             x8, [x8, #0x248]
    // 0xc2fe14: r3 = Null
    //     0xc2fe14: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c570] Null
    //     0xc2fe18: ldr             x3, [x3, #0x570]
    // 0xc2fe1c: r0 = DefaultTypeTest()
    //     0xc2fe1c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc2fe20: ldur            x0, [fp, #-8]
    // 0xc2fe24: LoadField: r1 = r0->field_27
    //     0xc2fe24: ldur            x1, [x0, #0x27]
    // 0xc2fe28: cmp             x1, NULL
    // 0xc2fe2c: b.eq            #0xc2fed0
    // 0xc2fe30: asr             x0, x1, #1
    // 0xc2fe34: tbz             w1, #0, #0xc2fe3c
    // 0xc2fe38: LoadField: r0 = r1->field_7
    //     0xc2fe38: ldur            x0, [x1, #7]
    // 0xc2fe3c: ldur            x1, [fp, #-0x28]
    // 0xc2fe40: cmp             x0, x1
    // 0xc2fe44: b.ne            #0xc2fe94
    // 0xc2fe48: ldur            x3, [fp, #-0x18]
    // 0xc2fe4c: ldur            x1, [fp, #-0x30]
    // 0xc2fe50: r0 = LoadClassIdInstr(r1)
    //     0xc2fe50: ldur            x0, [x1, #-1]
    //     0xc2fe54: ubfx            x0, x0, #0xc, #0x14
    // 0xc2fe58: ldur            x16, [fp, #-0x10]
    // 0xc2fe5c: str             x16, [SP]
    // 0xc2fe60: ldur            x2, [fp, #-0x20]
    // 0xc2fe64: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc2fe64: add             x4, PP, #0x41, lsl #12  ; [pp+0x41538] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc2fe68: ldr             x4, [x4, #0x538]
    // 0xc2fe6c: r0 = GDT[cid_x0 + 0x2575c]()
    //     0xc2fe6c: movz            x17, #0x575c
    //     0xc2fe70: movk            x17, #0x2, lsl #16
    //     0xc2fe74: add             lr, x0, x17
    //     0xc2fe78: ldr             lr, [x21, lr, lsl #3]
    //     0xc2fe7c: blr             lr
    // 0xc2fe80: ldur            x1, [fp, #-0x18]
    // 0xc2fe84: LoadField: r0 = r1->field_8f
    //     0xc2fe84: ldur            x0, [x1, #0x8f]
    // 0xc2fe88: LeaveFrame
    //     0xc2fe88: mov             SP, fp
    //     0xc2fe8c: ldp             fp, lr, [SP], #0x10
    // 0xc2fe90: ret
    //     0xc2fe90: ret             
    // 0xc2fe94: ldur            x1, [fp, #-0x18]
    // 0xc2fe98: r2 = true
    //     0xc2fe98: add             x2, NULL, #0x20  ; true
    // 0xc2fe9c: LoadField: r3 = r1->field_9f
    //     0xc2fe9c: ldur            x3, [x1, #0x9f]
    // 0xc2fea0: StoreField: r3->field_9f = r2
    //     0xc2fea0: stur            x2, [x3, #0x9f]
    // 0xc2fea4: r0 = Null
    //     0xc2fea4: mov             x0, NULL
    // 0xc2fea8: LeaveFrame
    //     0xc2fea8: mov             SP, fp
    //     0xc2feac: ldp             fp, lr, [SP], #0x10
    // 0xc2feb0: ret
    //     0xc2feb0: ret             
    // 0xc2feb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2feb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2feb8: b               #0xc2fd3c
    // 0xc2febc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2febc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2fec0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2fec0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2fec4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2fec4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2fec8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2fec8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2fecc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2fecc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2fed0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2fed0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addInitialChild(/* No info */) {
    // ** addr: 0xc304d4, size: 0x1b4
    // 0xc304d4: EnterFrame
    //     0xc304d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc304d8: mov             fp, SP
    // 0xc304dc: AllocStack(0x18)
    //     0xc304dc: sub             SP, SP, #0x18
    // 0xc304e0: mov             x0, x1
    // 0xc304e4: stur            x1, [fp, #-8]
    // 0xc304e8: LoadField: r1 = r4->field_1f
    //     0xc304e8: ldur            x1, [x4, #0x1f]
    // 0xc304ec: LoadField: r2 = r4->field_37
    //     0xc304ec: ldur            x2, [x4, #0x37]
    // 0xc304f0: r16 = "index"
    //     0xc304f0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18cd8] "index"
    //     0xc304f4: ldr             x16, [x16, #0xcd8]
    // 0xc304f8: cmp             x2, x16
    // 0xc304fc: b.ne            #0xc30524
    // 0xc30500: LoadField: r2 = r4->field_3f
    //     0xc30500: ldur            x2, [x4, #0x3f]
    // 0xc30504: sub             x3, x1, x2
    // 0xc30508: add             x2, fp, x3, lsl #2
    // 0xc3050c: ldr             x2, [x2, #8]
    // 0xc30510: asr             x3, x2, #1
    // 0xc30514: tbz             w2, #0, #0xc3051c
    // 0xc30518: LoadField: r3 = r2->field_7
    //     0xc30518: ldur            x3, [x2, #7]
    // 0xc3051c: r2 = 1
    //     0xc3051c: movz            x2, #0x1
    // 0xc30520: b               #0xc3052c
    // 0xc30524: r3 = 0
    //     0xc30524: movz            x3, #0
    // 0xc30528: r2 = 0
    //     0xc30528: movz            x2, #0
    // 0xc3052c: lsl             x5, x2, #1
    // 0xc30530: lsl             x2, x5, #1
    // 0xc30534: add             x5, x2, #8
    // 0xc30538: ArrayLoad: r6 = r4[r5]  ; List_8
    //     0xc30538: add             x16, x4, x5, lsl #2
    //     0xc3053c: ldur            x6, [x16, #0x17]
    // 0xc30540: r16 = "layoutOffset"
    //     0xc30540: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c5c0] "layoutOffset"
    //     0xc30544: ldr             x16, [x16, #0x5c0]
    // 0xc30548: cmp             x6, x16
    // 0xc3054c: b.ne            #0xc30570
    // 0xc30550: add             x5, x2, #0xa
    // 0xc30554: ArrayLoad: r2 = r4[r5]  ; List_8
    //     0xc30554: add             x16, x4, x5, lsl #2
    //     0xc30558: ldur            x2, [x16, #0x17]
    // 0xc3055c: sub             x4, x1, x2
    // 0xc30560: add             x1, fp, x4, lsl #2
    // 0xc30564: ldr             x1, [x1, #8]
    // 0xc30568: LoadField: d0 = r1->field_7
    //     0xc30568: ldur            d0, [x1, #7]
    // 0xc3056c: b               #0xc30574
    // 0xc30570: d0 = 0.000000
    //     0xc30570: eor             v0.16b, v0.16b, v0.16b
    // 0xc30574: stur            d0, [fp, #-0x18]
    // 0xc30578: CheckStackOverflow
    //     0xc30578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3057c: cmp             SP, x16
    //     0xc30580: b.ls            #0xc3066c
    // 0xc30584: mov             x1, x0
    // 0xc30588: mov             x2, x3
    // 0xc3058c: r3 = Null
    //     0xc3058c: mov             x3, NULL
    // 0xc30590: r0 = _createOrObtainChild()
    //     0xc30590: bl              #0xc2f4d4  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::_createOrObtainChild
    // 0xc30594: ldur            x0, [fp, #-8]
    // 0xc30598: LoadField: r1 = r0->field_8f
    //     0xc30598: ldur            x1, [x0, #0x8f]
    // 0xc3059c: cmp             x1, NULL
    // 0xc305a0: b.eq            #0xc30650
    // 0xc305a4: ldur            d0, [fp, #-0x18]
    // 0xc305a8: LoadField: r3 = r1->field_7
    //     0xc305a8: ldur            x3, [x1, #7]
    // 0xc305ac: stur            x3, [fp, #-0x10]
    // 0xc305b0: cmp             x3, NULL
    // 0xc305b4: b.eq            #0xc30674
    // 0xc305b8: mov             x0, x3
    // 0xc305bc: r2 = Null
    //     0xc305bc: mov             x2, NULL
    // 0xc305c0: r1 = Null
    //     0xc305c0: mov             x1, NULL
    // 0xc305c4: r4 = LoadClassIdInstr(r0)
    //     0xc305c4: ldur            x4, [x0, #-1]
    //     0xc305c8: ubfx            x4, x4, #0xc, #0x14
    // 0xc305cc: r17 = -4217
    //     0xc305cc: movn            x17, #0x1078
    // 0xc305d0: add             x4, x4, x17
    // 0xc305d4: cmp             x4, #1
    // 0xc305d8: b.ls            #0xc305f0
    // 0xc305dc: r8 = SliverMultiBoxAdaptorParentData
    //     0xc305dc: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0xc305e0: ldr             x8, [x8, #0x248]
    // 0xc305e4: r3 = Null
    //     0xc305e4: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c5c8] Null
    //     0xc305e8: ldr             x3, [x3, #0x5c8]
    // 0xc305ec: r0 = DefaultTypeTest()
    //     0xc305ec: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc305f0: ldur            d0, [fp, #-0x18]
    // 0xc305f4: r0 = inline_Allocate_Double()
    //     0xc305f4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc305f8: add             x0, x0, #0x10
    //     0xc305fc: cmp             x1, x0
    //     0xc30600: b.ls            #0xc30678
    //     0xc30604: str             x0, [THR, #0x58]  ; THR::top
    //     0xc30608: sub             x0, x0, #0xf
    //     0xc3060c: movz            x1, #0xe15c
    //     0xc30610: movk            x1, #0x3, lsl #16
    //     0xc30614: stur            x1, [x0, #-1]
    // 0xc30618: dmb             ish
    // 0xc3061c: StoreField: r0->field_7 = d0
    //     0xc3061c: stur            d0, [x0, #7]
    // 0xc30620: ldur            x1, [fp, #-0x10]
    // 0xc30624: stur            x0, [x1, #7]
    // 0xc30628: ldurb           w16, [x1, #-1]
    // 0xc3062c: ldurb           w17, [x0, #-1]
    // 0xc30630: and             x16, x17, x16, lsr #2
    // 0xc30634: tst             x16, HEAP, lsr #32
    // 0xc30638: b.eq            #0xc30640
    // 0xc3063c: r0 = WriteBarrierWrappers()
    //     0xc3063c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc30640: r0 = true
    //     0xc30640: add             x0, NULL, #0x20  ; true
    // 0xc30644: LeaveFrame
    //     0xc30644: mov             SP, fp
    //     0xc30648: ldp             fp, lr, [SP], #0x10
    // 0xc3064c: ret
    //     0xc3064c: ret             
    // 0xc30650: r1 = true
    //     0xc30650: add             x1, NULL, #0x20  ; true
    // 0xc30654: LoadField: r2 = r0->field_9f
    //     0xc30654: ldur            x2, [x0, #0x9f]
    // 0xc30658: StoreField: r2->field_9f = r1
    //     0xc30658: stur            x1, [x2, #0x9f]
    // 0xc3065c: r0 = false
    //     0xc3065c: add             x0, NULL, #0x30  ; false
    // 0xc30660: LeaveFrame
    //     0xc30660: mov             SP, fp
    //     0xc30664: ldp             fp, lr, [SP], #0x10
    // 0xc30668: ret
    //     0xc30668: ret             
    // 0xc3066c: r0 = StackOverflowSharedWithFPURegs()
    //     0xc3066c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xc30670: b               #0xc30584
    // 0xc30674: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc30674: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xc30678: SaveReg d0
    //     0xc30678: str             q0, [SP, #-0x10]!
    // 0xc3067c: r0 = AllocateDouble()
    //     0xc3067c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc30680: RestoreReg d0
    //     0xc30680: ldr             q0, [SP], #0x10
    // 0xc30684: b               #0xc3061c
  }
  _ collectGarbage(/* No info */) {
    // ** addr: 0xc30914, size: 0xa8
    // 0xc30914: EnterFrame
    //     0xc30914: stp             fp, lr, [SP, #-0x10]!
    //     0xc30918: mov             fp, SP
    // 0xc3091c: AllocStack(0x30)
    //     0xc3091c: sub             SP, SP, #0x30
    // 0xc30920: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc30920: stur            x1, [fp, #-8]
    //     0xc30924: stur            x2, [fp, #-0x10]
    //     0xc30928: stur            x3, [fp, #-0x18]
    // 0xc3092c: CheckStackOverflow
    //     0xc3092c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc30930: cmp             SP, x16
    //     0xc30934: b.ls            #0xc309b4
    // 0xc30938: r1 = 3
    //     0xc30938: movz            x1, #0x3
    // 0xc3093c: r0 = AllocateContext()
    //     0xc3093c: bl              #0x136de9c  ; AllocateContextStub
    // 0xc30940: mov             x2, x0
    // 0xc30944: ldur            x3, [fp, #-8]
    // 0xc30948: ArrayStore: r2[0] = r3  ; List_8
    //     0xc30948: stur            x3, [x2, #0x17]
    // 0xc3094c: ldur            x4, [fp, #-0x10]
    // 0xc30950: adds            x0, x4, x4
    // 0xc30954: b.vc            #0xc30960
    // 0xc30958: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xc30958: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xc3095c: StoreField: r0->field_7 = r4
    //     0xc3095c: stur            x4, [x0, #7]
    // 0xc30960: StoreField: r2->field_1f = r0
    //     0xc30960: stur            x0, [x2, #0x1f]
    // 0xc30964: ldur            x4, [fp, #-0x18]
    // 0xc30968: adds            x0, x4, x4
    // 0xc3096c: b.vc            #0xc30978
    // 0xc30970: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xc30970: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xc30974: StoreField: r0->field_7 = r4
    //     0xc30974: stur            x4, [x0, #7]
    // 0xc30978: StoreField: r2->field_27 = r0
    //     0xc30978: stur            x0, [x2, #0x27]
    // 0xc3097c: r1 = Function '<anonymous closure>':.
    //     0xc3097c: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c5d8] AnonymousClosure: (0xc309bc), in [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::collectGarbage (0xc30914)
    //     0xc30980: ldr             x1, [x1, #0x5d8]
    // 0xc30984: r0 = AllocateClosure()
    //     0xc30984: bl              #0x136e268  ; AllocateClosureStub
    // 0xc30988: r16 = <SliverConstraints>
    //     0xc30988: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c498] TypeArguments: <SliverConstraints>
    //     0xc3098c: ldr             x16, [x16, #0x498]
    // 0xc30990: ldur            lr, [fp, #-8]
    // 0xc30994: stp             lr, x16, [SP, #8]
    // 0xc30998: str             x0, [SP]
    // 0xc3099c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc3099c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc309a0: r0 = invokeLayoutCallback()
    //     0xc309a0: bl              #0xc18d2c  ; [package:flutter/src/rendering/object.dart] RenderObject::invokeLayoutCallback
    // 0xc309a4: r0 = Null
    //     0xc309a4: mov             x0, NULL
    // 0xc309a8: LeaveFrame
    //     0xc309a8: mov             SP, fp
    //     0xc309ac: ldp             fp, lr, [SP], #0x10
    // 0xc309b0: ret
    //     0xc309b0: ret             
    // 0xc309b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc309b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc309b8: b               #0xc30938
  }
  [closure] void <anonymous closure>(dynamic, SliverConstraints) {
    // ** addr: 0xc309bc, size: 0x2a0
    // 0xc309bc: EnterFrame
    //     0xc309bc: stp             fp, lr, [SP, #-0x10]!
    //     0xc309c0: mov             fp, SP
    // 0xc309c4: AllocStack(0x30)
    //     0xc309c4: sub             SP, SP, #0x30
    // 0xc309c8: ldr             x0, [fp, #0x18]
    // 0xc309cc: LoadField: r3 = r0->field_27
    //     0xc309cc: ldur            x3, [x0, #0x27]
    // 0xc309d0: stur            x3, [fp, #-8]
    // 0xc309d4: CheckStackOverflow
    //     0xc309d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc309d8: cmp             SP, x16
    //     0xc309dc: b.ls            #0xc30c30
    // 0xc309e0: CheckStackOverflow
    //     0xc309e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc309e4: cmp             SP, x16
    //     0xc309e8: b.ls            #0xc30c38
    // 0xc309ec: LoadField: r0 = r3->field_1f
    //     0xc309ec: ldur            x0, [x3, #0x1f]
    // 0xc309f0: asr             x1, x0, #1
    // 0xc309f4: tbz             w0, #0, #0xc309fc
    // 0xc309f8: LoadField: r1 = r0->field_7
    //     0xc309f8: ldur            x1, [x0, #7]
    // 0xc309fc: cmp             x1, #0
    // 0xc30a00: b.le            #0xc30a64
    // 0xc30a04: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xc30a04: ldur            x1, [x3, #0x17]
    // 0xc30a08: LoadField: r2 = r1->field_8f
    //     0xc30a08: ldur            x2, [x1, #0x8f]
    // 0xc30a0c: cmp             x2, NULL
    // 0xc30a10: b.eq            #0xc30c40
    // 0xc30a14: r0 = _destroyOrCacheChild()
    //     0xc30a14: bl              #0xc30c5c  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::_destroyOrCacheChild
    // 0xc30a18: ldur            x3, [fp, #-8]
    // 0xc30a1c: LoadField: r0 = r3->field_1f
    //     0xc30a1c: ldur            x0, [x3, #0x1f]
    // 0xc30a20: asr             x1, x0, #1
    // 0xc30a24: tbz             w0, #0, #0xc30a2c
    // 0xc30a28: LoadField: r1 = r0->field_7
    //     0xc30a28: ldur            x1, [x0, #7]
    // 0xc30a2c: sub             x2, x1, #1
    // 0xc30a30: adds            x0, x2, x2
    // 0xc30a34: b.vc            #0xc30a40
    // 0xc30a38: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xc30a38: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xc30a3c: StoreField: r0->field_7 = r2
    //     0xc30a3c: stur            x2, [x0, #7]
    // 0xc30a40: stur            x0, [x3, #0x1f]
    // 0xc30a44: tbz             w0, #0, #0xc30a60
    // 0xc30a48: ldurb           w16, [x3, #-1]
    // 0xc30a4c: ldurb           w17, [x0, #-1]
    // 0xc30a50: and             x16, x17, x16, lsr #2
    // 0xc30a54: tst             x16, HEAP, lsr #32
    // 0xc30a58: b.eq            #0xc30a60
    // 0xc30a5c: r0 = WriteBarrierWrappers()
    //     0xc30a5c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc30a60: b               #0xc309e0
    // 0xc30a64: CheckStackOverflow
    //     0xc30a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc30a68: cmp             SP, x16
    //     0xc30a6c: b.ls            #0xc30c44
    // 0xc30a70: LoadField: r0 = r3->field_27
    //     0xc30a70: ldur            x0, [x3, #0x27]
    // 0xc30a74: asr             x1, x0, #1
    // 0xc30a78: tbz             w0, #0, #0xc30a80
    // 0xc30a7c: LoadField: r1 = r0->field_7
    //     0xc30a7c: ldur            x1, [x0, #7]
    // 0xc30a80: cmp             x1, #0
    // 0xc30a84: b.le            #0xc30aec
    // 0xc30a88: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xc30a88: ldur            x1, [x3, #0x17]
    // 0xc30a8c: LoadField: r2 = r1->field_97
    //     0xc30a8c: ldur            x2, [x1, #0x97]
    // 0xc30a90: cmp             x2, NULL
    // 0xc30a94: b.eq            #0xc30c4c
    // 0xc30a98: r0 = _destroyOrCacheChild()
    //     0xc30a98: bl              #0xc30c5c  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::_destroyOrCacheChild
    // 0xc30a9c: ldur            x2, [fp, #-8]
    // 0xc30aa0: LoadField: r0 = r2->field_27
    //     0xc30aa0: ldur            x0, [x2, #0x27]
    // 0xc30aa4: asr             x1, x0, #1
    // 0xc30aa8: tbz             w0, #0, #0xc30ab0
    // 0xc30aac: LoadField: r1 = r0->field_7
    //     0xc30aac: ldur            x1, [x0, #7]
    // 0xc30ab0: sub             x3, x1, #1
    // 0xc30ab4: adds            x0, x3, x3
    // 0xc30ab8: b.vc            #0xc30ac4
    // 0xc30abc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xc30abc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xc30ac0: StoreField: r0->field_7 = r3
    //     0xc30ac0: stur            x3, [x0, #7]
    // 0xc30ac4: stur            x0, [x2, #0x27]
    // 0xc30ac8: tbz             w0, #0, #0xc30ae4
    // 0xc30acc: ldurb           w16, [x2, #-1]
    // 0xc30ad0: ldurb           w17, [x0, #-1]
    // 0xc30ad4: and             x16, x17, x16, lsr #2
    // 0xc30ad8: tst             x16, HEAP, lsr #32
    // 0xc30adc: b.eq            #0xc30ae4
    // 0xc30ae0: r0 = WriteBarrierWrappers()
    //     0xc30ae0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc30ae4: mov             x3, x2
    // 0xc30ae8: b               #0xc30a64
    // 0xc30aec: mov             x2, x3
    // 0xc30af0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xc30af0: ldur            x0, [x2, #0x17]
    // 0xc30af4: LoadField: r3 = r0->field_a7
    //     0xc30af4: ldur            x3, [x0, #0xa7]
    // 0xc30af8: stur            x3, [fp, #-0x10]
    // 0xc30afc: r1 = <RenderBox>
    //     0xc30afc: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d900] TypeArguments: <RenderBox>
    //     0xc30b00: ldr             x1, [x1, #0x900]
    // 0xc30b04: r0 = _CompactValuesIterable()
    //     0xc30b04: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0xc30b08: mov             x3, x0
    // 0xc30b0c: ldur            x0, [fp, #-0x10]
    // 0xc30b10: stur            x3, [fp, #-0x18]
    // 0xc30b14: StoreField: r3->field_f = r0
    //     0xc30b14: stur            x0, [x3, #0xf]
    // 0xc30b18: r1 = Function '<anonymous closure>':.
    //     0xc30b18: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c5e0] AnonymousClosure: (0xc31054), in [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::collectGarbage (0xc30914)
    //     0xc30b1c: ldr             x1, [x1, #0x5e0]
    // 0xc30b20: r2 = Null
    //     0xc30b20: mov             x2, NULL
    // 0xc30b24: r0 = AllocateClosure()
    //     0xc30b24: bl              #0x136e268  ; AllocateClosureStub
    // 0xc30b28: ldur            x1, [fp, #-0x18]
    // 0xc30b2c: mov             x2, x0
    // 0xc30b30: r0 = where()
    //     0xc30b30: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xc30b34: LoadField: r1 = r0->field_7
    //     0xc30b34: ldur            x1, [x0, #7]
    // 0xc30b38: mov             x2, x0
    // 0xc30b3c: r0 = _GrowableList.of()
    //     0xc30b3c: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xc30b40: mov             x1, x0
    // 0xc30b44: ldur            x0, [fp, #-8]
    // 0xc30b48: stur            x1, [fp, #-0x10]
    // 0xc30b4c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xc30b4c: ldur            x2, [x0, #0x17]
    // 0xc30b50: LoadField: r0 = r2->field_9f
    //     0xc30b50: ldur            x0, [x2, #0x9f]
    // 0xc30b54: r2 = LoadClassIdInstr(r0)
    //     0xc30b54: ldur            x2, [x0, #-1]
    //     0xc30b58: ubfx            x2, x2, #0xc, #0x14
    // 0xc30b5c: str             x0, [SP]
    // 0xc30b60: mov             x0, x2
    // 0xc30b64: r0 = GDT[cid_x0 + -0xcfe]()
    //     0xc30b64: sub             lr, x0, #0xcfe
    //     0xc30b68: ldr             lr, [x21, lr, lsl #3]
    //     0xc30b6c: blr             lr
    // 0xc30b70: mov             x3, x0
    // 0xc30b74: ldur            x2, [fp, #-0x10]
    // 0xc30b78: stur            x3, [fp, #-0x18]
    // 0xc30b7c: LoadField: r4 = r2->field_f
    //     0xc30b7c: ldur            x4, [x2, #0xf]
    // 0xc30b80: stur            x4, [fp, #-8]
    // 0xc30b84: asr             x0, x4, #1
    // 0xc30b88: r5 = 0
    //     0xc30b88: movz            x5, #0
    // 0xc30b8c: stur            x5, [fp, #-0x20]
    // 0xc30b90: CheckStackOverflow
    //     0xc30b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc30b94: cmp             SP, x16
    //     0xc30b98: b.ls            #0xc30c50
    // 0xc30b9c: cmp             x5, x0
    // 0xc30ba0: b.ge            #0xc30c04
    // 0xc30ba4: mov             x1, x5
    // 0xc30ba8: cmp             x1, x0
    // 0xc30bac: b.hs            #0xc30c58
    // 0xc30bb0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xc30bb0: ldur            x0, [x2, #0x17]
    // 0xc30bb4: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0xc30bb4: add             x16, x0, x5, lsl #3
    //     0xc30bb8: ldur            x1, [x16, #0x17]
    // 0xc30bbc: stp             x1, x3, [SP]
    // 0xc30bc0: mov             x0, x3
    // 0xc30bc4: ClosureCall
    //     0xc30bc4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc30bc8: ldur            x2, [x0, #0x37]
    //     0xc30bcc: blr             x2
    // 0xc30bd0: ldur            x1, [fp, #-0x10]
    // 0xc30bd4: LoadField: r0 = r1->field_f
    //     0xc30bd4: ldur            x0, [x1, #0xf]
    // 0xc30bd8: ldur            x2, [fp, #-8]
    // 0xc30bdc: cmp             x0, x2
    // 0xc30be0: b.ne            #0xc30c14
    // 0xc30be4: ldur            x3, [fp, #-0x20]
    // 0xc30be8: add             x5, x3, #1
    // 0xc30bec: asr             x3, x0, #1
    // 0xc30bf0: mov             x0, x3
    // 0xc30bf4: ldur            x3, [fp, #-0x18]
    // 0xc30bf8: mov             x4, x2
    // 0xc30bfc: mov             x2, x1
    // 0xc30c00: b               #0xc30b8c
    // 0xc30c04: r0 = Null
    //     0xc30c04: mov             x0, NULL
    // 0xc30c08: LeaveFrame
    //     0xc30c08: mov             SP, fp
    //     0xc30c0c: ldp             fp, lr, [SP], #0x10
    // 0xc30c10: ret
    //     0xc30c10: ret             
    // 0xc30c14: r0 = ConcurrentModificationError()
    //     0xc30c14: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xc30c18: mov             x1, x0
    // 0xc30c1c: ldur            x0, [fp, #-0x10]
    // 0xc30c20: StoreField: r1->field_f = r0
    //     0xc30c20: stur            x0, [x1, #0xf]
    // 0xc30c24: mov             x0, x1
    // 0xc30c28: r0 = Throw()
    //     0xc30c28: bl              #0x136d1ac  ; ThrowStub
    // 0xc30c2c: brk             #0
    // 0xc30c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc30c30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc30c34: b               #0xc309e0
    // 0xc30c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc30c38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc30c3c: b               #0xc309ec
    // 0xc30c40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc30c40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc30c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc30c44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc30c48: b               #0xc30a70
    // 0xc30c4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc30c4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc30c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc30c50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc30c54: b               #0xc30b9c
    // 0xc30c58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc30c58: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _destroyOrCacheChild(/* No info */) {
    // ** addr: 0xc30c5c, size: 0x11c
    // 0xc30c5c: EnterFrame
    //     0xc30c5c: stp             fp, lr, [SP, #-0x10]!
    //     0xc30c60: mov             fp, SP
    // 0xc30c64: AllocStack(0x18)
    //     0xc30c64: sub             SP, SP, #0x18
    // 0xc30c68: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xc30c68: mov             x4, x1
    //     0xc30c6c: mov             x3, x2
    //     0xc30c70: stur            x1, [fp, #-0x10]
    //     0xc30c74: stur            x2, [fp, #-0x18]
    // 0xc30c78: CheckStackOverflow
    //     0xc30c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc30c7c: cmp             SP, x16
    //     0xc30c80: b.ls            #0xc30d68
    // 0xc30c84: LoadField: r5 = r3->field_7
    //     0xc30c84: ldur            x5, [x3, #7]
    // 0xc30c88: stur            x5, [fp, #-8]
    // 0xc30c8c: cmp             x5, NULL
    // 0xc30c90: b.eq            #0xc30d70
    // 0xc30c94: mov             x0, x5
    // 0xc30c98: r2 = Null
    //     0xc30c98: mov             x2, NULL
    // 0xc30c9c: r1 = Null
    //     0xc30c9c: mov             x1, NULL
    // 0xc30ca0: r4 = LoadClassIdInstr(r0)
    //     0xc30ca0: ldur            x4, [x0, #-1]
    //     0xc30ca4: ubfx            x4, x4, #0xc, #0x14
    // 0xc30ca8: r17 = -4217
    //     0xc30ca8: movn            x17, #0x1078
    // 0xc30cac: add             x4, x4, x17
    // 0xc30cb0: cmp             x4, #1
    // 0xc30cb4: b.ls            #0xc30ccc
    // 0xc30cb8: r8 = SliverMultiBoxAdaptorParentData
    //     0xc30cb8: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0xc30cbc: ldr             x8, [x8, #0x248]
    // 0xc30cc0: r3 = Null
    //     0xc30cc0: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c5f8] Null
    //     0xc30cc4: ldr             x3, [x3, #0x5f8]
    // 0xc30cc8: r0 = DefaultTypeTest()
    //     0xc30cc8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc30ccc: ldur            x0, [fp, #-8]
    // 0xc30cd0: LoadField: r1 = r0->field_1f
    //     0xc30cd0: ldur            x1, [x0, #0x1f]
    // 0xc30cd4: tbnz            w1, #4, #0xc30d48
    // 0xc30cd8: ldur            x4, [fp, #-0x10]
    // 0xc30cdc: ldur            x3, [fp, #-0x18]
    // 0xc30ce0: mov             x1, x4
    // 0xc30ce4: mov             x2, x3
    // 0xc30ce8: r0 = remove()
    //     0xc30ce8: bl              #0x2a588c  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::remove
    // 0xc30cec: ldur            x0, [fp, #-0x10]
    // 0xc30cf0: LoadField: r1 = r0->field_a7
    //     0xc30cf0: ldur            x1, [x0, #0xa7]
    // 0xc30cf4: ldur            x4, [fp, #-8]
    // 0xc30cf8: LoadField: r2 = r4->field_27
    //     0xc30cf8: ldur            x2, [x4, #0x27]
    // 0xc30cfc: cmp             x2, NULL
    // 0xc30d00: b.eq            #0xc30d74
    // 0xc30d04: ldur            x3, [fp, #-0x18]
    // 0xc30d08: r0 = []=()
    //     0xc30d08: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc30d0c: ldur            x0, [fp, #-8]
    // 0xc30d10: ldur            x2, [fp, #-0x18]
    // 0xc30d14: stur            x0, [x2, #7]
    // 0xc30d18: ldurb           w16, [x2, #-1]
    // 0xc30d1c: ldurb           w17, [x0, #-1]
    // 0xc30d20: and             x16, x17, x16, lsr #2
    // 0xc30d24: tst             x16, HEAP, lsr #32
    // 0xc30d28: b.eq            #0xc30d30
    // 0xc30d2c: r0 = WriteBarrierWrappers()
    //     0xc30d2c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc30d30: ldur            x1, [fp, #-0x10]
    // 0xc30d34: r0 = adoptChild()
    //     0xc30d34: bl              #0x349c8c  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0xc30d38: ldur            x0, [fp, #-8]
    // 0xc30d3c: r1 = true
    //     0xc30d3c: add             x1, NULL, #0x20  ; true
    // 0xc30d40: StoreField: r0->field_2f = r1
    //     0xc30d40: stur            x1, [x0, #0x2f]
    // 0xc30d44: b               #0xc30d58
    // 0xc30d48: ldur            x0, [fp, #-0x10]
    // 0xc30d4c: ldur            x2, [fp, #-0x18]
    // 0xc30d50: LoadField: r1 = r0->field_9f
    //     0xc30d50: ldur            x1, [x0, #0x9f]
    // 0xc30d54: r0 = removeChild()
    //     0xc30d54: bl              #0xc30d78  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::removeChild
    // 0xc30d58: r0 = Null
    //     0xc30d58: mov             x0, NULL
    // 0xc30d5c: LeaveFrame
    //     0xc30d5c: mov             SP, fp
    //     0xc30d60: ldp             fp, lr, [SP], #0x10
    // 0xc30d64: ret
    //     0xc30d64: ret             
    // 0xc30d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc30d68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc30d6c: b               #0xc30c84
    // 0xc30d70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc30d70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc30d74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc30d74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, RenderBox) {
    // ** addr: 0xc31054, size: 0x74
    // 0xc31054: EnterFrame
    //     0xc31054: stp             fp, lr, [SP, #-0x10]!
    //     0xc31058: mov             fp, SP
    // 0xc3105c: AllocStack(0x8)
    //     0xc3105c: sub             SP, SP, #8
    // 0xc31060: ldr             x0, [fp, #0x10]
    // 0xc31064: LoadField: r3 = r0->field_7
    //     0xc31064: ldur            x3, [x0, #7]
    // 0xc31068: stur            x3, [fp, #-8]
    // 0xc3106c: cmp             x3, NULL
    // 0xc31070: b.eq            #0xc310c4
    // 0xc31074: mov             x0, x3
    // 0xc31078: r2 = Null
    //     0xc31078: mov             x2, NULL
    // 0xc3107c: r1 = Null
    //     0xc3107c: mov             x1, NULL
    // 0xc31080: r4 = LoadClassIdInstr(r0)
    //     0xc31080: ldur            x4, [x0, #-1]
    //     0xc31084: ubfx            x4, x4, #0xc, #0x14
    // 0xc31088: r17 = -4217
    //     0xc31088: movn            x17, #0x1078
    // 0xc3108c: add             x4, x4, x17
    // 0xc31090: cmp             x4, #1
    // 0xc31094: b.ls            #0xc310ac
    // 0xc31098: r8 = SliverMultiBoxAdaptorParentData
    //     0xc31098: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0xc3109c: ldr             x8, [x8, #0x248]
    // 0xc310a0: r3 = Null
    //     0xc310a0: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c5e8] Null
    //     0xc310a4: ldr             x3, [x3, #0x5e8]
    // 0xc310a8: r0 = DefaultTypeTest()
    //     0xc310a8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc310ac: ldur            x1, [fp, #-8]
    // 0xc310b0: LoadField: r2 = r1->field_1f
    //     0xc310b0: ldur            x2, [x1, #0x1f]
    // 0xc310b4: eor             x0, x2, #0x10
    // 0xc310b8: LeaveFrame
    //     0xc310b8: mov             SP, fp
    //     0xc310bc: ldp             fp, lr, [SP], #0x10
    // 0xc310c0: ret
    //     0xc310c0: ret             
    // 0xc310c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc310c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ calculateTrailingGarbage(/* No info */) {
    // ** addr: 0xc310c8, size: 0xe0
    // 0xc310c8: EnterFrame
    //     0xc310c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc310cc: mov             fp, SP
    // 0xc310d0: AllocStack(0x18)
    //     0xc310d0: sub             SP, SP, #0x18
    // 0xc310d4: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xc310d4: mov             x3, x2
    //     0xc310d8: stur            x2, [fp, #-0x18]
    // 0xc310dc: LoadField: r0 = r1->field_97
    //     0xc310dc: ldur            x0, [x1, #0x97]
    // 0xc310e0: r4 = 0
    //     0xc310e0: movz            x4, #0
    // 0xc310e4: stur            x4, [fp, #-0x10]
    // 0xc310e8: CheckStackOverflow
    //     0xc310e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc310ec: cmp             SP, x16
    //     0xc310f0: b.ls            #0xc31198
    // 0xc310f4: cmp             x0, NULL
    // 0xc310f8: b.eq            #0xc31188
    // 0xc310fc: LoadField: r5 = r0->field_7
    //     0xc310fc: ldur            x5, [x0, #7]
    // 0xc31100: stur            x5, [fp, #-8]
    // 0xc31104: cmp             x5, NULL
    // 0xc31108: b.eq            #0xc311a0
    // 0xc3110c: mov             x0, x5
    // 0xc31110: r2 = Null
    //     0xc31110: mov             x2, NULL
    // 0xc31114: r1 = Null
    //     0xc31114: mov             x1, NULL
    // 0xc31118: r4 = LoadClassIdInstr(r0)
    //     0xc31118: ldur            x4, [x0, #-1]
    //     0xc3111c: ubfx            x4, x4, #0xc, #0x14
    // 0xc31120: r17 = -4217
    //     0xc31120: movn            x17, #0x1078
    // 0xc31124: add             x4, x4, x17
    // 0xc31128: cmp             x4, #1
    // 0xc3112c: b.ls            #0xc31144
    // 0xc31130: r8 = SliverMultiBoxAdaptorParentData
    //     0xc31130: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0xc31134: ldr             x8, [x8, #0x248]
    // 0xc31138: r3 = Null
    //     0xc31138: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c6b0] Null
    //     0xc3113c: ldr             x3, [x3, #0x6b0]
    // 0xc31140: r0 = DefaultTypeTest()
    //     0xc31140: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc31144: ldur            x1, [fp, #-8]
    // 0xc31148: LoadField: r2 = r1->field_27
    //     0xc31148: ldur            x2, [x1, #0x27]
    // 0xc3114c: cmp             x2, NULL
    // 0xc31150: b.eq            #0xc311a4
    // 0xc31154: asr             x3, x2, #1
    // 0xc31158: tbz             w2, #0, #0xc31160
    // 0xc3115c: LoadField: r3 = r2->field_7
    //     0xc3115c: ldur            x3, [x2, #7]
    // 0xc31160: ldur            x2, [fp, #-0x18]
    // 0xc31164: cmp             x3, x2
    // 0xc31168: b.le            #0xc31180
    // 0xc3116c: ldur            x0, [fp, #-0x10]
    // 0xc31170: add             x4, x0, #1
    // 0xc31174: LoadField: r0 = r1->field_f
    //     0xc31174: ldur            x0, [x1, #0xf]
    // 0xc31178: mov             x3, x2
    // 0xc3117c: b               #0xc310e4
    // 0xc31180: ldur            x0, [fp, #-0x10]
    // 0xc31184: b               #0xc3118c
    // 0xc31188: mov             x0, x4
    // 0xc3118c: LeaveFrame
    //     0xc3118c: mov             SP, fp
    //     0xc31190: ldp             fp, lr, [SP], #0x10
    // 0xc31194: ret
    //     0xc31194: ret             
    // 0xc31198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc31198: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3119c: b               #0xc310f4
    // 0xc311a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc311a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc311a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc311a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ calculateLeadingGarbage(/* No info */) {
    // ** addr: 0xc311a8, size: 0xe0
    // 0xc311a8: EnterFrame
    //     0xc311a8: stp             fp, lr, [SP, #-0x10]!
    //     0xc311ac: mov             fp, SP
    // 0xc311b0: AllocStack(0x18)
    //     0xc311b0: sub             SP, SP, #0x18
    // 0xc311b4: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xc311b4: mov             x3, x2
    //     0xc311b8: stur            x2, [fp, #-0x18]
    // 0xc311bc: LoadField: r0 = r1->field_8f
    //     0xc311bc: ldur            x0, [x1, #0x8f]
    // 0xc311c0: r4 = 0
    //     0xc311c0: movz            x4, #0
    // 0xc311c4: stur            x4, [fp, #-0x10]
    // 0xc311c8: CheckStackOverflow
    //     0xc311c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc311cc: cmp             SP, x16
    //     0xc311d0: b.ls            #0xc31278
    // 0xc311d4: cmp             x0, NULL
    // 0xc311d8: b.eq            #0xc31268
    // 0xc311dc: LoadField: r5 = r0->field_7
    //     0xc311dc: ldur            x5, [x0, #7]
    // 0xc311e0: stur            x5, [fp, #-8]
    // 0xc311e4: cmp             x5, NULL
    // 0xc311e8: b.eq            #0xc31280
    // 0xc311ec: mov             x0, x5
    // 0xc311f0: r2 = Null
    //     0xc311f0: mov             x2, NULL
    // 0xc311f4: r1 = Null
    //     0xc311f4: mov             x1, NULL
    // 0xc311f8: r4 = LoadClassIdInstr(r0)
    //     0xc311f8: ldur            x4, [x0, #-1]
    //     0xc311fc: ubfx            x4, x4, #0xc, #0x14
    // 0xc31200: r17 = -4217
    //     0xc31200: movn            x17, #0x1078
    // 0xc31204: add             x4, x4, x17
    // 0xc31208: cmp             x4, #1
    // 0xc3120c: b.ls            #0xc31224
    // 0xc31210: r8 = SliverMultiBoxAdaptorParentData
    //     0xc31210: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0xc31214: ldr             x8, [x8, #0x248]
    // 0xc31218: r3 = Null
    //     0xc31218: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c6c0] Null
    //     0xc3121c: ldr             x3, [x3, #0x6c0]
    // 0xc31220: r0 = DefaultTypeTest()
    //     0xc31220: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc31224: ldur            x1, [fp, #-8]
    // 0xc31228: LoadField: r2 = r1->field_27
    //     0xc31228: ldur            x2, [x1, #0x27]
    // 0xc3122c: cmp             x2, NULL
    // 0xc31230: b.eq            #0xc31284
    // 0xc31234: asr             x3, x2, #1
    // 0xc31238: tbz             w2, #0, #0xc31240
    // 0xc3123c: LoadField: r3 = r2->field_7
    //     0xc3123c: ldur            x3, [x2, #7]
    // 0xc31240: ldur            x2, [fp, #-0x18]
    // 0xc31244: cmp             x3, x2
    // 0xc31248: b.ge            #0xc31260
    // 0xc3124c: ldur            x0, [fp, #-0x10]
    // 0xc31250: add             x4, x0, #1
    // 0xc31254: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xc31254: ldur            x0, [x1, #0x17]
    // 0xc31258: mov             x3, x2
    // 0xc3125c: b               #0xc311c4
    // 0xc31260: ldur            x0, [fp, #-0x10]
    // 0xc31264: b               #0xc3126c
    // 0xc31268: mov             x0, x4
    // 0xc3126c: LeaveFrame
    //     0xc3126c: mov             SP, fp
    //     0xc31270: ldp             fp, lr, [SP], #0x10
    // 0xc31274: ret
    //     0xc31274: ret             
    // 0xc31278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc31278: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3127c: b               #0xc311d4
    // 0xc31280: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc31280: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc31284: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc31284: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ RenderSliverMultiBoxAdaptor(/* No info */) {
    // ** addr: 0x11abffc, size: 0x98
    // 0x11abffc: EnterFrame
    //     0x11abffc: stp             fp, lr, [SP, #-0x10]!
    //     0x11ac000: mov             fp, SP
    // 0x11ac004: AllocStack(0x20)
    //     0x11ac004: sub             SP, SP, #0x20
    // 0x11ac008: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x11ac008: mov             x0, x2
    //     0x11ac00c: stur            x1, [fp, #-8]
    //     0x11ac010: stur            x2, [fp, #-0x10]
    // 0x11ac014: CheckStackOverflow
    //     0x11ac014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ac018: cmp             SP, x16
    //     0x11ac01c: b.ls            #0x11ac08c
    // 0x11ac020: r16 = <int, RenderBox>
    //     0x11ac020: add             x16, PP, #0x86, lsl #12  ; [pp+0x86338] TypeArguments: <int, RenderBox>
    //     0x11ac024: ldr             x16, [x16, #0x338]
    // 0x11ac028: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x11ac02c: stp             lr, x16, [SP]
    // 0x11ac030: r0 = Map._fromLiteral()
    //     0x11ac030: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x11ac034: ldur            x1, [fp, #-8]
    // 0x11ac038: stur            x0, [x1, #0xa7]
    // 0x11ac03c: ldurb           w16, [x1, #-1]
    // 0x11ac040: ldurb           w17, [x0, #-1]
    // 0x11ac044: and             x16, x17, x16, lsr #2
    // 0x11ac048: tst             x16, HEAP, lsr #32
    // 0x11ac04c: b.eq            #0x11ac054
    // 0x11ac050: r0 = WriteBarrierWrappers()
    //     0x11ac050: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11ac054: ldur            x0, [fp, #-0x10]
    // 0x11ac058: stur            x0, [x1, #0x9f]
    // 0x11ac05c: ldurb           w16, [x1, #-1]
    // 0x11ac060: ldurb           w17, [x0, #-1]
    // 0x11ac064: and             x16, x17, x16, lsr #2
    // 0x11ac068: tst             x16, HEAP, lsr #32
    // 0x11ac06c: b.eq            #0x11ac074
    // 0x11ac070: r0 = WriteBarrierWrappers()
    //     0x11ac070: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11ac074: StoreField: r1->field_87 = rZR
    //     0x11ac074: stur            xzr, [x1, #0x87]
    // 0x11ac078: r0 = RenderObject()
    //     0x11ac078: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11ac07c: r0 = Null
    //     0x11ac07c: mov             x0, NULL
    // 0x11ac080: LeaveFrame
    //     0x11ac080: mov             SP, fp
    //     0x11ac084: ldp             fp, lr, [SP], #0x10
    // 0x11ac088: ret
    //     0x11ac088: ret             
    // 0x11ac08c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ac08c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ac090: b               #0x11ac020
  }
  _ childMainAxisPosition(/* No info */) {
    // ** addr: 0x11d2ccc, size: 0x100
    // 0x11d2ccc: EnterFrame
    //     0x11d2ccc: stp             fp, lr, [SP, #-0x10]!
    //     0x11d2cd0: mov             fp, SP
    // 0x11d2cd4: AllocStack(0x18)
    //     0x11d2cd4: sub             SP, SP, #0x18
    // 0x11d2cd8: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r3, fp-0x10 */)
    //     0x11d2cd8: mov             x3, x1
    //     0x11d2cdc: stur            x1, [fp, #-0x10]
    // 0x11d2ce0: LoadField: r4 = r2->field_7
    //     0x11d2ce0: ldur            x4, [x2, #7]
    // 0x11d2ce4: stur            x4, [fp, #-8]
    // 0x11d2ce8: cmp             x4, NULL
    // 0x11d2cec: b.eq            #0x11d2dc4
    // 0x11d2cf0: mov             x0, x4
    // 0x11d2cf4: r2 = Null
    //     0x11d2cf4: mov             x2, NULL
    // 0x11d2cf8: r1 = Null
    //     0x11d2cf8: mov             x1, NULL
    // 0x11d2cfc: r4 = LoadClassIdInstr(r0)
    //     0x11d2cfc: ldur            x4, [x0, #-1]
    //     0x11d2d00: ubfx            x4, x4, #0xc, #0x14
    // 0x11d2d04: r17 = -4217
    //     0x11d2d04: movn            x17, #0x1078
    // 0x11d2d08: add             x4, x4, x17
    // 0x11d2d0c: cmp             x4, #1
    // 0x11d2d10: b.ls            #0x11d2d28
    // 0x11d2d14: r8 = SliverMultiBoxAdaptorParentData
    //     0x11d2d14: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0x11d2d18: ldr             x8, [x8, #0x248]
    // 0x11d2d1c: r3 = Null
    //     0x11d2d1c: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c2d0] Null
    //     0x11d2d20: ldr             x3, [x3, #0x2d0]
    // 0x11d2d24: r0 = DefaultTypeTest()
    //     0x11d2d24: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11d2d28: ldur            x0, [fp, #-8]
    // 0x11d2d2c: LoadField: r3 = r0->field_7
    //     0x11d2d2c: ldur            x3, [x0, #7]
    // 0x11d2d30: stur            x3, [fp, #-0x18]
    // 0x11d2d34: cmp             x3, NULL
    // 0x11d2d38: b.eq            #0x11d2dc8
    // 0x11d2d3c: ldur            x0, [fp, #-0x10]
    // 0x11d2d40: LoadField: r4 = r0->field_3f
    //     0x11d2d40: ldur            x4, [x0, #0x3f]
    // 0x11d2d44: stur            x4, [fp, #-8]
    // 0x11d2d48: cmp             x4, NULL
    // 0x11d2d4c: b.eq            #0x11d2da8
    // 0x11d2d50: mov             x0, x4
    // 0x11d2d54: r2 = Null
    //     0x11d2d54: mov             x2, NULL
    // 0x11d2d58: r1 = Null
    //     0x11d2d58: mov             x1, NULL
    // 0x11d2d5c: r4 = LoadClassIdInstr(r0)
    //     0x11d2d5c: ldur            x4, [x0, #-1]
    //     0x11d2d60: ubfx            x4, x4, #0xc, #0x14
    // 0x11d2d64: r17 = 4238
    //     0x11d2d64: movz            x17, #0x108e
    // 0x11d2d68: cmp             x4, x17
    // 0x11d2d6c: b.eq            #0x11d2d84
    // 0x11d2d70: r8 = SliverConstraints
    //     0x11d2d70: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0x11d2d74: ldr             x8, [x8, #0x1d8]
    // 0x11d2d78: r3 = Null
    //     0x11d2d78: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c2e0] Null
    //     0x11d2d7c: ldr             x3, [x3, #0x2e0]
    // 0x11d2d80: r0 = DefaultTypeTest()
    //     0x11d2d80: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11d2d84: ldur            x0, [fp, #-8]
    // 0x11d2d88: LoadField: d0 = r0->field_1f
    //     0x11d2d88: ldur            d0, [x0, #0x1f]
    // 0x11d2d8c: ldur            x0, [fp, #-0x18]
    // 0x11d2d90: LoadField: d1 = r0->field_7
    //     0x11d2d90: ldur            d1, [x0, #7]
    // 0x11d2d94: fsub            d2, d1, d0
    // 0x11d2d98: mov             v0.16b, v2.16b
    // 0x11d2d9c: LeaveFrame
    //     0x11d2d9c: mov             SP, fp
    //     0x11d2da0: ldp             fp, lr, [SP], #0x10
    // 0x11d2da4: ret
    //     0x11d2da4: ret             
    // 0x11d2da8: r0 = StateError()
    //     0x11d2da8: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x11d2dac: mov             x1, x0
    // 0x11d2db0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x11d2db0: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x11d2db4: StoreField: r1->field_f = r0
    //     0x11d2db4: stur            x0, [x1, #0xf]
    // 0x11d2db8: mov             x0, x1
    // 0x11d2dbc: r0 = Throw()
    //     0x11d2dbc: bl              #0x136d1ac  ; ThrowStub
    // 0x11d2dc0: brk             #0
    // 0x11d2dc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d2dc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11d2dc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d2dc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4215, size: 0x20, field offset: 0x10
//   transformed mixin,
abstract class _SliverMultiBoxAdaptorParentData&SliverLogicalParentData&ContainerParentDataMixin extends SliverLogicalParentData
     with ContainerParentDataMixin<X0 bound RenderObject> {

  set _ nextSibling=(/* No info */) {
    // ** addr: 0x12e2fa0, size: 0x88
    // 0x12e2fa0: EnterFrame
    //     0x12e2fa0: stp             fp, lr, [SP, #-0x10]!
    //     0x12e2fa4: mov             fp, SP
    // 0x12e2fa8: AllocStack(0x10)
    //     0x12e2fa8: sub             SP, SP, #0x10
    // 0x12e2fac: SetupParameters(_SliverMultiBoxAdaptorParentData&SliverLogicalParentData&ContainerParentDataMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x12e2fac: mov             x0, x2
    //     0x12e2fb0: mov             x4, x1
    //     0x12e2fb4: mov             x3, x2
    //     0x12e2fb8: stur            x1, [fp, #-8]
    //     0x12e2fbc: stur            x2, [fp, #-0x10]
    // 0x12e2fc0: r2 = Null
    //     0x12e2fc0: mov             x2, NULL
    // 0x12e2fc4: r1 = Null
    //     0x12e2fc4: mov             x1, NULL
    // 0x12e2fc8: r4 = 60
    //     0x12e2fc8: movz            x4, #0x3c
    // 0x12e2fcc: tbz             w0, #0, #0x12e2fd8
    // 0x12e2fd0: r4 = LoadClassIdInstr(r0)
    //     0x12e2fd0: ldur            x4, [x0, #-1]
    //     0x12e2fd4: ubfx            x4, x4, #0xc, #0x14
    // 0x12e2fd8: sub             x4, x4, #0xfaf
    // 0x12e2fdc: cmp             x4, #0xae
    // 0x12e2fe0: b.ls            #0x12e2ff4
    // 0x12e2fe4: r8 = RenderBox?
    //     0x12e2fe4: ldr             x8, [PP, #0x4388]  ; [pp+0x4388] Type: RenderBox?
    // 0x12e2fe8: r3 = Null
    //     0x12e2fe8: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8dc0] Null
    //     0x12e2fec: ldr             x3, [x3, #0xdc0]
    // 0x12e2ff0: r0 = RenderBox?()
    //     0x12e2ff0: bl              #0x1d679c  ; IsType_RenderBox?_Stub
    // 0x12e2ff4: ldur            x0, [fp, #-0x10]
    // 0x12e2ff8: ldur            x1, [fp, #-8]
    // 0x12e2ffc: stur            x0, [x1, #0x17]
    // 0x12e3000: ldurb           w16, [x1, #-1]
    // 0x12e3004: ldurb           w17, [x0, #-1]
    // 0x12e3008: and             x16, x17, x16, lsr #2
    // 0x12e300c: tst             x16, HEAP, lsr #32
    // 0x12e3010: b.eq            #0x12e3018
    // 0x12e3014: r0 = WriteBarrierWrappers()
    //     0x12e3014: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12e3018: r0 = Null
    //     0x12e3018: mov             x0, NULL
    // 0x12e301c: LeaveFrame
    //     0x12e301c: mov             SP, fp
    //     0x12e3020: ldp             fp, lr, [SP], #0x10
    // 0x12e3024: ret
    //     0x12e3024: ret             
  }
  set _ previousSibling=(/* No info */) {
    // ** addr: 0x12e40dc, size: 0x88
    // 0x12e40dc: EnterFrame
    //     0x12e40dc: stp             fp, lr, [SP, #-0x10]!
    //     0x12e40e0: mov             fp, SP
    // 0x12e40e4: AllocStack(0x10)
    //     0x12e40e4: sub             SP, SP, #0x10
    // 0x12e40e8: SetupParameters(_SliverMultiBoxAdaptorParentData&SliverLogicalParentData&ContainerParentDataMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x12e40e8: mov             x0, x2
    //     0x12e40ec: mov             x4, x1
    //     0x12e40f0: mov             x3, x2
    //     0x12e40f4: stur            x1, [fp, #-8]
    //     0x12e40f8: stur            x2, [fp, #-0x10]
    // 0x12e40fc: r2 = Null
    //     0x12e40fc: mov             x2, NULL
    // 0x12e4100: r1 = Null
    //     0x12e4100: mov             x1, NULL
    // 0x12e4104: r4 = 60
    //     0x12e4104: movz            x4, #0x3c
    // 0x12e4108: tbz             w0, #0, #0x12e4114
    // 0x12e410c: r4 = LoadClassIdInstr(r0)
    //     0x12e410c: ldur            x4, [x0, #-1]
    //     0x12e4110: ubfx            x4, x4, #0xc, #0x14
    // 0x12e4114: sub             x4, x4, #0xfaf
    // 0x12e4118: cmp             x4, #0xae
    // 0x12e411c: b.ls            #0x12e4130
    // 0x12e4120: r8 = RenderBox?
    //     0x12e4120: ldr             x8, [PP, #0x4388]  ; [pp+0x4388] Type: RenderBox?
    // 0x12e4124: r3 = Null
    //     0x12e4124: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8dd0] Null
    //     0x12e4128: ldr             x3, [x3, #0xdd0]
    // 0x12e412c: r0 = RenderBox?()
    //     0x12e412c: bl              #0x1d679c  ; IsType_RenderBox?_Stub
    // 0x12e4130: ldur            x0, [fp, #-0x10]
    // 0x12e4134: ldur            x1, [fp, #-8]
    // 0x12e4138: stur            x0, [x1, #0xf]
    // 0x12e413c: ldurb           w16, [x1, #-1]
    // 0x12e4140: ldurb           w17, [x0, #-1]
    // 0x12e4144: and             x16, x17, x16, lsr #2
    // 0x12e4148: tst             x16, HEAP, lsr #32
    // 0x12e414c: b.eq            #0x12e4154
    // 0x12e4150: r0 = WriteBarrierWrappers()
    //     0x12e4150: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12e4154: r0 = Null
    //     0x12e4154: mov             x0, NULL
    // 0x12e4158: LeaveFrame
    //     0x12e4158: mov             SP, fp
    //     0x12e415c: ldp             fp, lr, [SP], #0x10
    // 0x12e4160: ret
    //     0x12e4160: ret             
  }
}

// class id: 4216, size: 0x28, field offset: 0x20
//   transformed mixin,
abstract class _SliverMultiBoxAdaptorParentData&SliverLogicalParentData&ContainerParentDataMixin&KeepAliveParentDataMixin extends _SliverMultiBoxAdaptorParentData&SliverLogicalParentData&ContainerParentDataMixin
     with KeepAliveParentDataMixin {
}

// class id: 4217, size: 0x38, field offset: 0x28
class SliverMultiBoxAdaptorParentData extends _SliverMultiBoxAdaptorParentData&SliverLogicalParentData&ContainerParentDataMixin&KeepAliveParentDataMixin {
}
