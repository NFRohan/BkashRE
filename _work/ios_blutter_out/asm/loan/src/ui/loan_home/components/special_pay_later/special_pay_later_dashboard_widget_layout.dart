// lib: , url: package:loan/src/ui/loan_home/components/special_pay_later/special_pay_later_dashboard_widget_layout.dart

// class id: 1054658, size: 0x8
class :: {
}

// class id: 7390, size: 0x18, field offset: 0x10
//   const constructor, 
class SpecialPayLaterDashboardWidgetLayout extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe1451c, size: 0x120
    // 0xe1451c: EnterFrame
    //     0xe1451c: stp             fp, lr, [SP, #-0x10]!
    //     0xe14520: mov             fp, SP
    // 0xe14524: AllocStack(0x40)
    //     0xe14524: sub             SP, SP, #0x40
    // 0xe14528: SetupParameters(SpecialPayLaterDashboardWidgetLayout this /* r1 => r1, fp-0x8 */)
    //     0xe14528: stur            x1, [fp, #-8]
    // 0xe1452c: CheckStackOverflow
    //     0xe1452c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe14530: cmp             SP, x16
    //     0xe14534: b.ls            #0xe14634
    // 0xe14538: r0 = Color()
    //     0xe14538: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0xe1453c: mov             x1, x0
    // 0xe14540: r0 = Instance_ColorSpace
    //     0xe14540: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0xe14544: stur            x1, [fp, #-0x10]
    // 0xe14548: StoreField: r1->field_27 = r0
    //     0xe14548: stur            x0, [x1, #0x27]
    // 0xe1454c: d0 = 1.000000
    //     0xe1454c: fmov            d0, #1.00000000
    // 0xe14550: StoreField: r1->field_7 = d0
    //     0xe14550: stur            d0, [x1, #7]
    // 0xe14554: StoreField: r1->field_f = d0
    //     0xe14554: stur            d0, [x1, #0xf]
    // 0xe14558: d0 = 0.968627
    //     0xe14558: add             x17, PP, #0xcd, lsl #12  ; [pp+0xcd938] IMM: double(0.9686274509803922) from 0x3feefefefefefeff
    //     0xe1455c: ldr             d0, [x17, #0x938]
    // 0xe14560: ArrayStore: r1[0] = d0  ; List_8
    //     0xe14560: stur            d0, [x1, #0x17]
    // 0xe14564: d0 = 0.909804
    //     0xe14564: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e90] IMM: double(0.9098039215686274) from 0x3fed1d1d1d1d1d1d
    //     0xe14568: ldr             d0, [x17, #0xe90]
    // 0xe1456c: StoreField: r1->field_1f = d0
    //     0xe1456c: stur            d0, [x1, #0x1f]
    // 0xe14570: r0 = Radius()
    //     0xe14570: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe14574: d0 = 8.000000
    //     0xe14574: fmov            d0, #8.00000000
    // 0xe14578: stur            x0, [fp, #-0x18]
    // 0xe1457c: StoreField: r0->field_7 = d0
    //     0xe1457c: stur            d0, [x0, #7]
    // 0xe14580: StoreField: r0->field_f = d0
    //     0xe14580: stur            d0, [x0, #0xf]
    // 0xe14584: r0 = BorderRadius()
    //     0xe14584: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe14588: mov             x1, x0
    // 0xe1458c: ldur            x0, [fp, #-0x18]
    // 0xe14590: stur            x1, [fp, #-0x20]
    // 0xe14594: StoreField: r1->field_7 = r0
    //     0xe14594: stur            x0, [x1, #7]
    // 0xe14598: StoreField: r1->field_f = r0
    //     0xe14598: stur            x0, [x1, #0xf]
    // 0xe1459c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1459c: stur            x0, [x1, #0x17]
    // 0xe145a0: StoreField: r1->field_1f = r0
    //     0xe145a0: stur            x0, [x1, #0x1f]
    // 0xe145a4: r0 = BoxDecoration()
    //     0xe145a4: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe145a8: mov             x1, x0
    // 0xe145ac: ldur            x0, [fp, #-0x10]
    // 0xe145b0: stur            x1, [fp, #-0x18]
    // 0xe145b4: StoreField: r1->field_7 = r0
    //     0xe145b4: stur            x0, [x1, #7]
    // 0xe145b8: ldur            x0, [fp, #-0x20]
    // 0xe145bc: StoreField: r1->field_1f = r0
    //     0xe145bc: stur            x0, [x1, #0x1f]
    // 0xe145c0: r0 = Instance_BoxShape
    //     0xe145c0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe145c4: ldr             x0, [x0, #0xe08]
    // 0xe145c8: StoreField: r1->field_3f = r0
    //     0xe145c8: stur            x0, [x1, #0x3f]
    // 0xe145cc: ldur            x0, [fp, #-8]
    // 0xe145d0: LoadField: r2 = r0->field_f
    //     0xe145d0: ldur            x2, [x0, #0xf]
    // 0xe145d4: stur            x2, [fp, #-0x10]
    // 0xe145d8: r0 = Container()
    //     0xe145d8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe145dc: stur            x0, [fp, #-8]
    // 0xe145e0: r16 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0xe145e0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b68] 1.7976931348623157e+308
    //     0xe145e4: ldr             x16, [x16, #0xb68]
    // 0xe145e8: r30 = Instance_EdgeInsets
    //     0xe145e8: add             lr, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0xe145ec: ldr             lr, [lr, #0x90]
    // 0xe145f0: stp             lr, x16, [SP, #0x10]
    // 0xe145f4: ldur            x16, [fp, #-0x18]
    // 0xe145f8: ldur            lr, [fp, #-0x10]
    // 0xe145fc: stp             lr, x16, [SP]
    // 0xe14600: mov             x1, x0
    // 0xe14604: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0xe14604: add             x4, PP, #0x61, lsl #12  ; [pp+0x611d8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xe14608: ldr             x4, [x4, #0x1d8]
    // 0xe1460c: r0 = Container()
    //     0xe1460c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe14610: r0 = Padding()
    //     0xe14610: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe14614: r1 = Instance_EdgeInsets
    //     0xe14614: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xe14618: ldr             x1, [x1, #0x940]
    // 0xe1461c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe1461c: stur            x1, [x0, #0x17]
    // 0xe14620: ldur            x1, [fp, #-8]
    // 0xe14624: StoreField: r0->field_f = r1
    //     0xe14624: stur            x1, [x0, #0xf]
    // 0xe14628: LeaveFrame
    //     0xe14628: mov             SP, fp
    //     0xe1462c: ldp             fp, lr, [SP], #0x10
    // 0xe14630: ret
    //     0xe14630: ret             
    // 0xe14634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe14634: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe14638: b               #0xe14538
  }
}
