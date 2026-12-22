// lib: , url: package:flutter/src/services/system_chrome.dart

// class id: 1052980, size: 0x8
class :: {

  static _ _stringify(/* No info */) {
    // ** addr: 0x565824, size: 0x1b0
    // 0x565824: EnterFrame
    //     0x565824: stp             fp, lr, [SP, #-0x10]!
    //     0x565828: mov             fp, SP
    // 0x56582c: AllocStack(0x38)
    //     0x56582c: sub             SP, SP, #0x38
    // 0x565830: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x565830: mov             x0, x1
    //     0x565834: stur            x1, [fp, #-8]
    // 0x565838: CheckStackOverflow
    //     0x565838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56583c: cmp             SP, x16
    //     0x565840: b.ls            #0x5659c4
    // 0x565844: r1 = <String>
    //     0x565844: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x565848: r2 = 0
    //     0x565848: movz            x2, #0
    // 0x56584c: r0 = _GrowableList()
    //     0x56584c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x565850: mov             x4, x0
    // 0x565854: ldur            x3, [fp, #-8]
    // 0x565858: stur            x4, [fp, #-0x30]
    // 0x56585c: LoadField: r5 = r3->field_7
    //     0x56585c: ldur            x5, [x3, #7]
    // 0x565860: stur            x5, [fp, #-0x28]
    // 0x565864: LoadField: r0 = r3->field_f
    //     0x565864: ldur            x0, [x3, #0xf]
    // 0x565868: asr             x6, x0, #1
    // 0x56586c: stur            x6, [fp, #-0x20]
    // 0x565870: r0 = 0
    //     0x565870: movz            x0, #0
    // 0x565874: CheckStackOverflow
    //     0x565874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x565878: cmp             SP, x16
    //     0x56587c: b.ls            #0x5659cc
    // 0x565880: LoadField: r1 = r3->field_f
    //     0x565880: ldur            x1, [x3, #0xf]
    // 0x565884: asr             x2, x1, #1
    // 0x565888: cmp             x6, x2
    // 0x56588c: b.ne            #0x5659a4
    // 0x565890: cmp             x0, x2
    // 0x565894: b.ge            #0x565990
    // 0x565898: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x565898: ldur            x1, [x3, #0x17]
    // 0x56589c: ArrayLoad: r7 = r1[r0]  ; List_8
    //     0x56589c: add             x16, x1, x0, lsl #3
    //     0x5658a0: ldur            x7, [x16, #0x17]
    // 0x5658a4: stur            x7, [fp, #-0x18]
    // 0x5658a8: add             x8, x0, #1
    // 0x5658ac: stur            x8, [fp, #-0x10]
    // 0x5658b0: cmp             x7, NULL
    // 0x5658b4: b.ne            #0x5658e4
    // 0x5658b8: mov             x0, x7
    // 0x5658bc: mov             x2, x5
    // 0x5658c0: r1 = Null
    //     0x5658c0: mov             x1, NULL
    // 0x5658c4: cmp             x2, NULL
    // 0x5658c8: b.eq            #0x5658e4
    // 0x5658cc: LoadField: r4 = r2->field_27
    //     0x5658cc: ldur            x4, [x2, #0x27]
    // 0x5658d0: r8 = X0
    //     0x5658d0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x5658d4: LoadField: r9 = r4->field_7
    //     0x5658d4: ldur            x9, [x4, #7]
    // 0x5658d8: r3 = Null
    //     0x5658d8: add             x3, PP, #8, lsl #12  ; [pp+0x8460] Null
    //     0x5658dc: ldr             x3, [x3, #0x460]
    // 0x5658e0: blr             x9
    // 0x5658e4: ldur            x2, [fp, #-0x30]
    // 0x5658e8: ldur            x1, [fp, #-0x18]
    // 0x5658ec: r0 = LoadClassIdInstr(r1)
    //     0x5658ec: ldur            x0, [x1, #-1]
    //     0x5658f0: ubfx            x0, x0, #0xc, #0x14
    // 0x5658f4: mov             lr, x0
    // 0x5658f8: ldr             lr, [x21, lr, lsl #3]
    // 0x5658fc: blr             lr
    // 0x565900: mov             x2, x0
    // 0x565904: ldur            x0, [fp, #-0x30]
    // 0x565908: stur            x2, [fp, #-0x18]
    // 0x56590c: LoadField: r1 = r0->field_f
    //     0x56590c: ldur            x1, [x0, #0xf]
    // 0x565910: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x565910: ldur            x3, [x0, #0x17]
    // 0x565914: LoadField: r4 = r3->field_f
    //     0x565914: ldur            x4, [x3, #0xf]
    // 0x565918: asr             x3, x1, #1
    // 0x56591c: stur            x3, [fp, #-0x38]
    // 0x565920: asr             x1, x4, #1
    // 0x565924: cmp             x3, x1
    // 0x565928: b.ne            #0x565934
    // 0x56592c: mov             x1, x0
    // 0x565930: r0 = _growToNextCapacity()
    //     0x565930: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x565934: ldur            x2, [fp, #-0x30]
    // 0x565938: ldur            x3, [fp, #-0x38]
    // 0x56593c: add             x0, x3, #1
    // 0x565940: lsl             x1, x0, #1
    // 0x565944: StoreField: r2->field_f = r1
    //     0x565944: stur            x1, [x2, #0xf]
    // 0x565948: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x565948: ldur            x1, [x2, #0x17]
    // 0x56594c: ldur            x0, [fp, #-0x18]
    // 0x565950: add             x25, x1, x3, lsl #3
    // 0x565954: add             x25, x25, #0x17
    // 0x565958: str             x0, [x25]
    // 0x56595c: tbz             w0, #0, #0x565978
    // 0x565960: ldurb           w16, [x1, #-1]
    // 0x565964: ldurb           w17, [x0, #-1]
    // 0x565968: and             x16, x17, x16, lsr #2
    // 0x56596c: tst             x16, HEAP, lsr #32
    // 0x565970: b.eq            #0x565978
    // 0x565974: r0 = ArrayWriteBarrier()
    //     0x565974: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x565978: ldur            x0, [fp, #-0x10]
    // 0x56597c: ldur            x3, [fp, #-8]
    // 0x565980: mov             x4, x2
    // 0x565984: ldur            x5, [fp, #-0x28]
    // 0x565988: ldur            x6, [fp, #-0x20]
    // 0x56598c: b               #0x565874
    // 0x565990: mov             x2, x4
    // 0x565994: mov             x0, x2
    // 0x565998: LeaveFrame
    //     0x565998: mov             SP, fp
    //     0x56599c: ldp             fp, lr, [SP], #0x10
    // 0x5659a0: ret
    //     0x5659a0: ret             
    // 0x5659a4: mov             x0, x3
    // 0x5659a8: r0 = ConcurrentModificationError()
    //     0x5659a8: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x5659ac: mov             x1, x0
    // 0x5659b0: ldur            x0, [fp, #-8]
    // 0x5659b4: StoreField: r1->field_f = r0
    //     0x5659b4: stur            x0, [x1, #0xf]
    // 0x5659b8: mov             x0, x1
    // 0x5659bc: r0 = Throw()
    //     0x5659bc: bl              #0x136d1ac  ; ThrowStub
    // 0x5659c0: brk             #0
    // 0x5659c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5659c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5659c8: b               #0x565844
    // 0x5659cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5659cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5659d0: b               #0x565880
  }
}

