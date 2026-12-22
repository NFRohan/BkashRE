// lib: , url: package:widget_gallery/gallery/widgets/simple_loading_hud_widget.dart

// class id: 1056631, size: 0x8
class :: {
}

// class id: 5215, size: 0x38, field offset: 0x20
class _SimpleLoadingHudState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x9356a8, size: 0x318
    // 0x9356a8: EnterFrame
    //     0x9356a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9356ac: mov             fp, SP
    // 0x9356b0: AllocStack(0x38)
    //     0x9356b0: sub             SP, SP, #0x38
    // 0x9356b4: SetupParameters(_SimpleLoadingHudState this /* r1 => r1, fp-0x18 */)
    //     0x9356b4: stur            x1, [fp, #-0x18]
    // 0x9356b8: LoadField: r0 = r1->field_f
    //     0x9356b8: ldur            x0, [x1, #0xf]
    // 0x9356bc: stur            x0, [fp, #-0x10]
    // 0x9356c0: cmp             x0, NULL
    // 0x9356c4: b.eq            #0x9359bc
    // 0x9356c8: LoadField: r2 = r1->field_2f
    //     0x9356c8: ldur            x2, [x1, #0x2f]
    // 0x9356cc: stur            x2, [fp, #-8]
    // 0x9356d0: r0 = Center()
    //     0x9356d0: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x9356d4: mov             x1, x0
    // 0x9356d8: r0 = Instance_Alignment
    //     0x9356d8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x9356dc: ldr             x0, [x0, #0x6d8]
    // 0x9356e0: stur            x1, [fp, #-0x28]
    // 0x9356e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x9356e4: stur            x0, [x1, #0x17]
    // 0x9356e8: ldur            x0, [fp, #-8]
    // 0x9356ec: StoreField: r1->field_f = r0
    //     0x9356ec: stur            x0, [x1, #0xf]
    // 0x9356f0: ldur            x0, [fp, #-0x18]
    // 0x9356f4: LoadField: r2 = r0->field_1f
    //     0x9356f4: ldur            x2, [x0, #0x1f]
    // 0x9356f8: stur            x2, [fp, #-0x20]
    // 0x9356fc: r16 = Instance_LoadingStatus
    //     0x9356fc: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc6498] Obj!LoadingStatus@14508771
    //     0x935700: ldr             x16, [x16, #0x498]
    // 0x935704: cmp             x2, x16
    // 0x935708: r16 = true
    //     0x935708: add             x16, NULL, #0x20  ; true
    // 0x93570c: r17 = false
    //     0x93570c: add             x17, NULL, #0x30  ; false
    // 0x935710: csel            x0, x16, x17, eq
    // 0x935714: stur            x0, [fp, #-8]
    // 0x935718: r0 = ModalBarrier()
    //     0x935718: bl              #0x2e9dfc  ; AllocateModalBarrierStub -> ModalBarrier (size=0x48)
    // 0x93571c: mov             x1, x0
    // 0x935720: r0 = Instance_Color
    //     0x935720: ldr             x0, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x935724: stur            x1, [fp, #-0x18]
    // 0x935728: StoreField: r1->field_f = r0
    //     0x935728: stur            x0, [x1, #0xf]
    // 0x93572c: ldur            x0, [fp, #-8]
    // 0x935730: ArrayStore: r1[0] = r0  ; List_8
    //     0x935730: stur            x0, [x1, #0x17]
    // 0x935734: r0 = true
    //     0x935734: add             x0, NULL, #0x20  ; true
    // 0x935738: StoreField: r1->field_27 = r0
    //     0x935738: stur            x0, [x1, #0x27]
    // 0x93573c: r0 = Opacity()
    //     0x93573c: bl              #0x2e9484  ; AllocateOpacityStub -> Opacity (size=0x28)
    // 0x935740: d0 = 0.700000
    //     0x935740: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0x935744: ldr             d0, [x17, #0xbd8]
    // 0x935748: stur            x0, [fp, #-0x30]
    // 0x93574c: ArrayStore: r0[0] = d0  ; List_8
    //     0x93574c: stur            d0, [x0, #0x17]
    // 0x935750: r1 = false
    //     0x935750: add             x1, NULL, #0x30  ; false
    // 0x935754: StoreField: r0->field_1f = r1
    //     0x935754: stur            x1, [x0, #0x1f]
    // 0x935758: ldur            x2, [fp, #-0x18]
    // 0x93575c: StoreField: r0->field_f = r2
    //     0x93575c: stur            x2, [x0, #0xf]
    // 0x935760: ldur            x2, [fp, #-0x10]
    // 0x935764: LoadField: r3 = r2->field_3f
    //     0x935764: ldur            x3, [x2, #0x3f]
    // 0x935768: stur            x3, [fp, #-8]
    // 0x93576c: r0 = Visibility()
    //     0x93576c: bl              #0x4250ac  ; AllocateVisibilityStub -> Visibility (size=0x58)
    // 0x935770: mov             x1, x0
    // 0x935774: ldur            x0, [fp, #-8]
    // 0x935778: stur            x1, [fp, #-0x18]
    // 0x93577c: StoreField: r1->field_f = r0
    //     0x93577c: stur            x0, [x1, #0xf]
    // 0x935780: r0 = Instance_SizedBox
    //     0x935780: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x935784: ArrayStore: r1[0] = r0  ; List_8
    //     0x935784: stur            x0, [x1, #0x17]
    // 0x935788: r2 = true
    //     0x935788: add             x2, NULL, #0x20  ; true
    // 0x93578c: StoreField: r1->field_1f = r2
    //     0x93578c: stur            x2, [x1, #0x1f]
    // 0x935790: StoreField: r1->field_27 = r2
    //     0x935790: stur            x2, [x1, #0x27]
    // 0x935794: StoreField: r1->field_2f = r2
    //     0x935794: stur            x2, [x1, #0x2f]
    // 0x935798: StoreField: r1->field_37 = r2
    //     0x935798: stur            x2, [x1, #0x37]
    // 0x93579c: r2 = false
    //     0x93579c: add             x2, NULL, #0x30  ; false
    // 0x9357a0: StoreField: r1->field_3f = r2
    //     0x9357a0: stur            x2, [x1, #0x3f]
    // 0x9357a4: StoreField: r1->field_47 = r2
    //     0x9357a4: stur            x2, [x1, #0x47]
    // 0x9357a8: StoreField: r1->field_4f = r2
    //     0x9357a8: stur            x2, [x1, #0x4f]
    // 0x9357ac: ldur            x3, [fp, #-0x20]
    // 0x9357b0: r16 = Instance_LoadingStatus
    //     0x9357b0: add             x16, PP, #0xb1, lsl #12  ; [pp+0xb1950] Obj!LoadingStatus@14508791
    //     0x9357b4: ldr             x16, [x16, #0x950]
    // 0x9357b8: cmp             x3, x16
    // 0x9357bc: b.ne            #0x9357c8
    // 0x9357c0: r5 = false
    //     0x9357c0: add             x5, NULL, #0x30  ; false
    // 0x9357c4: b               #0x9357cc
    // 0x9357c8: r5 = true
    //     0x9357c8: add             x5, NULL, #0x20  ; true
    // 0x9357cc: ldur            x4, [fp, #-0x30]
    // 0x9357d0: stur            x5, [fp, #-8]
    // 0x9357d4: r0 = Visibility()
    //     0x9357d4: bl              #0x4250ac  ; AllocateVisibilityStub -> Visibility (size=0x58)
    // 0x9357d8: mov             x1, x0
    // 0x9357dc: ldur            x0, [fp, #-0x30]
    // 0x9357e0: stur            x1, [fp, #-0x38]
    // 0x9357e4: StoreField: r1->field_f = r0
    //     0x9357e4: stur            x0, [x1, #0xf]
    // 0x9357e8: r0 = Instance_SizedBox
    //     0x9357e8: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x9357ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x9357ec: stur            x0, [x1, #0x17]
    // 0x9357f0: ldur            x2, [fp, #-8]
    // 0x9357f4: StoreField: r1->field_1f = r2
    //     0x9357f4: stur            x2, [x1, #0x1f]
    // 0x9357f8: r2 = false
    //     0x9357f8: add             x2, NULL, #0x30  ; false
    // 0x9357fc: StoreField: r1->field_27 = r2
    //     0x9357fc: stur            x2, [x1, #0x27]
    // 0x935800: StoreField: r1->field_2f = r2
    //     0x935800: stur            x2, [x1, #0x2f]
    // 0x935804: StoreField: r1->field_37 = r2
    //     0x935804: stur            x2, [x1, #0x37]
    // 0x935808: StoreField: r1->field_3f = r2
    //     0x935808: stur            x2, [x1, #0x3f]
    // 0x93580c: StoreField: r1->field_47 = r2
    //     0x93580c: stur            x2, [x1, #0x47]
    // 0x935810: StoreField: r1->field_4f = r2
    //     0x935810: stur            x2, [x1, #0x4f]
    // 0x935814: ldur            x3, [fp, #-0x20]
    // 0x935818: r16 = Instance_LoadingStatus
    //     0x935818: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc64a0] Obj!LoadingStatus@14508751
    //     0x93581c: ldr             x16, [x16, #0x4a0]
    // 0x935820: cmp             x3, x16
    // 0x935824: b.ne            #0x935830
    // 0x935828: r5 = true
    //     0x935828: add             x5, NULL, #0x20  ; true
    // 0x93582c: b               #0x935834
    // 0x935830: r5 = false
    //     0x935830: add             x5, NULL, #0x30  ; false
    // 0x935834: ldur            x4, [fp, #-0x28]
    // 0x935838: stur            x5, [fp, #-8]
    // 0x93583c: r0 = Visibility()
    //     0x93583c: bl              #0x4250ac  ; AllocateVisibilityStub -> Visibility (size=0x58)
    // 0x935840: mov             x1, x0
    // 0x935844: ldur            x0, [fp, #-0x28]
    // 0x935848: stur            x1, [fp, #-0x30]
    // 0x93584c: StoreField: r1->field_f = r0
    //     0x93584c: stur            x0, [x1, #0xf]
    // 0x935850: r0 = Instance_SizedBox
    //     0x935850: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x935854: ArrayStore: r1[0] = r0  ; List_8
    //     0x935854: stur            x0, [x1, #0x17]
    // 0x935858: ldur            x2, [fp, #-8]
    // 0x93585c: StoreField: r1->field_1f = r2
    //     0x93585c: stur            x2, [x1, #0x1f]
    // 0x935860: r2 = false
    //     0x935860: add             x2, NULL, #0x30  ; false
    // 0x935864: StoreField: r1->field_27 = r2
    //     0x935864: stur            x2, [x1, #0x27]
    // 0x935868: StoreField: r1->field_2f = r2
    //     0x935868: stur            x2, [x1, #0x2f]
    // 0x93586c: StoreField: r1->field_37 = r2
    //     0x93586c: stur            x2, [x1, #0x37]
    // 0x935870: StoreField: r1->field_3f = r2
    //     0x935870: stur            x2, [x1, #0x3f]
    // 0x935874: StoreField: r1->field_47 = r2
    //     0x935874: stur            x2, [x1, #0x47]
    // 0x935878: StoreField: r1->field_4f = r2
    //     0x935878: stur            x2, [x1, #0x4f]
    // 0x93587c: ldur            x3, [fp, #-0x20]
    // 0x935880: r16 = Instance_LoadingStatus
    //     0x935880: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc6498] Obj!LoadingStatus@14508771
    //     0x935884: ldr             x16, [x16, #0x498]
    // 0x935888: cmp             x3, x16
    // 0x93588c: b.ne            #0x935898
    // 0x935890: r6 = true
    //     0x935890: add             x6, NULL, #0x20  ; true
    // 0x935894: b               #0x9358b4
    // 0x935898: r16 = Instance_LoadingStatus
    //     0x935898: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc64a8] Obj!LoadingStatus@14508731
    //     0x93589c: ldr             x16, [x16, #0x4a8]
    // 0x9358a0: cmp             x3, x16
    // 0x9358a4: r16 = true
    //     0x9358a4: add             x16, NULL, #0x20  ; true
    // 0x9358a8: r17 = false
    //     0x9358a8: add             x17, NULL, #0x30  ; false
    // 0x9358ac: csel            x4, x16, x17, eq
    // 0x9358b0: mov             x6, x4
    // 0x9358b4: ldur            x4, [fp, #-0x18]
    // 0x9358b8: ldur            x3, [fp, #-0x38]
    // 0x9358bc: ldur            x5, [fp, #-0x10]
    // 0x9358c0: stur            x6, [fp, #-0x20]
    // 0x9358c4: LoadField: r7 = r5->field_f
    //     0x9358c4: ldur            x7, [x5, #0xf]
    // 0x9358c8: stur            x7, [fp, #-8]
    // 0x9358cc: r0 = MessageWidget()
    //     0x9358cc: bl              #0x9359c0  ; AllocateMessageWidgetStub -> MessageWidget (size=0x18)
    // 0x9358d0: mov             x1, x0
    // 0x9358d4: ldur            x0, [fp, #-8]
    // 0x9358d8: stur            x1, [fp, #-0x10]
    // 0x9358dc: StoreField: r1->field_f = r0
    //     0x9358dc: stur            x0, [x1, #0xf]
    // 0x9358e0: r0 = Visibility()
    //     0x9358e0: bl              #0x4250ac  ; AllocateVisibilityStub -> Visibility (size=0x58)
    // 0x9358e4: mov             x3, x0
    // 0x9358e8: ldur            x0, [fp, #-0x10]
    // 0x9358ec: stur            x3, [fp, #-8]
    // 0x9358f0: StoreField: r3->field_f = r0
    //     0x9358f0: stur            x0, [x3, #0xf]
    // 0x9358f4: r0 = Instance_SizedBox
    //     0x9358f4: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x9358f8: ArrayStore: r3[0] = r0  ; List_8
    //     0x9358f8: stur            x0, [x3, #0x17]
    // 0x9358fc: ldur            x0, [fp, #-0x20]
    // 0x935900: StoreField: r3->field_1f = r0
    //     0x935900: stur            x0, [x3, #0x1f]
    // 0x935904: r0 = false
    //     0x935904: add             x0, NULL, #0x30  ; false
    // 0x935908: StoreField: r3->field_27 = r0
    //     0x935908: stur            x0, [x3, #0x27]
    // 0x93590c: StoreField: r3->field_2f = r0
    //     0x93590c: stur            x0, [x3, #0x2f]
    // 0x935910: StoreField: r3->field_37 = r0
    //     0x935910: stur            x0, [x3, #0x37]
    // 0x935914: StoreField: r3->field_3f = r0
    //     0x935914: stur            x0, [x3, #0x3f]
    // 0x935918: StoreField: r3->field_47 = r0
    //     0x935918: stur            x0, [x3, #0x47]
    // 0x93591c: StoreField: r3->field_4f = r0
    //     0x93591c: stur            x0, [x3, #0x4f]
    // 0x935920: r1 = Null
    //     0x935920: mov             x1, NULL
    // 0x935924: r2 = 8
    //     0x935924: movz            x2, #0x8
    // 0x935928: r0 = AllocateArray()
    //     0x935928: bl              #0x136ef84  ; AllocateArrayStub
    // 0x93592c: mov             x2, x0
    // 0x935930: ldur            x0, [fp, #-0x18]
    // 0x935934: stur            x2, [fp, #-0x10]
    // 0x935938: ArrayStore: r2[0] = r0  ; List_8
    //     0x935938: stur            x0, [x2, #0x17]
    // 0x93593c: ldur            x0, [fp, #-0x38]
    // 0x935940: StoreField: r2->field_1f = r0
    //     0x935940: stur            x0, [x2, #0x1f]
    // 0x935944: ldur            x0, [fp, #-0x30]
    // 0x935948: StoreField: r2->field_27 = r0
    //     0x935948: stur            x0, [x2, #0x27]
    // 0x93594c: ldur            x0, [fp, #-8]
    // 0x935950: StoreField: r2->field_2f = r0
    //     0x935950: stur            x0, [x2, #0x2f]
    // 0x935954: r1 = <Widget>
    //     0x935954: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x935958: r0 = AllocateGrowableArray()
    //     0x935958: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x93595c: mov             x1, x0
    // 0x935960: ldur            x0, [fp, #-0x10]
    // 0x935964: stur            x1, [fp, #-8]
    // 0x935968: ArrayStore: r1[0] = r0  ; List_8
    //     0x935968: stur            x0, [x1, #0x17]
    // 0x93596c: r0 = 8
    //     0x93596c: movz            x0, #0x8
    // 0x935970: StoreField: r1->field_f = r0
    //     0x935970: stur            x0, [x1, #0xf]
    // 0x935974: r0 = Stack()
    //     0x935974: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x935978: r1 = Instance_AlignmentDirectional
    //     0x935978: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x93597c: ldr             x1, [x1, #0x4b8]
    // 0x935980: ArrayStore: r0[0] = r1  ; List_8
    //     0x935980: stur            x1, [x0, #0x17]
    // 0x935984: r1 = Instance_StackFit
    //     0x935984: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x935988: ldr             x1, [x1, #0x4c0]
    // 0x93598c: StoreField: r0->field_27 = r1
    //     0x93598c: stur            x1, [x0, #0x27]
    // 0x935990: r1 = Instance_Clip
    //     0x935990: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x935994: ldr             x1, [x1, #0x488]
    // 0x935998: StoreField: r0->field_2f = r1
    //     0x935998: stur            x1, [x0, #0x2f]
    // 0x93599c: ldur            x1, [fp, #-8]
    // 0x9359a0: StoreField: r0->field_f = r1
    //     0x9359a0: stur            x1, [x0, #0xf]
    // 0x9359a4: r1 = Instance_ValueKey
    //     0x9359a4: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc64b0] Obj!ValueKey<String>@14456b61
    //     0x9359a8: ldr             x1, [x1, #0x4b0]
    // 0x9359ac: StoreField: r0->field_7 = r1
    //     0x9359ac: stur            x1, [x0, #7]
    // 0x9359b0: LeaveFrame
    //     0x9359b0: mov             SP, fp
    //     0x9359b4: ldp             fp, lr, [SP], #0x10
    // 0x9359b8: ret
    //     0x9359b8: ret             
    // 0x9359bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9359bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xbc8b28, size: 0xdc
    // 0xbc8b28: EnterFrame
    //     0xbc8b28: stp             fp, lr, [SP, #-0x10]!
    //     0xbc8b2c: mov             fp, SP
    // 0xbc8b30: AllocStack(0x20)
    //     0xbc8b30: sub             SP, SP, #0x20
    // 0xbc8b34: SetupParameters(_SimpleLoadingHudState this /* r1 => r1, fp-0x8 */)
    //     0xbc8b34: stur            x1, [fp, #-8]
    // 0xbc8b38: CheckStackOverflow
    //     0xbc8b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc8b3c: cmp             SP, x16
    //     0xbc8b40: b.ls            #0xbc8bf8
    // 0xbc8b44: r1 = 1
    //     0xbc8b44: movz            x1, #0x1
    // 0xbc8b48: r0 = AllocateContext()
    //     0xbc8b48: bl              #0x136de9c  ; AllocateContextStub
    // 0xbc8b4c: mov             x2, x0
    // 0xbc8b50: ldur            x0, [fp, #-8]
    // 0xbc8b54: stur            x2, [fp, #-0x10]
    // 0xbc8b58: ArrayStore: r2[0] = r0  ; List_8
    //     0xbc8b58: stur            x0, [x2, #0x17]
    // 0xbc8b5c: LoadField: r1 = r0->field_f
    //     0xbc8b5c: ldur            x1, [x0, #0xf]
    // 0xbc8b60: cmp             x1, NULL
    // 0xbc8b64: b.eq            #0xbc8c00
    // 0xbc8b68: LoadField: r3 = r1->field_f
    //     0xbc8b68: ldur            x3, [x1, #0xf]
    // 0xbc8b6c: mov             x1, x3
    // 0xbc8b70: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbc8b70: ldur            x0, [x1, #0x17]
    // 0xbc8b74: r16 = Sentinel
    //     0xbc8b74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc8b78: cmp             x0, x16
    // 0xbc8b7c: b.ne            #0xbc8b8c
    // 0xbc8b80: r2 = _stateController
    //     0xbc8b80: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xbc8b84: ldr             x2, [x2, #0xb58]
    // 0xbc8b88: r0 = InitLateFinalInstanceField()
    //     0xbc8b88: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xbc8b8c: stur            x0, [fp, #-0x18]
    // 0xbc8b90: LoadField: r1 = r0->field_7
    //     0xbc8b90: ldur            x1, [x0, #7]
    // 0xbc8b94: r0 = _BroadcastStream()
    //     0xbc8b94: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xbc8b98: mov             x3, x0
    // 0xbc8b9c: ldur            x0, [fp, #-0x18]
    // 0xbc8ba0: stur            x3, [fp, #-0x20]
    // 0xbc8ba4: StoreField: r3->field_f = r0
    //     0xbc8ba4: stur            x0, [x3, #0xf]
    // 0xbc8ba8: ldur            x2, [fp, #-0x10]
    // 0xbc8bac: r1 = Function '<anonymous closure>':.
    //     0xbc8bac: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc64b8] AnonymousClosure: (0xbc8c04), in [package:widget_gallery/gallery/widgets/simple_loading_hud_widget.dart] _SimpleLoadingHudState::initState (0xbc8b28)
    //     0xbc8bb0: ldr             x1, [x1, #0x4b8]
    // 0xbc8bb4: r0 = AllocateClosure()
    //     0xbc8bb4: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc8bb8: ldur            x1, [fp, #-0x20]
    // 0xbc8bbc: mov             x2, x0
    // 0xbc8bc0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbc8bc0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbc8bc4: r0 = listen()
    //     0xbc8bc4: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xbc8bc8: ldur            x1, [fp, #-8]
    // 0xbc8bcc: stur            x0, [x1, #0x27]
    // 0xbc8bd0: ldurb           w16, [x1, #-1]
    // 0xbc8bd4: ldurb           w17, [x0, #-1]
    // 0xbc8bd8: and             x16, x17, x16, lsr #2
    // 0xbc8bdc: tst             x16, HEAP, lsr #32
    // 0xbc8be0: b.eq            #0xbc8be8
    // 0xbc8be4: r0 = WriteBarrierWrappers()
    //     0xbc8be4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbc8be8: r0 = Null
    //     0xbc8be8: mov             x0, NULL
    // 0xbc8bec: LeaveFrame
    //     0xbc8bec: mov             SP, fp
    //     0xbc8bf0: ldp             fp, lr, [SP], #0x10
    // 0xbc8bf4: ret
    //     0xbc8bf4: ret             
    // 0xbc8bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc8bf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc8bfc: b               #0xbc8b44
    // 0xbc8c00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc8c00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, LoadingState) {
    // ** addr: 0xbc8c04, size: 0x10c
    // 0xbc8c04: EnterFrame
    //     0xbc8c04: stp             fp, lr, [SP, #-0x10]!
    //     0xbc8c08: mov             fp, SP
    // 0xbc8c0c: AllocStack(0x8)
    //     0xbc8c0c: sub             SP, SP, #8
    // 0xbc8c10: ldr             x0, [fp, #0x18]
    // 0xbc8c14: LoadField: r2 = r0->field_27
    //     0xbc8c14: ldur            x2, [x0, #0x27]
    // 0xbc8c18: CheckStackOverflow
    //     0xbc8c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc8c1c: cmp             SP, x16
    //     0xbc8c20: b.ls            #0xbc8d08
    // 0xbc8c24: ldr             x0, [fp, #0x10]
    // 0xbc8c28: r1 = LoadClassIdInstr(r0)
    //     0xbc8c28: ldur            x1, [x0, #-1]
    //     0xbc8c2c: ubfx            x1, x1, #0xc, #0x14
    // 0xbc8c30: r17 = 14211
    //     0xbc8c30: movz            x17, #0x3783
    // 0xbc8c34: cmp             x1, x17
    // 0xbc8c38: b.eq            #0xbc8c48
    // 0xbc8c3c: r17 = 14209
    //     0xbc8c3c: movz            x17, #0x3781
    // 0xbc8c40: cmp             x1, x17
    // 0xbc8c44: b.ne            #0xbc8c6c
    // 0xbc8c48: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xbc8c48: ldur            x0, [x2, #0x17]
    // 0xbc8c4c: stur            x0, [fp, #-8]
    // 0xbc8c50: r1 = Function '<anonymous closure>':.
    //     0xbc8c50: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc64c0] AnonymousClosure: (0xbc8d70), in [package:widget_gallery/gallery/widgets/simple_loading_hud_widget.dart] _SimpleLoadingHudState::initState (0xbc8b28)
    //     0xbc8c54: ldr             x1, [x1, #0x4c0]
    // 0xbc8c58: r0 = AllocateClosure()
    //     0xbc8c58: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc8c5c: ldur            x1, [fp, #-8]
    // 0xbc8c60: mov             x2, x0
    // 0xbc8c64: r0 = setState()
    //     0xbc8c64: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbc8c68: b               #0xbc8cf8
    // 0xbc8c6c: r17 = 14210
    //     0xbc8c6c: movz            x17, #0x3782
    // 0xbc8c70: cmp             x1, x17
    // 0xbc8c74: b.ne            #0xbc8c9c
    // 0xbc8c78: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xbc8c78: ldur            x0, [x2, #0x17]
    // 0xbc8c7c: stur            x0, [fp, #-8]
    // 0xbc8c80: r1 = Function '<anonymous closure>':.
    //     0xbc8c80: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc64c8] AnonymousClosure: (0xbc8d50), in [package:widget_gallery/gallery/widgets/simple_loading_hud_widget.dart] _SimpleLoadingHudState::initState (0xbc8b28)
    //     0xbc8c84: ldr             x1, [x1, #0x4c8]
    // 0xbc8c88: r0 = AllocateClosure()
    //     0xbc8c88: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc8c8c: ldur            x1, [fp, #-8]
    // 0xbc8c90: mov             x2, x0
    // 0xbc8c94: r0 = setState()
    //     0xbc8c94: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbc8c98: b               #0xbc8cf8
    // 0xbc8c9c: r17 = 14208
    //     0xbc8c9c: movz            x17, #0x3780
    // 0xbc8ca0: cmp             x1, x17
    // 0xbc8ca4: b.ne            #0xbc8ccc
    // 0xbc8ca8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xbc8ca8: ldur            x0, [x2, #0x17]
    // 0xbc8cac: stur            x0, [fp, #-8]
    // 0xbc8cb0: r1 = Function '<anonymous closure>':.
    //     0xbc8cb0: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc64d0] AnonymousClosure: (0xbc8d30), in [package:widget_gallery/gallery/widgets/simple_loading_hud_widget.dart] _SimpleLoadingHudState::initState (0xbc8b28)
    //     0xbc8cb4: ldr             x1, [x1, #0x4d0]
    // 0xbc8cb8: r0 = AllocateClosure()
    //     0xbc8cb8: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc8cbc: ldur            x1, [fp, #-8]
    // 0xbc8cc0: mov             x2, x0
    // 0xbc8cc4: r0 = setState()
    //     0xbc8cc4: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbc8cc8: b               #0xbc8cf8
    // 0xbc8ccc: r17 = 14207
    //     0xbc8ccc: movz            x17, #0x377f
    // 0xbc8cd0: cmp             x1, x17
    // 0xbc8cd4: b.ne            #0xbc8cf8
    // 0xbc8cd8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xbc8cd8: ldur            x0, [x2, #0x17]
    // 0xbc8cdc: stur            x0, [fp, #-8]
    // 0xbc8ce0: r1 = Function '<anonymous closure>':.
    //     0xbc8ce0: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc64d8] AnonymousClosure: (0xbc8d10), in [package:widget_gallery/gallery/widgets/simple_loading_hud_widget.dart] _SimpleLoadingHudState::initState (0xbc8b28)
    //     0xbc8ce4: ldr             x1, [x1, #0x4d8]
    // 0xbc8ce8: r0 = AllocateClosure()
    //     0xbc8ce8: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc8cec: ldur            x1, [fp, #-8]
    // 0xbc8cf0: mov             x2, x0
    // 0xbc8cf4: r0 = setState()
    //     0xbc8cf4: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbc8cf8: r0 = Null
    //     0xbc8cf8: mov             x0, NULL
    // 0xbc8cfc: LeaveFrame
    //     0xbc8cfc: mov             SP, fp
    //     0xbc8d00: ldp             fp, lr, [SP], #0x10
    // 0xbc8d04: ret
    //     0xbc8d04: ret             
    // 0xbc8d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc8d08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc8d0c: b               #0xbc8c24
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbc8d10, size: 0x20
    // 0xbc8d10: r1 = Instance_LoadingStatus
    //     0xbc8d10: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc64a8] Obj!LoadingStatus@14508731
    //     0xbc8d14: ldr             x1, [x1, #0x4a8]
    // 0xbc8d18: ldr             x2, [SP]
    // 0xbc8d1c: LoadField: r3 = r2->field_27
    //     0xbc8d1c: ldur            x3, [x2, #0x27]
    // 0xbc8d20: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xbc8d20: ldur            x2, [x3, #0x17]
    // 0xbc8d24: StoreField: r2->field_1f = r1
    //     0xbc8d24: stur            x1, [x2, #0x1f]
    // 0xbc8d28: r0 = Null
    //     0xbc8d28: mov             x0, NULL
    // 0xbc8d2c: ret
    //     0xbc8d2c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbc8d30, size: 0x20
    // 0xbc8d30: r1 = Instance_LoadingStatus
    //     0xbc8d30: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6498] Obj!LoadingStatus@14508771
    //     0xbc8d34: ldr             x1, [x1, #0x498]
    // 0xbc8d38: ldr             x2, [SP]
    // 0xbc8d3c: LoadField: r3 = r2->field_27
    //     0xbc8d3c: ldur            x3, [x2, #0x27]
    // 0xbc8d40: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xbc8d40: ldur            x2, [x3, #0x17]
    // 0xbc8d44: StoreField: r2->field_1f = r1
    //     0xbc8d44: stur            x1, [x2, #0x1f]
    // 0xbc8d48: r0 = Null
    //     0xbc8d48: mov             x0, NULL
    // 0xbc8d4c: ret
    //     0xbc8d4c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbc8d50, size: 0x20
    // 0xbc8d50: r1 = Instance_LoadingStatus
    //     0xbc8d50: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc64a0] Obj!LoadingStatus@14508751
    //     0xbc8d54: ldr             x1, [x1, #0x4a0]
    // 0xbc8d58: ldr             x2, [SP]
    // 0xbc8d5c: LoadField: r3 = r2->field_27
    //     0xbc8d5c: ldur            x3, [x2, #0x27]
    // 0xbc8d60: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xbc8d60: ldur            x2, [x3, #0x17]
    // 0xbc8d64: StoreField: r2->field_1f = r1
    //     0xbc8d64: stur            x1, [x2, #0x1f]
    // 0xbc8d68: r0 = Null
    //     0xbc8d68: mov             x0, NULL
    // 0xbc8d6c: ret
    //     0xbc8d6c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbc8d70, size: 0x20
    // 0xbc8d70: r1 = Instance_LoadingStatus
    //     0xbc8d70: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1950] Obj!LoadingStatus@14508791
    //     0xbc8d74: ldr             x1, [x1, #0x950]
    // 0xbc8d78: ldr             x2, [SP]
    // 0xbc8d7c: LoadField: r3 = r2->field_27
    //     0xbc8d7c: ldur            x3, [x2, #0x27]
    // 0xbc8d80: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xbc8d80: ldur            x2, [x3, #0x17]
    // 0xbc8d84: StoreField: r2->field_1f = r1
    //     0xbc8d84: stur            x1, [x2, #0x1f]
    // 0xbc8d88: r0 = Null
    //     0xbc8d88: mov             x0, NULL
    // 0xbc8d8c: ret
    //     0xbc8d8c: ret             
  }
  _ _SimpleLoadingHudState(/* No info */) {
    // ** addr: 0xc14fc8, size: 0xf4
    // 0xc14fc8: EnterFrame
    //     0xc14fc8: stp             fp, lr, [SP, #-0x10]!
    //     0xc14fcc: mov             fp, SP
    // 0xc14fd0: AllocStack(0x38)
    //     0xc14fd0: sub             SP, SP, #0x38
    // 0xc14fd4: r0 = Instance_LoadingStatus
    //     0xc14fd4: add             x0, PP, #0xb1, lsl #12  ; [pp+0xb1950] Obj!LoadingStatus@14508791
    //     0xc14fd8: ldr             x0, [x0, #0x950]
    // 0xc14fdc: stur            x1, [fp, #-8]
    // 0xc14fe0: CheckStackOverflow
    //     0xc14fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc14fe4: cmp             SP, x16
    //     0xc14fe8: b.ls            #0xc150b4
    // 0xc14fec: StoreField: r1->field_1f = r0
    //     0xc14fec: stur            x0, [x1, #0x1f]
    // 0xc14ff0: r0 = Radius()
    //     0xc14ff0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc14ff4: d0 = 5.000000
    //     0xc14ff4: fmov            d0, #5.00000000
    // 0xc14ff8: stur            x0, [fp, #-0x10]
    // 0xc14ffc: StoreField: r0->field_7 = d0
    //     0xc14ffc: stur            d0, [x0, #7]
    // 0xc15000: StoreField: r0->field_f = d0
    //     0xc15000: stur            d0, [x0, #0xf]
    // 0xc15004: r0 = BorderRadius()
    //     0xc15004: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xc15008: mov             x1, x0
    // 0xc1500c: ldur            x0, [fp, #-0x10]
    // 0xc15010: stur            x1, [fp, #-0x18]
    // 0xc15014: StoreField: r1->field_7 = r0
    //     0xc15014: stur            x0, [x1, #7]
    // 0xc15018: StoreField: r1->field_f = r0
    //     0xc15018: stur            x0, [x1, #0xf]
    // 0xc1501c: ArrayStore: r1[0] = r0  ; List_8
    //     0xc1501c: stur            x0, [x1, #0x17]
    // 0xc15020: StoreField: r1->field_1f = r0
    //     0xc15020: stur            x0, [x1, #0x1f]
    // 0xc15024: r0 = Container()
    //     0xc15024: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xc15028: stur            x0, [fp, #-0x10]
    // 0xc1502c: r16 = 150.000000
    //     0xc1502c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b70] 150
    //     0xc15030: ldr             x16, [x16, #0xb70]
    // 0xc15034: r30 = 150.000000
    //     0xc15034: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b70] 150
    //     0xc15038: ldr             lr, [lr, #0xb70]
    // 0xc1503c: stp             lr, x16, [SP, #0x10]
    // 0xc15040: r16 = Instance_BoxDecoration
    //     0xc15040: add             x16, PP, #0x97, lsl #12  ; [pp+0x970c8] Obj!BoxDecoration@14474371
    //     0xc15044: ldr             x16, [x16, #0xc8]
    // 0xc15048: r30 = Instance_FlareActor
    //     0xc15048: add             lr, PP, #0xb1, lsl #12  ; [pp+0xb1958] Obj!FlareActor@14475b41
    //     0xc1504c: ldr             lr, [lr, #0x958]
    // 0xc15050: stp             lr, x16, [SP]
    // 0xc15054: mov             x1, x0
    // 0xc15058: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xc15058: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7ad68] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xc1505c: ldr             x4, [x4, #0xd68]
    // 0xc15060: r0 = Container()
    //     0xc15060: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc15064: r0 = ClipRRect()
    //     0xc15064: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0xc15068: ldur            x1, [fp, #-0x18]
    // 0xc1506c: ArrayStore: r0[0] = r1  ; List_8
    //     0xc1506c: stur            x1, [x0, #0x17]
    // 0xc15070: r1 = Instance_Clip
    //     0xc15070: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xc15074: ldr             x1, [x1, #0x4b0]
    // 0xc15078: StoreField: r0->field_27 = r1
    //     0xc15078: stur            x1, [x0, #0x27]
    // 0xc1507c: ldur            x1, [fp, #-0x10]
    // 0xc15080: StoreField: r0->field_f = r1
    //     0xc15080: stur            x1, [x0, #0xf]
    // 0xc15084: ldur            x1, [fp, #-8]
    // 0xc15088: stur            x0, [x1, #0x2f]
    // 0xc1508c: ldurb           w16, [x1, #-1]
    // 0xc15090: ldurb           w17, [x0, #-1]
    // 0xc15094: and             x16, x17, x16, lsr #2
    // 0xc15098: tst             x16, HEAP, lsr #32
    // 0xc1509c: b.eq            #0xc150a4
    // 0xc150a0: r0 = WriteBarrierWrappers()
    //     0xc150a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc150a4: r0 = Null
    //     0xc150a4: mov             x0, NULL
    // 0xc150a8: LeaveFrame
    //     0xc150a8: mov             SP, fp
    //     0xc150ac: ldp             fp, lr, [SP], #0x10
    // 0xc150b0: ret
    //     0xc150b0: ret             
    // 0xc150b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc150b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc150b8: b               #0xc14fec
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcadb0c, size: 0x58
    // 0xcadb0c: EnterFrame
    //     0xcadb0c: stp             fp, lr, [SP, #-0x10]!
    //     0xcadb10: mov             fp, SP
    // 0xcadb14: CheckStackOverflow
    //     0xcadb14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcadb18: cmp             SP, x16
    //     0xcadb1c: b.ls            #0xcadb5c
    // 0xcadb20: LoadField: r0 = r1->field_27
    //     0xcadb20: ldur            x0, [x1, #0x27]
    // 0xcadb24: cmp             x0, NULL
    // 0xcadb28: b.eq            #0xcadb4c
    // 0xcadb2c: r1 = LoadClassIdInstr(r0)
    //     0xcadb2c: ldur            x1, [x0, #-1]
    //     0xcadb30: ubfx            x1, x1, #0xc, #0x14
    // 0xcadb34: mov             x16, x0
    // 0xcadb38: mov             x0, x1
    // 0xcadb3c: mov             x1, x16
    // 0xcadb40: mov             lr, x0
    // 0xcadb44: ldr             lr, [x21, lr, lsl #3]
    // 0xcadb48: blr             lr
    // 0xcadb4c: r0 = Null
    //     0xcadb4c: mov             x0, NULL
    // 0xcadb50: LeaveFrame
    //     0xcadb50: mov             SP, fp
    //     0xcadb54: ldp             fp, lr, [SP], #0x10
    // 0xcadb58: ret
    //     0xcadb58: ret             
    // 0xcadb5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcadb5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcadb60: b               #0xcadb20
  }
}

