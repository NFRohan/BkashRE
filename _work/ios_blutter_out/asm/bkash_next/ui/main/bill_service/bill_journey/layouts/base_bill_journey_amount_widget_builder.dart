// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/layouts/base_bill_journey_amount_widget_builder.dart

// class id: 1049972, size: 0x8
class :: {
}

// class id: 12266, size: 0x18, field offset: 0x8
abstract class BSBaseAmountInfoWidgetBuilder extends Object {
}

// class id: 12267, size: 0x20, field offset: 0x18
class BSBillInfoWidgetBuilder extends BSBaseAmountInfoWidgetBuilder {

  _ getValue(/* No info */) {
    // ** addr: 0x1103300, size: 0xb0
    // 0x1103300: EnterFrame
    //     0x1103300: stp             fp, lr, [SP, #-0x10]!
    //     0x1103304: mov             fp, SP
    // 0x1103308: AllocStack(0x10)
    //     0x1103308: sub             SP, SP, #0x10
    // 0x110330c: SetupParameters(BSBillInfoWidgetBuilder this /* r1 => r3, fp-0x10 */)
    //     0x110330c: mov             x3, x1
    //     0x1103310: stur            x1, [fp, #-0x10]
    // 0x1103314: CheckStackOverflow
    //     0x1103314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1103318: cmp             SP, x16
    //     0x110331c: b.ls            #0x11033a8
    // 0x1103320: LoadField: r4 = r3->field_7
    //     0x1103320: ldur            x4, [x3, #7]
    // 0x1103324: mov             x0, x4
    // 0x1103328: stur            x4, [fp, #-8]
    // 0x110332c: r2 = Null
    //     0x110332c: mov             x2, NULL
    // 0x1103330: r1 = Null
    //     0x1103330: mov             x1, NULL
    // 0x1103334: r4 = LoadClassIdInstr(r0)
    //     0x1103334: ldur            x4, [x0, #-1]
    //     0x1103338: ubfx            x4, x4, #0xc, #0x14
    // 0x110333c: r17 = 12204
    //     0x110333c: movz            x17, #0x2fac
    // 0x1103340: cmp             x4, x17
    // 0x1103344: b.eq            #0x110335c
    // 0x1103348: r8 = BillerInfoSettingsHandler
    //     0x1103348: add             x8, PP, #0xc4, lsl #12  ; [pp+0xc4518] Type: BillerInfoSettingsHandler
    //     0x110334c: ldr             x8, [x8, #0x518]
    // 0x1103350: r3 = Null
    //     0x1103350: add             x3, PP, #0xd0, lsl #12  ; [pp+0xd0560] Null
    //     0x1103354: ldr             x3, [x3, #0x560]
    // 0x1103358: r0 = DefaultTypeTest()
    //     0x1103358: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x110335c: ldur            x0, [fp, #-0x10]
    // 0x1103360: LoadField: r1 = r0->field_f
    //     0x1103360: ldur            x1, [x0, #0xf]
    // 0x1103364: ldur            x2, [fp, #-8]
    // 0x1103368: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1103368: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x110336c: r0 = getWidgetMetaData()
    //     0x110336c: bl              #0x47cd9c  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/bill_info/bill_info_page_layout.dart] BillInfoPageLayout::getWidgetMetaData
    // 0x1103370: r1 = LoadClassIdInstr(r0)
    //     0x1103370: ldur            x1, [x0, #-1]
    //     0x1103374: ubfx            x1, x1, #0xc, #0x14
    // 0x1103378: r17 = 12186
    //     0x1103378: movz            x17, #0x2f9a
    // 0x110337c: cmp             x1, x17
    // 0x1103380: b.ne            #0x1103398
    // 0x1103384: LoadField: r1 = r0->field_7
    //     0x1103384: ldur            x1, [x0, #7]
    // 0x1103388: LoadField: r0 = r1->field_27
    //     0x1103388: ldur            x0, [x1, #0x27]
    // 0x110338c: LeaveFrame
    //     0x110338c: mov             SP, fp
    //     0x1103390: ldp             fp, lr, [SP], #0x10
    // 0x1103394: ret
    //     0x1103394: ret             
    // 0x1103398: r0 = ""
    //     0x1103398: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x110339c: LeaveFrame
    //     0x110339c: mov             SP, fp
    //     0x11033a0: ldp             fp, lr, [SP], #0x10
    // 0x11033a4: ret
    //     0x11033a4: ret             
    // 0x11033a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11033a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11033ac: b               #0x1103320
  }
}

