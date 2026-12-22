// lib: , url: package:paybill_receipts/src/ui/token_details/token_player/token_player.dart

// class id: 1055410, size: 0x8
class :: {
}

// class id: 1482, size: 0x8, field offset: 0x8
class _DigitAssetMapper extends Object {

  _ getAssetPaths(/* No info */) {
    // ** addr: 0x8b63d0, size: 0xbc
    // 0x8b63d0: EnterFrame
    //     0x8b63d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8b63d4: mov             fp, SP
    // 0x8b63d8: AllocStack(0x20)
    //     0x8b63d8: sub             SP, SP, #0x20
    // 0x8b63dc: SetupParameters(_DigitAssetMapper this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x8b63dc: mov             x0, x1
    //     0x8b63e0: mov             x1, x2
    // 0x8b63e4: CheckStackOverflow
    //     0x8b63e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b63e8: cmp             SP, x16
    //     0x8b63ec: b.ls            #0x8b6484
    // 0x8b63f0: LoadField: r0 = r1->field_7
    //     0x8b63f0: ldur            x0, [x1, #7]
    // 0x8b63f4: cbnz            x0, #0x8b6410
    // 0x8b63f8: r1 = <String>
    //     0x8b63f8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x8b63fc: r2 = 0
    //     0x8b63fc: movz            x2, #0
    // 0x8b6400: r0 = _GrowableList()
    //     0x8b6400: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x8b6404: LeaveFrame
    //     0x8b6404: mov             SP, fp
    //     0x8b6408: ldp             fp, lr, [SP], #0x10
    // 0x8b640c: ret
    //     0x8b640c: ret             
    // 0x8b6410: r0 = LoadClassIdInstr(r1)
    //     0x8b6410: ldur            x0, [x1, #-1]
    //     0x8b6414: ubfx            x0, x0, #0xc, #0x14
    // 0x8b6418: r2 = ""
    //     0x8b6418: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8b641c: mov             lr, x0
    // 0x8b6420: ldr             lr, [x21, lr, lsl #3]
    // 0x8b6424: blr             lr
    // 0x8b6428: r1 = Function '<anonymous closure>':.
    //     0x8b6428: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9590] AnonymousClosure: (0x8b648c), in [package:paybill_receipts/src/ui/token_details/token_player/token_player.dart] _DigitAssetMapper::getAssetPaths (0x8b63d0)
    //     0x8b642c: ldr             x1, [x1, #0x590]
    // 0x8b6430: r2 = Null
    //     0x8b6430: mov             x2, NULL
    // 0x8b6434: stur            x0, [fp, #-8]
    // 0x8b6438: r0 = AllocateClosure()
    //     0x8b6438: bl              #0x136e268  ; AllocateClosureStub
    // 0x8b643c: r16 = <String>
    //     0x8b643c: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x8b6440: ldur            lr, [fp, #-8]
    // 0x8b6444: stp             lr, x16, [SP, #8]
    // 0x8b6448: str             x0, [SP]
    // 0x8b644c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8b644c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8b6450: r0 = map()
    //     0x8b6450: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x8b6454: r1 = LoadClassIdInstr(r0)
    //     0x8b6454: ldur            x1, [x0, #-1]
    //     0x8b6458: ubfx            x1, x1, #0xc, #0x14
    // 0x8b645c: mov             x16, x0
    // 0x8b6460: mov             x0, x1
    // 0x8b6464: mov             x1, x16
    // 0x8b6468: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8b6468: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8b646c: mov             lr, x0
    // 0x8b6470: ldr             lr, [x21, lr, lsl #3]
    // 0x8b6474: blr             lr
    // 0x8b6478: LeaveFrame
    //     0x8b6478: mov             SP, fp
    //     0x8b647c: ldp             fp, lr, [SP], #0x10
    // 0x8b6480: ret
    //     0x8b6480: ret             
    // 0x8b6484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b6484: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b6488: b               #0x8b63f0
  }
  [closure] String <anonymous closure>(dynamic, String) {
    // ** addr: 0x8b648c, size: 0x60
    // 0x8b648c: EnterFrame
    //     0x8b648c: stp             fp, lr, [SP, #-0x10]!
    //     0x8b6490: mov             fp, SP
    // 0x8b6494: CheckStackOverflow
    //     0x8b6494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b6498: cmp             SP, x16
    //     0x8b649c: b.ls            #0x8b64e4
    // 0x8b64a0: ldr             x2, [fp, #0x10]
    // 0x8b64a4: r1 = _ConstMap len:10
    //     0x8b64a4: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9598] Map<String, String>(10)
    //     0x8b64a8: ldr             x1, [x1, #0x598]
    // 0x8b64ac: r0 = []()
    //     0x8b64ac: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x8b64b0: cmp             x0, NULL
    // 0x8b64b4: b.eq            #0x8b64c4
    // 0x8b64b8: LeaveFrame
    //     0x8b64b8: mov             SP, fp
    //     0x8b64bc: ldp             fp, lr, [SP], #0x10
    // 0x8b64c0: ret
    //     0x8b64c0: ret             
    // 0x8b64c4: r0 = UnsupportedError()
    //     0x8b64c4: bl              #0x10d8c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x18)
    // 0x8b64c8: mov             x1, x0
    // 0x8b64cc: r0 = "Supports only digits 0-9"
    //     0x8b64cc: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe95a0] "Supports only digits 0-9"
    //     0x8b64d0: ldr             x0, [x0, #0x5a0]
    // 0x8b64d4: StoreField: r1->field_f = r0
    //     0x8b64d4: stur            x0, [x1, #0xf]
    // 0x8b64d8: mov             x0, x1
    // 0x8b64dc: r0 = Throw()
    //     0x8b64dc: bl              #0x136d1ac  ; ThrowStub
    // 0x8b64e0: brk             #0
    // 0x8b64e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b64e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b64e8: b               #0x8b64a0
  }
}