// class id: 7098, size: 0x18, field offset: 0x10
//   const constructor, 
class MessageWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe62600, size: 0x28c
    // 0xe62600: EnterFrame
    //     0xe62600: stp             fp, lr, [SP, #-0x10]!
    //     0xe62604: mov             fp, SP
    // 0xe62608: AllocStack(0x38)
    //     0xe62608: sub             SP, SP, #0x38
    // 0xe6260c: SetupParameters(MessageWidget this /* r1 => r0, fp-0x8 */)
    //     0xe6260c: mov             x0, x1
    //     0xe62610: stur            x1, [fp, #-8]
    // 0xe62614: CheckStackOverflow
    //     0xe62614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe62618: cmp             SP, x16
    //     0xe6261c: b.ls            #0xe62884
    // 0xe62620: r1 = 1
    //     0xe62620: movz            x1, #0x1
    // 0xe62624: r0 = AllocateContext()
    //     0xe62624: bl              #0x136de9c  ; AllocateContextStub
    // 0xe62628: ldur            x2, [fp, #-8]
    // 0xe6262c: stur            x0, [fp, #-0x20]
    // 0xe62630: ArrayStore: r0[0] = r2  ; List_8
    //     0xe62630: stur            x2, [x0, #0x17]
    // 0xe62634: LoadField: r3 = r2->field_f
    //     0xe62634: ldur            x3, [x2, #0xf]
    // 0xe62638: stur            x3, [fp, #-0x18]
    // 0xe6263c: LoadField: r1 = r3->field_1f
    //     0xe6263c: ldur            x1, [x3, #0x1f]
    // 0xe62640: r4 = 60
    //     0xe62640: movz            x4, #0x3c
    // 0xe62644: tbz             w1, #0, #0xe62650
    // 0xe62648: r4 = LoadClassIdInstr(r1)
    //     0xe62648: ldur            x4, [x1, #-1]
    //     0xe6264c: ubfx            x4, x4, #0xc, #0x14
    // 0xe62650: r17 = 14208
    //     0xe62650: movz            x17, #0x3780
    // 0xe62654: cmp             x4, x17
    // 0xe62658: b.ne            #0xe62668
    // 0xe6265c: r4 = Instance_MaterialColor
    //     0xe6265c: add             x4, PP, #0xae, lsl #12  ; [pp+0xae090] Obj!MaterialColor@14504631
    //     0xe62660: ldr             x4, [x4, #0x90]
    // 0xe62664: b               #0xe62670
    // 0xe62668: r4 = Instance_Color
    //     0xe62668: add             x4, PP, #0x8f, lsl #12  ; [pp+0x8f830] Obj!Color@14502b71
    //     0xe6266c: ldr             x4, [x4, #0x830]
    // 0xe62670: stur            x4, [fp, #-0x10]
    // 0xe62674: r1 = Function '_buildErrorTextBox@1638296498':.
    //     0xe62674: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1150] AnonymousClosure: (0xe628ec), in [package:widget_gallery/gallery/widgets/simple_loading_hud_widget.dart] MessageWidget::_buildErrorTextBox (0xe62928)
    //     0xe62678: ldr             x1, [x1, #0x150]
    // 0xe6267c: r0 = AllocateClosure()
    //     0xe6267c: bl              #0x136e268  ; AllocateClosureStub
    // 0xe62680: r1 = <LoadingBloc, LoadingState>
    //     0xe62680: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1158] TypeArguments: <LoadingBloc, LoadingState>
    //     0xe62684: ldr             x1, [x1, #0x158]
    // 0xe62688: stur            x0, [fp, #-8]
    // 0xe6268c: r0 = BlocBuilder()
    //     0xe6268c: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0xe62690: mov             x3, x0
    // 0xe62694: ldur            x0, [fp, #-8]
    // 0xe62698: stur            x3, [fp, #-0x28]
    // 0xe6269c: StoreField: r3->field_27 = r0
    //     0xe6269c: stur            x0, [x3, #0x27]
    // 0xe626a0: ldur            x0, [fp, #-0x18]
    // 0xe626a4: ArrayStore: r3[0] = r0  ; List_8
    //     0xe626a4: stur            x0, [x3, #0x17]
    // 0xe626a8: ldur            x2, [fp, #-0x20]
    // 0xe626ac: r1 = Function '<anonymous closure>':.
    //     0xe626ac: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1160] AnonymousClosure: (0xe6288c), in [package:widget_gallery/gallery/widgets/simple_loading_hud_widget.dart] MessageWidget::build (0xe62600)
    //     0xe626b0: ldr             x1, [x1, #0x160]
    // 0xe626b4: r0 = AllocateClosure()
    //     0xe626b4: bl              #0x136e268  ; AllocateClosureStub
    // 0xe626b8: stur            x0, [fp, #-8]
    // 0xe626bc: r0 = IconButton()
    //     0xe626bc: bl              #0x3210b8  ; AllocateIconButtonStub -> IconButton (size=0xe0)
    // 0xe626c0: mov             x3, x0
    // 0xe626c4: ldur            x0, [fp, #-8]
    // 0xe626c8: stur            x3, [fp, #-0x18]
    // 0xe626cc: StoreField: r3->field_6f = r0
    //     0xe626cc: stur            x0, [x3, #0x6f]
    // 0xe626d0: r0 = false
    //     0xe626d0: add             x0, NULL, #0x30  ; false
    // 0xe626d4: StoreField: r3->field_97 = r0
    //     0xe626d4: stur            x0, [x3, #0x97]
    // 0xe626d8: r1 = Instance_Icon
    //     0xe626d8: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1168] Obj!Icon@14477d51
    //     0xe626dc: ldr             x1, [x1, #0x168]
    // 0xe626e0: StoreField: r3->field_37 = r1
    //     0xe626e0: stur            x1, [x3, #0x37]
    // 0xe626e4: r1 = Instance__IconButtonVariant
    //     0xe626e4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51b28] Obj!_IconButtonVariant@14513451
    //     0xe626e8: ldr             x1, [x1, #0xb28]
    // 0xe626ec: StoreField: r3->field_d7 = r1
    //     0xe626ec: stur            x1, [x3, #0xd7]
    // 0xe626f0: r1 = Null
    //     0xe626f0: mov             x1, NULL
    // 0xe626f4: r2 = 4
    //     0xe626f4: movz            x2, #0x4
    // 0xe626f8: r0 = AllocateArray()
    //     0xe626f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe626fc: mov             x2, x0
    // 0xe62700: ldur            x0, [fp, #-0x28]
    // 0xe62704: stur            x2, [fp, #-8]
    // 0xe62708: ArrayStore: r2[0] = r0  ; List_8
    //     0xe62708: stur            x0, [x2, #0x17]
    // 0xe6270c: ldur            x0, [fp, #-0x18]
    // 0xe62710: StoreField: r2->field_1f = r0
    //     0xe62710: stur            x0, [x2, #0x1f]
    // 0xe62714: r1 = <Widget>
    //     0xe62714: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe62718: r0 = AllocateGrowableArray()
    //     0xe62718: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe6271c: mov             x1, x0
    // 0xe62720: ldur            x0, [fp, #-8]
    // 0xe62724: stur            x1, [fp, #-0x18]
    // 0xe62728: ArrayStore: r1[0] = r0  ; List_8
    //     0xe62728: stur            x0, [x1, #0x17]
    // 0xe6272c: r0 = 4
    //     0xe6272c: movz            x0, #0x4
    // 0xe62730: StoreField: r1->field_f = r0
    //     0xe62730: stur            x0, [x1, #0xf]
    // 0xe62734: r0 = Row()
    //     0xe62734: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe62738: mov             x1, x0
    // 0xe6273c: r0 = Instance_Axis
    //     0xe6273c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe62740: stur            x1, [fp, #-8]
    // 0xe62744: ArrayStore: r1[0] = r0  ; List_8
    //     0xe62744: stur            x0, [x1, #0x17]
    // 0xe62748: r0 = Instance_MainAxisAlignment
    //     0xe62748: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xe6274c: ldr             x0, [x0, #0xd88]
    // 0xe62750: StoreField: r1->field_1f = r0
    //     0xe62750: stur            x0, [x1, #0x1f]
    // 0xe62754: r0 = Instance_MainAxisSize
    //     0xe62754: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe62758: ldr             x0, [x0, #0xa28]
    // 0xe6275c: StoreField: r1->field_27 = r0
    //     0xe6275c: stur            x0, [x1, #0x27]
    // 0xe62760: r0 = Instance_CrossAxisAlignment
    //     0xe62760: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe62764: ldr             x0, [x0, #0xa50]
    // 0xe62768: StoreField: r1->field_2f = r0
    //     0xe62768: stur            x0, [x1, #0x2f]
    // 0xe6276c: r0 = Instance_VerticalDirection
    //     0xe6276c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe62770: ldr             x0, [x0, #0x478]
    // 0xe62774: StoreField: r1->field_3f = r0
    //     0xe62774: stur            x0, [x1, #0x3f]
    // 0xe62778: r0 = Instance_Clip
    //     0xe62778: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe6277c: ldr             x0, [x0, #0x480]
    // 0xe62780: StoreField: r1->field_4f = r0
    //     0xe62780: stur            x0, [x1, #0x4f]
    // 0xe62784: StoreField: r1->field_57 = rZR
    //     0xe62784: stur            xzr, [x1, #0x57]
    // 0xe62788: ldur            x2, [fp, #-0x18]
    // 0xe6278c: StoreField: r1->field_f = r2
    //     0xe6278c: stur            x2, [x1, #0xf]
    // 0xe62790: r0 = Container()
    //     0xe62790: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe62794: stur            x0, [fp, #-0x18]
    // 0xe62798: r16 = Instance_EdgeInsets
    //     0xe62798: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1170] Obj!EdgeInsets@14454811
    //     0xe6279c: ldr             x16, [x16, #0x170]
    // 0xe627a0: ldur            lr, [fp, #-8]
    // 0xe627a4: stp             lr, x16, [SP]
    // 0xe627a8: mov             x1, x0
    // 0xe627ac: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xe627ac: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xe627b0: ldr             x4, [x4, #0xf70]
    // 0xe627b4: r0 = Container()
    //     0xe627b4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe627b8: r0 = SafeArea()
    //     0xe627b8: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0xe627bc: mov             x1, x0
    // 0xe627c0: r0 = true
    //     0xe627c0: add             x0, NULL, #0x20  ; true
    // 0xe627c4: stur            x1, [fp, #-8]
    // 0xe627c8: StoreField: r1->field_f = r0
    //     0xe627c8: stur            x0, [x1, #0xf]
    // 0xe627cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe627cc: stur            x0, [x1, #0x17]
    // 0xe627d0: StoreField: r1->field_1f = r0
    //     0xe627d0: stur            x0, [x1, #0x1f]
    // 0xe627d4: StoreField: r1->field_27 = r0
    //     0xe627d4: stur            x0, [x1, #0x27]
    // 0xe627d8: r2 = Instance_EdgeInsets
    //     0xe627d8: ldr             x2, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0xe627dc: StoreField: r1->field_2f = r2
    //     0xe627dc: stur            x2, [x1, #0x2f]
    // 0xe627e0: r2 = false
    //     0xe627e0: add             x2, NULL, #0x30  ; false
    // 0xe627e4: StoreField: r1->field_37 = r2
    //     0xe627e4: stur            x2, [x1, #0x37]
    // 0xe627e8: ldur            x3, [fp, #-0x18]
    // 0xe627ec: StoreField: r1->field_3f = r3
    //     0xe627ec: stur            x3, [x1, #0x3f]
    // 0xe627f0: r0 = Container()
    //     0xe627f0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe627f4: stur            x0, [fp, #-0x18]
    // 0xe627f8: ldur            x16, [fp, #-0x10]
    // 0xe627fc: ldur            lr, [fp, #-8]
    // 0xe62800: stp             lr, x16, [SP]
    // 0xe62804: mov             x1, x0
    // 0xe62808: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xe62808: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xe6280c: ldr             x4, [x4, #0xe80]
    // 0xe62810: r0 = Container()
    //     0xe62810: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe62814: r0 = Material()
    //     0xe62814: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0xe62818: mov             x1, x0
    // 0xe6281c: r0 = Instance_MaterialType
    //     0xe6281c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bac0] Obj!MaterialType@14513071
    //     0xe62820: ldr             x0, [x0, #0xac0]
    // 0xe62824: stur            x1, [fp, #-8]
    // 0xe62828: ArrayStore: r1[0] = r0  ; List_8
    //     0xe62828: stur            x0, [x1, #0x17]
    // 0xe6282c: StoreField: r1->field_27 = rZR
    //     0xe6282c: stur            xzr, [x1, #0x27]
    // 0xe62830: r0 = true
    //     0xe62830: add             x0, NULL, #0x20  ; true
    // 0xe62834: StoreField: r1->field_57 = r0
    //     0xe62834: stur            x0, [x1, #0x57]
    // 0xe62838: r0 = Instance_Clip
    //     0xe62838: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe6283c: ldr             x0, [x0, #0x480]
    // 0xe62840: StoreField: r1->field_5f = r0
    //     0xe62840: stur            x0, [x1, #0x5f]
    // 0xe62844: r0 = Instance_Duration
    //     0xe62844: add             x0, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xe62848: ldr             x0, [x0, #0x4e8]
    // 0xe6284c: StoreField: r1->field_67 = r0
    //     0xe6284c: stur            x0, [x1, #0x67]
    // 0xe62850: ldur            x0, [fp, #-0x18]
    // 0xe62854: StoreField: r1->field_f = r0
    //     0xe62854: stur            x0, [x1, #0xf]
    // 0xe62858: r0 = false
    //     0xe62858: add             x0, NULL, #0x30  ; false
    // 0xe6285c: StoreField: r1->field_1f = r0
    //     0xe6285c: stur            x0, [x1, #0x1f]
    // 0xe62860: r0 = Align()
    //     0xe62860: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0xe62864: r1 = Instance_Alignment
    //     0xe62864: add             x1, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!Alignment@144552b1
    //     0xe62868: ldr             x1, [x1, #0x2f8]
    // 0xe6286c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe6286c: stur            x1, [x0, #0x17]
    // 0xe62870: ldur            x1, [fp, #-8]
    // 0xe62874: StoreField: r0->field_f = r1
    //     0xe62874: stur            x1, [x0, #0xf]
    // 0xe62878: LeaveFrame
    //     0xe62878: mov             SP, fp
    //     0xe6287c: ldp             fp, lr, [SP], #0x10
    // 0xe62880: ret
    //     0xe62880: ret             
    // 0xe62884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe62884: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe62888: b               #0xe62620
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe6288c, size: 0x54
    // 0xe6288c: EnterFrame
    //     0xe6288c: stp             fp, lr, [SP, #-0x10]!
    //     0xe62890: mov             fp, SP
    // 0xe62894: AllocStack(0x8)
    //     0xe62894: sub             SP, SP, #8
    // 0xe62898: ldr             x0, [fp, #0x10]
    // 0xe6289c: LoadField: r1 = r0->field_27
    //     0xe6289c: ldur            x1, [x0, #0x27]
    // 0xe628a0: CheckStackOverflow
    //     0xe628a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe628a4: cmp             SP, x16
    //     0xe628a8: b.ls            #0xe628d8
    // 0xe628ac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe628ac: ldur            x0, [x1, #0x17]
    // 0xe628b0: LoadField: r1 = r0->field_f
    //     0xe628b0: ldur            x1, [x0, #0xf]
    // 0xe628b4: stur            x1, [fp, #-8]
    // 0xe628b8: r0 = LoadingResetEvent()
    //     0xe628b8: bl              #0xe628e0  ; AllocateLoadingResetEventStub -> LoadingResetEvent (size=0x8)
    // 0xe628bc: ldur            x1, [fp, #-8]
    // 0xe628c0: mov             x2, x0
    // 0xe628c4: r0 = add()
    //     0xe628c4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xe628c8: r0 = Null
    //     0xe628c8: mov             x0, NULL
    // 0xe628cc: LeaveFrame
    //     0xe628cc: mov             SP, fp
    //     0xe628d0: ldp             fp, lr, [SP], #0x10
    // 0xe628d4: ret
    //     0xe628d4: ret             
    // 0xe628d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe628d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe628dc: b               #0xe628ac
  }
  [closure] Widget _buildErrorTextBox(dynamic, BuildContext, LoadingState) {
    // ** addr: 0xe628ec, size: 0x3c
    // 0xe628ec: EnterFrame
    //     0xe628ec: stp             fp, lr, [SP, #-0x10]!
    //     0xe628f0: mov             fp, SP
    // 0xe628f4: ldr             x0, [fp, #0x20]
    // 0xe628f8: LoadField: r1 = r0->field_27
    //     0xe628f8: ldur            x1, [x0, #0x27]
    // 0xe628fc: CheckStackOverflow
    //     0xe628fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe62900: cmp             SP, x16
    //     0xe62904: b.ls            #0xe62920
    // 0xe62908: ldr             x2, [fp, #0x18]
    // 0xe6290c: ldr             x3, [fp, #0x10]
    // 0xe62910: r0 = _buildErrorTextBox()
    //     0xe62910: bl              #0xe62928  ; [package:widget_gallery/gallery/widgets/simple_loading_hud_widget.dart] MessageWidget::_buildErrorTextBox
    // 0xe62914: LeaveFrame
    //     0xe62914: mov             SP, fp
    //     0xe62918: ldp             fp, lr, [SP], #0x10
    // 0xe6291c: ret
    //     0xe6291c: ret             
    // 0xe62920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe62920: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe62924: b               #0xe62908
  }
  _ _buildErrorTextBox(/* No info */) {
    // ** addr: 0xe62928, size: 0xd0
    // 0xe62928: EnterFrame
    //     0xe62928: stp             fp, lr, [SP, #-0x10]!
    //     0xe6292c: mov             fp, SP
    // 0xe62930: AllocStack(0x18)
    //     0xe62930: sub             SP, SP, #0x18
    // 0xe62934: CheckStackOverflow
    //     0xe62934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe62938: cmp             SP, x16
    //     0xe6293c: b.ls            #0xe629f0
    // 0xe62940: r0 = LoadClassIdInstr(r3)
    //     0xe62940: ldur            x0, [x3, #-1]
    //     0xe62944: ubfx            x0, x0, #0xc, #0x14
    // 0xe62948: r17 = 14208
    //     0xe62948: movz            x17, #0x3780
    // 0xe6294c: cmp             x0, x17
    // 0xe62950: b.ne            #0xe6295c
    // 0xe62954: LoadField: r0 = r3->field_7
    //     0xe62954: ldur            x0, [x3, #7]
    // 0xe62958: b               #0xe62978
    // 0xe6295c: r17 = 14207
    //     0xe6295c: movz            x17, #0x377f
    // 0xe62960: cmp             x0, x17
    // 0xe62964: b.ne            #0xe62970
    // 0xe62968: LoadField: r0 = r3->field_7
    //     0xe62968: ldur            x0, [x3, #7]
    // 0xe6296c: b               #0xe62978
    // 0xe62970: r0 = "AN ERROR OCCURRED"
    //     0xe62970: add             x0, PP, #0x48, lsl #12  ; [pp+0x483c8] "AN ERROR OCCURRED"
    //     0xe62974: ldr             x0, [x0, #0x3c8]
    // 0xe62978: stur            x0, [fp, #-8]
    // 0xe6297c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe62980: ldr             x0, [x0, #0x2180]
    // 0xe62984: r16 = Sentinel
    //     0xe62984: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe62988: cmp             x0, x16
    // 0xe6298c: b.ne            #0xe6299c
    // 0xe62990: r2 = regular14white
    //     0xe62990: add             x2, PP, #0x51, lsl #12  ; [pp+0x514a8] Field <TextStyles.regular14white>: static late final (offset: 0x2180)
    //     0xe62994: ldr             x2, [x2, #0x4a8]
    // 0xe62998: r0 = InitLateFinalStaticField()
    //     0xe62998: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe6299c: stur            x0, [fp, #-0x10]
    // 0xe629a0: r0 = Regular14White()
    //     0xe629a0: bl              #0x4900fc  ; AllocateRegular14WhiteStub -> Regular14White (size=0x98)
    // 0xe629a4: mov             x2, x0
    // 0xe629a8: ldur            x0, [fp, #-8]
    // 0xe629ac: stur            x2, [fp, #-0x18]
    // 0xe629b0: StoreField: r2->field_f = r0
    //     0xe629b0: stur            x0, [x2, #0xf]
    // 0xe629b4: ldur            x0, [fp, #-0x10]
    // 0xe629b8: StoreField: r2->field_1f = r0
    //     0xe629b8: stur            x0, [x2, #0x1f]
    // 0xe629bc: r1 = <FlexParentData>
    //     0xe629bc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe629c0: ldr             x1, [x1, #0x498]
    // 0xe629c4: r0 = Flexible()
    //     0xe629c4: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xe629c8: r1 = 1
    //     0xe629c8: movz            x1, #0x1
    // 0xe629cc: StoreField: r0->field_1f = r1
    //     0xe629cc: stur            x1, [x0, #0x1f]
    // 0xe629d0: r1 = Instance_FlexFit
    //     0xe629d0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xe629d4: ldr             x1, [x1, #0x4a0]
    // 0xe629d8: StoreField: r0->field_27 = r1
    //     0xe629d8: stur            x1, [x0, #0x27]
    // 0xe629dc: ldur            x1, [fp, #-0x18]
    // 0xe629e0: StoreField: r0->field_f = r1
    //     0xe629e0: stur            x1, [x0, #0xf]
    // 0xe629e4: LeaveFrame
    //     0xe629e4: mov             SP, fp
    //     0xe629e8: ldp             fp, lr, [SP], #0x10
    // 0xe629ec: ret
    //     0xe629ec: ret             
    // 0xe629f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe629f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe629f4: b               #0xe62940
  }
}