// class id: 12268, size: 0x18, field offset: 0x18
class BSAmountWidgetBuilder extends BSBaseAmountInfoWidgetBuilder {

  _ getValue(/* No info */) {
    // ** addr: 0x1103250, size: 0xb0
    // 0x1103250: EnterFrame
    //     0x1103250: stp             fp, lr, [SP, #-0x10]!
    //     0x1103254: mov             fp, SP
    // 0x1103258: AllocStack(0x10)
    //     0x1103258: sub             SP, SP, #0x10
    // 0x110325c: SetupParameters(BSAmountWidgetBuilder this /* r1 => r3, fp-0x10 */)
    //     0x110325c: mov             x3, x1
    //     0x1103260: stur            x1, [fp, #-0x10]
    // 0x1103264: CheckStackOverflow
    //     0x1103264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1103268: cmp             SP, x16
    //     0x110326c: b.ls            #0x11032f8
    // 0x1103270: LoadField: r4 = r3->field_7
    //     0x1103270: ldur            x4, [x3, #7]
    // 0x1103274: mov             x0, x4
    // 0x1103278: stur            x4, [fp, #-8]
    // 0x110327c: r2 = Null
    //     0x110327c: mov             x2, NULL
    // 0x1103280: r1 = Null
    //     0x1103280: mov             x1, NULL
    // 0x1103284: r4 = LoadClassIdInstr(r0)
    //     0x1103284: ldur            x4, [x0, #-1]
    //     0x1103288: ubfx            x4, x4, #0xc, #0x14
    // 0x110328c: r17 = -12205
    //     0x110328c: movn            x17, #0x2fac
    // 0x1103290: add             x4, x4, x17
    // 0x1103294: cmp             x4, #1
    // 0x1103298: b.ls            #0x11032b0
    // 0x110329c: r8 = AmountSettingsHandler
    //     0x110329c: add             x8, PP, #0x51, lsl #12  ; [pp+0x517b0] Type: AmountSettingsHandler
    //     0x11032a0: ldr             x8, [x8, #0x7b0]
    // 0x11032a4: r3 = Null
    //     0x11032a4: add             x3, PP, #0xd0, lsl #12  ; [pp+0xd0570] Null
    //     0x11032a8: ldr             x3, [x3, #0x570]
    // 0x11032ac: r0 = DefaultTypeTest()
    //     0x11032ac: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11032b0: ldur            x0, [fp, #-0x10]
    // 0x11032b4: LoadField: r1 = r0->field_f
    //     0x11032b4: ldur            x1, [x0, #0xf]
    // 0x11032b8: ldur            x2, [fp, #-8]
    // 0x11032bc: r0 = getWidgetMetaData()
    //     0x11032bc: bl              #0x47c3d8  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/amount/amount_input_layout.dart] AmountInputLayout::getWidgetMetaData
    // 0x11032c0: r1 = LoadClassIdInstr(r0)
    //     0x11032c0: ldur            x1, [x0, #-1]
    //     0x11032c4: ubfx            x1, x1, #0xc, #0x14
    // 0x11032c8: r17 = 12186
    //     0x11032c8: movz            x17, #0x2f9a
    // 0x11032cc: cmp             x1, x17
    // 0x11032d0: b.ne            #0x11032e8
    // 0x11032d4: LoadField: r1 = r0->field_7
    //     0x11032d4: ldur            x1, [x0, #7]
    // 0x11032d8: LoadField: r0 = r1->field_27
    //     0x11032d8: ldur            x0, [x1, #0x27]
    // 0x11032dc: LeaveFrame
    //     0x11032dc: mov             SP, fp
    //     0x11032e0: ldp             fp, lr, [SP], #0x10
    // 0x11032e4: ret
    //     0x11032e4: ret             
    // 0x11032e8: r0 = ""
    //     0x11032e8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11032ec: LeaveFrame
    //     0x11032ec: mov             SP, fp
    //     0x11032f0: ldp             fp, lr, [SP], #0x10
    // 0x11032f4: ret
    //     0x11032f4: ret             
    // 0x11032f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11032f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11032fc: b               #0x1103270
  }
  _ build(/* No info */) {
    // ** addr: 0x117a770, size: 0xa4
    // 0x117a770: EnterFrame
    //     0x117a770: stp             fp, lr, [SP, #-0x10]!
    //     0x117a774: mov             fp, SP
    // 0x117a778: AllocStack(0x18)
    //     0x117a778: sub             SP, SP, #0x18
    // 0x117a77c: CheckStackOverflow
    //     0x117a77c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117a780: cmp             SP, x16
    //     0x117a784: b.ls            #0x117a80c
    // 0x117a788: LoadField: r0 = r1->field_f
    //     0x117a788: ldur            x0, [x1, #0xf]
    // 0x117a78c: stur            x0, [fp, #-0x10]
    // 0x117a790: LoadField: r3 = r1->field_7
    //     0x117a790: ldur            x3, [x1, #7]
    // 0x117a794: mov             x1, x0
    // 0x117a798: mov             x2, x3
    // 0x117a79c: stur            x3, [fp, #-8]
    // 0x117a7a0: r0 = getWidgetMetaData()
    //     0x117a7a0: bl              #0x47c3d8  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/amount/amount_input_layout.dart] AmountInputLayout::getWidgetMetaData
    // 0x117a7a4: mov             x3, x0
    // 0x117a7a8: ldur            x0, [fp, #-8]
    // 0x117a7ac: r2 = Null
    //     0x117a7ac: mov             x2, NULL
    // 0x117a7b0: r1 = Null
    //     0x117a7b0: mov             x1, NULL
    // 0x117a7b4: stur            x3, [fp, #-0x18]
    // 0x117a7b8: r4 = LoadClassIdInstr(r0)
    //     0x117a7b8: ldur            x4, [x0, #-1]
    //     0x117a7bc: ubfx            x4, x4, #0xc, #0x14
    // 0x117a7c0: r17 = 12203
    //     0x117a7c0: movz            x17, #0x2fab
    // 0x117a7c4: cmp             x4, x17
    // 0x117a7c8: b.eq            #0x117a7f0
    // 0x117a7cc: r17 = -12205
    //     0x117a7cc: movn            x17, #0x2fac
    // 0x117a7d0: add             x4, x4, x17
    // 0x117a7d4: cmp             x4, #1
    // 0x117a7d8: b.ls            #0x117a7f0
    // 0x117a7dc: r8 = BSDependentInputInterface
    //     0x117a7dc: add             x8, PP, #0xc4, lsl #12  ; [pp+0xc42e8] Type: BSDependentInputInterface
    //     0x117a7e0: ldr             x8, [x8, #0x2e8]
    // 0x117a7e4: r3 = Null
    //     0x117a7e4: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc42f0] Null
    //     0x117a7e8: ldr             x3, [x3, #0x2f0]
    // 0x117a7ec: r0 = DefaultTypeTest()
    //     0x117a7ec: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x117a7f0: ldur            x1, [fp, #-8]
    // 0x117a7f4: ldur            x2, [fp, #-0x18]
    // 0x117a7f8: ldur            x3, [fp, #-0x10]
    // 0x117a7fc: r0 = getAmountWidget()
    //     0x117a7fc: bl              #0x47bd98  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/amount/amount_input_layout.dart] AmountInputLayout::getAmountWidget
    // 0x117a800: LeaveFrame
    //     0x117a800: mov             SP, fp
    //     0x117a804: ldp             fp, lr, [SP], #0x10
    // 0x117a808: ret
    //     0x117a808: ret             
    // 0x117a80c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117a80c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117a810: b               #0x117a788
  }
}