// class id: 3781, size: 0x8, field offset: 0x8
abstract class SystemChrome extends Object {

  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x1992cc, size: 0x10
    // 0x1992cc: r0 = Null
    //     0x1992cc: mov             x0, NULL
    // 0x1992d0: StoreStaticField(0x638, r0)
    //     0x1992d0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1992d4: str             x0, [x1, #0xc70]
    // 0x1992d8: ret
    //     0x1992d8: ret             
  }
  static _ setSystemUIOverlayStyle(/* No info */) {
    // ** addr: 0x1fa814, size: 0xa0
    // 0x1fa814: EnterFrame
    //     0x1fa814: stp             fp, lr, [SP, #-0x10]!
    //     0x1fa818: mov             fp, SP
    // 0x1fa81c: AllocStack(0x18)
    //     0x1fa81c: sub             SP, SP, #0x18
    // 0x1fa820: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1fa820: stur            x1, [fp, #-8]
    // 0x1fa824: CheckStackOverflow
    //     0x1fa824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fa828: cmp             SP, x16
    //     0x1fa82c: b.ls            #0x1fa8ac
    // 0x1fa830: r0 = LoadStaticField(0x634)
    //     0x1fa830: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x1fa834: ldr             x0, [x0, #0xc68]
    // 0x1fa838: cmp             x0, NULL
    // 0x1fa83c: b.eq            #0x1fa858
    // 0x1fa840: StoreStaticField(0x634, r1)
    //     0x1fa840: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x1fa844: str             x1, [x0, #0xc68]
    // 0x1fa848: r0 = Null
    //     0x1fa848: mov             x0, NULL
    // 0x1fa84c: LeaveFrame
    //     0x1fa84c: mov             SP, fp
    //     0x1fa850: ldp             fp, lr, [SP], #0x10
    // 0x1fa854: ret
    //     0x1fa854: ret             
    // 0x1fa858: r0 = LoadStaticField(0x638)
    //     0x1fa858: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x1fa85c: ldr             x0, [x0, #0xc70]
    // 0x1fa860: stp             x0, x1, [SP]
    // 0x1fa864: r0 = ==()
    //     0x1fa864: bl              #0xecd260  ; [package:flutter/src/services/system_chrome.dart] SystemUiOverlayStyle::==
    // 0x1fa868: tbnz            w0, #4, #0x1fa87c
    // 0x1fa86c: r0 = Null
    //     0x1fa86c: mov             x0, NULL
    // 0x1fa870: LeaveFrame
    //     0x1fa870: mov             SP, fp
    //     0x1fa874: ldp             fp, lr, [SP], #0x10
    // 0x1fa878: ret
    //     0x1fa878: ret             
    // 0x1fa87c: ldur            x0, [fp, #-8]
    // 0x1fa880: StoreStaticField(0x634, r0)
    //     0x1fa880: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1fa884: str             x0, [x1, #0xc68]
    // 0x1fa888: r1 = Function '<anonymous closure>': static.
    //     0x1fa888: ldr             x1, [PP, #0x28f8]  ; [pp+0x28f8] AnonymousClosure: static (0x1fa8b4), in [package:flutter/src/services/system_chrome.dart] SystemChrome::setSystemUIOverlayStyle (0x1fa814)
    // 0x1fa88c: r2 = Null
    //     0x1fa88c: mov             x2, NULL
    // 0x1fa890: r0 = AllocateClosure()
    //     0x1fa890: bl              #0x136e268  ; AllocateClosureStub
    // 0x1fa894: str             x0, [SP]
    // 0x1fa898: r0 = scheduleMicrotask()
    //     0x1fa898: bl              #0x189fc  ; [dart:async] ::scheduleMicrotask
    // 0x1fa89c: r0 = Null
    //     0x1fa89c: mov             x0, NULL
    // 0x1fa8a0: LeaveFrame
    //     0x1fa8a0: mov             SP, fp
    //     0x1fa8a4: ldp             fp, lr, [SP], #0x10
    // 0x1fa8a8: ret
    //     0x1fa8a8: ret             
    // 0x1fa8ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fa8ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fa8b0: b               #0x1fa830
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x1fa8b4, size: 0xb4
    // 0x1fa8b4: EnterFrame
    //     0x1fa8b4: stp             fp, lr, [SP, #-0x10]!
    //     0x1fa8b8: mov             fp, SP
    // 0x1fa8bc: AllocStack(0x20)
    //     0x1fa8bc: sub             SP, SP, #0x20
    // 0x1fa8c0: CheckStackOverflow
    //     0x1fa8c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fa8c4: cmp             SP, x16
    //     0x1fa8c8: b.ls            #0x1fa95c
    // 0x1fa8cc: r0 = LoadStaticField(0x634)
    //     0x1fa8cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x1fa8d0: ldr             x0, [x0, #0xc68]
    // 0x1fa8d4: r1 = LoadStaticField(0x638)
    //     0x1fa8d4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1fa8d8: ldr             x1, [x1, #0xc70]
    // 0x1fa8dc: r2 = LoadClassIdInstr(r0)
    //     0x1fa8dc: ldur            x2, [x0, #-1]
    //     0x1fa8e0: ubfx            x2, x2, #0xc, #0x14
    // 0x1fa8e4: stp             x1, x0, [SP]
    // 0x1fa8e8: mov             x0, x2
    // 0x1fa8ec: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1fa8ec: movz            x17, #0x4c28
    //     0x1fa8f0: movk            x17, #0x1, lsl #16
    //     0x1fa8f4: add             lr, x0, x17
    //     0x1fa8f8: ldr             lr, [x21, lr, lsl #3]
    //     0x1fa8fc: blr             lr
    // 0x1fa900: tbz             w0, #4, #0x1fa944
    // 0x1fa904: r1 = LoadStaticField(0x634)
    //     0x1fa904: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1fa908: ldr             x1, [x1, #0xc68]
    // 0x1fa90c: cmp             x1, NULL
    // 0x1fa910: b.eq            #0x1fa964
    // 0x1fa914: r0 = _toMap()
    //     0x1fa914: bl              #0x1fa968  ; [package:flutter/src/services/system_chrome.dart] SystemUiOverlayStyle::_toMap
    // 0x1fa918: r16 = <void?>
    //     0x1fa918: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x1fa91c: r30 = Instance_OptionalMethodChannel
    //     0x1fa91c: ldr             lr, [PP, #0x18c0]  ; [pp+0x18c0] Obj!OptionalMethodChannel@1444e091
    // 0x1fa920: stp             lr, x16, [SP, #0x10]
    // 0x1fa924: r16 = "SystemChrome.setSystemUIOverlayStyle"
    //     0x1fa924: ldr             x16, [PP, #0x2900]  ; [pp+0x2900] "SystemChrome.setSystemUIOverlayStyle"
    // 0x1fa928: stp             x0, x16, [SP]
    // 0x1fa92c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1fa92c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1fa930: r0 = invokeMethod()
    //     0x1fa930: bl              #0x11ebe24  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x1fa934: r1 = LoadStaticField(0x634)
    //     0x1fa934: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1fa938: ldr             x1, [x1, #0xc68]
    // 0x1fa93c: StoreStaticField(0x638, r1)
    //     0x1fa93c: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x1fa940: str             x1, [x2, #0xc70]
    // 0x1fa944: r0 = Null
    //     0x1fa944: mov             x0, NULL
    // 0x1fa948: StoreStaticField(0x634, r0)
    //     0x1fa948: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1fa94c: str             x0, [x1, #0xc68]
    // 0x1fa950: LeaveFrame
    //     0x1fa950: mov             SP, fp
    //     0x1fa954: ldp             fp, lr, [SP], #0x10
    // 0x1fa958: ret
    //     0x1fa958: ret             
    // 0x1fa95c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fa95c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fa960: b               #0x1fa8cc
    // 0x1fa964: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1fa964: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ setPreferredOrientations(/* No info */) async {
    // ** addr: 0x5657b8, size: 0x6c
    // 0x5657b8: EnterFrame
    //     0x5657b8: stp             fp, lr, [SP, #-0x10]!
    //     0x5657bc: mov             fp, SP
    // 0x5657c0: AllocStack(0x30)
    //     0x5657c0: sub             SP, SP, #0x30
    // 0x5657c4: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x5657c4: stur            NULL, [fp, #-8]
    //     0x5657c8: stur            x1, [fp, #-0x10]
    // 0x5657cc: CheckStackOverflow
    //     0x5657cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5657d0: cmp             SP, x16
    //     0x5657d4: b.ls            #0x56581c
    // 0x5657d8: InitAsync() -> Future<void?>
    //     0x5657d8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5657dc: bl              #0x1d29c  ; InitAsyncStub
    // 0x5657e0: ldur            x1, [fp, #-0x10]
    // 0x5657e4: r0 = _stringify()
    //     0x5657e4: bl              #0x565824  ; [package:flutter/src/services/system_chrome.dart] ::_stringify
    // 0x5657e8: r16 = <void?>
    //     0x5657e8: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x5657ec: r30 = Instance_OptionalMethodChannel
    //     0x5657ec: ldr             lr, [PP, #0x18c0]  ; [pp+0x18c0] Obj!OptionalMethodChannel@1444e091
    // 0x5657f0: stp             lr, x16, [SP, #0x10]
    // 0x5657f4: r16 = "SystemChrome.setPreferredOrientations"
    //     0x5657f4: add             x16, PP, #8, lsl #12  ; [pp+0x8458] "SystemChrome.setPreferredOrientations"
    //     0x5657f8: ldr             x16, [x16, #0x458]
    // 0x5657fc: stp             x0, x16, [SP]
    // 0x565800: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x565800: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x565804: r0 = invokeMethod()
    //     0x565804: bl              #0x11ebe24  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x565808: mov             x1, x0
    // 0x56580c: stur            x1, [fp, #-0x10]
    // 0x565810: r0 = Await()
    //     0x565810: bl              #0x1d044  ; AwaitStub
    // 0x565814: r0 = Null
    //     0x565814: mov             x0, NULL
    // 0x565818: r0 = ReturnAsyncNotFuture()
    //     0x565818: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x56581c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56581c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x565820: b               #0x5657d8
  }
  static _ setEnabledSystemUIMode(/* No info */) async {
    // ** addr: 0x9a1cc4, size: 0x6c
    // 0x9a1cc4: EnterFrame
    //     0x9a1cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x9a1cc8: mov             fp, SP
    // 0x9a1ccc: AllocStack(0x30)
    //     0x9a1ccc: sub             SP, SP, #0x30
    // 0x9a1cd0: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x9a1cd0: stur            NULL, [fp, #-8]
    //     0x9a1cd4: stur            x1, [fp, #-0x10]
    // 0x9a1cd8: CheckStackOverflow
    //     0x9a1cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a1cdc: cmp             SP, x16
    //     0x9a1ce0: b.ls            #0x9a1d28
    // 0x9a1ce4: InitAsync() -> Future<void?>
    //     0x9a1ce4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9a1ce8: bl              #0x1d29c  ; InitAsyncStub
    // 0x9a1cec: ldur            x1, [fp, #-0x10]
    // 0x9a1cf0: r0 = _stringify()
    //     0x9a1cf0: bl              #0x565824  ; [package:flutter/src/services/system_chrome.dart] ::_stringify
    // 0x9a1cf4: r16 = <void?>
    //     0x9a1cf4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x9a1cf8: r30 = Instance_OptionalMethodChannel
    //     0x9a1cf8: ldr             lr, [PP, #0x18c0]  ; [pp+0x18c0] Obj!OptionalMethodChannel@1444e091
    // 0x9a1cfc: stp             lr, x16, [SP, #0x10]
    // 0x9a1d00: r16 = "SystemChrome.setEnabledSystemUIOverlays"
    //     0x9a1d00: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c318] "SystemChrome.setEnabledSystemUIOverlays"
    //     0x9a1d04: ldr             x16, [x16, #0x318]
    // 0x9a1d08: stp             x0, x16, [SP]
    // 0x9a1d0c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9a1d0c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9a1d10: r0 = invokeMethod()
    //     0x9a1d10: bl              #0x11ebe24  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x9a1d14: mov             x1, x0
    // 0x9a1d18: stur            x1, [fp, #-0x10]
    // 0x9a1d1c: r0 = Await()
    //     0x9a1d1c: bl              #0x1d044  ; AwaitStub
    // 0x9a1d20: r0 = Null
    //     0x9a1d20: mov             x0, NULL
    // 0x9a1d24: r0 = ReturnAsyncNotFuture()
    //     0x9a1d24: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9a1d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a1d28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a1d2c: b               #0x9a1ce4
  }
  static _ setApplicationSwitcherDescription(/* No info */) async {
    // ** addr: 0xdf1f2c, size: 0xb8
    // 0xdf1f2c: EnterFrame
    //     0xdf1f2c: stp             fp, lr, [SP, #-0x10]!
    //     0xdf1f30: mov             fp, SP
    // 0xdf1f34: AllocStack(0x30)
    //     0xdf1f34: sub             SP, SP, #0x30
    // 0xdf1f38: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xdf1f38: stur            NULL, [fp, #-8]
    //     0xdf1f3c: stur            x1, [fp, #-0x10]
    // 0xdf1f40: CheckStackOverflow
    //     0xdf1f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf1f44: cmp             SP, x16
    //     0xdf1f48: b.ls            #0xdf1fdc
    // 0xdf1f4c: InitAsync() -> Future<void?>
    //     0xdf1f4c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xdf1f50: bl              #0x1d29c  ; InitAsyncStub
    // 0xdf1f54: r1 = Null
    //     0xdf1f54: mov             x1, NULL
    // 0xdf1f58: r2 = 8
    //     0xdf1f58: movz            x2, #0x8
    // 0xdf1f5c: r0 = AllocateArray()
    //     0xdf1f5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdf1f60: mov             x2, x0
    // 0xdf1f64: r16 = "label"
    //     0xdf1f64: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8f8] "label"
    //     0xdf1f68: ldr             x16, [x16, #0x8f8]
    // 0xdf1f6c: ArrayStore: r2[0] = r16  ; List_8
    //     0xdf1f6c: stur            x16, [x2, #0x17]
    // 0xdf1f70: ldur            x0, [fp, #-0x10]
    // 0xdf1f74: LoadField: r1 = r0->field_7
    //     0xdf1f74: ldur            x1, [x0, #7]
    // 0xdf1f78: StoreField: r2->field_1f = r1
    //     0xdf1f78: stur            x1, [x2, #0x1f]
    // 0xdf1f7c: r16 = "primaryColor"
    //     0xdf1f7c: ldr             x16, [PP, #0x5300]  ; [pp+0x5300] "primaryColor"
    // 0xdf1f80: StoreField: r2->field_27 = r16
    //     0xdf1f80: stur            x16, [x2, #0x27]
    // 0xdf1f84: LoadField: r3 = r0->field_f
    //     0xdf1f84: ldur            x3, [x0, #0xf]
    // 0xdf1f88: adds            x0, x3, x3
    // 0xdf1f8c: b.vc            #0xdf1f98
    // 0xdf1f90: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xdf1f90: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xdf1f94: StoreField: r0->field_7 = r3
    //     0xdf1f94: stur            x3, [x0, #7]
    // 0xdf1f98: StoreField: r2->field_2f = r0
    //     0xdf1f98: stur            x0, [x2, #0x2f]
    // 0xdf1f9c: r16 = <String, dynamic>
    //     0xdf1f9c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xdf1fa0: stp             x2, x16, [SP]
    // 0xdf1fa4: r0 = Map._fromLiteral()
    //     0xdf1fa4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdf1fa8: r16 = <void?>
    //     0xdf1fa8: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xdf1fac: r30 = Instance_OptionalMethodChannel
    //     0xdf1fac: ldr             lr, [PP, #0x18c0]  ; [pp+0x18c0] Obj!OptionalMethodChannel@1444e091
    // 0xdf1fb0: stp             lr, x16, [SP, #0x10]
    // 0xdf1fb4: r16 = "SystemChrome.setApplicationSwitcherDescription"
    //     0xdf1fb4: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd29d0] "SystemChrome.setApplicationSwitcherDescription"
    //     0xdf1fb8: ldr             x16, [x16, #0x9d0]
    // 0xdf1fbc: stp             x0, x16, [SP]
    // 0xdf1fc0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xdf1fc0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xdf1fc4: r0 = invokeMethod()
    //     0xdf1fc4: bl              #0x11ebe24  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0xdf1fc8: mov             x1, x0
    // 0xdf1fcc: stur            x1, [fp, #-0x10]
    // 0xdf1fd0: r0 = Await()
    //     0xdf1fd0: bl              #0x1d044  ; AwaitStub
    // 0xdf1fd4: r0 = Null
    //     0xdf1fd4: mov             x0, NULL
    // 0xdf1fd8: r0 = ReturnAsyncNotFuture()
    //     0xdf1fd8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xdf1fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf1fdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf1fe0: b               #0xdf1f4c
  }
}

