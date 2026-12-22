// lib: , url: package:loan/src/ui/loan_home/components/loan_summary/components/loan_stats_view.dart

// class id: 1054653, size: 0x8
class :: {
}

// class id: 7399, size: 0x18, field offset: 0x10
//   const constructor, 
class _NavigateToDashboardButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe1310c, size: 0x17c
    // 0xe1310c: EnterFrame
    //     0xe1310c: stp             fp, lr, [SP, #-0x10]!
    //     0xe13110: mov             fp, SP
    // 0xe13114: AllocStack(0x38)
    //     0xe13114: sub             SP, SP, #0x38
    // 0xe13118: SetupParameters(_NavigateToDashboardButton this /* r1 => r1, fp-0x8 */)
    //     0xe13118: stur            x1, [fp, #-8]
    // 0xe1311c: CheckStackOverflow
    //     0xe1311c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe13120: cmp             SP, x16
    //     0xe13124: b.ls            #0xe13274
    // 0xe13128: r0 = Radius()
    //     0xe13128: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe1312c: d0 = 8.000000
    //     0xe1312c: fmov            d0, #8.00000000
    // 0xe13130: stur            x0, [fp, #-0x10]
    // 0xe13134: StoreField: r0->field_7 = d0
    //     0xe13134: stur            d0, [x0, #7]
    // 0xe13138: StoreField: r0->field_f = d0
    //     0xe13138: stur            d0, [x0, #0xf]
    // 0xe1313c: r0 = BorderRadius()
    //     0xe1313c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe13140: mov             x1, x0
    // 0xe13144: ldur            x0, [fp, #-0x10]
    // 0xe13148: stur            x1, [fp, #-0x18]
    // 0xe1314c: StoreField: r1->field_7 = r0
    //     0xe1314c: stur            x0, [x1, #7]
    // 0xe13150: StoreField: r1->field_f = r0
    //     0xe13150: stur            x0, [x1, #0xf]
    // 0xe13154: ArrayStore: r1[0] = r0  ; List_8
    //     0xe13154: stur            x0, [x1, #0x17]
    // 0xe13158: StoreField: r1->field_1f = r0
    //     0xe13158: stur            x0, [x1, #0x1f]
    // 0xe1315c: r0 = RoundedRectangleBorder()
    //     0xe1315c: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xe13160: mov             x1, x0
    // 0xe13164: ldur            x0, [fp, #-0x18]
    // 0xe13168: StoreField: r1->field_f = r0
    //     0xe13168: stur            x0, [x1, #0xf]
    // 0xe1316c: r0 = Instance_BorderSide
    //     0xe1316c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xe13170: ldr             x0, [x0, #0xde0]
    // 0xe13174: StoreField: r1->field_7 = r0
    //     0xe13174: stur            x0, [x1, #7]
    // 0xe13178: r16 = Instance_EdgeInsets
    //     0xe13178: add             x16, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xe1317c: ldr             x16, [x16, #0x940]
    // 0xe13180: r30 = Instance_BorderSide
    //     0xe13180: add             lr, PP, #0x51, lsl #12  ; [pp+0x51098] Obj!BorderSide@14470f41
    //     0xe13184: ldr             lr, [lr, #0x98]
    // 0xe13188: stp             lr, x16, [SP]
    // 0xe1318c: r4 = const [0, 0x3, 0x2, 0x1, padding, 0x1, side, 0x2, null]
    //     0xe1318c: add             x4, PP, #0x97, lsl #12  ; [pp+0x977f0] List(9) [0, 0x3, 0x2, 0x1, "padding", 0x1, "side", 0x2, Null]
    //     0xe13190: ldr             x4, [x4, #0x7f0]
    // 0xe13194: r0 = styleFrom()
    //     0xe13194: bl              #0x4cea58  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0xe13198: mov             x3, x0
    // 0xe1319c: ldur            x0, [fp, #-8]
    // 0xe131a0: stur            x3, [fp, #-0x18]
    // 0xe131a4: LoadField: r4 = r0->field_f
    //     0xe131a4: ldur            x4, [x0, #0xf]
    // 0xe131a8: stur            x4, [fp, #-0x10]
    // 0xe131ac: r0 = LoadStaticField(0x29e0)
    //     0xe131ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe131b0: ldr             x0, [x0, #0x53c0]
    //     0xe131b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe131b8: cmp             x0, x16
    // 0xe131bc: b.eq            #0xe1327c
    // 0xe131c0: mov             x1, x0
    // 0xe131c4: r2 = "loan.dashboardView"
    //     0xe131c4: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdf220] "loan.dashboardView"
    //     0xe131c8: ldr             x2, [x2, #0x220]
    // 0xe131cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe131cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe131d0: r0 = text()
    //     0xe131d0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe131d4: stur            x0, [fp, #-8]
    // 0xe131d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe131dc: ldr             x0, [x0, #0x2118]
    // 0xe131e0: r16 = Sentinel
    //     0xe131e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe131e4: cmp             x0, x16
    // 0xe131e8: b.ne            #0xe131f8
    // 0xe131ec: r2 = medium14cerise
    //     0xe131ec: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xe131f0: ldr             x2, [x2, #0xd78]
    // 0xe131f4: r0 = InitLateFinalStaticField()
    //     0xe131f4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe131f8: stur            x0, [fp, #-0x20]
    // 0xe131fc: r0 = Medium14Cerise()
    //     0xe131fc: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0xe13200: mov             x1, x0
    // 0xe13204: ldur            x0, [fp, #-8]
    // 0xe13208: stur            x1, [fp, #-0x28]
    // 0xe1320c: StoreField: r1->field_f = r0
    //     0xe1320c: stur            x0, [x1, #0xf]
    // 0xe13210: ldur            x0, [fp, #-0x20]
    // 0xe13214: StoreField: r1->field_1f = r0
    //     0xe13214: stur            x0, [x1, #0x1f]
    // 0xe13218: r0 = OutlinedButton()
    //     0xe13218: bl              #0x4cea4c  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x78)
    // 0xe1321c: mov             x1, x0
    // 0xe13220: r0 = false
    //     0xe13220: add             x0, NULL, #0x30  ; false
    // 0xe13224: stur            x1, [fp, #-8]
    // 0xe13228: StoreField: r1->field_6f = r0
    //     0xe13228: stur            x0, [x1, #0x6f]
    // 0xe1322c: ldur            x2, [fp, #-0x10]
    // 0xe13230: StoreField: r1->field_f = r2
    //     0xe13230: stur            x2, [x1, #0xf]
    // 0xe13234: ldur            x2, [fp, #-0x18]
    // 0xe13238: StoreField: r1->field_2f = r2
    //     0xe13238: stur            x2, [x1, #0x2f]
    // 0xe1323c: StoreField: r1->field_47 = r0
    //     0xe1323c: stur            x0, [x1, #0x47]
    // 0xe13240: r0 = true
    //     0xe13240: add             x0, NULL, #0x20  ; true
    // 0xe13244: StoreField: r1->field_57 = r0
    //     0xe13244: stur            x0, [x1, #0x57]
    // 0xe13248: ldur            x0, [fp, #-0x28]
    // 0xe1324c: StoreField: r1->field_67 = r0
    //     0xe1324c: stur            x0, [x1, #0x67]
    // 0xe13250: r0 = Padding()
    //     0xe13250: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe13254: r1 = Instance_EdgeInsets
    //     0xe13254: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf228] Obj!EdgeInsets@14452741
    //     0xe13258: ldr             x1, [x1, #0x228]
    // 0xe1325c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe1325c: stur            x1, [x0, #0x17]
    // 0xe13260: ldur            x1, [fp, #-8]
    // 0xe13264: StoreField: r0->field_f = r1
    //     0xe13264: stur            x1, [x0, #0xf]
    // 0xe13268: LeaveFrame
    //     0xe13268: mov             SP, fp
    //     0xe1326c: ldp             fp, lr, [SP], #0x10
    // 0xe13270: ret
    //     0xe13270: ret             
    // 0xe13274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe13274: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe13278: b               #0xe13128
    // 0xe1327c: r9 = loanTranslations
    //     0xe1327c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe13280: ldr             x9, [x9, #0xcb8]
    // 0xe13284: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe13284: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 7400, size: 0x20, field offset: 0x10
