// lib: , url: package:capp_widget_gallery/gallery/widgets/pin_page/biometric_auth_pin_page.dart

// class id: 1051756, size: 0x8
class :: {
}

// class id: 7743, size: 0x18, field offset: 0x10
//   const constructor, 
class BiometricAuthPinPage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb62fc, size: 0x70
    // 0xdb62fc: EnterFrame
    //     0xdb62fc: stp             fp, lr, [SP, #-0x10]!
    //     0xdb6300: mov             fp, SP
    // 0xdb6304: AllocStack(0x28)
    //     0xdb6304: sub             SP, SP, #0x28
    // 0xdb6308: LoadField: r0 = r1->field_f
    //     0xdb6308: ldur            x0, [x1, #0xf]
    // 0xdb630c: stur            x0, [fp, #-0x20]
    // 0xdb6310: LoadField: r1 = r0->field_af
    //     0xdb6310: ldur            x1, [x0, #0xaf]
    // 0xdb6314: stur            x1, [fp, #-0x18]
    // 0xdb6318: LoadField: r2 = r0->field_7
    //     0xdb6318: ldur            x2, [x0, #7]
    // 0xdb631c: stur            x2, [fp, #-0x10]
    // 0xdb6320: LoadField: r3 = r0->field_f
    //     0xdb6320: ldur            x3, [x0, #0xf]
    // 0xdb6324: stur            x3, [fp, #-8]
    // 0xdb6328: r0 = PinPageBody()
    //     0xdb6328: bl              #0xdb6378  ; AllocatePinPageBodyStub -> PinPageBody (size=0x20)
    // 0xdb632c: mov             x1, x0
    // 0xdb6330: ldur            x0, [fp, #-0x20]
    // 0xdb6334: stur            x1, [fp, #-0x28]
    // 0xdb6338: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb6338: stur            x0, [x1, #0x17]
    // 0xdb633c: r0 = PinPage()
    //     0xdb633c: bl              #0xdb636c  ; AllocatePinPageStub -> PinPage (size=0x30)
    // 0xdb6340: ldur            x1, [fp, #-0x10]
    // 0xdb6344: ArrayStore: r0[0] = r1  ; List_8
    //     0xdb6344: stur            x1, [x0, #0x17]
    // 0xdb6348: ldur            x1, [fp, #-8]
    // 0xdb634c: StoreField: r0->field_1f = r1
    //     0xdb634c: stur            x1, [x0, #0x1f]
    // 0xdb6350: ldur            x1, [fp, #-0x28]
    // 0xdb6354: StoreField: r0->field_f = r1
    //     0xdb6354: stur            x1, [x0, #0xf]
    // 0xdb6358: ldur            x1, [fp, #-0x18]
    // 0xdb635c: StoreField: r0->field_27 = r1
    //     0xdb635c: stur            x1, [x0, #0x27]
    // 0xdb6360: LeaveFrame
    //     0xdb6360: mov             SP, fp
    //     0xdb6364: ldp             fp, lr, [SP], #0x10
    // 0xdb6368: ret
    //     0xdb6368: ret             
  }
}

// class id: 10704, size: 0xd0, field offset: 0xc8
class BiometricAuthPinPageArgs extends PinPageArgs {

