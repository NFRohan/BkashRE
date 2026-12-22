// lib: , url: package:self_youth_registration/src/ui/parents_info/bottom_modal_list/item_content_view.dart

// class id: 1056277, size: 0x8
class :: {
}

// class id: 7133, size: 0x18, field offset: 0x10
//   const constructor, 
class ItemContentView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe5b120, size: 0x104
    // 0xe5b120: EnterFrame
    //     0xe5b120: stp             fp, lr, [SP, #-0x10]!
    //     0xe5b124: mov             fp, SP
    // 0xe5b128: AllocStack(0x10)
    //     0xe5b128: sub             SP, SP, #0x10
    // 0xe5b12c: CheckStackOverflow
    //     0xe5b12c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5b130: cmp             SP, x16
    //     0xe5b134: b.ls            #0xe5b21c
    // 0xe5b138: r0 = _buildModalListItemRow()
    //     0xe5b138: bl              #0xe5b224  ; [package:self_youth_registration/src/ui/parents_info/bottom_modal_list/item_content_view.dart] ItemContentView::_buildModalListItemRow
    // 0xe5b13c: r1 = Null
    //     0xe5b13c: mov             x1, NULL
    // 0xe5b140: r2 = 8
    //     0xe5b140: movz            x2, #0x8
    // 0xe5b144: stur            x0, [fp, #-8]
    // 0xe5b148: r0 = AllocateArray()
    //     0xe5b148: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe5b14c: stur            x0, [fp, #-0x10]
    // 0xe5b150: r16 = Instance_Spacer
    //     0xe5b150: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a9b0] Obj!Spacer@14477bc1
    //     0xe5b154: ldr             x16, [x16, #0x9b0]
    // 0xe5b158: ArrayStore: r0[0] = r16  ; List_8
    //     0xe5b158: stur            x16, [x0, #0x17]
    // 0xe5b15c: ldur            x1, [fp, #-8]
    // 0xe5b160: StoreField: r0->field_1f = r1
    //     0xe5b160: stur            x1, [x0, #0x1f]
    // 0xe5b164: r16 = Instance_Spacer
    //     0xe5b164: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a9b0] Obj!Spacer@14477bc1
    //     0xe5b168: ldr             x16, [x16, #0x9b0]
    // 0xe5b16c: StoreField: r0->field_27 = r16
    //     0xe5b16c: stur            x16, [x0, #0x27]
    // 0xe5b170: r16 = Instance_Divider
    //     0xe5b170: add             x16, PP, #0xe7, lsl #12  ; [pp+0xe7da8] Obj!Divider@14479b51
    //     0xe5b174: ldr             x16, [x16, #0xda8]
    // 0xe5b178: StoreField: r0->field_2f = r16
    //     0xe5b178: stur            x16, [x0, #0x2f]
    // 0xe5b17c: r1 = <Widget>
    //     0xe5b17c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe5b180: r0 = AllocateGrowableArray()
    //     0xe5b180: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe5b184: mov             x1, x0
    // 0xe5b188: ldur            x0, [fp, #-0x10]
    // 0xe5b18c: stur            x1, [fp, #-8]
    // 0xe5b190: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5b190: stur            x0, [x1, #0x17]
    // 0xe5b194: r0 = 8
    //     0xe5b194: movz            x0, #0x8
    // 0xe5b198: StoreField: r1->field_f = r0
    //     0xe5b198: stur            x0, [x1, #0xf]
    // 0xe5b19c: r0 = Column()
    //     0xe5b19c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe5b1a0: mov             x1, x0
    // 0xe5b1a4: r0 = Instance_Axis
    //     0xe5b1a4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe5b1a8: stur            x1, [fp, #-0x10]
    // 0xe5b1ac: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5b1ac: stur            x0, [x1, #0x17]
    // 0xe5b1b0: r0 = Instance_MainAxisAlignment
    //     0xe5b1b0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe5b1b4: ldr             x0, [x0, #0x460]
    // 0xe5b1b8: StoreField: r1->field_1f = r0
    //     0xe5b1b8: stur            x0, [x1, #0x1f]
    // 0xe5b1bc: r0 = Instance_MainAxisSize
    //     0xe5b1bc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe5b1c0: ldr             x0, [x0, #0xa28]
    // 0xe5b1c4: StoreField: r1->field_27 = r0
    //     0xe5b1c4: stur            x0, [x1, #0x27]
    // 0xe5b1c8: r0 = Instance_CrossAxisAlignment
    //     0xe5b1c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe5b1cc: ldr             x0, [x0, #0x470]
    // 0xe5b1d0: StoreField: r1->field_2f = r0
    //     0xe5b1d0: stur            x0, [x1, #0x2f]
    // 0xe5b1d4: r0 = Instance_VerticalDirection
    //     0xe5b1d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe5b1d8: ldr             x0, [x0, #0x478]
    // 0xe5b1dc: StoreField: r1->field_3f = r0
    //     0xe5b1dc: stur            x0, [x1, #0x3f]
    // 0xe5b1e0: r0 = Instance_Clip
    //     0xe5b1e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe5b1e4: ldr             x0, [x0, #0x480]
    // 0xe5b1e8: StoreField: r1->field_4f = r0
    //     0xe5b1e8: stur            x0, [x1, #0x4f]
    // 0xe5b1ec: StoreField: r1->field_57 = rZR
    //     0xe5b1ec: stur            xzr, [x1, #0x57]
    // 0xe5b1f0: ldur            x0, [fp, #-8]
    // 0xe5b1f4: StoreField: r1->field_f = r0
    //     0xe5b1f4: stur            x0, [x1, #0xf]
    // 0xe5b1f8: r0 = SizedBox()
    //     0xe5b1f8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe5b1fc: r1 = 50.800000
    //     0xe5b1fc: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7db0] 50.8
    //     0xe5b200: ldr             x1, [x1, #0xdb0]
    // 0xe5b204: StoreField: r0->field_1f = r1
    //     0xe5b204: stur            x1, [x0, #0x1f]
    // 0xe5b208: ldur            x1, [fp, #-0x10]
    // 0xe5b20c: StoreField: r0->field_f = r1
    //     0xe5b20c: stur            x1, [x0, #0xf]
    // 0xe5b210: LeaveFrame
    //     0xe5b210: mov             SP, fp
    //     0xe5b214: ldp             fp, lr, [SP], #0x10
    // 0xe5b218: ret
    //     0xe5b218: ret             
    // 0xe5b21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5b21c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5b220: b               #0xe5b138
  }
  _ _buildModalListItemRow(/* No info */) {
    // ** addr: 0xe5b224, size: 0x78
    // 0xe5b224: EnterFrame
    //     0xe5b224: stp             fp, lr, [SP, #-0x10]!
    //     0xe5b228: mov             fp, SP
    // 0xe5b22c: AllocStack(0x18)
    //     0xe5b22c: sub             SP, SP, #0x18
    // 0xe5b230: SetupParameters(ItemContentView this /* r1 => r1, fp-0x8 */)
    //     0xe5b230: stur            x1, [fp, #-8]
    // 0xe5b234: CheckStackOverflow
    //     0xe5b234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5b238: cmp             SP, x16
    //     0xe5b23c: b.ls            #0xe5b294
    // 0xe5b240: r16 = <TextWidgetProvider>
    //     0xe5b240: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d920] TypeArguments: <TextWidgetProvider>
    //     0xe5b244: ldr             x16, [x16, #0x920]
    // 0xe5b248: stp             x2, x16, [SP]
    // 0xe5b24c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe5b24c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe5b250: r0 = of()
    //     0xe5b250: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0xe5b254: mov             x1, x0
    // 0xe5b258: ldur            x0, [fp, #-8]
    // 0xe5b25c: LoadField: r2 = r0->field_f
    //     0xe5b25c: ldur            x2, [x0, #0xf]
    // 0xe5b260: r3 = Instance_TextColorType
    //     0xe5b260: add             x3, PP, #0xb6, lsl #12  ; [pp+0xb6f60] Obj!TextColorType@14509831
    //     0xe5b264: ldr             x3, [x3, #0xf60]
    // 0xe5b268: r0 = getMedium14Text()
    //     0xe5b268: bl              #0x91f418  ; [package:self_youth_registration/src/ui/widgets/text_widget_provider.dart] TextWidgetProvider::getMedium14Text
    // 0xe5b26c: stur            x0, [fp, #-8]
    // 0xe5b270: r0 = Padding()
    //     0xe5b270: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe5b274: r1 = Instance_EdgeInsets
    //     0xe5b274: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7db8] Obj!EdgeInsets@14454721
    //     0xe5b278: ldr             x1, [x1, #0xdb8]
    // 0xe5b27c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe5b27c: stur            x1, [x0, #0x17]
    // 0xe5b280: ldur            x1, [fp, #-8]
    // 0xe5b284: StoreField: r0->field_f = r1
    //     0xe5b284: stur            x1, [x0, #0xf]
    // 0xe5b288: LeaveFrame
    //     0xe5b288: mov             SP, fp
    //     0xe5b28c: ldp             fp, lr, [SP], #0x10
    // 0xe5b290: ret
    //     0xe5b290: ret             
    // 0xe5b294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5b294: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5b298: b               #0xe5b240
  }
}
