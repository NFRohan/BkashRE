// lib: , url: package:bkash_next/ui/main/rpp/rpp_navigation_utility.dart

// class id: 1051048, size: 0x8
class :: {
}

// class id: 11663, size: 0x8, field offset: 0x8
abstract class RppNavigationUtility extends Object {

  static _ displayAutoPayScreenTitle(/* No info */) {
    // ** addr: 0x64e2dc, size: 0x110
    // 0x64e2dc: EnterFrame
    //     0x64e2dc: stp             fp, lr, [SP, #-0x10]!
    //     0x64e2e0: mov             fp, SP
    // 0x64e2e4: AllocStack(0x18)
    //     0x64e2e4: sub             SP, SP, #0x18
    // 0x64e2e8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x64e2e8: stur            x1, [fp, #-8]
    // 0x64e2ec: CheckStackOverflow
    //     0x64e2ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64e2f0: cmp             SP, x16
    //     0x64e2f4: b.ls            #0x64e3e4
    // 0x64e2f8: r16 = "AIRTIME"
    //     0x64e2f8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0x64e2fc: ldr             x16, [x16, #0x378]
    // 0x64e300: stp             x1, x16, [SP]
    // 0x64e304: r0 = ==()
    //     0x64e304: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x64e308: tbnz            w0, #4, #0x64e34c
    // 0x64e30c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x64e310: ldr             x0, [x0, #0x2ed8]
    // 0x64e314: r16 = Sentinel
    //     0x64e314: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64e318: cmp             x0, x16
    // 0x64e31c: b.ne            #0x64e32c
    // 0x64e320: r2 = allTranslations
    //     0x64e320: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x64e324: ldr             x2, [x2, #0x5f0]
    // 0x64e328: r0 = InitLateStaticField()
    //     0x64e328: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x64e32c: mov             x1, x0
    // 0x64e330: r2 = "rpp.autoPayMobileRechargeTitle"
    //     0x64e330: add             x2, PP, #0x53, lsl #12  ; [pp+0x53080] "rpp.autoPayMobileRechargeTitle"
    //     0x64e334: ldr             x2, [x2, #0x80]
    // 0x64e338: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x64e338: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x64e33c: r0 = text()
    //     0x64e33c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x64e340: LeaveFrame
    //     0x64e340: mov             SP, fp
    //     0x64e344: ldp             fp, lr, [SP], #0x10
    // 0x64e348: ret
    //     0x64e348: ret             
    // 0x64e34c: r16 = "SEND_MONEY"
    //     0x64e34c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x64e350: ldr             x16, [x16, #0xcc0]
    // 0x64e354: ldur            lr, [fp, #-8]
    // 0x64e358: stp             lr, x16, [SP]
    // 0x64e35c: r0 = ==()
    //     0x64e35c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x64e360: tbnz            w0, #4, #0x64e3a4
    // 0x64e364: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x64e368: ldr             x0, [x0, #0x2ed8]
    // 0x64e36c: r16 = Sentinel
    //     0x64e36c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64e370: cmp             x0, x16
    // 0x64e374: b.ne            #0x64e384
    // 0x64e378: r2 = allTranslations
    //     0x64e378: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x64e37c: ldr             x2, [x2, #0x5f0]
    // 0x64e380: r0 = InitLateStaticField()
    //     0x64e380: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x64e384: mov             x1, x0
    // 0x64e388: r2 = "rpp.autoPaySendMoneyTitle"
    //     0x64e388: add             x2, PP, #0x53, lsl #12  ; [pp+0x53088] "rpp.autoPaySendMoneyTitle"
    //     0x64e38c: ldr             x2, [x2, #0x88]
    // 0x64e390: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x64e390: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x64e394: r0 = text()
    //     0x64e394: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x64e398: LeaveFrame
    //     0x64e398: mov             SP, fp
    //     0x64e39c: ldp             fp, lr, [SP], #0x10
    // 0x64e3a0: ret
    //     0x64e3a0: ret             
    // 0x64e3a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x64e3a8: ldr             x0, [x0, #0x2ed8]
    // 0x64e3ac: r16 = Sentinel
    //     0x64e3ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64e3b0: cmp             x0, x16
    // 0x64e3b4: b.ne            #0x64e3c4
    // 0x64e3b8: r2 = allTranslations
    //     0x64e3b8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x64e3bc: ldr             x2, [x2, #0x5f0]
    // 0x64e3c0: r0 = InitLateStaticField()
    //     0x64e3c0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x64e3c4: mov             x1, x0
    // 0x64e3c8: r2 = "rpp.enableNewAutoPay"
    //     0x64e3c8: add             x2, PP, #0x52, lsl #12  ; [pp+0x52f68] "rpp.enableNewAutoPay"
    //     0x64e3cc: ldr             x2, [x2, #0xf68]
    // 0x64e3d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x64e3d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x64e3d4: r0 = text()
    //     0x64e3d4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x64e3d8: LeaveFrame
    //     0x64e3d8: mov             SP, fp
    //     0x64e3dc: ldp             fp, lr, [SP], #0x10
    // 0x64e3e0: ret
    //     0x64e3e0: ret             
    // 0x64e3e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64e3e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64e3e8: b               #0x64e2f8
  }
}
