// lib: , url: package:webview_navigation/webview_navigator.dart

// class id: 1056617, size: 0x8
class :: {
}

// class id: 311, size: 0x48, field offset: 0x8
class WebviewNavigator extends Object {

  late NativeWebview nativeWebView; // offset: 0x8

  _ initializeTimerForLongSession(/* No info */) {
    // ** addr: 0x228490, size: 0xe8
    // 0x228490: EnterFrame
    //     0x228490: stp             fp, lr, [SP, #-0x10]!
    //     0x228494: mov             fp, SP
    // 0x228498: AllocStack(0x18)
    //     0x228498: sub             SP, SP, #0x18
    // 0x22849c: SetupParameters(WebviewNavigator this /* r1 => r1, fp-0x8 */)
    //     0x22849c: stur            x1, [fp, #-8]
    // 0x2284a0: CheckStackOverflow
    //     0x2284a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2284a4: cmp             SP, x16
    //     0x2284a8: b.ls            #0x228570
    // 0x2284ac: r1 = 1
    //     0x2284ac: movz            x1, #0x1
    // 0x2284b0: r0 = AllocateContext()
    //     0x2284b0: bl              #0x136de9c  ; AllocateContextStub
    // 0x2284b4: mov             x3, x0
    // 0x2284b8: ldur            x2, [fp, #-8]
    // 0x2284bc: stur            x3, [fp, #-0x10]
    // 0x2284c0: ArrayStore: r3[0] = r2  ; List_8
    //     0x2284c0: stur            x2, [x3, #0x17]
    // 0x2284c4: LoadField: r0 = r2->field_2f
    //     0x2284c4: ldur            x0, [x2, #0x2f]
    // 0x2284c8: tbz             w0, #4, #0x2284dc
    // 0x2284cc: r0 = Null
    //     0x2284cc: mov             x0, NULL
    // 0x2284d0: LeaveFrame
    //     0x2284d0: mov             SP, fp
    //     0x2284d4: ldp             fp, lr, [SP], #0x10
    // 0x2284d8: ret
    //     0x2284d8: ret             
    // 0x2284dc: LoadField: r1 = r2->field_27
    //     0x2284dc: ldur            x1, [x2, #0x27]
    // 0x2284e0: cmp             x1, NULL
    // 0x2284e4: b.ne            #0x2284f0
    // 0x2284e8: mov             x0, x2
    // 0x2284ec: b               #0x228508
    // 0x2284f0: r0 = LoadClassIdInstr(r1)
    //     0x2284f0: ldur            x0, [x1, #-1]
    //     0x2284f4: ubfx            x0, x0, #0xc, #0x14
    // 0x2284f8: mov             lr, x0
    // 0x2284fc: ldr             lr, [x21, lr, lsl #3]
    // 0x228500: blr             lr
    // 0x228504: ldur            x0, [fp, #-8]
    // 0x228508: r0 = Duration()
    //     0x228508: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x22850c: mov             x3, x0
    // 0x228510: r0 = 30000000
    //     0x228510: movz            x0, #0xc380
    //     0x228514: movk            x0, #0x1c9, lsl #16
    // 0x228518: stur            x3, [fp, #-0x18]
    // 0x22851c: StoreField: r3->field_7 = r0
    //     0x22851c: stur            x0, [x3, #7]
    // 0x228520: ldur            x2, [fp, #-0x10]
    // 0x228524: r1 = Function '<anonymous closure>':.
    //     0x228524: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f698] AnonymousClosure: (0x228578), in [package:webview_navigation/webview_navigator.dart] WebviewNavigator::initializeTimerForLongSession (0x228490)
    //     0x228528: ldr             x1, [x1, #0x698]
    // 0x22852c: r0 = AllocateClosure()
    //     0x22852c: bl              #0x136e268  ; AllocateClosureStub
    // 0x228530: ldur            x2, [fp, #-0x18]
    // 0x228534: mov             x3, x0
    // 0x228538: r1 = Null
    //     0x228538: mov             x1, NULL
    // 0x22853c: r0 = Timer.periodic()
    //     0x22853c: bl              #0x1b6ae4  ; [dart:async] Timer::Timer.periodic
    // 0x228540: ldur            x1, [fp, #-8]
    // 0x228544: stur            x0, [x1, #0x27]
    // 0x228548: ldurb           w16, [x1, #-1]
    // 0x22854c: ldurb           w17, [x0, #-1]
    // 0x228550: and             x16, x17, x16, lsr #2
    // 0x228554: tst             x16, HEAP, lsr #32
    // 0x228558: b.eq            #0x228560
    // 0x22855c: r0 = WriteBarrierWrappers()
    //     0x22855c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x228560: r0 = Null
    //     0x228560: mov             x0, NULL
    // 0x228564: LeaveFrame
    //     0x228564: mov             SP, fp
    //     0x228568: ldp             fp, lr, [SP], #0x10
    // 0x22856c: ret
    //     0x22856c: ret             
    // 0x228570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x228570: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x228574: b               #0x2284ac
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x228578, size: 0x54
    // 0x228578: EnterFrame
    //     0x228578: stp             fp, lr, [SP, #-0x10]!
    //     0x22857c: mov             fp, SP
    // 0x228580: AllocStack(0x8)
    //     0x228580: sub             SP, SP, #8
    // 0x228584: CheckStackOverflow
    //     0x228584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x228588: cmp             SP, x16
    //     0x22858c: b.ls            #0x2285c4
    // 0x228590: r16 = Closure: () => void from Function 'setUserAsActive': static.
    //     0x228590: add             x16, PP, #0x24, lsl #12  ; [pp+0x24f18] Closure: () => void from Function 'setUserAsActive': static. (0x23d0e862784)
    //     0x228594: ldr             x16, [x16, #0xf18]
    // 0x228598: str             x16, [SP]
    // 0x22859c: r4 = 0
    //     0x22859c: movz            x4, #0
    // 0x2285a0: ldr             x0, [SP]
    // 0x2285a4: r16 = 2461257873860
    //     0x2285a4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f6a0] IMM: 0x23d0e66b9c4
    //     0x2285a8: add             x16, x16, #0x6a0
    // 0x2285ac: ldp             lr, x5, [x16]
    // 0x2285b0: blr             lr
    // 0x2285b4: r0 = Null
    //     0x2285b4: mov             x0, NULL
    // 0x2285b8: LeaveFrame
    //     0x2285b8: mov             SP, fp
    //     0x2285bc: ldp             fp, lr, [SP], #0x10
    // 0x2285c0: ret
    //     0x2285c0: ret             
    // 0x2285c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2285c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2285c8: b               #0x228590
  }
  _ loadWebView(/* No info */) async {
    // ** addr: 0x2fed60, size: 0xb4
    // 0x2fed60: EnterFrame
    //     0x2fed60: stp             fp, lr, [SP, #-0x10]!
    //     0x2fed64: mov             fp, SP
    // 0x2fed68: AllocStack(0x20)
    //     0x2fed68: sub             SP, SP, #0x20
    // 0x2fed6c: SetupParameters(WebviewNavigator this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x2fed6c: stur            NULL, [fp, #-8]
    //     0x2fed70: stur            x1, [fp, #-0x10]
    //     0x2fed74: stur            x2, [fp, #-0x18]
    // 0x2fed78: CheckStackOverflow
    //     0x2fed78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fed7c: cmp             SP, x16
    //     0x2fed80: b.ls            #0x2fee08
    // 0x2fed84: InitAsync() -> Future
    //     0x2fed84: mov             x0, NULL
    //     0x2fed88: bl              #0x1d29c  ; InitAsyncStub
    // 0x2fed8c: ldur            x2, [fp, #-0x10]
    // 0x2fed90: r1 = Function 'webAppCallback':.
    //     0x2fed90: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f578] AnonymousClosure: (0x303674), in [package:webview_navigation/webview_navigator.dart] WebviewNavigator::webAppCallback (0x302f88)
    //     0x2fed94: ldr             x1, [x1, #0x578]
    // 0x2fed98: r0 = AllocateClosure()
    //     0x2fed98: bl              #0x136e268  ; AllocateClosureStub
    // 0x2fed9c: mov             x1, x0
    // 0x2feda0: r0 = createWebViewListener()
    //     0x2feda0: bl              #0x3028fc  ; [package:native_webview/native_webview.dart] NativeWebviewEntryHelper::createWebViewListener
    // 0x2feda4: ldur            x1, [fp, #-0x10]
    // 0x2feda8: stur            x0, [x1, #7]
    // 0x2fedac: ldurb           w16, [x1, #-1]
    // 0x2fedb0: ldurb           w17, [x0, #-1]
    // 0x2fedb4: and             x16, x17, x16, lsr #2
    // 0x2fedb8: tst             x16, HEAP, lsr #32
    // 0x2fedbc: b.eq            #0x2fedc4
    // 0x2fedc0: r0 = WriteBarrierWrappers()
    //     0x2fedc0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2fedc4: ldur            x2, [fp, #-0x18]
    // 0x2fedc8: LoadField: r0 = r2->field_27
    //     0x2fedc8: ldur            x0, [x2, #0x27]
    // 0x2fedcc: cmp             x0, NULL
    // 0x2fedd0: b.eq            #0x2fee10
    // 0x2fedd4: tbnz            w0, #4, #0x2fedec
    // 0x2fedd8: r0 = _openNativeWebViewOrNavigateToGuestMode()
    //     0x2fedd8: bl              #0x2fefe0  ; [package:webview_navigation/webview_navigator.dart] WebviewNavigator::_openNativeWebViewOrNavigateToGuestMode
    // 0x2feddc: mov             x1, x0
    // 0x2fede0: stur            x1, [fp, #-0x20]
    // 0x2fede4: r0 = Await()
    //     0x2fede4: bl              #0x1d044  ; AwaitStub
    // 0x2fede8: b               #0x2fee00
    // 0x2fedec: LoadField: r3 = r1->field_37
    //     0x2fedec: ldur            x3, [x1, #0x37]
    // 0x2fedf0: LoadField: r1 = r3->field_1f
    //     0x2fedf0: ldur            x1, [x3, #0x1f]
    // 0x2fedf4: LoadField: r0 = r2->field_f
    //     0x2fedf4: ldur            x0, [x2, #0xf]
    // 0x2fedf8: mov             x2, x0
    // 0x2fedfc: r0 = launch()
    //     0x2fedfc: bl              #0x2fee14  ; [package:webview_navigation/launcher.dart] Launcher::launch
    // 0x2fee00: r0 = Null
    //     0x2fee00: mov             x0, NULL
    // 0x2fee04: r0 = ReturnAsyncNotFuture()
    //     0x2fee04: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x2fee08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fee08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fee0c: b               #0x2fed84
    // 0x2fee10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fee10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _openNativeWebViewOrNavigateToGuestMode(/* No info */) async {
    // ** addr: 0x2fefe0, size: 0x108
    // 0x2fefe0: EnterFrame
    //     0x2fefe0: stp             fp, lr, [SP, #-0x10]!
    //     0x2fefe4: mov             fp, SP
    // 0x2fefe8: AllocStack(0x30)
    //     0x2fefe8: sub             SP, SP, #0x30
    // 0x2fefec: SetupParameters(WebviewNavigator this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x2fefec: stur            NULL, [fp, #-8]
    //     0x2feff0: stur            x1, [fp, #-0x10]
    //     0x2feff4: stur            x2, [fp, #-0x18]
    // 0x2feff8: CheckStackOverflow
    //     0x2feff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2feffc: cmp             SP, x16
    //     0x2ff000: b.ls            #0x2ff0e0
    // 0x2ff004: r1 = 2
    //     0x2ff004: movz            x1, #0x2
    // 0x2ff008: r0 = AllocateContext()
    //     0x2ff008: bl              #0x136de9c  ; AllocateContextStub
    // 0x2ff00c: mov             x2, x0
    // 0x2ff010: ldur            x1, [fp, #-0x10]
    // 0x2ff014: stur            x2, [fp, #-0x20]
    // 0x2ff018: ArrayStore: r2[0] = r1  ; List_8
    //     0x2ff018: stur            x1, [x2, #0x17]
    // 0x2ff01c: ldur            x0, [fp, #-0x18]
    // 0x2ff020: StoreField: r2->field_1f = r0
    //     0x2ff020: stur            x0, [x2, #0x1f]
    // 0x2ff024: InitAsync() -> Future<void?>
    //     0x2ff024: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x2ff028: bl              #0x1d29c  ; InitAsyncStub
    // 0x2ff02c: ldur            x2, [fp, #-0x20]
    // 0x2ff030: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x2ff030: ldur            x0, [x2, #0x17]
    // 0x2ff034: LoadField: r1 = r0->field_37
    //     0x2ff034: ldur            x1, [x0, #0x37]
    // 0x2ff038: LoadField: r0 = r1->field_5f
    //     0x2ff038: ldur            x0, [x1, #0x5f]
    // 0x2ff03c: str             x0, [SP]
    // 0x2ff040: ClosureCall
    //     0x2ff040: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x2ff044: ldur            x2, [x0, #0x37]
    //     0x2ff048: blr             x2
    // 0x2ff04c: r16 = true
    //     0x2ff04c: add             x16, NULL, #0x20  ; true
    // 0x2ff050: cmp             x0, x16
    // 0x2ff054: b.eq            #0x2ff088
    // 0x2ff058: ldur            x0, [fp, #-0x20]
    // 0x2ff05c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x2ff05c: ldur            x1, [x0, #0x17]
    // 0x2ff060: LoadField: r3 = r1->field_3f
    //     0x2ff060: ldur            x3, [x1, #0x3f]
    // 0x2ff064: mov             x2, x0
    // 0x2ff068: stur            x3, [fp, #-0x18]
    // 0x2ff06c: r1 = Function '<anonymous closure>':.
    //     0x2ff06c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f668] AnonymousClosure: (0x30289c), of [package:webview_navigation/webview_navigator.dart] WebviewNavigator
    //     0x2ff070: ldr             x1, [x1, #0x668]
    // 0x2ff074: r0 = AllocateClosure()
    //     0x2ff074: bl              #0x136e268  ; AllocateClosureStub
    // 0x2ff078: ldur            x1, [fp, #-0x18]
    // 0x2ff07c: mov             x2, x0
    // 0x2ff080: r0 = any()
    //     0x2ff080: bl              #0x3a2b58  ; [dart:collection] ListBase::any
    // 0x2ff084: tbnz            w0, #4, #0x2ff0a8
    // 0x2ff088: ldur            x0, [fp, #-0x20]
    // 0x2ff08c: LoadField: r2 = r0->field_1f
    //     0x2ff08c: ldur            x2, [x0, #0x1f]
    // 0x2ff090: ldur            x1, [fp, #-0x10]
    // 0x2ff094: r0 = _loadWebApp()
    //     0x2ff094: bl              #0x2ff0e8  ; [package:webview_navigation/webview_navigator.dart] WebviewNavigator::_loadWebApp
    // 0x2ff098: mov             x1, x0
    // 0x2ff09c: stur            x1, [fp, #-0x18]
    // 0x2ff0a0: r0 = Await()
    //     0x2ff0a0: bl              #0x1d044  ; AwaitStub
    // 0x2ff0a4: b               #0x2ff0d8
    // 0x2ff0a8: ldur            x0, [fp, #-0x10]
    // 0x2ff0ac: LoadField: r1 = r0->field_37
    //     0x2ff0ac: ldur            x1, [x0, #0x37]
    // 0x2ff0b0: LoadField: r0 = r1->field_6f
    //     0x2ff0b0: ldur            x0, [x1, #0x6f]
    // 0x2ff0b4: cmp             x0, NULL
    // 0x2ff0b8: b.eq            #0x2ff0d8
    // 0x2ff0bc: ldur            x1, [fp, #-0x20]
    // 0x2ff0c0: LoadField: r2 = r1->field_1f
    //     0x2ff0c0: ldur            x2, [x1, #0x1f]
    // 0x2ff0c4: LoadField: r1 = r2->field_7
    //     0x2ff0c4: ldur            x1, [x2, #7]
    // 0x2ff0c8: stp             x1, x0, [SP]
    // 0x2ff0cc: ClosureCall
    //     0x2ff0cc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2ff0d0: ldur            x2, [x0, #0x37]
    //     0x2ff0d4: blr             x2
    // 0x2ff0d8: r0 = Null
    //     0x2ff0d8: mov             x0, NULL
    // 0x2ff0dc: r0 = ReturnAsyncNotFuture()
    //     0x2ff0dc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x2ff0e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ff0e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ff0e4: b               #0x2ff004
  }
  _ _loadWebApp(/* No info */) async {
    // ** addr: 0x2ff0e8, size: 0x58c
    // 0x2ff0e8: EnterFrame
    //     0x2ff0e8: stp             fp, lr, [SP, #-0x10]!
    //     0x2ff0ec: mov             fp, SP
    // 0x2ff0f0: AllocStack(0x198)
    //     0x2ff0f0: sub             SP, SP, #0x198
    // 0x2ff0f4: SetupParameters(WebviewNavigator this /* r1 => r1, fp-0xf8 */, dynamic _ /* r2 => r2, fp-0x100 */)
    //     0x2ff0f4: stur            NULL, [fp, #-8]
    //     0x2ff0f8: stur            x1, [fp, #-0xf8]
    //     0x2ff0fc: stur            x2, [fp, #-0x100]
    // 0x2ff100: CheckStackOverflow
    //     0x2ff100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ff104: cmp             SP, x16
    //     0x2ff108: b.ls            #0x2ff650
    // 0x2ff10c: InitAsync() -> Future<void?>
    //     0x2ff10c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x2ff110: bl              #0x1d29c  ; InitAsyncStub
    // 0x2ff114: ldur            x1, [fp, #-0x100]
    // 0x2ff118: LoadField: r0 = r1->field_47
    //     0x2ff118: ldur            x0, [x1, #0x47]
    // 0x2ff11c: cmp             x0, NULL
    // 0x2ff120: b.ne            #0x2ff12c
    // 0x2ff124: r3 = false
    //     0x2ff124: add             x3, NULL, #0x30  ; false
    // 0x2ff128: b               #0x2ff130
    // 0x2ff12c: mov             x3, x0
    // 0x2ff130: ldur            x2, [fp, #-0xf8]
    // 0x2ff134: r17 = -304
    //     0x2ff134: movn            x17, #0x12f
    // 0x2ff138: str             x3, [fp, x17]
    // 0x2ff13c: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x2ff13c: ldur            x4, [x1, #0x17]
    // 0x2ff140: r17 = -296
    //     0x2ff140: movn            x17, #0x127
    // 0x2ff144: str             x4, [fp, x17]
    // 0x2ff148: cmp             x4, NULL
    // 0x2ff14c: b.eq            #0x2ff658
    // 0x2ff150: LoadField: r5 = r1->field_f
    //     0x2ff150: ldur            x5, [x1, #0xf]
    // 0x2ff154: r17 = -288
    //     0x2ff154: movn            x17, #0x11f
    // 0x2ff158: str             x5, [fp, x17]
    // 0x2ff15c: cmp             x5, NULL
    // 0x2ff160: b.eq            #0x2ff65c
    // 0x2ff164: LoadField: r6 = r1->field_1f
    //     0x2ff164: ldur            x6, [x1, #0x1f]
    // 0x2ff168: r17 = -280
    //     0x2ff168: movn            x17, #0x117
    // 0x2ff16c: str             x6, [fp, x17]
    // 0x2ff170: LoadField: r0 = r2->field_37
    //     0x2ff170: ldur            x0, [x2, #0x37]
    // 0x2ff174: LoadField: r7 = r0->field_3f
    //     0x2ff174: ldur            x7, [x0, #0x3f]
    // 0x2ff178: cmp             x7, NULL
    // 0x2ff17c: b.ne            #0x2ff184
    // 0x2ff180: r7 = ""
    //     0x2ff180: ldr             x7, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2ff184: r17 = -272
    //     0x2ff184: movn            x17, #0x10f
    // 0x2ff188: str             x7, [fp, x17]
    // 0x2ff18c: LoadField: r8 = r0->field_77
    //     0x2ff18c: ldur            x8, [x0, #0x77]
    // 0x2ff190: r17 = -264
    //     0x2ff190: movn            x17, #0x107
    // 0x2ff194: str             x8, [fp, x17]
    // 0x2ff198: cmp             x8, NULL
    // 0x2ff19c: b.eq            #0x2ff660
    // 0x2ff1a0: str             x8, [SP]
    // 0x2ff1a4: mov             x0, x8
    // 0x2ff1a8: ClosureCall
    //     0x2ff1a8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x2ff1ac: ldur            x2, [x0, #0x37]
    //     0x2ff1b0: blr             x2
    // 0x2ff1b4: mov             x1, x0
    // 0x2ff1b8: ldur            x0, [fp, #-0x100]
    // 0x2ff1bc: r17 = -328
    //     0x2ff1bc: movn            x17, #0x147
    // 0x2ff1c0: str             x1, [fp, x17]
    // 0x2ff1c4: LoadField: r2 = r0->field_2f
    //     0x2ff1c4: ldur            x2, [x0, #0x2f]
    // 0x2ff1c8: r17 = -320
    //     0x2ff1c8: movn            x17, #0x13f
    // 0x2ff1cc: str             x2, [fp, x17]
    // 0x2ff1d0: cmp             x2, NULL
    // 0x2ff1d4: b.eq            #0x2ff664
    // 0x2ff1d8: ldur            x3, [fp, #-0xf8]
    // 0x2ff1dc: LoadField: r4 = r3->field_37
    //     0x2ff1dc: ldur            x4, [x3, #0x37]
    // 0x2ff1e0: LoadField: r5 = r4->field_47
    //     0x2ff1e0: ldur            x5, [x4, #0x47]
    // 0x2ff1e4: r17 = -312
    //     0x2ff1e4: movn            x17, #0x137
    // 0x2ff1e8: str             x5, [fp, x17]
    // 0x2ff1ec: cmp             x5, NULL
    // 0x2ff1f0: b.ne            #0x2ff1fc
    // 0x2ff1f4: r2 = Null
    //     0x2ff1f4: mov             x2, NULL
    // 0x2ff1f8: b               #0x2ff210
    // 0x2ff1fc: LoadField: r4 = r5->field_27
    //     0x2ff1fc: ldur            x4, [x5, #0x27]
    // 0x2ff200: r17 = -264
    //     0x2ff200: movn            x17, #0x107
    // 0x2ff204: str             x4, [fp, x17]
    // 0x2ff208: r0 = getAppVersion()
    //     0x2ff208: bl              #0x2026d8  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getAppVersion
    // 0x2ff20c: mov             x2, x0
    // 0x2ff210: mov             x0, x2
    // 0x2ff214: r17 = -264
    //     0x2ff214: movn            x17, #0x107
    // 0x2ff218: str             x2, [fp, x17]
    // 0x2ff21c: r1 = <String?>
    //     0x2ff21c: ldr             x1, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x2ff220: r0 = AwaitWithTypeCheck()
    //     0x2ff220: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0x2ff224: cmp             x0, NULL
    // 0x2ff228: b.ne            #0x2ff238
    // 0x2ff22c: r2 = "0.0.0"
    //     0x2ff22c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f670] "0.0.0"
    //     0x2ff230: ldr             x2, [x2, #0x670]
    // 0x2ff234: b               #0x2ff23c
    // 0x2ff238: mov             x2, x0
    // 0x2ff23c: ldur            x0, [fp, #-0x100]
    // 0x2ff240: r17 = -304
    //     0x2ff240: movn            x17, #0x12f
    // 0x2ff244: ldr             x1, [fp, x17]
    // 0x2ff248: r17 = -336
    //     0x2ff248: movn            x17, #0x14f
    // 0x2ff24c: str             x2, [fp, x17]
    // 0x2ff250: LoadField: r3 = r0->field_37
    //     0x2ff250: ldur            x3, [x0, #0x37]
    // 0x2ff254: r17 = -312
    //     0x2ff254: movn            x17, #0x137
    // 0x2ff258: str             x3, [fp, x17]
    // 0x2ff25c: tbnz            w1, #4, #0x2ff284
    // 0x2ff260: ldur            x4, [fp, #-0xf8]
    // 0x2ff264: LoadField: r5 = r4->field_37
    //     0x2ff264: ldur            x5, [x4, #0x37]
    // 0x2ff268: LoadField: r6 = r5->field_7f
    //     0x2ff268: ldur            x6, [x5, #0x7f]
    // 0x2ff26c: cmp             x6, NULL
    // 0x2ff270: b.ne            #0x2ff27c
    // 0x2ff274: r5 = ""
    //     0x2ff274: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2ff278: b               #0x2ff28c
    // 0x2ff27c: mov             x5, x6
    // 0x2ff280: b               #0x2ff28c
    // 0x2ff284: ldur            x4, [fp, #-0xf8]
    // 0x2ff288: r5 = ""
    //     0x2ff288: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2ff28c: r17 = -264
    //     0x2ff28c: movn            x17, #0x107
    // 0x2ff290: str             x5, [fp, x17]
    // 0x2ff294: tbnz            w1, #4, #0x2ff2b4
    // 0x2ff298: r0 = ipv4()
    //     0x2ff298: bl              #0x2ff99c  ; [package:dart_ipify/src/dart_ipify_base.dart] Ipify::ipv4
    // 0x2ff29c: mov             x1, x0
    // 0x2ff2a0: r17 = -344
    //     0x2ff2a0: movn            x17, #0x157
    // 0x2ff2a4: str             x1, [fp, x17]
    // 0x2ff2a8: r0 = Await()
    //     0x2ff2a8: bl              #0x1d044  ; AwaitStub
    // 0x2ff2ac: mov             x1, x0
    // 0x2ff2b0: b               #0x2ff2b8
    // 0x2ff2b4: r1 = ""
    //     0x2ff2b4: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2ff2b8: r17 = -304
    //     0x2ff2b8: movn            x17, #0x12f
    // 0x2ff2bc: ldr             x0, [fp, x17]
    // 0x2ff2c0: r17 = -344
    //     0x2ff2c0: movn            x17, #0x157
    // 0x2ff2c4: str             x1, [fp, x17]
    // 0x2ff2c8: tbnz            w0, #4, #0x2ff31c
    // 0x2ff2cc: ldur            x2, [fp, #-0xf8]
    // 0x2ff2d0: LoadField: r0 = r2->field_37
    //     0x2ff2d0: ldur            x0, [x2, #0x37]
    // 0x2ff2d4: LoadField: r3 = r0->field_87
    //     0x2ff2d4: ldur            x3, [x0, #0x87]
    // 0x2ff2d8: r17 = -304
    //     0x2ff2d8: movn            x17, #0x12f
    // 0x2ff2dc: str             x3, [fp, x17]
    // 0x2ff2e0: cmp             x3, NULL
    // 0x2ff2e4: b.ne            #0x2ff2f0
    // 0x2ff2e8: r0 = Null
    //     0x2ff2e8: mov             x0, NULL
    // 0x2ff2ec: b               #0x2ff304
    // 0x2ff2f0: str             x3, [SP]
    // 0x2ff2f4: mov             x0, x3
    // 0x2ff2f8: ClosureCall
    //     0x2ff2f8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x2ff2fc: ldur            x2, [x0, #0x37]
    //     0x2ff300: blr             x2
    // 0x2ff304: cmp             x0, NULL
    // 0x2ff308: b.ne            #0x2ff314
    // 0x2ff30c: r0 = _ConstMap len:0
    //     0x2ff30c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x2ff310: ldr             x0, [x0, #0x470]
    // 0x2ff314: mov             x1, x0
    // 0x2ff318: b               #0x2ff324
    // 0x2ff31c: r1 = _ConstMap len:0
    //     0x2ff31c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x2ff320: ldr             x1, [x1, #0x470]
    // 0x2ff324: ldur            x0, [fp, #-0x100]
    // 0x2ff328: r17 = -376
    //     0x2ff328: movn            x17, #0x177
    // 0x2ff32c: str             x1, [fp, x17]
    // 0x2ff330: LoadField: r2 = r0->field_4f
    //     0x2ff330: ldur            x2, [x0, #0x4f]
    // 0x2ff334: cmp             x2, NULL
    // 0x2ff338: b.ne            #0x2ff340
    // 0x2ff33c: r2 = true
    //     0x2ff33c: add             x2, NULL, #0x20  ; true
    // 0x2ff340: r17 = -368
    //     0x2ff340: movn            x17, #0x16f
    // 0x2ff344: str             x2, [fp, x17]
    // 0x2ff348: LoadField: r3 = r0->field_57
    //     0x2ff348: ldur            x3, [x0, #0x57]
    // 0x2ff34c: cmp             x3, NULL
    // 0x2ff350: b.ne            #0x2ff358
    // 0x2ff354: r3 = false
    //     0x2ff354: add             x3, NULL, #0x30  ; false
    // 0x2ff358: r17 = -360
    //     0x2ff358: movn            x17, #0x167
    // 0x2ff35c: str             x3, [fp, x17]
    // 0x2ff360: LoadField: r4 = r0->field_5f
    //     0x2ff360: ldur            x4, [x0, #0x5f]
    // 0x2ff364: cmp             x4, NULL
    // 0x2ff368: b.ne            #0x2ff370
    // 0x2ff36c: r4 = false
    //     0x2ff36c: add             x4, NULL, #0x30  ; false
    // 0x2ff370: r17 = -352
    //     0x2ff370: movn            x17, #0x15f
    // 0x2ff374: str             x4, [fp, x17]
    // 0x2ff378: LoadField: r5 = r0->field_67
    //     0x2ff378: ldur            x5, [x0, #0x67]
    // 0x2ff37c: cmp             x5, NULL
    // 0x2ff380: b.ne            #0x2ff38c
    // 0x2ff384: r20 = true
    //     0x2ff384: add             x20, NULL, #0x20  ; true
    // 0x2ff388: b               #0x2ff390
    // 0x2ff38c: mov             x20, x5
    // 0x2ff390: ldur            x6, [fp, #-0xf8]
    // 0x2ff394: r17 = -296
    //     0x2ff394: movn            x17, #0x127
    // 0x2ff398: ldr             x12, [fp, x17]
    // 0x2ff39c: r17 = -288
    //     0x2ff39c: movn            x17, #0x11f
    // 0x2ff3a0: ldr             x13, [fp, x17]
    // 0x2ff3a4: r17 = -280
    //     0x2ff3a4: movn            x17, #0x117
    // 0x2ff3a8: ldr             x14, [fp, x17]
    // 0x2ff3ac: r17 = -272
    //     0x2ff3ac: movn            x17, #0x10f
    // 0x2ff3b0: ldr             x19, [fp, x17]
    // 0x2ff3b4: r17 = -328
    //     0x2ff3b4: movn            x17, #0x147
    // 0x2ff3b8: ldr             x10, [fp, x17]
    // 0x2ff3bc: r17 = -320
    //     0x2ff3bc: movn            x17, #0x13f
    // 0x2ff3c0: ldr             x11, [fp, x17]
    // 0x2ff3c4: r17 = -336
    //     0x2ff3c4: movn            x17, #0x14f
    // 0x2ff3c8: ldr             x7, [fp, x17]
    // 0x2ff3cc: r17 = -312
    //     0x2ff3cc: movn            x17, #0x137
    // 0x2ff3d0: ldr             x8, [fp, x17]
    // 0x2ff3d4: r17 = -264
    //     0x2ff3d4: movn            x17, #0x107
    // 0x2ff3d8: ldr             x9, [fp, x17]
    // 0x2ff3dc: r17 = -344
    //     0x2ff3dc: movn            x17, #0x157
    // 0x2ff3e0: ldr             x5, [fp, x17]
    // 0x2ff3e4: r17 = -304
    //     0x2ff3e4: movn            x17, #0x12f
    // 0x2ff3e8: str             x20, [fp, x17]
    // 0x2ff3ec: r0 = WebViewParameters()
    //     0x2ff3ec: bl              #0x2ff990  ; AllocateWebViewParametersStub -> WebViewParameters (size=0x80)
    // 0x2ff3f0: mov             x3, x0
    // 0x2ff3f4: r17 = -296
    //     0x2ff3f4: movn            x17, #0x127
    // 0x2ff3f8: ldr             x0, [fp, x17]
    // 0x2ff3fc: r17 = -384
    //     0x2ff3fc: movn            x17, #0x17f
    // 0x2ff400: str             x3, [fp, x17]
    // 0x2ff404: StoreField: r3->field_7 = r0
    //     0x2ff404: stur            x0, [x3, #7]
    // 0x2ff408: r17 = -288
    //     0x2ff408: movn            x17, #0x11f
    // 0x2ff40c: ldr             x4, [fp, x17]
    // 0x2ff410: StoreField: r3->field_f = r4
    //     0x2ff410: stur            x4, [x3, #0xf]
    // 0x2ff414: r17 = -280
    //     0x2ff414: movn            x17, #0x117
    // 0x2ff418: ldr             x5, [fp, x17]
    // 0x2ff41c: ArrayStore: r3[0] = r5  ; List_8
    //     0x2ff41c: stur            x5, [x3, #0x17]
    // 0x2ff420: r17 = -272
    //     0x2ff420: movn            x17, #0x10f
    // 0x2ff424: ldr             x6, [fp, x17]
    // 0x2ff428: StoreField: r3->field_27 = r6
    //     0x2ff428: stur            x6, [x3, #0x27]
    // 0x2ff42c: r17 = -328
    //     0x2ff42c: movn            x17, #0x147
    // 0x2ff430: ldr             x7, [fp, x17]
    // 0x2ff434: StoreField: r3->field_1f = r7
    //     0x2ff434: stur            x7, [x3, #0x1f]
    // 0x2ff438: r17 = -320
    //     0x2ff438: movn            x17, #0x13f
    // 0x2ff43c: ldr             x8, [fp, x17]
    // 0x2ff440: StoreField: r3->field_2f = r8
    //     0x2ff440: stur            x8, [x3, #0x2f]
    // 0x2ff444: r17 = -336
    //     0x2ff444: movn            x17, #0x14f
    // 0x2ff448: ldr             x10, [fp, x17]
    // 0x2ff44c: StoreField: r3->field_37 = r10
    //     0x2ff44c: stur            x10, [x3, #0x37]
    // 0x2ff450: r17 = -312
    //     0x2ff450: movn            x17, #0x137
    // 0x2ff454: ldr             x11, [fp, x17]
    // 0x2ff458: StoreField: r3->field_3f = r11
    //     0x2ff458: stur            x11, [x3, #0x3f]
    // 0x2ff45c: r17 = -264
    //     0x2ff45c: movn            x17, #0x107
    // 0x2ff460: ldr             x12, [fp, x17]
    // 0x2ff464: StoreField: r3->field_47 = r12
    //     0x2ff464: stur            x12, [x3, #0x47]
    // 0x2ff468: r17 = -344
    //     0x2ff468: movn            x17, #0x157
    // 0x2ff46c: ldr             x13, [fp, x17]
    // 0x2ff470: StoreField: r3->field_4f = r13
    //     0x2ff470: stur            x13, [x3, #0x4f]
    // 0x2ff474: r17 = -376
    //     0x2ff474: movn            x17, #0x177
    // 0x2ff478: ldr             x14, [fp, x17]
    // 0x2ff47c: StoreField: r3->field_57 = r14
    //     0x2ff47c: stur            x14, [x3, #0x57]
    // 0x2ff480: r17 = -368
    //     0x2ff480: movn            x17, #0x16f
    // 0x2ff484: ldr             x19, [fp, x17]
    // 0x2ff488: StoreField: r3->field_5f = r19
    //     0x2ff488: stur            x19, [x3, #0x5f]
    // 0x2ff48c: r17 = -360
    //     0x2ff48c: movn            x17, #0x167
    // 0x2ff490: ldr             x20, [fp, x17]
    // 0x2ff494: StoreField: r3->field_67 = r20
    //     0x2ff494: stur            x20, [x3, #0x67]
    // 0x2ff498: r17 = -352
    //     0x2ff498: movn            x17, #0x15f
    // 0x2ff49c: ldr             x23, [fp, x17]
    // 0x2ff4a0: StoreField: r3->field_6f = r23
    //     0x2ff4a0: stur            x23, [x3, #0x6f]
    // 0x2ff4a4: r17 = -304
    //     0x2ff4a4: movn            x17, #0x12f
    // 0x2ff4a8: ldr             x24, [fp, x17]
    // 0x2ff4ac: StoreField: r3->field_77 = r24
    //     0x2ff4ac: stur            x24, [x3, #0x77]
    // 0x2ff4b0: ldur            x25, [fp, #-0xf8]
    // 0x2ff4b4: LoadField: r1 = r25->field_7
    //     0x2ff4b4: ldur            x1, [x25, #7]
    // 0x2ff4b8: r16 = Sentinel
    //     0x2ff4b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2ff4bc: cmp             x1, x16
    // 0x2ff4c0: b.eq            #0x2ff668
    // 0x2ff4c4: mov             x2, x3
    // 0x2ff4c8: r0 = showWebView()
    //     0x2ff4c8: bl              #0x2ff7c4  ; [package:native_webview/native_webview.dart] NativeWebview::showWebView
    // 0x2ff4cc: mov             x1, x0
    // 0x2ff4d0: r17 = -392
    //     0x2ff4d0: movn            x17, #0x187
    // 0x2ff4d4: str             x1, [fp, x17]
    // 0x2ff4d8: r0 = Await()
    //     0x2ff4d8: bl              #0x1d044  ; AwaitStub
    // 0x2ff4dc: mov             x1, x0
    // 0x2ff4e0: r17 = -392
    //     0x2ff4e0: movn            x17, #0x187
    // 0x2ff4e4: str             x1, [fp, x17]
    // 0x2ff4e8: r0 = LoadClassIdInstr(r1)
    //     0x2ff4e8: ldur            x0, [x1, #-1]
    //     0x2ff4ec: ubfx            x0, x0, #0xc, #0x14
    // 0x2ff4f0: r16 = "success"
    //     0x2ff4f0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe5a0] "success"
    //     0x2ff4f4: ldr             x16, [x16, #0x5a0]
    // 0x2ff4f8: stp             x16, x1, [SP]
    // 0x2ff4fc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x2ff4fc: movz            x17, #0x4c28
    //     0x2ff500: movk            x17, #0x1, lsl #16
    //     0x2ff504: add             lr, x0, x17
    //     0x2ff508: ldr             lr, [x21, lr, lsl #3]
    //     0x2ff50c: blr             lr
    // 0x2ff510: mov             x1, x0
    // 0x2ff514: ldur            x0, [fp, #-0xf8]
    // 0x2ff518: StoreField: r0->field_1f = r1
    //     0x2ff518: stur            x1, [x0, #0x1f]
    // 0x2ff51c: tbnz            w1, #4, #0x2ff618
    // 0x2ff520: ldur            x1, [fp, #-0x100]
    // 0x2ff524: LoadField: r2 = r1->field_3f
    //     0x2ff524: ldur            x2, [x1, #0x3f]
    // 0x2ff528: cmp             x2, NULL
    // 0x2ff52c: b.ne            #0x2ff538
    // 0x2ff530: r1 = false
    //     0x2ff530: add             x1, NULL, #0x30  ; false
    // 0x2ff534: b               #0x2ff53c
    // 0x2ff538: mov             x1, x2
    // 0x2ff53c: StoreField: r0->field_2f = r1
    //     0x2ff53c: stur            x1, [x0, #0x2f]
    // 0x2ff540: tbz             w1, #4, #0x2ff54c
    // 0x2ff544: mov             x1, x0
    // 0x2ff548: r0 = _startListeningWebAppActivity()
    //     0x2ff548: bl              #0x2ff674  ; [package:webview_navigation/webview_navigator.dart] WebviewNavigator::_startListeningWebAppActivity
    // 0x2ff54c: ldur            x1, [fp, #-0xf8]
    // 0x2ff550: r0 = initializeTimerForLongSession()
    //     0x2ff550: bl              #0x228490  ; [package:webview_navigation/webview_navigator.dart] WebviewNavigator::initializeTimerForLongSession
    // 0x2ff554: b               #0x2ff610
    // 0x2ff558: sub             SP, fp, #0x198
    // 0x2ff55c: mov             x4, x0
    // 0x2ff560: mov             x3, x1
    // 0x2ff564: stur            x0, [fp, #-0xf8]
    // 0x2ff568: stur            x1, [fp, #-0x100]
    // 0x2ff56c: r2 = Null
    //     0x2ff56c: mov             x2, NULL
    // 0x2ff570: r1 = Null
    //     0x2ff570: mov             x1, NULL
    // 0x2ff574: cmp             x0, NULL
    // 0x2ff578: b.eq            #0x2ff600
    // 0x2ff57c: tbz             w0, #0, #0x2ff600
    // 0x2ff580: r3 = LoadClassIdInstr(r0)
    //     0x2ff580: ldur            x3, [x0, #-1]
    //     0x2ff584: ubfx            x3, x3, #0xc, #0x14
    // 0x2ff588: r4 = LoadClassIdInstr(r0)
    //     0x2ff588: ldur            x4, [x0, #-1]
    //     0x2ff58c: ubfx            x4, x4, #0xc, #0x14
    // 0x2ff590: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x2ff594: ldr             x3, [x3, #0x18]
    // 0x2ff598: ldr             x3, [x3, x4, lsl #3]
    // 0x2ff59c: LoadField: r3 = r3->field_4f
    //     0x2ff59c: ldur            x3, [x3, #0x4f]
    // 0x2ff5a0: cmp             x3, NULL
    // 0x2ff5a4: b.eq            #0x2ff600
    // 0x2ff5a8: LoadField: r3 = r3->field_f
    //     0x2ff5a8: ldur            w3, [x3, #0xf]
    // 0x2ff5ac: lsr             x3, x3, #3
    // 0x2ff5b0: r17 = 19727
    //     0x2ff5b0: movz            x17, #0x4d0f
    // 0x2ff5b4: cmp             x3, x17
    // 0x2ff5b8: b.eq            #0x2ff608
    // 0x2ff5bc: r3 = SubtypeTestCache
    //     0x2ff5bc: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f678] SubtypeTestCache
    //     0x2ff5c0: ldr             x3, [x3, #0x678]
    // 0x2ff5c4: r30 = Subtype1TestCacheStub
    //     0x2ff5c4: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x2ff5c8: LoadField: r30 = r30->field_7
    //     0x2ff5c8: ldur            lr, [lr, #7]
    // 0x2ff5cc: blr             lr
    // 0x2ff5d0: cmp             x7, NULL
    // 0x2ff5d4: b.eq            #0x2ff5e0
    // 0x2ff5d8: tbnz            w7, #4, #0x2ff600
    // 0x2ff5dc: b               #0x2ff608
    // 0x2ff5e0: r8 = Exception
    //     0x2ff5e0: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f680] Type: Exception
    //     0x2ff5e4: ldr             x8, [x8, #0x680]
    // 0x2ff5e8: r3 = SubtypeTestCache
    //     0x2ff5e8: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f688] SubtypeTestCache
    //     0x2ff5ec: ldr             x3, [x3, #0x688]
    // 0x2ff5f0: r30 = InstanceOfStub
    //     0x2ff5f0: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x2ff5f4: LoadField: r30 = r30->field_7
    //     0x2ff5f4: ldur            lr, [lr, #7]
    // 0x2ff5f8: blr             lr
    // 0x2ff5fc: b               #0x2ff60c
    // 0x2ff600: r0 = false
    //     0x2ff600: add             x0, NULL, #0x30  ; false
    // 0x2ff604: b               #0x2ff60c
    // 0x2ff608: r0 = true
    //     0x2ff608: add             x0, NULL, #0x20  ; true
    // 0x2ff60c: tbnz            w0, #4, #0x2ff640
    // 0x2ff610: r0 = Null
    //     0x2ff610: mov             x0, NULL
    // 0x2ff614: r0 = ReturnAsyncNotFuture()
    //     0x2ff614: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x2ff618: r0 = _Exception()
    //     0x2ff618: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x2ff61c: mov             x1, x0
    // 0x2ff620: r0 = "WebView load failure"
    //     0x2ff620: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f690] "WebView load failure"
    //     0x2ff624: ldr             x0, [x0, #0x690]
    // 0x2ff628: r17 = -264
    //     0x2ff628: movn            x17, #0x107
    // 0x2ff62c: str             x1, [fp, x17]
    // 0x2ff630: StoreField: r1->field_7 = r0
    //     0x2ff630: stur            x0, [x1, #7]
    // 0x2ff634: mov             x0, x1
    // 0x2ff638: r0 = Throw()
    //     0x2ff638: bl              #0x136d1ac  ; ThrowStub
    // 0x2ff63c: brk             #0
    // 0x2ff640: ldur            x0, [fp, #-0xf8]
    // 0x2ff644: ldur            x1, [fp, #-0x100]
    // 0x2ff648: r0 = ReThrow()
    //     0x2ff648: bl              #0x136d180  ; ReThrowStub
    // 0x2ff64c: brk             #0
    // 0x2ff650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ff650: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ff654: b               #0x2ff10c
    // 0x2ff658: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2ff658: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2ff65c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2ff65c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2ff660: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2ff660: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x2ff664: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2ff664: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2ff668: r9 = nativeWebView
    //     0x2ff668: add             x9, PP, #0x25, lsl #12  ; [pp+0x252a0] Field <WebviewNavigator.nativeWebView>: late (offset: 0x8)
    //     0x2ff66c: ldr             x9, [x9, #0x2a0]
    // 0x2ff670: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2ff670: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _startListeningWebAppActivity(/* No info */) {
    // ** addr: 0x2ff674, size: 0xb0
    // 0x2ff674: EnterFrame
    //     0x2ff674: stp             fp, lr, [SP, #-0x10]!
    //     0x2ff678: mov             fp, SP
    // 0x2ff67c: AllocStack(0x10)
    //     0x2ff67c: sub             SP, SP, #0x10
    // 0x2ff680: SetupParameters(WebviewNavigator this /* r1 => r0, fp-0x10 */)
    //     0x2ff680: mov             x0, x1
    //     0x2ff684: stur            x1, [fp, #-0x10]
    // 0x2ff688: CheckStackOverflow
    //     0x2ff688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ff68c: cmp             SP, x16
    //     0x2ff690: b.ls            #0x2ff710
    // 0x2ff694: LoadField: r1 = r0->field_7
    //     0x2ff694: ldur            x1, [x0, #7]
    // 0x2ff698: r16 = Sentinel
    //     0x2ff698: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2ff69c: cmp             x1, x16
    // 0x2ff6a0: b.eq            #0x2ff718
    // 0x2ff6a4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x2ff6a4: ldur            x3, [x1, #0x17]
    // 0x2ff6a8: stur            x3, [fp, #-8]
    // 0x2ff6ac: cmp             x3, NULL
    // 0x2ff6b0: b.ne            #0x2ff6c0
    // 0x2ff6b4: mov             x1, x0
    // 0x2ff6b8: r0 = Null
    //     0x2ff6b8: mov             x0, NULL
    // 0x2ff6bc: b               #0x2ff6e4
    // 0x2ff6c0: mov             x2, x0
    // 0x2ff6c4: r1 = Function '_webAppActivityCallback@3291478532':.
    //     0x2ff6c4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f6b0] AnonymousClosure: (0x2ff724), in [package:webview_navigation/webview_navigator.dart] WebviewNavigator::_webAppActivityCallback (0x2ff75c)
    //     0x2ff6c8: ldr             x1, [x1, #0x6b0]
    // 0x2ff6cc: r0 = AllocateClosure()
    //     0x2ff6cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x2ff6d0: ldur            x1, [fp, #-8]
    // 0x2ff6d4: mov             x2, x0
    // 0x2ff6d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2ff6d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2ff6dc: r0 = listen()
    //     0x2ff6dc: bl              #0xf9737c  ; [dart:async] _ForwardingStream::listen
    // 0x2ff6e0: ldur            x1, [fp, #-0x10]
    // 0x2ff6e4: stur            x0, [x1, #0xf]
    // 0x2ff6e8: ldurb           w16, [x1, #-1]
    // 0x2ff6ec: ldurb           w17, [x0, #-1]
    // 0x2ff6f0: and             x16, x17, x16, lsr #2
    // 0x2ff6f4: tst             x16, HEAP, lsr #32
    // 0x2ff6f8: b.eq            #0x2ff700
    // 0x2ff6fc: r0 = WriteBarrierWrappers()
    //     0x2ff6fc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2ff700: r0 = Null
    //     0x2ff700: mov             x0, NULL
    // 0x2ff704: LeaveFrame
    //     0x2ff704: mov             SP, fp
    //     0x2ff708: ldp             fp, lr, [SP], #0x10
    // 0x2ff70c: ret
    //     0x2ff70c: ret             
    // 0x2ff710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ff710: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ff714: b               #0x2ff694
    // 0x2ff718: r9 = nativeWebView
    //     0x2ff718: add             x9, PP, #0x25, lsl #12  ; [pp+0x252a0] Field <WebviewNavigator.nativeWebView>: late (offset: 0x8)
    //     0x2ff71c: ldr             x9, [x9, #0x2a0]
    // 0x2ff720: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2ff720: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _webAppActivityCallback(dynamic, bool) {
    // ** addr: 0x2ff724, size: 0x38
    // 0x2ff724: EnterFrame
    //     0x2ff724: stp             fp, lr, [SP, #-0x10]!
    //     0x2ff728: mov             fp, SP
    // 0x2ff72c: ldr             x0, [fp, #0x18]
    // 0x2ff730: LoadField: r1 = r0->field_27
    //     0x2ff730: ldur            x1, [x0, #0x27]
    // 0x2ff734: CheckStackOverflow
    //     0x2ff734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ff738: cmp             SP, x16
    //     0x2ff73c: b.ls            #0x2ff754
    // 0x2ff740: ldr             x2, [fp, #0x10]
    // 0x2ff744: r0 = _webAppActivityCallback()
    //     0x2ff744: bl              #0x2ff75c  ; [package:webview_navigation/webview_navigator.dart] WebviewNavigator::_webAppActivityCallback
    // 0x2ff748: LeaveFrame
    //     0x2ff748: mov             SP, fp
    //     0x2ff74c: ldp             fp, lr, [SP], #0x10
    // 0x2ff750: ret
    //     0x2ff750: ret             
    // 0x2ff754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ff754: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ff758: b               #0x2ff740
  }
  _ _webAppActivityCallback(/* No info */) {
    // ** addr: 0x2ff75c, size: 0x68
    // 0x2ff75c: EnterFrame
    //     0x2ff75c: stp             fp, lr, [SP, #-0x10]!
    //     0x2ff760: mov             fp, SP
    // 0x2ff764: AllocStack(0x8)
    //     0x2ff764: sub             SP, SP, #8
    // 0x2ff768: CheckStackOverflow
    //     0x2ff768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ff76c: cmp             SP, x16
    //     0x2ff770: b.ls            #0x2ff7bc
    // 0x2ff774: tbz             w2, #4, #0x2ff788
    // 0x2ff778: r0 = Null
    //     0x2ff778: mov             x0, NULL
    // 0x2ff77c: LeaveFrame
    //     0x2ff77c: mov             SP, fp
    //     0x2ff780: ldp             fp, lr, [SP], #0x10
    // 0x2ff784: ret
    //     0x2ff784: ret             
    // 0x2ff788: r16 = Closure: () => void from Function 'setUserAsActive': static.
    //     0x2ff788: add             x16, PP, #0x24, lsl #12  ; [pp+0x24f18] Closure: () => void from Function 'setUserAsActive': static. (0x23d0e862784)
    //     0x2ff78c: ldr             x16, [x16, #0xf18]
    // 0x2ff790: str             x16, [SP]
    // 0x2ff794: r4 = 0
    //     0x2ff794: movz            x4, #0
    // 0x2ff798: ldr             x0, [SP]
    // 0x2ff79c: r16 = 2461257873860
    //     0x2ff79c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f6b8] IMM: 0x23d0e66b9c4
    //     0x2ff7a0: add             x16, x16, #0x6b8
    // 0x2ff7a4: ldp             lr, x5, [x16]
    // 0x2ff7a8: blr             lr
    // 0x2ff7ac: r0 = Null
    //     0x2ff7ac: mov             x0, NULL
    // 0x2ff7b0: LeaveFrame
    //     0x2ff7b0: mov             SP, fp
    //     0x2ff7b4: ldp             fp, lr, [SP], #0x10
    // 0x2ff7b8: ret
    //     0x2ff7b8: ret             
    // 0x2ff7bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ff7bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ff7c0: b               #0x2ff774
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x30289c, size: 0x60
    // 0x30289c: EnterFrame
    //     0x30289c: stp             fp, lr, [SP, #-0x10]!
    //     0x3028a0: mov             fp, SP
    // 0x3028a4: AllocStack(0x10)
    //     0x3028a4: sub             SP, SP, #0x10
    // 0x3028a8: ldr             x0, [fp, #0x18]
    // 0x3028ac: LoadField: r1 = r0->field_27
    //     0x3028ac: ldur            x1, [x0, #0x27]
    // 0x3028b0: CheckStackOverflow
    //     0x3028b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3028b4: cmp             SP, x16
    //     0x3028b8: b.ls            #0x3028f4
    // 0x3028bc: LoadField: r0 = r1->field_1f
    //     0x3028bc: ldur            x0, [x1, #0x1f]
    // 0x3028c0: LoadField: r1 = r0->field_7
    //     0x3028c0: ldur            x1, [x0, #7]
    // 0x3028c4: r0 = LoadClassIdInstr(r1)
    //     0x3028c4: ldur            x0, [x1, #-1]
    //     0x3028c8: ubfx            x0, x0, #0xc, #0x14
    // 0x3028cc: ldr             x16, [fp, #0x10]
    // 0x3028d0: stp             x16, x1, [SP]
    // 0x3028d4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3028d4: movz            x17, #0x4c28
    //     0x3028d8: movk            x17, #0x1, lsl #16
    //     0x3028dc: add             lr, x0, x17
    //     0x3028e0: ldr             lr, [x21, lr, lsl #3]
    //     0x3028e4: blr             lr
    // 0x3028e8: LeaveFrame
    //     0x3028e8: mov             SP, fp
    //     0x3028ec: ldp             fp, lr, [SP], #0x10
    // 0x3028f0: ret
    //     0x3028f0: ret             
    // 0x3028f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3028f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3028f8: b               #0x3028bc
  }
  _ webAppCallback(/* No info */) {
    // ** addr: 0x302f88, size: 0x18c
    // 0x302f88: EnterFrame
    //     0x302f88: stp             fp, lr, [SP, #-0x10]!
    //     0x302f8c: mov             fp, SP
    // 0x302f90: AllocStack(0x28)
    //     0x302f90: sub             SP, SP, #0x28
    // 0x302f94: SetupParameters(WebviewNavigator this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x302f94: mov             x0, x1
    //     0x302f98: stur            x1, [fp, #-0x10]
    //     0x302f9c: stur            x2, [fp, #-0x18]
    // 0x302fa0: CheckStackOverflow
    //     0x302fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x302fa4: cmp             SP, x16
    //     0x302fa8: b.ls            #0x303108
    // 0x302fac: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x302fac: ldur            x3, [x0, #0x17]
    // 0x302fb0: stur            x3, [fp, #-8]
    // 0x302fb4: cmp             x3, NULL
    // 0x302fb8: b.eq            #0x303110
    // 0x302fbc: r1 = <Map<String, dynamic>>
    //     0x302fbc: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x302fc0: r0 = _StreamSinkWrapper()
    //     0x302fc0: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x302fc4: mov             x1, x0
    // 0x302fc8: ldur            x0, [fp, #-8]
    // 0x302fcc: StoreField: r1->field_f = r0
    //     0x302fcc: stur            x0, [x1, #0xf]
    // 0x302fd0: ldur            x2, [fp, #-0x18]
    // 0x302fd4: r0 = add()
    //     0x302fd4: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x302fd8: ldur            x3, [fp, #-0x18]
    // 0x302fdc: r0 = LoadClassIdInstr(r3)
    //     0x302fdc: ldur            x0, [x3, #-1]
    //     0x302fe0: ubfx            x0, x0, #0xc, #0x14
    // 0x302fe4: mov             x1, x3
    // 0x302fe8: r2 = "action"
    //     0x302fe8: ldr             x2, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x302fec: mov             lr, x0
    // 0x302ff0: ldr             lr, [x21, lr, lsl #3]
    // 0x302ff4: blr             lr
    // 0x302ff8: stur            x0, [fp, #-8]
    // 0x302ffc: r16 = "backToHome"
    //     0x302ffc: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb08] "backToHome"
    //     0x303000: ldr             x16, [x16, #0xb08]
    // 0x303004: stp             x0, x16, [SP]
    // 0x303008: r0 = ==()
    //     0x303008: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x30300c: tbnz            w0, #4, #0x303024
    // 0x303010: ldur            x1, [fp, #-0x10]
    // 0x303014: r0 = _takeUserToBkashHome()
    //     0x303014: bl              #0x303260  ; [package:webview_navigation/webview_navigator.dart] WebviewNavigator::_takeUserToBkashHome
    // 0x303018: ldur            x1, [fp, #-0x10]
    // 0x30301c: r0 = _removeListeners()
    //     0x30301c: bl              #0x303114  ; [package:webview_navigation/webview_navigator.dart] WebviewNavigator::_removeListeners
    // 0x303020: b               #0x3030f8
    // 0x303024: r16 = "downloadStarted"
    //     0x303024: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f580] "downloadStarted"
    //     0x303028: ldr             x16, [x16, #0x580]
    // 0x30302c: ldur            lr, [fp, #-8]
    // 0x303030: stp             lr, x16, [SP]
    // 0x303034: r0 = ==()
    //     0x303034: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x303038: tbnz            w0, #4, #0x3030f8
    // 0x30303c: ldur            x0, [fp, #-0x10]
    // 0x303040: LoadField: r1 = r0->field_37
    //     0x303040: ldur            x1, [x0, #0x37]
    // 0x303044: LoadField: r0 = r1->field_f
    //     0x303044: ldur            x0, [x1, #0xf]
    // 0x303048: stur            x0, [fp, #-8]
    // 0x30304c: cmp             x0, NULL
    // 0x303050: b.eq            #0x3030f8
    // 0x303054: ldur            x3, [fp, #-0x18]
    // 0x303058: r1 = Null
    //     0x303058: mov             x1, NULL
    // 0x30305c: r2 = 4
    //     0x30305c: movz            x2, #0x4
    // 0x303060: r0 = AllocateArray()
    //     0x303060: bl              #0x136ef84  ; AllocateArrayStub
    // 0x303064: mov             x3, x0
    // 0x303068: stur            x3, [fp, #-0x10]
    // 0x30306c: r16 = "URL"
    //     0x30306c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f588] "URL"
    //     0x303070: ldr             x16, [x16, #0x588]
    // 0x303074: ArrayStore: r3[0] = r16  ; List_8
    //     0x303074: stur            x16, [x3, #0x17]
    // 0x303078: ldur            x1, [fp, #-0x18]
    // 0x30307c: r0 = LoadClassIdInstr(r1)
    //     0x30307c: ldur            x0, [x1, #-1]
    //     0x303080: ubfx            x0, x0, #0xc, #0x14
    // 0x303084: r2 = "URL"
    //     0x303084: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f588] "URL"
    //     0x303088: ldr             x2, [x2, #0x588]
    // 0x30308c: mov             lr, x0
    // 0x303090: ldr             lr, [x21, lr, lsl #3]
    // 0x303094: blr             lr
    // 0x303098: ldur            x1, [fp, #-0x10]
    // 0x30309c: add             x25, x1, #0x1f
    // 0x3030a0: str             x0, [x25]
    // 0x3030a4: tbz             w0, #0, #0x3030c0
    // 0x3030a8: ldurb           w16, [x1, #-1]
    // 0x3030ac: ldurb           w17, [x0, #-1]
    // 0x3030b0: and             x16, x17, x16, lsr #2
    // 0x3030b4: tst             x16, HEAP, lsr #32
    // 0x3030b8: b.eq            #0x3030c0
    // 0x3030bc: r0 = ArrayWriteBarrier()
    //     0x3030bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3030c0: r16 = <String, dynamic>
    //     0x3030c0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3030c4: ldur            lr, [fp, #-0x10]
    // 0x3030c8: stp             lr, x16, [SP]
    // 0x3030cc: r0 = Map._fromLiteral()
    //     0x3030cc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3030d0: mov             x1, x0
    // 0x3030d4: ldur            x0, [fp, #-8]
    // 0x3030d8: LoadField: r2 = r0->field_27
    //     0x3030d8: ldur            x2, [x0, #0x27]
    // 0x3030dc: str             x1, [SP]
    // 0x3030e0: mov             x1, x2
    // 0x3030e4: r2 = "bKash.events.webview.file.download"
    //     0x3030e4: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f590] "bKash.events.webview.file.download"
    //     0x3030e8: ldr             x2, [x2, #0x590]
    // 0x3030ec: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x3030ec: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x3030f0: ldr             x4, [x4, #0xd18]
    // 0x3030f4: r0 = trackEventWithStringEventType()
    //     0x3030f4: bl              #0x2b1510  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEventWithStringEventType
    // 0x3030f8: r0 = Null
    //     0x3030f8: mov             x0, NULL
    // 0x3030fc: LeaveFrame
    //     0x3030fc: mov             SP, fp
    //     0x303100: ldp             fp, lr, [SP], #0x10
    // 0x303104: ret
    //     0x303104: ret             
    // 0x303108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x303108: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30310c: b               #0x302fac
    // 0x303110: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x303110: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _removeListeners(/* No info */) {
    // ** addr: 0x303114, size: 0x74
    // 0x303114: EnterFrame
    //     0x303114: stp             fp, lr, [SP, #-0x10]!
    //     0x303118: mov             fp, SP
    // 0x30311c: AllocStack(0x8)
    //     0x30311c: sub             SP, SP, #8
    // 0x303120: SetupParameters(WebviewNavigator this /* r1 => r0, fp-0x8 */)
    //     0x303120: mov             x0, x1
    //     0x303124: stur            x1, [fp, #-8]
    // 0x303128: CheckStackOverflow
    //     0x303128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30312c: cmp             SP, x16
    //     0x303130: b.ls            #0x303180
    // 0x303134: mov             x2, x0
    // 0x303138: r1 = Function 'webAppCallback':.
    //     0x303138: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f578] AnonymousClosure: (0x303674), in [package:webview_navigation/webview_navigator.dart] WebviewNavigator::webAppCallback (0x302f88)
    //     0x30313c: ldr             x1, [x1, #0x578]
    // 0x303140: r0 = AllocateClosure()
    //     0x303140: bl              #0x136e268  ; AllocateClosureStub
    // 0x303144: mov             x1, x0
    // 0x303148: r0 = removeWebViewListener()
    //     0x303148: bl              #0x303188  ; [package:native_webview/native_webview.dart] NativeWebviewEntryHelper::removeWebViewListener
    // 0x30314c: ldur            x0, [fp, #-8]
    // 0x303150: LoadField: r1 = r0->field_f
    //     0x303150: ldur            x1, [x0, #0xf]
    // 0x303154: cmp             x1, NULL
    // 0x303158: b.eq            #0x303170
    // 0x30315c: r0 = LoadClassIdInstr(r1)
    //     0x30315c: ldur            x0, [x1, #-1]
    //     0x303160: ubfx            x0, x0, #0xc, #0x14
    // 0x303164: mov             lr, x0
    // 0x303168: ldr             lr, [x21, lr, lsl #3]
    // 0x30316c: blr             lr
    // 0x303170: r0 = Null
    //     0x303170: mov             x0, NULL
    // 0x303174: LeaveFrame
    //     0x303174: mov             SP, fp
    //     0x303178: ldp             fp, lr, [SP], #0x10
    // 0x30317c: ret
    //     0x30317c: ret             
    // 0x303180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x303180: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x303184: b               #0x303134
  }
  _ _takeUserToBkashHome(/* No info */) {
    // ** addr: 0x303260, size: 0x8c
    // 0x303260: EnterFrame
    //     0x303260: stp             fp, lr, [SP, #-0x10]!
    //     0x303264: mov             fp, SP
    // 0x303268: AllocStack(0x38)
    //     0x303268: sub             SP, SP, #0x38
    // 0x30326c: CheckStackOverflow
    //     0x30326c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x303270: cmp             SP, x16
    //     0x303274: b.ls            #0x3032e4
    // 0x303278: LoadField: r0 = r1->field_37
    //     0x303278: ldur            x0, [x1, #0x37]
    // 0x30327c: LoadField: r1 = r0->field_1f
    //     0x30327c: ldur            x1, [x0, #0x1f]
    // 0x303280: stur            x1, [fp, #-8]
    // 0x303284: r0 = HomePageRouteArguments()
    //     0x303284: bl              #0x303638  ; AllocateHomePageRouteArgumentsStub -> HomePageRouteArguments (size=0x18)
    // 0x303288: mov             x3, x0
    // 0x30328c: r0 = Instance_HomePageNavBarItem
    //     0x30328c: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f630] Obj!HomePageNavBarItem@14515371
    //     0x303290: ldr             x0, [x0, #0x630]
    // 0x303294: stur            x3, [fp, #-0x10]
    // 0x303298: StoreField: r3->field_7 = r0
    //     0x303298: stur            x0, [x3, #7]
    // 0x30329c: r1 = Function '<anonymous closure>':.
    //     0x30329c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f638] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x3032a0: ldr             x1, [x1, #0x638]
    // 0x3032a4: r2 = Null
    //     0x3032a4: mov             x2, NULL
    // 0x3032a8: r0 = AllocateClosure()
    //     0x3032a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x3032ac: r16 = <Object?>
    //     0x3032ac: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x3032b0: ldur            lr, [fp, #-8]
    // 0x3032b4: stp             lr, x16, [SP, #0x18]
    // 0x3032b8: r16 = "/"
    //     0x3032b8: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x3032bc: stp             x0, x16, [SP, #8]
    // 0x3032c0: ldur            x16, [fp, #-0x10]
    // 0x3032c4: str             x16, [SP]
    // 0x3032c8: r4 = const [0x1, 0x4, 0x4, 0x3, arguments, 0x3, null]
    //     0x3032c8: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef90] List(7) [0x1, 0x4, 0x4, 0x3, "arguments", 0x3, Null]
    //     0x3032cc: ldr             x4, [x4, #0xf90]
    // 0x3032d0: r0 = pushNamedAndRemoveUntil()
    //     0x3032d0: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0x3032d4: r0 = Null
    //     0x3032d4: mov             x0, NULL
    // 0x3032d8: LeaveFrame
    //     0x3032d8: mov             SP, fp
    //     0x3032dc: ldp             fp, lr, [SP], #0x10
    // 0x3032e0: ret
    //     0x3032e0: ret             
    // 0x3032e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3032e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3032e8: b               #0x303278
  }
  [closure] void webAppCallback(dynamic, Map<String, dynamic>) {
    // ** addr: 0x303674, size: 0x38
    // 0x303674: EnterFrame
    //     0x303674: stp             fp, lr, [SP, #-0x10]!
    //     0x303678: mov             fp, SP
    // 0x30367c: ldr             x0, [fp, #0x18]
    // 0x303680: LoadField: r1 = r0->field_27
    //     0x303680: ldur            x1, [x0, #0x27]
    // 0x303684: CheckStackOverflow
    //     0x303684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x303688: cmp             SP, x16
    //     0x30368c: b.ls            #0x3036a4
    // 0x303690: ldr             x2, [fp, #0x10]
    // 0x303694: r0 = webAppCallback()
    //     0x303694: bl              #0x302f88  ; [package:webview_navigation/webview_navigator.dart] WebviewNavigator::webAppCallback
    // 0x303698: LeaveFrame
    //     0x303698: mov             SP, fp
    //     0x30369c: ldp             fp, lr, [SP], #0x10
    // 0x3036a0: ret
    //     0x3036a0: ret             
    // 0x3036a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3036a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3036a8: b               #0x303690
  }
  _ WebviewNavigator(/* No info */) {
    // ** addr: 0x30559c, size: 0x108
    // 0x30559c: EnterFrame
    //     0x30559c: stp             fp, lr, [SP, #-0x10]!
    //     0x3055a0: mov             fp, SP
    // 0x3055a4: AllocStack(0x18)
    //     0x3055a4: sub             SP, SP, #0x18
    // 0x3055a8: r4 = Sentinel
    //     0x3055a8: ldr             x4, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3055ac: r3 = false
    //     0x3055ac: add             x3, NULL, #0x30  ; false
    // 0x3055b0: r0 = 2
    //     0x3055b0: movz            x0, #0x2
    // 0x3055b4: mov             x6, x1
    // 0x3055b8: mov             x5, x2
    // 0x3055bc: stur            x1, [fp, #-8]
    // 0x3055c0: stur            x2, [fp, #-0x10]
    // 0x3055c4: CheckStackOverflow
    //     0x3055c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3055c8: cmp             SP, x16
    //     0x3055cc: b.ls            #0x30569c
    // 0x3055d0: StoreField: r6->field_7 = r4
    //     0x3055d0: stur            x4, [x6, #7]
    // 0x3055d4: StoreField: r6->field_1f = r3
    //     0x3055d4: stur            x3, [x6, #0x1f]
    // 0x3055d8: StoreField: r6->field_2f = r3
    //     0x3055d8: stur            x3, [x6, #0x2f]
    // 0x3055dc: mov             x2, x0
    // 0x3055e0: r1 = Null
    //     0x3055e0: mov             x1, NULL
    // 0x3055e4: r0 = AllocateArray()
    //     0x3055e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3055e8: stur            x0, [fp, #-0x18]
    // 0x3055ec: r16 = "DISCOVER"
    //     0x3055ec: add             x16, PP, #0x25, lsl #12  ; [pp+0x25290] "DISCOVER"
    //     0x3055f0: ldr             x16, [x16, #0x290]
    // 0x3055f4: ArrayStore: r0[0] = r16  ; List_8
    //     0x3055f4: stur            x16, [x0, #0x17]
    // 0x3055f8: r1 = <String>
    //     0x3055f8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x3055fc: r0 = AllocateGrowableArray()
    //     0x3055fc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x305600: mov             x1, x0
    // 0x305604: ldur            x0, [fp, #-0x18]
    // 0x305608: ArrayStore: r1[0] = r0  ; List_8
    //     0x305608: stur            x0, [x1, #0x17]
    // 0x30560c: r0 = 2
    //     0x30560c: movz            x0, #0x2
    // 0x305610: StoreField: r1->field_f = r0
    //     0x305610: stur            x0, [x1, #0xf]
    // 0x305614: mov             x0, x1
    // 0x305618: ldur            x2, [fp, #-8]
    // 0x30561c: stur            x0, [x2, #0x3f]
    // 0x305620: ldurb           w16, [x2, #-1]
    // 0x305624: ldurb           w17, [x0, #-1]
    // 0x305628: and             x16, x17, x16, lsr #2
    // 0x30562c: tst             x16, HEAP, lsr #32
    // 0x305630: b.eq            #0x305638
    // 0x305634: r0 = WriteBarrierWrappers()
    //     0x305634: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x305638: ldur            x0, [fp, #-0x10]
    // 0x30563c: stur            x0, [x2, #0x37]
    // 0x305640: ldurb           w16, [x2, #-1]
    // 0x305644: ldurb           w17, [x0, #-1]
    // 0x305648: and             x16, x17, x16, lsr #2
    // 0x30564c: tst             x16, HEAP, lsr #32
    // 0x305650: b.eq            #0x305658
    // 0x305654: r0 = WriteBarrierWrappers()
    //     0x305654: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x305658: mov             x1, x2
    // 0x30565c: r0 = _startListeningSessionUpdate()
    //     0x30565c: bl              #0x3056a4  ; [package:webview_navigation/webview_navigator.dart] WebviewNavigator::_startListeningSessionUpdate
    // 0x305660: r1 = <Map<String, dynamic>>
    //     0x305660: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x305664: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x305664: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x305668: r0 = StreamController.broadcast()
    //     0x305668: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0x30566c: ldur            x1, [fp, #-8]
    // 0x305670: stur            x0, [x1, #0x17]
    // 0x305674: ldurb           w16, [x1, #-1]
    // 0x305678: ldurb           w17, [x0, #-1]
    // 0x30567c: and             x16, x17, x16, lsr #2
    // 0x305680: tst             x16, HEAP, lsr #32
    // 0x305684: b.eq            #0x30568c
    // 0x305688: r0 = WriteBarrierWrappers()
    //     0x305688: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x30568c: r0 = Null
    //     0x30568c: mov             x0, NULL
    // 0x305690: LeaveFrame
    //     0x305690: mov             SP, fp
    //     0x305694: ldp             fp, lr, [SP], #0x10
    // 0x305698: ret
    //     0x305698: ret             
    // 0x30569c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30569c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3056a0: b               #0x3055d0
  }
  _ _startListeningSessionUpdate(/* No info */) {
    // ** addr: 0x3056a4, size: 0x58
    // 0x3056a4: EnterFrame
    //     0x3056a4: stp             fp, lr, [SP, #-0x10]!
    //     0x3056a8: mov             fp, SP
    // 0x3056ac: AllocStack(0x8)
    //     0x3056ac: sub             SP, SP, #8
    // 0x3056b0: SetupParameters(WebviewNavigator this /* r1 => r2 */)
    //     0x3056b0: mov             x2, x1
    // 0x3056b4: CheckStackOverflow
    //     0x3056b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3056b8: cmp             SP, x16
    //     0x3056bc: b.ls            #0x3056f4
    // 0x3056c0: LoadField: r0 = r2->field_37
    //     0x3056c0: ldur            x0, [x2, #0x37]
    // 0x3056c4: LoadField: r3 = r0->field_7
    //     0x3056c4: ldur            x3, [x0, #7]
    // 0x3056c8: stur            x3, [fp, #-8]
    // 0x3056cc: r1 = Function '_closeWebViewOnSessionExpire@3291478532':.
    //     0x3056cc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25298] AnonymousClosure: (0x3056fc), in [package:webview_navigation/webview_navigator.dart] WebviewNavigator::_closeWebViewOnSessionExpire (0x305730)
    //     0x3056d0: ldr             x1, [x1, #0x298]
    // 0x3056d4: r0 = AllocateClosure()
    //     0x3056d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x3056d8: ldur            x1, [fp, #-8]
    // 0x3056dc: mov             x2, x0
    // 0x3056e0: r0 = addListener()
    //     0x3056e0: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x3056e4: r0 = Null
    //     0x3056e4: mov             x0, NULL
    // 0x3056e8: LeaveFrame
    //     0x3056e8: mov             SP, fp
    //     0x3056ec: ldp             fp, lr, [SP], #0x10
    // 0x3056f0: ret
    //     0x3056f0: ret             
    // 0x3056f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3056f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3056f8: b               #0x3056c0
  }
  [closure] Future<void> _closeWebViewOnSessionExpire(dynamic) {
    // ** addr: 0x3056fc, size: 0x34
    // 0x3056fc: EnterFrame
    //     0x3056fc: stp             fp, lr, [SP, #-0x10]!
    //     0x305700: mov             fp, SP
    // 0x305704: ldr             x0, [fp, #0x10]
    // 0x305708: LoadField: r1 = r0->field_27
    //     0x305708: ldur            x1, [x0, #0x27]
    // 0x30570c: CheckStackOverflow
    //     0x30570c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x305710: cmp             SP, x16
    //     0x305714: b.ls            #0x305728
    // 0x305718: r0 = _closeWebViewOnSessionExpire()
    //     0x305718: bl              #0x305730  ; [package:webview_navigation/webview_navigator.dart] WebviewNavigator::_closeWebViewOnSessionExpire
    // 0x30571c: LeaveFrame
    //     0x30571c: mov             SP, fp
    //     0x305720: ldp             fp, lr, [SP], #0x10
    // 0x305724: ret
    //     0x305724: ret             
    // 0x305728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x305728: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30572c: b               #0x305718
  }
  _ _closeWebViewOnSessionExpire(/* No info */) async {
    // ** addr: 0x305730, size: 0xb4
    // 0x305730: EnterFrame
    //     0x305730: stp             fp, lr, [SP, #-0x10]!
    //     0x305734: mov             fp, SP
    // 0x305738: AllocStack(0x20)
    //     0x305738: sub             SP, SP, #0x20
    // 0x30573c: SetupParameters(WebviewNavigator this /* r1 => r1, fp-0x10 */)
    //     0x30573c: stur            NULL, [fp, #-8]
    //     0x305740: stur            x1, [fp, #-0x10]
    // 0x305744: CheckStackOverflow
    //     0x305744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x305748: cmp             SP, x16
    //     0x30574c: b.ls            #0x3057cc
    // 0x305750: InitAsync() -> Future<void?>
    //     0x305750: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x305754: bl              #0x1d29c  ; InitAsyncStub
    // 0x305758: ldur            x1, [fp, #-0x10]
    // 0x30575c: LoadField: r0 = r1->field_37
    //     0x30575c: ldur            x0, [x1, #0x37]
    // 0x305760: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x305760: ldur            x2, [x0, #0x17]
    // 0x305764: cmp             x2, NULL
    // 0x305768: b.eq            #0x3057d4
    // 0x30576c: str             x2, [SP]
    // 0x305770: mov             x0, x2
    // 0x305774: ClosureCall
    //     0x305774: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x305778: ldur            x2, [x0, #0x37]
    //     0x30577c: blr             x2
    // 0x305780: r16 = true
    //     0x305780: add             x16, NULL, #0x20  ; true
    // 0x305784: cmp             x0, x16
    // 0x305788: b.ne            #0x3057c4
    // 0x30578c: ldur            x0, [fp, #-0x10]
    // 0x305790: LoadField: r1 = r0->field_1f
    //     0x305790: ldur            x1, [x0, #0x1f]
    // 0x305794: tbnz            w1, #4, #0x3057c4
    // 0x305798: LoadField: r1 = r0->field_7
    //     0x305798: ldur            x1, [x0, #7]
    // 0x30579c: r16 = Sentinel
    //     0x30579c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3057a0: cmp             x1, x16
    // 0x3057a4: b.eq            #0x3057d8
    // 0x3057a8: r0 = closeWebView()
    //     0x3057a8: bl              #0x3057e4  ; [package:native_webview/native_webview.dart] NativeWebview::closeWebView
    // 0x3057ac: mov             x1, x0
    // 0x3057b0: stur            x1, [fp, #-0x18]
    // 0x3057b4: r0 = Await()
    //     0x3057b4: bl              #0x1d044  ; AwaitStub
    // 0x3057b8: ldur            x1, [fp, #-0x10]
    // 0x3057bc: r2 = false
    //     0x3057bc: add             x2, NULL, #0x30  ; false
    // 0x3057c0: StoreField: r1->field_1f = r2
    //     0x3057c0: stur            x2, [x1, #0x1f]
    // 0x3057c4: r0 = Null
    //     0x3057c4: mov             x0, NULL
    // 0x3057c8: r0 = ReturnAsyncNotFuture()
    //     0x3057c8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x3057cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3057cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3057d0: b               #0x305750
    // 0x3057d4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3057d4: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x3057d8: r9 = nativeWebView
    //     0x3057d8: add             x9, PP, #0x25, lsl #12  ; [pp+0x252a0] Field <WebviewNavigator.nativeWebView>: late (offset: 0x8)
    //     0x3057dc: ldr             x9, [x9, #0x2a0]
    // 0x3057e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3057e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x4d158c, size: 0xdc
    // 0x4d158c: EnterFrame
    //     0x4d158c: stp             fp, lr, [SP, #-0x10]!
    //     0x4d1590: mov             fp, SP
    // 0x4d1594: AllocStack(0x10)
    //     0x4d1594: sub             SP, SP, #0x10
    // 0x4d1598: SetupParameters(WebviewNavigator this /* r1 => r2, fp-0x8 */)
    //     0x4d1598: mov             x2, x1
    //     0x4d159c: stur            x1, [fp, #-8]
    // 0x4d15a0: CheckStackOverflow
    //     0x4d15a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d15a4: cmp             SP, x16
    //     0x4d15a8: b.ls            #0x4d1660
    // 0x4d15ac: LoadField: r1 = r2->field_27
    //     0x4d15ac: ldur            x1, [x2, #0x27]
    // 0x4d15b0: cmp             x1, NULL
    // 0x4d15b4: b.ne            #0x4d15c0
    // 0x4d15b8: mov             x0, x2
    // 0x4d15bc: b               #0x4d15d8
    // 0x4d15c0: r0 = LoadClassIdInstr(r1)
    //     0x4d15c0: ldur            x0, [x1, #-1]
    //     0x4d15c4: ubfx            x0, x0, #0xc, #0x14
    // 0x4d15c8: mov             lr, x0
    // 0x4d15cc: ldr             lr, [x21, lr, lsl #3]
    // 0x4d15d0: blr             lr
    // 0x4d15d4: ldur            x0, [fp, #-8]
    // 0x4d15d8: mov             x2, x0
    // 0x4d15dc: r1 = Function 'webAppCallback':.
    //     0x4d15dc: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f578] AnonymousClosure: (0x303674), in [package:webview_navigation/webview_navigator.dart] WebviewNavigator::webAppCallback (0x302f88)
    //     0x4d15e0: ldr             x1, [x1, #0x578]
    // 0x4d15e4: r0 = AllocateClosure()
    //     0x4d15e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x4d15e8: mov             x1, x0
    // 0x4d15ec: r0 = removeWebViewListener()
    //     0x4d15ec: bl              #0x303188  ; [package:native_webview/native_webview.dart] NativeWebviewEntryHelper::removeWebViewListener
    // 0x4d15f0: ldur            x2, [fp, #-8]
    // 0x4d15f4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4d15f4: ldur            x1, [x2, #0x17]
    // 0x4d15f8: cmp             x1, NULL
    // 0x4d15fc: b.eq            #0x4d1608
    // 0x4d1600: r0 = close()
    //     0x4d1600: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0x4d1604: ldur            x2, [fp, #-8]
    // 0x4d1608: LoadField: r1 = r2->field_f
    //     0x4d1608: ldur            x1, [x2, #0xf]
    // 0x4d160c: cmp             x1, NULL
    // 0x4d1610: b.eq            #0x4d162c
    // 0x4d1614: r0 = LoadClassIdInstr(r1)
    //     0x4d1614: ldur            x0, [x1, #-1]
    //     0x4d1618: ubfx            x0, x0, #0xc, #0x14
    // 0x4d161c: mov             lr, x0
    // 0x4d1620: ldr             lr, [x21, lr, lsl #3]
    // 0x4d1624: blr             lr
    // 0x4d1628: ldur            x2, [fp, #-8]
    // 0x4d162c: LoadField: r0 = r2->field_37
    //     0x4d162c: ldur            x0, [x2, #0x37]
    // 0x4d1630: LoadField: r3 = r0->field_7
    //     0x4d1630: ldur            x3, [x0, #7]
    // 0x4d1634: stur            x3, [fp, #-0x10]
    // 0x4d1638: r1 = Function '_closeWebViewOnSessionExpire@3291478532':.
    //     0x4d1638: add             x1, PP, #0x25, lsl #12  ; [pp+0x25298] AnonymousClosure: (0x3056fc), in [package:webview_navigation/webview_navigator.dart] WebviewNavigator::_closeWebViewOnSessionExpire (0x305730)
    //     0x4d163c: ldr             x1, [x1, #0x298]
    // 0x4d1640: r0 = AllocateClosure()
    //     0x4d1640: bl              #0x136e268  ; AllocateClosureStub
    // 0x4d1644: ldur            x1, [fp, #-0x10]
    // 0x4d1648: mov             x2, x0
    // 0x4d164c: r0 = removeListener()
    //     0x4d164c: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x4d1650: r0 = Null
    //     0x4d1650: mov             x0, NULL
    // 0x4d1654: LeaveFrame
    //     0x4d1654: mov             SP, fp
    //     0x4d1658: ldp             fp, lr, [SP], #0x10
    // 0x4d165c: ret
    //     0x4d165c: ret             
    // 0x4d1660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d1660: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d1664: b               #0x4d15ac
  }
}
