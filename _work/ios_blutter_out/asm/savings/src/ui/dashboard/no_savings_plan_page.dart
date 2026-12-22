// lib: , url: package:savings/src/ui/dashboard/no_savings_plan_page.dart

// class id: 1055968, size: 0x8
class :: {
}

// class id: 7184, size: 0x20, field offset: 0x10
//   const constructor, 
class NoSavingsPlanPage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe4967c, size: 0x220
    // 0xe4967c: EnterFrame
    //     0xe4967c: stp             fp, lr, [SP, #-0x10]!
    //     0xe49680: mov             fp, SP
    // 0xe49684: AllocStack(0x38)
    //     0xe49684: sub             SP, SP, #0x38
    // 0xe49688: SetupParameters(NoSavingsPlanPage this /* r1 => r1, fp-0x8 */)
    //     0xe49688: stur            x1, [fp, #-8]
    // 0xe4968c: CheckStackOverflow
    //     0xe4968c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe49690: cmp             SP, x16
    //     0xe49694: b.ls            #0xe49894
    // 0xe49698: r0 = EdgeInsets()
    //     0xe49698: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe4969c: d0 = 12.000000
    //     0xe4969c: fmov            d0, #12.00000000
    // 0xe496a0: stur            x0, [fp, #-0x10]
    // 0xe496a4: StoreField: r0->field_7 = d0
    //     0xe496a4: stur            d0, [x0, #7]
    // 0xe496a8: StoreField: r0->field_f = rZR
    //     0xe496a8: stur            xzr, [x0, #0xf]
    // 0xe496ac: ArrayStore: r0[0] = d0  ; List_8
    //     0xe496ac: stur            d0, [x0, #0x17]
    // 0xe496b0: StoreField: r0->field_1f = rZR
    //     0xe496b0: stur            xzr, [x0, #0x1f]
    // 0xe496b4: r0 = SizedBox()
    //     0xe496b4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe496b8: mov             x1, x0
    // 0xe496bc: r0 = 80.000000
    //     0xe496bc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a58] 80
    //     0xe496c0: ldr             x0, [x0, #0xa58]
    // 0xe496c4: stur            x1, [fp, #-0x20]
    // 0xe496c8: StoreField: r1->field_1f = r0
    //     0xe496c8: stur            x0, [x1, #0x1f]
    // 0xe496cc: ldur            x2, [fp, #-8]
    // 0xe496d0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xe496d0: ldur            x3, [x2, #0x17]
    // 0xe496d4: stur            x3, [fp, #-0x18]
    // 0xe496d8: r0 = CachedNetworkImageWidget()
    //     0xe496d8: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xe496dc: mov             x1, x0
    // 0xe496e0: ldur            x0, [fp, #-0x18]
    // 0xe496e4: stur            x1, [fp, #-0x28]
    // 0xe496e8: StoreField: r1->field_1f = r0
    //     0xe496e8: stur            x0, [x1, #0x1f]
    // 0xe496ec: r0 = 80.000000
    //     0xe496ec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a58] 80
    //     0xe496f0: ldr             x0, [x0, #0xa58]
    // 0xe496f4: StoreField: r1->field_f = r0
    //     0xe496f4: stur            x0, [x1, #0xf]
    // 0xe496f8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe496f8: stur            x0, [x1, #0x17]
    // 0xe496fc: r0 = "assets/fallback_tile_image.png"
    //     0xe496fc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xe49700: ldr             x0, [x0, #0xa90]
    // 0xe49704: StoreField: r1->field_27 = r0
    //     0xe49704: stur            x0, [x1, #0x27]
    // 0xe49708: r0 = true
    //     0xe49708: add             x0, NULL, #0x20  ; true
    // 0xe4970c: StoreField: r1->field_37 = r0
    //     0xe4970c: stur            x0, [x1, #0x37]
    // 0xe49710: r0 = Instance_BoxFit
    //     0xe49710: add             x0, PP, #0x47, lsl #12  ; [pp+0x47f38] Obj!BoxFit@145123f1
    //     0xe49714: ldr             x0, [x0, #0xf38]
    // 0xe49718: StoreField: r1->field_3f = r0
    //     0xe49718: stur            x0, [x1, #0x3f]
    // 0xe4971c: r0 = SizedBox()
    //     0xe4971c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe49720: mov             x4, x0
    // 0xe49724: r3 = 10.000000
    //     0xe49724: ldr             x3, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0xe49728: stur            x4, [fp, #-0x30]
    // 0xe4972c: StoreField: r4->field_1f = r3
    //     0xe4972c: stur            x3, [x4, #0x1f]
    // 0xe49730: ldur            x0, [fp, #-8]
    // 0xe49734: LoadField: r5 = r0->field_f
    //     0xe49734: ldur            x5, [x0, #0xf]
    // 0xe49738: mov             x0, x5
    // 0xe4973c: stur            x5, [fp, #-0x18]
    // 0xe49740: r2 = Null
    //     0xe49740: mov             x2, NULL
    // 0xe49744: r1 = Null
    //     0xe49744: mov             x1, NULL
    // 0xe49748: r8 = List<LocalizationMessage>?
    //     0xe49748: add             x8, PP, #0xcc, lsl #12  ; [pp+0xccb90] Type: List<LocalizationMessage>?
    //     0xe4974c: ldr             x8, [x8, #0xb90]
    // 0xe49750: r3 = Null
    //     0xe49750: add             x3, PP, #0xcc, lsl #12  ; [pp+0xccb98] Null
    //     0xe49754: ldr             x3, [x3, #0xb98]
    // 0xe49758: r0 = List<LocalizationMessage>?()
    //     0xe49758: bl              #0xe4989c  ; IsType_List<LocalizationMessage>?_Stub
    // 0xe4975c: ldur            x1, [fp, #-0x18]
    // 0xe49760: r0 = getLocalizedText()
    //     0xe49760: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe49764: stur            x0, [fp, #-8]
    // 0xe49768: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe4976c: ldr             x0, [x0, #0x2328]
    // 0xe49770: r16 = Sentinel
    //     0xe49770: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe49774: cmp             x0, x16
    // 0xe49778: b.ne            #0xe49788
    // 0xe4977c: r2 = light16greyishBrown
    //     0xe4977c: add             x2, PP, #0x64, lsl #12  ; [pp+0x64be0] Field <TextStyles.light16greyishBrown>: static late final (offset: 0x2328)
    //     0xe49780: ldr             x2, [x2, #0xbe0]
    // 0xe49784: r0 = InitLateFinalStaticField()
    //     0xe49784: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe49788: stur            x0, [fp, #-0x18]
    // 0xe4978c: r0 = Light16GreyishBrown()
    //     0xe4978c: bl              #0x5f6080  ; AllocateLight16GreyishBrownStub -> Light16GreyishBrown (size=0x98)
    // 0xe49790: mov             x1, x0
    // 0xe49794: ldur            x0, [fp, #-8]
    // 0xe49798: stur            x1, [fp, #-0x38]
    // 0xe4979c: StoreField: r1->field_f = r0
    //     0xe4979c: stur            x0, [x1, #0xf]
    // 0xe497a0: ldur            x0, [fp, #-0x18]
    // 0xe497a4: StoreField: r1->field_1f = r0
    //     0xe497a4: stur            x0, [x1, #0x1f]
    // 0xe497a8: r0 = SizedBox()
    //     0xe497a8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe497ac: mov             x3, x0
    // 0xe497b0: r0 = 10.000000
    //     0xe497b0: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0xe497b4: stur            x3, [fp, #-8]
    // 0xe497b8: StoreField: r3->field_1f = r0
    //     0xe497b8: stur            x0, [x3, #0x1f]
    // 0xe497bc: r1 = Null
    //     0xe497bc: mov             x1, NULL
    // 0xe497c0: r2 = 10
    //     0xe497c0: movz            x2, #0xa
    // 0xe497c4: r0 = AllocateArray()
    //     0xe497c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe497c8: mov             x2, x0
    // 0xe497cc: ldur            x0, [fp, #-0x20]
    // 0xe497d0: stur            x2, [fp, #-0x18]
    // 0xe497d4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe497d4: stur            x0, [x2, #0x17]
    // 0xe497d8: ldur            x0, [fp, #-0x28]
    // 0xe497dc: StoreField: r2->field_1f = r0
    //     0xe497dc: stur            x0, [x2, #0x1f]
    // 0xe497e0: ldur            x0, [fp, #-0x30]
    // 0xe497e4: StoreField: r2->field_27 = r0
    //     0xe497e4: stur            x0, [x2, #0x27]
    // 0xe497e8: ldur            x0, [fp, #-0x38]
    // 0xe497ec: StoreField: r2->field_2f = r0
    //     0xe497ec: stur            x0, [x2, #0x2f]
    // 0xe497f0: ldur            x0, [fp, #-8]
    // 0xe497f4: StoreField: r2->field_37 = r0
    //     0xe497f4: stur            x0, [x2, #0x37]
    // 0xe497f8: r1 = <Widget>
    //     0xe497f8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe497fc: r0 = AllocateGrowableArray()
    //     0xe497fc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe49800: mov             x1, x0
    // 0xe49804: ldur            x0, [fp, #-0x18]
    // 0xe49808: stur            x1, [fp, #-8]
    // 0xe4980c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4980c: stur            x0, [x1, #0x17]
    // 0xe49810: r0 = 10
    //     0xe49810: movz            x0, #0xa
    // 0xe49814: StoreField: r1->field_f = r0
    //     0xe49814: stur            x0, [x1, #0xf]
    // 0xe49818: r0 = Column()
    //     0xe49818: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe4981c: mov             x1, x0
    // 0xe49820: r0 = Instance_Axis
    //     0xe49820: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe49824: stur            x1, [fp, #-0x18]
    // 0xe49828: ArrayStore: r1[0] = r0  ; List_8
    //     0xe49828: stur            x0, [x1, #0x17]
    // 0xe4982c: r0 = Instance_MainAxisAlignment
    //     0xe4982c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe49830: ldr             x0, [x0, #0x460]
    // 0xe49834: StoreField: r1->field_1f = r0
    //     0xe49834: stur            x0, [x1, #0x1f]
    // 0xe49838: r0 = Instance_MainAxisSize
    //     0xe49838: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe4983c: ldr             x0, [x0, #0xa28]
    // 0xe49840: StoreField: r1->field_27 = r0
    //     0xe49840: stur            x0, [x1, #0x27]
    // 0xe49844: r0 = Instance_CrossAxisAlignment
    //     0xe49844: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe49848: ldr             x0, [x0, #0xa50]
    // 0xe4984c: StoreField: r1->field_2f = r0
    //     0xe4984c: stur            x0, [x1, #0x2f]
    // 0xe49850: r0 = Instance_VerticalDirection
    //     0xe49850: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe49854: ldr             x0, [x0, #0x478]
    // 0xe49858: StoreField: r1->field_3f = r0
    //     0xe49858: stur            x0, [x1, #0x3f]
    // 0xe4985c: r0 = Instance_Clip
    //     0xe4985c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe49860: ldr             x0, [x0, #0x480]
    // 0xe49864: StoreField: r1->field_4f = r0
    //     0xe49864: stur            x0, [x1, #0x4f]
    // 0xe49868: StoreField: r1->field_57 = rZR
    //     0xe49868: stur            xzr, [x1, #0x57]
    // 0xe4986c: ldur            x0, [fp, #-8]
    // 0xe49870: StoreField: r1->field_f = r0
    //     0xe49870: stur            x0, [x1, #0xf]
    // 0xe49874: r0 = Padding()
    //     0xe49874: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe49878: ldur            x1, [fp, #-0x10]
    // 0xe4987c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe4987c: stur            x1, [x0, #0x17]
    // 0xe49880: ldur            x1, [fp, #-0x18]
    // 0xe49884: StoreField: r0->field_f = r1
    //     0xe49884: stur            x1, [x0, #0xf]
    // 0xe49888: LeaveFrame
    //     0xe49888: mov             SP, fp
    //     0xe4988c: ldp             fp, lr, [SP], #0x10
    // 0xe49890: ret
    //     0xe49890: ret             
    // 0xe49894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe49894: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe49898: b               #0xe49698
  }
}
