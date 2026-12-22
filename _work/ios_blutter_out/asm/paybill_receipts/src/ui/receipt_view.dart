// lib: , url: package:paybill_receipts/src/ui/receipt_view.dart

// class id: 1055396, size: 0x8
class :: {
}

// class id: 7266, size: 0x38, field offset: 0x10
//   const constructor, 
class ReceiptView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe39610, size: 0x78
    // 0xe39610: EnterFrame
    //     0xe39610: stp             fp, lr, [SP, #-0x10]!
    //     0xe39614: mov             fp, SP
    // 0xe39618: AllocStack(0x10)
    //     0xe39618: sub             SP, SP, #0x10
    // 0xe3961c: SetupParameters(ReceiptView this /* r1 => r1, fp-0x8 */)
    //     0xe3961c: stur            x1, [fp, #-8]
    // 0xe39620: r1 = 1
    //     0xe39620: movz            x1, #0x1
    // 0xe39624: r0 = AllocateContext()
    //     0xe39624: bl              #0x136de9c  ; AllocateContextStub
    // 0xe39628: mov             x1, x0
    // 0xe3962c: ldur            x0, [fp, #-8]
    // 0xe39630: ArrayStore: r1[0] = r0  ; List_8
    //     0xe39630: stur            x0, [x1, #0x17]
    // 0xe39634: mov             x2, x1
    // 0xe39638: r1 = Function '<anonymous closure>':.
    //     0xe39638: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd028] AnonymousClosure: (0xe39688), in [package:paybill_receipts/src/ui/receipt_view.dart] ReceiptView::build (0xe39610)
    //     0xe3963c: ldr             x1, [x1, #0x28]
    // 0xe39640: r0 = AllocateClosure()
    //     0xe39640: bl              #0x136e268  ; AllocateClosureStub
    // 0xe39644: r1 = <BoxConstraints>
    //     0xe39644: add             x1, PP, #0x54, lsl #12  ; [pp+0x547d0] TypeArguments: <BoxConstraints>
    //     0xe39648: ldr             x1, [x1, #0x7d0]
    // 0xe3964c: stur            x0, [fp, #-8]
    // 0xe39650: r0 = LayoutBuilder()
    //     0xe39650: bl              #0x32e93c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x20)
    // 0xe39654: mov             x1, x0
    // 0xe39658: ldur            x0, [fp, #-8]
    // 0xe3965c: stur            x1, [fp, #-0x10]
    // 0xe39660: ArrayStore: r1[0] = r0  ; List_8
    //     0xe39660: stur            x0, [x1, #0x17]
    // 0xe39664: r0 = Padding()
    //     0xe39664: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe39668: r1 = Instance_EdgeInsets
    //     0xe39668: add             x1, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0xe3966c: ldr             x1, [x1, #0x90]
    // 0xe39670: ArrayStore: r0[0] = r1  ; List_8
    //     0xe39670: stur            x1, [x0, #0x17]
    // 0xe39674: ldur            x1, [fp, #-0x10]
    // 0xe39678: StoreField: r0->field_f = r1
    //     0xe39678: stur            x1, [x0, #0xf]
    // 0xe3967c: LeaveFrame
    //     0xe3967c: mov             SP, fp
    //     0xe39680: ldp             fp, lr, [SP], #0x10
    // 0xe39684: ret
    //     0xe39684: ret             
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xe39688, size: 0x264
    // 0xe39688: EnterFrame
    //     0xe39688: stp             fp, lr, [SP, #-0x10]!
    //     0xe3968c: mov             fp, SP
    // 0xe39690: AllocStack(0x38)
    //     0xe39690: sub             SP, SP, #0x38
    // 0xe39694: d0 = 0.800000
    //     0xe39694: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f340] IMM: double(0.8) from 0x3fe999999999999a
    //     0xe39698: ldr             d0, [x17, #0x340]
    // 0xe3969c: ldr             x0, [fp, #0x20]
    // 0xe396a0: LoadField: r1 = r0->field_27
    //     0xe396a0: ldur            x1, [x0, #0x27]
    // 0xe396a4: ldr             x0, [fp, #0x10]
    // 0xe396a8: LoadField: d1 = r0->field_1f
    //     0xe396a8: ldur            d1, [x0, #0x1f]
    // 0xe396ac: stur            d1, [fp, #-0x38]
    // 0xe396b0: fmul            d2, d1, d0
    // 0xe396b4: stur            d2, [fp, #-0x30]
    // 0xe396b8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe396b8: ldur            x0, [x1, #0x17]
    // 0xe396bc: stur            x0, [fp, #-0x18]
    // 0xe396c0: LoadField: r1 = r0->field_1f
    //     0xe396c0: ldur            x1, [x0, #0x1f]
    // 0xe396c4: stur            x1, [fp, #-0x10]
    // 0xe396c8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe396c8: ldur            x2, [x0, #0x17]
    // 0xe396cc: stur            x2, [fp, #-8]
    // 0xe396d0: r0 = Padding()
    //     0xe396d0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe396d4: mov             x1, x0
    // 0xe396d8: ldur            x0, [fp, #-0x10]
    // 0xe396dc: stur            x1, [fp, #-0x20]
    // 0xe396e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe396e0: stur            x0, [x1, #0x17]
    // 0xe396e4: ldur            x0, [fp, #-8]
    // 0xe396e8: StoreField: r1->field_f = r0
    //     0xe396e8: stur            x0, [x1, #0xf]
    // 0xe396ec: ldur            d0, [fp, #-0x30]
    // 0xe396f0: r0 = inline_Allocate_Double()
    //     0xe396f0: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xe396f4: add             x0, x0, #0x10
    //     0xe396f8: cmp             x2, x0
    //     0xe396fc: b.ls            #0xe398bc
    //     0xe39700: str             x0, [THR, #0x58]  ; THR::top
    //     0xe39704: sub             x0, x0, #0xf
    //     0xe39708: movz            x2, #0xe15c
    //     0xe3970c: movk            x2, #0x3, lsl #16
    //     0xe39710: stur            x2, [x0, #-1]
    // 0xe39714: dmb             ish
    // 0xe39718: StoreField: r0->field_7 = d0
    //     0xe39718: stur            d0, [x0, #7]
    // 0xe3971c: stur            x0, [fp, #-8]
    // 0xe39720: r0 = SizedBox()
    //     0xe39720: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe39724: mov             x1, x0
    // 0xe39728: ldur            x0, [fp, #-8]
    // 0xe3972c: stur            x1, [fp, #-0x28]
    // 0xe39730: StoreField: r1->field_1f = r0
    //     0xe39730: stur            x0, [x1, #0x1f]
    // 0xe39734: ldur            x0, [fp, #-0x20]
    // 0xe39738: StoreField: r1->field_f = r0
    //     0xe39738: stur            x0, [x1, #0xf]
    // 0xe3973c: ldur            d1, [fp, #-0x38]
    // 0xe39740: d0 = 0.200000
    //     0xe39740: ldr             d0, [PP, #0x5bd0]  ; [pp+0x5bd0] IMM: double(0.2) from 0x3fc999999999999a
    // 0xe39744: fmul            d2, d1, d0
    // 0xe39748: ldur            x0, [fp, #-0x18]
    // 0xe3974c: stur            d2, [fp, #-0x30]
    // 0xe39750: LoadField: r2 = r0->field_27
    //     0xe39750: ldur            x2, [x0, #0x27]
    // 0xe39754: stur            x2, [fp, #-0x10]
    // 0xe39758: LoadField: r3 = r0->field_f
    //     0xe39758: ldur            x3, [x0, #0xf]
    // 0xe3975c: stur            x3, [fp, #-8]
    // 0xe39760: r0 = DownloadReceiptButton()
    //     0xe39760: bl              #0xe398ec  ; AllocateDownloadReceiptButtonStub -> DownloadReceiptButton (size=0x28)
    // 0xe39764: mov             x1, x0
    // 0xe39768: r0 = Instance_Color
    //     0xe39768: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe3976c: ldr             x0, [x0, #0x958]
    // 0xe39770: stur            x1, [fp, #-0x18]
    // 0xe39774: StoreField: r1->field_f = r0
    //     0xe39774: stur            x0, [x1, #0xf]
    // 0xe39778: ldur            x0, [fp, #-8]
    // 0xe3977c: StoreField: r1->field_1f = r0
    //     0xe3977c: stur            x0, [x1, #0x1f]
    // 0xe39780: ldur            x0, [fp, #-0x10]
    // 0xe39784: ArrayStore: r1[0] = r0  ; List_8
    //     0xe39784: stur            x0, [x1, #0x17]
    // 0xe39788: r0 = Padding()
    //     0xe39788: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe3978c: mov             x1, x0
    // 0xe39790: r0 = Instance_EdgeInsets
    //     0xe39790: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fe28] Obj!EdgeInsets@14453dc1
    //     0xe39794: ldr             x0, [x0, #0xe28]
    // 0xe39798: stur            x1, [fp, #-8]
    // 0xe3979c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3979c: stur            x0, [x1, #0x17]
    // 0xe397a0: ldur            x0, [fp, #-0x18]
    // 0xe397a4: StoreField: r1->field_f = r0
    //     0xe397a4: stur            x0, [x1, #0xf]
    // 0xe397a8: r0 = Align()
    //     0xe397a8: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0xe397ac: mov             x1, x0
    // 0xe397b0: r0 = Instance_Alignment
    //     0xe397b0: add             x0, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0xe397b4: ldr             x0, [x0, #0x660]
    // 0xe397b8: stur            x1, [fp, #-0x10]
    // 0xe397bc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe397bc: stur            x0, [x1, #0x17]
    // 0xe397c0: ldur            x0, [fp, #-8]
    // 0xe397c4: StoreField: r1->field_f = r0
    //     0xe397c4: stur            x0, [x1, #0xf]
    // 0xe397c8: ldur            d0, [fp, #-0x30]
    // 0xe397cc: r0 = inline_Allocate_Double()
    //     0xe397cc: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xe397d0: add             x0, x0, #0x10
    //     0xe397d4: cmp             x2, x0
    //     0xe397d8: b.ls            #0xe398d4
    //     0xe397dc: str             x0, [THR, #0x58]  ; THR::top
    //     0xe397e0: sub             x0, x0, #0xf
    //     0xe397e4: movz            x2, #0xe15c
    //     0xe397e8: movk            x2, #0x3, lsl #16
    //     0xe397ec: stur            x2, [x0, #-1]
    // 0xe397f0: dmb             ish
    // 0xe397f4: StoreField: r0->field_7 = d0
    //     0xe397f4: stur            d0, [x0, #7]
    // 0xe397f8: stur            x0, [fp, #-8]
    // 0xe397fc: r0 = SizedBox()
    //     0xe397fc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe39800: mov             x3, x0
    // 0xe39804: ldur            x0, [fp, #-8]
    // 0xe39808: stur            x3, [fp, #-0x18]
    // 0xe3980c: StoreField: r3->field_1f = r0
    //     0xe3980c: stur            x0, [x3, #0x1f]
    // 0xe39810: ldur            x0, [fp, #-0x10]
    // 0xe39814: StoreField: r3->field_f = r0
    //     0xe39814: stur            x0, [x3, #0xf]
    // 0xe39818: r1 = Null
    //     0xe39818: mov             x1, NULL
    // 0xe3981c: r2 = 4
    //     0xe3981c: movz            x2, #0x4
    // 0xe39820: r0 = AllocateArray()
    //     0xe39820: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe39824: mov             x2, x0
    // 0xe39828: ldur            x0, [fp, #-0x28]
    // 0xe3982c: stur            x2, [fp, #-8]
    // 0xe39830: ArrayStore: r2[0] = r0  ; List_8
    //     0xe39830: stur            x0, [x2, #0x17]
    // 0xe39834: ldur            x0, [fp, #-0x18]
    // 0xe39838: StoreField: r2->field_1f = r0
    //     0xe39838: stur            x0, [x2, #0x1f]
    // 0xe3983c: r1 = <Widget>
    //     0xe3983c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe39840: r0 = AllocateGrowableArray()
    //     0xe39840: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe39844: mov             x1, x0
    // 0xe39848: ldur            x0, [fp, #-8]
    // 0xe3984c: stur            x1, [fp, #-0x10]
    // 0xe39850: ArrayStore: r1[0] = r0  ; List_8
    //     0xe39850: stur            x0, [x1, #0x17]
    // 0xe39854: r0 = 4
    //     0xe39854: movz            x0, #0x4
    // 0xe39858: StoreField: r1->field_f = r0
    //     0xe39858: stur            x0, [x1, #0xf]
    // 0xe3985c: r0 = Column()
    //     0xe3985c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe39860: r1 = Instance_Axis
    //     0xe39860: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe39864: ArrayStore: r0[0] = r1  ; List_8
    //     0xe39864: stur            x1, [x0, #0x17]
    // 0xe39868: r1 = Instance_MainAxisAlignment
    //     0xe39868: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe3986c: ldr             x1, [x1, #0x460]
    // 0xe39870: StoreField: r0->field_1f = r1
    //     0xe39870: stur            x1, [x0, #0x1f]
    // 0xe39874: r1 = Instance_MainAxisSize
    //     0xe39874: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe39878: ldr             x1, [x1, #0xa28]
    // 0xe3987c: StoreField: r0->field_27 = r1
    //     0xe3987c: stur            x1, [x0, #0x27]
    // 0xe39880: r1 = Instance_CrossAxisAlignment
    //     0xe39880: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe39884: ldr             x1, [x1, #0xa50]
    // 0xe39888: StoreField: r0->field_2f = r1
    //     0xe39888: stur            x1, [x0, #0x2f]
    // 0xe3988c: r1 = Instance_VerticalDirection
    //     0xe3988c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe39890: ldr             x1, [x1, #0x478]
    // 0xe39894: StoreField: r0->field_3f = r1
    //     0xe39894: stur            x1, [x0, #0x3f]
    // 0xe39898: r1 = Instance_Clip
    //     0xe39898: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe3989c: ldr             x1, [x1, #0x480]
    // 0xe398a0: StoreField: r0->field_4f = r1
    //     0xe398a0: stur            x1, [x0, #0x4f]
    // 0xe398a4: StoreField: r0->field_57 = rZR
    //     0xe398a4: stur            xzr, [x0, #0x57]
    // 0xe398a8: ldur            x1, [fp, #-0x10]
    // 0xe398ac: StoreField: r0->field_f = r1
    //     0xe398ac: stur            x1, [x0, #0xf]
    // 0xe398b0: LeaveFrame
    //     0xe398b0: mov             SP, fp
    //     0xe398b4: ldp             fp, lr, [SP], #0x10
    // 0xe398b8: ret
    //     0xe398b8: ret             
    // 0xe398bc: SaveReg d0
    //     0xe398bc: str             q0, [SP, #-0x10]!
    // 0xe398c0: SaveReg r1
    //     0xe398c0: str             x1, [SP, #-8]!
    // 0xe398c4: r0 = AllocateDouble()
    //     0xe398c4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe398c8: RestoreReg r1
    //     0xe398c8: ldr             x1, [SP], #8
    // 0xe398cc: RestoreReg d0
    //     0xe398cc: ldr             q0, [SP], #0x10
    // 0xe398d0: b               #0xe39718
    // 0xe398d4: SaveReg d0
    //     0xe398d4: str             q0, [SP, #-0x10]!
    // 0xe398d8: SaveReg r1
    //     0xe398d8: str             x1, [SP, #-8]!
    // 0xe398dc: r0 = AllocateDouble()
    //     0xe398dc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe398e0: RestoreReg r1
    //     0xe398e0: ldr             x1, [SP], #8
    // 0xe398e4: RestoreReg d0
    //     0xe398e4: ldr             q0, [SP], #0x10
    // 0xe398e8: b               #0xe397f4
  }
}
