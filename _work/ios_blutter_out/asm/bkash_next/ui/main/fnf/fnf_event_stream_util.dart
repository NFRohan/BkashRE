// lib: , url: package:bkash_next/ui/main/fnf/fnf_event_stream_util.dart

// class id: 1050326, size: 0x8
class :: {
}

// class id: 12052, size: 0x8, field offset: 0x8
abstract class FnfEventStream extends Object {

  static _ tapOnScanQr(/* No info */) {
    // ** addr: 0x4c8514, size: 0x44
    // 0x4c8514: EnterFrame
    //     0x4c8514: stp             fp, lr, [SP, #-0x10]!
    //     0x4c8518: mov             fp, SP
    // 0x4c851c: mov             x3, x1
    // 0x4c8520: CheckStackOverflow
    //     0x4c8520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c8524: cmp             SP, x16
    //     0x4c8528: b.ls            #0x4c8550
    // 0x4c852c: r1 = "FavouriteAddPage"
    //     0x4c852c: add             x1, PP, #0x69, lsl #12  ; [pp+0x69d28] "FavouriteAddPage"
    //     0x4c8530: ldr             x1, [x1, #0xd28]
    // 0x4c8534: r2 = "tapOnQrScanQrCode"
    //     0x4c8534: add             x2, PP, #0x69, lsl #12  ; [pp+0x69d30] "tapOnQrScanQrCode"
    //     0x4c8538: ldr             x2, [x2, #0xd30]
    // 0x4c853c: r0 = _sendEventToEventStream()
    //     0x4c853c: bl              #0x4c8558  ; [package:bkash_next/ui/main/fnf/fnf_event_stream_util.dart] FnfEventStream::_sendEventToEventStream
    // 0x4c8540: r0 = Null
    //     0x4c8540: mov             x0, NULL
    // 0x4c8544: LeaveFrame
    //     0x4c8544: mov             SP, fp
    //     0x4c8548: ldp             fp, lr, [SP], #0x10
    // 0x4c854c: ret
    //     0x4c854c: ret             
    // 0x4c8550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c8550: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c8554: b               #0x4c852c
  }
  static _ _sendEventToEventStream(/* No info */) {
    // ** addr: 0x4c8558, size: 0xf0
    // 0x4c8558: EnterFrame
    //     0x4c8558: stp             fp, lr, [SP, #-0x10]!
    //     0x4c855c: mov             fp, SP
    // 0x4c8560: AllocStack(0x30)
    //     0x4c8560: sub             SP, SP, #0x30
    // 0x4c8564: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4c8564: stur            x1, [fp, #-8]
    //     0x4c8568: stur            x2, [fp, #-0x10]
    //     0x4c856c: stur            x3, [fp, #-0x18]
    // 0x4c8570: CheckStackOverflow
    //     0x4c8570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c8574: cmp             SP, x16
    //     0x4c8578: b.ls            #0x4c863c
    // 0x4c857c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4c8580: ldr             x0, [x0, #0x2a98]
    // 0x4c8584: r16 = Sentinel
    //     0x4c8584: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c8588: cmp             x0, x16
    // 0x4c858c: b.ne            #0x4c859c
    // 0x4c8590: r2 = sl
    //     0x4c8590: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4c8594: ldr             x2, [x2, #0x478]
    // 0x4c8598: r0 = InitLateStaticField()
    //     0x4c8598: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4c859c: r16 = <AppStateBloc>
    //     0x4c859c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x4c85a0: ldr             x16, [x16, #0xa60]
    // 0x4c85a4: stp             x0, x16, [SP]
    // 0x4c85a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4c85a8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4c85ac: r0 = call()
    //     0x4c85ac: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4c85b0: LoadField: r3 = r0->field_97
    //     0x4c85b0: ldur            x3, [x0, #0x97]
    // 0x4c85b4: stur            x3, [fp, #-0x20]
    // 0x4c85b8: cmp             x3, NULL
    // 0x4c85bc: b.eq            #0x4c8644
    // 0x4c85c0: r1 = Null
    //     0x4c85c0: mov             x1, NULL
    // 0x4c85c4: r2 = 12
    //     0x4c85c4: movz            x2, #0xc
    // 0x4c85c8: r0 = AllocateArray()
    //     0x4c85c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4c85cc: r16 = "featureName"
    //     0x4c85cc: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0x4c85d0: ldr             x16, [x16, #0x4e8]
    // 0x4c85d4: ArrayStore: r0[0] = r16  ; List_8
    //     0x4c85d4: stur            x16, [x0, #0x17]
    // 0x4c85d8: ldur            x1, [fp, #-0x18]
    // 0x4c85dc: StoreField: r0->field_1f = r1
    //     0x4c85dc: stur            x1, [x0, #0x1f]
    // 0x4c85e0: r16 = "screenName"
    //     0x4c85e0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x4c85e4: ldr             x16, [x16, #0x498]
    // 0x4c85e8: StoreField: r0->field_27 = r16
    //     0x4c85e8: stur            x16, [x0, #0x27]
    // 0x4c85ec: ldur            x1, [fp, #-8]
    // 0x4c85f0: StoreField: r0->field_2f = r1
    //     0x4c85f0: stur            x1, [x0, #0x2f]
    // 0x4c85f4: r16 = "action"
    //     0x4c85f4: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x4c85f8: StoreField: r0->field_37 = r16
    //     0x4c85f8: stur            x16, [x0, #0x37]
    // 0x4c85fc: ldur            x1, [fp, #-0x10]
    // 0x4c8600: StoreField: r0->field_3f = r1
    //     0x4c8600: stur            x1, [x0, #0x3f]
    // 0x4c8604: r16 = <String, dynamic>
    //     0x4c8604: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4c8608: stp             x0, x16, [SP]
    // 0x4c860c: r0 = Map._fromLiteral()
    //     0x4c860c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4c8610: str             x0, [SP]
    // 0x4c8614: ldur            x1, [fp, #-0x20]
    // 0x4c8618: r2 = Instance_AppEvent
    //     0x4c8618: add             x2, PP, #0x59, lsl #12  ; [pp+0x591a8] Obj!AppEvent@14518011
    //     0x4c861c: ldr             x2, [x2, #0x1a8]
    // 0x4c8620: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x4c8620: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x4c8624: ldr             x4, [x4, #0xd18]
    // 0x4c8628: r0 = trackEvent()
    //     0x4c8628: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x4c862c: r0 = Null
    //     0x4c862c: mov             x0, NULL
    // 0x4c8630: LeaveFrame
    //     0x4c8630: mov             SP, fp
    //     0x4c8634: ldp             fp, lr, [SP], #0x10
    // 0x4c8638: ret
    //     0x4c8638: ret             
    // 0x4c863c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c863c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c8640: b               #0x4c857c
    // 0x4c8644: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c8644: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ tapOnAddFnfButton(/* No info */) {
    // ** addr: 0x56e440, size: 0x44
    // 0x56e440: EnterFrame
    //     0x56e440: stp             fp, lr, [SP, #-0x10]!
    //     0x56e444: mov             fp, SP
    // 0x56e448: mov             x3, x1
    // 0x56e44c: CheckStackOverflow
    //     0x56e44c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56e450: cmp             SP, x16
    //     0x56e454: b.ls            #0x56e47c
    // 0x56e458: r1 = "FavouritePage"
    //     0x56e458: add             x1, PP, #0x69, lsl #12  ; [pp+0x69c20] "FavouritePage"
    //     0x56e45c: ldr             x1, [x1, #0xc20]
    // 0x56e460: r2 = "tapOnAddButton"
    //     0x56e460: add             x2, PP, #0x69, lsl #12  ; [pp+0x69c28] "tapOnAddButton"
    //     0x56e464: ldr             x2, [x2, #0xc28]
    // 0x56e468: r0 = _sendEventToEventStream()
    //     0x56e468: bl              #0x4c8558  ; [package:bkash_next/ui/main/fnf/fnf_event_stream_util.dart] FnfEventStream::_sendEventToEventStream
    // 0x56e46c: r0 = Null
    //     0x56e46c: mov             x0, NULL
    // 0x56e470: LeaveFrame
    //     0x56e470: mov             SP, fp
    //     0x56e474: ldp             fp, lr, [SP], #0x10
    // 0x56e478: ret
    //     0x56e478: ret             
    // 0x56e47c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56e47c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56e480: b               #0x56e458
  }
  static void tapOnSeeFnfLimit(String) {
    // ** addr: 0x58f4d4, size: 0x3c
    // 0x58f4d4: EnterFrame
    //     0x58f4d4: stp             fp, lr, [SP, #-0x10]!
    //     0x58f4d8: mov             fp, SP
    // 0x58f4dc: CheckStackOverflow
    //     0x58f4dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58f4e0: cmp             SP, x16
    //     0x58f4e4: b.ls            #0x58f508
    // 0x58f4e8: r2 = "tapOnSeeFnfLimit"
    //     0x58f4e8: add             x2, PP, #0x67, lsl #12  ; [pp+0x67eb0] "tapOnSeeFnfLimit"
    //     0x58f4ec: ldr             x2, [x2, #0xeb0]
    // 0x58f4f0: r3 = ""
    //     0x58f4f0: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x58f4f4: r0 = _sendEventToEventStream()
    //     0x58f4f4: bl              #0x4c8558  ; [package:bkash_next/ui/main/fnf/fnf_event_stream_util.dart] FnfEventStream::_sendEventToEventStream
    // 0x58f4f8: r0 = Null
    //     0x58f4f8: mov             x0, NULL
    // 0x58f4fc: LeaveFrame
    //     0x58f4fc: mov             SP, fp
    //     0x58f500: ldp             fp, lr, [SP], #0x10
    // 0x58f504: ret
    //     0x58f504: ret             
    // 0x58f508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58f508: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58f50c: b               #0x58f4e8
  }
  static _ tapOnAddFnfFromAmountScreen(/* No info */) {
    // ** addr: 0x66ff70, size: 0x44
    // 0x66ff70: EnterFrame
    //     0x66ff70: stp             fp, lr, [SP, #-0x10]!
    //     0x66ff74: mov             fp, SP
    // 0x66ff78: mov             x3, x1
    // 0x66ff7c: CheckStackOverflow
    //     0x66ff7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66ff80: cmp             SP, x16
    //     0x66ff84: b.ls            #0x66ffac
    // 0x66ff88: r1 = "AmountInputPage"
    //     0x66ff88: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ebc0] "AmountInputPage"
    //     0x66ff8c: ldr             x1, [x1, #0xbc0]
    // 0x66ff90: r2 = "tapOnAddFnfFromAmountScreen"
    //     0x66ff90: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5ebc8] "tapOnAddFnfFromAmountScreen"
    //     0x66ff94: ldr             x2, [x2, #0xbc8]
    // 0x66ff98: r0 = _sendEventToEventStream()
    //     0x66ff98: bl              #0x4c8558  ; [package:bkash_next/ui/main/fnf/fnf_event_stream_util.dart] FnfEventStream::_sendEventToEventStream
    // 0x66ff9c: r0 = Null
    //     0x66ff9c: mov             x0, NULL
    // 0x66ffa0: LeaveFrame
    //     0x66ffa0: mov             SP, fp
    //     0x66ffa4: ldp             fp, lr, [SP], #0x10
    // 0x66ffa8: ret
    //     0x66ffa8: ret             
    // 0x66ffac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66ffac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66ffb0: b               #0x66ff88
  }
  static _ tapOnNickNamePageNextArrow(/* No info */) {
    // ** addr: 0x9e2a58, size: 0x44
    // 0x9e2a58: EnterFrame
    //     0x9e2a58: stp             fp, lr, [SP, #-0x10]!
    //     0x9e2a5c: mov             fp, SP
    // 0x9e2a60: mov             x3, x1
    // 0x9e2a64: CheckStackOverflow
    //     0x9e2a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e2a68: cmp             SP, x16
    //     0x9e2a6c: b.ls            #0x9e2a94
    // 0x9e2a70: r1 = "FavouriteNickNamePage"
    //     0x9e2a70: add             x1, PP, #0x69, lsl #12  ; [pp+0x69e10] "FavouriteNickNamePage"
    //     0x9e2a74: ldr             x1, [x1, #0xe10]
    // 0x9e2a78: r2 = "tapOnNickNamePageNextArrow"
    //     0x9e2a78: add             x2, PP, #0x69, lsl #12  ; [pp+0x69e18] "tapOnNickNamePageNextArrow"
    //     0x9e2a7c: ldr             x2, [x2, #0xe18]
    // 0x9e2a80: r0 = _sendEventToEventStream()
    //     0x9e2a80: bl              #0x4c8558  ; [package:bkash_next/ui/main/fnf/fnf_event_stream_util.dart] FnfEventStream::_sendEventToEventStream
    // 0x9e2a84: r0 = Null
    //     0x9e2a84: mov             x0, NULL
    // 0x9e2a88: LeaveFrame
    //     0x9e2a88: mov             SP, fp
    //     0x9e2a8c: ldp             fp, lr, [SP], #0x10
    // 0x9e2a90: ret
    //     0x9e2a90: ret             
    // 0x9e2a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e2a94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e2a98: b               #0x9e2a70
  }
  static _ tapOnContinueToTrx(/* No info */) {
    // ** addr: 0xc81600, size: 0x44
    // 0xc81600: EnterFrame
    //     0xc81600: stp             fp, lr, [SP, #-0x10]!
    //     0xc81604: mov             fp, SP
    // 0xc81608: mov             x3, x1
    // 0xc8160c: CheckStackOverflow
    //     0xc8160c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc81610: cmp             SP, x16
    //     0xc81614: b.ls            #0xc8163c
    // 0xc81618: r1 = "FavouriteSuccessPage"
    //     0xc81618: add             x1, PP, #0x91, lsl #12  ; [pp+0x91258] "FavouriteSuccessPage"
    //     0xc8161c: ldr             x1, [x1, #0x258]
    // 0xc81620: r2 = "tapOnContinueToTrx"
    //     0xc81620: add             x2, PP, #0x91, lsl #12  ; [pp+0x91260] "tapOnContinueToTrx"
    //     0xc81624: ldr             x2, [x2, #0x260]
    // 0xc81628: r0 = _sendEventToEventStream()
    //     0xc81628: bl              #0x4c8558  ; [package:bkash_next/ui/main/fnf/fnf_event_stream_util.dart] FnfEventStream::_sendEventToEventStream
    // 0xc8162c: r0 = Null
    //     0xc8162c: mov             x0, NULL
    // 0xc81630: LeaveFrame
    //     0xc81630: mov             SP, fp
    //     0xc81634: ldp             fp, lr, [SP], #0x10
    // 0xc81638: ret
    //     0xc81638: ret             
    // 0xc8163c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8163c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc81640: b               #0xc81618
  }
  static _ tapNextAfterPinInput(/* No info */) {
    // ** addr: 0xd0ee34, size: 0x44
    // 0xd0ee34: EnterFrame
    //     0xd0ee34: stp             fp, lr, [SP, #-0x10]!
    //     0xd0ee38: mov             fp, SP
    // 0xd0ee3c: mov             x3, x1
    // 0xd0ee40: CheckStackOverflow
    //     0xd0ee40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0ee44: cmp             SP, x16
    //     0xd0ee48: b.ls            #0xd0ee70
    // 0xd0ee4c: r1 = "FavouritePinPage"
    //     0xd0ee4c: add             x1, PP, #0x69, lsl #12  ; [pp+0x69d68] "FavouritePinPage"
    //     0xd0ee50: ldr             x1, [x1, #0xd68]
    // 0xd0ee54: r2 = "tapOnNextAfterPinInput"
    //     0xd0ee54: add             x2, PP, #0x69, lsl #12  ; [pp+0x69d70] "tapOnNextAfterPinInput"
    //     0xd0ee58: ldr             x2, [x2, #0xd70]
    // 0xd0ee5c: r0 = _sendEventToEventStream()
    //     0xd0ee5c: bl              #0x4c8558  ; [package:bkash_next/ui/main/fnf/fnf_event_stream_util.dart] FnfEventStream::_sendEventToEventStream
    // 0xd0ee60: r0 = Null
    //     0xd0ee60: mov             x0, NULL
    // 0xd0ee64: LeaveFrame
    //     0xd0ee64: mov             SP, fp
    //     0xd0ee68: ldp             fp, lr, [SP], #0x10
    // 0xd0ee6c: ret
    //     0xd0ee6c: ret             
    // 0xd0ee70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0ee70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0ee74: b               #0xd0ee4c
  }
  static _ tapOnInfoIcon(/* No info */) {
    // ** addr: 0xd0f3ac, size: 0x44
    // 0xd0f3ac: EnterFrame
    //     0xd0f3ac: stp             fp, lr, [SP, #-0x10]!
    //     0xd0f3b0: mov             fp, SP
    // 0xd0f3b4: mov             x3, x1
    // 0xd0f3b8: CheckStackOverflow
    //     0xd0f3b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0f3bc: cmp             SP, x16
    //     0xd0f3c0: b.ls            #0xd0f3e8
    // 0xd0f3c4: r1 = "FavouritePage"
    //     0xd0f3c4: add             x1, PP, #0x69, lsl #12  ; [pp+0x69c20] "FavouritePage"
    //     0xd0f3c8: ldr             x1, [x1, #0xc20]
    // 0xd0f3cc: r2 = "tapOnInfoIcon"
    //     0xd0f3cc: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb04e0] "tapOnInfoIcon"
    //     0xd0f3d0: ldr             x2, [x2, #0x4e0]
    // 0xd0f3d4: r0 = _sendEventToEventStream()
    //     0xd0f3d4: bl              #0x4c8558  ; [package:bkash_next/ui/main/fnf/fnf_event_stream_util.dart] FnfEventStream::_sendEventToEventStream
    // 0xd0f3d8: r0 = Null
    //     0xd0f3d8: mov             x0, NULL
    // 0xd0f3dc: LeaveFrame
    //     0xd0f3dc: mov             SP, fp
    //     0xd0f3e0: ldp             fp, lr, [SP], #0x10
    // 0xd0f3e4: ret
    //     0xd0f3e4: ret             
    // 0xd0f3e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0f3e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0f3ec: b               #0xd0f3c4
  }
  static _ tapNextAfterRemoveFnfPinInput(/* No info */) {
    // ** addr: 0xd12694, size: 0x44
    // 0xd12694: EnterFrame
    //     0xd12694: stp             fp, lr, [SP, #-0x10]!
    //     0xd12698: mov             fp, SP
    // 0xd1269c: mov             x3, x1
    // 0xd126a0: CheckStackOverflow
    //     0xd126a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd126a4: cmp             SP, x16
    //     0xd126a8: b.ls            #0xd126d0
    // 0xd126ac: r1 = "RemoveFavouritePinPage"
    //     0xd126ac: add             x1, PP, #0x59, lsl #12  ; [pp+0x59198] "RemoveFavouritePinPage"
    //     0xd126b0: ldr             x1, [x1, #0x198]
    // 0xd126b4: r2 = "tapOnNextAfterRemoveFnfPinInput"
    //     0xd126b4: add             x2, PP, #0x59, lsl #12  ; [pp+0x591a0] "tapOnNextAfterRemoveFnfPinInput"
    //     0xd126b8: ldr             x2, [x2, #0x1a0]
    // 0xd126bc: r0 = _sendEventToEventStream()
    //     0xd126bc: bl              #0x4c8558  ; [package:bkash_next/ui/main/fnf/fnf_event_stream_util.dart] FnfEventStream::_sendEventToEventStream
    // 0xd126c0: r0 = Null
    //     0xd126c0: mov             x0, NULL
    // 0xd126c4: LeaveFrame
    //     0xd126c4: mov             SP, fp
    //     0xd126c8: ldp             fp, lr, [SP], #0x10
    // 0xd126cc: ret
    //     0xd126cc: ret             
    // 0xd126d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd126d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd126d4: b               #0xd126ac
  }
  static _ tapOnRemoveFnfButton(/* No info */) {
    // ** addr: 0x1193744, size: 0x44
    // 0x1193744: EnterFrame
    //     0x1193744: stp             fp, lr, [SP, #-0x10]!
    //     0x1193748: mov             fp, SP
    // 0x119374c: mov             x3, x1
    // 0x1193750: CheckStackOverflow
    //     0x1193750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1193754: cmp             SP, x16
    //     0x1193758: b.ls            #0x1193780
    // 0x119375c: r1 = "FavouritePage"
    //     0x119375c: add             x1, PP, #0x69, lsl #12  ; [pp+0x69c20] "FavouritePage"
    //     0x1193760: ldr             x1, [x1, #0xc20]
    // 0x1193764: r2 = "tapOnRemoveButton"
    //     0x1193764: add             x2, PP, #0xda, lsl #12  ; [pp+0xda840] "tapOnRemoveButton"
    //     0x1193768: ldr             x2, [x2, #0x840]
    // 0x119376c: r0 = _sendEventToEventStream()
    //     0x119376c: bl              #0x4c8558  ; [package:bkash_next/ui/main/fnf/fnf_event_stream_util.dart] FnfEventStream::_sendEventToEventStream
    // 0x1193770: r0 = Null
    //     0x1193770: mov             x0, NULL
    // 0x1193774: LeaveFrame
    //     0x1193774: mov             SP, fp
    //     0x1193778: ldp             fp, lr, [SP], #0x10
    // 0x119377c: ret
    //     0x119377c: ret             
    // 0x1193780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1193780: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1193784: b               #0x119375c
  }
}
