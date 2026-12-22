// lib: , url: package:card_to_bkash_ui/src/ui/wallet_input_page/tab_selection_widget.dart

// class id: 1051953, size: 0x8
class :: {
}

// class id: 7708, size: 0x18, field offset: 0x10
//   const constructor, 
class TabSelectionWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdbe860, size: 0x1a8
    // 0xdbe860: EnterFrame
    //     0xdbe860: stp             fp, lr, [SP, #-0x10]!
    //     0xdbe864: mov             fp, SP
    // 0xdbe868: AllocStack(0x20)
    //     0xdbe868: sub             SP, SP, #0x20
    // 0xdbe86c: CheckStackOverflow
    //     0xdbe86c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbe870: cmp             SP, x16
    //     0xdbe874: b.ls            #0xdbe9f4
    // 0xdbe878: LoadField: r3 = r1->field_f
    //     0xdbe878: ldur            x3, [x1, #0xf]
    // 0xdbe87c: stur            x3, [fp, #-8]
    // 0xdbe880: r0 = LoadStaticField(0x1a84)
    //     0xdbe880: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdbe884: ldr             x0, [x0, #0x3508]
    //     0xdbe888: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdbe88c: cmp             x0, x16
    // 0xdbe890: b.eq            #0xdbe9fc
    // 0xdbe894: mov             x1, x0
    // 0xdbe898: r2 = "cardToBkash.selfTabTitle"
    //     0xdbe898: add             x2, PP, #0xce, lsl #12  ; [pp+0xceb20] "cardToBkash.selfTabTitle"
    //     0xdbe89c: ldr             x2, [x2, #0xb20]
    // 0xdbe8a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdbe8a0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdbe8a4: r0 = text()
    //     0xdbe8a4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdbe8a8: stur            x0, [fp, #-0x10]
    // 0xdbe8ac: r0 = Tab()
    //     0xdbe8ac: bl              #0x4cb054  ; AllocateTabStub -> Tab (size=0x38)
    // 0xdbe8b0: mov             x3, x0
    // 0xdbe8b4: ldur            x0, [fp, #-0x10]
    // 0xdbe8b8: stur            x3, [fp, #-0x18]
    // 0xdbe8bc: StoreField: r3->field_f = r0
    //     0xdbe8bc: stur            x0, [x3, #0xf]
    // 0xdbe8c0: r1 = LoadStaticField(0x1a84)
    //     0xdbe8c0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xdbe8c4: ldr             x1, [x1, #0x3508]
    //     0xdbe8c8: add             x2, PP, #0xce, lsl #12  ; [pp+0xceb28] "cardToBkash.otherTabTitle"
    //     0xdbe8cc: ldr             x2, [x2, #0xb28]
    // 0xdbe8d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdbe8d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdbe8d4: r0 = text()
    //     0xdbe8d4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdbe8d8: stur            x0, [fp, #-0x10]
    // 0xdbe8dc: r0 = Tab()
    //     0xdbe8dc: bl              #0x4cb054  ; AllocateTabStub -> Tab (size=0x38)
    // 0xdbe8e0: mov             x3, x0
    // 0xdbe8e4: ldur            x0, [fp, #-0x10]
    // 0xdbe8e8: stur            x3, [fp, #-0x20]
    // 0xdbe8ec: StoreField: r3->field_f = r0
    //     0xdbe8ec: stur            x0, [x3, #0xf]
    // 0xdbe8f0: r1 = Null
    //     0xdbe8f0: mov             x1, NULL
    // 0xdbe8f4: r2 = 4
    //     0xdbe8f4: movz            x2, #0x4
    // 0xdbe8f8: r0 = AllocateArray()
    //     0xdbe8f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdbe8fc: mov             x2, x0
    // 0xdbe900: ldur            x0, [fp, #-0x18]
    // 0xdbe904: stur            x2, [fp, #-0x10]
    // 0xdbe908: ArrayStore: r2[0] = r0  ; List_8
    //     0xdbe908: stur            x0, [x2, #0x17]
    // 0xdbe90c: ldur            x0, [fp, #-0x20]
    // 0xdbe910: StoreField: r2->field_1f = r0
    //     0xdbe910: stur            x0, [x2, #0x1f]
    // 0xdbe914: r1 = <Widget>
    //     0xdbe914: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdbe918: r0 = AllocateGrowableArray()
    //     0xdbe918: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdbe91c: mov             x1, x0
    // 0xdbe920: ldur            x0, [fp, #-0x10]
    // 0xdbe924: stur            x1, [fp, #-0x18]
    // 0xdbe928: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbe928: stur            x0, [x1, #0x17]
    // 0xdbe92c: r0 = 4
    //     0xdbe92c: movz            x0, #0x4
    // 0xdbe930: StoreField: r1->field_f = r0
    //     0xdbe930: stur            x0, [x1, #0xf]
    // 0xdbe934: r0 = TabBar()
    //     0xdbe934: bl              #0x4cb01c  ; AllocateTabBarStub -> TabBar (size=0x108)
    // 0xdbe938: mov             x1, x0
    // 0xdbe93c: ldur            x0, [fp, #-0x18]
    // 0xdbe940: stur            x1, [fp, #-0x10]
    // 0xdbe944: StoreField: r1->field_f = r0
    //     0xdbe944: stur            x0, [x1, #0xf]
    // 0xdbe948: ldur            x0, [fp, #-8]
    // 0xdbe94c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbe94c: stur            x0, [x1, #0x17]
    // 0xdbe950: r0 = false
    //     0xdbe950: add             x0, NULL, #0x30  ; false
    // 0xdbe954: StoreField: r1->field_1f = r0
    //     0xdbe954: stur            x0, [x1, #0x1f]
    // 0xdbe958: r0 = Instance_Color
    //     0xdbe958: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xdbe95c: ldr             x0, [x0, #0x958]
    // 0xdbe960: StoreField: r1->field_2f = r0
    //     0xdbe960: stur            x0, [x1, #0x2f]
    // 0xdbe964: r2 = true
    //     0xdbe964: add             x2, NULL, #0x20  ; true
    // 0xdbe968: StoreField: r1->field_4f = r2
    //     0xdbe968: stur            x2, [x1, #0x4f]
    // 0xdbe96c: d0 = 2.000000
    //     0xdbe96c: fmov            d0, #2.00000000
    // 0xdbe970: StoreField: r1->field_37 = d0
    //     0xdbe970: stur            d0, [x1, #0x37]
    // 0xdbe974: r3 = Instance_EdgeInsets
    //     0xdbe974: ldr             x3, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0xdbe978: StoreField: r1->field_3f = r3
    //     0xdbe978: stur            x3, [x1, #0x3f]
    // 0xdbe97c: StoreField: r1->field_6f = r0
    //     0xdbe97c: stur            x0, [x1, #0x6f]
    // 0xdbe980: r0 = Instance_DragStartBehavior
    //     0xdbe980: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xdbe984: StoreField: r1->field_9f = r0
    //     0xdbe984: stur            x0, [x1, #0x9f]
    // 0xdbe988: StoreField: r1->field_ff = r2
    //     0xdbe988: stur            x2, [x1, #0xff]
    // 0xdbe98c: r0 = Card()
    //     0xdbe98c: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0xdbe990: mov             x1, x0
    // 0xdbe994: r0 = Instance_RoundedRectangleBorder
    //     0xdbe994: add             x0, PP, #0xc4, lsl #12  ; [pp+0xc4880] Obj!RoundedRectangleBorder@144558b1
    //     0xdbe998: ldr             x0, [x0, #0x880]
    // 0xdbe99c: stur            x1, [fp, #-8]
    // 0xdbe9a0: StoreField: r1->field_2f = r0
    //     0xdbe9a0: stur            x0, [x1, #0x2f]
    // 0xdbe9a4: r0 = true
    //     0xdbe9a4: add             x0, NULL, #0x20  ; true
    // 0xdbe9a8: StoreField: r1->field_37 = r0
    //     0xdbe9a8: stur            x0, [x1, #0x37]
    // 0xdbe9ac: r2 = Instance_EdgeInsets
    //     0xdbe9ac: add             x2, PP, #0xce, lsl #12  ; [pp+0xceb30] Obj!EdgeInsets@14453b81
    //     0xdbe9b0: ldr             x2, [x2, #0xb30]
    // 0xdbe9b4: StoreField: r1->field_47 = r2
    //     0xdbe9b4: stur            x2, [x1, #0x47]
    // 0xdbe9b8: ldur            x2, [fp, #-0x10]
    // 0xdbe9bc: StoreField: r1->field_57 = r2
    //     0xdbe9bc: stur            x2, [x1, #0x57]
    // 0xdbe9c0: StoreField: r1->field_4f = r0
    //     0xdbe9c0: stur            x0, [x1, #0x4f]
    // 0xdbe9c4: r0 = Instance__CardVariant
    //     0xdbe9c4: add             x0, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0xdbe9c8: ldr             x0, [x0, #0x558]
    // 0xdbe9cc: StoreField: r1->field_5f = r0
    //     0xdbe9cc: stur            x0, [x1, #0x5f]
    // 0xdbe9d0: r0 = Padding()
    //     0xdbe9d0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdbe9d4: r1 = Instance_EdgeInsets
    //     0xdbe9d4: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8bbd0] Obj!EdgeInsets@1444f201
    //     0xdbe9d8: ldr             x1, [x1, #0xbd0]
    // 0xdbe9dc: ArrayStore: r0[0] = r1  ; List_8
    //     0xdbe9dc: stur            x1, [x0, #0x17]
    // 0xdbe9e0: ldur            x1, [fp, #-8]
    // 0xdbe9e4: StoreField: r0->field_f = r1
    //     0xdbe9e4: stur            x1, [x0, #0xf]
    // 0xdbe9e8: LeaveFrame
    //     0xdbe9e8: mov             SP, fp
    //     0xdbe9ec: ldp             fp, lr, [SP], #0x10
    // 0xdbe9f0: ret
    //     0xdbe9f0: ret             
    // 0xdbe9f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbe9f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbe9f8: b               #0xdbe878
    // 0xdbe9fc: r9 = cardToBkashTranslations
    //     0xdbe9fc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed30] Field <::.cardToBkashTranslations>: static late (offset: 0x3508)
    //     0xdbea00: ldr             x9, [x9, #0xd30]
    // 0xdbea04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdbea04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
