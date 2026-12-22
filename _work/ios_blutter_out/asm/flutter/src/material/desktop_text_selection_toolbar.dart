// lib: , url: package:flutter/src/material/desktop_text_selection_toolbar.dart

// class id: 1052754, size: 0x8
class :: {
}

// class id: 7595, size: 0x20, field offset: 0x10
//   const constructor, 
class DesktopTextSelectionToolbar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xde38b0, size: 0x148
    // 0xde38b0: EnterFrame
    //     0xde38b0: stp             fp, lr, [SP, #-0x10]!
    //     0xde38b4: mov             fp, SP
    // 0xde38b8: AllocStack(0x28)
    //     0xde38b8: sub             SP, SP, #0x28
    // 0xde38bc: SetupParameters(DesktopTextSelectionToolbar this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xde38bc: mov             x0, x1
    //     0xde38c0: stur            x1, [fp, #-8]
    //     0xde38c4: mov             x1, x2
    // 0xde38c8: CheckStackOverflow
    //     0xde38c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde38cc: cmp             SP, x16
    //     0xde38d0: b.ls            #0xde39f0
    // 0xde38d4: r0 = paddingOf()
    //     0xde38d4: bl              #0x5f4cd0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0xde38d8: LoadField: d0 = r0->field_f
    //     0xde38d8: ldur            d0, [x0, #0xf]
    // 0xde38dc: d1 = 8.000000
    //     0xde38dc: fmov            d1, #8.00000000
    // 0xde38e0: fadd            d2, d0, d1
    // 0xde38e4: stur            d2, [fp, #-0x28]
    // 0xde38e8: r0 = Offset()
    //     0xde38e8: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xde38ec: d0 = 8.000000
    //     0xde38ec: fmov            d0, #8.00000000
    // 0xde38f0: stur            x0, [fp, #-0x10]
    // 0xde38f4: StoreField: r0->field_7 = d0
    //     0xde38f4: stur            d0, [x0, #7]
    // 0xde38f8: ldur            d1, [fp, #-0x28]
    // 0xde38fc: StoreField: r0->field_f = d1
    //     0xde38fc: stur            d1, [x0, #0xf]
    // 0xde3900: r0 = EdgeInsets()
    //     0xde3900: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xde3904: d0 = 8.000000
    //     0xde3904: fmov            d0, #8.00000000
    // 0xde3908: stur            x0, [fp, #-0x18]
    // 0xde390c: StoreField: r0->field_7 = d0
    //     0xde390c: stur            d0, [x0, #7]
    // 0xde3910: ldur            d1, [fp, #-0x28]
    // 0xde3914: StoreField: r0->field_f = d1
    //     0xde3914: stur            d1, [x0, #0xf]
    // 0xde3918: ArrayStore: r0[0] = d0  ; List_8
    //     0xde3918: stur            d0, [x0, #0x17]
    // 0xde391c: StoreField: r0->field_1f = d0
    //     0xde391c: stur            d0, [x0, #0x1f]
    // 0xde3920: ldur            x3, [fp, #-8]
    // 0xde3924: LoadField: r1 = r3->field_f
    //     0xde3924: ldur            x1, [x3, #0xf]
    // 0xde3928: ldur            x2, [fp, #-0x10]
    // 0xde392c: r0 = -()
    //     0xde392c: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0xde3930: stur            x0, [fp, #-0x10]
    // 0xde3934: r0 = DesktopTextSelectionToolbarLayoutDelegate()
    //     0xde3934: bl              #0xddf140  ; AllocateDesktopTextSelectionToolbarLayoutDelegateStub -> DesktopTextSelectionToolbarLayoutDelegate (size=0x18)
    // 0xde3938: mov             x1, x0
    // 0xde393c: ldur            x0, [fp, #-0x10]
    // 0xde3940: stur            x1, [fp, #-0x20]
    // 0xde3944: StoreField: r1->field_f = r0
    //     0xde3944: stur            x0, [x1, #0xf]
    // 0xde3948: ldur            x0, [fp, #-8]
    // 0xde394c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xde394c: ldur            x2, [x0, #0x17]
    // 0xde3950: stur            x2, [fp, #-0x10]
    // 0xde3954: r0 = Column()
    //     0xde3954: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xde3958: mov             x1, x0
    // 0xde395c: r0 = Instance_Axis
    //     0xde395c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xde3960: ArrayStore: r1[0] = r0  ; List_8
    //     0xde3960: stur            x0, [x1, #0x17]
    // 0xde3964: r0 = Instance_MainAxisAlignment
    //     0xde3964: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xde3968: ldr             x0, [x0, #0x460]
    // 0xde396c: StoreField: r1->field_1f = r0
    //     0xde396c: stur            x0, [x1, #0x1f]
    // 0xde3970: r0 = Instance_MainAxisSize
    //     0xde3970: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xde3974: ldr             x0, [x0, #0x468]
    // 0xde3978: StoreField: r1->field_27 = r0
    //     0xde3978: stur            x0, [x1, #0x27]
    // 0xde397c: r0 = Instance_CrossAxisAlignment
    //     0xde397c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xde3980: ldr             x0, [x0, #0xa50]
    // 0xde3984: StoreField: r1->field_2f = r0
    //     0xde3984: stur            x0, [x1, #0x2f]
    // 0xde3988: r0 = Instance_VerticalDirection
    //     0xde3988: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xde398c: ldr             x0, [x0, #0x478]
    // 0xde3990: StoreField: r1->field_3f = r0
    //     0xde3990: stur            x0, [x1, #0x3f]
    // 0xde3994: r0 = Instance_Clip
    //     0xde3994: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xde3998: ldr             x0, [x0, #0x480]
    // 0xde399c: StoreField: r1->field_4f = r0
    //     0xde399c: stur            x0, [x1, #0x4f]
    // 0xde39a0: StoreField: r1->field_57 = rZR
    //     0xde39a0: stur            xzr, [x1, #0x57]
    // 0xde39a4: ldur            x0, [fp, #-0x10]
    // 0xde39a8: StoreField: r1->field_f = r0
    //     0xde39a8: stur            x0, [x1, #0xf]
    // 0xde39ac: r0 = _defaultToolbarBuilder()
    //     0xde39ac: bl              #0xde39f8  ; [package:flutter/src/material/desktop_text_selection_toolbar.dart] DesktopTextSelectionToolbar::_defaultToolbarBuilder
    // 0xde39b0: stur            x0, [fp, #-8]
    // 0xde39b4: r0 = CustomSingleChildLayout()
    //     0xde39b4: bl              #0x330088  ; AllocateCustomSingleChildLayoutStub -> CustomSingleChildLayout (size=0x20)
    // 0xde39b8: mov             x1, x0
    // 0xde39bc: ldur            x0, [fp, #-0x20]
    // 0xde39c0: stur            x1, [fp, #-0x10]
    // 0xde39c4: ArrayStore: r1[0] = r0  ; List_8
    //     0xde39c4: stur            x0, [x1, #0x17]
    // 0xde39c8: ldur            x0, [fp, #-8]
    // 0xde39cc: StoreField: r1->field_f = r0
    //     0xde39cc: stur            x0, [x1, #0xf]
    // 0xde39d0: r0 = Padding()
    //     0xde39d0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xde39d4: ldur            x1, [fp, #-0x18]
    // 0xde39d8: ArrayStore: r0[0] = r1  ; List_8
    //     0xde39d8: stur            x1, [x0, #0x17]
    // 0xde39dc: ldur            x1, [fp, #-0x10]
    // 0xde39e0: StoreField: r0->field_f = r1
    //     0xde39e0: stur            x1, [x0, #0xf]
    // 0xde39e4: LeaveFrame
    //     0xde39e4: mov             SP, fp
    //     0xde39e8: ldp             fp, lr, [SP], #0x10
    // 0xde39ec: ret
    //     0xde39ec: ret             
    // 0xde39f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde39f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde39f4: b               #0xde38d4
  }
  static _ _defaultToolbarBuilder(/* No info */) {
    // ** addr: 0xde39f8, size: 0x90
    // 0xde39f8: EnterFrame
    //     0xde39f8: stp             fp, lr, [SP, #-0x10]!
    //     0xde39fc: mov             fp, SP
    // 0xde3a00: AllocStack(0x10)
    //     0xde3a00: sub             SP, SP, #0x10
    // 0xde3a04: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xde3a04: stur            x1, [fp, #-8]
    // 0xde3a08: r0 = Material()
    //     0xde3a08: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0xde3a0c: mov             x1, x0
    // 0xde3a10: r0 = Instance_MaterialType
    //     0xde3a10: add             x0, PP, #0x85, lsl #12  ; [pp+0x85ea0] Obj!MaterialType@14513011
    //     0xde3a14: ldr             x0, [x0, #0xea0]
    // 0xde3a18: stur            x1, [fp, #-0x10]
    // 0xde3a1c: ArrayStore: r1[0] = r0  ; List_8
    //     0xde3a1c: stur            x0, [x1, #0x17]
    // 0xde3a20: d0 = 1.000000
    //     0xde3a20: fmov            d0, #1.00000000
    // 0xde3a24: StoreField: r1->field_27 = d0
    //     0xde3a24: stur            d0, [x1, #0x27]
    // 0xde3a28: r0 = Instance_BorderRadius
    //     0xde3a28: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9b568] Obj!BorderRadius@14455021
    //     0xde3a2c: ldr             x0, [x0, #0x568]
    // 0xde3a30: StoreField: r1->field_6f = r0
    //     0xde3a30: stur            x0, [x1, #0x6f]
    // 0xde3a34: r0 = true
    //     0xde3a34: add             x0, NULL, #0x20  ; true
    // 0xde3a38: StoreField: r1->field_57 = r0
    //     0xde3a38: stur            x0, [x1, #0x57]
    // 0xde3a3c: r0 = Instance_Clip
    //     0xde3a3c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xde3a40: ldr             x0, [x0, #0x4b0]
    // 0xde3a44: StoreField: r1->field_5f = r0
    //     0xde3a44: stur            x0, [x1, #0x5f]
    // 0xde3a48: r0 = Instance_Duration
    //     0xde3a48: add             x0, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xde3a4c: ldr             x0, [x0, #0x4e8]
    // 0xde3a50: StoreField: r1->field_67 = r0
    //     0xde3a50: stur            x0, [x1, #0x67]
    // 0xde3a54: ldur            x0, [fp, #-8]
    // 0xde3a58: StoreField: r1->field_f = r0
    //     0xde3a58: stur            x0, [x1, #0xf]
    // 0xde3a5c: r0 = false
    //     0xde3a5c: add             x0, NULL, #0x30  ; false
    // 0xde3a60: StoreField: r1->field_1f = r0
    //     0xde3a60: stur            x0, [x1, #0x1f]
    // 0xde3a64: r0 = SizedBox()
    //     0xde3a64: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xde3a68: r1 = 222.000000
    //     0xde3a68: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b570] 222
    //     0xde3a6c: ldr             x1, [x1, #0x570]
    // 0xde3a70: ArrayStore: r0[0] = r1  ; List_8
    //     0xde3a70: stur            x1, [x0, #0x17]
    // 0xde3a74: ldur            x1, [fp, #-0x10]
    // 0xde3a78: StoreField: r0->field_f = r1
    //     0xde3a78: stur            x1, [x0, #0xf]
    // 0xde3a7c: LeaveFrame
    //     0xde3a7c: mov             SP, fp
    //     0xde3a80: ldp             fp, lr, [SP], #0x10
    // 0xde3a84: ret
    //     0xde3a84: ret             
  }
}
