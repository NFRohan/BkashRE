// lib: , url: package:capp_widget_gallery/gallery/list_segment/empty_item_segment_builder.dart

// class id: 1051640, size: 0x8
class :: {
}

// class id: 10769, size: 0x58, field offset: 0x8
class DefaultEmptyItemSegmentBuilder extends Object
    implements EmptyItemSegmentBuilder {

  late InfoViewWithButtonBloc _noMatchingButtonBloc; // offset: 0x40
  late InfoViewWithButtonBloc _tapToContinueButtonBloc; // offset: 0x48
  late InfoViewWithButtonBloc _enableSettingsButtonBloc; // offset: 0x50

  _ DefaultEmptyItemSegmentBuilder(/* No info */) {
    // ** addr: 0x6eee88, size: 0x46c
    // 0x6eee88: EnterFrame
    //     0x6eee88: stp             fp, lr, [SP, #-0x10]!
    //     0x6eee8c: mov             fp, SP
    // 0x6eee90: AllocStack(0x10)
    //     0x6eee90: sub             SP, SP, #0x10
    // 0x6eee94: stur            x1, [fp, #-8]
    // 0x6eee98: LoadField: r0 = r4->field_1f
    //     0x6eee98: ldur            x0, [x4, #0x1f]
    // 0x6eee9c: LoadField: r2 = r4->field_37
    //     0x6eee9c: ldur            x2, [x4, #0x37]
    // 0x6eeea0: r16 = "itemNotFoundSegmentForSearch"
    //     0x6eeea0: add             x16, PP, #0x91, lsl #12  ; [pp+0x91f28] "itemNotFoundSegmentForSearch"
    //     0x6eeea4: ldr             x16, [x16, #0xf28]
    // 0x6eeea8: cmp             x2, x16
    // 0x6eeeac: b.ne            #0x6eeecc
    // 0x6eeeb0: LoadField: r2 = r4->field_3f
    //     0x6eeeb0: ldur            x2, [x4, #0x3f]
    // 0x6eeeb4: sub             x3, x0, x2
    // 0x6eeeb8: add             x2, fp, x3, lsl #2
    // 0x6eeebc: ldr             x2, [x2, #8]
    // 0x6eeec0: mov             x3, x2
    // 0x6eeec4: r2 = 1
    //     0x6eeec4: movz            x2, #0x1
    // 0x6eeec8: b               #0x6eeed4
    // 0x6eeecc: r3 = Null
    //     0x6eeecc: mov             x3, NULL
    // 0x6eeed0: r2 = 0
    //     0x6eeed0: movz            x2, #0
    // 0x6eeed4: lsl             x5, x2, #1
    // 0x6eeed8: lsl             x6, x5, #1
    // 0x6eeedc: add             x7, x6, #8
    // 0x6eeee0: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x6eeee0: add             x16, x4, x7, lsl #2
    //     0x6eeee4: ldur            x8, [x16, #0x17]
    // 0x6eeee8: r16 = "localizedTextKey"
    //     0x6eeee8: add             x16, PP, #0x60, lsl #12  ; [pp+0x60f18] "localizedTextKey"
    //     0x6eeeec: ldr             x16, [x16, #0xf18]
    // 0x6eeef0: cmp             x8, x16
    // 0x6eeef4: b.ne            #0x6eef24
    // 0x6eeef8: add             x2, x6, #0xa
    // 0x6eeefc: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0x6eeefc: add             x16, x4, x2, lsl #2
    //     0x6eef00: ldur            x6, [x16, #0x17]
    // 0x6eef04: sub             x2, x0, x6
    // 0x6eef08: add             x6, fp, x2, lsl #2
    // 0x6eef0c: ldr             x6, [x6, #8]
    // 0x6eef10: add             x2, x5, #2
    // 0x6eef14: asr             x5, x2, #1
    // 0x6eef18: mov             x2, x5
    // 0x6eef1c: mov             x5, x6
    // 0x6eef20: b               #0x6eef28
    // 0x6eef24: r5 = ""
    //     0x6eef24: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6eef28: lsl             x6, x2, #1
    // 0x6eef2c: lsl             x7, x6, #1
    // 0x6eef30: add             x8, x7, #8
    // 0x6eef34: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x6eef34: add             x16, x4, x8, lsl #2
    //     0x6eef38: ldur            x9, [x16, #0x17]
    // 0x6eef3c: r16 = "localizedTextSubKey"
    //     0x6eef3c: add             x16, PP, #0x60, lsl #12  ; [pp+0x60f20] "localizedTextSubKey"
    //     0x6eef40: ldr             x16, [x16, #0xf20]
    // 0x6eef44: cmp             x9, x16
    // 0x6eef48: b.ne            #0x6eef78
    // 0x6eef4c: add             x2, x7, #0xa
    // 0x6eef50: ArrayLoad: r7 = r4[r2]  ; List_8
    //     0x6eef50: add             x16, x4, x2, lsl #2
    //     0x6eef54: ldur            x7, [x16, #0x17]
    // 0x6eef58: sub             x2, x0, x7
    // 0x6eef5c: add             x7, fp, x2, lsl #2
    // 0x6eef60: ldr             x7, [x7, #8]
    // 0x6eef64: add             x2, x6, #2
    // 0x6eef68: asr             x6, x2, #1
    // 0x6eef6c: mov             x2, x6
    // 0x6eef70: mov             x6, x7
    // 0x6eef74: b               #0x6eef7c
    // 0x6eef78: r6 = ""
    //     0x6eef78: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6eef7c: lsl             x7, x2, #1
    // 0x6eef80: lsl             x8, x7, #1
    // 0x6eef84: add             x9, x8, #8
    // 0x6eef88: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x6eef88: add             x16, x4, x9, lsl #2
    //     0x6eef8c: ldur            x10, [x16, #0x17]
    // 0x6eef90: r16 = "localizedTexts"
    //     0x6eef90: add             x16, PP, #0x91, lsl #12  ; [pp+0x91f30] "localizedTexts"
    //     0x6eef94: ldr             x16, [x16, #0xf30]
    // 0x6eef98: cmp             x10, x16
    // 0x6eef9c: b.ne            #0x6eefcc
    // 0x6eefa0: add             x2, x8, #0xa
    // 0x6eefa4: ArrayLoad: r8 = r4[r2]  ; List_8
    //     0x6eefa4: add             x16, x4, x2, lsl #2
    //     0x6eefa8: ldur            x8, [x16, #0x17]
    // 0x6eefac: sub             x2, x0, x8
    // 0x6eefb0: add             x8, fp, x2, lsl #2
    // 0x6eefb4: ldr             x8, [x8, #8]
    // 0x6eefb8: add             x2, x7, #2
    // 0x6eefbc: asr             x7, x2, #1
    // 0x6eefc0: mov             x2, x7
    // 0x6eefc4: mov             x7, x8
    // 0x6eefc8: b               #0x6eefd0
    // 0x6eefcc: r7 = Null
    //     0x6eefcc: mov             x7, NULL
    // 0x6eefd0: lsl             x8, x2, #1
    // 0x6eefd4: lsl             x9, x8, #1
    // 0x6eefd8: add             x10, x9, #8
    // 0x6eefdc: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x6eefdc: add             x16, x4, x10, lsl #2
    //     0x6eefe0: ldur            x11, [x16, #0x17]
    // 0x6eefe4: r16 = "newContactBehaviorSubject"
    //     0x6eefe4: add             x16, PP, #0x91, lsl #12  ; [pp+0x91f38] "newContactBehaviorSubject"
    //     0x6eefe8: ldr             x16, [x16, #0xf38]
    // 0x6eefec: cmp             x11, x16
    // 0x6eeff0: b.ne            #0x6ef020
    // 0x6eeff4: add             x2, x9, #0xa
    // 0x6eeff8: ArrayLoad: r9 = r4[r2]  ; List_8
    //     0x6eeff8: add             x16, x4, x2, lsl #2
    //     0x6eeffc: ldur            x9, [x16, #0x17]
    // 0x6ef000: sub             x2, x0, x9
    // 0x6ef004: add             x9, fp, x2, lsl #2
    // 0x6ef008: ldr             x9, [x9, #8]
    // 0x6ef00c: add             x2, x8, #2
    // 0x6ef010: asr             x8, x2, #1
    // 0x6ef014: mov             x2, x8
    // 0x6ef018: mov             x8, x9
    // 0x6ef01c: b               #0x6ef024
    // 0x6ef020: r8 = Null
    //     0x6ef020: mov             x8, NULL
    // 0x6ef024: lsl             x9, x2, #1
    // 0x6ef028: lsl             x10, x9, #1
    // 0x6ef02c: add             x11, x10, #8
    // 0x6ef030: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x6ef030: add             x16, x4, x11, lsl #2
    //     0x6ef034: ldur            x12, [x16, #0x17]
    // 0x6ef038: r16 = "onTapPermissionSettings"
    //     0x6ef038: add             x16, PP, #0x91, lsl #12  ; [pp+0x91f40] "onTapPermissionSettings"
    //     0x6ef03c: ldr             x16, [x16, #0xf40]
    // 0x6ef040: cmp             x12, x16
    // 0x6ef044: b.ne            #0x6ef074
    // 0x6ef048: add             x2, x10, #0xa
    // 0x6ef04c: ArrayLoad: r10 = r4[r2]  ; List_8
    //     0x6ef04c: add             x16, x4, x2, lsl #2
    //     0x6ef050: ldur            x10, [x16, #0x17]
    // 0x6ef054: sub             x2, x0, x10
    // 0x6ef058: add             x10, fp, x2, lsl #2
    // 0x6ef05c: ldr             x10, [x10, #8]
    // 0x6ef060: add             x2, x9, #2
    // 0x6ef064: asr             x9, x2, #1
    // 0x6ef068: mov             x2, x9
    // 0x6ef06c: mov             x9, x10
    // 0x6ef070: b               #0x6ef078
    // 0x6ef074: r9 = Null
    //     0x6ef074: mov             x9, NULL
    // 0x6ef078: lsl             x10, x2, #1
    // 0x6ef07c: lsl             x2, x10, #1
    // 0x6ef080: add             x10, x2, #8
    // 0x6ef084: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x6ef084: add             x16, x4, x10, lsl #2
    //     0x6ef088: ldur            x11, [x16, #0x17]
    // 0x6ef08c: r16 = "tapToContinueListener"
    //     0x6ef08c: add             x16, PP, #0x91, lsl #12  ; [pp+0x91f48] "tapToContinueListener"
    //     0x6ef090: ldr             x16, [x16, #0xf48]
    // 0x6ef094: cmp             x11, x16
    // 0x6ef098: b.ne            #0x6ef0bc
    // 0x6ef09c: add             x10, x2, #0xa
    // 0x6ef0a0: ArrayLoad: r2 = r4[r10]  ; List_8
    //     0x6ef0a0: add             x16, x4, x10, lsl #2
    //     0x6ef0a4: ldur            x2, [x16, #0x17]
    // 0x6ef0a8: sub             x4, x0, x2
    // 0x6ef0ac: add             x0, fp, x4, lsl #2
    // 0x6ef0b0: ldr             x0, [x0, #8]
    // 0x6ef0b4: mov             x2, x0
    // 0x6ef0b8: b               #0x6ef0c0
    // 0x6ef0bc: r2 = Null
    //     0x6ef0bc: mov             x2, NULL
    // 0x6ef0c0: r0 = Sentinel
    //     0x6ef0c0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ef0c4: CheckStackOverflow
    //     0x6ef0c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ef0c8: cmp             SP, x16
    //     0x6ef0cc: b.ls            #0x6ef2ec
    // 0x6ef0d0: StoreField: r1->field_3f = r0
    //     0x6ef0d0: stur            x0, [x1, #0x3f]
    // 0x6ef0d4: StoreField: r1->field_47 = r0
    //     0x6ef0d4: stur            x0, [x1, #0x47]
    // 0x6ef0d8: StoreField: r1->field_4f = r0
    //     0x6ef0d8: stur            x0, [x1, #0x4f]
    // 0x6ef0dc: mov             x0, x5
    // 0x6ef0e0: stur            x0, [x1, #0xf]
    // 0x6ef0e4: ldurb           w16, [x1, #-1]
    // 0x6ef0e8: ldurb           w17, [x0, #-1]
    // 0x6ef0ec: and             x16, x17, x16, lsr #2
    // 0x6ef0f0: tst             x16, HEAP, lsr #32
    // 0x6ef0f4: b.eq            #0x6ef0fc
    // 0x6ef0f8: r0 = WriteBarrierWrappers()
    //     0x6ef0f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6ef0fc: mov             x0, x6
    // 0x6ef100: stur            x0, [x1, #0x17]
    // 0x6ef104: ldurb           w16, [x1, #-1]
    // 0x6ef108: ldurb           w17, [x0, #-1]
    // 0x6ef10c: and             x16, x17, x16, lsr #2
    // 0x6ef110: tst             x16, HEAP, lsr #32
    // 0x6ef114: b.eq            #0x6ef11c
    // 0x6ef118: r0 = WriteBarrierWrappers()
    //     0x6ef118: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6ef11c: mov             x0, x7
    // 0x6ef120: stur            x0, [x1, #7]
    // 0x6ef124: ldurb           w16, [x1, #-1]
    // 0x6ef128: ldurb           w17, [x0, #-1]
    // 0x6ef12c: and             x16, x17, x16, lsr #2
    // 0x6ef130: tst             x16, HEAP, lsr #32
    // 0x6ef134: b.eq            #0x6ef13c
    // 0x6ef138: r0 = WriteBarrierWrappers()
    //     0x6ef138: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6ef13c: mov             x0, x8
    // 0x6ef140: stur            x0, [x1, #0x27]
    // 0x6ef144: ldurb           w16, [x1, #-1]
    // 0x6ef148: ldurb           w17, [x0, #-1]
    // 0x6ef14c: and             x16, x17, x16, lsr #2
    // 0x6ef150: tst             x16, HEAP, lsr #32
    // 0x6ef154: b.eq            #0x6ef15c
    // 0x6ef158: r0 = WriteBarrierWrappers()
    //     0x6ef158: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6ef15c: mov             x0, x2
    // 0x6ef160: stur            x0, [x1, #0x2f]
    // 0x6ef164: ldurb           w16, [x1, #-1]
    // 0x6ef168: ldurb           w17, [x0, #-1]
    // 0x6ef16c: and             x16, x17, x16, lsr #2
    // 0x6ef170: tst             x16, HEAP, lsr #32
    // 0x6ef174: b.eq            #0x6ef17c
    // 0x6ef178: r0 = WriteBarrierWrappers()
    //     0x6ef178: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6ef17c: mov             x0, x9
    // 0x6ef180: stur            x0, [x1, #0x1f]
    // 0x6ef184: ldurb           w16, [x1, #-1]
    // 0x6ef188: ldurb           w17, [x0, #-1]
    // 0x6ef18c: and             x16, x17, x16, lsr #2
    // 0x6ef190: tst             x16, HEAP, lsr #32
    // 0x6ef194: b.eq            #0x6ef19c
    // 0x6ef198: r0 = WriteBarrierWrappers()
    //     0x6ef198: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6ef19c: mov             x0, x3
    // 0x6ef1a0: stur            x0, [x1, #0x37]
    // 0x6ef1a4: ldurb           w16, [x1, #-1]
    // 0x6ef1a8: ldurb           w17, [x0, #-1]
    // 0x6ef1ac: and             x16, x17, x16, lsr #2
    // 0x6ef1b0: tst             x16, HEAP, lsr #32
    // 0x6ef1b4: b.eq            #0x6ef1bc
    // 0x6ef1b8: r0 = WriteBarrierWrappers()
    //     0x6ef1b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6ef1bc: r0 = InfoViewWithButtonInitialState()
    //     0x6ef1bc: bl              #0x6ef434  ; AllocateInfoViewWithButtonInitialStateStub -> InfoViewWithButtonInitialState (size=0x10)
    // 0x6ef1c0: mov             x2, x0
    // 0x6ef1c4: r0 = const []
    //     0x6ef1c4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x6ef1c8: ldr             x0, [x0, #0xf90]
    // 0x6ef1cc: stur            x2, [fp, #-0x10]
    // 0x6ef1d0: StoreField: r2->field_7 = r0
    //     0x6ef1d0: stur            x0, [x2, #7]
    // 0x6ef1d4: r1 = <InfoViewWithButtonState, InfoViewWithButtonEvent, InfoViewWithButtonState>
    //     0x6ef1d4: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c248] TypeArguments: <InfoViewWithButtonState, InfoViewWithButtonEvent, InfoViewWithButtonState>
    //     0x6ef1d8: ldr             x1, [x1, #0x248]
    // 0x6ef1dc: r0 = InfoViewWithButtonBloc()
    //     0x6ef1dc: bl              #0x6ef428  ; AllocateInfoViewWithButtonBlocStub -> InfoViewWithButtonBloc (size=0x50)
    // 0x6ef1e0: mov             x1, x0
    // 0x6ef1e4: ldur            x2, [fp, #-0x10]
    // 0x6ef1e8: stur            x0, [fp, #-0x10]
    // 0x6ef1ec: r0 = Bloc()
    //     0x6ef1ec: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x6ef1f0: ldur            x1, [fp, #-0x10]
    // 0x6ef1f4: r0 = _registerEvents()
    //     0x6ef1f4: bl              #0x6ef2f4  ; [package:capp_widget_gallery/gallery/list_segment/info_view_with_button/info_view_with_button_bloc.dart] InfoViewWithButtonBloc::_registerEvents
    // 0x6ef1f8: ldur            x0, [fp, #-0x10]
    // 0x6ef1fc: ldur            x1, [fp, #-8]
    // 0x6ef200: stur            x0, [x1, #0x3f]
    // 0x6ef204: ldurb           w16, [x1, #-1]
    // 0x6ef208: ldurb           w17, [x0, #-1]
    // 0x6ef20c: and             x16, x17, x16, lsr #2
    // 0x6ef210: tst             x16, HEAP, lsr #32
    // 0x6ef214: b.eq            #0x6ef21c
    // 0x6ef218: r0 = WriteBarrierWrappers()
    //     0x6ef218: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6ef21c: r0 = InfoViewWithButtonInitialState()
    //     0x6ef21c: bl              #0x6ef434  ; AllocateInfoViewWithButtonInitialStateStub -> InfoViewWithButtonInitialState (size=0x10)
    // 0x6ef220: mov             x2, x0
    // 0x6ef224: r0 = const []
    //     0x6ef224: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x6ef228: ldr             x0, [x0, #0xf90]
    // 0x6ef22c: stur            x2, [fp, #-0x10]
    // 0x6ef230: StoreField: r2->field_7 = r0
    //     0x6ef230: stur            x0, [x2, #7]
    // 0x6ef234: r1 = <InfoViewWithButtonState, InfoViewWithButtonEvent, InfoViewWithButtonState>
    //     0x6ef234: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c248] TypeArguments: <InfoViewWithButtonState, InfoViewWithButtonEvent, InfoViewWithButtonState>
    //     0x6ef238: ldr             x1, [x1, #0x248]
    // 0x6ef23c: r0 = InfoViewWithButtonBloc()
    //     0x6ef23c: bl              #0x6ef428  ; AllocateInfoViewWithButtonBlocStub -> InfoViewWithButtonBloc (size=0x50)
    // 0x6ef240: mov             x1, x0
    // 0x6ef244: ldur            x2, [fp, #-0x10]
    // 0x6ef248: stur            x0, [fp, #-0x10]
    // 0x6ef24c: r0 = Bloc()
    //     0x6ef24c: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x6ef250: ldur            x1, [fp, #-0x10]
    // 0x6ef254: r0 = _registerEvents()
    //     0x6ef254: bl              #0x6ef2f4  ; [package:capp_widget_gallery/gallery/list_segment/info_view_with_button/info_view_with_button_bloc.dart] InfoViewWithButtonBloc::_registerEvents
    // 0x6ef258: ldur            x0, [fp, #-0x10]
    // 0x6ef25c: ldur            x1, [fp, #-8]
    // 0x6ef260: stur            x0, [x1, #0x47]
    // 0x6ef264: ldurb           w16, [x1, #-1]
    // 0x6ef268: ldurb           w17, [x0, #-1]
    // 0x6ef26c: and             x16, x17, x16, lsr #2
    // 0x6ef270: tst             x16, HEAP, lsr #32
    // 0x6ef274: b.eq            #0x6ef27c
    // 0x6ef278: r0 = WriteBarrierWrappers()
    //     0x6ef278: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6ef27c: r0 = InfoViewWithButtonInitialState()
    //     0x6ef27c: bl              #0x6ef434  ; AllocateInfoViewWithButtonInitialStateStub -> InfoViewWithButtonInitialState (size=0x10)
    // 0x6ef280: mov             x2, x0
    // 0x6ef284: r0 = const []
    //     0x6ef284: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x6ef288: ldr             x0, [x0, #0xf90]
    // 0x6ef28c: stur            x2, [fp, #-0x10]
    // 0x6ef290: StoreField: r2->field_7 = r0
    //     0x6ef290: stur            x0, [x2, #7]
    // 0x6ef294: r1 = <InfoViewWithButtonState, InfoViewWithButtonEvent, InfoViewWithButtonState>
    //     0x6ef294: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c248] TypeArguments: <InfoViewWithButtonState, InfoViewWithButtonEvent, InfoViewWithButtonState>
    //     0x6ef298: ldr             x1, [x1, #0x248]
    // 0x6ef29c: r0 = InfoViewWithButtonBloc()
    //     0x6ef29c: bl              #0x6ef428  ; AllocateInfoViewWithButtonBlocStub -> InfoViewWithButtonBloc (size=0x50)
    // 0x6ef2a0: mov             x1, x0
    // 0x6ef2a4: ldur            x2, [fp, #-0x10]
    // 0x6ef2a8: stur            x0, [fp, #-0x10]
    // 0x6ef2ac: r0 = Bloc()
    //     0x6ef2ac: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x6ef2b0: ldur            x1, [fp, #-0x10]
    // 0x6ef2b4: r0 = _registerEvents()
    //     0x6ef2b4: bl              #0x6ef2f4  ; [package:capp_widget_gallery/gallery/list_segment/info_view_with_button/info_view_with_button_bloc.dart] InfoViewWithButtonBloc::_registerEvents
    // 0x6ef2b8: ldur            x0, [fp, #-0x10]
    // 0x6ef2bc: ldur            x1, [fp, #-8]
    // 0x6ef2c0: stur            x0, [x1, #0x4f]
    // 0x6ef2c4: ldurb           w16, [x1, #-1]
    // 0x6ef2c8: ldurb           w17, [x0, #-1]
    // 0x6ef2cc: and             x16, x17, x16, lsr #2
    // 0x6ef2d0: tst             x16, HEAP, lsr #32
    // 0x6ef2d4: b.eq            #0x6ef2dc
    // 0x6ef2d8: r0 = WriteBarrierWrappers()
    //     0x6ef2d8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6ef2dc: r0 = Null
    //     0x6ef2dc: mov             x0, NULL
    // 0x6ef2e0: LeaveFrame
    //     0x6ef2e0: mov             SP, fp
    //     0x6ef2e4: ldp             fp, lr, [SP], #0x10
    // 0x6ef2e8: ret
    //     0x6ef2e8: ret             
    // 0x6ef2ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ef2ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ef2f0: b               #0x6ef0d0
  }
  _ setDefaultEmptyItemSegmentBuilderProperties(/* No info */) {
    // ** addr: 0x111ba34, size: 0x110
    // 0x111ba34: EnterFrame
    //     0x111ba34: stp             fp, lr, [SP, #-0x10]!
    //     0x111ba38: mov             fp, SP
    // 0x111ba3c: mov             x0, x3
    // 0x111ba40: mov             x4, x3
    // 0x111ba44: mov             x3, x5
    // 0x111ba48: mov             x5, x2
    // 0x111ba4c: mov             x2, x6
    // 0x111ba50: mov             x6, x1
    // 0x111ba54: mov             x1, x7
    // 0x111ba58: stur            x0, [x6, #0xf]
    // 0x111ba5c: ldurb           w16, [x6, #-1]
    // 0x111ba60: ldurb           w17, [x0, #-1]
    // 0x111ba64: and             x16, x17, x16, lsr #2
    // 0x111ba68: tst             x16, HEAP, lsr #32
    // 0x111ba6c: b.eq            #0x111ba74
    // 0x111ba70: r0 = WriteBarrierWrappers()
    //     0x111ba70: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x111ba74: mov             x0, x3
    // 0x111ba78: stur            x0, [x6, #0x17]
    // 0x111ba7c: ldurb           w16, [x6, #-1]
    // 0x111ba80: ldurb           w17, [x0, #-1]
    // 0x111ba84: and             x16, x17, x16, lsr #2
    // 0x111ba88: tst             x16, HEAP, lsr #32
    // 0x111ba8c: b.eq            #0x111ba94
    // 0x111ba90: r0 = WriteBarrierWrappers()
    //     0x111ba90: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x111ba94: mov             x0, x2
    // 0x111ba98: stur            x0, [x6, #7]
    // 0x111ba9c: ldurb           w16, [x6, #-1]
    // 0x111baa0: ldurb           w17, [x0, #-1]
    // 0x111baa4: and             x16, x17, x16, lsr #2
    // 0x111baa8: tst             x16, HEAP, lsr #32
    // 0x111baac: b.eq            #0x111bab4
    // 0x111bab0: r0 = WriteBarrierWrappers()
    //     0x111bab0: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x111bab4: ldr             x0, [fp, #0x18]
    // 0x111bab8: stur            x0, [x6, #0x1f]
    // 0x111babc: ldurb           w16, [x6, #-1]
    // 0x111bac0: ldurb           w17, [x0, #-1]
    // 0x111bac4: and             x16, x17, x16, lsr #2
    // 0x111bac8: tst             x16, HEAP, lsr #32
    // 0x111bacc: b.eq            #0x111bad4
    // 0x111bad0: r0 = WriteBarrierWrappers()
    //     0x111bad0: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x111bad4: mov             x0, x1
    // 0x111bad8: stur            x0, [x6, #0x27]
    // 0x111badc: ldurb           w16, [x6, #-1]
    // 0x111bae0: ldurb           w17, [x0, #-1]
    // 0x111bae4: and             x16, x17, x16, lsr #2
    // 0x111bae8: tst             x16, HEAP, lsr #32
    // 0x111baec: b.eq            #0x111baf4
    // 0x111baf0: r0 = WriteBarrierWrappers()
    //     0x111baf0: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x111baf4: ldr             x0, [fp, #0x10]
    // 0x111baf8: stur            x0, [x6, #0x2f]
    // 0x111bafc: ldurb           w16, [x6, #-1]
    // 0x111bb00: ldurb           w17, [x0, #-1]
    // 0x111bb04: and             x16, x17, x16, lsr #2
    // 0x111bb08: tst             x16, HEAP, lsr #32
    // 0x111bb0c: b.eq            #0x111bb14
    // 0x111bb10: r0 = WriteBarrierWrappers()
    //     0x111bb10: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x111bb14: mov             x0, x5
    // 0x111bb18: stur            x0, [x6, #0x37]
    // 0x111bb1c: ldurb           w16, [x6, #-1]
    // 0x111bb20: ldurb           w17, [x0, #-1]
    // 0x111bb24: and             x16, x17, x16, lsr #2
    // 0x111bb28: tst             x16, HEAP, lsr #32
    // 0x111bb2c: b.eq            #0x111bb34
    // 0x111bb30: r0 = WriteBarrierWrappers()
    //     0x111bb30: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x111bb34: r0 = Null
    //     0x111bb34: mov             x0, NULL
    // 0x111bb38: LeaveFrame
    //     0x111bb38: mov             SP, fp
    //     0x111bb3c: ldp             fp, lr, [SP], #0x10
    // 0x111bb40: ret
    //     0x111bb40: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x1194bbc, size: 0x238
    // 0x1194bbc: EnterFrame
    //     0x1194bbc: stp             fp, lr, [SP, #-0x10]!
    //     0x1194bc0: mov             fp, SP
    // 0x1194bc4: AllocStack(0x40)
    //     0x1194bc4: sub             SP, SP, #0x40
    // 0x1194bc8: SetupParameters(DefaultEmptyItemSegmentBuilder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1194bc8: stur            x1, [fp, #-8]
    //     0x1194bcc: stur            x2, [fp, #-0x10]
    //     0x1194bd0: stur            x3, [fp, #-0x18]
    // 0x1194bd4: CheckStackOverflow
    //     0x1194bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1194bd8: cmp             SP, x16
    //     0x1194bdc: b.ls            #0x1194dc8
    // 0x1194be0: r1 = 1
    //     0x1194be0: movz            x1, #0x1
    // 0x1194be4: r0 = AllocateContext()
    //     0x1194be4: bl              #0x136de9c  ; AllocateContextStub
    // 0x1194be8: mov             x3, x0
    // 0x1194bec: ldur            x0, [fp, #-8]
    // 0x1194bf0: stur            x3, [fp, #-0x28]
    // 0x1194bf4: ArrayStore: r3[0] = r0  ; List_8
    //     0x1194bf4: stur            x0, [x3, #0x17]
    // 0x1194bf8: LoadField: r4 = r0->field_4f
    //     0x1194bf8: ldur            x4, [x0, #0x4f]
    // 0x1194bfc: r16 = Sentinel
    //     0x1194bfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1194c00: cmp             x4, x16
    // 0x1194c04: b.eq            #0x1194dd0
    // 0x1194c08: mov             x2, x3
    // 0x1194c0c: stur            x4, [fp, #-0x20]
    // 0x1194c10: r1 = Function '<anonymous closure>':.
    //     0x1194c10: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0a58] AnonymousClosure: (0x1195bc4), in [package:capp_widget_gallery/gallery/list_segment/empty_item_segment_builder.dart] DefaultEmptyItemSegmentBuilder::build (0x1194bbc)
    //     0x1194c14: ldr             x1, [x1, #0xa58]
    // 0x1194c18: r0 = AllocateClosure()
    //     0x1194c18: bl              #0x136e268  ; AllocateClosureStub
    // 0x1194c1c: r1 = <InfoViewWithButtonBloc, Object?>
    //     0x1194c1c: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0a60] TypeArguments: <InfoViewWithButtonBloc, Object?>
    //     0x1194c20: ldr             x1, [x1, #0xa60]
    // 0x1194c24: stur            x0, [fp, #-0x30]
    // 0x1194c28: r0 = BlocListener()
    //     0x1194c28: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x1194c2c: mov             x3, x0
    // 0x1194c30: ldur            x0, [fp, #-0x30]
    // 0x1194c34: stur            x3, [fp, #-0x38]
    // 0x1194c38: StoreField: r3->field_27 = r0
    //     0x1194c38: stur            x0, [x3, #0x27]
    // 0x1194c3c: ldur            x0, [fp, #-0x20]
    // 0x1194c40: StoreField: r3->field_1f = r0
    //     0x1194c40: stur            x0, [x3, #0x1f]
    // 0x1194c44: r1 = Function '<anonymous closure>':.
    //     0x1194c44: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0a68] AnonymousClosure: (0x1195b4c), in [package:capp_widget_gallery/gallery/list_segment/empty_item_segment_builder.dart] DefaultEmptyItemSegmentBuilder::build (0x1194bbc)
    //     0x1194c48: ldr             x1, [x1, #0xa68]
    // 0x1194c4c: r2 = Null
    //     0x1194c4c: mov             x2, NULL
    // 0x1194c50: r0 = AllocateClosure()
    //     0x1194c50: bl              #0x136e268  ; AllocateClosureStub
    // 0x1194c54: mov             x1, x0
    // 0x1194c58: ldur            x0, [fp, #-0x38]
    // 0x1194c5c: StoreField: r0->field_2f = r1
    //     0x1194c5c: stur            x1, [x0, #0x2f]
    // 0x1194c60: ldur            x3, [fp, #-8]
    // 0x1194c64: LoadField: r4 = r3->field_3f
    //     0x1194c64: ldur            x4, [x3, #0x3f]
    // 0x1194c68: r16 = Sentinel
    //     0x1194c68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1194c6c: cmp             x4, x16
    // 0x1194c70: b.eq            #0x1194ddc
    // 0x1194c74: ldur            x2, [fp, #-0x28]
    // 0x1194c78: stur            x4, [fp, #-0x20]
    // 0x1194c7c: r1 = Function '<anonymous closure>':.
    //     0x1194c7c: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0a70] AnonymousClosure: (0x1195b78), in [package:capp_widget_gallery/gallery/list_segment/empty_item_segment_builder.dart] DefaultEmptyItemSegmentBuilder::build (0x1194bbc)
    //     0x1194c80: ldr             x1, [x1, #0xa70]
    // 0x1194c84: r0 = AllocateClosure()
    //     0x1194c84: bl              #0x136e268  ; AllocateClosureStub
    // 0x1194c88: r1 = <InfoViewWithButtonBloc, Object?>
    //     0x1194c88: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0a60] TypeArguments: <InfoViewWithButtonBloc, Object?>
    //     0x1194c8c: ldr             x1, [x1, #0xa60]
    // 0x1194c90: stur            x0, [fp, #-0x30]
    // 0x1194c94: r0 = BlocListener()
    //     0x1194c94: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x1194c98: mov             x3, x0
    // 0x1194c9c: ldur            x0, [fp, #-0x30]
    // 0x1194ca0: stur            x3, [fp, #-0x40]
    // 0x1194ca4: StoreField: r3->field_27 = r0
    //     0x1194ca4: stur            x0, [x3, #0x27]
    // 0x1194ca8: ldur            x0, [fp, #-0x20]
    // 0x1194cac: StoreField: r3->field_1f = r0
    //     0x1194cac: stur            x0, [x3, #0x1f]
    // 0x1194cb0: r1 = Function '<anonymous closure>':.
    //     0x1194cb0: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0a78] AnonymousClosure: (0x1195b4c), in [package:capp_widget_gallery/gallery/list_segment/empty_item_segment_builder.dart] DefaultEmptyItemSegmentBuilder::build (0x1194bbc)
    //     0x1194cb4: ldr             x1, [x1, #0xa78]
    // 0x1194cb8: r2 = Null
    //     0x1194cb8: mov             x2, NULL
    // 0x1194cbc: r0 = AllocateClosure()
    //     0x1194cbc: bl              #0x136e268  ; AllocateClosureStub
    // 0x1194cc0: mov             x1, x0
    // 0x1194cc4: ldur            x0, [fp, #-0x40]
    // 0x1194cc8: StoreField: r0->field_2f = r1
    //     0x1194cc8: stur            x1, [x0, #0x2f]
    // 0x1194ccc: ldur            x3, [fp, #-8]
    // 0x1194cd0: LoadField: r4 = r3->field_47
    //     0x1194cd0: ldur            x4, [x3, #0x47]
    // 0x1194cd4: r16 = Sentinel
    //     0x1194cd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1194cd8: cmp             x4, x16
    // 0x1194cdc: b.eq            #0x1194de8
    // 0x1194ce0: ldur            x2, [fp, #-0x28]
    // 0x1194ce4: stur            x4, [fp, #-0x20]
    // 0x1194ce8: r1 = Function '<anonymous closure>':.
    //     0x1194ce8: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0a80] AnonymousClosure: (0x1195a9c), in [package:capp_widget_gallery/gallery/list_segment/empty_item_segment_builder.dart] DefaultEmptyItemSegmentBuilder::build (0x1194bbc)
    //     0x1194cec: ldr             x1, [x1, #0xa80]
    // 0x1194cf0: r0 = AllocateClosure()
    //     0x1194cf0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1194cf4: r1 = <InfoViewWithButtonBloc, InfoViewWithButtonState>
    //     0x1194cf4: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0a88] TypeArguments: <InfoViewWithButtonBloc, InfoViewWithButtonState>
    //     0x1194cf8: ldr             x1, [x1, #0xa88]
    // 0x1194cfc: stur            x0, [fp, #-0x28]
    // 0x1194d00: r0 = BlocListener()
    //     0x1194d00: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x1194d04: mov             x3, x0
    // 0x1194d08: ldur            x0, [fp, #-0x28]
    // 0x1194d0c: stur            x3, [fp, #-0x30]
    // 0x1194d10: StoreField: r3->field_27 = r0
    //     0x1194d10: stur            x0, [x3, #0x27]
    // 0x1194d14: ldur            x0, [fp, #-0x20]
    // 0x1194d18: StoreField: r3->field_1f = r0
    //     0x1194d18: stur            x0, [x3, #0x1f]
    // 0x1194d1c: r1 = Function '<anonymous closure>':.
    //     0x1194d1c: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0a90] AnonymousClosure: (0x1195a78), in [package:capp_widget_gallery/gallery/list_segment/empty_item_segment_builder.dart] DefaultEmptyItemSegmentBuilder::build (0x1194bbc)
    //     0x1194d20: ldr             x1, [x1, #0xa90]
    // 0x1194d24: r2 = Null
    //     0x1194d24: mov             x2, NULL
    // 0x1194d28: r0 = AllocateClosure()
    //     0x1194d28: bl              #0x136e268  ; AllocateClosureStub
    // 0x1194d2c: mov             x1, x0
    // 0x1194d30: ldur            x0, [fp, #-0x30]
    // 0x1194d34: StoreField: r0->field_2f = r1
    //     0x1194d34: stur            x1, [x0, #0x2f]
    // 0x1194d38: r1 = Null
    //     0x1194d38: mov             x1, NULL
    // 0x1194d3c: r2 = 6
    //     0x1194d3c: movz            x2, #0x6
    // 0x1194d40: r0 = AllocateArray()
    //     0x1194d40: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1194d44: mov             x2, x0
    // 0x1194d48: ldur            x0, [fp, #-0x38]
    // 0x1194d4c: stur            x2, [fp, #-0x20]
    // 0x1194d50: ArrayStore: r2[0] = r0  ; List_8
    //     0x1194d50: stur            x0, [x2, #0x17]
    // 0x1194d54: ldur            x0, [fp, #-0x40]
    // 0x1194d58: StoreField: r2->field_1f = r0
    //     0x1194d58: stur            x0, [x2, #0x1f]
    // 0x1194d5c: ldur            x0, [fp, #-0x30]
    // 0x1194d60: StoreField: r2->field_27 = r0
    //     0x1194d60: stur            x0, [x2, #0x27]
    // 0x1194d64: r1 = <SingleChildWidget>
    //     0x1194d64: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x1194d68: ldr             x1, [x1, #0x438]
    // 0x1194d6c: r0 = AllocateGrowableArray()
    //     0x1194d6c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1194d70: mov             x4, x0
    // 0x1194d74: ldur            x0, [fp, #-0x20]
    // 0x1194d78: stur            x4, [fp, #-0x28]
    // 0x1194d7c: ArrayStore: r4[0] = r0  ; List_8
    //     0x1194d7c: stur            x0, [x4, #0x17]
    // 0x1194d80: r0 = 6
    //     0x1194d80: movz            x0, #0x6
    // 0x1194d84: StoreField: r4->field_f = r0
    //     0x1194d84: stur            x0, [x4, #0xf]
    // 0x1194d88: ldur            x1, [fp, #-8]
    // 0x1194d8c: ldur            x2, [fp, #-0x10]
    // 0x1194d90: ldur            x3, [fp, #-0x18]
    // 0x1194d94: r0 = _generateChild()
    //     0x1194d94: bl              #0x1194df4  ; [package:capp_widget_gallery/gallery/list_segment/empty_item_segment_builder.dart] DefaultEmptyItemSegmentBuilder::_generateChild
    // 0x1194d98: ldur            x1, [fp, #-0x28]
    // 0x1194d9c: stur            x0, [fp, #-8]
    // 0x1194da0: r0 = _collapseProviders()
    //     0x1194da0: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x1194da4: stur            x0, [fp, #-0x10]
    // 0x1194da8: r0 = MultiBlocListener()
    //     0x1194da8: bl              #0x462ce0  ; AllocateMultiBlocListenerStub -> MultiBlocListener (size=0x20)
    // 0x1194dac: ldur            x1, [fp, #-0x10]
    // 0x1194db0: StoreField: r0->field_f = r1
    //     0x1194db0: stur            x1, [x0, #0xf]
    // 0x1194db4: ldur            x1, [fp, #-8]
    // 0x1194db8: ArrayStore: r0[0] = r1  ; List_8
    //     0x1194db8: stur            x1, [x0, #0x17]
    // 0x1194dbc: LeaveFrame
    //     0x1194dbc: mov             SP, fp
    //     0x1194dc0: ldp             fp, lr, [SP], #0x10
    // 0x1194dc4: ret
    //     0x1194dc4: ret             
    // 0x1194dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1194dc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1194dcc: b               #0x1194be0
    // 0x1194dd0: r9 = _enableSettingsButtonBloc
    //     0x1194dd0: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0a50] Field <DefaultEmptyItemSegmentBuilder._enableSettingsButtonBloc@3796428109>: late (offset: 0x50)
    //     0x1194dd4: ldr             x9, [x9, #0xa50]
    // 0x1194dd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1194dd8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1194ddc: r9 = _noMatchingButtonBloc
    //     0x1194ddc: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0a40] Field <DefaultEmptyItemSegmentBuilder._noMatchingButtonBloc@3796428109>: late (offset: 0x40)
    //     0x1194de0: ldr             x9, [x9, #0xa40]
    // 0x1194de4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1194de4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1194de8: r9 = _tapToContinueButtonBloc
    //     0x1194de8: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0a48] Field <DefaultEmptyItemSegmentBuilder._tapToContinueButtonBloc@3796428109>: late (offset: 0x48)
    //     0x1194dec: ldr             x9, [x9, #0xa48]
    // 0x1194df0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1194df0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _generateChild(/* No info */) {
    // ** addr: 0x1194df4, size: 0x2a0
    // 0x1194df4: EnterFrame
    //     0x1194df4: stp             fp, lr, [SP, #-0x10]!
    //     0x1194df8: mov             fp, SP
    // 0x1194dfc: AllocStack(0x30)
    //     0x1194dfc: sub             SP, SP, #0x30
    // 0x1194e00: SetupParameters(DefaultEmptyItemSegmentBuilder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1194e00: stur            x1, [fp, #-8]
    //     0x1194e04: stur            x2, [fp, #-0x10]
    //     0x1194e08: stur            x3, [fp, #-0x18]
    // 0x1194e0c: CheckStackOverflow
    //     0x1194e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1194e10: cmp             SP, x16
    //     0x1194e14: b.ls            #0x119508c
    // 0x1194e18: r16 = "SEARCH"
    //     0x1194e18: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d010] "SEARCH"
    //     0x1194e1c: ldr             x16, [x16, #0x10]
    // 0x1194e20: stp             x16, x3, [SP]
    // 0x1194e24: r0 = ==()
    //     0x1194e24: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1194e28: tbnz            w0, #4, #0x1194e4c
    // 0x1194e2c: ldur            x0, [fp, #-8]
    // 0x1194e30: LoadField: r1 = r0->field_37
    //     0x1194e30: ldur            x1, [x0, #0x37]
    // 0x1194e34: cmp             x1, NULL
    // 0x1194e38: b.ne            #0x1194e44
    // 0x1194e3c: r1 = "DEVICE"
    //     0x1194e3c: add             x1, PP, #0x91, lsl #12  ; [pp+0x917c8] "DEVICE"
    //     0x1194e40: ldr             x1, [x1, #0x7c8]
    // 0x1194e44: mov             x4, x1
    // 0x1194e48: b               #0x1194e54
    // 0x1194e4c: ldur            x0, [fp, #-8]
    // 0x1194e50: ldur            x4, [fp, #-0x18]
    // 0x1194e54: mov             x1, x0
    // 0x1194e58: ldur            x2, [fp, #-0x10]
    // 0x1194e5c: mov             x3, x4
    // 0x1194e60: stur            x4, [fp, #-0x18]
    // 0x1194e64: r0 = _shouldBuildTapToContinue()
    //     0x1194e64: bl              #0x11959dc  ; [package:capp_widget_gallery/gallery/list_segment/empty_item_segment_builder.dart] DefaultEmptyItemSegmentBuilder::_shouldBuildTapToContinue
    // 0x1194e68: tbnz            w0, #4, #0x1194ecc
    // 0x1194e6c: ldur            x3, [fp, #-8]
    // 0x1194e70: ldur            x0, [fp, #-0x10]
    // 0x1194e74: r2 = Null
    //     0x1194e74: mov             x2, NULL
    // 0x1194e78: r1 = Null
    //     0x1194e78: mov             x1, NULL
    // 0x1194e7c: r4 = LoadClassIdInstr(r0)
    //     0x1194e7c: ldur            x4, [x0, #-1]
    //     0x1194e80: ubfx            x4, x4, #0xc, #0x14
    // 0x1194e84: r17 = 15329
    //     0x1194e84: movz            x17, #0x3be1
    // 0x1194e88: cmp             x4, x17
    // 0x1194e8c: b.eq            #0x1194ea4
    // 0x1194e90: r8 = TapToContinueState
    //     0x1194e90: add             x8, PP, #0xb0, lsl #12  ; [pp+0xb0a98] Type: TapToContinueState
    //     0x1194e94: ldr             x8, [x8, #0xa98]
    // 0x1194e98: r3 = Null
    //     0x1194e98: add             x3, PP, #0xb0, lsl #12  ; [pp+0xb0aa0] Null
    //     0x1194e9c: ldr             x3, [x3, #0xaa0]
    // 0x1194ea0: r0 = DefaultTypeTest()
    //     0x1194ea0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1194ea4: ldur            x1, [fp, #-8]
    // 0x1194ea8: r0 = LoadClassIdInstr(r1)
    //     0x1194ea8: ldur            x0, [x1, #-1]
    //     0x1194eac: ubfx            x0, x0, #0xc, #0x14
    // 0x1194eb0: ldur            x2, [fp, #-0x10]
    // 0x1194eb4: r0 = GDT[cid_x0 + -0xffc]()
    //     0x1194eb4: sub             lr, x0, #0xffc
    //     0x1194eb8: ldr             lr, [x21, lr, lsl #3]
    //     0x1194ebc: blr             lr
    // 0x1194ec0: LeaveFrame
    //     0x1194ec0: mov             SP, fp
    //     0x1194ec4: ldp             fp, lr, [SP], #0x10
    // 0x1194ec8: ret
    //     0x1194ec8: ret             
    // 0x1194ecc: ldur            x1, [fp, #-8]
    // 0x1194ed0: ldur            x2, [fp, #-0x10]
    // 0x1194ed4: r0 = LoadClassIdInstr(r2)
    //     0x1194ed4: ldur            x0, [x2, #-1]
    //     0x1194ed8: ubfx            x0, x0, #0xc, #0x14
    // 0x1194edc: stur            x0, [fp, #-0x20]
    // 0x1194ee0: r17 = 15328
    //     0x1194ee0: movz            x17, #0x3be0
    // 0x1194ee4: cmp             x0, x17
    // 0x1194ee8: b.ne            #0x1194f30
    // 0x1194eec: ldur            x16, [fp, #-0x18]
    // 0x1194ef0: r30 = "PRE_FETCHED"
    //     0x1194ef0: add             lr, PP, #0x53, lsl #12  ; [pp+0x53df8] "PRE_FETCHED"
    //     0x1194ef4: ldr             lr, [lr, #0xdf8]
    // 0x1194ef8: stp             lr, x16, [SP]
    // 0x1194efc: r0 = ==()
    //     0x1194efc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1194f00: tbz             w0, #4, #0x1194f1c
    // 0x1194f04: ldur            x16, [fp, #-0x18]
    // 0x1194f08: r30 = "SAVED"
    //     0x1194f08: add             lr, PP, #0x91, lsl #12  ; [pp+0x91788] "SAVED"
    //     0x1194f0c: ldr             lr, [lr, #0x788]
    // 0x1194f10: stp             lr, x16, [SP]
    // 0x1194f14: r0 = ==()
    //     0x1194f14: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1194f18: tbnz            w0, #4, #0x1194f30
    // 0x1194f1c: ldur            x1, [fp, #-8]
    // 0x1194f20: r0 = _noMatchingItemWidget()
    //     0x1194f20: bl              #0x11958c0  ; [package:capp_widget_gallery/gallery/list_segment/empty_item_segment_builder.dart] DefaultEmptyItemSegmentBuilder::_noMatchingItemWidget
    // 0x1194f24: LeaveFrame
    //     0x1194f24: mov             SP, fp
    //     0x1194f28: ldp             fp, lr, [SP], #0x10
    // 0x1194f2c: ret
    //     0x1194f2c: ret             
    // 0x1194f30: ldur            x0, [fp, #-0x20]
    // 0x1194f34: r17 = 15327
    //     0x1194f34: movz            x17, #0x3bdf
    // 0x1194f38: cmp             x0, x17
    // 0x1194f3c: b.ne            #0x1194f6c
    // 0x1194f40: ldur            x16, [fp, #-0x18]
    // 0x1194f44: r30 = "SAVED"
    //     0x1194f44: add             lr, PP, #0x91, lsl #12  ; [pp+0x91788] "SAVED"
    //     0x1194f48: ldr             lr, [lr, #0x788]
    // 0x1194f4c: stp             lr, x16, [SP]
    // 0x1194f50: r0 = ==()
    //     0x1194f50: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1194f54: tbnz            w0, #4, #0x1194f6c
    // 0x1194f58: ldur            x1, [fp, #-8]
    // 0x1194f5c: r0 = _noSavedItemFoundWidget()
    //     0x1194f5c: bl              #0x11957c4  ; [package:capp_widget_gallery/gallery/list_segment/empty_item_segment_builder.dart] DefaultEmptyItemSegmentBuilder::_noSavedItemFoundWidget
    // 0x1194f60: LeaveFrame
    //     0x1194f60: mov             SP, fp
    //     0x1194f64: ldp             fp, lr, [SP], #0x10
    // 0x1194f68: ret
    //     0x1194f68: ret             
    // 0x1194f6c: ldur            x0, [fp, #-0x20]
    // 0x1194f70: r17 = 15327
    //     0x1194f70: movz            x17, #0x3bdf
    // 0x1194f74: cmp             x0, x17
    // 0x1194f78: b.eq            #0x1194f88
    // 0x1194f7c: r17 = 15328
    //     0x1194f7c: movz            x17, #0x3be0
    // 0x1194f80: cmp             x0, x17
    // 0x1194f84: b.ne            #0x1194fd4
    // 0x1194f88: ldur            x16, [fp, #-0x18]
    // 0x1194f8c: r30 = "DEVICE"
    //     0x1194f8c: add             lr, PP, #0x91, lsl #12  ; [pp+0x917c8] "DEVICE"
    //     0x1194f90: ldr             lr, [lr, #0x7c8]
    // 0x1194f94: stp             lr, x16, [SP]
    // 0x1194f98: r0 = ==()
    //     0x1194f98: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1194f9c: tbz             w0, #4, #0x1194fb8
    // 0x1194fa0: ldur            x16, [fp, #-0x18]
    // 0x1194fa4: r30 = "SEARCH"
    //     0x1194fa4: add             lr, PP, #0x5d, lsl #12  ; [pp+0x5d010] "SEARCH"
    //     0x1194fa8: ldr             lr, [lr, #0x10]
    // 0x1194fac: stp             lr, x16, [SP]
    // 0x1194fb0: r0 = ==()
    //     0x1194fb0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1194fb4: tbnz            w0, #4, #0x1194fd4
    // 0x1194fb8: ldur            x1, [fp, #-8]
    // 0x1194fbc: ldur            x2, [fp, #-0x10]
    // 0x1194fc0: ldur            x3, [fp, #-0x18]
    // 0x1194fc4: r0 = _getNoMatchingItemWithCta()
    //     0x1194fc4: bl              #0x1195570  ; [package:capp_widget_gallery/gallery/list_segment/empty_item_segment_builder.dart] DefaultEmptyItemSegmentBuilder::_getNoMatchingItemWithCta
    // 0x1194fc8: LeaveFrame
    //     0x1194fc8: mov             SP, fp
    //     0x1194fcc: ldp             fp, lr, [SP], #0x10
    // 0x1194fd0: ret
    //     0x1194fd0: ret             
    // 0x1194fd4: ldur            x16, [fp, #-0x18]
    // 0x1194fd8: r30 = "SAVED"
    //     0x1194fd8: add             lr, PP, #0x91, lsl #12  ; [pp+0x91788] "SAVED"
    //     0x1194fdc: ldr             lr, [lr, #0x788]
    // 0x1194fe0: stp             lr, x16, [SP]
    // 0x1194fe4: r0 = ==()
    //     0x1194fe4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1194fe8: tbz             w0, #4, #0x1195004
    // 0x1194fec: ldur            x16, [fp, #-0x18]
    // 0x1194ff0: r30 = "PRE_FETCHED"
    //     0x1194ff0: add             lr, PP, #0x53, lsl #12  ; [pp+0x53df8] "PRE_FETCHED"
    //     0x1194ff4: ldr             lr, [lr, #0xdf8]
    // 0x1194ff8: stp             lr, x16, [SP]
    // 0x1194ffc: r0 = ==()
    //     0x1194ffc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1195000: tbnz            w0, #4, #0x1195050
    // 0x1195004: ldur            x0, [fp, #-0x20]
    // 0x1195008: r17 = -15331
    //     0x1195008: movn            x17, #0x3be2
    // 0x119500c: add             x16, x0, x17
    // 0x1195010: cmp             x16, #1
    // 0x1195014: b.ls            #0x1195054
    // 0x1195018: r17 = 15332
    //     0x1195018: movz            x17, #0x3be4
    // 0x119501c: cmp             x0, x17
    // 0x1195020: b.eq            #0x1195054
    // 0x1195024: r17 = 15328
    //     0x1195024: movz            x17, #0x3be0
    // 0x1195028: cmp             x0, x17
    // 0x119502c: b.eq            #0x1195054
    // 0x1195030: r17 = 15327
    //     0x1195030: movz            x17, #0x3bdf
    // 0x1195034: cmp             x0, x17
    // 0x1195038: b.eq            #0x1195054
    // 0x119503c: ldur            x1, [fp, #-8]
    // 0x1195040: r0 = _itemLoadingWidget()
    //     0x1195040: bl              #0x119540c  ; [package:capp_widget_gallery/gallery/list_segment/empty_item_segment_builder.dart] DefaultEmptyItemSegmentBuilder::_itemLoadingWidget
    // 0x1195044: LeaveFrame
    //     0x1195044: mov             SP, fp
    //     0x1195048: ldp             fp, lr, [SP], #0x10
    // 0x119504c: ret
    //     0x119504c: ret             
    // 0x1195050: ldur            x0, [fp, #-0x20]
    // 0x1195054: r17 = 15330
    //     0x1195054: movz            x17, #0x3be2
    // 0x1195058: cmp             x0, x17
    // 0x119505c: b.ne            #0x1195074
    // 0x1195060: ldur            x1, [fp, #-8]
    // 0x1195064: r0 = _needPermissionWidget()
    //     0x1195064: bl              #0x1195134  ; [package:capp_widget_gallery/gallery/list_segment/empty_item_segment_builder.dart] DefaultEmptyItemSegmentBuilder::_needPermissionWidget
    // 0x1195068: LeaveFrame
    //     0x1195068: mov             SP, fp
    //     0x119506c: ldp             fp, lr, [SP], #0x10
    // 0x1195070: ret
    //     0x1195070: ret             
    // 0x1195074: r0 = EmptySliverContainerBuilder()
    //     0x1195074: bl              #0x1195128  ; AllocateEmptySliverContainerBuilderStub -> EmptySliverContainerBuilder (size=0x8)
    // 0x1195078: mov             x1, x0
    // 0x119507c: r0 = call()
    //     0x119507c: bl              #0x1195094  ; [package:capp_widget_gallery/gallery/list_segment/item_list_segment_builders/empty_container_builder.dart] EmptySliverContainerBuilder::call
    // 0x1195080: LeaveFrame
    //     0x1195080: mov             SP, fp
    //     0x1195084: ldp             fp, lr, [SP], #0x10
    // 0x1195088: ret
    //     0x1195088: ret             
    // 0x119508c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119508c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1195090: b               #0x1194e18
  }
  get _ _needPermissionWidget(/* No info */) {
    // ** addr: 0x1195134, size: 0x1a0
    // 0x1195134: EnterFrame
    //     0x1195134: stp             fp, lr, [SP, #-0x10]!
    //     0x1195138: mov             fp, SP
    // 0x119513c: AllocStack(0x38)
    //     0x119513c: sub             SP, SP, #0x38
    // 0x1195140: SetupParameters(DefaultEmptyItemSegmentBuilder this /* r1 => r0, fp-0x8 */)
    //     0x1195140: mov             x0, x1
    //     0x1195144: stur            x1, [fp, #-8]
    // 0x1195148: CheckStackOverflow
    //     0x1195148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119514c: cmp             SP, x16
    //     0x1195150: b.ls            #0x11952c0
    // 0x1195154: r1 = <int>
    //     0x1195154: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1195158: r0 = ValueKey()
    //     0x1195158: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x119515c: mov             x3, x0
    // 0x1195160: r0 = 2
    //     0x1195160: movz            x0, #0x2
    // 0x1195164: stur            x3, [fp, #-0x28]
    // 0x1195168: StoreField: r3->field_f = r0
    //     0x1195168: stur            x0, [x3, #0xf]
    // 0x119516c: ldur            x0, [fp, #-8]
    // 0x1195170: LoadField: r4 = r0->field_4f
    //     0x1195170: ldur            x4, [x0, #0x4f]
    // 0x1195174: r16 = Sentinel
    //     0x1195174: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1195178: cmp             x4, x16
    // 0x119517c: b.eq            #0x11952c8
    // 0x1195180: stur            x4, [fp, #-0x20]
    // 0x1195184: LoadField: r5 = r0->field_7
    //     0x1195184: ldur            x5, [x0, #7]
    // 0x1195188: stur            x5, [fp, #-0x18]
    // 0x119518c: cmp             x5, NULL
    // 0x1195190: b.ne            #0x119519c
    // 0x1195194: r3 = Null
    //     0x1195194: mov             x3, NULL
    // 0x1195198: b               #0x11951fc
    // 0x119519c: LoadField: r6 = r0->field_f
    //     0x119519c: ldur            x6, [x0, #0xf]
    // 0x11951a0: stur            x6, [fp, #-0x10]
    // 0x11951a4: r1 = Null
    //     0x11951a4: mov             x1, NULL
    // 0x11951a8: r2 = 4
    //     0x11951a8: movz            x2, #0x4
    // 0x11951ac: r0 = AllocateArray()
    //     0x11951ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11951b0: mov             x1, x0
    // 0x11951b4: ldur            x0, [fp, #-0x10]
    // 0x11951b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x11951b8: stur            x0, [x1, #0x17]
    // 0x11951bc: r16 = "_NeedPermission"
    //     0x11951bc: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0ab0] "_NeedPermission"
    //     0x11951c0: ldr             x16, [x16, #0xab0]
    // 0x11951c4: StoreField: r1->field_1f = r16
    //     0x11951c4: stur            x16, [x1, #0x1f]
    // 0x11951c8: str             x1, [SP]
    // 0x11951cc: r0 = _interpolate()
    //     0x11951cc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x11951d0: ldur            x1, [fp, #-0x18]
    // 0x11951d4: r2 = LoadClassIdInstr(r1)
    //     0x11951d4: ldur            x2, [x1, #-1]
    //     0x11951d8: ubfx            x2, x2, #0xc, #0x14
    // 0x11951dc: mov             x16, x0
    // 0x11951e0: mov             x0, x2
    // 0x11951e4: mov             x2, x16
    // 0x11951e8: mov             lr, x0
    // 0x11951ec: ldr             lr, [x21, lr, lsl #3]
    // 0x11951f0: blr             lr
    // 0x11951f4: mov             x3, x0
    // 0x11951f8: ldur            x0, [fp, #-8]
    // 0x11951fc: stur            x3, [fp, #-0x30]
    // 0x1195200: LoadField: r4 = r0->field_7
    //     0x1195200: ldur            x4, [x0, #7]
    // 0x1195204: stur            x4, [fp, #-0x18]
    // 0x1195208: cmp             x4, NULL
    // 0x119520c: b.ne            #0x119521c
    // 0x1195210: mov             x0, x3
    // 0x1195214: r3 = Null
    //     0x1195214: mov             x3, NULL
    // 0x1195218: b               #0x119527c
    // 0x119521c: LoadField: r5 = r0->field_f
    //     0x119521c: ldur            x5, [x0, #0xf]
    // 0x1195220: stur            x5, [fp, #-0x10]
    // 0x1195224: r1 = Null
    //     0x1195224: mov             x1, NULL
    // 0x1195228: r2 = 4
    //     0x1195228: movz            x2, #0x4
    // 0x119522c: r0 = AllocateArray()
    //     0x119522c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1195230: mov             x1, x0
    // 0x1195234: ldur            x0, [fp, #-0x10]
    // 0x1195238: ArrayStore: r1[0] = r0  ; List_8
    //     0x1195238: stur            x0, [x1, #0x17]
    // 0x119523c: r16 = "_EnableSettings"
    //     0x119523c: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0ab8] "_EnableSettings"
    //     0x1195240: ldr             x16, [x16, #0xab8]
    // 0x1195244: StoreField: r1->field_1f = r16
    //     0x1195244: stur            x16, [x1, #0x1f]
    // 0x1195248: str             x1, [SP]
    // 0x119524c: r0 = _interpolate()
    //     0x119524c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1195250: ldur            x1, [fp, #-0x18]
    // 0x1195254: r2 = LoadClassIdInstr(r1)
    //     0x1195254: ldur            x2, [x1, #-1]
    //     0x1195258: ubfx            x2, x2, #0xc, #0x14
    // 0x119525c: mov             x16, x0
    // 0x1195260: mov             x0, x2
    // 0x1195264: mov             x2, x16
    // 0x1195268: mov             lr, x0
    // 0x119526c: ldr             lr, [x21, lr, lsl #3]
    // 0x1195270: blr             lr
    // 0x1195274: mov             x3, x0
    // 0x1195278: ldur            x0, [fp, #-0x30]
    // 0x119527c: ldur            x1, [fp, #-0x28]
    // 0x1195280: ldur            x2, [fp, #-0x20]
    // 0x1195284: stur            x3, [fp, #-8]
    // 0x1195288: r0 = InfoViewWithButtonBuilder()
    //     0x1195288: bl              #0x1195400  ; AllocateInfoViewWithButtonBuilderStub -> InfoViewWithButtonBuilder (size=0x30)
    // 0x119528c: mov             x1, x0
    // 0x1195290: ldur            x0, [fp, #-0x28]
    // 0x1195294: StoreField: r1->field_7 = r0
    //     0x1195294: stur            x0, [x1, #7]
    // 0x1195298: ldur            x0, [fp, #-0x20]
    // 0x119529c: StoreField: r1->field_f = r0
    //     0x119529c: stur            x0, [x1, #0xf]
    // 0x11952a0: ldur            x0, [fp, #-0x30]
    // 0x11952a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x11952a4: stur            x0, [x1, #0x17]
    // 0x11952a8: ldur            x0, [fp, #-8]
    // 0x11952ac: StoreField: r1->field_1f = r0
    //     0x11952ac: stur            x0, [x1, #0x1f]
    // 0x11952b0: r0 = call()
    //     0x11952b0: bl              #0x11952d4  ; [package:capp_widget_gallery/gallery/list_segment/item_list_segment_builders/info_view_button_builder.dart] InfoViewWithButtonBuilder::call
    // 0x11952b4: LeaveFrame
    //     0x11952b4: mov             SP, fp
    //     0x11952b8: ldp             fp, lr, [SP], #0x10
    // 0x11952bc: ret
    //     0x11952bc: ret             
    // 0x11952c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11952c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11952c4: b               #0x1195154
    // 0x11952c8: r9 = _enableSettingsButtonBloc
    //     0x11952c8: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0a50] Field <DefaultEmptyItemSegmentBuilder._enableSettingsButtonBloc@3796428109>: late (offset: 0x50)
    //     0x11952cc: ldr             x9, [x9, #0xa50]
    // 0x11952d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11952d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _itemLoadingWidget(/* No info */) {
    // ** addr: 0x119540c, size: 0xb4
    // 0x119540c: EnterFrame
    //     0x119540c: stp             fp, lr, [SP, #-0x10]!
    //     0x1195410: mov             fp, SP
    // 0x1195414: AllocStack(0x18)
    //     0x1195414: sub             SP, SP, #0x18
    // 0x1195418: CheckStackOverflow
    //     0x1195418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119541c: cmp             SP, x16
    //     0x1195420: b.ls            #0x11954b8
    // 0x1195424: LoadField: r0 = r1->field_7
    //     0x1195424: ldur            x0, [x1, #7]
    // 0x1195428: stur            x0, [fp, #-0x10]
    // 0x119542c: cmp             x0, NULL
    // 0x1195430: b.ne            #0x119543c
    // 0x1195434: r0 = Null
    //     0x1195434: mov             x0, NULL
    // 0x1195438: b               #0x1195494
    // 0x119543c: LoadField: r3 = r1->field_f
    //     0x119543c: ldur            x3, [x1, #0xf]
    // 0x1195440: stur            x3, [fp, #-8]
    // 0x1195444: r1 = Null
    //     0x1195444: mov             x1, NULL
    // 0x1195448: r2 = 4
    //     0x1195448: movz            x2, #0x4
    // 0x119544c: r0 = AllocateArray()
    //     0x119544c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1195450: mov             x1, x0
    // 0x1195454: ldur            x0, [fp, #-8]
    // 0x1195458: ArrayStore: r1[0] = r0  ; List_8
    //     0x1195458: stur            x0, [x1, #0x17]
    // 0x119545c: r16 = "_LoadingItems"
    //     0x119545c: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0ac0] "_LoadingItems"
    //     0x1195460: ldr             x16, [x16, #0xac0]
    // 0x1195464: StoreField: r1->field_1f = r16
    //     0x1195464: stur            x16, [x1, #0x1f]
    // 0x1195468: str             x1, [SP]
    // 0x119546c: r0 = _interpolate()
    //     0x119546c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1195470: ldur            x1, [fp, #-0x10]
    // 0x1195474: r2 = LoadClassIdInstr(r1)
    //     0x1195474: ldur            x2, [x1, #-1]
    //     0x1195478: ubfx            x2, x2, #0xc, #0x14
    // 0x119547c: mov             x16, x0
    // 0x1195480: mov             x0, x2
    // 0x1195484: mov             x2, x16
    // 0x1195488: mov             lr, x0
    // 0x119548c: ldr             lr, [x21, lr, lsl #3]
    // 0x1195490: blr             lr
    // 0x1195494: stur            x0, [fp, #-8]
    // 0x1195498: r0 = MiddleTextViewBuilder()
    //     0x1195498: bl              #0x1195564  ; AllocateMiddleTextViewBuilderStub -> MiddleTextViewBuilder (size=0x18)
    // 0x119549c: mov             x1, x0
    // 0x11954a0: ldur            x0, [fp, #-8]
    // 0x11954a4: StoreField: r1->field_7 = r0
    //     0x11954a4: stur            x0, [x1, #7]
    // 0x11954a8: r0 = call()
    //     0x11954a8: bl              #0x11954c0  ; [package:capp_widget_gallery/gallery/list_segment/item_list_segment_builders/middle_text_view_builder.dart] MiddleTextViewBuilder::call
    // 0x11954ac: LeaveFrame
    //     0x11954ac: mov             SP, fp
    //     0x11954b0: ldp             fp, lr, [SP], #0x10
    // 0x11954b4: ret
    //     0x11954b4: ret             
    // 0x11954b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11954b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11954bc: b               #0x1195424
  }
  _ _getNoMatchingItemWithCta(/* No info */) {
    // ** addr: 0x1195570, size: 0xcc
    // 0x1195570: EnterFrame
    //     0x1195570: stp             fp, lr, [SP, #-0x10]!
    //     0x1195574: mov             fp, SP
    // 0x1195578: AllocStack(0x28)
    //     0x1195578: sub             SP, SP, #0x28
    // 0x119557c: SetupParameters(DefaultEmptyItemSegmentBuilder this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r7, fp-0x18 */)
    //     0x119557c: mov             x0, x1
    //     0x1195580: mov             x7, x3
    //     0x1195584: stur            x3, [fp, #-0x18]
    //     0x1195588: mov             x3, x2
    //     0x119558c: stur            x1, [fp, #-8]
    //     0x1195590: stur            x2, [fp, #-0x10]
    // 0x1195594: CheckStackOverflow
    //     0x1195594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1195598: cmp             SP, x16
    //     0x119559c: b.ls            #0x1195624
    // 0x11955a0: r1 = <int>
    //     0x11955a0: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x11955a4: r0 = ValueKey()
    //     0x11955a4: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x11955a8: mov             x4, x0
    // 0x11955ac: r0 = 6
    //     0x11955ac: movz            x0, #0x6
    // 0x11955b0: stur            x4, [fp, #-0x28]
    // 0x11955b4: StoreField: r4->field_f = r0
    //     0x11955b4: stur            x0, [x4, #0xf]
    // 0x11955b8: ldur            x1, [fp, #-8]
    // 0x11955bc: LoadField: r0 = r1->field_3f
    //     0x11955bc: ldur            x0, [x1, #0x3f]
    // 0x11955c0: r16 = Sentinel
    //     0x11955c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11955c4: cmp             x0, x16
    // 0x11955c8: b.eq            #0x119562c
    // 0x11955cc: stur            x0, [fp, #-0x20]
    // 0x11955d0: LoadField: r2 = r1->field_7
    //     0x11955d0: ldur            x2, [x1, #7]
    // 0x11955d4: cmp             x2, NULL
    // 0x11955d8: b.eq            #0x1195638
    // 0x11955dc: LoadField: r5 = r1->field_f
    //     0x11955dc: ldur            x5, [x1, #0xf]
    // 0x11955e0: ArrayLoad: r6 = r1[0]  ; List_8
    //     0x11955e0: ldur            x6, [x1, #0x17]
    // 0x11955e4: ldur            x3, [fp, #-0x10]
    // 0x11955e8: ldur            x7, [fp, #-0x18]
    // 0x11955ec: r0 = _getLocalizedTextForNoMatchingDeviceContacts()
    //     0x11955ec: bl              #0x119563c  ; [package:capp_widget_gallery/gallery/list_segment/empty_item_segment_builder.dart] DefaultEmptyItemSegmentBuilder::_getLocalizedTextForNoMatchingDeviceContacts
    // 0x11955f0: stur            x0, [fp, #-8]
    // 0x11955f4: r0 = InfoViewWithButtonBuilder()
    //     0x11955f4: bl              #0x1195400  ; AllocateInfoViewWithButtonBuilderStub -> InfoViewWithButtonBuilder (size=0x30)
    // 0x11955f8: mov             x1, x0
    // 0x11955fc: ldur            x0, [fp, #-0x28]
    // 0x1195600: StoreField: r1->field_7 = r0
    //     0x1195600: stur            x0, [x1, #7]
    // 0x1195604: ldur            x0, [fp, #-0x20]
    // 0x1195608: StoreField: r1->field_f = r0
    //     0x1195608: stur            x0, [x1, #0xf]
    // 0x119560c: ldur            x0, [fp, #-8]
    // 0x1195610: ArrayStore: r1[0] = r0  ; List_8
    //     0x1195610: stur            x0, [x1, #0x17]
    // 0x1195614: r0 = call()
    //     0x1195614: bl              #0x11952d4  ; [package:capp_widget_gallery/gallery/list_segment/item_list_segment_builders/info_view_button_builder.dart] InfoViewWithButtonBuilder::call
    // 0x1195618: LeaveFrame
    //     0x1195618: mov             SP, fp
    //     0x119561c: ldp             fp, lr, [SP], #0x10
    // 0x1195620: ret
    //     0x1195620: ret             
    // 0x1195624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1195624: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1195628: b               #0x11955a0
    // 0x119562c: r9 = _noMatchingButtonBloc
    //     0x119562c: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0a40] Field <DefaultEmptyItemSegmentBuilder._noMatchingButtonBloc@3796428109>: late (offset: 0x40)
    //     0x1195630: ldr             x9, [x9, #0xa40]
    // 0x1195634: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1195634: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1195638: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1195638: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getLocalizedTextForNoMatchingDeviceContacts(/* No info */) {
    // ** addr: 0x119563c, size: 0x188
    // 0x119563c: EnterFrame
    //     0x119563c: stp             fp, lr, [SP, #-0x10]!
    //     0x1195640: mov             fp, SP
    // 0x1195644: AllocStack(0x38)
    //     0x1195644: sub             SP, SP, #0x38
    // 0x1195648: SetupParameters(DefaultEmptyItemSegmentBuilder this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x1195648: mov             x0, x1
    //     0x119564c: mov             x1, x2
    //     0x1195650: stur            x2, [fp, #-0x10]
    //     0x1195654: stur            x5, [fp, #-0x18]
    //     0x1195658: stur            x6, [fp, #-0x20]
    //     0x119565c: stur            x7, [fp, #-0x28]
    // 0x1195660: CheckStackOverflow
    //     0x1195660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1195664: cmp             SP, x16
    //     0x1195668: b.ls            #0x11957bc
    // 0x119566c: r0 = LoadClassIdInstr(r3)
    //     0x119566c: ldur            x0, [x3, #-1]
    //     0x1195670: ubfx            x0, x0, #0xc, #0x14
    // 0x1195674: stur            x0, [fp, #-8]
    // 0x1195678: r17 = 15328
    //     0x1195678: movz            x17, #0x3be0
    // 0x119567c: cmp             x0, x17
    // 0x1195680: b.ne            #0x1195698
    // 0x1195684: r16 = "DEVICE"
    //     0x1195684: add             x16, PP, #0x91, lsl #12  ; [pp+0x917c8] "DEVICE"
    //     0x1195688: ldr             x16, [x16, #0x7c8]
    // 0x119568c: stp             x16, x7, [SP]
    // 0x1195690: r0 = ==()
    //     0x1195690: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1195694: tbz             w0, #4, #0x11956c0
    // 0x1195698: ldur            x0, [fp, #-8]
    // 0x119569c: r17 = 15328
    //     0x119569c: movz            x17, #0x3be0
    // 0x11956a0: cmp             x0, x17
    // 0x11956a4: b.ne            #0x1195734
    // 0x11956a8: ldur            x16, [fp, #-0x28]
    // 0x11956ac: r30 = "PRE_FETCHED"
    //     0x11956ac: add             lr, PP, #0x53, lsl #12  ; [pp+0x53df8] "PRE_FETCHED"
    //     0x11956b0: ldr             lr, [lr, #0xdf8]
    // 0x11956b4: stp             lr, x16, [SP]
    // 0x11956b8: r0 = ==()
    //     0x11956b8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x11956bc: tbnz            w0, #4, #0x1195728
    // 0x11956c0: ldur            x3, [fp, #-0x10]
    // 0x11956c4: ldur            x0, [fp, #-0x18]
    // 0x11956c8: r1 = Null
    //     0x11956c8: mov             x1, NULL
    // 0x11956cc: r2 = 4
    //     0x11956cc: movz            x2, #0x4
    // 0x11956d0: r0 = AllocateArray()
    //     0x11956d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11956d4: mov             x1, x0
    // 0x11956d8: ldur            x0, [fp, #-0x18]
    // 0x11956dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x11956dc: stur            x0, [x1, #0x17]
    // 0x11956e0: r16 = "_NoMatchingContacts"
    //     0x11956e0: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0ac8] "_NoMatchingContacts"
    //     0x11956e4: ldr             x16, [x16, #0xac8]
    // 0x11956e8: StoreField: r1->field_1f = r16
    //     0x11956e8: stur            x16, [x1, #0x1f]
    // 0x11956ec: str             x1, [SP]
    // 0x11956f0: r0 = _interpolate()
    //     0x11956f0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x11956f4: ldur            x3, [fp, #-0x10]
    // 0x11956f8: r1 = LoadClassIdInstr(r3)
    //     0x11956f8: ldur            x1, [x3, #-1]
    //     0x11956fc: ubfx            x1, x1, #0xc, #0x14
    // 0x1195700: mov             x2, x0
    // 0x1195704: mov             x0, x1
    // 0x1195708: mov             x1, x3
    // 0x119570c: mov             lr, x0
    // 0x1195710: ldr             lr, [x21, lr, lsl #3]
    // 0x1195714: blr             lr
    // 0x1195718: cmp             x0, NULL
    // 0x119571c: b.ne            #0x11957b0
    // 0x1195720: r0 = ""
    //     0x1195720: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1195724: b               #0x11957b0
    // 0x1195728: ldur            x3, [fp, #-0x10]
    // 0x119572c: ldur            x0, [fp, #-0x18]
    // 0x1195730: b               #0x119573c
    // 0x1195734: ldur            x3, [fp, #-0x10]
    // 0x1195738: ldur            x0, [fp, #-0x18]
    // 0x119573c: ldur            x4, [fp, #-0x20]
    // 0x1195740: r1 = Null
    //     0x1195740: mov             x1, NULL
    // 0x1195744: r2 = 6
    //     0x1195744: movz            x2, #0x6
    // 0x1195748: r0 = AllocateArray()
    //     0x1195748: bl              #0x136ef84  ; AllocateArrayStub
    // 0x119574c: mov             x1, x0
    // 0x1195750: ldur            x0, [fp, #-0x18]
    // 0x1195754: ArrayStore: r1[0] = r0  ; List_8
    //     0x1195754: stur            x0, [x1, #0x17]
    // 0x1195758: r16 = "_NoSavedContacts"
    //     0x1195758: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0ad0] "_NoSavedContacts"
    //     0x119575c: ldr             x16, [x16, #0xad0]
    // 0x1195760: StoreField: r1->field_1f = r16
    //     0x1195760: stur            x16, [x1, #0x1f]
    // 0x1195764: ldur            x0, [fp, #-0x20]
    // 0x1195768: StoreField: r1->field_27 = r0
    //     0x1195768: stur            x0, [x1, #0x27]
    // 0x119576c: str             x1, [SP]
    // 0x1195770: r0 = _interpolate()
    //     0x1195770: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1195774: ldur            x1, [fp, #-0x10]
    // 0x1195778: r2 = LoadClassIdInstr(r1)
    //     0x1195778: ldur            x2, [x1, #-1]
    //     0x119577c: ubfx            x2, x2, #0xc, #0x14
    // 0x1195780: mov             x16, x0
    // 0x1195784: mov             x0, x2
    // 0x1195788: mov             x2, x16
    // 0x119578c: mov             lr, x0
    // 0x1195790: ldr             lr, [x21, lr, lsl #3]
    // 0x1195794: blr             lr
    // 0x1195798: cmp             x0, NULL
    // 0x119579c: b.ne            #0x11957a8
    // 0x11957a0: r1 = ""
    //     0x11957a0: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11957a4: b               #0x11957ac
    // 0x11957a8: mov             x1, x0
    // 0x11957ac: mov             x0, x1
    // 0x11957b0: LeaveFrame
    //     0x11957b0: mov             SP, fp
    //     0x11957b4: ldp             fp, lr, [SP], #0x10
    // 0x11957b8: ret
    //     0x11957b8: ret             
    // 0x11957bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11957bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11957c0: b               #0x119566c
  }
  get _ _noSavedItemFoundWidget(/* No info */) {
    // ** addr: 0x11957c4, size: 0xfc
    // 0x11957c4: EnterFrame
    //     0x11957c4: stp             fp, lr, [SP, #-0x10]!
    //     0x11957c8: mov             fp, SP
    // 0x11957cc: AllocStack(0x28)
    //     0x11957cc: sub             SP, SP, #0x28
    // 0x11957d0: SetupParameters(DefaultEmptyItemSegmentBuilder this /* r1 => r1, fp-0x8 */)
    //     0x11957d0: stur            x1, [fp, #-8]
    // 0x11957d4: CheckStackOverflow
    //     0x11957d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11957d8: cmp             SP, x16
    //     0x11957dc: b.ls            #0x11958b8
    // 0x11957e0: r0 = EdgeInsets()
    //     0x11957e0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x11957e4: d0 = 50.000000
    //     0x11957e4: ldr             d0, [PP, #0x5b80]  ; [pp+0x5b80] IMM: double(50) from 0x4049000000000000
    // 0x11957e8: stur            x0, [fp, #-0x20]
    // 0x11957ec: StoreField: r0->field_7 = d0
    //     0x11957ec: stur            d0, [x0, #7]
    // 0x11957f0: d1 = 28.600000
    //     0x11957f0: add             x17, PP, #0xb0, lsl #12  ; [pp+0xb0ad8] IMM: double(28.6) from 0x403c99999999999a
    //     0x11957f4: ldr             d1, [x17, #0xad8]
    // 0x11957f8: StoreField: r0->field_f = d1
    //     0x11957f8: stur            d1, [x0, #0xf]
    // 0x11957fc: ArrayStore: r0[0] = d0  ; List_8
    //     0x11957fc: stur            d0, [x0, #0x17]
    // 0x1195800: StoreField: r0->field_1f = rZR
    //     0x1195800: stur            xzr, [x0, #0x1f]
    // 0x1195804: ldur            x3, [fp, #-8]
    // 0x1195808: LoadField: r4 = r3->field_7
    //     0x1195808: ldur            x4, [x3, #7]
    // 0x119580c: stur            x4, [fp, #-0x18]
    // 0x1195810: cmp             x4, NULL
    // 0x1195814: b.ne            #0x1195820
    // 0x1195818: r1 = Null
    //     0x1195818: mov             x1, NULL
    // 0x119581c: b               #0x119588c
    // 0x1195820: LoadField: r5 = r3->field_f
    //     0x1195820: ldur            x5, [x3, #0xf]
    // 0x1195824: stur            x5, [fp, #-0x10]
    // 0x1195828: r1 = Null
    //     0x1195828: mov             x1, NULL
    // 0x119582c: r2 = 6
    //     0x119582c: movz            x2, #0x6
    // 0x1195830: r0 = AllocateArray()
    //     0x1195830: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1195834: mov             x1, x0
    // 0x1195838: ldur            x0, [fp, #-0x10]
    // 0x119583c: ArrayStore: r1[0] = r0  ; List_8
    //     0x119583c: stur            x0, [x1, #0x17]
    // 0x1195840: r16 = "_NoSavedItems"
    //     0x1195840: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0ae0] "_NoSavedItems"
    //     0x1195844: ldr             x16, [x16, #0xae0]
    // 0x1195848: StoreField: r1->field_1f = r16
    //     0x1195848: stur            x16, [x1, #0x1f]
    // 0x119584c: ldur            x0, [fp, #-8]
    // 0x1195850: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1195850: ldur            x2, [x0, #0x17]
    // 0x1195854: StoreField: r1->field_27 = r2
    //     0x1195854: stur            x2, [x1, #0x27]
    // 0x1195858: str             x1, [SP]
    // 0x119585c: r0 = _interpolate()
    //     0x119585c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1195860: ldur            x1, [fp, #-0x18]
    // 0x1195864: r2 = LoadClassIdInstr(r1)
    //     0x1195864: ldur            x2, [x1, #-1]
    //     0x1195868: ubfx            x2, x2, #0xc, #0x14
    // 0x119586c: mov             x16, x0
    // 0x1195870: mov             x0, x2
    // 0x1195874: mov             x2, x16
    // 0x1195878: mov             lr, x0
    // 0x119587c: ldr             lr, [x21, lr, lsl #3]
    // 0x1195880: blr             lr
    // 0x1195884: mov             x1, x0
    // 0x1195888: ldur            x0, [fp, #-0x20]
    // 0x119588c: stur            x1, [fp, #-8]
    // 0x1195890: r0 = MiddleTextViewBuilder()
    //     0x1195890: bl              #0x1195564  ; AllocateMiddleTextViewBuilderStub -> MiddleTextViewBuilder (size=0x18)
    // 0x1195894: mov             x1, x0
    // 0x1195898: ldur            x0, [fp, #-8]
    // 0x119589c: StoreField: r1->field_7 = r0
    //     0x119589c: stur            x0, [x1, #7]
    // 0x11958a0: ldur            x0, [fp, #-0x20]
    // 0x11958a4: StoreField: r1->field_f = r0
    //     0x11958a4: stur            x0, [x1, #0xf]
    // 0x11958a8: r0 = call()
    //     0x11958a8: bl              #0x11954c0  ; [package:capp_widget_gallery/gallery/list_segment/item_list_segment_builders/middle_text_view_builder.dart] MiddleTextViewBuilder::call
    // 0x11958ac: LeaveFrame
    //     0x11958ac: mov             SP, fp
    //     0x11958b0: ldp             fp, lr, [SP], #0x10
    // 0x11958b4: ret
    //     0x11958b4: ret             
    // 0x11958b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11958b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11958bc: b               #0x11957e0
  }
  get _ _noMatchingItemWidget(/* No info */) {
    // ** addr: 0x11958c0, size: 0x11c
    // 0x11958c0: EnterFrame
    //     0x11958c0: stp             fp, lr, [SP, #-0x10]!
    //     0x11958c4: mov             fp, SP
    // 0x11958c8: AllocStack(0x30)
    //     0x11958c8: sub             SP, SP, #0x30
    // 0x11958cc: SetupParameters(DefaultEmptyItemSegmentBuilder this /* r1 => r0, fp-0x8 */)
    //     0x11958cc: mov             x0, x1
    //     0x11958d0: stur            x1, [fp, #-8]
    // 0x11958d4: CheckStackOverflow
    //     0x11958d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11958d8: cmp             SP, x16
    //     0x11958dc: b.ls            #0x11959c8
    // 0x11958e0: r1 = <int>
    //     0x11958e0: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x11958e4: r0 = ValueKey()
    //     0x11958e4: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x11958e8: r2 = 6
    //     0x11958e8: movz            x2, #0x6
    // 0x11958ec: stur            x0, [fp, #-0x28]
    // 0x11958f0: StoreField: r0->field_f = r2
    //     0x11958f0: stur            x2, [x0, #0xf]
    // 0x11958f4: ldur            x3, [fp, #-8]
    // 0x11958f8: LoadField: r4 = r3->field_3f
    //     0x11958f8: ldur            x4, [x3, #0x3f]
    // 0x11958fc: r16 = Sentinel
    //     0x11958fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1195900: cmp             x4, x16
    // 0x1195904: b.eq            #0x11959d0
    // 0x1195908: stur            x4, [fp, #-0x20]
    // 0x119590c: LoadField: r5 = r3->field_7
    //     0x119590c: ldur            x5, [x3, #7]
    // 0x1195910: stur            x5, [fp, #-0x18]
    // 0x1195914: cmp             x5, NULL
    // 0x1195918: b.ne            #0x1195928
    // 0x119591c: mov             x1, x4
    // 0x1195920: r2 = Null
    //     0x1195920: mov             x2, NULL
    // 0x1195924: b               #0x1195994
    // 0x1195928: LoadField: r6 = r3->field_f
    //     0x1195928: ldur            x6, [x3, #0xf]
    // 0x119592c: stur            x6, [fp, #-0x10]
    // 0x1195930: r1 = Null
    //     0x1195930: mov             x1, NULL
    // 0x1195934: r0 = AllocateArray()
    //     0x1195934: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1195938: mov             x1, x0
    // 0x119593c: ldur            x0, [fp, #-0x10]
    // 0x1195940: ArrayStore: r1[0] = r0  ; List_8
    //     0x1195940: stur            x0, [x1, #0x17]
    // 0x1195944: r16 = "_NoMatchingItems"
    //     0x1195944: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0ae8] "_NoMatchingItems"
    //     0x1195948: ldr             x16, [x16, #0xae8]
    // 0x119594c: StoreField: r1->field_1f = r16
    //     0x119594c: stur            x16, [x1, #0x1f]
    // 0x1195950: ldur            x0, [fp, #-8]
    // 0x1195954: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1195954: ldur            x2, [x0, #0x17]
    // 0x1195958: StoreField: r1->field_27 = r2
    //     0x1195958: stur            x2, [x1, #0x27]
    // 0x119595c: str             x1, [SP]
    // 0x1195960: r0 = _interpolate()
    //     0x1195960: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1195964: ldur            x1, [fp, #-0x18]
    // 0x1195968: r2 = LoadClassIdInstr(r1)
    //     0x1195968: ldur            x2, [x1, #-1]
    //     0x119596c: ubfx            x2, x2, #0xc, #0x14
    // 0x1195970: mov             x16, x0
    // 0x1195974: mov             x0, x2
    // 0x1195978: mov             x2, x16
    // 0x119597c: mov             lr, x0
    // 0x1195980: ldr             lr, [x21, lr, lsl #3]
    // 0x1195984: blr             lr
    // 0x1195988: mov             x2, x0
    // 0x119598c: ldur            x0, [fp, #-0x28]
    // 0x1195990: ldur            x1, [fp, #-0x20]
    // 0x1195994: stur            x2, [fp, #-8]
    // 0x1195998: r0 = InfoViewWithButtonBuilder()
    //     0x1195998: bl              #0x1195400  ; AllocateInfoViewWithButtonBuilderStub -> InfoViewWithButtonBuilder (size=0x30)
    // 0x119599c: mov             x1, x0
    // 0x11959a0: ldur            x0, [fp, #-0x28]
    // 0x11959a4: StoreField: r1->field_7 = r0
    //     0x11959a4: stur            x0, [x1, #7]
    // 0x11959a8: ldur            x0, [fp, #-0x20]
    // 0x11959ac: StoreField: r1->field_f = r0
    //     0x11959ac: stur            x0, [x1, #0xf]
    // 0x11959b0: ldur            x0, [fp, #-8]
    // 0x11959b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x11959b4: stur            x0, [x1, #0x17]
    // 0x11959b8: r0 = call()
    //     0x11959b8: bl              #0x11952d4  ; [package:capp_widget_gallery/gallery/list_segment/item_list_segment_builders/info_view_button_builder.dart] InfoViewWithButtonBuilder::call
    // 0x11959bc: LeaveFrame
    //     0x11959bc: mov             SP, fp
    //     0x11959c0: ldp             fp, lr, [SP], #0x10
    // 0x11959c4: ret
    //     0x11959c4: ret             
    // 0x11959c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11959c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11959cc: b               #0x11958e0
    // 0x11959d0: r9 = _noMatchingButtonBloc
    //     0x11959d0: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0a40] Field <DefaultEmptyItemSegmentBuilder._noMatchingButtonBloc@3796428109>: late (offset: 0x40)
    //     0x11959d4: ldr             x9, [x9, #0xa40]
    // 0x11959d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11959d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _shouldBuildTapToContinue(/* No info */) {
    // ** addr: 0x11959dc, size: 0x9c
    // 0x11959dc: EnterFrame
    //     0x11959dc: stp             fp, lr, [SP, #-0x10]!
    //     0x11959e0: mov             fp, SP
    // 0x11959e4: AllocStack(0x18)
    //     0x11959e4: sub             SP, SP, #0x18
    // 0x11959e8: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x11959e8: stur            x3, [fp, #-8]
    // 0x11959ec: CheckStackOverflow
    //     0x11959ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11959f0: cmp             SP, x16
    //     0x11959f4: b.ls            #0x1195a70
    // 0x11959f8: r0 = LoadClassIdInstr(r2)
    //     0x11959f8: ldur            x0, [x2, #-1]
    //     0x11959fc: ubfx            x0, x0, #0xc, #0x14
    // 0x1195a00: r17 = 15329
    //     0x1195a00: movz            x17, #0x3be1
    // 0x1195a04: cmp             x0, x17
    // 0x1195a08: b.ne            #0x1195a60
    // 0x1195a0c: r16 = "DEVICE"
    //     0x1195a0c: add             x16, PP, #0x91, lsl #12  ; [pp+0x917c8] "DEVICE"
    //     0x1195a10: ldr             x16, [x16, #0x7c8]
    // 0x1195a14: stp             x16, x3, [SP]
    // 0x1195a18: r0 = ==()
    //     0x1195a18: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1195a1c: tbz             w0, #4, #0x1195a38
    // 0x1195a20: ldur            x16, [fp, #-8]
    // 0x1195a24: r30 = "SAVED"
    //     0x1195a24: add             lr, PP, #0x91, lsl #12  ; [pp+0x91788] "SAVED"
    //     0x1195a28: ldr             lr, [lr, #0x788]
    // 0x1195a2c: stp             lr, x16, [SP]
    // 0x1195a30: r0 = ==()
    //     0x1195a30: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1195a34: tbnz            w0, #4, #0x1195a40
    // 0x1195a38: r1 = true
    //     0x1195a38: add             x1, NULL, #0x20  ; true
    // 0x1195a3c: b               #0x1195a58
    // 0x1195a40: ldur            x16, [fp, #-8]
    // 0x1195a44: r30 = "SEARCH"
    //     0x1195a44: add             lr, PP, #0x5d, lsl #12  ; [pp+0x5d010] "SEARCH"
    //     0x1195a48: ldr             lr, [lr, #0x10]
    // 0x1195a4c: stp             lr, x16, [SP]
    // 0x1195a50: r0 = ==()
    //     0x1195a50: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1195a54: mov             x1, x0
    // 0x1195a58: mov             x0, x1
    // 0x1195a5c: b               #0x1195a64
    // 0x1195a60: r0 = false
    //     0x1195a60: add             x0, NULL, #0x30  ; false
    // 0x1195a64: LeaveFrame
    //     0x1195a64: mov             SP, fp
    //     0x1195a68: ldp             fp, lr, [SP], #0x10
    // 0x1195a6c: ret
    //     0x1195a6c: ret             
    // 0x1195a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1195a70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1195a74: b               #0x11959f8
  }
  [closure] bool <anonymous closure>(dynamic, InfoViewWithButtonState, InfoViewWithButtonState) {
    // ** addr: 0x1195a78, size: 0x24
    // 0x1195a78: ldr             x1, [SP]
    // 0x1195a7c: r2 = LoadClassIdInstr(r1)
    //     0x1195a7c: ldur            x2, [x1, #-1]
    //     0x1195a80: ubfx            x2, x2, #0xc, #0x14
    // 0x1195a84: r17 = 15345
    //     0x1195a84: movz            x17, #0x3bf1
    // 0x1195a88: cmp             x2, x17
    // 0x1195a8c: r16 = true
    //     0x1195a8c: add             x16, NULL, #0x20  ; true
    // 0x1195a90: r17 = false
    //     0x1195a90: add             x17, NULL, #0x30  ; false
    // 0x1195a94: csel            x0, x16, x17, eq
    // 0x1195a98: ret
    //     0x1195a98: ret             
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, InfoViewWithButtonState) {
    // ** addr: 0x1195a9c, size: 0xb0
    // 0x1195a9c: EnterFrame
    //     0x1195a9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1195aa0: mov             fp, SP
    // 0x1195aa4: AllocStack(0x8)
    //     0x1195aa4: sub             SP, SP, #8
    // 0x1195aa8: ldr             x0, [fp, #0x20]
    // 0x1195aac: LoadField: r4 = r0->field_27
    //     0x1195aac: ldur            x4, [x0, #0x27]
    // 0x1195ab0: stur            x4, [fp, #-8]
    // 0x1195ab4: CheckStackOverflow
    //     0x1195ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1195ab8: cmp             SP, x16
    //     0x1195abc: b.ls            #0x1195b38
    // 0x1195ac0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1195ac0: ldur            x0, [x4, #0x17]
    // 0x1195ac4: LoadField: r1 = r0->field_2f
    //     0x1195ac4: ldur            x1, [x0, #0x2f]
    // 0x1195ac8: cmp             x1, NULL
    // 0x1195acc: b.ne            #0x1195ad8
    // 0x1195ad0: mov             x0, x4
    // 0x1195ad4: b               #0x1195af0
    // 0x1195ad8: LoadField: r0 = r1->field_27
    //     0x1195ad8: ldur            x0, [x1, #0x27]
    // 0x1195adc: mov             x1, x0
    // 0x1195ae0: ldr             x2, [fp, #0x18]
    // 0x1195ae4: ldr             x3, [fp, #0x10]
    // 0x1195ae8: r0 = _tapToContinueButtonBlocListener()
    //     0x1195ae8: bl              #0xafa31c  ; [package:capp_widget_gallery/gallery/list_segment/item_list_segment.dart] _ItemListSegmentState::_tapToContinueButtonBlocListener
    // 0x1195aec: ldur            x0, [fp, #-8]
    // 0x1195af0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1195af0: ldur            x1, [x0, #0x17]
    // 0x1195af4: LoadField: r0 = r1->field_47
    //     0x1195af4: ldur            x0, [x1, #0x47]
    // 0x1195af8: r16 = Sentinel
    //     0x1195af8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1195afc: cmp             x0, x16
    // 0x1195b00: b.eq            #0x1195b40
    // 0x1195b04: stur            x0, [fp, #-8]
    // 0x1195b08: r0 = ResetEvent()
    //     0x1195b08: bl              #0xa5c5cc  ; AllocateResetEventStub -> ResetEvent (size=0x10)
    // 0x1195b0c: mov             x1, x0
    // 0x1195b10: r0 = const []
    //     0x1195b10: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x1195b14: ldr             x0, [x0, #0xf90]
    // 0x1195b18: StoreField: r1->field_7 = r0
    //     0x1195b18: stur            x0, [x1, #7]
    // 0x1195b1c: mov             x2, x1
    // 0x1195b20: ldur            x1, [fp, #-8]
    // 0x1195b24: r0 = add()
    //     0x1195b24: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x1195b28: r0 = Null
    //     0x1195b28: mov             x0, NULL
    // 0x1195b2c: LeaveFrame
    //     0x1195b2c: mov             SP, fp
    //     0x1195b30: ldp             fp, lr, [SP], #0x10
    // 0x1195b34: ret
    //     0x1195b34: ret             
    // 0x1195b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1195b38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1195b3c: b               #0x1195ac0
    // 0x1195b40: r9 = _tapToContinueButtonBloc
    //     0x1195b40: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0a48] Field <DefaultEmptyItemSegmentBuilder._tapToContinueButtonBloc@3796428109>: late (offset: 0x48)
    //     0x1195b44: ldr             x9, [x9, #0xa48]
    // 0x1195b48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1195b48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, Object?, Object?) {
    // ** addr: 0x1195b4c, size: 0x2c
    // 0x1195b4c: ldr             x1, [SP]
    // 0x1195b50: r2 = 60
    //     0x1195b50: movz            x2, #0x3c
    // 0x1195b54: tbz             w1, #0, #0x1195b60
    // 0x1195b58: r2 = LoadClassIdInstr(r1)
    //     0x1195b58: ldur            x2, [x1, #-1]
    //     0x1195b5c: ubfx            x2, x2, #0xc, #0x14
    // 0x1195b60: r17 = 15345
    //     0x1195b60: movz            x17, #0x3bf1
    // 0x1195b64: cmp             x2, x17
    // 0x1195b68: r16 = true
    //     0x1195b68: add             x16, NULL, #0x20  ; true
    // 0x1195b6c: r17 = false
    //     0x1195b6c: add             x17, NULL, #0x30  ; false
    // 0x1195b70: csel            x0, x16, x17, eq
    // 0x1195b74: ret
    //     0x1195b74: ret             
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, Object?) {
    // ** addr: 0x1195b78, size: 0x4c
    // 0x1195b78: EnterFrame
    //     0x1195b78: stp             fp, lr, [SP, #-0x10]!
    //     0x1195b7c: mov             fp, SP
    // 0x1195b80: ldr             x0, [fp, #0x20]
    // 0x1195b84: LoadField: r1 = r0->field_27
    //     0x1195b84: ldur            x1, [x0, #0x27]
    // 0x1195b88: CheckStackOverflow
    //     0x1195b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1195b8c: cmp             SP, x16
    //     0x1195b90: b.ls            #0x1195bbc
    // 0x1195b94: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1195b94: ldur            x0, [x1, #0x17]
    // 0x1195b98: LoadField: r1 = r0->field_27
    //     0x1195b98: ldur            x1, [x0, #0x27]
    // 0x1195b9c: cmp             x1, NULL
    // 0x1195ba0: b.eq            #0x1195bac
    // 0x1195ba4: r2 = true
    //     0x1195ba4: add             x2, NULL, #0x20  ; true
    // 0x1195ba8: r0 = add()
    //     0x1195ba8: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x1195bac: r0 = Null
    //     0x1195bac: mov             x0, NULL
    // 0x1195bb0: LeaveFrame
    //     0x1195bb0: mov             SP, fp
    //     0x1195bb4: ldp             fp, lr, [SP], #0x10
    // 0x1195bb8: ret
    //     0x1195bb8: ret             
    // 0x1195bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1195bbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1195bc0: b               #0x1195b94
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, Object?) {
    // ** addr: 0x1195bc4, size: 0xb0
    // 0x1195bc4: EnterFrame
    //     0x1195bc4: stp             fp, lr, [SP, #-0x10]!
    //     0x1195bc8: mov             fp, SP
    // 0x1195bcc: AllocStack(0x10)
    //     0x1195bcc: sub             SP, SP, #0x10
    // 0x1195bd0: ldr             x0, [fp, #0x20]
    // 0x1195bd4: LoadField: r1 = r0->field_27
    //     0x1195bd4: ldur            x1, [x0, #0x27]
    // 0x1195bd8: stur            x1, [fp, #-8]
    // 0x1195bdc: CheckStackOverflow
    //     0x1195bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1195be0: cmp             SP, x16
    //     0x1195be4: b.ls            #0x1195c60
    // 0x1195be8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1195be8: ldur            x0, [x1, #0x17]
    // 0x1195bec: LoadField: r2 = r0->field_1f
    //     0x1195bec: ldur            x2, [x0, #0x1f]
    // 0x1195bf0: cmp             x2, NULL
    // 0x1195bf4: b.ne            #0x1195c00
    // 0x1195bf8: mov             x0, x1
    // 0x1195bfc: b               #0x1195c18
    // 0x1195c00: str             x2, [SP]
    // 0x1195c04: mov             x0, x2
    // 0x1195c08: ClosureCall
    //     0x1195c08: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1195c0c: ldur            x2, [x0, #0x37]
    //     0x1195c10: blr             x2
    // 0x1195c14: ldur            x0, [fp, #-8]
    // 0x1195c18: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1195c18: ldur            x1, [x0, #0x17]
    // 0x1195c1c: LoadField: r0 = r1->field_4f
    //     0x1195c1c: ldur            x0, [x1, #0x4f]
    // 0x1195c20: r16 = Sentinel
    //     0x1195c20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1195c24: cmp             x0, x16
    // 0x1195c28: b.eq            #0x1195c68
    // 0x1195c2c: stur            x0, [fp, #-8]
    // 0x1195c30: r0 = ResetEvent()
    //     0x1195c30: bl              #0xa5c5cc  ; AllocateResetEventStub -> ResetEvent (size=0x10)
    // 0x1195c34: mov             x1, x0
    // 0x1195c38: r0 = const []
    //     0x1195c38: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x1195c3c: ldr             x0, [x0, #0xf90]
    // 0x1195c40: StoreField: r1->field_7 = r0
    //     0x1195c40: stur            x0, [x1, #7]
    // 0x1195c44: mov             x2, x1
    // 0x1195c48: ldur            x1, [fp, #-8]
    // 0x1195c4c: r0 = add()
    //     0x1195c4c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x1195c50: r0 = Null
    //     0x1195c50: mov             x0, NULL
    // 0x1195c54: LeaveFrame
    //     0x1195c54: mov             SP, fp
    //     0x1195c58: ldp             fp, lr, [SP], #0x10
    // 0x1195c5c: ret
    //     0x1195c5c: ret             
    // 0x1195c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1195c60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1195c64: b               #0x1195be8
    // 0x1195c68: r9 = _enableSettingsButtonBloc
    //     0x1195c68: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0a50] Field <DefaultEmptyItemSegmentBuilder._enableSettingsButtonBloc@3796428109>: late (offset: 0x50)
    //     0x1195c6c: ldr             x9, [x9, #0xa50]
    // 0x1195c70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1195c70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x1197128, size: 0xa0
    // 0x1197128: EnterFrame
    //     0x1197128: stp             fp, lr, [SP, #-0x10]!
    //     0x119712c: mov             fp, SP
    // 0x1197130: AllocStack(0x8)
    //     0x1197130: sub             SP, SP, #8
    // 0x1197134: SetupParameters(DefaultEmptyItemSegmentBuilder this /* r1 => r0, fp-0x8 */)
    //     0x1197134: mov             x0, x1
    //     0x1197138: stur            x1, [fp, #-8]
    // 0x119713c: CheckStackOverflow
    //     0x119713c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1197140: cmp             SP, x16
    //     0x1197144: b.ls            #0x119719c
    // 0x1197148: LoadField: r1 = r0->field_3f
    //     0x1197148: ldur            x1, [x0, #0x3f]
    // 0x119714c: r16 = Sentinel
    //     0x119714c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1197150: cmp             x1, x16
    // 0x1197154: b.eq            #0x11971a4
    // 0x1197158: r0 = close()
    //     0x1197158: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0x119715c: ldur            x0, [fp, #-8]
    // 0x1197160: LoadField: r1 = r0->field_47
    //     0x1197160: ldur            x1, [x0, #0x47]
    // 0x1197164: r16 = Sentinel
    //     0x1197164: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1197168: cmp             x1, x16
    // 0x119716c: b.eq            #0x11971b0
    // 0x1197170: r0 = close()
    //     0x1197170: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0x1197174: ldur            x0, [fp, #-8]
    // 0x1197178: LoadField: r1 = r0->field_4f
    //     0x1197178: ldur            x1, [x0, #0x4f]
    // 0x119717c: r16 = Sentinel
    //     0x119717c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1197180: cmp             x1, x16
    // 0x1197184: b.eq            #0x11971bc
    // 0x1197188: r0 = close()
    //     0x1197188: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0x119718c: r0 = Null
    //     0x119718c: mov             x0, NULL
    // 0x1197190: LeaveFrame
    //     0x1197190: mov             SP, fp
    //     0x1197194: ldp             fp, lr, [SP], #0x10
    // 0x1197198: ret
    //     0x1197198: ret             
    // 0x119719c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119719c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11971a0: b               #0x1197148
    // 0x11971a4: r9 = _noMatchingButtonBloc
    //     0x11971a4: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0a40] Field <DefaultEmptyItemSegmentBuilder._noMatchingButtonBloc@3796428109>: late (offset: 0x40)
    //     0x11971a8: ldr             x9, [x9, #0xa40]
    // 0x11971ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11971ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11971b0: r9 = _tapToContinueButtonBloc
    //     0x11971b0: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0a48] Field <DefaultEmptyItemSegmentBuilder._tapToContinueButtonBloc@3796428109>: late (offset: 0x48)
    //     0x11971b4: ldr             x9, [x9, #0xa48]
    // 0x11971b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11971b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11971bc: r9 = _enableSettingsButtonBloc
    //     0x11971bc: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0a50] Field <DefaultEmptyItemSegmentBuilder._enableSettingsButtonBloc@3796428109>: late (offset: 0x50)
    //     0x11971c0: ldr             x9, [x9, #0xa50]
    // 0x11971c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11971c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getTapToContinueWidget(/* No info */) {
    // ** addr: 0x11ae1b4, size: 0x208
    // 0x11ae1b4: EnterFrame
    //     0x11ae1b4: stp             fp, lr, [SP, #-0x10]!
    //     0x11ae1b8: mov             fp, SP
    // 0x11ae1bc: AllocStack(0x38)
    //     0x11ae1bc: sub             SP, SP, #0x38
    // 0x11ae1c0: SetupParameters(DefaultEmptyItemSegmentBuilder this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11ae1c0: mov             x0, x1
    //     0x11ae1c4: stur            x1, [fp, #-8]
    //     0x11ae1c8: stur            x2, [fp, #-0x10]
    // 0x11ae1cc: CheckStackOverflow
    //     0x11ae1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ae1d0: cmp             SP, x16
    //     0x11ae1d4: b.ls            #0x11ae3a8
    // 0x11ae1d8: r1 = <int>
    //     0x11ae1d8: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x11ae1dc: r0 = ValueKey()
    //     0x11ae1dc: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x11ae1e0: mov             x3, x0
    // 0x11ae1e4: r0 = 4
    //     0x11ae1e4: movz            x0, #0x4
    // 0x11ae1e8: stur            x3, [fp, #-0x30]
    // 0x11ae1ec: StoreField: r3->field_f = r0
    //     0x11ae1ec: stur            x0, [x3, #0xf]
    // 0x11ae1f0: ldur            x0, [fp, #-8]
    // 0x11ae1f4: LoadField: r4 = r0->field_47
    //     0x11ae1f4: ldur            x4, [x0, #0x47]
    // 0x11ae1f8: r16 = Sentinel
    //     0x11ae1f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ae1fc: cmp             x4, x16
    // 0x11ae200: b.eq            #0x11ae3b0
    // 0x11ae204: stur            x4, [fp, #-0x28]
    // 0x11ae208: LoadField: r5 = r0->field_7
    //     0x11ae208: ldur            x5, [x0, #7]
    // 0x11ae20c: stur            x5, [fp, #-0x20]
    // 0x11ae210: cmp             x5, NULL
    // 0x11ae214: b.ne            #0x11ae220
    // 0x11ae218: r3 = Null
    //     0x11ae218: mov             x3, NULL
    // 0x11ae21c: b               #0x11ae2b4
    // 0x11ae220: LoadField: r6 = r0->field_f
    //     0x11ae220: ldur            x6, [x0, #0xf]
    // 0x11ae224: stur            x6, [fp, #-0x18]
    // 0x11ae228: r1 = Null
    //     0x11ae228: mov             x1, NULL
    // 0x11ae22c: r2 = 6
    //     0x11ae22c: movz            x2, #0x6
    // 0x11ae230: r0 = AllocateArray()
    //     0x11ae230: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11ae234: mov             x1, x0
    // 0x11ae238: ldur            x0, [fp, #-0x18]
    // 0x11ae23c: ArrayStore: r1[0] = r0  ; List_8
    //     0x11ae23c: stur            x0, [x1, #0x17]
    // 0x11ae240: r16 = "_TapToContinue_Label"
    //     0x11ae240: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3ac8] "_TapToContinue_Label"
    //     0x11ae244: ldr             x16, [x16, #0xac8]
    // 0x11ae248: StoreField: r1->field_1f = r16
    //     0x11ae248: stur            x16, [x1, #0x1f]
    // 0x11ae24c: ldur            x0, [fp, #-8]
    // 0x11ae250: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11ae250: ldur            x2, [x0, #0x17]
    // 0x11ae254: StoreField: r1->field_27 = r2
    //     0x11ae254: stur            x2, [x1, #0x27]
    // 0x11ae258: str             x1, [SP]
    // 0x11ae25c: r0 = _interpolate()
    //     0x11ae25c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x11ae260: ldur            x1, [fp, #-0x20]
    // 0x11ae264: r2 = LoadClassIdInstr(r1)
    //     0x11ae264: ldur            x2, [x1, #-1]
    //     0x11ae268: ubfx            x2, x2, #0xc, #0x14
    // 0x11ae26c: mov             x16, x0
    // 0x11ae270: mov             x0, x2
    // 0x11ae274: mov             x2, x16
    // 0x11ae278: mov             lr, x0
    // 0x11ae27c: ldr             lr, [x21, lr, lsl #3]
    // 0x11ae280: blr             lr
    // 0x11ae284: cmp             x0, NULL
    // 0x11ae288: b.ne            #0x11ae294
    // 0x11ae28c: r0 = Null
    //     0x11ae28c: mov             x0, NULL
    // 0x11ae290: b               #0x11ae2ac
    // 0x11ae294: ldur            x1, [fp, #-0x10]
    // 0x11ae298: LoadField: r3 = r1->field_7
    //     0x11ae298: ldur            x3, [x1, #7]
    // 0x11ae29c: mov             x1, x0
    // 0x11ae2a0: r2 = "number"
    //     0x11ae2a0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x11ae2a4: ldr             x2, [x2, #0x8f0]
    // 0x11ae2a8: r0 = replaceAll()
    //     0x11ae2a8: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x11ae2ac: mov             x3, x0
    // 0x11ae2b0: ldur            x0, [fp, #-8]
    // 0x11ae2b4: stur            x3, [fp, #-0x20]
    // 0x11ae2b8: LoadField: r4 = r0->field_7
    //     0x11ae2b8: ldur            x4, [x0, #7]
    // 0x11ae2bc: stur            x4, [fp, #-0x18]
    // 0x11ae2c0: cmp             x4, NULL
    // 0x11ae2c4: b.ne            #0x11ae2d4
    // 0x11ae2c8: mov             x0, x3
    // 0x11ae2cc: r4 = Null
    //     0x11ae2cc: mov             x4, NULL
    // 0x11ae2d0: b               #0x11ae340
    // 0x11ae2d4: LoadField: r5 = r0->field_f
    //     0x11ae2d4: ldur            x5, [x0, #0xf]
    // 0x11ae2d8: stur            x5, [fp, #-0x10]
    // 0x11ae2dc: r1 = Null
    //     0x11ae2dc: mov             x1, NULL
    // 0x11ae2e0: r2 = 6
    //     0x11ae2e0: movz            x2, #0x6
    // 0x11ae2e4: r0 = AllocateArray()
    //     0x11ae2e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11ae2e8: mov             x1, x0
    // 0x11ae2ec: ldur            x0, [fp, #-0x10]
    // 0x11ae2f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x11ae2f0: stur            x0, [x1, #0x17]
    // 0x11ae2f4: r16 = "_TapToContinue_Button"
    //     0x11ae2f4: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3ad0] "_TapToContinue_Button"
    //     0x11ae2f8: ldr             x16, [x16, #0xad0]
    // 0x11ae2fc: StoreField: r1->field_1f = r16
    //     0x11ae2fc: stur            x16, [x1, #0x1f]
    // 0x11ae300: ldur            x0, [fp, #-8]
    // 0x11ae304: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11ae304: ldur            x2, [x0, #0x17]
    // 0x11ae308: StoreField: r1->field_27 = r2
    //     0x11ae308: stur            x2, [x1, #0x27]
    // 0x11ae30c: str             x1, [SP]
    // 0x11ae310: r0 = _interpolate()
    //     0x11ae310: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x11ae314: ldur            x1, [fp, #-0x18]
    // 0x11ae318: r2 = LoadClassIdInstr(r1)
    //     0x11ae318: ldur            x2, [x1, #-1]
    //     0x11ae31c: ubfx            x2, x2, #0xc, #0x14
    // 0x11ae320: mov             x16, x0
    // 0x11ae324: mov             x0, x2
    // 0x11ae328: mov             x2, x16
    // 0x11ae32c: mov             lr, x0
    // 0x11ae330: ldr             lr, [x21, lr, lsl #3]
    // 0x11ae334: blr             lr
    // 0x11ae338: mov             x4, x0
    // 0x11ae33c: ldur            x0, [fp, #-0x20]
    // 0x11ae340: ldur            x2, [fp, #-0x30]
    // 0x11ae344: ldur            x3, [fp, #-0x28]
    // 0x11ae348: stur            x4, [fp, #-8]
    // 0x11ae34c: r1 = <String>
    //     0x11ae34c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x11ae350: r0 = ValueKey()
    //     0x11ae350: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x11ae354: mov             x1, x0
    // 0x11ae358: r0 = "TAP_TO_CONTINUE_BUTTON_FOR_UNSAVED_CONTACT_KEY"
    //     0x11ae358: add             x0, PP, #0xc3, lsl #12  ; [pp+0xc3ad8] "TAP_TO_CONTINUE_BUTTON_FOR_UNSAVED_CONTACT_KEY"
    //     0x11ae35c: ldr             x0, [x0, #0xad8]
    // 0x11ae360: stur            x1, [fp, #-0x10]
    // 0x11ae364: StoreField: r1->field_f = r0
    //     0x11ae364: stur            x0, [x1, #0xf]
    // 0x11ae368: r0 = InfoViewWithButtonBuilder()
    //     0x11ae368: bl              #0x1195400  ; AllocateInfoViewWithButtonBuilderStub -> InfoViewWithButtonBuilder (size=0x30)
    // 0x11ae36c: mov             x1, x0
    // 0x11ae370: ldur            x0, [fp, #-0x30]
    // 0x11ae374: StoreField: r1->field_7 = r0
    //     0x11ae374: stur            x0, [x1, #7]
    // 0x11ae378: ldur            x0, [fp, #-0x28]
    // 0x11ae37c: StoreField: r1->field_f = r0
    //     0x11ae37c: stur            x0, [x1, #0xf]
    // 0x11ae380: ldur            x0, [fp, #-0x20]
    // 0x11ae384: ArrayStore: r1[0] = r0  ; List_8
    //     0x11ae384: stur            x0, [x1, #0x17]
    // 0x11ae388: ldur            x0, [fp, #-8]
    // 0x11ae38c: StoreField: r1->field_1f = r0
    //     0x11ae38c: stur            x0, [x1, #0x1f]
    // 0x11ae390: ldur            x0, [fp, #-0x10]
    // 0x11ae394: StoreField: r1->field_27 = r0
    //     0x11ae394: stur            x0, [x1, #0x27]
    // 0x11ae398: r0 = call()
    //     0x11ae398: bl              #0x11952d4  ; [package:capp_widget_gallery/gallery/list_segment/item_list_segment_builders/info_view_button_builder.dart] InfoViewWithButtonBuilder::call
    // 0x11ae39c: LeaveFrame
    //     0x11ae39c: mov             SP, fp
    //     0x11ae3a0: ldp             fp, lr, [SP], #0x10
    // 0x11ae3a4: ret
    //     0x11ae3a4: ret             
    // 0x11ae3a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ae3a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ae3ac: b               #0x11ae1d8
    // 0x11ae3b0: r9 = _tapToContinueButtonBloc
    //     0x11ae3b0: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0a48] Field <DefaultEmptyItemSegmentBuilder._tapToContinueButtonBloc@3796428109>: late (offset: 0x48)
    //     0x11ae3b4: ldr             x9, [x9, #0xa48]
    // 0x11ae3b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11ae3b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 12137, size: 0x8, field offset: 0x8
abstract class EmptyItemSegmentBuilder extends Object {
}