// class id: 8467, size: 0x48, field offset: 0x10
//   const constructor, 
class SimpleLoadingHud extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc14f80, size: 0x48
    // 0xc14f80: EnterFrame
    //     0xc14f80: stp             fp, lr, [SP, #-0x10]!
    //     0xc14f84: mov             fp, SP
    // 0xc14f88: AllocStack(0x8)
    //     0xc14f88: sub             SP, SP, #8
    // 0xc14f8c: CheckStackOverflow
    //     0xc14f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc14f90: cmp             SP, x16
    //     0xc14f94: b.ls            #0xc14fc0
    // 0xc14f98: r1 = <SimpleLoadingHud>
    //     0xc14f98: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1948] TypeArguments: <SimpleLoadingHud>
    //     0xc14f9c: ldr             x1, [x1, #0x948]
    // 0xc14fa0: r0 = _SimpleLoadingHudState()
    //     0xc14fa0: bl              #0xc150bc  ; Allocate_SimpleLoadingHudStateStub -> _SimpleLoadingHudState (size=0x38)
    // 0xc14fa4: mov             x1, x0
    // 0xc14fa8: stur            x0, [fp, #-8]
    // 0xc14fac: r0 = _SimpleLoadingHudState()
    //     0xc14fac: bl              #0xc14fc8  ; [package:widget_gallery/gallery/widgets/simple_loading_hud_widget.dart] _SimpleLoadingHudState::_SimpleLoadingHudState
    // 0xc14fb0: ldur            x0, [fp, #-8]
    // 0xc14fb4: LeaveFrame
    //     0xc14fb4: mov             SP, fp
    //     0xc14fb8: ldp             fp, lr, [SP], #0x10
    // 0xc14fbc: ret
    //     0xc14fbc: ret             
    // 0xc14fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc14fc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc14fc4: b               #0xc14f98
  }
}

