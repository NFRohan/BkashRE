// lib: , url: package:bkash_next/utils/event_stream/analytics_service.dart

// class id: 1051420, size: 0x8
class :: {
}

// class id: 11473, size: 0x10, field offset: 0x8
class AnalyticsService extends Object {

  _ logEvent(/* No info */) {
    // ** addr: 0x4b0f88, size: 0x6c
    // 0x4b0f88: EnterFrame
    //     0x4b0f88: stp             fp, lr, [SP, #-0x10]!
    //     0x4b0f8c: mov             fp, SP
    // 0x4b0f90: mov             x4, x1
    // 0x4b0f94: CheckStackOverflow
    //     0x4b0f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b0f98: cmp             SP, x16
    //     0x4b0f9c: b.ls            #0x4b0fec
    // 0x4b0fa0: LoadField: r5 = r2->field_7
    //     0x4b0fa0: ldur            x5, [x2, #7]
    // 0x4b0fa4: adds            x0, x5, x5
    // 0x4b0fa8: b.vc            #0x4b0fb4
    // 0x4b0fac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x4b0fac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x4b0fb0: StoreField: r0->field_7 = r5
    //     0x4b0fb0: stur            x5, [x0, #7]
    // 0x4b0fb4: cmp             x0, #0xc
    // 0x4b0fb8: b.ne            #0x4b0fd4
    // 0x4b0fbc: mov             x1, x4
    // 0x4b0fc0: r0 = logAppLoginEvent()
    //     0x4b0fc0: bl              #0x4b1838  ; [package:bkash_next/utils/event_stream/analytics_service.dart] AnalyticsService::logAppLoginEvent
    // 0x4b0fc4: r0 = Null
    //     0x4b0fc4: mov             x0, NULL
    // 0x4b0fc8: LeaveFrame
    //     0x4b0fc8: mov             SP, fp
    //     0x4b0fcc: ldp             fp, lr, [SP], #0x10
    // 0x4b0fd0: ret
    //     0x4b0fd0: ret             
    // 0x4b0fd4: mov             x1, x4
    // 0x4b0fd8: r0 = _logCustomEvent()
    //     0x4b0fd8: bl              #0x4b0ff4  ; [package:bkash_next/utils/event_stream/analytics_service.dart] AnalyticsService::_logCustomEvent
    // 0x4b0fdc: r0 = Null
    //     0x4b0fdc: mov             x0, NULL
    // 0x4b0fe0: LeaveFrame
    //     0x4b0fe0: mov             SP, fp
    //     0x4b0fe4: ldp             fp, lr, [SP], #0x10
    // 0x4b0fe8: ret
    //     0x4b0fe8: ret             
    // 0x4b0fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b0fec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b0ff0: b               #0x4b0fa0
  }
  _ _logCustomEvent(/* No info */) {
    // ** addr: 0x4b0ff4, size: 0x40
    // 0x4b0ff4: EnterFrame
    //     0x4b0ff4: stp             fp, lr, [SP, #-0x10]!
    //     0x4b0ff8: mov             fp, SP
    // 0x4b0ffc: CheckStackOverflow
    //     0x4b0ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b1000: cmp             SP, x16
    //     0x4b1004: b.ls            #0x4b102c
    // 0x4b1008: LoadField: r0 = r1->field_7
    //     0x4b1008: ldur            x0, [x1, #7]
    // 0x4b100c: LoadField: r1 = r2->field_f
    //     0x4b100c: ldur            x1, [x2, #0xf]
    // 0x4b1010: mov             x2, x1
    // 0x4b1014: mov             x1, x0
    // 0x4b1018: r0 = logEvent()
    //     0x4b1018: bl              #0x4b1034  ; [package:firebase_analytics/firebase_analytics.dart] FirebaseAnalytics::logEvent
    // 0x4b101c: r0 = Null
    //     0x4b101c: mov             x0, NULL
    // 0x4b1020: LeaveFrame
    //     0x4b1020: mov             SP, fp
    //     0x4b1024: ldp             fp, lr, [SP], #0x10
    // 0x4b1028: ret
    //     0x4b1028: ret             
    // 0x4b102c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b102c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b1030: b               #0x4b1008
  }
  _ logAppLoginEvent(/* No info */) {
    // ** addr: 0x4b1838, size: 0x40
    // 0x4b1838: EnterFrame
    //     0x4b1838: stp             fp, lr, [SP, #-0x10]!
    //     0x4b183c: mov             fp, SP
    // 0x4b1840: CheckStackOverflow
    //     0x4b1840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b1844: cmp             SP, x16
    //     0x4b1848: b.ls            #0x4b1870
    // 0x4b184c: LoadField: r0 = r1->field_7
    //     0x4b184c: ldur            x0, [x1, #7]
    // 0x4b1850: LoadField: r1 = r2->field_f
    //     0x4b1850: ldur            x1, [x2, #0xf]
    // 0x4b1854: mov             x2, x1
    // 0x4b1858: mov             x1, x0
    // 0x4b185c: r0 = logLogin()
    //     0x4b185c: bl              #0x4b1878  ; [package:firebase_analytics/firebase_analytics.dart] FirebaseAnalytics::logLogin
    // 0x4b1860: r0 = Null
    //     0x4b1860: mov             x0, NULL
    // 0x4b1864: LeaveFrame
    //     0x4b1864: mov             SP, fp
    //     0x4b1868: ldp             fp, lr, [SP], #0x10
    // 0x4b186c: ret
    //     0x4b186c: ret             
    // 0x4b1870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b1870: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b1874: b               #0x4b184c
  }
}