// class id: 3782, size: 0x18, field offset: 0x8
//   const constructor, 
class ApplicationSwitcherDescription extends Object {
}

// class id: 4834, size: 0x48, field offset: 0x8
//   const constructor, 
class SystemUiOverlayStyle extends _DiagnosticableTree&Object&Diagnosticable {

  Color field_28;
  Brightness field_38;
  Color field_8;
  Brightness field_18;
  Brightness field_30;

  _ _toMap(/* No info */) {
    // ** addr: 0x1fa968, size: 0x34c
    // 0x1fa968: EnterFrame
    //     0x1fa968: stp             fp, lr, [SP, #-0x10]!
    //     0x1fa96c: mov             fp, SP
    // 0x1fa970: AllocStack(0x28)
    //     0x1fa970: sub             SP, SP, #0x28
    // 0x1fa974: SetupParameters(SystemUiOverlayStyle this /* r1 => r0, fp-0x8 */)
    //     0x1fa974: mov             x0, x1
    //     0x1fa978: stur            x1, [fp, #-8]
    // 0x1fa97c: CheckStackOverflow
    //     0x1fa97c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fa980: cmp             SP, x16
    //     0x1fa984: b.ls            #0x1facac
    // 0x1fa988: r1 = Null
    //     0x1fa988: mov             x1, NULL
    // 0x1fa98c: r2 = 32
    //     0x1fa98c: movz            x2, #0x20
    // 0x1fa990: r0 = AllocateArray()
    //     0x1fa990: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1fa994: mov             x2, x0
    // 0x1fa998: stur            x2, [fp, #-0x10]
    // 0x1fa99c: r16 = "systemNavigationBarColor"
    //     0x1fa99c: ldr             x16, [PP, #0x2908]  ; [pp+0x2908] "systemNavigationBarColor"
    // 0x1fa9a0: ArrayStore: r2[0] = r16  ; List_8
    //     0x1fa9a0: stur            x16, [x2, #0x17]
    // 0x1fa9a4: ldur            x3, [fp, #-8]
    // 0x1fa9a8: LoadField: r1 = r3->field_7
    //     0x1fa9a8: ldur            x1, [x3, #7]
    // 0x1fa9ac: cmp             x1, NULL
    // 0x1fa9b0: b.ne            #0x1fa9bc
    // 0x1fa9b4: r0 = Null
    //     0x1fa9b4: mov             x0, NULL
    // 0x1fa9b8: b               #0x1fa9ec
    // 0x1fa9bc: r0 = LoadClassIdInstr(r1)
    //     0x1fa9bc: ldur            x0, [x1, #-1]
    //     0x1fa9c0: ubfx            x0, x0, #0xc, #0x14
    // 0x1fa9c4: r0 = GDT[cid_x0 + -0xff1]()
    //     0x1fa9c4: sub             lr, x0, #0xff1
    //     0x1fa9c8: ldr             lr, [x21, lr, lsl #3]
    //     0x1fa9cc: blr             lr
    // 0x1fa9d0: mov             x2, x0
    // 0x1fa9d4: adds            x0, x2, x2
    // 0x1fa9d8: b.vc            #0x1fa9e4
    // 0x1fa9dc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1fa9dc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1fa9e0: StoreField: r0->field_7 = r2
    //     0x1fa9e0: stur            x2, [x0, #7]
    // 0x1fa9e4: ldur            x3, [fp, #-8]
    // 0x1fa9e8: ldur            x2, [fp, #-0x10]
    // 0x1fa9ec: mov             x1, x2
    // 0x1fa9f0: add             x25, x1, #0x1f
    // 0x1fa9f4: str             x0, [x25]
    // 0x1fa9f8: tbz             w0, #0, #0x1faa14
    // 0x1fa9fc: ldurb           w16, [x1, #-1]
    // 0x1faa00: ldurb           w17, [x0, #-1]
    // 0x1faa04: and             x16, x17, x16, lsr #2
    // 0x1faa08: tst             x16, HEAP, lsr #32
    // 0x1faa0c: b.eq            #0x1faa14
    // 0x1faa10: r0 = ArrayWriteBarrier()
    //     0x1faa10: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1faa14: r16 = "systemNavigationBarDividerColor"
    //     0x1faa14: ldr             x16, [PP, #0x2910]  ; [pp+0x2910] "systemNavigationBarDividerColor"
    // 0x1faa18: StoreField: r2->field_27 = r16
    //     0x1faa18: stur            x16, [x2, #0x27]
    // 0x1faa1c: LoadField: r1 = r3->field_f
    //     0x1faa1c: ldur            x1, [x3, #0xf]
    // 0x1faa20: cmp             x1, NULL
    // 0x1faa24: b.ne            #0x1faa30
    // 0x1faa28: r0 = Null
    //     0x1faa28: mov             x0, NULL
    // 0x1faa2c: b               #0x1faa60
    // 0x1faa30: r0 = LoadClassIdInstr(r1)
    //     0x1faa30: ldur            x0, [x1, #-1]
    //     0x1faa34: ubfx            x0, x0, #0xc, #0x14
    // 0x1faa38: r0 = GDT[cid_x0 + -0xff1]()
    //     0x1faa38: sub             lr, x0, #0xff1
    //     0x1faa3c: ldr             lr, [x21, lr, lsl #3]
    //     0x1faa40: blr             lr
    // 0x1faa44: mov             x2, x0
    // 0x1faa48: adds            x0, x2, x2
    // 0x1faa4c: b.vc            #0x1faa58
    // 0x1faa50: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1faa50: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1faa54: StoreField: r0->field_7 = r2
    //     0x1faa54: stur            x2, [x0, #7]
    // 0x1faa58: ldur            x3, [fp, #-8]
    // 0x1faa5c: ldur            x2, [fp, #-0x10]
    // 0x1faa60: mov             x1, x2
    // 0x1faa64: add             x25, x1, #0x2f
    // 0x1faa68: str             x0, [x25]
    // 0x1faa6c: tbz             w0, #0, #0x1faa88
    // 0x1faa70: ldurb           w16, [x1, #-1]
    // 0x1faa74: ldurb           w17, [x0, #-1]
    // 0x1faa78: and             x16, x17, x16, lsr #2
    // 0x1faa7c: tst             x16, HEAP, lsr #32
    // 0x1faa80: b.eq            #0x1faa88
    // 0x1faa84: r0 = ArrayWriteBarrier()
    //     0x1faa84: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1faa88: r16 = "systemStatusBarContrastEnforced"
    //     0x1faa88: ldr             x16, [PP, #0x2918]  ; [pp+0x2918] "systemStatusBarContrastEnforced"
    // 0x1faa8c: StoreField: r2->field_37 = r16
    //     0x1faa8c: stur            x16, [x2, #0x37]
    // 0x1faa90: LoadField: r0 = r3->field_3f
    //     0x1faa90: ldur            x0, [x3, #0x3f]
    // 0x1faa94: StoreField: r2->field_3f = r0
    //     0x1faa94: stur            x0, [x2, #0x3f]
    // 0x1faa98: r16 = "statusBarColor"
    //     0x1faa98: ldr             x16, [PP, #0x2920]  ; [pp+0x2920] "statusBarColor"
    // 0x1faa9c: StoreField: r2->field_47 = r16
    //     0x1faa9c: stur            x16, [x2, #0x47]
    // 0x1faaa0: LoadField: r1 = r3->field_27
    //     0x1faaa0: ldur            x1, [x3, #0x27]
    // 0x1faaa4: cmp             x1, NULL
    // 0x1faaa8: b.ne            #0x1faabc
    // 0x1faaac: mov             x4, x3
    // 0x1faab0: mov             x3, x2
    // 0x1faab4: r0 = Null
    //     0x1faab4: mov             x0, NULL
    // 0x1faab8: b               #0x1faaec
    // 0x1faabc: r0 = LoadClassIdInstr(r1)
    //     0x1faabc: ldur            x0, [x1, #-1]
    //     0x1faac0: ubfx            x0, x0, #0xc, #0x14
    // 0x1faac4: r0 = GDT[cid_x0 + -0xff1]()
    //     0x1faac4: sub             lr, x0, #0xff1
    //     0x1faac8: ldr             lr, [x21, lr, lsl #3]
    //     0x1faacc: blr             lr
    // 0x1faad0: mov             x2, x0
    // 0x1faad4: adds            x0, x2, x2
    // 0x1faad8: b.vc            #0x1faae4
    // 0x1faadc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1faadc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1faae0: StoreField: r0->field_7 = r2
    //     0x1faae0: stur            x2, [x0, #7]
    // 0x1faae4: ldur            x4, [fp, #-8]
    // 0x1faae8: ldur            x3, [fp, #-0x10]
    // 0x1faaec: mov             x1, x3
    // 0x1faaf0: add             x25, x1, #0x4f
    // 0x1faaf4: str             x0, [x25]
    // 0x1faaf8: tbz             w0, #0, #0x1fab14
    // 0x1faafc: ldurb           w16, [x1, #-1]
    // 0x1fab00: ldurb           w17, [x0, #-1]
    // 0x1fab04: and             x16, x17, x16, lsr #2
    // 0x1fab08: tst             x16, HEAP, lsr #32
    // 0x1fab0c: b.eq            #0x1fab14
    // 0x1fab10: r0 = ArrayWriteBarrier()
    //     0x1fab10: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1fab14: r16 = "statusBarBrightness"
    //     0x1fab14: ldr             x16, [PP, #0x2928]  ; [pp+0x2928] "statusBarBrightness"
    // 0x1fab18: StoreField: r3->field_57 = r16
    //     0x1fab18: stur            x16, [x3, #0x57]
    // 0x1fab1c: LoadField: r0 = r4->field_2f
    //     0x1fab1c: ldur            x0, [x4, #0x2f]
    // 0x1fab20: stur            x0, [fp, #-0x18]
    // 0x1fab24: cmp             x0, NULL
    // 0x1fab28: b.ne            #0x1fab34
    // 0x1fab2c: r0 = Null
    //     0x1fab2c: mov             x0, NULL
    // 0x1fab30: b               #0x1fab64
    // 0x1fab34: r1 = Null
    //     0x1fab34: mov             x1, NULL
    // 0x1fab38: r2 = 4
    //     0x1fab38: movz            x2, #0x4
    // 0x1fab3c: r0 = AllocateArray()
    //     0x1fab3c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1fab40: r16 = "Brightness."
    //     0x1fab40: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "Brightness."
    // 0x1fab44: ArrayStore: r0[0] = r16  ; List_8
    //     0x1fab44: stur            x16, [x0, #0x17]
    // 0x1fab48: ldur            x1, [fp, #-0x18]
    // 0x1fab4c: LoadField: r2 = r1->field_f
    //     0x1fab4c: ldur            x2, [x1, #0xf]
    // 0x1fab50: StoreField: r0->field_1f = r2
    //     0x1fab50: stur            x2, [x0, #0x1f]
    // 0x1fab54: str             x0, [SP]
    // 0x1fab58: r0 = _interpolate()
    //     0x1fab58: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1fab5c: ldur            x4, [fp, #-8]
    // 0x1fab60: ldur            x3, [fp, #-0x10]
    // 0x1fab64: mov             x1, x3
    // 0x1fab68: add             x25, x1, #0x5f
    // 0x1fab6c: str             x0, [x25]
    // 0x1fab70: tbz             w0, #0, #0x1fab8c
    // 0x1fab74: ldurb           w16, [x1, #-1]
    // 0x1fab78: ldurb           w17, [x0, #-1]
    // 0x1fab7c: and             x16, x17, x16, lsr #2
    // 0x1fab80: tst             x16, HEAP, lsr #32
    // 0x1fab84: b.eq            #0x1fab8c
    // 0x1fab88: r0 = ArrayWriteBarrier()
    //     0x1fab88: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1fab8c: r16 = "statusBarIconBrightness"
    //     0x1fab8c: ldr             x16, [PP, #0x2938]  ; [pp+0x2938] "statusBarIconBrightness"
    // 0x1fab90: StoreField: r3->field_67 = r16
    //     0x1fab90: stur            x16, [x3, #0x67]
    // 0x1fab94: LoadField: r0 = r4->field_37
    //     0x1fab94: ldur            x0, [x4, #0x37]
    // 0x1fab98: stur            x0, [fp, #-0x18]
    // 0x1fab9c: cmp             x0, NULL
    // 0x1faba0: b.ne            #0x1fabac
    // 0x1faba4: r0 = Null
    //     0x1faba4: mov             x0, NULL
    // 0x1faba8: b               #0x1fabdc
    // 0x1fabac: r1 = Null
    //     0x1fabac: mov             x1, NULL
    // 0x1fabb0: r2 = 4
    //     0x1fabb0: movz            x2, #0x4
    // 0x1fabb4: r0 = AllocateArray()
    //     0x1fabb4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1fabb8: r16 = "Brightness."
    //     0x1fabb8: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "Brightness."
    // 0x1fabbc: ArrayStore: r0[0] = r16  ; List_8
    //     0x1fabbc: stur            x16, [x0, #0x17]
    // 0x1fabc0: ldur            x1, [fp, #-0x18]
    // 0x1fabc4: LoadField: r2 = r1->field_f
    //     0x1fabc4: ldur            x2, [x1, #0xf]
    // 0x1fabc8: StoreField: r0->field_1f = r2
    //     0x1fabc8: stur            x2, [x0, #0x1f]
    // 0x1fabcc: str             x0, [SP]
    // 0x1fabd0: r0 = _interpolate()
    //     0x1fabd0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1fabd4: ldur            x4, [fp, #-8]
    // 0x1fabd8: ldur            x3, [fp, #-0x10]
    // 0x1fabdc: mov             x1, x3
    // 0x1fabe0: add             x25, x1, #0x6f
    // 0x1fabe4: str             x0, [x25]
    // 0x1fabe8: tbz             w0, #0, #0x1fac04
    // 0x1fabec: ldurb           w16, [x1, #-1]
    // 0x1fabf0: ldurb           w17, [x0, #-1]
    // 0x1fabf4: and             x16, x17, x16, lsr #2
    // 0x1fabf8: tst             x16, HEAP, lsr #32
    // 0x1fabfc: b.eq            #0x1fac04
    // 0x1fac00: r0 = ArrayWriteBarrier()
    //     0x1fac00: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1fac04: r16 = "systemNavigationBarIconBrightness"
    //     0x1fac04: ldr             x16, [PP, #0x2940]  ; [pp+0x2940] "systemNavigationBarIconBrightness"
    // 0x1fac08: StoreField: r3->field_77 = r16
    //     0x1fac08: stur            x16, [x3, #0x77]
    // 0x1fac0c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1fac0c: ldur            x0, [x4, #0x17]
    // 0x1fac10: stur            x0, [fp, #-0x18]
    // 0x1fac14: cmp             x0, NULL
    // 0x1fac18: b.ne            #0x1fac2c
    // 0x1fac1c: mov             x2, x3
    // 0x1fac20: mov             x3, x4
    // 0x1fac24: r0 = Null
    //     0x1fac24: mov             x0, NULL
    // 0x1fac28: b               #0x1fac5c
    // 0x1fac2c: r1 = Null
    //     0x1fac2c: mov             x1, NULL
    // 0x1fac30: r2 = 4
    //     0x1fac30: movz            x2, #0x4
    // 0x1fac34: r0 = AllocateArray()
    //     0x1fac34: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1fac38: r16 = "Brightness."
    //     0x1fac38: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "Brightness."
    // 0x1fac3c: ArrayStore: r0[0] = r16  ; List_8
    //     0x1fac3c: stur            x16, [x0, #0x17]
    // 0x1fac40: ldur            x1, [fp, #-0x18]
    // 0x1fac44: LoadField: r2 = r1->field_f
    //     0x1fac44: ldur            x2, [x1, #0xf]
    // 0x1fac48: StoreField: r0->field_1f = r2
    //     0x1fac48: stur            x2, [x0, #0x1f]
    // 0x1fac4c: str             x0, [SP]
    // 0x1fac50: r0 = _interpolate()
    //     0x1fac50: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1fac54: ldur            x3, [fp, #-8]
    // 0x1fac58: ldur            x2, [fp, #-0x10]
    // 0x1fac5c: mov             x1, x2
    // 0x1fac60: add             x25, x1, #0x7f
    // 0x1fac64: str             x0, [x25]
    // 0x1fac68: tbz             w0, #0, #0x1fac84
    // 0x1fac6c: ldurb           w16, [x1, #-1]
    // 0x1fac70: ldurb           w17, [x0, #-1]
    // 0x1fac74: and             x16, x17, x16, lsr #2
    // 0x1fac78: tst             x16, HEAP, lsr #32
    // 0x1fac7c: b.eq            #0x1fac84
    // 0x1fac80: r0 = ArrayWriteBarrier()
    //     0x1fac80: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1fac84: r16 = "systemNavigationBarContrastEnforced"
    //     0x1fac84: ldr             x16, [PP, #0x2948]  ; [pp+0x2948] "systemNavigationBarContrastEnforced"
    // 0x1fac88: StoreField: r2->field_87 = r16
    //     0x1fac88: stur            x16, [x2, #0x87]
    // 0x1fac8c: LoadField: r0 = r3->field_1f
    //     0x1fac8c: ldur            x0, [x3, #0x1f]
    // 0x1fac90: StoreField: r2->field_8f = r0
    //     0x1fac90: stur            x0, [x2, #0x8f]
    // 0x1fac94: r16 = <String, dynamic>
    //     0x1fac94: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1fac98: stp             x2, x16, [SP]
    // 0x1fac9c: r0 = Map._fromLiteral()
    //     0x1fac9c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1faca0: LeaveFrame
    //     0x1faca0: mov             SP, fp
    //     0x1faca4: ldp             fp, lr, [SP], #0x10
    // 0x1faca8: ret
    //     0x1faca8: ret             
    // 0x1facac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1facac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1facb0: b               #0x1fa988
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe80afc, size: 0x7c
    // 0xe80afc: EnterFrame
    //     0xe80afc: stp             fp, lr, [SP, #-0x10]!
    //     0xe80b00: mov             fp, SP
    // 0xe80b04: AllocStack(0x30)
    //     0xe80b04: sub             SP, SP, #0x30
    // 0xe80b08: CheckStackOverflow
    //     0xe80b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe80b0c: cmp             SP, x16
    //     0xe80b10: b.ls            #0xe80b70
    // 0xe80b14: ldr             x0, [fp, #0x10]
    // 0xe80b18: LoadField: r1 = r0->field_7
    //     0xe80b18: ldur            x1, [x0, #7]
    // 0xe80b1c: LoadField: r2 = r0->field_f
    //     0xe80b1c: ldur            x2, [x0, #0xf]
    // 0xe80b20: LoadField: r3 = r0->field_1f
    //     0xe80b20: ldur            x3, [x0, #0x1f]
    // 0xe80b24: LoadField: r4 = r0->field_27
    //     0xe80b24: ldur            x4, [x0, #0x27]
    // 0xe80b28: LoadField: r5 = r0->field_2f
    //     0xe80b28: ldur            x5, [x0, #0x2f]
    // 0xe80b2c: LoadField: r6 = r0->field_37
    //     0xe80b2c: ldur            x6, [x0, #0x37]
    // 0xe80b30: LoadField: r7 = r0->field_3f
    //     0xe80b30: ldur            x7, [x0, #0x3f]
    // 0xe80b34: ArrayLoad: r8 = r0[0]  ; List_8
    //     0xe80b34: ldur            x8, [x0, #0x17]
    // 0xe80b38: stp             x4, x3, [SP, #0x20]
    // 0xe80b3c: stp             x6, x5, [SP, #0x10]
    // 0xe80b40: stp             x8, x7, [SP]
    // 0xe80b44: r4 = const [0, 0x8, 0x6, 0x8, null]
    //     0xe80b44: add             x4, PP, #0x20, lsl #12  ; [pp+0x20f40] List(5) [0, 0x8, 0x6, 0x8, Null]
    //     0xe80b48: ldr             x4, [x4, #0xf40]
    // 0xe80b4c: r0 = hash()
    //     0xe80b4c: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe80b50: mov             x2, x0
    // 0xe80b54: adds            x0, x2, x2
    // 0xe80b58: b.vc            #0xe80b64
    // 0xe80b5c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe80b5c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe80b60: StoreField: r0->field_7 = r2
    //     0xe80b60: stur            x2, [x0, #7]
    // 0xe80b64: LeaveFrame
    //     0xe80b64: mov             SP, fp
    //     0xe80b68: ldp             fp, lr, [SP], #0x10
    // 0xe80b6c: ret
    //     0xe80b6c: ret             
    // 0xe80b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe80b70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe80b74: b               #0xe80b14
  }
  _ ==(/* No info */) {
    // ** addr: 0xecd260, size: 0x1bc
    // 0xecd260: EnterFrame
    //     0xecd260: stp             fp, lr, [SP, #-0x10]!
    //     0xecd264: mov             fp, SP
    // 0xecd268: AllocStack(0x10)
    //     0xecd268: sub             SP, SP, #0x10
    // 0xecd26c: CheckStackOverflow
    //     0xecd26c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecd270: cmp             SP, x16
    //     0xecd274: b.ls            #0xecd414
    // 0xecd278: ldr             x0, [fp, #0x10]
    // 0xecd27c: cmp             x0, NULL
    // 0xecd280: b.ne            #0xecd294
    // 0xecd284: r0 = false
    //     0xecd284: add             x0, NULL, #0x30  ; false
    // 0xecd288: LeaveFrame
    //     0xecd288: mov             SP, fp
    //     0xecd28c: ldp             fp, lr, [SP], #0x10
    // 0xecd290: ret
    //     0xecd290: ret             
    // 0xecd294: str             x0, [SP]
    // 0xecd298: r0 = runtimeType()
    //     0xecd298: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xecd29c: r1 = LoadClassIdInstr(r0)
    //     0xecd29c: ldur            x1, [x0, #-1]
    //     0xecd2a0: ubfx            x1, x1, #0xc, #0x14
    // 0xecd2a4: r16 = SystemUiOverlayStyle
    //     0xecd2a4: ldr             x16, [PP, #0x2950]  ; [pp+0x2950] Type: SystemUiOverlayStyle
    // 0xecd2a8: stp             x16, x0, [SP]
    // 0xecd2ac: mov             x0, x1
    // 0xecd2b0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecd2b0: movz            x17, #0x4c28
    //     0xecd2b4: movk            x17, #0x1, lsl #16
    //     0xecd2b8: add             lr, x0, x17
    //     0xecd2bc: ldr             lr, [x21, lr, lsl #3]
    //     0xecd2c0: blr             lr
    // 0xecd2c4: tbz             w0, #4, #0xecd2d8
    // 0xecd2c8: r0 = false
    //     0xecd2c8: add             x0, NULL, #0x30  ; false
    // 0xecd2cc: LeaveFrame
    //     0xecd2cc: mov             SP, fp
    //     0xecd2d0: ldp             fp, lr, [SP], #0x10
    // 0xecd2d4: ret
    //     0xecd2d4: ret             
    // 0xecd2d8: ldr             x1, [fp, #0x10]
    // 0xecd2dc: r0 = 60
    //     0xecd2dc: movz            x0, #0x3c
    // 0xecd2e0: tbz             w1, #0, #0xecd2ec
    // 0xecd2e4: r0 = LoadClassIdInstr(r1)
    //     0xecd2e4: ldur            x0, [x1, #-1]
    //     0xecd2e8: ubfx            x0, x0, #0xc, #0x14
    // 0xecd2ec: r17 = 4834
    //     0xecd2ec: movz            x17, #0x12e2
    // 0xecd2f0: cmp             x0, x17
    // 0xecd2f4: b.ne            #0xecd404
    // 0xecd2f8: ldr             x2, [fp, #0x18]
    // 0xecd2fc: LoadField: r0 = r1->field_7
    //     0xecd2fc: ldur            x0, [x1, #7]
    // 0xecd300: LoadField: r3 = r2->field_7
    //     0xecd300: ldur            x3, [x2, #7]
    // 0xecd304: r4 = LoadClassIdInstr(r0)
    //     0xecd304: ldur            x4, [x0, #-1]
    //     0xecd308: ubfx            x4, x4, #0xc, #0x14
    // 0xecd30c: stp             x3, x0, [SP]
    // 0xecd310: mov             x0, x4
    // 0xecd314: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecd314: movz            x17, #0x4c28
    //     0xecd318: movk            x17, #0x1, lsl #16
    //     0xecd31c: add             lr, x0, x17
    //     0xecd320: ldr             lr, [x21, lr, lsl #3]
    //     0xecd324: blr             lr
    // 0xecd328: tbnz            w0, #4, #0xecd404
    // 0xecd32c: ldr             x2, [fp, #0x18]
    // 0xecd330: ldr             x1, [fp, #0x10]
    // 0xecd334: LoadField: r0 = r1->field_f
    //     0xecd334: ldur            x0, [x1, #0xf]
    // 0xecd338: LoadField: r3 = r2->field_f
    //     0xecd338: ldur            x3, [x2, #0xf]
    // 0xecd33c: r4 = LoadClassIdInstr(r0)
    //     0xecd33c: ldur            x4, [x0, #-1]
    //     0xecd340: ubfx            x4, x4, #0xc, #0x14
    // 0xecd344: stp             x3, x0, [SP]
    // 0xecd348: mov             x0, x4
    // 0xecd34c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecd34c: movz            x17, #0x4c28
    //     0xecd350: movk            x17, #0x1, lsl #16
    //     0xecd354: add             lr, x0, x17
    //     0xecd358: ldr             lr, [x21, lr, lsl #3]
    //     0xecd35c: blr             lr
    // 0xecd360: tbnz            w0, #4, #0xecd404
    // 0xecd364: ldr             x2, [fp, #0x18]
    // 0xecd368: ldr             x1, [fp, #0x10]
    // 0xecd36c: LoadField: r0 = r1->field_1f
    //     0xecd36c: ldur            x0, [x1, #0x1f]
    // 0xecd370: LoadField: r3 = r2->field_1f
    //     0xecd370: ldur            x3, [x2, #0x1f]
    // 0xecd374: cmp             x0, x3
    // 0xecd378: b.ne            #0xecd404
    // 0xecd37c: LoadField: r0 = r1->field_27
    //     0xecd37c: ldur            x0, [x1, #0x27]
    // 0xecd380: LoadField: r3 = r2->field_27
    //     0xecd380: ldur            x3, [x2, #0x27]
    // 0xecd384: r4 = LoadClassIdInstr(r0)
    //     0xecd384: ldur            x4, [x0, #-1]
    //     0xecd388: ubfx            x4, x4, #0xc, #0x14
    // 0xecd38c: stp             x3, x0, [SP]
    // 0xecd390: mov             x0, x4
    // 0xecd394: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecd394: movz            x17, #0x4c28
    //     0xecd398: movk            x17, #0x1, lsl #16
    //     0xecd39c: add             lr, x0, x17
    //     0xecd3a0: ldr             lr, [x21, lr, lsl #3]
    //     0xecd3a4: blr             lr
    // 0xecd3a8: tbnz            w0, #4, #0xecd404
    // 0xecd3ac: ldr             x2, [fp, #0x18]
    // 0xecd3b0: ldr             x1, [fp, #0x10]
    // 0xecd3b4: LoadField: r3 = r1->field_37
    //     0xecd3b4: ldur            x3, [x1, #0x37]
    // 0xecd3b8: LoadField: r4 = r2->field_37
    //     0xecd3b8: ldur            x4, [x2, #0x37]
    // 0xecd3bc: cmp             x3, x4
    // 0xecd3c0: b.ne            #0xecd404
    // 0xecd3c4: LoadField: r3 = r1->field_2f
    //     0xecd3c4: ldur            x3, [x1, #0x2f]
    // 0xecd3c8: LoadField: r4 = r2->field_2f
    //     0xecd3c8: ldur            x4, [x2, #0x2f]
    // 0xecd3cc: cmp             x3, x4
    // 0xecd3d0: b.ne            #0xecd404
    // 0xecd3d4: LoadField: r3 = r1->field_3f
    //     0xecd3d4: ldur            x3, [x1, #0x3f]
    // 0xecd3d8: LoadField: r4 = r2->field_3f
    //     0xecd3d8: ldur            x4, [x2, #0x3f]
    // 0xecd3dc: cmp             x3, x4
    // 0xecd3e0: b.ne            #0xecd404
    // 0xecd3e4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xecd3e4: ldur            x3, [x1, #0x17]
    // 0xecd3e8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xecd3e8: ldur            x1, [x2, #0x17]
    // 0xecd3ec: cmp             x3, x1
    // 0xecd3f0: r16 = true
    //     0xecd3f0: add             x16, NULL, #0x20  ; true
    // 0xecd3f4: r17 = false
    //     0xecd3f4: add             x17, NULL, #0x30  ; false
    // 0xecd3f8: csel            x2, x16, x17, eq
    // 0xecd3fc: mov             x0, x2
    // 0xecd400: b               #0xecd408
    // 0xecd404: r0 = false
    //     0xecd404: add             x0, NULL, #0x30  ; false
    // 0xecd408: LeaveFrame
    //     0xecd408: mov             SP, fp
    //     0xecd40c: ldp             fp, lr, [SP], #0x10
    // 0xecd410: ret
    //     0xecd410: ret             
    // 0xecd414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecd414: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecd418: b               #0xecd278
  }
}

