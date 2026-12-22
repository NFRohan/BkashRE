// lib: , url: package:bkash_next/ui/main/bill_service/utility/bill_service_error_constants.dart

// class id: 1050145, size: 0x8
class :: {
}

// class id: 12151, size: 0x8, field offset: 0x8
abstract class BillServiceErrorConstants extends Object {

  static _ fetchErrorMsgForEventStream(/* No info */) {
    // ** addr: 0x4644bc, size: 0xc8
    // 0x4644bc: EnterFrame
    //     0x4644bc: stp             fp, lr, [SP, #-0x10]!
    //     0x4644c0: mov             fp, SP
    // 0x4644c4: AllocStack(0x8)
    //     0x4644c4: sub             SP, SP, #8
    // 0x4644c8: mov             x0, x1
    // 0x4644cc: stur            x1, [fp, #-8]
    // 0x4644d0: LoadField: r1 = r4->field_1f
    //     0x4644d0: ldur            x1, [x4, #0x1f]
    // 0x4644d4: LoadField: r2 = r4->field_37
    //     0x4644d4: ldur            x2, [x4, #0x37]
    // 0x4644d8: r16 = "additionalMessage"
    //     0x4644d8: add             x16, PP, #0x48, lsl #12  ; [pp+0x48388] "additionalMessage"
    //     0x4644dc: ldr             x16, [x16, #0x388]
    // 0x4644e0: cmp             x2, x16
    // 0x4644e4: b.ne            #0x4644fc
    // 0x4644e8: LoadField: r2 = r4->field_3f
    //     0x4644e8: ldur            x2, [x4, #0x3f]
    // 0x4644ec: sub             x3, x1, x2
    // 0x4644f0: add             x1, fp, x3, lsl #2
    // 0x4644f4: ldr             x1, [x1, #8]
    // 0x4644f8: b               #0x464500
    // 0x4644fc: r1 = Null
    //     0x4644fc: mov             x1, NULL
    // 0x464500: CheckStackOverflow
    //     0x464500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x464504: cmp             SP, x16
    //     0x464508: b.ls            #0x46457c
    // 0x46450c: LoadField: r2 = r0->field_f
    //     0x46450c: ldur            x2, [x0, #0xf]
    // 0x464510: r0 = sendErrorToEventStream()
    //     0x464510: bl              #0x464584  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_error_constants.dart] BillServiceErrorConstants::sendErrorToEventStream
    // 0x464514: ldur            x2, [fp, #-8]
    // 0x464518: LoadField: r3 = r2->field_7
    //     0x464518: ldur            x3, [x2, #7]
    // 0x46451c: cmp             x3, #1
    // 0x464520: b.gt            #0x464530
    // 0x464524: r0 = "Configuration Error"
    //     0x464524: add             x0, PP, #0x48, lsl #12  ; [pp+0x48390] "Configuration Error"
    //     0x464528: ldr             x0, [x0, #0x390]
    // 0x46452c: b               #0x464570
    // 0x464530: cmp             x3, #2
    // 0x464534: b.gt            #0x464544
    // 0x464538: r0 = "An error occurred"
    //     0x464538: add             x0, PP, #0xf, lsl #12  ; [pp+0xf840] "An error occurred"
    //     0x46453c: ldr             x0, [x0, #0x840]
    // 0x464540: b               #0x464570
    // 0x464544: adds            x0, x3, x3
    // 0x464548: b.vc            #0x464554
    // 0x46454c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x46454c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x464550: StoreField: r0->field_7 = r3
    //     0x464550: stur            x3, [x0, #7]
    // 0x464554: cmp             x0, #6
    // 0x464558: b.ne            #0x464568
    // 0x46455c: r0 = " - "
    //     0x46455c: add             x0, PP, #0x48, lsl #12  ; [pp+0x48398] " - "
    //     0x464560: ldr             x0, [x0, #0x398]
    // 0x464564: b               #0x464570
    // 0x464568: r0 = "An error occurred"
    //     0x464568: add             x0, PP, #0xf, lsl #12  ; [pp+0xf840] "An error occurred"
    //     0x46456c: ldr             x0, [x0, #0x840]
    // 0x464570: LeaveFrame
    //     0x464570: mov             SP, fp
    //     0x464574: ldp             fp, lr, [SP], #0x10
    // 0x464578: ret
    //     0x464578: ret             
    // 0x46457c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46457c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x464580: b               #0x46450c
  }
  static _ sendErrorToEventStream(/* No info */) {
    // ** addr: 0x464584, size: 0xdc
    // 0x464584: EnterFrame
    //     0x464584: stp             fp, lr, [SP, #-0x10]!
    //     0x464588: mov             fp, SP
    // 0x46458c: AllocStack(0x28)
    //     0x46458c: sub             SP, SP, #0x28
    // 0x464590: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x464590: stur            x1, [fp, #-8]
    //     0x464594: stur            x2, [fp, #-0x10]
    // 0x464598: CheckStackOverflow
    //     0x464598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46459c: cmp             SP, x16
    //     0x4645a0: b.ls            #0x464658
    // 0x4645a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4645a8: ldr             x0, [x0, #0x2a98]
    // 0x4645ac: r16 = Sentinel
    //     0x4645ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4645b0: cmp             x0, x16
    // 0x4645b4: b.ne            #0x4645c4
    // 0x4645b8: r2 = sl
    //     0x4645b8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4645bc: ldr             x2, [x2, #0x478]
    // 0x4645c0: r0 = InitLateStaticField()
    //     0x4645c0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4645c4: r16 = <AppStateBloc>
    //     0x4645c4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x4645c8: ldr             x16, [x16, #0xa60]
    // 0x4645cc: stp             x0, x16, [SP]
    // 0x4645d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4645d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4645d4: r0 = call()
    //     0x4645d4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4645d8: LoadField: r3 = r0->field_97
    //     0x4645d8: ldur            x3, [x0, #0x97]
    // 0x4645dc: stur            x3, [fp, #-0x18]
    // 0x4645e0: cmp             x3, NULL
    // 0x4645e4: b.eq            #0x464648
    // 0x4645e8: ldur            x4, [fp, #-8]
    // 0x4645ec: ldur            x0, [fp, #-0x10]
    // 0x4645f0: r1 = Null
    //     0x4645f0: mov             x1, NULL
    // 0x4645f4: r2 = 8
    //     0x4645f4: movz            x2, #0x8
    // 0x4645f8: r0 = AllocateArray()
    //     0x4645f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4645fc: r16 = "type"
    //     0x4645fc: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x464600: ArrayStore: r0[0] = r16  ; List_8
    //     0x464600: stur            x16, [x0, #0x17]
    // 0x464604: ldur            x1, [fp, #-0x10]
    // 0x464608: StoreField: r0->field_1f = r1
    //     0x464608: stur            x1, [x0, #0x1f]
    // 0x46460c: r16 = "additionalMessage"
    //     0x46460c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48388] "additionalMessage"
    //     0x464610: ldr             x16, [x16, #0x388]
    // 0x464614: StoreField: r0->field_27 = r16
    //     0x464614: stur            x16, [x0, #0x27]
    // 0x464618: ldur            x1, [fp, #-8]
    // 0x46461c: StoreField: r0->field_2f = r1
    //     0x46461c: stur            x1, [x0, #0x2f]
    // 0x464620: r16 = <String, dynamic>
    //     0x464620: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x464624: stp             x0, x16, [SP]
    // 0x464628: r0 = Map._fromLiteral()
    //     0x464628: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x46462c: str             x0, [SP]
    // 0x464630: ldur            x1, [fp, #-0x18]
    // 0x464634: r2 = Instance_AppEvent
    //     0x464634: add             x2, PP, #0x48, lsl #12  ; [pp+0x48310] Obj!AppEvent@145182f1
    //     0x464638: ldr             x2, [x2, #0x310]
    // 0x46463c: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x46463c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x464640: ldr             x4, [x4, #0xd18]
    // 0x464644: r0 = trackEvent()
    //     0x464644: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x464648: r0 = Null
    //     0x464648: mov             x0, NULL
    // 0x46464c: LeaveFrame
    //     0x46464c: mov             SP, fp
    //     0x464650: ldp             fp, lr, [SP], #0x10
    // 0x464654: ret
    //     0x464654: ret             
    // 0x464658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x464658: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46465c: b               #0x4645a4
  }
}

