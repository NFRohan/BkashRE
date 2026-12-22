// lib: , url: package:iap_mini_program/src/model/payment_result.dart

// class id: 1053796, size: 0x8
class :: {

  static _ _$PaymentResultToJson(/* No info */) {
    // ** addr: 0x591360, size: 0x228
    // 0x591360: EnterFrame
    //     0x591360: stp             fp, lr, [SP, #-0x10]!
    //     0x591364: mov             fp, SP
    // 0x591368: AllocStack(0x30)
    //     0x591368: sub             SP, SP, #0x30
    // 0x59136c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x59136c: mov             x0, x1
    //     0x591370: stur            x1, [fp, #-8]
    // 0x591374: CheckStackOverflow
    //     0x591374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x591378: cmp             SP, x16
    //     0x59137c: b.ls            #0x591580
    // 0x591380: r1 = Null
    //     0x591380: mov             x1, NULL
    // 0x591384: r2 = 32
    //     0x591384: movz            x2, #0x20
    // 0x591388: r0 = AllocateArray()
    //     0x591388: bl              #0x136ef84  ; AllocateArrayStub
    // 0x59138c: stur            x0, [fp, #-0x18]
    // 0x591390: r16 = "error"
    //     0x591390: ldr             x16, [PP, #0x1b58]  ; [pp+0x1b58] "error"
    // 0x591394: ArrayStore: r0[0] = r16  ; List_8
    //     0x591394: stur            x16, [x0, #0x17]
    // 0x591398: ldur            x3, [fp, #-8]
    // 0x59139c: LoadField: r4 = r3->field_7
    //     0x59139c: ldur            x4, [x3, #7]
    // 0x5913a0: stur            x4, [fp, #-0x10]
    // 0x5913a4: r1 = Function 'toJson':.
    //     0x5913a4: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6cfc0] AnonymousClosure: (0x591704), of [package:iap_mini_program/src/model/base_error.dart] BaseErrorConverter
    //     0x5913a8: ldr             x1, [x1, #0xfc0]
    // 0x5913ac: r2 = Instance_BaseErrorConverter
    //     0x5913ac: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6cfc8] Obj!BaseErrorConverter@14446bb1
    //     0x5913b0: ldr             x2, [x2, #0xfc8]
    // 0x5913b4: r0 = AllocateClosure()
    //     0x5913b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5913b8: r16 = <Map<String, dynamic>, BaseError>
    //     0x5913b8: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cfd0] TypeArguments: <Map<String, dynamic>, BaseError>
    //     0x5913bc: ldr             x16, [x16, #0xfd0]
    // 0x5913c0: ldur            lr, [fp, #-0x10]
    // 0x5913c4: stp             lr, x16, [SP, #8]
    // 0x5913c8: str             x0, [SP]
    // 0x5913cc: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x5913cc: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x5913d0: r0 = _$JsonConverterToJson()
    //     0x5913d0: bl              #0x591588  ; [package:iap_mini_program/src/model/base_service_result.dart] ::_$JsonConverterToJson
    // 0x5913d4: ldur            x1, [fp, #-0x18]
    // 0x5913d8: add             x25, x1, #0x1f
    // 0x5913dc: str             x0, [x25]
    // 0x5913e0: tbz             w0, #0, #0x5913fc
    // 0x5913e4: ldurb           w16, [x1, #-1]
    // 0x5913e8: ldurb           w17, [x0, #-1]
    // 0x5913ec: and             x16, x17, x16, lsr #2
    // 0x5913f0: tst             x16, HEAP, lsr #32
    // 0x5913f4: b.eq            #0x5913fc
    // 0x5913f8: r0 = ArrayWriteBarrier()
    //     0x5913f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5913fc: ldur            x2, [fp, #-0x18]
    // 0x591400: r16 = "extendedInfo"
    //     0x591400: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd28] "extendedInfo"
    //     0x591404: ldr             x16, [x16, #0xd28]
    // 0x591408: StoreField: r2->field_27 = r16
    //     0x591408: stur            x16, [x2, #0x27]
    // 0x59140c: ldur            x3, [fp, #-8]
    // 0x591410: LoadField: r0 = r3->field_f
    //     0x591410: ldur            x0, [x3, #0xf]
    // 0x591414: mov             x1, x2
    // 0x591418: add             x25, x1, #0x2f
    // 0x59141c: str             x0, [x25]
    // 0x591420: tbz             w0, #0, #0x59143c
    // 0x591424: ldurb           w16, [x1, #-1]
    // 0x591428: ldurb           w17, [x0, #-1]
    // 0x59142c: and             x16, x17, x16, lsr #2
    // 0x591430: tst             x16, HEAP, lsr #32
    // 0x591434: b.eq            #0x59143c
    // 0x591438: r0 = ArrayWriteBarrier()
    //     0x591438: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x59143c: r16 = "flutterPageParams"
    //     0x59143c: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cfd8] "flutterPageParams"
    //     0x591440: ldr             x16, [x16, #0xfd8]
    // 0x591444: StoreField: r2->field_37 = r16
    //     0x591444: stur            x16, [x2, #0x37]
    // 0x591448: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x591448: ldur            x0, [x3, #0x17]
    // 0x59144c: mov             x1, x2
    // 0x591450: add             x25, x1, #0x3f
    // 0x591454: str             x0, [x25]
    // 0x591458: tbz             w0, #0, #0x591474
    // 0x59145c: ldurb           w16, [x1, #-1]
    // 0x591460: ldurb           w17, [x0, #-1]
    // 0x591464: and             x16, x17, x16, lsr #2
    // 0x591468: tst             x16, HEAP, lsr #32
    // 0x59146c: b.eq            #0x591474
    // 0x591470: r0 = ArrayWriteBarrier()
    //     0x591470: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x591474: r16 = "showFlutterPage"
    //     0x591474: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cfe0] "showFlutterPage"
    //     0x591478: ldr             x16, [x16, #0xfe0]
    // 0x59147c: StoreField: r2->field_47 = r16
    //     0x59147c: stur            x16, [x2, #0x47]
    // 0x591480: LoadField: r0 = r3->field_1f
    //     0x591480: ldur            x0, [x3, #0x1f]
    // 0x591484: StoreField: r2->field_4f = r0
    //     0x591484: stur            x0, [x2, #0x4f]
    // 0x591488: r16 = "flutterPageRoute"
    //     0x591488: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cfe8] "flutterPageRoute"
    //     0x59148c: ldr             x16, [x16, #0xfe8]
    // 0x591490: StoreField: r2->field_57 = r16
    //     0x591490: stur            x16, [x2, #0x57]
    // 0x591494: LoadField: r0 = r3->field_27
    //     0x591494: ldur            x0, [x3, #0x27]
    // 0x591498: mov             x1, x2
    // 0x59149c: add             x25, x1, #0x5f
    // 0x5914a0: str             x0, [x25]
    // 0x5914a4: tbz             w0, #0, #0x5914c0
    // 0x5914a8: ldurb           w16, [x1, #-1]
    // 0x5914ac: ldurb           w17, [x0, #-1]
    // 0x5914b0: and             x16, x17, x16, lsr #2
    // 0x5914b4: tst             x16, HEAP, lsr #32
    // 0x5914b8: b.eq            #0x5914c0
    // 0x5914bc: r0 = ArrayWriteBarrier()
    //     0x5914bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5914c0: r16 = "traceId"
    //     0x5914c0: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cff0] "traceId"
    //     0x5914c4: ldr             x16, [x16, #0xff0]
    // 0x5914c8: StoreField: r2->field_67 = r16
    //     0x5914c8: stur            x16, [x2, #0x67]
    // 0x5914cc: LoadField: r0 = r3->field_2f
    //     0x5914cc: ldur            x0, [x3, #0x2f]
    // 0x5914d0: mov             x1, x2
    // 0x5914d4: add             x25, x1, #0x6f
    // 0x5914d8: str             x0, [x25]
    // 0x5914dc: tbz             w0, #0, #0x5914f8
    // 0x5914e0: ldurb           w16, [x1, #-1]
    // 0x5914e4: ldurb           w17, [x0, #-1]
    // 0x5914e8: and             x16, x17, x16, lsr #2
    // 0x5914ec: tst             x16, HEAP, lsr #32
    // 0x5914f0: b.eq            #0x5914f8
    // 0x5914f4: r0 = ArrayWriteBarrier()
    //     0x5914f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5914f8: r16 = "resultCode"
    //     0x5914f8: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d100] "resultCode"
    //     0x5914fc: ldr             x16, [x16, #0x100]
    // 0x591500: StoreField: r2->field_77 = r16
    //     0x591500: stur            x16, [x2, #0x77]
    // 0x591504: LoadField: r0 = r3->field_37
    //     0x591504: ldur            x0, [x3, #0x37]
    // 0x591508: mov             x1, x2
    // 0x59150c: add             x25, x1, #0x7f
    // 0x591510: str             x0, [x25]
    // 0x591514: tbz             w0, #0, #0x591530
    // 0x591518: ldurb           w16, [x1, #-1]
    // 0x59151c: ldurb           w17, [x0, #-1]
    // 0x591520: and             x16, x17, x16, lsr #2
    // 0x591524: tst             x16, HEAP, lsr #32
    // 0x591528: b.eq            #0x591530
    // 0x59152c: r0 = ArrayWriteBarrier()
    //     0x59152c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x591530: r16 = "resultMessage"
    //     0x591530: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d108] "resultMessage"
    //     0x591534: ldr             x16, [x16, #0x108]
    // 0x591538: StoreField: r2->field_87 = r16
    //     0x591538: stur            x16, [x2, #0x87]
    // 0x59153c: LoadField: r0 = r3->field_3f
    //     0x59153c: ldur            x0, [x3, #0x3f]
    // 0x591540: mov             x1, x2
    // 0x591544: add             x25, x1, #0x8f
    // 0x591548: str             x0, [x25]
    // 0x59154c: tbz             w0, #0, #0x591568
    // 0x591550: ldurb           w16, [x1, #-1]
    // 0x591554: ldurb           w17, [x0, #-1]
    // 0x591558: and             x16, x17, x16, lsr #2
    // 0x59155c: tst             x16, HEAP, lsr #32
    // 0x591560: b.eq            #0x591568
    // 0x591564: r0 = ArrayWriteBarrier()
    //     0x591564: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x591568: r16 = <String, dynamic>
    //     0x591568: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x59156c: stp             x2, x16, [SP]
    // 0x591570: r0 = Map._fromLiteral()
    //     0x591570: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x591574: LeaveFrame
    //     0x591574: mov             SP, fp
    //     0x591578: ldp             fp, lr, [SP], #0x10
    // 0x59157c: ret
    //     0x59157c: ret             
    // 0x591580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x591580: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x591584: b               #0x591380
  }
}

// class id: 2583, size: 0x48, field offset: 0x38
class PaymentResult extends BaseServiceResult {

  Map<String, dynamic> toJson(PaymentResult) {
    // ** addr: 0x591330, size: 0x48
    // 0x591330: EnterFrame
    //     0x591330: stp             fp, lr, [SP, #-0x10]!
    //     0x591334: mov             fp, SP
    // 0x591338: CheckStackOverflow
    //     0x591338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59133c: cmp             SP, x16
    //     0x591340: b.ls            #0x591358
    // 0x591344: ldr             x1, [fp, #0x10]
    // 0x591348: r0 = _$PaymentResultToJson()
    //     0x591348: bl              #0x591360  ; [package:iap_mini_program/src/model/payment_result.dart] ::_$PaymentResultToJson
    // 0x59134c: LeaveFrame
    //     0x59134c: mov             SP, fp
    //     0x591350: ldp             fp, lr, [SP], #0x10
    // 0x591354: ret
    //     0x591354: ret             
    // 0x591358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x591358: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59135c: b               #0x591344
  }
}
