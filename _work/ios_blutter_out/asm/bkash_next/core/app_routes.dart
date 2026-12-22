// lib: , url: package:bkash_next/core/app_routes.dart

// class id: 1048985, size: 0x8
class :: {
}

// class id: 13719, size: 0x8, field offset: 0x8
abstract class AppRoutes extends Object {

  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x327e78, size: 0x58
    // 0x327e78: EnterFrame
    //     0x327e78: stp             fp, lr, [SP, #-0x10]!
    //     0x327e7c: mov             fp, SP
    // 0x327e80: AllocStack(0x10)
    //     0x327e80: sub             SP, SP, #0x10
    // 0x327e84: ldr             x0, [fp, #0x10]
    // 0x327e88: LoadField: r1 = r0->field_27
    //     0x327e88: ldur            x1, [x0, #0x27]
    // 0x327e8c: CheckStackOverflow
    //     0x327e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x327e90: cmp             SP, x16
    //     0x327e94: b.ls            #0x327ec8
    // 0x327e98: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x327e98: ldur            x0, [x1, #0x17]
    // 0x327e9c: mov             x1, x0
    // 0x327ea0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x327ea0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x327ea4: r0 = of()
    //     0x327ea4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x327ea8: r16 = <Object?>
    //     0x327ea8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x327eac: stp             x0, x16, [SP]
    // 0x327eb0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x327eb0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x327eb4: r0 = pop()
    //     0x327eb4: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x327eb8: r0 = Null
    //     0x327eb8: mov             x0, NULL
    // 0x327ebc: LeaveFrame
    //     0x327ebc: mov             SP, fp
    //     0x327ec0: ldp             fp, lr, [SP], #0x10
    // 0x327ec4: ret
    //     0x327ec4: ret             
    // 0x327ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x327ec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x327ecc: b               #0x327e98
  }
  [closure] static FaceMatchingErrorPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x327ed0, size: 0x688
    // 0x327ed0: EnterFrame
    //     0x327ed0: stp             fp, lr, [SP, #-0x10]!
    //     0x327ed4: mov             fp, SP
    // 0x327ed8: AllocStack(0x58)
    //     0x327ed8: sub             SP, SP, #0x58
    // 0x327edc: ldr             x0, [fp, #0x18]
    // 0x327ee0: LoadField: r1 = r0->field_27
    //     0x327ee0: ldur            x1, [x0, #0x27]
    // 0x327ee4: stur            x1, [fp, #-8]
    // 0x327ee8: CheckStackOverflow
    //     0x327ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x327eec: cmp             SP, x16
    //     0x327ef0: b.ls            #0x328550
    // 0x327ef4: r1 = 1
    //     0x327ef4: movz            x1, #0x1
    // 0x327ef8: r0 = AllocateContext()
    //     0x327ef8: bl              #0x136de9c  ; AllocateContextStub
    // 0x327efc: mov             x2, x0
    // 0x327f00: ldur            x0, [fp, #-8]
    // 0x327f04: stur            x2, [fp, #-0x10]
    // 0x327f08: StoreField: r2->field_f = r0
    //     0x327f08: stur            x0, [x2, #0xf]
    // 0x327f0c: ldr             x1, [fp, #0x10]
    // 0x327f10: ArrayStore: r2[0] = r1  ; List_8
    //     0x327f10: stur            x1, [x2, #0x17]
    // 0x327f14: r0 = settingsOf()
    //     0x327f14: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x327f18: cmp             x0, NULL
    // 0x327f1c: b.ne            #0x327f28
    // 0x327f20: r3 = Null
    //     0x327f20: mov             x3, NULL
    // 0x327f24: b               #0x327f30
    // 0x327f28: LoadField: r1 = r0->field_f
    //     0x327f28: ldur            x1, [x0, #0xf]
    // 0x327f2c: mov             x3, x1
    // 0x327f30: mov             x0, x3
    // 0x327f34: stur            x3, [fp, #-8]
    // 0x327f38: r2 = Null
    //     0x327f38: mov             x2, NULL
    // 0x327f3c: r1 = Null
    //     0x327f3c: mov             x1, NULL
    // 0x327f40: r8 = Map?
    //     0x327f40: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b888] Type: Map?
    //     0x327f44: ldr             x8, [x8, #0x888]
    // 0x327f48: r3 = Null
    //     0x327f48: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b728] Null
    //     0x327f4c: ldr             x3, [x3, #0x728]
    // 0x327f50: r0 = Map?()
    //     0x327f50: bl              #0x160194  ; IsType_Map?_Stub
    // 0x327f54: ldur            x0, [fp, #-8]
    // 0x327f58: cmp             x0, NULL
    // 0x327f5c: b.ne            #0x327f74
    // 0x327f60: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0x327f64: stp             x16, NULL, [SP]
    // 0x327f68: r0 = Map._fromLiteral()
    //     0x327f68: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x327f6c: mov             x3, x0
    // 0x327f70: b               #0x327f78
    // 0x327f74: mov             x3, x0
    // 0x327f78: stur            x3, [fp, #-8]
    // 0x327f7c: r0 = LoadClassIdInstr(r3)
    //     0x327f7c: ldur            x0, [x3, #-1]
    //     0x327f80: ubfx            x0, x0, #0xc, #0x14
    // 0x327f84: mov             x1, x3
    // 0x327f88: r2 = "destinationPath"
    //     0x327f88: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b738] "destinationPath"
    //     0x327f8c: ldr             x2, [x2, #0x738]
    // 0x327f90: mov             lr, x0
    // 0x327f94: ldr             lr, [x21, lr, lsl #3]
    // 0x327f98: blr             lr
    // 0x327f9c: cmp             x0, NULL
    // 0x327fa0: b.ne            #0x327fa8
    // 0x327fa4: r0 = ""
    //     0x327fa4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x327fa8: ldur            x3, [fp, #-8]
    // 0x327fac: r2 = Null
    //     0x327fac: mov             x2, NULL
    // 0x327fb0: r1 = Null
    //     0x327fb0: mov             x1, NULL
    // 0x327fb4: r4 = 60
    //     0x327fb4: movz            x4, #0x3c
    // 0x327fb8: tbz             w0, #0, #0x327fc4
    // 0x327fbc: r4 = LoadClassIdInstr(r0)
    //     0x327fbc: ldur            x4, [x0, #-1]
    //     0x327fc0: ubfx            x4, x4, #0xc, #0x14
    // 0x327fc4: sub             x4, x4, #0x5e
    // 0x327fc8: cmp             x4, #1
    // 0x327fcc: b.ls            #0x327fe0
    // 0x327fd0: r8 = String
    //     0x327fd0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x327fd4: r3 = Null
    //     0x327fd4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b740] Null
    //     0x327fd8: ldr             x3, [x3, #0x740]
    // 0x327fdc: r0 = String()
    //     0x327fdc: bl              #0x1376c68  ; IsType_String_Stub
    // 0x327fe0: ldur            x3, [fp, #-8]
    // 0x327fe4: r0 = LoadClassIdInstr(r3)
    //     0x327fe4: ldur            x0, [x3, #-1]
    //     0x327fe8: ubfx            x0, x0, #0xc, #0x14
    // 0x327fec: mov             x1, x3
    // 0x327ff0: r2 = "featureName"
    //     0x327ff0: add             x2, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0x327ff4: ldr             x2, [x2, #0x4e8]
    // 0x327ff8: mov             lr, x0
    // 0x327ffc: ldr             lr, [x21, lr, lsl #3]
    // 0x328000: blr             lr
    // 0x328004: cmp             x0, NULL
    // 0x328008: b.ne            #0x328018
    // 0x32800c: r4 = "PIN_RESET"
    //     0x32800c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b750] "PIN_RESET"
    //     0x328010: ldr             x4, [x4, #0x750]
    // 0x328014: b               #0x32801c
    // 0x328018: mov             x4, x0
    // 0x32801c: ldur            x3, [fp, #-8]
    // 0x328020: mov             x0, x4
    // 0x328024: stur            x4, [fp, #-0x18]
    // 0x328028: r2 = Null
    //     0x328028: mov             x2, NULL
    // 0x32802c: r1 = Null
    //     0x32802c: mov             x1, NULL
    // 0x328030: r4 = 60
    //     0x328030: movz            x4, #0x3c
    // 0x328034: tbz             w0, #0, #0x328040
    // 0x328038: r4 = LoadClassIdInstr(r0)
    //     0x328038: ldur            x4, [x0, #-1]
    //     0x32803c: ubfx            x4, x4, #0xc, #0x14
    // 0x328040: sub             x4, x4, #0x5e
    // 0x328044: cmp             x4, #1
    // 0x328048: b.ls            #0x32805c
    // 0x32804c: r8 = String
    //     0x32804c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x328050: r3 = Null
    //     0x328050: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b758] Null
    //     0x328054: ldr             x3, [x3, #0x758]
    // 0x328058: r0 = String()
    //     0x328058: bl              #0x1376c68  ; IsType_String_Stub
    // 0x32805c: ldur            x3, [fp, #-8]
    // 0x328060: r0 = LoadClassIdInstr(r3)
    //     0x328060: ldur            x0, [x3, #-1]
    //     0x328064: ubfx            x0, x0, #0xc, #0x14
    // 0x328068: mov             x1, x3
    // 0x32806c: r2 = "isBarrierDismissible"
    //     0x32806c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b768] "isBarrierDismissible"
    //     0x328070: ldr             x2, [x2, #0x768]
    // 0x328074: mov             lr, x0
    // 0x328078: ldr             lr, [x21, lr, lsl #3]
    // 0x32807c: blr             lr
    // 0x328080: cmp             x0, NULL
    // 0x328084: b.ne            #0x328090
    // 0x328088: r4 = true
    //     0x328088: add             x4, NULL, #0x20  ; true
    // 0x32808c: b               #0x328094
    // 0x328090: mov             x4, x0
    // 0x328094: ldur            x3, [fp, #-8]
    // 0x328098: mov             x0, x4
    // 0x32809c: stur            x4, [fp, #-0x20]
    // 0x3280a0: r2 = Null
    //     0x3280a0: mov             x2, NULL
    // 0x3280a4: r1 = Null
    //     0x3280a4: mov             x1, NULL
    // 0x3280a8: r4 = 60
    //     0x3280a8: movz            x4, #0x3c
    // 0x3280ac: tbz             w0, #0, #0x3280b8
    // 0x3280b0: r4 = LoadClassIdInstr(r0)
    //     0x3280b0: ldur            x4, [x0, #-1]
    //     0x3280b4: ubfx            x4, x4, #0xc, #0x14
    // 0x3280b8: cmp             x4, #0x3f
    // 0x3280bc: b.eq            #0x3280d0
    // 0x3280c0: r8 = bool
    //     0x3280c0: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x3280c4: r3 = Null
    //     0x3280c4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b770] Null
    //     0x3280c8: ldr             x3, [x3, #0x770]
    // 0x3280cc: r0 = bool()
    //     0x3280cc: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x3280d0: ldur            x3, [fp, #-8]
    // 0x3280d4: r0 = LoadClassIdInstr(r3)
    //     0x3280d4: ldur            x0, [x3, #-1]
    //     0x3280d8: ubfx            x0, x0, #0xc, #0x14
    // 0x3280dc: mov             x1, x3
    // 0x3280e0: r2 = "callErrorAPI"
    //     0x3280e0: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b780] "callErrorAPI"
    //     0x3280e4: ldr             x2, [x2, #0x780]
    // 0x3280e8: mov             lr, x0
    // 0x3280ec: ldr             lr, [x21, lr, lsl #3]
    // 0x3280f0: blr             lr
    // 0x3280f4: cmp             x0, NULL
    // 0x3280f8: b.ne            #0x328104
    // 0x3280fc: r4 = false
    //     0x3280fc: add             x4, NULL, #0x30  ; false
    // 0x328100: b               #0x328108
    // 0x328104: mov             x4, x0
    // 0x328108: ldur            x3, [fp, #-8]
    // 0x32810c: mov             x0, x4
    // 0x328110: stur            x4, [fp, #-0x28]
    // 0x328114: r2 = Null
    //     0x328114: mov             x2, NULL
    // 0x328118: r1 = Null
    //     0x328118: mov             x1, NULL
    // 0x32811c: r4 = 60
    //     0x32811c: movz            x4, #0x3c
    // 0x328120: tbz             w0, #0, #0x32812c
    // 0x328124: r4 = LoadClassIdInstr(r0)
    //     0x328124: ldur            x4, [x0, #-1]
    //     0x328128: ubfx            x4, x4, #0xc, #0x14
    // 0x32812c: cmp             x4, #0x3f
    // 0x328130: b.eq            #0x328144
    // 0x328134: r8 = bool
    //     0x328134: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x328138: r3 = Null
    //     0x328138: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b788] Null
    //     0x32813c: ldr             x3, [x3, #0x788]
    // 0x328140: r0 = bool()
    //     0x328140: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x328144: ldur            x3, [fp, #-8]
    // 0x328148: r0 = LoadClassIdInstr(r3)
    //     0x328148: ldur            x0, [x3, #-1]
    //     0x32814c: ubfx            x0, x0, #0xc, #0x14
    // 0x328150: mov             x1, x3
    // 0x328154: r2 = "proceedButtonText"
    //     0x328154: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b798] "proceedButtonText"
    //     0x328158: ldr             x2, [x2, #0x798]
    // 0x32815c: mov             lr, x0
    // 0x328160: ldr             lr, [x21, lr, lsl #3]
    // 0x328164: blr             lr
    // 0x328168: cmp             x0, NULL
    // 0x32816c: b.ne            #0x3281ac
    // 0x328170: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x328174: ldr             x0, [x0, #0x2ed8]
    // 0x328178: r16 = Sentinel
    //     0x328178: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x32817c: cmp             x0, x16
    // 0x328180: b.ne            #0x328190
    // 0x328184: r2 = allTranslations
    //     0x328184: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x328188: ldr             x2, [x2, #0x5f0]
    // 0x32818c: r0 = InitLateStaticField()
    //     0x32818c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x328190: mov             x1, x0
    // 0x328194: r2 = "onboarding.backToLoginScreen"
    //     0x328194: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b7a0] "onboarding.backToLoginScreen"
    //     0x328198: ldr             x2, [x2, #0x7a0]
    // 0x32819c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x32819c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x3281a0: r0 = text()
    //     0x3281a0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x3281a4: mov             x4, x0
    // 0x3281a8: b               #0x3281b0
    // 0x3281ac: mov             x4, x0
    // 0x3281b0: ldur            x3, [fp, #-8]
    // 0x3281b4: mov             x0, x4
    // 0x3281b8: stur            x4, [fp, #-0x30]
    // 0x3281bc: r2 = Null
    //     0x3281bc: mov             x2, NULL
    // 0x3281c0: r1 = Null
    //     0x3281c0: mov             x1, NULL
    // 0x3281c4: r4 = 60
    //     0x3281c4: movz            x4, #0x3c
    // 0x3281c8: tbz             w0, #0, #0x3281d4
    // 0x3281cc: r4 = LoadClassIdInstr(r0)
    //     0x3281cc: ldur            x4, [x0, #-1]
    //     0x3281d0: ubfx            x4, x4, #0xc, #0x14
    // 0x3281d4: sub             x4, x4, #0x5e
    // 0x3281d8: cmp             x4, #1
    // 0x3281dc: b.ls            #0x3281f0
    // 0x3281e0: r8 = String
    //     0x3281e0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x3281e4: r3 = Null
    //     0x3281e4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b7a8] Null
    //     0x3281e8: ldr             x3, [x3, #0x7a8]
    // 0x3281ec: r0 = String()
    //     0x3281ec: bl              #0x1376c68  ; IsType_String_Stub
    // 0x3281f0: ldur            x3, [fp, #-8]
    // 0x3281f4: r0 = LoadClassIdInstr(r3)
    //     0x3281f4: ldur            x0, [x3, #-1]
    //     0x3281f8: ubfx            x0, x0, #0xc, #0x14
    // 0x3281fc: mov             x1, x3
    // 0x328200: r2 = "onProceedButtonTap"
    //     0x328200: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b7b8] "onProceedButtonTap"
    //     0x328204: ldr             x2, [x2, #0x7b8]
    // 0x328208: mov             lr, x0
    // 0x32820c: ldr             lr, [x21, lr, lsl #3]
    // 0x328210: blr             lr
    // 0x328214: cmp             x0, NULL
    // 0x328218: b.ne            #0x328234
    // 0x32821c: ldur            x2, [fp, #-0x10]
    // 0x328220: r1 = Function '<anonymous closure>': static.
    //     0x328220: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b7c0] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x328224: ldr             x1, [x1, #0x7c0]
    // 0x328228: r0 = AllocateClosure()
    //     0x328228: bl              #0x136e268  ; AllocateClosureStub
    // 0x32822c: mov             x4, x0
    // 0x328230: b               #0x328238
    // 0x328234: mov             x4, x0
    // 0x328238: ldur            x3, [fp, #-8]
    // 0x32823c: mov             x0, x4
    // 0x328240: stur            x4, [fp, #-0x10]
    // 0x328244: r2 = Null
    //     0x328244: mov             x2, NULL
    // 0x328248: r1 = Null
    //     0x328248: mov             x1, NULL
    // 0x32824c: r8 = (dynamic this) => void?
    //     0x32824c: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b7c8] FunctionType: (dynamic this) => void?
    //     0x328250: ldr             x8, [x8, #0x7c8]
    // 0x328254: r3 = Null
    //     0x328254: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b7d0] Null
    //     0x328258: ldr             x3, [x3, #0x7d0]
    // 0x32825c: r0 = DefaultTypeTest()
    //     0x32825c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x328260: ldur            x3, [fp, #-8]
    // 0x328264: r0 = LoadClassIdInstr(r3)
    //     0x328264: ldur            x0, [x3, #-1]
    //     0x328268: ubfx            x0, x0, #0xc, #0x14
    // 0x32826c: mov             x1, x3
    // 0x328270: r2 = "errorTitle"
    //     0x328270: add             x2, PP, #0x11, lsl #12  ; [pp+0x11c60] "errorTitle"
    //     0x328274: ldr             x2, [x2, #0xc60]
    // 0x328278: mov             lr, x0
    // 0x32827c: ldr             lr, [x21, lr, lsl #3]
    // 0x328280: blr             lr
    // 0x328284: cmp             x0, NULL
    // 0x328288: b.ne            #0x3282c8
    // 0x32828c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x328290: ldr             x0, [x0, #0x2ed8]
    // 0x328294: r16 = Sentinel
    //     0x328294: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x328298: cmp             x0, x16
    // 0x32829c: b.ne            #0x3282ac
    // 0x3282a0: r2 = allTranslations
    //     0x3282a0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x3282a4: ldr             x2, [x2, #0x5f0]
    // 0x3282a8: r0 = InitLateStaticField()
    //     0x3282a8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x3282ac: mov             x1, x0
    // 0x3282b0: r2 = "pinReset.errorTitle"
    //     0x3282b0: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b7e0] "pinReset.errorTitle"
    //     0x3282b4: ldr             x2, [x2, #0x7e0]
    // 0x3282b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x3282b8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x3282bc: r0 = text()
    //     0x3282bc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x3282c0: mov             x4, x0
    // 0x3282c4: b               #0x3282cc
    // 0x3282c8: mov             x4, x0
    // 0x3282cc: ldur            x3, [fp, #-8]
    // 0x3282d0: mov             x0, x4
    // 0x3282d4: stur            x4, [fp, #-0x38]
    // 0x3282d8: r2 = Null
    //     0x3282d8: mov             x2, NULL
    // 0x3282dc: r1 = Null
    //     0x3282dc: mov             x1, NULL
    // 0x3282e0: r4 = 60
    //     0x3282e0: movz            x4, #0x3c
    // 0x3282e4: tbz             w0, #0, #0x3282f0
    // 0x3282e8: r4 = LoadClassIdInstr(r0)
    //     0x3282e8: ldur            x4, [x0, #-1]
    //     0x3282ec: ubfx            x4, x4, #0xc, #0x14
    // 0x3282f0: sub             x4, x4, #0x5e
    // 0x3282f4: cmp             x4, #1
    // 0x3282f8: b.ls            #0x32830c
    // 0x3282fc: r8 = String
    //     0x3282fc: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x328300: r3 = Null
    //     0x328300: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b7e8] Null
    //     0x328304: ldr             x3, [x3, #0x7e8]
    // 0x328308: r0 = String()
    //     0x328308: bl              #0x1376c68  ; IsType_String_Stub
    // 0x32830c: ldur            x3, [fp, #-8]
    // 0x328310: r0 = LoadClassIdInstr(r3)
    //     0x328310: ldur            x0, [x3, #-1]
    //     0x328314: ubfx            x0, x0, #0xc, #0x14
    // 0x328318: mov             x1, x3
    // 0x32831c: r2 = "errorHeader"
    //     0x32831c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b7f8] "errorHeader"
    //     0x328320: ldr             x2, [x2, #0x7f8]
    // 0x328324: mov             lr, x0
    // 0x328328: ldr             lr, [x21, lr, lsl #3]
    // 0x32832c: blr             lr
    // 0x328330: cmp             x0, NULL
    // 0x328334: b.ne            #0x328374
    // 0x328338: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x32833c: ldr             x0, [x0, #0x2ed8]
    // 0x328340: r16 = Sentinel
    //     0x328340: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x328344: cmp             x0, x16
    // 0x328348: b.ne            #0x328358
    // 0x32834c: r2 = allTranslations
    //     0x32834c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x328350: ldr             x2, [x2, #0x5f0]
    // 0x328354: r0 = InitLateStaticField()
    //     0x328354: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x328358: mov             x1, x0
    // 0x32835c: r2 = "pinReset.failedHeader"
    //     0x32835c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b800] "pinReset.failedHeader"
    //     0x328360: ldr             x2, [x2, #0x800]
    // 0x328364: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x328364: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x328368: r0 = text()
    //     0x328368: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x32836c: mov             x4, x0
    // 0x328370: b               #0x328378
    // 0x328374: mov             x4, x0
    // 0x328378: ldur            x3, [fp, #-8]
    // 0x32837c: mov             x0, x4
    // 0x328380: stur            x4, [fp, #-0x40]
    // 0x328384: r2 = Null
    //     0x328384: mov             x2, NULL
    // 0x328388: r1 = Null
    //     0x328388: mov             x1, NULL
    // 0x32838c: r4 = 60
    //     0x32838c: movz            x4, #0x3c
    // 0x328390: tbz             w0, #0, #0x32839c
    // 0x328394: r4 = LoadClassIdInstr(r0)
    //     0x328394: ldur            x4, [x0, #-1]
    //     0x328398: ubfx            x4, x4, #0xc, #0x14
    // 0x32839c: sub             x4, x4, #0x5e
    // 0x3283a0: cmp             x4, #1
    // 0x3283a4: b.ls            #0x3283b8
    // 0x3283a8: r8 = String
    //     0x3283a8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x3283ac: r3 = Null
    //     0x3283ac: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b808] Null
    //     0x3283b0: ldr             x3, [x3, #0x808]
    // 0x3283b4: r0 = String()
    //     0x3283b4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x3283b8: ldur            x3, [fp, #-8]
    // 0x3283bc: r0 = LoadClassIdInstr(r3)
    //     0x3283bc: ldur            x0, [x3, #-1]
    //     0x3283c0: ubfx            x0, x0, #0xc, #0x14
    // 0x3283c4: mov             x1, x3
    // 0x3283c8: r2 = "errorDescription"
    //     0x3283c8: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b818] "errorDescription"
    //     0x3283cc: ldr             x2, [x2, #0x818]
    // 0x3283d0: mov             lr, x0
    // 0x3283d4: ldr             lr, [x21, lr, lsl #3]
    // 0x3283d8: blr             lr
    // 0x3283dc: cmp             x0, NULL
    // 0x3283e0: b.ne            #0x328420
    // 0x3283e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x3283e8: ldr             x0, [x0, #0x2ed8]
    // 0x3283ec: r16 = Sentinel
    //     0x3283ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3283f0: cmp             x0, x16
    // 0x3283f4: b.ne            #0x328404
    // 0x3283f8: r2 = allTranslations
    //     0x3283f8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x3283fc: ldr             x2, [x2, #0x5f0]
    // 0x328400: r0 = InitLateStaticField()
    //     0x328400: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x328404: mov             x1, x0
    // 0x328408: r2 = "pinReset.failedDescription"
    //     0x328408: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b820] "pinReset.failedDescription"
    //     0x32840c: ldr             x2, [x2, #0x820]
    // 0x328410: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x328410: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x328414: r0 = text()
    //     0x328414: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x328418: mov             x4, x0
    // 0x32841c: b               #0x328424
    // 0x328420: mov             x4, x0
    // 0x328424: ldur            x3, [fp, #-8]
    // 0x328428: mov             x0, x4
    // 0x32842c: stur            x4, [fp, #-0x48]
    // 0x328430: r2 = Null
    //     0x328430: mov             x2, NULL
    // 0x328434: r1 = Null
    //     0x328434: mov             x1, NULL
    // 0x328438: r4 = 60
    //     0x328438: movz            x4, #0x3c
    // 0x32843c: tbz             w0, #0, #0x328448
    // 0x328440: r4 = LoadClassIdInstr(r0)
    //     0x328440: ldur            x4, [x0, #-1]
    //     0x328444: ubfx            x4, x4, #0xc, #0x14
    // 0x328448: sub             x4, x4, #0x5e
    // 0x32844c: cmp             x4, #1
    // 0x328450: b.ls            #0x328464
    // 0x328454: r8 = String
    //     0x328454: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x328458: r3 = Null
    //     0x328458: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b828] Null
    //     0x32845c: ldr             x3, [x3, #0x828]
    // 0x328460: r0 = String()
    //     0x328460: bl              #0x1376c68  ; IsType_String_Stub
    // 0x328464: ldur            x1, [fp, #-8]
    // 0x328468: r0 = LoadClassIdInstr(r1)
    //     0x328468: ldur            x0, [x1, #-1]
    //     0x32846c: ubfx            x0, x0, #0xc, #0x14
    // 0x328470: r2 = "customerCareNumber"
    //     0x328470: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b838] "customerCareNumber"
    //     0x328474: ldr             x2, [x2, #0x838]
    // 0x328478: mov             lr, x0
    // 0x32847c: ldr             lr, [x21, lr, lsl #3]
    // 0x328480: blr             lr
    // 0x328484: cmp             x0, NULL
    // 0x328488: b.ne            #0x328498
    // 0x32848c: r11 = "16247"
    //     0x32848c: add             x11, PP, #0xe, lsl #12  ; [pp+0xe870] "16247"
    //     0x328490: ldr             x11, [x11, #0x870]
    // 0x328494: b               #0x32849c
    // 0x328498: mov             x11, x0
    // 0x32849c: ldur            x10, [fp, #-0x18]
    // 0x3284a0: ldur            x9, [fp, #-0x20]
    // 0x3284a4: ldur            x8, [fp, #-0x28]
    // 0x3284a8: ldur            x7, [fp, #-0x30]
    // 0x3284ac: ldur            x6, [fp, #-0x10]
    // 0x3284b0: ldur            x5, [fp, #-0x38]
    // 0x3284b4: ldur            x4, [fp, #-0x40]
    // 0x3284b8: ldur            x3, [fp, #-0x48]
    // 0x3284bc: mov             x0, x11
    // 0x3284c0: stur            x11, [fp, #-8]
    // 0x3284c4: r2 = Null
    //     0x3284c4: mov             x2, NULL
    // 0x3284c8: r1 = Null
    //     0x3284c8: mov             x1, NULL
    // 0x3284cc: r4 = 60
    //     0x3284cc: movz            x4, #0x3c
    // 0x3284d0: tbz             w0, #0, #0x3284dc
    // 0x3284d4: r4 = LoadClassIdInstr(r0)
    //     0x3284d4: ldur            x4, [x0, #-1]
    //     0x3284d8: ubfx            x4, x4, #0xc, #0x14
    // 0x3284dc: sub             x4, x4, #0x5e
    // 0x3284e0: cmp             x4, #1
    // 0x3284e4: b.ls            #0x3284f8
    // 0x3284e8: r8 = String
    //     0x3284e8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x3284ec: r3 = Null
    //     0x3284ec: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b840] Null
    //     0x3284f0: ldr             x3, [x3, #0x840]
    // 0x3284f4: r0 = String()
    //     0x3284f4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x3284f8: r0 = FaceMatchingErrorPage()
    //     0x3284f8: bl              #0x328558  ; AllocateFaceMatchingErrorPageStub -> FaceMatchingErrorPage (size=0x58)
    // 0x3284fc: ldur            x1, [fp, #-0x18]
    // 0x328500: StoreField: r0->field_f = r1
    //     0x328500: stur            x1, [x0, #0xf]
    // 0x328504: ldur            x1, [fp, #-0x28]
    // 0x328508: ArrayStore: r0[0] = r1  ; List_8
    //     0x328508: stur            x1, [x0, #0x17]
    // 0x32850c: ldur            x1, [fp, #-0x30]
    // 0x328510: StoreField: r0->field_1f = r1
    //     0x328510: stur            x1, [x0, #0x1f]
    // 0x328514: ldur            x1, [fp, #-0x10]
    // 0x328518: StoreField: r0->field_27 = r1
    //     0x328518: stur            x1, [x0, #0x27]
    // 0x32851c: ldur            x1, [fp, #-0x38]
    // 0x328520: StoreField: r0->field_2f = r1
    //     0x328520: stur            x1, [x0, #0x2f]
    // 0x328524: ldur            x1, [fp, #-0x40]
    // 0x328528: StoreField: r0->field_37 = r1
    //     0x328528: stur            x1, [x0, #0x37]
    // 0x32852c: ldur            x1, [fp, #-0x48]
    // 0x328530: StoreField: r0->field_3f = r1
    //     0x328530: stur            x1, [x0, #0x3f]
    // 0x328534: ldur            x1, [fp, #-8]
    // 0x328538: StoreField: r0->field_47 = r1
    //     0x328538: stur            x1, [x0, #0x47]
    // 0x32853c: ldur            x1, [fp, #-0x20]
    // 0x328540: StoreField: r0->field_4f = r1
    //     0x328540: stur            x1, [x0, #0x4f]
    // 0x328544: LeaveFrame
    //     0x328544: mov             SP, fp
    //     0x328548: ldp             fp, lr, [SP], #0x10
    // 0x32854c: ret
    //     0x32854c: ret             
    // 0x328550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x328550: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x328554: b               #0x327ef4
  }
  static _ configureRoutes(/* No info */) {
    // ** addr: 0x3287d4, size: 0x1e68
    // 0x3287d4: EnterFrame
    //     0x3287d4: stp             fp, lr, [SP, #-0x10]!
    //     0x3287d8: mov             fp, SP
    // 0x3287dc: AllocStack(0x20)
    //     0x3287dc: sub             SP, SP, #0x20
    // 0x3287e0: CheckStackOverflow
    //     0x3287e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3287e4: cmp             SP, x16
    //     0x3287e8: b.ls            #0x32a634
    // 0x3287ec: r16 = <String, (dynamic this, BuildContext) => Widget>
    //     0x3287ec: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ace8] TypeArguments: <String, (dynamic this, BuildContext) => Widget>
    //     0x3287f0: ldr             x16, [x16, #0xce8]
    // 0x3287f4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x3287f8: stp             lr, x16, [SP]
    // 0x3287fc: r0 = Map._fromLiteral()
    //     0x3287fc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x328800: stur            x0, [fp, #-8]
    // 0x328804: r16 = "/daily-bonus"
    //     0x328804: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2acf0] "/daily-bonus"
    //     0x328808: ldr             x16, [x16, #0xcf0]
    // 0x32880c: str             x16, [SP]
    // 0x328810: r0 = hashCode()
    //     0x328810: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x328814: r1 = Function '<anonymous closure>': static.
    //     0x328814: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2acf8] AnonymousClosure: static (0x32e818), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x328818: ldr             x1, [x1, #0xcf8]
    // 0x32881c: r2 = Null
    //     0x32881c: mov             x2, NULL
    // 0x328820: stur            x0, [fp, #-0x10]
    // 0x328824: r0 = AllocateClosure()
    //     0x328824: bl              #0x136e268  ; AllocateClosureStub
    // 0x328828: ldur            x1, [fp, #-8]
    // 0x32882c: mov             x3, x0
    // 0x328830: ldur            x5, [fp, #-0x10]
    // 0x328834: r2 = "/daily-bonus"
    //     0x328834: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2acf0] "/daily-bonus"
    //     0x328838: ldr             x2, [x2, #0xcf0]
    // 0x32883c: r0 = _set()
    //     0x32883c: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x328840: r16 = "/daily-bonus-waiting-page"
    //     0x328840: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad00] "/daily-bonus-waiting-page"
    //     0x328844: ldr             x16, [x16, #0xd00]
    // 0x328848: str             x16, [SP]
    // 0x32884c: r0 = hashCode()
    //     0x32884c: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x328850: r1 = Function '<anonymous closure>': static.
    //     0x328850: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad08] AnonymousClosure: static (0x32e750), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x328854: ldr             x1, [x1, #0xd08]
    // 0x328858: r2 = Null
    //     0x328858: mov             x2, NULL
    // 0x32885c: stur            x0, [fp, #-0x10]
    // 0x328860: r0 = AllocateClosure()
    //     0x328860: bl              #0x136e268  ; AllocateClosureStub
    // 0x328864: ldur            x1, [fp, #-8]
    // 0x328868: mov             x3, x0
    // 0x32886c: ldur            x5, [fp, #-0x10]
    // 0x328870: r2 = "/daily-bonus-waiting-page"
    //     0x328870: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad00] "/daily-bonus-waiting-page"
    //     0x328874: ldr             x2, [x2, #0xd00]
    // 0x328878: r0 = _set()
    //     0x328878: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x32887c: r16 = "/all-offers"
    //     0x32887c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad10] "/all-offers"
    //     0x328880: ldr             x16, [x16, #0xd10]
    // 0x328884: str             x16, [SP]
    // 0x328888: r0 = hashCode()
    //     0x328888: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x32888c: r1 = Function '<anonymous closure>': static.
    //     0x32888c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad18] AnonymousClosure: static (0x32e708), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x328890: ldr             x1, [x1, #0xd18]
    // 0x328894: r2 = Null
    //     0x328894: mov             x2, NULL
    // 0x328898: stur            x0, [fp, #-0x10]
    // 0x32889c: r0 = AllocateClosure()
    //     0x32889c: bl              #0x136e268  ; AllocateClosureStub
    // 0x3288a0: ldur            x1, [fp, #-8]
    // 0x3288a4: mov             x3, x0
    // 0x3288a8: ldur            x5, [fp, #-0x10]
    // 0x3288ac: r2 = "/all-offers"
    //     0x3288ac: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad10] "/all-offers"
    //     0x3288b0: ldr             x2, [x2, #0xd10]
    // 0x3288b4: r0 = _set()
    //     0x3288b4: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3288b8: r16 = "/my_challenges"
    //     0x3288b8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad20] "/my_challenges"
    //     0x3288bc: ldr             x16, [x16, #0xd20]
    // 0x3288c0: str             x16, [SP]
    // 0x3288c4: r0 = hashCode()
    //     0x3288c4: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x3288c8: r1 = Function '<anonymous closure>': static.
    //     0x3288c8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad28] AnonymousClosure: static (0x32e6c0), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x3288cc: ldr             x1, [x1, #0xd28]
    // 0x3288d0: r2 = Null
    //     0x3288d0: mov             x2, NULL
    // 0x3288d4: stur            x0, [fp, #-0x10]
    // 0x3288d8: r0 = AllocateClosure()
    //     0x3288d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x3288dc: ldur            x1, [fp, #-8]
    // 0x3288e0: mov             x3, x0
    // 0x3288e4: ldur            x5, [fp, #-0x10]
    // 0x3288e8: r2 = "/my_challenges"
    //     0x3288e8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad20] "/my_challenges"
    //     0x3288ec: ldr             x2, [x2, #0xd20]
    // 0x3288f0: r0 = _set()
    //     0x3288f0: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3288f4: r16 = "/send_money"
    //     0x3288f4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad30] "/send_money"
    //     0x3288f8: ldr             x16, [x16, #0xd30]
    // 0x3288fc: str             x16, [SP]
    // 0x328900: r0 = hashCode()
    //     0x328900: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x328904: r1 = Function '<anonymous closure>': static.
    //     0x328904: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad38] AnonymousClosure: static (0x32e678), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x328908: ldr             x1, [x1, #0xd38]
    // 0x32890c: r2 = Null
    //     0x32890c: mov             x2, NULL
    // 0x328910: stur            x0, [fp, #-0x10]
    // 0x328914: r0 = AllocateClosure()
    //     0x328914: bl              #0x136e268  ; AllocateClosureStub
    // 0x328918: ldur            x1, [fp, #-8]
    // 0x32891c: mov             x3, x0
    // 0x328920: ldur            x5, [fp, #-0x10]
    // 0x328924: r2 = "/send_money"
    //     0x328924: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad30] "/send_money"
    //     0x328928: ldr             x2, [x2, #0xd30]
    // 0x32892c: r0 = _set()
    //     0x32892c: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x328930: r16 = "gift-category-hub-page"
    //     0x328930: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad40] "gift-category-hub-page"
    //     0x328934: ldr             x16, [x16, #0xd40]
    // 0x328938: str             x16, [SP]
    // 0x32893c: r0 = hashCode()
    //     0x32893c: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x328940: r1 = Function '<anonymous closure>': static.
    //     0x328940: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad48] AnonymousClosure: static (0x32e5b0), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x328944: ldr             x1, [x1, #0xd48]
    // 0x328948: r2 = Null
    //     0x328948: mov             x2, NULL
    // 0x32894c: stur            x0, [fp, #-0x10]
    // 0x328950: r0 = AllocateClosure()
    //     0x328950: bl              #0x136e268  ; AllocateClosureStub
    // 0x328954: ldur            x1, [fp, #-8]
    // 0x328958: mov             x3, x0
    // 0x32895c: ldur            x5, [fp, #-0x10]
    // 0x328960: r2 = "gift-category-hub-page"
    //     0x328960: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad40] "gift-category-hub-page"
    //     0x328964: ldr             x2, [x2, #0xd40]
    // 0x328968: r0 = _set()
    //     0x328968: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x32896c: r16 = "/send_money/amount_view/"
    //     0x32896c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad50] "/send_money/amount_view/"
    //     0x328970: ldr             x16, [x16, #0xd50]
    // 0x328974: str             x16, [SP]
    // 0x328978: r0 = hashCode()
    //     0x328978: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x32897c: r1 = Function '<anonymous closure>': static.
    //     0x32897c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad58] AnonymousClosure: static (0x32e46c), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x328980: ldr             x1, [x1, #0xd58]
    // 0x328984: r2 = Null
    //     0x328984: mov             x2, NULL
    // 0x328988: stur            x0, [fp, #-0x10]
    // 0x32898c: r0 = AllocateClosure()
    //     0x32898c: bl              #0x136e268  ; AllocateClosureStub
    // 0x328990: ldur            x1, [fp, #-8]
    // 0x328994: mov             x3, x0
    // 0x328998: ldur            x5, [fp, #-0x10]
    // 0x32899c: r2 = "/send_money/amount_view/"
    //     0x32899c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad50] "/send_money/amount_view/"
    //     0x3289a0: ldr             x2, [x2, #0xd50]
    // 0x3289a4: r0 = _set()
    //     0x3289a4: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3289a8: r16 = "/send-money/pin_view"
    //     0x3289a8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad60] "/send-money/pin_view"
    //     0x3289ac: ldr             x16, [x16, #0xd60]
    // 0x3289b0: str             x16, [SP]
    // 0x3289b4: r0 = hashCode()
    //     0x3289b4: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x3289b8: r1 = Function '<anonymous closure>': static.
    //     0x3289b8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad68] AnonymousClosure: static (0x32e37c), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x3289bc: ldr             x1, [x1, #0xd68]
    // 0x3289c0: r2 = Null
    //     0x3289c0: mov             x2, NULL
    // 0x3289c4: stur            x0, [fp, #-0x10]
    // 0x3289c8: r0 = AllocateClosure()
    //     0x3289c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x3289cc: ldur            x1, [fp, #-8]
    // 0x3289d0: mov             x3, x0
    // 0x3289d4: ldur            x5, [fp, #-0x10]
    // 0x3289d8: r2 = "/send-money/pin_view"
    //     0x3289d8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad60] "/send-money/pin_view"
    //     0x3289dc: ldr             x2, [x2, #0xd60]
    // 0x3289e0: r0 = _set()
    //     0x3289e0: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3289e4: r16 = "/atm-cashout"
    //     0x3289e4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad70] "/atm-cashout"
    //     0x3289e8: ldr             x16, [x16, #0xd70]
    // 0x3289ec: str             x16, [SP]
    // 0x3289f0: r0 = hashCode()
    //     0x3289f0: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x3289f4: r1 = Function '<anonymous closure>': static.
    //     0x3289f4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad78] AnonymousClosure: static (0x32e350), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x3289f8: ldr             x1, [x1, #0xd78]
    // 0x3289fc: r2 = Null
    //     0x3289fc: mov             x2, NULL
    // 0x328a00: stur            x0, [fp, #-0x10]
    // 0x328a04: r0 = AllocateClosure()
    //     0x328a04: bl              #0x136e268  ; AllocateClosureStub
    // 0x328a08: ldur            x1, [fp, #-8]
    // 0x328a0c: mov             x3, x0
    // 0x328a10: ldur            x5, [fp, #-0x10]
    // 0x328a14: r2 = "/atm-cashout"
    //     0x328a14: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad70] "/atm-cashout"
    //     0x328a18: ldr             x2, [x2, #0xd70]
    // 0x328a1c: r0 = _set()
    //     0x328a1c: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x328a20: r16 = "/atm-guideline"
    //     0x328a20: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad80] "/atm-guideline"
    //     0x328a24: ldr             x16, [x16, #0xd80]
    // 0x328a28: str             x16, [SP]
    // 0x328a2c: r0 = hashCode()
    //     0x328a2c: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x328a30: r1 = Function '<anonymous closure>': static.
    //     0x328a30: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad88] AnonymousClosure: static (0x32e218), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x328a34: ldr             x1, [x1, #0xd88]
    // 0x328a38: r2 = Null
    //     0x328a38: mov             x2, NULL
    // 0x328a3c: stur            x0, [fp, #-0x10]
    // 0x328a40: r0 = AllocateClosure()
    //     0x328a40: bl              #0x136e268  ; AllocateClosureStub
    // 0x328a44: ldur            x1, [fp, #-8]
    // 0x328a48: mov             x3, x0
    // 0x328a4c: ldur            x5, [fp, #-0x10]
    // 0x328a50: r2 = "/atm-guideline"
    //     0x328a50: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad80] "/atm-guideline"
    //     0x328a54: ldr             x2, [x2, #0xd80]
    // 0x328a58: r0 = _set()
    //     0x328a58: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x328a5c: r16 = "/cashout"
    //     0x328a5c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad90] "/cashout"
    //     0x328a60: ldr             x16, [x16, #0xd90]
    // 0x328a64: str             x16, [SP]
    // 0x328a68: r0 = hashCode()
    //     0x328a68: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x328a6c: r1 = Function '<anonymous closure>': static.
    //     0x328a6c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad98] AnonymousClosure: static (0x32e1c8), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x328a70: ldr             x1, [x1, #0xd98]
    // 0x328a74: r2 = Null
    //     0x328a74: mov             x2, NULL
    // 0x328a78: stur            x0, [fp, #-0x10]
    // 0x328a7c: r0 = AllocateClosure()
    //     0x328a7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x328a80: ldur            x1, [fp, #-8]
    // 0x328a84: mov             x3, x0
    // 0x328a88: ldur            x5, [fp, #-0x10]
    // 0x328a8c: r2 = "/cashout"
    //     0x328a8c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad90] "/cashout"
    //     0x328a90: ldr             x2, [x2, #0xd90]
    // 0x328a94: r0 = _set()
    //     0x328a94: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x328a98: r16 = "/cashout/amount_view/"
    //     0x328a98: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ada0] "/cashout/amount_view/"
    //     0x328a9c: ldr             x16, [x16, #0xda0]
    // 0x328aa0: str             x16, [SP]
    // 0x328aa4: r0 = hashCode()
    //     0x328aa4: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x328aa8: r1 = Function '<anonymous closure>': static.
    //     0x328aa8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ada8] AnonymousClosure: static (0x32e154), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x328aac: ldr             x1, [x1, #0xda8]
    // 0x328ab0: r2 = Null
    //     0x328ab0: mov             x2, NULL
    // 0x328ab4: stur            x0, [fp, #-0x10]
    // 0x328ab8: r0 = AllocateClosure()
    //     0x328ab8: bl              #0x136e268  ; AllocateClosureStub
    // 0x328abc: ldur            x1, [fp, #-8]
    // 0x328ac0: mov             x3, x0
    // 0x328ac4: ldur            x5, [fp, #-0x10]
    // 0x328ac8: r2 = "/cashout/amount_view/"
    //     0x328ac8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ada0] "/cashout/amount_view/"
    //     0x328acc: ldr             x2, [x2, #0xda0]
    // 0x328ad0: r0 = _set()
    //     0x328ad0: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x328ad4: r16 = "/cashout/save_agent"
    //     0x328ad4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2adb0] "/cashout/save_agent"
    //     0x328ad8: ldr             x16, [x16, #0xdb0]
    // 0x328adc: str             x16, [SP]
    // 0x328ae0: r0 = hashCode()
    //     0x328ae0: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x328ae4: r1 = Function '<anonymous closure>': static.
    //     0x328ae4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2adb8] AnonymousClosure: static (0x32e0f0), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x328ae8: ldr             x1, [x1, #0xdb8]
    // 0x328aec: r2 = Null
    //     0x328aec: mov             x2, NULL
    // 0x328af0: stur            x0, [fp, #-0x10]
    // 0x328af4: r0 = AllocateClosure()
    //     0x328af4: bl              #0x136e268  ; AllocateClosureStub
    // 0x328af8: ldur            x1, [fp, #-8]
    // 0x328afc: mov             x3, x0
    // 0x328b00: ldur            x5, [fp, #-0x10]
    // 0x328b04: r2 = "/cashout/save_agent"
    //     0x328b04: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2adb0] "/cashout/save_agent"
    //     0x328b08: ldr             x2, [x2, #0xdb0]
    // 0x328b0c: r0 = _set()
    //     0x328b0c: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x328b10: r16 = "/paybill/receipt-token-home-view"
    //     0x328b10: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2adc0] "/paybill/receipt-token-home-view"
    //     0x328b14: ldr             x16, [x16, #0xdc0]
    // 0x328b18: str             x16, [SP]
    // 0x328b1c: r0 = hashCode()
    //     0x328b1c: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x328b20: r1 = Function '<anonymous closure>': static.
    //     0x328b20: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2adc8] AnonymousClosure: static (0x32e0a8), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x328b24: ldr             x1, [x1, #0xdc8]
    // 0x328b28: r2 = Null
    //     0x328b28: mov             x2, NULL
    // 0x328b2c: stur            x0, [fp, #-0x10]
    // 0x328b30: r0 = AllocateClosure()
    //     0x328b30: bl              #0x136e268  ; AllocateClosureStub
    // 0x328b34: ldur            x1, [fp, #-8]
    // 0x328b38: mov             x3, x0
    // 0x328b3c: ldur            x5, [fp, #-0x10]
    // 0x328b40: r2 = "/paybill/receipt-token-home-view"
    //     0x328b40: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2adc0] "/paybill/receipt-token-home-view"
    //     0x328b44: ldr             x2, [x2, #0xdc0]
    // 0x328b48: r0 = _set()
    //     0x328b48: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x328b4c: r16 = "/education_receipt_view"
    //     0x328b4c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] "/education_receipt_view"
    //     0x328b50: ldr             x16, [x16, #0xdd0]
    // 0x328b54: str             x16, [SP]
    // 0x328b58: r0 = hashCode()
    //     0x328b58: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x328b5c: r1 = Function '<anonymous closure>': static.
    //     0x328b5c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2add8] AnonymousClosure: static (0x32e060), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x328b60: ldr             x1, [x1, #0xdd8]
    // 0x328b64: r2 = Null
    //     0x328b64: mov             x2, NULL
    // 0x328b68: stur            x0, [fp, #-0x10]
    // 0x328b6c: r0 = AllocateClosure()
    //     0x328b6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x328b70: ldur            x1, [fp, #-8]
    // 0x328b74: mov             x3, x0
    // 0x328b78: ldur            x5, [fp, #-0x10]
    // 0x328b7c: r2 = "/education_receipt_view"
    //     0x328b7c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2add0] "/education_receipt_view"
    //     0x328b80: ldr             x2, [x2, #0xdd0]
    // 0x328b84: r0 = _set()
    //     0x328b84: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x328b88: r16 = "/cashout/pin_view"
    //     0x328b88: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ade0] "/cashout/pin_view"
    //     0x328b8c: ldr             x16, [x16, #0xde0]
    // 0x328b90: str             x16, [SP]
    // 0x328b94: r0 = hashCode()
    //     0x328b94: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x328b98: r1 = Function '<anonymous closure>': static.
    //     0x328b98: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ade8] AnonymousClosure: static (0x32df68), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x328b9c: ldr             x1, [x1, #0xde8]
    // 0x328ba0: r2 = Null
    //     0x328ba0: mov             x2, NULL
    // 0x328ba4: stur            x0, [fp, #-0x10]
    // 0x328ba8: r0 = AllocateClosure()
    //     0x328ba8: bl              #0x136e268  ; AllocateClosureStub
    // 0x328bac: ldur            x1, [fp, #-8]
    // 0x328bb0: mov             x3, x0
    // 0x328bb4: ldur            x5, [fp, #-0x10]
    // 0x328bb8: r2 = "/cashout/pin_view"
    //     0x328bb8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ade0] "/cashout/pin_view"
    //     0x328bbc: ldr             x2, [x2, #0xde0]
    // 0x328bc0: r0 = _set()
    //     0x328bc0: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x328bc4: r16 = "/mobile_recharge"
    //     0x328bc4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2adf0] "/mobile_recharge"
    //     0x328bc8: ldr             x16, [x16, #0xdf0]
    // 0x328bcc: str             x16, [SP]
    // 0x328bd0: r0 = hashCode()
    //     0x328bd0: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x328bd4: r1 = Function '<anonymous closure>': static.
    //     0x328bd4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2adf8] AnonymousClosure: static (0x32df20), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x328bd8: ldr             x1, [x1, #0xdf8]
    // 0x328bdc: r2 = Null
    //     0x328bdc: mov             x2, NULL
    // 0x328be0: stur            x0, [fp, #-0x10]
    // 0x328be4: r0 = AllocateClosure()
    //     0x328be4: bl              #0x136e268  ; AllocateClosureStub
    // 0x328be8: ldur            x1, [fp, #-8]
    // 0x328bec: mov             x3, x0
    // 0x328bf0: ldur            x5, [fp, #-0x10]
    // 0x328bf4: r2 = "/mobile_recharge"
    //     0x328bf4: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2adf0] "/mobile_recharge"
    //     0x328bf8: ldr             x2, [x2, #0xdf0]
    // 0x328bfc: r0 = _set()
    //     0x328bfc: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x328c00: r16 = "/mobile_recharge/amount_view"
    //     0x328c00: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae00] "/mobile_recharge/amount_view"
    //     0x328c04: ldr             x16, [x16, #0xe00]
    // 0x328c08: str             x16, [SP]
    // 0x328c0c: r0 = hashCode()
    //     0x328c0c: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x328c10: r1 = Function '<anonymous closure>': static.
    //     0x328c10: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ae08] AnonymousClosure: static (0x32ded8), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x328c14: ldr             x1, [x1, #0xe08]
    // 0x328c18: r2 = Null
    //     0x328c18: mov             x2, NULL
    // 0x328c1c: stur            x0, [fp, #-0x10]
    // 0x328c20: r0 = AllocateClosure()
    //     0x328c20: bl              #0x136e268  ; AllocateClosureStub
    // 0x328c24: ldur            x1, [fp, #-8]
    // 0x328c28: mov             x3, x0
    // 0x328c2c: ldur            x5, [fp, #-0x10]
    // 0x328c30: r2 = "/mobile_recharge/amount_view"
    //     0x328c30: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ae00] "/mobile_recharge/amount_view"
    //     0x328c34: ldr             x2, [x2, #0xe00]
    // 0x328c38: r0 = _set()
    //     0x328c38: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x328c3c: r16 = "/paybill"
    //     0x328c3c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae10] "/paybill"
    //     0x328c40: ldr             x16, [x16, #0xe10]
    // 0x328c44: str             x16, [SP]
    // 0x328c48: r0 = hashCode()
    //     0x328c48: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x328c4c: r1 = Function '<anonymous closure>': static.
    //     0x328c4c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ae18] AnonymousClosure: static (0x32dea8), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x328c50: ldr             x1, [x1, #0xe18]
    // 0x328c54: r2 = Null
    //     0x328c54: mov             x2, NULL
    // 0x328c58: stur            x0, [fp, #-0x10]
    // 0x328c5c: r0 = AllocateClosure()
    //     0x328c5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x328c60: ldur            x1, [fp, #-8]
    // 0x328c64: mov             x3, x0
    // 0x328c68: ldur            x5, [fp, #-0x10]
    // 0x328c6c: r2 = "/paybill"
    //     0x328c6c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ae10] "/paybill"
    //     0x328c70: ldr             x2, [x2, #0xe10]
    // 0x328c74: r0 = _set()
    //     0x328c74: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x328c78: r16 = "/education"
    //     0x328c78: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae20] "/education"
    //     0x328c7c: ldr             x16, [x16, #0xe20]
    // 0x328c80: str             x16, [SP]
    // 0x328c84: r0 = hashCode()
    //     0x328c84: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x328c88: r1 = Function '<anonymous closure>': static.
    //     0x328c88: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ae28] AnonymousClosure: static (0x32de54), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x328c8c: ldr             x1, [x1, #0xe28]
    // 0x328c90: r2 = Null
    //     0x328c90: mov             x2, NULL
    // 0x328c94: stur            x0, [fp, #-0x10]
    // 0x328c98: r0 = AllocateClosure()
    //     0x328c98: bl              #0x136e268  ; AllocateClosureStub
    // 0x328c9c: ldur            x1, [fp, #-8]
    // 0x328ca0: mov             x3, x0
    // 0x328ca4: ldur            x5, [fp, #-0x10]
    // 0x328ca8: r2 = "/education"
    //     0x328ca8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ae20] "/education"
    //     0x328cac: ldr             x2, [x2, #0xe20]
    // 0x328cb0: r0 = _set()
    //     0x328cb0: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x328cb4: r16 = "/paybill-rpp"
    //     0x328cb4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae30] "/paybill-rpp"
    //     0x328cb8: ldr             x16, [x16, #0xe30]
    // 0x328cbc: str             x16, [SP]
    // 0x328cc0: r0 = hashCode()
    //     0x328cc0: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x328cc4: r1 = Function '<anonymous closure>': static.
    //     0x328cc4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ae38] AnonymousClosure: static (0x32ddfc), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x328cc8: ldr             x1, [x1, #0xe38]
    // 0x328ccc: r2 = Null
    //     0x328ccc: mov             x2, NULL
    // 0x328cd0: stur            x0, [fp, #-0x10]
    // 0x328cd4: r0 = AllocateClosure()
    //     0x328cd4: bl              #0x136e268  ; AllocateClosureStub
    // 0x328cd8: ldur            x1, [fp, #-8]
    // 0x328cdc: mov             x3, x0
    // 0x328ce0: ldur            x5, [fp, #-0x10]
    // 0x328ce4: r2 = "/paybill-rpp"
    //     0x328ce4: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ae30] "/paybill-rpp"
    //     0x328ce8: ldr             x2, [x2, #0xe30]
    // 0x328cec: r0 = _set()
    //     0x328cec: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x328cf0: r16 = "/education/explore-category-details"
    //     0x328cf0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae40] "/education/explore-category-details"
    //     0x328cf4: ldr             x16, [x16, #0xe40]
    // 0x328cf8: str             x16, [SP]
    // 0x328cfc: r0 = hashCode()
    //     0x328cfc: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x328d00: r1 = Function '<anonymous closure>': static.
    //     0x328d00: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ae48] AnonymousClosure: static (0x32ddb4), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x328d04: ldr             x1, [x1, #0xe48]
    // 0x328d08: r2 = Null
    //     0x328d08: mov             x2, NULL
    // 0x328d0c: stur            x0, [fp, #-0x10]
    // 0x328d10: r0 = AllocateClosure()
    //     0x328d10: bl              #0x136e268  ; AllocateClosureStub
    // 0x328d14: ldur            x1, [fp, #-8]
    // 0x328d18: mov             x3, x0
    // 0x328d1c: ldur            x5, [fp, #-0x10]
    // 0x328d20: r2 = "/education/explore-category-details"
    //     0x328d20: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ae40] "/education/explore-category-details"
    //     0x328d24: ldr             x2, [x2, #0xe40]
    // 0x328d28: r0 = _set()
    //     0x328d28: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x328d2c: r16 = "/payment"
    //     0x328d2c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae50] "/payment"
    //     0x328d30: ldr             x16, [x16, #0xe50]
    // 0x328d34: str             x16, [SP]
    // 0x328d38: r0 = hashCode()
    //     0x328d38: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x328d3c: r1 = Function '<anonymous closure>': static.
    //     0x328d3c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ae58] AnonymousClosure: static (0x32dd40), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x328d40: ldr             x1, [x1, #0xe58]
    // 0x328d44: r2 = Null
    //     0x328d44: mov             x2, NULL
    // 0x328d48: stur            x0, [fp, #-0x10]
    // 0x328d4c: r0 = AllocateClosure()
    //     0x328d4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x328d50: ldur            x1, [fp, #-8]
    // 0x328d54: mov             x3, x0
    // 0x328d58: ldur            x5, [fp, #-0x10]
    // 0x328d5c: r2 = "/payment"
    //     0x328d5c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ae50] "/payment"
    //     0x328d60: ldr             x2, [x2, #0xe50]
    // 0x328d64: r0 = _set()
    //     0x328d64: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x328d68: r16 = "/payment/amount_view"
    //     0x328d68: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae60] "/payment/amount_view"
    //     0x328d6c: ldr             x16, [x16, #0xe60]
    // 0x328d70: str             x16, [SP]
    // 0x328d74: r0 = hashCode()
    //     0x328d74: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x328d78: r1 = Function '<anonymous closure>': static.
    //     0x328d78: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ae68] AnonymousClosure: static (0x32dc40), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x328d7c: ldr             x1, [x1, #0xe68]
    // 0x328d80: r2 = Null
    //     0x328d80: mov             x2, NULL
    // 0x328d84: stur            x0, [fp, #-0x10]
    // 0x328d88: r0 = AllocateClosure()
    //     0x328d88: bl              #0x136e268  ; AllocateClosureStub
    // 0x328d8c: ldur            x1, [fp, #-8]
    // 0x328d90: mov             x3, x0
    // 0x328d94: ldur            x5, [fp, #-0x10]
    // 0x328d98: r2 = "/payment/amount_view"
    //     0x328d98: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ae60] "/payment/amount_view"
    //     0x328d9c: ldr             x2, [x2, #0xe60]
    // 0x328da0: r0 = _set()
    //     0x328da0: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x328da4: r16 = "/invoice_pdf_view"
    //     0x328da4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae70] "/invoice_pdf_view"
    //     0x328da8: ldr             x16, [x16, #0xe70]
    // 0x328dac: str             x16, [SP]
    // 0x328db0: r0 = hashCode()
    //     0x328db0: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x328db4: r1 = Function '<anonymous closure>': static.
    //     0x328db4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ae78] AnonymousClosure: static (0x32db94), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x328db8: ldr             x1, [x1, #0xe78]
    // 0x328dbc: r2 = Null
    //     0x328dbc: mov             x2, NULL
    // 0x328dc0: stur            x0, [fp, #-0x10]
    // 0x328dc4: r0 = AllocateClosure()
    //     0x328dc4: bl              #0x136e268  ; AllocateClosureStub
    // 0x328dc8: ldur            x1, [fp, #-8]
    // 0x328dcc: mov             x3, x0
    // 0x328dd0: ldur            x5, [fp, #-0x10]
    // 0x328dd4: r2 = "/invoice_pdf_view"
    //     0x328dd4: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ae70] "/invoice_pdf_view"
    //     0x328dd8: ldr             x2, [x2, #0xe70]
    // 0x328ddc: r0 = _set()
    //     0x328ddc: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x328de0: r16 = "/payment/bqr_amount_view"
    //     0x328de0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae80] "/payment/bqr_amount_view"
    //     0x328de4: ldr             x16, [x16, #0xe80]
    // 0x328de8: str             x16, [SP]
    // 0x328dec: r0 = hashCode()
    //     0x328dec: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x328df0: r1 = Function '<anonymous closure>': static.
    //     0x328df0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ae88] AnonymousClosure: static (0x32db4c), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x328df4: ldr             x1, [x1, #0xe88]
    // 0x328df8: r2 = Null
    //     0x328df8: mov             x2, NULL
    // 0x328dfc: stur            x0, [fp, #-0x10]
    // 0x328e00: r0 = AllocateClosure()
    //     0x328e00: bl              #0x136e268  ; AllocateClosureStub
    // 0x328e04: ldur            x1, [fp, #-8]
    // 0x328e08: mov             x3, x0
    // 0x328e0c: ldur            x5, [fp, #-0x10]
    // 0x328e10: r2 = "/payment/bqr_amount_view"
    //     0x328e10: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ae80] "/payment/bqr_amount_view"
    //     0x328e14: ldr             x2, [x2, #0xe80]
    // 0x328e18: r0 = _set()
    //     0x328e18: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x328e1c: r16 = "/payment/pin_view"
    //     0x328e1c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae90] "/payment/pin_view"
    //     0x328e20: ldr             x16, [x16, #0xe90]
    // 0x328e24: str             x16, [SP]
    // 0x328e28: r0 = hashCode()
    //     0x328e28: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x328e2c: r1 = Function '<anonymous closure>': static.
    //     0x328e2c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ae98] AnonymousClosure: static (0x32daa8), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x328e30: ldr             x1, [x1, #0xe98]
    // 0x328e34: r2 = Null
    //     0x328e34: mov             x2, NULL
    // 0x328e38: stur            x0, [fp, #-0x10]
    // 0x328e3c: r0 = AllocateClosure()
    //     0x328e3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x328e40: ldur            x1, [fp, #-8]
    // 0x328e44: mov             x3, x0
    // 0x328e48: ldur            x5, [fp, #-0x10]
    // 0x328e4c: r2 = "/payment/pin_view"
    //     0x328e4c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ae90] "/payment/pin_view"
    //     0x328e50: ldr             x2, [x2, #0xe90]
    // 0x328e54: r0 = _set()
    //     0x328e54: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x328e58: r16 = "/bangla_qr/pin_view"
    //     0x328e58: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aea0] "/bangla_qr/pin_view"
    //     0x328e5c: ldr             x16, [x16, #0xea0]
    // 0x328e60: str             x16, [SP]
    // 0x328e64: r0 = hashCode()
    //     0x328e64: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x328e68: r1 = Function '<anonymous closure>': static.
    //     0x328e68: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aea8] AnonymousClosure: static (0x32da60), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x328e6c: ldr             x1, [x1, #0xea8]
    // 0x328e70: r2 = Null
    //     0x328e70: mov             x2, NULL
    // 0x328e74: stur            x0, [fp, #-0x10]
    // 0x328e78: r0 = AllocateClosure()
    //     0x328e78: bl              #0x136e268  ; AllocateClosureStub
    // 0x328e7c: ldur            x1, [fp, #-8]
    // 0x328e80: mov             x3, x0
    // 0x328e84: ldur            x5, [fp, #-0x10]
    // 0x328e88: r2 = "/bangla_qr/pin_view"
    //     0x328e88: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aea0] "/bangla_qr/pin_view"
    //     0x328e8c: ldr             x2, [x2, #0xea0]
    // 0x328e90: r0 = _set()
    //     0x328e90: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x328e94: r16 = "/statement"
    //     0x328e94: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aeb0] "/statement"
    //     0x328e98: ldr             x16, [x16, #0xeb0]
    // 0x328e9c: str             x16, [SP]
    // 0x328ea0: r0 = hashCode()
    //     0x328ea0: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x328ea4: r1 = Function '<anonymous closure>': static.
    //     0x328ea4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aeb8] AnonymousClosure: static (0x32da3c), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x328ea8: ldr             x1, [x1, #0xeb8]
    // 0x328eac: r2 = Null
    //     0x328eac: mov             x2, NULL
    // 0x328eb0: stur            x0, [fp, #-0x10]
    // 0x328eb4: r0 = AllocateClosure()
    //     0x328eb4: bl              #0x136e268  ; AllocateClosureStub
    // 0x328eb8: ldur            x1, [fp, #-8]
    // 0x328ebc: mov             x3, x0
    // 0x328ec0: ldur            x5, [fp, #-0x10]
    // 0x328ec4: r2 = "/statement"
    //     0x328ec4: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aeb0] "/statement"
    //     0x328ec8: ldr             x2, [x2, #0xeb0]
    // 0x328ecc: r0 = _set()
    //     0x328ecc: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x328ed0: r16 = "/statement-request-page"
    //     0x328ed0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aec0] "/statement-request-page"
    //     0x328ed4: ldr             x16, [x16, #0xec0]
    // 0x328ed8: str             x16, [SP]
    // 0x328edc: r0 = hashCode()
    //     0x328edc: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x328ee0: r1 = Function '<anonymous closure>': static.
    //     0x328ee0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aec8] AnonymousClosure: static (0x32d9f4), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x328ee4: ldr             x1, [x1, #0xec8]
    // 0x328ee8: r2 = Null
    //     0x328ee8: mov             x2, NULL
    // 0x328eec: stur            x0, [fp, #-0x10]
    // 0x328ef0: r0 = AllocateClosure()
    //     0x328ef0: bl              #0x136e268  ; AllocateClosureStub
    // 0x328ef4: ldur            x1, [fp, #-8]
    // 0x328ef8: mov             x3, x0
    // 0x328efc: ldur            x5, [fp, #-0x10]
    // 0x328f00: r2 = "/statement-request-page"
    //     0x328f00: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aec0] "/statement-request-page"
    //     0x328f04: ldr             x2, [x2, #0xec0]
    // 0x328f08: r0 = _set()
    //     0x328f08: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x328f0c: r16 = "request-statement-duration-selection-page"
    //     0x328f0c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aed0] "request-statement-duration-selection-page"
    //     0x328f10: ldr             x16, [x16, #0xed0]
    // 0x328f14: str             x16, [SP]
    // 0x328f18: r0 = hashCode()
    //     0x328f18: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x328f1c: r1 = Function '<anonymous closure>': static.
    //     0x328f1c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aed8] AnonymousClosure: static (0x32d928), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x328f20: ldr             x1, [x1, #0xed8]
    // 0x328f24: r2 = Null
    //     0x328f24: mov             x2, NULL
    // 0x328f28: stur            x0, [fp, #-0x10]
    // 0x328f2c: r0 = AllocateClosure()
    //     0x328f2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x328f30: ldur            x1, [fp, #-8]
    // 0x328f34: mov             x3, x0
    // 0x328f38: ldur            x5, [fp, #-0x10]
    // 0x328f3c: r2 = "request-statement-duration-selection-page"
    //     0x328f3c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aed0] "request-statement-duration-selection-page"
    //     0x328f40: ldr             x2, [x2, #0xed0]
    // 0x328f44: r0 = _set()
    //     0x328f44: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x328f48: r16 = "/limit"
    //     0x328f48: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aee0] "/limit"
    //     0x328f4c: ldr             x16, [x16, #0xee0]
    // 0x328f50: str             x16, [SP]
    // 0x328f54: r0 = hashCode()
    //     0x328f54: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x328f58: r1 = Function '<anonymous closure>': static.
    //     0x328f58: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aee8] AnonymousClosure: static (0x32d904), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x328f5c: ldr             x1, [x1, #0xee8]
    // 0x328f60: r2 = Null
    //     0x328f60: mov             x2, NULL
    // 0x328f64: stur            x0, [fp, #-0x10]
    // 0x328f68: r0 = AllocateClosure()
    //     0x328f68: bl              #0x136e268  ; AllocateClosureStub
    // 0x328f6c: ldur            x1, [fp, #-8]
    // 0x328f70: mov             x3, x0
    // 0x328f74: ldur            x5, [fp, #-0x10]
    // 0x328f78: r2 = "/limit"
    //     0x328f78: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aee0] "/limit"
    //     0x328f7c: ldr             x2, [x2, #0xee0]
    // 0x328f80: r0 = _set()
    //     0x328f80: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x328f84: r16 = "/onboardingPage"
    //     0x328f84: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aef0] "/onboardingPage"
    //     0x328f88: ldr             x16, [x16, #0xef0]
    // 0x328f8c: str             x16, [SP]
    // 0x328f90: r0 = hashCode()
    //     0x328f90: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x328f94: r1 = Function '<anonymous closure>': static.
    //     0x328f94: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aef8] AnonymousClosure: static (0x32d8e0), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x328f98: ldr             x1, [x1, #0xef8]
    // 0x328f9c: r2 = Null
    //     0x328f9c: mov             x2, NULL
    // 0x328fa0: stur            x0, [fp, #-0x10]
    // 0x328fa4: r0 = AllocateClosure()
    //     0x328fa4: bl              #0x136e268  ; AllocateClosureStub
    // 0x328fa8: ldur            x1, [fp, #-8]
    // 0x328fac: mov             x3, x0
    // 0x328fb0: ldur            x5, [fp, #-0x10]
    // 0x328fb4: r2 = "/onboardingPage"
    //     0x328fb4: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aef0] "/onboardingPage"
    //     0x328fb8: ldr             x2, [x2, #0xef0]
    // 0x328fbc: r0 = _set()
    //     0x328fbc: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x328fc0: r16 = "/onboardingPage/otp"
    //     0x328fc0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af00] "/onboardingPage/otp"
    //     0x328fc4: ldr             x16, [x16, #0xf00]
    // 0x328fc8: str             x16, [SP]
    // 0x328fcc: r0 = hashCode()
    //     0x328fcc: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x328fd0: r1 = Function '<anonymous closure>': static.
    //     0x328fd0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2af08] AnonymousClosure: static (0x32d88c), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x328fd4: ldr             x1, [x1, #0xf08]
    // 0x328fd8: r2 = Null
    //     0x328fd8: mov             x2, NULL
    // 0x328fdc: stur            x0, [fp, #-0x10]
    // 0x328fe0: r0 = AllocateClosure()
    //     0x328fe0: bl              #0x136e268  ; AllocateClosureStub
    // 0x328fe4: ldur            x1, [fp, #-8]
    // 0x328fe8: mov             x3, x0
    // 0x328fec: ldur            x5, [fp, #-0x10]
    // 0x328ff0: r2 = "/onboardingPage/otp"
    //     0x328ff0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2af00] "/onboardingPage/otp"
    //     0x328ff4: ldr             x2, [x2, #0xf00]
    // 0x328ff8: r0 = _set()
    //     0x328ff8: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x328ffc: r16 = "/onboardingPage/pin"
    //     0x328ffc: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af10] "/onboardingPage/pin"
    //     0x329000: ldr             x16, [x16, #0xf10]
    // 0x329004: str             x16, [SP]
    // 0x329008: r0 = hashCode()
    //     0x329008: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x32900c: r1 = Function '<anonymous closure>': static.
    //     0x32900c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2af18] AnonymousClosure: static (0x32d868), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x329010: ldr             x1, [x1, #0xf18]
    // 0x329014: r2 = Null
    //     0x329014: mov             x2, NULL
    // 0x329018: stur            x0, [fp, #-0x10]
    // 0x32901c: r0 = AllocateClosure()
    //     0x32901c: bl              #0x136e268  ; AllocateClosureStub
    // 0x329020: ldur            x1, [fp, #-8]
    // 0x329024: mov             x3, x0
    // 0x329028: ldur            x5, [fp, #-0x10]
    // 0x32902c: r2 = "/onboardingPage/pin"
    //     0x32902c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2af10] "/onboardingPage/pin"
    //     0x329030: ldr             x2, [x2, #0xf10]
    // 0x329034: r0 = _set()
    //     0x329034: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x329038: r16 = "/onboardingPage/login"
    //     0x329038: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af20] "/onboardingPage/login"
    //     0x32903c: ldr             x16, [x16, #0xf20]
    // 0x329040: str             x16, [SP]
    // 0x329044: r0 = hashCode()
    //     0x329044: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x329048: r1 = Function '<anonymous closure>': static.
    //     0x329048: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2af28] AnonymousClosure: static (0x32d844), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x32904c: ldr             x1, [x1, #0xf28]
    // 0x329050: r2 = Null
    //     0x329050: mov             x2, NULL
    // 0x329054: stur            x0, [fp, #-0x10]
    // 0x329058: r0 = AllocateClosure()
    //     0x329058: bl              #0x136e268  ; AllocateClosureStub
    // 0x32905c: ldur            x1, [fp, #-8]
    // 0x329060: mov             x3, x0
    // 0x329064: ldur            x5, [fp, #-0x10]
    // 0x329068: r2 = "/onboardingPage/login"
    //     0x329068: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2af20] "/onboardingPage/login"
    //     0x32906c: ldr             x2, [x2, #0xf20]
    // 0x329070: r0 = _set()
    //     0x329070: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x329074: r16 = "/msisdnSwitchPage"
    //     0x329074: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af30] "/msisdnSwitchPage"
    //     0x329078: ldr             x16, [x16, #0xf30]
    // 0x32907c: str             x16, [SP]
    // 0x329080: r0 = hashCode()
    //     0x329080: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x329084: r1 = Function '<anonymous closure>': static.
    //     0x329084: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2af38] AnonymousClosure: static (0x32d820), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x329088: ldr             x1, [x1, #0xf38]
    // 0x32908c: r2 = Null
    //     0x32908c: mov             x2, NULL
    // 0x329090: stur            x0, [fp, #-0x10]
    // 0x329094: r0 = AllocateClosure()
    //     0x329094: bl              #0x136e268  ; AllocateClosureStub
    // 0x329098: ldur            x1, [fp, #-8]
    // 0x32909c: mov             x3, x0
    // 0x3290a0: ldur            x5, [fp, #-0x10]
    // 0x3290a4: r2 = "/msisdnSwitchPage"
    //     0x3290a4: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2af30] "/msisdnSwitchPage"
    //     0x3290a8: ldr             x2, [x2, #0xf30]
    // 0x3290ac: r0 = _set()
    //     0x3290ac: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3290b0: r16 = "/msisdnSwitchNewNumberPage"
    //     0x3290b0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af40] "/msisdnSwitchNewNumberPage"
    //     0x3290b4: ldr             x16, [x16, #0xf40]
    // 0x3290b8: str             x16, [SP]
    // 0x3290bc: r0 = hashCode()
    //     0x3290bc: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x3290c0: r1 = Function '<anonymous closure>': static.
    //     0x3290c0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2af48] AnonymousClosure: static (0x32d7d8), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x3290c4: ldr             x1, [x1, #0xf48]
    // 0x3290c8: r2 = Null
    //     0x3290c8: mov             x2, NULL
    // 0x3290cc: stur            x0, [fp, #-0x10]
    // 0x3290d0: r0 = AllocateClosure()
    //     0x3290d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x3290d4: ldur            x1, [fp, #-8]
    // 0x3290d8: mov             x3, x0
    // 0x3290dc: ldur            x5, [fp, #-0x10]
    // 0x3290e0: r2 = "/msisdnSwitchNewNumberPage"
    //     0x3290e0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2af40] "/msisdnSwitchNewNumberPage"
    //     0x3290e4: ldr             x2, [x2, #0xf40]
    // 0x3290e8: r0 = _set()
    //     0x3290e8: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3290ec: r16 = "/onboardingPage/user_info"
    //     0x3290ec: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af50] "/onboardingPage/user_info"
    //     0x3290f0: ldr             x16, [x16, #0xf50]
    // 0x3290f4: str             x16, [SP]
    // 0x3290f8: r0 = hashCode()
    //     0x3290f8: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x3290fc: r1 = Function '<anonymous closure>': static.
    //     0x3290fc: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2af58] AnonymousClosure: static (0x32d790), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x329100: ldr             x1, [x1, #0xf58]
    // 0x329104: r2 = Null
    //     0x329104: mov             x2, NULL
    // 0x329108: stur            x0, [fp, #-0x10]
    // 0x32910c: r0 = AllocateClosure()
    //     0x32910c: bl              #0x136e268  ; AllocateClosureStub
    // 0x329110: ldur            x1, [fp, #-8]
    // 0x329114: mov             x3, x0
    // 0x329118: ldur            x5, [fp, #-0x10]
    // 0x32911c: r2 = "/onboardingPage/user_info"
    //     0x32911c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2af50] "/onboardingPage/user_info"
    //     0x329120: ldr             x2, [x2, #0xf50]
    // 0x329124: r0 = _set()
    //     0x329124: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x329128: r16 = "/onboardingPage/user_image"
    //     0x329128: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af60] "/onboardingPage/user_image"
    //     0x32912c: ldr             x16, [x16, #0xf60]
    // 0x329130: str             x16, [SP]
    // 0x329134: r0 = hashCode()
    //     0x329134: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x329138: r1 = Function '<anonymous closure>': static.
    //     0x329138: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2af68] AnonymousClosure: static (0x32d748), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x32913c: ldr             x1, [x1, #0xf68]
    // 0x329140: r2 = Null
    //     0x329140: mov             x2, NULL
    // 0x329144: stur            x0, [fp, #-0x10]
    // 0x329148: r0 = AllocateClosure()
    //     0x329148: bl              #0x136e268  ; AllocateClosureStub
    // 0x32914c: ldur            x1, [fp, #-8]
    // 0x329150: mov             x3, x0
    // 0x329154: ldur            x5, [fp, #-0x10]
    // 0x329158: r2 = "/onboardingPage/user_image"
    //     0x329158: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2af60] "/onboardingPage/user_image"
    //     0x32915c: ldr             x2, [x2, #0xf60]
    // 0x329160: r0 = _set()
    //     0x329160: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x329164: r16 = "/webview"
    //     0x329164: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af70] "/webview"
    //     0x329168: ldr             x16, [x16, #0xf70]
    // 0x32916c: str             x16, [SP]
    // 0x329170: r0 = hashCode()
    //     0x329170: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x329174: r1 = Function '<anonymous closure>': static.
    //     0x329174: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2af78] AnonymousClosure: static (0x32d700), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x329178: ldr             x1, [x1, #0xf78]
    // 0x32917c: r2 = Null
    //     0x32917c: mov             x2, NULL
    // 0x329180: stur            x0, [fp, #-0x10]
    // 0x329184: r0 = AllocateClosure()
    //     0x329184: bl              #0x136e268  ; AllocateClosureStub
    // 0x329188: ldur            x1, [fp, #-8]
    // 0x32918c: mov             x3, x0
    // 0x329190: ldur            x5, [fp, #-0x10]
    // 0x329194: r2 = "/webview"
    //     0x329194: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2af70] "/webview"
    //     0x329198: ldr             x2, [x2, #0xf70]
    // 0x32919c: r0 = _set()
    //     0x32919c: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3291a0: r16 = "/referafriend"
    //     0x3291a0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af80] "/referafriend"
    //     0x3291a4: ldr             x16, [x16, #0xf80]
    // 0x3291a8: str             x16, [SP]
    // 0x3291ac: r0 = hashCode()
    //     0x3291ac: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x3291b0: r1 = Function '<anonymous closure>': static.
    //     0x3291b0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2af88] AnonymousClosure: static (0x32d6b8), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x3291b4: ldr             x1, [x1, #0xf88]
    // 0x3291b8: r2 = Null
    //     0x3291b8: mov             x2, NULL
    // 0x3291bc: stur            x0, [fp, #-0x10]
    // 0x3291c0: r0 = AllocateClosure()
    //     0x3291c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x3291c4: ldur            x1, [fp, #-8]
    // 0x3291c8: mov             x3, x0
    // 0x3291cc: ldur            x5, [fp, #-0x10]
    // 0x3291d0: r2 = "/referafriend"
    //     0x3291d0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2af80] "/referafriend"
    //     0x3291d4: ldr             x2, [x2, #0xf80]
    // 0x3291d8: r0 = _set()
    //     0x3291d8: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3291dc: r16 = "/selfRegistration/agreement"
    //     0x3291dc: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af90] "/selfRegistration/agreement"
    //     0x3291e0: ldr             x16, [x16, #0xf90]
    // 0x3291e4: str             x16, [SP]
    // 0x3291e8: r0 = hashCode()
    //     0x3291e8: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x3291ec: r1 = Function '<anonymous closure>': static.
    //     0x3291ec: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2af98] AnonymousClosure: static (0x32d670), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x3291f0: ldr             x1, [x1, #0xf98]
    // 0x3291f4: r2 = Null
    //     0x3291f4: mov             x2, NULL
    // 0x3291f8: stur            x0, [fp, #-0x10]
    // 0x3291fc: r0 = AllocateClosure()
    //     0x3291fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x329200: ldur            x1, [fp, #-8]
    // 0x329204: mov             x3, x0
    // 0x329208: ldur            x5, [fp, #-0x10]
    // 0x32920c: r2 = "/selfRegistration/agreement"
    //     0x32920c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2af90] "/selfRegistration/agreement"
    //     0x329210: ldr             x2, [x2, #0xf90]
    // 0x329214: r0 = _set()
    //     0x329214: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x329218: r16 = "/settings"
    //     0x329218: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2afa0] "/settings"
    //     0x32921c: ldr             x16, [x16, #0xfa0]
    // 0x329220: str             x16, [SP]
    // 0x329224: r0 = hashCode()
    //     0x329224: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x329228: r1 = Function '<anonymous closure>': static.
    //     0x329228: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2afa8] AnonymousClosure: static (0x32d628), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x32922c: ldr             x1, [x1, #0xfa8]
    // 0x329230: r2 = Null
    //     0x329230: mov             x2, NULL
    // 0x329234: stur            x0, [fp, #-0x10]
    // 0x329238: r0 = AllocateClosure()
    //     0x329238: bl              #0x136e268  ; AllocateClosureStub
    // 0x32923c: ldur            x1, [fp, #-8]
    // 0x329240: mov             x3, x0
    // 0x329244: ldur            x5, [fp, #-0x10]
    // 0x329248: r2 = "/settings"
    //     0x329248: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2afa0] "/settings"
    //     0x32924c: ldr             x2, [x2, #0xfa0]
    // 0x329250: r0 = _set()
    //     0x329250: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x329254: r16 = "/settings/change_name"
    //     0x329254: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2afb0] "/settings/change_name"
    //     0x329258: ldr             x16, [x16, #0xfb0]
    // 0x32925c: str             x16, [SP]
    // 0x329260: r0 = hashCode()
    //     0x329260: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x329264: r1 = Function '<anonymous closure>': static.
    //     0x329264: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2afb8] AnonymousClosure: static (0x32d5e0), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x329268: ldr             x1, [x1, #0xfb8]
    // 0x32926c: r2 = Null
    //     0x32926c: mov             x2, NULL
    // 0x329270: stur            x0, [fp, #-0x10]
    // 0x329274: r0 = AllocateClosure()
    //     0x329274: bl              #0x136e268  ; AllocateClosureStub
    // 0x329278: ldur            x1, [fp, #-8]
    // 0x32927c: mov             x3, x0
    // 0x329280: ldur            x5, [fp, #-0x10]
    // 0x329284: r2 = "/settings/change_name"
    //     0x329284: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2afb0] "/settings/change_name"
    //     0x329288: ldr             x2, [x2, #0xfb0]
    // 0x32928c: r0 = _set()
    //     0x32928c: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x329290: r16 = "/settings/change_picture"
    //     0x329290: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2afc0] "/settings/change_picture"
    //     0x329294: ldr             x16, [x16, #0xfc0]
    // 0x329298: str             x16, [SP]
    // 0x32929c: r0 = hashCode()
    //     0x32929c: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x3292a0: r1 = Function '<anonymous closure>': static.
    //     0x3292a0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2afc8] AnonymousClosure: static (0x32d598), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x3292a4: ldr             x1, [x1, #0xfc8]
    // 0x3292a8: r2 = Null
    //     0x3292a8: mov             x2, NULL
    // 0x3292ac: stur            x0, [fp, #-0x10]
    // 0x3292b0: r0 = AllocateClosure()
    //     0x3292b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x3292b4: ldur            x1, [fp, #-8]
    // 0x3292b8: mov             x3, x0
    // 0x3292bc: ldur            x5, [fp, #-0x10]
    // 0x3292c0: r2 = "/settings/change_picture"
    //     0x3292c0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2afc0] "/settings/change_picture"
    //     0x3292c4: ldr             x2, [x2, #0xfc0]
    // 0x3292c8: r0 = _set()
    //     0x3292c8: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3292cc: r16 = "/mobile_recharge/pin_view"
    //     0x3292cc: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2afd0] "/mobile_recharge/pin_view"
    //     0x3292d0: ldr             x16, [x16, #0xfd0]
    // 0x3292d4: str             x16, [SP]
    // 0x3292d8: r0 = hashCode()
    //     0x3292d8: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x3292dc: r1 = Function '<anonymous closure>': static.
    //     0x3292dc: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2afd8] AnonymousClosure: static (0x32d408), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x3292e0: ldr             x1, [x1, #0xfd8]
    // 0x3292e4: r2 = Null
    //     0x3292e4: mov             x2, NULL
    // 0x3292e8: stur            x0, [fp, #-0x10]
    // 0x3292ec: r0 = AllocateClosure()
    //     0x3292ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x3292f0: ldur            x1, [fp, #-8]
    // 0x3292f4: mov             x3, x0
    // 0x3292f8: ldur            x5, [fp, #-0x10]
    // 0x3292fc: r2 = "/mobile_recharge/pin_view"
    //     0x3292fc: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2afd0] "/mobile_recharge/pin_view"
    //     0x329300: ldr             x2, [x2, #0xfd0]
    // 0x329304: r0 = _set()
    //     0x329304: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x329308: r16 = "/quiz/tnc-page"
    //     0x329308: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2afe0] "/quiz/tnc-page"
    //     0x32930c: ldr             x16, [x16, #0xfe0]
    // 0x329310: str             x16, [SP]
    // 0x329314: r0 = hashCode()
    //     0x329314: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x329318: r1 = Function '<anonymous closure>': static.
    //     0x329318: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2afe8] AnonymousClosure: static (0x32d3c0), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x32931c: ldr             x1, [x1, #0xfe8]
    // 0x329320: r2 = Null
    //     0x329320: mov             x2, NULL
    // 0x329324: stur            x0, [fp, #-0x10]
    // 0x329328: r0 = AllocateClosure()
    //     0x329328: bl              #0x136e268  ; AllocateClosureStub
    // 0x32932c: ldur            x1, [fp, #-8]
    // 0x329330: mov             x3, x0
    // 0x329334: ldur            x5, [fp, #-0x10]
    // 0x329338: r2 = "/quiz/tnc-page"
    //     0x329338: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2afe0] "/quiz/tnc-page"
    //     0x32933c: ldr             x2, [x2, #0xfe0]
    // 0x329340: r0 = _set()
    //     0x329340: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x329344: r16 = "/quiz/questions"
    //     0x329344: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aff0] "/quiz/questions"
    //     0x329348: ldr             x16, [x16, #0xff0]
    // 0x32934c: str             x16, [SP]
    // 0x329350: r0 = hashCode()
    //     0x329350: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x329354: r1 = Function '<anonymous closure>': static.
    //     0x329354: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aff8] AnonymousClosure: static (0x32d378), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x329358: ldr             x1, [x1, #0xff8]
    // 0x32935c: r2 = Null
    //     0x32935c: mov             x2, NULL
    // 0x329360: stur            x0, [fp, #-0x10]
    // 0x329364: r0 = AllocateClosure()
    //     0x329364: bl              #0x136e268  ; AllocateClosureStub
    // 0x329368: ldur            x1, [fp, #-8]
    // 0x32936c: mov             x3, x0
    // 0x329370: ldur            x5, [fp, #-0x10]
    // 0x329374: r2 = "/quiz/questions"
    //     0x329374: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aff0] "/quiz/questions"
    //     0x329378: ldr             x2, [x2, #0xff0]
    // 0x32937c: r0 = _set()
    //     0x32937c: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x329380: r16 = "/quiz/result"
    //     0x329380: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b000] "/quiz/result"
    //     0x329384: ldr             x16, [x16]
    // 0x329388: str             x16, [SP]
    // 0x32938c: r0 = hashCode()
    //     0x32938c: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x329390: r1 = Function '<anonymous closure>': static.
    //     0x329390: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b008] AnonymousClosure: static (0x32d320), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x329394: ldr             x1, [x1, #8]
    // 0x329398: r2 = Null
    //     0x329398: mov             x2, NULL
    // 0x32939c: stur            x0, [fp, #-0x10]
    // 0x3293a0: r0 = AllocateClosure()
    //     0x3293a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x3293a4: ldur            x1, [fp, #-8]
    // 0x3293a8: mov             x3, x0
    // 0x3293ac: ldur            x5, [fp, #-0x10]
    // 0x3293b0: r2 = "/quiz/result"
    //     0x3293b0: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b000] "/quiz/result"
    //     0x3293b4: ldr             x2, [x2]
    // 0x3293b8: r0 = _set()
    //     0x3293b8: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3293bc: r16 = "loan-contract-details-page"
    //     0x3293bc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b010] "loan-contract-details-page"
    //     0x3293c0: ldr             x16, [x16, #0x10]
    // 0x3293c4: str             x16, [SP]
    // 0x3293c8: r0 = hashCode()
    //     0x3293c8: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x3293cc: r1 = Function '<anonymous closure>': static.
    //     0x3293cc: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b018] AnonymousClosure: static (0x32d264), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x3293d0: ldr             x1, [x1, #0x18]
    // 0x3293d4: r2 = Null
    //     0x3293d4: mov             x2, NULL
    // 0x3293d8: stur            x0, [fp, #-0x10]
    // 0x3293dc: r0 = AllocateClosure()
    //     0x3293dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x3293e0: ldur            x1, [fp, #-8]
    // 0x3293e4: mov             x3, x0
    // 0x3293e8: ldur            x5, [fp, #-0x10]
    // 0x3293ec: r2 = "loan-contract-details-page"
    //     0x3293ec: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b010] "loan-contract-details-page"
    //     0x3293f0: ldr             x2, [x2, #0x10]
    // 0x3293f4: r0 = _set()
    //     0x3293f4: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3293f8: r16 = "loan-plan-details-page"
    //     0x3293f8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b020] "loan-plan-details-page"
    //     0x3293fc: ldr             x16, [x16, #0x20]
    // 0x329400: str             x16, [SP]
    // 0x329404: r0 = hashCode()
    //     0x329404: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x329408: r1 = Function '<anonymous closure>': static.
    //     0x329408: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b028] AnonymousClosure: static (0x32d1b0), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x32940c: ldr             x1, [x1, #0x28]
    // 0x329410: r2 = Null
    //     0x329410: mov             x2, NULL
    // 0x329414: stur            x0, [fp, #-0x10]
    // 0x329418: r0 = AllocateClosure()
    //     0x329418: bl              #0x136e268  ; AllocateClosureStub
    // 0x32941c: ldur            x1, [fp, #-8]
    // 0x329420: mov             x3, x0
    // 0x329424: ldur            x5, [fp, #-0x10]
    // 0x329428: r2 = "loan-plan-details-page"
    //     0x329428: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b020] "loan-plan-details-page"
    //     0x32942c: ldr             x2, [x2, #0x20]
    // 0x329430: r0 = _set()
    //     0x329430: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x329434: r16 = "loan-home-page"
    //     0x329434: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b030] "loan-home-page"
    //     0x329438: ldr             x16, [x16, #0x30]
    // 0x32943c: str             x16, [SP]
    // 0x329440: r0 = hashCode()
    //     0x329440: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x329444: r1 = Function '<anonymous closure>': static.
    //     0x329444: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b038] AnonymousClosure: static (0x32d0e4), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x329448: ldr             x1, [x1, #0x38]
    // 0x32944c: r2 = Null
    //     0x32944c: mov             x2, NULL
    // 0x329450: stur            x0, [fp, #-0x10]
    // 0x329454: r0 = AllocateClosure()
    //     0x329454: bl              #0x136e268  ; AllocateClosureStub
    // 0x329458: ldur            x1, [fp, #-8]
    // 0x32945c: mov             x3, x0
    // 0x329460: ldur            x5, [fp, #-0x10]
    // 0x329464: r2 = "loan-home-page"
    //     0x329464: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b030] "loan-home-page"
    //     0x329468: ldr             x2, [x2, #0x30]
    // 0x32946c: r0 = _set()
    //     0x32946c: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x329470: r16 = "/coupon-dashboard"
    //     0x329470: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b040] "/coupon-dashboard"
    //     0x329474: ldr             x16, [x16, #0x40]
    // 0x329478: str             x16, [SP]
    // 0x32947c: r0 = hashCode()
    //     0x32947c: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x329480: r1 = Function '<anonymous closure>': static.
    //     0x329480: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b048] AnonymousClosure: static (0x32d09c), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x329484: ldr             x1, [x1, #0x48]
    // 0x329488: r2 = Null
    //     0x329488: mov             x2, NULL
    // 0x32948c: stur            x0, [fp, #-0x10]
    // 0x329490: r0 = AllocateClosure()
    //     0x329490: bl              #0x136e268  ; AllocateClosureStub
    // 0x329494: ldur            x1, [fp, #-8]
    // 0x329498: mov             x3, x0
    // 0x32949c: ldur            x5, [fp, #-0x10]
    // 0x3294a0: r2 = "/coupon-dashboard"
    //     0x3294a0: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b040] "/coupon-dashboard"
    //     0x3294a4: ldr             x2, [x2, #0x40]
    // 0x3294a8: r0 = _set()
    //     0x3294a8: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3294ac: r16 = "/support"
    //     0x3294ac: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b050] "/support"
    //     0x3294b0: ldr             x16, [x16, #0x50]
    // 0x3294b4: str             x16, [SP]
    // 0x3294b8: r0 = hashCode()
    //     0x3294b8: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x3294bc: r1 = Function '<anonymous closure>': static.
    //     0x3294bc: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b058] AnonymousClosure: static (0x32d054), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x3294c0: ldr             x1, [x1, #0x58]
    // 0x3294c4: r2 = Null
    //     0x3294c4: mov             x2, NULL
    // 0x3294c8: stur            x0, [fp, #-0x10]
    // 0x3294cc: r0 = AllocateClosure()
    //     0x3294cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x3294d0: ldur            x1, [fp, #-8]
    // 0x3294d4: mov             x3, x0
    // 0x3294d8: ldur            x5, [fp, #-0x10]
    // 0x3294dc: r2 = "/support"
    //     0x3294dc: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b050] "/support"
    //     0x3294e0: ldr             x2, [x2, #0x50]
    // 0x3294e4: r0 = _set()
    //     0x3294e4: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3294e8: r16 = "bkash_to_bank_navigator"
    //     0x3294e8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] "bkash_to_bank_navigator"
    //     0x3294ec: ldr             x16, [x16, #0x60]
    // 0x3294f0: str             x16, [SP]
    // 0x3294f4: r0 = hashCode()
    //     0x3294f4: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x3294f8: r1 = Function '<anonymous closure>': static.
    //     0x3294f8: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b068] AnonymousClosure: static (0x32d00c), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x3294fc: ldr             x1, [x1, #0x68]
    // 0x329500: r2 = Null
    //     0x329500: mov             x2, NULL
    // 0x329504: stur            x0, [fp, #-0x10]
    // 0x329508: r0 = AllocateClosure()
    //     0x329508: bl              #0x136e268  ; AllocateClosureStub
    // 0x32950c: ldur            x1, [fp, #-8]
    // 0x329510: mov             x3, x0
    // 0x329514: ldur            x5, [fp, #-0x10]
    // 0x329518: r2 = "bkash_to_bank_navigator"
    //     0x329518: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b060] "bkash_to_bank_navigator"
    //     0x32951c: ldr             x2, [x2, #0x60]
    // 0x329520: r0 = _set()
    //     0x329520: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x329524: r16 = "/pay-bill/dashboard"
    //     0x329524: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b070] "/pay-bill/dashboard"
    //     0x329528: ldr             x16, [x16, #0x70]
    // 0x32952c: str             x16, [SP]
    // 0x329530: r0 = hashCode()
    //     0x329530: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x329534: r1 = Function '<anonymous closure>': static.
    //     0x329534: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b078] AnonymousClosure: static (0x32cfc4), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x329538: ldr             x1, [x1, #0x78]
    // 0x32953c: r2 = Null
    //     0x32953c: mov             x2, NULL
    // 0x329540: stur            x0, [fp, #-0x10]
    // 0x329544: r0 = AllocateClosure()
    //     0x329544: bl              #0x136e268  ; AllocateClosureStub
    // 0x329548: ldur            x1, [fp, #-8]
    // 0x32954c: mov             x3, x0
    // 0x329550: ldur            x5, [fp, #-0x10]
    // 0x329554: r2 = "/pay-bill/dashboard"
    //     0x329554: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b070] "/pay-bill/dashboard"
    //     0x329558: ldr             x2, [x2, #0x70]
    // 0x32955c: r0 = _set()
    //     0x32955c: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x329560: r16 = "guest_mode_page"
    //     0x329560: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b080] "guest_mode_page"
    //     0x329564: ldr             x16, [x16, #0x80]
    // 0x329568: str             x16, [SP]
    // 0x32956c: r0 = hashCode()
    //     0x32956c: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x329570: r1 = Function '<anonymous closure>': static.
    //     0x329570: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b088] AnonymousClosure: static (0x32cfa0), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x329574: ldr             x1, [x1, #0x88]
    // 0x329578: r2 = Null
    //     0x329578: mov             x2, NULL
    // 0x32957c: stur            x0, [fp, #-0x10]
    // 0x329580: r0 = AllocateClosure()
    //     0x329580: bl              #0x136e268  ; AllocateClosureStub
    // 0x329584: ldur            x1, [fp, #-8]
    // 0x329588: mov             x3, x0
    // 0x32958c: ldur            x5, [fp, #-0x10]
    // 0x329590: r2 = "guest_mode_page"
    //     0x329590: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b080] "guest_mode_page"
    //     0x329594: ldr             x2, [x2, #0x80]
    // 0x329598: r0 = _set()
    //     0x329598: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x32959c: r16 = "temporary-pin-page"
    //     0x32959c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b090] "temporary-pin-page"
    //     0x3295a0: ldr             x16, [x16, #0x90]
    // 0x3295a4: str             x16, [SP]
    // 0x3295a8: r0 = hashCode()
    //     0x3295a8: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x3295ac: r1 = Function '<anonymous closure>': static.
    //     0x3295ac: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b098] AnonymousClosure: static (0x32cf58), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x3295b0: ldr             x1, [x1, #0x98]
    // 0x3295b4: r2 = Null
    //     0x3295b4: mov             x2, NULL
    // 0x3295b8: stur            x0, [fp, #-0x10]
    // 0x3295bc: r0 = AllocateClosure()
    //     0x3295bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x3295c0: ldur            x1, [fp, #-8]
    // 0x3295c4: mov             x3, x0
    // 0x3295c8: ldur            x5, [fp, #-0x10]
    // 0x3295cc: r2 = "temporary-pin-page"
    //     0x3295cc: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b090] "temporary-pin-page"
    //     0x3295d0: ldr             x2, [x2, #0x90]
    // 0x3295d4: r0 = _set()
    //     0x3295d4: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3295d8: r16 = "new-pin-page"
    //     0x3295d8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b0a0] "new-pin-page"
    //     0x3295dc: ldr             x16, [x16, #0xa0]
    // 0x3295e0: str             x16, [SP]
    // 0x3295e4: r0 = hashCode()
    //     0x3295e4: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x3295e8: r1 = Function '<anonymous closure>': static.
    //     0x3295e8: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b0a8] AnonymousClosure: static (0x32cf10), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x3295ec: ldr             x1, [x1, #0xa8]
    // 0x3295f0: r2 = Null
    //     0x3295f0: mov             x2, NULL
    // 0x3295f4: stur            x0, [fp, #-0x10]
    // 0x3295f8: r0 = AllocateClosure()
    //     0x3295f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x3295fc: ldur            x1, [fp, #-8]
    // 0x329600: mov             x3, x0
    // 0x329604: ldur            x5, [fp, #-0x10]
    // 0x329608: r2 = "new-pin-page"
    //     0x329608: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b0a0] "new-pin-page"
    //     0x32960c: ldr             x2, [x2, #0xa0]
    // 0x329610: r0 = _set()
    //     0x329610: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x329614: r16 = "/forgot_pin"
    //     0x329614: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b0b0] "/forgot_pin"
    //     0x329618: ldr             x16, [x16, #0xb0]
    // 0x32961c: str             x16, [SP]
    // 0x329620: r0 = hashCode()
    //     0x329620: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x329624: r1 = Function '<anonymous closure>': static.
    //     0x329624: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b0b8] AnonymousClosure: static (0x32cec8), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x329628: ldr             x1, [x1, #0xb8]
    // 0x32962c: r2 = Null
    //     0x32962c: mov             x2, NULL
    // 0x329630: stur            x0, [fp, #-0x10]
    // 0x329634: r0 = AllocateClosure()
    //     0x329634: bl              #0x136e268  ; AllocateClosureStub
    // 0x329638: ldur            x1, [fp, #-8]
    // 0x32963c: mov             x3, x0
    // 0x329640: ldur            x5, [fp, #-0x10]
    // 0x329644: r2 = "/forgot_pin"
    //     0x329644: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b0b0] "/forgot_pin"
    //     0x329648: ldr             x2, [x2, #0xb0]
    // 0x32964c: r0 = _set()
    //     0x32964c: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x329650: r16 = "/payBill/due-bill-list"
    //     0x329650: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b0c0] "/payBill/due-bill-list"
    //     0x329654: ldr             x16, [x16, #0xc0]
    // 0x329658: str             x16, [SP]
    // 0x32965c: r0 = hashCode()
    //     0x32965c: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x329660: r1 = Function '<anonymous closure>': static.
    //     0x329660: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b0c8] AnonymousClosure: static (0x32ce80), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x329664: ldr             x1, [x1, #0xc8]
    // 0x329668: r2 = Null
    //     0x329668: mov             x2, NULL
    // 0x32966c: stur            x0, [fp, #-0x10]
    // 0x329670: r0 = AllocateClosure()
    //     0x329670: bl              #0x136e268  ; AllocateClosureStub
    // 0x329674: ldur            x1, [fp, #-8]
    // 0x329678: mov             x3, x0
    // 0x32967c: ldur            x5, [fp, #-0x10]
    // 0x329680: r2 = "/payBill/due-bill-list"
    //     0x329680: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b0c0] "/payBill/due-bill-list"
    //     0x329684: ldr             x2, [x2, #0xc0]
    // 0x329688: r0 = _set()
    //     0x329688: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x32968c: r16 = "/send_money/non_bkash_transaction_list_page"
    //     0x32968c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b0d0] "/send_money/non_bkash_transaction_list_page"
    //     0x329690: ldr             x16, [x16, #0xd0]
    // 0x329694: str             x16, [SP]
    // 0x329698: r0 = hashCode()
    //     0x329698: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x32969c: r1 = Function '<anonymous closure>': static.
    //     0x32969c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b0d8] AnonymousClosure: static (0x32ce5c), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x3296a0: ldr             x1, [x1, #0xd8]
    // 0x3296a4: r2 = Null
    //     0x3296a4: mov             x2, NULL
    // 0x3296a8: stur            x0, [fp, #-0x10]
    // 0x3296ac: r0 = AllocateClosure()
    //     0x3296ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x3296b0: ldur            x1, [fp, #-8]
    // 0x3296b4: mov             x3, x0
    // 0x3296b8: ldur            x5, [fp, #-0x10]
    // 0x3296bc: r2 = "/send_money/non_bkash_transaction_list_page"
    //     0x3296bc: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b0d0] "/send_money/non_bkash_transaction_list_page"
    //     0x3296c0: ldr             x2, [x2, #0xd0]
    // 0x3296c4: r0 = _set()
    //     0x3296c4: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3296c8: r16 = "/personal_qr_home"
    //     0x3296c8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b0e0] "/personal_qr_home"
    //     0x3296cc: ldr             x16, [x16, #0xe0]
    // 0x3296d0: str             x16, [SP]
    // 0x3296d4: r0 = hashCode()
    //     0x3296d4: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x3296d8: r1 = Function '<anonymous closure>': static.
    //     0x3296d8: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b0e8] AnonymousClosure: static (0x32ce14), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x3296dc: ldr             x1, [x1, #0xe8]
    // 0x3296e0: r2 = Null
    //     0x3296e0: mov             x2, NULL
    // 0x3296e4: stur            x0, [fp, #-0x10]
    // 0x3296e8: r0 = AllocateClosure()
    //     0x3296e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x3296ec: ldur            x1, [fp, #-8]
    // 0x3296f0: mov             x3, x0
    // 0x3296f4: ldur            x5, [fp, #-0x10]
    // 0x3296f8: r2 = "/personal_qr_home"
    //     0x3296f8: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b0e0] "/personal_qr_home"
    //     0x3296fc: ldr             x2, [x2, #0xe0]
    // 0x329700: r0 = _set()
    //     0x329700: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x329704: r16 = "/selfRegistrstion/submitted_information_failed"
    //     0x329704: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b0f0] "/selfRegistrstion/submitted_information_failed"
    //     0x329708: ldr             x16, [x16, #0xf0]
    // 0x32970c: str             x16, [SP]
    // 0x329710: r0 = hashCode()
    //     0x329710: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x329714: r1 = Function '<anonymous closure>': static.
    //     0x329714: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b0f8] AnonymousClosure: static (0x32cdcc), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x329718: ldr             x1, [x1, #0xf8]
    // 0x32971c: r2 = Null
    //     0x32971c: mov             x2, NULL
    // 0x329720: stur            x0, [fp, #-0x10]
    // 0x329724: r0 = AllocateClosure()
    //     0x329724: bl              #0x136e268  ; AllocateClosureStub
    // 0x329728: ldur            x1, [fp, #-8]
    // 0x32972c: mov             x3, x0
    // 0x329730: ldur            x5, [fp, #-0x10]
    // 0x329734: r2 = "/selfRegistrstion/submitted_information_failed"
    //     0x329734: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b0f0] "/selfRegistrstion/submitted_information_failed"
    //     0x329738: ldr             x2, [x2, #0xf0]
    // 0x32973c: r0 = _set()
    //     0x32973c: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x329740: r16 = "/nearby-services-home"
    //     0x329740: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b100] "/nearby-services-home"
    //     0x329744: ldr             x16, [x16, #0x100]
    // 0x329748: str             x16, [SP]
    // 0x32974c: r0 = hashCode()
    //     0x32974c: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x329750: r1 = Function '<anonymous closure>': static.
    //     0x329750: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b108] AnonymousClosure: static (0x32cd84), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x329754: ldr             x1, [x1, #0x108]
    // 0x329758: r2 = Null
    //     0x329758: mov             x2, NULL
    // 0x32975c: stur            x0, [fp, #-0x10]
    // 0x329760: r0 = AllocateClosure()
    //     0x329760: bl              #0x136e268  ; AllocateClosureStub
    // 0x329764: ldur            x1, [fp, #-8]
    // 0x329768: mov             x3, x0
    // 0x32976c: ldur            x5, [fp, #-0x10]
    // 0x329770: r2 = "/nearby-services-home"
    //     0x329770: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b100] "/nearby-services-home"
    //     0x329774: ldr             x2, [x2, #0x100]
    // 0x329778: r0 = _set()
    //     0x329778: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x32977c: r16 = "/selfRegistrationSubmittedPage"
    //     0x32977c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b110] "/selfRegistrationSubmittedPage"
    //     0x329780: ldr             x16, [x16, #0x110]
    // 0x329784: str             x16, [SP]
    // 0x329788: r0 = hashCode()
    //     0x329788: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x32978c: r1 = Function '<anonymous closure>': static.
    //     0x32978c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b118] AnonymousClosure: static (0x32cd3c), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x329790: ldr             x1, [x1, #0x118]
    // 0x329794: r2 = Null
    //     0x329794: mov             x2, NULL
    // 0x329798: stur            x0, [fp, #-0x10]
    // 0x32979c: r0 = AllocateClosure()
    //     0x32979c: bl              #0x136e268  ; AllocateClosureStub
    // 0x3297a0: ldur            x1, [fp, #-8]
    // 0x3297a4: mov             x3, x0
    // 0x3297a8: ldur            x5, [fp, #-0x10]
    // 0x3297ac: r2 = "/selfRegistrationSubmittedPage"
    //     0x3297ac: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b110] "/selfRegistrationSubmittedPage"
    //     0x3297b0: ldr             x2, [x2, #0x110]
    // 0x3297b4: r0 = _set()
    //     0x3297b4: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3297b8: r16 = "fnf-home"
    //     0x3297b8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b120] "fnf-home"
    //     0x3297bc: ldr             x16, [x16, #0x120]
    // 0x3297c0: str             x16, [SP]
    // 0x3297c4: r0 = hashCode()
    //     0x3297c4: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x3297c8: r1 = Function '<anonymous closure>': static.
    //     0x3297c8: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b128] AnonymousClosure: static (0x32ccf4), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x3297cc: ldr             x1, [x1, #0x128]
    // 0x3297d0: r2 = Null
    //     0x3297d0: mov             x2, NULL
    // 0x3297d4: stur            x0, [fp, #-0x10]
    // 0x3297d8: r0 = AllocateClosure()
    //     0x3297d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x3297dc: ldur            x1, [fp, #-8]
    // 0x3297e0: mov             x3, x0
    // 0x3297e4: ldur            x5, [fp, #-0x10]
    // 0x3297e8: r2 = "fnf-home"
    //     0x3297e8: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b120] "fnf-home"
    //     0x3297ec: ldr             x2, [x2, #0x120]
    // 0x3297f0: r0 = _set()
    //     0x3297f0: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3297f4: r16 = "add-fnf-nick-name-page"
    //     0x3297f4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b130] "add-fnf-nick-name-page"
    //     0x3297f8: ldr             x16, [x16, #0x130]
    // 0x3297fc: str             x16, [SP]
    // 0x329800: r0 = hashCode()
    //     0x329800: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x329804: r1 = Function '<anonymous closure>': static.
    //     0x329804: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b138] AnonymousClosure: static (0x32ccac), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x329808: ldr             x1, [x1, #0x138]
    // 0x32980c: r2 = Null
    //     0x32980c: mov             x2, NULL
    // 0x329810: stur            x0, [fp, #-0x10]
    // 0x329814: r0 = AllocateClosure()
    //     0x329814: bl              #0x136e268  ; AllocateClosureStub
    // 0x329818: ldur            x1, [fp, #-8]
    // 0x32981c: mov             x3, x0
    // 0x329820: ldur            x5, [fp, #-0x10]
    // 0x329824: r2 = "add-fnf-nick-name-page"
    //     0x329824: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b130] "add-fnf-nick-name-page"
    //     0x329828: ldr             x2, [x2, #0x130]
    // 0x32982c: r0 = _set()
    //     0x32982c: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x329830: r16 = "add-fnf-pin-view"
    //     0x329830: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b140] "add-fnf-pin-view"
    //     0x329834: ldr             x16, [x16, #0x140]
    // 0x329838: str             x16, [SP]
    // 0x32983c: r0 = hashCode()
    //     0x32983c: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x329840: r1 = Function '<anonymous closure>': static.
    //     0x329840: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b148] AnonymousClosure: static (0x32cc88), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x329844: ldr             x1, [x1, #0x148]
    // 0x329848: r2 = Null
    //     0x329848: mov             x2, NULL
    // 0x32984c: stur            x0, [fp, #-0x10]
    // 0x329850: r0 = AllocateClosure()
    //     0x329850: bl              #0x136e268  ; AllocateClosureStub
    // 0x329854: ldur            x1, [fp, #-8]
    // 0x329858: mov             x3, x0
    // 0x32985c: ldur            x5, [fp, #-0x10]
    // 0x329860: r2 = "add-fnf-pin-view"
    //     0x329860: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b140] "add-fnf-pin-view"
    //     0x329864: ldr             x2, [x2, #0x140]
    // 0x329868: r0 = _set()
    //     0x329868: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x32986c: r16 = "remove-fnf-pin-view"
    //     0x32986c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b150] "remove-fnf-pin-view"
    //     0x329870: ldr             x16, [x16, #0x150]
    // 0x329874: str             x16, [SP]
    // 0x329878: r0 = hashCode()
    //     0x329878: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x32987c: r1 = Function '<anonymous closure>': static.
    //     0x32987c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b158] AnonymousClosure: static (0x32cc64), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x329880: ldr             x1, [x1, #0x158]
    // 0x329884: r2 = Null
    //     0x329884: mov             x2, NULL
    // 0x329888: stur            x0, [fp, #-0x10]
    // 0x32988c: r0 = AllocateClosure()
    //     0x32988c: bl              #0x136e268  ; AllocateClosureStub
    // 0x329890: ldur            x1, [fp, #-8]
    // 0x329894: mov             x3, x0
    // 0x329898: ldur            x5, [fp, #-0x10]
    // 0x32989c: r2 = "remove-fnf-pin-view"
    //     0x32989c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b150] "remove-fnf-pin-view"
    //     0x3298a0: ldr             x2, [x2, #0x150]
    // 0x3298a4: r0 = _set()
    //     0x3298a4: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3298a8: r16 = "/fnf_add_contact_page"
    //     0x3298a8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b160] "/fnf_add_contact_page"
    //     0x3298ac: ldr             x16, [x16, #0x160]
    // 0x3298b0: str             x16, [SP]
    // 0x3298b4: r0 = hashCode()
    //     0x3298b4: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x3298b8: r1 = Function '<anonymous closure>': static.
    //     0x3298b8: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b168] AnonymousClosure: static (0x32cc1c), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x3298bc: ldr             x1, [x1, #0x168]
    // 0x3298c0: r2 = Null
    //     0x3298c0: mov             x2, NULL
    // 0x3298c4: stur            x0, [fp, #-0x10]
    // 0x3298c8: r0 = AllocateClosure()
    //     0x3298c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x3298cc: ldur            x1, [fp, #-8]
    // 0x3298d0: mov             x3, x0
    // 0x3298d4: ldur            x5, [fp, #-0x10]
    // 0x3298d8: r2 = "/fnf_add_contact_page"
    //     0x3298d8: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b160] "/fnf_add_contact_page"
    //     0x3298dc: ldr             x2, [x2, #0x160]
    // 0x3298e0: r0 = _set()
    //     0x3298e0: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3298e4: r16 = "cash-out-atm-banks"
    //     0x3298e4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b170] "cash-out-atm-banks"
    //     0x3298e8: ldr             x16, [x16, #0x170]
    // 0x3298ec: str             x16, [SP]
    // 0x3298f0: r0 = hashCode()
    //     0x3298f0: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x3298f4: r1 = Function '<anonymous closure>': static.
    //     0x3298f4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b178] AnonymousClosure: static (0x32cbd4), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x3298f8: ldr             x1, [x1, #0x178]
    // 0x3298fc: r2 = Null
    //     0x3298fc: mov             x2, NULL
    // 0x329900: stur            x0, [fp, #-0x10]
    // 0x329904: r0 = AllocateClosure()
    //     0x329904: bl              #0x136e268  ; AllocateClosureStub
    // 0x329908: ldur            x1, [fp, #-8]
    // 0x32990c: mov             x3, x0
    // 0x329910: ldur            x5, [fp, #-0x10]
    // 0x329914: r2 = "cash-out-atm-banks"
    //     0x329914: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b170] "cash-out-atm-banks"
    //     0x329918: ldr             x2, [x2, #0x170]
    // 0x32991c: r0 = _set()
    //     0x32991c: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x329920: r16 = "/special-cashout-list-page"
    //     0x329920: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b180] "/special-cashout-list-page"
    //     0x329924: ldr             x16, [x16, #0x180]
    // 0x329928: str             x16, [SP]
    // 0x32992c: r0 = hashCode()
    //     0x32992c: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x329930: r1 = Function '<anonymous closure>': static.
    //     0x329930: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b188] AnonymousClosure: static (0x32cb8c), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x329934: ldr             x1, [x1, #0x188]
    // 0x329938: r2 = Null
    //     0x329938: mov             x2, NULL
    // 0x32993c: stur            x0, [fp, #-0x10]
    // 0x329940: r0 = AllocateClosure()
    //     0x329940: bl              #0x136e268  ; AllocateClosureStub
    // 0x329944: ldur            x1, [fp, #-8]
    // 0x329948: mov             x3, x0
    // 0x32994c: ldur            x5, [fp, #-0x10]
    // 0x329950: r2 = "/special-cashout-list-page"
    //     0x329950: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b180] "/special-cashout-list-page"
    //     0x329954: ldr             x2, [x2, #0x180]
    // 0x329958: r0 = _set()
    //     0x329958: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x32995c: r16 = "auto-recharge-settings"
    //     0x32995c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b190] "auto-recharge-settings"
    //     0x329960: ldr             x16, [x16, #0x190]
    // 0x329964: str             x16, [SP]
    // 0x329968: r0 = hashCode()
    //     0x329968: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x32996c: r1 = Function '<anonymous closure>': static.
    //     0x32996c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b198] AnonymousClosure: static (0x32cb44), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x329970: ldr             x1, [x1, #0x198]
    // 0x329974: r2 = Null
    //     0x329974: mov             x2, NULL
    // 0x329978: stur            x0, [fp, #-0x10]
    // 0x32997c: r0 = AllocateClosure()
    //     0x32997c: bl              #0x136e268  ; AllocateClosureStub
    // 0x329980: ldur            x1, [fp, #-8]
    // 0x329984: mov             x3, x0
    // 0x329988: ldur            x5, [fp, #-0x10]
    // 0x32998c: r2 = "auto-recharge-settings"
    //     0x32998c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b190] "auto-recharge-settings"
    //     0x329990: ldr             x2, [x2, #0x190]
    // 0x329994: r0 = _set()
    //     0x329994: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x329998: r16 = "auto-recharge-pin-view"
    //     0x329998: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1a0] "auto-recharge-pin-view"
    //     0x32999c: ldr             x16, [x16, #0x1a0]
    // 0x3299a0: str             x16, [SP]
    // 0x3299a4: r0 = hashCode()
    //     0x3299a4: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x3299a8: r1 = Function '<anonymous closure>': static.
    //     0x3299a8: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b1a8] AnonymousClosure: static (0x32cafc), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x3299ac: ldr             x1, [x1, #0x1a8]
    // 0x3299b0: r2 = Null
    //     0x3299b0: mov             x2, NULL
    // 0x3299b4: stur            x0, [fp, #-0x10]
    // 0x3299b8: r0 = AllocateClosure()
    //     0x3299b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x3299bc: ldur            x1, [fp, #-8]
    // 0x3299c0: mov             x3, x0
    // 0x3299c4: ldur            x5, [fp, #-0x10]
    // 0x3299c8: r2 = "auto-recharge-pin-view"
    //     0x3299c8: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b1a0] "auto-recharge-pin-view"
    //     0x3299cc: ldr             x2, [x2, #0x1a0]
    // 0x3299d0: r0 = _set()
    //     0x3299d0: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3299d4: r16 = "/loyalty-points-home"
    //     0x3299d4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1b0] "/loyalty-points-home"
    //     0x3299d8: ldr             x16, [x16, #0x1b0]
    // 0x3299dc: str             x16, [SP]
    // 0x3299e0: r0 = hashCode()
    //     0x3299e0: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x3299e4: r1 = Function '<anonymous closure>': static.
    //     0x3299e4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b1b8] AnonymousClosure: static (0x32cab4), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x3299e8: ldr             x1, [x1, #0x1b8]
    // 0x3299ec: r2 = Null
    //     0x3299ec: mov             x2, NULL
    // 0x3299f0: stur            x0, [fp, #-0x10]
    // 0x3299f4: r0 = AllocateClosure()
    //     0x3299f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x3299f8: ldur            x1, [fp, #-8]
    // 0x3299fc: mov             x3, x0
    // 0x329a00: ldur            x5, [fp, #-0x10]
    // 0x329a04: r2 = "/loyalty-points-home"
    //     0x329a04: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b1b0] "/loyalty-points-home"
    //     0x329a08: ldr             x2, [x2, #0x1b0]
    // 0x329a0c: r0 = _set()
    //     0x329a0c: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x329a10: r16 = "/bundle-home-hub-page"
    //     0x329a10: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1c0] "/bundle-home-hub-page"
    //     0x329a14: ldr             x16, [x16, #0x1c0]
    // 0x329a18: str             x16, [SP]
    // 0x329a1c: r0 = hashCode()
    //     0x329a1c: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x329a20: r1 = Function '<anonymous closure>': static.
    //     0x329a20: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b1c8] AnonymousClosure: static (0x32c9bc), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x329a24: ldr             x1, [x1, #0x1c8]
    // 0x329a28: r2 = Null
    //     0x329a28: mov             x2, NULL
    // 0x329a2c: stur            x0, [fp, #-0x10]
    // 0x329a30: r0 = AllocateClosure()
    //     0x329a30: bl              #0x136e268  ; AllocateClosureStub
    // 0x329a34: ldur            x1, [fp, #-8]
    // 0x329a38: mov             x3, x0
    // 0x329a3c: ldur            x5, [fp, #-0x10]
    // 0x329a40: r2 = "/bundle-home-hub-page"
    //     0x329a40: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b1c0] "/bundle-home-hub-page"
    //     0x329a44: ldr             x2, [x2, #0x1c0]
    // 0x329a48: r0 = _set()
    //     0x329a48: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x329a4c: r16 = "/bundle-home-pin-page"
    //     0x329a4c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1d0] "/bundle-home-pin-page"
    //     0x329a50: ldr             x16, [x16, #0x1d0]
    // 0x329a54: str             x16, [SP]
    // 0x329a58: r0 = hashCode()
    //     0x329a58: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x329a5c: r1 = Function '<anonymous closure>': static.
    //     0x329a5c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b1d8] AnonymousClosure: static (0x32c96c), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x329a60: ldr             x1, [x1, #0x1d8]
    // 0x329a64: r2 = Null
    //     0x329a64: mov             x2, NULL
    // 0x329a68: stur            x0, [fp, #-0x10]
    // 0x329a6c: r0 = AllocateClosure()
    //     0x329a6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x329a70: ldur            x1, [fp, #-8]
    // 0x329a74: mov             x3, x0
    // 0x329a78: ldur            x5, [fp, #-0x10]
    // 0x329a7c: r2 = "/bundle-home-pin-page"
    //     0x329a7c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b1d0] "/bundle-home-pin-page"
    //     0x329a80: ldr             x2, [x2, #0x1d0]
    // 0x329a84: r0 = _set()
    //     0x329a84: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x329a88: r16 = "/savings-home"
    //     0x329a88: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1e0] "/savings-home"
    //     0x329a8c: ldr             x16, [x16, #0x1e0]
    // 0x329a90: str             x16, [SP]
    // 0x329a94: r0 = hashCode()
    //     0x329a94: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x329a98: r1 = Function '<anonymous closure>': static.
    //     0x329a98: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] AnonymousClosure: static (0x32c924), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x329a9c: ldr             x1, [x1, #0x1e8]
    // 0x329aa0: r2 = Null
    //     0x329aa0: mov             x2, NULL
    // 0x329aa4: stur            x0, [fp, #-0x10]
    // 0x329aa8: r0 = AllocateClosure()
    //     0x329aa8: bl              #0x136e268  ; AllocateClosureStub
    // 0x329aac: ldur            x1, [fp, #-8]
    // 0x329ab0: mov             x3, x0
    // 0x329ab4: ldur            x5, [fp, #-0x10]
    // 0x329ab8: r2 = "/savings-home"
    //     0x329ab8: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b1e0] "/savings-home"
    //     0x329abc: ldr             x2, [x2, #0x1e0]
    // 0x329ac0: r0 = _set()
    //     0x329ac0: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x329ac4: r16 = "offer-story-view"
    //     0x329ac4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1f0] "offer-story-view"
    //     0x329ac8: ldr             x16, [x16, #0x1f0]
    // 0x329acc: str             x16, [SP]
    // 0x329ad0: r0 = hashCode()
    //     0x329ad0: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x329ad4: r1 = Function '<anonymous closure>': static.
    //     0x329ad4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b1f8] AnonymousClosure: static (0x32c8d4), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x329ad8: ldr             x1, [x1, #0x1f8]
    // 0x329adc: r2 = Null
    //     0x329adc: mov             x2, NULL
    // 0x329ae0: stur            x0, [fp, #-0x10]
    // 0x329ae4: r0 = AllocateClosure()
    //     0x329ae4: bl              #0x136e268  ; AllocateClosureStub
    // 0x329ae8: ldur            x1, [fp, #-8]
    // 0x329aec: mov             x3, x0
    // 0x329af0: ldur            x5, [fp, #-0x10]
    // 0x329af4: r2 = "offer-story-view"
    //     0x329af4: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b1f0] "offer-story-view"
    //     0x329af8: ldr             x2, [x2, #0x1f0]
    // 0x329afc: r0 = _set()
    //     0x329afc: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x329b00: r16 = "/ngo-payment-home"
    //     0x329b00: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b200] "/ngo-payment-home"
    //     0x329b04: ldr             x16, [x16, #0x200]
    // 0x329b08: str             x16, [SP]
    // 0x329b0c: r0 = hashCode()
    //     0x329b0c: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x329b10: r1 = Function '<anonymous closure>': static.
    //     0x329b10: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b208] AnonymousClosure: static (0x32c88c), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x329b14: ldr             x1, [x1, #0x208]
    // 0x329b18: r2 = Null
    //     0x329b18: mov             x2, NULL
    // 0x329b1c: stur            x0, [fp, #-0x10]
    // 0x329b20: r0 = AllocateClosure()
    //     0x329b20: bl              #0x136e268  ; AllocateClosureStub
    // 0x329b24: ldur            x1, [fp, #-8]
    // 0x329b28: mov             x3, x0
    // 0x329b2c: ldur            x5, [fp, #-0x10]
    // 0x329b30: r2 = "/ngo-payment-home"
    //     0x329b30: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b200] "/ngo-payment-home"
    //     0x329b34: ldr             x2, [x2, #0x200]
    // 0x329b38: r0 = _set()
    //     0x329b38: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x329b3c: r16 = "/bkash-to-debit-card-home"
    //     0x329b3c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] "/bkash-to-debit-card-home"
    //     0x329b40: ldr             x16, [x16, #0x210]
    // 0x329b44: str             x16, [SP]
    // 0x329b48: r0 = hashCode()
    //     0x329b48: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x329b4c: r1 = Function '<anonymous closure>': static.
    //     0x329b4c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b218] AnonymousClosure: static (0x32c844), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x329b50: ldr             x1, [x1, #0x218]
    // 0x329b54: r2 = Null
    //     0x329b54: mov             x2, NULL
    // 0x329b58: stur            x0, [fp, #-0x10]
    // 0x329b5c: r0 = AllocateClosure()
    //     0x329b5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x329b60: ldur            x1, [fp, #-8]
    // 0x329b64: mov             x3, x0
    // 0x329b68: ldur            x5, [fp, #-0x10]
    // 0x329b6c: r2 = "/bkash-to-debit-card-home"
    //     0x329b6c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b210] "/bkash-to-debit-card-home"
    //     0x329b70: ldr             x2, [x2, #0x210]
    // 0x329b74: r0 = _set()
    //     0x329b74: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x329b78: r16 = "/information_update"
    //     0x329b78: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b220] "/information_update"
    //     0x329b7c: ldr             x16, [x16, #0x220]
    // 0x329b80: str             x16, [SP]
    // 0x329b84: r0 = hashCode()
    //     0x329b84: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x329b88: r1 = Function '<anonymous closure>': static.
    //     0x329b88: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b228] AnonymousClosure: static (0x32c7fc), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x329b8c: ldr             x1, [x1, #0x228]
    // 0x329b90: r2 = Null
    //     0x329b90: mov             x2, NULL
    // 0x329b94: stur            x0, [fp, #-0x10]
    // 0x329b98: r0 = AllocateClosure()
    //     0x329b98: bl              #0x136e268  ; AllocateClosureStub
    // 0x329b9c: ldur            x1, [fp, #-8]
    // 0x329ba0: mov             x3, x0
    // 0x329ba4: ldur            x5, [fp, #-0x10]
    // 0x329ba8: r2 = "/information_update"
    //     0x329ba8: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b220] "/information_update"
    //     0x329bac: ldr             x2, [x2, #0x220]
    // 0x329bb0: r0 = _set()
    //     0x329bb0: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x329bb4: r16 = "/information_update_submitted_view"
    //     0x329bb4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b230] "/information_update_submitted_view"
    //     0x329bb8: ldr             x16, [x16, #0x230]
    // 0x329bbc: str             x16, [SP]
    // 0x329bc0: r0 = hashCode()
    //     0x329bc0: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x329bc4: r1 = Function '<anonymous closure>': static.
    //     0x329bc4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b238] AnonymousClosure: static (0x32c7b4), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x329bc8: ldr             x1, [x1, #0x238]
    // 0x329bcc: r2 = Null
    //     0x329bcc: mov             x2, NULL
    // 0x329bd0: stur            x0, [fp, #-0x10]
    // 0x329bd4: r0 = AllocateClosure()
    //     0x329bd4: bl              #0x136e268  ; AllocateClosureStub
    // 0x329bd8: ldur            x1, [fp, #-8]
    // 0x329bdc: mov             x3, x0
    // 0x329be0: ldur            x5, [fp, #-0x10]
    // 0x329be4: r2 = "/information_update_submitted_view"
    //     0x329be4: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b230] "/information_update_submitted_view"
    //     0x329be8: ldr             x2, [x2, #0x230]
    // 0x329bec: r0 = _set()
    //     0x329bec: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x329bf0: r16 = "/external-services-home"
    //     0x329bf0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b240] "/external-services-home"
    //     0x329bf4: ldr             x16, [x16, #0x240]
    // 0x329bf8: str             x16, [SP]
    // 0x329bfc: r0 = hashCode()
    //     0x329bfc: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x329c00: r1 = Function '<anonymous closure>': static.
    //     0x329c00: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b248] AnonymousClosure: static (0x32c76c), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x329c04: ldr             x1, [x1, #0x248]
    // 0x329c08: r2 = Null
    //     0x329c08: mov             x2, NULL
    // 0x329c0c: stur            x0, [fp, #-0x10]
    // 0x329c10: r0 = AllocateClosure()
    //     0x329c10: bl              #0x136e268  ; AllocateClosureStub
    // 0x329c14: ldur            x1, [fp, #-8]
    // 0x329c18: mov             x3, x0
    // 0x329c1c: ldur            x5, [fp, #-0x10]
    // 0x329c20: r2 = "/external-services-home"
    //     0x329c20: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b240] "/external-services-home"
    //     0x329c24: ldr             x2, [x2, #0x240]
    // 0x329c28: r0 = _set()
    //     0x329c28: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x329c2c: r16 = "/electronic-toll-home"
    //     0x329c2c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b250] "/electronic-toll-home"
    //     0x329c30: ldr             x16, [x16, #0x250]
    // 0x329c34: str             x16, [SP]
    // 0x329c38: r0 = hashCode()
    //     0x329c38: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x329c3c: r1 = Function '<anonymous closure>': static.
    //     0x329c3c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b258] AnonymousClosure: static (0x32c724), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x329c40: ldr             x1, [x1, #0x258]
    // 0x329c44: r2 = Null
    //     0x329c44: mov             x2, NULL
    // 0x329c48: stur            x0, [fp, #-0x10]
    // 0x329c4c: r0 = AllocateClosure()
    //     0x329c4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x329c50: ldur            x1, [fp, #-8]
    // 0x329c54: mov             x3, x0
    // 0x329c58: ldur            x5, [fp, #-0x10]
    // 0x329c5c: r2 = "/electronic-toll-home"
    //     0x329c5c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b250] "/electronic-toll-home"
    //     0x329c60: ldr             x2, [x2, #0x250]
    // 0x329c64: r0 = _set()
    //     0x329c64: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x329c68: r16 = "/my_offer"
    //     0x329c68: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b260] "/my_offer"
    //     0x329c6c: ldr             x16, [x16, #0x260]
    // 0x329c70: str             x16, [SP]
    // 0x329c74: r0 = hashCode()
    //     0x329c74: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x329c78: r1 = Function '<anonymous closure>': static.
    //     0x329c78: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b268] AnonymousClosure: static (0x32c6dc), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x329c7c: ldr             x1, [x1, #0x268]
    // 0x329c80: r2 = Null
    //     0x329c80: mov             x2, NULL
    // 0x329c84: stur            x0, [fp, #-0x10]
    // 0x329c88: r0 = AllocateClosure()
    //     0x329c88: bl              #0x136e268  ; AllocateClosureStub
    // 0x329c8c: ldur            x1, [fp, #-8]
    // 0x329c90: mov             x3, x0
    // 0x329c94: ldur            x5, [fp, #-0x10]
    // 0x329c98: r2 = "/my_offer"
    //     0x329c98: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b260] "/my_offer"
    //     0x329c9c: ldr             x2, [x2, #0x260]
    // 0x329ca0: r0 = _set()
    //     0x329ca0: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x329ca4: r16 = "/pin_reset_steps"
    //     0x329ca4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b270] "/pin_reset_steps"
    //     0x329ca8: ldr             x16, [x16, #0x270]
    // 0x329cac: str             x16, [SP]
    // 0x329cb0: r0 = hashCode()
    //     0x329cb0: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x329cb4: r1 = Function '<anonymous closure>': static.
    //     0x329cb4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b278] AnonymousClosure: static (0x32c694), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x329cb8: ldr             x1, [x1, #0x278]
    // 0x329cbc: r2 = Null
    //     0x329cbc: mov             x2, NULL
    // 0x329cc0: stur            x0, [fp, #-0x10]
    // 0x329cc4: r0 = AllocateClosure()
    //     0x329cc4: bl              #0x136e268  ; AllocateClosureStub
    // 0x329cc8: ldur            x1, [fp, #-8]
    // 0x329ccc: mov             x3, x0
    // 0x329cd0: ldur            x5, [fp, #-0x10]
    // 0x329cd4: r2 = "/pin_reset_steps"
    //     0x329cd4: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b270] "/pin_reset_steps"
    //     0x329cd8: ldr             x2, [x2, #0x270]
    // 0x329cdc: r0 = _set()
    //     0x329cdc: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x329ce0: r16 = "/bkash_eye_home"
    //     0x329ce0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b280] "/bkash_eye_home"
    //     0x329ce4: ldr             x16, [x16, #0x280]
    // 0x329ce8: str             x16, [SP]
    // 0x329cec: r0 = hashCode()
    //     0x329cec: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x329cf0: r1 = Function '<anonymous closure>': static.
    //     0x329cf0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b288] AnonymousClosure: static (0x32c64c), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x329cf4: ldr             x1, [x1, #0x288]
    // 0x329cf8: r2 = Null
    //     0x329cf8: mov             x2, NULL
    // 0x329cfc: stur            x0, [fp, #-0x10]
    // 0x329d00: r0 = AllocateClosure()
    //     0x329d00: bl              #0x136e268  ; AllocateClosureStub
    // 0x329d04: ldur            x1, [fp, #-8]
    // 0x329d08: mov             x3, x0
    // 0x329d0c: ldur            x5, [fp, #-0x10]
    // 0x329d10: r2 = "/bkash_eye_home"
    //     0x329d10: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b280] "/bkash_eye_home"
    //     0x329d14: ldr             x2, [x2, #0x280]
    // 0x329d18: r0 = _set()
    //     0x329d18: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x329d1c: r16 = "/face_verification_home"
    //     0x329d1c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b290] "/face_verification_home"
    //     0x329d20: ldr             x16, [x16, #0x290]
    // 0x329d24: str             x16, [SP]
    // 0x329d28: r0 = hashCode()
    //     0x329d28: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x329d2c: r1 = Function '<anonymous closure>': static.
    //     0x329d2c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b298] AnonymousClosure: static (0x32c604), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x329d30: ldr             x1, [x1, #0x298]
    // 0x329d34: r2 = Null
    //     0x329d34: mov             x2, NULL
    // 0x329d38: stur            x0, [fp, #-0x10]
    // 0x329d3c: r0 = AllocateClosure()
    //     0x329d3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x329d40: ldur            x1, [fp, #-8]
    // 0x329d44: mov             x3, x0
    // 0x329d48: ldur            x5, [fp, #-0x10]
    // 0x329d4c: r2 = "/face_verification_home"
    //     0x329d4c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b290] "/face_verification_home"
    //     0x329d50: ldr             x2, [x2, #0x290]
    // 0x329d54: r0 = _set()
    //     0x329d54: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x329d58: r16 = "/qrScanPage"
    //     0x329d58: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b2a0] "/qrScanPage"
    //     0x329d5c: ldr             x16, [x16, #0x2a0]
    // 0x329d60: str             x16, [SP]
    // 0x329d64: r0 = hashCode()
    //     0x329d64: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x329d68: r1 = Function '<anonymous closure>': static.
    //     0x329d68: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b2a8] AnonymousClosure: static (0x32c5bc), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x329d6c: ldr             x1, [x1, #0x2a8]
    // 0x329d70: r2 = Null
    //     0x329d70: mov             x2, NULL
    // 0x329d74: stur            x0, [fp, #-0x10]
    // 0x329d78: r0 = AllocateClosure()
    //     0x329d78: bl              #0x136e268  ; AllocateClosureStub
    // 0x329d7c: ldur            x1, [fp, #-8]
    // 0x329d80: mov             x3, x0
    // 0x329d84: ldur            x5, [fp, #-0x10]
    // 0x329d88: r2 = "/qrScanPage"
    //     0x329d88: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b2a0] "/qrScanPage"
    //     0x329d8c: ldr             x2, [x2, #0x2a0]
    // 0x329d90: r0 = _set()
    //     0x329d90: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x329d94: r16 = "/sendMoneyRPPCreationHome"
    //     0x329d94: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b2b0] "/sendMoneyRPPCreationHome"
    //     0x329d98: ldr             x16, [x16, #0x2b0]
    // 0x329d9c: str             x16, [SP]
    // 0x329da0: r0 = hashCode()
    //     0x329da0: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x329da4: r1 = Function '<anonymous closure>': static.
    //     0x329da4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b2b8] AnonymousClosure: static (0x32c598), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x329da8: ldr             x1, [x1, #0x2b8]
    // 0x329dac: r2 = Null
    //     0x329dac: mov             x2, NULL
    // 0x329db0: stur            x0, [fp, #-0x10]
    // 0x329db4: r0 = AllocateClosure()
    //     0x329db4: bl              #0x136e268  ; AllocateClosureStub
    // 0x329db8: ldur            x1, [fp, #-8]
    // 0x329dbc: mov             x3, x0
    // 0x329dc0: ldur            x5, [fp, #-0x10]
    // 0x329dc4: r2 = "/sendMoneyRPPCreationHome"
    //     0x329dc4: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b2b0] "/sendMoneyRPPCreationHome"
    //     0x329dc8: ldr             x2, [x2, #0x2b0]
    // 0x329dcc: r0 = _set()
    //     0x329dcc: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x329dd0: r16 = "/mobileRechargeRPPCreationHome"
    //     0x329dd0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b2c0] "/mobileRechargeRPPCreationHome"
    //     0x329dd4: ldr             x16, [x16, #0x2c0]
    // 0x329dd8: str             x16, [SP]
    // 0x329ddc: r0 = hashCode()
    //     0x329ddc: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x329de0: r1 = Function '<anonymous closure>': static.
    //     0x329de0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b2c8] AnonymousClosure: static (0x32c550), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x329de4: ldr             x1, [x1, #0x2c8]
    // 0x329de8: r2 = Null
    //     0x329de8: mov             x2, NULL
    // 0x329dec: stur            x0, [fp, #-0x10]
    // 0x329df0: r0 = AllocateClosure()
    //     0x329df0: bl              #0x136e268  ; AllocateClosureStub
    // 0x329df4: ldur            x1, [fp, #-8]
    // 0x329df8: mov             x3, x0
    // 0x329dfc: ldur            x5, [fp, #-0x10]
    // 0x329e00: r2 = "/mobileRechargeRPPCreationHome"
    //     0x329e00: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b2c0] "/mobileRechargeRPPCreationHome"
    //     0x329e04: ldr             x2, [x2, #0x2c0]
    // 0x329e08: r0 = _set()
    //     0x329e08: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x329e0c: r16 = "/bkash_eye_base"
    //     0x329e0c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] "/bkash_eye_base"
    //     0x329e10: ldr             x16, [x16, #0x2d0]
    // 0x329e14: str             x16, [SP]
    // 0x329e18: r0 = hashCode()
    //     0x329e18: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x329e1c: r1 = Function '<anonymous closure>': static.
    //     0x329e1c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b2d8] AnonymousClosure: static (0x32c448), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x329e20: ldr             x1, [x1, #0x2d8]
    // 0x329e24: r2 = Null
    //     0x329e24: mov             x2, NULL
    // 0x329e28: stur            x0, [fp, #-0x10]
    // 0x329e2c: r0 = AllocateClosure()
    //     0x329e2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x329e30: ldur            x1, [fp, #-8]
    // 0x329e34: mov             x3, x0
    // 0x329e38: ldur            x5, [fp, #-0x10]
    // 0x329e3c: r2 = "/bkash_eye_base"
    //     0x329e3c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] "/bkash_eye_base"
    //     0x329e40: ldr             x2, [x2, #0x2d0]
    // 0x329e44: r0 = _set()
    //     0x329e44: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x329e48: r16 = "/face_matching_error_page"
    //     0x329e48: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b2e0] "/face_matching_error_page"
    //     0x329e4c: ldr             x16, [x16, #0x2e0]
    // 0x329e50: str             x16, [SP]
    // 0x329e54: r0 = hashCode()
    //     0x329e54: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x329e58: r1 = Function '<anonymous closure>': static.
    //     0x329e58: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b2e8] AnonymousClosure: static (0x327ed0), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x329e5c: ldr             x1, [x1, #0x2e8]
    // 0x329e60: r2 = Null
    //     0x329e60: mov             x2, NULL
    // 0x329e64: stur            x0, [fp, #-0x10]
    // 0x329e68: r0 = AllocateClosure()
    //     0x329e68: bl              #0x136e268  ; AllocateClosureStub
    // 0x329e6c: ldur            x1, [fp, #-8]
    // 0x329e70: mov             x3, x0
    // 0x329e74: ldur            x5, [fp, #-0x10]
    // 0x329e78: r2 = "/face_matching_error_page"
    //     0x329e78: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b2e0] "/face_matching_error_page"
    //     0x329e7c: ldr             x2, [x2, #0x2e0]
    // 0x329e80: r0 = _set()
    //     0x329e80: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x329e84: r0 = _rppRoutes()
    //     0x329e84: bl              #0x32a984  ; [package:bkash_next/core/app_routes.dart] AppRoutes::_rppRoutes
    // 0x329e88: ldur            x1, [fp, #-8]
    // 0x329e8c: mov             x2, x0
    // 0x329e90: r0 = addAll()
    //     0x329e90: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x329e94: r0 = _voucherRoutes()
    //     0x329e94: bl              #0x32a63c  ; [package:bkash_next/core/app_routes.dart] AppRoutes::_voucherRoutes
    // 0x329e98: ldur            x1, [fp, #-8]
    // 0x329e9c: mov             x2, x0
    // 0x329ea0: r0 = addAll()
    //     0x329ea0: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x329ea4: r16 = "user-profile-page"
    //     0x329ea4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b2f0] "user-profile-page"
    //     0x329ea8: ldr             x16, [x16, #0x2f0]
    // 0x329eac: str             x16, [SP]
    // 0x329eb0: r0 = hashCode()
    //     0x329eb0: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x329eb4: r1 = Function '<anonymous closure>': static.
    //     0x329eb4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b2f8] AnonymousClosure: static (0x32c400), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x329eb8: ldr             x1, [x1, #0x2f8]
    // 0x329ebc: r2 = Null
    //     0x329ebc: mov             x2, NULL
    // 0x329ec0: stur            x0, [fp, #-0x10]
    // 0x329ec4: r0 = AllocateClosure()
    //     0x329ec4: bl              #0x136e268  ; AllocateClosureStub
    // 0x329ec8: ldur            x1, [fp, #-8]
    // 0x329ecc: mov             x3, x0
    // 0x329ed0: ldur            x5, [fp, #-0x10]
    // 0x329ed4: r2 = "user-profile-page"
    //     0x329ed4: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b2f0] "user-profile-page"
    //     0x329ed8: ldr             x2, [x2, #0x2f0]
    // 0x329edc: r0 = _set()
    //     0x329edc: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x329ee0: r16 = "visa-image-upload-page"
    //     0x329ee0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b300] "visa-image-upload-page"
    //     0x329ee4: ldr             x16, [x16, #0x300]
    // 0x329ee8: str             x16, [SP]
    // 0x329eec: r0 = hashCode()
    //     0x329eec: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x329ef0: r1 = Function '<anonymous closure>': static.
    //     0x329ef0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b308] AnonymousClosure: static (0x32c3b8), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x329ef4: ldr             x1, [x1, #0x308]
    // 0x329ef8: r2 = Null
    //     0x329ef8: mov             x2, NULL
    // 0x329efc: stur            x0, [fp, #-0x10]
    // 0x329f00: r0 = AllocateClosure()
    //     0x329f00: bl              #0x136e268  ; AllocateClosureStub
    // 0x329f04: ldur            x1, [fp, #-8]
    // 0x329f08: mov             x3, x0
    // 0x329f0c: ldur            x5, [fp, #-0x10]
    // 0x329f10: r2 = "visa-image-upload-page"
    //     0x329f10: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b300] "visa-image-upload-page"
    //     0x329f14: ldr             x2, [x2, #0x300]
    // 0x329f18: r0 = _set()
    //     0x329f18: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x329f1c: r16 = "/remittance-home-page"
    //     0x329f1c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b310] "/remittance-home-page"
    //     0x329f20: ldr             x16, [x16, #0x310]
    // 0x329f24: str             x16, [SP]
    // 0x329f28: r0 = hashCode()
    //     0x329f28: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x329f2c: r1 = Function '<anonymous closure>': static.
    //     0x329f2c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b318] AnonymousClosure: static (0x32c370), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x329f30: ldr             x1, [x1, #0x318]
    // 0x329f34: r2 = Null
    //     0x329f34: mov             x2, NULL
    // 0x329f38: stur            x0, [fp, #-0x10]
    // 0x329f3c: r0 = AllocateClosure()
    //     0x329f3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x329f40: ldur            x1, [fp, #-8]
    // 0x329f44: mov             x3, x0
    // 0x329f48: ldur            x5, [fp, #-0x10]
    // 0x329f4c: r2 = "/remittance-home-page"
    //     0x329f4c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b310] "/remittance-home-page"
    //     0x329f50: ldr             x2, [x2, #0x310]
    // 0x329f54: r0 = _set()
    //     0x329f54: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x329f58: r16 = "/remittance-statement-page"
    //     0x329f58: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b320] "/remittance-statement-page"
    //     0x329f5c: ldr             x16, [x16, #0x320]
    // 0x329f60: str             x16, [SP]
    // 0x329f64: r0 = hashCode()
    //     0x329f64: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x329f68: r1 = Function '<anonymous closure>': static.
    //     0x329f68: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b328] AnonymousClosure: static (0x32c328), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x329f6c: ldr             x1, [x1, #0x328]
    // 0x329f70: r2 = Null
    //     0x329f70: mov             x2, NULL
    // 0x329f74: stur            x0, [fp, #-0x10]
    // 0x329f78: r0 = AllocateClosure()
    //     0x329f78: bl              #0x136e268  ; AllocateClosureStub
    // 0x329f7c: ldur            x1, [fp, #-8]
    // 0x329f80: mov             x3, x0
    // 0x329f84: ldur            x5, [fp, #-0x10]
    // 0x329f88: r2 = "/remittance-statement-page"
    //     0x329f88: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b320] "/remittance-statement-page"
    //     0x329f8c: ldr             x2, [x2, #0x320]
    // 0x329f90: r0 = _set()
    //     0x329f90: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x329f94: r16 = "/remittance_statement_duration_selection_page"
    //     0x329f94: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b330] "/remittance_statement_duration_selection_page"
    //     0x329f98: ldr             x16, [x16, #0x330]
    // 0x329f9c: str             x16, [SP]
    // 0x329fa0: r0 = hashCode()
    //     0x329fa0: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x329fa4: r1 = Function '<anonymous closure>': static.
    //     0x329fa4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b338] AnonymousClosure: static (0x32c2e0), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x329fa8: ldr             x1, [x1, #0x338]
    // 0x329fac: r2 = Null
    //     0x329fac: mov             x2, NULL
    // 0x329fb0: stur            x0, [fp, #-0x10]
    // 0x329fb4: r0 = AllocateClosure()
    //     0x329fb4: bl              #0x136e268  ; AllocateClosureStub
    // 0x329fb8: ldur            x1, [fp, #-8]
    // 0x329fbc: mov             x3, x0
    // 0x329fc0: ldur            x5, [fp, #-0x10]
    // 0x329fc4: r2 = "/remittance_statement_duration_selection_page"
    //     0x329fc4: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b330] "/remittance_statement_duration_selection_page"
    //     0x329fc8: ldr             x2, [x2, #0x330]
    // 0x329fcc: r0 = _set()
    //     0x329fcc: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x329fd0: r16 = "/remittance-information-update-required-page"
    //     0x329fd0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b340] "/remittance-information-update-required-page"
    //     0x329fd4: ldr             x16, [x16, #0x340]
    // 0x329fd8: str             x16, [SP]
    // 0x329fdc: r0 = hashCode()
    //     0x329fdc: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x329fe0: r1 = Function '<anonymous closure>': static.
    //     0x329fe0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b348] AnonymousClosure: static (0x32c298), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x329fe4: ldr             x1, [x1, #0x348]
    // 0x329fe8: r2 = Null
    //     0x329fe8: mov             x2, NULL
    // 0x329fec: stur            x0, [fp, #-0x10]
    // 0x329ff0: r0 = AllocateClosure()
    //     0x329ff0: bl              #0x136e268  ; AllocateClosureStub
    // 0x329ff4: ldur            x1, [fp, #-8]
    // 0x329ff8: mov             x3, x0
    // 0x329ffc: ldur            x5, [fp, #-0x10]
    // 0x32a000: r2 = "/remittance-information-update-required-page"
    //     0x32a000: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b340] "/remittance-information-update-required-page"
    //     0x32a004: ldr             x2, [x2, #0x340]
    // 0x32a008: r0 = _set()
    //     0x32a008: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x32a00c: r16 = "country-partner-list-page"
    //     0x32a00c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b350] "country-partner-list-page"
    //     0x32a010: ldr             x16, [x16, #0x350]
    // 0x32a014: str             x16, [SP]
    // 0x32a018: r0 = hashCode()
    //     0x32a018: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x32a01c: r1 = Function '<anonymous closure>': static.
    //     0x32a01c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b358] AnonymousClosure: static (0x32c184), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x32a020: ldr             x1, [x1, #0x358]
    // 0x32a024: r2 = Null
    //     0x32a024: mov             x2, NULL
    // 0x32a028: stur            x0, [fp, #-0x10]
    // 0x32a02c: r0 = AllocateClosure()
    //     0x32a02c: bl              #0x136e268  ; AllocateClosureStub
    // 0x32a030: ldur            x1, [fp, #-8]
    // 0x32a034: mov             x3, x0
    // 0x32a038: ldur            x5, [fp, #-0x10]
    // 0x32a03c: r2 = "country-partner-list-page"
    //     0x32a03c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b350] "country-partner-list-page"
    //     0x32a040: ldr             x2, [x2, #0x350]
    // 0x32a044: r0 = _set()
    //     0x32a044: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x32a048: r16 = "/onboarding/youth_registration_home"
    //     0x32a048: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b360] "/onboarding/youth_registration_home"
    //     0x32a04c: ldr             x16, [x16, #0x360]
    // 0x32a050: str             x16, [SP]
    // 0x32a054: r0 = hashCode()
    //     0x32a054: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x32a058: r1 = Function '<anonymous closure>': static.
    //     0x32a058: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b368] AnonymousClosure: static (0x32c040), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x32a05c: ldr             x1, [x1, #0x368]
    // 0x32a060: r2 = Null
    //     0x32a060: mov             x2, NULL
    // 0x32a064: stur            x0, [fp, #-0x10]
    // 0x32a068: r0 = AllocateClosure()
    //     0x32a068: bl              #0x136e268  ; AllocateClosureStub
    // 0x32a06c: ldur            x1, [fp, #-8]
    // 0x32a070: mov             x3, x0
    // 0x32a074: ldur            x5, [fp, #-0x10]
    // 0x32a078: r2 = "/onboarding/youth_registration_home"
    //     0x32a078: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b360] "/onboarding/youth_registration_home"
    //     0x32a07c: ldr             x2, [x2, #0x360]
    // 0x32a080: r0 = _set()
    //     0x32a080: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x32a084: r16 = "youth_registration_parent_consent_page"
    //     0x32a084: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b370] "youth_registration_parent_consent_page"
    //     0x32a088: ldr             x16, [x16, #0x370]
    // 0x32a08c: str             x16, [SP]
    // 0x32a090: r0 = hashCode()
    //     0x32a090: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x32a094: r1 = Function '<anonymous closure>': static.
    //     0x32a094: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b378] AnonymousClosure: static (0x32bed8), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x32a098: ldr             x1, [x1, #0x378]
    // 0x32a09c: r2 = Null
    //     0x32a09c: mov             x2, NULL
    // 0x32a0a0: stur            x0, [fp, #-0x10]
    // 0x32a0a4: r0 = AllocateClosure()
    //     0x32a0a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x32a0a8: ldur            x1, [fp, #-8]
    // 0x32a0ac: mov             x3, x0
    // 0x32a0b0: ldur            x5, [fp, #-0x10]
    // 0x32a0b4: r2 = "youth_registration_parent_consent_page"
    //     0x32a0b4: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b370] "youth_registration_parent_consent_page"
    //     0x32a0b8: ldr             x2, [x2, #0x370]
    // 0x32a0bc: r0 = _set()
    //     0x32a0bc: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x32a0c0: r16 = "/group-contact-selection-page"
    //     0x32a0c0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b380] "/group-contact-selection-page"
    //     0x32a0c4: ldr             x16, [x16, #0x380]
    // 0x32a0c8: str             x16, [SP]
    // 0x32a0cc: r0 = hashCode()
    //     0x32a0cc: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x32a0d0: r1 = Function '<anonymous closure>': static.
    //     0x32a0d0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b388] AnonymousClosure: static (0x32be90), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x32a0d4: ldr             x1, [x1, #0x388]
    // 0x32a0d8: r2 = Null
    //     0x32a0d8: mov             x2, NULL
    // 0x32a0dc: stur            x0, [fp, #-0x10]
    // 0x32a0e0: r0 = AllocateClosure()
    //     0x32a0e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x32a0e4: ldur            x1, [fp, #-8]
    // 0x32a0e8: mov             x3, x0
    // 0x32a0ec: ldur            x5, [fp, #-0x10]
    // 0x32a0f0: r2 = "/group-contact-selection-page"
    //     0x32a0f0: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b380] "/group-contact-selection-page"
    //     0x32a0f4: ldr             x2, [x2, #0x380]
    // 0x32a0f8: r0 = _set()
    //     0x32a0f8: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x32a0fc: r16 = "/my_groups"
    //     0x32a0fc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b390] "/my_groups"
    //     0x32a100: ldr             x16, [x16, #0x390]
    // 0x32a104: str             x16, [SP]
    // 0x32a108: r0 = hashCode()
    //     0x32a108: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x32a10c: r1 = Function '<anonymous closure>': static.
    //     0x32a10c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b398] AnonymousClosure: static (0x32bd64), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x32a110: ldr             x1, [x1, #0x398]
    // 0x32a114: r2 = Null
    //     0x32a114: mov             x2, NULL
    // 0x32a118: stur            x0, [fp, #-0x10]
    // 0x32a11c: r0 = AllocateClosure()
    //     0x32a11c: bl              #0x136e268  ; AllocateClosureStub
    // 0x32a120: ldur            x1, [fp, #-8]
    // 0x32a124: mov             x3, x0
    // 0x32a128: ldur            x5, [fp, #-0x10]
    // 0x32a12c: r2 = "/my_groups"
    //     0x32a12c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b390] "/my_groups"
    //     0x32a130: ldr             x2, [x2, #0x390]
    // 0x32a134: r0 = _set()
    //     0x32a134: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x32a138: r16 = "/group-history-page"
    //     0x32a138: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b3a0] "/group-history-page"
    //     0x32a13c: ldr             x16, [x16, #0x3a0]
    // 0x32a140: str             x16, [SP]
    // 0x32a144: r0 = hashCode()
    //     0x32a144: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x32a148: r1 = Function '<anonymous closure>': static.
    //     0x32a148: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b3a8] AnonymousClosure: static (0x32bb74), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x32a14c: ldr             x1, [x1, #0x3a8]
    // 0x32a150: r2 = Null
    //     0x32a150: mov             x2, NULL
    // 0x32a154: stur            x0, [fp, #-0x10]
    // 0x32a158: r0 = AllocateClosure()
    //     0x32a158: bl              #0x136e268  ; AllocateClosureStub
    // 0x32a15c: ldur            x1, [fp, #-8]
    // 0x32a160: mov             x3, x0
    // 0x32a164: ldur            x5, [fp, #-0x10]
    // 0x32a168: r2 = "/group-history-page"
    //     0x32a168: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b3a0] "/group-history-page"
    //     0x32a16c: ldr             x2, [x2, #0x3a0]
    // 0x32a170: r0 = _set()
    //     0x32a170: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x32a174: r16 = "/group-manage-page"
    //     0x32a174: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b3b0] "/group-manage-page"
    //     0x32a178: ldr             x16, [x16, #0x3b0]
    // 0x32a17c: str             x16, [SP]
    // 0x32a180: r0 = hashCode()
    //     0x32a180: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x32a184: r1 = Function '<anonymous closure>': static.
    //     0x32a184: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b3b8] AnonymousClosure: static (0x32ba5c), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x32a188: ldr             x1, [x1, #0x3b8]
    // 0x32a18c: r2 = Null
    //     0x32a18c: mov             x2, NULL
    // 0x32a190: stur            x0, [fp, #-0x10]
    // 0x32a194: r0 = AllocateClosure()
    //     0x32a194: bl              #0x136e268  ; AllocateClosureStub
    // 0x32a198: ldur            x1, [fp, #-8]
    // 0x32a19c: mov             x3, x0
    // 0x32a1a0: ldur            x5, [fp, #-0x10]
    // 0x32a1a4: r2 = "/group-manage-page"
    //     0x32a1a4: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b3b0] "/group-manage-page"
    //     0x32a1a8: ldr             x2, [x2, #0x3b0]
    // 0x32a1ac: r0 = _set()
    //     0x32a1ac: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x32a1b0: r16 = "/group-history-summary-page"
    //     0x32a1b0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b3c0] "/group-history-summary-page"
    //     0x32a1b4: ldr             x16, [x16, #0x3c0]
    // 0x32a1b8: str             x16, [SP]
    // 0x32a1bc: r0 = hashCode()
    //     0x32a1bc: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x32a1c0: r1 = Function '<anonymous closure>': static.
    //     0x32a1c0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b3c8] AnonymousClosure: static (0x32ba14), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x32a1c4: ldr             x1, [x1, #0x3c8]
    // 0x32a1c8: r2 = Null
    //     0x32a1c8: mov             x2, NULL
    // 0x32a1cc: stur            x0, [fp, #-0x10]
    // 0x32a1d0: r0 = AllocateClosure()
    //     0x32a1d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x32a1d4: ldur            x1, [fp, #-8]
    // 0x32a1d8: mov             x3, x0
    // 0x32a1dc: ldur            x5, [fp, #-0x10]
    // 0x32a1e0: r2 = "/group-history-summary-page"
    //     0x32a1e0: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b3c0] "/group-history-summary-page"
    //     0x32a1e4: ldr             x2, [x2, #0x3c0]
    // 0x32a1e8: r0 = _set()
    //     0x32a1e8: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x32a1ec: r16 = "/request_money_history"
    //     0x32a1ec: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b3d0] "/request_money_history"
    //     0x32a1f0: ldr             x16, [x16, #0x3d0]
    // 0x32a1f4: str             x16, [SP]
    // 0x32a1f8: r0 = hashCode()
    //     0x32a1f8: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x32a1fc: r1 = Function '<anonymous closure>': static.
    //     0x32a1fc: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b3d8] AnonymousClosure: static (0x32b9f0), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x32a200: ldr             x1, [x1, #0x3d8]
    // 0x32a204: r2 = Null
    //     0x32a204: mov             x2, NULL
    // 0x32a208: stur            x0, [fp, #-0x10]
    // 0x32a20c: r0 = AllocateClosure()
    //     0x32a20c: bl              #0x136e268  ; AllocateClosureStub
    // 0x32a210: ldur            x1, [fp, #-8]
    // 0x32a214: mov             x3, x0
    // 0x32a218: ldur            x5, [fp, #-0x10]
    // 0x32a21c: r2 = "/request_money_history"
    //     0x32a21c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b3d0] "/request_money_history"
    //     0x32a220: ldr             x2, [x2, #0x3d0]
    // 0x32a224: r0 = _set()
    //     0x32a224: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x32a228: r16 = "/request_money/amount_input_page/"
    //     0x32a228: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b3e0] "/request_money/amount_input_page/"
    //     0x32a22c: ldr             x16, [x16, #0x3e0]
    // 0x32a230: str             x16, [SP]
    // 0x32a234: r0 = hashCode()
    //     0x32a234: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x32a238: r1 = Function '<anonymous closure>': static.
    //     0x32a238: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b3e8] AnonymousClosure: static (0x32b6e0), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x32a23c: ldr             x1, [x1, #0x3e8]
    // 0x32a240: r2 = Null
    //     0x32a240: mov             x2, NULL
    // 0x32a244: stur            x0, [fp, #-0x10]
    // 0x32a248: r0 = AllocateClosure()
    //     0x32a248: bl              #0x136e268  ; AllocateClosureStub
    // 0x32a24c: ldur            x1, [fp, #-8]
    // 0x32a250: mov             x3, x0
    // 0x32a254: ldur            x5, [fp, #-0x10]
    // 0x32a258: r2 = "/request_money/amount_input_page/"
    //     0x32a258: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b3e0] "/request_money/amount_input_page/"
    //     0x32a25c: ldr             x2, [x2, #0x3e0]
    // 0x32a260: r0 = _set()
    //     0x32a260: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x32a264: r16 = "/request-money/pin_input_page"
    //     0x32a264: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b3f0] "/request-money/pin_input_page"
    //     0x32a268: ldr             x16, [x16, #0x3f0]
    // 0x32a26c: str             x16, [SP]
    // 0x32a270: r0 = hashCode()
    //     0x32a270: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x32a274: r1 = Function '<anonymous closure>': static.
    //     0x32a274: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b3f8] AnonymousClosure: static (0x32b600), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x32a278: ldr             x1, [x1, #0x3f8]
    // 0x32a27c: r2 = Null
    //     0x32a27c: mov             x2, NULL
    // 0x32a280: stur            x0, [fp, #-0x10]
    // 0x32a284: r0 = AllocateClosure()
    //     0x32a284: bl              #0x136e268  ; AllocateClosureStub
    // 0x32a288: ldur            x1, [fp, #-8]
    // 0x32a28c: mov             x3, x0
    // 0x32a290: ldur            x5, [fp, #-0x10]
    // 0x32a294: r2 = "/request-money/pin_input_page"
    //     0x32a294: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b3f0] "/request-money/pin_input_page"
    //     0x32a298: ldr             x2, [x2, #0x3f0]
    // 0x32a29c: r0 = _set()
    //     0x32a29c: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x32a2a0: r16 = "/sent-request-summary-page"
    //     0x32a2a0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b400] "/sent-request-summary-page"
    //     0x32a2a4: ldr             x16, [x16, #0x400]
    // 0x32a2a8: str             x16, [SP]
    // 0x32a2ac: r0 = hashCode()
    //     0x32a2ac: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x32a2b0: r1 = Function '<anonymous closure>': static.
    //     0x32a2b0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b408] AnonymousClosure: static (0x32b5dc), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x32a2b4: ldr             x1, [x1, #0x408]
    // 0x32a2b8: r2 = Null
    //     0x32a2b8: mov             x2, NULL
    // 0x32a2bc: stur            x0, [fp, #-0x10]
    // 0x32a2c0: r0 = AllocateClosure()
    //     0x32a2c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x32a2c4: ldur            x1, [fp, #-8]
    // 0x32a2c8: mov             x3, x0
    // 0x32a2cc: ldur            x5, [fp, #-0x10]
    // 0x32a2d0: r2 = "/sent-request-summary-page"
    //     0x32a2d0: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b400] "/sent-request-summary-page"
    //     0x32a2d4: ldr             x2, [x2, #0x400]
    // 0x32a2d8: r0 = _set()
    //     0x32a2d8: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x32a2dc: r16 = "card-to-bkash-home-page"
    //     0x32a2dc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b410] "card-to-bkash-home-page"
    //     0x32a2e0: ldr             x16, [x16, #0x410]
    // 0x32a2e4: str             x16, [SP]
    // 0x32a2e8: r0 = hashCode()
    //     0x32a2e8: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x32a2ec: r1 = Function '<anonymous closure>': static.
    //     0x32a2ec: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b418] AnonymousClosure: static (0x32b4d0), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x32a2f0: ldr             x1, [x1, #0x418]
    // 0x32a2f4: r2 = Null
    //     0x32a2f4: mov             x2, NULL
    // 0x32a2f8: stur            x0, [fp, #-0x10]
    // 0x32a2fc: r0 = AllocateClosure()
    //     0x32a2fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x32a300: ldur            x1, [fp, #-8]
    // 0x32a304: mov             x3, x0
    // 0x32a308: ldur            x5, [fp, #-0x10]
    // 0x32a30c: r2 = "card-to-bkash-home-page"
    //     0x32a30c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b410] "card-to-bkash-home-page"
    //     0x32a310: ldr             x2, [x2, #0x410]
    // 0x32a314: r0 = _set()
    //     0x32a314: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x32a318: r16 = "/insurance"
    //     0x32a318: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b420] "/insurance"
    //     0x32a31c: ldr             x16, [x16, #0x420]
    // 0x32a320: str             x16, [SP]
    // 0x32a324: r0 = hashCode()
    //     0x32a324: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x32a328: r1 = Function '<anonymous closure>': static.
    //     0x32a328: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b428] AnonymousClosure: static (0x32b488), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x32a32c: ldr             x1, [x1, #0x428]
    // 0x32a330: r2 = Null
    //     0x32a330: mov             x2, NULL
    // 0x32a334: stur            x0, [fp, #-0x10]
    // 0x32a338: r0 = AllocateClosure()
    //     0x32a338: bl              #0x136e268  ; AllocateClosureStub
    // 0x32a33c: ldur            x1, [fp, #-8]
    // 0x32a340: mov             x3, x0
    // 0x32a344: ldur            x5, [fp, #-0x10]
    // 0x32a348: r2 = "/insurance"
    //     0x32a348: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b420] "/insurance"
    //     0x32a34c: ldr             x2, [x2, #0x420]
    // 0x32a350: r0 = _set()
    //     0x32a350: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x32a354: r16 = "subscriptions-home"
    //     0x32a354: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b430] "subscriptions-home"
    //     0x32a358: ldr             x16, [x16, #0x430]
    // 0x32a35c: str             x16, [SP]
    // 0x32a360: r0 = hashCode()
    //     0x32a360: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x32a364: r1 = Function '<anonymous closure>': static.
    //     0x32a364: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b438] AnonymousClosure: static (0x32b3e8), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x32a368: ldr             x1, [x1, #0x438]
    // 0x32a36c: r2 = Null
    //     0x32a36c: mov             x2, NULL
    // 0x32a370: stur            x0, [fp, #-0x10]
    // 0x32a374: r0 = AllocateClosure()
    //     0x32a374: bl              #0x136e268  ; AllocateClosureStub
    // 0x32a378: ldur            x1, [fp, #-8]
    // 0x32a37c: mov             x3, x0
    // 0x32a380: ldur            x5, [fp, #-0x10]
    // 0x32a384: r2 = "subscriptions-home"
    //     0x32a384: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b430] "subscriptions-home"
    //     0x32a388: ldr             x2, [x2, #0x430]
    // 0x32a38c: r0 = _set()
    //     0x32a38c: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x32a390: r16 = "global-search-home"
    //     0x32a390: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b440] "global-search-home"
    //     0x32a394: ldr             x16, [x16, #0x440]
    // 0x32a398: str             x16, [SP]
    // 0x32a39c: r0 = hashCode()
    //     0x32a39c: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x32a3a0: r1 = Function '<anonymous closure>': static.
    //     0x32a3a0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b448] AnonymousClosure: static (0x32b3c4), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x32a3a4: ldr             x1, [x1, #0x448]
    // 0x32a3a8: r2 = Null
    //     0x32a3a8: mov             x2, NULL
    // 0x32a3ac: stur            x0, [fp, #-0x10]
    // 0x32a3b0: r0 = AllocateClosure()
    //     0x32a3b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x32a3b4: ldur            x1, [fp, #-8]
    // 0x32a3b8: mov             x3, x0
    // 0x32a3bc: ldur            x5, [fp, #-0x10]
    // 0x32a3c0: r2 = "global-search-home"
    //     0x32a3c0: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b440] "global-search-home"
    //     0x32a3c4: ldr             x2, [x2, #0x440]
    // 0x32a3c8: r0 = _set()
    //     0x32a3c8: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x32a3cc: r16 = "biometric-auth-home"
    //     0x32a3cc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b450] "biometric-auth-home"
    //     0x32a3d0: ldr             x16, [x16, #0x450]
    // 0x32a3d4: str             x16, [SP]
    // 0x32a3d8: r0 = hashCode()
    //     0x32a3d8: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x32a3dc: r1 = Function '<anonymous closure>': static.
    //     0x32a3dc: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b458] AnonymousClosure: static (0x32b2ec), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x32a3e0: ldr             x1, [x1, #0x458]
    // 0x32a3e4: r2 = Null
    //     0x32a3e4: mov             x2, NULL
    // 0x32a3e8: stur            x0, [fp, #-0x10]
    // 0x32a3ec: r0 = AllocateClosure()
    //     0x32a3ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x32a3f0: ldur            x1, [fp, #-8]
    // 0x32a3f4: mov             x3, x0
    // 0x32a3f8: ldur            x5, [fp, #-0x10]
    // 0x32a3fc: r2 = "biometric-auth-home"
    //     0x32a3fc: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b450] "biometric-auth-home"
    //     0x32a400: ldr             x2, [x2, #0x450]
    // 0x32a404: r0 = _set()
    //     0x32a404: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x32a408: r16 = "conversation_screen"
    //     0x32a408: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b460] "conversation_screen"
    //     0x32a40c: ldr             x16, [x16, #0x460]
    // 0x32a410: str             x16, [SP]
    // 0x32a414: r0 = hashCode()
    //     0x32a414: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x32a418: r1 = Function '<anonymous closure>': static.
    //     0x32a418: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b468] AnonymousClosure: static (0x32b204), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x32a41c: ldr             x1, [x1, #0x468]
    // 0x32a420: r2 = Null
    //     0x32a420: mov             x2, NULL
    // 0x32a424: stur            x0, [fp, #-0x10]
    // 0x32a428: r0 = AllocateClosure()
    //     0x32a428: bl              #0x136e268  ; AllocateClosureStub
    // 0x32a42c: ldur            x1, [fp, #-8]
    // 0x32a430: mov             x3, x0
    // 0x32a434: ldur            x5, [fp, #-0x10]
    // 0x32a438: r2 = "conversation_screen"
    //     0x32a438: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b460] "conversation_screen"
    //     0x32a43c: ldr             x2, [x2, #0x460]
    // 0x32a440: r0 = _set()
    //     0x32a440: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x32a444: r16 = "pin_reset_flow_option"
    //     0x32a444: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b470] "pin_reset_flow_option"
    //     0x32a448: ldr             x16, [x16, #0x470]
    // 0x32a44c: str             x16, [SP]
    // 0x32a450: r0 = hashCode()
    //     0x32a450: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x32a454: r1 = Function '<anonymous closure>': static.
    //     0x32a454: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b478] AnonymousClosure: static (0x32b1bc), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x32a458: ldr             x1, [x1, #0x478]
    // 0x32a45c: r2 = Null
    //     0x32a45c: mov             x2, NULL
    // 0x32a460: stur            x0, [fp, #-0x10]
    // 0x32a464: r0 = AllocateClosure()
    //     0x32a464: bl              #0x136e268  ; AllocateClosureStub
    // 0x32a468: ldur            x1, [fp, #-8]
    // 0x32a46c: mov             x3, x0
    // 0x32a470: ldur            x5, [fp, #-0x10]
    // 0x32a474: r2 = "pin_reset_flow_option"
    //     0x32a474: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b470] "pin_reset_flow_option"
    //     0x32a478: ldr             x2, [x2, #0x470]
    // 0x32a47c: r0 = _set()
    //     0x32a47c: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x32a480: r16 = "notification-preference-settings-page"
    //     0x32a480: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b480] "notification-preference-settings-page"
    //     0x32a484: ldr             x16, [x16, #0x480]
    // 0x32a488: str             x16, [SP]
    // 0x32a48c: r0 = hashCode()
    //     0x32a48c: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x32a490: r1 = Function '<anonymous closure>': static.
    //     0x32a490: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b488] AnonymousClosure: static (0x32b174), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x32a494: ldr             x1, [x1, #0x488]
    // 0x32a498: r2 = Null
    //     0x32a498: mov             x2, NULL
    // 0x32a49c: stur            x0, [fp, #-0x10]
    // 0x32a4a0: r0 = AllocateClosure()
    //     0x32a4a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x32a4a4: ldur            x1, [fp, #-8]
    // 0x32a4a8: mov             x3, x0
    // 0x32a4ac: ldur            x5, [fp, #-0x10]
    // 0x32a4b0: r2 = "notification-preference-settings-page"
    //     0x32a4b0: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b480] "notification-preference-settings-page"
    //     0x32a4b4: ldr             x2, [x2, #0x480]
    // 0x32a4b8: r0 = _set()
    //     0x32a4b8: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x32a4bc: r16 = "/pin-less-transaction-profile"
    //     0x32a4bc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b490] "/pin-less-transaction-profile"
    //     0x32a4c0: ldr             x16, [x16, #0x490]
    // 0x32a4c4: str             x16, [SP]
    // 0x32a4c8: r0 = hashCode()
    //     0x32a4c8: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x32a4cc: r1 = Function '<anonymous closure>': static.
    //     0x32a4cc: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b498] AnonymousClosure: static (0x32b08c), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x32a4d0: ldr             x1, [x1, #0x498]
    // 0x32a4d4: r2 = Null
    //     0x32a4d4: mov             x2, NULL
    // 0x32a4d8: stur            x0, [fp, #-0x10]
    // 0x32a4dc: r0 = AllocateClosure()
    //     0x32a4dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x32a4e0: ldur            x1, [fp, #-8]
    // 0x32a4e4: mov             x3, x0
    // 0x32a4e8: ldur            x5, [fp, #-0x10]
    // 0x32a4ec: r2 = "/pin-less-transaction-profile"
    //     0x32a4ec: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b490] "/pin-less-transaction-profile"
    //     0x32a4f0: ldr             x2, [x2, #0x490]
    // 0x32a4f4: r0 = _set()
    //     0x32a4f4: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x32a4f8: r16 = "/tap-and-pay-management"
    //     0x32a4f8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b4a0] "/tap-and-pay-management"
    //     0x32a4fc: ldr             x16, [x16, #0x4a0]
    // 0x32a500: str             x16, [SP]
    // 0x32a504: r0 = hashCode()
    //     0x32a504: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x32a508: r1 = Function '<anonymous closure>': static.
    //     0x32a508: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b4a8] AnonymousClosure: static (0x32b044), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x32a50c: ldr             x1, [x1, #0x4a8]
    // 0x32a510: r2 = Null
    //     0x32a510: mov             x2, NULL
    // 0x32a514: stur            x0, [fp, #-0x10]
    // 0x32a518: r0 = AllocateClosure()
    //     0x32a518: bl              #0x136e268  ; AllocateClosureStub
    // 0x32a51c: ldur            x1, [fp, #-8]
    // 0x32a520: mov             x3, x0
    // 0x32a524: ldur            x5, [fp, #-0x10]
    // 0x32a528: r2 = "/tap-and-pay-management"
    //     0x32a528: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b4a0] "/tap-and-pay-management"
    //     0x32a52c: ldr             x2, [x2, #0x4a0]
    // 0x32a530: r0 = _set()
    //     0x32a530: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x32a534: r16 = "/receipt-view"
    //     0x32a534: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b4b0] "/receipt-view"
    //     0x32a538: ldr             x16, [x16, #0x4b0]
    // 0x32a53c: str             x16, [SP]
    // 0x32a540: r0 = hashCode()
    //     0x32a540: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x32a544: r1 = Function '<anonymous closure>': static.
    //     0x32a544: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b4b8] AnonymousClosure: static (0x32afa4), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x32a548: ldr             x1, [x1, #0x4b8]
    // 0x32a54c: r2 = Null
    //     0x32a54c: mov             x2, NULL
    // 0x32a550: stur            x0, [fp, #-0x10]
    // 0x32a554: r0 = AllocateClosure()
    //     0x32a554: bl              #0x136e268  ; AllocateClosureStub
    // 0x32a558: ldur            x1, [fp, #-8]
    // 0x32a55c: mov             x3, x0
    // 0x32a560: ldur            x5, [fp, #-0x10]
    // 0x32a564: r2 = "/receipt-view"
    //     0x32a564: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b4b0] "/receipt-view"
    //     0x32a568: ldr             x2, [x2, #0x4b0]
    // 0x32a56c: r0 = _set()
    //     0x32a56c: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x32a570: r16 = "/npsb"
    //     0x32a570: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b4c0] "/npsb"
    //     0x32a574: ldr             x16, [x16, #0x4c0]
    // 0x32a578: str             x16, [SP]
    // 0x32a57c: r0 = hashCode()
    //     0x32a57c: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x32a580: r1 = Function '<anonymous closure>': static.
    //     0x32a580: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] AnonymousClosure: static (0x32af5c), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x32a584: ldr             x1, [x1, #0x4c8]
    // 0x32a588: r2 = Null
    //     0x32a588: mov             x2, NULL
    // 0x32a58c: stur            x0, [fp, #-0x10]
    // 0x32a590: r0 = AllocateClosure()
    //     0x32a590: bl              #0x136e268  ; AllocateClosureStub
    // 0x32a594: ldur            x1, [fp, #-8]
    // 0x32a598: mov             x3, x0
    // 0x32a59c: ldur            x5, [fp, #-0x10]
    // 0x32a5a0: r2 = "/npsb"
    //     0x32a5a0: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b4c0] "/npsb"
    //     0x32a5a4: ldr             x2, [x2, #0x4c0]
    // 0x32a5a8: r0 = _set()
    //     0x32a5a8: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x32a5ac: r16 = "request_payment_home_page"
    //     0x32a5ac: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b4d0] "request_payment_home_page"
    //     0x32a5b0: ldr             x16, [x16, #0x4d0]
    // 0x32a5b4: str             x16, [SP]
    // 0x32a5b8: r0 = hashCode()
    //     0x32a5b8: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x32a5bc: r1 = Function '<anonymous closure>': static.
    //     0x32a5bc: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b4d8] AnonymousClosure: static (0x32af14), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x32a5c0: ldr             x1, [x1, #0x4d8]
    // 0x32a5c4: r2 = Null
    //     0x32a5c4: mov             x2, NULL
    // 0x32a5c8: stur            x0, [fp, #-0x10]
    // 0x32a5cc: r0 = AllocateClosure()
    //     0x32a5cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x32a5d0: ldur            x1, [fp, #-8]
    // 0x32a5d4: mov             x3, x0
    // 0x32a5d8: ldur            x5, [fp, #-0x10]
    // 0x32a5dc: r2 = "request_payment_home_page"
    //     0x32a5dc: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b4d0] "request_payment_home_page"
    //     0x32a5e0: ldr             x2, [x2, #0x4d0]
    // 0x32a5e4: r0 = _set()
    //     0x32a5e4: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x32a5e8: r16 = "blocked-merchant-list-page"
    //     0x32a5e8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b4e0] "blocked-merchant-list-page"
    //     0x32a5ec: ldr             x16, [x16, #0x4e0]
    // 0x32a5f0: str             x16, [SP]
    // 0x32a5f4: r0 = hashCode()
    //     0x32a5f4: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x32a5f8: r1 = Function '<anonymous closure>': static.
    //     0x32a5f8: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b4e8] AnonymousClosure: static (0x32aecc), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x32a5fc: ldr             x1, [x1, #0x4e8]
    // 0x32a600: r2 = Null
    //     0x32a600: mov             x2, NULL
    // 0x32a604: stur            x0, [fp, #-0x10]
    // 0x32a608: r0 = AllocateClosure()
    //     0x32a608: bl              #0x136e268  ; AllocateClosureStub
    // 0x32a60c: ldur            x1, [fp, #-8]
    // 0x32a610: mov             x3, x0
    // 0x32a614: ldur            x5, [fp, #-0x10]
    // 0x32a618: r2 = "blocked-merchant-list-page"
    //     0x32a618: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b4e0] "blocked-merchant-list-page"
    //     0x32a61c: ldr             x2, [x2, #0x4e0]
    // 0x32a620: r0 = _set()
    //     0x32a620: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x32a624: ldur            x0, [fp, #-8]
    // 0x32a628: LeaveFrame
    //     0x32a628: mov             SP, fp
    //     0x32a62c: ldp             fp, lr, [SP], #0x10
    // 0x32a630: ret
    //     0x32a630: ret             
    // 0x32a634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32a634: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32a638: b               #0x3287ec
  }
  get _ _voucherRoutes(/* No info */) {
    // ** addr: 0x32a63c, size: 0xc4
    // 0x32a63c: EnterFrame
    //     0x32a63c: stp             fp, lr, [SP, #-0x10]!
    //     0x32a640: mov             fp, SP
    // 0x32a644: AllocStack(0x18)
    //     0x32a644: sub             SP, SP, #0x18
    // 0x32a648: CheckStackOverflow
    //     0x32a648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32a64c: cmp             SP, x16
    //     0x32a650: b.ls            #0x32a6f8
    // 0x32a654: r1 = Null
    //     0x32a654: mov             x1, NULL
    // 0x32a658: r2 = 12
    //     0x32a658: movz            x2, #0xc
    // 0x32a65c: r0 = AllocateArray()
    //     0x32a65c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x32a660: stur            x0, [fp, #-8]
    // 0x32a664: r16 = "/voucher-hub-page"
    //     0x32a664: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9b8] "/voucher-hub-page"
    //     0x32a668: ldr             x16, [x16, #0x9b8]
    // 0x32a66c: ArrayStore: r0[0] = r16  ; List_8
    //     0x32a66c: stur            x16, [x0, #0x17]
    // 0x32a670: r1 = Function '<anonymous closure>': static.
    //     0x32a670: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b9c0] AnonymousClosure: static (0x32a8bc), in [package:bkash_next/core/app_routes.dart] AppRoutes::_voucherRoutes (0x32a63c)
    //     0x32a674: ldr             x1, [x1, #0x9c0]
    // 0x32a678: r2 = Null
    //     0x32a678: mov             x2, NULL
    // 0x32a67c: r0 = AllocateClosure()
    //     0x32a67c: bl              #0x136e268  ; AllocateClosureStub
    // 0x32a680: mov             x1, x0
    // 0x32a684: ldur            x0, [fp, #-8]
    // 0x32a688: StoreField: r0->field_1f = r1
    //     0x32a688: stur            x1, [x0, #0x1f]
    // 0x32a68c: r16 = "/claimed-voucher-page"
    //     0x32a68c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9c8] "/claimed-voucher-page"
    //     0x32a690: ldr             x16, [x16, #0x9c8]
    // 0x32a694: StoreField: r0->field_27 = r16
    //     0x32a694: stur            x16, [x0, #0x27]
    // 0x32a698: r1 = Function '<anonymous closure>': static.
    //     0x32a698: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b9d0] AnonymousClosure: static (0x32a7a8), in [package:bkash_next/core/app_routes.dart] AppRoutes::_voucherRoutes (0x32a63c)
    //     0x32a69c: ldr             x1, [x1, #0x9d0]
    // 0x32a6a0: r2 = Null
    //     0x32a6a0: mov             x2, NULL
    // 0x32a6a4: r0 = AllocateClosure()
    //     0x32a6a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x32a6a8: mov             x1, x0
    // 0x32a6ac: ldur            x0, [fp, #-8]
    // 0x32a6b0: StoreField: r0->field_2f = r1
    //     0x32a6b0: stur            x1, [x0, #0x2f]
    // 0x32a6b4: r16 = "loyalty/voucher-details-page"
    //     0x32a6b4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] "loyalty/voucher-details-page"
    //     0x32a6b8: ldr             x16, [x16, #0x9d8]
    // 0x32a6bc: StoreField: r0->field_37 = r16
    //     0x32a6bc: stur            x16, [x0, #0x37]
    // 0x32a6c0: r1 = Function '<anonymous closure>': static.
    //     0x32a6c0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b9e0] AnonymousClosure: static (0x32a700), in [package:bkash_next/core/app_routes.dart] AppRoutes::_voucherRoutes (0x32a63c)
    //     0x32a6c4: ldr             x1, [x1, #0x9e0]
    // 0x32a6c8: r2 = Null
    //     0x32a6c8: mov             x2, NULL
    // 0x32a6cc: r0 = AllocateClosure()
    //     0x32a6cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x32a6d0: mov             x1, x0
    // 0x32a6d4: ldur            x0, [fp, #-8]
    // 0x32a6d8: StoreField: r0->field_3f = r1
    //     0x32a6d8: stur            x1, [x0, #0x3f]
    // 0x32a6dc: r16 = <String, (dynamic this, BuildContext) => Widget>
    //     0x32a6dc: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ace8] TypeArguments: <String, (dynamic this, BuildContext) => Widget>
    //     0x32a6e0: ldr             x16, [x16, #0xce8]
    // 0x32a6e4: stp             x0, x16, [SP]
    // 0x32a6e8: r0 = Map._fromLiteral()
    //     0x32a6e8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x32a6ec: LeaveFrame
    //     0x32a6ec: mov             SP, fp
    //     0x32a6f0: ldp             fp, lr, [SP], #0x10
    // 0x32a6f4: ret
    //     0x32a6f4: ret             
    // 0x32a6f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32a6f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32a6fc: b               #0x32a654
  }
  [closure] static VoucherDetailsPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32a700, size: 0x9c
    // 0x32a700: EnterFrame
    //     0x32a700: stp             fp, lr, [SP, #-0x10]!
    //     0x32a704: mov             fp, SP
    // 0x32a708: AllocStack(0x8)
    //     0x32a708: sub             SP, SP, #8
    // 0x32a70c: CheckStackOverflow
    //     0x32a70c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32a710: cmp             SP, x16
    //     0x32a714: b.ls            #0x32a794
    // 0x32a718: ldr             x1, [fp, #0x10]
    // 0x32a71c: r0 = settingsOf()
    //     0x32a71c: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x32a720: cmp             x0, NULL
    // 0x32a724: b.ne            #0x32a730
    // 0x32a728: r3 = Null
    //     0x32a728: mov             x3, NULL
    // 0x32a72c: b               #0x32a738
    // 0x32a730: LoadField: r1 = r0->field_f
    //     0x32a730: ldur            x1, [x0, #0xf]
    // 0x32a734: mov             x3, x1
    // 0x32a738: mov             x0, x3
    // 0x32a73c: stur            x3, [fp, #-8]
    // 0x32a740: r2 = Null
    //     0x32a740: mov             x2, NULL
    // 0x32a744: r1 = Null
    //     0x32a744: mov             x1, NULL
    // 0x32a748: r4 = 60
    //     0x32a748: movz            x4, #0x3c
    // 0x32a74c: tbz             w0, #0, #0x32a758
    // 0x32a750: r4 = LoadClassIdInstr(r0)
    //     0x32a750: ldur            x4, [x0, #-1]
    //     0x32a754: ubfx            x4, x4, #0xc, #0x14
    // 0x32a758: r17 = -11597
    //     0x32a758: movn            x17, #0x2d4c
    // 0x32a75c: add             x4, x4, x17
    // 0x32a760: cmp             x4, #1
    // 0x32a764: b.ls            #0x32a77c
    // 0x32a768: r8 = VoucherDetailsDataModel
    //     0x32a768: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b9e8] Type: VoucherDetailsDataModel
    //     0x32a76c: ldr             x8, [x8, #0x9e8]
    // 0x32a770: r3 = Null
    //     0x32a770: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b9f0] Null
    //     0x32a774: ldr             x3, [x3, #0x9f0]
    // 0x32a778: r0 = DefaultTypeTest()
    //     0x32a778: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x32a77c: r0 = VoucherDetailsPage()
    //     0x32a77c: bl              #0x32a79c  ; AllocateVoucherDetailsPageStub -> VoucherDetailsPage (size=0x18)
    // 0x32a780: ldur            x1, [fp, #-8]
    // 0x32a784: StoreField: r0->field_f = r1
    //     0x32a784: stur            x1, [x0, #0xf]
    // 0x32a788: LeaveFrame
    //     0x32a788: mov             SP, fp
    //     0x32a78c: ldp             fp, lr, [SP], #0x10
    // 0x32a790: ret
    //     0x32a790: ret             
    // 0x32a794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32a794: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32a798: b               #0x32a718
  }
  [closure] static ClaimedVoucherPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32a7a8, size: 0x98
    // 0x32a7a8: EnterFrame
    //     0x32a7a8: stp             fp, lr, [SP, #-0x10]!
    //     0x32a7ac: mov             fp, SP
    // 0x32a7b0: AllocStack(0x8)
    //     0x32a7b0: sub             SP, SP, #8
    // 0x32a7b4: CheckStackOverflow
    //     0x32a7b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32a7b8: cmp             SP, x16
    //     0x32a7bc: b.ls            #0x32a838
    // 0x32a7c0: ldr             x1, [fp, #0x10]
    // 0x32a7c4: r0 = settingsOf()
    //     0x32a7c4: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x32a7c8: cmp             x0, NULL
    // 0x32a7cc: b.ne            #0x32a7d8
    // 0x32a7d0: r3 = Null
    //     0x32a7d0: mov             x3, NULL
    // 0x32a7d4: b               #0x32a7e0
    // 0x32a7d8: LoadField: r1 = r0->field_f
    //     0x32a7d8: ldur            x1, [x0, #0xf]
    // 0x32a7dc: mov             x3, x1
    // 0x32a7e0: mov             x0, x3
    // 0x32a7e4: stur            x3, [fp, #-8]
    // 0x32a7e8: r2 = Null
    //     0x32a7e8: mov             x2, NULL
    // 0x32a7ec: r1 = Null
    //     0x32a7ec: mov             x1, NULL
    // 0x32a7f0: r4 = 60
    //     0x32a7f0: movz            x4, #0x3c
    // 0x32a7f4: tbz             w0, #0, #0x32a800
    // 0x32a7f8: r4 = LoadClassIdInstr(r0)
    //     0x32a7f8: ldur            x4, [x0, #-1]
    //     0x32a7fc: ubfx            x4, x4, #0xc, #0x14
    // 0x32a800: r17 = 11121
    //     0x32a800: movz            x17, #0x2b71
    // 0x32a804: cmp             x4, x17
    // 0x32a808: b.eq            #0x32a820
    // 0x32a80c: r8 = VoucherListBloc
    //     0x32a80c: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2ba00] Type: VoucherListBloc
    //     0x32a810: ldr             x8, [x8, #0xa00]
    // 0x32a814: r3 = Null
    //     0x32a814: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2ba08] Null
    //     0x32a818: ldr             x3, [x3, #0xa08]
    // 0x32a81c: r0 = DefaultTypeTest()
    //     0x32a81c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x32a820: r0 = ClaimedVoucherPage()
    //     0x32a820: bl              #0x32a840  ; AllocateClaimedVoucherPageStub -> ClaimedVoucherPage (size=0x18)
    // 0x32a824: ldur            x1, [fp, #-8]
    // 0x32a828: StoreField: r0->field_f = r1
    //     0x32a828: stur            x1, [x0, #0xf]
    // 0x32a82c: LeaveFrame
    //     0x32a82c: mov             SP, fp
    //     0x32a830: ldp             fp, lr, [SP], #0x10
    // 0x32a834: ret
    //     0x32a834: ret             
    // 0x32a838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32a838: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32a83c: b               #0x32a7c0
  }
  [closure] static VoucherHubPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32a8bc, size: 0x98
    // 0x32a8bc: EnterFrame
    //     0x32a8bc: stp             fp, lr, [SP, #-0x10]!
    //     0x32a8c0: mov             fp, SP
    // 0x32a8c4: AllocStack(0x8)
    //     0x32a8c4: sub             SP, SP, #8
    // 0x32a8c8: CheckStackOverflow
    //     0x32a8c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32a8cc: cmp             SP, x16
    //     0x32a8d0: b.ls            #0x32a94c
    // 0x32a8d4: ldr             x1, [fp, #0x10]
    // 0x32a8d8: r0 = settingsOf()
    //     0x32a8d8: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x32a8dc: cmp             x0, NULL
    // 0x32a8e0: b.ne            #0x32a8ec
    // 0x32a8e4: r3 = Null
    //     0x32a8e4: mov             x3, NULL
    // 0x32a8e8: b               #0x32a8f4
    // 0x32a8ec: LoadField: r1 = r0->field_f
    //     0x32a8ec: ldur            x1, [x0, #0xf]
    // 0x32a8f0: mov             x3, x1
    // 0x32a8f4: mov             x0, x3
    // 0x32a8f8: stur            x3, [fp, #-8]
    // 0x32a8fc: r2 = Null
    //     0x32a8fc: mov             x2, NULL
    // 0x32a900: r1 = Null
    //     0x32a900: mov             x1, NULL
    // 0x32a904: r4 = 60
    //     0x32a904: movz            x4, #0x3c
    // 0x32a908: tbz             w0, #0, #0x32a914
    // 0x32a90c: r4 = LoadClassIdInstr(r0)
    //     0x32a90c: ldur            x4, [x0, #-1]
    //     0x32a910: ubfx            x4, x4, #0xc, #0x14
    // 0x32a914: r17 = 11121
    //     0x32a914: movz            x17, #0x2b71
    // 0x32a918: cmp             x4, x17
    // 0x32a91c: b.eq            #0x32a934
    // 0x32a920: r8 = VoucherListBloc?
    //     0x32a920: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2ba18] Type: VoucherListBloc?
    //     0x32a924: ldr             x8, [x8, #0xa18]
    // 0x32a928: r3 = Null
    //     0x32a928: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2ba20] Null
    //     0x32a92c: ldr             x3, [x3, #0xa20]
    // 0x32a930: r0 = DefaultNullableTypeTest()
    //     0x32a930: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x32a934: r0 = VoucherHubPage()
    //     0x32a934: bl              #0x32a954  ; AllocateVoucherHubPageStub -> VoucherHubPage (size=0x18)
    // 0x32a938: ldur            x1, [fp, #-8]
    // 0x32a93c: StoreField: r0->field_f = r1
    //     0x32a93c: stur            x1, [x0, #0xf]
    // 0x32a940: LeaveFrame
    //     0x32a940: mov             SP, fp
    //     0x32a944: ldp             fp, lr, [SP], #0x10
    // 0x32a948: ret
    //     0x32a948: ret             
    // 0x32a94c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32a94c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32a950: b               #0x32a8d4
  }
  get _ _rppRoutes(/* No info */) {
    // ** addr: 0x32a984, size: 0x1b4
    // 0x32a984: EnterFrame
    //     0x32a984: stp             fp, lr, [SP, #-0x10]!
    //     0x32a988: mov             fp, SP
    // 0x32a98c: AllocStack(0x18)
    //     0x32a98c: sub             SP, SP, #0x18
    // 0x32a990: CheckStackOverflow
    //     0x32a990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32a994: cmp             SP, x16
    //     0x32a998: b.ls            #0x32ab30
    // 0x32a99c: r1 = Null
    //     0x32a99c: mov             x1, NULL
    // 0x32a9a0: r2 = 20
    //     0x32a9a0: movz            x2, #0x14
    // 0x32a9a4: r0 = AllocateArray()
    //     0x32a9a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x32a9a8: stur            x0, [fp, #-8]
    // 0x32a9ac: r16 = "auto-payment-home-page"
    //     0x32a9ac: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2ba30] "auto-payment-home-page"
    //     0x32a9b0: ldr             x16, [x16, #0xa30]
    // 0x32a9b4: ArrayStore: r0[0] = r16  ; List_8
    //     0x32a9b4: stur            x16, [x0, #0x17]
    // 0x32a9b8: r1 = Function '<anonymous closure>': static.
    //     0x32a9b8: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2ba38] AnonymousClosure: static (0x32ad58), in [package:bkash_next/core/app_routes.dart] AppRoutes::_rppRoutes (0x32a984)
    //     0x32a9bc: ldr             x1, [x1, #0xa38]
    // 0x32a9c0: r2 = Null
    //     0x32a9c0: mov             x2, NULL
    // 0x32a9c4: r0 = AllocateClosure()
    //     0x32a9c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x32a9c8: ldur            x1, [fp, #-8]
    // 0x32a9cc: add             x25, x1, #0x1f
    // 0x32a9d0: str             x0, [x25]
    // 0x32a9d4: tbz             w0, #0, #0x32a9f0
    // 0x32a9d8: ldurb           w16, [x1, #-1]
    // 0x32a9dc: ldurb           w17, [x0, #-1]
    // 0x32a9e0: and             x16, x17, x16, lsr #2
    // 0x32a9e4: tst             x16, HEAP, lsr #32
    // 0x32a9e8: b.eq            #0x32a9f0
    // 0x32a9ec: r0 = ArrayWriteBarrier()
    //     0x32a9ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x32a9f0: ldur            x0, [fp, #-8]
    // 0x32a9f4: r16 = "/auto-payments/create"
    //     0x32a9f4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2ba40] "/auto-payments/create"
    //     0x32a9f8: ldr             x16, [x16, #0xa40]
    // 0x32a9fc: StoreField: r0->field_27 = r16
    //     0x32a9fc: stur            x16, [x0, #0x27]
    // 0x32aa00: r1 = Function '<anonymous closure>': static.
    //     0x32aa00: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2ba48] AnonymousClosure: static (0x32ac90), in [package:bkash_next/core/app_routes.dart] AppRoutes::_rppRoutes (0x32a984)
    //     0x32aa04: ldr             x1, [x1, #0xa48]
    // 0x32aa08: r2 = Null
    //     0x32aa08: mov             x2, NULL
    // 0x32aa0c: r0 = AllocateClosure()
    //     0x32aa0c: bl              #0x136e268  ; AllocateClosureStub
    // 0x32aa10: ldur            x1, [fp, #-8]
    // 0x32aa14: add             x25, x1, #0x2f
    // 0x32aa18: str             x0, [x25]
    // 0x32aa1c: tbz             w0, #0, #0x32aa38
    // 0x32aa20: ldurb           w16, [x1, #-1]
    // 0x32aa24: ldurb           w17, [x0, #-1]
    // 0x32aa28: and             x16, x17, x16, lsr #2
    // 0x32aa2c: tst             x16, HEAP, lsr #32
    // 0x32aa30: b.eq            #0x32aa38
    // 0x32aa34: r0 = ArrayWriteBarrier()
    //     0x32aa34: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x32aa38: ldur            x0, [fp, #-8]
    // 0x32aa3c: r16 = "rpp-pin-page"
    //     0x32aa3c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2ba50] "rpp-pin-page"
    //     0x32aa40: ldr             x16, [x16, #0xa50]
    // 0x32aa44: StoreField: r0->field_37 = r16
    //     0x32aa44: stur            x16, [x0, #0x37]
    // 0x32aa48: r1 = Function '<anonymous closure>': static.
    //     0x32aa48: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2ba58] AnonymousClosure: static (0x32abc8), in [package:bkash_next/core/app_routes.dart] AppRoutes::_rppRoutes (0x32a984)
    //     0x32aa4c: ldr             x1, [x1, #0xa58]
    // 0x32aa50: r2 = Null
    //     0x32aa50: mov             x2, NULL
    // 0x32aa54: r0 = AllocateClosure()
    //     0x32aa54: bl              #0x136e268  ; AllocateClosureStub
    // 0x32aa58: ldur            x1, [fp, #-8]
    // 0x32aa5c: add             x25, x1, #0x3f
    // 0x32aa60: str             x0, [x25]
    // 0x32aa64: tbz             w0, #0, #0x32aa80
    // 0x32aa68: ldurb           w16, [x1, #-1]
    // 0x32aa6c: ldurb           w17, [x0, #-1]
    // 0x32aa70: and             x16, x17, x16, lsr #2
    // 0x32aa74: tst             x16, HEAP, lsr #32
    // 0x32aa78: b.eq            #0x32aa80
    // 0x32aa7c: r0 = ArrayWriteBarrier()
    //     0x32aa7c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x32aa80: ldur            x0, [fp, #-8]
    // 0x32aa84: r16 = "/request_money_home_page"
    //     0x32aa84: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2ba60] "/request_money_home_page"
    //     0x32aa88: ldr             x16, [x16, #0xa60]
    // 0x32aa8c: StoreField: r0->field_47 = r16
    //     0x32aa8c: stur            x16, [x0, #0x47]
    // 0x32aa90: r1 = Function '<anonymous closure>': static.
    //     0x32aa90: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2ba68] AnonymousClosure: static (0x32ab80), in [package:bkash_next/core/app_routes.dart] AppRoutes::_rppRoutes (0x32a984)
    //     0x32aa94: ldr             x1, [x1, #0xa68]
    // 0x32aa98: r2 = Null
    //     0x32aa98: mov             x2, NULL
    // 0x32aa9c: r0 = AllocateClosure()
    //     0x32aa9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x32aaa0: ldur            x1, [fp, #-8]
    // 0x32aaa4: add             x25, x1, #0x4f
    // 0x32aaa8: str             x0, [x25]
    // 0x32aaac: tbz             w0, #0, #0x32aac8
    // 0x32aab0: ldurb           w16, [x1, #-1]
    // 0x32aab4: ldurb           w17, [x0, #-1]
    // 0x32aab8: and             x16, x17, x16, lsr #2
    // 0x32aabc: tst             x16, HEAP, lsr #32
    // 0x32aac0: b.eq            #0x32aac8
    // 0x32aac4: r0 = ArrayWriteBarrier()
    //     0x32aac4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x32aac8: ldur            x0, [fp, #-8]
    // 0x32aacc: r16 = "/request_money_blocked_list_page"
    //     0x32aacc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2ba70] "/request_money_blocked_list_page"
    //     0x32aad0: ldr             x16, [x16, #0xa70]
    // 0x32aad4: StoreField: r0->field_57 = r16
    //     0x32aad4: stur            x16, [x0, #0x57]
    // 0x32aad8: r1 = Function '<anonymous closure>': static.
    //     0x32aad8: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2ba78] AnonymousClosure: static (0x32ab38), in [package:bkash_next/core/app_routes.dart] AppRoutes::_rppRoutes (0x32a984)
    //     0x32aadc: ldr             x1, [x1, #0xa78]
    // 0x32aae0: r2 = Null
    //     0x32aae0: mov             x2, NULL
    // 0x32aae4: r0 = AllocateClosure()
    //     0x32aae4: bl              #0x136e268  ; AllocateClosureStub
    // 0x32aae8: ldur            x1, [fp, #-8]
    // 0x32aaec: add             x25, x1, #0x5f
    // 0x32aaf0: str             x0, [x25]
    // 0x32aaf4: tbz             w0, #0, #0x32ab10
    // 0x32aaf8: ldurb           w16, [x1, #-1]
    // 0x32aafc: ldurb           w17, [x0, #-1]
    // 0x32ab00: and             x16, x17, x16, lsr #2
    // 0x32ab04: tst             x16, HEAP, lsr #32
    // 0x32ab08: b.eq            #0x32ab10
    // 0x32ab0c: r0 = ArrayWriteBarrier()
    //     0x32ab0c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x32ab10: r16 = <String, (dynamic this, BuildContext) => Widget>
    //     0x32ab10: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ace8] TypeArguments: <String, (dynamic this, BuildContext) => Widget>
    //     0x32ab14: ldr             x16, [x16, #0xce8]
    // 0x32ab18: ldur            lr, [fp, #-8]
    // 0x32ab1c: stp             lr, x16, [SP]
    // 0x32ab20: r0 = Map._fromLiteral()
    //     0x32ab20: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x32ab24: LeaveFrame
    //     0x32ab24: mov             SP, fp
    //     0x32ab28: ldp             fp, lr, [SP], #0x10
    // 0x32ab2c: ret
    //     0x32ab2c: ret             
    // 0x32ab30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32ab30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32ab34: b               #0x32a99c
  }
  [closure] static RequestMoneyBlockedContactsPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32ab38, size: 0x18
    // 0x32ab38: EnterFrame
    //     0x32ab38: stp             fp, lr, [SP, #-0x10]!
    //     0x32ab3c: mov             fp, SP
    // 0x32ab40: r0 = RequestMoneyBlockedContactsPage()
    //     0x32ab40: bl              #0x32ab50  ; AllocateRequestMoneyBlockedContactsPageStub -> RequestMoneyBlockedContactsPage (size=0x10)
    // 0x32ab44: LeaveFrame
    //     0x32ab44: mov             SP, fp
    //     0x32ab48: ldp             fp, lr, [SP], #0x10
    // 0x32ab4c: ret
    //     0x32ab4c: ret             
  }
  [closure] static RequestMoneyHomePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32ab80, size: 0x18
    // 0x32ab80: EnterFrame
    //     0x32ab80: stp             fp, lr, [SP, #-0x10]!
    //     0x32ab84: mov             fp, SP
    // 0x32ab88: r0 = RequestMoneyHomePage()
    //     0x32ab88: bl              #0x32ab98  ; AllocateRequestMoneyHomePageStub -> RequestMoneyHomePage (size=0x10)
    // 0x32ab8c: LeaveFrame
    //     0x32ab8c: mov             SP, fp
    //     0x32ab90: ldp             fp, lr, [SP], #0x10
    // 0x32ab94: ret
    //     0x32ab94: ret             
  }
  [closure] static RppPinPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32abc8, size: 0x98
    // 0x32abc8: EnterFrame
    //     0x32abc8: stp             fp, lr, [SP, #-0x10]!
    //     0x32abcc: mov             fp, SP
    // 0x32abd0: AllocStack(0x8)
    //     0x32abd0: sub             SP, SP, #8
    // 0x32abd4: CheckStackOverflow
    //     0x32abd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32abd8: cmp             SP, x16
    //     0x32abdc: b.ls            #0x32ac58
    // 0x32abe0: ldr             x1, [fp, #0x10]
    // 0x32abe4: r0 = settingsOf()
    //     0x32abe4: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x32abe8: cmp             x0, NULL
    // 0x32abec: b.ne            #0x32abf8
    // 0x32abf0: r3 = Null
    //     0x32abf0: mov             x3, NULL
    // 0x32abf4: b               #0x32ac00
    // 0x32abf8: LoadField: r1 = r0->field_f
    //     0x32abf8: ldur            x1, [x0, #0xf]
    // 0x32abfc: mov             x3, x1
    // 0x32ac00: mov             x0, x3
    // 0x32ac04: stur            x3, [fp, #-8]
    // 0x32ac08: r2 = Null
    //     0x32ac08: mov             x2, NULL
    // 0x32ac0c: r1 = Null
    //     0x32ac0c: mov             x1, NULL
    // 0x32ac10: r4 = 60
    //     0x32ac10: movz            x4, #0x3c
    // 0x32ac14: tbz             w0, #0, #0x32ac20
    // 0x32ac18: r4 = LoadClassIdInstr(r0)
    //     0x32ac18: ldur            x4, [x0, #-1]
    //     0x32ac1c: ubfx            x4, x4, #0xc, #0x14
    // 0x32ac20: r17 = 11662
    //     0x32ac20: movz            x17, #0x2d8e
    // 0x32ac24: cmp             x4, x17
    // 0x32ac28: b.eq            #0x32ac40
    // 0x32ac2c: r8 = SubscriptionUiData
    //     0x32ac2c: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2ba80] Type: SubscriptionUiData
    //     0x32ac30: ldr             x8, [x8, #0xa80]
    // 0x32ac34: r3 = Null
    //     0x32ac34: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2ba88] Null
    //     0x32ac38: ldr             x3, [x3, #0xa88]
    // 0x32ac3c: r0 = DefaultTypeTest()
    //     0x32ac3c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x32ac40: r0 = RppPinPage()
    //     0x32ac40: bl              #0x32ac60  ; AllocateRppPinPageStub -> RppPinPage (size=0x18)
    // 0x32ac44: ldur            x1, [fp, #-8]
    // 0x32ac48: StoreField: r0->field_f = r1
    //     0x32ac48: stur            x1, [x0, #0xf]
    // 0x32ac4c: LeaveFrame
    //     0x32ac4c: mov             SP, fp
    //     0x32ac50: ldp             fp, lr, [SP], #0x10
    // 0x32ac54: ret
    //     0x32ac54: ret             
    // 0x32ac58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32ac58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32ac5c: b               #0x32abe0
  }
  [closure] static CreateAutoPaymentPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32ac90, size: 0x98
    // 0x32ac90: EnterFrame
    //     0x32ac90: stp             fp, lr, [SP, #-0x10]!
    //     0x32ac94: mov             fp, SP
    // 0x32ac98: AllocStack(0x8)
    //     0x32ac98: sub             SP, SP, #8
    // 0x32ac9c: CheckStackOverflow
    //     0x32ac9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32aca0: cmp             SP, x16
    //     0x32aca4: b.ls            #0x32ad20
    // 0x32aca8: ldr             x1, [fp, #0x10]
    // 0x32acac: r0 = settingsOf()
    //     0x32acac: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x32acb0: cmp             x0, NULL
    // 0x32acb4: b.ne            #0x32acc0
    // 0x32acb8: r3 = Null
    //     0x32acb8: mov             x3, NULL
    // 0x32acbc: b               #0x32acc8
    // 0x32acc0: LoadField: r1 = r0->field_f
    //     0x32acc0: ldur            x1, [x0, #0xf]
    // 0x32acc4: mov             x3, x1
    // 0x32acc8: mov             x0, x3
    // 0x32accc: stur            x3, [fp, #-8]
    // 0x32acd0: r2 = Null
    //     0x32acd0: mov             x2, NULL
    // 0x32acd4: r1 = Null
    //     0x32acd4: mov             x1, NULL
    // 0x32acd8: r4 = 60
    //     0x32acd8: movz            x4, #0x3c
    // 0x32acdc: tbz             w0, #0, #0x32ace8
    // 0x32ace0: r4 = LoadClassIdInstr(r0)
    //     0x32ace0: ldur            x4, [x0, #-1]
    //     0x32ace4: ubfx            x4, x4, #0xc, #0x14
    // 0x32ace8: r17 = 11662
    //     0x32ace8: movz            x17, #0x2d8e
    // 0x32acec: cmp             x4, x17
    // 0x32acf0: b.eq            #0x32ad08
    // 0x32acf4: r8 = SubscriptionUiData
    //     0x32acf4: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2ba80] Type: SubscriptionUiData
    //     0x32acf8: ldr             x8, [x8, #0xa80]
    // 0x32acfc: r3 = Null
    //     0x32acfc: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2ba98] Null
    //     0x32ad00: ldr             x3, [x3, #0xa98]
    // 0x32ad04: r0 = DefaultTypeTest()
    //     0x32ad04: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x32ad08: r0 = CreateAutoPaymentPage()
    //     0x32ad08: bl              #0x32ad28  ; AllocateCreateAutoPaymentPageStub -> CreateAutoPaymentPage (size=0x18)
    // 0x32ad0c: ldur            x1, [fp, #-8]
    // 0x32ad10: StoreField: r0->field_f = r1
    //     0x32ad10: stur            x1, [x0, #0xf]
    // 0x32ad14: LeaveFrame
    //     0x32ad14: mov             SP, fp
    //     0x32ad18: ldp             fp, lr, [SP], #0x10
    // 0x32ad1c: ret
    //     0x32ad1c: ret             
    // 0x32ad20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32ad20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32ad24: b               #0x32aca8
  }
  [closure] static AutoPaymentHomePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32ad58, size: 0x168
    // 0x32ad58: EnterFrame
    //     0x32ad58: stp             fp, lr, [SP, #-0x10]!
    //     0x32ad5c: mov             fp, SP
    // 0x32ad60: AllocStack(0x18)
    //     0x32ad60: sub             SP, SP, #0x18
    // 0x32ad64: CheckStackOverflow
    //     0x32ad64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32ad68: cmp             SP, x16
    //     0x32ad6c: b.ls            #0x32aeb8
    // 0x32ad70: ldr             x1, [fp, #0x10]
    // 0x32ad74: r0 = settingsOf()
    //     0x32ad74: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x32ad78: cmp             x0, NULL
    // 0x32ad7c: b.ne            #0x32ad88
    // 0x32ad80: r0 = Null
    //     0x32ad80: mov             x0, NULL
    // 0x32ad84: b               #0x32ad90
    // 0x32ad88: LoadField: r1 = r0->field_f
    //     0x32ad88: ldur            x1, [x0, #0xf]
    // 0x32ad8c: mov             x0, x1
    // 0x32ad90: stur            x0, [fp, #-0x10]
    // 0x32ad94: r3 = 60
    //     0x32ad94: movz            x3, #0x3c
    // 0x32ad98: tbz             w0, #0, #0x32ada4
    // 0x32ad9c: r3 = LoadClassIdInstr(r0)
    //     0x32ad9c: ldur            x3, [x0, #-1]
    //     0x32ada0: ubfx            x3, x3, #0xc, #0x14
    // 0x32ada4: stur            x3, [fp, #-8]
    // 0x32ada8: sub             x16, x3, #0x5e
    // 0x32adac: cmp             x16, #1
    // 0x32adb0: b.hi            #0x32ae2c
    // 0x32adb4: mov             x1, x0
    // 0x32adb8: r2 = "deeplink::"
    //     0x32adb8: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2baa8] "deeplink::"
    //     0x32adbc: ldr             x2, [x2, #0xaa8]
    // 0x32adc0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x32adc0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x32adc4: r0 = startsWith()
    //     0x32adc4: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x32adc8: tbnz            w0, #4, #0x32ae18
    // 0x32adcc: ldur            x1, [fp, #-0x10]
    // 0x32add0: r2 = 20
    //     0x32add0: movz            x2, #0x14
    // 0x32add4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x32add4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x32add8: r0 = substring()
    //     0x32add8: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x32addc: stur            x0, [fp, #-0x18]
    // 0x32ade0: r0 = AutoPaymentHomePage()
    //     0x32ade0: bl              #0x32aec0  ; AllocateAutoPaymentHomePageStub -> AutoPaymentHomePage (size=0x30)
    // 0x32ade4: mov             x1, x0
    // 0x32ade8: r0 = "sm"
    //     0x32ade8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fc98] "sm"
    //     0x32adec: ldr             x0, [x0, #0xc98]
    // 0x32adf0: StoreField: r1->field_f = r0
    //     0x32adf0: stur            x0, [x1, #0xf]
    // 0x32adf4: r2 = "pb"
    //     0x32adf4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fc60] "pb"
    //     0x32adf8: ldr             x2, [x2, #0xc60]
    // 0x32adfc: ArrayStore: r1[0] = r2  ; List_8
    //     0x32adfc: stur            x2, [x1, #0x17]
    // 0x32ae00: ldur            x0, [fp, #-0x18]
    // 0x32ae04: StoreField: r1->field_27 = r0
    //     0x32ae04: stur            x0, [x1, #0x27]
    // 0x32ae08: mov             x0, x1
    // 0x32ae0c: LeaveFrame
    //     0x32ae0c: mov             SP, fp
    //     0x32ae10: ldp             fp, lr, [SP], #0x10
    // 0x32ae14: ret
    //     0x32ae14: ret             
    // 0x32ae18: r0 = "sm"
    //     0x32ae18: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fc98] "sm"
    //     0x32ae1c: ldr             x0, [x0, #0xc98]
    // 0x32ae20: r2 = "pb"
    //     0x32ae20: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fc60] "pb"
    //     0x32ae24: ldr             x2, [x2, #0xc60]
    // 0x32ae28: b               #0x32ae3c
    // 0x32ae2c: r0 = "sm"
    //     0x32ae2c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fc98] "sm"
    //     0x32ae30: ldr             x0, [x0, #0xc98]
    // 0x32ae34: r2 = "pb"
    //     0x32ae34: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fc60] "pb"
    //     0x32ae38: ldr             x2, [x2, #0xc60]
    // 0x32ae3c: ldur            x1, [fp, #-8]
    // 0x32ae40: sub             x16, x1, #0x5e
    // 0x32ae44: cmp             x16, #1
    // 0x32ae48: b.hi            #0x32ae90
    // 0x32ae4c: ldur            x1, [fp, #-0x10]
    // 0x32ae50: LoadField: r3 = r1->field_7
    //     0x32ae50: ldur            x3, [x1, #7]
    // 0x32ae54: cbz             x3, #0x32ae90
    // 0x32ae58: r0 = AutoPaymentHomePage()
    //     0x32ae58: bl              #0x32aec0  ; AllocateAutoPaymentHomePageStub -> AutoPaymentHomePage (size=0x30)
    // 0x32ae5c: mov             x1, x0
    // 0x32ae60: r0 = "sm"
    //     0x32ae60: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fc98] "sm"
    //     0x32ae64: ldr             x0, [x0, #0xc98]
    // 0x32ae68: StoreField: r1->field_f = r0
    //     0x32ae68: stur            x0, [x1, #0xf]
    // 0x32ae6c: r2 = "pb"
    //     0x32ae6c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fc60] "pb"
    //     0x32ae70: ldr             x2, [x2, #0xc60]
    // 0x32ae74: ArrayStore: r1[0] = r2  ; List_8
    //     0x32ae74: stur            x2, [x1, #0x17]
    // 0x32ae78: ldur            x0, [fp, #-0x10]
    // 0x32ae7c: StoreField: r1->field_1f = r0
    //     0x32ae7c: stur            x0, [x1, #0x1f]
    // 0x32ae80: mov             x0, x1
    // 0x32ae84: LeaveFrame
    //     0x32ae84: mov             SP, fp
    //     0x32ae88: ldp             fp, lr, [SP], #0x10
    // 0x32ae8c: ret
    //     0x32ae8c: ret             
    // 0x32ae90: r0 = AutoPaymentHomePage()
    //     0x32ae90: bl              #0x32aec0  ; AllocateAutoPaymentHomePageStub -> AutoPaymentHomePage (size=0x30)
    // 0x32ae94: r1 = "sm"
    //     0x32ae94: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fc98] "sm"
    //     0x32ae98: ldr             x1, [x1, #0xc98]
    // 0x32ae9c: StoreField: r0->field_f = r1
    //     0x32ae9c: stur            x1, [x0, #0xf]
    // 0x32aea0: r1 = "pb"
    //     0x32aea0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fc60] "pb"
    //     0x32aea4: ldr             x1, [x1, #0xc60]
    // 0x32aea8: ArrayStore: r0[0] = r1  ; List_8
    //     0x32aea8: stur            x1, [x0, #0x17]
    // 0x32aeac: LeaveFrame
    //     0x32aeac: mov             SP, fp
    //     0x32aeb0: ldp             fp, lr, [SP], #0x10
    // 0x32aeb4: ret
    //     0x32aeb4: ret             
    // 0x32aeb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32aeb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32aebc: b               #0x32ad70
  }
  [closure] static BlockedMerchantListPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32aecc, size: 0x18
    // 0x32aecc: EnterFrame
    //     0x32aecc: stp             fp, lr, [SP, #-0x10]!
    //     0x32aed0: mov             fp, SP
    // 0x32aed4: r0 = BlockedMerchantListPage()
    //     0x32aed4: bl              #0x32aee4  ; AllocateBlockedMerchantListPageStub -> BlockedMerchantListPage (size=0x10)
    // 0x32aed8: LeaveFrame
    //     0x32aed8: mov             SP, fp
    //     0x32aedc: ldp             fp, lr, [SP], #0x10
    // 0x32aee0: ret
    //     0x32aee0: ret             
  }
  [closure] static RequestPaymentHomePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32af14, size: 0x18
    // 0x32af14: EnterFrame
    //     0x32af14: stp             fp, lr, [SP, #-0x10]!
    //     0x32af18: mov             fp, SP
    // 0x32af1c: r0 = RequestPaymentHomePage()
    //     0x32af1c: bl              #0x32af2c  ; AllocateRequestPaymentHomePageStub -> RequestPaymentHomePage (size=0x10)
    // 0x32af20: LeaveFrame
    //     0x32af20: mov             SP, fp
    //     0x32af24: ldp             fp, lr, [SP], #0x10
    // 0x32af28: ret
    //     0x32af28: ret             
  }
  [closure] static NpsbHomePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32af5c, size: 0x18
    // 0x32af5c: EnterFrame
    //     0x32af5c: stp             fp, lr, [SP, #-0x10]!
    //     0x32af60: mov             fp, SP
    // 0x32af64: r0 = NpsbHomePage()
    //     0x32af64: bl              #0x32af74  ; AllocateNpsbHomePageStub -> NpsbHomePage (size=0x10)
    // 0x32af68: LeaveFrame
    //     0x32af68: mov             SP, fp
    //     0x32af6c: ldp             fp, lr, [SP], #0x10
    // 0x32af70: ret
    //     0x32af70: ret             
  }
  [closure] static RemittanceReceiptViewer <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32afa4, size: 0x94
    // 0x32afa4: EnterFrame
    //     0x32afa4: stp             fp, lr, [SP, #-0x10]!
    //     0x32afa8: mov             fp, SP
    // 0x32afac: AllocStack(0x8)
    //     0x32afac: sub             SP, SP, #8
    // 0x32afb0: CheckStackOverflow
    //     0x32afb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32afb4: cmp             SP, x16
    //     0x32afb8: b.ls            #0x32b030
    // 0x32afbc: ldr             x1, [fp, #0x10]
    // 0x32afc0: r0 = settingsOf()
    //     0x32afc0: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x32afc4: cmp             x0, NULL
    // 0x32afc8: b.ne            #0x32afd4
    // 0x32afcc: r3 = Null
    //     0x32afcc: mov             x3, NULL
    // 0x32afd0: b               #0x32afdc
    // 0x32afd4: LoadField: r1 = r0->field_f
    //     0x32afd4: ldur            x1, [x0, #0xf]
    // 0x32afd8: mov             x3, x1
    // 0x32afdc: mov             x0, x3
    // 0x32afe0: stur            x3, [fp, #-8]
    // 0x32afe4: r2 = Null
    //     0x32afe4: mov             x2, NULL
    // 0x32afe8: r1 = Null
    //     0x32afe8: mov             x1, NULL
    // 0x32afec: r4 = 60
    //     0x32afec: movz            x4, #0x3c
    // 0x32aff0: tbz             w0, #0, #0x32affc
    // 0x32aff4: r4 = LoadClassIdInstr(r0)
    //     0x32aff4: ldur            x4, [x0, #-1]
    //     0x32aff8: ubfx            x4, x4, #0xc, #0x14
    // 0x32affc: sub             x4, x4, #0x5e
    // 0x32b000: cmp             x4, #1
    // 0x32b004: b.ls            #0x32b018
    // 0x32b008: r8 = String
    //     0x32b008: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x32b00c: r3 = Null
    //     0x32b00c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b4f0] Null
    //     0x32b010: ldr             x3, [x3, #0x4f0]
    // 0x32b014: r0 = String()
    //     0x32b014: bl              #0x1376c68  ; IsType_String_Stub
    // 0x32b018: r0 = RemittanceReceiptViewer()
    //     0x32b018: bl              #0x32b038  ; AllocateRemittanceReceiptViewerStub -> RemittanceReceiptViewer (size=0x18)
    // 0x32b01c: ldur            x1, [fp, #-8]
    // 0x32b020: StoreField: r0->field_f = r1
    //     0x32b020: stur            x1, [x0, #0xf]
    // 0x32b024: LeaveFrame
    //     0x32b024: mov             SP, fp
    //     0x32b028: ldp             fp, lr, [SP], #0x10
    // 0x32b02c: ret
    //     0x32b02c: ret             
    // 0x32b030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32b030: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32b034: b               #0x32afbc
  }
  [closure] static TapAndPayManagementPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32b044, size: 0x18
    // 0x32b044: EnterFrame
    //     0x32b044: stp             fp, lr, [SP, #-0x10]!
    //     0x32b048: mov             fp, SP
    // 0x32b04c: r0 = TapAndPayManagementPage()
    //     0x32b04c: bl              #0x32b05c  ; AllocateTapAndPayManagementPageStub -> TapAndPayManagementPage (size=0x10)
    // 0x32b050: LeaveFrame
    //     0x32b050: mov             SP, fp
    //     0x32b054: ldp             fp, lr, [SP], #0x10
    // 0x32b058: ret
    //     0x32b058: ret             
  }
  [closure] static PinLessTransactionProfilePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32b08c, size: 0xb8
    // 0x32b08c: EnterFrame
    //     0x32b08c: stp             fp, lr, [SP, #-0x10]!
    //     0x32b090: mov             fp, SP
    // 0x32b094: AllocStack(0x8)
    //     0x32b094: sub             SP, SP, #8
    // 0x32b098: CheckStackOverflow
    //     0x32b098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32b09c: cmp             SP, x16
    //     0x32b0a0: b.ls            #0x32b13c
    // 0x32b0a4: ldr             x1, [fp, #0x10]
    // 0x32b0a8: r0 = settingsOf()
    //     0x32b0a8: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x32b0ac: cmp             x0, NULL
    // 0x32b0b0: b.ne            #0x32b0bc
    // 0x32b0b4: r3 = Null
    //     0x32b0b4: mov             x3, NULL
    // 0x32b0b8: b               #0x32b0c4
    // 0x32b0bc: LoadField: r1 = r0->field_f
    //     0x32b0bc: ldur            x1, [x0, #0xf]
    // 0x32b0c0: mov             x3, x1
    // 0x32b0c4: mov             x0, x3
    // 0x32b0c8: stur            x3, [fp, #-8]
    // 0x32b0cc: r2 = Null
    //     0x32b0cc: mov             x2, NULL
    // 0x32b0d0: r1 = Null
    //     0x32b0d0: mov             x1, NULL
    // 0x32b0d4: r4 = 60
    //     0x32b0d4: movz            x4, #0x3c
    // 0x32b0d8: tbz             w0, #0, #0x32b0e4
    // 0x32b0dc: r4 = LoadClassIdInstr(r0)
    //     0x32b0dc: ldur            x4, [x0, #-1]
    //     0x32b0e0: ubfx            x4, x4, #0xc, #0x14
    // 0x32b0e4: r17 = 11744
    //     0x32b0e4: movz            x17, #0x2de0
    // 0x32b0e8: cmp             x4, x17
    // 0x32b0ec: b.eq            #0x32b104
    // 0x32b0f0: r8 = PinLessTransactionProfilePageArguments?
    //     0x32b0f0: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b528] Type: PinLessTransactionProfilePageArguments?
    //     0x32b0f4: ldr             x8, [x8, #0x528]
    // 0x32b0f8: r3 = Null
    //     0x32b0f8: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b530] Null
    //     0x32b0fc: ldr             x3, [x3, #0x530]
    // 0x32b100: r0 = DefaultNullableTypeTest()
    //     0x32b100: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x32b104: ldur            x0, [fp, #-8]
    // 0x32b108: cmp             x0, NULL
    // 0x32b10c: b.ne            #0x32b118
    // 0x32b110: r0 = Null
    //     0x32b110: mov             x0, NULL
    // 0x32b114: b               #0x32b120
    // 0x32b118: LoadField: r1 = r0->field_7
    //     0x32b118: ldur            x1, [x0, #7]
    // 0x32b11c: mov             x0, x1
    // 0x32b120: stur            x0, [fp, #-8]
    // 0x32b124: r0 = PinLessTransactionProfilePage()
    //     0x32b124: bl              #0x32b144  ; AllocatePinLessTransactionProfilePageStub -> PinLessTransactionProfilePage (size=0x18)
    // 0x32b128: ldur            x1, [fp, #-8]
    // 0x32b12c: StoreField: r0->field_f = r1
    //     0x32b12c: stur            x1, [x0, #0xf]
    // 0x32b130: LeaveFrame
    //     0x32b130: mov             SP, fp
    //     0x32b134: ldp             fp, lr, [SP], #0x10
    // 0x32b138: ret
    //     0x32b138: ret             
    // 0x32b13c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32b13c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32b140: b               #0x32b0a4
  }
  [closure] static NotificationPreferenceSettingsPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32b174, size: 0x18
    // 0x32b174: EnterFrame
    //     0x32b174: stp             fp, lr, [SP, #-0x10]!
    //     0x32b178: mov             fp, SP
    // 0x32b17c: r0 = NotificationPreferenceSettingsPage()
    //     0x32b17c: bl              #0x32b18c  ; AllocateNotificationPreferenceSettingsPageStub -> NotificationPreferenceSettingsPage (size=0x10)
    // 0x32b180: LeaveFrame
    //     0x32b180: mov             SP, fp
    //     0x32b184: ldp             fp, lr, [SP], #0x10
    // 0x32b188: ret
    //     0x32b188: ret             
  }
  [closure] static PinResetFlowOptionSelectPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32b1bc, size: 0x18
    // 0x32b1bc: EnterFrame
    //     0x32b1bc: stp             fp, lr, [SP, #-0x10]!
    //     0x32b1c0: mov             fp, SP
    // 0x32b1c4: r0 = PinResetFlowOptionSelectPage()
    //     0x32b1c4: bl              #0x32b1d4  ; AllocatePinResetFlowOptionSelectPageStub -> PinResetFlowOptionSelectPage (size=0x10)
    // 0x32b1c8: LeaveFrame
    //     0x32b1c8: mov             SP, fp
    //     0x32b1cc: ldp             fp, lr, [SP], #0x10
    // 0x32b1d0: ret
    //     0x32b1d0: ret             
  }
  [closure] static ConversationHomePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32b204, size: 0xb8
    // 0x32b204: EnterFrame
    //     0x32b204: stp             fp, lr, [SP, #-0x10]!
    //     0x32b208: mov             fp, SP
    // 0x32b20c: AllocStack(0x8)
    //     0x32b20c: sub             SP, SP, #8
    // 0x32b210: CheckStackOverflow
    //     0x32b210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32b214: cmp             SP, x16
    //     0x32b218: b.ls            #0x32b2b4
    // 0x32b21c: ldr             x1, [fp, #0x10]
    // 0x32b220: r0 = settingsOf()
    //     0x32b220: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x32b224: cmp             x0, NULL
    // 0x32b228: b.ne            #0x32b234
    // 0x32b22c: r3 = Null
    //     0x32b22c: mov             x3, NULL
    // 0x32b230: b               #0x32b23c
    // 0x32b234: LoadField: r1 = r0->field_f
    //     0x32b234: ldur            x1, [x0, #0xf]
    // 0x32b238: mov             x3, x1
    // 0x32b23c: mov             x0, x3
    // 0x32b240: stur            x3, [fp, #-8]
    // 0x32b244: r2 = Null
    //     0x32b244: mov             x2, NULL
    // 0x32b248: r1 = Null
    //     0x32b248: mov             x1, NULL
    // 0x32b24c: r4 = 60
    //     0x32b24c: movz            x4, #0x3c
    // 0x32b250: tbz             w0, #0, #0x32b25c
    // 0x32b254: r4 = LoadClassIdInstr(r0)
    //     0x32b254: ldur            x4, [x0, #-1]
    //     0x32b258: ubfx            x4, x4, #0xc, #0x14
    // 0x32b25c: r17 = 12905
    //     0x32b25c: movz            x17, #0x3269
    // 0x32b260: cmp             x4, x17
    // 0x32b264: b.eq            #0x32b27c
    // 0x32b268: r8 = ConversationArguments?
    //     0x32b268: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b540] Type: ConversationArguments?
    //     0x32b26c: ldr             x8, [x8, #0x540]
    // 0x32b270: r3 = Null
    //     0x32b270: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b548] Null
    //     0x32b274: ldr             x3, [x3, #0x548]
    // 0x32b278: r0 = DefaultNullableTypeTest()
    //     0x32b278: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x32b27c: ldur            x0, [fp, #-8]
    // 0x32b280: cmp             x0, NULL
    // 0x32b284: b.ne            #0x32b290
    // 0x32b288: r0 = Null
    //     0x32b288: mov             x0, NULL
    // 0x32b28c: b               #0x32b298
    // 0x32b290: LoadField: r1 = r0->field_7
    //     0x32b290: ldur            x1, [x0, #7]
    // 0x32b294: mov             x0, x1
    // 0x32b298: stur            x0, [fp, #-8]
    // 0x32b29c: r0 = ConversationHomePage()
    //     0x32b29c: bl              #0x32b2bc  ; AllocateConversationHomePageStub -> ConversationHomePage (size=0x18)
    // 0x32b2a0: ldur            x1, [fp, #-8]
    // 0x32b2a4: StoreField: r0->field_f = r1
    //     0x32b2a4: stur            x1, [x0, #0xf]
    // 0x32b2a8: LeaveFrame
    //     0x32b2a8: mov             SP, fp
    //     0x32b2ac: ldp             fp, lr, [SP], #0x10
    // 0x32b2b0: ret
    //     0x32b2b0: ret             
    // 0x32b2b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32b2b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32b2b8: b               #0x32b21c
  }
  [closure] static BiometricAuthHomePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32b2ec, size: 0xa8
    // 0x32b2ec: EnterFrame
    //     0x32b2ec: stp             fp, lr, [SP, #-0x10]!
    //     0x32b2f0: mov             fp, SP
    // 0x32b2f4: AllocStack(0x8)
    //     0x32b2f4: sub             SP, SP, #8
    // 0x32b2f8: CheckStackOverflow
    //     0x32b2f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32b2fc: cmp             SP, x16
    //     0x32b300: b.ls            #0x32b38c
    // 0x32b304: ldr             x1, [fp, #0x10]
    // 0x32b308: r0 = settingsOf()
    //     0x32b308: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x32b30c: cmp             x0, NULL
    // 0x32b310: b.ne            #0x32b31c
    // 0x32b314: r3 = Null
    //     0x32b314: mov             x3, NULL
    // 0x32b318: b               #0x32b324
    // 0x32b31c: LoadField: r1 = r0->field_f
    //     0x32b31c: ldur            x1, [x0, #0xf]
    // 0x32b320: mov             x3, x1
    // 0x32b324: mov             x0, x3
    // 0x32b328: stur            x3, [fp, #-8]
    // 0x32b32c: r2 = Null
    //     0x32b32c: mov             x2, NULL
    // 0x32b330: r1 = Null
    //     0x32b330: mov             x1, NULL
    // 0x32b334: r4 = 60
    //     0x32b334: movz            x4, #0x3c
    // 0x32b338: tbz             w0, #0, #0x32b344
    // 0x32b33c: r4 = LoadClassIdInstr(r0)
    //     0x32b33c: ldur            x4, [x0, #-1]
    //     0x32b340: ubfx            x4, x4, #0xc, #0x14
    // 0x32b344: sub             x4, x4, #0x5e
    // 0x32b348: cmp             x4, #1
    // 0x32b34c: b.ls            #0x32b360
    // 0x32b350: r8 = String?
    //     0x32b350: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x32b354: r3 = Null
    //     0x32b354: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b558] Null
    //     0x32b358: ldr             x3, [x3, #0x558]
    // 0x32b35c: r0 = String?()
    //     0x32b35c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x32b360: ldur            x0, [fp, #-8]
    // 0x32b364: cmp             x0, NULL
    // 0x32b368: b.ne            #0x32b370
    // 0x32b36c: r0 = ""
    //     0x32b36c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x32b370: stur            x0, [fp, #-8]
    // 0x32b374: r0 = BiometricAuthHomePage()
    //     0x32b374: bl              #0x32b394  ; AllocateBiometricAuthHomePageStub -> BiometricAuthHomePage (size=0x18)
    // 0x32b378: ldur            x1, [fp, #-8]
    // 0x32b37c: StoreField: r0->field_f = r1
    //     0x32b37c: stur            x1, [x0, #0xf]
    // 0x32b380: LeaveFrame
    //     0x32b380: mov             SP, fp
    //     0x32b384: ldp             fp, lr, [SP], #0x10
    // 0x32b388: ret
    //     0x32b388: ret             
    // 0x32b38c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32b38c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32b390: b               #0x32b304
  }
  [closure] static GlobalSearchHomePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32b3c4, size: 0x18
    // 0x32b3c4: EnterFrame
    //     0x32b3c4: stp             fp, lr, [SP, #-0x10]!
    //     0x32b3c8: mov             fp, SP
    // 0x32b3cc: r0 = GlobalSearchHomePage()
    //     0x32b3cc: bl              #0x32b3dc  ; AllocateGlobalSearchHomePageStub -> GlobalSearchHomePage (size=0x10)
    // 0x32b3d0: LeaveFrame
    //     0x32b3d0: mov             SP, fp
    //     0x32b3d4: ldp             fp, lr, [SP], #0x10
    // 0x32b3d8: ret
    //     0x32b3d8: ret             
  }
  [closure] static SubscriptionsHomepage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32b3e8, size: 0x94
    // 0x32b3e8: EnterFrame
    //     0x32b3e8: stp             fp, lr, [SP, #-0x10]!
    //     0x32b3ec: mov             fp, SP
    // 0x32b3f0: AllocStack(0x8)
    //     0x32b3f0: sub             SP, SP, #8
    // 0x32b3f4: CheckStackOverflow
    //     0x32b3f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32b3f8: cmp             SP, x16
    //     0x32b3fc: b.ls            #0x32b474
    // 0x32b400: ldr             x1, [fp, #0x10]
    // 0x32b404: r0 = settingsOf()
    //     0x32b404: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x32b408: cmp             x0, NULL
    // 0x32b40c: b.ne            #0x32b418
    // 0x32b410: r3 = Null
    //     0x32b410: mov             x3, NULL
    // 0x32b414: b               #0x32b420
    // 0x32b418: LoadField: r1 = r0->field_f
    //     0x32b418: ldur            x1, [x0, #0xf]
    // 0x32b41c: mov             x3, x1
    // 0x32b420: mov             x0, x3
    // 0x32b424: stur            x3, [fp, #-8]
    // 0x32b428: r2 = Null
    //     0x32b428: mov             x2, NULL
    // 0x32b42c: r1 = Null
    //     0x32b42c: mov             x1, NULL
    // 0x32b430: r4 = 60
    //     0x32b430: movz            x4, #0x3c
    // 0x32b434: tbz             w0, #0, #0x32b440
    // 0x32b438: r4 = LoadClassIdInstr(r0)
    //     0x32b438: ldur            x4, [x0, #-1]
    //     0x32b43c: ubfx            x4, x4, #0xc, #0x14
    // 0x32b440: sub             x4, x4, #0x5e
    // 0x32b444: cmp             x4, #1
    // 0x32b448: b.ls            #0x32b45c
    // 0x32b44c: r8 = String?
    //     0x32b44c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x32b450: r3 = Null
    //     0x32b450: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b568] Null
    //     0x32b454: ldr             x3, [x3, #0x568]
    // 0x32b458: r0 = String?()
    //     0x32b458: bl              #0x116c4  ; IsType_String?_Stub
    // 0x32b45c: r0 = SubscriptionsHomepage()
    //     0x32b45c: bl              #0x32b47c  ; AllocateSubscriptionsHomepageStub -> SubscriptionsHomepage (size=0x18)
    // 0x32b460: ldur            x1, [fp, #-8]
    // 0x32b464: StoreField: r0->field_f = r1
    //     0x32b464: stur            x1, [x0, #0xf]
    // 0x32b468: LeaveFrame
    //     0x32b468: mov             SP, fp
    //     0x32b46c: ldp             fp, lr, [SP], #0x10
    // 0x32b470: ret
    //     0x32b470: ret             
    // 0x32b474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32b474: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32b478: b               #0x32b400
  }
  [closure] static InsuranceHomePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32b488, size: 0x18
    // 0x32b488: EnterFrame
    //     0x32b488: stp             fp, lr, [SP, #-0x10]!
    //     0x32b48c: mov             fp, SP
    // 0x32b490: r0 = InsuranceHomePage()
    //     0x32b490: bl              #0x32b4a0  ; AllocateInsuranceHomePageStub -> InsuranceHomePage (size=0x10)
    // 0x32b494: LeaveFrame
    //     0x32b494: mov             SP, fp
    //     0x32b498: ldp             fp, lr, [SP], #0x10
    // 0x32b49c: ret
    //     0x32b49c: ret             
  }
  [closure] static CardToBkashHomePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32b4d0, size: 0xdc
    // 0x32b4d0: EnterFrame
    //     0x32b4d0: stp             fp, lr, [SP, #-0x10]!
    //     0x32b4d4: mov             fp, SP
    // 0x32b4d8: AllocStack(0x18)
    //     0x32b4d8: sub             SP, SP, #0x18
    // 0x32b4dc: CheckStackOverflow
    //     0x32b4dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32b4e0: cmp             SP, x16
    //     0x32b4e4: b.ls            #0x32b5a4
    // 0x32b4e8: ldr             x1, [fp, #0x10]
    // 0x32b4ec: r0 = settingsOf()
    //     0x32b4ec: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x32b4f0: cmp             x0, NULL
    // 0x32b4f4: b.ne            #0x32b500
    // 0x32b4f8: r3 = Null
    //     0x32b4f8: mov             x3, NULL
    // 0x32b4fc: b               #0x32b508
    // 0x32b500: LoadField: r1 = r0->field_f
    //     0x32b500: ldur            x1, [x0, #0xf]
    // 0x32b504: mov             x3, x1
    // 0x32b508: mov             x0, x3
    // 0x32b50c: stur            x3, [fp, #-8]
    // 0x32b510: r2 = Null
    //     0x32b510: mov             x2, NULL
    // 0x32b514: r1 = Null
    //     0x32b514: mov             x1, NULL
    // 0x32b518: r4 = 60
    //     0x32b518: movz            x4, #0x3c
    // 0x32b51c: tbz             w0, #0, #0x32b528
    // 0x32b520: r4 = LoadClassIdInstr(r0)
    //     0x32b520: ldur            x4, [x0, #-1]
    //     0x32b524: ubfx            x4, x4, #0xc, #0x14
    // 0x32b528: r17 = 10648
    //     0x32b528: movz            x17, #0x2998
    // 0x32b52c: cmp             x4, x17
    // 0x32b530: b.eq            #0x32b548
    // 0x32b534: r8 = CardToBkashArguments
    //     0x32b534: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b578] Type: CardToBkashArguments
    //     0x32b538: ldr             x8, [x8, #0x578]
    // 0x32b53c: r3 = Null
    //     0x32b53c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b580] Null
    //     0x32b540: ldr             x3, [x3, #0x580]
    // 0x32b544: r0 = DefaultTypeTest()
    //     0x32b544: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x32b548: ldur            x0, [fp, #-8]
    // 0x32b54c: LoadField: r1 = r0->field_7
    //     0x32b54c: ldur            x1, [x0, #7]
    // 0x32b550: stur            x1, [fp, #-0x18]
    // 0x32b554: LoadField: r2 = r0->field_f
    //     0x32b554: ldur            x2, [x0, #0xf]
    // 0x32b558: stur            x2, [fp, #-0x10]
    // 0x32b55c: LoadField: r3 = r0->field_37
    //     0x32b55c: ldur            x3, [x0, #0x37]
    // 0x32b560: cmp             x3, NULL
    // 0x32b564: b.ne            #0x32b574
    // 0x32b568: r0 = Instance_CardBrand
    //     0x32b568: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b590] Obj!CardBrand@14515311
    //     0x32b56c: ldr             x0, [x0, #0x590]
    // 0x32b570: b               #0x32b578
    // 0x32b574: mov             x0, x3
    // 0x32b578: stur            x0, [fp, #-8]
    // 0x32b57c: r0 = CardToBkashHomePage()
    //     0x32b57c: bl              #0x32b5ac  ; AllocateCardToBkashHomePageStub -> CardToBkashHomePage (size=0x28)
    // 0x32b580: ldur            x1, [fp, #-0x18]
    // 0x32b584: StoreField: r0->field_f = r1
    //     0x32b584: stur            x1, [x0, #0xf]
    // 0x32b588: ldur            x1, [fp, #-0x10]
    // 0x32b58c: ArrayStore: r0[0] = r1  ; List_8
    //     0x32b58c: stur            x1, [x0, #0x17]
    // 0x32b590: ldur            x1, [fp, #-8]
    // 0x32b594: StoreField: r0->field_1f = r1
    //     0x32b594: stur            x1, [x0, #0x1f]
    // 0x32b598: LeaveFrame
    //     0x32b598: mov             SP, fp
    //     0x32b59c: ldp             fp, lr, [SP], #0x10
    // 0x32b5a0: ret
    //     0x32b5a0: ret             
    // 0x32b5a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32b5a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32b5a8: b               #0x32b4e8
  }
  [closure] static SentRequestSummaryPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32b5dc, size: 0x18
    // 0x32b5dc: EnterFrame
    //     0x32b5dc: stp             fp, lr, [SP, #-0x10]!
    //     0x32b5e0: mov             fp, SP
    // 0x32b5e4: r0 = SentRequestSummaryPage()
    //     0x32b5e4: bl              #0x32b5f4  ; AllocateSentRequestSummaryPageStub -> SentRequestSummaryPage (size=0x10)
    // 0x32b5e8: LeaveFrame
    //     0x32b5e8: mov             SP, fp
    //     0x32b5ec: ldp             fp, lr, [SP], #0x10
    // 0x32b5f0: ret
    //     0x32b5f0: ret             
  }
  [closure] static RequestMoneyPinInputPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32b600, size: 0xa4
    // 0x32b600: EnterFrame
    //     0x32b600: stp             fp, lr, [SP, #-0x10]!
    //     0x32b604: mov             fp, SP
    // 0x32b608: AllocStack(0x8)
    //     0x32b608: sub             SP, SP, #8
    // 0x32b60c: CheckStackOverflow
    //     0x32b60c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32b610: cmp             SP, x16
    //     0x32b614: b.ls            #0x32b698
    // 0x32b618: ldr             x1, [fp, #0x10]
    // 0x32b61c: r0 = settingsOf()
    //     0x32b61c: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x32b620: cmp             x0, NULL
    // 0x32b624: b.eq            #0x32b6a0
    // 0x32b628: LoadField: r3 = r0->field_f
    //     0x32b628: ldur            x3, [x0, #0xf]
    // 0x32b62c: mov             x0, x3
    // 0x32b630: stur            x3, [fp, #-8]
    // 0x32b634: r2 = Null
    //     0x32b634: mov             x2, NULL
    // 0x32b638: r1 = Null
    //     0x32b638: mov             x1, NULL
    // 0x32b63c: r4 = 60
    //     0x32b63c: movz            x4, #0x3c
    // 0x32b640: tbz             w0, #0, #0x32b64c
    // 0x32b644: r4 = LoadClassIdInstr(r0)
    //     0x32b644: ldur            x4, [x0, #-1]
    //     0x32b648: ubfx            x4, x4, #0xc, #0x14
    // 0x32b64c: r17 = 12513
    //     0x32b64c: movz            x17, #0x30e1
    // 0x32b650: cmp             x4, x17
    // 0x32b654: b.eq            #0x32b66c
    // 0x32b658: r8 = RequestMoneyData?
    //     0x32b658: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b598] Type: RequestMoneyData?
    //     0x32b65c: ldr             x8, [x8, #0x598]
    // 0x32b660: r3 = Null
    //     0x32b660: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b5a0] Null
    //     0x32b664: ldr             x3, [x3, #0x5a0]
    // 0x32b668: r0 = DefaultNullableTypeTest()
    //     0x32b668: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x32b66c: ldur            x0, [fp, #-8]
    // 0x32b670: cmp             x0, NULL
    // 0x32b674: b.ne            #0x32b67c
    // 0x32b678: r0 = RequestMoneyData()
    //     0x32b678: bl              #0x32b6d4  ; AllocateRequestMoneyDataStub -> RequestMoneyData (size=0x48)
    // 0x32b67c: stur            x0, [fp, #-8]
    // 0x32b680: r0 = RequestMoneyPinInputPage()
    //     0x32b680: bl              #0x32b6a4  ; AllocateRequestMoneyPinInputPageStub -> RequestMoneyPinInputPage (size=0x18)
    // 0x32b684: ldur            x1, [fp, #-8]
    // 0x32b688: StoreField: r0->field_f = r1
    //     0x32b688: stur            x1, [x0, #0xf]
    // 0x32b68c: LeaveFrame
    //     0x32b68c: mov             SP, fp
    //     0x32b690: ldp             fp, lr, [SP], #0x10
    // 0x32b694: ret
    //     0x32b694: ret             
    // 0x32b698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32b698: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32b69c: b               #0x32b618
    // 0x32b6a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x32b6a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static RequestMoneyAmountInputPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32b6e0, size: 0x28c
    // 0x32b6e0: EnterFrame
    //     0x32b6e0: stp             fp, lr, [SP, #-0x10]!
    //     0x32b6e4: mov             fp, SP
    // 0x32b6e8: AllocStack(0x18)
    //     0x32b6e8: sub             SP, SP, #0x18
    // 0x32b6ec: CheckStackOverflow
    //     0x32b6ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32b6f0: cmp             SP, x16
    //     0x32b6f4: b.ls            #0x32b964
    // 0x32b6f8: ldr             x1, [fp, #0x10]
    // 0x32b6fc: r0 = settingsOf()
    //     0x32b6fc: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x32b700: cmp             x0, NULL
    // 0x32b704: b.ne            #0x32b710
    // 0x32b708: r0 = Null
    //     0x32b708: mov             x0, NULL
    // 0x32b70c: b               #0x32b718
    // 0x32b710: LoadField: r1 = r0->field_f
    //     0x32b710: ldur            x1, [x0, #0xf]
    // 0x32b714: mov             x0, x1
    // 0x32b718: r2 = Null
    //     0x32b718: mov             x2, NULL
    // 0x32b71c: r1 = Null
    //     0x32b71c: mov             x1, NULL
    // 0x32b720: cmp             x0, NULL
    // 0x32b724: b.eq            #0x32b770
    // 0x32b728: tbz             w0, #0, #0x32b770
    // 0x32b72c: r3 = SubtypeTestCache
    //     0x32b72c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b5b0] SubtypeTestCache
    //     0x32b730: ldr             x3, [x3, #0x5b0]
    // 0x32b734: r30 = Subtype2TestCacheStub
    //     0x32b734: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x32b738: LoadField: r30 = r30->field_7
    //     0x32b738: ldur            lr, [lr, #7]
    // 0x32b73c: blr             lr
    // 0x32b740: cmp             x7, NULL
    // 0x32b744: b.eq            #0x32b750
    // 0x32b748: tbnz            w7, #4, #0x32b770
    // 0x32b74c: b               #0x32b778
    // 0x32b750: r8 = Map<String, dynamic>
    //     0x32b750: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b5b8] Type: Map<String, dynamic>
    //     0x32b754: ldr             x8, [x8, #0x5b8]
    // 0x32b758: r3 = SubtypeTestCache
    //     0x32b758: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b5c0] SubtypeTestCache
    //     0x32b75c: ldr             x3, [x3, #0x5c0]
    // 0x32b760: r30 = InstanceOfStub
    //     0x32b760: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x32b764: LoadField: r30 = r30->field_7
    //     0x32b764: ldur            lr, [lr, #7]
    // 0x32b768: blr             lr
    // 0x32b76c: b               #0x32b77c
    // 0x32b770: r0 = false
    //     0x32b770: add             x0, NULL, #0x30  ; false
    // 0x32b774: b               #0x32b77c
    // 0x32b778: r0 = true
    //     0x32b778: add             x0, NULL, #0x20  ; true
    // 0x32b77c: tbnz            w0, #4, #0x32b7cc
    // 0x32b780: ldr             x1, [fp, #0x10]
    // 0x32b784: r0 = settingsOf()
    //     0x32b784: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x32b788: cmp             x0, NULL
    // 0x32b78c: b.ne            #0x32b798
    // 0x32b790: r3 = Null
    //     0x32b790: mov             x3, NULL
    // 0x32b794: b               #0x32b7a0
    // 0x32b798: LoadField: r1 = r0->field_f
    //     0x32b798: ldur            x1, [x0, #0xf]
    // 0x32b79c: mov             x3, x1
    // 0x32b7a0: mov             x0, x3
    // 0x32b7a4: stur            x3, [fp, #-8]
    // 0x32b7a8: r2 = Null
    //     0x32b7a8: mov             x2, NULL
    // 0x32b7ac: r1 = Null
    //     0x32b7ac: mov             x1, NULL
    // 0x32b7b0: r8 = Map<String, dynamic>?
    //     0x32b7b0: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0x32b7b4: ldr             x8, [x8, #0x748]
    // 0x32b7b8: r3 = Null
    //     0x32b7b8: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b5c8] Null
    //     0x32b7bc: ldr             x3, [x3, #0x5c8]
    // 0x32b7c0: r0 = Map<String, dynamic>?()
    //     0x32b7c0: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0x32b7c4: ldur            x3, [fp, #-8]
    // 0x32b7c8: b               #0x32b7d0
    // 0x32b7cc: r3 = Null
    //     0x32b7cc: mov             x3, NULL
    // 0x32b7d0: stur            x3, [fp, #-8]
    // 0x32b7d4: cmp             x3, NULL
    // 0x32b7d8: b.ne            #0x32b7e4
    // 0x32b7dc: r4 = Null
    //     0x32b7dc: mov             x4, NULL
    // 0x32b7e0: b               #0x32b80c
    // 0x32b7e4: r0 = LoadClassIdInstr(r3)
    //     0x32b7e4: ldur            x0, [x3, #-1]
    //     0x32b7e8: ubfx            x0, x0, #0xc, #0x14
    // 0x32b7ec: mov             x1, x3
    // 0x32b7f0: r2 = "receiverName"
    //     0x32b7f0: add             x2, PP, #0x22, lsl #12  ; [pp+0x22ab8] "receiverName"
    //     0x32b7f4: ldr             x2, [x2, #0xab8]
    // 0x32b7f8: mov             lr, x0
    // 0x32b7fc: ldr             lr, [x21, lr, lsl #3]
    // 0x32b800: blr             lr
    // 0x32b804: mov             x4, x0
    // 0x32b808: ldur            x3, [fp, #-8]
    // 0x32b80c: mov             x0, x4
    // 0x32b810: stur            x4, [fp, #-0x10]
    // 0x32b814: r2 = Null
    //     0x32b814: mov             x2, NULL
    // 0x32b818: r1 = Null
    //     0x32b818: mov             x1, NULL
    // 0x32b81c: r4 = 60
    //     0x32b81c: movz            x4, #0x3c
    // 0x32b820: tbz             w0, #0, #0x32b82c
    // 0x32b824: r4 = LoadClassIdInstr(r0)
    //     0x32b824: ldur            x4, [x0, #-1]
    //     0x32b828: ubfx            x4, x4, #0xc, #0x14
    // 0x32b82c: sub             x4, x4, #0x5e
    // 0x32b830: cmp             x4, #1
    // 0x32b834: b.ls            #0x32b848
    // 0x32b838: r8 = String?
    //     0x32b838: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x32b83c: r3 = Null
    //     0x32b83c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b5d8] Null
    //     0x32b840: ldr             x3, [x3, #0x5d8]
    // 0x32b844: r0 = String?()
    //     0x32b844: bl              #0x116c4  ; IsType_String?_Stub
    // 0x32b848: ldur            x3, [fp, #-8]
    // 0x32b84c: cmp             x3, NULL
    // 0x32b850: b.ne            #0x32b85c
    // 0x32b854: r4 = Null
    //     0x32b854: mov             x4, NULL
    // 0x32b858: b               #0x32b884
    // 0x32b85c: r0 = LoadClassIdInstr(r3)
    //     0x32b85c: ldur            x0, [x3, #-1]
    //     0x32b860: ubfx            x0, x0, #0xc, #0x14
    // 0x32b864: mov             x1, x3
    // 0x32b868: r2 = "receiverWallet"
    //     0x32b868: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b5e8] "receiverWallet"
    //     0x32b86c: ldr             x2, [x2, #0x5e8]
    // 0x32b870: mov             lr, x0
    // 0x32b874: ldr             lr, [x21, lr, lsl #3]
    // 0x32b878: blr             lr
    // 0x32b87c: mov             x4, x0
    // 0x32b880: ldur            x3, [fp, #-8]
    // 0x32b884: mov             x0, x4
    // 0x32b888: stur            x4, [fp, #-0x18]
    // 0x32b88c: r2 = Null
    //     0x32b88c: mov             x2, NULL
    // 0x32b890: r1 = Null
    //     0x32b890: mov             x1, NULL
    // 0x32b894: r4 = 60
    //     0x32b894: movz            x4, #0x3c
    // 0x32b898: tbz             w0, #0, #0x32b8a4
    // 0x32b89c: r4 = LoadClassIdInstr(r0)
    //     0x32b89c: ldur            x4, [x0, #-1]
    //     0x32b8a0: ubfx            x4, x4, #0xc, #0x14
    // 0x32b8a4: sub             x4, x4, #0x5e
    // 0x32b8a8: cmp             x4, #1
    // 0x32b8ac: b.ls            #0x32b8c0
    // 0x32b8b0: r8 = String?
    //     0x32b8b0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x32b8b4: r3 = Null
    //     0x32b8b4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b5f0] Null
    //     0x32b8b8: ldr             x3, [x3, #0x5f0]
    // 0x32b8bc: r0 = String?()
    //     0x32b8bc: bl              #0x116c4  ; IsType_String?_Stub
    // 0x32b8c0: ldur            x1, [fp, #-8]
    // 0x32b8c4: cmp             x1, NULL
    // 0x32b8c8: b.ne            #0x32b8d4
    // 0x32b8cc: r5 = Null
    //     0x32b8cc: mov             x5, NULL
    // 0x32b8d0: b               #0x32b8f4
    // 0x32b8d4: r0 = LoadClassIdInstr(r1)
    //     0x32b8d4: ldur            x0, [x1, #-1]
    //     0x32b8d8: ubfx            x0, x0, #0xc, #0x14
    // 0x32b8dc: r2 = "groupDetails"
    //     0x32b8dc: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b600] "groupDetails"
    //     0x32b8e0: ldr             x2, [x2, #0x600]
    // 0x32b8e4: mov             lr, x0
    // 0x32b8e8: ldr             lr, [x21, lr, lsl #3]
    // 0x32b8ec: blr             lr
    // 0x32b8f0: mov             x5, x0
    // 0x32b8f4: ldur            x4, [fp, #-0x10]
    // 0x32b8f8: ldur            x3, [fp, #-0x18]
    // 0x32b8fc: mov             x0, x5
    // 0x32b900: stur            x5, [fp, #-8]
    // 0x32b904: r2 = Null
    //     0x32b904: mov             x2, NULL
    // 0x32b908: r1 = Null
    //     0x32b908: mov             x1, NULL
    // 0x32b90c: r4 = 60
    //     0x32b90c: movz            x4, #0x3c
    // 0x32b910: tbz             w0, #0, #0x32b91c
    // 0x32b914: r4 = LoadClassIdInstr(r0)
    //     0x32b914: ldur            x4, [x0, #-1]
    //     0x32b918: ubfx            x4, x4, #0xc, #0x14
    // 0x32b91c: r17 = 12823
    //     0x32b91c: movz            x17, #0x3217
    // 0x32b920: cmp             x4, x17
    // 0x32b924: b.eq            #0x32b93c
    // 0x32b928: r8 = GroupDetails?
    //     0x32b928: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b608] Type: GroupDetails?
    //     0x32b92c: ldr             x8, [x8, #0x608]
    // 0x32b930: r3 = Null
    //     0x32b930: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b610] Null
    //     0x32b934: ldr             x3, [x3, #0x610]
    // 0x32b938: r0 = GroupDetails?()
    //     0x32b938: bl              #0x32b9c0  ; IsType_GroupDetails?_Stub
    // 0x32b93c: r0 = RequestMoneyAmountInputPage()
    //     0x32b93c: bl              #0x32b96c  ; AllocateRequestMoneyAmountInputPageStub -> RequestMoneyAmountInputPage (size=0x28)
    // 0x32b940: ldur            x1, [fp, #-0x10]
    // 0x32b944: StoreField: r0->field_f = r1
    //     0x32b944: stur            x1, [x0, #0xf]
    // 0x32b948: ldur            x1, [fp, #-0x18]
    // 0x32b94c: ArrayStore: r0[0] = r1  ; List_8
    //     0x32b94c: stur            x1, [x0, #0x17]
    // 0x32b950: ldur            x1, [fp, #-8]
    // 0x32b954: StoreField: r0->field_1f = r1
    //     0x32b954: stur            x1, [x0, #0x1f]
    // 0x32b958: LeaveFrame
    //     0x32b958: mov             SP, fp
    //     0x32b95c: ldp             fp, lr, [SP], #0x10
    // 0x32b960: ret
    //     0x32b960: ret             
    // 0x32b964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32b964: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32b968: b               #0x32b6f8
  }
  [closure] static RequestMoneyHistoryPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32b9f0, size: 0x18
    // 0x32b9f0: EnterFrame
    //     0x32b9f0: stp             fp, lr, [SP, #-0x10]!
    //     0x32b9f4: mov             fp, SP
    // 0x32b9f8: r0 = RequestMoneyHistoryPage()
    //     0x32b9f8: bl              #0x32ba08  ; AllocateRequestMoneyHistoryPageStub -> RequestMoneyHistoryPage (size=0x10)
    // 0x32b9fc: LeaveFrame
    //     0x32b9fc: mov             SP, fp
    //     0x32ba00: ldp             fp, lr, [SP], #0x10
    // 0x32ba04: ret
    //     0x32ba04: ret             
  }
  [closure] static GroupHistorySummaryPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32ba14, size: 0x18
    // 0x32ba14: EnterFrame
    //     0x32ba14: stp             fp, lr, [SP, #-0x10]!
    //     0x32ba18: mov             fp, SP
    // 0x32ba1c: r0 = GroupHistorySummaryPage()
    //     0x32ba1c: bl              #0x32ba2c  ; AllocateGroupHistorySummaryPageStub -> GroupHistorySummaryPage (size=0x10)
    // 0x32ba20: LeaveFrame
    //     0x32ba20: mov             SP, fp
    //     0x32ba24: ldp             fp, lr, [SP], #0x10
    // 0x32ba28: ret
    //     0x32ba28: ret             
  }
  [closure] static GroupManagePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32ba5c, size: 0xe8
    // 0x32ba5c: EnterFrame
    //     0x32ba5c: stp             fp, lr, [SP, #-0x10]!
    //     0x32ba60: mov             fp, SP
    // 0x32ba64: AllocStack(0x8)
    //     0x32ba64: sub             SP, SP, #8
    // 0x32ba68: CheckStackOverflow
    //     0x32ba68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32ba6c: cmp             SP, x16
    //     0x32ba70: b.ls            #0x32bb3c
    // 0x32ba74: ldr             x1, [fp, #0x10]
    // 0x32ba78: r0 = settingsOf()
    //     0x32ba78: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x32ba7c: cmp             x0, NULL
    // 0x32ba80: b.ne            #0x32ba8c
    // 0x32ba84: r3 = Null
    //     0x32ba84: mov             x3, NULL
    // 0x32ba88: b               #0x32ba94
    // 0x32ba8c: LoadField: r1 = r0->field_f
    //     0x32ba8c: ldur            x1, [x0, #0xf]
    // 0x32ba90: mov             x3, x1
    // 0x32ba94: mov             x0, x3
    // 0x32ba98: stur            x3, [fp, #-8]
    // 0x32ba9c: r2 = Null
    //     0x32ba9c: mov             x2, NULL
    // 0x32baa0: r1 = Null
    //     0x32baa0: mov             x1, NULL
    // 0x32baa4: r8 = Map<String, dynamic>
    //     0x32baa4: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x32baa8: r3 = Null
    //     0x32baa8: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b620] Null
    //     0x32baac: ldr             x3, [x3, #0x620]
    // 0x32bab0: r0 = Map<String, dynamic>()
    //     0x32bab0: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x32bab4: ldur            x1, [fp, #-8]
    // 0x32bab8: r0 = LoadClassIdInstr(r1)
    //     0x32bab8: ldur            x0, [x1, #-1]
    //     0x32babc: ubfx            x0, x0, #0xc, #0x14
    // 0x32bac0: r2 = "argFeatureType"
    //     0x32bac0: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b630] "argFeatureType"
    //     0x32bac4: ldr             x2, [x2, #0x630]
    // 0x32bac8: mov             lr, x0
    // 0x32bacc: ldr             lr, [x21, lr, lsl #3]
    // 0x32bad0: blr             lr
    // 0x32bad4: cmp             x0, NULL
    // 0x32bad8: b.ne            #0x32bae4
    // 0x32badc: r3 = ""
    //     0x32badc: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x32bae0: b               #0x32bae8
    // 0x32bae4: mov             x3, x0
    // 0x32bae8: mov             x0, x3
    // 0x32baec: stur            x3, [fp, #-8]
    // 0x32baf0: r2 = Null
    //     0x32baf0: mov             x2, NULL
    // 0x32baf4: r1 = Null
    //     0x32baf4: mov             x1, NULL
    // 0x32baf8: r4 = 60
    //     0x32baf8: movz            x4, #0x3c
    // 0x32bafc: tbz             w0, #0, #0x32bb08
    // 0x32bb00: r4 = LoadClassIdInstr(r0)
    //     0x32bb00: ldur            x4, [x0, #-1]
    //     0x32bb04: ubfx            x4, x4, #0xc, #0x14
    // 0x32bb08: sub             x4, x4, #0x5e
    // 0x32bb0c: cmp             x4, #1
    // 0x32bb10: b.ls            #0x32bb24
    // 0x32bb14: r8 = String
    //     0x32bb14: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x32bb18: r3 = Null
    //     0x32bb18: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b638] Null
    //     0x32bb1c: ldr             x3, [x3, #0x638]
    // 0x32bb20: r0 = String()
    //     0x32bb20: bl              #0x1376c68  ; IsType_String_Stub
    // 0x32bb24: r0 = GroupManagePage()
    //     0x32bb24: bl              #0x32bb44  ; AllocateGroupManagePageStub -> GroupManagePage (size=0x18)
    // 0x32bb28: ldur            x1, [fp, #-8]
    // 0x32bb2c: StoreField: r0->field_f = r1
    //     0x32bb2c: stur            x1, [x0, #0xf]
    // 0x32bb30: LeaveFrame
    //     0x32bb30: mov             SP, fp
    //     0x32bb34: ldp             fp, lr, [SP], #0x10
    // 0x32bb38: ret
    //     0x32bb38: ret             
    // 0x32bb3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32bb3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32bb40: b               #0x32ba74
  }
  [closure] static GroupHistoryPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32bb74, size: 0x190
    // 0x32bb74: EnterFrame
    //     0x32bb74: stp             fp, lr, [SP, #-0x10]!
    //     0x32bb78: mov             fp, SP
    // 0x32bb7c: AllocStack(0x10)
    //     0x32bb7c: sub             SP, SP, #0x10
    // 0x32bb80: CheckStackOverflow
    //     0x32bb80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32bb84: cmp             SP, x16
    //     0x32bb88: b.ls            #0x32bcfc
    // 0x32bb8c: ldr             x1, [fp, #0x10]
    // 0x32bb90: r0 = settingsOf()
    //     0x32bb90: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x32bb94: cmp             x0, NULL
    // 0x32bb98: b.ne            #0x32bba4
    // 0x32bb9c: r3 = Null
    //     0x32bb9c: mov             x3, NULL
    // 0x32bba0: b               #0x32bbac
    // 0x32bba4: LoadField: r1 = r0->field_f
    //     0x32bba4: ldur            x1, [x0, #0xf]
    // 0x32bba8: mov             x3, x1
    // 0x32bbac: mov             x0, x3
    // 0x32bbb0: stur            x3, [fp, #-8]
    // 0x32bbb4: r2 = Null
    //     0x32bbb4: mov             x2, NULL
    // 0x32bbb8: r1 = Null
    //     0x32bbb8: mov             x1, NULL
    // 0x32bbbc: r8 = Map<String, dynamic>
    //     0x32bbbc: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x32bbc0: r3 = Null
    //     0x32bbc0: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b648] Null
    //     0x32bbc4: ldr             x3, [x3, #0x648]
    // 0x32bbc8: r0 = Map<String, dynamic>()
    //     0x32bbc8: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x32bbcc: ldur            x3, [fp, #-8]
    // 0x32bbd0: r0 = LoadClassIdInstr(r3)
    //     0x32bbd0: ldur            x0, [x3, #-1]
    //     0x32bbd4: ubfx            x0, x0, #0xc, #0x14
    // 0x32bbd8: mov             x1, x3
    // 0x32bbdc: r2 = "argGroupDetails"
    //     0x32bbdc: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b658] "argGroupDetails"
    //     0x32bbe0: ldr             x2, [x2, #0x658]
    // 0x32bbe4: mov             lr, x0
    // 0x32bbe8: ldr             lr, [x21, lr, lsl #3]
    // 0x32bbec: blr             lr
    // 0x32bbf0: cmp             x0, NULL
    // 0x32bbf4: b.ne            #0x32bc20
    // 0x32bbf8: r0 = GroupDetails()
    //     0x32bbf8: bl              #0x32bd34  ; AllocateGroupDetailsStub -> GroupDetails (size=0x20)
    // 0x32bbfc: mov             x1, x0
    // 0x32bc00: r0 = ""
    //     0x32bc00: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x32bc04: StoreField: r1->field_7 = r0
    //     0x32bc04: stur            x0, [x1, #7]
    // 0x32bc08: StoreField: r1->field_f = r0
    //     0x32bc08: stur            x0, [x1, #0xf]
    // 0x32bc0c: r0 = const []
    //     0x32bc0c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b660] List<ContactDetails>(0)
    //     0x32bc10: ldr             x0, [x0, #0x660]
    // 0x32bc14: ArrayStore: r1[0] = r0  ; List_8
    //     0x32bc14: stur            x0, [x1, #0x17]
    // 0x32bc18: mov             x4, x1
    // 0x32bc1c: b               #0x32bc24
    // 0x32bc20: mov             x4, x0
    // 0x32bc24: ldur            x3, [fp, #-8]
    // 0x32bc28: mov             x0, x4
    // 0x32bc2c: stur            x4, [fp, #-0x10]
    // 0x32bc30: r2 = Null
    //     0x32bc30: mov             x2, NULL
    // 0x32bc34: r1 = Null
    //     0x32bc34: mov             x1, NULL
    // 0x32bc38: r4 = 60
    //     0x32bc38: movz            x4, #0x3c
    // 0x32bc3c: tbz             w0, #0, #0x32bc48
    // 0x32bc40: r4 = LoadClassIdInstr(r0)
    //     0x32bc40: ldur            x4, [x0, #-1]
    //     0x32bc44: ubfx            x4, x4, #0xc, #0x14
    // 0x32bc48: r17 = 12823
    //     0x32bc48: movz            x17, #0x3217
    // 0x32bc4c: cmp             x4, x17
    // 0x32bc50: b.eq            #0x32bc68
    // 0x32bc54: r8 = GroupDetails
    //     0x32bc54: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b668] Type: GroupDetails
    //     0x32bc58: ldr             x8, [x8, #0x668]
    // 0x32bc5c: r3 = Null
    //     0x32bc5c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b670] Null
    //     0x32bc60: ldr             x3, [x3, #0x670]
    // 0x32bc64: r0 = GroupDetails()
    //     0x32bc64: bl              #0x32b99c  ; IsType_GroupDetails_Stub
    // 0x32bc68: ldur            x1, [fp, #-8]
    // 0x32bc6c: r0 = LoadClassIdInstr(r1)
    //     0x32bc6c: ldur            x0, [x1, #-1]
    //     0x32bc70: ubfx            x0, x0, #0xc, #0x14
    // 0x32bc74: r2 = "argFeatureType"
    //     0x32bc74: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b630] "argFeatureType"
    //     0x32bc78: ldr             x2, [x2, #0x630]
    // 0x32bc7c: mov             lr, x0
    // 0x32bc80: ldr             lr, [x21, lr, lsl #3]
    // 0x32bc84: blr             lr
    // 0x32bc88: cmp             x0, NULL
    // 0x32bc8c: b.ne            #0x32bc98
    // 0x32bc90: r4 = ""
    //     0x32bc90: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x32bc94: b               #0x32bc9c
    // 0x32bc98: mov             x4, x0
    // 0x32bc9c: ldur            x3, [fp, #-0x10]
    // 0x32bca0: mov             x0, x4
    // 0x32bca4: stur            x4, [fp, #-8]
    // 0x32bca8: r2 = Null
    //     0x32bca8: mov             x2, NULL
    // 0x32bcac: r1 = Null
    //     0x32bcac: mov             x1, NULL
    // 0x32bcb0: r4 = 60
    //     0x32bcb0: movz            x4, #0x3c
    // 0x32bcb4: tbz             w0, #0, #0x32bcc0
    // 0x32bcb8: r4 = LoadClassIdInstr(r0)
    //     0x32bcb8: ldur            x4, [x0, #-1]
    //     0x32bcbc: ubfx            x4, x4, #0xc, #0x14
    // 0x32bcc0: sub             x4, x4, #0x5e
    // 0x32bcc4: cmp             x4, #1
    // 0x32bcc8: b.ls            #0x32bcdc
    // 0x32bccc: r8 = String
    //     0x32bccc: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x32bcd0: r3 = Null
    //     0x32bcd0: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b680] Null
    //     0x32bcd4: ldr             x3, [x3, #0x680]
    // 0x32bcd8: r0 = String()
    //     0x32bcd8: bl              #0x1376c68  ; IsType_String_Stub
    // 0x32bcdc: r0 = GroupHistoryPage()
    //     0x32bcdc: bl              #0x32bd04  ; AllocateGroupHistoryPageStub -> GroupHistoryPage (size=0x20)
    // 0x32bce0: ldur            x1, [fp, #-0x10]
    // 0x32bce4: StoreField: r0->field_f = r1
    //     0x32bce4: stur            x1, [x0, #0xf]
    // 0x32bce8: ldur            x1, [fp, #-8]
    // 0x32bcec: ArrayStore: r0[0] = r1  ; List_8
    //     0x32bcec: stur            x1, [x0, #0x17]
    // 0x32bcf0: LeaveFrame
    //     0x32bcf0: mov             SP, fp
    //     0x32bcf4: ldp             fp, lr, [SP], #0x10
    // 0x32bcf8: ret
    //     0x32bcf8: ret             
    // 0x32bcfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32bcfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32bd00: b               #0x32bb8c
  }
  [closure] static MyGroupsPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32bd64, size: 0xfc
    // 0x32bd64: EnterFrame
    //     0x32bd64: stp             fp, lr, [SP, #-0x10]!
    //     0x32bd68: mov             fp, SP
    // 0x32bd6c: AllocStack(0x8)
    //     0x32bd6c: sub             SP, SP, #8
    // 0x32bd70: CheckStackOverflow
    //     0x32bd70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32bd74: cmp             SP, x16
    //     0x32bd78: b.ls            #0x32be58
    // 0x32bd7c: ldr             x1, [fp, #0x10]
    // 0x32bd80: r0 = settingsOf()
    //     0x32bd80: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x32bd84: cmp             x0, NULL
    // 0x32bd88: b.ne            #0x32bd94
    // 0x32bd8c: r3 = Null
    //     0x32bd8c: mov             x3, NULL
    // 0x32bd90: b               #0x32bd9c
    // 0x32bd94: LoadField: r1 = r0->field_f
    //     0x32bd94: ldur            x1, [x0, #0xf]
    // 0x32bd98: mov             x3, x1
    // 0x32bd9c: mov             x0, x3
    // 0x32bda0: stur            x3, [fp, #-8]
    // 0x32bda4: r2 = Null
    //     0x32bda4: mov             x2, NULL
    // 0x32bda8: r1 = Null
    //     0x32bda8: mov             x1, NULL
    // 0x32bdac: r8 = Map<String, dynamic>?
    //     0x32bdac: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0x32bdb0: ldr             x8, [x8, #0x748]
    // 0x32bdb4: r3 = Null
    //     0x32bdb4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b690] Null
    //     0x32bdb8: ldr             x3, [x3, #0x690]
    // 0x32bdbc: r0 = Map<String, dynamic>?()
    //     0x32bdbc: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0x32bdc0: ldur            x1, [fp, #-8]
    // 0x32bdc4: cmp             x1, NULL
    // 0x32bdc8: b.ne            #0x32bdd4
    // 0x32bdcc: r0 = Null
    //     0x32bdcc: mov             x0, NULL
    // 0x32bdd0: b               #0x32bdf0
    // 0x32bdd4: r0 = LoadClassIdInstr(r1)
    //     0x32bdd4: ldur            x0, [x1, #-1]
    //     0x32bdd8: ubfx            x0, x0, #0xc, #0x14
    // 0x32bddc: r2 = "argFeatureType"
    //     0x32bddc: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b630] "argFeatureType"
    //     0x32bde0: ldr             x2, [x2, #0x630]
    // 0x32bde4: mov             lr, x0
    // 0x32bde8: ldr             lr, [x21, lr, lsl #3]
    // 0x32bdec: blr             lr
    // 0x32bdf0: cmp             x0, NULL
    // 0x32bdf4: b.ne            #0x32be00
    // 0x32bdf8: r3 = ""
    //     0x32bdf8: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x32bdfc: b               #0x32be04
    // 0x32be00: mov             x3, x0
    // 0x32be04: mov             x0, x3
    // 0x32be08: stur            x3, [fp, #-8]
    // 0x32be0c: r2 = Null
    //     0x32be0c: mov             x2, NULL
    // 0x32be10: r1 = Null
    //     0x32be10: mov             x1, NULL
    // 0x32be14: r4 = 60
    //     0x32be14: movz            x4, #0x3c
    // 0x32be18: tbz             w0, #0, #0x32be24
    // 0x32be1c: r4 = LoadClassIdInstr(r0)
    //     0x32be1c: ldur            x4, [x0, #-1]
    //     0x32be20: ubfx            x4, x4, #0xc, #0x14
    // 0x32be24: sub             x4, x4, #0x5e
    // 0x32be28: cmp             x4, #1
    // 0x32be2c: b.ls            #0x32be40
    // 0x32be30: r8 = String
    //     0x32be30: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x32be34: r3 = Null
    //     0x32be34: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b6a0] Null
    //     0x32be38: ldr             x3, [x3, #0x6a0]
    // 0x32be3c: r0 = String()
    //     0x32be3c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x32be40: r0 = MyGroupsPage()
    //     0x32be40: bl              #0x32be60  ; AllocateMyGroupsPageStub -> MyGroupsPage (size=0x18)
    // 0x32be44: ldur            x1, [fp, #-8]
    // 0x32be48: StoreField: r0->field_f = r1
    //     0x32be48: stur            x1, [x0, #0xf]
    // 0x32be4c: LeaveFrame
    //     0x32be4c: mov             SP, fp
    //     0x32be50: ldp             fp, lr, [SP], #0x10
    // 0x32be54: ret
    //     0x32be54: ret             
    // 0x32be58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32be58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32be5c: b               #0x32bd7c
  }
  [closure] static GroupContactSelectionPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32be90, size: 0x18
    // 0x32be90: EnterFrame
    //     0x32be90: stp             fp, lr, [SP, #-0x10]!
    //     0x32be94: mov             fp, SP
    // 0x32be98: r0 = GroupContactSelectionPage()
    //     0x32be98: bl              #0x32bea8  ; AllocateGroupContactSelectionPageStub -> GroupContactSelectionPage (size=0x10)
    // 0x32be9c: LeaveFrame
    //     0x32be9c: mov             SP, fp
    //     0x32bea0: ldp             fp, lr, [SP], #0x10
    // 0x32bea4: ret
    //     0x32bea4: ret             
  }
  [closure] static YouthRegistrationParentConsentPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32bed8, size: 0x114
    // 0x32bed8: EnterFrame
    //     0x32bed8: stp             fp, lr, [SP, #-0x10]!
    //     0x32bedc: mov             fp, SP
    // 0x32bee0: AllocStack(0x18)
    //     0x32bee0: sub             SP, SP, #0x18
    // 0x32bee4: CheckStackOverflow
    //     0x32bee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32bee8: cmp             SP, x16
    //     0x32beec: b.ls            #0x32bfe4
    // 0x32bef0: ldr             x1, [fp, #0x10]
    // 0x32bef4: r0 = settingsOf()
    //     0x32bef4: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x32bef8: cmp             x0, NULL
    // 0x32befc: b.ne            #0x32bf08
    // 0x32bf00: r3 = Null
    //     0x32bf00: mov             x3, NULL
    // 0x32bf04: b               #0x32bf10
    // 0x32bf08: LoadField: r1 = r0->field_f
    //     0x32bf08: ldur            x1, [x0, #0xf]
    // 0x32bf0c: mov             x3, x1
    // 0x32bf10: mov             x0, x3
    // 0x32bf14: stur            x3, [fp, #-8]
    // 0x32bf18: r2 = Null
    //     0x32bf18: mov             x2, NULL
    // 0x32bf1c: r1 = Null
    //     0x32bf1c: mov             x1, NULL
    // 0x32bf20: r8 = Map?
    //     0x32bf20: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b888] Type: Map?
    //     0x32bf24: ldr             x8, [x8, #0x888]
    // 0x32bf28: r3 = Null
    //     0x32bf28: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b6b0] Null
    //     0x32bf2c: ldr             x3, [x3, #0x6b0]
    // 0x32bf30: r0 = Map?()
    //     0x32bf30: bl              #0x160194  ; IsType_Map?_Stub
    // 0x32bf34: ldur            x0, [fp, #-8]
    // 0x32bf38: cmp             x0, NULL
    // 0x32bf3c: b.ne            #0x32bf54
    // 0x32bf40: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0x32bf44: stp             x16, NULL, [SP]
    // 0x32bf48: r0 = Map._fromLiteral()
    //     0x32bf48: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x32bf4c: mov             x1, x0
    // 0x32bf50: b               #0x32bf58
    // 0x32bf54: mov             x1, x0
    // 0x32bf58: r0 = LoadClassIdInstr(r1)
    //     0x32bf58: ldur            x0, [x1, #-1]
    //     0x32bf5c: ubfx            x0, x0, #0xc, #0x14
    // 0x32bf60: r2 = "accountStatus"
    //     0x32bf60: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b6c0] "accountStatus"
    //     0x32bf64: ldr             x2, [x2, #0x6c0]
    // 0x32bf68: mov             lr, x0
    // 0x32bf6c: ldr             lr, [x21, lr, lsl #3]
    // 0x32bf70: blr             lr
    // 0x32bf74: cmp             x0, NULL
    // 0x32bf78: b.ne            #0x32bf88
    // 0x32bf7c: r3 = Instance_YouthAccountStatus
    //     0x32bf7c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b6c8] Obj!YouthAccountStatus@145084f1
    //     0x32bf80: ldr             x3, [x3, #0x6c8]
    // 0x32bf84: b               #0x32bf8c
    // 0x32bf88: mov             x3, x0
    // 0x32bf8c: mov             x0, x3
    // 0x32bf90: stur            x3, [fp, #-8]
    // 0x32bf94: r2 = Null
    //     0x32bf94: mov             x2, NULL
    // 0x32bf98: r1 = Null
    //     0x32bf98: mov             x1, NULL
    // 0x32bf9c: r4 = 60
    //     0x32bf9c: movz            x4, #0x3c
    // 0x32bfa0: tbz             w0, #0, #0x32bfac
    // 0x32bfa4: r4 = LoadClassIdInstr(r0)
    //     0x32bfa4: ldur            x4, [x0, #-1]
    //     0x32bfa8: ubfx            x4, x4, #0xc, #0x14
    // 0x32bfac: r17 = 19764
    //     0x32bfac: movz            x17, #0x4d34
    // 0x32bfb0: cmp             x4, x17
    // 0x32bfb4: b.eq            #0x32bfcc
    // 0x32bfb8: r8 = YouthAccountStatus
    //     0x32bfb8: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b6d0] Type: YouthAccountStatus
    //     0x32bfbc: ldr             x8, [x8, #0x6d0]
    // 0x32bfc0: r3 = Null
    //     0x32bfc0: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b6d8] Null
    //     0x32bfc4: ldr             x3, [x3, #0x6d8]
    // 0x32bfc8: r0 = YouthAccountStatus()
    //     0x32bfc8: bl              #0x32c01c  ; IsType_YouthAccountStatus_Stub
    // 0x32bfcc: r0 = YouthRegistrationParentConsentPage()
    //     0x32bfcc: bl              #0x32bfec  ; AllocateYouthRegistrationParentConsentPageStub -> YouthRegistrationParentConsentPage (size=0x18)
    // 0x32bfd0: ldur            x1, [fp, #-8]
    // 0x32bfd4: StoreField: r0->field_f = r1
    //     0x32bfd4: stur            x1, [x0, #0xf]
    // 0x32bfd8: LeaveFrame
    //     0x32bfd8: mov             SP, fp
    //     0x32bfdc: ldp             fp, lr, [SP], #0x10
    // 0x32bfe0: ret
    //     0x32bfe0: ret             
    // 0x32bfe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32bfe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32bfe8: b               #0x32bef0
  }
  [closure] static YouthRegistrationHome <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32c040, size: 0x114
    // 0x32c040: EnterFrame
    //     0x32c040: stp             fp, lr, [SP, #-0x10]!
    //     0x32c044: mov             fp, SP
    // 0x32c048: AllocStack(0x18)
    //     0x32c048: sub             SP, SP, #0x18
    // 0x32c04c: CheckStackOverflow
    //     0x32c04c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32c050: cmp             SP, x16
    //     0x32c054: b.ls            #0x32c14c
    // 0x32c058: ldr             x1, [fp, #0x10]
    // 0x32c05c: r0 = settingsOf()
    //     0x32c05c: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x32c060: cmp             x0, NULL
    // 0x32c064: b.ne            #0x32c070
    // 0x32c068: r3 = Null
    //     0x32c068: mov             x3, NULL
    // 0x32c06c: b               #0x32c078
    // 0x32c070: LoadField: r1 = r0->field_f
    //     0x32c070: ldur            x1, [x0, #0xf]
    // 0x32c074: mov             x3, x1
    // 0x32c078: mov             x0, x3
    // 0x32c07c: stur            x3, [fp, #-8]
    // 0x32c080: r2 = Null
    //     0x32c080: mov             x2, NULL
    // 0x32c084: r1 = Null
    //     0x32c084: mov             x1, NULL
    // 0x32c088: r8 = Map?
    //     0x32c088: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b888] Type: Map?
    //     0x32c08c: ldr             x8, [x8, #0x888]
    // 0x32c090: r3 = Null
    //     0x32c090: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b6e8] Null
    //     0x32c094: ldr             x3, [x3, #0x6e8]
    // 0x32c098: r0 = Map?()
    //     0x32c098: bl              #0x160194  ; IsType_Map?_Stub
    // 0x32c09c: ldur            x0, [fp, #-8]
    // 0x32c0a0: cmp             x0, NULL
    // 0x32c0a4: b.ne            #0x32c0bc
    // 0x32c0a8: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0x32c0ac: stp             x16, NULL, [SP]
    // 0x32c0b0: r0 = Map._fromLiteral()
    //     0x32c0b0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x32c0b4: mov             x1, x0
    // 0x32c0b8: b               #0x32c0c0
    // 0x32c0bc: mov             x1, x0
    // 0x32c0c0: r0 = LoadClassIdInstr(r1)
    //     0x32c0c0: ldur            x0, [x1, #-1]
    //     0x32c0c4: ubfx            x0, x0, #0xc, #0x14
    // 0x32c0c8: r2 = "accountStatus"
    //     0x32c0c8: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b6c0] "accountStatus"
    //     0x32c0cc: ldr             x2, [x2, #0x6c0]
    // 0x32c0d0: mov             lr, x0
    // 0x32c0d4: ldr             lr, [x21, lr, lsl #3]
    // 0x32c0d8: blr             lr
    // 0x32c0dc: cmp             x0, NULL
    // 0x32c0e0: b.ne            #0x32c0f0
    // 0x32c0e4: r3 = Instance_YouthAccountStatus
    //     0x32c0e4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b6f8] Obj!YouthAccountStatus@14508511
    //     0x32c0e8: ldr             x3, [x3, #0x6f8]
    // 0x32c0ec: b               #0x32c0f4
    // 0x32c0f0: mov             x3, x0
    // 0x32c0f4: mov             x0, x3
    // 0x32c0f8: stur            x3, [fp, #-8]
    // 0x32c0fc: r2 = Null
    //     0x32c0fc: mov             x2, NULL
    // 0x32c100: r1 = Null
    //     0x32c100: mov             x1, NULL
    // 0x32c104: r4 = 60
    //     0x32c104: movz            x4, #0x3c
    // 0x32c108: tbz             w0, #0, #0x32c114
    // 0x32c10c: r4 = LoadClassIdInstr(r0)
    //     0x32c10c: ldur            x4, [x0, #-1]
    //     0x32c110: ubfx            x4, x4, #0xc, #0x14
    // 0x32c114: r17 = 19764
    //     0x32c114: movz            x17, #0x4d34
    // 0x32c118: cmp             x4, x17
    // 0x32c11c: b.eq            #0x32c134
    // 0x32c120: r8 = YouthAccountStatus
    //     0x32c120: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b6d0] Type: YouthAccountStatus
    //     0x32c124: ldr             x8, [x8, #0x6d0]
    // 0x32c128: r3 = Null
    //     0x32c128: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b700] Null
    //     0x32c12c: ldr             x3, [x3, #0x700]
    // 0x32c130: r0 = YouthAccountStatus()
    //     0x32c130: bl              #0x32c01c  ; IsType_YouthAccountStatus_Stub
    // 0x32c134: r0 = YouthRegistrationHome()
    //     0x32c134: bl              #0x32c154  ; AllocateYouthRegistrationHomeStub -> YouthRegistrationHome (size=0x18)
    // 0x32c138: ldur            x1, [fp, #-8]
    // 0x32c13c: StoreField: r0->field_f = r1
    //     0x32c13c: stur            x1, [x0, #0xf]
    // 0x32c140: LeaveFrame
    //     0x32c140: mov             SP, fp
    //     0x32c144: ldp             fp, lr, [SP], #0x10
    // 0x32c148: ret
    //     0x32c148: ret             
    // 0x32c14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32c14c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32c150: b               #0x32c058
  }
  [closure] static CountryPartnerListPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32c184, size: 0xe4
    // 0x32c184: EnterFrame
    //     0x32c184: stp             fp, lr, [SP, #-0x10]!
    //     0x32c188: mov             fp, SP
    // 0x32c18c: AllocStack(0x8)
    //     0x32c18c: sub             SP, SP, #8
    // 0x32c190: CheckStackOverflow
    //     0x32c190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32c194: cmp             SP, x16
    //     0x32c198: b.ls            #0x32c260
    // 0x32c19c: ldr             x1, [fp, #0x10]
    // 0x32c1a0: r0 = settingsOf()
    //     0x32c1a0: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x32c1a4: cmp             x0, NULL
    // 0x32c1a8: b.ne            #0x32c1b4
    // 0x32c1ac: r3 = Null
    //     0x32c1ac: mov             x3, NULL
    // 0x32c1b0: b               #0x32c1bc
    // 0x32c1b4: LoadField: r1 = r0->field_f
    //     0x32c1b4: ldur            x1, [x0, #0xf]
    // 0x32c1b8: mov             x3, x1
    // 0x32c1bc: mov             x0, x3
    // 0x32c1c0: stur            x3, [fp, #-8]
    // 0x32c1c4: r2 = Null
    //     0x32c1c4: mov             x2, NULL
    // 0x32c1c8: r1 = Null
    //     0x32c1c8: mov             x1, NULL
    // 0x32c1cc: cmp             x0, NULL
    // 0x32c1d0: b.eq            #0x32c21c
    // 0x32c1d4: tbz             w0, #0, #0x32c21c
    // 0x32c1d8: r3 = SubtypeTestCache
    //     0x32c1d8: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b710] SubtypeTestCache
    //     0x32c1dc: ldr             x3, [x3, #0x710]
    // 0x32c1e0: r30 = Subtype2TestCacheStub
    //     0x32c1e0: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x32c1e4: LoadField: r30 = r30->field_7
    //     0x32c1e4: ldur            lr, [lr, #7]
    // 0x32c1e8: blr             lr
    // 0x32c1ec: cmp             x7, NULL
    // 0x32c1f0: b.eq            #0x32c1fc
    // 0x32c1f4: tbnz            w7, #4, #0x32c21c
    // 0x32c1f8: b               #0x32c224
    // 0x32c1fc: r8 = List<LocalizationMessage>
    //     0x32c1fc: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b718] Type: List<LocalizationMessage>
    //     0x32c200: ldr             x8, [x8, #0x718]
    // 0x32c204: r3 = SubtypeTestCache
    //     0x32c204: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b720] SubtypeTestCache
    //     0x32c208: ldr             x3, [x3, #0x720]
    // 0x32c20c: r30 = InstanceOfStub
    //     0x32c20c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x32c210: LoadField: r30 = r30->field_7
    //     0x32c210: ldur            lr, [lr, #7]
    // 0x32c214: blr             lr
    // 0x32c218: b               #0x32c228
    // 0x32c21c: r0 = false
    //     0x32c21c: add             x0, NULL, #0x30  ; false
    // 0x32c220: b               #0x32c228
    // 0x32c224: r0 = true
    //     0x32c224: add             x0, NULL, #0x20  ; true
    // 0x32c228: tbnz            w0, #4, #0x32c234
    // 0x32c22c: ldur            x0, [fp, #-8]
    // 0x32c230: b               #0x32c244
    // 0x32c234: r1 = <LocalizationMessage>
    //     0x32c234: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x32c238: ldr             x1, [x1, #0x6b0]
    // 0x32c23c: r2 = 0
    //     0x32c23c: movz            x2, #0
    // 0x32c240: r0 = _GrowableList()
    //     0x32c240: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x32c244: stur            x0, [fp, #-8]
    // 0x32c248: r0 = CountryPartnerListPage()
    //     0x32c248: bl              #0x32c268  ; AllocateCountryPartnerListPageStub -> CountryPartnerListPage (size=0x18)
    // 0x32c24c: ldur            x1, [fp, #-8]
    // 0x32c250: StoreField: r0->field_f = r1
    //     0x32c250: stur            x1, [x0, #0xf]
    // 0x32c254: LeaveFrame
    //     0x32c254: mov             SP, fp
    //     0x32c258: ldp             fp, lr, [SP], #0x10
    // 0x32c25c: ret
    //     0x32c25c: ret             
    // 0x32c260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32c260: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32c264: b               #0x32c19c
  }
  [closure] static InfoUpdateRequiredPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32c298, size: 0x18
    // 0x32c298: EnterFrame
    //     0x32c298: stp             fp, lr, [SP, #-0x10]!
    //     0x32c29c: mov             fp, SP
    // 0x32c2a0: r0 = InfoUpdateRequiredPage()
    //     0x32c2a0: bl              #0x32c2b0  ; AllocateInfoUpdateRequiredPageStub -> InfoUpdateRequiredPage (size=0x10)
    // 0x32c2a4: LeaveFrame
    //     0x32c2a4: mov             SP, fp
    //     0x32c2a8: ldp             fp, lr, [SP], #0x10
    // 0x32c2ac: ret
    //     0x32c2ac: ret             
  }
  [closure] static RemittanceStatementDurationSelectionPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32c2e0, size: 0x18
    // 0x32c2e0: EnterFrame
    //     0x32c2e0: stp             fp, lr, [SP, #-0x10]!
    //     0x32c2e4: mov             fp, SP
    // 0x32c2e8: r0 = RemittanceStatementDurationSelectionPage()
    //     0x32c2e8: bl              #0x32c2f8  ; AllocateRemittanceStatementDurationSelectionPageStub -> RemittanceStatementDurationSelectionPage (size=0x10)
    // 0x32c2ec: LeaveFrame
    //     0x32c2ec: mov             SP, fp
    //     0x32c2f0: ldp             fp, lr, [SP], #0x10
    // 0x32c2f4: ret
    //     0x32c2f4: ret             
  }
  [closure] static RemittanceStatementsPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32c328, size: 0x18
    // 0x32c328: EnterFrame
    //     0x32c328: stp             fp, lr, [SP, #-0x10]!
    //     0x32c32c: mov             fp, SP
    // 0x32c330: r0 = RemittanceStatementsPage()
    //     0x32c330: bl              #0x32c340  ; AllocateRemittanceStatementsPageStub -> RemittanceStatementsPage (size=0x10)
    // 0x32c334: LeaveFrame
    //     0x32c334: mov             SP, fp
    //     0x32c338: ldp             fp, lr, [SP], #0x10
    // 0x32c33c: ret
    //     0x32c33c: ret             
  }
  [closure] static RemittanceHomePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32c370, size: 0x18
    // 0x32c370: EnterFrame
    //     0x32c370: stp             fp, lr, [SP, #-0x10]!
    //     0x32c374: mov             fp, SP
    // 0x32c378: r0 = RemittanceHomePage()
    //     0x32c378: bl              #0x32c388  ; AllocateRemittanceHomePageStub -> RemittanceHomePage (size=0x10)
    // 0x32c37c: LeaveFrame
    //     0x32c37c: mov             SP, fp
    //     0x32c380: ldp             fp, lr, [SP], #0x10
    // 0x32c384: ret
    //     0x32c384: ret             
  }
  [closure] static VisaImageUploadPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32c3b8, size: 0x18
    // 0x32c3b8: EnterFrame
    //     0x32c3b8: stp             fp, lr, [SP, #-0x10]!
    //     0x32c3bc: mov             fp, SP
    // 0x32c3c0: r0 = VisaImageUploadPage()
    //     0x32c3c0: bl              #0x32c3d0  ; AllocateVisaImageUploadPageStub -> VisaImageUploadPage (size=0x10)
    // 0x32c3c4: LeaveFrame
    //     0x32c3c4: mov             SP, fp
    //     0x32c3c8: ldp             fp, lr, [SP], #0x10
    // 0x32c3cc: ret
    //     0x32c3cc: ret             
  }
  [closure] static UserProfilePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32c400, size: 0x18
    // 0x32c400: EnterFrame
    //     0x32c400: stp             fp, lr, [SP, #-0x10]!
    //     0x32c404: mov             fp, SP
    // 0x32c408: r0 = UserProfilePage()
    //     0x32c408: bl              #0x32c418  ; AllocateUserProfilePageStub -> UserProfilePage (size=0x10)
    // 0x32c40c: LeaveFrame
    //     0x32c40c: mov             SP, fp
    //     0x32c410: ldp             fp, lr, [SP], #0x10
    // 0x32c414: ret
    //     0x32c414: ret             
  }
  [closure] static BkashEyeBasePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32c448, size: 0xd8
    // 0x32c448: EnterFrame
    //     0x32c448: stp             fp, lr, [SP, #-0x10]!
    //     0x32c44c: mov             fp, SP
    // 0x32c450: AllocStack(0x8)
    //     0x32c450: sub             SP, SP, #8
    // 0x32c454: CheckStackOverflow
    //     0x32c454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32c458: cmp             SP, x16
    //     0x32c45c: b.ls            #0x32c518
    // 0x32c460: ldr             x1, [fp, #0x10]
    // 0x32c464: r0 = settingsOf()
    //     0x32c464: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x32c468: cmp             x0, NULL
    // 0x32c46c: b.ne            #0x32c478
    // 0x32c470: r3 = Null
    //     0x32c470: mov             x3, NULL
    // 0x32c474: b               #0x32c480
    // 0x32c478: LoadField: r1 = r0->field_f
    //     0x32c478: ldur            x1, [x0, #0xf]
    // 0x32c47c: mov             x3, x1
    // 0x32c480: mov             x0, x3
    // 0x32c484: stur            x3, [fp, #-8]
    // 0x32c488: r2 = Null
    //     0x32c488: mov             x2, NULL
    // 0x32c48c: r1 = Null
    //     0x32c48c: mov             x1, NULL
    // 0x32c490: r8 = Map<String, dynamic>
    //     0x32c490: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x32c494: r3 = Null
    //     0x32c494: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b858] Null
    //     0x32c498: ldr             x3, [x3, #0x858]
    // 0x32c49c: r0 = Map<String, dynamic>()
    //     0x32c49c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x32c4a0: ldur            x1, [fp, #-8]
    // 0x32c4a4: r0 = LoadClassIdInstr(r1)
    //     0x32c4a4: ldur            x0, [x1, #-1]
    //     0x32c4a8: ubfx            x0, x0, #0xc, #0x14
    // 0x32c4ac: r2 = "beyeArgs"
    //     0x32c4ac: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b868] "beyeArgs"
    //     0x32c4b0: ldr             x2, [x2, #0x868]
    // 0x32c4b4: mov             lr, x0
    // 0x32c4b8: ldr             lr, [x21, lr, lsl #3]
    // 0x32c4bc: blr             lr
    // 0x32c4c0: mov             x3, x0
    // 0x32c4c4: r2 = Null
    //     0x32c4c4: mov             x2, NULL
    // 0x32c4c8: r1 = Null
    //     0x32c4c8: mov             x1, NULL
    // 0x32c4cc: stur            x3, [fp, #-8]
    // 0x32c4d0: r4 = 60
    //     0x32c4d0: movz            x4, #0x3c
    // 0x32c4d4: tbz             w0, #0, #0x32c4e0
    // 0x32c4d8: r4 = LoadClassIdInstr(r0)
    //     0x32c4d8: ldur            x4, [x0, #-1]
    //     0x32c4dc: ubfx            x4, x4, #0xc, #0x14
    // 0x32c4e0: r17 = 11779
    //     0x32c4e0: movz            x17, #0x2e03
    // 0x32c4e4: cmp             x4, x17
    // 0x32c4e8: b.eq            #0x32c500
    // 0x32c4ec: r8 = BEyePageArgs
    //     0x32c4ec: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b870] Type: BEyePageArgs
    //     0x32c4f0: ldr             x8, [x8, #0x870]
    // 0x32c4f4: r3 = Null
    //     0x32c4f4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b878] Null
    //     0x32c4f8: ldr             x3, [x3, #0x878]
    // 0x32c4fc: r0 = DefaultTypeTest()
    //     0x32c4fc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x32c500: r0 = BkashEyeBasePage()
    //     0x32c500: bl              #0x32c520  ; AllocateBkashEyeBasePageStub -> BkashEyeBasePage (size=0x18)
    // 0x32c504: ldur            x1, [fp, #-8]
    // 0x32c508: StoreField: r0->field_f = r1
    //     0x32c508: stur            x1, [x0, #0xf]
    // 0x32c50c: LeaveFrame
    //     0x32c50c: mov             SP, fp
    //     0x32c510: ldp             fp, lr, [SP], #0x10
    // 0x32c514: ret
    //     0x32c514: ret             
    // 0x32c518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32c518: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32c51c: b               #0x32c460
  }
  [closure] static MobileRechargeRPPCreationHome <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32c550, size: 0x18
    // 0x32c550: EnterFrame
    //     0x32c550: stp             fp, lr, [SP, #-0x10]!
    //     0x32c554: mov             fp, SP
    // 0x32c558: r0 = MobileRechargeRPPCreationHome()
    //     0x32c558: bl              #0x32c568  ; AllocateMobileRechargeRPPCreationHomeStub -> MobileRechargeRPPCreationHome (size=0x10)
    // 0x32c55c: LeaveFrame
    //     0x32c55c: mov             SP, fp
    //     0x32c560: ldp             fp, lr, [SP], #0x10
    // 0x32c564: ret
    //     0x32c564: ret             
  }
  [closure] static SendMoneyRPPCreationHome <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32c598, size: 0x18
    // 0x32c598: EnterFrame
    //     0x32c598: stp             fp, lr, [SP, #-0x10]!
    //     0x32c59c: mov             fp, SP
    // 0x32c5a0: r0 = SendMoneyRPPCreationHome()
    //     0x32c5a0: bl              #0x32c5b0  ; AllocateSendMoneyRPPCreationHomeStub -> SendMoneyRPPCreationHome (size=0x10)
    // 0x32c5a4: LeaveFrame
    //     0x32c5a4: mov             SP, fp
    //     0x32c5a8: ldp             fp, lr, [SP], #0x10
    // 0x32c5ac: ret
    //     0x32c5ac: ret             
  }
  [closure] static QrScanPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32c5bc, size: 0x18
    // 0x32c5bc: EnterFrame
    //     0x32c5bc: stp             fp, lr, [SP, #-0x10]!
    //     0x32c5c0: mov             fp, SP
    // 0x32c5c4: r0 = QrScanPage()
    //     0x32c5c4: bl              #0x32c5d4  ; AllocateQrScanPageStub -> QrScanPage (size=0x10)
    // 0x32c5c8: LeaveFrame
    //     0x32c5c8: mov             SP, fp
    //     0x32c5cc: ldp             fp, lr, [SP], #0x10
    // 0x32c5d0: ret
    //     0x32c5d0: ret             
  }
  [closure] static FaceVerificationHome <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32c604, size: 0x18
    // 0x32c604: EnterFrame
    //     0x32c604: stp             fp, lr, [SP, #-0x10]!
    //     0x32c608: mov             fp, SP
    // 0x32c60c: r0 = FaceVerificationHome()
    //     0x32c60c: bl              #0x32c61c  ; AllocateFaceVerificationHomeStub -> FaceVerificationHome (size=0x10)
    // 0x32c610: LeaveFrame
    //     0x32c610: mov             SP, fp
    //     0x32c614: ldp             fp, lr, [SP], #0x10
    // 0x32c618: ret
    //     0x32c618: ret             
  }
  [closure] static BkashEyeHome <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32c64c, size: 0x18
    // 0x32c64c: EnterFrame
    //     0x32c64c: stp             fp, lr, [SP, #-0x10]!
    //     0x32c650: mov             fp, SP
    // 0x32c654: r0 = BkashEyeHome()
    //     0x32c654: bl              #0x32c664  ; AllocateBkashEyeHomeStub -> BkashEyeHome (size=0x10)
    // 0x32c658: LeaveFrame
    //     0x32c658: mov             SP, fp
    //     0x32c65c: ldp             fp, lr, [SP], #0x10
    // 0x32c660: ret
    //     0x32c660: ret             
  }
  [closure] static PinResetStepsPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32c694, size: 0x18
    // 0x32c694: EnterFrame
    //     0x32c694: stp             fp, lr, [SP, #-0x10]!
    //     0x32c698: mov             fp, SP
    // 0x32c69c: r0 = PinResetStepsPage()
    //     0x32c69c: bl              #0x32c6ac  ; AllocatePinResetStepsPageStub -> PinResetStepsPage (size=0x10)
    // 0x32c6a0: LeaveFrame
    //     0x32c6a0: mov             SP, fp
    //     0x32c6a4: ldp             fp, lr, [SP], #0x10
    // 0x32c6a8: ret
    //     0x32c6a8: ret             
  }
  [closure] static MyOfferHomePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32c6dc, size: 0x18
    // 0x32c6dc: EnterFrame
    //     0x32c6dc: stp             fp, lr, [SP, #-0x10]!
    //     0x32c6e0: mov             fp, SP
    // 0x32c6e4: r0 = MyOfferHomePage()
    //     0x32c6e4: bl              #0x32c6f4  ; AllocateMyOfferHomePageStub -> MyOfferHomePage (size=0x10)
    // 0x32c6e8: LeaveFrame
    //     0x32c6e8: mov             SP, fp
    //     0x32c6ec: ldp             fp, lr, [SP], #0x10
    // 0x32c6f0: ret
    //     0x32c6f0: ret             
  }
  [closure] static ElectronicTollHomePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32c724, size: 0x18
    // 0x32c724: EnterFrame
    //     0x32c724: stp             fp, lr, [SP, #-0x10]!
    //     0x32c728: mov             fp, SP
    // 0x32c72c: r0 = ElectronicTollHomePage()
    //     0x32c72c: bl              #0x32c73c  ; AllocateElectronicTollHomePageStub -> ElectronicTollHomePage (size=0x10)
    // 0x32c730: LeaveFrame
    //     0x32c730: mov             SP, fp
    //     0x32c734: ldp             fp, lr, [SP], #0x10
    // 0x32c738: ret
    //     0x32c738: ret             
  }
  [closure] static ExternalServicesHome <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32c76c, size: 0x18
    // 0x32c76c: EnterFrame
    //     0x32c76c: stp             fp, lr, [SP, #-0x10]!
    //     0x32c770: mov             fp, SP
    // 0x32c774: r0 = ExternalServicesHome()
    //     0x32c774: bl              #0x32c784  ; AllocateExternalServicesHomeStub -> ExternalServicesHome (size=0x10)
    // 0x32c778: LeaveFrame
    //     0x32c778: mov             SP, fp
    //     0x32c77c: ldp             fp, lr, [SP], #0x10
    // 0x32c780: ret
    //     0x32c780: ret             
  }
  [closure] static InformationUpdateSubmittedView <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32c7b4, size: 0x18
    // 0x32c7b4: EnterFrame
    //     0x32c7b4: stp             fp, lr, [SP, #-0x10]!
    //     0x32c7b8: mov             fp, SP
    // 0x32c7bc: r0 = InformationUpdateSubmittedView()
    //     0x32c7bc: bl              #0x32c7cc  ; AllocateInformationUpdateSubmittedViewStub -> InformationUpdateSubmittedView (size=0x10)
    // 0x32c7c0: LeaveFrame
    //     0x32c7c0: mov             SP, fp
    //     0x32c7c4: ldp             fp, lr, [SP], #0x10
    // 0x32c7c8: ret
    //     0x32c7c8: ret             
  }
  [closure] static InformationUpdateView <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32c7fc, size: 0x18
    // 0x32c7fc: EnterFrame
    //     0x32c7fc: stp             fp, lr, [SP, #-0x10]!
    //     0x32c800: mov             fp, SP
    // 0x32c804: r0 = InformationUpdateView()
    //     0x32c804: bl              #0x32c814  ; AllocateInformationUpdateViewStub -> InformationUpdateView (size=0x10)
    // 0x32c808: LeaveFrame
    //     0x32c808: mov             SP, fp
    //     0x32c80c: ldp             fp, lr, [SP], #0x10
    // 0x32c810: ret
    //     0x32c810: ret             
  }
  [closure] static BkashToDebitCardHomePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32c844, size: 0x18
    // 0x32c844: EnterFrame
    //     0x32c844: stp             fp, lr, [SP, #-0x10]!
    //     0x32c848: mov             fp, SP
    // 0x32c84c: r0 = BkashToDebitCardHomePage()
    //     0x32c84c: bl              #0x32c85c  ; AllocateBkashToDebitCardHomePageStub -> BkashToDebitCardHomePage (size=0x10)
    // 0x32c850: LeaveFrame
    //     0x32c850: mov             SP, fp
    //     0x32c854: ldp             fp, lr, [SP], #0x10
    // 0x32c858: ret
    //     0x32c858: ret             
  }
  [closure] static NgoPaymentHomePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32c88c, size: 0x18
    // 0x32c88c: EnterFrame
    //     0x32c88c: stp             fp, lr, [SP, #-0x10]!
    //     0x32c890: mov             fp, SP
    // 0x32c894: r0 = NgoPaymentHomePage()
    //     0x32c894: bl              #0x32c8a4  ; AllocateNgoPaymentHomePageStub -> NgoPaymentHomePage (size=0x10)
    // 0x32c898: LeaveFrame
    //     0x32c898: mov             SP, fp
    //     0x32c89c: ldp             fp, lr, [SP], #0x10
    // 0x32c8a0: ret
    //     0x32c8a0: ret             
  }
  [closure] static OfferStoryView <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32c8d4, size: 0x20
    // 0x32c8d4: EnterFrame
    //     0x32c8d4: stp             fp, lr, [SP, #-0x10]!
    //     0x32c8d8: mov             fp, SP
    // 0x32c8dc: r0 = OfferStoryView()
    //     0x32c8dc: bl              #0x32c8f4  ; AllocateOfferStoryViewStub -> OfferStoryView (size=0x18)
    // 0x32c8e0: r1 = true
    //     0x32c8e0: add             x1, NULL, #0x20  ; true
    // 0x32c8e4: StoreField: r0->field_f = r1
    //     0x32c8e4: stur            x1, [x0, #0xf]
    // 0x32c8e8: LeaveFrame
    //     0x32c8e8: mov             SP, fp
    //     0x32c8ec: ldp             fp, lr, [SP], #0x10
    // 0x32c8f0: ret
    //     0x32c8f0: ret             
  }
  [closure] static SavingsHomePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32c924, size: 0x18
    // 0x32c924: EnterFrame
    //     0x32c924: stp             fp, lr, [SP, #-0x10]!
    //     0x32c928: mov             fp, SP
    // 0x32c92c: r0 = SavingsHomePage()
    //     0x32c92c: bl              #0x32c93c  ; AllocateSavingsHomePageStub -> SavingsHomePage (size=0x10)
    // 0x32c930: LeaveFrame
    //     0x32c930: mov             SP, fp
    //     0x32c934: ldp             fp, lr, [SP], #0x10
    // 0x32c938: ret
    //     0x32c938: ret             
  }
  [closure] static BundleHomePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32c96c, size: 0x20
    // 0x32c96c: EnterFrame
    //     0x32c96c: stp             fp, lr, [SP, #-0x10]!
    //     0x32c970: mov             fp, SP
    // 0x32c974: r0 = BundleHomePage()
    //     0x32c974: bl              #0x32c98c  ; AllocateBundleHomePageStub -> BundleHomePage (size=0x20)
    // 0x32c978: r1 = false
    //     0x32c978: add             x1, NULL, #0x30  ; false
    // 0x32c97c: StoreField: r0->field_f = r1
    //     0x32c97c: stur            x1, [x0, #0xf]
    // 0x32c980: LeaveFrame
    //     0x32c980: mov             SP, fp
    //     0x32c984: ldp             fp, lr, [SP], #0x10
    // 0x32c988: ret
    //     0x32c988: ret             
  }
  [closure] static BundleHomePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32c9bc, size: 0xf8
    // 0x32c9bc: EnterFrame
    //     0x32c9bc: stp             fp, lr, [SP, #-0x10]!
    //     0x32c9c0: mov             fp, SP
    // 0x32c9c4: AllocStack(0x8)
    //     0x32c9c4: sub             SP, SP, #8
    // 0x32c9c8: CheckStackOverflow
    //     0x32c9c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32c9cc: cmp             SP, x16
    //     0x32c9d0: b.ls            #0x32caac
    // 0x32c9d4: ldr             x1, [fp, #0x10]
    // 0x32c9d8: r0 = settingsOf()
    //     0x32c9d8: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x32c9dc: cmp             x0, NULL
    // 0x32c9e0: b.ne            #0x32c9ec
    // 0x32c9e4: r3 = Null
    //     0x32c9e4: mov             x3, NULL
    // 0x32c9e8: b               #0x32c9f4
    // 0x32c9ec: LoadField: r1 = r0->field_f
    //     0x32c9ec: ldur            x1, [x0, #0xf]
    // 0x32c9f0: mov             x3, x1
    // 0x32c9f4: mov             x0, x3
    // 0x32c9f8: stur            x3, [fp, #-8]
    // 0x32c9fc: r2 = Null
    //     0x32c9fc: mov             x2, NULL
    // 0x32ca00: r1 = Null
    //     0x32ca00: mov             x1, NULL
    // 0x32ca04: r8 = Map<String, dynamic>?
    //     0x32ca04: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0x32ca08: ldr             x8, [x8, #0x748]
    // 0x32ca0c: r3 = Null
    //     0x32ca0c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b888] Null
    //     0x32ca10: ldr             x3, [x3, #0x888]
    // 0x32ca14: r0 = Map<String, dynamic>?()
    //     0x32ca14: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0x32ca18: ldur            x1, [fp, #-8]
    // 0x32ca1c: cmp             x1, NULL
    // 0x32ca20: b.eq            #0x32ca84
    // 0x32ca24: r0 = LoadClassIdInstr(r1)
    //     0x32ca24: ldur            x0, [x1, #-1]
    //     0x32ca28: ubfx            x0, x0, #0xc, #0x14
    // 0x32ca2c: r2 = "bundleFilterTypeKey"
    //     0x32ca2c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b898] "bundleFilterTypeKey"
    //     0x32ca30: ldr             x2, [x2, #0x898]
    // 0x32ca34: mov             lr, x0
    // 0x32ca38: ldr             lr, [x21, lr, lsl #3]
    // 0x32ca3c: blr             lr
    // 0x32ca40: mov             x3, x0
    // 0x32ca44: r2 = Null
    //     0x32ca44: mov             x2, NULL
    // 0x32ca48: r1 = Null
    //     0x32ca48: mov             x1, NULL
    // 0x32ca4c: stur            x3, [fp, #-8]
    // 0x32ca50: r4 = 60
    //     0x32ca50: movz            x4, #0x3c
    // 0x32ca54: tbz             w0, #0, #0x32ca60
    // 0x32ca58: r4 = LoadClassIdInstr(r0)
    //     0x32ca58: ldur            x4, [x0, #-1]
    //     0x32ca5c: ubfx            x4, x4, #0xc, #0x14
    // 0x32ca60: sub             x4, x4, #0x5e
    // 0x32ca64: cmp             x4, #1
    // 0x32ca68: b.ls            #0x32ca7c
    // 0x32ca6c: r8 = String?
    //     0x32ca6c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x32ca70: r3 = Null
    //     0x32ca70: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b8a0] Null
    //     0x32ca74: ldr             x3, [x3, #0x8a0]
    // 0x32ca78: r0 = String?()
    //     0x32ca78: bl              #0x116c4  ; IsType_String?_Stub
    // 0x32ca7c: ldur            x0, [fp, #-8]
    // 0x32ca80: b               #0x32ca88
    // 0x32ca84: r0 = Null
    //     0x32ca84: mov             x0, NULL
    // 0x32ca88: stur            x0, [fp, #-8]
    // 0x32ca8c: r0 = BundleHomePage()
    //     0x32ca8c: bl              #0x32c98c  ; AllocateBundleHomePageStub -> BundleHomePage (size=0x20)
    // 0x32ca90: r1 = true
    //     0x32ca90: add             x1, NULL, #0x20  ; true
    // 0x32ca94: StoreField: r0->field_f = r1
    //     0x32ca94: stur            x1, [x0, #0xf]
    // 0x32ca98: ldur            x1, [fp, #-8]
    // 0x32ca9c: ArrayStore: r0[0] = r1  ; List_8
    //     0x32ca9c: stur            x1, [x0, #0x17]
    // 0x32caa0: LeaveFrame
    //     0x32caa0: mov             SP, fp
    //     0x32caa4: ldp             fp, lr, [SP], #0x10
    // 0x32caa8: ret
    //     0x32caa8: ret             
    // 0x32caac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32caac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32cab0: b               #0x32c9d4
  }
  [closure] static LoyaltyPointsHomePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32cab4, size: 0x18
    // 0x32cab4: EnterFrame
    //     0x32cab4: stp             fp, lr, [SP, #-0x10]!
    //     0x32cab8: mov             fp, SP
    // 0x32cabc: r0 = LoyaltyPointsHomePage()
    //     0x32cabc: bl              #0x32cacc  ; AllocateLoyaltyPointsHomePageStub -> LoyaltyPointsHomePage (size=0x10)
    // 0x32cac0: LeaveFrame
    //     0x32cac0: mov             SP, fp
    //     0x32cac4: ldp             fp, lr, [SP], #0x10
    // 0x32cac8: ret
    //     0x32cac8: ret             
  }
  [closure] static AutoRechargePinView <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32cafc, size: 0x18
    // 0x32cafc: EnterFrame
    //     0x32cafc: stp             fp, lr, [SP, #-0x10]!
    //     0x32cb00: mov             fp, SP
    // 0x32cb04: r0 = AutoRechargePinView()
    //     0x32cb04: bl              #0x32cb14  ; AllocateAutoRechargePinViewStub -> AutoRechargePinView (size=0x10)
    // 0x32cb08: LeaveFrame
    //     0x32cb08: mov             SP, fp
    //     0x32cb0c: ldp             fp, lr, [SP], #0x10
    // 0x32cb10: ret
    //     0x32cb10: ret             
  }
  [closure] static AutoRechargeHome <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32cb44, size: 0x18
    // 0x32cb44: EnterFrame
    //     0x32cb44: stp             fp, lr, [SP, #-0x10]!
    //     0x32cb48: mov             fp, SP
    // 0x32cb4c: r0 = AutoRechargeHome()
    //     0x32cb4c: bl              #0x32cb5c  ; AllocateAutoRechargeHomeStub -> AutoRechargeHome (size=0x10)
    // 0x32cb50: LeaveFrame
    //     0x32cb50: mov             SP, fp
    //     0x32cb54: ldp             fp, lr, [SP], #0x10
    // 0x32cb58: ret
    //     0x32cb58: ret             
  }
  [closure] static SpecialCashoutListPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32cb8c, size: 0x18
    // 0x32cb8c: EnterFrame
    //     0x32cb8c: stp             fp, lr, [SP, #-0x10]!
    //     0x32cb90: mov             fp, SP
    // 0x32cb94: r0 = SpecialCashoutListPage()
    //     0x32cb94: bl              #0x32cba4  ; AllocateSpecialCashoutListPageStub -> SpecialCashoutListPage (size=0x10)
    // 0x32cb98: LeaveFrame
    //     0x32cb98: mov             SP, fp
    //     0x32cb9c: ldp             fp, lr, [SP], #0x10
    // 0x32cba0: ret
    //     0x32cba0: ret             
  }
  [closure] static CashOutAtmBanksPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32cbd4, size: 0x18
    // 0x32cbd4: EnterFrame
    //     0x32cbd4: stp             fp, lr, [SP, #-0x10]!
    //     0x32cbd8: mov             fp, SP
    // 0x32cbdc: r0 = CashOutAtmBanksPage()
    //     0x32cbdc: bl              #0x32cbec  ; AllocateCashOutAtmBanksPageStub -> CashOutAtmBanksPage (size=0x10)
    // 0x32cbe0: LeaveFrame
    //     0x32cbe0: mov             SP, fp
    //     0x32cbe4: ldp             fp, lr, [SP], #0x10
    // 0x32cbe8: ret
    //     0x32cbe8: ret             
  }
  [closure] static FnFAddContactPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32cc1c, size: 0x18
    // 0x32cc1c: EnterFrame
    //     0x32cc1c: stp             fp, lr, [SP, #-0x10]!
    //     0x32cc20: mov             fp, SP
    // 0x32cc24: r0 = FnFAddContactPage()
    //     0x32cc24: bl              #0x32cc34  ; AllocateFnFAddContactPageStub -> FnFAddContactPage (size=0x10)
    // 0x32cc28: LeaveFrame
    //     0x32cc28: mov             SP, fp
    //     0x32cc2c: ldp             fp, lr, [SP], #0x10
    // 0x32cc30: ret
    //     0x32cc30: ret             
  }
  [closure] static RemoveFnfPinView <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32cc64, size: 0x18
    // 0x32cc64: EnterFrame
    //     0x32cc64: stp             fp, lr, [SP, #-0x10]!
    //     0x32cc68: mov             fp, SP
    // 0x32cc6c: r0 = RemoveFnfPinView()
    //     0x32cc6c: bl              #0x32cc7c  ; AllocateRemoveFnfPinViewStub -> RemoveFnfPinView (size=0x10)
    // 0x32cc70: LeaveFrame
    //     0x32cc70: mov             SP, fp
    //     0x32cc74: ldp             fp, lr, [SP], #0x10
    // 0x32cc78: ret
    //     0x32cc78: ret             
  }
  [closure] static AddFnfPinView <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32cc88, size: 0x18
    // 0x32cc88: EnterFrame
    //     0x32cc88: stp             fp, lr, [SP, #-0x10]!
    //     0x32cc8c: mov             fp, SP
    // 0x32cc90: r0 = AddFnfPinView()
    //     0x32cc90: bl              #0x32cca0  ; AllocateAddFnfPinViewStub -> AddFnfPinView (size=0x10)
    // 0x32cc94: LeaveFrame
    //     0x32cc94: mov             SP, fp
    //     0x32cc98: ldp             fp, lr, [SP], #0x10
    // 0x32cc9c: ret
    //     0x32cc9c: ret             
  }
  [closure] static AddFnfNickNamePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32ccac, size: 0x18
    // 0x32ccac: EnterFrame
    //     0x32ccac: stp             fp, lr, [SP, #-0x10]!
    //     0x32ccb0: mov             fp, SP
    // 0x32ccb4: r0 = AddFnfNickNamePage()
    //     0x32ccb4: bl              #0x32ccc4  ; AllocateAddFnfNickNamePageStub -> AddFnfNickNamePage (size=0x10)
    // 0x32ccb8: LeaveFrame
    //     0x32ccb8: mov             SP, fp
    //     0x32ccbc: ldp             fp, lr, [SP], #0x10
    // 0x32ccc0: ret
    //     0x32ccc0: ret             
  }
  [closure] static FnfHome <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32ccf4, size: 0x18
    // 0x32ccf4: EnterFrame
    //     0x32ccf4: stp             fp, lr, [SP, #-0x10]!
    //     0x32ccf8: mov             fp, SP
    // 0x32ccfc: r0 = FnfHome()
    //     0x32ccfc: bl              #0x32cd0c  ; AllocateFnfHomeStub -> FnfHome (size=0x10)
    // 0x32cd00: LeaveFrame
    //     0x32cd00: mov             SP, fp
    //     0x32cd04: ldp             fp, lr, [SP], #0x10
    // 0x32cd08: ret
    //     0x32cd08: ret             
  }
  [closure] static SelfRegistrationInfoSubmittedPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32cd3c, size: 0x18
    // 0x32cd3c: EnterFrame
    //     0x32cd3c: stp             fp, lr, [SP, #-0x10]!
    //     0x32cd40: mov             fp, SP
    // 0x32cd44: r0 = SelfRegistrationInfoSubmittedPage()
    //     0x32cd44: bl              #0x32cd54  ; AllocateSelfRegistrationInfoSubmittedPageStub -> SelfRegistrationInfoSubmittedPage (size=0x10)
    // 0x32cd48: LeaveFrame
    //     0x32cd48: mov             SP, fp
    //     0x32cd4c: ldp             fp, lr, [SP], #0x10
    // 0x32cd50: ret
    //     0x32cd50: ret             
  }
  [closure] static NearbyServicesHomePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32cd84, size: 0x18
    // 0x32cd84: EnterFrame
    //     0x32cd84: stp             fp, lr, [SP, #-0x10]!
    //     0x32cd88: mov             fp, SP
    // 0x32cd8c: r0 = NearbyServicesHomePage()
    //     0x32cd8c: bl              #0x32cd9c  ; AllocateNearbyServicesHomePageStub -> NearbyServicesHomePage (size=0x10)
    // 0x32cd90: LeaveFrame
    //     0x32cd90: mov             SP, fp
    //     0x32cd94: ldp             fp, lr, [SP], #0x10
    // 0x32cd98: ret
    //     0x32cd98: ret             
  }
  [closure] static SubmittedInformationFailed <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32cdcc, size: 0x18
    // 0x32cdcc: EnterFrame
    //     0x32cdcc: stp             fp, lr, [SP, #-0x10]!
    //     0x32cdd0: mov             fp, SP
    // 0x32cdd4: r0 = SubmittedInformationFailed()
    //     0x32cdd4: bl              #0x32cde4  ; AllocateSubmittedInformationFailedStub -> SubmittedInformationFailed (size=0x10)
    // 0x32cdd8: LeaveFrame
    //     0x32cdd8: mov             SP, fp
    //     0x32cddc: ldp             fp, lr, [SP], #0x10
    // 0x32cde0: ret
    //     0x32cde0: ret             
  }
  [closure] static PersonalQrHome <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32ce14, size: 0x18
    // 0x32ce14: EnterFrame
    //     0x32ce14: stp             fp, lr, [SP, #-0x10]!
    //     0x32ce18: mov             fp, SP
    // 0x32ce1c: r0 = PersonalQrHome()
    //     0x32ce1c: bl              #0x32ce2c  ; AllocatePersonalQrHomeStub -> PersonalQrHome (size=0x10)
    // 0x32ce20: LeaveFrame
    //     0x32ce20: mov             SP, fp
    //     0x32ce24: ldp             fp, lr, [SP], #0x10
    // 0x32ce28: ret
    //     0x32ce28: ret             
  }
  [closure] static NonBkashTransactionListPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32ce5c, size: 0x18
    // 0x32ce5c: EnterFrame
    //     0x32ce5c: stp             fp, lr, [SP, #-0x10]!
    //     0x32ce60: mov             fp, SP
    // 0x32ce64: r0 = NonBkashTransactionListPage()
    //     0x32ce64: bl              #0x32ce74  ; AllocateNonBkashTransactionListPageStub -> NonBkashTransactionListPage (size=0x10)
    // 0x32ce68: LeaveFrame
    //     0x32ce68: mov             SP, fp
    //     0x32ce6c: ldp             fp, lr, [SP], #0x10
    // 0x32ce70: ret
    //     0x32ce70: ret             
  }
  [closure] static DueBillList <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32ce80, size: 0x18
    // 0x32ce80: EnterFrame
    //     0x32ce80: stp             fp, lr, [SP, #-0x10]!
    //     0x32ce84: mov             fp, SP
    // 0x32ce88: r0 = DueBillList()
    //     0x32ce88: bl              #0x32ce98  ; AllocateDueBillListStub -> DueBillList (size=0x20)
    // 0x32ce8c: LeaveFrame
    //     0x32ce8c: mov             SP, fp
    //     0x32ce90: ldp             fp, lr, [SP], #0x10
    // 0x32ce94: ret
    //     0x32ce94: ret             
  }
  [closure] static ForgotPinPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32cec8, size: 0x18
    // 0x32cec8: EnterFrame
    //     0x32cec8: stp             fp, lr, [SP, #-0x10]!
    //     0x32cecc: mov             fp, SP
    // 0x32ced0: r0 = ForgotPinPage()
    //     0x32ced0: bl              #0x32cee0  ; AllocateForgotPinPageStub -> ForgotPinPage (size=0x10)
    // 0x32ced4: LeaveFrame
    //     0x32ced4: mov             SP, fp
    //     0x32ced8: ldp             fp, lr, [SP], #0x10
    // 0x32cedc: ret
    //     0x32cedc: ret             
  }
  [closure] static NewPinPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32cf10, size: 0x18
    // 0x32cf10: EnterFrame
    //     0x32cf10: stp             fp, lr, [SP, #-0x10]!
    //     0x32cf14: mov             fp, SP
    // 0x32cf18: r0 = NewPinPage()
    //     0x32cf18: bl              #0x32cf28  ; AllocateNewPinPageStub -> NewPinPage (size=0x10)
    // 0x32cf1c: LeaveFrame
    //     0x32cf1c: mov             SP, fp
    //     0x32cf20: ldp             fp, lr, [SP], #0x10
    // 0x32cf24: ret
    //     0x32cf24: ret             
  }
  [closure] static TemporaryPinPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32cf58, size: 0x18
    // 0x32cf58: EnterFrame
    //     0x32cf58: stp             fp, lr, [SP, #-0x10]!
    //     0x32cf5c: mov             fp, SP
    // 0x32cf60: r0 = TemporaryPinPage()
    //     0x32cf60: bl              #0x32cf70  ; AllocateTemporaryPinPageStub -> TemporaryPinPage (size=0x10)
    // 0x32cf64: LeaveFrame
    //     0x32cf64: mov             SP, fp
    //     0x32cf68: ldp             fp, lr, [SP], #0x10
    // 0x32cf6c: ret
    //     0x32cf6c: ret             
  }
  [closure] static GuestModePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32cfa0, size: 0x18
    // 0x32cfa0: EnterFrame
    //     0x32cfa0: stp             fp, lr, [SP, #-0x10]!
    //     0x32cfa4: mov             fp, SP
    // 0x32cfa8: r0 = GuestModePage()
    //     0x32cfa8: bl              #0x32cfb8  ; AllocateGuestModePageStub -> GuestModePage (size=0x10)
    // 0x32cfac: LeaveFrame
    //     0x32cfac: mov             SP, fp
    //     0x32cfb0: ldp             fp, lr, [SP], #0x10
    // 0x32cfb4: ret
    //     0x32cfb4: ret             
  }
  [closure] static PayBillDashboardScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32cfc4, size: 0x18
    // 0x32cfc4: EnterFrame
    //     0x32cfc4: stp             fp, lr, [SP, #-0x10]!
    //     0x32cfc8: mov             fp, SP
    // 0x32cfcc: r0 = PayBillDashboardScreen()
    //     0x32cfcc: bl              #0x32cfdc  ; AllocatePayBillDashboardScreenStub -> PayBillDashboardScreen (size=0x10)
    // 0x32cfd0: LeaveFrame
    //     0x32cfd0: mov             SP, fp
    //     0x32cfd4: ldp             fp, lr, [SP], #0x10
    // 0x32cfd8: ret
    //     0x32cfd8: ret             
  }
  [closure] static BkashToBankNavigator <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32d00c, size: 0x18
    // 0x32d00c: EnterFrame
    //     0x32d00c: stp             fp, lr, [SP, #-0x10]!
    //     0x32d010: mov             fp, SP
    // 0x32d014: r0 = BkashToBankNavigator()
    //     0x32d014: bl              #0x32d024  ; AllocateBkashToBankNavigatorStub -> BkashToBankNavigator (size=0x10)
    // 0x32d018: LeaveFrame
    //     0x32d018: mov             SP, fp
    //     0x32d01c: ldp             fp, lr, [SP], #0x10
    // 0x32d020: ret
    //     0x32d020: ret             
  }
  [closure] static SupportView <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32d054, size: 0x18
    // 0x32d054: EnterFrame
    //     0x32d054: stp             fp, lr, [SP, #-0x10]!
    //     0x32d058: mov             fp, SP
    // 0x32d05c: r0 = SupportView()
    //     0x32d05c: bl              #0x32d06c  ; AllocateSupportViewStub -> SupportView (size=0x10)
    // 0x32d060: LeaveFrame
    //     0x32d060: mov             SP, fp
    //     0x32d064: ldp             fp, lr, [SP], #0x10
    // 0x32d068: ret
    //     0x32d068: ret             
  }
  [closure] static CouponDashboardPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32d09c, size: 0x18
    // 0x32d09c: EnterFrame
    //     0x32d09c: stp             fp, lr, [SP, #-0x10]!
    //     0x32d0a0: mov             fp, SP
    // 0x32d0a4: r0 = CouponDashboardPage()
    //     0x32d0a4: bl              #0x32d0b4  ; AllocateCouponDashboardPageStub -> CouponDashboardPage (size=0x10)
    // 0x32d0a8: LeaveFrame
    //     0x32d0a8: mov             SP, fp
    //     0x32d0ac: ldp             fp, lr, [SP], #0x10
    // 0x32d0b0: ret
    //     0x32d0b0: ret             
  }
  [closure] static LoanHomePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32d0e4, size: 0x9c
    // 0x32d0e4: EnterFrame
    //     0x32d0e4: stp             fp, lr, [SP, #-0x10]!
    //     0x32d0e8: mov             fp, SP
    // 0x32d0ec: AllocStack(0x8)
    //     0x32d0ec: sub             SP, SP, #8
    // 0x32d0f0: CheckStackOverflow
    //     0x32d0f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32d0f4: cmp             SP, x16
    //     0x32d0f8: b.ls            #0x32d178
    // 0x32d0fc: ldr             x1, [fp, #0x10]
    // 0x32d100: r0 = settingsOf()
    //     0x32d100: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x32d104: cmp             x0, NULL
    // 0x32d108: b.ne            #0x32d114
    // 0x32d10c: r1 = Null
    //     0x32d10c: mov             x1, NULL
    // 0x32d110: b               #0x32d118
    // 0x32d114: LoadField: r1 = r0->field_f
    //     0x32d114: ldur            x1, [x0, #0xf]
    // 0x32d118: r0 = 60
    //     0x32d118: movz            x0, #0x3c
    // 0x32d11c: tbz             w1, #0, #0x32d128
    // 0x32d120: r0 = LoadClassIdInstr(r1)
    //     0x32d120: ldur            x0, [x1, #-1]
    //     0x32d124: ubfx            x0, x0, #0xc, #0x14
    // 0x32d128: sub             x16, x0, #0x5e
    // 0x32d12c: cmp             x16, #1
    // 0x32d130: b.hi            #0x32d158
    // 0x32d134: r0 = LoadClassIdInstr(r1)
    //     0x32d134: ldur            x0, [x1, #-1]
    //     0x32d138: ubfx            x0, x0, #0xc, #0x14
    // 0x32d13c: r2 = "#"
    //     0x32d13c: ldr             x2, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0x32d140: mov             lr, x0
    // 0x32d144: ldr             lr, [x21, lr, lsl #3]
    // 0x32d148: blr             lr
    // 0x32d14c: mov             x1, x0
    // 0x32d150: r0 = first()
    //     0x32d150: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x32d154: b               #0x32d15c
    // 0x32d158: r0 = Null
    //     0x32d158: mov             x0, NULL
    // 0x32d15c: stur            x0, [fp, #-8]
    // 0x32d160: r0 = LoanHomePage()
    //     0x32d160: bl              #0x32d180  ; AllocateLoanHomePageStub -> LoanHomePage (size=0x20)
    // 0x32d164: ldur            x1, [fp, #-8]
    // 0x32d168: StoreField: r0->field_f = r1
    //     0x32d168: stur            x1, [x0, #0xf]
    // 0x32d16c: LeaveFrame
    //     0x32d16c: mov             SP, fp
    //     0x32d170: ldp             fp, lr, [SP], #0x10
    // 0x32d174: ret
    //     0x32d174: ret             
    // 0x32d178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32d178: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32d17c: b               #0x32d0fc
  }
  [closure] static LoanHomePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32d1b0, size: 0xb4
    // 0x32d1b0: EnterFrame
    //     0x32d1b0: stp             fp, lr, [SP, #-0x10]!
    //     0x32d1b4: mov             fp, SP
    // 0x32d1b8: AllocStack(0x8)
    //     0x32d1b8: sub             SP, SP, #8
    // 0x32d1bc: CheckStackOverflow
    //     0x32d1bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32d1c0: cmp             SP, x16
    //     0x32d1c4: b.ls            #0x32d25c
    // 0x32d1c8: ldr             x1, [fp, #0x10]
    // 0x32d1cc: r0 = settingsOf()
    //     0x32d1cc: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x32d1d0: cmp             x0, NULL
    // 0x32d1d4: b.ne            #0x32d1e0
    // 0x32d1d8: r3 = Null
    //     0x32d1d8: mov             x3, NULL
    // 0x32d1dc: b               #0x32d1e8
    // 0x32d1e0: LoadField: r1 = r0->field_f
    //     0x32d1e0: ldur            x1, [x0, #0xf]
    // 0x32d1e4: mov             x3, x1
    // 0x32d1e8: mov             x0, x3
    // 0x32d1ec: stur            x3, [fp, #-8]
    // 0x32d1f0: r2 = Null
    //     0x32d1f0: mov             x2, NULL
    // 0x32d1f4: r1 = Null
    //     0x32d1f4: mov             x1, NULL
    // 0x32d1f8: r4 = 60
    //     0x32d1f8: movz            x4, #0x3c
    // 0x32d1fc: tbz             w0, #0, #0x32d208
    // 0x32d200: r4 = LoadClassIdInstr(r0)
    //     0x32d200: ldur            x4, [x0, #-1]
    //     0x32d204: ubfx            x4, x4, #0xc, #0x14
    // 0x32d208: cmp             x4, #0x843
    // 0x32d20c: b.eq            #0x32d224
    // 0x32d210: r8 = LoanPageNavigationArgument?
    //     0x32d210: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b8b0] Type: LoanPageNavigationArgument?
    //     0x32d214: ldr             x8, [x8, #0x8b0]
    // 0x32d218: r3 = Null
    //     0x32d218: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b8b8] Null
    //     0x32d21c: ldr             x3, [x3, #0x8b8]
    // 0x32d220: r0 = DefaultNullableTypeTest()
    //     0x32d220: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x32d224: ldur            x0, [fp, #-8]
    // 0x32d228: cmp             x0, NULL
    // 0x32d22c: b.ne            #0x32d238
    // 0x32d230: r0 = Null
    //     0x32d230: mov             x0, NULL
    // 0x32d234: b               #0x32d240
    // 0x32d238: LoadField: r1 = r0->field_7
    //     0x32d238: ldur            x1, [x0, #7]
    // 0x32d23c: mov             x0, x1
    // 0x32d240: stur            x0, [fp, #-8]
    // 0x32d244: r0 = LoanHomePage()
    //     0x32d244: bl              #0x32d180  ; AllocateLoanHomePageStub -> LoanHomePage (size=0x20)
    // 0x32d248: ldur            x1, [fp, #-8]
    // 0x32d24c: StoreField: r0->field_f = r1
    //     0x32d24c: stur            x1, [x0, #0xf]
    // 0x32d250: LeaveFrame
    //     0x32d250: mov             SP, fp
    //     0x32d254: ldp             fp, lr, [SP], #0x10
    // 0x32d258: ret
    //     0x32d258: ret             
    // 0x32d25c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32d25c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32d260: b               #0x32d1c8
  }
  [closure] static LoanHomePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32d264, size: 0xbc
    // 0x32d264: EnterFrame
    //     0x32d264: stp             fp, lr, [SP, #-0x10]!
    //     0x32d268: mov             fp, SP
    // 0x32d26c: AllocStack(0x8)
    //     0x32d26c: sub             SP, SP, #8
    // 0x32d270: CheckStackOverflow
    //     0x32d270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32d274: cmp             SP, x16
    //     0x32d278: b.ls            #0x32d318
    // 0x32d27c: ldr             x1, [fp, #0x10]
    // 0x32d280: r0 = settingsOf()
    //     0x32d280: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x32d284: cmp             x0, NULL
    // 0x32d288: b.ne            #0x32d294
    // 0x32d28c: r3 = Null
    //     0x32d28c: mov             x3, NULL
    // 0x32d290: b               #0x32d29c
    // 0x32d294: LoadField: r1 = r0->field_f
    //     0x32d294: ldur            x1, [x0, #0xf]
    // 0x32d298: mov             x3, x1
    // 0x32d29c: mov             x0, x3
    // 0x32d2a0: stur            x3, [fp, #-8]
    // 0x32d2a4: r2 = Null
    //     0x32d2a4: mov             x2, NULL
    // 0x32d2a8: r1 = Null
    //     0x32d2a8: mov             x1, NULL
    // 0x32d2ac: r4 = 60
    //     0x32d2ac: movz            x4, #0x3c
    // 0x32d2b0: tbz             w0, #0, #0x32d2bc
    // 0x32d2b4: r4 = LoadClassIdInstr(r0)
    //     0x32d2b4: ldur            x4, [x0, #-1]
    //     0x32d2b8: ubfx            x4, x4, #0xc, #0x14
    // 0x32d2bc: cmp             x4, #0x843
    // 0x32d2c0: b.eq            #0x32d2d8
    // 0x32d2c4: r8 = LoanPageNavigationArgument?
    //     0x32d2c4: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b8b0] Type: LoanPageNavigationArgument?
    //     0x32d2c8: ldr             x8, [x8, #0x8b0]
    // 0x32d2cc: r3 = Null
    //     0x32d2cc: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b8c8] Null
    //     0x32d2d0: ldr             x3, [x3, #0x8c8]
    // 0x32d2d4: r0 = DefaultNullableTypeTest()
    //     0x32d2d4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x32d2d8: ldur            x0, [fp, #-8]
    // 0x32d2dc: cmp             x0, NULL
    // 0x32d2e0: b.ne            #0x32d2ec
    // 0x32d2e4: r0 = Null
    //     0x32d2e4: mov             x0, NULL
    // 0x32d2e8: b               #0x32d2f4
    // 0x32d2ec: LoadField: r1 = r0->field_7
    //     0x32d2ec: ldur            x1, [x0, #7]
    // 0x32d2f0: mov             x0, x1
    // 0x32d2f4: stur            x0, [fp, #-8]
    // 0x32d2f8: r0 = LoanHomePage()
    //     0x32d2f8: bl              #0x32d180  ; AllocateLoanHomePageStub -> LoanHomePage (size=0x20)
    // 0x32d2fc: ldur            x1, [fp, #-8]
    // 0x32d300: StoreField: r0->field_f = r1
    //     0x32d300: stur            x1, [x0, #0xf]
    // 0x32d304: r1 = true
    //     0x32d304: add             x1, NULL, #0x20  ; true
    // 0x32d308: ArrayStore: r0[0] = r1  ; List_8
    //     0x32d308: stur            x1, [x0, #0x17]
    // 0x32d30c: LeaveFrame
    //     0x32d30c: mov             SP, fp
    //     0x32d310: ldp             fp, lr, [SP], #0x10
    // 0x32d314: ret
    //     0x32d314: ret             
    // 0x32d318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32d318: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32d31c: b               #0x32d27c
  }
  [closure] static LandingPageAfterUserResponse <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32d320, size: 0x28
    // 0x32d320: EnterFrame
    //     0x32d320: stp             fp, lr, [SP, #-0x10]!
    //     0x32d324: mov             fp, SP
    // 0x32d328: r0 = LandingPageAfterUserResponse()
    //     0x32d328: bl              #0x32d348  ; AllocateLandingPageAfterUserResponseStub -> LandingPageAfterUserResponse (size=0x78)
    // 0x32d32c: r1 = Sentinel
    //     0x32d32c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x32d330: StoreField: r0->field_f = r1
    //     0x32d330: stur            x1, [x0, #0xf]
    // 0x32d334: StoreField: r0->field_4f = r1
    //     0x32d334: stur            x1, [x0, #0x4f]
    // 0x32d338: StoreField: r0->field_6f = r1
    //     0x32d338: stur            x1, [x0, #0x6f]
    // 0x32d33c: LeaveFrame
    //     0x32d33c: mov             SP, fp
    //     0x32d340: ldp             fp, lr, [SP], #0x10
    // 0x32d344: ret
    //     0x32d344: ret             
  }
  [closure] static QuizPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32d378, size: 0x18
    // 0x32d378: EnterFrame
    //     0x32d378: stp             fp, lr, [SP, #-0x10]!
    //     0x32d37c: mov             fp, SP
    // 0x32d380: r0 = QuizPage()
    //     0x32d380: bl              #0x32d390  ; AllocateQuizPageStub -> QuizPage (size=0x10)
    // 0x32d384: LeaveFrame
    //     0x32d384: mov             SP, fp
    //     0x32d388: ldp             fp, lr, [SP], #0x10
    // 0x32d38c: ret
    //     0x32d38c: ret             
  }
  [closure] static QuizTncPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32d3c0, size: 0x18
    // 0x32d3c0: EnterFrame
    //     0x32d3c0: stp             fp, lr, [SP, #-0x10]!
    //     0x32d3c4: mov             fp, SP
    // 0x32d3c8: r0 = QuizTncPage()
    //     0x32d3c8: bl              #0x32d3d8  ; AllocateQuizTncPageStub -> QuizTncPage (size=0x10)
    // 0x32d3cc: LeaveFrame
    //     0x32d3cc: mov             SP, fp
    //     0x32d3d0: ldp             fp, lr, [SP], #0x10
    // 0x32d3d4: ret
    //     0x32d3d4: ret             
  }
  [closure] static MobileRechargePinViewPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32d408, size: 0xac
    // 0x32d408: EnterFrame
    //     0x32d408: stp             fp, lr, [SP, #-0x10]!
    //     0x32d40c: mov             fp, SP
    // 0x32d410: AllocStack(0x8)
    //     0x32d410: sub             SP, SP, #8
    // 0x32d414: CheckStackOverflow
    //     0x32d414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32d418: cmp             SP, x16
    //     0x32d41c: b.ls            #0x32d4a4
    // 0x32d420: ldr             x1, [fp, #0x10]
    // 0x32d424: r0 = settingsOf()
    //     0x32d424: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x32d428: cmp             x0, NULL
    // 0x32d42c: b.eq            #0x32d4ac
    // 0x32d430: LoadField: r3 = r0->field_f
    //     0x32d430: ldur            x3, [x0, #0xf]
    // 0x32d434: mov             x0, x3
    // 0x32d438: stur            x3, [fp, #-8]
    // 0x32d43c: r2 = Null
    //     0x32d43c: mov             x2, NULL
    // 0x32d440: r1 = Null
    //     0x32d440: mov             x1, NULL
    // 0x32d444: r4 = 60
    //     0x32d444: movz            x4, #0x3c
    // 0x32d448: tbz             w0, #0, #0x32d454
    // 0x32d44c: r4 = LoadClassIdInstr(r0)
    //     0x32d44c: ldur            x4, [x0, #-1]
    //     0x32d450: ubfx            x4, x4, #0xc, #0x14
    // 0x32d454: r17 = 11822
    //     0x32d454: movz            x17, #0x2e2e
    // 0x32d458: cmp             x4, x17
    // 0x32d45c: b.eq            #0x32d474
    // 0x32d460: r8 = MobileRechargeArgs?
    //     0x32d460: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b8d8] Type: MobileRechargeArgs?
    //     0x32d464: ldr             x8, [x8, #0x8d8]
    // 0x32d468: r3 = Null
    //     0x32d468: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b8e0] Null
    //     0x32d46c: ldr             x3, [x3, #0x8e0]
    // 0x32d470: r0 = DefaultNullableTypeTest()
    //     0x32d470: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x32d474: ldur            x2, [fp, #-8]
    // 0x32d478: cmp             x2, NULL
    // 0x32d47c: b.eq            #0x32d4b0
    // 0x32d480: r0 = MobileRechargePinViewPage()
    //     0x32d480: bl              #0x32d58c  ; AllocateMobileRechargePinViewPageStub -> MobileRechargePinViewPage (size=0x40)
    // 0x32d484: mov             x1, x0
    // 0x32d488: ldur            x2, [fp, #-8]
    // 0x32d48c: stur            x0, [fp, #-8]
    // 0x32d490: r0 = MobileRechargePinViewPage()
    //     0x32d490: bl              #0x32d4b4  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] MobileRechargePinViewPage::MobileRechargePinViewPage
    // 0x32d494: ldur            x0, [fp, #-8]
    // 0x32d498: LeaveFrame
    //     0x32d498: mov             SP, fp
    //     0x32d49c: ldp             fp, lr, [SP], #0x10
    // 0x32d4a0: ret
    //     0x32d4a0: ret             
    // 0x32d4a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32d4a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32d4a8: b               #0x32d420
    // 0x32d4ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x32d4ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x32d4b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x32d4b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static ChangePicturePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32d598, size: 0x18
    // 0x32d598: EnterFrame
    //     0x32d598: stp             fp, lr, [SP, #-0x10]!
    //     0x32d59c: mov             fp, SP
    // 0x32d5a0: r0 = ChangePicturePage()
    //     0x32d5a0: bl              #0x32d5b0  ; AllocateChangePicturePageStub -> ChangePicturePage (size=0x10)
    // 0x32d5a4: LeaveFrame
    //     0x32d5a4: mov             SP, fp
    //     0x32d5a8: ldp             fp, lr, [SP], #0x10
    // 0x32d5ac: ret
    //     0x32d5ac: ret             
  }
  [closure] static ChangeNamePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32d5e0, size: 0x18
    // 0x32d5e0: EnterFrame
    //     0x32d5e0: stp             fp, lr, [SP, #-0x10]!
    //     0x32d5e4: mov             fp, SP
    // 0x32d5e8: r0 = ChangeNamePage()
    //     0x32d5e8: bl              #0x32d5f8  ; AllocateChangeNamePageStub -> ChangeNamePage (size=0x10)
    // 0x32d5ec: LeaveFrame
    //     0x32d5ec: mov             SP, fp
    //     0x32d5f0: ldp             fp, lr, [SP], #0x10
    // 0x32d5f4: ret
    //     0x32d5f4: ret             
  }
  [closure] static SettingsView <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32d628, size: 0x18
    // 0x32d628: EnterFrame
    //     0x32d628: stp             fp, lr, [SP, #-0x10]!
    //     0x32d62c: mov             fp, SP
    // 0x32d630: r0 = SettingsView()
    //     0x32d630: bl              #0x32d640  ; AllocateSettingsViewStub -> SettingsView (size=0x10)
    // 0x32d634: LeaveFrame
    //     0x32d634: mov             SP, fp
    //     0x32d638: ldp             fp, lr, [SP], #0x10
    // 0x32d63c: ret
    //     0x32d63c: ret             
  }
  [closure] static SelfRegistrationAgreementView <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32d670, size: 0x18
    // 0x32d670: EnterFrame
    //     0x32d670: stp             fp, lr, [SP, #-0x10]!
    //     0x32d674: mov             fp, SP
    // 0x32d678: r0 = SelfRegistrationAgreementView()
    //     0x32d678: bl              #0x32d688  ; AllocateSelfRegistrationAgreementViewStub -> SelfRegistrationAgreementView (size=0x10)
    // 0x32d67c: LeaveFrame
    //     0x32d67c: mov             SP, fp
    //     0x32d680: ldp             fp, lr, [SP], #0x10
    // 0x32d684: ret
    //     0x32d684: ret             
  }
  [closure] static ReferAFriendHome <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32d6b8, size: 0x18
    // 0x32d6b8: EnterFrame
    //     0x32d6b8: stp             fp, lr, [SP, #-0x10]!
    //     0x32d6bc: mov             fp, SP
    // 0x32d6c0: r0 = ReferAFriendHome()
    //     0x32d6c0: bl              #0x32d6d0  ; AllocateReferAFriendHomeStub -> ReferAFriendHome (size=0x10)
    // 0x32d6c4: LeaveFrame
    //     0x32d6c4: mov             SP, fp
    //     0x32d6c8: ldp             fp, lr, [SP], #0x10
    // 0x32d6cc: ret
    //     0x32d6cc: ret             
  }
  [closure] static WebViewContainer <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32d700, size: 0x18
    // 0x32d700: EnterFrame
    //     0x32d700: stp             fp, lr, [SP, #-0x10]!
    //     0x32d704: mov             fp, SP
    // 0x32d708: r0 = WebViewContainer()
    //     0x32d708: bl              #0x32d718  ; AllocateWebViewContainerStub -> WebViewContainer (size=0x10)
    // 0x32d70c: LeaveFrame
    //     0x32d70c: mov             SP, fp
    //     0x32d710: ldp             fp, lr, [SP], #0x10
    // 0x32d714: ret
    //     0x32d714: ret             
  }
  [closure] static ProfileImageUploadScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32d748, size: 0x18
    // 0x32d748: EnterFrame
    //     0x32d748: stp             fp, lr, [SP, #-0x10]!
    //     0x32d74c: mov             fp, SP
    // 0x32d750: r0 = ProfileImageUploadScreen()
    //     0x32d750: bl              #0x32d760  ; AllocateProfileImageUploadScreenStub -> ProfileImageUploadScreen (size=0x10)
    // 0x32d754: LeaveFrame
    //     0x32d754: mov             SP, fp
    //     0x32d758: ldp             fp, lr, [SP], #0x10
    // 0x32d75c: ret
    //     0x32d75c: ret             
  }
  [closure] static UserInfoInputScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32d790, size: 0x18
    // 0x32d790: EnterFrame
    //     0x32d790: stp             fp, lr, [SP, #-0x10]!
    //     0x32d794: mov             fp, SP
    // 0x32d798: r0 = UserInfoInputScreen()
    //     0x32d798: bl              #0x32d7a8  ; AllocateUserInfoInputScreenStub -> UserInfoInputScreen (size=0x10)
    // 0x32d79c: LeaveFrame
    //     0x32d79c: mov             SP, fp
    //     0x32d7a0: ldp             fp, lr, [SP], #0x10
    // 0x32d7a4: ret
    //     0x32d7a4: ret             
  }
  [closure] static MsisdnSwitchNewNumberPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32d7d8, size: 0x18
    // 0x32d7d8: EnterFrame
    //     0x32d7d8: stp             fp, lr, [SP, #-0x10]!
    //     0x32d7dc: mov             fp, SP
    // 0x32d7e0: r0 = MsisdnSwitchNewNumberPage()
    //     0x32d7e0: bl              #0x32d7f0  ; AllocateMsisdnSwitchNewNumberPageStub -> MsisdnSwitchNewNumberPage (size=0x10)
    // 0x32d7e4: LeaveFrame
    //     0x32d7e4: mov             SP, fp
    //     0x32d7e8: ldp             fp, lr, [SP], #0x10
    // 0x32d7ec: ret
    //     0x32d7ec: ret             
  }
  [closure] static MsisdnSwitchPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32d820, size: 0x18
    // 0x32d820: EnterFrame
    //     0x32d820: stp             fp, lr, [SP, #-0x10]!
    //     0x32d824: mov             fp, SP
    // 0x32d828: r0 = MsisdnSwitchPage()
    //     0x32d828: bl              #0x32d838  ; AllocateMsisdnSwitchPageStub -> MsisdnSwitchPage (size=0x10)
    // 0x32d82c: LeaveFrame
    //     0x32d82c: mov             SP, fp
    //     0x32d830: ldp             fp, lr, [SP], #0x10
    // 0x32d834: ret
    //     0x32d834: ret             
  }
  [closure] static LoginPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32d844, size: 0x18
    // 0x32d844: EnterFrame
    //     0x32d844: stp             fp, lr, [SP, #-0x10]!
    //     0x32d848: mov             fp, SP
    // 0x32d84c: r0 = LoginPage()
    //     0x32d84c: bl              #0x32d85c  ; AllocateLoginPageStub -> LoginPage (size=0x10)
    // 0x32d850: LeaveFrame
    //     0x32d850: mov             SP, fp
    //     0x32d854: ldp             fp, lr, [SP], #0x10
    // 0x32d858: ret
    //     0x32d858: ret             
  }
  [closure] static OnBoardingPinPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32d868, size: 0x18
    // 0x32d868: EnterFrame
    //     0x32d868: stp             fp, lr, [SP, #-0x10]!
    //     0x32d86c: mov             fp, SP
    // 0x32d870: r0 = OnBoardingPinPage()
    //     0x32d870: bl              #0x32d880  ; AllocateOnBoardingPinPageStub -> OnBoardingPinPage (size=0x10)
    // 0x32d874: LeaveFrame
    //     0x32d874: mov             SP, fp
    //     0x32d878: ldp             fp, lr, [SP], #0x10
    // 0x32d87c: ret
    //     0x32d87c: ret             
  }
  [closure] static OnboardingOtpPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32d88c, size: 0x24
    // 0x32d88c: EnterFrame
    //     0x32d88c: stp             fp, lr, [SP, #-0x10]!
    //     0x32d890: mov             fp, SP
    // 0x32d894: r0 = OnboardingOtpPage()
    //     0x32d894: bl              #0x32d8b0  ; AllocateOnboardingOtpPageStub -> OnboardingOtpPage (size=0x40)
    // 0x32d898: r1 = Instance_UserType
    //     0x32d898: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b8f0] Obj!UserType@1451c7b1
    //     0x32d89c: ldr             x1, [x1, #0x8f0]
    // 0x32d8a0: StoreField: r0->field_f = r1
    //     0x32d8a0: stur            x1, [x0, #0xf]
    // 0x32d8a4: LeaveFrame
    //     0x32d8a4: mov             SP, fp
    //     0x32d8a8: ldp             fp, lr, [SP], #0x10
    // 0x32d8ac: ret
    //     0x32d8ac: ret             
  }
  [closure] static OnboardingPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32d8e0, size: 0x18
    // 0x32d8e0: EnterFrame
    //     0x32d8e0: stp             fp, lr, [SP, #-0x10]!
    //     0x32d8e4: mov             fp, SP
    // 0x32d8e8: r0 = OnboardingPage()
    //     0x32d8e8: bl              #0x32d8f8  ; AllocateOnboardingPageStub -> OnboardingPage (size=0x10)
    // 0x32d8ec: LeaveFrame
    //     0x32d8ec: mov             SP, fp
    //     0x32d8f0: ldp             fp, lr, [SP], #0x10
    // 0x32d8f4: ret
    //     0x32d8f4: ret             
  }
  [closure] static LimitViewPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32d904, size: 0x18
    // 0x32d904: EnterFrame
    //     0x32d904: stp             fp, lr, [SP, #-0x10]!
    //     0x32d908: mov             fp, SP
    // 0x32d90c: r0 = LimitViewPage()
    //     0x32d90c: bl              #0x32d91c  ; AllocateLimitViewPageStub -> LimitViewPage (size=0x10)
    // 0x32d910: LeaveFrame
    //     0x32d910: mov             SP, fp
    //     0x32d914: ldp             fp, lr, [SP], #0x10
    // 0x32d918: ret
    //     0x32d918: ret             
  }
  [closure] static RequestStatementDurationSelectionPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32d928, size: 0x9c
    // 0x32d928: EnterFrame
    //     0x32d928: stp             fp, lr, [SP, #-0x10]!
    //     0x32d92c: mov             fp, SP
    // 0x32d930: AllocStack(0x8)
    //     0x32d930: sub             SP, SP, #8
    // 0x32d934: CheckStackOverflow
    //     0x32d934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32d938: cmp             SP, x16
    //     0x32d93c: b.ls            #0x32d9b4
    // 0x32d940: ldr             x1, [fp, #0x10]
    // 0x32d944: r0 = settingsOf()
    //     0x32d944: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x32d948: cmp             x0, NULL
    // 0x32d94c: b.eq            #0x32d9bc
    // 0x32d950: LoadField: r3 = r0->field_f
    //     0x32d950: ldur            x3, [x0, #0xf]
    // 0x32d954: stur            x3, [fp, #-8]
    // 0x32d958: cmp             x3, NULL
    // 0x32d95c: b.eq            #0x32d9c0
    // 0x32d960: mov             x0, x3
    // 0x32d964: r2 = Null
    //     0x32d964: mov             x2, NULL
    // 0x32d968: r1 = Null
    //     0x32d968: mov             x1, NULL
    // 0x32d96c: r4 = 60
    //     0x32d96c: movz            x4, #0x3c
    // 0x32d970: tbz             w0, #0, #0x32d97c
    // 0x32d974: r4 = LoadClassIdInstr(r0)
    //     0x32d974: ldur            x4, [x0, #-1]
    //     0x32d978: ubfx            x4, x4, #0xc, #0x14
    // 0x32d97c: r17 = 11602
    //     0x32d97c: movz            x17, #0x2d52
    // 0x32d980: cmp             x4, x17
    // 0x32d984: b.eq            #0x32d99c
    // 0x32d988: r8 = RequestStatementDurationSelectionPageArgument
    //     0x32d988: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b8f8] Type: RequestStatementDurationSelectionPageArgument
    //     0x32d98c: ldr             x8, [x8, #0x8f8]
    // 0x32d990: r3 = Null
    //     0x32d990: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b900] Null
    //     0x32d994: ldr             x3, [x3, #0x900]
    // 0x32d998: r0 = DefaultTypeTest()
    //     0x32d998: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x32d99c: r0 = RequestStatementDurationSelectionPage()
    //     0x32d99c: bl              #0x32d9c4  ; AllocateRequestStatementDurationSelectionPageStub -> RequestStatementDurationSelectionPage (size=0x18)
    // 0x32d9a0: ldur            x1, [fp, #-8]
    // 0x32d9a4: StoreField: r0->field_f = r1
    //     0x32d9a4: stur            x1, [x0, #0xf]
    // 0x32d9a8: LeaveFrame
    //     0x32d9a8: mov             SP, fp
    //     0x32d9ac: ldp             fp, lr, [SP], #0x10
    // 0x32d9b0: ret
    //     0x32d9b0: ret             
    // 0x32d9b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32d9b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32d9b8: b               #0x32d940
    // 0x32d9bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x32d9bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x32d9c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x32d9c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static StatementRequestPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32d9f4, size: 0x18
    // 0x32d9f4: EnterFrame
    //     0x32d9f4: stp             fp, lr, [SP, #-0x10]!
    //     0x32d9f8: mov             fp, SP
    // 0x32d9fc: r0 = StatementRequestPage()
    //     0x32d9fc: bl              #0x32da0c  ; AllocateStatementRequestPageStub -> StatementRequestPage (size=0x10)
    // 0x32da00: LeaveFrame
    //     0x32da00: mov             SP, fp
    //     0x32da04: ldp             fp, lr, [SP], #0x10
    // 0x32da08: ret
    //     0x32da08: ret             
  }
  [closure] static StatementHomePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32da3c, size: 0x18
    // 0x32da3c: EnterFrame
    //     0x32da3c: stp             fp, lr, [SP, #-0x10]!
    //     0x32da40: mov             fp, SP
    // 0x32da44: r0 = StatementHomePage()
    //     0x32da44: bl              #0x32da54  ; AllocateStatementHomePageStub -> StatementHomePage (size=0x10)
    // 0x32da48: LeaveFrame
    //     0x32da48: mov             SP, fp
    //     0x32da4c: ldp             fp, lr, [SP], #0x10
    // 0x32da50: ret
    //     0x32da50: ret             
  }
  [closure] static BqrPaymentPinPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32da60, size: 0x18
    // 0x32da60: EnterFrame
    //     0x32da60: stp             fp, lr, [SP, #-0x10]!
    //     0x32da64: mov             fp, SP
    // 0x32da68: r0 = BqrPaymentPinPage()
    //     0x32da68: bl              #0x32da78  ; AllocateBqrPaymentPinPageStub -> BqrPaymentPinPage (size=0x10)
    // 0x32da6c: LeaveFrame
    //     0x32da6c: mov             SP, fp
    //     0x32da70: ldp             fp, lr, [SP], #0x10
    // 0x32da74: ret
    //     0x32da74: ret             
  }
  [closure] static PaymentPinViewPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32daa8, size: 0x98
    // 0x32daa8: EnterFrame
    //     0x32daa8: stp             fp, lr, [SP, #-0x10]!
    //     0x32daac: mov             fp, SP
    // 0x32dab0: AllocStack(0x8)
    //     0x32dab0: sub             SP, SP, #8
    // 0x32dab4: CheckStackOverflow
    //     0x32dab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32dab8: cmp             SP, x16
    //     0x32dabc: b.ls            #0x32db38
    // 0x32dac0: ldr             x1, [fp, #0x10]
    // 0x32dac4: r0 = settingsOf()
    //     0x32dac4: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x32dac8: cmp             x0, NULL
    // 0x32dacc: b.ne            #0x32dad8
    // 0x32dad0: r3 = Null
    //     0x32dad0: mov             x3, NULL
    // 0x32dad4: b               #0x32dae0
    // 0x32dad8: LoadField: r1 = r0->field_f
    //     0x32dad8: ldur            x1, [x0, #0xf]
    // 0x32dadc: mov             x3, x1
    // 0x32dae0: mov             x0, x3
    // 0x32dae4: stur            x3, [fp, #-8]
    // 0x32dae8: r2 = Null
    //     0x32dae8: mov             x2, NULL
    // 0x32daec: r1 = Null
    //     0x32daec: mov             x1, NULL
    // 0x32daf0: r4 = 60
    //     0x32daf0: movz            x4, #0x3c
    // 0x32daf4: tbz             w0, #0, #0x32db00
    // 0x32daf8: r4 = LoadClassIdInstr(r0)
    //     0x32daf8: ldur            x4, [x0, #-1]
    //     0x32dafc: ubfx            x4, x4, #0xc, #0x14
    // 0x32db00: r17 = 12164
    //     0x32db00: movz            x17, #0x2f84
    // 0x32db04: cmp             x4, x17
    // 0x32db08: b.eq            #0x32db20
    // 0x32db0c: r8 = PaymentPageArgs
    //     0x32db0c: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b910] Type: PaymentPageArgs
    //     0x32db10: ldr             x8, [x8, #0x910]
    // 0x32db14: r3 = Null
    //     0x32db14: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b918] Null
    //     0x32db18: ldr             x3, [x3, #0x918]
    // 0x32db1c: r0 = DefaultTypeTest()
    //     0x32db1c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x32db20: r0 = PaymentPinViewPage()
    //     0x32db20: bl              #0x32db40  ; AllocatePaymentPinViewPageStub -> PaymentPinViewPage (size=0x18)
    // 0x32db24: ldur            x1, [fp, #-8]
    // 0x32db28: StoreField: r0->field_f = r1
    //     0x32db28: stur            x1, [x0, #0xf]
    // 0x32db2c: LeaveFrame
    //     0x32db2c: mov             SP, fp
    //     0x32db30: ldp             fp, lr, [SP], #0x10
    // 0x32db34: ret
    //     0x32db34: ret             
    // 0x32db38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32db38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32db3c: b               #0x32dac0
  }
  [closure] static BqrPaymentAmountInputPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32db4c, size: 0x18
    // 0x32db4c: EnterFrame
    //     0x32db4c: stp             fp, lr, [SP, #-0x10]!
    //     0x32db50: mov             fp, SP
    // 0x32db54: r0 = BqrPaymentAmountInputPage()
    //     0x32db54: bl              #0x32db64  ; AllocateBqrPaymentAmountInputPageStub -> BqrPaymentAmountInputPage (size=0x10)
    // 0x32db58: LeaveFrame
    //     0x32db58: mov             SP, fp
    //     0x32db5c: ldp             fp, lr, [SP], #0x10
    // 0x32db60: ret
    //     0x32db60: ret             
  }
  [closure] static InvoicePdfView <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32db94, size: 0x7c
    // 0x32db94: EnterFrame
    //     0x32db94: stp             fp, lr, [SP, #-0x10]!
    //     0x32db98: mov             fp, SP
    // 0x32db9c: AllocStack(0x8)
    //     0x32db9c: sub             SP, SP, #8
    // 0x32dba0: CheckStackOverflow
    //     0x32dba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32dba4: cmp             SP, x16
    //     0x32dba8: b.ls            #0x32dc08
    // 0x32dbac: ldr             x1, [fp, #0x10]
    // 0x32dbb0: r0 = settingsOf()
    //     0x32dbb0: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x32dbb4: cmp             x0, NULL
    // 0x32dbb8: b.ne            #0x32dbc4
    // 0x32dbbc: r0 = Null
    //     0x32dbbc: mov             x0, NULL
    // 0x32dbc0: b               #0x32dbcc
    // 0x32dbc4: LoadField: r1 = r0->field_f
    //     0x32dbc4: ldur            x1, [x0, #0xf]
    // 0x32dbc8: mov             x0, x1
    // 0x32dbcc: r1 = 60
    //     0x32dbcc: movz            x1, #0x3c
    // 0x32dbd0: tbz             w0, #0, #0x32dbdc
    // 0x32dbd4: r1 = LoadClassIdInstr(r0)
    //     0x32dbd4: ldur            x1, [x0, #-1]
    //     0x32dbd8: ubfx            x1, x1, #0xc, #0x14
    // 0x32dbdc: sub             x16, x1, #0x5e
    // 0x32dbe0: cmp             x16, #1
    // 0x32dbe4: b.ls            #0x32dbec
    // 0x32dbe8: r0 = ""
    //     0x32dbe8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x32dbec: stur            x0, [fp, #-8]
    // 0x32dbf0: r0 = InvoicePdfView()
    //     0x32dbf0: bl              #0x32dc10  ; AllocateInvoicePdfViewStub -> InvoicePdfView (size=0x18)
    // 0x32dbf4: ldur            x1, [fp, #-8]
    // 0x32dbf8: StoreField: r0->field_f = r1
    //     0x32dbf8: stur            x1, [x0, #0xf]
    // 0x32dbfc: LeaveFrame
    //     0x32dbfc: mov             SP, fp
    //     0x32dc00: ldp             fp, lr, [SP], #0x10
    // 0x32dc04: ret
    //     0x32dc04: ret             
    // 0x32dc08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32dc08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32dc0c: b               #0x32dbac
  }
  [closure] static PaymentAmountInputPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32dc40, size: 0x44
    // 0x32dc40: EnterFrame
    //     0x32dc40: stp             fp, lr, [SP, #-0x10]!
    //     0x32dc44: mov             fp, SP
    // 0x32dc48: AllocStack(0x8)
    //     0x32dc48: sub             SP, SP, #8
    // 0x32dc4c: CheckStackOverflow
    //     0x32dc4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32dc50: cmp             SP, x16
    //     0x32dc54: b.ls            #0x32dc7c
    // 0x32dc58: ldr             x1, [fp, #0x10]
    // 0x32dc5c: r0 = _getPaymentPageArgs()
    //     0x32dc5c: bl              #0x32dcb4  ; [package:bkash_next/core/app_routes.dart] AppRoutes::_getPaymentPageArgs
    // 0x32dc60: stur            x0, [fp, #-8]
    // 0x32dc64: r0 = PaymentAmountInputPage()
    //     0x32dc64: bl              #0x32dc84  ; AllocatePaymentAmountInputPageStub -> PaymentAmountInputPage (size=0x18)
    // 0x32dc68: ldur            x1, [fp, #-8]
    // 0x32dc6c: StoreField: r0->field_f = r1
    //     0x32dc6c: stur            x1, [x0, #0xf]
    // 0x32dc70: LeaveFrame
    //     0x32dc70: mov             SP, fp
    //     0x32dc74: ldp             fp, lr, [SP], #0x10
    // 0x32dc78: ret
    //     0x32dc78: ret             
    // 0x32dc7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32dc7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32dc80: b               #0x32dc58
  }
  static _ _getPaymentPageArgs(/* No info */) {
    // ** addr: 0x32dcb4, size: 0x80
    // 0x32dcb4: EnterFrame
    //     0x32dcb4: stp             fp, lr, [SP, #-0x10]!
    //     0x32dcb8: mov             fp, SP
    // 0x32dcbc: CheckStackOverflow
    //     0x32dcbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32dcc0: cmp             SP, x16
    //     0x32dcc4: b.ls            #0x32dd2c
    // 0x32dcc8: r0 = settingsOf()
    //     0x32dcc8: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x32dccc: cmp             x0, NULL
    // 0x32dcd0: b.ne            #0x32dcdc
    // 0x32dcd4: r0 = Null
    //     0x32dcd4: mov             x0, NULL
    // 0x32dcd8: b               #0x32dce4
    // 0x32dcdc: LoadField: r1 = r0->field_f
    //     0x32dcdc: ldur            x1, [x0, #0xf]
    // 0x32dce0: mov             x0, x1
    // 0x32dce4: cmp             x0, NULL
    // 0x32dce8: b.eq            #0x32dd14
    // 0x32dcec: r1 = 60
    //     0x32dcec: movz            x1, #0x3c
    // 0x32dcf0: tbz             w0, #0, #0x32dcfc
    // 0x32dcf4: r1 = LoadClassIdInstr(r0)
    //     0x32dcf4: ldur            x1, [x0, #-1]
    //     0x32dcf8: ubfx            x1, x1, #0xc, #0x14
    // 0x32dcfc: r17 = 12164
    //     0x32dcfc: movz            x17, #0x2f84
    // 0x32dd00: cmp             x1, x17
    // 0x32dd04: b.ne            #0x32dd14
    // 0x32dd08: LeaveFrame
    //     0x32dd08: mov             SP, fp
    //     0x32dd0c: ldp             fp, lr, [SP], #0x10
    // 0x32dd10: ret
    //     0x32dd10: ret             
    // 0x32dd14: r0 = PaymentPageArgs()
    //     0x32dd14: bl              #0x32dd34  ; AllocatePaymentPageArgsStub -> PaymentPageArgs (size=0x68)
    // 0x32dd18: r1 = true
    //     0x32dd18: add             x1, NULL, #0x20  ; true
    // 0x32dd1c: StoreField: r0->field_37 = r1
    //     0x32dd1c: stur            x1, [x0, #0x37]
    // 0x32dd20: LeaveFrame
    //     0x32dd20: mov             SP, fp
    //     0x32dd24: ldp             fp, lr, [SP], #0x10
    // 0x32dd28: ret
    //     0x32dd28: ret             
    // 0x32dd2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32dd2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32dd30: b               #0x32dcc8
  }
  [closure] static PaymentHome <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32dd40, size: 0x44
    // 0x32dd40: EnterFrame
    //     0x32dd40: stp             fp, lr, [SP, #-0x10]!
    //     0x32dd44: mov             fp, SP
    // 0x32dd48: AllocStack(0x8)
    //     0x32dd48: sub             SP, SP, #8
    // 0x32dd4c: CheckStackOverflow
    //     0x32dd4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32dd50: cmp             SP, x16
    //     0x32dd54: b.ls            #0x32dd7c
    // 0x32dd58: ldr             x1, [fp, #0x10]
    // 0x32dd5c: r0 = _getPaymentPageArgs()
    //     0x32dd5c: bl              #0x32dcb4  ; [package:bkash_next/core/app_routes.dart] AppRoutes::_getPaymentPageArgs
    // 0x32dd60: stur            x0, [fp, #-8]
    // 0x32dd64: r0 = PaymentHome()
    //     0x32dd64: bl              #0x32dd84  ; AllocatePaymentHomeStub -> PaymentHome (size=0x18)
    // 0x32dd68: ldur            x1, [fp, #-8]
    // 0x32dd6c: StoreField: r0->field_f = r1
    //     0x32dd6c: stur            x1, [x0, #0xf]
    // 0x32dd70: LeaveFrame
    //     0x32dd70: mov             SP, fp
    //     0x32dd74: ldp             fp, lr, [SP], #0x10
    // 0x32dd78: ret
    //     0x32dd78: ret             
    // 0x32dd7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32dd7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32dd80: b               #0x32dd58
  }
  [closure] static ExploreCategoryDetails <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32ddb4, size: 0x18
    // 0x32ddb4: EnterFrame
    //     0x32ddb4: stp             fp, lr, [SP, #-0x10]!
    //     0x32ddb8: mov             fp, SP
    // 0x32ddbc: r0 = ExploreCategoryDetails()
    //     0x32ddbc: bl              #0x32ddcc  ; AllocateExploreCategoryDetailsStub -> ExploreCategoryDetails (size=0x10)
    // 0x32ddc0: LeaveFrame
    //     0x32ddc0: mov             SP, fp
    //     0x32ddc4: ldp             fp, lr, [SP], #0x10
    // 0x32ddc8: ret
    //     0x32ddc8: ret             
  }
  [closure] static PayBillRppPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32ddfc, size: 0x24
    // 0x32ddfc: EnterFrame
    //     0x32ddfc: stp             fp, lr, [SP, #-0x10]!
    //     0x32de00: mov             fp, SP
    // 0x32de04: r0 = PayBillRppPage()
    //     0x32de04: bl              #0x32de20  ; AllocatePayBillRppPageStub -> PayBillRppPage (size=0x18)
    // 0x32de08: r1 = "PAY_BILL"
    //     0x32de08: add             x1, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0x32de0c: ldr             x1, [x1, #0xdc8]
    // 0x32de10: StoreField: r0->field_f = r1
    //     0x32de10: stur            x1, [x0, #0xf]
    // 0x32de14: LeaveFrame
    //     0x32de14: mov             SP, fp
    //     0x32de18: ldp             fp, lr, [SP], #0x10
    // 0x32de1c: ret
    //     0x32de1c: ret             
  }
  [closure] static EducationHomePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32de54, size: 0x24
    // 0x32de54: EnterFrame
    //     0x32de54: stp             fp, lr, [SP, #-0x10]!
    //     0x32de58: mov             fp, SP
    // 0x32de5c: r0 = EducationHomePage()
    //     0x32de5c: bl              #0x32de78  ; AllocateEducationHomePageStub -> EducationHomePage (size=0x18)
    // 0x32de60: r1 = "EDUCATION"
    //     0x32de60: add             x1, PP, #0x28, lsl #12  ; [pp+0x28dd0] "EDUCATION"
    //     0x32de64: ldr             x1, [x1, #0xdd0]
    // 0x32de68: StoreField: r0->field_f = r1
    //     0x32de68: stur            x1, [x0, #0xf]
    // 0x32de6c: LeaveFrame
    //     0x32de6c: mov             SP, fp
    //     0x32de70: ldp             fp, lr, [SP], #0x10
    // 0x32de74: ret
    //     0x32de74: ret             
  }
  [closure] static PayBillHomePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32dea8, size: 0x24
    // 0x32dea8: EnterFrame
    //     0x32dea8: stp             fp, lr, [SP, #-0x10]!
    //     0x32deac: mov             fp, SP
    // 0x32deb0: r0 = PayBillHomePage()
    //     0x32deb0: bl              #0x32decc  ; AllocatePayBillHomePageStub -> PayBillHomePage (size=0x18)
    // 0x32deb4: r1 = "PAY_BILL"
    //     0x32deb4: add             x1, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0x32deb8: ldr             x1, [x1, #0xdc8]
    // 0x32debc: StoreField: r0->field_f = r1
    //     0x32debc: stur            x1, [x0, #0xf]
    // 0x32dec0: LeaveFrame
    //     0x32dec0: mov             SP, fp
    //     0x32dec4: ldp             fp, lr, [SP], #0x10
    // 0x32dec8: ret
    //     0x32dec8: ret             
  }
  [closure] static MobileRechargeCampaignView <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32ded8, size: 0x18
    // 0x32ded8: EnterFrame
    //     0x32ded8: stp             fp, lr, [SP, #-0x10]!
    //     0x32dedc: mov             fp, SP
    // 0x32dee0: r0 = MobileRechargeCampaignView()
    //     0x32dee0: bl              #0x32def0  ; AllocateMobileRechargeCampaignViewStub -> MobileRechargeCampaignView (size=0x10)
    // 0x32dee4: LeaveFrame
    //     0x32dee4: mov             SP, fp
    //     0x32dee8: ldp             fp, lr, [SP], #0x10
    // 0x32deec: ret
    //     0x32deec: ret             
  }
  [closure] static MobileRechargeHomePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32df20, size: 0x18
    // 0x32df20: EnterFrame
    //     0x32df20: stp             fp, lr, [SP, #-0x10]!
    //     0x32df24: mov             fp, SP
    // 0x32df28: r0 = MobileRechargeHomePage()
    //     0x32df28: bl              #0x32df38  ; AllocateMobileRechargeHomePageStub -> MobileRechargeHomePage (size=0x10)
    // 0x32df2c: LeaveFrame
    //     0x32df2c: mov             SP, fp
    //     0x32df30: ldp             fp, lr, [SP], #0x10
    // 0x32df34: ret
    //     0x32df34: ret             
  }
  [closure] static CashoutPinView <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32df68, size: 0x44
    // 0x32df68: EnterFrame
    //     0x32df68: stp             fp, lr, [SP, #-0x10]!
    //     0x32df6c: mov             fp, SP
    // 0x32df70: AllocStack(0x8)
    //     0x32df70: sub             SP, SP, #8
    // 0x32df74: CheckStackOverflow
    //     0x32df74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32df78: cmp             SP, x16
    //     0x32df7c: b.ls            #0x32dfa4
    // 0x32df80: ldr             x1, [fp, #0x10]
    // 0x32df84: r0 = _getCashOutPageArgs()
    //     0x32df84: bl              #0x32dfdc  ; [package:bkash_next/core/app_routes.dart] AppRoutes::_getCashOutPageArgs
    // 0x32df88: stur            x0, [fp, #-8]
    // 0x32df8c: r0 = CashoutPinView()
    //     0x32df8c: bl              #0x32dfac  ; AllocateCashoutPinViewStub -> CashoutPinView (size=0x18)
    // 0x32df90: ldur            x1, [fp, #-8]
    // 0x32df94: StoreField: r0->field_f = r1
    //     0x32df94: stur            x1, [x0, #0xf]
    // 0x32df98: LeaveFrame
    //     0x32df98: mov             SP, fp
    //     0x32df9c: ldp             fp, lr, [SP], #0x10
    // 0x32dfa0: ret
    //     0x32dfa0: ret             
    // 0x32dfa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32dfa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32dfa8: b               #0x32df80
  }
  static _ _getCashOutPageArgs(/* No info */) {
    // ** addr: 0x32dfdc, size: 0x78
    // 0x32dfdc: EnterFrame
    //     0x32dfdc: stp             fp, lr, [SP, #-0x10]!
    //     0x32dfe0: mov             fp, SP
    // 0x32dfe4: CheckStackOverflow
    //     0x32dfe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32dfe8: cmp             SP, x16
    //     0x32dfec: b.ls            #0x32e04c
    // 0x32dff0: r0 = settingsOf()
    //     0x32dff0: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x32dff4: cmp             x0, NULL
    // 0x32dff8: b.ne            #0x32e004
    // 0x32dffc: r0 = Null
    //     0x32dffc: mov             x0, NULL
    // 0x32e000: b               #0x32e00c
    // 0x32e004: LoadField: r1 = r0->field_f
    //     0x32e004: ldur            x1, [x0, #0xf]
    // 0x32e008: mov             x0, x1
    // 0x32e00c: cmp             x0, NULL
    // 0x32e010: b.eq            #0x32e03c
    // 0x32e014: r1 = 60
    //     0x32e014: movz            x1, #0x3c
    // 0x32e018: tbz             w0, #0, #0x32e024
    // 0x32e01c: r1 = LoadClassIdInstr(r0)
    //     0x32e01c: ldur            x1, [x0, #-1]
    //     0x32e020: ubfx            x1, x1, #0xc, #0x14
    // 0x32e024: r17 = 12167
    //     0x32e024: movz            x17, #0x2f87
    // 0x32e028: cmp             x1, x17
    // 0x32e02c: b.ne            #0x32e03c
    // 0x32e030: LeaveFrame
    //     0x32e030: mov             SP, fp
    //     0x32e034: ldp             fp, lr, [SP], #0x10
    // 0x32e038: ret
    //     0x32e038: ret             
    // 0x32e03c: r0 = CashOutPageArgs()
    //     0x32e03c: bl              #0x32e054  ; AllocateCashOutPageArgsStub -> CashOutPageArgs (size=0x30)
    // 0x32e040: LeaveFrame
    //     0x32e040: mov             SP, fp
    //     0x32e044: ldp             fp, lr, [SP], #0x10
    // 0x32e048: ret
    //     0x32e048: ret             
    // 0x32e04c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32e04c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32e050: b               #0x32dff0
  }
  [closure] static EducationReceiptListPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32e060, size: 0x18
    // 0x32e060: EnterFrame
    //     0x32e060: stp             fp, lr, [SP, #-0x10]!
    //     0x32e064: mov             fp, SP
    // 0x32e068: r0 = EducationReceiptListPage()
    //     0x32e068: bl              #0x32e078  ; AllocateEducationReceiptListPageStub -> EducationReceiptListPage (size=0x10)
    // 0x32e06c: LeaveFrame
    //     0x32e06c: mov             SP, fp
    //     0x32e070: ldp             fp, lr, [SP], #0x10
    // 0x32e074: ret
    //     0x32e074: ret             
  }
  [closure] static PaybillReceiptAndTokenPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32e0a8, size: 0x18
    // 0x32e0a8: EnterFrame
    //     0x32e0a8: stp             fp, lr, [SP, #-0x10]!
    //     0x32e0ac: mov             fp, SP
    // 0x32e0b0: r0 = PaybillReceiptAndTokenPage()
    //     0x32e0b0: bl              #0x32e0c0  ; AllocatePaybillReceiptAndTokenPageStub -> PaybillReceiptAndTokenPage (size=0x10)
    // 0x32e0b4: LeaveFrame
    //     0x32e0b4: mov             SP, fp
    //     0x32e0b8: ldp             fp, lr, [SP], #0x10
    // 0x32e0bc: ret
    //     0x32e0bc: ret             
  }
  [closure] static CashoutSaveAgent <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32e0f0, size: 0x34
    // 0x32e0f0: EnterFrame
    //     0x32e0f0: stp             fp, lr, [SP, #-0x10]!
    //     0x32e0f4: mov             fp, SP
    // 0x32e0f8: r0 = CashoutSaveAgent()
    //     0x32e0f8: bl              #0x32e124  ; AllocateCashoutSaveAgentStub -> CashoutSaveAgent (size=0x38)
    // 0x32e0fc: r1 = ""
    //     0x32e0fc: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x32e100: StoreField: r0->field_f = r1
    //     0x32e100: stur            x1, [x0, #0xf]
    // 0x32e104: ArrayStore: r0[0] = r1  ; List_8
    //     0x32e104: stur            x1, [x0, #0x17]
    // 0x32e108: StoreField: r0->field_1f = r1
    //     0x32e108: stur            x1, [x0, #0x1f]
    // 0x32e10c: StoreField: r0->field_27 = r1
    //     0x32e10c: stur            x1, [x0, #0x27]
    // 0x32e110: r1 = false
    //     0x32e110: add             x1, NULL, #0x30  ; false
    // 0x32e114: StoreField: r0->field_2f = r1
    //     0x32e114: stur            x1, [x0, #0x2f]
    // 0x32e118: LeaveFrame
    //     0x32e118: mov             SP, fp
    //     0x32e11c: ldp             fp, lr, [SP], #0x10
    // 0x32e120: ret
    //     0x32e120: ret             
  }
  [closure] static CashoutAmountInputPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32e154, size: 0x44
    // 0x32e154: EnterFrame
    //     0x32e154: stp             fp, lr, [SP, #-0x10]!
    //     0x32e158: mov             fp, SP
    // 0x32e15c: AllocStack(0x8)
    //     0x32e15c: sub             SP, SP, #8
    // 0x32e160: CheckStackOverflow
    //     0x32e160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32e164: cmp             SP, x16
    //     0x32e168: b.ls            #0x32e190
    // 0x32e16c: ldr             x1, [fp, #0x10]
    // 0x32e170: r0 = _getCashOutPageArgs()
    //     0x32e170: bl              #0x32dfdc  ; [package:bkash_next/core/app_routes.dart] AppRoutes::_getCashOutPageArgs
    // 0x32e174: stur            x0, [fp, #-8]
    // 0x32e178: r0 = CashoutAmountInputPage()
    //     0x32e178: bl              #0x32e198  ; AllocateCashoutAmountInputPageStub -> CashoutAmountInputPage (size=0x18)
    // 0x32e17c: ldur            x1, [fp, #-8]
    // 0x32e180: StoreField: r0->field_f = r1
    //     0x32e180: stur            x1, [x0, #0xf]
    // 0x32e184: LeaveFrame
    //     0x32e184: mov             SP, fp
    //     0x32e188: ldp             fp, lr, [SP], #0x10
    // 0x32e18c: ret
    //     0x32e18c: ret             
    // 0x32e190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32e190: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32e194: b               #0x32e16c
  }
  [closure] static CashoutHome <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32e1c8, size: 0x44
    // 0x32e1c8: EnterFrame
    //     0x32e1c8: stp             fp, lr, [SP, #-0x10]!
    //     0x32e1cc: mov             fp, SP
    // 0x32e1d0: AllocStack(0x8)
    //     0x32e1d0: sub             SP, SP, #8
    // 0x32e1d4: CheckStackOverflow
    //     0x32e1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32e1d8: cmp             SP, x16
    //     0x32e1dc: b.ls            #0x32e204
    // 0x32e1e0: ldr             x1, [fp, #0x10]
    // 0x32e1e4: r0 = _getCashOutPageArgs()
    //     0x32e1e4: bl              #0x32dfdc  ; [package:bkash_next/core/app_routes.dart] AppRoutes::_getCashOutPageArgs
    // 0x32e1e8: stur            x0, [fp, #-8]
    // 0x32e1ec: r0 = CashoutHome()
    //     0x32e1ec: bl              #0x32e20c  ; AllocateCashoutHomeStub -> CashoutHome (size=0x18)
    // 0x32e1f0: ldur            x1, [fp, #-8]
    // 0x32e1f4: StoreField: r0->field_f = r1
    //     0x32e1f4: stur            x1, [x0, #0xf]
    // 0x32e1f8: LeaveFrame
    //     0x32e1f8: mov             SP, fp
    //     0x32e1fc: ldp             fp, lr, [SP], #0x10
    // 0x32e200: ret
    //     0x32e200: ret             
    // 0x32e204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32e204: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32e208: b               #0x32e1e0
  }
  [closure] static AtmCashOutGuidelinePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32e218, size: 0x40
    // 0x32e218: EnterFrame
    //     0x32e218: stp             fp, lr, [SP, #-0x10]!
    //     0x32e21c: mov             fp, SP
    // 0x32e220: AllocStack(0x8)
    //     0x32e220: sub             SP, SP, #8
    // 0x32e224: CheckStackOverflow
    //     0x32e224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32e228: cmp             SP, x16
    //     0x32e22c: b.ls            #0x32e250
    // 0x32e230: r0 = AtmCashOutGuidelinePage()
    //     0x32e230: bl              #0x32e344  ; AllocateAtmCashOutGuidelinePageStub -> AtmCashOutGuidelinePage (size=0x20)
    // 0x32e234: mov             x1, x0
    // 0x32e238: stur            x0, [fp, #-8]
    // 0x32e23c: r0 = AtmCashOutGuidelinePage()
    //     0x32e23c: bl              #0x32e258  ; [package:bkash_next/ui/main/cashout/atm/atm_cashout_guideline_page.dart] AtmCashOutGuidelinePage::AtmCashOutGuidelinePage
    // 0x32e240: ldur            x0, [fp, #-8]
    // 0x32e244: LeaveFrame
    //     0x32e244: mov             SP, fp
    //     0x32e248: ldp             fp, lr, [SP], #0x10
    // 0x32e24c: ret
    //     0x32e24c: ret             
    // 0x32e250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32e250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32e254: b               #0x32e230
  }
  [closure] static AtmHomePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32e350, size: 0x20
    // 0x32e350: EnterFrame
    //     0x32e350: stp             fp, lr, [SP, #-0x10]!
    //     0x32e354: mov             fp, SP
    // 0x32e358: r0 = AtmHomePage()
    //     0x32e358: bl              #0x32e370  ; AllocateAtmHomePageStub -> AtmHomePage (size=0x18)
    // 0x32e35c: r1 = false
    //     0x32e35c: add             x1, NULL, #0x30  ; false
    // 0x32e360: StoreField: r0->field_f = r1
    //     0x32e360: stur            x1, [x0, #0xf]
    // 0x32e364: LeaveFrame
    //     0x32e364: mov             SP, fp
    //     0x32e368: ldp             fp, lr, [SP], #0x10
    // 0x32e36c: ret
    //     0x32e36c: ret             
  }
  [closure] static SendMoneyPinViewPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32e37c, size: 0xcc
    // 0x32e37c: EnterFrame
    //     0x32e37c: stp             fp, lr, [SP, #-0x10]!
    //     0x32e380: mov             fp, SP
    // 0x32e384: AllocStack(0x10)
    //     0x32e384: sub             SP, SP, #0x10
    // 0x32e388: CheckStackOverflow
    //     0x32e388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32e38c: cmp             SP, x16
    //     0x32e390: b.ls            #0x32e43c
    // 0x32e394: ldr             x1, [fp, #0x10]
    // 0x32e398: r0 = settingsOf()
    //     0x32e398: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x32e39c: cmp             x0, NULL
    // 0x32e3a0: b.eq            #0x32e444
    // 0x32e3a4: LoadField: r3 = r0->field_f
    //     0x32e3a4: ldur            x3, [x0, #0xf]
    // 0x32e3a8: mov             x0, x3
    // 0x32e3ac: stur            x3, [fp, #-8]
    // 0x32e3b0: r2 = Null
    //     0x32e3b0: mov             x2, NULL
    // 0x32e3b4: r1 = Null
    //     0x32e3b4: mov             x1, NULL
    // 0x32e3b8: r4 = 60
    //     0x32e3b8: movz            x4, #0x3c
    // 0x32e3bc: tbz             w0, #0, #0x32e3c8
    // 0x32e3c0: r4 = LoadClassIdInstr(r0)
    //     0x32e3c0: ldur            x4, [x0, #-1]
    //     0x32e3c4: ubfx            x4, x4, #0xc, #0x14
    // 0x32e3c8: r17 = 11606
    //     0x32e3c8: movz            x17, #0x2d56
    // 0x32e3cc: cmp             x4, x17
    // 0x32e3d0: b.eq            #0x32e3e8
    // 0x32e3d4: r8 = SendMoneyPinPageArgs?
    //     0x32e3d4: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b928] Type: SendMoneyPinPageArgs?
    //     0x32e3d8: ldr             x8, [x8, #0x928]
    // 0x32e3dc: r3 = Null
    //     0x32e3dc: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b930] Null
    //     0x32e3e0: ldr             x3, [x3, #0x930]
    // 0x32e3e4: r0 = DefaultNullableTypeTest()
    //     0x32e3e4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x32e3e8: ldur            x0, [fp, #-8]
    // 0x32e3ec: cmp             x0, NULL
    // 0x32e3f0: b.ne            #0x32e420
    // 0x32e3f4: r0 = SendMoneyData()
    //     0x32e3f4: bl              #0x32e460  ; AllocateSendMoneyDataStub -> SendMoneyData (size=0xb0)
    // 0x32e3f8: mov             x1, x0
    // 0x32e3fc: r0 = "DEFAULT"
    //     0x32e3fc: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b940] "DEFAULT"
    //     0x32e400: ldr             x0, [x0, #0x940]
    // 0x32e404: stur            x1, [fp, #-0x10]
    // 0x32e408: StoreField: r1->field_27 = r0
    //     0x32e408: stur            x0, [x1, #0x27]
    // 0x32e40c: r0 = SendMoneyPinPageArgs()
    //     0x32e40c: bl              #0x32e454  ; AllocateSendMoneyPinPageArgsStub -> SendMoneyPinPageArgs (size=0x20)
    // 0x32e410: mov             x1, x0
    // 0x32e414: ldur            x0, [fp, #-0x10]
    // 0x32e418: StoreField: r1->field_7 = r0
    //     0x32e418: stur            x0, [x1, #7]
    // 0x32e41c: mov             x0, x1
    // 0x32e420: stur            x0, [fp, #-8]
    // 0x32e424: r0 = SendMoneyPinViewPage()
    //     0x32e424: bl              #0x32e448  ; AllocateSendMoneyPinViewPageStub -> SendMoneyPinViewPage (size=0x18)
    // 0x32e428: ldur            x1, [fp, #-8]
    // 0x32e42c: StoreField: r0->field_f = r1
    //     0x32e42c: stur            x1, [x0, #0xf]
    // 0x32e430: LeaveFrame
    //     0x32e430: mov             SP, fp
    //     0x32e434: ldp             fp, lr, [SP], #0x10
    // 0x32e438: ret
    //     0x32e438: ret             
    // 0x32e43c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32e43c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32e440: b               #0x32e394
    // 0x32e444: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x32e444: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static AmountInputPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32e46c, size: 0x114
    // 0x32e46c: EnterFrame
    //     0x32e46c: stp             fp, lr, [SP, #-0x10]!
    //     0x32e470: mov             fp, SP
    // 0x32e474: AllocStack(0x8)
    //     0x32e474: sub             SP, SP, #8
    // 0x32e478: CheckStackOverflow
    //     0x32e478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32e47c: cmp             SP, x16
    //     0x32e480: b.ls            #0x32e578
    // 0x32e484: ldr             x1, [fp, #0x10]
    // 0x32e488: r0 = settingsOf()
    //     0x32e488: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x32e48c: cmp             x0, NULL
    // 0x32e490: b.ne            #0x32e49c
    // 0x32e494: r0 = Null
    //     0x32e494: mov             x0, NULL
    // 0x32e498: b               #0x32e4a4
    // 0x32e49c: LoadField: r1 = r0->field_f
    //     0x32e49c: ldur            x1, [x0, #0xf]
    // 0x32e4a0: mov             x0, x1
    // 0x32e4a4: r2 = Null
    //     0x32e4a4: mov             x2, NULL
    // 0x32e4a8: r1 = Null
    //     0x32e4a8: mov             x1, NULL
    // 0x32e4ac: cmp             x0, NULL
    // 0x32e4b0: b.eq            #0x32e4fc
    // 0x32e4b4: tbz             w0, #0, #0x32e4fc
    // 0x32e4b8: r3 = SubtypeTestCache
    //     0x32e4b8: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b948] SubtypeTestCache
    //     0x32e4bc: ldr             x3, [x3, #0x948]
    // 0x32e4c0: r30 = Subtype2TestCacheStub
    //     0x32e4c0: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x32e4c4: LoadField: r30 = r30->field_7
    //     0x32e4c4: ldur            lr, [lr, #7]
    // 0x32e4c8: blr             lr
    // 0x32e4cc: cmp             x7, NULL
    // 0x32e4d0: b.eq            #0x32e4dc
    // 0x32e4d4: tbnz            w7, #4, #0x32e4fc
    // 0x32e4d8: b               #0x32e504
    // 0x32e4dc: r8 = Map<String, dynamic>
    //     0x32e4dc: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b950] Type: Map<String, dynamic>
    //     0x32e4e0: ldr             x8, [x8, #0x950]
    // 0x32e4e4: r3 = SubtypeTestCache
    //     0x32e4e4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b958] SubtypeTestCache
    //     0x32e4e8: ldr             x3, [x3, #0x958]
    // 0x32e4ec: r30 = InstanceOfStub
    //     0x32e4ec: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x32e4f0: LoadField: r30 = r30->field_7
    //     0x32e4f0: ldur            lr, [lr, #7]
    // 0x32e4f4: blr             lr
    // 0x32e4f8: b               #0x32e508
    // 0x32e4fc: r0 = false
    //     0x32e4fc: add             x0, NULL, #0x30  ; false
    // 0x32e500: b               #0x32e508
    // 0x32e504: r0 = true
    //     0x32e504: add             x0, NULL, #0x20  ; true
    // 0x32e508: tbnz            w0, #4, #0x32e558
    // 0x32e50c: ldr             x1, [fp, #0x10]
    // 0x32e510: r0 = settingsOf()
    //     0x32e510: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x32e514: cmp             x0, NULL
    // 0x32e518: b.ne            #0x32e524
    // 0x32e51c: r3 = Null
    //     0x32e51c: mov             x3, NULL
    // 0x32e520: b               #0x32e52c
    // 0x32e524: LoadField: r1 = r0->field_f
    //     0x32e524: ldur            x1, [x0, #0xf]
    // 0x32e528: mov             x3, x1
    // 0x32e52c: mov             x0, x3
    // 0x32e530: stur            x3, [fp, #-8]
    // 0x32e534: r2 = Null
    //     0x32e534: mov             x2, NULL
    // 0x32e538: r1 = Null
    //     0x32e538: mov             x1, NULL
    // 0x32e53c: r8 = Map<String, dynamic>?
    //     0x32e53c: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0x32e540: ldr             x8, [x8, #0x748]
    // 0x32e544: r3 = Null
    //     0x32e544: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b960] Null
    //     0x32e548: ldr             x3, [x3, #0x960]
    // 0x32e54c: r0 = Map<String, dynamic>?()
    //     0x32e54c: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0x32e550: ldur            x0, [fp, #-8]
    // 0x32e554: b               #0x32e55c
    // 0x32e558: r0 = Null
    //     0x32e558: mov             x0, NULL
    // 0x32e55c: stur            x0, [fp, #-8]
    // 0x32e560: r0 = AmountInputPage()
    //     0x32e560: bl              #0x32e580  ; AllocateAmountInputPageStub -> AmountInputPage (size=0x18)
    // 0x32e564: ldur            x1, [fp, #-8]
    // 0x32e568: StoreField: r0->field_f = r1
    //     0x32e568: stur            x1, [x0, #0xf]
    // 0x32e56c: LeaveFrame
    //     0x32e56c: mov             SP, fp
    //     0x32e570: ldp             fp, lr, [SP], #0x10
    // 0x32e574: ret
    //     0x32e574: ret             
    // 0x32e578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32e578: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32e57c: b               #0x32e484
  }
  [closure] static GiftCategoryHubPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32e5b0, size: 0x98
    // 0x32e5b0: EnterFrame
    //     0x32e5b0: stp             fp, lr, [SP, #-0x10]!
    //     0x32e5b4: mov             fp, SP
    // 0x32e5b8: AllocStack(0x8)
    //     0x32e5b8: sub             SP, SP, #8
    // 0x32e5bc: CheckStackOverflow
    //     0x32e5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32e5c0: cmp             SP, x16
    //     0x32e5c4: b.ls            #0x32e640
    // 0x32e5c8: ldr             x1, [fp, #0x10]
    // 0x32e5cc: r0 = settingsOf()
    //     0x32e5cc: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x32e5d0: cmp             x0, NULL
    // 0x32e5d4: b.ne            #0x32e5e0
    // 0x32e5d8: r3 = Null
    //     0x32e5d8: mov             x3, NULL
    // 0x32e5dc: b               #0x32e5e8
    // 0x32e5e0: LoadField: r1 = r0->field_f
    //     0x32e5e0: ldur            x1, [x0, #0xf]
    // 0x32e5e4: mov             x3, x1
    // 0x32e5e8: mov             x0, x3
    // 0x32e5ec: stur            x3, [fp, #-8]
    // 0x32e5f0: r2 = Null
    //     0x32e5f0: mov             x2, NULL
    // 0x32e5f4: r1 = Null
    //     0x32e5f4: mov             x1, NULL
    // 0x32e5f8: r4 = 60
    //     0x32e5f8: movz            x4, #0x3c
    // 0x32e5fc: tbz             w0, #0, #0x32e608
    // 0x32e600: r4 = LoadClassIdInstr(r0)
    //     0x32e600: ldur            x4, [x0, #-1]
    //     0x32e604: ubfx            x4, x4, #0xc, #0x14
    // 0x32e608: r17 = 11641
    //     0x32e608: movz            x17, #0x2d79
    // 0x32e60c: cmp             x4, x17
    // 0x32e610: b.eq            #0x32e628
    // 0x32e614: r8 = GiftCategoryHubPageArguments
    //     0x32e614: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b970] Type: GiftCategoryHubPageArguments
    //     0x32e618: ldr             x8, [x8, #0x970]
    // 0x32e61c: r3 = Null
    //     0x32e61c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b978] Null
    //     0x32e620: ldr             x3, [x3, #0x978]
    // 0x32e624: r0 = DefaultTypeTest()
    //     0x32e624: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x32e628: r0 = GiftCategoryHubPage()
    //     0x32e628: bl              #0x32e648  ; AllocateGiftCategoryHubPageStub -> GiftCategoryHubPage (size=0x18)
    // 0x32e62c: ldur            x1, [fp, #-8]
    // 0x32e630: StoreField: r0->field_f = r1
    //     0x32e630: stur            x1, [x0, #0xf]
    // 0x32e634: LeaveFrame
    //     0x32e634: mov             SP, fp
    //     0x32e638: ldp             fp, lr, [SP], #0x10
    // 0x32e63c: ret
    //     0x32e63c: ret             
    // 0x32e640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32e640: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32e644: b               #0x32e5c8
  }
  [closure] static SendMoneyHomePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32e678, size: 0x18
    // 0x32e678: EnterFrame
    //     0x32e678: stp             fp, lr, [SP, #-0x10]!
    //     0x32e67c: mov             fp, SP
    // 0x32e680: r0 = SendMoneyHomePage()
    //     0x32e680: bl              #0x32e690  ; AllocateSendMoneyHomePageStub -> SendMoneyHomePage (size=0x10)
    // 0x32e684: LeaveFrame
    //     0x32e684: mov             SP, fp
    //     0x32e688: ldp             fp, lr, [SP], #0x10
    // 0x32e68c: ret
    //     0x32e68c: ret             
  }
  [closure] static MyChallengesHomePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32e6c0, size: 0x18
    // 0x32e6c0: EnterFrame
    //     0x32e6c0: stp             fp, lr, [SP, #-0x10]!
    //     0x32e6c4: mov             fp, SP
    // 0x32e6c8: r0 = MyChallengesHomePage()
    //     0x32e6c8: bl              #0x32e6d8  ; AllocateMyChallengesHomePageStub -> MyChallengesHomePage (size=0x10)
    // 0x32e6cc: LeaveFrame
    //     0x32e6cc: mov             SP, fp
    //     0x32e6d0: ldp             fp, lr, [SP], #0x10
    // 0x32e6d4: ret
    //     0x32e6d4: ret             
  }
  [closure] static AllOffersHomePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32e708, size: 0x18
    // 0x32e708: EnterFrame
    //     0x32e708: stp             fp, lr, [SP, #-0x10]!
    //     0x32e70c: mov             fp, SP
    // 0x32e710: r0 = AllOffersHomePage()
    //     0x32e710: bl              #0x32e720  ; AllocateAllOffersHomePageStub -> AllOffersHomePage (size=0x10)
    // 0x32e714: LeaveFrame
    //     0x32e714: mov             SP, fp
    //     0x32e718: ldp             fp, lr, [SP], #0x10
    // 0x32e71c: ret
    //     0x32e71c: ret             
  }
  [closure] static DailyBonusWaitingPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32e750, size: 0x98
    // 0x32e750: EnterFrame
    //     0x32e750: stp             fp, lr, [SP, #-0x10]!
    //     0x32e754: mov             fp, SP
    // 0x32e758: AllocStack(0x8)
    //     0x32e758: sub             SP, SP, #8
    // 0x32e75c: CheckStackOverflow
    //     0x32e75c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32e760: cmp             SP, x16
    //     0x32e764: b.ls            #0x32e7e0
    // 0x32e768: ldr             x1, [fp, #0x10]
    // 0x32e76c: r0 = settingsOf()
    //     0x32e76c: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x32e770: cmp             x0, NULL
    // 0x32e774: b.ne            #0x32e780
    // 0x32e778: r3 = Null
    //     0x32e778: mov             x3, NULL
    // 0x32e77c: b               #0x32e788
    // 0x32e780: LoadField: r1 = r0->field_f
    //     0x32e780: ldur            x1, [x0, #0xf]
    // 0x32e784: mov             x3, x1
    // 0x32e788: mov             x0, x3
    // 0x32e78c: stur            x3, [fp, #-8]
    // 0x32e790: r2 = Null
    //     0x32e790: mov             x2, NULL
    // 0x32e794: r1 = Null
    //     0x32e794: mov             x1, NULL
    // 0x32e798: r4 = 60
    //     0x32e798: movz            x4, #0x3c
    // 0x32e79c: tbz             w0, #0, #0x32e7a8
    // 0x32e7a0: r4 = LoadClassIdInstr(r0)
    //     0x32e7a0: ldur            x4, [x0, #-1]
    //     0x32e7a4: ubfx            x4, x4, #0xc, #0x14
    // 0x32e7a8: r17 = 12782
    //     0x32e7a8: movz            x17, #0x31ee
    // 0x32e7ac: cmp             x4, x17
    // 0x32e7b0: b.eq            #0x32e7c8
    // 0x32e7b4: r8 = DailyBonusWaiting
    //     0x32e7b4: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b988] Type: DailyBonusWaiting
    //     0x32e7b8: ldr             x8, [x8, #0x988]
    // 0x32e7bc: r3 = Null
    //     0x32e7bc: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b990] Null
    //     0x32e7c0: ldr             x3, [x3, #0x990]
    // 0x32e7c4: r0 = DefaultTypeTest()
    //     0x32e7c4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x32e7c8: r0 = DailyBonusWaitingPage()
    //     0x32e7c8: bl              #0x32e7e8  ; AllocateDailyBonusWaitingPageStub -> DailyBonusWaitingPage (size=0x18)
    // 0x32e7cc: ldur            x1, [fp, #-8]
    // 0x32e7d0: StoreField: r0->field_f = r1
    //     0x32e7d0: stur            x1, [x0, #0xf]
    // 0x32e7d4: LeaveFrame
    //     0x32e7d4: mov             SP, fp
    //     0x32e7d8: ldp             fp, lr, [SP], #0x10
    // 0x32e7dc: ret
    //     0x32e7dc: ret             
    // 0x32e7e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32e7e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32e7e4: b               #0x32e768
  }
  [closure] static DailyBonusPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32e818, size: 0x98
    // 0x32e818: EnterFrame
    //     0x32e818: stp             fp, lr, [SP, #-0x10]!
    //     0x32e81c: mov             fp, SP
    // 0x32e820: AllocStack(0x8)
    //     0x32e820: sub             SP, SP, #8
    // 0x32e824: CheckStackOverflow
    //     0x32e824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32e828: cmp             SP, x16
    //     0x32e82c: b.ls            #0x32e8a8
    // 0x32e830: ldr             x1, [fp, #0x10]
    // 0x32e834: r0 = settingsOf()
    //     0x32e834: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x32e838: cmp             x0, NULL
    // 0x32e83c: b.ne            #0x32e848
    // 0x32e840: r3 = Null
    //     0x32e840: mov             x3, NULL
    // 0x32e844: b               #0x32e850
    // 0x32e848: LoadField: r1 = r0->field_f
    //     0x32e848: ldur            x1, [x0, #0xf]
    // 0x32e84c: mov             x3, x1
    // 0x32e850: mov             x0, x3
    // 0x32e854: stur            x3, [fp, #-8]
    // 0x32e858: r2 = Null
    //     0x32e858: mov             x2, NULL
    // 0x32e85c: r1 = Null
    //     0x32e85c: mov             x1, NULL
    // 0x32e860: r4 = 60
    //     0x32e860: movz            x4, #0x3c
    // 0x32e864: tbz             w0, #0, #0x32e870
    // 0x32e868: r4 = LoadClassIdInstr(r0)
    //     0x32e868: ldur            x4, [x0, #-1]
    //     0x32e86c: ubfx            x4, x4, #0xc, #0x14
    // 0x32e870: r17 = 12784
    //     0x32e870: movz            x17, #0x31f0
    // 0x32e874: cmp             x4, x17
    // 0x32e878: b.eq            #0x32e890
    // 0x32e87c: r8 = DailyBonusAttribute
    //     0x32e87c: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b9a0] Type: DailyBonusAttribute
    //     0x32e880: ldr             x8, [x8, #0x9a0]
    // 0x32e884: r3 = Null
    //     0x32e884: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b9a8] Null
    //     0x32e888: ldr             x3, [x3, #0x9a8]
    // 0x32e88c: r0 = DefaultTypeTest()
    //     0x32e88c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x32e890: r0 = DailyBonusPage()
    //     0x32e890: bl              #0x32e8b0  ; AllocateDailyBonusPageStub -> DailyBonusPage (size=0x18)
    // 0x32e894: ldur            x1, [fp, #-8]
    // 0x32e898: StoreField: r0->field_f = r1
    //     0x32e898: stur            x1, [x0, #0xf]
    // 0x32e89c: LeaveFrame
    //     0x32e89c: mov             SP, fp
    //     0x32e8a0: ldp             fp, lr, [SP], #0x10
    // 0x32e8a4: ret
    //     0x32e8a4: ret             
    // 0x32e8a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32e8a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32e8ac: b               #0x32e830
  }
}