// class id: 19768, size: 0x18, field offset: 0x18
enum LoadingStatus extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf94380, size: 0x60
    // 0xf94380: EnterFrame
    //     0xf94380: stp             fp, lr, [SP, #-0x10]!
    //     0xf94384: mov             fp, SP
    // 0xf94388: AllocStack(0x10)
    //     0xf94388: sub             SP, SP, #0x10
    // 0xf9438c: SetupParameters(LoadingStatus this /* r1 => r0, fp-0x8 */)
    //     0xf9438c: mov             x0, x1
    //     0xf94390: stur            x1, [fp, #-8]
    // 0xf94394: CheckStackOverflow
    //     0xf94394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf94398: cmp             SP, x16
    //     0xf9439c: b.ls            #0xf943d8
    // 0xf943a0: r1 = Null
    //     0xf943a0: mov             x1, NULL
    // 0xf943a4: r2 = 4
    //     0xf943a4: movz            x2, #0x4
    // 0xf943a8: r0 = AllocateArray()
    //     0xf943a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf943ac: r16 = "LoadingStatus."
    //     0xf943ac: add             x16, PP, #0x95, lsl #12  ; [pp+0x954e8] "LoadingStatus."
    //     0xf943b0: ldr             x16, [x16, #0x4e8]
    // 0xf943b4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf943b4: stur            x16, [x0, #0x17]
    // 0xf943b8: ldur            x1, [fp, #-8]
    // 0xf943bc: LoadField: r2 = r1->field_f
    //     0xf943bc: ldur            x2, [x1, #0xf]
    // 0xf943c0: StoreField: r0->field_1f = r2
    //     0xf943c0: stur            x2, [x0, #0x1f]
    // 0xf943c4: str             x0, [SP]
    // 0xf943c8: r0 = _interpolate()
    //     0xf943c8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf943cc: LeaveFrame
    //     0xf943cc: mov             SP, fp
    //     0xf943d0: ldp             fp, lr, [SP], #0x10
    // 0xf943d4: ret
    //     0xf943d4: ret             
    // 0xf943d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf943d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf943dc: b               #0xf943a0
  }
}