//   const constructor, 
class LoanStatsView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe12fe4, size: 0x110
    // 0xe12fe4: EnterFrame
    //     0xe12fe4: stp             fp, lr, [SP, #-0x10]!
    //     0xe12fe8: mov             fp, SP
    // 0xe12fec: AllocStack(0x20)
    //     0xe12fec: sub             SP, SP, #0x20
    // 0xe12ff0: SetupParameters(LoanStatsView this /* r1 => r1, fp-0x10 */)
    //     0xe12ff0: stur            x1, [fp, #-0x10]
    // 0xe12ff4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe12ff4: ldur            x0, [x1, #0x17]
    // 0xe12ff8: stur            x0, [fp, #-8]
    // 0xe12ffc: r0 = LoanInfoText()
    //     0xe12ffc: bl              #0xe13100  ; AllocateLoanInfoTextStub -> LoanInfoText (size=0x18)
    // 0xe13000: mov             x1, x0
    // 0xe13004: ldur            x0, [fp, #-8]
    // 0xe13008: stur            x1, [fp, #-0x20]
    // 0xe1300c: StoreField: r1->field_f = r0
    //     0xe1300c: stur            x0, [x1, #0xf]
    // 0xe13010: ldur            x0, [fp, #-0x10]
    // 0xe13014: LoadField: r2 = r0->field_f
    //     0xe13014: ldur            x2, [x0, #0xf]
    // 0xe13018: stur            x2, [fp, #-0x18]
    // 0xe1301c: r0 = _NavigateToDashboardButton()
    //     0xe1301c: bl              #0xe130f4  ; Allocate_NavigateToDashboardButtonStub -> _NavigateToDashboardButton (size=0x18)
    // 0xe13020: mov             x3, x0
    // 0xe13024: ldur            x0, [fp, #-0x18]
    // 0xe13028: stur            x3, [fp, #-0x10]
    // 0xe1302c: StoreField: r3->field_f = r0
    //     0xe1302c: stur            x0, [x3, #0xf]
    // 0xe13030: r1 = Null
    //     0xe13030: mov             x1, NULL
    // 0xe13034: r2 = 4
    //     0xe13034: movz            x2, #0x4
    // 0xe13038: r0 = AllocateArray()
    //     0xe13038: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe1303c: mov             x2, x0
    // 0xe13040: ldur            x0, [fp, #-0x20]
    // 0xe13044: stur            x2, [fp, #-0x18]
    // 0xe13048: ArrayStore: r2[0] = r0  ; List_8
    //     0xe13048: stur            x0, [x2, #0x17]
    // 0xe1304c: ldur            x0, [fp, #-0x10]
    // 0xe13050: StoreField: r2->field_1f = r0
    //     0xe13050: stur            x0, [x2, #0x1f]
    // 0xe13054: r1 = <Widget>
    //     0xe13054: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe13058: r0 = AllocateGrowableArray()
    //     0xe13058: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe1305c: mov             x1, x0
    // 0xe13060: ldur            x0, [fp, #-0x18]
    // 0xe13064: stur            x1, [fp, #-0x10]
    // 0xe13068: ArrayStore: r1[0] = r0  ; List_8
    //     0xe13068: stur            x0, [x1, #0x17]
    // 0xe1306c: r0 = 4
    //     0xe1306c: movz            x0, #0x4
    // 0xe13070: StoreField: r1->field_f = r0
    //     0xe13070: stur            x0, [x1, #0xf]
    // 0xe13074: r0 = Row()
    //     0xe13074: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe13078: mov             x1, x0
    // 0xe1307c: r0 = Instance_Axis
    //     0xe1307c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe13080: stur            x1, [fp, #-0x18]
    // 0xe13084: ArrayStore: r1[0] = r0  ; List_8
    //     0xe13084: stur            x0, [x1, #0x17]
    // 0xe13088: r0 = Instance_MainAxisAlignment
    //     0xe13088: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xe1308c: ldr             x0, [x0, #0xd88]
    // 0xe13090: StoreField: r1->field_1f = r0
    //     0xe13090: stur            x0, [x1, #0x1f]
    // 0xe13094: r0 = Instance_MainAxisSize
    //     0xe13094: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe13098: ldr             x0, [x0, #0xa28]
    // 0xe1309c: StoreField: r1->field_27 = r0
    //     0xe1309c: stur            x0, [x1, #0x27]
    // 0xe130a0: r0 = Instance_CrossAxisAlignment
    //     0xe130a0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe130a4: ldr             x0, [x0, #0xa50]
    // 0xe130a8: StoreField: r1->field_2f = r0
    //     0xe130a8: stur            x0, [x1, #0x2f]
    // 0xe130ac: r0 = Instance_VerticalDirection
    //     0xe130ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe130b0: ldr             x0, [x0, #0x478]
    // 0xe130b4: StoreField: r1->field_3f = r0
    //     0xe130b4: stur            x0, [x1, #0x3f]
    // 0xe130b8: r0 = Instance_Clip
    //     0xe130b8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe130bc: ldr             x0, [x0, #0x480]
    // 0xe130c0: StoreField: r1->field_4f = r0
    //     0xe130c0: stur            x0, [x1, #0x4f]
    // 0xe130c4: StoreField: r1->field_57 = rZR
    //     0xe130c4: stur            xzr, [x1, #0x57]
    // 0xe130c8: ldur            x0, [fp, #-0x10]
    // 0xe130cc: StoreField: r1->field_f = r0
    //     0xe130cc: stur            x0, [x1, #0xf]
    // 0xe130d0: r0 = Padding()
    //     0xe130d0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe130d4: r1 = Instance_EdgeInsets
    //     0xe130d4: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b80] Obj!EdgeInsets@1444f2c1
    //     0xe130d8: ldr             x1, [x1, #0xb80]
    // 0xe130dc: ArrayStore: r0[0] = r1  ; List_8
    //     0xe130dc: stur            x1, [x0, #0x17]
    // 0xe130e0: ldur            x1, [fp, #-0x18]
    // 0xe130e4: StoreField: r0->field_f = r1
    //     0xe130e4: stur            x1, [x0, #0xf]
    // 0xe130e8: LeaveFrame
    //     0xe130e8: mov             SP, fp
    //     0xe130ec: ldp             fp, lr, [SP], #0x10
    // 0xe130f0: ret
    //     0xe130f0: ret             
  }
}
