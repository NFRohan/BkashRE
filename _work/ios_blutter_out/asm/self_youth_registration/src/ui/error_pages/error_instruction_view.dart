// lib: , url: package:self_youth_registration/src/ui/error_pages/error_instruction_view.dart

// class id: 1056261, size: 0x8
class :: {
}

// class id: 7138, size: 0x18, field offset: 0x10
//   const constructor, 
class ErrorInstructionView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe5a5c0, size: 0x12c
    // 0xe5a5c0: EnterFrame
    //     0xe5a5c0: stp             fp, lr, [SP, #-0x10]!
    //     0xe5a5c4: mov             fp, SP
    // 0xe5a5c8: AllocStack(0x18)
    //     0xe5a5c8: sub             SP, SP, #0x18
    // 0xe5a5cc: SetupParameters(ErrorInstructionView this /* r1 => r1, fp-0x8 */)
    //     0xe5a5cc: stur            x1, [fp, #-8]
    // 0xe5a5d0: CheckStackOverflow
    //     0xe5a5d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5a5d4: cmp             SP, x16
    //     0xe5a5d8: b.ls            #0xe5a6e4
    // 0xe5a5dc: r0 = regTranslator()
    //     0xe5a5dc: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0xe5a5e0: mov             x1, x0
    // 0xe5a5e4: r2 = "error.bottomInstructions.titleText"
    //     0xe5a5e4: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcbe40] "error.bottomInstructions.titleText"
    //     0xe5a5e8: ldr             x2, [x2, #0xe40]
    // 0xe5a5ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe5a5ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe5a5f0: r0 = text()
    //     0xe5a5f0: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0xe5a5f4: ldur            x1, [fp, #-8]
    // 0xe5a5f8: stur            x0, [fp, #-8]
    // 0xe5a5fc: r0 = _getInstructionWidgets()
    //     0xe5a5fc: bl              #0xe5a6ec  ; [package:self_youth_registration/src/ui/error_pages/error_instruction_view.dart] ErrorInstructionView::_getInstructionWidgets
    // 0xe5a600: stur            x0, [fp, #-0x10]
    // 0xe5a604: r0 = Column()
    //     0xe5a604: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe5a608: mov             x1, x0
    // 0xe5a60c: r0 = Instance_Axis
    //     0xe5a60c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe5a610: stur            x1, [fp, #-0x18]
    // 0xe5a614: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5a614: stur            x0, [x1, #0x17]
    // 0xe5a618: r2 = Instance_MainAxisAlignment
    //     0xe5a618: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe5a61c: ldr             x2, [x2, #0x460]
    // 0xe5a620: StoreField: r1->field_1f = r2
    //     0xe5a620: stur            x2, [x1, #0x1f]
    // 0xe5a624: r2 = Instance_MainAxisSize
    //     0xe5a624: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe5a628: ldr             x2, [x2, #0x468]
    // 0xe5a62c: StoreField: r1->field_27 = r2
    //     0xe5a62c: stur            x2, [x1, #0x27]
    // 0xe5a630: r2 = Instance_CrossAxisAlignment
    //     0xe5a630: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe5a634: ldr             x2, [x2, #0xa50]
    // 0xe5a638: StoreField: r1->field_2f = r2
    //     0xe5a638: stur            x2, [x1, #0x2f]
    // 0xe5a63c: r2 = Instance_VerticalDirection
    //     0xe5a63c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe5a640: ldr             x2, [x2, #0x478]
    // 0xe5a644: StoreField: r1->field_3f = r2
    //     0xe5a644: stur            x2, [x1, #0x3f]
    // 0xe5a648: r2 = Instance_Clip
    //     0xe5a648: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe5a64c: ldr             x2, [x2, #0x480]
    // 0xe5a650: StoreField: r1->field_4f = r2
    //     0xe5a650: stur            x2, [x1, #0x4f]
    // 0xe5a654: StoreField: r1->field_57 = rZR
    //     0xe5a654: stur            xzr, [x1, #0x57]
    // 0xe5a658: ldur            x2, [fp, #-0x10]
    // 0xe5a65c: StoreField: r1->field_f = r2
    //     0xe5a65c: stur            x2, [x1, #0xf]
    // 0xe5a660: r0 = Padding()
    //     0xe5a660: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe5a664: mov             x1, x0
    // 0xe5a668: r0 = Instance_EdgeInsets
    //     0xe5a668: add             x0, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0xe5a66c: ldr             x0, [x0, #0x90]
    // 0xe5a670: stur            x1, [fp, #-0x10]
    // 0xe5a674: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5a674: stur            x0, [x1, #0x17]
    // 0xe5a678: ldur            x0, [fp, #-0x18]
    // 0xe5a67c: StoreField: r1->field_f = r0
    //     0xe5a67c: stur            x0, [x1, #0xf]
    // 0xe5a680: r0 = BottomModalView()
    //     0xe5a680: bl              #0x9274a0  ; AllocateBottomModalViewStub -> BottomModalView (size=0x20)
    // 0xe5a684: mov             x1, x0
    // 0xe5a688: ldur            x0, [fp, #-8]
    // 0xe5a68c: stur            x1, [fp, #-0x18]
    // 0xe5a690: StoreField: r1->field_f = r0
    //     0xe5a690: stur            x0, [x1, #0xf]
    // 0xe5a694: ldur            x0, [fp, #-0x10]
    // 0xe5a698: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5a698: stur            x0, [x1, #0x17]
    // 0xe5a69c: r0 = SingleChildScrollView()
    //     0xe5a69c: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xe5a6a0: r1 = Instance_Axis
    //     0xe5a6a0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe5a6a4: StoreField: r0->field_f = r1
    //     0xe5a6a4: stur            x1, [x0, #0xf]
    // 0xe5a6a8: r1 = false
    //     0xe5a6a8: add             x1, NULL, #0x30  ; false
    // 0xe5a6ac: ArrayStore: r0[0] = r1  ; List_8
    //     0xe5a6ac: stur            x1, [x0, #0x17]
    // 0xe5a6b0: ldur            x1, [fp, #-0x18]
    // 0xe5a6b4: StoreField: r0->field_3f = r1
    //     0xe5a6b4: stur            x1, [x0, #0x3f]
    // 0xe5a6b8: r1 = Instance_DragStartBehavior
    //     0xe5a6b8: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xe5a6bc: StoreField: r0->field_47 = r1
    //     0xe5a6bc: stur            x1, [x0, #0x47]
    // 0xe5a6c0: r1 = Instance_Clip
    //     0xe5a6c0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xe5a6c4: ldr             x1, [x1, #0x488]
    // 0xe5a6c8: StoreField: r0->field_4f = r1
    //     0xe5a6c8: stur            x1, [x0, #0x4f]
    // 0xe5a6cc: r1 = Instance_HitTestBehavior
    //     0xe5a6cc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xe5a6d0: ldr             x1, [x1, #0x490]
    // 0xe5a6d4: StoreField: r0->field_57 = r1
    //     0xe5a6d4: stur            x1, [x0, #0x57]
    // 0xe5a6d8: LeaveFrame
    //     0xe5a6d8: mov             SP, fp
    //     0xe5a6dc: ldp             fp, lr, [SP], #0x10
    // 0xe5a6e0: ret
    //     0xe5a6e0: ret             
    // 0xe5a6e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5a6e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5a6e8: b               #0xe5a5dc
  }
  _ _getInstructionWidgets(/* No info */) {
    // ** addr: 0xe5a6ec, size: 0x1cc
    // 0xe5a6ec: EnterFrame
    //     0xe5a6ec: stp             fp, lr, [SP, #-0x10]!
    //     0xe5a6f0: mov             fp, SP
    // 0xe5a6f4: AllocStack(0x48)
    //     0xe5a6f4: sub             SP, SP, #0x48
    // 0xe5a6f8: SetupParameters(ErrorInstructionView this /* r1 => r0, fp-0x8 */)
    //     0xe5a6f8: mov             x0, x1
    //     0xe5a6fc: stur            x1, [fp, #-8]
    // 0xe5a700: CheckStackOverflow
    //     0xe5a700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5a704: cmp             SP, x16
    //     0xe5a708: b.ls            #0xe5a8a8
    // 0xe5a70c: r1 = <Widget>
    //     0xe5a70c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe5a710: r2 = 0
    //     0xe5a710: movz            x2, #0
    // 0xe5a714: r0 = _GrowableList()
    //     0xe5a714: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe5a718: mov             x3, x0
    // 0xe5a71c: ldur            x0, [fp, #-8]
    // 0xe5a720: stur            x3, [fp, #-0x28]
    // 0xe5a724: LoadField: r4 = r0->field_f
    //     0xe5a724: ldur            x4, [x0, #0xf]
    // 0xe5a728: stur            x4, [fp, #-0x20]
    // 0xe5a72c: LoadField: r1 = r4->field_f
    //     0xe5a72c: ldur            x1, [x4, #0xf]
    // 0xe5a730: asr             x5, x1, #1
    // 0xe5a734: stur            x5, [fp, #-0x18]
    // 0xe5a738: r1 = 0
    //     0xe5a738: movz            x1, #0
    // 0xe5a73c: CheckStackOverflow
    //     0xe5a73c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5a740: cmp             SP, x16
    //     0xe5a744: b.ls            #0xe5a8b0
    // 0xe5a748: LoadField: r2 = r4->field_f
    //     0xe5a748: ldur            x2, [x4, #0xf]
    // 0xe5a74c: asr             x6, x2, #1
    // 0xe5a750: cmp             x5, x6
    // 0xe5a754: b.ne            #0xe5a888
    // 0xe5a758: cmp             x1, x6
    // 0xe5a75c: b.ge            #0xe5a878
    // 0xe5a760: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xe5a760: ldur            x2, [x4, #0x17]
    // 0xe5a764: ArrayLoad: r6 = r2[r1]  ; List_8
    //     0xe5a764: add             x16, x2, x1, lsl #3
    //     0xe5a768: ldur            x6, [x16, #0x17]
    // 0xe5a76c: add             x7, x1, #1
    // 0xe5a770: mov             x1, x0
    // 0xe5a774: mov             x2, x6
    // 0xe5a778: stur            x7, [fp, #-0x10]
    // 0xe5a77c: r0 = _getTextWidget()
    //     0xe5a77c: bl              #0xe5a8b8  ; [package:self_youth_registration/src/ui/error_pages/error_instruction_view.dart] ErrorInstructionView::_getTextWidget
    // 0xe5a780: stur            x0, [fp, #-0x30]
    // 0xe5a784: r0 = DynamicInstructionView()
    //     0xe5a784: bl              #0x926170  ; AllocateDynamicInstructionViewStub -> DynamicInstructionView (size=0x30)
    // 0xe5a788: mov             x2, x0
    // 0xe5a78c: ldur            x0, [fp, #-0x30]
    // 0xe5a790: stur            x2, [fp, #-0x40]
    // 0xe5a794: StoreField: r2->field_27 = r0
    //     0xe5a794: stur            x0, [x2, #0x27]
    // 0xe5a798: r0 = false
    //     0xe5a798: add             x0, NULL, #0x30  ; false
    // 0xe5a79c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe5a79c: stur            x0, [x2, #0x17]
    // 0xe5a7a0: r3 = -1
    //     0xe5a7a0: movn            x3, #0
    // 0xe5a7a4: StoreField: r2->field_1f = r3
    //     0xe5a7a4: stur            x3, [x2, #0x1f]
    // 0xe5a7a8: ldur            x4, [fp, #-0x28]
    // 0xe5a7ac: LoadField: r1 = r4->field_f
    //     0xe5a7ac: ldur            x1, [x4, #0xf]
    // 0xe5a7b0: ArrayLoad: r5 = r4[0]  ; List_8
    //     0xe5a7b0: ldur            x5, [x4, #0x17]
    // 0xe5a7b4: LoadField: r6 = r5->field_f
    //     0xe5a7b4: ldur            x6, [x5, #0xf]
    // 0xe5a7b8: asr             x5, x1, #1
    // 0xe5a7bc: stur            x5, [fp, #-0x38]
    // 0xe5a7c0: asr             x1, x6, #1
    // 0xe5a7c4: cmp             x5, x1
    // 0xe5a7c8: b.ne            #0xe5a7d4
    // 0xe5a7cc: mov             x1, x4
    // 0xe5a7d0: r0 = _growToNextCapacity()
    //     0xe5a7d0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe5a7d4: ldur            x2, [fp, #-0x28]
    // 0xe5a7d8: ldur            x3, [fp, #-0x38]
    // 0xe5a7dc: add             x4, x3, #1
    // 0xe5a7e0: stur            x4, [fp, #-0x48]
    // 0xe5a7e4: lsl             x0, x4, #1
    // 0xe5a7e8: StoreField: r2->field_f = r0
    //     0xe5a7e8: stur            x0, [x2, #0xf]
    // 0xe5a7ec: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xe5a7ec: ldur            x5, [x2, #0x17]
    // 0xe5a7f0: mov             x1, x5
    // 0xe5a7f4: ldur            x0, [fp, #-0x40]
    // 0xe5a7f8: add             x25, x1, x3, lsl #3
    // 0xe5a7fc: add             x25, x25, #0x17
    // 0xe5a800: str             x0, [x25]
    // 0xe5a804: tbz             w0, #0, #0xe5a820
    // 0xe5a808: ldurb           w16, [x1, #-1]
    // 0xe5a80c: ldurb           w17, [x0, #-1]
    // 0xe5a810: and             x16, x17, x16, lsr #2
    // 0xe5a814: tst             x16, HEAP, lsr #32
    // 0xe5a818: b.eq            #0xe5a820
    // 0xe5a81c: r0 = ArrayWriteBarrier()
    //     0xe5a81c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe5a820: LoadField: r0 = r5->field_f
    //     0xe5a820: ldur            x0, [x5, #0xf]
    // 0xe5a824: asr             x1, x0, #1
    // 0xe5a828: cmp             x4, x1
    // 0xe5a82c: b.ne            #0xe5a838
    // 0xe5a830: mov             x1, x2
    // 0xe5a834: r0 = _growToNextCapacity()
    //     0xe5a834: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe5a838: ldur            x0, [fp, #-0x28]
    // 0xe5a83c: ldur            x1, [fp, #-0x48]
    // 0xe5a840: add             x2, x1, #1
    // 0xe5a844: lsl             x3, x2, #1
    // 0xe5a848: StoreField: r0->field_f = r3
    //     0xe5a848: stur            x3, [x0, #0xf]
    // 0xe5a84c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe5a84c: ldur            x2, [x0, #0x17]
    // 0xe5a850: add             x3, x2, x1, lsl #3
    // 0xe5a854: r16 = Instance_SizedBox
    //     0xe5a854: add             x16, PP, #0x84, lsl #12  ; [pp+0x84810] Obj!SizedBox@14475f11
    //     0xe5a858: ldr             x16, [x16, #0x810]
    // 0xe5a85c: ArrayStore: r3[0] = r16  ; List_8
    //     0xe5a85c: stur            x16, [x3, #0x17]
    // 0xe5a860: ldur            x1, [fp, #-0x10]
    // 0xe5a864: mov             x3, x0
    // 0xe5a868: ldur            x0, [fp, #-8]
    // 0xe5a86c: ldur            x4, [fp, #-0x20]
    // 0xe5a870: ldur            x5, [fp, #-0x18]
    // 0xe5a874: b               #0xe5a73c
    // 0xe5a878: mov             x0, x3
    // 0xe5a87c: LeaveFrame
    //     0xe5a87c: mov             SP, fp
    //     0xe5a880: ldp             fp, lr, [SP], #0x10
    // 0xe5a884: ret
    //     0xe5a884: ret             
    // 0xe5a888: mov             x0, x4
    // 0xe5a88c: r0 = ConcurrentModificationError()
    //     0xe5a88c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xe5a890: mov             x1, x0
    // 0xe5a894: ldur            x0, [fp, #-0x20]
    // 0xe5a898: StoreField: r1->field_f = r0
    //     0xe5a898: stur            x0, [x1, #0xf]
    // 0xe5a89c: mov             x0, x1
    // 0xe5a8a0: r0 = Throw()
    //     0xe5a8a0: bl              #0x136d1ac  ; ThrowStub
    // 0xe5a8a4: brk             #0
    // 0xe5a8a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5a8a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5a8ac: b               #0xe5a70c
    // 0xe5a8b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5a8b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5a8b4: b               #0xe5a748
  }
  _ _getTextWidget(/* No info */) {
    // ** addr: 0xe5a8b8, size: 0xe0
    // 0xe5a8b8: EnterFrame
    //     0xe5a8b8: stp             fp, lr, [SP, #-0x10]!
    //     0xe5a8bc: mov             fp, SP
    // 0xe5a8c0: AllocStack(0x18)
    //     0xe5a8c0: sub             SP, SP, #0x18
    // 0xe5a8c4: SetupParameters(ErrorInstructionView this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe5a8c4: mov             x0, x2
    //     0xe5a8c8: stur            x2, [fp, #-0x10]
    //     0xe5a8cc: mov             x2, x1
    //     0xe5a8d0: stur            x1, [fp, #-8]
    // 0xe5a8d4: CheckStackOverflow
    //     0xe5a8d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5a8d8: cmp             SP, x16
    //     0xe5a8dc: b.ls            #0xe5a990
    // 0xe5a8e0: mov             x1, x0
    // 0xe5a8e4: r0 = isMultiStyle()
    //     0xe5a8e4: bl              #0xe5a998  ; [package:self_youth_registration/src/ui/utils/style_provider.dart] StyleProvider::isMultiStyle
    // 0xe5a8e8: tbnz            w0, #4, #0xe5a948
    // 0xe5a8ec: ldur            x0, [fp, #-0x10]
    // 0xe5a8f0: r0 = MultiStyleRichText()
    //     0xe5a8f0: bl              #0x400428  ; AllocateMultiStyleRichTextStub -> MultiStyleRichText (size=0x50)
    // 0xe5a8f4: mov             x3, x0
    // 0xe5a8f8: ldur            x0, [fp, #-0x10]
    // 0xe5a8fc: stur            x3, [fp, #-0x18]
    // 0xe5a900: StoreField: r3->field_f = r0
    //     0xe5a900: stur            x0, [x3, #0xf]
    // 0xe5a904: ldur            x2, [fp, #-8]
    // 0xe5a908: r1 = Function '_onLinkClick@7974522890':.
    //     0xe5a908: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcbe48] AnonymousClosure: (0xe5aa28), in [package:self_youth_registration/src/ui/error_pages/error_instruction_view.dart] ErrorInstructionView::_onLinkClick (0xe5aa60)
    //     0xe5a90c: ldr             x1, [x1, #0xe48]
    // 0xe5a910: r0 = AllocateClosure()
    //     0xe5a910: bl              #0x136e268  ; AllocateClosureStub
    // 0xe5a914: mov             x1, x0
    // 0xe5a918: ldur            x0, [fp, #-0x18]
    // 0xe5a91c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe5a91c: stur            x1, [x0, #0x17]
    // 0xe5a920: d0 = 1.000000
    //     0xe5a920: fmov            d0, #1.00000000
    // 0xe5a924: StoreField: r0->field_27 = d0
    //     0xe5a924: stur            d0, [x0, #0x27]
    // 0xe5a928: d1 = 12.000000
    //     0xe5a928: fmov            d1, #12.00000000
    // 0xe5a92c: StoreField: r0->field_2f = d1
    //     0xe5a92c: stur            d1, [x0, #0x2f]
    // 0xe5a930: r1 = Instance_TextAlign
    //     0xe5a930: ldr             x1, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xe5a934: StoreField: r0->field_37 = r1
    //     0xe5a934: stur            x1, [x0, #0x37]
    // 0xe5a938: StoreField: r0->field_47 = d0
    //     0xe5a938: stur            d0, [x0, #0x47]
    // 0xe5a93c: LeaveFrame
    //     0xe5a93c: mov             SP, fp
    //     0xe5a940: ldp             fp, lr, [SP], #0x10
    // 0xe5a944: ret
    //     0xe5a944: ret             
    // 0xe5a948: ldur            x0, [fp, #-0x10]
    // 0xe5a94c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe5a950: ldr             x0, [x0, #0x2168]
    // 0xe5a954: r16 = Sentinel
    //     0xe5a954: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe5a958: cmp             x0, x16
    // 0xe5a95c: b.ne            #0xe5a96c
    // 0xe5a960: r2 = regular14greyishBrown
    //     0xe5a960: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xe5a964: ldr             x2, [x2, #0xd58]
    // 0xe5a968: r0 = InitLateFinalStaticField()
    //     0xe5a968: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe5a96c: stur            x0, [fp, #-8]
    // 0xe5a970: r0 = Text()
    //     0xe5a970: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe5a974: ldur            x1, [fp, #-0x10]
    // 0xe5a978: StoreField: r0->field_f = r1
    //     0xe5a978: stur            x1, [x0, #0xf]
    // 0xe5a97c: ldur            x1, [fp, #-8]
    // 0xe5a980: StoreField: r0->field_1f = r1
    //     0xe5a980: stur            x1, [x0, #0x1f]
    // 0xe5a984: LeaveFrame
    //     0xe5a984: mov             SP, fp
    //     0xe5a988: ldp             fp, lr, [SP], #0x10
    // 0xe5a98c: ret
    //     0xe5a98c: ret             
    // 0xe5a990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5a990: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5a994: b               #0xe5a8e0
  }
  [closure] void _onLinkClick(dynamic, String) {
    // ** addr: 0xe5aa28, size: 0x38
    // 0xe5aa28: EnterFrame
    //     0xe5aa28: stp             fp, lr, [SP, #-0x10]!
    //     0xe5aa2c: mov             fp, SP
    // 0xe5aa30: ldr             x0, [fp, #0x18]
    // 0xe5aa34: LoadField: r1 = r0->field_27
    //     0xe5aa34: ldur            x1, [x0, #0x27]
    // 0xe5aa38: CheckStackOverflow
    //     0xe5aa38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5aa3c: cmp             SP, x16
    //     0xe5aa40: b.ls            #0xe5aa58
    // 0xe5aa44: ldr             x2, [fp, #0x10]
    // 0xe5aa48: r0 = _onLinkClick()
    //     0xe5aa48: bl              #0xe5aa60  ; [package:self_youth_registration/src/ui/error_pages/error_instruction_view.dart] ErrorInstructionView::_onLinkClick
    // 0xe5aa4c: LeaveFrame
    //     0xe5aa4c: mov             SP, fp
    //     0xe5aa50: ldp             fp, lr, [SP], #0x10
    // 0xe5aa54: ret
    //     0xe5aa54: ret             
    // 0xe5aa58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5aa58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5aa5c: b               #0xe5aa44
  }
  _ _onLinkClick(/* No info */) async {
    // ** addr: 0xe5aa60, size: 0x68
    // 0xe5aa60: EnterFrame
    //     0xe5aa60: stp             fp, lr, [SP, #-0x10]!
    //     0xe5aa64: mov             fp, SP
    // 0xe5aa68: AllocStack(0x28)
    //     0xe5aa68: sub             SP, SP, #0x28
    // 0xe5aa6c: SetupParameters(ErrorInstructionView this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xe5aa6c: stur            NULL, [fp, #-8]
    //     0xe5aa70: stur            x1, [fp, #-0x10]
    //     0xe5aa74: stur            x2, [fp, #-0x18]
    // 0xe5aa78: CheckStackOverflow
    //     0xe5aa78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5aa7c: cmp             SP, x16
    //     0xe5aa80: b.ls            #0xe5aac0
    // 0xe5aa84: InitAsync() -> Future<void?>
    //     0xe5aa84: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xe5aa88: bl              #0x1d29c  ; InitAsyncStub
    // 0xe5aa8c: r16 = "tel"
    //     0xe5aa8c: add             x16, PP, #0x64, lsl #12  ; [pp+0x64b78] "tel"
    //     0xe5aa90: ldr             x16, [x16, #0xb78]
    // 0xe5aa94: ldur            lr, [fp, #-0x18]
    // 0xe5aa98: stp             lr, x16, [SP]
    // 0xe5aa9c: r1 = Null
    //     0xe5aa9c: mov             x1, NULL
    // 0xe5aaa0: r4 = const [0, 0x3, 0x2, 0x1, path, 0x2, scheme, 0x1, null]
    //     0xe5aaa0: add             x4, PP, #0x64, lsl #12  ; [pp+0x64b80] List(9) [0, 0x3, 0x2, 0x1, "path", 0x2, "scheme", 0x1, Null]
    //     0xe5aaa4: ldr             x4, [x4, #0xb80]
    // 0xe5aaa8: r0 = _Uri()
    //     0xe5aaa8: bl              #0x35480  ; [dart:core] _Uri::_Uri
    // 0xe5aaac: mov             x1, x0
    // 0xe5aab0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe5aab0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe5aab4: r0 = launchUrl()
    //     0xe5aab4: bl              #0x310c68  ; [package:url_launcher/src/url_launcher_uri.dart] ::launchUrl
    // 0xe5aab8: r0 = Null
    //     0xe5aab8: mov             x0, NULL
    // 0xe5aabc: r0 = ReturnAsyncNotFuture()
    //     0xe5aabc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xe5aac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5aac0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5aac4: b               #0xe5aa84
  }
}
