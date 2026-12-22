// lib: , url: package:flutter/src/services/clipboard.dart

// class id: 1052956, size: 0x8
class :: {
}

// class id: 3834, size: 0x8, field offset: 0x8
abstract class Clipboard extends Object {

  static _ hasStrings(/* No info */) async {
    // ** addr: 0x5b5b0, size: 0xc8
    // 0x5b5b0: EnterFrame
    //     0x5b5b0: stp             fp, lr, [SP, #-0x10]!
    //     0x5b5b4: mov             fp, SP
    // 0x5b5b8: AllocStack(0x30)
    //     0x5b5b8: sub             SP, SP, #0x30
    // 0x5b5bc: SetupParameters()
    //     0x5b5bc: stur            NULL, [fp, #-8]
    // 0x5b5c0: CheckStackOverflow
    //     0x5b5c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b5c4: cmp             SP, x16
    //     0x5b5c8: b.ls            #0x5b670
    // 0x5b5cc: InitAsync() -> Future<bool>
    //     0x5b5cc: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x5b5d0: bl              #0x1d29c  ; InitAsyncStub
    // 0x5b5d4: r16 = <Map<String, dynamic>>
    //     0x5b5d4: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x5b5d8: r30 = Instance_OptionalMethodChannel
    //     0x5b5d8: ldr             lr, [PP, #0x18c0]  ; [pp+0x18c0] Obj!OptionalMethodChannel@1444e091
    // 0x5b5dc: stp             lr, x16, [SP, #0x10]
    // 0x5b5e0: r16 = "Clipboard.hasStrings"
    //     0x5b5e0: ldr             x16, [PP, #0x4d08]  ; [pp+0x4d08] "Clipboard.hasStrings"
    // 0x5b5e4: r30 = "text/plain"
    //     0x5b5e4: ldr             lr, [PP, #0x4d10]  ; [pp+0x4d10] "text/plain"
    // 0x5b5e8: stp             lr, x16, [SP]
    // 0x5b5ec: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5b5ec: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5b5f0: r0 = invokeMethod()
    //     0x5b5f0: bl              #0x11ebe24  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x5b5f4: mov             x1, x0
    // 0x5b5f8: stur            x1, [fp, #-0x10]
    // 0x5b5fc: r0 = Await()
    //     0x5b5fc: bl              #0x1d044  ; AwaitStub
    // 0x5b600: cmp             x0, NULL
    // 0x5b604: b.ne            #0x5b610
    // 0x5b608: r0 = false
    //     0x5b608: add             x0, NULL, #0x30  ; false
    // 0x5b60c: r0 = ReturnAsyncNotFuture()
    //     0x5b60c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5b610: r1 = LoadClassIdInstr(r0)
    //     0x5b610: ldur            x1, [x0, #-1]
    //     0x5b614: ubfx            x1, x1, #0xc, #0x14
    // 0x5b618: mov             x16, x0
    // 0x5b61c: mov             x0, x1
    // 0x5b620: mov             x1, x16
    // 0x5b624: r2 = "value"
    //     0x5b624: ldr             x2, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0x5b628: mov             lr, x0
    // 0x5b62c: ldr             lr, [x21, lr, lsl #3]
    // 0x5b630: blr             lr
    // 0x5b634: mov             x3, x0
    // 0x5b638: r2 = Null
    //     0x5b638: mov             x2, NULL
    // 0x5b63c: r1 = Null
    //     0x5b63c: mov             x1, NULL
    // 0x5b640: stur            x3, [fp, #-0x10]
    // 0x5b644: r4 = 60
    //     0x5b644: movz            x4, #0x3c
    // 0x5b648: tbz             w0, #0, #0x5b654
    // 0x5b64c: r4 = LoadClassIdInstr(r0)
    //     0x5b64c: ldur            x4, [x0, #-1]
    //     0x5b650: ubfx            x4, x4, #0xc, #0x14
    // 0x5b654: cmp             x4, #0x3f
    // 0x5b658: b.eq            #0x5b668
    // 0x5b65c: r8 = bool
    //     0x5b65c: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x5b660: r3 = Null
    //     0x5b660: ldr             x3, [PP, #0x4d20]  ; [pp+0x4d20] Null
    // 0x5b664: r0 = bool()
    //     0x5b664: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x5b668: ldur            x0, [fp, #-0x10]
    // 0x5b66c: r0 = ReturnAsyncNotFuture()
    //     0x5b66c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5b670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b674: b               #0x5b5cc
  }
  static _ getData(/* No info */) async {
    // ** addr: 0x4340bc, size: 0xe0
    // 0x4340bc: EnterFrame
    //     0x4340bc: stp             fp, lr, [SP, #-0x10]!
    //     0x4340c0: mov             fp, SP
    // 0x4340c4: AllocStack(0x30)
    //     0x4340c4: sub             SP, SP, #0x30
    // 0x4340c8: SetupParameters()
    //     0x4340c8: stur            NULL, [fp, #-8]
    // 0x4340cc: CheckStackOverflow
    //     0x4340cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4340d0: cmp             SP, x16
    //     0x4340d4: b.ls            #0x434194
    // 0x4340d8: InitAsync() -> Future<ClipboardData?>
    //     0x4340d8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a1d0] TypeArguments: <ClipboardData?>
    //     0x4340dc: ldr             x0, [x0, #0x1d0]
    //     0x4340e0: bl              #0x1d29c  ; InitAsyncStub
    // 0x4340e4: r16 = <Map<String, dynamic>>
    //     0x4340e4: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x4340e8: r30 = Instance_OptionalMethodChannel
    //     0x4340e8: ldr             lr, [PP, #0x18c0]  ; [pp+0x18c0] Obj!OptionalMethodChannel@1444e091
    // 0x4340ec: stp             lr, x16, [SP, #0x10]
    // 0x4340f0: r16 = "Clipboard.getData"
    //     0x4340f0: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a1d8] "Clipboard.getData"
    //     0x4340f4: ldr             x16, [x16, #0x1d8]
    // 0x4340f8: r30 = "text/plain"
    //     0x4340f8: ldr             lr, [PP, #0x4d10]  ; [pp+0x4d10] "text/plain"
    // 0x4340fc: stp             lr, x16, [SP]
    // 0x434100: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x434100: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x434104: r0 = invokeMethod()
    //     0x434104: bl              #0x11ebe24  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x434108: mov             x1, x0
    // 0x43410c: stur            x1, [fp, #-0x10]
    // 0x434110: r0 = Await()
    //     0x434110: bl              #0x1d044  ; AwaitStub
    // 0x434114: cmp             x0, NULL
    // 0x434118: b.ne            #0x434124
    // 0x43411c: r0 = Null
    //     0x43411c: mov             x0, NULL
    // 0x434120: r0 = ReturnAsyncNotFuture()
    //     0x434120: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x434124: r1 = LoadClassIdInstr(r0)
    //     0x434124: ldur            x1, [x0, #-1]
    //     0x434128: ubfx            x1, x1, #0xc, #0x14
    // 0x43412c: mov             x16, x0
    // 0x434130: mov             x0, x1
    // 0x434134: mov             x1, x16
    // 0x434138: r2 = "text"
    //     0x434138: ldr             x2, [PP, #0x7118]  ; [pp+0x7118] "text"
    // 0x43413c: mov             lr, x0
    // 0x434140: ldr             lr, [x21, lr, lsl #3]
    // 0x434144: blr             lr
    // 0x434148: mov             x3, x0
    // 0x43414c: r2 = Null
    //     0x43414c: mov             x2, NULL
    // 0x434150: r1 = Null
    //     0x434150: mov             x1, NULL
    // 0x434154: stur            x3, [fp, #-0x10]
    // 0x434158: r4 = 60
    //     0x434158: movz            x4, #0x3c
    // 0x43415c: tbz             w0, #0, #0x434168
    // 0x434160: r4 = LoadClassIdInstr(r0)
    //     0x434160: ldur            x4, [x0, #-1]
    //     0x434164: ubfx            x4, x4, #0xc, #0x14
    // 0x434168: sub             x4, x4, #0x5e
    // 0x43416c: cmp             x4, #1
    // 0x434170: b.ls            #0x434184
    // 0x434174: r8 = String
    //     0x434174: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x434178: r3 = Null
    //     0x434178: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a1e0] Null
    //     0x43417c: ldr             x3, [x3, #0x1e0]
    // 0x434180: r0 = String()
    //     0x434180: bl              #0x1376c68  ; IsType_String_Stub
    // 0x434184: r0 = ClipboardData()
    //     0x434184: bl              #0x43419c  ; AllocateClipboardDataStub -> ClipboardData (size=0x10)
    // 0x434188: ldur            x1, [fp, #-0x10]
    // 0x43418c: StoreField: r0->field_7 = r1
    //     0x43418c: stur            x1, [x0, #7]
    // 0x434190: r0 = ReturnAsyncNotFuture()
    //     0x434190: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x434194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x434194: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x434198: b               #0x4340d8
  }
  static _ setData(/* No info */) async {
    // ** addr: 0x434300, size: 0x90
    // 0x434300: EnterFrame
    //     0x434300: stp             fp, lr, [SP, #-0x10]!
    //     0x434304: mov             fp, SP
    // 0x434308: AllocStack(0x30)
    //     0x434308: sub             SP, SP, #0x30
    // 0x43430c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x43430c: stur            NULL, [fp, #-8]
    //     0x434310: stur            x1, [fp, #-0x10]
    // 0x434314: CheckStackOverflow
    //     0x434314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x434318: cmp             SP, x16
    //     0x43431c: b.ls            #0x434388
    // 0x434320: InitAsync() -> Future<void?>
    //     0x434320: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x434324: bl              #0x1d29c  ; InitAsyncStub
    // 0x434328: r1 = Null
    //     0x434328: mov             x1, NULL
    // 0x43432c: r2 = 4
    //     0x43432c: movz            x2, #0x4
    // 0x434330: r0 = AllocateArray()
    //     0x434330: bl              #0x136ef84  ; AllocateArrayStub
    // 0x434334: r16 = "text"
    //     0x434334: ldr             x16, [PP, #0x7118]  ; [pp+0x7118] "text"
    // 0x434338: ArrayStore: r0[0] = r16  ; List_8
    //     0x434338: stur            x16, [x0, #0x17]
    // 0x43433c: ldur            x1, [fp, #-0x10]
    // 0x434340: LoadField: r2 = r1->field_7
    //     0x434340: ldur            x2, [x1, #7]
    // 0x434344: StoreField: r0->field_1f = r2
    //     0x434344: stur            x2, [x0, #0x1f]
    // 0x434348: r16 = <String, dynamic>
    //     0x434348: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x43434c: stp             x0, x16, [SP]
    // 0x434350: r0 = Map._fromLiteral()
    //     0x434350: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x434354: r16 = <void?>
    //     0x434354: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x434358: r30 = Instance_OptionalMethodChannel
    //     0x434358: ldr             lr, [PP, #0x18c0]  ; [pp+0x18c0] Obj!OptionalMethodChannel@1444e091
    // 0x43435c: stp             lr, x16, [SP, #0x10]
    // 0x434360: r16 = "Clipboard.setData"
    //     0x434360: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a230] "Clipboard.setData"
    //     0x434364: ldr             x16, [x16, #0x230]
    // 0x434368: stp             x0, x16, [SP]
    // 0x43436c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x43436c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x434370: r0 = invokeMethod()
    //     0x434370: bl              #0x11ebe24  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x434374: mov             x1, x0
    // 0x434378: stur            x1, [fp, #-0x10]
    // 0x43437c: r0 = Await()
    //     0x43437c: bl              #0x1d044  ; AwaitStub
    // 0x434380: r0 = Null
    //     0x434380: mov             x0, NULL
    // 0x434384: r0 = ReturnAsyncNotFuture()
    //     0x434384: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x434388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x434388: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43438c: b               #0x434320
  }
}

// class id: 3835, size: 0x10, field offset: 0x8
//   const constructor, 
class ClipboardData extends Object {
}
