// lib: , url: package:flutter/src/material/text_selection_toolbar.dart

// class id: 1052848, size: 0x8
class :: {
}

// class id: 4081, size: 0xa8, field offset: 0x90
//   transformed mixin,
abstract class __RenderTextSelectionToolbarItemsLayout&RenderBox&ContainerRenderObjectMixin extends RenderBox
     with ContainerRenderObjectMixin<X0 bound RenderObject, X1 bound ContainerParentDataMixin> {

  _ insert(/* No info */) {
    // ** addr: 0x25ef7c, size: 0xd0
    // 0x25ef7c: EnterFrame
    //     0x25ef7c: stp             fp, lr, [SP, #-0x10]!
    //     0x25ef80: mov             fp, SP
    // 0x25ef84: AllocStack(0x18)
    //     0x25ef84: sub             SP, SP, #0x18
    // 0x25ef88: SetupParameters(__RenderTextSelectionToolbarItemsLayout&RenderBox&ContainerRenderObjectMixin this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x25ef88: mov             x5, x1
    //     0x25ef8c: mov             x4, x2
    //     0x25ef90: stur            x1, [fp, #-8]
    //     0x25ef94: stur            x2, [fp, #-0x10]
    //     0x25ef98: stur            x3, [fp, #-0x18]
    // 0x25ef9c: CheckStackOverflow
    //     0x25ef9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25efa0: cmp             SP, x16
    //     0x25efa4: b.ls            #0x25f044
    // 0x25efa8: mov             x0, x4
    // 0x25efac: r2 = Null
    //     0x25efac: mov             x2, NULL
    // 0x25efb0: r1 = Null
    //     0x25efb0: mov             x1, NULL
    // 0x25efb4: r4 = 60
    //     0x25efb4: movz            x4, #0x3c
    // 0x25efb8: tbz             w0, #0, #0x25efc4
    // 0x25efbc: r4 = LoadClassIdInstr(r0)
    //     0x25efbc: ldur            x4, [x0, #-1]
    //     0x25efc0: ubfx            x4, x4, #0xc, #0x14
    // 0x25efc4: sub             x4, x4, #0xfaf
    // 0x25efc8: cmp             x4, #0xae
    // 0x25efcc: b.ls            #0x25efe0
    // 0x25efd0: r8 = RenderBox
    //     0x25efd0: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x25efd4: r3 = Null
    //     0x25efd4: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbe28] Null
    //     0x25efd8: ldr             x3, [x3, #0xe28]
    // 0x25efdc: r0 = RenderBox()
    //     0x25efdc: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x25efe0: ldur            x0, [fp, #-0x18]
    // 0x25efe4: r2 = Null
    //     0x25efe4: mov             x2, NULL
    // 0x25efe8: r1 = Null
    //     0x25efe8: mov             x1, NULL
    // 0x25efec: r4 = 60
    //     0x25efec: movz            x4, #0x3c
    // 0x25eff0: tbz             w0, #0, #0x25effc
    // 0x25eff4: r4 = LoadClassIdInstr(r0)
    //     0x25eff4: ldur            x4, [x0, #-1]
    //     0x25eff8: ubfx            x4, x4, #0xc, #0x14
    // 0x25effc: sub             x4, x4, #0xfaf
    // 0x25f000: cmp             x4, #0xae
    // 0x25f004: b.ls            #0x25f018
    // 0x25f008: r8 = RenderBox?
    //     0x25f008: ldr             x8, [PP, #0x4388]  ; [pp+0x4388] Type: RenderBox?
    // 0x25f00c: r3 = Null
    //     0x25f00c: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbe38] Null
    //     0x25f010: ldr             x3, [x3, #0xe38]
    // 0x25f014: r0 = RenderBox?()
    //     0x25f014: bl              #0x1d679c  ; IsType_RenderBox?_Stub
    // 0x25f018: ldur            x1, [fp, #-8]
    // 0x25f01c: ldur            x2, [fp, #-0x10]
    // 0x25f020: r0 = adoptChild()
    //     0x25f020: bl              #0x349c8c  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0x25f024: ldur            x1, [fp, #-8]
    // 0x25f028: ldur            x2, [fp, #-0x10]
    // 0x25f02c: ldur            x3, [fp, #-0x18]
    // 0x25f030: r0 = _insertIntoChildList()
    //     0x25f030: bl              #0x118c470  ; [package:flutter/src/material/text_selection_toolbar.dart] __RenderTextSelectionToolbarItemsLayout&RenderBox&ContainerRenderObjectMixin::_insertIntoChildList
    // 0x25f034: r0 = Null
    //     0x25f034: mov             x0, NULL
    // 0x25f038: LeaveFrame
    //     0x25f038: mov             SP, fp
    //     0x25f03c: ldp             fp, lr, [SP], #0x10
    // 0x25f040: ret
    //     0x25f040: ret             
    // 0x25f044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25f044: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25f048: b               #0x25efa8
  }
  _ move(/* No info */) {
    // ** addr: 0x262f80, size: 0x164
    // 0x262f80: EnterFrame
    //     0x262f80: stp             fp, lr, [SP, #-0x10]!
    //     0x262f84: mov             fp, SP
    // 0x262f88: AllocStack(0x30)
    //     0x262f88: sub             SP, SP, #0x30
    // 0x262f8c: SetupParameters(__RenderTextSelectionToolbarItemsLayout&RenderBox&ContainerRenderObjectMixin this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x262f8c: mov             x5, x1
    //     0x262f90: mov             x4, x2
    //     0x262f94: stur            x1, [fp, #-8]
    //     0x262f98: stur            x2, [fp, #-0x10]
    //     0x262f9c: stur            x3, [fp, #-0x18]
    // 0x262fa0: CheckStackOverflow
    //     0x262fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x262fa4: cmp             SP, x16
    //     0x262fa8: b.ls            #0x2630d8
    // 0x262fac: mov             x0, x4
    // 0x262fb0: r2 = Null
    //     0x262fb0: mov             x2, NULL
    // 0x262fb4: r1 = Null
    //     0x262fb4: mov             x1, NULL
    // 0x262fb8: r4 = 60
    //     0x262fb8: movz            x4, #0x3c
    // 0x262fbc: tbz             w0, #0, #0x262fc8
    // 0x262fc0: r4 = LoadClassIdInstr(r0)
    //     0x262fc0: ldur            x4, [x0, #-1]
    //     0x262fc4: ubfx            x4, x4, #0xc, #0x14
    // 0x262fc8: sub             x4, x4, #0xfaf
    // 0x262fcc: cmp             x4, #0xae
    // 0x262fd0: b.ls            #0x262fe4
    // 0x262fd4: r8 = RenderBox
    //     0x262fd4: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x262fd8: r3 = Null
    //     0x262fd8: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbcc8] Null
    //     0x262fdc: ldr             x3, [x3, #0xcc8]
    // 0x262fe0: r0 = RenderBox()
    //     0x262fe0: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x262fe4: ldur            x0, [fp, #-0x18]
    // 0x262fe8: r2 = Null
    //     0x262fe8: mov             x2, NULL
    // 0x262fec: r1 = Null
    //     0x262fec: mov             x1, NULL
    // 0x262ff0: r4 = 60
    //     0x262ff0: movz            x4, #0x3c
    // 0x262ff4: tbz             w0, #0, #0x263000
    // 0x262ff8: r4 = LoadClassIdInstr(r0)
    //     0x262ff8: ldur            x4, [x0, #-1]
    //     0x262ffc: ubfx            x4, x4, #0xc, #0x14
    // 0x263000: sub             x4, x4, #0xfaf
    // 0x263004: cmp             x4, #0xae
    // 0x263008: b.ls            #0x26301c
    // 0x26300c: r8 = RenderBox?
    //     0x26300c: ldr             x8, [PP, #0x4388]  ; [pp+0x4388] Type: RenderBox?
    // 0x263010: r3 = Null
    //     0x263010: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbcd8] Null
    //     0x263014: ldr             x3, [x3, #0xcd8]
    // 0x263018: r0 = RenderBox?()
    //     0x263018: bl              #0x1d679c  ; IsType_RenderBox?_Stub
    // 0x26301c: ldur            x3, [fp, #-0x10]
    // 0x263020: LoadField: r4 = r3->field_7
    //     0x263020: ldur            x4, [x3, #7]
    // 0x263024: stur            x4, [fp, #-0x20]
    // 0x263028: cmp             x4, NULL
    // 0x26302c: b.eq            #0x2630e0
    // 0x263030: mov             x0, x4
    // 0x263034: r2 = Null
    //     0x263034: mov             x2, NULL
    // 0x263038: r1 = Null
    //     0x263038: mov             x1, NULL
    // 0x26303c: r4 = LoadClassIdInstr(r0)
    //     0x26303c: ldur            x4, [x0, #-1]
    //     0x263040: ubfx            x4, x4, #0xc, #0x14
    // 0x263044: r17 = 4228
    //     0x263044: movz            x17, #0x1084
    // 0x263048: cmp             x4, x17
    // 0x26304c: b.eq            #0x263064
    // 0x263050: r8 = ToolbarItemsParentData
    //     0x263050: add             x8, PP, #0xdb, lsl #12  ; [pp+0xdbc80] Type: ToolbarItemsParentData
    //     0x263054: ldr             x8, [x8, #0xc80]
    // 0x263058: r3 = Null
    //     0x263058: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbce8] Null
    //     0x26305c: ldr             x3, [x3, #0xce8]
    // 0x263060: r0 = DefaultTypeTest()
    //     0x263060: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x263064: ldur            x0, [fp, #-0x20]
    // 0x263068: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x263068: ldur            x1, [x0, #0x17]
    // 0x26306c: r0 = LoadClassIdInstr(r1)
    //     0x26306c: ldur            x0, [x1, #-1]
    //     0x263070: ubfx            x0, x0, #0xc, #0x14
    // 0x263074: ldur            x16, [fp, #-0x18]
    // 0x263078: stp             x16, x1, [SP]
    // 0x26307c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x26307c: movz            x17, #0x4c28
    //     0x263080: movk            x17, #0x1, lsl #16
    //     0x263084: add             lr, x0, x17
    //     0x263088: ldr             lr, [x21, lr, lsl #3]
    //     0x26308c: blr             lr
    // 0x263090: tbnz            w0, #4, #0x2630a4
    // 0x263094: r0 = Null
    //     0x263094: mov             x0, NULL
    // 0x263098: LeaveFrame
    //     0x263098: mov             SP, fp
    //     0x26309c: ldp             fp, lr, [SP], #0x10
    // 0x2630a0: ret
    //     0x2630a0: ret             
    // 0x2630a4: ldur            x1, [fp, #-8]
    // 0x2630a8: ldur            x2, [fp, #-0x10]
    // 0x2630ac: r0 = _removeFromChildList()
    //     0x2630ac: bl              #0x2630e4  ; [package:flutter/src/material/text_selection_toolbar.dart] __RenderTextSelectionToolbarItemsLayout&RenderBox&ContainerRenderObjectMixin::_removeFromChildList
    // 0x2630b0: ldur            x1, [fp, #-8]
    // 0x2630b4: ldur            x2, [fp, #-0x10]
    // 0x2630b8: ldur            x3, [fp, #-0x18]
    // 0x2630bc: r0 = _insertIntoChildList()
    //     0x2630bc: bl              #0x118c470  ; [package:flutter/src/material/text_selection_toolbar.dart] __RenderTextSelectionToolbarItemsLayout&RenderBox&ContainerRenderObjectMixin::_insertIntoChildList
    // 0x2630c0: ldur            x1, [fp, #-8]
    // 0x2630c4: r0 = markNeedsLayout()
    //     0x2630c4: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2630c8: r0 = Null
    //     0x2630c8: mov             x0, NULL
    // 0x2630cc: LeaveFrame
    //     0x2630cc: mov             SP, fp
    //     0x2630d0: ldp             fp, lr, [SP], #0x10
    // 0x2630d4: ret
    //     0x2630d4: ret             
    // 0x2630d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2630d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2630dc: b               #0x262fac
    // 0x2630e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2630e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _removeFromChildList(/* No info */) {
    // ** addr: 0x2630e4, size: 0x2a0
    // 0x2630e4: EnterFrame
    //     0x2630e4: stp             fp, lr, [SP, #-0x10]!
    //     0x2630e8: mov             fp, SP
    // 0x2630ec: AllocStack(0x28)
    //     0x2630ec: sub             SP, SP, #0x28
    // 0x2630f0: SetupParameters(__RenderTextSelectionToolbarItemsLayout&RenderBox&ContainerRenderObjectMixin this /* r1 => r3, fp-0x10 */)
    //     0x2630f0: mov             x3, x1
    //     0x2630f4: stur            x1, [fp, #-0x10]
    // 0x2630f8: LoadField: r4 = r2->field_7
    //     0x2630f8: ldur            x4, [x2, #7]
    // 0x2630fc: stur            x4, [fp, #-8]
    // 0x263100: cmp             x4, NULL
    // 0x263104: b.eq            #0x263378
    // 0x263108: mov             x0, x4
    // 0x26310c: r2 = Null
    //     0x26310c: mov             x2, NULL
    // 0x263110: r1 = Null
    //     0x263110: mov             x1, NULL
    // 0x263114: r4 = LoadClassIdInstr(r0)
    //     0x263114: ldur            x4, [x0, #-1]
    //     0x263118: ubfx            x4, x4, #0xc, #0x14
    // 0x26311c: r17 = 4228
    //     0x26311c: movz            x17, #0x1084
    // 0x263120: cmp             x4, x17
    // 0x263124: b.eq            #0x26313c
    // 0x263128: r8 = ToolbarItemsParentData
    //     0x263128: add             x8, PP, #0xdb, lsl #12  ; [pp+0xdbc80] Type: ToolbarItemsParentData
    //     0x26312c: ldr             x8, [x8, #0xc80]
    // 0x263130: r3 = Null
    //     0x263130: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbdb8] Null
    //     0x263134: ldr             x3, [x3, #0xdb8]
    // 0x263138: r0 = DefaultTypeTest()
    //     0x263138: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x26313c: ldur            x3, [fp, #-8]
    // 0x263140: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x263140: ldur            x4, [x3, #0x17]
    // 0x263144: stur            x4, [fp, #-0x20]
    // 0x263148: cmp             x4, NULL
    // 0x26314c: b.ne            #0x263178
    // 0x263150: ldur            x5, [fp, #-0x10]
    // 0x263154: LoadField: r0 = r3->field_1f
    //     0x263154: ldur            x0, [x3, #0x1f]
    // 0x263158: stur            x0, [x5, #0x97]
    // 0x26315c: ldurb           w16, [x5, #-1]
    // 0x263160: ldurb           w17, [x0, #-1]
    // 0x263164: and             x16, x17, x16, lsr #2
    // 0x263168: tst             x16, HEAP, lsr #32
    // 0x26316c: b.eq            #0x263174
    // 0x263170: r0 = WriteBarrierWrappers()
    //     0x263170: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x263174: b               #0x263230
    // 0x263178: ldur            x5, [fp, #-0x10]
    // 0x26317c: LoadField: r6 = r4->field_7
    //     0x26317c: ldur            x6, [x4, #7]
    // 0x263180: stur            x6, [fp, #-0x18]
    // 0x263184: cmp             x6, NULL
    // 0x263188: b.eq            #0x26337c
    // 0x26318c: mov             x0, x6
    // 0x263190: r2 = Null
    //     0x263190: mov             x2, NULL
    // 0x263194: r1 = Null
    //     0x263194: mov             x1, NULL
    // 0x263198: r4 = LoadClassIdInstr(r0)
    //     0x263198: ldur            x4, [x0, #-1]
    //     0x26319c: ubfx            x4, x4, #0xc, #0x14
    // 0x2631a0: r17 = 4228
    //     0x2631a0: movz            x17, #0x1084
    // 0x2631a4: cmp             x4, x17
    // 0x2631a8: b.eq            #0x2631c0
    // 0x2631ac: r8 = ToolbarItemsParentData
    //     0x2631ac: add             x8, PP, #0xdb, lsl #12  ; [pp+0xdbc80] Type: ToolbarItemsParentData
    //     0x2631b0: ldr             x8, [x8, #0xc80]
    // 0x2631b4: r3 = Null
    //     0x2631b4: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbdc8] Null
    //     0x2631b8: ldr             x3, [x3, #0xdc8]
    // 0x2631bc: r0 = DefaultTypeTest()
    //     0x2631bc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2631c0: ldur            x3, [fp, #-8]
    // 0x2631c4: LoadField: r4 = r3->field_1f
    //     0x2631c4: ldur            x4, [x3, #0x1f]
    // 0x2631c8: ldur            x5, [fp, #-0x18]
    // 0x2631cc: stur            x4, [fp, #-0x28]
    // 0x2631d0: LoadField: r2 = r5->field_f
    //     0x2631d0: ldur            x2, [x5, #0xf]
    // 0x2631d4: mov             x0, x4
    // 0x2631d8: r1 = Null
    //     0x2631d8: mov             x1, NULL
    // 0x2631dc: cmp             x0, NULL
    // 0x2631e0: b.eq            #0x263208
    // 0x2631e4: cmp             x2, NULL
    // 0x2631e8: b.eq            #0x263208
    // 0x2631ec: LoadField: r4 = r2->field_27
    //     0x2631ec: ldur            x4, [x2, #0x27]
    // 0x2631f0: r8 = X0? bound RenderObject
    //     0x2631f0: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x2631f4: ldr             x8, [x8, #0x900]
    // 0x2631f8: LoadField: r9 = r4->field_7
    //     0x2631f8: ldur            x9, [x4, #7]
    // 0x2631fc: r3 = Null
    //     0x2631fc: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbdd8] Null
    //     0x263200: ldr             x3, [x3, #0xdd8]
    // 0x263204: blr             x9
    // 0x263208: ldur            x0, [fp, #-0x28]
    // 0x26320c: ldur            x1, [fp, #-0x18]
    // 0x263210: stur            x0, [x1, #0x1f]
    // 0x263214: ldurb           w16, [x1, #-1]
    // 0x263218: ldurb           w17, [x0, #-1]
    // 0x26321c: and             x16, x17, x16, lsr #2
    // 0x263220: tst             x16, HEAP, lsr #32
    // 0x263224: b.eq            #0x26322c
    // 0x263228: r0 = WriteBarrierWrappers()
    //     0x263228: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x26322c: ldur            x3, [fp, #-8]
    // 0x263230: LoadField: r0 = r3->field_1f
    //     0x263230: ldur            x0, [x3, #0x1f]
    // 0x263234: cmp             x0, NULL
    // 0x263238: b.ne            #0x263264
    // 0x26323c: ldur            x4, [fp, #-0x10]
    // 0x263240: ldur            x0, [fp, #-0x20]
    // 0x263244: stur            x0, [x4, #0x9f]
    // 0x263248: ldurb           w16, [x4, #-1]
    // 0x26324c: ldurb           w17, [x0, #-1]
    // 0x263250: and             x16, x17, x16, lsr #2
    // 0x263254: tst             x16, HEAP, lsr #32
    // 0x263258: b.eq            #0x263260
    // 0x26325c: r0 = WriteBarrierWrappers()
    //     0x26325c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x263260: b               #0x263314
    // 0x263264: ldur            x4, [fp, #-0x10]
    // 0x263268: LoadField: r5 = r0->field_7
    //     0x263268: ldur            x5, [x0, #7]
    // 0x26326c: stur            x5, [fp, #-0x18]
    // 0x263270: cmp             x5, NULL
    // 0x263274: b.eq            #0x263380
    // 0x263278: mov             x0, x5
    // 0x26327c: r2 = Null
    //     0x26327c: mov             x2, NULL
    // 0x263280: r1 = Null
    //     0x263280: mov             x1, NULL
    // 0x263284: r4 = LoadClassIdInstr(r0)
    //     0x263284: ldur            x4, [x0, #-1]
    //     0x263288: ubfx            x4, x4, #0xc, #0x14
    // 0x26328c: r17 = 4228
    //     0x26328c: movz            x17, #0x1084
    // 0x263290: cmp             x4, x17
    // 0x263294: b.eq            #0x2632ac
    // 0x263298: r8 = ToolbarItemsParentData
    //     0x263298: add             x8, PP, #0xdb, lsl #12  ; [pp+0xdbc80] Type: ToolbarItemsParentData
    //     0x26329c: ldr             x8, [x8, #0xc80]
    // 0x2632a0: r3 = Null
    //     0x2632a0: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbde8] Null
    //     0x2632a4: ldr             x3, [x3, #0xde8]
    // 0x2632a8: r0 = DefaultTypeTest()
    //     0x2632a8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2632ac: ldur            x3, [fp, #-0x18]
    // 0x2632b0: LoadField: r2 = r3->field_f
    //     0x2632b0: ldur            x2, [x3, #0xf]
    // 0x2632b4: ldur            x0, [fp, #-0x20]
    // 0x2632b8: r1 = Null
    //     0x2632b8: mov             x1, NULL
    // 0x2632bc: cmp             x0, NULL
    // 0x2632c0: b.eq            #0x2632e8
    // 0x2632c4: cmp             x2, NULL
    // 0x2632c8: b.eq            #0x2632e8
    // 0x2632cc: LoadField: r4 = r2->field_27
    //     0x2632cc: ldur            x4, [x2, #0x27]
    // 0x2632d0: r8 = X0? bound RenderObject
    //     0x2632d0: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x2632d4: ldr             x8, [x8, #0x900]
    // 0x2632d8: LoadField: r9 = r4->field_7
    //     0x2632d8: ldur            x9, [x4, #7]
    // 0x2632dc: r3 = Null
    //     0x2632dc: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbdf8] Null
    //     0x2632e0: ldr             x3, [x3, #0xdf8]
    // 0x2632e4: blr             x9
    // 0x2632e8: ldur            x0, [fp, #-0x20]
    // 0x2632ec: ldur            x1, [fp, #-0x18]
    // 0x2632f0: stur            x0, [x1, #0x17]
    // 0x2632f4: ldurb           w16, [x1, #-1]
    // 0x2632f8: ldurb           w17, [x0, #-1]
    // 0x2632fc: and             x16, x17, x16, lsr #2
    // 0x263300: tst             x16, HEAP, lsr #32
    // 0x263304: b.eq            #0x26330c
    // 0x263308: r0 = WriteBarrierWrappers()
    //     0x263308: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x26330c: ldur            x4, [fp, #-0x10]
    // 0x263310: ldur            x3, [fp, #-8]
    // 0x263314: LoadField: r2 = r3->field_f
    //     0x263314: ldur            x2, [x3, #0xf]
    // 0x263318: r0 = Null
    //     0x263318: mov             x0, NULL
    // 0x26331c: r1 = Null
    //     0x26331c: mov             x1, NULL
    // 0x263320: cmp             x0, NULL
    // 0x263324: b.eq            #0x26334c
    // 0x263328: cmp             x2, NULL
    // 0x26332c: b.eq            #0x26334c
    // 0x263330: LoadField: r4 = r2->field_27
    //     0x263330: ldur            x4, [x2, #0x27]
    // 0x263334: r8 = X0? bound RenderObject
    //     0x263334: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x263338: ldr             x8, [x8, #0x900]
    // 0x26333c: LoadField: r9 = r4->field_7
    //     0x26333c: ldur            x9, [x4, #7]
    // 0x263340: r3 = Null
    //     0x263340: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbe08] Null
    //     0x263344: ldr             x3, [x3, #0xe08]
    // 0x263348: blr             x9
    // 0x26334c: ldur            x1, [fp, #-8]
    // 0x263350: ArrayStore: r1[0] = rNULL  ; List_8
    //     0x263350: stur            NULL, [x1, #0x17]
    // 0x263354: StoreField: r1->field_1f = rNULL
    //     0x263354: stur            NULL, [x1, #0x1f]
    // 0x263358: ldur            x1, [fp, #-0x10]
    // 0x26335c: LoadField: r2 = r1->field_8f
    //     0x26335c: ldur            x2, [x1, #0x8f]
    // 0x263360: sub             x3, x2, #1
    // 0x263364: StoreField: r1->field_8f = r3
    //     0x263364: stur            x3, [x1, #0x8f]
    // 0x263368: r0 = Null
    //     0x263368: mov             x0, NULL
    // 0x26336c: LeaveFrame
    //     0x26336c: mov             SP, fp
    //     0x263370: ldp             fp, lr, [SP], #0x10
    // 0x263374: ret
    //     0x263374: ret             
    // 0x263378: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x263378: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26337c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26337c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x263380: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x263380: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ remove(/* No info */) {
    // ** addr: 0x2a4d7c, size: 0x90
    // 0x2a4d7c: EnterFrame
    //     0x2a4d7c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a4d80: mov             fp, SP
    // 0x2a4d84: AllocStack(0x10)
    //     0x2a4d84: sub             SP, SP, #0x10
    // 0x2a4d88: SetupParameters(__RenderTextSelectionToolbarItemsLayout&RenderBox&ContainerRenderObjectMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2a4d88: mov             x4, x1
    //     0x2a4d8c: mov             x3, x2
    //     0x2a4d90: stur            x1, [fp, #-8]
    //     0x2a4d94: stur            x2, [fp, #-0x10]
    // 0x2a4d98: CheckStackOverflow
    //     0x2a4d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a4d9c: cmp             SP, x16
    //     0x2a4da0: b.ls            #0x2a4e04
    // 0x2a4da4: mov             x0, x3
    // 0x2a4da8: r2 = Null
    //     0x2a4da8: mov             x2, NULL
    // 0x2a4dac: r1 = Null
    //     0x2a4dac: mov             x1, NULL
    // 0x2a4db0: r4 = 60
    //     0x2a4db0: movz            x4, #0x3c
    // 0x2a4db4: tbz             w0, #0, #0x2a4dc0
    // 0x2a4db8: r4 = LoadClassIdInstr(r0)
    //     0x2a4db8: ldur            x4, [x0, #-1]
    //     0x2a4dbc: ubfx            x4, x4, #0xc, #0x14
    // 0x2a4dc0: sub             x4, x4, #0xfaf
    // 0x2a4dc4: cmp             x4, #0xae
    // 0x2a4dc8: b.ls            #0x2a4ddc
    // 0x2a4dcc: r8 = RenderBox
    //     0x2a4dcc: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x2a4dd0: r3 = Null
    //     0x2a4dd0: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbe18] Null
    //     0x2a4dd4: ldr             x3, [x3, #0xe18]
    // 0x2a4dd8: r0 = RenderBox()
    //     0x2a4dd8: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x2a4ddc: ldur            x1, [fp, #-8]
    // 0x2a4de0: ldur            x2, [fp, #-0x10]
    // 0x2a4de4: r0 = _removeFromChildList()
    //     0x2a4de4: bl              #0x2630e4  ; [package:flutter/src/material/text_selection_toolbar.dart] __RenderTextSelectionToolbarItemsLayout&RenderBox&ContainerRenderObjectMixin::_removeFromChildList
    // 0x2a4de8: ldur            x1, [fp, #-8]
    // 0x2a4dec: ldur            x2, [fp, #-0x10]
    // 0x2a4df0: r0 = dropChild()
    //     0x2a4df0: bl              #0x2a48b4  ; [package:flutter/src/rendering/object.dart] RenderObject::dropChild
    // 0x2a4df4: r0 = Null
    //     0x2a4df4: mov             x0, NULL
    // 0x2a4df8: LeaveFrame
    //     0x2a4df8: mov             SP, fp
    //     0x2a4dfc: ldp             fp, lr, [SP], #0x10
    // 0x2a4e00: ret
    //     0x2a4e00: ret             
    // 0x2a4e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a4e04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a4e08: b               #0x2a4da4
  }
  _ attach(/* No info */) {
    // ** addr: 0x345da0, size: 0xf4
    // 0x345da0: EnterFrame
    //     0x345da0: stp             fp, lr, [SP, #-0x10]!
    //     0x345da4: mov             fp, SP
    // 0x345da8: AllocStack(0x18)
    //     0x345da8: sub             SP, SP, #0x18
    // 0x345dac: SetupParameters(__RenderTextSelectionToolbarItemsLayout&RenderBox&ContainerRenderObjectMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x345dac: mov             x3, x1
    //     0x345db0: mov             x0, x2
    //     0x345db4: stur            x1, [fp, #-8]
    //     0x345db8: stur            x2, [fp, #-0x10]
    // 0x345dbc: CheckStackOverflow
    //     0x345dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x345dc0: cmp             SP, x16
    //     0x345dc4: b.ls            #0x345e80
    // 0x345dc8: mov             x1, x3
    // 0x345dcc: mov             x2, x0
    // 0x345dd0: r0 = attach()
    //     0x345dd0: bl              #0x3499cc  ; [package:flutter/src/rendering/object.dart] RenderObject::attach
    // 0x345dd4: ldur            x0, [fp, #-8]
    // 0x345dd8: LoadField: r1 = r0->field_97
    //     0x345dd8: ldur            x1, [x0, #0x97]
    // 0x345ddc: mov             x3, x1
    // 0x345de0: stur            x3, [fp, #-8]
    // 0x345de4: CheckStackOverflow
    //     0x345de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x345de8: cmp             SP, x16
    //     0x345dec: b.ls            #0x345e88
    // 0x345df0: cmp             x3, NULL
    // 0x345df4: b.eq            #0x345e70
    // 0x345df8: r0 = LoadClassIdInstr(r3)
    //     0x345df8: ldur            x0, [x3, #-1]
    //     0x345dfc: ubfx            x0, x0, #0xc, #0x14
    // 0x345e00: mov             x1, x3
    // 0x345e04: ldur            x2, [fp, #-0x10]
    // 0x345e08: r0 = GDT[cid_x0 + 0x2e315]()
    //     0x345e08: movz            x17, #0xe315
    //     0x345e0c: movk            x17, #0x2, lsl #16
    //     0x345e10: add             lr, x0, x17
    //     0x345e14: ldr             lr, [x21, lr, lsl #3]
    //     0x345e18: blr             lr
    // 0x345e1c: ldur            x0, [fp, #-8]
    // 0x345e20: LoadField: r3 = r0->field_7
    //     0x345e20: ldur            x3, [x0, #7]
    // 0x345e24: stur            x3, [fp, #-0x18]
    // 0x345e28: cmp             x3, NULL
    // 0x345e2c: b.eq            #0x345e90
    // 0x345e30: mov             x0, x3
    // 0x345e34: r2 = Null
    //     0x345e34: mov             x2, NULL
    // 0x345e38: r1 = Null
    //     0x345e38: mov             x1, NULL
    // 0x345e3c: r4 = LoadClassIdInstr(r0)
    //     0x345e3c: ldur            x4, [x0, #-1]
    //     0x345e40: ubfx            x4, x4, #0xc, #0x14
    // 0x345e44: r17 = 4228
    //     0x345e44: movz            x17, #0x1084
    // 0x345e48: cmp             x4, x17
    // 0x345e4c: b.eq            #0x345e64
    // 0x345e50: r8 = ToolbarItemsParentData
    //     0x345e50: add             x8, PP, #0xdb, lsl #12  ; [pp+0xdbc80] Type: ToolbarItemsParentData
    //     0x345e54: ldr             x8, [x8, #0xc80]
    // 0x345e58: r3 = Null
    //     0x345e58: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbcb8] Null
    //     0x345e5c: ldr             x3, [x3, #0xcb8]
    // 0x345e60: r0 = DefaultTypeTest()
    //     0x345e60: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x345e64: ldur            x1, [fp, #-0x18]
    // 0x345e68: LoadField: r3 = r1->field_1f
    //     0x345e68: ldur            x3, [x1, #0x1f]
    // 0x345e6c: b               #0x345de0
    // 0x345e70: r0 = Null
    //     0x345e70: mov             x0, NULL
    // 0x345e74: LeaveFrame
    //     0x345e74: mov             SP, fp
    //     0x345e78: ldp             fp, lr, [SP], #0x10
    // 0x345e7c: ret
    //     0x345e7c: ret             
    // 0x345e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x345e80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x345e84: b               #0x345dc8
    // 0x345e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x345e88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x345e8c: b               #0x345df0
    // 0x345e90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x345e90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ redepthChildren(/* No info */) {
    // ** addr: 0x34b38c, size: 0xf4
    // 0x34b38c: EnterFrame
    //     0x34b38c: stp             fp, lr, [SP, #-0x10]!
    //     0x34b390: mov             fp, SP
    // 0x34b394: AllocStack(0x18)
    //     0x34b394: sub             SP, SP, #0x18
    // 0x34b398: SetupParameters(__RenderTextSelectionToolbarItemsLayout&RenderBox&ContainerRenderObjectMixin this /* r1 => r2, fp-0x10 */)
    //     0x34b398: mov             x2, x1
    //     0x34b39c: stur            x1, [fp, #-0x10]
    // 0x34b3a0: CheckStackOverflow
    //     0x34b3a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34b3a4: cmp             SP, x16
    //     0x34b3a8: b.ls            #0x34b46c
    // 0x34b3ac: LoadField: r0 = r2->field_97
    //     0x34b3ac: ldur            x0, [x2, #0x97]
    // 0x34b3b0: mov             x3, x0
    // 0x34b3b4: stur            x3, [fp, #-8]
    // 0x34b3b8: CheckStackOverflow
    //     0x34b3b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34b3bc: cmp             SP, x16
    //     0x34b3c0: b.ls            #0x34b474
    // 0x34b3c4: cmp             x3, NULL
    // 0x34b3c8: b.eq            #0x34b45c
    // 0x34b3cc: LoadField: r0 = r3->field_f
    //     0x34b3cc: ldur            x0, [x3, #0xf]
    // 0x34b3d0: LoadField: r1 = r2->field_f
    //     0x34b3d0: ldur            x1, [x2, #0xf]
    // 0x34b3d4: cmp             x0, x1
    // 0x34b3d8: b.gt            #0x34b404
    // 0x34b3dc: add             x0, x1, #1
    // 0x34b3e0: StoreField: r3->field_f = r0
    //     0x34b3e0: stur            x0, [x3, #0xf]
    // 0x34b3e4: r0 = LoadClassIdInstr(r3)
    //     0x34b3e4: ldur            x0, [x3, #-1]
    //     0x34b3e8: ubfx            x0, x0, #0xc, #0x14
    // 0x34b3ec: mov             x1, x3
    // 0x34b3f0: r0 = GDT[cid_x0 + 0x2df8e]()
    //     0x34b3f0: movz            x17, #0xdf8e
    //     0x34b3f4: movk            x17, #0x2, lsl #16
    //     0x34b3f8: add             lr, x0, x17
    //     0x34b3fc: ldr             lr, [x21, lr, lsl #3]
    //     0x34b400: blr             lr
    // 0x34b404: ldur            x0, [fp, #-8]
    // 0x34b408: LoadField: r3 = r0->field_7
    //     0x34b408: ldur            x3, [x0, #7]
    // 0x34b40c: stur            x3, [fp, #-0x18]
    // 0x34b410: cmp             x3, NULL
    // 0x34b414: b.eq            #0x34b47c
    // 0x34b418: mov             x0, x3
    // 0x34b41c: r2 = Null
    //     0x34b41c: mov             x2, NULL
    // 0x34b420: r1 = Null
    //     0x34b420: mov             x1, NULL
    // 0x34b424: r4 = LoadClassIdInstr(r0)
    //     0x34b424: ldur            x4, [x0, #-1]
    //     0x34b428: ubfx            x4, x4, #0xc, #0x14
    // 0x34b42c: r17 = 4228
    //     0x34b42c: movz            x17, #0x1084
    // 0x34b430: cmp             x4, x17
    // 0x34b434: b.eq            #0x34b44c
    // 0x34b438: r8 = ToolbarItemsParentData
    //     0x34b438: add             x8, PP, #0xdb, lsl #12  ; [pp+0xdbc80] Type: ToolbarItemsParentData
    //     0x34b43c: ldr             x8, [x8, #0xc80]
    // 0x34b440: r3 = Null
    //     0x34b440: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbc98] Null
    //     0x34b444: ldr             x3, [x3, #0xc98]
    // 0x34b448: r0 = DefaultTypeTest()
    //     0x34b448: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x34b44c: ldur            x1, [fp, #-0x18]
    // 0x34b450: LoadField: r3 = r1->field_1f
    //     0x34b450: ldur            x3, [x1, #0x1f]
    // 0x34b454: ldur            x2, [fp, #-0x10]
    // 0x34b458: b               #0x34b3b4
    // 0x34b45c: r0 = Null
    //     0x34b45c: mov             x0, NULL
    // 0x34b460: LeaveFrame
    //     0x34b460: mov             SP, fp
    //     0x34b464: ldp             fp, lr, [SP], #0x10
    // 0x34b468: ret
    //     0x34b468: ret             
    // 0x34b46c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34b46c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34b470: b               #0x34b3ac
    // 0x34b474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34b474: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34b478: b               #0x34b3c4
    // 0x34b47c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x34b47c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ detach(/* No info */) {
    // ** addr: 0x39251c, size: 0xe4
    // 0x39251c: EnterFrame
    //     0x39251c: stp             fp, lr, [SP, #-0x10]!
    //     0x392520: mov             fp, SP
    // 0x392524: AllocStack(0x10)
    //     0x392524: sub             SP, SP, #0x10
    // 0x392528: SetupParameters(__RenderTextSelectionToolbarItemsLayout&RenderBox&ContainerRenderObjectMixin this /* r1 => r0, fp-0x8 */)
    //     0x392528: mov             x0, x1
    //     0x39252c: stur            x1, [fp, #-8]
    // 0x392530: CheckStackOverflow
    //     0x392530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x392534: cmp             SP, x16
    //     0x392538: b.ls            #0x3925ec
    // 0x39253c: mov             x1, x0
    // 0x392540: r0 = dispose()
    //     0x392540: bl              #0xca0d98  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::dispose
    // 0x392544: ldur            x0, [fp, #-8]
    // 0x392548: LoadField: r1 = r0->field_97
    //     0x392548: ldur            x1, [x0, #0x97]
    // 0x39254c: mov             x2, x1
    // 0x392550: stur            x2, [fp, #-8]
    // 0x392554: CheckStackOverflow
    //     0x392554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x392558: cmp             SP, x16
    //     0x39255c: b.ls            #0x3925f4
    // 0x392560: cmp             x2, NULL
    // 0x392564: b.eq            #0x3925dc
    // 0x392568: r0 = LoadClassIdInstr(r2)
    //     0x392568: ldur            x0, [x2, #-1]
    //     0x39256c: ubfx            x0, x0, #0xc, #0x14
    // 0x392570: mov             x1, x2
    // 0x392574: r0 = GDT[cid_x0 + 0x2c53a]()
    //     0x392574: movz            x17, #0xc53a
    //     0x392578: movk            x17, #0x2, lsl #16
    //     0x39257c: add             lr, x0, x17
    //     0x392580: ldr             lr, [x21, lr, lsl #3]
    //     0x392584: blr             lr
    // 0x392588: ldur            x0, [fp, #-8]
    // 0x39258c: LoadField: r3 = r0->field_7
    //     0x39258c: ldur            x3, [x0, #7]
    // 0x392590: stur            x3, [fp, #-0x10]
    // 0x392594: cmp             x3, NULL
    // 0x392598: b.eq            #0x3925fc
    // 0x39259c: mov             x0, x3
    // 0x3925a0: r2 = Null
    //     0x3925a0: mov             x2, NULL
    // 0x3925a4: r1 = Null
    //     0x3925a4: mov             x1, NULL
    // 0x3925a8: r4 = LoadClassIdInstr(r0)
    //     0x3925a8: ldur            x4, [x0, #-1]
    //     0x3925ac: ubfx            x4, x4, #0xc, #0x14
    // 0x3925b0: r17 = 4228
    //     0x3925b0: movz            x17, #0x1084
    // 0x3925b4: cmp             x4, x17
    // 0x3925b8: b.eq            #0x3925d0
    // 0x3925bc: r8 = ToolbarItemsParentData
    //     0x3925bc: add             x8, PP, #0xdb, lsl #12  ; [pp+0xdbc80] Type: ToolbarItemsParentData
    //     0x3925c0: ldr             x8, [x8, #0xc80]
    // 0x3925c4: r3 = Null
    //     0x3925c4: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbca8] Null
    //     0x3925c8: ldr             x3, [x3, #0xca8]
    // 0x3925cc: r0 = DefaultTypeTest()
    //     0x3925cc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3925d0: ldur            x1, [fp, #-0x10]
    // 0x3925d4: LoadField: r2 = r1->field_1f
    //     0x3925d4: ldur            x2, [x1, #0x1f]
    // 0x3925d8: b               #0x392550
    // 0x3925dc: r0 = Null
    //     0x3925dc: mov             x0, NULL
    // 0x3925e0: LeaveFrame
    //     0x3925e0: mov             SP, fp
    //     0x3925e4: ldp             fp, lr, [SP], #0x10
    // 0x3925e8: ret
    //     0x3925e8: ret             
    // 0x3925ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3925ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3925f0: b               #0x39253c
    // 0x3925f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3925f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3925f8: b               #0x392560
    // 0x3925fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3925fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0xc15efc, size: 0xd0
    // 0xc15efc: EnterFrame
    //     0xc15efc: stp             fp, lr, [SP, #-0x10]!
    //     0xc15f00: mov             fp, SP
    // 0xc15f04: AllocStack(0x28)
    //     0xc15f04: sub             SP, SP, #0x28
    // 0xc15f08: SetupParameters(__RenderTextSelectionToolbarItemsLayout&RenderBox&ContainerRenderObjectMixin this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc15f08: mov             x0, x1
    //     0xc15f0c: mov             x1, x2
    //     0xc15f10: stur            x2, [fp, #-0x10]
    // 0xc15f14: CheckStackOverflow
    //     0xc15f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc15f18: cmp             SP, x16
    //     0xc15f1c: b.ls            #0xc15fb8
    // 0xc15f20: LoadField: r2 = r0->field_97
    //     0xc15f20: ldur            x2, [x0, #0x97]
    // 0xc15f24: stur            x2, [fp, #-8]
    // 0xc15f28: CheckStackOverflow
    //     0xc15f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc15f2c: cmp             SP, x16
    //     0xc15f30: b.ls            #0xc15fc0
    // 0xc15f34: cmp             x2, NULL
    // 0xc15f38: b.eq            #0xc15fa8
    // 0xc15f3c: stp             x2, x1, [SP]
    // 0xc15f40: mov             x0, x1
    // 0xc15f44: ClosureCall
    //     0xc15f44: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc15f48: ldur            x2, [x0, #0x37]
    //     0xc15f4c: blr             x2
    // 0xc15f50: ldur            x0, [fp, #-8]
    // 0xc15f54: LoadField: r3 = r0->field_7
    //     0xc15f54: ldur            x3, [x0, #7]
    // 0xc15f58: stur            x3, [fp, #-0x18]
    // 0xc15f5c: cmp             x3, NULL
    // 0xc15f60: b.eq            #0xc15fc8
    // 0xc15f64: mov             x0, x3
    // 0xc15f68: r2 = Null
    //     0xc15f68: mov             x2, NULL
    // 0xc15f6c: r1 = Null
    //     0xc15f6c: mov             x1, NULL
    // 0xc15f70: r4 = LoadClassIdInstr(r0)
    //     0xc15f70: ldur            x4, [x0, #-1]
    //     0xc15f74: ubfx            x4, x4, #0xc, #0x14
    // 0xc15f78: r17 = 4228
    //     0xc15f78: movz            x17, #0x1084
    // 0xc15f7c: cmp             x4, x17
    // 0xc15f80: b.eq            #0xc15f98
    // 0xc15f84: r8 = ToolbarItemsParentData
    //     0xc15f84: add             x8, PP, #0xdb, lsl #12  ; [pp+0xdbc80] Type: ToolbarItemsParentData
    //     0xc15f88: ldr             x8, [x8, #0xc80]
    // 0xc15f8c: r3 = Null
    //     0xc15f8c: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbc88] Null
    //     0xc15f90: ldr             x3, [x3, #0xc88]
    // 0xc15f94: r0 = DefaultTypeTest()
    //     0xc15f94: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc15f98: ldur            x1, [fp, #-0x18]
    // 0xc15f9c: LoadField: r2 = r1->field_1f
    //     0xc15f9c: ldur            x2, [x1, #0x1f]
    // 0xc15fa0: ldur            x1, [fp, #-0x10]
    // 0xc15fa4: b               #0xc15f24
    // 0xc15fa8: r0 = Null
    //     0xc15fa8: mov             x0, NULL
    // 0xc15fac: LeaveFrame
    //     0xc15fac: mov             SP, fp
    //     0xc15fb0: ldp             fp, lr, [SP], #0x10
    // 0xc15fb4: ret
    //     0xc15fb4: ret             
    // 0xc15fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc15fb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc15fbc: b               #0xc15f20
    // 0xc15fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc15fc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc15fc4: b               #0xc15f34
    // 0xc15fc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc15fc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _insertIntoChildList(/* No info */) {
    // ** addr: 0x118c470, size: 0x528
    // 0x118c470: EnterFrame
    //     0x118c470: stp             fp, lr, [SP, #-0x10]!
    //     0x118c474: mov             fp, SP
    // 0x118c478: AllocStack(0x30)
    //     0x118c478: sub             SP, SP, #0x30
    // 0x118c47c: SetupParameters(__RenderTextSelectionToolbarItemsLayout&RenderBox&ContainerRenderObjectMixin this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x118c47c: mov             x5, x1
    //     0x118c480: mov             x4, x2
    //     0x118c484: stur            x1, [fp, #-0x10]
    //     0x118c488: stur            x2, [fp, #-0x18]
    //     0x118c48c: stur            x3, [fp, #-0x20]
    // 0x118c490: LoadField: r6 = r4->field_7
    //     0x118c490: ldur            x6, [x4, #7]
    // 0x118c494: stur            x6, [fp, #-8]
    // 0x118c498: cmp             x6, NULL
    // 0x118c49c: b.eq            #0x118c988
    // 0x118c4a0: mov             x0, x6
    // 0x118c4a4: r2 = Null
    //     0x118c4a4: mov             x2, NULL
    // 0x118c4a8: r1 = Null
    //     0x118c4a8: mov             x1, NULL
    // 0x118c4ac: r4 = LoadClassIdInstr(r0)
    //     0x118c4ac: ldur            x4, [x0, #-1]
    //     0x118c4b0: ubfx            x4, x4, #0xc, #0x14
    // 0x118c4b4: r17 = 4228
    //     0x118c4b4: movz            x17, #0x1084
    // 0x118c4b8: cmp             x4, x17
    // 0x118c4bc: b.eq            #0x118c4d4
    // 0x118c4c0: r8 = ToolbarItemsParentData
    //     0x118c4c0: add             x8, PP, #0xdb, lsl #12  ; [pp+0xdbc80] Type: ToolbarItemsParentData
    //     0x118c4c4: ldr             x8, [x8, #0xc80]
    // 0x118c4c8: r3 = Null
    //     0x118c4c8: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbcf8] Null
    //     0x118c4cc: ldr             x3, [x3, #0xcf8]
    // 0x118c4d0: r0 = DefaultTypeTest()
    //     0x118c4d0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x118c4d4: ldur            x3, [fp, #-0x10]
    // 0x118c4d8: LoadField: r0 = r3->field_8f
    //     0x118c4d8: ldur            x0, [x3, #0x8f]
    // 0x118c4dc: add             x1, x0, #1
    // 0x118c4e0: StoreField: r3->field_8f = r1
    //     0x118c4e0: stur            x1, [x3, #0x8f]
    // 0x118c4e4: ldur            x4, [fp, #-0x20]
    // 0x118c4e8: cmp             x4, NULL
    // 0x118c4ec: b.ne            #0x118c65c
    // 0x118c4f0: ldur            x4, [fp, #-8]
    // 0x118c4f4: LoadField: r5 = r3->field_97
    //     0x118c4f4: ldur            x5, [x3, #0x97]
    // 0x118c4f8: stur            x5, [fp, #-0x28]
    // 0x118c4fc: LoadField: r2 = r4->field_f
    //     0x118c4fc: ldur            x2, [x4, #0xf]
    // 0x118c500: mov             x0, x5
    // 0x118c504: r1 = Null
    //     0x118c504: mov             x1, NULL
    // 0x118c508: cmp             x0, NULL
    // 0x118c50c: b.eq            #0x118c534
    // 0x118c510: cmp             x2, NULL
    // 0x118c514: b.eq            #0x118c534
    // 0x118c518: LoadField: r4 = r2->field_27
    //     0x118c518: ldur            x4, [x2, #0x27]
    // 0x118c51c: r8 = X0? bound RenderObject
    //     0x118c51c: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x118c520: ldr             x8, [x8, #0x900]
    // 0x118c524: LoadField: r9 = r4->field_7
    //     0x118c524: ldur            x9, [x4, #7]
    // 0x118c528: r3 = Null
    //     0x118c528: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbd08] Null
    //     0x118c52c: ldr             x3, [x3, #0xd08]
    // 0x118c530: blr             x9
    // 0x118c534: ldur            x0, [fp, #-0x28]
    // 0x118c538: ldur            x3, [fp, #-8]
    // 0x118c53c: stur            x0, [x3, #0x1f]
    // 0x118c540: ldurb           w16, [x3, #-1]
    // 0x118c544: ldurb           w17, [x0, #-1]
    // 0x118c548: and             x16, x17, x16, lsr #2
    // 0x118c54c: tst             x16, HEAP, lsr #32
    // 0x118c550: b.eq            #0x118c558
    // 0x118c554: r0 = WriteBarrierWrappers()
    //     0x118c554: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x118c558: ldur            x0, [fp, #-0x28]
    // 0x118c55c: cmp             x0, NULL
    // 0x118c560: b.eq            #0x118c608
    // 0x118c564: LoadField: r3 = r0->field_7
    //     0x118c564: ldur            x3, [x0, #7]
    // 0x118c568: stur            x3, [fp, #-0x30]
    // 0x118c56c: cmp             x3, NULL
    // 0x118c570: b.eq            #0x118c98c
    // 0x118c574: mov             x0, x3
    // 0x118c578: r2 = Null
    //     0x118c578: mov             x2, NULL
    // 0x118c57c: r1 = Null
    //     0x118c57c: mov             x1, NULL
    // 0x118c580: r4 = LoadClassIdInstr(r0)
    //     0x118c580: ldur            x4, [x0, #-1]
    //     0x118c584: ubfx            x4, x4, #0xc, #0x14
    // 0x118c588: r17 = 4228
    //     0x118c588: movz            x17, #0x1084
    // 0x118c58c: cmp             x4, x17
    // 0x118c590: b.eq            #0x118c5a8
    // 0x118c594: r8 = ToolbarItemsParentData
    //     0x118c594: add             x8, PP, #0xdb, lsl #12  ; [pp+0xdbc80] Type: ToolbarItemsParentData
    //     0x118c598: ldr             x8, [x8, #0xc80]
    // 0x118c59c: r3 = Null
    //     0x118c59c: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbd18] Null
    //     0x118c5a0: ldr             x3, [x3, #0xd18]
    // 0x118c5a4: r0 = DefaultTypeTest()
    //     0x118c5a4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x118c5a8: ldur            x3, [fp, #-0x30]
    // 0x118c5ac: LoadField: r2 = r3->field_f
    //     0x118c5ac: ldur            x2, [x3, #0xf]
    // 0x118c5b0: ldur            x0, [fp, #-0x18]
    // 0x118c5b4: r1 = Null
    //     0x118c5b4: mov             x1, NULL
    // 0x118c5b8: cmp             x0, NULL
    // 0x118c5bc: b.eq            #0x118c5e4
    // 0x118c5c0: cmp             x2, NULL
    // 0x118c5c4: b.eq            #0x118c5e4
    // 0x118c5c8: LoadField: r4 = r2->field_27
    //     0x118c5c8: ldur            x4, [x2, #0x27]
    // 0x118c5cc: r8 = X0? bound RenderObject
    //     0x118c5cc: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x118c5d0: ldr             x8, [x8, #0x900]
    // 0x118c5d4: LoadField: r9 = r4->field_7
    //     0x118c5d4: ldur            x9, [x4, #7]
    // 0x118c5d8: r3 = Null
    //     0x118c5d8: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbd28] Null
    //     0x118c5dc: ldr             x3, [x3, #0xd28]
    // 0x118c5e0: blr             x9
    // 0x118c5e4: ldur            x0, [fp, #-0x18]
    // 0x118c5e8: ldur            x1, [fp, #-0x30]
    // 0x118c5ec: stur            x0, [x1, #0x17]
    // 0x118c5f0: ldurb           w16, [x1, #-1]
    // 0x118c5f4: ldurb           w17, [x0, #-1]
    // 0x118c5f8: and             x16, x17, x16, lsr #2
    // 0x118c5fc: tst             x16, HEAP, lsr #32
    // 0x118c600: b.eq            #0x118c608
    // 0x118c604: r0 = WriteBarrierWrappers()
    //     0x118c604: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x118c608: ldur            x5, [fp, #-0x10]
    // 0x118c60c: ldur            x0, [fp, #-0x18]
    // 0x118c610: stur            x0, [x5, #0x97]
    // 0x118c614: ldurb           w16, [x5, #-1]
    // 0x118c618: ldurb           w17, [x0, #-1]
    // 0x118c61c: and             x16, x17, x16, lsr #2
    // 0x118c620: tst             x16, HEAP, lsr #32
    // 0x118c624: b.eq            #0x118c62c
    // 0x118c628: r0 = WriteBarrierWrappers()
    //     0x118c628: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x118c62c: LoadField: r0 = r5->field_9f
    //     0x118c62c: ldur            x0, [x5, #0x9f]
    // 0x118c630: cmp             x0, NULL
    // 0x118c634: b.ne            #0x118c978
    // 0x118c638: ldur            x0, [fp, #-0x18]
    // 0x118c63c: stur            x0, [x5, #0x9f]
    // 0x118c640: ldurb           w16, [x5, #-1]
    // 0x118c644: ldurb           w17, [x0, #-1]
    // 0x118c648: and             x16, x17, x16, lsr #2
    // 0x118c64c: tst             x16, HEAP, lsr #32
    // 0x118c650: b.eq            #0x118c658
    // 0x118c654: r0 = WriteBarrierWrappers()
    //     0x118c654: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x118c658: b               #0x118c978
    // 0x118c65c: mov             x5, x3
    // 0x118c660: ldur            x3, [fp, #-8]
    // 0x118c664: LoadField: r6 = r4->field_7
    //     0x118c664: ldur            x6, [x4, #7]
    // 0x118c668: stur            x6, [fp, #-0x28]
    // 0x118c66c: cmp             x6, NULL
    // 0x118c670: b.eq            #0x118c990
    // 0x118c674: mov             x0, x6
    // 0x118c678: r2 = Null
    //     0x118c678: mov             x2, NULL
    // 0x118c67c: r1 = Null
    //     0x118c67c: mov             x1, NULL
    // 0x118c680: r4 = LoadClassIdInstr(r0)
    //     0x118c680: ldur            x4, [x0, #-1]
    //     0x118c684: ubfx            x4, x4, #0xc, #0x14
    // 0x118c688: r17 = 4228
    //     0x118c688: movz            x17, #0x1084
    // 0x118c68c: cmp             x4, x17
    // 0x118c690: b.eq            #0x118c6a8
    // 0x118c694: r8 = ToolbarItemsParentData
    //     0x118c694: add             x8, PP, #0xdb, lsl #12  ; [pp+0xdbc80] Type: ToolbarItemsParentData
    //     0x118c698: ldr             x8, [x8, #0xc80]
    // 0x118c69c: r3 = Null
    //     0x118c69c: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbd38] Null
    //     0x118c6a0: ldr             x3, [x3, #0xd38]
    // 0x118c6a4: r0 = DefaultTypeTest()
    //     0x118c6a4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x118c6a8: ldur            x3, [fp, #-0x28]
    // 0x118c6ac: LoadField: r4 = r3->field_1f
    //     0x118c6ac: ldur            x4, [x3, #0x1f]
    // 0x118c6b0: stur            x4, [fp, #-0x30]
    // 0x118c6b4: cmp             x4, NULL
    // 0x118c6b8: b.ne            #0x118c7a8
    // 0x118c6bc: ldur            x5, [fp, #-0x10]
    // 0x118c6c0: ldur            x4, [fp, #-8]
    // 0x118c6c4: LoadField: r2 = r4->field_f
    //     0x118c6c4: ldur            x2, [x4, #0xf]
    // 0x118c6c8: ldur            x0, [fp, #-0x20]
    // 0x118c6cc: r1 = Null
    //     0x118c6cc: mov             x1, NULL
    // 0x118c6d0: cmp             x0, NULL
    // 0x118c6d4: b.eq            #0x118c6fc
    // 0x118c6d8: cmp             x2, NULL
    // 0x118c6dc: b.eq            #0x118c6fc
    // 0x118c6e0: LoadField: r4 = r2->field_27
    //     0x118c6e0: ldur            x4, [x2, #0x27]
    // 0x118c6e4: r8 = X0? bound RenderObject
    //     0x118c6e4: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x118c6e8: ldr             x8, [x8, #0x900]
    // 0x118c6ec: LoadField: r9 = r4->field_7
    //     0x118c6ec: ldur            x9, [x4, #7]
    // 0x118c6f0: r3 = Null
    //     0x118c6f0: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbd48] Null
    //     0x118c6f4: ldr             x3, [x3, #0xd48]
    // 0x118c6f8: blr             x9
    // 0x118c6fc: ldur            x0, [fp, #-0x20]
    // 0x118c700: ldur            x3, [fp, #-8]
    // 0x118c704: stur            x0, [x3, #0x17]
    // 0x118c708: ldurb           w16, [x3, #-1]
    // 0x118c70c: ldurb           w17, [x0, #-1]
    // 0x118c710: and             x16, x17, x16, lsr #2
    // 0x118c714: tst             x16, HEAP, lsr #32
    // 0x118c718: b.eq            #0x118c720
    // 0x118c71c: r0 = WriteBarrierWrappers()
    //     0x118c71c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x118c720: ldur            x3, [fp, #-0x28]
    // 0x118c724: LoadField: r2 = r3->field_f
    //     0x118c724: ldur            x2, [x3, #0xf]
    // 0x118c728: ldur            x0, [fp, #-0x18]
    // 0x118c72c: r1 = Null
    //     0x118c72c: mov             x1, NULL
    // 0x118c730: cmp             x0, NULL
    // 0x118c734: b.eq            #0x118c75c
    // 0x118c738: cmp             x2, NULL
    // 0x118c73c: b.eq            #0x118c75c
    // 0x118c740: LoadField: r4 = r2->field_27
    //     0x118c740: ldur            x4, [x2, #0x27]
    // 0x118c744: r8 = X0? bound RenderObject
    //     0x118c744: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x118c748: ldr             x8, [x8, #0x900]
    // 0x118c74c: LoadField: r9 = r4->field_7
    //     0x118c74c: ldur            x9, [x4, #7]
    // 0x118c750: r3 = Null
    //     0x118c750: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbd58] Null
    //     0x118c754: ldr             x3, [x3, #0xd58]
    // 0x118c758: blr             x9
    // 0x118c75c: ldur            x0, [fp, #-0x18]
    // 0x118c760: ldur            x5, [fp, #-0x28]
    // 0x118c764: stur            x0, [x5, #0x1f]
    // 0x118c768: ldurb           w16, [x5, #-1]
    // 0x118c76c: ldurb           w17, [x0, #-1]
    // 0x118c770: and             x16, x17, x16, lsr #2
    // 0x118c774: tst             x16, HEAP, lsr #32
    // 0x118c778: b.eq            #0x118c780
    // 0x118c77c: r0 = WriteBarrierWrappers()
    //     0x118c77c: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x118c780: ldur            x0, [fp, #-0x18]
    // 0x118c784: ldur            x1, [fp, #-0x10]
    // 0x118c788: stur            x0, [x1, #0x9f]
    // 0x118c78c: ldurb           w16, [x1, #-1]
    // 0x118c790: ldurb           w17, [x0, #-1]
    // 0x118c794: and             x16, x17, x16, lsr #2
    // 0x118c798: tst             x16, HEAP, lsr #32
    // 0x118c79c: b.eq            #0x118c7a4
    // 0x118c7a0: r0 = WriteBarrierWrappers()
    //     0x118c7a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x118c7a4: b               #0x118c978
    // 0x118c7a8: mov             x5, x3
    // 0x118c7ac: ldur            x3, [fp, #-8]
    // 0x118c7b0: LoadField: r6 = r3->field_f
    //     0x118c7b0: ldur            x6, [x3, #0xf]
    // 0x118c7b4: mov             x0, x4
    // 0x118c7b8: mov             x2, x6
    // 0x118c7bc: stur            x6, [fp, #-0x10]
    // 0x118c7c0: r1 = Null
    //     0x118c7c0: mov             x1, NULL
    // 0x118c7c4: cmp             x0, NULL
    // 0x118c7c8: b.eq            #0x118c7f0
    // 0x118c7cc: cmp             x2, NULL
    // 0x118c7d0: b.eq            #0x118c7f0
    // 0x118c7d4: LoadField: r4 = r2->field_27
    //     0x118c7d4: ldur            x4, [x2, #0x27]
    // 0x118c7d8: r8 = X0? bound RenderObject
    //     0x118c7d8: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x118c7dc: ldr             x8, [x8, #0x900]
    // 0x118c7e0: LoadField: r9 = r4->field_7
    //     0x118c7e0: ldur            x9, [x4, #7]
    // 0x118c7e4: r3 = Null
    //     0x118c7e4: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbd68] Null
    //     0x118c7e8: ldr             x3, [x3, #0xd68]
    // 0x118c7ec: blr             x9
    // 0x118c7f0: ldur            x0, [fp, #-0x30]
    // 0x118c7f4: ldur            x3, [fp, #-8]
    // 0x118c7f8: stur            x0, [x3, #0x1f]
    // 0x118c7fc: ldurb           w16, [x3, #-1]
    // 0x118c800: ldurb           w17, [x0, #-1]
    // 0x118c804: and             x16, x17, x16, lsr #2
    // 0x118c808: tst             x16, HEAP, lsr #32
    // 0x118c80c: b.eq            #0x118c814
    // 0x118c810: r0 = WriteBarrierWrappers()
    //     0x118c810: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x118c814: ldur            x0, [fp, #-0x20]
    // 0x118c818: ldur            x2, [fp, #-0x10]
    // 0x118c81c: r1 = Null
    //     0x118c81c: mov             x1, NULL
    // 0x118c820: cmp             x0, NULL
    // 0x118c824: b.eq            #0x118c84c
    // 0x118c828: cmp             x2, NULL
    // 0x118c82c: b.eq            #0x118c84c
    // 0x118c830: LoadField: r4 = r2->field_27
    //     0x118c830: ldur            x4, [x2, #0x27]
    // 0x118c834: r8 = X0? bound RenderObject
    //     0x118c834: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x118c838: ldr             x8, [x8, #0x900]
    // 0x118c83c: LoadField: r9 = r4->field_7
    //     0x118c83c: ldur            x9, [x4, #7]
    // 0x118c840: r3 = Null
    //     0x118c840: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbd78] Null
    //     0x118c844: ldr             x3, [x3, #0xd78]
    // 0x118c848: blr             x9
    // 0x118c84c: ldur            x0, [fp, #-0x20]
    // 0x118c850: ldur            x1, [fp, #-8]
    // 0x118c854: stur            x0, [x1, #0x17]
    // 0x118c858: ldurb           w16, [x1, #-1]
    // 0x118c85c: ldurb           w17, [x0, #-1]
    // 0x118c860: and             x16, x17, x16, lsr #2
    // 0x118c864: tst             x16, HEAP, lsr #32
    // 0x118c868: b.eq            #0x118c870
    // 0x118c86c: r0 = WriteBarrierWrappers()
    //     0x118c86c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x118c870: ldur            x0, [fp, #-0x30]
    // 0x118c874: LoadField: r3 = r0->field_7
    //     0x118c874: ldur            x3, [x0, #7]
    // 0x118c878: stur            x3, [fp, #-8]
    // 0x118c87c: cmp             x3, NULL
    // 0x118c880: b.eq            #0x118c994
    // 0x118c884: mov             x0, x3
    // 0x118c888: r2 = Null
    //     0x118c888: mov             x2, NULL
    // 0x118c88c: r1 = Null
    //     0x118c88c: mov             x1, NULL
    // 0x118c890: r4 = LoadClassIdInstr(r0)
    //     0x118c890: ldur            x4, [x0, #-1]
    //     0x118c894: ubfx            x4, x4, #0xc, #0x14
    // 0x118c898: r17 = 4228
    //     0x118c898: movz            x17, #0x1084
    // 0x118c89c: cmp             x4, x17
    // 0x118c8a0: b.eq            #0x118c8b8
    // 0x118c8a4: r8 = ToolbarItemsParentData
    //     0x118c8a4: add             x8, PP, #0xdb, lsl #12  ; [pp+0xdbc80] Type: ToolbarItemsParentData
    //     0x118c8a8: ldr             x8, [x8, #0xc80]
    // 0x118c8ac: r3 = Null
    //     0x118c8ac: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbd88] Null
    //     0x118c8b0: ldr             x3, [x3, #0xd88]
    // 0x118c8b4: r0 = DefaultTypeTest()
    //     0x118c8b4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x118c8b8: ldur            x3, [fp, #-0x28]
    // 0x118c8bc: LoadField: r2 = r3->field_f
    //     0x118c8bc: ldur            x2, [x3, #0xf]
    // 0x118c8c0: ldur            x0, [fp, #-0x18]
    // 0x118c8c4: r1 = Null
    //     0x118c8c4: mov             x1, NULL
    // 0x118c8c8: cmp             x0, NULL
    // 0x118c8cc: b.eq            #0x118c8f4
    // 0x118c8d0: cmp             x2, NULL
    // 0x118c8d4: b.eq            #0x118c8f4
    // 0x118c8d8: LoadField: r4 = r2->field_27
    //     0x118c8d8: ldur            x4, [x2, #0x27]
    // 0x118c8dc: r8 = X0? bound RenderObject
    //     0x118c8dc: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x118c8e0: ldr             x8, [x8, #0x900]
    // 0x118c8e4: LoadField: r9 = r4->field_7
    //     0x118c8e4: ldur            x9, [x4, #7]
    // 0x118c8e8: r3 = Null
    //     0x118c8e8: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbd98] Null
    //     0x118c8ec: ldr             x3, [x3, #0xd98]
    // 0x118c8f0: blr             x9
    // 0x118c8f4: ldur            x0, [fp, #-0x18]
    // 0x118c8f8: ldur            x1, [fp, #-0x28]
    // 0x118c8fc: stur            x0, [x1, #0x1f]
    // 0x118c900: ldurb           w16, [x1, #-1]
    // 0x118c904: ldurb           w17, [x0, #-1]
    // 0x118c908: and             x16, x17, x16, lsr #2
    // 0x118c90c: tst             x16, HEAP, lsr #32
    // 0x118c910: b.eq            #0x118c918
    // 0x118c914: r0 = WriteBarrierWrappers()
    //     0x118c914: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x118c918: ldur            x3, [fp, #-8]
    // 0x118c91c: LoadField: r2 = r3->field_f
    //     0x118c91c: ldur            x2, [x3, #0xf]
    // 0x118c920: ldur            x0, [fp, #-0x18]
    // 0x118c924: r1 = Null
    //     0x118c924: mov             x1, NULL
    // 0x118c928: cmp             x0, NULL
    // 0x118c92c: b.eq            #0x118c954
    // 0x118c930: cmp             x2, NULL
    // 0x118c934: b.eq            #0x118c954
    // 0x118c938: LoadField: r4 = r2->field_27
    //     0x118c938: ldur            x4, [x2, #0x27]
    // 0x118c93c: r8 = X0? bound RenderObject
    //     0x118c93c: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x118c940: ldr             x8, [x8, #0x900]
    // 0x118c944: LoadField: r9 = r4->field_7
    //     0x118c944: ldur            x9, [x4, #7]
    // 0x118c948: r3 = Null
    //     0x118c948: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbda8] Null
    //     0x118c94c: ldr             x3, [x3, #0xda8]
    // 0x118c950: blr             x9
    // 0x118c954: ldur            x0, [fp, #-0x18]
    // 0x118c958: ldur            x1, [fp, #-8]
    // 0x118c95c: stur            x0, [x1, #0x17]
    // 0x118c960: ldurb           w16, [x1, #-1]
    // 0x118c964: ldurb           w17, [x0, #-1]
    // 0x118c968: and             x16, x17, x16, lsr #2
    // 0x118c96c: tst             x16, HEAP, lsr #32
    // 0x118c970: b.eq            #0x118c978
    // 0x118c974: r0 = WriteBarrierWrappers()
    //     0x118c974: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x118c978: r0 = Null
    //     0x118c978: mov             x0, NULL
    // 0x118c97c: LeaveFrame
    //     0x118c97c: mov             SP, fp
    //     0x118c980: ldp             fp, lr, [SP], #0x10
    // 0x118c984: ret
    //     0x118c984: ret             
    // 0x118c988: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118c988: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x118c98c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118c98c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x118c990: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118c990: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x118c994: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118c994: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4082, size: 0xc8, field offset: 0xa8
class _RenderTextSelectionToolbarItemsLayout extends __RenderTextSelectionToolbarItemsLayout&RenderBox&ContainerRenderObjectMixin {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x2cf368, size: 0x158
    // 0x2cf368: EnterFrame
    //     0x2cf368: stp             fp, lr, [SP, #-0x10]!
    //     0x2cf36c: mov             fp, SP
    // 0x2cf370: AllocStack(0x28)
    //     0x2cf370: sub             SP, SP, #0x28
    // 0x2cf374: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x2cf374: mov             x4, x2
    //     0x2cf378: stur            x2, [fp, #-0x18]
    //     0x2cf37c: stur            x3, [fp, #-0x20]
    // 0x2cf380: CheckStackOverflow
    //     0x2cf380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cf384: cmp             SP, x16
    //     0x2cf388: b.ls            #0x2cf4ac
    // 0x2cf38c: LoadField: r0 = r1->field_9f
    //     0x2cf38c: ldur            x0, [x1, #0x9f]
    // 0x2cf390: mov             x5, x0
    // 0x2cf394: stur            x5, [fp, #-0x10]
    // 0x2cf398: CheckStackOverflow
    //     0x2cf398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cf39c: cmp             SP, x16
    //     0x2cf3a0: b.ls            #0x2cf4b4
    // 0x2cf3a4: cmp             x5, NULL
    // 0x2cf3a8: b.eq            #0x2cf49c
    // 0x2cf3ac: LoadField: r6 = r5->field_7
    //     0x2cf3ac: ldur            x6, [x5, #7]
    // 0x2cf3b0: stur            x6, [fp, #-8]
    // 0x2cf3b4: cmp             x6, NULL
    // 0x2cf3b8: b.eq            #0x2cf4bc
    // 0x2cf3bc: mov             x0, x6
    // 0x2cf3c0: r2 = Null
    //     0x2cf3c0: mov             x2, NULL
    // 0x2cf3c4: r1 = Null
    //     0x2cf3c4: mov             x1, NULL
    // 0x2cf3c8: r4 = LoadClassIdInstr(r0)
    //     0x2cf3c8: ldur            x4, [x0, #-1]
    //     0x2cf3cc: ubfx            x4, x4, #0xc, #0x14
    // 0x2cf3d0: r17 = 4228
    //     0x2cf3d0: movz            x17, #0x1084
    // 0x2cf3d4: cmp             x4, x17
    // 0x2cf3d8: b.eq            #0x2cf3f0
    // 0x2cf3dc: r8 = ToolbarItemsParentData
    //     0x2cf3dc: add             x8, PP, #0xdb, lsl #12  ; [pp+0xdbc80] Type: ToolbarItemsParentData
    //     0x2cf3e0: ldr             x8, [x8, #0xc80]
    // 0x2cf3e4: r3 = Null
    //     0x2cf3e4: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbe70] Null
    //     0x2cf3e8: ldr             x3, [x3, #0xe70]
    // 0x2cf3ec: r0 = DefaultTypeTest()
    //     0x2cf3ec: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2cf3f0: ldur            x0, [fp, #-8]
    // 0x2cf3f4: LoadField: r1 = r0->field_27
    //     0x2cf3f4: ldur            x1, [x0, #0x27]
    // 0x2cf3f8: tbz             w1, #4, #0x2cf408
    // 0x2cf3fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x2cf3fc: ldur            x1, [x0, #0x17]
    // 0x2cf400: mov             x5, x1
    // 0x2cf404: b               #0x2cf480
    // 0x2cf408: ldur            x3, [fp, #-0x10]
    // 0x2cf40c: LoadField: r4 = r0->field_7
    //     0x2cf40c: ldur            x4, [x0, #7]
    // 0x2cf410: ldur            x1, [fp, #-0x20]
    // 0x2cf414: mov             x2, x4
    // 0x2cf418: stur            x4, [fp, #-0x28]
    // 0x2cf41c: r0 = -()
    //     0x2cf41c: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x2cf420: ldur            x1, [fp, #-0x28]
    // 0x2cf424: stur            x0, [fp, #-0x28]
    // 0x2cf428: r0 = unary-()
    //     0x2cf428: bl              #0x2dad0  ; [dart:ui] Offset::unary-
    // 0x2cf42c: ldur            x1, [fp, #-0x18]
    // 0x2cf430: mov             x2, x0
    // 0x2cf434: r0 = pushOffset()
    //     0x2cf434: bl              #0x2cd3e0  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushOffset
    // 0x2cf438: ldur            x1, [fp, #-0x10]
    // 0x2cf43c: r0 = LoadClassIdInstr(r1)
    //     0x2cf43c: ldur            x0, [x1, #-1]
    //     0x2cf440: ubfx            x0, x0, #0xc, #0x14
    // 0x2cf444: ldur            x2, [fp, #-0x18]
    // 0x2cf448: ldur            x3, [fp, #-0x28]
    // 0x2cf44c: r0 = GDT[cid_x0 + 0x2ef2c]()
    //     0x2cf44c: movz            x17, #0xef2c
    //     0x2cf450: movk            x17, #0x2, lsl #16
    //     0x2cf454: add             lr, x0, x17
    //     0x2cf458: ldr             lr, [x21, lr, lsl #3]
    //     0x2cf45c: blr             lr
    // 0x2cf460: ldur            x1, [fp, #-0x18]
    // 0x2cf464: stur            x0, [fp, #-0x10]
    // 0x2cf468: r0 = popTransform()
    //     0x2cf468: bl              #0x2cd34c  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::popTransform
    // 0x2cf46c: ldur            x1, [fp, #-0x10]
    // 0x2cf470: tbz             w1, #4, #0x2cf48c
    // 0x2cf474: ldur            x1, [fp, #-8]
    // 0x2cf478: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x2cf478: ldur            x2, [x1, #0x17]
    // 0x2cf47c: mov             x5, x2
    // 0x2cf480: ldur            x4, [fp, #-0x18]
    // 0x2cf484: ldur            x3, [fp, #-0x20]
    // 0x2cf488: b               #0x2cf394
    // 0x2cf48c: r0 = true
    //     0x2cf48c: add             x0, NULL, #0x20  ; true
    // 0x2cf490: LeaveFrame
    //     0x2cf490: mov             SP, fp
    //     0x2cf494: ldp             fp, lr, [SP], #0x10
    // 0x2cf498: ret
    //     0x2cf498: ret             
    // 0x2cf49c: r0 = false
    //     0x2cf49c: add             x0, NULL, #0x30  ; false
    // 0x2cf4a0: LeaveFrame
    //     0x2cf4a0: mov             SP, fp
    //     0x2cf4a4: ldp             fp, lr, [SP], #0x10
    // 0x2cf4a8: ret
    //     0x2cf4a8: ret             
    // 0x2cf4ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cf4ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cf4b0: b               #0x2cf38c
    // 0x2cf4b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cf4b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cf4b8: b               #0x2cf3a4
    // 0x2cf4bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2cf4bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0x34a26c, size: 0x68
    // 0x34a26c: EnterFrame
    //     0x34a26c: stp             fp, lr, [SP, #-0x10]!
    //     0x34a270: mov             fp, SP
    // 0x34a274: AllocStack(0x10)
    //     0x34a274: sub             SP, SP, #0x10
    // 0x34a278: SetupParameters(_RenderTextSelectionToolbarItemsLayout this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x34a278: stur            x1, [fp, #-8]
    //     0x34a27c: stur            x2, [fp, #-0x10]
    // 0x34a280: CheckStackOverflow
    //     0x34a280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34a284: cmp             SP, x16
    //     0x34a288: b.ls            #0x34a2cc
    // 0x34a28c: r1 = 1
    //     0x34a28c: movz            x1, #0x1
    // 0x34a290: r0 = AllocateContext()
    //     0x34a290: bl              #0x136de9c  ; AllocateContextStub
    // 0x34a294: mov             x1, x0
    // 0x34a298: ldur            x0, [fp, #-0x10]
    // 0x34a29c: ArrayStore: r1[0] = r0  ; List_8
    //     0x34a29c: stur            x0, [x1, #0x17]
    // 0x34a2a0: mov             x2, x1
    // 0x34a2a4: r1 = Function '<anonymous closure>':.
    //     0x34a2a4: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdbe48] AnonymousClosure: (0x34a2d4), in [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::visitChildrenForSemantics (0x34a26c)
    //     0x34a2a8: ldr             x1, [x1, #0xe48]
    // 0x34a2ac: r0 = AllocateClosure()
    //     0x34a2ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x34a2b0: ldur            x1, [fp, #-8]
    // 0x34a2b4: mov             x2, x0
    // 0x34a2b8: r0 = visitChildren()
    //     0x34a2b8: bl              #0xc15efc  ; [package:flutter/src/material/text_selection_toolbar.dart] __RenderTextSelectionToolbarItemsLayout&RenderBox&ContainerRenderObjectMixin::visitChildren
    // 0x34a2bc: r0 = Null
    //     0x34a2bc: mov             x0, NULL
    // 0x34a2c0: LeaveFrame
    //     0x34a2c0: mov             SP, fp
    //     0x34a2c4: ldp             fp, lr, [SP], #0x10
    // 0x34a2c8: ret
    //     0x34a2c8: ret             
    // 0x34a2cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34a2cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34a2d0: b               #0x34a28c
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x34a2d4, size: 0xe4
    // 0x34a2d4: EnterFrame
    //     0x34a2d4: stp             fp, lr, [SP, #-0x10]!
    //     0x34a2d8: mov             fp, SP
    // 0x34a2dc: AllocStack(0x20)
    //     0x34a2dc: sub             SP, SP, #0x20
    // 0x34a2e0: ldr             x0, [fp, #0x18]
    // 0x34a2e4: LoadField: r3 = r0->field_27
    //     0x34a2e4: ldur            x3, [x0, #0x27]
    // 0x34a2e8: stur            x3, [fp, #-8]
    // 0x34a2ec: CheckStackOverflow
    //     0x34a2ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34a2f0: cmp             SP, x16
    //     0x34a2f4: b.ls            #0x34a3ac
    // 0x34a2f8: ldr             x0, [fp, #0x10]
    // 0x34a2fc: r2 = Null
    //     0x34a2fc: mov             x2, NULL
    // 0x34a300: r1 = Null
    //     0x34a300: mov             x1, NULL
    // 0x34a304: r4 = LoadClassIdInstr(r0)
    //     0x34a304: ldur            x4, [x0, #-1]
    //     0x34a308: ubfx            x4, x4, #0xc, #0x14
    // 0x34a30c: sub             x4, x4, #0xfaf
    // 0x34a310: cmp             x4, #0xae
    // 0x34a314: b.ls            #0x34a328
    // 0x34a318: r8 = RenderBox
    //     0x34a318: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x34a31c: r3 = Null
    //     0x34a31c: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbe50] Null
    //     0x34a320: ldr             x3, [x3, #0xe50]
    // 0x34a324: r0 = RenderBox()
    //     0x34a324: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x34a328: ldr             x3, [fp, #0x10]
    // 0x34a32c: LoadField: r4 = r3->field_7
    //     0x34a32c: ldur            x4, [x3, #7]
    // 0x34a330: stur            x4, [fp, #-0x10]
    // 0x34a334: cmp             x4, NULL
    // 0x34a338: b.eq            #0x34a3b4
    // 0x34a33c: mov             x0, x4
    // 0x34a340: r2 = Null
    //     0x34a340: mov             x2, NULL
    // 0x34a344: r1 = Null
    //     0x34a344: mov             x1, NULL
    // 0x34a348: r4 = LoadClassIdInstr(r0)
    //     0x34a348: ldur            x4, [x0, #-1]
    //     0x34a34c: ubfx            x4, x4, #0xc, #0x14
    // 0x34a350: r17 = 4228
    //     0x34a350: movz            x17, #0x1084
    // 0x34a354: cmp             x4, x17
    // 0x34a358: b.eq            #0x34a370
    // 0x34a35c: r8 = ToolbarItemsParentData
    //     0x34a35c: add             x8, PP, #0xdb, lsl #12  ; [pp+0xdbc80] Type: ToolbarItemsParentData
    //     0x34a360: ldr             x8, [x8, #0xc80]
    // 0x34a364: r3 = Null
    //     0x34a364: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbe60] Null
    //     0x34a368: ldr             x3, [x3, #0xe60]
    // 0x34a36c: r0 = DefaultTypeTest()
    //     0x34a36c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x34a370: ldur            x0, [fp, #-0x10]
    // 0x34a374: LoadField: r1 = r0->field_27
    //     0x34a374: ldur            x1, [x0, #0x27]
    // 0x34a378: tbnz            w1, #4, #0x34a39c
    // 0x34a37c: ldur            x0, [fp, #-8]
    // 0x34a380: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x34a380: ldur            x1, [x0, #0x17]
    // 0x34a384: ldr             x16, [fp, #0x10]
    // 0x34a388: stp             x16, x1, [SP]
    // 0x34a38c: mov             x0, x1
    // 0x34a390: ClosureCall
    //     0x34a390: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x34a394: ldur            x2, [x0, #0x37]
    //     0x34a398: blr             x2
    // 0x34a39c: r0 = Null
    //     0x34a39c: mov             x0, NULL
    // 0x34a3a0: LeaveFrame
    //     0x34a3a0: mov             SP, fp
    //     0x34a3a4: ldp             fp, lr, [SP], #0x10
    // 0x34a3a8: ret
    //     0x34a3a8: ret             
    // 0x34a3ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34a3ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34a3b0: b               #0x34a2f8
    // 0x34a3b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x34a3b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x353a4c, size: 0xb8
    // 0x353a4c: EnterFrame
    //     0x353a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x353a50: mov             fp, SP
    // 0x353a54: AllocStack(0x8)
    //     0x353a54: sub             SP, SP, #8
    // 0x353a58: SetupParameters(_RenderTextSelectionToolbarItemsLayout this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x353a58: mov             x0, x2
    //     0x353a5c: mov             x4, x1
    //     0x353a60: mov             x3, x2
    //     0x353a64: stur            x2, [fp, #-8]
    // 0x353a68: r2 = Null
    //     0x353a68: mov             x2, NULL
    // 0x353a6c: r1 = Null
    //     0x353a6c: mov             x1, NULL
    // 0x353a70: r4 = 60
    //     0x353a70: movz            x4, #0x3c
    // 0x353a74: tbz             w0, #0, #0x353a80
    // 0x353a78: r4 = LoadClassIdInstr(r0)
    //     0x353a78: ldur            x4, [x0, #-1]
    //     0x353a7c: ubfx            x4, x4, #0xc, #0x14
    // 0x353a80: sub             x4, x4, #0xfaf
    // 0x353a84: cmp             x4, #0xae
    // 0x353a88: b.ls            #0x353a9c
    // 0x353a8c: r8 = RenderBox
    //     0x353a8c: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x353a90: r3 = Null
    //     0x353a90: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbe80] Null
    //     0x353a94: ldr             x3, [x3, #0xe80]
    // 0x353a98: r0 = RenderBox()
    //     0x353a98: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x353a9c: ldur            x0, [fp, #-8]
    // 0x353aa0: LoadField: r1 = r0->field_7
    //     0x353aa0: ldur            x1, [x0, #7]
    // 0x353aa4: r2 = LoadClassIdInstr(r1)
    //     0x353aa4: ldur            x2, [x1, #-1]
    //     0x353aa8: ubfx            x2, x2, #0xc, #0x14
    // 0x353aac: r17 = 4228
    //     0x353aac: movz            x17, #0x1084
    // 0x353ab0: cmp             x2, x17
    // 0x353ab4: b.eq            #0x353af4
    // 0x353ab8: r1 = <RenderBox>
    //     0x353ab8: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d900] TypeArguments: <RenderBox>
    //     0x353abc: ldr             x1, [x1, #0x900]
    // 0x353ac0: r0 = ToolbarItemsParentData()
    //     0x353ac0: bl              #0x35370c  ; AllocateToolbarItemsParentDataStub -> ToolbarItemsParentData (size=0x30)
    // 0x353ac4: r1 = false
    //     0x353ac4: add             x1, NULL, #0x30  ; false
    // 0x353ac8: StoreField: r0->field_27 = r1
    //     0x353ac8: stur            x1, [x0, #0x27]
    // 0x353acc: r1 = Instance_Offset
    //     0x353acc: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x353ad0: StoreField: r0->field_7 = r1
    //     0x353ad0: stur            x1, [x0, #7]
    // 0x353ad4: ldur            x1, [fp, #-8]
    // 0x353ad8: stur            x0, [x1, #7]
    // 0x353adc: ldurb           w16, [x1, #-1]
    // 0x353ae0: ldurb           w17, [x0, #-1]
    // 0x353ae4: and             x16, x17, x16, lsr #2
    // 0x353ae8: tst             x16, HEAP, lsr #32
    // 0x353aec: b.eq            #0x353af4
    // 0x353af0: r0 = WriteBarrierWrappers()
    //     0x353af0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x353af4: r0 = Null
    //     0x353af4: mov             x0, NULL
    // 0x353af8: LeaveFrame
    //     0x353af8: mov             SP, fp
    //     0x353afc: ldp             fp, lr, [SP], #0x10
    // 0x353b00: ret
    //     0x353b00: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x361978, size: 0x74
    // 0x361978: EnterFrame
    //     0x361978: stp             fp, lr, [SP, #-0x10]!
    //     0x36197c: mov             fp, SP
    // 0x361980: AllocStack(0x18)
    //     0x361980: sub             SP, SP, #0x18
    // 0x361984: SetupParameters(_RenderTextSelectionToolbarItemsLayout this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x361984: stur            x1, [fp, #-8]
    //     0x361988: stur            x2, [fp, #-0x10]
    //     0x36198c: stur            x3, [fp, #-0x18]
    // 0x361990: CheckStackOverflow
    //     0x361990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x361994: cmp             SP, x16
    //     0x361998: b.ls            #0x3619e4
    // 0x36199c: r1 = 2
    //     0x36199c: movz            x1, #0x2
    // 0x3619a0: r0 = AllocateContext()
    //     0x3619a0: bl              #0x136de9c  ; AllocateContextStub
    // 0x3619a4: mov             x1, x0
    // 0x3619a8: ldur            x0, [fp, #-0x10]
    // 0x3619ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x3619ac: stur            x0, [x1, #0x17]
    // 0x3619b0: ldur            x0, [fp, #-0x18]
    // 0x3619b4: StoreField: r1->field_1f = r0
    //     0x3619b4: stur            x0, [x1, #0x1f]
    // 0x3619b8: mov             x2, x1
    // 0x3619bc: r1 = Function '<anonymous closure>':.
    //     0x3619bc: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdbe90] AnonymousClosure: (0x3619ec), in [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::paint (0x361978)
    //     0x3619c0: ldr             x1, [x1, #0xe90]
    // 0x3619c4: r0 = AllocateClosure()
    //     0x3619c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x3619c8: ldur            x1, [fp, #-8]
    // 0x3619cc: mov             x2, x0
    // 0x3619d0: r0 = visitChildren()
    //     0x3619d0: bl              #0xc15efc  ; [package:flutter/src/material/text_selection_toolbar.dart] __RenderTextSelectionToolbarItemsLayout&RenderBox&ContainerRenderObjectMixin::visitChildren
    // 0x3619d4: r0 = Null
    //     0x3619d4: mov             x0, NULL
    // 0x3619d8: LeaveFrame
    //     0x3619d8: mov             SP, fp
    //     0x3619dc: ldp             fp, lr, [SP], #0x10
    // 0x3619e0: ret
    //     0x3619e0: ret             
    // 0x3619e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3619e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3619e8: b               #0x36199c
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x3619ec, size: 0x104
    // 0x3619ec: EnterFrame
    //     0x3619ec: stp             fp, lr, [SP, #-0x10]!
    //     0x3619f0: mov             fp, SP
    // 0x3619f4: AllocStack(0x18)
    //     0x3619f4: sub             SP, SP, #0x18
    // 0x3619f8: ldr             x0, [fp, #0x18]
    // 0x3619fc: LoadField: r3 = r0->field_27
    //     0x3619fc: ldur            x3, [x0, #0x27]
    // 0x361a00: stur            x3, [fp, #-8]
    // 0x361a04: CheckStackOverflow
    //     0x361a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x361a08: cmp             SP, x16
    //     0x361a0c: b.ls            #0x361ae4
    // 0x361a10: ldr             x0, [fp, #0x10]
    // 0x361a14: r2 = Null
    //     0x361a14: mov             x2, NULL
    // 0x361a18: r1 = Null
    //     0x361a18: mov             x1, NULL
    // 0x361a1c: r4 = LoadClassIdInstr(r0)
    //     0x361a1c: ldur            x4, [x0, #-1]
    //     0x361a20: ubfx            x4, x4, #0xc, #0x14
    // 0x361a24: sub             x4, x4, #0xfaf
    // 0x361a28: cmp             x4, #0xae
    // 0x361a2c: b.ls            #0x361a40
    // 0x361a30: r8 = RenderBox
    //     0x361a30: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x361a34: r3 = Null
    //     0x361a34: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbe98] Null
    //     0x361a38: ldr             x3, [x3, #0xe98]
    // 0x361a3c: r0 = RenderBox()
    //     0x361a3c: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x361a40: ldr             x3, [fp, #0x10]
    // 0x361a44: LoadField: r4 = r3->field_7
    //     0x361a44: ldur            x4, [x3, #7]
    // 0x361a48: stur            x4, [fp, #-0x10]
    // 0x361a4c: cmp             x4, NULL
    // 0x361a50: b.eq            #0x361aec
    // 0x361a54: mov             x0, x4
    // 0x361a58: r2 = Null
    //     0x361a58: mov             x2, NULL
    // 0x361a5c: r1 = Null
    //     0x361a5c: mov             x1, NULL
    // 0x361a60: r4 = LoadClassIdInstr(r0)
    //     0x361a60: ldur            x4, [x0, #-1]
    //     0x361a64: ubfx            x4, x4, #0xc, #0x14
    // 0x361a68: r17 = 4228
    //     0x361a68: movz            x17, #0x1084
    // 0x361a6c: cmp             x4, x17
    // 0x361a70: b.eq            #0x361a88
    // 0x361a74: r8 = ToolbarItemsParentData
    //     0x361a74: add             x8, PP, #0xdb, lsl #12  ; [pp+0xdbc80] Type: ToolbarItemsParentData
    //     0x361a78: ldr             x8, [x8, #0xc80]
    // 0x361a7c: r3 = Null
    //     0x361a7c: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbea8] Null
    //     0x361a80: ldr             x3, [x3, #0xea8]
    // 0x361a84: r0 = DefaultTypeTest()
    //     0x361a84: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x361a88: ldur            x0, [fp, #-0x10]
    // 0x361a8c: LoadField: r1 = r0->field_27
    //     0x361a8c: ldur            x1, [x0, #0x27]
    // 0x361a90: tbz             w1, #4, #0x361aa4
    // 0x361a94: r0 = Null
    //     0x361a94: mov             x0, NULL
    // 0x361a98: LeaveFrame
    //     0x361a98: mov             SP, fp
    //     0x361a9c: ldp             fp, lr, [SP], #0x10
    // 0x361aa0: ret
    //     0x361aa0: ret             
    // 0x361aa4: ldur            x1, [fp, #-8]
    // 0x361aa8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x361aa8: ldur            x3, [x1, #0x17]
    // 0x361aac: stur            x3, [fp, #-0x18]
    // 0x361ab0: LoadField: r2 = r0->field_7
    //     0x361ab0: ldur            x2, [x0, #7]
    // 0x361ab4: LoadField: r0 = r1->field_1f
    //     0x361ab4: ldur            x0, [x1, #0x1f]
    // 0x361ab8: mov             x1, x2
    // 0x361abc: mov             x2, x0
    // 0x361ac0: r0 = +()
    //     0x361ac0: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x361ac4: ldur            x1, [fp, #-0x18]
    // 0x361ac8: ldr             x2, [fp, #0x10]
    // 0x361acc: mov             x3, x0
    // 0x361ad0: r0 = paintChild()
    //     0x361ad0: bl              #0x3547e8  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x361ad4: r0 = Null
    //     0x361ad4: mov             x0, NULL
    // 0x361ad8: LeaveFrame
    //     0x361ad8: mov             SP, fp
    //     0x361adc: ldp             fp, lr, [SP], #0x10
    // 0x361ae0: ret
    //     0x361ae0: ret             
    // 0x361ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x361ae4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x361ae8: b               #0x361a10
    // 0x361aec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x361aec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc1dc98, size: 0x100
    // 0xc1dc98: EnterFrame
    //     0xc1dc98: stp             fp, lr, [SP, #-0x10]!
    //     0xc1dc9c: mov             fp, SP
    // 0xc1dca0: AllocStack(0x10)
    //     0xc1dca0: sub             SP, SP, #0x10
    // 0xc1dca4: r0 = -1
    //     0xc1dca4: movn            x0, #0
    // 0xc1dca8: mov             x3, x1
    // 0xc1dcac: stur            x1, [fp, #-0x10]
    // 0xc1dcb0: CheckStackOverflow
    //     0xc1dcb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1dcb4: cmp             SP, x16
    //     0xc1dcb8: b.ls            #0xc1dd90
    // 0xc1dcbc: StoreField: r3->field_a7 = r0
    //     0xc1dcbc: stur            x0, [x3, #0xa7]
    // 0xc1dcc0: LoadField: r0 = r3->field_97
    //     0xc1dcc0: ldur            x0, [x3, #0x97]
    // 0xc1dcc4: cmp             x0, NULL
    // 0xc1dcc8: b.ne            #0xc1dd48
    // 0xc1dccc: LoadField: r4 = r3->field_3f
    //     0xc1dccc: ldur            x4, [x3, #0x3f]
    // 0xc1dcd0: stur            x4, [fp, #-8]
    // 0xc1dcd4: cmp             x4, NULL
    // 0xc1dcd8: b.eq            #0xc1dd74
    // 0xc1dcdc: mov             x0, x4
    // 0xc1dce0: r2 = Null
    //     0xc1dce0: mov             x2, NULL
    // 0xc1dce4: r1 = Null
    //     0xc1dce4: mov             x1, NULL
    // 0xc1dce8: r4 = LoadClassIdInstr(r0)
    //     0xc1dce8: ldur            x4, [x0, #-1]
    //     0xc1dcec: ubfx            x4, x4, #0xc, #0x14
    // 0xc1dcf0: r17 = -4239
    //     0xc1dcf0: movn            x17, #0x108e
    // 0xc1dcf4: add             x4, x4, x17
    // 0xc1dcf8: cmp             x4, #1
    // 0xc1dcfc: b.ls            #0xc1dd10
    // 0xc1dd00: r8 = BoxConstraints
    //     0xc1dd00: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc1dd04: r3 = Null
    //     0xc1dd04: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbeb8] Null
    //     0xc1dd08: ldr             x3, [x3, #0xeb8]
    // 0xc1dd0c: r0 = BoxConstraints()
    //     0xc1dd0c: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc1dd10: ldur            x1, [fp, #-8]
    // 0xc1dd14: r0 = smallest()
    //     0xc1dd14: bl              #0x2c1134  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0xc1dd18: ldur            x2, [fp, #-0x10]
    // 0xc1dd1c: stur            x0, [x2, #0x87]
    // 0xc1dd20: ldurb           w16, [x2, #-1]
    // 0xc1dd24: ldurb           w17, [x0, #-1]
    // 0xc1dd28: and             x16, x17, x16, lsr #2
    // 0xc1dd2c: tst             x16, HEAP, lsr #32
    // 0xc1dd30: b.eq            #0xc1dd38
    // 0xc1dd34: r0 = WriteBarrierWrappers()
    //     0xc1dd34: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc1dd38: r0 = Null
    //     0xc1dd38: mov             x0, NULL
    // 0xc1dd3c: LeaveFrame
    //     0xc1dd3c: mov             SP, fp
    //     0xc1dd40: ldp             fp, lr, [SP], #0x10
    // 0xc1dd44: ret
    //     0xc1dd44: ret             
    // 0xc1dd48: mov             x2, x3
    // 0xc1dd4c: mov             x1, x2
    // 0xc1dd50: r0 = _layoutChildren()
    //     0xc1dd50: bl              #0xc1ef4c  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_layoutChildren
    // 0xc1dd54: ldur            x1, [fp, #-0x10]
    // 0xc1dd58: r0 = _placeChildren()
    //     0xc1dd58: bl              #0xc1e04c  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_placeChildren
    // 0xc1dd5c: ldur            x1, [fp, #-0x10]
    // 0xc1dd60: r0 = _resizeChildrenWhenOverflow()
    //     0xc1dd60: bl              #0xc1dd98  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_resizeChildrenWhenOverflow
    // 0xc1dd64: r0 = Null
    //     0xc1dd64: mov             x0, NULL
    // 0xc1dd68: LeaveFrame
    //     0xc1dd68: mov             SP, fp
    //     0xc1dd6c: ldp             fp, lr, [SP], #0x10
    // 0xc1dd70: ret
    //     0xc1dd70: ret             
    // 0xc1dd74: r0 = StateError()
    //     0xc1dd74: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc1dd78: mov             x1, x0
    // 0xc1dd7c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1dd7c: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1dd80: StoreField: r1->field_f = r0
    //     0xc1dd80: stur            x0, [x1, #0xf]
    // 0xc1dd84: mov             x0, x1
    // 0xc1dd88: r0 = Throw()
    //     0xc1dd88: bl              #0x136d1ac  ; ThrowStub
    // 0xc1dd8c: brk             #0
    // 0xc1dd90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1dd90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1dd94: b               #0xc1dcbc
  }
  _ _resizeChildrenWhenOverflow(/* No info */) {
    // ** addr: 0xc1dd98, size: 0x98
    // 0xc1dd98: EnterFrame
    //     0xc1dd98: stp             fp, lr, [SP, #-0x10]!
    //     0xc1dd9c: mov             fp, SP
    // 0xc1dda0: AllocStack(0x8)
    //     0xc1dda0: sub             SP, SP, #8
    // 0xc1dda4: SetupParameters(_RenderTextSelectionToolbarItemsLayout this /* r1 => r1, fp-0x8 */)
    //     0xc1dda4: stur            x1, [fp, #-8]
    // 0xc1dda8: CheckStackOverflow
    //     0xc1dda8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1ddac: cmp             SP, x16
    //     0xc1ddb0: b.ls            #0xc1de24
    // 0xc1ddb4: r1 = 3
    //     0xc1ddb4: movz            x1, #0x3
    // 0xc1ddb8: r0 = AllocateContext()
    //     0xc1ddb8: bl              #0x136de9c  ; AllocateContextStub
    // 0xc1ddbc: mov             x1, x0
    // 0xc1ddc0: ldur            x0, [fp, #-8]
    // 0xc1ddc4: ArrayStore: r1[0] = r0  ; List_8
    //     0xc1ddc4: stur            x0, [x1, #0x17]
    // 0xc1ddc8: LoadField: r2 = r0->field_b7
    //     0xc1ddc8: ldur            x2, [x0, #0xb7]
    // 0xc1ddcc: tbz             w2, #4, #0xc1dde0
    // 0xc1ddd0: r0 = Null
    //     0xc1ddd0: mov             x0, NULL
    // 0xc1ddd4: LeaveFrame
    //     0xc1ddd4: mov             SP, fp
    //     0xc1ddd8: ldp             fp, lr, [SP], #0x10
    // 0xc1dddc: ret
    //     0xc1dddc: ret             
    // 0xc1dde0: r2 = -2
    //     0xc1dde0: orr             x2, xzr, #0xfffffffffffffffe
    // 0xc1dde4: LoadField: r3 = r0->field_97
    //     0xc1dde4: ldur            x3, [x0, #0x97]
    // 0xc1dde8: cmp             x3, NULL
    // 0xc1ddec: b.eq            #0xc1de2c
    // 0xc1ddf0: StoreField: r1->field_1f = r3
    //     0xc1ddf0: stur            x3, [x1, #0x1f]
    // 0xc1ddf4: StoreField: r1->field_27 = r2
    //     0xc1ddf4: stur            x2, [x1, #0x27]
    // 0xc1ddf8: mov             x2, x1
    // 0xc1ddfc: r1 = Function '<anonymous closure>':.
    //     0xc1ddfc: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdbec8] AnonymousClosure: (0xc1de30), in [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_resizeChildrenWhenOverflow (0xc1dd98)
    //     0xc1de00: ldr             x1, [x1, #0xec8]
    // 0xc1de04: r0 = AllocateClosure()
    //     0xc1de04: bl              #0x136e268  ; AllocateClosureStub
    // 0xc1de08: ldur            x1, [fp, #-8]
    // 0xc1de0c: mov             x2, x0
    // 0xc1de10: r0 = visitChildren()
    //     0xc1de10: bl              #0xc15efc  ; [package:flutter/src/material/text_selection_toolbar.dart] __RenderTextSelectionToolbarItemsLayout&RenderBox&ContainerRenderObjectMixin::visitChildren
    // 0xc1de14: r0 = Null
    //     0xc1de14: mov             x0, NULL
    // 0xc1de18: LeaveFrame
    //     0xc1de18: mov             SP, fp
    //     0xc1de1c: ldp             fp, lr, [SP], #0x10
    // 0xc1de20: ret
    //     0xc1de20: ret             
    // 0xc1de24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1de24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1de28: b               #0xc1ddb4
    // 0xc1de2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1de2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0xc1de30, size: 0x1bc
    // 0xc1de30: EnterFrame
    //     0xc1de30: stp             fp, lr, [SP, #-0x10]!
    //     0xc1de34: mov             fp, SP
    // 0xc1de38: AllocStack(0x20)
    //     0xc1de38: sub             SP, SP, #0x20
    // 0xc1de3c: ldr             x0, [fp, #0x18]
    // 0xc1de40: LoadField: r3 = r0->field_27
    //     0xc1de40: ldur            x3, [x0, #0x27]
    // 0xc1de44: stur            x3, [fp, #-8]
    // 0xc1de48: CheckStackOverflow
    //     0xc1de48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1de4c: cmp             SP, x16
    //     0xc1de50: b.ls            #0xc1dfe0
    // 0xc1de54: ldr             x0, [fp, #0x10]
    // 0xc1de58: r2 = Null
    //     0xc1de58: mov             x2, NULL
    // 0xc1de5c: r1 = Null
    //     0xc1de5c: mov             x1, NULL
    // 0xc1de60: r4 = LoadClassIdInstr(r0)
    //     0xc1de60: ldur            x4, [x0, #-1]
    //     0xc1de64: ubfx            x4, x4, #0xc, #0x14
    // 0xc1de68: sub             x4, x4, #0xfaf
    // 0xc1de6c: cmp             x4, #0xae
    // 0xc1de70: b.ls            #0xc1de84
    // 0xc1de74: r8 = RenderBox
    //     0xc1de74: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0xc1de78: r3 = Null
    //     0xc1de78: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbed0] Null
    //     0xc1de7c: ldr             x3, [x3, #0xed0]
    // 0xc1de80: r0 = RenderBox()
    //     0xc1de80: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0xc1de84: ldr             x3, [fp, #0x10]
    // 0xc1de88: LoadField: r4 = r3->field_7
    //     0xc1de88: ldur            x4, [x3, #7]
    // 0xc1de8c: stur            x4, [fp, #-0x10]
    // 0xc1de90: cmp             x4, NULL
    // 0xc1de94: b.eq            #0xc1dfe8
    // 0xc1de98: mov             x0, x4
    // 0xc1de9c: r2 = Null
    //     0xc1de9c: mov             x2, NULL
    // 0xc1dea0: r1 = Null
    //     0xc1dea0: mov             x1, NULL
    // 0xc1dea4: r4 = LoadClassIdInstr(r0)
    //     0xc1dea4: ldur            x4, [x0, #-1]
    //     0xc1dea8: ubfx            x4, x4, #0xc, #0x14
    // 0xc1deac: r17 = 4228
    //     0xc1deac: movz            x17, #0x1084
    // 0xc1deb0: cmp             x4, x17
    // 0xc1deb4: b.eq            #0xc1decc
    // 0xc1deb8: r8 = ToolbarItemsParentData
    //     0xc1deb8: add             x8, PP, #0xdb, lsl #12  ; [pp+0xdbc80] Type: ToolbarItemsParentData
    //     0xc1debc: ldr             x8, [x8, #0xc80]
    // 0xc1dec0: r3 = Null
    //     0xc1dec0: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbee0] Null
    //     0xc1dec4: ldr             x3, [x3, #0xee0]
    // 0xc1dec8: r0 = DefaultTypeTest()
    //     0xc1dec8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc1decc: ldur            x4, [fp, #-8]
    // 0xc1ded0: LoadField: r0 = r4->field_27
    //     0xc1ded0: ldur            x0, [x4, #0x27]
    // 0xc1ded4: asr             x1, x0, #1
    // 0xc1ded8: tbz             w0, #0, #0xc1dee0
    // 0xc1dedc: LoadField: r1 = r0->field_7
    //     0xc1dedc: ldur            x1, [x0, #7]
    // 0xc1dee0: add             x3, x1, #1
    // 0xc1dee4: adds            x0, x3, x3
    // 0xc1dee8: b.vc            #0xc1def4
    // 0xc1deec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xc1deec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xc1def0: StoreField: r0->field_7 = r3
    //     0xc1def0: stur            x3, [x0, #7]
    // 0xc1def4: stur            x0, [x4, #0x27]
    // 0xc1def8: tbz             w0, #0, #0xc1df14
    // 0xc1defc: ldurb           w16, [x4, #-1]
    // 0xc1df00: ldurb           w17, [x0, #-1]
    // 0xc1df04: and             x16, x17, x16, lsr #2
    // 0xc1df08: tst             x16, HEAP, lsr #32
    // 0xc1df0c: b.eq            #0xc1df14
    // 0xc1df10: r0 = WriteBarrierWrappers()
    //     0xc1df10: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xc1df14: LoadField: r0 = r4->field_1f
    //     0xc1df14: ldur            x0, [x4, #0x1f]
    // 0xc1df18: ldr             x5, [fp, #0x10]
    // 0xc1df1c: cmp             x5, x0
    // 0xc1df20: b.ne            #0xc1df34
    // 0xc1df24: r0 = Null
    //     0xc1df24: mov             x0, NULL
    // 0xc1df28: LeaveFrame
    //     0xc1df28: mov             SP, fp
    //     0xc1df2c: ldp             fp, lr, [SP], #0x10
    // 0xc1df30: ret
    //     0xc1df30: ret             
    // 0xc1df34: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xc1df34: ldur            x1, [x4, #0x17]
    // 0xc1df38: mov             x2, x5
    // 0xc1df3c: r0 = _shouldPaintChild()
    //     0xc1df3c: bl              #0xc1dfec  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_shouldPaintChild
    // 0xc1df40: tbz             w0, #4, #0xc1df60
    // 0xc1df44: ldur            x0, [fp, #-0x10]
    // 0xc1df48: r1 = false
    //     0xc1df48: add             x1, NULL, #0x30  ; false
    // 0xc1df4c: StoreField: r0->field_27 = r1
    //     0xc1df4c: stur            x1, [x0, #0x27]
    // 0xc1df50: r0 = Null
    //     0xc1df50: mov             x0, NULL
    // 0xc1df54: LeaveFrame
    //     0xc1df54: mov             SP, fp
    //     0xc1df58: ldp             fp, lr, [SP], #0x10
    // 0xc1df5c: ret
    //     0xc1df5c: ret             
    // 0xc1df60: ldr             x2, [fp, #0x10]
    // 0xc1df64: ldur            x0, [fp, #-8]
    // 0xc1df68: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xc1df68: ldur            x1, [x0, #0x17]
    // 0xc1df6c: r0 = size()
    //     0xc1df6c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1df70: LoadField: d0 = r0->field_7
    //     0xc1df70: ldur            d0, [x0, #7]
    // 0xc1df74: stur            d0, [fp, #-0x18]
    // 0xc1df78: r0 = BoxConstraints()
    //     0xc1df78: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc1df7c: ldur            d0, [fp, #-0x18]
    // 0xc1df80: StoreField: r0->field_7 = d0
    //     0xc1df80: stur            d0, [x0, #7]
    // 0xc1df84: StoreField: r0->field_f = d0
    //     0xc1df84: stur            d0, [x0, #0xf]
    // 0xc1df88: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc1df88: stur            xzr, [x0, #0x17]
    // 0xc1df8c: d0 = inf
    //     0xc1df8c: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0xc1df90: StoreField: r0->field_1f = d0
    //     0xc1df90: stur            d0, [x0, #0x1f]
    // 0xc1df94: ldr             x1, [fp, #0x10]
    // 0xc1df98: r2 = LoadClassIdInstr(r1)
    //     0xc1df98: ldur            x2, [x1, #-1]
    //     0xc1df9c: ubfx            x2, x2, #0xc, #0x14
    // 0xc1dfa0: r16 = true
    //     0xc1dfa0: add             x16, NULL, #0x20  ; true
    // 0xc1dfa4: str             x16, [SP]
    // 0xc1dfa8: mov             x16, x0
    // 0xc1dfac: mov             x0, x2
    // 0xc1dfb0: mov             x2, x16
    // 0xc1dfb4: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc1dfb4: add             x4, PP, #0x41, lsl #12  ; [pp+0x41538] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc1dfb8: ldr             x4, [x4, #0x538]
    // 0xc1dfbc: r0 = GDT[cid_x0 + 0x2575c]()
    //     0xc1dfbc: movz            x17, #0x575c
    //     0xc1dfc0: movk            x17, #0x2, lsl #16
    //     0xc1dfc4: add             lr, x0, x17
    //     0xc1dfc8: ldr             lr, [x21, lr, lsl #3]
    //     0xc1dfcc: blr             lr
    // 0xc1dfd0: r0 = Null
    //     0xc1dfd0: mov             x0, NULL
    // 0xc1dfd4: LeaveFrame
    //     0xc1dfd4: mov             SP, fp
    //     0xc1dfd8: ldp             fp, lr, [SP], #0x10
    // 0xc1dfdc: ret
    //     0xc1dfdc: ret             
    // 0xc1dfe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1dfe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1dfe4: b               #0xc1de54
    // 0xc1dfe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1dfe8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _shouldPaintChild(/* No info */) {
    // ** addr: 0xc1dfec, size: 0x60
    // 0xc1dfec: LoadField: r4 = r1->field_97
    //     0xc1dfec: ldur            x4, [x1, #0x97]
    // 0xc1dff0: cmp             x2, x4
    // 0xc1dff4: b.ne            #0xc1e010
    // 0xc1dff8: LoadField: r2 = r1->field_a7
    //     0xc1dff8: ldur            x2, [x1, #0xa7]
    // 0xc1dffc: cmn             x2, #1
    // 0xc1e000: r16 = true
    //     0xc1e000: add             x16, NULL, #0x20  ; true
    // 0xc1e004: r17 = false
    //     0xc1e004: add             x17, NULL, #0x30  ; false
    // 0xc1e008: csel            x0, x16, x17, ne
    // 0xc1e00c: ret
    //     0xc1e00c: ret             
    // 0xc1e010: LoadField: r2 = r1->field_a7
    //     0xc1e010: ldur            x2, [x1, #0xa7]
    // 0xc1e014: cmn             x2, #1
    // 0xc1e018: b.ne            #0xc1e024
    // 0xc1e01c: r0 = true
    //     0xc1e01c: add             x0, NULL, #0x20  ; true
    // 0xc1e020: ret
    //     0xc1e020: ret             
    // 0xc1e024: cmp             x3, x2
    // 0xc1e028: r16 = true
    //     0xc1e028: add             x16, NULL, #0x20  ; true
    // 0xc1e02c: r17 = false
    //     0xc1e02c: add             x17, NULL, #0x30  ; false
    // 0xc1e030: csel            x4, x16, x17, gt
    // 0xc1e034: LoadField: r2 = r1->field_b7
    //     0xc1e034: ldur            x2, [x1, #0xb7]
    // 0xc1e038: cmp             x4, x2
    // 0xc1e03c: r16 = true
    //     0xc1e03c: add             x16, NULL, #0x20  ; true
    // 0xc1e040: r17 = false
    //     0xc1e040: add             x17, NULL, #0x30  ; false
    // 0xc1e044: csel            x0, x16, x17, eq
    // 0xc1e048: ret
    //     0xc1e048: ret             
  }
  _ _placeChildren(/* No info */) {
    // ** addr: 0xc1e04c, size: 0x74
    // 0xc1e04c: EnterFrame
    //     0xc1e04c: stp             fp, lr, [SP, #-0x10]!
    //     0xc1e050: mov             fp, SP
    // 0xc1e054: AllocStack(0x8)
    //     0xc1e054: sub             SP, SP, #8
    // 0xc1e058: SetupParameters(_RenderTextSelectionToolbarItemsLayout this /* r1 => r0, fp-0x8 */)
    //     0xc1e058: mov             x0, x1
    //     0xc1e05c: stur            x1, [fp, #-8]
    // 0xc1e060: CheckStackOverflow
    //     0xc1e060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1e064: cmp             SP, x16
    //     0xc1e068: b.ls            #0xc1e0b8
    // 0xc1e06c: LoadField: r1 = r0->field_b7
    //     0xc1e06c: ldur            x1, [x0, #0xb7]
    // 0xc1e070: tbnz            w1, #4, #0xc1e080
    // 0xc1e074: mov             x1, x0
    // 0xc1e078: r0 = _placeChildrenVertically()
    //     0xc1e078: bl              #0xc1e914  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_placeChildrenVertically
    // 0xc1e07c: b               #0xc1e088
    // 0xc1e080: ldur            x1, [fp, #-8]
    // 0xc1e084: r0 = _placeChildrenHorizontally()
    //     0xc1e084: bl              #0xc1e0c0  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_placeChildrenHorizontally
    // 0xc1e088: ldur            x1, [fp, #-8]
    // 0xc1e08c: stur            x0, [x1, #0x87]
    // 0xc1e090: ldurb           w16, [x1, #-1]
    // 0xc1e094: ldurb           w17, [x0, #-1]
    // 0xc1e098: and             x16, x17, x16, lsr #2
    // 0xc1e09c: tst             x16, HEAP, lsr #32
    // 0xc1e0a0: b.eq            #0xc1e0a8
    // 0xc1e0a4: r0 = WriteBarrierWrappers()
    //     0xc1e0a4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc1e0a8: r0 = Null
    //     0xc1e0a8: mov             x0, NULL
    // 0xc1e0ac: LeaveFrame
    //     0xc1e0ac: mov             SP, fp
    //     0xc1e0b0: ldp             fp, lr, [SP], #0x10
    // 0xc1e0b4: ret
    //     0xc1e0b4: ret             
    // 0xc1e0b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1e0b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1e0bc: b               #0xc1e06c
  }
  _ _placeChildrenHorizontally(/* No info */) {
    // ** addr: 0xc1e0c0, size: 0x574
    // 0xc1e0c0: EnterFrame
    //     0xc1e0c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc1e0c4: mov             fp, SP
    // 0xc1e0c8: AllocStack(0x60)
    //     0xc1e0c8: sub             SP, SP, #0x60
    // 0xc1e0cc: SetupParameters(_RenderTextSelectionToolbarItemsLayout this /* r1 => r1, fp-0x8 */)
    //     0xc1e0cc: stur            x1, [fp, #-8]
    // 0xc1e0d0: CheckStackOverflow
    //     0xc1e0d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1e0d4: cmp             SP, x16
    //     0xc1e0d8: b.ls            #0xc1e608
    // 0xc1e0dc: r1 = 6
    //     0xc1e0dc: movz            x1, #0x6
    // 0xc1e0e0: r0 = AllocateContext()
    //     0xc1e0e0: bl              #0x136de9c  ; AllocateContextStub
    // 0xc1e0e4: mov             x3, x0
    // 0xc1e0e8: ldur            x0, [fp, #-8]
    // 0xc1e0ec: stur            x3, [fp, #-0x20]
    // 0xc1e0f0: ArrayStore: r3[0] = r0  ; List_8
    //     0xc1e0f0: stur            x0, [x3, #0x17]
    // 0xc1e0f4: LoadField: r4 = r0->field_97
    //     0xc1e0f4: ldur            x4, [x0, #0x97]
    // 0xc1e0f8: stur            x4, [fp, #-0x18]
    // 0xc1e0fc: cmp             x4, NULL
    // 0xc1e100: b.eq            #0xc1e610
    // 0xc1e104: StoreField: r3->field_1f = r4
    //     0xc1e104: stur            x4, [x3, #0x1f]
    // 0xc1e108: LoadField: r5 = r0->field_bf
    //     0xc1e108: ldur            x5, [x0, #0xbf]
    // 0xc1e10c: stur            x5, [fp, #-0x10]
    // 0xc1e110: r1 = <RenderBox>
    //     0xc1e110: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d900] TypeArguments: <RenderBox>
    //     0xc1e114: ldr             x1, [x1, #0x900]
    // 0xc1e118: r2 = 0
    //     0xc1e118: movz            x2, #0
    // 0xc1e11c: r0 = _GrowableList()
    //     0xc1e11c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc1e120: mov             x4, x0
    // 0xc1e124: ldur            x3, [fp, #-0x20]
    // 0xc1e128: stur            x4, [fp, #-0x28]
    // 0xc1e12c: stur            x0, [x3, #0x27]
    // 0xc1e130: ldurb           w16, [x3, #-1]
    // 0xc1e134: ldurb           w17, [x0, #-1]
    // 0xc1e138: and             x16, x17, x16, lsr #2
    // 0xc1e13c: tst             x16, HEAP, lsr #32
    // 0xc1e140: b.eq            #0xc1e148
    // 0xc1e144: r0 = WriteBarrierWrappers()
    //     0xc1e144: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc1e148: r0 = 0.000000
    //     0xc1e148: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xc1e14c: StoreField: r3->field_2f = r0
    //     0xc1e14c: stur            x0, [x3, #0x2f]
    // 0xc1e150: StoreField: r3->field_37 = r0
    //     0xc1e150: stur            x0, [x3, #0x37]
    // 0xc1e154: r0 = -2
    //     0xc1e154: orr             x0, xzr, #0xfffffffffffffffe
    // 0xc1e158: StoreField: r3->field_3f = r0
    //     0xc1e158: stur            x0, [x3, #0x3f]
    // 0xc1e15c: mov             x2, x3
    // 0xc1e160: r1 = Function '<anonymous closure>':.
    //     0xc1e160: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdbef0] AnonymousClosure: (0xc1e634), in [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_placeChildrenHorizontally (0xc1e0c0)
    //     0xc1e164: ldr             x1, [x1, #0xef0]
    // 0xc1e168: r0 = AllocateClosure()
    //     0xc1e168: bl              #0x136e268  ; AllocateClosureStub
    // 0xc1e16c: ldur            x1, [fp, #-8]
    // 0xc1e170: mov             x2, x0
    // 0xc1e174: r0 = visitChildren()
    //     0xc1e174: bl              #0xc15efc  ; [package:flutter/src/material/text_selection_toolbar.dart] __RenderTextSelectionToolbarItemsLayout&RenderBox&ContainerRenderObjectMixin::visitChildren
    // 0xc1e178: ldur            x0, [fp, #-8]
    // 0xc1e17c: LoadField: r1 = r0->field_a7
    //     0xc1e17c: ldur            x1, [x0, #0xa7]
    // 0xc1e180: tbz             x1, #0x3f, #0xc1e18c
    // 0xc1e184: r3 = false
    //     0xc1e184: add             x3, NULL, #0x30  ; false
    // 0xc1e188: b               #0xc1e190
    // 0xc1e18c: r3 = true
    //     0xc1e18c: add             x3, NULL, #0x20  ; true
    // 0xc1e190: ldur            x0, [fp, #-0x10]
    // 0xc1e194: stur            x3, [fp, #-0x48]
    // 0xc1e198: r16 = Instance_TextDirection
    //     0xc1e198: ldr             x16, [PP, #0x2330]  ; [pp+0x2330] Obj!TextDirection@1451ddb1
    // 0xc1e19c: cmp             x0, x16
    // 0xc1e1a0: b.ne            #0xc1e2f4
    // 0xc1e1a4: tbnz            w3, #4, #0xc1e204
    // 0xc1e1a8: ldur            x3, [fp, #-0x18]
    // 0xc1e1ac: LoadField: r4 = r3->field_7
    //     0xc1e1ac: ldur            x4, [x3, #7]
    // 0xc1e1b0: stur            x4, [fp, #-8]
    // 0xc1e1b4: cmp             x4, NULL
    // 0xc1e1b8: b.eq            #0xc1e614
    // 0xc1e1bc: mov             x0, x4
    // 0xc1e1c0: r2 = Null
    //     0xc1e1c0: mov             x2, NULL
    // 0xc1e1c4: r1 = Null
    //     0xc1e1c4: mov             x1, NULL
    // 0xc1e1c8: r4 = LoadClassIdInstr(r0)
    //     0xc1e1c8: ldur            x4, [x0, #-1]
    //     0xc1e1cc: ubfx            x4, x4, #0xc, #0x14
    // 0xc1e1d0: r17 = 4228
    //     0xc1e1d0: movz            x17, #0x1084
    // 0xc1e1d4: cmp             x4, x17
    // 0xc1e1d8: b.eq            #0xc1e1f0
    // 0xc1e1dc: r8 = ToolbarItemsParentData
    //     0xc1e1dc: add             x8, PP, #0xdb, lsl #12  ; [pp+0xdbc80] Type: ToolbarItemsParentData
    //     0xc1e1e0: ldr             x8, [x8, #0xc80]
    // 0xc1e1e4: r3 = Null
    //     0xc1e1e4: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbef8] Null
    //     0xc1e1e8: ldr             x3, [x3, #0xef8]
    // 0xc1e1ec: r0 = DefaultTypeTest()
    //     0xc1e1ec: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc1e1f0: ldur            x1, [fp, #-8]
    // 0xc1e1f4: r0 = Instance_Offset
    //     0xc1e1f4: ldr             x0, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0xc1e1f8: StoreField: r1->field_7 = r0
    //     0xc1e1f8: stur            x0, [x1, #7]
    // 0xc1e1fc: ldur            x1, [fp, #-0x18]
    // 0xc1e200: r0 = size()
    //     0xc1e200: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1e204: ldur            x3, [fp, #-0x20]
    // 0xc1e208: ldur            x0, [fp, #-0x28]
    // 0xc1e20c: LoadField: r1 = r3->field_2f
    //     0xc1e20c: ldur            x1, [x3, #0x2f]
    // 0xc1e210: LoadField: r2 = r0->field_f
    //     0xc1e210: ldur            x2, [x0, #0xf]
    // 0xc1e214: asr             x4, x2, #1
    // 0xc1e218: stur            x4, [fp, #-0x38]
    // 0xc1e21c: LoadField: d0 = r1->field_7
    //     0xc1e21c: ldur            d0, [x1, #7]
    // 0xc1e220: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xc1e220: ldur            x5, [x0, #0x17]
    // 0xc1e224: stur            x5, [fp, #-0x10]
    // 0xc1e228: r0 = 0
    //     0xc1e228: movz            x0, #0
    // 0xc1e22c: CheckStackOverflow
    //     0xc1e22c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1e230: cmp             SP, x16
    //     0xc1e234: b.ls            #0xc1e618
    // 0xc1e238: cmp             x0, x4
    // 0xc1e23c: b.ge            #0xc1e464
    // 0xc1e240: ArrayLoad: r6 = r5[r0]  ; List_8
    //     0xc1e240: add             x16, x5, x0, lsl #3
    //     0xc1e244: ldur            x6, [x16, #0x17]
    // 0xc1e248: stur            x6, [fp, #-0x50]
    // 0xc1e24c: add             x7, x0, #1
    // 0xc1e250: stur            x7, [fp, #-0x30]
    // 0xc1e254: LoadField: r0 = r6->field_87
    //     0xc1e254: ldur            x0, [x6, #0x87]
    // 0xc1e258: cmp             x0, NULL
    // 0xc1e25c: b.eq            #0xc1e4a0
    // 0xc1e260: LoadField: d1 = r0->field_7
    //     0xc1e260: ldur            d1, [x0, #7]
    // 0xc1e264: fsub            d2, d0, d1
    // 0xc1e268: stur            d2, [fp, #-0x58]
    // 0xc1e26c: LoadField: r8 = r6->field_7
    //     0xc1e26c: ldur            x8, [x6, #7]
    // 0xc1e270: stur            x8, [fp, #-8]
    // 0xc1e274: cmp             x8, NULL
    // 0xc1e278: b.eq            #0xc1e620
    // 0xc1e27c: mov             x0, x8
    // 0xc1e280: r2 = Null
    //     0xc1e280: mov             x2, NULL
    // 0xc1e284: r1 = Null
    //     0xc1e284: mov             x1, NULL
    // 0xc1e288: r4 = LoadClassIdInstr(r0)
    //     0xc1e288: ldur            x4, [x0, #-1]
    //     0xc1e28c: ubfx            x4, x4, #0xc, #0x14
    // 0xc1e290: r17 = 4228
    //     0xc1e290: movz            x17, #0x1084
    // 0xc1e294: cmp             x4, x17
    // 0xc1e298: b.eq            #0xc1e2b0
    // 0xc1e29c: r8 = ToolbarItemsParentData
    //     0xc1e29c: add             x8, PP, #0xdb, lsl #12  ; [pp+0xdbc80] Type: ToolbarItemsParentData
    //     0xc1e2a0: ldr             x8, [x8, #0xc80]
    // 0xc1e2a4: r3 = Null
    //     0xc1e2a4: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbf08] Null
    //     0xc1e2a8: ldr             x3, [x3, #0xf08]
    // 0xc1e2ac: r0 = DefaultTypeTest()
    //     0xc1e2ac: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc1e2b0: r0 = Offset()
    //     0xc1e2b0: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc1e2b4: ldur            d0, [fp, #-0x58]
    // 0xc1e2b8: StoreField: r0->field_7 = d0
    //     0xc1e2b8: stur            d0, [x0, #7]
    // 0xc1e2bc: StoreField: r0->field_f = rZR
    //     0xc1e2bc: stur            xzr, [x0, #0xf]
    // 0xc1e2c0: ldur            x1, [fp, #-8]
    // 0xc1e2c4: stur            x0, [x1, #7]
    // 0xc1e2c8: ldurb           w16, [x1, #-1]
    // 0xc1e2cc: ldurb           w17, [x0, #-1]
    // 0xc1e2d0: and             x16, x17, x16, lsr #2
    // 0xc1e2d4: tst             x16, HEAP, lsr #32
    // 0xc1e2d8: b.eq            #0xc1e2e0
    // 0xc1e2dc: r0 = WriteBarrierWrappers()
    //     0xc1e2dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc1e2e0: ldur            x0, [fp, #-0x30]
    // 0xc1e2e4: ldur            x3, [fp, #-0x20]
    // 0xc1e2e8: ldur            x5, [fp, #-0x10]
    // 0xc1e2ec: ldur            x4, [fp, #-0x38]
    // 0xc1e2f0: b               #0xc1e22c
    // 0xc1e2f4: ldur            x0, [fp, #-0x28]
    // 0xc1e2f8: LoadField: r1 = r0->field_f
    //     0xc1e2f8: ldur            x1, [x0, #0xf]
    // 0xc1e2fc: asr             x4, x1, #1
    // 0xc1e300: stur            x4, [fp, #-0x38]
    // 0xc1e304: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xc1e304: ldur            x5, [x0, #0x17]
    // 0xc1e308: stur            x5, [fp, #-0x40]
    // 0xc1e30c: d0 = 0.000000
    //     0xc1e30c: eor             v0.16b, v0.16b, v0.16b
    // 0xc1e310: r0 = 0
    //     0xc1e310: movz            x0, #0
    // 0xc1e314: stur            d0, [fp, #-0x58]
    // 0xc1e318: CheckStackOverflow
    //     0xc1e318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1e31c: cmp             SP, x16
    //     0xc1e320: b.ls            #0xc1e624
    // 0xc1e324: cmp             x0, x4
    // 0xc1e328: b.ge            #0xc1e3e4
    // 0xc1e32c: ArrayLoad: r6 = r5[r0]  ; List_8
    //     0xc1e32c: add             x16, x5, x0, lsl #3
    //     0xc1e330: ldur            x6, [x16, #0x17]
    // 0xc1e334: stur            x6, [fp, #-0x10]
    // 0xc1e338: add             x7, x0, #1
    // 0xc1e33c: stur            x7, [fp, #-0x30]
    // 0xc1e340: LoadField: r8 = r6->field_7
    //     0xc1e340: ldur            x8, [x6, #7]
    // 0xc1e344: stur            x8, [fp, #-8]
    // 0xc1e348: cmp             x8, NULL
    // 0xc1e34c: b.eq            #0xc1e62c
    // 0xc1e350: mov             x0, x8
    // 0xc1e354: r2 = Null
    //     0xc1e354: mov             x2, NULL
    // 0xc1e358: r1 = Null
    //     0xc1e358: mov             x1, NULL
    // 0xc1e35c: r4 = LoadClassIdInstr(r0)
    //     0xc1e35c: ldur            x4, [x0, #-1]
    //     0xc1e360: ubfx            x4, x4, #0xc, #0x14
    // 0xc1e364: r17 = 4228
    //     0xc1e364: movz            x17, #0x1084
    // 0xc1e368: cmp             x4, x17
    // 0xc1e36c: b.eq            #0xc1e384
    // 0xc1e370: r8 = ToolbarItemsParentData
    //     0xc1e370: add             x8, PP, #0xdb, lsl #12  ; [pp+0xdbc80] Type: ToolbarItemsParentData
    //     0xc1e374: ldr             x8, [x8, #0xc80]
    // 0xc1e378: r3 = Null
    //     0xc1e378: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbf18] Null
    //     0xc1e37c: ldr             x3, [x3, #0xf18]
    // 0xc1e380: r0 = DefaultTypeTest()
    //     0xc1e380: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc1e384: r0 = Offset()
    //     0xc1e384: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc1e388: ldur            d0, [fp, #-0x58]
    // 0xc1e38c: StoreField: r0->field_7 = d0
    //     0xc1e38c: stur            d0, [x0, #7]
    // 0xc1e390: StoreField: r0->field_f = rZR
    //     0xc1e390: stur            xzr, [x0, #0xf]
    // 0xc1e394: ldur            x1, [fp, #-8]
    // 0xc1e398: stur            x0, [x1, #7]
    // 0xc1e39c: ldurb           w16, [x1, #-1]
    // 0xc1e3a0: ldurb           w17, [x0, #-1]
    // 0xc1e3a4: and             x16, x17, x16, lsr #2
    // 0xc1e3a8: tst             x16, HEAP, lsr #32
    // 0xc1e3ac: b.eq            #0xc1e3b4
    // 0xc1e3b0: r0 = WriteBarrierWrappers()
    //     0xc1e3b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc1e3b4: ldur            x0, [fp, #-0x10]
    // 0xc1e3b8: LoadField: r1 = r0->field_87
    //     0xc1e3b8: ldur            x1, [x0, #0x87]
    // 0xc1e3bc: cmp             x1, NULL
    // 0xc1e3c0: b.eq            #0xc1e554
    // 0xc1e3c4: LoadField: d1 = r1->field_7
    //     0xc1e3c4: ldur            d1, [x1, #7]
    // 0xc1e3c8: fadd            d2, d0, d1
    // 0xc1e3cc: mov             v0.16b, v2.16b
    // 0xc1e3d0: ldur            x0, [fp, #-0x30]
    // 0xc1e3d4: ldur            x3, [fp, #-0x48]
    // 0xc1e3d8: ldur            x5, [fp, #-0x40]
    // 0xc1e3dc: ldur            x4, [fp, #-0x38]
    // 0xc1e3e0: b               #0xc1e314
    // 0xc1e3e4: mov             x0, x3
    // 0xc1e3e8: tbnz            w0, #4, #0xc1e464
    // 0xc1e3ec: ldur            x0, [fp, #-0x18]
    // 0xc1e3f0: LoadField: r3 = r0->field_7
    //     0xc1e3f0: ldur            x3, [x0, #7]
    // 0xc1e3f4: stur            x3, [fp, #-8]
    // 0xc1e3f8: cmp             x3, NULL
    // 0xc1e3fc: b.eq            #0xc1e630
    // 0xc1e400: mov             x0, x3
    // 0xc1e404: r2 = Null
    //     0xc1e404: mov             x2, NULL
    // 0xc1e408: r1 = Null
    //     0xc1e408: mov             x1, NULL
    // 0xc1e40c: r4 = LoadClassIdInstr(r0)
    //     0xc1e40c: ldur            x4, [x0, #-1]
    //     0xc1e410: ubfx            x4, x4, #0xc, #0x14
    // 0xc1e414: r17 = 4228
    //     0xc1e414: movz            x17, #0x1084
    // 0xc1e418: cmp             x4, x17
    // 0xc1e41c: b.eq            #0xc1e434
    // 0xc1e420: r8 = ToolbarItemsParentData
    //     0xc1e420: add             x8, PP, #0xdb, lsl #12  ; [pp+0xdbc80] Type: ToolbarItemsParentData
    //     0xc1e424: ldr             x8, [x8, #0xc80]
    // 0xc1e428: r3 = Null
    //     0xc1e428: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbf28] Null
    //     0xc1e42c: ldr             x3, [x3, #0xf28]
    // 0xc1e430: r0 = DefaultTypeTest()
    //     0xc1e430: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc1e434: r0 = Offset()
    //     0xc1e434: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc1e438: ldur            d0, [fp, #-0x58]
    // 0xc1e43c: StoreField: r0->field_7 = d0
    //     0xc1e43c: stur            d0, [x0, #7]
    // 0xc1e440: StoreField: r0->field_f = rZR
    //     0xc1e440: stur            xzr, [x0, #0xf]
    // 0xc1e444: ldur            x1, [fp, #-8]
    // 0xc1e448: stur            x0, [x1, #7]
    // 0xc1e44c: ldurb           w16, [x1, #-1]
    // 0xc1e450: ldurb           w17, [x0, #-1]
    // 0xc1e454: and             x16, x17, x16, lsr #2
    // 0xc1e458: tst             x16, HEAP, lsr #32
    // 0xc1e45c: b.eq            #0xc1e464
    // 0xc1e460: r0 = WriteBarrierWrappers()
    //     0xc1e460: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc1e464: ldur            x0, [fp, #-0x20]
    // 0xc1e468: LoadField: r1 = r0->field_2f
    //     0xc1e468: ldur            x1, [x0, #0x2f]
    // 0xc1e46c: LoadField: r2 = r0->field_37
    //     0xc1e46c: ldur            x2, [x0, #0x37]
    // 0xc1e470: stur            x2, [fp, #-8]
    // 0xc1e474: LoadField: d0 = r1->field_7
    //     0xc1e474: ldur            d0, [x1, #7]
    // 0xc1e478: stur            d0, [fp, #-0x58]
    // 0xc1e47c: r0 = Size()
    //     0xc1e47c: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc1e480: ldur            d0, [fp, #-0x58]
    // 0xc1e484: StoreField: r0->field_7 = d0
    //     0xc1e484: stur            d0, [x0, #7]
    // 0xc1e488: ldur            x1, [fp, #-8]
    // 0xc1e48c: LoadField: d0 = r1->field_7
    //     0xc1e48c: ldur            d0, [x1, #7]
    // 0xc1e490: StoreField: r0->field_f = d0
    //     0xc1e490: stur            d0, [x0, #0xf]
    // 0xc1e494: LeaveFrame
    //     0xc1e494: mov             SP, fp
    //     0xc1e498: ldp             fp, lr, [SP], #0x10
    // 0xc1e49c: ret
    //     0xc1e49c: ret             
    // 0xc1e4a0: r1 = Null
    //     0xc1e4a0: mov             x1, NULL
    // 0xc1e4a4: r2 = 8
    //     0xc1e4a4: movz            x2, #0x8
    // 0xc1e4a8: r0 = AllocateArray()
    //     0xc1e4a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc1e4ac: stur            x0, [fp, #-8]
    // 0xc1e4b0: r16 = "RenderBox was not laid out: "
    //     0xc1e4b0: ldr             x16, [PP, #0x43a0]  ; [pp+0x43a0] "RenderBox was not laid out: "
    // 0xc1e4b4: ArrayStore: r0[0] = r16  ; List_8
    //     0xc1e4b4: stur            x16, [x0, #0x17]
    // 0xc1e4b8: ldur            x16, [fp, #-0x50]
    // 0xc1e4bc: str             x16, [SP]
    // 0xc1e4c0: r0 = runtimeType()
    //     0xc1e4c0: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xc1e4c4: ldur            x1, [fp, #-8]
    // 0xc1e4c8: add             x25, x1, #0x1f
    // 0xc1e4cc: str             x0, [x25]
    // 0xc1e4d0: tbz             w0, #0, #0xc1e4ec
    // 0xc1e4d4: ldurb           w16, [x1, #-1]
    // 0xc1e4d8: ldurb           w17, [x0, #-1]
    // 0xc1e4dc: and             x16, x17, x16, lsr #2
    // 0xc1e4e0: tst             x16, HEAP, lsr #32
    // 0xc1e4e4: b.eq            #0xc1e4ec
    // 0xc1e4e8: r0 = ArrayWriteBarrier()
    //     0xc1e4e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc1e4ec: ldur            x0, [fp, #-8]
    // 0xc1e4f0: r16 = "#"
    //     0xc1e4f0: ldr             x16, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0xc1e4f4: StoreField: r0->field_27 = r16
    //     0xc1e4f4: stur            x16, [x0, #0x27]
    // 0xc1e4f8: ldur            x1, [fp, #-0x50]
    // 0xc1e4fc: r0 = shortHash()
    //     0xc1e4fc: bl              #0x7cf04  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xc1e500: ldur            x1, [fp, #-8]
    // 0xc1e504: add             x25, x1, #0x2f
    // 0xc1e508: str             x0, [x25]
    // 0xc1e50c: tbz             w0, #0, #0xc1e528
    // 0xc1e510: ldurb           w16, [x1, #-1]
    // 0xc1e514: ldurb           w17, [x0, #-1]
    // 0xc1e518: and             x16, x17, x16, lsr #2
    // 0xc1e51c: tst             x16, HEAP, lsr #32
    // 0xc1e520: b.eq            #0xc1e528
    // 0xc1e524: r0 = ArrayWriteBarrier()
    //     0xc1e524: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc1e528: ldur            x16, [fp, #-8]
    // 0xc1e52c: str             x16, [SP]
    // 0xc1e530: r0 = _interpolate()
    //     0xc1e530: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xc1e534: stur            x0, [fp, #-8]
    // 0xc1e538: r0 = StateError()
    //     0xc1e538: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc1e53c: mov             x1, x0
    // 0xc1e540: ldur            x0, [fp, #-8]
    // 0xc1e544: StoreField: r1->field_f = r0
    //     0xc1e544: stur            x0, [x1, #0xf]
    // 0xc1e548: mov             x0, x1
    // 0xc1e54c: r0 = Throw()
    //     0xc1e54c: bl              #0x136d1ac  ; ThrowStub
    // 0xc1e550: brk             #0
    // 0xc1e554: r1 = Null
    //     0xc1e554: mov             x1, NULL
    // 0xc1e558: r2 = 8
    //     0xc1e558: movz            x2, #0x8
    // 0xc1e55c: r0 = AllocateArray()
    //     0xc1e55c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc1e560: stur            x0, [fp, #-8]
    // 0xc1e564: r16 = "RenderBox was not laid out: "
    //     0xc1e564: ldr             x16, [PP, #0x43a0]  ; [pp+0x43a0] "RenderBox was not laid out: "
    // 0xc1e568: ArrayStore: r0[0] = r16  ; List_8
    //     0xc1e568: stur            x16, [x0, #0x17]
    // 0xc1e56c: ldur            x16, [fp, #-0x10]
    // 0xc1e570: str             x16, [SP]
    // 0xc1e574: r0 = runtimeType()
    //     0xc1e574: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xc1e578: ldur            x1, [fp, #-8]
    // 0xc1e57c: add             x25, x1, #0x1f
    // 0xc1e580: str             x0, [x25]
    // 0xc1e584: tbz             w0, #0, #0xc1e5a0
    // 0xc1e588: ldurb           w16, [x1, #-1]
    // 0xc1e58c: ldurb           w17, [x0, #-1]
    // 0xc1e590: and             x16, x17, x16, lsr #2
    // 0xc1e594: tst             x16, HEAP, lsr #32
    // 0xc1e598: b.eq            #0xc1e5a0
    // 0xc1e59c: r0 = ArrayWriteBarrier()
    //     0xc1e59c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc1e5a0: ldur            x0, [fp, #-8]
    // 0xc1e5a4: r16 = "#"
    //     0xc1e5a4: ldr             x16, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0xc1e5a8: StoreField: r0->field_27 = r16
    //     0xc1e5a8: stur            x16, [x0, #0x27]
    // 0xc1e5ac: ldur            x1, [fp, #-0x10]
    // 0xc1e5b0: r0 = shortHash()
    //     0xc1e5b0: bl              #0x7cf04  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xc1e5b4: ldur            x1, [fp, #-8]
    // 0xc1e5b8: add             x25, x1, #0x2f
    // 0xc1e5bc: str             x0, [x25]
    // 0xc1e5c0: tbz             w0, #0, #0xc1e5dc
    // 0xc1e5c4: ldurb           w16, [x1, #-1]
    // 0xc1e5c8: ldurb           w17, [x0, #-1]
    // 0xc1e5cc: and             x16, x17, x16, lsr #2
    // 0xc1e5d0: tst             x16, HEAP, lsr #32
    // 0xc1e5d4: b.eq            #0xc1e5dc
    // 0xc1e5d8: r0 = ArrayWriteBarrier()
    //     0xc1e5d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc1e5dc: ldur            x16, [fp, #-8]
    // 0xc1e5e0: str             x16, [SP]
    // 0xc1e5e4: r0 = _interpolate()
    //     0xc1e5e4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xc1e5e8: stur            x0, [fp, #-8]
    // 0xc1e5ec: r0 = StateError()
    //     0xc1e5ec: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc1e5f0: mov             x1, x0
    // 0xc1e5f4: ldur            x0, [fp, #-8]
    // 0xc1e5f8: StoreField: r1->field_f = r0
    //     0xc1e5f8: stur            x0, [x1, #0xf]
    // 0xc1e5fc: mov             x0, x1
    // 0xc1e600: r0 = Throw()
    //     0xc1e600: bl              #0x136d1ac  ; ThrowStub
    // 0xc1e604: brk             #0
    // 0xc1e608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1e608: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1e60c: b               #0xc1e0dc
    // 0xc1e610: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1e610: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1e614: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1e614: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1e618: r0 = StackOverflowSharedWithFPURegs()
    //     0xc1e618: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xc1e61c: b               #0xc1e238
    // 0xc1e620: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc1e620: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xc1e624: r0 = StackOverflowSharedWithFPURegs()
    //     0xc1e624: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xc1e628: b               #0xc1e324
    // 0xc1e62c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc1e62c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xc1e630: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc1e630: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0xc1e634, size: 0x2e0
    // 0xc1e634: EnterFrame
    //     0xc1e634: stp             fp, lr, [SP, #-0x10]!
    //     0xc1e638: mov             fp, SP
    // 0xc1e63c: AllocStack(0x18)
    //     0xc1e63c: sub             SP, SP, #0x18
    // 0xc1e640: ldr             x0, [fp, #0x18]
    // 0xc1e644: LoadField: r3 = r0->field_27
    //     0xc1e644: ldur            x3, [x0, #0x27]
    // 0xc1e648: stur            x3, [fp, #-8]
    // 0xc1e64c: CheckStackOverflow
    //     0xc1e64c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1e650: cmp             SP, x16
    //     0xc1e654: b.ls            #0xc1e8e8
    // 0xc1e658: ldr             x0, [fp, #0x10]
    // 0xc1e65c: r2 = Null
    //     0xc1e65c: mov             x2, NULL
    // 0xc1e660: r1 = Null
    //     0xc1e660: mov             x1, NULL
    // 0xc1e664: r4 = LoadClassIdInstr(r0)
    //     0xc1e664: ldur            x4, [x0, #-1]
    //     0xc1e668: ubfx            x4, x4, #0xc, #0x14
    // 0xc1e66c: sub             x4, x4, #0xfaf
    // 0xc1e670: cmp             x4, #0xae
    // 0xc1e674: b.ls            #0xc1e688
    // 0xc1e678: r8 = RenderBox
    //     0xc1e678: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0xc1e67c: r3 = Null
    //     0xc1e67c: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbf38] Null
    //     0xc1e680: ldr             x3, [x3, #0xf38]
    // 0xc1e684: r0 = RenderBox()
    //     0xc1e684: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0xc1e688: ldr             x3, [fp, #0x10]
    // 0xc1e68c: LoadField: r4 = r3->field_7
    //     0xc1e68c: ldur            x4, [x3, #7]
    // 0xc1e690: stur            x4, [fp, #-0x10]
    // 0xc1e694: cmp             x4, NULL
    // 0xc1e698: b.eq            #0xc1e8f0
    // 0xc1e69c: mov             x0, x4
    // 0xc1e6a0: r2 = Null
    //     0xc1e6a0: mov             x2, NULL
    // 0xc1e6a4: r1 = Null
    //     0xc1e6a4: mov             x1, NULL
    // 0xc1e6a8: r4 = LoadClassIdInstr(r0)
    //     0xc1e6a8: ldur            x4, [x0, #-1]
    //     0xc1e6ac: ubfx            x4, x4, #0xc, #0x14
    // 0xc1e6b0: r17 = 4228
    //     0xc1e6b0: movz            x17, #0x1084
    // 0xc1e6b4: cmp             x4, x17
    // 0xc1e6b8: b.eq            #0xc1e6d0
    // 0xc1e6bc: r8 = ToolbarItemsParentData
    //     0xc1e6bc: add             x8, PP, #0xdb, lsl #12  ; [pp+0xdbc80] Type: ToolbarItemsParentData
    //     0xc1e6c0: ldr             x8, [x8, #0xc80]
    // 0xc1e6c4: r3 = Null
    //     0xc1e6c4: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbf48] Null
    //     0xc1e6c8: ldr             x3, [x3, #0xf48]
    // 0xc1e6cc: r0 = DefaultTypeTest()
    //     0xc1e6cc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc1e6d0: ldur            x4, [fp, #-8]
    // 0xc1e6d4: LoadField: r0 = r4->field_3f
    //     0xc1e6d4: ldur            x0, [x4, #0x3f]
    // 0xc1e6d8: asr             x1, x0, #1
    // 0xc1e6dc: tbz             w0, #0, #0xc1e6e4
    // 0xc1e6e0: LoadField: r1 = r0->field_7
    //     0xc1e6e0: ldur            x1, [x0, #7]
    // 0xc1e6e4: add             x3, x1, #1
    // 0xc1e6e8: adds            x0, x3, x3
    // 0xc1e6ec: b.vc            #0xc1e6f8
    // 0xc1e6f0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xc1e6f0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xc1e6f4: StoreField: r0->field_7 = r3
    //     0xc1e6f4: stur            x3, [x0, #7]
    // 0xc1e6f8: stur            x0, [x4, #0x3f]
    // 0xc1e6fc: tbz             w0, #0, #0xc1e718
    // 0xc1e700: ldurb           w16, [x4, #-1]
    // 0xc1e704: ldurb           w17, [x0, #-1]
    // 0xc1e708: and             x16, x17, x16, lsr #2
    // 0xc1e70c: tst             x16, HEAP, lsr #32
    // 0xc1e710: b.eq            #0xc1e718
    // 0xc1e714: r0 = WriteBarrierWrappers()
    //     0xc1e714: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xc1e718: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xc1e718: ldur            x1, [x4, #0x17]
    // 0xc1e71c: ldr             x2, [fp, #0x10]
    // 0xc1e720: r0 = _shouldPaintChild()
    //     0xc1e720: bl              #0xc1dfec  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_shouldPaintChild
    // 0xc1e724: tbz             w0, #4, #0xc1e738
    // 0xc1e728: ldur            x0, [fp, #-0x10]
    // 0xc1e72c: r1 = false
    //     0xc1e72c: add             x1, NULL, #0x30  ; false
    // 0xc1e730: StoreField: r0->field_27 = r1
    //     0xc1e730: stur            x1, [x0, #0x27]
    // 0xc1e734: b               #0xc1e8d8
    // 0xc1e738: ldr             x3, [fp, #0x10]
    // 0xc1e73c: ldur            x2, [fp, #-8]
    // 0xc1e740: ldur            x0, [fp, #-0x10]
    // 0xc1e744: r1 = true
    //     0xc1e744: add             x1, NULL, #0x20  ; true
    // 0xc1e748: StoreField: r0->field_27 = r1
    //     0xc1e748: stur            x1, [x0, #0x27]
    // 0xc1e74c: LoadField: r0 = r2->field_2f
    //     0xc1e74c: ldur            x0, [x2, #0x2f]
    // 0xc1e750: mov             x1, x3
    // 0xc1e754: stur            x0, [fp, #-0x10]
    // 0xc1e758: r0 = size()
    //     0xc1e758: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1e75c: LoadField: d0 = r0->field_7
    //     0xc1e75c: ldur            d0, [x0, #7]
    // 0xc1e760: ldur            x0, [fp, #-0x10]
    // 0xc1e764: LoadField: d1 = r0->field_7
    //     0xc1e764: ldur            d1, [x0, #7]
    // 0xc1e768: fadd            d2, d1, d0
    // 0xc1e76c: r0 = inline_Allocate_Double()
    //     0xc1e76c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc1e770: add             x0, x0, #0x10
    //     0xc1e774: cmp             x1, x0
    //     0xc1e778: b.ls            #0xc1e8f4
    //     0xc1e77c: str             x0, [THR, #0x58]  ; THR::top
    //     0xc1e780: sub             x0, x0, #0xf
    //     0xc1e784: movz            x1, #0xe15c
    //     0xc1e788: movk            x1, #0x3, lsl #16
    //     0xc1e78c: stur            x1, [x0, #-1]
    // 0xc1e790: dmb             ish
    // 0xc1e794: StoreField: r0->field_7 = d2
    //     0xc1e794: stur            d2, [x0, #7]
    // 0xc1e798: ldur            x2, [fp, #-8]
    // 0xc1e79c: stur            x0, [x2, #0x2f]
    // 0xc1e7a0: ldurb           w16, [x2, #-1]
    // 0xc1e7a4: ldurb           w17, [x0, #-1]
    // 0xc1e7a8: and             x16, x17, x16, lsr #2
    // 0xc1e7ac: tst             x16, HEAP, lsr #32
    // 0xc1e7b0: b.eq            #0xc1e7b8
    // 0xc1e7b4: r0 = WriteBarrierWrappers()
    //     0xc1e7b4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc1e7b8: LoadField: r0 = r2->field_37
    //     0xc1e7b8: ldur            x0, [x2, #0x37]
    // 0xc1e7bc: ldr             x1, [fp, #0x10]
    // 0xc1e7c0: stur            x0, [fp, #-0x10]
    // 0xc1e7c4: r0 = size()
    //     0xc1e7c4: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1e7c8: LoadField: d0 = r0->field_f
    //     0xc1e7c8: ldur            d0, [x0, #0xf]
    // 0xc1e7cc: ldur            x0, [fp, #-0x10]
    // 0xc1e7d0: LoadField: d1 = r0->field_7
    //     0xc1e7d0: ldur            d1, [x0, #7]
    // 0xc1e7d4: fmax            v2.2d, v1.2d, v0.2d
    // 0xc1e7d8: r0 = inline_Allocate_Double()
    //     0xc1e7d8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc1e7dc: add             x0, x0, #0x10
    //     0xc1e7e0: cmp             x1, x0
    //     0xc1e7e4: b.ls            #0xc1e904
    //     0xc1e7e8: str             x0, [THR, #0x58]  ; THR::top
    //     0xc1e7ec: sub             x0, x0, #0xf
    //     0xc1e7f0: movz            x1, #0xe15c
    //     0xc1e7f4: movk            x1, #0x3, lsl #16
    //     0xc1e7f8: stur            x1, [x0, #-1]
    // 0xc1e7fc: dmb             ish
    // 0xc1e800: StoreField: r0->field_7 = d2
    //     0xc1e800: stur            d2, [x0, #7]
    // 0xc1e804: ldur            x1, [fp, #-8]
    // 0xc1e808: stur            x0, [x1, #0x37]
    // 0xc1e80c: ldurb           w16, [x1, #-1]
    // 0xc1e810: ldurb           w17, [x0, #-1]
    // 0xc1e814: and             x16, x17, x16, lsr #2
    // 0xc1e818: tst             x16, HEAP, lsr #32
    // 0xc1e81c: b.eq            #0xc1e824
    // 0xc1e820: r0 = WriteBarrierWrappers()
    //     0xc1e820: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc1e824: LoadField: r0 = r1->field_1f
    //     0xc1e824: ldur            x0, [x1, #0x1f]
    // 0xc1e828: ldr             x3, [fp, #0x10]
    // 0xc1e82c: cmp             x3, x0
    // 0xc1e830: b.eq            #0xc1e8d8
    // 0xc1e834: LoadField: r4 = r1->field_27
    //     0xc1e834: ldur            x4, [x1, #0x27]
    // 0xc1e838: stur            x4, [fp, #-0x10]
    // 0xc1e83c: LoadField: r2 = r4->field_7
    //     0xc1e83c: ldur            x2, [x4, #7]
    // 0xc1e840: mov             x0, x3
    // 0xc1e844: r1 = Null
    //     0xc1e844: mov             x1, NULL
    // 0xc1e848: cmp             x2, NULL
    // 0xc1e84c: b.eq            #0xc1e868
    // 0xc1e850: LoadField: r4 = r2->field_27
    //     0xc1e850: ldur            x4, [x2, #0x27]
    // 0xc1e854: r8 = X0
    //     0xc1e854: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xc1e858: LoadField: r9 = r4->field_7
    //     0xc1e858: ldur            x9, [x4, #7]
    // 0xc1e85c: r3 = Null
    //     0xc1e85c: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbf58] Null
    //     0xc1e860: ldr             x3, [x3, #0xf58]
    // 0xc1e864: blr             x9
    // 0xc1e868: ldur            x0, [fp, #-0x10]
    // 0xc1e86c: LoadField: r1 = r0->field_f
    //     0xc1e86c: ldur            x1, [x0, #0xf]
    // 0xc1e870: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xc1e870: ldur            x2, [x0, #0x17]
    // 0xc1e874: LoadField: r3 = r2->field_f
    //     0xc1e874: ldur            x3, [x2, #0xf]
    // 0xc1e878: asr             x2, x1, #1
    // 0xc1e87c: stur            x2, [fp, #-0x18]
    // 0xc1e880: asr             x1, x3, #1
    // 0xc1e884: cmp             x2, x1
    // 0xc1e888: b.ne            #0xc1e894
    // 0xc1e88c: mov             x1, x0
    // 0xc1e890: r0 = _growToNextCapacity()
    //     0xc1e890: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc1e894: ldur            x2, [fp, #-0x10]
    // 0xc1e898: ldur            x3, [fp, #-0x18]
    // 0xc1e89c: add             x4, x3, #1
    // 0xc1e8a0: lsl             x5, x4, #1
    // 0xc1e8a4: StoreField: r2->field_f = r5
    //     0xc1e8a4: stur            x5, [x2, #0xf]
    // 0xc1e8a8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xc1e8a8: ldur            x1, [x2, #0x17]
    // 0xc1e8ac: ldr             x0, [fp, #0x10]
    // 0xc1e8b0: add             x25, x1, x3, lsl #3
    // 0xc1e8b4: add             x25, x25, #0x17
    // 0xc1e8b8: str             x0, [x25]
    // 0xc1e8bc: tbz             w0, #0, #0xc1e8d8
    // 0xc1e8c0: ldurb           w16, [x1, #-1]
    // 0xc1e8c4: ldurb           w17, [x0, #-1]
    // 0xc1e8c8: and             x16, x17, x16, lsr #2
    // 0xc1e8cc: tst             x16, HEAP, lsr #32
    // 0xc1e8d0: b.eq            #0xc1e8d8
    // 0xc1e8d4: r0 = ArrayWriteBarrier()
    //     0xc1e8d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc1e8d8: r0 = Null
    //     0xc1e8d8: mov             x0, NULL
    // 0xc1e8dc: LeaveFrame
    //     0xc1e8dc: mov             SP, fp
    //     0xc1e8e0: ldp             fp, lr, [SP], #0x10
    // 0xc1e8e4: ret
    //     0xc1e8e4: ret             
    // 0xc1e8e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1e8e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1e8ec: b               #0xc1e658
    // 0xc1e8f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1e8f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1e8f4: SaveReg d2
    //     0xc1e8f4: str             q2, [SP, #-0x10]!
    // 0xc1e8f8: r0 = AllocateDouble()
    //     0xc1e8f8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc1e8fc: RestoreReg d2
    //     0xc1e8fc: ldr             q2, [SP], #0x10
    // 0xc1e900: b               #0xc1e794
    // 0xc1e904: SaveReg d2
    //     0xc1e904: str             q2, [SP, #-0x10]!
    // 0xc1e908: r0 = AllocateDouble()
    //     0xc1e908: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc1e90c: RestoreReg d2
    //     0xc1e90c: ldr             q2, [SP], #0x10
    // 0xc1e910: b               #0xc1e800
  }
  _ _placeChildrenVertically(/* No info */) {
    // ** addr: 0xc1e914, size: 0x3b0
    // 0xc1e914: EnterFrame
    //     0xc1e914: stp             fp, lr, [SP, #-0x10]!
    //     0xc1e918: mov             fp, SP
    // 0xc1e91c: AllocStack(0x30)
    //     0xc1e91c: sub             SP, SP, #0x30
    // 0xc1e920: SetupParameters(_RenderTextSelectionToolbarItemsLayout this /* r1 => r1, fp-0x8 */)
    //     0xc1e920: stur            x1, [fp, #-8]
    // 0xc1e924: CheckStackOverflow
    //     0xc1e924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1e928: cmp             SP, x16
    //     0xc1e92c: b.ls            #0xc1ec74
    // 0xc1e930: r1 = 5
    //     0xc1e930: movz            x1, #0x5
    // 0xc1e934: r0 = AllocateContext()
    //     0xc1e934: bl              #0x136de9c  ; AllocateContextStub
    // 0xc1e938: mov             x4, x0
    // 0xc1e93c: ldur            x3, [fp, #-8]
    // 0xc1e940: stur            x4, [fp, #-0x20]
    // 0xc1e944: ArrayStore: r4[0] = r3  ; List_8
    //     0xc1e944: stur            x3, [x4, #0x17]
    // 0xc1e948: LoadField: r5 = r3->field_97
    //     0xc1e948: ldur            x5, [x3, #0x97]
    // 0xc1e94c: stur            x5, [fp, #-0x18]
    // 0xc1e950: cmp             x5, NULL
    // 0xc1e954: b.eq            #0xc1ec7c
    // 0xc1e958: StoreField: r4->field_1f = r5
    //     0xc1e958: stur            x5, [x4, #0x1f]
    // 0xc1e95c: r0 = 0.000000
    //     0xc1e95c: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xc1e960: StoreField: r4->field_27 = r0
    //     0xc1e960: stur            x0, [x4, #0x27]
    // 0xc1e964: StoreField: r4->field_2f = r0
    //     0xc1e964: stur            x0, [x4, #0x2f]
    // 0xc1e968: LoadField: r6 = r5->field_7
    //     0xc1e968: ldur            x6, [x5, #7]
    // 0xc1e96c: stur            x6, [fp, #-0x10]
    // 0xc1e970: cmp             x6, NULL
    // 0xc1e974: b.eq            #0xc1ec80
    // 0xc1e978: mov             x0, x6
    // 0xc1e97c: r2 = Null
    //     0xc1e97c: mov             x2, NULL
    // 0xc1e980: r1 = Null
    //     0xc1e980: mov             x1, NULL
    // 0xc1e984: r4 = LoadClassIdInstr(r0)
    //     0xc1e984: ldur            x4, [x0, #-1]
    //     0xc1e988: ubfx            x4, x4, #0xc, #0x14
    // 0xc1e98c: r17 = 4228
    //     0xc1e98c: movz            x17, #0x1084
    // 0xc1e990: cmp             x4, x17
    // 0xc1e994: b.eq            #0xc1e9ac
    // 0xc1e998: r8 = ToolbarItemsParentData
    //     0xc1e998: add             x8, PP, #0xdb, lsl #12  ; [pp+0xdbc80] Type: ToolbarItemsParentData
    //     0xc1e99c: ldr             x8, [x8, #0xc80]
    // 0xc1e9a0: r3 = Null
    //     0xc1e9a0: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbf68] Null
    //     0xc1e9a4: ldr             x3, [x3, #0xf68]
    // 0xc1e9a8: r0 = DefaultTypeTest()
    //     0xc1e9a8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc1e9ac: ldur            x1, [fp, #-8]
    // 0xc1e9b0: ldur            x2, [fp, #-0x18]
    // 0xc1e9b4: r3 = 0
    //     0xc1e9b4: movz            x3, #0
    // 0xc1e9b8: r0 = _shouldPaintChild()
    //     0xc1e9b8: bl              #0xc1dfec  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_shouldPaintChild
    // 0xc1e9bc: tbnz            w0, #4, #0xc1eacc
    // 0xc1e9c0: ldur            x0, [fp, #-8]
    // 0xc1e9c4: ldur            x2, [fp, #-0x10]
    // 0xc1e9c8: r1 = true
    //     0xc1e9c8: add             x1, NULL, #0x20  ; true
    // 0xc1e9cc: StoreField: r2->field_27 = r1
    //     0xc1e9cc: stur            x1, [x2, #0x27]
    // 0xc1e9d0: LoadField: r1 = r0->field_af
    //     0xc1e9d0: ldur            x1, [x0, #0xaf]
    // 0xc1e9d4: tbz             w1, #4, #0xc1eac0
    // 0xc1e9d8: ldur            x3, [fp, #-0x20]
    // 0xc1e9dc: r1 = Instance_Offset
    //     0xc1e9dc: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0xc1e9e0: StoreField: r2->field_7 = r1
    //     0xc1e9e0: stur            x1, [x2, #7]
    // 0xc1e9e4: LoadField: r4 = r3->field_27
    //     0xc1e9e4: ldur            x4, [x3, #0x27]
    // 0xc1e9e8: ldur            x1, [fp, #-0x18]
    // 0xc1e9ec: stur            x4, [fp, #-0x28]
    // 0xc1e9f0: r0 = size()
    //     0xc1e9f0: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1e9f4: LoadField: d0 = r0->field_f
    //     0xc1e9f4: ldur            d0, [x0, #0xf]
    // 0xc1e9f8: ldur            x0, [fp, #-0x28]
    // 0xc1e9fc: LoadField: d1 = r0->field_7
    //     0xc1e9fc: ldur            d1, [x0, #7]
    // 0xc1ea00: fadd            d2, d1, d0
    // 0xc1ea04: r0 = inline_Allocate_Double()
    //     0xc1ea04: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc1ea08: add             x0, x0, #0x10
    //     0xc1ea0c: cmp             x1, x0
    //     0xc1ea10: b.ls            #0xc1ec84
    //     0xc1ea14: str             x0, [THR, #0x58]  ; THR::top
    //     0xc1ea18: sub             x0, x0, #0xf
    //     0xc1ea1c: movz            x1, #0xe15c
    //     0xc1ea20: movk            x1, #0x3, lsl #16
    //     0xc1ea24: stur            x1, [x0, #-1]
    // 0xc1ea28: dmb             ish
    // 0xc1ea2c: StoreField: r0->field_7 = d2
    //     0xc1ea2c: stur            d2, [x0, #7]
    // 0xc1ea30: ldur            x2, [fp, #-0x20]
    // 0xc1ea34: stur            x0, [x2, #0x27]
    // 0xc1ea38: ldurb           w16, [x2, #-1]
    // 0xc1ea3c: ldurb           w17, [x0, #-1]
    // 0xc1ea40: and             x16, x17, x16, lsr #2
    // 0xc1ea44: tst             x16, HEAP, lsr #32
    // 0xc1ea48: b.eq            #0xc1ea50
    // 0xc1ea4c: r0 = WriteBarrierWrappers()
    //     0xc1ea4c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc1ea50: LoadField: r0 = r2->field_2f
    //     0xc1ea50: ldur            x0, [x2, #0x2f]
    // 0xc1ea54: ldur            x1, [fp, #-0x18]
    // 0xc1ea58: stur            x0, [fp, #-0x28]
    // 0xc1ea5c: r0 = size()
    //     0xc1ea5c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1ea60: LoadField: d0 = r0->field_7
    //     0xc1ea60: ldur            d0, [x0, #7]
    // 0xc1ea64: ldur            x0, [fp, #-0x28]
    // 0xc1ea68: LoadField: d1 = r0->field_7
    //     0xc1ea68: ldur            d1, [x0, #7]
    // 0xc1ea6c: fmax            v2.2d, v1.2d, v0.2d
    // 0xc1ea70: r0 = inline_Allocate_Double()
    //     0xc1ea70: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc1ea74: add             x0, x0, #0x10
    //     0xc1ea78: cmp             x1, x0
    //     0xc1ea7c: b.ls            #0xc1ec94
    //     0xc1ea80: str             x0, [THR, #0x58]  ; THR::top
    //     0xc1ea84: sub             x0, x0, #0xf
    //     0xc1ea88: movz            x1, #0xe15c
    //     0xc1ea8c: movk            x1, #0x3, lsl #16
    //     0xc1ea90: stur            x1, [x0, #-1]
    // 0xc1ea94: dmb             ish
    // 0xc1ea98: StoreField: r0->field_7 = d2
    //     0xc1ea98: stur            d2, [x0, #7]
    // 0xc1ea9c: ldur            x3, [fp, #-0x20]
    // 0xc1eaa0: stur            x0, [x3, #0x2f]
    // 0xc1eaa4: ldurb           w16, [x3, #-1]
    // 0xc1eaa8: ldurb           w17, [x0, #-1]
    // 0xc1eaac: and             x16, x17, x16, lsr #2
    // 0xc1eab0: tst             x16, HEAP, lsr #32
    // 0xc1eab4: b.eq            #0xc1eabc
    // 0xc1eab8: r0 = WriteBarrierWrappers()
    //     0xc1eab8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc1eabc: b               #0xc1eac4
    // 0xc1eac0: ldur            x3, [fp, #-0x20]
    // 0xc1eac4: ldur            x0, [fp, #-0x10]
    // 0xc1eac8: b               #0xc1eadc
    // 0xc1eacc: ldur            x3, [fp, #-0x20]
    // 0xc1ead0: ldur            x0, [fp, #-0x10]
    // 0xc1ead4: r1 = false
    //     0xc1ead4: add             x1, NULL, #0x30  ; false
    // 0xc1ead8: StoreField: r0->field_27 = r1
    //     0xc1ead8: stur            x1, [x0, #0x27]
    // 0xc1eadc: ldur            x4, [fp, #-8]
    // 0xc1eae0: r1 = -2
    //     0xc1eae0: orr             x1, xzr, #0xfffffffffffffffe
    // 0xc1eae4: StoreField: r3->field_37 = r1
    //     0xc1eae4: stur            x1, [x3, #0x37]
    // 0xc1eae8: mov             x2, x3
    // 0xc1eaec: r1 = Function '<anonymous closure>':.
    //     0xc1eaec: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdbf78] AnonymousClosure: (0xc1ecc4), in [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_placeChildrenVertically (0xc1e914)
    //     0xc1eaf0: ldr             x1, [x1, #0xf78]
    // 0xc1eaf4: r0 = AllocateClosure()
    //     0xc1eaf4: bl              #0x136e268  ; AllocateClosureStub
    // 0xc1eaf8: ldur            x1, [fp, #-8]
    // 0xc1eafc: mov             x2, x0
    // 0xc1eb00: r0 = visitChildren()
    //     0xc1eb00: bl              #0xc15efc  ; [package:flutter/src/material/text_selection_toolbar.dart] __RenderTextSelectionToolbarItemsLayout&RenderBox&ContainerRenderObjectMixin::visitChildren
    // 0xc1eb04: ldur            x0, [fp, #-8]
    // 0xc1eb08: LoadField: r1 = r0->field_af
    //     0xc1eb08: ldur            x1, [x0, #0xaf]
    // 0xc1eb0c: tbnz            w1, #4, #0xc1ec38
    // 0xc1eb10: ldur            x0, [fp, #-0x10]
    // 0xc1eb14: LoadField: r1 = r0->field_27
    //     0xc1eb14: ldur            x1, [x0, #0x27]
    // 0xc1eb18: tbnz            w1, #4, #0xc1ec30
    // 0xc1eb1c: ldur            x1, [fp, #-0x20]
    // 0xc1eb20: LoadField: r2 = r1->field_27
    //     0xc1eb20: ldur            x2, [x1, #0x27]
    // 0xc1eb24: stur            x2, [fp, #-8]
    // 0xc1eb28: r0 = Offset()
    //     0xc1eb28: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc1eb2c: StoreField: r0->field_7 = rZR
    //     0xc1eb2c: stur            xzr, [x0, #7]
    // 0xc1eb30: ldur            x1, [fp, #-8]
    // 0xc1eb34: LoadField: d0 = r1->field_7
    //     0xc1eb34: ldur            d0, [x1, #7]
    // 0xc1eb38: stur            d0, [fp, #-0x30]
    // 0xc1eb3c: StoreField: r0->field_f = d0
    //     0xc1eb3c: stur            d0, [x0, #0xf]
    // 0xc1eb40: ldur            x1, [fp, #-0x10]
    // 0xc1eb44: stur            x0, [x1, #7]
    // 0xc1eb48: ldurb           w16, [x1, #-1]
    // 0xc1eb4c: ldurb           w17, [x0, #-1]
    // 0xc1eb50: and             x16, x17, x16, lsr #2
    // 0xc1eb54: tst             x16, HEAP, lsr #32
    // 0xc1eb58: b.eq            #0xc1eb60
    // 0xc1eb5c: r0 = WriteBarrierWrappers()
    //     0xc1eb5c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc1eb60: ldur            x1, [fp, #-0x18]
    // 0xc1eb64: r0 = size()
    //     0xc1eb64: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1eb68: LoadField: d0 = r0->field_f
    //     0xc1eb68: ldur            d0, [x0, #0xf]
    // 0xc1eb6c: ldur            d1, [fp, #-0x30]
    // 0xc1eb70: fadd            d2, d1, d0
    // 0xc1eb74: r0 = inline_Allocate_Double()
    //     0xc1eb74: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc1eb78: add             x0, x0, #0x10
    //     0xc1eb7c: cmp             x1, x0
    //     0xc1eb80: b.ls            #0xc1eca4
    //     0xc1eb84: str             x0, [THR, #0x58]  ; THR::top
    //     0xc1eb88: sub             x0, x0, #0xf
    //     0xc1eb8c: movz            x1, #0xe15c
    //     0xc1eb90: movk            x1, #0x3, lsl #16
    //     0xc1eb94: stur            x1, [x0, #-1]
    // 0xc1eb98: dmb             ish
    // 0xc1eb9c: StoreField: r0->field_7 = d2
    //     0xc1eb9c: stur            d2, [x0, #7]
    // 0xc1eba0: ldur            x2, [fp, #-0x20]
    // 0xc1eba4: stur            x0, [x2, #0x27]
    // 0xc1eba8: ldurb           w16, [x2, #-1]
    // 0xc1ebac: ldurb           w17, [x0, #-1]
    // 0xc1ebb0: and             x16, x17, x16, lsr #2
    // 0xc1ebb4: tst             x16, HEAP, lsr #32
    // 0xc1ebb8: b.eq            #0xc1ebc0
    // 0xc1ebbc: r0 = WriteBarrierWrappers()
    //     0xc1ebbc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc1ebc0: LoadField: r0 = r2->field_2f
    //     0xc1ebc0: ldur            x0, [x2, #0x2f]
    // 0xc1ebc4: ldur            x1, [fp, #-0x18]
    // 0xc1ebc8: stur            x0, [fp, #-8]
    // 0xc1ebcc: r0 = size()
    //     0xc1ebcc: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1ebd0: LoadField: d0 = r0->field_7
    //     0xc1ebd0: ldur            d0, [x0, #7]
    // 0xc1ebd4: ldur            x0, [fp, #-8]
    // 0xc1ebd8: LoadField: d1 = r0->field_7
    //     0xc1ebd8: ldur            d1, [x0, #7]
    // 0xc1ebdc: fmax            v2.2d, v1.2d, v0.2d
    // 0xc1ebe0: r0 = inline_Allocate_Double()
    //     0xc1ebe0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc1ebe4: add             x0, x0, #0x10
    //     0xc1ebe8: cmp             x1, x0
    //     0xc1ebec: b.ls            #0xc1ecb4
    //     0xc1ebf0: str             x0, [THR, #0x58]  ; THR::top
    //     0xc1ebf4: sub             x0, x0, #0xf
    //     0xc1ebf8: movz            x1, #0xe15c
    //     0xc1ebfc: movk            x1, #0x3, lsl #16
    //     0xc1ec00: stur            x1, [x0, #-1]
    // 0xc1ec04: dmb             ish
    // 0xc1ec08: StoreField: r0->field_7 = d2
    //     0xc1ec08: stur            d2, [x0, #7]
    // 0xc1ec0c: ldur            x1, [fp, #-0x20]
    // 0xc1ec10: stur            x0, [x1, #0x2f]
    // 0xc1ec14: ldurb           w16, [x1, #-1]
    // 0xc1ec18: ldurb           w17, [x0, #-1]
    // 0xc1ec1c: and             x16, x17, x16, lsr #2
    // 0xc1ec20: tst             x16, HEAP, lsr #32
    // 0xc1ec24: b.eq            #0xc1ec2c
    // 0xc1ec28: r0 = WriteBarrierWrappers()
    //     0xc1ec28: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc1ec2c: b               #0xc1ec3c
    // 0xc1ec30: ldur            x1, [fp, #-0x20]
    // 0xc1ec34: b               #0xc1ec3c
    // 0xc1ec38: ldur            x1, [fp, #-0x20]
    // 0xc1ec3c: LoadField: r0 = r1->field_2f
    //     0xc1ec3c: ldur            x0, [x1, #0x2f]
    // 0xc1ec40: LoadField: r2 = r1->field_27
    //     0xc1ec40: ldur            x2, [x1, #0x27]
    // 0xc1ec44: stur            x2, [fp, #-8]
    // 0xc1ec48: LoadField: d0 = r0->field_7
    //     0xc1ec48: ldur            d0, [x0, #7]
    // 0xc1ec4c: stur            d0, [fp, #-0x30]
    // 0xc1ec50: r0 = Size()
    //     0xc1ec50: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc1ec54: ldur            d0, [fp, #-0x30]
    // 0xc1ec58: StoreField: r0->field_7 = d0
    //     0xc1ec58: stur            d0, [x0, #7]
    // 0xc1ec5c: ldur            x1, [fp, #-8]
    // 0xc1ec60: LoadField: d0 = r1->field_7
    //     0xc1ec60: ldur            d0, [x1, #7]
    // 0xc1ec64: StoreField: r0->field_f = d0
    //     0xc1ec64: stur            d0, [x0, #0xf]
    // 0xc1ec68: LeaveFrame
    //     0xc1ec68: mov             SP, fp
    //     0xc1ec6c: ldp             fp, lr, [SP], #0x10
    // 0xc1ec70: ret
    //     0xc1ec70: ret             
    // 0xc1ec74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1ec74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1ec78: b               #0xc1e930
    // 0xc1ec7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1ec7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1ec80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1ec80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1ec84: SaveReg d2
    //     0xc1ec84: str             q2, [SP, #-0x10]!
    // 0xc1ec88: r0 = AllocateDouble()
    //     0xc1ec88: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc1ec8c: RestoreReg d2
    //     0xc1ec8c: ldr             q2, [SP], #0x10
    // 0xc1ec90: b               #0xc1ea2c
    // 0xc1ec94: SaveReg d2
    //     0xc1ec94: str             q2, [SP, #-0x10]!
    // 0xc1ec98: r0 = AllocateDouble()
    //     0xc1ec98: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc1ec9c: RestoreReg d2
    //     0xc1ec9c: ldr             q2, [SP], #0x10
    // 0xc1eca0: b               #0xc1ea98
    // 0xc1eca4: SaveReg d2
    //     0xc1eca4: str             q2, [SP, #-0x10]!
    // 0xc1eca8: r0 = AllocateDouble()
    //     0xc1eca8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc1ecac: RestoreReg d2
    //     0xc1ecac: ldr             q2, [SP], #0x10
    // 0xc1ecb0: b               #0xc1eb9c
    // 0xc1ecb4: SaveReg d2
    //     0xc1ecb4: str             q2, [SP, #-0x10]!
    // 0xc1ecb8: r0 = AllocateDouble()
    //     0xc1ecb8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc1ecbc: RestoreReg d2
    //     0xc1ecbc: ldr             q2, [SP], #0x10
    // 0xc1ecc0: b               #0xc1ec08
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0xc1ecc4, size: 0x288
    // 0xc1ecc4: EnterFrame
    //     0xc1ecc4: stp             fp, lr, [SP, #-0x10]!
    //     0xc1ecc8: mov             fp, SP
    // 0xc1eccc: AllocStack(0x20)
    //     0xc1eccc: sub             SP, SP, #0x20
    // 0xc1ecd0: ldr             x0, [fp, #0x18]
    // 0xc1ecd4: LoadField: r3 = r0->field_27
    //     0xc1ecd4: ldur            x3, [x0, #0x27]
    // 0xc1ecd8: stur            x3, [fp, #-8]
    // 0xc1ecdc: CheckStackOverflow
    //     0xc1ecdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1ece0: cmp             SP, x16
    //     0xc1ece4: b.ls            #0xc1ef20
    // 0xc1ece8: ldr             x0, [fp, #0x10]
    // 0xc1ecec: r2 = Null
    //     0xc1ecec: mov             x2, NULL
    // 0xc1ecf0: r1 = Null
    //     0xc1ecf0: mov             x1, NULL
    // 0xc1ecf4: r4 = LoadClassIdInstr(r0)
    //     0xc1ecf4: ldur            x4, [x0, #-1]
    //     0xc1ecf8: ubfx            x4, x4, #0xc, #0x14
    // 0xc1ecfc: sub             x4, x4, #0xfaf
    // 0xc1ed00: cmp             x4, #0xae
    // 0xc1ed04: b.ls            #0xc1ed18
    // 0xc1ed08: r8 = RenderBox
    //     0xc1ed08: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0xc1ed0c: r3 = Null
    //     0xc1ed0c: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbf80] Null
    //     0xc1ed10: ldr             x3, [x3, #0xf80]
    // 0xc1ed14: r0 = RenderBox()
    //     0xc1ed14: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0xc1ed18: ldr             x3, [fp, #0x10]
    // 0xc1ed1c: LoadField: r4 = r3->field_7
    //     0xc1ed1c: ldur            x4, [x3, #7]
    // 0xc1ed20: stur            x4, [fp, #-0x10]
    // 0xc1ed24: cmp             x4, NULL
    // 0xc1ed28: b.eq            #0xc1ef28
    // 0xc1ed2c: mov             x0, x4
    // 0xc1ed30: r2 = Null
    //     0xc1ed30: mov             x2, NULL
    // 0xc1ed34: r1 = Null
    //     0xc1ed34: mov             x1, NULL
    // 0xc1ed38: r4 = LoadClassIdInstr(r0)
    //     0xc1ed38: ldur            x4, [x0, #-1]
    //     0xc1ed3c: ubfx            x4, x4, #0xc, #0x14
    // 0xc1ed40: r17 = 4228
    //     0xc1ed40: movz            x17, #0x1084
    // 0xc1ed44: cmp             x4, x17
    // 0xc1ed48: b.eq            #0xc1ed60
    // 0xc1ed4c: r8 = ToolbarItemsParentData
    //     0xc1ed4c: add             x8, PP, #0xdb, lsl #12  ; [pp+0xdbc80] Type: ToolbarItemsParentData
    //     0xc1ed50: ldr             x8, [x8, #0xc80]
    // 0xc1ed54: r3 = Null
    //     0xc1ed54: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbf90] Null
    //     0xc1ed58: ldr             x3, [x3, #0xf90]
    // 0xc1ed5c: r0 = DefaultTypeTest()
    //     0xc1ed5c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc1ed60: ldur            x4, [fp, #-8]
    // 0xc1ed64: LoadField: r0 = r4->field_37
    //     0xc1ed64: ldur            x0, [x4, #0x37]
    // 0xc1ed68: asr             x1, x0, #1
    // 0xc1ed6c: tbz             w0, #0, #0xc1ed74
    // 0xc1ed70: LoadField: r1 = r0->field_7
    //     0xc1ed70: ldur            x1, [x0, #7]
    // 0xc1ed74: add             x3, x1, #1
    // 0xc1ed78: adds            x0, x3, x3
    // 0xc1ed7c: b.vc            #0xc1ed88
    // 0xc1ed80: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xc1ed80: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xc1ed84: StoreField: r0->field_7 = r3
    //     0xc1ed84: stur            x3, [x0, #7]
    // 0xc1ed88: stur            x0, [x4, #0x37]
    // 0xc1ed8c: tbz             w0, #0, #0xc1eda8
    // 0xc1ed90: ldurb           w16, [x4, #-1]
    // 0xc1ed94: ldurb           w17, [x0, #-1]
    // 0xc1ed98: and             x16, x17, x16, lsr #2
    // 0xc1ed9c: tst             x16, HEAP, lsr #32
    // 0xc1eda0: b.eq            #0xc1eda8
    // 0xc1eda4: r0 = WriteBarrierWrappers()
    //     0xc1eda4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xc1eda8: LoadField: r0 = r4->field_1f
    //     0xc1eda8: ldur            x0, [x4, #0x1f]
    // 0xc1edac: ldr             x5, [fp, #0x10]
    // 0xc1edb0: cmp             x5, x0
    // 0xc1edb4: b.ne            #0xc1edc8
    // 0xc1edb8: r0 = Null
    //     0xc1edb8: mov             x0, NULL
    // 0xc1edbc: LeaveFrame
    //     0xc1edbc: mov             SP, fp
    //     0xc1edc0: ldp             fp, lr, [SP], #0x10
    // 0xc1edc4: ret
    //     0xc1edc4: ret             
    // 0xc1edc8: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xc1edc8: ldur            x1, [x4, #0x17]
    // 0xc1edcc: mov             x2, x5
    // 0xc1edd0: r0 = _shouldPaintChild()
    //     0xc1edd0: bl              #0xc1dfec  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_shouldPaintChild
    // 0xc1edd4: tbz             w0, #4, #0xc1edf4
    // 0xc1edd8: ldur            x0, [fp, #-0x10]
    // 0xc1eddc: r1 = false
    //     0xc1eddc: add             x1, NULL, #0x30  ; false
    // 0xc1ede0: StoreField: r0->field_27 = r1
    //     0xc1ede0: stur            x1, [x0, #0x27]
    // 0xc1ede4: r0 = Null
    //     0xc1ede4: mov             x0, NULL
    // 0xc1ede8: LeaveFrame
    //     0xc1ede8: mov             SP, fp
    //     0xc1edec: ldp             fp, lr, [SP], #0x10
    // 0xc1edf0: ret
    //     0xc1edf0: ret             
    // 0xc1edf4: ldur            x1, [fp, #-8]
    // 0xc1edf8: ldur            x0, [fp, #-0x10]
    // 0xc1edfc: r2 = true
    //     0xc1edfc: add             x2, NULL, #0x20  ; true
    // 0xc1ee00: StoreField: r0->field_27 = r2
    //     0xc1ee00: stur            x2, [x0, #0x27]
    // 0xc1ee04: LoadField: r2 = r1->field_27
    //     0xc1ee04: ldur            x2, [x1, #0x27]
    // 0xc1ee08: stur            x2, [fp, #-0x18]
    // 0xc1ee0c: r0 = Offset()
    //     0xc1ee0c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc1ee10: StoreField: r0->field_7 = rZR
    //     0xc1ee10: stur            xzr, [x0, #7]
    // 0xc1ee14: ldur            x1, [fp, #-0x18]
    // 0xc1ee18: LoadField: d0 = r1->field_7
    //     0xc1ee18: ldur            d0, [x1, #7]
    // 0xc1ee1c: stur            d0, [fp, #-0x20]
    // 0xc1ee20: StoreField: r0->field_f = d0
    //     0xc1ee20: stur            d0, [x0, #0xf]
    // 0xc1ee24: ldur            x1, [fp, #-0x10]
    // 0xc1ee28: stur            x0, [x1, #7]
    // 0xc1ee2c: ldurb           w16, [x1, #-1]
    // 0xc1ee30: ldurb           w17, [x0, #-1]
    // 0xc1ee34: and             x16, x17, x16, lsr #2
    // 0xc1ee38: tst             x16, HEAP, lsr #32
    // 0xc1ee3c: b.eq            #0xc1ee44
    // 0xc1ee40: r0 = WriteBarrierWrappers()
    //     0xc1ee40: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc1ee44: ldr             x1, [fp, #0x10]
    // 0xc1ee48: r0 = size()
    //     0xc1ee48: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1ee4c: LoadField: d0 = r0->field_f
    //     0xc1ee4c: ldur            d0, [x0, #0xf]
    // 0xc1ee50: ldur            d1, [fp, #-0x20]
    // 0xc1ee54: fadd            d2, d1, d0
    // 0xc1ee58: r0 = inline_Allocate_Double()
    //     0xc1ee58: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc1ee5c: add             x0, x0, #0x10
    //     0xc1ee60: cmp             x1, x0
    //     0xc1ee64: b.ls            #0xc1ef2c
    //     0xc1ee68: str             x0, [THR, #0x58]  ; THR::top
    //     0xc1ee6c: sub             x0, x0, #0xf
    //     0xc1ee70: movz            x1, #0xe15c
    //     0xc1ee74: movk            x1, #0x3, lsl #16
    //     0xc1ee78: stur            x1, [x0, #-1]
    // 0xc1ee7c: dmb             ish
    // 0xc1ee80: StoreField: r0->field_7 = d2
    //     0xc1ee80: stur            d2, [x0, #7]
    // 0xc1ee84: ldur            x2, [fp, #-8]
    // 0xc1ee88: stur            x0, [x2, #0x27]
    // 0xc1ee8c: ldurb           w16, [x2, #-1]
    // 0xc1ee90: ldurb           w17, [x0, #-1]
    // 0xc1ee94: and             x16, x17, x16, lsr #2
    // 0xc1ee98: tst             x16, HEAP, lsr #32
    // 0xc1ee9c: b.eq            #0xc1eea4
    // 0xc1eea0: r0 = WriteBarrierWrappers()
    //     0xc1eea0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc1eea4: LoadField: r0 = r2->field_2f
    //     0xc1eea4: ldur            x0, [x2, #0x2f]
    // 0xc1eea8: ldr             x1, [fp, #0x10]
    // 0xc1eeac: stur            x0, [fp, #-0x10]
    // 0xc1eeb0: r0 = size()
    //     0xc1eeb0: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1eeb4: LoadField: d0 = r0->field_7
    //     0xc1eeb4: ldur            d0, [x0, #7]
    // 0xc1eeb8: ldur            x1, [fp, #-0x10]
    // 0xc1eebc: LoadField: d1 = r1->field_7
    //     0xc1eebc: ldur            d1, [x1, #7]
    // 0xc1eec0: fmax            v2.2d, v1.2d, v0.2d
    // 0xc1eec4: r0 = inline_Allocate_Double()
    //     0xc1eec4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc1eec8: add             x0, x0, #0x10
    //     0xc1eecc: cmp             x1, x0
    //     0xc1eed0: b.ls            #0xc1ef3c
    //     0xc1eed4: str             x0, [THR, #0x58]  ; THR::top
    //     0xc1eed8: sub             x0, x0, #0xf
    //     0xc1eedc: movz            x1, #0xe15c
    //     0xc1eee0: movk            x1, #0x3, lsl #16
    //     0xc1eee4: stur            x1, [x0, #-1]
    // 0xc1eee8: dmb             ish
    // 0xc1eeec: StoreField: r0->field_7 = d2
    //     0xc1eeec: stur            d2, [x0, #7]
    // 0xc1eef0: ldur            x1, [fp, #-8]
    // 0xc1eef4: stur            x0, [x1, #0x2f]
    // 0xc1eef8: ldurb           w16, [x1, #-1]
    // 0xc1eefc: ldurb           w17, [x0, #-1]
    // 0xc1ef00: and             x16, x17, x16, lsr #2
    // 0xc1ef04: tst             x16, HEAP, lsr #32
    // 0xc1ef08: b.eq            #0xc1ef10
    // 0xc1ef0c: r0 = WriteBarrierWrappers()
    //     0xc1ef0c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc1ef10: r0 = Null
    //     0xc1ef10: mov             x0, NULL
    // 0xc1ef14: LeaveFrame
    //     0xc1ef14: mov             SP, fp
    //     0xc1ef18: ldp             fp, lr, [SP], #0x10
    // 0xc1ef1c: ret
    //     0xc1ef1c: ret             
    // 0xc1ef20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1ef20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1ef24: b               #0xc1ece8
    // 0xc1ef28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1ef28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1ef2c: SaveReg d2
    //     0xc1ef2c: str             q2, [SP, #-0x10]!
    // 0xc1ef30: r0 = AllocateDouble()
    //     0xc1ef30: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc1ef34: RestoreReg d2
    //     0xc1ef34: ldr             q2, [SP], #0x10
    // 0xc1ef38: b               #0xc1ee80
    // 0xc1ef3c: SaveReg d2
    //     0xc1ef3c: str             q2, [SP, #-0x10]!
    // 0xc1ef40: r0 = AllocateDouble()
    //     0xc1ef40: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc1ef44: RestoreReg d2
    //     0xc1ef44: ldr             q2, [SP], #0x10
    // 0xc1ef48: b               #0xc1eeec
  }
  _ _layoutChildren(/* No info */) {
    // ** addr: 0xc1ef4c, size: 0x1fc
    // 0xc1ef4c: EnterFrame
    //     0xc1ef4c: stp             fp, lr, [SP, #-0x10]!
    //     0xc1ef50: mov             fp, SP
    // 0xc1ef54: AllocStack(0x28)
    //     0xc1ef54: sub             SP, SP, #0x28
    // 0xc1ef58: SetupParameters(_RenderTextSelectionToolbarItemsLayout this /* r1 => r1, fp-0x8 */)
    //     0xc1ef58: stur            x1, [fp, #-8]
    // 0xc1ef5c: CheckStackOverflow
    //     0xc1ef5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1ef60: cmp             SP, x16
    //     0xc1ef64: b.ls            #0xc1f13c
    // 0xc1ef68: r1 = 4
    //     0xc1ef68: movz            x1, #0x4
    // 0xc1ef6c: r0 = AllocateContext()
    //     0xc1ef6c: bl              #0x136de9c  ; AllocateContextStub
    // 0xc1ef70: mov             x4, x0
    // 0xc1ef74: ldur            x3, [fp, #-8]
    // 0xc1ef78: stur            x4, [fp, #-0x18]
    // 0xc1ef7c: ArrayStore: r4[0] = r3  ; List_8
    //     0xc1ef7c: stur            x3, [x4, #0x17]
    // 0xc1ef80: LoadField: r0 = r3->field_b7
    //     0xc1ef80: ldur            x0, [x3, #0xb7]
    // 0xc1ef84: tbnz            w0, #4, #0xc1efd4
    // 0xc1ef88: LoadField: r5 = r3->field_3f
    //     0xc1ef88: ldur            x5, [x3, #0x3f]
    // 0xc1ef8c: stur            x5, [fp, #-0x10]
    // 0xc1ef90: cmp             x5, NULL
    // 0xc1ef94: b.eq            #0xc1f100
    // 0xc1ef98: mov             x0, x5
    // 0xc1ef9c: r2 = Null
    //     0xc1ef9c: mov             x2, NULL
    // 0xc1efa0: r1 = Null
    //     0xc1efa0: mov             x1, NULL
    // 0xc1efa4: r4 = LoadClassIdInstr(r0)
    //     0xc1efa4: ldur            x4, [x0, #-1]
    //     0xc1efa8: ubfx            x4, x4, #0xc, #0x14
    // 0xc1efac: r17 = -4239
    //     0xc1efac: movn            x17, #0x108e
    // 0xc1efb0: add             x4, x4, x17
    // 0xc1efb4: cmp             x4, #1
    // 0xc1efb8: b.ls            #0xc1efcc
    // 0xc1efbc: r8 = BoxConstraints
    //     0xc1efbc: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc1efc0: r3 = Null
    //     0xc1efc0: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbfa0] Null
    //     0xc1efc4: ldr             x3, [x3, #0xfa0]
    // 0xc1efc8: r0 = BoxConstraints()
    //     0xc1efc8: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc1efcc: ldur            x4, [fp, #-0x10]
    // 0xc1efd0: b               #0xc1f048
    // 0xc1efd4: LoadField: r4 = r3->field_3f
    //     0xc1efd4: ldur            x4, [x3, #0x3f]
    // 0xc1efd8: stur            x4, [fp, #-0x10]
    // 0xc1efdc: cmp             x4, NULL
    // 0xc1efe0: b.eq            #0xc1f11c
    // 0xc1efe4: mov             x0, x4
    // 0xc1efe8: r2 = Null
    //     0xc1efe8: mov             x2, NULL
    // 0xc1efec: r1 = Null
    //     0xc1efec: mov             x1, NULL
    // 0xc1eff0: r4 = LoadClassIdInstr(r0)
    //     0xc1eff0: ldur            x4, [x0, #-1]
    //     0xc1eff4: ubfx            x4, x4, #0xc, #0x14
    // 0xc1eff8: r17 = -4239
    //     0xc1eff8: movn            x17, #0x108e
    // 0xc1effc: add             x4, x4, x17
    // 0xc1f000: cmp             x4, #1
    // 0xc1f004: b.ls            #0xc1f018
    // 0xc1f008: r8 = BoxConstraints
    //     0xc1f008: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc1f00c: r3 = Null
    //     0xc1f00c: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbfb0] Null
    //     0xc1f010: ldr             x3, [x3, #0xfb0]
    // 0xc1f014: r0 = BoxConstraints()
    //     0xc1f014: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc1f018: ldur            x0, [fp, #-0x10]
    // 0xc1f01c: LoadField: d0 = r0->field_f
    //     0xc1f01c: ldur            d0, [x0, #0xf]
    // 0xc1f020: stur            d0, [fp, #-0x28]
    // 0xc1f024: r0 = BoxConstraints()
    //     0xc1f024: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc1f028: StoreField: r0->field_7 = rZR
    //     0xc1f028: stur            xzr, [x0, #7]
    // 0xc1f02c: ldur            d0, [fp, #-0x28]
    // 0xc1f030: StoreField: r0->field_f = d0
    //     0xc1f030: stur            d0, [x0, #0xf]
    // 0xc1f034: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc1f034: stur            xzr, [x0, #0x17]
    // 0xc1f038: d0 = 44.000000
    //     0xc1f038: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xc1f03c: ldr             d0, [x17, #0xe10]
    // 0xc1f040: StoreField: r0->field_1f = d0
    //     0xc1f040: stur            d0, [x0, #0x1f]
    // 0xc1f044: mov             x4, x0
    // 0xc1f048: ldur            x0, [fp, #-8]
    // 0xc1f04c: ldur            x3, [fp, #-0x18]
    // 0xc1f050: r2 = 0.000000
    //     0xc1f050: ldr             x2, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xc1f054: r1 = -2
    //     0xc1f054: orr             x1, xzr, #0xfffffffffffffffe
    // 0xc1f058: stur            x4, [fp, #-0x10]
    // 0xc1f05c: StoreField: r3->field_1f = r4
    //     0xc1f05c: stur            x4, [x3, #0x1f]
    // 0xc1f060: StoreField: r3->field_27 = r1
    //     0xc1f060: stur            x1, [x3, #0x27]
    // 0xc1f064: StoreField: r3->field_2f = r2
    //     0xc1f064: stur            x2, [x3, #0x2f]
    // 0xc1f068: mov             x2, x3
    // 0xc1f06c: r1 = Function '<anonymous closure>':.
    //     0xc1f06c: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdbfc0] AnonymousClosure: (0xc1f148), in [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_layoutChildren (0xc1ef4c)
    //     0xc1f070: ldr             x1, [x1, #0xfc0]
    // 0xc1f074: r0 = AllocateClosure()
    //     0xc1f074: bl              #0x136e268  ; AllocateClosureStub
    // 0xc1f078: ldur            x1, [fp, #-8]
    // 0xc1f07c: mov             x2, x0
    // 0xc1f080: r0 = visitChildren()
    //     0xc1f080: bl              #0xc15efc  ; [package:flutter/src/material/text_selection_toolbar.dart] __RenderTextSelectionToolbarItemsLayout&RenderBox&ContainerRenderObjectMixin::visitChildren
    // 0xc1f084: ldur            x0, [fp, #-8]
    // 0xc1f088: LoadField: r1 = r0->field_97
    //     0xc1f088: ldur            x1, [x0, #0x97]
    // 0xc1f08c: cmp             x1, NULL
    // 0xc1f090: b.eq            #0xc1f144
    // 0xc1f094: LoadField: r2 = r0->field_a7
    //     0xc1f094: ldur            x2, [x0, #0xa7]
    // 0xc1f098: cmn             x2, #1
    // 0xc1f09c: b.eq            #0xc1f0f0
    // 0xc1f0a0: LoadField: r3 = r0->field_8f
    //     0xc1f0a0: ldur            x3, [x0, #0x8f]
    // 0xc1f0a4: sub             x4, x3, #2
    // 0xc1f0a8: cmp             x2, x4
    // 0xc1f0ac: b.ne            #0xc1f0f0
    // 0xc1f0b0: ldur            x2, [fp, #-0x18]
    // 0xc1f0b4: ldur            x3, [fp, #-0x10]
    // 0xc1f0b8: LoadField: r4 = r2->field_2f
    //     0xc1f0b8: ldur            x4, [x2, #0x2f]
    // 0xc1f0bc: stur            x4, [fp, #-0x20]
    // 0xc1f0c0: r0 = size()
    //     0xc1f0c0: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1f0c4: LoadField: d0 = r0->field_7
    //     0xc1f0c4: ldur            d0, [x0, #7]
    // 0xc1f0c8: ldur            x0, [fp, #-0x20]
    // 0xc1f0cc: LoadField: d1 = r0->field_7
    //     0xc1f0cc: ldur            d1, [x0, #7]
    // 0xc1f0d0: fsub            d2, d1, d0
    // 0xc1f0d4: ldur            x0, [fp, #-0x10]
    // 0xc1f0d8: LoadField: d0 = r0->field_f
    //     0xc1f0d8: ldur            d0, [x0, #0xf]
    // 0xc1f0dc: fcmp            d0, d2
    // 0xc1f0e0: b.lt            #0xc1f0f0
    // 0xc1f0e4: ldur            x0, [fp, #-8]
    // 0xc1f0e8: r1 = -1
    //     0xc1f0e8: movn            x1, #0
    // 0xc1f0ec: StoreField: r0->field_a7 = r1
    //     0xc1f0ec: stur            x1, [x0, #0xa7]
    // 0xc1f0f0: r0 = Null
    //     0xc1f0f0: mov             x0, NULL
    // 0xc1f0f4: LeaveFrame
    //     0xc1f0f4: mov             SP, fp
    //     0xc1f0f8: ldp             fp, lr, [SP], #0x10
    // 0xc1f0fc: ret
    //     0xc1f0fc: ret             
    // 0xc1f100: r0 = StateError()
    //     0xc1f100: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc1f104: mov             x1, x0
    // 0xc1f108: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1f108: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1f10c: StoreField: r1->field_f = r0
    //     0xc1f10c: stur            x0, [x1, #0xf]
    // 0xc1f110: mov             x0, x1
    // 0xc1f114: r0 = Throw()
    //     0xc1f114: bl              #0x136d1ac  ; ThrowStub
    // 0xc1f118: brk             #0
    // 0xc1f11c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1f11c: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1f120: r0 = StateError()
    //     0xc1f120: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc1f124: mov             x1, x0
    // 0xc1f128: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1f128: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1f12c: StoreField: r1->field_f = r0
    //     0xc1f12c: stur            x0, [x1, #0xf]
    // 0xc1f130: mov             x0, x1
    // 0xc1f134: r0 = Throw()
    //     0xc1f134: bl              #0x136d1ac  ; ThrowStub
    // 0xc1f138: brk             #0
    // 0xc1f13c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1f13c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1f140: b               #0xc1ef68
    // 0xc1f144: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1f144: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0xc1f148, size: 0x1e4
    // 0xc1f148: EnterFrame
    //     0xc1f148: stp             fp, lr, [SP, #-0x10]!
    //     0xc1f14c: mov             fp, SP
    // 0xc1f150: AllocStack(0x20)
    //     0xc1f150: sub             SP, SP, #0x20
    // 0xc1f154: ldr             x0, [fp, #0x18]
    // 0xc1f158: LoadField: r3 = r0->field_27
    //     0xc1f158: ldur            x3, [x0, #0x27]
    // 0xc1f15c: stur            x3, [fp, #-8]
    // 0xc1f160: CheckStackOverflow
    //     0xc1f160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1f164: cmp             SP, x16
    //     0xc1f168: b.ls            #0xc1f314
    // 0xc1f16c: LoadField: r0 = r3->field_27
    //     0xc1f16c: ldur            x0, [x3, #0x27]
    // 0xc1f170: asr             x1, x0, #1
    // 0xc1f174: tbz             w0, #0, #0xc1f17c
    // 0xc1f178: LoadField: r1 = r0->field_7
    //     0xc1f178: ldur            x1, [x0, #7]
    // 0xc1f17c: add             x2, x1, #1
    // 0xc1f180: adds            x0, x2, x2
    // 0xc1f184: b.vc            #0xc1f190
    // 0xc1f188: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xc1f188: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xc1f18c: StoreField: r0->field_7 = r2
    //     0xc1f18c: stur            x2, [x0, #7]
    // 0xc1f190: stur            x0, [x3, #0x27]
    // 0xc1f194: tbz             w0, #0, #0xc1f1b0
    // 0xc1f198: ldurb           w16, [x3, #-1]
    // 0xc1f19c: ldurb           w17, [x0, #-1]
    // 0xc1f1a0: and             x16, x17, x16, lsr #2
    // 0xc1f1a4: tst             x16, HEAP, lsr #32
    // 0xc1f1a8: b.eq            #0xc1f1b0
    // 0xc1f1ac: r0 = WriteBarrierWrappers()
    //     0xc1f1ac: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc1f1b0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xc1f1b0: ldur            x0, [x3, #0x17]
    // 0xc1f1b4: LoadField: r1 = r0->field_a7
    //     0xc1f1b4: ldur            x1, [x0, #0xa7]
    // 0xc1f1b8: cmn             x1, #1
    // 0xc1f1bc: b.eq            #0xc1f1d8
    // 0xc1f1c0: LoadField: r1 = r0->field_b7
    //     0xc1f1c0: ldur            x1, [x0, #0xb7]
    // 0xc1f1c4: tbz             w1, #4, #0xc1f1d8
    // 0xc1f1c8: r0 = Null
    //     0xc1f1c8: mov             x0, NULL
    // 0xc1f1cc: LeaveFrame
    //     0xc1f1cc: mov             SP, fp
    //     0xc1f1d0: ldp             fp, lr, [SP], #0x10
    // 0xc1f1d4: ret
    //     0xc1f1d4: ret             
    // 0xc1f1d8: ldr             x4, [fp, #0x10]
    // 0xc1f1dc: mov             x0, x4
    // 0xc1f1e0: r2 = Null
    //     0xc1f1e0: mov             x2, NULL
    // 0xc1f1e4: r1 = Null
    //     0xc1f1e4: mov             x1, NULL
    // 0xc1f1e8: r4 = LoadClassIdInstr(r0)
    //     0xc1f1e8: ldur            x4, [x0, #-1]
    //     0xc1f1ec: ubfx            x4, x4, #0xc, #0x14
    // 0xc1f1f0: sub             x4, x4, #0xfaf
    // 0xc1f1f4: cmp             x4, #0xae
    // 0xc1f1f8: b.ls            #0xc1f20c
    // 0xc1f1fc: r8 = RenderBox
    //     0xc1f1fc: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0xc1f200: r3 = Null
    //     0xc1f200: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbfc8] Null
    //     0xc1f204: ldr             x3, [x3, #0xfc8]
    // 0xc1f208: r0 = RenderBox()
    //     0xc1f208: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0xc1f20c: ldur            x0, [fp, #-8]
    // 0xc1f210: LoadField: r2 = r0->field_1f
    //     0xc1f210: ldur            x2, [x0, #0x1f]
    // 0xc1f214: mov             x1, x2
    // 0xc1f218: stur            x2, [fp, #-0x10]
    // 0xc1f21c: r0 = loosen()
    //     0xc1f21c: bl              #0x2c0074  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0xc1f220: ldr             x3, [fp, #0x10]
    // 0xc1f224: r1 = LoadClassIdInstr(r3)
    //     0xc1f224: ldur            x1, [x3, #-1]
    //     0xc1f228: ubfx            x1, x1, #0xc, #0x14
    // 0xc1f22c: r16 = true
    //     0xc1f22c: add             x16, NULL, #0x20  ; true
    // 0xc1f230: str             x16, [SP]
    // 0xc1f234: mov             x2, x0
    // 0xc1f238: mov             x0, x1
    // 0xc1f23c: mov             x1, x3
    // 0xc1f240: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc1f240: add             x4, PP, #0x41, lsl #12  ; [pp+0x41538] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc1f244: ldr             x4, [x4, #0x538]
    // 0xc1f248: r0 = GDT[cid_x0 + 0x2575c]()
    //     0xc1f248: movz            x17, #0x575c
    //     0xc1f24c: movk            x17, #0x2, lsl #16
    //     0xc1f250: add             lr, x0, x17
    //     0xc1f254: ldr             lr, [x21, lr, lsl #3]
    //     0xc1f258: blr             lr
    // 0xc1f25c: ldur            x0, [fp, #-8]
    // 0xc1f260: LoadField: r2 = r0->field_2f
    //     0xc1f260: ldur            x2, [x0, #0x2f]
    // 0xc1f264: ldr             x1, [fp, #0x10]
    // 0xc1f268: stur            x2, [fp, #-0x18]
    // 0xc1f26c: r0 = size()
    //     0xc1f26c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1f270: LoadField: d0 = r0->field_7
    //     0xc1f270: ldur            d0, [x0, #7]
    // 0xc1f274: ldur            x1, [fp, #-0x18]
    // 0xc1f278: LoadField: d1 = r1->field_7
    //     0xc1f278: ldur            d1, [x1, #7]
    // 0xc1f27c: fadd            d2, d1, d0
    // 0xc1f280: r0 = inline_Allocate_Double()
    //     0xc1f280: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc1f284: add             x0, x0, #0x10
    //     0xc1f288: cmp             x1, x0
    //     0xc1f28c: b.ls            #0xc1f31c
    //     0xc1f290: str             x0, [THR, #0x58]  ; THR::top
    //     0xc1f294: sub             x0, x0, #0xf
    //     0xc1f298: movz            x1, #0xe15c
    //     0xc1f29c: movk            x1, #0x3, lsl #16
    //     0xc1f2a0: stur            x1, [x0, #-1]
    // 0xc1f2a4: dmb             ish
    // 0xc1f2a8: StoreField: r0->field_7 = d2
    //     0xc1f2a8: stur            d2, [x0, #7]
    // 0xc1f2ac: ldur            x1, [fp, #-8]
    // 0xc1f2b0: stur            x0, [x1, #0x2f]
    // 0xc1f2b4: ldurb           w16, [x1, #-1]
    // 0xc1f2b8: ldurb           w17, [x0, #-1]
    // 0xc1f2bc: and             x16, x17, x16, lsr #2
    // 0xc1f2c0: tst             x16, HEAP, lsr #32
    // 0xc1f2c4: b.eq            #0xc1f2cc
    // 0xc1f2c8: r0 = WriteBarrierWrappers()
    //     0xc1f2c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc1f2cc: ldur            x2, [fp, #-0x10]
    // 0xc1f2d0: LoadField: d0 = r2->field_f
    //     0xc1f2d0: ldur            d0, [x2, #0xf]
    // 0xc1f2d4: fcmp            d2, d0
    // 0xc1f2d8: b.le            #0xc1f304
    // 0xc1f2dc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xc1f2dc: ldur            x2, [x1, #0x17]
    // 0xc1f2e0: LoadField: r3 = r2->field_a7
    //     0xc1f2e0: ldur            x3, [x2, #0xa7]
    // 0xc1f2e4: cmn             x3, #1
    // 0xc1f2e8: b.ne            #0xc1f304
    // 0xc1f2ec: LoadField: r3 = r1->field_27
    //     0xc1f2ec: ldur            x3, [x1, #0x27]
    // 0xc1f2f0: asr             x1, x3, #1
    // 0xc1f2f4: tbz             w3, #0, #0xc1f2fc
    // 0xc1f2f8: LoadField: r1 = r3->field_7
    //     0xc1f2f8: ldur            x1, [x3, #7]
    // 0xc1f2fc: sub             x3, x1, #1
    // 0xc1f300: StoreField: r2->field_a7 = r3
    //     0xc1f300: stur            x3, [x2, #0xa7]
    // 0xc1f304: r0 = Null
    //     0xc1f304: mov             x0, NULL
    // 0xc1f308: LeaveFrame
    //     0xc1f308: mov             SP, fp
    //     0xc1f30c: ldp             fp, lr, [SP], #0x10
    // 0xc1f310: ret
    //     0xc1f310: ret             
    // 0xc1f314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1f314: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1f318: b               #0xc1f16c
    // 0xc1f31c: SaveReg d2
    //     0xc1f31c: str             q2, [SP, #-0x10]!
    // 0xc1f320: r0 = AllocateDouble()
    //     0xc1f320: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc1f324: RestoreReg d2
    //     0xc1f324: ldr             q2, [SP], #0x10
    // 0xc1f328: b               #0xc1f2a8
  }
  set _ overflowOpen=(/* No info */) {
    // ** addr: 0xf241c0, size: 0x50
    // 0xf241c0: EnterFrame
    //     0xf241c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf241c4: mov             fp, SP
    // 0xf241c8: CheckStackOverflow
    //     0xf241c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf241cc: cmp             SP, x16
    //     0xf241d0: b.ls            #0xf24208
    // 0xf241d4: LoadField: r0 = r1->field_b7
    //     0xf241d4: ldur            x0, [x1, #0xb7]
    // 0xf241d8: cmp             x2, x0
    // 0xf241dc: b.ne            #0xf241f0
    // 0xf241e0: r0 = Null
    //     0xf241e0: mov             x0, NULL
    // 0xf241e4: LeaveFrame
    //     0xf241e4: mov             SP, fp
    //     0xf241e8: ldp             fp, lr, [SP], #0x10
    // 0xf241ec: ret
    //     0xf241ec: ret             
    // 0xf241f0: StoreField: r1->field_b7 = r2
    //     0xf241f0: stur            x2, [x1, #0xb7]
    // 0xf241f4: r0 = markNeedsLayout()
    //     0xf241f4: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf241f8: r0 = Null
    //     0xf241f8: mov             x0, NULL
    // 0xf241fc: LeaveFrame
    //     0xf241fc: mov             SP, fp
    //     0xf24200: ldp             fp, lr, [SP], #0x10
    // 0xf24204: ret
    //     0xf24204: ret             
    // 0xf24208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf24208: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2420c: b               #0xf241d4
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0xf24210, size: 0x6c
    // 0xf24210: EnterFrame
    //     0xf24210: stp             fp, lr, [SP, #-0x10]!
    //     0xf24214: mov             fp, SP
    // 0xf24218: mov             x0, x2
    // 0xf2421c: CheckStackOverflow
    //     0xf2421c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf24220: cmp             SP, x16
    //     0xf24224: b.ls            #0xf24274
    // 0xf24228: LoadField: r2 = r1->field_bf
    //     0xf24228: ldur            x2, [x1, #0xbf]
    // 0xf2422c: cmp             x0, x2
    // 0xf24230: b.ne            #0xf24244
    // 0xf24234: r0 = Null
    //     0xf24234: mov             x0, NULL
    // 0xf24238: LeaveFrame
    //     0xf24238: mov             SP, fp
    //     0xf2423c: ldp             fp, lr, [SP], #0x10
    // 0xf24240: ret
    //     0xf24240: ret             
    // 0xf24244: stur            x0, [x1, #0xbf]
    // 0xf24248: ldurb           w16, [x1, #-1]
    // 0xf2424c: ldurb           w17, [x0, #-1]
    // 0xf24250: and             x16, x17, x16, lsr #2
    // 0xf24254: tst             x16, HEAP, lsr #32
    // 0xf24258: b.eq            #0xf24260
    // 0xf2425c: r0 = WriteBarrierWrappers()
    //     0xf2425c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf24260: r0 = markNeedsLayout()
    //     0xf24260: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf24264: r0 = Null
    //     0xf24264: mov             x0, NULL
    // 0xf24268: LeaveFrame
    //     0xf24268: mov             SP, fp
    //     0xf2426c: ldp             fp, lr, [SP], #0x10
    // 0xf24270: ret
    //     0xf24270: ret             
    // 0xf24274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf24274: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf24278: b               #0xf24228
  }
  set _ isAbove=(/* No info */) {
    // ** addr: 0xf2427c, size: 0x50
    // 0xf2427c: EnterFrame
    //     0xf2427c: stp             fp, lr, [SP, #-0x10]!
    //     0xf24280: mov             fp, SP
    // 0xf24284: CheckStackOverflow
    //     0xf24284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf24288: cmp             SP, x16
    //     0xf2428c: b.ls            #0xf242c4
    // 0xf24290: LoadField: r0 = r1->field_af
    //     0xf24290: ldur            x0, [x1, #0xaf]
    // 0xf24294: cmp             x2, x0
    // 0xf24298: b.ne            #0xf242ac
    // 0xf2429c: r0 = Null
    //     0xf2429c: mov             x0, NULL
    // 0xf242a0: LeaveFrame
    //     0xf242a0: mov             SP, fp
    //     0xf242a4: ldp             fp, lr, [SP], #0x10
    // 0xf242a8: ret
    //     0xf242a8: ret             
    // 0xf242ac: StoreField: r1->field_af = r2
    //     0xf242ac: stur            x2, [x1, #0xaf]
    // 0xf242b0: r0 = markNeedsLayout()
    //     0xf242b0: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf242b4: r0 = Null
    //     0xf242b4: mov             x0, NULL
    // 0xf242b8: LeaveFrame
    //     0xf242b8: mov             SP, fp
    //     0xf242bc: ldp             fp, lr, [SP], #0x10
    // 0xf242c0: ret
    //     0xf242c0: ret             
    // 0xf242c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf242c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf242c8: b               #0xf24290
  }
  _ _RenderTextSelectionToolbarItemsLayout(/* No info */) {
    // ** addr: 0x11a097c, size: 0x98
    // 0x11a097c: EnterFrame
    //     0x11a097c: stp             fp, lr, [SP, #-0x10]!
    //     0x11a0980: mov             fp, SP
    // 0x11a0984: AllocStack(0x8)
    //     0x11a0984: sub             SP, SP, #8
    // 0x11a0988: r0 = -1
    //     0x11a0988: movn            x0, #0
    // 0x11a098c: mov             x4, x1
    // 0x11a0990: stur            x1, [fp, #-8]
    // 0x11a0994: mov             x1, x5
    // 0x11a0998: CheckStackOverflow
    //     0x11a0998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a099c: cmp             SP, x16
    //     0x11a09a0: b.ls            #0x11a0a0c
    // 0x11a09a4: StoreField: r4->field_a7 = r0
    //     0x11a09a4: stur            x0, [x4, #0xa7]
    // 0x11a09a8: StoreField: r4->field_af = r2
    //     0x11a09a8: stur            x2, [x4, #0xaf]
    // 0x11a09ac: StoreField: r4->field_b7 = r3
    //     0x11a09ac: stur            x3, [x4, #0xb7]
    // 0x11a09b0: mov             x0, x1
    // 0x11a09b4: stur            x0, [x4, #0xbf]
    // 0x11a09b8: ldurb           w16, [x4, #-1]
    // 0x11a09bc: ldurb           w17, [x0, #-1]
    // 0x11a09c0: and             x16, x17, x16, lsr #2
    // 0x11a09c4: tst             x16, HEAP, lsr #32
    // 0x11a09c8: b.eq            #0x11a09d0
    // 0x11a09cc: r0 = WriteBarrierWrappers()
    //     0x11a09cc: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x11a09d0: StoreField: r4->field_8f = rZR
    //     0x11a09d0: stur            xzr, [x4, #0x8f]
    // 0x11a09d4: r0 = _LayoutCacheStorage()
    //     0x11a09d4: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11a09d8: ldur            x1, [fp, #-8]
    // 0x11a09dc: stur            x0, [x1, #0x7f]
    // 0x11a09e0: ldurb           w16, [x1, #-1]
    // 0x11a09e4: ldurb           w17, [x0, #-1]
    // 0x11a09e8: and             x16, x17, x16, lsr #2
    // 0x11a09ec: tst             x16, HEAP, lsr #32
    // 0x11a09f0: b.eq            #0x11a09f8
    // 0x11a09f4: r0 = WriteBarrierWrappers()
    //     0x11a09f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a09f8: r0 = RenderObject()
    //     0x11a09f8: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11a09fc: r0 = Null
    //     0x11a09fc: mov             x0, NULL
    // 0x11a0a00: LeaveFrame
    //     0x11a0a00: mov             SP, fp
    //     0x11a0a04: ldp             fp, lr, [SP], #0x10
    // 0x11a0a08: ret
    //     0x11a0a08: ret             
    // 0x11a0a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a0a0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a0a10: b               #0x11a09a4
  }
}

// class id: 4177, size: 0xb0, field offset: 0x98
class _TextSelectionToolbarTrailingEdgeAlignRenderBox extends RenderProxyBox {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x2cd5e4, size: 0xe4
    // 0x2cd5e4: EnterFrame
    //     0x2cd5e4: stp             fp, lr, [SP, #-0x10]!
    //     0x2cd5e8: mov             fp, SP
    // 0x2cd5ec: AllocStack(0x28)
    //     0x2cd5ec: sub             SP, SP, #0x28
    // 0x2cd5f0: SetupParameters(_TextSelectionToolbarTrailingEdgeAlignRenderBox this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0x2cd5f0: mov             x0, x1
    //     0x2cd5f4: stur            x1, [fp, #-8]
    //     0x2cd5f8: mov             x1, x2
    //     0x2cd5fc: mov             x5, x3
    //     0x2cd600: stur            x2, [fp, #-0x10]
    //     0x2cd604: stur            x3, [fp, #-0x18]
    // 0x2cd608: CheckStackOverflow
    //     0x2cd608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cd60c: cmp             SP, x16
    //     0x2cd610: b.ls            #0x2cd6b8
    // 0x2cd614: r1 = 1
    //     0x2cd614: movz            x1, #0x1
    // 0x2cd618: r0 = AllocateContext()
    //     0x2cd618: bl              #0x136de9c  ; AllocateContextStub
    // 0x2cd61c: mov             x3, x0
    // 0x2cd620: ldur            x0, [fp, #-8]
    // 0x2cd624: stur            x3, [fp, #-0x20]
    // 0x2cd628: ArrayStore: r3[0] = r0  ; List_8
    //     0x2cd628: stur            x0, [x3, #0x17]
    // 0x2cd62c: LoadField: r1 = r0->field_8f
    //     0x2cd62c: ldur            x1, [x0, #0x8f]
    // 0x2cd630: cmp             x1, NULL
    // 0x2cd634: b.eq            #0x2cd6c0
    // 0x2cd638: LoadField: r4 = r1->field_7
    //     0x2cd638: ldur            x4, [x1, #7]
    // 0x2cd63c: stur            x4, [fp, #-8]
    // 0x2cd640: cmp             x4, NULL
    // 0x2cd644: b.eq            #0x2cd6c4
    // 0x2cd648: mov             x0, x4
    // 0x2cd64c: r2 = Null
    //     0x2cd64c: mov             x2, NULL
    // 0x2cd650: r1 = Null
    //     0x2cd650: mov             x1, NULL
    // 0x2cd654: r4 = LoadClassIdInstr(r0)
    //     0x2cd654: ldur            x4, [x0, #-1]
    //     0x2cd658: ubfx            x4, x4, #0xc, #0x14
    // 0x2cd65c: r17 = 4228
    //     0x2cd65c: movz            x17, #0x1084
    // 0x2cd660: cmp             x4, x17
    // 0x2cd664: b.eq            #0x2cd67c
    // 0x2cd668: r8 = ToolbarItemsParentData
    //     0x2cd668: add             x8, PP, #0xdb, lsl #12  ; [pp+0xdbc80] Type: ToolbarItemsParentData
    //     0x2cd66c: ldr             x8, [x8, #0xc80]
    // 0x2cd670: r3 = Null
    //     0x2cd670: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbff8] Null
    //     0x2cd674: ldr             x3, [x3, #0xff8]
    // 0x2cd678: r0 = DefaultTypeTest()
    //     0x2cd678: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2cd67c: ldur            x0, [fp, #-8]
    // 0x2cd680: LoadField: r3 = r0->field_7
    //     0x2cd680: ldur            x3, [x0, #7]
    // 0x2cd684: ldur            x2, [fp, #-0x20]
    // 0x2cd688: stur            x3, [fp, #-0x28]
    // 0x2cd68c: r1 = Function '<anonymous closure>':.
    //     0x2cd68c: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdc008] AnonymousClosure: (0x2cd6c8), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::hitTestChildren (0x2cedbc)
    //     0x2cd690: ldr             x1, [x1, #8]
    // 0x2cd694: r0 = AllocateClosure()
    //     0x2cd694: bl              #0x136e268  ; AllocateClosureStub
    // 0x2cd698: ldur            x1, [fp, #-0x10]
    // 0x2cd69c: mov             x2, x0
    // 0x2cd6a0: ldur            x3, [fp, #-0x28]
    // 0x2cd6a4: ldur            x5, [fp, #-0x18]
    // 0x2cd6a8: r0 = addWithPaintOffset()
    //     0x2cd6a8: bl              #0x2cd27c  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithPaintOffset
    // 0x2cd6ac: LeaveFrame
    //     0x2cd6ac: mov             SP, fp
    //     0x2cd6b0: ldp             fp, lr, [SP], #0x10
    // 0x2cd6b4: ret
    //     0x2cd6b4: ret             
    // 0x2cd6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cd6b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cd6bc: b               #0x2cd614
    // 0x2cd6c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2cd6c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2cd6c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2cd6c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x353654, size: 0xb8
    // 0x353654: EnterFrame
    //     0x353654: stp             fp, lr, [SP, #-0x10]!
    //     0x353658: mov             fp, SP
    // 0x35365c: AllocStack(0x8)
    //     0x35365c: sub             SP, SP, #8
    // 0x353660: SetupParameters(_TextSelectionToolbarTrailingEdgeAlignRenderBox this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x353660: mov             x0, x2
    //     0x353664: mov             x4, x1
    //     0x353668: mov             x3, x2
    //     0x35366c: stur            x2, [fp, #-8]
    // 0x353670: r2 = Null
    //     0x353670: mov             x2, NULL
    // 0x353674: r1 = Null
    //     0x353674: mov             x1, NULL
    // 0x353678: r4 = 60
    //     0x353678: movz            x4, #0x3c
    // 0x35367c: tbz             w0, #0, #0x353688
    // 0x353680: r4 = LoadClassIdInstr(r0)
    //     0x353680: ldur            x4, [x0, #-1]
    //     0x353684: ubfx            x4, x4, #0xc, #0x14
    // 0x353688: sub             x4, x4, #0xfaf
    // 0x35368c: cmp             x4, #0xae
    // 0x353690: b.ls            #0x3536a4
    // 0x353694: r8 = RenderBox
    //     0x353694: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x353698: r3 = Null
    //     0x353698: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbfe8] Null
    //     0x35369c: ldr             x3, [x3, #0xfe8]
    // 0x3536a0: r0 = RenderBox()
    //     0x3536a0: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x3536a4: ldur            x0, [fp, #-8]
    // 0x3536a8: LoadField: r1 = r0->field_7
    //     0x3536a8: ldur            x1, [x0, #7]
    // 0x3536ac: r2 = LoadClassIdInstr(r1)
    //     0x3536ac: ldur            x2, [x1, #-1]
    //     0x3536b0: ubfx            x2, x2, #0xc, #0x14
    // 0x3536b4: r17 = 4228
    //     0x3536b4: movz            x17, #0x1084
    // 0x3536b8: cmp             x2, x17
    // 0x3536bc: b.eq            #0x3536fc
    // 0x3536c0: r1 = <RenderBox>
    //     0x3536c0: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d900] TypeArguments: <RenderBox>
    //     0x3536c4: ldr             x1, [x1, #0x900]
    // 0x3536c8: r0 = ToolbarItemsParentData()
    //     0x3536c8: bl              #0x35370c  ; AllocateToolbarItemsParentDataStub -> ToolbarItemsParentData (size=0x30)
    // 0x3536cc: r1 = false
    //     0x3536cc: add             x1, NULL, #0x30  ; false
    // 0x3536d0: StoreField: r0->field_27 = r1
    //     0x3536d0: stur            x1, [x0, #0x27]
    // 0x3536d4: r1 = Instance_Offset
    //     0x3536d4: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x3536d8: StoreField: r0->field_7 = r1
    //     0x3536d8: stur            x1, [x0, #7]
    // 0x3536dc: ldur            x1, [fp, #-8]
    // 0x3536e0: stur            x0, [x1, #7]
    // 0x3536e4: ldurb           w16, [x1, #-1]
    // 0x3536e8: ldurb           w17, [x0, #-1]
    // 0x3536ec: and             x16, x17, x16, lsr #2
    // 0x3536f0: tst             x16, HEAP, lsr #32
    // 0x3536f4: b.eq            #0x3536fc
    // 0x3536f8: r0 = WriteBarrierWrappers()
    //     0x3536f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3536fc: r0 = Null
    //     0x3536fc: mov             x0, NULL
    // 0x353700: LeaveFrame
    //     0x353700: mov             SP, fp
    //     0x353704: ldp             fp, lr, [SP], #0x10
    // 0x353708: ret
    //     0x353708: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x356310, size: 0xb8
    // 0x356310: EnterFrame
    //     0x356310: stp             fp, lr, [SP, #-0x10]!
    //     0x356314: mov             fp, SP
    // 0x356318: AllocStack(0x20)
    //     0x356318: sub             SP, SP, #0x20
    // 0x35631c: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x35631c: mov             x4, x2
    //     0x356320: stur            x2, [fp, #-0x18]
    //     0x356324: stur            x3, [fp, #-0x20]
    // 0x356328: CheckStackOverflow
    //     0x356328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35632c: cmp             SP, x16
    //     0x356330: b.ls            #0x3563b8
    // 0x356334: LoadField: r5 = r1->field_8f
    //     0x356334: ldur            x5, [x1, #0x8f]
    // 0x356338: stur            x5, [fp, #-0x10]
    // 0x35633c: cmp             x5, NULL
    // 0x356340: b.eq            #0x3563c0
    // 0x356344: LoadField: r6 = r5->field_7
    //     0x356344: ldur            x6, [x5, #7]
    // 0x356348: stur            x6, [fp, #-8]
    // 0x35634c: cmp             x6, NULL
    // 0x356350: b.eq            #0x3563c4
    // 0x356354: mov             x0, x6
    // 0x356358: r2 = Null
    //     0x356358: mov             x2, NULL
    // 0x35635c: r1 = Null
    //     0x35635c: mov             x1, NULL
    // 0x356360: r4 = LoadClassIdInstr(r0)
    //     0x356360: ldur            x4, [x0, #-1]
    //     0x356364: ubfx            x4, x4, #0xc, #0x14
    // 0x356368: r17 = 4228
    //     0x356368: movz            x17, #0x1084
    // 0x35636c: cmp             x4, x17
    // 0x356370: b.eq            #0x356388
    // 0x356374: r8 = ToolbarItemsParentData
    //     0x356374: add             x8, PP, #0xdb, lsl #12  ; [pp+0xdbc80] Type: ToolbarItemsParentData
    //     0x356378: ldr             x8, [x8, #0xc80]
    // 0x35637c: r3 = Null
    //     0x35637c: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdc010] Null
    //     0x356380: ldr             x3, [x3, #0x10]
    // 0x356384: r0 = DefaultTypeTest()
    //     0x356384: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x356388: ldur            x0, [fp, #-8]
    // 0x35638c: LoadField: r1 = r0->field_7
    //     0x35638c: ldur            x1, [x0, #7]
    // 0x356390: ldur            x2, [fp, #-0x20]
    // 0x356394: r0 = +()
    //     0x356394: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x356398: ldur            x1, [fp, #-0x18]
    // 0x35639c: ldur            x2, [fp, #-0x10]
    // 0x3563a0: mov             x3, x0
    // 0x3563a4: r0 = paintChild()
    //     0x3563a4: bl              #0x3547e8  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x3563a8: r0 = Null
    //     0x3563a8: mov             x0, NULL
    // 0x3563ac: LeaveFrame
    //     0x3563ac: mov             SP, fp
    //     0x3563b0: ldp             fp, lr, [SP], #0x10
    // 0x3563b4: ret
    //     0x3563b4: ret             
    // 0x3563b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3563b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3563bc: b               #0x356334
    // 0x3563c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3563c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3563c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3563c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x3907f8, size: 0x94
    // 0x3907f8: EnterFrame
    //     0x3907f8: stp             fp, lr, [SP, #-0x10]!
    //     0x3907fc: mov             fp, SP
    // 0x390800: AllocStack(0x10)
    //     0x390800: sub             SP, SP, #0x10
    // 0x390804: SetupParameters(dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x390804: stur            x3, [fp, #-0x10]
    // 0x390808: CheckStackOverflow
    //     0x390808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39080c: cmp             SP, x16
    //     0x390810: b.ls            #0x390880
    // 0x390814: LoadField: r4 = r2->field_7
    //     0x390814: ldur            x4, [x2, #7]
    // 0x390818: stur            x4, [fp, #-8]
    // 0x39081c: cmp             x4, NULL
    // 0x390820: b.eq            #0x390888
    // 0x390824: mov             x0, x4
    // 0x390828: r2 = Null
    //     0x390828: mov             x2, NULL
    // 0x39082c: r1 = Null
    //     0x39082c: mov             x1, NULL
    // 0x390830: r4 = LoadClassIdInstr(r0)
    //     0x390830: ldur            x4, [x0, #-1]
    //     0x390834: ubfx            x4, x4, #0xc, #0x14
    // 0x390838: r17 = 4228
    //     0x390838: movz            x17, #0x1084
    // 0x39083c: cmp             x4, x17
    // 0x390840: b.eq            #0x390858
    // 0x390844: r8 = ToolbarItemsParentData
    //     0x390844: add             x8, PP, #0xdb, lsl #12  ; [pp+0xdbc80] Type: ToolbarItemsParentData
    //     0x390848: ldr             x8, [x8, #0xc80]
    // 0x39084c: r3 = Null
    //     0x39084c: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbfd8] Null
    //     0x390850: ldr             x3, [x3, #0xfd8]
    // 0x390854: r0 = DefaultTypeTest()
    //     0x390854: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x390858: ldur            x0, [fp, #-8]
    // 0x39085c: LoadField: r1 = r0->field_7
    //     0x39085c: ldur            x1, [x0, #7]
    // 0x390860: LoadField: d0 = r1->field_7
    //     0x390860: ldur            d0, [x1, #7]
    // 0x390864: LoadField: d1 = r1->field_f
    //     0x390864: ldur            d1, [x1, #0xf]
    // 0x390868: ldur            x1, [fp, #-0x10]
    // 0x39086c: r0 = translateByDouble()
    //     0x39086c: bl              #0x2cdf38  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x390870: r0 = Null
    //     0x390870: mov             x0, NULL
    // 0x390874: LeaveFrame
    //     0x390874: mov             SP, fp
    //     0x390878: ldp             fp, lr, [SP], #0x10
    // 0x39087c: ret
    //     0x39087c: ret             
    // 0x390880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x390880: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x390884: b               #0x390814
    // 0x390888: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x390888: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc17868, size: 0x3a0
    // 0xc17868: EnterFrame
    //     0xc17868: stp             fp, lr, [SP, #-0x10]!
    //     0xc1786c: mov             fp, SP
    // 0xc17870: AllocStack(0x30)
    //     0xc17870: sub             SP, SP, #0x30
    // 0xc17874: SetupParameters(_TextSelectionToolbarTrailingEdgeAlignRenderBox this /* r1 => r3, fp-0x18 */)
    //     0xc17874: mov             x3, x1
    //     0xc17878: stur            x1, [fp, #-0x18]
    // 0xc1787c: CheckStackOverflow
    //     0xc1787c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc17880: cmp             SP, x16
    //     0xc17884: b.ls            #0xc17bcc
    // 0xc17888: LoadField: r4 = r3->field_8f
    //     0xc17888: ldur            x4, [x3, #0x8f]
    // 0xc1788c: stur            x4, [fp, #-0x10]
    // 0xc17890: cmp             x4, NULL
    // 0xc17894: b.eq            #0xc17bd4
    // 0xc17898: LoadField: r5 = r3->field_3f
    //     0xc17898: ldur            x5, [x3, #0x3f]
    // 0xc1789c: stur            x5, [fp, #-8]
    // 0xc178a0: cmp             x5, NULL
    // 0xc178a4: b.eq            #0xc17b90
    // 0xc178a8: mov             x0, x5
    // 0xc178ac: r2 = Null
    //     0xc178ac: mov             x2, NULL
    // 0xc178b0: r1 = Null
    //     0xc178b0: mov             x1, NULL
    // 0xc178b4: r4 = LoadClassIdInstr(r0)
    //     0xc178b4: ldur            x4, [x0, #-1]
    //     0xc178b8: ubfx            x4, x4, #0xc, #0x14
    // 0xc178bc: r17 = -4239
    //     0xc178bc: movn            x17, #0x108e
    // 0xc178c0: add             x4, x4, x17
    // 0xc178c4: cmp             x4, #1
    // 0xc178c8: b.ls            #0xc178dc
    // 0xc178cc: r8 = BoxConstraints
    //     0xc178cc: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc178d0: r3 = Null
    //     0xc178d0: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdc020] Null
    //     0xc178d4: ldr             x3, [x3, #0x20]
    // 0xc178d8: r0 = BoxConstraints()
    //     0xc178d8: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc178dc: ldur            x1, [fp, #-8]
    // 0xc178e0: r0 = loosen()
    //     0xc178e0: bl              #0x2c0074  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0xc178e4: ldur            x1, [fp, #-0x10]
    // 0xc178e8: r2 = LoadClassIdInstr(r1)
    //     0xc178e8: ldur            x2, [x1, #-1]
    //     0xc178ec: ubfx            x2, x2, #0xc, #0x14
    // 0xc178f0: r16 = true
    //     0xc178f0: add             x16, NULL, #0x20  ; true
    // 0xc178f4: str             x16, [SP]
    // 0xc178f8: mov             x16, x0
    // 0xc178fc: mov             x0, x2
    // 0xc17900: mov             x2, x16
    // 0xc17904: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc17904: add             x4, PP, #0x41, lsl #12  ; [pp+0x41538] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc17908: ldr             x4, [x4, #0x538]
    // 0xc1790c: r0 = GDT[cid_x0 + 0x2575c]()
    //     0xc1790c: movz            x17, #0x575c
    //     0xc17910: movk            x17, #0x2, lsl #16
    //     0xc17914: add             lr, x0, x17
    //     0xc17918: ldr             lr, [x21, lr, lsl #3]
    //     0xc1791c: blr             lr
    // 0xc17920: ldur            x0, [fp, #-0x18]
    // 0xc17924: LoadField: r1 = r0->field_9f
    //     0xc17924: ldur            x1, [x0, #0x9f]
    // 0xc17928: tbz             w1, #4, #0xc179a4
    // 0xc1792c: LoadField: r1 = r0->field_97
    //     0xc1792c: ldur            x1, [x0, #0x97]
    // 0xc17930: cmp             x1, NULL
    // 0xc17934: b.ne            #0xc1799c
    // 0xc17938: LoadField: r1 = r0->field_8f
    //     0xc17938: ldur            x1, [x0, #0x8f]
    // 0xc1793c: cmp             x1, NULL
    // 0xc17940: b.eq            #0xc17bd8
    // 0xc17944: r0 = size()
    //     0xc17944: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc17948: LoadField: d0 = r0->field_7
    //     0xc17948: ldur            d0, [x0, #7]
    // 0xc1794c: r0 = inline_Allocate_Double()
    //     0xc1794c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc17950: add             x0, x0, #0x10
    //     0xc17954: cmp             x1, x0
    //     0xc17958: b.ls            #0xc17bdc
    //     0xc1795c: str             x0, [THR, #0x58]  ; THR::top
    //     0xc17960: sub             x0, x0, #0xf
    //     0xc17964: movz            x1, #0xe15c
    //     0xc17968: movk            x1, #0x3, lsl #16
    //     0xc1796c: stur            x1, [x0, #-1]
    // 0xc17970: dmb             ish
    // 0xc17974: StoreField: r0->field_7 = d0
    //     0xc17974: stur            d0, [x0, #7]
    // 0xc17978: ldur            x3, [fp, #-0x18]
    // 0xc1797c: stur            x0, [x3, #0x97]
    // 0xc17980: ldurb           w16, [x3, #-1]
    // 0xc17984: ldurb           w17, [x0, #-1]
    // 0xc17988: and             x16, x17, x16, lsr #2
    // 0xc1798c: tst             x16, HEAP, lsr #32
    // 0xc17990: b.eq            #0xc17998
    // 0xc17994: r0 = WriteBarrierWrappers()
    //     0xc17994: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc17998: b               #0xc179a8
    // 0xc1799c: mov             x3, x0
    // 0xc179a0: b               #0xc179a8
    // 0xc179a4: mov             x3, x0
    // 0xc179a8: LoadField: r4 = r3->field_3f
    //     0xc179a8: ldur            x4, [x3, #0x3f]
    // 0xc179ac: stur            x4, [fp, #-8]
    // 0xc179b0: cmp             x4, NULL
    // 0xc179b4: b.eq            #0xc17bac
    // 0xc179b8: mov             x0, x4
    // 0xc179bc: r2 = Null
    //     0xc179bc: mov             x2, NULL
    // 0xc179c0: r1 = Null
    //     0xc179c0: mov             x1, NULL
    // 0xc179c4: r4 = LoadClassIdInstr(r0)
    //     0xc179c4: ldur            x4, [x0, #-1]
    //     0xc179c8: ubfx            x4, x4, #0xc, #0x14
    // 0xc179cc: r17 = -4239
    //     0xc179cc: movn            x17, #0x108e
    // 0xc179d0: add             x4, x4, x17
    // 0xc179d4: cmp             x4, #1
    // 0xc179d8: b.ls            #0xc179ec
    // 0xc179dc: r8 = BoxConstraints
    //     0xc179dc: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc179e0: r3 = Null
    //     0xc179e0: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdc030] Null
    //     0xc179e4: ldr             x3, [x3, #0x30]
    // 0xc179e8: r0 = BoxConstraints()
    //     0xc179e8: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc179ec: ldur            x0, [fp, #-0x18]
    // 0xc179f0: LoadField: r1 = r0->field_97
    //     0xc179f0: ldur            x1, [x0, #0x97]
    // 0xc179f4: cmp             x1, NULL
    // 0xc179f8: b.eq            #0xc17a2c
    // 0xc179fc: LoadField: r1 = r0->field_8f
    //     0xc179fc: ldur            x1, [x0, #0x8f]
    // 0xc17a00: cmp             x1, NULL
    // 0xc17a04: b.eq            #0xc17bec
    // 0xc17a08: r0 = size()
    //     0xc17a08: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc17a0c: LoadField: d0 = r0->field_7
    //     0xc17a0c: ldur            d0, [x0, #7]
    // 0xc17a10: ldur            x0, [fp, #-0x18]
    // 0xc17a14: LoadField: r1 = r0->field_97
    //     0xc17a14: ldur            x1, [x0, #0x97]
    // 0xc17a18: cmp             x1, NULL
    // 0xc17a1c: b.eq            #0xc17bf0
    // 0xc17a20: LoadField: d1 = r1->field_7
    //     0xc17a20: ldur            d1, [x1, #7]
    // 0xc17a24: fcmp            d0, d1
    // 0xc17a28: b.le            #0xc17a44
    // 0xc17a2c: LoadField: r1 = r0->field_8f
    //     0xc17a2c: ldur            x1, [x0, #0x8f]
    // 0xc17a30: cmp             x1, NULL
    // 0xc17a34: b.eq            #0xc17bf4
    // 0xc17a38: r0 = size()
    //     0xc17a38: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc17a3c: LoadField: d0 = r0->field_7
    //     0xc17a3c: ldur            d0, [x0, #7]
    // 0xc17a40: b               #0xc17a48
    // 0xc17a44: mov             v0.16b, v1.16b
    // 0xc17a48: ldur            x0, [fp, #-0x18]
    // 0xc17a4c: stur            d0, [fp, #-0x20]
    // 0xc17a50: LoadField: r1 = r0->field_8f
    //     0xc17a50: ldur            x1, [x0, #0x8f]
    // 0xc17a54: cmp             x1, NULL
    // 0xc17a58: b.eq            #0xc17bf8
    // 0xc17a5c: r0 = size()
    //     0xc17a5c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc17a60: LoadField: d0 = r0->field_f
    //     0xc17a60: ldur            d0, [x0, #0xf]
    // 0xc17a64: stur            d0, [fp, #-0x28]
    // 0xc17a68: r0 = Size()
    //     0xc17a68: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc17a6c: ldur            d0, [fp, #-0x20]
    // 0xc17a70: StoreField: r0->field_7 = d0
    //     0xc17a70: stur            d0, [x0, #7]
    // 0xc17a74: ldur            d0, [fp, #-0x28]
    // 0xc17a78: StoreField: r0->field_f = d0
    //     0xc17a78: stur            d0, [x0, #0xf]
    // 0xc17a7c: ldur            x1, [fp, #-8]
    // 0xc17a80: mov             x2, x0
    // 0xc17a84: r0 = constrain()
    //     0xc17a84: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc17a88: ldur            x3, [fp, #-0x18]
    // 0xc17a8c: stur            x0, [x3, #0x87]
    // 0xc17a90: ldurb           w16, [x3, #-1]
    // 0xc17a94: ldurb           w17, [x0, #-1]
    // 0xc17a98: and             x16, x17, x16, lsr #2
    // 0xc17a9c: tst             x16, HEAP, lsr #32
    // 0xc17aa0: b.eq            #0xc17aa8
    // 0xc17aa4: r0 = WriteBarrierWrappers()
    //     0xc17aa4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc17aa8: LoadField: r0 = r3->field_8f
    //     0xc17aa8: ldur            x0, [x3, #0x8f]
    // 0xc17aac: cmp             x0, NULL
    // 0xc17ab0: b.eq            #0xc17bfc
    // 0xc17ab4: LoadField: r4 = r0->field_7
    //     0xc17ab4: ldur            x4, [x0, #7]
    // 0xc17ab8: stur            x4, [fp, #-8]
    // 0xc17abc: cmp             x4, NULL
    // 0xc17ac0: b.eq            #0xc17c00
    // 0xc17ac4: mov             x0, x4
    // 0xc17ac8: r2 = Null
    //     0xc17ac8: mov             x2, NULL
    // 0xc17acc: r1 = Null
    //     0xc17acc: mov             x1, NULL
    // 0xc17ad0: r4 = LoadClassIdInstr(r0)
    //     0xc17ad0: ldur            x4, [x0, #-1]
    //     0xc17ad4: ubfx            x4, x4, #0xc, #0x14
    // 0xc17ad8: r17 = 4228
    //     0xc17ad8: movz            x17, #0x1084
    // 0xc17adc: cmp             x4, x17
    // 0xc17ae0: b.eq            #0xc17af8
    // 0xc17ae4: r8 = ToolbarItemsParentData
    //     0xc17ae4: add             x8, PP, #0xdb, lsl #12  ; [pp+0xdbc80] Type: ToolbarItemsParentData
    //     0xc17ae8: ldr             x8, [x8, #0xc80]
    // 0xc17aec: r3 = Null
    //     0xc17aec: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdc040] Null
    //     0xc17af0: ldr             x3, [x3, #0x40]
    // 0xc17af4: r0 = DefaultTypeTest()
    //     0xc17af4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc17af8: ldur            x0, [fp, #-0x18]
    // 0xc17afc: LoadField: r1 = r0->field_a7
    //     0xc17afc: ldur            x1, [x0, #0xa7]
    // 0xc17b00: r16 = Instance_TextDirection
    //     0xc17b00: ldr             x16, [PP, #0x2330]  ; [pp+0x2330] Obj!TextDirection@1451ddb1
    // 0xc17b04: cmp             x1, x16
    // 0xc17b08: b.ne            #0xc17b14
    // 0xc17b0c: d0 = 0.000000
    //     0xc17b0c: eor             v0.16b, v0.16b, v0.16b
    // 0xc17b10: b               #0xc17b48
    // 0xc17b14: mov             x1, x0
    // 0xc17b18: r0 = size()
    //     0xc17b18: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc17b1c: LoadField: d0 = r0->field_7
    //     0xc17b1c: ldur            d0, [x0, #7]
    // 0xc17b20: ldur            x0, [fp, #-0x18]
    // 0xc17b24: stur            d0, [fp, #-0x20]
    // 0xc17b28: LoadField: r1 = r0->field_8f
    //     0xc17b28: ldur            x1, [x0, #0x8f]
    // 0xc17b2c: cmp             x1, NULL
    // 0xc17b30: b.eq            #0xc17c04
    // 0xc17b34: r0 = size()
    //     0xc17b34: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc17b38: LoadField: d0 = r0->field_7
    //     0xc17b38: ldur            d0, [x0, #7]
    // 0xc17b3c: ldur            d1, [fp, #-0x20]
    // 0xc17b40: fsub            d2, d1, d0
    // 0xc17b44: mov             v0.16b, v2.16b
    // 0xc17b48: ldur            x0, [fp, #-8]
    // 0xc17b4c: stur            d0, [fp, #-0x20]
    // 0xc17b50: r0 = Offset()
    //     0xc17b50: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc17b54: ldur            d0, [fp, #-0x20]
    // 0xc17b58: StoreField: r0->field_7 = d0
    //     0xc17b58: stur            d0, [x0, #7]
    // 0xc17b5c: StoreField: r0->field_f = rZR
    //     0xc17b5c: stur            xzr, [x0, #0xf]
    // 0xc17b60: ldur            x1, [fp, #-8]
    // 0xc17b64: stur            x0, [x1, #7]
    // 0xc17b68: ldurb           w16, [x1, #-1]
    // 0xc17b6c: ldurb           w17, [x0, #-1]
    // 0xc17b70: and             x16, x17, x16, lsr #2
    // 0xc17b74: tst             x16, HEAP, lsr #32
    // 0xc17b78: b.eq            #0xc17b80
    // 0xc17b7c: r0 = WriteBarrierWrappers()
    //     0xc17b7c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc17b80: r0 = Null
    //     0xc17b80: mov             x0, NULL
    // 0xc17b84: LeaveFrame
    //     0xc17b84: mov             SP, fp
    //     0xc17b88: ldp             fp, lr, [SP], #0x10
    // 0xc17b8c: ret
    //     0xc17b8c: ret             
    // 0xc17b90: r0 = StateError()
    //     0xc17b90: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc17b94: mov             x1, x0
    // 0xc17b98: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc17b98: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc17b9c: StoreField: r1->field_f = r0
    //     0xc17b9c: stur            x0, [x1, #0xf]
    // 0xc17ba0: mov             x0, x1
    // 0xc17ba4: r0 = Throw()
    //     0xc17ba4: bl              #0x136d1ac  ; ThrowStub
    // 0xc17ba8: brk             #0
    // 0xc17bac: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc17bac: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc17bb0: r0 = StateError()
    //     0xc17bb0: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc17bb4: mov             x1, x0
    // 0xc17bb8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc17bb8: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc17bbc: StoreField: r1->field_f = r0
    //     0xc17bbc: stur            x0, [x1, #0xf]
    // 0xc17bc0: mov             x0, x1
    // 0xc17bc4: r0 = Throw()
    //     0xc17bc4: bl              #0x136d1ac  ; ThrowStub
    // 0xc17bc8: brk             #0
    // 0xc17bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc17bcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc17bd0: b               #0xc17888
    // 0xc17bd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc17bd4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc17bd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc17bd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc17bdc: SaveReg d0
    //     0xc17bdc: str             q0, [SP, #-0x10]!
    // 0xc17be0: r0 = AllocateDouble()
    //     0xc17be0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc17be4: RestoreReg d0
    //     0xc17be4: ldr             q0, [SP], #0x10
    // 0xc17be8: b               #0xc17974
    // 0xc17bec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc17bec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc17bf0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc17bf0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xc17bf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc17bf4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc17bf8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc17bf8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xc17bfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc17bfc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc17c00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc17c00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc17c04: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc17c04: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0xf29880, size: 0x6c
    // 0xf29880: EnterFrame
    //     0xf29880: stp             fp, lr, [SP, #-0x10]!
    //     0xf29884: mov             fp, SP
    // 0xf29888: mov             x0, x2
    // 0xf2988c: CheckStackOverflow
    //     0xf2988c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf29890: cmp             SP, x16
    //     0xf29894: b.ls            #0xf298e4
    // 0xf29898: LoadField: r2 = r1->field_a7
    //     0xf29898: ldur            x2, [x1, #0xa7]
    // 0xf2989c: cmp             x0, x2
    // 0xf298a0: b.ne            #0xf298b4
    // 0xf298a4: r0 = Null
    //     0xf298a4: mov             x0, NULL
    // 0xf298a8: LeaveFrame
    //     0xf298a8: mov             SP, fp
    //     0xf298ac: ldp             fp, lr, [SP], #0x10
    // 0xf298b0: ret
    //     0xf298b0: ret             
    // 0xf298b4: stur            x0, [x1, #0xa7]
    // 0xf298b8: ldurb           w16, [x1, #-1]
    // 0xf298bc: ldurb           w17, [x0, #-1]
    // 0xf298c0: and             x16, x17, x16, lsr #2
    // 0xf298c4: tst             x16, HEAP, lsr #32
    // 0xf298c8: b.eq            #0xf298d0
    // 0xf298cc: r0 = WriteBarrierWrappers()
    //     0xf298cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf298d0: r0 = markNeedsLayout()
    //     0xf298d0: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf298d4: r0 = Null
    //     0xf298d4: mov             x0, NULL
    // 0xf298d8: LeaveFrame
    //     0xf298d8: mov             SP, fp
    //     0xf298dc: ldp             fp, lr, [SP], #0x10
    // 0xf298e0: ret
    //     0xf298e0: ret             
    // 0xf298e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf298e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf298e8: b               #0xf29898
  }
  set _ overflowOpen=(/* No info */) {
    // ** addr: 0xf298ec, size: 0x50
    // 0xf298ec: EnterFrame
    //     0xf298ec: stp             fp, lr, [SP, #-0x10]!
    //     0xf298f0: mov             fp, SP
    // 0xf298f4: CheckStackOverflow
    //     0xf298f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf298f8: cmp             SP, x16
    //     0xf298fc: b.ls            #0xf29934
    // 0xf29900: LoadField: r0 = r1->field_9f
    //     0xf29900: ldur            x0, [x1, #0x9f]
    // 0xf29904: cmp             x2, x0
    // 0xf29908: b.ne            #0xf2991c
    // 0xf2990c: r0 = Null
    //     0xf2990c: mov             x0, NULL
    // 0xf29910: LeaveFrame
    //     0xf29910: mov             SP, fp
    //     0xf29914: ldp             fp, lr, [SP], #0x10
    // 0xf29918: ret
    //     0xf29918: ret             
    // 0xf2991c: StoreField: r1->field_9f = r2
    //     0xf2991c: stur            x2, [x1, #0x9f]
    // 0xf29920: r0 = markNeedsLayout()
    //     0xf29920: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf29924: r0 = Null
    //     0xf29924: mov             x0, NULL
    // 0xf29928: LeaveFrame
    //     0xf29928: mov             SP, fp
    //     0xf2992c: ldp             fp, lr, [SP], #0x10
    // 0xf29930: ret
    //     0xf29930: ret             
    // 0xf29934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf29934: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf29938: b               #0xf29900
  }
  _ _TextSelectionToolbarTrailingEdgeAlignRenderBox(/* No info */) {
    // ** addr: 0x11a2e78, size: 0x90
    // 0x11a2e78: EnterFrame
    //     0x11a2e78: stp             fp, lr, [SP, #-0x10]!
    //     0x11a2e7c: mov             fp, SP
    // 0x11a2e80: AllocStack(0x8)
    //     0x11a2e80: sub             SP, SP, #8
    // 0x11a2e84: SetupParameters(_TextSelectionToolbarTrailingEdgeAlignRenderBox this /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r0 */)
    //     0x11a2e84: mov             x0, x3
    //     0x11a2e88: stur            x1, [fp, #-8]
    // 0x11a2e8c: CheckStackOverflow
    //     0x11a2e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a2e90: cmp             SP, x16
    //     0x11a2e94: b.ls            #0x11a2f00
    // 0x11a2e98: stur            x0, [x1, #0xa7]
    // 0x11a2e9c: ldurb           w16, [x1, #-1]
    // 0x11a2ea0: ldurb           w17, [x0, #-1]
    // 0x11a2ea4: and             x16, x17, x16, lsr #2
    // 0x11a2ea8: tst             x16, HEAP, lsr #32
    // 0x11a2eac: b.eq            #0x11a2eb4
    // 0x11a2eb0: r0 = WriteBarrierWrappers()
    //     0x11a2eb0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a2eb4: StoreField: r1->field_9f = r2
    //     0x11a2eb4: stur            x2, [x1, #0x9f]
    // 0x11a2eb8: r0 = _LayoutCacheStorage()
    //     0x11a2eb8: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11a2ebc: ldur            x2, [fp, #-8]
    // 0x11a2ec0: stur            x0, [x2, #0x7f]
    // 0x11a2ec4: ldurb           w16, [x2, #-1]
    // 0x11a2ec8: ldurb           w17, [x0, #-1]
    // 0x11a2ecc: and             x16, x17, x16, lsr #2
    // 0x11a2ed0: tst             x16, HEAP, lsr #32
    // 0x11a2ed4: b.eq            #0x11a2edc
    // 0x11a2ed8: r0 = WriteBarrierWrappers()
    //     0x11a2ed8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11a2edc: mov             x1, x2
    // 0x11a2ee0: r0 = RenderObject()
    //     0x11a2ee0: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11a2ee4: ldur            x1, [fp, #-8]
    // 0x11a2ee8: r2 = Null
    //     0x11a2ee8: mov             x2, NULL
    // 0x11a2eec: r0 = child=()
    //     0x11a2eec: bl              #0x10c4704  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x11a2ef0: r0 = Null
    //     0x11a2ef0: mov             x0, NULL
    // 0x11a2ef4: LeaveFrame
    //     0x11a2ef4: mov             SP, fp
    //     0x11a2ef8: ldp             fp, lr, [SP], #0x10
    // 0x11a2efc: ret
    //     0x11a2efc: ret             
    // 0x11a2f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a2f00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a2f04: b               #0x11a2e98
  }
}

// class id: 5786, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __TextSelectionToolbarOverflowableState&State&TickerProviderStateMixin extends State<dynamic>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ activate(/* No info */) {
    // ** addr: 0x3fa9f4, size: 0x30
    // 0x3fa9f4: EnterFrame
    //     0x3fa9f4: stp             fp, lr, [SP, #-0x10]!
    //     0x3fa9f8: mov             fp, SP
    // 0x3fa9fc: CheckStackOverflow
    //     0x3fa9fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3faa00: cmp             SP, x16
    //     0x3faa04: b.ls            #0x3faa1c
    // 0x3faa08: r0 = _updateTickerModeNotifier()
    //     0x3faa08: bl              #0x3faa48  ; [package:flutter/src/material/text_selection_toolbar.dart] __TextSelectionToolbarOverflowableState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3faa0c: r0 = Null
    //     0x3faa0c: mov             x0, NULL
    // 0x3faa10: LeaveFrame
    //     0x3faa10: mov             SP, fp
    //     0x3faa14: ldp             fp, lr, [SP], #0x10
    // 0x3faa18: ret
    //     0x3faa18: ret             
    // 0x3faa1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3faa1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3faa20: b               #0x3faa08
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x3faa48, size: 0x124
    // 0x3faa48: EnterFrame
    //     0x3faa48: stp             fp, lr, [SP, #-0x10]!
    //     0x3faa4c: mov             fp, SP
    // 0x3faa50: AllocStack(0x18)
    //     0x3faa50: sub             SP, SP, #0x18
    // 0x3faa54: SetupParameters(__TextSelectionToolbarOverflowableState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x3faa54: mov             x2, x1
    //     0x3faa58: stur            x1, [fp, #-8]
    // 0x3faa5c: CheckStackOverflow
    //     0x3faa5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3faa60: cmp             SP, x16
    //     0x3faa64: b.ls            #0x3fab60
    // 0x3faa68: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x3faa68: ldur            x1, [x2, #0x17]
    // 0x3faa6c: cmp             x1, NULL
    // 0x3faa70: b.eq            #0x3fab68
    // 0x3faa74: r0 = getNotifier()
    //     0x3faa74: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x3faa78: mov             x3, x0
    // 0x3faa7c: ldur            x0, [fp, #-8]
    // 0x3faa80: stur            x3, [fp, #-0x18]
    // 0x3faa84: LoadField: r4 = r0->field_27
    //     0x3faa84: ldur            x4, [x0, #0x27]
    // 0x3faa88: stur            x4, [fp, #-0x10]
    // 0x3faa8c: cmp             x3, x4
    // 0x3faa90: b.ne            #0x3faaa4
    // 0x3faa94: r0 = Null
    //     0x3faa94: mov             x0, NULL
    // 0x3faa98: LeaveFrame
    //     0x3faa98: mov             SP, fp
    //     0x3faa9c: ldp             fp, lr, [SP], #0x10
    // 0x3faaa0: ret
    //     0x3faaa0: ret             
    // 0x3faaa4: cmp             x4, NULL
    // 0x3faaa8: b.eq            #0x3faaf0
    // 0x3faaac: mov             x2, x0
    // 0x3faab0: r1 = Function '_updateTickers@214311458':.
    //     0x3faab0: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7a48] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x3faab4: ldr             x1, [x1, #0xa48]
    // 0x3faab8: r0 = AllocateClosure()
    //     0x3faab8: bl              #0x136e268  ; AllocateClosureStub
    // 0x3faabc: ldur            x1, [fp, #-0x10]
    // 0x3faac0: r2 = LoadClassIdInstr(r1)
    //     0x3faac0: ldur            x2, [x1, #-1]
    //     0x3faac4: ubfx            x2, x2, #0xc, #0x14
    // 0x3faac8: mov             x16, x0
    // 0x3faacc: mov             x0, x2
    // 0x3faad0: mov             x2, x16
    // 0x3faad4: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x3faad4: movz            x17, #0xb4d8
    //     0x3faad8: movk            x17, #0x2, lsl #16
    //     0x3faadc: add             lr, x0, x17
    //     0x3faae0: ldr             lr, [x21, lr, lsl #3]
    //     0x3faae4: blr             lr
    // 0x3faae8: ldur            x0, [fp, #-8]
    // 0x3faaec: ldur            x3, [fp, #-0x18]
    // 0x3faaf0: mov             x2, x0
    // 0x3faaf4: r1 = Function '_updateTickers@214311458':.
    //     0x3faaf4: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7a48] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x3faaf8: ldr             x1, [x1, #0xa48]
    // 0x3faafc: r0 = AllocateClosure()
    //     0x3faafc: bl              #0x136e268  ; AllocateClosureStub
    // 0x3fab00: ldur            x3, [fp, #-0x18]
    // 0x3fab04: r1 = LoadClassIdInstr(r3)
    //     0x3fab04: ldur            x1, [x3, #-1]
    //     0x3fab08: ubfx            x1, x1, #0xc, #0x14
    // 0x3fab0c: mov             x2, x0
    // 0x3fab10: mov             x0, x1
    // 0x3fab14: mov             x1, x3
    // 0x3fab18: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x3fab18: movz            x17, #0xb2dd
    //     0x3fab1c: movk            x17, #0x2, lsl #16
    //     0x3fab20: add             lr, x0, x17
    //     0x3fab24: ldr             lr, [x21, lr, lsl #3]
    //     0x3fab28: blr             lr
    // 0x3fab2c: ldur            x0, [fp, #-0x18]
    // 0x3fab30: ldur            x1, [fp, #-8]
    // 0x3fab34: stur            x0, [x1, #0x27]
    // 0x3fab38: ldurb           w16, [x1, #-1]
    // 0x3fab3c: ldurb           w17, [x0, #-1]
    // 0x3fab40: and             x16, x17, x16, lsr #2
    // 0x3fab44: tst             x16, HEAP, lsr #32
    // 0x3fab48: b.eq            #0x3fab50
    // 0x3fab4c: r0 = WriteBarrierWrappers()
    //     0x3fab4c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3fab50: r0 = Null
    //     0x3fab50: mov             x0, NULL
    // 0x3fab54: LeaveFrame
    //     0x3fab54: mov             SP, fp
    //     0x3fab58: ldp             fp, lr, [SP], #0x10
    // 0x3fab5c: ret
    //     0x3fab5c: ret             
    // 0x3fab60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fab60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fab64: b               #0x3faa68
    // 0x3fab68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3fab68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9e6e8, size: 0x94
    // 0xc9e6e8: EnterFrame
    //     0xc9e6e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc9e6ec: mov             fp, SP
    // 0xc9e6f0: AllocStack(0x10)
    //     0xc9e6f0: sub             SP, SP, #0x10
    // 0xc9e6f4: SetupParameters(__TextSelectionToolbarOverflowableState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc9e6f4: mov             x0, x1
    //     0xc9e6f8: stur            x1, [fp, #-0x10]
    // 0xc9e6fc: CheckStackOverflow
    //     0xc9e6fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9e700: cmp             SP, x16
    //     0xc9e704: b.ls            #0xc9e774
    // 0xc9e708: LoadField: r3 = r0->field_27
    //     0xc9e708: ldur            x3, [x0, #0x27]
    // 0xc9e70c: stur            x3, [fp, #-8]
    // 0xc9e710: cmp             x3, NULL
    // 0xc9e714: b.ne            #0xc9e720
    // 0xc9e718: mov             x1, x0
    // 0xc9e71c: b               #0xc9e760
    // 0xc9e720: mov             x2, x0
    // 0xc9e724: r1 = Function '_updateTickers@214311458':.
    //     0xc9e724: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7a48] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xc9e728: ldr             x1, [x1, #0xa48]
    // 0xc9e72c: r0 = AllocateClosure()
    //     0xc9e72c: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9e730: ldur            x1, [fp, #-8]
    // 0xc9e734: r2 = LoadClassIdInstr(r1)
    //     0xc9e734: ldur            x2, [x1, #-1]
    //     0xc9e738: ubfx            x2, x2, #0xc, #0x14
    // 0xc9e73c: mov             x16, x0
    // 0xc9e740: mov             x0, x2
    // 0xc9e744: mov             x2, x16
    // 0xc9e748: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc9e748: movz            x17, #0xb4d8
    //     0xc9e74c: movk            x17, #0x2, lsl #16
    //     0xc9e750: add             lr, x0, x17
    //     0xc9e754: ldr             lr, [x21, lr, lsl #3]
    //     0xc9e758: blr             lr
    // 0xc9e75c: ldur            x1, [fp, #-0x10]
    // 0xc9e760: StoreField: r1->field_27 = rNULL
    //     0xc9e760: stur            NULL, [x1, #0x27]
    // 0xc9e764: r0 = Null
    //     0xc9e764: mov             x0, NULL
    // 0xc9e768: LeaveFrame
    //     0xc9e768: mov             SP, fp
    //     0xc9e76c: ldp             fp, lr, [SP], #0x10
    // 0xc9e770: ret
    //     0xc9e770: ret             
    // 0xc9e774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9e774: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9e778: b               #0xc9e708
  }
}

// class id: 5787, size: 0x40, field offset: 0x30
class _TextSelectionToolbarOverflowableState extends __TextSelectionToolbarOverflowableState&State&TickerProviderStateMixin {

  _ build(/* No info */) {
    // ** addr: 0x7a1784, size: 0x270
    // 0x7a1784: EnterFrame
    //     0x7a1784: stp             fp, lr, [SP, #-0x10]!
    //     0x7a1788: mov             fp, SP
    // 0x7a178c: AllocStack(0x58)
    //     0x7a178c: sub             SP, SP, #0x58
    // 0x7a1790: SetupParameters(_TextSelectionToolbarOverflowableState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x7a1790: mov             x0, x1
    //     0x7a1794: stur            x1, [fp, #-8]
    //     0x7a1798: mov             x1, x2
    //     0x7a179c: stur            x2, [fp, #-0x10]
    // 0x7a17a0: CheckStackOverflow
    //     0x7a17a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a17a4: cmp             SP, x16
    //     0x7a17a8: b.ls            #0x7a19e8
    // 0x7a17ac: r1 = 1
    //     0x7a17ac: movz            x1, #0x1
    // 0x7a17b0: r0 = AllocateContext()
    //     0x7a17b0: bl              #0x136de9c  ; AllocateContextStub
    // 0x7a17b4: mov             x2, x0
    // 0x7a17b8: ldur            x0, [fp, #-8]
    // 0x7a17bc: stur            x2, [fp, #-0x18]
    // 0x7a17c0: ArrayStore: r2[0] = r0  ; List_8
    //     0x7a17c0: stur            x0, [x2, #0x17]
    // 0x7a17c4: ldur            x1, [fp, #-0x10]
    // 0x7a17c8: r0 = of()
    //     0x7a17c8: bl              #0x2077b0  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x7a17cc: ldur            x1, [fp, #-0x10]
    // 0x7a17d0: r0 = of()
    //     0x7a17d0: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x7a17d4: mov             x2, x0
    // 0x7a17d8: ldur            x0, [fp, #-8]
    // 0x7a17dc: stur            x2, [fp, #-0x38]
    // 0x7a17e0: LoadField: r3 = r0->field_37
    //     0x7a17e0: ldur            x3, [x0, #0x37]
    // 0x7a17e4: stur            x3, [fp, #-0x30]
    // 0x7a17e8: LoadField: r4 = r0->field_2f
    //     0x7a17e8: ldur            x4, [x0, #0x2f]
    // 0x7a17ec: stur            x4, [fp, #-0x28]
    // 0x7a17f0: LoadField: r5 = r0->field_f
    //     0x7a17f0: ldur            x5, [x0, #0xf]
    // 0x7a17f4: stur            x5, [fp, #-0x20]
    // 0x7a17f8: cmp             x5, NULL
    // 0x7a17fc: b.eq            #0x7a19f0
    // 0x7a1800: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x7a1800: ldur            x0, [x5, #0x17]
    // 0x7a1804: stur            x0, [fp, #-8]
    // 0x7a1808: tbnz            w4, #4, #0x7a182c
    // 0x7a180c: r1 = <StandardComponentType>
    //     0x7a180c: add             x1, PP, #0x85, lsl #12  ; [pp+0x85fd0] TypeArguments: <StandardComponentType>
    //     0x7a1810: ldr             x1, [x1, #0xfd0]
    // 0x7a1814: r0 = ValueKey()
    //     0x7a1814: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x7a1818: mov             x1, x0
    // 0x7a181c: r0 = Instance_StandardComponentType
    //     0x7a181c: add             x0, PP, #0x59, lsl #12  ; [pp+0x599a0] Obj!StandardComponentType@1450fbf1
    //     0x7a1820: ldr             x0, [x0, #0x9a0]
    // 0x7a1824: StoreField: r1->field_f = r0
    //     0x7a1824: stur            x0, [x1, #0xf]
    // 0x7a1828: b               #0x7a1848
    // 0x7a182c: r1 = <StandardComponentType>
    //     0x7a182c: add             x1, PP, #0x85, lsl #12  ; [pp+0x85fd0] TypeArguments: <StandardComponentType>
    //     0x7a1830: ldr             x1, [x1, #0xfd0]
    // 0x7a1834: r0 = ValueKey()
    //     0x7a1834: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x7a1838: mov             x1, x0
    // 0x7a183c: r0 = Instance_StandardComponentType
    //     0x7a183c: add             x0, PP, #0xc7, lsl #12  ; [pp+0xc7a50] Obj!StandardComponentType@1450fc51
    //     0x7a1840: ldr             x0, [x0, #0xa50]
    // 0x7a1844: StoreField: r1->field_f = r0
    //     0x7a1844: stur            x0, [x1, #0xf]
    // 0x7a1848: ldur            x0, [fp, #-0x28]
    // 0x7a184c: stur            x1, [fp, #-0x48]
    // 0x7a1850: tbnz            w0, #4, #0x7a1860
    // 0x7a1854: r2 = Instance_IconData
    //     0x7a1854: add             x2, PP, #0x85, lsl #12  ; [pp+0x85fa8] Obj!IconData@1444c641
    //     0x7a1858: ldr             x2, [x2, #0xfa8]
    // 0x7a185c: b               #0x7a1868
    // 0x7a1860: r2 = Instance_IconData
    //     0x7a1860: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7a58] Obj!IconData@1444cb51
    //     0x7a1864: ldr             x2, [x2, #0xa58]
    // 0x7a1868: stur            x2, [fp, #-0x40]
    // 0x7a186c: r0 = Icon()
    //     0x7a186c: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0x7a1870: mov             x1, x0
    // 0x7a1874: ldur            x0, [fp, #-0x40]
    // 0x7a1878: stur            x1, [fp, #-0x50]
    // 0x7a187c: StoreField: r1->field_f = r0
    //     0x7a187c: stur            x0, [x1, #0xf]
    // 0x7a1880: ldur            x0, [fp, #-0x28]
    // 0x7a1884: tbnz            w0, #4, #0x7a1894
    // 0x7a1888: r7 = "Back"
    //     0x7a1888: add             x7, PP, #0xf, lsl #12  ; [pp+0xf198] "Back"
    //     0x7a188c: ldr             x7, [x7, #0x198]
    // 0x7a1890: b               #0x7a189c
    // 0x7a1894: r7 = "More"
    //     0x7a1894: add             x7, PP, #0xc7, lsl #12  ; [pp+0xc7a60] "More"
    //     0x7a1898: ldr             x7, [x7, #0xa60]
    // 0x7a189c: ldur            x3, [fp, #-0x38]
    // 0x7a18a0: ldur            x4, [fp, #-0x30]
    // 0x7a18a4: ldur            x6, [fp, #-8]
    // 0x7a18a8: ldur            x2, [fp, #-0x48]
    // 0x7a18ac: ldur            x5, [fp, #-0x20]
    // 0x7a18b0: stur            x7, [fp, #-0x40]
    // 0x7a18b4: r0 = _TextSelectionToolbarOverflowButton()
    //     0x7a18b4: bl              #0x7a1a74  ; Allocate_TextSelectionToolbarOverflowButtonStub -> _TextSelectionToolbarOverflowButton (size=0x28)
    // 0x7a18b8: mov             x3, x0
    // 0x7a18bc: ldur            x0, [fp, #-0x50]
    // 0x7a18c0: stur            x3, [fp, #-0x58]
    // 0x7a18c4: StoreField: r3->field_f = r0
    //     0x7a18c4: stur            x0, [x3, #0xf]
    // 0x7a18c8: ldur            x2, [fp, #-0x18]
    // 0x7a18cc: r1 = Function '<anonymous closure>':.
    //     0x7a18cc: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7a68] AnonymousClosure: (0x7a1a80), in [package:flutter/src/material/text_selection_toolbar.dart] _TextSelectionToolbarOverflowableState::build (0x7a1784)
    //     0x7a18d0: ldr             x1, [x1, #0xa68]
    // 0x7a18d4: r0 = AllocateClosure()
    //     0x7a18d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7a18d8: mov             x1, x0
    // 0x7a18dc: ldur            x0, [fp, #-0x58]
    // 0x7a18e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x7a18e0: stur            x1, [x0, #0x17]
    // 0x7a18e4: ldur            x1, [fp, #-0x40]
    // 0x7a18e8: StoreField: r0->field_1f = r1
    //     0x7a18e8: stur            x1, [x0, #0x1f]
    // 0x7a18ec: ldur            x1, [fp, #-0x48]
    // 0x7a18f0: StoreField: r0->field_7 = r1
    //     0x7a18f0: stur            x1, [x0, #7]
    // 0x7a18f4: r1 = Null
    //     0x7a18f4: mov             x1, NULL
    // 0x7a18f8: r2 = 2
    //     0x7a18f8: movz            x2, #0x2
    // 0x7a18fc: r0 = AllocateArray()
    //     0x7a18fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7a1900: mov             x2, x0
    // 0x7a1904: ldur            x0, [fp, #-0x58]
    // 0x7a1908: stur            x2, [fp, #-0x18]
    // 0x7a190c: ArrayStore: r2[0] = r0  ; List_8
    //     0x7a190c: stur            x0, [x2, #0x17]
    // 0x7a1910: r1 = <Widget>
    //     0x7a1910: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7a1914: r0 = AllocateGrowableArray()
    //     0x7a1914: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7a1918: mov             x3, x0
    // 0x7a191c: ldur            x0, [fp, #-0x18]
    // 0x7a1920: stur            x3, [fp, #-0x40]
    // 0x7a1924: ArrayStore: r3[0] = r0  ; List_8
    //     0x7a1924: stur            x0, [x3, #0x17]
    // 0x7a1928: r0 = 2
    //     0x7a1928: movz            x0, #0x2
    // 0x7a192c: StoreField: r3->field_f = r0
    //     0x7a192c: stur            x0, [x3, #0xf]
    // 0x7a1930: ldur            x0, [fp, #-0x20]
    // 0x7a1934: LoadField: r2 = r0->field_f
    //     0x7a1934: ldur            x2, [x0, #0xf]
    // 0x7a1938: mov             x1, x3
    // 0x7a193c: r0 = addAll()
    //     0x7a193c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x7a1940: r0 = _TextSelectionToolbarItemsLayout()
    //     0x7a1940: bl              #0x7a1a68  ; Allocate_TextSelectionToolbarItemsLayoutStub -> _TextSelectionToolbarItemsLayout (size=0x30)
    // 0x7a1944: mov             x1, x0
    // 0x7a1948: ldur            x0, [fp, #-8]
    // 0x7a194c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7a194c: stur            x0, [x1, #0x17]
    // 0x7a1950: ldur            x0, [fp, #-0x28]
    // 0x7a1954: StoreField: r1->field_1f = r0
    //     0x7a1954: stur            x0, [x1, #0x1f]
    // 0x7a1958: ldur            x3, [fp, #-0x38]
    // 0x7a195c: StoreField: r1->field_27 = r3
    //     0x7a195c: stur            x3, [x1, #0x27]
    // 0x7a1960: ldur            x2, [fp, #-0x40]
    // 0x7a1964: StoreField: r1->field_f = r2
    //     0x7a1964: stur            x2, [x1, #0xf]
    // 0x7a1968: mov             x2, x1
    // 0x7a196c: ldur            x1, [fp, #-0x10]
    // 0x7a1970: r0 = _defaultToolbarBuilder()
    //     0x7a1970: bl              #0x7a1a34  ; [package:flutter/src/material/text_selection_toolbar.dart] TextSelectionToolbar::_defaultToolbarBuilder
    // 0x7a1974: stur            x0, [fp, #-8]
    // 0x7a1978: r0 = AnimatedSize()
    //     0x7a1978: bl              #0x49ccb0  ; AllocateAnimatedSizeStub -> AnimatedSize (size=0x48)
    // 0x7a197c: mov             x1, x0
    // 0x7a1980: ldur            x0, [fp, #-8]
    // 0x7a1984: stur            x1, [fp, #-0x10]
    // 0x7a1988: StoreField: r1->field_f = r0
    //     0x7a1988: stur            x0, [x1, #0xf]
    // 0x7a198c: r0 = Instance_Alignment
    //     0x7a198c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x7a1990: ldr             x0, [x0, #0x6d8]
    // 0x7a1994: ArrayStore: r1[0] = r0  ; List_8
    //     0x7a1994: stur            x0, [x1, #0x17]
    // 0x7a1998: r0 = Instance__Linear
    //     0x7a1998: ldr             x0, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x7a199c: StoreField: r1->field_1f = r0
    //     0x7a199c: stur            x0, [x1, #0x1f]
    // 0x7a19a0: r0 = Instance_Duration
    //     0x7a19a0: add             x0, PP, #0xc7, lsl #12  ; [pp+0xc7a70] Obj!Duration@1451f3b1
    //     0x7a19a4: ldr             x0, [x0, #0xa70]
    // 0x7a19a8: StoreField: r1->field_27 = r0
    //     0x7a19a8: stur            x0, [x1, #0x27]
    // 0x7a19ac: r0 = Instance_Clip
    //     0x7a19ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x7a19b0: ldr             x0, [x0, #0x488]
    // 0x7a19b4: StoreField: r1->field_37 = r0
    //     0x7a19b4: stur            x0, [x1, #0x37]
    // 0x7a19b8: r0 = _TextSelectionToolbarTrailingEdgeAlign()
    //     0x7a19b8: bl              #0x7a1a28  ; Allocate_TextSelectionToolbarTrailingEdgeAlignStub -> _TextSelectionToolbarTrailingEdgeAlign (size=0x28)
    // 0x7a19bc: ldur            x1, [fp, #-0x28]
    // 0x7a19c0: ArrayStore: r0[0] = r1  ; List_8
    //     0x7a19c0: stur            x1, [x0, #0x17]
    // 0x7a19c4: ldur            x1, [fp, #-0x38]
    // 0x7a19c8: StoreField: r0->field_1f = r1
    //     0x7a19c8: stur            x1, [x0, #0x1f]
    // 0x7a19cc: ldur            x1, [fp, #-0x10]
    // 0x7a19d0: StoreField: r0->field_f = r1
    //     0x7a19d0: stur            x1, [x0, #0xf]
    // 0x7a19d4: ldur            x1, [fp, #-0x30]
    // 0x7a19d8: StoreField: r0->field_7 = r1
    //     0x7a19d8: stur            x1, [x0, #7]
    // 0x7a19dc: LeaveFrame
    //     0x7a19dc: mov             SP, fp
    //     0x7a19e0: ldp             fp, lr, [SP], #0x10
    // 0x7a19e4: ret
    //     0x7a19e4: ret             
    // 0x7a19e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a19e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a19ec: b               #0x7a17ac
    // 0x7a19f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a19f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7a1a80, size: 0x58
    // 0x7a1a80: EnterFrame
    //     0x7a1a80: stp             fp, lr, [SP, #-0x10]!
    //     0x7a1a84: mov             fp, SP
    // 0x7a1a88: AllocStack(0x8)
    //     0x7a1a88: sub             SP, SP, #8
    // 0x7a1a8c: ldr             x0, [fp, #0x10]
    // 0x7a1a90: LoadField: r2 = r0->field_27
    //     0x7a1a90: ldur            x2, [x0, #0x27]
    // 0x7a1a94: CheckStackOverflow
    //     0x7a1a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a1a98: cmp             SP, x16
    //     0x7a1a9c: b.ls            #0x7a1ad0
    // 0x7a1aa0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x7a1aa0: ldur            x0, [x2, #0x17]
    // 0x7a1aa4: stur            x0, [fp, #-8]
    // 0x7a1aa8: r1 = Function '<anonymous closure>':.
    //     0x7a1aa8: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7a78] AnonymousClosure: (0x7a1ad8), in [package:flutter/src/material/text_selection_toolbar.dart] _TextSelectionToolbarOverflowableState::build (0x7a1784)
    //     0x7a1aac: ldr             x1, [x1, #0xa78]
    // 0x7a1ab0: r0 = AllocateClosure()
    //     0x7a1ab0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7a1ab4: ldur            x1, [fp, #-8]
    // 0x7a1ab8: mov             x2, x0
    // 0x7a1abc: r0 = setState()
    //     0x7a1abc: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7a1ac0: r0 = Null
    //     0x7a1ac0: mov             x0, NULL
    // 0x7a1ac4: LeaveFrame
    //     0x7a1ac4: mov             SP, fp
    //     0x7a1ac8: ldp             fp, lr, [SP], #0x10
    // 0x7a1acc: ret
    //     0x7a1acc: ret             
    // 0x7a1ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a1ad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a1ad4: b               #0x7a1aa0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7a1ad8, size: 0x20
    // 0x7a1ad8: ldr             x1, [SP]
    // 0x7a1adc: LoadField: r2 = r1->field_27
    //     0x7a1adc: ldur            x2, [x1, #0x27]
    // 0x7a1ae0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7a1ae0: ldur            x1, [x2, #0x17]
    // 0x7a1ae4: LoadField: r2 = r1->field_2f
    //     0x7a1ae4: ldur            x2, [x1, #0x2f]
    // 0x7a1ae8: eor             x3, x2, #0x10
    // 0x7a1aec: StoreField: r1->field_2f = r3
    //     0x7a1aec: stur            x3, [x1, #0x2f]
    // 0x7a1af0: r0 = Null
    //     0x7a1af0: mov             x0, NULL
    // 0x7a1af4: ret
    //     0x7a1af4: ret             
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x94d8a8, size: 0xf0
    // 0x94d8a8: EnterFrame
    //     0x94d8a8: stp             fp, lr, [SP, #-0x10]!
    //     0x94d8ac: mov             fp, SP
    // 0x94d8b0: AllocStack(0x28)
    //     0x94d8b0: sub             SP, SP, #0x28
    // 0x94d8b4: SetupParameters(_TextSelectionToolbarOverflowableState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x94d8b4: mov             x4, x1
    //     0x94d8b8: mov             x3, x2
    //     0x94d8bc: stur            x1, [fp, #-8]
    //     0x94d8c0: stur            x2, [fp, #-0x10]
    // 0x94d8c4: CheckStackOverflow
    //     0x94d8c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94d8c8: cmp             SP, x16
    //     0x94d8cc: b.ls            #0x94d98c
    // 0x94d8d0: mov             x0, x3
    // 0x94d8d4: r2 = Null
    //     0x94d8d4: mov             x2, NULL
    // 0x94d8d8: r1 = Null
    //     0x94d8d8: mov             x1, NULL
    // 0x94d8dc: r4 = 60
    //     0x94d8dc: movz            x4, #0x3c
    // 0x94d8e0: tbz             w0, #0, #0x94d8ec
    // 0x94d8e4: r4 = LoadClassIdInstr(r0)
    //     0x94d8e4: ldur            x4, [x0, #-1]
    //     0x94d8e8: ubfx            x4, x4, #0xc, #0x14
    // 0x94d8ec: r17 = 8929
    //     0x94d8ec: movz            x17, #0x22e1
    // 0x94d8f0: cmp             x4, x17
    // 0x94d8f4: b.eq            #0x94d90c
    // 0x94d8f8: r8 = _TextSelectionToolbarOverflowable
    //     0x94d8f8: add             x8, PP, #0xc7, lsl #12  ; [pp+0xc7a80] Type: _TextSelectionToolbarOverflowable
    //     0x94d8fc: ldr             x8, [x8, #0xa80]
    // 0x94d900: r3 = Null
    //     0x94d900: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc7a88] Null
    //     0x94d904: ldr             x3, [x3, #0xa88]
    // 0x94d908: r0 = _TextSelectionToolbarOverflowable()
    //     0x94d908: bl              #0x3faa24  ; IsType__TextSelectionToolbarOverflowable_Stub
    // 0x94d90c: ldur            x3, [fp, #-8]
    // 0x94d910: LoadField: r2 = r3->field_7
    //     0x94d910: ldur            x2, [x3, #7]
    // 0x94d914: ldur            x0, [fp, #-0x10]
    // 0x94d918: r1 = Null
    //     0x94d918: mov             x1, NULL
    // 0x94d91c: cmp             x2, NULL
    // 0x94d920: b.eq            #0x94d940
    // 0x94d924: LoadField: r4 = r2->field_27
    //     0x94d924: ldur            x4, [x2, #0x27]
    // 0x94d928: r8 = X0 bound StatefulWidget
    //     0x94d928: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x94d92c: ldr             x8, [x8, #0x100]
    // 0x94d930: LoadField: r9 = r4->field_7
    //     0x94d930: ldur            x9, [x4, #7]
    // 0x94d934: r3 = Null
    //     0x94d934: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc7a98] Null
    //     0x94d938: ldr             x3, [x3, #0xa98]
    // 0x94d93c: blr             x9
    // 0x94d940: ldur            x1, [fp, #-8]
    // 0x94d944: LoadField: r0 = r1->field_f
    //     0x94d944: ldur            x0, [x1, #0xf]
    // 0x94d948: cmp             x0, NULL
    // 0x94d94c: b.eq            #0x94d994
    // 0x94d950: LoadField: r2 = r0->field_f
    //     0x94d950: ldur            x2, [x0, #0xf]
    // 0x94d954: ldur            x0, [fp, #-0x10]
    // 0x94d958: LoadField: r3 = r0->field_f
    //     0x94d958: ldur            x3, [x0, #0xf]
    // 0x94d95c: r16 = <Widget>
    //     0x94d95c: ldr             x16, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x94d960: stp             x2, x16, [SP, #8]
    // 0x94d964: str             x3, [SP]
    // 0x94d968: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x94d968: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x94d96c: r0 = listEquals()
    //     0x94d96c: bl              #0x6cf2c  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x94d970: tbz             w0, #4, #0x94d97c
    // 0x94d974: ldur            x1, [fp, #-8]
    // 0x94d978: r0 = _reset()
    //     0x94d978: bl              #0x94d998  ; [package:flutter/src/material/text_selection_toolbar.dart] _TextSelectionToolbarOverflowableState::_reset
    // 0x94d97c: r0 = Null
    //     0x94d97c: mov             x0, NULL
    // 0x94d980: LeaveFrame
    //     0x94d980: mov             SP, fp
    //     0x94d984: ldp             fp, lr, [SP], #0x10
    // 0x94d988: ret
    //     0x94d988: ret             
    // 0x94d98c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94d98c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94d990: b               #0x94d8d0
    // 0x94d994: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94d994: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _reset(/* No info */) {
    // ** addr: 0x94d998, size: 0x4c
    // 0x94d998: EnterFrame
    //     0x94d998: stp             fp, lr, [SP, #-0x10]!
    //     0x94d99c: mov             fp, SP
    // 0x94d9a0: AllocStack(0x8)
    //     0x94d9a0: sub             SP, SP, #8
    // 0x94d9a4: SetupParameters(_TextSelectionToolbarOverflowableState this /* r1 => r1, fp-0x8 */)
    //     0x94d9a4: stur            x1, [fp, #-8]
    // 0x94d9a8: r0 = UniqueKey()
    //     0x94d9a8: bl              #0x3506e8  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0x94d9ac: ldur            x1, [fp, #-8]
    // 0x94d9b0: stur            x0, [x1, #0x37]
    // 0x94d9b4: ldurb           w16, [x1, #-1]
    // 0x94d9b8: ldurb           w17, [x0, #-1]
    // 0x94d9bc: and             x16, x17, x16, lsr #2
    // 0x94d9c0: tst             x16, HEAP, lsr #32
    // 0x94d9c4: b.eq            #0x94d9cc
    // 0x94d9c8: r0 = WriteBarrierWrappers()
    //     0x94d9c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x94d9cc: r2 = false
    //     0x94d9cc: add             x2, NULL, #0x30  ; false
    // 0x94d9d0: StoreField: r1->field_2f = r2
    //     0x94d9d0: stur            x2, [x1, #0x2f]
    // 0x94d9d4: r0 = Null
    //     0x94d9d4: mov             x0, NULL
    // 0x94d9d8: LeaveFrame
    //     0x94d9d8: mov             SP, fp
    //     0x94d9dc: ldp             fp, lr, [SP], #0x10
    // 0x94d9e0: ret
    //     0x94d9e0: ret             
  }
}

// class id: 6814, size: 0x90, field offset: 0x90
class _TextSelectionToolbarItemsLayoutElement extends MultiChildRenderObjectElement {
}

// class id: 6954, size: 0x28, field offset: 0x18
//   const constructor, 
class _TextSelectionToolbarTrailingEdgeAlign extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf297e8, size: 0x98
    // 0xf297e8: EnterFrame
    //     0xf297e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf297ec: mov             fp, SP
    // 0xf297f0: AllocStack(0x10)
    //     0xf297f0: sub             SP, SP, #0x10
    // 0xf297f4: SetupParameters(_TextSelectionToolbarTrailingEdgeAlign this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf297f4: mov             x4, x1
    //     0xf297f8: stur            x1, [fp, #-8]
    //     0xf297fc: stur            x3, [fp, #-0x10]
    // 0xf29800: CheckStackOverflow
    //     0xf29800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf29804: cmp             SP, x16
    //     0xf29808: b.ls            #0xf29878
    // 0xf2980c: mov             x0, x3
    // 0xf29810: r2 = Null
    //     0xf29810: mov             x2, NULL
    // 0xf29814: r1 = Null
    //     0xf29814: mov             x1, NULL
    // 0xf29818: r4 = 60
    //     0xf29818: movz            x4, #0x3c
    // 0xf2981c: tbz             w0, #0, #0xf29828
    // 0xf29820: r4 = LoadClassIdInstr(r0)
    //     0xf29820: ldur            x4, [x0, #-1]
    //     0xf29824: ubfx            x4, x4, #0xc, #0x14
    // 0xf29828: r17 = 4177
    //     0xf29828: movz            x17, #0x1051
    // 0xf2982c: cmp             x4, x17
    // 0xf29830: b.eq            #0xf29848
    // 0xf29834: r8 = _TextSelectionToolbarTrailingEdgeAlignRenderBox
    //     0xf29834: add             x8, PP, #0xd1, lsl #12  ; [pp+0xd1c88] Type: _TextSelectionToolbarTrailingEdgeAlignRenderBox
    //     0xf29838: ldr             x8, [x8, #0xc88]
    // 0xf2983c: r3 = Null
    //     0xf2983c: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd1c90] Null
    //     0xf29840: ldr             x3, [x3, #0xc90]
    // 0xf29844: r0 = DefaultTypeTest()
    //     0xf29844: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf29848: ldur            x0, [fp, #-8]
    // 0xf2984c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf2984c: ldur            x2, [x0, #0x17]
    // 0xf29850: ldur            x1, [fp, #-0x10]
    // 0xf29854: r0 = overflowOpen=()
    //     0xf29854: bl              #0xf298ec  ; [package:flutter/src/material/text_selection_toolbar.dart] _TextSelectionToolbarTrailingEdgeAlignRenderBox::overflowOpen=
    // 0xf29858: ldur            x0, [fp, #-8]
    // 0xf2985c: LoadField: r2 = r0->field_1f
    //     0xf2985c: ldur            x2, [x0, #0x1f]
    // 0xf29860: ldur            x1, [fp, #-0x10]
    // 0xf29864: r0 = textDirection=()
    //     0xf29864: bl              #0xf29880  ; [package:flutter/src/material/text_selection_toolbar.dart] _TextSelectionToolbarTrailingEdgeAlignRenderBox::textDirection=
    // 0xf29868: r0 = Null
    //     0xf29868: mov             x0, NULL
    // 0xf2986c: LeaveFrame
    //     0xf2986c: mov             SP, fp
    //     0xf29870: ldp             fp, lr, [SP], #0x10
    // 0xf29874: ret
    //     0xf29874: ret             
    // 0xf29878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf29878: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2987c: b               #0xf2980c
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a2e20, size: 0x58
    // 0x11a2e20: EnterFrame
    //     0x11a2e20: stp             fp, lr, [SP, #-0x10]!
    //     0x11a2e24: mov             fp, SP
    // 0x11a2e28: AllocStack(0x10)
    //     0x11a2e28: sub             SP, SP, #0x10
    // 0x11a2e2c: CheckStackOverflow
    //     0x11a2e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a2e30: cmp             SP, x16
    //     0x11a2e34: b.ls            #0x11a2e70
    // 0x11a2e38: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11a2e38: ldur            x2, [x1, #0x17]
    // 0x11a2e3c: stur            x2, [fp, #-0x10]
    // 0x11a2e40: LoadField: r3 = r1->field_1f
    //     0x11a2e40: ldur            x3, [x1, #0x1f]
    // 0x11a2e44: stur            x3, [fp, #-8]
    // 0x11a2e48: r0 = _TextSelectionToolbarTrailingEdgeAlignRenderBox()
    //     0x11a2e48: bl              #0x11a2f08  ; Allocate_TextSelectionToolbarTrailingEdgeAlignRenderBoxStub -> _TextSelectionToolbarTrailingEdgeAlignRenderBox (size=0xb0)
    // 0x11a2e4c: mov             x1, x0
    // 0x11a2e50: ldur            x2, [fp, #-0x10]
    // 0x11a2e54: ldur            x3, [fp, #-8]
    // 0x11a2e58: stur            x0, [fp, #-8]
    // 0x11a2e5c: r0 = _TextSelectionToolbarTrailingEdgeAlignRenderBox()
    //     0x11a2e5c: bl              #0x11a2e78  ; [package:flutter/src/material/text_selection_toolbar.dart] _TextSelectionToolbarTrailingEdgeAlignRenderBox::_TextSelectionToolbarTrailingEdgeAlignRenderBox
    // 0x11a2e60: ldur            x0, [fp, #-8]
    // 0x11a2e64: LeaveFrame
    //     0x11a2e64: mov             SP, fp
    //     0x11a2e68: ldp             fp, lr, [SP], #0x10
    // 0x11a2e6c: ret
    //     0x11a2e6c: ret             
    // 0x11a2e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a2e70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a2e74: b               #0x11a2e38
  }
}

// class id: 6982, size: 0x30, field offset: 0x18
//   const constructor, 
class _TextSelectionToolbarItemsLayout extends MultiChildRenderObjectWidget {

  _ createElement(/* No info */) {
    // ** addr: 0xe6743c, size: 0x4c
    // 0xe6743c: EnterFrame
    //     0xe6743c: stp             fp, lr, [SP, #-0x10]!
    //     0xe67440: mov             fp, SP
    // 0xe67444: AllocStack(0x8)
    //     0xe67444: sub             SP, SP, #8
    // 0xe67448: SetupParameters(_TextSelectionToolbarItemsLayout this /* r1 => r2, fp-0x8 */)
    //     0xe67448: mov             x2, x1
    //     0xe6744c: stur            x1, [fp, #-8]
    // 0xe67450: CheckStackOverflow
    //     0xe67450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe67454: cmp             SP, x16
    //     0xe67458: b.ls            #0xe67480
    // 0xe6745c: r0 = _TextSelectionToolbarItemsLayoutElement()
    //     0xe6745c: bl              #0xe675d4  ; Allocate_TextSelectionToolbarItemsLayoutElementStub -> _TextSelectionToolbarItemsLayoutElement (size=0x90)
    // 0xe67460: mov             x1, x0
    // 0xe67464: ldur            x2, [fp, #-8]
    // 0xe67468: stur            x0, [fp, #-8]
    // 0xe6746c: r0 = MultiChildRenderObjectElement()
    //     0xe6746c: bl              #0xe67488  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::MultiChildRenderObjectElement
    // 0xe67470: ldur            x0, [fp, #-8]
    // 0xe67474: LeaveFrame
    //     0xe67474: mov             SP, fp
    //     0xe67478: ldp             fp, lr, [SP], #0x10
    // 0xe6747c: ret
    //     0xe6747c: ret             
    // 0xe67480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe67480: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe67484: b               #0xe6745c
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf2411c, size: 0xa4
    // 0xf2411c: EnterFrame
    //     0xf2411c: stp             fp, lr, [SP, #-0x10]!
    //     0xf24120: mov             fp, SP
    // 0xf24124: AllocStack(0x10)
    //     0xf24124: sub             SP, SP, #0x10
    // 0xf24128: SetupParameters(_TextSelectionToolbarItemsLayout this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf24128: mov             x4, x1
    //     0xf2412c: stur            x1, [fp, #-8]
    //     0xf24130: stur            x3, [fp, #-0x10]
    // 0xf24134: CheckStackOverflow
    //     0xf24134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf24138: cmp             SP, x16
    //     0xf2413c: b.ls            #0xf241b8
    // 0xf24140: mov             x0, x3
    // 0xf24144: r2 = Null
    //     0xf24144: mov             x2, NULL
    // 0xf24148: r1 = Null
    //     0xf24148: mov             x1, NULL
    // 0xf2414c: r4 = 60
    //     0xf2414c: movz            x4, #0x3c
    // 0xf24150: tbz             w0, #0, #0xf2415c
    // 0xf24154: r4 = LoadClassIdInstr(r0)
    //     0xf24154: ldur            x4, [x0, #-1]
    //     0xf24158: ubfx            x4, x4, #0xc, #0x14
    // 0xf2415c: cmp             x4, #0xff2
    // 0xf24160: b.eq            #0xf24178
    // 0xf24164: r8 = _RenderTextSelectionToolbarItemsLayout
    //     0xf24164: add             x8, PP, #0xd1, lsl #12  ; [pp+0xd1c70] Type: _RenderTextSelectionToolbarItemsLayout
    //     0xf24168: ldr             x8, [x8, #0xc70]
    // 0xf2416c: r3 = Null
    //     0xf2416c: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd1c78] Null
    //     0xf24170: ldr             x3, [x3, #0xc78]
    // 0xf24174: r0 = DefaultTypeTest()
    //     0xf24174: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf24178: ldur            x0, [fp, #-8]
    // 0xf2417c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf2417c: ldur            x2, [x0, #0x17]
    // 0xf24180: ldur            x1, [fp, #-0x10]
    // 0xf24184: r0 = isAbove=()
    //     0xf24184: bl              #0xf2427c  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::isAbove=
    // 0xf24188: ldur            x0, [fp, #-8]
    // 0xf2418c: LoadField: r2 = r0->field_27
    //     0xf2418c: ldur            x2, [x0, #0x27]
    // 0xf24190: ldur            x1, [fp, #-0x10]
    // 0xf24194: r0 = textDirection=()
    //     0xf24194: bl              #0xf24210  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::textDirection=
    // 0xf24198: ldur            x0, [fp, #-8]
    // 0xf2419c: LoadField: r2 = r0->field_1f
    //     0xf2419c: ldur            x2, [x0, #0x1f]
    // 0xf241a0: ldur            x1, [fp, #-0x10]
    // 0xf241a4: r0 = overflowOpen=()
    //     0xf241a4: bl              #0xf241c0  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::overflowOpen=
    // 0xf241a8: r0 = Null
    //     0xf241a8: mov             x0, NULL
    // 0xf241ac: LeaveFrame
    //     0xf241ac: mov             SP, fp
    //     0xf241b0: ldp             fp, lr, [SP], #0x10
    // 0xf241b4: ret
    //     0xf241b4: ret             
    // 0xf241b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf241b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf241bc: b               #0xf24140
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a0918, size: 0x64
    // 0x11a0918: EnterFrame
    //     0x11a0918: stp             fp, lr, [SP, #-0x10]!
    //     0x11a091c: mov             fp, SP
    // 0x11a0920: AllocStack(0x18)
    //     0x11a0920: sub             SP, SP, #0x18
    // 0x11a0924: CheckStackOverflow
    //     0x11a0924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a0928: cmp             SP, x16
    //     0x11a092c: b.ls            #0x11a0974
    // 0x11a0930: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11a0930: ldur            x2, [x1, #0x17]
    // 0x11a0934: stur            x2, [fp, #-0x18]
    // 0x11a0938: LoadField: r3 = r1->field_1f
    //     0x11a0938: ldur            x3, [x1, #0x1f]
    // 0x11a093c: stur            x3, [fp, #-0x10]
    // 0x11a0940: LoadField: r5 = r1->field_27
    //     0x11a0940: ldur            x5, [x1, #0x27]
    // 0x11a0944: stur            x5, [fp, #-8]
    // 0x11a0948: r0 = _RenderTextSelectionToolbarItemsLayout()
    //     0x11a0948: bl              #0x11a0a14  ; Allocate_RenderTextSelectionToolbarItemsLayoutStub -> _RenderTextSelectionToolbarItemsLayout (size=0xc8)
    // 0x11a094c: mov             x1, x0
    // 0x11a0950: ldur            x2, [fp, #-0x18]
    // 0x11a0954: ldur            x3, [fp, #-0x10]
    // 0x11a0958: ldur            x5, [fp, #-8]
    // 0x11a095c: stur            x0, [fp, #-8]
    // 0x11a0960: r0 = _RenderTextSelectionToolbarItemsLayout()
    //     0x11a0960: bl              #0x11a097c  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_RenderTextSelectionToolbarItemsLayout
    // 0x11a0964: ldur            x0, [fp, #-8]
    // 0x11a0968: LeaveFrame
    //     0x11a0968: mov             SP, fp
    //     0x11a096c: ldp             fp, lr, [SP], #0x10
    // 0x11a0970: ret
    //     0x11a0970: ret             
    // 0x11a0974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a0974: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a0978: b               #0x11a0930
  }
}

// class id: 7567, size: 0x28, field offset: 0x10
//   const constructor, 
class _TextSelectionToolbarOverflowButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdead38, size: 0xb8
    // 0xdead38: EnterFrame
    //     0xdead38: stp             fp, lr, [SP, #-0x10]!
    //     0xdead3c: mov             fp, SP
    // 0xdead40: AllocStack(0x20)
    //     0xdead40: sub             SP, SP, #0x20
    // 0xdead44: LoadField: r0 = r1->field_f
    //     0xdead44: ldur            x0, [x1, #0xf]
    // 0xdead48: stur            x0, [fp, #-0x18]
    // 0xdead4c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xdead4c: ldur            x2, [x1, #0x17]
    // 0xdead50: stur            x2, [fp, #-0x10]
    // 0xdead54: LoadField: r3 = r1->field_1f
    //     0xdead54: ldur            x3, [x1, #0x1f]
    // 0xdead58: stur            x3, [fp, #-8]
    // 0xdead5c: r0 = IconButton()
    //     0xdead5c: bl              #0x3210b8  ; AllocateIconButtonStub -> IconButton (size=0xe0)
    // 0xdead60: mov             x1, x0
    // 0xdead64: ldur            x0, [fp, #-0x10]
    // 0xdead68: stur            x1, [fp, #-0x20]
    // 0xdead6c: StoreField: r1->field_6f = r0
    //     0xdead6c: stur            x0, [x1, #0x6f]
    // 0xdead70: r0 = false
    //     0xdead70: add             x0, NULL, #0x30  ; false
    // 0xdead74: StoreField: r1->field_97 = r0
    //     0xdead74: stur            x0, [x1, #0x97]
    // 0xdead78: ldur            x2, [fp, #-8]
    // 0xdead7c: StoreField: r1->field_9f = r2
    //     0xdead7c: stur            x2, [x1, #0x9f]
    // 0xdead80: ldur            x2, [fp, #-0x18]
    // 0xdead84: StoreField: r1->field_37 = r2
    //     0xdead84: stur            x2, [x1, #0x37]
    // 0xdead88: r2 = Instance__IconButtonVariant
    //     0xdead88: add             x2, PP, #0x51, lsl #12  ; [pp+0x51b28] Obj!_IconButtonVariant@14513451
    //     0xdead8c: ldr             x2, [x2, #0xb28]
    // 0xdead90: StoreField: r1->field_d7 = r2
    //     0xdead90: stur            x2, [x1, #0xd7]
    // 0xdead94: r0 = Material()
    //     0xdead94: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0xdead98: r1 = Instance_MaterialType
    //     0xdead98: add             x1, PP, #0x85, lsl #12  ; [pp+0x85ea0] Obj!MaterialType@14513011
    //     0xdead9c: ldr             x1, [x1, #0xea0]
    // 0xdeada0: ArrayStore: r0[0] = r1  ; List_8
    //     0xdeada0: stur            x1, [x0, #0x17]
    // 0xdeada4: StoreField: r0->field_27 = rZR
    //     0xdeada4: stur            xzr, [x0, #0x27]
    // 0xdeada8: r1 = Instance_Color
    //     0xdeada8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xdeadac: ldr             x1, [x1, #0x8b8]
    // 0xdeadb0: StoreField: r0->field_2f = r1
    //     0xdeadb0: stur            x1, [x0, #0x2f]
    // 0xdeadb4: r1 = true
    //     0xdeadb4: add             x1, NULL, #0x20  ; true
    // 0xdeadb8: StoreField: r0->field_57 = r1
    //     0xdeadb8: stur            x1, [x0, #0x57]
    // 0xdeadbc: r1 = Instance_Clip
    //     0xdeadbc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdeadc0: ldr             x1, [x1, #0x480]
    // 0xdeadc4: StoreField: r0->field_5f = r1
    //     0xdeadc4: stur            x1, [x0, #0x5f]
    // 0xdeadc8: r1 = Instance_Duration
    //     0xdeadc8: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xdeadcc: ldr             x1, [x1, #0x4e8]
    // 0xdeadd0: StoreField: r0->field_67 = r1
    //     0xdeadd0: stur            x1, [x0, #0x67]
    // 0xdeadd4: ldur            x1, [fp, #-0x20]
    // 0xdeadd8: StoreField: r0->field_f = r1
    //     0xdeadd8: stur            x1, [x0, #0xf]
    // 0xdeaddc: r1 = false
    //     0xdeaddc: add             x1, NULL, #0x30  ; false
    // 0xdeade0: StoreField: r0->field_1f = r1
    //     0xdeade0: stur            x1, [x0, #0x1f]
    // 0xdeade4: LeaveFrame
    //     0xdeade4: mov             SP, fp
    //     0xdeade8: ldp             fp, lr, [SP], #0x10
    // 0xdeadec: ret
    //     0xdeadec: ret             
  }
}

// class id: 7568, size: 0x18, field offset: 0x10
//   const constructor, 
class _TextSelectionToolbarContainer extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdeab74, size: 0xb4
    // 0xdeab74: EnterFrame
    //     0xdeab74: stp             fp, lr, [SP, #-0x10]!
    //     0xdeab78: mov             fp, SP
    // 0xdeab7c: AllocStack(0x18)
    //     0xdeab7c: sub             SP, SP, #0x18
    // 0xdeab80: SetupParameters(_TextSelectionToolbarContainer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xdeab80: mov             x0, x1
    //     0xdeab84: stur            x1, [fp, #-8]
    //     0xdeab88: mov             x1, x2
    // 0xdeab8c: CheckStackOverflow
    //     0xdeab8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdeab90: cmp             SP, x16
    //     0xdeab94: b.ls            #0xdeac20
    // 0xdeab98: r0 = of()
    //     0xdeab98: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdeab9c: LoadField: r1 = r0->field_77
    //     0xdeab9c: ldur            x1, [x0, #0x77]
    // 0xdeaba0: r0 = _getColor()
    //     0xdeaba0: bl              #0xdeac28  ; [package:flutter/src/material/text_selection_toolbar.dart] _TextSelectionToolbarContainer::_getColor
    // 0xdeaba4: mov             x1, x0
    // 0xdeaba8: ldur            x0, [fp, #-8]
    // 0xdeabac: stur            x1, [fp, #-0x18]
    // 0xdeabb0: LoadField: r2 = r0->field_f
    //     0xdeabb0: ldur            x2, [x0, #0xf]
    // 0xdeabb4: stur            x2, [fp, #-0x10]
    // 0xdeabb8: r0 = Material()
    //     0xdeabb8: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0xdeabbc: r1 = Instance_MaterialType
    //     0xdeabbc: add             x1, PP, #0x85, lsl #12  ; [pp+0x85ea0] Obj!MaterialType@14513011
    //     0xdeabc0: ldr             x1, [x1, #0xea0]
    // 0xdeabc4: ArrayStore: r0[0] = r1  ; List_8
    //     0xdeabc4: stur            x1, [x0, #0x17]
    // 0xdeabc8: d0 = 1.000000
    //     0xdeabc8: fmov            d0, #1.00000000
    // 0xdeabcc: StoreField: r0->field_27 = d0
    //     0xdeabcc: stur            d0, [x0, #0x27]
    // 0xdeabd0: ldur            x1, [fp, #-0x18]
    // 0xdeabd4: StoreField: r0->field_2f = r1
    //     0xdeabd4: stur            x1, [x0, #0x2f]
    // 0xdeabd8: r1 = Instance_BorderRadius
    //     0xdeabd8: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a6c8] Obj!BorderRadius@144550b1
    //     0xdeabdc: ldr             x1, [x1, #0x6c8]
    // 0xdeabe0: StoreField: r0->field_6f = r1
    //     0xdeabe0: stur            x1, [x0, #0x6f]
    // 0xdeabe4: r1 = true
    //     0xdeabe4: add             x1, NULL, #0x20  ; true
    // 0xdeabe8: StoreField: r0->field_57 = r1
    //     0xdeabe8: stur            x1, [x0, #0x57]
    // 0xdeabec: r1 = Instance_Clip
    //     0xdeabec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xdeabf0: ldr             x1, [x1, #0x4b0]
    // 0xdeabf4: StoreField: r0->field_5f = r1
    //     0xdeabf4: stur            x1, [x0, #0x5f]
    // 0xdeabf8: r1 = Instance_Duration
    //     0xdeabf8: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xdeabfc: ldr             x1, [x1, #0x4e8]
    // 0xdeac00: StoreField: r0->field_67 = r1
    //     0xdeac00: stur            x1, [x0, #0x67]
    // 0xdeac04: ldur            x1, [fp, #-0x10]
    // 0xdeac08: StoreField: r0->field_f = r1
    //     0xdeac08: stur            x1, [x0, #0xf]
    // 0xdeac0c: r1 = false
    //     0xdeac0c: add             x1, NULL, #0x30  ; false
    // 0xdeac10: StoreField: r0->field_1f = r1
    //     0xdeac10: stur            x1, [x0, #0x1f]
    // 0xdeac14: LeaveFrame
    //     0xdeac14: mov             SP, fp
    //     0xdeac18: ldp             fp, lr, [SP], #0x10
    // 0xdeac1c: ret
    //     0xdeac1c: ret             
    // 0xdeac20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdeac20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdeac24: b               #0xdeab98
  }
  static _ _getColor(/* No info */) {
    // ** addr: 0xdeac28, size: 0xd0
    // 0xdeac28: EnterFrame
    //     0xdeac28: stp             fp, lr, [SP, #-0x10]!
    //     0xdeac2c: mov             fp, SP
    // 0xdeac30: AllocStack(0x20)
    //     0xdeac30: sub             SP, SP, #0x20
    // 0xdeac34: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */)
    //     0xdeac34: mov             x0, x1
    //     0xdeac38: stur            x1, [fp, #-0x10]
    // 0xdeac3c: CheckStackOverflow
    //     0xdeac3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdeac40: cmp             SP, x16
    //     0xdeac44: b.ls            #0xdeacf0
    // 0xdeac48: LoadField: r1 = r0->field_7
    //     0xdeac48: ldur            x1, [x0, #7]
    // 0xdeac4c: LoadField: r2 = r1->field_7
    //     0xdeac4c: ldur            x2, [x1, #7]
    // 0xdeac50: stur            x2, [fp, #-8]
    // 0xdeac54: cmp             x2, #0
    // 0xdeac58: b.gt            #0xdeac90
    // 0xdeac5c: r16 = Instance_Brightness
    //     0xdeac5c: ldr             x16, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0xdeac60: stp             NULL, x16, [SP]
    // 0xdeac64: r1 = Null
    //     0xdeac64: mov             x1, NULL
    // 0xdeac68: r4 = const [0, 0x3, 0x2, 0x1, brightness, 0x1, useMaterial3, 0x2, null]
    //     0xdeac68: ldr             x4, [PP, #0x6cd0]  ; [pp+0x6cd0] List(9) [0, 0x3, 0x2, 0x1, "brightness", 0x1, "useMaterial3", 0x2, Null]
    // 0xdeac6c: r0 = ThemeData()
    //     0xdeac6c: bl              #0x1bcee0  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0xdeac70: LoadField: r1 = r0->field_77
    //     0xdeac70: ldur            x1, [x0, #0x77]
    // 0xdeac74: LoadField: r0 = r1->field_ef
    //     0xdeac74: ldur            x0, [x1, #0xef]
    // 0xdeac78: ldur            x2, [fp, #-0x10]
    // 0xdeac7c: LoadField: r1 = r2->field_ef
    //     0xdeac7c: ldur            x1, [x2, #0xef]
    // 0xdeac80: cmp             x0, x1
    // 0xdeac84: b.eq            #0xdeacc8
    // 0xdeac88: mov             x0, x1
    // 0xdeac8c: b               #0xdeacbc
    // 0xdeac90: mov             x2, x0
    // 0xdeac94: r1 = Null
    //     0xdeac94: mov             x1, NULL
    // 0xdeac98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdeac98: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdeac9c: r0 = ThemeData()
    //     0xdeac9c: bl              #0x1bcee0  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0xdeaca0: LoadField: r1 = r0->field_77
    //     0xdeaca0: ldur            x1, [x0, #0x77]
    // 0xdeaca4: LoadField: r2 = r1->field_ef
    //     0xdeaca4: ldur            x2, [x1, #0xef]
    // 0xdeaca8: ldur            x1, [fp, #-0x10]
    // 0xdeacac: LoadField: r3 = r1->field_ef
    //     0xdeacac: ldur            x3, [x1, #0xef]
    // 0xdeacb0: cmp             x2, x3
    // 0xdeacb4: b.eq            #0xdeacc8
    // 0xdeacb8: mov             x0, x3
    // 0xdeacbc: LeaveFrame
    //     0xdeacbc: mov             SP, fp
    //     0xdeacc0: ldp             fp, lr, [SP], #0x10
    // 0xdeacc4: ret
    //     0xdeacc4: ret             
    // 0xdeacc8: ldur            x1, [fp, #-8]
    // 0xdeaccc: cmp             x1, #0
    // 0xdeacd0: b.gt            #0xdeace0
    // 0xdeacd4: r0 = Instance_Color
    //     0xdeacd4: add             x0, PP, #0x9a, lsl #12  ; [pp+0x9a6d0] Obj!Color@1447dc91
    //     0xdeacd8: ldr             x0, [x0, #0x6d0]
    // 0xdeacdc: b               #0xdeace4
    // 0xdeace0: r0 = Instance_Color
    //     0xdeace0: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xdeace4: LeaveFrame
    //     0xdeace4: mov             SP, fp
    //     0xdeace8: ldp             fp, lr, [SP], #0x10
    // 0xdeacec: ret
    //     0xdeacec: ret             
    // 0xdeacf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdeacf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdeacf4: b               #0xdeac48
  }
}

// class id: 7569, size: 0x30, field offset: 0x10
//   const constructor, 
class TextSelectionToolbar extends StatelessWidget {

  [closure] static Widget _defaultToolbarBuilder(dynamic, BuildContext, Widget) {
    // ** addr: 0x7a19f4, size: 0x34
    // 0x7a19f4: EnterFrame
    //     0x7a19f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7a19f8: mov             fp, SP
    // 0x7a19fc: CheckStackOverflow
    //     0x7a19fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a1a00: cmp             SP, x16
    //     0x7a1a04: b.ls            #0x7a1a20
    // 0x7a1a08: ldr             x1, [fp, #0x18]
    // 0x7a1a0c: ldr             x2, [fp, #0x10]
    // 0x7a1a10: r0 = _defaultToolbarBuilder()
    //     0x7a1a10: bl              #0x7a1a34  ; [package:flutter/src/material/text_selection_toolbar.dart] TextSelectionToolbar::_defaultToolbarBuilder
    // 0x7a1a14: LeaveFrame
    //     0x7a1a14: mov             SP, fp
    //     0x7a1a18: ldp             fp, lr, [SP], #0x10
    // 0x7a1a1c: ret
    //     0x7a1a1c: ret             
    // 0x7a1a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a1a20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a1a24: b               #0x7a1a08
  }
  static _ _defaultToolbarBuilder(/* No info */) {
    // ** addr: 0x7a1a34, size: 0x28
    // 0x7a1a34: EnterFrame
    //     0x7a1a34: stp             fp, lr, [SP, #-0x10]!
    //     0x7a1a38: mov             fp, SP
    // 0x7a1a3c: AllocStack(0x8)
    //     0x7a1a3c: sub             SP, SP, #8
    // 0x7a1a40: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x7a1a40: stur            x2, [fp, #-8]
    // 0x7a1a44: r0 = _TextSelectionToolbarContainer()
    //     0x7a1a44: bl              #0x7a1a5c  ; Allocate_TextSelectionToolbarContainerStub -> _TextSelectionToolbarContainer (size=0x18)
    // 0x7a1a48: ldur            x1, [fp, #-8]
    // 0x7a1a4c: StoreField: r0->field_f = r1
    //     0x7a1a4c: stur            x1, [x0, #0xf]
    // 0x7a1a50: LeaveFrame
    //     0x7a1a50: mov             SP, fp
    //     0x7a1a54: ldp             fp, lr, [SP], #0x10
    // 0x7a1a58: ret
    //     0x7a1a58: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xdea9d8, size: 0x190
    // 0xdea9d8: EnterFrame
    //     0xdea9d8: stp             fp, lr, [SP, #-0x10]!
    //     0xdea9dc: mov             fp, SP
    // 0xdea9e0: AllocStack(0x38)
    //     0xdea9e0: sub             SP, SP, #0x38
    // 0xdea9e4: SetupParameters(TextSelectionToolbar this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xdea9e4: mov             x3, x1
    //     0xdea9e8: mov             x0, x2
    //     0xdea9ec: stur            x1, [fp, #-8]
    //     0xdea9f0: stur            x2, [fp, #-0x10]
    // 0xdea9f4: CheckStackOverflow
    //     0xdea9f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdea9f8: cmp             SP, x16
    //     0xdea9fc: b.ls            #0xdeab60
    // 0xdeaa00: LoadField: r1 = r3->field_f
    //     0xdeaa00: ldur            x1, [x3, #0xf]
    // 0xdeaa04: r2 = Instance_Offset
    //     0xdeaa04: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9a6d8] Obj!Offset@145074e1
    //     0xdeaa08: ldr             x2, [x2, #0x6d8]
    // 0xdeaa0c: r0 = -()
    //     0xdeaa0c: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0xdeaa10: mov             x3, x0
    // 0xdeaa14: ldur            x0, [fp, #-8]
    // 0xdeaa18: stur            x3, [fp, #-0x18]
    // 0xdeaa1c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdeaa1c: ldur            x1, [x0, #0x17]
    // 0xdeaa20: r2 = Instance_Offset
    //     0xdeaa20: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9a6e0] Obj!Offset@145078a1
    //     0xdeaa24: ldr             x2, [x2, #0x6e0]
    // 0xdeaa28: r0 = +()
    //     0xdeaa28: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0xdeaa2c: ldur            x1, [fp, #-0x10]
    // 0xdeaa30: stur            x0, [fp, #-0x10]
    // 0xdeaa34: r0 = paddingOf()
    //     0xdeaa34: bl              #0x5f4cd0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0xdeaa38: LoadField: d0 = r0->field_f
    //     0xdeaa38: ldur            d0, [x0, #0xf]
    // 0xdeaa3c: d1 = 8.000000
    //     0xdeaa3c: fmov            d1, #8.00000000
    // 0xdeaa40: fadd            d2, d0, d1
    // 0xdeaa44: ldur            x1, [fp, #-0x18]
    // 0xdeaa48: stur            d2, [fp, #-0x38]
    // 0xdeaa4c: LoadField: d0 = r1->field_f
    //     0xdeaa4c: ldur            d0, [x1, #0xf]
    // 0xdeaa50: fsub            d3, d0, d1
    // 0xdeaa54: fsub            d0, d3, d2
    // 0xdeaa58: d3 = 44.000000
    //     0xdeaa58: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xdeaa5c: ldr             d3, [x17, #0xe10]
    // 0xdeaa60: fcmp            d0, d3
    // 0xdeaa64: r16 = true
    //     0xdeaa64: add             x16, NULL, #0x20  ; true
    // 0xdeaa68: r17 = false
    //     0xdeaa68: add             x17, NULL, #0x30  ; false
    // 0xdeaa6c: csel            x0, x16, x17, ge
    // 0xdeaa70: stur            x0, [fp, #-0x20]
    // 0xdeaa74: r0 = Offset()
    //     0xdeaa74: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xdeaa78: d0 = 8.000000
    //     0xdeaa78: fmov            d0, #8.00000000
    // 0xdeaa7c: stur            x0, [fp, #-0x28]
    // 0xdeaa80: StoreField: r0->field_7 = d0
    //     0xdeaa80: stur            d0, [x0, #7]
    // 0xdeaa84: ldur            d1, [fp, #-0x38]
    // 0xdeaa88: StoreField: r0->field_f = d1
    //     0xdeaa88: stur            d1, [x0, #0xf]
    // 0xdeaa8c: r0 = EdgeInsets()
    //     0xdeaa8c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdeaa90: d0 = 8.000000
    //     0xdeaa90: fmov            d0, #8.00000000
    // 0xdeaa94: stur            x0, [fp, #-0x30]
    // 0xdeaa98: StoreField: r0->field_7 = d0
    //     0xdeaa98: stur            d0, [x0, #7]
    // 0xdeaa9c: ldur            d1, [fp, #-0x38]
    // 0xdeaaa0: StoreField: r0->field_f = d1
    //     0xdeaaa0: stur            d1, [x0, #0xf]
    // 0xdeaaa4: ArrayStore: r0[0] = d0  ; List_8
    //     0xdeaaa4: stur            d0, [x0, #0x17]
    // 0xdeaaa8: StoreField: r0->field_1f = d0
    //     0xdeaaa8: stur            d0, [x0, #0x1f]
    // 0xdeaaac: ldur            x1, [fp, #-0x18]
    // 0xdeaab0: ldur            x2, [fp, #-0x28]
    // 0xdeaab4: r0 = -()
    //     0xdeaab4: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0xdeaab8: ldur            x1, [fp, #-0x10]
    // 0xdeaabc: ldur            x2, [fp, #-0x28]
    // 0xdeaac0: stur            x0, [fp, #-0x10]
    // 0xdeaac4: r0 = -()
    //     0xdeaac4: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0xdeaac8: stur            x0, [fp, #-0x18]
    // 0xdeaacc: r0 = TextSelectionToolbarLayoutDelegate()
    //     0xdeaacc: bl              #0xddf54c  ; AllocateTextSelectionToolbarLayoutDelegateStub -> TextSelectionToolbarLayoutDelegate (size=0x28)
    // 0xdeaad0: mov             x1, x0
    // 0xdeaad4: ldur            x0, [fp, #-0x10]
    // 0xdeaad8: stur            x1, [fp, #-0x28]
    // 0xdeaadc: StoreField: r1->field_f = r0
    //     0xdeaadc: stur            x0, [x1, #0xf]
    // 0xdeaae0: ldur            x0, [fp, #-0x18]
    // 0xdeaae4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdeaae4: stur            x0, [x1, #0x17]
    // 0xdeaae8: ldur            x0, [fp, #-0x20]
    // 0xdeaaec: StoreField: r1->field_1f = r0
    //     0xdeaaec: stur            x0, [x1, #0x1f]
    // 0xdeaaf0: ldur            x2, [fp, #-8]
    // 0xdeaaf4: LoadField: r3 = r2->field_1f
    //     0xdeaaf4: ldur            x3, [x2, #0x1f]
    // 0xdeaaf8: stur            x3, [fp, #-0x10]
    // 0xdeaafc: r0 = _TextSelectionToolbarOverflowable()
    //     0xdeaafc: bl              #0xdeab68  ; Allocate_TextSelectionToolbarOverflowableStub -> _TextSelectionToolbarOverflowable (size=0x28)
    // 0xdeab00: mov             x1, x0
    // 0xdeab04: ldur            x0, [fp, #-0x20]
    // 0xdeab08: stur            x1, [fp, #-8]
    // 0xdeab0c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdeab0c: stur            x0, [x1, #0x17]
    // 0xdeab10: r0 = Closure: (BuildContext, Widget) => Widget from Function '_defaultToolbarBuilder@649142888': static.
    //     0xdeab10: add             x0, PP, #0x85, lsl #12  ; [pp+0x85ef8] Closure: (BuildContext, Widget) => Widget from Function '_defaultToolbarBuilder@649142888': static. (0x23d0ee019f4)
    //     0xdeab14: ldr             x0, [x0, #0xef8]
    // 0xdeab18: StoreField: r1->field_1f = r0
    //     0xdeab18: stur            x0, [x1, #0x1f]
    // 0xdeab1c: ldur            x0, [fp, #-0x10]
    // 0xdeab20: StoreField: r1->field_f = r0
    //     0xdeab20: stur            x0, [x1, #0xf]
    // 0xdeab24: r0 = CustomSingleChildLayout()
    //     0xdeab24: bl              #0x330088  ; AllocateCustomSingleChildLayoutStub -> CustomSingleChildLayout (size=0x20)
    // 0xdeab28: mov             x1, x0
    // 0xdeab2c: ldur            x0, [fp, #-0x28]
    // 0xdeab30: stur            x1, [fp, #-0x10]
    // 0xdeab34: ArrayStore: r1[0] = r0  ; List_8
    //     0xdeab34: stur            x0, [x1, #0x17]
    // 0xdeab38: ldur            x0, [fp, #-8]
    // 0xdeab3c: StoreField: r1->field_f = r0
    //     0xdeab3c: stur            x0, [x1, #0xf]
    // 0xdeab40: r0 = Padding()
    //     0xdeab40: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdeab44: ldur            x1, [fp, #-0x30]
    // 0xdeab48: ArrayStore: r0[0] = r1  ; List_8
    //     0xdeab48: stur            x1, [x0, #0x17]
    // 0xdeab4c: ldur            x1, [fp, #-0x10]
    // 0xdeab50: StoreField: r0->field_f = r1
    //     0xdeab50: stur            x1, [x0, #0xf]
    // 0xdeab54: LeaveFrame
    //     0xdeab54: mov             SP, fp
    //     0xdeab58: ldp             fp, lr, [SP], #0x10
    // 0xdeab5c: ret
    //     0xdeab5c: ret             
    // 0xdeab60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdeab60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdeab64: b               #0xdeaa00
  }
}

// class id: 8929, size: 0x28, field offset: 0x10
//   const constructor, 
class _TextSelectionToolbarOverflowable extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc08dc8, size: 0x48
    // 0xc08dc8: EnterFrame
    //     0xc08dc8: stp             fp, lr, [SP, #-0x10]!
    //     0xc08dcc: mov             fp, SP
    // 0xc08dd0: AllocStack(0x8)
    //     0xc08dd0: sub             SP, SP, #8
    // 0xc08dd4: SetupParameters(_TextSelectionToolbarOverflowable this /* r1 => r0 */)
    //     0xc08dd4: mov             x0, x1
    // 0xc08dd8: r1 = <_TextSelectionToolbarOverflowable>
    //     0xc08dd8: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2bf0] TypeArguments: <_TextSelectionToolbarOverflowable>
    //     0xc08ddc: ldr             x1, [x1, #0xbf0]
    // 0xc08de0: r0 = _TextSelectionToolbarOverflowableState()
    //     0xc08de0: bl              #0xc08e10  ; Allocate_TextSelectionToolbarOverflowableStateStub -> _TextSelectionToolbarOverflowableState (size=0x40)
    // 0xc08de4: mov             x1, x0
    // 0xc08de8: r0 = false
    //     0xc08de8: add             x0, NULL, #0x30  ; false
    // 0xc08dec: stur            x1, [fp, #-8]
    // 0xc08df0: StoreField: r1->field_2f = r0
    //     0xc08df0: stur            x0, [x1, #0x2f]
    // 0xc08df4: r0 = UniqueKey()
    //     0xc08df4: bl              #0x3506e8  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0xc08df8: mov             x1, x0
    // 0xc08dfc: ldur            x0, [fp, #-8]
    // 0xc08e00: StoreField: r0->field_37 = r1
    //     0xc08e00: stur            x1, [x0, #0x37]
    // 0xc08e04: LeaveFrame
    //     0xc08e04: mov             SP, fp
    //     0xc08e08: ldp             fp, lr, [SP], #0x10
    // 0xc08e0c: ret
    //     0xc08e0c: ret             
  }
}
