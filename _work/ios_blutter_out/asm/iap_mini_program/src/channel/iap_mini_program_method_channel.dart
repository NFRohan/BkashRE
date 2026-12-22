// lib: , url: package:iap_mini_program/src/channel/iap_mini_program_method_channel.dart

// class id: 1053781, size: 0x8
class :: {
}

// class id: 2597, size: 0x8, field offset: 0x8
abstract class IAPMiniProgramMethodChannel extends Object {

  static late final MethodChannel _methodChannel; // offset: 0x4fb0

  static _ setOpenId(/* No info */) async {
    // ** addr: 0x193680, size: 0x160
    // 0x193680: EnterFrame
    //     0x193680: stp             fp, lr, [SP, #-0x10]!
    //     0x193684: mov             fp, SP
    // 0x193688: AllocStack(0x38)
    //     0x193688: sub             SP, SP, #0x38
    // 0x19368c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x19368c: stur            NULL, [fp, #-8]
    //     0x193690: stur            x1, [fp, #-0x10]
    // 0x193694: CheckStackOverflow
    //     0x193694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x193698: cmp             SP, x16
    //     0x19369c: b.ls            #0x1937d8
    // 0x1936a0: InitAsync() -> Future<bool>
    //     0x1936a0: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x1936a4: bl              #0x1d29c  ; InitAsyncStub
    // 0x1936a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1936ac: ldr             x0, [x0, #0x4fb0]
    // 0x1936b0: r16 = Sentinel
    //     0x1936b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1936b4: cmp             x0, x16
    // 0x1936b8: b.ne            #0x1936c8
    // 0x1936bc: r2 = _methodChannel
    //     0x1936bc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1efd8] Field <IAPMiniProgramMethodChannel._methodChannel@6441082380>: static late final (offset: 0x4fb0)
    //     0x1936c0: ldr             x2, [x2, #0xfd8]
    // 0x1936c4: r0 = InitLateFinalStaticField()
    //     0x1936c4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1936c8: r1 = Null
    //     0x1936c8: mov             x1, NULL
    // 0x1936cc: r2 = 2
    //     0x1936cc: movz            x2, #0x2
    // 0x1936d0: r0 = AllocateArray()
    //     0x1936d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1936d4: mov             x2, x0
    // 0x1936d8: ldur            x0, [fp, #-0x10]
    // 0x1936dc: stur            x2, [fp, #-0x18]
    // 0x1936e0: ArrayStore: r2[0] = r0  ; List_8
    //     0x1936e0: stur            x0, [x2, #0x17]
    // 0x1936e4: r1 = <String>
    //     0x1936e4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1936e8: r0 = AllocateGrowableArray()
    //     0x1936e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1936ec: mov             x1, x0
    // 0x1936f0: ldur            x0, [fp, #-0x18]
    // 0x1936f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x1936f4: stur            x0, [x1, #0x17]
    // 0x1936f8: r0 = 2
    //     0x1936f8: movz            x0, #0x2
    // 0x1936fc: StoreField: r1->field_f = r0
    //     0x1936fc: stur            x0, [x1, #0xf]
    // 0x193700: r16 = Instance_MethodChannel
    //     0x193700: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1efe0] Obj!MethodChannel@1444dbd1
    //     0x193704: ldr             x16, [x16, #0xfe0]
    // 0x193708: stp             x16, NULL, [SP, #0x10]
    // 0x19370c: r16 = "setOpenId"
    //     0x19370c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1efe8] "setOpenId"
    //     0x193710: ldr             x16, [x16, #0xfe8]
    // 0x193714: stp             x1, x16, [SP]
    // 0x193718: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x193718: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x19371c: r0 = invokeMethod()
    //     0x19371c: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x193720: mov             x1, x0
    // 0x193724: stur            x1, [fp, #-0x10]
    // 0x193728: r0 = Await()
    //     0x193728: bl              #0x1d044  ; AwaitStub
    // 0x19372c: mov             x3, x0
    // 0x193730: r2 = Null
    //     0x193730: mov             x2, NULL
    // 0x193734: r1 = Null
    //     0x193734: mov             x1, NULL
    // 0x193738: stur            x3, [fp, #-0x10]
    // 0x19373c: r4 = 60
    //     0x19373c: movz            x4, #0x3c
    // 0x193740: tbz             w0, #0, #0x19374c
    // 0x193744: r4 = LoadClassIdInstr(r0)
    //     0x193744: ldur            x4, [x0, #-1]
    //     0x193748: ubfx            x4, x4, #0xc, #0x14
    // 0x19374c: sub             x4, x4, #0x5e
    // 0x193750: cmp             x4, #1
    // 0x193754: b.ls            #0x193768
    // 0x193758: r8 = String
    //     0x193758: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x19375c: r3 = Null
    //     0x19375c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1eff0] Null
    //     0x193760: ldr             x3, [x3, #0xff0]
    // 0x193764: r0 = String()
    //     0x193764: bl              #0x1376c68  ; IsType_String_Stub
    // 0x193768: ldur            x1, [fp, #-0x10]
    // 0x19376c: r0 = jsonDecode()
    //     0x19376c: bl              #0x17869c  ; [dart:convert] ::jsonDecode
    // 0x193770: mov             x3, x0
    // 0x193774: r2 = Null
    //     0x193774: mov             x2, NULL
    // 0x193778: r1 = Null
    //     0x193778: mov             x1, NULL
    // 0x19377c: stur            x3, [fp, #-0x10]
    // 0x193780: r8 = Map<String, dynamic>
    //     0x193780: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x193784: r3 = Null
    //     0x193784: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f000] Null
    //     0x193788: ldr             x3, [x3]
    // 0x19378c: r0 = Map<String, dynamic>()
    //     0x19378c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x193790: ldur            x1, [fp, #-0x10]
    // 0x193794: r0 = _$ChannelBaseResultFromJson()
    //     0x193794: bl              #0x1938ac  ; [package:iap_mini_program/src/model/channel_base_result.dart] ::_$ChannelBaseResultFromJson
    // 0x193798: LoadField: r1 = r0->field_7
    //     0x193798: ldur            x1, [x0, #7]
    // 0x19379c: r0 = LoadClassIdInstr(r1)
    //     0x19379c: ldur            x0, [x1, #-1]
    //     0x1937a0: ubfx            x0, x0, #0xc, #0x14
    // 0x1937a4: r16 = "1000"
    //     0x1937a4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f010] "1000"
    //     0x1937a8: ldr             x16, [x16, #0x10]
    // 0x1937ac: stp             x16, x1, [SP]
    // 0x1937b0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1937b0: movz            x17, #0x4c28
    //     0x1937b4: movk            x17, #0x1, lsl #16
    //     0x1937b8: add             lr, x0, x17
    //     0x1937bc: ldr             lr, [x21, lr, lsl #3]
    //     0x1937c0: blr             lr
    // 0x1937c4: tbnz            w0, #4, #0x1937d0
    // 0x1937c8: r0 = true
    //     0x1937c8: add             x0, NULL, #0x20  ; true
    // 0x1937cc: r0 = ReturnAsyncNotFuture()
    //     0x1937cc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1937d0: r0 = false
    //     0x1937d0: add             x0, NULL, #0x30  ; false
    // 0x1937d4: r0 = ReturnAsyncNotFuture()
    //     0x1937d4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1937d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1937d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1937dc: b               #0x1936a0
  }
  static MethodChannel _methodChannel() {
    // ** addr: 0x194250, size: 0xc
    // 0x194250: r0 = Instance_MethodChannel
    //     0x194250: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1efe0] Obj!MethodChannel@1444dbd1
    //     0x194254: ldr             x0, [x0, #0xfe0]
    // 0x194258: ret
    //     0x194258: ret             
  }
  static _ changeLanguage(/* No info */) async {
    // ** addr: 0x445138, size: 0x160
    // 0x445138: EnterFrame
    //     0x445138: stp             fp, lr, [SP, #-0x10]!
    //     0x44513c: mov             fp, SP
    // 0x445140: AllocStack(0x38)
    //     0x445140: sub             SP, SP, #0x38
    // 0x445144: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x445144: stur            NULL, [fp, #-8]
    //     0x445148: stur            x1, [fp, #-0x10]
    // 0x44514c: CheckStackOverflow
    //     0x44514c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x445150: cmp             SP, x16
    //     0x445154: b.ls            #0x445290
    // 0x445158: InitAsync() -> Future<bool>
    //     0x445158: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x44515c: bl              #0x1d29c  ; InitAsyncStub
    // 0x445160: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x445164: ldr             x0, [x0, #0x4fb0]
    // 0x445168: r16 = Sentinel
    //     0x445168: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x44516c: cmp             x0, x16
    // 0x445170: b.ne            #0x445180
    // 0x445174: r2 = _methodChannel
    //     0x445174: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1efd8] Field <IAPMiniProgramMethodChannel._methodChannel@6441082380>: static late final (offset: 0x4fb0)
    //     0x445178: ldr             x2, [x2, #0xfd8]
    // 0x44517c: r0 = InitLateFinalStaticField()
    //     0x44517c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x445180: r1 = Null
    //     0x445180: mov             x1, NULL
    // 0x445184: r2 = 2
    //     0x445184: movz            x2, #0x2
    // 0x445188: r0 = AllocateArray()
    //     0x445188: bl              #0x136ef84  ; AllocateArrayStub
    // 0x44518c: mov             x2, x0
    // 0x445190: ldur            x0, [fp, #-0x10]
    // 0x445194: stur            x2, [fp, #-0x18]
    // 0x445198: ArrayStore: r2[0] = r0  ; List_8
    //     0x445198: stur            x0, [x2, #0x17]
    // 0x44519c: r1 = <String>
    //     0x44519c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x4451a0: r0 = AllocateGrowableArray()
    //     0x4451a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4451a4: mov             x1, x0
    // 0x4451a8: ldur            x0, [fp, #-0x18]
    // 0x4451ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x4451ac: stur            x0, [x1, #0x17]
    // 0x4451b0: r0 = 2
    //     0x4451b0: movz            x0, #0x2
    // 0x4451b4: StoreField: r1->field_f = r0
    //     0x4451b4: stur            x0, [x1, #0xf]
    // 0x4451b8: r16 = Instance_MethodChannel
    //     0x4451b8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1efe0] Obj!MethodChannel@1444dbd1
    //     0x4451bc: ldr             x16, [x16, #0xfe0]
    // 0x4451c0: stp             x16, NULL, [SP, #0x10]
    // 0x4451c4: r16 = "changeLanguage"
    //     0x4451c4: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c340] "changeLanguage"
    //     0x4451c8: ldr             x16, [x16, #0x340]
    // 0x4451cc: stp             x1, x16, [SP]
    // 0x4451d0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4451d0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4451d4: r0 = invokeMethod()
    //     0x4451d4: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x4451d8: mov             x1, x0
    // 0x4451dc: stur            x1, [fp, #-0x10]
    // 0x4451e0: r0 = Await()
    //     0x4451e0: bl              #0x1d044  ; AwaitStub
    // 0x4451e4: mov             x3, x0
    // 0x4451e8: r2 = Null
    //     0x4451e8: mov             x2, NULL
    // 0x4451ec: r1 = Null
    //     0x4451ec: mov             x1, NULL
    // 0x4451f0: stur            x3, [fp, #-0x10]
    // 0x4451f4: r4 = 60
    //     0x4451f4: movz            x4, #0x3c
    // 0x4451f8: tbz             w0, #0, #0x445204
    // 0x4451fc: r4 = LoadClassIdInstr(r0)
    //     0x4451fc: ldur            x4, [x0, #-1]
    //     0x445200: ubfx            x4, x4, #0xc, #0x14
    // 0x445204: sub             x4, x4, #0x5e
    // 0x445208: cmp             x4, #1
    // 0x44520c: b.ls            #0x445220
    // 0x445210: r8 = String
    //     0x445210: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x445214: r3 = Null
    //     0x445214: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c348] Null
    //     0x445218: ldr             x3, [x3, #0x348]
    // 0x44521c: r0 = String()
    //     0x44521c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x445220: ldur            x1, [fp, #-0x10]
    // 0x445224: r0 = jsonDecode()
    //     0x445224: bl              #0x17869c  ; [dart:convert] ::jsonDecode
    // 0x445228: mov             x3, x0
    // 0x44522c: r2 = Null
    //     0x44522c: mov             x2, NULL
    // 0x445230: r1 = Null
    //     0x445230: mov             x1, NULL
    // 0x445234: stur            x3, [fp, #-0x10]
    // 0x445238: r8 = Map<String, dynamic>
    //     0x445238: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x44523c: r3 = Null
    //     0x44523c: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c358] Null
    //     0x445240: ldr             x3, [x3, #0x358]
    // 0x445244: r0 = Map<String, dynamic>()
    //     0x445244: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x445248: ldur            x1, [fp, #-0x10]
    // 0x44524c: r0 = _$ChannelBaseResultFromJson()
    //     0x44524c: bl              #0x1938ac  ; [package:iap_mini_program/src/model/channel_base_result.dart] ::_$ChannelBaseResultFromJson
    // 0x445250: LoadField: r1 = r0->field_7
    //     0x445250: ldur            x1, [x0, #7]
    // 0x445254: r0 = LoadClassIdInstr(r1)
    //     0x445254: ldur            x0, [x1, #-1]
    //     0x445258: ubfx            x0, x0, #0xc, #0x14
    // 0x44525c: r16 = "1000"
    //     0x44525c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f010] "1000"
    //     0x445260: ldr             x16, [x16, #0x10]
    // 0x445264: stp             x16, x1, [SP]
    // 0x445268: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x445268: movz            x17, #0x4c28
    //     0x44526c: movk            x17, #0x1, lsl #16
    //     0x445270: add             lr, x0, x17
    //     0x445274: ldr             lr, [x21, lr, lsl #3]
    //     0x445278: blr             lr
    // 0x44527c: tbnz            w0, #4, #0x445288
    // 0x445280: r0 = true
    //     0x445280: add             x0, NULL, #0x20  ; true
    // 0x445284: r0 = ReturnAsyncNotFuture()
    //     0x445284: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x445288: r0 = false
    //     0x445288: add             x0, NULL, #0x30  ; false
    // 0x44528c: r0 = ReturnAsyncNotFuture()
    //     0x44528c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x445290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x445290: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x445294: b               #0x445158
  }
  static _ closeAllApp(/* No info */) async {
    // ** addr: 0x449324, size: 0x124
    // 0x449324: EnterFrame
    //     0x449324: stp             fp, lr, [SP, #-0x10]!
    //     0x449328: mov             fp, SP
    // 0x44932c: AllocStack(0x28)
    //     0x44932c: sub             SP, SP, #0x28
    // 0x449330: SetupParameters()
    //     0x449330: stur            NULL, [fp, #-8]
    // 0x449334: CheckStackOverflow
    //     0x449334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x449338: cmp             SP, x16
    //     0x44933c: b.ls            #0x449440
    // 0x449340: InitAsync() -> Future<bool>
    //     0x449340: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x449344: bl              #0x1d29c  ; InitAsyncStub
    // 0x449348: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x44934c: ldr             x0, [x0, #0x4fb0]
    // 0x449350: r16 = Sentinel
    //     0x449350: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x449354: cmp             x0, x16
    // 0x449358: b.ne            #0x449368
    // 0x44935c: r2 = _methodChannel
    //     0x44935c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1efd8] Field <IAPMiniProgramMethodChannel._methodChannel@6441082380>: static late final (offset: 0x4fb0)
    //     0x449360: ldr             x2, [x2, #0xfd8]
    // 0x449364: r0 = InitLateFinalStaticField()
    //     0x449364: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x449368: r16 = Instance_MethodChannel
    //     0x449368: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1efe0] Obj!MethodChannel@1444dbd1
    //     0x44936c: ldr             x16, [x16, #0xfe0]
    // 0x449370: stp             x16, NULL, [SP, #8]
    // 0x449374: r16 = "closeAllApp"
    //     0x449374: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4eed0] "closeAllApp"
    //     0x449378: ldr             x16, [x16, #0xed0]
    // 0x44937c: str             x16, [SP]
    // 0x449380: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x449380: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x449384: r0 = invokeMethod()
    //     0x449384: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x449388: mov             x1, x0
    // 0x44938c: stur            x1, [fp, #-0x10]
    // 0x449390: r0 = Await()
    //     0x449390: bl              #0x1d044  ; AwaitStub
    // 0x449394: mov             x3, x0
    // 0x449398: r2 = Null
    //     0x449398: mov             x2, NULL
    // 0x44939c: r1 = Null
    //     0x44939c: mov             x1, NULL
    // 0x4493a0: stur            x3, [fp, #-0x10]
    // 0x4493a4: r4 = 60
    //     0x4493a4: movz            x4, #0x3c
    // 0x4493a8: tbz             w0, #0, #0x4493b4
    // 0x4493ac: r4 = LoadClassIdInstr(r0)
    //     0x4493ac: ldur            x4, [x0, #-1]
    //     0x4493b0: ubfx            x4, x4, #0xc, #0x14
    // 0x4493b4: sub             x4, x4, #0x5e
    // 0x4493b8: cmp             x4, #1
    // 0x4493bc: b.ls            #0x4493d0
    // 0x4493c0: r8 = String
    //     0x4493c0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x4493c4: r3 = Null
    //     0x4493c4: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4eed8] Null
    //     0x4493c8: ldr             x3, [x3, #0xed8]
    // 0x4493cc: r0 = String()
    //     0x4493cc: bl              #0x1376c68  ; IsType_String_Stub
    // 0x4493d0: ldur            x1, [fp, #-0x10]
    // 0x4493d4: r0 = jsonDecode()
    //     0x4493d4: bl              #0x17869c  ; [dart:convert] ::jsonDecode
    // 0x4493d8: mov             x3, x0
    // 0x4493dc: r2 = Null
    //     0x4493dc: mov             x2, NULL
    // 0x4493e0: r1 = Null
    //     0x4493e0: mov             x1, NULL
    // 0x4493e4: stur            x3, [fp, #-0x10]
    // 0x4493e8: r8 = Map<String, dynamic>
    //     0x4493e8: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x4493ec: r3 = Null
    //     0x4493ec: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4eee8] Null
    //     0x4493f0: ldr             x3, [x3, #0xee8]
    // 0x4493f4: r0 = Map<String, dynamic>()
    //     0x4493f4: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x4493f8: ldur            x1, [fp, #-0x10]
    // 0x4493fc: r0 = _$ChannelBaseResultFromJson()
    //     0x4493fc: bl              #0x1938ac  ; [package:iap_mini_program/src/model/channel_base_result.dart] ::_$ChannelBaseResultFromJson
    // 0x449400: LoadField: r1 = r0->field_7
    //     0x449400: ldur            x1, [x0, #7]
    // 0x449404: r0 = LoadClassIdInstr(r1)
    //     0x449404: ldur            x0, [x1, #-1]
    //     0x449408: ubfx            x0, x0, #0xc, #0x14
    // 0x44940c: r16 = "1000"
    //     0x44940c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f010] "1000"
    //     0x449410: ldr             x16, [x16, #0x10]
    // 0x449414: stp             x16, x1, [SP]
    // 0x449418: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x449418: movz            x17, #0x4c28
    //     0x44941c: movk            x17, #0x1, lsl #16
    //     0x449420: add             lr, x0, x17
    //     0x449424: ldr             lr, [x21, lr, lsl #3]
    //     0x449428: blr             lr
    // 0x44942c: tbnz            w0, #4, #0x449438
    // 0x449430: r0 = true
    //     0x449430: add             x0, NULL, #0x20  ; true
    // 0x449434: r0 = ReturnAsyncNotFuture()
    //     0x449434: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x449438: r0 = false
    //     0x449438: add             x0, NULL, #0x30  ; false
    // 0x44943c: r0 = ReturnAsyncNotFuture()
    //     0x44943c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x449440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x449440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x449444: b               #0x449340
  }
  static _ init(/* No info */) async {
    // ** addr: 0x99a878, size: 0x174
    // 0x99a878: EnterFrame
    //     0x99a878: stp             fp, lr, [SP, #-0x10]!
    //     0x99a87c: mov             fp, SP
    // 0x99a880: AllocStack(0x40)
    //     0x99a880: sub             SP, SP, #0x40
    // 0x99a884: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x99a884: stur            NULL, [fp, #-8]
    //     0x99a888: stur            x1, [fp, #-0x10]
    //     0x99a88c: stur            x2, [fp, #-0x18]
    // 0x99a890: CheckStackOverflow
    //     0x99a890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99a894: cmp             SP, x16
    //     0x99a898: b.ls            #0x99a9e4
    // 0x99a89c: InitAsync() -> Future<bool>
    //     0x99a89c: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x99a8a0: bl              #0x1d29c  ; InitAsyncStub
    // 0x99a8a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x99a8a8: ldr             x0, [x0, #0x4fb0]
    // 0x99a8ac: r16 = Sentinel
    //     0x99a8ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x99a8b0: cmp             x0, x16
    // 0x99a8b4: b.ne            #0x99a8c4
    // 0x99a8b8: r2 = _methodChannel
    //     0x99a8b8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1efd8] Field <IAPMiniProgramMethodChannel._methodChannel@6441082380>: static late final (offset: 0x4fb0)
    //     0x99a8bc: ldr             x2, [x2, #0xfd8]
    // 0x99a8c0: r0 = InitLateFinalStaticField()
    //     0x99a8c0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x99a8c4: r1 = Null
    //     0x99a8c4: mov             x1, NULL
    // 0x99a8c8: r2 = 6
    //     0x99a8c8: movz            x2, #0x6
    // 0x99a8cc: r0 = AllocateArray()
    //     0x99a8cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x99a8d0: mov             x2, x0
    // 0x99a8d4: ldur            x0, [fp, #-0x10]
    // 0x99a8d8: stur            x2, [fp, #-0x20]
    // 0x99a8dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x99a8dc: stur            x0, [x2, #0x17]
    // 0x99a8e0: r16 = ""
    //     0x99a8e0: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x99a8e4: StoreField: r2->field_1f = r16
    //     0x99a8e4: stur            x16, [x2, #0x1f]
    // 0x99a8e8: ldur            x0, [fp, #-0x18]
    // 0x99a8ec: StoreField: r2->field_27 = r0
    //     0x99a8ec: stur            x0, [x2, #0x27]
    // 0x99a8f0: r1 = <Object?>
    //     0x99a8f0: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x99a8f4: r0 = AllocateGrowableArray()
    //     0x99a8f4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x99a8f8: mov             x1, x0
    // 0x99a8fc: ldur            x0, [fp, #-0x20]
    // 0x99a900: ArrayStore: r1[0] = r0  ; List_8
    //     0x99a900: stur            x0, [x1, #0x17]
    // 0x99a904: r0 = 6
    //     0x99a904: movz            x0, #0x6
    // 0x99a908: StoreField: r1->field_f = r0
    //     0x99a908: stur            x0, [x1, #0xf]
    // 0x99a90c: r16 = Instance_MethodChannel
    //     0x99a90c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1efe0] Obj!MethodChannel@1444dbd1
    //     0x99a910: ldr             x16, [x16, #0xfe0]
    // 0x99a914: stp             x16, NULL, [SP, #0x10]
    // 0x99a918: r16 = "init"
    //     0x99a918: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bac8] "init"
    //     0x99a91c: ldr             x16, [x16, #0xac8]
    // 0x99a920: stp             x1, x16, [SP]
    // 0x99a924: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x99a924: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x99a928: r0 = invokeMethod()
    //     0x99a928: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x99a92c: mov             x1, x0
    // 0x99a930: stur            x1, [fp, #-0x10]
    // 0x99a934: r0 = Await()
    //     0x99a934: bl              #0x1d044  ; AwaitStub
    // 0x99a938: mov             x3, x0
    // 0x99a93c: r2 = Null
    //     0x99a93c: mov             x2, NULL
    // 0x99a940: r1 = Null
    //     0x99a940: mov             x1, NULL
    // 0x99a944: stur            x3, [fp, #-0x10]
    // 0x99a948: r4 = 60
    //     0x99a948: movz            x4, #0x3c
    // 0x99a94c: tbz             w0, #0, #0x99a958
    // 0x99a950: r4 = LoadClassIdInstr(r0)
    //     0x99a950: ldur            x4, [x0, #-1]
    //     0x99a954: ubfx            x4, x4, #0xc, #0x14
    // 0x99a958: sub             x4, x4, #0x5e
    // 0x99a95c: cmp             x4, #1
    // 0x99a960: b.ls            #0x99a974
    // 0x99a964: r8 = String
    //     0x99a964: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x99a968: r3 = Null
    //     0x99a968: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6cca8] Null
    //     0x99a96c: ldr             x3, [x3, #0xca8]
    // 0x99a970: r0 = String()
    //     0x99a970: bl              #0x1376c68  ; IsType_String_Stub
    // 0x99a974: ldur            x1, [fp, #-0x10]
    // 0x99a978: r0 = jsonDecode()
    //     0x99a978: bl              #0x17869c  ; [dart:convert] ::jsonDecode
    // 0x99a97c: mov             x3, x0
    // 0x99a980: r2 = Null
    //     0x99a980: mov             x2, NULL
    // 0x99a984: r1 = Null
    //     0x99a984: mov             x1, NULL
    // 0x99a988: stur            x3, [fp, #-0x10]
    // 0x99a98c: r8 = Map<String, dynamic>
    //     0x99a98c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x99a990: r3 = Null
    //     0x99a990: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6ccb8] Null
    //     0x99a994: ldr             x3, [x3, #0xcb8]
    // 0x99a998: r0 = Map<String, dynamic>()
    //     0x99a998: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x99a99c: ldur            x1, [fp, #-0x10]
    // 0x99a9a0: r0 = _$ChannelBaseResultFromJson()
    //     0x99a9a0: bl              #0x1938ac  ; [package:iap_mini_program/src/model/channel_base_result.dart] ::_$ChannelBaseResultFromJson
    // 0x99a9a4: LoadField: r1 = r0->field_7
    //     0x99a9a4: ldur            x1, [x0, #7]
    // 0x99a9a8: r0 = LoadClassIdInstr(r1)
    //     0x99a9a8: ldur            x0, [x1, #-1]
    //     0x99a9ac: ubfx            x0, x0, #0xc, #0x14
    // 0x99a9b0: r16 = "1000"
    //     0x99a9b0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f010] "1000"
    //     0x99a9b4: ldr             x16, [x16, #0x10]
    // 0x99a9b8: stp             x16, x1, [SP]
    // 0x99a9bc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x99a9bc: movz            x17, #0x4c28
    //     0x99a9c0: movk            x17, #0x1, lsl #16
    //     0x99a9c4: add             lr, x0, x17
    //     0x99a9c8: ldr             lr, [x21, lr, lsl #3]
    //     0x99a9cc: blr             lr
    // 0x99a9d0: tbnz            w0, #4, #0x99a9dc
    // 0x99a9d4: r0 = true
    //     0x99a9d4: add             x0, NULL, #0x20  ; true
    // 0x99a9d8: r0 = ReturnAsyncNotFuture()
    //     0x99a9d8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x99a9dc: r0 = false
    //     0x99a9dc: add             x0, NULL, #0x30  ; false
    // 0x99a9e0: r0 = ReturnAsyncNotFuture()
    //     0x99a9e0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x99a9e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99a9e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99a9e8: b               #0x99a89c
  }
  static _ sendResult(/* No info */) async {
    // ** addr: 0xa118b0, size: 0x16c
    // 0xa118b0: EnterFrame
    //     0xa118b0: stp             fp, lr, [SP, #-0x10]!
    //     0xa118b4: mov             fp, SP
    // 0xa118b8: AllocStack(0x40)
    //     0xa118b8: sub             SP, SP, #0x40
    // 0xa118bc: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa118bc: stur            NULL, [fp, #-8]
    //     0xa118c0: stur            x1, [fp, #-0x10]
    //     0xa118c4: stur            x2, [fp, #-0x18]
    // 0xa118c8: CheckStackOverflow
    //     0xa118c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa118cc: cmp             SP, x16
    //     0xa118d0: b.ls            #0xa11a14
    // 0xa118d4: InitAsync() -> Future<bool>
    //     0xa118d4: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0xa118d8: bl              #0x1d29c  ; InitAsyncStub
    // 0xa118dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa118e0: ldr             x0, [x0, #0x4fb0]
    // 0xa118e4: r16 = Sentinel
    //     0xa118e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa118e8: cmp             x0, x16
    // 0xa118ec: b.ne            #0xa118fc
    // 0xa118f0: r2 = _methodChannel
    //     0xa118f0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1efd8] Field <IAPMiniProgramMethodChannel._methodChannel@6441082380>: static late final (offset: 0x4fb0)
    //     0xa118f4: ldr             x2, [x2, #0xfd8]
    // 0xa118f8: r0 = InitLateFinalStaticField()
    //     0xa118f8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa118fc: r1 = Null
    //     0xa118fc: mov             x1, NULL
    // 0xa11900: r2 = 4
    //     0xa11900: movz            x2, #0x4
    // 0xa11904: r0 = AllocateArray()
    //     0xa11904: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa11908: mov             x2, x0
    // 0xa1190c: ldur            x0, [fp, #-0x10]
    // 0xa11910: stur            x2, [fp, #-0x20]
    // 0xa11914: ArrayStore: r2[0] = r0  ; List_8
    //     0xa11914: stur            x0, [x2, #0x17]
    // 0xa11918: ldur            x0, [fp, #-0x18]
    // 0xa1191c: StoreField: r2->field_1f = r0
    //     0xa1191c: stur            x0, [x2, #0x1f]
    // 0xa11920: r1 = <Object?>
    //     0xa11920: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xa11924: r0 = AllocateGrowableArray()
    //     0xa11924: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa11928: mov             x1, x0
    // 0xa1192c: ldur            x0, [fp, #-0x20]
    // 0xa11930: ArrayStore: r1[0] = r0  ; List_8
    //     0xa11930: stur            x0, [x1, #0x17]
    // 0xa11934: r0 = 4
    //     0xa11934: movz            x0, #0x4
    // 0xa11938: StoreField: r1->field_f = r0
    //     0xa11938: stur            x0, [x1, #0xf]
    // 0xa1193c: r16 = Instance_MethodChannel
    //     0xa1193c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1efe0] Obj!MethodChannel@1444dbd1
    //     0xa11940: ldr             x16, [x16, #0xfe0]
    // 0xa11944: stp             x16, NULL, [SP, #0x10]
    // 0xa11948: r16 = "sendResult"
    //     0xa11948: add             x16, PP, #0x90, lsl #12  ; [pp+0x90770] "sendResult"
    //     0xa1194c: ldr             x16, [x16, #0x770]
    // 0xa11950: stp             x1, x16, [SP]
    // 0xa11954: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa11954: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa11958: r0 = invokeMethod()
    //     0xa11958: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xa1195c: mov             x1, x0
    // 0xa11960: stur            x1, [fp, #-0x10]
    // 0xa11964: r0 = Await()
    //     0xa11964: bl              #0x1d044  ; AwaitStub
    // 0xa11968: mov             x3, x0
    // 0xa1196c: r2 = Null
    //     0xa1196c: mov             x2, NULL
    // 0xa11970: r1 = Null
    //     0xa11970: mov             x1, NULL
    // 0xa11974: stur            x3, [fp, #-0x10]
    // 0xa11978: r4 = 60
    //     0xa11978: movz            x4, #0x3c
    // 0xa1197c: tbz             w0, #0, #0xa11988
    // 0xa11980: r4 = LoadClassIdInstr(r0)
    //     0xa11980: ldur            x4, [x0, #-1]
    //     0xa11984: ubfx            x4, x4, #0xc, #0x14
    // 0xa11988: sub             x4, x4, #0x5e
    // 0xa1198c: cmp             x4, #1
    // 0xa11990: b.ls            #0xa119a4
    // 0xa11994: r8 = String
    //     0xa11994: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xa11998: r3 = Null
    //     0xa11998: add             x3, PP, #0x90, lsl #12  ; [pp+0x90778] Null
    //     0xa1199c: ldr             x3, [x3, #0x778]
    // 0xa119a0: r0 = String()
    //     0xa119a0: bl              #0x1376c68  ; IsType_String_Stub
    // 0xa119a4: ldur            x1, [fp, #-0x10]
    // 0xa119a8: r0 = jsonDecode()
    //     0xa119a8: bl              #0x17869c  ; [dart:convert] ::jsonDecode
    // 0xa119ac: mov             x3, x0
    // 0xa119b0: r2 = Null
    //     0xa119b0: mov             x2, NULL
    // 0xa119b4: r1 = Null
    //     0xa119b4: mov             x1, NULL
    // 0xa119b8: stur            x3, [fp, #-0x10]
    // 0xa119bc: r8 = Map<String, dynamic>
    //     0xa119bc: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xa119c0: r3 = Null
    //     0xa119c0: add             x3, PP, #0x90, lsl #12  ; [pp+0x90788] Null
    //     0xa119c4: ldr             x3, [x3, #0x788]
    // 0xa119c8: r0 = Map<String, dynamic>()
    //     0xa119c8: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xa119cc: ldur            x1, [fp, #-0x10]
    // 0xa119d0: r0 = _$ChannelBaseResultFromJson()
    //     0xa119d0: bl              #0x1938ac  ; [package:iap_mini_program/src/model/channel_base_result.dart] ::_$ChannelBaseResultFromJson
    // 0xa119d4: LoadField: r1 = r0->field_7
    //     0xa119d4: ldur            x1, [x0, #7]
    // 0xa119d8: r0 = LoadClassIdInstr(r1)
    //     0xa119d8: ldur            x0, [x1, #-1]
    //     0xa119dc: ubfx            x0, x0, #0xc, #0x14
    // 0xa119e0: r16 = "1000"
    //     0xa119e0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f010] "1000"
    //     0xa119e4: ldr             x16, [x16, #0x10]
    // 0xa119e8: stp             x16, x1, [SP]
    // 0xa119ec: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa119ec: movz            x17, #0x4c28
    //     0xa119f0: movk            x17, #0x1, lsl #16
    //     0xa119f4: add             lr, x0, x17
    //     0xa119f8: ldr             lr, [x21, lr, lsl #3]
    //     0xa119fc: blr             lr
    // 0xa11a00: tbnz            w0, #4, #0xa11a0c
    // 0xa11a04: r0 = true
    //     0xa11a04: add             x0, NULL, #0x20  ; true
    // 0xa11a08: r0 = ReturnAsyncNotFuture()
    //     0xa11a08: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa11a0c: r0 = false
    //     0xa11a0c: add             x0, NULL, #0x30  ; false
    // 0xa11a10: r0 = ReturnAsyncNotFuture()
    //     0xa11a10: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa11a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa11a14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa11a18: b               #0xa118d4
  }
  static _ openApp(/* No info */) async {
    // ** addr: 0x11916e0, size: 0x164
    // 0x11916e0: EnterFrame
    //     0x11916e0: stp             fp, lr, [SP, #-0x10]!
    //     0x11916e4: mov             fp, SP
    // 0x11916e8: AllocStack(0x38)
    //     0x11916e8: sub             SP, SP, #0x38
    // 0x11916ec: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x11916ec: stur            NULL, [fp, #-8]
    //     0x11916f0: stur            x1, [fp, #-0x10]
    // 0x11916f4: CheckStackOverflow
    //     0x11916f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11916f8: cmp             SP, x16
    //     0x11916fc: b.ls            #0x119183c
    // 0x1191700: InitAsync() -> Future<bool>
    //     0x1191700: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x1191704: bl              #0x1d29c  ; InitAsyncStub
    // 0x1191708: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x119170c: ldr             x0, [x0, #0x4fb0]
    // 0x1191710: r16 = Sentinel
    //     0x1191710: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1191714: cmp             x0, x16
    // 0x1191718: b.ne            #0x1191728
    // 0x119171c: r2 = _methodChannel
    //     0x119171c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1efd8] Field <IAPMiniProgramMethodChannel._methodChannel@6441082380>: static late final (offset: 0x4fb0)
    //     0x1191720: ldr             x2, [x2, #0xfd8]
    // 0x1191724: r0 = InitLateFinalStaticField()
    //     0x1191724: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1191728: r1 = Null
    //     0x1191728: mov             x1, NULL
    // 0x119172c: r2 = 4
    //     0x119172c: movz            x2, #0x4
    // 0x1191730: r0 = AllocateArray()
    //     0x1191730: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1191734: mov             x2, x0
    // 0x1191738: ldur            x0, [fp, #-0x10]
    // 0x119173c: stur            x2, [fp, #-0x18]
    // 0x1191740: ArrayStore: r2[0] = r0  ; List_8
    //     0x1191740: stur            x0, [x2, #0x17]
    // 0x1191744: StoreField: r2->field_1f = rNULL
    //     0x1191744: stur            NULL, [x2, #0x1f]
    // 0x1191748: r1 = <Object?>
    //     0x1191748: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x119174c: r0 = AllocateGrowableArray()
    //     0x119174c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1191750: mov             x1, x0
    // 0x1191754: ldur            x0, [fp, #-0x18]
    // 0x1191758: ArrayStore: r1[0] = r0  ; List_8
    //     0x1191758: stur            x0, [x1, #0x17]
    // 0x119175c: r0 = 4
    //     0x119175c: movz            x0, #0x4
    // 0x1191760: StoreField: r1->field_f = r0
    //     0x1191760: stur            x0, [x1, #0xf]
    // 0x1191764: r16 = Instance_MethodChannel
    //     0x1191764: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1efe0] Obj!MethodChannel@1444dbd1
    //     0x1191768: ldr             x16, [x16, #0xfe0]
    // 0x119176c: stp             x16, NULL, [SP, #0x10]
    // 0x1191770: r16 = "openApp"
    //     0x1191770: add             x16, PP, #0x48, lsl #12  ; [pp+0x48290] "openApp"
    //     0x1191774: ldr             x16, [x16, #0x290]
    // 0x1191778: stp             x1, x16, [SP]
    // 0x119177c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x119177c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1191780: r0 = invokeMethod()
    //     0x1191780: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x1191784: mov             x1, x0
    // 0x1191788: stur            x1, [fp, #-0x10]
    // 0x119178c: r0 = Await()
    //     0x119178c: bl              #0x1d044  ; AwaitStub
    // 0x1191790: mov             x3, x0
    // 0x1191794: r2 = Null
    //     0x1191794: mov             x2, NULL
    // 0x1191798: r1 = Null
    //     0x1191798: mov             x1, NULL
    // 0x119179c: stur            x3, [fp, #-0x10]
    // 0x11917a0: r4 = 60
    //     0x11917a0: movz            x4, #0x3c
    // 0x11917a4: tbz             w0, #0, #0x11917b0
    // 0x11917a8: r4 = LoadClassIdInstr(r0)
    //     0x11917a8: ldur            x4, [x0, #-1]
    //     0x11917ac: ubfx            x4, x4, #0xc, #0x14
    // 0x11917b0: sub             x4, x4, #0x5e
    // 0x11917b4: cmp             x4, #1
    // 0x11917b8: b.ls            #0x11917cc
    // 0x11917bc: r8 = String
    //     0x11917bc: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x11917c0: r3 = Null
    //     0x11917c0: add             x3, PP, #0x48, lsl #12  ; [pp+0x48298] Null
    //     0x11917c4: ldr             x3, [x3, #0x298]
    // 0x11917c8: r0 = String()
    //     0x11917c8: bl              #0x1376c68  ; IsType_String_Stub
    // 0x11917cc: ldur            x1, [fp, #-0x10]
    // 0x11917d0: r0 = jsonDecode()
    //     0x11917d0: bl              #0x17869c  ; [dart:convert] ::jsonDecode
    // 0x11917d4: mov             x3, x0
    // 0x11917d8: r2 = Null
    //     0x11917d8: mov             x2, NULL
    // 0x11917dc: r1 = Null
    //     0x11917dc: mov             x1, NULL
    // 0x11917e0: stur            x3, [fp, #-0x10]
    // 0x11917e4: r8 = Map<String, dynamic>
    //     0x11917e4: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x11917e8: r3 = Null
    //     0x11917e8: add             x3, PP, #0x48, lsl #12  ; [pp+0x482a8] Null
    //     0x11917ec: ldr             x3, [x3, #0x2a8]
    // 0x11917f0: r0 = Map<String, dynamic>()
    //     0x11917f0: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x11917f4: ldur            x1, [fp, #-0x10]
    // 0x11917f8: r0 = _$ChannelBaseResultFromJson()
    //     0x11917f8: bl              #0x1938ac  ; [package:iap_mini_program/src/model/channel_base_result.dart] ::_$ChannelBaseResultFromJson
    // 0x11917fc: LoadField: r1 = r0->field_7
    //     0x11917fc: ldur            x1, [x0, #7]
    // 0x1191800: r0 = LoadClassIdInstr(r1)
    //     0x1191800: ldur            x0, [x1, #-1]
    //     0x1191804: ubfx            x0, x0, #0xc, #0x14
    // 0x1191808: r16 = "1000"
    //     0x1191808: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f010] "1000"
    //     0x119180c: ldr             x16, [x16, #0x10]
    // 0x1191810: stp             x16, x1, [SP]
    // 0x1191814: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1191814: movz            x17, #0x4c28
    //     0x1191818: movk            x17, #0x1, lsl #16
    //     0x119181c: add             lr, x0, x17
    //     0x1191820: ldr             lr, [x21, lr, lsl #3]
    //     0x1191824: blr             lr
    // 0x1191828: tbnz            w0, #4, #0x1191834
    // 0x119182c: r0 = true
    //     0x119182c: add             x0, NULL, #0x20  ; true
    // 0x1191830: r0 = ReturnAsyncNotFuture()
    //     0x1191830: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1191834: r0 = false
    //     0x1191834: add             x0, NULL, #0x30  ; false
    // 0x1191838: r0 = ReturnAsyncNotFuture()
    //     0x1191838: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x119183c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119183c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1191840: b               #0x1191700
  }
  static _ openUrl(/* No info */) async {
    // ** addr: 0x119193c, size: 0x164
    // 0x119193c: EnterFrame
    //     0x119193c: stp             fp, lr, [SP, #-0x10]!
    //     0x1191940: mov             fp, SP
    // 0x1191944: AllocStack(0x38)
    //     0x1191944: sub             SP, SP, #0x38
    // 0x1191948: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x1191948: stur            NULL, [fp, #-8]
    //     0x119194c: stur            x1, [fp, #-0x10]
    // 0x1191950: CheckStackOverflow
    //     0x1191950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1191954: cmp             SP, x16
    //     0x1191958: b.ls            #0x1191a98
    // 0x119195c: InitAsync() -> Future<bool>
    //     0x119195c: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x1191960: bl              #0x1d29c  ; InitAsyncStub
    // 0x1191964: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1191968: ldr             x0, [x0, #0x4fb0]
    // 0x119196c: r16 = Sentinel
    //     0x119196c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1191970: cmp             x0, x16
    // 0x1191974: b.ne            #0x1191984
    // 0x1191978: r2 = _methodChannel
    //     0x1191978: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1efd8] Field <IAPMiniProgramMethodChannel._methodChannel@6441082380>: static late final (offset: 0x4fb0)
    //     0x119197c: ldr             x2, [x2, #0xfd8]
    // 0x1191980: r0 = InitLateFinalStaticField()
    //     0x1191980: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1191984: r1 = Null
    //     0x1191984: mov             x1, NULL
    // 0x1191988: r2 = 4
    //     0x1191988: movz            x2, #0x4
    // 0x119198c: r0 = AllocateArray()
    //     0x119198c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1191990: mov             x2, x0
    // 0x1191994: ldur            x0, [fp, #-0x10]
    // 0x1191998: stur            x2, [fp, #-0x18]
    // 0x119199c: ArrayStore: r2[0] = r0  ; List_8
    //     0x119199c: stur            x0, [x2, #0x17]
    // 0x11919a0: StoreField: r2->field_1f = rNULL
    //     0x11919a0: stur            NULL, [x2, #0x1f]
    // 0x11919a4: r1 = <Object?>
    //     0x11919a4: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x11919a8: r0 = AllocateGrowableArray()
    //     0x11919a8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x11919ac: mov             x1, x0
    // 0x11919b0: ldur            x0, [fp, #-0x18]
    // 0x11919b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x11919b4: stur            x0, [x1, #0x17]
    // 0x11919b8: r0 = 4
    //     0x11919b8: movz            x0, #0x4
    // 0x11919bc: StoreField: r1->field_f = r0
    //     0x11919bc: stur            x0, [x1, #0xf]
    // 0x11919c0: r16 = Instance_MethodChannel
    //     0x11919c0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1efe0] Obj!MethodChannel@1444dbd1
    //     0x11919c4: ldr             x16, [x16, #0xfe0]
    // 0x11919c8: stp             x16, NULL, [SP, #0x10]
    // 0x11919cc: r16 = "openUrl"
    //     0x11919cc: add             x16, PP, #0x48, lsl #12  ; [pp+0x482b8] "openUrl"
    //     0x11919d0: ldr             x16, [x16, #0x2b8]
    // 0x11919d4: stp             x1, x16, [SP]
    // 0x11919d8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x11919d8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x11919dc: r0 = invokeMethod()
    //     0x11919dc: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x11919e0: mov             x1, x0
    // 0x11919e4: stur            x1, [fp, #-0x10]
    // 0x11919e8: r0 = Await()
    //     0x11919e8: bl              #0x1d044  ; AwaitStub
    // 0x11919ec: mov             x3, x0
    // 0x11919f0: r2 = Null
    //     0x11919f0: mov             x2, NULL
    // 0x11919f4: r1 = Null
    //     0x11919f4: mov             x1, NULL
    // 0x11919f8: stur            x3, [fp, #-0x10]
    // 0x11919fc: r4 = 60
    //     0x11919fc: movz            x4, #0x3c
    // 0x1191a00: tbz             w0, #0, #0x1191a0c
    // 0x1191a04: r4 = LoadClassIdInstr(r0)
    //     0x1191a04: ldur            x4, [x0, #-1]
    //     0x1191a08: ubfx            x4, x4, #0xc, #0x14
    // 0x1191a0c: sub             x4, x4, #0x5e
    // 0x1191a10: cmp             x4, #1
    // 0x1191a14: b.ls            #0x1191a28
    // 0x1191a18: r8 = String
    //     0x1191a18: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x1191a1c: r3 = Null
    //     0x1191a1c: add             x3, PP, #0x48, lsl #12  ; [pp+0x482c0] Null
    //     0x1191a20: ldr             x3, [x3, #0x2c0]
    // 0x1191a24: r0 = String()
    //     0x1191a24: bl              #0x1376c68  ; IsType_String_Stub
    // 0x1191a28: ldur            x1, [fp, #-0x10]
    // 0x1191a2c: r0 = jsonDecode()
    //     0x1191a2c: bl              #0x17869c  ; [dart:convert] ::jsonDecode
    // 0x1191a30: mov             x3, x0
    // 0x1191a34: r2 = Null
    //     0x1191a34: mov             x2, NULL
    // 0x1191a38: r1 = Null
    //     0x1191a38: mov             x1, NULL
    // 0x1191a3c: stur            x3, [fp, #-0x10]
    // 0x1191a40: r8 = Map<String, dynamic>
    //     0x1191a40: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x1191a44: r3 = Null
    //     0x1191a44: add             x3, PP, #0x48, lsl #12  ; [pp+0x482d0] Null
    //     0x1191a48: ldr             x3, [x3, #0x2d0]
    // 0x1191a4c: r0 = Map<String, dynamic>()
    //     0x1191a4c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x1191a50: ldur            x1, [fp, #-0x10]
    // 0x1191a54: r0 = _$ChannelBaseResultFromJson()
    //     0x1191a54: bl              #0x1938ac  ; [package:iap_mini_program/src/model/channel_base_result.dart] ::_$ChannelBaseResultFromJson
    // 0x1191a58: LoadField: r1 = r0->field_7
    //     0x1191a58: ldur            x1, [x0, #7]
    // 0x1191a5c: r0 = LoadClassIdInstr(r1)
    //     0x1191a5c: ldur            x0, [x1, #-1]
    //     0x1191a60: ubfx            x0, x0, #0xc, #0x14
    // 0x1191a64: r16 = "1000"
    //     0x1191a64: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f010] "1000"
    //     0x1191a68: ldr             x16, [x16, #0x10]
    // 0x1191a6c: stp             x16, x1, [SP]
    // 0x1191a70: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1191a70: movz            x17, #0x4c28
    //     0x1191a74: movk            x17, #0x1, lsl #16
    //     0x1191a78: add             lr, x0, x17
    //     0x1191a7c: ldr             lr, [x21, lr, lsl #3]
    //     0x1191a80: blr             lr
    // 0x1191a84: tbnz            w0, #4, #0x1191a90
    // 0x1191a88: r0 = true
    //     0x1191a88: add             x0, NULL, #0x20  ; true
    // 0x1191a8c: r0 = ReturnAsyncNotFuture()
    //     0x1191a8c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1191a90: r0 = false
    //     0x1191a90: add             x0, NULL, #0x30  ; false
    // 0x1191a94: r0 = ReturnAsyncNotFuture()
    //     0x1191a94: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1191a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1191a98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1191a9c: b               #0x119195c
  }
}