// class id: 1483, size: 0x28, field offset: 0x8
class TokenPlayerImpl extends Object
    implements TokenPlayer {

  _ play(/* No info */) async {
    // ** addr: 0x8b4b24, size: 0x164
    // 0x8b4b24: EnterFrame
    //     0x8b4b24: stp             fp, lr, [SP, #-0x10]!
    //     0x8b4b28: mov             fp, SP
    // 0x8b4b2c: AllocStack(0x28)
    //     0x8b4b2c: sub             SP, SP, #0x28
    // 0x8b4b30: SetupParameters(TokenPlayerImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x8b4b30: stur            NULL, [fp, #-8]
    //     0x8b4b34: stur            x1, [fp, #-0x10]
    //     0x8b4b38: stur            x2, [fp, #-0x18]
    // 0x8b4b3c: CheckStackOverflow
    //     0x8b4b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b4b40: cmp             SP, x16
    //     0x8b4b44: b.ls            #0x8b4c80
    // 0x8b4b48: InitAsync() -> Future<void?>
    //     0x8b4b48: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x8b4b4c: bl              #0x1d29c  ; InitAsyncStub
    // 0x8b4b50: ldur            x2, [fp, #-0x18]
    // 0x8b4b54: LoadField: r0 = r2->field_7
    //     0x8b4b54: ldur            x0, [x2, #7]
    // 0x8b4b58: cbnz            x0, #0x8b4b64
    // 0x8b4b5c: r0 = Null
    //     0x8b4b5c: mov             x0, NULL
    // 0x8b4b60: r0 = ReturnAsyncNotFuture()
    //     0x8b4b60: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8b4b64: ldur            x0, [fp, #-0x10]
    // 0x8b4b68: mov             x1, x0
    // 0x8b4b6c: r0 = _getAudioBytes()
    //     0x8b4b6c: bl              #0x8b5914  ; [package:paybill_receipts/src/ui/token_details/token_player/token_player.dart] TokenPlayerImpl::_getAudioBytes
    // 0x8b4b70: mov             x1, x0
    // 0x8b4b74: stur            x1, [fp, #-0x18]
    // 0x8b4b78: r0 = Await()
    //     0x8b4b78: bl              #0x1d044  ; AwaitStub
    // 0x8b4b7c: stur            x0, [fp, #-0x18]
    // 0x8b4b80: r0 = getApplicationDocumentsDirectory()
    //     0x8b4b80: bl              #0x162c30  ; [package:path_provider/path_provider.dart] ::getApplicationDocumentsDirectory
    // 0x8b4b84: mov             x1, x0
    // 0x8b4b88: stur            x1, [fp, #-0x20]
    // 0x8b4b8c: r0 = Await()
    //     0x8b4b8c: bl              #0x1d044  ; AwaitStub
    // 0x8b4b90: r1 = LoadClassIdInstr(r0)
    //     0x8b4b90: ldur            x1, [x0, #-1]
    //     0x8b4b94: ubfx            x1, x1, #0xc, #0x14
    // 0x8b4b98: mov             x16, x0
    // 0x8b4b9c: mov             x0, x1
    // 0x8b4ba0: mov             x1, x16
    // 0x8b4ba4: mov             lr, x0
    // 0x8b4ba8: ldr             lr, [x21, lr, lsl #3]
    // 0x8b4bac: blr             lr
    // 0x8b4bb0: r1 = Null
    //     0x8b4bb0: mov             x1, NULL
    // 0x8b4bb4: r2 = 4
    //     0x8b4bb4: movz            x2, #0x4
    // 0x8b4bb8: stur            x0, [fp, #-0x20]
    // 0x8b4bbc: r0 = AllocateArray()
    //     0x8b4bbc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8b4bc0: mov             x1, x0
    // 0x8b4bc4: ldur            x0, [fp, #-0x20]
    // 0x8b4bc8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b4bc8: stur            x0, [x1, #0x17]
    // 0x8b4bcc: r16 = "/audio.wav"
    //     0x8b4bcc: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9508] "/audio.wav"
    //     0x8b4bd0: ldr             x16, [x16, #0x508]
    // 0x8b4bd4: StoreField: r1->field_1f = r16
    //     0x8b4bd4: stur            x16, [x1, #0x1f]
    // 0x8b4bd8: str             x1, [SP]
    // 0x8b4bdc: r0 = _interpolate()
    //     0x8b4bdc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x8b4be0: stur            x0, [fp, #-0x20]
    // 0x8b4be4: r0 = current()
    //     0x8b4be4: bl              #0x3daac  ; [dart:io] IOOverrides::current
    // 0x8b4be8: r0 = _File()
    //     0x8b4be8: bl              #0x3d2e4  ; Allocate_FileStub -> _File (size=0x18)
    // 0x8b4bec: mov             x1, x0
    // 0x8b4bf0: ldur            x2, [fp, #-0x20]
    // 0x8b4bf4: stur            x0, [fp, #-0x20]
    // 0x8b4bf8: r0 = _File()
    //     0x8b4bf8: bl              #0x3d338  ; [dart:io] _File::_File
    // 0x8b4bfc: r16 = true
    //     0x8b4bfc: add             x16, NULL, #0x20  ; true
    // 0x8b4c00: str             x16, [SP]
    // 0x8b4c04: ldur            x1, [fp, #-0x20]
    // 0x8b4c08: ldur            x2, [fp, #-0x18]
    // 0x8b4c0c: r4 = const [0, 0x3, 0x1, 0x2, flush, 0x2, null]
    //     0x8b4c0c: add             x4, PP, #0xe9, lsl #12  ; [pp+0xe9510] List(7) [0, 0x3, 0x1, 0x2, "flush", 0x2, Null]
    //     0x8b4c10: ldr             x4, [x4, #0x510]
    // 0x8b4c14: r0 = writeAsBytes()
    //     0x8b4c14: bl              #0x10c1f1c  ; [dart:io] _File::writeAsBytes
    // 0x8b4c18: mov             x1, x0
    // 0x8b4c1c: stur            x1, [fp, #-0x18]
    // 0x8b4c20: r0 = Await()
    //     0x8b4c20: bl              #0x1d044  ; AwaitStub
    // 0x8b4c24: ldur            x0, [fp, #-0x20]
    // 0x8b4c28: LoadField: r1 = r0->field_7
    //     0x8b4c28: ldur            x1, [x0, #7]
    // 0x8b4c2c: stur            x1, [fp, #-0x18]
    // 0x8b4c30: r0 = DeviceFileSource()
    //     0x8b4c30: bl              #0x8b5908  ; AllocateDeviceFileSourceStub -> DeviceFileSource (size=0x18)
    // 0x8b4c34: mov             x1, x0
    // 0x8b4c38: ldur            x0, [fp, #-0x18]
    // 0x8b4c3c: StoreField: r1->field_7 = r0
    //     0x8b4c3c: stur            x0, [x1, #7]
    // 0x8b4c40: ldur            x0, [fp, #-0x10]
    // 0x8b4c44: LoadField: r3 = r0->field_7
    //     0x8b4c44: ldur            x3, [x0, #7]
    // 0x8b4c48: mov             x2, x1
    // 0x8b4c4c: mov             x1, x3
    // 0x8b4c50: stur            x3, [fp, #-0x18]
    // 0x8b4c54: r0 = setSource()
    //     0x8b4c54: bl              #0x8b5448  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::setSource
    // 0x8b4c58: mov             x1, x0
    // 0x8b4c5c: stur            x1, [fp, #-0x20]
    // 0x8b4c60: r0 = Await()
    //     0x8b4c60: bl              #0x1d044  ; AwaitStub
    // 0x8b4c64: ldur            x1, [fp, #-0x18]
    // 0x8b4c68: r0 = resume()
    //     0x8b4c68: bl              #0x8b4c88  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::resume
    // 0x8b4c6c: mov             x1, x0
    // 0x8b4c70: stur            x1, [fp, #-0x10]
    // 0x8b4c74: r0 = Await()
    //     0x8b4c74: bl              #0x1d044  ; AwaitStub
    // 0x8b4c78: r0 = Null
    //     0x8b4c78: mov             x0, NULL
    // 0x8b4c7c: r0 = ReturnAsyncNotFuture()
    //     0x8b4c7c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8b4c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b4c80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b4c84: b               #0x8b4b48
  }
  _ _getAudioBytes(/* No info */) async {
    // ** addr: 0x8b5914, size: 0xc4
    // 0x8b5914: EnterFrame
    //     0x8b5914: stp             fp, lr, [SP, #-0x10]!
    //     0x8b5918: mov             fp, SP
    // 0x8b591c: AllocStack(0x28)
    //     0x8b591c: sub             SP, SP, #0x28
    // 0x8b5920: SetupParameters(TokenPlayerImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x8b5920: stur            NULL, [fp, #-8]
    //     0x8b5924: stur            x1, [fp, #-0x10]
    //     0x8b5928: stur            x2, [fp, #-0x18]
    // 0x8b592c: CheckStackOverflow
    //     0x8b592c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b5930: cmp             SP, x16
    //     0x8b5934: b.ls            #0x8b59d0
    // 0x8b5938: InitAsync() -> Future<Uint8List>
    //     0x8b5938: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdc0] TypeArguments: <Uint8List>
    //     0x8b593c: ldr             x0, [x0, #0xdc0]
    //     0x8b5940: bl              #0x1d29c  ; InitAsyncStub
    // 0x8b5944: ldur            x0, [fp, #-0x10]
    // 0x8b5948: LoadField: r3 = r0->field_1f
    //     0x8b5948: ldur            x3, [x0, #0x1f]
    // 0x8b594c: mov             x1, x3
    // 0x8b5950: ldur            x2, [fp, #-0x18]
    // 0x8b5954: stur            x3, [fp, #-0x20]
    // 0x8b5958: r0 = _getValueOrData()
    //     0x8b5958: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8b595c: mov             x1, x0
    // 0x8b5960: ldur            x0, [fp, #-0x20]
    // 0x8b5964: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8b5964: ldur            x2, [x0, #0x17]
    // 0x8b5968: cmp             x2, x1
    // 0x8b596c: b.ne            #0x8b5974
    // 0x8b5970: r1 = Null
    //     0x8b5970: mov             x1, NULL
    // 0x8b5974: cmp             x1, NULL
    // 0x8b5978: b.ne            #0x8b59b0
    // 0x8b597c: ldur            x3, [fp, #-0x10]
    // 0x8b5980: LoadField: r4 = r3->field_f
    //     0x8b5980: ldur            x4, [x3, #0xf]
    // 0x8b5984: stur            x4, [fp, #-0x28]
    // 0x8b5988: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x8b5988: ldur            x1, [x3, #0x17]
    // 0x8b598c: ldur            x2, [fp, #-0x18]
    // 0x8b5990: r0 = getAssetPaths()
    //     0x8b5990: bl              #0x8b63d0  ; [package:paybill_receipts/src/ui/token_details/token_player/token_player.dart] _DigitAssetMapper::getAssetPaths
    // 0x8b5994: ldur            x1, [fp, #-0x28]
    // 0x8b5998: mov             x2, x0
    // 0x8b599c: r0 = merge()
    //     0x8b599c: bl              #0x8b59d8  ; [package:paybill_receipts/src/ui/token_details/token_player/audio_merger.dart] AudioMerger::merge
    // 0x8b59a0: mov             x1, x0
    // 0x8b59a4: stur            x1, [fp, #-0x28]
    // 0x8b59a8: r0 = Await()
    //     0x8b59a8: bl              #0x1d044  ; AwaitStub
    // 0x8b59ac: b               #0x8b59b4
    // 0x8b59b0: mov             x0, x1
    // 0x8b59b4: ldur            x1, [fp, #-0x20]
    // 0x8b59b8: ldur            x2, [fp, #-0x18]
    // 0x8b59bc: mov             x3, x0
    // 0x8b59c0: stur            x0, [fp, #-0x10]
    // 0x8b59c4: r0 = []=()
    //     0x8b59c4: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x8b59c8: ldur            x0, [fp, #-0x10]
    // 0x8b59cc: r0 = ReturnAsync()
    //     0x8b59cc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x8b59d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b59d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b59d4: b               #0x8b5938
  }
  _ stop(/* No info */) async {
    // ** addr: 0x8b6be4, size: 0x50
    // 0x8b6be4: EnterFrame
    //     0x8b6be4: stp             fp, lr, [SP, #-0x10]!
    //     0x8b6be8: mov             fp, SP
    // 0x8b6bec: AllocStack(0x10)
    //     0x8b6bec: sub             SP, SP, #0x10
    // 0x8b6bf0: SetupParameters(TokenPlayerImpl this /* r1 => r1, fp-0x10 */)
    //     0x8b6bf0: stur            NULL, [fp, #-8]
    //     0x8b6bf4: stur            x1, [fp, #-0x10]
    // 0x8b6bf8: CheckStackOverflow
    //     0x8b6bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b6bfc: cmp             SP, x16
    //     0x8b6c00: b.ls            #0x8b6c2c
    // 0x8b6c04: InitAsync() -> Future<void?>
    //     0x8b6c04: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x8b6c08: bl              #0x1d29c  ; InitAsyncStub
    // 0x8b6c0c: ldur            x0, [fp, #-0x10]
    // 0x8b6c10: LoadField: r1 = r0->field_7
    //     0x8b6c10: ldur            x1, [x0, #7]
    // 0x8b6c14: r0 = stop()
    //     0x8b6c14: bl              #0x8b6c34  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::stop
    // 0x8b6c18: mov             x1, x0
    // 0x8b6c1c: stur            x1, [fp, #-0x10]
    // 0x8b6c20: r0 = Await()
    //     0x8b6c20: bl              #0x1d044  ; AwaitStub
    // 0x8b6c24: r0 = Null
    //     0x8b6c24: mov             x0, NULL
    // 0x8b6c28: r0 = ReturnAsyncNotFuture()
    //     0x8b6c28: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8b6c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b6c2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b6c30: b               #0x8b6c04
  }
  _ stopIfPlaying(/* No info */) async {
    // ** addr: 0x8b7010, size: 0x64
    // 0x8b7010: EnterFrame
    //     0x8b7010: stp             fp, lr, [SP, #-0x10]!
    //     0x8b7014: mov             fp, SP
    // 0x8b7018: AllocStack(0x10)
    //     0x8b7018: sub             SP, SP, #0x10
    // 0x8b701c: SetupParameters(TokenPlayerImpl this /* r1 => r1, fp-0x10 */)
    //     0x8b701c: stur            NULL, [fp, #-8]
    //     0x8b7020: stur            x1, [fp, #-0x10]
    // 0x8b7024: CheckStackOverflow
    //     0x8b7024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b7028: cmp             SP, x16
    //     0x8b702c: b.ls            #0x8b706c
    // 0x8b7030: InitAsync() -> Future<void?>
    //     0x8b7030: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x8b7034: bl              #0x1d29c  ; InitAsyncStub
    // 0x8b7038: ldur            x1, [fp, #-0x10]
    // 0x8b703c: LoadField: r0 = r1->field_7
    //     0x8b703c: ldur            x0, [x1, #7]
    // 0x8b7040: LoadField: r2 = r0->field_2f
    //     0x8b7040: ldur            x2, [x0, #0x2f]
    // 0x8b7044: r16 = Instance_PlayerState
    //     0x8b7044: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9518] Obj!PlayerState@1451d511
    //     0x8b7048: ldr             x16, [x16, #0x518]
    // 0x8b704c: cmp             x2, x16
    // 0x8b7050: b.ne            #0x8b7064
    // 0x8b7054: r0 = stop()
    //     0x8b7054: bl              #0x8b6be4  ; [package:paybill_receipts/src/ui/token_details/token_player/token_player.dart] TokenPlayerImpl::stop
    // 0x8b7058: mov             x1, x0
    // 0x8b705c: stur            x1, [fp, #-0x10]
    // 0x8b7060: r0 = Await()
    //     0x8b7060: bl              #0x1d044  ; AwaitStub
    // 0x8b7064: r0 = Null
    //     0x8b7064: mov             x0, NULL
    // 0x8b7068: r0 = ReturnAsyncNotFuture()
    //     0x8b7068: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8b706c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b706c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b7070: b               #0x8b7030
  }
  get _ onComplete(/* No info */) {
    // ** addr: 0xb81bb8, size: 0x70
    // 0xb81bb8: EnterFrame
    //     0xb81bb8: stp             fp, lr, [SP, #-0x10]!
    //     0xb81bbc: mov             fp, SP
    // 0xb81bc0: AllocStack(0x10)
    //     0xb81bc0: sub             SP, SP, #0x10
    // 0xb81bc4: CheckStackOverflow
    //     0xb81bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb81bc8: cmp             SP, x16
    //     0xb81bcc: b.ls            #0xb81c20
    // 0xb81bd0: LoadField: r0 = r1->field_7
    //     0xb81bd0: ldur            x0, [x1, #7]
    // 0xb81bd4: LoadField: r2 = r0->field_57
    //     0xb81bd4: ldur            x2, [x0, #0x57]
    // 0xb81bd8: stur            x2, [fp, #-8]
    // 0xb81bdc: r1 = <AudioEvent>
    //     0xb81bdc: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9560] TypeArguments: <AudioEvent>
    //     0xb81be0: ldr             x1, [x1, #0x560]
    // 0xb81be4: r0 = _BroadcastStream()
    //     0xb81be4: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb81be8: mov             x3, x0
    // 0xb81bec: ldur            x0, [fp, #-8]
    // 0xb81bf0: stur            x3, [fp, #-0x10]
    // 0xb81bf4: StoreField: r3->field_f = r0
    //     0xb81bf4: stur            x0, [x3, #0xf]
    // 0xb81bf8: r1 = Function '<anonymous closure>':.
    //     0xb81bf8: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9608] AnonymousClosure: (0xb81c28), of [package:audioplayers/src/audioplayer.dart] AudioPlayer
    //     0xb81bfc: ldr             x1, [x1, #0x608]
    // 0xb81c00: r2 = Null
    //     0xb81c00: mov             x2, NULL
    // 0xb81c04: r0 = AllocateClosure()
    //     0xb81c04: bl              #0x136e268  ; AllocateClosureStub
    // 0xb81c08: ldur            x1, [fp, #-0x10]
    // 0xb81c0c: mov             x2, x0
    // 0xb81c10: r0 = where()
    //     0xb81c10: bl              #0xfba28  ; [dart:async] Stream::where
    // 0xb81c14: LeaveFrame
    //     0xb81c14: mov             SP, fp
    //     0xb81c18: ldp             fp, lr, [SP], #0x10
    // 0xb81c1c: ret
    //     0xb81c1c: ret             
    // 0xb81c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb81c20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb81c24: b               #0xb81bd0
  }
  _ TokenPlayerImpl(/* No info */) {
    // ** addr: 0xb81fd8, size: 0xe4
    // 0xb81fd8: EnterFrame
    //     0xb81fd8: stp             fp, lr, [SP, #-0x10]!
    //     0xb81fdc: mov             fp, SP
    // 0xb81fe0: AllocStack(0x20)
    //     0xb81fe0: sub             SP, SP, #0x20
    // 0xb81fe4: SetupParameters(TokenPlayerImpl this /* r1 => r1, fp-0x8 */)
    //     0xb81fe4: stur            x1, [fp, #-8]
    // 0xb81fe8: CheckStackOverflow
    //     0xb81fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb81fec: cmp             SP, x16
    //     0xb81ff0: b.ls            #0xb820b4
    // 0xb81ff4: r0 = AudioPlayer()
    //     0xb81ff4: bl              #0xb83bfc  ; AllocateAudioPlayerStub -> AudioPlayer (size=0x70)
    // 0xb81ff8: mov             x1, x0
    // 0xb81ffc: stur            x0, [fp, #-0x10]
    // 0xb82000: r0 = AudioPlayer()
    //     0xb82000: bl              #0xb820d4  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::AudioPlayer
    // 0xb82004: ldur            x0, [fp, #-0x10]
    // 0xb82008: ldur            x1, [fp, #-8]
    // 0xb8200c: stur            x0, [x1, #7]
    // 0xb82010: ldurb           w16, [x1, #-1]
    // 0xb82014: ldurb           w17, [x0, #-1]
    // 0xb82018: and             x16, x17, x16, lsr #2
    // 0xb8201c: tst             x16, HEAP, lsr #32
    // 0xb82020: b.eq            #0xb82028
    // 0xb82024: r0 = WriteBarrierWrappers()
    //     0xb82024: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb82028: r0 = AudioMerger()
    //     0xb82028: bl              #0xb820c8  ; AllocateAudioMergerStub -> AudioMerger (size=0x8)
    // 0xb8202c: ldur            x1, [fp, #-8]
    // 0xb82030: stur            x0, [x1, #0xf]
    // 0xb82034: ldurb           w16, [x1, #-1]
    // 0xb82038: ldurb           w17, [x0, #-1]
    // 0xb8203c: and             x16, x17, x16, lsr #2
    // 0xb82040: tst             x16, HEAP, lsr #32
    // 0xb82044: b.eq            #0xb8204c
    // 0xb82048: r0 = WriteBarrierWrappers()
    //     0xb82048: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb8204c: r0 = _DigitAssetMapper()
    //     0xb8204c: bl              #0xb820bc  ; Allocate_DigitAssetMapperStub -> _DigitAssetMapper (size=0x8)
    // 0xb82050: ldur            x1, [fp, #-8]
    // 0xb82054: stur            x0, [x1, #0x17]
    // 0xb82058: ldurb           w16, [x1, #-1]
    // 0xb8205c: ldurb           w17, [x0, #-1]
    // 0xb82060: and             x16, x17, x16, lsr #2
    // 0xb82064: tst             x16, HEAP, lsr #32
    // 0xb82068: b.eq            #0xb82070
    // 0xb8206c: r0 = WriteBarrierWrappers()
    //     0xb8206c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb82070: r16 = <String, Uint8List>
    //     0xb82070: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe55b0] TypeArguments: <String, Uint8List>
    //     0xb82074: ldr             x16, [x16, #0x5b0]
    // 0xb82078: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xb8207c: stp             lr, x16, [SP]
    // 0xb82080: r0 = Map._fromLiteral()
    //     0xb82080: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb82084: ldur            x1, [fp, #-8]
    // 0xb82088: stur            x0, [x1, #0x1f]
    // 0xb8208c: ldurb           w16, [x1, #-1]
    // 0xb82090: ldurb           w17, [x0, #-1]
    // 0xb82094: and             x16, x17, x16, lsr #2
    // 0xb82098: tst             x16, HEAP, lsr #32
    // 0xb8209c: b.eq            #0xb820a4
    // 0xb820a0: r0 = WriteBarrierWrappers()
    //     0xb820a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb820a4: r0 = Null
    //     0xb820a4: mov             x0, NULL
    // 0xb820a8: LeaveFrame
    //     0xb820a8: mov             SP, fp
    //     0xb820ac: ldp             fp, lr, [SP], #0x10
    // 0xb820b0: ret
    //     0xb820b0: ret             
    // 0xb820b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb820b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb820b8: b               #0xb81ff4
  }
  _ close(/* No info */) {
    // ** addr: 0xca8dcc, size: 0x38
    // 0xca8dcc: EnterFrame
    //     0xca8dcc: stp             fp, lr, [SP, #-0x10]!
    //     0xca8dd0: mov             fp, SP
    // 0xca8dd4: CheckStackOverflow
    //     0xca8dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca8dd8: cmp             SP, x16
    //     0xca8ddc: b.ls            #0xca8dfc
    // 0xca8de0: LoadField: r0 = r1->field_7
    //     0xca8de0: ldur            x0, [x1, #7]
    // 0xca8de4: mov             x1, x0
    // 0xca8de8: r0 = dispose()
    //     0xca8de8: bl              #0xca8e04  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::dispose
    // 0xca8dec: r0 = Null
    //     0xca8dec: mov             x0, NULL
    // 0xca8df0: LeaveFrame
    //     0xca8df0: mov             SP, fp
    //     0xca8df4: ldp             fp, lr, [SP], #0x10
    // 0xca8df8: ret
    //     0xca8df8: ret             
    // 0xca8dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca8dfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca8e00: b               #0xca8de0
  }
}

// class id: 1484, size: 0x8, field offset: 0x8
abstract class TokenPlayer extends Object {
}
