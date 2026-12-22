// lib: , url: package:in_app_browser/src/ui/in_app_browser_app_bar.dart

// class id: 1053983, size: 0x8
class :: {
}

// class id: 5648, size: 0x48, field offset: 0x20
class _InAppBrowserAppBarState extends State<dynamic> {

  late InAppBrowserInitializationProperties _initializationProperties; // offset: 0x38
  late Duration _customPopupDialogTransitionDuration; // offset: 0x40

  _ build(/* No info */) {
    // ** addr: 0x7cc04c, size: 0x248
    // 0x7cc04c: EnterFrame
    //     0x7cc04c: stp             fp, lr, [SP, #-0x10]!
    //     0x7cc050: mov             fp, SP
    // 0x7cc054: AllocStack(0x78)
    //     0x7cc054: sub             SP, SP, #0x78
    // 0x7cc058: SetupParameters(_InAppBrowserAppBarState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x7cc058: mov             x0, x1
    //     0x7cc05c: stur            x1, [fp, #-8]
    //     0x7cc060: mov             x1, x2
    //     0x7cc064: stur            x2, [fp, #-0x10]
    // 0x7cc068: CheckStackOverflow
    //     0x7cc068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cc06c: cmp             SP, x16
    //     0x7cc070: b.ls            #0x7cc288
    // 0x7cc074: r1 = 2
    //     0x7cc074: movz            x1, #0x2
    // 0x7cc078: r0 = AllocateContext()
    //     0x7cc078: bl              #0x136de9c  ; AllocateContextStub
    // 0x7cc07c: mov             x1, x0
    // 0x7cc080: ldur            x0, [fp, #-8]
    // 0x7cc084: stur            x1, [fp, #-0x18]
    // 0x7cc088: ArrayStore: r1[0] = r0  ; List_8
    //     0x7cc088: stur            x0, [x1, #0x17]
    // 0x7cc08c: ldur            x2, [fp, #-0x10]
    // 0x7cc090: StoreField: r1->field_1f = r2
    //     0x7cc090: stur            x2, [x1, #0x1f]
    // 0x7cc094: r0 = CustomNavigatorLeadingWidget()
    //     0x7cc094: bl              #0x7cc2c8  ; AllocateCustomNavigatorLeadingWidgetStub -> CustomNavigatorLeadingWidget (size=0x18)
    // 0x7cc098: mov             x1, x0
    // 0x7cc09c: r0 = true
    //     0x7cc09c: add             x0, NULL, #0x20  ; true
    // 0x7cc0a0: stur            x1, [fp, #-0x20]
    // 0x7cc0a4: StoreField: r1->field_f = r0
    //     0x7cc0a4: stur            x0, [x1, #0xf]
    // 0x7cc0a8: r0 = IconThemeData()
    //     0x7cc0a8: bl              #0x1c0a98  ; AllocateIconThemeDataStub -> IconThemeData (size=0x50)
    // 0x7cc0ac: mov             x2, x0
    // 0x7cc0b0: r0 = Instance_Color
    //     0x7cc0b0: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x7cc0b4: stur            x2, [fp, #-0x28]
    // 0x7cc0b8: StoreField: r2->field_2f = r0
    //     0x7cc0b8: stur            x0, [x2, #0x2f]
    // 0x7cc0bc: ldur            x0, [fp, #-8]
    // 0x7cc0c0: LoadField: r1 = r0->field_f
    //     0x7cc0c0: ldur            x1, [x0, #0xf]
    // 0x7cc0c4: cmp             x1, NULL
    // 0x7cc0c8: b.eq            #0x7cc290
    // 0x7cc0cc: ldur            x1, [fp, #-0x10]
    // 0x7cc0d0: r0 = of()
    //     0x7cc0d0: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7cc0d4: LoadField: r1 = r0->field_af
    //     0x7cc0d4: ldur            x1, [x0, #0xaf]
    // 0x7cc0d8: ldur            x2, [fp, #-0x18]
    // 0x7cc0dc: stur            x1, [fp, #-8]
    // 0x7cc0e0: LoadField: r0 = r2->field_1f
    //     0x7cc0e0: ldur            x0, [x2, #0x1f]
    // 0x7cc0e4: r16 = <InAppBrowserBloc>
    //     0x7cc0e4: add             x16, PP, #0x51, lsl #12  ; [pp+0x511f8] TypeArguments: <InAppBrowserBloc>
    //     0x7cc0e8: ldr             x16, [x16, #0x1f8]
    // 0x7cc0ec: stp             x0, x16, [SP]
    // 0x7cc0f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7cc0f0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7cc0f4: r0 = of()
    //     0x7cc0f4: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x7cc0f8: ldur            x2, [fp, #-0x18]
    // 0x7cc0fc: r1 = Function '<anonymous closure>':.
    //     0x7cc0fc: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbdd38] AnonymousClosure: (0x7d8b10), in [package:in_app_browser/src/ui/in_app_browser_app_bar.dart] _InAppBrowserAppBarState::build (0x7cc04c)
    //     0x7cc100: ldr             x1, [x1, #0xd38]
    // 0x7cc104: stur            x0, [fp, #-0x10]
    // 0x7cc108: r0 = AllocateClosure()
    //     0x7cc108: bl              #0x136e268  ; AllocateClosureStub
    // 0x7cc10c: r1 = <InAppBrowserBloc, InAppBrowserState>
    //     0x7cc10c: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbdd40] TypeArguments: <InAppBrowserBloc, InAppBrowserState>
    //     0x7cc110: ldr             x1, [x1, #0xd40]
    // 0x7cc114: stur            x0, [fp, #-0x30]
    // 0x7cc118: r0 = BlocBuilder()
    //     0x7cc118: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x7cc11c: mov             x3, x0
    // 0x7cc120: ldur            x0, [fp, #-0x30]
    // 0x7cc124: stur            x3, [fp, #-0x38]
    // 0x7cc128: StoreField: r3->field_27 = r0
    //     0x7cc128: stur            x0, [x3, #0x27]
    // 0x7cc12c: ldur            x0, [fp, #-0x10]
    // 0x7cc130: ArrayStore: r3[0] = r0  ; List_8
    //     0x7cc130: stur            x0, [x3, #0x17]
    // 0x7cc134: ldur            x2, [fp, #-0x18]
    // 0x7cc138: r1 = Function '<anonymous closure>':.
    //     0x7cc138: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbdd48] AnonymousClosure: (0x7d8980), in [package:in_app_browser/src/ui/in_app_browser_app_bar.dart] _InAppBrowserAppBarState::build (0x7cc04c)
    //     0x7cc13c: ldr             x1, [x1, #0xd48]
    // 0x7cc140: r0 = AllocateClosure()
    //     0x7cc140: bl              #0x136e268  ; AllocateClosureStub
    // 0x7cc144: mov             x1, x0
    // 0x7cc148: ldur            x0, [fp, #-0x38]
    // 0x7cc14c: StoreField: r0->field_1f = r1
    //     0x7cc14c: stur            x1, [x0, #0x1f]
    // 0x7cc150: r0 = Icon()
    //     0x7cc150: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0x7cc154: mov             x3, x0
    // 0x7cc158: r0 = Instance_IconData
    //     0x7cc158: add             x0, PP, #0xbd, lsl #12  ; [pp+0xbdd50] Obj!IconData@1444cb21
    //     0x7cc15c: ldr             x0, [x0, #0xd50]
    // 0x7cc160: stur            x3, [fp, #-0x10]
    // 0x7cc164: StoreField: r3->field_f = r0
    //     0x7cc164: stur            x0, [x3, #0xf]
    // 0x7cc168: r0 = 30.000000
    //     0x7cc168: add             x0, PP, #0x61, lsl #12  ; [pp+0x618f8] 30
    //     0x7cc16c: ldr             x0, [x0, #0x8f8]
    // 0x7cc170: ArrayStore: r3[0] = r0  ; List_8
    //     0x7cc170: stur            x0, [x3, #0x17]
    // 0x7cc174: ldur            x2, [fp, #-0x18]
    // 0x7cc178: r1 = Function '<anonymous closure>':.
    //     0x7cc178: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbdd58] AnonymousClosure: (0x7cc608), in [package:in_app_browser/src/ui/in_app_browser_app_bar.dart] _InAppBrowserAppBarState::build (0x7cc04c)
    //     0x7cc17c: ldr             x1, [x1, #0xd58]
    // 0x7cc180: r0 = AllocateClosure()
    //     0x7cc180: bl              #0x136e268  ; AllocateClosureStub
    // 0x7cc184: r1 = Null
    //     0x7cc184: mov             x1, NULL
    // 0x7cc188: stur            x0, [fp, #-0x30]
    // 0x7cc18c: r0 = PopupMenuButton()
    //     0x7cc18c: bl              #0x7cc2b8  ; AllocatePopupMenuButtonStub -> PopupMenuButton<X0> (size=0x108)
    // 0x7cc190: mov             x3, x0
    // 0x7cc194: ldur            x0, [fp, #-0x30]
    // 0x7cc198: stur            x3, [fp, #-0x40]
    // 0x7cc19c: ArrayStore: r3[0] = r0  ; List_8
    //     0x7cc19c: stur            x0, [x3, #0x17]
    // 0x7cc1a0: ldur            x2, [fp, #-0x18]
    // 0x7cc1a4: r1 = Function '<anonymous closure>':.
    //     0x7cc1a4: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbdd60] AnonymousClosure: (0x7cc2d4), in [package:in_app_browser/src/ui/in_app_browser_app_bar.dart] _InAppBrowserAppBarState::build (0x7cc04c)
    //     0x7cc1a8: ldr             x1, [x1, #0xd60]
    // 0x7cc1ac: r0 = AllocateClosure()
    //     0x7cc1ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x7cc1b0: mov             x1, x0
    // 0x7cc1b4: ldur            x0, [fp, #-0x40]
    // 0x7cc1b8: StoreField: r0->field_2f = r1
    //     0x7cc1b8: stur            x1, [x0, #0x2f]
    // 0x7cc1bc: r1 = Instance_EdgeInsets
    //     0x7cc1bc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0x7cc1c0: ldr             x1, [x1, #0xfd0]
    // 0x7cc1c4: StoreField: r0->field_5f = r1
    //     0x7cc1c4: stur            x1, [x0, #0x5f]
    // 0x7cc1c8: ldur            x1, [fp, #-0x10]
    // 0x7cc1cc: StoreField: r0->field_87 = r1
    //     0x7cc1cc: stur            x1, [x0, #0x87]
    // 0x7cc1d0: r1 = Instance_Offset
    //     0x7cc1d0: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbdd68] Obj!Offset@145076c1
    //     0x7cc1d4: ldr             x1, [x1, #0xd68]
    // 0x7cc1d8: StoreField: r0->field_8f = r1
    //     0x7cc1d8: stur            x1, [x0, #0x8f]
    // 0x7cc1dc: r1 = true
    //     0x7cc1dc: add             x1, NULL, #0x20  ; true
    // 0x7cc1e0: StoreField: r0->field_97 = r1
    //     0x7cc1e0: stur            x1, [x0, #0x97]
    // 0x7cc1e4: r1 = Instance_Clip
    //     0x7cc1e4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7cc1e8: ldr             x1, [x1, #0x480]
    // 0x7cc1ec: StoreField: r0->field_d7 = r1
    //     0x7cc1ec: stur            x1, [x0, #0xd7]
    // 0x7cc1f0: r1 = false
    //     0x7cc1f0: add             x1, NULL, #0x30  ; false
    // 0x7cc1f4: StoreField: r0->field_df = r1
    //     0x7cc1f4: stur            x1, [x0, #0xdf]
    // 0x7cc1f8: r1 = Null
    //     0x7cc1f8: mov             x1, NULL
    // 0x7cc1fc: r2 = 2
    //     0x7cc1fc: movz            x2, #0x2
    // 0x7cc200: r0 = AllocateArray()
    //     0x7cc200: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7cc204: mov             x2, x0
    // 0x7cc208: ldur            x0, [fp, #-0x40]
    // 0x7cc20c: stur            x2, [fp, #-0x10]
    // 0x7cc210: ArrayStore: r2[0] = r0  ; List_8
    //     0x7cc210: stur            x0, [x2, #0x17]
    // 0x7cc214: r1 = <Widget>
    //     0x7cc214: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7cc218: r0 = AllocateGrowableArray()
    //     0x7cc218: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7cc21c: mov             x1, x0
    // 0x7cc220: ldur            x0, [fp, #-0x10]
    // 0x7cc224: stur            x1, [fp, #-0x18]
    // 0x7cc228: ArrayStore: r1[0] = r0  ; List_8
    //     0x7cc228: stur            x0, [x1, #0x17]
    // 0x7cc22c: r0 = 2
    //     0x7cc22c: movz            x0, #0x2
    // 0x7cc230: StoreField: r1->field_f = r0
    //     0x7cc230: stur            x0, [x1, #0xf]
    // 0x7cc234: r0 = AppBar()
    //     0x7cc234: bl              #0x4bbd3c  ; AllocateAppBarStub -> AppBar (size=0x120)
    // 0x7cc238: stur            x0, [fp, #-0x10]
    // 0x7cc23c: ldur            x16, [fp, #-0x20]
    // 0x7cc240: r30 = true
    //     0x7cc240: add             lr, NULL, #0x20  ; true
    // 0x7cc244: stp             lr, x16, [SP, #0x28]
    // 0x7cc248: r16 = true
    //     0x7cc248: add             x16, NULL, #0x20  ; true
    // 0x7cc24c: ldur            lr, [fp, #-0x28]
    // 0x7cc250: stp             lr, x16, [SP, #0x18]
    // 0x7cc254: ldur            x16, [fp, #-8]
    // 0x7cc258: ldur            lr, [fp, #-0x38]
    // 0x7cc25c: stp             lr, x16, [SP, #8]
    // 0x7cc260: ldur            x16, [fp, #-0x18]
    // 0x7cc264: str             x16, [SP]
    // 0x7cc268: mov             x1, x0
    // 0x7cc26c: r4 = const [0, 0x8, 0x7, 0x1, actions, 0x7, automaticallyImplyLeading, 0x3, backgroundColor, 0x5, centerTitle, 0x2, iconTheme, 0x4, leading, 0x1, title, 0x6, null]
    //     0x7cc26c: add             x4, PP, #0xbd, lsl #12  ; [pp+0xbdd70] List(19) [0, 0x8, 0x7, 0x1, "actions", 0x7, "automaticallyImplyLeading", 0x3, "backgroundColor", 0x5, "centerTitle", 0x2, "iconTheme", 0x4, "leading", 0x1, "title", 0x6, Null]
    //     0x7cc270: ldr             x4, [x4, #0xd70]
    // 0x7cc274: r0 = AppBar()
    //     0x7cc274: bl              #0x4a23f0  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x7cc278: ldur            x0, [fp, #-0x10]
    // 0x7cc27c: LeaveFrame
    //     0x7cc27c: mov             SP, fp
    //     0x7cc280: ldp             fp, lr, [SP], #0x10
    // 0x7cc284: ret
    //     0x7cc284: ret             
    // 0x7cc288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cc288: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cc28c: b               #0x7cc074
    // 0x7cc290: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cc290: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, dynamic) async {
    // ** addr: 0x7cc2d4, size: 0x334
    // 0x7cc2d4: EnterFrame
    //     0x7cc2d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7cc2d8: mov             fp, SP
    // 0x7cc2dc: AllocStack(0x40)
    //     0x7cc2dc: sub             SP, SP, #0x40
    // 0x7cc2e0: stur            NULL, [fp, #-8]
    // 0x7cc2e4: r0 = 0
    //     0x7cc2e4: movz            x0, #0
    // 0x7cc2e8: add             x1, fp, x0, lsl #2
    // 0x7cc2ec: ldr             x1, [x1, #0x18]
    // 0x7cc2f0: add             x2, fp, x0, lsl #2
    // 0x7cc2f4: ldr             x2, [x2, #0x10]
    // 0x7cc2f8: stur            x2, [fp, #-0x18]
    // 0x7cc2fc: LoadField: r3 = r1->field_27
    //     0x7cc2fc: ldur            x3, [x1, #0x27]
    // 0x7cc300: stur            x3, [fp, #-0x10]
    // 0x7cc304: CheckStackOverflow
    //     0x7cc304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cc308: cmp             SP, x16
    //     0x7cc30c: b.ls            #0x7cc5dc
    // 0x7cc310: InitAsync() -> Future<void?>
    //     0x7cc310: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x7cc314: bl              #0x1d29c  ; InitAsyncStub
    // 0x7cc318: ldur            x0, [fp, #-0x10]
    // 0x7cc31c: LoadField: r1 = r0->field_1f
    //     0x7cc31c: ldur            x1, [x0, #0x1f]
    // 0x7cc320: r16 = <InAppBrowserBloc>
    //     0x7cc320: add             x16, PP, #0x51, lsl #12  ; [pp+0x511f8] TypeArguments: <InAppBrowserBloc>
    //     0x7cc324: ldr             x16, [x16, #0x1f8]
    // 0x7cc328: stp             x1, x16, [SP]
    // 0x7cc32c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7cc32c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7cc330: r0 = of()
    //     0x7cc330: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x7cc334: LoadField: r1 = r0->field_1f
    //     0x7cc334: ldur            x1, [x0, #0x1f]
    // 0x7cc338: LoadField: r2 = r1->field_7
    //     0x7cc338: ldur            x2, [x1, #7]
    // 0x7cc33c: ldur            x3, [fp, #-0x10]
    // 0x7cc340: stur            x2, [fp, #-0x20]
    // 0x7cc344: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x7cc344: ldur            x0, [x3, #0x17]
    // 0x7cc348: LoadField: r4 = r0->field_1f
    //     0x7cc348: ldur            x4, [x0, #0x1f]
    // 0x7cc34c: LoadField: r0 = r4->field_f
    //     0x7cc34c: ldur            x0, [x4, #0xf]
    // 0x7cc350: asr             x1, x0, #1
    // 0x7cc354: mov             x0, x1
    // 0x7cc358: r1 = 1
    //     0x7cc358: movz            x1, #0x1
    // 0x7cc35c: cmp             x1, x0
    // 0x7cc360: b.hs            #0x7cc5e4
    // 0x7cc364: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x7cc364: ldur            x0, [x4, #0x17]
    // 0x7cc368: LoadField: r1 = r0->field_1f
    //     0x7cc368: ldur            x1, [x0, #0x1f]
    // 0x7cc36c: ldur            x4, [fp, #-0x18]
    // 0x7cc370: r0 = 60
    //     0x7cc370: movz            x0, #0x3c
    // 0x7cc374: tbz             w4, #0, #0x7cc380
    // 0x7cc378: r0 = LoadClassIdInstr(r4)
    //     0x7cc378: ldur            x0, [x4, #-1]
    //     0x7cc37c: ubfx            x0, x0, #0xc, #0x14
    // 0x7cc380: stp             x1, x4, [SP]
    // 0x7cc384: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x7cc384: movz            x17, #0x4c28
    //     0x7cc388: movk            x17, #0x1, lsl #16
    //     0x7cc38c: add             lr, x0, x17
    //     0x7cc390: ldr             lr, [x21, lr, lsl #3]
    //     0x7cc394: blr             lr
    // 0x7cc398: tbnz            w0, #4, #0x7cc3c8
    // 0x7cc39c: ldur            x2, [fp, #-0x20]
    // 0x7cc3a0: cmp             x2, NULL
    // 0x7cc3a4: b.eq            #0x7cc3cc
    // 0x7cc3a8: LoadField: r0 = r2->field_27
    //     0x7cc3a8: ldur            x0, [x2, #0x27]
    // 0x7cc3ac: stur            x0, [fp, #-0x28]
    // 0x7cc3b0: r0 = ClipboardData()
    //     0x7cc3b0: bl              #0x43419c  ; AllocateClipboardDataStub -> ClipboardData (size=0x10)
    // 0x7cc3b4: mov             x1, x0
    // 0x7cc3b8: ldur            x0, [fp, #-0x28]
    // 0x7cc3bc: StoreField: r1->field_7 = r0
    //     0x7cc3bc: stur            x0, [x1, #7]
    // 0x7cc3c0: r0 = setData()
    //     0x7cc3c0: bl              #0x434300  ; [package:flutter/src/services/clipboard.dart] Clipboard::setData
    // 0x7cc3c4: b               #0x7cc5d4
    // 0x7cc3c8: ldur            x2, [fp, #-0x20]
    // 0x7cc3cc: ldur            x4, [fp, #-0x18]
    // 0x7cc3d0: ldur            x3, [fp, #-0x10]
    // 0x7cc3d4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x7cc3d4: ldur            x0, [x3, #0x17]
    // 0x7cc3d8: LoadField: r5 = r0->field_1f
    //     0x7cc3d8: ldur            x5, [x0, #0x1f]
    // 0x7cc3dc: LoadField: r0 = r5->field_f
    //     0x7cc3dc: ldur            x0, [x5, #0xf]
    // 0x7cc3e0: asr             x1, x0, #1
    // 0x7cc3e4: mov             x0, x1
    // 0x7cc3e8: r1 = 2
    //     0x7cc3e8: movz            x1, #0x2
    // 0x7cc3ec: cmp             x1, x0
    // 0x7cc3f0: b.hs            #0x7cc5e8
    // 0x7cc3f4: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x7cc3f4: ldur            x0, [x5, #0x17]
    // 0x7cc3f8: LoadField: r1 = r0->field_27
    //     0x7cc3f8: ldur            x1, [x0, #0x27]
    // 0x7cc3fc: r0 = 60
    //     0x7cc3fc: movz            x0, #0x3c
    // 0x7cc400: tbz             w4, #0, #0x7cc40c
    // 0x7cc404: r0 = LoadClassIdInstr(r4)
    //     0x7cc404: ldur            x0, [x4, #-1]
    //     0x7cc408: ubfx            x0, x0, #0xc, #0x14
    // 0x7cc40c: stp             x1, x4, [SP]
    // 0x7cc410: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x7cc410: movz            x17, #0x4c28
    //     0x7cc414: movk            x17, #0x1, lsl #16
    //     0x7cc418: add             lr, x0, x17
    //     0x7cc41c: ldr             lr, [x21, lr, lsl #3]
    //     0x7cc420: blr             lr
    // 0x7cc424: tbnz            w0, #4, #0x7cc4e4
    // 0x7cc428: ldur            x0, [fp, #-0x20]
    // 0x7cc42c: cmp             x0, NULL
    // 0x7cc430: b.eq            #0x7cc4e4
    // 0x7cc434: ldur            x3, [fp, #-0x10]
    // 0x7cc438: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7cc438: ldur            x1, [x3, #0x17]
    // 0x7cc43c: LoadField: r2 = r1->field_37
    //     0x7cc43c: ldur            x2, [x1, #0x37]
    // 0x7cc440: r16 = Sentinel
    //     0x7cc440: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7cc444: cmp             x2, x16
    // 0x7cc448: b.eq            #0x7cc5ec
    // 0x7cc44c: LoadField: r4 = r2->field_3f
    //     0x7cc44c: ldur            x4, [x2, #0x3f]
    // 0x7cc450: stur            x4, [fp, #-0x28]
    // 0x7cc454: cmp             x4, NULL
    // 0x7cc458: b.eq            #0x7cc4a8
    // 0x7cc45c: r1 = Null
    //     0x7cc45c: mov             x1, NULL
    // 0x7cc460: r2 = 4
    //     0x7cc460: movz            x2, #0x4
    // 0x7cc464: r0 = AllocateArray()
    //     0x7cc464: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7cc468: r16 = "action"
    //     0x7cc468: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x7cc46c: ArrayStore: r0[0] = r16  ; List_8
    //     0x7cc46c: stur            x16, [x0, #0x17]
    // 0x7cc470: r16 = "TapOnOpenInExternalBrowser"
    //     0x7cc470: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbdd78] "TapOnOpenInExternalBrowser"
    //     0x7cc474: ldr             x16, [x16, #0xd78]
    // 0x7cc478: StoreField: r0->field_1f = r16
    //     0x7cc478: stur            x16, [x0, #0x1f]
    // 0x7cc47c: r16 = <String, dynamic>
    //     0x7cc47c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x7cc480: stp             x0, x16, [SP]
    // 0x7cc484: r0 = Map._fromLiteral()
    //     0x7cc484: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7cc488: ldur            x16, [fp, #-0x28]
    // 0x7cc48c: stp             x0, x16, [SP]
    // 0x7cc490: ldur            x0, [fp, #-0x28]
    // 0x7cc494: ClosureCall
    //     0x7cc494: add             x4, PP, #0x94, lsl #12  ; [pp+0x94970] List(7) [0, 0x2, 0x2, 0x1, "eventData", 0x1, Null]
    //     0x7cc498: ldr             x4, [x4, #0x970]
    //     0x7cc49c: ldur            x2, [x0, #0x37]
    //     0x7cc4a0: blr             x2
    // 0x7cc4a4: ldur            x0, [fp, #-0x20]
    // 0x7cc4a8: LoadField: r1 = r0->field_27
    //     0x7cc4a8: ldur            x1, [x0, #0x27]
    // 0x7cc4ac: r0 = canLaunchUrlString()
    //     0x7cc4ac: bl              #0x2fbf60  ; [package:url_launcher/src/url_launcher_string.dart] ::canLaunchUrlString
    // 0x7cc4b0: mov             x1, x0
    // 0x7cc4b4: stur            x1, [fp, #-0x28]
    // 0x7cc4b8: r0 = Await()
    //     0x7cc4b8: bl              #0x1d044  ; AwaitStub
    // 0x7cc4bc: r16 = true
    //     0x7cc4bc: add             x16, NULL, #0x20  ; true
    // 0x7cc4c0: cmp             x0, x16
    // 0x7cc4c4: b.ne            #0x7cc5d4
    // 0x7cc4c8: ldur            x0, [fp, #-0x20]
    // 0x7cc4cc: LoadField: r1 = r0->field_27
    //     0x7cc4cc: ldur            x1, [x0, #0x27]
    // 0x7cc4d0: r0 = launch()
    //     0x7cc4d0: bl              #0x2fbd68  ; [package:url_launcher/src/legacy_api.dart] ::launch
    // 0x7cc4d4: mov             x1, x0
    // 0x7cc4d8: stur            x1, [fp, #-0x20]
    // 0x7cc4dc: r0 = Await()
    //     0x7cc4dc: bl              #0x1d044  ; AwaitStub
    // 0x7cc4e0: b               #0x7cc5d4
    // 0x7cc4e4: ldur            x3, [fp, #-0x18]
    // 0x7cc4e8: ldur            x2, [fp, #-0x10]
    // 0x7cc4ec: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x7cc4ec: ldur            x0, [x2, #0x17]
    // 0x7cc4f0: LoadField: r4 = r0->field_1f
    //     0x7cc4f0: ldur            x4, [x0, #0x1f]
    // 0x7cc4f4: LoadField: r0 = r4->field_f
    //     0x7cc4f4: ldur            x0, [x4, #0xf]
    // 0x7cc4f8: asr             x1, x0, #1
    // 0x7cc4fc: mov             x0, x1
    // 0x7cc500: r1 = 3
    //     0x7cc500: movz            x1, #0x3
    // 0x7cc504: cmp             x1, x0
    // 0x7cc508: b.hs            #0x7cc5f8
    // 0x7cc50c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x7cc50c: ldur            x0, [x4, #0x17]
    // 0x7cc510: LoadField: r1 = r0->field_2f
    //     0x7cc510: ldur            x1, [x0, #0x2f]
    // 0x7cc514: r0 = 60
    //     0x7cc514: movz            x0, #0x3c
    // 0x7cc518: tbz             w3, #0, #0x7cc524
    // 0x7cc51c: r0 = LoadClassIdInstr(r3)
    //     0x7cc51c: ldur            x0, [x3, #-1]
    //     0x7cc520: ubfx            x0, x0, #0xc, #0x14
    // 0x7cc524: stp             x1, x3, [SP]
    // 0x7cc528: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x7cc528: movz            x17, #0x4c28
    //     0x7cc52c: movk            x17, #0x1, lsl #16
    //     0x7cc530: add             lr, x0, x17
    //     0x7cc534: ldr             lr, [x21, lr, lsl #3]
    //     0x7cc538: blr             lr
    // 0x7cc53c: tbnz            w0, #4, #0x7cc5d4
    // 0x7cc540: ldur            x0, [fp, #-0x10]
    // 0x7cc544: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7cc544: ldur            x1, [x0, #0x17]
    // 0x7cc548: LoadField: r2 = r1->field_37
    //     0x7cc548: ldur            x2, [x1, #0x37]
    // 0x7cc54c: r16 = Sentinel
    //     0x7cc54c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7cc550: cmp             x2, x16
    // 0x7cc554: b.eq            #0x7cc5fc
    // 0x7cc558: LoadField: r3 = r2->field_3f
    //     0x7cc558: ldur            x3, [x2, #0x3f]
    // 0x7cc55c: stur            x3, [fp, #-0x18]
    // 0x7cc560: cmp             x3, NULL
    // 0x7cc564: b.eq            #0x7cc5b4
    // 0x7cc568: r1 = Null
    //     0x7cc568: mov             x1, NULL
    // 0x7cc56c: r2 = 4
    //     0x7cc56c: movz            x2, #0x4
    // 0x7cc570: r0 = AllocateArray()
    //     0x7cc570: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7cc574: r16 = "action"
    //     0x7cc574: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x7cc578: ArrayStore: r0[0] = r16  ; List_8
    //     0x7cc578: stur            x16, [x0, #0x17]
    // 0x7cc57c: r16 = "TapOnBrowserSettings"
    //     0x7cc57c: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbdd80] "TapOnBrowserSettings"
    //     0x7cc580: ldr             x16, [x16, #0xd80]
    // 0x7cc584: StoreField: r0->field_1f = r16
    //     0x7cc584: stur            x16, [x0, #0x1f]
    // 0x7cc588: r16 = <String, dynamic>
    //     0x7cc588: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x7cc58c: stp             x0, x16, [SP]
    // 0x7cc590: r0 = Map._fromLiteral()
    //     0x7cc590: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7cc594: ldur            x16, [fp, #-0x18]
    // 0x7cc598: stp             x0, x16, [SP]
    // 0x7cc59c: ldur            x0, [fp, #-0x18]
    // 0x7cc5a0: ClosureCall
    //     0x7cc5a0: add             x4, PP, #0x94, lsl #12  ; [pp+0x94970] List(7) [0, 0x2, 0x2, 0x1, "eventData", 0x1, Null]
    //     0x7cc5a4: ldr             x4, [x4, #0x970]
    //     0x7cc5a8: ldur            x2, [x0, #0x37]
    //     0x7cc5ac: blr             x2
    // 0x7cc5b0: ldur            x0, [fp, #-0x10]
    // 0x7cc5b4: LoadField: r1 = r0->field_1f
    //     0x7cc5b4: ldur            x1, [x0, #0x1f]
    // 0x7cc5b8: r16 = <Object?>
    //     0x7cc5b8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x7cc5bc: stp             x1, x16, [SP, #8]
    // 0x7cc5c0: r16 = "in-app-browser-settings-page"
    //     0x7cc5c0: add             x16, PP, #0x51, lsl #12  ; [pp+0x512a0] "in-app-browser-settings-page"
    //     0x7cc5c4: ldr             x16, [x16, #0x2a0]
    // 0x7cc5c8: str             x16, [SP]
    // 0x7cc5cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7cc5cc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7cc5d0: r0 = pushNamed()
    //     0x7cc5d0: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x7cc5d4: r0 = Null
    //     0x7cc5d4: mov             x0, NULL
    // 0x7cc5d8: r0 = ReturnAsyncNotFuture()
    //     0x7cc5d8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7cc5dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cc5dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cc5e0: b               #0x7cc310
    // 0x7cc5e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7cc5e4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7cc5e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7cc5e8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7cc5ec: r9 = _initializationProperties
    //     0x7cc5ec: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbdd88] Field <_InAppBrowserAppBarState@6487122302._initializationProperties@6487122302>: late (offset: 0x38)
    //     0x7cc5f0: ldr             x9, [x9, #0xd88]
    // 0x7cc5f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7cc5f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7cc5f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7cc5f8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7cc5fc: r9 = _initializationProperties
    //     0x7cc5fc: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbdd88] Field <_InAppBrowserAppBarState@6487122302._initializationProperties@6487122302>: late (offset: 0x38)
    //     0x7cc600: ldr             x9, [x9, #0xd88]
    // 0x7cc604: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7cc604: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] List<PopupMenuEntry<dynamic>> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7cc608, size: 0x170
    // 0x7cc608: EnterFrame
    //     0x7cc608: stp             fp, lr, [SP, #-0x10]!
    //     0x7cc60c: mov             fp, SP
    // 0x7cc610: AllocStack(0x20)
    //     0x7cc610: sub             SP, SP, #0x20
    // 0x7cc614: ldr             x0, [fp, #0x18]
    // 0x7cc618: LoadField: r3 = r0->field_27
    //     0x7cc618: ldur            x3, [x0, #0x27]
    // 0x7cc61c: stur            x3, [fp, #-8]
    // 0x7cc620: CheckStackOverflow
    //     0x7cc620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cc624: cmp             SP, x16
    //     0x7cc628: b.ls            #0x7cc768
    // 0x7cc62c: r1 = <PopupMenuEntry>
    //     0x7cc62c: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbdd90] TypeArguments: <PopupMenuEntry>
    //     0x7cc630: ldr             x1, [x1, #0xd90]
    // 0x7cc634: r2 = 0
    //     0x7cc634: movz            x2, #0
    // 0x7cc638: r0 = _GrowableList()
    //     0x7cc638: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7cc63c: mov             x4, x0
    // 0x7cc640: ldur            x3, [fp, #-8]
    // 0x7cc644: stur            x4, [fp, #-0x10]
    // 0x7cc648: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x7cc648: ldur            x2, [x3, #0x17]
    // 0x7cc64c: LoadField: r5 = r2->field_1f
    //     0x7cc64c: ldur            x5, [x2, #0x1f]
    // 0x7cc650: LoadField: r0 = r5->field_f
    //     0x7cc650: ldur            x0, [x5, #0xf]
    // 0x7cc654: asr             x1, x0, #1
    // 0x7cc658: mov             x0, x1
    // 0x7cc65c: r1 = 0
    //     0x7cc65c: movz            x1, #0
    // 0x7cc660: cmp             x1, x0
    // 0x7cc664: b.hs            #0x7cc770
    // 0x7cc668: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x7cc668: ldur            x0, [x5, #0x17]
    // 0x7cc66c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7cc66c: ldur            x1, [x0, #0x17]
    // 0x7cc670: mov             x16, x1
    // 0x7cc674: mov             x1, x2
    // 0x7cc678: mov             x2, x16
    // 0x7cc67c: r0 = _getNavigationRow()
    //     0x7cc67c: bl              #0x7cd188  ; [package:in_app_browser/src/ui/in_app_browser_app_bar.dart] _InAppBrowserAppBarState::_getNavigationRow
    // 0x7cc680: mov             x2, x0
    // 0x7cc684: ldur            x0, [fp, #-0x10]
    // 0x7cc688: stur            x2, [fp, #-0x20]
    // 0x7cc68c: LoadField: r1 = r0->field_f
    //     0x7cc68c: ldur            x1, [x0, #0xf]
    // 0x7cc690: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7cc690: ldur            x3, [x0, #0x17]
    // 0x7cc694: LoadField: r4 = r3->field_f
    //     0x7cc694: ldur            x4, [x3, #0xf]
    // 0x7cc698: asr             x3, x1, #1
    // 0x7cc69c: stur            x3, [fp, #-0x18]
    // 0x7cc6a0: asr             x1, x4, #1
    // 0x7cc6a4: cmp             x3, x1
    // 0x7cc6a8: b.ne            #0x7cc6b4
    // 0x7cc6ac: mov             x1, x0
    // 0x7cc6b0: r0 = _growToNextCapacity()
    //     0x7cc6b0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7cc6b4: ldur            x4, [fp, #-8]
    // 0x7cc6b8: ldur            x2, [fp, #-0x10]
    // 0x7cc6bc: ldur            x3, [fp, #-0x18]
    // 0x7cc6c0: add             x0, x3, #1
    // 0x7cc6c4: lsl             x1, x0, #1
    // 0x7cc6c8: StoreField: r2->field_f = r1
    //     0x7cc6c8: stur            x1, [x2, #0xf]
    // 0x7cc6cc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7cc6cc: ldur            x1, [x2, #0x17]
    // 0x7cc6d0: ldur            x0, [fp, #-0x20]
    // 0x7cc6d4: add             x25, x1, x3, lsl #3
    // 0x7cc6d8: add             x25, x25, #0x17
    // 0x7cc6dc: str             x0, [x25]
    // 0x7cc6e0: tbz             w0, #0, #0x7cc6fc
    // 0x7cc6e4: ldurb           w16, [x1, #-1]
    // 0x7cc6e8: ldurb           w17, [x0, #-1]
    // 0x7cc6ec: and             x16, x17, x16, lsr #2
    // 0x7cc6f0: tst             x16, HEAP, lsr #32
    // 0x7cc6f4: b.eq            #0x7cc6fc
    // 0x7cc6f8: r0 = ArrayWriteBarrier()
    //     0x7cc6f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7cc6fc: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x7cc6fc: ldur            x1, [x4, #0x17]
    // 0x7cc700: r0 = _createMenuItems()
    //     0x7cc700: bl              #0x7ccf70  ; [package:in_app_browser/src/ui/in_app_browser_app_bar.dart] _InAppBrowserAppBarState::_createMenuItems
    // 0x7cc704: ldur            x1, [fp, #-0x10]
    // 0x7cc708: mov             x2, x0
    // 0x7cc70c: r0 = addAll()
    //     0x7cc70c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x7cc710: ldur            x0, [fp, #-8]
    // 0x7cc714: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7cc714: ldur            x2, [x0, #0x17]
    // 0x7cc718: LoadField: r3 = r2->field_1f
    //     0x7cc718: ldur            x3, [x2, #0x1f]
    // 0x7cc71c: LoadField: r0 = r3->field_f
    //     0x7cc71c: ldur            x0, [x3, #0xf]
    // 0x7cc720: asr             x1, x0, #1
    // 0x7cc724: mov             x0, x1
    // 0x7cc728: r1 = 4
    //     0x7cc728: movz            x1, #0x4
    // 0x7cc72c: cmp             x1, x0
    // 0x7cc730: b.hs            #0x7cc774
    // 0x7cc734: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x7cc734: ldur            x0, [x3, #0x17]
    // 0x7cc738: LoadField: r1 = r0->field_37
    //     0x7cc738: ldur            x1, [x0, #0x37]
    // 0x7cc73c: mov             x16, x1
    // 0x7cc740: mov             x1, x2
    // 0x7cc744: mov             x2, x16
    // 0x7cc748: r0 = _getFooterItems()
    //     0x7cc748: bl              #0x7cc778  ; [package:in_app_browser/src/ui/in_app_browser_app_bar.dart] _InAppBrowserAppBarState::_getFooterItems
    // 0x7cc74c: ldur            x1, [fp, #-0x10]
    // 0x7cc750: mov             x2, x0
    // 0x7cc754: r0 = addAll()
    //     0x7cc754: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x7cc758: ldur            x0, [fp, #-0x10]
    // 0x7cc75c: LeaveFrame
    //     0x7cc75c: mov             SP, fp
    //     0x7cc760: ldp             fp, lr, [SP], #0x10
    // 0x7cc764: ret
    //     0x7cc764: ret             
    // 0x7cc768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cc768: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cc76c: b               #0x7cc62c
    // 0x7cc770: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7cc770: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7cc774: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7cc774: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getFooterItems(/* No info */) {
    // ** addr: 0x7cc778, size: 0x1c4
    // 0x7cc778: EnterFrame
    //     0x7cc778: stp             fp, lr, [SP, #-0x10]!
    //     0x7cc77c: mov             fp, SP
    // 0x7cc780: AllocStack(0x30)
    //     0x7cc780: sub             SP, SP, #0x30
    // 0x7cc784: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x7cc784: mov             x0, x2
    //     0x7cc788: stur            x2, [fp, #-8]
    // 0x7cc78c: CheckStackOverflow
    //     0x7cc78c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cc790: cmp             SP, x16
    //     0x7cc794: b.ls            #0x7cc934
    // 0x7cc798: r1 = <PopupMenuEntry>
    //     0x7cc798: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbdd90] TypeArguments: <PopupMenuEntry>
    //     0x7cc79c: ldr             x1, [x1, #0xd90]
    // 0x7cc7a0: r2 = 0
    //     0x7cc7a0: movz            x2, #0
    // 0x7cc7a4: r0 = _GrowableList()
    //     0x7cc7a4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7cc7a8: r1 = <Never>
    //     0x7cc7a8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x7cc7ac: stur            x0, [fp, #-0x10]
    // 0x7cc7b0: r0 = PopupMenuDivider()
    //     0x7cc7b0: bl              #0x7ccf64  ; AllocatePopupMenuDividerStub -> PopupMenuDivider (size=0x48)
    // 0x7cc7b4: d0 = 16.000000
    //     0x7cc7b4: fmov            d0, #16.00000000
    // 0x7cc7b8: stur            x0, [fp, #-0x20]
    // 0x7cc7bc: ArrayStore: r0[0] = d0  ; List_8
    //     0x7cc7bc: stur            d0, [x0, #0x17]
    // 0x7cc7c0: ldur            x2, [fp, #-0x10]
    // 0x7cc7c4: LoadField: r1 = r2->field_f
    //     0x7cc7c4: ldur            x1, [x2, #0xf]
    // 0x7cc7c8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x7cc7c8: ldur            x3, [x2, #0x17]
    // 0x7cc7cc: LoadField: r4 = r3->field_f
    //     0x7cc7cc: ldur            x4, [x3, #0xf]
    // 0x7cc7d0: asr             x3, x1, #1
    // 0x7cc7d4: stur            x3, [fp, #-0x18]
    // 0x7cc7d8: asr             x1, x4, #1
    // 0x7cc7dc: cmp             x3, x1
    // 0x7cc7e0: b.ne            #0x7cc7ec
    // 0x7cc7e4: mov             x1, x2
    // 0x7cc7e8: r0 = _growToNextCapacity()
    //     0x7cc7e8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7cc7ec: ldur            x4, [fp, #-8]
    // 0x7cc7f0: ldur            x2, [fp, #-0x10]
    // 0x7cc7f4: ldur            x3, [fp, #-0x18]
    // 0x7cc7f8: add             x0, x3, #1
    // 0x7cc7fc: lsl             x1, x0, #1
    // 0x7cc800: StoreField: r2->field_f = r1
    //     0x7cc800: stur            x1, [x2, #0xf]
    // 0x7cc804: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7cc804: ldur            x1, [x2, #0x17]
    // 0x7cc808: ldur            x0, [fp, #-0x20]
    // 0x7cc80c: add             x25, x1, x3, lsl #3
    // 0x7cc810: add             x25, x25, #0x17
    // 0x7cc814: str             x0, [x25]
    // 0x7cc818: tbz             w0, #0, #0x7cc834
    // 0x7cc81c: ldurb           w16, [x1, #-1]
    // 0x7cc820: ldurb           w17, [x0, #-1]
    // 0x7cc824: and             x16, x17, x16, lsr #2
    // 0x7cc828: tst             x16, HEAP, lsr #32
    // 0x7cc82c: b.eq            #0x7cc834
    // 0x7cc830: r0 = ArrayWriteBarrier()
    //     0x7cc830: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7cc834: r1 = "watermarkText"
    //     0x7cc834: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8b838] "watermarkText"
    //     0x7cc838: ldr             x1, [x1, #0x838]
    // 0x7cc83c: r0 = text()
    //     0x7cc83c: bl              #0x7cc948  ; [package:in_app_browser/src/utils/in_app_browser_translations.dart] InAppBrowserTranslations::text
    // 0x7cc840: stur            x0, [fp, #-0x20]
    // 0x7cc844: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7cc848: ldr             x0, [x0, #0x2248]
    // 0x7cc84c: r16 = Sentinel
    //     0x7cc84c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7cc850: cmp             x0, x16
    // 0x7cc854: b.ne            #0x7cc864
    // 0x7cc858: r2 = regular12brownishGrey
    //     0x7cc858: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0x7cc85c: ldr             x2, [x2, #0x968]
    // 0x7cc860: r0 = InitLateFinalStaticField()
    //     0x7cc860: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7cc864: stur            x0, [fp, #-0x28]
    // 0x7cc868: r0 = Regular12BrownishGrey()
    //     0x7cc868: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0x7cc86c: mov             x2, x0
    // 0x7cc870: ldur            x0, [fp, #-0x20]
    // 0x7cc874: stur            x2, [fp, #-0x30]
    // 0x7cc878: StoreField: r2->field_f = r0
    //     0x7cc878: stur            x0, [x2, #0xf]
    // 0x7cc87c: ldur            x0, [fp, #-0x28]
    // 0x7cc880: StoreField: r2->field_1f = r0
    //     0x7cc880: stur            x0, [x2, #0x1f]
    // 0x7cc884: r1 = Null
    //     0x7cc884: mov             x1, NULL
    // 0x7cc888: r0 = PopupMenuItem()
    //     0x7cc888: bl              #0x7cc93c  ; AllocatePopupMenuItemStub -> PopupMenuItem<X0> (size=0x60)
    // 0x7cc88c: mov             x2, x0
    // 0x7cc890: ldur            x0, [fp, #-8]
    // 0x7cc894: stur            x2, [fp, #-0x20]
    // 0x7cc898: ArrayStore: r2[0] = r0  ; List_8
    //     0x7cc898: stur            x0, [x2, #0x17]
    // 0x7cc89c: r0 = true
    //     0x7cc89c: add             x0, NULL, #0x20  ; true
    // 0x7cc8a0: StoreField: r2->field_27 = r0
    //     0x7cc8a0: stur            x0, [x2, #0x27]
    // 0x7cc8a4: d0 = 48.000000
    //     0x7cc8a4: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0x7cc8a8: StoreField: r2->field_2f = d0
    //     0x7cc8a8: stur            d0, [x2, #0x2f]
    // 0x7cc8ac: ldur            x0, [fp, #-0x30]
    // 0x7cc8b0: StoreField: r2->field_57 = r0
    //     0x7cc8b0: stur            x0, [x2, #0x57]
    // 0x7cc8b4: ldur            x0, [fp, #-0x10]
    // 0x7cc8b8: LoadField: r1 = r0->field_f
    //     0x7cc8b8: ldur            x1, [x0, #0xf]
    // 0x7cc8bc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7cc8bc: ldur            x3, [x0, #0x17]
    // 0x7cc8c0: LoadField: r4 = r3->field_f
    //     0x7cc8c0: ldur            x4, [x3, #0xf]
    // 0x7cc8c4: asr             x3, x1, #1
    // 0x7cc8c8: stur            x3, [fp, #-0x18]
    // 0x7cc8cc: asr             x1, x4, #1
    // 0x7cc8d0: cmp             x3, x1
    // 0x7cc8d4: b.ne            #0x7cc8e0
    // 0x7cc8d8: mov             x1, x0
    // 0x7cc8dc: r0 = _growToNextCapacity()
    //     0x7cc8dc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7cc8e0: ldur            x2, [fp, #-0x10]
    // 0x7cc8e4: ldur            x3, [fp, #-0x18]
    // 0x7cc8e8: add             x4, x3, #1
    // 0x7cc8ec: lsl             x5, x4, #1
    // 0x7cc8f0: StoreField: r2->field_f = r5
    //     0x7cc8f0: stur            x5, [x2, #0xf]
    // 0x7cc8f4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7cc8f4: ldur            x1, [x2, #0x17]
    // 0x7cc8f8: ldur            x0, [fp, #-0x20]
    // 0x7cc8fc: add             x25, x1, x3, lsl #3
    // 0x7cc900: add             x25, x25, #0x17
    // 0x7cc904: str             x0, [x25]
    // 0x7cc908: tbz             w0, #0, #0x7cc924
    // 0x7cc90c: ldurb           w16, [x1, #-1]
    // 0x7cc910: ldurb           w17, [x0, #-1]
    // 0x7cc914: and             x16, x17, x16, lsr #2
    // 0x7cc918: tst             x16, HEAP, lsr #32
    // 0x7cc91c: b.eq            #0x7cc924
    // 0x7cc920: r0 = ArrayWriteBarrier()
    //     0x7cc920: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7cc924: mov             x0, x2
    // 0x7cc928: LeaveFrame
    //     0x7cc928: mov             SP, fp
    //     0x7cc92c: ldp             fp, lr, [SP], #0x10
    // 0x7cc930: ret
    //     0x7cc930: ret             
    // 0x7cc934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cc934: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cc938: b               #0x7cc798
  }
  _ _createMenuItems(/* No info */) {
    // ** addr: 0x7ccf70, size: 0x198
    // 0x7ccf70: EnterFrame
    //     0x7ccf70: stp             fp, lr, [SP, #-0x10]!
    //     0x7ccf74: mov             fp, SP
    // 0x7ccf78: AllocStack(0x40)
    //     0x7ccf78: sub             SP, SP, #0x40
    // 0x7ccf7c: SetupParameters(_InAppBrowserAppBarState this /* r1 => r0, fp-0x8 */)
    //     0x7ccf7c: mov             x0, x1
    //     0x7ccf80: stur            x1, [fp, #-8]
    // 0x7ccf84: CheckStackOverflow
    //     0x7ccf84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ccf88: cmp             SP, x16
    //     0x7ccf8c: b.ls            #0x7cd0f4
    // 0x7ccf90: r1 = <PopupMenuEntry>
    //     0x7ccf90: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbdd90] TypeArguments: <PopupMenuEntry>
    //     0x7ccf94: ldr             x1, [x1, #0xd90]
    // 0x7ccf98: r2 = 0
    //     0x7ccf98: movz            x2, #0
    // 0x7ccf9c: r0 = _GrowableList()
    //     0x7ccf9c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7ccfa0: mov             x3, x0
    // 0x7ccfa4: ldur            x0, [fp, #-8]
    // 0x7ccfa8: stur            x3, [fp, #-0x10]
    // 0x7ccfac: LoadField: r1 = r0->field_1f
    //     0x7ccfac: ldur            x1, [x0, #0x1f]
    // 0x7ccfb0: r16 = 8
    //     0x7ccfb0: movz            x16, #0x8
    // 0x7ccfb4: str             x16, [SP]
    // 0x7ccfb8: r2 = 1
    //     0x7ccfb8: movz            x2, #0x1
    // 0x7ccfbc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7ccfbc: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7ccfc0: r0 = sublist()
    //     0x7ccfc0: bl              #0x25d148  ; [dart:core] _GrowableList::sublist
    // 0x7ccfc4: mov             x3, x0
    // 0x7ccfc8: stur            x3, [fp, #-0x28]
    // 0x7ccfcc: LoadField: r4 = r3->field_f
    //     0x7ccfcc: ldur            x4, [x3, #0xf]
    // 0x7ccfd0: stur            x4, [fp, #-0x20]
    // 0x7ccfd4: asr             x0, x4, #1
    // 0x7ccfd8: ldur            x5, [fp, #-0x10]
    // 0x7ccfdc: r6 = 0
    //     0x7ccfdc: movz            x6, #0
    // 0x7ccfe0: stur            x6, [fp, #-0x18]
    // 0x7ccfe4: CheckStackOverflow
    //     0x7ccfe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ccfe8: cmp             SP, x16
    //     0x7ccfec: b.ls            #0x7cd0fc
    // 0x7ccff0: cmp             x6, x0
    // 0x7ccff4: b.ge            #0x7cd0c4
    // 0x7ccff8: mov             x1, x6
    // 0x7ccffc: cmp             x1, x0
    // 0x7cd000: b.hs            #0x7cd104
    // 0x7cd004: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x7cd004: ldur            x0, [x3, #0x17]
    // 0x7cd008: ArrayLoad: r2 = r0[r6]  ; List_8
    //     0x7cd008: add             x16, x0, x6, lsl #3
    //     0x7cd00c: ldur            x2, [x16, #0x17]
    // 0x7cd010: ldur            x1, [fp, #-8]
    // 0x7cd014: r0 = _createMenuItem()
    //     0x7cd014: bl              #0x7cd108  ; [package:in_app_browser/src/ui/in_app_browser_app_bar.dart] _InAppBrowserAppBarState::_createMenuItem
    // 0x7cd018: mov             x2, x0
    // 0x7cd01c: ldur            x0, [fp, #-0x10]
    // 0x7cd020: stur            x2, [fp, #-0x38]
    // 0x7cd024: LoadField: r1 = r0->field_f
    //     0x7cd024: ldur            x1, [x0, #0xf]
    // 0x7cd028: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7cd028: ldur            x3, [x0, #0x17]
    // 0x7cd02c: LoadField: r4 = r3->field_f
    //     0x7cd02c: ldur            x4, [x3, #0xf]
    // 0x7cd030: asr             x3, x1, #1
    // 0x7cd034: stur            x3, [fp, #-0x30]
    // 0x7cd038: asr             x1, x4, #1
    // 0x7cd03c: cmp             x3, x1
    // 0x7cd040: b.ne            #0x7cd04c
    // 0x7cd044: mov             x1, x0
    // 0x7cd048: r0 = _growToNextCapacity()
    //     0x7cd048: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7cd04c: ldur            x2, [fp, #-0x10]
    // 0x7cd050: ldur            x4, [fp, #-0x28]
    // 0x7cd054: ldur            x5, [fp, #-0x20]
    // 0x7cd058: ldur            x3, [fp, #-0x30]
    // 0x7cd05c: add             x0, x3, #1
    // 0x7cd060: lsl             x1, x0, #1
    // 0x7cd064: StoreField: r2->field_f = r1
    //     0x7cd064: stur            x1, [x2, #0xf]
    // 0x7cd068: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7cd068: ldur            x1, [x2, #0x17]
    // 0x7cd06c: ldur            x0, [fp, #-0x38]
    // 0x7cd070: add             x25, x1, x3, lsl #3
    // 0x7cd074: add             x25, x25, #0x17
    // 0x7cd078: str             x0, [x25]
    // 0x7cd07c: tbz             w0, #0, #0x7cd098
    // 0x7cd080: ldurb           w16, [x1, #-1]
    // 0x7cd084: ldurb           w17, [x0, #-1]
    // 0x7cd088: and             x16, x17, x16, lsr #2
    // 0x7cd08c: tst             x16, HEAP, lsr #32
    // 0x7cd090: b.eq            #0x7cd098
    // 0x7cd094: r0 = ArrayWriteBarrier()
    //     0x7cd094: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7cd098: LoadField: r0 = r4->field_f
    //     0x7cd098: ldur            x0, [x4, #0xf]
    // 0x7cd09c: cmp             x0, x5
    // 0x7cd0a0: b.ne            #0x7cd0d8
    // 0x7cd0a4: ldur            x1, [fp, #-0x18]
    // 0x7cd0a8: add             x6, x1, #1
    // 0x7cd0ac: asr             x1, x0, #1
    // 0x7cd0b0: mov             x0, x1
    // 0x7cd0b4: mov             x3, x4
    // 0x7cd0b8: mov             x4, x5
    // 0x7cd0bc: mov             x5, x2
    // 0x7cd0c0: b               #0x7ccfe0
    // 0x7cd0c4: mov             x2, x5
    // 0x7cd0c8: mov             x0, x2
    // 0x7cd0cc: LeaveFrame
    //     0x7cd0cc: mov             SP, fp
    //     0x7cd0d0: ldp             fp, lr, [SP], #0x10
    // 0x7cd0d4: ret
    //     0x7cd0d4: ret             
    // 0x7cd0d8: r0 = ConcurrentModificationError()
    //     0x7cd0d8: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x7cd0dc: mov             x1, x0
    // 0x7cd0e0: ldur            x0, [fp, #-0x28]
    // 0x7cd0e4: StoreField: r1->field_f = r0
    //     0x7cd0e4: stur            x0, [x1, #0xf]
    // 0x7cd0e8: mov             x0, x1
    // 0x7cd0ec: r0 = Throw()
    //     0x7cd0ec: bl              #0x136d1ac  ; ThrowStub
    // 0x7cd0f0: brk             #0
    // 0x7cd0f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cd0f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cd0f8: b               #0x7ccf90
    // 0x7cd0fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cd0fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cd100: b               #0x7ccff0
    // 0x7cd104: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7cd104: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _createMenuItem(/* No info */) {
    // ** addr: 0x7cd108, size: 0x80
    // 0x7cd108: EnterFrame
    //     0x7cd108: stp             fp, lr, [SP, #-0x10]!
    //     0x7cd10c: mov             fp, SP
    // 0x7cd110: AllocStack(0x10)
    //     0x7cd110: sub             SP, SP, #0x10
    // 0x7cd114: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x7cd114: mov             x0, x2
    //     0x7cd118: stur            x2, [fp, #-8]
    // 0x7cd11c: CheckStackOverflow
    //     0x7cd11c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cd120: cmp             SP, x16
    //     0x7cd124: b.ls            #0x7cd180
    // 0x7cd128: mov             x1, x0
    // 0x7cd12c: r0 = text()
    //     0x7cd12c: bl              #0x7cc948  ; [package:in_app_browser/src/utils/in_app_browser_translations.dart] InAppBrowserTranslations::text
    // 0x7cd130: stur            x0, [fp, #-0x10]
    // 0x7cd134: r0 = Regular14GreyishBrown()
    //     0x7cd134: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x7cd138: mov             x1, x0
    // 0x7cd13c: ldur            x2, [fp, #-0x10]
    // 0x7cd140: stur            x0, [fp, #-0x10]
    // 0x7cd144: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7cd144: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7cd148: r0 = Regular14GreyishBrown()
    //     0x7cd148: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x7cd14c: r1 = Null
    //     0x7cd14c: mov             x1, NULL
    // 0x7cd150: r0 = PopupMenuItem()
    //     0x7cd150: bl              #0x7cc93c  ; AllocatePopupMenuItemStub -> PopupMenuItem<X0> (size=0x60)
    // 0x7cd154: ldur            x1, [fp, #-8]
    // 0x7cd158: ArrayStore: r0[0] = r1  ; List_8
    //     0x7cd158: stur            x1, [x0, #0x17]
    // 0x7cd15c: r1 = true
    //     0x7cd15c: add             x1, NULL, #0x20  ; true
    // 0x7cd160: StoreField: r0->field_27 = r1
    //     0x7cd160: stur            x1, [x0, #0x27]
    // 0x7cd164: d0 = 48.000000
    //     0x7cd164: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0x7cd168: StoreField: r0->field_2f = d0
    //     0x7cd168: stur            d0, [x0, #0x2f]
    // 0x7cd16c: ldur            x1, [fp, #-0x10]
    // 0x7cd170: StoreField: r0->field_57 = r1
    //     0x7cd170: stur            x1, [x0, #0x57]
    // 0x7cd174: LeaveFrame
    //     0x7cd174: mov             SP, fp
    //     0x7cd178: ldp             fp, lr, [SP], #0x10
    // 0x7cd17c: ret
    //     0x7cd17c: ret             
    // 0x7cd180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cd180: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cd184: b               #0x7cd128
  }
  _ _getNavigationRow(/* No info */) {
    // ** addr: 0x7cd188, size: 0xd4
    // 0x7cd188: EnterFrame
    //     0x7cd188: stp             fp, lr, [SP, #-0x10]!
    //     0x7cd18c: mov             fp, SP
    // 0x7cd190: AllocStack(0x30)
    //     0x7cd190: sub             SP, SP, #0x30
    // 0x7cd194: SetupParameters(_InAppBrowserAppBarState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7cd194: stur            x1, [fp, #-8]
    //     0x7cd198: stur            x2, [fp, #-0x10]
    // 0x7cd19c: CheckStackOverflow
    //     0x7cd19c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cd1a0: cmp             SP, x16
    //     0x7cd1a4: b.ls            #0x7cd250
    // 0x7cd1a8: r1 = 1
    //     0x7cd1a8: movz            x1, #0x1
    // 0x7cd1ac: r0 = AllocateContext()
    //     0x7cd1ac: bl              #0x136de9c  ; AllocateContextStub
    // 0x7cd1b0: mov             x1, x0
    // 0x7cd1b4: ldur            x0, [fp, #-8]
    // 0x7cd1b8: stur            x1, [fp, #-0x18]
    // 0x7cd1bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x7cd1bc: stur            x0, [x1, #0x17]
    // 0x7cd1c0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7cd1c0: ldur            x2, [x0, #0x17]
    // 0x7cd1c4: cmp             x2, NULL
    // 0x7cd1c8: b.eq            #0x7cd258
    // 0x7cd1cc: r16 = <InAppBrowserBloc>
    //     0x7cd1cc: add             x16, PP, #0x51, lsl #12  ; [pp+0x511f8] TypeArguments: <InAppBrowserBloc>
    //     0x7cd1d0: ldr             x16, [x16, #0x1f8]
    // 0x7cd1d4: stp             x2, x16, [SP]
    // 0x7cd1d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7cd1d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7cd1dc: r0 = of()
    //     0x7cd1dc: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x7cd1e0: ldur            x2, [fp, #-0x18]
    // 0x7cd1e4: r1 = Function '<anonymous closure>':.
    //     0x7cd1e4: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbdd98] AnonymousClosure: (0x7cd25c), in [package:in_app_browser/src/ui/in_app_browser_app_bar.dart] _InAppBrowserAppBarState::_getNavigationRow (0x7cd188)
    //     0x7cd1e8: ldr             x1, [x1, #0xd98]
    // 0x7cd1ec: stur            x0, [fp, #-8]
    // 0x7cd1f0: r0 = AllocateClosure()
    //     0x7cd1f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7cd1f4: r1 = <InAppBrowserBloc, InAppBrowserState>
    //     0x7cd1f4: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbdd40] TypeArguments: <InAppBrowserBloc, InAppBrowserState>
    //     0x7cd1f8: ldr             x1, [x1, #0xd40]
    // 0x7cd1fc: stur            x0, [fp, #-0x18]
    // 0x7cd200: r0 = BlocBuilder()
    //     0x7cd200: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x7cd204: mov             x2, x0
    // 0x7cd208: ldur            x0, [fp, #-0x18]
    // 0x7cd20c: stur            x2, [fp, #-0x20]
    // 0x7cd210: StoreField: r2->field_27 = r0
    //     0x7cd210: stur            x0, [x2, #0x27]
    // 0x7cd214: ldur            x0, [fp, #-8]
    // 0x7cd218: ArrayStore: r2[0] = r0  ; List_8
    //     0x7cd218: stur            x0, [x2, #0x17]
    // 0x7cd21c: r1 = Null
    //     0x7cd21c: mov             x1, NULL
    // 0x7cd220: r0 = PopupMenuItem()
    //     0x7cd220: bl              #0x7cc93c  ; AllocatePopupMenuItemStub -> PopupMenuItem<X0> (size=0x60)
    // 0x7cd224: ldur            x1, [fp, #-0x10]
    // 0x7cd228: ArrayStore: r0[0] = r1  ; List_8
    //     0x7cd228: stur            x1, [x0, #0x17]
    // 0x7cd22c: r1 = true
    //     0x7cd22c: add             x1, NULL, #0x20  ; true
    // 0x7cd230: StoreField: r0->field_27 = r1
    //     0x7cd230: stur            x1, [x0, #0x27]
    // 0x7cd234: d0 = 48.000000
    //     0x7cd234: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0x7cd238: StoreField: r0->field_2f = d0
    //     0x7cd238: stur            d0, [x0, #0x2f]
    // 0x7cd23c: ldur            x1, [fp, #-0x20]
    // 0x7cd240: StoreField: r0->field_57 = r1
    //     0x7cd240: stur            x1, [x0, #0x57]
    // 0x7cd244: LeaveFrame
    //     0x7cd244: mov             SP, fp
    //     0x7cd248: ldp             fp, lr, [SP], #0x10
    // 0x7cd24c: ret
    //     0x7cd24c: ret             
    // 0x7cd250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cd250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cd254: b               #0x7cd1a8
    // 0x7cd258: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cd258: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Row <anonymous closure>(dynamic, BuildContext, InAppBrowserState) {
    // ** addr: 0x7cd25c, size: 0x208
    // 0x7cd25c: EnterFrame
    //     0x7cd25c: stp             fp, lr, [SP, #-0x10]!
    //     0x7cd260: mov             fp, SP
    // 0x7cd264: AllocStack(0x30)
    //     0x7cd264: sub             SP, SP, #0x30
    // 0x7cd268: ldr             x0, [fp, #0x20]
    // 0x7cd26c: LoadField: r1 = r0->field_27
    //     0x7cd26c: ldur            x1, [x0, #0x27]
    // 0x7cd270: stur            x1, [fp, #-8]
    // 0x7cd274: CheckStackOverflow
    //     0x7cd274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cd278: cmp             SP, x16
    //     0x7cd27c: b.ls            #0x7cd45c
    // 0x7cd280: r1 = 2
    //     0x7cd280: movz            x1, #0x2
    // 0x7cd284: r0 = AllocateContext()
    //     0x7cd284: bl              #0x136de9c  ; AllocateContextStub
    // 0x7cd288: mov             x3, x0
    // 0x7cd28c: ldur            x0, [fp, #-8]
    // 0x7cd290: stur            x3, [fp, #-0x28]
    // 0x7cd294: StoreField: r3->field_f = r0
    //     0x7cd294: stur            x0, [x3, #0xf]
    // 0x7cd298: ldr             x1, [fp, #0x18]
    // 0x7cd29c: ArrayStore: r3[0] = r1  ; List_8
    //     0x7cd29c: stur            x1, [x3, #0x17]
    // 0x7cd2a0: ldr             x1, [fp, #0x10]
    // 0x7cd2a4: LoadField: r2 = r1->field_7
    //     0x7cd2a4: ldur            x2, [x1, #7]
    // 0x7cd2a8: StoreField: r3->field_1f = r2
    //     0x7cd2a8: stur            x2, [x3, #0x1f]
    // 0x7cd2ac: cmp             x2, NULL
    // 0x7cd2b0: b.ne            #0x7cd2bc
    // 0x7cd2b4: r1 = Null
    //     0x7cd2b4: mov             x1, NULL
    // 0x7cd2b8: b               #0x7cd2c0
    // 0x7cd2bc: LoadField: r1 = r2->field_57
    //     0x7cd2bc: ldur            x1, [x2, #0x57]
    // 0x7cd2c0: cmp             x1, NULL
    // 0x7cd2c4: b.ne            #0x7cd2d0
    // 0x7cd2c8: r4 = false
    //     0x7cd2c8: add             x4, NULL, #0x30  ; false
    // 0x7cd2cc: b               #0x7cd2d4
    // 0x7cd2d0: mov             x4, x1
    // 0x7cd2d4: stur            x4, [fp, #-0x20]
    // 0x7cd2d8: cmp             x2, NULL
    // 0x7cd2dc: b.ne            #0x7cd2e8
    // 0x7cd2e0: r1 = Null
    //     0x7cd2e0: mov             x1, NULL
    // 0x7cd2e4: b               #0x7cd2ec
    // 0x7cd2e8: LoadField: r1 = r2->field_5f
    //     0x7cd2e8: ldur            x1, [x2, #0x5f]
    // 0x7cd2ec: cmp             x1, NULL
    // 0x7cd2f0: b.ne            #0x7cd2fc
    // 0x7cd2f4: r5 = false
    //     0x7cd2f4: add             x5, NULL, #0x30  ; false
    // 0x7cd2f8: b               #0x7cd300
    // 0x7cd2fc: mov             x5, x1
    // 0x7cd300: stur            x5, [fp, #-0x18]
    // 0x7cd304: ArrayLoad: r6 = r0[0]  ; List_8
    //     0x7cd304: ldur            x6, [x0, #0x17]
    // 0x7cd308: mov             x2, x3
    // 0x7cd30c: stur            x6, [fp, #-0x10]
    // 0x7cd310: r1 = Function '<anonymous closure>':.
    //     0x7cd310: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbdda0] AnonymousClosure: (0x7d87c8), in [package:in_app_browser/src/ui/in_app_browser_app_bar.dart] _InAppBrowserAppBarState::_getNavigationRow (0x7cd188)
    //     0x7cd314: ldr             x1, [x1, #0xda0]
    // 0x7cd318: r0 = AllocateClosure()
    //     0x7cd318: bl              #0x136e268  ; AllocateClosureStub
    // 0x7cd31c: ldur            x1, [fp, #-0x10]
    // 0x7cd320: ldur            x3, [fp, #-0x20]
    // 0x7cd324: mov             x5, x0
    // 0x7cd328: r2 = Instance_IconData
    //     0x7cd328: add             x2, PP, #0x85, lsl #12  ; [pp+0x85fa8] Obj!IconData@1444c641
    //     0x7cd32c: ldr             x2, [x2, #0xfa8]
    // 0x7cd330: r0 = _getNavigationWidget()
    //     0x7cd330: bl              #0x7cd464  ; [package:in_app_browser/src/ui/in_app_browser_app_bar.dart] _InAppBrowserAppBarState::_getNavigationWidget
    // 0x7cd334: mov             x3, x0
    // 0x7cd338: ldur            x0, [fp, #-8]
    // 0x7cd33c: stur            x3, [fp, #-0x20]
    // 0x7cd340: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x7cd340: ldur            x4, [x0, #0x17]
    // 0x7cd344: ldur            x2, [fp, #-0x28]
    // 0x7cd348: stur            x4, [fp, #-0x10]
    // 0x7cd34c: r1 = Function '<anonymous closure>':.
    //     0x7cd34c: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbdda8] AnonymousClosure: (0x7cd638), in [package:in_app_browser/src/ui/in_app_browser_app_bar.dart] _InAppBrowserAppBarState::_getNavigationRow (0x7cd188)
    //     0x7cd350: ldr             x1, [x1, #0xda8]
    // 0x7cd354: r0 = AllocateClosure()
    //     0x7cd354: bl              #0x136e268  ; AllocateClosureStub
    // 0x7cd358: ldur            x1, [fp, #-0x10]
    // 0x7cd35c: mov             x5, x0
    // 0x7cd360: r2 = Instance_IconData
    //     0x7cd360: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbddb0] Obj!IconData@1444cb81
    //     0x7cd364: ldr             x2, [x2, #0xdb0]
    // 0x7cd368: r3 = true
    //     0x7cd368: add             x3, NULL, #0x20  ; true
    // 0x7cd36c: r0 = _getNavigationWidget()
    //     0x7cd36c: bl              #0x7cd464  ; [package:in_app_browser/src/ui/in_app_browser_app_bar.dart] _InAppBrowserAppBarState::_getNavigationWidget
    // 0x7cd370: mov             x3, x0
    // 0x7cd374: ldur            x0, [fp, #-8]
    // 0x7cd378: stur            x3, [fp, #-0x30]
    // 0x7cd37c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x7cd37c: ldur            x4, [x0, #0x17]
    // 0x7cd380: ldur            x2, [fp, #-0x28]
    // 0x7cd384: stur            x4, [fp, #-0x10]
    // 0x7cd388: r1 = Function '<anonymous closure>':.
    //     0x7cd388: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbddb8] AnonymousClosure: (0x7cd50c), in [package:in_app_browser/src/ui/in_app_browser_app_bar.dart] _InAppBrowserAppBarState::_getNavigationRow (0x7cd188)
    //     0x7cd38c: ldr             x1, [x1, #0xdb8]
    // 0x7cd390: r0 = AllocateClosure()
    //     0x7cd390: bl              #0x136e268  ; AllocateClosureStub
    // 0x7cd394: ldur            x1, [fp, #-0x10]
    // 0x7cd398: ldur            x3, [fp, #-0x18]
    // 0x7cd39c: mov             x5, x0
    // 0x7cd3a0: r2 = Instance_IconData
    //     0x7cd3a0: add             x2, PP, #0x63, lsl #12  ; [pp+0x63c88] Obj!IconData@1444c881
    //     0x7cd3a4: ldr             x2, [x2, #0xc88]
    // 0x7cd3a8: r0 = _getNavigationWidget()
    //     0x7cd3a8: bl              #0x7cd464  ; [package:in_app_browser/src/ui/in_app_browser_app_bar.dart] _InAppBrowserAppBarState::_getNavigationWidget
    // 0x7cd3ac: r1 = Null
    //     0x7cd3ac: mov             x1, NULL
    // 0x7cd3b0: r2 = 6
    //     0x7cd3b0: movz            x2, #0x6
    // 0x7cd3b4: stur            x0, [fp, #-8]
    // 0x7cd3b8: r0 = AllocateArray()
    //     0x7cd3b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7cd3bc: mov             x2, x0
    // 0x7cd3c0: ldur            x0, [fp, #-0x20]
    // 0x7cd3c4: stur            x2, [fp, #-0x10]
    // 0x7cd3c8: ArrayStore: r2[0] = r0  ; List_8
    //     0x7cd3c8: stur            x0, [x2, #0x17]
    // 0x7cd3cc: ldur            x0, [fp, #-0x30]
    // 0x7cd3d0: StoreField: r2->field_1f = r0
    //     0x7cd3d0: stur            x0, [x2, #0x1f]
    // 0x7cd3d4: ldur            x0, [fp, #-8]
    // 0x7cd3d8: StoreField: r2->field_27 = r0
    //     0x7cd3d8: stur            x0, [x2, #0x27]
    // 0x7cd3dc: r1 = <Widget>
    //     0x7cd3dc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7cd3e0: r0 = AllocateGrowableArray()
    //     0x7cd3e0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7cd3e4: mov             x1, x0
    // 0x7cd3e8: ldur            x0, [fp, #-0x10]
    // 0x7cd3ec: stur            x1, [fp, #-8]
    // 0x7cd3f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7cd3f0: stur            x0, [x1, #0x17]
    // 0x7cd3f4: r0 = 6
    //     0x7cd3f4: movz            x0, #0x6
    // 0x7cd3f8: StoreField: r1->field_f = r0
    //     0x7cd3f8: stur            x0, [x1, #0xf]
    // 0x7cd3fc: r0 = Row()
    //     0x7cd3fc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x7cd400: r1 = Instance_Axis
    //     0x7cd400: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x7cd404: ArrayStore: r0[0] = r1  ; List_8
    //     0x7cd404: stur            x1, [x0, #0x17]
    // 0x7cd408: r1 = Instance_MainAxisAlignment
    //     0x7cd408: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x7cd40c: ldr             x1, [x1, #0xd88]
    // 0x7cd410: StoreField: r0->field_1f = r1
    //     0x7cd410: stur            x1, [x0, #0x1f]
    // 0x7cd414: r1 = Instance_MainAxisSize
    //     0x7cd414: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7cd418: ldr             x1, [x1, #0xa28]
    // 0x7cd41c: StoreField: r0->field_27 = r1
    //     0x7cd41c: stur            x1, [x0, #0x27]
    // 0x7cd420: r1 = Instance_CrossAxisAlignment
    //     0x7cd420: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x7cd424: ldr             x1, [x1, #0xa50]
    // 0x7cd428: StoreField: r0->field_2f = r1
    //     0x7cd428: stur            x1, [x0, #0x2f]
    // 0x7cd42c: r1 = Instance_VerticalDirection
    //     0x7cd42c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7cd430: ldr             x1, [x1, #0x478]
    // 0x7cd434: StoreField: r0->field_3f = r1
    //     0x7cd434: stur            x1, [x0, #0x3f]
    // 0x7cd438: r1 = Instance_Clip
    //     0x7cd438: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7cd43c: ldr             x1, [x1, #0x480]
    // 0x7cd440: StoreField: r0->field_4f = r1
    //     0x7cd440: stur            x1, [x0, #0x4f]
    // 0x7cd444: StoreField: r0->field_57 = rZR
    //     0x7cd444: stur            xzr, [x0, #0x57]
    // 0x7cd448: ldur            x1, [fp, #-8]
    // 0x7cd44c: StoreField: r0->field_f = r1
    //     0x7cd44c: stur            x1, [x0, #0xf]
    // 0x7cd450: LeaveFrame
    //     0x7cd450: mov             SP, fp
    //     0x7cd454: ldp             fp, lr, [SP], #0x10
    // 0x7cd458: ret
    //     0x7cd458: ret             
    // 0x7cd45c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cd45c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cd460: b               #0x7cd280
  }
  _ _getNavigationWidget(/* No info */) {
    // ** addr: 0x7cd464, size: 0xa8
    // 0x7cd464: EnterFrame
    //     0x7cd464: stp             fp, lr, [SP, #-0x10]!
    //     0x7cd468: mov             fp, SP
    // 0x7cd46c: AllocStack(0x30)
    //     0x7cd46c: sub             SP, SP, #0x30
    // 0x7cd470: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r5 => r5, fp-0x10 */)
    //     0x7cd470: stur            x2, [fp, #-8]
    //     0x7cd474: stur            x5, [fp, #-0x10]
    // 0x7cd478: CheckStackOverflow
    //     0x7cd478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cd47c: cmp             SP, x16
    //     0x7cd480: b.ls            #0x7cd504
    // 0x7cd484: tbnz            w3, #4, #0x7cd4dc
    // 0x7cd488: r0 = Icon()
    //     0x7cd488: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0x7cd48c: mov             x1, x0
    // 0x7cd490: ldur            x0, [fp, #-8]
    // 0x7cd494: stur            x1, [fp, #-0x18]
    // 0x7cd498: StoreField: r1->field_f = r0
    //     0x7cd498: stur            x0, [x1, #0xf]
    // 0x7cd49c: r0 = Instance_Color
    //     0x7cd49c: add             x0, PP, #0x63, lsl #12  ; [pp+0x63998] Obj!Color@1447d751
    //     0x7cd4a0: ldr             x0, [x0, #0x998]
    // 0x7cd4a4: StoreField: r1->field_3f = r0
    //     0x7cd4a4: stur            x0, [x1, #0x3f]
    // 0x7cd4a8: r0 = GestureDetector()
    //     0x7cd4a8: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x7cd4ac: stur            x0, [fp, #-0x20]
    // 0x7cd4b0: ldur            x16, [fp, #-0x18]
    // 0x7cd4b4: ldur            lr, [fp, #-0x10]
    // 0x7cd4b8: stp             lr, x16, [SP]
    // 0x7cd4bc: mov             x1, x0
    // 0x7cd4c0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x1, onTap, 0x2, null]
    //     0x7cd4c0: add             x4, PP, #0x7d, lsl #12  ; [pp+0x7d758] List(9) [0, 0x3, 0x2, 0x1, "child", 0x1, "onTap", 0x2, Null]
    //     0x7cd4c4: ldr             x4, [x4, #0x758]
    // 0x7cd4c8: r0 = GestureDetector()
    //     0x7cd4c8: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x7cd4cc: ldur            x0, [fp, #-0x20]
    // 0x7cd4d0: LeaveFrame
    //     0x7cd4d0: mov             SP, fp
    //     0x7cd4d4: ldp             fp, lr, [SP], #0x10
    // 0x7cd4d8: ret
    //     0x7cd4d8: ret             
    // 0x7cd4dc: mov             x0, x2
    // 0x7cd4e0: r0 = Icon()
    //     0x7cd4e0: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0x7cd4e4: ldur            x1, [fp, #-8]
    // 0x7cd4e8: StoreField: r0->field_f = r1
    //     0x7cd4e8: stur            x1, [x0, #0xf]
    // 0x7cd4ec: r1 = Instance_Color
    //     0x7cd4ec: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbddd8] Obj!Color@14503981
    //     0x7cd4f0: ldr             x1, [x1, #0xdd8]
    // 0x7cd4f4: StoreField: r0->field_3f = r1
    //     0x7cd4f4: stur            x1, [x0, #0x3f]
    // 0x7cd4f8: LeaveFrame
    //     0x7cd4f8: mov             SP, fp
    //     0x7cd4fc: ldp             fp, lr, [SP], #0x10
    // 0x7cd500: ret
    //     0x7cd500: ret             
    // 0x7cd504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cd504: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cd508: b               #0x7cd484
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7cd50c, size: 0x6c
    // 0x7cd50c: EnterFrame
    //     0x7cd50c: stp             fp, lr, [SP, #-0x10]!
    //     0x7cd510: mov             fp, SP
    // 0x7cd514: AllocStack(0x8)
    //     0x7cd514: sub             SP, SP, #8
    // 0x7cd518: ldr             x0, [fp, #0x10]
    // 0x7cd51c: LoadField: r2 = r0->field_27
    //     0x7cd51c: ldur            x2, [x0, #0x27]
    // 0x7cd520: stur            x2, [fp, #-8]
    // 0x7cd524: CheckStackOverflow
    //     0x7cd524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cd528: cmp             SP, x16
    //     0x7cd52c: b.ls            #0x7cd570
    // 0x7cd530: LoadField: r0 = r2->field_f
    //     0x7cd530: ldur            x0, [x2, #0xf]
    // 0x7cd534: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7cd534: ldur            x1, [x0, #0x17]
    // 0x7cd538: r0 = _closeProcessingDialog()
    //     0x7cd538: bl              #0x499868  ; [package:bkash_next/ui/main/rpp/pin_page/rpp_pin_page.dart] _RppPinPageState::_closeProcessingDialog
    // 0x7cd53c: ldur            x0, [fp, #-8]
    // 0x7cd540: LoadField: r1 = r0->field_1f
    //     0x7cd540: ldur            x1, [x0, #0x1f]
    // 0x7cd544: cmp             x1, NULL
    // 0x7cd548: b.eq            #0x7cd560
    // 0x7cd54c: LoadField: r0 = r1->field_6f
    //     0x7cd54c: ldur            x0, [x1, #0x6f]
    // 0x7cd550: cmp             x0, NULL
    // 0x7cd554: b.eq            #0x7cd560
    // 0x7cd558: mov             x1, x0
    // 0x7cd55c: r0 = goForward()
    //     0x7cd55c: bl              #0x7cd578  ; [package:flutter_inappwebview/src/in_app_webview/in_app_webview_controller.dart] InAppWebViewController::goForward
    // 0x7cd560: r0 = Null
    //     0x7cd560: mov             x0, NULL
    // 0x7cd564: LeaveFrame
    //     0x7cd564: mov             SP, fp
    //     0x7cd568: ldp             fp, lr, [SP], #0x10
    // 0x7cd56c: ret
    //     0x7cd56c: ret             
    // 0x7cd570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cd570: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cd574: b               #0x7cd530
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7cd638, size: 0xec
    // 0x7cd638: EnterFrame
    //     0x7cd638: stp             fp, lr, [SP, #-0x10]!
    //     0x7cd63c: mov             fp, SP
    // 0x7cd640: AllocStack(0x20)
    //     0x7cd640: sub             SP, SP, #0x20
    // 0x7cd644: ldr             x0, [fp, #0x10]
    // 0x7cd648: LoadField: r2 = r0->field_27
    //     0x7cd648: ldur            x2, [x0, #0x27]
    // 0x7cd64c: stur            x2, [fp, #-0x10]
    // 0x7cd650: CheckStackOverflow
    //     0x7cd650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cd654: cmp             SP, x16
    //     0x7cd658: b.ls            #0x7cd710
    // 0x7cd65c: LoadField: r0 = r2->field_f
    //     0x7cd65c: ldur            x0, [x2, #0xf]
    // 0x7cd660: stur            x0, [fp, #-8]
    // 0x7cd664: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7cd664: ldur            x1, [x0, #0x17]
    // 0x7cd668: r0 = _closeProcessingDialog()
    //     0x7cd668: bl              #0x499868  ; [package:bkash_next/ui/main/rpp/pin_page/rpp_pin_page.dart] _RppPinPageState::_closeProcessingDialog
    // 0x7cd66c: ldur            x0, [fp, #-0x10]
    // 0x7cd670: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7cd670: ldur            x1, [x0, #0x17]
    // 0x7cd674: r16 = <InAppBrowserBloc>
    //     0x7cd674: add             x16, PP, #0x51, lsl #12  ; [pp+0x511f8] TypeArguments: <InAppBrowserBloc>
    //     0x7cd678: ldr             x16, [x16, #0x1f8]
    // 0x7cd67c: stp             x1, x16, [SP]
    // 0x7cd680: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7cd680: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7cd684: r0 = of()
    //     0x7cd684: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x7cd688: mov             x1, x0
    // 0x7cd68c: r0 = reloadBrowser()
    //     0x7cd68c: bl              #0x7cd724  ; [package:in_app_browser/src/utils/util.dart] Util::reloadBrowser
    // 0x7cd690: ldur            x0, [fp, #-8]
    // 0x7cd694: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7cd694: ldur            x1, [x0, #0x17]
    // 0x7cd698: LoadField: r0 = r1->field_37
    //     0x7cd698: ldur            x0, [x1, #0x37]
    // 0x7cd69c: r16 = Sentinel
    //     0x7cd69c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7cd6a0: cmp             x0, x16
    // 0x7cd6a4: b.eq            #0x7cd718
    // 0x7cd6a8: LoadField: r3 = r0->field_3f
    //     0x7cd6a8: ldur            x3, [x0, #0x3f]
    // 0x7cd6ac: stur            x3, [fp, #-8]
    // 0x7cd6b0: cmp             x3, NULL
    // 0x7cd6b4: b.eq            #0x7cd700
    // 0x7cd6b8: r1 = Null
    //     0x7cd6b8: mov             x1, NULL
    // 0x7cd6bc: r2 = 4
    //     0x7cd6bc: movz            x2, #0x4
    // 0x7cd6c0: r0 = AllocateArray()
    //     0x7cd6c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7cd6c4: r16 = "action"
    //     0x7cd6c4: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x7cd6c8: ArrayStore: r0[0] = r16  ; List_8
    //     0x7cd6c8: stur            x16, [x0, #0x17]
    // 0x7cd6cc: r16 = "TapOnReload"
    //     0x7cd6cc: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbddc8] "TapOnReload"
    //     0x7cd6d0: ldr             x16, [x16, #0xdc8]
    // 0x7cd6d4: StoreField: r0->field_1f = r16
    //     0x7cd6d4: stur            x16, [x0, #0x1f]
    // 0x7cd6d8: r16 = <String, dynamic>
    //     0x7cd6d8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x7cd6dc: stp             x0, x16, [SP]
    // 0x7cd6e0: r0 = Map._fromLiteral()
    //     0x7cd6e0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7cd6e4: ldur            x16, [fp, #-8]
    // 0x7cd6e8: stp             x0, x16, [SP]
    // 0x7cd6ec: ldur            x0, [fp, #-8]
    // 0x7cd6f0: ClosureCall
    //     0x7cd6f0: add             x4, PP, #0x94, lsl #12  ; [pp+0x94970] List(7) [0, 0x2, 0x2, 0x1, "eventData", 0x1, Null]
    //     0x7cd6f4: ldr             x4, [x4, #0x970]
    //     0x7cd6f8: ldur            x2, [x0, #0x37]
    //     0x7cd6fc: blr             x2
    // 0x7cd700: r0 = Null
    //     0x7cd700: mov             x0, NULL
    // 0x7cd704: LeaveFrame
    //     0x7cd704: mov             SP, fp
    //     0x7cd708: ldp             fp, lr, [SP], #0x10
    // 0x7cd70c: ret
    //     0x7cd70c: ret             
    // 0x7cd710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cd710: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cd714: b               #0x7cd65c
    // 0x7cd718: r9 = _initializationProperties
    //     0x7cd718: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbdd88] Field <_InAppBrowserAppBarState@6487122302._initializationProperties@6487122302>: late (offset: 0x38)
    //     0x7cd71c: ldr             x9, [x9, #0xd88]
    // 0x7cd720: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7cd720: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7d87c8, size: 0xbc
    // 0x7d87c8: EnterFrame
    //     0x7d87c8: stp             fp, lr, [SP, #-0x10]!
    //     0x7d87cc: mov             fp, SP
    // 0x7d87d0: AllocStack(0x28)
    //     0x7d87d0: sub             SP, SP, #0x28
    // 0x7d87d4: ldr             x0, [fp, #0x10]
    // 0x7d87d8: LoadField: r2 = r0->field_27
    //     0x7d87d8: ldur            x2, [x0, #0x27]
    // 0x7d87dc: stur            x2, [fp, #-8]
    // 0x7d87e0: CheckStackOverflow
    //     0x7d87e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d87e4: cmp             SP, x16
    //     0x7d87e8: b.ls            #0x7d887c
    // 0x7d87ec: LoadField: r0 = r2->field_f
    //     0x7d87ec: ldur            x0, [x2, #0xf]
    // 0x7d87f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7d87f0: ldur            x1, [x0, #0x17]
    // 0x7d87f4: r0 = _closeProcessingDialog()
    //     0x7d87f4: bl              #0x499868  ; [package:bkash_next/ui/main/rpp/pin_page/rpp_pin_page.dart] _RppPinPageState::_closeProcessingDialog
    // 0x7d87f8: ldur            x0, [fp, #-8]
    // 0x7d87fc: LoadField: r1 = r0->field_1f
    //     0x7d87fc: ldur            x1, [x0, #0x1f]
    // 0x7d8800: cmp             x1, NULL
    // 0x7d8804: b.eq            #0x7d884c
    // 0x7d8808: LoadField: r2 = r1->field_6f
    //     0x7d8808: ldur            x2, [x1, #0x6f]
    // 0x7d880c: cmp             x2, NULL
    // 0x7d8810: b.eq            #0x7d8848
    // 0x7d8814: mov             x1, x2
    // 0x7d8818: r0 = canGoBack()
    //     0x7d8818: bl              #0x7d8884  ; [package:flutter_inappwebview/src/in_app_webview/in_app_webview_controller.dart] InAppWebViewController::canGoBack
    // 0x7d881c: r1 = Function '<anonymous closure>':.
    //     0x7d881c: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbddd0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x7d8820: ldr             x1, [x1, #0xdd0]
    // 0x7d8824: r2 = Null
    //     0x7d8824: mov             x2, NULL
    // 0x7d8828: stur            x0, [fp, #-0x10]
    // 0x7d882c: r0 = AllocateClosure()
    //     0x7d882c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7d8830: r16 = <Null?>
    //     0x7d8830: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x7d8834: ldur            lr, [fp, #-0x10]
    // 0x7d8838: stp             lr, x16, [SP, #8]
    // 0x7d883c: str             x0, [SP]
    // 0x7d8840: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7d8840: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7d8844: r0 = then()
    //     0x7d8844: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x7d8848: ldur            x0, [fp, #-8]
    // 0x7d884c: LoadField: r1 = r0->field_1f
    //     0x7d884c: ldur            x1, [x0, #0x1f]
    // 0x7d8850: cmp             x1, NULL
    // 0x7d8854: b.eq            #0x7d886c
    // 0x7d8858: LoadField: r0 = r1->field_6f
    //     0x7d8858: ldur            x0, [x1, #0x6f]
    // 0x7d885c: cmp             x0, NULL
    // 0x7d8860: b.eq            #0x7d886c
    // 0x7d8864: mov             x1, x0
    // 0x7d8868: r0 = goBack()
    //     0x7d8868: bl              #0x7d8708  ; [package:flutter_inappwebview/src/in_app_webview/in_app_webview_controller.dart] InAppWebViewController::goBack
    // 0x7d886c: r0 = Null
    //     0x7d886c: mov             x0, NULL
    // 0x7d8870: LeaveFrame
    //     0x7d8870: mov             SP, fp
    //     0x7d8874: ldp             fp, lr, [SP], #0x10
    // 0x7d8878: ret
    //     0x7d8878: ret             
    // 0x7d887c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d887c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d8880: b               #0x7d87ec
  }
  [closure] bool <anonymous closure>(dynamic, Object?, Object?) {
    // ** addr: 0x7d8980, size: 0xcc
    // 0x7d8980: EnterFrame
    //     0x7d8980: stp             fp, lr, [SP, #-0x10]!
    //     0x7d8984: mov             fp, SP
    // 0x7d8988: AllocStack(0x8)
    //     0x7d8988: sub             SP, SP, #8
    // 0x7d898c: ldr             x0, [fp, #0x20]
    // 0x7d8990: LoadField: r1 = r0->field_27
    //     0x7d8990: ldur            x1, [x0, #0x27]
    // 0x7d8994: CheckStackOverflow
    //     0x7d8994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d8998: cmp             SP, x16
    //     0x7d899c: b.ls            #0x7d8a44
    // 0x7d89a0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x7d89a0: ldur            x3, [x1, #0x17]
    // 0x7d89a4: ldr             x0, [fp, #0x18]
    // 0x7d89a8: stur            x3, [fp, #-8]
    // 0x7d89ac: r2 = Null
    //     0x7d89ac: mov             x2, NULL
    // 0x7d89b0: r1 = Null
    //     0x7d89b0: mov             x1, NULL
    // 0x7d89b4: r4 = 60
    //     0x7d89b4: movz            x4, #0x3c
    // 0x7d89b8: tbz             w0, #0, #0x7d89c4
    // 0x7d89bc: r4 = LoadClassIdInstr(r0)
    //     0x7d89bc: ldur            x4, [x0, #-1]
    //     0x7d89c0: ubfx            x4, x4, #0xc, #0x14
    // 0x7d89c4: r17 = -14998
    //     0x7d89c4: movn            x17, #0x3a95
    // 0x7d89c8: add             x4, x4, x17
    // 0x7d89cc: cmp             x4, #1
    // 0x7d89d0: b.ls            #0x7d89e8
    // 0x7d89d4: r8 = InAppBrowserState
    //     0x7d89d4: add             x8, PP, #0xbd, lsl #12  ; [pp+0xbdde0] Type: InAppBrowserState
    //     0x7d89d8: ldr             x8, [x8, #0xde0]
    // 0x7d89dc: r3 = Null
    //     0x7d89dc: add             x3, PP, #0xbd, lsl #12  ; [pp+0xbdde8] Null
    //     0x7d89e0: ldr             x3, [x3, #0xde8]
    // 0x7d89e4: r0 = InAppBrowserState()
    //     0x7d89e4: bl              #0x228fbc  ; IsType_InAppBrowserState_Stub
    // 0x7d89e8: ldr             x0, [fp, #0x10]
    // 0x7d89ec: r2 = Null
    //     0x7d89ec: mov             x2, NULL
    // 0x7d89f0: r1 = Null
    //     0x7d89f0: mov             x1, NULL
    // 0x7d89f4: r4 = 60
    //     0x7d89f4: movz            x4, #0x3c
    // 0x7d89f8: tbz             w0, #0, #0x7d8a04
    // 0x7d89fc: r4 = LoadClassIdInstr(r0)
    //     0x7d89fc: ldur            x4, [x0, #-1]
    //     0x7d8a00: ubfx            x4, x4, #0xc, #0x14
    // 0x7d8a04: r17 = -14998
    //     0x7d8a04: movn            x17, #0x3a95
    // 0x7d8a08: add             x4, x4, x17
    // 0x7d8a0c: cmp             x4, #1
    // 0x7d8a10: b.ls            #0x7d8a28
    // 0x7d8a14: r8 = InAppBrowserState
    //     0x7d8a14: add             x8, PP, #0xbd, lsl #12  ; [pp+0xbdde0] Type: InAppBrowserState
    //     0x7d8a18: ldr             x8, [x8, #0xde0]
    // 0x7d8a1c: r3 = Null
    //     0x7d8a1c: add             x3, PP, #0xbd, lsl #12  ; [pp+0xbddf8] Null
    //     0x7d8a20: ldr             x3, [x3, #0xdf8]
    // 0x7d8a24: r0 = InAppBrowserState()
    //     0x7d8a24: bl              #0x228fbc  ; IsType_InAppBrowserState_Stub
    // 0x7d8a28: ldur            x1, [fp, #-8]
    // 0x7d8a2c: ldr             x2, [fp, #0x18]
    // 0x7d8a30: ldr             x3, [fp, #0x10]
    // 0x7d8a34: r0 = _isTitleUpdated()
    //     0x7d8a34: bl              #0x7d8a4c  ; [package:in_app_browser/src/ui/in_app_browser_app_bar.dart] _InAppBrowserAppBarState::_isTitleUpdated
    // 0x7d8a38: LeaveFrame
    //     0x7d8a38: mov             SP, fp
    //     0x7d8a3c: ldp             fp, lr, [SP], #0x10
    // 0x7d8a40: ret
    //     0x7d8a40: ret             
    // 0x7d8a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d8a44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d8a48: b               #0x7d89a0
  }
  _ _isTitleUpdated(/* No info */) {
    // ** addr: 0x7d8a4c, size: 0xc4
    // 0x7d8a4c: EnterFrame
    //     0x7d8a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x7d8a50: mov             fp, SP
    // 0x7d8a54: AllocStack(0x10)
    //     0x7d8a54: sub             SP, SP, #0x10
    // 0x7d8a58: CheckStackOverflow
    //     0x7d8a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d8a5c: cmp             SP, x16
    //     0x7d8a60: b.ls            #0x7d8b08
    // 0x7d8a64: LoadField: r0 = r2->field_7
    //     0x7d8a64: ldur            x0, [x2, #7]
    // 0x7d8a68: cmp             x0, NULL
    // 0x7d8a6c: b.ne            #0x7d8a78
    // 0x7d8a70: r1 = Null
    //     0x7d8a70: mov             x1, NULL
    // 0x7d8a74: b               #0x7d8a7c
    // 0x7d8a78: LoadField: r1 = r0->field_47
    //     0x7d8a78: ldur            x1, [x0, #0x47]
    // 0x7d8a7c: LoadField: r2 = r3->field_7
    //     0x7d8a7c: ldur            x2, [x3, #7]
    // 0x7d8a80: cmp             x2, NULL
    // 0x7d8a84: b.ne            #0x7d8a90
    // 0x7d8a88: r3 = Null
    //     0x7d8a88: mov             x3, NULL
    // 0x7d8a8c: b               #0x7d8a94
    // 0x7d8a90: LoadField: r3 = r2->field_47
    //     0x7d8a90: ldur            x3, [x2, #0x47]
    // 0x7d8a94: cmp             x1, x3
    // 0x7d8a98: b.eq            #0x7d8aa4
    // 0x7d8a9c: r0 = true
    //     0x7d8a9c: add             x0, NULL, #0x20  ; true
    // 0x7d8aa0: b               #0x7d8afc
    // 0x7d8aa4: cmp             x0, NULL
    // 0x7d8aa8: b.ne            #0x7d8ab4
    // 0x7d8aac: r0 = Null
    //     0x7d8aac: mov             x0, NULL
    // 0x7d8ab0: b               #0x7d8abc
    // 0x7d8ab4: LoadField: r1 = r0->field_2f
    //     0x7d8ab4: ldur            x1, [x0, #0x2f]
    // 0x7d8ab8: mov             x0, x1
    // 0x7d8abc: cmp             x2, NULL
    // 0x7d8ac0: b.ne            #0x7d8acc
    // 0x7d8ac4: r1 = Null
    //     0x7d8ac4: mov             x1, NULL
    // 0x7d8ac8: b               #0x7d8ad0
    // 0x7d8acc: LoadField: r1 = r2->field_2f
    //     0x7d8acc: ldur            x1, [x2, #0x2f]
    // 0x7d8ad0: r2 = LoadClassIdInstr(r0)
    //     0x7d8ad0: ldur            x2, [x0, #-1]
    //     0x7d8ad4: ubfx            x2, x2, #0xc, #0x14
    // 0x7d8ad8: stp             x1, x0, [SP]
    // 0x7d8adc: mov             x0, x2
    // 0x7d8ae0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x7d8ae0: movz            x17, #0x4c28
    //     0x7d8ae4: movk            x17, #0x1, lsl #16
    //     0x7d8ae8: add             lr, x0, x17
    //     0x7d8aec: ldr             lr, [x21, lr, lsl #3]
    //     0x7d8af0: blr             lr
    // 0x7d8af4: eor             x1, x0, #0x10
    // 0x7d8af8: mov             x0, x1
    // 0x7d8afc: LeaveFrame
    //     0x7d8afc: mov             SP, fp
    //     0x7d8b00: ldp             fp, lr, [SP], #0x10
    // 0x7d8b04: ret
    //     0x7d8b04: ret             
    // 0x7d8b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d8b08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d8b0c: b               #0x7d8a64
  }
  [closure] RichText <anonymous closure>(dynamic, BuildContext, InAppBrowserState) {
    // ** addr: 0x7d8b10, size: 0x300
    // 0x7d8b10: EnterFrame
    //     0x7d8b10: stp             fp, lr, [SP, #-0x10]!
    //     0x7d8b14: mov             fp, SP
    // 0x7d8b18: AllocStack(0x40)
    //     0x7d8b18: sub             SP, SP, #0x40
    // 0x7d8b1c: ldr             x0, [fp, #0x20]
    // 0x7d8b20: LoadField: r2 = r0->field_27
    //     0x7d8b20: ldur            x2, [x0, #0x27]
    // 0x7d8b24: stur            x2, [fp, #-8]
    // 0x7d8b28: CheckStackOverflow
    //     0x7d8b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d8b2c: cmp             SP, x16
    //     0x7d8b30: b.ls            #0x7d8e08
    // 0x7d8b34: ldr             x1, [fp, #0x18]
    // 0x7d8b38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7d8b38: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7d8b3c: r0 = _of()
    //     0x7d8b3c: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x7d8b40: LoadField: r1 = r0->field_7
    //     0x7d8b40: ldur            x1, [x0, #7]
    // 0x7d8b44: LoadField: d0 = r1->field_7
    //     0x7d8b44: ldur            d0, [x1, #7]
    // 0x7d8b48: d1 = 360.000000
    //     0x7d8b48: ldr             d1, [PP, #0x5b20]  ; [pp+0x5b20] IMM: double(360) from 0x4076800000000000
    // 0x7d8b4c: fcmp            d1, d0
    // 0x7d8b50: b.lt            #0x7d8b5c
    // 0x7d8b54: r3 = 13
    //     0x7d8b54: movz            x3, #0xd
    // 0x7d8b58: b               #0x7d8b60
    // 0x7d8b5c: r3 = 21
    //     0x7d8b5c: movz            x3, #0x15
    // 0x7d8b60: ldr             x1, [fp, #0x10]
    // 0x7d8b64: ldur            x0, [fp, #-8]
    // 0x7d8b68: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7d8b68: ldur            x2, [x0, #0x17]
    // 0x7d8b6c: LoadField: r4 = r1->field_7
    //     0x7d8b6c: ldur            x4, [x1, #7]
    // 0x7d8b70: stur            x4, [fp, #-0x10]
    // 0x7d8b74: cmp             x4, NULL
    // 0x7d8b78: b.ne            #0x7d8b84
    // 0x7d8b7c: r1 = Null
    //     0x7d8b7c: mov             x1, NULL
    // 0x7d8b80: b               #0x7d8b88
    // 0x7d8b84: LoadField: r1 = r4->field_2f
    //     0x7d8b84: ldur            x1, [x4, #0x2f]
    // 0x7d8b88: cmp             x1, NULL
    // 0x7d8b8c: b.ne            #0x7d8b94
    // 0x7d8b90: r1 = ""
    //     0x7d8b90: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x7d8b94: mov             x16, x1
    // 0x7d8b98: mov             x1, x2
    // 0x7d8b9c: mov             x2, x16
    // 0x7d8ba0: r0 = _getFormattedTitle()
    //     0x7d8ba0: bl              #0x7d8e1c  ; [package:in_app_browser/src/ui/in_app_browser_app_bar.dart] _InAppBrowserAppBarState::_getFormattedTitle
    // 0x7d8ba4: r1 = <InlineSpan>
    //     0x7d8ba4: add             x1, PP, #0x51, lsl #12  ; [pp+0x510f8] TypeArguments: <InlineSpan>
    //     0x7d8ba8: ldr             x1, [x1, #0xf8]
    // 0x7d8bac: r2 = 0
    //     0x7d8bac: movz            x2, #0
    // 0x7d8bb0: stur            x0, [fp, #-0x18]
    // 0x7d8bb4: r0 = _GrowableList()
    //     0x7d8bb4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7d8bb8: mov             x1, x0
    // 0x7d8bbc: ldur            x0, [fp, #-0x10]
    // 0x7d8bc0: stur            x1, [fp, #-0x20]
    // 0x7d8bc4: cmp             x0, NULL
    // 0x7d8bc8: b.ne            #0x7d8bd4
    // 0x7d8bcc: r0 = Null
    //     0x7d8bcc: mov             x0, NULL
    // 0x7d8bd0: b               #0x7d8bdc
    // 0x7d8bd4: LoadField: r2 = r0->field_47
    //     0x7d8bd4: ldur            x2, [x0, #0x47]
    // 0x7d8bd8: mov             x0, x2
    // 0x7d8bdc: cmp             x0, NULL
    // 0x7d8be0: b.eq            #0x7d8cec
    // 0x7d8be4: tbnz            w0, #4, #0x7d8cec
    // 0x7d8be8: r0 = Icon()
    //     0x7d8be8: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0x7d8bec: mov             x1, x0
    // 0x7d8bf0: r0 = Instance_IconData
    //     0x7d8bf0: add             x0, PP, #0xbd, lsl #12  ; [pp+0xbde08] Obj!IconData@1444cbb1
    //     0x7d8bf4: ldr             x0, [x0, #0xe08]
    // 0x7d8bf8: stur            x1, [fp, #-0x10]
    // 0x7d8bfc: StoreField: r1->field_f = r0
    //     0x7d8bfc: stur            x0, [x1, #0xf]
    // 0x7d8c00: r0 = 14.000000
    //     0x7d8c00: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0x7d8c04: ldr             x0, [x0, #0xc18]
    // 0x7d8c08: ArrayStore: r1[0] = r0  ; List_8
    //     0x7d8c08: stur            x0, [x1, #0x17]
    // 0x7d8c0c: r0 = Instance_Color
    //     0x7d8c0c: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x7d8c10: StoreField: r1->field_3f = r0
    //     0x7d8c10: stur            x0, [x1, #0x3f]
    // 0x7d8c14: r0 = GestureDetector()
    //     0x7d8c14: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x7d8c18: ldur            x2, [fp, #-8]
    // 0x7d8c1c: r1 = Function '<anonymous closure>':.
    //     0x7d8c1c: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbde10] AnonymousClosure: (0x7d8eb4), in [package:in_app_browser/src/ui/in_app_browser_app_bar.dart] _InAppBrowserAppBarState::build (0x7cc04c)
    //     0x7d8c20: ldr             x1, [x1, #0xe10]
    // 0x7d8c24: stur            x0, [fp, #-8]
    // 0x7d8c28: r0 = AllocateClosure()
    //     0x7d8c28: bl              #0x136e268  ; AllocateClosureStub
    // 0x7d8c2c: ldur            x16, [fp, #-0x10]
    // 0x7d8c30: stp             x16, x0, [SP]
    // 0x7d8c34: ldur            x1, [fp, #-8]
    // 0x7d8c38: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x7d8c38: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x7d8c3c: ldr             x4, [x4, #0x4e0]
    // 0x7d8c40: r0 = GestureDetector()
    //     0x7d8c40: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x7d8c44: r0 = WidgetSpan()
    //     0x7d8c44: bl              #0x4427e8  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x28)
    // 0x7d8c48: mov             x1, x0
    // 0x7d8c4c: ldur            x0, [fp, #-8]
    // 0x7d8c50: stur            x1, [fp, #-0x10]
    // 0x7d8c54: StoreField: r1->field_1f = r0
    //     0x7d8c54: stur            x0, [x1, #0x1f]
    // 0x7d8c58: r0 = Instance_PlaceholderAlignment
    //     0x7d8c58: add             x0, PP, #0x84, lsl #12  ; [pp+0x845e0] Obj!PlaceholderAlignment@1451dc91
    //     0x7d8c5c: ldr             x0, [x0, #0x5e0]
    // 0x7d8c60: StoreField: r1->field_f = r0
    //     0x7d8c60: stur            x0, [x1, #0xf]
    // 0x7d8c64: r0 = SizedBox()
    //     0x7d8c64: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x7d8c68: mov             x1, x0
    // 0x7d8c6c: r0 = 6.000000
    //     0x7d8c6c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fad8] 6
    //     0x7d8c70: ldr             x0, [x0, #0xad8]
    // 0x7d8c74: stur            x1, [fp, #-8]
    // 0x7d8c78: ArrayStore: r1[0] = r0  ; List_8
    //     0x7d8c78: stur            x0, [x1, #0x17]
    // 0x7d8c7c: r0 = WidgetSpan()
    //     0x7d8c7c: bl              #0x4427e8  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x28)
    // 0x7d8c80: mov             x3, x0
    // 0x7d8c84: ldur            x0, [fp, #-8]
    // 0x7d8c88: stur            x3, [fp, #-0x28]
    // 0x7d8c8c: StoreField: r3->field_1f = r0
    //     0x7d8c8c: stur            x0, [x3, #0x1f]
    // 0x7d8c90: r0 = Instance_PlaceholderAlignment
    //     0x7d8c90: add             x0, PP, #0x84, lsl #12  ; [pp+0x845e0] Obj!PlaceholderAlignment@1451dc91
    //     0x7d8c94: ldr             x0, [x0, #0x5e0]
    // 0x7d8c98: StoreField: r3->field_f = r0
    //     0x7d8c98: stur            x0, [x3, #0xf]
    // 0x7d8c9c: r1 = Null
    //     0x7d8c9c: mov             x1, NULL
    // 0x7d8ca0: r2 = 4
    //     0x7d8ca0: movz            x2, #0x4
    // 0x7d8ca4: r0 = AllocateArray()
    //     0x7d8ca4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7d8ca8: mov             x2, x0
    // 0x7d8cac: ldur            x0, [fp, #-0x10]
    // 0x7d8cb0: stur            x2, [fp, #-8]
    // 0x7d8cb4: ArrayStore: r2[0] = r0  ; List_8
    //     0x7d8cb4: stur            x0, [x2, #0x17]
    // 0x7d8cb8: ldur            x0, [fp, #-0x28]
    // 0x7d8cbc: StoreField: r2->field_1f = r0
    //     0x7d8cbc: stur            x0, [x2, #0x1f]
    // 0x7d8cc0: r1 = <InlineSpan>
    //     0x7d8cc0: add             x1, PP, #0x51, lsl #12  ; [pp+0x510f8] TypeArguments: <InlineSpan>
    //     0x7d8cc4: ldr             x1, [x1, #0xf8]
    // 0x7d8cc8: r0 = AllocateGrowableArray()
    //     0x7d8cc8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7d8ccc: mov             x1, x0
    // 0x7d8cd0: ldur            x0, [fp, #-8]
    // 0x7d8cd4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7d8cd4: stur            x0, [x1, #0x17]
    // 0x7d8cd8: r0 = 4
    //     0x7d8cd8: movz            x0, #0x4
    // 0x7d8cdc: StoreField: r1->field_f = r0
    //     0x7d8cdc: stur            x0, [x1, #0xf]
    // 0x7d8ce0: mov             x2, x1
    // 0x7d8ce4: ldur            x1, [fp, #-0x20]
    // 0x7d8ce8: r0 = addAll()
    //     0x7d8ce8: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x7d8cec: ldur            x0, [fp, #-0x18]
    // 0x7d8cf0: ldur            x1, [fp, #-0x20]
    // 0x7d8cf4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7d8cf8: ldr             x0, [x0, #0x2068]
    // 0x7d8cfc: r16 = Sentinel
    //     0x7d8cfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7d8d00: cmp             x0, x16
    // 0x7d8d04: b.ne            #0x7d8d14
    // 0x7d8d08: r2 = regular16white
    //     0x7d8d08: add             x2, PP, #0x8b, lsl #12  ; [pp+0x8b778] Field <TextStyles.regular16white>: static late final (offset: 0x2068)
    //     0x7d8d0c: ldr             x2, [x2, #0x778]
    // 0x7d8d10: r0 = InitLateFinalStaticField()
    //     0x7d8d10: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7d8d14: stur            x0, [fp, #-8]
    // 0x7d8d18: r0 = Regular16White()
    //     0x7d8d18: bl              #0x7d8e10  ; AllocateRegular16WhiteStub -> Regular16White (size=0x98)
    // 0x7d8d1c: mov             x1, x0
    // 0x7d8d20: ldur            x0, [fp, #-0x18]
    // 0x7d8d24: stur            x1, [fp, #-0x10]
    // 0x7d8d28: StoreField: r1->field_f = r0
    //     0x7d8d28: stur            x0, [x1, #0xf]
    // 0x7d8d2c: ldur            x0, [fp, #-8]
    // 0x7d8d30: StoreField: r1->field_1f = r0
    //     0x7d8d30: stur            x0, [x1, #0x1f]
    // 0x7d8d34: r0 = WidgetSpan()
    //     0x7d8d34: bl              #0x4427e8  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x28)
    // 0x7d8d38: mov             x2, x0
    // 0x7d8d3c: ldur            x0, [fp, #-0x10]
    // 0x7d8d40: stur            x2, [fp, #-8]
    // 0x7d8d44: StoreField: r2->field_1f = r0
    //     0x7d8d44: stur            x0, [x2, #0x1f]
    // 0x7d8d48: r0 = Instance_PlaceholderAlignment
    //     0x7d8d48: add             x0, PP, #0x9c, lsl #12  ; [pp+0x9cce0] Obj!PlaceholderAlignment@1451dc11
    //     0x7d8d4c: ldr             x0, [x0, #0xce0]
    // 0x7d8d50: StoreField: r2->field_f = r0
    //     0x7d8d50: stur            x0, [x2, #0xf]
    // 0x7d8d54: ldur            x0, [fp, #-0x20]
    // 0x7d8d58: LoadField: r1 = r0->field_f
    //     0x7d8d58: ldur            x1, [x0, #0xf]
    // 0x7d8d5c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7d8d5c: ldur            x3, [x0, #0x17]
    // 0x7d8d60: LoadField: r4 = r3->field_f
    //     0x7d8d60: ldur            x4, [x3, #0xf]
    // 0x7d8d64: asr             x3, x1, #1
    // 0x7d8d68: stur            x3, [fp, #-0x30]
    // 0x7d8d6c: asr             x1, x4, #1
    // 0x7d8d70: cmp             x3, x1
    // 0x7d8d74: b.ne            #0x7d8d80
    // 0x7d8d78: mov             x1, x0
    // 0x7d8d7c: r0 = _growToNextCapacity()
    //     0x7d8d7c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7d8d80: ldur            x2, [fp, #-0x20]
    // 0x7d8d84: ldur            x3, [fp, #-0x30]
    // 0x7d8d88: add             x0, x3, #1
    // 0x7d8d8c: lsl             x1, x0, #1
    // 0x7d8d90: StoreField: r2->field_f = r1
    //     0x7d8d90: stur            x1, [x2, #0xf]
    // 0x7d8d94: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7d8d94: ldur            x1, [x2, #0x17]
    // 0x7d8d98: ldur            x0, [fp, #-8]
    // 0x7d8d9c: add             x25, x1, x3, lsl #3
    // 0x7d8da0: add             x25, x25, #0x17
    // 0x7d8da4: str             x0, [x25]
    // 0x7d8da8: tbz             w0, #0, #0x7d8dc4
    // 0x7d8dac: ldurb           w16, [x1, #-1]
    // 0x7d8db0: ldurb           w17, [x0, #-1]
    // 0x7d8db4: and             x16, x17, x16, lsr #2
    // 0x7d8db8: tst             x16, HEAP, lsr #32
    // 0x7d8dbc: b.eq            #0x7d8dc4
    // 0x7d8dc0: r0 = ArrayWriteBarrier()
    //     0x7d8dc0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7d8dc4: r0 = TextSpan()
    //     0x7d8dc4: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x7d8dc8: mov             x1, x0
    // 0x7d8dcc: ldur            x0, [fp, #-0x20]
    // 0x7d8dd0: stur            x1, [fp, #-8]
    // 0x7d8dd4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7d8dd4: stur            x0, [x1, #0x17]
    // 0x7d8dd8: r0 = Instance__DeferringMouseCursor
    //     0x7d8dd8: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x7d8ddc: StoreField: r1->field_27 = r0
    //     0x7d8ddc: stur            x0, [x1, #0x27]
    // 0x7d8de0: r0 = RichText()
    //     0x7d8de0: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0x7d8de4: mov             x1, x0
    // 0x7d8de8: ldur            x2, [fp, #-8]
    // 0x7d8dec: stur            x0, [fp, #-8]
    // 0x7d8df0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7d8df0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7d8df4: r0 = RichText()
    //     0x7d8df4: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0x7d8df8: ldur            x0, [fp, #-8]
    // 0x7d8dfc: LeaveFrame
    //     0x7d8dfc: mov             SP, fp
    //     0x7d8e00: ldp             fp, lr, [SP], #0x10
    // 0x7d8e04: ret
    //     0x7d8e04: ret             
    // 0x7d8e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d8e08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d8e0c: b               #0x7d8b34
  }
  _ _getFormattedTitle(/* No info */) {
    // ** addr: 0x7d8e1c, size: 0x98
    // 0x7d8e1c: EnterFrame
    //     0x7d8e1c: stp             fp, lr, [SP, #-0x10]!
    //     0x7d8e20: mov             fp, SP
    // 0x7d8e24: AllocStack(0x10)
    //     0x7d8e24: sub             SP, SP, #0x10
    // 0x7d8e28: SetupParameters(_InAppBrowserAppBarState this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x7d8e28: mov             x0, x1
    //     0x7d8e2c: mov             x1, x2
    // 0x7d8e30: CheckStackOverflow
    //     0x7d8e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d8e34: cmp             SP, x16
    //     0x7d8e38: b.ls            #0x7d8eac
    // 0x7d8e3c: LoadField: r0 = r1->field_7
    //     0x7d8e3c: ldur            x0, [x1, #7]
    // 0x7d8e40: asr             x2, x0, #1
    // 0x7d8e44: cmp             x2, x3
    // 0x7d8e48: b.le            #0x7d8e9c
    // 0x7d8e4c: lsl             x0, x3, #1
    // 0x7d8e50: str             x0, [SP]
    // 0x7d8e54: r2 = 0
    //     0x7d8e54: movz            x2, #0
    // 0x7d8e58: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7d8e58: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7d8e5c: r0 = substring()
    //     0x7d8e5c: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x7d8e60: mov             x1, x0
    // 0x7d8e64: r0 = trim()
    //     0x7d8e64: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x7d8e68: r1 = Null
    //     0x7d8e68: mov             x1, NULL
    // 0x7d8e6c: r2 = 4
    //     0x7d8e6c: movz            x2, #0x4
    // 0x7d8e70: stur            x0, [fp, #-8]
    // 0x7d8e74: r0 = AllocateArray()
    //     0x7d8e74: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7d8e78: mov             x1, x0
    // 0x7d8e7c: ldur            x0, [fp, #-8]
    // 0x7d8e80: ArrayStore: r1[0] = r0  ; List_8
    //     0x7d8e80: stur            x0, [x1, #0x17]
    // 0x7d8e84: r16 = " ..."
    //     0x7d8e84: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbde38] " ..."
    //     0x7d8e88: ldr             x16, [x16, #0xe38]
    // 0x7d8e8c: StoreField: r1->field_1f = r16
    //     0x7d8e8c: stur            x16, [x1, #0x1f]
    // 0x7d8e90: str             x1, [SP]
    // 0x7d8e94: r0 = _interpolate()
    //     0x7d8e94: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x7d8e98: b               #0x7d8ea0
    // 0x7d8e9c: mov             x0, x1
    // 0x7d8ea0: LeaveFrame
    //     0x7d8ea0: mov             SP, fp
    //     0x7d8ea4: ldp             fp, lr, [SP], #0x10
    // 0x7d8ea8: ret
    //     0x7d8ea8: ret             
    // 0x7d8eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d8eac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d8eb0: b               #0x7d8e3c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7d8eb4, size: 0xc0
    // 0x7d8eb4: EnterFrame
    //     0x7d8eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x7d8eb8: mov             fp, SP
    // 0x7d8ebc: AllocStack(0x18)
    //     0x7d8ebc: sub             SP, SP, #0x18
    // 0x7d8ec0: ldr             x0, [fp, #0x10]
    // 0x7d8ec4: LoadField: r2 = r0->field_27
    //     0x7d8ec4: ldur            x2, [x0, #0x27]
    // 0x7d8ec8: stur            x2, [fp, #-8]
    // 0x7d8ecc: CheckStackOverflow
    //     0x7d8ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d8ed0: cmp             SP, x16
    //     0x7d8ed4: b.ls            #0x7d8f60
    // 0x7d8ed8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7d8ed8: ldur            x1, [x2, #0x17]
    // 0x7d8edc: r0 = showUrlInfo()
    //     0x7d8edc: bl              #0x7d8f74  ; [package:in_app_browser/src/ui/in_app_browser_app_bar.dart] _InAppBrowserAppBarState::showUrlInfo
    // 0x7d8ee0: ldur            x0, [fp, #-8]
    // 0x7d8ee4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7d8ee4: ldur            x1, [x0, #0x17]
    // 0x7d8ee8: LoadField: r0 = r1->field_37
    //     0x7d8ee8: ldur            x0, [x1, #0x37]
    // 0x7d8eec: r16 = Sentinel
    //     0x7d8eec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7d8ef0: cmp             x0, x16
    // 0x7d8ef4: b.eq            #0x7d8f68
    // 0x7d8ef8: LoadField: r3 = r0->field_3f
    //     0x7d8ef8: ldur            x3, [x0, #0x3f]
    // 0x7d8efc: stur            x3, [fp, #-8]
    // 0x7d8f00: cmp             x3, NULL
    // 0x7d8f04: b.eq            #0x7d8f50
    // 0x7d8f08: r1 = Null
    //     0x7d8f08: mov             x1, NULL
    // 0x7d8f0c: r2 = 4
    //     0x7d8f0c: movz            x2, #0x4
    // 0x7d8f10: r0 = AllocateArray()
    //     0x7d8f10: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7d8f14: r16 = "action"
    //     0x7d8f14: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x7d8f18: ArrayStore: r0[0] = r16  ; List_8
    //     0x7d8f18: stur            x16, [x0, #0x17]
    // 0x7d8f1c: r16 = "TapOnLockIcon"
    //     0x7d8f1c: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbde18] "TapOnLockIcon"
    //     0x7d8f20: ldr             x16, [x16, #0xe18]
    // 0x7d8f24: StoreField: r0->field_1f = r16
    //     0x7d8f24: stur            x16, [x0, #0x1f]
    // 0x7d8f28: r16 = <String, dynamic>
    //     0x7d8f28: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x7d8f2c: stp             x0, x16, [SP]
    // 0x7d8f30: r0 = Map._fromLiteral()
    //     0x7d8f30: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7d8f34: ldur            x16, [fp, #-8]
    // 0x7d8f38: stp             x0, x16, [SP]
    // 0x7d8f3c: ldur            x0, [fp, #-8]
    // 0x7d8f40: ClosureCall
    //     0x7d8f40: add             x4, PP, #0x94, lsl #12  ; [pp+0x94970] List(7) [0, 0x2, 0x2, 0x1, "eventData", 0x1, Null]
    //     0x7d8f44: ldr             x4, [x4, #0x970]
    //     0x7d8f48: ldur            x2, [x0, #0x37]
    //     0x7d8f4c: blr             x2
    // 0x7d8f50: r0 = Null
    //     0x7d8f50: mov             x0, NULL
    // 0x7d8f54: LeaveFrame
    //     0x7d8f54: mov             SP, fp
    //     0x7d8f58: ldp             fp, lr, [SP], #0x10
    // 0x7d8f5c: ret
    //     0x7d8f5c: ret             
    // 0x7d8f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d8f60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d8f64: b               #0x7d8ed8
    // 0x7d8f68: r9 = _initializationProperties
    //     0x7d8f68: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbdd88] Field <_InAppBrowserAppBarState@6487122302._initializationProperties@6487122302>: late (offset: 0x38)
    //     0x7d8f6c: ldr             x9, [x9, #0xd88]
    // 0x7d8f70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7d8f70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ showUrlInfo(/* No info */) {
    // ** addr: 0x7d8f74, size: 0xec
    // 0x7d8f74: EnterFrame
    //     0x7d8f74: stp             fp, lr, [SP, #-0x10]!
    //     0x7d8f78: mov             fp, SP
    // 0x7d8f7c: AllocStack(0x20)
    //     0x7d8f7c: sub             SP, SP, #0x20
    // 0x7d8f80: SetupParameters(_InAppBrowserAppBarState this /* r1 => r1, fp-0x8 */)
    //     0x7d8f80: stur            x1, [fp, #-8]
    // 0x7d8f84: CheckStackOverflow
    //     0x7d8f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d8f88: cmp             SP, x16
    //     0x7d8f8c: b.ls            #0x7d9044
    // 0x7d8f90: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7d8f90: ldur            x0, [x1, #0x17]
    // 0x7d8f94: cmp             x0, NULL
    // 0x7d8f98: b.eq            #0x7d904c
    // 0x7d8f9c: r16 = <InAppBrowserBloc>
    //     0x7d8f9c: add             x16, PP, #0x51, lsl #12  ; [pp+0x511f8] TypeArguments: <InAppBrowserBloc>
    //     0x7d8fa0: ldr             x16, [x16, #0x1f8]
    // 0x7d8fa4: stp             x0, x16, [SP]
    // 0x7d8fa8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7d8fa8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7d8fac: r0 = of()
    //     0x7d8fac: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x7d8fb0: stur            x0, [fp, #-0x10]
    // 0x7d8fb4: r1 = 1
    //     0x7d8fb4: movz            x1, #0x1
    // 0x7d8fb8: r0 = AllocateContext()
    //     0x7d8fb8: bl              #0x136de9c  ; AllocateContextStub
    // 0x7d8fbc: mov             x1, x0
    // 0x7d8fc0: ldur            x0, [fp, #-0x10]
    // 0x7d8fc4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7d8fc4: stur            x0, [x1, #0x17]
    // 0x7d8fc8: LoadField: r2 = r0->field_1f
    //     0x7d8fc8: ldur            x2, [x0, #0x1f]
    // 0x7d8fcc: LoadField: r0 = r2->field_7
    //     0x7d8fcc: ldur            x0, [x2, #7]
    // 0x7d8fd0: cmp             x0, NULL
    // 0x7d8fd4: b.eq            #0x7d8fe4
    // 0x7d8fd8: LoadField: r2 = r0->field_27
    //     0x7d8fd8: ldur            x2, [x0, #0x27]
    // 0x7d8fdc: LoadField: r0 = r2->field_7
    //     0x7d8fdc: ldur            x0, [x2, #7]
    // 0x7d8fe0: cbnz            x0, #0x7d8ff4
    // 0x7d8fe4: r0 = Null
    //     0x7d8fe4: mov             x0, NULL
    // 0x7d8fe8: LeaveFrame
    //     0x7d8fe8: mov             SP, fp
    //     0x7d8fec: ldp             fp, lr, [SP], #0x10
    // 0x7d8ff0: ret
    //     0x7d8ff0: ret             
    // 0x7d8ff4: ldur            x0, [fp, #-8]
    // 0x7d8ff8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7d8ff8: ldur            x3, [x0, #0x17]
    // 0x7d8ffc: stur            x3, [fp, #-0x10]
    // 0x7d9000: cmp             x3, NULL
    // 0x7d9004: b.eq            #0x7d9050
    // 0x7d9008: LoadField: r2 = r0->field_3f
    //     0x7d9008: ldur            x2, [x0, #0x3f]
    // 0x7d900c: r16 = Sentinel
    //     0x7d900c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7d9010: cmp             x2, x16
    // 0x7d9014: b.eq            #0x7d9054
    // 0x7d9018: mov             x2, x1
    // 0x7d901c: r1 = Function '<anonymous closure>':.
    //     0x7d901c: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbde20] AnonymousClosure: (0x7d9288), in [package:in_app_browser/src/ui/in_app_browser_app_bar.dart] _InAppBrowserAppBarState::showUrlInfo (0x7d8f74)
    //     0x7d9020: ldr             x1, [x1, #0xe20]
    // 0x7d9024: r0 = AllocateClosure()
    //     0x7d9024: bl              #0x136e268  ; AllocateClosureStub
    // 0x7d9028: mov             x1, x0
    // 0x7d902c: ldur            x2, [fp, #-0x10]
    // 0x7d9030: r0 = show()
    //     0x7d9030: bl              #0x7d9060  ; [package:in_app_browser/src/utils/custom_popup_dialog.dart] CustomPopupDialog::show
    // 0x7d9034: r0 = Null
    //     0x7d9034: mov             x0, NULL
    // 0x7d9038: LeaveFrame
    //     0x7d9038: mov             SP, fp
    //     0x7d903c: ldp             fp, lr, [SP], #0x10
    // 0x7d9040: ret
    //     0x7d9040: ret             
    // 0x7d9044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d9044: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d9048: b               #0x7d8f90
    // 0x7d904c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7d904c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7d9050: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7d9050: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7d9054: r9 = _customPopupDialogTransitionDuration
    //     0x7d9054: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbde28] Field <_InAppBrowserAppBarState@6487122302._customPopupDialogTransitionDuration@6487122302>: late (offset: 0x40)
    //     0x7d9058: ldr             x9, [x9, #0xe28]
    // 0x7d905c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7d905c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] UrlInfoPopup <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7d9288, size: 0x34
    // 0x7d9288: EnterFrame
    //     0x7d9288: stp             fp, lr, [SP, #-0x10]!
    //     0x7d928c: mov             fp, SP
    // 0x7d9290: AllocStack(0x8)
    //     0x7d9290: sub             SP, SP, #8
    // 0x7d9294: ldr             x0, [fp, #0x18]
    // 0x7d9298: LoadField: r1 = r0->field_27
    //     0x7d9298: ldur            x1, [x0, #0x27]
    // 0x7d929c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7d929c: ldur            x0, [x1, #0x17]
    // 0x7d92a0: stur            x0, [fp, #-8]
    // 0x7d92a4: r0 = UrlInfoPopup()
    //     0x7d92a4: bl              #0x7d92bc  ; AllocateUrlInfoPopupStub -> UrlInfoPopup (size=0x18)
    // 0x7d92a8: ldur            x1, [fp, #-8]
    // 0x7d92ac: StoreField: r0->field_f = r1
    //     0x7d92ac: stur            x1, [x0, #0xf]
    // 0x7d92b0: LeaveFrame
    //     0x7d92b0: mov             SP, fp
    //     0x7d92b4: ldp             fp, lr, [SP], #0x10
    // 0x7d92b8: ret
    //     0x7d92b8: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xb3d758, size: 0x84
    // 0xb3d758: EnterFrame
    //     0xb3d758: stp             fp, lr, [SP, #-0x10]!
    //     0xb3d75c: mov             fp, SP
    // 0xb3d760: AllocStack(0x18)
    //     0xb3d760: sub             SP, SP, #0x18
    // 0xb3d764: r0 = Instance_Duration
    //     0xb3d764: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fb80] Obj!Duration@1451f2e1
    //     0xb3d768: ldr             x0, [x0, #0xb80]
    // 0xb3d76c: stur            x1, [fp, #-8]
    // 0xb3d770: CheckStackOverflow
    //     0xb3d770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3d774: cmp             SP, x16
    //     0xb3d778: b.ls            #0xb3d7d0
    // 0xb3d77c: StoreField: r1->field_3f = r0
    //     0xb3d77c: stur            x0, [x1, #0x3f]
    // 0xb3d780: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb3d780: ldur            x0, [x1, #0x17]
    // 0xb3d784: cmp             x0, NULL
    // 0xb3d788: b.eq            #0xb3d7d8
    // 0xb3d78c: r16 = <InAppBrowserInitializationProperties>
    //     0xb3d78c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51208] TypeArguments: <InAppBrowserInitializationProperties>
    //     0xb3d790: ldr             x16, [x16, #0x208]
    // 0xb3d794: stp             x0, x16, [SP]
    // 0xb3d798: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb3d798: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb3d79c: r0 = ReadContext.read()
    //     0xb3d79c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb3d7a0: ldur            x1, [fp, #-8]
    // 0xb3d7a4: stur            x0, [x1, #0x37]
    // 0xb3d7a8: ldurb           w16, [x1, #-1]
    // 0xb3d7ac: ldurb           w17, [x0, #-1]
    // 0xb3d7b0: and             x16, x17, x16, lsr #2
    // 0xb3d7b4: tst             x16, HEAP, lsr #32
    // 0xb3d7b8: b.eq            #0xb3d7c0
    // 0xb3d7bc: r0 = WriteBarrierWrappers()
    //     0xb3d7bc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb3d7c0: r0 = Null
    //     0xb3d7c0: mov             x0, NULL
    // 0xb3d7c4: LeaveFrame
    //     0xb3d7c4: mov             SP, fp
    //     0xb3d7c8: ldp             fp, lr, [SP], #0x10
    // 0xb3d7cc: ret
    //     0xb3d7cc: ret             
    // 0xb3d7d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3d7d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3d7d4: b               #0xb3d77c
    // 0xb3d7d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3d7d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _InAppBrowserAppBarState(/* No info */) {
    // ** addr: 0xc0bee8, size: 0xc4
    // 0xc0bee8: EnterFrame
    //     0xc0bee8: stp             fp, lr, [SP, #-0x10]!
    //     0xc0beec: mov             fp, SP
    // 0xc0bef0: AllocStack(0x10)
    //     0xc0bef0: sub             SP, SP, #0x10
    // 0xc0bef4: r2 = Sentinel
    //     0xc0bef4: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0bef8: r3 = 10
    //     0xc0bef8: movz            x3, #0xa
    // 0xc0befc: r0 = 4
    //     0xc0befc: movz            x0, #0x4
    // 0xc0bf00: mov             x4, x1
    // 0xc0bf04: stur            x1, [fp, #-8]
    // 0xc0bf08: StoreField: r4->field_27 = rZR
    //     0xc0bf08: stur            xzr, [x4, #0x27]
    // 0xc0bf0c: StoreField: r4->field_2f = r0
    //     0xc0bf0c: stur            x0, [x4, #0x2f]
    // 0xc0bf10: StoreField: r4->field_37 = r2
    //     0xc0bf10: stur            x2, [x4, #0x37]
    // 0xc0bf14: StoreField: r4->field_3f = r2
    //     0xc0bf14: stur            x2, [x4, #0x3f]
    // 0xc0bf18: mov             x2, x3
    // 0xc0bf1c: r1 = Null
    //     0xc0bf1c: mov             x1, NULL
    // 0xc0bf20: r0 = AllocateArray()
    //     0xc0bf20: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc0bf24: stur            x0, [fp, #-0x10]
    // 0xc0bf28: r16 = "menuHeader"
    //     0xc0bf28: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b7e8] "menuHeader"
    //     0xc0bf2c: ldr             x16, [x16, #0x7e8]
    // 0xc0bf30: ArrayStore: r0[0] = r16  ; List_8
    //     0xc0bf30: stur            x16, [x0, #0x17]
    // 0xc0bf34: r16 = "copyLink"
    //     0xc0bf34: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b818] "copyLink"
    //     0xc0bf38: ldr             x16, [x16, #0x818]
    // 0xc0bf3c: StoreField: r0->field_1f = r16
    //     0xc0bf3c: stur            x16, [x0, #0x1f]
    // 0xc0bf40: r16 = "openExternalBrowser"
    //     0xc0bf40: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b808] "openExternalBrowser"
    //     0xc0bf44: ldr             x16, [x16, #0x808]
    // 0xc0bf48: StoreField: r0->field_27 = r16
    //     0xc0bf48: stur            x16, [x0, #0x27]
    // 0xc0bf4c: r16 = "browserSettings"
    //     0xc0bf4c: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b828] "browserSettings"
    //     0xc0bf50: ldr             x16, [x16, #0x828]
    // 0xc0bf54: StoreField: r0->field_2f = r16
    //     0xc0bf54: stur            x16, [x0, #0x2f]
    // 0xc0bf58: r16 = "menuFooter"
    //     0xc0bf58: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b7f8] "menuFooter"
    //     0xc0bf5c: ldr             x16, [x16, #0x7f8]
    // 0xc0bf60: StoreField: r0->field_37 = r16
    //     0xc0bf60: stur            x16, [x0, #0x37]
    // 0xc0bf64: r1 = <String>
    //     0xc0bf64: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xc0bf68: r0 = AllocateGrowableArray()
    //     0xc0bf68: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xc0bf6c: ldur            x1, [fp, #-0x10]
    // 0xc0bf70: ArrayStore: r0[0] = r1  ; List_8
    //     0xc0bf70: stur            x1, [x0, #0x17]
    // 0xc0bf74: r1 = 10
    //     0xc0bf74: movz            x1, #0xa
    // 0xc0bf78: StoreField: r0->field_f = r1
    //     0xc0bf78: stur            x1, [x0, #0xf]
    // 0xc0bf7c: ldur            x1, [fp, #-8]
    // 0xc0bf80: stur            x0, [x1, #0x1f]
    // 0xc0bf84: ldurb           w16, [x1, #-1]
    // 0xc0bf88: ldurb           w17, [x0, #-1]
    // 0xc0bf8c: and             x16, x17, x16, lsr #2
    // 0xc0bf90: tst             x16, HEAP, lsr #32
    // 0xc0bf94: b.eq            #0xc0bf9c
    // 0xc0bf98: r0 = WriteBarrierWrappers()
    //     0xc0bf98: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0bf9c: r0 = Null
    //     0xc0bf9c: mov             x0, NULL
    // 0xc0bfa0: LeaveFrame
    //     0xc0bfa0: mov             SP, fp
    //     0xc0bfa4: ldp             fp, lr, [SP], #0x10
    // 0xc0bfa8: ret
    //     0xc0bfa8: ret             
  }
}

