// lib: , url: package:flutter/src/cupertino/desktop_text_selection_toolbar.dart

// class id: 1052648, size: 0x8
class :: {
}

// class id: 7626, size: 0x20, field offset: 0x10
//   const constructor, 
class CupertinoDesktopTextSelectionToolbar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xddecb8, size: 0x158
    // 0xddecb8: EnterFrame
    //     0xddecb8: stp             fp, lr, [SP, #-0x10]!
    //     0xddecbc: mov             fp, SP
    // 0xddecc0: AllocStack(0x30)
    //     0xddecc0: sub             SP, SP, #0x30
    // 0xddecc4: SetupParameters(CupertinoDesktopTextSelectionToolbar this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xddecc4: mov             x0, x2
    //     0xddecc8: stur            x2, [fp, #-0x10]
    //     0xddeccc: mov             x2, x1
    //     0xddecd0: stur            x1, [fp, #-8]
    // 0xddecd4: CheckStackOverflow
    //     0xddecd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddecd8: cmp             SP, x16
    //     0xddecdc: b.ls            #0xddee08
    // 0xddece0: mov             x1, x0
    // 0xddece4: r0 = paddingOf()
    //     0xddece4: bl              #0x5f4cd0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0xddece8: LoadField: d0 = r0->field_f
    //     0xddece8: ldur            d0, [x0, #0xf]
    // 0xddecec: d1 = 8.000000
    //     0xddecec: fmov            d1, #8.00000000
    // 0xddecf0: fadd            d2, d0, d1
    // 0xddecf4: stur            d2, [fp, #-0x30]
    // 0xddecf8: r0 = Offset()
    //     0xddecf8: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xddecfc: d0 = 8.000000
    //     0xddecfc: fmov            d0, #8.00000000
    // 0xdded00: stur            x0, [fp, #-0x18]
    // 0xdded04: StoreField: r0->field_7 = d0
    //     0xdded04: stur            d0, [x0, #7]
    // 0xdded08: ldur            d1, [fp, #-0x30]
    // 0xdded0c: StoreField: r0->field_f = d1
    //     0xdded0c: stur            d1, [x0, #0xf]
    // 0xdded10: r0 = EdgeInsets()
    //     0xdded10: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdded14: d0 = 8.000000
    //     0xdded14: fmov            d0, #8.00000000
    // 0xdded18: stur            x0, [fp, #-0x20]
    // 0xdded1c: StoreField: r0->field_7 = d0
    //     0xdded1c: stur            d0, [x0, #7]
    // 0xdded20: ldur            d1, [fp, #-0x30]
    // 0xdded24: StoreField: r0->field_f = d1
    //     0xdded24: stur            d1, [x0, #0xf]
    // 0xdded28: ArrayStore: r0[0] = d0  ; List_8
    //     0xdded28: stur            d0, [x0, #0x17]
    // 0xdded2c: StoreField: r0->field_1f = d0
    //     0xdded2c: stur            d0, [x0, #0x1f]
    // 0xdded30: ldur            x3, [fp, #-8]
    // 0xdded34: LoadField: r1 = r3->field_f
    //     0xdded34: ldur            x1, [x3, #0xf]
    // 0xdded38: ldur            x2, [fp, #-0x18]
    // 0xdded3c: r0 = -()
    //     0xdded3c: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0xdded40: stur            x0, [fp, #-0x18]
    // 0xdded44: r0 = DesktopTextSelectionToolbarLayoutDelegate()
    //     0xdded44: bl              #0xddf140  ; AllocateDesktopTextSelectionToolbarLayoutDelegateStub -> DesktopTextSelectionToolbarLayoutDelegate (size=0x18)
    // 0xdded48: mov             x1, x0
    // 0xdded4c: ldur            x0, [fp, #-0x18]
    // 0xdded50: stur            x1, [fp, #-0x28]
    // 0xdded54: StoreField: r1->field_f = r0
    //     0xdded54: stur            x0, [x1, #0xf]
    // 0xdded58: ldur            x0, [fp, #-8]
    // 0xdded5c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdded5c: ldur            x2, [x0, #0x17]
    // 0xdded60: stur            x2, [fp, #-0x18]
    // 0xdded64: r0 = Column()
    //     0xdded64: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdded68: mov             x1, x0
    // 0xdded6c: r0 = Instance_Axis
    //     0xdded6c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdded70: ArrayStore: r1[0] = r0  ; List_8
    //     0xdded70: stur            x0, [x1, #0x17]
    // 0xdded74: r0 = Instance_MainAxisAlignment
    //     0xdded74: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdded78: ldr             x0, [x0, #0x460]
    // 0xdded7c: StoreField: r1->field_1f = r0
    //     0xdded7c: stur            x0, [x1, #0x1f]
    // 0xdded80: r0 = Instance_MainAxisSize
    //     0xdded80: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xdded84: ldr             x0, [x0, #0x468]
    // 0xdded88: StoreField: r1->field_27 = r0
    //     0xdded88: stur            x0, [x1, #0x27]
    // 0xdded8c: r0 = Instance_CrossAxisAlignment
    //     0xdded8c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdded90: ldr             x0, [x0, #0xa50]
    // 0xdded94: StoreField: r1->field_2f = r0
    //     0xdded94: stur            x0, [x1, #0x2f]
    // 0xdded98: r0 = Instance_VerticalDirection
    //     0xdded98: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdded9c: ldr             x0, [x0, #0x478]
    // 0xddeda0: StoreField: r1->field_3f = r0
    //     0xddeda0: stur            x0, [x1, #0x3f]
    // 0xddeda4: r0 = Instance_Clip
    //     0xddeda4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xddeda8: ldr             x0, [x0, #0x480]
    // 0xddedac: StoreField: r1->field_4f = r0
    //     0xddedac: stur            x0, [x1, #0x4f]
    // 0xddedb0: StoreField: r1->field_57 = rZR
    //     0xddedb0: stur            xzr, [x1, #0x57]
    // 0xddedb4: ldur            x0, [fp, #-0x18]
    // 0xddedb8: StoreField: r1->field_f = r0
    //     0xddedb8: stur            x0, [x1, #0xf]
    // 0xddedbc: mov             x2, x1
    // 0xddedc0: ldur            x1, [fp, #-0x10]
    // 0xddedc4: r0 = _defaultToolbarBuilder()
    //     0xddedc4: bl              #0xddee10  ; [package:flutter/src/cupertino/desktop_text_selection_toolbar.dart] CupertinoDesktopTextSelectionToolbar::_defaultToolbarBuilder
    // 0xddedc8: stur            x0, [fp, #-8]
    // 0xddedcc: r0 = CustomSingleChildLayout()
    //     0xddedcc: bl              #0x330088  ; AllocateCustomSingleChildLayoutStub -> CustomSingleChildLayout (size=0x20)
    // 0xddedd0: mov             x1, x0
    // 0xddedd4: ldur            x0, [fp, #-0x28]
    // 0xddedd8: stur            x1, [fp, #-0x10]
    // 0xddeddc: ArrayStore: r1[0] = r0  ; List_8
    //     0xddeddc: stur            x0, [x1, #0x17]
    // 0xddede0: ldur            x0, [fp, #-8]
    // 0xddede4: StoreField: r1->field_f = r0
    //     0xddede4: stur            x0, [x1, #0xf]
    // 0xddede8: r0 = Padding()
    //     0xddede8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xddedec: ldur            x1, [fp, #-0x20]
    // 0xddedf0: ArrayStore: r0[0] = r1  ; List_8
    //     0xddedf0: stur            x1, [x0, #0x17]
    // 0xddedf4: ldur            x1, [fp, #-0x10]
    // 0xddedf8: StoreField: r0->field_f = r1
    //     0xddedf8: stur            x1, [x0, #0xf]
    // 0xddedfc: LeaveFrame
    //     0xddedfc: mov             SP, fp
    //     0xddee00: ldp             fp, lr, [SP], #0x10
    // 0xddee04: ret
    //     0xddee04: ret             
    // 0xddee08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddee08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddee0c: b               #0xddece0
  }
  static _ _defaultToolbarBuilder(/* No info */) {
    // ** addr: 0xddee10, size: 0x1e0
    // 0xddee10: EnterFrame
    //     0xddee10: stp             fp, lr, [SP, #-0x10]!
    //     0xddee14: mov             fp, SP
    // 0xddee18: AllocStack(0x48)
    //     0xddee18: sub             SP, SP, #0x48
    // 0xddee1c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xddee1c: mov             x0, x1
    //     0xddee20: stur            x1, [fp, #-8]
    //     0xddee24: stur            x2, [fp, #-0x10]
    // 0xddee28: CheckStackOverflow
    //     0xddee28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddee2c: cmp             SP, x16
    //     0xddee30: b.ls            #0xddefe8
    // 0xddee34: r0 = _matrixWithSaturation()
    //     0xddee34: bl              #0xddf038  ; [package:flutter/src/cupertino/desktop_text_selection_toolbar.dart] CupertinoDesktopTextSelectionToolbar::_matrixWithSaturation
    // 0xddee38: stur            x0, [fp, #-0x18]
    // 0xddee3c: r0 = ColorFilter()
    //     0xddee3c: bl              #0x2885ec  ; AllocateColorFilterStub -> ColorFilter (size=0x28)
    // 0xddee40: mov             x1, x0
    // 0xddee44: ldur            x0, [fp, #-0x18]
    // 0xddee48: stur            x1, [fp, #-0x20]
    // 0xddee4c: ArrayStore: r1[0] = r0  ; List_8
    //     0xddee4c: stur            x0, [x1, #0x17]
    // 0xddee50: r0 = 2
    //     0xddee50: movz            x0, #0x2
    // 0xddee54: StoreField: r1->field_1f = r0
    //     0xddee54: stur            x0, [x1, #0x1f]
    // 0xddee58: r0 = _GaussianBlurImageFilter()
    //     0xddee58: bl              #0x5d825c  ; Allocate_GaussianBlurImageFilterStub -> _GaussianBlurImageFilter (size=0x28)
    // 0xddee5c: mov             x1, x0
    // 0xddee60: r0 = Sentinel
    //     0xddee60: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xddee64: StoreField: r1->field_1f = r0
    //     0xddee64: stur            x0, [x1, #0x1f]
    // 0xddee68: d0 = 20.000000
    //     0xddee68: fmov            d0, #20.00000000
    // 0xddee6c: StoreField: r1->field_7 = d0
    //     0xddee6c: stur            d0, [x1, #7]
    // 0xddee70: StoreField: r1->field_f = d0
    //     0xddee70: stur            d0, [x1, #0xf]
    // 0xddee74: mov             x2, x1
    // 0xddee78: ldur            x3, [fp, #-0x20]
    // 0xddee7c: r1 = Null
    //     0xddee7c: mov             x1, NULL
    // 0xddee80: r0 = ImageFilter.compose()
    //     0xddee80: bl              #0xddeff0  ; [dart:ui] ImageFilter::ImageFilter.compose
    // 0xddee84: ldur            x2, [fp, #-8]
    // 0xddee88: r1 = Instance_CupertinoDynamicColor
    //     0xddee88: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bb80] Obj!CupertinoDynamicColor@144757b1
    //     0xddee8c: ldr             x1, [x1, #0xb80]
    // 0xddee90: stur            x0, [fp, #-0x18]
    // 0xddee94: r0 = resolveFrom()
    //     0xddee94: bl              #0x736b60  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0xddee98: ldur            x2, [fp, #-8]
    // 0xddee9c: r1 = Instance_CupertinoDynamicColor
    //     0xddee9c: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bb88] Obj!CupertinoDynamicColor@14475751
    //     0xddeea0: ldr             x1, [x1, #0xb88]
    // 0xddeea4: stur            x0, [fp, #-8]
    // 0xddeea8: r0 = resolveFrom()
    //     0xddeea8: bl              #0x736b60  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0xddeeac: stur            x0, [fp, #-0x20]
    // 0xddeeb0: r0 = BorderSide()
    //     0xddeeb0: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0xddeeb4: mov             x1, x0
    // 0xddeeb8: ldur            x0, [fp, #-0x20]
    // 0xddeebc: stur            x1, [fp, #-0x28]
    // 0xddeec0: StoreField: r1->field_7 = r0
    //     0xddeec0: stur            x0, [x1, #7]
    // 0xddeec4: d0 = 1.000000
    //     0xddeec4: fmov            d0, #1.00000000
    // 0xddeec8: StoreField: r1->field_f = d0
    //     0xddeec8: stur            d0, [x1, #0xf]
    // 0xddeecc: r0 = Instance_BorderStyle
    //     0xddeecc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xddeed0: ldr             x0, [x0, #0xce0]
    // 0xddeed4: ArrayStore: r1[0] = r0  ; List_8
    //     0xddeed4: stur            x0, [x1, #0x17]
    // 0xddeed8: d0 = -1.000000
    //     0xddeed8: fmov            d0, #-1.00000000
    // 0xddeedc: StoreField: r1->field_1f = d0
    //     0xddeedc: stur            d0, [x1, #0x1f]
    // 0xddeee0: r0 = RoundedSuperellipseBorder()
    //     0xddeee0: bl              #0x39df00  ; AllocateRoundedSuperellipseBorderStub -> RoundedSuperellipseBorder (size=0x18)
    // 0xddeee4: mov             x1, x0
    // 0xddeee8: r0 = Instance_BorderRadius
    //     0xddeee8: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b358] Obj!BorderRadius@14454ba1
    //     0xddeeec: ldr             x0, [x0, #0x358]
    // 0xddeef0: stur            x1, [fp, #-0x20]
    // 0xddeef4: StoreField: r1->field_f = r0
    //     0xddeef4: stur            x0, [x1, #0xf]
    // 0xddeef8: ldur            x0, [fp, #-0x28]
    // 0xddeefc: StoreField: r1->field_7 = r0
    //     0xddeefc: stur            x0, [x1, #7]
    // 0xddef00: r0 = ShapeDecoration()
    //     0xddef00: bl              #0x273424  ; AllocateShapeDecorationStub -> ShapeDecoration (size=0x30)
    // 0xddef04: mov             x1, x0
    // 0xddef08: ldur            x0, [fp, #-8]
    // 0xddef0c: stur            x1, [fp, #-0x28]
    // 0xddef10: StoreField: r1->field_7 = r0
    //     0xddef10: stur            x0, [x1, #7]
    // 0xddef14: ldur            x0, [fp, #-0x20]
    // 0xddef18: StoreField: r1->field_27 = r0
    //     0xddef18: stur            x0, [x1, #0x27]
    // 0xddef1c: r0 = Padding()
    //     0xddef1c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xddef20: mov             x1, x0
    // 0xddef24: r0 = Instance_EdgeInsets
    //     0xddef24: add             x0, PP, #0x64, lsl #12  ; [pp+0x64128] Obj!EdgeInsets@144506d1
    //     0xddef28: ldr             x0, [x0, #0x128]
    // 0xddef2c: stur            x1, [fp, #-8]
    // 0xddef30: ArrayStore: r1[0] = r0  ; List_8
    //     0xddef30: stur            x0, [x1, #0x17]
    // 0xddef34: ldur            x0, [fp, #-0x10]
    // 0xddef38: StoreField: r1->field_f = r0
    //     0xddef38: stur            x0, [x1, #0xf]
    // 0xddef3c: r0 = DecoratedBox()
    //     0xddef3c: bl              #0x421b6c  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x28)
    // 0xddef40: mov             x1, x0
    // 0xddef44: ldur            x0, [fp, #-0x28]
    // 0xddef48: stur            x1, [fp, #-0x10]
    // 0xddef4c: ArrayStore: r1[0] = r0  ; List_8
    //     0xddef4c: stur            x0, [x1, #0x17]
    // 0xddef50: r0 = Instance_DecorationPosition
    //     0xddef50: add             x0, PP, #0x76, lsl #12  ; [pp+0x769b8] Obj!DecorationPosition@14511e71
    //     0xddef54: ldr             x0, [x0, #0x9b8]
    // 0xddef58: StoreField: r1->field_1f = r0
    //     0xddef58: stur            x0, [x1, #0x1f]
    // 0xddef5c: ldur            x0, [fp, #-8]
    // 0xddef60: StoreField: r1->field_f = r0
    //     0xddef60: stur            x0, [x1, #0xf]
    // 0xddef64: r0 = BackdropFilter()
    //     0xddef64: bl              #0x5d8250  ; AllocateBackdropFilterStub -> BackdropFilter (size=0x40)
    // 0xddef68: mov             x1, x0
    // 0xddef6c: ldur            x0, [fp, #-0x18]
    // 0xddef70: stur            x1, [fp, #-8]
    // 0xddef74: ArrayStore: r1[0] = r0  ; List_8
    //     0xddef74: stur            x0, [x1, #0x17]
    // 0xddef78: r0 = Instance_BlendMode
    //     0xddef78: add             x0, PP, #0x69, lsl #12  ; [pp+0x69268] Obj!BlendMode@1451ec71
    //     0xddef7c: ldr             x0, [x0, #0x268]
    // 0xddef80: StoreField: r1->field_1f = r0
    //     0xddef80: stur            x0, [x1, #0x1f]
    // 0xddef84: r0 = true
    //     0xddef84: add             x0, NULL, #0x20  ; true
    // 0xddef88: StoreField: r1->field_27 = r0
    //     0xddef88: stur            x0, [x1, #0x27]
    // 0xddef8c: r0 = false
    //     0xddef8c: add             x0, NULL, #0x30  ; false
    // 0xddef90: StoreField: r1->field_37 = r0
    //     0xddef90: stur            x0, [x1, #0x37]
    // 0xddef94: ldur            x0, [fp, #-0x10]
    // 0xddef98: StoreField: r1->field_f = r0
    //     0xddef98: stur            x0, [x1, #0xf]
    // 0xddef9c: r0 = Container()
    //     0xddef9c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xddefa0: stur            x0, [fp, #-0x10]
    // 0xddefa4: r16 = 222.000000
    //     0xddefa4: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b570] 222
    //     0xddefa8: ldr             x16, [x16, #0x570]
    // 0xddefac: r30 = Instance_Clip
    //     0xddefac: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xddefb0: ldr             lr, [lr, #0x488]
    // 0xddefb4: stp             lr, x16, [SP, #0x10]
    // 0xddefb8: r16 = Instance_ShapeDecoration
    //     0xddefb8: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bb90] Obj!ShapeDecoration@14474251
    //     0xddefbc: ldr             x16, [x16, #0xb90]
    // 0xddefc0: ldur            lr, [fp, #-8]
    // 0xddefc4: stp             lr, x16, [SP]
    // 0xddefc8: mov             x1, x0
    // 0xddefcc: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, clipBehavior, 0x2, decoration, 0x3, width, 0x1, null]
    //     0xddefcc: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9bb98] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "clipBehavior", 0x2, "decoration", 0x3, "width", 0x1, Null]
    //     0xddefd0: ldr             x4, [x4, #0xb98]
    // 0xddefd4: r0 = Container()
    //     0xddefd4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xddefd8: ldur            x0, [fp, #-0x10]
    // 0xddefdc: LeaveFrame
    //     0xddefdc: mov             SP, fp
    //     0xddefe0: ldp             fp, lr, [SP], #0x10
    // 0xddefe4: ret
    //     0xddefe4: ret             
    // 0xddefe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddefe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddefec: b               #0xddee34
  }
  static List<double> _matrixWithSaturation() {
    // ** addr: 0xddf038, size: 0x108
    // 0xddf038: EnterFrame
    //     0xddf038: stp             fp, lr, [SP, #-0x10]!
    //     0xddf03c: mov             fp, SP
    // 0xddf040: AllocStack(0x8)
    //     0xddf040: sub             SP, SP, #8
    // 0xddf044: r0 = 40
    //     0xddf044: movz            x0, #0x28
    // 0xddf048: mov             x2, x0
    // 0xddf04c: r1 = <double>
    //     0xddf04c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xddf050: r0 = AllocateArray()
    //     0xddf050: bl              #0x136ef84  ; AllocateArrayStub
    // 0xddf054: stur            x0, [fp, #-8]
    // 0xddf058: r16 = 2.574000
    //     0xddf058: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bba0] 2.574
    //     0xddf05c: ldr             x16, [x16, #0xba0]
    // 0xddf060: ArrayStore: r0[0] = r16  ; List_8
    //     0xddf060: stur            x16, [x0, #0x17]
    // 0xddf064: r16 = -1.430000
    //     0xddf064: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bba8] -1.43
    //     0xddf068: ldr             x16, [x16, #0xba8]
    // 0xddf06c: StoreField: r0->field_1f = r16
    //     0xddf06c: stur            x16, [x0, #0x1f]
    // 0xddf070: r16 = -0.144000
    //     0xddf070: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bbb0] -0.144
    //     0xddf074: ldr             x16, [x16, #0xbb0]
    // 0xddf078: StoreField: r0->field_27 = r16
    //     0xddf078: stur            x16, [x0, #0x27]
    // 0xddf07c: r16 = 0.000000
    //     0xddf07c: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xddf080: StoreField: r0->field_2f = r16
    //     0xddf080: stur            x16, [x0, #0x2f]
    // 0xddf084: r16 = 0.000000
    //     0xddf084: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xddf088: StoreField: r0->field_37 = r16
    //     0xddf088: stur            x16, [x0, #0x37]
    // 0xddf08c: r16 = -0.426000
    //     0xddf08c: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bbb8] -0.426
    //     0xddf090: ldr             x16, [x16, #0xbb8]
    // 0xddf094: StoreField: r0->field_3f = r16
    //     0xddf094: stur            x16, [x0, #0x3f]
    // 0xddf098: r16 = 1.570000
    //     0xddf098: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bbc0] 1.57
    //     0xddf09c: ldr             x16, [x16, #0xbc0]
    // 0xddf0a0: StoreField: r0->field_47 = r16
    //     0xddf0a0: stur            x16, [x0, #0x47]
    // 0xddf0a4: r16 = -0.144000
    //     0xddf0a4: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bbb0] -0.144
    //     0xddf0a8: ldr             x16, [x16, #0xbb0]
    // 0xddf0ac: StoreField: r0->field_4f = r16
    //     0xddf0ac: stur            x16, [x0, #0x4f]
    // 0xddf0b0: r16 = 0.000000
    //     0xddf0b0: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xddf0b4: StoreField: r0->field_57 = r16
    //     0xddf0b4: stur            x16, [x0, #0x57]
    // 0xddf0b8: r16 = 0.000000
    //     0xddf0b8: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xddf0bc: StoreField: r0->field_5f = r16
    //     0xddf0bc: stur            x16, [x0, #0x5f]
    // 0xddf0c0: r16 = -0.426000
    //     0xddf0c0: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bbb8] -0.426
    //     0xddf0c4: ldr             x16, [x16, #0xbb8]
    // 0xddf0c8: StoreField: r0->field_67 = r16
    //     0xddf0c8: stur            x16, [x0, #0x67]
    // 0xddf0cc: r16 = -1.430000
    //     0xddf0cc: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bba8] -1.43
    //     0xddf0d0: ldr             x16, [x16, #0xba8]
    // 0xddf0d4: StoreField: r0->field_6f = r16
    //     0xddf0d4: stur            x16, [x0, #0x6f]
    // 0xddf0d8: r16 = 2.856000
    //     0xddf0d8: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bbc8] 2.856
    //     0xddf0dc: ldr             x16, [x16, #0xbc8]
    // 0xddf0e0: StoreField: r0->field_77 = r16
    //     0xddf0e0: stur            x16, [x0, #0x77]
    // 0xddf0e4: r16 = 0.000000
    //     0xddf0e4: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xddf0e8: StoreField: r0->field_7f = r16
    //     0xddf0e8: stur            x16, [x0, #0x7f]
    // 0xddf0ec: r16 = 0.000000
    //     0xddf0ec: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xddf0f0: StoreField: r0->field_87 = r16
    //     0xddf0f0: stur            x16, [x0, #0x87]
    // 0xddf0f4: r16 = 0.000000
    //     0xddf0f4: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xddf0f8: StoreField: r0->field_8f = r16
    //     0xddf0f8: stur            x16, [x0, #0x8f]
    // 0xddf0fc: r16 = 0.000000
    //     0xddf0fc: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xddf100: StoreField: r0->field_97 = r16
    //     0xddf100: stur            x16, [x0, #0x97]
    // 0xddf104: r16 = 0.000000
    //     0xddf104: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xddf108: StoreField: r0->field_9f = r16
    //     0xddf108: stur            x16, [x0, #0x9f]
    // 0xddf10c: r16 = 1.000000
    //     0xddf10c: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xddf110: StoreField: r0->field_a7 = r16
    //     0xddf110: stur            x16, [x0, #0xa7]
    // 0xddf114: r16 = 0.000000
    //     0xddf114: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xddf118: StoreField: r0->field_af = r16
    //     0xddf118: stur            x16, [x0, #0xaf]
    // 0xddf11c: r1 = <double>
    //     0xddf11c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xddf120: r0 = AllocateGrowableArray()
    //     0xddf120: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xddf124: ldur            x1, [fp, #-8]
    // 0xddf128: ArrayStore: r0[0] = r1  ; List_8
    //     0xddf128: stur            x1, [x0, #0x17]
    // 0xddf12c: r1 = 40
    //     0xddf12c: movz            x1, #0x28
    // 0xddf130: StoreField: r0->field_f = r1
    //     0xddf130: stur            x1, [x0, #0xf]
    // 0xddf134: LeaveFrame
    //     0xddf134: mov             SP, fp
    //     0xddf138: ldp             fp, lr, [SP], #0x10
    // 0xddf13c: ret
    //     0xddf13c: ret             
  }
}