// class id: 20075, size: 0x18, field offset: 0x18
enum SystemUiOverlay extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8e328, size: 0x60
    // 0xf8e328: EnterFrame
    //     0xf8e328: stp             fp, lr, [SP, #-0x10]!
    //     0xf8e32c: mov             fp, SP
    // 0xf8e330: AllocStack(0x10)
    //     0xf8e330: sub             SP, SP, #0x10
    // 0xf8e334: SetupParameters(SystemUiOverlay this /* r1 => r0, fp-0x8 */)
    //     0xf8e334: mov             x0, x1
    //     0xf8e338: stur            x1, [fp, #-8]
    // 0xf8e33c: CheckStackOverflow
    //     0xf8e33c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8e340: cmp             SP, x16
    //     0xf8e344: b.ls            #0xf8e380
    // 0xf8e348: r1 = Null
    //     0xf8e348: mov             x1, NULL
    // 0xf8e34c: r2 = 4
    //     0xf8e34c: movz            x2, #0x4
    // 0xf8e350: r0 = AllocateArray()
    //     0xf8e350: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8e354: r16 = "SystemUiOverlay."
    //     0xf8e354: add             x16, PP, #0x86, lsl #12  ; [pp+0x86bd0] "SystemUiOverlay."
    //     0xf8e358: ldr             x16, [x16, #0xbd0]
    // 0xf8e35c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8e35c: stur            x16, [x0, #0x17]
    // 0xf8e360: ldur            x1, [fp, #-8]
    // 0xf8e364: LoadField: r2 = r1->field_f
    //     0xf8e364: ldur            x2, [x1, #0xf]
    // 0xf8e368: StoreField: r0->field_1f = r2
    //     0xf8e368: stur            x2, [x0, #0x1f]
    // 0xf8e36c: str             x0, [SP]
    // 0xf8e370: r0 = _interpolate()
    //     0xf8e370: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8e374: LeaveFrame
    //     0xf8e374: mov             SP, fp
    //     0xf8e378: ldp             fp, lr, [SP], #0x10
    // 0xf8e37c: ret
    //     0xf8e37c: ret             
    // 0xf8e380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8e380: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8e384: b               #0xf8e348
  }
}