// class id: 20316, size: 0x18, field offset: 0x18
enum AnalyticsParameter extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf89408, size: 0x60
    // 0xf89408: EnterFrame
    //     0xf89408: stp             fp, lr, [SP, #-0x10]!
    //     0xf8940c: mov             fp, SP
    // 0xf89410: AllocStack(0x10)
    //     0xf89410: sub             SP, SP, #0x10
    // 0xf89414: SetupParameters(AnalyticsParameter this /* r1 => r0, fp-0x8 */)
    //     0xf89414: mov             x0, x1
    //     0xf89418: stur            x1, [fp, #-8]
    // 0xf8941c: CheckStackOverflow
    //     0xf8941c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf89420: cmp             SP, x16
    //     0xf89424: b.ls            #0xf89460
    // 0xf89428: r1 = Null
    //     0xf89428: mov             x1, NULL
    // 0xf8942c: r2 = 4
    //     0xf8942c: movz            x2, #0x4
    // 0xf89430: r0 = AllocateArray()
    //     0xf89430: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf89434: r16 = "AnalyticsParameter."
    //     0xf89434: add             x16, PP, #0x80, lsl #12  ; [pp+0x80120] "AnalyticsParameter."
    //     0xf89438: ldr             x16, [x16, #0x120]
    // 0xf8943c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8943c: stur            x16, [x0, #0x17]
    // 0xf89440: ldur            x1, [fp, #-8]
    // 0xf89444: LoadField: r2 = r1->field_f
    //     0xf89444: ldur            x2, [x1, #0xf]
    // 0xf89448: StoreField: r0->field_1f = r2
    //     0xf89448: stur            x2, [x0, #0x1f]
    // 0xf8944c: str             x0, [SP]
    // 0xf89450: r0 = _interpolate()
    //     0xf89450: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf89454: LeaveFrame
    //     0xf89454: mov             SP, fp
    //     0xf89458: ldp             fp, lr, [SP], #0x10
    // 0xf8945c: ret
    //     0xf8945c: ret             
    // 0xf89460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf89460: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf89464: b               #0xf89428
  }
}

// class id: 20317, size: 0x18, field offset: 0x18
enum AnalyticsEvent extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf893a8, size: 0x60
    // 0xf893a8: EnterFrame
    //     0xf893a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf893ac: mov             fp, SP
    // 0xf893b0: AllocStack(0x10)
    //     0xf893b0: sub             SP, SP, #0x10
    // 0xf893b4: SetupParameters(AnalyticsEvent this /* r1 => r0, fp-0x8 */)
    //     0xf893b4: mov             x0, x1
    //     0xf893b8: stur            x1, [fp, #-8]
    // 0xf893bc: CheckStackOverflow
    //     0xf893bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf893c0: cmp             SP, x16
    //     0xf893c4: b.ls            #0xf89400
    // 0xf893c8: r1 = Null
    //     0xf893c8: mov             x1, NULL
    // 0xf893cc: r2 = 4
    //     0xf893cc: movz            x2, #0x4
    // 0xf893d0: r0 = AllocateArray()
    //     0xf893d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf893d4: r16 = "AnalyticsEvent."
    //     0xf893d4: add             x16, PP, #0x80, lsl #12  ; [pp+0x80128] "AnalyticsEvent."
    //     0xf893d8: ldr             x16, [x16, #0x128]
    // 0xf893dc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf893dc: stur            x16, [x0, #0x17]
    // 0xf893e0: ldur            x1, [fp, #-8]
    // 0xf893e4: LoadField: r2 = r1->field_f
    //     0xf893e4: ldur            x2, [x1, #0xf]
    // 0xf893e8: StoreField: r0->field_1f = r2
    //     0xf893e8: stur            x2, [x0, #0x1f]
    // 0xf893ec: str             x0, [SP]
    // 0xf893f0: r0 = _interpolate()
    //     0xf893f0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf893f4: LeaveFrame
    //     0xf893f4: mov             SP, fp
    //     0xf893f8: ldp             fp, lr, [SP], #0x10
    // 0xf893fc: ret
    //     0xf893fc: ret             
    // 0xf89400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf89400: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf89404: b               #0xf893c8
  }
}
