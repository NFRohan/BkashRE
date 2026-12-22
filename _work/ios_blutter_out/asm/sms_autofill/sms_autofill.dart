// lib: , url: package:sms_autofill/sms_autofill.dart

// class id: 1056380, size: 0x8
class :: {
}

// class id: 558, size: 0x28, field offset: 0x8
class SMSAutofillArguments extends Object {
}

// class id: 559, size: 0x38, field offset: 0x8
class SmsAutoFill extends Object {

  get _ isDenied(/* No info */) {
    // ** addr: 0x4d0708, size: 0x30
    // 0x4d0708: EnterFrame
    //     0x4d0708: stp             fp, lr, [SP, #-0x10]!
    //     0x4d070c: mov             fp, SP
    // 0x4d0710: AllocStack(0x8)
    //     0x4d0710: sub             SP, SP, #8
    // 0x4d0714: LoadField: r0 = r1->field_f
    //     0x4d0714: ldur            x0, [x1, #0xf]
    // 0x4d0718: stur            x0, [fp, #-8]
    // 0x4d071c: r1 = <bool>
    //     0x4d071c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x4d0720: r0 = _BroadcastStream()
    //     0x4d0720: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x4d0724: ldur            x1, [fp, #-8]
    // 0x4d0728: StoreField: r0->field_f = r1
    //     0x4d0728: stur            x1, [x0, #0xf]
    // 0x4d072c: LeaveFrame
    //     0x4d072c: mov             SP, fp
    //     0x4d0730: ldp             fp, lr, [SP], #0x10
    // 0x4d0734: ret
    //     0x4d0734: ret             
  }
  factory _ SmsAutoFill(/* No info */) {
    // ** addr: 0x4eb664, size: 0x5c
    // 0x4eb664: EnterFrame
    //     0x4eb664: stp             fp, lr, [SP, #-0x10]!
    //     0x4eb668: mov             fp, SP
    // 0x4eb66c: AllocStack(0x8)
    //     0x4eb66c: sub             SP, SP, #8
    // 0x4eb670: CheckStackOverflow
    //     0x4eb670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4eb674: cmp             SP, x16
    //     0x4eb678: b.ls            #0x4eb6b8
    // 0x4eb67c: r0 = LoadStaticField(0x15f8)
    //     0x4eb67c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4eb680: ldr             x0, [x0, #0x2bf0]
    // 0x4eb684: cmp             x0, NULL
    // 0x4eb688: b.ne            #0x4eb6ac
    // 0x4eb68c: r0 = SmsAutoFill()
    //     0x4eb68c: bl              #0x4ebac8  ; AllocateSmsAutoFillStub -> SmsAutoFill (size=0x38)
    // 0x4eb690: mov             x1, x0
    // 0x4eb694: stur            x0, [fp, #-8]
    // 0x4eb698: r0 = SmsAutoFill._()
    //     0x4eb698: bl              #0x4eb6c0  ; [package:sms_autofill/sms_autofill.dart] SmsAutoFill::SmsAutoFill._
    // 0x4eb69c: ldur            x1, [fp, #-8]
    // 0x4eb6a0: StoreStaticField(0x15f8, r1)
    //     0x4eb6a0: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x4eb6a4: str             x1, [x2, #0x2bf0]
    // 0x4eb6a8: mov             x0, x1
    // 0x4eb6ac: LeaveFrame
    //     0x4eb6ac: mov             SP, fp
    //     0x4eb6b0: ldp             fp, lr, [SP], #0x10
    // 0x4eb6b4: ret
    //     0x4eb6b4: ret             
    // 0x4eb6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4eb6b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4eb6bc: b               #0x4eb67c
  }
  _ SmsAutoFill._(/* No info */) {
    // ** addr: 0x4eb6c0, size: 0xe0
    // 0x4eb6c0: EnterFrame
    //     0x4eb6c0: stp             fp, lr, [SP, #-0x10]!
    //     0x4eb6c4: mov             fp, SP
    // 0x4eb6c8: AllocStack(0x8)
    //     0x4eb6c8: sub             SP, SP, #8
    // 0x4eb6cc: r4 = "OTP_CODE"
    //     0x4eb6cc: add             x4, PP, #0x29, lsl #12  ; [pp+0x29518] "OTP_CODE"
    //     0x4eb6d0: ldr             x4, [x4, #0x518]
    // 0x4eb6d4: r3 = "OTP_SIM_SUBSCRIPTION_ID"
    //     0x4eb6d4: add             x3, PP, #0x19, lsl #12  ; [pp+0x19f70] "OTP_SIM_SUBSCRIPTION_ID"
    //     0x4eb6d8: ldr             x3, [x3, #0xf70]
    // 0x4eb6dc: r2 = "OTP_SMS_SERVICE_NUMBER"
    //     0x4eb6dc: add             x2, PP, #0x29, lsl #12  ; [pp+0x29520] "OTP_SMS_SERVICE_NUMBER"
    //     0x4eb6e0: ldr             x2, [x2, #0x520]
    // 0x4eb6e4: r0 = "OTP_SMS_VERIFIER"
    //     0x4eb6e4: add             x0, PP, #0x29, lsl #12  ; [pp+0x29528] "OTP_SMS_VERIFIER"
    //     0x4eb6e8: ldr             x0, [x0, #0x528]
    // 0x4eb6ec: mov             x5, x1
    // 0x4eb6f0: stur            x1, [fp, #-8]
    // 0x4eb6f4: CheckStackOverflow
    //     0x4eb6f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4eb6f8: cmp             SP, x16
    //     0x4eb6fc: b.ls            #0x4eb798
    // 0x4eb700: ArrayStore: r5[0] = r4  ; List_8
    //     0x4eb700: stur            x4, [x5, #0x17]
    // 0x4eb704: StoreField: r5->field_1f = r3
    //     0x4eb704: stur            x3, [x5, #0x1f]
    // 0x4eb708: StoreField: r5->field_27 = r2
    //     0x4eb708: stur            x2, [x5, #0x27]
    // 0x4eb70c: StoreField: r5->field_2f = r0
    //     0x4eb70c: stur            x0, [x5, #0x2f]
    // 0x4eb710: r1 = <OtpInfo>
    //     0x4eb710: add             x1, PP, #0x29, lsl #12  ; [pp+0x29530] TypeArguments: <OtpInfo>
    //     0x4eb714: ldr             x1, [x1, #0x530]
    // 0x4eb718: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4eb718: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4eb71c: r0 = StreamController.broadcast()
    //     0x4eb71c: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0x4eb720: ldur            x2, [fp, #-8]
    // 0x4eb724: stur            x0, [x2, #7]
    // 0x4eb728: ldurb           w16, [x2, #-1]
    // 0x4eb72c: ldurb           w17, [x0, #-1]
    // 0x4eb730: and             x16, x17, x16, lsr #2
    // 0x4eb734: tst             x16, HEAP, lsr #32
    // 0x4eb738: b.eq            #0x4eb740
    // 0x4eb73c: r0 = WriteBarrierWrappers()
    //     0x4eb73c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4eb740: r1 = <bool>
    //     0x4eb740: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x4eb744: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4eb744: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4eb748: r0 = StreamController.broadcast()
    //     0x4eb748: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0x4eb74c: ldur            x2, [fp, #-8]
    // 0x4eb750: stur            x0, [x2, #0xf]
    // 0x4eb754: ldurb           w16, [x2, #-1]
    // 0x4eb758: ldurb           w17, [x0, #-1]
    // 0x4eb75c: and             x16, x17, x16, lsr #2
    // 0x4eb760: tst             x16, HEAP, lsr #32
    // 0x4eb764: b.eq            #0x4eb76c
    // 0x4eb768: r0 = WriteBarrierWrappers()
    //     0x4eb768: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4eb76c: r1 = Function '_didReceive@1946300610':.
    //     0x4eb76c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29538] AnonymousClosure: (0x4eb7a0), in [package:sms_autofill/sms_autofill.dart] SmsAutoFill::_didReceive (0x4eb7d8)
    //     0x4eb770: ldr             x1, [x1, #0x538]
    // 0x4eb774: r0 = AllocateClosure()
    //     0x4eb774: bl              #0x136e268  ; AllocateClosureStub
    // 0x4eb778: mov             x2, x0
    // 0x4eb77c: r1 = Instance_MethodChannel
    //     0x4eb77c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29540] Obj!MethodChannel@1444ddf1
    //     0x4eb780: ldr             x1, [x1, #0x540]
    // 0x4eb784: r0 = setMethodCallHandler()
    //     0x4eb784: bl              #0x17408c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0x4eb788: r0 = Null
    //     0x4eb788: mov             x0, NULL
    // 0x4eb78c: LeaveFrame
    //     0x4eb78c: mov             SP, fp
    //     0x4eb790: ldp             fp, lr, [SP], #0x10
    // 0x4eb794: ret
    //     0x4eb794: ret             
    // 0x4eb798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4eb798: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4eb79c: b               #0x4eb700
  }
  [closure] Future<void> _didReceive(dynamic, MethodCall) {
    // ** addr: 0x4eb7a0, size: 0x38
    // 0x4eb7a0: EnterFrame
    //     0x4eb7a0: stp             fp, lr, [SP, #-0x10]!
    //     0x4eb7a4: mov             fp, SP
    // 0x4eb7a8: ldr             x0, [fp, #0x18]
    // 0x4eb7ac: LoadField: r1 = r0->field_27
    //     0x4eb7ac: ldur            x1, [x0, #0x27]
    // 0x4eb7b0: CheckStackOverflow
    //     0x4eb7b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4eb7b4: cmp             SP, x16
    //     0x4eb7b8: b.ls            #0x4eb7d0
    // 0x4eb7bc: ldr             x2, [fp, #0x10]
    // 0x4eb7c0: r0 = _didReceive()
    //     0x4eb7c0: bl              #0x4eb7d8  ; [package:sms_autofill/sms_autofill.dart] SmsAutoFill::_didReceive
    // 0x4eb7c4: LeaveFrame
    //     0x4eb7c4: mov             SP, fp
    //     0x4eb7c8: ldp             fp, lr, [SP], #0x10
    // 0x4eb7cc: ret
    //     0x4eb7cc: ret             
    // 0x4eb7d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4eb7d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4eb7d4: b               #0x4eb7bc
  }
  _ _didReceive(/* No info */) async {
    // ** addr: 0x4eb7d8, size: 0x2c4
    // 0x4eb7d8: EnterFrame
    //     0x4eb7d8: stp             fp, lr, [SP, #-0x10]!
    //     0x4eb7dc: mov             fp, SP
    // 0x4eb7e0: AllocStack(0x48)
    //     0x4eb7e0: sub             SP, SP, #0x48
    // 0x4eb7e4: SetupParameters(SmsAutoFill this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4eb7e4: stur            NULL, [fp, #-8]
    //     0x4eb7e8: stur            x1, [fp, #-0x10]
    //     0x4eb7ec: stur            x2, [fp, #-0x18]
    // 0x4eb7f0: CheckStackOverflow
    //     0x4eb7f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4eb7f4: cmp             SP, x16
    //     0x4eb7f8: b.ls            #0x4eba94
    // 0x4eb7fc: InitAsync() -> Future<void?>
    //     0x4eb7fc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4eb800: bl              #0x1d29c  ; InitAsyncStub
    // 0x4eb804: ldur            x1, [fp, #-0x18]
    // 0x4eb808: LoadField: r2 = r1->field_7
    //     0x4eb808: ldur            x2, [x1, #7]
    // 0x4eb80c: stur            x2, [fp, #-0x20]
    // 0x4eb810: r0 = LoadClassIdInstr(r2)
    //     0x4eb810: ldur            x0, [x2, #-1]
    //     0x4eb814: ubfx            x0, x0, #0xc, #0x14
    // 0x4eb818: r16 = "smscode"
    //     0x4eb818: add             x16, PP, #0x29, lsl #12  ; [pp+0x29548] "smscode"
    //     0x4eb81c: ldr             x16, [x16, #0x548]
    // 0x4eb820: stp             x16, x2, [SP]
    // 0x4eb824: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4eb824: movz            x17, #0x4c28
    //     0x4eb828: movk            x17, #0x1, lsl #16
    //     0x4eb82c: add             lr, x0, x17
    //     0x4eb830: ldr             lr, [x21, lr, lsl #3]
    //     0x4eb834: blr             lr
    // 0x4eb838: tbnz            w0, #4, #0x4eb9f8
    // 0x4eb83c: ldur            x3, [fp, #-0x10]
    // 0x4eb840: ldur            x1, [fp, #-0x18]
    // 0x4eb844: LoadField: r4 = r1->field_f
    //     0x4eb844: ldur            x4, [x1, #0xf]
    // 0x4eb848: mov             x0, x4
    // 0x4eb84c: stur            x4, [fp, #-0x28]
    // 0x4eb850: r2 = Null
    //     0x4eb850: mov             x2, NULL
    // 0x4eb854: r1 = Null
    //     0x4eb854: mov             x1, NULL
    // 0x4eb858: r8 = Map
    //     0x4eb858: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0x4eb85c: r3 = Null
    //     0x4eb85c: add             x3, PP, #0x29, lsl #12  ; [pp+0x29550] Null
    //     0x4eb860: ldr             x3, [x3, #0x550]
    // 0x4eb864: r0 = Map()
    //     0x4eb864: bl              #0x1379910  ; IsType_Map_Stub
    // 0x4eb868: ldur            x2, [fp, #-0x10]
    // 0x4eb86c: LoadField: r3 = r2->field_7
    //     0x4eb86c: ldur            x3, [x2, #7]
    // 0x4eb870: ldur            x4, [fp, #-0x28]
    // 0x4eb874: stur            x3, [fp, #-0x30]
    // 0x4eb878: r0 = LoadClassIdInstr(r4)
    //     0x4eb878: ldur            x0, [x4, #-1]
    //     0x4eb87c: ubfx            x0, x0, #0xc, #0x14
    // 0x4eb880: mov             x1, x4
    // 0x4eb884: r2 = "OTP_CODE"
    //     0x4eb884: add             x2, PP, #0x29, lsl #12  ; [pp+0x29518] "OTP_CODE"
    //     0x4eb888: ldr             x2, [x2, #0x518]
    // 0x4eb88c: mov             lr, x0
    // 0x4eb890: ldr             lr, [x21, lr, lsl #3]
    // 0x4eb894: blr             lr
    // 0x4eb898: r2 = Null
    //     0x4eb898: mov             x2, NULL
    // 0x4eb89c: r1 = Null
    //     0x4eb89c: mov             x1, NULL
    // 0x4eb8a0: r4 = 60
    //     0x4eb8a0: movz            x4, #0x3c
    // 0x4eb8a4: tbz             w0, #0, #0x4eb8b0
    // 0x4eb8a8: r4 = LoadClassIdInstr(r0)
    //     0x4eb8a8: ldur            x4, [x0, #-1]
    //     0x4eb8ac: ubfx            x4, x4, #0xc, #0x14
    // 0x4eb8b0: sub             x4, x4, #0x5e
    // 0x4eb8b4: cmp             x4, #1
    // 0x4eb8b8: b.ls            #0x4eb8cc
    // 0x4eb8bc: r8 = String
    //     0x4eb8bc: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x4eb8c0: r3 = Null
    //     0x4eb8c0: add             x3, PP, #0x29, lsl #12  ; [pp+0x29560] Null
    //     0x4eb8c4: ldr             x3, [x3, #0x560]
    // 0x4eb8c8: r0 = String()
    //     0x4eb8c8: bl              #0x1376c68  ; IsType_String_Stub
    // 0x4eb8cc: ldur            x3, [fp, #-0x28]
    // 0x4eb8d0: r0 = LoadClassIdInstr(r3)
    //     0x4eb8d0: ldur            x0, [x3, #-1]
    //     0x4eb8d4: ubfx            x0, x0, #0xc, #0x14
    // 0x4eb8d8: mov             x1, x3
    // 0x4eb8dc: r2 = "OTP_SIM_SUBSCRIPTION_ID"
    //     0x4eb8dc: add             x2, PP, #0x19, lsl #12  ; [pp+0x19f70] "OTP_SIM_SUBSCRIPTION_ID"
    //     0x4eb8e0: ldr             x2, [x2, #0xf70]
    // 0x4eb8e4: mov             lr, x0
    // 0x4eb8e8: ldr             lr, [x21, lr, lsl #3]
    // 0x4eb8ec: blr             lr
    // 0x4eb8f0: mov             x3, x0
    // 0x4eb8f4: r2 = Null
    //     0x4eb8f4: mov             x2, NULL
    // 0x4eb8f8: r1 = Null
    //     0x4eb8f8: mov             x1, NULL
    // 0x4eb8fc: stur            x3, [fp, #-0x38]
    // 0x4eb900: r4 = 60
    //     0x4eb900: movz            x4, #0x3c
    // 0x4eb904: tbz             w0, #0, #0x4eb910
    // 0x4eb908: r4 = LoadClassIdInstr(r0)
    //     0x4eb908: ldur            x4, [x0, #-1]
    //     0x4eb90c: ubfx            x4, x4, #0xc, #0x14
    // 0x4eb910: sub             x4, x4, #0x5e
    // 0x4eb914: cmp             x4, #1
    // 0x4eb918: b.ls            #0x4eb92c
    // 0x4eb91c: r8 = String
    //     0x4eb91c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x4eb920: r3 = Null
    //     0x4eb920: add             x3, PP, #0x29, lsl #12  ; [pp+0x29570] Null
    //     0x4eb924: ldr             x3, [x3, #0x570]
    // 0x4eb928: r0 = String()
    //     0x4eb928: bl              #0x1376c68  ; IsType_String_Stub
    // 0x4eb92c: ldur            x1, [fp, #-0x38]
    // 0x4eb930: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4eb930: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4eb934: r0 = tryParse()
    //     0x4eb934: bl              #0x44110  ; [dart:core] int::tryParse
    // 0x4eb938: ldur            x3, [fp, #-0x28]
    // 0x4eb93c: r0 = LoadClassIdInstr(r3)
    //     0x4eb93c: ldur            x0, [x3, #-1]
    //     0x4eb940: ubfx            x0, x0, #0xc, #0x14
    // 0x4eb944: mov             x1, x3
    // 0x4eb948: r2 = "OTP_SMS_SERVICE_NUMBER"
    //     0x4eb948: add             x2, PP, #0x29, lsl #12  ; [pp+0x29520] "OTP_SMS_SERVICE_NUMBER"
    //     0x4eb94c: ldr             x2, [x2, #0x520]
    // 0x4eb950: mov             lr, x0
    // 0x4eb954: ldr             lr, [x21, lr, lsl #3]
    // 0x4eb958: blr             lr
    // 0x4eb95c: r2 = Null
    //     0x4eb95c: mov             x2, NULL
    // 0x4eb960: r1 = Null
    //     0x4eb960: mov             x1, NULL
    // 0x4eb964: r4 = 60
    //     0x4eb964: movz            x4, #0x3c
    // 0x4eb968: tbz             w0, #0, #0x4eb974
    // 0x4eb96c: r4 = LoadClassIdInstr(r0)
    //     0x4eb96c: ldur            x4, [x0, #-1]
    //     0x4eb970: ubfx            x4, x4, #0xc, #0x14
    // 0x4eb974: sub             x4, x4, #0x5e
    // 0x4eb978: cmp             x4, #1
    // 0x4eb97c: b.ls            #0x4eb990
    // 0x4eb980: r8 = String
    //     0x4eb980: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x4eb984: r3 = Null
    //     0x4eb984: add             x3, PP, #0x29, lsl #12  ; [pp+0x29580] Null
    //     0x4eb988: ldr             x3, [x3, #0x580]
    // 0x4eb98c: r0 = String()
    //     0x4eb98c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x4eb990: ldur            x1, [fp, #-0x28]
    // 0x4eb994: r0 = LoadClassIdInstr(r1)
    //     0x4eb994: ldur            x0, [x1, #-1]
    //     0x4eb998: ubfx            x0, x0, #0xc, #0x14
    // 0x4eb99c: r2 = "OTP_SMS_VERIFIER"
    //     0x4eb99c: add             x2, PP, #0x29, lsl #12  ; [pp+0x29528] "OTP_SMS_VERIFIER"
    //     0x4eb9a0: ldr             x2, [x2, #0x528]
    // 0x4eb9a4: mov             lr, x0
    // 0x4eb9a8: ldr             lr, [x21, lr, lsl #3]
    // 0x4eb9ac: blr             lr
    // 0x4eb9b0: r2 = Null
    //     0x4eb9b0: mov             x2, NULL
    // 0x4eb9b4: r1 = Null
    //     0x4eb9b4: mov             x1, NULL
    // 0x4eb9b8: r4 = 60
    //     0x4eb9b8: movz            x4, #0x3c
    // 0x4eb9bc: tbz             w0, #0, #0x4eb9c8
    // 0x4eb9c0: r4 = LoadClassIdInstr(r0)
    //     0x4eb9c0: ldur            x4, [x0, #-1]
    //     0x4eb9c4: ubfx            x4, x4, #0xc, #0x14
    // 0x4eb9c8: sub             x4, x4, #0x5e
    // 0x4eb9cc: cmp             x4, #1
    // 0x4eb9d0: b.ls            #0x4eb9e4
    // 0x4eb9d4: r8 = String
    //     0x4eb9d4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x4eb9d8: r3 = Null
    //     0x4eb9d8: add             x3, PP, #0x29, lsl #12  ; [pp+0x29590] Null
    //     0x4eb9dc: ldr             x3, [x3, #0x590]
    // 0x4eb9e0: r0 = String()
    //     0x4eb9e0: bl              #0x1376c68  ; IsType_String_Stub
    // 0x4eb9e4: r0 = OtpInfo()
    //     0x4eb9e4: bl              #0x4eba9c  ; AllocateOtpInfoStub -> OtpInfo (size=0x8)
    // 0x4eb9e8: ldur            x1, [fp, #-0x30]
    // 0x4eb9ec: mov             x2, x0
    // 0x4eb9f0: r0 = add()
    //     0x4eb9f0: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0x4eb9f4: b               #0x4eba8c
    // 0x4eb9f8: ldur            x2, [fp, #-0x10]
    // 0x4eb9fc: ldur            x1, [fp, #-0x18]
    // 0x4eba00: ldur            x0, [fp, #-0x20]
    // 0x4eba04: r3 = LoadClassIdInstr(r0)
    //     0x4eba04: ldur            x3, [x0, #-1]
    //     0x4eba08: ubfx            x3, x3, #0xc, #0x14
    // 0x4eba0c: r16 = "autoFillDenied"
    //     0x4eba0c: add             x16, PP, #0x29, lsl #12  ; [pp+0x295a0] "autoFillDenied"
    //     0x4eba10: ldr             x16, [x16, #0x5a0]
    // 0x4eba14: stp             x16, x0, [SP]
    // 0x4eba18: mov             x0, x3
    // 0x4eba1c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4eba1c: movz            x17, #0x4c28
    //     0x4eba20: movk            x17, #0x1, lsl #16
    //     0x4eba24: add             lr, x0, x17
    //     0x4eba28: ldr             lr, [x21, lr, lsl #3]
    //     0x4eba2c: blr             lr
    // 0x4eba30: tbnz            w0, #4, #0x4eba8c
    // 0x4eba34: ldur            x1, [fp, #-0x10]
    // 0x4eba38: ldur            x0, [fp, #-0x18]
    // 0x4eba3c: LoadField: r3 = r1->field_f
    //     0x4eba3c: ldur            x3, [x1, #0xf]
    // 0x4eba40: stur            x3, [fp, #-0x20]
    // 0x4eba44: LoadField: r4 = r0->field_f
    //     0x4eba44: ldur            x4, [x0, #0xf]
    // 0x4eba48: mov             x0, x4
    // 0x4eba4c: stur            x4, [fp, #-0x10]
    // 0x4eba50: r2 = Null
    //     0x4eba50: mov             x2, NULL
    // 0x4eba54: r1 = Null
    //     0x4eba54: mov             x1, NULL
    // 0x4eba58: r4 = 60
    //     0x4eba58: movz            x4, #0x3c
    // 0x4eba5c: tbz             w0, #0, #0x4eba68
    // 0x4eba60: r4 = LoadClassIdInstr(r0)
    //     0x4eba60: ldur            x4, [x0, #-1]
    //     0x4eba64: ubfx            x4, x4, #0xc, #0x14
    // 0x4eba68: cmp             x4, #0x3f
    // 0x4eba6c: b.eq            #0x4eba80
    // 0x4eba70: r8 = bool
    //     0x4eba70: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x4eba74: r3 = Null
    //     0x4eba74: add             x3, PP, #0x29, lsl #12  ; [pp+0x295a8] Null
    //     0x4eba78: ldr             x3, [x3, #0x5a8]
    // 0x4eba7c: r0 = bool()
    //     0x4eba7c: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x4eba80: ldur            x1, [fp, #-0x20]
    // 0x4eba84: ldur            x2, [fp, #-0x10]
    // 0x4eba88: r0 = add()
    //     0x4eba88: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0x4eba8c: r0 = Null
    //     0x4eba8c: mov             x0, NULL
    // 0x4eba90: r0 = ReturnAsyncNotFuture()
    //     0x4eba90: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4eba94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4eba94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4eba98: b               #0x4eb7fc
  }
  _ listenForCode(/* No info */) async {
    // ** addr: 0x613130, size: 0xd4
    // 0x613130: EnterFrame
    //     0x613130: stp             fp, lr, [SP, #-0x10]!
    //     0x613134: mov             fp, SP
    // 0x613138: AllocStack(0x38)
    //     0x613138: sub             SP, SP, #0x38
    // 0x61313c: SetupParameters(SmsAutoFill this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x61313c: stur            NULL, [fp, #-8]
    //     0x613140: stur            x1, [fp, #-0x10]
    //     0x613144: stur            x2, [fp, #-0x18]
    // 0x613148: CheckStackOverflow
    //     0x613148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61314c: cmp             SP, x16
    //     0x613150: b.ls            #0x6131fc
    // 0x613154: InitAsync() -> Future<void?>
    //     0x613154: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x613158: bl              #0x1d29c  ; InitAsyncStub
    // 0x61315c: r1 = Null
    //     0x61315c: mov             x1, NULL
    // 0x613160: r2 = 16
    //     0x613160: movz            x2, #0x10
    // 0x613164: r0 = AllocateArray()
    //     0x613164: bl              #0x136ef84  ; AllocateArrayStub
    // 0x613168: r16 = "serviceNumber"
    //     0x613168: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8df00] "serviceNumber"
    //     0x61316c: ldr             x16, [x16, #0xf00]
    // 0x613170: ArrayStore: r0[0] = r16  ; List_8
    //     0x613170: stur            x16, [x0, #0x17]
    // 0x613174: ldur            x1, [fp, #-0x18]
    // 0x613178: LoadField: r2 = r1->field_7
    //     0x613178: ldur            x2, [x1, #7]
    // 0x61317c: StoreField: r0->field_1f = r2
    //     0x61317c: stur            x2, [x0, #0x1f]
    // 0x613180: r16 = "wallet"
    //     0x613180: add             x16, PP, #0x22, lsl #12  ; [pp+0x22dd0] "wallet"
    //     0x613184: ldr             x16, [x16, #0xdd0]
    // 0x613188: StoreField: r0->field_27 = r16
    //     0x613188: stur            x16, [x0, #0x27]
    // 0x61318c: LoadField: r2 = r1->field_f
    //     0x61318c: ldur            x2, [x1, #0xf]
    // 0x613190: StoreField: r0->field_2f = r2
    //     0x613190: stur            x2, [x0, #0x2f]
    // 0x613194: r16 = "deviceFingerPrint"
    //     0x613194: add             x16, PP, #0x33, lsl #12  ; [pp+0x33f38] "deviceFingerPrint"
    //     0x613198: ldr             x16, [x16, #0xf38]
    // 0x61319c: StoreField: r0->field_37 = r16
    //     0x61319c: stur            x16, [x0, #0x37]
    // 0x6131a0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6131a0: ldur            x2, [x1, #0x17]
    // 0x6131a4: StoreField: r0->field_3f = r2
    //     0x6131a4: stur            x2, [x0, #0x3f]
    // 0x6131a8: r16 = "appVersion"
    //     0x6131a8: add             x16, PP, #0x12, lsl #12  ; [pp+0x126e8] "appVersion"
    //     0x6131ac: ldr             x16, [x16, #0x6e8]
    // 0x6131b0: StoreField: r0->field_47 = r16
    //     0x6131b0: stur            x16, [x0, #0x47]
    // 0x6131b4: LoadField: r2 = r1->field_1f
    //     0x6131b4: ldur            x2, [x1, #0x1f]
    // 0x6131b8: StoreField: r0->field_4f = r2
    //     0x6131b8: stur            x2, [x0, #0x4f]
    // 0x6131bc: r16 = <String, dynamic>
    //     0x6131bc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x6131c0: stp             x0, x16, [SP]
    // 0x6131c4: r0 = Map._fromLiteral()
    //     0x6131c4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6131c8: r16 = <void?>
    //     0x6131c8: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x6131cc: r30 = Instance_MethodChannel
    //     0x6131cc: add             lr, PP, #0x29, lsl #12  ; [pp+0x29540] Obj!MethodChannel@1444ddf1
    //     0x6131d0: ldr             lr, [lr, #0x540]
    // 0x6131d4: stp             lr, x16, [SP, #0x10]
    // 0x6131d8: r16 = "listenForCode"
    //     0x6131d8: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8df08] "listenForCode"
    //     0x6131dc: ldr             x16, [x16, #0xf08]
    // 0x6131e0: stp             x0, x16, [SP]
    // 0x6131e4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x6131e4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x6131e8: r0 = invokeMethod()
    //     0x6131e8: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x6131ec: mov             x1, x0
    // 0x6131f0: stur            x1, [fp, #-0x18]
    // 0x6131f4: r0 = Await()
    //     0x6131f4: bl              #0x1d044  ; AwaitStub
    // 0x6131f8: r0 = ReturnAsync()
    //     0x6131f8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x6131fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6131fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x613200: b               #0x613154
  }
  _ unregisterListener(/* No info */) async {
    // ** addr: 0x61323c, size: 0x64
    // 0x61323c: EnterFrame
    //     0x61323c: stp             fp, lr, [SP, #-0x10]!
    //     0x613240: mov             fp, SP
    // 0x613244: AllocStack(0x30)
    //     0x613244: sub             SP, SP, #0x30
    // 0x613248: SetupParameters(SmsAutoFill this /* r1 => r1, fp-0x10 */)
    //     0x613248: stur            NULL, [fp, #-8]
    //     0x61324c: stur            x1, [fp, #-0x10]
    // 0x613250: CheckStackOverflow
    //     0x613250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x613254: cmp             SP, x16
    //     0x613258: b.ls            #0x613298
    // 0x61325c: InitAsync() -> Future<void?>
    //     0x61325c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x613260: bl              #0x1d29c  ; InitAsyncStub
    // 0x613264: r16 = Instance_MethodChannel
    //     0x613264: add             x16, PP, #0x29, lsl #12  ; [pp+0x29540] Obj!MethodChannel@1444ddf1
    //     0x613268: ldr             x16, [x16, #0x540]
    // 0x61326c: stp             x16, NULL, [SP, #8]
    // 0x613270: r16 = "unregisterListener"
    //     0x613270: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8df10] "unregisterListener"
    //     0x613274: ldr             x16, [x16, #0xf10]
    // 0x613278: str             x16, [SP]
    // 0x61327c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x61327c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x613280: r0 = invokeMethod()
    //     0x613280: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x613284: mov             x1, x0
    // 0x613288: stur            x1, [fp, #-0x18]
    // 0x61328c: r0 = Await()
    //     0x61328c: bl              #0x1d044  ; AwaitStub
    // 0x613290: r0 = Null
    //     0x613290: mov             x0, NULL
    // 0x613294: r0 = ReturnAsyncNotFuture()
    //     0x613294: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x613298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x613298: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61329c: b               #0x61325c
  }
}
