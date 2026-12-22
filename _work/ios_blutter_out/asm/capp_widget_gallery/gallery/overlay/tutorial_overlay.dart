// lib: , url: package:capp_widget_gallery/gallery/overlay/tutorial_overlay.dart

// class id: 1051668, size: 0x8
class :: {
}

// class id: 6101, size: 0x40, field offset: 0x20
class _TutorialOverlayState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x6cfcf4, size: 0x78
    // 0x6cfcf4: EnterFrame
    //     0x6cfcf4: stp             fp, lr, [SP, #-0x10]!
    //     0x6cfcf8: mov             fp, SP
    // 0x6cfcfc: AllocStack(0x8)
    //     0x6cfcfc: sub             SP, SP, #8
    // 0x6cfd00: CheckStackOverflow
    //     0x6cfd00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cfd04: cmp             SP, x16
    //     0x6cfd08: b.ls            #0x6cfd64
    // 0x6cfd0c: r0 = _createTooltip()
    //     0x6cfd0c: bl              #0x6cfd6c  ; [package:capp_widget_gallery/gallery/overlay/tutorial_overlay.dart] _TutorialOverlayState::_createTooltip
    // 0x6cfd10: stur            x0, [fp, #-8]
    // 0x6cfd14: r0 = Material()
    //     0x6cfd14: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x6cfd18: r1 = Instance_MaterialType
    //     0x6cfd18: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a0b0] Obj!MaterialType@14512ff1
    //     0x6cfd1c: ldr             x1, [x1, #0xb0]
    // 0x6cfd20: ArrayStore: r0[0] = r1  ; List_8
    //     0x6cfd20: stur            x1, [x0, #0x17]
    // 0x6cfd24: StoreField: r0->field_27 = rZR
    //     0x6cfd24: stur            xzr, [x0, #0x27]
    // 0x6cfd28: r1 = true
    //     0x6cfd28: add             x1, NULL, #0x20  ; true
    // 0x6cfd2c: StoreField: r0->field_57 = r1
    //     0x6cfd2c: stur            x1, [x0, #0x57]
    // 0x6cfd30: r1 = Instance_Clip
    //     0x6cfd30: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6cfd34: ldr             x1, [x1, #0x480]
    // 0x6cfd38: StoreField: r0->field_5f = r1
    //     0x6cfd38: stur            x1, [x0, #0x5f]
    // 0x6cfd3c: r1 = Instance_Duration
    //     0x6cfd3c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x6cfd40: ldr             x1, [x1, #0x4e8]
    // 0x6cfd44: StoreField: r0->field_67 = r1
    //     0x6cfd44: stur            x1, [x0, #0x67]
    // 0x6cfd48: ldur            x1, [fp, #-8]
    // 0x6cfd4c: StoreField: r0->field_f = r1
    //     0x6cfd4c: stur            x1, [x0, #0xf]
    // 0x6cfd50: r1 = false
    //     0x6cfd50: add             x1, NULL, #0x30  ; false
    // 0x6cfd54: StoreField: r0->field_1f = r1
    //     0x6cfd54: stur            x1, [x0, #0x1f]
    // 0x6cfd58: LeaveFrame
    //     0x6cfd58: mov             SP, fp
    //     0x6cfd5c: ldp             fp, lr, [SP], #0x10
    // 0x6cfd60: ret
    //     0x6cfd60: ret             
    // 0x6cfd64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cfd64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cfd68: b               #0x6cfd0c
  }
  _ _createTooltip(/* No info */) {
    // ** addr: 0x6cfd6c, size: 0x294
    // 0x6cfd6c: EnterFrame
    //     0x6cfd6c: stp             fp, lr, [SP, #-0x10]!
    //     0x6cfd70: mov             fp, SP
    // 0x6cfd74: AllocStack(0x20)
    //     0x6cfd74: sub             SP, SP, #0x20
    // 0x6cfd78: SetupParameters(_TutorialOverlayState this /* r1 => r1, fp-0x8 */)
    //     0x6cfd78: stur            x1, [fp, #-8]
    // 0x6cfd7c: CheckStackOverflow
    //     0x6cfd7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cfd80: cmp             SP, x16
    //     0x6cfd84: b.ls            #0x6cffec
    // 0x6cfd88: r1 = 2
    //     0x6cfd88: movz            x1, #0x2
    // 0x6cfd8c: r0 = AllocateContext()
    //     0x6cfd8c: bl              #0x136de9c  ; AllocateContextStub
    // 0x6cfd90: mov             x2, x0
    // 0x6cfd94: ldur            x0, [fp, #-8]
    // 0x6cfd98: stur            x2, [fp, #-0x10]
    // 0x6cfd9c: ArrayStore: r2[0] = r0  ; List_8
    //     0x6cfd9c: stur            x0, [x2, #0x17]
    // 0x6cfda0: LoadField: r1 = r0->field_f
    //     0x6cfda0: ldur            x1, [x0, #0xf]
    // 0x6cfda4: cmp             x1, NULL
    // 0x6cfda8: b.eq            #0x6cfff4
    // 0x6cfdac: LoadField: r3 = r1->field_f
    //     0x6cfdac: ldur            x3, [x1, #0xf]
    // 0x6cfdb0: LoadField: r1 = r3->field_f
    //     0x6cfdb0: ldur            x1, [x3, #0xf]
    // 0x6cfdb4: r0 = _currentElement()
    //     0x6cfdb4: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x6cfdb8: cmp             x0, NULL
    // 0x6cfdbc: b.eq            #0x6cffc8
    // 0x6cfdc0: ldur            x0, [fp, #-8]
    // 0x6cfdc4: ldur            x2, [fp, #-0x10]
    // 0x6cfdc8: LoadField: r1 = r0->field_f
    //     0x6cfdc8: ldur            x1, [x0, #0xf]
    // 0x6cfdcc: cmp             x1, NULL
    // 0x6cfdd0: b.eq            #0x6cfff8
    // 0x6cfdd4: LoadField: r3 = r1->field_f
    //     0x6cfdd4: ldur            x3, [x1, #0xf]
    // 0x6cfdd8: LoadField: r1 = r3->field_f
    //     0x6cfdd8: ldur            x1, [x3, #0xf]
    // 0x6cfddc: r0 = _currentElement()
    //     0x6cfddc: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x6cfde0: cmp             x0, NULL
    // 0x6cfde4: b.eq            #0x6cfffc
    // 0x6cfde8: mov             x1, x0
    // 0x6cfdec: r0 = findRenderObject()
    //     0x6cfdec: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x6cfdf0: mov             x3, x0
    // 0x6cfdf4: r2 = Null
    //     0x6cfdf4: mov             x2, NULL
    // 0x6cfdf8: r1 = Null
    //     0x6cfdf8: mov             x1, NULL
    // 0x6cfdfc: stur            x3, [fp, #-0x18]
    // 0x6cfe00: r4 = LoadClassIdInstr(r0)
    //     0x6cfe00: ldur            x4, [x0, #-1]
    //     0x6cfe04: ubfx            x4, x4, #0xc, #0x14
    // 0x6cfe08: sub             x4, x4, #0xfaf
    // 0x6cfe0c: cmp             x4, #0xae
    // 0x6cfe10: b.ls            #0x6cfe24
    // 0x6cfe14: r8 = RenderBox
    //     0x6cfe14: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x6cfe18: r3 = Null
    //     0x6cfe18: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbf6d8] Null
    //     0x6cfe1c: ldr             x3, [x3, #0x6d8]
    // 0x6cfe20: r0 = RenderBox()
    //     0x6cfe20: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x6cfe24: ldur            x1, [fp, #-0x18]
    // 0x6cfe28: r2 = Instance_Offset
    //     0x6cfe28: ldr             x2, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x6cfe2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6cfe2c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6cfe30: r0 = localToGlobal()
    //     0x6cfe30: bl              #0x7db64  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x6cfe34: ldur            x1, [fp, #-0x18]
    // 0x6cfe38: stur            x0, [fp, #-0x20]
    // 0x6cfe3c: r0 = size()
    //     0x6cfe3c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x6cfe40: ldur            x1, [fp, #-0x18]
    // 0x6cfe44: r2 = Instance_Offset
    //     0x6cfe44: ldr             x2, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x6cfe48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6cfe48: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6cfe4c: r0 = localToGlobal()
    //     0x6cfe4c: bl              #0x7db64  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x6cfe50: ldur            x1, [fp, #-8]
    // 0x6cfe54: ldur            x2, [fp, #-0x18]
    // 0x6cfe58: mov             x3, x0
    // 0x6cfe5c: ldur            x5, [fp, #-0x20]
    // 0x6cfe60: r0 = _createBoxRect()
    //     0x6cfe60: bl              #0x6d05c4  ; [package:capp_widget_gallery/gallery/overlay/tutorial_overlay.dart] _TutorialOverlayState::_createBoxRect
    // 0x6cfe64: mov             x3, x0
    // 0x6cfe68: ldur            x2, [fp, #-0x10]
    // 0x6cfe6c: stur            x3, [fp, #-0x18]
    // 0x6cfe70: stur            x0, [x2, #0x1f]
    // 0x6cfe74: ldurb           w16, [x2, #-1]
    // 0x6cfe78: ldurb           w17, [x0, #-1]
    // 0x6cfe7c: and             x16, x17, x16, lsr #2
    // 0x6cfe80: tst             x16, HEAP, lsr #32
    // 0x6cfe84: b.eq            #0x6cfe8c
    // 0x6cfe88: r0 = WriteBarrierWrappers()
    //     0x6cfe88: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x6cfe8c: r1 = Function '<anonymous closure>':.
    //     0x6cfe8c: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf6e8] AnonymousClosure: (0x6d0704), in [package:capp_widget_gallery/gallery/overlay/tutorial_overlay.dart] _TutorialOverlayState::_createTooltip (0x6cfd6c)
    //     0x6cfe90: ldr             x1, [x1, #0x6e8]
    // 0x6cfe94: r0 = AllocateClosure()
    //     0x6cfe94: bl              #0x136e268  ; AllocateClosureStub
    // 0x6cfe98: r1 = <BoxConstraints>
    //     0x6cfe98: add             x1, PP, #0x54, lsl #12  ; [pp+0x547d0] TypeArguments: <BoxConstraints>
    //     0x6cfe9c: ldr             x1, [x1, #0x7d0]
    // 0x6cfea0: stur            x0, [fp, #-0x10]
    // 0x6cfea4: r0 = LayoutBuilder()
    //     0x6cfea4: bl              #0x32e93c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x20)
    // 0x6cfea8: mov             x3, x0
    // 0x6cfeac: ldur            x0, [fp, #-0x10]
    // 0x6cfeb0: stur            x3, [fp, #-0x20]
    // 0x6cfeb4: ArrayStore: r3[0] = r0  ; List_8
    //     0x6cfeb4: stur            x0, [x3, #0x17]
    // 0x6cfeb8: ldur            x1, [fp, #-8]
    // 0x6cfebc: ldur            x2, [fp, #-0x18]
    // 0x6cfec0: r0 = _createTooltipViewBasedOnPosition()
    //     0x6cfec0: bl              #0x6d0000  ; [package:capp_widget_gallery/gallery/overlay/tutorial_overlay.dart] _TutorialOverlayState::_createTooltipViewBasedOnPosition
    // 0x6cfec4: r1 = Null
    //     0x6cfec4: mov             x1, NULL
    // 0x6cfec8: r2 = 4
    //     0x6cfec8: movz            x2, #0x4
    // 0x6cfecc: stur            x0, [fp, #-8]
    // 0x6cfed0: r0 = AllocateArray()
    //     0x6cfed0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6cfed4: mov             x2, x0
    // 0x6cfed8: ldur            x0, [fp, #-0x20]
    // 0x6cfedc: stur            x2, [fp, #-0x10]
    // 0x6cfee0: ArrayStore: r2[0] = r0  ; List_8
    //     0x6cfee0: stur            x0, [x2, #0x17]
    // 0x6cfee4: ldur            x0, [fp, #-8]
    // 0x6cfee8: StoreField: r2->field_1f = r0
    //     0x6cfee8: stur            x0, [x2, #0x1f]
    // 0x6cfeec: r1 = <Widget>
    //     0x6cfeec: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6cfef0: r0 = AllocateGrowableArray()
    //     0x6cfef0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6cfef4: mov             x1, x0
    // 0x6cfef8: ldur            x0, [fp, #-0x10]
    // 0x6cfefc: stur            x1, [fp, #-8]
    // 0x6cff00: ArrayStore: r1[0] = r0  ; List_8
    //     0x6cff00: stur            x0, [x1, #0x17]
    // 0x6cff04: r0 = 4
    //     0x6cff04: movz            x0, #0x4
    // 0x6cff08: StoreField: r1->field_f = r0
    //     0x6cff08: stur            x0, [x1, #0xf]
    // 0x6cff0c: r0 = Stack()
    //     0x6cff0c: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x6cff10: mov             x1, x0
    // 0x6cff14: r0 = Instance_AlignmentDirectional
    //     0x6cff14: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x6cff18: ldr             x0, [x0, #0x4b8]
    // 0x6cff1c: stur            x1, [fp, #-0x10]
    // 0x6cff20: ArrayStore: r1[0] = r0  ; List_8
    //     0x6cff20: stur            x0, [x1, #0x17]
    // 0x6cff24: r0 = Instance_StackFit
    //     0x6cff24: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x6cff28: ldr             x0, [x0, #0x4c0]
    // 0x6cff2c: StoreField: r1->field_27 = r0
    //     0x6cff2c: stur            x0, [x1, #0x27]
    // 0x6cff30: r0 = Instance_Clip
    //     0x6cff30: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6cff34: ldr             x0, [x0, #0x488]
    // 0x6cff38: StoreField: r1->field_2f = r0
    //     0x6cff38: stur            x0, [x1, #0x2f]
    // 0x6cff3c: ldur            x0, [fp, #-8]
    // 0x6cff40: StoreField: r1->field_f = r0
    //     0x6cff40: stur            x0, [x1, #0xf]
    // 0x6cff44: r0 = Center()
    //     0x6cff44: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x6cff48: mov             x1, x0
    // 0x6cff4c: r0 = Instance_Alignment
    //     0x6cff4c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x6cff50: ldr             x0, [x0, #0x6d8]
    // 0x6cff54: stur            x1, [fp, #-8]
    // 0x6cff58: ArrayStore: r1[0] = r0  ; List_8
    //     0x6cff58: stur            x0, [x1, #0x17]
    // 0x6cff5c: ldur            x0, [fp, #-0x10]
    // 0x6cff60: StoreField: r1->field_f = r0
    //     0x6cff60: stur            x0, [x1, #0xf]
    // 0x6cff64: r0 = Material()
    //     0x6cff64: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x6cff68: mov             x1, x0
    // 0x6cff6c: r0 = Instance_MaterialType
    //     0x6cff6c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bac0] Obj!MaterialType@14513071
    //     0x6cff70: ldr             x0, [x0, #0xac0]
    // 0x6cff74: ArrayStore: r1[0] = r0  ; List_8
    //     0x6cff74: stur            x0, [x1, #0x17]
    // 0x6cff78: StoreField: r1->field_27 = rZR
    //     0x6cff78: stur            xzr, [x1, #0x27]
    // 0x6cff7c: r0 = Instance_Color
    //     0x6cff7c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x6cff80: ldr             x0, [x0, #0x8b8]
    // 0x6cff84: StoreField: r1->field_2f = r0
    //     0x6cff84: stur            x0, [x1, #0x2f]
    // 0x6cff88: r0 = true
    //     0x6cff88: add             x0, NULL, #0x20  ; true
    // 0x6cff8c: StoreField: r1->field_57 = r0
    //     0x6cff8c: stur            x0, [x1, #0x57]
    // 0x6cff90: r0 = Instance_Clip
    //     0x6cff90: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6cff94: ldr             x0, [x0, #0x480]
    // 0x6cff98: StoreField: r1->field_5f = r0
    //     0x6cff98: stur            x0, [x1, #0x5f]
    // 0x6cff9c: r0 = Instance_Duration
    //     0x6cff9c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x6cffa0: ldr             x0, [x0, #0x4e8]
    // 0x6cffa4: StoreField: r1->field_67 = r0
    //     0x6cffa4: stur            x0, [x1, #0x67]
    // 0x6cffa8: ldur            x0, [fp, #-8]
    // 0x6cffac: StoreField: r1->field_f = r0
    //     0x6cffac: stur            x0, [x1, #0xf]
    // 0x6cffb0: r0 = false
    //     0x6cffb0: add             x0, NULL, #0x30  ; false
    // 0x6cffb4: StoreField: r1->field_1f = r0
    //     0x6cffb4: stur            x0, [x1, #0x1f]
    // 0x6cffb8: mov             x0, x1
    // 0x6cffbc: LeaveFrame
    //     0x6cffbc: mov             SP, fp
    //     0x6cffc0: ldp             fp, lr, [SP], #0x10
    // 0x6cffc4: ret
    //     0x6cffc4: ret             
    // 0x6cffc8: r0 = Container()
    //     0x6cffc8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6cffcc: mov             x1, x0
    // 0x6cffd0: stur            x0, [fp, #-8]
    // 0x6cffd4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6cffd4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6cffd8: r0 = Container()
    //     0x6cffd8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6cffdc: ldur            x0, [fp, #-8]
    // 0x6cffe0: LeaveFrame
    //     0x6cffe0: mov             SP, fp
    //     0x6cffe4: ldp             fp, lr, [SP], #0x10
    // 0x6cffe8: ret
    //     0x6cffe8: ret             
    // 0x6cffec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cffec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cfff0: b               #0x6cfd88
    // 0x6cfff4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cfff4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cfff8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cfff8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cfffc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cfffc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _createTooltipViewBasedOnPosition(/* No info */) {
    // ** addr: 0x6d0000, size: 0x100
    // 0x6d0000: EnterFrame
    //     0x6d0000: stp             fp, lr, [SP, #-0x10]!
    //     0x6d0004: mov             fp, SP
    // 0x6d0008: d2 = 10.000000
    //     0x6d0008: fmov            d2, #10.00000000
    // 0x6d000c: d1 = 16.000000
    //     0x6d000c: fmov            d1, #16.00000000
    // 0x6d0010: d0 = 2.000000
    //     0x6d0010: fmov            d0, #2.00000000
    // 0x6d0014: mov             x3, x2
    // 0x6d0018: CheckStackOverflow
    //     0x6d0018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d001c: cmp             SP, x16
    //     0x6d0020: b.ls            #0x6d00b4
    // 0x6d0024: LoadField: r0 = r1->field_f
    //     0x6d0024: ldur            x0, [x1, #0xf]
    // 0x6d0028: cmp             x0, NULL
    // 0x6d002c: b.eq            #0x6d00bc
    // 0x6d0030: LoadField: d3 = r3->field_f
    //     0x6d0030: ldur            d3, [x3, #0xf]
    // 0x6d0034: LoadField: d4 = r3->field_1f
    //     0x6d0034: ldur            d4, [x3, #0x1f]
    // 0x6d0038: fsub            d5, d4, d3
    // 0x6d003c: fadd            d4, d3, d5
    // 0x6d0040: fadd            d3, d4, d2
    // 0x6d0044: fadd            d2, d3, d1
    // 0x6d0048: fsub            d1, d2, d0
    // 0x6d004c: r2 = inline_Allocate_Double()
    //     0x6d004c: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x6d0050: add             x2, x2, #0x10
    //     0x6d0054: cmp             x0, x2
    //     0x6d0058: b.ls            #0x6d00c0
    //     0x6d005c: str             x2, [THR, #0x58]  ; THR::top
    //     0x6d0060: sub             x2, x2, #0xf
    //     0x6d0064: movz            x0, #0xe15c
    //     0x6d0068: movk            x0, #0x3, lsl #16
    //     0x6d006c: stur            x0, [x2, #-1]
    // 0x6d0070: dmb             ish
    // 0x6d0074: StoreField: r2->field_7 = d3
    //     0x6d0074: stur            d3, [x2, #7]
    // 0x6d0078: r5 = inline_Allocate_Double()
    //     0x6d0078: ldp             x5, x0, [THR, #0x58]  ; THR::top
    //     0x6d007c: add             x5, x5, #0x10
    //     0x6d0080: cmp             x0, x5
    //     0x6d0084: b.ls            #0x6d00dc
    //     0x6d0088: str             x5, [THR, #0x58]  ; THR::top
    //     0x6d008c: sub             x5, x5, #0xf
    //     0x6d0090: movz            x0, #0xe15c
    //     0x6d0094: movk            x0, #0x3, lsl #16
    //     0x6d0098: stur            x0, [x5, #-1]
    // 0x6d009c: dmb             ish
    // 0x6d00a0: StoreField: r5->field_7 = d1
    //     0x6d00a0: stur            d1, [x5, #7]
    // 0x6d00a4: r0 = _createTooltipWithTriangleAndInfoBox()
    //     0x6d00a4: bl              #0x6d0100  ; [package:capp_widget_gallery/gallery/overlay/tutorial_overlay.dart] _TutorialOverlayState::_createTooltipWithTriangleAndInfoBox
    // 0x6d00a8: LeaveFrame
    //     0x6d00a8: mov             SP, fp
    //     0x6d00ac: ldp             fp, lr, [SP], #0x10
    // 0x6d00b0: ret
    //     0x6d00b0: ret             
    // 0x6d00b4: r0 = StackOverflowSharedWithFPURegs()
    //     0x6d00b4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x6d00b8: b               #0x6d0024
    // 0x6d00bc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6d00bc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x6d00c0: stp             q1, q3, [SP, #-0x20]!
    // 0x6d00c4: stp             x1, x3, [SP, #-0x10]!
    // 0x6d00c8: r0 = AllocateDouble()
    //     0x6d00c8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6d00cc: mov             x2, x0
    // 0x6d00d0: ldp             x1, x3, [SP], #0x10
    // 0x6d00d4: ldp             q1, q3, [SP], #0x20
    // 0x6d00d8: b               #0x6d0074
    // 0x6d00dc: SaveReg d1
    //     0x6d00dc: str             q1, [SP, #-0x10]!
    // 0x6d00e0: stp             x2, x3, [SP, #-0x10]!
    // 0x6d00e4: SaveReg r1
    //     0x6d00e4: str             x1, [SP, #-8]!
    // 0x6d00e8: r0 = AllocateDouble()
    //     0x6d00e8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6d00ec: mov             x5, x0
    // 0x6d00f0: RestoreReg r1
    //     0x6d00f0: ldr             x1, [SP], #8
    // 0x6d00f4: ldp             x2, x3, [SP], #0x10
    // 0x6d00f8: RestoreReg d1
    //     0x6d00f8: ldr             q1, [SP], #0x10
    // 0x6d00fc: b               #0x6d00a0
  }
  _ _createTooltipWithTriangleAndInfoBox(/* No info */) {
    // ** addr: 0x6d0100, size: 0x184
    // 0x6d0100: EnterFrame
    //     0x6d0100: stp             fp, lr, [SP, #-0x10]!
    //     0x6d0104: mov             fp, SP
    // 0x6d0108: AllocStack(0x28)
    //     0x6d0108: sub             SP, SP, #0x28
    // 0x6d010c: SetupParameters(_TutorialOverlayState this /* r1 => r6, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */, dynamic _ /* r3 => r4, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0x6d010c: mov             x6, x1
    //     0x6d0110: mov             x4, x3
    //     0x6d0114: stur            x3, [fp, #-0x20]
    //     0x6d0118: mov             x3, x5
    //     0x6d011c: stur            x5, [fp, #-0x28]
    //     0x6d0120: mov             x5, x2
    //     0x6d0124: stur            x1, [fp, #-0x10]
    //     0x6d0128: stur            x2, [fp, #-0x18]
    // 0x6d012c: CheckStackOverflow
    //     0x6d012c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d0130: cmp             SP, x16
    //     0x6d0134: b.ls            #0x6d0278
    // 0x6d0138: LoadField: r0 = r6->field_f
    //     0x6d0138: ldur            x0, [x6, #0xf]
    // 0x6d013c: cmp             x0, NULL
    // 0x6d0140: b.eq            #0x6d0280
    // 0x6d0144: ArrayLoad: r7 = r0[0]  ; List_8
    //     0x6d0144: ldur            x7, [x0, #0x17]
    // 0x6d0148: mov             x0, x5
    // 0x6d014c: stur            x7, [fp, #-8]
    // 0x6d0150: r2 = Null
    //     0x6d0150: mov             x2, NULL
    // 0x6d0154: r1 = Null
    //     0x6d0154: mov             x1, NULL
    // 0x6d0158: r4 = LoadClassIdInstr(r0)
    //     0x6d0158: ldur            x4, [x0, #-1]
    //     0x6d015c: ubfx            x4, x4, #0xc, #0x14
    // 0x6d0160: cmp             x4, #0x3e
    // 0x6d0164: b.eq            #0x6d0178
    // 0x6d0168: r8 = double
    //     0x6d0168: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x6d016c: r3 = Null
    //     0x6d016c: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbf6f0] Null
    //     0x6d0170: ldr             x3, [x3, #0x6f0]
    // 0x6d0174: r0 = double()
    //     0x6d0174: bl              #0x1376d18  ; IsType_double_Stub
    // 0x6d0178: ldur            x0, [fp, #-0x18]
    // 0x6d017c: LoadField: d0 = r0->field_7
    //     0x6d017c: ldur            d0, [x0, #7]
    // 0x6d0180: ldur            x1, [fp, #-0x10]
    // 0x6d0184: ldur            x2, [fp, #-0x20]
    // 0x6d0188: r0 = _createTriangleWidget()
    //     0x6d0188: bl              #0x6d03a8  ; [package:capp_widget_gallery/gallery/overlay/tutorial_overlay.dart] _TutorialOverlayState::_createTriangleWidget
    // 0x6d018c: mov             x3, x0
    // 0x6d0190: ldur            x0, [fp, #-0x28]
    // 0x6d0194: r2 = Null
    //     0x6d0194: mov             x2, NULL
    // 0x6d0198: r1 = Null
    //     0x6d0198: mov             x1, NULL
    // 0x6d019c: stur            x3, [fp, #-0x18]
    // 0x6d01a0: r4 = LoadClassIdInstr(r0)
    //     0x6d01a0: ldur            x4, [x0, #-1]
    //     0x6d01a4: ubfx            x4, x4, #0xc, #0x14
    // 0x6d01a8: cmp             x4, #0x3e
    // 0x6d01ac: b.eq            #0x6d01c0
    // 0x6d01b0: r8 = double
    //     0x6d01b0: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x6d01b4: r3 = Null
    //     0x6d01b4: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbf700] Null
    //     0x6d01b8: ldr             x3, [x3, #0x700]
    // 0x6d01bc: r0 = double()
    //     0x6d01bc: bl              #0x1376d18  ; IsType_double_Stub
    // 0x6d01c0: ldur            x0, [fp, #-0x28]
    // 0x6d01c4: LoadField: d0 = r0->field_7
    //     0x6d01c4: ldur            d0, [x0, #7]
    // 0x6d01c8: ldur            x1, [fp, #-0x10]
    // 0x6d01cc: r0 = _createTooltipInfoView()
    //     0x6d01cc: bl              #0x6d0284  ; [package:capp_widget_gallery/gallery/overlay/tutorial_overlay.dart] _TutorialOverlayState::_createTooltipInfoView
    // 0x6d01d0: r1 = Null
    //     0x6d01d0: mov             x1, NULL
    // 0x6d01d4: r2 = 4
    //     0x6d01d4: movz            x2, #0x4
    // 0x6d01d8: stur            x0, [fp, #-0x10]
    // 0x6d01dc: r0 = AllocateArray()
    //     0x6d01dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6d01e0: mov             x2, x0
    // 0x6d01e4: ldur            x0, [fp, #-0x18]
    // 0x6d01e8: stur            x2, [fp, #-0x20]
    // 0x6d01ec: ArrayStore: r2[0] = r0  ; List_8
    //     0x6d01ec: stur            x0, [x2, #0x17]
    // 0x6d01f0: ldur            x0, [fp, #-0x10]
    // 0x6d01f4: StoreField: r2->field_1f = r0
    //     0x6d01f4: stur            x0, [x2, #0x1f]
    // 0x6d01f8: r1 = <Widget>
    //     0x6d01f8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6d01fc: r0 = AllocateGrowableArray()
    //     0x6d01fc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6d0200: mov             x1, x0
    // 0x6d0204: ldur            x0, [fp, #-0x20]
    // 0x6d0208: stur            x1, [fp, #-0x10]
    // 0x6d020c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d020c: stur            x0, [x1, #0x17]
    // 0x6d0210: r0 = 4
    //     0x6d0210: movz            x0, #0x4
    // 0x6d0214: StoreField: r1->field_f = r0
    //     0x6d0214: stur            x0, [x1, #0xf]
    // 0x6d0218: r0 = Stack()
    //     0x6d0218: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x6d021c: mov             x1, x0
    // 0x6d0220: r0 = Instance_AlignmentDirectional
    //     0x6d0220: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x6d0224: ldr             x0, [x0, #0x4b8]
    // 0x6d0228: stur            x1, [fp, #-0x18]
    // 0x6d022c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d022c: stur            x0, [x1, #0x17]
    // 0x6d0230: r0 = Instance_StackFit
    //     0x6d0230: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x6d0234: ldr             x0, [x0, #0x4c0]
    // 0x6d0238: StoreField: r1->field_27 = r0
    //     0x6d0238: stur            x0, [x1, #0x27]
    // 0x6d023c: r0 = Instance_Clip
    //     0x6d023c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6d0240: ldr             x0, [x0, #0x488]
    // 0x6d0244: StoreField: r1->field_2f = r0
    //     0x6d0244: stur            x0, [x1, #0x2f]
    // 0x6d0248: ldur            x0, [fp, #-0x10]
    // 0x6d024c: StoreField: r1->field_f = r0
    //     0x6d024c: stur            x0, [x1, #0xf]
    // 0x6d0250: r0 = SlideTransition()
    //     0x6d0250: bl              #0x40155c  ; AllocateSlideTransitionStub -> SlideTransition (size=0x30)
    // 0x6d0254: r1 = true
    //     0x6d0254: add             x1, NULL, #0x20  ; true
    // 0x6d0258: StoreField: r0->field_1f = r1
    //     0x6d0258: stur            x1, [x0, #0x1f]
    // 0x6d025c: ldur            x1, [fp, #-0x18]
    // 0x6d0260: StoreField: r0->field_27 = r1
    //     0x6d0260: stur            x1, [x0, #0x27]
    // 0x6d0264: ldur            x1, [fp, #-8]
    // 0x6d0268: StoreField: r0->field_f = r1
    //     0x6d0268: stur            x1, [x0, #0xf]
    // 0x6d026c: LeaveFrame
    //     0x6d026c: mov             SP, fp
    //     0x6d0270: ldp             fp, lr, [SP], #0x10
    // 0x6d0274: ret
    //     0x6d0274: ret             
    // 0x6d0278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d0278: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d027c: b               #0x6d0138
    // 0x6d0280: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d0280: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _createTooltipInfoView(/* No info */) {
    // ** addr: 0x6d0284, size: 0x118
    // 0x6d0284: EnterFrame
    //     0x6d0284: stp             fp, lr, [SP, #-0x10]!
    //     0x6d0288: mov             fp, SP
    // 0x6d028c: AllocStack(0x48)
    //     0x6d028c: sub             SP, SP, #0x48
    // 0x6d0290: SetupParameters(dynamic _ /* d0 => d0, fp-0x48 */)
    //     0x6d0290: stur            d0, [fp, #-0x48]
    // 0x6d0294: LoadField: r0 = r1->field_2f
    //     0x6d0294: ldur            x0, [x1, #0x2f]
    // 0x6d0298: stur            x0, [fp, #-0x38]
    // 0x6d029c: LoadField: r2 = r1->field_f
    //     0x6d029c: ldur            x2, [x1, #0xf]
    // 0x6d02a0: cmp             x2, NULL
    // 0x6d02a4: b.eq            #0x6d037c
    // 0x6d02a8: LoadField: r1 = r2->field_f
    //     0x6d02a8: ldur            x1, [x2, #0xf]
    // 0x6d02ac: LoadField: r3 = r1->field_1f
    //     0x6d02ac: ldur            x3, [x1, #0x1f]
    // 0x6d02b0: stur            x3, [fp, #-0x30]
    // 0x6d02b4: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x6d02b4: ldur            x4, [x1, #0x17]
    // 0x6d02b8: stur            x4, [fp, #-0x28]
    // 0x6d02bc: LoadField: r5 = r1->field_27
    //     0x6d02bc: ldur            x5, [x1, #0x27]
    // 0x6d02c0: stur            x5, [fp, #-0x20]
    // 0x6d02c4: LoadField: r6 = r1->field_37
    //     0x6d02c4: ldur            x6, [x1, #0x37]
    // 0x6d02c8: stur            x6, [fp, #-0x18]
    // 0x6d02cc: LoadField: r1 = r2->field_27
    //     0x6d02cc: ldur            x1, [x2, #0x27]
    // 0x6d02d0: stur            x1, [fp, #-0x10]
    // 0x6d02d4: LoadField: r7 = r2->field_1f
    //     0x6d02d4: ldur            x7, [x2, #0x1f]
    // 0x6d02d8: stur            x7, [fp, #-8]
    // 0x6d02dc: r0 = TooltipWidget()
    //     0x6d02dc: bl              #0x6d039c  ; AllocateTooltipWidgetStub -> TooltipWidget (size=0x48)
    // 0x6d02e0: mov             x2, x0
    // 0x6d02e4: ldur            x0, [fp, #-0x28]
    // 0x6d02e8: stur            x2, [fp, #-0x40]
    // 0x6d02ec: StoreField: r2->field_f = r0
    //     0x6d02ec: stur            x0, [x2, #0xf]
    // 0x6d02f0: ldur            x0, [fp, #-0x30]
    // 0x6d02f4: ArrayStore: r2[0] = r0  ; List_8
    //     0x6d02f4: stur            x0, [x2, #0x17]
    // 0x6d02f8: ldur            x0, [fp, #-0x20]
    // 0x6d02fc: StoreField: r2->field_1f = r0
    //     0x6d02fc: stur            x0, [x2, #0x1f]
    // 0x6d0300: ldur            x0, [fp, #-0x18]
    // 0x6d0304: StoreField: r2->field_27 = r0
    //     0x6d0304: stur            x0, [x2, #0x27]
    // 0x6d0308: ldur            x0, [fp, #-0x10]
    // 0x6d030c: StoreField: r2->field_2f = r0
    //     0x6d030c: stur            x0, [x2, #0x2f]
    // 0x6d0310: ldur            x0, [fp, #-8]
    // 0x6d0314: StoreField: r2->field_37 = r0
    //     0x6d0314: stur            x0, [x2, #0x37]
    // 0x6d0318: r1 = <StackParentData>
    //     0x6d0318: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0x6d031c: ldr             x1, [x1, #0x4f0]
    // 0x6d0320: r0 = Positioned()
    //     0x6d0320: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0x6d0324: r1 = 0.000000
    //     0x6d0324: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x6d0328: StoreField: r0->field_1f = r1
    //     0x6d0328: stur            x1, [x0, #0x1f]
    // 0x6d032c: ldur            d0, [fp, #-0x48]
    // 0x6d0330: r1 = inline_Allocate_Double()
    //     0x6d0330: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x6d0334: add             x1, x1, #0x10
    //     0x6d0338: cmp             x2, x1
    //     0x6d033c: b.ls            #0x6d0380
    //     0x6d0340: str             x1, [THR, #0x58]  ; THR::top
    //     0x6d0344: sub             x1, x1, #0xf
    //     0x6d0348: movz            x2, #0xe15c
    //     0x6d034c: movk            x2, #0x3, lsl #16
    //     0x6d0350: stur            x2, [x1, #-1]
    // 0x6d0354: dmb             ish
    // 0x6d0358: StoreField: r1->field_7 = d0
    //     0x6d0358: stur            d0, [x1, #7]
    // 0x6d035c: StoreField: r0->field_27 = r1
    //     0x6d035c: stur            x1, [x0, #0x27]
    // 0x6d0360: ldur            x1, [fp, #-0x40]
    // 0x6d0364: StoreField: r0->field_f = r1
    //     0x6d0364: stur            x1, [x0, #0xf]
    // 0x6d0368: ldur            x1, [fp, #-0x38]
    // 0x6d036c: StoreField: r0->field_7 = r1
    //     0x6d036c: stur            x1, [x0, #7]
    // 0x6d0370: LeaveFrame
    //     0x6d0370: mov             SP, fp
    //     0x6d0374: ldp             fp, lr, [SP], #0x10
    // 0x6d0378: ret
    //     0x6d0378: ret             
    // 0x6d037c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6d037c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x6d0380: SaveReg d0
    //     0x6d0380: str             q0, [SP, #-0x10]!
    // 0x6d0384: SaveReg r0
    //     0x6d0384: str             x0, [SP, #-8]!
    // 0x6d0388: r0 = AllocateDouble()
    //     0x6d0388: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6d038c: mov             x1, x0
    // 0x6d0390: RestoreReg r0
    //     0x6d0390: ldr             x0, [SP], #8
    // 0x6d0394: RestoreReg d0
    //     0x6d0394: ldr             q0, [SP], #0x10
    // 0x6d0398: b               #0x6d0358
  }
  _ _createTriangleWidget(/* No info */) {
    // ** addr: 0x6d03a8, size: 0x168
    // 0x6d03a8: EnterFrame
    //     0x6d03a8: stp             fp, lr, [SP, #-0x10]!
    //     0x6d03ac: mov             fp, SP
    // 0x6d03b0: AllocStack(0x28)
    //     0x6d03b0: sub             SP, SP, #0x28
    // 0x6d03b4: d2 = 2.000000
    //     0x6d03b4: fmov            d2, #2.00000000
    // 0x6d03b8: d1 = 8.000000
    //     0x6d03b8: fmov            d1, #8.00000000
    // 0x6d03bc: stur            d0, [fp, #-0x28]
    // 0x6d03c0: CheckStackOverflow
    //     0x6d03c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d03c4: cmp             SP, x16
    //     0x6d03c8: b.ls            #0x6d04d0
    // 0x6d03cc: LoadField: r0 = r1->field_f
    //     0x6d03cc: ldur            x0, [x1, #0xf]
    // 0x6d03d0: cmp             x0, NULL
    // 0x6d03d4: b.eq            #0x6d04d8
    // 0x6d03d8: LoadField: d3 = r2->field_7
    //     0x6d03d8: ldur            d3, [x2, #7]
    // 0x6d03dc: ArrayLoad: d4 = r2[0]  ; List_8
    //     0x6d03dc: ldur            d4, [x2, #0x17]
    // 0x6d03e0: fsub            d5, d4, d3
    // 0x6d03e4: fdiv            d4, d5, d2
    // 0x6d03e8: fadd            d2, d3, d4
    // 0x6d03ec: fsub            d3, d2, d1
    // 0x6d03f0: stur            d3, [fp, #-0x20]
    // 0x6d03f4: r0 = Size()
    //     0x6d03f4: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x6d03f8: d0 = 16.000000
    //     0x6d03f8: fmov            d0, #16.00000000
    // 0x6d03fc: stur            x0, [fp, #-8]
    // 0x6d0400: StoreField: r0->field_7 = d0
    //     0x6d0400: stur            d0, [x0, #7]
    // 0x6d0404: StoreField: r0->field_f = d0
    //     0x6d0404: stur            d0, [x0, #0xf]
    // 0x6d0408: r0 = DrawTriangleShape()
    //     0x6d0408: bl              #0x6d05b8  ; AllocateDrawTriangleShapeStub -> DrawTriangleShape (size=0x20)
    // 0x6d040c: mov             x1, x0
    // 0x6d0410: stur            x0, [fp, #-0x10]
    // 0x6d0414: r0 = DrawTriangleShape()
    //     0x6d0414: bl              #0x6d0510  ; [package:capp_widget_gallery/gallery/overlay/draw_triangle_shape.dart] DrawTriangleShape::DrawTriangleShape
    // 0x6d0418: r0 = CustomPaint()
    //     0x6d0418: bl              #0x402384  ; AllocateCustomPaintStub -> CustomPaint (size=0x40)
    // 0x6d041c: mov             x2, x0
    // 0x6d0420: ldur            x0, [fp, #-0x10]
    // 0x6d0424: stur            x2, [fp, #-0x18]
    // 0x6d0428: ArrayStore: r2[0] = r0  ; List_8
    //     0x6d0428: stur            x0, [x2, #0x17]
    // 0x6d042c: ldur            x0, [fp, #-8]
    // 0x6d0430: StoreField: r2->field_27 = r0
    //     0x6d0430: stur            x0, [x2, #0x27]
    // 0x6d0434: r0 = false
    //     0x6d0434: add             x0, NULL, #0x30  ; false
    // 0x6d0438: StoreField: r2->field_2f = r0
    //     0x6d0438: stur            x0, [x2, #0x2f]
    // 0x6d043c: StoreField: r2->field_37 = r0
    //     0x6d043c: stur            x0, [x2, #0x37]
    // 0x6d0440: ldur            d0, [fp, #-0x20]
    // 0x6d0444: r0 = inline_Allocate_Double()
    //     0x6d0444: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x6d0448: add             x0, x0, #0x10
    //     0x6d044c: cmp             x1, x0
    //     0x6d0450: b.ls            #0x6d04dc
    //     0x6d0454: str             x0, [THR, #0x58]  ; THR::top
    //     0x6d0458: sub             x0, x0, #0xf
    //     0x6d045c: movz            x1, #0xe15c
    //     0x6d0460: movk            x1, #0x3, lsl #16
    //     0x6d0464: stur            x1, [x0, #-1]
    // 0x6d0468: dmb             ish
    // 0x6d046c: StoreField: r0->field_7 = d0
    //     0x6d046c: stur            d0, [x0, #7]
    // 0x6d0470: stur            x0, [fp, #-8]
    // 0x6d0474: r1 = <StackParentData>
    //     0x6d0474: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0x6d0478: ldr             x1, [x1, #0x4f0]
    // 0x6d047c: r0 = Positioned()
    //     0x6d047c: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0x6d0480: ldur            x1, [fp, #-8]
    // 0x6d0484: StoreField: r0->field_1f = r1
    //     0x6d0484: stur            x1, [x0, #0x1f]
    // 0x6d0488: ldur            d0, [fp, #-0x28]
    // 0x6d048c: r1 = inline_Allocate_Double()
    //     0x6d048c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x6d0490: add             x1, x1, #0x10
    //     0x6d0494: cmp             x2, x1
    //     0x6d0498: b.ls            #0x6d04f4
    //     0x6d049c: str             x1, [THR, #0x58]  ; THR::top
    //     0x6d04a0: sub             x1, x1, #0xf
    //     0x6d04a4: movz            x2, #0xe15c
    //     0x6d04a8: movk            x2, #0x3, lsl #16
    //     0x6d04ac: stur            x2, [x1, #-1]
    // 0x6d04b0: dmb             ish
    // 0x6d04b4: StoreField: r1->field_7 = d0
    //     0x6d04b4: stur            d0, [x1, #7]
    // 0x6d04b8: StoreField: r0->field_27 = r1
    //     0x6d04b8: stur            x1, [x0, #0x27]
    // 0x6d04bc: ldur            x1, [fp, #-0x18]
    // 0x6d04c0: StoreField: r0->field_f = r1
    //     0x6d04c0: stur            x1, [x0, #0xf]
    // 0x6d04c4: LeaveFrame
    //     0x6d04c4: mov             SP, fp
    //     0x6d04c8: ldp             fp, lr, [SP], #0x10
    // 0x6d04cc: ret
    //     0x6d04cc: ret             
    // 0x6d04d0: r0 = StackOverflowSharedWithFPURegs()
    //     0x6d04d0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x6d04d4: b               #0x6d03cc
    // 0x6d04d8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6d04d8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x6d04dc: SaveReg d0
    //     0x6d04dc: str             q0, [SP, #-0x10]!
    // 0x6d04e0: SaveReg r2
    //     0x6d04e0: str             x2, [SP, #-8]!
    // 0x6d04e4: r0 = AllocateDouble()
    //     0x6d04e4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6d04e8: RestoreReg r2
    //     0x6d04e8: ldr             x2, [SP], #8
    // 0x6d04ec: RestoreReg d0
    //     0x6d04ec: ldr             q0, [SP], #0x10
    // 0x6d04f0: b               #0x6d046c
    // 0x6d04f4: SaveReg d0
    //     0x6d04f4: str             q0, [SP, #-0x10]!
    // 0x6d04f8: SaveReg r0
    //     0x6d04f8: str             x0, [SP, #-8]!
    // 0x6d04fc: r0 = AllocateDouble()
    //     0x6d04fc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6d0500: mov             x1, x0
    // 0x6d0504: RestoreReg r0
    //     0x6d0504: ldr             x0, [SP], #8
    // 0x6d0508: RestoreReg d0
    //     0x6d0508: ldr             q0, [SP], #0x10
    // 0x6d050c: b               #0x6d04b4
  }
  _ _createBoxRect(/* No info */) {
    // ** addr: 0x6d05c4, size: 0x140
    // 0x6d05c4: EnterFrame
    //     0x6d05c4: stp             fp, lr, [SP, #-0x10]!
    //     0x6d05c8: mov             fp, SP
    // 0x6d05cc: AllocStack(0x38)
    //     0x6d05cc: sub             SP, SP, #0x38
    // 0x6d05d0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x6d05d0: mov             x0, x2
    //     0x6d05d4: stur            x2, [fp, #-8]
    //     0x6d05d8: stur            x3, [fp, #-0x10]
    //     0x6d05dc: stur            x5, [fp, #-0x18]
    // 0x6d05e0: CheckStackOverflow
    //     0x6d05e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d05e4: cmp             SP, x16
    //     0x6d05e8: b.ls            #0x6d06f8
    // 0x6d05ec: LoadField: r2 = r1->field_f
    //     0x6d05ec: ldur            x2, [x1, #0xf]
    // 0x6d05f0: cmp             x2, NULL
    // 0x6d05f4: b.eq            #0x6d0700
    // 0x6d05f8: mov             x1, x0
    // 0x6d05fc: r0 = size()
    //     0x6d05fc: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x6d0600: mov             x2, x0
    // 0x6d0604: r1 = Instance_Offset
    //     0x6d0604: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x6d0608: r0 = &()
    //     0x6d0608: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x6d060c: LoadField: d0 = r0->field_7
    //     0x6d060c: ldur            d0, [x0, #7]
    // 0x6d0610: ldur            x0, [fp, #-0x10]
    // 0x6d0614: LoadField: d1 = r0->field_7
    //     0x6d0614: ldur            d1, [x0, #7]
    // 0x6d0618: fadd            d2, d0, d1
    // 0x6d061c: d0 = 7.000000
    //     0x6d061c: fmov            d0, #7.00000000
    // 0x6d0620: fsub            d1, d2, d0
    // 0x6d0624: ldur            x1, [fp, #-8]
    // 0x6d0628: stur            d1, [fp, #-0x20]
    // 0x6d062c: r0 = size()
    //     0x6d062c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x6d0630: mov             x2, x0
    // 0x6d0634: r1 = Instance_Offset
    //     0x6d0634: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x6d0638: r0 = &()
    //     0x6d0638: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x6d063c: LoadField: d0 = r0->field_f
    //     0x6d063c: ldur            d0, [x0, #0xf]
    // 0x6d0640: ldur            x0, [fp, #-0x18]
    // 0x6d0644: LoadField: d1 = r0->field_f
    //     0x6d0644: ldur            d1, [x0, #0xf]
    // 0x6d0648: fadd            d2, d0, d1
    // 0x6d064c: d0 = 7.000000
    //     0x6d064c: fmov            d0, #7.00000000
    // 0x6d0650: fsub            d1, d2, d0
    // 0x6d0654: ldur            x1, [fp, #-8]
    // 0x6d0658: stur            d1, [fp, #-0x28]
    // 0x6d065c: r0 = size()
    //     0x6d065c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x6d0660: mov             x2, x0
    // 0x6d0664: r1 = Instance_Offset
    //     0x6d0664: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x6d0668: r0 = &()
    //     0x6d0668: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x6d066c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x6d066c: ldur            d0, [x0, #0x17]
    // 0x6d0670: LoadField: d1 = r0->field_7
    //     0x6d0670: ldur            d1, [x0, #7]
    // 0x6d0674: fsub            d2, d0, d1
    // 0x6d0678: d0 = 14.000000
    //     0x6d0678: fmov            d0, #14.00000000
    // 0x6d067c: fadd            d1, d2, d0
    // 0x6d0680: ldur            x1, [fp, #-8]
    // 0x6d0684: stur            d1, [fp, #-0x30]
    // 0x6d0688: r0 = size()
    //     0x6d0688: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x6d068c: mov             x2, x0
    // 0x6d0690: r1 = Instance_Offset
    //     0x6d0690: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x6d0694: r0 = &()
    //     0x6d0694: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x6d0698: LoadField: d0 = r0->field_1f
    //     0x6d0698: ldur            d0, [x0, #0x1f]
    // 0x6d069c: LoadField: d1 = r0->field_f
    //     0x6d069c: ldur            d1, [x0, #0xf]
    // 0x6d06a0: fsub            d2, d0, d1
    // 0x6d06a4: d0 = 14.000000
    //     0x6d06a4: fmov            d0, #14.00000000
    // 0x6d06a8: fadd            d1, d2, d0
    // 0x6d06ac: ldur            d2, [fp, #-0x20]
    // 0x6d06b0: ldur            d0, [fp, #-0x30]
    // 0x6d06b4: fadd            d3, d2, d0
    // 0x6d06b8: ldur            d0, [fp, #-0x28]
    // 0x6d06bc: stur            d3, [fp, #-0x38]
    // 0x6d06c0: fadd            d4, d0, d1
    // 0x6d06c4: stur            d4, [fp, #-0x30]
    // 0x6d06c8: r0 = Rect()
    //     0x6d06c8: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x6d06cc: ldur            d0, [fp, #-0x20]
    // 0x6d06d0: StoreField: r0->field_7 = d0
    //     0x6d06d0: stur            d0, [x0, #7]
    // 0x6d06d4: ldur            d0, [fp, #-0x28]
    // 0x6d06d8: StoreField: r0->field_f = d0
    //     0x6d06d8: stur            d0, [x0, #0xf]
    // 0x6d06dc: ldur            d0, [fp, #-0x38]
    // 0x6d06e0: ArrayStore: r0[0] = d0  ; List_8
    //     0x6d06e0: stur            d0, [x0, #0x17]
    // 0x6d06e4: ldur            d0, [fp, #-0x30]
    // 0x6d06e8: StoreField: r0->field_1f = d0
    //     0x6d06e8: stur            d0, [x0, #0x1f]
    // 0x6d06ec: LeaveFrame
    //     0x6d06ec: mov             SP, fp
    //     0x6d06f0: ldp             fp, lr, [SP], #0x10
    // 0x6d06f4: ret
    //     0x6d06f4: ret             
    // 0x6d06f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d06f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d06fc: b               #0x6d05ec
    // 0x6d0700: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d0700: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] CustomPaint <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x6d0704, size: 0x44
    // 0x6d0704: EnterFrame
    //     0x6d0704: stp             fp, lr, [SP, #-0x10]!
    //     0x6d0708: mov             fp, SP
    // 0x6d070c: ldr             x0, [fp, #0x20]
    // 0x6d0710: LoadField: r1 = r0->field_27
    //     0x6d0710: ldur            x1, [x0, #0x27]
    // 0x6d0714: CheckStackOverflow
    //     0x6d0714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d0718: cmp             SP, x16
    //     0x6d071c: b.ls            #0x6d0740
    // 0x6d0720: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6d0720: ldur            x0, [x1, #0x17]
    // 0x6d0724: LoadField: r2 = r1->field_1f
    //     0x6d0724: ldur            x2, [x1, #0x1f]
    // 0x6d0728: mov             x1, x0
    // 0x6d072c: ldr             x3, [fp, #0x10]
    // 0x6d0730: r0 = _createWidgetHighlightingView()
    //     0x6d0730: bl              #0x6d0748  ; [package:capp_widget_gallery/gallery/overlay/tutorial_overlay.dart] _TutorialOverlayState::_createWidgetHighlightingView
    // 0x6d0734: LeaveFrame
    //     0x6d0734: mov             SP, fp
    //     0x6d0738: ldp             fp, lr, [SP], #0x10
    // 0x6d073c: ret
    //     0x6d073c: ret             
    // 0x6d0740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d0740: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d0744: b               #0x6d0720
  }
  _ _createWidgetHighlightingView(/* No info */) {
    // ** addr: 0x6d0748, size: 0xb8
    // 0x6d0748: EnterFrame
    //     0x6d0748: stp             fp, lr, [SP, #-0x10]!
    //     0x6d074c: mov             fp, SP
    // 0x6d0750: AllocStack(0x30)
    //     0x6d0750: sub             SP, SP, #0x30
    // 0x6d0754: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6d0754: stur            x2, [fp, #-0x10]
    // 0x6d0758: LoadField: r0 = r1->field_f
    //     0x6d0758: ldur            x0, [x1, #0xf]
    // 0x6d075c: cmp             x0, NULL
    // 0x6d0760: b.eq            #0x6d07fc
    // 0x6d0764: LoadField: r1 = r0->field_2f
    //     0x6d0764: ldur            x1, [x0, #0x2f]
    // 0x6d0768: stur            x1, [fp, #-8]
    // 0x6d076c: LoadField: d0 = r3->field_f
    //     0x6d076c: ldur            d0, [x3, #0xf]
    // 0x6d0770: stur            d0, [fp, #-0x30]
    // 0x6d0774: LoadField: d1 = r3->field_1f
    //     0x6d0774: ldur            d1, [x3, #0x1f]
    // 0x6d0778: stur            d1, [fp, #-0x28]
    // 0x6d077c: r0 = Size()
    //     0x6d077c: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x6d0780: ldur            d0, [fp, #-0x30]
    // 0x6d0784: stur            x0, [fp, #-0x18]
    // 0x6d0788: StoreField: r0->field_7 = d0
    //     0x6d0788: stur            d0, [x0, #7]
    // 0x6d078c: ldur            d0, [fp, #-0x28]
    // 0x6d0790: StoreField: r0->field_f = d0
    //     0x6d0790: stur            d0, [x0, #0xf]
    // 0x6d0794: r0 = ShapePainter()
    //     0x6d0794: bl              #0x6d0800  ; AllocateShapePainterStub -> ShapePainter (size=0x38)
    // 0x6d0798: mov             x1, x0
    // 0x6d079c: ldur            x0, [fp, #-0x10]
    // 0x6d07a0: stur            x1, [fp, #-0x20]
    // 0x6d07a4: StoreField: r1->field_f = r0
    //     0x6d07a4: stur            x0, [x1, #0xf]
    // 0x6d07a8: r0 = Instance_Color
    //     0x6d07a8: ldr             x0, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x6d07ac: StoreField: r1->field_1f = r0
    //     0x6d07ac: stur            x0, [x1, #0x1f]
    // 0x6d07b0: ldur            x0, [fp, #-8]
    // 0x6d07b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d07b4: stur            x0, [x1, #0x17]
    // 0x6d07b8: d0 = 0.700000
    //     0x6d07b8: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0x6d07bc: ldr             d0, [x17, #0xbd8]
    // 0x6d07c0: StoreField: r1->field_27 = d0
    //     0x6d07c0: stur            d0, [x1, #0x27]
    // 0x6d07c4: ldur            x0, [fp, #-0x18]
    // 0x6d07c8: StoreField: r1->field_2f = r0
    //     0x6d07c8: stur            x0, [x1, #0x2f]
    // 0x6d07cc: r0 = CustomPaint()
    //     0x6d07cc: bl              #0x402384  ; AllocateCustomPaintStub -> CustomPaint (size=0x40)
    // 0x6d07d0: ldur            x1, [fp, #-0x20]
    // 0x6d07d4: ArrayStore: r0[0] = r1  ; List_8
    //     0x6d07d4: stur            x1, [x0, #0x17]
    // 0x6d07d8: r1 = Instance_Size
    //     0x6d07d8: add             x1, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x6d07dc: ldr             x1, [x1, #0x400]
    // 0x6d07e0: StoreField: r0->field_27 = r1
    //     0x6d07e0: stur            x1, [x0, #0x27]
    // 0x6d07e4: r1 = false
    //     0x6d07e4: add             x1, NULL, #0x30  ; false
    // 0x6d07e8: StoreField: r0->field_2f = r1
    //     0x6d07e8: stur            x1, [x0, #0x2f]
    // 0x6d07ec: StoreField: r0->field_37 = r1
    //     0x6d07ec: stur            x1, [x0, #0x37]
    // 0x6d07f0: LeaveFrame
    //     0x6d07f0: mov             SP, fp
    //     0x6d07f4: ldp             fp, lr, [SP], #0x10
    // 0x6d07f8: ret
    //     0x6d07f8: ret             
    // 0x6d07fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d07fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _TutorialOverlayState(/* No info */) {
    // ** addr: 0xc0021c, size: 0xdc
    // 0xc0021c: EnterFrame
    //     0xc0021c: stp             fp, lr, [SP, #-0x10]!
    //     0xc00220: mov             fp, SP
    // 0xc00224: AllocStack(0x10)
    //     0xc00224: sub             SP, SP, #0x10
    // 0xc00228: d1 = 16.000000
    //     0xc00228: fmov            d1, #16.00000000
    // 0xc0022c: d0 = 2.000000
    //     0xc0022c: fmov            d0, #2.00000000
    // 0xc00230: mov             x0, x1
    // 0xc00234: stur            x1, [fp, #-8]
    // 0xc00238: CheckStackOverflow
    //     0xc00238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0023c: cmp             SP, x16
    //     0xc00240: b.ls            #0xc002f0
    // 0xc00244: StoreField: r0->field_1f = d1
    //     0xc00244: stur            d1, [x0, #0x1f]
    // 0xc00248: StoreField: r0->field_27 = d0
    //     0xc00248: stur            d0, [x0, #0x27]
    // 0xc0024c: r1 = <State<StatefulWidget>>
    //     0xc0024c: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0xc00250: r0 = LabeledGlobalKey()
    //     0xc00250: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xc00254: ldur            x2, [fp, #-8]
    // 0xc00258: stur            x0, [x2, #0x2f]
    // 0xc0025c: ldurb           w16, [x2, #-1]
    // 0xc00260: ldurb           w17, [x0, #-1]
    // 0xc00264: and             x16, x17, x16, lsr #2
    // 0xc00268: tst             x16, HEAP, lsr #32
    // 0xc0026c: b.eq            #0xc00274
    // 0xc00270: r0 = WriteBarrierWrappers()
    //     0xc00270: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc00274: r1 = <double>
    //     0xc00274: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xc00278: r0 = ValueNotifier()
    //     0xc00278: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xc0027c: mov             x1, x0
    // 0xc00280: r0 = 0.000000
    //     0xc00280: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xc00284: stur            x1, [fp, #-0x10]
    // 0xc00288: StoreField: r1->field_2f = r0
    //     0xc00288: stur            x0, [x1, #0x2f]
    // 0xc0028c: StoreField: r1->field_7 = rZR
    //     0xc0028c: stur            xzr, [x1, #7]
    // 0xc00290: ArrayStore: r1[0] = rZR  ; List_8
    //     0xc00290: stur            xzr, [x1, #0x17]
    // 0xc00294: StoreField: r1->field_1f = rZR
    //     0xc00294: stur            xzr, [x1, #0x1f]
    // 0xc00298: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc0029c: ldr             x0, [x0, #0xc60]
    // 0xc002a0: r16 = Sentinel
    //     0xc002a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc002a4: cmp             x0, x16
    // 0xc002a8: b.ne            #0xc002b4
    // 0xc002ac: r2 = _emptyListeners
    //     0xc002ac: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xc002b0: r0 = InitLateFinalStaticField()
    //     0xc002b0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc002b4: mov             x1, x0
    // 0xc002b8: ldur            x0, [fp, #-0x10]
    // 0xc002bc: StoreField: r0->field_f = r1
    //     0xc002bc: stur            x1, [x0, #0xf]
    // 0xc002c0: ldur            x1, [fp, #-8]
    // 0xc002c4: stur            x0, [x1, #0x37]
    // 0xc002c8: ldurb           w16, [x1, #-1]
    // 0xc002cc: ldurb           w17, [x0, #-1]
    // 0xc002d0: and             x16, x17, x16, lsr #2
    // 0xc002d4: tst             x16, HEAP, lsr #32
    // 0xc002d8: b.eq            #0xc002e0
    // 0xc002dc: r0 = WriteBarrierWrappers()
    //     0xc002dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc002e0: r0 = Null
    //     0xc002e0: mov             x0, NULL
    // 0xc002e4: LeaveFrame
    //     0xc002e4: mov             SP, fp
    //     0xc002e8: ldp             fp, lr, [SP], #0x10
    // 0xc002ec: ret
    //     0xc002ec: ret             
    // 0xc002f0: r0 = StackOverflowSharedWithFPURegs()
    //     0xc002f0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xc002f4: b               #0xc00244
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc962a0, size: 0x38
    // 0xc962a0: EnterFrame
    //     0xc962a0: stp             fp, lr, [SP, #-0x10]!
    //     0xc962a4: mov             fp, SP
    // 0xc962a8: CheckStackOverflow
    //     0xc962a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc962ac: cmp             SP, x16
    //     0xc962b0: b.ls            #0xc962d0
    // 0xc962b4: LoadField: r0 = r1->field_37
    //     0xc962b4: ldur            x0, [x1, #0x37]
    // 0xc962b8: mov             x1, x0
    // 0xc962bc: r0 = dispose()
    //     0xc962bc: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc962c0: r0 = Null
    //     0xc962c0: mov             x0, NULL
    // 0xc962c4: LeaveFrame
    //     0xc962c4: mov             SP, fp
    //     0xc962c8: ldp             fp, lr, [SP], #0x10
    // 0xc962cc: ret
    //     0xc962cc: ret             
    // 0xc962d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc962d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc962d4: b               #0xc962b4
  }
}