// class id: 20076, size: 0x18, field offset: 0x18
enum DeviceOrientation extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8e2c8, size: 0x60
    // 0xf8e2c8: EnterFrame
    //     0xf8e2c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8e2cc: mov             fp, SP
    // 0xf8e2d0: AllocStack(0x10)
    //     0xf8e2d0: sub             SP, SP, #0x10
    // 0xf8e2d4: SetupParameters(DeviceOrientation this /* r1 => r0, fp-0x8 */)
    //     0xf8e2d4: mov             x0, x1
    //     0xf8e2d8: stur            x1, [fp, #-8]
    // 0xf8e2dc: CheckStackOverflow
    //     0xf8e2dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8e2e0: cmp             SP, x16
    //     0xf8e2e4: b.ls            #0xf8e320
    // 0xf8e2e8: r1 = Null
    //     0xf8e2e8: mov             x1, NULL
    // 0xf8e2ec: r2 = 4
    //     0xf8e2ec: movz            x2, #0x4
    // 0xf8e2f0: r0 = AllocateArray()
    //     0xf8e2f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8e2f4: r16 = "DeviceOrientation."
    //     0xf8e2f4: add             x16, PP, #0x41, lsl #12  ; [pp+0x41880] "DeviceOrientation."
    //     0xf8e2f8: ldr             x16, [x16, #0x880]
    // 0xf8e2fc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8e2fc: stur            x16, [x0, #0x17]
    // 0xf8e300: ldur            x1, [fp, #-8]
    // 0xf8e304: LoadField: r2 = r1->field_f
    //     0xf8e304: ldur            x2, [x1, #0xf]
    // 0xf8e308: StoreField: r0->field_1f = r2
    //     0xf8e308: stur            x2, [x0, #0x1f]
    // 0xf8e30c: str             x0, [SP]
    // 0xf8e310: r0 = _interpolate()
    //     0xf8e310: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8e314: LeaveFrame
    //     0xf8e314: mov             SP, fp
    //     0xf8e318: ldp             fp, lr, [SP], #0x10
    // 0xf8e31c: ret
    //     0xf8e31c: ret             
    // 0xf8e320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8e320: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8e324: b               #0xf8e2e8
  }
}
