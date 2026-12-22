// lib: , url: package:iap_mini_program/src/model/channel_base_result.dart

// class id: 1053788, size: 0x8
class :: {

  static _ _$ChannelBaseResultToJson(/* No info */) {
    // ** addr: 0x193828, size: 0x84
    // 0x193828: EnterFrame
    //     0x193828: stp             fp, lr, [SP, #-0x10]!
    //     0x19382c: mov             fp, SP
    // 0x193830: AllocStack(0x18)
    //     0x193830: sub             SP, SP, #0x18
    // 0x193834: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x193834: mov             x0, x1
    //     0x193838: stur            x1, [fp, #-8]
    // 0x19383c: CheckStackOverflow
    //     0x19383c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x193840: cmp             SP, x16
    //     0x193844: b.ls            #0x1938a4
    // 0x193848: r1 = Null
    //     0x193848: mov             x1, NULL
    // 0x19384c: r2 = 12
    //     0x19384c: movz            x2, #0xc
    // 0x193850: r0 = AllocateArray()
    //     0x193850: bl              #0x136ef84  ; AllocateArrayStub
    // 0x193854: r16 = "code"
    //     0x193854: ldr             x16, [PP, #0x3c30]  ; [pp+0x3c30] "code"
    // 0x193858: ArrayStore: r0[0] = r16  ; List_8
    //     0x193858: stur            x16, [x0, #0x17]
    // 0x19385c: ldur            x1, [fp, #-8]
    // 0x193860: LoadField: r2 = r1->field_7
    //     0x193860: ldur            x2, [x1, #7]
    // 0x193864: StoreField: r0->field_1f = r2
    //     0x193864: stur            x2, [x0, #0x1f]
    // 0x193868: r16 = "msg"
    //     0x193868: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f040] "msg"
    //     0x19386c: ldr             x16, [x16, #0x40]
    // 0x193870: StoreField: r0->field_27 = r16
    //     0x193870: stur            x16, [x0, #0x27]
    // 0x193874: LoadField: r2 = r1->field_f
    //     0x193874: ldur            x2, [x1, #0xf]
    // 0x193878: StoreField: r0->field_2f = r2
    //     0x193878: stur            x2, [x0, #0x2f]
    // 0x19387c: r16 = "data"
    //     0x19387c: ldr             x16, [PP, #0x1000]  ; [pp+0x1000] "data"
    // 0x193880: StoreField: r0->field_37 = r16
    //     0x193880: stur            x16, [x0, #0x37]
    // 0x193884: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x193884: ldur            x2, [x1, #0x17]
    // 0x193888: StoreField: r0->field_3f = r2
    //     0x193888: stur            x2, [x0, #0x3f]
    // 0x19388c: r16 = <String, dynamic>
    //     0x19388c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x193890: stp             x0, x16, [SP]
    // 0x193894: r0 = Map._fromLiteral()
    //     0x193894: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x193898: LeaveFrame
    //     0x193898: mov             SP, fp
    //     0x19389c: ldp             fp, lr, [SP], #0x10
    // 0x1938a0: ret
    //     0x1938a0: ret             
    // 0x1938a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1938a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1938a8: b               #0x193848
  }
  static _ _$ChannelBaseResultFromJson(/* No info */) {
    // ** addr: 0x1938ac, size: 0x68
    // 0x1938ac: EnterFrame
    //     0x1938ac: stp             fp, lr, [SP, #-0x10]!
    //     0x1938b0: mov             fp, SP
    // 0x1938b4: AllocStack(0x28)
    //     0x1938b4: sub             SP, SP, #0x28
    // 0x1938b8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1938b8: mov             x0, x1
    //     0x1938bc: stur            x1, [fp, #-8]
    // 0x1938c0: CheckStackOverflow
    //     0x1938c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1938c4: cmp             SP, x16
    //     0x1938c8: b.ls            #0x19390c
    // 0x1938cc: r1 = Function '<anonymous closure>': static.
    //     0x1938cc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f018] AnonymousClosure: static (0x193fe0), in [package:iap_mini_program/src/model/channel_base_result.dart] ::_$ChannelBaseResultFromJson (0x1938ac)
    //     0x1938d0: ldr             x1, [x1, #0x18]
    // 0x1938d4: r2 = Null
    //     0x1938d4: mov             x2, NULL
    // 0x1938d8: r0 = AllocateClosure()
    //     0x1938d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1938dc: r16 = <ChannelBaseResult>
    //     0x1938dc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f020] TypeArguments: <ChannelBaseResult>
    //     0x1938e0: ldr             x16, [x16, #0x20]
    // 0x1938e4: r30 = "ChannelBaseResult"
    //     0x1938e4: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f028] "ChannelBaseResult"
    //     0x1938e8: ldr             lr, [lr, #0x28]
    // 0x1938ec: stp             lr, x16, [SP, #0x10]
    // 0x1938f0: ldur            x16, [fp, #-8]
    // 0x1938f4: stp             x0, x16, [SP]
    // 0x1938f8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1938f8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1938fc: r0 = $checkedCreate()
    //     0x1938fc: bl              #0x193914  ; [package:json_annotation/src/checked_helpers.dart] ::$checkedCreate
    // 0x193900: LeaveFrame
    //     0x193900: mov             SP, fp
    //     0x193904: ldp             fp, lr, [SP], #0x10
    // 0x193908: ret
    //     0x193908: ret             
    // 0x19390c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19390c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x193910: b               #0x1938cc
  }
  [closure] static ChannelBaseResult <anonymous closure>(dynamic, <Y0>(dynamic, String, (dynamic, Object?) => Y0, {((dynamic, Map<dynamic, dynamic>, String) => Object?)? readValue}) => Y0) {
    // ** addr: 0x193fe0, size: 0x114
    // 0x193fe0: EnterFrame
    //     0x193fe0: stp             fp, lr, [SP, #-0x10]!
    //     0x193fe4: mov             fp, SP
    // 0x193fe8: AllocStack(0x30)
    //     0x193fe8: sub             SP, SP, #0x30
    // 0x193fec: ldr             x0, [fp, #0x18]
    // 0x193ff0: LoadField: r1 = r0->field_27
    //     0x193ff0: ldur            x1, [x0, #0x27]
    // 0x193ff4: stur            x1, [fp, #-8]
    // 0x193ff8: CheckStackOverflow
    //     0x193ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x193ffc: cmp             SP, x16
    //     0x194000: b.ls            #0x1940ec
    // 0x194004: r1 = 1
    //     0x194004: movz            x1, #0x1
    // 0x194008: r0 = AllocateContext()
    //     0x194008: bl              #0x136de9c  ; AllocateContextStub
    // 0x19400c: mov             x1, x0
    // 0x194010: ldur            x0, [fp, #-8]
    // 0x194014: stur            x1, [fp, #-0x10]
    // 0x194018: StoreField: r1->field_f = r0
    //     0x194018: stur            x0, [x1, #0xf]
    // 0x19401c: r0 = ChannelBaseResult()
    //     0x19401c: bl              #0x1940f4  ; AllocateChannelBaseResultStub -> ChannelBaseResult (size=0x20)
    // 0x194020: mov             x3, x0
    // 0x194024: r0 = ""
    //     0x194024: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x194028: stur            x3, [fp, #-8]
    // 0x19402c: StoreField: r3->field_7 = r0
    //     0x19402c: stur            x0, [x3, #7]
    // 0x194030: StoreField: r3->field_f = r0
    //     0x194030: stur            x0, [x3, #0xf]
    // 0x194034: ldur            x0, [fp, #-0x10]
    // 0x194038: ArrayStore: r0[0] = r3  ; List_8
    //     0x194038: stur            x3, [x0, #0x17]
    // 0x19403c: mov             x2, x0
    // 0x194040: r1 = Function '<anonymous closure>': static.
    //     0x194040: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f030] AnonymousClosure: static (0x1941c8), in [package:iap_mini_program/src/model/channel_base_result.dart] ::_$ChannelBaseResultFromJson (0x1938ac)
    //     0x194044: ldr             x1, [x1, #0x30]
    // 0x194048: r0 = AllocateClosure()
    //     0x194048: bl              #0x136e268  ; AllocateClosureStub
    // 0x19404c: r16 = <String>
    //     0x19404c: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x194050: ldr             lr, [fp, #0x10]
    // 0x194054: stp             lr, x16, [SP, #0x10]
    // 0x194058: r16 = "code"
    //     0x194058: ldr             x16, [PP, #0x3c30]  ; [pp+0x3c30] "code"
    // 0x19405c: stp             x0, x16, [SP]
    // 0x194060: ldr             x0, [fp, #0x10]
    // 0x194064: ClosureCall
    //     0x194064: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    //     0x194068: ldur            x2, [x0, #0x37]
    //     0x19406c: blr             x2
    // 0x194070: ldur            x2, [fp, #-0x10]
    // 0x194074: r1 = Function '<anonymous closure>': static.
    //     0x194074: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f038] AnonymousClosure: static (0x194140), in [package:iap_mini_program/src/model/channel_base_result.dart] ::_$ChannelBaseResultFromJson (0x1938ac)
    //     0x194078: ldr             x1, [x1, #0x38]
    // 0x19407c: r0 = AllocateClosure()
    //     0x19407c: bl              #0x136e268  ; AllocateClosureStub
    // 0x194080: r16 = <String>
    //     0x194080: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x194084: ldr             lr, [fp, #0x10]
    // 0x194088: stp             lr, x16, [SP, #0x10]
    // 0x19408c: r16 = "msg"
    //     0x19408c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f040] "msg"
    //     0x194090: ldr             x16, [x16, #0x40]
    // 0x194094: stp             x0, x16, [SP]
    // 0x194098: ldr             x0, [fp, #0x10]
    // 0x19409c: ClosureCall
    //     0x19409c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    //     0x1940a0: ldur            x2, [x0, #0x37]
    //     0x1940a4: blr             x2
    // 0x1940a8: ldur            x2, [fp, #-0x10]
    // 0x1940ac: r1 = Function '<anonymous closure>': static.
    //     0x1940ac: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f048] AnonymousClosure: static (0x194100), in [package:iap_mini_program/src/model/channel_base_result.dart] ::_$ChannelBaseResultFromJson (0x1938ac)
    //     0x1940b0: ldr             x1, [x1, #0x48]
    // 0x1940b4: r0 = AllocateClosure()
    //     0x1940b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1940b8: r16 = <Object?>
    //     0x1940b8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x1940bc: ldr             lr, [fp, #0x10]
    // 0x1940c0: stp             lr, x16, [SP, #0x10]
    // 0x1940c4: r16 = "data"
    //     0x1940c4: ldr             x16, [PP, #0x1000]  ; [pp+0x1000] "data"
    // 0x1940c8: stp             x0, x16, [SP]
    // 0x1940cc: ldr             x0, [fp, #0x10]
    // 0x1940d0: ClosureCall
    //     0x1940d0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    //     0x1940d4: ldur            x2, [x0, #0x37]
    //     0x1940d8: blr             x2
    // 0x1940dc: ldur            x0, [fp, #-8]
    // 0x1940e0: LeaveFrame
    //     0x1940e0: mov             SP, fp
    //     0x1940e4: ldp             fp, lr, [SP], #0x10
    // 0x1940e8: ret
    //     0x1940e8: ret             
    // 0x1940ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1940ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1940f0: b               #0x194004
  }
  [closure] static Object? <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x194100, size: 0x40
    // 0x194100: ldr             x1, [SP, #8]
    // 0x194104: LoadField: r2 = r1->field_27
    //     0x194104: ldur            x2, [x1, #0x27]
    // 0x194108: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x194108: ldur            x1, [x2, #0x17]
    // 0x19410c: ldr             x0, [SP]
    // 0x194110: stur            x0, [x1, #0x17]
    // 0x194114: tbz             w0, #0, #0x194138
    // 0x194118: ldurb           w16, [x1, #-1]
    // 0x19411c: ldurb           w17, [x0, #-1]
    // 0x194120: and             x16, x17, x16, lsr #2
    // 0x194124: tst             x16, HEAP, lsr #32
    // 0x194128: b.eq            #0x194138
    // 0x19412c: SaveReg r30
    //     0x19412c: str             lr, [SP, #-8]!
    // 0x194130: r0 = WriteBarrierWrappers()
    //     0x194130: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x194134: RestoreReg r30
    //     0x194134: ldr             lr, [SP], #8
    // 0x194138: ldr             x0, [SP]
    // 0x19413c: ret
    //     0x19413c: ret             
  }
  [closure] static String <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x194140, size: 0x88
    // 0x194140: EnterFrame
    //     0x194140: stp             fp, lr, [SP, #-0x10]!
    //     0x194144: mov             fp, SP
    // 0x194148: AllocStack(0x8)
    //     0x194148: sub             SP, SP, #8
    // 0x19414c: ldr             x0, [fp, #0x18]
    // 0x194150: LoadField: r1 = r0->field_27
    //     0x194150: ldur            x1, [x0, #0x27]
    // 0x194154: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x194154: ldur            x3, [x1, #0x17]
    // 0x194158: ldr             x0, [fp, #0x10]
    // 0x19415c: stur            x3, [fp, #-8]
    // 0x194160: r2 = Null
    //     0x194160: mov             x2, NULL
    // 0x194164: r1 = Null
    //     0x194164: mov             x1, NULL
    // 0x194168: r4 = 60
    //     0x194168: movz            x4, #0x3c
    // 0x19416c: tbz             w0, #0, #0x194178
    // 0x194170: r4 = LoadClassIdInstr(r0)
    //     0x194170: ldur            x4, [x0, #-1]
    //     0x194174: ubfx            x4, x4, #0xc, #0x14
    // 0x194178: sub             x4, x4, #0x5e
    // 0x19417c: cmp             x4, #1
    // 0x194180: b.ls            #0x194194
    // 0x194184: r8 = String
    //     0x194184: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x194188: r3 = Null
    //     0x194188: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f050] Null
    //     0x19418c: ldr             x3, [x3, #0x50]
    // 0x194190: r0 = String()
    //     0x194190: bl              #0x1376c68  ; IsType_String_Stub
    // 0x194194: ldr             x0, [fp, #0x10]
    // 0x194198: ldur            x1, [fp, #-8]
    // 0x19419c: stur            x0, [x1, #0xf]
    // 0x1941a0: ldurb           w16, [x1, #-1]
    // 0x1941a4: ldurb           w17, [x0, #-1]
    // 0x1941a8: and             x16, x17, x16, lsr #2
    // 0x1941ac: tst             x16, HEAP, lsr #32
    // 0x1941b0: b.eq            #0x1941b8
    // 0x1941b4: r0 = WriteBarrierWrappers()
    //     0x1941b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1941b8: ldr             x0, [fp, #0x10]
    // 0x1941bc: LeaveFrame
    //     0x1941bc: mov             SP, fp
    //     0x1941c0: ldp             fp, lr, [SP], #0x10
    // 0x1941c4: ret
    //     0x1941c4: ret             
  }
  [closure] static String <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x1941c8, size: 0x88
    // 0x1941c8: EnterFrame
    //     0x1941c8: stp             fp, lr, [SP, #-0x10]!
    //     0x1941cc: mov             fp, SP
    // 0x1941d0: AllocStack(0x8)
    //     0x1941d0: sub             SP, SP, #8
    // 0x1941d4: ldr             x0, [fp, #0x18]
    // 0x1941d8: LoadField: r1 = r0->field_27
    //     0x1941d8: ldur            x1, [x0, #0x27]
    // 0x1941dc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1941dc: ldur            x3, [x1, #0x17]
    // 0x1941e0: ldr             x0, [fp, #0x10]
    // 0x1941e4: stur            x3, [fp, #-8]
    // 0x1941e8: r2 = Null
    //     0x1941e8: mov             x2, NULL
    // 0x1941ec: r1 = Null
    //     0x1941ec: mov             x1, NULL
    // 0x1941f0: r4 = 60
    //     0x1941f0: movz            x4, #0x3c
    // 0x1941f4: tbz             w0, #0, #0x194200
    // 0x1941f8: r4 = LoadClassIdInstr(r0)
    //     0x1941f8: ldur            x4, [x0, #-1]
    //     0x1941fc: ubfx            x4, x4, #0xc, #0x14
    // 0x194200: sub             x4, x4, #0x5e
    // 0x194204: cmp             x4, #1
    // 0x194208: b.ls            #0x19421c
    // 0x19420c: r8 = String
    //     0x19420c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x194210: r3 = Null
    //     0x194210: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f060] Null
    //     0x194214: ldr             x3, [x3, #0x60]
    // 0x194218: r0 = String()
    //     0x194218: bl              #0x1376c68  ; IsType_String_Stub
    // 0x19421c: ldr             x0, [fp, #0x10]
    // 0x194220: ldur            x1, [fp, #-8]
    // 0x194224: stur            x0, [x1, #7]
    // 0x194228: ldurb           w16, [x1, #-1]
    // 0x19422c: ldurb           w17, [x0, #-1]
    // 0x194230: and             x16, x17, x16, lsr #2
    // 0x194234: tst             x16, HEAP, lsr #32
    // 0x194238: b.eq            #0x194240
    // 0x19423c: r0 = WriteBarrierWrappers()
    //     0x19423c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x194240: ldr             x0, [fp, #0x10]
    // 0x194244: LeaveFrame
    //     0x194244: mov             SP, fp
    //     0x194248: ldp             fp, lr, [SP], #0x10
    // 0x19424c: ret
    //     0x19424c: ret             
  }
}

// class id: 2580, size: 0x20, field offset: 0x8
class ChannelBaseResult extends Object {

  Map<String, dynamic> toJson(ChannelBaseResult) {
    // ** addr: 0x1937f8, size: 0x48
    // 0x1937f8: EnterFrame
    //     0x1937f8: stp             fp, lr, [SP, #-0x10]!
    //     0x1937fc: mov             fp, SP
    // 0x193800: CheckStackOverflow
    //     0x193800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x193804: cmp             SP, x16
    //     0x193808: b.ls            #0x193820
    // 0x19380c: ldr             x1, [fp, #0x10]
    // 0x193810: r0 = _$ChannelBaseResultToJson()
    //     0x193810: bl              #0x193828  ; [package:iap_mini_program/src/model/channel_base_result.dart] ::_$ChannelBaseResultToJson
    // 0x193814: LeaveFrame
    //     0x193814: mov             SP, fp
    //     0x193818: ldp             fp, lr, [SP], #0x10
    // 0x19381c: ret
    //     0x19381c: ret             
    // 0x193820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x193820: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x193824: b               #0x19380c
  }
}