// class id: 9188, size: 0x40, field offset: 0x10
class TutorialOverlay extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc001d4, size: 0x48
    // 0xc001d4: EnterFrame
    //     0xc001d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc001d8: mov             fp, SP
    // 0xc001dc: AllocStack(0x8)
    //     0xc001dc: sub             SP, SP, #8
    // 0xc001e0: CheckStackOverflow
    //     0xc001e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc001e4: cmp             SP, x16
    //     0xc001e8: b.ls            #0xc00214
    // 0xc001ec: r1 = <TutorialOverlay>
    //     0xc001ec: add             x1, PP, #0xad, lsl #12  ; [pp+0xad9d8] TypeArguments: <TutorialOverlay>
    //     0xc001f0: ldr             x1, [x1, #0x9d8]
    // 0xc001f4: r0 = _TutorialOverlayState()
    //     0xc001f4: bl              #0xc002f8  ; Allocate_TutorialOverlayStateStub -> _TutorialOverlayState (size=0x40)
    // 0xc001f8: mov             x1, x0
    // 0xc001fc: stur            x0, [fp, #-8]
    // 0xc00200: r0 = _TutorialOverlayState()
    //     0xc00200: bl              #0xc0021c  ; [package:capp_widget_gallery/gallery/overlay/tutorial_overlay.dart] _TutorialOverlayState::_TutorialOverlayState
    // 0xc00204: ldur            x0, [fp, #-8]
    // 0xc00208: LeaveFrame
    //     0xc00208: mov             SP, fp
    //     0xc0020c: ldp             fp, lr, [SP], #0x10
    // 0xc00210: ret
    //     0xc00210: ret             
    // 0xc00214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc00214: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc00218: b               #0xc001ec
  }
}
