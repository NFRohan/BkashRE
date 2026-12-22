// lib: , url: package:self_youth_registration/src/ui/parents_info/instruction_bottom_view.dart

// class id: 1056280, size: 0x8
class :: {
}

// class id: 7132, size: 0x20, field offset: 0x10
//   const constructor, 
class InstructionBottomView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe5b29c, size: 0x110
    // 0xe5b29c: EnterFrame
    //     0xe5b29c: stp             fp, lr, [SP, #-0x10]!
    //     0xe5b2a0: mov             fp, SP
    // 0xe5b2a4: AllocStack(0x18)
    //     0xe5b2a4: sub             SP, SP, #0x18
    // 0xe5b2a8: CheckStackOverflow
    //     0xe5b2a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5b2ac: cmp             SP, x16
    //     0xe5b2b0: b.ls            #0xe5b3a4
    // 0xe5b2b4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe5b2b4: ldur            x0, [x1, #0x17]
    // 0xe5b2b8: stur            x0, [fp, #-8]
    // 0xe5b2bc: r0 = _getInstructionWidgets()
    //     0xe5b2bc: bl              #0xe5b3ac  ; [package:self_youth_registration/src/ui/parents_info/instruction_bottom_view.dart] InstructionBottomView::_getInstructionWidgets
    // 0xe5b2c0: stur            x0, [fp, #-0x10]
    // 0xe5b2c4: r0 = Column()
    //     0xe5b2c4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe5b2c8: mov             x1, x0
    // 0xe5b2cc: r0 = Instance_Axis
    //     0xe5b2cc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe5b2d0: stur            x1, [fp, #-0x18]
    // 0xe5b2d4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5b2d4: stur            x0, [x1, #0x17]
    // 0xe5b2d8: r2 = Instance_MainAxisAlignment
    //     0xe5b2d8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe5b2dc: ldr             x2, [x2, #0x460]
    // 0xe5b2e0: StoreField: r1->field_1f = r2
    //     0xe5b2e0: stur            x2, [x1, #0x1f]
    // 0xe5b2e4: r2 = Instance_MainAxisSize
    //     0xe5b2e4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe5b2e8: ldr             x2, [x2, #0x468]
    // 0xe5b2ec: StoreField: r1->field_27 = r2
    //     0xe5b2ec: stur            x2, [x1, #0x27]
    // 0xe5b2f0: r2 = Instance_CrossAxisAlignment
    //     0xe5b2f0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe5b2f4: ldr             x2, [x2, #0xa50]
    // 0xe5b2f8: StoreField: r1->field_2f = r2
    //     0xe5b2f8: stur            x2, [x1, #0x2f]
    // 0xe5b2fc: r2 = Instance_VerticalDirection
    //     0xe5b2fc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe5b300: ldr             x2, [x2, #0x478]
    // 0xe5b304: StoreField: r1->field_3f = r2
    //     0xe5b304: stur            x2, [x1, #0x3f]
    // 0xe5b308: r2 = Instance_Clip
    //     0xe5b308: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe5b30c: ldr             x2, [x2, #0x480]
    // 0xe5b310: StoreField: r1->field_4f = r2
    //     0xe5b310: stur            x2, [x1, #0x4f]
    // 0xe5b314: StoreField: r1->field_57 = rZR
    //     0xe5b314: stur            xzr, [x1, #0x57]
    // 0xe5b318: ldur            x2, [fp, #-0x10]
    // 0xe5b31c: StoreField: r1->field_f = r2
    //     0xe5b31c: stur            x2, [x1, #0xf]
    // 0xe5b320: r0 = Padding()
    //     0xe5b320: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe5b324: mov             x1, x0
    // 0xe5b328: r0 = Instance_EdgeInsets
    //     0xe5b328: add             x0, PP, #0xde, lsl #12  ; [pp+0xde808] Obj!EdgeInsets@14454751
    //     0xe5b32c: ldr             x0, [x0, #0x808]
    // 0xe5b330: stur            x1, [fp, #-0x10]
    // 0xe5b334: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5b334: stur            x0, [x1, #0x17]
    // 0xe5b338: ldur            x0, [fp, #-0x18]
    // 0xe5b33c: StoreField: r1->field_f = r0
    //     0xe5b33c: stur            x0, [x1, #0xf]
    // 0xe5b340: r0 = BottomModalView()
    //     0xe5b340: bl              #0x9274a0  ; AllocateBottomModalViewStub -> BottomModalView (size=0x20)
    // 0xe5b344: mov             x1, x0
    // 0xe5b348: ldur            x0, [fp, #-8]
    // 0xe5b34c: stur            x1, [fp, #-0x18]
    // 0xe5b350: StoreField: r1->field_f = r0
    //     0xe5b350: stur            x0, [x1, #0xf]
    // 0xe5b354: ldur            x0, [fp, #-0x10]
    // 0xe5b358: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5b358: stur            x0, [x1, #0x17]
    // 0xe5b35c: r0 = SingleChildScrollView()
    //     0xe5b35c: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xe5b360: r1 = Instance_Axis
    //     0xe5b360: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe5b364: StoreField: r0->field_f = r1
    //     0xe5b364: stur            x1, [x0, #0xf]
    // 0xe5b368: r1 = false
    //     0xe5b368: add             x1, NULL, #0x30  ; false
    // 0xe5b36c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe5b36c: stur            x1, [x0, #0x17]
    // 0xe5b370: ldur            x1, [fp, #-0x18]
    // 0xe5b374: StoreField: r0->field_3f = r1
    //     0xe5b374: stur            x1, [x0, #0x3f]
    // 0xe5b378: r1 = Instance_DragStartBehavior
    //     0xe5b378: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xe5b37c: StoreField: r0->field_47 = r1
    //     0xe5b37c: stur            x1, [x0, #0x47]
    // 0xe5b380: r1 = Instance_Clip
    //     0xe5b380: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xe5b384: ldr             x1, [x1, #0x488]
    // 0xe5b388: StoreField: r0->field_4f = r1
    //     0xe5b388: stur            x1, [x0, #0x4f]
    // 0xe5b38c: r1 = Instance_HitTestBehavior
    //     0xe5b38c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xe5b390: ldr             x1, [x1, #0x490]
    // 0xe5b394: StoreField: r0->field_57 = r1
    //     0xe5b394: stur            x1, [x0, #0x57]
    // 0xe5b398: LeaveFrame
    //     0xe5b398: mov             SP, fp
    //     0xe5b39c: ldp             fp, lr, [SP], #0x10
    // 0xe5b3a0: ret
    //     0xe5b3a0: ret             
    // 0xe5b3a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5b3a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5b3a8: b               #0xe5b2b4
  }
  _ _getInstructionWidgets(/* No info */) {
    // ** addr: 0xe5b3ac, size: 0x1b8
    // 0xe5b3ac: EnterFrame
    //     0xe5b3ac: stp             fp, lr, [SP, #-0x10]!
    //     0xe5b3b0: mov             fp, SP
    // 0xe5b3b4: AllocStack(0x40)
    //     0xe5b3b4: sub             SP, SP, #0x40
    // 0xe5b3b8: SetupParameters(InstructionBottomView this /* r1 => r0, fp-0x8 */)
    //     0xe5b3b8: mov             x0, x1
    //     0xe5b3bc: stur            x1, [fp, #-8]
    // 0xe5b3c0: CheckStackOverflow
    //     0xe5b3c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5b3c4: cmp             SP, x16
    //     0xe5b3c8: b.ls            #0xe5b554
    // 0xe5b3cc: r1 = <Widget>
    //     0xe5b3cc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe5b3d0: r2 = 0
    //     0xe5b3d0: movz            x2, #0
    // 0xe5b3d4: r0 = _GrowableList()
    //     0xe5b3d4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe5b3d8: mov             x1, x0
    // 0xe5b3dc: ldur            x0, [fp, #-8]
    // 0xe5b3e0: stur            x1, [fp, #-0x28]
    // 0xe5b3e4: LoadField: r2 = r0->field_f
    //     0xe5b3e4: ldur            x2, [x0, #0xf]
    // 0xe5b3e8: stur            x2, [fp, #-0x20]
    // 0xe5b3ec: LoadField: r0 = r2->field_f
    //     0xe5b3ec: ldur            x0, [x2, #0xf]
    // 0xe5b3f0: asr             x3, x0, #1
    // 0xe5b3f4: stur            x3, [fp, #-0x18]
    // 0xe5b3f8: r0 = 0
    //     0xe5b3f8: movz            x0, #0
    // 0xe5b3fc: CheckStackOverflow
    //     0xe5b3fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5b400: cmp             SP, x16
    //     0xe5b404: b.ls            #0xe5b55c
    // 0xe5b408: LoadField: r4 = r2->field_f
    //     0xe5b408: ldur            x4, [x2, #0xf]
    // 0xe5b40c: asr             x5, x4, #1
    // 0xe5b410: cmp             x3, x5
    // 0xe5b414: b.ne            #0xe5b534
    // 0xe5b418: cmp             x0, x5
    // 0xe5b41c: b.ge            #0xe5b520
    // 0xe5b420: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xe5b420: ldur            x4, [x2, #0x17]
    // 0xe5b424: ArrayLoad: r5 = r4[r0]  ; List_8
    //     0xe5b424: add             x16, x4, x0, lsl #3
    //     0xe5b428: ldur            x5, [x16, #0x17]
    // 0xe5b42c: stur            x5, [fp, #-8]
    // 0xe5b430: add             x4, x0, #1
    // 0xe5b434: stur            x4, [fp, #-0x10]
    // 0xe5b438: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe5b43c: ldr             x0, [x0, #0x2168]
    // 0xe5b440: r16 = Sentinel
    //     0xe5b440: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe5b444: cmp             x0, x16
    // 0xe5b448: b.ne            #0xe5b458
    // 0xe5b44c: r2 = regular14greyishBrown
    //     0xe5b44c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xe5b450: ldr             x2, [x2, #0xd58]
    // 0xe5b454: r0 = InitLateFinalStaticField()
    //     0xe5b454: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe5b458: stur            x0, [fp, #-0x30]
    // 0xe5b45c: r0 = Text()
    //     0xe5b45c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe5b460: mov             x1, x0
    // 0xe5b464: ldur            x0, [fp, #-8]
    // 0xe5b468: stur            x1, [fp, #-0x38]
    // 0xe5b46c: StoreField: r1->field_f = r0
    //     0xe5b46c: stur            x0, [x1, #0xf]
    // 0xe5b470: ldur            x0, [fp, #-0x30]
    // 0xe5b474: StoreField: r1->field_1f = r0
    //     0xe5b474: stur            x0, [x1, #0x1f]
    // 0xe5b478: r0 = DynamicInstructionView()
    //     0xe5b478: bl              #0x926170  ; AllocateDynamicInstructionViewStub -> DynamicInstructionView (size=0x30)
    // 0xe5b47c: mov             x2, x0
    // 0xe5b480: ldur            x0, [fp, #-0x38]
    // 0xe5b484: stur            x2, [fp, #-8]
    // 0xe5b488: StoreField: r2->field_27 = r0
    //     0xe5b488: stur            x0, [x2, #0x27]
    // 0xe5b48c: r0 = true
    //     0xe5b48c: add             x0, NULL, #0x20  ; true
    // 0xe5b490: ArrayStore: r2[0] = r0  ; List_8
    //     0xe5b490: stur            x0, [x2, #0x17]
    // 0xe5b494: r3 = -1
    //     0xe5b494: movn            x3, #0
    // 0xe5b498: StoreField: r2->field_1f = r3
    //     0xe5b498: stur            x3, [x2, #0x1f]
    // 0xe5b49c: ldur            x4, [fp, #-0x28]
    // 0xe5b4a0: LoadField: r1 = r4->field_f
    //     0xe5b4a0: ldur            x1, [x4, #0xf]
    // 0xe5b4a4: ArrayLoad: r5 = r4[0]  ; List_8
    //     0xe5b4a4: ldur            x5, [x4, #0x17]
    // 0xe5b4a8: LoadField: r6 = r5->field_f
    //     0xe5b4a8: ldur            x6, [x5, #0xf]
    // 0xe5b4ac: asr             x5, x1, #1
    // 0xe5b4b0: stur            x5, [fp, #-0x40]
    // 0xe5b4b4: asr             x1, x6, #1
    // 0xe5b4b8: cmp             x5, x1
    // 0xe5b4bc: b.ne            #0xe5b4c8
    // 0xe5b4c0: mov             x1, x4
    // 0xe5b4c4: r0 = _growToNextCapacity()
    //     0xe5b4c4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe5b4c8: ldur            x2, [fp, #-0x28]
    // 0xe5b4cc: ldur            x3, [fp, #-0x40]
    // 0xe5b4d0: add             x0, x3, #1
    // 0xe5b4d4: lsl             x1, x0, #1
    // 0xe5b4d8: StoreField: r2->field_f = r1
    //     0xe5b4d8: stur            x1, [x2, #0xf]
    // 0xe5b4dc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe5b4dc: ldur            x1, [x2, #0x17]
    // 0xe5b4e0: ldur            x0, [fp, #-8]
    // 0xe5b4e4: add             x25, x1, x3, lsl #3
    // 0xe5b4e8: add             x25, x25, #0x17
    // 0xe5b4ec: str             x0, [x25]
    // 0xe5b4f0: tbz             w0, #0, #0xe5b50c
    // 0xe5b4f4: ldurb           w16, [x1, #-1]
    // 0xe5b4f8: ldurb           w17, [x0, #-1]
    // 0xe5b4fc: and             x16, x17, x16, lsr #2
    // 0xe5b500: tst             x16, HEAP, lsr #32
    // 0xe5b504: b.eq            #0xe5b50c
    // 0xe5b508: r0 = ArrayWriteBarrier()
    //     0xe5b508: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe5b50c: ldur            x0, [fp, #-0x10]
    // 0xe5b510: mov             x1, x2
    // 0xe5b514: ldur            x2, [fp, #-0x20]
    // 0xe5b518: ldur            x3, [fp, #-0x18]
    // 0xe5b51c: b               #0xe5b3fc
    // 0xe5b520: mov             x2, x1
    // 0xe5b524: mov             x0, x2
    // 0xe5b528: LeaveFrame
    //     0xe5b528: mov             SP, fp
    //     0xe5b52c: ldp             fp, lr, [SP], #0x10
    // 0xe5b530: ret
    //     0xe5b530: ret             
    // 0xe5b534: mov             x0, x2
    // 0xe5b538: r0 = ConcurrentModificationError()
    //     0xe5b538: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xe5b53c: mov             x1, x0
    // 0xe5b540: ldur            x0, [fp, #-0x20]
    // 0xe5b544: StoreField: r1->field_f = r0
    //     0xe5b544: stur            x0, [x1, #0xf]
    // 0xe5b548: mov             x0, x1
    // 0xe5b54c: r0 = Throw()
    //     0xe5b54c: bl              #0x136d1ac  ; ThrowStub
    // 0xe5b550: brk             #0
    // 0xe5b554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5b554: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5b558: b               #0xe5b3cc
    // 0xe5b55c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5b55c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5b560: b               #0xe5b408
  }
}