// class id: 8825, size: 0x18, field offset: 0x10
//   const constructor, 
class InAppBrowserAppBar extends StatefulWidget
    implements PreferredSizeWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0bea0, size: 0x48
    // 0xc0bea0: EnterFrame
    //     0xc0bea0: stp             fp, lr, [SP, #-0x10]!
    //     0xc0bea4: mov             fp, SP
    // 0xc0bea8: AllocStack(0x8)
    //     0xc0bea8: sub             SP, SP, #8
    // 0xc0beac: CheckStackOverflow
    //     0xc0beac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0beb0: cmp             SP, x16
    //     0xc0beb4: b.ls            #0xc0bee0
    // 0xc0beb8: r1 = <InAppBrowserAppBar>
    //     0xc0beb8: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fcb0] TypeArguments: <InAppBrowserAppBar>
    //     0xc0bebc: ldr             x1, [x1, #0xcb0]
    // 0xc0bec0: r0 = _InAppBrowserAppBarState()
    //     0xc0bec0: bl              #0xc0bfac  ; Allocate_InAppBrowserAppBarStateStub -> _InAppBrowserAppBarState (size=0x48)
    // 0xc0bec4: mov             x1, x0
    // 0xc0bec8: stur            x0, [fp, #-8]
    // 0xc0becc: r0 = _InAppBrowserAppBarState()
    //     0xc0becc: bl              #0xc0bee8  ; [package:in_app_browser/src/ui/in_app_browser_app_bar.dart] _InAppBrowserAppBarState::_InAppBrowserAppBarState
    // 0xc0bed0: ldur            x0, [fp, #-8]
    // 0xc0bed4: LeaveFrame
    //     0xc0bed4: mov             SP, fp
    //     0xc0bed8: ldp             fp, lr, [SP], #0x10
    // 0xc0bedc: ret
    //     0xc0bedc: ret             
    // 0xc0bee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0bee0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0bee4: b               #0xc0beb8
  }
  get _ preferredSize(/* No info */) {
    // ** addr: 0x11cfe14, size: 0x2c
    // 0x11cfe14: EnterFrame
    //     0x11cfe14: stp             fp, lr, [SP, #-0x10]!
    //     0x11cfe18: mov             fp, SP
    // 0x11cfe1c: r0 = Size()
    //     0x11cfe1c: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x11cfe20: d0 = inf
    //     0x11cfe20: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x11cfe24: StoreField: r0->field_7 = d0
    //     0x11cfe24: stur            d0, [x0, #7]
    // 0x11cfe28: d0 = 56.000000
    //     0x11cfe28: add             x17, PP, #0x52, lsl #12  ; [pp+0x525a8] IMM: double(56) from 0x404c000000000000
    //     0x11cfe2c: ldr             d0, [x17, #0x5a8]
    // 0x11cfe30: StoreField: r0->field_f = d0
    //     0x11cfe30: stur            d0, [x0, #0xf]
    // 0x11cfe34: LeaveFrame
    //     0x11cfe34: mov             SP, fp
    //     0x11cfe38: ldp             fp, lr, [SP], #0x10
    // 0x11cfe3c: ret
    //     0x11cfe3c: ret             
  }
}
