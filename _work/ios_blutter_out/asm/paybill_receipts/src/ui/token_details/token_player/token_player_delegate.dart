// lib: , url: package:paybill_receipts/src/ui/token_details/token_player/token_player_delegate.dart

// class id: 1055411, size: 0x8
class :: {
}

// class id: 1481, size: 0x30, field offset: 0x8
class TokenPlayerDelegate extends Object {

  late final StreamSubscription<dynamic> _tokenPlayerSubscription; // offset: 0x10

  [closure] void startPlay(dynamic) {
    // ** addr: 0x8b4a00, size: 0x34
    // 0x8b4a00: EnterFrame
    //     0x8b4a00: stp             fp, lr, [SP, #-0x10]!
    //     0x8b4a04: mov             fp, SP
    // 0x8b4a08: ldr             x0, [fp, #0x10]
    // 0x8b4a0c: LoadField: r1 = r0->field_27
    //     0x8b4a0c: ldur            x1, [x0, #0x27]
    // 0x8b4a10: CheckStackOverflow
    //     0x8b4a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b4a14: cmp             SP, x16
    //     0x8b4a18: b.ls            #0x8b4a2c
    // 0x8b4a1c: r0 = startPlay()
    //     0x8b4a1c: bl              #0x8b4a34  ; [package:paybill_receipts/src/ui/token_details/token_player/token_player_delegate.dart] TokenPlayerDelegate::startPlay
    // 0x8b4a20: LeaveFrame
    //     0x8b4a20: mov             SP, fp
    //     0x8b4a24: ldp             fp, lr, [SP], #0x10
    // 0x8b4a28: ret
    //     0x8b4a28: ret             
    // 0x8b4a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b4a2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b4a30: b               #0x8b4a1c
  }
  _ startPlay(/* No info */) {
    // ** addr: 0x8b4a34, size: 0x4c
    // 0x8b4a34: EnterFrame
    //     0x8b4a34: stp             fp, lr, [SP, #-0x10]!
    //     0x8b4a38: mov             fp, SP
    // 0x8b4a3c: AllocStack(0x8)
    //     0x8b4a3c: sub             SP, SP, #8
    // 0x8b4a40: SetupParameters(TokenPlayerDelegate this /* r1 => r0, fp-0x8 */)
    //     0x8b4a40: mov             x0, x1
    //     0x8b4a44: stur            x1, [fp, #-8]
    // 0x8b4a48: CheckStackOverflow
    //     0x8b4a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b4a4c: cmp             SP, x16
    //     0x8b4a50: b.ls            #0x8b4a78
    // 0x8b4a54: StoreField: r0->field_1f = rZR
    //     0x8b4a54: stur            xzr, [x0, #0x1f]
    // 0x8b4a58: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8b4a58: ldur            x1, [x0, #0x17]
    // 0x8b4a5c: r0 = playStart()
    //     0x8b4a5c: bl              #0x8b6780  ; [package:paybill_receipts/src/ui/token_details/token_audio_control_button_view.dart] _TokenAudioControlButtonViewState::playStart
    // 0x8b4a60: ldur            x1, [fp, #-8]
    // 0x8b4a64: r0 = _play()
    //     0x8b4a64: bl              #0x8b4a80  ; [package:paybill_receipts/src/ui/token_details/token_player/token_player_delegate.dart] TokenPlayerDelegate::_play
    // 0x8b4a68: r0 = Null
    //     0x8b4a68: mov             x0, NULL
    // 0x8b4a6c: LeaveFrame
    //     0x8b4a6c: mov             SP, fp
    //     0x8b4a70: ldp             fp, lr, [SP], #0x10
    // 0x8b4a74: ret
    //     0x8b4a74: ret             
    // 0x8b4a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b4a78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b4a7c: b               #0x8b4a54
  }
  _ _play(/* No info */) async {
    // ** addr: 0x8b4a80, size: 0xa4
    // 0x8b4a80: EnterFrame
    //     0x8b4a80: stp             fp, lr, [SP, #-0x10]!
    //     0x8b4a84: mov             fp, SP
    // 0x8b4a88: AllocStack(0x10)
    //     0x8b4a88: sub             SP, SP, #0x10
    // 0x8b4a8c: SetupParameters(TokenPlayerDelegate this /* r1 => r1, fp-0x10 */)
    //     0x8b4a8c: stur            NULL, [fp, #-8]
    //     0x8b4a90: stur            x1, [fp, #-0x10]
    // 0x8b4a94: CheckStackOverflow
    //     0x8b4a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b4a98: cmp             SP, x16
    //     0x8b4a9c: b.ls            #0x8b4b18
    // 0x8b4aa0: InitAsync() -> Future<void?>
    //     0x8b4aa0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x8b4aa4: bl              #0x1d29c  ; InitAsyncStub
    // 0x8b4aa8: ldur            x1, [fp, #-0x10]
    // 0x8b4aac: r0 = _shouldDisableNextButton()
    //     0x8b4aac: bl              #0x8b66f0  ; [package:paybill_receipts/src/ui/token_details/token_player/token_player_delegate.dart] TokenPlayerDelegate::_shouldDisableNextButton
    // 0x8b4ab0: ldur            x0, [fp, #-0x10]
    // 0x8b4ab4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8b4ab4: ldur            x1, [x0, #0x17]
    // 0x8b4ab8: LoadField: r2 = r0->field_1f
    //     0x8b4ab8: ldur            x2, [x0, #0x1f]
    // 0x8b4abc: r0 = playing()
    //     0x8b4abc: bl              #0x8b64ec  ; [package:paybill_receipts/src/ui/token_details/token_audio_control_button_view.dart] _TokenAudioControlButtonViewState::playing
    // 0x8b4ac0: ldur            x0, [fp, #-0x10]
    // 0x8b4ac4: LoadField: r2 = r0->field_7
    //     0x8b4ac4: ldur            x2, [x0, #7]
    // 0x8b4ac8: LoadField: r3 = r0->field_27
    //     0x8b4ac8: ldur            x3, [x0, #0x27]
    // 0x8b4acc: LoadField: r4 = r0->field_1f
    //     0x8b4acc: ldur            x4, [x0, #0x1f]
    // 0x8b4ad0: LoadField: r0 = r3->field_f
    //     0x8b4ad0: ldur            x0, [x3, #0xf]
    // 0x8b4ad4: asr             x1, x0, #1
    // 0x8b4ad8: mov             x0, x1
    // 0x8b4adc: mov             x1, x4
    // 0x8b4ae0: cmp             x1, x0
    // 0x8b4ae4: b.hs            #0x8b4b20
    // 0x8b4ae8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x8b4ae8: ldur            x0, [x3, #0x17]
    // 0x8b4aec: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x8b4aec: add             x16, x0, x4, lsl #3
    //     0x8b4af0: ldur            x1, [x16, #0x17]
    // 0x8b4af4: mov             x16, x1
    // 0x8b4af8: mov             x1, x2
    // 0x8b4afc: mov             x2, x16
    // 0x8b4b00: r0 = play()
    //     0x8b4b00: bl              #0x8b4b24  ; [package:paybill_receipts/src/ui/token_details/token_player/token_player.dart] TokenPlayerImpl::play
    // 0x8b4b04: mov             x1, x0
    // 0x8b4b08: stur            x1, [fp, #-0x10]
    // 0x8b4b0c: r0 = Await()
    //     0x8b4b0c: bl              #0x1d044  ; AwaitStub
    // 0x8b4b10: r0 = Null
    //     0x8b4b10: mov             x0, NULL
    // 0x8b4b14: r0 = ReturnAsyncNotFuture()
    //     0x8b4b14: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8b4b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b4b18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b4b1c: b               #0x8b4aa0
    // 0x8b4b20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8b4b20: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _shouldDisableNextButton(/* No info */) {
    // ** addr: 0x8b66f0, size: 0x54
    // 0x8b66f0: EnterFrame
    //     0x8b66f0: stp             fp, lr, [SP, #-0x10]!
    //     0x8b66f4: mov             fp, SP
    // 0x8b66f8: CheckStackOverflow
    //     0x8b66f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b66fc: cmp             SP, x16
    //     0x8b6700: b.ls            #0x8b673c
    // 0x8b6704: LoadField: r0 = r1->field_1f
    //     0x8b6704: ldur            x0, [x1, #0x1f]
    // 0x8b6708: add             x2, x0, #1
    // 0x8b670c: LoadField: r0 = r1->field_27
    //     0x8b670c: ldur            x0, [x1, #0x27]
    // 0x8b6710: LoadField: r3 = r0->field_f
    //     0x8b6710: ldur            x3, [x0, #0xf]
    // 0x8b6714: asr             x0, x3, #1
    // 0x8b6718: cmp             x2, x0
    // 0x8b671c: b.lt            #0x8b672c
    // 0x8b6720: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8b6720: ldur            x0, [x1, #0x17]
    // 0x8b6724: mov             x1, x0
    // 0x8b6728: r0 = disableNextButton()
    //     0x8b6728: bl              #0x8b6744  ; [package:paybill_receipts/src/ui/token_details/token_audio_control_button_view.dart] _TokenAudioControlButtonViewState::disableNextButton
    // 0x8b672c: r0 = Null
    //     0x8b672c: mov             x0, NULL
    // 0x8b6730: LeaveFrame
    //     0x8b6730: mov             SP, fp
    //     0x8b6734: ldp             fp, lr, [SP], #0x10
    // 0x8b6738: ret
    //     0x8b6738: ret             
    // 0x8b673c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b673c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b6740: b               #0x8b6704
  }
  [closure] Future<void> stopPlay(dynamic) {
    // ** addr: 0x8b6a00, size: 0x34
    // 0x8b6a00: EnterFrame
    //     0x8b6a00: stp             fp, lr, [SP, #-0x10]!
    //     0x8b6a04: mov             fp, SP
    // 0x8b6a08: ldr             x0, [fp, #0x10]
    // 0x8b6a0c: LoadField: r1 = r0->field_27
    //     0x8b6a0c: ldur            x1, [x0, #0x27]
    // 0x8b6a10: CheckStackOverflow
    //     0x8b6a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b6a14: cmp             SP, x16
    //     0x8b6a18: b.ls            #0x8b6a2c
    // 0x8b6a1c: r0 = stopPlay()
    //     0x8b6a1c: bl              #0x8b6a34  ; [package:paybill_receipts/src/ui/token_details/token_player/token_player_delegate.dart] TokenPlayerDelegate::stopPlay
    // 0x8b6a20: LeaveFrame
    //     0x8b6a20: mov             SP, fp
    //     0x8b6a24: ldp             fp, lr, [SP], #0x10
    // 0x8b6a28: ret
    //     0x8b6a28: ret             
    // 0x8b6a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b6a2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b6a30: b               #0x8b6a1c
  }
  _ stopPlay(/* No info */) async {
    // ** addr: 0x8b6a34, size: 0x5c
    // 0x8b6a34: EnterFrame
    //     0x8b6a34: stp             fp, lr, [SP, #-0x10]!
    //     0x8b6a38: mov             fp, SP
    // 0x8b6a3c: AllocStack(0x18)
    //     0x8b6a3c: sub             SP, SP, #0x18
    // 0x8b6a40: SetupParameters(TokenPlayerDelegate this /* r1 => r1, fp-0x10 */)
    //     0x8b6a40: stur            NULL, [fp, #-8]
    //     0x8b6a44: stur            x1, [fp, #-0x10]
    // 0x8b6a48: CheckStackOverflow
    //     0x8b6a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b6a4c: cmp             SP, x16
    //     0x8b6a50: b.ls            #0x8b6a88
    // 0x8b6a54: InitAsync() -> Future<void?>
    //     0x8b6a54: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x8b6a58: bl              #0x1d29c  ; InitAsyncStub
    // 0x8b6a5c: ldur            x0, [fp, #-0x10]
    // 0x8b6a60: LoadField: r1 = r0->field_7
    //     0x8b6a60: ldur            x1, [x0, #7]
    // 0x8b6a64: r0 = stop()
    //     0x8b6a64: bl              #0x8b6be4  ; [package:paybill_receipts/src/ui/token_details/token_player/token_player.dart] TokenPlayerImpl::stop
    // 0x8b6a68: mov             x1, x0
    // 0x8b6a6c: stur            x1, [fp, #-0x18]
    // 0x8b6a70: r0 = Await()
    //     0x8b6a70: bl              #0x1d044  ; AwaitStub
    // 0x8b6a74: ldur            x0, [fp, #-0x10]
    // 0x8b6a78: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8b6a78: ldur            x1, [x0, #0x17]
    // 0x8b6a7c: r0 = playStop()
    //     0x8b6a7c: bl              #0x8b6a90  ; [package:paybill_receipts/src/ui/token_details/token_audio_control_button_view.dart] _TokenAudioControlButtonViewState::playStop
    // 0x8b6a80: r0 = Null
    //     0x8b6a80: mov             x0, NULL
    // 0x8b6a84: r0 = ReturnAsyncNotFuture()
    //     0x8b6a84: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8b6a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b6a88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b6a8c: b               #0x8b6a54
  }
  [closure] void playNext(dynamic) {
    // ** addr: 0x8b6f58, size: 0x34
    // 0x8b6f58: EnterFrame
    //     0x8b6f58: stp             fp, lr, [SP, #-0x10]!
    //     0x8b6f5c: mov             fp, SP
    // 0x8b6f60: ldr             x0, [fp, #0x10]
    // 0x8b6f64: LoadField: r1 = r0->field_27
    //     0x8b6f64: ldur            x1, [x0, #0x27]
    // 0x8b6f68: CheckStackOverflow
    //     0x8b6f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b6f6c: cmp             SP, x16
    //     0x8b6f70: b.ls            #0x8b6f84
    // 0x8b6f74: r0 = playNext()
    //     0x8b6f74: bl              #0x8b6f8c  ; [package:paybill_receipts/src/ui/token_details/token_player/token_player_delegate.dart] TokenPlayerDelegate::playNext
    // 0x8b6f78: LeaveFrame
    //     0x8b6f78: mov             SP, fp
    //     0x8b6f7c: ldp             fp, lr, [SP], #0x10
    // 0x8b6f80: ret
    //     0x8b6f80: ret             
    // 0x8b6f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b6f84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b6f88: b               #0x8b6f74
  }
  _ playNext(/* No info */) {
    // ** addr: 0x8b6f8c, size: 0x84
    // 0x8b6f8c: EnterFrame
    //     0x8b6f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x8b6f90: mov             fp, SP
    // 0x8b6f94: AllocStack(0x8)
    //     0x8b6f94: sub             SP, SP, #8
    // 0x8b6f98: SetupParameters(TokenPlayerDelegate this /* r1 => r0, fp-0x8 */)
    //     0x8b6f98: mov             x0, x1
    //     0x8b6f9c: stur            x1, [fp, #-8]
    // 0x8b6fa0: CheckStackOverflow
    //     0x8b6fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b6fa4: cmp             SP, x16
    //     0x8b6fa8: b.ls            #0x8b7008
    // 0x8b6fac: LoadField: r1 = r0->field_7
    //     0x8b6fac: ldur            x1, [x0, #7]
    // 0x8b6fb0: r0 = stopIfPlaying()
    //     0x8b6fb0: bl              #0x8b7010  ; [package:paybill_receipts/src/ui/token_details/token_player/token_player.dart] TokenPlayerImpl::stopIfPlaying
    // 0x8b6fb4: ldur            x1, [fp, #-8]
    // 0x8b6fb8: LoadField: r0 = r1->field_1f
    //     0x8b6fb8: ldur            x0, [x1, #0x1f]
    // 0x8b6fbc: add             x2, x0, #1
    // 0x8b6fc0: LoadField: r0 = r1->field_27
    //     0x8b6fc0: ldur            x0, [x1, #0x27]
    // 0x8b6fc4: LoadField: r3 = r0->field_f
    //     0x8b6fc4: ldur            x3, [x0, #0xf]
    // 0x8b6fc8: asr             x0, x3, #1
    // 0x8b6fcc: cmp             x2, x0
    // 0x8b6fd0: b.lt            #0x8b6ff0
    // 0x8b6fd4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8b6fd4: ldur            x0, [x1, #0x17]
    // 0x8b6fd8: mov             x1, x0
    // 0x8b6fdc: r0 = playStop()
    //     0x8b6fdc: bl              #0x8b6a90  ; [package:paybill_receipts/src/ui/token_details/token_audio_control_button_view.dart] _TokenAudioControlButtonViewState::playStop
    // 0x8b6fe0: r0 = Null
    //     0x8b6fe0: mov             x0, NULL
    // 0x8b6fe4: LeaveFrame
    //     0x8b6fe4: mov             SP, fp
    //     0x8b6fe8: ldp             fp, lr, [SP], #0x10
    // 0x8b6fec: ret
    //     0x8b6fec: ret             
    // 0x8b6ff0: StoreField: r1->field_1f = r2
    //     0x8b6ff0: stur            x2, [x1, #0x1f]
    // 0x8b6ff4: r0 = _play()
    //     0x8b6ff4: bl              #0x8b4a80  ; [package:paybill_receipts/src/ui/token_details/token_player/token_player_delegate.dart] TokenPlayerDelegate::_play
    // 0x8b6ff8: r0 = Null
    //     0x8b6ff8: mov             x0, NULL
    // 0x8b6ffc: LeaveFrame
    //     0x8b6ffc: mov             SP, fp
    //     0x8b7000: ldp             fp, lr, [SP], #0x10
    // 0x8b7004: ret
    //     0x8b7004: ret             
    // 0x8b7008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b7008: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b700c: b               #0x8b6fac
  }
  _ TokenPlayerDelegate(/* No info */) {
    // ** addr: 0xb81a08, size: 0xf4
    // 0xb81a08: EnterFrame
    //     0xb81a08: stp             fp, lr, [SP, #-0x10]!
    //     0xb81a0c: mov             fp, SP
    // 0xb81a10: AllocStack(0x20)
    //     0xb81a10: sub             SP, SP, #0x20
    // 0xb81a14: r0 = Sentinel
    //     0xb81a14: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb81a18: mov             x6, x1
    // 0xb81a1c: mov             x4, x3
    // 0xb81a20: stur            x3, [fp, #-0x18]
    // 0xb81a24: mov             x3, x5
    // 0xb81a28: stur            x5, [fp, #-0x20]
    // 0xb81a2c: mov             x5, x2
    // 0xb81a30: stur            x1, [fp, #-8]
    // 0xb81a34: stur            x2, [fp, #-0x10]
    // 0xb81a38: CheckStackOverflow
    //     0xb81a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb81a3c: cmp             SP, x16
    //     0xb81a40: b.ls            #0xb81af4
    // 0xb81a44: StoreField: r6->field_f = r0
    //     0xb81a44: stur            x0, [x6, #0xf]
    // 0xb81a48: StoreField: r6->field_1f = rZR
    //     0xb81a48: stur            xzr, [x6, #0x1f]
    // 0xb81a4c: r1 = <String>
    //     0xb81a4c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb81a50: r2 = 0
    //     0xb81a50: movz            x2, #0
    // 0xb81a54: r0 = _GrowableList()
    //     0xb81a54: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb81a58: ldur            x2, [fp, #-8]
    // 0xb81a5c: stur            x0, [x2, #0x27]
    // 0xb81a60: ldurb           w16, [x2, #-1]
    // 0xb81a64: ldurb           w17, [x0, #-1]
    // 0xb81a68: and             x16, x17, x16, lsr #2
    // 0xb81a6c: tst             x16, HEAP, lsr #32
    // 0xb81a70: b.eq            #0xb81a78
    // 0xb81a74: r0 = WriteBarrierWrappers()
    //     0xb81a74: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb81a78: ldur            x0, [fp, #-0x20]
    // 0xb81a7c: stur            x0, [x2, #0x17]
    // 0xb81a80: ldurb           w16, [x2, #-1]
    // 0xb81a84: ldurb           w17, [x0, #-1]
    // 0xb81a88: and             x16, x17, x16, lsr #2
    // 0xb81a8c: tst             x16, HEAP, lsr #32
    // 0xb81a90: b.eq            #0xb81a98
    // 0xb81a94: r0 = WriteBarrierWrappers()
    //     0xb81a94: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb81a98: ldur            x0, [fp, #-0x18]
    // 0xb81a9c: stur            x0, [x2, #7]
    // 0xb81aa0: ldurb           w16, [x2, #-1]
    // 0xb81aa4: ldurb           w17, [x0, #-1]
    // 0xb81aa8: and             x16, x17, x16, lsr #2
    // 0xb81aac: tst             x16, HEAP, lsr #32
    // 0xb81ab0: b.eq            #0xb81ab8
    // 0xb81ab4: r0 = WriteBarrierWrappers()
    //     0xb81ab4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb81ab8: ldur            x1, [fp, #-0x10]
    // 0xb81abc: r0 = splitTokenToBlocks()
    //     0xb81abc: bl              #0xb81d78  ; [package:paybill_receipts/src/config/receipt_utility.dart] ReceiptUtility::splitTokenToBlocks
    // 0xb81ac0: ldur            x1, [fp, #-8]
    // 0xb81ac4: stur            x0, [x1, #0x27]
    // 0xb81ac8: ldurb           w16, [x1, #-1]
    // 0xb81acc: ldurb           w17, [x0, #-1]
    // 0xb81ad0: and             x16, x17, x16, lsr #2
    // 0xb81ad4: tst             x16, HEAP, lsr #32
    // 0xb81ad8: b.eq            #0xb81ae0
    // 0xb81adc: r0 = WriteBarrierWrappers()
    //     0xb81adc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb81ae0: r0 = _listenTokenComplete()
    //     0xb81ae0: bl              #0xb81afc  ; [package:paybill_receipts/src/ui/token_details/token_player/token_player_delegate.dart] TokenPlayerDelegate::_listenTokenComplete
    // 0xb81ae4: r0 = Null
    //     0xb81ae4: mov             x0, NULL
    // 0xb81ae8: LeaveFrame
    //     0xb81ae8: mov             SP, fp
    //     0xb81aec: ldp             fp, lr, [SP], #0x10
    // 0xb81af0: ret
    //     0xb81af0: ret             
    // 0xb81af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb81af4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb81af8: b               #0xb81a44
  }
  _ _listenTokenComplete(/* No info */) {
    // ** addr: 0xb81afc, size: 0xbc
    // 0xb81afc: EnterFrame
    //     0xb81afc: stp             fp, lr, [SP, #-0x10]!
    //     0xb81b00: mov             fp, SP
    // 0xb81b04: AllocStack(0x18)
    //     0xb81b04: sub             SP, SP, #0x18
    // 0xb81b08: SetupParameters(TokenPlayerDelegate this /* r1 => r1, fp-0x8 */)
    //     0xb81b08: stur            x1, [fp, #-8]
    // 0xb81b0c: CheckStackOverflow
    //     0xb81b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb81b10: cmp             SP, x16
    //     0xb81b14: b.ls            #0xb81bb0
    // 0xb81b18: r1 = 1
    //     0xb81b18: movz            x1, #0x1
    // 0xb81b1c: r0 = AllocateContext()
    //     0xb81b1c: bl              #0x136de9c  ; AllocateContextStub
    // 0xb81b20: mov             x2, x0
    // 0xb81b24: ldur            x0, [fp, #-8]
    // 0xb81b28: stur            x2, [fp, #-0x10]
    // 0xb81b2c: ArrayStore: r2[0] = r0  ; List_8
    //     0xb81b2c: stur            x0, [x2, #0x17]
    // 0xb81b30: LoadField: r1 = r0->field_7
    //     0xb81b30: ldur            x1, [x0, #7]
    // 0xb81b34: r0 = onComplete()
    //     0xb81b34: bl              #0xb81bb8  ; [package:paybill_receipts/src/ui/token_details/token_player/token_player.dart] TokenPlayerImpl::onComplete
    // 0xb81b38: ldur            x2, [fp, #-0x10]
    // 0xb81b3c: r1 = Function '<anonymous closure>':.
    //     0xb81b3c: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe95f8] AnonymousClosure: (0xb81c4c), in [package:paybill_receipts/src/ui/token_details/token_player/token_player_delegate.dart] TokenPlayerDelegate::_listenTokenComplete (0xb81afc)
    //     0xb81b40: ldr             x1, [x1, #0x5f8]
    // 0xb81b44: stur            x0, [fp, #-0x10]
    // 0xb81b48: r0 = AllocateClosure()
    //     0xb81b48: bl              #0x136e268  ; AllocateClosureStub
    // 0xb81b4c: ldur            x1, [fp, #-0x10]
    // 0xb81b50: mov             x2, x0
    // 0xb81b54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb81b54: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb81b58: r0 = listen()
    //     0xb81b58: bl              #0xf9737c  ; [dart:async] _ForwardingStream::listen
    // 0xb81b5c: ldur            x1, [fp, #-8]
    // 0xb81b60: LoadField: r2 = r1->field_f
    //     0xb81b60: ldur            x2, [x1, #0xf]
    // 0xb81b64: r16 = Sentinel
    //     0xb81b64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb81b68: cmp             x2, x16
    // 0xb81b6c: b.ne            #0xb81b9c
    // 0xb81b70: stur            x0, [x1, #0xf]
    // 0xb81b74: ldurb           w16, [x1, #-1]
    // 0xb81b78: ldurb           w17, [x0, #-1]
    // 0xb81b7c: and             x16, x17, x16, lsr #2
    // 0xb81b80: tst             x16, HEAP, lsr #32
    // 0xb81b84: b.eq            #0xb81b8c
    // 0xb81b88: r0 = WriteBarrierWrappers()
    //     0xb81b88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb81b8c: r0 = Null
    //     0xb81b8c: mov             x0, NULL
    // 0xb81b90: LeaveFrame
    //     0xb81b90: mov             SP, fp
    //     0xb81b94: ldp             fp, lr, [SP], #0x10
    // 0xb81b98: ret
    //     0xb81b98: ret             
    // 0xb81b9c: r16 = "_tokenPlayerSubscription@7511148628"
    //     0xb81b9c: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9600] "_tokenPlayerSubscription@7511148628"
    //     0xb81ba0: ldr             x16, [x16, #0x600]
    // 0xb81ba4: str             x16, [SP]
    // 0xb81ba8: r0 = _throwFieldAlreadyInitialized()
    //     0xb81ba8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb81bac: brk             #0
    // 0xb81bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb81bb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb81bb4: b               #0xb81b18
  }
  [closure] void <anonymous closure>(dynamic, void) {
    // ** addr: 0xb81c4c, size: 0x68
    // 0xb81c4c: EnterFrame
    //     0xb81c4c: stp             fp, lr, [SP, #-0x10]!
    //     0xb81c50: mov             fp, SP
    // 0xb81c54: ldr             x0, [fp, #0x18]
    // 0xb81c58: LoadField: r1 = r0->field_27
    //     0xb81c58: ldur            x1, [x0, #0x27]
    // 0xb81c5c: CheckStackOverflow
    //     0xb81c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb81c60: cmp             SP, x16
    //     0xb81c64: b.ls            #0xb81cac
    // 0xb81c68: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb81c68: ldur            x0, [x1, #0x17]
    // 0xb81c6c: LoadField: r2 = r0->field_1f
    //     0xb81c6c: ldur            x2, [x0, #0x1f]
    // 0xb81c70: add             x1, x2, #1
    // 0xb81c74: LoadField: r3 = r0->field_27
    //     0xb81c74: ldur            x3, [x0, #0x27]
    // 0xb81c78: LoadField: r4 = r3->field_f
    //     0xb81c78: ldur            x4, [x3, #0xf]
    // 0xb81c7c: asr             x3, x4, #1
    // 0xb81c80: cmp             x1, x3
    // 0xb81c84: b.lt            #0xb81c94
    // 0xb81c88: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb81c88: ldur            x1, [x0, #0x17]
    // 0xb81c8c: r0 = playStop()
    //     0xb81c8c: bl              #0x8b6a90  ; [package:paybill_receipts/src/ui/token_details/token_audio_control_button_view.dart] _TokenAudioControlButtonViewState::playStop
    // 0xb81c90: b               #0xb81c9c
    // 0xb81c94: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb81c94: ldur            x1, [x0, #0x17]
    // 0xb81c98: r0 = onPlayStopAt()
    //     0xb81c98: bl              #0xb81cb4  ; [package:paybill_receipts/src/ui/token_details/token_audio_control_button_view.dart] _TokenAudioControlButtonViewState::onPlayStopAt
    // 0xb81c9c: r0 = Null
    //     0xb81c9c: mov             x0, NULL
    // 0xb81ca0: LeaveFrame
    //     0xb81ca0: mov             SP, fp
    //     0xb81ca4: ldp             fp, lr, [SP], #0x10
    // 0xb81ca8: ret
    //     0xb81ca8: ret             
    // 0xb81cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb81cac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb81cb0: b               #0xb81c68
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca8d58, size: 0x74
    // 0xca8d58: EnterFrame
    //     0xca8d58: stp             fp, lr, [SP, #-0x10]!
    //     0xca8d5c: mov             fp, SP
    // 0xca8d60: AllocStack(0x8)
    //     0xca8d60: sub             SP, SP, #8
    // 0xca8d64: SetupParameters(TokenPlayerDelegate this /* r1 => r2, fp-0x8 */)
    //     0xca8d64: mov             x2, x1
    //     0xca8d68: stur            x1, [fp, #-8]
    // 0xca8d6c: CheckStackOverflow
    //     0xca8d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca8d70: cmp             SP, x16
    //     0xca8d74: b.ls            #0xca8db8
    // 0xca8d78: LoadField: r1 = r2->field_f
    //     0xca8d78: ldur            x1, [x2, #0xf]
    // 0xca8d7c: r16 = Sentinel
    //     0xca8d7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca8d80: cmp             x1, x16
    // 0xca8d84: b.eq            #0xca8dc0
    // 0xca8d88: r0 = LoadClassIdInstr(r1)
    //     0xca8d88: ldur            x0, [x1, #-1]
    //     0xca8d8c: ubfx            x0, x0, #0xc, #0x14
    // 0xca8d90: mov             lr, x0
    // 0xca8d94: ldr             lr, [x21, lr, lsl #3]
    // 0xca8d98: blr             lr
    // 0xca8d9c: ldur            x0, [fp, #-8]
    // 0xca8da0: LoadField: r1 = r0->field_7
    //     0xca8da0: ldur            x1, [x0, #7]
    // 0xca8da4: r0 = close()
    //     0xca8da4: bl              #0xca8dcc  ; [package:paybill_receipts/src/ui/token_details/token_player/token_player.dart] TokenPlayerImpl::close
    // 0xca8da8: r0 = Null
    //     0xca8da8: mov             x0, NULL
    // 0xca8dac: LeaveFrame
    //     0xca8dac: mov             SP, fp
    //     0xca8db0: ldp             fp, lr, [SP], #0x10
    // 0xca8db4: ret
    //     0xca8db4: ret             
    // 0xca8db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca8db8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca8dbc: b               #0xca8d78
    // 0xca8dc0: r9 = _tokenPlayerSubscription
    //     0xca8dc0: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9488] Field <TokenPlayerDelegate._tokenPlayerSubscription@7511148628>: late final (offset: 0x10)
    //     0xca8dc4: ldr             x9, [x9, #0x488]
    // 0xca8dc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca8dc8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