  _ BiometricAuthPinPageArgs(/* No info */) {
    // ** addr: 0x67b694, size: 0x25c
    // 0x67b694: EnterFrame
    //     0x67b694: stp             fp, lr, [SP, #-0x10]!
    //     0x67b698: mov             fp, SP
    // 0x67b69c: r9 = true
    //     0x67b69c: add             x9, NULL, #0x20  ; true
    // 0x67b6a0: r8 = Instance_PinPageAdditionalWidgetPlacement
    //     0x67b6a0: add             x8, PP, #0x53, lsl #12  ; [pp+0x53058] Obj!PinPageAdditionalWidgetPlacement@145157f1
    //     0x67b6a4: ldr             x8, [x8, #0x58]
    // 0x67b6a8: r4 = false
    //     0x67b6a8: add             x4, NULL, #0x30  ; false
    // 0x67b6ac: d0 = 20.000000
    //     0x67b6ac: fmov            d0, #20.00000000
    // 0x67b6b0: mov             x0, x7
    // 0x67b6b4: mov             x16, x5
    // 0x67b6b8: mov             x5, x1
    // 0x67b6bc: mov             x1, x16
    // 0x67b6c0: mov             x16, x3
    // 0x67b6c4: mov             x3, x2
    // 0x67b6c8: mov             x2, x16
    // 0x67b6cc: stur            x0, [x5, #0xc7]
    // 0x67b6d0: ldurb           w16, [x5, #-1]
    // 0x67b6d4: ldurb           w17, [x0, #-1]
    // 0x67b6d8: and             x16, x17, x16, lsr #2
    // 0x67b6dc: tst             x16, HEAP, lsr #32
    // 0x67b6e0: b.eq            #0x67b6e8
    // 0x67b6e4: r0 = WriteBarrierWrappers()
    //     0x67b6e4: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x67b6e8: ldr             x0, [fp, #0x60]
    // 0x67b6ec: stur            x0, [x5, #7]
    // 0x67b6f0: ldurb           w16, [x5, #-1]
    // 0x67b6f4: ldurb           w17, [x0, #-1]
    // 0x67b6f8: and             x16, x17, x16, lsr #2
    // 0x67b6fc: tst             x16, HEAP, lsr #32
    // 0x67b700: b.eq            #0x67b708
    // 0x67b704: r0 = WriteBarrierWrappers()
    //     0x67b704: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x67b708: ldr             x0, [fp, #0x38]
    // 0x67b70c: stur            x0, [x5, #0xf]
    // 0x67b710: ldurb           w16, [x5, #-1]
    // 0x67b714: ldurb           w17, [x0, #-1]
    // 0x67b718: and             x16, x17, x16, lsr #2
    // 0x67b71c: tst             x16, HEAP, lsr #32
    // 0x67b720: b.eq            #0x67b728
    // 0x67b724: r0 = WriteBarrierWrappers()
    //     0x67b724: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x67b728: ldr             x0, [fp, #0x10]
    // 0x67b72c: stur            x0, [x5, #0x1f]
    // 0x67b730: ldurb           w16, [x5, #-1]
    // 0x67b734: ldurb           w17, [x0, #-1]
    // 0x67b738: and             x16, x17, x16, lsr #2
    // 0x67b73c: tst             x16, HEAP, lsr #32
    // 0x67b740: b.eq            #0x67b748
    // 0x67b744: r0 = WriteBarrierWrappers()
    //     0x67b744: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x67b748: mov             x0, x1
    // 0x67b74c: stur            x0, [x5, #0x37]
    // 0x67b750: ldurb           w16, [x5, #-1]
    // 0x67b754: ldurb           w17, [x0, #-1]
    // 0x67b758: and             x16, x17, x16, lsr #2
    // 0x67b75c: tst             x16, HEAP, lsr #32
    // 0x67b760: b.eq            #0x67b768
    // 0x67b764: r0 = WriteBarrierWrappers()
    //     0x67b764: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x67b768: ldr             x0, [fp, #0x50]
    // 0x67b76c: stur            x0, [x5, #0x3f]
    // 0x67b770: ldurb           w16, [x5, #-1]
    // 0x67b774: ldurb           w17, [x0, #-1]
    // 0x67b778: and             x16, x17, x16, lsr #2
    // 0x67b77c: tst             x16, HEAP, lsr #32
    // 0x67b780: b.eq            #0x67b788
    // 0x67b784: r0 = WriteBarrierWrappers()
    //     0x67b784: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x67b788: ldr             x0, [fp, #0x30]
    // 0x67b78c: stur            x0, [x5, #0xaf]
    // 0x67b790: ldurb           w16, [x5, #-1]
    // 0x67b794: ldurb           w17, [x0, #-1]
    // 0x67b798: and             x16, x17, x16, lsr #2
    // 0x67b79c: tst             x16, HEAP, lsr #32
    // 0x67b7a0: b.eq            #0x67b7a8
    // 0x67b7a4: r0 = WriteBarrierWrappers()
    //     0x67b7a4: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x67b7a8: mov             x0, x2
    // 0x67b7ac: stur            x0, [x5, #0x27]
    // 0x67b7b0: ldurb           w16, [x5, #-1]
    // 0x67b7b4: ldurb           w17, [x0, #-1]
    // 0x67b7b8: and             x16, x17, x16, lsr #2
    // 0x67b7bc: tst             x16, HEAP, lsr #32
    // 0x67b7c0: b.eq            #0x67b7c8
    // 0x67b7c4: r0 = WriteBarrierWrappers()
    //     0x67b7c4: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x67b7c8: ldr             x0, [fp, #0x40]
    // 0x67b7cc: stur            x0, [x5, #0x47]
    // 0x67b7d0: ldurb           w16, [x5, #-1]
    // 0x67b7d4: ldurb           w17, [x0, #-1]
    // 0x67b7d8: and             x16, x17, x16, lsr #2
    // 0x67b7dc: tst             x16, HEAP, lsr #32
    // 0x67b7e0: b.eq            #0x67b7e8
    // 0x67b7e4: r0 = WriteBarrierWrappers()
    //     0x67b7e4: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x67b7e8: ArrayStore: r5[0] = r6  ; List_8
    //     0x67b7e8: stur            x6, [x5, #0x17]
    // 0x67b7ec: mov             x0, x3
    // 0x67b7f0: stur            x0, [x5, #0x2f]
    // 0x67b7f4: ldurb           w16, [x5, #-1]
    // 0x67b7f8: ldurb           w17, [x0, #-1]
    // 0x67b7fc: and             x16, x17, x16, lsr #2
    // 0x67b800: tst             x16, HEAP, lsr #32
    // 0x67b804: b.eq            #0x67b80c
    // 0x67b808: r0 = WriteBarrierWrappers()
    //     0x67b808: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x67b80c: ldr             x0, [fp, #0x20]
    // 0x67b810: stur            x0, [x5, #0x57]
    // 0x67b814: ldurb           w16, [x5, #-1]
    // 0x67b818: ldurb           w17, [x0, #-1]
    // 0x67b81c: and             x16, x17, x16, lsr #2
    // 0x67b820: tst             x16, HEAP, lsr #32
    // 0x67b824: b.eq            #0x67b82c
    // 0x67b828: r0 = WriteBarrierWrappers()
    //     0x67b828: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x67b82c: ldr             x0, [fp, #0x28]
    // 0x67b830: stur            x0, [x5, #0x5f]
    // 0x67b834: ldurb           w16, [x5, #-1]
    // 0x67b838: ldurb           w17, [x0, #-1]
    // 0x67b83c: and             x16, x17, x16, lsr #2
    // 0x67b840: tst             x16, HEAP, lsr #32
    // 0x67b844: b.eq            #0x67b84c
    // 0x67b848: r0 = WriteBarrierWrappers()
    //     0x67b848: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x67b84c: ldr             x0, [fp, #0x58]
    // 0x67b850: stur            x0, [x5, #0x87]
    // 0x67b854: ldurb           w16, [x5, #-1]
    // 0x67b858: ldurb           w17, [x0, #-1]
    // 0x67b85c: and             x16, x17, x16, lsr #2
    // 0x67b860: tst             x16, HEAP, lsr #32
    // 0x67b864: b.eq            #0x67b86c
    // 0x67b868: r0 = WriteBarrierWrappers()
    //     0x67b868: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x67b86c: ldr             x0, [fp, #0x48]
    // 0x67b870: stur            x0, [x5, #0x67]
    // 0x67b874: ldurb           w16, [x5, #-1]
    // 0x67b878: ldurb           w17, [x0, #-1]
    // 0x67b87c: and             x16, x17, x16, lsr #2
    // 0x67b880: tst             x16, HEAP, lsr #32
    // 0x67b884: b.eq            #0x67b88c
    // 0x67b888: r0 = WriteBarrierWrappers()
    //     0x67b888: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x67b88c: StoreField: r5->field_6f = r9
    //     0x67b88c: stur            x9, [x5, #0x6f]
    // 0x67b890: ldr             x0, [fp, #0x18]
    // 0x67b894: stur            x0, [x5, #0x77]
    // 0x67b898: ldurb           w16, [x5, #-1]
    // 0x67b89c: ldurb           w17, [x0, #-1]
    // 0x67b8a0: and             x16, x17, x16, lsr #2
    // 0x67b8a4: tst             x16, HEAP, lsr #32
    // 0x67b8a8: b.eq            #0x67b8b0
    // 0x67b8ac: r0 = WriteBarrierWrappers()
    //     0x67b8ac: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x67b8b0: StoreField: r5->field_7f = r8
    //     0x67b8b0: stur            x8, [x5, #0x7f]
    // 0x67b8b4: StoreField: r5->field_8f = r9
    //     0x67b8b4: stur            x9, [x5, #0x8f]
    // 0x67b8b8: StoreField: r5->field_9f = d0
    //     0x67b8b8: stur            d0, [x5, #0x9f]
    // 0x67b8bc: ldr             x0, [fp, #0x68]
    // 0x67b8c0: stur            x0, [x5, #0xb7]
    // 0x67b8c4: ldurb           w16, [x5, #-1]
    // 0x67b8c8: ldurb           w17, [x0, #-1]
    // 0x67b8cc: and             x16, x17, x16, lsr #2
    // 0x67b8d0: tst             x16, HEAP, lsr #32
    // 0x67b8d4: b.eq            #0x67b8dc
    // 0x67b8d8: r0 = WriteBarrierWrappers()
    //     0x67b8d8: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x67b8dc: StoreField: r5->field_bf = r4
    //     0x67b8dc: stur            x4, [x5, #0xbf]
    // 0x67b8e0: r0 = Null
    //     0x67b8e0: mov             x0, NULL
    // 0x67b8e4: LeaveFrame
    //     0x67b8e4: mov             SP, fp
    //     0x67b8e8: ldp             fp, lr, [SP], #0x10
    // 0x67b8ec: ret
    //     0x67b8ec: ret             
  }
}
