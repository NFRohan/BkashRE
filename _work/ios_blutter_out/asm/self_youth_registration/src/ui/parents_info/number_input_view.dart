// lib: , url: package:self_youth_registration/src/ui/parents_info/number_input_view.dart

// class id: 1056282, size: 0x8
class :: {
}

// class id: 7130, size: 0x18, field offset: 0x10
//   const constructor, 
class NumberInputView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe5b80c, size: 0x1d8
    // 0xe5b80c: EnterFrame
    //     0xe5b80c: stp             fp, lr, [SP, #-0x10]!
    //     0xe5b810: mov             fp, SP
    // 0xe5b814: AllocStack(0x50)
    //     0xe5b814: sub             SP, SP, #0x50
    // 0xe5b818: SetupParameters(NumberInputView this /* r1 => r1, fp-0x8 */)
    //     0xe5b818: stur            x1, [fp, #-8]
    // 0xe5b81c: CheckStackOverflow
    //     0xe5b81c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5b820: cmp             SP, x16
    //     0xe5b824: b.ls            #0xe5b9dc
    // 0xe5b828: r16 = <TextWidgetProvider>
    //     0xe5b828: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d920] TypeArguments: <TextWidgetProvider>
    //     0xe5b82c: ldr             x16, [x16, #0x920]
    // 0xe5b830: stp             x2, x16, [SP]
    // 0xe5b834: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe5b834: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe5b838: r0 = of()
    //     0xe5b838: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0xe5b83c: mov             x1, x0
    // 0xe5b840: r2 = "+88"
    //     0xe5b840: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf50] "+88"
    //     0xe5b844: ldr             x2, [x2, #0xf50]
    // 0xe5b848: r3 = Instance_TextColorType
    //     0xe5b848: add             x3, PP, #0xb6, lsl #12  ; [pp+0xb6f60] Obj!TextColorType@14509831
    //     0xe5b84c: ldr             x3, [x3, #0xf60]
    // 0xe5b850: r0 = getMedium14Text()
    //     0xe5b850: bl              #0x91f418  ; [package:self_youth_registration/src/ui/widgets/text_widget_provider.dart] TextWidgetProvider::getMedium14Text
    // 0xe5b854: mov             x1, x0
    // 0xe5b858: ldur            x0, [fp, #-8]
    // 0xe5b85c: stur            x1, [fp, #-0x18]
    // 0xe5b860: LoadField: r2 = r0->field_f
    //     0xe5b860: ldur            x2, [x0, #0xf]
    // 0xe5b864: stur            x2, [fp, #-0x10]
    // 0xe5b868: r16 = "^[0-9]+$"
    //     0xe5b868: add             x16, PP, #0xde, lsl #12  ; [pp+0xde7e8] "^[0-9]+$"
    //     0xe5b86c: ldr             x16, [x16, #0x7e8]
    // 0xe5b870: stp             x16, NULL, [SP, #0x20]
    // 0xe5b874: r16 = false
    //     0xe5b874: add             x16, NULL, #0x30  ; false
    // 0xe5b878: r30 = true
    //     0xe5b878: add             lr, NULL, #0x20  ; true
    // 0xe5b87c: stp             lr, x16, [SP, #0x10]
    // 0xe5b880: r16 = false
    //     0xe5b880: add             x16, NULL, #0x30  ; false
    // 0xe5b884: r30 = false
    //     0xe5b884: add             lr, NULL, #0x30  ; false
    // 0xe5b888: stp             lr, x16, [SP]
    // 0xe5b88c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xe5b88c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xe5b890: r0 = _RegExp()
    //     0xe5b890: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0xe5b894: stur            x0, [fp, #-8]
    // 0xe5b898: r0 = InputTextField()
    //     0xe5b898: bl              #0xe5a5b4  ; AllocateInputTextFieldStub -> InputTextField (size=0x40)
    // 0xe5b89c: mov             x2, x0
    // 0xe5b8a0: r0 = 11
    //     0xe5b8a0: movz            x0, #0xb
    // 0xe5b8a4: stur            x2, [fp, #-0x20]
    // 0xe5b8a8: StoreField: r2->field_1f = r0
    //     0xe5b8a8: stur            x0, [x2, #0x1f]
    // 0xe5b8ac: ldur            x0, [fp, #-0x10]
    // 0xe5b8b0: StoreField: r2->field_f = r0
    //     0xe5b8b0: stur            x0, [x2, #0xf]
    // 0xe5b8b4: ldur            x0, [fp, #-8]
    // 0xe5b8b8: StoreField: r2->field_2f = r0
    //     0xe5b8b8: stur            x0, [x2, #0x2f]
    // 0xe5b8bc: r0 = "01XXXXXXXXX"
    //     0xe5b8bc: add             x0, PP, #0xe, lsl #12  ; [pp+0xe9d8] "01XXXXXXXXX"
    //     0xe5b8c0: ldr             x0, [x0, #0x9d8]
    // 0xe5b8c4: StoreField: r2->field_27 = r0
    //     0xe5b8c4: stur            x0, [x2, #0x27]
    // 0xe5b8c8: r0 = true
    //     0xe5b8c8: add             x0, NULL, #0x20  ; true
    // 0xe5b8cc: ArrayStore: r2[0] = r0  ; List_8
    //     0xe5b8cc: stur            x0, [x2, #0x17]
    // 0xe5b8d0: r1 = <FlexParentData>
    //     0xe5b8d0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe5b8d4: ldr             x1, [x1, #0x498]
    // 0xe5b8d8: r0 = Expanded()
    //     0xe5b8d8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe5b8dc: mov             x3, x0
    // 0xe5b8e0: r0 = 1
    //     0xe5b8e0: movz            x0, #0x1
    // 0xe5b8e4: stur            x3, [fp, #-8]
    // 0xe5b8e8: StoreField: r3->field_1f = r0
    //     0xe5b8e8: stur            x0, [x3, #0x1f]
    // 0xe5b8ec: r0 = Instance_FlexFit
    //     0xe5b8ec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe5b8f0: ldr             x0, [x0, #0xe78]
    // 0xe5b8f4: StoreField: r3->field_27 = r0
    //     0xe5b8f4: stur            x0, [x3, #0x27]
    // 0xe5b8f8: ldur            x0, [fp, #-0x20]
    // 0xe5b8fc: StoreField: r3->field_f = r0
    //     0xe5b8fc: stur            x0, [x3, #0xf]
    // 0xe5b900: r1 = Null
    //     0xe5b900: mov             x1, NULL
    // 0xe5b904: r2 = 8
    //     0xe5b904: movz            x2, #0x8
    // 0xe5b908: r0 = AllocateArray()
    //     0xe5b908: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe5b90c: mov             x2, x0
    // 0xe5b910: ldur            x0, [fp, #-0x18]
    // 0xe5b914: stur            x2, [fp, #-0x10]
    // 0xe5b918: ArrayStore: r2[0] = r0  ; List_8
    //     0xe5b918: stur            x0, [x2, #0x17]
    // 0xe5b91c: r16 = Instance_SizedBox
    //     0xe5b91c: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d7e0] Obj!SizedBox@14476721
    //     0xe5b920: ldr             x16, [x16, #0x7e0]
    // 0xe5b924: StoreField: r2->field_1f = r16
    //     0xe5b924: stur            x16, [x2, #0x1f]
    // 0xe5b928: ldur            x0, [fp, #-8]
    // 0xe5b92c: StoreField: r2->field_27 = r0
    //     0xe5b92c: stur            x0, [x2, #0x27]
    // 0xe5b930: r16 = Instance_SizedBox
    //     0xe5b930: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a960] Obj!SizedBox@14476031
    //     0xe5b934: ldr             x16, [x16, #0x960]
    // 0xe5b938: StoreField: r2->field_2f = r16
    //     0xe5b938: stur            x16, [x2, #0x2f]
    // 0xe5b93c: r1 = <Widget>
    //     0xe5b93c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe5b940: r0 = AllocateGrowableArray()
    //     0xe5b940: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe5b944: mov             x1, x0
    // 0xe5b948: ldur            x0, [fp, #-0x10]
    // 0xe5b94c: stur            x1, [fp, #-8]
    // 0xe5b950: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5b950: stur            x0, [x1, #0x17]
    // 0xe5b954: r0 = 8
    //     0xe5b954: movz            x0, #0x8
    // 0xe5b958: StoreField: r1->field_f = r0
    //     0xe5b958: stur            x0, [x1, #0xf]
    // 0xe5b95c: r0 = Row()
    //     0xe5b95c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe5b960: mov             x1, x0
    // 0xe5b964: r0 = Instance_Axis
    //     0xe5b964: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe5b968: stur            x1, [fp, #-0x10]
    // 0xe5b96c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5b96c: stur            x0, [x1, #0x17]
    // 0xe5b970: r0 = Instance_MainAxisAlignment
    //     0xe5b970: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe5b974: ldr             x0, [x0, #0x460]
    // 0xe5b978: StoreField: r1->field_1f = r0
    //     0xe5b978: stur            x0, [x1, #0x1f]
    // 0xe5b97c: r0 = Instance_MainAxisSize
    //     0xe5b97c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe5b980: ldr             x0, [x0, #0xa28]
    // 0xe5b984: StoreField: r1->field_27 = r0
    //     0xe5b984: stur            x0, [x1, #0x27]
    // 0xe5b988: r0 = Instance_CrossAxisAlignment
    //     0xe5b988: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe5b98c: ldr             x0, [x0, #0xa50]
    // 0xe5b990: StoreField: r1->field_2f = r0
    //     0xe5b990: stur            x0, [x1, #0x2f]
    // 0xe5b994: r0 = Instance_VerticalDirection
    //     0xe5b994: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe5b998: ldr             x0, [x0, #0x478]
    // 0xe5b99c: StoreField: r1->field_3f = r0
    //     0xe5b99c: stur            x0, [x1, #0x3f]
    // 0xe5b9a0: r0 = Instance_Clip
    //     0xe5b9a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe5b9a4: ldr             x0, [x0, #0x480]
    // 0xe5b9a8: StoreField: r1->field_4f = r0
    //     0xe5b9a8: stur            x0, [x1, #0x4f]
    // 0xe5b9ac: StoreField: r1->field_57 = rZR
    //     0xe5b9ac: stur            xzr, [x1, #0x57]
    // 0xe5b9b0: ldur            x0, [fp, #-8]
    // 0xe5b9b4: StoreField: r1->field_f = r0
    //     0xe5b9b4: stur            x0, [x1, #0xf]
    // 0xe5b9b8: r0 = Padding()
    //     0xe5b9b8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe5b9bc: r1 = Instance_EdgeInsets
    //     0xe5b9bc: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcca48] Obj!EdgeInsets@14453ca1
    //     0xe5b9c0: ldr             x1, [x1, #0xa48]
    // 0xe5b9c4: ArrayStore: r0[0] = r1  ; List_8
    //     0xe5b9c4: stur            x1, [x0, #0x17]
    // 0xe5b9c8: ldur            x1, [fp, #-0x10]
    // 0xe5b9cc: StoreField: r0->field_f = r1
    //     0xe5b9cc: stur            x1, [x0, #0xf]
    // 0xe5b9d0: LeaveFrame
    //     0xe5b9d0: mov             SP, fp
    //     0xe5b9d4: ldp             fp, lr, [SP], #0x10
    // 0xe5b9d8: ret
    //     0xe5b9d8: ret             
    // 0xe5b9dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5b9dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5b9e0: b               #0xe5b828
  }
}
