// lib: , url: package:npsb/src/ui/face_matching/eligibility_check/npsb_information_update_required_page.dart

// class id: 1055177, size: 0x8
class :: {
}

// class id: 7307, size: 0x18, field offset: 0x10
//   const constructor, 
class NpsbInformationUpdateRequiredPage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe277bc, size: 0xec
    // 0xe277bc: EnterFrame
    //     0xe277bc: stp             fp, lr, [SP, #-0x10]!
    //     0xe277c0: mov             fp, SP
    // 0xe277c4: AllocStack(0x28)
    //     0xe277c4: sub             SP, SP, #0x28
    // 0xe277c8: CheckStackOverflow
    //     0xe277c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe277cc: cmp             SP, x16
    //     0xe277d0: b.ls            #0xe27894
    // 0xe277d4: LoadField: r3 = r1->field_f
    //     0xe277d4: ldur            x3, [x1, #0xf]
    // 0xe277d8: stur            x3, [fp, #-8]
    // 0xe277dc: r0 = LoadStaticField(0x2a5c)
    //     0xe277dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe277e0: ldr             x0, [x0, #0x54b8]
    //     0xe277e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe277e8: cmp             x0, x16
    // 0xe277ec: b.eq            #0xe2789c
    // 0xe277f0: mov             x1, x0
    // 0xe277f4: r2 = "informationUpdate.informationUpdateHeader"
    //     0xe277f4: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9f870] "informationUpdate.informationUpdateHeader"
    //     0xe277f8: ldr             x2, [x2, #0x870]
    // 0xe277fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe277fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe27800: r0 = text()
    //     0xe27800: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe27804: stur            x0, [fp, #-0x10]
    // 0xe27808: r1 = LoadStaticField(0x2a5c)
    //     0xe27808: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe2780c: ldr             x1, [x1, #0x54b8]
    //     0xe27810: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9f878] "informationUpdate.informationUpdateDetails"
    //     0xe27814: ldr             x2, [x2, #0x878]
    // 0xe27818: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe27818: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe2781c: r0 = text()
    //     0xe2781c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe27820: stur            x0, [fp, #-0x18]
    // 0xe27824: r1 = LoadStaticField(0x2a5c)
    //     0xe27824: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe27828: ldr             x1, [x1, #0x54b8]
    //     0xe2782c: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9f880] "informationUpdate.informationUpdateCtaText"
    //     0xe27830: ldr             x2, [x2, #0x880]
    // 0xe27834: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe27834: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe27838: r0 = text()
    //     0xe27838: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe2783c: stur            x0, [fp, #-0x20]
    // 0xe27840: r0 = InformationUpdateRequiredPage()
    //     0xe27840: bl              #0x635e74  ; AllocateInformationUpdateRequiredPageStub -> InformationUpdateRequiredPage (size=0x30)
    // 0xe27844: mov             x1, x0
    // 0xe27848: ldur            x0, [fp, #-8]
    // 0xe2784c: stur            x1, [fp, #-0x28]
    // 0xe27850: StoreField: r1->field_f = r0
    //     0xe27850: stur            x0, [x1, #0xf]
    // 0xe27854: ldur            x0, [fp, #-0x10]
    // 0xe27858: ArrayStore: r1[0] = r0  ; List_8
    //     0xe27858: stur            x0, [x1, #0x17]
    // 0xe2785c: ldur            x0, [fp, #-0x18]
    // 0xe27860: StoreField: r1->field_1f = r0
    //     0xe27860: stur            x0, [x1, #0x1f]
    // 0xe27864: ldur            x0, [fp, #-0x20]
    // 0xe27868: StoreField: r1->field_27 = r0
    //     0xe27868: stur            x0, [x1, #0x27]
    // 0xe2786c: r0 = MicroFrontendPageLayout()
    //     0xe2786c: bl              #0x7e1828  ; AllocateMicroFrontendPageLayoutStub -> MicroFrontendPageLayout (size=0x38)
    // 0xe27870: r1 = false
    //     0xe27870: add             x1, NULL, #0x30  ; false
    // 0xe27874: StoreField: r0->field_f = r1
    //     0xe27874: stur            x1, [x0, #0xf]
    // 0xe27878: ldur            x1, [fp, #-0x28]
    // 0xe2787c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe2787c: stur            x1, [x0, #0x17]
    // 0xe27880: r1 = true
    //     0xe27880: add             x1, NULL, #0x20  ; true
    // 0xe27884: StoreField: r0->field_27 = r1
    //     0xe27884: stur            x1, [x0, #0x27]
    // 0xe27888: LeaveFrame
    //     0xe27888: mov             SP, fp
    //     0xe2788c: ldp             fp, lr, [SP], #0x10
    // 0xe27890: ret
    //     0xe27890: ret             
    // 0xe27894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe27894: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe27898: b               #0xe277d4
    // 0xe2789c: r9 = npsbTranslations
    //     0xe2789c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0xe278a0: ldr             x9, [x9, #0x8b8]
    // 0xe278a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe278a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
