// lib: , url: package:card_to_bkash_ui/src/ui/saved_card_management_page/saved_card_management_bottom_sheet_header.dart

// class id: 1051926, size: 0x8
class :: {
}

// class id: 7721, size: 0x20, field offset: 0x10
//   const constructor, 
class SavedCardManagementBottomSheetHeader extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdba8e8, size: 0x1cc
    // 0xdba8e8: EnterFrame
    //     0xdba8e8: stp             fp, lr, [SP, #-0x10]!
    //     0xdba8ec: mov             fp, SP
    // 0xdba8f0: AllocStack(0x38)
    //     0xdba8f0: sub             SP, SP, #0x38
    // 0xdba8f4: SetupParameters(SavedCardManagementBottomSheetHeader this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdba8f4: stur            x1, [fp, #-8]
    //     0xdba8f8: stur            x2, [fp, #-0x10]
    // 0xdba8fc: CheckStackOverflow
    //     0xdba8fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdba900: cmp             SP, x16
    //     0xdba904: b.ls            #0xdbaaac
    // 0xdba908: r1 = 1
    //     0xdba908: movz            x1, #0x1
    // 0xdba90c: r0 = AllocateContext()
    //     0xdba90c: bl              #0x136de9c  ; AllocateContextStub
    // 0xdba910: mov             x1, x0
    // 0xdba914: ldur            x0, [fp, #-0x10]
    // 0xdba918: stur            x1, [fp, #-0x18]
    // 0xdba91c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdba91c: stur            x0, [x1, #0x17]
    // 0xdba920: ldur            x0, [fp, #-8]
    // 0xdba924: LoadField: r2 = r0->field_f
    //     0xdba924: ldur            x2, [x0, #0xf]
    // 0xdba928: stur            x2, [fp, #-0x10]
    // 0xdba92c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdba930: ldr             x0, [x0, #0x20a8]
    // 0xdba934: r16 = Sentinel
    //     0xdba934: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdba938: cmp             x0, x16
    // 0xdba93c: b.ne            #0xdba94c
    // 0xdba940: r2 = medium16brownishGrey
    //     0xdba940: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0xdba944: ldr             x2, [x2, #0x1d0]
    // 0xdba948: r0 = InitLateFinalStaticField()
    //     0xdba948: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdba94c: stur            x0, [fp, #-0x20]
    // 0xdba950: r0 = Text()
    //     0xdba950: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdba954: mov             x1, x0
    // 0xdba958: ldur            x0, [fp, #-0x10]
    // 0xdba95c: stur            x1, [fp, #-0x28]
    // 0xdba960: StoreField: r1->field_f = r0
    //     0xdba960: stur            x0, [x1, #0xf]
    // 0xdba964: ldur            x0, [fp, #-0x20]
    // 0xdba968: StoreField: r1->field_1f = r0
    //     0xdba968: stur            x0, [x1, #0x1f]
    // 0xdba96c: ldur            x0, [fp, #-8]
    // 0xdba970: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdba970: ldur            x2, [x0, #0x17]
    // 0xdba974: stur            x2, [fp, #-0x10]
    // 0xdba978: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdba97c: ldr             x0, [x0, #0x2128]
    // 0xdba980: r16 = Sentinel
    //     0xdba980: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdba984: cmp             x0, x16
    // 0xdba988: b.ne            #0xdba998
    // 0xdba98c: r2 = medium14scarlet
    //     0xdba98c: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e970] Field <TextStyles.medium14scarlet>: static late final (offset: 0x2128)
    //     0xdba990: ldr             x2, [x2, #0x970]
    // 0xdba994: r0 = InitLateFinalStaticField()
    //     0xdba994: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdba998: stur            x0, [fp, #-8]
    // 0xdba99c: r0 = Medium14Scarlet()
    //     0xdba99c: bl              #0x324eb4  ; AllocateMedium14ScarletStub -> Medium14Scarlet (size=0x98)
    // 0xdba9a0: mov             x1, x0
    // 0xdba9a4: ldur            x0, [fp, #-0x10]
    // 0xdba9a8: stur            x1, [fp, #-0x20]
    // 0xdba9ac: StoreField: r1->field_f = r0
    //     0xdba9ac: stur            x0, [x1, #0xf]
    // 0xdba9b0: ldur            x0, [fp, #-8]
    // 0xdba9b4: StoreField: r1->field_1f = r0
    //     0xdba9b4: stur            x0, [x1, #0x1f]
    // 0xdba9b8: r0 = GestureDetector()
    //     0xdba9b8: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xdba9bc: ldur            x2, [fp, #-0x18]
    // 0xdba9c0: r1 = Function '<anonymous closure>':.
    //     0xdba9c0: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5550] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0xdba9c4: ldr             x1, [x1, #0x550]
    // 0xdba9c8: stur            x0, [fp, #-8]
    // 0xdba9cc: r0 = AllocateClosure()
    //     0xdba9cc: bl              #0x136e268  ; AllocateClosureStub
    // 0xdba9d0: ldur            x16, [fp, #-0x20]
    // 0xdba9d4: stp             x16, x0, [SP]
    // 0xdba9d8: ldur            x1, [fp, #-8]
    // 0xdba9dc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xdba9dc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xdba9e0: ldr             x4, [x4, #0x4e0]
    // 0xdba9e4: r0 = GestureDetector()
    //     0xdba9e4: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdba9e8: r1 = Null
    //     0xdba9e8: mov             x1, NULL
    // 0xdba9ec: r2 = 4
    //     0xdba9ec: movz            x2, #0x4
    // 0xdba9f0: r0 = AllocateArray()
    //     0xdba9f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdba9f4: mov             x2, x0
    // 0xdba9f8: ldur            x0, [fp, #-0x28]
    // 0xdba9fc: stur            x2, [fp, #-0x10]
    // 0xdbaa00: ArrayStore: r2[0] = r0  ; List_8
    //     0xdbaa00: stur            x0, [x2, #0x17]
    // 0xdbaa04: ldur            x0, [fp, #-8]
    // 0xdbaa08: StoreField: r2->field_1f = r0
    //     0xdbaa08: stur            x0, [x2, #0x1f]
    // 0xdbaa0c: r1 = <Widget>
    //     0xdbaa0c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdbaa10: r0 = AllocateGrowableArray()
    //     0xdbaa10: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdbaa14: mov             x1, x0
    // 0xdbaa18: ldur            x0, [fp, #-0x10]
    // 0xdbaa1c: stur            x1, [fp, #-8]
    // 0xdbaa20: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbaa20: stur            x0, [x1, #0x17]
    // 0xdbaa24: r0 = 4
    //     0xdbaa24: movz            x0, #0x4
    // 0xdbaa28: StoreField: r1->field_f = r0
    //     0xdbaa28: stur            x0, [x1, #0xf]
    // 0xdbaa2c: r0 = Row()
    //     0xdbaa2c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdbaa30: mov             x1, x0
    // 0xdbaa34: r0 = Instance_Axis
    //     0xdbaa34: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdbaa38: stur            x1, [fp, #-0x10]
    // 0xdbaa3c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbaa3c: stur            x0, [x1, #0x17]
    // 0xdbaa40: r0 = Instance_MainAxisAlignment
    //     0xdbaa40: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xdbaa44: ldr             x0, [x0, #0xd88]
    // 0xdbaa48: StoreField: r1->field_1f = r0
    //     0xdbaa48: stur            x0, [x1, #0x1f]
    // 0xdbaa4c: r0 = Instance_MainAxisSize
    //     0xdbaa4c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdbaa50: ldr             x0, [x0, #0xa28]
    // 0xdbaa54: StoreField: r1->field_27 = r0
    //     0xdbaa54: stur            x0, [x1, #0x27]
    // 0xdbaa58: r0 = Instance_CrossAxisAlignment
    //     0xdbaa58: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdbaa5c: ldr             x0, [x0, #0xa50]
    // 0xdbaa60: StoreField: r1->field_2f = r0
    //     0xdbaa60: stur            x0, [x1, #0x2f]
    // 0xdbaa64: r0 = Instance_VerticalDirection
    //     0xdbaa64: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdbaa68: ldr             x0, [x0, #0x478]
    // 0xdbaa6c: StoreField: r1->field_3f = r0
    //     0xdbaa6c: stur            x0, [x1, #0x3f]
    // 0xdbaa70: r0 = Instance_Clip
    //     0xdbaa70: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdbaa74: ldr             x0, [x0, #0x480]
    // 0xdbaa78: StoreField: r1->field_4f = r0
    //     0xdbaa78: stur            x0, [x1, #0x4f]
    // 0xdbaa7c: StoreField: r1->field_57 = rZR
    //     0xdbaa7c: stur            xzr, [x1, #0x57]
    // 0xdbaa80: ldur            x0, [fp, #-8]
    // 0xdbaa84: StoreField: r1->field_f = r0
    //     0xdbaa84: stur            x0, [x1, #0xf]
    // 0xdbaa88: r0 = Padding()
    //     0xdbaa88: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdbaa8c: r1 = Instance_EdgeInsets
    //     0xdbaa8c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51d48] Obj!EdgeInsets@14450a01
    //     0xdbaa90: ldr             x1, [x1, #0xd48]
    // 0xdbaa94: ArrayStore: r0[0] = r1  ; List_8
    //     0xdbaa94: stur            x1, [x0, #0x17]
    // 0xdbaa98: ldur            x1, [fp, #-0x10]
    // 0xdbaa9c: StoreField: r0->field_f = r1
    //     0xdbaa9c: stur            x1, [x0, #0xf]
    // 0xdbaaa0: LeaveFrame
    //     0xdbaaa0: mov             SP, fp
    //     0xdbaaa4: ldp             fp, lr, [SP], #0x10
    // 0xdbaaa8: ret
    //     0xdbaaa8: ret             
    // 0xdbaaac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbaaac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbaab0: b               #0xdba908
  }
}
