// lib: , url: package:flutter/src/widgets/overflow_bar.dart

// class id: 1053051, size: 0x8
class :: {
}

// class id: 4022, size: 0xa8, field offset: 0x90
//   transformed mixin,
abstract class __RenderOverflowBar&RenderBox&ContainerRenderObjectMixin extends RenderBox
     with ContainerRenderObjectMixin<X0 bound RenderObject, X1 bound ContainerParentDataMixin> {

  _ insert(/* No info */) {
    // ** addr: 0x25fe44, size: 0xd0
    // 0x25fe44: EnterFrame
    //     0x25fe44: stp             fp, lr, [SP, #-0x10]!
    //     0x25fe48: mov             fp, SP
    // 0x25fe4c: AllocStack(0x18)
    //     0x25fe4c: sub             SP, SP, #0x18
    // 0x25fe50: SetupParameters(__RenderOverflowBar&RenderBox&ContainerRenderObjectMixin this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x25fe50: mov             x5, x1
    //     0x25fe54: mov             x4, x2
    //     0x25fe58: stur            x1, [fp, #-8]
    //     0x25fe5c: stur            x2, [fp, #-0x10]
    //     0x25fe60: stur            x3, [fp, #-0x18]
    // 0x25fe64: CheckStackOverflow
    //     0x25fe64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25fe68: cmp             SP, x16
    //     0x25fe6c: b.ls            #0x25ff0c
    // 0x25fe70: mov             x0, x4
    // 0x25fe74: r2 = Null
    //     0x25fe74: mov             x2, NULL
    // 0x25fe78: r1 = Null
    //     0x25fe78: mov             x1, NULL
    // 0x25fe7c: r4 = 60
    //     0x25fe7c: movz            x4, #0x3c
    // 0x25fe80: tbz             w0, #0, #0x25fe8c
    // 0x25fe84: r4 = LoadClassIdInstr(r0)
    //     0x25fe84: ldur            x4, [x0, #-1]
    //     0x25fe88: ubfx            x4, x4, #0xc, #0x14
    // 0x25fe8c: sub             x4, x4, #0xfaf
    // 0x25fe90: cmp             x4, #0xae
    // 0x25fe94: b.ls            #0x25fea8
    // 0x25fe98: r8 = RenderBox
    //     0x25fe98: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x25fe9c: r3 = Null
    //     0x25fe9c: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5500] Null
    //     0x25fea0: ldr             x3, [x3, #0x500]
    // 0x25fea4: r0 = RenderBox()
    //     0x25fea4: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x25fea8: ldur            x0, [fp, #-0x18]
    // 0x25feac: r2 = Null
    //     0x25feac: mov             x2, NULL
    // 0x25feb0: r1 = Null
    //     0x25feb0: mov             x1, NULL
    // 0x25feb4: r4 = 60
    //     0x25feb4: movz            x4, #0x3c
    // 0x25feb8: tbz             w0, #0, #0x25fec4
    // 0x25febc: r4 = LoadClassIdInstr(r0)
    //     0x25febc: ldur            x4, [x0, #-1]
    //     0x25fec0: ubfx            x4, x4, #0xc, #0x14
    // 0x25fec4: sub             x4, x4, #0xfaf
    // 0x25fec8: cmp             x4, #0xae
    // 0x25fecc: b.ls            #0x25fee0
    // 0x25fed0: r8 = RenderBox?
    //     0x25fed0: ldr             x8, [PP, #0x4388]  ; [pp+0x4388] Type: RenderBox?
    // 0x25fed4: r3 = Null
    //     0x25fed4: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5510] Null
    //     0x25fed8: ldr             x3, [x3, #0x510]
    // 0x25fedc: r0 = RenderBox?()
    //     0x25fedc: bl              #0x1d679c  ; IsType_RenderBox?_Stub
    // 0x25fee0: ldur            x1, [fp, #-8]
    // 0x25fee4: ldur            x2, [fp, #-0x10]
    // 0x25fee8: r0 = adoptChild()
    //     0x25fee8: bl              #0x349c8c  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0x25feec: ldur            x1, [fp, #-8]
    // 0x25fef0: ldur            x2, [fp, #-0x10]
    // 0x25fef4: ldur            x3, [fp, #-0x18]
    // 0x25fef8: r0 = _insertIntoChildList()
    //     0x25fef8: bl              #0x118f79c  ; [package:flutter/src/widgets/overflow_bar.dart] __RenderOverflowBar&RenderBox&ContainerRenderObjectMixin::_insertIntoChildList
    // 0x25fefc: r0 = Null
    //     0x25fefc: mov             x0, NULL
    // 0x25ff00: LeaveFrame
    //     0x25ff00: mov             SP, fp
    //     0x25ff04: ldp             fp, lr, [SP], #0x10
    // 0x25ff08: ret
    //     0x25ff08: ret             
    // 0x25ff0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25ff0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25ff10: b               #0x25fe70
  }
  _ move(/* No info */) {
    // ** addr: 0x265ab0, size: 0x164
    // 0x265ab0: EnterFrame
    //     0x265ab0: stp             fp, lr, [SP, #-0x10]!
    //     0x265ab4: mov             fp, SP
    // 0x265ab8: AllocStack(0x30)
    //     0x265ab8: sub             SP, SP, #0x30
    // 0x265abc: SetupParameters(__RenderOverflowBar&RenderBox&ContainerRenderObjectMixin this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x265abc: mov             x5, x1
    //     0x265ac0: mov             x4, x2
    //     0x265ac4: stur            x1, [fp, #-8]
    //     0x265ac8: stur            x2, [fp, #-0x10]
    //     0x265acc: stur            x3, [fp, #-0x18]
    // 0x265ad0: CheckStackOverflow
    //     0x265ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x265ad4: cmp             SP, x16
    //     0x265ad8: b.ls            #0x265c08
    // 0x265adc: mov             x0, x4
    // 0x265ae0: r2 = Null
    //     0x265ae0: mov             x2, NULL
    // 0x265ae4: r1 = Null
    //     0x265ae4: mov             x1, NULL
    // 0x265ae8: r4 = 60
    //     0x265ae8: movz            x4, #0x3c
    // 0x265aec: tbz             w0, #0, #0x265af8
    // 0x265af0: r4 = LoadClassIdInstr(r0)
    //     0x265af0: ldur            x4, [x0, #-1]
    //     0x265af4: ubfx            x4, x4, #0xc, #0x14
    // 0x265af8: sub             x4, x4, #0xfaf
    // 0x265afc: cmp             x4, #0xae
    // 0x265b00: b.ls            #0x265b14
    // 0x265b04: r8 = RenderBox
    //     0x265b04: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x265b08: r3 = Null
    //     0x265b08: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb53a0] Null
    //     0x265b0c: ldr             x3, [x3, #0x3a0]
    // 0x265b10: r0 = RenderBox()
    //     0x265b10: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x265b14: ldur            x0, [fp, #-0x18]
    // 0x265b18: r2 = Null
    //     0x265b18: mov             x2, NULL
    // 0x265b1c: r1 = Null
    //     0x265b1c: mov             x1, NULL
    // 0x265b20: r4 = 60
    //     0x265b20: movz            x4, #0x3c
    // 0x265b24: tbz             w0, #0, #0x265b30
    // 0x265b28: r4 = LoadClassIdInstr(r0)
    //     0x265b28: ldur            x4, [x0, #-1]
    //     0x265b2c: ubfx            x4, x4, #0xc, #0x14
    // 0x265b30: sub             x4, x4, #0xfaf
    // 0x265b34: cmp             x4, #0xae
    // 0x265b38: b.ls            #0x265b4c
    // 0x265b3c: r8 = RenderBox?
    //     0x265b3c: ldr             x8, [PP, #0x4388]  ; [pp+0x4388] Type: RenderBox?
    // 0x265b40: r3 = Null
    //     0x265b40: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb53b0] Null
    //     0x265b44: ldr             x3, [x3, #0x3b0]
    // 0x265b48: r0 = RenderBox?()
    //     0x265b48: bl              #0x1d679c  ; IsType_RenderBox?_Stub
    // 0x265b4c: ldur            x3, [fp, #-0x10]
    // 0x265b50: LoadField: r4 = r3->field_7
    //     0x265b50: ldur            x4, [x3, #7]
    // 0x265b54: stur            x4, [fp, #-0x20]
    // 0x265b58: cmp             x4, NULL
    // 0x265b5c: b.eq            #0x265c10
    // 0x265b60: mov             x0, x4
    // 0x265b64: r2 = Null
    //     0x265b64: mov             x2, NULL
    // 0x265b68: r1 = Null
    //     0x265b68: mov             x1, NULL
    // 0x265b6c: r4 = LoadClassIdInstr(r0)
    //     0x265b6c: ldur            x4, [x0, #-1]
    //     0x265b70: ubfx            x4, x4, #0xc, #0x14
    // 0x265b74: r17 = 4229
    //     0x265b74: movz            x17, #0x1085
    // 0x265b78: cmp             x4, x17
    // 0x265b7c: b.eq            #0x265b94
    // 0x265b80: r8 = _OverflowBarParentData
    //     0x265b80: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5358] Type: _OverflowBarParentData
    //     0x265b84: ldr             x8, [x8, #0x358]
    // 0x265b88: r3 = Null
    //     0x265b88: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb53c0] Null
    //     0x265b8c: ldr             x3, [x3, #0x3c0]
    // 0x265b90: r0 = DefaultTypeTest()
    //     0x265b90: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x265b94: ldur            x0, [fp, #-0x20]
    // 0x265b98: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x265b98: ldur            x1, [x0, #0x17]
    // 0x265b9c: r0 = LoadClassIdInstr(r1)
    //     0x265b9c: ldur            x0, [x1, #-1]
    //     0x265ba0: ubfx            x0, x0, #0xc, #0x14
    // 0x265ba4: ldur            x16, [fp, #-0x18]
    // 0x265ba8: stp             x16, x1, [SP]
    // 0x265bac: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x265bac: movz            x17, #0x4c28
    //     0x265bb0: movk            x17, #0x1, lsl #16
    //     0x265bb4: add             lr, x0, x17
    //     0x265bb8: ldr             lr, [x21, lr, lsl #3]
    //     0x265bbc: blr             lr
    // 0x265bc0: tbnz            w0, #4, #0x265bd4
    // 0x265bc4: r0 = Null
    //     0x265bc4: mov             x0, NULL
    // 0x265bc8: LeaveFrame
    //     0x265bc8: mov             SP, fp
    //     0x265bcc: ldp             fp, lr, [SP], #0x10
    // 0x265bd0: ret
    //     0x265bd0: ret             
    // 0x265bd4: ldur            x1, [fp, #-8]
    // 0x265bd8: ldur            x2, [fp, #-0x10]
    // 0x265bdc: r0 = _removeFromChildList()
    //     0x265bdc: bl              #0x265c14  ; [package:flutter/src/widgets/overflow_bar.dart] __RenderOverflowBar&RenderBox&ContainerRenderObjectMixin::_removeFromChildList
    // 0x265be0: ldur            x1, [fp, #-8]
    // 0x265be4: ldur            x2, [fp, #-0x10]
    // 0x265be8: ldur            x3, [fp, #-0x18]
    // 0x265bec: r0 = _insertIntoChildList()
    //     0x265bec: bl              #0x118f79c  ; [package:flutter/src/widgets/overflow_bar.dart] __RenderOverflowBar&RenderBox&ContainerRenderObjectMixin::_insertIntoChildList
    // 0x265bf0: ldur            x1, [fp, #-8]
    // 0x265bf4: r0 = markNeedsLayout()
    //     0x265bf4: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x265bf8: r0 = Null
    //     0x265bf8: mov             x0, NULL
    // 0x265bfc: LeaveFrame
    //     0x265bfc: mov             SP, fp
    //     0x265c00: ldp             fp, lr, [SP], #0x10
    // 0x265c04: ret
    //     0x265c04: ret             
    // 0x265c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x265c08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x265c0c: b               #0x265adc
    // 0x265c10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x265c10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _removeFromChildList(/* No info */) {
    // ** addr: 0x265c14, size: 0x2a0
    // 0x265c14: EnterFrame
    //     0x265c14: stp             fp, lr, [SP, #-0x10]!
    //     0x265c18: mov             fp, SP
    // 0x265c1c: AllocStack(0x28)
    //     0x265c1c: sub             SP, SP, #0x28
    // 0x265c20: SetupParameters(__RenderOverflowBar&RenderBox&ContainerRenderObjectMixin this /* r1 => r3, fp-0x10 */)
    //     0x265c20: mov             x3, x1
    //     0x265c24: stur            x1, [fp, #-0x10]
    // 0x265c28: LoadField: r4 = r2->field_7
    //     0x265c28: ldur            x4, [x2, #7]
    // 0x265c2c: stur            x4, [fp, #-8]
    // 0x265c30: cmp             x4, NULL
    // 0x265c34: b.eq            #0x265ea8
    // 0x265c38: mov             x0, x4
    // 0x265c3c: r2 = Null
    //     0x265c3c: mov             x2, NULL
    // 0x265c40: r1 = Null
    //     0x265c40: mov             x1, NULL
    // 0x265c44: r4 = LoadClassIdInstr(r0)
    //     0x265c44: ldur            x4, [x0, #-1]
    //     0x265c48: ubfx            x4, x4, #0xc, #0x14
    // 0x265c4c: r17 = 4229
    //     0x265c4c: movz            x17, #0x1085
    // 0x265c50: cmp             x4, x17
    // 0x265c54: b.eq            #0x265c6c
    // 0x265c58: r8 = _OverflowBarParentData
    //     0x265c58: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5358] Type: _OverflowBarParentData
    //     0x265c5c: ldr             x8, [x8, #0x358]
    // 0x265c60: r3 = Null
    //     0x265c60: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5490] Null
    //     0x265c64: ldr             x3, [x3, #0x490]
    // 0x265c68: r0 = DefaultTypeTest()
    //     0x265c68: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x265c6c: ldur            x3, [fp, #-8]
    // 0x265c70: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x265c70: ldur            x4, [x3, #0x17]
    // 0x265c74: stur            x4, [fp, #-0x20]
    // 0x265c78: cmp             x4, NULL
    // 0x265c7c: b.ne            #0x265ca8
    // 0x265c80: ldur            x5, [fp, #-0x10]
    // 0x265c84: LoadField: r0 = r3->field_1f
    //     0x265c84: ldur            x0, [x3, #0x1f]
    // 0x265c88: stur            x0, [x5, #0x97]
    // 0x265c8c: ldurb           w16, [x5, #-1]
    // 0x265c90: ldurb           w17, [x0, #-1]
    // 0x265c94: and             x16, x17, x16, lsr #2
    // 0x265c98: tst             x16, HEAP, lsr #32
    // 0x265c9c: b.eq            #0x265ca4
    // 0x265ca0: r0 = WriteBarrierWrappers()
    //     0x265ca0: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x265ca4: b               #0x265d60
    // 0x265ca8: ldur            x5, [fp, #-0x10]
    // 0x265cac: LoadField: r6 = r4->field_7
    //     0x265cac: ldur            x6, [x4, #7]
    // 0x265cb0: stur            x6, [fp, #-0x18]
    // 0x265cb4: cmp             x6, NULL
    // 0x265cb8: b.eq            #0x265eac
    // 0x265cbc: mov             x0, x6
    // 0x265cc0: r2 = Null
    //     0x265cc0: mov             x2, NULL
    // 0x265cc4: r1 = Null
    //     0x265cc4: mov             x1, NULL
    // 0x265cc8: r4 = LoadClassIdInstr(r0)
    //     0x265cc8: ldur            x4, [x0, #-1]
    //     0x265ccc: ubfx            x4, x4, #0xc, #0x14
    // 0x265cd0: r17 = 4229
    //     0x265cd0: movz            x17, #0x1085
    // 0x265cd4: cmp             x4, x17
    // 0x265cd8: b.eq            #0x265cf0
    // 0x265cdc: r8 = _OverflowBarParentData
    //     0x265cdc: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5358] Type: _OverflowBarParentData
    //     0x265ce0: ldr             x8, [x8, #0x358]
    // 0x265ce4: r3 = Null
    //     0x265ce4: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb54a0] Null
    //     0x265ce8: ldr             x3, [x3, #0x4a0]
    // 0x265cec: r0 = DefaultTypeTest()
    //     0x265cec: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x265cf0: ldur            x3, [fp, #-8]
    // 0x265cf4: LoadField: r4 = r3->field_1f
    //     0x265cf4: ldur            x4, [x3, #0x1f]
    // 0x265cf8: ldur            x5, [fp, #-0x18]
    // 0x265cfc: stur            x4, [fp, #-0x28]
    // 0x265d00: LoadField: r2 = r5->field_f
    //     0x265d00: ldur            x2, [x5, #0xf]
    // 0x265d04: mov             x0, x4
    // 0x265d08: r1 = Null
    //     0x265d08: mov             x1, NULL
    // 0x265d0c: cmp             x0, NULL
    // 0x265d10: b.eq            #0x265d38
    // 0x265d14: cmp             x2, NULL
    // 0x265d18: b.eq            #0x265d38
    // 0x265d1c: LoadField: r4 = r2->field_27
    //     0x265d1c: ldur            x4, [x2, #0x27]
    // 0x265d20: r8 = X0? bound RenderObject
    //     0x265d20: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x265d24: ldr             x8, [x8, #0x900]
    // 0x265d28: LoadField: r9 = r4->field_7
    //     0x265d28: ldur            x9, [x4, #7]
    // 0x265d2c: r3 = Null
    //     0x265d2c: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb54b0] Null
    //     0x265d30: ldr             x3, [x3, #0x4b0]
    // 0x265d34: blr             x9
    // 0x265d38: ldur            x0, [fp, #-0x28]
    // 0x265d3c: ldur            x1, [fp, #-0x18]
    // 0x265d40: stur            x0, [x1, #0x1f]
    // 0x265d44: ldurb           w16, [x1, #-1]
    // 0x265d48: ldurb           w17, [x0, #-1]
    // 0x265d4c: and             x16, x17, x16, lsr #2
    // 0x265d50: tst             x16, HEAP, lsr #32
    // 0x265d54: b.eq            #0x265d5c
    // 0x265d58: r0 = WriteBarrierWrappers()
    //     0x265d58: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x265d5c: ldur            x3, [fp, #-8]
    // 0x265d60: LoadField: r0 = r3->field_1f
    //     0x265d60: ldur            x0, [x3, #0x1f]
    // 0x265d64: cmp             x0, NULL
    // 0x265d68: b.ne            #0x265d94
    // 0x265d6c: ldur            x4, [fp, #-0x10]
    // 0x265d70: ldur            x0, [fp, #-0x20]
    // 0x265d74: stur            x0, [x4, #0x9f]
    // 0x265d78: ldurb           w16, [x4, #-1]
    // 0x265d7c: ldurb           w17, [x0, #-1]
    // 0x265d80: and             x16, x17, x16, lsr #2
    // 0x265d84: tst             x16, HEAP, lsr #32
    // 0x265d88: b.eq            #0x265d90
    // 0x265d8c: r0 = WriteBarrierWrappers()
    //     0x265d8c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x265d90: b               #0x265e44
    // 0x265d94: ldur            x4, [fp, #-0x10]
    // 0x265d98: LoadField: r5 = r0->field_7
    //     0x265d98: ldur            x5, [x0, #7]
    // 0x265d9c: stur            x5, [fp, #-0x18]
    // 0x265da0: cmp             x5, NULL
    // 0x265da4: b.eq            #0x265eb0
    // 0x265da8: mov             x0, x5
    // 0x265dac: r2 = Null
    //     0x265dac: mov             x2, NULL
    // 0x265db0: r1 = Null
    //     0x265db0: mov             x1, NULL
    // 0x265db4: r4 = LoadClassIdInstr(r0)
    //     0x265db4: ldur            x4, [x0, #-1]
    //     0x265db8: ubfx            x4, x4, #0xc, #0x14
    // 0x265dbc: r17 = 4229
    //     0x265dbc: movz            x17, #0x1085
    // 0x265dc0: cmp             x4, x17
    // 0x265dc4: b.eq            #0x265ddc
    // 0x265dc8: r8 = _OverflowBarParentData
    //     0x265dc8: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5358] Type: _OverflowBarParentData
    //     0x265dcc: ldr             x8, [x8, #0x358]
    // 0x265dd0: r3 = Null
    //     0x265dd0: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb54c0] Null
    //     0x265dd4: ldr             x3, [x3, #0x4c0]
    // 0x265dd8: r0 = DefaultTypeTest()
    //     0x265dd8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x265ddc: ldur            x3, [fp, #-0x18]
    // 0x265de0: LoadField: r2 = r3->field_f
    //     0x265de0: ldur            x2, [x3, #0xf]
    // 0x265de4: ldur            x0, [fp, #-0x20]
    // 0x265de8: r1 = Null
    //     0x265de8: mov             x1, NULL
    // 0x265dec: cmp             x0, NULL
    // 0x265df0: b.eq            #0x265e18
    // 0x265df4: cmp             x2, NULL
    // 0x265df8: b.eq            #0x265e18
    // 0x265dfc: LoadField: r4 = r2->field_27
    //     0x265dfc: ldur            x4, [x2, #0x27]
    // 0x265e00: r8 = X0? bound RenderObject
    //     0x265e00: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x265e04: ldr             x8, [x8, #0x900]
    // 0x265e08: LoadField: r9 = r4->field_7
    //     0x265e08: ldur            x9, [x4, #7]
    // 0x265e0c: r3 = Null
    //     0x265e0c: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb54d0] Null
    //     0x265e10: ldr             x3, [x3, #0x4d0]
    // 0x265e14: blr             x9
    // 0x265e18: ldur            x0, [fp, #-0x20]
    // 0x265e1c: ldur            x1, [fp, #-0x18]
    // 0x265e20: stur            x0, [x1, #0x17]
    // 0x265e24: ldurb           w16, [x1, #-1]
    // 0x265e28: ldurb           w17, [x0, #-1]
    // 0x265e2c: and             x16, x17, x16, lsr #2
    // 0x265e30: tst             x16, HEAP, lsr #32
    // 0x265e34: b.eq            #0x265e3c
    // 0x265e38: r0 = WriteBarrierWrappers()
    //     0x265e38: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x265e3c: ldur            x4, [fp, #-0x10]
    // 0x265e40: ldur            x3, [fp, #-8]
    // 0x265e44: LoadField: r2 = r3->field_f
    //     0x265e44: ldur            x2, [x3, #0xf]
    // 0x265e48: r0 = Null
    //     0x265e48: mov             x0, NULL
    // 0x265e4c: r1 = Null
    //     0x265e4c: mov             x1, NULL
    // 0x265e50: cmp             x0, NULL
    // 0x265e54: b.eq            #0x265e7c
    // 0x265e58: cmp             x2, NULL
    // 0x265e5c: b.eq            #0x265e7c
    // 0x265e60: LoadField: r4 = r2->field_27
    //     0x265e60: ldur            x4, [x2, #0x27]
    // 0x265e64: r8 = X0? bound RenderObject
    //     0x265e64: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x265e68: ldr             x8, [x8, #0x900]
    // 0x265e6c: LoadField: r9 = r4->field_7
    //     0x265e6c: ldur            x9, [x4, #7]
    // 0x265e70: r3 = Null
    //     0x265e70: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb54e0] Null
    //     0x265e74: ldr             x3, [x3, #0x4e0]
    // 0x265e78: blr             x9
    // 0x265e7c: ldur            x1, [fp, #-8]
    // 0x265e80: ArrayStore: r1[0] = rNULL  ; List_8
    //     0x265e80: stur            NULL, [x1, #0x17]
    // 0x265e84: StoreField: r1->field_1f = rNULL
    //     0x265e84: stur            NULL, [x1, #0x1f]
    // 0x265e88: ldur            x1, [fp, #-0x10]
    // 0x265e8c: LoadField: r2 = r1->field_8f
    //     0x265e8c: ldur            x2, [x1, #0x8f]
    // 0x265e90: sub             x3, x2, #1
    // 0x265e94: StoreField: r1->field_8f = r3
    //     0x265e94: stur            x3, [x1, #0x8f]
    // 0x265e98: r0 = Null
    //     0x265e98: mov             x0, NULL
    // 0x265e9c: LeaveFrame
    //     0x265e9c: mov             SP, fp
    //     0x265ea0: ldp             fp, lr, [SP], #0x10
    // 0x265ea4: ret
    //     0x265ea4: ret             
    // 0x265ea8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x265ea8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x265eac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x265eac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x265eb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x265eb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ remove(/* No info */) {
    // ** addr: 0x2a5200, size: 0x90
    // 0x2a5200: EnterFrame
    //     0x2a5200: stp             fp, lr, [SP, #-0x10]!
    //     0x2a5204: mov             fp, SP
    // 0x2a5208: AllocStack(0x10)
    //     0x2a5208: sub             SP, SP, #0x10
    // 0x2a520c: SetupParameters(__RenderOverflowBar&RenderBox&ContainerRenderObjectMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2a520c: mov             x4, x1
    //     0x2a5210: mov             x3, x2
    //     0x2a5214: stur            x1, [fp, #-8]
    //     0x2a5218: stur            x2, [fp, #-0x10]
    // 0x2a521c: CheckStackOverflow
    //     0x2a521c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a5220: cmp             SP, x16
    //     0x2a5224: b.ls            #0x2a5288
    // 0x2a5228: mov             x0, x3
    // 0x2a522c: r2 = Null
    //     0x2a522c: mov             x2, NULL
    // 0x2a5230: r1 = Null
    //     0x2a5230: mov             x1, NULL
    // 0x2a5234: r4 = 60
    //     0x2a5234: movz            x4, #0x3c
    // 0x2a5238: tbz             w0, #0, #0x2a5244
    // 0x2a523c: r4 = LoadClassIdInstr(r0)
    //     0x2a523c: ldur            x4, [x0, #-1]
    //     0x2a5240: ubfx            x4, x4, #0xc, #0x14
    // 0x2a5244: sub             x4, x4, #0xfaf
    // 0x2a5248: cmp             x4, #0xae
    // 0x2a524c: b.ls            #0x2a5260
    // 0x2a5250: r8 = RenderBox
    //     0x2a5250: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x2a5254: r3 = Null
    //     0x2a5254: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb54f0] Null
    //     0x2a5258: ldr             x3, [x3, #0x4f0]
    // 0x2a525c: r0 = RenderBox()
    //     0x2a525c: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x2a5260: ldur            x1, [fp, #-8]
    // 0x2a5264: ldur            x2, [fp, #-0x10]
    // 0x2a5268: r0 = _removeFromChildList()
    //     0x2a5268: bl              #0x265c14  ; [package:flutter/src/widgets/overflow_bar.dart] __RenderOverflowBar&RenderBox&ContainerRenderObjectMixin::_removeFromChildList
    // 0x2a526c: ldur            x1, [fp, #-8]
    // 0x2a5270: ldur            x2, [fp, #-0x10]
    // 0x2a5274: r0 = dropChild()
    //     0x2a5274: bl              #0x2a48b4  ; [package:flutter/src/rendering/object.dart] RenderObject::dropChild
    // 0x2a5278: r0 = Null
    //     0x2a5278: mov             x0, NULL
    // 0x2a527c: LeaveFrame
    //     0x2a527c: mov             SP, fp
    //     0x2a5280: ldp             fp, lr, [SP], #0x10
    // 0x2a5284: ret
    //     0x2a5284: ret             
    // 0x2a5288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a5288: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a528c: b               #0x2a5228
  }
  [closure] RenderBox? childAfter(dynamic, Object?) {
    // ** addr: 0x2ccae0, size: 0xa4
    // 0x2ccae0: EnterFrame
    //     0x2ccae0: stp             fp, lr, [SP, #-0x10]!
    //     0x2ccae4: mov             fp, SP
    // 0x2ccae8: AllocStack(0x8)
    //     0x2ccae8: sub             SP, SP, #8
    // 0x2ccaec: ldr             x0, [fp, #0x10]
    // 0x2ccaf0: r2 = Null
    //     0x2ccaf0: mov             x2, NULL
    // 0x2ccaf4: r1 = Null
    //     0x2ccaf4: mov             x1, NULL
    // 0x2ccaf8: r4 = 60
    //     0x2ccaf8: movz            x4, #0x3c
    // 0x2ccafc: tbz             w0, #0, #0x2ccb08
    // 0x2ccb00: r4 = LoadClassIdInstr(r0)
    //     0x2ccb00: ldur            x4, [x0, #-1]
    //     0x2ccb04: ubfx            x4, x4, #0xc, #0x14
    // 0x2ccb08: sub             x4, x4, #0xfaf
    // 0x2ccb0c: cmp             x4, #0xae
    // 0x2ccb10: b.ls            #0x2ccb24
    // 0x2ccb14: r8 = RenderBox
    //     0x2ccb14: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x2ccb18: r3 = Null
    //     0x2ccb18: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5640] Null
    //     0x2ccb1c: ldr             x3, [x3, #0x640]
    // 0x2ccb20: r0 = RenderBox()
    //     0x2ccb20: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x2ccb24: ldr             x0, [fp, #0x10]
    // 0x2ccb28: LoadField: r3 = r0->field_7
    //     0x2ccb28: ldur            x3, [x0, #7]
    // 0x2ccb2c: stur            x3, [fp, #-8]
    // 0x2ccb30: cmp             x3, NULL
    // 0x2ccb34: b.eq            #0x2ccb80
    // 0x2ccb38: mov             x0, x3
    // 0x2ccb3c: r2 = Null
    //     0x2ccb3c: mov             x2, NULL
    // 0x2ccb40: r1 = Null
    //     0x2ccb40: mov             x1, NULL
    // 0x2ccb44: r4 = LoadClassIdInstr(r0)
    //     0x2ccb44: ldur            x4, [x0, #-1]
    //     0x2ccb48: ubfx            x4, x4, #0xc, #0x14
    // 0x2ccb4c: r17 = 4229
    //     0x2ccb4c: movz            x17, #0x1085
    // 0x2ccb50: cmp             x4, x17
    // 0x2ccb54: b.eq            #0x2ccb6c
    // 0x2ccb58: r8 = _OverflowBarParentData
    //     0x2ccb58: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5358] Type: _OverflowBarParentData
    //     0x2ccb5c: ldr             x8, [x8, #0x358]
    // 0x2ccb60: r3 = Null
    //     0x2ccb60: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5650] Null
    //     0x2ccb64: ldr             x3, [x3, #0x650]
    // 0x2ccb68: r0 = DefaultTypeTest()
    //     0x2ccb68: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2ccb6c: ldur            x1, [fp, #-8]
    // 0x2ccb70: LoadField: r0 = r1->field_1f
    //     0x2ccb70: ldur            x0, [x1, #0x1f]
    // 0x2ccb74: LeaveFrame
    //     0x2ccb74: mov             SP, fp
    //     0x2ccb78: ldp             fp, lr, [SP], #0x10
    // 0x2ccb7c: ret
    //     0x2ccb7c: ret             
    // 0x2ccb80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2ccb80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ attach(/* No info */) {
    // ** addr: 0x349248, size: 0xf4
    // 0x349248: EnterFrame
    //     0x349248: stp             fp, lr, [SP, #-0x10]!
    //     0x34924c: mov             fp, SP
    // 0x349250: AllocStack(0x18)
    //     0x349250: sub             SP, SP, #0x18
    // 0x349254: SetupParameters(__RenderOverflowBar&RenderBox&ContainerRenderObjectMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x349254: mov             x3, x1
    //     0x349258: mov             x0, x2
    //     0x34925c: stur            x1, [fp, #-8]
    //     0x349260: stur            x2, [fp, #-0x10]
    // 0x349264: CheckStackOverflow
    //     0x349264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x349268: cmp             SP, x16
    //     0x34926c: b.ls            #0x349328
    // 0x349270: mov             x1, x3
    // 0x349274: mov             x2, x0
    // 0x349278: r0 = attach()
    //     0x349278: bl              #0x3499cc  ; [package:flutter/src/rendering/object.dart] RenderObject::attach
    // 0x34927c: ldur            x0, [fp, #-8]
    // 0x349280: LoadField: r1 = r0->field_97
    //     0x349280: ldur            x1, [x0, #0x97]
    // 0x349284: mov             x3, x1
    // 0x349288: stur            x3, [fp, #-8]
    // 0x34928c: CheckStackOverflow
    //     0x34928c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x349290: cmp             SP, x16
    //     0x349294: b.ls            #0x349330
    // 0x349298: cmp             x3, NULL
    // 0x34929c: b.eq            #0x349318
    // 0x3492a0: r0 = LoadClassIdInstr(r3)
    //     0x3492a0: ldur            x0, [x3, #-1]
    //     0x3492a4: ubfx            x0, x0, #0xc, #0x14
    // 0x3492a8: mov             x1, x3
    // 0x3492ac: ldur            x2, [fp, #-0x10]
    // 0x3492b0: r0 = GDT[cid_x0 + 0x2e315]()
    //     0x3492b0: movz            x17, #0xe315
    //     0x3492b4: movk            x17, #0x2, lsl #16
    //     0x3492b8: add             lr, x0, x17
    //     0x3492bc: ldr             lr, [x21, lr, lsl #3]
    //     0x3492c0: blr             lr
    // 0x3492c4: ldur            x0, [fp, #-8]
    // 0x3492c8: LoadField: r3 = r0->field_7
    //     0x3492c8: ldur            x3, [x0, #7]
    // 0x3492cc: stur            x3, [fp, #-0x18]
    // 0x3492d0: cmp             x3, NULL
    // 0x3492d4: b.eq            #0x349338
    // 0x3492d8: mov             x0, x3
    // 0x3492dc: r2 = Null
    //     0x3492dc: mov             x2, NULL
    // 0x3492e0: r1 = Null
    //     0x3492e0: mov             x1, NULL
    // 0x3492e4: r4 = LoadClassIdInstr(r0)
    //     0x3492e4: ldur            x4, [x0, #-1]
    //     0x3492e8: ubfx            x4, x4, #0xc, #0x14
    // 0x3492ec: r17 = 4229
    //     0x3492ec: movz            x17, #0x1085
    // 0x3492f0: cmp             x4, x17
    // 0x3492f4: b.eq            #0x34930c
    // 0x3492f8: r8 = _OverflowBarParentData
    //     0x3492f8: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5358] Type: _OverflowBarParentData
    //     0x3492fc: ldr             x8, [x8, #0x358]
    // 0x349300: r3 = Null
    //     0x349300: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5390] Null
    //     0x349304: ldr             x3, [x3, #0x390]
    // 0x349308: r0 = DefaultTypeTest()
    //     0x349308: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x34930c: ldur            x1, [fp, #-0x18]
    // 0x349310: LoadField: r3 = r1->field_1f
    //     0x349310: ldur            x3, [x1, #0x1f]
    // 0x349314: b               #0x349288
    // 0x349318: r0 = Null
    //     0x349318: mov             x0, NULL
    // 0x34931c: LeaveFrame
    //     0x34931c: mov             SP, fp
    //     0x349320: ldp             fp, lr, [SP], #0x10
    // 0x349324: ret
    //     0x349324: ret             
    // 0x349328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x349328: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34932c: b               #0x349270
    // 0x349330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x349330: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x349334: b               #0x349298
    // 0x349338: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x349338: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ redepthChildren(/* No info */) {
    // ** addr: 0x34bf1c, size: 0xf4
    // 0x34bf1c: EnterFrame
    //     0x34bf1c: stp             fp, lr, [SP, #-0x10]!
    //     0x34bf20: mov             fp, SP
    // 0x34bf24: AllocStack(0x18)
    //     0x34bf24: sub             SP, SP, #0x18
    // 0x34bf28: SetupParameters(__RenderOverflowBar&RenderBox&ContainerRenderObjectMixin this /* r1 => r2, fp-0x10 */)
    //     0x34bf28: mov             x2, x1
    //     0x34bf2c: stur            x1, [fp, #-0x10]
    // 0x34bf30: CheckStackOverflow
    //     0x34bf30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34bf34: cmp             SP, x16
    //     0x34bf38: b.ls            #0x34bffc
    // 0x34bf3c: LoadField: r0 = r2->field_97
    //     0x34bf3c: ldur            x0, [x2, #0x97]
    // 0x34bf40: mov             x3, x0
    // 0x34bf44: stur            x3, [fp, #-8]
    // 0x34bf48: CheckStackOverflow
    //     0x34bf48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34bf4c: cmp             SP, x16
    //     0x34bf50: b.ls            #0x34c004
    // 0x34bf54: cmp             x3, NULL
    // 0x34bf58: b.eq            #0x34bfec
    // 0x34bf5c: LoadField: r0 = r3->field_f
    //     0x34bf5c: ldur            x0, [x3, #0xf]
    // 0x34bf60: LoadField: r1 = r2->field_f
    //     0x34bf60: ldur            x1, [x2, #0xf]
    // 0x34bf64: cmp             x0, x1
    // 0x34bf68: b.gt            #0x34bf94
    // 0x34bf6c: add             x0, x1, #1
    // 0x34bf70: StoreField: r3->field_f = r0
    //     0x34bf70: stur            x0, [x3, #0xf]
    // 0x34bf74: r0 = LoadClassIdInstr(r3)
    //     0x34bf74: ldur            x0, [x3, #-1]
    //     0x34bf78: ubfx            x0, x0, #0xc, #0x14
    // 0x34bf7c: mov             x1, x3
    // 0x34bf80: r0 = GDT[cid_x0 + 0x2df8e]()
    //     0x34bf80: movz            x17, #0xdf8e
    //     0x34bf84: movk            x17, #0x2, lsl #16
    //     0x34bf88: add             lr, x0, x17
    //     0x34bf8c: ldr             lr, [x21, lr, lsl #3]
    //     0x34bf90: blr             lr
    // 0x34bf94: ldur            x0, [fp, #-8]
    // 0x34bf98: LoadField: r3 = r0->field_7
    //     0x34bf98: ldur            x3, [x0, #7]
    // 0x34bf9c: stur            x3, [fp, #-0x18]
    // 0x34bfa0: cmp             x3, NULL
    // 0x34bfa4: b.eq            #0x34c00c
    // 0x34bfa8: mov             x0, x3
    // 0x34bfac: r2 = Null
    //     0x34bfac: mov             x2, NULL
    // 0x34bfb0: r1 = Null
    //     0x34bfb0: mov             x1, NULL
    // 0x34bfb4: r4 = LoadClassIdInstr(r0)
    //     0x34bfb4: ldur            x4, [x0, #-1]
    //     0x34bfb8: ubfx            x4, x4, #0xc, #0x14
    // 0x34bfbc: r17 = 4229
    //     0x34bfbc: movz            x17, #0x1085
    // 0x34bfc0: cmp             x4, x17
    // 0x34bfc4: b.eq            #0x34bfdc
    // 0x34bfc8: r8 = _OverflowBarParentData
    //     0x34bfc8: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5358] Type: _OverflowBarParentData
    //     0x34bfcc: ldr             x8, [x8, #0x358]
    // 0x34bfd0: r3 = Null
    //     0x34bfd0: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5370] Null
    //     0x34bfd4: ldr             x3, [x3, #0x370]
    // 0x34bfd8: r0 = DefaultTypeTest()
    //     0x34bfd8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x34bfdc: ldur            x1, [fp, #-0x18]
    // 0x34bfe0: LoadField: r3 = r1->field_1f
    //     0x34bfe0: ldur            x3, [x1, #0x1f]
    // 0x34bfe4: ldur            x2, [fp, #-0x10]
    // 0x34bfe8: b               #0x34bf44
    // 0x34bfec: r0 = Null
    //     0x34bfec: mov             x0, NULL
    // 0x34bff0: LeaveFrame
    //     0x34bff0: mov             SP, fp
    //     0x34bff4: ldp             fp, lr, [SP], #0x10
    // 0x34bff8: ret
    //     0x34bff8: ret             
    // 0x34bffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34bffc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34c000: b               #0x34bf3c
    // 0x34c004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34c004: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34c008: b               #0x34bf54
    // 0x34c00c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x34c00c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ detach(/* No info */) {
    // ** addr: 0x393af4, size: 0xe4
    // 0x393af4: EnterFrame
    //     0x393af4: stp             fp, lr, [SP, #-0x10]!
    //     0x393af8: mov             fp, SP
    // 0x393afc: AllocStack(0x10)
    //     0x393afc: sub             SP, SP, #0x10
    // 0x393b00: SetupParameters(__RenderOverflowBar&RenderBox&ContainerRenderObjectMixin this /* r1 => r0, fp-0x8 */)
    //     0x393b00: mov             x0, x1
    //     0x393b04: stur            x1, [fp, #-8]
    // 0x393b08: CheckStackOverflow
    //     0x393b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x393b0c: cmp             SP, x16
    //     0x393b10: b.ls            #0x393bc4
    // 0x393b14: mov             x1, x0
    // 0x393b18: r0 = dispose()
    //     0x393b18: bl              #0xca0d98  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::dispose
    // 0x393b1c: ldur            x0, [fp, #-8]
    // 0x393b20: LoadField: r1 = r0->field_97
    //     0x393b20: ldur            x1, [x0, #0x97]
    // 0x393b24: mov             x2, x1
    // 0x393b28: stur            x2, [fp, #-8]
    // 0x393b2c: CheckStackOverflow
    //     0x393b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x393b30: cmp             SP, x16
    //     0x393b34: b.ls            #0x393bcc
    // 0x393b38: cmp             x2, NULL
    // 0x393b3c: b.eq            #0x393bb4
    // 0x393b40: r0 = LoadClassIdInstr(r2)
    //     0x393b40: ldur            x0, [x2, #-1]
    //     0x393b44: ubfx            x0, x0, #0xc, #0x14
    // 0x393b48: mov             x1, x2
    // 0x393b4c: r0 = GDT[cid_x0 + 0x2c53a]()
    //     0x393b4c: movz            x17, #0xc53a
    //     0x393b50: movk            x17, #0x2, lsl #16
    //     0x393b54: add             lr, x0, x17
    //     0x393b58: ldr             lr, [x21, lr, lsl #3]
    //     0x393b5c: blr             lr
    // 0x393b60: ldur            x0, [fp, #-8]
    // 0x393b64: LoadField: r3 = r0->field_7
    //     0x393b64: ldur            x3, [x0, #7]
    // 0x393b68: stur            x3, [fp, #-0x10]
    // 0x393b6c: cmp             x3, NULL
    // 0x393b70: b.eq            #0x393bd4
    // 0x393b74: mov             x0, x3
    // 0x393b78: r2 = Null
    //     0x393b78: mov             x2, NULL
    // 0x393b7c: r1 = Null
    //     0x393b7c: mov             x1, NULL
    // 0x393b80: r4 = LoadClassIdInstr(r0)
    //     0x393b80: ldur            x4, [x0, #-1]
    //     0x393b84: ubfx            x4, x4, #0xc, #0x14
    // 0x393b88: r17 = 4229
    //     0x393b88: movz            x17, #0x1085
    // 0x393b8c: cmp             x4, x17
    // 0x393b90: b.eq            #0x393ba8
    // 0x393b94: r8 = _OverflowBarParentData
    //     0x393b94: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5358] Type: _OverflowBarParentData
    //     0x393b98: ldr             x8, [x8, #0x358]
    // 0x393b9c: r3 = Null
    //     0x393b9c: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5380] Null
    //     0x393ba0: ldr             x3, [x3, #0x380]
    // 0x393ba4: r0 = DefaultTypeTest()
    //     0x393ba4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x393ba8: ldur            x1, [fp, #-0x10]
    // 0x393bac: LoadField: r2 = r1->field_1f
    //     0x393bac: ldur            x2, [x1, #0x1f]
    // 0x393bb0: b               #0x393b28
    // 0x393bb4: r0 = Null
    //     0x393bb4: mov             x0, NULL
    // 0x393bb8: LeaveFrame
    //     0x393bb8: mov             SP, fp
    //     0x393bbc: ldp             fp, lr, [SP], #0x10
    // 0x393bc0: ret
    //     0x393bc0: ret             
    // 0x393bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x393bc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x393bc8: b               #0x393b14
    // 0x393bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x393bcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x393bd0: b               #0x393b38
    // 0x393bd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x393bd4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0xc16b14, size: 0xd0
    // 0xc16b14: EnterFrame
    //     0xc16b14: stp             fp, lr, [SP, #-0x10]!
    //     0xc16b18: mov             fp, SP
    // 0xc16b1c: AllocStack(0x28)
    //     0xc16b1c: sub             SP, SP, #0x28
    // 0xc16b20: SetupParameters(__RenderOverflowBar&RenderBox&ContainerRenderObjectMixin this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc16b20: mov             x0, x1
    //     0xc16b24: mov             x1, x2
    //     0xc16b28: stur            x2, [fp, #-0x10]
    // 0xc16b2c: CheckStackOverflow
    //     0xc16b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc16b30: cmp             SP, x16
    //     0xc16b34: b.ls            #0xc16bd0
    // 0xc16b38: LoadField: r2 = r0->field_97
    //     0xc16b38: ldur            x2, [x0, #0x97]
    // 0xc16b3c: stur            x2, [fp, #-8]
    // 0xc16b40: CheckStackOverflow
    //     0xc16b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc16b44: cmp             SP, x16
    //     0xc16b48: b.ls            #0xc16bd8
    // 0xc16b4c: cmp             x2, NULL
    // 0xc16b50: b.eq            #0xc16bc0
    // 0xc16b54: stp             x2, x1, [SP]
    // 0xc16b58: mov             x0, x1
    // 0xc16b5c: ClosureCall
    //     0xc16b5c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc16b60: ldur            x2, [x0, #0x37]
    //     0xc16b64: blr             x2
    // 0xc16b68: ldur            x0, [fp, #-8]
    // 0xc16b6c: LoadField: r3 = r0->field_7
    //     0xc16b6c: ldur            x3, [x0, #7]
    // 0xc16b70: stur            x3, [fp, #-0x18]
    // 0xc16b74: cmp             x3, NULL
    // 0xc16b78: b.eq            #0xc16be0
    // 0xc16b7c: mov             x0, x3
    // 0xc16b80: r2 = Null
    //     0xc16b80: mov             x2, NULL
    // 0xc16b84: r1 = Null
    //     0xc16b84: mov             x1, NULL
    // 0xc16b88: r4 = LoadClassIdInstr(r0)
    //     0xc16b88: ldur            x4, [x0, #-1]
    //     0xc16b8c: ubfx            x4, x4, #0xc, #0x14
    // 0xc16b90: r17 = 4229
    //     0xc16b90: movz            x17, #0x1085
    // 0xc16b94: cmp             x4, x17
    // 0xc16b98: b.eq            #0xc16bb0
    // 0xc16b9c: r8 = _OverflowBarParentData
    //     0xc16b9c: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5358] Type: _OverflowBarParentData
    //     0xc16ba0: ldr             x8, [x8, #0x358]
    // 0xc16ba4: r3 = Null
    //     0xc16ba4: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5360] Null
    //     0xc16ba8: ldr             x3, [x3, #0x360]
    // 0xc16bac: r0 = DefaultTypeTest()
    //     0xc16bac: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc16bb0: ldur            x1, [fp, #-0x18]
    // 0xc16bb4: LoadField: r2 = r1->field_1f
    //     0xc16bb4: ldur            x2, [x1, #0x1f]
    // 0xc16bb8: ldur            x1, [fp, #-0x10]
    // 0xc16bbc: b               #0xc16b3c
    // 0xc16bc0: r0 = Null
    //     0xc16bc0: mov             x0, NULL
    // 0xc16bc4: LeaveFrame
    //     0xc16bc4: mov             SP, fp
    //     0xc16bc8: ldp             fp, lr, [SP], #0x10
    // 0xc16bcc: ret
    //     0xc16bcc: ret             
    // 0xc16bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc16bd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc16bd4: b               #0xc16b38
    // 0xc16bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc16bd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc16bdc: b               #0xc16b4c
    // 0xc16be0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc16be0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _insertIntoChildList(/* No info */) {
    // ** addr: 0x118f79c, size: 0x528
    // 0x118f79c: EnterFrame
    //     0x118f79c: stp             fp, lr, [SP, #-0x10]!
    //     0x118f7a0: mov             fp, SP
    // 0x118f7a4: AllocStack(0x30)
    //     0x118f7a4: sub             SP, SP, #0x30
    // 0x118f7a8: SetupParameters(__RenderOverflowBar&RenderBox&ContainerRenderObjectMixin this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x118f7a8: mov             x5, x1
    //     0x118f7ac: mov             x4, x2
    //     0x118f7b0: stur            x1, [fp, #-0x10]
    //     0x118f7b4: stur            x2, [fp, #-0x18]
    //     0x118f7b8: stur            x3, [fp, #-0x20]
    // 0x118f7bc: LoadField: r6 = r4->field_7
    //     0x118f7bc: ldur            x6, [x4, #7]
    // 0x118f7c0: stur            x6, [fp, #-8]
    // 0x118f7c4: cmp             x6, NULL
    // 0x118f7c8: b.eq            #0x118fcb4
    // 0x118f7cc: mov             x0, x6
    // 0x118f7d0: r2 = Null
    //     0x118f7d0: mov             x2, NULL
    // 0x118f7d4: r1 = Null
    //     0x118f7d4: mov             x1, NULL
    // 0x118f7d8: r4 = LoadClassIdInstr(r0)
    //     0x118f7d8: ldur            x4, [x0, #-1]
    //     0x118f7dc: ubfx            x4, x4, #0xc, #0x14
    // 0x118f7e0: r17 = 4229
    //     0x118f7e0: movz            x17, #0x1085
    // 0x118f7e4: cmp             x4, x17
    // 0x118f7e8: b.eq            #0x118f800
    // 0x118f7ec: r8 = _OverflowBarParentData
    //     0x118f7ec: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5358] Type: _OverflowBarParentData
    //     0x118f7f0: ldr             x8, [x8, #0x358]
    // 0x118f7f4: r3 = Null
    //     0x118f7f4: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb53d0] Null
    //     0x118f7f8: ldr             x3, [x3, #0x3d0]
    // 0x118f7fc: r0 = DefaultTypeTest()
    //     0x118f7fc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x118f800: ldur            x3, [fp, #-0x10]
    // 0x118f804: LoadField: r0 = r3->field_8f
    //     0x118f804: ldur            x0, [x3, #0x8f]
    // 0x118f808: add             x1, x0, #1
    // 0x118f80c: StoreField: r3->field_8f = r1
    //     0x118f80c: stur            x1, [x3, #0x8f]
    // 0x118f810: ldur            x4, [fp, #-0x20]
    // 0x118f814: cmp             x4, NULL
    // 0x118f818: b.ne            #0x118f988
    // 0x118f81c: ldur            x4, [fp, #-8]
    // 0x118f820: LoadField: r5 = r3->field_97
    //     0x118f820: ldur            x5, [x3, #0x97]
    // 0x118f824: stur            x5, [fp, #-0x28]
    // 0x118f828: LoadField: r2 = r4->field_f
    //     0x118f828: ldur            x2, [x4, #0xf]
    // 0x118f82c: mov             x0, x5
    // 0x118f830: r1 = Null
    //     0x118f830: mov             x1, NULL
    // 0x118f834: cmp             x0, NULL
    // 0x118f838: b.eq            #0x118f860
    // 0x118f83c: cmp             x2, NULL
    // 0x118f840: b.eq            #0x118f860
    // 0x118f844: LoadField: r4 = r2->field_27
    //     0x118f844: ldur            x4, [x2, #0x27]
    // 0x118f848: r8 = X0? bound RenderObject
    //     0x118f848: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x118f84c: ldr             x8, [x8, #0x900]
    // 0x118f850: LoadField: r9 = r4->field_7
    //     0x118f850: ldur            x9, [x4, #7]
    // 0x118f854: r3 = Null
    //     0x118f854: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb53e0] Null
    //     0x118f858: ldr             x3, [x3, #0x3e0]
    // 0x118f85c: blr             x9
    // 0x118f860: ldur            x0, [fp, #-0x28]
    // 0x118f864: ldur            x3, [fp, #-8]
    // 0x118f868: stur            x0, [x3, #0x1f]
    // 0x118f86c: ldurb           w16, [x3, #-1]
    // 0x118f870: ldurb           w17, [x0, #-1]
    // 0x118f874: and             x16, x17, x16, lsr #2
    // 0x118f878: tst             x16, HEAP, lsr #32
    // 0x118f87c: b.eq            #0x118f884
    // 0x118f880: r0 = WriteBarrierWrappers()
    //     0x118f880: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x118f884: ldur            x0, [fp, #-0x28]
    // 0x118f888: cmp             x0, NULL
    // 0x118f88c: b.eq            #0x118f934
    // 0x118f890: LoadField: r3 = r0->field_7
    //     0x118f890: ldur            x3, [x0, #7]
    // 0x118f894: stur            x3, [fp, #-0x30]
    // 0x118f898: cmp             x3, NULL
    // 0x118f89c: b.eq            #0x118fcb8
    // 0x118f8a0: mov             x0, x3
    // 0x118f8a4: r2 = Null
    //     0x118f8a4: mov             x2, NULL
    // 0x118f8a8: r1 = Null
    //     0x118f8a8: mov             x1, NULL
    // 0x118f8ac: r4 = LoadClassIdInstr(r0)
    //     0x118f8ac: ldur            x4, [x0, #-1]
    //     0x118f8b0: ubfx            x4, x4, #0xc, #0x14
    // 0x118f8b4: r17 = 4229
    //     0x118f8b4: movz            x17, #0x1085
    // 0x118f8b8: cmp             x4, x17
    // 0x118f8bc: b.eq            #0x118f8d4
    // 0x118f8c0: r8 = _OverflowBarParentData
    //     0x118f8c0: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5358] Type: _OverflowBarParentData
    //     0x118f8c4: ldr             x8, [x8, #0x358]
    // 0x118f8c8: r3 = Null
    //     0x118f8c8: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb53f0] Null
    //     0x118f8cc: ldr             x3, [x3, #0x3f0]
    // 0x118f8d0: r0 = DefaultTypeTest()
    //     0x118f8d0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x118f8d4: ldur            x3, [fp, #-0x30]
    // 0x118f8d8: LoadField: r2 = r3->field_f
    //     0x118f8d8: ldur            x2, [x3, #0xf]
    // 0x118f8dc: ldur            x0, [fp, #-0x18]
    // 0x118f8e0: r1 = Null
    //     0x118f8e0: mov             x1, NULL
    // 0x118f8e4: cmp             x0, NULL
    // 0x118f8e8: b.eq            #0x118f910
    // 0x118f8ec: cmp             x2, NULL
    // 0x118f8f0: b.eq            #0x118f910
    // 0x118f8f4: LoadField: r4 = r2->field_27
    //     0x118f8f4: ldur            x4, [x2, #0x27]
    // 0x118f8f8: r8 = X0? bound RenderObject
    //     0x118f8f8: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x118f8fc: ldr             x8, [x8, #0x900]
    // 0x118f900: LoadField: r9 = r4->field_7
    //     0x118f900: ldur            x9, [x4, #7]
    // 0x118f904: r3 = Null
    //     0x118f904: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5400] Null
    //     0x118f908: ldr             x3, [x3, #0x400]
    // 0x118f90c: blr             x9
    // 0x118f910: ldur            x0, [fp, #-0x18]
    // 0x118f914: ldur            x1, [fp, #-0x30]
    // 0x118f918: stur            x0, [x1, #0x17]
    // 0x118f91c: ldurb           w16, [x1, #-1]
    // 0x118f920: ldurb           w17, [x0, #-1]
    // 0x118f924: and             x16, x17, x16, lsr #2
    // 0x118f928: tst             x16, HEAP, lsr #32
    // 0x118f92c: b.eq            #0x118f934
    // 0x118f930: r0 = WriteBarrierWrappers()
    //     0x118f930: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x118f934: ldur            x5, [fp, #-0x10]
    // 0x118f938: ldur            x0, [fp, #-0x18]
    // 0x118f93c: stur            x0, [x5, #0x97]
    // 0x118f940: ldurb           w16, [x5, #-1]
    // 0x118f944: ldurb           w17, [x0, #-1]
    // 0x118f948: and             x16, x17, x16, lsr #2
    // 0x118f94c: tst             x16, HEAP, lsr #32
    // 0x118f950: b.eq            #0x118f958
    // 0x118f954: r0 = WriteBarrierWrappers()
    //     0x118f954: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x118f958: LoadField: r0 = r5->field_9f
    //     0x118f958: ldur            x0, [x5, #0x9f]
    // 0x118f95c: cmp             x0, NULL
    // 0x118f960: b.ne            #0x118fca4
    // 0x118f964: ldur            x0, [fp, #-0x18]
    // 0x118f968: stur            x0, [x5, #0x9f]
    // 0x118f96c: ldurb           w16, [x5, #-1]
    // 0x118f970: ldurb           w17, [x0, #-1]
    // 0x118f974: and             x16, x17, x16, lsr #2
    // 0x118f978: tst             x16, HEAP, lsr #32
    // 0x118f97c: b.eq            #0x118f984
    // 0x118f980: r0 = WriteBarrierWrappers()
    //     0x118f980: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x118f984: b               #0x118fca4
    // 0x118f988: mov             x5, x3
    // 0x118f98c: ldur            x3, [fp, #-8]
    // 0x118f990: LoadField: r6 = r4->field_7
    //     0x118f990: ldur            x6, [x4, #7]
    // 0x118f994: stur            x6, [fp, #-0x28]
    // 0x118f998: cmp             x6, NULL
    // 0x118f99c: b.eq            #0x118fcbc
    // 0x118f9a0: mov             x0, x6
    // 0x118f9a4: r2 = Null
    //     0x118f9a4: mov             x2, NULL
    // 0x118f9a8: r1 = Null
    //     0x118f9a8: mov             x1, NULL
    // 0x118f9ac: r4 = LoadClassIdInstr(r0)
    //     0x118f9ac: ldur            x4, [x0, #-1]
    //     0x118f9b0: ubfx            x4, x4, #0xc, #0x14
    // 0x118f9b4: r17 = 4229
    //     0x118f9b4: movz            x17, #0x1085
    // 0x118f9b8: cmp             x4, x17
    // 0x118f9bc: b.eq            #0x118f9d4
    // 0x118f9c0: r8 = _OverflowBarParentData
    //     0x118f9c0: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5358] Type: _OverflowBarParentData
    //     0x118f9c4: ldr             x8, [x8, #0x358]
    // 0x118f9c8: r3 = Null
    //     0x118f9c8: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5410] Null
    //     0x118f9cc: ldr             x3, [x3, #0x410]
    // 0x118f9d0: r0 = DefaultTypeTest()
    //     0x118f9d0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x118f9d4: ldur            x3, [fp, #-0x28]
    // 0x118f9d8: LoadField: r4 = r3->field_1f
    //     0x118f9d8: ldur            x4, [x3, #0x1f]
    // 0x118f9dc: stur            x4, [fp, #-0x30]
    // 0x118f9e0: cmp             x4, NULL
    // 0x118f9e4: b.ne            #0x118fad4
    // 0x118f9e8: ldur            x5, [fp, #-0x10]
    // 0x118f9ec: ldur            x4, [fp, #-8]
    // 0x118f9f0: LoadField: r2 = r4->field_f
    //     0x118f9f0: ldur            x2, [x4, #0xf]
    // 0x118f9f4: ldur            x0, [fp, #-0x20]
    // 0x118f9f8: r1 = Null
    //     0x118f9f8: mov             x1, NULL
    // 0x118f9fc: cmp             x0, NULL
    // 0x118fa00: b.eq            #0x118fa28
    // 0x118fa04: cmp             x2, NULL
    // 0x118fa08: b.eq            #0x118fa28
    // 0x118fa0c: LoadField: r4 = r2->field_27
    //     0x118fa0c: ldur            x4, [x2, #0x27]
    // 0x118fa10: r8 = X0? bound RenderObject
    //     0x118fa10: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x118fa14: ldr             x8, [x8, #0x900]
    // 0x118fa18: LoadField: r9 = r4->field_7
    //     0x118fa18: ldur            x9, [x4, #7]
    // 0x118fa1c: r3 = Null
    //     0x118fa1c: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5420] Null
    //     0x118fa20: ldr             x3, [x3, #0x420]
    // 0x118fa24: blr             x9
    // 0x118fa28: ldur            x0, [fp, #-0x20]
    // 0x118fa2c: ldur            x3, [fp, #-8]
    // 0x118fa30: stur            x0, [x3, #0x17]
    // 0x118fa34: ldurb           w16, [x3, #-1]
    // 0x118fa38: ldurb           w17, [x0, #-1]
    // 0x118fa3c: and             x16, x17, x16, lsr #2
    // 0x118fa40: tst             x16, HEAP, lsr #32
    // 0x118fa44: b.eq            #0x118fa4c
    // 0x118fa48: r0 = WriteBarrierWrappers()
    //     0x118fa48: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x118fa4c: ldur            x3, [fp, #-0x28]
    // 0x118fa50: LoadField: r2 = r3->field_f
    //     0x118fa50: ldur            x2, [x3, #0xf]
    // 0x118fa54: ldur            x0, [fp, #-0x18]
    // 0x118fa58: r1 = Null
    //     0x118fa58: mov             x1, NULL
    // 0x118fa5c: cmp             x0, NULL
    // 0x118fa60: b.eq            #0x118fa88
    // 0x118fa64: cmp             x2, NULL
    // 0x118fa68: b.eq            #0x118fa88
    // 0x118fa6c: LoadField: r4 = r2->field_27
    //     0x118fa6c: ldur            x4, [x2, #0x27]
    // 0x118fa70: r8 = X0? bound RenderObject
    //     0x118fa70: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x118fa74: ldr             x8, [x8, #0x900]
    // 0x118fa78: LoadField: r9 = r4->field_7
    //     0x118fa78: ldur            x9, [x4, #7]
    // 0x118fa7c: r3 = Null
    //     0x118fa7c: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5430] Null
    //     0x118fa80: ldr             x3, [x3, #0x430]
    // 0x118fa84: blr             x9
    // 0x118fa88: ldur            x0, [fp, #-0x18]
    // 0x118fa8c: ldur            x5, [fp, #-0x28]
    // 0x118fa90: stur            x0, [x5, #0x1f]
    // 0x118fa94: ldurb           w16, [x5, #-1]
    // 0x118fa98: ldurb           w17, [x0, #-1]
    // 0x118fa9c: and             x16, x17, x16, lsr #2
    // 0x118faa0: tst             x16, HEAP, lsr #32
    // 0x118faa4: b.eq            #0x118faac
    // 0x118faa8: r0 = WriteBarrierWrappers()
    //     0x118faa8: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x118faac: ldur            x0, [fp, #-0x18]
    // 0x118fab0: ldur            x1, [fp, #-0x10]
    // 0x118fab4: stur            x0, [x1, #0x9f]
    // 0x118fab8: ldurb           w16, [x1, #-1]
    // 0x118fabc: ldurb           w17, [x0, #-1]
    // 0x118fac0: and             x16, x17, x16, lsr #2
    // 0x118fac4: tst             x16, HEAP, lsr #32
    // 0x118fac8: b.eq            #0x118fad0
    // 0x118facc: r0 = WriteBarrierWrappers()
    //     0x118facc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x118fad0: b               #0x118fca4
    // 0x118fad4: mov             x5, x3
    // 0x118fad8: ldur            x3, [fp, #-8]
    // 0x118fadc: LoadField: r6 = r3->field_f
    //     0x118fadc: ldur            x6, [x3, #0xf]
    // 0x118fae0: mov             x0, x4
    // 0x118fae4: mov             x2, x6
    // 0x118fae8: stur            x6, [fp, #-0x10]
    // 0x118faec: r1 = Null
    //     0x118faec: mov             x1, NULL
    // 0x118faf0: cmp             x0, NULL
    // 0x118faf4: b.eq            #0x118fb1c
    // 0x118faf8: cmp             x2, NULL
    // 0x118fafc: b.eq            #0x118fb1c
    // 0x118fb00: LoadField: r4 = r2->field_27
    //     0x118fb00: ldur            x4, [x2, #0x27]
    // 0x118fb04: r8 = X0? bound RenderObject
    //     0x118fb04: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x118fb08: ldr             x8, [x8, #0x900]
    // 0x118fb0c: LoadField: r9 = r4->field_7
    //     0x118fb0c: ldur            x9, [x4, #7]
    // 0x118fb10: r3 = Null
    //     0x118fb10: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5440] Null
    //     0x118fb14: ldr             x3, [x3, #0x440]
    // 0x118fb18: blr             x9
    // 0x118fb1c: ldur            x0, [fp, #-0x30]
    // 0x118fb20: ldur            x3, [fp, #-8]
    // 0x118fb24: stur            x0, [x3, #0x1f]
    // 0x118fb28: ldurb           w16, [x3, #-1]
    // 0x118fb2c: ldurb           w17, [x0, #-1]
    // 0x118fb30: and             x16, x17, x16, lsr #2
    // 0x118fb34: tst             x16, HEAP, lsr #32
    // 0x118fb38: b.eq            #0x118fb40
    // 0x118fb3c: r0 = WriteBarrierWrappers()
    //     0x118fb3c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x118fb40: ldur            x0, [fp, #-0x20]
    // 0x118fb44: ldur            x2, [fp, #-0x10]
    // 0x118fb48: r1 = Null
    //     0x118fb48: mov             x1, NULL
    // 0x118fb4c: cmp             x0, NULL
    // 0x118fb50: b.eq            #0x118fb78
    // 0x118fb54: cmp             x2, NULL
    // 0x118fb58: b.eq            #0x118fb78
    // 0x118fb5c: LoadField: r4 = r2->field_27
    //     0x118fb5c: ldur            x4, [x2, #0x27]
    // 0x118fb60: r8 = X0? bound RenderObject
    //     0x118fb60: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x118fb64: ldr             x8, [x8, #0x900]
    // 0x118fb68: LoadField: r9 = r4->field_7
    //     0x118fb68: ldur            x9, [x4, #7]
    // 0x118fb6c: r3 = Null
    //     0x118fb6c: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5450] Null
    //     0x118fb70: ldr             x3, [x3, #0x450]
    // 0x118fb74: blr             x9
    // 0x118fb78: ldur            x0, [fp, #-0x20]
    // 0x118fb7c: ldur            x1, [fp, #-8]
    // 0x118fb80: stur            x0, [x1, #0x17]
    // 0x118fb84: ldurb           w16, [x1, #-1]
    // 0x118fb88: ldurb           w17, [x0, #-1]
    // 0x118fb8c: and             x16, x17, x16, lsr #2
    // 0x118fb90: tst             x16, HEAP, lsr #32
    // 0x118fb94: b.eq            #0x118fb9c
    // 0x118fb98: r0 = WriteBarrierWrappers()
    //     0x118fb98: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x118fb9c: ldur            x0, [fp, #-0x30]
    // 0x118fba0: LoadField: r3 = r0->field_7
    //     0x118fba0: ldur            x3, [x0, #7]
    // 0x118fba4: stur            x3, [fp, #-8]
    // 0x118fba8: cmp             x3, NULL
    // 0x118fbac: b.eq            #0x118fcc0
    // 0x118fbb0: mov             x0, x3
    // 0x118fbb4: r2 = Null
    //     0x118fbb4: mov             x2, NULL
    // 0x118fbb8: r1 = Null
    //     0x118fbb8: mov             x1, NULL
    // 0x118fbbc: r4 = LoadClassIdInstr(r0)
    //     0x118fbbc: ldur            x4, [x0, #-1]
    //     0x118fbc0: ubfx            x4, x4, #0xc, #0x14
    // 0x118fbc4: r17 = 4229
    //     0x118fbc4: movz            x17, #0x1085
    // 0x118fbc8: cmp             x4, x17
    // 0x118fbcc: b.eq            #0x118fbe4
    // 0x118fbd0: r8 = _OverflowBarParentData
    //     0x118fbd0: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5358] Type: _OverflowBarParentData
    //     0x118fbd4: ldr             x8, [x8, #0x358]
    // 0x118fbd8: r3 = Null
    //     0x118fbd8: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5460] Null
    //     0x118fbdc: ldr             x3, [x3, #0x460]
    // 0x118fbe0: r0 = DefaultTypeTest()
    //     0x118fbe0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x118fbe4: ldur            x3, [fp, #-0x28]
    // 0x118fbe8: LoadField: r2 = r3->field_f
    //     0x118fbe8: ldur            x2, [x3, #0xf]
    // 0x118fbec: ldur            x0, [fp, #-0x18]
    // 0x118fbf0: r1 = Null
    //     0x118fbf0: mov             x1, NULL
    // 0x118fbf4: cmp             x0, NULL
    // 0x118fbf8: b.eq            #0x118fc20
    // 0x118fbfc: cmp             x2, NULL
    // 0x118fc00: b.eq            #0x118fc20
    // 0x118fc04: LoadField: r4 = r2->field_27
    //     0x118fc04: ldur            x4, [x2, #0x27]
    // 0x118fc08: r8 = X0? bound RenderObject
    //     0x118fc08: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x118fc0c: ldr             x8, [x8, #0x900]
    // 0x118fc10: LoadField: r9 = r4->field_7
    //     0x118fc10: ldur            x9, [x4, #7]
    // 0x118fc14: r3 = Null
    //     0x118fc14: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5470] Null
    //     0x118fc18: ldr             x3, [x3, #0x470]
    // 0x118fc1c: blr             x9
    // 0x118fc20: ldur            x0, [fp, #-0x18]
    // 0x118fc24: ldur            x1, [fp, #-0x28]
    // 0x118fc28: stur            x0, [x1, #0x1f]
    // 0x118fc2c: ldurb           w16, [x1, #-1]
    // 0x118fc30: ldurb           w17, [x0, #-1]
    // 0x118fc34: and             x16, x17, x16, lsr #2
    // 0x118fc38: tst             x16, HEAP, lsr #32
    // 0x118fc3c: b.eq            #0x118fc44
    // 0x118fc40: r0 = WriteBarrierWrappers()
    //     0x118fc40: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x118fc44: ldur            x3, [fp, #-8]
    // 0x118fc48: LoadField: r2 = r3->field_f
    //     0x118fc48: ldur            x2, [x3, #0xf]
    // 0x118fc4c: ldur            x0, [fp, #-0x18]
    // 0x118fc50: r1 = Null
    //     0x118fc50: mov             x1, NULL
    // 0x118fc54: cmp             x0, NULL
    // 0x118fc58: b.eq            #0x118fc80
    // 0x118fc5c: cmp             x2, NULL
    // 0x118fc60: b.eq            #0x118fc80
    // 0x118fc64: LoadField: r4 = r2->field_27
    //     0x118fc64: ldur            x4, [x2, #0x27]
    // 0x118fc68: r8 = X0? bound RenderObject
    //     0x118fc68: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x118fc6c: ldr             x8, [x8, #0x900]
    // 0x118fc70: LoadField: r9 = r4->field_7
    //     0x118fc70: ldur            x9, [x4, #7]
    // 0x118fc74: r3 = Null
    //     0x118fc74: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5480] Null
    //     0x118fc78: ldr             x3, [x3, #0x480]
    // 0x118fc7c: blr             x9
    // 0x118fc80: ldur            x0, [fp, #-0x18]
    // 0x118fc84: ldur            x1, [fp, #-8]
    // 0x118fc88: stur            x0, [x1, #0x17]
    // 0x118fc8c: ldurb           w16, [x1, #-1]
    // 0x118fc90: ldurb           w17, [x0, #-1]
    // 0x118fc94: and             x16, x17, x16, lsr #2
    // 0x118fc98: tst             x16, HEAP, lsr #32
    // 0x118fc9c: b.eq            #0x118fca4
    // 0x118fca0: r0 = WriteBarrierWrappers()
    //     0x118fca0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x118fca4: r0 = Null
    //     0x118fca4: mov             x0, NULL
    // 0x118fca8: LeaveFrame
    //     0x118fca8: mov             SP, fp
    //     0x118fcac: ldp             fp, lr, [SP], #0x10
    // 0x118fcb0: ret
    //     0x118fcb0: ret             
    // 0x118fcb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118fcb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x118fcb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118fcb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x118fcbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118fcbc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x118fcc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118fcc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4023, size: 0xa8, field offset: 0xa8
//   transformed mixin,
abstract class __RenderOverflowBar&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin extends __RenderOverflowBar&RenderBox&ContainerRenderObjectMixin
     with RenderBoxContainerDefaultsMixin<X0 bound RenderBox, X1 bound ContainerBoxParentData> {

  _ defaultComputeDistanceToHighestActualBaseline(/* No info */) {
    // ** addr: 0x2be064, size: 0x29c
    // 0x2be064: EnterFrame
    //     0x2be064: stp             fp, lr, [SP, #-0x10]!
    //     0x2be068: mov             fp, SP
    // 0x2be06c: AllocStack(0x50)
    //     0x2be06c: sub             SP, SP, #0x50
    // 0x2be070: SetupParameters(dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x2be070: mov             x3, x2
    //     0x2be074: stur            x2, [fp, #-0x20]
    // 0x2be078: CheckStackOverflow
    //     0x2be078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2be07c: cmp             SP, x16
    //     0x2be080: b.ls            #0x2be2b8
    // 0x2be084: LoadField: r0 = r1->field_97
    //     0x2be084: ldur            x0, [x1, #0x97]
    // 0x2be088: mov             x4, x0
    // 0x2be08c: r5 = Null
    //     0x2be08c: mov             x5, NULL
    // 0x2be090: stur            x5, [fp, #-0x10]
    // 0x2be094: stur            x4, [fp, #-0x18]
    // 0x2be098: CheckStackOverflow
    //     0x2be098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2be09c: cmp             SP, x16
    //     0x2be0a0: b.ls            #0x2be2c0
    // 0x2be0a4: cmp             x4, NULL
    // 0x2be0a8: b.eq            #0x2be2a4
    // 0x2be0ac: LoadField: r6 = r4->field_7
    //     0x2be0ac: ldur            x6, [x4, #7]
    // 0x2be0b0: stur            x6, [fp, #-8]
    // 0x2be0b4: cmp             x6, NULL
    // 0x2be0b8: b.eq            #0x2be2c8
    // 0x2be0bc: mov             x0, x6
    // 0x2be0c0: r2 = Null
    //     0x2be0c0: mov             x2, NULL
    // 0x2be0c4: r1 = Null
    //     0x2be0c4: mov             x1, NULL
    // 0x2be0c8: r4 = LoadClassIdInstr(r0)
    //     0x2be0c8: ldur            x4, [x0, #-1]
    //     0x2be0cc: ubfx            x4, x4, #0xc, #0x14
    // 0x2be0d0: r17 = 4229
    //     0x2be0d0: movz            x17, #0x1085
    // 0x2be0d4: cmp             x4, x17
    // 0x2be0d8: b.eq            #0x2be0f0
    // 0x2be0dc: r8 = _OverflowBarParentData
    //     0x2be0dc: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5358] Type: _OverflowBarParentData
    //     0x2be0e0: ldr             x8, [x8, #0x358]
    // 0x2be0e4: r3 = Null
    //     0x2be0e4: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5660] Null
    //     0x2be0e8: ldr             x3, [x3, #0x660]
    // 0x2be0ec: r0 = DefaultTypeTest()
    //     0x2be0ec: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2be0f0: r1 = 1
    //     0x2be0f0: movz            x1, #0x1
    // 0x2be0f4: r0 = AllocateContext()
    //     0x2be0f4: bl              #0x136de9c  ; AllocateContextStub
    // 0x2be0f8: mov             x3, x0
    // 0x2be0fc: ldur            x2, [fp, #-0x18]
    // 0x2be100: stur            x3, [fp, #-0x28]
    // 0x2be104: ArrayStore: r3[0] = r2  ; List_8
    //     0x2be104: stur            x2, [x3, #0x17]
    // 0x2be108: r0 = LoadClassIdInstr(r2)
    //     0x2be108: ldur            x0, [x2, #-1]
    //     0x2be10c: ubfx            x0, x0, #0xc, #0x14
    // 0x2be110: mov             x1, x2
    // 0x2be114: r0 = GDT[cid_x0 + 0x2ce25]()
    //     0x2be114: movz            x17, #0xce25
    //     0x2be118: movk            x17, #0x2, lsl #16
    //     0x2be11c: add             lr, x0, x17
    //     0x2be120: ldr             lr, [x21, lr, lsl #3]
    //     0x2be124: blr             lr
    // 0x2be128: mov             x2, x0
    // 0x2be12c: ldur            x3, [fp, #-0x20]
    // 0x2be130: r0 = AllocateRecord2()
    //     0x2be130: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x2be134: ldur            x2, [fp, #-0x28]
    // 0x2be138: r1 = Function '<anonymous closure>':.
    //     0x2be138: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9ce10] AnonymousClosure: (0x2bbea4), in [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToActualBaseline (0x2bbcb0)
    //     0x2be13c: ldr             x1, [x1, #0xe10]
    // 0x2be140: stur            x0, [fp, #-0x28]
    // 0x2be144: r0 = AllocateClosure()
    //     0x2be144: bl              #0x136e268  ; AllocateClosureStub
    // 0x2be148: r16 = <(BoxConstraints, TextBaseline), double?>
    //     0x2be148: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9ce18] TypeArguments: <(BoxConstraints, TextBaseline), double?>
    //     0x2be14c: ldr             x16, [x16, #0xe18]
    // 0x2be150: ldur            lr, [fp, #-0x18]
    // 0x2be154: stp             lr, x16, [SP, #0x18]
    // 0x2be158: r16 = Instance__Baseline
    //     0x2be158: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9ce20] Obj!_Baseline@1444e401
    //     0x2be15c: ldr             x16, [x16, #0xe20]
    // 0x2be160: ldur            lr, [fp, #-0x28]
    // 0x2be164: stp             lr, x16, [SP, #8]
    // 0x2be168: str             x0, [SP]
    // 0x2be16c: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x2be16c: ldr             x4, [PP, #0x728]  ; [pp+0x728] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x2be170: r0 = _computeIntrinsics()
    //     0x2be170: bl              #0x2bbd6c  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x2be174: ldur            x1, [fp, #-8]
    // 0x2be178: LoadField: r2 = r1->field_7
    //     0x2be178: ldur            x2, [x1, #7]
    // 0x2be17c: LoadField: d0 = r2->field_f
    //     0x2be17c: ldur            d0, [x2, #0xf]
    // 0x2be180: cmp             x0, NULL
    // 0x2be184: b.ne            #0x2be190
    // 0x2be188: r3 = Null
    //     0x2be188: mov             x3, NULL
    // 0x2be18c: b               #0x2be1c8
    // 0x2be190: LoadField: d1 = r0->field_7
    //     0x2be190: ldur            d1, [x0, #7]
    // 0x2be194: fadd            d2, d1, d0
    // 0x2be198: r2 = inline_Allocate_Double()
    //     0x2be198: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x2be19c: add             x2, x2, #0x10
    //     0x2be1a0: cmp             x3, x2
    //     0x2be1a4: b.ls            #0x2be2cc
    //     0x2be1a8: str             x2, [THR, #0x58]  ; THR::top
    //     0x2be1ac: sub             x2, x2, #0xf
    //     0x2be1b0: movz            x3, #0xe15c
    //     0x2be1b4: movk            x3, #0x3, lsl #16
    //     0x2be1b8: stur            x3, [x2, #-1]
    // 0x2be1bc: dmb             ish
    // 0x2be1c0: StoreField: r2->field_7 = d2
    //     0x2be1c0: stur            d2, [x2, #7]
    // 0x2be1c4: mov             x3, x2
    // 0x2be1c8: ldur            x2, [fp, #-0x10]
    // 0x2be1cc: cmp             x2, NULL
    // 0x2be1d0: b.eq            #0x2be234
    // 0x2be1d4: cmp             x3, NULL
    // 0x2be1d8: b.eq            #0x2be22c
    // 0x2be1dc: LoadField: d0 = r2->field_7
    //     0x2be1dc: ldur            d0, [x2, #7]
    // 0x2be1e0: LoadField: d1 = r3->field_7
    //     0x2be1e0: ldur            d1, [x3, #7]
    // 0x2be1e4: fcmp            d0, d1
    // 0x2be1e8: b.lt            #0x2be1f4
    // 0x2be1ec: LoadField: d0 = r3->field_7
    //     0x2be1ec: ldur            d0, [x3, #7]
    // 0x2be1f0: b               #0x2be1f8
    // 0x2be1f4: LoadField: d0 = r2->field_7
    //     0x2be1f4: ldur            d0, [x2, #7]
    // 0x2be1f8: r0 = inline_Allocate_Double()
    //     0x2be1f8: ldp             x0, x4, [THR, #0x58]  ; THR::top
    //     0x2be1fc: add             x0, x0, #0x10
    //     0x2be200: cmp             x4, x0
    //     0x2be204: b.ls            #0x2be2e8
    //     0x2be208: str             x0, [THR, #0x58]  ; THR::top
    //     0x2be20c: sub             x0, x0, #0xf
    //     0x2be210: movz            x4, #0xe15c
    //     0x2be214: movk            x4, #0x3, lsl #16
    //     0x2be218: stur            x4, [x0, #-1]
    // 0x2be21c: dmb             ish
    // 0x2be220: StoreField: r0->field_7 = d0
    //     0x2be220: stur            d0, [x0, #7]
    // 0x2be224: mov             x5, x0
    // 0x2be228: b               #0x2be298
    // 0x2be22c: r0 = true
    //     0x2be22c: add             x0, NULL, #0x20  ; true
    // 0x2be230: b               #0x2be238
    // 0x2be234: r0 = false
    //     0x2be234: add             x0, NULL, #0x30  ; false
    // 0x2be238: cmp             x2, NULL
    // 0x2be23c: b.eq            #0x2be274
    // 0x2be240: tbnz            w0, #4, #0x2be250
    // 0x2be244: r4 = Null
    //     0x2be244: mov             x4, NULL
    // 0x2be248: r0 = Null
    //     0x2be248: mov             x0, NULL
    // 0x2be24c: b               #0x2be258
    // 0x2be250: mov             x4, x3
    // 0x2be254: mov             x0, x3
    // 0x2be258: cmp             x4, NULL
    // 0x2be25c: b.ne            #0x2be268
    // 0x2be260: mov             x5, x2
    // 0x2be264: b               #0x2be298
    // 0x2be268: mov             x5, x0
    // 0x2be26c: r4 = true
    //     0x2be26c: add             x4, NULL, #0x20  ; true
    // 0x2be270: b               #0x2be27c
    // 0x2be274: mov             x4, x0
    // 0x2be278: r5 = Null
    //     0x2be278: mov             x5, NULL
    // 0x2be27c: cmp             x2, NULL
    // 0x2be280: b.ne            #0x2be294
    // 0x2be284: tbnz            w4, #4, #0x2be28c
    // 0x2be288: mov             x3, x5
    // 0x2be28c: mov             x5, x3
    // 0x2be290: b               #0x2be298
    // 0x2be294: r5 = Null
    //     0x2be294: mov             x5, NULL
    // 0x2be298: LoadField: r4 = r1->field_1f
    //     0x2be298: ldur            x4, [x1, #0x1f]
    // 0x2be29c: ldur            x3, [fp, #-0x20]
    // 0x2be2a0: b               #0x2be090
    // 0x2be2a4: mov             x2, x5
    // 0x2be2a8: mov             x0, x2
    // 0x2be2ac: LeaveFrame
    //     0x2be2ac: mov             SP, fp
    //     0x2be2b0: ldp             fp, lr, [SP], #0x10
    // 0x2be2b4: ret
    //     0x2be2b4: ret             
    // 0x2be2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2be2b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2be2bc: b               #0x2be084
    // 0x2be2c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2be2c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2be2c4: b               #0x2be0a4
    // 0x2be2c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2be2c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2be2cc: SaveReg d2
    //     0x2be2cc: str             q2, [SP, #-0x10]!
    // 0x2be2d0: SaveReg r1
    //     0x2be2d0: str             x1, [SP, #-8]!
    // 0x2be2d4: r0 = AllocateDouble()
    //     0x2be2d4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2be2d8: mov             x2, x0
    // 0x2be2dc: RestoreReg r1
    //     0x2be2dc: ldr             x1, [SP], #8
    // 0x2be2e0: RestoreReg d2
    //     0x2be2e0: ldr             q2, [SP], #0x10
    // 0x2be2e4: b               #0x2be1c0
    // 0x2be2e8: SaveReg d0
    //     0x2be2e8: str             q0, [SP, #-0x10]!
    // 0x2be2ec: SaveReg r1
    //     0x2be2ec: str             x1, [SP, #-8]!
    // 0x2be2f0: r0 = AllocateDouble()
    //     0x2be2f0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2be2f4: RestoreReg r1
    //     0x2be2f4: ldr             x1, [SP], #8
    // 0x2be2f8: RestoreReg d0
    //     0x2be2f8: ldr             q0, [SP], #0x10
    // 0x2be2fc: b               #0x2be220
  }
  _ defaultHitTestChildren(/* No info */) {
    // ** addr: 0x2d238c, size: 0x13c
    // 0x2d238c: EnterFrame
    //     0x2d238c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d2390: mov             fp, SP
    // 0x2d2394: AllocStack(0x28)
    //     0x2d2394: sub             SP, SP, #0x28
    // 0x2d2398: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x2d2398: mov             x4, x2
    //     0x2d239c: stur            x2, [fp, #-0x18]
    //     0x2d23a0: stur            x3, [fp, #-0x20]
    // 0x2d23a4: CheckStackOverflow
    //     0x2d23a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d23a8: cmp             SP, x16
    //     0x2d23ac: b.ls            #0x2d24b4
    // 0x2d23b0: LoadField: r0 = r1->field_9f
    //     0x2d23b0: ldur            x0, [x1, #0x9f]
    // 0x2d23b4: mov             x5, x0
    // 0x2d23b8: stur            x5, [fp, #-0x10]
    // 0x2d23bc: CheckStackOverflow
    //     0x2d23bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d23c0: cmp             SP, x16
    //     0x2d23c4: b.ls            #0x2d24bc
    // 0x2d23c8: cmp             x5, NULL
    // 0x2d23cc: b.eq            #0x2d24a4
    // 0x2d23d0: LoadField: r6 = r5->field_7
    //     0x2d23d0: ldur            x6, [x5, #7]
    // 0x2d23d4: stur            x6, [fp, #-8]
    // 0x2d23d8: cmp             x6, NULL
    // 0x2d23dc: b.eq            #0x2d24c4
    // 0x2d23e0: mov             x0, x6
    // 0x2d23e4: r2 = Null
    //     0x2d23e4: mov             x2, NULL
    // 0x2d23e8: r1 = Null
    //     0x2d23e8: mov             x1, NULL
    // 0x2d23ec: r4 = LoadClassIdInstr(r0)
    //     0x2d23ec: ldur            x4, [x0, #-1]
    //     0x2d23f0: ubfx            x4, x4, #0xc, #0x14
    // 0x2d23f4: r17 = 4229
    //     0x2d23f4: movz            x17, #0x1085
    // 0x2d23f8: cmp             x4, x17
    // 0x2d23fc: b.eq            #0x2d2414
    // 0x2d2400: r8 = _OverflowBarParentData
    //     0x2d2400: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5358] Type: _OverflowBarParentData
    //     0x2d2404: ldr             x8, [x8, #0x358]
    // 0x2d2408: r3 = Null
    //     0x2d2408: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5570] Null
    //     0x2d240c: ldr             x3, [x3, #0x570]
    // 0x2d2410: r0 = DefaultTypeTest()
    //     0x2d2410: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2d2414: ldur            x0, [fp, #-8]
    // 0x2d2418: LoadField: r3 = r0->field_7
    //     0x2d2418: ldur            x3, [x0, #7]
    // 0x2d241c: ldur            x1, [fp, #-0x20]
    // 0x2d2420: mov             x2, x3
    // 0x2d2424: stur            x3, [fp, #-0x28]
    // 0x2d2428: r0 = -()
    //     0x2d2428: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x2d242c: ldur            x1, [fp, #-0x28]
    // 0x2d2430: stur            x0, [fp, #-0x28]
    // 0x2d2434: r0 = unary-()
    //     0x2d2434: bl              #0x2dad0  ; [dart:ui] Offset::unary-
    // 0x2d2438: ldur            x1, [fp, #-0x18]
    // 0x2d243c: mov             x2, x0
    // 0x2d2440: r0 = pushOffset()
    //     0x2d2440: bl              #0x2cd3e0  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushOffset
    // 0x2d2444: ldur            x1, [fp, #-0x10]
    // 0x2d2448: r0 = LoadClassIdInstr(r1)
    //     0x2d2448: ldur            x0, [x1, #-1]
    //     0x2d244c: ubfx            x0, x0, #0xc, #0x14
    // 0x2d2450: ldur            x2, [fp, #-0x18]
    // 0x2d2454: ldur            x3, [fp, #-0x28]
    // 0x2d2458: r0 = GDT[cid_x0 + 0x2ef2c]()
    //     0x2d2458: movz            x17, #0xef2c
    //     0x2d245c: movk            x17, #0x2, lsl #16
    //     0x2d2460: add             lr, x0, x17
    //     0x2d2464: ldr             lr, [x21, lr, lsl #3]
    //     0x2d2468: blr             lr
    // 0x2d246c: ldur            x1, [fp, #-0x18]
    // 0x2d2470: stur            x0, [fp, #-0x10]
    // 0x2d2474: r0 = popTransform()
    //     0x2d2474: bl              #0x2cd34c  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::popTransform
    // 0x2d2478: ldur            x1, [fp, #-0x10]
    // 0x2d247c: tbz             w1, #4, #0x2d2494
    // 0x2d2480: ldur            x1, [fp, #-8]
    // 0x2d2484: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x2d2484: ldur            x5, [x1, #0x17]
    // 0x2d2488: ldur            x4, [fp, #-0x18]
    // 0x2d248c: ldur            x3, [fp, #-0x20]
    // 0x2d2490: b               #0x2d23b8
    // 0x2d2494: r0 = true
    //     0x2d2494: add             x0, NULL, #0x20  ; true
    // 0x2d2498: LeaveFrame
    //     0x2d2498: mov             SP, fp
    //     0x2d249c: ldp             fp, lr, [SP], #0x10
    // 0x2d24a0: ret
    //     0x2d24a0: ret             
    // 0x2d24a4: r0 = false
    //     0x2d24a4: add             x0, NULL, #0x30  ; false
    // 0x2d24a8: LeaveFrame
    //     0x2d24a8: mov             SP, fp
    //     0x2d24ac: ldp             fp, lr, [SP], #0x10
    // 0x2d24b0: ret
    //     0x2d24b0: ret             
    // 0x2d24b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d24b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d24b8: b               #0x2d23b0
    // 0x2d24bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d24bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d24c0: b               #0x2d23c8
    // 0x2d24c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d24c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ defaultPaint(/* No info */) {
    // ** addr: 0x36d54c, size: 0x11c
    // 0x36d54c: EnterFrame
    //     0x36d54c: stp             fp, lr, [SP, #-0x10]!
    //     0x36d550: mov             fp, SP
    // 0x36d554: AllocStack(0x38)
    //     0x36d554: sub             SP, SP, #0x38
    // 0x36d558: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */)
    //     0x36d558: mov             x4, x2
    //     0x36d55c: stur            x2, [fp, #-0x18]
    // 0x36d560: CheckStackOverflow
    //     0x36d560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36d564: cmp             SP, x16
    //     0x36d568: b.ls            #0x36d654
    // 0x36d56c: LoadField: r0 = r1->field_97
    //     0x36d56c: ldur            x0, [x1, #0x97]
    // 0x36d570: LoadField: d0 = r3->field_7
    //     0x36d570: ldur            d0, [x3, #7]
    // 0x36d574: stur            d0, [fp, #-0x28]
    // 0x36d578: LoadField: d1 = r3->field_f
    //     0x36d578: ldur            d1, [x3, #0xf]
    // 0x36d57c: stur            d1, [fp, #-0x20]
    // 0x36d580: mov             x3, x0
    // 0x36d584: stur            x3, [fp, #-0x10]
    // 0x36d588: CheckStackOverflow
    //     0x36d588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36d58c: cmp             SP, x16
    //     0x36d590: b.ls            #0x36d65c
    // 0x36d594: cmp             x3, NULL
    // 0x36d598: b.eq            #0x36d644
    // 0x36d59c: LoadField: r5 = r3->field_7
    //     0x36d59c: ldur            x5, [x3, #7]
    // 0x36d5a0: stur            x5, [fp, #-8]
    // 0x36d5a4: cmp             x5, NULL
    // 0x36d5a8: b.eq            #0x36d664
    // 0x36d5ac: mov             x0, x5
    // 0x36d5b0: r2 = Null
    //     0x36d5b0: mov             x2, NULL
    // 0x36d5b4: r1 = Null
    //     0x36d5b4: mov             x1, NULL
    // 0x36d5b8: r4 = LoadClassIdInstr(r0)
    //     0x36d5b8: ldur            x4, [x0, #-1]
    //     0x36d5bc: ubfx            x4, x4, #0xc, #0x14
    // 0x36d5c0: r17 = 4229
    //     0x36d5c0: movz            x17, #0x1085
    // 0x36d5c4: cmp             x4, x17
    // 0x36d5c8: b.eq            #0x36d5e0
    // 0x36d5cc: r8 = _OverflowBarParentData
    //     0x36d5cc: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5358] Type: _OverflowBarParentData
    //     0x36d5d0: ldr             x8, [x8, #0x358]
    // 0x36d5d4: r3 = Null
    //     0x36d5d4: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5560] Null
    //     0x36d5d8: ldr             x3, [x3, #0x560]
    // 0x36d5dc: r0 = DefaultTypeTest()
    //     0x36d5dc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x36d5e0: ldur            x0, [fp, #-8]
    // 0x36d5e4: LoadField: r1 = r0->field_7
    //     0x36d5e4: ldur            x1, [x0, #7]
    // 0x36d5e8: LoadField: d0 = r1->field_7
    //     0x36d5e8: ldur            d0, [x1, #7]
    // 0x36d5ec: ldur            d1, [fp, #-0x28]
    // 0x36d5f0: fadd            d2, d0, d1
    // 0x36d5f4: stur            d2, [fp, #-0x38]
    // 0x36d5f8: LoadField: d0 = r1->field_f
    //     0x36d5f8: ldur            d0, [x1, #0xf]
    // 0x36d5fc: ldur            d3, [fp, #-0x20]
    // 0x36d600: fadd            d4, d0, d3
    // 0x36d604: stur            d4, [fp, #-0x30]
    // 0x36d608: r0 = Offset()
    //     0x36d608: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x36d60c: ldur            d0, [fp, #-0x38]
    // 0x36d610: StoreField: r0->field_7 = d0
    //     0x36d610: stur            d0, [x0, #7]
    // 0x36d614: ldur            d0, [fp, #-0x30]
    // 0x36d618: StoreField: r0->field_f = d0
    //     0x36d618: stur            d0, [x0, #0xf]
    // 0x36d61c: ldur            x1, [fp, #-0x18]
    // 0x36d620: ldur            x2, [fp, #-0x10]
    // 0x36d624: mov             x3, x0
    // 0x36d628: r0 = paintChild()
    //     0x36d628: bl              #0x3547e8  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x36d62c: ldur            x1, [fp, #-8]
    // 0x36d630: LoadField: r3 = r1->field_1f
    //     0x36d630: ldur            x3, [x1, #0x1f]
    // 0x36d634: ldur            x4, [fp, #-0x18]
    // 0x36d638: ldur            d0, [fp, #-0x28]
    // 0x36d63c: ldur            d1, [fp, #-0x20]
    // 0x36d640: b               #0x36d584
    // 0x36d644: r0 = Null
    //     0x36d644: mov             x0, NULL
    // 0x36d648: LeaveFrame
    //     0x36d648: mov             SP, fp
    //     0x36d64c: ldp             fp, lr, [SP], #0x10
    // 0x36d650: ret
    //     0x36d650: ret             
    // 0x36d654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36d654: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36d658: b               #0x36d56c
    // 0x36d65c: r0 = StackOverflowSharedWithFPURegs()
    //     0x36d65c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x36d660: b               #0x36d594
    // 0x36d664: r0 = NullCastErrorSharedWithFPURegs()
    //     0x36d664: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 4024, size: 0xd8, field offset: 0xa8
class _RenderOverflowBar extends __RenderOverflowBar&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin {

  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x2be038, size: 0x2c
    // 0x2be038: EnterFrame
    //     0x2be038: stp             fp, lr, [SP, #-0x10]!
    //     0x2be03c: mov             fp, SP
    // 0x2be040: CheckStackOverflow
    //     0x2be040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2be044: cmp             SP, x16
    //     0x2be048: b.ls            #0x2be05c
    // 0x2be04c: r0 = defaultComputeDistanceToHighestActualBaseline()
    //     0x2be04c: bl              #0x2be064  ; [package:flutter/src/widgets/overflow_bar.dart] __RenderOverflowBar&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultComputeDistanceToHighestActualBaseline
    // 0x2be050: LeaveFrame
    //     0x2be050: mov             SP, fp
    //     0x2be054: ldp             fp, lr, [SP], #0x10
    // 0x2be058: ret
    //     0x2be058: ret             
    // 0x2be05c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2be05c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2be060: b               #0x2be04c
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x2cc650, size: 0x490
    // 0x2cc650: EnterFrame
    //     0x2cc650: stp             fp, lr, [SP, #-0x10]!
    //     0x2cc654: mov             fp, SP
    // 0x2cc658: AllocStack(0xa0)
    //     0x2cc658: sub             SP, SP, #0xa0
    // 0x2cc65c: SetupParameters(_RenderOverflowBar this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2cc65c: mov             x5, x1
    //     0x2cc660: mov             x4, x2
    //     0x2cc664: stur            x1, [fp, #-8]
    //     0x2cc668: stur            x2, [fp, #-0x10]
    //     0x2cc66c: stur            x3, [fp, #-0x18]
    // 0x2cc670: CheckStackOverflow
    //     0x2cc670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cc674: cmp             SP, x16
    //     0x2cc678: b.ls            #0x2cca64
    // 0x2cc67c: mov             x0, x4
    // 0x2cc680: r2 = Null
    //     0x2cc680: mov             x2, NULL
    // 0x2cc684: r1 = Null
    //     0x2cc684: mov             x1, NULL
    // 0x2cc688: r4 = 60
    //     0x2cc688: movz            x4, #0x3c
    // 0x2cc68c: tbz             w0, #0, #0x2cc698
    // 0x2cc690: r4 = LoadClassIdInstr(r0)
    //     0x2cc690: ldur            x4, [x0, #-1]
    //     0x2cc694: ubfx            x4, x4, #0xc, #0x14
    // 0x2cc698: r17 = -4239
    //     0x2cc698: movn            x17, #0x108e
    // 0x2cc69c: add             x4, x4, x17
    // 0x2cc6a0: cmp             x4, #1
    // 0x2cc6a4: b.ls            #0x2cc6b8
    // 0x2cc6a8: r8 = BoxConstraints
    //     0x2cc6a8: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0x2cc6ac: r3 = Null
    //     0x2cc6ac: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5610] Null
    //     0x2cc6b0: ldr             x3, [x3, #0x610]
    // 0x2cc6b4: r0 = BoxConstraints()
    //     0x2cc6b4: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0x2cc6b8: ldur            x1, [fp, #-0x10]
    // 0x2cc6bc: r0 = loosen()
    //     0x2cc6bc: bl              #0x2c0074  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0x2cc6c0: mov             x3, x0
    // 0x2cc6c4: ldur            x0, [fp, #-8]
    // 0x2cc6c8: stur            x3, [fp, #-0x28]
    // 0x2cc6cc: LoadField: r4 = r0->field_97
    //     0x2cc6cc: ldur            x4, [x0, #0x97]
    // 0x2cc6d0: mov             x2, x0
    // 0x2cc6d4: stur            x4, [fp, #-0x20]
    // 0x2cc6d8: r1 = Function 'childAfter':.
    //     0x2cc6d8: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5620] AnonymousClosure: (0x2ccae0), of [package:flutter/src/widgets/overflow_bar.dart] __RenderOverflowBar&RenderBox&ContainerRenderObjectMixin
    //     0x2cc6dc: ldr             x1, [x1, #0x620]
    // 0x2cc6e0: r0 = AllocateClosure()
    //     0x2cc6e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x2cc6e4: mov             x3, x0
    // 0x2cc6e8: r2 = Null
    //     0x2cc6e8: mov             x2, NULL
    // 0x2cc6ec: r1 = Null
    //     0x2cc6ec: mov             x1, NULL
    // 0x2cc6f0: stur            x3, [fp, #-0x30]
    // 0x2cc6f4: cmp             x0, NULL
    // 0x2cc6f8: b.eq            #0x2cc744
    // 0x2cc6fc: tbz             w0, #0, #0x2cc744
    // 0x2cc700: r3 = SubtypeTestCache
    //     0x2cc700: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5628] SubtypeTestCache
    //     0x2cc704: ldr             x3, [x3, #0x628]
    // 0x2cc708: r30 = Subtype6TestCacheStub
    //     0x2cc708: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0xa63c)
    // 0x2cc70c: LoadField: r30 = r30->field_7
    //     0x2cc70c: ldur            lr, [lr, #7]
    // 0x2cc710: blr             lr
    // 0x2cc714: cmp             x7, NULL
    // 0x2cc718: b.eq            #0x2cc724
    // 0x2cc71c: tbnz            w7, #4, #0x2cc744
    // 0x2cc720: b               #0x2cc74c
    // 0x2cc724: r8 = (dynamic this, RenderBox) => RenderBox?
    //     0x2cc724: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5630] FunctionType: (dynamic this, RenderBox) => RenderBox?
    //     0x2cc728: ldr             x8, [x8, #0x630]
    // 0x2cc72c: r3 = SubtypeTestCache
    //     0x2cc72c: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5638] SubtypeTestCache
    //     0x2cc730: ldr             x3, [x3, #0x638]
    // 0x2cc734: r30 = InstanceOfStub
    //     0x2cc734: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x2cc738: LoadField: r30 = r30->field_7
    //     0x2cc738: ldur            lr, [lr, #7]
    // 0x2cc73c: blr             lr
    // 0x2cc740: b               #0x2cc750
    // 0x2cc744: r0 = false
    //     0x2cc744: add             x0, NULL, #0x30  ; false
    // 0x2cc748: b               #0x2cc750
    // 0x2cc74c: r0 = true
    //     0x2cc74c: add             x0, NULL, #0x20  ; true
    // 0x2cc750: tbnz            w0, #4, #0x2cca44
    // 0x2cc754: ldur            x0, [fp, #-0x20]
    // 0x2cc758: d2 = 0.000000
    //     0x2cc758: eor             v2.16b, v2.16b, v2.16b
    // 0x2cc75c: d1 = 0.000000
    //     0x2cc75c: eor             v1.16b, v1.16b, v1.16b
    // 0x2cc760: d0 = 0.000000
    //     0x2cc760: eor             v0.16b, v0.16b, v0.16b
    // 0x2cc764: r4 = Null
    //     0x2cc764: mov             x4, NULL
    // 0x2cc768: r3 = Null
    //     0x2cc768: mov             x3, NULL
    // 0x2cc76c: stur            x4, [fp, #-0x20]
    // 0x2cc770: stur            x3, [fp, #-0x38]
    // 0x2cc774: stur            x0, [fp, #-0x40]
    // 0x2cc778: stur            d2, [fp, #-0x60]
    // 0x2cc77c: stur            d1, [fp, #-0x68]
    // 0x2cc780: stur            d0, [fp, #-0x70]
    // 0x2cc784: CheckStackOverflow
    //     0x2cc784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cc788: cmp             SP, x16
    //     0x2cc78c: b.ls            #0x2cca6c
    // 0x2cc790: cmp             x0, NULL
    // 0x2cc794: b.eq            #0x2cc9f4
    // 0x2cc798: mov             x2, x0
    // 0x2cc79c: r1 = Function '_computeDryLayout@232392247':.
    //     0x2cc79c: add             x1, PP, #0x86, lsl #12  ; [pp+0x86130] AnonymousClosure: (0x2be714), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryLayout (0x2be74c)
    //     0x2cc7a0: ldr             x1, [x1, #0x130]
    // 0x2cc7a4: r0 = AllocateClosure()
    //     0x2cc7a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x2cc7a8: r16 = <BoxConstraints, Size>
    //     0x2cc7a8: add             x16, PP, #0x86, lsl #12  ; [pp+0x86138] TypeArguments: <BoxConstraints, Size>
    //     0x2cc7ac: ldr             x16, [x16, #0x138]
    // 0x2cc7b0: ldur            lr, [fp, #-0x40]
    // 0x2cc7b4: stp             lr, x16, [SP, #0x18]
    // 0x2cc7b8: r16 = Instance__DryLayout
    //     0x2cc7b8: add             x16, PP, #0x86, lsl #12  ; [pp+0x86140] Obj!_DryLayout@1444e411
    //     0x2cc7bc: ldr             x16, [x16, #0x140]
    // 0x2cc7c0: ldur            lr, [fp, #-0x28]
    // 0x2cc7c4: stp             lr, x16, [SP, #8]
    // 0x2cc7c8: str             x0, [SP]
    // 0x2cc7cc: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x2cc7cc: ldr             x4, [PP, #0x728]  ; [pp+0x728] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x2cc7d0: r0 = _computeIntrinsics()
    //     0x2cc7d0: bl              #0x2bbd6c  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x2cc7d4: stur            x0, [fp, #-0x50]
    // 0x2cc7d8: LoadField: d0 = r0->field_f
    //     0x2cc7d8: ldur            d0, [x0, #0xf]
    // 0x2cc7dc: ldur            d2, [fp, #-0x60]
    // 0x2cc7e0: stur            d0, [fp, #-0x78]
    // 0x2cc7e4: fsub            d1, d0, d2
    // 0x2cc7e8: d3 = 0.000000
    //     0x2cc7e8: eor             v3.16b, v3.16b, v3.16b
    // 0x2cc7ec: fcmp            d1, d3
    // 0x2cc7f0: b.le            #0x2cc84c
    // 0x2cc7f4: ldur            x1, [fp, #-0x20]
    // 0x2cc7f8: d4 = 2.000000
    //     0x2cc7f8: fmov            d4, #2.00000000
    // 0x2cc7fc: fdiv            d2, d1, d4
    // 0x2cc800: cmp             x1, NULL
    // 0x2cc804: b.ne            #0x2cc810
    // 0x2cc808: r1 = Null
    //     0x2cc808: mov             x1, NULL
    // 0x2cc80c: b               #0x2cc844
    // 0x2cc810: LoadField: d1 = r1->field_7
    //     0x2cc810: ldur            d1, [x1, #7]
    // 0x2cc814: fadd            d5, d1, d2
    // 0x2cc818: r1 = inline_Allocate_Double()
    //     0x2cc818: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x2cc81c: add             x1, x1, #0x10
    //     0x2cc820: cmp             x2, x1
    //     0x2cc824: b.ls            #0x2cca74
    //     0x2cc828: str             x1, [THR, #0x58]  ; THR::top
    //     0x2cc82c: sub             x1, x1, #0xf
    //     0x2cc830: movz            x2, #0xe15c
    //     0x2cc834: movk            x2, #0x3, lsl #16
    //     0x2cc838: stur            x2, [x1, #-1]
    // 0x2cc83c: dmb             ish
    // 0x2cc840: StoreField: r1->field_7 = d5
    //     0x2cc840: stur            d5, [x1, #7]
    // 0x2cc844: mov             v2.16b, v0.16b
    // 0x2cc848: b               #0x2cc854
    // 0x2cc84c: ldur            x1, [fp, #-0x20]
    // 0x2cc850: d4 = 2.000000
    //     0x2cc850: fmov            d4, #2.00000000
    // 0x2cc854: ldur            x2, [fp, #-0x28]
    // 0x2cc858: ldur            x3, [fp, #-0x18]
    // 0x2cc85c: stur            x1, [fp, #-0x48]
    // 0x2cc860: stur            d2, [fp, #-0x60]
    // 0x2cc864: r0 = AllocateRecord2()
    //     0x2cc864: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x2cc868: ldur            x2, [fp, #-0x40]
    // 0x2cc86c: r1 = Function '_computeDryBaseline@232392247':.
    //     0x2cc86c: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9ce88] AnonymousClosure: (0x2be42c), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryBaseline (0x2be464)
    //     0x2cc870: ldr             x1, [x1, #0xe88]
    // 0x2cc874: stur            x0, [fp, #-0x58]
    // 0x2cc878: r0 = AllocateClosure()
    //     0x2cc878: bl              #0x136e268  ; AllocateClosureStub
    // 0x2cc87c: r16 = <(BoxConstraints, TextBaseline), double?>
    //     0x2cc87c: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9ce18] TypeArguments: <(BoxConstraints, TextBaseline), double?>
    //     0x2cc880: ldr             x16, [x16, #0xe18]
    // 0x2cc884: ldur            lr, [fp, #-0x40]
    // 0x2cc888: stp             lr, x16, [SP, #0x18]
    // 0x2cc88c: r16 = Instance__Baseline
    //     0x2cc88c: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9ce20] Obj!_Baseline@1444e401
    //     0x2cc890: ldr             x16, [x16, #0xe20]
    // 0x2cc894: ldur            lr, [fp, #-0x58]
    // 0x2cc898: stp             lr, x16, [SP, #8]
    // 0x2cc89c: str             x0, [SP]
    // 0x2cc8a0: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x2cc8a0: ldr             x4, [PP, #0x728]  ; [pp+0x728] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x2cc8a4: r0 = _computeIntrinsics()
    //     0x2cc8a4: bl              #0x2bbd6c  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x2cc8a8: cmp             x0, NULL
    // 0x2cc8ac: b.eq            #0x2cc978
    // 0x2cc8b0: ldur            x2, [fp, #-0x38]
    // 0x2cc8b4: cmp             x2, NULL
    // 0x2cc8b8: b.ne            #0x2cc8cc
    // 0x2cc8bc: ldur            d0, [fp, #-0x68]
    // 0x2cc8c0: LoadField: d1 = r0->field_7
    //     0x2cc8c0: ldur            d1, [x0, #7]
    // 0x2cc8c4: fadd            d3, d1, d0
    // 0x2cc8c8: b               #0x2cc8d4
    // 0x2cc8cc: ldur            d0, [fp, #-0x68]
    // 0x2cc8d0: LoadField: d3 = r2->field_7
    //     0x2cc8d0: ldur            d3, [x2, #7]
    // 0x2cc8d4: ldur            d1, [fp, #-0x60]
    // 0x2cc8d8: ldur            x1, [fp, #-0x48]
    // 0x2cc8dc: ldur            d2, [fp, #-0x78]
    // 0x2cc8e0: fsub            d4, d1, d2
    // 0x2cc8e4: LoadField: d5 = r0->field_7
    //     0x2cc8e4: ldur            d5, [x0, #7]
    // 0x2cc8e8: fadd            d6, d5, d4
    // 0x2cc8ec: cmp             x1, NULL
    // 0x2cc8f0: b.eq            #0x2cc910
    // 0x2cc8f4: LoadField: d4 = r1->field_7
    //     0x2cc8f4: ldur            d4, [x1, #7]
    // 0x2cc8f8: fcmp            d4, d6
    // 0x2cc8fc: b.lt            #0x2cc908
    // 0x2cc900: mov             v4.16b, v6.16b
    // 0x2cc904: b               #0x2cc914
    // 0x2cc908: LoadField: d4 = r1->field_7
    //     0x2cc908: ldur            d4, [x1, #7]
    // 0x2cc90c: b               #0x2cc914
    // 0x2cc910: mov             v4.16b, v6.16b
    // 0x2cc914: r1 = inline_Allocate_Double()
    //     0x2cc914: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x2cc918: add             x1, x1, #0x10
    //     0x2cc91c: cmp             x0, x1
    //     0x2cc920: b.ls            #0x2cca98
    //     0x2cc924: str             x1, [THR, #0x58]  ; THR::top
    //     0x2cc928: sub             x1, x1, #0xf
    //     0x2cc92c: movz            x0, #0xe15c
    //     0x2cc930: movk            x0, #0x3, lsl #16
    //     0x2cc934: stur            x0, [x1, #-1]
    // 0x2cc938: dmb             ish
    // 0x2cc93c: StoreField: r1->field_7 = d3
    //     0x2cc93c: stur            d3, [x1, #7]
    // 0x2cc940: r2 = inline_Allocate_Double()
    //     0x2cc940: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x2cc944: add             x2, x2, #0x10
    //     0x2cc948: cmp             x0, x2
    //     0x2cc94c: b.ls            #0x2ccabc
    //     0x2cc950: str             x2, [THR, #0x58]  ; THR::top
    //     0x2cc954: sub             x2, x2, #0xf
    //     0x2cc958: movz            x0, #0xe15c
    //     0x2cc95c: movk            x0, #0x3, lsl #16
    //     0x2cc960: stur            x0, [x2, #-1]
    // 0x2cc964: dmb             ish
    // 0x2cc968: StoreField: r2->field_7 = d4
    //     0x2cc968: stur            d4, [x2, #7]
    // 0x2cc96c: mov             x4, x2
    // 0x2cc970: mov             x3, x1
    // 0x2cc974: b               #0x2cc994
    // 0x2cc978: ldur            d0, [fp, #-0x68]
    // 0x2cc97c: ldur            x2, [fp, #-0x38]
    // 0x2cc980: ldur            d1, [fp, #-0x60]
    // 0x2cc984: ldur            x1, [fp, #-0x48]
    // 0x2cc988: ldur            d2, [fp, #-0x78]
    // 0x2cc98c: mov             x4, x1
    // 0x2cc990: mov             x3, x2
    // 0x2cc994: ldur            d4, [fp, #-0x70]
    // 0x2cc998: ldur            x0, [fp, #-0x50]
    // 0x2cc99c: d3 = 0.000000
    //     0x2cc99c: eor             v3.16b, v3.16b, v3.16b
    // 0x2cc9a0: stur            x4, [fp, #-0x48]
    // 0x2cc9a4: stur            x3, [fp, #-0x58]
    // 0x2cc9a8: fadd            d5, d2, d3
    // 0x2cc9ac: fadd            d2, d0, d5
    // 0x2cc9b0: stur            d2, [fp, #-0x78]
    // 0x2cc9b4: LoadField: d0 = r0->field_7
    //     0x2cc9b4: ldur            d0, [x0, #7]
    // 0x2cc9b8: fadd            d5, d4, d0
    // 0x2cc9bc: stur            d5, [fp, #-0x68]
    // 0x2cc9c0: ldur            x16, [fp, #-0x30]
    // 0x2cc9c4: ldur            lr, [fp, #-0x40]
    // 0x2cc9c8: stp             lr, x16, [SP]
    // 0x2cc9cc: ldur            x0, [fp, #-0x30]
    // 0x2cc9d0: ClosureCall
    //     0x2cc9d0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2cc9d4: ldur            x2, [x0, #0x37]
    //     0x2cc9d8: blr             x2
    // 0x2cc9dc: ldur            d2, [fp, #-0x60]
    // 0x2cc9e0: ldur            d1, [fp, #-0x78]
    // 0x2cc9e4: ldur            d0, [fp, #-0x68]
    // 0x2cc9e8: ldur            x4, [fp, #-0x48]
    // 0x2cc9ec: ldur            x3, [fp, #-0x58]
    // 0x2cc9f0: b               #0x2cc76c
    // 0x2cc9f4: ldur            x0, [fp, #-8]
    // 0x2cc9f8: mov             x2, x3
    // 0x2cc9fc: ldur            x3, [fp, #-0x10]
    // 0x2cca00: mov             v4.16b, v0.16b
    // 0x2cca04: mov             x1, x4
    // 0x2cca08: LoadField: d0 = r0->field_a7
    //     0x2cca08: ldur            d0, [x0, #0xa7]
    // 0x2cca0c: LoadField: r4 = r0->field_8f
    //     0x2cca0c: ldur            x4, [x0, #0x8f]
    // 0x2cca10: sub             x0, x4, #1
    // 0x2cca14: scvtf           d1, x0
    // 0x2cca18: fmul            d2, d0, d1
    // 0x2cca1c: fadd            d0, d4, d2
    // 0x2cca20: LoadField: d1 = r3->field_f
    //     0x2cca20: ldur            d1, [x3, #0xf]
    // 0x2cca24: fcmp            d0, d1
    // 0x2cca28: b.le            #0x2cca34
    // 0x2cca2c: mov             x0, x2
    // 0x2cca30: b               #0x2cca38
    // 0x2cca34: mov             x0, x1
    // 0x2cca38: LeaveFrame
    //     0x2cca38: mov             SP, fp
    //     0x2cca3c: ldp             fp, lr, [SP], #0x10
    // 0x2cca40: ret
    //     0x2cca40: ret             
    // 0x2cca44: r0 = StateError()
    //     0x2cca44: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x2cca48: mov             x1, x0
    // 0x2cca4c: r0 = "Pattern matching error"
    //     0x2cca4c: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cc70] "Pattern matching error"
    //     0x2cca50: ldr             x0, [x0, #0xc70]
    // 0x2cca54: StoreField: r1->field_f = r0
    //     0x2cca54: stur            x0, [x1, #0xf]
    // 0x2cca58: mov             x0, x1
    // 0x2cca5c: r0 = Throw()
    //     0x2cca5c: bl              #0x136d1ac  ; ThrowStub
    // 0x2cca60: brk             #0
    // 0x2cca64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cca64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cca68: b               #0x2cc67c
    // 0x2cca6c: r0 = StackOverflowSharedWithFPURegs()
    //     0x2cca6c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2cca70: b               #0x2cc790
    // 0x2cca74: stp             q4, q5, [SP, #-0x20]!
    // 0x2cca78: stp             q0, q3, [SP, #-0x20]!
    // 0x2cca7c: SaveReg r0
    //     0x2cca7c: str             x0, [SP, #-8]!
    // 0x2cca80: r0 = AllocateDouble()
    //     0x2cca80: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2cca84: mov             x1, x0
    // 0x2cca88: RestoreReg r0
    //     0x2cca88: ldr             x0, [SP], #8
    // 0x2cca8c: ldp             q0, q3, [SP], #0x20
    // 0x2cca90: ldp             q4, q5, [SP], #0x20
    // 0x2cca94: b               #0x2cc840
    // 0x2cca98: stp             q3, q4, [SP, #-0x20]!
    // 0x2cca9c: stp             q1, q2, [SP, #-0x20]!
    // 0x2ccaa0: SaveReg d0
    //     0x2ccaa0: str             q0, [SP, #-0x10]!
    // 0x2ccaa4: r0 = AllocateDouble()
    //     0x2ccaa4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2ccaa8: mov             x1, x0
    // 0x2ccaac: RestoreReg d0
    //     0x2ccaac: ldr             q0, [SP], #0x10
    // 0x2ccab0: ldp             q1, q2, [SP], #0x20
    // 0x2ccab4: ldp             q3, q4, [SP], #0x20
    // 0x2ccab8: b               #0x2cc93c
    // 0x2ccabc: stp             q2, q4, [SP, #-0x20]!
    // 0x2ccac0: stp             q0, q1, [SP, #-0x20]!
    // 0x2ccac4: SaveReg r1
    //     0x2ccac4: str             x1, [SP, #-8]!
    // 0x2ccac8: r0 = AllocateDouble()
    //     0x2ccac8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2ccacc: mov             x2, x0
    // 0x2ccad0: RestoreReg r1
    //     0x2ccad0: ldr             x1, [SP], #8
    // 0x2ccad4: ldp             q0, q1, [SP], #0x20
    // 0x2ccad8: ldp             q2, q4, [SP], #0x20
    // 0x2ccadc: b               #0x2cc968
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0x2d2360, size: 0x2c
    // 0x2d2360: EnterFrame
    //     0x2d2360: stp             fp, lr, [SP, #-0x10]!
    //     0x2d2364: mov             fp, SP
    // 0x2d2368: CheckStackOverflow
    //     0x2d2368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d236c: cmp             SP, x16
    //     0x2d2370: b.ls            #0x2d2384
    // 0x2d2374: r0 = defaultHitTestChildren()
    //     0x2d2374: bl              #0x2d238c  ; [package:flutter/src/widgets/overflow_bar.dart] __RenderOverflowBar&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultHitTestChildren
    // 0x2d2378: LeaveFrame
    //     0x2d2378: mov             SP, fp
    //     0x2d237c: ldp             fp, lr, [SP], #0x10
    // 0x2d2380: ret
    //     0x2d2380: ret             
    // 0x2d2384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d2384: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d2388: b               #0x2d2374
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x2d6aec, size: 0x24
    // 0x2d6aec: EnterFrame
    //     0x2d6aec: stp             fp, lr, [SP, #-0x10]!
    //     0x2d6af0: mov             fp, SP
    // 0x2d6af4: ldr             x2, [fp, #0x10]
    // 0x2d6af8: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x2d6af8: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5520] AnonymousClosure: (0x2d6b10), in [package:flutter/src/widgets/overflow_bar.dart] _RenderOverflowBar::computeMaxIntrinsicHeight (0x2d6b84)
    //     0x2d6afc: ldr             x1, [x1, #0x520]
    // 0x2d6b00: r0 = AllocateClosure()
    //     0x2d6b00: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d6b04: LeaveFrame
    //     0x2d6b04: mov             SP, fp
    //     0x2d6b08: ldp             fp, lr, [SP], #0x10
    // 0x2d6b0c: ret
    //     0x2d6b0c: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x2d6b10, size: 0x74
    // 0x2d6b10: EnterFrame
    //     0x2d6b10: stp             fp, lr, [SP, #-0x10]!
    //     0x2d6b14: mov             fp, SP
    // 0x2d6b18: ldr             x0, [fp, #0x18]
    // 0x2d6b1c: LoadField: r1 = r0->field_27
    //     0x2d6b1c: ldur            x1, [x0, #0x27]
    // 0x2d6b20: CheckStackOverflow
    //     0x2d6b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d6b24: cmp             SP, x16
    //     0x2d6b28: b.ls            #0x2d6b6c
    // 0x2d6b2c: ldr             x2, [fp, #0x10]
    // 0x2d6b30: r0 = computeMaxIntrinsicHeight()
    //     0x2d6b30: bl              #0x2d6b84  ; [package:flutter/src/widgets/overflow_bar.dart] _RenderOverflowBar::computeMaxIntrinsicHeight
    // 0x2d6b34: r0 = inline_Allocate_Double()
    //     0x2d6b34: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d6b38: add             x0, x0, #0x10
    //     0x2d6b3c: cmp             x1, x0
    //     0x2d6b40: b.ls            #0x2d6b74
    //     0x2d6b44: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d6b48: sub             x0, x0, #0xf
    //     0x2d6b4c: movz            x1, #0xe15c
    //     0x2d6b50: movk            x1, #0x3, lsl #16
    //     0x2d6b54: stur            x1, [x0, #-1]
    // 0x2d6b58: dmb             ish
    // 0x2d6b5c: StoreField: r0->field_7 = d0
    //     0x2d6b5c: stur            d0, [x0, #7]
    // 0x2d6b60: LeaveFrame
    //     0x2d6b60: mov             SP, fp
    //     0x2d6b64: ldp             fp, lr, [SP], #0x10
    // 0x2d6b68: ret
    //     0x2d6b68: ret             
    // 0x2d6b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d6b6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d6b70: b               #0x2d6b2c
    // 0x2d6b74: SaveReg d0
    //     0x2d6b74: str             q0, [SP, #-0x10]!
    // 0x2d6b78: r0 = AllocateDouble()
    //     0x2d6b78: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d6b7c: RestoreReg d0
    //     0x2d6b7c: ldr             q0, [SP], #0x10
    // 0x2d6b80: b               #0x2d6b5c
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x2d6b84, size: 0x380
    // 0x2d6b84: EnterFrame
    //     0x2d6b84: stp             fp, lr, [SP, #-0x10]!
    //     0x2d6b88: mov             fp, SP
    // 0x2d6b8c: AllocStack(0x58)
    //     0x2d6b8c: sub             SP, SP, #0x58
    // 0x2d6b90: SetupParameters(_RenderOverflowBar this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x2d6b90: stur            x1, [fp, #-0x10]
    //     0x2d6b94: stur            x2, [fp, #-0x18]
    // 0x2d6b98: CheckStackOverflow
    //     0x2d6b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d6b9c: cmp             SP, x16
    //     0x2d6ba0: b.ls            #0x2d6ed8
    // 0x2d6ba4: LoadField: r0 = r1->field_97
    //     0x2d6ba4: ldur            x0, [x1, #0x97]
    // 0x2d6ba8: cmp             x0, NULL
    // 0x2d6bac: b.ne            #0x2d6bc0
    // 0x2d6bb0: d0 = 0.000000
    //     0x2d6bb0: eor             v0.16b, v0.16b, v0.16b
    // 0x2d6bb4: LeaveFrame
    //     0x2d6bb4: mov             SP, fp
    //     0x2d6bb8: ldp             fp, lr, [SP], #0x10
    // 0x2d6bbc: ret
    //     0x2d6bbc: ret             
    // 0x2d6bc0: mov             x3, x0
    // 0x2d6bc4: d0 = 0.000000
    //     0x2d6bc4: eor             v0.16b, v0.16b, v0.16b
    // 0x2d6bc8: stur            x3, [fp, #-8]
    // 0x2d6bcc: stur            d0, [fp, #-0x28]
    // 0x2d6bd0: CheckStackOverflow
    //     0x2d6bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d6bd4: cmp             SP, x16
    //     0x2d6bd8: b.ls            #0x2d6ee0
    // 0x2d6bdc: cmp             x3, NULL
    // 0x2d6be0: b.eq            #0x2d6ca4
    // 0x2d6be4: r0 = LoadClassIdInstr(r3)
    //     0x2d6be4: ldur            x0, [x3, #-1]
    //     0x2d6be8: ubfx            x0, x0, #0xc, #0x14
    // 0x2d6bec: str             x3, [SP]
    // 0x2d6bf0: r0 = GDT[cid_x0 + 0x2efdc]()
    //     0x2d6bf0: movz            x17, #0xefdc
    //     0x2d6bf4: movk            x17, #0x2, lsl #16
    //     0x2d6bf8: add             lr, x0, x17
    //     0x2d6bfc: ldr             lr, [x21, lr, lsl #3]
    //     0x2d6c00: blr             lr
    // 0x2d6c04: r16 = <double, double>
    //     0x2d6c04: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c940] TypeArguments: <double, double>
    //     0x2d6c08: ldr             x16, [x16, #0x940]
    // 0x2d6c0c: ldur            lr, [fp, #-8]
    // 0x2d6c10: stp             lr, x16, [SP, #0x18]
    // 0x2d6c14: r16 = Instance__IntrinsicDimension
    //     0x2d6c14: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb5528] Obj!_IntrinsicDimension@14512151
    //     0x2d6c18: ldr             x16, [x16, #0x528]
    // 0x2d6c1c: r30 = inf
    //     0x2d6c1c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x2d6c20: ldr             lr, [lr, #0xbb8]
    // 0x2d6c24: stp             lr, x16, [SP, #8]
    // 0x2d6c28: str             x0, [SP]
    // 0x2d6c2c: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x2d6c2c: ldr             x4, [PP, #0x728]  ; [pp+0x728] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x2d6c30: r0 = _computeIntrinsics()
    //     0x2d6c30: bl              #0x2bbd6c  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x2d6c34: LoadField: d0 = r0->field_7
    //     0x2d6c34: ldur            d0, [x0, #7]
    // 0x2d6c38: ldur            d1, [fp, #-0x28]
    // 0x2d6c3c: fadd            d2, d1, d0
    // 0x2d6c40: ldur            x0, [fp, #-8]
    // 0x2d6c44: stur            d2, [fp, #-0x30]
    // 0x2d6c48: LoadField: r3 = r0->field_7
    //     0x2d6c48: ldur            x3, [x0, #7]
    // 0x2d6c4c: stur            x3, [fp, #-0x20]
    // 0x2d6c50: cmp             x3, NULL
    // 0x2d6c54: b.eq            #0x2d6ee8
    // 0x2d6c58: mov             x0, x3
    // 0x2d6c5c: r2 = Null
    //     0x2d6c5c: mov             x2, NULL
    // 0x2d6c60: r1 = Null
    //     0x2d6c60: mov             x1, NULL
    // 0x2d6c64: r4 = LoadClassIdInstr(r0)
    //     0x2d6c64: ldur            x4, [x0, #-1]
    //     0x2d6c68: ubfx            x4, x4, #0xc, #0x14
    // 0x2d6c6c: r17 = 4229
    //     0x2d6c6c: movz            x17, #0x1085
    // 0x2d6c70: cmp             x4, x17
    // 0x2d6c74: b.eq            #0x2d6c8c
    // 0x2d6c78: r8 = _OverflowBarParentData
    //     0x2d6c78: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5358] Type: _OverflowBarParentData
    //     0x2d6c7c: ldr             x8, [x8, #0x358]
    // 0x2d6c80: r3 = Null
    //     0x2d6c80: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5530] Null
    //     0x2d6c84: ldr             x3, [x3, #0x530]
    // 0x2d6c88: r0 = DefaultTypeTest()
    //     0x2d6c88: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2d6c8c: ldur            x0, [fp, #-0x20]
    // 0x2d6c90: LoadField: r3 = r0->field_1f
    //     0x2d6c90: ldur            x3, [x0, #0x1f]
    // 0x2d6c94: ldur            d0, [fp, #-0x30]
    // 0x2d6c98: ldur            x1, [fp, #-0x10]
    // 0x2d6c9c: ldur            x2, [fp, #-0x18]
    // 0x2d6ca0: b               #0x2d6bc8
    // 0x2d6ca4: mov             x16, x2
    // 0x2d6ca8: mov             x2, x1
    // 0x2d6cac: mov             x1, x16
    // 0x2d6cb0: mov             v1.16b, v0.16b
    // 0x2d6cb4: LoadField: d0 = r2->field_a7
    //     0x2d6cb4: ldur            d0, [x2, #0xa7]
    // 0x2d6cb8: LoadField: r0 = r2->field_8f
    //     0x2d6cb8: ldur            x0, [x2, #0x8f]
    // 0x2d6cbc: sub             x3, x0, #1
    // 0x2d6cc0: scvtf           d2, x3
    // 0x2d6cc4: fmul            d3, d0, d2
    // 0x2d6cc8: fadd            d0, d1, d3
    // 0x2d6ccc: LoadField: d1 = r1->field_7
    //     0x2d6ccc: ldur            d1, [x1, #7]
    // 0x2d6cd0: fcmp            d0, d1
    // 0x2d6cd4: b.le            #0x2d6de8
    // 0x2d6cd8: LoadField: r0 = r2->field_97
    //     0x2d6cd8: ldur            x0, [x2, #0x97]
    // 0x2d6cdc: mov             x3, x0
    // 0x2d6ce0: d0 = 0.000000
    //     0x2d6ce0: eor             v0.16b, v0.16b, v0.16b
    // 0x2d6ce4: stur            x3, [fp, #-8]
    // 0x2d6ce8: stur            d0, [fp, #-0x28]
    // 0x2d6cec: CheckStackOverflow
    //     0x2d6cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d6cf0: cmp             SP, x16
    //     0x2d6cf4: b.ls            #0x2d6eec
    // 0x2d6cf8: cmp             x3, NULL
    // 0x2d6cfc: b.eq            #0x2d6dbc
    // 0x2d6d00: r0 = LoadClassIdInstr(r3)
    //     0x2d6d00: ldur            x0, [x3, #-1]
    //     0x2d6d04: ubfx            x0, x0, #0xc, #0x14
    // 0x2d6d08: str             x3, [SP]
    // 0x2d6d0c: r0 = GDT[cid_x0 + 0x2f346]()
    //     0x2d6d0c: movz            x17, #0xf346
    //     0x2d6d10: movk            x17, #0x2, lsl #16
    //     0x2d6d14: add             lr, x0, x17
    //     0x2d6d18: ldr             lr, [x21, lr, lsl #3]
    //     0x2d6d1c: blr             lr
    // 0x2d6d20: r16 = <double, double>
    //     0x2d6d20: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c940] TypeArguments: <double, double>
    //     0x2d6d24: ldr             x16, [x16, #0x940]
    // 0x2d6d28: ldur            lr, [fp, #-8]
    // 0x2d6d2c: stp             lr, x16, [SP, #0x18]
    // 0x2d6d30: r16 = Instance__IntrinsicDimension
    //     0x2d6d30: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c948] Obj!_IntrinsicDimension@145120f1
    //     0x2d6d34: ldr             x16, [x16, #0x948]
    // 0x2d6d38: ldur            lr, [fp, #-0x18]
    // 0x2d6d3c: stp             lr, x16, [SP, #8]
    // 0x2d6d40: str             x0, [SP]
    // 0x2d6d44: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x2d6d44: ldr             x4, [PP, #0x728]  ; [pp+0x728] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x2d6d48: r0 = _computeIntrinsics()
    //     0x2d6d48: bl              #0x2bbd6c  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x2d6d4c: LoadField: d0 = r0->field_7
    //     0x2d6d4c: ldur            d0, [x0, #7]
    // 0x2d6d50: ldur            d1, [fp, #-0x28]
    // 0x2d6d54: fadd            d2, d1, d0
    // 0x2d6d58: ldur            x0, [fp, #-8]
    // 0x2d6d5c: stur            d2, [fp, #-0x30]
    // 0x2d6d60: LoadField: r3 = r0->field_7
    //     0x2d6d60: ldur            x3, [x0, #7]
    // 0x2d6d64: stur            x3, [fp, #-0x20]
    // 0x2d6d68: cmp             x3, NULL
    // 0x2d6d6c: b.eq            #0x2d6ef4
    // 0x2d6d70: mov             x0, x3
    // 0x2d6d74: r2 = Null
    //     0x2d6d74: mov             x2, NULL
    // 0x2d6d78: r1 = Null
    //     0x2d6d78: mov             x1, NULL
    // 0x2d6d7c: r4 = LoadClassIdInstr(r0)
    //     0x2d6d7c: ldur            x4, [x0, #-1]
    //     0x2d6d80: ubfx            x4, x4, #0xc, #0x14
    // 0x2d6d84: r17 = 4229
    //     0x2d6d84: movz            x17, #0x1085
    // 0x2d6d88: cmp             x4, x17
    // 0x2d6d8c: b.eq            #0x2d6da4
    // 0x2d6d90: r8 = _OverflowBarParentData
    //     0x2d6d90: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5358] Type: _OverflowBarParentData
    //     0x2d6d94: ldr             x8, [x8, #0x358]
    // 0x2d6d98: r3 = Null
    //     0x2d6d98: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5540] Null
    //     0x2d6d9c: ldr             x3, [x3, #0x540]
    // 0x2d6da0: r0 = DefaultTypeTest()
    //     0x2d6da0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2d6da4: ldur            x0, [fp, #-0x20]
    // 0x2d6da8: LoadField: r3 = r0->field_1f
    //     0x2d6da8: ldur            x3, [x0, #0x1f]
    // 0x2d6dac: ldur            d0, [fp, #-0x30]
    // 0x2d6db0: ldur            x2, [fp, #-0x10]
    // 0x2d6db4: ldur            x1, [fp, #-0x18]
    // 0x2d6db8: b               #0x2d6ce4
    // 0x2d6dbc: mov             x0, x2
    // 0x2d6dc0: mov             v1.16b, v0.16b
    // 0x2d6dc4: d0 = 0.000000
    //     0x2d6dc4: eor             v0.16b, v0.16b, v0.16b
    // 0x2d6dc8: LoadField: r1 = r0->field_8f
    //     0x2d6dc8: ldur            x1, [x0, #0x8f]
    // 0x2d6dcc: sub             x0, x1, #1
    // 0x2d6dd0: scvtf           d2, x0
    // 0x2d6dd4: fmul            d3, d2, d0
    // 0x2d6dd8: fadd            d0, d1, d3
    // 0x2d6ddc: LeaveFrame
    //     0x2d6ddc: mov             SP, fp
    //     0x2d6de0: ldp             fp, lr, [SP], #0x10
    // 0x2d6de4: ret
    //     0x2d6de4: ret             
    // 0x2d6de8: mov             x0, x2
    // 0x2d6dec: LoadField: r1 = r0->field_97
    //     0x2d6dec: ldur            x1, [x0, #0x97]
    // 0x2d6df0: d0 = 0.000000
    //     0x2d6df0: eor             v0.16b, v0.16b, v0.16b
    // 0x2d6df4: stur            x1, [fp, #-8]
    // 0x2d6df8: stur            d0, [fp, #-0x28]
    // 0x2d6dfc: CheckStackOverflow
    //     0x2d6dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d6e00: cmp             SP, x16
    //     0x2d6e04: b.ls            #0x2d6ef8
    // 0x2d6e08: cmp             x1, NULL
    // 0x2d6e0c: b.eq            #0x2d6ec4
    // 0x2d6e10: r0 = LoadClassIdInstr(r1)
    //     0x2d6e10: ldur            x0, [x1, #-1]
    //     0x2d6e14: ubfx            x0, x0, #0xc, #0x14
    // 0x2d6e18: str             x1, [SP]
    // 0x2d6e1c: r0 = GDT[cid_x0 + 0x2f346]()
    //     0x2d6e1c: movz            x17, #0xf346
    //     0x2d6e20: movk            x17, #0x2, lsl #16
    //     0x2d6e24: add             lr, x0, x17
    //     0x2d6e28: ldr             lr, [x21, lr, lsl #3]
    //     0x2d6e2c: blr             lr
    // 0x2d6e30: r16 = <double, double>
    //     0x2d6e30: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c940] TypeArguments: <double, double>
    //     0x2d6e34: ldr             x16, [x16, #0x940]
    // 0x2d6e38: ldur            lr, [fp, #-8]
    // 0x2d6e3c: stp             lr, x16, [SP, #0x18]
    // 0x2d6e40: r16 = Instance__IntrinsicDimension
    //     0x2d6e40: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c948] Obj!_IntrinsicDimension@145120f1
    //     0x2d6e44: ldr             x16, [x16, #0x948]
    // 0x2d6e48: ldur            lr, [fp, #-0x18]
    // 0x2d6e4c: stp             lr, x16, [SP, #8]
    // 0x2d6e50: str             x0, [SP]
    // 0x2d6e54: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x2d6e54: ldr             x4, [PP, #0x728]  ; [pp+0x728] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x2d6e58: r0 = _computeIntrinsics()
    //     0x2d6e58: bl              #0x2bbd6c  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x2d6e5c: LoadField: d0 = r0->field_7
    //     0x2d6e5c: ldur            d0, [x0, #7]
    // 0x2d6e60: ldur            d1, [fp, #-0x28]
    // 0x2d6e64: fmax            v2.2d, v1.2d, v0.2d
    // 0x2d6e68: ldur            x0, [fp, #-8]
    // 0x2d6e6c: stur            d2, [fp, #-0x30]
    // 0x2d6e70: LoadField: r3 = r0->field_7
    //     0x2d6e70: ldur            x3, [x0, #7]
    // 0x2d6e74: stur            x3, [fp, #-0x10]
    // 0x2d6e78: cmp             x3, NULL
    // 0x2d6e7c: b.eq            #0x2d6f00
    // 0x2d6e80: mov             x0, x3
    // 0x2d6e84: r2 = Null
    //     0x2d6e84: mov             x2, NULL
    // 0x2d6e88: r1 = Null
    //     0x2d6e88: mov             x1, NULL
    // 0x2d6e8c: r4 = LoadClassIdInstr(r0)
    //     0x2d6e8c: ldur            x4, [x0, #-1]
    //     0x2d6e90: ubfx            x4, x4, #0xc, #0x14
    // 0x2d6e94: r17 = 4229
    //     0x2d6e94: movz            x17, #0x1085
    // 0x2d6e98: cmp             x4, x17
    // 0x2d6e9c: b.eq            #0x2d6eb4
    // 0x2d6ea0: r8 = _OverflowBarParentData
    //     0x2d6ea0: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5358] Type: _OverflowBarParentData
    //     0x2d6ea4: ldr             x8, [x8, #0x358]
    // 0x2d6ea8: r3 = Null
    //     0x2d6ea8: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5550] Null
    //     0x2d6eac: ldr             x3, [x3, #0x550]
    // 0x2d6eb0: r0 = DefaultTypeTest()
    //     0x2d6eb0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2d6eb4: ldur            x0, [fp, #-0x10]
    // 0x2d6eb8: LoadField: r1 = r0->field_1f
    //     0x2d6eb8: ldur            x1, [x0, #0x1f]
    // 0x2d6ebc: ldur            d0, [fp, #-0x30]
    // 0x2d6ec0: b               #0x2d6df4
    // 0x2d6ec4: mov             v1.16b, v0.16b
    // 0x2d6ec8: mov             v0.16b, v1.16b
    // 0x2d6ecc: LeaveFrame
    //     0x2d6ecc: mov             SP, fp
    //     0x2d6ed0: ldp             fp, lr, [SP], #0x10
    // 0x2d6ed4: ret
    //     0x2d6ed4: ret             
    // 0x2d6ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d6ed8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d6edc: b               #0x2d6ba4
    // 0x2d6ee0: r0 = StackOverflowSharedWithFPURegs()
    //     0x2d6ee0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2d6ee4: b               #0x2d6bdc
    // 0x2d6ee8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2d6ee8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x2d6eec: r0 = StackOverflowSharedWithFPURegs()
    //     0x2d6eec: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2d6ef0: b               #0x2d6cf8
    // 0x2d6ef4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2d6ef4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x2d6ef8: r0 = StackOverflowSharedWithFPURegs()
    //     0x2d6ef8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2d6efc: b               #0x2d6e08
    // 0x2d6f00: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2d6f00: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x2da384, size: 0x24
    // 0x2da384: EnterFrame
    //     0x2da384: stp             fp, lr, [SP, #-0x10]!
    //     0x2da388: mov             fp, SP
    // 0x2da38c: ldr             x2, [fp, #0x10]
    // 0x2da390: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x2da390: add             x1, PP, #0xca, lsl #12  ; [pp+0xca2c0] AnonymousClosure: (0x2da3a8), in [package:flutter/src/widgets/overflow_bar.dart] _RenderOverflowBar::computeMaxIntrinsicWidth (0x2da41c)
    //     0x2da394: ldr             x1, [x1, #0x2c0]
    // 0x2da398: r0 = AllocateClosure()
    //     0x2da398: bl              #0x136e268  ; AllocateClosureStub
    // 0x2da39c: LeaveFrame
    //     0x2da39c: mov             SP, fp
    //     0x2da3a0: ldp             fp, lr, [SP], #0x10
    // 0x2da3a4: ret
    //     0x2da3a4: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2da3a8, size: 0x74
    // 0x2da3a8: EnterFrame
    //     0x2da3a8: stp             fp, lr, [SP, #-0x10]!
    //     0x2da3ac: mov             fp, SP
    // 0x2da3b0: ldr             x0, [fp, #0x18]
    // 0x2da3b4: LoadField: r1 = r0->field_27
    //     0x2da3b4: ldur            x1, [x0, #0x27]
    // 0x2da3b8: CheckStackOverflow
    //     0x2da3b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2da3bc: cmp             SP, x16
    //     0x2da3c0: b.ls            #0x2da404
    // 0x2da3c4: ldr             x2, [fp, #0x10]
    // 0x2da3c8: r0 = computeMaxIntrinsicWidth()
    //     0x2da3c8: bl              #0x2da41c  ; [package:flutter/src/widgets/overflow_bar.dart] _RenderOverflowBar::computeMaxIntrinsicWidth
    // 0x2da3cc: r0 = inline_Allocate_Double()
    //     0x2da3cc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2da3d0: add             x0, x0, #0x10
    //     0x2da3d4: cmp             x1, x0
    //     0x2da3d8: b.ls            #0x2da40c
    //     0x2da3dc: str             x0, [THR, #0x58]  ; THR::top
    //     0x2da3e0: sub             x0, x0, #0xf
    //     0x2da3e4: movz            x1, #0xe15c
    //     0x2da3e8: movk            x1, #0x3, lsl #16
    //     0x2da3ec: stur            x1, [x0, #-1]
    // 0x2da3f0: dmb             ish
    // 0x2da3f4: StoreField: r0->field_7 = d0
    //     0x2da3f4: stur            d0, [x0, #7]
    // 0x2da3f8: LeaveFrame
    //     0x2da3f8: mov             SP, fp
    //     0x2da3fc: ldp             fp, lr, [SP], #0x10
    // 0x2da400: ret
    //     0x2da400: ret             
    // 0x2da404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2da404: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2da408: b               #0x2da3c4
    // 0x2da40c: SaveReg d0
    //     0x2da40c: str             q0, [SP, #-0x10]!
    // 0x2da410: r0 = AllocateDouble()
    //     0x2da410: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2da414: RestoreReg d0
    //     0x2da414: ldr             q0, [SP], #0x10
    // 0x2da418: b               #0x2da3f4
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x2da41c, size: 0x158
    // 0x2da41c: EnterFrame
    //     0x2da41c: stp             fp, lr, [SP, #-0x10]!
    //     0x2da420: mov             fp, SP
    // 0x2da424: AllocStack(0x50)
    //     0x2da424: sub             SP, SP, #0x50
    // 0x2da428: SetupParameters(_RenderOverflowBar this /* r1 => r1, fp-0x10 */)
    //     0x2da428: stur            x1, [fp, #-0x10]
    // 0x2da42c: CheckStackOverflow
    //     0x2da42c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2da430: cmp             SP, x16
    //     0x2da434: b.ls            #0x2da560
    // 0x2da438: LoadField: r0 = r1->field_97
    //     0x2da438: ldur            x0, [x1, #0x97]
    // 0x2da43c: cmp             x0, NULL
    // 0x2da440: b.ne            #0x2da454
    // 0x2da444: d0 = 0.000000
    //     0x2da444: eor             v0.16b, v0.16b, v0.16b
    // 0x2da448: LeaveFrame
    //     0x2da448: mov             SP, fp
    //     0x2da44c: ldp             fp, lr, [SP], #0x10
    // 0x2da450: ret
    //     0x2da450: ret             
    // 0x2da454: mov             x2, x0
    // 0x2da458: d0 = 0.000000
    //     0x2da458: eor             v0.16b, v0.16b, v0.16b
    // 0x2da45c: stur            x2, [fp, #-8]
    // 0x2da460: stur            d0, [fp, #-0x20]
    // 0x2da464: CheckStackOverflow
    //     0x2da464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2da468: cmp             SP, x16
    //     0x2da46c: b.ls            #0x2da568
    // 0x2da470: cmp             x2, NULL
    // 0x2da474: b.eq            #0x2da534
    // 0x2da478: r0 = LoadClassIdInstr(r2)
    //     0x2da478: ldur            x0, [x2, #-1]
    //     0x2da47c: ubfx            x0, x0, #0xc, #0x14
    // 0x2da480: str             x2, [SP]
    // 0x2da484: r0 = GDT[cid_x0 + 0x2f29a]()
    //     0x2da484: movz            x17, #0xf29a
    //     0x2da488: movk            x17, #0x2, lsl #16
    //     0x2da48c: add             lr, x0, x17
    //     0x2da490: ldr             lr, [x21, lr, lsl #3]
    //     0x2da494: blr             lr
    // 0x2da498: r16 = <double, double>
    //     0x2da498: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c940] TypeArguments: <double, double>
    //     0x2da49c: ldr             x16, [x16, #0x940]
    // 0x2da4a0: ldur            lr, [fp, #-8]
    // 0x2da4a4: stp             lr, x16, [SP, #0x18]
    // 0x2da4a8: r16 = Instance__IntrinsicDimension
    //     0x2da4a8: add             x16, PP, #0xb4, lsl #12  ; [pp+0xb40f8] Obj!_IntrinsicDimension@14512111
    //     0x2da4ac: ldr             x16, [x16, #0xf8]
    // 0x2da4b0: r30 = inf
    //     0x2da4b0: add             lr, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x2da4b4: ldr             lr, [lr, #0xbb8]
    // 0x2da4b8: stp             lr, x16, [SP, #8]
    // 0x2da4bc: str             x0, [SP]
    // 0x2da4c0: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x2da4c0: ldr             x4, [PP, #0x728]  ; [pp+0x728] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x2da4c4: r0 = _computeIntrinsics()
    //     0x2da4c4: bl              #0x2bbd6c  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x2da4c8: LoadField: d0 = r0->field_7
    //     0x2da4c8: ldur            d0, [x0, #7]
    // 0x2da4cc: ldur            d1, [fp, #-0x20]
    // 0x2da4d0: fadd            d2, d1, d0
    // 0x2da4d4: ldur            x0, [fp, #-8]
    // 0x2da4d8: stur            d2, [fp, #-0x28]
    // 0x2da4dc: LoadField: r3 = r0->field_7
    //     0x2da4dc: ldur            x3, [x0, #7]
    // 0x2da4e0: stur            x3, [fp, #-0x18]
    // 0x2da4e4: cmp             x3, NULL
    // 0x2da4e8: b.eq            #0x2da570
    // 0x2da4ec: mov             x0, x3
    // 0x2da4f0: r2 = Null
    //     0x2da4f0: mov             x2, NULL
    // 0x2da4f4: r1 = Null
    //     0x2da4f4: mov             x1, NULL
    // 0x2da4f8: r4 = LoadClassIdInstr(r0)
    //     0x2da4f8: ldur            x4, [x0, #-1]
    //     0x2da4fc: ubfx            x4, x4, #0xc, #0x14
    // 0x2da500: r17 = 4229
    //     0x2da500: movz            x17, #0x1085
    // 0x2da504: cmp             x4, x17
    // 0x2da508: b.eq            #0x2da520
    // 0x2da50c: r8 = _OverflowBarParentData
    //     0x2da50c: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5358] Type: _OverflowBarParentData
    //     0x2da510: ldr             x8, [x8, #0x358]
    // 0x2da514: r3 = Null
    //     0x2da514: add             x3, PP, #0xca, lsl #12  ; [pp+0xca2c8] Null
    //     0x2da518: ldr             x3, [x3, #0x2c8]
    // 0x2da51c: r0 = DefaultTypeTest()
    //     0x2da51c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2da520: ldur            x0, [fp, #-0x18]
    // 0x2da524: LoadField: r2 = r0->field_1f
    //     0x2da524: ldur            x2, [x0, #0x1f]
    // 0x2da528: ldur            d0, [fp, #-0x28]
    // 0x2da52c: ldur            x1, [fp, #-0x10]
    // 0x2da530: b               #0x2da45c
    // 0x2da534: mov             x0, x1
    // 0x2da538: mov             v1.16b, v0.16b
    // 0x2da53c: LoadField: d2 = r0->field_a7
    //     0x2da53c: ldur            d2, [x0, #0xa7]
    // 0x2da540: LoadField: r1 = r0->field_8f
    //     0x2da540: ldur            x1, [x0, #0x8f]
    // 0x2da544: sub             x0, x1, #1
    // 0x2da548: scvtf           d3, x0
    // 0x2da54c: fmul            d4, d2, d3
    // 0x2da550: fadd            d0, d1, d4
    // 0x2da554: LeaveFrame
    //     0x2da554: mov             SP, fp
    //     0x2da558: ldp             fp, lr, [SP], #0x10
    // 0x2da55c: ret
    //     0x2da55c: ret             
    // 0x2da560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2da560: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2da564: b               #0x2da438
    // 0x2da568: r0 = StackOverflowSharedWithFPURegs()
    //     0x2da568: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2da56c: b               #0x2da470
    // 0x2da570: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2da570: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x2de6fc, size: 0x228
    // 0x2de6fc: EnterFrame
    //     0x2de6fc: stp             fp, lr, [SP, #-0x10]!
    //     0x2de700: mov             fp, SP
    // 0x2de704: AllocStack(0x80)
    //     0x2de704: sub             SP, SP, #0x80
    // 0x2de708: SetupParameters(_RenderOverflowBar this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x2de708: mov             x0, x2
    //     0x2de70c: stur            x2, [fp, #-0x18]
    //     0x2de710: mov             x2, x1
    //     0x2de714: stur            x1, [fp, #-0x10]
    // 0x2de718: CheckStackOverflow
    //     0x2de718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2de71c: cmp             SP, x16
    //     0x2de720: b.ls            #0x2de910
    // 0x2de724: LoadField: r3 = r2->field_97
    //     0x2de724: ldur            x3, [x2, #0x97]
    // 0x2de728: stur            x3, [fp, #-8]
    // 0x2de72c: cmp             x3, NULL
    // 0x2de730: b.ne            #0x2de748
    // 0x2de734: mov             x1, x0
    // 0x2de738: r0 = smallest()
    //     0x2de738: bl              #0x2c1134  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x2de73c: LeaveFrame
    //     0x2de73c: mov             SP, fp
    //     0x2de740: ldp             fp, lr, [SP], #0x10
    // 0x2de744: ret
    //     0x2de744: ret             
    // 0x2de748: mov             x1, x0
    // 0x2de74c: r0 = loosen()
    //     0x2de74c: bl              #0x2c0074  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0x2de750: stur            x0, [fp, #-0x20]
    // 0x2de754: ldur            x3, [fp, #-8]
    // 0x2de758: d2 = 0.000000
    //     0x2de758: eor             v2.16b, v2.16b, v2.16b
    // 0x2de75c: d1 = 0.000000
    //     0x2de75c: eor             v1.16b, v1.16b, v1.16b
    // 0x2de760: d0 = 0.000000
    //     0x2de760: eor             v0.16b, v0.16b, v0.16b
    // 0x2de764: stur            x3, [fp, #-8]
    // 0x2de768: stur            d2, [fp, #-0x30]
    // 0x2de76c: stur            d1, [fp, #-0x38]
    // 0x2de770: stur            d0, [fp, #-0x40]
    // 0x2de774: CheckStackOverflow
    //     0x2de774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2de778: cmp             SP, x16
    //     0x2de77c: b.ls            #0x2de918
    // 0x2de780: cmp             x3, NULL
    // 0x2de784: b.eq            #0x2de85c
    // 0x2de788: mov             x2, x3
    // 0x2de78c: r1 = Function '_computeDryLayout@232392247':.
    //     0x2de78c: add             x1, PP, #0x86, lsl #12  ; [pp+0x86130] AnonymousClosure: (0x2be714), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryLayout (0x2be74c)
    //     0x2de790: ldr             x1, [x1, #0x130]
    // 0x2de794: r0 = AllocateClosure()
    //     0x2de794: bl              #0x136e268  ; AllocateClosureStub
    // 0x2de798: r16 = <BoxConstraints, Size>
    //     0x2de798: add             x16, PP, #0x86, lsl #12  ; [pp+0x86138] TypeArguments: <BoxConstraints, Size>
    //     0x2de79c: ldr             x16, [x16, #0x138]
    // 0x2de7a0: ldur            lr, [fp, #-8]
    // 0x2de7a4: stp             lr, x16, [SP, #0x18]
    // 0x2de7a8: r16 = Instance__DryLayout
    //     0x2de7a8: add             x16, PP, #0x86, lsl #12  ; [pp+0x86140] Obj!_DryLayout@1444e411
    //     0x2de7ac: ldr             x16, [x16, #0x140]
    // 0x2de7b0: ldur            lr, [fp, #-0x20]
    // 0x2de7b4: stp             lr, x16, [SP, #8]
    // 0x2de7b8: str             x0, [SP]
    // 0x2de7bc: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x2de7bc: ldr             x4, [PP, #0x728]  ; [pp+0x728] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x2de7c0: r0 = _computeIntrinsics()
    //     0x2de7c0: bl              #0x2bbd6c  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x2de7c4: LoadField: d0 = r0->field_7
    //     0x2de7c4: ldur            d0, [x0, #7]
    // 0x2de7c8: ldur            d1, [fp, #-0x30]
    // 0x2de7cc: fadd            d2, d1, d0
    // 0x2de7d0: stur            d2, [fp, #-0x58]
    // 0x2de7d4: LoadField: d0 = r0->field_f
    //     0x2de7d4: ldur            d0, [x0, #0xf]
    // 0x2de7d8: ldur            d3, [fp, #-0x38]
    // 0x2de7dc: fmax            v1.2d, v3.2d, v0.2d
    // 0x2de7e0: stur            d1, [fp, #-0x50]
    // 0x2de7e4: d3 = 0.000000
    //     0x2de7e4: eor             v3.16b, v3.16b, v3.16b
    // 0x2de7e8: fadd            d4, d0, d3
    // 0x2de7ec: ldur            d0, [fp, #-0x40]
    // 0x2de7f0: fadd            d5, d0, d4
    // 0x2de7f4: ldur            x0, [fp, #-8]
    // 0x2de7f8: stur            d5, [fp, #-0x48]
    // 0x2de7fc: LoadField: r3 = r0->field_7
    //     0x2de7fc: ldur            x3, [x0, #7]
    // 0x2de800: stur            x3, [fp, #-0x28]
    // 0x2de804: cmp             x3, NULL
    // 0x2de808: b.eq            #0x2de920
    // 0x2de80c: mov             x0, x3
    // 0x2de810: r2 = Null
    //     0x2de810: mov             x2, NULL
    // 0x2de814: r1 = Null
    //     0x2de814: mov             x1, NULL
    // 0x2de818: r4 = LoadClassIdInstr(r0)
    //     0x2de818: ldur            x4, [x0, #-1]
    //     0x2de81c: ubfx            x4, x4, #0xc, #0x14
    // 0x2de820: r17 = 4229
    //     0x2de820: movz            x17, #0x1085
    // 0x2de824: cmp             x4, x17
    // 0x2de828: b.eq            #0x2de840
    // 0x2de82c: r8 = _OverflowBarParentData
    //     0x2de82c: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5358] Type: _OverflowBarParentData
    //     0x2de830: ldr             x8, [x8, #0x358]
    // 0x2de834: r3 = Null
    //     0x2de834: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5600] Null
    //     0x2de838: ldr             x3, [x3, #0x600]
    // 0x2de83c: r0 = DefaultTypeTest()
    //     0x2de83c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2de840: ldur            x0, [fp, #-0x28]
    // 0x2de844: LoadField: r3 = r0->field_1f
    //     0x2de844: ldur            x3, [x0, #0x1f]
    // 0x2de848: ldur            d2, [fp, #-0x58]
    // 0x2de84c: ldur            d1, [fp, #-0x50]
    // 0x2de850: ldur            d0, [fp, #-0x48]
    // 0x2de854: ldur            x0, [fp, #-0x20]
    // 0x2de858: b               #0x2de764
    // 0x2de85c: ldur            x0, [fp, #-0x10]
    // 0x2de860: ldur            x1, [fp, #-0x18]
    // 0x2de864: mov             v3.16b, v1.16b
    // 0x2de868: mov             v1.16b, v2.16b
    // 0x2de86c: LoadField: d2 = r0->field_a7
    //     0x2de86c: ldur            d2, [x0, #0xa7]
    // 0x2de870: LoadField: r2 = r0->field_8f
    //     0x2de870: ldur            x2, [x0, #0x8f]
    // 0x2de874: sub             x3, x2, #1
    // 0x2de878: scvtf           d4, x3
    // 0x2de87c: fmul            d5, d2, d4
    // 0x2de880: fadd            d2, d1, d5
    // 0x2de884: LoadField: d1 = r1->field_f
    //     0x2de884: ldur            d1, [x1, #0xf]
    // 0x2de888: stur            d1, [fp, #-0x48]
    // 0x2de88c: fcmp            d2, d1
    // 0x2de890: b.le            #0x2de8cc
    // 0x2de894: d2 = 0.000000
    //     0x2de894: eor             v2.16b, v2.16b, v2.16b
    // 0x2de898: fsub            d3, d0, d2
    // 0x2de89c: stur            d3, [fp, #-0x30]
    // 0x2de8a0: r0 = Size()
    //     0x2de8a0: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2de8a4: ldur            d0, [fp, #-0x48]
    // 0x2de8a8: StoreField: r0->field_7 = d0
    //     0x2de8a8: stur            d0, [x0, #7]
    // 0x2de8ac: ldur            d0, [fp, #-0x30]
    // 0x2de8b0: StoreField: r0->field_f = d0
    //     0x2de8b0: stur            d0, [x0, #0xf]
    // 0x2de8b4: ldur            x1, [fp, #-0x18]
    // 0x2de8b8: mov             x2, x0
    // 0x2de8bc: r0 = constrain()
    //     0x2de8bc: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x2de8c0: LeaveFrame
    //     0x2de8c0: mov             SP, fp
    //     0x2de8c4: ldp             fp, lr, [SP], #0x10
    // 0x2de8c8: ret
    //     0x2de8c8: ret             
    // 0x2de8cc: mov             v0.16b, v1.16b
    // 0x2de8d0: LoadField: r1 = r0->field_af
    //     0x2de8d0: ldur            x1, [x0, #0xaf]
    // 0x2de8d4: cmp             x1, NULL
    // 0x2de8d8: b.ne            #0x2de8e0
    // 0x2de8dc: mov             v0.16b, v2.16b
    // 0x2de8e0: stur            d0, [fp, #-0x30]
    // 0x2de8e4: r0 = Size()
    //     0x2de8e4: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2de8e8: ldur            d0, [fp, #-0x30]
    // 0x2de8ec: StoreField: r0->field_7 = d0
    //     0x2de8ec: stur            d0, [x0, #7]
    // 0x2de8f0: ldur            d0, [fp, #-0x38]
    // 0x2de8f4: StoreField: r0->field_f = d0
    //     0x2de8f4: stur            d0, [x0, #0xf]
    // 0x2de8f8: ldur            x1, [fp, #-0x18]
    // 0x2de8fc: mov             x2, x0
    // 0x2de900: r0 = constrain()
    //     0x2de900: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x2de904: LeaveFrame
    //     0x2de904: mov             SP, fp
    //     0x2de908: ldp             fp, lr, [SP], #0x10
    // 0x2de90c: ret
    //     0x2de90c: ret             
    // 0x2de910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2de910: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2de914: b               #0x2de724
    // 0x2de918: r0 = StackOverflowSharedWithFPURegs()
    //     0x2de918: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2de91c: b               #0x2de780
    // 0x2de920: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2de920: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x2e15d4, size: 0x24
    // 0x2e15d4: EnterFrame
    //     0x2e15d4: stp             fp, lr, [SP, #-0x10]!
    //     0x2e15d8: mov             fp, SP
    // 0x2e15dc: ldr             x2, [fp, #0x10]
    // 0x2e15e0: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x2e15e0: add             x1, PP, #0xca, lsl #12  ; [pp+0xca2f0] AnonymousClosure: (0x2e15f8), in [package:flutter/src/widgets/overflow_bar.dart] _RenderOverflowBar::computeMinIntrinsicHeight (0x2e166c)
    //     0x2e15e4: ldr             x1, [x1, #0x2f0]
    // 0x2e15e8: r0 = AllocateClosure()
    //     0x2e15e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e15ec: LeaveFrame
    //     0x2e15ec: mov             SP, fp
    //     0x2e15f0: ldp             fp, lr, [SP], #0x10
    // 0x2e15f4: ret
    //     0x2e15f4: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x2e15f8, size: 0x74
    // 0x2e15f8: EnterFrame
    //     0x2e15f8: stp             fp, lr, [SP, #-0x10]!
    //     0x2e15fc: mov             fp, SP
    // 0x2e1600: ldr             x0, [fp, #0x18]
    // 0x2e1604: LoadField: r1 = r0->field_27
    //     0x2e1604: ldur            x1, [x0, #0x27]
    // 0x2e1608: CheckStackOverflow
    //     0x2e1608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e160c: cmp             SP, x16
    //     0x2e1610: b.ls            #0x2e1654
    // 0x2e1614: ldr             x2, [fp, #0x10]
    // 0x2e1618: r0 = computeMinIntrinsicHeight()
    //     0x2e1618: bl              #0x2e166c  ; [package:flutter/src/widgets/overflow_bar.dart] _RenderOverflowBar::computeMinIntrinsicHeight
    // 0x2e161c: r0 = inline_Allocate_Double()
    //     0x2e161c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2e1620: add             x0, x0, #0x10
    //     0x2e1624: cmp             x1, x0
    //     0x2e1628: b.ls            #0x2e165c
    //     0x2e162c: str             x0, [THR, #0x58]  ; THR::top
    //     0x2e1630: sub             x0, x0, #0xf
    //     0x2e1634: movz            x1, #0xe15c
    //     0x2e1638: movk            x1, #0x3, lsl #16
    //     0x2e163c: stur            x1, [x0, #-1]
    // 0x2e1640: dmb             ish
    // 0x2e1644: StoreField: r0->field_7 = d0
    //     0x2e1644: stur            d0, [x0, #7]
    // 0x2e1648: LeaveFrame
    //     0x2e1648: mov             SP, fp
    //     0x2e164c: ldp             fp, lr, [SP], #0x10
    // 0x2e1650: ret
    //     0x2e1650: ret             
    // 0x2e1654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e1654: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e1658: b               #0x2e1614
    // 0x2e165c: SaveReg d0
    //     0x2e165c: str             q0, [SP, #-0x10]!
    // 0x2e1660: r0 = AllocateDouble()
    //     0x2e1660: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2e1664: RestoreReg d0
    //     0x2e1664: ldr             q0, [SP], #0x10
    // 0x2e1668: b               #0x2e1644
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x2e166c, size: 0x380
    // 0x2e166c: EnterFrame
    //     0x2e166c: stp             fp, lr, [SP, #-0x10]!
    //     0x2e1670: mov             fp, SP
    // 0x2e1674: AllocStack(0x58)
    //     0x2e1674: sub             SP, SP, #0x58
    // 0x2e1678: SetupParameters(_RenderOverflowBar this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x2e1678: stur            x1, [fp, #-0x10]
    //     0x2e167c: stur            x2, [fp, #-0x18]
    // 0x2e1680: CheckStackOverflow
    //     0x2e1680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e1684: cmp             SP, x16
    //     0x2e1688: b.ls            #0x2e19c0
    // 0x2e168c: LoadField: r0 = r1->field_97
    //     0x2e168c: ldur            x0, [x1, #0x97]
    // 0x2e1690: cmp             x0, NULL
    // 0x2e1694: b.ne            #0x2e16a8
    // 0x2e1698: d0 = 0.000000
    //     0x2e1698: eor             v0.16b, v0.16b, v0.16b
    // 0x2e169c: LeaveFrame
    //     0x2e169c: mov             SP, fp
    //     0x2e16a0: ldp             fp, lr, [SP], #0x10
    // 0x2e16a4: ret
    //     0x2e16a4: ret             
    // 0x2e16a8: mov             x3, x0
    // 0x2e16ac: d0 = 0.000000
    //     0x2e16ac: eor             v0.16b, v0.16b, v0.16b
    // 0x2e16b0: stur            x3, [fp, #-8]
    // 0x2e16b4: stur            d0, [fp, #-0x28]
    // 0x2e16b8: CheckStackOverflow
    //     0x2e16b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e16bc: cmp             SP, x16
    //     0x2e16c0: b.ls            #0x2e19c8
    // 0x2e16c4: cmp             x3, NULL
    // 0x2e16c8: b.eq            #0x2e178c
    // 0x2e16cc: r0 = LoadClassIdInstr(r3)
    //     0x2e16cc: ldur            x0, [x3, #-1]
    //     0x2e16d0: ubfx            x0, x0, #0xc, #0x14
    // 0x2e16d4: str             x3, [SP]
    // 0x2e16d8: r0 = GDT[cid_x0 + 0x2efdc]()
    //     0x2e16d8: movz            x17, #0xefdc
    //     0x2e16dc: movk            x17, #0x2, lsl #16
    //     0x2e16e0: add             lr, x0, x17
    //     0x2e16e4: ldr             lr, [x21, lr, lsl #3]
    //     0x2e16e8: blr             lr
    // 0x2e16ec: r16 = <double, double>
    //     0x2e16ec: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c940] TypeArguments: <double, double>
    //     0x2e16f0: ldr             x16, [x16, #0x940]
    // 0x2e16f4: ldur            lr, [fp, #-8]
    // 0x2e16f8: stp             lr, x16, [SP, #0x18]
    // 0x2e16fc: r16 = Instance__IntrinsicDimension
    //     0x2e16fc: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb5528] Obj!_IntrinsicDimension@14512151
    //     0x2e1700: ldr             x16, [x16, #0x528]
    // 0x2e1704: r30 = inf
    //     0x2e1704: add             lr, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x2e1708: ldr             lr, [lr, #0xbb8]
    // 0x2e170c: stp             lr, x16, [SP, #8]
    // 0x2e1710: str             x0, [SP]
    // 0x2e1714: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x2e1714: ldr             x4, [PP, #0x728]  ; [pp+0x728] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x2e1718: r0 = _computeIntrinsics()
    //     0x2e1718: bl              #0x2bbd6c  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x2e171c: LoadField: d0 = r0->field_7
    //     0x2e171c: ldur            d0, [x0, #7]
    // 0x2e1720: ldur            d1, [fp, #-0x28]
    // 0x2e1724: fadd            d2, d1, d0
    // 0x2e1728: ldur            x0, [fp, #-8]
    // 0x2e172c: stur            d2, [fp, #-0x30]
    // 0x2e1730: LoadField: r3 = r0->field_7
    //     0x2e1730: ldur            x3, [x0, #7]
    // 0x2e1734: stur            x3, [fp, #-0x20]
    // 0x2e1738: cmp             x3, NULL
    // 0x2e173c: b.eq            #0x2e19d0
    // 0x2e1740: mov             x0, x3
    // 0x2e1744: r2 = Null
    //     0x2e1744: mov             x2, NULL
    // 0x2e1748: r1 = Null
    //     0x2e1748: mov             x1, NULL
    // 0x2e174c: r4 = LoadClassIdInstr(r0)
    //     0x2e174c: ldur            x4, [x0, #-1]
    //     0x2e1750: ubfx            x4, x4, #0xc, #0x14
    // 0x2e1754: r17 = 4229
    //     0x2e1754: movz            x17, #0x1085
    // 0x2e1758: cmp             x4, x17
    // 0x2e175c: b.eq            #0x2e1774
    // 0x2e1760: r8 = _OverflowBarParentData
    //     0x2e1760: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5358] Type: _OverflowBarParentData
    //     0x2e1764: ldr             x8, [x8, #0x358]
    // 0x2e1768: r3 = Null
    //     0x2e1768: add             x3, PP, #0xca, lsl #12  ; [pp+0xca2f8] Null
    //     0x2e176c: ldr             x3, [x3, #0x2f8]
    // 0x2e1770: r0 = DefaultTypeTest()
    //     0x2e1770: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2e1774: ldur            x0, [fp, #-0x20]
    // 0x2e1778: LoadField: r3 = r0->field_1f
    //     0x2e1778: ldur            x3, [x0, #0x1f]
    // 0x2e177c: ldur            d0, [fp, #-0x30]
    // 0x2e1780: ldur            x1, [fp, #-0x10]
    // 0x2e1784: ldur            x2, [fp, #-0x18]
    // 0x2e1788: b               #0x2e16b0
    // 0x2e178c: mov             x16, x2
    // 0x2e1790: mov             x2, x1
    // 0x2e1794: mov             x1, x16
    // 0x2e1798: mov             v1.16b, v0.16b
    // 0x2e179c: LoadField: d0 = r2->field_a7
    //     0x2e179c: ldur            d0, [x2, #0xa7]
    // 0x2e17a0: LoadField: r0 = r2->field_8f
    //     0x2e17a0: ldur            x0, [x2, #0x8f]
    // 0x2e17a4: sub             x3, x0, #1
    // 0x2e17a8: scvtf           d2, x3
    // 0x2e17ac: fmul            d3, d0, d2
    // 0x2e17b0: fadd            d0, d1, d3
    // 0x2e17b4: LoadField: d1 = r1->field_7
    //     0x2e17b4: ldur            d1, [x1, #7]
    // 0x2e17b8: fcmp            d0, d1
    // 0x2e17bc: b.le            #0x2e18d0
    // 0x2e17c0: LoadField: r0 = r2->field_97
    //     0x2e17c0: ldur            x0, [x2, #0x97]
    // 0x2e17c4: mov             x3, x0
    // 0x2e17c8: d0 = 0.000000
    //     0x2e17c8: eor             v0.16b, v0.16b, v0.16b
    // 0x2e17cc: stur            x3, [fp, #-8]
    // 0x2e17d0: stur            d0, [fp, #-0x28]
    // 0x2e17d4: CheckStackOverflow
    //     0x2e17d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e17d8: cmp             SP, x16
    //     0x2e17dc: b.ls            #0x2e19d4
    // 0x2e17e0: cmp             x3, NULL
    // 0x2e17e4: b.eq            #0x2e18a4
    // 0x2e17e8: r0 = LoadClassIdInstr(r3)
    //     0x2e17e8: ldur            x0, [x3, #-1]
    //     0x2e17ec: ubfx            x0, x0, #0xc, #0x14
    // 0x2e17f0: str             x3, [SP]
    // 0x2e17f4: r0 = GDT[cid_x0 + 0x2f08e]()
    //     0x2e17f4: movz            x17, #0xf08e
    //     0x2e17f8: movk            x17, #0x2, lsl #16
    //     0x2e17fc: add             lr, x0, x17
    //     0x2e1800: ldr             lr, [x21, lr, lsl #3]
    //     0x2e1804: blr             lr
    // 0x2e1808: r16 = <double, double>
    //     0x2e1808: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c940] TypeArguments: <double, double>
    //     0x2e180c: ldr             x16, [x16, #0x940]
    // 0x2e1810: ldur            lr, [fp, #-8]
    // 0x2e1814: stp             lr, x16, [SP, #0x18]
    // 0x2e1818: r16 = Instance__IntrinsicDimension
    //     0x2e1818: add             x16, PP, #0xb2, lsl #12  ; [pp+0xb2e98] Obj!_IntrinsicDimension@14512131
    //     0x2e181c: ldr             x16, [x16, #0xe98]
    // 0x2e1820: ldur            lr, [fp, #-0x18]
    // 0x2e1824: stp             lr, x16, [SP, #8]
    // 0x2e1828: str             x0, [SP]
    // 0x2e182c: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x2e182c: ldr             x4, [PP, #0x728]  ; [pp+0x728] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x2e1830: r0 = _computeIntrinsics()
    //     0x2e1830: bl              #0x2bbd6c  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x2e1834: LoadField: d0 = r0->field_7
    //     0x2e1834: ldur            d0, [x0, #7]
    // 0x2e1838: ldur            d1, [fp, #-0x28]
    // 0x2e183c: fadd            d2, d1, d0
    // 0x2e1840: ldur            x0, [fp, #-8]
    // 0x2e1844: stur            d2, [fp, #-0x30]
    // 0x2e1848: LoadField: r3 = r0->field_7
    //     0x2e1848: ldur            x3, [x0, #7]
    // 0x2e184c: stur            x3, [fp, #-0x20]
    // 0x2e1850: cmp             x3, NULL
    // 0x2e1854: b.eq            #0x2e19dc
    // 0x2e1858: mov             x0, x3
    // 0x2e185c: r2 = Null
    //     0x2e185c: mov             x2, NULL
    // 0x2e1860: r1 = Null
    //     0x2e1860: mov             x1, NULL
    // 0x2e1864: r4 = LoadClassIdInstr(r0)
    //     0x2e1864: ldur            x4, [x0, #-1]
    //     0x2e1868: ubfx            x4, x4, #0xc, #0x14
    // 0x2e186c: r17 = 4229
    //     0x2e186c: movz            x17, #0x1085
    // 0x2e1870: cmp             x4, x17
    // 0x2e1874: b.eq            #0x2e188c
    // 0x2e1878: r8 = _OverflowBarParentData
    //     0x2e1878: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5358] Type: _OverflowBarParentData
    //     0x2e187c: ldr             x8, [x8, #0x358]
    // 0x2e1880: r3 = Null
    //     0x2e1880: add             x3, PP, #0xca, lsl #12  ; [pp+0xca308] Null
    //     0x2e1884: ldr             x3, [x3, #0x308]
    // 0x2e1888: r0 = DefaultTypeTest()
    //     0x2e1888: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2e188c: ldur            x0, [fp, #-0x20]
    // 0x2e1890: LoadField: r3 = r0->field_1f
    //     0x2e1890: ldur            x3, [x0, #0x1f]
    // 0x2e1894: ldur            d0, [fp, #-0x30]
    // 0x2e1898: ldur            x2, [fp, #-0x10]
    // 0x2e189c: ldur            x1, [fp, #-0x18]
    // 0x2e18a0: b               #0x2e17cc
    // 0x2e18a4: mov             x0, x2
    // 0x2e18a8: mov             v1.16b, v0.16b
    // 0x2e18ac: d0 = 0.000000
    //     0x2e18ac: eor             v0.16b, v0.16b, v0.16b
    // 0x2e18b0: LoadField: r1 = r0->field_8f
    //     0x2e18b0: ldur            x1, [x0, #0x8f]
    // 0x2e18b4: sub             x0, x1, #1
    // 0x2e18b8: scvtf           d2, x0
    // 0x2e18bc: fmul            d3, d2, d0
    // 0x2e18c0: fadd            d0, d1, d3
    // 0x2e18c4: LeaveFrame
    //     0x2e18c4: mov             SP, fp
    //     0x2e18c8: ldp             fp, lr, [SP], #0x10
    // 0x2e18cc: ret
    //     0x2e18cc: ret             
    // 0x2e18d0: mov             x0, x2
    // 0x2e18d4: LoadField: r1 = r0->field_97
    //     0x2e18d4: ldur            x1, [x0, #0x97]
    // 0x2e18d8: d0 = 0.000000
    //     0x2e18d8: eor             v0.16b, v0.16b, v0.16b
    // 0x2e18dc: stur            x1, [fp, #-8]
    // 0x2e18e0: stur            d0, [fp, #-0x28]
    // 0x2e18e4: CheckStackOverflow
    //     0x2e18e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e18e8: cmp             SP, x16
    //     0x2e18ec: b.ls            #0x2e19e0
    // 0x2e18f0: cmp             x1, NULL
    // 0x2e18f4: b.eq            #0x2e19ac
    // 0x2e18f8: r0 = LoadClassIdInstr(r1)
    //     0x2e18f8: ldur            x0, [x1, #-1]
    //     0x2e18fc: ubfx            x0, x0, #0xc, #0x14
    // 0x2e1900: str             x1, [SP]
    // 0x2e1904: r0 = GDT[cid_x0 + 0x2f08e]()
    //     0x2e1904: movz            x17, #0xf08e
    //     0x2e1908: movk            x17, #0x2, lsl #16
    //     0x2e190c: add             lr, x0, x17
    //     0x2e1910: ldr             lr, [x21, lr, lsl #3]
    //     0x2e1914: blr             lr
    // 0x2e1918: r16 = <double, double>
    //     0x2e1918: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c940] TypeArguments: <double, double>
    //     0x2e191c: ldr             x16, [x16, #0x940]
    // 0x2e1920: ldur            lr, [fp, #-8]
    // 0x2e1924: stp             lr, x16, [SP, #0x18]
    // 0x2e1928: r16 = Instance__IntrinsicDimension
    //     0x2e1928: add             x16, PP, #0xb2, lsl #12  ; [pp+0xb2e98] Obj!_IntrinsicDimension@14512131
    //     0x2e192c: ldr             x16, [x16, #0xe98]
    // 0x2e1930: ldur            lr, [fp, #-0x18]
    // 0x2e1934: stp             lr, x16, [SP, #8]
    // 0x2e1938: str             x0, [SP]
    // 0x2e193c: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x2e193c: ldr             x4, [PP, #0x728]  ; [pp+0x728] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x2e1940: r0 = _computeIntrinsics()
    //     0x2e1940: bl              #0x2bbd6c  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x2e1944: LoadField: d0 = r0->field_7
    //     0x2e1944: ldur            d0, [x0, #7]
    // 0x2e1948: ldur            d1, [fp, #-0x28]
    // 0x2e194c: fmax            v2.2d, v1.2d, v0.2d
    // 0x2e1950: ldur            x0, [fp, #-8]
    // 0x2e1954: stur            d2, [fp, #-0x30]
    // 0x2e1958: LoadField: r3 = r0->field_7
    //     0x2e1958: ldur            x3, [x0, #7]
    // 0x2e195c: stur            x3, [fp, #-0x10]
    // 0x2e1960: cmp             x3, NULL
    // 0x2e1964: b.eq            #0x2e19e8
    // 0x2e1968: mov             x0, x3
    // 0x2e196c: r2 = Null
    //     0x2e196c: mov             x2, NULL
    // 0x2e1970: r1 = Null
    //     0x2e1970: mov             x1, NULL
    // 0x2e1974: r4 = LoadClassIdInstr(r0)
    //     0x2e1974: ldur            x4, [x0, #-1]
    //     0x2e1978: ubfx            x4, x4, #0xc, #0x14
    // 0x2e197c: r17 = 4229
    //     0x2e197c: movz            x17, #0x1085
    // 0x2e1980: cmp             x4, x17
    // 0x2e1984: b.eq            #0x2e199c
    // 0x2e1988: r8 = _OverflowBarParentData
    //     0x2e1988: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5358] Type: _OverflowBarParentData
    //     0x2e198c: ldr             x8, [x8, #0x358]
    // 0x2e1990: r3 = Null
    //     0x2e1990: add             x3, PP, #0xca, lsl #12  ; [pp+0xca318] Null
    //     0x2e1994: ldr             x3, [x3, #0x318]
    // 0x2e1998: r0 = DefaultTypeTest()
    //     0x2e1998: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2e199c: ldur            x0, [fp, #-0x10]
    // 0x2e19a0: LoadField: r1 = r0->field_1f
    //     0x2e19a0: ldur            x1, [x0, #0x1f]
    // 0x2e19a4: ldur            d0, [fp, #-0x30]
    // 0x2e19a8: b               #0x2e18dc
    // 0x2e19ac: mov             v1.16b, v0.16b
    // 0x2e19b0: mov             v0.16b, v1.16b
    // 0x2e19b4: LeaveFrame
    //     0x2e19b4: mov             SP, fp
    //     0x2e19b8: ldp             fp, lr, [SP], #0x10
    // 0x2e19bc: ret
    //     0x2e19bc: ret             
    // 0x2e19c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e19c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e19c4: b               #0x2e168c
    // 0x2e19c8: r0 = StackOverflowSharedWithFPURegs()
    //     0x2e19c8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2e19cc: b               #0x2e16c4
    // 0x2e19d0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2e19d0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x2e19d4: r0 = StackOverflowSharedWithFPURegs()
    //     0x2e19d4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2e19d8: b               #0x2e17e0
    // 0x2e19dc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2e19dc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x2e19e0: r0 = StackOverflowSharedWithFPURegs()
    //     0x2e19e0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2e19e4: b               #0x2e18f0
    // 0x2e19e8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2e19e8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x2e4420, size: 0x24
    // 0x2e4420: EnterFrame
    //     0x2e4420: stp             fp, lr, [SP, #-0x10]!
    //     0x2e4424: mov             fp, SP
    // 0x2e4428: ldr             x2, [fp, #0x10]
    // 0x2e442c: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x2e442c: add             x1, PP, #0xca, lsl #12  ; [pp+0xca2d8] AnonymousClosure: (0x2e4444), in [package:flutter/src/widgets/overflow_bar.dart] _RenderOverflowBar::computeMinIntrinsicWidth (0x2e44b8)
    //     0x2e4430: ldr             x1, [x1, #0x2d8]
    // 0x2e4434: r0 = AllocateClosure()
    //     0x2e4434: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e4438: LeaveFrame
    //     0x2e4438: mov             SP, fp
    //     0x2e443c: ldp             fp, lr, [SP], #0x10
    // 0x2e4440: ret
    //     0x2e4440: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2e4444, size: 0x74
    // 0x2e4444: EnterFrame
    //     0x2e4444: stp             fp, lr, [SP, #-0x10]!
    //     0x2e4448: mov             fp, SP
    // 0x2e444c: ldr             x0, [fp, #0x18]
    // 0x2e4450: LoadField: r1 = r0->field_27
    //     0x2e4450: ldur            x1, [x0, #0x27]
    // 0x2e4454: CheckStackOverflow
    //     0x2e4454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e4458: cmp             SP, x16
    //     0x2e445c: b.ls            #0x2e44a0
    // 0x2e4460: ldr             x2, [fp, #0x10]
    // 0x2e4464: r0 = computeMinIntrinsicWidth()
    //     0x2e4464: bl              #0x2e44b8  ; [package:flutter/src/widgets/overflow_bar.dart] _RenderOverflowBar::computeMinIntrinsicWidth
    // 0x2e4468: r0 = inline_Allocate_Double()
    //     0x2e4468: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2e446c: add             x0, x0, #0x10
    //     0x2e4470: cmp             x1, x0
    //     0x2e4474: b.ls            #0x2e44a8
    //     0x2e4478: str             x0, [THR, #0x58]  ; THR::top
    //     0x2e447c: sub             x0, x0, #0xf
    //     0x2e4480: movz            x1, #0xe15c
    //     0x2e4484: movk            x1, #0x3, lsl #16
    //     0x2e4488: stur            x1, [x0, #-1]
    // 0x2e448c: dmb             ish
    // 0x2e4490: StoreField: r0->field_7 = d0
    //     0x2e4490: stur            d0, [x0, #7]
    // 0x2e4494: LeaveFrame
    //     0x2e4494: mov             SP, fp
    //     0x2e4498: ldp             fp, lr, [SP], #0x10
    // 0x2e449c: ret
    //     0x2e449c: ret             
    // 0x2e44a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e44a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e44a4: b               #0x2e4460
    // 0x2e44a8: SaveReg d0
    //     0x2e44a8: str             q0, [SP, #-0x10]!
    // 0x2e44ac: r0 = AllocateDouble()
    //     0x2e44ac: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2e44b0: RestoreReg d0
    //     0x2e44b0: ldr             q0, [SP], #0x10
    // 0x2e44b4: b               #0x2e4490
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x2e44b8, size: 0x158
    // 0x2e44b8: EnterFrame
    //     0x2e44b8: stp             fp, lr, [SP, #-0x10]!
    //     0x2e44bc: mov             fp, SP
    // 0x2e44c0: AllocStack(0x50)
    //     0x2e44c0: sub             SP, SP, #0x50
    // 0x2e44c4: SetupParameters(_RenderOverflowBar this /* r1 => r1, fp-0x10 */)
    //     0x2e44c4: stur            x1, [fp, #-0x10]
    // 0x2e44c8: CheckStackOverflow
    //     0x2e44c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e44cc: cmp             SP, x16
    //     0x2e44d0: b.ls            #0x2e45fc
    // 0x2e44d4: LoadField: r0 = r1->field_97
    //     0x2e44d4: ldur            x0, [x1, #0x97]
    // 0x2e44d8: cmp             x0, NULL
    // 0x2e44dc: b.ne            #0x2e44f0
    // 0x2e44e0: d0 = 0.000000
    //     0x2e44e0: eor             v0.16b, v0.16b, v0.16b
    // 0x2e44e4: LeaveFrame
    //     0x2e44e4: mov             SP, fp
    //     0x2e44e8: ldp             fp, lr, [SP], #0x10
    // 0x2e44ec: ret
    //     0x2e44ec: ret             
    // 0x2e44f0: mov             x2, x0
    // 0x2e44f4: d0 = 0.000000
    //     0x2e44f4: eor             v0.16b, v0.16b, v0.16b
    // 0x2e44f8: stur            x2, [fp, #-8]
    // 0x2e44fc: stur            d0, [fp, #-0x20]
    // 0x2e4500: CheckStackOverflow
    //     0x2e4500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e4504: cmp             SP, x16
    //     0x2e4508: b.ls            #0x2e4604
    // 0x2e450c: cmp             x2, NULL
    // 0x2e4510: b.eq            #0x2e45d0
    // 0x2e4514: r0 = LoadClassIdInstr(r2)
    //     0x2e4514: ldur            x0, [x2, #-1]
    //     0x2e4518: ubfx            x0, x0, #0xc, #0x14
    // 0x2e451c: str             x2, [SP]
    // 0x2e4520: r0 = GDT[cid_x0 + 0x2efdc]()
    //     0x2e4520: movz            x17, #0xefdc
    //     0x2e4524: movk            x17, #0x2, lsl #16
    //     0x2e4528: add             lr, x0, x17
    //     0x2e452c: ldr             lr, [x21, lr, lsl #3]
    //     0x2e4530: blr             lr
    // 0x2e4534: r16 = <double, double>
    //     0x2e4534: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c940] TypeArguments: <double, double>
    //     0x2e4538: ldr             x16, [x16, #0x940]
    // 0x2e453c: ldur            lr, [fp, #-8]
    // 0x2e4540: stp             lr, x16, [SP, #0x18]
    // 0x2e4544: r16 = Instance__IntrinsicDimension
    //     0x2e4544: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb5528] Obj!_IntrinsicDimension@14512151
    //     0x2e4548: ldr             x16, [x16, #0x528]
    // 0x2e454c: r30 = inf
    //     0x2e454c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x2e4550: ldr             lr, [lr, #0xbb8]
    // 0x2e4554: stp             lr, x16, [SP, #8]
    // 0x2e4558: str             x0, [SP]
    // 0x2e455c: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x2e455c: ldr             x4, [PP, #0x728]  ; [pp+0x728] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x2e4560: r0 = _computeIntrinsics()
    //     0x2e4560: bl              #0x2bbd6c  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x2e4564: LoadField: d0 = r0->field_7
    //     0x2e4564: ldur            d0, [x0, #7]
    // 0x2e4568: ldur            d1, [fp, #-0x20]
    // 0x2e456c: fadd            d2, d1, d0
    // 0x2e4570: ldur            x0, [fp, #-8]
    // 0x2e4574: stur            d2, [fp, #-0x28]
    // 0x2e4578: LoadField: r3 = r0->field_7
    //     0x2e4578: ldur            x3, [x0, #7]
    // 0x2e457c: stur            x3, [fp, #-0x18]
    // 0x2e4580: cmp             x3, NULL
    // 0x2e4584: b.eq            #0x2e460c
    // 0x2e4588: mov             x0, x3
    // 0x2e458c: r2 = Null
    //     0x2e458c: mov             x2, NULL
    // 0x2e4590: r1 = Null
    //     0x2e4590: mov             x1, NULL
    // 0x2e4594: r4 = LoadClassIdInstr(r0)
    //     0x2e4594: ldur            x4, [x0, #-1]
    //     0x2e4598: ubfx            x4, x4, #0xc, #0x14
    // 0x2e459c: r17 = 4229
    //     0x2e459c: movz            x17, #0x1085
    // 0x2e45a0: cmp             x4, x17
    // 0x2e45a4: b.eq            #0x2e45bc
    // 0x2e45a8: r8 = _OverflowBarParentData
    //     0x2e45a8: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5358] Type: _OverflowBarParentData
    //     0x2e45ac: ldr             x8, [x8, #0x358]
    // 0x2e45b0: r3 = Null
    //     0x2e45b0: add             x3, PP, #0xca, lsl #12  ; [pp+0xca2e0] Null
    //     0x2e45b4: ldr             x3, [x3, #0x2e0]
    // 0x2e45b8: r0 = DefaultTypeTest()
    //     0x2e45b8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2e45bc: ldur            x0, [fp, #-0x18]
    // 0x2e45c0: LoadField: r2 = r0->field_1f
    //     0x2e45c0: ldur            x2, [x0, #0x1f]
    // 0x2e45c4: ldur            d0, [fp, #-0x28]
    // 0x2e45c8: ldur            x1, [fp, #-0x10]
    // 0x2e45cc: b               #0x2e44f8
    // 0x2e45d0: mov             x0, x1
    // 0x2e45d4: mov             v1.16b, v0.16b
    // 0x2e45d8: LoadField: d2 = r0->field_a7
    //     0x2e45d8: ldur            d2, [x0, #0xa7]
    // 0x2e45dc: LoadField: r1 = r0->field_8f
    //     0x2e45dc: ldur            x1, [x0, #0x8f]
    // 0x2e45e0: sub             x0, x1, #1
    // 0x2e45e4: scvtf           d3, x0
    // 0x2e45e8: fmul            d4, d2, d3
    // 0x2e45ec: fadd            d0, d1, d4
    // 0x2e45f0: LeaveFrame
    //     0x2e45f0: mov             SP, fp
    //     0x2e45f4: ldp             fp, lr, [SP], #0x10
    // 0x2e45f8: ret
    //     0x2e45f8: ret             
    // 0x2e45fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e45fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e4600: b               #0x2e44d4
    // 0x2e4604: r0 = StackOverflowSharedWithFPURegs()
    //     0x2e4604: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2e4608: b               #0x2e450c
    // 0x2e460c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2e460c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x354250, size: 0xb0
    // 0x354250: EnterFrame
    //     0x354250: stp             fp, lr, [SP, #-0x10]!
    //     0x354254: mov             fp, SP
    // 0x354258: AllocStack(0x8)
    //     0x354258: sub             SP, SP, #8
    // 0x35425c: SetupParameters(_RenderOverflowBar this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x35425c: mov             x0, x2
    //     0x354260: mov             x4, x1
    //     0x354264: mov             x3, x2
    //     0x354268: stur            x2, [fp, #-8]
    // 0x35426c: r2 = Null
    //     0x35426c: mov             x2, NULL
    // 0x354270: r1 = Null
    //     0x354270: mov             x1, NULL
    // 0x354274: r4 = 60
    //     0x354274: movz            x4, #0x3c
    // 0x354278: tbz             w0, #0, #0x354284
    // 0x35427c: r4 = LoadClassIdInstr(r0)
    //     0x35427c: ldur            x4, [x0, #-1]
    //     0x354280: ubfx            x4, x4, #0xc, #0x14
    // 0x354284: sub             x4, x4, #0xfaf
    // 0x354288: cmp             x4, #0xae
    // 0x35428c: b.ls            #0x3542a0
    // 0x354290: r8 = RenderBox
    //     0x354290: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x354294: r3 = Null
    //     0x354294: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5670] Null
    //     0x354298: ldr             x3, [x3, #0x670]
    // 0x35429c: r0 = RenderBox()
    //     0x35429c: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x3542a0: ldur            x0, [fp, #-8]
    // 0x3542a4: LoadField: r1 = r0->field_7
    //     0x3542a4: ldur            x1, [x0, #7]
    // 0x3542a8: r2 = LoadClassIdInstr(r1)
    //     0x3542a8: ldur            x2, [x1, #-1]
    //     0x3542ac: ubfx            x2, x2, #0xc, #0x14
    // 0x3542b0: r17 = 4229
    //     0x3542b0: movz            x17, #0x1085
    // 0x3542b4: cmp             x2, x17
    // 0x3542b8: b.eq            #0x3542f0
    // 0x3542bc: r1 = <RenderBox>
    //     0x3542bc: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d900] TypeArguments: <RenderBox>
    //     0x3542c0: ldr             x1, [x1, #0x900]
    // 0x3542c4: r0 = _OverflowBarParentData()
    //     0x3542c4: bl              #0x354300  ; Allocate_OverflowBarParentDataStub -> _OverflowBarParentData (size=0x28)
    // 0x3542c8: r1 = Instance_Offset
    //     0x3542c8: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x3542cc: StoreField: r0->field_7 = r1
    //     0x3542cc: stur            x1, [x0, #7]
    // 0x3542d0: ldur            x1, [fp, #-8]
    // 0x3542d4: stur            x0, [x1, #7]
    // 0x3542d8: ldurb           w16, [x1, #-1]
    // 0x3542dc: ldurb           w17, [x0, #-1]
    // 0x3542e0: and             x16, x17, x16, lsr #2
    // 0x3542e4: tst             x16, HEAP, lsr #32
    // 0x3542e8: b.eq            #0x3542f0
    // 0x3542ec: r0 = WriteBarrierWrappers()
    //     0x3542ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3542f0: r0 = Null
    //     0x3542f0: mov             x0, NULL
    // 0x3542f4: LeaveFrame
    //     0x3542f4: mov             SP, fp
    //     0x3542f8: ldp             fp, lr, [SP], #0x10
    // 0x3542fc: ret
    //     0x3542fc: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x36d51c, size: 0x30
    // 0x36d51c: EnterFrame
    //     0x36d51c: stp             fp, lr, [SP, #-0x10]!
    //     0x36d520: mov             fp, SP
    // 0x36d524: CheckStackOverflow
    //     0x36d524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36d528: cmp             SP, x16
    //     0x36d52c: b.ls            #0x36d544
    // 0x36d530: r0 = defaultPaint()
    //     0x36d530: bl              #0x36d54c  ; [package:flutter/src/widgets/overflow_bar.dart] __RenderOverflowBar&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultPaint
    // 0x36d534: r0 = Null
    //     0x36d534: mov             x0, NULL
    // 0x36d538: LeaveFrame
    //     0x36d538: mov             SP, fp
    //     0x36d53c: ldp             fp, lr, [SP], #0x10
    // 0x36d540: ret
    //     0x36d540: ret             
    // 0x36d544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36d544: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36d548: b               #0x36d530
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc296f0, size: 0x11cc
    // 0xc296f0: EnterFrame
    //     0xc296f0: stp             fp, lr, [SP, #-0x10]!
    //     0xc296f4: mov             fp, SP
    // 0xc296f8: AllocStack(0x78)
    //     0xc296f8: sub             SP, SP, #0x78
    // 0xc296fc: SetupParameters(_RenderOverflowBar this /* r1 => r3, fp-0x10 */)
    //     0xc296fc: mov             x3, x1
    //     0xc29700: stur            x1, [fp, #-0x10]
    // 0xc29704: CheckStackOverflow
    //     0xc29704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc29708: cmp             SP, x16
    //     0xc2970c: b.ls            #0xc2a7f8
    // 0xc29710: LoadField: r4 = r3->field_97
    //     0xc29710: ldur            x4, [x3, #0x97]
    // 0xc29714: stur            x4, [fp, #-0x18]
    // 0xc29718: cmp             x4, NULL
    // 0xc2971c: b.ne            #0xc2979c
    // 0xc29720: LoadField: r4 = r3->field_3f
    //     0xc29720: ldur            x4, [x3, #0x3f]
    // 0xc29724: stur            x4, [fp, #-8]
    // 0xc29728: cmp             x4, NULL
    // 0xc2972c: b.eq            #0xc2a25c
    // 0xc29730: mov             x0, x4
    // 0xc29734: r2 = Null
    //     0xc29734: mov             x2, NULL
    // 0xc29738: r1 = Null
    //     0xc29738: mov             x1, NULL
    // 0xc2973c: r4 = LoadClassIdInstr(r0)
    //     0xc2973c: ldur            x4, [x0, #-1]
    //     0xc29740: ubfx            x4, x4, #0xc, #0x14
    // 0xc29744: r17 = -4239
    //     0xc29744: movn            x17, #0x108e
    // 0xc29748: add             x4, x4, x17
    // 0xc2974c: cmp             x4, #1
    // 0xc29750: b.ls            #0xc29764
    // 0xc29754: r8 = BoxConstraints
    //     0xc29754: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc29758: r3 = Null
    //     0xc29758: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5580] Null
    //     0xc2975c: ldr             x3, [x3, #0x580]
    // 0xc29760: r0 = BoxConstraints()
    //     0xc29760: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc29764: ldur            x1, [fp, #-8]
    // 0xc29768: r0 = smallest()
    //     0xc29768: bl              #0x2c1134  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0xc2976c: ldur            x3, [fp, #-0x10]
    // 0xc29770: stur            x0, [x3, #0x87]
    // 0xc29774: ldurb           w16, [x3, #-1]
    // 0xc29778: ldurb           w17, [x0, #-1]
    // 0xc2977c: and             x16, x17, x16, lsr #2
    // 0xc29780: tst             x16, HEAP, lsr #32
    // 0xc29784: b.eq            #0xc2978c
    // 0xc29788: r0 = WriteBarrierWrappers()
    //     0xc29788: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc2978c: r0 = Null
    //     0xc2978c: mov             x0, NULL
    // 0xc29790: LeaveFrame
    //     0xc29790: mov             SP, fp
    //     0xc29794: ldp             fp, lr, [SP], #0x10
    // 0xc29798: ret
    //     0xc29798: ret             
    // 0xc2979c: LoadField: r5 = r3->field_3f
    //     0xc2979c: ldur            x5, [x3, #0x3f]
    // 0xc297a0: stur            x5, [fp, #-8]
    // 0xc297a4: cmp             x5, NULL
    // 0xc297a8: b.eq            #0xc2a278
    // 0xc297ac: mov             x0, x5
    // 0xc297b0: r2 = Null
    //     0xc297b0: mov             x2, NULL
    // 0xc297b4: r1 = Null
    //     0xc297b4: mov             x1, NULL
    // 0xc297b8: r4 = LoadClassIdInstr(r0)
    //     0xc297b8: ldur            x4, [x0, #-1]
    //     0xc297bc: ubfx            x4, x4, #0xc, #0x14
    // 0xc297c0: r17 = -4239
    //     0xc297c0: movn            x17, #0x108e
    // 0xc297c4: add             x4, x4, x17
    // 0xc297c8: cmp             x4, #1
    // 0xc297cc: b.ls            #0xc297e0
    // 0xc297d0: r8 = BoxConstraints
    //     0xc297d0: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc297d4: r3 = Null
    //     0xc297d4: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5590] Null
    //     0xc297d8: ldr             x3, [x3, #0x590]
    // 0xc297dc: r0 = BoxConstraints()
    //     0xc297dc: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc297e0: ldur            x1, [fp, #-8]
    // 0xc297e4: r0 = loosen()
    //     0xc297e4: bl              #0x2c0074  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0xc297e8: mov             x3, x0
    // 0xc297ec: stur            x3, [fp, #-0x20]
    // 0xc297f0: ldur            x4, [fp, #-0x18]
    // 0xc297f4: d1 = 0.000000
    //     0xc297f4: eor             v1.16b, v1.16b, v1.16b
    // 0xc297f8: d0 = 0.000000
    //     0xc297f8: eor             v0.16b, v0.16b, v0.16b
    // 0xc297fc: stur            x4, [fp, #-8]
    // 0xc29800: stur            d1, [fp, #-0x48]
    // 0xc29804: stur            d0, [fp, #-0x50]
    // 0xc29808: CheckStackOverflow
    //     0xc29808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2980c: cmp             SP, x16
    //     0xc29810: b.ls            #0xc2a800
    // 0xc29814: cmp             x4, NULL
    // 0xc29818: b.eq            #0xc298dc
    // 0xc2981c: r0 = LoadClassIdInstr(r4)
    //     0xc2981c: ldur            x0, [x4, #-1]
    //     0xc29820: ubfx            x0, x0, #0xc, #0x14
    // 0xc29824: r16 = true
    //     0xc29824: add             x16, NULL, #0x20  ; true
    // 0xc29828: str             x16, [SP]
    // 0xc2982c: mov             x1, x4
    // 0xc29830: mov             x2, x3
    // 0xc29834: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc29834: add             x4, PP, #0x41, lsl #12  ; [pp+0x41538] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc29838: ldr             x4, [x4, #0x538]
    // 0xc2983c: r0 = GDT[cid_x0 + 0x2575c]()
    //     0xc2983c: movz            x17, #0x575c
    //     0xc29840: movk            x17, #0x2, lsl #16
    //     0xc29844: add             lr, x0, x17
    //     0xc29848: ldr             lr, [x21, lr, lsl #3]
    //     0xc2984c: blr             lr
    // 0xc29850: ldur            x0, [fp, #-8]
    // 0xc29854: LoadField: r1 = r0->field_87
    //     0xc29854: ldur            x1, [x0, #0x87]
    // 0xc29858: cmp             x1, NULL
    // 0xc2985c: b.eq            #0xc2a298
    // 0xc29860: ldur            d1, [fp, #-0x48]
    // 0xc29864: ldur            d0, [fp, #-0x50]
    // 0xc29868: LoadField: d2 = r1->field_7
    //     0xc29868: ldur            d2, [x1, #7]
    // 0xc2986c: fadd            d3, d1, d2
    // 0xc29870: stur            d3, [fp, #-0x60]
    // 0xc29874: LoadField: d1 = r1->field_f
    //     0xc29874: ldur            d1, [x1, #0xf]
    // 0xc29878: fmax            v2.2d, v0.2d, v1.2d
    // 0xc2987c: stur            d2, [fp, #-0x58]
    // 0xc29880: LoadField: r3 = r0->field_7
    //     0xc29880: ldur            x3, [x0, #7]
    // 0xc29884: stur            x3, [fp, #-0x18]
    // 0xc29888: cmp             x3, NULL
    // 0xc2988c: b.eq            #0xc2a808
    // 0xc29890: mov             x0, x3
    // 0xc29894: r2 = Null
    //     0xc29894: mov             x2, NULL
    // 0xc29898: r1 = Null
    //     0xc29898: mov             x1, NULL
    // 0xc2989c: r4 = LoadClassIdInstr(r0)
    //     0xc2989c: ldur            x4, [x0, #-1]
    //     0xc298a0: ubfx            x4, x4, #0xc, #0x14
    // 0xc298a4: r17 = 4229
    //     0xc298a4: movz            x17, #0x1085
    // 0xc298a8: cmp             x4, x17
    // 0xc298ac: b.eq            #0xc298c4
    // 0xc298b0: r8 = _OverflowBarParentData
    //     0xc298b0: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5358] Type: _OverflowBarParentData
    //     0xc298b4: ldr             x8, [x8, #0x358]
    // 0xc298b8: r3 = Null
    //     0xc298b8: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb55a0] Null
    //     0xc298bc: ldr             x3, [x3, #0x5a0]
    // 0xc298c0: r0 = DefaultTypeTest()
    //     0xc298c0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc298c4: ldur            x0, [fp, #-0x18]
    // 0xc298c8: LoadField: r4 = r0->field_1f
    //     0xc298c8: ldur            x4, [x0, #0x1f]
    // 0xc298cc: ldur            d1, [fp, #-0x60]
    // 0xc298d0: ldur            d0, [fp, #-0x58]
    // 0xc298d4: ldur            x3, [fp, #-0x20]
    // 0xc298d8: b               #0xc297fc
    // 0xc298dc: ldur            x3, [fp, #-0x10]
    // 0xc298e0: LoadField: r0 = r3->field_cf
    //     0xc298e0: ldur            x0, [x3, #0xcf]
    // 0xc298e4: r16 = Instance_TextDirection
    //     0xc298e4: ldr             x16, [PP, #0x2330]  ; [pp+0x2330] Obj!TextDirection@1451ddb1
    // 0xc298e8: cmp             x0, x16
    // 0xc298ec: r16 = true
    //     0xc298ec: add             x16, NULL, #0x20  ; true
    // 0xc298f0: r17 = false
    //     0xc298f0: add             x17, NULL, #0x30  ; false
    // 0xc298f4: csel            x4, x16, x17, eq
    // 0xc298f8: stur            x4, [fp, #-0x20]
    // 0xc298fc: LoadField: d2 = r3->field_a7
    //     0xc298fc: ldur            d2, [x3, #0xa7]
    // 0xc29900: LoadField: r0 = r3->field_8f
    //     0xc29900: ldur            x0, [x3, #0x8f]
    // 0xc29904: sub             x1, x0, #1
    // 0xc29908: scvtf           d3, x1
    // 0xc2990c: fmul            d4, d2, d3
    // 0xc29910: fadd            d2, d1, d4
    // 0xc29914: stur            d2, [fp, #-0x58]
    // 0xc29918: LoadField: r5 = r3->field_3f
    //     0xc29918: ldur            x5, [x3, #0x3f]
    // 0xc2991c: stur            x5, [fp, #-0x18]
    // 0xc29920: cmp             x5, NULL
    // 0xc29924: b.eq            #0xc2a34c
    // 0xc29928: mov             x0, x5
    // 0xc2992c: r2 = Null
    //     0xc2992c: mov             x2, NULL
    // 0xc29930: r1 = Null
    //     0xc29930: mov             x1, NULL
    // 0xc29934: r4 = LoadClassIdInstr(r0)
    //     0xc29934: ldur            x4, [x0, #-1]
    //     0xc29938: ubfx            x4, x4, #0xc, #0x14
    // 0xc2993c: r17 = -4239
    //     0xc2993c: movn            x17, #0x108e
    // 0xc29940: add             x4, x4, x17
    // 0xc29944: cmp             x4, #1
    // 0xc29948: b.ls            #0xc2995c
    // 0xc2994c: r8 = BoxConstraints
    //     0xc2994c: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc29950: r3 = Null
    //     0xc29950: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb55b0] Null
    //     0xc29954: ldr             x3, [x3, #0x5b0]
    // 0xc29958: r0 = BoxConstraints()
    //     0xc29958: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc2995c: ldur            x3, [fp, #-0x18]
    // 0xc29960: LoadField: d0 = r3->field_f
    //     0xc29960: ldur            d0, [x3, #0xf]
    // 0xc29964: ldur            d1, [fp, #-0x58]
    // 0xc29968: stur            d0, [fp, #-0x68]
    // 0xc2996c: fcmp            d1, d0
    // 0xc29970: b.le            #0xc29b84
    // 0xc29974: ldur            x4, [fp, #-0x10]
    // 0xc29978: LoadField: r0 = r4->field_97
    //     0xc29978: ldur            x0, [x4, #0x97]
    // 0xc2997c: LoadField: r1 = r4->field_bf
    //     0xc2997c: ldur            x1, [x4, #0xbf]
    // 0xc29980: LoadField: r5 = r1->field_7
    //     0xc29980: ldur            x5, [x1, #7]
    // 0xc29984: stur            x5, [fp, #-0x38]
    // 0xc29988: mov             x7, x0
    // 0xc2998c: d1 = 0.000000
    //     0xc2998c: eor             v1.16b, v1.16b, v1.16b
    // 0xc29990: ldur            x6, [fp, #-0x20]
    // 0xc29994: stur            x7, [fp, #-0x30]
    // 0xc29998: stur            d1, [fp, #-0x60]
    // 0xc2999c: CheckStackOverflow
    //     0xc2999c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc299a0: cmp             SP, x16
    //     0xc299a4: b.ls            #0xc2a80c
    // 0xc299a8: cmp             x7, NULL
    // 0xc299ac: b.eq            #0xc29b28
    // 0xc299b0: LoadField: r8 = r7->field_7
    //     0xc299b0: ldur            x8, [x7, #7]
    // 0xc299b4: stur            x8, [fp, #-0x28]
    // 0xc299b8: cmp             x8, NULL
    // 0xc299bc: b.eq            #0xc2a814
    // 0xc299c0: mov             x0, x8
    // 0xc299c4: r2 = Null
    //     0xc299c4: mov             x2, NULL
    // 0xc299c8: r1 = Null
    //     0xc299c8: mov             x1, NULL
    // 0xc299cc: r4 = LoadClassIdInstr(r0)
    //     0xc299cc: ldur            x4, [x0, #-1]
    //     0xc299d0: ubfx            x4, x4, #0xc, #0x14
    // 0xc299d4: r17 = 4229
    //     0xc299d4: movz            x17, #0x1085
    // 0xc299d8: cmp             x4, x17
    // 0xc299dc: b.eq            #0xc299f4
    // 0xc299e0: r8 = _OverflowBarParentData
    //     0xc299e0: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5358] Type: _OverflowBarParentData
    //     0xc299e4: ldr             x8, [x8, #0x358]
    // 0xc299e8: r3 = Null
    //     0xc299e8: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb55c0] Null
    //     0xc299ec: ldr             x3, [x3, #0x5c0]
    // 0xc299f0: r0 = DefaultTypeTest()
    //     0xc299f0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc299f4: ldur            x0, [fp, #-0x38]
    // 0xc299f8: cmp             x0, #1
    // 0xc299fc: b.gt            #0xc29a80
    // 0xc29a00: cmp             x0, #0
    // 0xc29a04: b.gt            #0xc29a48
    // 0xc29a08: ldur            x1, [fp, #-0x20]
    // 0xc29a0c: tbnz            w1, #4, #0xc29a30
    // 0xc29a10: ldur            x2, [fp, #-0x30]
    // 0xc29a14: LoadField: r3 = r2->field_87
    //     0xc29a14: ldur            x3, [x2, #0x87]
    // 0xc29a18: cmp             x3, NULL
    // 0xc29a1c: b.eq            #0xc2a36c
    // 0xc29a20: ldur            d0, [fp, #-0x68]
    // 0xc29a24: LoadField: d1 = r3->field_7
    //     0xc29a24: ldur            d1, [x3, #7]
    // 0xc29a28: fsub            d2, d0, d1
    // 0xc29a2c: b               #0xc29a3c
    // 0xc29a30: ldur            d0, [fp, #-0x68]
    // 0xc29a34: ldur            x2, [fp, #-0x30]
    // 0xc29a38: d2 = 0.000000
    //     0xc29a38: eor             v2.16b, v2.16b, v2.16b
    // 0xc29a3c: mov             v3.16b, v2.16b
    // 0xc29a40: d1 = 2.000000
    //     0xc29a40: fmov            d1, #2.00000000
    // 0xc29a44: b               #0xc29aac
    // 0xc29a48: ldur            d0, [fp, #-0x68]
    // 0xc29a4c: ldur            x1, [fp, #-0x20]
    // 0xc29a50: ldur            x2, [fp, #-0x30]
    // 0xc29a54: tbnz            w1, #4, #0xc29a60
    // 0xc29a58: d2 = 0.000000
    //     0xc29a58: eor             v2.16b, v2.16b, v2.16b
    // 0xc29a5c: b               #0xc29a74
    // 0xc29a60: LoadField: r3 = r2->field_87
    //     0xc29a60: ldur            x3, [x2, #0x87]
    // 0xc29a64: cmp             x3, NULL
    // 0xc29a68: b.eq            #0xc2a424
    // 0xc29a6c: LoadField: d1 = r3->field_7
    //     0xc29a6c: ldur            d1, [x3, #7]
    // 0xc29a70: fsub            d2, d0, d1
    // 0xc29a74: mov             v3.16b, v2.16b
    // 0xc29a78: d1 = 2.000000
    //     0xc29a78: fmov            d1, #2.00000000
    // 0xc29a7c: b               #0xc29aac
    // 0xc29a80: ldur            d0, [fp, #-0x68]
    // 0xc29a84: ldur            x1, [fp, #-0x20]
    // 0xc29a88: ldur            x2, [fp, #-0x30]
    // 0xc29a8c: LoadField: r3 = r2->field_87
    //     0xc29a8c: ldur            x3, [x2, #0x87]
    // 0xc29a90: cmp             x3, NULL
    // 0xc29a94: b.eq            #0xc2a58c
    // 0xc29a98: d1 = 2.000000
    //     0xc29a98: fmov            d1, #2.00000000
    // 0xc29a9c: LoadField: d2 = r3->field_7
    //     0xc29a9c: ldur            d2, [x3, #7]
    // 0xc29aa0: fsub            d3, d0, d2
    // 0xc29aa4: fdiv            d2, d3, d1
    // 0xc29aa8: mov             v3.16b, v2.16b
    // 0xc29aac: ldur            d2, [fp, #-0x60]
    // 0xc29ab0: ldur            x3, [fp, #-0x28]
    // 0xc29ab4: stur            d3, [fp, #-0x70]
    // 0xc29ab8: r0 = Offset()
    //     0xc29ab8: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc29abc: ldur            d0, [fp, #-0x70]
    // 0xc29ac0: StoreField: r0->field_7 = d0
    //     0xc29ac0: stur            d0, [x0, #7]
    // 0xc29ac4: ldur            d0, [fp, #-0x60]
    // 0xc29ac8: StoreField: r0->field_f = d0
    //     0xc29ac8: stur            d0, [x0, #0xf]
    // 0xc29acc: ldur            x1, [fp, #-0x28]
    // 0xc29ad0: stur            x0, [x1, #7]
    // 0xc29ad4: ldurb           w16, [x1, #-1]
    // 0xc29ad8: ldurb           w17, [x0, #-1]
    // 0xc29adc: and             x16, x17, x16, lsr #2
    // 0xc29ae0: tst             x16, HEAP, lsr #32
    // 0xc29ae4: b.eq            #0xc29aec
    // 0xc29ae8: r0 = WriteBarrierWrappers()
    //     0xc29ae8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc29aec: ldur            x0, [fp, #-0x30]
    // 0xc29af0: LoadField: r2 = r0->field_87
    //     0xc29af0: ldur            x2, [x0, #0x87]
    // 0xc29af4: cmp             x2, NULL
    // 0xc29af8: b.eq            #0xc2a4d8
    // 0xc29afc: d1 = 0.000000
    //     0xc29afc: eor             v1.16b, v1.16b, v1.16b
    // 0xc29b00: LoadField: d2 = r2->field_f
    //     0xc29b00: ldur            d2, [x2, #0xf]
    // 0xc29b04: fadd            d3, d2, d1
    // 0xc29b08: fadd            d2, d0, d3
    // 0xc29b0c: LoadField: r7 = r1->field_1f
    //     0xc29b0c: ldur            x7, [x1, #0x1f]
    // 0xc29b10: mov             v1.16b, v2.16b
    // 0xc29b14: ldur            x4, [fp, #-0x10]
    // 0xc29b18: ldur            d0, [fp, #-0x68]
    // 0xc29b1c: ldur            x5, [fp, #-0x38]
    // 0xc29b20: ldur            x3, [fp, #-0x18]
    // 0xc29b24: b               #0xc29990
    // 0xc29b28: mov             x1, x4
    // 0xc29b2c: mov             v2.16b, v0.16b
    // 0xc29b30: mov             v0.16b, v1.16b
    // 0xc29b34: d1 = 0.000000
    //     0xc29b34: eor             v1.16b, v1.16b, v1.16b
    // 0xc29b38: fsub            d3, d0, d1
    // 0xc29b3c: stur            d3, [fp, #-0x70]
    // 0xc29b40: r0 = Size()
    //     0xc29b40: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc29b44: ldur            d0, [fp, #-0x68]
    // 0xc29b48: StoreField: r0->field_7 = d0
    //     0xc29b48: stur            d0, [x0, #7]
    // 0xc29b4c: ldur            d0, [fp, #-0x70]
    // 0xc29b50: StoreField: r0->field_f = d0
    //     0xc29b50: stur            d0, [x0, #0xf]
    // 0xc29b54: ldur            x1, [fp, #-0x18]
    // 0xc29b58: mov             x2, x0
    // 0xc29b5c: r0 = constrain()
    //     0xc29b5c: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc29b60: ldur            x2, [fp, #-0x10]
    // 0xc29b64: stur            x0, [x2, #0x87]
    // 0xc29b68: ldurb           w16, [x2, #-1]
    // 0xc29b6c: ldurb           w17, [x0, #-1]
    // 0xc29b70: and             x16, x17, x16, lsr #2
    // 0xc29b74: tst             x16, HEAP, lsr #32
    // 0xc29b78: b.eq            #0xc29b80
    // 0xc29b7c: r0 = WriteBarrierWrappers()
    //     0xc29b7c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc29b80: b               #0xc2a24c
    // 0xc29b84: ldur            x2, [fp, #-0x10]
    // 0xc29b88: LoadField: r0 = r2->field_97
    //     0xc29b88: ldur            x0, [x2, #0x97]
    // 0xc29b8c: stur            x0, [fp, #-0x18]
    // 0xc29b90: cmp             x0, NULL
    // 0xc29b94: b.eq            #0xc2a818
    // 0xc29b98: mov             x1, x0
    // 0xc29b9c: r0 = size()
    //     0xc29b9c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc29ba0: LoadField: d0 = r0->field_7
    //     0xc29ba0: ldur            d0, [x0, #7]
    // 0xc29ba4: ldur            x3, [fp, #-0x10]
    // 0xc29ba8: stur            d0, [fp, #-0x60]
    // 0xc29bac: LoadField: r0 = r3->field_af
    //     0xc29bac: ldur            x0, [x3, #0xaf]
    // 0xc29bb0: cmp             x0, NULL
    // 0xc29bb4: b.ne            #0xc29bc0
    // 0xc29bb8: ldur            d0, [fp, #-0x58]
    // 0xc29bbc: b               #0xc29c10
    // 0xc29bc0: LoadField: r4 = r3->field_3f
    //     0xc29bc0: ldur            x4, [x3, #0x3f]
    // 0xc29bc4: stur            x4, [fp, #-0x28]
    // 0xc29bc8: cmp             x4, NULL
    // 0xc29bcc: b.eq            #0xc2a640
    // 0xc29bd0: mov             x0, x4
    // 0xc29bd4: r2 = Null
    //     0xc29bd4: mov             x2, NULL
    // 0xc29bd8: r1 = Null
    //     0xc29bd8: mov             x1, NULL
    // 0xc29bdc: r4 = LoadClassIdInstr(r0)
    //     0xc29bdc: ldur            x4, [x0, #-1]
    //     0xc29be0: ubfx            x4, x4, #0xc, #0x14
    // 0xc29be4: r17 = -4239
    //     0xc29be4: movn            x17, #0x108e
    // 0xc29be8: add             x4, x4, x17
    // 0xc29bec: cmp             x4, #1
    // 0xc29bf0: b.ls            #0xc29c04
    // 0xc29bf4: r8 = BoxConstraints
    //     0xc29bf4: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc29bf8: r3 = Null
    //     0xc29bf8: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb55d0] Null
    //     0xc29bfc: ldr             x3, [x3, #0x5d0]
    // 0xc29c00: r0 = BoxConstraints()
    //     0xc29c00: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc29c04: ldur            x0, [fp, #-0x28]
    // 0xc29c08: LoadField: d0 = r0->field_f
    //     0xc29c08: ldur            d0, [x0, #0xf]
    // 0xc29c0c: ldur            x3, [fp, #-0x10]
    // 0xc29c10: stur            d0, [fp, #-0x68]
    // 0xc29c14: LoadField: r4 = r3->field_3f
    //     0xc29c14: ldur            x4, [x3, #0x3f]
    // 0xc29c18: stur            x4, [fp, #-0x28]
    // 0xc29c1c: cmp             x4, NULL
    // 0xc29c20: b.eq            #0xc2a660
    // 0xc29c24: ldur            d1, [fp, #-0x50]
    // 0xc29c28: mov             x0, x4
    // 0xc29c2c: r2 = Null
    //     0xc29c2c: mov             x2, NULL
    // 0xc29c30: r1 = Null
    //     0xc29c30: mov             x1, NULL
    // 0xc29c34: r4 = LoadClassIdInstr(r0)
    //     0xc29c34: ldur            x4, [x0, #-1]
    //     0xc29c38: ubfx            x4, x4, #0xc, #0x14
    // 0xc29c3c: r17 = -4239
    //     0xc29c3c: movn            x17, #0x108e
    // 0xc29c40: add             x4, x4, x17
    // 0xc29c44: cmp             x4, #1
    // 0xc29c48: b.ls            #0xc29c5c
    // 0xc29c4c: r8 = BoxConstraints
    //     0xc29c4c: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc29c50: r3 = Null
    //     0xc29c50: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb55e0] Null
    //     0xc29c54: ldr             x3, [x3, #0x5e0]
    // 0xc29c58: r0 = BoxConstraints()
    //     0xc29c58: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc29c5c: r0 = Size()
    //     0xc29c5c: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc29c60: ldur            d0, [fp, #-0x68]
    // 0xc29c64: StoreField: r0->field_7 = d0
    //     0xc29c64: stur            d0, [x0, #7]
    // 0xc29c68: ldur            d0, [fp, #-0x50]
    // 0xc29c6c: StoreField: r0->field_f = d0
    //     0xc29c6c: stur            d0, [x0, #0xf]
    // 0xc29c70: ldur            x1, [fp, #-0x28]
    // 0xc29c74: mov             x2, x0
    // 0xc29c78: r0 = constrain()
    //     0xc29c78: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc29c7c: ldur            x2, [fp, #-0x10]
    // 0xc29c80: stur            x0, [x2, #0x87]
    // 0xc29c84: ldurb           w16, [x2, #-1]
    // 0xc29c88: ldurb           w17, [x0, #-1]
    // 0xc29c8c: and             x16, x17, x16, lsr #2
    // 0xc29c90: tst             x16, HEAP, lsr #32
    // 0xc29c94: b.eq            #0xc29c9c
    // 0xc29c98: r0 = WriteBarrierWrappers()
    //     0xc29c98: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc29c9c: LoadField: d0 = r2->field_a7
    //     0xc29c9c: ldur            d0, [x2, #0xa7]
    // 0xc29ca0: stur            d0, [fp, #-0x68]
    // 0xc29ca4: LoadField: r0 = r2->field_af
    //     0xc29ca4: ldur            x0, [x2, #0xaf]
    // 0xc29ca8: cmp             x0, NULL
    // 0xc29cac: b.ne            #0xc29d10
    // 0xc29cb0: ldur            x0, [fp, #-0x20]
    // 0xc29cb4: tbnz            w0, #4, #0xc29cd8
    // 0xc29cb8: ldur            d1, [fp, #-0x60]
    // 0xc29cbc: mov             x1, x2
    // 0xc29cc0: r0 = size()
    //     0xc29cc0: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc29cc4: LoadField: d0 = r0->field_7
    //     0xc29cc4: ldur            d0, [x0, #7]
    // 0xc29cc8: ldur            d1, [fp, #-0x60]
    // 0xc29ccc: fsub            d2, d0, d1
    // 0xc29cd0: mov             v0.16b, v2.16b
    // 0xc29cd4: b               #0xc29cdc
    // 0xc29cd8: d0 = 0.000000
    //     0xc29cd8: eor             v0.16b, v0.16b, v0.16b
    // 0xc29cdc: r0 = inline_Allocate_Double()
    //     0xc29cdc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc29ce0: add             x0, x0, #0x10
    //     0xc29ce4: cmp             x1, x0
    //     0xc29ce8: b.ls            #0xc2a81c
    //     0xc29cec: str             x0, [THR, #0x58]  ; THR::top
    //     0xc29cf0: sub             x0, x0, #0xf
    //     0xc29cf4: movz            x1, #0xe15c
    //     0xc29cf8: movk            x1, #0x3, lsl #16
    //     0xc29cfc: stur            x1, [x0, #-1]
    // 0xc29d00: dmb             ish
    // 0xc29d04: StoreField: r0->field_7 = d0
    //     0xc29d04: stur            d0, [x0, #7]
    // 0xc29d08: ldur            d0, [fp, #-0x68]
    // 0xc29d0c: b               #0xc2a0c8
    // 0xc29d10: ldur            d1, [fp, #-0x60]
    // 0xc29d14: r16 = Instance_MainAxisAlignment
    //     0xc29d14: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xc29d18: ldr             x16, [x16, #0x460]
    // 0xc29d1c: cmp             x0, x16
    // 0xc29d20: b.ne            #0xc29d80
    // 0xc29d24: ldur            x0, [fp, #-0x20]
    // 0xc29d28: tbnz            w0, #4, #0xc29d48
    // 0xc29d2c: mov             x1, x2
    // 0xc29d30: r0 = size()
    //     0xc29d30: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc29d34: LoadField: d0 = r0->field_7
    //     0xc29d34: ldur            d0, [x0, #7]
    // 0xc29d38: ldur            d1, [fp, #-0x60]
    // 0xc29d3c: fsub            d2, d0, d1
    // 0xc29d40: mov             v0.16b, v2.16b
    // 0xc29d44: b               #0xc29d4c
    // 0xc29d48: d0 = 0.000000
    //     0xc29d48: eor             v0.16b, v0.16b, v0.16b
    // 0xc29d4c: r0 = inline_Allocate_Double()
    //     0xc29d4c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc29d50: add             x0, x0, #0x10
    //     0xc29d54: cmp             x1, x0
    //     0xc29d58: b.ls            #0xc2a82c
    //     0xc29d5c: str             x0, [THR, #0x58]  ; THR::top
    //     0xc29d60: sub             x0, x0, #0xf
    //     0xc29d64: movz            x1, #0xe15c
    //     0xc29d68: movk            x1, #0x3, lsl #16
    //     0xc29d6c: stur            x1, [x0, #-1]
    // 0xc29d70: dmb             ish
    // 0xc29d74: StoreField: r0->field_7 = d0
    //     0xc29d74: stur            d0, [x0, #7]
    // 0xc29d78: ldur            d0, [fp, #-0x68]
    // 0xc29d7c: b               #0xc2a0c8
    // 0xc29d80: r16 = Instance_MainAxisAlignment
    //     0xc29d80: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xc29d84: ldr             x16, [x16, #0xf58]
    // 0xc29d88: cmp             x0, x16
    // 0xc29d8c: b.ne            #0xc29e20
    // 0xc29d90: ldur            d0, [fp, #-0x58]
    // 0xc29d94: ldur            x0, [fp, #-0x20]
    // 0xc29d98: mov             x1, x2
    // 0xc29d9c: r0 = size()
    //     0xc29d9c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc29da0: LoadField: d0 = r0->field_7
    //     0xc29da0: ldur            d0, [x0, #7]
    // 0xc29da4: ldur            d1, [fp, #-0x58]
    // 0xc29da8: fsub            d2, d0, d1
    // 0xc29dac: d0 = 2.000000
    //     0xc29dac: fmov            d0, #2.00000000
    // 0xc29db0: fdiv            d1, d2, d0
    // 0xc29db4: ldur            x0, [fp, #-0x20]
    // 0xc29db8: stur            d1, [fp, #-0x70]
    // 0xc29dbc: tbnz            w0, #4, #0xc29de8
    // 0xc29dc0: ldur            d2, [fp, #-0x60]
    // 0xc29dc4: ldur            x1, [fp, #-0x10]
    // 0xc29dc8: r0 = size()
    //     0xc29dc8: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc29dcc: LoadField: d0 = r0->field_7
    //     0xc29dcc: ldur            d0, [x0, #7]
    // 0xc29dd0: ldur            d1, [fp, #-0x70]
    // 0xc29dd4: fsub            d2, d0, d1
    // 0xc29dd8: ldur            d0, [fp, #-0x60]
    // 0xc29ddc: fsub            d1, d2, d0
    // 0xc29de0: mov             v0.16b, v1.16b
    // 0xc29de4: b               #0xc29dec
    // 0xc29de8: mov             v0.16b, v1.16b
    // 0xc29dec: r0 = inline_Allocate_Double()
    //     0xc29dec: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc29df0: add             x0, x0, #0x10
    //     0xc29df4: cmp             x1, x0
    //     0xc29df8: b.ls            #0xc2a83c
    //     0xc29dfc: str             x0, [THR, #0x58]  ; THR::top
    //     0xc29e00: sub             x0, x0, #0xf
    //     0xc29e04: movz            x1, #0xe15c
    //     0xc29e08: movk            x1, #0x3, lsl #16
    //     0xc29e0c: stur            x1, [x0, #-1]
    // 0xc29e10: dmb             ish
    // 0xc29e14: StoreField: r0->field_7 = d0
    //     0xc29e14: stur            d0, [x0, #7]
    // 0xc29e18: ldur            d0, [fp, #-0x68]
    // 0xc29e1c: b               #0xc2a0c8
    // 0xc29e20: mov             v0.16b, v1.16b
    // 0xc29e24: ldur            d1, [fp, #-0x58]
    // 0xc29e28: r16 = Instance_MainAxisAlignment
    //     0xc29e28: add             x16, PP, #0x51, lsl #12  ; [pp+0x51088] Obj!MainAxisAlignment@14512031
    //     0xc29e2c: ldr             x16, [x16, #0x88]
    // 0xc29e30: cmp             x0, x16
    // 0xc29e34: b.ne            #0xc29e98
    // 0xc29e38: ldur            x0, [fp, #-0x20]
    // 0xc29e3c: tbnz            w0, #4, #0xc29e4c
    // 0xc29e40: fsub            d2, d1, d0
    // 0xc29e44: mov             v0.16b, v2.16b
    // 0xc29e48: b               #0xc29e64
    // 0xc29e4c: ldur            x1, [fp, #-0x10]
    // 0xc29e50: r0 = size()
    //     0xc29e50: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc29e54: LoadField: d0 = r0->field_7
    //     0xc29e54: ldur            d0, [x0, #7]
    // 0xc29e58: ldur            d1, [fp, #-0x58]
    // 0xc29e5c: fsub            d2, d0, d1
    // 0xc29e60: mov             v0.16b, v2.16b
    // 0xc29e64: r0 = inline_Allocate_Double()
    //     0xc29e64: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc29e68: add             x0, x0, #0x10
    //     0xc29e6c: cmp             x1, x0
    //     0xc29e70: b.ls            #0xc2a84c
    //     0xc29e74: str             x0, [THR, #0x58]  ; THR::top
    //     0xc29e78: sub             x0, x0, #0xf
    //     0xc29e7c: movz            x1, #0xe15c
    //     0xc29e80: movk            x1, #0x3, lsl #16
    //     0xc29e84: stur            x1, [x0, #-1]
    // 0xc29e88: dmb             ish
    // 0xc29e8c: StoreField: r0->field_7 = d0
    //     0xc29e8c: stur            d0, [x0, #7]
    // 0xc29e90: ldur            d0, [fp, #-0x68]
    // 0xc29e94: b               #0xc2a0c8
    // 0xc29e98: r16 = Instance_MainAxisAlignment
    //     0xc29e98: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xc29e9c: ldr             x16, [x16, #0xd88]
    // 0xc29ea0: cmp             x0, x16
    // 0xc29ea4: b.ne            #0xc29f40
    // 0xc29ea8: ldur            x2, [fp, #-0x10]
    // 0xc29eac: ldur            d1, [fp, #-0x48]
    // 0xc29eb0: ldur            x0, [fp, #-0x20]
    // 0xc29eb4: mov             x1, x2
    // 0xc29eb8: r0 = size()
    //     0xc29eb8: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc29ebc: LoadField: d0 = r0->field_7
    //     0xc29ebc: ldur            d0, [x0, #7]
    // 0xc29ec0: ldur            d1, [fp, #-0x48]
    // 0xc29ec4: fsub            d2, d0, d1
    // 0xc29ec8: ldur            x2, [fp, #-0x10]
    // 0xc29ecc: LoadField: r0 = r2->field_8f
    //     0xc29ecc: ldur            x0, [x2, #0x8f]
    // 0xc29ed0: sub             x1, x0, #1
    // 0xc29ed4: scvtf           d0, x1
    // 0xc29ed8: fdiv            d1, d2, d0
    // 0xc29edc: ldur            x0, [fp, #-0x20]
    // 0xc29ee0: stur            d1, [fp, #-0x58]
    // 0xc29ee4: tbnz            w0, #4, #0xc29f08
    // 0xc29ee8: ldur            d0, [fp, #-0x60]
    // 0xc29eec: mov             x1, x2
    // 0xc29ef0: r0 = size()
    //     0xc29ef0: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc29ef4: LoadField: d0 = r0->field_7
    //     0xc29ef4: ldur            d0, [x0, #7]
    // 0xc29ef8: ldur            d2, [fp, #-0x60]
    // 0xc29efc: fsub            d1, d0, d2
    // 0xc29f00: mov             v0.16b, v1.16b
    // 0xc29f04: b               #0xc29f0c
    // 0xc29f08: d0 = 0.000000
    //     0xc29f08: eor             v0.16b, v0.16b, v0.16b
    // 0xc29f0c: r0 = inline_Allocate_Double()
    //     0xc29f0c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc29f10: add             x0, x0, #0x10
    //     0xc29f14: cmp             x1, x0
    //     0xc29f18: b.ls            #0xc2a85c
    //     0xc29f1c: str             x0, [THR, #0x58]  ; THR::top
    //     0xc29f20: sub             x0, x0, #0xf
    //     0xc29f24: movz            x1, #0xe15c
    //     0xc29f28: movk            x1, #0x3, lsl #16
    //     0xc29f2c: stur            x1, [x0, #-1]
    // 0xc29f30: dmb             ish
    // 0xc29f34: StoreField: r0->field_7 = d0
    //     0xc29f34: stur            d0, [x0, #7]
    // 0xc29f38: ldur            d0, [fp, #-0x58]
    // 0xc29f3c: b               #0xc2a0c8
    // 0xc29f40: ldur            x2, [fp, #-0x10]
    // 0xc29f44: ldur            d1, [fp, #-0x48]
    // 0xc29f48: mov             v2.16b, v0.16b
    // 0xc29f4c: r16 = Instance_MainAxisAlignment
    //     0xc29f4c: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7ad10] Obj!MainAxisAlignment@14511ff1
    //     0xc29f50: ldr             x16, [x16, #0xd10]
    // 0xc29f54: cmp             x0, x16
    // 0xc29f58: b.ne            #0xc2a014
    // 0xc29f5c: LoadField: r0 = r2->field_8f
    //     0xc29f5c: ldur            x0, [x2, #0x8f]
    // 0xc29f60: cmp             x0, #0
    // 0xc29f64: b.le            #0xc29f94
    // 0xc29f68: mov             x1, x2
    // 0xc29f6c: r0 = size()
    //     0xc29f6c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc29f70: LoadField: d0 = r0->field_7
    //     0xc29f70: ldur            d0, [x0, #7]
    // 0xc29f74: ldur            d1, [fp, #-0x48]
    // 0xc29f78: fsub            d2, d0, d1
    // 0xc29f7c: ldur            x2, [fp, #-0x10]
    // 0xc29f80: LoadField: r0 = r2->field_8f
    //     0xc29f80: ldur            x0, [x2, #0x8f]
    // 0xc29f84: scvtf           d0, x0
    // 0xc29f88: fdiv            d1, d2, d0
    // 0xc29f8c: mov             v0.16b, v1.16b
    // 0xc29f90: b               #0xc29f98
    // 0xc29f94: d0 = 0.000000
    //     0xc29f94: eor             v0.16b, v0.16b, v0.16b
    // 0xc29f98: ldur            x0, [fp, #-0x20]
    // 0xc29f9c: stur            d0, [fp, #-0x58]
    // 0xc29fa0: tbnz            w0, #4, #0xc29fd4
    // 0xc29fa4: ldur            d1, [fp, #-0x60]
    // 0xc29fa8: mov             x1, x2
    // 0xc29fac: r0 = size()
    //     0xc29fac: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc29fb0: LoadField: d0 = r0->field_7
    //     0xc29fb0: ldur            d0, [x0, #7]
    // 0xc29fb4: ldur            d1, [fp, #-0x58]
    // 0xc29fb8: d2 = 2.000000
    //     0xc29fb8: fmov            d2, #2.00000000
    // 0xc29fbc: fdiv            d3, d1, d2
    // 0xc29fc0: fsub            d4, d0, d3
    // 0xc29fc4: ldur            d0, [fp, #-0x60]
    // 0xc29fc8: fsub            d3, d4, d0
    // 0xc29fcc: mov             v0.16b, v3.16b
    // 0xc29fd0: b               #0xc29fe0
    // 0xc29fd4: mov             v1.16b, v0.16b
    // 0xc29fd8: d2 = 2.000000
    //     0xc29fd8: fmov            d2, #2.00000000
    // 0xc29fdc: fdiv            d0, d1, d2
    // 0xc29fe0: r0 = inline_Allocate_Double()
    //     0xc29fe0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc29fe4: add             x0, x0, #0x10
    //     0xc29fe8: cmp             x1, x0
    //     0xc29fec: b.ls            #0xc2a86c
    //     0xc29ff0: str             x0, [THR, #0x58]  ; THR::top
    //     0xc29ff4: sub             x0, x0, #0xf
    //     0xc29ff8: movz            x1, #0xe15c
    //     0xc29ffc: movk            x1, #0x3, lsl #16
    //     0xc2a000: stur            x1, [x0, #-1]
    // 0xc2a004: dmb             ish
    // 0xc2a008: StoreField: r0->field_7 = d0
    //     0xc2a008: stur            d0, [x0, #7]
    // 0xc2a00c: mov             v0.16b, v1.16b
    // 0xc2a010: b               #0xc2a0c8
    // 0xc2a014: mov             v0.16b, v2.16b
    // 0xc2a018: d2 = 2.000000
    //     0xc2a018: fmov            d2, #2.00000000
    // 0xc2a01c: r16 = Instance_MainAxisAlignment
    //     0xc2a01c: add             x16, PP, #0x61, lsl #12  ; [pp+0x615c8] Obj!MainAxisAlignment@14511fb1
    //     0xc2a020: ldr             x16, [x16, #0x5c8]
    // 0xc2a024: cmp             x0, x16
    // 0xc2a028: b.ne            #0xc2a0c0
    // 0xc2a02c: ldur            x0, [fp, #-0x20]
    // 0xc2a030: mov             x1, x2
    // 0xc2a034: r0 = size()
    //     0xc2a034: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2a038: LoadField: d0 = r0->field_7
    //     0xc2a038: ldur            d0, [x0, #7]
    // 0xc2a03c: ldur            d1, [fp, #-0x48]
    // 0xc2a040: fsub            d2, d0, d1
    // 0xc2a044: ldur            x1, [fp, #-0x10]
    // 0xc2a048: LoadField: r0 = r1->field_8f
    //     0xc2a048: ldur            x0, [x1, #0x8f]
    // 0xc2a04c: add             x2, x0, #1
    // 0xc2a050: scvtf           d0, x2
    // 0xc2a054: fdiv            d1, d2, d0
    // 0xc2a058: ldur            x0, [fp, #-0x20]
    // 0xc2a05c: stur            d1, [fp, #-0x48]
    // 0xc2a060: tbnz            w0, #4, #0xc2a088
    // 0xc2a064: ldur            d0, [fp, #-0x60]
    // 0xc2a068: r0 = size()
    //     0xc2a068: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2a06c: LoadField: d0 = r0->field_7
    //     0xc2a06c: ldur            d0, [x0, #7]
    // 0xc2a070: ldur            d1, [fp, #-0x48]
    // 0xc2a074: fsub            d2, d0, d1
    // 0xc2a078: ldur            d0, [fp, #-0x60]
    // 0xc2a07c: fsub            d3, d2, d0
    // 0xc2a080: mov             v0.16b, v3.16b
    // 0xc2a084: b               #0xc2a08c
    // 0xc2a088: mov             v0.16b, v1.16b
    // 0xc2a08c: r0 = inline_Allocate_Double()
    //     0xc2a08c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc2a090: add             x0, x0, #0x10
    //     0xc2a094: cmp             x1, x0
    //     0xc2a098: b.ls            #0xc2a884
    //     0xc2a09c: str             x0, [THR, #0x58]  ; THR::top
    //     0xc2a0a0: sub             x0, x0, #0xf
    //     0xc2a0a4: movz            x1, #0xe15c
    //     0xc2a0a8: movk            x1, #0x3, lsl #16
    //     0xc2a0ac: stur            x1, [x0, #-1]
    // 0xc2a0b0: dmb             ish
    // 0xc2a0b4: StoreField: r0->field_7 = d0
    //     0xc2a0b4: stur            d0, [x0, #7]
    // 0xc2a0b8: mov             v0.16b, v1.16b
    // 0xc2a0bc: b               #0xc2a0c8
    // 0xc2a0c0: ldur            d0, [fp, #-0x68]
    // 0xc2a0c4: r0 = Sentinel
    //     0xc2a0c4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc2a0c8: stur            d0, [fp, #-0x48]
    // 0xc2a0cc: mov             x5, x0
    // 0xc2a0d0: ldur            x4, [fp, #-0x18]
    // 0xc2a0d4: ldur            x3, [fp, #-0x20]
    // 0xc2a0d8: ldur            d1, [fp, #-0x50]
    // 0xc2a0dc: stur            x5, [fp, #-0x18]
    // 0xc2a0e0: stur            x4, [fp, #-0x28]
    // 0xc2a0e4: CheckStackOverflow
    //     0xc2a0e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2a0e8: cmp             SP, x16
    //     0xc2a0ec: b.ls            #0xc2a894
    // 0xc2a0f0: cmp             x4, NULL
    // 0xc2a0f4: b.eq            #0xc2a24c
    // 0xc2a0f8: LoadField: r6 = r4->field_7
    //     0xc2a0f8: ldur            x6, [x4, #7]
    // 0xc2a0fc: stur            x6, [fp, #-0x10]
    // 0xc2a100: cmp             x6, NULL
    // 0xc2a104: b.eq            #0xc2a89c
    // 0xc2a108: mov             x0, x6
    // 0xc2a10c: r2 = Null
    //     0xc2a10c: mov             x2, NULL
    // 0xc2a110: r1 = Null
    //     0xc2a110: mov             x1, NULL
    // 0xc2a114: r4 = LoadClassIdInstr(r0)
    //     0xc2a114: ldur            x4, [x0, #-1]
    //     0xc2a118: ubfx            x4, x4, #0xc, #0x14
    // 0xc2a11c: r17 = 4229
    //     0xc2a11c: movz            x17, #0x1085
    // 0xc2a120: cmp             x4, x17
    // 0xc2a124: b.eq            #0xc2a13c
    // 0xc2a128: r8 = _OverflowBarParentData
    //     0xc2a128: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5358] Type: _OverflowBarParentData
    //     0xc2a12c: ldr             x8, [x8, #0x358]
    // 0xc2a130: r3 = Null
    //     0xc2a130: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb55f0] Null
    //     0xc2a134: ldr             x3, [x3, #0x5f0]
    // 0xc2a138: r0 = DefaultTypeTest()
    //     0xc2a138: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc2a13c: ldur            x0, [fp, #-0x18]
    // 0xc2a140: r16 = Sentinel
    //     0xc2a140: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc2a144: cmp             x0, x16
    // 0xc2a148: b.eq            #0xc2a7e8
    // 0xc2a14c: ldur            x3, [fp, #-0x28]
    // 0xc2a150: LoadField: r1 = r3->field_87
    //     0xc2a150: ldur            x1, [x3, #0x87]
    // 0xc2a154: stur            x1, [fp, #-0x40]
    // 0xc2a158: cmp             x1, NULL
    // 0xc2a15c: b.eq            #0xc2a734
    // 0xc2a160: ldur            d1, [fp, #-0x50]
    // 0xc2a164: ldur            x3, [fp, #-0x10]
    // 0xc2a168: ldur            x2, [fp, #-0x20]
    // 0xc2a16c: d0 = 2.000000
    //     0xc2a16c: fmov            d0, #2.00000000
    // 0xc2a170: LoadField: d2 = r1->field_f
    //     0xc2a170: ldur            d2, [x1, #0xf]
    // 0xc2a174: fsub            d3, d1, d2
    // 0xc2a178: fdiv            d2, d3, d0
    // 0xc2a17c: stur            d2, [fp, #-0x60]
    // 0xc2a180: LoadField: d3 = r0->field_7
    //     0xc2a180: ldur            d3, [x0, #7]
    // 0xc2a184: stur            d3, [fp, #-0x58]
    // 0xc2a188: r0 = Offset()
    //     0xc2a188: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc2a18c: ldur            d0, [fp, #-0x58]
    // 0xc2a190: StoreField: r0->field_7 = d0
    //     0xc2a190: stur            d0, [x0, #7]
    // 0xc2a194: ldur            d1, [fp, #-0x60]
    // 0xc2a198: StoreField: r0->field_f = d1
    //     0xc2a198: stur            d1, [x0, #0xf]
    // 0xc2a19c: ldur            x1, [fp, #-0x10]
    // 0xc2a1a0: stur            x0, [x1, #7]
    // 0xc2a1a4: ldurb           w16, [x1, #-1]
    // 0xc2a1a8: ldurb           w17, [x0, #-1]
    // 0xc2a1ac: and             x16, x17, x16, lsr #2
    // 0xc2a1b0: tst             x16, HEAP, lsr #32
    // 0xc2a1b4: b.eq            #0xc2a1bc
    // 0xc2a1b8: r0 = WriteBarrierWrappers()
    //     0xc2a1b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc2a1bc: ldur            x0, [fp, #-0x20]
    // 0xc2a1c0: tbz             w0, #4, #0xc2a1e0
    // 0xc2a1c4: ldur            d1, [fp, #-0x48]
    // 0xc2a1c8: ldur            x2, [fp, #-0x40]
    // 0xc2a1cc: LoadField: d2 = r2->field_7
    //     0xc2a1cc: ldur            d2, [x2, #7]
    // 0xc2a1d0: fadd            d3, d2, d1
    // 0xc2a1d4: fadd            d2, d0, d3
    // 0xc2a1d8: mov             v0.16b, v2.16b
    // 0xc2a1dc: b               #0xc2a1e4
    // 0xc2a1e0: ldur            d1, [fp, #-0x48]
    // 0xc2a1e4: LoadField: r4 = r1->field_1f
    //     0xc2a1e4: ldur            x4, [x1, #0x1f]
    // 0xc2a1e8: stur            x4, [fp, #-0x18]
    // 0xc2a1ec: tbnz            w0, #4, #0xc2a214
    // 0xc2a1f0: cmp             x4, NULL
    // 0xc2a1f4: b.eq            #0xc2a214
    // 0xc2a1f8: LoadField: r1 = r4->field_87
    //     0xc2a1f8: ldur            x1, [x4, #0x87]
    // 0xc2a1fc: cmp             x1, NULL
    // 0xc2a200: b.eq            #0xc2a680
    // 0xc2a204: LoadField: d2 = r1->field_7
    //     0xc2a204: ldur            d2, [x1, #7]
    // 0xc2a208: fadd            d3, d2, d1
    // 0xc2a20c: fsub            d2, d0, d3
    // 0xc2a210: mov             v0.16b, v2.16b
    // 0xc2a214: r5 = inline_Allocate_Double()
    //     0xc2a214: ldp             x5, x1, [THR, #0x58]  ; THR::top
    //     0xc2a218: add             x5, x5, #0x10
    //     0xc2a21c: cmp             x1, x5
    //     0xc2a220: b.ls            #0xc2a8a0
    //     0xc2a224: str             x5, [THR, #0x58]  ; THR::top
    //     0xc2a228: sub             x5, x5, #0xf
    //     0xc2a22c: movz            x1, #0xe15c
    //     0xc2a230: movk            x1, #0x3, lsl #16
    //     0xc2a234: stur            x1, [x5, #-1]
    // 0xc2a238: dmb             ish
    // 0xc2a23c: StoreField: r5->field_7 = d0
    //     0xc2a23c: stur            d0, [x5, #7]
    // 0xc2a240: mov             v0.16b, v1.16b
    // 0xc2a244: mov             x3, x0
    // 0xc2a248: b               #0xc2a0d8
    // 0xc2a24c: r0 = Null
    //     0xc2a24c: mov             x0, NULL
    // 0xc2a250: LeaveFrame
    //     0xc2a250: mov             SP, fp
    //     0xc2a254: ldp             fp, lr, [SP], #0x10
    // 0xc2a258: ret
    //     0xc2a258: ret             
    // 0xc2a25c: r0 = StateError()
    //     0xc2a25c: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc2a260: mov             x1, x0
    // 0xc2a264: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2a264: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2a268: StoreField: r1->field_f = r0
    //     0xc2a268: stur            x0, [x1, #0xf]
    // 0xc2a26c: mov             x0, x1
    // 0xc2a270: r0 = Throw()
    //     0xc2a270: bl              #0x136d1ac  ; ThrowStub
    // 0xc2a274: brk             #0
    // 0xc2a278: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2a278: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2a27c: r0 = StateError()
    //     0xc2a27c: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc2a280: mov             x1, x0
    // 0xc2a284: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2a284: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2a288: StoreField: r1->field_f = r0
    //     0xc2a288: stur            x0, [x1, #0xf]
    // 0xc2a28c: mov             x0, x1
    // 0xc2a290: r0 = Throw()
    //     0xc2a290: bl              #0x136d1ac  ; ThrowStub
    // 0xc2a294: brk             #0
    // 0xc2a298: r1 = Null
    //     0xc2a298: mov             x1, NULL
    // 0xc2a29c: r2 = 8
    //     0xc2a29c: movz            x2, #0x8
    // 0xc2a2a0: r0 = AllocateArray()
    //     0xc2a2a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc2a2a4: stur            x0, [fp, #-0x10]
    // 0xc2a2a8: r16 = "RenderBox was not laid out: "
    //     0xc2a2a8: ldr             x16, [PP, #0x43a0]  ; [pp+0x43a0] "RenderBox was not laid out: "
    // 0xc2a2ac: ArrayStore: r0[0] = r16  ; List_8
    //     0xc2a2ac: stur            x16, [x0, #0x17]
    // 0xc2a2b0: ldur            x16, [fp, #-8]
    // 0xc2a2b4: str             x16, [SP]
    // 0xc2a2b8: r0 = runtimeType()
    //     0xc2a2b8: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xc2a2bc: ldur            x1, [fp, #-0x10]
    // 0xc2a2c0: add             x25, x1, #0x1f
    // 0xc2a2c4: str             x0, [x25]
    // 0xc2a2c8: tbz             w0, #0, #0xc2a2e4
    // 0xc2a2cc: ldurb           w16, [x1, #-1]
    // 0xc2a2d0: ldurb           w17, [x0, #-1]
    // 0xc2a2d4: and             x16, x17, x16, lsr #2
    // 0xc2a2d8: tst             x16, HEAP, lsr #32
    // 0xc2a2dc: b.eq            #0xc2a2e4
    // 0xc2a2e0: r0 = ArrayWriteBarrier()
    //     0xc2a2e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc2a2e4: ldur            x0, [fp, #-0x10]
    // 0xc2a2e8: r16 = "#"
    //     0xc2a2e8: ldr             x16, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0xc2a2ec: StoreField: r0->field_27 = r16
    //     0xc2a2ec: stur            x16, [x0, #0x27]
    // 0xc2a2f0: ldur            x1, [fp, #-8]
    // 0xc2a2f4: r0 = shortHash()
    //     0xc2a2f4: bl              #0x7cf04  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xc2a2f8: ldur            x1, [fp, #-0x10]
    // 0xc2a2fc: add             x25, x1, #0x2f
    // 0xc2a300: str             x0, [x25]
    // 0xc2a304: tbz             w0, #0, #0xc2a320
    // 0xc2a308: ldurb           w16, [x1, #-1]
    // 0xc2a30c: ldurb           w17, [x0, #-1]
    // 0xc2a310: and             x16, x17, x16, lsr #2
    // 0xc2a314: tst             x16, HEAP, lsr #32
    // 0xc2a318: b.eq            #0xc2a320
    // 0xc2a31c: r0 = ArrayWriteBarrier()
    //     0xc2a31c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc2a320: ldur            x16, [fp, #-0x10]
    // 0xc2a324: str             x16, [SP]
    // 0xc2a328: r0 = _interpolate()
    //     0xc2a328: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xc2a32c: stur            x0, [fp, #-8]
    // 0xc2a330: r0 = StateError()
    //     0xc2a330: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc2a334: mov             x1, x0
    // 0xc2a338: ldur            x0, [fp, #-8]
    // 0xc2a33c: StoreField: r1->field_f = r0
    //     0xc2a33c: stur            x0, [x1, #0xf]
    // 0xc2a340: mov             x0, x1
    // 0xc2a344: r0 = Throw()
    //     0xc2a344: bl              #0x136d1ac  ; ThrowStub
    // 0xc2a348: brk             #0
    // 0xc2a34c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2a34c: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2a350: r0 = StateError()
    //     0xc2a350: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc2a354: mov             x1, x0
    // 0xc2a358: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2a358: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2a35c: StoreField: r1->field_f = r0
    //     0xc2a35c: stur            x0, [x1, #0xf]
    // 0xc2a360: mov             x0, x1
    // 0xc2a364: r0 = Throw()
    //     0xc2a364: bl              #0x136d1ac  ; ThrowStub
    // 0xc2a368: brk             #0
    // 0xc2a36c: mov             x0, x2
    // 0xc2a370: r1 = Null
    //     0xc2a370: mov             x1, NULL
    // 0xc2a374: r2 = 8
    //     0xc2a374: movz            x2, #0x8
    // 0xc2a378: r0 = AllocateArray()
    //     0xc2a378: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc2a37c: stur            x0, [fp, #-8]
    // 0xc2a380: r16 = "RenderBox was not laid out: "
    //     0xc2a380: ldr             x16, [PP, #0x43a0]  ; [pp+0x43a0] "RenderBox was not laid out: "
    // 0xc2a384: ArrayStore: r0[0] = r16  ; List_8
    //     0xc2a384: stur            x16, [x0, #0x17]
    // 0xc2a388: ldur            x16, [fp, #-0x30]
    // 0xc2a38c: str             x16, [SP]
    // 0xc2a390: r0 = runtimeType()
    //     0xc2a390: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xc2a394: ldur            x1, [fp, #-8]
    // 0xc2a398: add             x25, x1, #0x1f
    // 0xc2a39c: str             x0, [x25]
    // 0xc2a3a0: tbz             w0, #0, #0xc2a3bc
    // 0xc2a3a4: ldurb           w16, [x1, #-1]
    // 0xc2a3a8: ldurb           w17, [x0, #-1]
    // 0xc2a3ac: and             x16, x17, x16, lsr #2
    // 0xc2a3b0: tst             x16, HEAP, lsr #32
    // 0xc2a3b4: b.eq            #0xc2a3bc
    // 0xc2a3b8: r0 = ArrayWriteBarrier()
    //     0xc2a3b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc2a3bc: ldur            x0, [fp, #-8]
    // 0xc2a3c0: r16 = "#"
    //     0xc2a3c0: ldr             x16, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0xc2a3c4: StoreField: r0->field_27 = r16
    //     0xc2a3c4: stur            x16, [x0, #0x27]
    // 0xc2a3c8: ldur            x1, [fp, #-0x30]
    // 0xc2a3cc: r0 = shortHash()
    //     0xc2a3cc: bl              #0x7cf04  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xc2a3d0: ldur            x1, [fp, #-8]
    // 0xc2a3d4: add             x25, x1, #0x2f
    // 0xc2a3d8: str             x0, [x25]
    // 0xc2a3dc: tbz             w0, #0, #0xc2a3f8
    // 0xc2a3e0: ldurb           w16, [x1, #-1]
    // 0xc2a3e4: ldurb           w17, [x0, #-1]
    // 0xc2a3e8: and             x16, x17, x16, lsr #2
    // 0xc2a3ec: tst             x16, HEAP, lsr #32
    // 0xc2a3f0: b.eq            #0xc2a3f8
    // 0xc2a3f4: r0 = ArrayWriteBarrier()
    //     0xc2a3f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc2a3f8: ldur            x16, [fp, #-8]
    // 0xc2a3fc: str             x16, [SP]
    // 0xc2a400: r0 = _interpolate()
    //     0xc2a400: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xc2a404: stur            x0, [fp, #-8]
    // 0xc2a408: r0 = StateError()
    //     0xc2a408: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc2a40c: mov             x1, x0
    // 0xc2a410: ldur            x0, [fp, #-8]
    // 0xc2a414: StoreField: r1->field_f = r0
    //     0xc2a414: stur            x0, [x1, #0xf]
    // 0xc2a418: mov             x0, x1
    // 0xc2a41c: r0 = Throw()
    //     0xc2a41c: bl              #0x136d1ac  ; ThrowStub
    // 0xc2a420: brk             #0
    // 0xc2a424: r1 = Null
    //     0xc2a424: mov             x1, NULL
    // 0xc2a428: r2 = 8
    //     0xc2a428: movz            x2, #0x8
    // 0xc2a42c: r0 = AllocateArray()
    //     0xc2a42c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc2a430: stur            x0, [fp, #-8]
    // 0xc2a434: r16 = "RenderBox was not laid out: "
    //     0xc2a434: ldr             x16, [PP, #0x43a0]  ; [pp+0x43a0] "RenderBox was not laid out: "
    // 0xc2a438: ArrayStore: r0[0] = r16  ; List_8
    //     0xc2a438: stur            x16, [x0, #0x17]
    // 0xc2a43c: ldur            x16, [fp, #-0x30]
    // 0xc2a440: str             x16, [SP]
    // 0xc2a444: r0 = runtimeType()
    //     0xc2a444: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xc2a448: ldur            x1, [fp, #-8]
    // 0xc2a44c: add             x25, x1, #0x1f
    // 0xc2a450: str             x0, [x25]
    // 0xc2a454: tbz             w0, #0, #0xc2a470
    // 0xc2a458: ldurb           w16, [x1, #-1]
    // 0xc2a45c: ldurb           w17, [x0, #-1]
    // 0xc2a460: and             x16, x17, x16, lsr #2
    // 0xc2a464: tst             x16, HEAP, lsr #32
    // 0xc2a468: b.eq            #0xc2a470
    // 0xc2a46c: r0 = ArrayWriteBarrier()
    //     0xc2a46c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc2a470: ldur            x0, [fp, #-8]
    // 0xc2a474: r16 = "#"
    //     0xc2a474: ldr             x16, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0xc2a478: StoreField: r0->field_27 = r16
    //     0xc2a478: stur            x16, [x0, #0x27]
    // 0xc2a47c: ldur            x1, [fp, #-0x30]
    // 0xc2a480: r0 = shortHash()
    //     0xc2a480: bl              #0x7cf04  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xc2a484: ldur            x1, [fp, #-8]
    // 0xc2a488: add             x25, x1, #0x2f
    // 0xc2a48c: str             x0, [x25]
    // 0xc2a490: tbz             w0, #0, #0xc2a4ac
    // 0xc2a494: ldurb           w16, [x1, #-1]
    // 0xc2a498: ldurb           w17, [x0, #-1]
    // 0xc2a49c: and             x16, x17, x16, lsr #2
    // 0xc2a4a0: tst             x16, HEAP, lsr #32
    // 0xc2a4a4: b.eq            #0xc2a4ac
    // 0xc2a4a8: r0 = ArrayWriteBarrier()
    //     0xc2a4a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc2a4ac: ldur            x16, [fp, #-8]
    // 0xc2a4b0: str             x16, [SP]
    // 0xc2a4b4: r0 = _interpolate()
    //     0xc2a4b4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xc2a4b8: stur            x0, [fp, #-8]
    // 0xc2a4bc: r0 = StateError()
    //     0xc2a4bc: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc2a4c0: mov             x1, x0
    // 0xc2a4c4: ldur            x0, [fp, #-8]
    // 0xc2a4c8: StoreField: r1->field_f = r0
    //     0xc2a4c8: stur            x0, [x1, #0xf]
    // 0xc2a4cc: mov             x0, x1
    // 0xc2a4d0: r0 = Throw()
    //     0xc2a4d0: bl              #0x136d1ac  ; ThrowStub
    // 0xc2a4d4: brk             #0
    // 0xc2a4d8: r1 = Null
    //     0xc2a4d8: mov             x1, NULL
    // 0xc2a4dc: r2 = 8
    //     0xc2a4dc: movz            x2, #0x8
    // 0xc2a4e0: r0 = AllocateArray()
    //     0xc2a4e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc2a4e4: stur            x0, [fp, #-8]
    // 0xc2a4e8: r16 = "RenderBox was not laid out: "
    //     0xc2a4e8: ldr             x16, [PP, #0x43a0]  ; [pp+0x43a0] "RenderBox was not laid out: "
    // 0xc2a4ec: ArrayStore: r0[0] = r16  ; List_8
    //     0xc2a4ec: stur            x16, [x0, #0x17]
    // 0xc2a4f0: ldur            x16, [fp, #-0x30]
    // 0xc2a4f4: str             x16, [SP]
    // 0xc2a4f8: r0 = runtimeType()
    //     0xc2a4f8: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xc2a4fc: ldur            x1, [fp, #-8]
    // 0xc2a500: add             x25, x1, #0x1f
    // 0xc2a504: str             x0, [x25]
    // 0xc2a508: tbz             w0, #0, #0xc2a524
    // 0xc2a50c: ldurb           w16, [x1, #-1]
    // 0xc2a510: ldurb           w17, [x0, #-1]
    // 0xc2a514: and             x16, x17, x16, lsr #2
    // 0xc2a518: tst             x16, HEAP, lsr #32
    // 0xc2a51c: b.eq            #0xc2a524
    // 0xc2a520: r0 = ArrayWriteBarrier()
    //     0xc2a520: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc2a524: ldur            x0, [fp, #-8]
    // 0xc2a528: r16 = "#"
    //     0xc2a528: ldr             x16, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0xc2a52c: StoreField: r0->field_27 = r16
    //     0xc2a52c: stur            x16, [x0, #0x27]
    // 0xc2a530: ldur            x1, [fp, #-0x30]
    // 0xc2a534: r0 = shortHash()
    //     0xc2a534: bl              #0x7cf04  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xc2a538: ldur            x1, [fp, #-8]
    // 0xc2a53c: add             x25, x1, #0x2f
    // 0xc2a540: str             x0, [x25]
    // 0xc2a544: tbz             w0, #0, #0xc2a560
    // 0xc2a548: ldurb           w16, [x1, #-1]
    // 0xc2a54c: ldurb           w17, [x0, #-1]
    // 0xc2a550: and             x16, x17, x16, lsr #2
    // 0xc2a554: tst             x16, HEAP, lsr #32
    // 0xc2a558: b.eq            #0xc2a560
    // 0xc2a55c: r0 = ArrayWriteBarrier()
    //     0xc2a55c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc2a560: ldur            x16, [fp, #-8]
    // 0xc2a564: str             x16, [SP]
    // 0xc2a568: r0 = _interpolate()
    //     0xc2a568: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xc2a56c: stur            x0, [fp, #-8]
    // 0xc2a570: r0 = StateError()
    //     0xc2a570: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc2a574: mov             x1, x0
    // 0xc2a578: ldur            x0, [fp, #-8]
    // 0xc2a57c: StoreField: r1->field_f = r0
    //     0xc2a57c: stur            x0, [x1, #0xf]
    // 0xc2a580: mov             x0, x1
    // 0xc2a584: r0 = Throw()
    //     0xc2a584: bl              #0x136d1ac  ; ThrowStub
    // 0xc2a588: brk             #0
    // 0xc2a58c: r1 = Null
    //     0xc2a58c: mov             x1, NULL
    // 0xc2a590: r2 = 8
    //     0xc2a590: movz            x2, #0x8
    // 0xc2a594: r0 = AllocateArray()
    //     0xc2a594: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc2a598: stur            x0, [fp, #-8]
    // 0xc2a59c: r16 = "RenderBox was not laid out: "
    //     0xc2a59c: ldr             x16, [PP, #0x43a0]  ; [pp+0x43a0] "RenderBox was not laid out: "
    // 0xc2a5a0: ArrayStore: r0[0] = r16  ; List_8
    //     0xc2a5a0: stur            x16, [x0, #0x17]
    // 0xc2a5a4: ldur            x16, [fp, #-0x30]
    // 0xc2a5a8: str             x16, [SP]
    // 0xc2a5ac: r0 = runtimeType()
    //     0xc2a5ac: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xc2a5b0: ldur            x1, [fp, #-8]
    // 0xc2a5b4: add             x25, x1, #0x1f
    // 0xc2a5b8: str             x0, [x25]
    // 0xc2a5bc: tbz             w0, #0, #0xc2a5d8
    // 0xc2a5c0: ldurb           w16, [x1, #-1]
    // 0xc2a5c4: ldurb           w17, [x0, #-1]
    // 0xc2a5c8: and             x16, x17, x16, lsr #2
    // 0xc2a5cc: tst             x16, HEAP, lsr #32
    // 0xc2a5d0: b.eq            #0xc2a5d8
    // 0xc2a5d4: r0 = ArrayWriteBarrier()
    //     0xc2a5d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc2a5d8: ldur            x0, [fp, #-8]
    // 0xc2a5dc: r16 = "#"
    //     0xc2a5dc: ldr             x16, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0xc2a5e0: StoreField: r0->field_27 = r16
    //     0xc2a5e0: stur            x16, [x0, #0x27]
    // 0xc2a5e4: ldur            x1, [fp, #-0x30]
    // 0xc2a5e8: r0 = shortHash()
    //     0xc2a5e8: bl              #0x7cf04  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xc2a5ec: ldur            x1, [fp, #-8]
    // 0xc2a5f0: add             x25, x1, #0x2f
    // 0xc2a5f4: str             x0, [x25]
    // 0xc2a5f8: tbz             w0, #0, #0xc2a614
    // 0xc2a5fc: ldurb           w16, [x1, #-1]
    // 0xc2a600: ldurb           w17, [x0, #-1]
    // 0xc2a604: and             x16, x17, x16, lsr #2
    // 0xc2a608: tst             x16, HEAP, lsr #32
    // 0xc2a60c: b.eq            #0xc2a614
    // 0xc2a610: r0 = ArrayWriteBarrier()
    //     0xc2a610: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc2a614: ldur            x16, [fp, #-8]
    // 0xc2a618: str             x16, [SP]
    // 0xc2a61c: r0 = _interpolate()
    //     0xc2a61c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xc2a620: stur            x0, [fp, #-8]
    // 0xc2a624: r0 = StateError()
    //     0xc2a624: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc2a628: mov             x1, x0
    // 0xc2a62c: ldur            x0, [fp, #-8]
    // 0xc2a630: StoreField: r1->field_f = r0
    //     0xc2a630: stur            x0, [x1, #0xf]
    // 0xc2a634: mov             x0, x1
    // 0xc2a638: r0 = Throw()
    //     0xc2a638: bl              #0x136d1ac  ; ThrowStub
    // 0xc2a63c: brk             #0
    // 0xc2a640: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2a640: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2a644: r0 = StateError()
    //     0xc2a644: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc2a648: mov             x1, x0
    // 0xc2a64c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2a64c: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2a650: StoreField: r1->field_f = r0
    //     0xc2a650: stur            x0, [x1, #0xf]
    // 0xc2a654: mov             x0, x1
    // 0xc2a658: r0 = Throw()
    //     0xc2a658: bl              #0x136d1ac  ; ThrowStub
    // 0xc2a65c: brk             #0
    // 0xc2a660: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2a660: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2a664: r0 = StateError()
    //     0xc2a664: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc2a668: mov             x1, x0
    // 0xc2a66c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2a66c: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2a670: StoreField: r1->field_f = r0
    //     0xc2a670: stur            x0, [x1, #0xf]
    // 0xc2a674: mov             x0, x1
    // 0xc2a678: r0 = Throw()
    //     0xc2a678: bl              #0x136d1ac  ; ThrowStub
    // 0xc2a67c: brk             #0
    // 0xc2a680: r1 = Null
    //     0xc2a680: mov             x1, NULL
    // 0xc2a684: r2 = 8
    //     0xc2a684: movz            x2, #0x8
    // 0xc2a688: r0 = AllocateArray()
    //     0xc2a688: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc2a68c: stur            x0, [fp, #-8]
    // 0xc2a690: r16 = "RenderBox was not laid out: "
    //     0xc2a690: ldr             x16, [PP, #0x43a0]  ; [pp+0x43a0] "RenderBox was not laid out: "
    // 0xc2a694: ArrayStore: r0[0] = r16  ; List_8
    //     0xc2a694: stur            x16, [x0, #0x17]
    // 0xc2a698: ldur            x16, [fp, #-0x18]
    // 0xc2a69c: str             x16, [SP]
    // 0xc2a6a0: r0 = runtimeType()
    //     0xc2a6a0: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xc2a6a4: ldur            x1, [fp, #-8]
    // 0xc2a6a8: add             x25, x1, #0x1f
    // 0xc2a6ac: str             x0, [x25]
    // 0xc2a6b0: tbz             w0, #0, #0xc2a6cc
    // 0xc2a6b4: ldurb           w16, [x1, #-1]
    // 0xc2a6b8: ldurb           w17, [x0, #-1]
    // 0xc2a6bc: and             x16, x17, x16, lsr #2
    // 0xc2a6c0: tst             x16, HEAP, lsr #32
    // 0xc2a6c4: b.eq            #0xc2a6cc
    // 0xc2a6c8: r0 = ArrayWriteBarrier()
    //     0xc2a6c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc2a6cc: ldur            x0, [fp, #-8]
    // 0xc2a6d0: r16 = "#"
    //     0xc2a6d0: ldr             x16, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0xc2a6d4: StoreField: r0->field_27 = r16
    //     0xc2a6d4: stur            x16, [x0, #0x27]
    // 0xc2a6d8: ldur            x1, [fp, #-0x18]
    // 0xc2a6dc: r0 = shortHash()
    //     0xc2a6dc: bl              #0x7cf04  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xc2a6e0: ldur            x1, [fp, #-8]
    // 0xc2a6e4: add             x25, x1, #0x2f
    // 0xc2a6e8: str             x0, [x25]
    // 0xc2a6ec: tbz             w0, #0, #0xc2a708
    // 0xc2a6f0: ldurb           w16, [x1, #-1]
    // 0xc2a6f4: ldurb           w17, [x0, #-1]
    // 0xc2a6f8: and             x16, x17, x16, lsr #2
    // 0xc2a6fc: tst             x16, HEAP, lsr #32
    // 0xc2a700: b.eq            #0xc2a708
    // 0xc2a704: r0 = ArrayWriteBarrier()
    //     0xc2a704: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc2a708: ldur            x16, [fp, #-8]
    // 0xc2a70c: str             x16, [SP]
    // 0xc2a710: r0 = _interpolate()
    //     0xc2a710: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xc2a714: stur            x0, [fp, #-8]
    // 0xc2a718: r0 = StateError()
    //     0xc2a718: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc2a71c: mov             x1, x0
    // 0xc2a720: ldur            x0, [fp, #-8]
    // 0xc2a724: StoreField: r1->field_f = r0
    //     0xc2a724: stur            x0, [x1, #0xf]
    // 0xc2a728: mov             x0, x1
    // 0xc2a72c: r0 = Throw()
    //     0xc2a72c: bl              #0x136d1ac  ; ThrowStub
    // 0xc2a730: brk             #0
    // 0xc2a734: r1 = Null
    //     0xc2a734: mov             x1, NULL
    // 0xc2a738: r2 = 8
    //     0xc2a738: movz            x2, #0x8
    // 0xc2a73c: r0 = AllocateArray()
    //     0xc2a73c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc2a740: stur            x0, [fp, #-8]
    // 0xc2a744: r16 = "RenderBox was not laid out: "
    //     0xc2a744: ldr             x16, [PP, #0x43a0]  ; [pp+0x43a0] "RenderBox was not laid out: "
    // 0xc2a748: ArrayStore: r0[0] = r16  ; List_8
    //     0xc2a748: stur            x16, [x0, #0x17]
    // 0xc2a74c: ldur            x16, [fp, #-0x28]
    // 0xc2a750: str             x16, [SP]
    // 0xc2a754: r0 = runtimeType()
    //     0xc2a754: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xc2a758: ldur            x1, [fp, #-8]
    // 0xc2a75c: add             x25, x1, #0x1f
    // 0xc2a760: str             x0, [x25]
    // 0xc2a764: tbz             w0, #0, #0xc2a780
    // 0xc2a768: ldurb           w16, [x1, #-1]
    // 0xc2a76c: ldurb           w17, [x0, #-1]
    // 0xc2a770: and             x16, x17, x16, lsr #2
    // 0xc2a774: tst             x16, HEAP, lsr #32
    // 0xc2a778: b.eq            #0xc2a780
    // 0xc2a77c: r0 = ArrayWriteBarrier()
    //     0xc2a77c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc2a780: ldur            x0, [fp, #-8]
    // 0xc2a784: r16 = "#"
    //     0xc2a784: ldr             x16, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0xc2a788: StoreField: r0->field_27 = r16
    //     0xc2a788: stur            x16, [x0, #0x27]
    // 0xc2a78c: ldur            x1, [fp, #-0x28]
    // 0xc2a790: r0 = shortHash()
    //     0xc2a790: bl              #0x7cf04  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xc2a794: ldur            x1, [fp, #-8]
    // 0xc2a798: add             x25, x1, #0x2f
    // 0xc2a79c: str             x0, [x25]
    // 0xc2a7a0: tbz             w0, #0, #0xc2a7bc
    // 0xc2a7a4: ldurb           w16, [x1, #-1]
    // 0xc2a7a8: ldurb           w17, [x0, #-1]
    // 0xc2a7ac: and             x16, x17, x16, lsr #2
    // 0xc2a7b0: tst             x16, HEAP, lsr #32
    // 0xc2a7b4: b.eq            #0xc2a7bc
    // 0xc2a7b8: r0 = ArrayWriteBarrier()
    //     0xc2a7b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc2a7bc: ldur            x16, [fp, #-8]
    // 0xc2a7c0: str             x16, [SP]
    // 0xc2a7c4: r0 = _interpolate()
    //     0xc2a7c4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xc2a7c8: stur            x0, [fp, #-8]
    // 0xc2a7cc: r0 = StateError()
    //     0xc2a7cc: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc2a7d0: mov             x1, x0
    // 0xc2a7d4: ldur            x0, [fp, #-8]
    // 0xc2a7d8: StoreField: r1->field_f = r0
    //     0xc2a7d8: stur            x0, [x1, #0xf]
    // 0xc2a7dc: mov             x0, x1
    // 0xc2a7e0: r0 = Throw()
    //     0xc2a7e0: bl              #0x136d1ac  ; ThrowStub
    // 0xc2a7e4: brk             #0
    // 0xc2a7e8: r16 = "x"
    //     0xc2a7e8: ldr             x16, [PP, #0x7288]  ; [pp+0x7288] "x"
    // 0xc2a7ec: str             x16, [SP]
    // 0xc2a7f0: r0 = _throwLocalNotInitialized()
    //     0xc2a7f0: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xc2a7f4: brk             #0
    // 0xc2a7f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2a7f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2a7fc: b               #0xc29710
    // 0xc2a800: r0 = StackOverflowSharedWithFPURegs()
    //     0xc2a800: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xc2a804: b               #0xc29814
    // 0xc2a808: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc2a808: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xc2a80c: r0 = StackOverflowSharedWithFPURegs()
    //     0xc2a80c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xc2a810: b               #0xc299a8
    // 0xc2a814: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc2a814: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xc2a818: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc2a818: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xc2a81c: SaveReg d0
    //     0xc2a81c: str             q0, [SP, #-0x10]!
    // 0xc2a820: r0 = AllocateDouble()
    //     0xc2a820: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc2a824: RestoreReg d0
    //     0xc2a824: ldr             q0, [SP], #0x10
    // 0xc2a828: b               #0xc29d04
    // 0xc2a82c: SaveReg d0
    //     0xc2a82c: str             q0, [SP, #-0x10]!
    // 0xc2a830: r0 = AllocateDouble()
    //     0xc2a830: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc2a834: RestoreReg d0
    //     0xc2a834: ldr             q0, [SP], #0x10
    // 0xc2a838: b               #0xc29d74
    // 0xc2a83c: SaveReg d0
    //     0xc2a83c: str             q0, [SP, #-0x10]!
    // 0xc2a840: r0 = AllocateDouble()
    //     0xc2a840: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc2a844: RestoreReg d0
    //     0xc2a844: ldr             q0, [SP], #0x10
    // 0xc2a848: b               #0xc29e14
    // 0xc2a84c: SaveReg d0
    //     0xc2a84c: str             q0, [SP, #-0x10]!
    // 0xc2a850: r0 = AllocateDouble()
    //     0xc2a850: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc2a854: RestoreReg d0
    //     0xc2a854: ldr             q0, [SP], #0x10
    // 0xc2a858: b               #0xc29e8c
    // 0xc2a85c: SaveReg d0
    //     0xc2a85c: str             q0, [SP, #-0x10]!
    // 0xc2a860: r0 = AllocateDouble()
    //     0xc2a860: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc2a864: RestoreReg d0
    //     0xc2a864: ldr             q0, [SP], #0x10
    // 0xc2a868: b               #0xc29f34
    // 0xc2a86c: stp             q1, q2, [SP, #-0x20]!
    // 0xc2a870: SaveReg d0
    //     0xc2a870: str             q0, [SP, #-0x10]!
    // 0xc2a874: r0 = AllocateDouble()
    //     0xc2a874: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc2a878: RestoreReg d0
    //     0xc2a878: ldr             q0, [SP], #0x10
    // 0xc2a87c: ldp             q1, q2, [SP], #0x20
    // 0xc2a880: b               #0xc2a008
    // 0xc2a884: stp             q0, q1, [SP, #-0x20]!
    // 0xc2a888: r0 = AllocateDouble()
    //     0xc2a888: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc2a88c: ldp             q0, q1, [SP], #0x20
    // 0xc2a890: b               #0xc2a0b4
    // 0xc2a894: r0 = StackOverflowSharedWithFPURegs()
    //     0xc2a894: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xc2a898: b               #0xc2a0f0
    // 0xc2a89c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc2a89c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xc2a8a0: stp             q0, q1, [SP, #-0x20]!
    // 0xc2a8a4: stp             x0, x4, [SP, #-0x10]!
    // 0xc2a8a8: r0 = AllocateDouble()
    //     0xc2a8a8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc2a8ac: mov             x5, x0
    // 0xc2a8b0: ldp             x0, x4, [SP], #0x10
    // 0xc2a8b4: ldp             q0, q1, [SP], #0x20
    // 0xc2a8b8: b               #0xc2a23c
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0xf24a4c, size: 0x6c
    // 0xf24a4c: EnterFrame
    //     0xf24a4c: stp             fp, lr, [SP, #-0x10]!
    //     0xf24a50: mov             fp, SP
    // 0xf24a54: mov             x0, x2
    // 0xf24a58: CheckStackOverflow
    //     0xf24a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf24a5c: cmp             SP, x16
    //     0xf24a60: b.ls            #0xf24ab0
    // 0xf24a64: LoadField: r2 = r1->field_cf
    //     0xf24a64: ldur            x2, [x1, #0xcf]
    // 0xf24a68: cmp             x2, x0
    // 0xf24a6c: b.ne            #0xf24a80
    // 0xf24a70: r0 = Null
    //     0xf24a70: mov             x0, NULL
    // 0xf24a74: LeaveFrame
    //     0xf24a74: mov             SP, fp
    //     0xf24a78: ldp             fp, lr, [SP], #0x10
    // 0xf24a7c: ret
    //     0xf24a7c: ret             
    // 0xf24a80: stur            x0, [x1, #0xcf]
    // 0xf24a84: ldurb           w16, [x1, #-1]
    // 0xf24a88: ldurb           w17, [x0, #-1]
    // 0xf24a8c: and             x16, x17, x16, lsr #2
    // 0xf24a90: tst             x16, HEAP, lsr #32
    // 0xf24a94: b.eq            #0xf24a9c
    // 0xf24a98: r0 = WriteBarrierWrappers()
    //     0xf24a98: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf24a9c: r0 = markNeedsLayout()
    //     0xf24a9c: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf24aa0: r0 = Null
    //     0xf24aa0: mov             x0, NULL
    // 0xf24aa4: LeaveFrame
    //     0xf24aa4: mov             SP, fp
    //     0xf24aa8: ldp             fp, lr, [SP], #0x10
    // 0xf24aac: ret
    //     0xf24aac: ret             
    // 0xf24ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf24ab0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf24ab4: b               #0xf24a64
  }
  set _ overflowAlignment=(/* No info */) {
    // ** addr: 0xf24b08, size: 0x6c
    // 0xf24b08: EnterFrame
    //     0xf24b08: stp             fp, lr, [SP, #-0x10]!
    //     0xf24b0c: mov             fp, SP
    // 0xf24b10: mov             x0, x2
    // 0xf24b14: CheckStackOverflow
    //     0xf24b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf24b18: cmp             SP, x16
    //     0xf24b1c: b.ls            #0xf24b6c
    // 0xf24b20: LoadField: r2 = r1->field_bf
    //     0xf24b20: ldur            x2, [x1, #0xbf]
    // 0xf24b24: cmp             x2, x0
    // 0xf24b28: b.ne            #0xf24b3c
    // 0xf24b2c: r0 = Null
    //     0xf24b2c: mov             x0, NULL
    // 0xf24b30: LeaveFrame
    //     0xf24b30: mov             SP, fp
    //     0xf24b34: ldp             fp, lr, [SP], #0x10
    // 0xf24b38: ret
    //     0xf24b38: ret             
    // 0xf24b3c: stur            x0, [x1, #0xbf]
    // 0xf24b40: ldurb           w16, [x1, #-1]
    // 0xf24b44: ldurb           w17, [x0, #-1]
    // 0xf24b48: and             x16, x17, x16, lsr #2
    // 0xf24b4c: tst             x16, HEAP, lsr #32
    // 0xf24b50: b.eq            #0xf24b58
    // 0xf24b54: r0 = WriteBarrierWrappers()
    //     0xf24b54: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf24b58: r0 = markNeedsLayout()
    //     0xf24b58: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf24b5c: r0 = Null
    //     0xf24b5c: mov             x0, NULL
    // 0xf24b60: LeaveFrame
    //     0xf24b60: mov             SP, fp
    //     0xf24b64: ldp             fp, lr, [SP], #0x10
    // 0xf24b68: ret
    //     0xf24b68: ret             
    // 0xf24b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf24b6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf24b70: b               #0xf24b20
  }
  set _ alignment=(/* No info */) {
    // ** addr: 0xf24bc4, size: 0x6c
    // 0xf24bc4: EnterFrame
    //     0xf24bc4: stp             fp, lr, [SP, #-0x10]!
    //     0xf24bc8: mov             fp, SP
    // 0xf24bcc: mov             x0, x2
    // 0xf24bd0: CheckStackOverflow
    //     0xf24bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf24bd4: cmp             SP, x16
    //     0xf24bd8: b.ls            #0xf24c28
    // 0xf24bdc: LoadField: r2 = r1->field_af
    //     0xf24bdc: ldur            x2, [x1, #0xaf]
    // 0xf24be0: cmp             x2, x0
    // 0xf24be4: b.ne            #0xf24bf8
    // 0xf24be8: r0 = Null
    //     0xf24be8: mov             x0, NULL
    // 0xf24bec: LeaveFrame
    //     0xf24bec: mov             SP, fp
    //     0xf24bf0: ldp             fp, lr, [SP], #0x10
    // 0xf24bf4: ret
    //     0xf24bf4: ret             
    // 0xf24bf8: stur            x0, [x1, #0xaf]
    // 0xf24bfc: ldurb           w16, [x1, #-1]
    // 0xf24c00: ldurb           w17, [x0, #-1]
    // 0xf24c04: and             x16, x17, x16, lsr #2
    // 0xf24c08: tst             x16, HEAP, lsr #32
    // 0xf24c0c: b.eq            #0xf24c14
    // 0xf24c10: r0 = WriteBarrierWrappers()
    //     0xf24c10: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf24c14: r0 = markNeedsLayout()
    //     0xf24c14: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf24c18: r0 = Null
    //     0xf24c18: mov             x0, NULL
    // 0xf24c1c: LeaveFrame
    //     0xf24c1c: mov             SP, fp
    //     0xf24c20: ldp             fp, lr, [SP], #0x10
    // 0xf24c24: ret
    //     0xf24c24: ret             
    // 0xf24c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf24c28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf24c2c: b               #0xf24bdc
  }
  set _ overflowSpacing=(/* No info */) {
    // ** addr: 0xf288d8, size: 0x50
    // 0xf288d8: EnterFrame
    //     0xf288d8: stp             fp, lr, [SP, #-0x10]!
    //     0xf288dc: mov             fp, SP
    // 0xf288e0: d1 = 0.000000
    //     0xf288e0: eor             v1.16b, v1.16b, v1.16b
    // 0xf288e4: CheckStackOverflow
    //     0xf288e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf288e8: cmp             SP, x16
    //     0xf288ec: b.ls            #0xf28920
    // 0xf288f0: fcmp            d1, d1
    // 0xf288f4: b.ne            #0xf28908
    // 0xf288f8: r0 = Null
    //     0xf288f8: mov             x0, NULL
    // 0xf288fc: LeaveFrame
    //     0xf288fc: mov             SP, fp
    //     0xf28900: ldp             fp, lr, [SP], #0x10
    // 0xf28904: ret
    //     0xf28904: ret             
    // 0xf28908: StoreField: r1->field_b7 = rZR
    //     0xf28908: stur            xzr, [x1, #0xb7]
    // 0xf2890c: r0 = markNeedsLayout()
    //     0xf2890c: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf28910: r0 = Null
    //     0xf28910: mov             x0, NULL
    // 0xf28914: LeaveFrame
    //     0xf28914: mov             SP, fp
    //     0xf28918: ldp             fp, lr, [SP], #0x10
    // 0xf2891c: ret
    //     0xf2891c: ret             
    // 0xf28920: r0 = StackOverflowSharedWithFPURegs()
    //     0xf28920: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf28924: b               #0xf288f0
  }
  set _ spacing=(/* No info */) {
    // ** addr: 0xf28928, size: 0x50
    // 0xf28928: EnterFrame
    //     0xf28928: stp             fp, lr, [SP, #-0x10]!
    //     0xf2892c: mov             fp, SP
    // 0xf28930: CheckStackOverflow
    //     0xf28930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf28934: cmp             SP, x16
    //     0xf28938: b.ls            #0xf28970
    // 0xf2893c: LoadField: d1 = r1->field_a7
    //     0xf2893c: ldur            d1, [x1, #0xa7]
    // 0xf28940: fcmp            d1, d0
    // 0xf28944: b.ne            #0xf28958
    // 0xf28948: r0 = Null
    //     0xf28948: mov             x0, NULL
    // 0xf2894c: LeaveFrame
    //     0xf2894c: mov             SP, fp
    //     0xf28950: ldp             fp, lr, [SP], #0x10
    // 0xf28954: ret
    //     0xf28954: ret             
    // 0xf28958: StoreField: r1->field_a7 = d0
    //     0xf28958: stur            d0, [x1, #0xa7]
    // 0xf2895c: r0 = markNeedsLayout()
    //     0xf2895c: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf28960: r0 = Null
    //     0xf28960: mov             x0, NULL
    // 0xf28964: LeaveFrame
    //     0xf28964: mov             SP, fp
    //     0xf28968: ldp             fp, lr, [SP], #0x10
    // 0xf2896c: ret
    //     0xf2896c: ret             
    // 0xf28970: r0 = StackOverflowSharedWithFPURegs()
    //     0xf28970: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf28974: b               #0xf2893c
  }
  _ _RenderOverflowBar(/* No info */) {
    // ** addr: 0x11a2280, size: 0xe0
    // 0x11a2280: EnterFrame
    //     0x11a2280: stp             fp, lr, [SP, #-0x10]!
    //     0x11a2284: mov             fp, SP
    // 0x11a2288: AllocStack(0x8)
    //     0x11a2288: sub             SP, SP, #8
    // 0x11a228c: r4 = Instance_VerticalDirection
    //     0x11a228c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x11a2290: ldr             x4, [x4, #0x478]
    // 0x11a2294: mov             x0, x2
    // 0x11a2298: mov             x2, x3
    // 0x11a229c: mov             x3, x1
    // 0x11a22a0: stur            x1, [fp, #-8]
    // 0x11a22a4: mov             x1, x5
    // 0x11a22a8: CheckStackOverflow
    //     0x11a22a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a22ac: cmp             SP, x16
    //     0x11a22b0: b.ls            #0x11a2358
    // 0x11a22b4: StoreField: r3->field_a7 = d0
    //     0x11a22b4: stur            d0, [x3, #0xa7]
    // 0x11a22b8: stur            x0, [x3, #0xaf]
    // 0x11a22bc: ldurb           w16, [x3, #-1]
    // 0x11a22c0: ldurb           w17, [x0, #-1]
    // 0x11a22c4: and             x16, x17, x16, lsr #2
    // 0x11a22c8: tst             x16, HEAP, lsr #32
    // 0x11a22cc: b.eq            #0x11a22d4
    // 0x11a22d0: r0 = WriteBarrierWrappers()
    //     0x11a22d0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11a22d4: StoreField: r3->field_b7 = rZR
    //     0x11a22d4: stur            xzr, [x3, #0xb7]
    // 0x11a22d8: mov             x0, x2
    // 0x11a22dc: stur            x0, [x3, #0xbf]
    // 0x11a22e0: ldurb           w16, [x3, #-1]
    // 0x11a22e4: ldurb           w17, [x0, #-1]
    // 0x11a22e8: and             x16, x17, x16, lsr #2
    // 0x11a22ec: tst             x16, HEAP, lsr #32
    // 0x11a22f0: b.eq            #0x11a22f8
    // 0x11a22f4: r0 = WriteBarrierWrappers()
    //     0x11a22f4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11a22f8: StoreField: r3->field_c7 = r4
    //     0x11a22f8: stur            x4, [x3, #0xc7]
    // 0x11a22fc: mov             x0, x1
    // 0x11a2300: stur            x0, [x3, #0xcf]
    // 0x11a2304: ldurb           w16, [x3, #-1]
    // 0x11a2308: ldurb           w17, [x0, #-1]
    // 0x11a230c: and             x16, x17, x16, lsr #2
    // 0x11a2310: tst             x16, HEAP, lsr #32
    // 0x11a2314: b.eq            #0x11a231c
    // 0x11a2318: r0 = WriteBarrierWrappers()
    //     0x11a2318: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11a231c: StoreField: r3->field_8f = rZR
    //     0x11a231c: stur            xzr, [x3, #0x8f]
    // 0x11a2320: r0 = _LayoutCacheStorage()
    //     0x11a2320: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11a2324: ldur            x1, [fp, #-8]
    // 0x11a2328: stur            x0, [x1, #0x7f]
    // 0x11a232c: ldurb           w16, [x1, #-1]
    // 0x11a2330: ldurb           w17, [x0, #-1]
    // 0x11a2334: and             x16, x17, x16, lsr #2
    // 0x11a2338: tst             x16, HEAP, lsr #32
    // 0x11a233c: b.eq            #0x11a2344
    // 0x11a2340: r0 = WriteBarrierWrappers()
    //     0x11a2340: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a2344: r0 = RenderObject()
    //     0x11a2344: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11a2348: r0 = Null
    //     0x11a2348: mov             x0, NULL
    // 0x11a234c: LeaveFrame
    //     0x11a234c: mov             SP, fp
    //     0x11a2350: ldp             fp, lr, [SP], #0x10
    // 0x11a2354: ret
    //     0x11a2354: ret             
    // 0x11a2358: r0 = StackOverflowSharedWithFPURegs()
    //     0x11a2358: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11a235c: b               #0x11a22b4
  }
}

// class id: 4229, size: 0x28, field offset: 0x28
class _OverflowBarParentData extends ContainerBoxParentData<dynamic> {
}

// class id: 6972, size: 0x48, field offset: 0x18
//   const constructor, 
class OverflowBar extends MultiChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf28804, size: 0xd4
    // 0xf28804: EnterFrame
    //     0xf28804: stp             fp, lr, [SP, #-0x10]!
    //     0xf28808: mov             fp, SP
    // 0xf2880c: AllocStack(0x18)
    //     0xf2880c: sub             SP, SP, #0x18
    // 0xf28810: SetupParameters(OverflowBar this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf28810: mov             x5, x1
    //     0xf28814: mov             x4, x2
    //     0xf28818: stur            x1, [fp, #-8]
    //     0xf2881c: stur            x2, [fp, #-0x10]
    //     0xf28820: stur            x3, [fp, #-0x18]
    // 0xf28824: CheckStackOverflow
    //     0xf28824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf28828: cmp             SP, x16
    //     0xf2882c: b.ls            #0xf288d0
    // 0xf28830: mov             x0, x3
    // 0xf28834: r2 = Null
    //     0xf28834: mov             x2, NULL
    // 0xf28838: r1 = Null
    //     0xf28838: mov             x1, NULL
    // 0xf2883c: r4 = LoadClassIdInstr(r0)
    //     0xf2883c: ldur            x4, [x0, #-1]
    //     0xf28840: ubfx            x4, x4, #0xc, #0x14
    // 0xf28844: cmp             x4, #0xfb8
    // 0xf28848: b.eq            #0xf28860
    // 0xf2884c: r8 = _RenderOverflowBar
    //     0xf2884c: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9d5e8] Type: _RenderOverflowBar
    //     0xf28850: ldr             x8, [x8, #0x5e8]
    // 0xf28854: r3 = Null
    //     0xf28854: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d5f0] Null
    //     0xf28858: ldr             x3, [x3, #0x5f0]
    // 0xf2885c: r0 = DefaultTypeTest()
    //     0xf2885c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf28860: ldur            x0, [fp, #-8]
    // 0xf28864: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xf28864: ldur            d0, [x0, #0x17]
    // 0xf28868: ldur            x1, [fp, #-0x18]
    // 0xf2886c: r0 = spacing=()
    //     0xf2886c: bl              #0xf28928  ; [package:flutter/src/widgets/overflow_bar.dart] _RenderOverflowBar::spacing=
    // 0xf28870: ldur            x0, [fp, #-8]
    // 0xf28874: LoadField: r2 = r0->field_1f
    //     0xf28874: ldur            x2, [x0, #0x1f]
    // 0xf28878: ldur            x1, [fp, #-0x18]
    // 0xf2887c: r0 = alignment=()
    //     0xf2887c: bl              #0xf24bc4  ; [package:flutter/src/widgets/overflow_bar.dart] _RenderOverflowBar::alignment=
    // 0xf28880: ldur            x1, [fp, #-0x18]
    // 0xf28884: d0 = 0.000000
    //     0xf28884: eor             v0.16b, v0.16b, v0.16b
    // 0xf28888: r0 = overflowSpacing=()
    //     0xf28888: bl              #0xf288d8  ; [package:flutter/src/widgets/overflow_bar.dart] _RenderOverflowBar::overflowSpacing=
    // 0xf2888c: ldur            x0, [fp, #-8]
    // 0xf28890: LoadField: r2 = r0->field_2f
    //     0xf28890: ldur            x2, [x0, #0x2f]
    // 0xf28894: ldur            x1, [fp, #-0x18]
    // 0xf28898: r0 = overflowAlignment=()
    //     0xf28898: bl              #0xf24b08  ; [package:flutter/src/widgets/overflow_bar.dart] _RenderOverflowBar::overflowAlignment=
    // 0xf2889c: ldur            x1, [fp, #-0x18]
    // 0xf288a0: r2 = Instance_VerticalDirection
    //     0xf288a0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xf288a4: ldr             x2, [x2, #0x478]
    // 0xf288a8: r0 = _NativeScene._()
    //     0xf288a8: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xf288ac: ldur            x1, [fp, #-0x10]
    // 0xf288b0: r0 = of()
    //     0xf288b0: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xf288b4: ldur            x1, [fp, #-0x18]
    // 0xf288b8: mov             x2, x0
    // 0xf288bc: r0 = textDirection=()
    //     0xf288bc: bl              #0xf24a4c  ; [package:flutter/src/widgets/overflow_bar.dart] _RenderOverflowBar::textDirection=
    // 0xf288c0: r0 = Null
    //     0xf288c0: mov             x0, NULL
    // 0xf288c4: LeaveFrame
    //     0xf288c4: mov             SP, fp
    //     0xf288c8: ldp             fp, lr, [SP], #0x10
    // 0xf288cc: ret
    //     0xf288cc: ret             
    // 0xf288d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf288d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf288d4: b               #0xf28830
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a2208, size: 0x78
    // 0x11a2208: EnterFrame
    //     0x11a2208: stp             fp, lr, [SP, #-0x10]!
    //     0x11a220c: mov             fp, SP
    // 0x11a2210: AllocStack(0x20)
    //     0x11a2210: sub             SP, SP, #0x20
    // 0x11a2214: SetupParameters(OverflowBar this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x11a2214: mov             x0, x1
    //     0x11a2218: mov             x1, x2
    // 0x11a221c: CheckStackOverflow
    //     0x11a221c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a2220: cmp             SP, x16
    //     0x11a2224: b.ls            #0x11a2278
    // 0x11a2228: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x11a2228: ldur            d0, [x0, #0x17]
    // 0x11a222c: stur            d0, [fp, #-0x20]
    // 0x11a2230: LoadField: r2 = r0->field_1f
    //     0x11a2230: ldur            x2, [x0, #0x1f]
    // 0x11a2234: stur            x2, [fp, #-0x10]
    // 0x11a2238: LoadField: r3 = r0->field_2f
    //     0x11a2238: ldur            x3, [x0, #0x2f]
    // 0x11a223c: stur            x3, [fp, #-8]
    // 0x11a2240: r0 = of()
    //     0x11a2240: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x11a2244: stur            x0, [fp, #-0x18]
    // 0x11a2248: r0 = _RenderOverflowBar()
    //     0x11a2248: bl              #0x11a2360  ; Allocate_RenderOverflowBarStub -> _RenderOverflowBar (size=0xd8)
    // 0x11a224c: mov             x1, x0
    // 0x11a2250: ldur            x2, [fp, #-0x10]
    // 0x11a2254: ldur            x3, [fp, #-8]
    // 0x11a2258: ldur            d0, [fp, #-0x20]
    // 0x11a225c: ldur            x5, [fp, #-0x18]
    // 0x11a2260: stur            x0, [fp, #-8]
    // 0x11a2264: r0 = _RenderOverflowBar()
    //     0x11a2264: bl              #0x11a2280  ; [package:flutter/src/widgets/overflow_bar.dart] _RenderOverflowBar::_RenderOverflowBar
    // 0x11a2268: ldur            x0, [fp, #-8]
    // 0x11a226c: LeaveFrame
    //     0x11a226c: mov             SP, fp
    //     0x11a2270: ldp             fp, lr, [SP], #0x10
    // 0x11a2274: ret
    //     0x11a2274: ret             
    // 0x11a2278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a2278: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a227c: b               #0x11a2228
  }
}

// class id: 20038, size: 0x18, field offset: 0x18
enum OverflowBarAlignment extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8ef20, size: 0x60
    // 0xf8ef20: EnterFrame
    //     0xf8ef20: stp             fp, lr, [SP, #-0x10]!
    //     0xf8ef24: mov             fp, SP
    // 0xf8ef28: AllocStack(0x10)
    //     0xf8ef28: sub             SP, SP, #0x10
    // 0xf8ef2c: SetupParameters(OverflowBarAlignment this /* r1 => r0, fp-0x8 */)
    //     0xf8ef2c: mov             x0, x1
    //     0xf8ef30: stur            x1, [fp, #-8]
    // 0xf8ef34: CheckStackOverflow
    //     0xf8ef34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8ef38: cmp             SP, x16
    //     0xf8ef3c: b.ls            #0xf8ef78
    // 0xf8ef40: r1 = Null
    //     0xf8ef40: mov             x1, NULL
    // 0xf8ef44: r2 = 4
    //     0xf8ef44: movz            x2, #0x4
    // 0xf8ef48: r0 = AllocateArray()
    //     0xf8ef48: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8ef4c: r16 = "OverflowBarAlignment."
    //     0xf8ef4c: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d5e0] "OverflowBarAlignment."
    //     0xf8ef50: ldr             x16, [x16, #0x5e0]
    // 0xf8ef54: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8ef54: stur            x16, [x0, #0x17]
    // 0xf8ef58: ldur            x1, [fp, #-8]
    // 0xf8ef5c: LoadField: r2 = r1->field_f
    //     0xf8ef5c: ldur            x2, [x1, #0xf]
    // 0xf8ef60: StoreField: r0->field_1f = r2
    //     0xf8ef60: stur            x2, [x0, #0x1f]
    // 0xf8ef64: str             x0, [SP]
    // 0xf8ef68: r0 = _interpolate()
    //     0xf8ef68: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8ef6c: LeaveFrame
    //     0xf8ef6c: mov             SP, fp
    //     0xf8ef70: ldp             fp, lr, [SP], #0x10
    // 0xf8ef74: ret
    //     0xf8ef74: ret             
    // 0xf8ef78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8ef78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8ef7c: b               #0xf8ef40
  }
}