// class id: 20409, size: 0x18, field offset: 0x18
enum BSConfigErrorType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf87d88, size: 0x60
    // 0xf87d88: EnterFrame
    //     0xf87d88: stp             fp, lr, [SP, #-0x10]!
    //     0xf87d8c: mov             fp, SP
    // 0xf87d90: AllocStack(0x10)
    //     0xf87d90: sub             SP, SP, #0x10
    // 0xf87d94: SetupParameters(BSConfigErrorType this /* r1 => r0, fp-0x8 */)
    //     0xf87d94: mov             x0, x1
    //     0xf87d98: stur            x1, [fp, #-8]
    // 0xf87d9c: CheckStackOverflow
    //     0xf87d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf87da0: cmp             SP, x16
    //     0xf87da4: b.ls            #0xf87de0
    // 0xf87da8: r1 = Null
    //     0xf87da8: mov             x1, NULL
    // 0xf87dac: r2 = 4
    //     0xf87dac: movz            x2, #0x4
    // 0xf87db0: r0 = AllocateArray()
    //     0xf87db0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf87db4: r16 = "BSConfigErrorType."
    //     0xf87db4: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d890] "BSConfigErrorType."
    //     0xf87db8: ldr             x16, [x16, #0x890]
    // 0xf87dbc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf87dbc: stur            x16, [x0, #0x17]
    // 0xf87dc0: ldur            x1, [fp, #-8]
    // 0xf87dc4: LoadField: r2 = r1->field_f
    //     0xf87dc4: ldur            x2, [x1, #0xf]
    // 0xf87dc8: StoreField: r0->field_1f = r2
    //     0xf87dc8: stur            x2, [x0, #0x1f]
    // 0xf87dcc: str             x0, [SP]
    // 0xf87dd0: r0 = _interpolate()
    //     0xf87dd0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf87dd4: LeaveFrame
    //     0xf87dd4: mov             SP, fp
    //     0xf87dd8: ldp             fp, lr, [SP], #0x10
    // 0xf87ddc: ret
    //     0xf87ddc: ret             
    // 0xf87de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf87de0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf87de4: b               #0xf87da8
  }
}
