// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/layouts/check_details_button.dart

// class id: 1049981, size: 0x8
class :: {
}

// class id: 8421, size: 0x20, field offset: 0x10
//   const constructor, 
class CheckDetailsButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xcfa2d8, size: 0x1f8
    // 0xcfa2d8: EnterFrame
    //     0xcfa2d8: stp             fp, lr, [SP, #-0x10]!
    //     0xcfa2dc: mov             fp, SP
    // 0xcfa2e0: AllocStack(0x30)
    //     0xcfa2e0: sub             SP, SP, #0x30
    // 0xcfa2e4: SetupParameters(CheckDetailsButton this /* r1 => r1, fp-0x8 */)
    //     0xcfa2e4: stur            x1, [fp, #-8]
    // 0xcfa2e8: CheckStackOverflow
    //     0xcfa2e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfa2ec: cmp             SP, x16
    //     0xcfa2f0: b.ls            #0xcfa4c8
    // 0xcfa2f4: r0 = Radius()
    //     0xcfa2f4: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xcfa2f8: d0 = 17.500000
    //     0xcfa2f8: add             x17, PP, #0xd0, lsl #12  ; [pp+0xd0548] IMM: double(17.5) from 0x4031800000000000
    //     0xcfa2fc: ldr             d0, [x17, #0x548]
    // 0xcfa300: stur            x0, [fp, #-0x10]
    // 0xcfa304: StoreField: r0->field_7 = d0
    //     0xcfa304: stur            d0, [x0, #7]
    // 0xcfa308: StoreField: r0->field_f = d0
    //     0xcfa308: stur            d0, [x0, #0xf]
    // 0xcfa30c: r0 = BorderRadius()
    //     0xcfa30c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xcfa310: mov             x1, x0
    // 0xcfa314: ldur            x0, [fp, #-0x10]
    // 0xcfa318: stur            x1, [fp, #-0x18]
    // 0xcfa31c: StoreField: r1->field_7 = r0
    //     0xcfa31c: stur            x0, [x1, #7]
    // 0xcfa320: StoreField: r1->field_f = r0
    //     0xcfa320: stur            x0, [x1, #0xf]
    // 0xcfa324: ArrayStore: r1[0] = r0  ; List_8
    //     0xcfa324: stur            x0, [x1, #0x17]
    // 0xcfa328: StoreField: r1->field_1f = r0
    //     0xcfa328: stur            x0, [x1, #0x1f]
    // 0xcfa32c: ldur            x0, [fp, #-8]
    // 0xcfa330: LoadField: r2 = r0->field_f
    //     0xcfa330: ldur            x2, [x0, #0xf]
    // 0xcfa334: r0 = LoadClassIdInstr(r2)
    //     0xcfa334: ldur            x0, [x2, #-1]
    //     0xcfa338: ubfx            x0, x0, #0xc, #0x14
    // 0xcfa33c: str             x2, [SP]
    // 0xcfa340: r0 = GDT[cid_x0 + -0xc42]()
    //     0xcfa340: sub             lr, x0, #0xc42
    //     0xcfa344: ldr             lr, [x21, lr, lsl #3]
    //     0xcfa348: blr             lr
    // 0xcfa34c: stur            x0, [fp, #-8]
    // 0xcfa350: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcfa354: ldr             x0, [x0, #0x2ed8]
    // 0xcfa358: r16 = Sentinel
    //     0xcfa358: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcfa35c: cmp             x0, x16
    // 0xcfa360: b.ne            #0xcfa370
    // 0xcfa364: r2 = allTranslations
    //     0xcfa364: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xcfa368: ldr             x2, [x2, #0x5f0]
    // 0xcfa36c: r0 = InitLateStaticField()
    //     0xcfa36c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xcfa370: mov             x1, x0
    // 0xcfa374: r2 = "payBill.checkDetailsBTN"
    //     0xcfa374: add             x2, PP, #0xc4, lsl #12  ; [pp+0xc44a8] "payBill.checkDetailsBTN"
    //     0xcfa378: ldr             x2, [x2, #0x4a8]
    // 0xcfa37c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcfa37c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcfa380: r0 = text()
    //     0xcfa380: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xcfa384: stur            x0, [fp, #-0x10]
    // 0xcfa388: r0 = Medium12Cerise()
    //     0xcfa388: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0xcfa38c: mov             x1, x0
    // 0xcfa390: ldur            x2, [fp, #-0x10]
    // 0xcfa394: stur            x0, [fp, #-0x10]
    // 0xcfa398: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcfa398: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcfa39c: r0 = Medium12Cerise()
    //     0xcfa39c: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0xcfa3a0: r0 = Center()
    //     0xcfa3a0: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xcfa3a4: mov             x1, x0
    // 0xcfa3a8: r0 = Instance_Alignment
    //     0xcfa3a8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xcfa3ac: ldr             x0, [x0, #0x6d8]
    // 0xcfa3b0: stur            x1, [fp, #-0x20]
    // 0xcfa3b4: ArrayStore: r1[0] = r0  ; List_8
    //     0xcfa3b4: stur            x0, [x1, #0x17]
    // 0xcfa3b8: ldur            x2, [fp, #-0x10]
    // 0xcfa3bc: StoreField: r1->field_f = r2
    //     0xcfa3bc: stur            x2, [x1, #0xf]
    // 0xcfa3c0: r0 = GestureDetector()
    //     0xcfa3c0: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xcfa3c4: stur            x0, [fp, #-0x10]
    // 0xcfa3c8: ldur            x16, [fp, #-8]
    // 0xcfa3cc: ldur            lr, [fp, #-0x20]
    // 0xcfa3d0: stp             lr, x16, [SP]
    // 0xcfa3d4: mov             x1, x0
    // 0xcfa3d8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xcfa3d8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xcfa3dc: ldr             x4, [x4, #0x4e0]
    // 0xcfa3e0: r0 = GestureDetector()
    //     0xcfa3e0: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xcfa3e4: r0 = Center()
    //     0xcfa3e4: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xcfa3e8: mov             x1, x0
    // 0xcfa3ec: r0 = Instance_Alignment
    //     0xcfa3ec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xcfa3f0: ldr             x0, [x0, #0x6d8]
    // 0xcfa3f4: stur            x1, [fp, #-8]
    // 0xcfa3f8: ArrayStore: r1[0] = r0  ; List_8
    //     0xcfa3f8: stur            x0, [x1, #0x17]
    // 0xcfa3fc: ldur            x0, [fp, #-0x10]
    // 0xcfa400: StoreField: r1->field_f = r0
    //     0xcfa400: stur            x0, [x1, #0xf]
    // 0xcfa404: r0 = SizedBox()
    //     0xcfa404: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xcfa408: mov             x1, x0
    // 0xcfa40c: r0 = 18.000000
    //     0xcfa40c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0xcfa410: ldr             x0, [x0, #0xff0]
    // 0xcfa414: stur            x1, [fp, #-0x10]
    // 0xcfa418: StoreField: r1->field_1f = r0
    //     0xcfa418: stur            x0, [x1, #0x1f]
    // 0xcfa41c: ldur            x0, [fp, #-8]
    // 0xcfa420: StoreField: r1->field_f = r0
    //     0xcfa420: stur            x0, [x1, #0xf]
    // 0xcfa424: r0 = Material()
    //     0xcfa424: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0xcfa428: mov             x1, x0
    // 0xcfa42c: r0 = Instance_MaterialType
    //     0xcfa42c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bac0] Obj!MaterialType@14513071
    //     0xcfa430: ldr             x0, [x0, #0xac0]
    // 0xcfa434: stur            x1, [fp, #-8]
    // 0xcfa438: ArrayStore: r1[0] = r0  ; List_8
    //     0xcfa438: stur            x0, [x1, #0x17]
    // 0xcfa43c: StoreField: r1->field_27 = rZR
    //     0xcfa43c: stur            xzr, [x1, #0x27]
    // 0xcfa440: r0 = Instance_Color
    //     0xcfa440: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xcfa444: ldr             x0, [x0, #0x8b8]
    // 0xcfa448: StoreField: r1->field_2f = r0
    //     0xcfa448: stur            x0, [x1, #0x2f]
    // 0xcfa44c: r0 = true
    //     0xcfa44c: add             x0, NULL, #0x20  ; true
    // 0xcfa450: StoreField: r1->field_57 = r0
    //     0xcfa450: stur            x0, [x1, #0x57]
    // 0xcfa454: r0 = Instance_Clip
    //     0xcfa454: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xcfa458: ldr             x0, [x0, #0x480]
    // 0xcfa45c: StoreField: r1->field_5f = r0
    //     0xcfa45c: stur            x0, [x1, #0x5f]
    // 0xcfa460: r0 = Instance_Duration
    //     0xcfa460: add             x0, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xcfa464: ldr             x0, [x0, #0x4e8]
    // 0xcfa468: StoreField: r1->field_67 = r0
    //     0xcfa468: stur            x0, [x1, #0x67]
    // 0xcfa46c: ldur            x0, [fp, #-0x10]
    // 0xcfa470: StoreField: r1->field_f = r0
    //     0xcfa470: stur            x0, [x1, #0xf]
    // 0xcfa474: r0 = false
    //     0xcfa474: add             x0, NULL, #0x30  ; false
    // 0xcfa478: StoreField: r1->field_1f = r0
    //     0xcfa478: stur            x0, [x1, #0x1f]
    // 0xcfa47c: r0 = ClipRRect()
    //     0xcfa47c: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0xcfa480: mov             x1, x0
    // 0xcfa484: ldur            x0, [fp, #-0x18]
    // 0xcfa488: stur            x1, [fp, #-0x10]
    // 0xcfa48c: ArrayStore: r1[0] = r0  ; List_8
    //     0xcfa48c: stur            x0, [x1, #0x17]
    // 0xcfa490: r0 = Instance_Clip
    //     0xcfa490: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xcfa494: ldr             x0, [x0, #0x4b0]
    // 0xcfa498: StoreField: r1->field_27 = r0
    //     0xcfa498: stur            x0, [x1, #0x27]
    // 0xcfa49c: ldur            x0, [fp, #-8]
    // 0xcfa4a0: StoreField: r1->field_f = r0
    //     0xcfa4a0: stur            x0, [x1, #0xf]
    // 0xcfa4a4: r0 = Padding()
    //     0xcfa4a4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xcfa4a8: r1 = Instance_EdgeInsets
    //     0xcfa4a8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xcfa4ac: ldr             x1, [x1, #0x58]
    // 0xcfa4b0: ArrayStore: r0[0] = r1  ; List_8
    //     0xcfa4b0: stur            x1, [x0, #0x17]
    // 0xcfa4b4: ldur            x1, [fp, #-0x10]
    // 0xcfa4b8: StoreField: r0->field_f = r1
    //     0xcfa4b8: stur            x1, [x0, #0xf]
    // 0xcfa4bc: LeaveFrame
    //     0xcfa4bc: mov             SP, fp
    //     0xcfa4c0: ldp             fp, lr, [SP], #0x10
    // 0xcfa4c4: ret
    //     0xcfa4c4: ret             
    // 0xcfa4c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfa4c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfa4cc: b               #0xcfa2f4
  }
}

// class id: 12256, size: 0x8, field offset: 0x8
abstract class CheckDetailsInterface extends Object {
}
