// lib: , url: package:firebase_analytics_platform_interface/src/method_channel/method_channel_firebase_analytics.dart

// class id: 1052540, size: 0x8
class :: {
}

// class id: 14132, size: 0x10, field offset: 0x8
class MethodChannelFirebaseAnalytics extends FirebaseAnalyticsPlatform {

  _ logEvent(/* No info */) {
    // ** addr: 0x4b10d8, size: 0xac
    // 0x4b10d8: EnterFrame
    //     0x4b10d8: stp             fp, lr, [SP, #-0x10]!
    //     0x4b10dc: mov             fp, SP
    // 0x4b10e0: AllocStack(0x78)
    //     0x4b10e0: sub             SP, SP, #0x78
    // 0x4b10e4: SetupParameters(MethodChannelFirebaseAnalytics this /* r1 => r4, fp-0x58 */, dynamic _ /* r2 => r0, fp-0x60 */, dynamic _ /* r3 => r3, fp-0x68 */)
    //     0x4b10e4: mov             x4, x1
    //     0x4b10e8: mov             x0, x2
    //     0x4b10ec: stur            x1, [fp, #-0x58]
    //     0x4b10f0: stur            x2, [fp, #-0x60]
    //     0x4b10f4: stur            x3, [fp, #-0x68]
    // 0x4b10f8: CheckStackOverflow
    //     0x4b10f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b10fc: cmp             SP, x16
    //     0x4b1100: b.ls            #0x4b117c
    // 0x4b1104: LoadField: r5 = r4->field_7
    //     0x4b1104: ldur            x5, [x4, #7]
    // 0x4b1108: stur            x5, [fp, #-0x50]
    // 0x4b110c: r1 = Null
    //     0x4b110c: mov             x1, NULL
    // 0x4b1110: r2 = 8
    //     0x4b1110: movz            x2, #0x8
    // 0x4b1114: r0 = AllocateArray()
    //     0x4b1114: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4b1118: r16 = "eventName"
    //     0x4b1118: add             x16, PP, #0x53, lsl #12  ; [pp+0x537d0] "eventName"
    //     0x4b111c: ldr             x16, [x16, #0x7d0]
    // 0x4b1120: ArrayStore: r0[0] = r16  ; List_8
    //     0x4b1120: stur            x16, [x0, #0x17]
    // 0x4b1124: ldur            x1, [fp, #-0x60]
    // 0x4b1128: StoreField: r0->field_1f = r1
    //     0x4b1128: stur            x1, [x0, #0x1f]
    // 0x4b112c: r16 = "parameters"
    //     0x4b112c: add             x16, PP, #0x53, lsl #12  ; [pp+0x537d8] "parameters"
    //     0x4b1130: ldr             x16, [x16, #0x7d8]
    // 0x4b1134: StoreField: r0->field_27 = r16
    //     0x4b1134: stur            x16, [x0, #0x27]
    // 0x4b1138: ldur            x2, [fp, #-0x68]
    // 0x4b113c: StoreField: r0->field_2f = r2
    //     0x4b113c: stur            x2, [x0, #0x2f]
    // 0x4b1140: r16 = <String, Object?>
    //     0x4b1140: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b620] TypeArguments: <String, Object?>
    //     0x4b1144: ldr             x16, [x16, #0x620]
    // 0x4b1148: stp             x0, x16, [SP]
    // 0x4b114c: r0 = Map._fromLiteral()
    //     0x4b114c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4b1150: ldur            x1, [fp, #-0x50]
    // 0x4b1154: mov             x2, x0
    // 0x4b1158: r0 = logEvent()
    //     0x4b1158: bl              #0x4b11b0  ; [package:firebase_analytics_platform_interface/src/pigeon/messages.pigeon.dart] FirebaseAnalyticsHostApi::logEvent
    // 0x4b115c: LeaveFrame
    //     0x4b115c: mov             SP, fp
    //     0x4b1160: ldp             fp, lr, [SP], #0x10
    // 0x4b1164: ret
    //     0x4b1164: ret             
    // 0x4b1168: sub             SP, fp, #0x78
    // 0x4b116c: mov             x2, x1
    // 0x4b1170: mov             x1, x0
    // 0x4b1174: r0 = convertPlatformException()
    //     0x4b1174: bl              #0x4b1184  ; [package:firebase_analytics_platform_interface/src/method_channel/utils/exception.dart] ::convertPlatformException
    // 0x4b1178: brk             #0
    // 0x4b117c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b117c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b1180: b               #0x4b1104
  }
  _ delegateFor(/* No info */) {
    // ** addr: 0x4b14d8, size: 0xac
    // 0x4b14d8: EnterFrame
    //     0x4b14d8: stp             fp, lr, [SP, #-0x10]!
    //     0x4b14dc: mov             fp, SP
    // 0x4b14e0: AllocStack(0x10)
    //     0x4b14e0: sub             SP, SP, #0x10
    // 0x4b14e4: CheckStackOverflow
    //     0x4b14e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b14e8: cmp             SP, x16
    //     0x4b14ec: b.ls            #0x4b157c
    // 0x4b14f0: r0 = FirebaseAnalyticsHostApi()
    //     0x4b14f0: bl              #0x4b1590  ; AllocateFirebaseAnalyticsHostApiStub -> FirebaseAnalyticsHostApi (size=0x18)
    // 0x4b14f4: mov             x1, x0
    // 0x4b14f8: r0 = ""
    //     0x4b14f8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4b14fc: stur            x1, [fp, #-8]
    // 0x4b1500: StoreField: r1->field_f = r0
    //     0x4b1500: stur            x0, [x1, #0xf]
    // 0x4b1504: r0 = MethodChannelFirebaseAnalytics()
    //     0x4b1504: bl              #0x4b1584  ; AllocateMethodChannelFirebaseAnalyticsStub -> MethodChannelFirebaseAnalytics (size=0x10)
    // 0x4b1508: mov             x1, x0
    // 0x4b150c: ldur            x0, [fp, #-8]
    // 0x4b1510: stur            x1, [fp, #-0x10]
    // 0x4b1514: StoreField: r1->field_7 = r0
    //     0x4b1514: stur            x0, [x1, #7]
    // 0x4b1518: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4b151c: ldr             x0, [x0, #0x43f0]
    // 0x4b1520: r16 = Sentinel
    //     0x4b1520: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b1524: cmp             x0, x16
    // 0x4b1528: b.ne            #0x4b1538
    // 0x4b152c: r2 = _token
    //     0x4b152c: add             x2, PP, #0x53, lsl #12  ; [pp+0x53828] Field <FirebaseAnalyticsPlatform._token@5904394661>: static late final (offset: 0x43f0)
    //     0x4b1530: ldr             x2, [x2, #0x828]
    // 0x4b1534: r0 = InitLateFinalStaticField()
    //     0x4b1534: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4b1538: stur            x0, [fp, #-8]
    // 0x4b153c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4b1540: ldr             x0, [x0, #0xb88]
    // 0x4b1544: r16 = Sentinel
    //     0x4b1544: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b1548: cmp             x0, x16
    // 0x4b154c: b.ne            #0x4b155c
    // 0x4b1550: r2 = _instanceTokens
    //     0x4b1550: add             x2, PP, #8, lsl #12  ; [pp+0x8640] Field <PlatformInterface._instanceTokens@464304592>: static late final (offset: 0xb88)
    //     0x4b1554: ldr             x2, [x2, #0x640]
    // 0x4b1558: r0 = InitLateFinalStaticField()
    //     0x4b1558: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4b155c: mov             x1, x0
    // 0x4b1560: ldur            x2, [fp, #-0x10]
    // 0x4b1564: ldur            x3, [fp, #-8]
    // 0x4b1568: r0 = []=()
    //     0x4b1568: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0x4b156c: ldur            x0, [fp, #-0x10]
    // 0x4b1570: LeaveFrame
    //     0x4b1570: mov             SP, fp
    //     0x4b1574: ldp             fp, lr, [SP], #0x10
    // 0x4b1578: ret
    //     0x4b1578: ret             
    // 0x4b157c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b157c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b1580: b               #0x4b14f0
  }
  get _ instance(/* No info */) {
    // ** addr: 0x4b15e0, size: 0x40
    // 0x4b15e0: EnterFrame
    //     0x4b15e0: stp             fp, lr, [SP, #-0x10]!
    //     0x4b15e4: mov             fp, SP
    // 0x4b15e8: AllocStack(0x8)
    //     0x4b15e8: sub             SP, SP, #8
    // 0x4b15ec: CheckStackOverflow
    //     0x4b15ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b15f0: cmp             SP, x16
    //     0x4b15f4: b.ls            #0x4b1618
    // 0x4b15f8: r0 = MethodChannelFirebaseAnalytics()
    //     0x4b15f8: bl              #0x4b1584  ; AllocateMethodChannelFirebaseAnalyticsStub -> MethodChannelFirebaseAnalytics (size=0x10)
    // 0x4b15fc: mov             x1, x0
    // 0x4b1600: stur            x0, [fp, #-8]
    // 0x4b1604: r0 = MethodChannelFirebaseAnalytics._()
    //     0x4b1604: bl              #0x4b1620  ; [package:firebase_analytics_platform_interface/src/method_channel/method_channel_firebase_analytics.dart] MethodChannelFirebaseAnalytics::MethodChannelFirebaseAnalytics._
    // 0x4b1608: ldur            x0, [fp, #-8]
    // 0x4b160c: LeaveFrame
    //     0x4b160c: mov             SP, fp
    //     0x4b1610: ldp             fp, lr, [SP], #0x10
    // 0x4b1614: ret
    //     0x4b1614: ret             
    // 0x4b1618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b1618: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b161c: b               #0x4b15f8
  }
  _ MethodChannelFirebaseAnalytics._(/* No info */) {
    // ** addr: 0x4b1620, size: 0xc0
    // 0x4b1620: EnterFrame
    //     0x4b1620: stp             fp, lr, [SP, #-0x10]!
    //     0x4b1624: mov             fp, SP
    // 0x4b1628: AllocStack(0x10)
    //     0x4b1628: sub             SP, SP, #0x10
    // 0x4b162c: SetupParameters(MethodChannelFirebaseAnalytics this /* r1 => r2, fp-0x8 */)
    //     0x4b162c: mov             x2, x1
    //     0x4b1630: stur            x1, [fp, #-8]
    // 0x4b1634: CheckStackOverflow
    //     0x4b1634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b1638: cmp             SP, x16
    //     0x4b163c: b.ls            #0x4b16d8
    // 0x4b1640: r0 = FirebaseAnalyticsHostApi()
    //     0x4b1640: bl              #0x4b1590  ; AllocateFirebaseAnalyticsHostApiStub -> FirebaseAnalyticsHostApi (size=0x18)
    // 0x4b1644: mov             x1, x0
    // 0x4b1648: r0 = ""
    //     0x4b1648: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4b164c: StoreField: r1->field_f = r0
    //     0x4b164c: stur            x0, [x1, #0xf]
    // 0x4b1650: mov             x0, x1
    // 0x4b1654: ldur            x2, [fp, #-8]
    // 0x4b1658: stur            x0, [x2, #7]
    // 0x4b165c: ldurb           w16, [x2, #-1]
    // 0x4b1660: ldurb           w17, [x0, #-1]
    // 0x4b1664: and             x16, x17, x16, lsr #2
    // 0x4b1668: tst             x16, HEAP, lsr #32
    // 0x4b166c: b.eq            #0x4b1674
    // 0x4b1670: r0 = WriteBarrierWrappers()
    //     0x4b1670: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4b1674: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4b1678: ldr             x0, [x0, #0x43f0]
    // 0x4b167c: r16 = Sentinel
    //     0x4b167c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b1680: cmp             x0, x16
    // 0x4b1684: b.ne            #0x4b1694
    // 0x4b1688: r2 = _token
    //     0x4b1688: add             x2, PP, #0x53, lsl #12  ; [pp+0x53828] Field <FirebaseAnalyticsPlatform._token@5904394661>: static late final (offset: 0x43f0)
    //     0x4b168c: ldr             x2, [x2, #0x828]
    // 0x4b1690: r0 = InitLateFinalStaticField()
    //     0x4b1690: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4b1694: stur            x0, [fp, #-0x10]
    // 0x4b1698: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4b169c: ldr             x0, [x0, #0xb88]
    // 0x4b16a0: r16 = Sentinel
    //     0x4b16a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b16a4: cmp             x0, x16
    // 0x4b16a8: b.ne            #0x4b16b8
    // 0x4b16ac: r2 = _instanceTokens
    //     0x4b16ac: add             x2, PP, #8, lsl #12  ; [pp+0x8640] Field <PlatformInterface._instanceTokens@464304592>: static late final (offset: 0xb88)
    //     0x4b16b0: ldr             x2, [x2, #0x640]
    // 0x4b16b4: r0 = InitLateFinalStaticField()
    //     0x4b16b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4b16b8: mov             x1, x0
    // 0x4b16bc: ldur            x2, [fp, #-8]
    // 0x4b16c0: ldur            x3, [fp, #-0x10]
    // 0x4b16c4: r0 = []=()
    //     0x4b16c4: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0x4b16c8: r0 = Null
    //     0x4b16c8: mov             x0, NULL
    // 0x4b16cc: LeaveFrame
    //     0x4b16cc: mov             SP, fp
    //     0x4b16d0: ldp             fp, lr, [SP], #0x10
    // 0x4b16d4: ret
    //     0x4b16d4: ret             
    // 0x4b16d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b16d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b16dc: b               #0x4b1640
  }
  _ setUserId(/* No info */) {
    // ** addr: 0x5feab0, size: 0x5c
    // 0x5feab0: EnterFrame
    //     0x5feab0: stp             fp, lr, [SP, #-0x10]!
    //     0x5feab4: mov             fp, SP
    // 0x5feab8: AllocStack(0x58)
    //     0x5feab8: sub             SP, SP, #0x58
    // 0x5feabc: SetupParameters(MethodChannelFirebaseAnalytics this /* r1 => r3, fp-0x50 */, dynamic _ /* r2 => r0, fp-0x58 */)
    //     0x5feabc: mov             x3, x1
    //     0x5feac0: mov             x0, x2
    //     0x5feac4: stur            x1, [fp, #-0x50]
    //     0x5feac8: stur            x2, [fp, #-0x58]
    // 0x5feacc: CheckStackOverflow
    //     0x5feacc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fead0: cmp             SP, x16
    //     0x5fead4: b.ls            #0x5feb04
    // 0x5fead8: LoadField: r1 = r3->field_7
    //     0x5fead8: ldur            x1, [x3, #7]
    // 0x5feadc: mov             x2, x0
    // 0x5feae0: r0 = setUserId()
    //     0x5feae0: bl              #0x5feb0c  ; [package:firebase_analytics_platform_interface/src/pigeon/messages.pigeon.dart] FirebaseAnalyticsHostApi::setUserId
    // 0x5feae4: LeaveFrame
    //     0x5feae4: mov             SP, fp
    //     0x5feae8: ldp             fp, lr, [SP], #0x10
    // 0x5feaec: ret
    //     0x5feaec: ret             
    // 0x5feaf0: sub             SP, fp, #0x58
    // 0x5feaf4: mov             x2, x1
    // 0x5feaf8: mov             x1, x0
    // 0x5feafc: r0 = convertPlatformException()
    //     0x5feafc: bl              #0x4b1184  ; [package:firebase_analytics_platform_interface/src/method_channel/utils/exception.dart] ::convertPlatformException
    // 0x5feb00: brk             #0
    // 0x5feb04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5feb04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5feb08: b               #0x5fead8
  }
}
