// lib: , url: package:flutter/src/rendering/custom_layout.dart

// class id: 1052906, size: 0x8
class :: {
}

// class id: 4186, size: 0xa8, field offset: 0x90
//   transformed mixin,
abstract class _RenderCustomMultiChildLayoutBox&RenderBox&ContainerRenderObjectMixin extends RenderBox
     with ContainerRenderObjectMixin<X0 bound RenderObject, X1 bound ContainerParentDataMixin> {

  _ insert(/* No info */) {
    // ** addr: 0x25ea58, size: 0xd0
    // 0x25ea58: EnterFrame
    //     0x25ea58: stp             fp, lr, [SP, #-0x10]!
    //     0x25ea5c: mov             fp, SP
    // 0x25ea60: AllocStack(0x18)
    //     0x25ea60: sub             SP, SP, #0x18
    // 0x25ea64: SetupParameters(_RenderCustomMultiChildLayoutBox&RenderBox&ContainerRenderObjectMixin this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x25ea64: mov             x5, x1
    //     0x25ea68: mov             x4, x2
    //     0x25ea6c: stur            x1, [fp, #-8]
    //     0x25ea70: stur            x2, [fp, #-0x10]
    //     0x25ea74: stur            x3, [fp, #-0x18]
    // 0x25ea78: CheckStackOverflow
    //     0x25ea78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25ea7c: cmp             SP, x16
    //     0x25ea80: b.ls            #0x25eb20
    // 0x25ea84: mov             x0, x4
    // 0x25ea88: r2 = Null
    //     0x25ea88: mov             x2, NULL
    // 0x25ea8c: r1 = Null
    //     0x25ea8c: mov             x1, NULL
    // 0x25ea90: r4 = 60
    //     0x25ea90: movz            x4, #0x3c
    // 0x25ea94: tbz             w0, #0, #0x25eaa0
    // 0x25ea98: r4 = LoadClassIdInstr(r0)
    //     0x25ea98: ldur            x4, [x0, #-1]
    //     0x25ea9c: ubfx            x4, x4, #0xc, #0x14
    // 0x25eaa0: sub             x4, x4, #0xfaf
    // 0x25eaa4: cmp             x4, #0xae
    // 0x25eaa8: b.ls            #0x25eabc
    // 0x25eaac: r8 = RenderBox
    //     0x25eaac: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x25eab0: r3 = Null
    //     0x25eab0: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9c10] Null
    //     0x25eab4: ldr             x3, [x3, #0xc10]
    // 0x25eab8: r0 = RenderBox()
    //     0x25eab8: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x25eabc: ldur            x0, [fp, #-0x18]
    // 0x25eac0: r2 = Null
    //     0x25eac0: mov             x2, NULL
    // 0x25eac4: r1 = Null
    //     0x25eac4: mov             x1, NULL
    // 0x25eac8: r4 = 60
    //     0x25eac8: movz            x4, #0x3c
    // 0x25eacc: tbz             w0, #0, #0x25ead8
    // 0x25ead0: r4 = LoadClassIdInstr(r0)
    //     0x25ead0: ldur            x4, [x0, #-1]
    //     0x25ead4: ubfx            x4, x4, #0xc, #0x14
    // 0x25ead8: sub             x4, x4, #0xfaf
    // 0x25eadc: cmp             x4, #0xae
    // 0x25eae0: b.ls            #0x25eaf4
    // 0x25eae4: r8 = RenderBox?
    //     0x25eae4: ldr             x8, [PP, #0x4388]  ; [pp+0x4388] Type: RenderBox?
    // 0x25eae8: r3 = Null
    //     0x25eae8: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9c20] Null
    //     0x25eaec: ldr             x3, [x3, #0xc20]
    // 0x25eaf0: r0 = RenderBox?()
    //     0x25eaf0: bl              #0x1d679c  ; IsType_RenderBox?_Stub
    // 0x25eaf4: ldur            x1, [fp, #-8]
    // 0x25eaf8: ldur            x2, [fp, #-0x10]
    // 0x25eafc: r0 = adoptChild()
    //     0x25eafc: bl              #0x349c8c  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0x25eb00: ldur            x1, [fp, #-8]
    // 0x25eb04: ldur            x2, [fp, #-0x10]
    // 0x25eb08: ldur            x3, [fp, #-0x18]
    // 0x25eb0c: r0 = _insertIntoChildList()
    //     0x25eb0c: bl              #0x1188dc4  ; [package:flutter/src/rendering/custom_layout.dart] _RenderCustomMultiChildLayoutBox&RenderBox&ContainerRenderObjectMixin::_insertIntoChildList
    // 0x25eb10: r0 = Null
    //     0x25eb10: mov             x0, NULL
    // 0x25eb14: LeaveFrame
    //     0x25eb14: mov             SP, fp
    //     0x25eb18: ldp             fp, lr, [SP], #0x10
    // 0x25eb1c: ret
    //     0x25eb1c: ret             
    // 0x25eb20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25eb20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25eb24: b               #0x25ea84
  }
  _ move(/* No info */) {
    // ** addr: 0x261788, size: 0x164
    // 0x261788: EnterFrame
    //     0x261788: stp             fp, lr, [SP, #-0x10]!
    //     0x26178c: mov             fp, SP
    // 0x261790: AllocStack(0x30)
    //     0x261790: sub             SP, SP, #0x30
    // 0x261794: SetupParameters(_RenderCustomMultiChildLayoutBox&RenderBox&ContainerRenderObjectMixin this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x261794: mov             x5, x1
    //     0x261798: mov             x4, x2
    //     0x26179c: stur            x1, [fp, #-8]
    //     0x2617a0: stur            x2, [fp, #-0x10]
    //     0x2617a4: stur            x3, [fp, #-0x18]
    // 0x2617a8: CheckStackOverflow
    //     0x2617a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2617ac: cmp             SP, x16
    //     0x2617b0: b.ls            #0x2618e0
    // 0x2617b4: mov             x0, x4
    // 0x2617b8: r2 = Null
    //     0x2617b8: mov             x2, NULL
    // 0x2617bc: r1 = Null
    //     0x2617bc: mov             x1, NULL
    // 0x2617c0: r4 = 60
    //     0x2617c0: movz            x4, #0x3c
    // 0x2617c4: tbz             w0, #0, #0x2617d0
    // 0x2617c8: r4 = LoadClassIdInstr(r0)
    //     0x2617c8: ldur            x4, [x0, #-1]
    //     0x2617cc: ubfx            x4, x4, #0xc, #0x14
    // 0x2617d0: sub             x4, x4, #0xfaf
    // 0x2617d4: cmp             x4, #0xae
    // 0x2617d8: b.ls            #0x2617ec
    // 0x2617dc: r8 = RenderBox
    //     0x2617dc: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x2617e0: r3 = Null
    //     0x2617e0: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9ab0] Null
    //     0x2617e4: ldr             x3, [x3, #0xab0]
    // 0x2617e8: r0 = RenderBox()
    //     0x2617e8: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x2617ec: ldur            x0, [fp, #-0x18]
    // 0x2617f0: r2 = Null
    //     0x2617f0: mov             x2, NULL
    // 0x2617f4: r1 = Null
    //     0x2617f4: mov             x1, NULL
    // 0x2617f8: r4 = 60
    //     0x2617f8: movz            x4, #0x3c
    // 0x2617fc: tbz             w0, #0, #0x261808
    // 0x261800: r4 = LoadClassIdInstr(r0)
    //     0x261800: ldur            x4, [x0, #-1]
    //     0x261804: ubfx            x4, x4, #0xc, #0x14
    // 0x261808: sub             x4, x4, #0xfaf
    // 0x26180c: cmp             x4, #0xae
    // 0x261810: b.ls            #0x261824
    // 0x261814: r8 = RenderBox?
    //     0x261814: ldr             x8, [PP, #0x4388]  ; [pp+0x4388] Type: RenderBox?
    // 0x261818: r3 = Null
    //     0x261818: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9ac0] Null
    //     0x26181c: ldr             x3, [x3, #0xac0]
    // 0x261820: r0 = RenderBox?()
    //     0x261820: bl              #0x1d679c  ; IsType_RenderBox?_Stub
    // 0x261824: ldur            x3, [fp, #-0x10]
    // 0x261828: LoadField: r4 = r3->field_7
    //     0x261828: ldur            x4, [x3, #7]
    // 0x26182c: stur            x4, [fp, #-0x20]
    // 0x261830: cmp             x4, NULL
    // 0x261834: b.eq            #0x2618e8
    // 0x261838: mov             x0, x4
    // 0x26183c: r2 = Null
    //     0x26183c: mov             x2, NULL
    // 0x261840: r1 = Null
    //     0x261840: mov             x1, NULL
    // 0x261844: r4 = LoadClassIdInstr(r0)
    //     0x261844: ldur            x4, [x0, #-1]
    //     0x261848: ubfx            x4, x4, #0xc, #0x14
    // 0x26184c: r17 = 4236
    //     0x26184c: movz            x17, #0x108c
    // 0x261850: cmp             x4, x17
    // 0x261854: b.eq            #0x26186c
    // 0x261858: r8 = MultiChildLayoutParentData
    //     0x261858: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5bd8] Type: MultiChildLayoutParentData
    //     0x26185c: ldr             x8, [x8, #0xbd8]
    // 0x261860: r3 = Null
    //     0x261860: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9ad0] Null
    //     0x261864: ldr             x3, [x3, #0xad0]
    // 0x261868: r0 = DefaultTypeTest()
    //     0x261868: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x26186c: ldur            x0, [fp, #-0x20]
    // 0x261870: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x261870: ldur            x1, [x0, #0x17]
    // 0x261874: r0 = LoadClassIdInstr(r1)
    //     0x261874: ldur            x0, [x1, #-1]
    //     0x261878: ubfx            x0, x0, #0xc, #0x14
    // 0x26187c: ldur            x16, [fp, #-0x18]
    // 0x261880: stp             x16, x1, [SP]
    // 0x261884: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x261884: movz            x17, #0x4c28
    //     0x261888: movk            x17, #0x1, lsl #16
    //     0x26188c: add             lr, x0, x17
    //     0x261890: ldr             lr, [x21, lr, lsl #3]
    //     0x261894: blr             lr
    // 0x261898: tbnz            w0, #4, #0x2618ac
    // 0x26189c: r0 = Null
    //     0x26189c: mov             x0, NULL
    // 0x2618a0: LeaveFrame
    //     0x2618a0: mov             SP, fp
    //     0x2618a4: ldp             fp, lr, [SP], #0x10
    // 0x2618a8: ret
    //     0x2618a8: ret             
    // 0x2618ac: ldur            x1, [fp, #-8]
    // 0x2618b0: ldur            x2, [fp, #-0x10]
    // 0x2618b4: r0 = _removeFromChildList()
    //     0x2618b4: bl              #0x2618ec  ; [package:flutter/src/rendering/custom_layout.dart] _RenderCustomMultiChildLayoutBox&RenderBox&ContainerRenderObjectMixin::_removeFromChildList
    // 0x2618b8: ldur            x1, [fp, #-8]
    // 0x2618bc: ldur            x2, [fp, #-0x10]
    // 0x2618c0: ldur            x3, [fp, #-0x18]
    // 0x2618c4: r0 = _insertIntoChildList()
    //     0x2618c4: bl              #0x1188dc4  ; [package:flutter/src/rendering/custom_layout.dart] _RenderCustomMultiChildLayoutBox&RenderBox&ContainerRenderObjectMixin::_insertIntoChildList
    // 0x2618c8: ldur            x1, [fp, #-8]
    // 0x2618cc: r0 = markNeedsLayout()
    //     0x2618cc: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2618d0: r0 = Null
    //     0x2618d0: mov             x0, NULL
    // 0x2618d4: LeaveFrame
    //     0x2618d4: mov             SP, fp
    //     0x2618d8: ldp             fp, lr, [SP], #0x10
    // 0x2618dc: ret
    //     0x2618dc: ret             
    // 0x2618e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2618e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2618e4: b               #0x2617b4
    // 0x2618e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2618e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _removeFromChildList(/* No info */) {
    // ** addr: 0x2618ec, size: 0x2a0
    // 0x2618ec: EnterFrame
    //     0x2618ec: stp             fp, lr, [SP, #-0x10]!
    //     0x2618f0: mov             fp, SP
    // 0x2618f4: AllocStack(0x28)
    //     0x2618f4: sub             SP, SP, #0x28
    // 0x2618f8: SetupParameters(_RenderCustomMultiChildLayoutBox&RenderBox&ContainerRenderObjectMixin this /* r1 => r3, fp-0x10 */)
    //     0x2618f8: mov             x3, x1
    //     0x2618fc: stur            x1, [fp, #-0x10]
    // 0x261900: LoadField: r4 = r2->field_7
    //     0x261900: ldur            x4, [x2, #7]
    // 0x261904: stur            x4, [fp, #-8]
    // 0x261908: cmp             x4, NULL
    // 0x26190c: b.eq            #0x261b80
    // 0x261910: mov             x0, x4
    // 0x261914: r2 = Null
    //     0x261914: mov             x2, NULL
    // 0x261918: r1 = Null
    //     0x261918: mov             x1, NULL
    // 0x26191c: r4 = LoadClassIdInstr(r0)
    //     0x26191c: ldur            x4, [x0, #-1]
    //     0x261920: ubfx            x4, x4, #0xc, #0x14
    // 0x261924: r17 = 4236
    //     0x261924: movz            x17, #0x108c
    // 0x261928: cmp             x4, x17
    // 0x26192c: b.eq            #0x261944
    // 0x261930: r8 = MultiChildLayoutParentData
    //     0x261930: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5bd8] Type: MultiChildLayoutParentData
    //     0x261934: ldr             x8, [x8, #0xbd8]
    // 0x261938: r3 = Null
    //     0x261938: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9ba0] Null
    //     0x26193c: ldr             x3, [x3, #0xba0]
    // 0x261940: r0 = DefaultTypeTest()
    //     0x261940: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x261944: ldur            x3, [fp, #-8]
    // 0x261948: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x261948: ldur            x4, [x3, #0x17]
    // 0x26194c: stur            x4, [fp, #-0x20]
    // 0x261950: cmp             x4, NULL
    // 0x261954: b.ne            #0x261980
    // 0x261958: ldur            x5, [fp, #-0x10]
    // 0x26195c: LoadField: r0 = r3->field_1f
    //     0x26195c: ldur            x0, [x3, #0x1f]
    // 0x261960: stur            x0, [x5, #0x97]
    // 0x261964: ldurb           w16, [x5, #-1]
    // 0x261968: ldurb           w17, [x0, #-1]
    // 0x26196c: and             x16, x17, x16, lsr #2
    // 0x261970: tst             x16, HEAP, lsr #32
    // 0x261974: b.eq            #0x26197c
    // 0x261978: r0 = WriteBarrierWrappers()
    //     0x261978: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x26197c: b               #0x261a38
    // 0x261980: ldur            x5, [fp, #-0x10]
    // 0x261984: LoadField: r6 = r4->field_7
    //     0x261984: ldur            x6, [x4, #7]
    // 0x261988: stur            x6, [fp, #-0x18]
    // 0x26198c: cmp             x6, NULL
    // 0x261990: b.eq            #0x261b84
    // 0x261994: mov             x0, x6
    // 0x261998: r2 = Null
    //     0x261998: mov             x2, NULL
    // 0x26199c: r1 = Null
    //     0x26199c: mov             x1, NULL
    // 0x2619a0: r4 = LoadClassIdInstr(r0)
    //     0x2619a0: ldur            x4, [x0, #-1]
    //     0x2619a4: ubfx            x4, x4, #0xc, #0x14
    // 0x2619a8: r17 = 4236
    //     0x2619a8: movz            x17, #0x108c
    // 0x2619ac: cmp             x4, x17
    // 0x2619b0: b.eq            #0x2619c8
    // 0x2619b4: r8 = MultiChildLayoutParentData
    //     0x2619b4: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5bd8] Type: MultiChildLayoutParentData
    //     0x2619b8: ldr             x8, [x8, #0xbd8]
    // 0x2619bc: r3 = Null
    //     0x2619bc: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9bb0] Null
    //     0x2619c0: ldr             x3, [x3, #0xbb0]
    // 0x2619c4: r0 = DefaultTypeTest()
    //     0x2619c4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2619c8: ldur            x3, [fp, #-8]
    // 0x2619cc: LoadField: r4 = r3->field_1f
    //     0x2619cc: ldur            x4, [x3, #0x1f]
    // 0x2619d0: ldur            x5, [fp, #-0x18]
    // 0x2619d4: stur            x4, [fp, #-0x28]
    // 0x2619d8: LoadField: r2 = r5->field_f
    //     0x2619d8: ldur            x2, [x5, #0xf]
    // 0x2619dc: mov             x0, x4
    // 0x2619e0: r1 = Null
    //     0x2619e0: mov             x1, NULL
    // 0x2619e4: cmp             x0, NULL
    // 0x2619e8: b.eq            #0x261a10
    // 0x2619ec: cmp             x2, NULL
    // 0x2619f0: b.eq            #0x261a10
    // 0x2619f4: LoadField: r4 = r2->field_27
    //     0x2619f4: ldur            x4, [x2, #0x27]
    // 0x2619f8: r8 = X0? bound RenderObject
    //     0x2619f8: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x2619fc: ldr             x8, [x8, #0x900]
    // 0x261a00: LoadField: r9 = r4->field_7
    //     0x261a00: ldur            x9, [x4, #7]
    // 0x261a04: r3 = Null
    //     0x261a04: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9bc0] Null
    //     0x261a08: ldr             x3, [x3, #0xbc0]
    // 0x261a0c: blr             x9
    // 0x261a10: ldur            x0, [fp, #-0x28]
    // 0x261a14: ldur            x1, [fp, #-0x18]
    // 0x261a18: stur            x0, [x1, #0x1f]
    // 0x261a1c: ldurb           w16, [x1, #-1]
    // 0x261a20: ldurb           w17, [x0, #-1]
    // 0x261a24: and             x16, x17, x16, lsr #2
    // 0x261a28: tst             x16, HEAP, lsr #32
    // 0x261a2c: b.eq            #0x261a34
    // 0x261a30: r0 = WriteBarrierWrappers()
    //     0x261a30: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x261a34: ldur            x3, [fp, #-8]
    // 0x261a38: LoadField: r0 = r3->field_1f
    //     0x261a38: ldur            x0, [x3, #0x1f]
    // 0x261a3c: cmp             x0, NULL
    // 0x261a40: b.ne            #0x261a6c
    // 0x261a44: ldur            x4, [fp, #-0x10]
    // 0x261a48: ldur            x0, [fp, #-0x20]
    // 0x261a4c: stur            x0, [x4, #0x9f]
    // 0x261a50: ldurb           w16, [x4, #-1]
    // 0x261a54: ldurb           w17, [x0, #-1]
    // 0x261a58: and             x16, x17, x16, lsr #2
    // 0x261a5c: tst             x16, HEAP, lsr #32
    // 0x261a60: b.eq            #0x261a68
    // 0x261a64: r0 = WriteBarrierWrappers()
    //     0x261a64: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x261a68: b               #0x261b1c
    // 0x261a6c: ldur            x4, [fp, #-0x10]
    // 0x261a70: LoadField: r5 = r0->field_7
    //     0x261a70: ldur            x5, [x0, #7]
    // 0x261a74: stur            x5, [fp, #-0x18]
    // 0x261a78: cmp             x5, NULL
    // 0x261a7c: b.eq            #0x261b88
    // 0x261a80: mov             x0, x5
    // 0x261a84: r2 = Null
    //     0x261a84: mov             x2, NULL
    // 0x261a88: r1 = Null
    //     0x261a88: mov             x1, NULL
    // 0x261a8c: r4 = LoadClassIdInstr(r0)
    //     0x261a8c: ldur            x4, [x0, #-1]
    //     0x261a90: ubfx            x4, x4, #0xc, #0x14
    // 0x261a94: r17 = 4236
    //     0x261a94: movz            x17, #0x108c
    // 0x261a98: cmp             x4, x17
    // 0x261a9c: b.eq            #0x261ab4
    // 0x261aa0: r8 = MultiChildLayoutParentData
    //     0x261aa0: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5bd8] Type: MultiChildLayoutParentData
    //     0x261aa4: ldr             x8, [x8, #0xbd8]
    // 0x261aa8: r3 = Null
    //     0x261aa8: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9bd0] Null
    //     0x261aac: ldr             x3, [x3, #0xbd0]
    // 0x261ab0: r0 = DefaultTypeTest()
    //     0x261ab0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x261ab4: ldur            x3, [fp, #-0x18]
    // 0x261ab8: LoadField: r2 = r3->field_f
    //     0x261ab8: ldur            x2, [x3, #0xf]
    // 0x261abc: ldur            x0, [fp, #-0x20]
    // 0x261ac0: r1 = Null
    //     0x261ac0: mov             x1, NULL
    // 0x261ac4: cmp             x0, NULL
    // 0x261ac8: b.eq            #0x261af0
    // 0x261acc: cmp             x2, NULL
    // 0x261ad0: b.eq            #0x261af0
    // 0x261ad4: LoadField: r4 = r2->field_27
    //     0x261ad4: ldur            x4, [x2, #0x27]
    // 0x261ad8: r8 = X0? bound RenderObject
    //     0x261ad8: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x261adc: ldr             x8, [x8, #0x900]
    // 0x261ae0: LoadField: r9 = r4->field_7
    //     0x261ae0: ldur            x9, [x4, #7]
    // 0x261ae4: r3 = Null
    //     0x261ae4: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9be0] Null
    //     0x261ae8: ldr             x3, [x3, #0xbe0]
    // 0x261aec: blr             x9
    // 0x261af0: ldur            x0, [fp, #-0x20]
    // 0x261af4: ldur            x1, [fp, #-0x18]
    // 0x261af8: stur            x0, [x1, #0x17]
    // 0x261afc: ldurb           w16, [x1, #-1]
    // 0x261b00: ldurb           w17, [x0, #-1]
    // 0x261b04: and             x16, x17, x16, lsr #2
    // 0x261b08: tst             x16, HEAP, lsr #32
    // 0x261b0c: b.eq            #0x261b14
    // 0x261b10: r0 = WriteBarrierWrappers()
    //     0x261b10: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x261b14: ldur            x4, [fp, #-0x10]
    // 0x261b18: ldur            x3, [fp, #-8]
    // 0x261b1c: LoadField: r2 = r3->field_f
    //     0x261b1c: ldur            x2, [x3, #0xf]
    // 0x261b20: r0 = Null
    //     0x261b20: mov             x0, NULL
    // 0x261b24: r1 = Null
    //     0x261b24: mov             x1, NULL
    // 0x261b28: cmp             x0, NULL
    // 0x261b2c: b.eq            #0x261b54
    // 0x261b30: cmp             x2, NULL
    // 0x261b34: b.eq            #0x261b54
    // 0x261b38: LoadField: r4 = r2->field_27
    //     0x261b38: ldur            x4, [x2, #0x27]
    // 0x261b3c: r8 = X0? bound RenderObject
    //     0x261b3c: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x261b40: ldr             x8, [x8, #0x900]
    // 0x261b44: LoadField: r9 = r4->field_7
    //     0x261b44: ldur            x9, [x4, #7]
    // 0x261b48: r3 = Null
    //     0x261b48: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9bf0] Null
    //     0x261b4c: ldr             x3, [x3, #0xbf0]
    // 0x261b50: blr             x9
    // 0x261b54: ldur            x1, [fp, #-8]
    // 0x261b58: ArrayStore: r1[0] = rNULL  ; List_8
    //     0x261b58: stur            NULL, [x1, #0x17]
    // 0x261b5c: StoreField: r1->field_1f = rNULL
    //     0x261b5c: stur            NULL, [x1, #0x1f]
    // 0x261b60: ldur            x1, [fp, #-0x10]
    // 0x261b64: LoadField: r2 = r1->field_8f
    //     0x261b64: ldur            x2, [x1, #0x8f]
    // 0x261b68: sub             x3, x2, #1
    // 0x261b6c: StoreField: r1->field_8f = r3
    //     0x261b6c: stur            x3, [x1, #0x8f]
    // 0x261b70: r0 = Null
    //     0x261b70: mov             x0, NULL
    // 0x261b74: LeaveFrame
    //     0x261b74: mov             SP, fp
    //     0x261b78: ldp             fp, lr, [SP], #0x10
    // 0x261b7c: ret
    //     0x261b7c: ret             
    // 0x261b80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x261b80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x261b84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x261b84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x261b88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x261b88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ remove(/* No info */) {
    // ** addr: 0x2a4824, size: 0x90
    // 0x2a4824: EnterFrame
    //     0x2a4824: stp             fp, lr, [SP, #-0x10]!
    //     0x2a4828: mov             fp, SP
    // 0x2a482c: AllocStack(0x10)
    //     0x2a482c: sub             SP, SP, #0x10
    // 0x2a4830: SetupParameters(_RenderCustomMultiChildLayoutBox&RenderBox&ContainerRenderObjectMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2a4830: mov             x4, x1
    //     0x2a4834: mov             x3, x2
    //     0x2a4838: stur            x1, [fp, #-8]
    //     0x2a483c: stur            x2, [fp, #-0x10]
    // 0x2a4840: CheckStackOverflow
    //     0x2a4840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a4844: cmp             SP, x16
    //     0x2a4848: b.ls            #0x2a48ac
    // 0x2a484c: mov             x0, x3
    // 0x2a4850: r2 = Null
    //     0x2a4850: mov             x2, NULL
    // 0x2a4854: r1 = Null
    //     0x2a4854: mov             x1, NULL
    // 0x2a4858: r4 = 60
    //     0x2a4858: movz            x4, #0x3c
    // 0x2a485c: tbz             w0, #0, #0x2a4868
    // 0x2a4860: r4 = LoadClassIdInstr(r0)
    //     0x2a4860: ldur            x4, [x0, #-1]
    //     0x2a4864: ubfx            x4, x4, #0xc, #0x14
    // 0x2a4868: sub             x4, x4, #0xfaf
    // 0x2a486c: cmp             x4, #0xae
    // 0x2a4870: b.ls            #0x2a4884
    // 0x2a4874: r8 = RenderBox
    //     0x2a4874: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x2a4878: r3 = Null
    //     0x2a4878: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9c00] Null
    //     0x2a487c: ldr             x3, [x3, #0xc00]
    // 0x2a4880: r0 = RenderBox()
    //     0x2a4880: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x2a4884: ldur            x1, [fp, #-8]
    // 0x2a4888: ldur            x2, [fp, #-0x10]
    // 0x2a488c: r0 = _removeFromChildList()
    //     0x2a488c: bl              #0x2618ec  ; [package:flutter/src/rendering/custom_layout.dart] _RenderCustomMultiChildLayoutBox&RenderBox&ContainerRenderObjectMixin::_removeFromChildList
    // 0x2a4890: ldur            x1, [fp, #-8]
    // 0x2a4894: ldur            x2, [fp, #-0x10]
    // 0x2a4898: r0 = dropChild()
    //     0x2a4898: bl              #0x2a48b4  ; [package:flutter/src/rendering/object.dart] RenderObject::dropChild
    // 0x2a489c: r0 = Null
    //     0x2a489c: mov             x0, NULL
    // 0x2a48a0: LeaveFrame
    //     0x2a48a0: mov             SP, fp
    //     0x2a48a4: ldp             fp, lr, [SP], #0x10
    // 0x2a48a8: ret
    //     0x2a48a8: ret             
    // 0x2a48ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a48ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a48b0: b               #0x2a484c
  }
  _ attach(/* No info */) {
    // ** addr: 0x331884, size: 0xf4
    // 0x331884: EnterFrame
    //     0x331884: stp             fp, lr, [SP, #-0x10]!
    //     0x331888: mov             fp, SP
    // 0x33188c: AllocStack(0x18)
    //     0x33188c: sub             SP, SP, #0x18
    // 0x331890: SetupParameters(_RenderCustomMultiChildLayoutBox&RenderBox&ContainerRenderObjectMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x331890: mov             x3, x1
    //     0x331894: mov             x0, x2
    //     0x331898: stur            x1, [fp, #-8]
    //     0x33189c: stur            x2, [fp, #-0x10]
    // 0x3318a0: CheckStackOverflow
    //     0x3318a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3318a4: cmp             SP, x16
    //     0x3318a8: b.ls            #0x331964
    // 0x3318ac: mov             x1, x3
    // 0x3318b0: mov             x2, x0
    // 0x3318b4: r0 = attach()
    //     0x3318b4: bl              #0x3499cc  ; [package:flutter/src/rendering/object.dart] RenderObject::attach
    // 0x3318b8: ldur            x0, [fp, #-8]
    // 0x3318bc: LoadField: r1 = r0->field_97
    //     0x3318bc: ldur            x1, [x0, #0x97]
    // 0x3318c0: mov             x3, x1
    // 0x3318c4: stur            x3, [fp, #-8]
    // 0x3318c8: CheckStackOverflow
    //     0x3318c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3318cc: cmp             SP, x16
    //     0x3318d0: b.ls            #0x33196c
    // 0x3318d4: cmp             x3, NULL
    // 0x3318d8: b.eq            #0x331954
    // 0x3318dc: r0 = LoadClassIdInstr(r3)
    //     0x3318dc: ldur            x0, [x3, #-1]
    //     0x3318e0: ubfx            x0, x0, #0xc, #0x14
    // 0x3318e4: mov             x1, x3
    // 0x3318e8: ldur            x2, [fp, #-0x10]
    // 0x3318ec: r0 = GDT[cid_x0 + 0x2e315]()
    //     0x3318ec: movz            x17, #0xe315
    //     0x3318f0: movk            x17, #0x2, lsl #16
    //     0x3318f4: add             lr, x0, x17
    //     0x3318f8: ldr             lr, [x21, lr, lsl #3]
    //     0x3318fc: blr             lr
    // 0x331900: ldur            x0, [fp, #-8]
    // 0x331904: LoadField: r3 = r0->field_7
    //     0x331904: ldur            x3, [x0, #7]
    // 0x331908: stur            x3, [fp, #-0x18]
    // 0x33190c: cmp             x3, NULL
    // 0x331910: b.eq            #0x331974
    // 0x331914: mov             x0, x3
    // 0x331918: r2 = Null
    //     0x331918: mov             x2, NULL
    // 0x33191c: r1 = Null
    //     0x33191c: mov             x1, NULL
    // 0x331920: r4 = LoadClassIdInstr(r0)
    //     0x331920: ldur            x4, [x0, #-1]
    //     0x331924: ubfx            x4, x4, #0xc, #0x14
    // 0x331928: r17 = 4236
    //     0x331928: movz            x17, #0x108c
    // 0x33192c: cmp             x4, x17
    // 0x331930: b.eq            #0x331948
    // 0x331934: r8 = MultiChildLayoutParentData
    //     0x331934: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5bd8] Type: MultiChildLayoutParentData
    //     0x331938: ldr             x8, [x8, #0xbd8]
    // 0x33193c: r3 = Null
    //     0x33193c: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9c40] Null
    //     0x331940: ldr             x3, [x3, #0xc40]
    // 0x331944: r0 = DefaultTypeTest()
    //     0x331944: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x331948: ldur            x1, [fp, #-0x18]
    // 0x33194c: LoadField: r3 = r1->field_1f
    //     0x33194c: ldur            x3, [x1, #0x1f]
    // 0x331950: b               #0x3318c4
    // 0x331954: r0 = Null
    //     0x331954: mov             x0, NULL
    // 0x331958: LeaveFrame
    //     0x331958: mov             SP, fp
    //     0x33195c: ldp             fp, lr, [SP], #0x10
    // 0x331960: ret
    //     0x331960: ret             
    // 0x331964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x331964: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x331968: b               #0x3318ac
    // 0x33196c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33196c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x331970: b               #0x3318d4
    // 0x331974: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x331974: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ redepthChildren(/* No info */) {
    // ** addr: 0x34b078, size: 0xf4
    // 0x34b078: EnterFrame
    //     0x34b078: stp             fp, lr, [SP, #-0x10]!
    //     0x34b07c: mov             fp, SP
    // 0x34b080: AllocStack(0x18)
    //     0x34b080: sub             SP, SP, #0x18
    // 0x34b084: SetupParameters(_RenderCustomMultiChildLayoutBox&RenderBox&ContainerRenderObjectMixin this /* r1 => r2, fp-0x10 */)
    //     0x34b084: mov             x2, x1
    //     0x34b088: stur            x1, [fp, #-0x10]
    // 0x34b08c: CheckStackOverflow
    //     0x34b08c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34b090: cmp             SP, x16
    //     0x34b094: b.ls            #0x34b158
    // 0x34b098: LoadField: r0 = r2->field_97
    //     0x34b098: ldur            x0, [x2, #0x97]
    // 0x34b09c: mov             x3, x0
    // 0x34b0a0: stur            x3, [fp, #-8]
    // 0x34b0a4: CheckStackOverflow
    //     0x34b0a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34b0a8: cmp             SP, x16
    //     0x34b0ac: b.ls            #0x34b160
    // 0x34b0b0: cmp             x3, NULL
    // 0x34b0b4: b.eq            #0x34b148
    // 0x34b0b8: LoadField: r0 = r3->field_f
    //     0x34b0b8: ldur            x0, [x3, #0xf]
    // 0x34b0bc: LoadField: r1 = r2->field_f
    //     0x34b0bc: ldur            x1, [x2, #0xf]
    // 0x34b0c0: cmp             x0, x1
    // 0x34b0c4: b.gt            #0x34b0f0
    // 0x34b0c8: add             x0, x1, #1
    // 0x34b0cc: StoreField: r3->field_f = r0
    //     0x34b0cc: stur            x0, [x3, #0xf]
    // 0x34b0d0: r0 = LoadClassIdInstr(r3)
    //     0x34b0d0: ldur            x0, [x3, #-1]
    //     0x34b0d4: ubfx            x0, x0, #0xc, #0x14
    // 0x34b0d8: mov             x1, x3
    // 0x34b0dc: r0 = GDT[cid_x0 + 0x2df8e]()
    //     0x34b0dc: movz            x17, #0xdf8e
    //     0x34b0e0: movk            x17, #0x2, lsl #16
    //     0x34b0e4: add             lr, x0, x17
    //     0x34b0e8: ldr             lr, [x21, lr, lsl #3]
    //     0x34b0ec: blr             lr
    // 0x34b0f0: ldur            x0, [fp, #-8]
    // 0x34b0f4: LoadField: r3 = r0->field_7
    //     0x34b0f4: ldur            x3, [x0, #7]
    // 0x34b0f8: stur            x3, [fp, #-0x18]
    // 0x34b0fc: cmp             x3, NULL
    // 0x34b100: b.eq            #0x34b168
    // 0x34b104: mov             x0, x3
    // 0x34b108: r2 = Null
    //     0x34b108: mov             x2, NULL
    // 0x34b10c: r1 = Null
    //     0x34b10c: mov             x1, NULL
    // 0x34b110: r4 = LoadClassIdInstr(r0)
    //     0x34b110: ldur            x4, [x0, #-1]
    //     0x34b114: ubfx            x4, x4, #0xc, #0x14
    // 0x34b118: r17 = 4236
    //     0x34b118: movz            x17, #0x108c
    // 0x34b11c: cmp             x4, x17
    // 0x34b120: b.eq            #0x34b138
    // 0x34b124: r8 = MultiChildLayoutParentData
    //     0x34b124: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5bd8] Type: MultiChildLayoutParentData
    //     0x34b128: ldr             x8, [x8, #0xbd8]
    // 0x34b12c: r3 = Null
    //     0x34b12c: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9aa0] Null
    //     0x34b130: ldr             x3, [x3, #0xaa0]
    // 0x34b134: r0 = DefaultTypeTest()
    //     0x34b134: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x34b138: ldur            x1, [fp, #-0x18]
    // 0x34b13c: LoadField: r3 = r1->field_1f
    //     0x34b13c: ldur            x3, [x1, #0x1f]
    // 0x34b140: ldur            x2, [fp, #-0x10]
    // 0x34b144: b               #0x34b0a0
    // 0x34b148: r0 = Null
    //     0x34b148: mov             x0, NULL
    // 0x34b14c: LeaveFrame
    //     0x34b14c: mov             SP, fp
    //     0x34b150: ldp             fp, lr, [SP], #0x10
    // 0x34b154: ret
    //     0x34b154: ret             
    // 0x34b158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34b158: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34b15c: b               #0x34b098
    // 0x34b160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34b160: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34b164: b               #0x34b0b0
    // 0x34b168: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x34b168: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ detach(/* No info */) {
    // ** addr: 0x391ccc, size: 0xe4
    // 0x391ccc: EnterFrame
    //     0x391ccc: stp             fp, lr, [SP, #-0x10]!
    //     0x391cd0: mov             fp, SP
    // 0x391cd4: AllocStack(0x10)
    //     0x391cd4: sub             SP, SP, #0x10
    // 0x391cd8: SetupParameters(_RenderCustomMultiChildLayoutBox&RenderBox&ContainerRenderObjectMixin this /* r1 => r0, fp-0x8 */)
    //     0x391cd8: mov             x0, x1
    //     0x391cdc: stur            x1, [fp, #-8]
    // 0x391ce0: CheckStackOverflow
    //     0x391ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x391ce4: cmp             SP, x16
    //     0x391ce8: b.ls            #0x391d9c
    // 0x391cec: mov             x1, x0
    // 0x391cf0: r0 = dispose()
    //     0x391cf0: bl              #0xca0d98  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::dispose
    // 0x391cf4: ldur            x0, [fp, #-8]
    // 0x391cf8: LoadField: r1 = r0->field_97
    //     0x391cf8: ldur            x1, [x0, #0x97]
    // 0x391cfc: mov             x2, x1
    // 0x391d00: stur            x2, [fp, #-8]
    // 0x391d04: CheckStackOverflow
    //     0x391d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x391d08: cmp             SP, x16
    //     0x391d0c: b.ls            #0x391da4
    // 0x391d10: cmp             x2, NULL
    // 0x391d14: b.eq            #0x391d8c
    // 0x391d18: r0 = LoadClassIdInstr(r2)
    //     0x391d18: ldur            x0, [x2, #-1]
    //     0x391d1c: ubfx            x0, x0, #0xc, #0x14
    // 0x391d20: mov             x1, x2
    // 0x391d24: r0 = GDT[cid_x0 + 0x2c53a]()
    //     0x391d24: movz            x17, #0xc53a
    //     0x391d28: movk            x17, #0x2, lsl #16
    //     0x391d2c: add             lr, x0, x17
    //     0x391d30: ldr             lr, [x21, lr, lsl #3]
    //     0x391d34: blr             lr
    // 0x391d38: ldur            x0, [fp, #-8]
    // 0x391d3c: LoadField: r3 = r0->field_7
    //     0x391d3c: ldur            x3, [x0, #7]
    // 0x391d40: stur            x3, [fp, #-0x10]
    // 0x391d44: cmp             x3, NULL
    // 0x391d48: b.eq            #0x391dac
    // 0x391d4c: mov             x0, x3
    // 0x391d50: r2 = Null
    //     0x391d50: mov             x2, NULL
    // 0x391d54: r1 = Null
    //     0x391d54: mov             x1, NULL
    // 0x391d58: r4 = LoadClassIdInstr(r0)
    //     0x391d58: ldur            x4, [x0, #-1]
    //     0x391d5c: ubfx            x4, x4, #0xc, #0x14
    // 0x391d60: r17 = 4236
    //     0x391d60: movz            x17, #0x108c
    // 0x391d64: cmp             x4, x17
    // 0x391d68: b.eq            #0x391d80
    // 0x391d6c: r8 = MultiChildLayoutParentData
    //     0x391d6c: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5bd8] Type: MultiChildLayoutParentData
    //     0x391d70: ldr             x8, [x8, #0xbd8]
    // 0x391d74: r3 = Null
    //     0x391d74: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9c30] Null
    //     0x391d78: ldr             x3, [x3, #0xc30]
    // 0x391d7c: r0 = DefaultTypeTest()
    //     0x391d7c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x391d80: ldur            x1, [fp, #-0x10]
    // 0x391d84: LoadField: r2 = r1->field_1f
    //     0x391d84: ldur            x2, [x1, #0x1f]
    // 0x391d88: b               #0x391d00
    // 0x391d8c: r0 = Null
    //     0x391d8c: mov             x0, NULL
    // 0x391d90: LeaveFrame
    //     0x391d90: mov             SP, fp
    //     0x391d94: ldp             fp, lr, [SP], #0x10
    // 0x391d98: ret
    //     0x391d98: ret             
    // 0x391d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x391d9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x391da0: b               #0x391cec
    // 0x391da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x391da4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x391da8: b               #0x391d10
    // 0x391dac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x391dac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0xc15d44, size: 0xd0
    // 0xc15d44: EnterFrame
    //     0xc15d44: stp             fp, lr, [SP, #-0x10]!
    //     0xc15d48: mov             fp, SP
    // 0xc15d4c: AllocStack(0x28)
    //     0xc15d4c: sub             SP, SP, #0x28
    // 0xc15d50: SetupParameters(_RenderCustomMultiChildLayoutBox&RenderBox&ContainerRenderObjectMixin this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc15d50: mov             x0, x1
    //     0xc15d54: mov             x1, x2
    //     0xc15d58: stur            x2, [fp, #-0x10]
    // 0xc15d5c: CheckStackOverflow
    //     0xc15d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc15d60: cmp             SP, x16
    //     0xc15d64: b.ls            #0xc15e00
    // 0xc15d68: LoadField: r2 = r0->field_97
    //     0xc15d68: ldur            x2, [x0, #0x97]
    // 0xc15d6c: stur            x2, [fp, #-8]
    // 0xc15d70: CheckStackOverflow
    //     0xc15d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc15d74: cmp             SP, x16
    //     0xc15d78: b.ls            #0xc15e08
    // 0xc15d7c: cmp             x2, NULL
    // 0xc15d80: b.eq            #0xc15df0
    // 0xc15d84: stp             x2, x1, [SP]
    // 0xc15d88: mov             x0, x1
    // 0xc15d8c: ClosureCall
    //     0xc15d8c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc15d90: ldur            x2, [x0, #0x37]
    //     0xc15d94: blr             x2
    // 0xc15d98: ldur            x0, [fp, #-8]
    // 0xc15d9c: LoadField: r3 = r0->field_7
    //     0xc15d9c: ldur            x3, [x0, #7]
    // 0xc15da0: stur            x3, [fp, #-0x18]
    // 0xc15da4: cmp             x3, NULL
    // 0xc15da8: b.eq            #0xc15e10
    // 0xc15dac: mov             x0, x3
    // 0xc15db0: r2 = Null
    //     0xc15db0: mov             x2, NULL
    // 0xc15db4: r1 = Null
    //     0xc15db4: mov             x1, NULL
    // 0xc15db8: r4 = LoadClassIdInstr(r0)
    //     0xc15db8: ldur            x4, [x0, #-1]
    //     0xc15dbc: ubfx            x4, x4, #0xc, #0x14
    // 0xc15dc0: r17 = 4236
    //     0xc15dc0: movz            x17, #0x108c
    // 0xc15dc4: cmp             x4, x17
    // 0xc15dc8: b.eq            #0xc15de0
    // 0xc15dcc: r8 = MultiChildLayoutParentData
    //     0xc15dcc: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5bd8] Type: MultiChildLayoutParentData
    //     0xc15dd0: ldr             x8, [x8, #0xbd8]
    // 0xc15dd4: r3 = Null
    //     0xc15dd4: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9a90] Null
    //     0xc15dd8: ldr             x3, [x3, #0xa90]
    // 0xc15ddc: r0 = DefaultTypeTest()
    //     0xc15ddc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc15de0: ldur            x1, [fp, #-0x18]
    // 0xc15de4: LoadField: r2 = r1->field_1f
    //     0xc15de4: ldur            x2, [x1, #0x1f]
    // 0xc15de8: ldur            x1, [fp, #-0x10]
    // 0xc15dec: b               #0xc15d6c
    // 0xc15df0: r0 = Null
    //     0xc15df0: mov             x0, NULL
    // 0xc15df4: LeaveFrame
    //     0xc15df4: mov             SP, fp
    //     0xc15df8: ldp             fp, lr, [SP], #0x10
    // 0xc15dfc: ret
    //     0xc15dfc: ret             
    // 0xc15e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc15e00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc15e04: b               #0xc15d68
    // 0xc15e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc15e08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc15e0c: b               #0xc15d7c
    // 0xc15e10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc15e10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _insertIntoChildList(/* No info */) {
    // ** addr: 0x1188dc4, size: 0x528
    // 0x1188dc4: EnterFrame
    //     0x1188dc4: stp             fp, lr, [SP, #-0x10]!
    //     0x1188dc8: mov             fp, SP
    // 0x1188dcc: AllocStack(0x30)
    //     0x1188dcc: sub             SP, SP, #0x30
    // 0x1188dd0: SetupParameters(_RenderCustomMultiChildLayoutBox&RenderBox&ContainerRenderObjectMixin this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x1188dd0: mov             x5, x1
    //     0x1188dd4: mov             x4, x2
    //     0x1188dd8: stur            x1, [fp, #-0x10]
    //     0x1188ddc: stur            x2, [fp, #-0x18]
    //     0x1188de0: stur            x3, [fp, #-0x20]
    // 0x1188de4: LoadField: r6 = r4->field_7
    //     0x1188de4: ldur            x6, [x4, #7]
    // 0x1188de8: stur            x6, [fp, #-8]
    // 0x1188dec: cmp             x6, NULL
    // 0x1188df0: b.eq            #0x11892dc
    // 0x1188df4: mov             x0, x6
    // 0x1188df8: r2 = Null
    //     0x1188df8: mov             x2, NULL
    // 0x1188dfc: r1 = Null
    //     0x1188dfc: mov             x1, NULL
    // 0x1188e00: r4 = LoadClassIdInstr(r0)
    //     0x1188e00: ldur            x4, [x0, #-1]
    //     0x1188e04: ubfx            x4, x4, #0xc, #0x14
    // 0x1188e08: r17 = 4236
    //     0x1188e08: movz            x17, #0x108c
    // 0x1188e0c: cmp             x4, x17
    // 0x1188e10: b.eq            #0x1188e28
    // 0x1188e14: r8 = MultiChildLayoutParentData
    //     0x1188e14: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5bd8] Type: MultiChildLayoutParentData
    //     0x1188e18: ldr             x8, [x8, #0xbd8]
    // 0x1188e1c: r3 = Null
    //     0x1188e1c: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9ae0] Null
    //     0x1188e20: ldr             x3, [x3, #0xae0]
    // 0x1188e24: r0 = DefaultTypeTest()
    //     0x1188e24: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1188e28: ldur            x3, [fp, #-0x10]
    // 0x1188e2c: LoadField: r0 = r3->field_8f
    //     0x1188e2c: ldur            x0, [x3, #0x8f]
    // 0x1188e30: add             x1, x0, #1
    // 0x1188e34: StoreField: r3->field_8f = r1
    //     0x1188e34: stur            x1, [x3, #0x8f]
    // 0x1188e38: ldur            x4, [fp, #-0x20]
    // 0x1188e3c: cmp             x4, NULL
    // 0x1188e40: b.ne            #0x1188fb0
    // 0x1188e44: ldur            x4, [fp, #-8]
    // 0x1188e48: LoadField: r5 = r3->field_97
    //     0x1188e48: ldur            x5, [x3, #0x97]
    // 0x1188e4c: stur            x5, [fp, #-0x28]
    // 0x1188e50: LoadField: r2 = r4->field_f
    //     0x1188e50: ldur            x2, [x4, #0xf]
    // 0x1188e54: mov             x0, x5
    // 0x1188e58: r1 = Null
    //     0x1188e58: mov             x1, NULL
    // 0x1188e5c: cmp             x0, NULL
    // 0x1188e60: b.eq            #0x1188e88
    // 0x1188e64: cmp             x2, NULL
    // 0x1188e68: b.eq            #0x1188e88
    // 0x1188e6c: LoadField: r4 = r2->field_27
    //     0x1188e6c: ldur            x4, [x2, #0x27]
    // 0x1188e70: r8 = X0? bound RenderObject
    //     0x1188e70: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x1188e74: ldr             x8, [x8, #0x900]
    // 0x1188e78: LoadField: r9 = r4->field_7
    //     0x1188e78: ldur            x9, [x4, #7]
    // 0x1188e7c: r3 = Null
    //     0x1188e7c: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9af0] Null
    //     0x1188e80: ldr             x3, [x3, #0xaf0]
    // 0x1188e84: blr             x9
    // 0x1188e88: ldur            x0, [fp, #-0x28]
    // 0x1188e8c: ldur            x3, [fp, #-8]
    // 0x1188e90: stur            x0, [x3, #0x1f]
    // 0x1188e94: ldurb           w16, [x3, #-1]
    // 0x1188e98: ldurb           w17, [x0, #-1]
    // 0x1188e9c: and             x16, x17, x16, lsr #2
    // 0x1188ea0: tst             x16, HEAP, lsr #32
    // 0x1188ea4: b.eq            #0x1188eac
    // 0x1188ea8: r0 = WriteBarrierWrappers()
    //     0x1188ea8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1188eac: ldur            x0, [fp, #-0x28]
    // 0x1188eb0: cmp             x0, NULL
    // 0x1188eb4: b.eq            #0x1188f5c
    // 0x1188eb8: LoadField: r3 = r0->field_7
    //     0x1188eb8: ldur            x3, [x0, #7]
    // 0x1188ebc: stur            x3, [fp, #-0x30]
    // 0x1188ec0: cmp             x3, NULL
    // 0x1188ec4: b.eq            #0x11892e0
    // 0x1188ec8: mov             x0, x3
    // 0x1188ecc: r2 = Null
    //     0x1188ecc: mov             x2, NULL
    // 0x1188ed0: r1 = Null
    //     0x1188ed0: mov             x1, NULL
    // 0x1188ed4: r4 = LoadClassIdInstr(r0)
    //     0x1188ed4: ldur            x4, [x0, #-1]
    //     0x1188ed8: ubfx            x4, x4, #0xc, #0x14
    // 0x1188edc: r17 = 4236
    //     0x1188edc: movz            x17, #0x108c
    // 0x1188ee0: cmp             x4, x17
    // 0x1188ee4: b.eq            #0x1188efc
    // 0x1188ee8: r8 = MultiChildLayoutParentData
    //     0x1188ee8: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5bd8] Type: MultiChildLayoutParentData
    //     0x1188eec: ldr             x8, [x8, #0xbd8]
    // 0x1188ef0: r3 = Null
    //     0x1188ef0: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9b00] Null
    //     0x1188ef4: ldr             x3, [x3, #0xb00]
    // 0x1188ef8: r0 = DefaultTypeTest()
    //     0x1188ef8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1188efc: ldur            x3, [fp, #-0x30]
    // 0x1188f00: LoadField: r2 = r3->field_f
    //     0x1188f00: ldur            x2, [x3, #0xf]
    // 0x1188f04: ldur            x0, [fp, #-0x18]
    // 0x1188f08: r1 = Null
    //     0x1188f08: mov             x1, NULL
    // 0x1188f0c: cmp             x0, NULL
    // 0x1188f10: b.eq            #0x1188f38
    // 0x1188f14: cmp             x2, NULL
    // 0x1188f18: b.eq            #0x1188f38
    // 0x1188f1c: LoadField: r4 = r2->field_27
    //     0x1188f1c: ldur            x4, [x2, #0x27]
    // 0x1188f20: r8 = X0? bound RenderObject
    //     0x1188f20: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x1188f24: ldr             x8, [x8, #0x900]
    // 0x1188f28: LoadField: r9 = r4->field_7
    //     0x1188f28: ldur            x9, [x4, #7]
    // 0x1188f2c: r3 = Null
    //     0x1188f2c: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9b10] Null
    //     0x1188f30: ldr             x3, [x3, #0xb10]
    // 0x1188f34: blr             x9
    // 0x1188f38: ldur            x0, [fp, #-0x18]
    // 0x1188f3c: ldur            x1, [fp, #-0x30]
    // 0x1188f40: stur            x0, [x1, #0x17]
    // 0x1188f44: ldurb           w16, [x1, #-1]
    // 0x1188f48: ldurb           w17, [x0, #-1]
    // 0x1188f4c: and             x16, x17, x16, lsr #2
    // 0x1188f50: tst             x16, HEAP, lsr #32
    // 0x1188f54: b.eq            #0x1188f5c
    // 0x1188f58: r0 = WriteBarrierWrappers()
    //     0x1188f58: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1188f5c: ldur            x5, [fp, #-0x10]
    // 0x1188f60: ldur            x0, [fp, #-0x18]
    // 0x1188f64: stur            x0, [x5, #0x97]
    // 0x1188f68: ldurb           w16, [x5, #-1]
    // 0x1188f6c: ldurb           w17, [x0, #-1]
    // 0x1188f70: and             x16, x17, x16, lsr #2
    // 0x1188f74: tst             x16, HEAP, lsr #32
    // 0x1188f78: b.eq            #0x1188f80
    // 0x1188f7c: r0 = WriteBarrierWrappers()
    //     0x1188f7c: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x1188f80: LoadField: r0 = r5->field_9f
    //     0x1188f80: ldur            x0, [x5, #0x9f]
    // 0x1188f84: cmp             x0, NULL
    // 0x1188f88: b.ne            #0x11892cc
    // 0x1188f8c: ldur            x0, [fp, #-0x18]
    // 0x1188f90: stur            x0, [x5, #0x9f]
    // 0x1188f94: ldurb           w16, [x5, #-1]
    // 0x1188f98: ldurb           w17, [x0, #-1]
    // 0x1188f9c: and             x16, x17, x16, lsr #2
    // 0x1188fa0: tst             x16, HEAP, lsr #32
    // 0x1188fa4: b.eq            #0x1188fac
    // 0x1188fa8: r0 = WriteBarrierWrappers()
    //     0x1188fa8: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x1188fac: b               #0x11892cc
    // 0x1188fb0: mov             x5, x3
    // 0x1188fb4: ldur            x3, [fp, #-8]
    // 0x1188fb8: LoadField: r6 = r4->field_7
    //     0x1188fb8: ldur            x6, [x4, #7]
    // 0x1188fbc: stur            x6, [fp, #-0x28]
    // 0x1188fc0: cmp             x6, NULL
    // 0x1188fc4: b.eq            #0x11892e4
    // 0x1188fc8: mov             x0, x6
    // 0x1188fcc: r2 = Null
    //     0x1188fcc: mov             x2, NULL
    // 0x1188fd0: r1 = Null
    //     0x1188fd0: mov             x1, NULL
    // 0x1188fd4: r4 = LoadClassIdInstr(r0)
    //     0x1188fd4: ldur            x4, [x0, #-1]
    //     0x1188fd8: ubfx            x4, x4, #0xc, #0x14
    // 0x1188fdc: r17 = 4236
    //     0x1188fdc: movz            x17, #0x108c
    // 0x1188fe0: cmp             x4, x17
    // 0x1188fe4: b.eq            #0x1188ffc
    // 0x1188fe8: r8 = MultiChildLayoutParentData
    //     0x1188fe8: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5bd8] Type: MultiChildLayoutParentData
    //     0x1188fec: ldr             x8, [x8, #0xbd8]
    // 0x1188ff0: r3 = Null
    //     0x1188ff0: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9b20] Null
    //     0x1188ff4: ldr             x3, [x3, #0xb20]
    // 0x1188ff8: r0 = DefaultTypeTest()
    //     0x1188ff8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1188ffc: ldur            x3, [fp, #-0x28]
    // 0x1189000: LoadField: r4 = r3->field_1f
    //     0x1189000: ldur            x4, [x3, #0x1f]
    // 0x1189004: stur            x4, [fp, #-0x30]
    // 0x1189008: cmp             x4, NULL
    // 0x118900c: b.ne            #0x11890fc
    // 0x1189010: ldur            x5, [fp, #-0x10]
    // 0x1189014: ldur            x4, [fp, #-8]
    // 0x1189018: LoadField: r2 = r4->field_f
    //     0x1189018: ldur            x2, [x4, #0xf]
    // 0x118901c: ldur            x0, [fp, #-0x20]
    // 0x1189020: r1 = Null
    //     0x1189020: mov             x1, NULL
    // 0x1189024: cmp             x0, NULL
    // 0x1189028: b.eq            #0x1189050
    // 0x118902c: cmp             x2, NULL
    // 0x1189030: b.eq            #0x1189050
    // 0x1189034: LoadField: r4 = r2->field_27
    //     0x1189034: ldur            x4, [x2, #0x27]
    // 0x1189038: r8 = X0? bound RenderObject
    //     0x1189038: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x118903c: ldr             x8, [x8, #0x900]
    // 0x1189040: LoadField: r9 = r4->field_7
    //     0x1189040: ldur            x9, [x4, #7]
    // 0x1189044: r3 = Null
    //     0x1189044: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9b30] Null
    //     0x1189048: ldr             x3, [x3, #0xb30]
    // 0x118904c: blr             x9
    // 0x1189050: ldur            x0, [fp, #-0x20]
    // 0x1189054: ldur            x3, [fp, #-8]
    // 0x1189058: stur            x0, [x3, #0x17]
    // 0x118905c: ldurb           w16, [x3, #-1]
    // 0x1189060: ldurb           w17, [x0, #-1]
    // 0x1189064: and             x16, x17, x16, lsr #2
    // 0x1189068: tst             x16, HEAP, lsr #32
    // 0x118906c: b.eq            #0x1189074
    // 0x1189070: r0 = WriteBarrierWrappers()
    //     0x1189070: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1189074: ldur            x3, [fp, #-0x28]
    // 0x1189078: LoadField: r2 = r3->field_f
    //     0x1189078: ldur            x2, [x3, #0xf]
    // 0x118907c: ldur            x0, [fp, #-0x18]
    // 0x1189080: r1 = Null
    //     0x1189080: mov             x1, NULL
    // 0x1189084: cmp             x0, NULL
    // 0x1189088: b.eq            #0x11890b0
    // 0x118908c: cmp             x2, NULL
    // 0x1189090: b.eq            #0x11890b0
    // 0x1189094: LoadField: r4 = r2->field_27
    //     0x1189094: ldur            x4, [x2, #0x27]
    // 0x1189098: r8 = X0? bound RenderObject
    //     0x1189098: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x118909c: ldr             x8, [x8, #0x900]
    // 0x11890a0: LoadField: r9 = r4->field_7
    //     0x11890a0: ldur            x9, [x4, #7]
    // 0x11890a4: r3 = Null
    //     0x11890a4: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9b40] Null
    //     0x11890a8: ldr             x3, [x3, #0xb40]
    // 0x11890ac: blr             x9
    // 0x11890b0: ldur            x0, [fp, #-0x18]
    // 0x11890b4: ldur            x5, [fp, #-0x28]
    // 0x11890b8: stur            x0, [x5, #0x1f]
    // 0x11890bc: ldurb           w16, [x5, #-1]
    // 0x11890c0: ldurb           w17, [x0, #-1]
    // 0x11890c4: and             x16, x17, x16, lsr #2
    // 0x11890c8: tst             x16, HEAP, lsr #32
    // 0x11890cc: b.eq            #0x11890d4
    // 0x11890d0: r0 = WriteBarrierWrappers()
    //     0x11890d0: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x11890d4: ldur            x0, [fp, #-0x18]
    // 0x11890d8: ldur            x1, [fp, #-0x10]
    // 0x11890dc: stur            x0, [x1, #0x9f]
    // 0x11890e0: ldurb           w16, [x1, #-1]
    // 0x11890e4: ldurb           w17, [x0, #-1]
    // 0x11890e8: and             x16, x17, x16, lsr #2
    // 0x11890ec: tst             x16, HEAP, lsr #32
    // 0x11890f0: b.eq            #0x11890f8
    // 0x11890f4: r0 = WriteBarrierWrappers()
    //     0x11890f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11890f8: b               #0x11892cc
    // 0x11890fc: mov             x5, x3
    // 0x1189100: ldur            x3, [fp, #-8]
    // 0x1189104: LoadField: r6 = r3->field_f
    //     0x1189104: ldur            x6, [x3, #0xf]
    // 0x1189108: mov             x0, x4
    // 0x118910c: mov             x2, x6
    // 0x1189110: stur            x6, [fp, #-0x10]
    // 0x1189114: r1 = Null
    //     0x1189114: mov             x1, NULL
    // 0x1189118: cmp             x0, NULL
    // 0x118911c: b.eq            #0x1189144
    // 0x1189120: cmp             x2, NULL
    // 0x1189124: b.eq            #0x1189144
    // 0x1189128: LoadField: r4 = r2->field_27
    //     0x1189128: ldur            x4, [x2, #0x27]
    // 0x118912c: r8 = X0? bound RenderObject
    //     0x118912c: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x1189130: ldr             x8, [x8, #0x900]
    // 0x1189134: LoadField: r9 = r4->field_7
    //     0x1189134: ldur            x9, [x4, #7]
    // 0x1189138: r3 = Null
    //     0x1189138: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9b50] Null
    //     0x118913c: ldr             x3, [x3, #0xb50]
    // 0x1189140: blr             x9
    // 0x1189144: ldur            x0, [fp, #-0x30]
    // 0x1189148: ldur            x3, [fp, #-8]
    // 0x118914c: stur            x0, [x3, #0x1f]
    // 0x1189150: ldurb           w16, [x3, #-1]
    // 0x1189154: ldurb           w17, [x0, #-1]
    // 0x1189158: and             x16, x17, x16, lsr #2
    // 0x118915c: tst             x16, HEAP, lsr #32
    // 0x1189160: b.eq            #0x1189168
    // 0x1189164: r0 = WriteBarrierWrappers()
    //     0x1189164: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1189168: ldur            x0, [fp, #-0x20]
    // 0x118916c: ldur            x2, [fp, #-0x10]
    // 0x1189170: r1 = Null
    //     0x1189170: mov             x1, NULL
    // 0x1189174: cmp             x0, NULL
    // 0x1189178: b.eq            #0x11891a0
    // 0x118917c: cmp             x2, NULL
    // 0x1189180: b.eq            #0x11891a0
    // 0x1189184: LoadField: r4 = r2->field_27
    //     0x1189184: ldur            x4, [x2, #0x27]
    // 0x1189188: r8 = X0? bound RenderObject
    //     0x1189188: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x118918c: ldr             x8, [x8, #0x900]
    // 0x1189190: LoadField: r9 = r4->field_7
    //     0x1189190: ldur            x9, [x4, #7]
    // 0x1189194: r3 = Null
    //     0x1189194: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9b60] Null
    //     0x1189198: ldr             x3, [x3, #0xb60]
    // 0x118919c: blr             x9
    // 0x11891a0: ldur            x0, [fp, #-0x20]
    // 0x11891a4: ldur            x1, [fp, #-8]
    // 0x11891a8: stur            x0, [x1, #0x17]
    // 0x11891ac: ldurb           w16, [x1, #-1]
    // 0x11891b0: ldurb           w17, [x0, #-1]
    // 0x11891b4: and             x16, x17, x16, lsr #2
    // 0x11891b8: tst             x16, HEAP, lsr #32
    // 0x11891bc: b.eq            #0x11891c4
    // 0x11891c0: r0 = WriteBarrierWrappers()
    //     0x11891c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11891c4: ldur            x0, [fp, #-0x30]
    // 0x11891c8: LoadField: r3 = r0->field_7
    //     0x11891c8: ldur            x3, [x0, #7]
    // 0x11891cc: stur            x3, [fp, #-8]
    // 0x11891d0: cmp             x3, NULL
    // 0x11891d4: b.eq            #0x11892e8
    // 0x11891d8: mov             x0, x3
    // 0x11891dc: r2 = Null
    //     0x11891dc: mov             x2, NULL
    // 0x11891e0: r1 = Null
    //     0x11891e0: mov             x1, NULL
    // 0x11891e4: r4 = LoadClassIdInstr(r0)
    //     0x11891e4: ldur            x4, [x0, #-1]
    //     0x11891e8: ubfx            x4, x4, #0xc, #0x14
    // 0x11891ec: r17 = 4236
    //     0x11891ec: movz            x17, #0x108c
    // 0x11891f0: cmp             x4, x17
    // 0x11891f4: b.eq            #0x118920c
    // 0x11891f8: r8 = MultiChildLayoutParentData
    //     0x11891f8: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5bd8] Type: MultiChildLayoutParentData
    //     0x11891fc: ldr             x8, [x8, #0xbd8]
    // 0x1189200: r3 = Null
    //     0x1189200: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9b70] Null
    //     0x1189204: ldr             x3, [x3, #0xb70]
    // 0x1189208: r0 = DefaultTypeTest()
    //     0x1189208: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x118920c: ldur            x3, [fp, #-0x28]
    // 0x1189210: LoadField: r2 = r3->field_f
    //     0x1189210: ldur            x2, [x3, #0xf]
    // 0x1189214: ldur            x0, [fp, #-0x18]
    // 0x1189218: r1 = Null
    //     0x1189218: mov             x1, NULL
    // 0x118921c: cmp             x0, NULL
    // 0x1189220: b.eq            #0x1189248
    // 0x1189224: cmp             x2, NULL
    // 0x1189228: b.eq            #0x1189248
    // 0x118922c: LoadField: r4 = r2->field_27
    //     0x118922c: ldur            x4, [x2, #0x27]
    // 0x1189230: r8 = X0? bound RenderObject
    //     0x1189230: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x1189234: ldr             x8, [x8, #0x900]
    // 0x1189238: LoadField: r9 = r4->field_7
    //     0x1189238: ldur            x9, [x4, #7]
    // 0x118923c: r3 = Null
    //     0x118923c: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9b80] Null
    //     0x1189240: ldr             x3, [x3, #0xb80]
    // 0x1189244: blr             x9
    // 0x1189248: ldur            x0, [fp, #-0x18]
    // 0x118924c: ldur            x1, [fp, #-0x28]
    // 0x1189250: stur            x0, [x1, #0x1f]
    // 0x1189254: ldurb           w16, [x1, #-1]
    // 0x1189258: ldurb           w17, [x0, #-1]
    // 0x118925c: and             x16, x17, x16, lsr #2
    // 0x1189260: tst             x16, HEAP, lsr #32
    // 0x1189264: b.eq            #0x118926c
    // 0x1189268: r0 = WriteBarrierWrappers()
    //     0x1189268: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x118926c: ldur            x3, [fp, #-8]
    // 0x1189270: LoadField: r2 = r3->field_f
    //     0x1189270: ldur            x2, [x3, #0xf]
    // 0x1189274: ldur            x0, [fp, #-0x18]
    // 0x1189278: r1 = Null
    //     0x1189278: mov             x1, NULL
    // 0x118927c: cmp             x0, NULL
    // 0x1189280: b.eq            #0x11892a8
    // 0x1189284: cmp             x2, NULL
    // 0x1189288: b.eq            #0x11892a8
    // 0x118928c: LoadField: r4 = r2->field_27
    //     0x118928c: ldur            x4, [x2, #0x27]
    // 0x1189290: r8 = X0? bound RenderObject
    //     0x1189290: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x1189294: ldr             x8, [x8, #0x900]
    // 0x1189298: LoadField: r9 = r4->field_7
    //     0x1189298: ldur            x9, [x4, #7]
    // 0x118929c: r3 = Null
    //     0x118929c: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9b90] Null
    //     0x11892a0: ldr             x3, [x3, #0xb90]
    // 0x11892a4: blr             x9
    // 0x11892a8: ldur            x0, [fp, #-0x18]
    // 0x11892ac: ldur            x1, [fp, #-8]
    // 0x11892b0: stur            x0, [x1, #0x17]
    // 0x11892b4: ldurb           w16, [x1, #-1]
    // 0x11892b8: ldurb           w17, [x0, #-1]
    // 0x11892bc: and             x16, x17, x16, lsr #2
    // 0x11892c0: tst             x16, HEAP, lsr #32
    // 0x11892c4: b.eq            #0x11892cc
    // 0x11892c8: r0 = WriteBarrierWrappers()
    //     0x11892c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11892cc: r0 = Null
    //     0x11892cc: mov             x0, NULL
    // 0x11892d0: LeaveFrame
    //     0x11892d0: mov             SP, fp
    //     0x11892d4: ldp             fp, lr, [SP], #0x10
    // 0x11892d8: ret
    //     0x11892d8: ret             
    // 0x11892dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11892dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11892e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11892e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11892e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11892e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11892e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11892e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4187, size: 0xa8, field offset: 0xa8
//   transformed mixin,
abstract class _RenderCustomMultiChildLayoutBox&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin extends _RenderCustomMultiChildLayoutBox&RenderBox&ContainerRenderObjectMixin
     with RenderBoxContainerDefaultsMixin<X0 bound RenderBox, X1 bound ContainerBoxParentData> {

  _ defaultComputeDistanceToHighestActualBaseline(/* No info */) {
    // ** addr: 0x2bba14, size: 0x29c
    // 0x2bba14: EnterFrame
    //     0x2bba14: stp             fp, lr, [SP, #-0x10]!
    //     0x2bba18: mov             fp, SP
    // 0x2bba1c: AllocStack(0x50)
    //     0x2bba1c: sub             SP, SP, #0x50
    // 0x2bba20: SetupParameters(dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x2bba20: mov             x3, x2
    //     0x2bba24: stur            x2, [fp, #-0x20]
    // 0x2bba28: CheckStackOverflow
    //     0x2bba28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bba2c: cmp             SP, x16
    //     0x2bba30: b.ls            #0x2bbc68
    // 0x2bba34: LoadField: r0 = r1->field_97
    //     0x2bba34: ldur            x0, [x1, #0x97]
    // 0x2bba38: mov             x4, x0
    // 0x2bba3c: r5 = Null
    //     0x2bba3c: mov             x5, NULL
    // 0x2bba40: stur            x5, [fp, #-0x10]
    // 0x2bba44: stur            x4, [fp, #-0x18]
    // 0x2bba48: CheckStackOverflow
    //     0x2bba48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bba4c: cmp             SP, x16
    //     0x2bba50: b.ls            #0x2bbc70
    // 0x2bba54: cmp             x4, NULL
    // 0x2bba58: b.eq            #0x2bbc54
    // 0x2bba5c: LoadField: r6 = r4->field_7
    //     0x2bba5c: ldur            x6, [x4, #7]
    // 0x2bba60: stur            x6, [fp, #-8]
    // 0x2bba64: cmp             x6, NULL
    // 0x2bba68: b.eq            #0x2bbc78
    // 0x2bba6c: mov             x0, x6
    // 0x2bba70: r2 = Null
    //     0x2bba70: mov             x2, NULL
    // 0x2bba74: r1 = Null
    //     0x2bba74: mov             x1, NULL
    // 0x2bba78: r4 = LoadClassIdInstr(r0)
    //     0x2bba78: ldur            x4, [x0, #-1]
    //     0x2bba7c: ubfx            x4, x4, #0xc, #0x14
    // 0x2bba80: r17 = 4236
    //     0x2bba80: movz            x17, #0x108c
    // 0x2bba84: cmp             x4, x17
    // 0x2bba88: b.eq            #0x2bbaa0
    // 0x2bba8c: r8 = MultiChildLayoutParentData
    //     0x2bba8c: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5bd8] Type: MultiChildLayoutParentData
    //     0x2bba90: ldr             x8, [x8, #0xbd8]
    // 0x2bba94: r3 = Null
    //     0x2bba94: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0548] Null
    //     0x2bba98: ldr             x3, [x3, #0x548]
    // 0x2bba9c: r0 = DefaultTypeTest()
    //     0x2bba9c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2bbaa0: r1 = 1
    //     0x2bbaa0: movz            x1, #0x1
    // 0x2bbaa4: r0 = AllocateContext()
    //     0x2bbaa4: bl              #0x136de9c  ; AllocateContextStub
    // 0x2bbaa8: mov             x3, x0
    // 0x2bbaac: ldur            x2, [fp, #-0x18]
    // 0x2bbab0: stur            x3, [fp, #-0x28]
    // 0x2bbab4: ArrayStore: r3[0] = r2  ; List_8
    //     0x2bbab4: stur            x2, [x3, #0x17]
    // 0x2bbab8: r0 = LoadClassIdInstr(r2)
    //     0x2bbab8: ldur            x0, [x2, #-1]
    //     0x2bbabc: ubfx            x0, x0, #0xc, #0x14
    // 0x2bbac0: mov             x1, x2
    // 0x2bbac4: r0 = GDT[cid_x0 + 0x2ce25]()
    //     0x2bbac4: movz            x17, #0xce25
    //     0x2bbac8: movk            x17, #0x2, lsl #16
    //     0x2bbacc: add             lr, x0, x17
    //     0x2bbad0: ldr             lr, [x21, lr, lsl #3]
    //     0x2bbad4: blr             lr
    // 0x2bbad8: mov             x2, x0
    // 0x2bbadc: ldur            x3, [fp, #-0x20]
    // 0x2bbae0: r0 = AllocateRecord2()
    //     0x2bbae0: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x2bbae4: ldur            x2, [fp, #-0x28]
    // 0x2bbae8: r1 = Function '<anonymous closure>':.
    //     0x2bbae8: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9ce10] AnonymousClosure: (0x2bbea4), in [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToActualBaseline (0x2bbcb0)
    //     0x2bbaec: ldr             x1, [x1, #0xe10]
    // 0x2bbaf0: stur            x0, [fp, #-0x28]
    // 0x2bbaf4: r0 = AllocateClosure()
    //     0x2bbaf4: bl              #0x136e268  ; AllocateClosureStub
    // 0x2bbaf8: r16 = <(BoxConstraints, TextBaseline), double?>
    //     0x2bbaf8: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9ce18] TypeArguments: <(BoxConstraints, TextBaseline), double?>
    //     0x2bbafc: ldr             x16, [x16, #0xe18]
    // 0x2bbb00: ldur            lr, [fp, #-0x18]
    // 0x2bbb04: stp             lr, x16, [SP, #0x18]
    // 0x2bbb08: r16 = Instance__Baseline
    //     0x2bbb08: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9ce20] Obj!_Baseline@1444e401
    //     0x2bbb0c: ldr             x16, [x16, #0xe20]
    // 0x2bbb10: ldur            lr, [fp, #-0x28]
    // 0x2bbb14: stp             lr, x16, [SP, #8]
    // 0x2bbb18: str             x0, [SP]
    // 0x2bbb1c: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x2bbb1c: ldr             x4, [PP, #0x728]  ; [pp+0x728] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x2bbb20: r0 = _computeIntrinsics()
    //     0x2bbb20: bl              #0x2bbd6c  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x2bbb24: ldur            x1, [fp, #-8]
    // 0x2bbb28: LoadField: r2 = r1->field_7
    //     0x2bbb28: ldur            x2, [x1, #7]
    // 0x2bbb2c: LoadField: d0 = r2->field_f
    //     0x2bbb2c: ldur            d0, [x2, #0xf]
    // 0x2bbb30: cmp             x0, NULL
    // 0x2bbb34: b.ne            #0x2bbb40
    // 0x2bbb38: r3 = Null
    //     0x2bbb38: mov             x3, NULL
    // 0x2bbb3c: b               #0x2bbb78
    // 0x2bbb40: LoadField: d1 = r0->field_7
    //     0x2bbb40: ldur            d1, [x0, #7]
    // 0x2bbb44: fadd            d2, d1, d0
    // 0x2bbb48: r2 = inline_Allocate_Double()
    //     0x2bbb48: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x2bbb4c: add             x2, x2, #0x10
    //     0x2bbb50: cmp             x3, x2
    //     0x2bbb54: b.ls            #0x2bbc7c
    //     0x2bbb58: str             x2, [THR, #0x58]  ; THR::top
    //     0x2bbb5c: sub             x2, x2, #0xf
    //     0x2bbb60: movz            x3, #0xe15c
    //     0x2bbb64: movk            x3, #0x3, lsl #16
    //     0x2bbb68: stur            x3, [x2, #-1]
    // 0x2bbb6c: dmb             ish
    // 0x2bbb70: StoreField: r2->field_7 = d2
    //     0x2bbb70: stur            d2, [x2, #7]
    // 0x2bbb74: mov             x3, x2
    // 0x2bbb78: ldur            x2, [fp, #-0x10]
    // 0x2bbb7c: cmp             x2, NULL
    // 0x2bbb80: b.eq            #0x2bbbe4
    // 0x2bbb84: cmp             x3, NULL
    // 0x2bbb88: b.eq            #0x2bbbdc
    // 0x2bbb8c: LoadField: d0 = r2->field_7
    //     0x2bbb8c: ldur            d0, [x2, #7]
    // 0x2bbb90: LoadField: d1 = r3->field_7
    //     0x2bbb90: ldur            d1, [x3, #7]
    // 0x2bbb94: fcmp            d0, d1
    // 0x2bbb98: b.lt            #0x2bbba4
    // 0x2bbb9c: LoadField: d0 = r3->field_7
    //     0x2bbb9c: ldur            d0, [x3, #7]
    // 0x2bbba0: b               #0x2bbba8
    // 0x2bbba4: LoadField: d0 = r2->field_7
    //     0x2bbba4: ldur            d0, [x2, #7]
    // 0x2bbba8: r0 = inline_Allocate_Double()
    //     0x2bbba8: ldp             x0, x4, [THR, #0x58]  ; THR::top
    //     0x2bbbac: add             x0, x0, #0x10
    //     0x2bbbb0: cmp             x4, x0
    //     0x2bbbb4: b.ls            #0x2bbc98
    //     0x2bbbb8: str             x0, [THR, #0x58]  ; THR::top
    //     0x2bbbbc: sub             x0, x0, #0xf
    //     0x2bbbc0: movz            x4, #0xe15c
    //     0x2bbbc4: movk            x4, #0x3, lsl #16
    //     0x2bbbc8: stur            x4, [x0, #-1]
    // 0x2bbbcc: dmb             ish
    // 0x2bbbd0: StoreField: r0->field_7 = d0
    //     0x2bbbd0: stur            d0, [x0, #7]
    // 0x2bbbd4: mov             x5, x0
    // 0x2bbbd8: b               #0x2bbc48
    // 0x2bbbdc: r0 = true
    //     0x2bbbdc: add             x0, NULL, #0x20  ; true
    // 0x2bbbe0: b               #0x2bbbe8
    // 0x2bbbe4: r0 = false
    //     0x2bbbe4: add             x0, NULL, #0x30  ; false
    // 0x2bbbe8: cmp             x2, NULL
    // 0x2bbbec: b.eq            #0x2bbc24
    // 0x2bbbf0: tbnz            w0, #4, #0x2bbc00
    // 0x2bbbf4: r4 = Null
    //     0x2bbbf4: mov             x4, NULL
    // 0x2bbbf8: r0 = Null
    //     0x2bbbf8: mov             x0, NULL
    // 0x2bbbfc: b               #0x2bbc08
    // 0x2bbc00: mov             x4, x3
    // 0x2bbc04: mov             x0, x3
    // 0x2bbc08: cmp             x4, NULL
    // 0x2bbc0c: b.ne            #0x2bbc18
    // 0x2bbc10: mov             x5, x2
    // 0x2bbc14: b               #0x2bbc48
    // 0x2bbc18: mov             x5, x0
    // 0x2bbc1c: r4 = true
    //     0x2bbc1c: add             x4, NULL, #0x20  ; true
    // 0x2bbc20: b               #0x2bbc2c
    // 0x2bbc24: mov             x4, x0
    // 0x2bbc28: r5 = Null
    //     0x2bbc28: mov             x5, NULL
    // 0x2bbc2c: cmp             x2, NULL
    // 0x2bbc30: b.ne            #0x2bbc44
    // 0x2bbc34: tbnz            w4, #4, #0x2bbc3c
    // 0x2bbc38: mov             x3, x5
    // 0x2bbc3c: mov             x5, x3
    // 0x2bbc40: b               #0x2bbc48
    // 0x2bbc44: r5 = Null
    //     0x2bbc44: mov             x5, NULL
    // 0x2bbc48: LoadField: r4 = r1->field_1f
    //     0x2bbc48: ldur            x4, [x1, #0x1f]
    // 0x2bbc4c: ldur            x3, [fp, #-0x20]
    // 0x2bbc50: b               #0x2bba40
    // 0x2bbc54: mov             x2, x5
    // 0x2bbc58: mov             x0, x2
    // 0x2bbc5c: LeaveFrame
    //     0x2bbc5c: mov             SP, fp
    //     0x2bbc60: ldp             fp, lr, [SP], #0x10
    // 0x2bbc64: ret
    //     0x2bbc64: ret             
    // 0x2bbc68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bbc68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bbc6c: b               #0x2bba34
    // 0x2bbc70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bbc70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bbc74: b               #0x2bba54
    // 0x2bbc78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bbc78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bbc7c: SaveReg d2
    //     0x2bbc7c: str             q2, [SP, #-0x10]!
    // 0x2bbc80: SaveReg r1
    //     0x2bbc80: str             x1, [SP, #-8]!
    // 0x2bbc84: r0 = AllocateDouble()
    //     0x2bbc84: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2bbc88: mov             x2, x0
    // 0x2bbc8c: RestoreReg r1
    //     0x2bbc8c: ldr             x1, [SP], #8
    // 0x2bbc90: RestoreReg d2
    //     0x2bbc90: ldr             q2, [SP], #0x10
    // 0x2bbc94: b               #0x2bbb70
    // 0x2bbc98: SaveReg d0
    //     0x2bbc98: str             q0, [SP, #-0x10]!
    // 0x2bbc9c: SaveReg r1
    //     0x2bbc9c: str             x1, [SP, #-8]!
    // 0x2bbca0: r0 = AllocateDouble()
    //     0x2bbca0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2bbca4: RestoreReg r1
    //     0x2bbca4: ldr             x1, [SP], #8
    // 0x2bbca8: RestoreReg d0
    //     0x2bbca8: ldr             q0, [SP], #0x10
    // 0x2bbcac: b               #0x2bbbd0
  }
  _ defaultHitTestChildren(/* No info */) {
    // ** addr: 0x2cd140, size: 0x13c
    // 0x2cd140: EnterFrame
    //     0x2cd140: stp             fp, lr, [SP, #-0x10]!
    //     0x2cd144: mov             fp, SP
    // 0x2cd148: AllocStack(0x28)
    //     0x2cd148: sub             SP, SP, #0x28
    // 0x2cd14c: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x2cd14c: mov             x4, x2
    //     0x2cd150: stur            x2, [fp, #-0x18]
    //     0x2cd154: stur            x3, [fp, #-0x20]
    // 0x2cd158: CheckStackOverflow
    //     0x2cd158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cd15c: cmp             SP, x16
    //     0x2cd160: b.ls            #0x2cd268
    // 0x2cd164: LoadField: r0 = r1->field_9f
    //     0x2cd164: ldur            x0, [x1, #0x9f]
    // 0x2cd168: mov             x5, x0
    // 0x2cd16c: stur            x5, [fp, #-0x10]
    // 0x2cd170: CheckStackOverflow
    //     0x2cd170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cd174: cmp             SP, x16
    //     0x2cd178: b.ls            #0x2cd270
    // 0x2cd17c: cmp             x5, NULL
    // 0x2cd180: b.eq            #0x2cd258
    // 0x2cd184: LoadField: r6 = r5->field_7
    //     0x2cd184: ldur            x6, [x5, #7]
    // 0x2cd188: stur            x6, [fp, #-8]
    // 0x2cd18c: cmp             x6, NULL
    // 0x2cd190: b.eq            #0x2cd278
    // 0x2cd194: mov             x0, x6
    // 0x2cd198: r2 = Null
    //     0x2cd198: mov             x2, NULL
    // 0x2cd19c: r1 = Null
    //     0x2cd19c: mov             x1, NULL
    // 0x2cd1a0: r4 = LoadClassIdInstr(r0)
    //     0x2cd1a0: ldur            x4, [x0, #-1]
    //     0x2cd1a4: ubfx            x4, x4, #0xc, #0x14
    // 0x2cd1a8: r17 = 4236
    //     0x2cd1a8: movz            x17, #0x108c
    // 0x2cd1ac: cmp             x4, x17
    // 0x2cd1b0: b.eq            #0x2cd1c8
    // 0x2cd1b4: r8 = MultiChildLayoutParentData
    //     0x2cd1b4: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5bd8] Type: MultiChildLayoutParentData
    //     0x2cd1b8: ldr             x8, [x8, #0xbd8]
    // 0x2cd1bc: r3 = Null
    //     0x2cd1bc: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9a18] Null
    //     0x2cd1c0: ldr             x3, [x3, #0xa18]
    // 0x2cd1c4: r0 = DefaultTypeTest()
    //     0x2cd1c4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2cd1c8: ldur            x0, [fp, #-8]
    // 0x2cd1cc: LoadField: r3 = r0->field_7
    //     0x2cd1cc: ldur            x3, [x0, #7]
    // 0x2cd1d0: ldur            x1, [fp, #-0x20]
    // 0x2cd1d4: mov             x2, x3
    // 0x2cd1d8: stur            x3, [fp, #-0x28]
    // 0x2cd1dc: r0 = -()
    //     0x2cd1dc: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x2cd1e0: ldur            x1, [fp, #-0x28]
    // 0x2cd1e4: stur            x0, [fp, #-0x28]
    // 0x2cd1e8: r0 = unary-()
    //     0x2cd1e8: bl              #0x2dad0  ; [dart:ui] Offset::unary-
    // 0x2cd1ec: ldur            x1, [fp, #-0x18]
    // 0x2cd1f0: mov             x2, x0
    // 0x2cd1f4: r0 = pushOffset()
    //     0x2cd1f4: bl              #0x2cd3e0  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushOffset
    // 0x2cd1f8: ldur            x1, [fp, #-0x10]
    // 0x2cd1fc: r0 = LoadClassIdInstr(r1)
    //     0x2cd1fc: ldur            x0, [x1, #-1]
    //     0x2cd200: ubfx            x0, x0, #0xc, #0x14
    // 0x2cd204: ldur            x2, [fp, #-0x18]
    // 0x2cd208: ldur            x3, [fp, #-0x28]
    // 0x2cd20c: r0 = GDT[cid_x0 + 0x2ef2c]()
    //     0x2cd20c: movz            x17, #0xef2c
    //     0x2cd210: movk            x17, #0x2, lsl #16
    //     0x2cd214: add             lr, x0, x17
    //     0x2cd218: ldr             lr, [x21, lr, lsl #3]
    //     0x2cd21c: blr             lr
    // 0x2cd220: ldur            x1, [fp, #-0x18]
    // 0x2cd224: stur            x0, [fp, #-0x10]
    // 0x2cd228: r0 = popTransform()
    //     0x2cd228: bl              #0x2cd34c  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::popTransform
    // 0x2cd22c: ldur            x1, [fp, #-0x10]
    // 0x2cd230: tbz             w1, #4, #0x2cd248
    // 0x2cd234: ldur            x1, [fp, #-8]
    // 0x2cd238: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x2cd238: ldur            x5, [x1, #0x17]
    // 0x2cd23c: ldur            x4, [fp, #-0x18]
    // 0x2cd240: ldur            x3, [fp, #-0x20]
    // 0x2cd244: b               #0x2cd16c
    // 0x2cd248: r0 = true
    //     0x2cd248: add             x0, NULL, #0x20  ; true
    // 0x2cd24c: LeaveFrame
    //     0x2cd24c: mov             SP, fp
    //     0x2cd250: ldp             fp, lr, [SP], #0x10
    // 0x2cd254: ret
    //     0x2cd254: ret             
    // 0x2cd258: r0 = false
    //     0x2cd258: add             x0, NULL, #0x30  ; false
    // 0x2cd25c: LeaveFrame
    //     0x2cd25c: mov             SP, fp
    //     0x2cd260: ldp             fp, lr, [SP], #0x10
    // 0x2cd264: ret
    //     0x2cd264: ret             
    // 0x2cd268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cd268: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cd26c: b               #0x2cd164
    // 0x2cd270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cd270: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cd274: b               #0x2cd17c
    // 0x2cd278: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2cd278: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ defaultPaint(/* No info */) {
    // ** addr: 0x3546cc, size: 0x11c
    // 0x3546cc: EnterFrame
    //     0x3546cc: stp             fp, lr, [SP, #-0x10]!
    //     0x3546d0: mov             fp, SP
    // 0x3546d4: AllocStack(0x38)
    //     0x3546d4: sub             SP, SP, #0x38
    // 0x3546d8: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */)
    //     0x3546d8: mov             x4, x2
    //     0x3546dc: stur            x2, [fp, #-0x18]
    // 0x3546e0: CheckStackOverflow
    //     0x3546e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3546e4: cmp             SP, x16
    //     0x3546e8: b.ls            #0x3547d4
    // 0x3546ec: LoadField: r0 = r1->field_97
    //     0x3546ec: ldur            x0, [x1, #0x97]
    // 0x3546f0: LoadField: d0 = r3->field_7
    //     0x3546f0: ldur            d0, [x3, #7]
    // 0x3546f4: stur            d0, [fp, #-0x28]
    // 0x3546f8: LoadField: d1 = r3->field_f
    //     0x3546f8: ldur            d1, [x3, #0xf]
    // 0x3546fc: stur            d1, [fp, #-0x20]
    // 0x354700: mov             x3, x0
    // 0x354704: stur            x3, [fp, #-0x10]
    // 0x354708: CheckStackOverflow
    //     0x354708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35470c: cmp             SP, x16
    //     0x354710: b.ls            #0x3547dc
    // 0x354714: cmp             x3, NULL
    // 0x354718: b.eq            #0x3547c4
    // 0x35471c: LoadField: r5 = r3->field_7
    //     0x35471c: ldur            x5, [x3, #7]
    // 0x354720: stur            x5, [fp, #-8]
    // 0x354724: cmp             x5, NULL
    // 0x354728: b.eq            #0x3547e4
    // 0x35472c: mov             x0, x5
    // 0x354730: r2 = Null
    //     0x354730: mov             x2, NULL
    // 0x354734: r1 = Null
    //     0x354734: mov             x1, NULL
    // 0x354738: r4 = LoadClassIdInstr(r0)
    //     0x354738: ldur            x4, [x0, #-1]
    //     0x35473c: ubfx            x4, x4, #0xc, #0x14
    // 0x354740: r17 = 4236
    //     0x354740: movz            x17, #0x108c
    // 0x354744: cmp             x4, x17
    // 0x354748: b.eq            #0x354760
    // 0x35474c: r8 = MultiChildLayoutParentData
    //     0x35474c: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5bd8] Type: MultiChildLayoutParentData
    //     0x354750: ldr             x8, [x8, #0xbd8]
    // 0x354754: r3 = Null
    //     0x354754: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9a28] Null
    //     0x354758: ldr             x3, [x3, #0xa28]
    // 0x35475c: r0 = DefaultTypeTest()
    //     0x35475c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x354760: ldur            x0, [fp, #-8]
    // 0x354764: LoadField: r1 = r0->field_7
    //     0x354764: ldur            x1, [x0, #7]
    // 0x354768: LoadField: d0 = r1->field_7
    //     0x354768: ldur            d0, [x1, #7]
    // 0x35476c: ldur            d1, [fp, #-0x28]
    // 0x354770: fadd            d2, d0, d1
    // 0x354774: stur            d2, [fp, #-0x38]
    // 0x354778: LoadField: d0 = r1->field_f
    //     0x354778: ldur            d0, [x1, #0xf]
    // 0x35477c: ldur            d3, [fp, #-0x20]
    // 0x354780: fadd            d4, d0, d3
    // 0x354784: stur            d4, [fp, #-0x30]
    // 0x354788: r0 = Offset()
    //     0x354788: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x35478c: ldur            d0, [fp, #-0x38]
    // 0x354790: StoreField: r0->field_7 = d0
    //     0x354790: stur            d0, [x0, #7]
    // 0x354794: ldur            d0, [fp, #-0x30]
    // 0x354798: StoreField: r0->field_f = d0
    //     0x354798: stur            d0, [x0, #0xf]
    // 0x35479c: ldur            x1, [fp, #-0x18]
    // 0x3547a0: ldur            x2, [fp, #-0x10]
    // 0x3547a4: mov             x3, x0
    // 0x3547a8: r0 = paintChild()
    //     0x3547a8: bl              #0x3547e8  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x3547ac: ldur            x1, [fp, #-8]
    // 0x3547b0: LoadField: r3 = r1->field_1f
    //     0x3547b0: ldur            x3, [x1, #0x1f]
    // 0x3547b4: ldur            x4, [fp, #-0x18]
    // 0x3547b8: ldur            d0, [fp, #-0x28]
    // 0x3547bc: ldur            d1, [fp, #-0x20]
    // 0x3547c0: b               #0x354704
    // 0x3547c4: r0 = Null
    //     0x3547c4: mov             x0, NULL
    // 0x3547c8: LeaveFrame
    //     0x3547c8: mov             SP, fp
    //     0x3547cc: ldp             fp, lr, [SP], #0x10
    // 0x3547d0: ret
    //     0x3547d0: ret             
    // 0x3547d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3547d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3547d8: b               #0x3546ec
    // 0x3547dc: r0 = StackOverflowSharedWithFPURegs()
    //     0x3547dc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x3547e0: b               #0x354714
    // 0x3547e4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3547e4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 4188, size: 0xb0, field offset: 0xa8
class RenderCustomMultiChildLayoutBox extends _RenderCustomMultiChildLayoutBox&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x2cd114, size: 0x2c
    // 0x2cd114: EnterFrame
    //     0x2cd114: stp             fp, lr, [SP, #-0x10]!
    //     0x2cd118: mov             fp, SP
    // 0x2cd11c: CheckStackOverflow
    //     0x2cd11c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cd120: cmp             SP, x16
    //     0x2cd124: b.ls            #0x2cd138
    // 0x2cd128: r0 = defaultHitTestChildren()
    //     0x2cd128: bl              #0x2cd140  ; [package:flutter/src/rendering/custom_layout.dart] _RenderCustomMultiChildLayoutBox&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultHitTestChildren
    // 0x2cd12c: LeaveFrame
    //     0x2cd12c: mov             SP, fp
    //     0x2cd130: ldp             fp, lr, [SP], #0x10
    // 0x2cd134: ret
    //     0x2cd134: ret             
    // 0x2cd138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cd138: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cd13c: b               #0x2cd128
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x2d2614, size: 0x24
    // 0x2d2614: EnterFrame
    //     0x2d2614: stp             fp, lr, [SP, #-0x10]!
    //     0x2d2618: mov             fp, SP
    // 0x2d261c: ldr             x2, [fp, #0x10]
    // 0x2d2620: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x2d2620: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc99f8] AnonymousClosure: (0x2d2638), in [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::computeMinIntrinsicHeight (0x2d26ac)
    //     0x2d2624: ldr             x1, [x1, #0x9f8]
    // 0x2d2628: r0 = AllocateClosure()
    //     0x2d2628: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d262c: LeaveFrame
    //     0x2d262c: mov             SP, fp
    //     0x2d2630: ldp             fp, lr, [SP], #0x10
    // 0x2d2634: ret
    //     0x2d2634: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x2d2638, size: 0x74
    // 0x2d2638: EnterFrame
    //     0x2d2638: stp             fp, lr, [SP, #-0x10]!
    //     0x2d263c: mov             fp, SP
    // 0x2d2640: ldr             x0, [fp, #0x18]
    // 0x2d2644: LoadField: r1 = r0->field_27
    //     0x2d2644: ldur            x1, [x0, #0x27]
    // 0x2d2648: CheckStackOverflow
    //     0x2d2648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d264c: cmp             SP, x16
    //     0x2d2650: b.ls            #0x2d2694
    // 0x2d2654: ldr             x2, [fp, #0x10]
    // 0x2d2658: r0 = computeMinIntrinsicHeight()
    //     0x2d2658: bl              #0x2d26ac  ; [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::computeMinIntrinsicHeight
    // 0x2d265c: r0 = inline_Allocate_Double()
    //     0x2d265c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d2660: add             x0, x0, #0x10
    //     0x2d2664: cmp             x1, x0
    //     0x2d2668: b.ls            #0x2d269c
    //     0x2d266c: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d2670: sub             x0, x0, #0xf
    //     0x2d2674: movz            x1, #0xe15c
    //     0x2d2678: movk            x1, #0x3, lsl #16
    //     0x2d267c: stur            x1, [x0, #-1]
    // 0x2d2680: dmb             ish
    // 0x2d2684: StoreField: r0->field_7 = d0
    //     0x2d2684: stur            d0, [x0, #7]
    // 0x2d2688: LeaveFrame
    //     0x2d2688: mov             SP, fp
    //     0x2d268c: ldp             fp, lr, [SP], #0x10
    // 0x2d2690: ret
    //     0x2d2690: ret             
    // 0x2d2694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d2694: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d2698: b               #0x2d2654
    // 0x2d269c: SaveReg d0
    //     0x2d269c: str             q0, [SP, #-0x10]!
    // 0x2d26a0: r0 = AllocateDouble()
    //     0x2d26a0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d26a4: RestoreReg d0
    //     0x2d26a4: ldr             q0, [SP], #0x10
    // 0x2d26a8: b               #0x2d2684
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x2d26ac, size: 0xd0
    // 0x2d26ac: EnterFrame
    //     0x2d26ac: stp             fp, lr, [SP, #-0x10]!
    //     0x2d26b0: mov             fp, SP
    // 0x2d26b4: AllocStack(0x18)
    //     0x2d26b4: sub             SP, SP, #0x18
    // 0x2d26b8: d0 = inf
    //     0x2d26b8: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2d26bc: stur            x1, [fp, #-8]
    // 0x2d26c0: CheckStackOverflow
    //     0x2d26c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d26c4: cmp             SP, x16
    //     0x2d26c8: b.ls            #0x2d2774
    // 0x2d26cc: LoadField: d1 = r2->field_7
    //     0x2d26cc: ldur            d1, [x2, #7]
    // 0x2d26d0: stur            d1, [fp, #-0x18]
    // 0x2d26d4: fcmp            d1, d0
    // 0x2d26d8: b.eq            #0x2d26e4
    // 0x2d26dc: mov             v2.16b, v1.16b
    // 0x2d26e0: b               #0x2d26e8
    // 0x2d26e4: d2 = 0.000000
    //     0x2d26e4: eor             v2.16b, v2.16b, v2.16b
    // 0x2d26e8: stur            d2, [fp, #-0x10]
    // 0x2d26ec: r0 = BoxConstraints()
    //     0x2d26ec: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2d26f0: ldur            d0, [fp, #-0x10]
    // 0x2d26f4: StoreField: r0->field_7 = d0
    //     0x2d26f4: stur            d0, [x0, #7]
    // 0x2d26f8: ldur            d1, [fp, #-0x18]
    // 0x2d26fc: d0 = inf
    //     0x2d26fc: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2d2700: fcmp            d1, d0
    // 0x2d2704: b.ne            #0x2d270c
    // 0x2d2708: d1 = inf
    //     0x2d2708: ldr             d1, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2d270c: StoreField: r0->field_f = d1
    //     0x2d270c: stur            d1, [x0, #0xf]
    // 0x2d2710: fcmp            d0, d0
    // 0x2d2714: b.eq            #0x2d2720
    // 0x2d2718: d1 = inf
    //     0x2d2718: ldr             d1, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2d271c: b               #0x2d2724
    // 0x2d2720: d1 = 0.000000
    //     0x2d2720: eor             v1.16b, v1.16b, v1.16b
    // 0x2d2724: ArrayStore: r0[0] = d1  ; List_8
    //     0x2d2724: stur            d1, [x0, #0x17]
    // 0x2d2728: StoreField: r0->field_1f = d0
    //     0x2d2728: stur            d0, [x0, #0x1f]
    // 0x2d272c: ldur            x1, [fp, #-8]
    // 0x2d2730: mov             x2, x0
    // 0x2d2734: r0 = _getSize()
    //     0x2d2734: bl              #0x2d27f0  ; [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::_getSize
    // 0x2d2738: LoadField: d0 = r0->field_f
    //     0x2d2738: ldur            d0, [x0, #0xf]
    // 0x2d273c: mov             x0, v0.d[0]
    // 0x2d2740: and             x0, x0, #0x7fffffffffffffff
    // 0x2d2744: r17 = 9218868437227405312
    //     0x2d2744: orr             x17, xzr, #0x7ff0000000000000
    // 0x2d2748: cmp             x0, x17
    // 0x2d274c: b.eq            #0x2d2764
    // 0x2d2750: fcmp            d0, d0
    // 0x2d2754: b.vs            #0x2d2764
    // 0x2d2758: LeaveFrame
    //     0x2d2758: mov             SP, fp
    //     0x2d275c: ldp             fp, lr, [SP], #0x10
    // 0x2d2760: ret
    //     0x2d2760: ret             
    // 0x2d2764: d0 = 0.000000
    //     0x2d2764: eor             v0.16b, v0.16b, v0.16b
    // 0x2d2768: LeaveFrame
    //     0x2d2768: mov             SP, fp
    //     0x2d276c: ldp             fp, lr, [SP], #0x10
    // 0x2d2770: ret
    //     0x2d2770: ret             
    // 0x2d2774: r0 = StackOverflowSharedWithFPURegs()
    //     0x2d2774: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2d2778: b               #0x2d26cc
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x2d277c, size: 0x74
    // 0x2d277c: EnterFrame
    //     0x2d277c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d2780: mov             fp, SP
    // 0x2d2784: ldr             x0, [fp, #0x18]
    // 0x2d2788: LoadField: r1 = r0->field_27
    //     0x2d2788: ldur            x1, [x0, #0x27]
    // 0x2d278c: CheckStackOverflow
    //     0x2d278c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d2790: cmp             SP, x16
    //     0x2d2794: b.ls            #0x2d27d8
    // 0x2d2798: ldr             x2, [fp, #0x10]
    // 0x2d279c: r0 = computeMinIntrinsicHeight()
    //     0x2d279c: bl              #0x2d26ac  ; [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::computeMinIntrinsicHeight
    // 0x2d27a0: r0 = inline_Allocate_Double()
    //     0x2d27a0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d27a4: add             x0, x0, #0x10
    //     0x2d27a8: cmp             x1, x0
    //     0x2d27ac: b.ls            #0x2d27e0
    //     0x2d27b0: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d27b4: sub             x0, x0, #0xf
    //     0x2d27b8: movz            x1, #0xe15c
    //     0x2d27bc: movk            x1, #0x3, lsl #16
    //     0x2d27c0: stur            x1, [x0, #-1]
    // 0x2d27c4: dmb             ish
    // 0x2d27c8: StoreField: r0->field_7 = d0
    //     0x2d27c8: stur            d0, [x0, #7]
    // 0x2d27cc: LeaveFrame
    //     0x2d27cc: mov             SP, fp
    //     0x2d27d0: ldp             fp, lr, [SP], #0x10
    // 0x2d27d4: ret
    //     0x2d27d4: ret             
    // 0x2d27d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d27d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d27dc: b               #0x2d2798
    // 0x2d27e0: SaveReg d0
    //     0x2d27e0: str             q0, [SP, #-0x10]!
    // 0x2d27e4: r0 = AllocateDouble()
    //     0x2d27e4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d27e8: RestoreReg d0
    //     0x2d27e8: ldr             q0, [SP], #0x10
    // 0x2d27ec: b               #0x2d27c8
  }
  _ _getSize(/* No info */) {
    // ** addr: 0x2d27f0, size: 0x74
    // 0x2d27f0: EnterFrame
    //     0x2d27f0: stp             fp, lr, [SP, #-0x10]!
    //     0x2d27f4: mov             fp, SP
    // 0x2d27f8: AllocStack(0x18)
    //     0x2d27f8: sub             SP, SP, #0x18
    // 0x2d27fc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x2d27fc: mov             x0, x2
    //     0x2d2800: stur            x2, [fp, #-8]
    // 0x2d2804: CheckStackOverflow
    //     0x2d2804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d2808: cmp             SP, x16
    //     0x2d280c: b.ls            #0x2d285c
    // 0x2d2810: mov             x1, x0
    // 0x2d2814: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2d2814: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2d2818: r0 = constrainWidth()
    //     0x2d2818: bl              #0x1fa53c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x2d281c: ldur            x1, [fp, #-8]
    // 0x2d2820: stur            d0, [fp, #-0x10]
    // 0x2d2824: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2d2824: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2d2828: r0 = constrainHeight()
    //     0x2d2828: bl              #0x1fa4c8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x2d282c: stur            d0, [fp, #-0x18]
    // 0x2d2830: r0 = Size()
    //     0x2d2830: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2d2834: ldur            d0, [fp, #-0x10]
    // 0x2d2838: StoreField: r0->field_7 = d0
    //     0x2d2838: stur            d0, [x0, #7]
    // 0x2d283c: ldur            d0, [fp, #-0x18]
    // 0x2d2840: StoreField: r0->field_f = d0
    //     0x2d2840: stur            d0, [x0, #0xf]
    // 0x2d2844: ldur            x1, [fp, #-8]
    // 0x2d2848: mov             x2, x0
    // 0x2d284c: r0 = constrain()
    //     0x2d284c: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x2d2850: LeaveFrame
    //     0x2d2850: mov             SP, fp
    //     0x2d2854: ldp             fp, lr, [SP], #0x10
    // 0x2d2858: ret
    //     0x2d2858: ret             
    // 0x2d285c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d285c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d2860: b               #0x2d2810
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x2d70d0, size: 0x24
    // 0x2d70d0: EnterFrame
    //     0x2d70d0: stp             fp, lr, [SP, #-0x10]!
    //     0x2d70d4: mov             fp, SP
    // 0x2d70d8: ldr             x2, [fp, #0x10]
    // 0x2d70dc: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x2d70dc: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9a08] AnonymousClosure: (0x2d70f4), in [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::computeMinIntrinsicWidth (0x2d7168)
    //     0x2d70e0: ldr             x1, [x1, #0xa08]
    // 0x2d70e4: r0 = AllocateClosure()
    //     0x2d70e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d70e8: LeaveFrame
    //     0x2d70e8: mov             SP, fp
    //     0x2d70ec: ldp             fp, lr, [SP], #0x10
    // 0x2d70f0: ret
    //     0x2d70f0: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2d70f4, size: 0x74
    // 0x2d70f4: EnterFrame
    //     0x2d70f4: stp             fp, lr, [SP, #-0x10]!
    //     0x2d70f8: mov             fp, SP
    // 0x2d70fc: ldr             x0, [fp, #0x18]
    // 0x2d7100: LoadField: r1 = r0->field_27
    //     0x2d7100: ldur            x1, [x0, #0x27]
    // 0x2d7104: CheckStackOverflow
    //     0x2d7104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d7108: cmp             SP, x16
    //     0x2d710c: b.ls            #0x2d7150
    // 0x2d7110: ldr             x2, [fp, #0x10]
    // 0x2d7114: r0 = computeMinIntrinsicWidth()
    //     0x2d7114: bl              #0x2d7168  ; [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::computeMinIntrinsicWidth
    // 0x2d7118: r0 = inline_Allocate_Double()
    //     0x2d7118: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d711c: add             x0, x0, #0x10
    //     0x2d7120: cmp             x1, x0
    //     0x2d7124: b.ls            #0x2d7158
    //     0x2d7128: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d712c: sub             x0, x0, #0xf
    //     0x2d7130: movz            x1, #0xe15c
    //     0x2d7134: movk            x1, #0x3, lsl #16
    //     0x2d7138: stur            x1, [x0, #-1]
    // 0x2d713c: dmb             ish
    // 0x2d7140: StoreField: r0->field_7 = d0
    //     0x2d7140: stur            d0, [x0, #7]
    // 0x2d7144: LeaveFrame
    //     0x2d7144: mov             SP, fp
    //     0x2d7148: ldp             fp, lr, [SP], #0x10
    // 0x2d714c: ret
    //     0x2d714c: ret             
    // 0x2d7150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d7150: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d7154: b               #0x2d7110
    // 0x2d7158: SaveReg d0
    //     0x2d7158: str             q0, [SP, #-0x10]!
    // 0x2d715c: r0 = AllocateDouble()
    //     0x2d715c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d7160: RestoreReg d0
    //     0x2d7160: ldr             q0, [SP], #0x10
    // 0x2d7164: b               #0x2d7140
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x2d7168, size: 0xd8
    // 0x2d7168: EnterFrame
    //     0x2d7168: stp             fp, lr, [SP, #-0x10]!
    //     0x2d716c: mov             fp, SP
    // 0x2d7170: AllocStack(0x18)
    //     0x2d7170: sub             SP, SP, #0x18
    // 0x2d7174: d0 = inf
    //     0x2d7174: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2d7178: stur            x1, [fp, #-8]
    // 0x2d717c: stur            x2, [fp, #-0x10]
    // 0x2d7180: CheckStackOverflow
    //     0x2d7180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d7184: cmp             SP, x16
    //     0x2d7188: b.ls            #0x2d7238
    // 0x2d718c: fcmp            d0, d0
    // 0x2d7190: b.eq            #0x2d719c
    // 0x2d7194: d1 = inf
    //     0x2d7194: ldr             d1, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2d7198: b               #0x2d71a0
    // 0x2d719c: d1 = 0.000000
    //     0x2d719c: eor             v1.16b, v1.16b, v1.16b
    // 0x2d71a0: stur            d1, [fp, #-0x18]
    // 0x2d71a4: r0 = BoxConstraints()
    //     0x2d71a4: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2d71a8: ldur            d0, [fp, #-0x18]
    // 0x2d71ac: StoreField: r0->field_7 = d0
    //     0x2d71ac: stur            d0, [x0, #7]
    // 0x2d71b0: d0 = inf
    //     0x2d71b0: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2d71b4: StoreField: r0->field_f = d0
    //     0x2d71b4: stur            d0, [x0, #0xf]
    // 0x2d71b8: ldur            x1, [fp, #-0x10]
    // 0x2d71bc: LoadField: d1 = r1->field_7
    //     0x2d71bc: ldur            d1, [x1, #7]
    // 0x2d71c0: fcmp            d1, d0
    // 0x2d71c4: b.eq            #0x2d71d0
    // 0x2d71c8: mov             v2.16b, v1.16b
    // 0x2d71cc: b               #0x2d71d4
    // 0x2d71d0: d2 = 0.000000
    //     0x2d71d0: eor             v2.16b, v2.16b, v2.16b
    // 0x2d71d4: ArrayStore: r0[0] = d2  ; List_8
    //     0x2d71d4: stur            d2, [x0, #0x17]
    // 0x2d71d8: fcmp            d1, d0
    // 0x2d71dc: b.eq            #0x2d71e8
    // 0x2d71e0: mov             v0.16b, v1.16b
    // 0x2d71e4: b               #0x2d71ec
    // 0x2d71e8: d0 = inf
    //     0x2d71e8: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2d71ec: StoreField: r0->field_1f = d0
    //     0x2d71ec: stur            d0, [x0, #0x1f]
    // 0x2d71f0: ldur            x1, [fp, #-8]
    // 0x2d71f4: mov             x2, x0
    // 0x2d71f8: r0 = _getSize()
    //     0x2d71f8: bl              #0x2d27f0  ; [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::_getSize
    // 0x2d71fc: LoadField: d0 = r0->field_7
    //     0x2d71fc: ldur            d0, [x0, #7]
    // 0x2d7200: mov             x0, v0.d[0]
    // 0x2d7204: and             x0, x0, #0x7fffffffffffffff
    // 0x2d7208: r17 = 9218868437227405312
    //     0x2d7208: orr             x17, xzr, #0x7ff0000000000000
    // 0x2d720c: cmp             x0, x17
    // 0x2d7210: b.eq            #0x2d7228
    // 0x2d7214: fcmp            d0, d0
    // 0x2d7218: b.vs            #0x2d7228
    // 0x2d721c: LeaveFrame
    //     0x2d721c: mov             SP, fp
    //     0x2d7220: ldp             fp, lr, [SP], #0x10
    // 0x2d7224: ret
    //     0x2d7224: ret             
    // 0x2d7228: d0 = 0.000000
    //     0x2d7228: eor             v0.16b, v0.16b, v0.16b
    // 0x2d722c: LeaveFrame
    //     0x2d722c: mov             SP, fp
    //     0x2d7230: ldp             fp, lr, [SP], #0x10
    // 0x2d7234: ret
    //     0x2d7234: ret             
    // 0x2d7238: r0 = StackOverflowSharedWithFPURegs()
    //     0x2d7238: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2d723c: b               #0x2d718c
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2d7240, size: 0x74
    // 0x2d7240: EnterFrame
    //     0x2d7240: stp             fp, lr, [SP, #-0x10]!
    //     0x2d7244: mov             fp, SP
    // 0x2d7248: ldr             x0, [fp, #0x18]
    // 0x2d724c: LoadField: r1 = r0->field_27
    //     0x2d724c: ldur            x1, [x0, #0x27]
    // 0x2d7250: CheckStackOverflow
    //     0x2d7250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d7254: cmp             SP, x16
    //     0x2d7258: b.ls            #0x2d729c
    // 0x2d725c: ldr             x2, [fp, #0x10]
    // 0x2d7260: r0 = computeMinIntrinsicWidth()
    //     0x2d7260: bl              #0x2d7168  ; [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::computeMinIntrinsicWidth
    // 0x2d7264: r0 = inline_Allocate_Double()
    //     0x2d7264: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d7268: add             x0, x0, #0x10
    //     0x2d726c: cmp             x1, x0
    //     0x2d7270: b.ls            #0x2d72a4
    //     0x2d7274: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d7278: sub             x0, x0, #0xf
    //     0x2d727c: movz            x1, #0xe15c
    //     0x2d7280: movk            x1, #0x3, lsl #16
    //     0x2d7284: stur            x1, [x0, #-1]
    // 0x2d7288: dmb             ish
    // 0x2d728c: StoreField: r0->field_7 = d0
    //     0x2d728c: stur            d0, [x0, #7]
    // 0x2d7290: LeaveFrame
    //     0x2d7290: mov             SP, fp
    //     0x2d7294: ldp             fp, lr, [SP], #0x10
    // 0x2d7298: ret
    //     0x2d7298: ret             
    // 0x2d729c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d729c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d72a0: b               #0x2d725c
    // 0x2d72a4: SaveReg d0
    //     0x2d72a4: str             q0, [SP, #-0x10]!
    // 0x2d72a8: r0 = AllocateDouble()
    //     0x2d72a8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d72ac: RestoreReg d0
    //     0x2d72ac: ldr             q0, [SP], #0x10
    // 0x2d72b0: b               #0x2d728c
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x2daba8, size: 0x2c
    // 0x2daba8: EnterFrame
    //     0x2daba8: stp             fp, lr, [SP, #-0x10]!
    //     0x2dabac: mov             fp, SP
    // 0x2dabb0: CheckStackOverflow
    //     0x2dabb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dabb4: cmp             SP, x16
    //     0x2dabb8: b.ls            #0x2dabcc
    // 0x2dabbc: r0 = _getSize()
    //     0x2dabbc: bl              #0x2d27f0  ; [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::_getSize
    // 0x2dabc0: LeaveFrame
    //     0x2dabc0: mov             SP, fp
    //     0x2dabc4: ldp             fp, lr, [SP], #0x10
    // 0x2dabc8: ret
    //     0x2dabc8: ret             
    // 0x2dabcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dabcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dabd0: b               #0x2dabbc
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x2dea40, size: 0x24
    // 0x2dea40: EnterFrame
    //     0x2dea40: stp             fp, lr, [SP, #-0x10]!
    //     0x2dea44: mov             fp, SP
    // 0x2dea48: ldr             x2, [fp, #0x10]
    // 0x2dea4c: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x2dea4c: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9a00] AnonymousClosure: (0x2d277c), in [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::computeMinIntrinsicHeight (0x2d26ac)
    //     0x2dea50: ldr             x1, [x1, #0xa00]
    // 0x2dea54: r0 = AllocateClosure()
    //     0x2dea54: bl              #0x136e268  ; AllocateClosureStub
    // 0x2dea58: LeaveFrame
    //     0x2dea58: mov             SP, fp
    //     0x2dea5c: ldp             fp, lr, [SP], #0x10
    // 0x2dea60: ret
    //     0x2dea60: ret             
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x2e1b10, size: 0x24
    // 0x2e1b10: EnterFrame
    //     0x2e1b10: stp             fp, lr, [SP, #-0x10]!
    //     0x2e1b14: mov             fp, SP
    // 0x2e1b18: ldr             x2, [fp, #0x10]
    // 0x2e1b1c: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x2e1b1c: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9a10] AnonymousClosure: (0x2d7240), in [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::computeMinIntrinsicWidth (0x2d7168)
    //     0x2e1b20: ldr             x1, [x1, #0xa10]
    // 0x2e1b24: r0 = AllocateClosure()
    //     0x2e1b24: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e1b28: LeaveFrame
    //     0x2e1b28: mov             SP, fp
    //     0x2e1b2c: ldp             fp, lr, [SP], #0x10
    // 0x2e1b30: ret
    //     0x2e1b30: ret             
  }
  _ attach(/* No info */) {
    // ** addr: 0x331978, size: 0x30
    // 0x331978: EnterFrame
    //     0x331978: stp             fp, lr, [SP, #-0x10]!
    //     0x33197c: mov             fp, SP
    // 0x331980: CheckStackOverflow
    //     0x331980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x331984: cmp             SP, x16
    //     0x331988: b.ls            #0x3319a0
    // 0x33198c: r0 = attach()
    //     0x33198c: bl              #0x331884  ; [package:flutter/src/rendering/custom_layout.dart] _RenderCustomMultiChildLayoutBox&RenderBox&ContainerRenderObjectMixin::attach
    // 0x331990: r0 = Null
    //     0x331990: mov             x0, NULL
    // 0x331994: LeaveFrame
    //     0x331994: mov             SP, fp
    //     0x331998: ldp             fp, lr, [SP], #0x10
    // 0x33199c: ret
    //     0x33199c: ret             
    // 0x3319a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3319a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3319a4: b               #0x33198c
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x35355c, size: 0xb0
    // 0x35355c: EnterFrame
    //     0x35355c: stp             fp, lr, [SP, #-0x10]!
    //     0x353560: mov             fp, SP
    // 0x353564: AllocStack(0x8)
    //     0x353564: sub             SP, SP, #8
    // 0x353568: SetupParameters(RenderCustomMultiChildLayoutBox this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x353568: mov             x0, x2
    //     0x35356c: mov             x4, x1
    //     0x353570: mov             x3, x2
    //     0x353574: stur            x2, [fp, #-8]
    // 0x353578: r2 = Null
    //     0x353578: mov             x2, NULL
    // 0x35357c: r1 = Null
    //     0x35357c: mov             x1, NULL
    // 0x353580: r4 = 60
    //     0x353580: movz            x4, #0x3c
    // 0x353584: tbz             w0, #0, #0x353590
    // 0x353588: r4 = LoadClassIdInstr(r0)
    //     0x353588: ldur            x4, [x0, #-1]
    //     0x35358c: ubfx            x4, x4, #0xc, #0x14
    // 0x353590: sub             x4, x4, #0xfaf
    // 0x353594: cmp             x4, #0xae
    // 0x353598: b.ls            #0x3535ac
    // 0x35359c: r8 = RenderBox
    //     0x35359c: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x3535a0: r3 = Null
    //     0x3535a0: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9a80] Null
    //     0x3535a4: ldr             x3, [x3, #0xa80]
    // 0x3535a8: r0 = RenderBox()
    //     0x3535a8: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x3535ac: ldur            x0, [fp, #-8]
    // 0x3535b0: LoadField: r1 = r0->field_7
    //     0x3535b0: ldur            x1, [x0, #7]
    // 0x3535b4: r2 = LoadClassIdInstr(r1)
    //     0x3535b4: ldur            x2, [x1, #-1]
    //     0x3535b8: ubfx            x2, x2, #0xc, #0x14
    // 0x3535bc: r17 = 4236
    //     0x3535bc: movz            x17, #0x108c
    // 0x3535c0: cmp             x2, x17
    // 0x3535c4: b.eq            #0x3535fc
    // 0x3535c8: r1 = <RenderBox>
    //     0x3535c8: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d900] TypeArguments: <RenderBox>
    //     0x3535cc: ldr             x1, [x1, #0x900]
    // 0x3535d0: r0 = MultiChildLayoutParentData()
    //     0x3535d0: bl              #0x353550  ; AllocateMultiChildLayoutParentDataStub -> MultiChildLayoutParentData (size=0x30)
    // 0x3535d4: r1 = Instance_Offset
    //     0x3535d4: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x3535d8: StoreField: r0->field_7 = r1
    //     0x3535d8: stur            x1, [x0, #7]
    // 0x3535dc: ldur            x1, [fp, #-8]
    // 0x3535e0: stur            x0, [x1, #7]
    // 0x3535e4: ldurb           w16, [x1, #-1]
    // 0x3535e8: ldurb           w17, [x0, #-1]
    // 0x3535ec: and             x16, x17, x16, lsr #2
    // 0x3535f0: tst             x16, HEAP, lsr #32
    // 0x3535f4: b.eq            #0x3535fc
    // 0x3535f8: r0 = WriteBarrierWrappers()
    //     0x3535f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3535fc: r0 = Null
    //     0x3535fc: mov             x0, NULL
    // 0x353600: LeaveFrame
    //     0x353600: mov             SP, fp
    //     0x353604: ldp             fp, lr, [SP], #0x10
    // 0x353608: ret
    //     0x353608: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x35469c, size: 0x30
    // 0x35469c: EnterFrame
    //     0x35469c: stp             fp, lr, [SP, #-0x10]!
    //     0x3546a0: mov             fp, SP
    // 0x3546a4: CheckStackOverflow
    //     0x3546a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3546a8: cmp             SP, x16
    //     0x3546ac: b.ls            #0x3546c4
    // 0x3546b0: r0 = defaultPaint()
    //     0x3546b0: bl              #0x3546cc  ; [package:flutter/src/rendering/custom_layout.dart] _RenderCustomMultiChildLayoutBox&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultPaint
    // 0x3546b4: r0 = Null
    //     0x3546b4: mov             x0, NULL
    // 0x3546b8: LeaveFrame
    //     0x3546b8: mov             SP, fp
    //     0x3546bc: ldp             fp, lr, [SP], #0x10
    // 0x3546c0: ret
    //     0x3546c0: ret             
    // 0x3546c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3546c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3546c8: b               #0x3546b0
  }
  _ detach(/* No info */) {
    // ** addr: 0x391db0, size: 0x30
    // 0x391db0: EnterFrame
    //     0x391db0: stp             fp, lr, [SP, #-0x10]!
    //     0x391db4: mov             fp, SP
    // 0x391db8: CheckStackOverflow
    //     0x391db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x391dbc: cmp             SP, x16
    //     0x391dc0: b.ls            #0x391dd8
    // 0x391dc4: r0 = detach()
    //     0x391dc4: bl              #0x391ccc  ; [package:flutter/src/rendering/custom_layout.dart] _RenderCustomMultiChildLayoutBox&RenderBox&ContainerRenderObjectMixin::detach
    // 0x391dc8: r0 = Null
    //     0x391dc8: mov             x0, NULL
    // 0x391dcc: LeaveFrame
    //     0x391dcc: mov             SP, fp
    //     0x391dd0: ldp             fp, lr, [SP], #0x10
    // 0x391dd4: ret
    //     0x391dd4: ret             
    // 0x391dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x391dd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x391ddc: b               #0x391dc4
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc17380, size: 0xec
    // 0xc17380: EnterFrame
    //     0xc17380: stp             fp, lr, [SP, #-0x10]!
    //     0xc17384: mov             fp, SP
    // 0xc17388: AllocStack(0x10)
    //     0xc17388: sub             SP, SP, #0x10
    // 0xc1738c: SetupParameters(RenderCustomMultiChildLayoutBox this /* r1 => r3, fp-0x10 */)
    //     0xc1738c: mov             x3, x1
    //     0xc17390: stur            x1, [fp, #-0x10]
    // 0xc17394: CheckStackOverflow
    //     0xc17394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc17398: cmp             SP, x16
    //     0xc1739c: b.ls            #0xc17464
    // 0xc173a0: LoadField: r4 = r3->field_3f
    //     0xc173a0: ldur            x4, [x3, #0x3f]
    // 0xc173a4: stur            x4, [fp, #-8]
    // 0xc173a8: cmp             x4, NULL
    // 0xc173ac: b.eq            #0xc17448
    // 0xc173b0: mov             x0, x4
    // 0xc173b4: r2 = Null
    //     0xc173b4: mov             x2, NULL
    // 0xc173b8: r1 = Null
    //     0xc173b8: mov             x1, NULL
    // 0xc173bc: r4 = LoadClassIdInstr(r0)
    //     0xc173bc: ldur            x4, [x0, #-1]
    //     0xc173c0: ubfx            x4, x4, #0xc, #0x14
    // 0xc173c4: r17 = -4239
    //     0xc173c4: movn            x17, #0x108e
    // 0xc173c8: add             x4, x4, x17
    // 0xc173cc: cmp             x4, #1
    // 0xc173d0: b.ls            #0xc173e4
    // 0xc173d4: r8 = BoxConstraints
    //     0xc173d4: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc173d8: r3 = Null
    //     0xc173d8: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9a38] Null
    //     0xc173dc: ldr             x3, [x3, #0xa38]
    // 0xc173e0: r0 = BoxConstraints()
    //     0xc173e0: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc173e4: ldur            x1, [fp, #-0x10]
    // 0xc173e8: ldur            x2, [fp, #-8]
    // 0xc173ec: r0 = _getSize()
    //     0xc173ec: bl              #0x2d27f0  ; [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::_getSize
    // 0xc173f0: ldur            x2, [fp, #-0x10]
    // 0xc173f4: stur            x0, [x2, #0x87]
    // 0xc173f8: ldurb           w16, [x2, #-1]
    // 0xc173fc: ldurb           w17, [x0, #-1]
    // 0xc17400: and             x16, x17, x16, lsr #2
    // 0xc17404: tst             x16, HEAP, lsr #32
    // 0xc17408: b.eq            #0xc17410
    // 0xc1740c: r0 = WriteBarrierWrappers()
    //     0xc1740c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc17410: LoadField: r0 = r2->field_a7
    //     0xc17410: ldur            x0, [x2, #0xa7]
    // 0xc17414: mov             x1, x2
    // 0xc17418: stur            x0, [fp, #-8]
    // 0xc1741c: r0 = size()
    //     0xc1741c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc17420: mov             x1, x0
    // 0xc17424: ldur            x0, [fp, #-0x10]
    // 0xc17428: LoadField: r3 = r0->field_97
    //     0xc17428: ldur            x3, [x0, #0x97]
    // 0xc1742c: mov             x2, x1
    // 0xc17430: ldur            x1, [fp, #-8]
    // 0xc17434: r0 = _callPerformLayout()
    //     0xc17434: bl              #0xc1746c  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::_callPerformLayout
    // 0xc17438: r0 = Null
    //     0xc17438: mov             x0, NULL
    // 0xc1743c: LeaveFrame
    //     0xc1743c: mov             SP, fp
    //     0xc17440: ldp             fp, lr, [SP], #0x10
    // 0xc17444: ret
    //     0xc17444: ret             
    // 0xc17448: r0 = StateError()
    //     0xc17448: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc1744c: mov             x1, x0
    // 0xc17450: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc17450: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc17454: StoreField: r1->field_f = r0
    //     0xc17454: stur            x0, [x1, #0xf]
    // 0xc17458: mov             x0, x1
    // 0xc1745c: r0 = Throw()
    //     0xc1745c: bl              #0x136d1ac  ; ThrowStub
    // 0xc17460: brk             #0
    // 0xc17464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc17464: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc17468: b               #0xc173a0
  }
  set _ delegate=(/* No info */) {
    // ** addr: 0xf24354, size: 0x144
    // 0xf24354: EnterFrame
    //     0xf24354: stp             fp, lr, [SP, #-0x10]!
    //     0xf24358: mov             fp, SP
    // 0xf2435c: AllocStack(0x28)
    //     0xf2435c: sub             SP, SP, #0x28
    // 0xf24360: SetupParameters(RenderCustomMultiChildLayoutBox this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xf24360: mov             x0, x1
    //     0xf24364: stur            x1, [fp, #-0x10]
    //     0xf24368: mov             x1, x2
    //     0xf2436c: stur            x2, [fp, #-0x18]
    // 0xf24370: CheckStackOverflow
    //     0xf24370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf24374: cmp             SP, x16
    //     0xf24378: b.ls            #0xf24490
    // 0xf2437c: LoadField: r2 = r0->field_a7
    //     0xf2437c: ldur            x2, [x0, #0xa7]
    // 0xf24380: stur            x2, [fp, #-8]
    // 0xf24384: cmp             x2, x1
    // 0xf24388: b.ne            #0xf2439c
    // 0xf2438c: r0 = Null
    //     0xf2438c: mov             x0, NULL
    // 0xf24390: LeaveFrame
    //     0xf24390: mov             SP, fp
    //     0xf24394: ldp             fp, lr, [SP], #0x10
    // 0xf24398: ret
    //     0xf24398: ret             
    // 0xf2439c: stp             x2, x1, [SP]
    // 0xf243a0: r0 = _haveSameRuntimeType()
    //     0xf243a0: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xf243a4: tbnz            w0, #4, #0xf24454
    // 0xf243a8: ldur            x3, [fp, #-0x18]
    // 0xf243ac: r0 = LoadClassIdInstr(r3)
    //     0xf243ac: ldur            x0, [x3, #-1]
    //     0xf243b0: ubfx            x0, x0, #0xc, #0x14
    // 0xf243b4: r17 = 4362
    //     0xf243b4: movz            x17, #0x110a
    // 0xf243b8: cmp             x0, x17
    // 0xf243bc: b.ne            #0xf24434
    // 0xf243c0: ldur            x4, [fp, #-8]
    // 0xf243c4: mov             x0, x4
    // 0xf243c8: r2 = Null
    //     0xf243c8: mov             x2, NULL
    // 0xf243cc: r1 = Null
    //     0xf243cc: mov             x1, NULL
    // 0xf243d0: r4 = LoadClassIdInstr(r0)
    //     0xf243d0: ldur            x4, [x0, #-1]
    //     0xf243d4: ubfx            x4, x4, #0xc, #0x14
    // 0xf243d8: r17 = 4362
    //     0xf243d8: movz            x17, #0x110a
    // 0xf243dc: cmp             x4, x17
    // 0xf243e0: b.eq            #0xf243f8
    // 0xf243e4: r8 = _ToolbarLayout
    //     0xf243e4: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5bc0] Type: _ToolbarLayout
    //     0xf243e8: ldr             x8, [x8, #0xbc0]
    // 0xf243ec: r3 = Null
    //     0xf243ec: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5bc8] Null
    //     0xf243f0: ldr             x3, [x3, #0xbc8]
    // 0xf243f4: r0 = DefaultTypeTest()
    //     0xf243f4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf243f8: ldur            x2, [fp, #-8]
    // 0xf243fc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xf243fc: ldur            x0, [x2, #0x17]
    // 0xf24400: ldur            x3, [fp, #-0x18]
    // 0xf24404: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xf24404: ldur            x1, [x3, #0x17]
    // 0xf24408: cmp             x0, x1
    // 0xf2440c: b.ne            #0xf24454
    // 0xf24410: LoadField: d0 = r2->field_1f
    //     0xf24410: ldur            d0, [x2, #0x1f]
    // 0xf24414: LoadField: d1 = r3->field_1f
    //     0xf24414: ldur            d1, [x3, #0x1f]
    // 0xf24418: fcmp            d0, d1
    // 0xf2441c: b.ne            #0xf24454
    // 0xf24420: LoadField: r0 = r2->field_27
    //     0xf24420: ldur            x0, [x2, #0x27]
    // 0xf24424: LoadField: r1 = r3->field_27
    //     0xf24424: ldur            x1, [x3, #0x27]
    // 0xf24428: cmp             x0, x1
    // 0xf2442c: b.eq            #0xf2445c
    // 0xf24430: b               #0xf24454
    // 0xf24434: ldur            x2, [fp, #-8]
    // 0xf24438: r0 = LoadClassIdInstr(r3)
    //     0xf24438: ldur            x0, [x3, #-1]
    //     0xf2443c: ubfx            x0, x0, #0xc, #0x14
    // 0xf24440: mov             x1, x3
    // 0xf24444: r0 = GDT[cid_x0 + -0xf22]()
    //     0xf24444: sub             lr, x0, #0xf22
    //     0xf24448: ldr             lr, [x21, lr, lsl #3]
    //     0xf2444c: blr             lr
    // 0xf24450: tbnz            w0, #4, #0xf2445c
    // 0xf24454: ldur            x1, [fp, #-0x10]
    // 0xf24458: r0 = markNeedsLayout()
    //     0xf24458: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf2445c: ldur            x1, [fp, #-0x10]
    // 0xf24460: ldur            x0, [fp, #-0x18]
    // 0xf24464: stur            x0, [x1, #0xa7]
    // 0xf24468: ldurb           w16, [x1, #-1]
    // 0xf2446c: ldurb           w17, [x0, #-1]
    // 0xf24470: and             x16, x17, x16, lsr #2
    // 0xf24474: tst             x16, HEAP, lsr #32
    // 0xf24478: b.eq            #0xf24480
    // 0xf2447c: r0 = WriteBarrierWrappers()
    //     0xf2447c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf24480: r0 = Null
    //     0xf24480: mov             x0, NULL
    // 0xf24484: LeaveFrame
    //     0xf24484: mov             SP, fp
    //     0xf24488: ldp             fp, lr, [SP], #0x10
    // 0xf2448c: ret
    //     0xf2448c: ret             
    // 0xf24490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf24490: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf24494: b               #0xf2437c
  }
}

// class id: 4236, size: 0x30, field offset: 0x28
class MultiChildLayoutParentData extends ContainerBoxParentData<dynamic> {
}

// class id: 4361, size: 0x18, field offset: 0x8
abstract class MultiChildLayoutDelegate extends Object {

  _ _callPerformLayout(/* No info */) {
    // ** addr: 0xc1746c, size: 0x224
    // 0xc1746c: EnterFrame
    //     0xc1746c: stp             fp, lr, [SP, #-0x10]!
    //     0xc17470: mov             fp, SP
    // 0xc17474: AllocStack(0xa0)
    //     0xc17474: sub             SP, SP, #0xa0
    // 0xc17478: SetupParameters(MultiChildLayoutDelegate this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */, dynamic _ /* r3 => r3, fp-0x78 */)
    //     0xc17478: stur            x1, [fp, #-0x68]
    //     0xc1747c: stur            x2, [fp, #-0x70]
    //     0xc17480: stur            x3, [fp, #-0x78]
    // 0xc17484: CheckStackOverflow
    //     0xc17484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc17488: cmp             SP, x16
    //     0xc1748c: b.ls            #0xc17674
    // 0xc17490: LoadField: r0 = r1->field_f
    //     0xc17490: ldur            x0, [x1, #0xf]
    // 0xc17494: stur            x0, [fp, #-0x60]
    // 0xc17498: r16 = <Object, RenderBox>
    //     0xc17498: add             x16, PP, #0xc9, lsl #12  ; [pp+0xc9a48] TypeArguments: <Object, RenderBox>
    //     0xc1749c: ldr             x16, [x16, #0xa48]
    // 0xc174a0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xc174a4: stp             lr, x16, [SP]
    // 0xc174a8: r0 = Map._fromLiteral()
    //     0xc174a8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc174ac: ldur            x3, [fp, #-0x68]
    // 0xc174b0: stur            x0, [x3, #0xf]
    // 0xc174b4: ldurb           w16, [x3, #-1]
    // 0xc174b8: ldurb           w17, [x0, #-1]
    // 0xc174bc: and             x16, x17, x16, lsr #2
    // 0xc174c0: tst             x16, HEAP, lsr #32
    // 0xc174c4: b.eq            #0xc174cc
    // 0xc174c8: r0 = WriteBarrierWrappers()
    //     0xc174c8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc174cc: ldur            x4, [fp, #-0x78]
    // 0xc174d0: stur            x4, [fp, #-0x80]
    // 0xc174d4: CheckStackOverflow
    //     0xc174d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc174d8: cmp             SP, x16
    //     0xc174dc: b.ls            #0xc1767c
    // 0xc174e0: cmp             x4, NULL
    // 0xc174e4: b.eq            #0xc175ec
    // 0xc174e8: LoadField: r5 = r4->field_7
    //     0xc174e8: ldur            x5, [x4, #7]
    // 0xc174ec: stur            x5, [fp, #-0x78]
    // 0xc174f0: cmp             x5, NULL
    // 0xc174f4: b.eq            #0xc17684
    // 0xc174f8: mov             x0, x5
    // 0xc174fc: r2 = Null
    //     0xc174fc: mov             x2, NULL
    // 0xc17500: r1 = Null
    //     0xc17500: mov             x1, NULL
    // 0xc17504: r4 = LoadClassIdInstr(r0)
    //     0xc17504: ldur            x4, [x0, #-1]
    //     0xc17508: ubfx            x4, x4, #0xc, #0x14
    // 0xc1750c: r17 = 4236
    //     0xc1750c: movz            x17, #0x108c
    // 0xc17510: cmp             x4, x17
    // 0xc17514: b.eq            #0xc1752c
    // 0xc17518: r8 = MultiChildLayoutParentData
    //     0xc17518: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5bd8] Type: MultiChildLayoutParentData
    //     0xc1751c: ldr             x8, [x8, #0xbd8]
    // 0xc17520: r3 = Null
    //     0xc17520: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9a50] Null
    //     0xc17524: ldr             x3, [x3, #0xa50]
    // 0xc17528: r0 = DefaultTypeTest()
    //     0xc17528: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc1752c: ldur            x3, [fp, #-0x68]
    // 0xc17530: LoadField: r4 = r3->field_f
    //     0xc17530: ldur            x4, [x3, #0xf]
    // 0xc17534: stur            x4, [fp, #-0x90]
    // 0xc17538: cmp             x4, NULL
    // 0xc1753c: b.eq            #0xc17688
    // 0xc17540: ldur            x5, [fp, #-0x78]
    // 0xc17544: LoadField: r6 = r5->field_27
    //     0xc17544: ldur            x6, [x5, #0x27]
    // 0xc17548: stur            x6, [fp, #-0x88]
    // 0xc1754c: cmp             x6, NULL
    // 0xc17550: b.eq            #0xc1768c
    // 0xc17554: mov             x0, x6
    // 0xc17558: r2 = Null
    //     0xc17558: mov             x2, NULL
    // 0xc1755c: r1 = Null
    //     0xc1755c: mov             x1, NULL
    // 0xc17560: cmp             x0, NULL
    // 0xc17564: b.ne            #0xc17578
    // 0xc17568: r8 = Object
    //     0xc17568: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] Type: Object
    // 0xc1756c: r3 = Null
    //     0xc1756c: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9a60] Null
    //     0xc17570: ldr             x3, [x3, #0xa60]
    // 0xc17574: r0 = Object()
    //     0xc17574: bl              #0x13793b4  ; IsType_Object_Stub
    // 0xc17578: ldur            x0, [fp, #-0x80]
    // 0xc1757c: r2 = Null
    //     0xc1757c: mov             x2, NULL
    // 0xc17580: r1 = Null
    //     0xc17580: mov             x1, NULL
    // 0xc17584: r4 = LoadClassIdInstr(r0)
    //     0xc17584: ldur            x4, [x0, #-1]
    //     0xc17588: ubfx            x4, x4, #0xc, #0x14
    // 0xc1758c: sub             x4, x4, #0xfaf
    // 0xc17590: cmp             x4, #0xae
    // 0xc17594: b.ls            #0xc175a8
    // 0xc17598: r8 = RenderBox
    //     0xc17598: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0xc1759c: r3 = Null
    //     0xc1759c: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9a70] Null
    //     0xc175a0: ldr             x3, [x3, #0xa70]
    // 0xc175a4: r0 = RenderBox()
    //     0xc175a4: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0xc175a8: ldur            x1, [fp, #-0x90]
    // 0xc175ac: ldur            x2, [fp, #-0x88]
    // 0xc175b0: r0 = _hashCode()
    //     0xc175b0: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xc175b4: mov             x2, x0
    // 0xc175b8: adds            x0, x2, x2
    // 0xc175bc: b.vc            #0xc175c8
    // 0xc175c0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xc175c0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xc175c4: StoreField: r0->field_7 = r2
    //     0xc175c4: stur            x2, [x0, #7]
    // 0xc175c8: ldur            x1, [fp, #-0x90]
    // 0xc175cc: ldur            x2, [fp, #-0x88]
    // 0xc175d0: ldur            x3, [fp, #-0x80]
    // 0xc175d4: mov             x5, x0
    // 0xc175d8: r0 = _set()
    //     0xc175d8: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xc175dc: ldur            x0, [fp, #-0x78]
    // 0xc175e0: LoadField: r4 = r0->field_1f
    //     0xc175e0: ldur            x4, [x0, #0x1f]
    // 0xc175e4: ldur            x3, [fp, #-0x68]
    // 0xc175e8: b               #0xc174d0
    // 0xc175ec: r0 = LoadClassIdInstr(r3)
    //     0xc175ec: ldur            x0, [x3, #-1]
    //     0xc175f0: ubfx            x0, x0, #0xc, #0x14
    // 0xc175f4: mov             x1, x3
    // 0xc175f8: ldur            x2, [fp, #-0x70]
    // 0xc175fc: mov             lr, x0
    // 0xc17600: ldr             lr, [x21, lr, lsl #3]
    // 0xc17604: blr             lr
    // 0xc17608: ldur            x2, [fp, #-0x68]
    // 0xc1760c: ldur            x0, [fp, #-0x60]
    // 0xc17610: stur            x0, [x2, #0xf]
    // 0xc17614: ldurb           w16, [x2, #-1]
    // 0xc17618: ldurb           w17, [x0, #-1]
    // 0xc1761c: and             x16, x17, x16, lsr #2
    // 0xc17620: tst             x16, HEAP, lsr #32
    // 0xc17624: b.eq            #0xc1762c
    // 0xc17628: r0 = WriteBarrierWrappers()
    //     0xc17628: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc1762c: r0 = Null
    //     0xc1762c: mov             x0, NULL
    // 0xc17630: LeaveFrame
    //     0xc17630: mov             SP, fp
    //     0xc17634: ldp             fp, lr, [SP], #0x10
    // 0xc17638: ret
    //     0xc17638: ret             
    // 0xc1763c: sub             SP, fp, #0xa0
    // 0xc17640: ldur            x2, [fp, #-0x68]
    // 0xc17644: mov             x3, x0
    // 0xc17648: ldur            x0, [fp, #-0x60]
    // 0xc1764c: stur            x0, [x2, #0xf]
    // 0xc17650: ldurb           w16, [x2, #-1]
    // 0xc17654: ldurb           w17, [x0, #-1]
    // 0xc17658: and             x16, x17, x16, lsr #2
    // 0xc1765c: tst             x16, HEAP, lsr #32
    // 0xc17660: b.eq            #0xc17668
    // 0xc17664: r0 = WriteBarrierWrappers()
    //     0xc17664: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc17668: mov             x0, x3
    // 0xc1766c: r0 = ReThrow()
    //     0xc1766c: bl              #0x136d180  ; ReThrowStub
    // 0xc17670: brk             #0
    // 0xc17674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc17674: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc17678: b               #0xc17490
    // 0xc1767c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1767c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc17680: b               #0xc174e0
    // 0xc17684: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc17684: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc17688: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc17688: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1768c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1768c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ positionChild(/* No info */) {
    // ** addr: 0x11e1bf0, size: 0xec
    // 0x11e1bf0: EnterFrame
    //     0x11e1bf0: stp             fp, lr, [SP, #-0x10]!
    //     0x11e1bf4: mov             fp, SP
    // 0x11e1bf8: AllocStack(0x10)
    //     0x11e1bf8: sub             SP, SP, #0x10
    // 0x11e1bfc: SetupParameters(dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x11e1bfc: mov             x0, x3
    //     0x11e1c00: stur            x3, [fp, #-0x10]
    // 0x11e1c04: CheckStackOverflow
    //     0x11e1c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e1c08: cmp             SP, x16
    //     0x11e1c0c: b.ls            #0x11e1cc8
    // 0x11e1c10: LoadField: r3 = r1->field_f
    //     0x11e1c10: ldur            x3, [x1, #0xf]
    // 0x11e1c14: stur            x3, [fp, #-8]
    // 0x11e1c18: cmp             x3, NULL
    // 0x11e1c1c: b.eq            #0x11e1cd0
    // 0x11e1c20: mov             x1, x3
    // 0x11e1c24: r0 = _getValueOrData()
    //     0x11e1c24: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x11e1c28: mov             x1, x0
    // 0x11e1c2c: ldur            x0, [fp, #-8]
    // 0x11e1c30: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11e1c30: ldur            x2, [x0, #0x17]
    // 0x11e1c34: cmp             x2, x1
    // 0x11e1c38: b.ne            #0x11e1c44
    // 0x11e1c3c: r0 = Null
    //     0x11e1c3c: mov             x0, NULL
    // 0x11e1c40: b               #0x11e1c48
    // 0x11e1c44: mov             x0, x1
    // 0x11e1c48: cmp             x0, NULL
    // 0x11e1c4c: b.eq            #0x11e1cd4
    // 0x11e1c50: LoadField: r3 = r0->field_7
    //     0x11e1c50: ldur            x3, [x0, #7]
    // 0x11e1c54: stur            x3, [fp, #-8]
    // 0x11e1c58: cmp             x3, NULL
    // 0x11e1c5c: b.eq            #0x11e1cd8
    // 0x11e1c60: mov             x0, x3
    // 0x11e1c64: r2 = Null
    //     0x11e1c64: mov             x2, NULL
    // 0x11e1c68: r1 = Null
    //     0x11e1c68: mov             x1, NULL
    // 0x11e1c6c: r4 = LoadClassIdInstr(r0)
    //     0x11e1c6c: ldur            x4, [x0, #-1]
    //     0x11e1c70: ubfx            x4, x4, #0xc, #0x14
    // 0x11e1c74: r17 = 4236
    //     0x11e1c74: movz            x17, #0x108c
    // 0x11e1c78: cmp             x4, x17
    // 0x11e1c7c: b.eq            #0x11e1c94
    // 0x11e1c80: r8 = MultiChildLayoutParentData
    //     0x11e1c80: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5bd8] Type: MultiChildLayoutParentData
    //     0x11e1c84: ldr             x8, [x8, #0xbd8]
    // 0x11e1c88: r3 = Null
    //     0x11e1c88: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd1ec8] Null
    //     0x11e1c8c: ldr             x3, [x3, #0xec8]
    // 0x11e1c90: r0 = DefaultTypeTest()
    //     0x11e1c90: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11e1c94: ldur            x0, [fp, #-0x10]
    // 0x11e1c98: ldur            x1, [fp, #-8]
    // 0x11e1c9c: stur            x0, [x1, #7]
    // 0x11e1ca0: ldurb           w16, [x1, #-1]
    // 0x11e1ca4: ldurb           w17, [x0, #-1]
    // 0x11e1ca8: and             x16, x17, x16, lsr #2
    // 0x11e1cac: tst             x16, HEAP, lsr #32
    // 0x11e1cb0: b.eq            #0x11e1cb8
    // 0x11e1cb4: r0 = WriteBarrierWrappers()
    //     0x11e1cb4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11e1cb8: r0 = Null
    //     0x11e1cb8: mov             x0, NULL
    // 0x11e1cbc: LeaveFrame
    //     0x11e1cbc: mov             SP, fp
    //     0x11e1cc0: ldp             fp, lr, [SP], #0x10
    // 0x11e1cc4: ret
    //     0x11e1cc4: ret             
    // 0x11e1cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e1cc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e1ccc: b               #0x11e1c10
    // 0x11e1cd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e1cd0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11e1cd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e1cd4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11e1cd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e1cd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ layoutChild(/* No info */) {
    // ** addr: 0x11e1cdc, size: 0xbc
    // 0x11e1cdc: EnterFrame
    //     0x11e1cdc: stp             fp, lr, [SP, #-0x10]!
    //     0x11e1ce0: mov             fp, SP
    // 0x11e1ce4: AllocStack(0x18)
    //     0x11e1ce4: sub             SP, SP, #0x18
    // 0x11e1ce8: SetupParameters(dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x11e1ce8: mov             x0, x3
    //     0x11e1cec: stur            x3, [fp, #-0x10]
    // 0x11e1cf0: CheckStackOverflow
    //     0x11e1cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e1cf4: cmp             SP, x16
    //     0x11e1cf8: b.ls            #0x11e1d88
    // 0x11e1cfc: LoadField: r3 = r1->field_f
    //     0x11e1cfc: ldur            x3, [x1, #0xf]
    // 0x11e1d00: stur            x3, [fp, #-8]
    // 0x11e1d04: cmp             x3, NULL
    // 0x11e1d08: b.eq            #0x11e1d90
    // 0x11e1d0c: mov             x1, x3
    // 0x11e1d10: r0 = _getValueOrData()
    //     0x11e1d10: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x11e1d14: mov             x1, x0
    // 0x11e1d18: ldur            x0, [fp, #-8]
    // 0x11e1d1c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11e1d1c: ldur            x2, [x0, #0x17]
    // 0x11e1d20: cmp             x2, x1
    // 0x11e1d24: b.ne            #0x11e1d30
    // 0x11e1d28: r3 = Null
    //     0x11e1d28: mov             x3, NULL
    // 0x11e1d2c: b               #0x11e1d34
    // 0x11e1d30: mov             x3, x1
    // 0x11e1d34: stur            x3, [fp, #-8]
    // 0x11e1d38: cmp             x3, NULL
    // 0x11e1d3c: b.eq            #0x11e1d94
    // 0x11e1d40: r0 = LoadClassIdInstr(r3)
    //     0x11e1d40: ldur            x0, [x3, #-1]
    //     0x11e1d44: ubfx            x0, x0, #0xc, #0x14
    // 0x11e1d48: r16 = true
    //     0x11e1d48: add             x16, NULL, #0x20  ; true
    // 0x11e1d4c: str             x16, [SP]
    // 0x11e1d50: mov             x1, x3
    // 0x11e1d54: ldur            x2, [fp, #-0x10]
    // 0x11e1d58: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x11e1d58: add             x4, PP, #0x41, lsl #12  ; [pp+0x41538] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x11e1d5c: ldr             x4, [x4, #0x538]
    // 0x11e1d60: r0 = GDT[cid_x0 + 0x2575c]()
    //     0x11e1d60: movz            x17, #0x575c
    //     0x11e1d64: movk            x17, #0x2, lsl #16
    //     0x11e1d68: add             lr, x0, x17
    //     0x11e1d6c: ldr             lr, [x21, lr, lsl #3]
    //     0x11e1d70: blr             lr
    // 0x11e1d74: ldur            x1, [fp, #-8]
    // 0x11e1d78: r0 = size()
    //     0x11e1d78: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x11e1d7c: LeaveFrame
    //     0x11e1d7c: mov             SP, fp
    //     0x11e1d80: ldp             fp, lr, [SP], #0x10
    // 0x11e1d84: ret
    //     0x11e1d84: ret             
    // 0x11e1d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e1d88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e1d8c: b               #0x11e1cfc
    // 0x11e1d90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e1d90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11e1d94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e1d94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ hasChild(/* No info */) {
    // ** addr: 0x11e1d98, size: 0x74
    // 0x11e1d98: EnterFrame
    //     0x11e1d98: stp             fp, lr, [SP, #-0x10]!
    //     0x11e1d9c: mov             fp, SP
    // 0x11e1da0: AllocStack(0x8)
    //     0x11e1da0: sub             SP, SP, #8
    // 0x11e1da4: CheckStackOverflow
    //     0x11e1da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e1da8: cmp             SP, x16
    //     0x11e1dac: b.ls            #0x11e1e00
    // 0x11e1db0: LoadField: r0 = r1->field_f
    //     0x11e1db0: ldur            x0, [x1, #0xf]
    // 0x11e1db4: stur            x0, [fp, #-8]
    // 0x11e1db8: cmp             x0, NULL
    // 0x11e1dbc: b.eq            #0x11e1e08
    // 0x11e1dc0: mov             x1, x0
    // 0x11e1dc4: r0 = _getValueOrData()
    //     0x11e1dc4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x11e1dc8: ldur            x1, [fp, #-8]
    // 0x11e1dcc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11e1dcc: ldur            x2, [x1, #0x17]
    // 0x11e1dd0: cmp             x2, x0
    // 0x11e1dd4: b.ne            #0x11e1de0
    // 0x11e1dd8: r1 = Null
    //     0x11e1dd8: mov             x1, NULL
    // 0x11e1ddc: b               #0x11e1de4
    // 0x11e1de0: mov             x1, x0
    // 0x11e1de4: cmp             x1, NULL
    // 0x11e1de8: r16 = true
    //     0x11e1de8: add             x16, NULL, #0x20  ; true
    // 0x11e1dec: r17 = false
    //     0x11e1dec: add             x17, NULL, #0x30  ; false
    // 0x11e1df0: csel            x0, x16, x17, ne
    // 0x11e1df4: LeaveFrame
    //     0x11e1df4: mov             SP, fp
    //     0x11e1df8: ldp             fp, lr, [SP], #0x10
    // 0x11e1dfc: ret
    //     0x11e1dfc: ret             
    // 0x11e1e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e1e00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e1e04: b               #0x11e1db0
    // 0x11e1e08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e1e08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
