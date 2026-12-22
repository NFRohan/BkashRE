// lib: , url: package:self_youth_registration/src/ui/info_submit/base_info_view.dart

// class id: 1056264, size: 0x8
class :: {
}

// class id: 7134, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class BaseInfoView extends StatelessWidget {

  _ getContentView(/* No info */) {
    // ** addr: 0xe5abc0, size: 0x160
    // 0xe5abc0: EnterFrame
    //     0xe5abc0: stp             fp, lr, [SP, #-0x10]!
    //     0xe5abc4: mov             fp, SP
    // 0xe5abc8: AllocStack(0x30)
    //     0xe5abc8: sub             SP, SP, #0x30
    // 0xe5abcc: SetupParameters(BaseInfoView this /* r1 => r3 */, dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */, dynamic _ /* r5 => r1, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0xe5abcc: mov             x0, x2
    //     0xe5abd0: stur            x2, [fp, #-8]
    //     0xe5abd4: mov             x2, x3
    //     0xe5abd8: stur            x3, [fp, #-0x10]
    //     0xe5abdc: mov             x3, x1
    //     0xe5abe0: mov             x1, x5
    //     0xe5abe4: stur            x5, [fp, #-0x18]
    //     0xe5abe8: stur            x6, [fp, #-0x20]
    // 0xe5abec: CheckStackOverflow
    //     0xe5abec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5abf0: cmp             SP, x16
    //     0xe5abf4: b.ls            #0xe5ad18
    // 0xe5abf8: r0 = TitleAssetWidget()
    //     0xe5abf8: bl              #0x9261d0  ; AllocateTitleAssetWidgetStub -> TitleAssetWidget (size=0x28)
    // 0xe5abfc: mov             x3, x0
    // 0xe5ac00: ldur            x0, [fp, #-0x20]
    // 0xe5ac04: stur            x3, [fp, #-0x28]
    // 0xe5ac08: StoreField: r3->field_f = r0
    //     0xe5ac08: stur            x0, [x3, #0xf]
    // 0xe5ac0c: ldur            x0, [fp, #-8]
    // 0xe5ac10: ArrayStore: r3[0] = r0  ; List_8
    //     0xe5ac10: stur            x0, [x3, #0x17]
    // 0xe5ac14: d0 = 120.000000
    //     0xe5ac14: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f090] IMM: double(120) from 0x405e000000000000
    //     0xe5ac18: ldr             d0, [x17, #0x90]
    // 0xe5ac1c: StoreField: r3->field_1f = d0
    //     0xe5ac1c: stur            d0, [x3, #0x1f]
    // 0xe5ac20: r16 = Instance_TextAlign
    //     0xe5ac20: ldr             x16, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe5ac24: str             x16, [SP]
    // 0xe5ac28: ldur            x1, [fp, #-0x18]
    // 0xe5ac2c: ldur            x2, [fp, #-0x10]
    // 0xe5ac30: r4 = const [0, 0x3, 0x1, 0x2, align, 0x2, null]
    //     0xe5ac30: add             x4, PP, #0xcb, lsl #12  ; [pp+0xcbdd8] List(7) [0, 0x3, 0x1, 0x2, "align", 0x2, Null]
    //     0xe5ac34: ldr             x4, [x4, #0xdd8]
    // 0xe5ac38: r0 = getRegular14Text()
    //     0xe5ac38: bl              #0x927b30  ; [package:self_youth_registration/src/ui/widgets/text_widget_provider.dart] TextWidgetProvider::getRegular14Text
    // 0xe5ac3c: stur            x0, [fp, #-8]
    // 0xe5ac40: r0 = Padding()
    //     0xe5ac40: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe5ac44: mov             x3, x0
    // 0xe5ac48: r0 = Instance_EdgeInsets
    //     0xe5ac48: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5ca00] Obj!EdgeInsets@14451331
    //     0xe5ac4c: ldr             x0, [x0, #0xa00]
    // 0xe5ac50: stur            x3, [fp, #-0x10]
    // 0xe5ac54: ArrayStore: r3[0] = r0  ; List_8
    //     0xe5ac54: stur            x0, [x3, #0x17]
    // 0xe5ac58: ldur            x0, [fp, #-8]
    // 0xe5ac5c: StoreField: r3->field_f = r0
    //     0xe5ac5c: stur            x0, [x3, #0xf]
    // 0xe5ac60: r1 = Null
    //     0xe5ac60: mov             x1, NULL
    // 0xe5ac64: r2 = 8
    //     0xe5ac64: movz            x2, #0x8
    // 0xe5ac68: r0 = AllocateArray()
    //     0xe5ac68: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe5ac6c: stur            x0, [fp, #-8]
    // 0xe5ac70: r16 = Instance_SizedBox
    //     0xe5ac70: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbde0] Obj!SizedBox@14476f31
    //     0xe5ac74: ldr             x16, [x16, #0xde0]
    // 0xe5ac78: ArrayStore: r0[0] = r16  ; List_8
    //     0xe5ac78: stur            x16, [x0, #0x17]
    // 0xe5ac7c: ldur            x1, [fp, #-0x28]
    // 0xe5ac80: StoreField: r0->field_1f = r1
    //     0xe5ac80: stur            x1, [x0, #0x1f]
    // 0xe5ac84: r16 = Instance_SizedBox
    //     0xe5ac84: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ab8] Obj!SizedBox@14476511
    //     0xe5ac88: ldr             x16, [x16, #0xab8]
    // 0xe5ac8c: StoreField: r0->field_27 = r16
    //     0xe5ac8c: stur            x16, [x0, #0x27]
    // 0xe5ac90: ldur            x1, [fp, #-0x10]
    // 0xe5ac94: StoreField: r0->field_2f = r1
    //     0xe5ac94: stur            x1, [x0, #0x2f]
    // 0xe5ac98: r1 = <Widget>
    //     0xe5ac98: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe5ac9c: r0 = AllocateGrowableArray()
    //     0xe5ac9c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe5aca0: mov             x1, x0
    // 0xe5aca4: ldur            x0, [fp, #-8]
    // 0xe5aca8: stur            x1, [fp, #-0x10]
    // 0xe5acac: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5acac: stur            x0, [x1, #0x17]
    // 0xe5acb0: r0 = 8
    //     0xe5acb0: movz            x0, #0x8
    // 0xe5acb4: StoreField: r1->field_f = r0
    //     0xe5acb4: stur            x0, [x1, #0xf]
    // 0xe5acb8: r0 = Column()
    //     0xe5acb8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe5acbc: r1 = Instance_Axis
    //     0xe5acbc: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe5acc0: ArrayStore: r0[0] = r1  ; List_8
    //     0xe5acc0: stur            x1, [x0, #0x17]
    // 0xe5acc4: r1 = Instance_MainAxisAlignment
    //     0xe5acc4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe5acc8: ldr             x1, [x1, #0x460]
    // 0xe5accc: StoreField: r0->field_1f = r1
    //     0xe5accc: stur            x1, [x0, #0x1f]
    // 0xe5acd0: r1 = Instance_MainAxisSize
    //     0xe5acd0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe5acd4: ldr             x1, [x1, #0xa28]
    // 0xe5acd8: StoreField: r0->field_27 = r1
    //     0xe5acd8: stur            x1, [x0, #0x27]
    // 0xe5acdc: r1 = Instance_CrossAxisAlignment
    //     0xe5acdc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe5ace0: ldr             x1, [x1, #0xa50]
    // 0xe5ace4: StoreField: r0->field_2f = r1
    //     0xe5ace4: stur            x1, [x0, #0x2f]
    // 0xe5ace8: r1 = Instance_VerticalDirection
    //     0xe5ace8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe5acec: ldr             x1, [x1, #0x478]
    // 0xe5acf0: StoreField: r0->field_3f = r1
    //     0xe5acf0: stur            x1, [x0, #0x3f]
    // 0xe5acf4: r1 = Instance_Clip
    //     0xe5acf4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe5acf8: ldr             x1, [x1, #0x480]
    // 0xe5acfc: StoreField: r0->field_4f = r1
    //     0xe5acfc: stur            x1, [x0, #0x4f]
    // 0xe5ad00: StoreField: r0->field_57 = rZR
    //     0xe5ad00: stur            xzr, [x0, #0x57]
    // 0xe5ad04: ldur            x1, [fp, #-0x10]
    // 0xe5ad08: StoreField: r0->field_f = r1
    //     0xe5ad08: stur            x1, [x0, #0xf]
    // 0xe5ad0c: LeaveFrame
    //     0xe5ad0c: mov             SP, fp
    //     0xe5ad10: ldp             fp, lr, [SP], #0x10
    // 0xe5ad14: ret
    //     0xe5ad14: ret             
    // 0xe5ad18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5ad18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5ad1c: b               #0xe5abf8
  }
}
